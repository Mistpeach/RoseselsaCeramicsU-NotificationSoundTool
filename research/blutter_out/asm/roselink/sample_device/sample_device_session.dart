// lib: , url: package:roselink/sample_device/sample_device_session.dart

// class id: 1050453, size: 0x8
class :: {
}

// class id: 508, size: 0x8, field offset: 0x8
abstract class SampleDeviceSession extends Object {

  static late final Rx<EarObject?> _activeDevice; // offset: 0x1780

  static Future<void> disconnect() async {
    // ** addr: 0xc52d20, size: 0xc4
    // 0xc52d20: EnterFrame
    //     0xc52d20: stp             fp, lr, [SP, #-0x10]!
    //     0xc52d24: mov             fp, SP
    // 0xc52d28: AllocStack(0x20)
    //     0xc52d28: sub             SP, SP, #0x20
    // 0xc52d2c: SetupParameters()
    //     0xc52d2c: stur            NULL, [fp, #-8]
    // 0xc52d30: CheckStackOverflow
    //     0xc52d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc52d34: cmp             SP, x16
    //     0xc52d38: b.ls            #0xc52ddc
    // 0xc52d3c: InitAsync() -> Future<void?>
    //     0xc52d3c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc52d40: bl              #0x65d990  ; InitAsyncStub
    // 0xc52d44: r0 = LoadStaticField(0x1780)
    //     0xc52d44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc52d48: ldr             x0, [x0, #0x2f00]
    // 0xc52d4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc52d50: cmp             w0, w16
    // 0xc52d54: b.ne            #0xc52d64
    // 0xc52d58: r2 = _activeDevice
    //     0xc52d58: add             x2, PP, #0x42, lsl #12  ; [pp+0x42a18] Field <SampleDeviceSession._activeDevice@1908488156>: static late final (offset: 0x1780)
    //     0xc52d5c: ldr             x2, [x2, #0xa18]
    // 0xc52d60: r0 = InitLateFinalStaticField()
    //     0xc52d60: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc52d64: mov             x1, x0
    // 0xc52d68: stur            x0, [fp, #-0x10]
    // 0xc52d6c: r0 = value()
    //     0xc52d6c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc52d70: cmp             w0, NULL
    // 0xc52d74: b.ne            #0xc52d80
    // 0xc52d78: r0 = Null
    //     0xc52d78: mov             x0, NULL
    // 0xc52d7c: r0 = ReturnAsyncNotFuture()
    //     0xc52d7c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc52d80: r0 = LoadStaticField(0x7f4)
    //     0xc52d80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc52d84: ldr             x0, [x0, #0xfe8]
    // 0xc52d88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc52d8c: cmp             w0, w16
    // 0xc52d90: b.ne            #0xc52d9c
    // 0xc52d94: r2 = rsbt
    //     0xc52d94: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc52d98: r0 = InitLateFinalStaticField()
    //     0xc52d98: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc52d9c: stur            x0, [fp, #-0x18]
    // 0xc52da0: LoadField: r1 = r0->field_7
    //     0xc52da0: ldur            w1, [x0, #7]
    // 0xc52da4: DecompressPointer r1
    //     0xc52da4: add             x1, x1, HEAP, lsl #32
    // 0xc52da8: r0 = dispose()
    //     0xc52da8: bl              #0xc52de4  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::dispose
    // 0xc52dac: mov             x1, x0
    // 0xc52db0: stur            x1, [fp, #-0x20]
    // 0xc52db4: r0 = Await()
    //     0xc52db4: bl              #0x65d74c  ; AwaitStub
    // 0xc52db8: ldur            x0, [fp, #-0x18]
    // 0xc52dbc: LoadField: r1 = r0->field_7
    //     0xc52dbc: ldur            w1, [x0, #7]
    // 0xc52dc0: DecompressPointer r1
    //     0xc52dc0: add             x1, x1, HEAP, lsl #32
    // 0xc52dc4: StoreField: r1->field_7 = rNULL
    //     0xc52dc4: stur            NULL, [x1, #7]
    // 0xc52dc8: ldur            x1, [fp, #-0x10]
    // 0xc52dcc: r2 = Null
    //     0xc52dcc: mov             x2, NULL
    // 0xc52dd0: r0 = value=()
    //     0xc52dd0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc52dd4: r0 = Null
    //     0xc52dd4: mov             x0, NULL
    // 0xc52dd8: r0 = ReturnAsyncNotFuture()
    //     0xc52dd8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc52ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc52ddc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc52de0: b               #0xc52d3c
  }
  static Rx<EarObject?> _activeDevice() {
    // ** addr: 0xc533e8, size: 0x60
    // 0xc533e8: EnterFrame
    //     0xc533e8: stp             fp, lr, [SP, #-0x10]!
    //     0xc533ec: mov             fp, SP
    // 0xc533f0: AllocStack(0x8)
    //     0xc533f0: sub             SP, SP, #8
    // 0xc533f4: CheckStackOverflow
    //     0xc533f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc533f8: cmp             SP, x16
    //     0xc533fc: b.ls            #0xc53440
    // 0xc53400: r1 = <EarObject?>
    //     0xc53400: add             x1, PP, #8, lsl #12  ; [pp+0x8e28] TypeArguments: <EarObject?>
    //     0xc53404: ldr             x1, [x1, #0xe28]
    // 0xc53408: r0 = Rx()
    //     0xc53408: bl              #0x7227c8  ; AllocateRxStub -> Rx<X0> (size=0x1c)
    // 0xc5340c: mov             x2, x0
    // 0xc53410: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xc53414: stur            x2, [fp, #-8]
    // 0xc53418: StoreField: r2->field_13 = r0
    //     0xc53418: stur            w0, [x2, #0x13]
    // 0xc5341c: r0 = true
    //     0xc5341c: add             x0, NULL, #0x20  ; true
    // 0xc53420: ArrayStore: r2[0] = r0  ; List_4
    //     0xc53420: stur            w0, [x2, #0x17]
    // 0xc53424: mov             x1, x2
    // 0xc53428: r0 = RxNotifier()
    //     0xc53428: bl              #0x720c50  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::RxNotifier
    // 0xc5342c: ldur            x0, [fp, #-8]
    // 0xc53430: StoreField: r0->field_13 = rNULL
    //     0xc53430: stur            NULL, [x0, #0x13]
    // 0xc53434: LeaveFrame
    //     0xc53434: mov             SP, fp
    //     0xc53438: ldp             fp, lr, [SP], #0x10
    // 0xc5343c: ret
    //     0xc5343c: ret             
    // 0xc53440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc53440: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc53444: b               #0xc53400
  }
  get _ activeDevice(/* No info */) {
    // ** addr: 0xdeecf0, size: 0x50
    // 0xdeecf0: EnterFrame
    //     0xdeecf0: stp             fp, lr, [SP, #-0x10]!
    //     0xdeecf4: mov             fp, SP
    // 0xdeecf8: CheckStackOverflow
    //     0xdeecf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdeecfc: cmp             SP, x16
    //     0xdeed00: b.ls            #0xdeed38
    // 0xdeed04: r0 = LoadStaticField(0x1780)
    //     0xdeed04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdeed08: ldr             x0, [x0, #0x2f00]
    // 0xdeed0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdeed10: cmp             w0, w16
    // 0xdeed14: b.ne            #0xdeed24
    // 0xdeed18: r2 = _activeDevice
    //     0xdeed18: add             x2, PP, #0x42, lsl #12  ; [pp+0x42a18] Field <SampleDeviceSession._activeDevice@1908488156>: static late final (offset: 0x1780)
    //     0xdeed1c: ldr             x2, [x2, #0xa18]
    // 0xdeed20: r0 = InitLateFinalStaticField()
    //     0xdeed20: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdeed24: mov             x1, x0
    // 0xdeed28: r0 = value()
    //     0xdeed28: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdeed2c: LeaveFrame
    //     0xdeed2c: mov             SP, fp
    //     0xdeed30: ldp             fp, lr, [SP], #0x10
    // 0xdeed34: ret
    //     0xdeed34: ret             
    // 0xdeed38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdeed38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdeed3c: b               #0xdeed04
  }
  static _ connect(/* No info */) async {
    // ** addr: 0xdef7c4, size: 0x170
    // 0xdef7c4: EnterFrame
    //     0xdef7c4: stp             fp, lr, [SP, #-0x10]!
    //     0xdef7c8: mov             fp, SP
    // 0xdef7cc: AllocStack(0x38)
    //     0xdef7cc: sub             SP, SP, #0x38
    // 0xdef7d0: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */)
    //     0xdef7d0: stur            NULL, [fp, #-8]
    //     0xdef7d4: mov             x2, x1
    //     0xdef7d8: stur            x1, [fp, #-0x10]
    // 0xdef7dc: CheckStackOverflow
    //     0xdef7dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdef7e0: cmp             SP, x16
    //     0xdef7e4: b.ls            #0xdef928
    // 0xdef7e8: InitAsync() -> Future<void?>
    //     0xdef7e8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xdef7ec: bl              #0x65d990  ; InitAsyncStub
    // 0xdef7f0: r0 = LoadStaticField(0x1780)
    //     0xdef7f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdef7f4: ldr             x0, [x0, #0x2f00]
    // 0xdef7f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdef7fc: cmp             w0, w16
    // 0xdef800: b.ne            #0xdef810
    // 0xdef804: r2 = _activeDevice
    //     0xdef804: add             x2, PP, #0x42, lsl #12  ; [pp+0x42a18] Field <SampleDeviceSession._activeDevice@1908488156>: static late final (offset: 0x1780)
    //     0xdef808: ldr             x2, [x2, #0xa18]
    // 0xdef80c: r0 = InitLateFinalStaticField()
    //     0xdef80c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdef810: mov             x1, x0
    // 0xdef814: stur            x0, [fp, #-0x18]
    // 0xdef818: r0 = value()
    //     0xdef818: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdef81c: cmp             w0, NULL
    // 0xdef820: b.eq            #0xdef874
    // 0xdef824: ldur            x2, [fp, #-0x10]
    // 0xdef828: ldur            x1, [fp, #-0x18]
    // 0xdef82c: r0 = value()
    //     0xdef82c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdef830: cmp             w0, NULL
    // 0xdef834: b.eq            #0xdef930
    // 0xdef838: LoadField: r1 = r0->field_1b
    //     0xdef838: ldur            w1, [x0, #0x1b]
    // 0xdef83c: DecompressPointer r1
    //     0xdef83c: add             x1, x1, HEAP, lsl #32
    // 0xdef840: ldur            x2, [fp, #-0x10]
    // 0xdef844: LoadField: r0 = r2->field_1b
    //     0xdef844: ldur            w0, [x2, #0x1b]
    // 0xdef848: DecompressPointer r0
    //     0xdef848: add             x0, x0, HEAP, lsl #32
    // 0xdef84c: r3 = LoadClassIdInstr(r1)
    //     0xdef84c: ldur            x3, [x1, #-1]
    //     0xdef850: ubfx            x3, x3, #0xc, #0x14
    // 0xdef854: stp             x0, x1, [SP]
    // 0xdef858: mov             x0, x3
    // 0xdef85c: mov             lr, x0
    // 0xdef860: ldr             lr, [x21, lr, lsl #3]
    // 0xdef864: blr             lr
    // 0xdef868: tbnz            w0, #4, #0xdef874
    // 0xdef86c: r0 = Null
    //     0xdef86c: mov             x0, NULL
    // 0xdef870: r0 = ReturnAsyncNotFuture()
    //     0xdef870: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xdef874: r0 = LoadStaticField(0x7f4)
    //     0xdef874: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdef878: ldr             x0, [x0, #0xfe8]
    // 0xdef87c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdef880: cmp             w0, w16
    // 0xdef884: b.ne            #0xdef890
    // 0xdef888: r2 = rsbt
    //     0xdef888: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xdef88c: r0 = InitLateFinalStaticField()
    //     0xdef88c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdef890: stur            x0, [fp, #-0x20]
    // 0xdef894: LoadField: r1 = r0->field_7
    //     0xdef894: ldur            w1, [x0, #7]
    // 0xdef898: DecompressPointer r1
    //     0xdef898: add             x1, x1, HEAP, lsl #32
    // 0xdef89c: r0 = dispose()
    //     0xdef89c: bl              #0xc52de4  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::dispose
    // 0xdef8a0: mov             x1, x0
    // 0xdef8a4: stur            x1, [fp, #-0x28]
    // 0xdef8a8: r0 = Await()
    //     0xdef8a8: bl              #0x65d74c  ; AwaitStub
    // 0xdef8ac: ldur            x0, [fp, #-0x20]
    // 0xdef8b0: LoadField: r3 = r0->field_7
    //     0xdef8b0: ldur            w3, [x0, #7]
    // 0xdef8b4: DecompressPointer r3
    //     0xdef8b4: add             x3, x3, HEAP, lsl #32
    // 0xdef8b8: stur            x3, [fp, #-0x28]
    // 0xdef8bc: r1 = Function '<anonymous closure>': static.
    //     0xdef8bc: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b010] AnonymousClosure: static (0xdef934), in [package:roselink/sample_device/sample_device_session.dart] SampleDeviceSession::connect (0xdef7c4)
    //     0xdef8c0: ldr             x1, [x1, #0x10]
    // 0xdef8c4: r2 = Null
    //     0xdef8c4: mov             x2, NULL
    // 0xdef8c8: r0 = AllocateClosure()
    //     0xdef8c8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdef8cc: ldur            x1, [fp, #-0x28]
    // 0xdef8d0: StoreField: r1->field_7 = r0
    //     0xdef8d0: stur            w0, [x1, #7]
    //     0xdef8d4: ldurb           w16, [x1, #-1]
    //     0xdef8d8: ldurb           w17, [x0, #-1]
    //     0xdef8dc: and             x16, x17, x16, lsr #2
    //     0xdef8e0: tst             x16, HEAP, lsr #32
    //     0xdef8e4: b.eq            #0xdef8ec
    //     0xdef8e8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xdef8ec: ldur            x1, [fp, #-0x18]
    // 0xdef8f0: ldur            x2, [fp, #-0x10]
    // 0xdef8f4: r0 = value=()
    //     0xdef8f4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xdef8f8: ldur            x0, [fp, #-0x20]
    // 0xdef8fc: LoadField: r1 = r0->field_7
    //     0xdef8fc: ldur            w1, [x0, #7]
    // 0xdef900: DecompressPointer r1
    //     0xdef900: add             x1, x1, HEAP, lsl #32
    // 0xdef904: ldur            x16, [fp, #-0x10]
    // 0xdef908: str             x16, [SP]
    // 0xdef90c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xdef90c: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xdef910: r0 = connect()
    //     0xdef910: bl              #0xb5d2a4  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::connect
    // 0xdef914: mov             x1, x0
    // 0xdef918: stur            x1, [fp, #-0x10]
    // 0xdef91c: r0 = Await()
    //     0xdef91c: bl              #0x65d74c  ; AwaitStub
    // 0xdef920: r0 = Null
    //     0xdef920: mov             x0, NULL
    // 0xdef924: r0 = ReturnAsyncNotFuture()
    //     0xdef924: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xdef928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdef928: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdef92c: b               #0xdef7e8
    // 0xdef930: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdef930: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static SampleDeviceConnector <anonymous closure>(dynamic, EarObject) {
    // ** addr: 0xdef934, size: 0x70
    // 0xdef934: EnterFrame
    //     0xdef934: stp             fp, lr, [SP, #-0x10]!
    //     0xdef938: mov             fp, SP
    // 0xdef93c: AllocStack(0x8)
    //     0xdef93c: sub             SP, SP, #8
    // 0xdef940: CheckStackOverflow
    //     0xdef940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdef944: cmp             SP, x16
    //     0xdef948: b.ls            #0xdef99c
    // 0xdef94c: r0 = SampleDeviceConnector()
    //     0xdef94c: bl              #0xdefd10  ; AllocateSampleDeviceConnectorStub -> SampleDeviceConnector (size=0x10)
    // 0xdef950: mov             x2, x0
    // 0xdef954: r0 = false
    //     0xdef954: add             x0, NULL, #0x30  ; false
    // 0xdef958: stur            x2, [fp, #-8]
    // 0xdef95c: StoreField: r2->field_7 = r0
    //     0xdef95c: stur            w0, [x2, #7]
    // 0xdef960: r1 = Instance_RCommandType
    //     0xdef960: add             x1, PP, #8, lsl #12  ; [pp+0x8480] Obj!RCommandType@e9ad91
    //     0xdef964: ldr             x1, [x1, #0x480]
    // 0xdef968: r0 = sampleDeviceCodecFor()
    //     0xdef968: bl              #0xdef9a4  ; [package:roselink/sample_device/sample_device_codec.dart] ::sampleDeviceCodecFor
    // 0xdef96c: ldur            x1, [fp, #-8]
    // 0xdef970: StoreField: r1->field_b = r0
    //     0xdef970: stur            w0, [x1, #0xb]
    //     0xdef974: ldurb           w16, [x1, #-1]
    //     0xdef978: ldurb           w17, [x0, #-1]
    //     0xdef97c: and             x16, x17, x16, lsr #2
    //     0xdef980: tst             x16, HEAP, lsr #32
    //     0xdef984: b.eq            #0xdef98c
    //     0xdef988: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xdef98c: mov             x0, x1
    // 0xdef990: LeaveFrame
    //     0xdef990: mov             SP, fp
    //     0xdef994: ldp             fp, lr, [SP], #0x10
    // 0xdef998: ret
    //     0xdef998: ret             
    // 0xdef99c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdef99c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdef9a0: b               #0xdef94c
  }
}
