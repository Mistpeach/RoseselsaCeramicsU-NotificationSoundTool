// lib: , url: package:roselink/rose_bluetooth/config/rs_common_v2/budsfeel_mk2_device_config.dart

// class id: 1050374, size: 0x8
class :: {
}

// class id: 578, size: 0x2c, field offset: 0x8
class BudsfeelMk2DeviceConfig extends BaseDeviceConfig {

  _ BudsfeelMk2DeviceConfig(/* No info */) {
    // ** addr: 0x71d258, size: 0x100
    // 0x71d258: EnterFrame
    //     0x71d258: stp             fp, lr, [SP, #-0x10]!
    //     0x71d25c: mov             fp, SP
    // 0x71d260: AllocStack(0x10)
    //     0x71d260: sub             SP, SP, #0x10
    // 0x71d264: r5 = Instance_RDeviceType
    //     0x71d264: add             x5, PP, #8, lsl #12  ; [pp+0x8988] Obj!RDeviceType@ea6c11
    //     0x71d268: ldr             x5, [x5, #0x988]
    // 0x71d26c: r4 = "26J51U5AX128"
    //     0x71d26c: add             x4, PP, #8, lsl #12  ; [pp+0x8990] "26J51U5AX128"
    //     0x71d270: ldr             x4, [x4, #0x990]
    // 0x71d274: r3 = const [0b150a0b]
    //     0x71d274: add             x3, PP, #8, lsl #12  ; [pp+0x8998] List<String>(1)
    //     0x71d278: ldr             x3, [x3, #0x998]
    // 0x71d27c: r2 = Instance_RCommandType
    //     0x71d27c: add             x2, PP, #8, lsl #12  ; [pp+0x8480] Obj!RCommandType@e9ad91
    //     0x71d280: ldr             x2, [x2, #0x480]
    // 0x71d284: r0 = Instance_DeviceOtaType
    //     0x71d284: add             x0, PP, #8, lsl #12  ; [pp+0x86a0] Obj!DeviceOtaType@e9ceb1
    //     0x71d288: ldr             x0, [x0, #0x6a0]
    // 0x71d28c: stur            x1, [fp, #-8]
    // 0x71d290: CheckStackOverflow
    //     0x71d290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71d294: cmp             SP, x16
    //     0x71d298: b.ls            #0x71d350
    // 0x71d29c: StoreField: r1->field_7 = r5
    //     0x71d29c: stur            w5, [x1, #7]
    // 0x71d2a0: StoreField: r1->field_b = r4
    //     0x71d2a0: stur            w4, [x1, #0xb]
    // 0x71d2a4: StoreField: r1->field_f = r3
    //     0x71d2a4: stur            w3, [x1, #0xf]
    // 0x71d2a8: StoreField: r1->field_13 = r2
    //     0x71d2a8: stur            w2, [x1, #0x13]
    // 0x71d2ac: StoreField: r1->field_27 = r0
    //     0x71d2ac: stur            w0, [x1, #0x27]
    // 0x71d2b0: r0 = RsCommonV2Sender()
    //     0x71d2b0: bl              #0x71a208  ; AllocateRsCommonV2SenderStub -> RsCommonV2Sender (size=0x10)
    // 0x71d2b4: StoreField: r0->field_7 = rZR
    //     0x71d2b4: stur            xzr, [x0, #7]
    // 0x71d2b8: ldur            x1, [fp, #-8]
    // 0x71d2bc: ArrayStore: r1[0] = r0  ; List_4
    //     0x71d2bc: stur            w0, [x1, #0x17]
    //     0x71d2c0: ldurb           w16, [x1, #-1]
    //     0x71d2c4: ldurb           w17, [x0, #-1]
    //     0x71d2c8: and             x16, x17, x16, lsr #2
    //     0x71d2cc: tst             x16, HEAP, lsr #32
    //     0x71d2d0: b.eq            #0x71d2d8
    //     0x71d2d4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71d2d8: r0 = RsCommonV2Receiver()
    //     0x71d2d8: bl              #0x71a1fc  ; AllocateRsCommonV2ReceiverStub -> RsCommonV2Receiver (size=0x30)
    // 0x71d2dc: mov             x1, x0
    // 0x71d2e0: stur            x0, [fp, #-0x10]
    // 0x71d2e4: r0 = RsCommonV2Receiver()
    //     0x71d2e4: bl              #0x719904  ; [package:roselink_bluetooth/commander/receiver/rs_common_v2_receiver.dart] RsCommonV2Receiver::RsCommonV2Receiver
    // 0x71d2e8: ldur            x0, [fp, #-0x10]
    // 0x71d2ec: ldur            x1, [fp, #-8]
    // 0x71d2f0: StoreField: r1->field_1b = r0
    //     0x71d2f0: stur            w0, [x1, #0x1b]
    //     0x71d2f4: ldurb           w16, [x1, #-1]
    //     0x71d2f8: ldurb           w17, [x0, #-1]
    //     0x71d2fc: and             x16, x17, x16, lsr #2
    //     0x71d300: tst             x16, HEAP, lsr #32
    //     0x71d304: b.eq            #0x71d30c
    //     0x71d308: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71d30c: r0 = RsCommonV2ReceiveHandler()
    //     0x71d30c: bl              #0x7198f8  ; AllocateRsCommonV2ReceiveHandlerStub -> RsCommonV2ReceiveHandler (size=0x28)
    // 0x71d310: mov             x1, x0
    // 0x71d314: stur            x0, [fp, #-0x10]
    // 0x71d318: r0 = RsCommonV2ReceiveHandler()
    //     0x71d318: bl              #0x719758  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::RsCommonV2ReceiveHandler
    // 0x71d31c: ldur            x0, [fp, #-0x10]
    // 0x71d320: ldur            x1, [fp, #-8]
    // 0x71d324: StoreField: r1->field_1f = r0
    //     0x71d324: stur            w0, [x1, #0x1f]
    //     0x71d328: ldurb           w16, [x1, #-1]
    //     0x71d32c: ldurb           w17, [x0, #-1]
    //     0x71d330: and             x16, x17, x16, lsr #2
    //     0x71d334: tst             x16, HEAP, lsr #32
    //     0x71d338: b.eq            #0x71d340
    //     0x71d33c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71d340: r0 = Null
    //     0x71d340: mov             x0, NULL
    // 0x71d344: LeaveFrame
    //     0x71d344: mov             SP, fp
    //     0x71d348: ldp             fp, lr, [SP], #0x10
    // 0x71d34c: ret
    //     0x71d34c: ret             
    // 0x71d350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71d350: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71d354: b               #0x71d29c
  }
  _ customConfigEarObject(/* No info */) {
    // ** addr: 0x820b5c, size: 0xa0
    // 0x820b5c: r7 = "budsfeel_mk2"
    //     0x820b5c: add             x7, PP, #0x1e, lsl #12  ; [pp+0x1e670] "budsfeel_mk2"
    //     0x820b60: ldr             x7, [x7, #0x670]
    // 0x820b64: r6 = "rs-common-v2"
    //     0x820b64: add             x6, PP, #0xc, lsl #12  ; [pp+0xc8b0] "rs-common-v2"
    //     0x820b68: ldr             x6, [x6, #0x8b0]
    // 0x820b6c: r5 = "BudsFeel MK2"
    //     0x820b6c: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e678] "BudsFeel MK2"
    //     0x820b70: ldr             x5, [x5, #0x678]
    // 0x820b74: r4 = "1"
    //     0x820b74: add             x4, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x820b78: ldr             x4, [x4, #0x1d8]
    // 0x820b7c: r3 = "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x820b7c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x820b80: ldr             x3, [x3, #0x1e8]
    // 0x820b84: StoreField: r2->field_1b = r7
    //     0x820b84: stur            w7, [x2, #0x1b]
    // 0x820b88: ArrayStore: r2[0] = r6  ; List_4
    //     0x820b88: stur            w6, [x2, #0x17]
    // 0x820b8c: StoreField: r2->field_23 = r5
    //     0x820b8c: stur            w5, [x2, #0x23]
    // 0x820b90: StoreField: r2->field_2f = r4
    //     0x820b90: stur            w4, [x2, #0x2f]
    // 0x820b94: StoreField: r2->field_33 = r3
    //     0x820b94: stur            w3, [x2, #0x33]
    // 0x820b98: LoadField: r1 = r2->field_3f
    //     0x820b98: ldur            w1, [x2, #0x3f]
    // 0x820b9c: DecompressPointer r1
    //     0x820b9c: add             x1, x1, HEAP, lsl #32
    // 0x820ba0: cmp             w1, NULL
    // 0x820ba4: b.ne            #0x820bb4
    // 0x820ba8: r1 = "tws"
    //     0x820ba8: add             x1, PP, #8, lsl #12  ; [pp+0x8438] "tws"
    //     0x820bac: ldr             x1, [x1, #0x438]
    // 0x820bb0: StoreField: r2->field_3f = r1
    //     0x820bb0: stur            w1, [x2, #0x3f]
    // 0x820bb4: r7 = "true"
    //     0x820bb4: ldr             x7, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0x820bb8: r6 = true
    //     0x820bb8: add             x6, NULL, #0x20  ; true
    // 0x820bbc: r5 = "0000AE00-0000-1000-8000-00805F9B34FB"
    //     0x820bbc: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e428] "0000AE00-0000-1000-8000-00805F9B34FB"
    //     0x820bc0: ldr             x5, [x5, #0x428]
    // 0x820bc4: r4 = "0000AE01-0000-1000-8000-00805F9B34FB"
    //     0x820bc4: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e430] "0000AE01-0000-1000-8000-00805F9B34FB"
    //     0x820bc8: ldr             x4, [x4, #0x430]
    // 0x820bcc: r3 = "0000AE02-0000-1000-8000-00805F9B34FB"
    //     0x820bcc: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e438] "0000AE02-0000-1000-8000-00805F9B34FB"
    //     0x820bd0: ldr             x3, [x3, #0x438]
    // 0x820bd4: r1 = "00001101-0000-1000-8000-00805F9B34FB"
    //     0x820bd4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e420] "00001101-0000-1000-8000-00805F9B34FB"
    //     0x820bd8: ldr             x1, [x1, #0x420]
    // 0x820bdc: StoreField: r2->field_3b = r7
    //     0x820bdc: stur            w7, [x2, #0x3b]
    // 0x820be0: StoreField: r2->field_63 = r6
    //     0x820be0: stur            w6, [x2, #0x63]
    // 0x820be4: StoreField: r2->field_6b = r5
    //     0x820be4: stur            w5, [x2, #0x6b]
    // 0x820be8: StoreField: r2->field_77 = r4
    //     0x820be8: stur            w4, [x2, #0x77]
    // 0x820bec: StoreField: r2->field_7b = r3
    //     0x820bec: stur            w3, [x2, #0x7b]
    // 0x820bf0: StoreField: r2->field_37 = r1
    //     0x820bf0: stur            w1, [x2, #0x37]
    // 0x820bf4: r0 = Null
    //     0x820bf4: mov             x0, NULL
    // 0x820bf8: ret
    //     0x820bf8: ret             
  }
  _ supportsAiButtonWake(/* No info */) {
    // ** addr: 0x9e5ef8, size: 0x34
    // 0x9e5ef8: EnterFrame
    //     0x9e5ef8: stp             fp, lr, [SP, #-0x10]!
    //     0x9e5efc: mov             fp, SP
    // 0x9e5f00: CheckStackOverflow
    //     0x9e5f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e5f04: cmp             SP, x16
    //     0x9e5f08: b.ls            #0x9e5f24
    // 0x9e5f0c: r1 = Instance_EarVersionCheck
    //     0x9e5f0c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d70] Obj!EarVersionCheck@e80811
    //     0x9e5f10: ldr             x1, [x1, #0xd70]
    // 0x9e5f14: r0 = checkPass()
    //     0x9e5f14: bl              #0x81d090  ; [package:roselink/constant/ear_version_check.dart] EarVersionCheck::checkPass
    // 0x9e5f18: LeaveFrame
    //     0x9e5f18: mov             SP, fp
    //     0x9e5f1c: ldp             fp, lr, [SP], #0x10
    // 0x9e5f20: ret
    //     0x9e5f20: ret             
    // 0x9e5f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e5f24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e5f28: b               #0x9e5f0c
  }
  _ homeWidgetModels(/* No info */) {
    // ** addr: 0xfaad30, size: 0x3a4
    // 0xfaad30: EnterFrame
    //     0xfaad30: stp             fp, lr, [SP, #-0x10]!
    //     0xfaad34: mov             fp, SP
    // 0xfaad38: AllocStack(0x60)
    //     0xfaad38: sub             SP, SP, #0x60
    // 0xfaad3c: CheckStackOverflow
    //     0xfaad3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfaad40: cmp             SP, x16
    //     0xfaad44: b.ls            #0xfab0cc
    // 0xfaad48: r0 = RDeviceComponentDisplayBarWidgetModel()
    //     0xfaad48: bl              #0xfa5cd8  ; AllocateRDeviceComponentDisplayBarWidgetModelStub -> RDeviceComponentDisplayBarWidgetModel (size=0x1c)
    // 0xfaad4c: mov             x1, x0
    // 0xfaad50: r0 = const [Instance of 'BatteryType', Instance of 'BatteryType', Instance of 'BatteryType']
    //     0xfaad50: add             x0, PP, #8, lsl #12  ; [pp+0x8428] List<BatteryType>(3)
    //     0xfaad54: ldr             x0, [x0, #0x428]
    // 0xfaad58: stur            x1, [fp, #-8]
    // 0xfaad5c: StoreField: r1->field_f = r0
    //     0xfaad5c: stur            w0, [x1, #0xf]
    // 0xfaad60: r0 = Instance_RThemeConfigType
    //     0xfaad60: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfaad64: ldr             x0, [x0, #0x2c8]
    // 0xfaad68: StoreField: r1->field_13 = r0
    //     0xfaad68: stur            w0, [x1, #0x13]
    // 0xfaad6c: r2 = true
    //     0xfaad6c: add             x2, NULL, #0x20  ; true
    // 0xfaad70: ArrayStore: r1[0] = r2  ; List_4
    //     0xfaad70: stur            w2, [x1, #0x17]
    // 0xfaad74: r0 = RDeviceComponentNoiseBarWidgetModel()
    //     0xfaad74: bl              #0xfa693c  ; AllocateRDeviceComponentNoiseBarWidgetModelStub -> RDeviceComponentNoiseBarWidgetModel (size=0x30)
    // 0xfaad78: mov             x1, x0
    // 0xfaad7c: r0 = const [Instance of 'NoiseType', Instance of 'NoiseType', Instance of 'NoiseType', Instance of 'NoiseType']
    //     0xfaad7c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15b28] List<NoiseType>(4)
    //     0xfaad80: ldr             x0, [x0, #0xb28]
    // 0xfaad84: stur            x1, [fp, #-0x10]
    // 0xfaad88: StoreField: r1->field_f = r0
    //     0xfaad88: stur            w0, [x1, #0xf]
    // 0xfaad8c: r0 = false
    //     0xfaad8c: add             x0, NULL, #0x30  ; false
    // 0xfaad90: StoreField: r1->field_13 = r0
    //     0xfaad90: stur            w0, [x1, #0x13]
    // 0xfaad94: ArrayStore: r1[0] = r0  ; List_4
    //     0xfaad94: stur            w0, [x1, #0x17]
    // 0xfaad98: StoreField: r1->field_1b = r0
    //     0xfaad98: stur            w0, [x1, #0x1b]
    // 0xfaad9c: StoreField: r1->field_1f = r0
    //     0xfaad9c: stur            w0, [x1, #0x1f]
    // 0xfaada0: r2 = const [Instance of 'NoiseLevelType', Instance of 'NoiseLevelType', Instance of 'NoiseLevelType']
    //     0xfaada0: add             x2, PP, #0x15, lsl #12  ; [pp+0x157c0] List<NoiseLevelType>(3)
    //     0xfaada4: ldr             x2, [x2, #0x7c0]
    // 0xfaada8: StoreField: r1->field_23 = r2
    //     0xfaada8: stur            w2, [x1, #0x23]
    // 0xfaadac: StoreField: r1->field_27 = r2
    //     0xfaadac: stur            w2, [x1, #0x27]
    // 0xfaadb0: r2 = Instance_RThemeConfigType
    //     0xfaadb0: add             x2, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfaadb4: ldr             x2, [x2, #0x2c8]
    // 0xfaadb8: StoreField: r1->field_2b = r2
    //     0xfaadb8: stur            w2, [x1, #0x2b]
    // 0xfaadbc: r0 = RDeviceEqBassPlusItemWidgetModel()
    //     0xfaadbc: bl              #0xfa9d64  ; AllocateRDeviceEqBassPlusItemWidgetModelStub -> RDeviceEqBassPlusItemWidgetModel (size=0x1c)
    // 0xfaadc0: mov             x1, x0
    // 0xfaadc4: r0 = 5
    //     0xfaadc4: movz            x0, #0x5
    // 0xfaadc8: stur            x1, [fp, #-0x18]
    // 0xfaadcc: StoreField: r1->field_f = r0
    //     0xfaadcc: stur            x0, [x1, #0xf]
    // 0xfaadd0: r0 = Instance_RThemeConfigType
    //     0xfaadd0: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfaadd4: ldr             x0, [x0, #0x2c8]
    // 0xfaadd8: ArrayStore: r1[0] = r0  ; List_4
    //     0xfaadd8: stur            w0, [x1, #0x17]
    // 0xfaaddc: r0 = DeviceGamePanelItemWidgetModel()
    //     0xfaaddc: bl              #0xfa5998  ; AllocateDeviceGamePanelItemWidgetModelStub -> DeviceGamePanelItemWidgetModel (size=0x20)
    // 0xfaade0: mov             x1, x0
    // 0xfaade4: r0 = Instance_RThemeConfigType
    //     0xfaade4: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfaade8: ldr             x0, [x0, #0x2c8]
    // 0xfaadec: stur            x1, [fp, #-0x20]
    // 0xfaadf0: StoreField: r1->field_13 = r0
    //     0xfaadf0: stur            w0, [x1, #0x13]
    // 0xfaadf4: r2 = true
    //     0xfaadf4: add             x2, NULL, #0x20  ; true
    // 0xfaadf8: StoreField: r1->field_1b = r2
    //     0xfaadf8: stur            w2, [x1, #0x1b]
    // 0xfaadfc: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfaadfc: bl              #0xfa6930  ; AllocateDeviceMulDevicePanelItemWidgetModelStub -> DeviceMulDevicePanelItemWidgetModel (size=0x58)
    // 0xfaae00: mov             x1, x0
    // 0xfaae04: stur            x0, [fp, #-0x28]
    // 0xfaae08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfaae08: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfaae0c: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfaae0c: bl              #0xfa6434  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceMulDevicePanelItemWidgetModel::DeviceMulDevicePanelItemWidgetModel
    // 0xfaae10: r1 = Null
    //     0xfaae10: mov             x1, NULL
    // 0xfaae14: r2 = 4
    //     0xfaae14: movz            x2, #0x4
    // 0xfaae18: r0 = AllocateArray()
    //     0xfaae18: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfaae1c: mov             x2, x0
    // 0xfaae20: ldur            x0, [fp, #-0x20]
    // 0xfaae24: stur            x2, [fp, #-0x30]
    // 0xfaae28: StoreField: r2->field_f = r0
    //     0xfaae28: stur            w0, [x2, #0xf]
    // 0xfaae2c: ldur            x0, [fp, #-0x28]
    // 0xfaae30: StoreField: r2->field_13 = r0
    //     0xfaae30: stur            w0, [x2, #0x13]
    // 0xfaae34: r1 = <WidgetModel>
    //     0xfaae34: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfaae38: ldr             x1, [x1, #0x7d8]
    // 0xfaae3c: r0 = AllocateGrowableArray()
    //     0xfaae3c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfaae40: mov             x1, x0
    // 0xfaae44: ldur            x0, [fp, #-0x30]
    // 0xfaae48: stur            x1, [fp, #-0x20]
    // 0xfaae4c: StoreField: r1->field_f = r0
    //     0xfaae4c: stur            w0, [x1, #0xf]
    // 0xfaae50: r2 = 4
    //     0xfaae50: movz            x2, #0x4
    // 0xfaae54: StoreField: r1->field_b = r2
    //     0xfaae54: stur            w2, [x1, #0xb]
    // 0xfaae58: r0 = DeviceOptionPanelWidgetModel()
    //     0xfaae58: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfaae5c: mov             x1, x0
    // 0xfaae60: ldur            x2, [fp, #-0x20]
    // 0xfaae64: stur            x0, [fp, #-0x20]
    // 0xfaae68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfaae68: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfaae6c: r0 = DeviceOptionPanelWidgetModel()
    //     0xfaae6c: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfaae70: r0 = RDeviceStarburstBusinessEntryItemWidgetModel()
    //     0xfaae70: bl              #0xfa6410  ; AllocateRDeviceStarburstBusinessEntryItemWidgetModelStub -> RDeviceStarburstBusinessEntryItemWidgetModel (size=0xc)
    // 0xfaae74: r1 = Null
    //     0xfaae74: mov             x1, NULL
    // 0xfaae78: r2 = 2
    //     0xfaae78: movz            x2, #0x2
    // 0xfaae7c: stur            x0, [fp, #-0x28]
    // 0xfaae80: r0 = AllocateArray()
    //     0xfaae80: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfaae84: mov             x2, x0
    // 0xfaae88: ldur            x0, [fp, #-0x28]
    // 0xfaae8c: stur            x2, [fp, #-0x30]
    // 0xfaae90: StoreField: r2->field_f = r0
    //     0xfaae90: stur            w0, [x2, #0xf]
    // 0xfaae94: r1 = <WidgetModel>
    //     0xfaae94: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfaae98: ldr             x1, [x1, #0x7d8]
    // 0xfaae9c: r0 = AllocateGrowableArray()
    //     0xfaae9c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfaaea0: mov             x1, x0
    // 0xfaaea4: ldur            x0, [fp, #-0x30]
    // 0xfaaea8: stur            x1, [fp, #-0x28]
    // 0xfaaeac: StoreField: r1->field_f = r0
    //     0xfaaeac: stur            w0, [x1, #0xf]
    // 0xfaaeb0: r0 = 2
    //     0xfaaeb0: movz            x0, #0x2
    // 0xfaaeb4: StoreField: r1->field_b = r0
    //     0xfaaeb4: stur            w0, [x1, #0xb]
    // 0xfaaeb8: r0 = DeviceOptionPanelWidgetModel()
    //     0xfaaeb8: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfaaebc: stur            x0, [fp, #-0x30]
    // 0xfaaec0: r16 = true
    //     0xfaaec0: add             x16, NULL, #0x20  ; true
    // 0xfaaec4: str             x16, [SP]
    // 0xfaaec8: mov             x1, x0
    // 0xfaaecc: ldur            x2, [fp, #-0x28]
    // 0xfaaed0: r4 = const [0, 0x3, 0x1, 0x2, needConnect, 0x2, null]
    //     0xfaaed0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15918] List(7) [0, 0x3, 0x1, 0x2, "needConnect", 0x2, Null]
    //     0xfaaed4: ldr             x4, [x4, #0x918]
    // 0xfaaed8: r0 = DeviceOptionPanelWidgetModel()
    //     0xfaaed8: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfaaedc: r0 = DeviceAudioPanelItemWidgetModel()
    //     0xfaaedc: bl              #0xfa6428  ; AllocateDeviceAudioPanelItemWidgetModelStub -> DeviceAudioPanelItemWidgetModel (size=0x28)
    // 0xfaaee0: mov             x1, x0
    // 0xfaaee4: r0 = Instance_RThemeConfigType
    //     0xfaaee4: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfaaee8: ldr             x0, [x0, #0x2c8]
    // 0xfaaeec: stur            x1, [fp, #-0x28]
    // 0xfaaef0: StoreField: r1->field_13 = r0
    //     0xfaaef0: stur            w0, [x1, #0x13]
    // 0xfaaef4: r2 = false
    //     0xfaaef4: add             x2, NULL, #0x30  ; false
    // 0xfaaef8: ArrayStore: r1[0] = r2  ; List_4
    //     0xfaaef8: stur            w2, [x1, #0x17]
    // 0xfaaefc: r2 = const [Instance of 'DeviceAudioType', Instance of 'DeviceAudioType', Instance of 'DeviceAudioType']
    //     0xfaaefc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15d60] List<DeviceAudioType>(3)
    //     0xfaaf00: ldr             x2, [x2, #0xd60]
    // 0xfaaf04: StoreField: r1->field_1b = r2
    //     0xfaaf04: stur            w2, [x1, #0x1b]
    // 0xfaaf08: r2 = true
    //     0xfaaf08: add             x2, NULL, #0x20  ; true
    // 0xfaaf0c: StoreField: r1->field_23 = r2
    //     0xfaaf0c: stur            w2, [x1, #0x23]
    // 0xfaaf10: r0 = RDeviceTouchSettingItemWidgetModel()
    //     0xfaaf10: bl              #0xfa598c  ; AllocateRDeviceTouchSettingItemWidgetModelStub -> RDeviceTouchSettingItemWidgetModel (size=0x1c)
    // 0xfaaf14: mov             x1, x0
    // 0xfaaf18: r0 = Instance_RThemeConfigType
    //     0xfaaf18: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfaaf1c: ldr             x0, [x0, #0x2c8]
    // 0xfaaf20: stur            x1, [fp, #-0x38]
    // 0xfaaf24: StoreField: r1->field_f = r0
    //     0xfaaf24: stur            w0, [x1, #0xf]
    // 0xfaaf28: r2 = 2
    //     0xfaaf28: movz            x2, #0x2
    // 0xfaaf2c: StoreField: r1->field_13 = r2
    //     0xfaaf2c: stur            x2, [x1, #0x13]
    // 0xfaaf30: r0 = RDeviceMoreItemWidgetModel()
    //     0xfaaf30: bl              #0xfa7060  ; AllocateRDeviceMoreItemWidgetModelStub -> RDeviceMoreItemWidgetModel (size=0x14)
    // 0xfaaf34: mov             x3, x0
    // 0xfaaf38: r0 = Instance_RThemeConfigType
    //     0xfaaf38: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfaaf3c: ldr             x0, [x0, #0x2c8]
    // 0xfaaf40: stur            x3, [fp, #-0x40]
    // 0xfaaf44: StoreField: r3->field_f = r0
    //     0xfaaf44: stur            w0, [x3, #0xf]
    // 0xfaaf48: r1 = Null
    //     0xfaaf48: mov             x1, NULL
    // 0xfaaf4c: r2 = 6
    //     0xfaaf4c: movz            x2, #0x6
    // 0xfaaf50: r0 = AllocateArray()
    //     0xfaaf50: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfaaf54: mov             x2, x0
    // 0xfaaf58: ldur            x0, [fp, #-0x28]
    // 0xfaaf5c: stur            x2, [fp, #-0x48]
    // 0xfaaf60: StoreField: r2->field_f = r0
    //     0xfaaf60: stur            w0, [x2, #0xf]
    // 0xfaaf64: ldur            x0, [fp, #-0x38]
    // 0xfaaf68: StoreField: r2->field_13 = r0
    //     0xfaaf68: stur            w0, [x2, #0x13]
    // 0xfaaf6c: ldur            x0, [fp, #-0x40]
    // 0xfaaf70: ArrayStore: r2[0] = r0  ; List_4
    //     0xfaaf70: stur            w0, [x2, #0x17]
    // 0xfaaf74: r1 = <WidgetModel>
    //     0xfaaf74: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfaaf78: ldr             x1, [x1, #0x7d8]
    // 0xfaaf7c: r0 = AllocateGrowableArray()
    //     0xfaaf7c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfaaf80: mov             x1, x0
    // 0xfaaf84: ldur            x0, [fp, #-0x48]
    // 0xfaaf88: stur            x1, [fp, #-0x28]
    // 0xfaaf8c: StoreField: r1->field_f = r0
    //     0xfaaf8c: stur            w0, [x1, #0xf]
    // 0xfaaf90: r0 = 6
    //     0xfaaf90: movz            x0, #0x6
    // 0xfaaf94: StoreField: r1->field_b = r0
    //     0xfaaf94: stur            w0, [x1, #0xb]
    // 0xfaaf98: r0 = DeviceOptionPanelWidgetModel()
    //     0xfaaf98: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfaaf9c: mov             x1, x0
    // 0xfaafa0: ldur            x2, [fp, #-0x28]
    // 0xfaafa4: stur            x0, [fp, #-0x28]
    // 0xfaafa8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfaafa8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfaafac: r0 = DeviceOptionPanelWidgetModel()
    //     0xfaafac: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfaafb0: r0 = RDeviceFindItemWidgetModel()
    //     0xfaafb0: bl              #0xfa706c  ; AllocateRDeviceFindItemWidgetModelStub -> RDeviceFindItemWidgetModel (size=0x14)
    // 0xfaafb4: mov             x1, x0
    // 0xfaafb8: r0 = Instance_RThemeConfigType
    //     0xfaafb8: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfaafbc: ldr             x0, [x0, #0x2c8]
    // 0xfaafc0: stur            x1, [fp, #-0x38]
    // 0xfaafc4: StoreField: r1->field_f = r0
    //     0xfaafc4: stur            w0, [x1, #0xf]
    // 0xfaafc8: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfaafc8: bl              #0xa39a98  ; AllocateDeviceOtaPanelItemWidgetModelStub -> DeviceOtaPanelItemWidgetModel (size=0x44)
    // 0xfaafcc: stur            x0, [fp, #-0x40]
    // 0xfaafd0: r16 = 400
    //     0xfaafd0: movz            x16, #0x190
    // 0xfaafd4: r30 = true
    //     0xfaafd4: add             lr, NULL, #0x20  ; true
    // 0xfaafd8: stp             lr, x16, [SP, #8]
    // 0xfaafdc: r16 = Instance_DeviceOtaType
    //     0xfaafdc: add             x16, PP, #8, lsl #12  ; [pp+0x86a0] Obj!DeviceOtaType@e9ceb1
    //     0xfaafe0: ldr             x16, [x16, #0x6a0]
    // 0xfaafe4: str             x16, [SP]
    // 0xfaafe8: mov             x1, x0
    // 0xfaafec: r4 = const [0, 0x4, 0x3, 0x1, needCheckWwsMode, 0x2, otaType, 0x3, sinceVersion, 0x1, null]
    //     0xfaafec: add             x4, PP, #0x15, lsl #12  ; [pp+0x15d68] List(11) [0, 0x4, 0x3, 0x1, "needCheckWwsMode", 0x2, "otaType", 0x3, "sinceVersion", 0x1, Null]
    //     0xfaaff0: ldr             x4, [x4, #0xd68]
    // 0xfaaff4: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfaaff4: bl              #0xa39600  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOtaPanelItemWidgetModel::DeviceOtaPanelItemWidgetModel
    // 0xfaaff8: r1 = Null
    //     0xfaaff8: mov             x1, NULL
    // 0xfaaffc: r2 = 4
    //     0xfaaffc: movz            x2, #0x4
    // 0xfab000: r0 = AllocateArray()
    //     0xfab000: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfab004: mov             x2, x0
    // 0xfab008: ldur            x0, [fp, #-0x38]
    // 0xfab00c: stur            x2, [fp, #-0x48]
    // 0xfab010: StoreField: r2->field_f = r0
    //     0xfab010: stur            w0, [x2, #0xf]
    // 0xfab014: ldur            x0, [fp, #-0x40]
    // 0xfab018: StoreField: r2->field_13 = r0
    //     0xfab018: stur            w0, [x2, #0x13]
    // 0xfab01c: r1 = <WidgetModel>
    //     0xfab01c: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfab020: ldr             x1, [x1, #0x7d8]
    // 0xfab024: r0 = AllocateGrowableArray()
    //     0xfab024: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfab028: mov             x1, x0
    // 0xfab02c: ldur            x0, [fp, #-0x48]
    // 0xfab030: stur            x1, [fp, #-0x38]
    // 0xfab034: StoreField: r1->field_f = r0
    //     0xfab034: stur            w0, [x1, #0xf]
    // 0xfab038: r0 = 4
    //     0xfab038: movz            x0, #0x4
    // 0xfab03c: StoreField: r1->field_b = r0
    //     0xfab03c: stur            w0, [x1, #0xb]
    // 0xfab040: r0 = DeviceOptionPanelWidgetModel()
    //     0xfab040: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfab044: mov             x1, x0
    // 0xfab048: ldur            x2, [fp, #-0x38]
    // 0xfab04c: stur            x0, [fp, #-0x38]
    // 0xfab050: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfab050: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfab054: r0 = DeviceOptionPanelWidgetModel()
    //     0xfab054: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfab058: r1 = Null
    //     0xfab058: mov             x1, NULL
    // 0xfab05c: r2 = 14
    //     0xfab05c: movz            x2, #0xe
    // 0xfab060: r0 = AllocateArray()
    //     0xfab060: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfab064: mov             x2, x0
    // 0xfab068: ldur            x0, [fp, #-8]
    // 0xfab06c: stur            x2, [fp, #-0x40]
    // 0xfab070: StoreField: r2->field_f = r0
    //     0xfab070: stur            w0, [x2, #0xf]
    // 0xfab074: ldur            x0, [fp, #-0x10]
    // 0xfab078: StoreField: r2->field_13 = r0
    //     0xfab078: stur            w0, [x2, #0x13]
    // 0xfab07c: ldur            x0, [fp, #-0x18]
    // 0xfab080: ArrayStore: r2[0] = r0  ; List_4
    //     0xfab080: stur            w0, [x2, #0x17]
    // 0xfab084: ldur            x0, [fp, #-0x20]
    // 0xfab088: StoreField: r2->field_1b = r0
    //     0xfab088: stur            w0, [x2, #0x1b]
    // 0xfab08c: ldur            x0, [fp, #-0x30]
    // 0xfab090: StoreField: r2->field_1f = r0
    //     0xfab090: stur            w0, [x2, #0x1f]
    // 0xfab094: ldur            x0, [fp, #-0x28]
    // 0xfab098: StoreField: r2->field_23 = r0
    //     0xfab098: stur            w0, [x2, #0x23]
    // 0xfab09c: ldur            x0, [fp, #-0x38]
    // 0xfab0a0: StoreField: r2->field_27 = r0
    //     0xfab0a0: stur            w0, [x2, #0x27]
    // 0xfab0a4: r1 = <WidgetModel>
    //     0xfab0a4: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfab0a8: ldr             x1, [x1, #0x7d8]
    // 0xfab0ac: r0 = AllocateGrowableArray()
    //     0xfab0ac: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfab0b0: ldur            x1, [fp, #-0x40]
    // 0xfab0b4: StoreField: r0->field_f = r1
    //     0xfab0b4: stur            w1, [x0, #0xf]
    // 0xfab0b8: r1 = 14
    //     0xfab0b8: movz            x1, #0xe
    // 0xfab0bc: StoreField: r0->field_b = r1
    //     0xfab0bc: stur            w1, [x0, #0xb]
    // 0xfab0c0: LeaveFrame
    //     0xfab0c0: mov             SP, fp
    //     0xfab0c4: ldp             fp, lr, [SP], #0x10
    // 0xfab0c8: ret
    //     0xfab0c8: ret             
    // 0xfab0cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfab0cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfab0d0: b               #0xfaad48
  }
}
