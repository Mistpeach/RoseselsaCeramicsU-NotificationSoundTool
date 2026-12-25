// lib: , url: package:roselink/core/services/usb_hid_auto_connect_service.dart

// class id: 1050077, size: 0x8
class :: {
}

// class id: 818, size: 0x48, field offset: 0x8
class UsbHidAutoConnectService extends Object {

  static late final UsbHidAutoConnectService instance; // offset: 0x1610

  static UsbHidAutoConnectService instance() {
    // ** addr: 0x7d97fc, size: 0x40
    // 0x7d97fc: EnterFrame
    //     0x7d97fc: stp             fp, lr, [SP, #-0x10]!
    //     0x7d9800: mov             fp, SP
    // 0x7d9804: AllocStack(0x8)
    //     0x7d9804: sub             SP, SP, #8
    // 0x7d9808: CheckStackOverflow
    //     0x7d9808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d980c: cmp             SP, x16
    //     0x7d9810: b.ls            #0x7d9834
    // 0x7d9814: r0 = UsbHidAutoConnectService()
    //     0x7d9814: bl              #0x7d9990  ; AllocateUsbHidAutoConnectServiceStub -> UsbHidAutoConnectService (size=0x48)
    // 0x7d9818: mov             x1, x0
    // 0x7d981c: stur            x0, [fp, #-8]
    // 0x7d9820: r0 = UsbHidAutoConnectService._()
    //     0x7d9820: bl              #0x7d983c  ; [package:roselink/core/services/usb_hid_auto_connect_service.dart] UsbHidAutoConnectService::UsbHidAutoConnectService._
    // 0x7d9824: ldur            x0, [fp, #-8]
    // 0x7d9828: LeaveFrame
    //     0x7d9828: mov             SP, fp
    //     0x7d982c: ldp             fp, lr, [SP], #0x10
    // 0x7d9830: ret
    //     0x7d9830: ret             
    // 0x7d9834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d9834: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d9838: b               #0x7d9814
  }
  _ UsbHidAutoConnectService._(/* No info */) {
    // ** addr: 0x7d983c, size: 0x148
    // 0x7d983c: EnterFrame
    //     0x7d983c: stp             fp, lr, [SP, #-0x10]!
    //     0x7d9840: mov             fp, SP
    // 0x7d9844: AllocStack(0x20)
    //     0x7d9844: sub             SP, SP, #0x20
    // 0x7d9848: r0 = false
    //     0x7d9848: add             x0, NULL, #0x30  ; false
    // 0x7d984c: mov             x2, x1
    // 0x7d9850: stur            x1, [fp, #-8]
    // 0x7d9854: CheckStackOverflow
    //     0x7d9854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d9858: cmp             SP, x16
    //     0x7d985c: b.ls            #0x7d997c
    // 0x7d9860: StoreField: r2->field_1f = r0
    //     0x7d9860: stur            w0, [x2, #0x1f]
    // 0x7d9864: StoreField: r2->field_23 = r0
    //     0x7d9864: stur            w0, [x2, #0x23]
    // 0x7d9868: StoreField: r2->field_27 = r0
    //     0x7d9868: stur            w0, [x2, #0x27]
    // 0x7d986c: StoreField: r2->field_2b = rZR
    //     0x7d986c: stur            xzr, [x2, #0x2b]
    // 0x7d9870: StoreField: r2->field_33 = rZR
    //     0x7d9870: stur            xzr, [x2, #0x33]
    // 0x7d9874: StoreField: r2->field_3b = r0
    //     0x7d9874: stur            w0, [x2, #0x3b]
    // 0x7d9878: StoreField: r2->field_3f = r0
    //     0x7d9878: stur            w0, [x2, #0x3f]
    // 0x7d987c: r1 = <String>
    //     0x7d987c: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x7d9880: r0 = _Set()
    //     0x7d9880: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x7d9884: mov             x1, x0
    // 0x7d9888: r0 = _Uint32List
    //     0x7d9888: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x7d988c: StoreField: r1->field_1b = r0
    //     0x7d988c: stur            w0, [x1, #0x1b]
    // 0x7d9890: StoreField: r1->field_b = rZR
    //     0x7d9890: stur            wzr, [x1, #0xb]
    // 0x7d9894: r0 = const []
    //     0x7d9894: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x7d9898: StoreField: r1->field_f = r0
    //     0x7d9898: stur            w0, [x1, #0xf]
    // 0x7d989c: StoreField: r1->field_13 = rZR
    //     0x7d989c: stur            wzr, [x1, #0x13]
    // 0x7d98a0: ArrayStore: r1[0] = rZR  ; List_4
    //     0x7d98a0: stur            wzr, [x1, #0x17]
    // 0x7d98a4: mov             x0, x1
    // 0x7d98a8: ldur            x3, [fp, #-8]
    // 0x7d98ac: StoreField: r3->field_b = r0
    //     0x7d98ac: stur            w0, [x3, #0xb]
    //     0x7d98b0: ldurb           w16, [x3, #-1]
    //     0x7d98b4: ldurb           w17, [x0, #-1]
    //     0x7d98b8: and             x16, x17, x16, lsr #2
    //     0x7d98bc: tst             x16, HEAP, lsr #32
    //     0x7d98c0: b.eq            #0x7d98c8
    //     0x7d98c4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x7d98c8: r1 = <Timer>
    //     0x7d98c8: ldr             x1, [PP, #0x5268]  ; [pp+0x5268] TypeArguments: <Timer>
    // 0x7d98cc: r2 = 0
    //     0x7d98cc: movz            x2, #0
    // 0x7d98d0: r0 = _GrowableList()
    //     0x7d98d0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x7d98d4: ldur            x3, [fp, #-8]
    // 0x7d98d8: ArrayStore: r3[0] = r0  ; List_4
    //     0x7d98d8: stur            w0, [x3, #0x17]
    //     0x7d98dc: ldurb           w16, [x3, #-1]
    //     0x7d98e0: ldurb           w17, [x0, #-1]
    //     0x7d98e4: and             x16, x17, x16, lsr #2
    //     0x7d98e8: tst             x16, HEAP, lsr #32
    //     0x7d98ec: b.eq            #0x7d98f4
    //     0x7d98f0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x7d98f4: r1 = <Timer>
    //     0x7d98f4: ldr             x1, [PP, #0x5268]  ; [pp+0x5268] TypeArguments: <Timer>
    // 0x7d98f8: r2 = 0
    //     0x7d98f8: movz            x2, #0
    // 0x7d98fc: r0 = _GrowableList()
    //     0x7d98fc: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x7d9900: ldur            x1, [fp, #-8]
    // 0x7d9904: StoreField: r1->field_1b = r0
    //     0x7d9904: stur            w0, [x1, #0x1b]
    //     0x7d9908: ldurb           w16, [x1, #-1]
    //     0x7d990c: ldurb           w17, [x0, #-1]
    //     0x7d9910: and             x16, x17, x16, lsr #2
    //     0x7d9914: tst             x16, HEAP, lsr #32
    //     0x7d9918: b.eq            #0x7d9920
    //     0x7d991c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7d9920: r16 = <String, _GateState>
    //     0x7d9920: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd20] TypeArguments: <String, _GateState>
    //     0x7d9924: ldr             x16, [x16, #0xd20]
    // 0x7d9928: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x7d992c: stp             lr, x16, [SP]
    // 0x7d9930: r0 = Map._fromLiteral()
    //     0x7d9930: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x7d9934: stur            x0, [fp, #-0x10]
    // 0x7d9938: r0 = LogNoiseGate()
    //     0x7d9938: bl              #0x7d9984  ; AllocateLogNoiseGateStub -> LogNoiseGate (size=0x10)
    // 0x7d993c: ldur            x1, [fp, #-0x10]
    // 0x7d9940: StoreField: r0->field_b = r1
    //     0x7d9940: stur            w1, [x0, #0xb]
    // 0x7d9944: r1 = Instance_Duration
    //     0x7d9944: ldr             x1, [PP, #0x2050]  ; [pp+0x2050] Obj!Duration@ea7281
    // 0x7d9948: StoreField: r0->field_7 = r1
    //     0x7d9948: stur            w1, [x0, #7]
    // 0x7d994c: ldur            x1, [fp, #-8]
    // 0x7d9950: StoreField: r1->field_43 = r0
    //     0x7d9950: stur            w0, [x1, #0x43]
    //     0x7d9954: ldurb           w16, [x1, #-1]
    //     0x7d9958: ldurb           w17, [x0, #-1]
    //     0x7d995c: and             x16, x17, x16, lsr #2
    //     0x7d9960: tst             x16, HEAP, lsr #32
    //     0x7d9964: b.eq            #0x7d996c
    //     0x7d9968: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7d996c: r0 = Null
    //     0x7d996c: mov             x0, NULL
    // 0x7d9970: LeaveFrame
    //     0x7d9970: mov             SP, fp
    //     0x7d9974: ldp             fp, lr, [SP], #0x10
    // 0x7d9978: ret
    //     0x7d9978: ret             
    // 0x7d997c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d997c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d9980: b               #0x7d9860
  }
  _ exitManualConnectionFlow(/* No info */) {
    // ** addr: 0xb67cc8, size: 0x18c
    // 0xb67cc8: EnterFrame
    //     0xb67cc8: stp             fp, lr, [SP, #-0x10]!
    //     0xb67ccc: mov             fp, SP
    // 0xb67cd0: AllocStack(0x28)
    //     0xb67cd0: sub             SP, SP, #0x28
    // 0xb67cd4: SetupParameters(UsbHidAutoConnectService this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb67cd4: mov             x0, x1
    //     0xb67cd8: stur            x1, [fp, #-8]
    //     0xb67cdc: stur            x2, [fp, #-0x10]
    // 0xb67ce0: CheckStackOverflow
    //     0xb67ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb67ce4: cmp             SP, x16
    //     0xb67ce8: b.ls            #0xb67e4c
    // 0xb67cec: LoadField: r1 = r0->field_2b
    //     0xb67cec: ldur            x1, [x0, #0x2b]
    // 0xb67cf0: cbnz            x1, #0xb67d04
    // 0xb67cf4: r0 = Null
    //     0xb67cf4: mov             x0, NULL
    // 0xb67cf8: LeaveFrame
    //     0xb67cf8: mov             SP, fp
    //     0xb67cfc: ldp             fp, lr, [SP], #0x10
    // 0xb67d00: ret
    //     0xb67d00: ret             
    // 0xb67d04: sub             x3, x1, #1
    // 0xb67d08: StoreField: r0->field_2b = r3
    //     0xb67d08: stur            x3, [x0, #0x2b]
    // 0xb67d0c: mov             x1, x0
    // 0xb67d10: r0 = _syncA2dpAutoConnectSuspension()
    //     0xb67d10: bl              #0xb6a8bc  ; [package:roselink/core/services/usb_hid_auto_connect_service.dart] UsbHidAutoConnectService::_syncA2dpAutoConnectSuspension
    // 0xb67d14: r0 = LoadStaticField(0x814)
    //     0xb67d14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb67d18: ldr             x0, [x0, #0x1028]
    // 0xb67d1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb67d20: cmp             w0, w16
    // 0xb67d24: b.ne            #0xb67d30
    // 0xb67d28: r2 = logger
    //     0xb67d28: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb67d2c: r0 = InitLateStaticField()
    //     0xb67d2c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb67d30: r1 = Null
    //     0xb67d30: mov             x1, NULL
    // 0xb67d34: r2 = 8
    //     0xb67d34: movz            x2, #0x8
    // 0xb67d38: stur            x0, [fp, #-0x18]
    // 0xb67d3c: r0 = AllocateArray()
    //     0xb67d3c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb67d40: mov             x3, x0
    // 0xb67d44: stur            x3, [fp, #-0x20]
    // 0xb67d48: r16 = "[usb-hid-auto] 恢复自动回连(depth="
    //     0xb67d48: add             x16, PP, #0x14, lsl #12  ; [pp+0x14600] "[usb-hid-auto] 恢复自动回连(depth="
    //     0xb67d4c: ldr             x16, [x16, #0x600]
    // 0xb67d50: StoreField: r3->field_f = r16
    //     0xb67d50: stur            w16, [x3, #0xf]
    // 0xb67d54: ldur            x4, [fp, #-8]
    // 0xb67d58: LoadField: r2 = r4->field_2b
    //     0xb67d58: ldur            x2, [x4, #0x2b]
    // 0xb67d5c: r0 = BoxInt64Instr(r2)
    //     0xb67d5c: sbfiz           x0, x2, #1, #0x1f
    //     0xb67d60: cmp             x2, x0, asr #1
    //     0xb67d64: b.eq            #0xb67d70
    //     0xb67d68: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb67d6c: stur            x2, [x0, #7]
    // 0xb67d70: StoreField: r3->field_13 = r0
    //     0xb67d70: stur            w0, [x3, #0x13]
    // 0xb67d74: r16 = ")"
    //     0xb67d74: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xb67d78: ArrayStore: r3[0] = r16  ; List_4
    //     0xb67d78: stur            w16, [x3, #0x17]
    // 0xb67d7c: ldur            x0, [fp, #-0x10]
    // 0xb67d80: LoadField: r1 = r0->field_7
    //     0xb67d80: ldur            w1, [x0, #7]
    // 0xb67d84: cbnz            w1, #0xb67d94
    // 0xb67d88: mov             x2, x4
    // 0xb67d8c: r0 = ""
    //     0xb67d8c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb67d90: b               #0xb67dc0
    // 0xb67d94: r1 = Null
    //     0xb67d94: mov             x1, NULL
    // 0xb67d98: r2 = 4
    //     0xb67d98: movz            x2, #0x4
    // 0xb67d9c: r0 = AllocateArray()
    //     0xb67d9c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb67da0: r16 = "，原因: "
    //     0xb67da0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14608] "，原因: "
    //     0xb67da4: ldr             x16, [x16, #0x608]
    // 0xb67da8: StoreField: r0->field_f = r16
    //     0xb67da8: stur            w16, [x0, #0xf]
    // 0xb67dac: ldur            x1, [fp, #-0x10]
    // 0xb67db0: StoreField: r0->field_13 = r1
    //     0xb67db0: stur            w1, [x0, #0x13]
    // 0xb67db4: str             x0, [SP]
    // 0xb67db8: r0 = _interpolate()
    //     0xb67db8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb67dbc: ldur            x2, [fp, #-8]
    // 0xb67dc0: ldur            x1, [fp, #-0x20]
    // 0xb67dc4: ArrayStore: r1[3] = r0  ; List_4
    //     0xb67dc4: add             x25, x1, #0x1b
    //     0xb67dc8: str             w0, [x25]
    //     0xb67dcc: tbz             w0, #0, #0xb67de8
    //     0xb67dd0: ldurb           w16, [x1, #-1]
    //     0xb67dd4: ldurb           w17, [x0, #-1]
    //     0xb67dd8: and             x16, x17, x16, lsr #2
    //     0xb67ddc: tst             x16, HEAP, lsr #32
    //     0xb67de0: b.eq            #0xb67de8
    //     0xb67de4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb67de8: ldur            x16, [fp, #-0x20]
    // 0xb67dec: str             x16, [SP]
    // 0xb67df0: r0 = _interpolate()
    //     0xb67df0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb67df4: ldur            x1, [fp, #-0x18]
    // 0xb67df8: mov             x2, x0
    // 0xb67dfc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb67dfc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb67e00: r0 = d()
    //     0xb67e00: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb67e04: ldur            x1, [fp, #-8]
    // 0xb67e08: LoadField: r0 = r1->field_2b
    //     0xb67e08: ldur            x0, [x1, #0x2b]
    // 0xb67e0c: cbnz            x0, #0xb67e3c
    // 0xb67e10: LoadField: r0 = r1->field_3f
    //     0xb67e10: ldur            w0, [x1, #0x3f]
    // 0xb67e14: DecompressPointer r0
    //     0xb67e14: add             x0, x0, HEAP, lsl #32
    // 0xb67e18: tbnz            w0, #4, #0xb67e38
    // 0xb67e1c: r1 = LoadStaticField(0x814)
    //     0xb67e1c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb67e20: ldr             x1, [x1, #0x1028]
    //     0xb67e24: add             x2, PP, #0x14, lsl #12  ; [pp+0x14610] "[usb-hid-auto] 用户主动断开后返回，跳过自动回连（等待物理插拔事件）"
    //     0xb67e28: ldr             x2, [x2, #0x610]
    // 0xb67e2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb67e2c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb67e30: r0 = d()
    //     0xb67e30: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb67e34: b               #0xb67e3c
    // 0xb67e38: r0 = _tick()
    //     0xb67e38: bl              #0xb67e54  ; [package:roselink/core/services/usb_hid_auto_connect_service.dart] UsbHidAutoConnectService::_tick
    // 0xb67e3c: r0 = Null
    //     0xb67e3c: mov             x0, NULL
    // 0xb67e40: LeaveFrame
    //     0xb67e40: mov             SP, fp
    //     0xb67e44: ldp             fp, lr, [SP], #0x10
    // 0xb67e48: ret
    //     0xb67e48: ret             
    // 0xb67e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb67e4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb67e50: b               #0xb67cec
  }
  _ _tick(/* No info */) async {
    // ** addr: 0xb67e54, size: 0xa60
    // 0xb67e54: EnterFrame
    //     0xb67e54: stp             fp, lr, [SP, #-0x10]!
    //     0xb67e58: mov             fp, SP
    // 0xb67e5c: AllocStack(0x140)
    //     0xb67e5c: sub             SP, SP, #0x140
    // 0xb67e60: SetupParameters(UsbHidAutoConnectService this /* r1 => r1, fp-0xd0 */)
    //     0xb67e60: stur            NULL, [fp, #-8]
    //     0xb67e64: stur            x1, [fp, #-0xd0]
    // 0xb67e68: CheckStackOverflow
    //     0xb67e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb67e6c: cmp             SP, x16
    //     0xb67e70: b.ls            #0xb68884
    // 0xb67e74: InitAsync() -> Future<void?>
    //     0xb67e74: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb67e78: bl              #0x65d990  ; InitAsyncStub
    // 0xb67e7c: ldur            x1, [fp, #-0xd0]
    // 0xb67e80: LoadField: r0 = r1->field_1f
    //     0xb67e80: ldur            w0, [x1, #0x1f]
    // 0xb67e84: DecompressPointer r0
    //     0xb67e84: add             x0, x0, HEAP, lsl #32
    // 0xb67e88: tbz             w0, #4, #0xb67ea4
    // 0xb67e8c: LoadField: r0 = r1->field_2b
    //     0xb67e8c: ldur            x0, [x1, #0x2b]
    // 0xb67e90: cmp             x0, #0
    // 0xb67e94: b.gt            #0xb67ea4
    // 0xb67e98: LoadField: r0 = r1->field_27
    //     0xb67e98: ldur            w0, [x1, #0x27]
    // 0xb67e9c: DecompressPointer r0
    //     0xb67e9c: add             x0, x0, HEAP, lsl #32
    // 0xb67ea0: tbnz            w0, #4, #0xb67eac
    // 0xb67ea4: r0 = Null
    //     0xb67ea4: mov             x0, NULL
    // 0xb67ea8: r0 = ReturnAsyncNotFuture()
    //     0xb67ea8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb67eac: r0 = true
    //     0xb67eac: add             x0, NULL, #0x20  ; true
    // 0xb67eb0: StoreField: r1->field_1f = r0
    //     0xb67eb0: stur            w0, [x1, #0x1f]
    // 0xb67eb4: r0 = LoadStaticField(0x7f4)
    //     0xb67eb4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb67eb8: ldr             x0, [x0, #0xfe8]
    // 0xb67ebc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb67ec0: cmp             w0, w16
    // 0xb67ec4: b.ne            #0xb67ed0
    // 0xb67ec8: r2 = rsbt
    //     0xb67ec8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb67ecc: r0 = InitLateFinalStaticField()
    //     0xb67ecc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb67ed0: stur            x0, [fp, #-0xd8]
    // 0xb67ed4: LoadField: r1 = r0->field_f
    //     0xb67ed4: ldur            w1, [x0, #0xf]
    // 0xb67ed8: DecompressPointer r1
    //     0xb67ed8: add             x1, x1, HEAP, lsl #32
    // 0xb67edc: r0 = _enumerateDeduped()
    //     0xb67edc: bl              #0xb69a6c  ; [package:roselink_bluetooth/scanner/r_usb_hid_scanner.dart] RUsbHidScanner::_enumerateDeduped
    // 0xb67ee0: mov             x1, x0
    // 0xb67ee4: stur            x1, [fp, #-0xe0]
    // 0xb67ee8: r0 = Await()
    //     0xb67ee8: bl              #0x65d74c  ; AwaitStub
    // 0xb67eec: stur            x0, [fp, #-0xe0]
    // 0xb67ef0: ldur            x2, [fp, #-0xd0]
    // 0xb67ef4: LoadField: r1 = r2->field_27
    //     0xb67ef4: ldur            w1, [x2, #0x27]
    // 0xb67ef8: DecompressPointer r1
    //     0xb67ef8: add             x1, x1, HEAP, lsl #32
    // 0xb67efc: tbnz            w1, #4, #0xb67f10
    // 0xb67f00: r3 = false
    //     0xb67f00: add             x3, NULL, #0x30  ; false
    // 0xb67f04: StoreField: r2->field_1f = r3
    //     0xb67f04: stur            w3, [x2, #0x1f]
    // 0xb67f08: r0 = Null
    //     0xb67f08: mov             x0, NULL
    // 0xb67f0c: r0 = ReturnAsyncNotFuture()
    //     0xb67f0c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb67f10: ldur            x4, [fp, #-0xd8]
    // 0xb67f14: r3 = false
    //     0xb67f14: add             x3, NULL, #0x30  ; false
    // 0xb67f18: r1 = <String>
    //     0xb67f18: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb67f1c: r0 = _Set()
    //     0xb67f1c: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb67f20: mov             x2, x0
    // 0xb67f24: r0 = _Uint32List
    //     0xb67f24: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xb67f28: stur            x2, [fp, #-0xf8]
    // 0xb67f2c: StoreField: r2->field_1b = r0
    //     0xb67f2c: stur            w0, [x2, #0x1b]
    // 0xb67f30: StoreField: r2->field_b = rZR
    //     0xb67f30: stur            wzr, [x2, #0xb]
    // 0xb67f34: r0 = const []
    //     0xb67f34: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xb67f38: StoreField: r2->field_f = r0
    //     0xb67f38: stur            w0, [x2, #0xf]
    // 0xb67f3c: StoreField: r2->field_13 = rZR
    //     0xb67f3c: stur            wzr, [x2, #0x13]
    // 0xb67f40: ArrayStore: r2[0] = rZR  ; List_4
    //     0xb67f40: stur            wzr, [x2, #0x17]
    // 0xb67f44: ldur            x0, [fp, #-0xd8]
    // 0xb67f48: LoadField: r3 = r0->field_7
    //     0xb67f48: ldur            w3, [x0, #7]
    // 0xb67f4c: DecompressPointer r3
    //     0xb67f4c: add             x3, x3, HEAP, lsl #32
    // 0xb67f50: stur            x3, [fp, #-0xf0]
    // 0xb67f54: LoadField: r4 = r3->field_9f
    //     0xb67f54: ldur            w4, [x3, #0x9f]
    // 0xb67f58: DecompressPointer r4
    //     0xb67f58: add             x4, x4, HEAP, lsl #32
    // 0xb67f5c: mov             x1, x4
    // 0xb67f60: stur            x4, [fp, #-0xe8]
    // 0xb67f64: r0 = value()
    //     0xb67f64: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb67f68: stur            x0, [fp, #-0x100]
    // 0xb67f6c: r16 = Instance_DeviceConnectionState
    //     0xb67f6c: add             x16, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0xb67f70: ldr             x16, [x16, #0x748]
    // 0xb67f74: cmp             w0, w16
    // 0xb67f78: b.ne            #0xb67fd4
    // 0xb67f7c: ldur            x2, [fp, #-0xf0]
    // 0xb67f80: LoadField: r1 = r2->field_ab
    //     0xb67f80: ldur            w1, [x2, #0xab]
    // 0xb67f84: DecompressPointer r1
    //     0xb67f84: add             x1, x1, HEAP, lsl #32
    // 0xb67f88: r0 = value()
    //     0xb67f88: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb67f8c: cmp             w0, NULL
    // 0xb67f90: b.ne            #0xb67f9c
    // 0xb67f94: r1 = Null
    //     0xb67f94: mov             x1, NULL
    // 0xb67f98: b               #0xb67fa4
    // 0xb67f9c: LoadField: r1 = r0->field_ab
    //     0xb67f9c: ldur            w1, [x0, #0xab]
    // 0xb67fa0: DecompressPointer r1
    //     0xb67fa0: add             x1, x1, HEAP, lsl #32
    // 0xb67fa4: r17 = -264
    //     0xb67fa4: movn            x17, #0x107
    // 0xb67fa8: str             x1, [fp, x17]
    // 0xb67fac: r0 = LoadClassIdInstr(r1)
    //     0xb67fac: ldur            x0, [x1, #-1]
    //     0xb67fb0: ubfx            x0, x0, #0xc, #0x14
    // 0xb67fb4: r16 = "usb"
    //     0xb67fb4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2a0] "usb"
    //     0xb67fb8: ldr             x16, [x16, #0x2a0]
    // 0xb67fbc: stp             x16, x1, [SP]
    // 0xb67fc0: mov             lr, x0
    // 0xb67fc4: ldr             lr, [x21, lr, lsl #3]
    // 0xb67fc8: blr             lr
    // 0xb67fcc: mov             x3, x0
    // 0xb67fd0: b               #0xb67fd8
    // 0xb67fd4: r3 = false
    //     0xb67fd4: add             x3, NULL, #0x30  ; false
    // 0xb67fd8: ldur            x2, [fp, #-0xe0]
    // 0xb67fdc: r17 = -264
    //     0xb67fdc: movn            x17, #0x107
    // 0xb67fe0: str             x3, [fp, x17]
    // 0xb67fe4: r0 = LoadClassIdInstr(r2)
    //     0xb67fe4: ldur            x0, [x2, #-1]
    //     0xb67fe8: ubfx            x0, x0, #0xc, #0x14
    // 0xb67fec: mov             x1, x2
    // 0xb67ff0: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xb67ff0: movz            x17, #0xc4e3
    //     0xb67ff4: add             lr, x0, x17
    //     0xb67ff8: ldr             lr, [x21, lr, lsl #3]
    //     0xb67ffc: blr             lr
    // 0xb68000: mov             x2, x0
    // 0xb68004: r17 = -280
    //     0xb68004: movn            x17, #0x117
    // 0xb68008: str             x2, [fp, x17]
    // 0xb6800c: r5 = Null
    //     0xb6800c: mov             x5, NULL
    // 0xb68010: r17 = -264
    //     0xb68010: movn            x17, #0x107
    // 0xb68014: ldr             x3, [fp, x17]
    // 0xb68018: ldur            x4, [fp, #-0xd8]
    // 0xb6801c: r17 = -272
    //     0xb6801c: movn            x17, #0x10f
    // 0xb68020: str             x5, [fp, x17]
    // 0xb68024: CheckStackOverflow
    //     0xb68024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb68028: cmp             SP, x16
    //     0xb6802c: b.ls            #0xb6888c
    // 0xb68030: r0 = LoadClassIdInstr(r2)
    //     0xb68030: ldur            x0, [x2, #-1]
    //     0xb68034: ubfx            x0, x0, #0xc, #0x14
    // 0xb68038: mov             x1, x2
    // 0xb6803c: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xb6803c: movz            x17, #0x3e55
    //     0xb68040: movk            x17, #0x1, lsl #16
    //     0xb68044: add             lr, x0, x17
    //     0xb68048: ldr             lr, [x21, lr, lsl #3]
    //     0xb6804c: blr             lr
    // 0xb68050: tbnz            w0, #4, #0xb68180
    // 0xb68054: r17 = -264
    //     0xb68054: movn            x17, #0x107
    // 0xb68058: ldr             x3, [fp, x17]
    // 0xb6805c: r17 = -280
    //     0xb6805c: movn            x17, #0x117
    // 0xb68060: ldr             x2, [fp, x17]
    // 0xb68064: r0 = LoadClassIdInstr(r2)
    //     0xb68064: ldur            x0, [x2, #-1]
    //     0xb68068: ubfx            x0, x0, #0xc, #0x14
    // 0xb6806c: mov             x1, x2
    // 0xb68070: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xb68070: movz            x17, #0x3ecb
    //     0xb68074: movk            x17, #0x1, lsl #16
    //     0xb68078: add             lr, x0, x17
    //     0xb6807c: ldr             lr, [x21, lr, lsl #3]
    //     0xb68080: blr             lr
    // 0xb68084: mov             x1, x0
    // 0xb68088: r17 = -288
    //     0xb68088: movn            x17, #0x11f
    // 0xb6808c: str             x0, [fp, x17]
    // 0xb68090: r0 = physicalGroupKey()
    //     0xb68090: bl              #0xb69750  ; [package:roselink_bluetooth/scanner/r_usb_hid_scanner.dart] RUsbHidScanner::physicalGroupKey
    // 0xb68094: ldur            x1, [fp, #-0xf8]
    // 0xb68098: mov             x2, x0
    // 0xb6809c: r17 = -296
    //     0xb6809c: movn            x17, #0x127
    // 0xb680a0: str             x0, [fp, x17]
    // 0xb680a4: r0 = _hashCode()
    //     0xb680a4: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xb680a8: ldur            x1, [fp, #-0xf8]
    // 0xb680ac: r17 = -296
    //     0xb680ac: movn            x17, #0x127
    // 0xb680b0: ldr             x2, [fp, x17]
    // 0xb680b4: mov             x3, x0
    // 0xb680b8: r0 = _add()
    //     0xb680b8: bl              #0x6a63ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0xb680bc: r17 = -264
    //     0xb680bc: movn            x17, #0x107
    // 0xb680c0: ldr             x0, [fp, x17]
    // 0xb680c4: tbnz            w0, #4, #0xb680d4
    // 0xb680c8: r17 = -272
    //     0xb680c8: movn            x17, #0x10f
    // 0xb680cc: ldr             x5, [fp, x17]
    // 0xb680d0: b               #0xb68174
    // 0xb680d4: ldur            x3, [fp, #-0xd8]
    // 0xb680d8: LoadField: r1 = r3->field_1b
    //     0xb680d8: ldur            w1, [x3, #0x1b]
    // 0xb680dc: DecompressPointer r1
    //     0xb680dc: add             x1, x1, HEAP, lsl #32
    // 0xb680e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb680e4: cmp             w1, w16
    // 0xb680e8: b.eq            #0xb68894
    // 0xb680ec: r17 = -288
    //     0xb680ec: movn            x17, #0x11f
    // 0xb680f0: ldr             x2, [fp, x17]
    // 0xb680f4: r0 = scanUsbHidDeviceToEarObject()
    //     0xb680f4: bl              #0xb68c3c  ; [package:roselink/rose_bluetooth/normal_event_handler.dart] NormalEventHandler::scanUsbHidDeviceToEarObject
    // 0xb680f8: mov             x1, x0
    // 0xb680fc: cmp             w1, NULL
    // 0xb68100: b.ne            #0xb68110
    // 0xb68104: r17 = -272
    //     0xb68104: movn            x17, #0x10f
    // 0xb68108: ldr             x5, [fp, x17]
    // 0xb6810c: b               #0xb68174
    // 0xb68110: r17 = -288
    //     0xb68110: movn            x17, #0x11f
    // 0xb68114: ldr             x0, [fp, x17]
    // 0xb68118: LoadField: r2 = r0->field_1b
    //     0xb68118: ldur            w2, [x0, #0x1b]
    // 0xb6811c: DecompressPointer r2
    //     0xb6811c: add             x2, x2, HEAP, lsl #32
    // 0xb68120: cmp             w2, NULL
    // 0xb68124: b.ne            #0xb68134
    // 0xb68128: r17 = -296
    //     0xb68128: movn            x17, #0x127
    // 0xb6812c: ldr             x0, [fp, x17]
    // 0xb68130: b               #0xb68138
    // 0xb68134: mov             x0, x2
    // 0xb68138: r17 = -272
    //     0xb68138: movn            x17, #0x10f
    // 0xb6813c: ldr             x2, [fp, x17]
    // 0xb68140: StoreField: r1->field_53 = r0
    //     0xb68140: stur            w0, [x1, #0x53]
    //     0xb68144: ldurb           w16, [x1, #-1]
    //     0xb68148: ldurb           w17, [x0, #-1]
    //     0xb6814c: and             x16, x17, x16, lsr #2
    //     0xb68150: tst             x16, HEAP, lsr #32
    //     0xb68154: b.eq            #0xb6815c
    //     0xb68158: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb6815c: cmp             w2, NULL
    // 0xb68160: b.ne            #0xb6816c
    // 0xb68164: mov             x0, x1
    // 0xb68168: b               #0xb68170
    // 0xb6816c: mov             x0, x2
    // 0xb68170: mov             x5, x0
    // 0xb68174: r17 = -280
    //     0xb68174: movn            x17, #0x117
    // 0xb68178: ldr             x2, [fp, x17]
    // 0xb6817c: b               #0xb68010
    // 0xb68180: ldur            x0, [fp, #-0x100]
    // 0xb68184: r17 = -272
    //     0xb68184: movn            x17, #0x10f
    // 0xb68188: ldr             x2, [fp, x17]
    // 0xb6818c: r16 = Instance_DeviceConnectionState
    //     0xb6818c: add             x16, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0xb68190: ldr             x16, [x16, #0x748]
    // 0xb68194: cmp             w0, w16
    // 0xb68198: b.ne            #0xb68438
    // 0xb6819c: ldur            x0, [fp, #-0xf0]
    // 0xb681a0: LoadField: r1 = r0->field_ab
    //     0xb681a0: ldur            w1, [x0, #0xab]
    // 0xb681a4: DecompressPointer r1
    //     0xb681a4: add             x1, x1, HEAP, lsl #32
    // 0xb681a8: r0 = value()
    //     0xb681a8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb681ac: cmp             w0, NULL
    // 0xb681b0: b.ne            #0xb681bc
    // 0xb681b4: r1 = Null
    //     0xb681b4: mov             x1, NULL
    // 0xb681b8: b               #0xb681c4
    // 0xb681bc: LoadField: r1 = r0->field_ab
    //     0xb681bc: ldur            w1, [x0, #0xab]
    // 0xb681c0: DecompressPointer r1
    //     0xb681c0: add             x1, x1, HEAP, lsl #32
    // 0xb681c4: stur            x1, [fp, #-0xd8]
    // 0xb681c8: r0 = LoadClassIdInstr(r1)
    //     0xb681c8: ldur            x0, [x1, #-1]
    //     0xb681cc: ubfx            x0, x0, #0xc, #0x14
    // 0xb681d0: r16 = "usb"
    //     0xb681d0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2a0] "usb"
    //     0xb681d4: ldr             x16, [x16, #0x2a0]
    // 0xb681d8: stp             x16, x1, [SP]
    // 0xb681dc: mov             lr, x0
    // 0xb681e0: ldr             lr, [x21, lr, lsl #3]
    // 0xb681e4: blr             lr
    // 0xb681e8: tbnz            w0, #4, #0xb68430
    // 0xb681ec: ldur            x1, [fp, #-0xf0]
    // 0xb681f0: r1 = 1
    //     0xb681f0: movz            x1, #0x1
    // 0xb681f4: r0 = AllocateContext()
    //     0xb681f4: bl              #0x1034920  ; AllocateContextStub
    // 0xb681f8: mov             x2, x0
    // 0xb681fc: ldur            x0, [fp, #-0xf0]
    // 0xb68200: stur            x2, [fp, #-0xd8]
    // 0xb68204: LoadField: r1 = r0->field_ab
    //     0xb68204: ldur            w1, [x0, #0xab]
    // 0xb68208: DecompressPointer r1
    //     0xb68208: add             x1, x1, HEAP, lsl #32
    // 0xb6820c: r0 = value()
    //     0xb6820c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb68210: mov             x1, x0
    // 0xb68214: cmp             w1, NULL
    // 0xb68218: b.eq            #0xb688a0
    // 0xb6821c: mov             x0, x1
    // 0xb68220: ldur            x2, [fp, #-0xd8]
    // 0xb68224: StoreField: r2->field_f = r0
    //     0xb68224: stur            w0, [x2, #0xf]
    //     0xb68228: ldurb           w16, [x2, #-1]
    //     0xb6822c: ldurb           w17, [x0, #-1]
    //     0xb68230: and             x16, x17, x16, lsr #2
    //     0xb68234: tst             x16, HEAP, lsr #32
    //     0xb68238: b.eq            #0xb68240
    //     0xb6823c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb68240: r0 = physicalGroupKeyForEar()
    //     0xb68240: bl              #0xb68b5c  ; [package:roselink_bluetooth/scanner/r_usb_hid_scanner.dart] RUsbHidScanner::physicalGroupKeyForEar
    // 0xb68244: ldur            x1, [fp, #-0xf8]
    // 0xb68248: mov             x2, x0
    // 0xb6824c: stur            x0, [fp, #-0x100]
    // 0xb68250: r0 = contains()
    //     0xb68250: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xb68254: tbz             w0, #4, #0xb68400
    // 0xb68258: ldur            x0, [fp, #-0xe0]
    // 0xb6825c: ldur            x2, [fp, #-0xd8]
    // 0xb68260: r1 = Function '<anonymous closure>':.
    //     0xb68260: add             x1, PP, #0x14, lsl #12  ; [pp+0x14618] AnonymousClosure: (0xb6a5c8), in [package:roselink/core/services/usb_hid_auto_connect_service.dart] UsbHidAutoConnectService::_tick (0xb67e54)
    //     0xb68264: ldr             x1, [x1, #0x618]
    // 0xb68268: r0 = AllocateClosure()
    //     0xb68268: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb6826c: ldur            x3, [fp, #-0xe0]
    // 0xb68270: r1 = LoadClassIdInstr(r3)
    //     0xb68270: ldur            x1, [x3, #-1]
    //     0xb68274: ubfx            x1, x1, #0xc, #0x14
    // 0xb68278: mov             x2, x0
    // 0xb6827c: mov             x0, x1
    // 0xb68280: mov             x1, x3
    // 0xb68284: r0 = GDT[cid_x0 + 0xe329]()
    //     0xb68284: movz            x17, #0xe329
    //     0xb68288: add             lr, x0, x17
    //     0xb6828c: ldr             lr, [x21, lr, lsl #3]
    //     0xb68290: blr             lr
    // 0xb68294: tbz             w0, #4, #0xb68400
    // 0xb68298: ldur            x1, [fp, #-0xd0]
    // 0xb6829c: ldur            x2, [fp, #-0x100]
    // 0xb682a0: LoadField: r0 = r1->field_33
    //     0xb682a0: ldur            x0, [x1, #0x33]
    // 0xb682a4: add             x3, x0, #1
    // 0xb682a8: StoreField: r1->field_33 = r3
    //     0xb682a8: stur            x3, [x1, #0x33]
    // 0xb682ac: r0 = LoadStaticField(0x814)
    //     0xb682ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb682b0: ldr             x0, [x0, #0x1028]
    // 0xb682b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb682b8: cmp             w0, w16
    // 0xb682bc: b.ne            #0xb682c8
    // 0xb682c0: r2 = logger
    //     0xb682c0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb682c4: r0 = InitLateStaticField()
    //     0xb682c4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb682c8: r1 = Null
    //     0xb682c8: mov             x1, NULL
    // 0xb682cc: r2 = 8
    //     0xb682cc: movz            x2, #0x8
    // 0xb682d0: stur            x0, [fp, #-0xd8]
    // 0xb682d4: r0 = AllocateArray()
    //     0xb682d4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb682d8: mov             x2, x0
    // 0xb682dc: r16 = "[usb-hid-auto] USB-HID 设备暂未枚举到("
    //     0xb682dc: add             x16, PP, #0x14, lsl #12  ; [pp+0x14620] "[usb-hid-auto] USB-HID 设备暂未枚举到("
    //     0xb682e0: ldr             x16, [x16, #0x620]
    // 0xb682e4: StoreField: r2->field_f = r16
    //     0xb682e4: stur            w16, [x2, #0xf]
    // 0xb682e8: ldur            x3, [fp, #-0xd0]
    // 0xb682ec: LoadField: r4 = r3->field_33
    //     0xb682ec: ldur            x4, [x3, #0x33]
    // 0xb682f0: r0 = BoxInt64Instr(r4)
    //     0xb682f0: sbfiz           x0, x4, #1, #0x1f
    //     0xb682f4: cmp             x4, x0, asr #1
    //     0xb682f8: b.eq            #0xb68304
    //     0xb682fc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb68300: stur            x4, [x0, #7]
    // 0xb68304: StoreField: r2->field_13 = r0
    //     0xb68304: stur            w0, [x2, #0x13]
    // 0xb68308: r16 = "/2): "
    //     0xb68308: add             x16, PP, #0x14, lsl #12  ; [pp+0x14628] "/2): "
    //     0xb6830c: ldr             x16, [x16, #0x628]
    // 0xb68310: ArrayStore: r2[0] = r16  ; List_4
    //     0xb68310: stur            w16, [x2, #0x17]
    // 0xb68314: ldur            x0, [fp, #-0x100]
    // 0xb68318: StoreField: r2->field_1b = r0
    //     0xb68318: stur            w0, [x2, #0x1b]
    // 0xb6831c: str             x2, [SP]
    // 0xb68320: r0 = _interpolate()
    //     0xb68320: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb68324: ldur            x1, [fp, #-0xd8]
    // 0xb68328: mov             x2, x0
    // 0xb6832c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb6832c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb68330: r0 = d()
    //     0xb68330: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb68334: ldur            x0, [fp, #-0xd0]
    // 0xb68338: LoadField: r1 = r0->field_33
    //     0xb68338: ldur            x1, [x0, #0x33]
    // 0xb6833c: cmp             x1, #2
    // 0xb68340: b.lt            #0xb683ec
    // 0xb68344: ldur            x3, [fp, #-0x100]
    // 0xb68348: r4 = LoadStaticField(0x814)
    //     0xb68348: ldr             x4, [THR, #0x78]  ; THR::field_table_values
    //     0xb6834c: ldr             x4, [x4, #0x1028]
    // 0xb68350: stur            x4, [fp, #-0xd8]
    // 0xb68354: r1 = Null
    //     0xb68354: mov             x1, NULL
    // 0xb68358: r2 = 4
    //     0xb68358: movz            x2, #0x4
    // 0xb6835c: r0 = AllocateArray()
    //     0xb6835c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb68360: r16 = "[usb-hid-auto] USB-HID 设备已从系统消失，执行断开: "
    //     0xb68360: add             x16, PP, #0x14, lsl #12  ; [pp+0x14630] "[usb-hid-auto] USB-HID 设备已从系统消失，执行断开: "
    //     0xb68364: ldr             x16, [x16, #0x630]
    // 0xb68368: StoreField: r0->field_f = r16
    //     0xb68368: stur            w16, [x0, #0xf]
    // 0xb6836c: ldur            x2, [fp, #-0x100]
    // 0xb68370: StoreField: r0->field_13 = r2
    //     0xb68370: stur            w2, [x0, #0x13]
    // 0xb68374: str             x0, [SP]
    // 0xb68378: r0 = _interpolate()
    //     0xb68378: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb6837c: ldur            x1, [fp, #-0xd8]
    // 0xb68380: mov             x2, x0
    // 0xb68384: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb68384: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb68388: r0 = w()
    //     0xb68388: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb6838c: ldur            x0, [fp, #-0xd0]
    // 0xb68390: LoadField: r2 = r0->field_f
    //     0xb68390: ldur            w2, [x0, #0xf]
    // 0xb68394: DecompressPointer r2
    //     0xb68394: add             x2, x2, HEAP, lsl #32
    // 0xb68398: stur            x2, [fp, #-0xd8]
    // 0xb6839c: cmp             w2, NULL
    // 0xb683a0: b.eq            #0xb683b0
    // 0xb683a4: mov             x1, x2
    // 0xb683a8: r0 = cancel()
    //     0xb683a8: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xb683ac: ldur            x0, [fp, #-0xd0]
    // 0xb683b0: StoreField: r0->field_f = rNULL
    //     0xb683b0: stur            NULL, [x0, #0xf]
    // 0xb683b4: ldur            x1, [fp, #-0xf0]
    // 0xb683b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb683b8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb683bc: r0 = disconnect()
    //     0xb683bc: bl              #0x7d9b24  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::disconnect
    // 0xb683c0: ldur            x0, [fp, #-0xd0]
    // 0xb683c4: StoreField: r0->field_33 = rZR
    //     0xb683c4: stur            xzr, [x0, #0x33]
    // 0xb683c8: r1 = <void?>
    //     0xb683c8: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xb683cc: r2 = Instance_Duration
    //     0xb683cc: add             x2, PP, #0x14, lsl #12  ; [pp+0x14638] Obj!Duration@ea7451
    //     0xb683d0: ldr             x2, [x2, #0x638]
    // 0xb683d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb683d4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb683d8: r0 = Future.delayed()
    //     0xb683d8: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xb683dc: mov             x1, x0
    // 0xb683e0: stur            x1, [fp, #-0xd8]
    // 0xb683e4: r0 = Await()
    //     0xb683e4: bl              #0x65d74c  ; AwaitStub
    // 0xb683e8: b               #0xb683f8
    // 0xb683ec: ldur            x1, [fp, #-0xd0]
    // 0xb683f0: ldur            x2, [fp, #-0x100]
    // 0xb683f4: r0 = _scheduleMissingConfirmTick()
    //     0xb683f4: bl              #0xb6891c  ; [package:roselink/core/services/usb_hid_auto_connect_service.dart] UsbHidAutoConnectService::_scheduleMissingConfirmTick
    // 0xb683f8: ldur            x0, [fp, #-0xd0]
    // 0xb683fc: b               #0xb68464
    // 0xb68400: ldur            x0, [fp, #-0xd0]
    // 0xb68404: LoadField: r2 = r0->field_f
    //     0xb68404: ldur            w2, [x0, #0xf]
    // 0xb68408: DecompressPointer r2
    //     0xb68408: add             x2, x2, HEAP, lsl #32
    // 0xb6840c: stur            x2, [fp, #-0xd8]
    // 0xb68410: cmp             w2, NULL
    // 0xb68414: b.eq            #0xb68424
    // 0xb68418: mov             x1, x2
    // 0xb6841c: r0 = cancel()
    //     0xb6841c: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xb68420: ldur            x0, [fp, #-0xd0]
    // 0xb68424: StoreField: r0->field_f = rNULL
    //     0xb68424: stur            NULL, [x0, #0xf]
    // 0xb68428: StoreField: r0->field_33 = rZR
    //     0xb68428: stur            xzr, [x0, #0x33]
    // 0xb6842c: b               #0xb68464
    // 0xb68430: ldur            x0, [fp, #-0xd0]
    // 0xb68434: b               #0xb6843c
    // 0xb68438: ldur            x0, [fp, #-0xd0]
    // 0xb6843c: LoadField: r2 = r0->field_f
    //     0xb6843c: ldur            w2, [x0, #0xf]
    // 0xb68440: DecompressPointer r2
    //     0xb68440: add             x2, x2, HEAP, lsl #32
    // 0xb68444: stur            x2, [fp, #-0xd8]
    // 0xb68448: cmp             w2, NULL
    // 0xb6844c: b.eq            #0xb6845c
    // 0xb68450: mov             x1, x2
    // 0xb68454: r0 = cancel()
    //     0xb68454: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xb68458: ldur            x0, [fp, #-0xd0]
    // 0xb6845c: StoreField: r0->field_f = rNULL
    //     0xb6845c: stur            NULL, [x0, #0xf]
    // 0xb68460: StoreField: r0->field_33 = rZR
    //     0xb68460: stur            xzr, [x0, #0x33]
    // 0xb68464: ldur            x1, [fp, #-0xe8]
    // 0xb68468: r0 = value()
    //     0xb68468: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb6846c: mov             x1, x0
    // 0xb68470: ldur            x0, [fp, #-0xd0]
    // 0xb68474: r17 = -264
    //     0xb68474: movn            x17, #0x107
    // 0xb68478: str             x1, [fp, x17]
    // 0xb6847c: LoadField: r2 = r0->field_27
    //     0xb6847c: ldur            w2, [x0, #0x27]
    // 0xb68480: DecompressPointer r2
    //     0xb68480: add             x2, x2, HEAP, lsl #32
    // 0xb68484: tbnz            w2, #4, #0xb68498
    // 0xb68488: r3 = false
    //     0xb68488: add             x3, NULL, #0x30  ; false
    // 0xb6848c: StoreField: r0->field_1f = r3
    //     0xb6848c: stur            w3, [x0, #0x1f]
    // 0xb68490: r0 = Null
    //     0xb68490: mov             x0, NULL
    // 0xb68494: r0 = ReturnAsyncNotFuture()
    //     0xb68494: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb68498: r3 = false
    //     0xb68498: add             x3, NULL, #0x30  ; false
    // 0xb6849c: r16 = Instance_DeviceConnectionState
    //     0xb6849c: add             x16, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0xb684a0: ldr             x16, [x16, #0xe10]
    // 0xb684a4: cmp             w1, w16
    // 0xb684a8: b.ne            #0xb687c4
    // 0xb684ac: r17 = -272
    //     0xb684ac: movn            x17, #0x10f
    // 0xb684b0: ldr             x2, [fp, x17]
    // 0xb684b4: cmp             w2, NULL
    // 0xb684b8: b.eq            #0xb687c4
    // 0xb684bc: LoadField: r4 = r0->field_3f
    //     0xb684bc: ldur            w4, [x0, #0x3f]
    // 0xb684c0: DecompressPointer r4
    //     0xb684c0: add             x4, x4, HEAP, lsl #32
    // 0xb684c4: tbnz            w4, #4, #0xb6859c
    // 0xb684c8: LoadField: r5 = r0->field_3b
    //     0xb684c8: ldur            w5, [x0, #0x3b]
    // 0xb684cc: DecompressPointer r5
    //     0xb684cc: add             x5, x5, HEAP, lsl #32
    // 0xb684d0: tbz             w5, #4, #0xb6859c
    // 0xb684d4: LoadField: r4 = r0->field_43
    //     0xb684d4: ldur            w4, [x0, #0x43]
    // 0xb684d8: DecompressPointer r4
    //     0xb684d8: add             x4, x4, HEAP, lsl #32
    // 0xb684dc: mov             x1, x4
    // 0xb684e0: stur            x4, [fp, #-0xd8]
    // 0xb684e4: r2 = "usb-hid-auto.inhibitSkip"
    //     0xb684e4: add             x2, PP, #0x14, lsl #12  ; [pp+0x14640] "usb-hid-auto.inhibitSkip"
    //     0xb684e8: ldr             x2, [x2, #0x640]
    // 0xb684ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb684ec: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb684f0: r0 = allow()
    //     0xb684f0: bl              #0x81e9f4  ; [package:roselink/logger/log_noise.dart] LogNoiseGate::allow
    // 0xb684f4: tbnz            w0, #4, #0xb68588
    // 0xb684f8: r0 = LoadStaticField(0x814)
    //     0xb684f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb684fc: ldr             x0, [x0, #0x1028]
    // 0xb68500: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb68504: cmp             w0, w16
    // 0xb68508: b.ne            #0xb68514
    // 0xb6850c: r2 = logger
    //     0xb6850c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb68510: r0 = InitLateStaticField()
    //     0xb68510: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb68514: r1 = Null
    //     0xb68514: mov             x1, NULL
    // 0xb68518: r2 = 4
    //     0xb68518: movz            x2, #0x4
    // 0xb6851c: stur            x0, [fp, #-0xf8]
    // 0xb68520: r0 = AllocateArray()
    //     0xb68520: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb68524: stur            x0, [fp, #-0x100]
    // 0xb68528: r16 = "[usb-hid-auto] 用户主动断开且 USB 未发生消失/重插，跳过自动连接"
    //     0xb68528: add             x16, PP, #0x14, lsl #12  ; [pp+0x14648] "[usb-hid-auto] 用户主动断开且 USB 未发生消失/重插，跳过自动连接"
    //     0xb6852c: ldr             x16, [x16, #0x648]
    // 0xb68530: StoreField: r0->field_f = r16
    //     0xb68530: stur            w16, [x0, #0xf]
    // 0xb68534: ldur            x1, [fp, #-0xd8]
    // 0xb68538: r2 = "usb-hid-auto.inhibitSkip"
    //     0xb68538: add             x2, PP, #0x14, lsl #12  ; [pp+0x14640] "usb-hid-auto.inhibitSkip"
    //     0xb6853c: ldr             x2, [x2, #0x640]
    // 0xb68540: r0 = suppressedSuffix()
    //     0xb68540: bl              #0x81e7e4  ; [package:roselink/logger/log_noise.dart] LogNoiseGate::suppressedSuffix
    // 0xb68544: ldur            x1, [fp, #-0x100]
    // 0xb68548: ArrayStore: r1[1] = r0  ; List_4
    //     0xb68548: add             x25, x1, #0x13
    //     0xb6854c: str             w0, [x25]
    //     0xb68550: tbz             w0, #0, #0xb6856c
    //     0xb68554: ldurb           w16, [x1, #-1]
    //     0xb68558: ldurb           w17, [x0, #-1]
    //     0xb6855c: and             x16, x17, x16, lsr #2
    //     0xb68560: tst             x16, HEAP, lsr #32
    //     0xb68564: b.eq            #0xb6856c
    //     0xb68568: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb6856c: ldur            x16, [fp, #-0x100]
    // 0xb68570: str             x16, [SP]
    // 0xb68574: r0 = _interpolate()
    //     0xb68574: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb68578: ldur            x1, [fp, #-0xf8]
    // 0xb6857c: mov             x2, x0
    // 0xb68580: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb68580: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb68584: r0 = d()
    //     0xb68584: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb68588: ldur            x0, [fp, #-0xd0]
    // 0xb6858c: r3 = false
    //     0xb6858c: add             x3, NULL, #0x30  ; false
    // 0xb68590: StoreField: r0->field_1f = r3
    //     0xb68590: stur            w3, [x0, #0x1f]
    // 0xb68594: r0 = Null
    //     0xb68594: mov             x0, NULL
    // 0xb68598: r0 = ReturnAsyncNotFuture()
    //     0xb68598: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb6859c: tbnz            w4, #4, #0xb685e4
    // 0xb685a0: r0 = LoadStaticField(0x814)
    //     0xb685a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb685a4: ldr             x0, [x0, #0x1028]
    // 0xb685a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb685ac: cmp             w0, w16
    // 0xb685b0: b.ne            #0xb685bc
    // 0xb685b4: r2 = logger
    //     0xb685b4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb685b8: r0 = InitLateStaticField()
    //     0xb685b8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb685bc: mov             x1, x0
    // 0xb685c0: r2 = "[usb-hid-auto] watchdog/枚举发现 USB-HID 设备，解除主动断开抑制"
    //     0xb685c0: add             x2, PP, #0x14, lsl #12  ; [pp+0x14650] "[usb-hid-auto] watchdog/枚举发现 USB-HID 设备，解除主动断开抑制"
    //     0xb685c4: ldr             x2, [x2, #0x650]
    // 0xb685c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb685c8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb685cc: r0 = d()
    //     0xb685cc: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb685d0: ldur            x0, [fp, #-0xd0]
    // 0xb685d4: r1 = false
    //     0xb685d4: add             x1, NULL, #0x30  ; false
    // 0xb685d8: StoreField: r0->field_3f = r1
    //     0xb685d8: stur            w1, [x0, #0x3f]
    // 0xb685dc: StoreField: r0->field_3b = r1
    //     0xb685dc: stur            w1, [x0, #0x3b]
    // 0xb685e0: b               #0xb685e8
    // 0xb685e4: mov             x1, x3
    // 0xb685e8: r17 = -272
    //     0xb685e8: movn            x17, #0x10f
    // 0xb685ec: ldr             x2, [fp, x17]
    // 0xb685f0: r0 = LoadStaticField(0x814)
    //     0xb685f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb685f4: ldr             x0, [x0, #0x1028]
    // 0xb685f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb685fc: cmp             w0, w16
    // 0xb68600: b.ne            #0xb6860c
    // 0xb68604: r2 = logger
    //     0xb68604: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb68608: r0 = InitLateStaticField()
    //     0xb68608: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb6860c: r1 = Null
    //     0xb6860c: mov             x1, NULL
    // 0xb68610: r2 = 4
    //     0xb68610: movz            x2, #0x4
    // 0xb68614: stur            x0, [fp, #-0xd8]
    // 0xb68618: r0 = AllocateArray()
    //     0xb68618: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb6861c: r16 = "[usb-hid-auto] 检测到 USB-HID 设备，自动连接: "
    //     0xb6861c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14658] "[usb-hid-auto] 检测到 USB-HID 设备，自动连接: "
    //     0xb68620: ldr             x16, [x16, #0x658]
    // 0xb68624: StoreField: r0->field_f = r16
    //     0xb68624: stur            w16, [x0, #0xf]
    // 0xb68628: r17 = -272
    //     0xb68628: movn            x17, #0x10f
    // 0xb6862c: ldr             x1, [fp, x17]
    // 0xb68630: LoadField: r2 = r1->field_1b
    //     0xb68630: ldur            w2, [x1, #0x1b]
    // 0xb68634: DecompressPointer r2
    //     0xb68634: add             x2, x2, HEAP, lsl #32
    // 0xb68638: StoreField: r0->field_13 = r2
    //     0xb68638: stur            w2, [x0, #0x13]
    // 0xb6863c: str             x0, [SP]
    // 0xb68640: r0 = _interpolate()
    //     0xb68640: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb68644: ldur            x1, [fp, #-0xd8]
    // 0xb68648: mov             x2, x0
    // 0xb6864c: r0 = i()
    //     0xb6864c: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xb68650: r17 = -272
    //     0xb68650: movn            x17, #0x10f
    // 0xb68654: ldr             x16, [fp, x17]
    // 0xb68658: str             x16, [SP]
    // 0xb6865c: ldur            x1, [fp, #-0xf0]
    // 0xb68660: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb68660: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb68664: r0 = connect()
    //     0xb68664: bl              #0xb5d2a4  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::connect
    // 0xb68668: mov             x1, x0
    // 0xb6866c: stur            x1, [fp, #-0xd8]
    // 0xb68670: r0 = Await()
    //     0xb68670: bl              #0x65d74c  ; AwaitStub
    // 0xb68674: ldur            x0, [fp, #-0xe8]
    // 0xb68678: r3 = 0
    //     0xb68678: movz            x3, #0
    // 0xb6867c: r17 = -304
    //     0xb6867c: movn            x17, #0x12f
    // 0xb68680: str             x3, [fp, x17]
    // 0xb68684: CheckStackOverflow
    //     0xb68684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb68688: cmp             SP, x16
    //     0xb6868c: b.ls            #0xb688a4
    // 0xb68690: cmp             x3, #0x32
    // 0xb68694: b.ge            #0xb687c4
    // 0xb68698: r1 = <void?>
    //     0xb68698: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xb6869c: r2 = Instance_Duration
    //     0xb6869c: ldr             x2, [PP, #0x5680]  ; [pp+0x5680] Obj!Duration@ea72a1
    // 0xb686a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb686a0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb686a4: r0 = Future.delayed()
    //     0xb686a4: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xb686a8: mov             x1, x0
    // 0xb686ac: stur            x1, [fp, #-0xd8]
    // 0xb686b0: r0 = Await()
    //     0xb686b0: bl              #0x65d74c  ; AwaitStub
    // 0xb686b4: r1 = LoadStaticField(0x4ac)
    //     0xb686b4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb686b8: ldr             x1, [x1, #0x958]
    // 0xb686bc: cmp             w1, NULL
    // 0xb686c0: b.eq            #0xb686d4
    // 0xb686c4: ldur            x0, [fp, #-0xe8]
    // 0xb686c8: LoadField: r2 = r0->field_b
    //     0xb686c8: ldur            w2, [x0, #0xb]
    // 0xb686cc: DecompressPointer r2
    //     0xb686cc: add             x2, x2, HEAP, lsl #32
    // 0xb686d0: r0 = addListener()
    //     0xb686d0: bl              #0x87d898  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::addListener
    // 0xb686d4: ldur            x0, [fp, #-0xe8]
    // 0xb686d8: LoadField: r1 = r0->field_13
    //     0xb686d8: ldur            w1, [x0, #0x13]
    // 0xb686dc: DecompressPointer r1
    //     0xb686dc: add             x1, x1, HEAP, lsl #32
    // 0xb686e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb686e4: cmp             w1, w16
    // 0xb686e8: b.eq            #0xb688ac
    // 0xb686ec: r16 = Instance_DeviceConnectionState
    //     0xb686ec: add             x16, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0xb686f0: ldr             x16, [x16, #0x748]
    // 0xb686f4: cmp             w1, w16
    // 0xb686f8: b.eq            #0xb68744
    // 0xb686fc: r1 = LoadStaticField(0x4ac)
    //     0xb686fc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb68700: ldr             x1, [x1, #0x958]
    // 0xb68704: cmp             w1, NULL
    // 0xb68708: b.eq            #0xb6871c
    // 0xb6870c: LoadField: r2 = r0->field_b
    //     0xb6870c: ldur            w2, [x0, #0xb]
    // 0xb68710: DecompressPointer r2
    //     0xb68710: add             x2, x2, HEAP, lsl #32
    // 0xb68714: r0 = addListener()
    //     0xb68714: bl              #0x87d898  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::addListener
    // 0xb68718: ldur            x0, [fp, #-0xe8]
    // 0xb6871c: LoadField: r1 = r0->field_13
    //     0xb6871c: ldur            w1, [x0, #0x13]
    // 0xb68720: DecompressPointer r1
    //     0xb68720: add             x1, x1, HEAP, lsl #32
    // 0xb68724: r16 = Instance_DeviceConnectionState
    //     0xb68724: add             x16, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0xb68728: ldr             x16, [x16, #0xe10]
    // 0xb6872c: cmp             w1, w16
    // 0xb68730: b.eq            #0xb687c4
    // 0xb68734: r17 = -304
    //     0xb68734: movn            x17, #0x12f
    // 0xb68738: ldr             x1, [fp, x17]
    // 0xb6873c: add             x3, x1, #1
    // 0xb68740: b               #0xb6867c
    // 0xb68744: ldur            x0, [fp, #-0xf0]
    // 0xb68748: LoadField: r1 = r0->field_ab
    //     0xb68748: ldur            w1, [x0, #0xab]
    // 0xb6874c: DecompressPointer r1
    //     0xb6874c: add             x1, x1, HEAP, lsl #32
    // 0xb68750: r0 = value()
    //     0xb68750: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb68754: stur            x0, [fp, #-0xd8]
    // 0xb68758: cmp             w0, NULL
    // 0xb6875c: b.eq            #0xb6877c
    // 0xb68760: r0 = to()
    //     0xb68760: bl              #0xa350a4  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::to
    // 0xb68764: mov             x1, x0
    // 0xb68768: ldur            x2, [fp, #-0xd8]
    // 0xb6876c: r0 = save()
    //     0xb6876c: bl              #0xa3294c  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::save
    // 0xb68770: mov             x1, x0
    // 0xb68774: stur            x1, [fp, #-0xe8]
    // 0xb68778: r0 = Await()
    //     0xb68778: bl              #0x65d74c  ; AwaitStub
    // 0xb6877c: ldur            x0, [fp, #-0xf0]
    // 0xb68780: LoadField: r1 = r0->field_ab
    //     0xb68780: ldur            w1, [x0, #0xab]
    // 0xb68784: DecompressPointer r1
    //     0xb68784: add             x1, x1, HEAP, lsl #32
    // 0xb68788: r0 = value()
    //     0xb68788: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb6878c: cmp             w0, NULL
    // 0xb68790: b.ne            #0xb6879c
    // 0xb68794: r0 = Null
    //     0xb68794: mov             x0, NULL
    // 0xb68798: b               #0xb687a8
    // 0xb6879c: LoadField: r1 = r0->field_1b
    //     0xb6879c: ldur            w1, [x0, #0x1b]
    // 0xb687a0: DecompressPointer r1
    //     0xb687a0: add             x1, x1, HEAP, lsl #32
    // 0xb687a4: mov             x0, x1
    // 0xb687a8: stur            x0, [fp, #-0xd8]
    // 0xb687ac: cmp             w0, NULL
    // 0xb687b0: b.eq            #0xb687c4
    // 0xb687b4: LoadField: r1 = r0->field_7
    //     0xb687b4: ldur            w1, [x0, #7]
    // 0xb687b8: cbz             w1, #0xb687c4
    // 0xb687bc: mov             x1, x0
    // 0xb687c0: r0 = toDevicePage()
    //     0xb687c0: bl              #0xb688b4  ; [package:roselink/route/route_util.dart] RouteUtil::toDevicePage
    // 0xb687c4: r17 = -264
    //     0xb687c4: movn            x17, #0x107
    // 0xb687c8: ldr             x0, [fp, x17]
    // 0xb687cc: r16 = Instance_DeviceConnectionState
    //     0xb687cc: add             x16, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0xb687d0: ldr             x16, [x16, #0xe10]
    // 0xb687d4: cmp             w0, w16
    // 0xb687d8: b.ne            #0xb68840
    // 0xb687dc: r17 = -272
    //     0xb687dc: movn            x17, #0x10f
    // 0xb687e0: ldr             x0, [fp, x17]
    // 0xb687e4: cmp             w0, NULL
    // 0xb687e8: b.ne            #0xb68838
    // 0xb687ec: ldur            x2, [fp, #-0xd0]
    // 0xb687f0: LoadField: r0 = r2->field_3f
    //     0xb687f0: ldur            w0, [x2, #0x3f]
    // 0xb687f4: DecompressPointer r0
    //     0xb687f4: add             x0, x0, HEAP, lsl #32
    // 0xb687f8: tbnz            w0, #4, #0xb68844
    // 0xb687fc: ldur            x3, [fp, #-0xe0]
    // 0xb68800: r0 = LoadClassIdInstr(r3)
    //     0xb68800: ldur            x0, [x3, #-1]
    //     0xb68804: ubfx            x0, x0, #0xc, #0x14
    // 0xb68808: mov             x1, x3
    // 0xb6880c: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0xb6880c: movz            x17, #0xc5ba
    //     0xb68810: add             lr, x0, x17
    //     0xb68814: ldr             lr, [x21, lr, lsl #3]
    //     0xb68818: blr             lr
    // 0xb6881c: tbnz            w0, #4, #0xb68830
    // 0xb68820: ldur            x2, [fp, #-0xd0]
    // 0xb68824: r0 = true
    //     0xb68824: add             x0, NULL, #0x20  ; true
    // 0xb68828: StoreField: r2->field_3b = r0
    //     0xb68828: stur            w0, [x2, #0x3b]
    // 0xb6882c: b               #0xb68844
    // 0xb68830: ldur            x2, [fp, #-0xd0]
    // 0xb68834: b               #0xb68844
    // 0xb68838: ldur            x2, [fp, #-0xd0]
    // 0xb6883c: b               #0xb68844
    // 0xb68840: ldur            x2, [fp, #-0xd0]
    // 0xb68844: r3 = false
    //     0xb68844: add             x3, NULL, #0x30  ; false
    // 0xb68848: StoreField: r2->field_1f = r3
    //     0xb68848: stur            w3, [x2, #0x1f]
    // 0xb6884c: r0 = Null
    //     0xb6884c: mov             x0, NULL
    // 0xb68850: r0 = ReturnAsyncNotFuture()
    //     0xb68850: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb68854: sub             SP, fp, #0x140
    // 0xb68858: ldur            x2, [fp, #-0xd0]
    // 0xb6885c: r3 = false
    //     0xb6885c: add             x3, NULL, #0x30  ; false
    // 0xb68860: StoreField: r2->field_1f = r3
    //     0xb68860: stur            w3, [x2, #0x1f]
    // 0xb68864: r0 = Null
    //     0xb68864: mov             x0, NULL
    // 0xb68868: r0 = ReturnAsyncNotFuture()
    //     0xb68868: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb6886c: sub             SP, fp, #0x140
    // 0xb68870: ldur            x2, [fp, #-0xd0]
    // 0xb68874: r3 = false
    //     0xb68874: add             x3, NULL, #0x30  ; false
    // 0xb68878: StoreField: r2->field_1f = r3
    //     0xb68878: stur            w3, [x2, #0x1f]
    // 0xb6887c: r0 = ReThrow()
    //     0xb6887c: bl              #0x1033be8  ; ReThrowStub
    // 0xb68880: brk             #0
    // 0xb68884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb68884: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb68888: b               #0xb67e74
    // 0xb6888c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6888c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb68890: b               #0xb68030
    // 0xb68894: r9 = eventHandler
    //     0xb68894: add             x9, PP, #0xc, lsl #12  ; [pp+0xc888] Field <RoselinkBluetooth.eventHandler>: late (offset: 0x1c)
    //     0xb68898: ldr             x9, [x9, #0x888]
    // 0xb6889c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb6889c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb688a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb688a0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb688a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb688a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb688a8: b               #0xb68690
    // 0xb688ac: r9 = _value
    //     0xb688ac: ldr             x9, [PP, #0x7d48]  ; [pp+0x7d48] Field <_MixinApplication313&RxNotifier&RxObjectMixin@18353248._value@133443565>: late (offset: 0x14)
    // 0xb688b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb688b0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _scheduleMissingConfirmTick(/* No info */) {
    // ** addr: 0xb6891c, size: 0xb4
    // 0xb6891c: EnterFrame
    //     0xb6891c: stp             fp, lr, [SP, #-0x10]!
    //     0xb68920: mov             fp, SP
    // 0xb68924: AllocStack(0x18)
    //     0xb68924: sub             SP, SP, #0x18
    // 0xb68928: SetupParameters(UsbHidAutoConnectService this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb68928: stur            x1, [fp, #-8]
    //     0xb6892c: stur            x2, [fp, #-0x10]
    // 0xb68930: CheckStackOverflow
    //     0xb68930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb68934: cmp             SP, x16
    //     0xb68938: b.ls            #0xb689c8
    // 0xb6893c: r1 = 2
    //     0xb6893c: movz            x1, #0x2
    // 0xb68940: r0 = AllocateContext()
    //     0xb68940: bl              #0x1034920  ; AllocateContextStub
    // 0xb68944: mov             x2, x0
    // 0xb68948: ldur            x0, [fp, #-8]
    // 0xb6894c: stur            x2, [fp, #-0x18]
    // 0xb68950: StoreField: r2->field_f = r0
    //     0xb68950: stur            w0, [x2, #0xf]
    // 0xb68954: ldur            x1, [fp, #-0x10]
    // 0xb68958: StoreField: r2->field_13 = r1
    //     0xb68958: stur            w1, [x2, #0x13]
    // 0xb6895c: LoadField: r1 = r0->field_f
    //     0xb6895c: ldur            w1, [x0, #0xf]
    // 0xb68960: DecompressPointer r1
    //     0xb68960: add             x1, x1, HEAP, lsl #32
    // 0xb68964: cmp             w1, NULL
    // 0xb68968: b.eq            #0xb68974
    // 0xb6896c: r0 = cancel()
    //     0xb6896c: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xb68970: ldur            x0, [fp, #-8]
    // 0xb68974: ldur            x2, [fp, #-0x18]
    // 0xb68978: r1 = Function '<anonymous closure>':.
    //     0xb68978: add             x1, PP, #0x14, lsl #12  ; [pp+0x14668] AnonymousClosure: (0xb689d0), in [package:roselink/core/services/usb_hid_auto_connect_service.dart] UsbHidAutoConnectService::_scheduleMissingConfirmTick (0xb6891c)
    //     0xb6897c: ldr             x1, [x1, #0x668]
    // 0xb68980: r0 = AllocateClosure()
    //     0xb68980: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb68984: mov             x3, x0
    // 0xb68988: r1 = Null
    //     0xb68988: mov             x1, NULL
    // 0xb6898c: r2 = Instance_Duration
    //     0xb6898c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14670] Obj!Duration@ea74c1
    //     0xb68990: ldr             x2, [x2, #0x670]
    // 0xb68994: r0 = Timer()
    //     0xb68994: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0xb68998: ldur            x1, [fp, #-8]
    // 0xb6899c: StoreField: r1->field_f = r0
    //     0xb6899c: stur            w0, [x1, #0xf]
    //     0xb689a0: ldurb           w16, [x1, #-1]
    //     0xb689a4: ldurb           w17, [x0, #-1]
    //     0xb689a8: and             x16, x17, x16, lsr #2
    //     0xb689ac: tst             x16, HEAP, lsr #32
    //     0xb689b0: b.eq            #0xb689b8
    //     0xb689b4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb689b8: r0 = Null
    //     0xb689b8: mov             x0, NULL
    // 0xb689bc: LeaveFrame
    //     0xb689bc: mov             SP, fp
    //     0xb689c0: ldp             fp, lr, [SP], #0x10
    // 0xb689c4: ret
    //     0xb689c4: ret             
    // 0xb689c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb689c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb689cc: b               #0xb6893c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb689d0, size: 0x18c
    // 0xb689d0: EnterFrame
    //     0xb689d0: stp             fp, lr, [SP, #-0x10]!
    //     0xb689d4: mov             fp, SP
    // 0xb689d8: AllocStack(0x20)
    //     0xb689d8: sub             SP, SP, #0x20
    // 0xb689dc: SetupParameters([dynamic _ /* r0 */])
    //     0xb689dc: ldr             x0, [fp, #0x10]
    //     0xb689e0: ldur            w1, [x0, #0x17]
    //     0xb689e4: add             x1, x1, HEAP, lsl #32
    //     0xb689e8: stur            x1, [fp, #-8]
    // 0xb689ec: CheckStackOverflow
    //     0xb689ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb689f0: cmp             SP, x16
    //     0xb689f4: b.ls            #0xb68b54
    // 0xb689f8: LoadField: r0 = r1->field_f
    //     0xb689f8: ldur            w0, [x1, #0xf]
    // 0xb689fc: DecompressPointer r0
    //     0xb689fc: add             x0, x0, HEAP, lsl #32
    // 0xb68a00: LoadField: r2 = r0->field_23
    //     0xb68a00: ldur            w2, [x0, #0x23]
    // 0xb68a04: DecompressPointer r2
    //     0xb68a04: add             x2, x2, HEAP, lsl #32
    // 0xb68a08: tbnz            w2, #4, #0xb68a18
    // 0xb68a0c: LoadField: r2 = r0->field_2b
    //     0xb68a0c: ldur            x2, [x0, #0x2b]
    // 0xb68a10: cmp             x2, #0
    // 0xb68a14: b.le            #0xb68a28
    // 0xb68a18: r0 = Null
    //     0xb68a18: mov             x0, NULL
    // 0xb68a1c: LeaveFrame
    //     0xb68a1c: mov             SP, fp
    //     0xb68a20: ldp             fp, lr, [SP], #0x10
    // 0xb68a24: ret
    //     0xb68a24: ret             
    // 0xb68a28: r0 = LoadStaticField(0x7f4)
    //     0xb68a28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb68a2c: ldr             x0, [x0, #0xfe8]
    // 0xb68a30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb68a34: cmp             w0, w16
    // 0xb68a38: b.ne            #0xb68a44
    // 0xb68a3c: r2 = rsbt
    //     0xb68a3c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb68a40: r0 = InitLateFinalStaticField()
    //     0xb68a40: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb68a44: stur            x0, [fp, #-0x10]
    // 0xb68a48: LoadField: r1 = r0->field_7
    //     0xb68a48: ldur            w1, [x0, #7]
    // 0xb68a4c: DecompressPointer r1
    //     0xb68a4c: add             x1, x1, HEAP, lsl #32
    // 0xb68a50: LoadField: r2 = r1->field_9f
    //     0xb68a50: ldur            w2, [x1, #0x9f]
    // 0xb68a54: DecompressPointer r2
    //     0xb68a54: add             x2, x2, HEAP, lsl #32
    // 0xb68a58: mov             x1, x2
    // 0xb68a5c: r0 = value()
    //     0xb68a5c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb68a60: r16 = Instance_DeviceConnectionState
    //     0xb68a60: add             x16, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0xb68a64: ldr             x16, [x16, #0x748]
    // 0xb68a68: cmp             w0, w16
    // 0xb68a6c: b.ne            #0xb68b44
    // 0xb68a70: ldur            x0, [fp, #-0x10]
    // 0xb68a74: LoadField: r1 = r0->field_7
    //     0xb68a74: ldur            w1, [x0, #7]
    // 0xb68a78: DecompressPointer r1
    //     0xb68a78: add             x1, x1, HEAP, lsl #32
    // 0xb68a7c: LoadField: r0 = r1->field_ab
    //     0xb68a7c: ldur            w0, [x1, #0xab]
    // 0xb68a80: DecompressPointer r0
    //     0xb68a80: add             x0, x0, HEAP, lsl #32
    // 0xb68a84: mov             x1, x0
    // 0xb68a88: r0 = value()
    //     0xb68a88: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb68a8c: cmp             w0, NULL
    // 0xb68a90: b.ne            #0xb68a9c
    // 0xb68a94: r0 = Null
    //     0xb68a94: mov             x0, NULL
    // 0xb68a98: b               #0xb68aa8
    // 0xb68a9c: LoadField: r1 = r0->field_ab
    //     0xb68a9c: ldur            w1, [x0, #0xab]
    // 0xb68aa0: DecompressPointer r1
    //     0xb68aa0: add             x1, x1, HEAP, lsl #32
    // 0xb68aa4: mov             x0, x1
    // 0xb68aa8: r1 = LoadClassIdInstr(r0)
    //     0xb68aa8: ldur            x1, [x0, #-1]
    //     0xb68aac: ubfx            x1, x1, #0xc, #0x14
    // 0xb68ab0: r16 = "usb"
    //     0xb68ab0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2a0] "usb"
    //     0xb68ab4: ldr             x16, [x16, #0x2a0]
    // 0xb68ab8: stp             x16, x0, [SP]
    // 0xb68abc: mov             x0, x1
    // 0xb68ac0: mov             lr, x0
    // 0xb68ac4: ldr             lr, [x21, lr, lsl #3]
    // 0xb68ac8: blr             lr
    // 0xb68acc: tbnz            w0, #4, #0xb68b44
    // 0xb68ad0: ldur            x0, [fp, #-8]
    // 0xb68ad4: r0 = LoadStaticField(0x814)
    //     0xb68ad4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb68ad8: ldr             x0, [x0, #0x1028]
    // 0xb68adc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb68ae0: cmp             w0, w16
    // 0xb68ae4: b.ne            #0xb68af0
    // 0xb68ae8: r2 = logger
    //     0xb68ae8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb68aec: r0 = InitLateStaticField()
    //     0xb68aec: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb68af0: r1 = Null
    //     0xb68af0: mov             x1, NULL
    // 0xb68af4: r2 = 4
    //     0xb68af4: movz            x2, #0x4
    // 0xb68af8: stur            x0, [fp, #-0x10]
    // 0xb68afc: r0 = AllocateArray()
    //     0xb68afc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb68b00: r16 = "[usb-hid-auto] 复查 USB-HID 是否仍缺失: "
    //     0xb68b00: add             x16, PP, #0x14, lsl #12  ; [pp+0x14678] "[usb-hid-auto] 复查 USB-HID 是否仍缺失: "
    //     0xb68b04: ldr             x16, [x16, #0x678]
    // 0xb68b08: StoreField: r0->field_f = r16
    //     0xb68b08: stur            w16, [x0, #0xf]
    // 0xb68b0c: ldur            x1, [fp, #-8]
    // 0xb68b10: LoadField: r2 = r1->field_13
    //     0xb68b10: ldur            w2, [x1, #0x13]
    // 0xb68b14: DecompressPointer r2
    //     0xb68b14: add             x2, x2, HEAP, lsl #32
    // 0xb68b18: StoreField: r0->field_13 = r2
    //     0xb68b18: stur            w2, [x0, #0x13]
    // 0xb68b1c: str             x0, [SP]
    // 0xb68b20: r0 = _interpolate()
    //     0xb68b20: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb68b24: ldur            x1, [fp, #-0x10]
    // 0xb68b28: mov             x2, x0
    // 0xb68b2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb68b2c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb68b30: r0 = d()
    //     0xb68b30: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb68b34: ldur            x0, [fp, #-8]
    // 0xb68b38: LoadField: r1 = r0->field_f
    //     0xb68b38: ldur            w1, [x0, #0xf]
    // 0xb68b3c: DecompressPointer r1
    //     0xb68b3c: add             x1, x1, HEAP, lsl #32
    // 0xb68b40: r0 = _tick()
    //     0xb68b40: bl              #0xb67e54  ; [package:roselink/core/services/usb_hid_auto_connect_service.dart] UsbHidAutoConnectService::_tick
    // 0xb68b44: r0 = Null
    //     0xb68b44: mov             x0, NULL
    // 0xb68b48: LeaveFrame
    //     0xb68b48: mov             SP, fp
    //     0xb68b4c: ldp             fp, lr, [SP], #0x10
    // 0xb68b50: ret
    //     0xb68b50: ret             
    // 0xb68b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb68b54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb68b58: b               #0xb689f8
  }
  [closure] bool <anonymous closure>(dynamic, RUsbHidScanDevice) {
    // ** addr: 0xb6a5c8, size: 0x44
    // 0xb6a5c8: EnterFrame
    //     0xb6a5c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb6a5cc: mov             fp, SP
    // 0xb6a5d0: ldr             x0, [fp, #0x18]
    // 0xb6a5d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb6a5d4: ldur            w1, [x0, #0x17]
    // 0xb6a5d8: DecompressPointer r1
    //     0xb6a5d8: add             x1, x1, HEAP, lsl #32
    // 0xb6a5dc: CheckStackOverflow
    //     0xb6a5dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6a5e0: cmp             SP, x16
    //     0xb6a5e4: b.ls            #0xb6a604
    // 0xb6a5e8: LoadField: r2 = r1->field_f
    //     0xb6a5e8: ldur            w2, [x1, #0xf]
    // 0xb6a5ec: DecompressPointer r2
    //     0xb6a5ec: add             x2, x2, HEAP, lsl #32
    // 0xb6a5f0: ldr             x1, [fp, #0x10]
    // 0xb6a5f4: r0 = isSamePhysicalDevice()
    //     0xb6a5f4: bl              #0xb6a60c  ; [package:roselink_bluetooth/scanner/r_usb_hid_scanner.dart] RUsbHidScanner::isSamePhysicalDevice
    // 0xb6a5f8: LeaveFrame
    //     0xb6a5f8: mov             SP, fp
    //     0xb6a5fc: ldp             fp, lr, [SP], #0x10
    // 0xb6a600: ret
    //     0xb6a600: ret             
    // 0xb6a604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6a604: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6a608: b               #0xb6a5e8
  }
  _ _syncA2dpAutoConnectSuspension(/* No info */) {
    // ** addr: 0xb6a8bc, size: 0x78
    // 0xb6a8bc: EnterFrame
    //     0xb6a8bc: stp             fp, lr, [SP, #-0x10]!
    //     0xb6a8c0: mov             fp, SP
    // 0xb6a8c4: AllocStack(0x8)
    //     0xb6a8c4: sub             SP, SP, #8
    // 0xb6a8c8: SetupParameters(UsbHidAutoConnectService this /* r1 => r1, fp-0x8 */)
    //     0xb6a8c8: stur            x1, [fp, #-8]
    // 0xb6a8cc: CheckStackOverflow
    //     0xb6a8cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6a8d0: cmp             SP, x16
    //     0xb6a8d4: b.ls            #0xb6a92c
    // 0xb6a8d8: r0 = LoadStaticField(0x7f4)
    //     0xb6a8d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb6a8dc: ldr             x0, [x0, #0xfe8]
    // 0xb6a8e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6a8e4: cmp             w0, w16
    // 0xb6a8e8: b.ne            #0xb6a8f4
    // 0xb6a8ec: r2 = rsbt
    //     0xb6a8ec: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb6a8f0: r0 = InitLateFinalStaticField()
    //     0xb6a8f0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb6a8f4: LoadField: r1 = r0->field_7
    //     0xb6a8f4: ldur            w1, [x0, #7]
    // 0xb6a8f8: DecompressPointer r1
    //     0xb6a8f8: add             x1, x1, HEAP, lsl #32
    // 0xb6a8fc: ldur            x0, [fp, #-8]
    // 0xb6a900: LoadField: r2 = r0->field_2b
    //     0xb6a900: ldur            x2, [x0, #0x2b]
    // 0xb6a904: cmp             x2, #0
    // 0xb6a908: r16 = true
    //     0xb6a908: add             x16, NULL, #0x20  ; true
    // 0xb6a90c: r17 = false
    //     0xb6a90c: add             x17, NULL, #0x30  ; false
    // 0xb6a910: csel            x0, x16, x17, gt
    // 0xb6a914: mov             x2, x0
    // 0xb6a918: r0 = setA2dpAutoConnectSuspended()
    //     0xb6a918: bl              #0xb6a934  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::setA2dpAutoConnectSuspended
    // 0xb6a91c: r0 = Null
    //     0xb6a91c: mov             x0, NULL
    // 0xb6a920: LeaveFrame
    //     0xb6a920: mov             SP, fp
    //     0xb6a924: ldp             fp, lr, [SP], #0x10
    // 0xb6a928: ret
    //     0xb6a928: ret             
    // 0xb6a92c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6a92c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6a930: b               #0xb6a8d8
  }
  _ enterManualConnectionFlow(/* No info */) {
    // ** addr: 0xb6aa00, size: 0x140
    // 0xb6aa00: EnterFrame
    //     0xb6aa00: stp             fp, lr, [SP, #-0x10]!
    //     0xb6aa04: mov             fp, SP
    // 0xb6aa08: AllocStack(0x28)
    //     0xb6aa08: sub             SP, SP, #0x28
    // 0xb6aa0c: r0 = true
    //     0xb6aa0c: add             x0, NULL, #0x20  ; true
    // 0xb6aa10: mov             x3, x1
    // 0xb6aa14: stur            x1, [fp, #-8]
    // 0xb6aa18: stur            x2, [fp, #-0x10]
    // 0xb6aa1c: CheckStackOverflow
    //     0xb6aa1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6aa20: cmp             SP, x16
    //     0xb6aa24: b.ls            #0xb6ab38
    // 0xb6aa28: LoadField: r1 = r3->field_2b
    //     0xb6aa28: ldur            x1, [x3, #0x2b]
    // 0xb6aa2c: add             x4, x1, #1
    // 0xb6aa30: StoreField: r3->field_2b = r4
    //     0xb6aa30: stur            x4, [x3, #0x2b]
    // 0xb6aa34: StoreField: r3->field_3f = r0
    //     0xb6aa34: stur            w0, [x3, #0x3f]
    // 0xb6aa38: mov             x1, x3
    // 0xb6aa3c: r0 = _syncA2dpAutoConnectSuspension()
    //     0xb6aa3c: bl              #0xb6a8bc  ; [package:roselink/core/services/usb_hid_auto_connect_service.dart] UsbHidAutoConnectService::_syncA2dpAutoConnectSuspension
    // 0xb6aa40: r0 = LoadStaticField(0x814)
    //     0xb6aa40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb6aa44: ldr             x0, [x0, #0x1028]
    // 0xb6aa48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6aa4c: cmp             w0, w16
    // 0xb6aa50: b.ne            #0xb6aa5c
    // 0xb6aa54: r2 = logger
    //     0xb6aa54: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb6aa58: r0 = InitLateStaticField()
    //     0xb6aa58: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb6aa5c: r1 = Null
    //     0xb6aa5c: mov             x1, NULL
    // 0xb6aa60: r2 = 8
    //     0xb6aa60: movz            x2, #0x8
    // 0xb6aa64: stur            x0, [fp, #-0x18]
    // 0xb6aa68: r0 = AllocateArray()
    //     0xb6aa68: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb6aa6c: mov             x3, x0
    // 0xb6aa70: stur            x3, [fp, #-0x20]
    // 0xb6aa74: r16 = "[usb-hid-auto] 暂停自动回连(depth="
    //     0xb6aa74: add             x16, PP, #0x14, lsl #12  ; [pp+0x14740] "[usb-hid-auto] 暂停自动回连(depth="
    //     0xb6aa78: ldr             x16, [x16, #0x740]
    // 0xb6aa7c: StoreField: r3->field_f = r16
    //     0xb6aa7c: stur            w16, [x3, #0xf]
    // 0xb6aa80: ldur            x0, [fp, #-8]
    // 0xb6aa84: LoadField: r2 = r0->field_2b
    //     0xb6aa84: ldur            x2, [x0, #0x2b]
    // 0xb6aa88: r0 = BoxInt64Instr(r2)
    //     0xb6aa88: sbfiz           x0, x2, #1, #0x1f
    //     0xb6aa8c: cmp             x2, x0, asr #1
    //     0xb6aa90: b.eq            #0xb6aa9c
    //     0xb6aa94: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb6aa98: stur            x2, [x0, #7]
    // 0xb6aa9c: StoreField: r3->field_13 = r0
    //     0xb6aa9c: stur            w0, [x3, #0x13]
    // 0xb6aaa0: r16 = ")"
    //     0xb6aaa0: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xb6aaa4: ArrayStore: r3[0] = r16  ; List_4
    //     0xb6aaa4: stur            w16, [x3, #0x17]
    // 0xb6aaa8: ldur            x0, [fp, #-0x10]
    // 0xb6aaac: LoadField: r1 = r0->field_7
    //     0xb6aaac: ldur            w1, [x0, #7]
    // 0xb6aab0: cbnz            w1, #0xb6aabc
    // 0xb6aab4: r0 = ""
    //     0xb6aab4: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb6aab8: b               #0xb6aae4
    // 0xb6aabc: r1 = Null
    //     0xb6aabc: mov             x1, NULL
    // 0xb6aac0: r2 = 4
    //     0xb6aac0: movz            x2, #0x4
    // 0xb6aac4: r0 = AllocateArray()
    //     0xb6aac4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb6aac8: r16 = "，原因: "
    //     0xb6aac8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14608] "，原因: "
    //     0xb6aacc: ldr             x16, [x16, #0x608]
    // 0xb6aad0: StoreField: r0->field_f = r16
    //     0xb6aad0: stur            w16, [x0, #0xf]
    // 0xb6aad4: ldur            x1, [fp, #-0x10]
    // 0xb6aad8: StoreField: r0->field_13 = r1
    //     0xb6aad8: stur            w1, [x0, #0x13]
    // 0xb6aadc: str             x0, [SP]
    // 0xb6aae0: r0 = _interpolate()
    //     0xb6aae0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb6aae4: ldur            x1, [fp, #-0x20]
    // 0xb6aae8: ArrayStore: r1[3] = r0  ; List_4
    //     0xb6aae8: add             x25, x1, #0x1b
    //     0xb6aaec: str             w0, [x25]
    //     0xb6aaf0: tbz             w0, #0, #0xb6ab0c
    //     0xb6aaf4: ldurb           w16, [x1, #-1]
    //     0xb6aaf8: ldurb           w17, [x0, #-1]
    //     0xb6aafc: and             x16, x17, x16, lsr #2
    //     0xb6ab00: tst             x16, HEAP, lsr #32
    //     0xb6ab04: b.eq            #0xb6ab0c
    //     0xb6ab08: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb6ab0c: ldur            x16, [fp, #-0x20]
    // 0xb6ab10: str             x16, [SP]
    // 0xb6ab14: r0 = _interpolate()
    //     0xb6ab14: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb6ab18: ldur            x1, [fp, #-0x18]
    // 0xb6ab1c: mov             x2, x0
    // 0xb6ab20: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb6ab20: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb6ab24: r0 = d()
    //     0xb6ab24: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb6ab28: r0 = Null
    //     0xb6ab28: mov             x0, NULL
    // 0xb6ab2c: LeaveFrame
    //     0xb6ab2c: mov             SP, fp
    //     0xb6ab30: ldp             fp, lr, [SP], #0x10
    // 0xb6ab34: ret
    //     0xb6ab34: ret             
    // 0xb6ab38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6ab38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6ab3c: b               #0xb6aa28
  }
  _ start(/* No info */) {
    // ** addr: 0xbb5a14, size: 0x36c
    // 0xbb5a14: EnterFrame
    //     0xbb5a14: stp             fp, lr, [SP, #-0x10]!
    //     0xbb5a18: mov             fp, SP
    // 0xbb5a1c: AllocStack(0x38)
    //     0xbb5a1c: sub             SP, SP, #0x38
    // 0xbb5a20: SetupParameters(UsbHidAutoConnectService this /* r1 => r1, fp-0x8 */)
    //     0xbb5a20: stur            x1, [fp, #-8]
    // 0xbb5a24: CheckStackOverflow
    //     0xbb5a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb5a28: cmp             SP, x16
    //     0xbb5a2c: b.ls            #0xbb5d60
    // 0xbb5a30: r1 = 1
    //     0xbb5a30: movz            x1, #0x1
    // 0xbb5a34: r0 = AllocateContext()
    //     0xbb5a34: bl              #0x1034920  ; AllocateContextStub
    // 0xbb5a38: mov             x2, x0
    // 0xbb5a3c: ldur            x0, [fp, #-8]
    // 0xbb5a40: stur            x2, [fp, #-0x10]
    // 0xbb5a44: StoreField: r2->field_f = r0
    //     0xbb5a44: stur            w0, [x2, #0xf]
    // 0xbb5a48: r1 = true
    //     0xbb5a48: add             x1, NULL, #0x20  ; true
    // 0xbb5a4c: StoreField: r0->field_23 = r1
    //     0xbb5a4c: stur            w1, [x0, #0x23]
    // 0xbb5a50: r1 = false
    //     0xbb5a50: add             x1, NULL, #0x30  ; false
    // 0xbb5a54: StoreField: r0->field_3f = r1
    //     0xbb5a54: stur            w1, [x0, #0x3f]
    // 0xbb5a58: StoreField: r0->field_3b = r1
    //     0xbb5a58: stur            w1, [x0, #0x3b]
    // 0xbb5a5c: r1 = <String>
    //     0xbb5a5c: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xbb5a60: r0 = _Set()
    //     0xbb5a60: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xbb5a64: mov             x1, x0
    // 0xbb5a68: r0 = _Uint32List
    //     0xbb5a68: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xbb5a6c: StoreField: r1->field_1b = r0
    //     0xbb5a6c: stur            w0, [x1, #0x1b]
    // 0xbb5a70: StoreField: r1->field_b = rZR
    //     0xbb5a70: stur            wzr, [x1, #0xb]
    // 0xbb5a74: r0 = const []
    //     0xbb5a74: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xbb5a78: StoreField: r1->field_f = r0
    //     0xbb5a78: stur            w0, [x1, #0xf]
    // 0xbb5a7c: StoreField: r1->field_13 = rZR
    //     0xbb5a7c: stur            wzr, [x1, #0x13]
    // 0xbb5a80: ArrayStore: r1[0] = rZR  ; List_4
    //     0xbb5a80: stur            wzr, [x1, #0x17]
    // 0xbb5a84: mov             x0, x1
    // 0xbb5a88: ldur            x2, [fp, #-8]
    // 0xbb5a8c: StoreField: r2->field_b = r0
    //     0xbb5a8c: stur            w0, [x2, #0xb]
    //     0xbb5a90: ldurb           w16, [x2, #-1]
    //     0xbb5a94: ldurb           w17, [x0, #-1]
    //     0xbb5a98: and             x16, x17, x16, lsr #2
    //     0xbb5a9c: tst             x16, HEAP, lsr #32
    //     0xbb5aa0: b.eq            #0xbb5aa8
    //     0xbb5aa4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xbb5aa8: LoadField: r1 = r2->field_7
    //     0xbb5aa8: ldur            w1, [x2, #7]
    // 0xbb5aac: DecompressPointer r1
    //     0xbb5aac: add             x1, x1, HEAP, lsl #32
    // 0xbb5ab0: cmp             w1, NULL
    // 0xbb5ab4: b.ne            #0xbb5ac0
    // 0xbb5ab8: mov             x0, x2
    // 0xbb5abc: b               #0xbb5ac8
    // 0xbb5ac0: r0 = cancel()
    //     0xbb5ac0: bl              #0xf26f14  ; [package:get/get_rx/src/rx_stream/rx_stream.dart] LightSubscription::cancel
    // 0xbb5ac4: ldur            x0, [fp, #-8]
    // 0xbb5ac8: LoadField: r1 = r0->field_f
    //     0xbb5ac8: ldur            w1, [x0, #0xf]
    // 0xbb5acc: DecompressPointer r1
    //     0xbb5acc: add             x1, x1, HEAP, lsl #32
    // 0xbb5ad0: cmp             w1, NULL
    // 0xbb5ad4: b.eq            #0xbb5ae0
    // 0xbb5ad8: r0 = cancel()
    //     0xbb5ad8: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xbb5adc: ldur            x0, [fp, #-8]
    // 0xbb5ae0: LoadField: r1 = r0->field_13
    //     0xbb5ae0: ldur            w1, [x0, #0x13]
    // 0xbb5ae4: DecompressPointer r1
    //     0xbb5ae4: add             x1, x1, HEAP, lsl #32
    // 0xbb5ae8: cmp             w1, NULL
    // 0xbb5aec: b.ne            #0xbb5af8
    // 0xbb5af0: mov             x2, x0
    // 0xbb5af4: b               #0xbb5b00
    // 0xbb5af8: r0 = cancel()
    //     0xbb5af8: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xbb5afc: ldur            x2, [fp, #-8]
    // 0xbb5b00: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xbb5b00: ldur            w3, [x2, #0x17]
    // 0xbb5b04: DecompressPointer r3
    //     0xbb5b04: add             x3, x3, HEAP, lsl #32
    // 0xbb5b08: stur            x3, [fp, #-0x28]
    // 0xbb5b0c: LoadField: r4 = r3->field_b
    //     0xbb5b0c: ldur            w4, [x3, #0xb]
    // 0xbb5b10: stur            x4, [fp, #-0x20]
    // 0xbb5b14: r0 = LoadInt32Instr(r4)
    //     0xbb5b14: sbfx            x0, x4, #1, #0x1f
    // 0xbb5b18: r5 = 0
    //     0xbb5b18: movz            x5, #0
    // 0xbb5b1c: stur            x5, [fp, #-0x18]
    // 0xbb5b20: CheckStackOverflow
    //     0xbb5b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb5b24: cmp             SP, x16
    //     0xbb5b28: b.ls            #0xbb5d68
    // 0xbb5b2c: cmp             x5, x0
    // 0xbb5b30: b.ge            #0xbb5b8c
    // 0xbb5b34: mov             x1, x5
    // 0xbb5b38: cmp             x1, x0
    // 0xbb5b3c: b.hs            #0xbb5d70
    // 0xbb5b40: LoadField: r0 = r3->field_f
    //     0xbb5b40: ldur            w0, [x3, #0xf]
    // 0xbb5b44: DecompressPointer r0
    //     0xbb5b44: add             x0, x0, HEAP, lsl #32
    // 0xbb5b48: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0xbb5b48: add             x16, x0, x5, lsl #2
    //     0xbb5b4c: ldur            w1, [x16, #0xf]
    // 0xbb5b50: DecompressPointer r1
    //     0xbb5b50: add             x1, x1, HEAP, lsl #32
    // 0xbb5b54: r0 = cancel()
    //     0xbb5b54: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xbb5b58: ldur            x1, [fp, #-0x28]
    // 0xbb5b5c: LoadField: r0 = r1->field_b
    //     0xbb5b5c: ldur            w0, [x1, #0xb]
    // 0xbb5b60: ldur            x2, [fp, #-0x20]
    // 0xbb5b64: cmp             w0, w2
    // 0xbb5b68: b.ne            #0xbb5d28
    // 0xbb5b6c: ldur            x3, [fp, #-0x18]
    // 0xbb5b70: add             x5, x3, #1
    // 0xbb5b74: r3 = LoadInt32Instr(r0)
    //     0xbb5b74: sbfx            x3, x0, #1, #0x1f
    // 0xbb5b78: mov             x0, x3
    // 0xbb5b7c: mov             x4, x2
    // 0xbb5b80: ldur            x2, [fp, #-8]
    // 0xbb5b84: mov             x3, x1
    // 0xbb5b88: b               #0xbb5b1c
    // 0xbb5b8c: mov             x0, x2
    // 0xbb5b90: mov             x1, x3
    // 0xbb5b94: r0 = clear()
    //     0xbb5b94: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0xbb5b98: ldur            x2, [fp, #-8]
    // 0xbb5b9c: LoadField: r3 = r2->field_1b
    //     0xbb5b9c: ldur            w3, [x2, #0x1b]
    // 0xbb5ba0: DecompressPointer r3
    //     0xbb5ba0: add             x3, x3, HEAP, lsl #32
    // 0xbb5ba4: stur            x3, [fp, #-0x30]
    // 0xbb5ba8: LoadField: r4 = r3->field_b
    //     0xbb5ba8: ldur            w4, [x3, #0xb]
    // 0xbb5bac: stur            x4, [fp, #-0x20]
    // 0xbb5bb0: r0 = LoadInt32Instr(r4)
    //     0xbb5bb0: sbfx            x0, x4, #1, #0x1f
    // 0xbb5bb4: r5 = 0
    //     0xbb5bb4: movz            x5, #0
    // 0xbb5bb8: stur            x5, [fp, #-0x18]
    // 0xbb5bbc: CheckStackOverflow
    //     0xbb5bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb5bc0: cmp             SP, x16
    //     0xbb5bc4: b.ls            #0xbb5d74
    // 0xbb5bc8: cmp             x5, x0
    // 0xbb5bcc: b.ge            #0xbb5c28
    // 0xbb5bd0: mov             x1, x5
    // 0xbb5bd4: cmp             x1, x0
    // 0xbb5bd8: b.hs            #0xbb5d7c
    // 0xbb5bdc: LoadField: r0 = r3->field_f
    //     0xbb5bdc: ldur            w0, [x3, #0xf]
    // 0xbb5be0: DecompressPointer r0
    //     0xbb5be0: add             x0, x0, HEAP, lsl #32
    // 0xbb5be4: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0xbb5be4: add             x16, x0, x5, lsl #2
    //     0xbb5be8: ldur            w1, [x16, #0xf]
    // 0xbb5bec: DecompressPointer r1
    //     0xbb5bec: add             x1, x1, HEAP, lsl #32
    // 0xbb5bf0: r0 = cancel()
    //     0xbb5bf0: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xbb5bf4: ldur            x1, [fp, #-0x30]
    // 0xbb5bf8: LoadField: r0 = r1->field_b
    //     0xbb5bf8: ldur            w0, [x1, #0xb]
    // 0xbb5bfc: ldur            x2, [fp, #-0x20]
    // 0xbb5c00: cmp             w0, w2
    // 0xbb5c04: b.ne            #0xbb5d44
    // 0xbb5c08: ldur            x3, [fp, #-0x18]
    // 0xbb5c0c: add             x5, x3, #1
    // 0xbb5c10: r3 = LoadInt32Instr(r0)
    //     0xbb5c10: sbfx            x3, x0, #1, #0x1f
    // 0xbb5c14: mov             x0, x3
    // 0xbb5c18: mov             x4, x2
    // 0xbb5c1c: ldur            x2, [fp, #-8]
    // 0xbb5c20: mov             x3, x1
    // 0xbb5c24: b               #0xbb5bb8
    // 0xbb5c28: mov             x0, x2
    // 0xbb5c2c: mov             x1, x3
    // 0xbb5c30: r0 = clear()
    //     0xbb5c30: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0xbb5c34: r0 = LoadStaticField(0x7f4)
    //     0xbb5c34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb5c38: ldr             x0, [x0, #0xfe8]
    // 0xbb5c3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb5c40: cmp             w0, w16
    // 0xbb5c44: b.ne            #0xbb5c50
    // 0xbb5c48: r2 = rsbt
    //     0xbb5c48: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbb5c4c: r0 = InitLateFinalStaticField()
    //     0xbb5c4c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbb5c50: stur            x0, [fp, #-0x20]
    // 0xbb5c54: LoadField: r1 = r0->field_f
    //     0xbb5c54: ldur            w1, [x0, #0xf]
    // 0xbb5c58: DecompressPointer r1
    //     0xbb5c58: add             x1, x1, HEAP, lsl #32
    // 0xbb5c5c: r0 = startConnectedDevicesHotplugListener()
    //     0xbb5c5c: bl              #0xb74958  ; [package:roselink_bluetooth/scanner/r_usb_hid_scanner.dart] RUsbHidScanner::startConnectedDevicesHotplugListener
    // 0xbb5c60: ldur            x0, [fp, #-0x20]
    // 0xbb5c64: LoadField: r1 = r0->field_f
    //     0xbb5c64: ldur            w1, [x0, #0xf]
    // 0xbb5c68: DecompressPointer r1
    //     0xbb5c68: add             x1, x1, HEAP, lsl #32
    // 0xbb5c6c: LoadField: r0 = r1->field_1f
    //     0xbb5c6c: ldur            w0, [x1, #0x1f]
    // 0xbb5c70: DecompressPointer r0
    //     0xbb5c70: add             x0, x0, HEAP, lsl #32
    // 0xbb5c74: ldur            x2, [fp, #-0x10]
    // 0xbb5c78: stur            x0, [fp, #-0x20]
    // 0xbb5c7c: r1 = Function '<anonymous closure>':.
    //     0xbb5c7c: add             x1, PP, #0x44, lsl #12  ; [pp+0x443e8] AnonymousClosure: (0xbb6484), in [package:roselink/core/services/usb_hid_auto_connect_service.dart] UsbHidAutoConnectService::start (0xbb5a14)
    //     0xbb5c80: ldr             x1, [x1, #0x3e8]
    // 0xbb5c84: r0 = AllocateClosure()
    //     0xbb5c84: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbb5c88: r1 = Function '<anonymous closure>':.
    //     0xbb5c88: add             x1, PP, #0x44, lsl #12  ; [pp+0x443f0] AnonymousClosure: (0xbb63f0), in [package:roselink/core/services/usb_hid_auto_connect_service.dart] UsbHidAutoConnectService::start (0xbb5a14)
    //     0xbb5c8c: ldr             x1, [x1, #0x3f0]
    // 0xbb5c90: r2 = Null
    //     0xbb5c90: mov             x2, NULL
    // 0xbb5c94: stur            x0, [fp, #-0x10]
    // 0xbb5c98: r0 = AllocateClosure()
    //     0xbb5c98: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbb5c9c: str             x0, [SP]
    // 0xbb5ca0: ldur            x1, [fp, #-0x20]
    // 0xbb5ca4: ldur            x2, [fp, #-0x10]
    // 0xbb5ca8: r4 = const [0, 0x3, 0x1, 0x2, onError, 0x2, null]
    //     0xbb5ca8: add             x4, PP, #8, lsl #12  ; [pp+0x8350] List(7) [0, 0x3, 0x1, 0x2, "onError", 0x2, Null]
    //     0xbb5cac: ldr             x4, [x4, #0x350]
    // 0xbb5cb0: r0 = listen()
    //     0xbb5cb0: bl              #0x83b2a0  ; [dart:mixin_deduplication] _MixinApplication314&ListMixin&NotifyManager::listen
    // 0xbb5cb4: ldur            x2, [fp, #-8]
    // 0xbb5cb8: StoreField: r2->field_7 = r0
    //     0xbb5cb8: stur            w0, [x2, #7]
    //     0xbb5cbc: ldurb           w16, [x2, #-1]
    //     0xbb5cc0: ldurb           w17, [x0, #-1]
    //     0xbb5cc4: and             x16, x17, x16, lsr #2
    //     0xbb5cc8: tst             x16, HEAP, lsr #32
    //     0xbb5ccc: b.eq            #0xbb5cd4
    //     0xbb5cd0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xbb5cd4: mov             x1, x2
    // 0xbb5cd8: r0 = _tick()
    //     0xbb5cd8: bl              #0xb67e54  ; [package:roselink/core/services/usb_hid_auto_connect_service.dart] UsbHidAutoConnectService::_tick
    // 0xbb5cdc: ldur            x1, [fp, #-8]
    // 0xbb5ce0: r0 = _scheduleStartupWarmupTicks()
    //     0xbb5ce0: bl              #0xbb5ed0  ; [package:roselink/core/services/usb_hid_auto_connect_service.dart] UsbHidAutoConnectService::_scheduleStartupWarmupTicks
    // 0xbb5ce4: ldur            x1, [fp, #-8]
    // 0xbb5ce8: r0 = _scheduleWatchdog()
    //     0xbb5ce8: bl              #0xbb5d80  ; [package:roselink/core/services/usb_hid_auto_connect_service.dart] UsbHidAutoConnectService::_scheduleWatchdog
    // 0xbb5cec: r0 = LoadStaticField(0x814)
    //     0xbb5cec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb5cf0: ldr             x0, [x0, #0x1028]
    // 0xbb5cf4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb5cf8: cmp             w0, w16
    // 0xbb5cfc: b.ne            #0xbb5d08
    // 0xbb5d00: r2 = logger
    //     0xbb5d00: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbb5d04: r0 = InitLateStaticField()
    //     0xbb5d04: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbb5d08: mov             x1, x0
    // 0xbb5d0c: r2 = "[usb-hid-auto] USB-HID 监听启动（首次枚举已触发）"
    //     0xbb5d0c: add             x2, PP, #0x44, lsl #12  ; [pp+0x443f8] "[usb-hid-auto] USB-HID 监听启动（首次枚举已触发）"
    //     0xbb5d10: ldr             x2, [x2, #0x3f8]
    // 0xbb5d14: r0 = i()
    //     0xbb5d14: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xbb5d18: r0 = Null
    //     0xbb5d18: mov             x0, NULL
    // 0xbb5d1c: LeaveFrame
    //     0xbb5d1c: mov             SP, fp
    //     0xbb5d20: ldp             fp, lr, [SP], #0x10
    // 0xbb5d24: ret
    //     0xbb5d24: ret             
    // 0xbb5d28: r0 = ConcurrentModificationError()
    //     0xbb5d28: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xbb5d2c: mov             x1, x0
    // 0xbb5d30: ldur            x0, [fp, #-0x28]
    // 0xbb5d34: StoreField: r1->field_b = r0
    //     0xbb5d34: stur            w0, [x1, #0xb]
    // 0xbb5d38: mov             x0, x1
    // 0xbb5d3c: r0 = Throw()
    //     0xbb5d3c: bl              #0x1033c14  ; ThrowStub
    // 0xbb5d40: brk             #0
    // 0xbb5d44: r0 = ConcurrentModificationError()
    //     0xbb5d44: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xbb5d48: mov             x1, x0
    // 0xbb5d4c: ldur            x0, [fp, #-0x30]
    // 0xbb5d50: StoreField: r1->field_b = r0
    //     0xbb5d50: stur            w0, [x1, #0xb]
    // 0xbb5d54: mov             x0, x1
    // 0xbb5d58: r0 = Throw()
    //     0xbb5d58: bl              #0x1033c14  ; ThrowStub
    // 0xbb5d5c: brk             #0
    // 0xbb5d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb5d60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb5d64: b               #0xbb5a30
    // 0xbb5d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb5d68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb5d6c: b               #0xbb5b2c
    // 0xbb5d70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbb5d70: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbb5d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb5d74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb5d78: b               #0xbb5bc8
    // 0xbb5d7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbb5d7c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _scheduleWatchdog(/* No info */) {
    // ** addr: 0xbb5d80, size: 0x8c
    // 0xbb5d80: EnterFrame
    //     0xbb5d80: stp             fp, lr, [SP, #-0x10]!
    //     0xbb5d84: mov             fp, SP
    // 0xbb5d88: AllocStack(0x8)
    //     0xbb5d88: sub             SP, SP, #8
    // 0xbb5d8c: SetupParameters(UsbHidAutoConnectService this /* r1 => r1, fp-0x8 */)
    //     0xbb5d8c: stur            x1, [fp, #-8]
    // 0xbb5d90: CheckStackOverflow
    //     0xbb5d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb5d94: cmp             SP, x16
    //     0xbb5d98: b.ls            #0xbb5e04
    // 0xbb5d9c: r1 = 1
    //     0xbb5d9c: movz            x1, #0x1
    // 0xbb5da0: r0 = AllocateContext()
    //     0xbb5da0: bl              #0x1034920  ; AllocateContextStub
    // 0xbb5da4: mov             x1, x0
    // 0xbb5da8: ldur            x0, [fp, #-8]
    // 0xbb5dac: StoreField: r1->field_f = r0
    //     0xbb5dac: stur            w0, [x1, #0xf]
    // 0xbb5db0: mov             x2, x1
    // 0xbb5db4: r1 = Function '<anonymous closure>':.
    //     0xbb5db4: add             x1, PP, #0x44, lsl #12  ; [pp+0x44438] AnonymousClosure: (0xbb5e0c), in [package:roselink/core/services/usb_hid_auto_connect_service.dart] UsbHidAutoConnectService::_scheduleWatchdog (0xbb5d80)
    //     0xbb5db8: ldr             x1, [x1, #0x438]
    // 0xbb5dbc: r0 = AllocateClosure()
    //     0xbb5dbc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbb5dc0: mov             x3, x0
    // 0xbb5dc4: r1 = Null
    //     0xbb5dc4: mov             x1, NULL
    // 0xbb5dc8: r2 = Instance_Duration
    //     0xbb5dc8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11338] Obj!Duration@ea75c1
    //     0xbb5dcc: ldr             x2, [x2, #0x338]
    // 0xbb5dd0: r0 = Timer.periodic()
    //     0xbb5dd0: bl              #0x6beff0  ; [dart:async] Timer::Timer.periodic
    // 0xbb5dd4: ldur            x1, [fp, #-8]
    // 0xbb5dd8: StoreField: r1->field_13 = r0
    //     0xbb5dd8: stur            w0, [x1, #0x13]
    //     0xbb5ddc: ldurb           w16, [x1, #-1]
    //     0xbb5de0: ldurb           w17, [x0, #-1]
    //     0xbb5de4: and             x16, x17, x16, lsr #2
    //     0xbb5de8: tst             x16, HEAP, lsr #32
    //     0xbb5dec: b.eq            #0xbb5df4
    //     0xbb5df0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xbb5df4: r0 = Null
    //     0xbb5df4: mov             x0, NULL
    // 0xbb5df8: LeaveFrame
    //     0xbb5df8: mov             SP, fp
    //     0xbb5dfc: ldp             fp, lr, [SP], #0x10
    // 0xbb5e00: ret
    //     0xbb5e00: ret             
    // 0xbb5e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb5e04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb5e08: b               #0xbb5d9c
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0xbb5e0c, size: 0xc4
    // 0xbb5e0c: EnterFrame
    //     0xbb5e0c: stp             fp, lr, [SP, #-0x10]!
    //     0xbb5e10: mov             fp, SP
    // 0xbb5e14: AllocStack(0x8)
    //     0xbb5e14: sub             SP, SP, #8
    // 0xbb5e18: SetupParameters([dynamic _ /* r0 */])
    //     0xbb5e18: ldr             x0, [fp, #0x18]
    //     0xbb5e1c: ldur            w1, [x0, #0x17]
    //     0xbb5e20: add             x1, x1, HEAP, lsl #32
    //     0xbb5e24: stur            x1, [fp, #-8]
    // 0xbb5e28: CheckStackOverflow
    //     0xbb5e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb5e2c: cmp             SP, x16
    //     0xbb5e30: b.ls            #0xbb5ec8
    // 0xbb5e34: LoadField: r0 = r1->field_f
    //     0xbb5e34: ldur            w0, [x1, #0xf]
    // 0xbb5e38: DecompressPointer r0
    //     0xbb5e38: add             x0, x0, HEAP, lsl #32
    // 0xbb5e3c: LoadField: r2 = r0->field_23
    //     0xbb5e3c: ldur            w2, [x0, #0x23]
    // 0xbb5e40: DecompressPointer r2
    //     0xbb5e40: add             x2, x2, HEAP, lsl #32
    // 0xbb5e44: tbnz            w2, #4, #0xbb5e54
    // 0xbb5e48: LoadField: r2 = r0->field_2b
    //     0xbb5e48: ldur            x2, [x0, #0x2b]
    // 0xbb5e4c: cmp             x2, #0
    // 0xbb5e50: b.le            #0xbb5e64
    // 0xbb5e54: r0 = Null
    //     0xbb5e54: mov             x0, NULL
    // 0xbb5e58: LeaveFrame
    //     0xbb5e58: mov             SP, fp
    //     0xbb5e5c: ldp             fp, lr, [SP], #0x10
    // 0xbb5e60: ret
    //     0xbb5e60: ret             
    // 0xbb5e64: r0 = LoadStaticField(0x7f4)
    //     0xbb5e64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb5e68: ldr             x0, [x0, #0xfe8]
    // 0xbb5e6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb5e70: cmp             w0, w16
    // 0xbb5e74: b.ne            #0xbb5e80
    // 0xbb5e78: r2 = rsbt
    //     0xbb5e78: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbb5e7c: r0 = InitLateFinalStaticField()
    //     0xbb5e7c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbb5e80: LoadField: r1 = r0->field_7
    //     0xbb5e80: ldur            w1, [x0, #7]
    // 0xbb5e84: DecompressPointer r1
    //     0xbb5e84: add             x1, x1, HEAP, lsl #32
    // 0xbb5e88: LoadField: r0 = r1->field_9f
    //     0xbb5e88: ldur            w0, [x1, #0x9f]
    // 0xbb5e8c: DecompressPointer r0
    //     0xbb5e8c: add             x0, x0, HEAP, lsl #32
    // 0xbb5e90: mov             x1, x0
    // 0xbb5e94: r0 = value()
    //     0xbb5e94: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbb5e98: r16 = Instance_DeviceConnectionState
    //     0xbb5e98: add             x16, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0xbb5e9c: ldr             x16, [x16, #0xe10]
    // 0xbb5ea0: cmp             w0, w16
    // 0xbb5ea4: b.ne            #0xbb5eb8
    // 0xbb5ea8: ldur            x0, [fp, #-8]
    // 0xbb5eac: LoadField: r1 = r0->field_f
    //     0xbb5eac: ldur            w1, [x0, #0xf]
    // 0xbb5eb0: DecompressPointer r1
    //     0xbb5eb0: add             x1, x1, HEAP, lsl #32
    // 0xbb5eb4: r0 = _tick()
    //     0xbb5eb4: bl              #0xb67e54  ; [package:roselink/core/services/usb_hid_auto_connect_service.dart] UsbHidAutoConnectService::_tick
    // 0xbb5eb8: r0 = Null
    //     0xbb5eb8: mov             x0, NULL
    // 0xbb5ebc: LeaveFrame
    //     0xbb5ebc: mov             SP, fp
    //     0xbb5ec0: ldp             fp, lr, [SP], #0x10
    // 0xbb5ec4: ret
    //     0xbb5ec4: ret             
    // 0xbb5ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb5ec8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb5ecc: b               #0xbb5e34
  }
  _ _scheduleStartupWarmupTicks(/* No info */) {
    // ** addr: 0xbb5ed0, size: 0x1d4
    // 0xbb5ed0: EnterFrame
    //     0xbb5ed0: stp             fp, lr, [SP, #-0x10]!
    //     0xbb5ed4: mov             fp, SP
    // 0xbb5ed8: AllocStack(0x38)
    //     0xbb5ed8: sub             SP, SP, #0x38
    // 0xbb5edc: SetupParameters(UsbHidAutoConnectService this /* r1 => r1, fp-0x8 */)
    //     0xbb5edc: stur            x1, [fp, #-8]
    // 0xbb5ee0: CheckStackOverflow
    //     0xbb5ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb5ee4: cmp             SP, x16
    //     0xbb5ee8: b.ls            #0xbb6094
    // 0xbb5eec: r1 = 1
    //     0xbb5eec: movz            x1, #0x1
    // 0xbb5ef0: r0 = AllocateContext()
    //     0xbb5ef0: bl              #0x1034920  ; AllocateContextStub
    // 0xbb5ef4: mov             x3, x0
    // 0xbb5ef8: ldur            x0, [fp, #-8]
    // 0xbb5efc: stur            x3, [fp, #-0x20]
    // 0xbb5f00: StoreField: r3->field_f = r0
    //     0xbb5f00: stur            w0, [x3, #0xf]
    // 0xbb5f04: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xbb5f04: ldur            w4, [x0, #0x17]
    // 0xbb5f08: DecompressPointer r4
    //     0xbb5f08: add             x4, x4, HEAP, lsl #32
    // 0xbb5f0c: stur            x4, [fp, #-0x18]
    // 0xbb5f10: r1 = 0
    //     0xbb5f10: movz            x1, #0
    // 0xbb5f14: r0 = const [Instance of 'Duration', Instance of 'Duration', Instance of 'Duration']
    //     0xbb5f14: add             x0, PP, #0x44, lsl #12  ; [pp+0x44440] List<Duration>(3)
    //     0xbb5f18: ldr             x0, [x0, #0x440]
    // 0xbb5f1c: CheckStackOverflow
    //     0xbb5f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb5f20: cmp             SP, x16
    //     0xbb5f24: b.ls            #0xbb609c
    // 0xbb5f28: cmp             x1, #3
    // 0xbb5f2c: b.ge            #0xbb6084
    // 0xbb5f30: ArrayLoad: r5 = r0[r1]  ; Unknown_4
    //     0xbb5f30: add             x16, x0, x1, lsl #2
    //     0xbb5f34: ldur            w5, [x16, #0xf]
    // 0xbb5f38: DecompressPointer r5
    //     0xbb5f38: add             x5, x5, HEAP, lsl #32
    // 0xbb5f3c: stur            x5, [fp, #-8]
    // 0xbb5f40: add             x6, x1, #1
    // 0xbb5f44: mov             x2, x3
    // 0xbb5f48: stur            x6, [fp, #-0x10]
    // 0xbb5f4c: r1 = Function '<anonymous closure>':.
    //     0xbb5f4c: add             x1, PP, #0x44, lsl #12  ; [pp+0x44448] AnonymousClosure: (0xbb60a4), in [package:roselink/core/services/usb_hid_auto_connect_service.dart] UsbHidAutoConnectService::_scheduleHotplugSettleTicks (0xbb6168)
    //     0xbb5f50: ldr             x1, [x1, #0x448]
    // 0xbb5f54: r0 = AllocateClosure()
    //     0xbb5f54: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbb5f58: stur            x0, [fp, #-0x28]
    // 0xbb5f5c: r0 = LoadStaticField(0x39c)
    //     0xbb5f5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb5f60: ldr             x0, [x0, #0x738]
    // 0xbb5f64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb5f68: cmp             w0, w16
    // 0xbb5f6c: b.ne            #0xbb5f78
    // 0xbb5f70: r2 = _current
    //     0xbb5f70: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xbb5f74: r0 = InitLateStaticField()
    //     0xbb5f74: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbb5f78: mov             x3, x0
    // 0xbb5f7c: stur            x3, [fp, #-0x30]
    // 0xbb5f80: r16 = Instance__RootZone
    //     0xbb5f80: ldr             x16, [PP, #0x600]  ; [pp+0x600] Obj!_RootZone@e98f41
    // 0xbb5f84: cmp             w3, w16
    // 0xbb5f88: b.ne            #0xbb5fb4
    // 0xbb5f8c: r0 = LoadClassIdInstr(r3)
    //     0xbb5f8c: ldur            x0, [x3, #-1]
    //     0xbb5f90: ubfx            x0, x0, #0xc, #0x14
    // 0xbb5f94: mov             x1, x3
    // 0xbb5f98: ldur            x2, [fp, #-8]
    // 0xbb5f9c: ldur            x3, [fp, #-0x28]
    // 0xbb5fa0: r0 = GDT[cid_x0 + -0xc10]()
    //     0xbb5fa0: sub             lr, x0, #0xc10
    //     0xbb5fa4: ldr             lr, [x21, lr, lsl #3]
    //     0xbb5fa8: blr             lr
    // 0xbb5fac: mov             x2, x0
    // 0xbb5fb0: b               #0xbb5ff8
    // 0xbb5fb4: r0 = LoadClassIdInstr(r3)
    //     0xbb5fb4: ldur            x0, [x3, #-1]
    //     0xbb5fb8: ubfx            x0, x0, #0xc, #0x14
    // 0xbb5fbc: mov             x1, x3
    // 0xbb5fc0: ldur            x2, [fp, #-0x28]
    // 0xbb5fc4: r0 = GDT[cid_x0 + -0xe54]()
    //     0xbb5fc4: sub             lr, x0, #0xe54
    //     0xbb5fc8: ldr             lr, [x21, lr, lsl #3]
    //     0xbb5fcc: blr             lr
    // 0xbb5fd0: ldur            x1, [fp, #-0x30]
    // 0xbb5fd4: r2 = LoadClassIdInstr(r1)
    //     0xbb5fd4: ldur            x2, [x1, #-1]
    //     0xbb5fd8: ubfx            x2, x2, #0xc, #0x14
    // 0xbb5fdc: mov             x3, x0
    // 0xbb5fe0: mov             x0, x2
    // 0xbb5fe4: ldur            x2, [fp, #-8]
    // 0xbb5fe8: r0 = GDT[cid_x0 + -0xc10]()
    //     0xbb5fe8: sub             lr, x0, #0xc10
    //     0xbb5fec: ldr             lr, [x21, lr, lsl #3]
    //     0xbb5ff0: blr             lr
    // 0xbb5ff4: mov             x2, x0
    // 0xbb5ff8: ldur            x0, [fp, #-0x18]
    // 0xbb5ffc: stur            x2, [fp, #-8]
    // 0xbb6000: LoadField: r1 = r0->field_b
    //     0xbb6000: ldur            w1, [x0, #0xb]
    // 0xbb6004: LoadField: r3 = r0->field_f
    //     0xbb6004: ldur            w3, [x0, #0xf]
    // 0xbb6008: DecompressPointer r3
    //     0xbb6008: add             x3, x3, HEAP, lsl #32
    // 0xbb600c: LoadField: r4 = r3->field_b
    //     0xbb600c: ldur            w4, [x3, #0xb]
    // 0xbb6010: r3 = LoadInt32Instr(r1)
    //     0xbb6010: sbfx            x3, x1, #1, #0x1f
    // 0xbb6014: stur            x3, [fp, #-0x38]
    // 0xbb6018: r1 = LoadInt32Instr(r4)
    //     0xbb6018: sbfx            x1, x4, #1, #0x1f
    // 0xbb601c: cmp             x3, x1
    // 0xbb6020: b.ne            #0xbb602c
    // 0xbb6024: mov             x1, x0
    // 0xbb6028: r0 = _growToNextCapacity()
    //     0xbb6028: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbb602c: ldur            x2, [fp, #-0x18]
    // 0xbb6030: ldur            x3, [fp, #-0x38]
    // 0xbb6034: add             x4, x3, #1
    // 0xbb6038: lsl             x5, x4, #1
    // 0xbb603c: StoreField: r2->field_b = r5
    //     0xbb603c: stur            w5, [x2, #0xb]
    // 0xbb6040: LoadField: r1 = r2->field_f
    //     0xbb6040: ldur            w1, [x2, #0xf]
    // 0xbb6044: DecompressPointer r1
    //     0xbb6044: add             x1, x1, HEAP, lsl #32
    // 0xbb6048: ldur            x0, [fp, #-8]
    // 0xbb604c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbb604c: add             x25, x1, x3, lsl #2
    //     0xbb6050: add             x25, x25, #0xf
    //     0xbb6054: str             w0, [x25]
    //     0xbb6058: tbz             w0, #0, #0xbb6074
    //     0xbb605c: ldurb           w16, [x1, #-1]
    //     0xbb6060: ldurb           w17, [x0, #-1]
    //     0xbb6064: and             x16, x17, x16, lsr #2
    //     0xbb6068: tst             x16, HEAP, lsr #32
    //     0xbb606c: b.eq            #0xbb6074
    //     0xbb6070: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbb6074: ldur            x1, [fp, #-0x10]
    // 0xbb6078: ldur            x3, [fp, #-0x20]
    // 0xbb607c: mov             x4, x2
    // 0xbb6080: b               #0xbb5f14
    // 0xbb6084: r0 = Null
    //     0xbb6084: mov             x0, NULL
    // 0xbb6088: LeaveFrame
    //     0xbb6088: mov             SP, fp
    //     0xbb608c: ldp             fp, lr, [SP], #0x10
    // 0xbb6090: ret
    //     0xbb6090: ret             
    // 0xbb6094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb6094: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb6098: b               #0xbb5eec
    // 0xbb609c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb609c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb60a0: b               #0xbb5f28
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbb60a4, size: 0xc4
    // 0xbb60a4: EnterFrame
    //     0xbb60a4: stp             fp, lr, [SP, #-0x10]!
    //     0xbb60a8: mov             fp, SP
    // 0xbb60ac: AllocStack(0x8)
    //     0xbb60ac: sub             SP, SP, #8
    // 0xbb60b0: SetupParameters([dynamic _ /* r0 */])
    //     0xbb60b0: ldr             x0, [fp, #0x10]
    //     0xbb60b4: ldur            w1, [x0, #0x17]
    //     0xbb60b8: add             x1, x1, HEAP, lsl #32
    //     0xbb60bc: stur            x1, [fp, #-8]
    // 0xbb60c0: CheckStackOverflow
    //     0xbb60c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb60c4: cmp             SP, x16
    //     0xbb60c8: b.ls            #0xbb6160
    // 0xbb60cc: LoadField: r0 = r1->field_f
    //     0xbb60cc: ldur            w0, [x1, #0xf]
    // 0xbb60d0: DecompressPointer r0
    //     0xbb60d0: add             x0, x0, HEAP, lsl #32
    // 0xbb60d4: LoadField: r2 = r0->field_23
    //     0xbb60d4: ldur            w2, [x0, #0x23]
    // 0xbb60d8: DecompressPointer r2
    //     0xbb60d8: add             x2, x2, HEAP, lsl #32
    // 0xbb60dc: tbnz            w2, #4, #0xbb6130
    // 0xbb60e0: LoadField: r2 = r0->field_2b
    //     0xbb60e0: ldur            x2, [x0, #0x2b]
    // 0xbb60e4: cmp             x2, #0
    // 0xbb60e8: b.gt            #0xbb6130
    // 0xbb60ec: r0 = LoadStaticField(0x7f4)
    //     0xbb60ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb60f0: ldr             x0, [x0, #0xfe8]
    // 0xbb60f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb60f8: cmp             w0, w16
    // 0xbb60fc: b.ne            #0xbb6108
    // 0xbb6100: r2 = rsbt
    //     0xbb6100: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbb6104: r0 = InitLateFinalStaticField()
    //     0xbb6104: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbb6108: LoadField: r1 = r0->field_7
    //     0xbb6108: ldur            w1, [x0, #7]
    // 0xbb610c: DecompressPointer r1
    //     0xbb610c: add             x1, x1, HEAP, lsl #32
    // 0xbb6110: LoadField: r0 = r1->field_9f
    //     0xbb6110: ldur            w0, [x1, #0x9f]
    // 0xbb6114: DecompressPointer r0
    //     0xbb6114: add             x0, x0, HEAP, lsl #32
    // 0xbb6118: mov             x1, x0
    // 0xbb611c: r0 = value()
    //     0xbb611c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbb6120: r16 = Instance_DeviceConnectionState
    //     0xbb6120: add             x16, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0xbb6124: ldr             x16, [x16, #0xe10]
    // 0xbb6128: cmp             w0, w16
    // 0xbb612c: b.eq            #0xbb6140
    // 0xbb6130: r0 = Null
    //     0xbb6130: mov             x0, NULL
    // 0xbb6134: LeaveFrame
    //     0xbb6134: mov             SP, fp
    //     0xbb6138: ldp             fp, lr, [SP], #0x10
    // 0xbb613c: ret
    //     0xbb613c: ret             
    // 0xbb6140: ldur            x0, [fp, #-8]
    // 0xbb6144: LoadField: r1 = r0->field_f
    //     0xbb6144: ldur            w1, [x0, #0xf]
    // 0xbb6148: DecompressPointer r1
    //     0xbb6148: add             x1, x1, HEAP, lsl #32
    // 0xbb614c: r0 = _tick()
    //     0xbb614c: bl              #0xb67e54  ; [package:roselink/core/services/usb_hid_auto_connect_service.dart] UsbHidAutoConnectService::_tick
    // 0xbb6150: r0 = Null
    //     0xbb6150: mov             x0, NULL
    // 0xbb6154: LeaveFrame
    //     0xbb6154: mov             SP, fp
    //     0xbb6158: ldp             fp, lr, [SP], #0x10
    // 0xbb615c: ret
    //     0xbb615c: ret             
    // 0xbb6160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb6160: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb6164: b               #0xbb60cc
  }
  _ _scheduleHotplugSettleTicks(/* No info */) {
    // ** addr: 0xbb6168, size: 0x288
    // 0xbb6168: EnterFrame
    //     0xbb6168: stp             fp, lr, [SP, #-0x10]!
    //     0xbb616c: mov             fp, SP
    // 0xbb6170: AllocStack(0x38)
    //     0xbb6170: sub             SP, SP, #0x38
    // 0xbb6174: SetupParameters(UsbHidAutoConnectService this /* r1 => r1, fp-0x8 */)
    //     0xbb6174: stur            x1, [fp, #-8]
    // 0xbb6178: CheckStackOverflow
    //     0xbb6178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb617c: cmp             SP, x16
    //     0xbb6180: b.ls            #0xbb63d4
    // 0xbb6184: r1 = 1
    //     0xbb6184: movz            x1, #0x1
    // 0xbb6188: r0 = AllocateContext()
    //     0xbb6188: bl              #0x1034920  ; AllocateContextStub
    // 0xbb618c: mov             x2, x0
    // 0xbb6190: ldur            x0, [fp, #-8]
    // 0xbb6194: stur            x2, [fp, #-0x20]
    // 0xbb6198: StoreField: r2->field_f = r0
    //     0xbb6198: stur            w0, [x2, #0xf]
    // 0xbb619c: LoadField: r3 = r0->field_1b
    //     0xbb619c: ldur            w3, [x0, #0x1b]
    // 0xbb61a0: DecompressPointer r3
    //     0xbb61a0: add             x3, x3, HEAP, lsl #32
    // 0xbb61a4: stur            x3, [fp, #-0x18]
    // 0xbb61a8: LoadField: r4 = r3->field_b
    //     0xbb61a8: ldur            w4, [x3, #0xb]
    // 0xbb61ac: stur            x4, [fp, #-8]
    // 0xbb61b0: r0 = LoadInt32Instr(r4)
    //     0xbb61b0: sbfx            x0, x4, #1, #0x1f
    // 0xbb61b4: r5 = 0
    //     0xbb61b4: movz            x5, #0
    // 0xbb61b8: stur            x5, [fp, #-0x10]
    // 0xbb61bc: CheckStackOverflow
    //     0xbb61bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb61c0: cmp             SP, x16
    //     0xbb61c4: b.ls            #0xbb63dc
    // 0xbb61c8: cmp             x5, x0
    // 0xbb61cc: b.ge            #0xbb6228
    // 0xbb61d0: mov             x1, x5
    // 0xbb61d4: cmp             x1, x0
    // 0xbb61d8: b.hs            #0xbb63e4
    // 0xbb61dc: LoadField: r0 = r3->field_f
    //     0xbb61dc: ldur            w0, [x3, #0xf]
    // 0xbb61e0: DecompressPointer r0
    //     0xbb61e0: add             x0, x0, HEAP, lsl #32
    // 0xbb61e4: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0xbb61e4: add             x16, x0, x5, lsl #2
    //     0xbb61e8: ldur            w1, [x16, #0xf]
    // 0xbb61ec: DecompressPointer r1
    //     0xbb61ec: add             x1, x1, HEAP, lsl #32
    // 0xbb61f0: r0 = cancel()
    //     0xbb61f0: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xbb61f4: ldur            x2, [fp, #-0x18]
    // 0xbb61f8: LoadField: r0 = r2->field_b
    //     0xbb61f8: ldur            w0, [x2, #0xb]
    // 0xbb61fc: ldur            x1, [fp, #-8]
    // 0xbb6200: cmp             w0, w1
    // 0xbb6204: b.ne            #0xbb63b8
    // 0xbb6208: ldur            x3, [fp, #-0x10]
    // 0xbb620c: add             x5, x3, #1
    // 0xbb6210: r3 = LoadInt32Instr(r0)
    //     0xbb6210: sbfx            x3, x0, #1, #0x1f
    // 0xbb6214: mov             x0, x3
    // 0xbb6218: mov             x3, x2
    // 0xbb621c: ldur            x2, [fp, #-0x20]
    // 0xbb6220: mov             x4, x1
    // 0xbb6224: b               #0xbb61b8
    // 0xbb6228: mov             x2, x3
    // 0xbb622c: mov             x1, x2
    // 0xbb6230: r0 = clear()
    //     0xbb6230: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0xbb6234: ldur            x0, [fp, #-0x18]
    // 0xbb6238: r1 = 0
    //     0xbb6238: movz            x1, #0
    // 0xbb623c: r3 = const [Instance of 'Duration', Instance of 'Duration', Instance of 'Duration', Instance of 'Duration']
    //     0xbb623c: add             x3, PP, #0x44, lsl #12  ; [pp+0x44420] List<Duration>(4)
    //     0xbb6240: ldr             x3, [x3, #0x420]
    // 0xbb6244: CheckStackOverflow
    //     0xbb6244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb6248: cmp             SP, x16
    //     0xbb624c: b.ls            #0xbb63e8
    // 0xbb6250: cmp             x1, #4
    // 0xbb6254: b.ge            #0xbb63a8
    // 0xbb6258: ArrayLoad: r4 = r3[r1]  ; Unknown_4
    //     0xbb6258: add             x16, x3, x1, lsl #2
    //     0xbb625c: ldur            w4, [x16, #0xf]
    // 0xbb6260: DecompressPointer r4
    //     0xbb6260: add             x4, x4, HEAP, lsl #32
    // 0xbb6264: stur            x4, [fp, #-8]
    // 0xbb6268: add             x5, x1, #1
    // 0xbb626c: ldur            x2, [fp, #-0x20]
    // 0xbb6270: stur            x5, [fp, #-0x10]
    // 0xbb6274: r1 = Function '<anonymous closure>':.
    //     0xbb6274: add             x1, PP, #0x44, lsl #12  ; [pp+0x44428] AnonymousClosure: (0xbb60a4), in [package:roselink/core/services/usb_hid_auto_connect_service.dart] UsbHidAutoConnectService::_scheduleHotplugSettleTicks (0xbb6168)
    //     0xbb6278: ldr             x1, [x1, #0x428]
    // 0xbb627c: r0 = AllocateClosure()
    //     0xbb627c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbb6280: stur            x0, [fp, #-0x28]
    // 0xbb6284: r0 = LoadStaticField(0x39c)
    //     0xbb6284: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb6288: ldr             x0, [x0, #0x738]
    // 0xbb628c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb6290: cmp             w0, w16
    // 0xbb6294: b.ne            #0xbb62a0
    // 0xbb6298: r2 = _current
    //     0xbb6298: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xbb629c: r0 = InitLateStaticField()
    //     0xbb629c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbb62a0: mov             x3, x0
    // 0xbb62a4: stur            x3, [fp, #-0x30]
    // 0xbb62a8: r16 = Instance__RootZone
    //     0xbb62a8: ldr             x16, [PP, #0x600]  ; [pp+0x600] Obj!_RootZone@e98f41
    // 0xbb62ac: cmp             w3, w16
    // 0xbb62b0: b.ne            #0xbb62dc
    // 0xbb62b4: r0 = LoadClassIdInstr(r3)
    //     0xbb62b4: ldur            x0, [x3, #-1]
    //     0xbb62b8: ubfx            x0, x0, #0xc, #0x14
    // 0xbb62bc: mov             x1, x3
    // 0xbb62c0: ldur            x2, [fp, #-8]
    // 0xbb62c4: ldur            x3, [fp, #-0x28]
    // 0xbb62c8: r0 = GDT[cid_x0 + -0xc10]()
    //     0xbb62c8: sub             lr, x0, #0xc10
    //     0xbb62cc: ldr             lr, [x21, lr, lsl #3]
    //     0xbb62d0: blr             lr
    // 0xbb62d4: mov             x2, x0
    // 0xbb62d8: b               #0xbb6320
    // 0xbb62dc: r0 = LoadClassIdInstr(r3)
    //     0xbb62dc: ldur            x0, [x3, #-1]
    //     0xbb62e0: ubfx            x0, x0, #0xc, #0x14
    // 0xbb62e4: mov             x1, x3
    // 0xbb62e8: ldur            x2, [fp, #-0x28]
    // 0xbb62ec: r0 = GDT[cid_x0 + -0xe54]()
    //     0xbb62ec: sub             lr, x0, #0xe54
    //     0xbb62f0: ldr             lr, [x21, lr, lsl #3]
    //     0xbb62f4: blr             lr
    // 0xbb62f8: ldur            x1, [fp, #-0x30]
    // 0xbb62fc: r2 = LoadClassIdInstr(r1)
    //     0xbb62fc: ldur            x2, [x1, #-1]
    //     0xbb6300: ubfx            x2, x2, #0xc, #0x14
    // 0xbb6304: mov             x3, x0
    // 0xbb6308: mov             x0, x2
    // 0xbb630c: ldur            x2, [fp, #-8]
    // 0xbb6310: r0 = GDT[cid_x0 + -0xc10]()
    //     0xbb6310: sub             lr, x0, #0xc10
    //     0xbb6314: ldr             lr, [x21, lr, lsl #3]
    //     0xbb6318: blr             lr
    // 0xbb631c: mov             x2, x0
    // 0xbb6320: ldur            x0, [fp, #-0x18]
    // 0xbb6324: stur            x2, [fp, #-8]
    // 0xbb6328: LoadField: r1 = r0->field_b
    //     0xbb6328: ldur            w1, [x0, #0xb]
    // 0xbb632c: LoadField: r3 = r0->field_f
    //     0xbb632c: ldur            w3, [x0, #0xf]
    // 0xbb6330: DecompressPointer r3
    //     0xbb6330: add             x3, x3, HEAP, lsl #32
    // 0xbb6334: LoadField: r4 = r3->field_b
    //     0xbb6334: ldur            w4, [x3, #0xb]
    // 0xbb6338: r3 = LoadInt32Instr(r1)
    //     0xbb6338: sbfx            x3, x1, #1, #0x1f
    // 0xbb633c: stur            x3, [fp, #-0x38]
    // 0xbb6340: r1 = LoadInt32Instr(r4)
    //     0xbb6340: sbfx            x1, x4, #1, #0x1f
    // 0xbb6344: cmp             x3, x1
    // 0xbb6348: b.ne            #0xbb6354
    // 0xbb634c: mov             x1, x0
    // 0xbb6350: r0 = _growToNextCapacity()
    //     0xbb6350: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbb6354: ldur            x2, [fp, #-0x18]
    // 0xbb6358: ldur            x3, [fp, #-0x38]
    // 0xbb635c: add             x0, x3, #1
    // 0xbb6360: lsl             x1, x0, #1
    // 0xbb6364: StoreField: r2->field_b = r1
    //     0xbb6364: stur            w1, [x2, #0xb]
    // 0xbb6368: LoadField: r1 = r2->field_f
    //     0xbb6368: ldur            w1, [x2, #0xf]
    // 0xbb636c: DecompressPointer r1
    //     0xbb636c: add             x1, x1, HEAP, lsl #32
    // 0xbb6370: ldur            x0, [fp, #-8]
    // 0xbb6374: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbb6374: add             x25, x1, x3, lsl #2
    //     0xbb6378: add             x25, x25, #0xf
    //     0xbb637c: str             w0, [x25]
    //     0xbb6380: tbz             w0, #0, #0xbb639c
    //     0xbb6384: ldurb           w16, [x1, #-1]
    //     0xbb6388: ldurb           w17, [x0, #-1]
    //     0xbb638c: and             x16, x17, x16, lsr #2
    //     0xbb6390: tst             x16, HEAP, lsr #32
    //     0xbb6394: b.eq            #0xbb639c
    //     0xbb6398: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbb639c: ldur            x1, [fp, #-0x10]
    // 0xbb63a0: mov             x0, x2
    // 0xbb63a4: b               #0xbb623c
    // 0xbb63a8: r0 = Null
    //     0xbb63a8: mov             x0, NULL
    // 0xbb63ac: LeaveFrame
    //     0xbb63ac: mov             SP, fp
    //     0xbb63b0: ldp             fp, lr, [SP], #0x10
    // 0xbb63b4: ret
    //     0xbb63b4: ret             
    // 0xbb63b8: r0 = ConcurrentModificationError()
    //     0xbb63b8: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xbb63bc: mov             x1, x0
    // 0xbb63c0: ldur            x0, [fp, #-0x18]
    // 0xbb63c4: StoreField: r1->field_b = r0
    //     0xbb63c4: stur            w0, [x1, #0xb]
    // 0xbb63c8: mov             x0, x1
    // 0xbb63cc: r0 = Throw()
    //     0xbb63cc: bl              #0x1033c14  ; ThrowStub
    // 0xbb63d0: brk             #0
    // 0xbb63d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb63d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb63d8: b               #0xbb6184
    // 0xbb63dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb63dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb63e0: b               #0xbb61c8
    // 0xbb63e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbb63e4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbb63e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb63e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb63ec: b               #0xbb6250
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0xbb63f0, size: 0x94
    // 0xbb63f0: EnterFrame
    //     0xbb63f0: stp             fp, lr, [SP, #-0x10]!
    //     0xbb63f4: mov             fp, SP
    // 0xbb63f8: AllocStack(0x10)
    //     0xbb63f8: sub             SP, SP, #0x10
    // 0xbb63fc: CheckStackOverflow
    //     0xbb63fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb6400: cmp             SP, x16
    //     0xbb6404: b.ls            #0xbb647c
    // 0xbb6408: r0 = LoadStaticField(0x814)
    //     0xbb6408: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb640c: ldr             x0, [x0, #0x1028]
    // 0xbb6410: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb6414: cmp             w0, w16
    // 0xbb6418: b.ne            #0xbb6424
    // 0xbb641c: r2 = logger
    //     0xbb641c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbb6420: r0 = InitLateStaticField()
    //     0xbb6420: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbb6424: r1 = Null
    //     0xbb6424: mov             x1, NULL
    // 0xbb6428: r2 = 4
    //     0xbb6428: movz            x2, #0x4
    // 0xbb642c: stur            x0, [fp, #-8]
    // 0xbb6430: r0 = AllocateArray()
    //     0xbb6430: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbb6434: r16 = "[usb-hid-auto] connectedDevices 监听错误: "
    //     0xbb6434: add             x16, PP, #0x44, lsl #12  ; [pp+0x44400] "[usb-hid-auto] connectedDevices 监听错误: "
    //     0xbb6438: ldr             x16, [x16, #0x400]
    // 0xbb643c: StoreField: r0->field_f = r16
    //     0xbb643c: stur            w16, [x0, #0xf]
    // 0xbb6440: ldr             x1, [fp, #0x18]
    // 0xbb6444: StoreField: r0->field_13 = r1
    //     0xbb6444: stur            w1, [x0, #0x13]
    // 0xbb6448: str             x0, [SP]
    // 0xbb644c: r0 = _interpolate()
    //     0xbb644c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbb6450: ldr             x16, [fp, #0x10]
    // 0xbb6454: str             x16, [SP]
    // 0xbb6458: ldur            x1, [fp, #-8]
    // 0xbb645c: mov             x2, x0
    // 0xbb6460: r4 = const [0, 0x3, 0x1, 0x2, stackTrace, 0x2, null]
    //     0xbb6460: add             x4, PP, #0x18, lsl #12  ; [pp+0x18150] List(7) [0, 0x3, 0x1, 0x2, "stackTrace", 0x2, Null]
    //     0xbb6464: ldr             x4, [x4, #0x150]
    // 0xbb6468: r0 = e()
    //     0xbb6468: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xbb646c: r0 = Null
    //     0xbb646c: mov             x0, NULL
    // 0xbb6470: LeaveFrame
    //     0xbb6470: mov             SP, fp
    //     0xbb6474: ldp             fp, lr, [SP], #0x10
    // 0xbb6478: ret
    //     0xbb6478: ret             
    // 0xbb647c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb647c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb6480: b               #0xbb6408
  }
  [closure] void <anonymous closure>(dynamic, List<String>) {
    // ** addr: 0xbb6484, size: 0x1b0
    // 0xbb6484: EnterFrame
    //     0xbb6484: stp             fp, lr, [SP, #-0x10]!
    //     0xbb6488: mov             fp, SP
    // 0xbb648c: AllocStack(0x20)
    //     0xbb648c: sub             SP, SP, #0x20
    // 0xbb6490: SetupParameters([dynamic _ /* r0 */])
    //     0xbb6490: ldr             x0, [fp, #0x18]
    //     0xbb6494: ldur            w3, [x0, #0x17]
    //     0xbb6498: add             x3, x3, HEAP, lsl #32
    //     0xbb649c: stur            x3, [fp, #-8]
    // 0xbb64a0: CheckStackOverflow
    //     0xbb64a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb64a4: cmp             SP, x16
    //     0xbb64a8: b.ls            #0xbb662c
    // 0xbb64ac: LoadField: r0 = r3->field_f
    //     0xbb64ac: ldur            w0, [x3, #0xf]
    // 0xbb64b0: DecompressPointer r0
    //     0xbb64b0: add             x0, x0, HEAP, lsl #32
    // 0xbb64b4: LoadField: r1 = r0->field_43
    //     0xbb64b4: ldur            w1, [x0, #0x43]
    // 0xbb64b8: DecompressPointer r1
    //     0xbb64b8: add             x1, x1, HEAP, lsl #32
    // 0xbb64bc: r2 = "usb-hid-auto.connectedDevices"
    //     0xbb64bc: add             x2, PP, #0x44, lsl #12  ; [pp+0x44408] "usb-hid-auto.connectedDevices"
    //     0xbb64c0: ldr             x2, [x2, #0x408]
    // 0xbb64c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbb64c4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbb64c8: r0 = allow()
    //     0xbb64c8: bl              #0x81e9f4  ; [package:roselink/logger/log_noise.dart] LogNoiseGate::allow
    // 0xbb64cc: tbnz            w0, #4, #0xbb65d4
    // 0xbb64d0: ldr             x2, [fp, #0x10]
    // 0xbb64d4: ldur            x0, [fp, #-8]
    // 0xbb64d8: r0 = LoadStaticField(0x814)
    //     0xbb64d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb64dc: ldr             x0, [x0, #0x1028]
    // 0xbb64e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb64e4: cmp             w0, w16
    // 0xbb64e8: b.ne            #0xbb64f4
    // 0xbb64ec: r2 = logger
    //     0xbb64ec: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbb64f0: r0 = InitLateStaticField()
    //     0xbb64f0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbb64f4: r1 = Null
    //     0xbb64f4: mov             x1, NULL
    // 0xbb64f8: r2 = 8
    //     0xbb64f8: movz            x2, #0x8
    // 0xbb64fc: stur            x0, [fp, #-0x10]
    // 0xbb6500: r0 = AllocateArray()
    //     0xbb6500: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbb6504: mov             x1, x0
    // 0xbb6508: stur            x1, [fp, #-0x18]
    // 0xbb650c: r16 = "[usb-hid-auto] usbHidconnectedDevices 变化: "
    //     0xbb650c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44410] "[usb-hid-auto] usbHidconnectedDevices 变化: "
    //     0xbb6510: ldr             x16, [x16, #0x410]
    // 0xbb6514: StoreField: r1->field_f = r16
    //     0xbb6514: stur            w16, [x1, #0xf]
    // 0xbb6518: ldr             x2, [fp, #0x10]
    // 0xbb651c: r0 = LoadClassIdInstr(r2)
    //     0xbb651c: ldur            x0, [x2, #-1]
    //     0xbb6520: ubfx            x0, x0, #0xc, #0x14
    // 0xbb6524: str             x2, [SP]
    // 0xbb6528: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xbb6528: movz            x17, #0xc44a
    //     0xbb652c: add             lr, x0, x17
    //     0xbb6530: ldr             lr, [x21, lr, lsl #3]
    //     0xbb6534: blr             lr
    // 0xbb6538: ldur            x1, [fp, #-0x18]
    // 0xbb653c: ArrayStore: r1[1] = r0  ; List_4
    //     0xbb653c: add             x25, x1, #0x13
    //     0xbb6540: str             w0, [x25]
    //     0xbb6544: tbz             w0, #0, #0xbb6560
    //     0xbb6548: ldurb           w16, [x1, #-1]
    //     0xbb654c: ldurb           w17, [x0, #-1]
    //     0xbb6550: and             x16, x17, x16, lsr #2
    //     0xbb6554: tst             x16, HEAP, lsr #32
    //     0xbb6558: b.eq            #0xbb6560
    //     0xbb655c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbb6560: ldur            x0, [fp, #-0x18]
    // 0xbb6564: r16 = " 个设备"
    //     0xbb6564: add             x16, PP, #0x44, lsl #12  ; [pp+0x44418] " 个设备"
    //     0xbb6568: ldr             x16, [x16, #0x418]
    // 0xbb656c: ArrayStore: r0[0] = r16  ; List_4
    //     0xbb656c: stur            w16, [x0, #0x17]
    // 0xbb6570: ldur            x3, [fp, #-8]
    // 0xbb6574: LoadField: r1 = r3->field_f
    //     0xbb6574: ldur            w1, [x3, #0xf]
    // 0xbb6578: DecompressPointer r1
    //     0xbb6578: add             x1, x1, HEAP, lsl #32
    // 0xbb657c: LoadField: r2 = r1->field_43
    //     0xbb657c: ldur            w2, [x1, #0x43]
    // 0xbb6580: DecompressPointer r2
    //     0xbb6580: add             x2, x2, HEAP, lsl #32
    // 0xbb6584: mov             x1, x2
    // 0xbb6588: r2 = "usb-hid-auto.connectedDevices"
    //     0xbb6588: add             x2, PP, #0x44, lsl #12  ; [pp+0x44408] "usb-hid-auto.connectedDevices"
    //     0xbb658c: ldr             x2, [x2, #0x408]
    // 0xbb6590: r0 = suppressedSuffix()
    //     0xbb6590: bl              #0x81e7e4  ; [package:roselink/logger/log_noise.dart] LogNoiseGate::suppressedSuffix
    // 0xbb6594: ldur            x1, [fp, #-0x18]
    // 0xbb6598: ArrayStore: r1[3] = r0  ; List_4
    //     0xbb6598: add             x25, x1, #0x1b
    //     0xbb659c: str             w0, [x25]
    //     0xbb65a0: tbz             w0, #0, #0xbb65bc
    //     0xbb65a4: ldurb           w16, [x1, #-1]
    //     0xbb65a8: ldurb           w17, [x0, #-1]
    //     0xbb65ac: and             x16, x17, x16, lsr #2
    //     0xbb65b0: tst             x16, HEAP, lsr #32
    //     0xbb65b4: b.eq            #0xbb65bc
    //     0xbb65b8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbb65bc: ldur            x16, [fp, #-0x18]
    // 0xbb65c0: str             x16, [SP]
    // 0xbb65c4: r0 = _interpolate()
    //     0xbb65c4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbb65c8: ldur            x1, [fp, #-0x10]
    // 0xbb65cc: mov             x2, x0
    // 0xbb65d0: r0 = i()
    //     0xbb65d0: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xbb65d4: ldur            x0, [fp, #-8]
    // 0xbb65d8: r1 = false
    //     0xbb65d8: add             x1, NULL, #0x30  ; false
    // 0xbb65dc: LoadField: r2 = r0->field_f
    //     0xbb65dc: ldur            w2, [x0, #0xf]
    // 0xbb65e0: DecompressPointer r2
    //     0xbb65e0: add             x2, x2, HEAP, lsl #32
    // 0xbb65e4: StoreField: r2->field_3f = r1
    //     0xbb65e4: stur            w1, [x2, #0x3f]
    // 0xbb65e8: StoreField: r2->field_3b = r1
    //     0xbb65e8: stur            w1, [x2, #0x3b]
    // 0xbb65ec: mov             x1, x2
    // 0xbb65f0: r0 = _tick()
    //     0xbb65f0: bl              #0xb67e54  ; [package:roselink/core/services/usb_hid_auto_connect_service.dart] UsbHidAutoConnectService::_tick
    // 0xbb65f4: ldur            x0, [fp, #-8]
    // 0xbb65f8: LoadField: r1 = r0->field_f
    //     0xbb65f8: ldur            w1, [x0, #0xf]
    // 0xbb65fc: DecompressPointer r1
    //     0xbb65fc: add             x1, x1, HEAP, lsl #32
    // 0xbb6600: ldr             x2, [fp, #0x10]
    // 0xbb6604: r0 = _shouldScheduleSettle()
    //     0xbb6604: bl              #0xbb6634  ; [package:roselink/core/services/usb_hid_auto_connect_service.dart] UsbHidAutoConnectService::_shouldScheduleSettle
    // 0xbb6608: tbnz            w0, #4, #0xbb661c
    // 0xbb660c: ldur            x0, [fp, #-8]
    // 0xbb6610: LoadField: r1 = r0->field_f
    //     0xbb6610: ldur            w1, [x0, #0xf]
    // 0xbb6614: DecompressPointer r1
    //     0xbb6614: add             x1, x1, HEAP, lsl #32
    // 0xbb6618: r0 = _scheduleHotplugSettleTicks()
    //     0xbb6618: bl              #0xbb6168  ; [package:roselink/core/services/usb_hid_auto_connect_service.dart] UsbHidAutoConnectService::_scheduleHotplugSettleTicks
    // 0xbb661c: r0 = Null
    //     0xbb661c: mov             x0, NULL
    // 0xbb6620: LeaveFrame
    //     0xbb6620: mov             SP, fp
    //     0xbb6624: ldp             fp, lr, [SP], #0x10
    // 0xbb6628: ret
    //     0xbb6628: ret             
    // 0xbb662c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb662c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb6630: b               #0xbb64ac
  }
  _ _shouldScheduleSettle(/* No info */) {
    // ** addr: 0xbb6634, size: 0xd0
    // 0xbb6634: EnterFrame
    //     0xbb6634: stp             fp, lr, [SP, #-0x10]!
    //     0xbb6638: mov             fp, SP
    // 0xbb663c: AllocStack(0x18)
    //     0xbb663c: sub             SP, SP, #0x18
    // 0xbb6640: SetupParameters(UsbHidAutoConnectService this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xbb6640: mov             x0, x1
    //     0xbb6644: stur            x1, [fp, #-8]
    //     0xbb6648: mov             x1, x2
    //     0xbb664c: stur            x2, [fp, #-0x10]
    // 0xbb6650: CheckStackOverflow
    //     0xbb6650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb6654: cmp             SP, x16
    //     0xbb6658: b.ls            #0xbb66fc
    // 0xbb665c: r1 = 1
    //     0xbb665c: movz            x1, #0x1
    // 0xbb6660: r0 = AllocateContext()
    //     0xbb6660: bl              #0x1034920  ; AllocateContextStub
    // 0xbb6664: mov             x1, x0
    // 0xbb6668: ldur            x0, [fp, #-8]
    // 0xbb666c: StoreField: r1->field_f = r0
    //     0xbb666c: stur            w0, [x1, #0xf]
    // 0xbb6670: mov             x2, x1
    // 0xbb6674: r1 = Function '<anonymous closure>':.
    //     0xbb6674: add             x1, PP, #0x44, lsl #12  ; [pp+0x44430] AnonymousClosure: (0xbb6704), in [package:roselink/core/services/usb_hid_auto_connect_service.dart] UsbHidAutoConnectService::_shouldScheduleSettle (0xbb6634)
    //     0xbb6678: ldr             x1, [x1, #0x430]
    // 0xbb667c: r0 = AllocateClosure()
    //     0xbb667c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbb6680: ldur            x3, [fp, #-0x10]
    // 0xbb6684: r1 = LoadClassIdInstr(r3)
    //     0xbb6684: ldur            x1, [x3, #-1]
    //     0xbb6688: ubfx            x1, x1, #0xc, #0x14
    // 0xbb668c: mov             x2, x0
    // 0xbb6690: mov             x0, x1
    // 0xbb6694: mov             x1, x3
    // 0xbb6698: r0 = GDT[cid_x0 + 0xe329]()
    //     0xbb6698: movz            x17, #0xe329
    //     0xbb669c: add             lr, x0, x17
    //     0xbb66a0: ldr             lr, [x21, lr, lsl #3]
    //     0xbb66a4: blr             lr
    // 0xbb66a8: mov             x2, x0
    // 0xbb66ac: ldur            x1, [fp, #-0x10]
    // 0xbb66b0: stur            x2, [fp, #-0x18]
    // 0xbb66b4: r0 = LoadClassIdInstr(r1)
    //     0xbb66b4: ldur            x0, [x1, #-1]
    //     0xbb66b8: ubfx            x0, x0, #0xc, #0x14
    // 0xbb66bc: r0 = GDT[cid_x0 + 0xe532]()
    //     0xbb66bc: movz            x17, #0xe532
    //     0xbb66c0: add             lr, x0, x17
    //     0xbb66c4: ldr             lr, [x21, lr, lsl #3]
    //     0xbb66c8: blr             lr
    // 0xbb66cc: ldur            x1, [fp, #-8]
    // 0xbb66d0: StoreField: r1->field_b = r0
    //     0xbb66d0: stur            w0, [x1, #0xb]
    //     0xbb66d4: ldurb           w16, [x1, #-1]
    //     0xbb66d8: ldurb           w17, [x0, #-1]
    //     0xbb66dc: and             x16, x17, x16, lsr #2
    //     0xbb66e0: tst             x16, HEAP, lsr #32
    //     0xbb66e4: b.eq            #0xbb66ec
    //     0xbb66e8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xbb66ec: ldur            x0, [fp, #-0x18]
    // 0xbb66f0: LeaveFrame
    //     0xbb66f0: mov             SP, fp
    //     0xbb66f4: ldp             fp, lr, [SP], #0x10
    // 0xbb66f8: ret
    //     0xbb66f8: ret             
    // 0xbb66fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb66fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb6700: b               #0xbb665c
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0xbb6704, size: 0x54
    // 0xbb6704: EnterFrame
    //     0xbb6704: stp             fp, lr, [SP, #-0x10]!
    //     0xbb6708: mov             fp, SP
    // 0xbb670c: ldr             x0, [fp, #0x18]
    // 0xbb6710: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbb6710: ldur            w1, [x0, #0x17]
    // 0xbb6714: DecompressPointer r1
    //     0xbb6714: add             x1, x1, HEAP, lsl #32
    // 0xbb6718: CheckStackOverflow
    //     0xbb6718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb671c: cmp             SP, x16
    //     0xbb6720: b.ls            #0xbb6750
    // 0xbb6724: LoadField: r0 = r1->field_f
    //     0xbb6724: ldur            w0, [x1, #0xf]
    // 0xbb6728: DecompressPointer r0
    //     0xbb6728: add             x0, x0, HEAP, lsl #32
    // 0xbb672c: LoadField: r1 = r0->field_b
    //     0xbb672c: ldur            w1, [x0, #0xb]
    // 0xbb6730: DecompressPointer r1
    //     0xbb6730: add             x1, x1, HEAP, lsl #32
    // 0xbb6734: ldr             x2, [fp, #0x10]
    // 0xbb6738: r0 = contains()
    //     0xbb6738: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xbb673c: eor             x1, x0, #0x10
    // 0xbb6740: mov             x0, x1
    // 0xbb6744: LeaveFrame
    //     0xbb6744: mov             SP, fp
    //     0xbb6748: ldp             fp, lr, [SP], #0x10
    // 0xbb674c: ret
    //     0xbb674c: ret             
    // 0xbb6750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb6750: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb6754: b               #0xbb6724
  }
  _ resumeAfterOtaReconnect(/* No info */) {
    // ** addr: 0xbe1974, size: 0x20
    // 0xbe1974: r3 = false
    //     0xbe1974: add             x3, NULL, #0x30  ; false
    // 0xbe1978: StoreField: r1->field_27 = r3
    //     0xbe1978: stur            w3, [x1, #0x27]
    // 0xbe197c: tbnz            w2, #4, #0xbe198c
    // 0xbe1980: r2 = true
    //     0xbe1980: add             x2, NULL, #0x20  ; true
    // 0xbe1984: StoreField: r1->field_3f = r2
    //     0xbe1984: stur            w2, [x1, #0x3f]
    // 0xbe1988: StoreField: r1->field_3b = r3
    //     0xbe1988: stur            w3, [x1, #0x3b]
    // 0xbe198c: r0 = Null
    //     0xbe198c: mov             x0, NULL
    // 0xbe1990: ret
    //     0xbe1990: ret             
  }
  _ pauseForOtaReconnect(/* No info */) {
    // ** addr: 0xbe2278, size: 0x10
    // 0xbe2278: r2 = true
    //     0xbe2278: add             x2, NULL, #0x20  ; true
    // 0xbe227c: StoreField: r1->field_27 = r2
    //     0xbe227c: stur            w2, [x1, #0x27]
    // 0xbe2280: r0 = Null
    //     0xbe2280: mov             x0, NULL
    // 0xbe2284: ret
    //     0xbe2284: ret             
  }
  _ stop(/* No info */) {
    // ** addr: 0xcce468, size: 0x2c4
    // 0xcce468: EnterFrame
    //     0xcce468: stp             fp, lr, [SP, #-0x10]!
    //     0xcce46c: mov             fp, SP
    // 0xcce470: AllocStack(0x20)
    //     0xcce470: sub             SP, SP, #0x20
    // 0xcce474: r0 = false
    //     0xcce474: add             x0, NULL, #0x30  ; false
    // 0xcce478: mov             x2, x1
    // 0xcce47c: stur            x1, [fp, #-8]
    // 0xcce480: CheckStackOverflow
    //     0xcce480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcce484: cmp             SP, x16
    //     0xcce488: b.ls            #0xcce70c
    // 0xcce48c: StoreField: r2->field_23 = r0
    //     0xcce48c: stur            w0, [x2, #0x23]
    // 0xcce490: LoadField: r1 = r2->field_7
    //     0xcce490: ldur            w1, [x2, #7]
    // 0xcce494: DecompressPointer r1
    //     0xcce494: add             x1, x1, HEAP, lsl #32
    // 0xcce498: cmp             w1, NULL
    // 0xcce49c: b.ne            #0xcce4a8
    // 0xcce4a0: mov             x0, x2
    // 0xcce4a4: b               #0xcce4b0
    // 0xcce4a8: r0 = cancel()
    //     0xcce4a8: bl              #0xf26f14  ; [package:get/get_rx/src/rx_stream/rx_stream.dart] LightSubscription::cancel
    // 0xcce4ac: ldur            x0, [fp, #-8]
    // 0xcce4b0: StoreField: r0->field_7 = rNULL
    //     0xcce4b0: stur            NULL, [x0, #7]
    // 0xcce4b4: r1 = <String>
    //     0xcce4b4: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xcce4b8: r0 = _Set()
    //     0xcce4b8: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xcce4bc: mov             x1, x0
    // 0xcce4c0: r0 = _Uint32List
    //     0xcce4c0: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xcce4c4: StoreField: r1->field_1b = r0
    //     0xcce4c4: stur            w0, [x1, #0x1b]
    // 0xcce4c8: StoreField: r1->field_b = rZR
    //     0xcce4c8: stur            wzr, [x1, #0xb]
    // 0xcce4cc: r0 = const []
    //     0xcce4cc: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xcce4d0: StoreField: r1->field_f = r0
    //     0xcce4d0: stur            w0, [x1, #0xf]
    // 0xcce4d4: StoreField: r1->field_13 = rZR
    //     0xcce4d4: stur            wzr, [x1, #0x13]
    // 0xcce4d8: ArrayStore: r1[0] = rZR  ; List_4
    //     0xcce4d8: stur            wzr, [x1, #0x17]
    // 0xcce4dc: mov             x0, x1
    // 0xcce4e0: ldur            x1, [fp, #-8]
    // 0xcce4e4: StoreField: r1->field_b = r0
    //     0xcce4e4: stur            w0, [x1, #0xb]
    //     0xcce4e8: ldurb           w16, [x1, #-1]
    //     0xcce4ec: ldurb           w17, [x0, #-1]
    //     0xcce4f0: and             x16, x17, x16, lsr #2
    //     0xcce4f4: tst             x16, HEAP, lsr #32
    //     0xcce4f8: b.eq            #0xcce500
    //     0xcce4fc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcce500: r0 = LoadStaticField(0x7f4)
    //     0xcce500: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcce504: ldr             x0, [x0, #0xfe8]
    // 0xcce508: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcce50c: cmp             w0, w16
    // 0xcce510: b.ne            #0xcce51c
    // 0xcce514: r2 = rsbt
    //     0xcce514: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xcce518: r0 = InitLateFinalStaticField()
    //     0xcce518: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcce51c: LoadField: r1 = r0->field_f
    //     0xcce51c: ldur            w1, [x0, #0xf]
    // 0xcce520: DecompressPointer r1
    //     0xcce520: add             x1, x1, HEAP, lsl #32
    // 0xcce524: r0 = stopConnectedDevicesHotplugListener()
    //     0xcce524: bl              #0xc53184  ; [package:roselink_bluetooth/scanner/r_usb_hid_scanner.dart] RUsbHidScanner::stopConnectedDevicesHotplugListener
    // 0xcce528: ldur            x0, [fp, #-8]
    // 0xcce52c: LoadField: r1 = r0->field_f
    //     0xcce52c: ldur            w1, [x0, #0xf]
    // 0xcce530: DecompressPointer r1
    //     0xcce530: add             x1, x1, HEAP, lsl #32
    // 0xcce534: cmp             w1, NULL
    // 0xcce538: b.eq            #0xcce544
    // 0xcce53c: r0 = cancel()
    //     0xcce53c: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xcce540: ldur            x0, [fp, #-8]
    // 0xcce544: StoreField: r0->field_f = rNULL
    //     0xcce544: stur            NULL, [x0, #0xf]
    // 0xcce548: LoadField: r1 = r0->field_13
    //     0xcce548: ldur            w1, [x0, #0x13]
    // 0xcce54c: DecompressPointer r1
    //     0xcce54c: add             x1, x1, HEAP, lsl #32
    // 0xcce550: cmp             w1, NULL
    // 0xcce554: b.ne            #0xcce560
    // 0xcce558: mov             x2, x0
    // 0xcce55c: b               #0xcce568
    // 0xcce560: r0 = cancel()
    //     0xcce560: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xcce564: ldur            x2, [fp, #-8]
    // 0xcce568: StoreField: r2->field_13 = rNULL
    //     0xcce568: stur            NULL, [x2, #0x13]
    // 0xcce56c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xcce56c: ldur            w3, [x2, #0x17]
    // 0xcce570: DecompressPointer r3
    //     0xcce570: add             x3, x3, HEAP, lsl #32
    // 0xcce574: stur            x3, [fp, #-0x20]
    // 0xcce578: LoadField: r4 = r3->field_b
    //     0xcce578: ldur            w4, [x3, #0xb]
    // 0xcce57c: stur            x4, [fp, #-0x18]
    // 0xcce580: r0 = LoadInt32Instr(r4)
    //     0xcce580: sbfx            x0, x4, #1, #0x1f
    // 0xcce584: r5 = 0
    //     0xcce584: movz            x5, #0
    // 0xcce588: stur            x5, [fp, #-0x10]
    // 0xcce58c: CheckStackOverflow
    //     0xcce58c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcce590: cmp             SP, x16
    //     0xcce594: b.ls            #0xcce714
    // 0xcce598: cmp             x5, x0
    // 0xcce59c: b.ge            #0xcce5f8
    // 0xcce5a0: mov             x1, x5
    // 0xcce5a4: cmp             x1, x0
    // 0xcce5a8: b.hs            #0xcce71c
    // 0xcce5ac: LoadField: r0 = r3->field_f
    //     0xcce5ac: ldur            w0, [x3, #0xf]
    // 0xcce5b0: DecompressPointer r0
    //     0xcce5b0: add             x0, x0, HEAP, lsl #32
    // 0xcce5b4: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0xcce5b4: add             x16, x0, x5, lsl #2
    //     0xcce5b8: ldur            w1, [x16, #0xf]
    // 0xcce5bc: DecompressPointer r1
    //     0xcce5bc: add             x1, x1, HEAP, lsl #32
    // 0xcce5c0: r0 = cancel()
    //     0xcce5c0: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xcce5c4: ldur            x1, [fp, #-0x20]
    // 0xcce5c8: LoadField: r0 = r1->field_b
    //     0xcce5c8: ldur            w0, [x1, #0xb]
    // 0xcce5cc: ldur            x2, [fp, #-0x18]
    // 0xcce5d0: cmp             w0, w2
    // 0xcce5d4: b.ne            #0xcce6d4
    // 0xcce5d8: ldur            x3, [fp, #-0x10]
    // 0xcce5dc: add             x5, x3, #1
    // 0xcce5e0: r3 = LoadInt32Instr(r0)
    //     0xcce5e0: sbfx            x3, x0, #1, #0x1f
    // 0xcce5e4: mov             x0, x3
    // 0xcce5e8: mov             x4, x2
    // 0xcce5ec: ldur            x2, [fp, #-8]
    // 0xcce5f0: mov             x3, x1
    // 0xcce5f4: b               #0xcce588
    // 0xcce5f8: mov             x0, x2
    // 0xcce5fc: mov             x1, x3
    // 0xcce600: r0 = clear()
    //     0xcce600: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0xcce604: ldur            x0, [fp, #-8]
    // 0xcce608: LoadField: r2 = r0->field_1b
    //     0xcce608: ldur            w2, [x0, #0x1b]
    // 0xcce60c: DecompressPointer r2
    //     0xcce60c: add             x2, x2, HEAP, lsl #32
    // 0xcce610: stur            x2, [fp, #-0x18]
    // 0xcce614: LoadField: r3 = r2->field_b
    //     0xcce614: ldur            w3, [x2, #0xb]
    // 0xcce618: stur            x3, [fp, #-8]
    // 0xcce61c: r0 = LoadInt32Instr(r3)
    //     0xcce61c: sbfx            x0, x3, #1, #0x1f
    // 0xcce620: r4 = 0
    //     0xcce620: movz            x4, #0
    // 0xcce624: stur            x4, [fp, #-0x10]
    // 0xcce628: CheckStackOverflow
    //     0xcce628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcce62c: cmp             SP, x16
    //     0xcce630: b.ls            #0xcce720
    // 0xcce634: cmp             x4, x0
    // 0xcce638: b.ge            #0xcce690
    // 0xcce63c: mov             x1, x4
    // 0xcce640: cmp             x1, x0
    // 0xcce644: b.hs            #0xcce728
    // 0xcce648: LoadField: r0 = r2->field_f
    //     0xcce648: ldur            w0, [x2, #0xf]
    // 0xcce64c: DecompressPointer r0
    //     0xcce64c: add             x0, x0, HEAP, lsl #32
    // 0xcce650: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xcce650: add             x16, x0, x4, lsl #2
    //     0xcce654: ldur            w1, [x16, #0xf]
    // 0xcce658: DecompressPointer r1
    //     0xcce658: add             x1, x1, HEAP, lsl #32
    // 0xcce65c: r0 = cancel()
    //     0xcce65c: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xcce660: ldur            x1, [fp, #-0x18]
    // 0xcce664: LoadField: r0 = r1->field_b
    //     0xcce664: ldur            w0, [x1, #0xb]
    // 0xcce668: ldur            x2, [fp, #-8]
    // 0xcce66c: cmp             w0, w2
    // 0xcce670: b.ne            #0xcce6f0
    // 0xcce674: ldur            x3, [fp, #-0x10]
    // 0xcce678: add             x4, x3, #1
    // 0xcce67c: r3 = LoadInt32Instr(r0)
    //     0xcce67c: sbfx            x3, x0, #1, #0x1f
    // 0xcce680: mov             x0, x3
    // 0xcce684: mov             x3, x2
    // 0xcce688: mov             x2, x1
    // 0xcce68c: b               #0xcce624
    // 0xcce690: mov             x1, x2
    // 0xcce694: r0 = clear()
    //     0xcce694: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0xcce698: r0 = LoadStaticField(0x814)
    //     0xcce698: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcce69c: ldr             x0, [x0, #0x1028]
    // 0xcce6a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcce6a4: cmp             w0, w16
    // 0xcce6a8: b.ne            #0xcce6b4
    // 0xcce6ac: r2 = logger
    //     0xcce6ac: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcce6b0: r0 = InitLateStaticField()
    //     0xcce6b0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcce6b4: mov             x1, x0
    // 0xcce6b8: r2 = "[usb-hid-auto] 后台监听已停止"
    //     0xcce6b8: add             x2, PP, #0x48, lsl #12  ; [pp+0x48630] "[usb-hid-auto] 后台监听已停止"
    //     0xcce6bc: ldr             x2, [x2, #0x630]
    // 0xcce6c0: r0 = i()
    //     0xcce6c0: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xcce6c4: r0 = Null
    //     0xcce6c4: mov             x0, NULL
    // 0xcce6c8: LeaveFrame
    //     0xcce6c8: mov             SP, fp
    //     0xcce6cc: ldp             fp, lr, [SP], #0x10
    // 0xcce6d0: ret
    //     0xcce6d0: ret             
    // 0xcce6d4: r0 = ConcurrentModificationError()
    //     0xcce6d4: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xcce6d8: mov             x1, x0
    // 0xcce6dc: ldur            x0, [fp, #-0x20]
    // 0xcce6e0: StoreField: r1->field_b = r0
    //     0xcce6e0: stur            w0, [x1, #0xb]
    // 0xcce6e4: mov             x0, x1
    // 0xcce6e8: r0 = Throw()
    //     0xcce6e8: bl              #0x1033c14  ; ThrowStub
    // 0xcce6ec: brk             #0
    // 0xcce6f0: r0 = ConcurrentModificationError()
    //     0xcce6f0: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xcce6f4: mov             x1, x0
    // 0xcce6f8: ldur            x0, [fp, #-0x18]
    // 0xcce6fc: StoreField: r1->field_b = r0
    //     0xcce6fc: stur            w0, [x1, #0xb]
    // 0xcce700: mov             x0, x1
    // 0xcce704: r0 = Throw()
    //     0xcce704: bl              #0x1033c14  ; ThrowStub
    // 0xcce708: brk             #0
    // 0xcce70c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcce70c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcce710: b               #0xcce48c
    // 0xcce714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcce714: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcce718: b               #0xcce598
    // 0xcce71c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcce71c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcce720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcce720: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcce724: b               #0xcce634
    // 0xcce728: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcce728: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
