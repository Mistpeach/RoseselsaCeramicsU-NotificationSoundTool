// lib: , url: package:roselink/rose_bluetooth/normal_event_handler.dart

// class id: 1050420, size: 0x8
class :: {

  static _ connectionFailureMessageKey(/* No info */) {
    // ** addr: 0xb60384, size: 0x34
    // 0xb60384: EnterFrame
    //     0xb60384: stp             fp, lr, [SP, #-0x10]!
    //     0xb60388: mov             fp, SP
    // 0xb6038c: CheckStackOverflow
    //     0xb6038c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb60390: cmp             SP, x16
    //     0xb60394: b.ls            #0xb603b0
    // 0xb60398: r2 = "connect-failed-dialog-content"
    //     0xb60398: add             x2, PP, #0x13, lsl #12  ; [pp+0x13b18] "connect-failed-dialog-content"
    //     0xb6039c: ldr             x2, [x2, #0xb18]
    // 0xb603a0: r0 = resolve()
    //     0xb603a0: bl              #0x81834c  ; [package:roselink/rose_bluetooth/config/device_text_config.dart] DeviceTextConfig::resolve
    // 0xb603a4: LeaveFrame
    //     0xb603a4: mov             SP, fp
    //     0xb603a8: ldp             fp, lr, [SP], #0x10
    // 0xb603ac: ret
    //     0xb603ac: ret             
    // 0xb603b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb603b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb603b4: b               #0xb60398
  }
}

// class id: 529, size: 0x1c, field offset: 0x8
class NormalEventHandler extends REventHandler {

