// lib: , url: package:roselink_bluetooth/commander/sender/zt_sender.dart

// class id: 1050543, size: 0x8
class :: {
}

// class id: 408, size: 0x8, field offset: 0x8
abstract class ZtSender extends RCommandLostSender {

  _ setAncLine(/* No info */) {
    // ** addr: 0x8c6258, size: 0x128
    // 0x8c6258: EnterFrame
    //     0x8c6258: stp             fp, lr, [SP, #-0x10]!
    //     0x8c625c: mov             fp, SP
    // 0x8c6260: AllocStack(0x30)
    //     0x8c6260: sub             SP, SP, #0x30
    // 0x8c6264: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x8c6264: mov             x0, x2
    //     0x8c6268: stur            x2, [fp, #-8]
    //     0x8c626c: stur            x3, [fp, #-0x10]
    //     0x8c6270: stur            x5, [fp, #-0x18]
    //     0x8c6274: stur            x6, [fp, #-0x20]
    // 0x8c6278: CheckStackOverflow
    //     0x8c6278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c627c: cmp             SP, x16
    //     0x8c6280: b.ls            #0x8c6378
    // 0x8c6284: r1 = Null
    //     0x8c6284: mov             x1, NULL
    // 0x8c6288: r2 = 16
    //     0x8c6288: movz            x2, #0x10
    // 0x8c628c: r0 = AllocateArray()
    //     0x8c628c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8c6290: r16 = "0"
    //     0x8c6290: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x8c6294: StoreField: r0->field_f = r16
    //     0x8c6294: stur            w16, [x0, #0xf]
    // 0x8c6298: ldur            x1, [fp, #-0x10]
    // 0x8c629c: tst             x1, #0x10
    // 0x8c62a0: cset            x2, eq
    // 0x8c62a4: lsl             x2, x2, #1
    // 0x8c62a8: StoreField: r0->field_13 = r2
    //     0x8c62a8: stur            w2, [x0, #0x13]
    // 0x8c62ac: r16 = " 0"
    //     0x8c62ac: add             x16, PP, #0xa, lsl #12  ; [pp+0xa158] " 0"
    //     0x8c62b0: ldr             x16, [x16, #0x158]
    // 0x8c62b4: ArrayStore: r0[0] = r16  ; List_4
    //     0x8c62b4: stur            w16, [x0, #0x17]
    // 0x8c62b8: ldur            x1, [fp, #-0x18]
    // 0x8c62bc: tst             x1, #0x10
    // 0x8c62c0: cset            x2, eq
    // 0x8c62c4: lsl             x2, x2, #1
    // 0x8c62c8: StoreField: r0->field_1b = r2
    //     0x8c62c8: stur            w2, [x0, #0x1b]
    // 0x8c62cc: r16 = " 0"
    //     0x8c62cc: add             x16, PP, #0xa, lsl #12  ; [pp+0xa158] " 0"
    //     0x8c62d0: ldr             x16, [x16, #0x158]
    // 0x8c62d4: StoreField: r0->field_1f = r16
    //     0x8c62d4: stur            w16, [x0, #0x1f]
    // 0x8c62d8: ldur            x1, [fp, #-0x20]
    // 0x8c62dc: tst             x1, #0x10
    // 0x8c62e0: cset            x2, eq
    // 0x8c62e4: lsl             x2, x2, #1
    // 0x8c62e8: StoreField: r0->field_23 = r2
    //     0x8c62e8: stur            w2, [x0, #0x23]
    // 0x8c62ec: r16 = " 0"
    //     0x8c62ec: add             x16, PP, #0xa, lsl #12  ; [pp+0xa158] " 0"
    //     0x8c62f0: ldr             x16, [x16, #0x158]
    // 0x8c62f4: StoreField: r0->field_27 = r16
    //     0x8c62f4: stur            w16, [x0, #0x27]
    // 0x8c62f8: ldur            x1, [fp, #-8]
    // 0x8c62fc: tst             x1, #0x10
    // 0x8c6300: cset            x2, eq
    // 0x8c6304: lsl             x2, x2, #1
    // 0x8c6308: StoreField: r0->field_2b = r2
    //     0x8c6308: stur            w2, [x0, #0x2b]
    // 0x8c630c: str             x0, [SP]
    // 0x8c6310: r0 = _interpolate()
    //     0x8c6310: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x8c6314: stur            x0, [fp, #-8]
    // 0x8c6318: r16 = "08 EE 00 00 00 06 85 0E 00 "
    //     0x8c6318: add             x16, PP, #0x25, lsl #12  ; [pp+0x25f10] "08 EE 00 00 00 06 85 0E 00 "
    //     0x8c631c: ldr             x16, [x16, #0xf10]
    // 0x8c6320: stp             x0, x16, [SP]
    // 0x8c6324: r0 = +()
    //     0x8c6324: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0x8c6328: mov             x1, x0
    // 0x8c632c: r0 = checkSum()
    //     0x8c632c: bl              #0x8c6584  ; [package:roselink_bluetooth/commander/sender/command_util.dart] CommandUtil::checkSum
    // 0x8c6330: stur            x0, [fp, #-0x10]
    // 0x8c6334: r16 = "08 EE 00 00 00 06 85 0E 00 "
    //     0x8c6334: add             x16, PP, #0x25, lsl #12  ; [pp+0x25f10] "08 EE 00 00 00 06 85 0E 00 "
    //     0x8c6338: ldr             x16, [x16, #0xf10]
    // 0x8c633c: ldur            lr, [fp, #-8]
    // 0x8c6340: stp             lr, x16, [SP]
    // 0x8c6344: r0 = +()
    //     0x8c6344: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0x8c6348: ldur            x16, [fp, #-0x10]
    // 0x8c634c: stp             x16, x0, [SP]
    // 0x8c6350: r0 = +()
    //     0x8c6350: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0x8c6354: mov             x1, x0
    // 0x8c6358: r2 = " "
    //     0x8c6358: ldr             x2, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x8c635c: r3 = ""
    //     0x8c635c: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x8c6360: r0 = replaceAll()
    //     0x8c6360: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0x8c6364: mov             x1, x0
    // 0x8c6368: r0 = stringToList()
    //     0x8c6368: bl              #0x8c6380  ; [package:roselink_bluetooth/commander/sender/command_util.dart] CommandUtil::stringToList
    // 0x8c636c: LeaveFrame
    //     0x8c636c: mov             SP, fp
    //     0x8c6370: ldp             fp, lr, [SP], #0x10
    // 0x8c6374: ret
    //     0x8c6374: ret             
    // 0x8c6378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c6378: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c637c: b               #0x8c6284
  }
  get _ setFindDeviceBoth(/* No info */) {
    // ** addr: 0x8c778c, size: 0x2c
    // 0x8c778c: EnterFrame
    //     0x8c778c: stp             fp, lr, [SP, #-0x10]!
    //     0x8c7790: mov             fp, SP
    // 0x8c7794: CheckStackOverflow
    //     0x8c7794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c7798: cmp             SP, x16
    //     0x8c779c: b.ls            #0x8c77b0
    // 0x8c77a0: r0 = setFindDeviceLeft()
    //     0x8c77a0: bl              #0x8c7b40  ; [package:roselink_bluetooth/commander/sender/zt_sender.dart] ZtSender::setFindDeviceLeft
    // 0x8c77a4: LeaveFrame
    //     0x8c77a4: mov             SP, fp
    //     0x8c77a8: ldp             fp, lr, [SP], #0x10
    // 0x8c77ac: ret
    //     0x8c77ac: ret             
    // 0x8c77b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c77b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c77b4: b               #0x8c77a0
  }
  get _ setFindDeviceRight(/* No info */) {
    // ** addr: 0x8c79f8, size: 0xb8
    // 0x8c79f8: EnterFrame
    //     0x8c79f8: stp             fp, lr, [SP, #-0x10]!
    //     0x8c79fc: mov             fp, SP
    // 0x8c7a00: AllocStack(0x18)
    //     0x8c7a00: sub             SP, SP, #0x18
    // 0x8c7a04: CheckStackOverflow
    //     0x8c7a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c7a08: cmp             SP, x16
    //     0x8c7a0c: b.ls            #0x8c7aa8
    // 0x8c7a10: r0 = LoadClassIdInstr(r1)
    //     0x8c7a10: ldur            x0, [x1, #-1]
    //     0x8c7a14: ubfx            x0, x0, #0xc, #0x14
    // 0x8c7a18: cmp             x0, #0x199
    // 0x8c7a1c: b.eq            #0x8c7a64
    // 0x8c7a20: cmp             x0, #0x19a
    // 0x8c7a24: b.ne            #0x8c7a64
    // 0x8c7a28: r16 = "08 EE 00 00 00 0E 82 0c 00 "
    //     0x8c7a28: add             x16, PP, #0x25, lsl #12  ; [pp+0x25ef0] "08 EE 00 00 00 0E 82 0c 00 "
    //     0x8c7a2c: ldr             x16, [x16, #0xef0]
    // 0x8c7a30: r30 = "01 01"
    //     0x8c7a30: add             lr, PP, #0x25, lsl #12  ; [pp+0x25ef8] "01 01"
    //     0x8c7a34: ldr             lr, [lr, #0xef8]
    // 0x8c7a38: stp             lr, x16, [SP]
    // 0x8c7a3c: r0 = +()
    //     0x8c7a3c: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0x8c7a40: mov             x1, x0
    // 0x8c7a44: stur            x0, [fp, #-8]
    // 0x8c7a48: r0 = checkSum()
    //     0x8c7a48: bl              #0x8c6584  ; [package:roselink_bluetooth/commander/sender/command_util.dart] CommandUtil::checkSum
    // 0x8c7a4c: ldur            x16, [fp, #-8]
    // 0x8c7a50: stp             x0, x16, [SP]
    // 0x8c7a54: r0 = +()
    //     0x8c7a54: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0x8c7a58: mov             x1, x0
    // 0x8c7a5c: r0 = stringToList()
    //     0x8c7a5c: bl              #0x8c6380  ; [package:roselink_bluetooth/commander/sender/command_util.dart] CommandUtil::stringToList
    // 0x8c7a60: b               #0x8c7a9c
    // 0x8c7a64: r16 = "08 EE 00 00 00 0E 02 0c 00 "
    //     0x8c7a64: add             x16, PP, #0x25, lsl #12  ; [pp+0x25f00] "08 EE 00 00 00 0E 02 0c 00 "
    //     0x8c7a68: ldr             x16, [x16, #0xf00]
    // 0x8c7a6c: r30 = "01 01"
    //     0x8c7a6c: add             lr, PP, #0x25, lsl #12  ; [pp+0x25ef8] "01 01"
    //     0x8c7a70: ldr             lr, [lr, #0xef8]
    // 0x8c7a74: stp             lr, x16, [SP]
    // 0x8c7a78: r0 = +()
    //     0x8c7a78: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0x8c7a7c: mov             x1, x0
    // 0x8c7a80: stur            x0, [fp, #-8]
    // 0x8c7a84: r0 = checkSum()
    //     0x8c7a84: bl              #0x8c6584  ; [package:roselink_bluetooth/commander/sender/command_util.dart] CommandUtil::checkSum
    // 0x8c7a88: ldur            x16, [fp, #-8]
    // 0x8c7a8c: stp             x0, x16, [SP]
    // 0x8c7a90: r0 = +()
    //     0x8c7a90: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0x8c7a94: mov             x1, x0
    // 0x8c7a98: r0 = stringToList()
    //     0x8c7a98: bl              #0x8c6380  ; [package:roselink_bluetooth/commander/sender/command_util.dart] CommandUtil::stringToList
    // 0x8c7a9c: LeaveFrame
    //     0x8c7a9c: mov             SP, fp
    //     0x8c7aa0: ldp             fp, lr, [SP], #0x10
    // 0x8c7aa4: ret
    //     0x8c7aa4: ret             
    // 0x8c7aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c7aa8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c7aac: b               #0x8c7a10
  }
  get _ setFindDeviceLeft(/* No info */) {
    // ** addr: 0x8c7b40, size: 0xb8
    // 0x8c7b40: EnterFrame
    //     0x8c7b40: stp             fp, lr, [SP, #-0x10]!
    //     0x8c7b44: mov             fp, SP
    // 0x8c7b48: AllocStack(0x18)
    //     0x8c7b48: sub             SP, SP, #0x18
    // 0x8c7b4c: CheckStackOverflow
    //     0x8c7b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c7b50: cmp             SP, x16
    //     0x8c7b54: b.ls            #0x8c7bf0
    // 0x8c7b58: r0 = LoadClassIdInstr(r1)
    //     0x8c7b58: ldur            x0, [x1, #-1]
    //     0x8c7b5c: ubfx            x0, x0, #0xc, #0x14
    // 0x8c7b60: cmp             x0, #0x199
    // 0x8c7b64: b.eq            #0x8c7bac
    // 0x8c7b68: cmp             x0, #0x19a
    // 0x8c7b6c: b.ne            #0x8c7bac
    // 0x8c7b70: r16 = "08 EE 00 00 00 0E 82 0c 00 "
    //     0x8c7b70: add             x16, PP, #0x25, lsl #12  ; [pp+0x25ef0] "08 EE 00 00 00 0E 82 0c 00 "
    //     0x8c7b74: ldr             x16, [x16, #0xef0]
    // 0x8c7b78: r30 = "00 01"
    //     0x8c7b78: add             lr, PP, #0x25, lsl #12  ; [pp+0x25f08] "00 01"
    //     0x8c7b7c: ldr             lr, [lr, #0xf08]
    // 0x8c7b80: stp             lr, x16, [SP]
    // 0x8c7b84: r0 = +()
    //     0x8c7b84: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0x8c7b88: mov             x1, x0
    // 0x8c7b8c: stur            x0, [fp, #-8]
    // 0x8c7b90: r0 = checkSum()
    //     0x8c7b90: bl              #0x8c6584  ; [package:roselink_bluetooth/commander/sender/command_util.dart] CommandUtil::checkSum
    // 0x8c7b94: ldur            x16, [fp, #-8]
    // 0x8c7b98: stp             x0, x16, [SP]
    // 0x8c7b9c: r0 = +()
    //     0x8c7b9c: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0x8c7ba0: mov             x1, x0
    // 0x8c7ba4: r0 = stringToList()
    //     0x8c7ba4: bl              #0x8c6380  ; [package:roselink_bluetooth/commander/sender/command_util.dart] CommandUtil::stringToList
    // 0x8c7ba8: b               #0x8c7be4
    // 0x8c7bac: r16 = "08 EE 00 00 00 0E 02 0c 00 "
    //     0x8c7bac: add             x16, PP, #0x25, lsl #12  ; [pp+0x25f00] "08 EE 00 00 00 0E 02 0c 00 "
    //     0x8c7bb0: ldr             x16, [x16, #0xf00]
    // 0x8c7bb4: r30 = "00 01"
    //     0x8c7bb4: add             lr, PP, #0x25, lsl #12  ; [pp+0x25f08] "00 01"
    //     0x8c7bb8: ldr             lr, [lr, #0xf08]
    // 0x8c7bbc: stp             lr, x16, [SP]
    // 0x8c7bc0: r0 = +()
    //     0x8c7bc0: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0x8c7bc4: mov             x1, x0
    // 0x8c7bc8: stur            x0, [fp, #-8]
    // 0x8c7bcc: r0 = checkSum()
    //     0x8c7bcc: bl              #0x8c6584  ; [package:roselink_bluetooth/commander/sender/command_util.dart] CommandUtil::checkSum
    // 0x8c7bd0: ldur            x16, [fp, #-8]
    // 0x8c7bd4: stp             x0, x16, [SP]
    // 0x8c7bd8: r0 = +()
    //     0x8c7bd8: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0x8c7bdc: mov             x1, x0
    // 0x8c7be0: r0 = stringToList()
    //     0x8c7be0: bl              #0x8c6380  ; [package:roselink_bluetooth/commander/sender/command_util.dart] CommandUtil::stringToList
    // 0x8c7be4: LeaveFrame
    //     0x8c7be4: mov             SP, fp
    //     0x8c7be8: ldp             fp, lr, [SP], #0x10
    // 0x8c7bec: ret
    //     0x8c7bec: ret             
    // 0x8c7bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c7bf0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c7bf4: b               #0x8c7b58
  }
  get _ setAncAutoOn(/* No info */) {
    // ** addr: 0x9422ec, size: 0x9c
    // 0x9422ec: EnterFrame
    //     0x9422ec: stp             fp, lr, [SP, #-0x10]!
    //     0x9422f0: mov             fp, SP
    // 0x9422f4: AllocStack(0x8)
    //     0x9422f4: sub             SP, SP, #8
    // 0x9422f8: r0 = 28
    //     0x9422f8: movz            x0, #0x1c
    // 0x9422fc: mov             x2, x0
    // 0x942300: mov             x3, x1
    // 0x942304: r1 = <int>
    //     0x942304: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x942308: r0 = AllocateArray()
    //     0x942308: bl              #0x1035a10  ; AllocateArrayStub
    // 0x94230c: stur            x0, [fp, #-8]
    // 0x942310: r16 = 16
    //     0x942310: movz            x16, #0x10
    // 0x942314: StoreField: r0->field_f = r16
    //     0x942314: stur            w16, [x0, #0xf]
    // 0x942318: r16 = 476
    //     0x942318: movz            x16, #0x1dc
    // 0x94231c: StoreField: r0->field_13 = r16
    //     0x94231c: stur            w16, [x0, #0x13]
    // 0x942320: ArrayStore: r0[0] = rZR  ; List_4
    //     0x942320: stur            wzr, [x0, #0x17]
    // 0x942324: StoreField: r0->field_1b = rZR
    //     0x942324: stur            wzr, [x0, #0x1b]
    // 0x942328: StoreField: r0->field_1f = rZR
    //     0x942328: stur            wzr, [x0, #0x1f]
    // 0x94232c: r16 = 12
    //     0x94232c: movz            x16, #0xc
    // 0x942330: StoreField: r0->field_23 = r16
    //     0x942330: stur            w16, [x0, #0x23]
    // 0x942334: r16 = 260
    //     0x942334: movz            x16, #0x104
    // 0x942338: StoreField: r0->field_27 = r16
    //     0x942338: stur            w16, [x0, #0x27]
    // 0x94233c: r16 = 28
    //     0x94233c: movz            x16, #0x1c
    // 0x942340: StoreField: r0->field_2b = r16
    //     0x942340: stur            w16, [x0, #0x2b]
    // 0x942344: StoreField: r0->field_2f = rZR
    //     0x942344: stur            wzr, [x0, #0x2f]
    // 0x942348: r16 = 4
    //     0x942348: movz            x16, #0x4
    // 0x94234c: StoreField: r0->field_33 = r16
    //     0x94234c: stur            w16, [x0, #0x33]
    // 0x942350: StoreField: r0->field_37 = rZR
    //     0x942350: stur            wzr, [x0, #0x37]
    // 0x942354: StoreField: r0->field_3b = rZR
    //     0x942354: stur            wzr, [x0, #0x3b]
    // 0x942358: StoreField: r0->field_3f = rZR
    //     0x942358: stur            wzr, [x0, #0x3f]
    // 0x94235c: r16 = 284
    //     0x94235c: movz            x16, #0x11c
    // 0x942360: StoreField: r0->field_43 = r16
    //     0x942360: stur            w16, [x0, #0x43]
    // 0x942364: r1 = <int>
    //     0x942364: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x942368: r0 = AllocateGrowableArray()
    //     0x942368: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x94236c: ldur            x1, [fp, #-8]
    // 0x942370: StoreField: r0->field_f = r1
    //     0x942370: stur            w1, [x0, #0xf]
    // 0x942374: r1 = 28
    //     0x942374: movz            x1, #0x1c
    // 0x942378: StoreField: r0->field_b = r1
    //     0x942378: stur            w1, [x0, #0xb]
    // 0x94237c: LeaveFrame
    //     0x94237c: mov             SP, fp
    //     0x942380: ldp             fp, lr, [SP], #0x10
    // 0x942384: ret
    //     0x942384: ret             
  }
  _ setTransLevel(/* No info */) {
    // ** addr: 0x944660, size: 0xc8
    // 0x944660: EnterFrame
    //     0x944660: stp             fp, lr, [SP, #-0x10]!
    //     0x944664: mov             fp, SP
    // 0x944668: AllocStack(0x20)
    //     0x944668: sub             SP, SP, #0x20
    // 0x94466c: CheckStackOverflow
    //     0x94466c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x944670: cmp             SP, x16
    //     0x944674: b.ls            #0x944720
    // 0x944678: cmp             x2, #1
    // 0x94467c: b.ne            #0x944688
    // 0x944680: r0 = 1
    //     0x944680: movz            x0, #0x1
    // 0x944684: b               #0x94468c
    // 0x944688: mov             x0, x2
    // 0x94468c: cmp             x0, #3
    // 0x944690: b.ne            #0x944698
    // 0x944694: r0 = 2
    //     0x944694: movz            x0, #0x2
    // 0x944698: cmp             x0, #5
    // 0x94469c: b.ne            #0x9446a4
    // 0x9446a0: r0 = 3
    //     0x9446a0: movz            x0, #0x3
    // 0x9446a4: stur            x0, [fp, #-8]
    // 0x9446a8: r1 = Null
    //     0x9446a8: mov             x1, NULL
    // 0x9446ac: r2 = 4
    //     0x9446ac: movz            x2, #0x4
    // 0x9446b0: r0 = AllocateArray()
    //     0x9446b0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9446b4: mov             x2, x0
    // 0x9446b8: r16 = "0"
    //     0x9446b8: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x9446bc: StoreField: r2->field_f = r16
    //     0x9446bc: stur            w16, [x2, #0xf]
    // 0x9446c0: ldur            x3, [fp, #-8]
    // 0x9446c4: r0 = BoxInt64Instr(r3)
    //     0x9446c4: sbfiz           x0, x3, #1, #0x1f
    //     0x9446c8: cmp             x3, x0, asr #1
    //     0x9446cc: b.eq            #0x9446d8
    //     0x9446d0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9446d4: stur            x3, [x0, #7]
    // 0x9446d8: StoreField: r2->field_13 = r0
    //     0x9446d8: stur            w0, [x2, #0x13]
    // 0x9446dc: str             x2, [SP]
    // 0x9446e0: r0 = _interpolate()
    //     0x9446e0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9446e4: r16 = "08 EE 00 00 00 06 84 0b 00"
    //     0x9446e4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25f18] "08 EE 00 00 00 06 84 0b 00"
    //     0x9446e8: ldr             x16, [x16, #0xf18]
    // 0x9446ec: stp             x0, x16, [SP]
    // 0x9446f0: r0 = +()
    //     0x9446f0: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0x9446f4: mov             x1, x0
    // 0x9446f8: stur            x0, [fp, #-0x10]
    // 0x9446fc: r0 = checkSum()
    //     0x9446fc: bl              #0x8c6584  ; [package:roselink_bluetooth/commander/sender/command_util.dart] CommandUtil::checkSum
    // 0x944700: ldur            x16, [fp, #-0x10]
    // 0x944704: stp             x0, x16, [SP]
    // 0x944708: r0 = +()
    //     0x944708: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0x94470c: mov             x1, x0
    // 0x944710: r0 = stringToList()
    //     0x944710: bl              #0x8c6380  ; [package:roselink_bluetooth/commander/sender/command_util.dart] CommandUtil::stringToList
    // 0x944714: LeaveFrame
    //     0x944714: mov             SP, fp
    //     0x944718: ldp             fp, lr, [SP], #0x10
    // 0x94471c: ret
    //     0x94471c: ret             
    // 0x944720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x944720: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x944724: b               #0x944678
  }
  _ setAncLevel(/* No info */) {
    // ** addr: 0x9505d4, size: 0xc8
    // 0x9505d4: EnterFrame
    //     0x9505d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9505d8: mov             fp, SP
    // 0x9505dc: AllocStack(0x20)
    //     0x9505dc: sub             SP, SP, #0x20
    // 0x9505e0: CheckStackOverflow
    //     0x9505e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9505e4: cmp             SP, x16
    //     0x9505e8: b.ls            #0x950694
    // 0x9505ec: cmp             x2, #1
    // 0x9505f0: b.ne            #0x9505fc
    // 0x9505f4: r0 = 1
    //     0x9505f4: movz            x0, #0x1
    // 0x9505f8: b               #0x950600
    // 0x9505fc: mov             x0, x2
    // 0x950600: cmp             x0, #3
    // 0x950604: b.ne            #0x95060c
    // 0x950608: r0 = 2
    //     0x950608: movz            x0, #0x2
    // 0x95060c: cmp             x0, #5
    // 0x950610: b.ne            #0x950618
    // 0x950614: r0 = 3
    //     0x950614: movz            x0, #0x3
    // 0x950618: stur            x0, [fp, #-8]
    // 0x95061c: r1 = Null
    //     0x95061c: mov             x1, NULL
    // 0x950620: r2 = 4
    //     0x950620: movz            x2, #0x4
    // 0x950624: r0 = AllocateArray()
    //     0x950624: bl              #0x1035a10  ; AllocateArrayStub
    // 0x950628: mov             x2, x0
    // 0x95062c: r16 = "0"
    //     0x95062c: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x950630: StoreField: r2->field_f = r16
    //     0x950630: stur            w16, [x2, #0xf]
    // 0x950634: ldur            x3, [fp, #-8]
    // 0x950638: r0 = BoxInt64Instr(r3)
    //     0x950638: sbfiz           x0, x3, #1, #0x1f
    //     0x95063c: cmp             x3, x0, asr #1
    //     0x950640: b.eq            #0x95064c
    //     0x950644: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x950648: stur            x3, [x0, #7]
    // 0x95064c: StoreField: r2->field_13 = r0
    //     0x95064c: stur            w0, [x2, #0x13]
    // 0x950650: str             x2, [SP]
    // 0x950654: r0 = _interpolate()
    //     0x950654: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x950658: r16 = "08 EE 00 00 00 06 87 0b 00"
    //     0x950658: add             x16, PP, #0x25, lsl #12  ; [pp+0x25f20] "08 EE 00 00 00 06 87 0b 00"
    //     0x95065c: ldr             x16, [x16, #0xf20]
    // 0x950660: stp             x0, x16, [SP]
    // 0x950664: r0 = +()
    //     0x950664: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0x950668: mov             x1, x0
    // 0x95066c: stur            x0, [fp, #-0x10]
    // 0x950670: r0 = checkSum()
    //     0x950670: bl              #0x8c6584  ; [package:roselink_bluetooth/commander/sender/command_util.dart] CommandUtil::checkSum
    // 0x950674: ldur            x16, [fp, #-0x10]
    // 0x950678: stp             x0, x16, [SP]
    // 0x95067c: r0 = +()
    //     0x95067c: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0x950680: mov             x1, x0
    // 0x950684: r0 = stringToList()
    //     0x950684: bl              #0x8c6380  ; [package:roselink_bluetooth/commander/sender/command_util.dart] CommandUtil::stringToList
    // 0x950688: LeaveFrame
    //     0x950688: mov             SP, fp
    //     0x95068c: ldp             fp, lr, [SP], #0x10
    // 0x950690: ret
    //     0x950690: ret             
    // 0x950694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x950694: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x950698: b               #0x9505ec
  }
  get _ setNoiseModeTrans(/* No info */) {
    // ** addr: 0x967da4, size: 0x9c
    // 0x967da4: EnterFrame
    //     0x967da4: stp             fp, lr, [SP, #-0x10]!
    //     0x967da8: mov             fp, SP
    // 0x967dac: AllocStack(0x8)
    //     0x967dac: sub             SP, SP, #8
    // 0x967db0: r0 = 28
    //     0x967db0: movz            x0, #0x1c
    // 0x967db4: mov             x2, x0
    // 0x967db8: mov             x3, x1
    // 0x967dbc: r1 = <int>
    //     0x967dbc: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x967dc0: r0 = AllocateArray()
    //     0x967dc0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x967dc4: stur            x0, [fp, #-8]
    // 0x967dc8: r16 = 16
    //     0x967dc8: movz            x16, #0x10
    // 0x967dcc: StoreField: r0->field_f = r16
    //     0x967dcc: stur            w16, [x0, #0xf]
    // 0x967dd0: r16 = 476
    //     0x967dd0: movz            x16, #0x1dc
    // 0x967dd4: StoreField: r0->field_13 = r16
    //     0x967dd4: stur            w16, [x0, #0x13]
    // 0x967dd8: ArrayStore: r0[0] = rZR  ; List_4
    //     0x967dd8: stur            wzr, [x0, #0x17]
    // 0x967ddc: StoreField: r0->field_1b = rZR
    //     0x967ddc: stur            wzr, [x0, #0x1b]
    // 0x967de0: StoreField: r0->field_1f = rZR
    //     0x967de0: stur            wzr, [x0, #0x1f]
    // 0x967de4: r16 = 12
    //     0x967de4: movz            x16, #0xc
    // 0x967de8: StoreField: r0->field_23 = r16
    //     0x967de8: stur            w16, [x0, #0x23]
    // 0x967dec: r16 = 260
    //     0x967dec: movz            x16, #0x104
    // 0x967df0: StoreField: r0->field_27 = r16
    //     0x967df0: stur            w16, [x0, #0x27]
    // 0x967df4: r16 = 28
    //     0x967df4: movz            x16, #0x1c
    // 0x967df8: StoreField: r0->field_2b = r16
    //     0x967df8: stur            w16, [x0, #0x2b]
    // 0x967dfc: StoreField: r0->field_2f = rZR
    //     0x967dfc: stur            wzr, [x0, #0x2f]
    // 0x967e00: StoreField: r0->field_33 = rZR
    //     0x967e00: stur            wzr, [x0, #0x33]
    // 0x967e04: StoreField: r0->field_37 = rZR
    //     0x967e04: stur            wzr, [x0, #0x37]
    // 0x967e08: StoreField: r0->field_3b = rZR
    //     0x967e08: stur            wzr, [x0, #0x3b]
    // 0x967e0c: r16 = 2
    //     0x967e0c: movz            x16, #0x2
    // 0x967e10: StoreField: r0->field_3f = r16
    //     0x967e10: stur            w16, [x0, #0x3f]
    // 0x967e14: r16 = 282
    //     0x967e14: movz            x16, #0x11a
    // 0x967e18: StoreField: r0->field_43 = r16
    //     0x967e18: stur            w16, [x0, #0x43]
    // 0x967e1c: r1 = <int>
    //     0x967e1c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x967e20: r0 = AllocateGrowableArray()
    //     0x967e20: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x967e24: ldur            x1, [fp, #-8]
    // 0x967e28: StoreField: r0->field_f = r1
    //     0x967e28: stur            w1, [x0, #0xf]
    // 0x967e2c: r1 = 28
    //     0x967e2c: movz            x1, #0x1c
    // 0x967e30: StoreField: r0->field_b = r1
    //     0x967e30: stur            w1, [x0, #0xb]
    // 0x967e34: LeaveFrame
    //     0x967e34: mov             SP, fp
    //     0x967e38: ldp             fp, lr, [SP], #0x10
    // 0x967e3c: ret
    //     0x967e3c: ret             
  }
  get _ setNoiseModeNormal(/* No info */) {
    // ** addr: 0x968304, size: 0x9c
    // 0x968304: EnterFrame
    //     0x968304: stp             fp, lr, [SP, #-0x10]!
    //     0x968308: mov             fp, SP
    // 0x96830c: AllocStack(0x8)
    //     0x96830c: sub             SP, SP, #8
    // 0x968310: r0 = 28
    //     0x968310: movz            x0, #0x1c
    // 0x968314: mov             x2, x0
    // 0x968318: mov             x3, x1
    // 0x96831c: r1 = <int>
    //     0x96831c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x968320: r0 = AllocateArray()
    //     0x968320: bl              #0x1035a10  ; AllocateArrayStub
    // 0x968324: stur            x0, [fp, #-8]
    // 0x968328: r16 = 16
    //     0x968328: movz            x16, #0x10
    // 0x96832c: StoreField: r0->field_f = r16
    //     0x96832c: stur            w16, [x0, #0xf]
    // 0x968330: r16 = 476
    //     0x968330: movz            x16, #0x1dc
    // 0x968334: StoreField: r0->field_13 = r16
    //     0x968334: stur            w16, [x0, #0x13]
    // 0x968338: ArrayStore: r0[0] = rZR  ; List_4
    //     0x968338: stur            wzr, [x0, #0x17]
    // 0x96833c: StoreField: r0->field_1b = rZR
    //     0x96833c: stur            wzr, [x0, #0x1b]
    // 0x968340: StoreField: r0->field_1f = rZR
    //     0x968340: stur            wzr, [x0, #0x1f]
    // 0x968344: r16 = 12
    //     0x968344: movz            x16, #0xc
    // 0x968348: StoreField: r0->field_23 = r16
    //     0x968348: stur            w16, [x0, #0x23]
    // 0x96834c: r16 = 260
    //     0x96834c: movz            x16, #0x104
    // 0x968350: StoreField: r0->field_27 = r16
    //     0x968350: stur            w16, [x0, #0x27]
    // 0x968354: r16 = 28
    //     0x968354: movz            x16, #0x1c
    // 0x968358: StoreField: r0->field_2b = r16
    //     0x968358: stur            w16, [x0, #0x2b]
    // 0x96835c: StoreField: r0->field_2f = rZR
    //     0x96835c: stur            wzr, [x0, #0x2f]
    // 0x968360: StoreField: r0->field_33 = rZR
    //     0x968360: stur            wzr, [x0, #0x33]
    // 0x968364: r16 = 2
    //     0x968364: movz            x16, #0x2
    // 0x968368: StoreField: r0->field_37 = r16
    //     0x968368: stur            w16, [x0, #0x37]
    // 0x96836c: StoreField: r0->field_3b = rZR
    //     0x96836c: stur            wzr, [x0, #0x3b]
    // 0x968370: StoreField: r0->field_3f = rZR
    //     0x968370: stur            wzr, [x0, #0x3f]
    // 0x968374: r16 = 282
    //     0x968374: movz            x16, #0x11a
    // 0x968378: StoreField: r0->field_43 = r16
    //     0x968378: stur            w16, [x0, #0x43]
    // 0x96837c: r1 = <int>
    //     0x96837c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x968380: r0 = AllocateGrowableArray()
    //     0x968380: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x968384: ldur            x1, [fp, #-8]
    // 0x968388: StoreField: r0->field_f = r1
    //     0x968388: stur            w1, [x0, #0xf]
    // 0x96838c: r1 = 28
    //     0x96838c: movz            x1, #0x1c
    // 0x968390: StoreField: r0->field_b = r1
    //     0x968390: stur            w1, [x0, #0xb]
    // 0x968394: LeaveFrame
    //     0x968394: mov             SP, fp
    //     0x968398: ldp             fp, lr, [SP], #0x10
    // 0x96839c: ret
    //     0x96839c: ret             
  }
  get _ setNoiseModeWind(/* No info */) {
    // ** addr: 0x9699b8, size: 0x9c
    // 0x9699b8: EnterFrame
    //     0x9699b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9699bc: mov             fp, SP
    // 0x9699c0: AllocStack(0x8)
    //     0x9699c0: sub             SP, SP, #8
    // 0x9699c4: r0 = 28
    //     0x9699c4: movz            x0, #0x1c
    // 0x9699c8: mov             x2, x0
    // 0x9699cc: mov             x3, x1
    // 0x9699d0: r1 = <int>
    //     0x9699d0: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x9699d4: r0 = AllocateArray()
    //     0x9699d4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9699d8: stur            x0, [fp, #-8]
    // 0x9699dc: r16 = 16
    //     0x9699dc: movz            x16, #0x10
    // 0x9699e0: StoreField: r0->field_f = r16
    //     0x9699e0: stur            w16, [x0, #0xf]
    // 0x9699e4: r16 = 476
    //     0x9699e4: movz            x16, #0x1dc
    // 0x9699e8: StoreField: r0->field_13 = r16
    //     0x9699e8: stur            w16, [x0, #0x13]
    // 0x9699ec: ArrayStore: r0[0] = rZR  ; List_4
    //     0x9699ec: stur            wzr, [x0, #0x17]
    // 0x9699f0: StoreField: r0->field_1b = rZR
    //     0x9699f0: stur            wzr, [x0, #0x1b]
    // 0x9699f4: StoreField: r0->field_1f = rZR
    //     0x9699f4: stur            wzr, [x0, #0x1f]
    // 0x9699f8: r16 = 12
    //     0x9699f8: movz            x16, #0xc
    // 0x9699fc: StoreField: r0->field_23 = r16
    //     0x9699fc: stur            w16, [x0, #0x23]
    // 0x969a00: r16 = 260
    //     0x969a00: movz            x16, #0x104
    // 0x969a04: StoreField: r0->field_27 = r16
    //     0x969a04: stur            w16, [x0, #0x27]
    // 0x969a08: r16 = 28
    //     0x969a08: movz            x16, #0x1c
    // 0x969a0c: StoreField: r0->field_2b = r16
    //     0x969a0c: stur            w16, [x0, #0x2b]
    // 0x969a10: StoreField: r0->field_2f = rZR
    //     0x969a10: stur            wzr, [x0, #0x2f]
    // 0x969a14: StoreField: r0->field_33 = rZR
    //     0x969a14: stur            wzr, [x0, #0x33]
    // 0x969a18: StoreField: r0->field_37 = rZR
    //     0x969a18: stur            wzr, [x0, #0x37]
    // 0x969a1c: r16 = 2
    //     0x969a1c: movz            x16, #0x2
    // 0x969a20: StoreField: r0->field_3b = r16
    //     0x969a20: stur            w16, [x0, #0x3b]
    // 0x969a24: StoreField: r0->field_3f = rZR
    //     0x969a24: stur            wzr, [x0, #0x3f]
    // 0x969a28: r16 = 282
    //     0x969a28: movz            x16, #0x11a
    // 0x969a2c: StoreField: r0->field_43 = r16
    //     0x969a2c: stur            w16, [x0, #0x43]
    // 0x969a30: r1 = <int>
    //     0x969a30: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x969a34: r0 = AllocateGrowableArray()
    //     0x969a34: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x969a38: ldur            x1, [fp, #-8]
    // 0x969a3c: StoreField: r0->field_f = r1
    //     0x969a3c: stur            w1, [x0, #0xf]
    // 0x969a40: r1 = 28
    //     0x969a40: movz            x1, #0x1c
    // 0x969a44: StoreField: r0->field_b = r1
    //     0x969a44: stur            w1, [x0, #0xb]
    // 0x969a48: LeaveFrame
    //     0x969a48: mov             SP, fp
    //     0x969a4c: ldp             fp, lr, [SP], #0x10
    // 0x969a50: ret
    //     0x969a50: ret             
  }
  get _ setNoiseModeAnc(/* No info */) {
    // ** addr: 0x96a014, size: 0x9c
    // 0x96a014: EnterFrame
    //     0x96a014: stp             fp, lr, [SP, #-0x10]!
    //     0x96a018: mov             fp, SP
    // 0x96a01c: AllocStack(0x8)
    //     0x96a01c: sub             SP, SP, #8
    // 0x96a020: r0 = 28
    //     0x96a020: movz            x0, #0x1c
    // 0x96a024: mov             x2, x0
    // 0x96a028: mov             x3, x1
    // 0x96a02c: r1 = <int>
    //     0x96a02c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x96a030: r0 = AllocateArray()
    //     0x96a030: bl              #0x1035a10  ; AllocateArrayStub
    // 0x96a034: stur            x0, [fp, #-8]
    // 0x96a038: r16 = 16
    //     0x96a038: movz            x16, #0x10
    // 0x96a03c: StoreField: r0->field_f = r16
    //     0x96a03c: stur            w16, [x0, #0xf]
    // 0x96a040: r16 = 476
    //     0x96a040: movz            x16, #0x1dc
    // 0x96a044: StoreField: r0->field_13 = r16
    //     0x96a044: stur            w16, [x0, #0x13]
    // 0x96a048: ArrayStore: r0[0] = rZR  ; List_4
    //     0x96a048: stur            wzr, [x0, #0x17]
    // 0x96a04c: StoreField: r0->field_1b = rZR
    //     0x96a04c: stur            wzr, [x0, #0x1b]
    // 0x96a050: StoreField: r0->field_1f = rZR
    //     0x96a050: stur            wzr, [x0, #0x1f]
    // 0x96a054: r16 = 12
    //     0x96a054: movz            x16, #0xc
    // 0x96a058: StoreField: r0->field_23 = r16
    //     0x96a058: stur            w16, [x0, #0x23]
    // 0x96a05c: r16 = 260
    //     0x96a05c: movz            x16, #0x104
    // 0x96a060: StoreField: r0->field_27 = r16
    //     0x96a060: stur            w16, [x0, #0x27]
    // 0x96a064: r16 = 28
    //     0x96a064: movz            x16, #0x1c
    // 0x96a068: StoreField: r0->field_2b = r16
    //     0x96a068: stur            w16, [x0, #0x2b]
    // 0x96a06c: StoreField: r0->field_2f = rZR
    //     0x96a06c: stur            wzr, [x0, #0x2f]
    // 0x96a070: r16 = 2
    //     0x96a070: movz            x16, #0x2
    // 0x96a074: StoreField: r0->field_33 = r16
    //     0x96a074: stur            w16, [x0, #0x33]
    // 0x96a078: StoreField: r0->field_37 = rZR
    //     0x96a078: stur            wzr, [x0, #0x37]
    // 0x96a07c: StoreField: r0->field_3b = rZR
    //     0x96a07c: stur            wzr, [x0, #0x3b]
    // 0x96a080: StoreField: r0->field_3f = rZR
    //     0x96a080: stur            wzr, [x0, #0x3f]
    // 0x96a084: r16 = 282
    //     0x96a084: movz            x16, #0x11a
    // 0x96a088: StoreField: r0->field_43 = r16
    //     0x96a088: stur            w16, [x0, #0x43]
    // 0x96a08c: r1 = <int>
    //     0x96a08c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x96a090: r0 = AllocateGrowableArray()
    //     0x96a090: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x96a094: ldur            x1, [fp, #-8]
    // 0x96a098: StoreField: r0->field_f = r1
    //     0x96a098: stur            w1, [x0, #0xf]
    // 0x96a09c: r1 = 28
    //     0x96a09c: movz            x1, #0x1c
    // 0x96a0a0: StoreField: r0->field_b = r1
    //     0x96a0a0: stur            w1, [x0, #0xb]
    // 0x96a0a4: LeaveFrame
    //     0x96a0a4: mov             SP, fp
    //     0x96a0a8: ldp             fp, lr, [SP], #0x10
    // 0x96a0ac: ret
    //     0x96a0ac: ret             
  }
  get _ getAnc(/* No info */) {
    // ** addr: 0x9762b0, size: 0x88
    // 0x9762b0: EnterFrame
    //     0x9762b0: stp             fp, lr, [SP, #-0x10]!
    //     0x9762b4: mov             fp, SP
    // 0x9762b8: AllocStack(0x8)
    //     0x9762b8: sub             SP, SP, #8
    // 0x9762bc: r0 = 20
    //     0x9762bc: movz            x0, #0x14
    // 0x9762c0: mov             x2, x0
    // 0x9762c4: mov             x3, x1
    // 0x9762c8: r1 = <int>
    //     0x9762c8: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x9762cc: r0 = AllocateArray()
    //     0x9762cc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9762d0: stur            x0, [fp, #-8]
    // 0x9762d4: r16 = 16
    //     0x9762d4: movz            x16, #0x10
    // 0x9762d8: StoreField: r0->field_f = r16
    //     0x9762d8: stur            w16, [x0, #0xf]
    // 0x9762dc: r16 = 476
    //     0x9762dc: movz            x16, #0x1dc
    // 0x9762e0: StoreField: r0->field_13 = r16
    //     0x9762e0: stur            w16, [x0, #0x13]
    // 0x9762e4: ArrayStore: r0[0] = rZR  ; List_4
    //     0x9762e4: stur            wzr, [x0, #0x17]
    // 0x9762e8: StoreField: r0->field_1b = rZR
    //     0x9762e8: stur            wzr, [x0, #0x1b]
    // 0x9762ec: StoreField: r0->field_1f = rZR
    //     0x9762ec: stur            wzr, [x0, #0x1f]
    // 0x9762f0: r16 = 12
    //     0x9762f0: movz            x16, #0xc
    // 0x9762f4: StoreField: r0->field_23 = r16
    //     0x9762f4: stur            w16, [x0, #0x23]
    // 0x9762f8: r16 = 4
    //     0x9762f8: movz            x16, #0x4
    // 0x9762fc: StoreField: r0->field_27 = r16
    //     0x9762fc: stur            w16, [x0, #0x27]
    // 0x976300: r16 = 20
    //     0x976300: movz            x16, #0x14
    // 0x976304: StoreField: r0->field_2b = r16
    //     0x976304: stur            w16, [x0, #0x2b]
    // 0x976308: StoreField: r0->field_2f = rZR
    //     0x976308: stur            wzr, [x0, #0x2f]
    // 0x97630c: r16 = 16
    //     0x97630c: movz            x16, #0x10
    // 0x976310: StoreField: r0->field_33 = r16
    //     0x976310: stur            w16, [x0, #0x33]
    // 0x976314: r1 = <int>
    //     0x976314: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x976318: r0 = AllocateGrowableArray()
    //     0x976318: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x97631c: ldur            x1, [fp, #-8]
    // 0x976320: StoreField: r0->field_f = r1
    //     0x976320: stur            w1, [x0, #0xf]
    // 0x976324: r1 = 20
    //     0x976324: movz            x1, #0x14
    // 0x976328: StoreField: r0->field_b = r1
    //     0x976328: stur            w1, [x0, #0xb]
    // 0x97632c: LeaveFrame
    //     0x97632c: mov             SP, fp
    //     0x976330: ldp             fp, lr, [SP], #0x10
    // 0x976334: ret
    //     0x976334: ret             
  }
  get _ getAncList(/* No info */) {
    // ** addr: 0x977378, size: 0x88
    // 0x977378: EnterFrame
    //     0x977378: stp             fp, lr, [SP, #-0x10]!
    //     0x97737c: mov             fp, SP
    // 0x977380: AllocStack(0x8)
    //     0x977380: sub             SP, SP, #8
    // 0x977384: r0 = 20
    //     0x977384: movz            x0, #0x14
    // 0x977388: mov             x2, x0
    // 0x97738c: mov             x3, x1
    // 0x977390: r1 = <int>
    //     0x977390: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x977394: r0 = AllocateArray()
    //     0x977394: bl              #0x1035a10  ; AllocateArrayStub
    // 0x977398: stur            x0, [fp, #-8]
    // 0x97739c: r16 = 16
    //     0x97739c: movz            x16, #0x10
    // 0x9773a0: StoreField: r0->field_f = r16
    //     0x9773a0: stur            w16, [x0, #0xf]
    // 0x9773a4: r16 = 476
    //     0x9773a4: movz            x16, #0x1dc
    // 0x9773a8: StoreField: r0->field_13 = r16
    //     0x9773a8: stur            w16, [x0, #0x13]
    // 0x9773ac: ArrayStore: r0[0] = rZR  ; List_4
    //     0x9773ac: stur            wzr, [x0, #0x17]
    // 0x9773b0: StoreField: r0->field_1b = rZR
    //     0x9773b0: stur            wzr, [x0, #0x1b]
    // 0x9773b4: StoreField: r0->field_1f = rZR
    //     0x9773b4: stur            wzr, [x0, #0x1f]
    // 0x9773b8: r16 = 12
    //     0x9773b8: movz            x16, #0xc
    // 0x9773bc: StoreField: r0->field_23 = r16
    //     0x9773bc: stur            w16, [x0, #0x23]
    // 0x9773c0: r16 = 10
    //     0x9773c0: movz            x16, #0xa
    // 0x9773c4: StoreField: r0->field_27 = r16
    //     0x9773c4: stur            w16, [x0, #0x27]
    // 0x9773c8: r16 = 20
    //     0x9773c8: movz            x16, #0x14
    // 0x9773cc: StoreField: r0->field_2b = r16
    //     0x9773cc: stur            w16, [x0, #0x2b]
    // 0x9773d0: StoreField: r0->field_2f = rZR
    //     0x9773d0: stur            wzr, [x0, #0x2f]
    // 0x9773d4: r16 = 22
    //     0x9773d4: movz            x16, #0x16
    // 0x9773d8: StoreField: r0->field_33 = r16
    //     0x9773d8: stur            w16, [x0, #0x33]
    // 0x9773dc: r1 = <int>
    //     0x9773dc: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x9773e0: r0 = AllocateGrowableArray()
    //     0x9773e0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9773e4: ldur            x1, [fp, #-8]
    // 0x9773e8: StoreField: r0->field_f = r1
    //     0x9773e8: stur            w1, [x0, #0xf]
    // 0x9773ec: r1 = 20
    //     0x9773ec: movz            x1, #0x14
    // 0x9773f0: StoreField: r0->field_b = r1
    //     0x9773f0: stur            w1, [x0, #0xb]
    // 0x9773f4: LeaveFrame
    //     0x9773f4: mov             SP, fp
    //     0x9773f8: ldp             fp, lr, [SP], #0x10
    // 0x9773fc: ret
    //     0x9773fc: ret             
  }
  _ setDingLevel(/* No info */) {
    // ** addr: 0xcf9b20, size: 0xc4
    // 0xcf9b20: EnterFrame
    //     0xcf9b20: stp             fp, lr, [SP, #-0x10]!
    //     0xcf9b24: mov             fp, SP
    // 0xcf9b28: AllocStack(0x20)
    //     0xcf9b28: sub             SP, SP, #0x20
    // 0xcf9b2c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xcf9b2c: mov             x0, x2
    //     0xcf9b30: stur            x2, [fp, #-8]
    // 0xcf9b34: CheckStackOverflow
    //     0xcf9b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf9b38: cmp             SP, x16
    //     0xcf9b3c: b.ls            #0xcf9bdc
    // 0xcf9b40: cmp             x0, #1
    // 0xcf9b44: b.lt            #0xcf9b50
    // 0xcf9b48: cmp             x0, #8
    // 0xcf9b4c: b.le            #0xcf9b64
    // 0xcf9b50: r0 = const []
    //     0xcf9b50: add             x0, PP, #8, lsl #12  ; [pp+0x8db0] List<int>(0)
    //     0xcf9b54: ldr             x0, [x0, #0xdb0]
    // 0xcf9b58: LeaveFrame
    //     0xcf9b58: mov             SP, fp
    //     0xcf9b5c: ldp             fp, lr, [SP], #0x10
    // 0xcf9b60: ret
    //     0xcf9b60: ret             
    // 0xcf9b64: r1 = Null
    //     0xcf9b64: mov             x1, NULL
    // 0xcf9b68: r2 = 4
    //     0xcf9b68: movz            x2, #0x4
    // 0xcf9b6c: r0 = AllocateArray()
    //     0xcf9b6c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcf9b70: mov             x2, x0
    // 0xcf9b74: r16 = "0"
    //     0xcf9b74: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xcf9b78: StoreField: r2->field_f = r16
    //     0xcf9b78: stur            w16, [x2, #0xf]
    // 0xcf9b7c: ldur            x3, [fp, #-8]
    // 0xcf9b80: r0 = BoxInt64Instr(r3)
    //     0xcf9b80: sbfiz           x0, x3, #1, #0x1f
    //     0xcf9b84: cmp             x3, x0, asr #1
    //     0xcf9b88: b.eq            #0xcf9b94
    //     0xcf9b8c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcf9b90: stur            x3, [x0, #7]
    // 0xcf9b94: StoreField: r2->field_13 = r0
    //     0xcf9b94: stur            w0, [x2, #0x13]
    // 0xcf9b98: str             x2, [SP]
    // 0xcf9b9c: r0 = _interpolate()
    //     0xcf9b9c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xcf9ba0: r16 = "08 EE 00 00 00 0E 03 0b 00 "
    //     0xcf9ba0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25f28] "08 EE 00 00 00 0E 03 0b 00 "
    //     0xcf9ba4: ldr             x16, [x16, #0xf28]
    // 0xcf9ba8: stp             x0, x16, [SP]
    // 0xcf9bac: r0 = +()
    //     0xcf9bac: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xcf9bb0: mov             x1, x0
    // 0xcf9bb4: stur            x0, [fp, #-0x10]
    // 0xcf9bb8: r0 = checkSum()
    //     0xcf9bb8: bl              #0x8c6584  ; [package:roselink_bluetooth/commander/sender/command_util.dart] CommandUtil::checkSum
    // 0xcf9bbc: ldur            x16, [fp, #-0x10]
    // 0xcf9bc0: stp             x0, x16, [SP]
    // 0xcf9bc4: r0 = +()
    //     0xcf9bc4: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xcf9bc8: mov             x1, x0
    // 0xcf9bcc: r0 = stringToList()
    //     0xcf9bcc: bl              #0x8c6380  ; [package:roselink_bluetooth/commander/sender/command_util.dart] CommandUtil::stringToList
    // 0xcf9bd0: LeaveFrame
    //     0xcf9bd0: mov             SP, fp
    //     0xcf9bd4: ldp             fp, lr, [SP], #0x10
    // 0xcf9bd8: ret
    //     0xcf9bd8: ret             
    // 0xcf9bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf9bdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf9be0: b               #0xcf9b40
  }
  get _ getDingLevel(/* No info */) {
    // ** addr: 0xcfa818, size: 0x88
    // 0xcfa818: EnterFrame
    //     0xcfa818: stp             fp, lr, [SP, #-0x10]!
    //     0xcfa81c: mov             fp, SP
    // 0xcfa820: AllocStack(0x8)
    //     0xcfa820: sub             SP, SP, #8
    // 0xcfa824: r0 = 20
    //     0xcfa824: movz            x0, #0x14
    // 0xcfa828: mov             x2, x0
    // 0xcfa82c: mov             x3, x1
    // 0xcfa830: r1 = <int>
    //     0xcfa830: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xcfa834: r0 = AllocateArray()
    //     0xcfa834: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcfa838: stur            x0, [fp, #-8]
    // 0xcfa83c: r16 = 16
    //     0xcfa83c: movz            x16, #0x10
    // 0xcfa840: StoreField: r0->field_f = r16
    //     0xcfa840: stur            w16, [x0, #0xf]
    // 0xcfa844: r16 = 476
    //     0xcfa844: movz            x16, #0x1dc
    // 0xcfa848: StoreField: r0->field_13 = r16
    //     0xcfa848: stur            w16, [x0, #0x13]
    // 0xcfa84c: ArrayStore: r0[0] = rZR  ; List_4
    //     0xcfa84c: stur            wzr, [x0, #0x17]
    // 0xcfa850: StoreField: r0->field_1b = rZR
    //     0xcfa850: stur            wzr, [x0, #0x1b]
    // 0xcfa854: StoreField: r0->field_1f = rZR
    //     0xcfa854: stur            wzr, [x0, #0x1f]
    // 0xcfa858: r16 = 28
    //     0xcfa858: movz            x16, #0x1c
    // 0xcfa85c: StoreField: r0->field_23 = r16
    //     0xcfa85c: stur            w16, [x0, #0x23]
    // 0xcfa860: r16 = 12
    //     0xcfa860: movz            x16, #0xc
    // 0xcfa864: StoreField: r0->field_27 = r16
    //     0xcfa864: stur            w16, [x0, #0x27]
    // 0xcfa868: r16 = 20
    //     0xcfa868: movz            x16, #0x14
    // 0xcfa86c: StoreField: r0->field_2b = r16
    //     0xcfa86c: stur            w16, [x0, #0x2b]
    // 0xcfa870: StoreField: r0->field_2f = rZR
    //     0xcfa870: stur            wzr, [x0, #0x2f]
    // 0xcfa874: r16 = 40
    //     0xcfa874: movz            x16, #0x28
    // 0xcfa878: StoreField: r0->field_33 = r16
    //     0xcfa878: stur            w16, [x0, #0x33]
    // 0xcfa87c: r1 = <int>
    //     0xcfa87c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xcfa880: r0 = AllocateGrowableArray()
    //     0xcfa880: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xcfa884: ldur            x1, [fp, #-8]
    // 0xcfa888: StoreField: r0->field_f = r1
    //     0xcfa888: stur            w1, [x0, #0xf]
    // 0xcfa88c: r1 = 20
    //     0xcfa88c: movz            x1, #0x14
    // 0xcfa890: StoreField: r0->field_b = r1
    //     0xcfa890: stur            w1, [x0, #0xb]
    // 0xcfa894: LeaveFrame
    //     0xcfa894: mov             SP, fp
    //     0xcfa898: ldp             fp, lr, [SP], #0x10
    // 0xcfa89c: ret
    //     0xcfa89c: ret             
  }
  get _ setEarDetectionOff(/* No info */) {
    // ** addr: 0xcfc3f4, size: 0x90
    // 0xcfc3f4: EnterFrame
    //     0xcfc3f4: stp             fp, lr, [SP, #-0x10]!
    //     0xcfc3f8: mov             fp, SP
    // 0xcfc3fc: AllocStack(0x8)
    //     0xcfc3fc: sub             SP, SP, #8
    // 0xcfc400: r0 = 22
    //     0xcfc400: movz            x0, #0x16
    // 0xcfc404: mov             x2, x0
    // 0xcfc408: mov             x3, x1
    // 0xcfc40c: r1 = <int>
    //     0xcfc40c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xcfc410: r0 = AllocateArray()
    //     0xcfc410: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcfc414: stur            x0, [fp, #-8]
    // 0xcfc418: r16 = 16
    //     0xcfc418: movz            x16, #0x10
    // 0xcfc41c: StoreField: r0->field_f = r16
    //     0xcfc41c: stur            w16, [x0, #0xf]
    // 0xcfc420: r16 = 476
    //     0xcfc420: movz            x16, #0x1dc
    // 0xcfc424: StoreField: r0->field_13 = r16
    //     0xcfc424: stur            w16, [x0, #0x13]
    // 0xcfc428: ArrayStore: r0[0] = rZR  ; List_4
    //     0xcfc428: stur            wzr, [x0, #0x17]
    // 0xcfc42c: StoreField: r0->field_1b = rZR
    //     0xcfc42c: stur            wzr, [x0, #0x1b]
    // 0xcfc430: StoreField: r0->field_1f = rZR
    //     0xcfc430: stur            wzr, [x0, #0x1f]
    // 0xcfc434: r16 = 24
    //     0xcfc434: movz            x16, #0x18
    // 0xcfc438: StoreField: r0->field_23 = r16
    //     0xcfc438: stur            w16, [x0, #0x23]
    // 0xcfc43c: r16 = 258
    //     0xcfc43c: movz            x16, #0x102
    // 0xcfc440: StoreField: r0->field_27 = r16
    //     0xcfc440: stur            w16, [x0, #0x27]
    // 0xcfc444: r16 = 22
    //     0xcfc444: movz            x16, #0x16
    // 0xcfc448: StoreField: r0->field_2b = r16
    //     0xcfc448: stur            w16, [x0, #0x2b]
    // 0xcfc44c: StoreField: r0->field_2f = rZR
    //     0xcfc44c: stur            wzr, [x0, #0x2f]
    // 0xcfc450: r16 = 2
    //     0xcfc450: movz            x16, #0x2
    // 0xcfc454: StoreField: r0->field_33 = r16
    //     0xcfc454: stur            w16, [x0, #0x33]
    // 0xcfc458: r16 = 286
    //     0xcfc458: movz            x16, #0x11e
    // 0xcfc45c: StoreField: r0->field_37 = r16
    //     0xcfc45c: stur            w16, [x0, #0x37]
    // 0xcfc460: r1 = <int>
    //     0xcfc460: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xcfc464: r0 = AllocateGrowableArray()
    //     0xcfc464: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xcfc468: ldur            x1, [fp, #-8]
    // 0xcfc46c: StoreField: r0->field_f = r1
    //     0xcfc46c: stur            w1, [x0, #0xf]
    // 0xcfc470: r1 = 22
    //     0xcfc470: movz            x1, #0x16
    // 0xcfc474: StoreField: r0->field_b = r1
    //     0xcfc474: stur            w1, [x0, #0xb]
    // 0xcfc478: LeaveFrame
    //     0xcfc478: mov             SP, fp
    //     0xcfc47c: ldp             fp, lr, [SP], #0x10
    // 0xcfc480: ret
    //     0xcfc480: ret             
  }
  get _ setEarDetectionOn(/* No info */) {
    // ** addr: 0xcfca64, size: 0x8c
    // 0xcfca64: EnterFrame
    //     0xcfca64: stp             fp, lr, [SP, #-0x10]!
    //     0xcfca68: mov             fp, SP
    // 0xcfca6c: AllocStack(0x8)
    //     0xcfca6c: sub             SP, SP, #8
    // 0xcfca70: r0 = 22
    //     0xcfca70: movz            x0, #0x16
    // 0xcfca74: mov             x2, x0
    // 0xcfca78: mov             x3, x1
    // 0xcfca7c: r1 = <int>
    //     0xcfca7c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xcfca80: r0 = AllocateArray()
    //     0xcfca80: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcfca84: stur            x0, [fp, #-8]
    // 0xcfca88: r16 = 16
    //     0xcfca88: movz            x16, #0x10
    // 0xcfca8c: StoreField: r0->field_f = r16
    //     0xcfca8c: stur            w16, [x0, #0xf]
    // 0xcfca90: r16 = 476
    //     0xcfca90: movz            x16, #0x1dc
    // 0xcfca94: StoreField: r0->field_13 = r16
    //     0xcfca94: stur            w16, [x0, #0x13]
    // 0xcfca98: ArrayStore: r0[0] = rZR  ; List_4
    //     0xcfca98: stur            wzr, [x0, #0x17]
    // 0xcfca9c: StoreField: r0->field_1b = rZR
    //     0xcfca9c: stur            wzr, [x0, #0x1b]
    // 0xcfcaa0: StoreField: r0->field_1f = rZR
    //     0xcfcaa0: stur            wzr, [x0, #0x1f]
    // 0xcfcaa4: r16 = 24
    //     0xcfcaa4: movz            x16, #0x18
    // 0xcfcaa8: StoreField: r0->field_23 = r16
    //     0xcfcaa8: stur            w16, [x0, #0x23]
    // 0xcfcaac: r16 = 258
    //     0xcfcaac: movz            x16, #0x102
    // 0xcfcab0: StoreField: r0->field_27 = r16
    //     0xcfcab0: stur            w16, [x0, #0x27]
    // 0xcfcab4: r16 = 22
    //     0xcfcab4: movz            x16, #0x16
    // 0xcfcab8: StoreField: r0->field_2b = r16
    //     0xcfcab8: stur            w16, [x0, #0x2b]
    // 0xcfcabc: StoreField: r0->field_2f = rZR
    //     0xcfcabc: stur            wzr, [x0, #0x2f]
    // 0xcfcac0: StoreField: r0->field_33 = rZR
    //     0xcfcac0: stur            wzr, [x0, #0x33]
    // 0xcfcac4: r16 = 284
    //     0xcfcac4: movz            x16, #0x11c
    // 0xcfcac8: StoreField: r0->field_37 = r16
    //     0xcfcac8: stur            w16, [x0, #0x37]
    // 0xcfcacc: r1 = <int>
    //     0xcfcacc: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xcfcad0: r0 = AllocateGrowableArray()
    //     0xcfcad0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xcfcad4: ldur            x1, [fp, #-8]
    // 0xcfcad8: StoreField: r0->field_f = r1
    //     0xcfcad8: stur            w1, [x0, #0xf]
    // 0xcfcadc: r1 = 22
    //     0xcfcadc: movz            x1, #0x16
    // 0xcfcae0: StoreField: r0->field_b = r1
    //     0xcfcae0: stur            w1, [x0, #0xb]
    // 0xcfcae4: LeaveFrame
    //     0xcfcae4: mov             SP, fp
    //     0xcfcae8: ldp             fp, lr, [SP], #0x10
    // 0xcfcaec: ret
    //     0xcfcaec: ret             
  }
  get _ getEarDetection(/* No info */) {
    // ** addr: 0xd0061c, size: 0x88
    // 0xd0061c: EnterFrame
    //     0xd0061c: stp             fp, lr, [SP, #-0x10]!
    //     0xd00620: mov             fp, SP
    // 0xd00624: AllocStack(0x8)
    //     0xd00624: sub             SP, SP, #8
    // 0xd00628: r0 = 20
    //     0xd00628: movz            x0, #0x14
    // 0xd0062c: mov             x2, x0
    // 0xd00630: mov             x3, x1
    // 0xd00634: r1 = <int>
    //     0xd00634: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xd00638: r0 = AllocateArray()
    //     0xd00638: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd0063c: stur            x0, [fp, #-8]
    // 0xd00640: r16 = 16
    //     0xd00640: movz            x16, #0x10
    // 0xd00644: StoreField: r0->field_f = r16
    //     0xd00644: stur            w16, [x0, #0xf]
    // 0xd00648: r16 = 476
    //     0xd00648: movz            x16, #0x1dc
    // 0xd0064c: StoreField: r0->field_13 = r16
    //     0xd0064c: stur            w16, [x0, #0x13]
    // 0xd00650: ArrayStore: r0[0] = rZR  ; List_4
    //     0xd00650: stur            wzr, [x0, #0x17]
    // 0xd00654: StoreField: r0->field_1b = rZR
    //     0xd00654: stur            wzr, [x0, #0x1b]
    // 0xd00658: StoreField: r0->field_1f = rZR
    //     0xd00658: stur            wzr, [x0, #0x1f]
    // 0xd0065c: r16 = 24
    //     0xd0065c: movz            x16, #0x18
    // 0xd00660: StoreField: r0->field_23 = r16
    //     0xd00660: stur            w16, [x0, #0x23]
    // 0xd00664: r16 = 2
    //     0xd00664: movz            x16, #0x2
    // 0xd00668: StoreField: r0->field_27 = r16
    //     0xd00668: stur            w16, [x0, #0x27]
    // 0xd0066c: r16 = 20
    //     0xd0066c: movz            x16, #0x14
    // 0xd00670: StoreField: r0->field_2b = r16
    //     0xd00670: stur            w16, [x0, #0x2b]
    // 0xd00674: StoreField: r0->field_2f = rZR
    //     0xd00674: stur            wzr, [x0, #0x2f]
    // 0xd00678: r16 = 26
    //     0xd00678: movz            x16, #0x1a
    // 0xd0067c: StoreField: r0->field_33 = r16
    //     0xd0067c: stur            w16, [x0, #0x33]
    // 0xd00680: r1 = <int>
    //     0xd00680: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xd00684: r0 = AllocateGrowableArray()
    //     0xd00684: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd00688: ldur            x1, [fp, #-8]
    // 0xd0068c: StoreField: r0->field_f = r1
    //     0xd0068c: stur            w1, [x0, #0xf]
    // 0xd00690: r1 = 20
    //     0xd00690: movz            x1, #0x14
    // 0xd00694: StoreField: r0->field_b = r1
    //     0xd00694: stur            w1, [x0, #0xb]
    // 0xd00698: LeaveFrame
    //     0xd00698: mov             SP, fp
    //     0xd0069c: ldp             fp, lr, [SP], #0x10
    // 0xd006a0: ret
    //     0xd006a0: ret             
  }
  get _ setTouchOff(/* No info */) {
    // ** addr: 0xe13b84, size: 0x90
    // 0xe13b84: EnterFrame
    //     0xe13b84: stp             fp, lr, [SP, #-0x10]!
    //     0xe13b88: mov             fp, SP
    // 0xe13b8c: AllocStack(0x8)
    //     0xe13b8c: sub             SP, SP, #8
    // 0xe13b90: r0 = 22
    //     0xe13b90: movz            x0, #0x16
    // 0xe13b94: mov             x2, x0
    // 0xe13b98: mov             x3, x1
    // 0xe13b9c: r1 = <int>
    //     0xe13b9c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe13ba0: r0 = AllocateArray()
    //     0xe13ba0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe13ba4: stur            x0, [fp, #-8]
    // 0xe13ba8: r16 = 16
    //     0xe13ba8: movz            x16, #0x10
    // 0xe13bac: StoreField: r0->field_f = r16
    //     0xe13bac: stur            w16, [x0, #0xf]
    // 0xe13bb0: r16 = 476
    //     0xe13bb0: movz            x16, #0x1dc
    // 0xe13bb4: StoreField: r0->field_13 = r16
    //     0xe13bb4: stur            w16, [x0, #0x13]
    // 0xe13bb8: ArrayStore: r0[0] = rZR  ; List_4
    //     0xe13bb8: stur            wzr, [x0, #0x17]
    // 0xe13bbc: StoreField: r0->field_1b = rZR
    //     0xe13bbc: stur            wzr, [x0, #0x1b]
    // 0xe13bc0: StoreField: r0->field_1f = rZR
    //     0xe13bc0: stur            wzr, [x0, #0x1f]
    // 0xe13bc4: r16 = 20
    //     0xe13bc4: movz            x16, #0x14
    // 0xe13bc8: StoreField: r0->field_23 = r16
    //     0xe13bc8: stur            w16, [x0, #0x23]
    // 0xe13bcc: r16 = 258
    //     0xe13bcc: movz            x16, #0x102
    // 0xe13bd0: StoreField: r0->field_27 = r16
    //     0xe13bd0: stur            w16, [x0, #0x27]
    // 0xe13bd4: r16 = 22
    //     0xe13bd4: movz            x16, #0x16
    // 0xe13bd8: StoreField: r0->field_2b = r16
    //     0xe13bd8: stur            w16, [x0, #0x2b]
    // 0xe13bdc: StoreField: r0->field_2f = rZR
    //     0xe13bdc: stur            wzr, [x0, #0x2f]
    // 0xe13be0: r16 = 2
    //     0xe13be0: movz            x16, #0x2
    // 0xe13be4: StoreField: r0->field_33 = r16
    //     0xe13be4: stur            w16, [x0, #0x33]
    // 0xe13be8: r16 = 282
    //     0xe13be8: movz            x16, #0x11a
    // 0xe13bec: StoreField: r0->field_37 = r16
    //     0xe13bec: stur            w16, [x0, #0x37]
    // 0xe13bf0: r1 = <int>
    //     0xe13bf0: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe13bf4: r0 = AllocateGrowableArray()
    //     0xe13bf4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe13bf8: ldur            x1, [fp, #-8]
    // 0xe13bfc: StoreField: r0->field_f = r1
    //     0xe13bfc: stur            w1, [x0, #0xf]
    // 0xe13c00: r1 = 22
    //     0xe13c00: movz            x1, #0x16
    // 0xe13c04: StoreField: r0->field_b = r1
    //     0xe13c04: stur            w1, [x0, #0xb]
    // 0xe13c08: LeaveFrame
    //     0xe13c08: mov             SP, fp
    //     0xe13c0c: ldp             fp, lr, [SP], #0x10
    // 0xe13c10: ret
    //     0xe13c10: ret             
  }
  get _ setTouchOn(/* No info */) {
    // ** addr: 0xe13d48, size: 0x8c
    // 0xe13d48: EnterFrame
    //     0xe13d48: stp             fp, lr, [SP, #-0x10]!
    //     0xe13d4c: mov             fp, SP
    // 0xe13d50: AllocStack(0x8)
    //     0xe13d50: sub             SP, SP, #8
    // 0xe13d54: r0 = 22
    //     0xe13d54: movz            x0, #0x16
    // 0xe13d58: mov             x2, x0
    // 0xe13d5c: mov             x3, x1
    // 0xe13d60: r1 = <int>
    //     0xe13d60: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe13d64: r0 = AllocateArray()
    //     0xe13d64: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe13d68: stur            x0, [fp, #-8]
    // 0xe13d6c: r16 = 16
    //     0xe13d6c: movz            x16, #0x10
    // 0xe13d70: StoreField: r0->field_f = r16
    //     0xe13d70: stur            w16, [x0, #0xf]
    // 0xe13d74: r16 = 476
    //     0xe13d74: movz            x16, #0x1dc
    // 0xe13d78: StoreField: r0->field_13 = r16
    //     0xe13d78: stur            w16, [x0, #0x13]
    // 0xe13d7c: ArrayStore: r0[0] = rZR  ; List_4
    //     0xe13d7c: stur            wzr, [x0, #0x17]
    // 0xe13d80: StoreField: r0->field_1b = rZR
    //     0xe13d80: stur            wzr, [x0, #0x1b]
    // 0xe13d84: StoreField: r0->field_1f = rZR
    //     0xe13d84: stur            wzr, [x0, #0x1f]
    // 0xe13d88: r16 = 20
    //     0xe13d88: movz            x16, #0x14
    // 0xe13d8c: StoreField: r0->field_23 = r16
    //     0xe13d8c: stur            w16, [x0, #0x23]
    // 0xe13d90: r16 = 258
    //     0xe13d90: movz            x16, #0x102
    // 0xe13d94: StoreField: r0->field_27 = r16
    //     0xe13d94: stur            w16, [x0, #0x27]
    // 0xe13d98: r16 = 22
    //     0xe13d98: movz            x16, #0x16
    // 0xe13d9c: StoreField: r0->field_2b = r16
    //     0xe13d9c: stur            w16, [x0, #0x2b]
    // 0xe13da0: StoreField: r0->field_2f = rZR
    //     0xe13da0: stur            wzr, [x0, #0x2f]
    // 0xe13da4: StoreField: r0->field_33 = rZR
    //     0xe13da4: stur            wzr, [x0, #0x33]
    // 0xe13da8: r16 = 280
    //     0xe13da8: movz            x16, #0x118
    // 0xe13dac: StoreField: r0->field_37 = r16
    //     0xe13dac: stur            w16, [x0, #0x37]
    // 0xe13db0: r1 = <int>
    //     0xe13db0: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe13db4: r0 = AllocateGrowableArray()
    //     0xe13db4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe13db8: ldur            x1, [fp, #-8]
    // 0xe13dbc: StoreField: r0->field_f = r1
    //     0xe13dbc: stur            w1, [x0, #0xf]
    // 0xe13dc0: r1 = 22
    //     0xe13dc0: movz            x1, #0x16
    // 0xe13dc4: StoreField: r0->field_b = r1
    //     0xe13dc4: stur            w1, [x0, #0xb]
    // 0xe13dc8: LeaveFrame
    //     0xe13dc8: mov             SP, fp
    //     0xe13dcc: ldp             fp, lr, [SP], #0x10
    // 0xe13dd0: ret
    //     0xe13dd0: ret             
  }
  get _ getTouch(/* No info */) {
    // ** addr: 0xe13e44, size: 0x88
    // 0xe13e44: EnterFrame
    //     0xe13e44: stp             fp, lr, [SP, #-0x10]!
    //     0xe13e48: mov             fp, SP
    // 0xe13e4c: AllocStack(0x8)
    //     0xe13e4c: sub             SP, SP, #8
    // 0xe13e50: r0 = 20
    //     0xe13e50: movz            x0, #0x14
    // 0xe13e54: mov             x2, x0
    // 0xe13e58: mov             x3, x1
    // 0xe13e5c: r1 = <int>
    //     0xe13e5c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe13e60: r0 = AllocateArray()
    //     0xe13e60: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe13e64: stur            x0, [fp, #-8]
    // 0xe13e68: r16 = 16
    //     0xe13e68: movz            x16, #0x10
    // 0xe13e6c: StoreField: r0->field_f = r16
    //     0xe13e6c: stur            w16, [x0, #0xf]
    // 0xe13e70: r16 = 476
    //     0xe13e70: movz            x16, #0x1dc
    // 0xe13e74: StoreField: r0->field_13 = r16
    //     0xe13e74: stur            w16, [x0, #0x13]
    // 0xe13e78: ArrayStore: r0[0] = rZR  ; List_4
    //     0xe13e78: stur            wzr, [x0, #0x17]
    // 0xe13e7c: StoreField: r0->field_1b = rZR
    //     0xe13e7c: stur            wzr, [x0, #0x1b]
    // 0xe13e80: StoreField: r0->field_1f = rZR
    //     0xe13e80: stur            wzr, [x0, #0x1f]
    // 0xe13e84: r16 = 20
    //     0xe13e84: movz            x16, #0x14
    // 0xe13e88: StoreField: r0->field_23 = r16
    //     0xe13e88: stur            w16, [x0, #0x23]
    // 0xe13e8c: r16 = 2
    //     0xe13e8c: movz            x16, #0x2
    // 0xe13e90: StoreField: r0->field_27 = r16
    //     0xe13e90: stur            w16, [x0, #0x27]
    // 0xe13e94: r16 = 20
    //     0xe13e94: movz            x16, #0x14
    // 0xe13e98: StoreField: r0->field_2b = r16
    //     0xe13e98: stur            w16, [x0, #0x2b]
    // 0xe13e9c: StoreField: r0->field_2f = rZR
    //     0xe13e9c: stur            wzr, [x0, #0x2f]
    // 0xe13ea0: r16 = 22
    //     0xe13ea0: movz            x16, #0x16
    // 0xe13ea4: StoreField: r0->field_33 = r16
    //     0xe13ea4: stur            w16, [x0, #0x33]
    // 0xe13ea8: r1 = <int>
    //     0xe13ea8: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe13eac: r0 = AllocateGrowableArray()
    //     0xe13eac: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe13eb0: ldur            x1, [fp, #-8]
    // 0xe13eb4: StoreField: r0->field_f = r1
    //     0xe13eb4: stur            w1, [x0, #0xf]
    // 0xe13eb8: r1 = 20
    //     0xe13eb8: movz            x1, #0x14
    // 0xe13ebc: StoreField: r0->field_b = r1
    //     0xe13ebc: stur            w1, [x0, #0xb]
    // 0xe13ec0: LeaveFrame
    //     0xe13ec0: mov             SP, fp
    //     0xe13ec4: ldp             fp, lr, [SP], #0x10
    // 0xe13ec8: ret
    //     0xe13ec8: ret             
  }
  _ setRightTouchLong(/* No info */) {
    // ** addr: 0xe14324, size: 0x94
    // 0xe14324: EnterFrame
    //     0xe14324: stp             fp, lr, [SP, #-0x10]!
    //     0xe14328: mov             fp, SP
    // 0xe1432c: AllocStack(0x20)
    //     0xe1432c: sub             SP, SP, #0x20
    // 0xe14330: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xe14330: mov             x0, x2
    //     0xe14334: stur            x2, [fp, #-8]
    // 0xe14338: CheckStackOverflow
    //     0xe14338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1433c: cmp             SP, x16
    //     0xe14340: b.ls            #0xe143b0
    // 0xe14344: r1 = Null
    //     0xe14344: mov             x1, NULL
    // 0xe14348: r2 = 4
    //     0xe14348: movz            x2, #0x4
    // 0xe1434c: r0 = AllocateArray()
    //     0xe1434c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe14350: mov             x2, x0
    // 0xe14354: r16 = "08 EE 00 00 00 04 81 0D 00 01 03 0"
    //     0xe14354: add             x16, PP, #0x54, lsl #12  ; [pp+0x54190] "08 EE 00 00 00 04 81 0D 00 01 03 0"
    //     0xe14358: ldr             x16, [x16, #0x190]
    // 0xe1435c: StoreField: r2->field_f = r16
    //     0xe1435c: stur            w16, [x2, #0xf]
    // 0xe14360: ldur            x3, [fp, #-8]
    // 0xe14364: r0 = BoxInt64Instr(r3)
    //     0xe14364: sbfiz           x0, x3, #1, #0x1f
    //     0xe14368: cmp             x3, x0, asr #1
    //     0xe1436c: b.eq            #0xe14378
    //     0xe14370: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe14374: stur            x3, [x0, #7]
    // 0xe14378: StoreField: r2->field_13 = r0
    //     0xe14378: stur            w0, [x2, #0x13]
    // 0xe1437c: str             x2, [SP]
    // 0xe14380: r0 = _interpolate()
    //     0xe14380: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe14384: mov             x1, x0
    // 0xe14388: stur            x0, [fp, #-0x10]
    // 0xe1438c: r0 = checkSum()
    //     0xe1438c: bl              #0x8c6584  ; [package:roselink_bluetooth/commander/sender/command_util.dart] CommandUtil::checkSum
    // 0xe14390: ldur            x16, [fp, #-0x10]
    // 0xe14394: stp             x0, x16, [SP]
    // 0xe14398: r0 = +()
    //     0xe14398: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xe1439c: mov             x1, x0
    // 0xe143a0: r0 = stringToList()
    //     0xe143a0: bl              #0x8c6380  ; [package:roselink_bluetooth/commander/sender/command_util.dart] CommandUtil::stringToList
    // 0xe143a4: LeaveFrame
    //     0xe143a4: mov             SP, fp
    //     0xe143a8: ldp             fp, lr, [SP], #0x10
    // 0xe143ac: ret
    //     0xe143ac: ret             
    // 0xe143b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe143b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe143b4: b               #0xe14344
  }
  _ setRightTouchThree(/* No info */) {
    // ** addr: 0xe144fc, size: 0x94
    // 0xe144fc: EnterFrame
    //     0xe144fc: stp             fp, lr, [SP, #-0x10]!
    //     0xe14500: mov             fp, SP
    // 0xe14504: AllocStack(0x20)
    //     0xe14504: sub             SP, SP, #0x20
    // 0xe14508: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xe14508: mov             x0, x2
    //     0xe1450c: stur            x2, [fp, #-8]
    // 0xe14510: CheckStackOverflow
    //     0xe14510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe14514: cmp             SP, x16
    //     0xe14518: b.ls            #0xe14588
    // 0xe1451c: r1 = Null
    //     0xe1451c: mov             x1, NULL
    // 0xe14520: r2 = 4
    //     0xe14520: movz            x2, #0x4
    // 0xe14524: r0 = AllocateArray()
    //     0xe14524: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe14528: mov             x2, x0
    // 0xe1452c: r16 = "08 EE 00 00 00 04 81 0D 00 01 02 0"
    //     0xe1452c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54198] "08 EE 00 00 00 04 81 0D 00 01 02 0"
    //     0xe14530: ldr             x16, [x16, #0x198]
    // 0xe14534: StoreField: r2->field_f = r16
    //     0xe14534: stur            w16, [x2, #0xf]
    // 0xe14538: ldur            x3, [fp, #-8]
    // 0xe1453c: r0 = BoxInt64Instr(r3)
    //     0xe1453c: sbfiz           x0, x3, #1, #0x1f
    //     0xe14540: cmp             x3, x0, asr #1
    //     0xe14544: b.eq            #0xe14550
    //     0xe14548: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe1454c: stur            x3, [x0, #7]
    // 0xe14550: StoreField: r2->field_13 = r0
    //     0xe14550: stur            w0, [x2, #0x13]
    // 0xe14554: str             x2, [SP]
    // 0xe14558: r0 = _interpolate()
    //     0xe14558: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe1455c: mov             x1, x0
    // 0xe14560: stur            x0, [fp, #-0x10]
    // 0xe14564: r0 = checkSum()
    //     0xe14564: bl              #0x8c6584  ; [package:roselink_bluetooth/commander/sender/command_util.dart] CommandUtil::checkSum
    // 0xe14568: ldur            x16, [fp, #-0x10]
    // 0xe1456c: stp             x0, x16, [SP]
    // 0xe14570: r0 = +()
    //     0xe14570: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xe14574: mov             x1, x0
    // 0xe14578: r0 = stringToList()
    //     0xe14578: bl              #0x8c6380  ; [package:roselink_bluetooth/commander/sender/command_util.dart] CommandUtil::stringToList
    // 0xe1457c: LeaveFrame
    //     0xe1457c: mov             SP, fp
    //     0xe14580: ldp             fp, lr, [SP], #0x10
    // 0xe14584: ret
    //     0xe14584: ret             
    // 0xe14588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe14588: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1458c: b               #0xe1451c
  }
  _ setRightTouchTwo(/* No info */) {
    // ** addr: 0xe15dd0, size: 0x94
    // 0xe15dd0: EnterFrame
    //     0xe15dd0: stp             fp, lr, [SP, #-0x10]!
    //     0xe15dd4: mov             fp, SP
    // 0xe15dd8: AllocStack(0x20)
    //     0xe15dd8: sub             SP, SP, #0x20
    // 0xe15ddc: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xe15ddc: mov             x0, x2
    //     0xe15de0: stur            x2, [fp, #-8]
    // 0xe15de4: CheckStackOverflow
    //     0xe15de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe15de8: cmp             SP, x16
    //     0xe15dec: b.ls            #0xe15e5c
    // 0xe15df0: r1 = Null
    //     0xe15df0: mov             x1, NULL
    // 0xe15df4: r2 = 4
    //     0xe15df4: movz            x2, #0x4
    // 0xe15df8: r0 = AllocateArray()
    //     0xe15df8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe15dfc: mov             x2, x0
    // 0xe15e00: r16 = "08 EE 00 00 00 04 81 0D 00 01 01 0"
    //     0xe15e00: add             x16, PP, #0x54, lsl #12  ; [pp+0x541a0] "08 EE 00 00 00 04 81 0D 00 01 01 0"
    //     0xe15e04: ldr             x16, [x16, #0x1a0]
    // 0xe15e08: StoreField: r2->field_f = r16
    //     0xe15e08: stur            w16, [x2, #0xf]
    // 0xe15e0c: ldur            x3, [fp, #-8]
    // 0xe15e10: r0 = BoxInt64Instr(r3)
    //     0xe15e10: sbfiz           x0, x3, #1, #0x1f
    //     0xe15e14: cmp             x3, x0, asr #1
    //     0xe15e18: b.eq            #0xe15e24
    //     0xe15e1c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe15e20: stur            x3, [x0, #7]
    // 0xe15e24: StoreField: r2->field_13 = r0
    //     0xe15e24: stur            w0, [x2, #0x13]
    // 0xe15e28: str             x2, [SP]
    // 0xe15e2c: r0 = _interpolate()
    //     0xe15e2c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe15e30: mov             x1, x0
    // 0xe15e34: stur            x0, [fp, #-0x10]
    // 0xe15e38: r0 = checkSum()
    //     0xe15e38: bl              #0x8c6584  ; [package:roselink_bluetooth/commander/sender/command_util.dart] CommandUtil::checkSum
    // 0xe15e3c: ldur            x16, [fp, #-0x10]
    // 0xe15e40: stp             x0, x16, [SP]
    // 0xe15e44: r0 = +()
    //     0xe15e44: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xe15e48: mov             x1, x0
    // 0xe15e4c: r0 = stringToList()
    //     0xe15e4c: bl              #0x8c6380  ; [package:roselink_bluetooth/commander/sender/command_util.dart] CommandUtil::stringToList
    // 0xe15e50: LeaveFrame
    //     0xe15e50: mov             SP, fp
    //     0xe15e54: ldp             fp, lr, [SP], #0x10
    // 0xe15e58: ret
    //     0xe15e58: ret             
    // 0xe15e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe15e5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe15e60: b               #0xe15df0
  }
  _ setRightTouchOne(/* No info */) {
    // ** addr: 0xe15fa8, size: 0x94
    // 0xe15fa8: EnterFrame
    //     0xe15fa8: stp             fp, lr, [SP, #-0x10]!
    //     0xe15fac: mov             fp, SP
    // 0xe15fb0: AllocStack(0x20)
    //     0xe15fb0: sub             SP, SP, #0x20
    // 0xe15fb4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xe15fb4: mov             x0, x2
    //     0xe15fb8: stur            x2, [fp, #-8]
    // 0xe15fbc: CheckStackOverflow
    //     0xe15fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe15fc0: cmp             SP, x16
    //     0xe15fc4: b.ls            #0xe16034
    // 0xe15fc8: r1 = Null
    //     0xe15fc8: mov             x1, NULL
    // 0xe15fcc: r2 = 4
    //     0xe15fcc: movz            x2, #0x4
    // 0xe15fd0: r0 = AllocateArray()
    //     0xe15fd0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe15fd4: mov             x2, x0
    // 0xe15fd8: r16 = "08 EE 00 00 00 04 81 0D 00 01 00 0"
    //     0xe15fd8: add             x16, PP, #0x54, lsl #12  ; [pp+0x541a8] "08 EE 00 00 00 04 81 0D 00 01 00 0"
    //     0xe15fdc: ldr             x16, [x16, #0x1a8]
    // 0xe15fe0: StoreField: r2->field_f = r16
    //     0xe15fe0: stur            w16, [x2, #0xf]
    // 0xe15fe4: ldur            x3, [fp, #-8]
    // 0xe15fe8: r0 = BoxInt64Instr(r3)
    //     0xe15fe8: sbfiz           x0, x3, #1, #0x1f
    //     0xe15fec: cmp             x3, x0, asr #1
    //     0xe15ff0: b.eq            #0xe15ffc
    //     0xe15ff4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe15ff8: stur            x3, [x0, #7]
    // 0xe15ffc: StoreField: r2->field_13 = r0
    //     0xe15ffc: stur            w0, [x2, #0x13]
    // 0xe16000: str             x2, [SP]
    // 0xe16004: r0 = _interpolate()
    //     0xe16004: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe16008: mov             x1, x0
    // 0xe1600c: stur            x0, [fp, #-0x10]
    // 0xe16010: r0 = checkSum()
    //     0xe16010: bl              #0x8c6584  ; [package:roselink_bluetooth/commander/sender/command_util.dart] CommandUtil::checkSum
    // 0xe16014: ldur            x16, [fp, #-0x10]
    // 0xe16018: stp             x0, x16, [SP]
    // 0xe1601c: r0 = +()
    //     0xe1601c: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xe16020: mov             x1, x0
    // 0xe16024: r0 = stringToList()
    //     0xe16024: bl              #0x8c6380  ; [package:roselink_bluetooth/commander/sender/command_util.dart] CommandUtil::stringToList
    // 0xe16028: LeaveFrame
    //     0xe16028: mov             SP, fp
    //     0xe1602c: ldp             fp, lr, [SP], #0x10
    // 0xe16030: ret
    //     0xe16030: ret             
    // 0xe16034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe16034: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe16038: b               #0xe15fc8
  }
  _ setLeftTouchLong(/* No info */) {
    // ** addr: 0xe16520, size: 0x94
    // 0xe16520: EnterFrame
    //     0xe16520: stp             fp, lr, [SP, #-0x10]!
    //     0xe16524: mov             fp, SP
    // 0xe16528: AllocStack(0x20)
    //     0xe16528: sub             SP, SP, #0x20
    // 0xe1652c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xe1652c: mov             x0, x2
    //     0xe16530: stur            x2, [fp, #-8]
    // 0xe16534: CheckStackOverflow
    //     0xe16534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe16538: cmp             SP, x16
    //     0xe1653c: b.ls            #0xe165ac
    // 0xe16540: r1 = Null
    //     0xe16540: mov             x1, NULL
    // 0xe16544: r2 = 4
    //     0xe16544: movz            x2, #0x4
    // 0xe16548: r0 = AllocateArray()
    //     0xe16548: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe1654c: mov             x2, x0
    // 0xe16550: r16 = "08 EE 00 00 00 04 81 0D 00 00 03 0"
    //     0xe16550: add             x16, PP, #0x54, lsl #12  ; [pp+0x541b0] "08 EE 00 00 00 04 81 0D 00 00 03 0"
    //     0xe16554: ldr             x16, [x16, #0x1b0]
    // 0xe16558: StoreField: r2->field_f = r16
    //     0xe16558: stur            w16, [x2, #0xf]
    // 0xe1655c: ldur            x3, [fp, #-8]
    // 0xe16560: r0 = BoxInt64Instr(r3)
    //     0xe16560: sbfiz           x0, x3, #1, #0x1f
    //     0xe16564: cmp             x3, x0, asr #1
    //     0xe16568: b.eq            #0xe16574
    //     0xe1656c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe16570: stur            x3, [x0, #7]
    // 0xe16574: StoreField: r2->field_13 = r0
    //     0xe16574: stur            w0, [x2, #0x13]
    // 0xe16578: str             x2, [SP]
    // 0xe1657c: r0 = _interpolate()
    //     0xe1657c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe16580: mov             x1, x0
    // 0xe16584: stur            x0, [fp, #-0x10]
    // 0xe16588: r0 = checkSum()
    //     0xe16588: bl              #0x8c6584  ; [package:roselink_bluetooth/commander/sender/command_util.dart] CommandUtil::checkSum
    // 0xe1658c: ldur            x16, [fp, #-0x10]
    // 0xe16590: stp             x0, x16, [SP]
    // 0xe16594: r0 = +()
    //     0xe16594: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xe16598: mov             x1, x0
    // 0xe1659c: r0 = stringToList()
    //     0xe1659c: bl              #0x8c6380  ; [package:roselink_bluetooth/commander/sender/command_util.dart] CommandUtil::stringToList
    // 0xe165a0: LeaveFrame
    //     0xe165a0: mov             SP, fp
    //     0xe165a4: ldp             fp, lr, [SP], #0x10
    // 0xe165a8: ret
    //     0xe165a8: ret             
    // 0xe165ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe165ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe165b0: b               #0xe16540
  }
  _ setLeftTouchThree(/* No info */) {
    // ** addr: 0xe166f8, size: 0x94
    // 0xe166f8: EnterFrame
    //     0xe166f8: stp             fp, lr, [SP, #-0x10]!
    //     0xe166fc: mov             fp, SP
    // 0xe16700: AllocStack(0x20)
    //     0xe16700: sub             SP, SP, #0x20
    // 0xe16704: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xe16704: mov             x0, x2
    //     0xe16708: stur            x2, [fp, #-8]
    // 0xe1670c: CheckStackOverflow
    //     0xe1670c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe16710: cmp             SP, x16
    //     0xe16714: b.ls            #0xe16784
    // 0xe16718: r1 = Null
    //     0xe16718: mov             x1, NULL
    // 0xe1671c: r2 = 4
    //     0xe1671c: movz            x2, #0x4
    // 0xe16720: r0 = AllocateArray()
    //     0xe16720: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe16724: mov             x2, x0
    // 0xe16728: r16 = "08 EE 00 00 00 04 81 0D 00 00 02 0"
    //     0xe16728: add             x16, PP, #0x54, lsl #12  ; [pp+0x541b8] "08 EE 00 00 00 04 81 0D 00 00 02 0"
    //     0xe1672c: ldr             x16, [x16, #0x1b8]
    // 0xe16730: StoreField: r2->field_f = r16
    //     0xe16730: stur            w16, [x2, #0xf]
    // 0xe16734: ldur            x3, [fp, #-8]
    // 0xe16738: r0 = BoxInt64Instr(r3)
    //     0xe16738: sbfiz           x0, x3, #1, #0x1f
    //     0xe1673c: cmp             x3, x0, asr #1
    //     0xe16740: b.eq            #0xe1674c
    //     0xe16744: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe16748: stur            x3, [x0, #7]
    // 0xe1674c: StoreField: r2->field_13 = r0
    //     0xe1674c: stur            w0, [x2, #0x13]
    // 0xe16750: str             x2, [SP]
    // 0xe16754: r0 = _interpolate()
    //     0xe16754: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe16758: mov             x1, x0
    // 0xe1675c: stur            x0, [fp, #-0x10]
    // 0xe16760: r0 = checkSum()
    //     0xe16760: bl              #0x8c6584  ; [package:roselink_bluetooth/commander/sender/command_util.dart] CommandUtil::checkSum
    // 0xe16764: ldur            x16, [fp, #-0x10]
    // 0xe16768: stp             x0, x16, [SP]
    // 0xe1676c: r0 = +()
    //     0xe1676c: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xe16770: mov             x1, x0
    // 0xe16774: r0 = stringToList()
    //     0xe16774: bl              #0x8c6380  ; [package:roselink_bluetooth/commander/sender/command_util.dart] CommandUtil::stringToList
    // 0xe16778: LeaveFrame
    //     0xe16778: mov             SP, fp
    //     0xe1677c: ldp             fp, lr, [SP], #0x10
    // 0xe16780: ret
    //     0xe16780: ret             
    // 0xe16784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe16784: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe16788: b               #0xe16718
  }
  _ setLeftTouchTwo(/* No info */) {
    // ** addr: 0xe168d0, size: 0x94
    // 0xe168d0: EnterFrame
    //     0xe168d0: stp             fp, lr, [SP, #-0x10]!
    //     0xe168d4: mov             fp, SP
    // 0xe168d8: AllocStack(0x20)
    //     0xe168d8: sub             SP, SP, #0x20
    // 0xe168dc: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xe168dc: mov             x0, x2
    //     0xe168e0: stur            x2, [fp, #-8]
    // 0xe168e4: CheckStackOverflow
    //     0xe168e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe168e8: cmp             SP, x16
    //     0xe168ec: b.ls            #0xe1695c
    // 0xe168f0: r1 = Null
    //     0xe168f0: mov             x1, NULL
    // 0xe168f4: r2 = 4
    //     0xe168f4: movz            x2, #0x4
    // 0xe168f8: r0 = AllocateArray()
    //     0xe168f8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe168fc: mov             x2, x0
    // 0xe16900: r16 = "08 EE 00 00 00 04 81 0D 00 00 01 0"
    //     0xe16900: add             x16, PP, #0x54, lsl #12  ; [pp+0x541c0] "08 EE 00 00 00 04 81 0D 00 00 01 0"
    //     0xe16904: ldr             x16, [x16, #0x1c0]
    // 0xe16908: StoreField: r2->field_f = r16
    //     0xe16908: stur            w16, [x2, #0xf]
    // 0xe1690c: ldur            x3, [fp, #-8]
    // 0xe16910: r0 = BoxInt64Instr(r3)
    //     0xe16910: sbfiz           x0, x3, #1, #0x1f
    //     0xe16914: cmp             x3, x0, asr #1
    //     0xe16918: b.eq            #0xe16924
    //     0xe1691c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe16920: stur            x3, [x0, #7]
    // 0xe16924: StoreField: r2->field_13 = r0
    //     0xe16924: stur            w0, [x2, #0x13]
    // 0xe16928: str             x2, [SP]
    // 0xe1692c: r0 = _interpolate()
    //     0xe1692c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe16930: mov             x1, x0
    // 0xe16934: stur            x0, [fp, #-0x10]
    // 0xe16938: r0 = checkSum()
    //     0xe16938: bl              #0x8c6584  ; [package:roselink_bluetooth/commander/sender/command_util.dart] CommandUtil::checkSum
    // 0xe1693c: ldur            x16, [fp, #-0x10]
    // 0xe16940: stp             x0, x16, [SP]
    // 0xe16944: r0 = +()
    //     0xe16944: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xe16948: mov             x1, x0
    // 0xe1694c: r0 = stringToList()
    //     0xe1694c: bl              #0x8c6380  ; [package:roselink_bluetooth/commander/sender/command_util.dart] CommandUtil::stringToList
    // 0xe16950: LeaveFrame
    //     0xe16950: mov             SP, fp
    //     0xe16954: ldp             fp, lr, [SP], #0x10
    // 0xe16958: ret
    //     0xe16958: ret             
    // 0xe1695c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1695c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe16960: b               #0xe168f0
  }
  _ setLeftTouchOne(/* No info */) {
    // ** addr: 0xe1f1fc, size: 0x94
    // 0xe1f1fc: EnterFrame
    //     0xe1f1fc: stp             fp, lr, [SP, #-0x10]!
    //     0xe1f200: mov             fp, SP
    // 0xe1f204: AllocStack(0x20)
    //     0xe1f204: sub             SP, SP, #0x20
    // 0xe1f208: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xe1f208: mov             x0, x2
    //     0xe1f20c: stur            x2, [fp, #-8]
    // 0xe1f210: CheckStackOverflow
    //     0xe1f210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1f214: cmp             SP, x16
    //     0xe1f218: b.ls            #0xe1f288
    // 0xe1f21c: r1 = Null
    //     0xe1f21c: mov             x1, NULL
    // 0xe1f220: r2 = 4
    //     0xe1f220: movz            x2, #0x4
    // 0xe1f224: r0 = AllocateArray()
    //     0xe1f224: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe1f228: mov             x2, x0
    // 0xe1f22c: r16 = "08 EE 00 00 00 04 81 0D 00 00 00 0"
    //     0xe1f22c: add             x16, PP, #0x54, lsl #12  ; [pp+0x541c8] "08 EE 00 00 00 04 81 0D 00 00 00 0"
    //     0xe1f230: ldr             x16, [x16, #0x1c8]
    // 0xe1f234: StoreField: r2->field_f = r16
    //     0xe1f234: stur            w16, [x2, #0xf]
    // 0xe1f238: ldur            x3, [fp, #-8]
    // 0xe1f23c: r0 = BoxInt64Instr(r3)
    //     0xe1f23c: sbfiz           x0, x3, #1, #0x1f
    //     0xe1f240: cmp             x3, x0, asr #1
    //     0xe1f244: b.eq            #0xe1f250
    //     0xe1f248: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe1f24c: stur            x3, [x0, #7]
    // 0xe1f250: StoreField: r2->field_13 = r0
    //     0xe1f250: stur            w0, [x2, #0x13]
    // 0xe1f254: str             x2, [SP]
    // 0xe1f258: r0 = _interpolate()
    //     0xe1f258: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe1f25c: mov             x1, x0
    // 0xe1f260: stur            x0, [fp, #-0x10]
    // 0xe1f264: r0 = checkSum()
    //     0xe1f264: bl              #0x8c6584  ; [package:roselink_bluetooth/commander/sender/command_util.dart] CommandUtil::checkSum
    // 0xe1f268: ldur            x16, [fp, #-0x10]
    // 0xe1f26c: stp             x0, x16, [SP]
    // 0xe1f270: r0 = +()
    //     0xe1f270: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xe1f274: mov             x1, x0
    // 0xe1f278: r0 = stringToList()
    //     0xe1f278: bl              #0x8c6380  ; [package:roselink_bluetooth/commander/sender/command_util.dart] CommandUtil::stringToList
    // 0xe1f27c: LeaveFrame
    //     0xe1f27c: mov             SP, fp
    //     0xe1f280: ldp             fp, lr, [SP], #0x10
    // 0xe1f284: ret
    //     0xe1f284: ret             
    // 0xe1f288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1f288: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1f28c: b               #0xe1f21c
  }
  get _ getKey(/* No info */) {
    // ** addr: 0xe1f304, size: 0x88
    // 0xe1f304: EnterFrame
    //     0xe1f304: stp             fp, lr, [SP, #-0x10]!
    //     0xe1f308: mov             fp, SP
    // 0xe1f30c: AllocStack(0x8)
    //     0xe1f30c: sub             SP, SP, #8
    // 0xe1f310: r0 = 20
    //     0xe1f310: movz            x0, #0x14
    // 0xe1f314: mov             x2, x0
    // 0xe1f318: mov             x3, x1
    // 0xe1f31c: r1 = <int>
    //     0xe1f31c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe1f320: r0 = AllocateArray()
    //     0xe1f320: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe1f324: stur            x0, [fp, #-8]
    // 0xe1f328: r16 = 16
    //     0xe1f328: movz            x16, #0x10
    // 0xe1f32c: StoreField: r0->field_f = r16
    //     0xe1f32c: stur            w16, [x0, #0xf]
    // 0xe1f330: r16 = 476
    //     0xe1f330: movz            x16, #0x1dc
    // 0xe1f334: StoreField: r0->field_13 = r16
    //     0xe1f334: stur            w16, [x0, #0x13]
    // 0xe1f338: ArrayStore: r0[0] = rZR  ; List_4
    //     0xe1f338: stur            wzr, [x0, #0x17]
    // 0xe1f33c: StoreField: r0->field_1b = rZR
    //     0xe1f33c: stur            wzr, [x0, #0x1b]
    // 0xe1f340: StoreField: r0->field_1f = rZR
    //     0xe1f340: stur            wzr, [x0, #0x1f]
    // 0xe1f344: r16 = 8
    //     0xe1f344: movz            x16, #0x8
    // 0xe1f348: StoreField: r0->field_23 = r16
    //     0xe1f348: stur            w16, [x0, #0x23]
    // 0xe1f34c: r16 = 2
    //     0xe1f34c: movz            x16, #0x2
    // 0xe1f350: StoreField: r0->field_27 = r16
    //     0xe1f350: stur            w16, [x0, #0x27]
    // 0xe1f354: r16 = 20
    //     0xe1f354: movz            x16, #0x14
    // 0xe1f358: StoreField: r0->field_2b = r16
    //     0xe1f358: stur            w16, [x0, #0x2b]
    // 0xe1f35c: StoreField: r0->field_2f = rZR
    //     0xe1f35c: stur            wzr, [x0, #0x2f]
    // 0xe1f360: r16 = 10
    //     0xe1f360: movz            x16, #0xa
    // 0xe1f364: StoreField: r0->field_33 = r16
    //     0xe1f364: stur            w16, [x0, #0x33]
    // 0xe1f368: r1 = <int>
    //     0xe1f368: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe1f36c: r0 = AllocateGrowableArray()
    //     0xe1f36c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe1f370: ldur            x1, [fp, #-8]
    // 0xe1f374: StoreField: r0->field_f = r1
    //     0xe1f374: stur            w1, [x0, #0xf]
    // 0xe1f378: r1 = 20
    //     0xe1f378: movz            x1, #0x14
    // 0xe1f37c: StoreField: r0->field_b = r1
    //     0xe1f37c: stur            w1, [x0, #0xb]
    // 0xe1f380: LeaveFrame
    //     0xe1f380: mov             SP, fp
    //     0xe1f384: ldp             fp, lr, [SP], #0x10
    // 0xe1f388: ret
    //     0xe1f388: ret             
  }
  get _ setAudioMulDevice(/* No info */) {
    // ** addr: 0xe1f4a0, size: 0x11c
    // 0xe1f4a0: EnterFrame
    //     0xe1f4a0: stp             fp, lr, [SP, #-0x10]!
    //     0xe1f4a4: mov             fp, SP
    // 0xe1f4a8: AllocStack(0x8)
    //     0xe1f4a8: sub             SP, SP, #8
    // 0xe1f4ac: r0 = LoadClassIdInstr(r1)
    //     0xe1f4ac: ldur            x0, [x1, #-1]
    //     0xe1f4b0: ubfx            x0, x0, #0xc, #0x14
    // 0xe1f4b4: sub             x16, x0, #0x19a
    // 0xe1f4b8: cmp             x16, #1
    // 0xe1f4bc: b.hi            #0xe1f53c
    // 0xe1f4c0: r0 = 22
    //     0xe1f4c0: movz            x0, #0x16
    // 0xe1f4c4: mov             x2, x0
    // 0xe1f4c8: r1 = <int>
    //     0xe1f4c8: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe1f4cc: r0 = AllocateArray()
    //     0xe1f4cc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe1f4d0: stur            x0, [fp, #-8]
    // 0xe1f4d4: r16 = 16
    //     0xe1f4d4: movz            x16, #0x10
    // 0xe1f4d8: StoreField: r0->field_f = r16
    //     0xe1f4d8: stur            w16, [x0, #0xf]
    // 0xe1f4dc: r16 = 476
    //     0xe1f4dc: movz            x16, #0x1dc
    // 0xe1f4e0: StoreField: r0->field_13 = r16
    //     0xe1f4e0: stur            w16, [x0, #0x13]
    // 0xe1f4e4: ArrayStore: r0[0] = rZR  ; List_4
    //     0xe1f4e4: stur            wzr, [x0, #0x17]
    // 0xe1f4e8: StoreField: r0->field_1b = rZR
    //     0xe1f4e8: stur            wzr, [x0, #0x1b]
    // 0xe1f4ec: StoreField: r0->field_1f = rZR
    //     0xe1f4ec: stur            wzr, [x0, #0x1f]
    // 0xe1f4f0: r16 = 16
    //     0xe1f4f0: movz            x16, #0x10
    // 0xe1f4f4: StoreField: r0->field_23 = r16
    //     0xe1f4f4: stur            w16, [x0, #0x23]
    // 0xe1f4f8: r16 = 258
    //     0xe1f4f8: movz            x16, #0x102
    // 0xe1f4fc: StoreField: r0->field_27 = r16
    //     0xe1f4fc: stur            w16, [x0, #0x27]
    // 0xe1f500: r16 = 22
    //     0xe1f500: movz            x16, #0x16
    // 0xe1f504: StoreField: r0->field_2b = r16
    //     0xe1f504: stur            w16, [x0, #0x2b]
    // 0xe1f508: StoreField: r0->field_2f = rZR
    //     0xe1f508: stur            wzr, [x0, #0x2f]
    // 0xe1f50c: StoreField: r0->field_33 = rZR
    //     0xe1f50c: stur            wzr, [x0, #0x33]
    // 0xe1f510: r16 = 276
    //     0xe1f510: movz            x16, #0x114
    // 0xe1f514: StoreField: r0->field_37 = r16
    //     0xe1f514: stur            w16, [x0, #0x37]
    // 0xe1f518: r1 = <int>
    //     0xe1f518: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe1f51c: r0 = AllocateGrowableArray()
    //     0xe1f51c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe1f520: mov             x1, x0
    // 0xe1f524: ldur            x0, [fp, #-8]
    // 0xe1f528: StoreField: r1->field_f = r0
    //     0xe1f528: stur            w0, [x1, #0xf]
    // 0xe1f52c: r0 = 22
    //     0xe1f52c: movz            x0, #0x16
    // 0xe1f530: StoreField: r1->field_b = r0
    //     0xe1f530: stur            w0, [x1, #0xb]
    // 0xe1f534: mov             x0, x1
    // 0xe1f538: b               #0xe1f5b0
    // 0xe1f53c: r0 = 22
    //     0xe1f53c: movz            x0, #0x16
    // 0xe1f540: mov             x2, x0
    // 0xe1f544: r1 = <int>
    //     0xe1f544: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe1f548: r0 = AllocateArray()
    //     0xe1f548: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe1f54c: stur            x0, [fp, #-8]
    // 0xe1f550: r16 = 16
    //     0xe1f550: movz            x16, #0x10
    // 0xe1f554: StoreField: r0->field_f = r16
    //     0xe1f554: stur            w16, [x0, #0xf]
    // 0xe1f558: r16 = 476
    //     0xe1f558: movz            x16, #0x1dc
    // 0xe1f55c: StoreField: r0->field_13 = r16
    //     0xe1f55c: stur            w16, [x0, #0x13]
    // 0xe1f560: ArrayStore: r0[0] = rZR  ; List_4
    //     0xe1f560: stur            wzr, [x0, #0x17]
    // 0xe1f564: StoreField: r0->field_1b = rZR
    //     0xe1f564: stur            wzr, [x0, #0x1b]
    // 0xe1f568: StoreField: r0->field_1f = rZR
    //     0xe1f568: stur            wzr, [x0, #0x1f]
    // 0xe1f56c: r16 = 16
    //     0xe1f56c: movz            x16, #0x10
    // 0xe1f570: StoreField: r0->field_23 = r16
    //     0xe1f570: stur            w16, [x0, #0x23]
    // 0xe1f574: r16 = 260
    //     0xe1f574: movz            x16, #0x104
    // 0xe1f578: StoreField: r0->field_27 = r16
    //     0xe1f578: stur            w16, [x0, #0x27]
    // 0xe1f57c: r16 = 22
    //     0xe1f57c: movz            x16, #0x16
    // 0xe1f580: StoreField: r0->field_2b = r16
    //     0xe1f580: stur            w16, [x0, #0x2b]
    // 0xe1f584: StoreField: r0->field_2f = rZR
    //     0xe1f584: stur            wzr, [x0, #0x2f]
    // 0xe1f588: r16 = 2
    //     0xe1f588: movz            x16, #0x2
    // 0xe1f58c: StoreField: r0->field_33 = r16
    //     0xe1f58c: stur            w16, [x0, #0x33]
    // 0xe1f590: r16 = 280
    //     0xe1f590: movz            x16, #0x118
    // 0xe1f594: StoreField: r0->field_37 = r16
    //     0xe1f594: stur            w16, [x0, #0x37]
    // 0xe1f598: r1 = <int>
    //     0xe1f598: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe1f59c: r0 = AllocateGrowableArray()
    //     0xe1f59c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe1f5a0: ldur            x1, [fp, #-8]
    // 0xe1f5a4: StoreField: r0->field_f = r1
    //     0xe1f5a4: stur            w1, [x0, #0xf]
    // 0xe1f5a8: r1 = 22
    //     0xe1f5a8: movz            x1, #0x16
    // 0xe1f5ac: StoreField: r0->field_b = r1
    //     0xe1f5ac: stur            w1, [x0, #0xb]
    // 0xe1f5b0: LeaveFrame
    //     0xe1f5b0: mov             SP, fp
    //     0xe1f5b4: ldp             fp, lr, [SP], #0x10
    // 0xe1f5b8: ret
    //     0xe1f5b8: ret             
  }
  get _ setAudioAacSbc(/* No info */) {
    // ** addr: 0xe208f4, size: 0x2c
    // 0xe208f4: EnterFrame
    //     0xe208f4: stp             fp, lr, [SP, #-0x10]!
    //     0xe208f8: mov             fp, SP
    // 0xe208fc: CheckStackOverflow
    //     0xe208fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe20900: cmp             SP, x16
    //     0xe20904: b.ls            #0xe20918
    // 0xe20908: r0 = setConnectMulOn()
    //     0xe20908: bl              #0x1007a10  ; [package:roselink_bluetooth/commander/sender/zt_sender.dart] ZtSender::setConnectMulOn
    // 0xe2090c: LeaveFrame
    //     0xe2090c: mov             SP, fp
    //     0xe20910: ldp             fp, lr, [SP], #0x10
    // 0xe20914: ret
    //     0xe20914: ret             
    // 0xe20918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe20918: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2091c: b               #0xe20908
  }
  get _ getAudioLdac(/* No info */) {
    // ** addr: 0xe2d77c, size: 0x88
    // 0xe2d77c: EnterFrame
    //     0xe2d77c: stp             fp, lr, [SP, #-0x10]!
    //     0xe2d780: mov             fp, SP
    // 0xe2d784: AllocStack(0x8)
    //     0xe2d784: sub             SP, SP, #8
    // 0xe2d788: r0 = 20
    //     0xe2d788: movz            x0, #0x14
    // 0xe2d78c: mov             x2, x0
    // 0xe2d790: mov             x3, x1
    // 0xe2d794: r1 = <int>
    //     0xe2d794: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe2d798: r0 = AllocateArray()
    //     0xe2d798: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe2d79c: stur            x0, [fp, #-8]
    // 0xe2d7a0: r16 = 16
    //     0xe2d7a0: movz            x16, #0x10
    // 0xe2d7a4: StoreField: r0->field_f = r16
    //     0xe2d7a4: stur            w16, [x0, #0xf]
    // 0xe2d7a8: r16 = 476
    //     0xe2d7a8: movz            x16, #0x1dc
    // 0xe2d7ac: StoreField: r0->field_13 = r16
    //     0xe2d7ac: stur            w16, [x0, #0x13]
    // 0xe2d7b0: ArrayStore: r0[0] = rZR  ; List_4
    //     0xe2d7b0: stur            wzr, [x0, #0x17]
    // 0xe2d7b4: StoreField: r0->field_1b = rZR
    //     0xe2d7b4: stur            wzr, [x0, #0x1b]
    // 0xe2d7b8: StoreField: r0->field_1f = rZR
    //     0xe2d7b8: stur            wzr, [x0, #0x1f]
    // 0xe2d7bc: r16 = 16
    //     0xe2d7bc: movz            x16, #0x10
    // 0xe2d7c0: StoreField: r0->field_23 = r16
    //     0xe2d7c0: stur            w16, [x0, #0x23]
    // 0xe2d7c4: r16 = 2
    //     0xe2d7c4: movz            x16, #0x2
    // 0xe2d7c8: StoreField: r0->field_27 = r16
    //     0xe2d7c8: stur            w16, [x0, #0x27]
    // 0xe2d7cc: r16 = 20
    //     0xe2d7cc: movz            x16, #0x14
    // 0xe2d7d0: StoreField: r0->field_2b = r16
    //     0xe2d7d0: stur            w16, [x0, #0x2b]
    // 0xe2d7d4: StoreField: r0->field_2f = rZR
    //     0xe2d7d4: stur            wzr, [x0, #0x2f]
    // 0xe2d7d8: r16 = 18
    //     0xe2d7d8: movz            x16, #0x12
    // 0xe2d7dc: StoreField: r0->field_33 = r16
    //     0xe2d7dc: stur            w16, [x0, #0x33]
    // 0xe2d7e0: r1 = <int>
    //     0xe2d7e0: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe2d7e4: r0 = AllocateGrowableArray()
    //     0xe2d7e4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe2d7e8: ldur            x1, [fp, #-8]
    // 0xe2d7ec: StoreField: r0->field_f = r1
    //     0xe2d7ec: stur            w1, [x0, #0xf]
    // 0xe2d7f0: r1 = 20
    //     0xe2d7f0: movz            x1, #0x14
    // 0xe2d7f4: StoreField: r0->field_b = r1
    //     0xe2d7f4: stur            w1, [x0, #0xb]
    // 0xe2d7f8: LeaveFrame
    //     0xe2d7f8: mov             SP, fp
    //     0xe2d7fc: ldp             fp, lr, [SP], #0x10
    // 0xe2d800: ret
    //     0xe2d800: ret             
  }
  get _ setConnectMulOff(/* No info */) {
    // ** addr: 0xe2ea64, size: 0x2c
    // 0xe2ea64: EnterFrame
    //     0xe2ea64: stp             fp, lr, [SP, #-0x10]!
    //     0xe2ea68: mov             fp, SP
    // 0xe2ea6c: CheckStackOverflow
    //     0xe2ea6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2ea70: cmp             SP, x16
    //     0xe2ea74: b.ls            #0xe2ea88
    // 0xe2ea78: r0 = setAudioLdac()
    //     0xe2ea78: bl              #0xe20730  ; [package:roselink_bluetooth/commander/sender/zt_sender.dart] Zt231Sender::setAudioLdac
    // 0xe2ea7c: LeaveFrame
    //     0xe2ea7c: mov             SP, fp
    //     0xe2ea80: ldp             fp, lr, [SP], #0x10
    // 0xe2ea84: ret
    //     0xe2ea84: ret             
    // 0xe2ea88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2ea88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2ea8c: b               #0xe2ea78
  }
  get _ getConnectMul(/* No info */) {
    // ** addr: 0xe2f4bc, size: 0x2c
    // 0xe2f4bc: EnterFrame
    //     0xe2f4bc: stp             fp, lr, [SP, #-0x10]!
    //     0xe2f4c0: mov             fp, SP
    // 0xe2f4c4: CheckStackOverflow
    //     0xe2f4c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2f4c8: cmp             SP, x16
    //     0xe2f4cc: b.ls            #0xe2f4e0
    // 0xe2f4d0: r0 = getAudioLdac()
    //     0xe2f4d0: bl              #0xe2d77c  ; [package:roselink_bluetooth/commander/sender/zt_sender.dart] ZtSender::getAudioLdac
    // 0xe2f4d4: LeaveFrame
    //     0xe2f4d4: mov             SP, fp
    //     0xe2f4d8: ldp             fp, lr, [SP], #0x10
    // 0xe2f4dc: ret
    //     0xe2f4dc: ret             
    // 0xe2f4e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2f4e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2f4e4: b               #0xe2f4d0
  }
  get _ setGameModeOff(/* No info */) {
    // ** addr: 0xe4f628, size: 0x90
    // 0xe4f628: EnterFrame
    //     0xe4f628: stp             fp, lr, [SP, #-0x10]!
    //     0xe4f62c: mov             fp, SP
    // 0xe4f630: AllocStack(0x8)
    //     0xe4f630: sub             SP, SP, #8
    // 0xe4f634: r0 = 22
    //     0xe4f634: movz            x0, #0x16
    // 0xe4f638: mov             x2, x0
    // 0xe4f63c: mov             x3, x1
    // 0xe4f640: r1 = <int>
    //     0xe4f640: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe4f644: r0 = AllocateArray()
    //     0xe4f644: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe4f648: stur            x0, [fp, #-8]
    // 0xe4f64c: r16 = 16
    //     0xe4f64c: movz            x16, #0x10
    // 0xe4f650: StoreField: r0->field_f = r16
    //     0xe4f650: stur            w16, [x0, #0xf]
    // 0xe4f654: r16 = 476
    //     0xe4f654: movz            x16, #0x1dc
    // 0xe4f658: StoreField: r0->field_13 = r16
    //     0xe4f658: stur            w16, [x0, #0x13]
    // 0xe4f65c: ArrayStore: r0[0] = rZR  ; List_4
    //     0xe4f65c: stur            wzr, [x0, #0x17]
    // 0xe4f660: StoreField: r0->field_1b = rZR
    //     0xe4f660: stur            wzr, [x0, #0x1b]
    // 0xe4f664: StoreField: r0->field_1f = rZR
    //     0xe4f664: stur            wzr, [x0, #0x1f]
    // 0xe4f668: r16 = 12
    //     0xe4f668: movz            x16, #0xc
    // 0xe4f66c: StoreField: r0->field_23 = r16
    //     0xe4f66c: stur            w16, [x0, #0x23]
    // 0xe4f670: r16 = 262
    //     0xe4f670: movz            x16, #0x106
    // 0xe4f674: StoreField: r0->field_27 = r16
    //     0xe4f674: stur            w16, [x0, #0x27]
    // 0xe4f678: r16 = 22
    //     0xe4f678: movz            x16, #0x16
    // 0xe4f67c: StoreField: r0->field_2b = r16
    //     0xe4f67c: stur            w16, [x0, #0x2b]
    // 0xe4f680: StoreField: r0->field_2f = rZR
    //     0xe4f680: stur            wzr, [x0, #0x2f]
    // 0xe4f684: r16 = 2
    //     0xe4f684: movz            x16, #0x2
    // 0xe4f688: StoreField: r0->field_33 = r16
    //     0xe4f688: stur            w16, [x0, #0x33]
    // 0xe4f68c: r16 = 278
    //     0xe4f68c: movz            x16, #0x116
    // 0xe4f690: StoreField: r0->field_37 = r16
    //     0xe4f690: stur            w16, [x0, #0x37]
    // 0xe4f694: r1 = <int>
    //     0xe4f694: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe4f698: r0 = AllocateGrowableArray()
    //     0xe4f698: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe4f69c: ldur            x1, [fp, #-8]
    // 0xe4f6a0: StoreField: r0->field_f = r1
    //     0xe4f6a0: stur            w1, [x0, #0xf]
    // 0xe4f6a4: r1 = 22
    //     0xe4f6a4: movz            x1, #0x16
    // 0xe4f6a8: StoreField: r0->field_b = r1
    //     0xe4f6a8: stur            w1, [x0, #0xb]
    // 0xe4f6ac: LeaveFrame
    //     0xe4f6ac: mov             SP, fp
    //     0xe4f6b0: ldp             fp, lr, [SP], #0x10
    // 0xe4f6b4: ret
    //     0xe4f6b4: ret             
  }
  get _ setGameModeOn(/* No info */) {
    // ** addr: 0xe4ff60, size: 0x8c
    // 0xe4ff60: EnterFrame
    //     0xe4ff60: stp             fp, lr, [SP, #-0x10]!
    //     0xe4ff64: mov             fp, SP
    // 0xe4ff68: AllocStack(0x8)
    //     0xe4ff68: sub             SP, SP, #8
    // 0xe4ff6c: r0 = 22
    //     0xe4ff6c: movz            x0, #0x16
    // 0xe4ff70: mov             x2, x0
    // 0xe4ff74: mov             x3, x1
    // 0xe4ff78: r1 = <int>
    //     0xe4ff78: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe4ff7c: r0 = AllocateArray()
    //     0xe4ff7c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe4ff80: stur            x0, [fp, #-8]
    // 0xe4ff84: r16 = 16
    //     0xe4ff84: movz            x16, #0x10
    // 0xe4ff88: StoreField: r0->field_f = r16
    //     0xe4ff88: stur            w16, [x0, #0xf]
    // 0xe4ff8c: r16 = 476
    //     0xe4ff8c: movz            x16, #0x1dc
    // 0xe4ff90: StoreField: r0->field_13 = r16
    //     0xe4ff90: stur            w16, [x0, #0x13]
    // 0xe4ff94: ArrayStore: r0[0] = rZR  ; List_4
    //     0xe4ff94: stur            wzr, [x0, #0x17]
    // 0xe4ff98: StoreField: r0->field_1b = rZR
    //     0xe4ff98: stur            wzr, [x0, #0x1b]
    // 0xe4ff9c: StoreField: r0->field_1f = rZR
    //     0xe4ff9c: stur            wzr, [x0, #0x1f]
    // 0xe4ffa0: r16 = 12
    //     0xe4ffa0: movz            x16, #0xc
    // 0xe4ffa4: StoreField: r0->field_23 = r16
    //     0xe4ffa4: stur            w16, [x0, #0x23]
    // 0xe4ffa8: r16 = 262
    //     0xe4ffa8: movz            x16, #0x106
    // 0xe4ffac: StoreField: r0->field_27 = r16
    //     0xe4ffac: stur            w16, [x0, #0x27]
    // 0xe4ffb0: r16 = 22
    //     0xe4ffb0: movz            x16, #0x16
    // 0xe4ffb4: StoreField: r0->field_2b = r16
    //     0xe4ffb4: stur            w16, [x0, #0x2b]
    // 0xe4ffb8: StoreField: r0->field_2f = rZR
    //     0xe4ffb8: stur            wzr, [x0, #0x2f]
    // 0xe4ffbc: StoreField: r0->field_33 = rZR
    //     0xe4ffbc: stur            wzr, [x0, #0x33]
    // 0xe4ffc0: r16 = 276
    //     0xe4ffc0: movz            x16, #0x114
    // 0xe4ffc4: StoreField: r0->field_37 = r16
    //     0xe4ffc4: stur            w16, [x0, #0x37]
    // 0xe4ffc8: r1 = <int>
    //     0xe4ffc8: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe4ffcc: r0 = AllocateGrowableArray()
    //     0xe4ffcc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe4ffd0: ldur            x1, [fp, #-8]
    // 0xe4ffd4: StoreField: r0->field_f = r1
    //     0xe4ffd4: stur            w1, [x0, #0xf]
    // 0xe4ffd8: r1 = 22
    //     0xe4ffd8: movz            x1, #0x16
    // 0xe4ffdc: StoreField: r0->field_b = r1
    //     0xe4ffdc: stur            w1, [x0, #0xb]
    // 0xe4ffe0: LeaveFrame
    //     0xe4ffe0: mov             SP, fp
    //     0xe4ffe4: ldp             fp, lr, [SP], #0x10
    // 0xe4ffe8: ret
    //     0xe4ffe8: ret             
  }
  get _ getGameMode(/* No info */) {
    // ** addr: 0xe500a0, size: 0x88
    // 0xe500a0: EnterFrame
    //     0xe500a0: stp             fp, lr, [SP, #-0x10]!
    //     0xe500a4: mov             fp, SP
    // 0xe500a8: AllocStack(0x8)
    //     0xe500a8: sub             SP, SP, #8
    // 0xe500ac: r0 = 20
    //     0xe500ac: movz            x0, #0x14
    // 0xe500b0: mov             x2, x0
    // 0xe500b4: mov             x3, x1
    // 0xe500b8: r1 = <int>
    //     0xe500b8: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe500bc: r0 = AllocateArray()
    //     0xe500bc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe500c0: stur            x0, [fp, #-8]
    // 0xe500c4: r16 = 16
    //     0xe500c4: movz            x16, #0x10
    // 0xe500c8: StoreField: r0->field_f = r16
    //     0xe500c8: stur            w16, [x0, #0xf]
    // 0xe500cc: r16 = 476
    //     0xe500cc: movz            x16, #0x1dc
    // 0xe500d0: StoreField: r0->field_13 = r16
    //     0xe500d0: stur            w16, [x0, #0x13]
    // 0xe500d4: ArrayStore: r0[0] = rZR  ; List_4
    //     0xe500d4: stur            wzr, [x0, #0x17]
    // 0xe500d8: StoreField: r0->field_1b = rZR
    //     0xe500d8: stur            wzr, [x0, #0x1b]
    // 0xe500dc: StoreField: r0->field_1f = rZR
    //     0xe500dc: stur            wzr, [x0, #0x1f]
    // 0xe500e0: r16 = 12
    //     0xe500e0: movz            x16, #0xc
    // 0xe500e4: StoreField: r0->field_23 = r16
    //     0xe500e4: stur            w16, [x0, #0x23]
    // 0xe500e8: r16 = 6
    //     0xe500e8: movz            x16, #0x6
    // 0xe500ec: StoreField: r0->field_27 = r16
    //     0xe500ec: stur            w16, [x0, #0x27]
    // 0xe500f0: r16 = 20
    //     0xe500f0: movz            x16, #0x14
    // 0xe500f4: StoreField: r0->field_2b = r16
    //     0xe500f4: stur            w16, [x0, #0x2b]
    // 0xe500f8: StoreField: r0->field_2f = rZR
    //     0xe500f8: stur            wzr, [x0, #0x2f]
    // 0xe500fc: r16 = 18
    //     0xe500fc: movz            x16, #0x12
    // 0xe50100: StoreField: r0->field_33 = r16
    //     0xe50100: stur            w16, [x0, #0x33]
    // 0xe50104: r1 = <int>
    //     0xe50104: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe50108: r0 = AllocateGrowableArray()
    //     0xe50108: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe5010c: ldur            x1, [fp, #-8]
    // 0xe50110: StoreField: r0->field_f = r1
    //     0xe50110: stur            w1, [x0, #0xf]
    // 0xe50114: r1 = 20
    //     0xe50114: movz            x1, #0x14
    // 0xe50118: StoreField: r0->field_b = r1
    //     0xe50118: stur            w1, [x0, #0xb]
    // 0xe5011c: LeaveFrame
    //     0xe5011c: mov             SP, fp
    //     0xe50120: ldp             fp, lr, [SP], #0x10
    // 0xe50124: ret
    //     0xe50124: ret             
  }
  get _ setEqLight(/* No info */) {
    // ** addr: 0xf9ecd8, size: 0x90
    // 0xf9ecd8: EnterFrame
    //     0xf9ecd8: stp             fp, lr, [SP, #-0x10]!
    //     0xf9ecdc: mov             fp, SP
    // 0xf9ece0: AllocStack(0x8)
    //     0xf9ece0: sub             SP, SP, #8
    // 0xf9ece4: r0 = 22
    //     0xf9ece4: movz            x0, #0x16
    // 0xf9ece8: mov             x2, x0
    // 0xf9ecec: mov             x3, x1
    // 0xf9ecf0: r1 = <int>
    //     0xf9ecf0: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xf9ecf4: r0 = AllocateArray()
    //     0xf9ecf4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf9ecf8: stur            x0, [fp, #-8]
    // 0xf9ecfc: r16 = 16
    //     0xf9ecfc: movz            x16, #0x10
    // 0xf9ed00: StoreField: r0->field_f = r16
    //     0xf9ed00: stur            w16, [x0, #0xf]
    // 0xf9ed04: r16 = 476
    //     0xf9ed04: movz            x16, #0x1dc
    // 0xf9ed08: StoreField: r0->field_13 = r16
    //     0xf9ed08: stur            w16, [x0, #0x13]
    // 0xf9ed0c: ArrayStore: r0[0] = rZR  ; List_4
    //     0xf9ed0c: stur            wzr, [x0, #0x17]
    // 0xf9ed10: StoreField: r0->field_1b = rZR
    //     0xf9ed10: stur            wzr, [x0, #0x1b]
    // 0xf9ed14: StoreField: r0->field_1f = rZR
    //     0xf9ed14: stur            wzr, [x0, #0x1f]
    // 0xf9ed18: r16 = 4
    //     0xf9ed18: movz            x16, #0x4
    // 0xf9ed1c: StoreField: r0->field_23 = r16
    //     0xf9ed1c: stur            w16, [x0, #0x23]
    // 0xf9ed20: r16 = 258
    //     0xf9ed20: movz            x16, #0x102
    // 0xf9ed24: StoreField: r0->field_27 = r16
    //     0xf9ed24: stur            w16, [x0, #0x27]
    // 0xf9ed28: r16 = 22
    //     0xf9ed28: movz            x16, #0x16
    // 0xf9ed2c: StoreField: r0->field_2b = r16
    //     0xf9ed2c: stur            w16, [x0, #0x2b]
    // 0xf9ed30: StoreField: r0->field_2f = rZR
    //     0xf9ed30: stur            wzr, [x0, #0x2f]
    // 0xf9ed34: r16 = 6
    //     0xf9ed34: movz            x16, #0x6
    // 0xf9ed38: StoreField: r0->field_33 = r16
    //     0xf9ed38: stur            w16, [x0, #0x33]
    // 0xf9ed3c: r16 = 270
    //     0xf9ed3c: movz            x16, #0x10e
    // 0xf9ed40: StoreField: r0->field_37 = r16
    //     0xf9ed40: stur            w16, [x0, #0x37]
    // 0xf9ed44: r1 = <int>
    //     0xf9ed44: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xf9ed48: r0 = AllocateGrowableArray()
    //     0xf9ed48: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xf9ed4c: ldur            x1, [fp, #-8]
    // 0xf9ed50: StoreField: r0->field_f = r1
    //     0xf9ed50: stur            w1, [x0, #0xf]
    // 0xf9ed54: r1 = 22
    //     0xf9ed54: movz            x1, #0x16
    // 0xf9ed58: StoreField: r0->field_b = r1
    //     0xf9ed58: stur            w1, [x0, #0xb]
    // 0xf9ed5c: LeaveFrame
    //     0xf9ed5c: mov             SP, fp
    //     0xf9ed60: ldp             fp, lr, [SP], #0x10
    // 0xf9ed64: ret
    //     0xf9ed64: ret             
  }
  get _ setEqRock(/* No info */) {
    // ** addr: 0xf9eea8, size: 0x90
    // 0xf9eea8: EnterFrame
    //     0xf9eea8: stp             fp, lr, [SP, #-0x10]!
    //     0xf9eeac: mov             fp, SP
    // 0xf9eeb0: AllocStack(0x8)
    //     0xf9eeb0: sub             SP, SP, #8
    // 0xf9eeb4: r0 = 22
    //     0xf9eeb4: movz            x0, #0x16
    // 0xf9eeb8: mov             x2, x0
    // 0xf9eebc: mov             x3, x1
    // 0xf9eec0: r1 = <int>
    //     0xf9eec0: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xf9eec4: r0 = AllocateArray()
    //     0xf9eec4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf9eec8: stur            x0, [fp, #-8]
    // 0xf9eecc: r16 = 16
    //     0xf9eecc: movz            x16, #0x10
    // 0xf9eed0: StoreField: r0->field_f = r16
    //     0xf9eed0: stur            w16, [x0, #0xf]
    // 0xf9eed4: r16 = 476
    //     0xf9eed4: movz            x16, #0x1dc
    // 0xf9eed8: StoreField: r0->field_13 = r16
    //     0xf9eed8: stur            w16, [x0, #0x13]
    // 0xf9eedc: ArrayStore: r0[0] = rZR  ; List_4
    //     0xf9eedc: stur            wzr, [x0, #0x17]
    // 0xf9eee0: StoreField: r0->field_1b = rZR
    //     0xf9eee0: stur            wzr, [x0, #0x1b]
    // 0xf9eee4: StoreField: r0->field_1f = rZR
    //     0xf9eee4: stur            wzr, [x0, #0x1f]
    // 0xf9eee8: r16 = 4
    //     0xf9eee8: movz            x16, #0x4
    // 0xf9eeec: StoreField: r0->field_23 = r16
    //     0xf9eeec: stur            w16, [x0, #0x23]
    // 0xf9eef0: r16 = 258
    //     0xf9eef0: movz            x16, #0x102
    // 0xf9eef4: StoreField: r0->field_27 = r16
    //     0xf9eef4: stur            w16, [x0, #0x27]
    // 0xf9eef8: r16 = 22
    //     0xf9eef8: movz            x16, #0x16
    // 0xf9eefc: StoreField: r0->field_2b = r16
    //     0xf9eefc: stur            w16, [x0, #0x2b]
    // 0xf9ef00: StoreField: r0->field_2f = rZR
    //     0xf9ef00: stur            wzr, [x0, #0x2f]
    // 0xf9ef04: r16 = 4
    //     0xf9ef04: movz            x16, #0x4
    // 0xf9ef08: StoreField: r0->field_33 = r16
    //     0xf9ef08: stur            w16, [x0, #0x33]
    // 0xf9ef0c: r16 = 268
    //     0xf9ef0c: movz            x16, #0x10c
    // 0xf9ef10: StoreField: r0->field_37 = r16
    //     0xf9ef10: stur            w16, [x0, #0x37]
    // 0xf9ef14: r1 = <int>
    //     0xf9ef14: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xf9ef18: r0 = AllocateGrowableArray()
    //     0xf9ef18: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xf9ef1c: ldur            x1, [fp, #-8]
    // 0xf9ef20: StoreField: r0->field_f = r1
    //     0xf9ef20: stur            w1, [x0, #0xf]
    // 0xf9ef24: r1 = 22
    //     0xf9ef24: movz            x1, #0x16
    // 0xf9ef28: StoreField: r0->field_b = r1
    //     0xf9ef28: stur            w1, [x0, #0xb]
    // 0xf9ef2c: LeaveFrame
    //     0xf9ef2c: mov             SP, fp
    //     0xf9ef30: ldp             fp, lr, [SP], #0x10
    // 0xf9ef34: ret
    //     0xf9ef34: ret             
  }
  get _ setEqHifi(/* No info */) {
    // ** addr: 0xf9f06c, size: 0x90
    // 0xf9f06c: EnterFrame
    //     0xf9f06c: stp             fp, lr, [SP, #-0x10]!
    //     0xf9f070: mov             fp, SP
    // 0xf9f074: AllocStack(0x8)
    //     0xf9f074: sub             SP, SP, #8
    // 0xf9f078: r0 = 22
    //     0xf9f078: movz            x0, #0x16
    // 0xf9f07c: mov             x2, x0
    // 0xf9f080: mov             x3, x1
    // 0xf9f084: r1 = <int>
    //     0xf9f084: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xf9f088: r0 = AllocateArray()
    //     0xf9f088: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf9f08c: stur            x0, [fp, #-8]
    // 0xf9f090: r16 = 16
    //     0xf9f090: movz            x16, #0x10
    // 0xf9f094: StoreField: r0->field_f = r16
    //     0xf9f094: stur            w16, [x0, #0xf]
    // 0xf9f098: r16 = 476
    //     0xf9f098: movz            x16, #0x1dc
    // 0xf9f09c: StoreField: r0->field_13 = r16
    //     0xf9f09c: stur            w16, [x0, #0x13]
    // 0xf9f0a0: ArrayStore: r0[0] = rZR  ; List_4
    //     0xf9f0a0: stur            wzr, [x0, #0x17]
    // 0xf9f0a4: StoreField: r0->field_1b = rZR
    //     0xf9f0a4: stur            wzr, [x0, #0x1b]
    // 0xf9f0a8: StoreField: r0->field_1f = rZR
    //     0xf9f0a8: stur            wzr, [x0, #0x1f]
    // 0xf9f0ac: r16 = 4
    //     0xf9f0ac: movz            x16, #0x4
    // 0xf9f0b0: StoreField: r0->field_23 = r16
    //     0xf9f0b0: stur            w16, [x0, #0x23]
    // 0xf9f0b4: r16 = 258
    //     0xf9f0b4: movz            x16, #0x102
    // 0xf9f0b8: StoreField: r0->field_27 = r16
    //     0xf9f0b8: stur            w16, [x0, #0x27]
    // 0xf9f0bc: r16 = 22
    //     0xf9f0bc: movz            x16, #0x16
    // 0xf9f0c0: StoreField: r0->field_2b = r16
    //     0xf9f0c0: stur            w16, [x0, #0x2b]
    // 0xf9f0c4: StoreField: r0->field_2f = rZR
    //     0xf9f0c4: stur            wzr, [x0, #0x2f]
    // 0xf9f0c8: r16 = 2
    //     0xf9f0c8: movz            x16, #0x2
    // 0xf9f0cc: StoreField: r0->field_33 = r16
    //     0xf9f0cc: stur            w16, [x0, #0x33]
    // 0xf9f0d0: r16 = 266
    //     0xf9f0d0: movz            x16, #0x10a
    // 0xf9f0d4: StoreField: r0->field_37 = r16
    //     0xf9f0d4: stur            w16, [x0, #0x37]
    // 0xf9f0d8: r1 = <int>
    //     0xf9f0d8: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xf9f0dc: r0 = AllocateGrowableArray()
    //     0xf9f0dc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xf9f0e0: ldur            x1, [fp, #-8]
    // 0xf9f0e4: StoreField: r0->field_f = r1
    //     0xf9f0e4: stur            w1, [x0, #0xf]
    // 0xf9f0e8: r1 = 22
    //     0xf9f0e8: movz            x1, #0x16
    // 0xf9f0ec: StoreField: r0->field_b = r1
    //     0xf9f0ec: stur            w1, [x0, #0xb]
    // 0xf9f0f0: LeaveFrame
    //     0xf9f0f0: mov             SP, fp
    //     0xf9f0f4: ldp             fp, lr, [SP], #0x10
    // 0xf9f0f8: ret
    //     0xf9f0f8: ret             
  }
  get _ setEqPop(/* No info */) {
    // ** addr: 0xf9f23c, size: 0x8c
    // 0xf9f23c: EnterFrame
    //     0xf9f23c: stp             fp, lr, [SP, #-0x10]!
    //     0xf9f240: mov             fp, SP
    // 0xf9f244: AllocStack(0x8)
    //     0xf9f244: sub             SP, SP, #8
    // 0xf9f248: r0 = 22
    //     0xf9f248: movz            x0, #0x16
    // 0xf9f24c: mov             x2, x0
    // 0xf9f250: mov             x3, x1
    // 0xf9f254: r1 = <int>
    //     0xf9f254: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xf9f258: r0 = AllocateArray()
    //     0xf9f258: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf9f25c: stur            x0, [fp, #-8]
    // 0xf9f260: r16 = 16
    //     0xf9f260: movz            x16, #0x10
    // 0xf9f264: StoreField: r0->field_f = r16
    //     0xf9f264: stur            w16, [x0, #0xf]
    // 0xf9f268: r16 = 476
    //     0xf9f268: movz            x16, #0x1dc
    // 0xf9f26c: StoreField: r0->field_13 = r16
    //     0xf9f26c: stur            w16, [x0, #0x13]
    // 0xf9f270: ArrayStore: r0[0] = rZR  ; List_4
    //     0xf9f270: stur            wzr, [x0, #0x17]
    // 0xf9f274: StoreField: r0->field_1b = rZR
    //     0xf9f274: stur            wzr, [x0, #0x1b]
    // 0xf9f278: StoreField: r0->field_1f = rZR
    //     0xf9f278: stur            wzr, [x0, #0x1f]
    // 0xf9f27c: r16 = 4
    //     0xf9f27c: movz            x16, #0x4
    // 0xf9f280: StoreField: r0->field_23 = r16
    //     0xf9f280: stur            w16, [x0, #0x23]
    // 0xf9f284: r16 = 258
    //     0xf9f284: movz            x16, #0x102
    // 0xf9f288: StoreField: r0->field_27 = r16
    //     0xf9f288: stur            w16, [x0, #0x27]
    // 0xf9f28c: r16 = 22
    //     0xf9f28c: movz            x16, #0x16
    // 0xf9f290: StoreField: r0->field_2b = r16
    //     0xf9f290: stur            w16, [x0, #0x2b]
    // 0xf9f294: StoreField: r0->field_2f = rZR
    //     0xf9f294: stur            wzr, [x0, #0x2f]
    // 0xf9f298: StoreField: r0->field_33 = rZR
    //     0xf9f298: stur            wzr, [x0, #0x33]
    // 0xf9f29c: r16 = 264
    //     0xf9f29c: movz            x16, #0x108
    // 0xf9f2a0: StoreField: r0->field_37 = r16
    //     0xf9f2a0: stur            w16, [x0, #0x37]
    // 0xf9f2a4: r1 = <int>
    //     0xf9f2a4: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xf9f2a8: r0 = AllocateGrowableArray()
    //     0xf9f2a8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xf9f2ac: ldur            x1, [fp, #-8]
    // 0xf9f2b0: StoreField: r0->field_f = r1
    //     0xf9f2b0: stur            w1, [x0, #0xf]
    // 0xf9f2b4: r1 = 22
    //     0xf9f2b4: movz            x1, #0x16
    // 0xf9f2b8: StoreField: r0->field_b = r1
    //     0xf9f2b8: stur            w1, [x0, #0xb]
    // 0xf9f2bc: LeaveFrame
    //     0xf9f2bc: mov             SP, fp
    //     0xf9f2c0: ldp             fp, lr, [SP], #0x10
    // 0xf9f2c4: ret
    //     0xf9f2c4: ret             
  }
  get _ getEq(/* No info */) {
    // ** addr: 0xf9f390, size: 0x88
    // 0xf9f390: EnterFrame
    //     0xf9f390: stp             fp, lr, [SP, #-0x10]!
    //     0xf9f394: mov             fp, SP
    // 0xf9f398: AllocStack(0x8)
    //     0xf9f398: sub             SP, SP, #8
    // 0xf9f39c: r0 = 20
    //     0xf9f39c: movz            x0, #0x14
    // 0xf9f3a0: mov             x2, x0
    // 0xf9f3a4: mov             x3, x1
    // 0xf9f3a8: r1 = <int>
    //     0xf9f3a8: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xf9f3ac: r0 = AllocateArray()
    //     0xf9f3ac: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf9f3b0: stur            x0, [fp, #-8]
    // 0xf9f3b4: r16 = 16
    //     0xf9f3b4: movz            x16, #0x10
    // 0xf9f3b8: StoreField: r0->field_f = r16
    //     0xf9f3b8: stur            w16, [x0, #0xf]
    // 0xf9f3bc: r16 = 476
    //     0xf9f3bc: movz            x16, #0x1dc
    // 0xf9f3c0: StoreField: r0->field_13 = r16
    //     0xf9f3c0: stur            w16, [x0, #0x13]
    // 0xf9f3c4: ArrayStore: r0[0] = rZR  ; List_4
    //     0xf9f3c4: stur            wzr, [x0, #0x17]
    // 0xf9f3c8: StoreField: r0->field_1b = rZR
    //     0xf9f3c8: stur            wzr, [x0, #0x1b]
    // 0xf9f3cc: StoreField: r0->field_1f = rZR
    //     0xf9f3cc: stur            wzr, [x0, #0x1f]
    // 0xf9f3d0: r16 = 4
    //     0xf9f3d0: movz            x16, #0x4
    // 0xf9f3d4: StoreField: r0->field_23 = r16
    //     0xf9f3d4: stur            w16, [x0, #0x23]
    // 0xf9f3d8: r16 = 2
    //     0xf9f3d8: movz            x16, #0x2
    // 0xf9f3dc: StoreField: r0->field_27 = r16
    //     0xf9f3dc: stur            w16, [x0, #0x27]
    // 0xf9f3e0: r16 = 20
    //     0xf9f3e0: movz            x16, #0x14
    // 0xf9f3e4: StoreField: r0->field_2b = r16
    //     0xf9f3e4: stur            w16, [x0, #0x2b]
    // 0xf9f3e8: StoreField: r0->field_2f = rZR
    //     0xf9f3e8: stur            wzr, [x0, #0x2f]
    // 0xf9f3ec: r16 = 6
    //     0xf9f3ec: movz            x16, #0x6
    // 0xf9f3f0: StoreField: r0->field_33 = r16
    //     0xf9f3f0: stur            w16, [x0, #0x33]
    // 0xf9f3f4: r1 = <int>
    //     0xf9f3f4: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xf9f3f8: r0 = AllocateGrowableArray()
    //     0xf9f3f8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xf9f3fc: ldur            x1, [fp, #-8]
    // 0xf9f400: StoreField: r0->field_f = r1
    //     0xf9f400: stur            w1, [x0, #0xf]
    // 0xf9f404: r1 = 20
    //     0xf9f404: movz            x1, #0x14
    // 0xf9f408: StoreField: r0->field_b = r1
    //     0xf9f408: stur            w1, [x0, #0xb]
    // 0xf9f40c: LeaveFrame
    //     0xf9f40c: mov             SP, fp
    //     0xf9f410: ldp             fp, lr, [SP], #0x10
    // 0xf9f414: ret
    //     0xf9f414: ret             
  }
  get _ setConnectMulOn(/* No info */) {
    // ** addr: 0x1007a10, size: 0x8c
    // 0x1007a10: EnterFrame
    //     0x1007a10: stp             fp, lr, [SP, #-0x10]!
    //     0x1007a14: mov             fp, SP
    // 0x1007a18: AllocStack(0x8)
    //     0x1007a18: sub             SP, SP, #8
    // 0x1007a1c: r0 = 22
    //     0x1007a1c: movz            x0, #0x16
    // 0x1007a20: mov             x2, x0
    // 0x1007a24: mov             x3, x1
    // 0x1007a28: r1 = <int>
    //     0x1007a28: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x1007a2c: r0 = AllocateArray()
    //     0x1007a2c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1007a30: stur            x0, [fp, #-8]
    // 0x1007a34: r16 = 16
    //     0x1007a34: movz            x16, #0x10
    // 0x1007a38: StoreField: r0->field_f = r16
    //     0x1007a38: stur            w16, [x0, #0xf]
    // 0x1007a3c: r16 = 476
    //     0x1007a3c: movz            x16, #0x1dc
    // 0x1007a40: StoreField: r0->field_13 = r16
    //     0x1007a40: stur            w16, [x0, #0x13]
    // 0x1007a44: ArrayStore: r0[0] = rZR  ; List_4
    //     0x1007a44: stur            wzr, [x0, #0x17]
    // 0x1007a48: StoreField: r0->field_1b = rZR
    //     0x1007a48: stur            wzr, [x0, #0x1b]
    // 0x1007a4c: StoreField: r0->field_1f = rZR
    //     0x1007a4c: stur            wzr, [x0, #0x1f]
    // 0x1007a50: r16 = 16
    //     0x1007a50: movz            x16, #0x10
    // 0x1007a54: StoreField: r0->field_23 = r16
    //     0x1007a54: stur            w16, [x0, #0x23]
    // 0x1007a58: r16 = 258
    //     0x1007a58: movz            x16, #0x102
    // 0x1007a5c: StoreField: r0->field_27 = r16
    //     0x1007a5c: stur            w16, [x0, #0x27]
    // 0x1007a60: r16 = 22
    //     0x1007a60: movz            x16, #0x16
    // 0x1007a64: StoreField: r0->field_2b = r16
    //     0x1007a64: stur            w16, [x0, #0x2b]
    // 0x1007a68: StoreField: r0->field_2f = rZR
    //     0x1007a68: stur            wzr, [x0, #0x2f]
    // 0x1007a6c: StoreField: r0->field_33 = rZR
    //     0x1007a6c: stur            wzr, [x0, #0x33]
    // 0x1007a70: r16 = 276
    //     0x1007a70: movz            x16, #0x114
    // 0x1007a74: StoreField: r0->field_37 = r16
    //     0x1007a74: stur            w16, [x0, #0x37]
    // 0x1007a78: r1 = <int>
    //     0x1007a78: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x1007a7c: r0 = AllocateGrowableArray()
    //     0x1007a7c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x1007a80: ldur            x1, [fp, #-8]
    // 0x1007a84: StoreField: r0->field_f = r1
    //     0x1007a84: stur            w1, [x0, #0xf]
    // 0x1007a88: r1 = 22
    //     0x1007a88: movz            x1, #0x16
    // 0x1007a8c: StoreField: r0->field_b = r1
    //     0x1007a8c: stur            w1, [x0, #0xb]
    // 0x1007a90: LeaveFrame
    //     0x1007a90: mov             SP, fp
    //     0x1007a94: ldp             fp, lr, [SP], #0x10
    // 0x1007a98: ret
    //     0x1007a98: ret             
  }
  get _ getVersion(/* No info */) {
    // ** addr: 0x1008960, size: 0x88
    // 0x1008960: EnterFrame
    //     0x1008960: stp             fp, lr, [SP, #-0x10]!
    //     0x1008964: mov             fp, SP
    // 0x1008968: AllocStack(0x8)
    //     0x1008968: sub             SP, SP, #8
    // 0x100896c: r0 = 20
    //     0x100896c: movz            x0, #0x14
    // 0x1008970: mov             x2, x0
    // 0x1008974: mov             x3, x1
    // 0x1008978: r1 = <int>
    //     0x1008978: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x100897c: r0 = AllocateArray()
    //     0x100897c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1008980: stur            x0, [fp, #-8]
    // 0x1008984: r16 = 16
    //     0x1008984: movz            x16, #0x10
    // 0x1008988: StoreField: r0->field_f = r16
    //     0x1008988: stur            w16, [x0, #0xf]
    // 0x100898c: r16 = 476
    //     0x100898c: movz            x16, #0x1dc
    // 0x1008990: StoreField: r0->field_13 = r16
    //     0x1008990: stur            w16, [x0, #0x13]
    // 0x1008994: ArrayStore: r0[0] = rZR  ; List_4
    //     0x1008994: stur            wzr, [x0, #0x17]
    // 0x1008998: StoreField: r0->field_1b = rZR
    //     0x1008998: stur            wzr, [x0, #0x1b]
    // 0x100899c: StoreField: r0->field_1f = rZR
    //     0x100899c: stur            wzr, [x0, #0x1f]
    // 0x10089a0: r16 = 26
    //     0x10089a0: movz            x16, #0x1a
    // 0x10089a4: StoreField: r0->field_23 = r16
    //     0x10089a4: stur            w16, [x0, #0x23]
    // 0x10089a8: r16 = 2
    //     0x10089a8: movz            x16, #0x2
    // 0x10089ac: StoreField: r0->field_27 = r16
    //     0x10089ac: stur            w16, [x0, #0x27]
    // 0x10089b0: r16 = 20
    //     0x10089b0: movz            x16, #0x14
    // 0x10089b4: StoreField: r0->field_2b = r16
    //     0x10089b4: stur            w16, [x0, #0x2b]
    // 0x10089b8: StoreField: r0->field_2f = rZR
    //     0x10089b8: stur            wzr, [x0, #0x2f]
    // 0x10089bc: r16 = 28
    //     0x10089bc: movz            x16, #0x1c
    // 0x10089c0: StoreField: r0->field_33 = r16
    //     0x10089c0: stur            w16, [x0, #0x33]
    // 0x10089c4: r1 = <int>
    //     0x10089c4: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x10089c8: r0 = AllocateGrowableArray()
    //     0x10089c8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x10089cc: ldur            x1, [fp, #-8]
    // 0x10089d0: StoreField: r0->field_f = r1
    //     0x10089d0: stur            w1, [x0, #0xf]
    // 0x10089d4: r1 = 20
    //     0x10089d4: movz            x1, #0x14
    // 0x10089d8: StoreField: r0->field_b = r1
    //     0x10089d8: stur            w1, [x0, #0xb]
    // 0x10089dc: LeaveFrame
    //     0x10089dc: mov             SP, fp
    //     0x10089e0: ldp             fp, lr, [SP], #0x10
    // 0x10089e4: ret
    //     0x10089e4: ret             
  }
  get _ getInfo(/* No info */) {
    // ** addr: 0x10097bc, size: 0x88
    // 0x10097bc: EnterFrame
    //     0x10097bc: stp             fp, lr, [SP, #-0x10]!
    //     0x10097c0: mov             fp, SP
    // 0x10097c4: AllocStack(0x8)
    //     0x10097c4: sub             SP, SP, #8
    // 0x10097c8: r0 = 20
    //     0x10097c8: movz            x0, #0x14
    // 0x10097cc: mov             x2, x0
    // 0x10097d0: mov             x3, x1
    // 0x10097d4: r1 = <int>
    //     0x10097d4: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x10097d8: r0 = AllocateArray()
    //     0x10097d8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x10097dc: stur            x0, [fp, #-8]
    // 0x10097e0: r16 = 16
    //     0x10097e0: movz            x16, #0x10
    // 0x10097e4: StoreField: r0->field_f = r16
    //     0x10097e4: stur            w16, [x0, #0xf]
    // 0x10097e8: r16 = 476
    //     0x10097e8: movz            x16, #0x1dc
    // 0x10097ec: StoreField: r0->field_13 = r16
    //     0x10097ec: stur            w16, [x0, #0x13]
    // 0x10097f0: ArrayStore: r0[0] = rZR  ; List_4
    //     0x10097f0: stur            wzr, [x0, #0x17]
    // 0x10097f4: StoreField: r0->field_1b = rZR
    //     0x10097f4: stur            wzr, [x0, #0x1b]
    // 0x10097f8: StoreField: r0->field_1f = rZR
    //     0x10097f8: stur            wzr, [x0, #0x1f]
    // 0x10097fc: r16 = 2
    //     0x10097fc: movz            x16, #0x2
    // 0x1009800: StoreField: r0->field_23 = r16
    //     0x1009800: stur            w16, [x0, #0x23]
    // 0x1009804: r16 = 2
    //     0x1009804: movz            x16, #0x2
    // 0x1009808: StoreField: r0->field_27 = r16
    //     0x1009808: stur            w16, [x0, #0x27]
    // 0x100980c: r16 = 20
    //     0x100980c: movz            x16, #0x14
    // 0x1009810: StoreField: r0->field_2b = r16
    //     0x1009810: stur            w16, [x0, #0x2b]
    // 0x1009814: StoreField: r0->field_2f = rZR
    //     0x1009814: stur            wzr, [x0, #0x2f]
    // 0x1009818: r16 = 4
    //     0x1009818: movz            x16, #0x4
    // 0x100981c: StoreField: r0->field_33 = r16
    //     0x100981c: stur            w16, [x0, #0x33]
    // 0x1009820: r1 = <int>
    //     0x1009820: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x1009824: r0 = AllocateGrowableArray()
    //     0x1009824: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x1009828: ldur            x1, [fp, #-8]
    // 0x100982c: StoreField: r0->field_f = r1
    //     0x100982c: stur            w1, [x0, #0xf]
    // 0x1009830: r1 = 20
    //     0x1009830: movz            x1, #0x14
    // 0x1009834: StoreField: r0->field_b = r1
    //     0x1009834: stur            w1, [x0, #0xb]
    // 0x1009838: LeaveFrame
    //     0x1009838: mov             SP, fp
    //     0x100983c: ldp             fp, lr, [SP], #0x10
    // 0x1009840: ret
    //     0x1009840: ret             
  }
  _ transform(/* No info */) {
    // ** addr: 0x102d774, size: 0x8
    // 0x102d774: mov             x0, x2
    // 0x102d778: ret
    //     0x102d778: ret             
  }
}

