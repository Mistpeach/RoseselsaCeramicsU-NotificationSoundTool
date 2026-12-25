// lib: , url: package:roselink/rose_bluetooth/config/rs_common_v2/ceramics_u_hsc_2710_device_config.dart

// class id: 1050380, size: 0x8
class :: {
}

// class id: 572, size: 0x2c, field offset: 0x8
class CeramicsUHsc2710DeviceConfig extends BaseDeviceConfig {

  _ CeramicsUHsc2710DeviceConfig(/* No info */) {
    // ** addr: 0x71f424, size: 0x100
    // 0x71f424: EnterFrame
    //     0x71f424: stp             fp, lr, [SP, #-0x10]!
    //     0x71f428: mov             fp, SP
    // 0x71f42c: AllocStack(0x10)
    //     0x71f42c: sub             SP, SP, #0x10
    // 0x71f430: r5 = Instance_RDeviceType
    //     0x71f430: add             x5, PP, #8, lsl #12  ; [pp+0x8c30] Obj!RDeviceType@ea6fb1
    //     0x71f434: ldr             x5, [x5, #0xc30]
    // 0x71f438: r4 = "26J51U5AH961"
    //     0x71f438: add             x4, PP, #8, lsl #12  ; [pp+0x8c38] "26J51U5AH961"
    //     0x71f43c: ldr             x4, [x4, #0xc38]
    // 0x71f440: r3 = const [0b137957]
    //     0x71f440: add             x3, PP, #8, lsl #12  ; [pp+0x8c40] List<String>(1)
    //     0x71f444: ldr             x3, [x3, #0xc40]
    // 0x71f448: r2 = Instance_RCommandType
    //     0x71f448: add             x2, PP, #8, lsl #12  ; [pp+0x8480] Obj!RCommandType@e9ad91
    //     0x71f44c: ldr             x2, [x2, #0x480]
    // 0x71f450: r0 = Instance_DeviceOtaType
    //     0x71f450: add             x0, PP, #8, lsl #12  ; [pp+0x8920] Obj!DeviceOtaType@e9cef1
    //     0x71f454: ldr             x0, [x0, #0x920]
    // 0x71f458: stur            x1, [fp, #-8]
    // 0x71f45c: CheckStackOverflow
    //     0x71f45c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71f460: cmp             SP, x16
    //     0x71f464: b.ls            #0x71f51c
    // 0x71f468: StoreField: r1->field_7 = r5
    //     0x71f468: stur            w5, [x1, #7]
    // 0x71f46c: StoreField: r1->field_b = r4
    //     0x71f46c: stur            w4, [x1, #0xb]
    // 0x71f470: StoreField: r1->field_f = r3
    //     0x71f470: stur            w3, [x1, #0xf]
    // 0x71f474: StoreField: r1->field_13 = r2
    //     0x71f474: stur            w2, [x1, #0x13]
    // 0x71f478: StoreField: r1->field_27 = r0
    //     0x71f478: stur            w0, [x1, #0x27]
    // 0x71f47c: r0 = RsCommonV2Sender()
    //     0x71f47c: bl              #0x71a208  ; AllocateRsCommonV2SenderStub -> RsCommonV2Sender (size=0x10)
    // 0x71f480: StoreField: r0->field_7 = rZR
    //     0x71f480: stur            xzr, [x0, #7]
    // 0x71f484: ldur            x1, [fp, #-8]
    // 0x71f488: ArrayStore: r1[0] = r0  ; List_4
    //     0x71f488: stur            w0, [x1, #0x17]
    //     0x71f48c: ldurb           w16, [x1, #-1]
    //     0x71f490: ldurb           w17, [x0, #-1]
    //     0x71f494: and             x16, x17, x16, lsr #2
    //     0x71f498: tst             x16, HEAP, lsr #32
    //     0x71f49c: b.eq            #0x71f4a4
    //     0x71f4a0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71f4a4: r0 = RsCommonV2Receiver()
    //     0x71f4a4: bl              #0x71a1fc  ; AllocateRsCommonV2ReceiverStub -> RsCommonV2Receiver (size=0x30)
    // 0x71f4a8: mov             x1, x0
    // 0x71f4ac: stur            x0, [fp, #-0x10]
    // 0x71f4b0: r0 = RsCommonV2Receiver()
    //     0x71f4b0: bl              #0x719904  ; [package:roselink_bluetooth/commander/receiver/rs_common_v2_receiver.dart] RsCommonV2Receiver::RsCommonV2Receiver
    // 0x71f4b4: ldur            x0, [fp, #-0x10]
    // 0x71f4b8: ldur            x1, [fp, #-8]
    // 0x71f4bc: StoreField: r1->field_1b = r0
    //     0x71f4bc: stur            w0, [x1, #0x1b]
    //     0x71f4c0: ldurb           w16, [x1, #-1]
    //     0x71f4c4: ldurb           w17, [x0, #-1]
    //     0x71f4c8: and             x16, x17, x16, lsr #2
    //     0x71f4cc: tst             x16, HEAP, lsr #32
    //     0x71f4d0: b.eq            #0x71f4d8
    //     0x71f4d4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71f4d8: r0 = RsCommonV2ReceiveHandler()
    //     0x71f4d8: bl              #0x7198f8  ; AllocateRsCommonV2ReceiveHandlerStub -> RsCommonV2ReceiveHandler (size=0x28)
    // 0x71f4dc: mov             x1, x0
    // 0x71f4e0: stur            x0, [fp, #-0x10]
    // 0x71f4e4: r0 = RsCommonV2ReceiveHandler()
    //     0x71f4e4: bl              #0x719758  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::RsCommonV2ReceiveHandler
    // 0x71f4e8: ldur            x0, [fp, #-0x10]
    // 0x71f4ec: ldur            x1, [fp, #-8]
    // 0x71f4f0: StoreField: r1->field_1f = r0
    //     0x71f4f0: stur            w0, [x1, #0x1f]
    //     0x71f4f4: ldurb           w16, [x1, #-1]
    //     0x71f4f8: ldurb           w17, [x0, #-1]
    //     0x71f4fc: and             x16, x17, x16, lsr #2
    //     0x71f500: tst             x16, HEAP, lsr #32
    //     0x71f504: b.eq            #0x71f50c
    //     0x71f508: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71f50c: r0 = Null
    //     0x71f50c: mov             x0, NULL
    // 0x71f510: LeaveFrame
    //     0x71f510: mov             SP, fp
    //     0x71f514: ldp             fp, lr, [SP], #0x10
    // 0x71f518: ret
    //     0x71f518: ret             
    // 0x71f51c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71f51c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71f520: b               #0x71f468
  }
  _ customConfigEarObject(/* No info */) {
    // ** addr: 0x820f20, size: 0x90
    // 0x820f20: r8 = "CERAMICS-U-HSC-2710"
    //     0x820f20: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1e5d8] "CERAMICS-U-HSC-2710"
    //     0x820f24: ldr             x8, [x8, #0x5d8]
    // 0x820f28: r7 = "rs-common-v2"
    //     0x820f28: add             x7, PP, #0xc, lsl #12  ; [pp+0xc8b0] "rs-common-v2"
    //     0x820f2c: ldr             x7, [x7, #0x8b0]
    // 0x820f30: r6 = "CERAMICS-U"
    //     0x820f30: add             x6, PP, #0x1e, lsl #12  ; [pp+0x1e5e0] "CERAMICS-U"
    //     0x820f34: ldr             x6, [x6, #0x5e0]
    // 0x820f38: r5 = "1"
    //     0x820f38: add             x5, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x820f3c: ldr             x5, [x5, #0x1d8]
    // 0x820f40: r4 = "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x820f40: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x820f44: ldr             x4, [x4, #0x1e8]
    // 0x820f48: r3 = "66666666-6666-6666-6666-666666666666"
    //     0x820f48: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e1f0] "66666666-6666-6666-6666-666666666666"
    //     0x820f4c: ldr             x3, [x3, #0x1f0]
    // 0x820f50: StoreField: r2->field_1b = r8
    //     0x820f50: stur            w8, [x2, #0x1b]
    // 0x820f54: ArrayStore: r2[0] = r7  ; List_4
    //     0x820f54: stur            w7, [x2, #0x17]
    // 0x820f58: StoreField: r2->field_23 = r6
    //     0x820f58: stur            w6, [x2, #0x23]
    // 0x820f5c: StoreField: r2->field_2f = r5
    //     0x820f5c: stur            w5, [x2, #0x2f]
    // 0x820f60: StoreField: r2->field_33 = r4
    //     0x820f60: stur            w4, [x2, #0x33]
    // 0x820f64: StoreField: r2->field_37 = r3
    //     0x820f64: stur            w3, [x2, #0x37]
    // 0x820f68: LoadField: r1 = r2->field_3f
    //     0x820f68: ldur            w1, [x2, #0x3f]
    // 0x820f6c: DecompressPointer r1
    //     0x820f6c: add             x1, x1, HEAP, lsl #32
    // 0x820f70: cmp             w1, NULL
    // 0x820f74: b.ne            #0x820f84
    // 0x820f78: r1 = "tws"
    //     0x820f78: add             x1, PP, #8, lsl #12  ; [pp+0x8438] "tws"
    //     0x820f7c: ldr             x1, [x1, #0x438]
    // 0x820f80: StoreField: r2->field_3f = r1
    //     0x820f80: stur            w1, [x2, #0x3f]
    // 0x820f84: r5 = "true"
    //     0x820f84: ldr             x5, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0x820f88: r4 = true
    //     0x820f88: add             x4, NULL, #0x20  ; true
    // 0x820f8c: r1 = "77777777-7777-7777-7777-777777777777"
    //     0x820f8c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e1f8] "77777777-7777-7777-7777-777777777777"
    //     0x820f90: ldr             x1, [x1, #0x1f8]
    // 0x820f94: StoreField: r2->field_3b = r5
    //     0x820f94: stur            w5, [x2, #0x3b]
    // 0x820f98: StoreField: r2->field_63 = r4
    //     0x820f98: stur            w4, [x2, #0x63]
    // 0x820f9c: StoreField: r2->field_6b = r3
    //     0x820f9c: stur            w3, [x2, #0x6b]
    // 0x820fa0: StoreField: r2->field_77 = r1
    //     0x820fa0: stur            w1, [x2, #0x77]
    // 0x820fa4: StoreField: r2->field_7b = r1
    //     0x820fa4: stur            w1, [x2, #0x7b]
    // 0x820fa8: r0 = Null
    //     0x820fa8: mov             x0, NULL
    // 0x820fac: ret
    //     0x820fac: ret             
  }
  _ moreControlWidgetModels(/* No info */) {
    // ** addr: 0x9f3144, size: 0x1c8
    // 0x9f3144: EnterFrame
    //     0x9f3144: stp             fp, lr, [SP, #-0x10]!
    //     0x9f3148: mov             fp, SP
    // 0x9f314c: AllocStack(0x20)
    //     0x9f314c: sub             SP, SP, #0x20
    // 0x9f3150: CheckStackOverflow
    //     0x9f3150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f3154: cmp             SP, x16
    //     0x9f3158: b.ls            #0x9f3304
    // 0x9f315c: r0 = DeviceDingLevelPanelItemWidgetModel()
    //     0x9f315c: bl              #0x9f2314  ; AllocateDeviceDingLevelPanelItemWidgetModelStub -> DeviceDingLevelPanelItemWidgetModel (size=0x30)
    // 0x9f3160: mov             x3, x0
    // 0x9f3164: r0 = false
    //     0x9f3164: add             x0, NULL, #0x30  ; false
    // 0x9f3168: stur            x3, [fp, #-8]
    // 0x9f316c: StoreField: r3->field_13 = r0
    //     0x9f316c: stur            w0, [x3, #0x13]
    // 0x9f3170: r0 = Instance_RThemeConfigType
    //     0x9f3170: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0x9f3174: ldr             x0, [x0, #0x2c8]
    // 0x9f3178: ArrayStore: r3[0] = r0  ; List_4
    //     0x9f3178: stur            w0, [x3, #0x17]
    // 0x9f317c: r0 = true
    //     0x9f317c: add             x0, NULL, #0x20  ; true
    // 0x9f3180: StoreField: r3->field_1f = r0
    //     0x9f3180: stur            w0, [x3, #0x1f]
    // 0x9f3184: StoreField: r3->field_23 = r0
    //     0x9f3184: stur            w0, [x3, #0x23]
    // 0x9f3188: r1 = Null
    //     0x9f3188: mov             x1, NULL
    // 0x9f318c: r2 = 2
    //     0x9f318c: movz            x2, #0x2
    // 0x9f3190: r0 = AllocateArray()
    //     0x9f3190: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f3194: mov             x2, x0
    // 0x9f3198: ldur            x0, [fp, #-8]
    // 0x9f319c: stur            x2, [fp, #-0x10]
    // 0x9f31a0: StoreField: r2->field_f = r0
    //     0x9f31a0: stur            w0, [x2, #0xf]
    // 0x9f31a4: r1 = <WidgetModel>
    //     0x9f31a4: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f31a8: ldr             x1, [x1, #0x7d8]
    // 0x9f31ac: r0 = AllocateGrowableArray()
    //     0x9f31ac: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f31b0: mov             x1, x0
    // 0x9f31b4: ldur            x0, [fp, #-0x10]
    // 0x9f31b8: stur            x1, [fp, #-8]
    // 0x9f31bc: StoreField: r1->field_f = r0
    //     0x9f31bc: stur            w0, [x1, #0xf]
    // 0x9f31c0: r2 = 2
    //     0x9f31c0: movz            x2, #0x2
    // 0x9f31c4: StoreField: r1->field_b = r2
    //     0x9f31c4: stur            w2, [x1, #0xb]
    // 0x9f31c8: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f31c8: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0x9f31cc: mov             x1, x0
    // 0x9f31d0: ldur            x2, [fp, #-8]
    // 0x9f31d4: stur            x0, [fp, #-8]
    // 0x9f31d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f31d8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f31dc: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f31dc: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0x9f31e0: r0 = DeviceLimitNoiseAncPanelItemWidgetModel()
    //     0x9f31e0: bl              #0x9f2c2c  ; AllocateDeviceLimitNoiseAncPanelItemWidgetModelStub -> DeviceLimitNoiseAncPanelItemWidgetModel (size=0x18)
    // 0x9f31e4: r1 = Null
    //     0x9f31e4: mov             x1, NULL
    // 0x9f31e8: r2 = 2
    //     0x9f31e8: movz            x2, #0x2
    // 0x9f31ec: stur            x0, [fp, #-0x10]
    // 0x9f31f0: r0 = AllocateArray()
    //     0x9f31f0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f31f4: mov             x2, x0
    // 0x9f31f8: ldur            x0, [fp, #-0x10]
    // 0x9f31fc: stur            x2, [fp, #-0x18]
    // 0x9f3200: StoreField: r2->field_f = r0
    //     0x9f3200: stur            w0, [x2, #0xf]
    // 0x9f3204: r1 = <WidgetModel>
    //     0x9f3204: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f3208: ldr             x1, [x1, #0x7d8]
    // 0x9f320c: r0 = AllocateGrowableArray()
    //     0x9f320c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f3210: mov             x1, x0
    // 0x9f3214: ldur            x0, [fp, #-0x18]
    // 0x9f3218: stur            x1, [fp, #-0x10]
    // 0x9f321c: StoreField: r1->field_f = r0
    //     0x9f321c: stur            w0, [x1, #0xf]
    // 0x9f3220: r2 = 2
    //     0x9f3220: movz            x2, #0x2
    // 0x9f3224: StoreField: r1->field_b = r2
    //     0x9f3224: stur            w2, [x1, #0xb]
    // 0x9f3228: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f3228: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0x9f322c: mov             x1, x0
    // 0x9f3230: ldur            x2, [fp, #-0x10]
    // 0x9f3234: stur            x0, [fp, #-0x10]
    // 0x9f3238: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f3238: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f323c: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f323c: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0x9f3240: r0 = DeviceAncLinePanelItemWidgetModel()
    //     0x9f3240: bl              #0x9f2c20  ; AllocateDeviceAncLinePanelItemWidgetModelStub -> DeviceAncLinePanelItemWidgetModel (size=0x1c)
    // 0x9f3244: mov             x3, x0
    // 0x9f3248: r0 = const [Instance of 'DeviceAncLineModel', Instance of 'DeviceAncLineModel', Instance of 'DeviceAncLineModel', Instance of 'DeviceAncLineModel']
    //     0x9f3248: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e1c8] List<DeviceAncLineModel>(4)
    //     0x9f324c: ldr             x0, [x0, #0x1c8]
    // 0x9f3250: stur            x3, [fp, #-0x18]
    // 0x9f3254: StoreField: r3->field_13 = r0
    //     0x9f3254: stur            w0, [x3, #0x13]
    // 0x9f3258: r1 = Null
    //     0x9f3258: mov             x1, NULL
    // 0x9f325c: r2 = 2
    //     0x9f325c: movz            x2, #0x2
    // 0x9f3260: r0 = AllocateArray()
    //     0x9f3260: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f3264: mov             x2, x0
    // 0x9f3268: ldur            x0, [fp, #-0x18]
    // 0x9f326c: stur            x2, [fp, #-0x20]
    // 0x9f3270: StoreField: r2->field_f = r0
    //     0x9f3270: stur            w0, [x2, #0xf]
    // 0x9f3274: r1 = <WidgetModel>
    //     0x9f3274: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f3278: ldr             x1, [x1, #0x7d8]
    // 0x9f327c: r0 = AllocateGrowableArray()
    //     0x9f327c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f3280: mov             x1, x0
    // 0x9f3284: ldur            x0, [fp, #-0x20]
    // 0x9f3288: stur            x1, [fp, #-0x18]
    // 0x9f328c: StoreField: r1->field_f = r0
    //     0x9f328c: stur            w0, [x1, #0xf]
    // 0x9f3290: r0 = 2
    //     0x9f3290: movz            x0, #0x2
    // 0x9f3294: StoreField: r1->field_b = r0
    //     0x9f3294: stur            w0, [x1, #0xb]
    // 0x9f3298: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f3298: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0x9f329c: mov             x1, x0
    // 0x9f32a0: ldur            x2, [fp, #-0x18]
    // 0x9f32a4: stur            x0, [fp, #-0x18]
    // 0x9f32a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f32a8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f32ac: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f32ac: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0x9f32b0: r1 = Null
    //     0x9f32b0: mov             x1, NULL
    // 0x9f32b4: r2 = 6
    //     0x9f32b4: movz            x2, #0x6
    // 0x9f32b8: r0 = AllocateArray()
    //     0x9f32b8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f32bc: mov             x2, x0
    // 0x9f32c0: ldur            x0, [fp, #-8]
    // 0x9f32c4: stur            x2, [fp, #-0x20]
    // 0x9f32c8: StoreField: r2->field_f = r0
    //     0x9f32c8: stur            w0, [x2, #0xf]
    // 0x9f32cc: ldur            x0, [fp, #-0x10]
    // 0x9f32d0: StoreField: r2->field_13 = r0
    //     0x9f32d0: stur            w0, [x2, #0x13]
    // 0x9f32d4: ldur            x0, [fp, #-0x18]
    // 0x9f32d8: ArrayStore: r2[0] = r0  ; List_4
    //     0x9f32d8: stur            w0, [x2, #0x17]
    // 0x9f32dc: r1 = <WidgetModel>
    //     0x9f32dc: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f32e0: ldr             x1, [x1, #0x7d8]
    // 0x9f32e4: r0 = AllocateGrowableArray()
    //     0x9f32e4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f32e8: ldur            x1, [fp, #-0x20]
    // 0x9f32ec: StoreField: r0->field_f = r1
    //     0x9f32ec: stur            w1, [x0, #0xf]
    // 0x9f32f0: r1 = 6
    //     0x9f32f0: movz            x1, #0x6
    // 0x9f32f4: StoreField: r0->field_b = r1
    //     0x9f32f4: stur            w1, [x0, #0xb]
    // 0x9f32f8: LeaveFrame
    //     0x9f32f8: mov             SP, fp
    //     0x9f32fc: ldp             fp, lr, [SP], #0x10
    // 0x9f3300: ret
    //     0x9f3300: ret             
    // 0x9f3304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f3304: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f3308: b               #0x9f315c
  }
  _ homeWidgetModels(/* No info */) {
    // ** addr: 0xfac5fc, size: 0x3d0
    // 0xfac5fc: EnterFrame
    //     0xfac5fc: stp             fp, lr, [SP, #-0x10]!
    //     0xfac600: mov             fp, SP
    // 0xfac604: AllocStack(0x68)
    //     0xfac604: sub             SP, SP, #0x68
    // 0xfac608: CheckStackOverflow
    //     0xfac608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfac60c: cmp             SP, x16
    //     0xfac610: b.ls            #0xfac9c4
    // 0xfac614: r0 = RDeviceComponentDisplayBarWidgetModel()
    //     0xfac614: bl              #0xfa5cd8  ; AllocateRDeviceComponentDisplayBarWidgetModelStub -> RDeviceComponentDisplayBarWidgetModel (size=0x1c)
    // 0xfac618: mov             x1, x0
    // 0xfac61c: r0 = const [Instance of 'BatteryType', Instance of 'BatteryType', Instance of 'BatteryType']
    //     0xfac61c: add             x0, PP, #8, lsl #12  ; [pp+0x8428] List<BatteryType>(3)
    //     0xfac620: ldr             x0, [x0, #0x428]
    // 0xfac624: stur            x1, [fp, #-8]
    // 0xfac628: StoreField: r1->field_f = r0
    //     0xfac628: stur            w0, [x1, #0xf]
    // 0xfac62c: r0 = Instance_RThemeConfigType
    //     0xfac62c: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfac630: ldr             x0, [x0, #0x2c8]
    // 0xfac634: StoreField: r1->field_13 = r0
    //     0xfac634: stur            w0, [x1, #0x13]
    // 0xfac638: r2 = true
    //     0xfac638: add             x2, NULL, #0x20  ; true
    // 0xfac63c: ArrayStore: r1[0] = r2  ; List_4
    //     0xfac63c: stur            w2, [x1, #0x17]
    // 0xfac640: r0 = RDeviceComponentNoiseBarWidgetModel()
    //     0xfac640: bl              #0xfa693c  ; AllocateRDeviceComponentNoiseBarWidgetModelStub -> RDeviceComponentNoiseBarWidgetModel (size=0x30)
    // 0xfac644: mov             x1, x0
    // 0xfac648: r0 = const [Instance of 'NoiseType', Instance of 'NoiseType', Instance of 'NoiseType', Instance of 'NoiseType']
    //     0xfac648: add             x0, PP, #0x15, lsl #12  ; [pp+0x157b8] List<NoiseType>(4)
    //     0xfac64c: ldr             x0, [x0, #0x7b8]
    // 0xfac650: stur            x1, [fp, #-0x10]
    // 0xfac654: StoreField: r1->field_f = r0
    //     0xfac654: stur            w0, [x1, #0xf]
    // 0xfac658: r0 = true
    //     0xfac658: add             x0, NULL, #0x20  ; true
    // 0xfac65c: StoreField: r1->field_13 = r0
    //     0xfac65c: stur            w0, [x1, #0x13]
    // 0xfac660: ArrayStore: r1[0] = r0  ; List_4
    //     0xfac660: stur            w0, [x1, #0x17]
    // 0xfac664: r2 = false
    //     0xfac664: add             x2, NULL, #0x30  ; false
    // 0xfac668: StoreField: r1->field_1b = r2
    //     0xfac668: stur            w2, [x1, #0x1b]
    // 0xfac66c: StoreField: r1->field_1f = r2
    //     0xfac66c: stur            w2, [x1, #0x1f]
    // 0xfac670: r3 = const [Instance of 'NoiseLevelType', Instance of 'NoiseLevelType', Instance of 'NoiseLevelType']
    //     0xfac670: add             x3, PP, #0x15, lsl #12  ; [pp+0x157c0] List<NoiseLevelType>(3)
    //     0xfac674: ldr             x3, [x3, #0x7c0]
    // 0xfac678: StoreField: r1->field_23 = r3
    //     0xfac678: stur            w3, [x1, #0x23]
    // 0xfac67c: r3 = const [Instance of 'NoiseLevelType', Instance of 'NoiseLevelType']
    //     0xfac67c: add             x3, PP, #0x15, lsl #12  ; [pp+0x15d18] List<NoiseLevelType>(2)
    //     0xfac680: ldr             x3, [x3, #0xd18]
    // 0xfac684: StoreField: r1->field_27 = r3
    //     0xfac684: stur            w3, [x1, #0x27]
    // 0xfac688: r3 = Instance_RThemeConfigType
    //     0xfac688: add             x3, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfac68c: ldr             x3, [x3, #0x2c8]
    // 0xfac690: StoreField: r1->field_2b = r3
    //     0xfac690: stur            w3, [x1, #0x2b]
    // 0xfac694: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfac694: bl              #0xfa5ccc  ; AllocateDeviceEqPanelItemWidgetModelStub -> DeviceEqPanelItemWidgetModel (size=0x40)
    // 0xfac698: stur            x0, [fp, #-0x18]
    // 0xfac69c: r16 = true
    //     0xfac69c: add             x16, NULL, #0x20  ; true
    // 0xfac6a0: str             x16, [SP]
    // 0xfac6a4: mov             x1, x0
    // 0xfac6a8: r2 = const [Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel']
    //     0xfac6a8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15d20] List<DeviceEQTypeModel>(4)
    //     0xfac6ac: ldr             x2, [x2, #0xd20]
    // 0xfac6b0: r4 = const [0, 0x3, 0x1, 0x2, hasCustom, 0x2, null]
    //     0xfac6b0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c08] List(7) [0, 0x3, 0x1, 0x2, "hasCustom", 0x2, Null]
    //     0xfac6b4: ldr             x4, [x4, #0xc08]
    // 0xfac6b8: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfac6b8: bl              #0xfa59a4  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceEqPanelItemWidgetModel::DeviceEqPanelItemWidgetModel
    // 0xfac6bc: r1 = Null
    //     0xfac6bc: mov             x1, NULL
    // 0xfac6c0: r2 = 2
    //     0xfac6c0: movz            x2, #0x2
    // 0xfac6c4: r0 = AllocateArray()
    //     0xfac6c4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfac6c8: mov             x2, x0
    // 0xfac6cc: ldur            x0, [fp, #-0x18]
    // 0xfac6d0: stur            x2, [fp, #-0x20]
    // 0xfac6d4: StoreField: r2->field_f = r0
    //     0xfac6d4: stur            w0, [x2, #0xf]
    // 0xfac6d8: r1 = <WidgetModel>
    //     0xfac6d8: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfac6dc: ldr             x1, [x1, #0x7d8]
    // 0xfac6e0: r0 = AllocateGrowableArray()
    //     0xfac6e0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfac6e4: mov             x1, x0
    // 0xfac6e8: ldur            x0, [fp, #-0x20]
    // 0xfac6ec: stur            x1, [fp, #-0x18]
    // 0xfac6f0: StoreField: r1->field_f = r0
    //     0xfac6f0: stur            w0, [x1, #0xf]
    // 0xfac6f4: r2 = 2
    //     0xfac6f4: movz            x2, #0x2
    // 0xfac6f8: StoreField: r1->field_b = r2
    //     0xfac6f8: stur            w2, [x1, #0xb]
    // 0xfac6fc: r0 = DeviceOptionPanelWidgetModel()
    //     0xfac6fc: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfac700: mov             x1, x0
    // 0xfac704: ldur            x2, [fp, #-0x18]
    // 0xfac708: stur            x0, [fp, #-0x18]
    // 0xfac70c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfac70c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfac710: r0 = DeviceOptionPanelWidgetModel()
    //     0xfac710: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfac714: r0 = RDeviceGainLevelItemWidgetModel()
    //     0xfac714: bl              #0xfa8394  ; AllocateRDeviceGainLevelItemWidgetModelStub -> RDeviceGainLevelItemWidgetModel (size=0x14)
    // 0xfac718: mov             x1, x0
    // 0xfac71c: r0 = Instance_RThemeConfigType
    //     0xfac71c: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfac720: ldr             x0, [x0, #0x2c8]
    // 0xfac724: stur            x1, [fp, #-0x20]
    // 0xfac728: StoreField: r1->field_f = r0
    //     0xfac728: stur            w0, [x1, #0xf]
    // 0xfac72c: r0 = DeviceGamePanelItemWidgetModel()
    //     0xfac72c: bl              #0xfa5998  ; AllocateDeviceGamePanelItemWidgetModelStub -> DeviceGamePanelItemWidgetModel (size=0x20)
    // 0xfac730: mov             x1, x0
    // 0xfac734: r0 = Instance_RThemeConfigType
    //     0xfac734: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfac738: ldr             x0, [x0, #0x2c8]
    // 0xfac73c: stur            x1, [fp, #-0x28]
    // 0xfac740: StoreField: r1->field_13 = r0
    //     0xfac740: stur            w0, [x1, #0x13]
    // 0xfac744: r2 = true
    //     0xfac744: add             x2, NULL, #0x20  ; true
    // 0xfac748: StoreField: r1->field_1b = r2
    //     0xfac748: stur            w2, [x1, #0x1b]
    // 0xfac74c: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfac74c: bl              #0xfa6930  ; AllocateDeviceMulDevicePanelItemWidgetModelStub -> DeviceMulDevicePanelItemWidgetModel (size=0x58)
    // 0xfac750: mov             x1, x0
    // 0xfac754: stur            x0, [fp, #-0x30]
    // 0xfac758: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfac758: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfac75c: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfac75c: bl              #0xfa6434  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceMulDevicePanelItemWidgetModel::DeviceMulDevicePanelItemWidgetModel
    // 0xfac760: r0 = DeviceAudioPanelItemWidgetModel()
    //     0xfac760: bl              #0xfa6428  ; AllocateDeviceAudioPanelItemWidgetModelStub -> DeviceAudioPanelItemWidgetModel (size=0x28)
    // 0xfac764: mov             x1, x0
    // 0xfac768: r0 = Instance_RThemeConfigType
    //     0xfac768: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfac76c: ldr             x0, [x0, #0x2c8]
    // 0xfac770: stur            x1, [fp, #-0x38]
    // 0xfac774: StoreField: r1->field_13 = r0
    //     0xfac774: stur            w0, [x1, #0x13]
    // 0xfac778: r2 = false
    //     0xfac778: add             x2, NULL, #0x30  ; false
    // 0xfac77c: ArrayStore: r1[0] = r2  ; List_4
    //     0xfac77c: stur            w2, [x1, #0x17]
    // 0xfac780: r2 = const [Instance of 'DeviceAudioType', Instance of 'DeviceAudioType', Instance of 'DeviceAudioType']
    //     0xfac780: add             x2, PP, #0x15, lsl #12  ; [pp+0x15b90] List<DeviceAudioType>(3)
    //     0xfac784: ldr             x2, [x2, #0xb90]
    // 0xfac788: StoreField: r1->field_1b = r2
    //     0xfac788: stur            w2, [x1, #0x1b]
    // 0xfac78c: r2 = true
    //     0xfac78c: add             x2, NULL, #0x20  ; true
    // 0xfac790: StoreField: r1->field_23 = r2
    //     0xfac790: stur            w2, [x1, #0x23]
    // 0xfac794: r0 = RDeviceFindItemWidgetModel()
    //     0xfac794: bl              #0xfa706c  ; AllocateRDeviceFindItemWidgetModelStub -> RDeviceFindItemWidgetModel (size=0x14)
    // 0xfac798: mov             x1, x0
    // 0xfac79c: r0 = Instance_RThemeConfigType
    //     0xfac79c: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfac7a0: ldr             x0, [x0, #0x2c8]
    // 0xfac7a4: stur            x1, [fp, #-0x40]
    // 0xfac7a8: StoreField: r1->field_f = r0
    //     0xfac7a8: stur            w0, [x1, #0xf]
    // 0xfac7ac: r0 = RDeviceTouchSettingItemWidgetModel()
    //     0xfac7ac: bl              #0xfa598c  ; AllocateRDeviceTouchSettingItemWidgetModelStub -> RDeviceTouchSettingItemWidgetModel (size=0x1c)
    // 0xfac7b0: mov             x1, x0
    // 0xfac7b4: r0 = Instance_RThemeConfigType
    //     0xfac7b4: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfac7b8: ldr             x0, [x0, #0x2c8]
    // 0xfac7bc: stur            x1, [fp, #-0x48]
    // 0xfac7c0: StoreField: r1->field_f = r0
    //     0xfac7c0: stur            w0, [x1, #0xf]
    // 0xfac7c4: r2 = 2
    //     0xfac7c4: movz            x2, #0x2
    // 0xfac7c8: StoreField: r1->field_13 = r2
    //     0xfac7c8: stur            x2, [x1, #0x13]
    // 0xfac7cc: r0 = RDeviceMoreItemWidgetModel()
    //     0xfac7cc: bl              #0xfa7060  ; AllocateRDeviceMoreItemWidgetModelStub -> RDeviceMoreItemWidgetModel (size=0x14)
    // 0xfac7d0: mov             x3, x0
    // 0xfac7d4: r0 = Instance_RThemeConfigType
    //     0xfac7d4: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfac7d8: ldr             x0, [x0, #0x2c8]
    // 0xfac7dc: stur            x3, [fp, #-0x50]
    // 0xfac7e0: StoreField: r3->field_f = r0
    //     0xfac7e0: stur            w0, [x3, #0xf]
    // 0xfac7e4: r1 = Null
    //     0xfac7e4: mov             x1, NULL
    // 0xfac7e8: r2 = 12
    //     0xfac7e8: movz            x2, #0xc
    // 0xfac7ec: r0 = AllocateArray()
    //     0xfac7ec: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfac7f0: mov             x2, x0
    // 0xfac7f4: ldur            x0, [fp, #-0x28]
    // 0xfac7f8: stur            x2, [fp, #-0x58]
    // 0xfac7fc: StoreField: r2->field_f = r0
    //     0xfac7fc: stur            w0, [x2, #0xf]
    // 0xfac800: ldur            x0, [fp, #-0x30]
    // 0xfac804: StoreField: r2->field_13 = r0
    //     0xfac804: stur            w0, [x2, #0x13]
    // 0xfac808: ldur            x0, [fp, #-0x38]
    // 0xfac80c: ArrayStore: r2[0] = r0  ; List_4
    //     0xfac80c: stur            w0, [x2, #0x17]
    // 0xfac810: ldur            x0, [fp, #-0x40]
    // 0xfac814: StoreField: r2->field_1b = r0
    //     0xfac814: stur            w0, [x2, #0x1b]
    // 0xfac818: ldur            x0, [fp, #-0x48]
    // 0xfac81c: StoreField: r2->field_1f = r0
    //     0xfac81c: stur            w0, [x2, #0x1f]
    // 0xfac820: ldur            x0, [fp, #-0x50]
    // 0xfac824: StoreField: r2->field_23 = r0
    //     0xfac824: stur            w0, [x2, #0x23]
    // 0xfac828: r1 = <WidgetModel>
    //     0xfac828: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfac82c: ldr             x1, [x1, #0x7d8]
    // 0xfac830: r0 = AllocateGrowableArray()
    //     0xfac830: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfac834: mov             x1, x0
    // 0xfac838: ldur            x0, [fp, #-0x58]
    // 0xfac83c: stur            x1, [fp, #-0x28]
    // 0xfac840: StoreField: r1->field_f = r0
    //     0xfac840: stur            w0, [x1, #0xf]
    // 0xfac844: r0 = 12
    //     0xfac844: movz            x0, #0xc
    // 0xfac848: StoreField: r1->field_b = r0
    //     0xfac848: stur            w0, [x1, #0xb]
    // 0xfac84c: r0 = DeviceOptionPanelWidgetModel()
    //     0xfac84c: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfac850: mov             x1, x0
    // 0xfac854: ldur            x2, [fp, #-0x28]
    // 0xfac858: stur            x0, [fp, #-0x28]
    // 0xfac85c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfac85c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfac860: r0 = DeviceOptionPanelWidgetModel()
    //     0xfac860: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfac864: r0 = RDeviceStarburstBusinessEntryItemWidgetModel()
    //     0xfac864: bl              #0xfa6410  ; AllocateRDeviceStarburstBusinessEntryItemWidgetModelStub -> RDeviceStarburstBusinessEntryItemWidgetModel (size=0xc)
    // 0xfac868: r1 = Null
    //     0xfac868: mov             x1, NULL
    // 0xfac86c: r2 = 2
    //     0xfac86c: movz            x2, #0x2
    // 0xfac870: stur            x0, [fp, #-0x30]
    // 0xfac874: r0 = AllocateArray()
    //     0xfac874: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfac878: mov             x2, x0
    // 0xfac87c: ldur            x0, [fp, #-0x30]
    // 0xfac880: stur            x2, [fp, #-0x38]
    // 0xfac884: StoreField: r2->field_f = r0
    //     0xfac884: stur            w0, [x2, #0xf]
    // 0xfac888: r1 = <WidgetModel>
    //     0xfac888: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfac88c: ldr             x1, [x1, #0x7d8]
    // 0xfac890: r0 = AllocateGrowableArray()
    //     0xfac890: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfac894: mov             x1, x0
    // 0xfac898: ldur            x0, [fp, #-0x38]
    // 0xfac89c: stur            x1, [fp, #-0x30]
    // 0xfac8a0: StoreField: r1->field_f = r0
    //     0xfac8a0: stur            w0, [x1, #0xf]
    // 0xfac8a4: r2 = 2
    //     0xfac8a4: movz            x2, #0x2
    // 0xfac8a8: StoreField: r1->field_b = r2
    //     0xfac8a8: stur            w2, [x1, #0xb]
    // 0xfac8ac: r0 = DeviceOptionPanelWidgetModel()
    //     0xfac8ac: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfac8b0: stur            x0, [fp, #-0x38]
    // 0xfac8b4: r16 = true
    //     0xfac8b4: add             x16, NULL, #0x20  ; true
    // 0xfac8b8: str             x16, [SP]
    // 0xfac8bc: mov             x1, x0
    // 0xfac8c0: ldur            x2, [fp, #-0x30]
    // 0xfac8c4: r4 = const [0, 0x3, 0x1, 0x2, needConnect, 0x2, null]
    //     0xfac8c4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15918] List(7) [0, 0x3, 0x1, 0x2, "needConnect", 0x2, Null]
    //     0xfac8c8: ldr             x4, [x4, #0x918]
    // 0xfac8cc: r0 = DeviceOptionPanelWidgetModel()
    //     0xfac8cc: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfac8d0: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfac8d0: bl              #0xa39a98  ; AllocateDeviceOtaPanelItemWidgetModelStub -> DeviceOtaPanelItemWidgetModel (size=0x44)
    // 0xfac8d4: stur            x0, [fp, #-0x30]
    // 0xfac8d8: r16 = true
    //     0xfac8d8: add             x16, NULL, #0x20  ; true
    // 0xfac8dc: r30 = Instance_DeviceOtaType
    //     0xfac8dc: add             lr, PP, #8, lsl #12  ; [pp+0x8920] Obj!DeviceOtaType@e9cef1
    //     0xfac8e0: ldr             lr, [lr, #0x920]
    // 0xfac8e4: stp             lr, x16, [SP]
    // 0xfac8e8: mov             x1, x0
    // 0xfac8ec: r4 = const [0, 0x3, 0x2, 0x1, needCheckWwsMode, 0x1, otaType, 0x2, null]
    //     0xfac8ec: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c90] List(9) [0, 0x3, 0x2, 0x1, "needCheckWwsMode", 0x1, "otaType", 0x2, Null]
    //     0xfac8f0: ldr             x4, [x4, #0xc90]
    // 0xfac8f4: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfac8f4: bl              #0xa39600  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOtaPanelItemWidgetModel::DeviceOtaPanelItemWidgetModel
    // 0xfac8f8: r1 = Null
    //     0xfac8f8: mov             x1, NULL
    // 0xfac8fc: r2 = 2
    //     0xfac8fc: movz            x2, #0x2
    // 0xfac900: r0 = AllocateArray()
    //     0xfac900: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfac904: mov             x2, x0
    // 0xfac908: ldur            x0, [fp, #-0x30]
    // 0xfac90c: stur            x2, [fp, #-0x40]
    // 0xfac910: StoreField: r2->field_f = r0
    //     0xfac910: stur            w0, [x2, #0xf]
    // 0xfac914: r1 = <WidgetModel>
    //     0xfac914: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfac918: ldr             x1, [x1, #0x7d8]
    // 0xfac91c: r0 = AllocateGrowableArray()
    //     0xfac91c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfac920: mov             x1, x0
    // 0xfac924: ldur            x0, [fp, #-0x40]
    // 0xfac928: stur            x1, [fp, #-0x30]
    // 0xfac92c: StoreField: r1->field_f = r0
    //     0xfac92c: stur            w0, [x1, #0xf]
    // 0xfac930: r0 = 2
    //     0xfac930: movz            x0, #0x2
    // 0xfac934: StoreField: r1->field_b = r0
    //     0xfac934: stur            w0, [x1, #0xb]
    // 0xfac938: r0 = DeviceOptionPanelWidgetModel()
    //     0xfac938: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfac93c: mov             x1, x0
    // 0xfac940: ldur            x2, [fp, #-0x30]
    // 0xfac944: stur            x0, [fp, #-0x30]
    // 0xfac948: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfac948: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfac94c: r0 = DeviceOptionPanelWidgetModel()
    //     0xfac94c: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfac950: r1 = Null
    //     0xfac950: mov             x1, NULL
    // 0xfac954: r2 = 14
    //     0xfac954: movz            x2, #0xe
    // 0xfac958: r0 = AllocateArray()
    //     0xfac958: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfac95c: mov             x2, x0
    // 0xfac960: ldur            x0, [fp, #-8]
    // 0xfac964: stur            x2, [fp, #-0x40]
    // 0xfac968: StoreField: r2->field_f = r0
    //     0xfac968: stur            w0, [x2, #0xf]
    // 0xfac96c: ldur            x0, [fp, #-0x10]
    // 0xfac970: StoreField: r2->field_13 = r0
    //     0xfac970: stur            w0, [x2, #0x13]
    // 0xfac974: ldur            x0, [fp, #-0x18]
    // 0xfac978: ArrayStore: r2[0] = r0  ; List_4
    //     0xfac978: stur            w0, [x2, #0x17]
    // 0xfac97c: ldur            x0, [fp, #-0x20]
    // 0xfac980: StoreField: r2->field_1b = r0
    //     0xfac980: stur            w0, [x2, #0x1b]
    // 0xfac984: ldur            x0, [fp, #-0x28]
    // 0xfac988: StoreField: r2->field_1f = r0
    //     0xfac988: stur            w0, [x2, #0x1f]
    // 0xfac98c: ldur            x0, [fp, #-0x38]
    // 0xfac990: StoreField: r2->field_23 = r0
    //     0xfac990: stur            w0, [x2, #0x23]
    // 0xfac994: ldur            x0, [fp, #-0x30]
    // 0xfac998: StoreField: r2->field_27 = r0
    //     0xfac998: stur            w0, [x2, #0x27]
    // 0xfac99c: r1 = <WidgetModel>
    //     0xfac99c: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfac9a0: ldr             x1, [x1, #0x7d8]
    // 0xfac9a4: r0 = AllocateGrowableArray()
    //     0xfac9a4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfac9a8: ldur            x1, [fp, #-0x40]
    // 0xfac9ac: StoreField: r0->field_f = r1
    //     0xfac9ac: stur            w1, [x0, #0xf]
    // 0xfac9b0: r1 = 14
    //     0xfac9b0: movz            x1, #0xe
    // 0xfac9b4: StoreField: r0->field_b = r1
    //     0xfac9b4: stur            w1, [x0, #0xb]
    // 0xfac9b8: LeaveFrame
    //     0xfac9b8: mov             SP, fp
    //     0xfac9bc: ldp             fp, lr, [SP], #0x10
    // 0xfac9c0: ret
    //     0xfac9c0: ret             
    // 0xfac9c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfac9c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfac9c8: b               #0xfac614
  }
}