  _ pushLogger(/* No info */) {
    // ** addr: 0x7d9f3c, size: 0x60
    // 0x7d9f3c: EnterFrame
    //     0x7d9f3c: stp             fp, lr, [SP, #-0x10]!
    //     0x7d9f40: mov             fp, SP
    // 0x7d9f44: AllocStack(0x8)
    //     0x7d9f44: sub             SP, SP, #8
    // 0x7d9f48: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x7d9f48: stur            x2, [fp, #-8]
    // 0x7d9f4c: CheckStackOverflow
    //     0x7d9f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d9f50: cmp             SP, x16
    //     0x7d9f54: b.ls            #0x7d9f94
    // 0x7d9f58: r0 = LoadStaticField(0x85c)
    //     0x7d9f58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7d9f5c: ldr             x0, [x0, #0x10b8]
    // 0x7d9f60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7d9f64: cmp             w0, w16
    // 0x7d9f68: b.ne            #0x7d9f78
    // 0x7d9f6c: r2 = c
    //     0x7d9f6c: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0x7d9f70: ldr             x2, [x2, #0x388]
    // 0x7d9f74: r0 = InitLateFinalStaticField()
    //     0x7d9f74: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7d9f78: mov             x1, x0
    // 0x7d9f7c: ldur            x2, [fp, #-8]
    // 0x7d9f80: r0 = pushLog()
    //     0x7d9f80: bl              #0x7d9f9c  ; [package:roselink/lib/global_controller.dart] GlobalController::pushLog
    // 0x7d9f84: r0 = Null
    //     0x7d9f84: mov             x0, NULL
    // 0x7d9f88: LeaveFrame
    //     0x7d9f88: mov             SP, fp
    //     0x7d9f8c: ldp             fp, lr, [SP], #0x10
    // 0x7d9f90: ret
    //     0x7d9f90: ret             
    // 0x7d9f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d9f94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d9f98: b               #0x7d9f58
  }
  _ scanDeviceToEarObject(/* No info */) {
    // ** addr: 0xb5be00, size: 0x1a4
    // 0xb5be00: EnterFrame
    //     0xb5be00: stp             fp, lr, [SP, #-0x10]!
    //     0xb5be04: mov             fp, SP
    // 0xb5be08: AllocStack(0x28)
    //     0xb5be08: sub             SP, SP, #0x28
    // 0xb5be0c: SetupParameters(NormalEventHandler this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb5be0c: stur            x1, [fp, #-8]
    //     0xb5be10: stur            x2, [fp, #-0x10]
    // 0xb5be14: CheckStackOverflow
    //     0xb5be14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5be18: cmp             SP, x16
    //     0xb5be1c: b.ls            #0xb5bf9c
    // 0xb5be20: r0 = LoadStaticField(0x86c)
    //     0xb5be20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5be24: ldr             x0, [x0, #0x10d8]
    // 0xb5be28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb5be2c: cmp             w0, w16
    // 0xb5be30: b.ne            #0xb5be40
    // 0xb5be34: r2 = deviceConfig
    //     0xb5be34: add             x2, PP, #0xb, lsl #12  ; [pp+0xbe00] Field <::.deviceConfig>: static late (offset: 0x86c)
    //     0xb5be38: ldr             x2, [x2, #0xe00]
    // 0xb5be3c: r0 = InitLateStaticField()
    //     0xb5be3c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb5be40: mov             x1, x0
    // 0xb5be44: ldur            x0, [fp, #-0x10]
    // 0xb5be48: LoadField: r2 = r0->field_b
    //     0xb5be48: ldur            w2, [x0, #0xb]
    // 0xb5be4c: DecompressPointer r2
    //     0xb5be4c: add             x2, x2, HEAP, lsl #32
    // 0xb5be50: LoadField: r3 = r0->field_7
    //     0xb5be50: ldur            w3, [x0, #7]
    // 0xb5be54: DecompressPointer r3
    //     0xb5be54: add             x3, x3, HEAP, lsl #32
    // 0xb5be58: r0 = buildEarObject()
    //     0xb5be58: bl              #0xb5c034  ; [package:roselink/constant/device_config.dart] DeviceConfig::buildEarObject
    // 0xb5be5c: stur            x0, [fp, #-0x10]
    // 0xb5be60: cmp             w0, NULL
    // 0xb5be64: b.ne            #0xb5be78
    // 0xb5be68: r0 = Null
    //     0xb5be68: mov             x0, NULL
    // 0xb5be6c: LeaveFrame
    //     0xb5be6c: mov             SP, fp
    //     0xb5be70: ldp             fp, lr, [SP], #0x10
    // 0xb5be74: ret
    //     0xb5be74: ret             
    // 0xb5be78: r1 = "ble"
    //     0xb5be78: add             x1, PP, #0x10, lsl #12  ; [pp+0x10258] "ble"
    //     0xb5be7c: ldr             x1, [x1, #0x258]
    // 0xb5be80: StoreField: r0->field_ab = r1
    //     0xb5be80: stur            w1, [x0, #0xab]
    // 0xb5be84: ldur            x1, [fp, #-8]
    // 0xb5be88: mov             x2, x0
    // 0xb5be8c: r0 = _applyStoredDeviceNickname()
    //     0xb5be8c: bl              #0xb5bfa4  ; [package:roselink/modules/single/controller/search_scan_controller.dart] SearchScanController::_applyStoredDeviceNickname
    // 0xb5be90: ldur            x1, [fp, #-0x10]
    // 0xb5be94: LoadField: r0 = r1->field_53
    //     0xb5be94: ldur            w0, [x1, #0x53]
    // 0xb5be98: DecompressPointer r0
    //     0xb5be98: add             x0, x0, HEAP, lsl #32
    // 0xb5be9c: LoadField: r2 = r1->field_4b
    //     0xb5be9c: ldur            w2, [x1, #0x4b]
    // 0xb5bea0: DecompressPointer r2
    //     0xb5bea0: add             x2, x2, HEAP, lsl #32
    // 0xb5bea4: r3 = LoadClassIdInstr(r0)
    //     0xb5bea4: ldur            x3, [x0, #-1]
    //     0xb5bea8: ubfx            x3, x3, #0xc, #0x14
    // 0xb5beac: stp             x2, x0, [SP]
    // 0xb5beb0: mov             x0, x3
    // 0xb5beb4: mov             lr, x0
    // 0xb5beb8: ldr             lr, [x21, lr, lsl #3]
    // 0xb5bebc: blr             lr
    // 0xb5bec0: tbz             w0, #4, #0xb5bf8c
    // 0xb5bec4: r1 = "scan.virtualMacAddress"
    //     0xb5bec4: add             x1, PP, #0x14, lsl #12  ; [pp+0x140e8] "scan.virtualMacAddress"
    //     0xb5bec8: ldr             x1, [x1, #0xe8]
    // 0xb5becc: r0 = allow()
    //     0xb5becc: bl              #0x81e984  ; [package:roselink/rose_bluetooth/log_noise.dart] SessionLogGate::allow
    // 0xb5bed0: tbnz            w0, #4, #0xb5bf8c
    // 0xb5bed4: ldur            x0, [fp, #-0x10]
    // 0xb5bed8: r0 = LoadStaticField(0x814)
    //     0xb5bed8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5bedc: ldr             x0, [x0, #0x1028]
    // 0xb5bee0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb5bee4: cmp             w0, w16
    // 0xb5bee8: b.ne            #0xb5bef4
    // 0xb5beec: r2 = logger
    //     0xb5beec: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb5bef0: r0 = InitLateStaticField()
    //     0xb5bef0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb5bef4: r1 = Null
    //     0xb5bef4: mov             x1, NULL
    // 0xb5bef8: r2 = 10
    //     0xb5bef8: movz            x2, #0xa
    // 0xb5befc: stur            x0, [fp, #-8]
    // 0xb5bf00: r0 = AllocateArray()
    //     0xb5bf00: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb5bf04: stur            x0, [fp, #-0x18]
    // 0xb5bf08: r16 = "虚拟MAC地址 需特殊处理 remoteid : "
    //     0xb5bf08: add             x16, PP, #0x14, lsl #12  ; [pp+0x140f0] "虚拟MAC地址 需特殊处理 remoteid : "
    //     0xb5bf0c: ldr             x16, [x16, #0xf0]
    // 0xb5bf10: StoreField: r0->field_f = r16
    //     0xb5bf10: stur            w16, [x0, #0xf]
    // 0xb5bf14: ldur            x2, [fp, #-0x10]
    // 0xb5bf18: LoadField: r1 = r2->field_53
    //     0xb5bf18: ldur            w1, [x2, #0x53]
    // 0xb5bf1c: DecompressPointer r1
    //     0xb5bf1c: add             x1, x1, HEAP, lsl #32
    // 0xb5bf20: StoreField: r0->field_13 = r1
    //     0xb5bf20: stur            w1, [x0, #0x13]
    // 0xb5bf24: r16 = " and ble address : "
    //     0xb5bf24: add             x16, PP, #0x14, lsl #12  ; [pp+0x140f8] " and ble address : "
    //     0xb5bf28: ldr             x16, [x16, #0xf8]
    // 0xb5bf2c: ArrayStore: r0[0] = r16  ; List_4
    //     0xb5bf2c: stur            w16, [x0, #0x17]
    // 0xb5bf30: LoadField: r1 = r2->field_4b
    //     0xb5bf30: ldur            w1, [x2, #0x4b]
    // 0xb5bf34: DecompressPointer r1
    //     0xb5bf34: add             x1, x1, HEAP, lsl #32
    // 0xb5bf38: StoreField: r0->field_1b = r1
    //     0xb5bf38: stur            w1, [x0, #0x1b]
    // 0xb5bf3c: r1 = "scan.virtualMacAddress"
    //     0xb5bf3c: add             x1, PP, #0x14, lsl #12  ; [pp+0x140e8] "scan.virtualMacAddress"
    //     0xb5bf40: ldr             x1, [x1, #0xe8]
    // 0xb5bf44: r0 = suppressedSuffix()
    //     0xb5bf44: bl              #0x81e784  ; [package:roselink/rose_bluetooth/log_noise.dart] SessionLogGate::suppressedSuffix
    // 0xb5bf48: ldur            x1, [fp, #-0x18]
    // 0xb5bf4c: ArrayStore: r1[4] = r0  ; List_4
    //     0xb5bf4c: add             x25, x1, #0x1f
    //     0xb5bf50: str             w0, [x25]
    //     0xb5bf54: tbz             w0, #0, #0xb5bf70
    //     0xb5bf58: ldurb           w16, [x1, #-1]
    //     0xb5bf5c: ldurb           w17, [x0, #-1]
    //     0xb5bf60: and             x16, x17, x16, lsr #2
    //     0xb5bf64: tst             x16, HEAP, lsr #32
    //     0xb5bf68: b.eq            #0xb5bf70
    //     0xb5bf6c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb5bf70: ldur            x16, [fp, #-0x18]
    // 0xb5bf74: str             x16, [SP]
    // 0xb5bf78: r0 = _interpolate()
    //     0xb5bf78: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb5bf7c: ldur            x1, [fp, #-8]
    // 0xb5bf80: mov             x2, x0
    // 0xb5bf84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5bf84: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5bf88: r0 = d()
    //     0xb5bf88: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb5bf8c: ldur            x0, [fp, #-0x10]
    // 0xb5bf90: LeaveFrame
    //     0xb5bf90: mov             SP, fp
    //     0xb5bf94: ldp             fp, lr, [SP], #0x10
    // 0xb5bf98: ret
    //     0xb5bf98: ret             
    // 0xb5bf9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5bf9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5bfa0: b               #0xb5be20
  }
  _ pushDeviceToServer(/* No info */) {
    // ** addr: 0xb5dd5c, size: 0x2a4
    // 0xb5dd5c: EnterFrame
    //     0xb5dd5c: stp             fp, lr, [SP, #-0x10]!
    //     0xb5dd60: mov             fp, SP
    // 0xb5dd64: AllocStack(0x50)
    //     0xb5dd64: sub             SP, SP, #0x50
    // 0xb5dd68: SetupParameters(NormalEventHandler this /* r1 => r1, fp-0x10 */, [int _ = 0 /* r0, fp-0x8 */])
    //     0xb5dd68: stur            x1, [fp, #-0x10]
    //     0xb5dd6c: ldur            w0, [x4, #0x13]
    //     0xb5dd70: sub             x2, x0, #2
    //     0xb5dd74: cmp             w2, #2
    //     0xb5dd78: b.lt            #0xb5dd98
    //     0xb5dd7c: add             x0, fp, w2, sxtw #2
    //     0xb5dd80: ldr             x0, [x0, #8]
    //     0xb5dd84: sbfx            x2, x0, #1, #0x1f
    //     0xb5dd88: tbz             w0, #0, #0xb5dd90
    //     0xb5dd8c: ldur            x2, [x0, #7]
    //     0xb5dd90: mov             x0, x2
    //     0xb5dd94: b               #0xb5dd9c
    //     0xb5dd98: movz            x0, #0
    //     0xb5dd9c: stur            x0, [fp, #-8]
    // 0xb5dda0: CheckStackOverflow
    //     0xb5dda0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5dda4: cmp             SP, x16
    //     0xb5dda8: b.ls            #0xb5dfdc
    // 0xb5ddac: r1 = 2
    //     0xb5ddac: movz            x1, #0x2
    // 0xb5ddb0: r0 = AllocateContext()
    //     0xb5ddb0: bl              #0x1034920  ; AllocateContextStub
    // 0xb5ddb4: mov             x2, x0
    // 0xb5ddb8: ldur            x0, [fp, #-0x10]
    // 0xb5ddbc: stur            x2, [fp, #-0x18]
    // 0xb5ddc0: StoreField: r2->field_f = r0
    //     0xb5ddc0: stur            w0, [x2, #0xf]
    // 0xb5ddc4: ldur            x3, [fp, #-8]
    // 0xb5ddc8: r0 = BoxInt64Instr(r3)
    //     0xb5ddc8: sbfiz           x0, x3, #1, #0x1f
    //     0xb5ddcc: cmp             x3, x0, asr #1
    //     0xb5ddd0: b.eq            #0xb5dddc
    //     0xb5ddd4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb5ddd8: stur            x3, [x0, #7]
    // 0xb5dddc: StoreField: r2->field_13 = r0
    //     0xb5dddc: stur            w0, [x2, #0x13]
    // 0xb5dde0: r0 = LoadStaticField(0x7f4)
    //     0xb5dde0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5dde4: ldr             x0, [x0, #0xfe8]
    // 0xb5dde8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb5ddec: cmp             w0, w16
    // 0xb5ddf0: b.ne            #0xb5ddfc
    // 0xb5ddf4: r2 = rsbt
    //     0xb5ddf4: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb5ddf8: r0 = InitLateFinalStaticField()
    //     0xb5ddf8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb5ddfc: LoadField: r1 = r0->field_7
    //     0xb5ddfc: ldur            w1, [x0, #7]
    // 0xb5de00: DecompressPointer r1
    //     0xb5de00: add             x1, x1, HEAP, lsl #32
    // 0xb5de04: LoadField: r0 = r1->field_ab
    //     0xb5de04: ldur            w0, [x1, #0xab]
    // 0xb5de08: DecompressPointer r0
    //     0xb5de08: add             x0, x0, HEAP, lsl #32
    // 0xb5de0c: mov             x1, x0
    // 0xb5de10: r0 = value()
    //     0xb5de10: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb5de14: mov             x1, x0
    // 0xb5de18: stur            x1, [fp, #-0x10]
    // 0xb5de1c: cmp             w1, NULL
    // 0xb5de20: b.eq            #0xb5dfe4
    // 0xb5de24: LoadField: r0 = r1->field_ab
    //     0xb5de24: ldur            w0, [x1, #0xab]
    // 0xb5de28: DecompressPointer r0
    //     0xb5de28: add             x0, x0, HEAP, lsl #32
    // 0xb5de2c: r2 = LoadClassIdInstr(r0)
    //     0xb5de2c: ldur            x2, [x0, #-1]
    //     0xb5de30: ubfx            x2, x2, #0xc, #0x14
    // 0xb5de34: r16 = "usb"
    //     0xb5de34: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2a0] "usb"
    //     0xb5de38: ldr             x16, [x16, #0x2a0]
    // 0xb5de3c: stp             x16, x0, [SP]
    // 0xb5de40: mov             x0, x2
    // 0xb5de44: mov             lr, x0
    // 0xb5de48: ldr             lr, [x21, lr, lsl #3]
    // 0xb5de4c: blr             lr
    // 0xb5de50: tbnz            w0, #4, #0xb5de64
    // 0xb5de54: r0 = Null
    //     0xb5de54: mov             x0, NULL
    // 0xb5de58: LeaveFrame
    //     0xb5de58: mov             SP, fp
    //     0xb5de5c: ldp             fp, lr, [SP], #0x10
    // 0xb5de60: ret
    //     0xb5de60: ret             
    // 0xb5de64: ldur            x0, [fp, #-0x10]
    // 0xb5de68: mov             x1, x0
    // 0xb5de6c: r0 = RName.trackingName()
    //     0xb5de6c: bl              #0x7ddb18  ; [package:roselink/rose_bluetooth/device_type_config/object_info.dart] ::RName.trackingName
    // 0xb5de70: mov             x1, x0
    // 0xb5de74: ldur            x0, [fp, #-0x10]
    // 0xb5de78: stur            x1, [fp, #-0x20]
    // 0xb5de7c: LoadField: r2 = r0->field_2b
    //     0xb5de7c: ldur            w2, [x0, #0x2b]
    // 0xb5de80: DecompressPointer r2
    //     0xb5de80: add             x2, x2, HEAP, lsl #32
    // 0xb5de84: cmp             w2, NULL
    // 0xb5de88: b.eq            #0xb5dfe8
    // 0xb5de8c: LoadField: r3 = r2->field_7
    //     0xb5de8c: ldur            w3, [x2, #7]
    // 0xb5de90: cbz             w3, #0xb5def8
    // 0xb5de94: LoadField: r2 = r0->field_4f
    //     0xb5de94: ldur            w2, [x0, #0x4f]
    // 0xb5de98: DecompressPointer r2
    //     0xb5de98: add             x2, x2, HEAP, lsl #32
    // 0xb5de9c: cmp             w2, NULL
    // 0xb5dea0: b.eq            #0xb5dfec
    // 0xb5dea4: LoadField: r3 = r2->field_7
    //     0xb5dea4: ldur            w3, [x2, #7]
    // 0xb5dea8: cbz             w3, #0xb5def8
    // 0xb5deac: LoadField: r2 = r0->field_4b
    //     0xb5deac: ldur            w2, [x0, #0x4b]
    // 0xb5deb0: DecompressPointer r2
    //     0xb5deb0: add             x2, x2, HEAP, lsl #32
    // 0xb5deb4: cmp             w2, NULL
    // 0xb5deb8: b.eq            #0xb5dff0
    // 0xb5debc: LoadField: r3 = r2->field_7
    //     0xb5debc: ldur            w3, [x2, #7]
    // 0xb5dec0: cbz             w3, #0xb5def8
    // 0xb5dec4: r0 = LoadStaticField(0x7fc)
    //     0xb5dec4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5dec8: ldr             x0, [x0, #0xff8]
    // 0xb5decc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb5ded0: cmp             w0, w16
    // 0xb5ded4: b.ne            #0xb5dee0
    // 0xb5ded8: r2 = deviceController
    //     0xb5ded8: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xb5dedc: r0 = InitLateFinalStaticField()
    //     0xb5dedc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb5dee0: stur            x0, [fp, #-0x28]
    // 0xb5dee4: LoadField: r1 = r0->field_cb
    //     0xb5dee4: ldur            w1, [x0, #0xcb]
    // 0xb5dee8: DecompressPointer r1
    //     0xb5dee8: add             x1, x1, HEAP, lsl #32
    // 0xb5deec: r0 = value()
    //     0xb5deec: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb5def0: LoadField: r1 = r0->field_7
    //     0xb5def0: ldur            w1, [x0, #7]
    // 0xb5def4: cbnz            w1, #0xb5df4c
    // 0xb5def8: ldur            x2, [fp, #-0x18]
    // 0xb5defc: LoadField: r0 = r2->field_13
    //     0xb5defc: ldur            w0, [x2, #0x13]
    // 0xb5df00: DecompressPointer r0
    //     0xb5df00: add             x0, x0, HEAP, lsl #32
    // 0xb5df04: r1 = LoadInt32Instr(r0)
    //     0xb5df04: sbfx            x1, x0, #1, #0x1f
    //     0xb5df08: tbz             w0, #0, #0xb5df10
    //     0xb5df0c: ldur            x1, [x0, #7]
    // 0xb5df10: cmp             x1, #5
    // 0xb5df14: b.le            #0xb5df28
    // 0xb5df18: r0 = Null
    //     0xb5df18: mov             x0, NULL
    // 0xb5df1c: LeaveFrame
    //     0xb5df1c: mov             SP, fp
    //     0xb5df20: ldp             fp, lr, [SP], #0x10
    // 0xb5df24: ret
    //     0xb5df24: ret             
    // 0xb5df28: r1 = Function '<anonymous closure>':.
    //     0xb5df28: add             x1, PP, #0x14, lsl #12  ; [pp+0x14370] AnonymousClosure: (0xb5e3b4), in [package:roselink/rose_bluetooth/normal_event_handler.dart] NormalEventHandler::pushDeviceToServer (0xb5dd5c)
    //     0xb5df2c: ldr             x1, [x1, #0x370]
    // 0xb5df30: r0 = AllocateClosure()
    //     0xb5df30: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb5df34: str             x0, [SP]
    // 0xb5df38: r1 = <Null?>
    //     0xb5df38: ldr             x1, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0xb5df3c: r2 = Instance_Duration
    //     0xb5df3c: ldr             x2, [PP, #0x7a58]  ; [pp+0x7a58] Obj!Duration@ea7341
    // 0xb5df40: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xb5df40: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xb5df44: r0 = Future.delayed()
    //     0xb5df44: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xb5df48: b               #0xb5dfcc
    // 0xb5df4c: ldur            x1, [fp, #-0x10]
    // 0xb5df50: ldur            x0, [fp, #-0x28]
    // 0xb5df54: r0 = to()
    //     0xb5df54: bl              #0x7dd354  ; [package:roselink/core/services/tracking/tracking_service.dart] TrackingService::to
    // 0xb5df58: mov             x2, x0
    // 0xb5df5c: ldur            x0, [fp, #-0x10]
    // 0xb5df60: stur            x2, [fp, #-0x40]
    // 0xb5df64: LoadField: r3 = r0->field_4f
    //     0xb5df64: ldur            w3, [x0, #0x4f]
    // 0xb5df68: DecompressPointer r3
    //     0xb5df68: add             x3, x3, HEAP, lsl #32
    // 0xb5df6c: stur            x3, [fp, #-0x38]
    // 0xb5df70: cmp             w3, NULL
    // 0xb5df74: b.eq            #0xb5dff4
    // 0xb5df78: LoadField: r5 = r0->field_4b
    //     0xb5df78: ldur            w5, [x0, #0x4b]
    // 0xb5df7c: DecompressPointer r5
    //     0xb5df7c: add             x5, x5, HEAP, lsl #32
    // 0xb5df80: stur            x5, [fp, #-0x30]
    // 0xb5df84: cmp             w5, NULL
    // 0xb5df88: b.eq            #0xb5dff8
    // 0xb5df8c: LoadField: r6 = r0->field_2b
    //     0xb5df8c: ldur            w6, [x0, #0x2b]
    // 0xb5df90: DecompressPointer r6
    //     0xb5df90: add             x6, x6, HEAP, lsl #32
    // 0xb5df94: stur            x6, [fp, #-0x18]
    // 0xb5df98: cmp             w6, NULL
    // 0xb5df9c: b.eq            #0xb5dffc
    // 0xb5dfa0: ldur            x0, [fp, #-0x28]
    // 0xb5dfa4: LoadField: r1 = r0->field_cb
    //     0xb5dfa4: ldur            w1, [x0, #0xcb]
    // 0xb5dfa8: DecompressPointer r1
    //     0xb5dfa8: add             x1, x1, HEAP, lsl #32
    // 0xb5dfac: r0 = value()
    //     0xb5dfac: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb5dfb0: ldur            x1, [fp, #-0x40]
    // 0xb5dfb4: ldur            x2, [fp, #-0x20]
    // 0xb5dfb8: ldur            x3, [fp, #-0x38]
    // 0xb5dfbc: ldur            x5, [fp, #-0x30]
    // 0xb5dfc0: ldur            x6, [fp, #-0x18]
    // 0xb5dfc4: mov             x7, x0
    // 0xb5dfc8: r0 = pushDeviceDetails()
    //     0xb5dfc8: bl              #0xb5e000  ; [package:roselink/core/services/tracking/tracking_service.dart] TrackingService::pushDeviceDetails
    // 0xb5dfcc: r0 = Null
    //     0xb5dfcc: mov             x0, NULL
    // 0xb5dfd0: LeaveFrame
    //     0xb5dfd0: mov             SP, fp
    //     0xb5dfd4: ldp             fp, lr, [SP], #0x10
    // 0xb5dfd8: ret
    //     0xb5dfd8: ret             
    // 0xb5dfdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5dfdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5dfe0: b               #0xb5ddac
    // 0xb5dfe4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5dfe4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5dfe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5dfe8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5dfec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5dfec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5dff0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5dff0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5dff4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5dff4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5dff8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5dff8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5dffc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5dffc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xb5e3b4, size: 0x80
    // 0xb5e3b4: EnterFrame
    //     0xb5e3b4: stp             fp, lr, [SP, #-0x10]!
    //     0xb5e3b8: mov             fp, SP
    // 0xb5e3bc: AllocStack(0x8)
    //     0xb5e3bc: sub             SP, SP, #8
    // 0xb5e3c0: SetupParameters([dynamic _ /* r0 */])
    //     0xb5e3c0: ldr             x0, [fp, #0x10]
    //     0xb5e3c4: ldur            w1, [x0, #0x17]
    //     0xb5e3c8: add             x1, x1, HEAP, lsl #32
    // 0xb5e3cc: CheckStackOverflow
    //     0xb5e3cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5e3d0: cmp             SP, x16
    //     0xb5e3d4: b.ls            #0xb5e42c
    // 0xb5e3d8: LoadField: r2 = r1->field_f
    //     0xb5e3d8: ldur            w2, [x1, #0xf]
    // 0xb5e3dc: DecompressPointer r2
    //     0xb5e3dc: add             x2, x2, HEAP, lsl #32
    // 0xb5e3e0: LoadField: r0 = r1->field_13
    //     0xb5e3e0: ldur            w0, [x1, #0x13]
    // 0xb5e3e4: DecompressPointer r0
    //     0xb5e3e4: add             x0, x0, HEAP, lsl #32
    // 0xb5e3e8: r1 = LoadInt32Instr(r0)
    //     0xb5e3e8: sbfx            x1, x0, #1, #0x1f
    //     0xb5e3ec: tbz             w0, #0, #0xb5e3f4
    //     0xb5e3f0: ldur            x1, [x0, #7]
    // 0xb5e3f4: add             x3, x1, #1
    // 0xb5e3f8: r0 = BoxInt64Instr(r3)
    //     0xb5e3f8: sbfiz           x0, x3, #1, #0x1f
    //     0xb5e3fc: cmp             x3, x0, asr #1
    //     0xb5e400: b.eq            #0xb5e40c
    //     0xb5e404: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb5e408: stur            x3, [x0, #7]
    // 0xb5e40c: str             x0, [SP]
    // 0xb5e410: mov             x1, x2
    // 0xb5e414: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb5e414: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb5e418: r0 = pushDeviceToServer()
    //     0xb5e418: bl              #0xb5dd5c  ; [package:roselink/rose_bluetooth/normal_event_handler.dart] NormalEventHandler::pushDeviceToServer
    // 0xb5e41c: r0 = Null
    //     0xb5e41c: mov             x0, NULL
    // 0xb5e420: LeaveFrame
    //     0xb5e420: mov             SP, fp
    //     0xb5e424: ldp             fp, lr, [SP], #0x10
    // 0xb5e428: ret
    //     0xb5e428: ret             
    // 0xb5e42c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5e42c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5e430: b               #0xb5e3d8
  }
  _ connectionPhaseChanged(/* No info */) {
    // ** addr: 0xb5fd88, size: 0x18c
    // 0xb5fd88: EnterFrame
    //     0xb5fd88: stp             fp, lr, [SP, #-0x10]!
    //     0xb5fd8c: mov             fp, SP
    // 0xb5fd90: AllocStack(0x20)
    //     0xb5fd90: sub             SP, SP, #0x20
    // 0xb5fd94: SetupParameters(NormalEventHandler this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb5fd94: mov             x0, x2
    //     0xb5fd98: stur            x1, [fp, #-8]
    //     0xb5fd9c: stur            x2, [fp, #-0x10]
    // 0xb5fda0: CheckStackOverflow
    //     0xb5fda0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5fda4: cmp             SP, x16
    //     0xb5fda8: b.ls            #0xb5ff0c
    // 0xb5fdac: r0 = LoadStaticField(0x814)
    //     0xb5fdac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5fdb0: ldr             x0, [x0, #0x1028]
    // 0xb5fdb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb5fdb8: cmp             w0, w16
    // 0xb5fdbc: b.ne            #0xb5fdc8
    // 0xb5fdc0: r2 = logger
    //     0xb5fdc0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb5fdc4: r0 = InitLateStaticField()
    //     0xb5fdc4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb5fdc8: r1 = Null
    //     0xb5fdc8: mov             x1, NULL
    // 0xb5fdcc: r2 = 4
    //     0xb5fdcc: movz            x2, #0x4
    // 0xb5fdd0: stur            x0, [fp, #-0x18]
    // 0xb5fdd4: r0 = AllocateArray()
    //     0xb5fdd4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb5fdd8: r16 = "[connect] 控制连接阶段变更："
    //     0xb5fdd8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12878] "[connect] 控制连接阶段变更："
    //     0xb5fddc: ldr             x16, [x16, #0x878]
    // 0xb5fde0: StoreField: r0->field_f = r16
    //     0xb5fde0: stur            w16, [x0, #0xf]
    // 0xb5fde4: ldur            x1, [fp, #-0x10]
    // 0xb5fde8: LoadField: r2 = r1->field_f
    //     0xb5fde8: ldur            w2, [x1, #0xf]
    // 0xb5fdec: DecompressPointer r2
    //     0xb5fdec: add             x2, x2, HEAP, lsl #32
    // 0xb5fdf0: StoreField: r0->field_13 = r2
    //     0xb5fdf0: stur            w2, [x0, #0x13]
    // 0xb5fdf4: str             x0, [SP]
    // 0xb5fdf8: r0 = _interpolate()
    //     0xb5fdf8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb5fdfc: ldur            x1, [fp, #-0x18]
    // 0xb5fe00: mov             x2, x0
    // 0xb5fe04: r0 = i()
    //     0xb5fe04: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xb5fe08: ldur            x1, [fp, #-8]
    // 0xb5fe0c: LoadField: r2 = r1->field_7
    //     0xb5fe0c: ldur            w2, [x1, #7]
    // 0xb5fe10: DecompressPointer r2
    //     0xb5fe10: add             x2, x2, HEAP, lsl #32
    // 0xb5fe14: ldur            x0, [fp, #-0x10]
    // 0xb5fe18: stur            x2, [fp, #-0x18]
    // 0xb5fe1c: StoreField: r1->field_7 = r0
    //     0xb5fe1c: stur            w0, [x1, #7]
    //     0xb5fe20: ldurb           w16, [x1, #-1]
    //     0xb5fe24: ldurb           w17, [x0, #-1]
    //     0xb5fe28: and             x16, x17, x16, lsr #2
    //     0xb5fe2c: tst             x16, HEAP, lsr #32
    //     0xb5fe30: b.eq            #0xb5fe38
    //     0xb5fe34: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb5fe38: r0 = LoadStaticField(0x7f4)
    //     0xb5fe38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5fe3c: ldr             x0, [x0, #0xfe8]
    // 0xb5fe40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb5fe44: cmp             w0, w16
    // 0xb5fe48: b.ne            #0xb5fe54
    // 0xb5fe4c: r2 = rsbt
    //     0xb5fe4c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb5fe50: r0 = InitLateFinalStaticField()
    //     0xb5fe50: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb5fe54: LoadField: r1 = r0->field_7
    //     0xb5fe54: ldur            w1, [x0, #7]
    // 0xb5fe58: DecompressPointer r1
    //     0xb5fe58: add             x1, x1, HEAP, lsl #32
    // 0xb5fe5c: LoadField: r0 = r1->field_9f
    //     0xb5fe5c: ldur            w0, [x1, #0x9f]
    // 0xb5fe60: DecompressPointer r0
    //     0xb5fe60: add             x0, x0, HEAP, lsl #32
    // 0xb5fe64: mov             x1, x0
    // 0xb5fe68: r0 = value()
    //     0xb5fe68: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb5fe6c: ldur            x1, [fp, #-8]
    // 0xb5fe70: mov             x2, x0
    // 0xb5fe74: ldur            x3, [fp, #-0x10]
    // 0xb5fe78: r0 = _logControlConnectionState()
    //     0xb5fe78: bl              #0xb60450  ; [package:roselink/rose_bluetooth/normal_event_handler.dart] NormalEventHandler::_logControlConnectionState
    // 0xb5fe7c: ldur            x0, [fp, #-0x10]
    // 0xb5fe80: r16 = Instance_ControlConnectionPhase
    //     0xb5fe80: add             x16, PP, #0x12, lsl #12  ; [pp+0x12000] Obj!ControlConnectionPhase@e9ae91
    //     0xb5fe84: ldr             x16, [x16]
    // 0xb5fe88: cmp             w0, w16
    // 0xb5fe8c: b.eq            #0xb5fea0
    // 0xb5fe90: r0 = Null
    //     0xb5fe90: mov             x0, NULL
    // 0xb5fe94: LeaveFrame
    //     0xb5fe94: mov             SP, fp
    //     0xb5fe98: ldp             fp, lr, [SP], #0x10
    // 0xb5fe9c: ret
    //     0xb5fe9c: ret             
    // 0xb5fea0: r0 = suppressConnectionFailureHint()
    //     0xb5fea0: bl              #0xb603b8  ; [package:roselink/modules/device_ota/controller/ota_reconnect.dart] OtaReconnect::suppressConnectionFailureHint
    // 0xb5fea4: tbnz            w0, #4, #0xb5fecc
    // 0xb5fea8: r1 = LoadStaticField(0x814)
    //     0xb5fea8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb5feac: ldr             x1, [x1, #0x1028]
    //     0xb5feb0: add             x2, PP, #0x12, lsl #12  ; [pp+0x12880] "[ota-reconnect] OTA 成功后的自动重连失败，跳过连接失败弹窗"
    //     0xb5feb4: ldr             x2, [x2, #0x880]
    // 0xb5feb8: r0 = i()
    //     0xb5feb8: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xb5febc: r0 = Null
    //     0xb5febc: mov             x0, NULL
    // 0xb5fec0: LeaveFrame
    //     0xb5fec0: mov             SP, fp
    //     0xb5fec4: ldp             fp, lr, [SP], #0x10
    // 0xb5fec8: ret
    //     0xb5fec8: ret             
    // 0xb5fecc: ldur            x0, [fp, #-0x18]
    // 0xb5fed0: r16 = Instance_ControlConnectionPhase
    //     0xb5fed0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12820] Obj!ControlConnectionPhase@e9aeb1
    //     0xb5fed4: ldr             x16, [x16, #0x820]
    // 0xb5fed8: cmp             w0, w16
    // 0xb5fedc: b.ne            #0xb5feec
    // 0xb5fee0: r2 = "connect-state-protocol-failed"
    //     0xb5fee0: add             x2, PP, #0x12, lsl #12  ; [pp+0x12888] "connect-state-protocol-failed"
    //     0xb5fee4: ldr             x2, [x2, #0x888]
    // 0xb5fee8: b               #0xb5fef4
    // 0xb5feec: r2 = "connect-state-connection-failed"
    //     0xb5feec: add             x2, PP, #0x12, lsl #12  ; [pp+0x12890] "connect-state-connection-failed"
    //     0xb5fef0: ldr             x2, [x2, #0x890]
    // 0xb5fef4: ldur            x1, [fp, #-8]
    // 0xb5fef8: r0 = _showConnectionFailureHint()
    //     0xb5fef8: bl              #0xb5ff14  ; [package:roselink/rose_bluetooth/normal_event_handler.dart] NormalEventHandler::_showConnectionFailureHint
    // 0xb5fefc: r0 = Null
    //     0xb5fefc: mov             x0, NULL
    // 0xb5ff00: LeaveFrame
    //     0xb5ff00: mov             SP, fp
    //     0xb5ff04: ldp             fp, lr, [SP], #0x10
    // 0xb5ff08: ret
    //     0xb5ff08: ret             
    // 0xb5ff0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5ff0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5ff10: b               #0xb5fdac
  }
  _ _showConnectionFailureHint(/* No info */) {
    // ** addr: 0xb5ff14, size: 0x9c
    // 0xb5ff14: EnterFrame
    //     0xb5ff14: stp             fp, lr, [SP, #-0x10]!
    //     0xb5ff18: mov             fp, SP
    // 0xb5ff1c: AllocStack(0x18)
    //     0xb5ff1c: sub             SP, SP, #0x18
    // 0xb5ff20: SetupParameters(NormalEventHandler this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xb5ff20: mov             x3, x2
    //     0xb5ff24: stur            x1, [fp, #-8]
    //     0xb5ff28: stur            x2, [fp, #-0x10]
    // 0xb5ff2c: CheckStackOverflow
    //     0xb5ff2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5ff30: cmp             SP, x16
    //     0xb5ff34: b.ls            #0xb5ffa8
    // 0xb5ff38: r0 = LoadStaticField(0x890)
    //     0xb5ff38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5ff3c: ldr             x0, [x0, #0x1120]
    // 0xb5ff40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb5ff44: cmp             w0, w16
    // 0xb5ff48: b.ne            #0xb5ff54
    // 0xb5ff4c: r2 = Get
    //     0xb5ff4c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb5ff50: r0 = InitLateFinalStaticField()
    //     0xb5ff50: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb5ff54: r16 = <HintService>
    //     0xb5ff54: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xb5ff58: str             x16, [SP]
    // 0xb5ff5c: r4 = const [0x1, 0, 0, 0, null]
    //     0xb5ff5c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb5ff60: r0 = Inst.isRegistered()
    //     0xb5ff60: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xb5ff64: tbz             w0, #4, #0xb5ff78
    // 0xb5ff68: r0 = Null
    //     0xb5ff68: mov             x0, NULL
    // 0xb5ff6c: LeaveFrame
    //     0xb5ff6c: mov             SP, fp
    //     0xb5ff70: ldp             fp, lr, [SP], #0x10
    // 0xb5ff74: ret
    //     0xb5ff74: ret             
    // 0xb5ff78: r0 = to()
    //     0xb5ff78: bl              #0x81484c  ; [package:roselink/core/services/hint/hint_service.dart] HintService::to
    // 0xb5ff7c: ldur            x1, [fp, #-8]
    // 0xb5ff80: stur            x0, [fp, #-8]
    // 0xb5ff84: r0 = _connectionFailureMessageText()
    //     0xb5ff84: bl              #0xb60338  ; [package:roselink/rose_bluetooth/normal_event_handler.dart] NormalEventHandler::_connectionFailureMessageText
    // 0xb5ff88: ldur            x1, [fp, #-8]
    // 0xb5ff8c: mov             x2, x0
    // 0xb5ff90: ldur            x3, [fp, #-0x10]
    // 0xb5ff94: r0 = showBottomConfirmation()
    //     0xb5ff94: bl              #0xb5ffb0  ; [package:roselink/core/services/hint/hint_service.dart] HintService::showBottomConfirmation
    // 0xb5ff98: r0 = Null
    //     0xb5ff98: mov             x0, NULL
    // 0xb5ff9c: LeaveFrame
    //     0xb5ff9c: mov             SP, fp
    //     0xb5ffa0: ldp             fp, lr, [SP], #0x10
    // 0xb5ffa4: ret
    //     0xb5ffa4: ret             
    // 0xb5ffa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5ffa8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5ffac: b               #0xb5ff38
  }
  get _ _connectionFailureMessageText(/* No info */) {
    // ** addr: 0xb60338, size: 0x4c
    // 0xb60338: EnterFrame
    //     0xb60338: stp             fp, lr, [SP, #-0x10]!
    //     0xb6033c: mov             fp, SP
    // 0xb60340: AllocStack(0x8)
    //     0xb60340: sub             SP, SP, #8
    // 0xb60344: CheckStackOverflow
    //     0xb60344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb60348: cmp             SP, x16
    //     0xb6034c: b.ls            #0xb6037c
    // 0xb60350: r0 = currentDeviceTextConfig()
    //     0xb60350: bl              #0x718cd0  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::currentDeviceTextConfig
    // 0xb60354: stur            x0, [fp, #-8]
    // 0xb60358: r0 = currentDeviceTextConfig()
    //     0xb60358: bl              #0x718cd0  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::currentDeviceTextConfig
    // 0xb6035c: mov             x1, x0
    // 0xb60360: r0 = connectionFailureMessageKey()
    //     0xb60360: bl              #0xb60384  ; [package:roselink/rose_bluetooth/normal_event_handler.dart] ::connectionFailureMessageKey
    // 0xb60364: ldur            x1, [fp, #-8]
    // 0xb60368: mov             x2, x0
    // 0xb6036c: r0 = tr()
    //     0xb6036c: bl              #0x818068  ; [package:roselink/rose_bluetooth/config/device_text_config.dart] DeviceTextConfig::tr
    // 0xb60370: LeaveFrame
    //     0xb60370: mov             SP, fp
    //     0xb60374: ldp             fp, lr, [SP], #0x10
    // 0xb60378: ret
    //     0xb60378: ret             
    // 0xb6037c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6037c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb60380: b               #0xb60350
  }
  _ _logControlConnectionState(/* No info */) {
    // ** addr: 0xb60450, size: 0x28c
    // 0xb60450: EnterFrame
    //     0xb60450: stp             fp, lr, [SP, #-0x10]!
    //     0xb60454: mov             fp, SP
    // 0xb60458: AllocStack(0x30)
    //     0xb60458: sub             SP, SP, #0x30
    // 0xb6045c: SetupParameters(NormalEventHandler this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xb6045c: stur            x1, [fp, #-8]
    //     0xb60460: stur            x2, [fp, #-0x10]
    //     0xb60464: stur            x3, [fp, #-0x18]
    // 0xb60468: CheckStackOverflow
    //     0xb60468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6046c: cmp             SP, x16
    //     0xb60470: b.ls            #0xb606d4
    // 0xb60474: r0 = LoadStaticField(0x1500)
    //     0xb60474: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb60478: ldr             x0, [x0, #0x2a00]
    // 0xb6047c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb60480: cmp             w0, w16
    // 0xb60484: b.ne            #0xb60490
    // 0xb60488: r2 = commonUtil
    //     0xb60488: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xb6048c: r0 = InitLateStaticField()
    //     0xb6048c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb60490: mov             x1, x0
    // 0xb60494: ldur            x2, [fp, #-0x10]
    // 0xb60498: ldur            x3, [fp, #-0x18]
    // 0xb6049c: r0 = normalizeControlConnectionState()
    //     0xb6049c: bl              #0xb1a064  ; [package:roselink/lib/common_util.dart] CommonUtil::normalizeControlConnectionState
    // 0xb604a0: stur            x0, [fp, #-0x10]
    // 0xb604a4: r0 = LoadStaticField(0x7f4)
    //     0xb604a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb604a8: ldr             x0, [x0, #0xfe8]
    // 0xb604ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb604b0: cmp             w0, w16
    // 0xb604b4: b.ne            #0xb604c0
    // 0xb604b8: r2 = rsbt
    //     0xb604b8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb604bc: r0 = InitLateFinalStaticField()
    //     0xb604bc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb604c0: stur            x0, [fp, #-0x18]
    // 0xb604c4: LoadField: r1 = r0->field_7
    //     0xb604c4: ldur            w1, [x0, #7]
    // 0xb604c8: DecompressPointer r1
    //     0xb604c8: add             x1, x1, HEAP, lsl #32
    // 0xb604cc: LoadField: r2 = r1->field_af
    //     0xb604cc: ldur            w2, [x1, #0xaf]
    // 0xb604d0: DecompressPointer r2
    //     0xb604d0: add             x2, x2, HEAP, lsl #32
    // 0xb604d4: mov             x1, x2
    // 0xb604d8: r0 = value()
    //     0xb604d8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb604dc: mov             x2, x0
    // 0xb604e0: ldur            x1, [fp, #-8]
    // 0xb604e4: stur            x2, [fp, #-0x20]
    // 0xb604e8: LoadField: r0 = r1->field_b
    //     0xb604e8: ldur            w0, [x1, #0xb]
    // 0xb604ec: DecompressPointer r0
    //     0xb604ec: add             x0, x0, HEAP, lsl #32
    // 0xb604f0: ldur            x3, [fp, #-0x10]
    // 0xb604f4: cmp             w3, w0
    // 0xb604f8: b.ne            #0xb60534
    // 0xb604fc: LoadField: r0 = r1->field_f
    //     0xb604fc: ldur            w0, [x1, #0xf]
    // 0xb60500: DecompressPointer r0
    //     0xb60500: add             x0, x0, HEAP, lsl #32
    // 0xb60504: r4 = LoadClassIdInstr(r2)
    //     0xb60504: ldur            x4, [x2, #-1]
    //     0xb60508: ubfx            x4, x4, #0xc, #0x14
    // 0xb6050c: stp             x0, x2, [SP]
    // 0xb60510: mov             x0, x4
    // 0xb60514: mov             lr, x0
    // 0xb60518: ldr             lr, [x21, lr, lsl #3]
    // 0xb6051c: blr             lr
    // 0xb60520: tbnz            w0, #4, #0xb60534
    // 0xb60524: r0 = Null
    //     0xb60524: mov             x0, NULL
    // 0xb60528: LeaveFrame
    //     0xb60528: mov             SP, fp
    //     0xb6052c: ldp             fp, lr, [SP], #0x10
    // 0xb60530: ret
    //     0xb60530: ret             
    // 0xb60534: ldur            x1, [fp, #-8]
    // 0xb60538: ldur            x4, [fp, #-0x10]
    // 0xb6053c: ldur            x3, [fp, #-0x20]
    // 0xb60540: ldur            x5, [fp, #-0x18]
    // 0xb60544: mov             x0, x4
    // 0xb60548: StoreField: r1->field_b = r0
    //     0xb60548: stur            w0, [x1, #0xb]
    //     0xb6054c: ldurb           w16, [x1, #-1]
    //     0xb60550: ldurb           w17, [x0, #-1]
    //     0xb60554: and             x16, x17, x16, lsr #2
    //     0xb60558: tst             x16, HEAP, lsr #32
    //     0xb6055c: b.eq            #0xb60564
    //     0xb60560: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb60564: mov             x0, x3
    // 0xb60568: StoreField: r1->field_f = r0
    //     0xb60568: stur            w0, [x1, #0xf]
    //     0xb6056c: tbz             w0, #0, #0xb60588
    //     0xb60570: ldurb           w16, [x1, #-1]
    //     0xb60574: ldurb           w17, [x0, #-1]
    //     0xb60578: and             x16, x17, x16, lsr #2
    //     0xb6057c: tst             x16, HEAP, lsr #32
    //     0xb60580: b.eq            #0xb60588
    //     0xb60584: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb60588: r1 = Null
    //     0xb60588: mov             x1, NULL
    // 0xb6058c: r2 = 16
    //     0xb6058c: movz            x2, #0x10
    // 0xb60590: r0 = AllocateArray()
    //     0xb60590: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb60594: mov             x2, x0
    // 0xb60598: stur            x2, [fp, #-8]
    // 0xb6059c: r16 = "CONNECT STATE: state="
    //     0xb6059c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12800] "CONNECT STATE: state="
    //     0xb605a0: ldr             x16, [x16, #0x800]
    // 0xb605a4: StoreField: r2->field_f = r16
    //     0xb605a4: stur            w16, [x2, #0xf]
    // 0xb605a8: ldur            x0, [fp, #-0x10]
    // 0xb605ac: LoadField: r1 = r0->field_f
    //     0xb605ac: ldur            w1, [x0, #0xf]
    // 0xb605b0: DecompressPointer r1
    //     0xb605b0: add             x1, x1, HEAP, lsl #32
    // 0xb605b4: StoreField: r2->field_13 = r1
    //     0xb605b4: stur            w1, [x2, #0x13]
    // 0xb605b8: r16 = " code="
    //     0xb605b8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb30] " code="
    //     0xb605bc: ldr             x16, [x16, #0xb30]
    // 0xb605c0: ArrayStore: r2[0] = r16  ; List_4
    //     0xb605c0: stur            w16, [x2, #0x17]
    // 0xb605c4: LoadField: r3 = r0->field_7
    //     0xb605c4: ldur            x3, [x0, #7]
    // 0xb605c8: r0 = BoxInt64Instr(r3)
    //     0xb605c8: sbfiz           x0, x3, #1, #0x1f
    //     0xb605cc: cmp             x3, x0, asr #1
    //     0xb605d0: b.eq            #0xb605dc
    //     0xb605d4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb605d8: stur            x3, [x0, #7]
    // 0xb605dc: StoreField: r2->field_1b = r0
    //     0xb605dc: stur            w0, [x2, #0x1b]
    // 0xb605e0: r16 = " remoteId="
    //     0xb605e0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ef8] " remoteId="
    //     0xb605e4: ldr             x16, [x16, #0xef8]
    // 0xb605e8: StoreField: r2->field_1f = r16
    //     0xb605e8: stur            w16, [x2, #0x1f]
    // 0xb605ec: ldur            x0, [fp, #-0x20]
    // 0xb605f0: StoreField: r2->field_23 = r0
    //     0xb605f0: stur            w0, [x2, #0x23]
    // 0xb605f4: r16 = " device="
    //     0xb605f4: add             x16, PP, #0x12, lsl #12  ; [pp+0x120b8] " device="
    //     0xb605f8: ldr             x16, [x16, #0xb8]
    // 0xb605fc: StoreField: r2->field_27 = r16
    //     0xb605fc: stur            w16, [x2, #0x27]
    // 0xb60600: ldur            x0, [fp, #-0x18]
    // 0xb60604: LoadField: r1 = r0->field_7
    //     0xb60604: ldur            w1, [x0, #7]
    // 0xb60608: DecompressPointer r1
    //     0xb60608: add             x1, x1, HEAP, lsl #32
    // 0xb6060c: LoadField: r0 = r1->field_ab
    //     0xb6060c: ldur            w0, [x1, #0xab]
    // 0xb60610: DecompressPointer r0
    //     0xb60610: add             x0, x0, HEAP, lsl #32
    // 0xb60614: mov             x1, x0
    // 0xb60618: r0 = value()
    //     0xb60618: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb6061c: cmp             w0, NULL
    // 0xb60620: b.ne            #0xb6062c
    // 0xb60624: r0 = Null
    //     0xb60624: mov             x0, NULL
    // 0xb60628: b               #0xb60638
    // 0xb6062c: LoadField: r1 = r0->field_1b
    //     0xb6062c: ldur            w1, [x0, #0x1b]
    // 0xb60630: DecompressPointer r1
    //     0xb60630: add             x1, x1, HEAP, lsl #32
    // 0xb60634: mov             x0, x1
    // 0xb60638: ldur            x1, [fp, #-8]
    // 0xb6063c: ArrayStore: r1[7] = r0  ; List_4
    //     0xb6063c: add             x25, x1, #0x2b
    //     0xb60640: str             w0, [x25]
    //     0xb60644: tbz             w0, #0, #0xb60660
    //     0xb60648: ldurb           w16, [x1, #-1]
    //     0xb6064c: ldurb           w17, [x0, #-1]
    //     0xb60650: and             x16, x17, x16, lsr #2
    //     0xb60654: tst             x16, HEAP, lsr #32
    //     0xb60658: b.eq            #0xb60660
    //     0xb6065c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb60660: ldur            x16, [fp, #-8]
    // 0xb60664: str             x16, [SP]
    // 0xb60668: r0 = _interpolate()
    //     0xb60668: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb6066c: stur            x0, [fp, #-8]
    // 0xb60670: r0 = LoadStaticField(0x814)
    //     0xb60670: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb60674: ldr             x0, [x0, #0x1028]
    // 0xb60678: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6067c: cmp             w0, w16
    // 0xb60680: b.ne            #0xb6068c
    // 0xb60684: r2 = logger
    //     0xb60684: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb60688: r0 = InitLateStaticField()
    //     0xb60688: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb6068c: r1 = Null
    //     0xb6068c: mov             x1, NULL
    // 0xb60690: r2 = 4
    //     0xb60690: movz            x2, #0x4
    // 0xb60694: stur            x0, [fp, #-0x10]
    // 0xb60698: r0 = AllocateArray()
    //     0xb60698: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb6069c: r16 = "[connect] "
    //     0xb6069c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12808] "[connect] "
    //     0xb606a0: ldr             x16, [x16, #0x808]
    // 0xb606a4: StoreField: r0->field_f = r16
    //     0xb606a4: stur            w16, [x0, #0xf]
    // 0xb606a8: ldur            x1, [fp, #-8]
    // 0xb606ac: StoreField: r0->field_13 = r1
    //     0xb606ac: stur            w1, [x0, #0x13]
    // 0xb606b0: str             x0, [SP]
    // 0xb606b4: r0 = _interpolate()
    //     0xb606b4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb606b8: ldur            x1, [fp, #-0x10]
    // 0xb606bc: mov             x2, x0
    // 0xb606c0: r0 = i()
    //     0xb606c0: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xb606c4: r0 = Null
    //     0xb606c4: mov             x0, NULL
    // 0xb606c8: LeaveFrame
    //     0xb606c8: mov             SP, fp
    //     0xb606cc: ldp             fp, lr, [SP], #0x10
    // 0xb606d0: ret
    //     0xb606d0: ret             
    // 0xb606d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb606d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb606d8: b               #0xb60474
  }
  _ otaValueReceived(/* No info */) {
    // ** addr: 0xb60f28, size: 0x6c
    // 0xb60f28: EnterFrame
    //     0xb60f28: stp             fp, lr, [SP, #-0x10]!
    //     0xb60f2c: mov             fp, SP
    // 0xb60f30: AllocStack(0x8)
    //     0xb60f30: sub             SP, SP, #8
    // 0xb60f34: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xb60f34: mov             x3, x2
    //     0xb60f38: stur            x2, [fp, #-8]
    // 0xb60f3c: CheckStackOverflow
    //     0xb60f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb60f40: cmp             SP, x16
    //     0xb60f44: b.ls            #0xb60f8c
    // 0xb60f48: r0 = LoadStaticField(0x15c4)
    //     0xb60f48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb60f4c: ldr             x0, [x0, #0x2b88]
    // 0xb60f50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb60f54: cmp             w0, w16
    // 0xb60f58: b.ne            #0xb60f68
    // 0xb60f5c: r2 = bus
    //     0xb60f5c: add             x2, PP, #0x12, lsl #12  ; [pp+0x127a0] Field <::.bus>: static late (offset: 0x15c4)
    //     0xb60f60: ldr             x2, [x2, #0x7a0]
    // 0xb60f64: r0 = InitLateStaticField()
    //     0xb60f64: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb60f68: mov             x1, x0
    // 0xb60f6c: ldur            x3, [fp, #-8]
    // 0xb60f70: r2 = "ble-callback-ota"
    //     0xb60f70: add             x2, PP, #0x14, lsl #12  ; [pp+0x14870] "ble-callback-ota"
    //     0xb60f74: ldr             x2, [x2, #0x870]
    // 0xb60f78: r0 = emit()
    //     0xb60f78: bl              #0xb60f94  ; [package:roselink/core/services/event_bus.dart] EventBus::emit
    // 0xb60f7c: r0 = Null
    //     0xb60f7c: mov             x0, NULL
    // 0xb60f80: LeaveFrame
    //     0xb60f80: mov             SP, fp
    //     0xb60f84: ldp             fp, lr, [SP], #0x10
    // 0xb60f88: ret
    //     0xb60f88: ret             
    // 0xb60f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb60f8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb60f90: b               #0xb60f48
  }
  _ valueReceived(/* No info */) {
    // ** addr: 0xb62554, size: 0xb4
    // 0xb62554: EnterFrame
    //     0xb62554: stp             fp, lr, [SP, #-0x10]!
    //     0xb62558: mov             fp, SP
    // 0xb6255c: AllocStack(0x8)
    //     0xb6255c: sub             SP, SP, #8
    // 0xb62560: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xb62560: mov             x3, x2
    //     0xb62564: stur            x2, [fp, #-8]
    // 0xb62568: CheckStackOverflow
    //     0xb62568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6256c: cmp             SP, x16
    //     0xb62570: b.ls            #0xb62600
    // 0xb62574: r0 = LoadStaticField(0x7f4)
    //     0xb62574: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb62578: ldr             x0, [x0, #0xfe8]
    // 0xb6257c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb62580: cmp             w0, w16
    // 0xb62584: b.ne            #0xb62590
    // 0xb62588: r2 = rsbt
    //     0xb62588: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb6258c: r0 = InitLateFinalStaticField()
    //     0xb6258c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb62590: LoadField: r1 = r0->field_7
    //     0xb62590: ldur            w1, [x0, #7]
    // 0xb62594: DecompressPointer r1
    //     0xb62594: add             x1, x1, HEAP, lsl #32
    // 0xb62598: LoadField: r0 = r1->field_9b
    //     0xb62598: ldur            w0, [x1, #0x9b]
    // 0xb6259c: DecompressPointer r0
    //     0xb6259c: add             x0, x0, HEAP, lsl #32
    // 0xb625a0: mov             x1, x0
    // 0xb625a4: r0 = value()
    //     0xb625a4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb625a8: tbnz            w0, #4, #0xb625bc
    // 0xb625ac: r0 = Null
    //     0xb625ac: mov             x0, NULL
    // 0xb625b0: LeaveFrame
    //     0xb625b0: mov             SP, fp
    //     0xb625b4: ldp             fp, lr, [SP], #0x10
    // 0xb625b8: ret
    //     0xb625b8: ret             
    // 0xb625bc: r0 = LoadStaticField(0x15c4)
    //     0xb625bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb625c0: ldr             x0, [x0, #0x2b88]
    // 0xb625c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb625c8: cmp             w0, w16
    // 0xb625cc: b.ne            #0xb625dc
    // 0xb625d0: r2 = bus
    //     0xb625d0: add             x2, PP, #0x12, lsl #12  ; [pp+0x127a0] Field <::.bus>: static late (offset: 0x15c4)
    //     0xb625d4: ldr             x2, [x2, #0x7a0]
    // 0xb625d8: r0 = InitLateStaticField()
    //     0xb625d8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb625dc: mov             x1, x0
    // 0xb625e0: ldur            x3, [fp, #-8]
    // 0xb625e4: r2 = "ble-callback"
    //     0xb625e4: add             x2, PP, #0x12, lsl #12  ; [pp+0x127a8] "ble-callback"
    //     0xb625e8: ldr             x2, [x2, #0x7a8]
    // 0xb625ec: r0 = emit()
    //     0xb625ec: bl              #0xb60f94  ; [package:roselink/core/services/event_bus.dart] EventBus::emit
    // 0xb625f0: r0 = Null
    //     0xb625f0: mov             x0, NULL
    // 0xb625f4: LeaveFrame
    //     0xb625f4: mov             SP, fp
    //     0xb625f8: ldp             fp, lr, [SP], #0x10
    // 0xb625fc: ret
    //     0xb625fc: ret             
    // 0xb62600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb62600: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb62604: b               #0xb62574
  }
  _ protocolReady(/* No info */) {
    // ** addr: 0xb62a34, size: 0x80
    // 0xb62a34: EnterFrame
    //     0xb62a34: stp             fp, lr, [SP, #-0x10]!
    //     0xb62a38: mov             fp, SP
    // 0xb62a3c: CheckStackOverflow
    //     0xb62a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb62a40: cmp             SP, x16
    //     0xb62a44: b.ls            #0xb62aac
    // 0xb62a48: r0 = LoadStaticField(0x814)
    //     0xb62a48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb62a4c: ldr             x0, [x0, #0x1028]
    // 0xb62a50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb62a54: cmp             w0, w16
    // 0xb62a58: b.ne            #0xb62a64
    // 0xb62a5c: r2 = logger
    //     0xb62a5c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb62a60: r0 = InitLateStaticField()
    //     0xb62a60: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb62a64: mov             x1, x0
    // 0xb62a68: r2 = "[connect] 收到可解析协议数据，设备控制已就绪"
    //     0xb62a68: add             x2, PP, #0x14, lsl #12  ; [pp+0x149e0] "[connect] 收到可解析协议数据，设备控制已就绪"
    //     0xb62a6c: ldr             x2, [x2, #0x9e0]
    // 0xb62a70: r0 = i()
    //     0xb62a70: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xb62a74: r0 = LoadStaticField(0x85c)
    //     0xb62a74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb62a78: ldr             x0, [x0, #0x10b8]
    // 0xb62a7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb62a80: cmp             w0, w16
    // 0xb62a84: b.ne            #0xb62a94
    // 0xb62a88: r2 = c
    //     0xb62a88: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xb62a8c: ldr             x2, [x2, #0x388]
    // 0xb62a90: r0 = InitLateFinalStaticField()
    //     0xb62a90: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb62a94: mov             x1, x0
    // 0xb62a98: r0 = markProtocolReady()
    //     0xb62a98: bl              #0xb62ab4  ; [package:roselink/lib/global_controller.dart] GlobalController::markProtocolReady
    // 0xb62a9c: r0 = Null
    //     0xb62a9c: mov             x0, NULL
    // 0xb62aa0: LeaveFrame
    //     0xb62aa0: mov             SP, fp
    //     0xb62aa4: ldp             fp, lr, [SP], #0x10
    // 0xb62aa8: ret
    //     0xb62aa8: ret             
    // 0xb62aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb62aac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb62ab0: b               #0xb62a48
  }
  _ connectFailed(/* No info */) {
    // ** addr: 0xb64d68, size: 0x24c
    // 0xb64d68: EnterFrame
    //     0xb64d68: stp             fp, lr, [SP, #-0x10]!
    //     0xb64d6c: mov             fp, SP
    // 0xb64d70: AllocStack(0x28)
    //     0xb64d70: sub             SP, SP, #0x28
    // 0xb64d74: SetupParameters(NormalEventHandler this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xb64d74: mov             x0, x1
    //     0xb64d78: mov             x1, x2
    //     0xb64d7c: stur            x2, [fp, #-8]
    // 0xb64d80: CheckStackOverflow
    //     0xb64d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb64d84: cmp             SP, x16
    //     0xb64d88: b.ls            #0xb64fac
    // 0xb64d8c: r0 = LoadStaticField(0x814)
    //     0xb64d8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb64d90: ldr             x0, [x0, #0x1028]
    // 0xb64d94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb64d98: cmp             w0, w16
    // 0xb64d9c: b.ne            #0xb64da8
    // 0xb64da0: r2 = logger
    //     0xb64da0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb64da4: r0 = InitLateStaticField()
    //     0xb64da4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb64da8: r1 = Null
    //     0xb64da8: mov             x1, NULL
    // 0xb64dac: r2 = 28
    //     0xb64dac: movz            x2, #0x1c
    // 0xb64db0: stur            x0, [fp, #-0x10]
    // 0xb64db4: r0 = AllocateArray()
    //     0xb64db4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb64db8: stur            x0, [fp, #-0x18]
    // 0xb64dbc: r16 = "[connect] 控制连接最终失败 channel="
    //     0xb64dbc: add             x16, PP, #0x12, lsl #12  ; [pp+0x120a0] "[connect] 控制连接最终失败 channel="
    //     0xb64dc0: ldr             x16, [x16, #0xa0]
    // 0xb64dc4: StoreField: r0->field_f = r16
    //     0xb64dc4: stur            w16, [x0, #0xf]
    // 0xb64dc8: ldur            x2, [fp, #-8]
    // 0xb64dcc: LoadField: r1 = r2->field_7
    //     0xb64dcc: ldur            w1, [x2, #7]
    // 0xb64dd0: DecompressPointer r1
    //     0xb64dd0: add             x1, x1, HEAP, lsl #32
    // 0xb64dd4: LoadField: r3 = r1->field_f
    //     0xb64dd4: ldur            w3, [x1, #0xf]
    // 0xb64dd8: DecompressPointer r3
    //     0xb64dd8: add             x3, x3, HEAP, lsl #32
    // 0xb64ddc: StoreField: r0->field_13 = r3
    //     0xb64ddc: stur            w3, [x0, #0x13]
    // 0xb64de0: r16 = " stage="
    //     0xb64de0: add             x16, PP, #0x12, lsl #12  ; [pp+0x120a8] " stage="
    //     0xb64de4: ldr             x16, [x16, #0xa8]
    // 0xb64de8: ArrayStore: r0[0] = r16  ; List_4
    //     0xb64de8: stur            w16, [x0, #0x17]
    // 0xb64dec: LoadField: r1 = r2->field_f
    //     0xb64dec: ldur            w1, [x2, #0xf]
    // 0xb64df0: DecompressPointer r1
    //     0xb64df0: add             x1, x1, HEAP, lsl #32
    // 0xb64df4: StoreField: r0->field_1b = r1
    //     0xb64df4: stur            w1, [x0, #0x1b]
    // 0xb64df8: r16 = " reason="
    //     0xb64df8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb38] " reason="
    //     0xb64dfc: ldr             x16, [x16, #0xb38]
    // 0xb64e00: StoreField: r0->field_1f = r16
    //     0xb64e00: stur            w16, [x0, #0x1f]
    // 0xb64e04: LoadField: r1 = r2->field_b
    //     0xb64e04: ldur            w1, [x2, #0xb]
    // 0xb64e08: DecompressPointer r1
    //     0xb64e08: add             x1, x1, HEAP, lsl #32
    // 0xb64e0c: LoadField: r3 = r1->field_f
    //     0xb64e0c: ldur            w3, [x1, #0xf]
    // 0xb64e10: DecompressPointer r3
    //     0xb64e10: add             x3, x3, HEAP, lsl #32
    // 0xb64e14: StoreField: r0->field_23 = r3
    //     0xb64e14: stur            w3, [x0, #0x23]
    // 0xb64e18: r16 = " platform="
    //     0xb64e18: add             x16, PP, #0x12, lsl #12  ; [pp+0x120b0] " platform="
    //     0xb64e1c: ldr             x16, [x16, #0xb0]
    // 0xb64e20: StoreField: r0->field_27 = r16
    //     0xb64e20: stur            w16, [x0, #0x27]
    // 0xb64e24: LoadField: r1 = r2->field_1f
    //     0xb64e24: ldur            w1, [x2, #0x1f]
    // 0xb64e28: DecompressPointer r1
    //     0xb64e28: add             x1, x1, HEAP, lsl #32
    // 0xb64e2c: StoreField: r0->field_2b = r1
    //     0xb64e2c: stur            w1, [x0, #0x2b]
    // 0xb64e30: r16 = " device="
    //     0xb64e30: add             x16, PP, #0x12, lsl #12  ; [pp+0x120b8] " device="
    //     0xb64e34: ldr             x16, [x16, #0xb8]
    // 0xb64e38: StoreField: r0->field_2f = r16
    //     0xb64e38: stur            w16, [x0, #0x2f]
    // 0xb64e3c: LoadField: r1 = r2->field_23
    //     0xb64e3c: ldur            w1, [x2, #0x23]
    // 0xb64e40: DecompressPointer r1
    //     0xb64e40: add             x1, x1, HEAP, lsl #32
    // 0xb64e44: cmp             w1, NULL
    // 0xb64e48: b.ne            #0xb64e50
    // 0xb64e4c: r1 = "-"
    //     0xb64e4c: ldr             x1, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xb64e50: StoreField: r0->field_33 = r1
    //     0xb64e50: stur            w1, [x0, #0x33]
    // 0xb64e54: r16 = "("
    //     0xb64e54: add             x16, PP, #0xc, lsl #12  ; [pp+0xcce8] "("
    //     0xb64e58: ldr             x16, [x16, #0xce8]
    // 0xb64e5c: StoreField: r0->field_37 = r16
    //     0xb64e5c: stur            w16, [x0, #0x37]
    // 0xb64e60: LoadField: r1 = r2->field_27
    //     0xb64e60: ldur            w1, [x2, #0x27]
    // 0xb64e64: DecompressPointer r1
    //     0xb64e64: add             x1, x1, HEAP, lsl #32
    // 0xb64e68: cmp             w1, NULL
    // 0xb64e6c: b.ne            #0xb64e74
    // 0xb64e70: r1 = "-"
    //     0xb64e70: ldr             x1, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xb64e74: StoreField: r0->field_3b = r1
    //     0xb64e74: stur            w1, [x0, #0x3b]
    // 0xb64e78: r16 = ")\n"
    //     0xb64e78: add             x16, PP, #0x12, lsl #12  ; [pp+0x120c0] ")\n"
    //     0xb64e7c: ldr             x16, [x16, #0xc0]
    // 0xb64e80: StoreField: r0->field_3f = r16
    //     0xb64e80: stur            w16, [x0, #0x3f]
    // 0xb64e84: mov             x1, x2
    // 0xb64e88: r0 = describe()
    //     0xb64e88: bl              #0xb65c38  ; [package:roselink_bluetooth/connect_failure.dart] RConnectFailure::describe
    // 0xb64e8c: ldur            x1, [fp, #-0x18]
    // 0xb64e90: ArrayStore: r1[13] = r0  ; List_4
    //     0xb64e90: add             x25, x1, #0x43
    //     0xb64e94: str             w0, [x25]
    //     0xb64e98: tbz             w0, #0, #0xb64eb4
    //     0xb64e9c: ldurb           w16, [x1, #-1]
    //     0xb64ea0: ldurb           w17, [x0, #-1]
    //     0xb64ea4: and             x16, x17, x16, lsr #2
    //     0xb64ea8: tst             x16, HEAP, lsr #32
    //     0xb64eac: b.eq            #0xb64eb4
    //     0xb64eb0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb64eb4: ldur            x16, [fp, #-0x18]
    // 0xb64eb8: str             x16, [SP]
    // 0xb64ebc: r0 = _interpolate()
    //     0xb64ebc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb64ec0: mov             x1, x0
    // 0xb64ec4: ldur            x0, [fp, #-8]
    // 0xb64ec8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb64ec8: ldur            w2, [x0, #0x17]
    // 0xb64ecc: DecompressPointer r2
    //     0xb64ecc: add             x2, x2, HEAP, lsl #32
    // 0xb64ed0: LoadField: r3 = r0->field_1b
    //     0xb64ed0: ldur            w3, [x0, #0x1b]
    // 0xb64ed4: DecompressPointer r3
    //     0xb64ed4: add             x3, x3, HEAP, lsl #32
    // 0xb64ed8: stp             x3, x2, [SP]
    // 0xb64edc: mov             x2, x1
    // 0xb64ee0: ldur            x1, [fp, #-0x10]
    // 0xb64ee4: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xb64ee4: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xb64ee8: r0 = e()
    //     0xb64ee8: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xb64eec: r0 = LoadStaticField(0x85c)
    //     0xb64eec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb64ef0: ldr             x0, [x0, #0x10b8]
    // 0xb64ef4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb64ef8: cmp             w0, w16
    // 0xb64efc: b.ne            #0xb64f0c
    // 0xb64f00: r2 = c
    //     0xb64f00: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xb64f04: ldr             x2, [x2, #0x388]
    // 0xb64f08: r0 = InitLateFinalStaticField()
    //     0xb64f08: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb64f0c: r1 = Null
    //     0xb64f0c: mov             x1, NULL
    // 0xb64f10: r2 = 4
    //     0xb64f10: movz            x2, #0x4
    // 0xb64f14: stur            x0, [fp, #-0x10]
    // 0xb64f18: r0 = AllocateArray()
    //     0xb64f18: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb64f1c: stur            x0, [fp, #-0x18]
    // 0xb64f20: r16 = "CONNECT FAIL："
    //     0xb64f20: add             x16, PP, #0x12, lsl #12  ; [pp+0x120c8] "CONNECT FAIL："
    //     0xb64f24: ldr             x16, [x16, #0xc8]
    // 0xb64f28: StoreField: r0->field_f = r16
    //     0xb64f28: stur            w16, [x0, #0xf]
    // 0xb64f2c: ldur            x1, [fp, #-8]
    // 0xb64f30: r0 = summary()
    //     0xb64f30: bl              #0xb65b1c  ; [package:roselink_bluetooth/connect_failure.dart] RConnectFailure::summary
    // 0xb64f34: ldur            x1, [fp, #-0x18]
    // 0xb64f38: ArrayStore: r1[1] = r0  ; List_4
    //     0xb64f38: add             x25, x1, #0x13
    //     0xb64f3c: str             w0, [x25]
    //     0xb64f40: tbz             w0, #0, #0xb64f5c
    //     0xb64f44: ldurb           w16, [x1, #-1]
    //     0xb64f48: ldurb           w17, [x0, #-1]
    //     0xb64f4c: and             x16, x17, x16, lsr #2
    //     0xb64f50: tst             x16, HEAP, lsr #32
    //     0xb64f54: b.eq            #0xb64f5c
    //     0xb64f58: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb64f5c: ldur            x16, [fp, #-0x18]
    // 0xb64f60: str             x16, [SP]
    // 0xb64f64: r0 = _interpolate()
    //     0xb64f64: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb64f68: ldur            x1, [fp, #-0x10]
    // 0xb64f6c: mov             x2, x0
    // 0xb64f70: r0 = pushLog()
    //     0xb64f70: bl              #0x7d9f9c  ; [package:roselink/lib/global_controller.dart] GlobalController::pushLog
    // 0xb64f74: r0 = LoadStaticField(0x1550)
    //     0xb64f74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb64f78: ldr             x0, [x0, #0x2aa0]
    // 0xb64f7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb64f80: cmp             w0, w16
    // 0xb64f84: b.ne            #0xb64f90
    // 0xb64f88: r2 = deviceFailureReporter
    //     0xb64f88: ldr             x2, [PP, #0x7de0]  ; [pp+0x7de0] Field <::.deviceFailureReporter>: static late final (offset: 0x1550)
    // 0xb64f8c: r0 = InitLateFinalStaticField()
    //     0xb64f8c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb64f90: mov             x1, x0
    // 0xb64f94: ldur            x2, [fp, #-8]
    // 0xb64f98: r0 = connectionFailed()
    //     0xb64f98: bl              #0xb64fb4  ; [package:roselink/logger/device_failure_reporter.dart] DeviceFailureReporter::connectionFailed
    // 0xb64f9c: r0 = Null
    //     0xb64f9c: mov             x0, NULL
    // 0xb64fa0: LeaveFrame
    //     0xb64fa0: mov             SP, fp
    //     0xb64fa4: ldp             fp, lr, [SP], #0x10
    // 0xb64fa8: ret
    //     0xb64fa8: ret             
    // 0xb64fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb64fac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb64fb0: b               #0xb64d8c
  }
  [closure] void conectionCompleted(dynamic) {
    // ** addr: 0xb663b4, size: 0x38
    // 0xb663b4: EnterFrame
    //     0xb663b4: stp             fp, lr, [SP, #-0x10]!
    //     0xb663b8: mov             fp, SP
    // 0xb663bc: ldr             x0, [fp, #0x10]
    // 0xb663c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb663c0: ldur            w1, [x0, #0x17]
    // 0xb663c4: DecompressPointer r1
    //     0xb663c4: add             x1, x1, HEAP, lsl #32
    // 0xb663c8: CheckStackOverflow
    //     0xb663c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb663cc: cmp             SP, x16
    //     0xb663d0: b.ls            #0xb663e4
    // 0xb663d4: r0 = conectionCompleted()
    //     0xb663d4: bl              #0xb663ec  ; [package:roselink/rose_bluetooth/normal_event_handler.dart] NormalEventHandler::conectionCompleted
    // 0xb663d8: LeaveFrame
    //     0xb663d8: mov             SP, fp
    //     0xb663dc: ldp             fp, lr, [SP], #0x10
    // 0xb663e0: ret
    //     0xb663e0: ret             
    // 0xb663e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb663e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb663e8: b               #0xb663d4
  }
  _ conectionCompleted(/* No info */) {
    // ** addr: 0xb663ec, size: 0x80
    // 0xb663ec: EnterFrame
    //     0xb663ec: stp             fp, lr, [SP, #-0x10]!
    //     0xb663f0: mov             fp, SP
    // 0xb663f4: CheckStackOverflow
    //     0xb663f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb663f8: cmp             SP, x16
    //     0xb663fc: b.ls            #0xb66464
    // 0xb66400: r0 = LoadStaticField(0x814)
    //     0xb66400: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb66404: ldr             x0, [x0, #0x1028]
    // 0xb66408: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6640c: cmp             w0, w16
    // 0xb66410: b.ne            #0xb6641c
    // 0xb66414: r2 = logger
    //     0xb66414: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb66418: r0 = InitLateStaticField()
    //     0xb66418: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb6641c: mov             x1, x0
    // 0xb66420: r2 = "[connect] 传输通道完成，开始协议握手"
    //     0xb66420: add             x2, PP, #0x14, lsl #12  ; [pp+0x14470] "[connect] 传输通道完成，开始协议握手"
    //     0xb66424: ldr             x2, [x2, #0x470]
    // 0xb66428: r0 = i()
    //     0xb66428: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xb6642c: r0 = LoadStaticField(0x85c)
    //     0xb6642c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb66430: ldr             x0, [x0, #0x10b8]
    // 0xb66434: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb66438: cmp             w0, w16
    // 0xb6643c: b.ne            #0xb6644c
    // 0xb66440: r2 = c
    //     0xb66440: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xb66444: ldr             x2, [x2, #0x388]
    // 0xb66448: r0 = InitLateFinalStaticField()
    //     0xb66448: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb6644c: mov             x1, x0
    // 0xb66450: r0 = init()
    //     0xb66450: bl              #0xb6646c  ; [package:roselink/lib/global_controller.dart] GlobalController::init
    // 0xb66454: r0 = Null
    //     0xb66454: mov             x0, NULL
    // 0xb66458: LeaveFrame
    //     0xb66458: mov             SP, fp
    //     0xb6645c: ldp             fp, lr, [SP], #0x10
    // 0xb66460: ret
    //     0xb66460: ret             
    // 0xb66464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb66464: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb66468: b               #0xb66400
  }
  _ scanUsbHidDeviceToEarObject(/* No info */) {
    // ** addr: 0xb68c3c, size: 0x2a0
    // 0xb68c3c: EnterFrame
    //     0xb68c3c: stp             fp, lr, [SP, #-0x10]!
    //     0xb68c40: mov             fp, SP
    // 0xb68c44: AllocStack(0x38)
    //     0xb68c44: sub             SP, SP, #0x38
    // 0xb68c48: SetupParameters(NormalEventHandler this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb68c48: mov             x0, x1
    //     0xb68c4c: stur            x1, [fp, #-8]
    //     0xb68c50: mov             x1, x2
    //     0xb68c54: stur            x2, [fp, #-0x10]
    // 0xb68c58: CheckStackOverflow
    //     0xb68c58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb68c5c: cmp             SP, x16
    //     0xb68c60: b.ls            #0xb68ed4
    // 0xb68c64: r0 = LoadStaticField(0x86c)
    //     0xb68c64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb68c68: ldr             x0, [x0, #0x10d8]
    // 0xb68c6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb68c70: cmp             w0, w16
    // 0xb68c74: b.ne            #0xb68c84
    // 0xb68c78: r2 = deviceConfig
    //     0xb68c78: add             x2, PP, #0xb, lsl #12  ; [pp+0xbe00] Field <::.deviceConfig>: static late (offset: 0x86c)
    //     0xb68c7c: ldr             x2, [x2, #0xe00]
    // 0xb68c80: r0 = InitLateStaticField()
    //     0xb68c80: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb68c84: mov             x1, x0
    // 0xb68c88: ldur            x0, [fp, #-0x10]
    // 0xb68c8c: LoadField: r4 = r0->field_7
    //     0xb68c8c: ldur            x4, [x0, #7]
    // 0xb68c90: stur            x4, [fp, #-0x28]
    // 0xb68c94: LoadField: r6 = r0->field_f
    //     0xb68c94: ldur            x6, [x0, #0xf]
    // 0xb68c98: stur            x6, [fp, #-0x20]
    // 0xb68c9c: ArrayLoad: r7 = r0[0]  ; List_4
    //     0xb68c9c: ldur            w7, [x0, #0x17]
    // 0xb68ca0: DecompressPointer r7
    //     0xb68ca0: add             x7, x7, HEAP, lsl #32
    // 0xb68ca4: mov             x2, x4
    // 0xb68ca8: mov             x3, x6
    // 0xb68cac: mov             x5, x7
    // 0xb68cb0: stur            x7, [fp, #-0x18]
    // 0xb68cb4: r0 = buildEarObjectFromUsbHid()
    //     0xb68cb4: bl              #0xb68fdc  ; [package:roselink/constant/device_config.dart] DeviceConfig::buildEarObjectFromUsbHid
    // 0xb68cb8: mov             x2, x0
    // 0xb68cbc: stur            x2, [fp, #-0x30]
    // 0xb68cc0: cmp             w2, NULL
    // 0xb68cc4: b.ne            #0xb68cd8
    // 0xb68cc8: r0 = Null
    //     0xb68cc8: mov             x0, NULL
    // 0xb68ccc: LeaveFrame
    //     0xb68ccc: mov             SP, fp
    //     0xb68cd0: ldp             fp, lr, [SP], #0x10
    // 0xb68cd4: ret
    //     0xb68cd4: ret             
    // 0xb68cd8: ldur            x3, [fp, #-0x28]
    // 0xb68cdc: ldur            x4, [fp, #-0x20]
    // 0xb68ce0: r0 = BoxInt64Instr(r3)
    //     0xb68ce0: sbfiz           x0, x3, #1, #0x1f
    //     0xb68ce4: cmp             x3, x0, asr #1
    //     0xb68ce8: b.eq            #0xb68cf4
    //     0xb68cec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb68cf0: stur            x3, [x0, #7]
    // 0xb68cf4: StoreField: r2->field_8b = r0
    //     0xb68cf4: stur            w0, [x2, #0x8b]
    //     0xb68cf8: tbz             w0, #0, #0xb68d14
    //     0xb68cfc: ldurb           w16, [x2, #-1]
    //     0xb68d00: ldurb           w17, [x0, #-1]
    //     0xb68d04: and             x16, x17, x16, lsr #2
    //     0xb68d08: tst             x16, HEAP, lsr #32
    //     0xb68d0c: b.eq            #0xb68d14
    //     0xb68d10: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb68d14: r0 = BoxInt64Instr(r4)
    //     0xb68d14: sbfiz           x0, x4, #1, #0x1f
    //     0xb68d18: cmp             x4, x0, asr #1
    //     0xb68d1c: b.eq            #0xb68d28
    //     0xb68d20: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb68d24: stur            x4, [x0, #7]
    // 0xb68d28: StoreField: r2->field_8f = r0
    //     0xb68d28: stur            w0, [x2, #0x8f]
    //     0xb68d2c: tbz             w0, #0, #0xb68d48
    //     0xb68d30: ldurb           w16, [x2, #-1]
    //     0xb68d34: ldurb           w17, [x0, #-1]
    //     0xb68d38: and             x16, x17, x16, lsr #2
    //     0xb68d3c: tst             x16, HEAP, lsr #32
    //     0xb68d40: b.eq            #0xb68d48
    //     0xb68d44: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb68d48: LoadField: r0 = r2->field_93
    //     0xb68d48: ldur            w0, [x2, #0x93]
    // 0xb68d4c: DecompressPointer r0
    //     0xb68d4c: add             x0, x0, HEAP, lsl #32
    // 0xb68d50: cmp             w0, NULL
    // 0xb68d54: b.ne            #0xb68d7c
    // 0xb68d58: ldur            x0, [fp, #-0x18]
    // 0xb68d5c: StoreField: r2->field_93 = r0
    //     0xb68d5c: stur            w0, [x2, #0x93]
    //     0xb68d60: tbz             w0, #0, #0xb68d7c
    //     0xb68d64: ldurb           w16, [x2, #-1]
    //     0xb68d68: ldurb           w17, [x0, #-1]
    //     0xb68d6c: and             x16, x17, x16, lsr #2
    //     0xb68d70: tst             x16, HEAP, lsr #32
    //     0xb68d74: b.eq            #0xb68d7c
    //     0xb68d78: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb68d7c: ldur            x3, [fp, #-0x10]
    // 0xb68d80: LoadField: r0 = r3->field_1b
    //     0xb68d80: ldur            w0, [x3, #0x1b]
    // 0xb68d84: DecompressPointer r0
    //     0xb68d84: add             x0, x0, HEAP, lsl #32
    // 0xb68d88: StoreField: r2->field_97 = r0
    //     0xb68d88: stur            w0, [x2, #0x97]
    //     0xb68d8c: ldurb           w16, [x2, #-1]
    //     0xb68d90: ldurb           w17, [x0, #-1]
    //     0xb68d94: and             x16, x17, x16, lsr #2
    //     0xb68d98: tst             x16, HEAP, lsr #32
    //     0xb68d9c: b.eq            #0xb68da4
    //     0xb68da0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb68da4: mov             x1, x3
    // 0xb68da8: r0 = id()
    //     0xb68da8: bl              #0x97e670  ; [package:roselink/core/services/starburst_auth_server.dart] _StarburstConnectionSession::id
    // 0xb68dac: ldur            x3, [fp, #-0x30]
    // 0xb68db0: StoreField: r3->field_53 = r0
    //     0xb68db0: stur            w0, [x3, #0x53]
    //     0xb68db4: ldurb           w16, [x3, #-1]
    //     0xb68db8: ldurb           w17, [x0, #-1]
    //     0xb68dbc: and             x16, x17, x16, lsr #2
    //     0xb68dc0: tst             x16, HEAP, lsr #32
    //     0xb68dc4: b.eq            #0xb68dcc
    //     0xb68dc8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb68dcc: r0 = "usb"
    //     0xb68dcc: add             x0, PP, #0xe, lsl #12  ; [pp+0xe2a0] "usb"
    //     0xb68dd0: ldr             x0, [x0, #0x2a0]
    // 0xb68dd4: StoreField: r3->field_ab = r0
    //     0xb68dd4: stur            w0, [x3, #0xab]
    // 0xb68dd8: ldur            x1, [fp, #-8]
    // 0xb68ddc: mov             x2, x3
    // 0xb68de0: r0 = _applyStoredDeviceNickname()
    //     0xb68de0: bl              #0xb5bfa4  ; [package:roselink/modules/single/controller/search_scan_controller.dart] SearchScanController::_applyStoredDeviceNickname
    // 0xb68de4: r0 = LoadStaticField(0x814)
    //     0xb68de4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb68de8: ldr             x0, [x0, #0x1028]
    // 0xb68dec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb68df0: cmp             w0, w16
    // 0xb68df4: b.ne            #0xb68e00
    // 0xb68df8: r2 = logger
    //     0xb68df8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb68dfc: r0 = InitLateStaticField()
    //     0xb68dfc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb68e00: r1 = Null
    //     0xb68e00: mov             x1, NULL
    // 0xb68e04: r2 = 12
    //     0xb68e04: movz            x2, #0xc
    // 0xb68e08: stur            x0, [fp, #-8]
    // 0xb68e0c: r0 = AllocateArray()
    //     0xb68e0c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb68e10: stur            x0, [fp, #-0x18]
    // 0xb68e14: r16 = "[usb-hid-scanner] 构建 EarObject："
    //     0xb68e14: add             x16, PP, #0x14, lsl #12  ; [pp+0x14680] "[usb-hid-scanner] 构建 EarObject："
    //     0xb68e18: ldr             x16, [x16, #0x680]
    // 0xb68e1c: StoreField: r0->field_f = r16
    //     0xb68e1c: stur            w16, [x0, #0xf]
    // 0xb68e20: ldur            x2, [fp, #-0x30]
    // 0xb68e24: LoadField: r1 = r2->field_1b
    //     0xb68e24: ldur            w1, [x2, #0x1b]
    // 0xb68e28: DecompressPointer r1
    //     0xb68e28: add             x1, x1, HEAP, lsl #32
    // 0xb68e2c: StoreField: r0->field_13 = r1
    //     0xb68e2c: stur            w1, [x0, #0x13]
    // 0xb68e30: r16 = " VID=0x"
    //     0xb68e30: add             x16, PP, #0x14, lsl #12  ; [pp+0x14688] " VID=0x"
    //     0xb68e34: ldr             x16, [x16, #0x688]
    // 0xb68e38: ArrayStore: r0[0] = r16  ; List_4
    //     0xb68e38: stur            w16, [x0, #0x17]
    // 0xb68e3c: ldur            x1, [fp, #-0x10]
    // 0xb68e40: r0 = vendorIdHex()
    //     0xb68e40: bl              #0xb68f5c  ; [package:rose_usb_hid/src/usb_hid_device.dart] UsbHidDevice::vendorIdHex
    // 0xb68e44: ldur            x1, [fp, #-0x18]
    // 0xb68e48: ArrayStore: r1[3] = r0  ; List_4
    //     0xb68e48: add             x25, x1, #0x1b
    //     0xb68e4c: str             w0, [x25]
    //     0xb68e50: tbz             w0, #0, #0xb68e6c
    //     0xb68e54: ldurb           w16, [x1, #-1]
    //     0xb68e58: ldurb           w17, [x0, #-1]
    //     0xb68e5c: and             x16, x17, x16, lsr #2
    //     0xb68e60: tst             x16, HEAP, lsr #32
    //     0xb68e64: b.eq            #0xb68e6c
    //     0xb68e68: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb68e6c: ldur            x0, [fp, #-0x18]
    // 0xb68e70: r16 = " PID=0x"
    //     0xb68e70: add             x16, PP, #0x14, lsl #12  ; [pp+0x14690] " PID=0x"
    //     0xb68e74: ldr             x16, [x16, #0x690]
    // 0xb68e78: StoreField: r0->field_1f = r16
    //     0xb68e78: stur            w16, [x0, #0x1f]
    // 0xb68e7c: ldur            x1, [fp, #-0x10]
    // 0xb68e80: r0 = productIdHex()
    //     0xb68e80: bl              #0xb68edc  ; [package:rose_usb_hid/src/usb_hid_device.dart] UsbHidDevice::productIdHex
    // 0xb68e84: ldur            x1, [fp, #-0x18]
    // 0xb68e88: ArrayStore: r1[5] = r0  ; List_4
    //     0xb68e88: add             x25, x1, #0x23
    //     0xb68e8c: str             w0, [x25]
    //     0xb68e90: tbz             w0, #0, #0xb68eac
    //     0xb68e94: ldurb           w16, [x1, #-1]
    //     0xb68e98: ldurb           w17, [x0, #-1]
    //     0xb68e9c: and             x16, x17, x16, lsr #2
    //     0xb68ea0: tst             x16, HEAP, lsr #32
    //     0xb68ea4: b.eq            #0xb68eac
    //     0xb68ea8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb68eac: ldur            x16, [fp, #-0x18]
    // 0xb68eb0: str             x16, [SP]
    // 0xb68eb4: r0 = _interpolate()
    //     0xb68eb4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb68eb8: ldur            x1, [fp, #-8]
    // 0xb68ebc: mov             x2, x0
    // 0xb68ec0: r0 = i()
    //     0xb68ec0: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xb68ec4: ldur            x0, [fp, #-0x30]
    // 0xb68ec8: LeaveFrame
    //     0xb68ec8: mov             SP, fp
    //     0xb68ecc: ldp             fp, lr, [SP], #0x10
    // 0xb68ed0: ret
    //     0xb68ed0: ret             
    // 0xb68ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb68ed4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb68ed8: b               #0xb68c64
  }
  _ connectStateChanged(/* No info */) {
    // ** addr: 0xb6cc84, size: 0x6c0
    // 0xb6cc84: EnterFrame
    //     0xb6cc84: stp             fp, lr, [SP, #-0x10]!
    //     0xb6cc88: mov             fp, SP
    // 0xb6cc8c: AllocStack(0x40)
    //     0xb6cc8c: sub             SP, SP, #0x40
    // 0xb6cc90: SetupParameters(NormalEventHandler this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb6cc90: stur            x1, [fp, #-8]
    //     0xb6cc94: stur            x2, [fp, #-0x10]
    // 0xb6cc98: CheckStackOverflow
    //     0xb6cc98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6cc9c: cmp             SP, x16
    //     0xb6cca0: b.ls            #0xb6d328
    // 0xb6cca4: r0 = LoadStaticField(0x7f4)
    //     0xb6cca4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb6cca8: ldr             x0, [x0, #0xfe8]
    // 0xb6ccac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6ccb0: cmp             w0, w16
    // 0xb6ccb4: b.ne            #0xb6ccc0
    // 0xb6ccb8: r2 = rsbt
    //     0xb6ccb8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb6ccbc: r0 = InitLateFinalStaticField()
    //     0xb6ccbc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb6ccc0: stur            x0, [fp, #-0x18]
    // 0xb6ccc4: LoadField: r1 = r0->field_7
    //     0xb6ccc4: ldur            w1, [x0, #7]
    // 0xb6ccc8: DecompressPointer r1
    //     0xb6ccc8: add             x1, x1, HEAP, lsl #32
    // 0xb6cccc: LoadField: r2 = r1->field_a3
    //     0xb6cccc: ldur            w2, [x1, #0xa3]
    // 0xb6ccd0: DecompressPointer r2
    //     0xb6ccd0: add             x2, x2, HEAP, lsl #32
    // 0xb6ccd4: mov             x1, x2
    // 0xb6ccd8: r0 = value()
    //     0xb6ccd8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb6ccdc: ldur            x1, [fp, #-8]
    // 0xb6cce0: ldur            x2, [fp, #-0x10]
    // 0xb6cce4: mov             x3, x0
    // 0xb6cce8: r0 = _logControlConnectionState()
    //     0xb6cce8: bl              #0xb60450  ; [package:roselink/rose_bluetooth/normal_event_handler.dart] NormalEventHandler::_logControlConnectionState
    // 0xb6ccec: ldur            x0, [fp, #-0x10]
    // 0xb6ccf0: LoadField: r1 = r0->field_7
    //     0xb6ccf0: ldur            x1, [x0, #7]
    // 0xb6ccf4: cmp             x1, #1
    // 0xb6ccf8: b.gt            #0xb6d110
    // 0xb6ccfc: cmp             x1, #0
    // 0xb6cd00: b.gt            #0xb6ce10
    // 0xb6cd04: ldur            x1, [fp, #-8]
    // 0xb6cd08: ldur            x0, [fp, #-0x18]
    // 0xb6cd0c: r0 = LoadStaticField(0x85c)
    //     0xb6cd0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb6cd10: ldr             x0, [x0, #0x10b8]
    // 0xb6cd14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6cd18: cmp             w0, w16
    // 0xb6cd1c: b.ne            #0xb6cd2c
    // 0xb6cd20: r2 = c
    //     0xb6cd20: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xb6cd24: ldr             x2, [x2, #0x388]
    // 0xb6cd28: r0 = InitLateFinalStaticField()
    //     0xb6cd28: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb6cd2c: mov             x1, x0
    // 0xb6cd30: r0 = deviceCloseState()
    //     0xb6cd30: bl              #0x7d2ba0  ; [package:roselink/lib/global_controller.dart] GlobalController::deviceCloseState
    // 0xb6cd34: ldur            x1, [fp, #-8]
    // 0xb6cd38: StoreField: r1->field_13 = rNULL
    //     0xb6cd38: stur            NULL, [x1, #0x13]
    // 0xb6cd3c: ArrayStore: r1[0] = rNULL  ; List_4
    //     0xb6cd3c: stur            NULL, [x1, #0x17]
    // 0xb6cd40: ldur            x0, [fp, #-0x18]
    // 0xb6cd44: LoadField: r1 = r0->field_23
    //     0xb6cd44: ldur            w1, [x0, #0x23]
    // 0xb6cd48: DecompressPointer r1
    //     0xb6cd48: add             x1, x1, HEAP, lsl #32
    // 0xb6cd4c: LoadField: r2 = r1->field_b
    //     0xb6cd4c: ldur            w2, [x1, #0xb]
    // 0xb6cd50: DecompressPointer r2
    //     0xb6cd50: add             x2, x2, HEAP, lsl #32
    // 0xb6cd54: stur            x2, [fp, #-0x10]
    // 0xb6cd58: r1 = LoadClassIdInstr(r2)
    //     0xb6cd58: ldur            x1, [x2, #-1]
    //     0xb6cd5c: ubfx            x1, x1, #0xc, #0x14
    // 0xb6cd60: sub             x16, x1, #0x1c9
    // 0xb6cd64: cmp             x16, #2
    // 0xb6cd68: b.ls            #0xb6cdd8
    // 0xb6cd6c: cmp             x1, #0x1c7
    // 0xb6cd70: b.eq            #0xb6cdd8
    // 0xb6cd74: LoadField: r1 = r2->field_1b
    //     0xb6cd74: ldur            w1, [x2, #0x1b]
    // 0xb6cd78: DecompressPointer r1
    //     0xb6cd78: add             x1, x1, HEAP, lsl #32
    // 0xb6cd7c: r0 = reset()
    //     0xb6cd7c: bl              #0x71b9c4  ; [package:roselink_bluetooth/commander/sender/command_util.dart] RsCommonV2FrameDecoder::reset
    // 0xb6cd80: ldur            x0, [fp, #-0x10]
    // 0xb6cd84: r1 = false
    //     0xb6cd84: add             x1, NULL, #0x30  ; false
    // 0xb6cd88: StoreField: r0->field_13 = r1
    //     0xb6cd88: stur            w1, [x0, #0x13]
    // 0xb6cd8c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xb6cd8c: ldur            w3, [x0, #0x17]
    // 0xb6cd90: DecompressPointer r3
    //     0xb6cd90: add             x3, x3, HEAP, lsl #32
    // 0xb6cd94: stur            x3, [fp, #-0x20]
    // 0xb6cd98: r1 = Function '<anonymous closure>':.
    //     0xb6cd98: add             x1, PP, #8, lsl #12  ; [pp+0x8840] Function: [dart:core] Object::_simpleInstanceOfFalse (0x10309e0)
    //     0xb6cd9c: ldr             x1, [x1, #0x840]
    // 0xb6cda0: r2 = Null
    //     0xb6cda0: mov             x2, NULL
    // 0xb6cda4: r0 = AllocateClosure()
    //     0xb6cda4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb6cda8: ldur            x1, [fp, #-0x20]
    // 0xb6cdac: mov             x2, x0
    // 0xb6cdb0: r0 = updateAll()
    //     0xb6cdb0: bl              #0x71b7e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::updateAll
    // 0xb6cdb4: ldur            x0, [fp, #-0x10]
    // 0xb6cdb8: LoadField: r1 = r0->field_27
    //     0xb6cdb8: ldur            w1, [x0, #0x27]
    // 0xb6cdbc: DecompressPointer r1
    //     0xb6cdbc: add             x1, x1, HEAP, lsl #32
    // 0xb6cdc0: r0 = clear()
    //     0xb6cdc0: bl              #0x71b7ac  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::clear
    // 0xb6cdc4: ldur            x0, [fp, #-0x10]
    // 0xb6cdc8: LoadField: r1 = r0->field_2b
    //     0xb6cdc8: ldur            w1, [x0, #0x2b]
    // 0xb6cdcc: DecompressPointer r1
    //     0xb6cdcc: add             x1, x1, HEAP, lsl #32
    // 0xb6cdd0: r0 = reset()
    //     0xb6cdd0: bl              #0x71b770  ; [package:roselink/logger/log_noise.dart] LogCounterFold::reset
    // 0xb6cdd4: ldur            x0, [fp, #-0x18]
    // 0xb6cdd8: r0 = RCommander()
    //     0xb6cdd8: bl              #0x720a60  ; AllocateRCommanderStub -> RCommander (size=0x1c)
    // 0xb6cddc: mov             x1, x0
    // 0xb6cde0: stur            x0, [fp, #-0x10]
    // 0xb6cde4: r0 = RCommander.empty()
    //     0xb6cde4: bl              #0x72098c  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::RCommander.empty
    // 0xb6cde8: ldur            x0, [fp, #-0x10]
    // 0xb6cdec: ldur            x2, [fp, #-0x18]
    // 0xb6cdf0: StoreField: r2->field_23 = r0
    //     0xb6cdf0: stur            w0, [x2, #0x23]
    //     0xb6cdf4: ldurb           w16, [x2, #-1]
    //     0xb6cdf8: ldurb           w17, [x0, #-1]
    //     0xb6cdfc: and             x16, x17, x16, lsr #2
    //     0xb6ce00: tst             x16, HEAP, lsr #32
    //     0xb6ce04: b.eq            #0xb6ce0c
    //     0xb6ce08: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb6ce0c: b               #0xb6d318
    // 0xb6ce10: ldur            x1, [fp, #-8]
    // 0xb6ce14: ldur            x2, [fp, #-0x18]
    // 0xb6ce18: r0 = LoadStaticField(0x1628)
    //     0xb6ce18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb6ce1c: ldr             x0, [x0, #0x2c50]
    // 0xb6ce20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6ce24: cmp             w0, w16
    // 0xb6ce28: b.ne            #0xb6ce38
    // 0xb6ce2c: r2 = rHintsController
    //     0xb6ce2c: add             x2, PP, #0x12, lsl #12  ; [pp+0x121c8] Field <::.rHintsController>: static late (offset: 0x1628)
    //     0xb6ce30: ldr             x2, [x2, #0x1c8]
    // 0xb6ce34: r0 = InitLateStaticField()
    //     0xb6ce34: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb6ce38: mov             x1, x0
    // 0xb6ce3c: r2 = "OTA_VERSION"
    //     0xb6ce3c: add             x2, PP, #0x12, lsl #12  ; [pp+0x121d0] "OTA_VERSION"
    //     0xb6ce40: ldr             x2, [x2, #0x1d0]
    // 0xb6ce44: r0 = removeTip()
    //     0xb6ce44: bl              #0x7d9268  ; [package:roselink/lib/hints.dart] RHints::removeTip
    // 0xb6ce48: r0 = LoadStaticField(0x85c)
    //     0xb6ce48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb6ce4c: ldr             x0, [x0, #0x10b8]
    // 0xb6ce50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6ce54: cmp             w0, w16
    // 0xb6ce58: b.ne            #0xb6ce68
    // 0xb6ce5c: r2 = c
    //     0xb6ce5c: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xb6ce60: ldr             x2, [x2, #0x388]
    // 0xb6ce64: r0 = InitLateFinalStaticField()
    //     0xb6ce64: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb6ce68: mov             x1, x0
    // 0xb6ce6c: stur            x0, [fp, #-0x10]
    // 0xb6ce70: r0 = prepareForConnection()
    //     0xb6ce70: bl              #0xb6deac  ; [package:roselink/lib/global_controller.dart] GlobalController::prepareForConnection
    // 0xb6ce74: ldur            x1, [fp, #-8]
    // 0xb6ce78: r0 = _applyStoredDeviceNicknameToCurrentDevice()
    //     0xb6ce78: bl              #0xb6de24  ; [package:roselink/rose_bluetooth/normal_event_handler.dart] NormalEventHandler::_applyStoredDeviceNicknameToCurrentDevice
    // 0xb6ce7c: ldur            x0, [fp, #-0x10]
    // 0xb6ce80: LoadField: r1 = r0->field_3b
    //     0xb6ce80: ldur            w1, [x0, #0x3b]
    // 0xb6ce84: DecompressPointer r1
    //     0xb6ce84: add             x1, x1, HEAP, lsl #32
    // 0xb6ce88: r2 = "1"
    //     0xb6ce88: add             x2, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0xb6ce8c: ldr             x2, [x2, #0x1d8]
    // 0xb6ce90: r0 = value=()
    //     0xb6ce90: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb6ce94: ldur            x0, [fp, #-0x18]
    // 0xb6ce98: LoadField: r1 = r0->field_7
    //     0xb6ce98: ldur            w1, [x0, #7]
    // 0xb6ce9c: DecompressPointer r1
    //     0xb6ce9c: add             x1, x1, HEAP, lsl #32
    // 0xb6cea0: LoadField: r2 = r1->field_ab
    //     0xb6cea0: ldur            w2, [x1, #0xab]
    // 0xb6cea4: DecompressPointer r2
    //     0xb6cea4: add             x2, x2, HEAP, lsl #32
    // 0xb6cea8: mov             x1, x2
    // 0xb6ceac: r0 = value()
    //     0xb6ceac: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb6ceb0: stur            x0, [fp, #-0x20]
    // 0xb6ceb4: cmp             w0, NULL
    // 0xb6ceb8: b.eq            #0xb6d318
    // 0xb6cebc: ldur            x4, [fp, #-0x10]
    // 0xb6cec0: ldur            x3, [fp, #-0x18]
    // 0xb6cec4: ldur            x1, [fp, #-8]
    // 0xb6cec8: mov             x2, x0
    // 0xb6cecc: r0 = _connectInfoLog()
    //     0xb6cecc: bl              #0xb6d958  ; [package:roselink/rose_bluetooth/normal_event_handler.dart] NormalEventHandler::_connectInfoLog
    // 0xb6ced0: stur            x0, [fp, #-0x28]
    // 0xb6ced4: r0 = LoadStaticField(0x814)
    //     0xb6ced4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb6ced8: ldr             x0, [x0, #0x1028]
    // 0xb6cedc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6cee0: cmp             w0, w16
    // 0xb6cee4: b.ne            #0xb6cef0
    // 0xb6cee8: r2 = logger
    //     0xb6cee8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb6ceec: r0 = InitLateStaticField()
    //     0xb6ceec: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb6cef0: r1 = Null
    //     0xb6cef0: mov             x1, NULL
    // 0xb6cef4: r2 = 4
    //     0xb6cef4: movz            x2, #0x4
    // 0xb6cef8: stur            x0, [fp, #-0x30]
    // 0xb6cefc: r0 = AllocateArray()
    //     0xb6cefc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb6cf00: stur            x0, [fp, #-0x38]
    // 0xb6cf04: r16 = "connect to device info: \n"
    //     0xb6cf04: add             x16, PP, #0x12, lsl #12  ; [pp+0x121e0] "connect to device info: \n"
    //     0xb6cf08: ldr             x16, [x16, #0x1e0]
    // 0xb6cf0c: StoreField: r0->field_f = r16
    //     0xb6cf0c: stur            w16, [x0, #0xf]
    // 0xb6cf10: ldur            x1, [fp, #-0x28]
    // 0xb6cf14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb6cf14: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb6cf18: r0 = logBrief()
    //     0xb6cf18: bl              #0x7e7b3c  ; [package:roselink/logger/log_noise.dart] ::logBrief
    // 0xb6cf1c: ldur            x1, [fp, #-0x38]
    // 0xb6cf20: ArrayStore: r1[1] = r0  ; List_4
    //     0xb6cf20: add             x25, x1, #0x13
    //     0xb6cf24: str             w0, [x25]
    //     0xb6cf28: tbz             w0, #0, #0xb6cf44
    //     0xb6cf2c: ldurb           w16, [x1, #-1]
    //     0xb6cf30: ldurb           w17, [x0, #-1]
    //     0xb6cf34: and             x16, x17, x16, lsr #2
    //     0xb6cf38: tst             x16, HEAP, lsr #32
    //     0xb6cf3c: b.eq            #0xb6cf44
    //     0xb6cf40: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb6cf44: ldur            x16, [fp, #-0x38]
    // 0xb6cf48: str             x16, [SP]
    // 0xb6cf4c: r0 = _interpolate()
    //     0xb6cf4c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb6cf50: ldur            x1, [fp, #-0x30]
    // 0xb6cf54: mov             x2, x0
    // 0xb6cf58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb6cf58: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb6cf5c: r0 = d()
    //     0xb6cf5c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb6cf60: ldur            x0, [fp, #-0x18]
    // 0xb6cf64: LoadField: r1 = r0->field_7
    //     0xb6cf64: ldur            w1, [x0, #7]
    // 0xb6cf68: DecompressPointer r1
    //     0xb6cf68: add             x1, x1, HEAP, lsl #32
    // 0xb6cf6c: LoadField: r0 = r1->field_af
    //     0xb6cf6c: ldur            w0, [x1, #0xaf]
    // 0xb6cf70: DecompressPointer r0
    //     0xb6cf70: add             x0, x0, HEAP, lsl #32
    // 0xb6cf74: ldur            x3, [fp, #-0x20]
    // 0xb6cf78: LoadField: r2 = r3->field_53
    //     0xb6cf78: ldur            w2, [x3, #0x53]
    // 0xb6cf7c: DecompressPointer r2
    //     0xb6cf7c: add             x2, x2, HEAP, lsl #32
    // 0xb6cf80: cmp             w2, NULL
    // 0xb6cf84: b.eq            #0xb6d330
    // 0xb6cf88: mov             x1, x0
    // 0xb6cf8c: r0 = value=()
    //     0xb6cf8c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb6cf90: ldur            x0, [fp, #-0x10]
    // 0xb6cf94: LoadField: r1 = r0->field_2b
    //     0xb6cf94: ldur            w1, [x0, #0x2b]
    // 0xb6cf98: DecompressPointer r1
    //     0xb6cf98: add             x1, x1, HEAP, lsl #32
    // 0xb6cf9c: ldur            x3, [fp, #-0x20]
    // 0xb6cfa0: LoadField: r2 = r3->field_1b
    //     0xb6cfa0: ldur            w2, [x3, #0x1b]
    // 0xb6cfa4: DecompressPointer r2
    //     0xb6cfa4: add             x2, x2, HEAP, lsl #32
    // 0xb6cfa8: cmp             w2, NULL
    // 0xb6cfac: b.eq            #0xb6d334
    // 0xb6cfb0: r0 = value=()
    //     0xb6cfb0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb6cfb4: ldur            x0, [fp, #-0x10]
    // 0xb6cfb8: LoadField: r3 = r0->field_3f
    //     0xb6cfb8: ldur            w3, [x0, #0x3f]
    // 0xb6cfbc: DecompressPointer r3
    //     0xb6cfbc: add             x3, x3, HEAP, lsl #32
    // 0xb6cfc0: ldur            x1, [fp, #-8]
    // 0xb6cfc4: ldur            x2, [fp, #-0x20]
    // 0xb6cfc8: stur            x3, [fp, #-0x30]
    // 0xb6cfcc: r0 = _deviceTypeOf()
    //     0xb6cfcc: bl              #0xb6d858  ; [package:roselink/rose_bluetooth/normal_event_handler.dart] NormalEventHandler::_deviceTypeOf
    // 0xb6cfd0: ldur            x1, [fp, #-0x30]
    // 0xb6cfd4: mov             x2, x0
    // 0xb6cfd8: r0 = value=()
    //     0xb6cfd8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb6cfdc: r0 = LoadStaticField(0x7fc)
    //     0xb6cfdc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb6cfe0: ldr             x0, [x0, #0xff8]
    // 0xb6cfe4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6cfe8: cmp             w0, w16
    // 0xb6cfec: b.ne            #0xb6cff8
    // 0xb6cff0: r2 = deviceController
    //     0xb6cff0: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xb6cff4: r0 = InitLateFinalStaticField()
    //     0xb6cff4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb6cff8: mov             x2, x0
    // 0xb6cffc: ldur            x0, [fp, #-0x10]
    // 0xb6d000: stur            x2, [fp, #-0x30]
    // 0xb6d004: LoadField: r1 = r0->field_3f
    //     0xb6d004: ldur            w1, [x0, #0x3f]
    // 0xb6d008: DecompressPointer r1
    //     0xb6d008: add             x1, x1, HEAP, lsl #32
    // 0xb6d00c: r0 = value()
    //     0xb6d00c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb6d010: mov             x1, x0
    // 0xb6d014: r0 = DeviceConfigInfo.deviceConfig()
    //     0xb6d014: bl              #0x718da0  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.deviceConfig
    // 0xb6d018: r1 = LoadClassIdInstr(r0)
    //     0xb6d018: ldur            x1, [x0, #-1]
    //     0xb6d01c: ubfx            x1, x1, #0xc, #0x14
    // 0xb6d020: mov             x16, x0
    // 0xb6d024: mov             x0, x1
    // 0xb6d028: mov             x1, x16
    // 0xb6d02c: r0 = GDT[cid_x0 + 0x13c37]()
    //     0xb6d02c: movz            x17, #0x3c37
    //     0xb6d030: movk            x17, #0x1, lsl #16
    //     0xb6d034: add             lr, x0, x17
    //     0xb6d038: ldr             lr, [x21, lr, lsl #3]
    //     0xb6d03c: blr             lr
    // 0xb6d040: mov             x2, x0
    // 0xb6d044: r0 = BoxInt64Instr(r2)
    //     0xb6d044: sbfiz           x0, x2, #1, #0x1f
    //     0xb6d048: cmp             x2, x0, asr #1
    //     0xb6d04c: b.eq            #0xb6d058
    //     0xb6d050: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb6d054: stur            x2, [x0, #7]
    // 0xb6d058: mov             x1, x0
    // 0xb6d05c: ldur            x0, [fp, #-0x30]
    // 0xb6d060: r17 = 483
    //     0xb6d060: movz            x17, #0x1e3
    // 0xb6d064: str             w1, [x0, x17]
    // 0xb6d068: ldur            x0, [fp, #-0x10]
    // 0xb6d06c: LoadField: r1 = r0->field_3f
    //     0xb6d06c: ldur            w1, [x0, #0x3f]
    // 0xb6d070: DecompressPointer r1
    //     0xb6d070: add             x1, x1, HEAP, lsl #32
    // 0xb6d074: r0 = value()
    //     0xb6d074: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb6d078: LoadField: r2 = r0->field_13
    //     0xb6d078: ldur            w2, [x0, #0x13]
    // 0xb6d07c: DecompressPointer r2
    //     0xb6d07c: add             x2, x2, HEAP, lsl #32
    // 0xb6d080: ldur            x0, [fp, #-0x20]
    // 0xb6d084: LoadField: r1 = r0->field_4f
    //     0xb6d084: ldur            w1, [x0, #0x4f]
    // 0xb6d088: DecompressPointer r1
    //     0xb6d088: add             x1, x1, HEAP, lsl #32
    // 0xb6d08c: cmp             w1, NULL
    // 0xb6d090: b.ne            #0xb6d09c
    // 0xb6d094: r3 = ""
    //     0xb6d094: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb6d098: b               #0xb6d0a0
    // 0xb6d09c: mov             x3, x1
    // 0xb6d0a0: ldur            x5, [fp, #-0x28]
    // 0xb6d0a4: ldur            x4, [fp, #-0x10]
    // 0xb6d0a8: mov             x1, x4
    // 0xb6d0ac: r0 = activateDeviceState()
    //     0xb6d0ac: bl              #0xb6d690  ; [package:roselink/lib/global_controller.dart] GlobalController::activateDeviceState
    // 0xb6d0b0: ldur            x0, [fp, #-0x10]
    // 0xb6d0b4: LoadField: r1 = r0->field_3f
    //     0xb6d0b4: ldur            w1, [x0, #0x3f]
    // 0xb6d0b8: DecompressPointer r1
    //     0xb6d0b8: add             x1, x1, HEAP, lsl #32
    // 0xb6d0bc: r0 = value()
    //     0xb6d0bc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb6d0c0: ldur            x1, [fp, #-8]
    // 0xb6d0c4: mov             x2, x0
    // 0xb6d0c8: r0 = _bindCommander()
    //     0xb6d0c8: bl              #0xb6d4dc  ; [package:roselink/rose_bluetooth/normal_event_handler.dart] NormalEventHandler::_bindCommander
    // 0xb6d0cc: ldur            x1, [fp, #-8]
    // 0xb6d0d0: ldur            x2, [fp, #-0x20]
    // 0xb6d0d4: r0 = _warmUpCurrentDeviceResources()
    //     0xb6d0d4: bl              #0xb6d3f0  ; [package:roselink/rose_bluetooth/normal_event_handler.dart] NormalEventHandler::_warmUpCurrentDeviceResources
    // 0xb6d0d8: r1 = Null
    //     0xb6d0d8: mov             x1, NULL
    // 0xb6d0dc: r2 = 4
    //     0xb6d0dc: movz            x2, #0x4
    // 0xb6d0e0: r0 = AllocateArray()
    //     0xb6d0e0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb6d0e4: r16 = "connect to device info: \n"
    //     0xb6d0e4: add             x16, PP, #0x12, lsl #12  ; [pp+0x121e0] "connect to device info: \n"
    //     0xb6d0e8: ldr             x16, [x16, #0x1e0]
    // 0xb6d0ec: StoreField: r0->field_f = r16
    //     0xb6d0ec: stur            w16, [x0, #0xf]
    // 0xb6d0f0: ldur            x1, [fp, #-0x28]
    // 0xb6d0f4: StoreField: r0->field_13 = r1
    //     0xb6d0f4: stur            w1, [x0, #0x13]
    // 0xb6d0f8: str             x0, [SP]
    // 0xb6d0fc: r0 = _interpolate()
    //     0xb6d0fc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb6d100: ldur            x1, [fp, #-0x10]
    // 0xb6d104: mov             x2, x0
    // 0xb6d108: r0 = pushLog()
    //     0xb6d108: bl              #0x7d9f9c  ; [package:roselink/lib/global_controller.dart] GlobalController::pushLog
    // 0xb6d10c: b               #0xb6d318
    // 0xb6d110: ldur            x0, [fp, #-0x18]
    // 0xb6d114: ldur            x1, [fp, #-8]
    // 0xb6d118: r0 = _applyStoredDeviceNicknameToCurrentDevice()
    //     0xb6d118: bl              #0xb6de24  ; [package:roselink/rose_bluetooth/normal_event_handler.dart] NormalEventHandler::_applyStoredDeviceNicknameToCurrentDevice
    // 0xb6d11c: ldur            x0, [fp, #-0x18]
    // 0xb6d120: LoadField: r1 = r0->field_7
    //     0xb6d120: ldur            w1, [x0, #7]
    // 0xb6d124: DecompressPointer r1
    //     0xb6d124: add             x1, x1, HEAP, lsl #32
    // 0xb6d128: LoadField: r2 = r1->field_ab
    //     0xb6d128: ldur            w2, [x1, #0xab]
    // 0xb6d12c: DecompressPointer r2
    //     0xb6d12c: add             x2, x2, HEAP, lsl #32
    // 0xb6d130: mov             x1, x2
    // 0xb6d134: r0 = value()
    //     0xb6d134: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb6d138: stur            x0, [fp, #-0x10]
    // 0xb6d13c: cmp             w0, NULL
    // 0xb6d140: b.eq            #0xb6d338
    // 0xb6d144: r0 = LoadStaticField(0x85c)
    //     0xb6d144: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb6d148: ldr             x0, [x0, #0x10b8]
    // 0xb6d14c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6d150: cmp             w0, w16
    // 0xb6d154: b.ne            #0xb6d164
    // 0xb6d158: r2 = c
    //     0xb6d158: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xb6d15c: ldr             x2, [x2, #0x388]
    // 0xb6d160: r0 = InitLateFinalStaticField()
    //     0xb6d160: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb6d164: stur            x0, [fp, #-0x20]
    // 0xb6d168: LoadField: r1 = r0->field_2b
    //     0xb6d168: ldur            w1, [x0, #0x2b]
    // 0xb6d16c: DecompressPointer r1
    //     0xb6d16c: add             x1, x1, HEAP, lsl #32
    // 0xb6d170: ldur            x3, [fp, #-0x10]
    // 0xb6d174: LoadField: r2 = r3->field_1b
    //     0xb6d174: ldur            w2, [x3, #0x1b]
    // 0xb6d178: DecompressPointer r2
    //     0xb6d178: add             x2, x2, HEAP, lsl #32
    // 0xb6d17c: cmp             w2, NULL
    // 0xb6d180: b.eq            #0xb6d33c
    // 0xb6d184: r0 = value=()
    //     0xb6d184: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb6d188: ldur            x0, [fp, #-0x18]
    // 0xb6d18c: LoadField: r1 = r0->field_7
    //     0xb6d18c: ldur            w1, [x0, #7]
    // 0xb6d190: DecompressPointer r1
    //     0xb6d190: add             x1, x1, HEAP, lsl #32
    // 0xb6d194: LoadField: r2 = r1->field_af
    //     0xb6d194: ldur            w2, [x1, #0xaf]
    // 0xb6d198: DecompressPointer r2
    //     0xb6d198: add             x2, x2, HEAP, lsl #32
    // 0xb6d19c: ldur            x3, [fp, #-0x10]
    // 0xb6d1a0: LoadField: r1 = r3->field_53
    //     0xb6d1a0: ldur            w1, [x3, #0x53]
    // 0xb6d1a4: DecompressPointer r1
    //     0xb6d1a4: add             x1, x1, HEAP, lsl #32
    // 0xb6d1a8: cmp             w1, NULL
    // 0xb6d1ac: b.eq            #0xb6d340
    // 0xb6d1b0: mov             x16, x1
    // 0xb6d1b4: mov             x1, x2
    // 0xb6d1b8: mov             x2, x16
    // 0xb6d1bc: r0 = value=()
    //     0xb6d1bc: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb6d1c0: ldur            x0, [fp, #-0x20]
    // 0xb6d1c4: LoadField: r3 = r0->field_3f
    //     0xb6d1c4: ldur            w3, [x0, #0x3f]
    // 0xb6d1c8: DecompressPointer r3
    //     0xb6d1c8: add             x3, x3, HEAP, lsl #32
    // 0xb6d1cc: ldur            x1, [fp, #-8]
    // 0xb6d1d0: ldur            x2, [fp, #-0x10]
    // 0xb6d1d4: stur            x3, [fp, #-0x28]
    // 0xb6d1d8: r0 = _deviceTypeOf()
    //     0xb6d1d8: bl              #0xb6d858  ; [package:roselink/rose_bluetooth/normal_event_handler.dart] NormalEventHandler::_deviceTypeOf
    // 0xb6d1dc: ldur            x1, [fp, #-0x28]
    // 0xb6d1e0: mov             x2, x0
    // 0xb6d1e4: r0 = value=()
    //     0xb6d1e4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb6d1e8: r0 = LoadStaticField(0x7fc)
    //     0xb6d1e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb6d1ec: ldr             x0, [x0, #0xff8]
    // 0xb6d1f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6d1f4: cmp             w0, w16
    // 0xb6d1f8: b.ne            #0xb6d204
    // 0xb6d1fc: r2 = deviceController
    //     0xb6d1fc: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xb6d200: r0 = InitLateFinalStaticField()
    //     0xb6d200: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb6d204: mov             x2, x0
    // 0xb6d208: ldur            x0, [fp, #-0x20]
    // 0xb6d20c: stur            x2, [fp, #-0x28]
    // 0xb6d210: LoadField: r1 = r0->field_3f
    //     0xb6d210: ldur            w1, [x0, #0x3f]
    // 0xb6d214: DecompressPointer r1
    //     0xb6d214: add             x1, x1, HEAP, lsl #32
    // 0xb6d218: r0 = value()
    //     0xb6d218: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb6d21c: mov             x1, x0
    // 0xb6d220: r0 = DeviceConfigInfo.deviceConfig()
    //     0xb6d220: bl              #0x718da0  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.deviceConfig
    // 0xb6d224: r1 = LoadClassIdInstr(r0)
    //     0xb6d224: ldur            x1, [x0, #-1]
    //     0xb6d228: ubfx            x1, x1, #0xc, #0x14
    // 0xb6d22c: mov             x16, x0
    // 0xb6d230: mov             x0, x1
    // 0xb6d234: mov             x1, x16
    // 0xb6d238: r0 = GDT[cid_x0 + 0x13c37]()
    //     0xb6d238: movz            x17, #0x3c37
    //     0xb6d23c: movk            x17, #0x1, lsl #16
    //     0xb6d240: add             lr, x0, x17
    //     0xb6d244: ldr             lr, [x21, lr, lsl #3]
    //     0xb6d248: blr             lr
    // 0xb6d24c: mov             x2, x0
    // 0xb6d250: r0 = BoxInt64Instr(r2)
    //     0xb6d250: sbfiz           x0, x2, #1, #0x1f
    //     0xb6d254: cmp             x2, x0, asr #1
    //     0xb6d258: b.eq            #0xb6d264
    //     0xb6d25c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb6d260: stur            x2, [x0, #7]
    // 0xb6d264: mov             x1, x0
    // 0xb6d268: ldur            x0, [fp, #-0x28]
    // 0xb6d26c: r17 = 483
    //     0xb6d26c: movz            x17, #0x1e3
    // 0xb6d270: str             w1, [x0, x17]
    // 0xb6d274: ldur            x0, [fp, #-0x20]
    // 0xb6d278: LoadField: r1 = r0->field_3f
    //     0xb6d278: ldur            w1, [x0, #0x3f]
    // 0xb6d27c: DecompressPointer r1
    //     0xb6d27c: add             x1, x1, HEAP, lsl #32
    // 0xb6d280: r0 = value()
    //     0xb6d280: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb6d284: LoadField: r2 = r0->field_13
    //     0xb6d284: ldur            w2, [x0, #0x13]
    // 0xb6d288: DecompressPointer r2
    //     0xb6d288: add             x2, x2, HEAP, lsl #32
    // 0xb6d28c: ldur            x0, [fp, #-0x10]
    // 0xb6d290: LoadField: r1 = r0->field_4f
    //     0xb6d290: ldur            w1, [x0, #0x4f]
    // 0xb6d294: DecompressPointer r1
    //     0xb6d294: add             x1, x1, HEAP, lsl #32
    // 0xb6d298: cmp             w1, NULL
    // 0xb6d29c: b.ne            #0xb6d2a8
    // 0xb6d2a0: r3 = ""
    //     0xb6d2a0: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb6d2a4: b               #0xb6d2ac
    // 0xb6d2a8: mov             x3, x1
    // 0xb6d2ac: ldur            x0, [fp, #-0x20]
    // 0xb6d2b0: ldur            x4, [fp, #-0x18]
    // 0xb6d2b4: mov             x1, x0
    // 0xb6d2b8: r0 = activateDeviceState()
    //     0xb6d2b8: bl              #0xb6d690  ; [package:roselink/lib/global_controller.dart] GlobalController::activateDeviceState
    // 0xb6d2bc: ldur            x0, [fp, #-0x20]
    // 0xb6d2c0: LoadField: r1 = r0->field_3f
    //     0xb6d2c0: ldur            w1, [x0, #0x3f]
    // 0xb6d2c4: DecompressPointer r1
    //     0xb6d2c4: add             x1, x1, HEAP, lsl #32
    // 0xb6d2c8: r0 = value()
    //     0xb6d2c8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb6d2cc: ldur            x1, [fp, #-8]
    // 0xb6d2d0: mov             x2, x0
    // 0xb6d2d4: r0 = _bindCommander()
    //     0xb6d2d4: bl              #0xb6d4dc  ; [package:roselink/rose_bluetooth/normal_event_handler.dart] NormalEventHandler::_bindCommander
    // 0xb6d2d8: ldur            x0, [fp, #-0x20]
    // 0xb6d2dc: LoadField: r2 = r0->field_3b
    //     0xb6d2dc: ldur            w2, [x0, #0x3b]
    // 0xb6d2e0: DecompressPointer r2
    //     0xb6d2e0: add             x2, x2, HEAP, lsl #32
    // 0xb6d2e4: ldur            x0, [fp, #-0x18]
    // 0xb6d2e8: stur            x2, [fp, #-8]
    // 0xb6d2ec: LoadField: r1 = r0->field_7
    //     0xb6d2ec: ldur            w1, [x0, #7]
    // 0xb6d2f0: DecompressPointer r1
    //     0xb6d2f0: add             x1, x1, HEAP, lsl #32
    // 0xb6d2f4: r0 = isProtocolReady()
    //     0xb6d2f4: bl              #0xb6d344  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::isProtocolReady
    // 0xb6d2f8: tbnz            w0, #4, #0xb6d308
    // 0xb6d2fc: r2 = "2"
    //     0xb6d2fc: add             x2, PP, #8, lsl #12  ; [pp+0x8ff0] "2"
    //     0xb6d300: ldr             x2, [x2, #0xff0]
    // 0xb6d304: b               #0xb6d310
    // 0xb6d308: r2 = "1"
    //     0xb6d308: add             x2, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0xb6d30c: ldr             x2, [x2, #0x1d8]
    // 0xb6d310: ldur            x1, [fp, #-8]
    // 0xb6d314: r0 = value=()
    //     0xb6d314: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb6d318: r0 = Null
    //     0xb6d318: mov             x0, NULL
    // 0xb6d31c: LeaveFrame
    //     0xb6d31c: mov             SP, fp
    //     0xb6d320: ldp             fp, lr, [SP], #0x10
    // 0xb6d324: ret
    //     0xb6d324: ret             
    // 0xb6d328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6d328: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6d32c: b               #0xb6cca4
    // 0xb6d330: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb6d330: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb6d334: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb6d334: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb6d338: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb6d338: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb6d33c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb6d33c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb6d340: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb6d340: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _warmUpCurrentDeviceResources(/* No info */) {
    // ** addr: 0xb6d3f0, size: 0xec
    // 0xb6d3f0: EnterFrame
    //     0xb6d3f0: stp             fp, lr, [SP, #-0x10]!
    //     0xb6d3f4: mov             fp, SP
    // 0xb6d3f8: AllocStack(0x18)
    //     0xb6d3f8: sub             SP, SP, #0x18
    // 0xb6d3fc: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xb6d3fc: mov             x0, x2
    //     0xb6d400: stur            x2, [fp, #-8]
    // 0xb6d404: CheckStackOverflow
    //     0xb6d404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6d408: cmp             SP, x16
    //     0xb6d40c: b.ls            #0xb6d4d4
    // 0xb6d410: mov             x1, x0
    // 0xb6d414: r0 = RName.resourceName()
    //     0xb6d414: bl              #0x98ed68  ; [package:roselink/rose_bluetooth/device_type_config/object_info.dart] ::RName.resourceName
    // 0xb6d418: mov             x1, x0
    // 0xb6d41c: r0 = trim()
    //     0xb6d41c: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xb6d420: LoadField: r1 = r0->field_7
    //     0xb6d420: ldur            w1, [x0, #7]
    // 0xb6d424: cbnz            w1, #0xb6d448
    // 0xb6d428: ldur            x0, [fp, #-8]
    // 0xb6d42c: LoadField: r1 = r0->field_1b
    //     0xb6d42c: ldur            w1, [x0, #0x1b]
    // 0xb6d430: DecompressPointer r1
    //     0xb6d430: add             x1, x1, HEAP, lsl #32
    // 0xb6d434: cmp             w1, NULL
    // 0xb6d438: b.ne            #0xb6d444
    // 0xb6d43c: r0 = ""
    //     0xb6d43c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb6d440: b               #0xb6d448
    // 0xb6d444: mov             x0, x1
    // 0xb6d448: mov             x1, x0
    // 0xb6d44c: stur            x0, [fp, #-8]
    // 0xb6d450: r0 = trim()
    //     0xb6d450: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xb6d454: LoadField: r1 = r0->field_7
    //     0xb6d454: ldur            w1, [x0, #7]
    // 0xb6d458: cbnz            w1, #0xb6d46c
    // 0xb6d45c: r0 = Null
    //     0xb6d45c: mov             x0, NULL
    // 0xb6d460: LeaveFrame
    //     0xb6d460: mov             SP, fp
    //     0xb6d464: ldp             fp, lr, [SP], #0x10
    // 0xb6d468: ret
    //     0xb6d468: ret             
    // 0xb6d46c: ldur            x0, [fp, #-8]
    // 0xb6d470: r0 = LoadStaticField(0x15b0)
    //     0xb6d470: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb6d474: ldr             x0, [x0, #0x2b60]
    // 0xb6d478: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6d47c: cmp             w0, w16
    // 0xb6d480: b.ne            #0xb6d490
    // 0xb6d484: r2 = earResourceManager
    //     0xb6d484: add             x2, PP, #9, lsl #12  ; [pp+0x90a0] Field <::.earResourceManager>: static late (offset: 0x15b0)
    //     0xb6d488: ldr             x2, [x2, #0xa0]
    // 0xb6d48c: r0 = InitLateStaticField()
    //     0xb6d48c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb6d490: mov             x1, x0
    // 0xb6d494: ldur            x0, [fp, #-8]
    // 0xb6d498: stur            x1, [fp, #-0x10]
    // 0xb6d49c: r2 = LoadClassIdInstr(r0)
    //     0xb6d49c: ldur            x2, [x0, #-1]
    //     0xb6d4a0: ubfx            x2, x2, #0xc, #0x14
    // 0xb6d4a4: str             x0, [SP]
    // 0xb6d4a8: mov             x0, x2
    // 0xb6d4ac: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb6d4ac: sub             lr, x0, #1, lsl #12
    //     0xb6d4b0: ldr             lr, [x21, lr, lsl #3]
    //     0xb6d4b4: blr             lr
    // 0xb6d4b8: ldur            x1, [fp, #-0x10]
    // 0xb6d4bc: mov             x2, x0
    // 0xb6d4c0: r0 = updateResourceByDevice()
    //     0xb6d4c0: bl              #0x98796c  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::updateResourceByDevice
    // 0xb6d4c4: r0 = Null
    //     0xb6d4c4: mov             x0, NULL
    // 0xb6d4c8: LeaveFrame
    //     0xb6d4c8: mov             SP, fp
    //     0xb6d4cc: ldp             fp, lr, [SP], #0x10
    // 0xb6d4d0: ret
    //     0xb6d4d0: ret             
    // 0xb6d4d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6d4d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6d4d8: b               #0xb6d410
  }
  _ _bindCommander(/* No info */) {
    // ** addr: 0xb6d4dc, size: 0x1b4
    // 0xb6d4dc: EnterFrame
    //     0xb6d4dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb6d4e0: mov             fp, SP
    // 0xb6d4e4: AllocStack(0x20)
    //     0xb6d4e4: sub             SP, SP, #0x20
    // 0xb6d4e8: SetupParameters(NormalEventHandler this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb6d4e8: mov             x0, x1
    //     0xb6d4ec: stur            x1, [fp, #-8]
    //     0xb6d4f0: mov             x1, x2
    //     0xb6d4f4: stur            x2, [fp, #-0x10]
    // 0xb6d4f8: CheckStackOverflow
    //     0xb6d4f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6d4fc: cmp             SP, x16
    //     0xb6d500: b.ls            #0xb6d688
    // 0xb6d504: LoadField: r2 = r0->field_13
    //     0xb6d504: ldur            w2, [x0, #0x13]
    // 0xb6d508: DecompressPointer r2
    //     0xb6d508: add             x2, x2, HEAP, lsl #32
    // 0xb6d50c: cmp             w1, w2
    // 0xb6d510: b.ne            #0xb6d55c
    // 0xb6d514: r0 = LoadStaticField(0x7f4)
    //     0xb6d514: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb6d518: ldr             x0, [x0, #0xfe8]
    // 0xb6d51c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6d520: cmp             w0, w16
    // 0xb6d524: b.ne            #0xb6d530
    // 0xb6d528: r2 = rsbt
    //     0xb6d528: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb6d52c: r0 = InitLateFinalStaticField()
    //     0xb6d52c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb6d530: LoadField: r1 = r0->field_23
    //     0xb6d530: ldur            w1, [x0, #0x23]
    // 0xb6d534: DecompressPointer r1
    //     0xb6d534: add             x1, x1, HEAP, lsl #32
    // 0xb6d538: ldur            x0, [fp, #-8]
    // 0xb6d53c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb6d53c: ldur            w2, [x0, #0x17]
    // 0xb6d540: DecompressPointer r2
    //     0xb6d540: add             x2, x2, HEAP, lsl #32
    // 0xb6d544: cmp             w1, w2
    // 0xb6d548: b.ne            #0xb6d55c
    // 0xb6d54c: r0 = Null
    //     0xb6d54c: mov             x0, NULL
    // 0xb6d550: LeaveFrame
    //     0xb6d550: mov             SP, fp
    //     0xb6d554: ldp             fp, lr, [SP], #0x10
    // 0xb6d558: ret
    //     0xb6d558: ret             
    // 0xb6d55c: ldur            x2, [fp, #-0x10]
    // 0xb6d560: mov             x1, x2
    // 0xb6d564: r0 = DeviceConfigInfo.deviceConfig()
    //     0xb6d564: bl              #0x718da0  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.deviceConfig
    // 0xb6d568: r1 = LoadClassIdInstr(r0)
    //     0xb6d568: ldur            x1, [x0, #-1]
    //     0xb6d56c: ubfx            x1, x1, #0xc, #0x14
    // 0xb6d570: mov             x16, x0
    // 0xb6d574: mov             x0, x1
    // 0xb6d578: mov             x1, x16
    // 0xb6d57c: r0 = GDT[cid_x0 + 0x13dd4]()
    //     0xb6d57c: movz            x17, #0x3dd4
    //     0xb6d580: movk            x17, #0x1, lsl #16
    //     0xb6d584: add             lr, x0, x17
    //     0xb6d588: ldr             lr, [x21, lr, lsl #3]
    //     0xb6d58c: blr             lr
    // 0xb6d590: stur            x0, [fp, #-0x18]
    // 0xb6d594: r0 = LoadStaticField(0x7f4)
    //     0xb6d594: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb6d598: ldr             x0, [x0, #0xfe8]
    // 0xb6d59c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6d5a0: cmp             w0, w16
    // 0xb6d5a4: b.ne            #0xb6d5b0
    // 0xb6d5a8: r2 = rsbt
    //     0xb6d5a8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb6d5ac: r0 = InitLateFinalStaticField()
    //     0xb6d5ac: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb6d5b0: mov             x1, x0
    // 0xb6d5b4: ldur            x0, [fp, #-0x18]
    // 0xb6d5b8: StoreField: r1->field_23 = r0
    //     0xb6d5b8: stur            w0, [x1, #0x23]
    //     0xb6d5bc: ldurb           w16, [x1, #-1]
    //     0xb6d5c0: ldurb           w17, [x0, #-1]
    //     0xb6d5c4: and             x16, x17, x16, lsr #2
    //     0xb6d5c8: tst             x16, HEAP, lsr #32
    //     0xb6d5cc: b.eq            #0xb6d5d4
    //     0xb6d5d0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb6d5d4: ldur            x0, [fp, #-0x10]
    // 0xb6d5d8: ldur            x1, [fp, #-8]
    // 0xb6d5dc: StoreField: r1->field_13 = r0
    //     0xb6d5dc: stur            w0, [x1, #0x13]
    //     0xb6d5e0: ldurb           w16, [x1, #-1]
    //     0xb6d5e4: ldurb           w17, [x0, #-1]
    //     0xb6d5e8: and             x16, x17, x16, lsr #2
    //     0xb6d5ec: tst             x16, HEAP, lsr #32
    //     0xb6d5f0: b.eq            #0xb6d5f8
    //     0xb6d5f4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb6d5f8: ldur            x0, [fp, #-0x18]
    // 0xb6d5fc: ArrayStore: r1[0] = r0  ; List_4
    //     0xb6d5fc: stur            w0, [x1, #0x17]
    //     0xb6d600: ldurb           w16, [x1, #-1]
    //     0xb6d604: ldurb           w17, [x0, #-1]
    //     0xb6d608: and             x16, x17, x16, lsr #2
    //     0xb6d60c: tst             x16, HEAP, lsr #32
    //     0xb6d610: b.eq            #0xb6d618
    //     0xb6d614: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb6d618: r0 = LoadStaticField(0x814)
    //     0xb6d618: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb6d61c: ldr             x0, [x0, #0x1028]
    // 0xb6d620: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6d624: cmp             w0, w16
    // 0xb6d628: b.ne            #0xb6d634
    // 0xb6d62c: r2 = logger
    //     0xb6d62c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb6d630: r0 = InitLateStaticField()
    //     0xb6d630: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb6d634: r1 = Null
    //     0xb6d634: mov             x1, NULL
    // 0xb6d638: r2 = 4
    //     0xb6d638: movz            x2, #0x4
    // 0xb6d63c: stur            x0, [fp, #-8]
    // 0xb6d640: r0 = AllocateArray()
    //     0xb6d640: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb6d644: r16 = "[connect] 绑定 commander: "
    //     0xb6d644: add             x16, PP, #0x12, lsl #12  ; [pp+0x121e8] "[connect] 绑定 commander: "
    //     0xb6d648: ldr             x16, [x16, #0x1e8]
    // 0xb6d64c: StoreField: r0->field_f = r16
    //     0xb6d64c: stur            w16, [x0, #0xf]
    // 0xb6d650: ldur            x1, [fp, #-0x10]
    // 0xb6d654: LoadField: r2 = r1->field_13
    //     0xb6d654: ldur            w2, [x1, #0x13]
    // 0xb6d658: DecompressPointer r2
    //     0xb6d658: add             x2, x2, HEAP, lsl #32
    // 0xb6d65c: StoreField: r0->field_13 = r2
    //     0xb6d65c: stur            w2, [x0, #0x13]
    // 0xb6d660: str             x0, [SP]
    // 0xb6d664: r0 = _interpolate()
    //     0xb6d664: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb6d668: ldur            x1, [fp, #-8]
    // 0xb6d66c: mov             x2, x0
    // 0xb6d670: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb6d670: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb6d674: r0 = d()
    //     0xb6d674: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb6d678: r0 = Null
    //     0xb6d678: mov             x0, NULL
    // 0xb6d67c: LeaveFrame
    //     0xb6d67c: mov             SP, fp
    //     0xb6d680: ldp             fp, lr, [SP], #0x10
    // 0xb6d684: ret
    //     0xb6d684: ret             
    // 0xb6d688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6d688: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6d68c: b               #0xb6d504
  }
  _ _deviceTypeOf(/* No info */) {
    // ** addr: 0xb6d858, size: 0x100
    // 0xb6d858: EnterFrame
    //     0xb6d858: stp             fp, lr, [SP, #-0x10]!
    //     0xb6d85c: mov             fp, SP
    // 0xb6d860: AllocStack(0x8)
    //     0xb6d860: sub             SP, SP, #8
    // 0xb6d864: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb6d864: stur            x2, [fp, #-8]
    // 0xb6d868: CheckStackOverflow
    //     0xb6d868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6d86c: cmp             SP, x16
    //     0xb6d870: b.ls            #0xb6d948
    // 0xb6d874: LoadField: r1 = r2->field_2b
    //     0xb6d874: ldur            w1, [x2, #0x2b]
    // 0xb6d878: DecompressPointer r1
    //     0xb6d878: add             x1, x1, HEAP, lsl #32
    // 0xb6d87c: cmp             w1, NULL
    // 0xb6d880: b.eq            #0xb6d89c
    // 0xb6d884: LoadField: r0 = r1->field_7
    //     0xb6d884: ldur            w0, [x1, #7]
    // 0xb6d888: cbz             w0, #0xb6d89c
    // 0xb6d88c: r0 = fromRowData()
    //     0xb6d88c: bl              #0x7202d4  ; [package:roselink/constant/device_config.dart] RDeviceType::fromRowData
    // 0xb6d890: LeaveFrame
    //     0xb6d890: mov             SP, fp
    //     0xb6d894: ldp             fp, lr, [SP], #0x10
    // 0xb6d898: ret
    //     0xb6d898: ret             
    // 0xb6d89c: LoadField: r0 = r2->field_8b
    //     0xb6d89c: ldur            w0, [x2, #0x8b]
    // 0xb6d8a0: DecompressPointer r0
    //     0xb6d8a0: add             x0, x0, HEAP, lsl #32
    // 0xb6d8a4: cmp             w0, NULL
    // 0xb6d8a8: b.eq            #0xb6d934
    // 0xb6d8ac: LoadField: r0 = r2->field_8f
    //     0xb6d8ac: ldur            w0, [x2, #0x8f]
    // 0xb6d8b0: DecompressPointer r0
    //     0xb6d8b0: add             x0, x0, HEAP, lsl #32
    // 0xb6d8b4: cmp             w0, NULL
    // 0xb6d8b8: b.eq            #0xb6d934
    // 0xb6d8bc: r0 = LoadStaticField(0x86c)
    //     0xb6d8bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb6d8c0: ldr             x0, [x0, #0x10d8]
    // 0xb6d8c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6d8c8: cmp             w0, w16
    // 0xb6d8cc: b.ne            #0xb6d8dc
    // 0xb6d8d0: r2 = deviceConfig
    //     0xb6d8d0: add             x2, PP, #0xb, lsl #12  ; [pp+0xbe00] Field <::.deviceConfig>: static late (offset: 0x86c)
    //     0xb6d8d4: ldr             x2, [x2, #0xe00]
    // 0xb6d8d8: r0 = InitLateStaticField()
    //     0xb6d8d8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb6d8dc: mov             x1, x0
    // 0xb6d8e0: ldur            x0, [fp, #-8]
    // 0xb6d8e4: LoadField: r2 = r0->field_8b
    //     0xb6d8e4: ldur            w2, [x0, #0x8b]
    // 0xb6d8e8: DecompressPointer r2
    //     0xb6d8e8: add             x2, x2, HEAP, lsl #32
    // 0xb6d8ec: cmp             w2, NULL
    // 0xb6d8f0: b.eq            #0xb6d950
    // 0xb6d8f4: LoadField: r3 = r0->field_8f
    //     0xb6d8f4: ldur            w3, [x0, #0x8f]
    // 0xb6d8f8: DecompressPointer r3
    //     0xb6d8f8: add             x3, x3, HEAP, lsl #32
    // 0xb6d8fc: cmp             w3, NULL
    // 0xb6d900: b.eq            #0xb6d954
    // 0xb6d904: r0 = LoadInt32Instr(r2)
    //     0xb6d904: sbfx            x0, x2, #1, #0x1f
    //     0xb6d908: tbz             w2, #0, #0xb6d910
    //     0xb6d90c: ldur            x0, [x2, #7]
    // 0xb6d910: r2 = LoadInt32Instr(r3)
    //     0xb6d910: sbfx            x2, x3, #1, #0x1f
    //     0xb6d914: tbz             w3, #0, #0xb6d91c
    //     0xb6d918: ldur            x2, [x3, #7]
    // 0xb6d91c: mov             x3, x2
    // 0xb6d920: mov             x2, x0
    // 0xb6d924: r0 = identifyDeviceByUsbHid()
    //     0xb6d924: bl              #0x7200e8  ; [package:roselink/constant/device_config.dart] DeviceConfig::identifyDeviceByUsbHid
    // 0xb6d928: LeaveFrame
    //     0xb6d928: mov             SP, fp
    //     0xb6d92c: ldp             fp, lr, [SP], #0x10
    // 0xb6d930: ret
    //     0xb6d930: ret             
    // 0xb6d934: r0 = Instance_RDeviceType
    //     0xb6d934: add             x0, PP, #8, lsl #12  ; [pp+0x8458] Obj!RDeviceType@ea7111
    //     0xb6d938: ldr             x0, [x0, #0x458]
    // 0xb6d93c: LeaveFrame
    //     0xb6d93c: mov             SP, fp
    //     0xb6d940: ldp             fp, lr, [SP], #0x10
    // 0xb6d944: ret
    //     0xb6d944: ret             
    // 0xb6d948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6d948: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6d94c: b               #0xb6d874
    // 0xb6d950: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb6d950: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb6d954: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb6d954: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _connectInfoLog(/* No info */) {
    // ** addr: 0xb6d958, size: 0x380
    // 0xb6d958: EnterFrame
    //     0xb6d958: stp             fp, lr, [SP, #-0x10]!
    //     0xb6d95c: mov             fp, SP
    // 0xb6d960: AllocStack(0x28)
    //     0xb6d960: sub             SP, SP, #0x28
    // 0xb6d964: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xb6d964: mov             x0, x2
    //     0xb6d968: stur            x2, [fp, #-8]
    // 0xb6d96c: CheckStackOverflow
    //     0xb6d96c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6d970: cmp             SP, x16
    //     0xb6d974: b.ls            #0xb6dcd0
    // 0xb6d978: mov             x2, x0
    // 0xb6d97c: r0 = _connectTypeOf()
    //     0xb6d97c: bl              #0xb6dcd8  ; [package:roselink/rose_bluetooth/normal_event_handler.dart] NormalEventHandler::_connectTypeOf
    // 0xb6d980: r1 = Null
    //     0xb6d980: mov             x1, NULL
    // 0xb6d984: r2 = 18
    //     0xb6d984: movz            x2, #0x12
    // 0xb6d988: stur            x0, [fp, #-0x10]
    // 0xb6d98c: r0 = AllocateArray()
    //     0xb6d98c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb6d990: r16 = "Name: "
    //     0xb6d990: add             x16, PP, #0x12, lsl #12  ; [pp+0x126c8] "Name: "
    //     0xb6d994: ldr             x16, [x16, #0x6c8]
    // 0xb6d998: StoreField: r0->field_f = r16
    //     0xb6d998: stur            w16, [x0, #0xf]
    // 0xb6d99c: ldur            x1, [fp, #-8]
    // 0xb6d9a0: LoadField: r2 = r1->field_1b
    //     0xb6d9a0: ldur            w2, [x1, #0x1b]
    // 0xb6d9a4: DecompressPointer r2
    //     0xb6d9a4: add             x2, x2, HEAP, lsl #32
    // 0xb6d9a8: StoreField: r0->field_13 = r2
    //     0xb6d9a8: stur            w2, [x0, #0x13]
    // 0xb6d9ac: r16 = " \nCommandType: "
    //     0xb6d9ac: add             x16, PP, #0x12, lsl #12  ; [pp+0x126d0] " \nCommandType: "
    //     0xb6d9b0: ldr             x16, [x16, #0x6d0]
    // 0xb6d9b4: ArrayStore: r0[0] = r16  ; List_4
    //     0xb6d9b4: stur            w16, [x0, #0x17]
    // 0xb6d9b8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb6d9b8: ldur            w2, [x1, #0x17]
    // 0xb6d9bc: DecompressPointer r2
    //     0xb6d9bc: add             x2, x2, HEAP, lsl #32
    // 0xb6d9c0: StoreField: r0->field_1b = r2
    //     0xb6d9c0: stur            w2, [x0, #0x1b]
    // 0xb6d9c4: r16 = "\nEarType: "
    //     0xb6d9c4: add             x16, PP, #0x12, lsl #12  ; [pp+0x126d8] "\nEarType: "
    //     0xb6d9c8: ldr             x16, [x16, #0x6d8]
    // 0xb6d9cc: StoreField: r0->field_1f = r16
    //     0xb6d9cc: stur            w16, [x0, #0x1f]
    // 0xb6d9d0: LoadField: r2 = r1->field_3f
    //     0xb6d9d0: ldur            w2, [x1, #0x3f]
    // 0xb6d9d4: DecompressPointer r2
    //     0xb6d9d4: add             x2, x2, HEAP, lsl #32
    // 0xb6d9d8: StoreField: r0->field_23 = r2
    //     0xb6d9d8: stur            w2, [x0, #0x23]
    // 0xb6d9dc: r16 = " \nConnectType: "
    //     0xb6d9dc: add             x16, PP, #0x12, lsl #12  ; [pp+0x126e0] " \nConnectType: "
    //     0xb6d9e0: ldr             x16, [x16, #0x6e0]
    // 0xb6d9e4: StoreField: r0->field_27 = r16
    //     0xb6d9e4: stur            w16, [x0, #0x27]
    // 0xb6d9e8: ldur            x2, [fp, #-0x10]
    // 0xb6d9ec: StoreField: r0->field_2b = r2
    //     0xb6d9ec: stur            w2, [x0, #0x2b]
    // 0xb6d9f0: r16 = " \n"
    //     0xb6d9f0: add             x16, PP, #0x12, lsl #12  ; [pp+0x126e8] " \n"
    //     0xb6d9f4: ldr             x16, [x16, #0x6e8]
    // 0xb6d9f8: StoreField: r0->field_2f = r16
    //     0xb6d9f8: stur            w16, [x0, #0x2f]
    // 0xb6d9fc: str             x0, [SP]
    // 0xb6da00: r0 = _interpolate()
    //     0xb6da00: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb6da04: stur            x0, [fp, #-0x18]
    // 0xb6da08: ldur            x16, [fp, #-0x10]
    // 0xb6da0c: r30 = "usb"
    //     0xb6da0c: add             lr, PP, #0xe, lsl #12  ; [pp+0xe2a0] "usb"
    //     0xb6da10: ldr             lr, [lr, #0x2a0]
    // 0xb6da14: stp             lr, x16, [SP]
    // 0xb6da18: r0 = ==()
    //     0xb6da18: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb6da1c: tbnz            w0, #4, #0xb6dc14
    // 0xb6da20: ldur            x3, [fp, #-8]
    // 0xb6da24: ldur            x0, [fp, #-0x18]
    // 0xb6da28: r1 = Null
    //     0xb6da28: mov             x1, NULL
    // 0xb6da2c: r2 = 18
    //     0xb6da2c: movz            x2, #0x12
    // 0xb6da30: r0 = AllocateArray()
    //     0xb6da30: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb6da34: mov             x3, x0
    // 0xb6da38: ldur            x0, [fp, #-0x18]
    // 0xb6da3c: stur            x3, [fp, #-0x10]
    // 0xb6da40: StoreField: r3->field_f = r0
    //     0xb6da40: stur            w0, [x3, #0xf]
    // 0xb6da44: r16 = "BR/EDR: false \nDevicePath: "
    //     0xb6da44: add             x16, PP, #0x12, lsl #12  ; [pp+0x126f0] "BR/EDR: false \nDevicePath: "
    //     0xb6da48: ldr             x16, [x16, #0x6f0]
    // 0xb6da4c: StoreField: r3->field_13 = r16
    //     0xb6da4c: stur            w16, [x3, #0x13]
    // 0xb6da50: ldur            x4, [fp, #-8]
    // 0xb6da54: LoadField: r0 = r4->field_53
    //     0xb6da54: ldur            w0, [x4, #0x53]
    // 0xb6da58: DecompressPointer r0
    //     0xb6da58: add             x0, x0, HEAP, lsl #32
    // 0xb6da5c: ArrayStore: r3[0] = r0  ; List_4
    //     0xb6da5c: stur            w0, [x3, #0x17]
    // 0xb6da60: r16 = " \nBleAddress: null \nBtAddress: null \nRowData: null \nVID: 0x"
    //     0xb6da60: add             x16, PP, #0x12, lsl #12  ; [pp+0x126f8] " \nBleAddress: null \nBtAddress: null \nRowData: null \nVID: 0x"
    //     0xb6da64: ldr             x16, [x16, #0x6f8]
    // 0xb6da68: StoreField: r3->field_1b = r16
    //     0xb6da68: stur            w16, [x3, #0x1b]
    // 0xb6da6c: LoadField: r0 = r4->field_8b
    //     0xb6da6c: ldur            w0, [x4, #0x8b]
    // 0xb6da70: DecompressPointer r0
    //     0xb6da70: add             x0, x0, HEAP, lsl #32
    // 0xb6da74: cmp             w0, NULL
    // 0xb6da78: b.ne            #0xb6da84
    // 0xb6da7c: r2 = 0
    //     0xb6da7c: movz            x2, #0
    // 0xb6da80: b               #0xb6da94
    // 0xb6da84: r1 = LoadInt32Instr(r0)
    //     0xb6da84: sbfx            x1, x0, #1, #0x1f
    //     0xb6da88: tbz             w0, #0, #0xb6da90
    //     0xb6da8c: ldur            x1, [x0, #7]
    // 0xb6da90: mov             x2, x1
    // 0xb6da94: r0 = BoxInt64Instr(r2)
    //     0xb6da94: sbfiz           x0, x2, #1, #0x1f
    //     0xb6da98: cmp             x2, x0, asr #1
    //     0xb6da9c: b.eq            #0xb6daa8
    //     0xb6daa0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb6daa4: stur            x2, [x0, #7]
    // 0xb6daa8: mov             x1, x0
    // 0xb6daac: r2 = 16
    //     0xb6daac: movz            x2, #0x10
    // 0xb6dab0: r0 = _toPow2String()
    //     0xb6dab0: bl              #0x6b1b4c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0xb6dab4: str             x0, [SP]
    // 0xb6dab8: r0 = toUpperCase()
    //     0xb6dab8: bl              #0x10324b8  ; [dart:core] _OneByteString::toUpperCase
    // 0xb6dabc: ldur            x1, [fp, #-0x10]
    // 0xb6dac0: ArrayStore: r1[4] = r0  ; List_4
    //     0xb6dac0: add             x25, x1, #0x1f
    //     0xb6dac4: str             w0, [x25]
    //     0xb6dac8: tbz             w0, #0, #0xb6dae4
    //     0xb6dacc: ldurb           w16, [x1, #-1]
    //     0xb6dad0: ldurb           w17, [x0, #-1]
    //     0xb6dad4: and             x16, x17, x16, lsr #2
    //     0xb6dad8: tst             x16, HEAP, lsr #32
    //     0xb6dadc: b.eq            #0xb6dae4
    //     0xb6dae0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb6dae4: ldur            x3, [fp, #-0x10]
    // 0xb6dae8: r16 = " \nPID: 0x"
    //     0xb6dae8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12700] " \nPID: 0x"
    //     0xb6daec: ldr             x16, [x16, #0x700]
    // 0xb6daf0: StoreField: r3->field_23 = r16
    //     0xb6daf0: stur            w16, [x3, #0x23]
    // 0xb6daf4: ldur            x4, [fp, #-8]
    // 0xb6daf8: LoadField: r0 = r4->field_8f
    //     0xb6daf8: ldur            w0, [x4, #0x8f]
    // 0xb6dafc: DecompressPointer r0
    //     0xb6dafc: add             x0, x0, HEAP, lsl #32
    // 0xb6db00: cmp             w0, NULL
    // 0xb6db04: b.ne            #0xb6db10
    // 0xb6db08: r2 = 0
    //     0xb6db08: movz            x2, #0
    // 0xb6db0c: b               #0xb6db20
    // 0xb6db10: r1 = LoadInt32Instr(r0)
    //     0xb6db10: sbfx            x1, x0, #1, #0x1f
    //     0xb6db14: tbz             w0, #0, #0xb6db1c
    //     0xb6db18: ldur            x1, [x0, #7]
    // 0xb6db1c: mov             x2, x1
    // 0xb6db20: r0 = BoxInt64Instr(r2)
    //     0xb6db20: sbfiz           x0, x2, #1, #0x1f
    //     0xb6db24: cmp             x2, x0, asr #1
    //     0xb6db28: b.eq            #0xb6db34
    //     0xb6db2c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb6db30: stur            x2, [x0, #7]
    // 0xb6db34: mov             x1, x0
    // 0xb6db38: r2 = 16
    //     0xb6db38: movz            x2, #0x10
    // 0xb6db3c: r0 = _toPow2String()
    //     0xb6db3c: bl              #0x6b1b4c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0xb6db40: str             x0, [SP]
    // 0xb6db44: r0 = toUpperCase()
    //     0xb6db44: bl              #0x10324b8  ; [dart:core] _OneByteString::toUpperCase
    // 0xb6db48: ldur            x1, [fp, #-0x10]
    // 0xb6db4c: ArrayStore: r1[6] = r0  ; List_4
    //     0xb6db4c: add             x25, x1, #0x27
    //     0xb6db50: str             w0, [x25]
    //     0xb6db54: tbz             w0, #0, #0xb6db70
    //     0xb6db58: ldurb           w16, [x1, #-1]
    //     0xb6db5c: ldurb           w17, [x0, #-1]
    //     0xb6db60: and             x16, x17, x16, lsr #2
    //     0xb6db64: tst             x16, HEAP, lsr #32
    //     0xb6db68: b.eq            #0xb6db70
    //     0xb6db6c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb6db70: ldur            x3, [fp, #-0x10]
    // 0xb6db74: r16 = " \nUsagePage: 0x"
    //     0xb6db74: add             x16, PP, #0x12, lsl #12  ; [pp+0x12708] " \nUsagePage: 0x"
    //     0xb6db78: ldr             x16, [x16, #0x708]
    // 0xb6db7c: StoreField: r3->field_2b = r16
    //     0xb6db7c: stur            w16, [x3, #0x2b]
    // 0xb6db80: ldur            x4, [fp, #-8]
    // 0xb6db84: LoadField: r0 = r4->field_93
    //     0xb6db84: ldur            w0, [x4, #0x93]
    // 0xb6db88: DecompressPointer r0
    //     0xb6db88: add             x0, x0, HEAP, lsl #32
    // 0xb6db8c: cmp             w0, NULL
    // 0xb6db90: b.ne            #0xb6db9c
    // 0xb6db94: r2 = 0
    //     0xb6db94: movz            x2, #0
    // 0xb6db98: b               #0xb6dbac
    // 0xb6db9c: r1 = LoadInt32Instr(r0)
    //     0xb6db9c: sbfx            x1, x0, #1, #0x1f
    //     0xb6dba0: tbz             w0, #0, #0xb6dba8
    //     0xb6dba4: ldur            x1, [x0, #7]
    // 0xb6dba8: mov             x2, x1
    // 0xb6dbac: r0 = BoxInt64Instr(r2)
    //     0xb6dbac: sbfiz           x0, x2, #1, #0x1f
    //     0xb6dbb0: cmp             x2, x0, asr #1
    //     0xb6dbb4: b.eq            #0xb6dbc0
    //     0xb6dbb8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb6dbbc: stur            x2, [x0, #7]
    // 0xb6dbc0: mov             x1, x0
    // 0xb6dbc4: r2 = 16
    //     0xb6dbc4: movz            x2, #0x10
    // 0xb6dbc8: r0 = _toPow2String()
    //     0xb6dbc8: bl              #0x6b1b4c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0xb6dbcc: str             x0, [SP]
    // 0xb6dbd0: r0 = toUpperCase()
    //     0xb6dbd0: bl              #0x10324b8  ; [dart:core] _OneByteString::toUpperCase
    // 0xb6dbd4: ldur            x1, [fp, #-0x10]
    // 0xb6dbd8: ArrayStore: r1[8] = r0  ; List_4
    //     0xb6dbd8: add             x25, x1, #0x2f
    //     0xb6dbdc: str             w0, [x25]
    //     0xb6dbe0: tbz             w0, #0, #0xb6dbfc
    //     0xb6dbe4: ldurb           w16, [x1, #-1]
    //     0xb6dbe8: ldurb           w17, [x0, #-1]
    //     0xb6dbec: and             x16, x17, x16, lsr #2
    //     0xb6dbf0: tst             x16, HEAP, lsr #32
    //     0xb6dbf4: b.eq            #0xb6dbfc
    //     0xb6dbf8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb6dbfc: ldur            x16, [fp, #-0x10]
    // 0xb6dc00: str             x16, [SP]
    // 0xb6dc04: r0 = _interpolate()
    //     0xb6dc04: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb6dc08: LeaveFrame
    //     0xb6dc08: mov             SP, fp
    //     0xb6dc0c: ldp             fp, lr, [SP], #0x10
    // 0xb6dc10: ret
    //     0xb6dc10: ret             
    // 0xb6dc14: ldur            x4, [fp, #-8]
    // 0xb6dc18: ldur            x0, [fp, #-0x18]
    // 0xb6dc1c: r1 = Null
    //     0xb6dc1c: mov             x1, NULL
    // 0xb6dc20: r2 = 24
    //     0xb6dc20: movz            x2, #0x18
    // 0xb6dc24: r0 = AllocateArray()
    //     0xb6dc24: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb6dc28: mov             x1, x0
    // 0xb6dc2c: ldur            x0, [fp, #-0x18]
    // 0xb6dc30: StoreField: r1->field_f = r0
    //     0xb6dc30: stur            w0, [x1, #0xf]
    // 0xb6dc34: r16 = "BR/EDR: "
    //     0xb6dc34: add             x16, PP, #0x12, lsl #12  ; [pp+0x12710] "BR/EDR: "
    //     0xb6dc38: ldr             x16, [x16, #0x710]
    // 0xb6dc3c: StoreField: r1->field_13 = r16
    //     0xb6dc3c: stur            w16, [x1, #0x13]
    // 0xb6dc40: ldur            x0, [fp, #-8]
    // 0xb6dc44: LoadField: r2 = r0->field_47
    //     0xb6dc44: ldur            w2, [x0, #0x47]
    // 0xb6dc48: DecompressPointer r2
    //     0xb6dc48: add             x2, x2, HEAP, lsl #32
    // 0xb6dc4c: ArrayStore: r1[0] = r2  ; List_4
    //     0xb6dc4c: stur            w2, [x1, #0x17]
    // 0xb6dc50: r16 = " \nRemoteId(BLE虚拟地址): "
    //     0xb6dc50: add             x16, PP, #0x12, lsl #12  ; [pp+0x12718] " \nRemoteId(BLE虚拟地址): "
    //     0xb6dc54: ldr             x16, [x16, #0x718]
    // 0xb6dc58: StoreField: r1->field_1b = r16
    //     0xb6dc58: stur            w16, [x1, #0x1b]
    // 0xb6dc5c: LoadField: r2 = r0->field_53
    //     0xb6dc5c: ldur            w2, [x0, #0x53]
    // 0xb6dc60: DecompressPointer r2
    //     0xb6dc60: add             x2, x2, HEAP, lsl #32
    // 0xb6dc64: StoreField: r1->field_1f = r2
    //     0xb6dc64: stur            w2, [x1, #0x1f]
    // 0xb6dc68: r16 = " \nBleAddress: "
    //     0xb6dc68: add             x16, PP, #0x12, lsl #12  ; [pp+0x12720] " \nBleAddress: "
    //     0xb6dc6c: ldr             x16, [x16, #0x720]
    // 0xb6dc70: StoreField: r1->field_23 = r16
    //     0xb6dc70: stur            w16, [x1, #0x23]
    // 0xb6dc74: LoadField: r2 = r0->field_4b
    //     0xb6dc74: ldur            w2, [x0, #0x4b]
    // 0xb6dc78: DecompressPointer r2
    //     0xb6dc78: add             x2, x2, HEAP, lsl #32
    // 0xb6dc7c: StoreField: r1->field_27 = r2
    //     0xb6dc7c: stur            w2, [x1, #0x27]
    // 0xb6dc80: r16 = " \nBtAddress: "
    //     0xb6dc80: add             x16, PP, #0x12, lsl #12  ; [pp+0x12728] " \nBtAddress: "
    //     0xb6dc84: ldr             x16, [x16, #0x728]
    // 0xb6dc88: StoreField: r1->field_2b = r16
    //     0xb6dc88: stur            w16, [x1, #0x2b]
    // 0xb6dc8c: LoadField: r2 = r0->field_4f
    //     0xb6dc8c: ldur            w2, [x0, #0x4f]
    // 0xb6dc90: DecompressPointer r2
    //     0xb6dc90: add             x2, x2, HEAP, lsl #32
    // 0xb6dc94: StoreField: r1->field_2f = r2
    //     0xb6dc94: stur            w2, [x1, #0x2f]
    // 0xb6dc98: r16 = " \nRowData: "
    //     0xb6dc98: add             x16, PP, #0x12, lsl #12  ; [pp+0x12730] " \nRowData: "
    //     0xb6dc9c: ldr             x16, [x16, #0x730]
    // 0xb6dca0: StoreField: r1->field_33 = r16
    //     0xb6dca0: stur            w16, [x1, #0x33]
    // 0xb6dca4: LoadField: r2 = r0->field_2b
    //     0xb6dca4: ldur            w2, [x0, #0x2b]
    // 0xb6dca8: DecompressPointer r2
    //     0xb6dca8: add             x2, x2, HEAP, lsl #32
    // 0xb6dcac: StoreField: r1->field_37 = r2
    //     0xb6dcac: stur            w2, [x1, #0x37]
    // 0xb6dcb0: r16 = " \nVID: null \nPID: null \nUsagePage: null"
    //     0xb6dcb0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12738] " \nVID: null \nPID: null \nUsagePage: null"
    //     0xb6dcb4: ldr             x16, [x16, #0x738]
    // 0xb6dcb8: StoreField: r1->field_3b = r16
    //     0xb6dcb8: stur            w16, [x1, #0x3b]
    // 0xb6dcbc: str             x1, [SP]
    // 0xb6dcc0: r0 = _interpolate()
    //     0xb6dcc0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb6dcc4: LeaveFrame
    //     0xb6dcc4: mov             SP, fp
    //     0xb6dcc8: ldp             fp, lr, [SP], #0x10
    // 0xb6dccc: ret
    //     0xb6dccc: ret             
    // 0xb6dcd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6dcd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6dcd4: b               #0xb6d978
  }
  _ _connectTypeOf(/* No info */) {
    // ** addr: 0xb6dcd8, size: 0x14c
    // 0xb6dcd8: EnterFrame
    //     0xb6dcd8: stp             fp, lr, [SP, #-0x10]!
    //     0xb6dcdc: mov             fp, SP
    // 0xb6dce0: AllocStack(0x20)
    //     0xb6dce0: sub             SP, SP, #0x20
    // 0xb6dce4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb6dce4: stur            x2, [fp, #-8]
    // 0xb6dce8: CheckStackOverflow
    //     0xb6dce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6dcec: cmp             SP, x16
    //     0xb6dcf0: b.ls            #0xb6de1c
    // 0xb6dcf4: LoadField: r0 = r2->field_ab
    //     0xb6dcf4: ldur            w0, [x2, #0xab]
    // 0xb6dcf8: DecompressPointer r0
    //     0xb6dcf8: add             x0, x0, HEAP, lsl #32
    // 0xb6dcfc: r1 = LoadClassIdInstr(r0)
    //     0xb6dcfc: ldur            x1, [x0, #-1]
    //     0xb6dd00: ubfx            x1, x1, #0xc, #0x14
    // 0xb6dd04: r16 = "usb"
    //     0xb6dd04: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2a0] "usb"
    //     0xb6dd08: ldr             x16, [x16, #0x2a0]
    // 0xb6dd0c: stp             x16, x0, [SP]
    // 0xb6dd10: mov             x0, x1
    // 0xb6dd14: mov             lr, x0
    // 0xb6dd18: ldr             lr, [x21, lr, lsl #3]
    // 0xb6dd1c: blr             lr
    // 0xb6dd20: tbnz            w0, #4, #0xb6dd38
    // 0xb6dd24: r0 = "usb"
    //     0xb6dd24: add             x0, PP, #0xe, lsl #12  ; [pp+0xe2a0] "usb"
    //     0xb6dd28: ldr             x0, [x0, #0x2a0]
    // 0xb6dd2c: LeaveFrame
    //     0xb6dd2c: mov             SP, fp
    //     0xb6dd30: ldp             fp, lr, [SP], #0x10
    // 0xb6dd34: ret
    //     0xb6dd34: ret             
    // 0xb6dd38: r0 = LoadStaticField(0x7f4)
    //     0xb6dd38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb6dd3c: ldr             x0, [x0, #0xfe8]
    // 0xb6dd40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6dd44: cmp             w0, w16
    // 0xb6dd48: b.ne            #0xb6dd54
    // 0xb6dd4c: r2 = rsbt
    //     0xb6dd4c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb6dd50: r0 = InitLateFinalStaticField()
    //     0xb6dd50: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb6dd54: stur            x0, [fp, #-0x10]
    // 0xb6dd58: LoadField: r1 = r0->field_7
    //     0xb6dd58: ldur            w1, [x0, #7]
    // 0xb6dd5c: DecompressPointer r1
    //     0xb6dd5c: add             x1, x1, HEAP, lsl #32
    // 0xb6dd60: LoadField: r2 = r1->field_b
    //     0xb6dd60: ldur            w2, [x1, #0xb]
    // 0xb6dd64: DecompressPointer r2
    //     0xb6dd64: add             x2, x2, HEAP, lsl #32
    // 0xb6dd68: r1 = LoadClassIdInstr(r2)
    //     0xb6dd68: ldur            x1, [x2, #-1]
    //     0xb6dd6c: ubfx            x1, x1, #0xc, #0x14
    // 0xb6dd70: cmp             x1, #0x205
    // 0xb6dd74: b.ne            #0xb6dd8c
    // 0xb6dd78: r0 = "spp"
    //     0xb6dd78: add             x0, PP, #0x12, lsl #12  ; [pp+0x12740] "spp"
    //     0xb6dd7c: ldr             x0, [x0, #0x740]
    // 0xb6dd80: LeaveFrame
    //     0xb6dd80: mov             SP, fp
    //     0xb6dd84: ldp             fp, lr, [SP], #0x10
    // 0xb6dd88: ret
    //     0xb6dd88: ret             
    // 0xb6dd8c: cmp             x1, #0x206
    // 0xb6dd90: b.ne            #0xb6dda8
    // 0xb6dd94: r0 = "ble"
    //     0xb6dd94: add             x0, PP, #0x10, lsl #12  ; [pp+0x10258] "ble"
    //     0xb6dd98: ldr             x0, [x0, #0x258]
    // 0xb6dd9c: LeaveFrame
    //     0xb6dd9c: mov             SP, fp
    //     0xb6dda0: ldp             fp, lr, [SP], #0x10
    // 0xb6dda4: ret
    //     0xb6dda4: ret             
    // 0xb6dda8: r0 = isSppPlatformSupported()
    //     0xb6dda8: bl              #0xb13bf8  ; [package:roselink_bluetooth/src/roselink_platform.dart] ::isSppPlatformSupported
    // 0xb6ddac: tbnz            w0, #4, #0xb6de08
    // 0xb6ddb0: ldur            x0, [fp, #-0x10]
    // 0xb6ddb4: LoadField: r1 = r0->field_7
    //     0xb6ddb4: ldur            w1, [x0, #7]
    // 0xb6ddb8: DecompressPointer r1
    //     0xb6ddb8: add             x1, x1, HEAP, lsl #32
    // 0xb6ddbc: LoadField: r0 = r1->field_bb
    //     0xb6ddbc: ldur            w0, [x1, #0xbb]
    // 0xb6ddc0: DecompressPointer r0
    //     0xb6ddc0: add             x0, x0, HEAP, lsl #32
    // 0xb6ddc4: tbz             w0, #4, #0xb6de08
    // 0xb6ddc8: ldur            x0, [fp, #-8]
    // 0xb6ddcc: LoadField: r1 = r0->field_3b
    //     0xb6ddcc: ldur            w1, [x0, #0x3b]
    // 0xb6ddd0: DecompressPointer r1
    //     0xb6ddd0: add             x1, x1, HEAP, lsl #32
    // 0xb6ddd4: r0 = LoadClassIdInstr(r1)
    //     0xb6ddd4: ldur            x0, [x1, #-1]
    //     0xb6ddd8: ubfx            x0, x0, #0xc, #0x14
    // 0xb6dddc: r16 = "true"
    //     0xb6dddc: ldr             x16, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0xb6dde0: stp             x16, x1, [SP]
    // 0xb6dde4: mov             lr, x0
    // 0xb6dde8: ldr             lr, [x21, lr, lsl #3]
    // 0xb6ddec: blr             lr
    // 0xb6ddf0: tbnz            w0, #4, #0xb6de08
    // 0xb6ddf4: r0 = "spp"
    //     0xb6ddf4: add             x0, PP, #0x12, lsl #12  ; [pp+0x12740] "spp"
    //     0xb6ddf8: ldr             x0, [x0, #0x740]
    // 0xb6ddfc: LeaveFrame
    //     0xb6ddfc: mov             SP, fp
    //     0xb6de00: ldp             fp, lr, [SP], #0x10
    // 0xb6de04: ret
    //     0xb6de04: ret             
    // 0xb6de08: r0 = "ble"
    //     0xb6de08: add             x0, PP, #0x10, lsl #12  ; [pp+0x10258] "ble"
    //     0xb6de0c: ldr             x0, [x0, #0x258]
    // 0xb6de10: LeaveFrame
    //     0xb6de10: mov             SP, fp
    //     0xb6de14: ldp             fp, lr, [SP], #0x10
    // 0xb6de18: ret
    //     0xb6de18: ret             
    // 0xb6de1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6de1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6de20: b               #0xb6dcf4
  }
  _ _applyStoredDeviceNicknameToCurrentDevice(/* No info */) {
    // ** addr: 0xb6de24, size: 0x88
    // 0xb6de24: EnterFrame
    //     0xb6de24: stp             fp, lr, [SP, #-0x10]!
    //     0xb6de28: mov             fp, SP
    // 0xb6de2c: AllocStack(0x8)
    //     0xb6de2c: sub             SP, SP, #8
    // 0xb6de30: CheckStackOverflow
    //     0xb6de30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6de34: cmp             SP, x16
    //     0xb6de38: b.ls            #0xb6dea4
    // 0xb6de3c: r0 = LoadStaticField(0x890)
    //     0xb6de3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb6de40: ldr             x0, [x0, #0x1120]
    // 0xb6de44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6de48: cmp             w0, w16
    // 0xb6de4c: b.ne            #0xb6de58
    // 0xb6de50: r2 = Get
    //     0xb6de50: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb6de54: r0 = InitLateFinalStaticField()
    //     0xb6de54: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb6de58: r16 = <DeviceService>
    //     0xb6de58: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    // 0xb6de5c: str             x16, [SP]
    // 0xb6de60: r4 = const [0x1, 0, 0, 0, null]
    //     0xb6de60: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb6de64: r0 = Inst.isRegistered()
    //     0xb6de64: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xb6de68: tbz             w0, #4, #0xb6de7c
    // 0xb6de6c: r0 = Null
    //     0xb6de6c: mov             x0, NULL
    // 0xb6de70: LeaveFrame
    //     0xb6de70: mov             SP, fp
    //     0xb6de74: ldp             fp, lr, [SP], #0x10
    // 0xb6de78: ret
    //     0xb6de78: ret             
    // 0xb6de7c: r16 = <DeviceService>
    //     0xb6de7c: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    // 0xb6de80: str             x16, [SP]
    // 0xb6de84: r4 = const [0x1, 0, 0, 0, null]
    //     0xb6de84: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb6de88: r0 = Inst.find()
    //     0xb6de88: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb6de8c: mov             x1, x0
    // 0xb6de90: r0 = applyStoredDeviceNicknameToCurrentDevice()
    //     0xb6de90: bl              #0xb4ae50  ; [package:roselink/core/services/device/device_service.dart] DeviceService::applyStoredDeviceNicknameToCurrentDevice
    // 0xb6de94: r0 = Null
    //     0xb6de94: mov             x0, NULL
    // 0xb6de98: LeaveFrame
    //     0xb6de98: mov             SP, fp
    //     0xb6de9c: ldp             fp, lr, [SP], #0x10
    // 0xb6dea0: ret
    //     0xb6dea0: ret             
    // 0xb6dea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6dea4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6dea8: b               #0xb6de3c
  }
  _ a2dpDeviceConnected(/* No info */) {
    // ** addr: 0xb6efd8, size: 0x100
    // 0xb6efd8: EnterFrame
    //     0xb6efd8: stp             fp, lr, [SP, #-0x10]!
    //     0xb6efdc: mov             fp, SP
    // 0xb6efe0: AllocStack(0x20)
    //     0xb6efe0: sub             SP, SP, #0x20
    // 0xb6efe4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xb6efe4: stur            x2, [fp, #-8]
    //     0xb6efe8: stur            x3, [fp, #-0x10]
    // 0xb6efec: CheckStackOverflow
    //     0xb6efec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6eff0: cmp             SP, x16
    //     0xb6eff4: b.ls            #0xb6f0cc
    // 0xb6eff8: r0 = LoadStaticField(0x1610)
    //     0xb6eff8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb6effc: ldr             x0, [x0, #0x2c20]
    // 0xb6f000: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6f004: cmp             w0, w16
    // 0xb6f008: b.ne            #0xb6f018
    // 0xb6f00c: r2 = instance
    //     0xb6f00c: add             x2, PP, #0x12, lsl #12  ; [pp+0x127b0] Field <UsbHidAutoConnectService.instance>: static late final (offset: 0x1610)
    //     0xb6f010: ldr             x2, [x2, #0x7b0]
    // 0xb6f014: r0 = InitLateFinalStaticField()
    //     0xb6f014: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb6f018: LoadField: r1 = r0->field_2b
    //     0xb6f018: ldur            x1, [x0, #0x2b]
    // 0xb6f01c: cmp             x1, #0
    // 0xb6f020: b.le            #0xb6f094
    // 0xb6f024: ldur            x0, [fp, #-8]
    // 0xb6f028: r0 = LoadStaticField(0x814)
    //     0xb6f028: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb6f02c: ldr             x0, [x0, #0x1028]
    // 0xb6f030: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6f034: cmp             w0, w16
    // 0xb6f038: b.ne            #0xb6f044
    // 0xb6f03c: r2 = logger
    //     0xb6f03c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb6f040: r0 = InitLateStaticField()
    //     0xb6f040: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb6f044: r1 = Null
    //     0xb6f044: mov             x1, NULL
    // 0xb6f048: r2 = 4
    //     0xb6f048: movz            x2, #0x4
    // 0xb6f04c: stur            x0, [fp, #-0x18]
    // 0xb6f050: r0 = AllocateArray()
    //     0xb6f050: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb6f054: r16 = "[connect] 添加设备流程中，A2DP 控制连接完成不跳转: "
    //     0xb6f054: add             x16, PP, #0x14, lsl #12  ; [pp+0x14cd8] "[connect] 添加设备流程中，A2DP 控制连接完成不跳转: "
    //     0xb6f058: ldr             x16, [x16, #0xcd8]
    // 0xb6f05c: StoreField: r0->field_f = r16
    //     0xb6f05c: stur            w16, [x0, #0xf]
    // 0xb6f060: ldur            x1, [fp, #-8]
    // 0xb6f064: LoadField: r2 = r1->field_1b
    //     0xb6f064: ldur            w2, [x1, #0x1b]
    // 0xb6f068: DecompressPointer r2
    //     0xb6f068: add             x2, x2, HEAP, lsl #32
    // 0xb6f06c: StoreField: r0->field_13 = r2
    //     0xb6f06c: stur            w2, [x0, #0x13]
    // 0xb6f070: str             x0, [SP]
    // 0xb6f074: r0 = _interpolate()
    //     0xb6f074: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb6f078: ldur            x1, [fp, #-0x18]
    // 0xb6f07c: mov             x2, x0
    // 0xb6f080: r0 = i()
    //     0xb6f080: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xb6f084: r0 = Null
    //     0xb6f084: mov             x0, NULL
    // 0xb6f088: LeaveFrame
    //     0xb6f088: mov             SP, fp
    //     0xb6f08c: ldp             fp, lr, [SP], #0x10
    // 0xb6f090: ret
    //     0xb6f090: ret             
    // 0xb6f094: ldur            x1, [fp, #-8]
    // 0xb6f098: ldur            x0, [fp, #-0x10]
    // 0xb6f09c: tbnz            w0, #4, #0xb6f0a4
    // 0xb6f0a0: r0 = backToHome()
    //     0xb6f0a0: bl              #0x7d2ddc  ; [package:roselink/route/route_util.dart] RouteUtil::backToHome
    // 0xb6f0a4: ldur            x0, [fp, #-8]
    // 0xb6f0a8: LoadField: r1 = r0->field_1b
    //     0xb6f0a8: ldur            w1, [x0, #0x1b]
    // 0xb6f0ac: DecompressPointer r1
    //     0xb6f0ac: add             x1, x1, HEAP, lsl #32
    // 0xb6f0b0: cmp             w1, NULL
    // 0xb6f0b4: b.eq            #0xb6f0d4
    // 0xb6f0b8: r0 = toDevicePage()
    //     0xb6f0b8: bl              #0xb688b4  ; [package:roselink/route/route_util.dart] RouteUtil::toDevicePage
    // 0xb6f0bc: r0 = Null
    //     0xb6f0bc: mov             x0, NULL
    // 0xb6f0c0: LeaveFrame
    //     0xb6f0c0: mov             SP, fp
    //     0xb6f0c4: ldp             fp, lr, [SP], #0x10
    // 0xb6f0c8: ret
    //     0xb6f0c8: ret             
    // 0xb6f0cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6f0cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6f0d0: b               #0xb6eff8
    // 0xb6f0d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb6f0d4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ deviceDisconnected(/* No info */) {
    // ** addr: 0x100d59c, size: 0x170
    // 0x100d59c: EnterFrame
    //     0x100d59c: stp             fp, lr, [SP, #-0x10]!
    //     0x100d5a0: mov             fp, SP
    // 0x100d5a4: AllocStack(0x20)
    //     0x100d5a4: sub             SP, SP, #0x20
    // 0x100d5a8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x100d5a8: stur            x2, [fp, #-8]
    // 0x100d5ac: CheckStackOverflow
    //     0x100d5ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100d5b0: cmp             SP, x16
    //     0x100d5b4: b.ls            #0x100d704
    // 0x100d5b8: r0 = reset()
    //     0x100d5b8: bl              #0x100d70c  ; [package:roselink/rose_bluetooth/log_noise.dart] SessionLogGate::reset
    // 0x100d5bc: r0 = LoadStaticField(0x814)
    //     0x100d5bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x100d5c0: ldr             x0, [x0, #0x1028]
    // 0x100d5c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100d5c8: cmp             w0, w16
    // 0x100d5cc: b.ne            #0x100d5d8
    // 0x100d5d0: r2 = logger
    //     0x100d5d0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x100d5d4: r0 = InitLateStaticField()
    //     0x100d5d4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x100d5d8: r1 = Null
    //     0x100d5d8: mov             x1, NULL
    // 0x100d5dc: r2 = 4
    //     0x100d5dc: movz            x2, #0x4
    // 0x100d5e0: stur            x0, [fp, #-0x10]
    // 0x100d5e4: r0 = AllocateArray()
    //     0x100d5e4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x100d5e8: r16 = "[connect] 设备断开连接: "
    //     0x100d5e8: add             x16, PP, #0x18, lsl #12  ; [pp+0x180c8] "[connect] 设备断开连接: "
    //     0x100d5ec: ldr             x16, [x16, #0xc8]
    // 0x100d5f0: StoreField: r0->field_f = r16
    //     0x100d5f0: stur            w16, [x0, #0xf]
    // 0x100d5f4: ldur            x1, [fp, #-8]
    // 0x100d5f8: StoreField: r0->field_13 = r1
    //     0x100d5f8: stur            w1, [x0, #0x13]
    // 0x100d5fc: str             x0, [SP]
    // 0x100d600: r0 = _interpolate()
    //     0x100d600: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x100d604: ldur            x1, [fp, #-0x10]
    // 0x100d608: mov             x2, x0
    // 0x100d60c: r0 = i()
    //     0x100d60c: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x100d610: r0 = LoadStaticField(0x7f4)
    //     0x100d610: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x100d614: ldr             x0, [x0, #0xfe8]
    // 0x100d618: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100d61c: cmp             w0, w16
    // 0x100d620: b.ne            #0x100d62c
    // 0x100d624: r2 = rsbt
    //     0x100d624: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x100d628: r0 = InitLateFinalStaticField()
    //     0x100d628: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x100d62c: LoadField: r1 = r0->field_7
    //     0x100d62c: ldur            w1, [x0, #7]
    // 0x100d630: DecompressPointer r1
    //     0x100d630: add             x1, x1, HEAP, lsl #32
    // 0x100d634: LoadField: r0 = r1->field_9f
    //     0x100d634: ldur            w0, [x1, #0x9f]
    // 0x100d638: DecompressPointer r0
    //     0x100d638: add             x0, x0, HEAP, lsl #32
    // 0x100d63c: mov             x1, x0
    // 0x100d640: r0 = value()
    //     0x100d640: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x100d644: r16 = Instance_DeviceConnectionState
    //     0x100d644: add             x16, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0x100d648: ldr             x16, [x16, #0xe10]
    // 0x100d64c: cmp             w0, w16
    // 0x100d650: b.ne            #0x100d6cc
    // 0x100d654: r0 = LoadStaticField(0x85c)
    //     0x100d654: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x100d658: ldr             x0, [x0, #0x10b8]
    // 0x100d65c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100d660: cmp             w0, w16
    // 0x100d664: b.ne            #0x100d674
    // 0x100d668: r2 = c
    //     0x100d668: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0x100d66c: ldr             x2, [x2, #0x388]
    // 0x100d670: r0 = InitLateFinalStaticField()
    //     0x100d670: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x100d674: LoadField: r1 = r0->field_3b
    //     0x100d674: ldur            w1, [x0, #0x3b]
    // 0x100d678: DecompressPointer r1
    //     0x100d678: add             x1, x1, HEAP, lsl #32
    // 0x100d67c: r0 = value()
    //     0x100d67c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x100d680: r1 = LoadClassIdInstr(r0)
    //     0x100d680: ldur            x1, [x0, #-1]
    //     0x100d684: ubfx            x1, x1, #0xc, #0x14
    // 0x100d688: r16 = "0"
    //     0x100d688: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x100d68c: stp             x16, x0, [SP]
    // 0x100d690: mov             x0, x1
    // 0x100d694: mov             lr, x0
    // 0x100d698: ldr             lr, [x21, lr, lsl #3]
    // 0x100d69c: blr             lr
    // 0x100d6a0: tbnz            w0, #4, #0x100d6cc
    // 0x100d6a4: r1 = LoadStaticField(0x814)
    //     0x100d6a4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x100d6a8: ldr             x1, [x1, #0x1028]
    //     0x100d6ac: add             x2, PP, #0x18, lsl #12  ; [pp+0x180d0] "[connect] 会话已随 disconnected 复位，跳过重复的 deviceCloseState"
    //     0x100d6b0: ldr             x2, [x2, #0xd0]
    // 0x100d6b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x100d6b4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x100d6b8: r0 = d()
    //     0x100d6b8: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x100d6bc: r0 = Null
    //     0x100d6bc: mov             x0, NULL
    // 0x100d6c0: LeaveFrame
    //     0x100d6c0: mov             SP, fp
    //     0x100d6c4: ldp             fp, lr, [SP], #0x10
    // 0x100d6c8: ret
    //     0x100d6c8: ret             
    // 0x100d6cc: r0 = LoadStaticField(0x85c)
    //     0x100d6cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x100d6d0: ldr             x0, [x0, #0x10b8]
    // 0x100d6d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100d6d8: cmp             w0, w16
    // 0x100d6dc: b.ne            #0x100d6ec
    // 0x100d6e0: r2 = c
    //     0x100d6e0: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0x100d6e4: ldr             x2, [x2, #0x388]
    // 0x100d6e8: r0 = InitLateFinalStaticField()
    //     0x100d6e8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x100d6ec: mov             x1, x0
    // 0x100d6f0: r0 = deviceCloseState()
    //     0x100d6f0: bl              #0x7d2ba0  ; [package:roselink/lib/global_controller.dart] GlobalController::deviceCloseState
    // 0x100d6f4: r0 = Null
    //     0x100d6f4: mov             x0, NULL
    // 0x100d6f8: LeaveFrame
    //     0x100d6f8: mov             SP, fp
    //     0x100d6fc: ldp             fp, lr, [SP], #0x10
    // 0x100d700: ret
    //     0x100d700: ret             
    // 0x100d704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100d704: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100d708: b               #0x100d5b8
  }
}
