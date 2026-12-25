// lib: , url: package:roselink/rose_bluetooth/config/rs_common_v2/first_angel_device_config.dart

// class id: 1050386, size: 0x8
class :: {
}

// class id: 566, size: 0x28, field offset: 0x8
class FirstAngelDeviceConfig extends BaseDeviceConfig {

  static late final RCommandFunction _sendAfter; // offset: 0x17e8

  _ FirstAngelDeviceConfig(/* No info */) {
    // ** addr: 0x71c7a4, size: 0x134
    // 0x71c7a4: EnterFrame
    //     0x71c7a4: stp             fp, lr, [SP, #-0x10]!
    //     0x71c7a8: mov             fp, SP
    // 0x71c7ac: AllocStack(0x10)
    //     0x71c7ac: sub             SP, SP, #0x10
    // 0x71c7b0: r4 = Instance_RDeviceType
    //     0x71c7b0: add             x4, PP, #8, lsl #12  ; [pp+0x88a0] Obj!RDeviceType@ea6ad1
    //     0x71c7b4: ldr             x4, [x4, #0x8a0]
    // 0x71c7b8: r3 = "26J51U5AG904"
    //     0x71c7b8: add             x3, PP, #8, lsl #12  ; [pp+0x88a8] "26J51U5AG904"
    //     0x71c7bc: ldr             x3, [x3, #0x8a8]
    // 0x71c7c0: r2 = const [0b0e64be]
    //     0x71c7c0: add             x2, PP, #8, lsl #12  ; [pp+0x88b0] List<String>(1)
    //     0x71c7c4: ldr             x2, [x2, #0x8b0]
    // 0x71c7c8: r0 = Instance_RCommandType
    //     0x71c7c8: add             x0, PP, #8, lsl #12  ; [pp+0x8480] Obj!RCommandType@e9ad91
    //     0x71c7cc: ldr             x0, [x0, #0x480]
    // 0x71c7d0: stur            x1, [fp, #-8]
    // 0x71c7d4: CheckStackOverflow
    //     0x71c7d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71c7d8: cmp             SP, x16
    //     0x71c7dc: b.ls            #0x71c8d0
    // 0x71c7e0: StoreField: r1->field_7 = r4
    //     0x71c7e0: stur            w4, [x1, #7]
    // 0x71c7e4: StoreField: r1->field_b = r3
    //     0x71c7e4: stur            w3, [x1, #0xb]
    // 0x71c7e8: StoreField: r1->field_f = r2
    //     0x71c7e8: stur            w2, [x1, #0xf]
    // 0x71c7ec: StoreField: r1->field_13 = r0
    //     0x71c7ec: stur            w0, [x1, #0x13]
    // 0x71c7f0: r0 = RsCommonV2Sender()
    //     0x71c7f0: bl              #0x71a208  ; AllocateRsCommonV2SenderStub -> RsCommonV2Sender (size=0x10)
    // 0x71c7f4: StoreField: r0->field_7 = rZR
    //     0x71c7f4: stur            xzr, [x0, #7]
    // 0x71c7f8: ldur            x1, [fp, #-8]
    // 0x71c7fc: ArrayStore: r1[0] = r0  ; List_4
    //     0x71c7fc: stur            w0, [x1, #0x17]
    //     0x71c800: ldurb           w16, [x1, #-1]
    //     0x71c804: ldurb           w17, [x0, #-1]
    //     0x71c808: and             x16, x17, x16, lsr #2
    //     0x71c80c: tst             x16, HEAP, lsr #32
    //     0x71c810: b.eq            #0x71c818
    //     0x71c814: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71c818: r0 = RsCommonV2Receiver()
    //     0x71c818: bl              #0x71a1fc  ; AllocateRsCommonV2ReceiverStub -> RsCommonV2Receiver (size=0x30)
    // 0x71c81c: mov             x1, x0
    // 0x71c820: stur            x0, [fp, #-0x10]
    // 0x71c824: r0 = RsCommonV2Receiver()
    //     0x71c824: bl              #0x719904  ; [package:roselink_bluetooth/commander/receiver/rs_common_v2_receiver.dart] RsCommonV2Receiver::RsCommonV2Receiver
    // 0x71c828: ldur            x0, [fp, #-0x10]
    // 0x71c82c: ldur            x1, [fp, #-8]
    // 0x71c830: StoreField: r1->field_1b = r0
    //     0x71c830: stur            w0, [x1, #0x1b]
    //     0x71c834: ldurb           w16, [x1, #-1]
    //     0x71c838: ldurb           w17, [x0, #-1]
    //     0x71c83c: and             x16, x17, x16, lsr #2
    //     0x71c840: tst             x16, HEAP, lsr #32
    //     0x71c844: b.eq            #0x71c84c
    //     0x71c848: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71c84c: r0 = RsCommonV2ReceiveHandler()
    //     0x71c84c: bl              #0x7198f8  ; AllocateRsCommonV2ReceiveHandlerStub -> RsCommonV2ReceiveHandler (size=0x28)
    // 0x71c850: mov             x1, x0
    // 0x71c854: stur            x0, [fp, #-0x10]
    // 0x71c858: r0 = RsCommonV2ReceiveHandler()
    //     0x71c858: bl              #0x719758  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::RsCommonV2ReceiveHandler
    // 0x71c85c: ldur            x0, [fp, #-0x10]
    // 0x71c860: ldur            x1, [fp, #-8]
    // 0x71c864: StoreField: r1->field_1f = r0
    //     0x71c864: stur            w0, [x1, #0x1f]
    //     0x71c868: ldurb           w16, [x1, #-1]
    //     0x71c86c: ldurb           w17, [x0, #-1]
    //     0x71c870: and             x16, x17, x16, lsr #2
    //     0x71c874: tst             x16, HEAP, lsr #32
    //     0x71c878: b.eq            #0x71c880
    //     0x71c87c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71c880: r0 = LoadStaticField(0x17e8)
    //     0x71c880: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x71c884: ldr             x0, [x0, #0x2fd0]
    // 0x71c888: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x71c88c: cmp             w0, w16
    // 0x71c890: b.ne            #0x71c8a0
    // 0x71c894: r2 = _sendAfter
    //     0x71c894: add             x2, PP, #8, lsl #12  ; [pp+0x88b8] Field <FirstAngelDeviceConfig._sendAfter@2007013380>: static late final (offset: 0x17e8)
    //     0x71c898: ldr             x2, [x2, #0x8b8]
    // 0x71c89c: r0 = InitLateFinalStaticField()
    //     0x71c89c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x71c8a0: ldur            x1, [fp, #-8]
    // 0x71c8a4: StoreField: r1->field_23 = r0
    //     0x71c8a4: stur            w0, [x1, #0x23]
    //     0x71c8a8: ldurb           w16, [x1, #-1]
    //     0x71c8ac: ldurb           w17, [x0, #-1]
    //     0x71c8b0: and             x16, x17, x16, lsr #2
    //     0x71c8b4: tst             x16, HEAP, lsr #32
    //     0x71c8b8: b.eq            #0x71c8c0
    //     0x71c8bc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71c8c0: r0 = Null
    //     0x71c8c0: mov             x0, NULL
    // 0x71c8c4: LeaveFrame
    //     0x71c8c4: mov             SP, fp
    //     0x71c8c8: ldp             fp, lr, [SP], #0x10
    // 0x71c8cc: ret
    //     0x71c8cc: ret             
    // 0x71c8d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71c8d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71c8d4: b               #0x71c7e0
  }
  static RCommandFunction _sendAfter() {
    // ** addr: 0x71c8d8, size: 0x5c
    // 0x71c8d8: EnterFrame
    //     0x71c8d8: stp             fp, lr, [SP, #-0x10]!
    //     0x71c8dc: mov             fp, SP
    // 0x71c8e0: AllocStack(0x10)
    //     0x71c8e0: sub             SP, SP, #0x10
    // 0x71c8e4: r1 = Function '<anonymous closure>': static.
    //     0x71c8e4: add             x1, PP, #8, lsl #12  ; [pp+0x88c0] AnonymousClosure: static (0x71a7f4), in [package:roselink/rose_bluetooth/config/rs_common_v2/moka_device_config.dart] MokaDeviceConfig::_sendAfter (0x71a784)
    //     0x71c8e8: ldr             x1, [x1, #0x8c0]
    // 0x71c8ec: r2 = Null
    //     0x71c8ec: mov             x2, NULL
    // 0x71c8f0: r0 = AllocateClosure()
    //     0x71c8f0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x71c8f4: stur            x0, [fp, #-8]
    // 0x71c8f8: r0 = RCommandFunctionCallBack()
    //     0x71c8f8: bl              #0x71a7e0  ; AllocateRCommandFunctionCallBackStub -> RCommandFunctionCallBack (size=0x1d8)
    // 0x71c8fc: mov             x3, x0
    // 0x71c900: ldur            x0, [fp, #-8]
    // 0x71c904: stur            x3, [fp, #-0x10]
    // 0x71c908: StoreField: r3->field_7b = r0
    //     0x71c908: stur            w0, [x3, #0x7b]
    // 0x71c90c: r1 = Function '<anonymous closure>': static.
    //     0x71c90c: add             x1, PP, #8, lsl #12  ; [pp+0x88c8] AnonymousClosure: static (0x71a7f4), in [package:roselink/rose_bluetooth/config/rs_common_v2/moka_device_config.dart] MokaDeviceConfig::_sendAfter (0x71a784)
    //     0x71c910: ldr             x1, [x1, #0x8c8]
    // 0x71c914: r2 = Null
    //     0x71c914: mov             x2, NULL
    // 0x71c918: r0 = AllocateClosure()
    //     0x71c918: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x71c91c: mov             x1, x0
    // 0x71c920: ldur            x0, [fp, #-0x10]
    // 0x71c924: StoreField: r0->field_7f = r1
    //     0x71c924: stur            w1, [x0, #0x7f]
    // 0x71c928: LeaveFrame
    //     0x71c928: mov             SP, fp
    //     0x71c92c: ldp             fp, lr, [SP], #0x10
    // 0x71c930: ret
    //     0x71c930: ret             
  }
  _ customConfigEarObject(/* No info */) {
    // ** addr: 0x8212a8, size: 0xc4
    // 0x8212a8: EnterFrame
    //     0x8212a8: stp             fp, lr, [SP, #-0x10]!
    //     0x8212ac: mov             fp, SP
    // 0x8212b0: AllocStack(0x10)
    //     0x8212b0: sub             SP, SP, #0x10
    // 0x8212b4: r6 = "rs-common-v2"
    //     0x8212b4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc8b0] "rs-common-v2"
    //     0x8212b8: ldr             x6, [x6, #0x8b0]
    // 0x8212bc: r5 = "FIRST ANGEL"
    //     0x8212bc: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e550] "FIRST ANGEL"
    //     0x8212c0: ldr             x5, [x5, #0x550]
    // 0x8212c4: r4 = "1"
    //     0x8212c4: add             x4, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x8212c8: ldr             x4, [x4, #0x1d8]
    // 0x8212cc: r3 = "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x8212cc: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x8212d0: ldr             x3, [x3, #0x1e8]
    // 0x8212d4: r0 = "first-angel"
    //     0x8212d4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e558] "first-angel"
    //     0x8212d8: ldr             x0, [x0, #0x558]
    // 0x8212dc: mov             x8, x1
    // 0x8212e0: mov             x7, x2
    // 0x8212e4: stur            x1, [fp, #-8]
    // 0x8212e8: stur            x2, [fp, #-0x10]
    // 0x8212ec: CheckStackOverflow
    //     0x8212ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8212f0: cmp             SP, x16
    //     0x8212f4: b.ls            #0x821364
    // 0x8212f8: StoreField: r7->field_1b = r0
    //     0x8212f8: stur            w0, [x7, #0x1b]
    // 0x8212fc: ArrayStore: r7[0] = r6  ; List_4
    //     0x8212fc: stur            w6, [x7, #0x17]
    // 0x821300: StoreField: r7->field_23 = r5
    //     0x821300: stur            w5, [x7, #0x23]
    // 0x821304: StoreField: r7->field_2f = r4
    //     0x821304: stur            w4, [x7, #0x2f]
    // 0x821308: StoreField: r7->field_33 = r3
    //     0x821308: stur            w3, [x7, #0x33]
    // 0x82130c: StoreField: r7->field_37 = r3
    //     0x82130c: stur            w3, [x7, #0x37]
    // 0x821310: LoadField: r0 = r7->field_3f
    //     0x821310: ldur            w0, [x7, #0x3f]
    // 0x821314: DecompressPointer r0
    //     0x821314: add             x0, x0, HEAP, lsl #32
    // 0x821318: cmp             w0, NULL
    // 0x82131c: b.ne            #0x82132c
    // 0x821320: r0 = "head"
    //     0x821320: add             x0, PP, #8, lsl #12  ; [pp+0x8fb8] "head"
    //     0x821324: ldr             x0, [x0, #0xfb8]
    // 0x821328: StoreField: r7->field_3f = r0
    //     0x821328: stur            w0, [x7, #0x3f]
    // 0x82132c: r0 = "true"
    //     0x82132c: ldr             x0, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0x821330: StoreField: r7->field_3b = r0
    //     0x821330: stur            w0, [x7, #0x3b]
    // 0x821334: mov             x1, x8
    // 0x821338: mov             x2, x7
    // 0x82133c: r0 = normalBleOtaServiceConfig()
    //     0x82133c: bl              #0x820218  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::normalBleOtaServiceConfig
    // 0x821340: ldur            x1, [fp, #-8]
    // 0x821344: ldur            x2, [fp, #-0x10]
    // 0x821348: r3 = Instance_UsbHidOtaConfig
    //     0x821348: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e410] Obj!UsbHidOtaConfig@e7cfa1
    //     0x82134c: ldr             x3, [x3, #0x410]
    // 0x821350: r0 = normalUsbHidOtaConfig()
    //     0x821350: bl              #0x8208d0  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::normalUsbHidOtaConfig
    // 0x821354: r0 = Null
    //     0x821354: mov             x0, NULL
    // 0x821358: LeaveFrame
    //     0x821358: mov             SP, fp
    //     0x82135c: ldp             fp, lr, [SP], #0x10
    // 0x821360: ret
    //     0x821360: ret             
    // 0x821364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x821364: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x821368: b               #0x8212f8
  }
  get _ usbHidConfigs(/* No info */) {
    // ** addr: 0x96b918, size: 0xc
    // 0x96b918: r0 = const [Instance of 'UsbHidConfig']
    //     0x96b918: add             x0, PP, #0x15, lsl #12  ; [pp+0x15c80] List<UsbHidConfig>(1)
    //     0x96b91c: ldr             x0, [x0, #0xc80]
    // 0x96b920: ret
    //     0x96b920: ret             
  }
  _ moreControlWidgetModels(/* No info */) {
    // ** addr: 0x9f3b84, size: 0xf0
    // 0x9f3b84: EnterFrame
    //     0x9f3b84: stp             fp, lr, [SP, #-0x10]!
    //     0x9f3b88: mov             fp, SP
    // 0x9f3b8c: AllocStack(0x10)
    //     0x9f3b8c: sub             SP, SP, #0x10
    // 0x9f3b90: CheckStackOverflow
    //     0x9f3b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f3b94: cmp             SP, x16
    //     0x9f3b98: b.ls            #0x9f3c6c
    // 0x9f3b9c: r0 = DeviceDingLevelPanelItemWidgetModel()
    //     0x9f3b9c: bl              #0x9f2314  ; AllocateDeviceDingLevelPanelItemWidgetModelStub -> DeviceDingLevelPanelItemWidgetModel (size=0x30)
    // 0x9f3ba0: mov             x3, x0
    // 0x9f3ba4: r0 = false
    //     0x9f3ba4: add             x0, NULL, #0x30  ; false
    // 0x9f3ba8: stur            x3, [fp, #-8]
    // 0x9f3bac: StoreField: r3->field_13 = r0
    //     0x9f3bac: stur            w0, [x3, #0x13]
    // 0x9f3bb0: r0 = Instance_RThemeConfigType
    //     0x9f3bb0: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0x9f3bb4: ldr             x0, [x0, #0x2c8]
    // 0x9f3bb8: ArrayStore: r3[0] = r0  ; List_4
    //     0x9f3bb8: stur            w0, [x3, #0x17]
    // 0x9f3bbc: r0 = true
    //     0x9f3bbc: add             x0, NULL, #0x20  ; true
    // 0x9f3bc0: StoreField: r3->field_1f = r0
    //     0x9f3bc0: stur            w0, [x3, #0x1f]
    // 0x9f3bc4: StoreField: r3->field_23 = r0
    //     0x9f3bc4: stur            w0, [x3, #0x23]
    // 0x9f3bc8: r0 = 1020
    //     0x9f3bc8: movz            x0, #0x3fc
    // 0x9f3bcc: StoreField: r3->field_27 = r0
    //     0x9f3bcc: stur            w0, [x3, #0x27]
    // 0x9f3bd0: r1 = Null
    //     0x9f3bd0: mov             x1, NULL
    // 0x9f3bd4: r2 = 2
    //     0x9f3bd4: movz            x2, #0x2
    // 0x9f3bd8: r0 = AllocateArray()
    //     0x9f3bd8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f3bdc: mov             x2, x0
    // 0x9f3be0: ldur            x0, [fp, #-8]
    // 0x9f3be4: stur            x2, [fp, #-0x10]
    // 0x9f3be8: StoreField: r2->field_f = r0
    //     0x9f3be8: stur            w0, [x2, #0xf]
    // 0x9f3bec: r1 = <WidgetModel>
    //     0x9f3bec: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f3bf0: ldr             x1, [x1, #0x7d8]
    // 0x9f3bf4: r0 = AllocateGrowableArray()
    //     0x9f3bf4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f3bf8: mov             x1, x0
    // 0x9f3bfc: ldur            x0, [fp, #-0x10]
    // 0x9f3c00: stur            x1, [fp, #-8]
    // 0x9f3c04: StoreField: r1->field_f = r0
    //     0x9f3c04: stur            w0, [x1, #0xf]
    // 0x9f3c08: r2 = 2
    //     0x9f3c08: movz            x2, #0x2
    // 0x9f3c0c: StoreField: r1->field_b = r2
    //     0x9f3c0c: stur            w2, [x1, #0xb]
    // 0x9f3c10: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f3c10: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0x9f3c14: mov             x1, x0
    // 0x9f3c18: ldur            x2, [fp, #-8]
    // 0x9f3c1c: stur            x0, [fp, #-8]
    // 0x9f3c20: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f3c20: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f3c24: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f3c24: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0x9f3c28: r1 = Null
    //     0x9f3c28: mov             x1, NULL
    // 0x9f3c2c: r2 = 2
    //     0x9f3c2c: movz            x2, #0x2
    // 0x9f3c30: r0 = AllocateArray()
    //     0x9f3c30: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f3c34: mov             x2, x0
    // 0x9f3c38: ldur            x0, [fp, #-8]
    // 0x9f3c3c: stur            x2, [fp, #-0x10]
    // 0x9f3c40: StoreField: r2->field_f = r0
    //     0x9f3c40: stur            w0, [x2, #0xf]
    // 0x9f3c44: r1 = <WidgetModel>
    //     0x9f3c44: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f3c48: ldr             x1, [x1, #0x7d8]
    // 0x9f3c4c: r0 = AllocateGrowableArray()
    //     0x9f3c4c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f3c50: ldur            x1, [fp, #-0x10]
    // 0x9f3c54: StoreField: r0->field_f = r1
    //     0x9f3c54: stur            w1, [x0, #0xf]
    // 0x9f3c58: r1 = 2
    //     0x9f3c58: movz            x1, #0x2
    // 0x9f3c5c: StoreField: r0->field_b = r1
    //     0x9f3c5c: stur            w1, [x0, #0xb]
    // 0x9f3c60: LeaveFrame
    //     0x9f3c60: mov             SP, fp
    //     0x9f3c64: ldp             fp, lr, [SP], #0x10
    // 0x9f3c68: ret
    //     0x9f3c68: ret             
    // 0x9f3c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f3c6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f3c70: b               #0x9f3b9c
  }
  _ homeWidgetModels(/* No info */) {
    // ** addr: 0xfae17c, size: 0x370
    // 0xfae17c: EnterFrame
    //     0xfae17c: stp             fp, lr, [SP, #-0x10]!
    //     0xfae180: mov             fp, SP
    // 0xfae184: AllocStack(0x60)
    //     0xfae184: sub             SP, SP, #0x60
    // 0xfae188: CheckStackOverflow
    //     0xfae188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfae18c: cmp             SP, x16
    //     0xfae190: b.ls            #0xfae4e4
    // 0xfae194: r0 = RDeviceComponentDisplayBarWidgetModel()
    //     0xfae194: bl              #0xfa5cd8  ; AllocateRDeviceComponentDisplayBarWidgetModelStub -> RDeviceComponentDisplayBarWidgetModel (size=0x1c)
    // 0xfae198: mov             x1, x0
    // 0xfae19c: r0 = const [Instance of 'BatteryType']
    //     0xfae19c: add             x0, PP, #8, lsl #12  ; [pp+0x8430] List<BatteryType>(1)
    //     0xfae1a0: ldr             x0, [x0, #0x430]
    // 0xfae1a4: stur            x1, [fp, #-8]
    // 0xfae1a8: StoreField: r1->field_f = r0
    //     0xfae1a8: stur            w0, [x1, #0xf]
    // 0xfae1ac: r0 = Instance_RThemeConfigType
    //     0xfae1ac: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfae1b0: ldr             x0, [x0, #0x2c8]
    // 0xfae1b4: StoreField: r1->field_13 = r0
    //     0xfae1b4: stur            w0, [x1, #0x13]
    // 0xfae1b8: r2 = true
    //     0xfae1b8: add             x2, NULL, #0x20  ; true
    // 0xfae1bc: ArrayStore: r1[0] = r2  ; List_4
    //     0xfae1bc: stur            w2, [x1, #0x17]
    // 0xfae1c0: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfae1c0: bl              #0xfa5ccc  ; AllocateDeviceEqPanelItemWidgetModelStub -> DeviceEqPanelItemWidgetModel (size=0x40)
    // 0xfae1c4: stur            x0, [fp, #-0x10]
    // 0xfae1c8: r16 = true
    //     0xfae1c8: add             x16, NULL, #0x20  ; true
    // 0xfae1cc: r30 = true
    //     0xfae1cc: add             lr, NULL, #0x20  ; true
    // 0xfae1d0: stp             lr, x16, [SP, #0x10]
    // 0xfae1d4: r16 = true
    //     0xfae1d4: add             x16, NULL, #0x20  ; true
    // 0xfae1d8: r30 = const [Instance of 'DeviceEQTypeModel']
    //     0xfae1d8: add             lr, PP, #0x15, lsl #12  ; [pp+0x15c68] List<DeviceEQTypeModel>(1)
    //     0xfae1dc: ldr             lr, [lr, #0xc68]
    // 0xfae1e0: stp             lr, x16, [SP]
    // 0xfae1e4: mov             x1, x0
    // 0xfae1e8: r2 = const [Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel']
    //     0xfae1e8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15c70] List<DeviceEQTypeModel>(2)
    //     0xfae1ec: ldr             x2, [x2, #0xc70]
    // 0xfae1f0: r4 = const [0, 0x6, 0x4, 0x2, gameModeList, 0x5, hasCustom, 0x3, musicdepart, 0x2, showCustomWhenGameMode, 0x4, null]
    //     0xfae1f0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c78] List(13) [0, 0x6, 0x4, 0x2, "gameModeList", 0x5, "hasCustom", 0x3, "musicdepart", 0x2, "showCustomWhenGameMode", 0x4, Null]
    //     0xfae1f4: ldr             x4, [x4, #0xc78]
    // 0xfae1f8: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfae1f8: bl              #0xfa59a4  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceEqPanelItemWidgetModel::DeviceEqPanelItemWidgetModel
    // 0xfae1fc: r1 = Null
    //     0xfae1fc: mov             x1, NULL
    // 0xfae200: r2 = 2
    //     0xfae200: movz            x2, #0x2
    // 0xfae204: r0 = AllocateArray()
    //     0xfae204: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfae208: mov             x2, x0
    // 0xfae20c: ldur            x0, [fp, #-0x10]
    // 0xfae210: stur            x2, [fp, #-0x18]
    // 0xfae214: StoreField: r2->field_f = r0
    //     0xfae214: stur            w0, [x2, #0xf]
    // 0xfae218: r1 = <WidgetModel>
    //     0xfae218: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfae21c: ldr             x1, [x1, #0x7d8]
    // 0xfae220: r0 = AllocateGrowableArray()
    //     0xfae220: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfae224: mov             x1, x0
    // 0xfae228: ldur            x0, [fp, #-0x18]
    // 0xfae22c: stur            x1, [fp, #-0x10]
    // 0xfae230: StoreField: r1->field_f = r0
    //     0xfae230: stur            w0, [x1, #0xf]
    // 0xfae234: r0 = 2
    //     0xfae234: movz            x0, #0x2
    // 0xfae238: StoreField: r1->field_b = r0
    //     0xfae238: stur            w0, [x1, #0xb]
    // 0xfae23c: r0 = DeviceOptionPanelWidgetModel()
    //     0xfae23c: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfae240: mov             x1, x0
    // 0xfae244: ldur            x2, [fp, #-0x10]
    // 0xfae248: stur            x0, [fp, #-0x10]
    // 0xfae24c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfae24c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfae250: r0 = DeviceOptionPanelWidgetModel()
    //     0xfae250: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfae254: r0 = DeviceGamePanelItemWidgetModel()
    //     0xfae254: bl              #0xfa5998  ; AllocateDeviceGamePanelItemWidgetModelStub -> DeviceGamePanelItemWidgetModel (size=0x20)
    // 0xfae258: mov             x1, x0
    // 0xfae25c: r0 = Instance_RThemeConfigType
    //     0xfae25c: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfae260: ldr             x0, [x0, #0x2c8]
    // 0xfae264: stur            x1, [fp, #-0x18]
    // 0xfae268: StoreField: r1->field_13 = r0
    //     0xfae268: stur            w0, [x1, #0x13]
    // 0xfae26c: r2 = true
    //     0xfae26c: add             x2, NULL, #0x20  ; true
    // 0xfae270: StoreField: r1->field_1b = r2
    //     0xfae270: stur            w2, [x1, #0x1b]
    // 0xfae274: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfae274: bl              #0xfa6930  ; AllocateDeviceMulDevicePanelItemWidgetModelStub -> DeviceMulDevicePanelItemWidgetModel (size=0x58)
    // 0xfae278: mov             x1, x0
    // 0xfae27c: stur            x0, [fp, #-0x20]
    // 0xfae280: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfae280: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfae284: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfae284: bl              #0xfa6434  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceMulDevicePanelItemWidgetModel::DeviceMulDevicePanelItemWidgetModel
    // 0xfae288: r1 = Null
    //     0xfae288: mov             x1, NULL
    // 0xfae28c: r2 = 4
    //     0xfae28c: movz            x2, #0x4
    // 0xfae290: r0 = AllocateArray()
    //     0xfae290: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfae294: mov             x2, x0
    // 0xfae298: ldur            x0, [fp, #-0x18]
    // 0xfae29c: stur            x2, [fp, #-0x28]
    // 0xfae2a0: StoreField: r2->field_f = r0
    //     0xfae2a0: stur            w0, [x2, #0xf]
    // 0xfae2a4: ldur            x0, [fp, #-0x20]
    // 0xfae2a8: StoreField: r2->field_13 = r0
    //     0xfae2a8: stur            w0, [x2, #0x13]
    // 0xfae2ac: r1 = <WidgetModel>
    //     0xfae2ac: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfae2b0: ldr             x1, [x1, #0x7d8]
    // 0xfae2b4: r0 = AllocateGrowableArray()
    //     0xfae2b4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfae2b8: mov             x1, x0
    // 0xfae2bc: ldur            x0, [fp, #-0x28]
    // 0xfae2c0: stur            x1, [fp, #-0x18]
    // 0xfae2c4: StoreField: r1->field_f = r0
    //     0xfae2c4: stur            w0, [x1, #0xf]
    // 0xfae2c8: r2 = 4
    //     0xfae2c8: movz            x2, #0x4
    // 0xfae2cc: StoreField: r1->field_b = r2
    //     0xfae2cc: stur            w2, [x1, #0xb]
    // 0xfae2d0: r0 = DeviceOptionPanelWidgetModel()
    //     0xfae2d0: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfae2d4: mov             x1, x0
    // 0xfae2d8: ldur            x2, [fp, #-0x18]
    // 0xfae2dc: stur            x0, [fp, #-0x18]
    // 0xfae2e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfae2e0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfae2e4: r0 = DeviceOptionPanelWidgetModel()
    //     0xfae2e4: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfae2e8: r0 = RDeviceTouchSettingItemWidgetModel()
    //     0xfae2e8: bl              #0xfa598c  ; AllocateRDeviceTouchSettingItemWidgetModelStub -> RDeviceTouchSettingItemWidgetModel (size=0x1c)
    // 0xfae2ec: mov             x1, x0
    // 0xfae2f0: r0 = Instance_RThemeConfigType
    //     0xfae2f0: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfae2f4: ldr             x0, [x0, #0x2c8]
    // 0xfae2f8: stur            x1, [fp, #-0x20]
    // 0xfae2fc: StoreField: r1->field_f = r0
    //     0xfae2fc: stur            w0, [x1, #0xf]
    // 0xfae300: r2 = 2
    //     0xfae300: movz            x2, #0x2
    // 0xfae304: StoreField: r1->field_13 = r2
    //     0xfae304: stur            x2, [x1, #0x13]
    // 0xfae308: r0 = RDeviceFindItemWidgetModel()
    //     0xfae308: bl              #0xfa706c  ; AllocateRDeviceFindItemWidgetModelStub -> RDeviceFindItemWidgetModel (size=0x14)
    // 0xfae30c: mov             x1, x0
    // 0xfae310: r0 = Instance_RThemeConfigType
    //     0xfae310: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfae314: ldr             x0, [x0, #0x2c8]
    // 0xfae318: stur            x1, [fp, #-0x28]
    // 0xfae31c: StoreField: r1->field_f = r0
    //     0xfae31c: stur            w0, [x1, #0xf]
    // 0xfae320: r0 = RDeviceMoreItemWidgetModel()
    //     0xfae320: bl              #0xfa7060  ; AllocateRDeviceMoreItemWidgetModelStub -> RDeviceMoreItemWidgetModel (size=0x14)
    // 0xfae324: mov             x3, x0
    // 0xfae328: r0 = Instance_RThemeConfigType
    //     0xfae328: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfae32c: ldr             x0, [x0, #0x2c8]
    // 0xfae330: stur            x3, [fp, #-0x30]
    // 0xfae334: StoreField: r3->field_f = r0
    //     0xfae334: stur            w0, [x3, #0xf]
    // 0xfae338: r1 = Null
    //     0xfae338: mov             x1, NULL
    // 0xfae33c: r2 = 6
    //     0xfae33c: movz            x2, #0x6
    // 0xfae340: r0 = AllocateArray()
    //     0xfae340: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfae344: mov             x2, x0
    // 0xfae348: ldur            x0, [fp, #-0x20]
    // 0xfae34c: stur            x2, [fp, #-0x38]
    // 0xfae350: StoreField: r2->field_f = r0
    //     0xfae350: stur            w0, [x2, #0xf]
    // 0xfae354: ldur            x0, [fp, #-0x28]
    // 0xfae358: StoreField: r2->field_13 = r0
    //     0xfae358: stur            w0, [x2, #0x13]
    // 0xfae35c: ldur            x0, [fp, #-0x30]
    // 0xfae360: ArrayStore: r2[0] = r0  ; List_4
    //     0xfae360: stur            w0, [x2, #0x17]
    // 0xfae364: r1 = <WidgetModel>
    //     0xfae364: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfae368: ldr             x1, [x1, #0x7d8]
    // 0xfae36c: r0 = AllocateGrowableArray()
    //     0xfae36c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfae370: mov             x1, x0
    // 0xfae374: ldur            x0, [fp, #-0x38]
    // 0xfae378: stur            x1, [fp, #-0x20]
    // 0xfae37c: StoreField: r1->field_f = r0
    //     0xfae37c: stur            w0, [x1, #0xf]
    // 0xfae380: r0 = 6
    //     0xfae380: movz            x0, #0x6
    // 0xfae384: StoreField: r1->field_b = r0
    //     0xfae384: stur            w0, [x1, #0xb]
    // 0xfae388: r0 = DeviceOptionPanelWidgetModel()
    //     0xfae388: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfae38c: mov             x1, x0
    // 0xfae390: ldur            x2, [fp, #-0x20]
    // 0xfae394: stur            x0, [fp, #-0x20]
    // 0xfae398: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfae398: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfae39c: r0 = DeviceOptionPanelWidgetModel()
    //     0xfae39c: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfae3a0: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfae3a0: bl              #0xa39a98  ; AllocateDeviceOtaPanelItemWidgetModelStub -> DeviceOtaPanelItemWidgetModel (size=0x44)
    // 0xfae3a4: stur            x0, [fp, #-0x28]
    // 0xfae3a8: r16 = Instance_DeviceOtaType
    //     0xfae3a8: add             x16, PP, #8, lsl #12  ; [pp+0x8488] Obj!DeviceOtaType@e9ce91
    //     0xfae3ac: ldr             x16, [x16, #0x488]
    // 0xfae3b0: r30 = "ota_earphone_upgrade"
    //     0xfae3b0: add             lr, PP, #0x15, lsl #12  ; [pp+0x15b98] "ota_earphone_upgrade"
    //     0xfae3b4: ldr             lr, [lr, #0xb98]
    // 0xfae3b8: stp             lr, x16, [SP, #8]
    // 0xfae3bc: r16 = Instance_DeviceOtaPanelSubLabel
    //     0xfae3bc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15ba0] Obj!DeviceOtaPanelSubLabel@e9cfd1
    //     0xfae3c0: ldr             x16, [x16, #0xba0]
    // 0xfae3c4: str             x16, [SP]
    // 0xfae3c8: mov             x1, x0
    // 0xfae3cc: r4 = const [0, 0x4, 0x3, 0x1, labelKey, 0x2, otaType, 0x1, subLabelScope, 0x3, null]
    //     0xfae3cc: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ba8] List(11) [0, 0x4, 0x3, 0x1, "labelKey", 0x2, "otaType", 0x1, "subLabelScope", 0x3, Null]
    //     0xfae3d0: ldr             x4, [x4, #0xba8]
    // 0xfae3d4: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfae3d4: bl              #0xa39600  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOtaPanelItemWidgetModel::DeviceOtaPanelItemWidgetModel
    // 0xfae3d8: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfae3d8: bl              #0xa39a98  ; AllocateDeviceOtaPanelItemWidgetModelStub -> DeviceOtaPanelItemWidgetModel (size=0x44)
    // 0xfae3dc: stur            x0, [fp, #-0x30]
    // 0xfae3e0: r16 = Instance_DeviceOtaType
    //     0xfae3e0: add             x16, PP, #8, lsl #12  ; [pp+0x8488] Obj!DeviceOtaType@e9ce91
    //     0xfae3e4: ldr             x16, [x16, #0x488]
    // 0xfae3e8: r30 = Instance_DeviceOtaTarget
    //     0xfae3e8: add             lr, PP, #0x15, lsl #12  ; [pp+0x15bb0] Obj!DeviceOtaTarget@e9cb51
    //     0xfae3ec: ldr             lr, [lr, #0xbb0]
    // 0xfae3f0: stp             lr, x16, [SP, #0x18]
    // 0xfae3f4: r16 = "ota_dongle_upgrade"
    //     0xfae3f4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15bb8] "ota_dongle_upgrade"
    //     0xfae3f8: ldr             x16, [x16, #0xbb8]
    // 0xfae3fc: r30 = Instance_DeviceOtaPanelSubLabel
    //     0xfae3fc: add             lr, PP, #0x15, lsl #12  ; [pp+0x15bc0] Obj!DeviceOtaPanelSubLabel@e9cfb1
    //     0xfae400: ldr             lr, [lr, #0xbc0]
    // 0xfae404: stp             lr, x16, [SP, #8]
    // 0xfae408: r16 = true
    //     0xfae408: add             x16, NULL, #0x20  ; true
    // 0xfae40c: str             x16, [SP]
    // 0xfae410: mov             x1, x0
    // 0xfae414: r4 = const [0, 0x6, 0x5, 0x1, labelKey, 0x3, otaTarget, 0x2, otaType, 0x1, requireUsbHid, 0x5, subLabelScope, 0x4, null]
    //     0xfae414: add             x4, PP, #0x15, lsl #12  ; [pp+0x15bc8] List(15) [0, 0x6, 0x5, 0x1, "labelKey", 0x3, "otaTarget", 0x2, "otaType", 0x1, "requireUsbHid", 0x5, "subLabelScope", 0x4, Null]
    //     0xfae418: ldr             x4, [x4, #0xbc8]
    // 0xfae41c: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfae41c: bl              #0xa39600  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOtaPanelItemWidgetModel::DeviceOtaPanelItemWidgetModel
    // 0xfae420: r1 = Null
    //     0xfae420: mov             x1, NULL
    // 0xfae424: r2 = 4
    //     0xfae424: movz            x2, #0x4
    // 0xfae428: r0 = AllocateArray()
    //     0xfae428: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfae42c: mov             x2, x0
    // 0xfae430: ldur            x0, [fp, #-0x28]
    // 0xfae434: stur            x2, [fp, #-0x38]
    // 0xfae438: StoreField: r2->field_f = r0
    //     0xfae438: stur            w0, [x2, #0xf]
    // 0xfae43c: ldur            x0, [fp, #-0x30]
    // 0xfae440: StoreField: r2->field_13 = r0
    //     0xfae440: stur            w0, [x2, #0x13]
    // 0xfae444: r1 = <WidgetModel>
    //     0xfae444: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfae448: ldr             x1, [x1, #0x7d8]
    // 0xfae44c: r0 = AllocateGrowableArray()
    //     0xfae44c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfae450: mov             x1, x0
    // 0xfae454: ldur            x0, [fp, #-0x38]
    // 0xfae458: stur            x1, [fp, #-0x28]
    // 0xfae45c: StoreField: r1->field_f = r0
    //     0xfae45c: stur            w0, [x1, #0xf]
    // 0xfae460: r0 = 4
    //     0xfae460: movz            x0, #0x4
    // 0xfae464: StoreField: r1->field_b = r0
    //     0xfae464: stur            w0, [x1, #0xb]
    // 0xfae468: r0 = DeviceOptionPanelWidgetModel()
    //     0xfae468: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfae46c: mov             x1, x0
    // 0xfae470: ldur            x2, [fp, #-0x28]
    // 0xfae474: stur            x0, [fp, #-0x28]
    // 0xfae478: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfae478: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfae47c: r0 = DeviceOptionPanelWidgetModel()
    //     0xfae47c: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfae480: r1 = Null
    //     0xfae480: mov             x1, NULL
    // 0xfae484: r2 = 10
    //     0xfae484: movz            x2, #0xa
    // 0xfae488: r0 = AllocateArray()
    //     0xfae488: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfae48c: mov             x2, x0
    // 0xfae490: ldur            x0, [fp, #-8]
    // 0xfae494: stur            x2, [fp, #-0x30]
    // 0xfae498: StoreField: r2->field_f = r0
    //     0xfae498: stur            w0, [x2, #0xf]
    // 0xfae49c: ldur            x0, [fp, #-0x10]
    // 0xfae4a0: StoreField: r2->field_13 = r0
    //     0xfae4a0: stur            w0, [x2, #0x13]
    // 0xfae4a4: ldur            x0, [fp, #-0x18]
    // 0xfae4a8: ArrayStore: r2[0] = r0  ; List_4
    //     0xfae4a8: stur            w0, [x2, #0x17]
    // 0xfae4ac: ldur            x0, [fp, #-0x20]
    // 0xfae4b0: StoreField: r2->field_1b = r0
    //     0xfae4b0: stur            w0, [x2, #0x1b]
    // 0xfae4b4: ldur            x0, [fp, #-0x28]
    // 0xfae4b8: StoreField: r2->field_1f = r0
    //     0xfae4b8: stur            w0, [x2, #0x1f]
    // 0xfae4bc: r1 = <WidgetModel>
    //     0xfae4bc: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfae4c0: ldr             x1, [x1, #0x7d8]
    // 0xfae4c4: r0 = AllocateGrowableArray()
    //     0xfae4c4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfae4c8: ldur            x1, [fp, #-0x30]
    // 0xfae4cc: StoreField: r0->field_f = r1
    //     0xfae4cc: stur            w1, [x0, #0xf]
    // 0xfae4d0: r1 = 10
    //     0xfae4d0: movz            x1, #0xa
    // 0xfae4d4: StoreField: r0->field_b = r1
    //     0xfae4d4: stur            w1, [x0, #0xb]
    // 0xfae4d8: LeaveFrame
    //     0xfae4d8: mov             SP, fp
    //     0xfae4dc: ldp             fp, lr, [SP], #0x10
    // 0xfae4e0: ret
    //     0xfae4e0: ret             
    // 0xfae4e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfae4e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfae4e8: b               #0xfae194
  }
}