// class id: 409, size: 0x8, field offset: 0x8
class Zt231Sender extends ZtSender {

  get _ setEarLanguageEnglish(/* No info */) {
    // ** addr: 0x8c549c, size: 0x90
    // 0x8c549c: EnterFrame
    //     0x8c549c: stp             fp, lr, [SP, #-0x10]!
    //     0x8c54a0: mov             fp, SP
    // 0x8c54a4: AllocStack(0x8)
    //     0x8c54a4: sub             SP, SP, #8
    // 0x8c54a8: r0 = 22
    //     0x8c54a8: movz            x0, #0x16
    // 0x8c54ac: mov             x2, x0
    // 0x8c54b0: mov             x3, x1
    // 0x8c54b4: r1 = <int>
    //     0x8c54b4: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x8c54b8: r0 = AllocateArray()
    //     0x8c54b8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8c54bc: stur            x0, [fp, #-8]
    // 0x8c54c0: r16 = 16
    //     0x8c54c0: movz            x16, #0x10
    // 0x8c54c4: StoreField: r0->field_f = r16
    //     0x8c54c4: stur            w16, [x0, #0xf]
    // 0x8c54c8: r16 = 476
    //     0x8c54c8: movz            x16, #0x1dc
    // 0x8c54cc: StoreField: r0->field_13 = r16
    //     0x8c54cc: stur            w16, [x0, #0x13]
    // 0x8c54d0: ArrayStore: r0[0] = rZR  ; List_4
    //     0x8c54d0: stur            wzr, [x0, #0x17]
    // 0x8c54d4: StoreField: r0->field_1b = rZR
    //     0x8c54d4: stur            wzr, [x0, #0x1b]
    // 0x8c54d8: StoreField: r0->field_1f = rZR
    //     0x8c54d8: stur            wzr, [x0, #0x1f]
    // 0x8c54dc: r16 = 26
    //     0x8c54dc: movz            x16, #0x1a
    // 0x8c54e0: StoreField: r0->field_23 = r16
    //     0x8c54e0: stur            w16, [x0, #0x23]
    // 0x8c54e4: r16 = 258
    //     0x8c54e4: movz            x16, #0x102
    // 0x8c54e8: StoreField: r0->field_27 = r16
    //     0x8c54e8: stur            w16, [x0, #0x27]
    // 0x8c54ec: r16 = 22
    //     0x8c54ec: movz            x16, #0x16
    // 0x8c54f0: StoreField: r0->field_2b = r16
    //     0x8c54f0: stur            w16, [x0, #0x2b]
    // 0x8c54f4: StoreField: r0->field_2f = rZR
    //     0x8c54f4: stur            wzr, [x0, #0x2f]
    // 0x8c54f8: r16 = 2
    //     0x8c54f8: movz            x16, #0x2
    // 0x8c54fc: StoreField: r0->field_33 = r16
    //     0x8c54fc: stur            w16, [x0, #0x33]
    // 0x8c5500: r16 = 288
    //     0x8c5500: movz            x16, #0x120
    // 0x8c5504: StoreField: r0->field_37 = r16
    //     0x8c5504: stur            w16, [x0, #0x37]
    // 0x8c5508: r1 = <int>
    //     0x8c5508: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x8c550c: r0 = AllocateGrowableArray()
    //     0x8c550c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x8c5510: ldur            x1, [fp, #-8]
    // 0x8c5514: StoreField: r0->field_f = r1
    //     0x8c5514: stur            w1, [x0, #0xf]
    // 0x8c5518: r1 = 22
    //     0x8c5518: movz            x1, #0x16
    // 0x8c551c: StoreField: r0->field_b = r1
    //     0x8c551c: stur            w1, [x0, #0xb]
    // 0x8c5520: LeaveFrame
    //     0x8c5520: mov             SP, fp
    //     0x8c5524: ldp             fp, lr, [SP], #0x10
    // 0x8c5528: ret
    //     0x8c5528: ret             
  }
  get _ setEarLanguageChinese(/* No info */) {
    // ** addr: 0x8c565c, size: 0x8c
    // 0x8c565c: EnterFrame
    //     0x8c565c: stp             fp, lr, [SP, #-0x10]!
    //     0x8c5660: mov             fp, SP
    // 0x8c5664: AllocStack(0x8)
    //     0x8c5664: sub             SP, SP, #8
    // 0x8c5668: r0 = 22
    //     0x8c5668: movz            x0, #0x16
    // 0x8c566c: mov             x2, x0
    // 0x8c5670: mov             x3, x1
    // 0x8c5674: r1 = <int>
    //     0x8c5674: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x8c5678: r0 = AllocateArray()
    //     0x8c5678: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8c567c: stur            x0, [fp, #-8]
    // 0x8c5680: r16 = 16
    //     0x8c5680: movz            x16, #0x10
    // 0x8c5684: StoreField: r0->field_f = r16
    //     0x8c5684: stur            w16, [x0, #0xf]
    // 0x8c5688: r16 = 476
    //     0x8c5688: movz            x16, #0x1dc
    // 0x8c568c: StoreField: r0->field_13 = r16
    //     0x8c568c: stur            w16, [x0, #0x13]
    // 0x8c5690: ArrayStore: r0[0] = rZR  ; List_4
    //     0x8c5690: stur            wzr, [x0, #0x17]
    // 0x8c5694: StoreField: r0->field_1b = rZR
    //     0x8c5694: stur            wzr, [x0, #0x1b]
    // 0x8c5698: StoreField: r0->field_1f = rZR
    //     0x8c5698: stur            wzr, [x0, #0x1f]
    // 0x8c569c: r16 = 26
    //     0x8c569c: movz            x16, #0x1a
    // 0x8c56a0: StoreField: r0->field_23 = r16
    //     0x8c56a0: stur            w16, [x0, #0x23]
    // 0x8c56a4: r16 = 258
    //     0x8c56a4: movz            x16, #0x102
    // 0x8c56a8: StoreField: r0->field_27 = r16
    //     0x8c56a8: stur            w16, [x0, #0x27]
    // 0x8c56ac: r16 = 22
    //     0x8c56ac: movz            x16, #0x16
    // 0x8c56b0: StoreField: r0->field_2b = r16
    //     0x8c56b0: stur            w16, [x0, #0x2b]
    // 0x8c56b4: StoreField: r0->field_2f = rZR
    //     0x8c56b4: stur            wzr, [x0, #0x2f]
    // 0x8c56b8: StoreField: r0->field_33 = rZR
    //     0x8c56b8: stur            wzr, [x0, #0x33]
    // 0x8c56bc: r16 = 286
    //     0x8c56bc: movz            x16, #0x11e
    // 0x8c56c0: StoreField: r0->field_37 = r16
    //     0x8c56c0: stur            w16, [x0, #0x37]
    // 0x8c56c4: r1 = <int>
    //     0x8c56c4: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x8c56c8: r0 = AllocateGrowableArray()
    //     0x8c56c8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x8c56cc: ldur            x1, [fp, #-8]
    // 0x8c56d0: StoreField: r0->field_f = r1
    //     0x8c56d0: stur            w1, [x0, #0xf]
    // 0x8c56d4: r1 = 22
    //     0x8c56d4: movz            x1, #0x16
    // 0x8c56d8: StoreField: r0->field_b = r1
    //     0x8c56d8: stur            w1, [x0, #0xb]
    // 0x8c56dc: LeaveFrame
    //     0x8c56dc: mov             SP, fp
    //     0x8c56e0: ldp             fp, lr, [SP], #0x10
    // 0x8c56e4: ret
    //     0x8c56e4: ret             
  }
  get _ getEarLanguage(/* No info */) {
    // ** addr: 0x8c5fa0, size: 0x88
    // 0x8c5fa0: EnterFrame
    //     0x8c5fa0: stp             fp, lr, [SP, #-0x10]!
    //     0x8c5fa4: mov             fp, SP
    // 0x8c5fa8: AllocStack(0x8)
    //     0x8c5fa8: sub             SP, SP, #8
    // 0x8c5fac: r0 = 20
    //     0x8c5fac: movz            x0, #0x14
    // 0x8c5fb0: mov             x2, x0
    // 0x8c5fb4: mov             x3, x1
    // 0x8c5fb8: r1 = <int>
    //     0x8c5fb8: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x8c5fbc: r0 = AllocateArray()
    //     0x8c5fbc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8c5fc0: stur            x0, [fp, #-8]
    // 0x8c5fc4: r16 = 16
    //     0x8c5fc4: movz            x16, #0x10
    // 0x8c5fc8: StoreField: r0->field_f = r16
    //     0x8c5fc8: stur            w16, [x0, #0xf]
    // 0x8c5fcc: r16 = 476
    //     0x8c5fcc: movz            x16, #0x1dc
    // 0x8c5fd0: StoreField: r0->field_13 = r16
    //     0x8c5fd0: stur            w16, [x0, #0x13]
    // 0x8c5fd4: ArrayStore: r0[0] = rZR  ; List_4
    //     0x8c5fd4: stur            wzr, [x0, #0x17]
    // 0x8c5fd8: StoreField: r0->field_1b = rZR
    //     0x8c5fd8: stur            wzr, [x0, #0x1b]
    // 0x8c5fdc: StoreField: r0->field_1f = rZR
    //     0x8c5fdc: stur            wzr, [x0, #0x1f]
    // 0x8c5fe0: r16 = 26
    //     0x8c5fe0: movz            x16, #0x1a
    // 0x8c5fe4: StoreField: r0->field_23 = r16
    //     0x8c5fe4: stur            w16, [x0, #0x23]
    // 0x8c5fe8: r16 = 4
    //     0x8c5fe8: movz            x16, #0x4
    // 0x8c5fec: StoreField: r0->field_27 = r16
    //     0x8c5fec: stur            w16, [x0, #0x27]
    // 0x8c5ff0: r16 = 20
    //     0x8c5ff0: movz            x16, #0x14
    // 0x8c5ff4: StoreField: r0->field_2b = r16
    //     0x8c5ff4: stur            w16, [x0, #0x2b]
    // 0x8c5ff8: StoreField: r0->field_2f = rZR
    //     0x8c5ff8: stur            wzr, [x0, #0x2f]
    // 0x8c5ffc: r16 = 30
    //     0x8c5ffc: movz            x16, #0x1e
    // 0x8c6000: StoreField: r0->field_33 = r16
    //     0x8c6000: stur            w16, [x0, #0x33]
    // 0x8c6004: r1 = <int>
    //     0x8c6004: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x8c6008: r0 = AllocateGrowableArray()
    //     0x8c6008: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x8c600c: ldur            x1, [fp, #-8]
    // 0x8c6010: StoreField: r0->field_f = r1
    //     0x8c6010: stur            w1, [x0, #0xf]
    // 0x8c6014: r1 = 20
    //     0x8c6014: movz            x1, #0x14
    // 0x8c6018: StoreField: r0->field_b = r1
    //     0x8c6018: stur            w1, [x0, #0xb]
    // 0x8c601c: LeaveFrame
    //     0x8c601c: mov             SP, fp
    //     0x8c6020: ldp             fp, lr, [SP], #0x10
    // 0x8c6024: ret
    //     0x8c6024: ret             
  }
  get _ setFindOff(/* No info */) {
    // ** addr: 0x8c7628, size: 0x50
    // 0x8c7628: EnterFrame
    //     0x8c7628: stp             fp, lr, [SP, #-0x10]!
    //     0x8c762c: mov             fp, SP
    // 0x8c7630: AllocStack(0x10)
    //     0x8c7630: sub             SP, SP, #0x10
    // 0x8c7634: CheckStackOverflow
    //     0x8c7634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c7638: cmp             SP, x16
    //     0x8c763c: b.ls            #0x8c7670
    // 0x8c7640: r1 = "08 EE 00 00 00 0E 02 0c 00 03 00"
    //     0x8c7640: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f30] "08 EE 00 00 00 0E 02 0c 00 03 00"
    //     0x8c7644: ldr             x1, [x1, #0xf30]
    // 0x8c7648: r0 = checkSum()
    //     0x8c7648: bl              #0x8c6584  ; [package:roselink_bluetooth/commander/sender/command_util.dart] CommandUtil::checkSum
    // 0x8c764c: r16 = "08 EE 00 00 00 0E 02 0c 00 03 00"
    //     0x8c764c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25f30] "08 EE 00 00 00 0E 02 0c 00 03 00"
    //     0x8c7650: ldr             x16, [x16, #0xf30]
    // 0x8c7654: stp             x0, x16, [SP]
    // 0x8c7658: r0 = +()
    //     0x8c7658: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0x8c765c: mov             x1, x0
    // 0x8c7660: r0 = stringToList()
    //     0x8c7660: bl              #0x8c6380  ; [package:roselink_bluetooth/commander/sender/command_util.dart] CommandUtil::stringToList
    // 0x8c7664: LeaveFrame
    //     0x8c7664: mov             SP, fp
    //     0x8c7668: ldp             fp, lr, [SP], #0x10
    // 0x8c766c: ret
    //     0x8c766c: ret             
    // 0x8c7670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c7670: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c7674: b               #0x8c7640
  }
  _ setGainLevel(/* No info */) {
    // ** addr: 0xa0704c, size: 0xc0
    // 0xa0704c: EnterFrame
    //     0xa0704c: stp             fp, lr, [SP, #-0x10]!
    //     0xa07050: mov             fp, SP
    // 0xa07054: AllocStack(0x20)
    //     0xa07054: sub             SP, SP, #0x20
    // 0xa07058: SetupParameters(Zt231Sender this /* r1 => r3, fp-0x10 */)
    //     0xa07058: mov             x3, x1
    //     0xa0705c: stur            x1, [fp, #-0x10]
    // 0xa07060: CheckStackOverflow
    //     0xa07060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa07064: cmp             SP, x16
    //     0xa07068: b.ls            #0xa07104
    // 0xa0706c: tbnz            x2, #0x3f, #0xa07078
    // 0xa07070: cmp             x2, #2
    // 0xa07074: b.le            #0xa0708c
    // 0xa07078: r0 = const []
    //     0xa07078: add             x0, PP, #8, lsl #12  ; [pp+0x8db0] List<int>(0)
    //     0xa0707c: ldr             x0, [x0, #0xdb0]
    // 0xa07080: LeaveFrame
    //     0xa07080: mov             SP, fp
    //     0xa07084: ldp             fp, lr, [SP], #0x10
    // 0xa07088: ret
    //     0xa07088: ret             
    // 0xa0708c: r4 = 2
    //     0xa0708c: movz            x4, #0x2
    // 0xa07090: add             x5, x2, #1
    // 0xa07094: r0 = BoxInt64Instr(r5)
    //     0xa07094: sbfiz           x0, x5, #1, #0x1f
    //     0xa07098: cmp             x5, x0, asr #1
    //     0xa0709c: b.eq            #0xa070a8
    //     0xa070a0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa070a4: stur            x5, [x0, #7]
    // 0xa070a8: mov             x2, x4
    // 0xa070ac: r1 = Null
    //     0xa070ac: mov             x1, NULL
    // 0xa070b0: stur            x0, [fp, #-8]
    // 0xa070b4: r0 = AllocateArray()
    //     0xa070b4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa070b8: mov             x2, x0
    // 0xa070bc: ldur            x0, [fp, #-8]
    // 0xa070c0: stur            x2, [fp, #-0x18]
    // 0xa070c4: StoreField: r2->field_f = r0
    //     0xa070c4: stur            w0, [x2, #0xf]
    // 0xa070c8: r1 = <int>
    //     0xa070c8: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xa070cc: r0 = AllocateGrowableArray()
    //     0xa070cc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xa070d0: mov             x1, x0
    // 0xa070d4: ldur            x0, [fp, #-0x18]
    // 0xa070d8: StoreField: r1->field_f = r0
    //     0xa070d8: stur            w0, [x1, #0xf]
    // 0xa070dc: r0 = 2
    //     0xa070dc: movz            x0, #0x2
    // 0xa070e0: StoreField: r1->field_b = r0
    //     0xa070e0: stur            w0, [x1, #0xb]
    // 0xa070e4: str             x1, [SP]
    // 0xa070e8: ldur            x1, [fp, #-0x10]
    // 0xa070ec: r2 = 131
    //     0xa070ec: movz            x2, #0x83
    // 0xa070f0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa070f0: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa070f4: r0 = _buildEqCommand()
    //     0xa070f4: bl              #0xa0710c  ; [package:roselink_bluetooth/commander/sender/zt_sender.dart] Zt231Sender::_buildEqCommand
    // 0xa070f8: LeaveFrame
    //     0xa070f8: mov             SP, fp
    //     0xa070fc: ldp             fp, lr, [SP], #0x10
    // 0xa07100: ret
    //     0xa07100: ret             
    // 0xa07104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa07104: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa07108: b               #0xa0706c
  }
  _ _buildEqCommand(/* No info */) {
    // ** addr: 0xa0710c, size: 0x1e4
    // 0xa0710c: EnterFrame
    //     0xa0710c: stp             fp, lr, [SP, #-0x10]!
    //     0xa07110: mov             fp, SP
    // 0xa07114: AllocStack(0x48)
    //     0xa07114: sub             SP, SP, #0x48
    // 0xa07118: SetupParameters(Zt231Sender this /* r2 => r0, fp-0x10 */, [dynamic _ = const [] /* r4, fp-0x8 */])
    //     0xa07118: mov             x0, x2
    //     0xa0711c: stur            x2, [fp, #-0x10]
    //     0xa07120: ldur            w1, [x4, #0x13]
    //     0xa07124: sub             x2, x1, #4
    //     0xa07128: cmp             w2, #2
    //     0xa0712c: b.lt            #0xa07140
    //     0xa07130: add             x1, fp, w2, sxtw #2
    //     0xa07134: ldr             x1, [x1, #8]
    //     0xa07138: mov             x4, x1
    //     0xa0713c: b               #0xa07148
    //     0xa07140: add             x4, PP, #8, lsl #12  ; [pp+0x8db0] List<int>(0)
    //     0xa07144: ldr             x4, [x4, #0xdb0]
    //     0xa07148: movz            x3, #0x12
    //     0xa0714c: stur            x4, [fp, #-8]
    // 0xa07148: r3 = 18
    // 0xa07150: CheckStackOverflow
    //     0xa07150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa07154: cmp             SP, x16
    //     0xa07158: b.ls            #0xa072e8
    // 0xa0715c: mov             x2, x3
    // 0xa07160: r1 = <int>
    //     0xa07160: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xa07164: r0 = AllocateArray()
    //     0xa07164: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa07168: mov             x1, x0
    // 0xa0716c: stur            x1, [fp, #-0x18]
    // 0xa07170: r16 = 16
    //     0xa07170: movz            x16, #0x10
    // 0xa07174: StoreField: r1->field_f = r16
    //     0xa07174: stur            w16, [x1, #0xf]
    // 0xa07178: r16 = 476
    //     0xa07178: movz            x16, #0x1dc
    // 0xa0717c: StoreField: r1->field_13 = r16
    //     0xa0717c: stur            w16, [x1, #0x13]
    // 0xa07180: ArrayStore: r1[0] = rZR  ; List_4
    //     0xa07180: stur            wzr, [x1, #0x17]
    // 0xa07184: StoreField: r1->field_1b = rZR
    //     0xa07184: stur            wzr, [x1, #0x1b]
    // 0xa07188: StoreField: r1->field_1f = rZR
    //     0xa07188: stur            wzr, [x1, #0x1f]
    // 0xa0718c: r16 = 4
    //     0xa0718c: movz            x16, #0x4
    // 0xa07190: StoreField: r1->field_23 = r16
    //     0xa07190: stur            w16, [x1, #0x23]
    // 0xa07194: ldur            x0, [fp, #-0x10]
    // 0xa07198: lsl             x2, x0, #1
    // 0xa0719c: StoreField: r1->field_27 = r2
    //     0xa0719c: stur            w2, [x1, #0x27]
    // 0xa071a0: ldur            x2, [fp, #-8]
    // 0xa071a4: r0 = LoadClassIdInstr(r2)
    //     0xa071a4: ldur            x0, [x2, #-1]
    //     0xa071a8: ubfx            x0, x0, #0xc, #0x14
    // 0xa071ac: str             x2, [SP]
    // 0xa071b0: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xa071b0: movz            x17, #0xc44a
    //     0xa071b4: add             lr, x0, x17
    //     0xa071b8: ldr             lr, [x21, lr, lsl #3]
    //     0xa071bc: blr             lr
    // 0xa071c0: r1 = LoadInt32Instr(r0)
    //     0xa071c0: sbfx            x1, x0, #1, #0x1f
    // 0xa071c4: add             x2, x1, #0xa
    // 0xa071c8: r0 = BoxInt64Instr(r2)
    //     0xa071c8: sbfiz           x0, x2, #1, #0x1f
    //     0xa071cc: cmp             x2, x0, asr #1
    //     0xa071d0: b.eq            #0xa071dc
    //     0xa071d4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa071d8: stur            x2, [x0, #7]
    // 0xa071dc: ldur            x1, [fp, #-0x18]
    // 0xa071e0: ArrayStore: r1[7] = r0  ; List_4
    //     0xa071e0: add             x25, x1, #0x2b
    //     0xa071e4: str             w0, [x25]
    //     0xa071e8: tbz             w0, #0, #0xa07204
    //     0xa071ec: ldurb           w16, [x1, #-1]
    //     0xa071f0: ldurb           w17, [x0, #-1]
    //     0xa071f4: and             x16, x17, x16, lsr #2
    //     0xa071f8: tst             x16, HEAP, lsr #32
    //     0xa071fc: b.eq            #0xa07204
    //     0xa07200: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa07204: ldur            x0, [fp, #-0x18]
    // 0xa07208: StoreField: r0->field_2f = rZR
    //     0xa07208: stur            wzr, [x0, #0x2f]
    // 0xa0720c: r1 = <int>
    //     0xa0720c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xa07210: r0 = AllocateGrowableArray()
    //     0xa07210: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xa07214: mov             x3, x0
    // 0xa07218: ldur            x0, [fp, #-0x18]
    // 0xa0721c: stur            x3, [fp, #-0x20]
    // 0xa07220: StoreField: r3->field_f = r0
    //     0xa07220: stur            w0, [x3, #0xf]
    // 0xa07224: r0 = 18
    //     0xa07224: movz            x0, #0x12
    // 0xa07228: StoreField: r3->field_b = r0
    //     0xa07228: stur            w0, [x3, #0xb]
    // 0xa0722c: mov             x1, x3
    // 0xa07230: ldur            x2, [fp, #-8]
    // 0xa07234: r0 = addAll()
    //     0xa07234: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xa07238: r1 = Function '<anonymous closure>':.
    //     0xa07238: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e308] AnonymousClosure: (0xa072f0), in [package:roselink_bluetooth/commander/sender/zt_sender.dart] Zt231Sender::_buildEqCommand (0xa0710c)
    //     0xa0723c: ldr             x1, [x1, #0x308]
    // 0xa07240: r2 = Null
    //     0xa07240: mov             x2, NULL
    // 0xa07244: r0 = AllocateClosure()
    //     0xa07244: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa07248: r16 = <int>
    //     0xa07248: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xa0724c: ldur            lr, [fp, #-0x20]
    // 0xa07250: stp             lr, x16, [SP, #0x10]
    // 0xa07254: stp             x0, xzr, [SP]
    // 0xa07258: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa07258: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa0725c: r0 = fold()
    //     0xa0725c: bl              #0x9b58d4  ; [dart:collection] ListBase::fold
    // 0xa07260: r1 = LoadInt32Instr(r0)
    //     0xa07260: sbfx            x1, x0, #1, #0x1f
    //     0xa07264: tbz             w0, #0, #0xa0726c
    //     0xa07268: ldur            x1, [x0, #7]
    // 0xa0726c: and             w0, w1, #0xff
    // 0xa07270: ldur            x2, [fp, #-0x20]
    // 0xa07274: stur            x0, [fp, #-0x10]
    // 0xa07278: r1 = <int>
    //     0xa07278: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xa0727c: r0 = _GrowableList._ofGrowableList()
    //     0xa0727c: bl              #0x66cda8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xa07280: stur            x0, [fp, #-8]
    // 0xa07284: LoadField: r1 = r0->field_b
    //     0xa07284: ldur            w1, [x0, #0xb]
    // 0xa07288: LoadField: r2 = r0->field_f
    //     0xa07288: ldur            w2, [x0, #0xf]
    // 0xa0728c: DecompressPointer r2
    //     0xa0728c: add             x2, x2, HEAP, lsl #32
    // 0xa07290: LoadField: r3 = r2->field_b
    //     0xa07290: ldur            w3, [x2, #0xb]
    // 0xa07294: r2 = LoadInt32Instr(r1)
    //     0xa07294: sbfx            x2, x1, #1, #0x1f
    // 0xa07298: stur            x2, [fp, #-0x28]
    // 0xa0729c: r1 = LoadInt32Instr(r3)
    //     0xa0729c: sbfx            x1, x3, #1, #0x1f
    // 0xa072a0: cmp             x2, x1
    // 0xa072a4: b.ne            #0xa072b0
    // 0xa072a8: mov             x1, x0
    // 0xa072ac: r0 = _growToNextCapacity()
    //     0xa072ac: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa072b0: ldur            x2, [fp, #-0x10]
    // 0xa072b4: ldur            x0, [fp, #-8]
    // 0xa072b8: ldur            x1, [fp, #-0x28]
    // 0xa072bc: add             x3, x1, #1
    // 0xa072c0: lsl             x4, x3, #1
    // 0xa072c4: StoreField: r0->field_b = r4
    //     0xa072c4: stur            w4, [x0, #0xb]
    // 0xa072c8: LoadField: r3 = r0->field_f
    //     0xa072c8: ldur            w3, [x0, #0xf]
    // 0xa072cc: DecompressPointer r3
    //     0xa072cc: add             x3, x3, HEAP, lsl #32
    // 0xa072d0: lsl             w4, w2, #1
    // 0xa072d4: ArrayStore: r3[r1] = r4  ; Unknown_4
    //     0xa072d4: add             x2, x3, x1, lsl #2
    //     0xa072d8: stur            w4, [x2, #0xf]
    // 0xa072dc: LeaveFrame
    //     0xa072dc: mov             SP, fp
    //     0xa072e0: ldp             fp, lr, [SP], #0x10
    // 0xa072e4: ret
    //     0xa072e4: ret             
    // 0xa072e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa072e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa072ec: b               #0xa0715c
  }
  [closure] int <anonymous closure>(dynamic, int, int) {
    // ** addr: 0xa072f0, size: 0x4c
    // 0xa072f0: ldr             x2, [SP, #8]
    // 0xa072f4: r3 = LoadInt32Instr(r2)
    //     0xa072f4: sbfx            x3, x2, #1, #0x1f
    //     0xa072f8: tbz             w2, #0, #0xa07300
    //     0xa072fc: ldur            x3, [x2, #7]
    // 0xa07300: ldr             x2, [SP]
    // 0xa07304: r4 = LoadInt32Instr(r2)
    //     0xa07304: sbfx            x4, x2, #1, #0x1f
    //     0xa07308: tbz             w2, #0, #0xa07310
    //     0xa0730c: ldur            x4, [x2, #7]
    // 0xa07310: add             x2, x3, x4
    // 0xa07314: r0 = BoxInt64Instr(r2)
    //     0xa07314: sbfiz           x0, x2, #1, #0x1f
    //     0xa07318: cmp             x2, x0, asr #1
    //     0xa0731c: b.eq            #0xa07338
    //     0xa07320: stp             fp, lr, [SP, #-0x10]!
    //     0xa07324: mov             fp, SP
    //     0xa07328: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa0732c: mov             SP, fp
    //     0xa07330: ldp             fp, lr, [SP], #0x10
    //     0xa07334: stur            x2, [x0, #7]
    // 0xa07338: ret
    //     0xa07338: ret             
  }
  get _ getGainLevel(/* No info */) {
    // ** addr: 0xce5120, size: 0x34
    // 0xce5120: EnterFrame
    //     0xce5120: stp             fp, lr, [SP, #-0x10]!
    //     0xce5124: mov             fp, SP
    // 0xce5128: CheckStackOverflow
    //     0xce5128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce512c: cmp             SP, x16
    //     0xce5130: b.ls            #0xce514c
    // 0xce5134: r2 = 3
    //     0xce5134: movz            x2, #0x3
    // 0xce5138: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xce5138: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xce513c: r0 = _buildEqCommand()
    //     0xce513c: bl              #0xa0710c  ; [package:roselink_bluetooth/commander/sender/zt_sender.dart] Zt231Sender::_buildEqCommand
    // 0xce5140: LeaveFrame
    //     0xce5140: mov             SP, fp
    //     0xce5144: ldp             fp, lr, [SP], #0x10
    // 0xce5148: ret
    //     0xce5148: ret             
    // 0xce514c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce514c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce5150: b               #0xce5134
  }
  _ setDingLevel(/* No info */) {
    // ** addr: 0xcf9ca8, size: 0xc4
    // 0xcf9ca8: EnterFrame
    //     0xcf9ca8: stp             fp, lr, [SP, #-0x10]!
    //     0xcf9cac: mov             fp, SP
    // 0xcf9cb0: AllocStack(0x20)
    //     0xcf9cb0: sub             SP, SP, #0x20
    // 0xcf9cb4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xcf9cb4: mov             x0, x2
    //     0xcf9cb8: stur            x2, [fp, #-8]
    // 0xcf9cbc: CheckStackOverflow
    //     0xcf9cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf9cc0: cmp             SP, x16
    //     0xcf9cc4: b.ls            #0xcf9d64
    // 0xcf9cc8: cmp             x0, #1
    // 0xcf9ccc: b.lt            #0xcf9cd8
    // 0xcf9cd0: cmp             x0, #5
    // 0xcf9cd4: b.le            #0xcf9cec
    // 0xcf9cd8: r0 = const []
    //     0xcf9cd8: add             x0, PP, #8, lsl #12  ; [pp+0x8db0] List<int>(0)
    //     0xcf9cdc: ldr             x0, [x0, #0xdb0]
    // 0xcf9ce0: LeaveFrame
    //     0xcf9ce0: mov             SP, fp
    //     0xcf9ce4: ldp             fp, lr, [SP], #0x10
    // 0xcf9ce8: ret
    //     0xcf9ce8: ret             
    // 0xcf9cec: r1 = Null
    //     0xcf9cec: mov             x1, NULL
    // 0xcf9cf0: r2 = 4
    //     0xcf9cf0: movz            x2, #0x4
    // 0xcf9cf4: r0 = AllocateArray()
    //     0xcf9cf4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcf9cf8: mov             x2, x0
    // 0xcf9cfc: r16 = "0"
    //     0xcf9cfc: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xcf9d00: StoreField: r2->field_f = r16
    //     0xcf9d00: stur            w16, [x2, #0xf]
    // 0xcf9d04: ldur            x3, [fp, #-8]
    // 0xcf9d08: r0 = BoxInt64Instr(r3)
    //     0xcf9d08: sbfiz           x0, x3, #1, #0x1f
    //     0xcf9d0c: cmp             x3, x0, asr #1
    //     0xcf9d10: b.eq            #0xcf9d1c
    //     0xcf9d14: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcf9d18: stur            x3, [x0, #7]
    // 0xcf9d1c: StoreField: r2->field_13 = r0
    //     0xcf9d1c: stur            w0, [x2, #0x13]
    // 0xcf9d20: str             x2, [SP]
    // 0xcf9d24: r0 = _interpolate()
    //     0xcf9d24: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xcf9d28: r16 = "08 EE 00 00 00 0E 03 0b 00 "
    //     0xcf9d28: add             x16, PP, #0x25, lsl #12  ; [pp+0x25f28] "08 EE 00 00 00 0E 03 0b 00 "
    //     0xcf9d2c: ldr             x16, [x16, #0xf28]
    // 0xcf9d30: stp             x0, x16, [SP]
    // 0xcf9d34: r0 = +()
    //     0xcf9d34: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xcf9d38: mov             x1, x0
    // 0xcf9d3c: stur            x0, [fp, #-0x10]
    // 0xcf9d40: r0 = checkSum()
    //     0xcf9d40: bl              #0x8c6584  ; [package:roselink_bluetooth/commander/sender/command_util.dart] CommandUtil::checkSum
    // 0xcf9d44: ldur            x16, [fp, #-0x10]
    // 0xcf9d48: stp             x0, x16, [SP]
    // 0xcf9d4c: r0 = +()
    //     0xcf9d4c: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xcf9d50: mov             x1, x0
    // 0xcf9d54: r0 = stringToList()
    //     0xcf9d54: bl              #0x8c6380  ; [package:roselink_bluetooth/commander/sender/command_util.dart] CommandUtil::stringToList
    // 0xcf9d58: LeaveFrame
    //     0xcf9d58: mov             SP, fp
    //     0xcf9d5c: ldp             fp, lr, [SP], #0x10
    // 0xcf9d60: ret
    //     0xcf9d60: ret             
    // 0xcf9d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf9d64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf9d68: b               #0xcf9cc8
  }
  get _ setAudioLdacLhdc(/* No info */) {
    // ** addr: 0xe1f38c, size: 0x90
    // 0xe1f38c: EnterFrame
    //     0xe1f38c: stp             fp, lr, [SP, #-0x10]!
    //     0xe1f390: mov             fp, SP
    // 0xe1f394: AllocStack(0x8)
    //     0xe1f394: sub             SP, SP, #8
    // 0xe1f398: r0 = 22
    //     0xe1f398: movz            x0, #0x16
    // 0xe1f39c: mov             x2, x0
    // 0xe1f3a0: mov             x3, x1
    // 0xe1f3a4: r1 = <int>
    //     0xe1f3a4: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe1f3a8: r0 = AllocateArray()
    //     0xe1f3a8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe1f3ac: stur            x0, [fp, #-8]
    // 0xe1f3b0: r16 = 16
    //     0xe1f3b0: movz            x16, #0x10
    // 0xe1f3b4: StoreField: r0->field_f = r16
    //     0xe1f3b4: stur            w16, [x0, #0xf]
    // 0xe1f3b8: r16 = 476
    //     0xe1f3b8: movz            x16, #0x1dc
    // 0xe1f3bc: StoreField: r0->field_13 = r16
    //     0xe1f3bc: stur            w16, [x0, #0x13]
    // 0xe1f3c0: ArrayStore: r0[0] = rZR  ; List_4
    //     0xe1f3c0: stur            wzr, [x0, #0x17]
    // 0xe1f3c4: StoreField: r0->field_1b = rZR
    //     0xe1f3c4: stur            wzr, [x0, #0x1b]
    // 0xe1f3c8: StoreField: r0->field_1f = rZR
    //     0xe1f3c8: stur            wzr, [x0, #0x1f]
    // 0xe1f3cc: r16 = 16
    //     0xe1f3cc: movz            x16, #0x10
    // 0xe1f3d0: StoreField: r0->field_23 = r16
    //     0xe1f3d0: stur            w16, [x0, #0x23]
    // 0xe1f3d4: r16 = 258
    //     0xe1f3d4: movz            x16, #0x102
    // 0xe1f3d8: StoreField: r0->field_27 = r16
    //     0xe1f3d8: stur            w16, [x0, #0x27]
    // 0xe1f3dc: r16 = 22
    //     0xe1f3dc: movz            x16, #0x16
    // 0xe1f3e0: StoreField: r0->field_2b = r16
    //     0xe1f3e0: stur            w16, [x0, #0x2b]
    // 0xe1f3e4: StoreField: r0->field_2f = rZR
    //     0xe1f3e4: stur            wzr, [x0, #0x2f]
    // 0xe1f3e8: r16 = 6
    //     0xe1f3e8: movz            x16, #0x6
    // 0xe1f3ec: StoreField: r0->field_33 = r16
    //     0xe1f3ec: stur            w16, [x0, #0x33]
    // 0xe1f3f0: r16 = 282
    //     0xe1f3f0: movz            x16, #0x11a
    // 0xe1f3f4: StoreField: r0->field_37 = r16
    //     0xe1f3f4: stur            w16, [x0, #0x37]
    // 0xe1f3f8: r1 = <int>
    //     0xe1f3f8: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe1f3fc: r0 = AllocateGrowableArray()
    //     0xe1f3fc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe1f400: ldur            x1, [fp, #-8]
    // 0xe1f404: StoreField: r0->field_f = r1
    //     0xe1f404: stur            w1, [x0, #0xf]
    // 0xe1f408: r1 = 22
    //     0xe1f408: movz            x1, #0x16
    // 0xe1f40c: StoreField: r0->field_b = r1
    //     0xe1f40c: stur            w1, [x0, #0xb]
    // 0xe1f410: LeaveFrame
    //     0xe1f410: mov             SP, fp
    //     0xe1f414: ldp             fp, lr, [SP], #0x10
    // 0xe1f418: ret
    //     0xe1f418: ret             
  }
  get _ setAudioLhdc(/* No info */) {
    // ** addr: 0xe20564, size: 0x90
    // 0xe20564: EnterFrame
    //     0xe20564: stp             fp, lr, [SP, #-0x10]!
    //     0xe20568: mov             fp, SP
    // 0xe2056c: AllocStack(0x8)
    //     0xe2056c: sub             SP, SP, #8
    // 0xe20570: r0 = 22
    //     0xe20570: movz            x0, #0x16
    // 0xe20574: mov             x2, x0
    // 0xe20578: mov             x3, x1
    // 0xe2057c: r1 = <int>
    //     0xe2057c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe20580: r0 = AllocateArray()
    //     0xe20580: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe20584: stur            x0, [fp, #-8]
    // 0xe20588: r16 = 16
    //     0xe20588: movz            x16, #0x10
    // 0xe2058c: StoreField: r0->field_f = r16
    //     0xe2058c: stur            w16, [x0, #0xf]
    // 0xe20590: r16 = 476
    //     0xe20590: movz            x16, #0x1dc
    // 0xe20594: StoreField: r0->field_13 = r16
    //     0xe20594: stur            w16, [x0, #0x13]
    // 0xe20598: ArrayStore: r0[0] = rZR  ; List_4
    //     0xe20598: stur            wzr, [x0, #0x17]
    // 0xe2059c: StoreField: r0->field_1b = rZR
    //     0xe2059c: stur            wzr, [x0, #0x1b]
    // 0xe205a0: StoreField: r0->field_1f = rZR
    //     0xe205a0: stur            wzr, [x0, #0x1f]
    // 0xe205a4: r16 = 16
    //     0xe205a4: movz            x16, #0x10
    // 0xe205a8: StoreField: r0->field_23 = r16
    //     0xe205a8: stur            w16, [x0, #0x23]
    // 0xe205ac: r16 = 258
    //     0xe205ac: movz            x16, #0x102
    // 0xe205b0: StoreField: r0->field_27 = r16
    //     0xe205b0: stur            w16, [x0, #0x27]
    // 0xe205b4: r16 = 22
    //     0xe205b4: movz            x16, #0x16
    // 0xe205b8: StoreField: r0->field_2b = r16
    //     0xe205b8: stur            w16, [x0, #0x2b]
    // 0xe205bc: StoreField: r0->field_2f = rZR
    //     0xe205bc: stur            wzr, [x0, #0x2f]
    // 0xe205c0: r16 = 4
    //     0xe205c0: movz            x16, #0x4
    // 0xe205c4: StoreField: r0->field_33 = r16
    //     0xe205c4: stur            w16, [x0, #0x33]
    // 0xe205c8: r16 = 280
    //     0xe205c8: movz            x16, #0x118
    // 0xe205cc: StoreField: r0->field_37 = r16
    //     0xe205cc: stur            w16, [x0, #0x37]
    // 0xe205d0: r1 = <int>
    //     0xe205d0: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe205d4: r0 = AllocateGrowableArray()
    //     0xe205d4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe205d8: ldur            x1, [fp, #-8]
    // 0xe205dc: StoreField: r0->field_f = r1
    //     0xe205dc: stur            w1, [x0, #0xf]
    // 0xe205e0: r1 = 22
    //     0xe205e0: movz            x1, #0x16
    // 0xe205e4: StoreField: r0->field_b = r1
    //     0xe205e4: stur            w1, [x0, #0xb]
    // 0xe205e8: LeaveFrame
    //     0xe205e8: mov             SP, fp
    //     0xe205ec: ldp             fp, lr, [SP], #0x10
    // 0xe205f0: ret
    //     0xe205f0: ret             
  }
  get _ setAudioLdac(/* No info */) {
    // ** addr: 0xe20730, size: 0x90
    // 0xe20730: EnterFrame
    //     0xe20730: stp             fp, lr, [SP, #-0x10]!
    //     0xe20734: mov             fp, SP
    // 0xe20738: AllocStack(0x8)
    //     0xe20738: sub             SP, SP, #8
    // 0xe2073c: r0 = 22
    //     0xe2073c: movz            x0, #0x16
    // 0xe20740: mov             x2, x0
    // 0xe20744: mov             x3, x1
    // 0xe20748: r1 = <int>
    //     0xe20748: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe2074c: r0 = AllocateArray()
    //     0xe2074c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe20750: stur            x0, [fp, #-8]
    // 0xe20754: r16 = 16
    //     0xe20754: movz            x16, #0x10
    // 0xe20758: StoreField: r0->field_f = r16
    //     0xe20758: stur            w16, [x0, #0xf]
    // 0xe2075c: r16 = 476
    //     0xe2075c: movz            x16, #0x1dc
    // 0xe20760: StoreField: r0->field_13 = r16
    //     0xe20760: stur            w16, [x0, #0x13]
    // 0xe20764: ArrayStore: r0[0] = rZR  ; List_4
    //     0xe20764: stur            wzr, [x0, #0x17]
    // 0xe20768: StoreField: r0->field_1b = rZR
    //     0xe20768: stur            wzr, [x0, #0x1b]
    // 0xe2076c: StoreField: r0->field_1f = rZR
    //     0xe2076c: stur            wzr, [x0, #0x1f]
    // 0xe20770: r16 = 16
    //     0xe20770: movz            x16, #0x10
    // 0xe20774: StoreField: r0->field_23 = r16
    //     0xe20774: stur            w16, [x0, #0x23]
    // 0xe20778: r16 = 258
    //     0xe20778: movz            x16, #0x102
    // 0xe2077c: StoreField: r0->field_27 = r16
    //     0xe2077c: stur            w16, [x0, #0x27]
    // 0xe20780: r16 = 22
    //     0xe20780: movz            x16, #0x16
    // 0xe20784: StoreField: r0->field_2b = r16
    //     0xe20784: stur            w16, [x0, #0x2b]
    // 0xe20788: StoreField: r0->field_2f = rZR
    //     0xe20788: stur            wzr, [x0, #0x2f]
    // 0xe2078c: r16 = 2
    //     0xe2078c: movz            x16, #0x2
    // 0xe20790: StoreField: r0->field_33 = r16
    //     0xe20790: stur            w16, [x0, #0x33]
    // 0xe20794: r16 = 278
    //     0xe20794: movz            x16, #0x116
    // 0xe20798: StoreField: r0->field_37 = r16
    //     0xe20798: stur            w16, [x0, #0x37]
    // 0xe2079c: r1 = <int>
    //     0xe2079c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe207a0: r0 = AllocateGrowableArray()
    //     0xe207a0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe207a4: ldur            x1, [fp, #-8]
    // 0xe207a8: StoreField: r0->field_f = r1
    //     0xe207a8: stur            w1, [x0, #0xf]
    // 0xe207ac: r1 = 22
    //     0xe207ac: movz            x1, #0x16
    // 0xe207b0: StoreField: r0->field_b = r1
    //     0xe207b0: stur            w1, [x0, #0xb]
    // 0xe207b4: LeaveFrame
    //     0xe207b4: mov             SP, fp
    //     0xe207b8: ldp             fp, lr, [SP], #0x10
    // 0xe207bc: ret
    //     0xe207bc: ret             
  }
  get _ setConnectMulOff(/* No info */) {
    // ** addr: 0xe2ea90, size: 0x8c
    // 0xe2ea90: EnterFrame
    //     0xe2ea90: stp             fp, lr, [SP, #-0x10]!
    //     0xe2ea94: mov             fp, SP
    // 0xe2ea98: AllocStack(0x8)
    //     0xe2ea98: sub             SP, SP, #8
    // 0xe2ea9c: r0 = 22
    //     0xe2ea9c: movz            x0, #0x16
    // 0xe2eaa0: mov             x2, x0
    // 0xe2eaa4: mov             x3, x1
    // 0xe2eaa8: r1 = <int>
    //     0xe2eaa8: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe2eaac: r0 = AllocateArray()
    //     0xe2eaac: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe2eab0: stur            x0, [fp, #-8]
    // 0xe2eab4: r16 = 16
    //     0xe2eab4: movz            x16, #0x10
    // 0xe2eab8: StoreField: r0->field_f = r16
    //     0xe2eab8: stur            w16, [x0, #0xf]
    // 0xe2eabc: r16 = 476
    //     0xe2eabc: movz            x16, #0x1dc
    // 0xe2eac0: StoreField: r0->field_13 = r16
    //     0xe2eac0: stur            w16, [x0, #0x13]
    // 0xe2eac4: ArrayStore: r0[0] = rZR  ; List_4
    //     0xe2eac4: stur            wzr, [x0, #0x17]
    // 0xe2eac8: StoreField: r0->field_1b = rZR
    //     0xe2eac8: stur            wzr, [x0, #0x1b]
    // 0xe2eacc: StoreField: r0->field_1f = rZR
    //     0xe2eacc: stur            wzr, [x0, #0x1f]
    // 0xe2ead0: r16 = 16
    //     0xe2ead0: movz            x16, #0x10
    // 0xe2ead4: StoreField: r0->field_23 = r16
    //     0xe2ead4: stur            w16, [x0, #0x23]
    // 0xe2ead8: r16 = 260
    //     0xe2ead8: movz            x16, #0x104
    // 0xe2eadc: StoreField: r0->field_27 = r16
    //     0xe2eadc: stur            w16, [x0, #0x27]
    // 0xe2eae0: r16 = 22
    //     0xe2eae0: movz            x16, #0x16
    // 0xe2eae4: StoreField: r0->field_2b = r16
    //     0xe2eae4: stur            w16, [x0, #0x2b]
    // 0xe2eae8: StoreField: r0->field_2f = rZR
    //     0xe2eae8: stur            wzr, [x0, #0x2f]
    // 0xe2eaec: StoreField: r0->field_33 = rZR
    //     0xe2eaec: stur            wzr, [x0, #0x33]
    // 0xe2eaf0: r16 = 278
    //     0xe2eaf0: movz            x16, #0x116
    // 0xe2eaf4: StoreField: r0->field_37 = r16
    //     0xe2eaf4: stur            w16, [x0, #0x37]
    // 0xe2eaf8: r1 = <int>
    //     0xe2eaf8: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe2eafc: r0 = AllocateGrowableArray()
    //     0xe2eafc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe2eb00: ldur            x1, [fp, #-8]
    // 0xe2eb04: StoreField: r0->field_f = r1
    //     0xe2eb04: stur            w1, [x0, #0xf]
    // 0xe2eb08: r1 = 22
    //     0xe2eb08: movz            x1, #0x16
    // 0xe2eb0c: StoreField: r0->field_b = r1
    //     0xe2eb0c: stur            w1, [x0, #0xb]
    // 0xe2eb10: LeaveFrame
    //     0xe2eb10: mov             SP, fp
    //     0xe2eb14: ldp             fp, lr, [SP], #0x10
    // 0xe2eb18: ret
    //     0xe2eb18: ret             
  }
  get _ getMulDeviceNameList(/* No info */) {
    // ** addr: 0xe2ede0, size: 0x88
    // 0xe2ede0: EnterFrame
    //     0xe2ede0: stp             fp, lr, [SP, #-0x10]!
    //     0xe2ede4: mov             fp, SP
    // 0xe2ede8: AllocStack(0x8)
    //     0xe2ede8: sub             SP, SP, #8
    // 0xe2edec: r0 = 20
    //     0xe2edec: movz            x0, #0x14
    // 0xe2edf0: mov             x2, x0
    // 0xe2edf4: mov             x3, x1
    // 0xe2edf8: r1 = <int>
    //     0xe2edf8: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe2edfc: r0 = AllocateArray()
    //     0xe2edfc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe2ee00: stur            x0, [fp, #-8]
    // 0xe2ee04: r16 = 16
    //     0xe2ee04: movz            x16, #0x10
    // 0xe2ee08: StoreField: r0->field_f = r16
    //     0xe2ee08: stur            w16, [x0, #0xf]
    // 0xe2ee0c: r16 = 476
    //     0xe2ee0c: movz            x16, #0x1dc
    // 0xe2ee10: StoreField: r0->field_13 = r16
    //     0xe2ee10: stur            w16, [x0, #0x13]
    // 0xe2ee14: ArrayStore: r0[0] = rZR  ; List_4
    //     0xe2ee14: stur            wzr, [x0, #0x17]
    // 0xe2ee18: StoreField: r0->field_1b = rZR
    //     0xe2ee18: stur            wzr, [x0, #0x1b]
    // 0xe2ee1c: StoreField: r0->field_1f = rZR
    //     0xe2ee1c: stur            wzr, [x0, #0x1f]
    // 0xe2ee20: r16 = 16
    //     0xe2ee20: movz            x16, #0x10
    // 0xe2ee24: StoreField: r0->field_23 = r16
    //     0xe2ee24: stur            w16, [x0, #0x23]
    // 0xe2ee28: r16 = 6
    //     0xe2ee28: movz            x16, #0x6
    // 0xe2ee2c: StoreField: r0->field_27 = r16
    //     0xe2ee2c: stur            w16, [x0, #0x27]
    // 0xe2ee30: r16 = 20
    //     0xe2ee30: movz            x16, #0x14
    // 0xe2ee34: StoreField: r0->field_2b = r16
    //     0xe2ee34: stur            w16, [x0, #0x2b]
    // 0xe2ee38: StoreField: r0->field_2f = rZR
    //     0xe2ee38: stur            wzr, [x0, #0x2f]
    // 0xe2ee3c: r16 = 22
    //     0xe2ee3c: movz            x16, #0x16
    // 0xe2ee40: StoreField: r0->field_33 = r16
    //     0xe2ee40: stur            w16, [x0, #0x33]
    // 0xe2ee44: r1 = <int>
    //     0xe2ee44: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe2ee48: r0 = AllocateGrowableArray()
    //     0xe2ee48: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe2ee4c: ldur            x1, [fp, #-8]
    // 0xe2ee50: StoreField: r0->field_f = r1
    //     0xe2ee50: stur            w1, [x0, #0xf]
    // 0xe2ee54: r1 = 20
    //     0xe2ee54: movz            x1, #0x14
    // 0xe2ee58: StoreField: r0->field_b = r1
    //     0xe2ee58: stur            w1, [x0, #0xb]
    // 0xe2ee5c: LeaveFrame
    //     0xe2ee5c: mov             SP, fp
    //     0xe2ee60: ldp             fp, lr, [SP], #0x10
    // 0xe2ee64: ret
    //     0xe2ee64: ret             
  }
  get _ getConnectMul(/* No info */) {
    // ** addr: 0xe2f4e8, size: 0x88
    // 0xe2f4e8: EnterFrame
    //     0xe2f4e8: stp             fp, lr, [SP, #-0x10]!
    //     0xe2f4ec: mov             fp, SP
    // 0xe2f4f0: AllocStack(0x8)
    //     0xe2f4f0: sub             SP, SP, #8
    // 0xe2f4f4: r0 = 20
    //     0xe2f4f4: movz            x0, #0x14
    // 0xe2f4f8: mov             x2, x0
    // 0xe2f4fc: mov             x3, x1
    // 0xe2f500: r1 = <int>
    //     0xe2f500: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe2f504: r0 = AllocateArray()
    //     0xe2f504: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe2f508: stur            x0, [fp, #-8]
    // 0xe2f50c: r16 = 16
    //     0xe2f50c: movz            x16, #0x10
    // 0xe2f510: StoreField: r0->field_f = r16
    //     0xe2f510: stur            w16, [x0, #0xf]
    // 0xe2f514: r16 = 476
    //     0xe2f514: movz            x16, #0x1dc
    // 0xe2f518: StoreField: r0->field_13 = r16
    //     0xe2f518: stur            w16, [x0, #0x13]
    // 0xe2f51c: ArrayStore: r0[0] = rZR  ; List_4
    //     0xe2f51c: stur            wzr, [x0, #0x17]
    // 0xe2f520: StoreField: r0->field_1b = rZR
    //     0xe2f520: stur            wzr, [x0, #0x1b]
    // 0xe2f524: StoreField: r0->field_1f = rZR
    //     0xe2f524: stur            wzr, [x0, #0x1f]
    // 0xe2f528: r16 = 16
    //     0xe2f528: movz            x16, #0x10
    // 0xe2f52c: StoreField: r0->field_23 = r16
    //     0xe2f52c: stur            w16, [x0, #0x23]
    // 0xe2f530: r16 = 4
    //     0xe2f530: movz            x16, #0x4
    // 0xe2f534: StoreField: r0->field_27 = r16
    //     0xe2f534: stur            w16, [x0, #0x27]
    // 0xe2f538: r16 = 20
    //     0xe2f538: movz            x16, #0x14
    // 0xe2f53c: StoreField: r0->field_2b = r16
    //     0xe2f53c: stur            w16, [x0, #0x2b]
    // 0xe2f540: StoreField: r0->field_2f = rZR
    //     0xe2f540: stur            wzr, [x0, #0x2f]
    // 0xe2f544: r16 = 20
    //     0xe2f544: movz            x16, #0x14
    // 0xe2f548: StoreField: r0->field_33 = r16
    //     0xe2f548: stur            w16, [x0, #0x33]
    // 0xe2f54c: r1 = <int>
    //     0xe2f54c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe2f550: r0 = AllocateGrowableArray()
    //     0xe2f550: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe2f554: ldur            x1, [fp, #-8]
    // 0xe2f558: StoreField: r0->field_f = r1
    //     0xe2f558: stur            w1, [x0, #0xf]
    // 0xe2f55c: r1 = 20
    //     0xe2f55c: movz            x1, #0x14
    // 0xe2f560: StoreField: r0->field_b = r1
    //     0xe2f560: stur            w1, [x0, #0xb]
    // 0xe2f564: LeaveFrame
    //     0xe2f564: mov             SP, fp
    //     0xe2f568: ldp             fp, lr, [SP], #0x10
    // 0xe2f56c: ret
    //     0xe2f56c: ret             
  }
  _ setEqCustomData(/* No info */) {
    // ** addr: 0xeccc10, size: 0xa4
    // 0xeccc10: EnterFrame
    //     0xeccc10: stp             fp, lr, [SP, #-0x10]!
    //     0xeccc14: mov             fp, SP
    // 0xeccc18: AllocStack(0x28)
    //     0xeccc18: sub             SP, SP, #0x28
    // 0xeccc1c: SetupParameters(Zt231Sender this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xeccc1c: mov             x3, x1
    //     0xeccc20: mov             x0, x2
    //     0xeccc24: stur            x1, [fp, #-8]
    //     0xeccc28: stur            x2, [fp, #-0x10]
    // 0xeccc2c: CheckStackOverflow
    //     0xeccc2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeccc30: cmp             SP, x16
    //     0xeccc34: b.ls            #0xecccac
    // 0xeccc38: LoadField: r1 = r0->field_b
    //     0xeccc38: ldur            w1, [x0, #0xb]
    // 0xeccc3c: cmp             w1, #0x14
    // 0xeccc40: b.eq            #0xeccc58
    // 0xeccc44: r0 = const []
    //     0xeccc44: add             x0, PP, #8, lsl #12  ; [pp+0x8db0] List<int>(0)
    //     0xeccc48: ldr             x0, [x0, #0xdb0]
    // 0xeccc4c: LeaveFrame
    //     0xeccc4c: mov             SP, fp
    //     0xeccc50: ldp             fp, lr, [SP], #0x10
    // 0xeccc54: ret
    //     0xeccc54: ret             
    // 0xeccc58: r1 = Function '<anonymous closure>':.
    //     0xeccc58: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5de48] AnonymousClosure: (0xecccb4), in [package:roselink_bluetooth/commander/sender/zt_sender.dart] Zt231Sender::setEqCustomData (0xeccc10)
    //     0xeccc5c: ldr             x1, [x1, #0xe48]
    // 0xeccc60: r2 = Null
    //     0xeccc60: mov             x2, NULL
    // 0xeccc64: r0 = AllocateClosure()
    //     0xeccc64: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xeccc68: r16 = <int>
    //     0xeccc68: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xeccc6c: ldur            lr, [fp, #-0x10]
    // 0xeccc70: stp             lr, x16, [SP, #8]
    // 0xeccc74: str             x0, [SP]
    // 0xeccc78: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xeccc78: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xeccc7c: r0 = map()
    //     0xeccc7c: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xeccc80: mov             x1, x0
    // 0xeccc84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xeccc84: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xeccc88: r0 = toList()
    //     0xeccc88: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xeccc8c: str             x0, [SP]
    // 0xeccc90: ldur            x1, [fp, #-8]
    // 0xeccc94: r2 = 130
    //     0xeccc94: movz            x2, #0x82
    // 0xeccc98: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xeccc98: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xeccc9c: r0 = _buildEqCommand()
    //     0xeccc9c: bl              #0xa0710c  ; [package:roselink_bluetooth/commander/sender/zt_sender.dart] Zt231Sender::_buildEqCommand
    // 0xeccca0: LeaveFrame
    //     0xeccca0: mov             SP, fp
    //     0xeccca4: ldp             fp, lr, [SP], #0x10
    // 0xeccca8: ret
    //     0xeccca8: ret             
    // 0xecccac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecccac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecccb0: b               #0xeccc38
  }
  [closure] int <anonymous closure>(dynamic, double) {
    // ** addr: 0xecccb4, size: 0x94
    // 0xecccb4: EnterFrame
    //     0xecccb4: stp             fp, lr, [SP, #-0x10]!
    //     0xecccb8: mov             fp, SP
    // 0xecccbc: ldr             x1, [fp, #0x10]
    // 0xecccc0: LoadField: d0 = r1->field_7
    //     0xecccc0: ldur            d0, [x1, #7]
    // 0xecccc4: fcmp            d0, d0
    // 0xecccc8: b.vs            #0xeccd28
    // 0xeccccc: fcvtzs          x1, d0
    // 0xecccd0: asr             x16, x1, #0x1e
    // 0xecccd4: cmp             x16, x1, asr #63
    // 0xecccd8: b.ne            #0xeccd28
    // 0xecccdc: lsl             x1, x1, #1
    // 0xeccce0: r2 = LoadInt32Instr(r1)
    //     0xeccce0: sbfx            x2, x1, #1, #0x1f
    //     0xeccce4: tbz             w1, #0, #0xecccec
    //     0xeccce8: ldur            x2, [x1, #7]
    // 0xecccec: tbz             x2, #0x3f, #0xecccf8
    // 0xecccf0: r1 = 128
    //     0xecccf0: movz            x1, #0x80
    // 0xecccf4: b               #0xecccfc
    // 0xecccf8: r1 = 0
    //     0xecccf8: movz            x1, #0
    // 0xecccfc: tbz             x2, #0x3f, #0xeccd08
    // 0xeccd00: neg             x3, x2
    // 0xeccd04: mov             x2, x3
    // 0xeccd08: ubfx            x2, x2, #0, #0x20
    // 0xeccd0c: and             w3, w2, #0x7f
    // 0xeccd10: ubfx            x3, x3, #0, #0x20
    // 0xeccd14: orr             x2, x1, x3
    // 0xeccd18: lsl             x0, x2, #1
    // 0xeccd1c: LeaveFrame
    //     0xeccd1c: mov             SP, fp
    //     0xeccd20: ldp             fp, lr, [SP], #0x10
    // 0xeccd24: ret
    //     0xeccd24: ret             
    // 0xeccd28: SaveReg d0
    //     0xeccd28: str             q0, [SP, #-0x10]!
    // 0xeccd2c: r0 = 76
    //     0xeccd2c: movz            x0, #0x4c
    // 0xeccd30: r30 = DoubleToIntegerStub
    //     0xeccd30: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xeccd34: LoadField: r30 = r30->field_7
    //     0xeccd34: ldur            lr, [lr, #7]
    // 0xeccd38: blr             lr
    // 0xeccd3c: mov             x1, x0
    // 0xeccd40: RestoreReg d0
    //     0xeccd40: ldr             q0, [SP], #0x10
    // 0xeccd44: b               #0xeccce0
  }
  get _ getCustomEq(/* No info */) {
    // ** addr: 0xecd03c, size: 0x34
    // 0xecd03c: EnterFrame
    //     0xecd03c: stp             fp, lr, [SP, #-0x10]!
    //     0xecd040: mov             fp, SP
    // 0xecd044: CheckStackOverflow
    //     0xecd044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecd048: cmp             SP, x16
    //     0xecd04c: b.ls            #0xecd068
    // 0xecd050: r2 = 2
    //     0xecd050: movz            x2, #0x2
    // 0xecd054: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xecd054: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xecd058: r0 = _buildEqCommand()
    //     0xecd058: bl              #0xa0710c  ; [package:roselink_bluetooth/commander/sender/zt_sender.dart] Zt231Sender::_buildEqCommand
    // 0xecd05c: LeaveFrame
    //     0xecd05c: mov             SP, fp
    //     0xecd060: ldp             fp, lr, [SP], #0x10
    // 0xecd064: ret
    //     0xecd064: ret             
    // 0xecd068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecd068: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecd06c: b               #0xecd050
  }
  get _ setEqCustom(/* No info */) {
    // ** addr: 0xed4fc8, size: 0x80
    // 0xed4fc8: EnterFrame
    //     0xed4fc8: stp             fp, lr, [SP, #-0x10]!
    //     0xed4fcc: mov             fp, SP
    // 0xed4fd0: AllocStack(0x18)
    //     0xed4fd0: sub             SP, SP, #0x18
    // 0xed4fd4: r0 = 2
    //     0xed4fd4: movz            x0, #0x2
    // 0xed4fd8: mov             x3, x1
    // 0xed4fdc: stur            x1, [fp, #-8]
    // 0xed4fe0: CheckStackOverflow
    //     0xed4fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed4fe4: cmp             SP, x16
    //     0xed4fe8: b.ls            #0xed5040
    // 0xed4fec: mov             x2, x0
    // 0xed4ff0: r1 = Null
    //     0xed4ff0: mov             x1, NULL
    // 0xed4ff4: r0 = AllocateArray()
    //     0xed4ff4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xed4ff8: stur            x0, [fp, #-0x10]
    // 0xed4ffc: r16 = 6
    //     0xed4ffc: movz            x16, #0x6
    // 0xed5000: StoreField: r0->field_f = r16
    //     0xed5000: stur            w16, [x0, #0xf]
    // 0xed5004: r1 = <int>
    //     0xed5004: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xed5008: r0 = AllocateGrowableArray()
    //     0xed5008: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xed500c: mov             x1, x0
    // 0xed5010: ldur            x0, [fp, #-0x10]
    // 0xed5014: StoreField: r1->field_f = r0
    //     0xed5014: stur            w0, [x1, #0xf]
    // 0xed5018: r0 = 2
    //     0xed5018: movz            x0, #0x2
    // 0xed501c: StoreField: r1->field_b = r0
    //     0xed501c: stur            w0, [x1, #0xb]
    // 0xed5020: str             x1, [SP]
    // 0xed5024: ldur            x1, [fp, #-8]
    // 0xed5028: r2 = 129
    //     0xed5028: movz            x2, #0x81
    // 0xed502c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xed502c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xed5030: r0 = _buildEqCommand()
    //     0xed5030: bl              #0xa0710c  ; [package:roselink_bluetooth/commander/sender/zt_sender.dart] Zt231Sender::_buildEqCommand
    // 0xed5034: LeaveFrame
    //     0xed5034: mov             SP, fp
    //     0xed5038: ldp             fp, lr, [SP], #0x10
    // 0xed503c: ret
    //     0xed503c: ret             
    // 0xed5040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed5040: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed5044: b               #0xed4fec
  }
  get _ getBattery(/* No info */) {
    // ** addr: 0xfa4620, size: 0x88
    // 0xfa4620: EnterFrame
    //     0xfa4620: stp             fp, lr, [SP, #-0x10]!
    //     0xfa4624: mov             fp, SP
    // 0xfa4628: AllocStack(0x8)
    //     0xfa4628: sub             SP, SP, #8
    // 0xfa462c: r0 = 20
    //     0xfa462c: movz            x0, #0x14
    // 0xfa4630: mov             x2, x0
    // 0xfa4634: mov             x3, x1
    // 0xfa4638: r1 = <int>
    //     0xfa4638: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xfa463c: r0 = AllocateArray()
    //     0xfa463c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa4640: stur            x0, [fp, #-8]
    // 0xfa4644: r16 = 16
    //     0xfa4644: movz            x16, #0x10
    // 0xfa4648: StoreField: r0->field_f = r16
    //     0xfa4648: stur            w16, [x0, #0xf]
    // 0xfa464c: r16 = 476
    //     0xfa464c: movz            x16, #0x1dc
    // 0xfa4650: StoreField: r0->field_13 = r16
    //     0xfa4650: stur            w16, [x0, #0x13]
    // 0xfa4654: ArrayStore: r0[0] = rZR  ; List_4
    //     0xfa4654: stur            wzr, [x0, #0x17]
    // 0xfa4658: StoreField: r0->field_1b = rZR
    //     0xfa4658: stur            wzr, [x0, #0x1b]
    // 0xfa465c: StoreField: r0->field_1f = rZR
    //     0xfa465c: stur            wzr, [x0, #0x1f]
    // 0xfa4660: r16 = 2
    //     0xfa4660: movz            x16, #0x2
    // 0xfa4664: StoreField: r0->field_23 = r16
    //     0xfa4664: stur            w16, [x0, #0x23]
    // 0xfa4668: r16 = 6
    //     0xfa4668: movz            x16, #0x6
    // 0xfa466c: StoreField: r0->field_27 = r16
    //     0xfa466c: stur            w16, [x0, #0x27]
    // 0xfa4670: r16 = 20
    //     0xfa4670: movz            x16, #0x14
    // 0xfa4674: StoreField: r0->field_2b = r16
    //     0xfa4674: stur            w16, [x0, #0x2b]
    // 0xfa4678: StoreField: r0->field_2f = rZR
    //     0xfa4678: stur            wzr, [x0, #0x2f]
    // 0xfa467c: r16 = 8
    //     0xfa467c: movz            x16, #0x8
    // 0xfa4680: StoreField: r0->field_33 = r16
    //     0xfa4680: stur            w16, [x0, #0x33]
    // 0xfa4684: r1 = <int>
    //     0xfa4684: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xfa4688: r0 = AllocateGrowableArray()
    //     0xfa4688: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa468c: ldur            x1, [fp, #-8]
    // 0xfa4690: StoreField: r0->field_f = r1
    //     0xfa4690: stur            w1, [x0, #0xf]
    // 0xfa4694: r1 = 20
    //     0xfa4694: movz            x1, #0x14
    // 0xfa4698: StoreField: r0->field_b = r1
    //     0xfa4698: stur            w1, [x0, #0xb]
    // 0xfa469c: LeaveFrame
    //     0xfa469c: mov             SP, fp
    //     0xfa46a0: ldp             fp, lr, [SP], #0x10
    // 0xfa46a4: ret
    //     0xfa46a4: ret             
  }
  get _ setConnectMulOn(/* No info */) {
    // ** addr: 0x1007a9c, size: 0x90
    // 0x1007a9c: EnterFrame
    //     0x1007a9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1007aa0: mov             fp, SP
    // 0x1007aa4: AllocStack(0x8)
    //     0x1007aa4: sub             SP, SP, #8
    // 0x1007aa8: r0 = 22
    //     0x1007aa8: movz            x0, #0x16
    // 0x1007aac: mov             x2, x0
    // 0x1007ab0: mov             x3, x1
    // 0x1007ab4: r1 = <int>
    //     0x1007ab4: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x1007ab8: r0 = AllocateArray()
    //     0x1007ab8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1007abc: stur            x0, [fp, #-8]
    // 0x1007ac0: r16 = 16
    //     0x1007ac0: movz            x16, #0x10
    // 0x1007ac4: StoreField: r0->field_f = r16
    //     0x1007ac4: stur            w16, [x0, #0xf]
    // 0x1007ac8: r16 = 476
    //     0x1007ac8: movz            x16, #0x1dc
    // 0x1007acc: StoreField: r0->field_13 = r16
    //     0x1007acc: stur            w16, [x0, #0x13]
    // 0x1007ad0: ArrayStore: r0[0] = rZR  ; List_4
    //     0x1007ad0: stur            wzr, [x0, #0x17]
    // 0x1007ad4: StoreField: r0->field_1b = rZR
    //     0x1007ad4: stur            wzr, [x0, #0x1b]
    // 0x1007ad8: StoreField: r0->field_1f = rZR
    //     0x1007ad8: stur            wzr, [x0, #0x1f]
    // 0x1007adc: r16 = 16
    //     0x1007adc: movz            x16, #0x10
    // 0x1007ae0: StoreField: r0->field_23 = r16
    //     0x1007ae0: stur            w16, [x0, #0x23]
    // 0x1007ae4: r16 = 260
    //     0x1007ae4: movz            x16, #0x104
    // 0x1007ae8: StoreField: r0->field_27 = r16
    //     0x1007ae8: stur            w16, [x0, #0x27]
    // 0x1007aec: r16 = 22
    //     0x1007aec: movz            x16, #0x16
    // 0x1007af0: StoreField: r0->field_2b = r16
    //     0x1007af0: stur            w16, [x0, #0x2b]
    // 0x1007af4: StoreField: r0->field_2f = rZR
    //     0x1007af4: stur            wzr, [x0, #0x2f]
    // 0x1007af8: r16 = 2
    //     0x1007af8: movz            x16, #0x2
    // 0x1007afc: StoreField: r0->field_33 = r16
    //     0x1007afc: stur            w16, [x0, #0x33]
    // 0x1007b00: r16 = 280
    //     0x1007b00: movz            x16, #0x118
    // 0x1007b04: StoreField: r0->field_37 = r16
    //     0x1007b04: stur            w16, [x0, #0x37]
    // 0x1007b08: r1 = <int>
    //     0x1007b08: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x1007b0c: r0 = AllocateGrowableArray()
    //     0x1007b0c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x1007b10: ldur            x1, [fp, #-8]
    // 0x1007b14: StoreField: r0->field_f = r1
    //     0x1007b14: stur            w1, [x0, #0xf]
    // 0x1007b18: r1 = 22
    //     0x1007b18: movz            x1, #0x16
    // 0x1007b1c: StoreField: r0->field_b = r1
    //     0x1007b1c: stur            w1, [x0, #0xb]
    // 0x1007b20: LeaveFrame
    //     0x1007b20: mov             SP, fp
    //     0x1007b24: ldp             fp, lr, [SP], #0x10
    // 0x1007b28: ret
    //     0x1007b28: ret             
  }
}

