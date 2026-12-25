// lib: , url: package:jl_ota/src/jl_ota.dart

// class id: 1049773, size: 0x8
class :: {
}

// class id: 1157, size: 0x8, field offset: 0x8
abstract class JlOta extends Object {

  static _ startOta(/* No info */) {
    // ** addr: 0xbfe6f0, size: 0xac
    // 0xbfe6f0: EnterFrame
    //     0xbfe6f0: stp             fp, lr, [SP, #-0x10]!
    //     0xbfe6f4: mov             fp, SP
    // 0xbfe6f8: AllocStack(0x30)
    //     0xbfe6f8: sub             SP, SP, #0x30
    // 0xbfe6fc: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xbfe6fc: mov             x3, x1
    //     0xbfe700: mov             x0, x2
    //     0xbfe704: stur            x1, [fp, #-8]
    //     0xbfe708: stur            x2, [fp, #-0x10]
    // 0xbfe70c: CheckStackOverflow
    //     0xbfe70c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfe710: cmp             SP, x16
    //     0xbfe714: b.ls            #0xbfe794
    // 0xbfe718: r1 = Null
    //     0xbfe718: mov             x1, NULL
    // 0xbfe71c: r2 = 12
    //     0xbfe71c: movz            x2, #0xc
    // 0xbfe720: r0 = AllocateArray()
    //     0xbfe720: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbfe724: r16 = "deviceId"
    //     0xbfe724: ldr             x16, [PP, #0x3ec8]  ; [pp+0x3ec8] "deviceId"
    // 0xbfe728: StoreField: r0->field_f = r16
    //     0xbfe728: stur            w16, [x0, #0xf]
    // 0xbfe72c: ldur            x1, [fp, #-8]
    // 0xbfe730: StoreField: r0->field_13 = r1
    //     0xbfe730: stur            w1, [x0, #0x13]
    // 0xbfe734: r16 = "filePath"
    //     0xbfe734: add             x16, PP, #0x15, lsl #12  ; [pp+0x153f0] "filePath"
    //     0xbfe738: ldr             x16, [x16, #0x3f0]
    // 0xbfe73c: ArrayStore: r0[0] = r16  ; List_4
    //     0xbfe73c: stur            w16, [x0, #0x17]
    // 0xbfe740: StoreField: r0->field_1b = rNULL
    //     0xbfe740: stur            NULL, [x0, #0x1b]
    // 0xbfe744: r16 = "firmwareData"
    //     0xbfe744: add             x16, PP, #0x54, lsl #12  ; [pp+0x54a38] "firmwareData"
    //     0xbfe748: ldr             x16, [x16, #0xa38]
    // 0xbfe74c: StoreField: r0->field_1f = r16
    //     0xbfe74c: stur            w16, [x0, #0x1f]
    // 0xbfe750: ldur            x1, [fp, #-0x10]
    // 0xbfe754: StoreField: r0->field_23 = r1
    //     0xbfe754: stur            w1, [x0, #0x23]
    // 0xbfe758: r16 = <String, Object?>
    //     0xbfe758: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xbfe75c: stp             x0, x16, [SP]
    // 0xbfe760: r0 = Map._fromLiteral()
    //     0xbfe760: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xbfe764: r16 = <void?>
    //     0xbfe764: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xbfe768: r30 = Instance_MethodChannel
    //     0xbfe768: add             lr, PP, #0x4c, lsl #12  ; [pp+0x4c380] Obj!MethodChannel@e85011
    //     0xbfe76c: ldr             lr, [lr, #0x380]
    // 0xbfe770: stp             lr, x16, [SP, #0x10]
    // 0xbfe774: r16 = "startOta"
    //     0xbfe774: add             x16, PP, #0x54, lsl #12  ; [pp+0x54a40] "startOta"
    //     0xbfe778: ldr             x16, [x16, #0xa40]
    // 0xbfe77c: stp             x0, x16, [SP]
    // 0xbfe780: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xbfe780: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xbfe784: r0 = invokeMethod()
    //     0xbfe784: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xbfe788: LeaveFrame
    //     0xbfe788: mov             SP, fp
    //     0xbfe78c: ldp             fp, lr, [SP], #0x10
    // 0xbfe790: ret
    //     0xbfe790: ret             
    // 0xbfe794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfe794: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfe798: b               #0xbfe718
  }
  static _ updateConnectionState(/* No info */) {
    // ** addr: 0xbfedd0, size: 0xe0
    // 0xbfedd0: EnterFrame
    //     0xbfedd0: stp             fp, lr, [SP, #-0x10]!
    //     0xbfedd4: mov             fp, SP
    // 0xbfedd8: AllocStack(0x40)
    //     0xbfedd8: sub             SP, SP, #0x40
    // 0xbfeddc: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xbfeddc: mov             x4, x1
    //     0xbfede0: mov             x0, x2
    //     0xbfede4: stur            x1, [fp, #-8]
    //     0xbfede8: stur            x2, [fp, #-0x10]
    //     0xbfedec: stur            x3, [fp, #-0x18]
    //     0xbfedf0: stur            x5, [fp, #-0x20]
    // 0xbfedf4: CheckStackOverflow
    //     0xbfedf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfedf8: cmp             SP, x16
    //     0xbfedfc: b.ls            #0xbfeea8
    // 0xbfee00: r1 = Null
    //     0xbfee00: mov             x1, NULL
    // 0xbfee04: r2 = 20
    //     0xbfee04: movz            x2, #0x14
    // 0xbfee08: r0 = AllocateArray()
    //     0xbfee08: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbfee0c: r16 = "deviceId"
    //     0xbfee0c: ldr             x16, [PP, #0x3ec8]  ; [pp+0x3ec8] "deviceId"
    // 0xbfee10: StoreField: r0->field_f = r16
    //     0xbfee10: stur            w16, [x0, #0xf]
    // 0xbfee14: ldur            x1, [fp, #-0x10]
    // 0xbfee18: StoreField: r0->field_13 = r1
    //     0xbfee18: stur            w1, [x0, #0x13]
    // 0xbfee1c: r16 = "deviceName"
    //     0xbfee1c: ldr             x16, [PP, #0x1d0]  ; [pp+0x1d0] "deviceName"
    // 0xbfee20: ArrayStore: r0[0] = r16  ; List_4
    //     0xbfee20: stur            w16, [x0, #0x17]
    // 0xbfee24: ldur            x1, [fp, #-0x18]
    // 0xbfee28: StoreField: r0->field_1b = r1
    //     0xbfee28: stur            w1, [x0, #0x1b]
    // 0xbfee2c: r16 = "bleAddress"
    //     0xbfee2c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4d0] "bleAddress"
    //     0xbfee30: ldr             x16, [x16, #0x4d0]
    // 0xbfee34: StoreField: r0->field_1f = r16
    //     0xbfee34: stur            w16, [x0, #0x1f]
    // 0xbfee38: ldur            x1, [fp, #-8]
    // 0xbfee3c: StoreField: r0->field_23 = r1
    //     0xbfee3c: stur            w1, [x0, #0x23]
    // 0xbfee40: r16 = "state"
    //     0xbfee40: ldr             x16, [PP, #0x22c8]  ; [pp+0x22c8] "state"
    // 0xbfee44: StoreField: r0->field_27 = r16
    //     0xbfee44: stur            w16, [x0, #0x27]
    // 0xbfee48: ldur            x1, [fp, #-0x20]
    // 0xbfee4c: LoadField: r2 = r1->field_f
    //     0xbfee4c: ldur            w2, [x1, #0xf]
    // 0xbfee50: DecompressPointer r2
    //     0xbfee50: add             x2, x2, HEAP, lsl #32
    // 0xbfee54: StoreField: r0->field_2b = r2
    //     0xbfee54: stur            w2, [x0, #0x2b]
    // 0xbfee58: r16 = "mtu"
    //     0xbfee58: add             x16, PP, #0x18, lsl #12  ; [pp+0x18020] "mtu"
    //     0xbfee5c: ldr             x16, [x16, #0x20]
    // 0xbfee60: StoreField: r0->field_2f = r16
    //     0xbfee60: stur            w16, [x0, #0x2f]
    // 0xbfee64: r16 = 40
    //     0xbfee64: movz            x16, #0x28
    // 0xbfee68: StoreField: r0->field_33 = r16
    //     0xbfee68: stur            w16, [x0, #0x33]
    // 0xbfee6c: r16 = <String, Object?>
    //     0xbfee6c: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xbfee70: stp             x0, x16, [SP]
    // 0xbfee74: r0 = Map._fromLiteral()
    //     0xbfee74: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xbfee78: r16 = <void?>
    //     0xbfee78: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xbfee7c: r30 = Instance_MethodChannel
    //     0xbfee7c: add             lr, PP, #0x4c, lsl #12  ; [pp+0x4c380] Obj!MethodChannel@e85011
    //     0xbfee80: ldr             lr, [lr, #0x380]
    // 0xbfee84: stp             lr, x16, [SP, #0x10]
    // 0xbfee88: r16 = "updateConnectionState"
    //     0xbfee88: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c3f8] "updateConnectionState"
    //     0xbfee8c: ldr             x16, [x16, #0x3f8]
    // 0xbfee90: stp             x0, x16, [SP]
    // 0xbfee94: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xbfee94: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xbfee98: r0 = invokeMethod()
    //     0xbfee98: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xbfee9c: LeaveFrame
    //     0xbfee9c: mov             SP, fp
    //     0xbfeea0: ldp             fp, lr, [SP], #0x10
    // 0xbfeea4: ret
    //     0xbfeea4: ret             
    // 0xbfeea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfeea8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfeeac: b               #0xbfee00
  }
  static _ completeReconnect(/* No info */) {
    // ** addr: 0xbfeeb0, size: 0xe0
    // 0xbfeeb0: EnterFrame
    //     0xbfeeb0: stp             fp, lr, [SP, #-0x10]!
    //     0xbfeeb4: mov             fp, SP
    // 0xbfeeb8: AllocStack(0x40)
    //     0xbfeeb8: sub             SP, SP, #0x40
    // 0xbfeebc: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xbfeebc: mov             x4, x1
    //     0xbfeec0: mov             x0, x2
    //     0xbfeec4: stur            x1, [fp, #-8]
    //     0xbfeec8: stur            x2, [fp, #-0x10]
    //     0xbfeecc: stur            x3, [fp, #-0x18]
    //     0xbfeed0: stur            x5, [fp, #-0x20]
    // 0xbfeed4: CheckStackOverflow
    //     0xbfeed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfeed8: cmp             SP, x16
    //     0xbfeedc: b.ls            #0xbfef88
    // 0xbfeee0: r1 = Null
    //     0xbfeee0: mov             x1, NULL
    // 0xbfeee4: r2 = 20
    //     0xbfeee4: movz            x2, #0x14
    // 0xbfeee8: r0 = AllocateArray()
    //     0xbfeee8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbfeeec: r16 = "oldDeviceId"
    //     0xbfeeec: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c428] "oldDeviceId"
    //     0xbfeef0: ldr             x16, [x16, #0x428]
    // 0xbfeef4: StoreField: r0->field_f = r16
    //     0xbfeef4: stur            w16, [x0, #0xf]
    // 0xbfeef8: ldur            x1, [fp, #-0x20]
    // 0xbfeefc: StoreField: r0->field_13 = r1
    //     0xbfeefc: stur            w1, [x0, #0x13]
    // 0xbfef00: r16 = "newDeviceId"
    //     0xbfef00: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c430] "newDeviceId"
    //     0xbfef04: ldr             x16, [x16, #0x430]
    // 0xbfef08: ArrayStore: r0[0] = r16  ; List_4
    //     0xbfef08: stur            w16, [x0, #0x17]
    // 0xbfef0c: ldur            x1, [fp, #-0x18]
    // 0xbfef10: StoreField: r0->field_1b = r1
    //     0xbfef10: stur            w1, [x0, #0x1b]
    // 0xbfef14: r16 = "deviceName"
    //     0xbfef14: ldr             x16, [PP, #0x1d0]  ; [pp+0x1d0] "deviceName"
    // 0xbfef18: StoreField: r0->field_1f = r16
    //     0xbfef18: stur            w16, [x0, #0x1f]
    // 0xbfef1c: ldur            x1, [fp, #-0x10]
    // 0xbfef20: StoreField: r0->field_23 = r1
    //     0xbfef20: stur            w1, [x0, #0x23]
    // 0xbfef24: r16 = "bleAddress"
    //     0xbfef24: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4d0] "bleAddress"
    //     0xbfef28: ldr             x16, [x16, #0x4d0]
    // 0xbfef2c: StoreField: r0->field_27 = r16
    //     0xbfef2c: stur            w16, [x0, #0x27]
    // 0xbfef30: ldur            x1, [fp, #-8]
    // 0xbfef34: StoreField: r0->field_2b = r1
    //     0xbfef34: stur            w1, [x0, #0x2b]
    // 0xbfef38: r16 = "mtu"
    //     0xbfef38: add             x16, PP, #0x18, lsl #12  ; [pp+0x18020] "mtu"
    //     0xbfef3c: ldr             x16, [x16, #0x20]
    // 0xbfef40: StoreField: r0->field_2f = r16
    //     0xbfef40: stur            w16, [x0, #0x2f]
    // 0xbfef44: r16 = 40
    //     0xbfef44: movz            x16, #0x28
    // 0xbfef48: StoreField: r0->field_33 = r16
    //     0xbfef48: stur            w16, [x0, #0x33]
    // 0xbfef4c: r16 = <String, Object?>
    //     0xbfef4c: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xbfef50: stp             x0, x16, [SP]
    // 0xbfef54: r0 = Map._fromLiteral()
    //     0xbfef54: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xbfef58: r16 = <void?>
    //     0xbfef58: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xbfef5c: r30 = Instance_MethodChannel
    //     0xbfef5c: add             lr, PP, #0x4c, lsl #12  ; [pp+0x4c380] Obj!MethodChannel@e85011
    //     0xbfef60: ldr             lr, [lr, #0x380]
    // 0xbfef64: stp             lr, x16, [SP, #0x10]
    // 0xbfef68: r16 = "completeReconnect"
    //     0xbfef68: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c438] "completeReconnect"
    //     0xbfef6c: ldr             x16, [x16, #0x438]
    // 0xbfef70: stp             x0, x16, [SP]
    // 0xbfef74: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xbfef74: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xbfef78: r0 = invokeMethod()
    //     0xbfef78: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xbfef7c: LeaveFrame
    //     0xbfef7c: mov             SP, fp
    //     0xbfef80: ldp             fp, lr, [SP], #0x10
    // 0xbfef84: ret
    //     0xbfef84: ret             
    // 0xbfef88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfef88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfef8c: b               #0xbfeee0
  }
  static _ bindDevice(/* No info */) {
    // ** addr: 0xbfef90, size: 0xd4
    // 0xbfef90: EnterFrame
    //     0xbfef90: stp             fp, lr, [SP, #-0x10]!
    //     0xbfef94: mov             fp, SP
    // 0xbfef98: AllocStack(0x38)
    //     0xbfef98: sub             SP, SP, #0x38
    // 0xbfef9c: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xbfef9c: mov             x4, x1
    //     0xbfefa0: mov             x0, x2
    //     0xbfefa4: stur            x1, [fp, #-8]
    //     0xbfefa8: stur            x2, [fp, #-0x10]
    //     0xbfefac: stur            x3, [fp, #-0x18]
    // 0xbfefb0: CheckStackOverflow
    //     0xbfefb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfefb4: cmp             SP, x16
    //     0xbfefb8: b.ls            #0xbff05c
    // 0xbfefbc: r1 = Null
    //     0xbfefbc: mov             x1, NULL
    // 0xbfefc0: r2 = 20
    //     0xbfefc0: movz            x2, #0x14
    // 0xbfefc4: r0 = AllocateArray()
    //     0xbfefc4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbfefc8: r16 = "deviceId"
    //     0xbfefc8: ldr             x16, [PP, #0x3ec8]  ; [pp+0x3ec8] "deviceId"
    // 0xbfefcc: StoreField: r0->field_f = r16
    //     0xbfefcc: stur            w16, [x0, #0xf]
    // 0xbfefd0: ldur            x1, [fp, #-0x10]
    // 0xbfefd4: StoreField: r0->field_13 = r1
    //     0xbfefd4: stur            w1, [x0, #0x13]
    // 0xbfefd8: r16 = "deviceName"
    //     0xbfefd8: ldr             x16, [PP, #0x1d0]  ; [pp+0x1d0] "deviceName"
    // 0xbfefdc: ArrayStore: r0[0] = r16  ; List_4
    //     0xbfefdc: stur            w16, [x0, #0x17]
    // 0xbfefe0: ldur            x1, [fp, #-0x18]
    // 0xbfefe4: StoreField: r0->field_1b = r1
    //     0xbfefe4: stur            w1, [x0, #0x1b]
    // 0xbfefe8: r16 = "bleAddress"
    //     0xbfefe8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4d0] "bleAddress"
    //     0xbfefec: ldr             x16, [x16, #0x4d0]
    // 0xbfeff0: StoreField: r0->field_1f = r16
    //     0xbfeff0: stur            w16, [x0, #0x1f]
    // 0xbfeff4: ldur            x1, [fp, #-8]
    // 0xbfeff8: StoreField: r0->field_23 = r1
    //     0xbfeff8: stur            w1, [x0, #0x23]
    // 0xbfeffc: r16 = "mtu"
    //     0xbfeffc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18020] "mtu"
    //     0xbff000: ldr             x16, [x16, #0x20]
    // 0xbff004: StoreField: r0->field_27 = r16
    //     0xbff004: stur            w16, [x0, #0x27]
    // 0xbff008: r16 = 40
    //     0xbff008: movz            x16, #0x28
    // 0xbff00c: StoreField: r0->field_2b = r16
    //     0xbff00c: stur            w16, [x0, #0x2b]
    // 0xbff010: r16 = "useAuth"
    //     0xbff010: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c440] "useAuth"
    //     0xbff014: ldr             x16, [x16, #0x440]
    // 0xbff018: StoreField: r0->field_2f = r16
    //     0xbff018: stur            w16, [x0, #0x2f]
    // 0xbff01c: StoreField: r0->field_33 = rNULL
    //     0xbff01c: stur            NULL, [x0, #0x33]
    // 0xbff020: r16 = <String, Object?>
    //     0xbff020: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xbff024: stp             x0, x16, [SP]
    // 0xbff028: r0 = Map._fromLiteral()
    //     0xbff028: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xbff02c: r16 = <void?>
    //     0xbff02c: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xbff030: r30 = Instance_MethodChannel
    //     0xbff030: add             lr, PP, #0x4c, lsl #12  ; [pp+0x4c380] Obj!MethodChannel@e85011
    //     0xbff034: ldr             lr, [lr, #0x380]
    // 0xbff038: stp             lr, x16, [SP, #0x10]
    // 0xbff03c: r16 = "bindDevice"
    //     0xbff03c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c448] "bindDevice"
    //     0xbff040: ldr             x16, [x16, #0x448]
    // 0xbff044: stp             x0, x16, [SP]
    // 0xbff048: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xbff048: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xbff04c: r0 = invokeMethod()
    //     0xbff04c: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xbff050: LeaveFrame
    //     0xbff050: mov             SP, fp
    //     0xbff054: ldp             fp, lr, [SP], #0x10
    // 0xbff058: ret
    //     0xbff058: ret             
    // 0xbff05c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbff05c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbff060: b               #0xbfefbc
  }
  static Future<void> configure() {
    // ** addr: 0xbff2d8, size: 0x5c
    // 0xbff2d8: EnterFrame
    //     0xbff2d8: stp             fp, lr, [SP, #-0x10]!
    //     0xbff2dc: mov             fp, SP
    // 0xbff2e0: AllocStack(0x20)
    //     0xbff2e0: sub             SP, SP, #0x20
    // 0xbff2e4: CheckStackOverflow
    //     0xbff2e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbff2e8: cmp             SP, x16
    //     0xbff2ec: b.ls            #0xbff32c
    // 0xbff2f0: r1 = Instance_JlOtaOptions
    //     0xbff2f0: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c450] Obj!JlOtaOptions@e81211
    //     0xbff2f4: ldr             x1, [x1, #0x450]
    // 0xbff2f8: r0 = toMap()
    //     0xbff2f8: bl              #0xbff334  ; [package:jl_ota/src/jl_ota_event.dart] JlOtaOptions::toMap
    // 0xbff2fc: r16 = <void?>
    //     0xbff2fc: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xbff300: r30 = Instance_MethodChannel
    //     0xbff300: add             lr, PP, #0x4c, lsl #12  ; [pp+0x4c380] Obj!MethodChannel@e85011
    //     0xbff304: ldr             lr, [lr, #0x380]
    // 0xbff308: stp             lr, x16, [SP, #0x10]
    // 0xbff30c: r16 = "configure"
    //     0xbff30c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c458] "configure"
    //     0xbff310: ldr             x16, [x16, #0x458]
    // 0xbff314: stp             x0, x16, [SP]
    // 0xbff318: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xbff318: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xbff31c: r0 = invokeMethod()
    //     0xbff31c: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xbff320: LeaveFrame
    //     0xbff320: mov             SP, fp
    //     0xbff324: ldp             fp, lr, [SP], #0x10
    // 0xbff328: ret
    //     0xbff328: ret             
    // 0xbff32c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbff32c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbff330: b               #0xbff2f0
  }
  get _ events(/* No info */) {
    // ** addr: 0xbff774, size: 0x80
    // 0xbff774: EnterFrame
    //     0xbff774: stp             fp, lr, [SP, #-0x10]!
    //     0xbff778: mov             fp, SP
    // 0xbff77c: AllocStack(0x18)
    //     0xbff77c: sub             SP, SP, #0x18
    // 0xbff780: CheckStackOverflow
    //     0xbff780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbff784: cmp             SP, x16
    //     0xbff788: b.ls            #0xbff7ec
    // 0xbff78c: r0 = LoadStaticField(0x139c)
    //     0xbff78c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbff790: ldr             x0, [x0, #0x2738]
    // 0xbff794: cmp             w0, NULL
    // 0xbff798: b.ne            #0xbff7e0
    // 0xbff79c: r1 = Instance_EventChannel
    //     0xbff79c: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c598] Obj!EventChannel@e84cb1
    //     0xbff7a0: ldr             x1, [x1, #0x598]
    // 0xbff7a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbff7a4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbff7a8: r0 = receiveBroadcastStream()
    //     0xbff7a8: bl              #0x7301b0  ; [package:flutter/src/services/platform_channel.dart] EventChannel::receiveBroadcastStream
    // 0xbff7ac: r16 = <JlOtaEvent>
    //     0xbff7ac: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c5a0] TypeArguments: <JlOtaEvent>
    //     0xbff7b0: ldr             x16, [x16, #0x5a0]
    // 0xbff7b4: stp             x0, x16, [SP, #8]
    // 0xbff7b8: r16 = Closure: (Object?) => JlOtaEvent from Function 'JlOtaEvent.fromPlatform': static.
    //     0xbff7b8: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c5a8] Closure: (Object?) => JlOtaEvent from Function 'JlOtaEvent.fromPlatform': static. (0x6fb6dbf9e8)
    //     0xbff7bc: ldr             x16, [x16, #0x5a8]
    // 0xbff7c0: str             x16, [SP]
    // 0xbff7c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbff7c4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbff7c8: r0 = map()
    //     0xbff7c8: bl              #0x72158c  ; [dart:async] Stream::map
    // 0xbff7cc: mov             x1, x0
    // 0xbff7d0: r0 = asBroadcastStream()
    //     0xbff7d0: bl              #0xbff7f4  ; [dart:async] Stream::asBroadcastStream
    // 0xbff7d4: mov             x2, x0
    // 0xbff7d8: StoreStaticField(0x139c, r2)
    //     0xbff7d8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbff7dc: str             x2, [x1, #0x2738]
    // 0xbff7e0: LeaveFrame
    //     0xbff7e0: mov             SP, fp
    //     0xbff7e4: ldp             fp, lr, [SP], #0x10
    // 0xbff7e8: ret
    //     0xbff7e8: ret             
    // 0xbff7ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbff7ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbff7f0: b               #0xbff78c
  }
  static _ handleIncomingData(/* No info */) {
    // ** addr: 0xc01d2c, size: 0x98
    // 0xc01d2c: EnterFrame
    //     0xc01d2c: stp             fp, lr, [SP, #-0x10]!
    //     0xc01d30: mov             fp, SP
    // 0xc01d34: AllocStack(0x30)
    //     0xc01d34: sub             SP, SP, #0x30
    // 0xc01d38: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc01d38: mov             x3, x1
    //     0xc01d3c: mov             x0, x2
    //     0xc01d40: stur            x1, [fp, #-8]
    //     0xc01d44: stur            x2, [fp, #-0x10]
    // 0xc01d48: CheckStackOverflow
    //     0xc01d48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc01d4c: cmp             SP, x16
    //     0xc01d50: b.ls            #0xc01dbc
    // 0xc01d54: r1 = Null
    //     0xc01d54: mov             x1, NULL
    // 0xc01d58: r2 = 8
    //     0xc01d58: movz            x2, #0x8
    // 0xc01d5c: r0 = AllocateArray()
    //     0xc01d5c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc01d60: r16 = "deviceId"
    //     0xc01d60: ldr             x16, [PP, #0x3ec8]  ; [pp+0x3ec8] "deviceId"
    // 0xc01d64: StoreField: r0->field_f = r16
    //     0xc01d64: stur            w16, [x0, #0xf]
    // 0xc01d68: ldur            x1, [fp, #-0x10]
    // 0xc01d6c: StoreField: r0->field_13 = r1
    //     0xc01d6c: stur            w1, [x0, #0x13]
    // 0xc01d70: r16 = "data"
    //     0xc01d70: ldr             x16, [PP, #0x15d8]  ; [pp+0x15d8] "data"
    // 0xc01d74: ArrayStore: r0[0] = r16  ; List_4
    //     0xc01d74: stur            w16, [x0, #0x17]
    // 0xc01d78: ldur            x1, [fp, #-8]
    // 0xc01d7c: StoreField: r0->field_1b = r1
    //     0xc01d7c: stur            w1, [x0, #0x1b]
    // 0xc01d80: r16 = <String, Object?>
    //     0xc01d80: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xc01d84: stp             x0, x16, [SP]
    // 0xc01d88: r0 = Map._fromLiteral()
    //     0xc01d88: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xc01d8c: r16 = <void?>
    //     0xc01d8c: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xc01d90: r30 = Instance_MethodChannel
    //     0xc01d90: add             lr, PP, #0x4c, lsl #12  ; [pp+0x4c380] Obj!MethodChannel@e85011
    //     0xc01d94: ldr             lr, [lr, #0x380]
    // 0xc01d98: stp             lr, x16, [SP, #0x10]
    // 0xc01d9c: r16 = "handleIncomingData"
    //     0xc01d9c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c548] "handleIncomingData"
    //     0xc01da0: ldr             x16, [x16, #0x548]
    // 0xc01da4: stp             x0, x16, [SP]
    // 0xc01da8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xc01da8: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xc01dac: r0 = invokeMethod()
    //     0xc01dac: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xc01db0: LeaveFrame
    //     0xc01db0: mov             SP, fp
    //     0xc01db4: ldp             fp, lr, [SP], #0x10
    // 0xc01db8: ret
    //     0xc01db8: ret             
    // 0xc01dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc01dbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc01dc0: b               #0xc01d54
  }
  static _ cancelOta(/* No info */) {
    // ** addr: 0xc02034, size: 0x80
    // 0xc02034: EnterFrame
    //     0xc02034: stp             fp, lr, [SP, #-0x10]!
    //     0xc02038: mov             fp, SP
    // 0xc0203c: AllocStack(0x28)
    //     0xc0203c: sub             SP, SP, #0x28
    // 0xc02040: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xc02040: mov             x0, x1
    //     0xc02044: stur            x1, [fp, #-8]
    // 0xc02048: CheckStackOverflow
    //     0xc02048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0204c: cmp             SP, x16
    //     0xc02050: b.ls            #0xc020ac
    // 0xc02054: r1 = Null
    //     0xc02054: mov             x1, NULL
    // 0xc02058: r2 = 4
    //     0xc02058: movz            x2, #0x4
    // 0xc0205c: r0 = AllocateArray()
    //     0xc0205c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc02060: r16 = "deviceId"
    //     0xc02060: ldr             x16, [PP, #0x3ec8]  ; [pp+0x3ec8] "deviceId"
    // 0xc02064: StoreField: r0->field_f = r16
    //     0xc02064: stur            w16, [x0, #0xf]
    // 0xc02068: ldur            x1, [fp, #-8]
    // 0xc0206c: StoreField: r0->field_13 = r1
    //     0xc0206c: stur            w1, [x0, #0x13]
    // 0xc02070: r16 = <String, Object?>
    //     0xc02070: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xc02074: stp             x0, x16, [SP]
    // 0xc02078: r0 = Map._fromLiteral()
    //     0xc02078: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xc0207c: r16 = <void?>
    //     0xc0207c: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xc02080: r30 = Instance_MethodChannel
    //     0xc02080: add             lr, PP, #0x4c, lsl #12  ; [pp+0x4c380] Obj!MethodChannel@e85011
    //     0xc02084: ldr             lr, [lr, #0x380]
    // 0xc02088: stp             lr, x16, [SP, #0x10]
    // 0xc0208c: r16 = "cancelOta"
    //     0xc0208c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c388] "cancelOta"
    //     0xc02090: ldr             x16, [x16, #0x388]
    // 0xc02094: stp             x0, x16, [SP]
    // 0xc02098: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xc02098: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xc0209c: r0 = invokeMethod()
    //     0xc0209c: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xc020a0: LeaveFrame
    //     0xc020a0: mov             SP, fp
    //     0xc020a4: ldp             fp, lr, [SP], #0x10
    // 0xc020a8: ret
    //     0xc020a8: ret             
    // 0xc020ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc020ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc020b0: b               #0xc02054
  }
  static _ queryDeviceInfo(/* No info */) {
    // ** addr: 0xfb5df4, size: 0x80
    // 0xfb5df4: EnterFrame
    //     0xfb5df4: stp             fp, lr, [SP, #-0x10]!
    //     0xfb5df8: mov             fp, SP
    // 0xfb5dfc: AllocStack(0x28)
    //     0xfb5dfc: sub             SP, SP, #0x28
    // 0xfb5e00: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xfb5e00: mov             x0, x1
    //     0xfb5e04: stur            x1, [fp, #-8]
    // 0xfb5e08: CheckStackOverflow
    //     0xfb5e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb5e0c: cmp             SP, x16
    //     0xfb5e10: b.ls            #0xfb5e6c
    // 0xfb5e14: r1 = Null
    //     0xfb5e14: mov             x1, NULL
    // 0xfb5e18: r2 = 4
    //     0xfb5e18: movz            x2, #0x4
    // 0xfb5e1c: r0 = AllocateArray()
    //     0xfb5e1c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb5e20: r16 = "deviceId"
    //     0xfb5e20: ldr             x16, [PP, #0x3ec8]  ; [pp+0x3ec8] "deviceId"
    // 0xfb5e24: StoreField: r0->field_f = r16
    //     0xfb5e24: stur            w16, [x0, #0xf]
    // 0xfb5e28: ldur            x1, [fp, #-8]
    // 0xfb5e2c: StoreField: r0->field_13 = r1
    //     0xfb5e2c: stur            w1, [x0, #0x13]
    // 0xfb5e30: r16 = <String, Object?>
    //     0xfb5e30: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xfb5e34: stp             x0, x16, [SP]
    // 0xfb5e38: r0 = Map._fromLiteral()
    //     0xfb5e38: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xfb5e3c: r16 = <void?>
    //     0xfb5e3c: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xfb5e40: r30 = Instance_MethodChannel
    //     0xfb5e40: add             lr, PP, #0x4c, lsl #12  ; [pp+0x4c380] Obj!MethodChannel@e85011
    //     0xfb5e44: ldr             lr, [lr, #0x380]
    // 0xfb5e48: stp             lr, x16, [SP, #0x10]
    // 0xfb5e4c: r16 = "queryDeviceInfo"
    //     0xfb5e4c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c3d0] "queryDeviceInfo"
    //     0xfb5e50: ldr             x16, [x16, #0x3d0]
    // 0xfb5e54: stp             x0, x16, [SP]
    // 0xfb5e58: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xfb5e58: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xfb5e5c: r0 = invokeMethod()
    //     0xfb5e5c: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xfb5e60: LeaveFrame
    //     0xfb5e60: mov             SP, fp
    //     0xfb5e64: ldp             fp, lr, [SP], #0x10
    // 0xfb5e68: ret
    //     0xfb5e68: ret             
    // 0xfb5e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb5e6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb5e70: b               #0xfb5e14
  }
  static Future<void> release() {
    // ** addr: 0xff7964, size: 0x5c
    // 0xff7964: EnterFrame
    //     0xff7964: stp             fp, lr, [SP, #-0x10]!
    //     0xff7968: mov             fp, SP
    // 0xff796c: AllocStack(0x18)
    //     0xff796c: sub             SP, SP, #0x18
    // 0xff7970: CheckStackOverflow
    //     0xff7970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff7974: cmp             SP, x16
    //     0xff7978: b.ls            #0xff79b8
    // 0xff797c: r2 = Null
    //     0xff797c: mov             x2, NULL
    // 0xff7980: StoreStaticField(0x139c, r2)
    //     0xff7980: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff7984: str             x2, [x0, #0x2738]
    // 0xff7988: r16 = <void?>
    //     0xff7988: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xff798c: r30 = Instance_MethodChannel
    //     0xff798c: add             lr, PP, #0x4c, lsl #12  ; [pp+0x4c380] Obj!MethodChannel@e85011
    //     0xff7990: ldr             lr, [lr, #0x380]
    // 0xff7994: stp             lr, x16, [SP, #8]
    // 0xff7998: r16 = "release"
    //     0xff7998: add             x16, PP, #0x11, lsl #12  ; [pp+0x11cc8] "release"
    //     0xff799c: ldr             x16, [x16, #0xcc8]
    // 0xff79a0: str             x16, [SP]
    // 0xff79a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xff79a4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xff79a8: r0 = invokeMethod()
    //     0xff79a8: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xff79ac: LeaveFrame
    //     0xff79ac: mov             SP, fp
    //     0xff79b0: ldp             fp, lr, [SP], #0x10
    // 0xff79b4: ret
    //     0xff79b4: ret             
    // 0xff79b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff79b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff79bc: b               #0xff797c
  }
}