// class id: 410, size: 0x8, field offset: 0x8
class Zt229Sender extends ZtSender {

  get _ setFindOff(/* No info */) {
    // ** addr: 0x8c75d8, size: 0x50
    // 0x8c75d8: EnterFrame
    //     0x8c75d8: stp             fp, lr, [SP, #-0x10]!
    //     0x8c75dc: mov             fp, SP
    // 0x8c75e0: AllocStack(0x10)
    //     0x8c75e0: sub             SP, SP, #0x10
    // 0x8c75e4: CheckStackOverflow
    //     0x8c75e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c75e8: cmp             SP, x16
    //     0x8c75ec: b.ls            #0x8c7620
    // 0x8c75f0: r1 = "08 EE 00 00 00 0E 82 0c 00 03 00"
    //     0x8c75f0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25ee8] "08 EE 00 00 00 0E 82 0c 00 03 00"
    //     0x8c75f4: ldr             x1, [x1, #0xee8]
    // 0x8c75f8: r0 = checkSum()
    //     0x8c75f8: bl              #0x8c6584  ; [package:roselink_bluetooth/commander/sender/command_util.dart] CommandUtil::checkSum
    // 0x8c75fc: r16 = "08 EE 00 00 00 0E 82 0c 00 03 00"
    //     0x8c75fc: add             x16, PP, #0x25, lsl #12  ; [pp+0x25ee8] "08 EE 00 00 00 0E 82 0c 00 03 00"
    //     0x8c7600: ldr             x16, [x16, #0xee8]
    // 0x8c7604: stp             x0, x16, [SP]
    // 0x8c7608: r0 = +()
    //     0x8c7608: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0x8c760c: mov             x1, x0
    // 0x8c7610: r0 = stringToList()
    //     0x8c7610: bl              #0x8c6380  ; [package:roselink_bluetooth/commander/sender/command_util.dart] CommandUtil::stringToList
    // 0x8c7614: LeaveFrame
    //     0x8c7614: mov             SP, fp
    //     0x8c7618: ldp             fp, lr, [SP], #0x10
    // 0x8c761c: ret
    //     0x8c761c: ret             
    // 0x8c7620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c7620: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c7624: b               #0x8c75f0
  }
  _ setTransLevel(/* No info */) {
    // ** addr: 0x944598, size: 0xc8
    // 0x944598: EnterFrame
    //     0x944598: stp             fp, lr, [SP, #-0x10]!
    //     0x94459c: mov             fp, SP
    // 0x9445a0: AllocStack(0x20)
    //     0x9445a0: sub             SP, SP, #0x20
    // 0x9445a4: CheckStackOverflow
    //     0x9445a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9445a8: cmp             SP, x16
    //     0x9445ac: b.ls            #0x944658
    // 0x9445b0: cmp             x2, #1
    // 0x9445b4: b.ne            #0x9445c0
    // 0x9445b8: r0 = 0
    //     0x9445b8: movz            x0, #0
    // 0x9445bc: b               #0x9445c4
    // 0x9445c0: mov             x0, x2
    // 0x9445c4: cmp             x0, #3
    // 0x9445c8: b.ne            #0x9445d0
    // 0x9445cc: r0 = 1
    //     0x9445cc: movz            x0, #0x1
    // 0x9445d0: cmp             x0, #5
    // 0x9445d4: b.ne            #0x9445dc
    // 0x9445d8: r0 = 2
    //     0x9445d8: movz            x0, #0x2
    // 0x9445dc: stur            x0, [fp, #-8]
    // 0x9445e0: r1 = Null
    //     0x9445e0: mov             x1, NULL
    // 0x9445e4: r2 = 4
    //     0x9445e4: movz            x2, #0x4
    // 0x9445e8: r0 = AllocateArray()
    //     0x9445e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9445ec: mov             x2, x0
    // 0x9445f0: r16 = "0"
    //     0x9445f0: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x9445f4: StoreField: r2->field_f = r16
    //     0x9445f4: stur            w16, [x2, #0xf]
    // 0x9445f8: ldur            x3, [fp, #-8]
    // 0x9445fc: r0 = BoxInt64Instr(r3)
    //     0x9445fc: sbfiz           x0, x3, #1, #0x1f
    //     0x944600: cmp             x3, x0, asr #1
    //     0x944604: b.eq            #0x944610
    //     0x944608: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x94460c: stur            x3, [x0, #7]
    // 0x944610: StoreField: r2->field_13 = r0
    //     0x944610: stur            w0, [x2, #0x13]
    // 0x944614: str             x2, [SP]
    // 0x944618: r0 = _interpolate()
    //     0x944618: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x94461c: r16 = "08 EE 00 00 00 06 84 0b 00"
    //     0x94461c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25f18] "08 EE 00 00 00 06 84 0b 00"
    //     0x944620: ldr             x16, [x16, #0xf18]
    // 0x944624: stp             x0, x16, [SP]
    // 0x944628: r0 = +()
    //     0x944628: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0x94462c: mov             x1, x0
    // 0x944630: stur            x0, [fp, #-0x10]
    // 0x944634: r0 = checkSum()
    //     0x944634: bl              #0x8c6584  ; [package:roselink_bluetooth/commander/sender/command_util.dart] CommandUtil::checkSum
    // 0x944638: ldur            x16, [fp, #-0x10]
    // 0x94463c: stp             x0, x16, [SP]
    // 0x944640: r0 = +()
    //     0x944640: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0x944644: mov             x1, x0
    // 0x944648: r0 = stringToList()
    //     0x944648: bl              #0x8c6380  ; [package:roselink_bluetooth/commander/sender/command_util.dart] CommandUtil::stringToList
    // 0x94464c: LeaveFrame
    //     0x94464c: mov             SP, fp
    //     0x944650: ldp             fp, lr, [SP], #0x10
    // 0x944654: ret
    //     0x944654: ret             
    // 0x944658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x944658: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94465c: b               #0x9445b0
  }
  get _ getAncTransLevel(/* No info */) {
    // ** addr: 0x94ad70, size: 0x88
    // 0x94ad70: EnterFrame
    //     0x94ad70: stp             fp, lr, [SP, #-0x10]!
    //     0x94ad74: mov             fp, SP
    // 0x94ad78: AllocStack(0x8)
    //     0x94ad78: sub             SP, SP, #8
    // 0x94ad7c: r0 = 20
    //     0x94ad7c: movz            x0, #0x14
    // 0x94ad80: mov             x2, x0
    // 0x94ad84: mov             x3, x1
    // 0x94ad88: r1 = <int>
    //     0x94ad88: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x94ad8c: r0 = AllocateArray()
    //     0x94ad8c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x94ad90: stur            x0, [fp, #-8]
    // 0x94ad94: r16 = 16
    //     0x94ad94: movz            x16, #0x10
    // 0x94ad98: StoreField: r0->field_f = r16
    //     0x94ad98: stur            w16, [x0, #0xf]
    // 0x94ad9c: r16 = 476
    //     0x94ad9c: movz            x16, #0x1dc
    // 0x94ada0: StoreField: r0->field_13 = r16
    //     0x94ada0: stur            w16, [x0, #0x13]
    // 0x94ada4: ArrayStore: r0[0] = rZR  ; List_4
    //     0x94ada4: stur            wzr, [x0, #0x17]
    // 0x94ada8: StoreField: r0->field_1b = rZR
    //     0x94ada8: stur            wzr, [x0, #0x1b]
    // 0x94adac: StoreField: r0->field_1f = rZR
    //     0x94adac: stur            wzr, [x0, #0x1f]
    // 0x94adb0: r16 = 12
    //     0x94adb0: movz            x16, #0xc
    // 0x94adb4: StoreField: r0->field_23 = r16
    //     0x94adb4: stur            w16, [x0, #0x23]
    // 0x94adb8: r16 = 8
    //     0x94adb8: movz            x16, #0x8
    // 0x94adbc: StoreField: r0->field_27 = r16
    //     0x94adbc: stur            w16, [x0, #0x27]
    // 0x94adc0: r16 = 20
    //     0x94adc0: movz            x16, #0x14
    // 0x94adc4: StoreField: r0->field_2b = r16
    //     0x94adc4: stur            w16, [x0, #0x2b]
    // 0x94adc8: StoreField: r0->field_2f = rZR
    //     0x94adc8: stur            wzr, [x0, #0x2f]
    // 0x94adcc: r16 = 20
    //     0x94adcc: movz            x16, #0x14
    // 0x94add0: StoreField: r0->field_33 = r16
    //     0x94add0: stur            w16, [x0, #0x33]
    // 0x94add4: r1 = <int>
    //     0x94add4: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x94add8: r0 = AllocateGrowableArray()
    //     0x94add8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x94addc: ldur            x1, [fp, #-8]
    // 0x94ade0: StoreField: r0->field_f = r1
    //     0x94ade0: stur            w1, [x0, #0xf]
    // 0x94ade4: r1 = 20
    //     0x94ade4: movz            x1, #0x14
    // 0x94ade8: StoreField: r0->field_b = r1
    //     0x94ade8: stur            w1, [x0, #0xb]
    // 0x94adec: LeaveFrame
    //     0x94adec: mov             SP, fp
    //     0x94adf0: ldp             fp, lr, [SP], #0x10
    // 0x94adf4: ret
    //     0x94adf4: ret             
  }
  _ setAncLevel(/* No info */) {
    // ** addr: 0x95050c, size: 0xc8
    // 0x95050c: EnterFrame
    //     0x95050c: stp             fp, lr, [SP, #-0x10]!
    //     0x950510: mov             fp, SP
    // 0x950514: AllocStack(0x20)
    //     0x950514: sub             SP, SP, #0x20
    // 0x950518: CheckStackOverflow
    //     0x950518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95051c: cmp             SP, x16
    //     0x950520: b.ls            #0x9505cc
    // 0x950524: cmp             x2, #1
    // 0x950528: b.ne            #0x950534
    // 0x95052c: r0 = 0
    //     0x95052c: movz            x0, #0
    // 0x950530: b               #0x950538
    // 0x950534: mov             x0, x2
    // 0x950538: cmp             x0, #3
    // 0x95053c: b.ne            #0x950544
    // 0x950540: r0 = 1
    //     0x950540: movz            x0, #0x1
    // 0x950544: cmp             x0, #5
    // 0x950548: b.ne            #0x950550
    // 0x95054c: r0 = 2
    //     0x95054c: movz            x0, #0x2
    // 0x950550: stur            x0, [fp, #-8]
    // 0x950554: r1 = Null
    //     0x950554: mov             x1, NULL
    // 0x950558: r2 = 4
    //     0x950558: movz            x2, #0x4
    // 0x95055c: r0 = AllocateArray()
    //     0x95055c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x950560: mov             x2, x0
    // 0x950564: r16 = "0"
    //     0x950564: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x950568: StoreField: r2->field_f = r16
    //     0x950568: stur            w16, [x2, #0xf]
    // 0x95056c: ldur            x3, [fp, #-8]
    // 0x950570: r0 = BoxInt64Instr(r3)
    //     0x950570: sbfiz           x0, x3, #1, #0x1f
    //     0x950574: cmp             x3, x0, asr #1
    //     0x950578: b.eq            #0x950584
    //     0x95057c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x950580: stur            x3, [x0, #7]
    // 0x950584: StoreField: r2->field_13 = r0
    //     0x950584: stur            w0, [x2, #0x13]
    // 0x950588: str             x2, [SP]
    // 0x95058c: r0 = _interpolate()
    //     0x95058c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x950590: r16 = "08 EE 00 00 00 06 87 0b 00"
    //     0x950590: add             x16, PP, #0x25, lsl #12  ; [pp+0x25f20] "08 EE 00 00 00 06 87 0b 00"
    //     0x950594: ldr             x16, [x16, #0xf20]
    // 0x950598: stp             x0, x16, [SP]
    // 0x95059c: r0 = +()
    //     0x95059c: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0x9505a0: mov             x1, x0
    // 0x9505a4: stur            x0, [fp, #-0x10]
    // 0x9505a8: r0 = checkSum()
    //     0x9505a8: bl              #0x8c6584  ; [package:roselink_bluetooth/commander/sender/command_util.dart] CommandUtil::checkSum
    // 0x9505ac: ldur            x16, [fp, #-0x10]
    // 0x9505b0: stp             x0, x16, [SP]
    // 0x9505b4: r0 = +()
    //     0x9505b4: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0x9505b8: mov             x1, x0
    // 0x9505bc: r0 = stringToList()
    //     0x9505bc: bl              #0x8c6380  ; [package:roselink_bluetooth/commander/sender/command_util.dart] CommandUtil::stringToList
    // 0x9505c0: LeaveFrame
    //     0x9505c0: mov             SP, fp
    //     0x9505c4: ldp             fp, lr, [SP], #0x10
    // 0x9505c8: ret
    //     0x9505c8: ret             
    // 0x9505cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9505cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9505d0: b               #0x950524
  }
  get _ getAncLevel(/* No info */) {
    // ** addr: 0x962480, size: 0x88
    // 0x962480: EnterFrame
    //     0x962480: stp             fp, lr, [SP, #-0x10]!
    //     0x962484: mov             fp, SP
    // 0x962488: AllocStack(0x8)
    //     0x962488: sub             SP, SP, #8
    // 0x96248c: r0 = 20
    //     0x96248c: movz            x0, #0x14
    // 0x962490: mov             x2, x0
    // 0x962494: mov             x3, x1
    // 0x962498: r1 = <int>
    //     0x962498: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x96249c: r0 = AllocateArray()
    //     0x96249c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9624a0: stur            x0, [fp, #-8]
    // 0x9624a4: r16 = 16
    //     0x9624a4: movz            x16, #0x10
    // 0x9624a8: StoreField: r0->field_f = r16
    //     0x9624a8: stur            w16, [x0, #0xf]
    // 0x9624ac: r16 = 476
    //     0x9624ac: movz            x16, #0x1dc
    // 0x9624b0: StoreField: r0->field_13 = r16
    //     0x9624b0: stur            w16, [x0, #0x13]
    // 0x9624b4: ArrayStore: r0[0] = rZR  ; List_4
    //     0x9624b4: stur            wzr, [x0, #0x17]
    // 0x9624b8: StoreField: r0->field_1b = rZR
    //     0x9624b8: stur            wzr, [x0, #0x1b]
    // 0x9624bc: StoreField: r0->field_1f = rZR
    //     0x9624bc: stur            wzr, [x0, #0x1f]
    // 0x9624c0: r16 = 12
    //     0x9624c0: movz            x16, #0xc
    // 0x9624c4: StoreField: r0->field_23 = r16
    //     0x9624c4: stur            w16, [x0, #0x23]
    // 0x9624c8: r16 = 14
    //     0x9624c8: movz            x16, #0xe
    // 0x9624cc: StoreField: r0->field_27 = r16
    //     0x9624cc: stur            w16, [x0, #0x27]
    // 0x9624d0: r16 = 20
    //     0x9624d0: movz            x16, #0x14
    // 0x9624d4: StoreField: r0->field_2b = r16
    //     0x9624d4: stur            w16, [x0, #0x2b]
    // 0x9624d8: StoreField: r0->field_2f = rZR
    //     0x9624d8: stur            wzr, [x0, #0x2f]
    // 0x9624dc: r16 = 26
    //     0x9624dc: movz            x16, #0x1a
    // 0x9624e0: StoreField: r0->field_33 = r16
    //     0x9624e0: stur            w16, [x0, #0x33]
    // 0x9624e4: r1 = <int>
    //     0x9624e4: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x9624e8: r0 = AllocateGrowableArray()
    //     0x9624e8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9624ec: ldur            x1, [fp, #-8]
    // 0x9624f0: StoreField: r0->field_f = r1
    //     0x9624f0: stur            w1, [x0, #0xf]
    // 0x9624f4: r1 = 20
    //     0x9624f4: movz            x1, #0x14
    // 0x9624f8: StoreField: r0->field_b = r1
    //     0x9624f8: stur            w1, [x0, #0xb]
    // 0x9624fc: LeaveFrame
    //     0x9624fc: mov             SP, fp
    //     0x962500: ldp             fp, lr, [SP], #0x10
    // 0x962504: ret
    //     0x962504: ret             
  }
  _ setDingLevel(/* No info */) {
    // ** addr: 0xcf9be4, size: 0xc4
    // 0xcf9be4: EnterFrame
    //     0xcf9be4: stp             fp, lr, [SP, #-0x10]!
    //     0xcf9be8: mov             fp, SP
    // 0xcf9bec: AllocStack(0x20)
    //     0xcf9bec: sub             SP, SP, #0x20
    // 0xcf9bf0: CheckStackOverflow
    //     0xcf9bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf9bf4: cmp             SP, x16
    //     0xcf9bf8: b.ls            #0xcf9ca0
    // 0xcf9bfc: cmp             x2, #1
    // 0xcf9c00: b.lt            #0xcf9c0c
    // 0xcf9c04: cmp             x2, #5
    // 0xcf9c08: b.le            #0xcf9c20
    // 0xcf9c0c: r0 = const []
    //     0xcf9c0c: add             x0, PP, #8, lsl #12  ; [pp+0x8db0] List<int>(0)
    //     0xcf9c10: ldr             x0, [x0, #0xdb0]
    // 0xcf9c14: LeaveFrame
    //     0xcf9c14: mov             SP, fp
    //     0xcf9c18: ldp             fp, lr, [SP], #0x10
    // 0xcf9c1c: ret
    //     0xcf9c1c: ret             
    // 0xcf9c20: sub             x0, x2, #1
    // 0xcf9c24: stur            x0, [fp, #-8]
    // 0xcf9c28: r1 = Null
    //     0xcf9c28: mov             x1, NULL
    // 0xcf9c2c: r2 = 4
    //     0xcf9c2c: movz            x2, #0x4
    // 0xcf9c30: r0 = AllocateArray()
    //     0xcf9c30: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcf9c34: mov             x2, x0
    // 0xcf9c38: r16 = "0"
    //     0xcf9c38: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xcf9c3c: StoreField: r2->field_f = r16
    //     0xcf9c3c: stur            w16, [x2, #0xf]
    // 0xcf9c40: ldur            x3, [fp, #-8]
    // 0xcf9c44: r0 = BoxInt64Instr(r3)
    //     0xcf9c44: sbfiz           x0, x3, #1, #0x1f
    //     0xcf9c48: cmp             x3, x0, asr #1
    //     0xcf9c4c: b.eq            #0xcf9c58
    //     0xcf9c50: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcf9c54: stur            x3, [x0, #7]
    // 0xcf9c58: StoreField: r2->field_13 = r0
    //     0xcf9c58: stur            w0, [x2, #0x13]
    // 0xcf9c5c: str             x2, [SP]
    // 0xcf9c60: r0 = _interpolate()
    //     0xcf9c60: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xcf9c64: r16 = "08 EE 00 00 00 0E 83 0b 00 "
    //     0xcf9c64: add             x16, PP, #0x25, lsl #12  ; [pp+0x25f38] "08 EE 00 00 00 0E 83 0b 00 "
    //     0xcf9c68: ldr             x16, [x16, #0xf38]
    // 0xcf9c6c: stp             x0, x16, [SP]
    // 0xcf9c70: r0 = +()
    //     0xcf9c70: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xcf9c74: mov             x1, x0
    // 0xcf9c78: stur            x0, [fp, #-0x10]
    // 0xcf9c7c: r0 = checkSum()
    //     0xcf9c7c: bl              #0x8c6584  ; [package:roselink_bluetooth/commander/sender/command_util.dart] CommandUtil::checkSum
    // 0xcf9c80: ldur            x16, [fp, #-0x10]
    // 0xcf9c84: stp             x0, x16, [SP]
    // 0xcf9c88: r0 = +()
    //     0xcf9c88: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xcf9c8c: mov             x1, x0
    // 0xcf9c90: r0 = stringToList()
    //     0xcf9c90: bl              #0x8c6380  ; [package:roselink_bluetooth/commander/sender/command_util.dart] CommandUtil::stringToList
    // 0xcf9c94: LeaveFrame
    //     0xcf9c94: mov             SP, fp
    //     0xcf9c98: ldp             fp, lr, [SP], #0x10
    // 0xcf9c9c: ret
    //     0xcf9c9c: ret             
    // 0xcf9ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf9ca0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf9ca4: b               #0xcf9bfc
  }
  get _ getDingLevel(/* No info */) {
    // ** addr: 0xcfa790, size: 0x88
    // 0xcfa790: EnterFrame
    //     0xcfa790: stp             fp, lr, [SP, #-0x10]!
    //     0xcfa794: mov             fp, SP
    // 0xcfa798: AllocStack(0x8)
    //     0xcfa798: sub             SP, SP, #8
    // 0xcfa79c: r0 = 20
    //     0xcfa79c: movz            x0, #0x14
    // 0xcfa7a0: mov             x2, x0
    // 0xcfa7a4: mov             x3, x1
    // 0xcfa7a8: r1 = <int>
    //     0xcfa7a8: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xcfa7ac: r0 = AllocateArray()
    //     0xcfa7ac: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcfa7b0: stur            x0, [fp, #-8]
    // 0xcfa7b4: r16 = 16
    //     0xcfa7b4: movz            x16, #0x10
    // 0xcfa7b8: StoreField: r0->field_f = r16
    //     0xcfa7b8: stur            w16, [x0, #0xf]
    // 0xcfa7bc: r16 = 476
    //     0xcfa7bc: movz            x16, #0x1dc
    // 0xcfa7c0: StoreField: r0->field_13 = r16
    //     0xcfa7c0: stur            w16, [x0, #0x13]
    // 0xcfa7c4: ArrayStore: r0[0] = rZR  ; List_4
    //     0xcfa7c4: stur            wzr, [x0, #0x17]
    // 0xcfa7c8: StoreField: r0->field_1b = rZR
    //     0xcfa7c8: stur            wzr, [x0, #0x1b]
    // 0xcfa7cc: StoreField: r0->field_1f = rZR
    //     0xcfa7cc: stur            wzr, [x0, #0x1f]
    // 0xcfa7d0: r16 = 28
    //     0xcfa7d0: movz            x16, #0x1c
    // 0xcfa7d4: StoreField: r0->field_23 = r16
    //     0xcfa7d4: stur            w16, [x0, #0x23]
    // 0xcfa7d8: r16 = 6
    //     0xcfa7d8: movz            x16, #0x6
    // 0xcfa7dc: StoreField: r0->field_27 = r16
    //     0xcfa7dc: stur            w16, [x0, #0x27]
    // 0xcfa7e0: r16 = 20
    //     0xcfa7e0: movz            x16, #0x14
    // 0xcfa7e4: StoreField: r0->field_2b = r16
    //     0xcfa7e4: stur            w16, [x0, #0x2b]
    // 0xcfa7e8: StoreField: r0->field_2f = rZR
    //     0xcfa7e8: stur            wzr, [x0, #0x2f]
    // 0xcfa7ec: r16 = 34
    //     0xcfa7ec: movz            x16, #0x22
    // 0xcfa7f0: StoreField: r0->field_33 = r16
    //     0xcfa7f0: stur            w16, [x0, #0x33]
    // 0xcfa7f4: r1 = <int>
    //     0xcfa7f4: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xcfa7f8: r0 = AllocateGrowableArray()
    //     0xcfa7f8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xcfa7fc: ldur            x1, [fp, #-8]
    // 0xcfa800: StoreField: r0->field_f = r1
    //     0xcfa800: stur            w1, [x0, #0xf]
    // 0xcfa804: r1 = 20
    //     0xcfa804: movz            x1, #0x14
    // 0xcfa808: StoreField: r0->field_b = r1
    //     0xcfa808: stur            w1, [x0, #0xb]
    // 0xcfa80c: LeaveFrame
    //     0xcfa80c: mov             SP, fp
    //     0xcfa810: ldp             fp, lr, [SP], #0x10
    // 0xcfa814: ret
    //     0xcfa814: ret             
  }
}

// class id: 411, size: 0x8, field offset: 0x8
class Zt219Sender extends ZtSender {

  get _ setHideSearchOff(/* No info */) {
    // ** addr: 0x874a84, size: 0x8c
    // 0x874a84: EnterFrame
    //     0x874a84: stp             fp, lr, [SP, #-0x10]!
    //     0x874a88: mov             fp, SP
    // 0x874a8c: AllocStack(0x8)
    //     0x874a8c: sub             SP, SP, #8
    // 0x874a90: r0 = 22
    //     0x874a90: movz            x0, #0x16
    // 0x874a94: mov             x2, x0
    // 0x874a98: mov             x3, x1
    // 0x874a9c: r1 = <int>
    //     0x874a9c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x874aa0: r0 = AllocateArray()
    //     0x874aa0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x874aa4: stur            x0, [fp, #-8]
    // 0x874aa8: r16 = 16
    //     0x874aa8: movz            x16, #0x10
    // 0x874aac: StoreField: r0->field_f = r16
    //     0x874aac: stur            w16, [x0, #0xf]
    // 0x874ab0: r16 = 476
    //     0x874ab0: movz            x16, #0x1dc
    // 0x874ab4: StoreField: r0->field_13 = r16
    //     0x874ab4: stur            w16, [x0, #0x13]
    // 0x874ab8: ArrayStore: r0[0] = rZR  ; List_4
    //     0x874ab8: stur            wzr, [x0, #0x17]
    // 0x874abc: StoreField: r0->field_1b = rZR
    //     0x874abc: stur            wzr, [x0, #0x1b]
    // 0x874ac0: StoreField: r0->field_1f = rZR
    //     0x874ac0: stur            wzr, [x0, #0x1f]
    // 0x874ac4: r16 = 22
    //     0x874ac4: movz            x16, #0x16
    // 0x874ac8: StoreField: r0->field_23 = r16
    //     0x874ac8: stur            w16, [x0, #0x23]
    // 0x874acc: r16 = 258
    //     0x874acc: movz            x16, #0x102
    // 0x874ad0: StoreField: r0->field_27 = r16
    //     0x874ad0: stur            w16, [x0, #0x27]
    // 0x874ad4: r16 = 22
    //     0x874ad4: movz            x16, #0x16
    // 0x874ad8: StoreField: r0->field_2b = r16
    //     0x874ad8: stur            w16, [x0, #0x2b]
    // 0x874adc: StoreField: r0->field_2f = rZR
    //     0x874adc: stur            wzr, [x0, #0x2f]
    // 0x874ae0: StoreField: r0->field_33 = rZR
    //     0x874ae0: stur            wzr, [x0, #0x33]
    // 0x874ae4: r16 = 282
    //     0x874ae4: movz            x16, #0x11a
    // 0x874ae8: StoreField: r0->field_37 = r16
    //     0x874ae8: stur            w16, [x0, #0x37]
    // 0x874aec: r1 = <int>
    //     0x874aec: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x874af0: r0 = AllocateGrowableArray()
    //     0x874af0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x874af4: ldur            x1, [fp, #-8]
    // 0x874af8: StoreField: r0->field_f = r1
    //     0x874af8: stur            w1, [x0, #0xf]
    // 0x874afc: r1 = 22
    //     0x874afc: movz            x1, #0x16
    // 0x874b00: StoreField: r0->field_b = r1
    //     0x874b00: stur            w1, [x0, #0xb]
    // 0x874b04: LeaveFrame
    //     0x874b04: mov             SP, fp
    //     0x874b08: ldp             fp, lr, [SP], #0x10
    // 0x874b0c: ret
    //     0x874b0c: ret             
  }
  get _ setHideSearchOn(/* No info */) {
    // ** addr: 0x8c524c, size: 0x90
    // 0x8c524c: EnterFrame
    //     0x8c524c: stp             fp, lr, [SP, #-0x10]!
    //     0x8c5250: mov             fp, SP
    // 0x8c5254: AllocStack(0x8)
    //     0x8c5254: sub             SP, SP, #8
    // 0x8c5258: r0 = 22
    //     0x8c5258: movz            x0, #0x16
    // 0x8c525c: mov             x2, x0
    // 0x8c5260: mov             x3, x1
    // 0x8c5264: r1 = <int>
    //     0x8c5264: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x8c5268: r0 = AllocateArray()
    //     0x8c5268: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8c526c: stur            x0, [fp, #-8]
    // 0x8c5270: r16 = 16
    //     0x8c5270: movz            x16, #0x10
    // 0x8c5274: StoreField: r0->field_f = r16
    //     0x8c5274: stur            w16, [x0, #0xf]
    // 0x8c5278: r16 = 476
    //     0x8c5278: movz            x16, #0x1dc
    // 0x8c527c: StoreField: r0->field_13 = r16
    //     0x8c527c: stur            w16, [x0, #0x13]
    // 0x8c5280: ArrayStore: r0[0] = rZR  ; List_4
    //     0x8c5280: stur            wzr, [x0, #0x17]
    // 0x8c5284: StoreField: r0->field_1b = rZR
    //     0x8c5284: stur            wzr, [x0, #0x1b]
    // 0x8c5288: StoreField: r0->field_1f = rZR
    //     0x8c5288: stur            wzr, [x0, #0x1f]
    // 0x8c528c: r16 = 22
    //     0x8c528c: movz            x16, #0x16
    // 0x8c5290: StoreField: r0->field_23 = r16
    //     0x8c5290: stur            w16, [x0, #0x23]
    // 0x8c5294: r16 = 258
    //     0x8c5294: movz            x16, #0x102
    // 0x8c5298: StoreField: r0->field_27 = r16
    //     0x8c5298: stur            w16, [x0, #0x27]
    // 0x8c529c: r16 = 22
    //     0x8c529c: movz            x16, #0x16
    // 0x8c52a0: StoreField: r0->field_2b = r16
    //     0x8c52a0: stur            w16, [x0, #0x2b]
    // 0x8c52a4: StoreField: r0->field_2f = rZR
    //     0x8c52a4: stur            wzr, [x0, #0x2f]
    // 0x8c52a8: r16 = 2
    //     0x8c52a8: movz            x16, #0x2
    // 0x8c52ac: StoreField: r0->field_33 = r16
    //     0x8c52ac: stur            w16, [x0, #0x33]
    // 0x8c52b0: r16 = 284
    //     0x8c52b0: movz            x16, #0x11c
    // 0x8c52b4: StoreField: r0->field_37 = r16
    //     0x8c52b4: stur            w16, [x0, #0x37]
    // 0x8c52b8: r1 = <int>
    //     0x8c52b8: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x8c52bc: r0 = AllocateGrowableArray()
    //     0x8c52bc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x8c52c0: ldur            x1, [fp, #-8]
    // 0x8c52c4: StoreField: r0->field_f = r1
    //     0x8c52c4: stur            w1, [x0, #0xf]
    // 0x8c52c8: r1 = 22
    //     0x8c52c8: movz            x1, #0x16
    // 0x8c52cc: StoreField: r0->field_b = r1
    //     0x8c52cc: stur            w1, [x0, #0xb]
    // 0x8c52d0: LeaveFrame
    //     0x8c52d0: mov             SP, fp
    //     0x8c52d4: ldp             fp, lr, [SP], #0x10
    // 0x8c52d8: ret
    //     0x8c52d8: ret             
  }
  get _ getHideSearch(/* No info */) {
    // ** addr: 0x8c52dc, size: 0x84
    // 0x8c52dc: EnterFrame
    //     0x8c52dc: stp             fp, lr, [SP, #-0x10]!
    //     0x8c52e0: mov             fp, SP
    // 0x8c52e4: AllocStack(0x8)
    //     0x8c52e4: sub             SP, SP, #8
    // 0x8c52e8: r0 = 18
    //     0x8c52e8: movz            x0, #0x12
    // 0x8c52ec: mov             x2, x0
    // 0x8c52f0: mov             x3, x1
    // 0x8c52f4: r1 = <int>
    //     0x8c52f4: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x8c52f8: r0 = AllocateArray()
    //     0x8c52f8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8c52fc: stur            x0, [fp, #-8]
    // 0x8c5300: r16 = 16
    //     0x8c5300: movz            x16, #0x10
    // 0x8c5304: StoreField: r0->field_f = r16
    //     0x8c5304: stur            w16, [x0, #0xf]
    // 0x8c5308: r16 = 476
    //     0x8c5308: movz            x16, #0x1dc
    // 0x8c530c: StoreField: r0->field_13 = r16
    //     0x8c530c: stur            w16, [x0, #0x13]
    // 0x8c5310: ArrayStore: r0[0] = rZR  ; List_4
    //     0x8c5310: stur            wzr, [x0, #0x17]
    // 0x8c5314: StoreField: r0->field_1b = rZR
    //     0x8c5314: stur            wzr, [x0, #0x1b]
    // 0x8c5318: r16 = 22
    //     0x8c5318: movz            x16, #0x16
    // 0x8c531c: StoreField: r0->field_1f = r16
    //     0x8c531c: stur            w16, [x0, #0x1f]
    // 0x8c5320: r16 = 2
    //     0x8c5320: movz            x16, #0x2
    // 0x8c5324: StoreField: r0->field_23 = r16
    //     0x8c5324: stur            w16, [x0, #0x23]
    // 0x8c5328: r16 = 20
    //     0x8c5328: movz            x16, #0x14
    // 0x8c532c: StoreField: r0->field_27 = r16
    //     0x8c532c: stur            w16, [x0, #0x27]
    // 0x8c5330: StoreField: r0->field_2b = rZR
    //     0x8c5330: stur            wzr, [x0, #0x2b]
    // 0x8c5334: r16 = 24
    //     0x8c5334: movz            x16, #0x18
    // 0x8c5338: StoreField: r0->field_2f = r16
    //     0x8c5338: stur            w16, [x0, #0x2f]
    // 0x8c533c: r1 = <int>
    //     0x8c533c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x8c5340: r0 = AllocateGrowableArray()
    //     0x8c5340: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x8c5344: ldur            x1, [fp, #-8]
    // 0x8c5348: StoreField: r0->field_f = r1
    //     0x8c5348: stur            w1, [x0, #0xf]
    // 0x8c534c: r1 = 18
    //     0x8c534c: movz            x1, #0x12
    // 0x8c5350: StoreField: r0->field_b = r1
    //     0x8c5350: stur            w1, [x0, #0xb]
    // 0x8c5354: LeaveFrame
    //     0x8c5354: mov             SP, fp
    //     0x8c5358: ldp             fp, lr, [SP], #0x10
    // 0x8c535c: ret
    //     0x8c535c: ret             
  }
  get _ setNoiseModeTrans(/* No info */) {
    // ** addr: 0x967d0c, size: 0x98
    // 0x967d0c: EnterFrame
    //     0x967d0c: stp             fp, lr, [SP, #-0x10]!
    //     0x967d10: mov             fp, SP
    // 0x967d14: AllocStack(0x8)
    //     0x967d14: sub             SP, SP, #8
    // 0x967d18: r0 = 26
    //     0x967d18: movz            x0, #0x1a
    // 0x967d1c: mov             x2, x0
    // 0x967d20: mov             x3, x1
    // 0x967d24: r1 = <int>
    //     0x967d24: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x967d28: r0 = AllocateArray()
    //     0x967d28: bl              #0x1035a10  ; AllocateArrayStub
    // 0x967d2c: stur            x0, [fp, #-8]
    // 0x967d30: r16 = 16
    //     0x967d30: movz            x16, #0x10
    // 0x967d34: StoreField: r0->field_f = r16
    //     0x967d34: stur            w16, [x0, #0xf]
    // 0x967d38: r16 = 476
    //     0x967d38: movz            x16, #0x1dc
    // 0x967d3c: StoreField: r0->field_13 = r16
    //     0x967d3c: stur            w16, [x0, #0x13]
    // 0x967d40: ArrayStore: r0[0] = rZR  ; List_4
    //     0x967d40: stur            wzr, [x0, #0x17]
    // 0x967d44: StoreField: r0->field_1b = rZR
    //     0x967d44: stur            wzr, [x0, #0x1b]
    // 0x967d48: StoreField: r0->field_1f = rZR
    //     0x967d48: stur            wzr, [x0, #0x1f]
    // 0x967d4c: r16 = 12
    //     0x967d4c: movz            x16, #0xc
    // 0x967d50: StoreField: r0->field_23 = r16
    //     0x967d50: stur            w16, [x0, #0x23]
    // 0x967d54: r16 = 260
    //     0x967d54: movz            x16, #0x104
    // 0x967d58: StoreField: r0->field_27 = r16
    //     0x967d58: stur            w16, [x0, #0x27]
    // 0x967d5c: r16 = 26
    //     0x967d5c: movz            x16, #0x1a
    // 0x967d60: StoreField: r0->field_2b = r16
    //     0x967d60: stur            w16, [x0, #0x2b]
    // 0x967d64: StoreField: r0->field_2f = rZR
    //     0x967d64: stur            wzr, [x0, #0x2f]
    // 0x967d68: StoreField: r0->field_33 = rZR
    //     0x967d68: stur            wzr, [x0, #0x33]
    // 0x967d6c: r16 = 2
    //     0x967d6c: movz            x16, #0x2
    // 0x967d70: StoreField: r0->field_37 = r16
    //     0x967d70: stur            w16, [x0, #0x37]
    // 0x967d74: StoreField: r0->field_3b = rZR
    //     0x967d74: stur            wzr, [x0, #0x3b]
    // 0x967d78: r16 = 280
    //     0x967d78: movz            x16, #0x118
    // 0x967d7c: StoreField: r0->field_3f = r16
    //     0x967d7c: stur            w16, [x0, #0x3f]
    // 0x967d80: r1 = <int>
    //     0x967d80: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x967d84: r0 = AllocateGrowableArray()
    //     0x967d84: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x967d88: ldur            x1, [fp, #-8]
    // 0x967d8c: StoreField: r0->field_f = r1
    //     0x967d8c: stur            w1, [x0, #0xf]
    // 0x967d90: r1 = 26
    //     0x967d90: movz            x1, #0x1a
    // 0x967d94: StoreField: r0->field_b = r1
    //     0x967d94: stur            w1, [x0, #0xb]
    // 0x967d98: LeaveFrame
    //     0x967d98: mov             SP, fp
    //     0x967d9c: ldp             fp, lr, [SP], #0x10
    // 0x967da0: ret
    //     0x967da0: ret             
  }
  get _ setNoiseModeNormal(/* No info */) {
    // ** addr: 0x96826c, size: 0x98
    // 0x96826c: EnterFrame
    //     0x96826c: stp             fp, lr, [SP, #-0x10]!
    //     0x968270: mov             fp, SP
    // 0x968274: AllocStack(0x8)
    //     0x968274: sub             SP, SP, #8
    // 0x968278: r0 = 26
    //     0x968278: movz            x0, #0x1a
    // 0x96827c: mov             x2, x0
    // 0x968280: mov             x3, x1
    // 0x968284: r1 = <int>
    //     0x968284: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x968288: r0 = AllocateArray()
    //     0x968288: bl              #0x1035a10  ; AllocateArrayStub
    // 0x96828c: stur            x0, [fp, #-8]
    // 0x968290: r16 = 16
    //     0x968290: movz            x16, #0x10
    // 0x968294: StoreField: r0->field_f = r16
    //     0x968294: stur            w16, [x0, #0xf]
    // 0x968298: r16 = 476
    //     0x968298: movz            x16, #0x1dc
    // 0x96829c: StoreField: r0->field_13 = r16
    //     0x96829c: stur            w16, [x0, #0x13]
    // 0x9682a0: ArrayStore: r0[0] = rZR  ; List_4
    //     0x9682a0: stur            wzr, [x0, #0x17]
    // 0x9682a4: StoreField: r0->field_1b = rZR
    //     0x9682a4: stur            wzr, [x0, #0x1b]
    // 0x9682a8: StoreField: r0->field_1f = rZR
    //     0x9682a8: stur            wzr, [x0, #0x1f]
    // 0x9682ac: r16 = 12
    //     0x9682ac: movz            x16, #0xc
    // 0x9682b0: StoreField: r0->field_23 = r16
    //     0x9682b0: stur            w16, [x0, #0x23]
    // 0x9682b4: r16 = 260
    //     0x9682b4: movz            x16, #0x104
    // 0x9682b8: StoreField: r0->field_27 = r16
    //     0x9682b8: stur            w16, [x0, #0x27]
    // 0x9682bc: r16 = 26
    //     0x9682bc: movz            x16, #0x1a
    // 0x9682c0: StoreField: r0->field_2b = r16
    //     0x9682c0: stur            w16, [x0, #0x2b]
    // 0x9682c4: StoreField: r0->field_2f = rZR
    //     0x9682c4: stur            wzr, [x0, #0x2f]
    // 0x9682c8: StoreField: r0->field_33 = rZR
    //     0x9682c8: stur            wzr, [x0, #0x33]
    // 0x9682cc: StoreField: r0->field_37 = rZR
    //     0x9682cc: stur            wzr, [x0, #0x37]
    // 0x9682d0: r16 = 2
    //     0x9682d0: movz            x16, #0x2
    // 0x9682d4: StoreField: r0->field_3b = r16
    //     0x9682d4: stur            w16, [x0, #0x3b]
    // 0x9682d8: r16 = 280
    //     0x9682d8: movz            x16, #0x118
    // 0x9682dc: StoreField: r0->field_3f = r16
    //     0x9682dc: stur            w16, [x0, #0x3f]
    // 0x9682e0: r1 = <int>
    //     0x9682e0: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x9682e4: r0 = AllocateGrowableArray()
    //     0x9682e4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9682e8: ldur            x1, [fp, #-8]
    // 0x9682ec: StoreField: r0->field_f = r1
    //     0x9682ec: stur            w1, [x0, #0xf]
    // 0x9682f0: r1 = 26
    //     0x9682f0: movz            x1, #0x1a
    // 0x9682f4: StoreField: r0->field_b = r1
    //     0x9682f4: stur            w1, [x0, #0xb]
    // 0x9682f8: LeaveFrame
    //     0x9682f8: mov             SP, fp
    //     0x9682fc: ldp             fp, lr, [SP], #0x10
    // 0x968300: ret
    //     0x968300: ret             
  }
  get _ setNoiseModeWind(/* No info */) {
    // ** addr: 0x96998c, size: 0x2c
    // 0x96998c: EnterFrame
    //     0x96998c: stp             fp, lr, [SP, #-0x10]!
    //     0x969990: mov             fp, SP
    // 0x969994: CheckStackOverflow
    //     0x969994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x969998: cmp             SP, x16
    //     0x96999c: b.ls            #0x9699b0
    // 0x9699a0: r0 = setNoiseModeNormal()
    //     0x9699a0: bl              #0x96826c  ; [package:roselink_bluetooth/commander/sender/zt_sender.dart] Zt219Sender::setNoiseModeNormal
    // 0x9699a4: LeaveFrame
    //     0x9699a4: mov             SP, fp
    //     0x9699a8: ldp             fp, lr, [SP], #0x10
    // 0x9699ac: ret
    //     0x9699ac: ret             
    // 0x9699b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9699b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9699b4: b               #0x9699a0
  }
  get _ setNoiseModeAnc(/* No info */) {
    // ** addr: 0x969f7c, size: 0x98
    // 0x969f7c: EnterFrame
    //     0x969f7c: stp             fp, lr, [SP, #-0x10]!
    //     0x969f80: mov             fp, SP
    // 0x969f84: AllocStack(0x8)
    //     0x969f84: sub             SP, SP, #8
    // 0x969f88: r0 = 26
    //     0x969f88: movz            x0, #0x1a
    // 0x969f8c: mov             x2, x0
    // 0x969f90: mov             x3, x1
    // 0x969f94: r1 = <int>
    //     0x969f94: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x969f98: r0 = AllocateArray()
    //     0x969f98: bl              #0x1035a10  ; AllocateArrayStub
    // 0x969f9c: stur            x0, [fp, #-8]
    // 0x969fa0: r16 = 16
    //     0x969fa0: movz            x16, #0x10
    // 0x969fa4: StoreField: r0->field_f = r16
    //     0x969fa4: stur            w16, [x0, #0xf]
    // 0x969fa8: r16 = 476
    //     0x969fa8: movz            x16, #0x1dc
    // 0x969fac: StoreField: r0->field_13 = r16
    //     0x969fac: stur            w16, [x0, #0x13]
    // 0x969fb0: ArrayStore: r0[0] = rZR  ; List_4
    //     0x969fb0: stur            wzr, [x0, #0x17]
    // 0x969fb4: StoreField: r0->field_1b = rZR
    //     0x969fb4: stur            wzr, [x0, #0x1b]
    // 0x969fb8: StoreField: r0->field_1f = rZR
    //     0x969fb8: stur            wzr, [x0, #0x1f]
    // 0x969fbc: r16 = 12
    //     0x969fbc: movz            x16, #0xc
    // 0x969fc0: StoreField: r0->field_23 = r16
    //     0x969fc0: stur            w16, [x0, #0x23]
    // 0x969fc4: r16 = 260
    //     0x969fc4: movz            x16, #0x104
    // 0x969fc8: StoreField: r0->field_27 = r16
    //     0x969fc8: stur            w16, [x0, #0x27]
    // 0x969fcc: r16 = 26
    //     0x969fcc: movz            x16, #0x1a
    // 0x969fd0: StoreField: r0->field_2b = r16
    //     0x969fd0: stur            w16, [x0, #0x2b]
    // 0x969fd4: StoreField: r0->field_2f = rZR
    //     0x969fd4: stur            wzr, [x0, #0x2f]
    // 0x969fd8: r16 = 2
    //     0x969fd8: movz            x16, #0x2
    // 0x969fdc: StoreField: r0->field_33 = r16
    //     0x969fdc: stur            w16, [x0, #0x33]
    // 0x969fe0: StoreField: r0->field_37 = rZR
    //     0x969fe0: stur            wzr, [x0, #0x37]
    // 0x969fe4: StoreField: r0->field_3b = rZR
    //     0x969fe4: stur            wzr, [x0, #0x3b]
    // 0x969fe8: r16 = 280
    //     0x969fe8: movz            x16, #0x118
    // 0x969fec: StoreField: r0->field_3f = r16
    //     0x969fec: stur            w16, [x0, #0x3f]
    // 0x969ff0: r1 = <int>
    //     0x969ff0: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x969ff4: r0 = AllocateGrowableArray()
    //     0x969ff4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x969ff8: ldur            x1, [fp, #-8]
    // 0x969ffc: StoreField: r0->field_f = r1
    //     0x969ffc: stur            w1, [x0, #0xf]
    // 0x96a000: r1 = 26
    //     0x96a000: movz            x1, #0x1a
    // 0x96a004: StoreField: r0->field_b = r1
    //     0x96a004: stur            w1, [x0, #0xb]
    // 0x96a008: LeaveFrame
    //     0x96a008: mov             SP, fp
    //     0x96a00c: ldp             fp, lr, [SP], #0x10
    // 0x96a010: ret
    //     0x96a010: ret             
  }
}
