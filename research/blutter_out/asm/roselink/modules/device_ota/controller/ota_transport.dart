// lib: , url: package:roselink/modules/device_ota/controller/ota_transport.dart

// class id: 1050195, size: 0x8
class :: {

  static _ ensureOtaTransportReady(/* No info */) async {
    // ** addr: 0xbec884, size: 0x460
    // 0xbec884: EnterFrame
    //     0xbec884: stp             fp, lr, [SP, #-0x10]!
    //     0xbec888: mov             fp, SP
    // 0xbec88c: AllocStack(0xc8)
    //     0xbec88c: sub             SP, SP, #0xc8
    // 0xbec890: SetupParameters(dynamic _ /* r1 => r1, fp-0x78 */)
    //     0xbec890: stur            NULL, [fp, #-8]
    //     0xbec894: stur            x1, [fp, #-0x78]
    // 0xbec898: CheckStackOverflow
    //     0xbec898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbec89c: cmp             SP, x16
    //     0xbec8a0: b.ls            #0xbeccdc
    // 0xbec8a4: r1 = 3
    //     0xbec8a4: movz            x1, #0x3
    // 0xbec8a8: r0 = AllocateContext()
    //     0xbec8a8: bl              #0x1034920  ; AllocateContextStub
    // 0xbec8ac: mov             x1, x0
    // 0xbec8b0: ldur            x0, [fp, #-0x78]
    // 0xbec8b4: stur            x1, [fp, #-0x80]
    // 0xbec8b8: StoreField: r1->field_f = r0
    //     0xbec8b8: stur            w0, [x1, #0xf]
    // 0xbec8bc: InitAsync() -> Future<bool>
    //     0xbec8bc: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xbec8c0: bl              #0x65d990  ; InitAsyncStub
    // 0xbec8c4: r0 = LoadStaticField(0x7f4)
    //     0xbec8c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbec8c8: ldr             x0, [x0, #0xfe8]
    // 0xbec8cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbec8d0: cmp             w0, w16
    // 0xbec8d4: b.ne            #0xbec8e0
    // 0xbec8d8: r2 = rsbt
    //     0xbec8d8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbec8dc: r0 = InitLateFinalStaticField()
    //     0xbec8dc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbec8e0: mov             x2, x0
    // 0xbec8e4: stur            x2, [fp, #-0x88]
    // 0xbec8e8: LoadField: r3 = r2->field_7
    //     0xbec8e8: ldur            w3, [x2, #7]
    // 0xbec8ec: DecompressPointer r3
    //     0xbec8ec: add             x3, x3, HEAP, lsl #32
    // 0xbec8f0: mov             x0, x3
    // 0xbec8f4: ldur            x4, [fp, #-0x80]
    // 0xbec8f8: stur            x3, [fp, #-0x78]
    // 0xbec8fc: StoreField: r4->field_13 = r0
    //     0xbec8fc: stur            w0, [x4, #0x13]
    //     0xbec900: ldurb           w16, [x4, #-1]
    //     0xbec904: ldurb           w17, [x0, #-1]
    //     0xbec908: and             x16, x17, x16, lsr #2
    //     0xbec90c: tst             x16, HEAP, lsr #32
    //     0xbec910: b.eq            #0xbec918
    //     0xbec914: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xbec918: LoadField: r1 = r3->field_ab
    //     0xbec918: ldur            w1, [x3, #0xab]
    // 0xbec91c: DecompressPointer r1
    //     0xbec91c: add             x1, x1, HEAP, lsl #32
    // 0xbec920: r0 = value()
    //     0xbec920: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbec924: mov             x4, x0
    // 0xbec928: ldur            x3, [fp, #-0x80]
    // 0xbec92c: stur            x4, [fp, #-0x90]
    // 0xbec930: ArrayStore: r3[0] = r0  ; List_4
    //     0xbec930: stur            w0, [x3, #0x17]
    //     0xbec934: ldurb           w16, [x3, #-1]
    //     0xbec938: ldurb           w17, [x0, #-1]
    //     0xbec93c: and             x16, x17, x16, lsr #2
    //     0xbec940: tst             x16, HEAP, lsr #32
    //     0xbec944: b.eq            #0xbec94c
    //     0xbec948: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xbec94c: mov             x2, x3
    // 0xbec950: r1 = Function 'active': static.
    //     0xbec950: add             x1, PP, #0x43, lsl #12  ; [pp+0x43b98] AnonymousClosure: static (0xbece30), in [package:roselink/modules/device_ota/controller/ota_transport.dart] ::ensureOtaTransportReady (0xbec884)
    //     0xbec954: ldr             x1, [x1, #0xb98]
    // 0xbec958: r0 = AllocateClosure()
    //     0xbec958: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbec95c: mov             x1, x0
    // 0xbec960: stur            x1, [fp, #-0x98]
    // 0xbec964: str             x1, [SP]
    // 0xbec968: mov             x0, x1
    // 0xbec96c: ClosureCall
    //     0xbec96c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xbec970: ldur            x2, [x0, #0x1f]
    //     0xbec974: blr             x2
    // 0xbec978: r16 = true
    //     0xbec978: add             x16, NULL, #0x20  ; true
    // 0xbec97c: cmp             w0, w16
    // 0xbec980: b.eq            #0xbec9c8
    // 0xbec984: r0 = LoadStaticField(0x814)
    //     0xbec984: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbec988: ldr             x0, [x0, #0x1028]
    // 0xbec98c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbec990: cmp             w0, w16
    // 0xbec994: b.ne            #0xbec9a0
    // 0xbec998: r2 = logger
    //     0xbec998: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbec99c: r0 = InitLateStaticField()
    //     0xbec99c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbec9a0: mov             x1, x0
    // 0xbec9a4: r2 = "OTA transport unavailable: control connection is not ready"
    //     0xbec9a4: add             x2, PP, #0x43, lsl #12  ; [pp+0x43ba0] "OTA transport unavailable: control connection is not ready"
    //     0xbec9a8: ldr             x2, [x2, #0xba0]
    // 0xbec9ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbec9ac: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbec9b0: r0 = w()
    //     0xbec9b0: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xbec9b4: r1 = "OTA 传输通道不可用：控制连接未就绪"
    //     0xbec9b4: add             x1, PP, #0x43, lsl #12  ; [pp+0x43ba8] "OTA 传输通道不可用：控制连接未就绪"
    //     0xbec9b8: ldr             x1, [x1, #0xba8]
    // 0xbec9bc: r0 = error()
    //     0xbec9bc: bl              #0xbe5870  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::error
    // 0xbec9c0: r0 = false
    //     0xbec9c0: add             x0, NULL, #0x30  ; false
    // 0xbec9c4: r0 = ReturnAsyncNotFuture()
    //     0xbec9c4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbec9c8: ldur            x0, [fp, #-0x88]
    // 0xbec9cc: LoadField: r1 = r0->field_7
    //     0xbec9cc: ldur            w1, [x0, #7]
    // 0xbec9d0: DecompressPointer r1
    //     0xbec9d0: add             x1, x1, HEAP, lsl #32
    // 0xbec9d4: LoadField: r0 = r1->field_ab
    //     0xbec9d4: ldur            w0, [x1, #0xab]
    // 0xbec9d8: DecompressPointer r0
    //     0xbec9d8: add             x0, x0, HEAP, lsl #32
    // 0xbec9dc: mov             x1, x0
    // 0xbec9e0: r0 = value()
    //     0xbec9e0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbec9e4: cmp             w0, NULL
    // 0xbec9e8: b.ne            #0xbec9f4
    // 0xbec9ec: r0 = Null
    //     0xbec9ec: mov             x0, NULL
    // 0xbec9f0: b               #0xbeca00
    // 0xbec9f4: LoadField: r1 = r0->field_ab
    //     0xbec9f4: ldur            w1, [x0, #0xab]
    // 0xbec9f8: DecompressPointer r1
    //     0xbec9f8: add             x1, x1, HEAP, lsl #32
    // 0xbec9fc: mov             x0, x1
    // 0xbeca00: r1 = LoadClassIdInstr(r0)
    //     0xbeca00: ldur            x1, [x0, #-1]
    //     0xbeca04: ubfx            x1, x1, #0xc, #0x14
    // 0xbeca08: r16 = "usb"
    //     0xbeca08: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2a0] "usb"
    //     0xbeca0c: ldr             x16, [x16, #0x2a0]
    // 0xbeca10: stp             x16, x0, [SP]
    // 0xbeca14: mov             x0, x1
    // 0xbeca18: mov             lr, x0
    // 0xbeca1c: ldr             lr, [x21, lr, lsl #3]
    // 0xbeca20: blr             lr
    // 0xbeca24: tbnz            w0, #4, #0xbeca50
    // 0xbeca28: r16 = Instance_OtaTraceLevel
    //     0xbeca28: add             x16, PP, #0x43, lsl #12  ; [pp+0x43af8] Obj!OtaTraceLevel@e9cb31
    //     0xbeca2c: ldr             x16, [x16, #0xaf8]
    // 0xbeca30: str             x16, [SP]
    // 0xbeca34: r1 = "OTA 传输通道：USB-HID（与控制通道复用）"
    //     0xbeca34: add             x1, PP, #0x43, lsl #12  ; [pp+0x43bb0] "OTA 传输通道：USB-HID（与控制通道复用）"
    //     0xbeca38: ldr             x1, [x1, #0xbb0]
    // 0xbeca3c: r4 = const [0, 0x2, 0x1, 0x1, level, 0x1, null]
    //     0xbeca3c: add             x4, PP, #0x43, lsl #12  ; [pp+0x438c8] List(7) [0, 0x2, 0x1, 0x1, "level", 0x1, Null]
    //     0xbeca40: ldr             x4, [x4, #0x8c8]
    // 0xbeca44: r0 = step()
    //     0xbeca44: bl              #0xbe5f50  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::step
    // 0xbeca48: r0 = true
    //     0xbeca48: add             x0, NULL, #0x20  ; true
    // 0xbeca4c: r0 = ReturnAsyncNotFuture()
    //     0xbeca4c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbeca50: ldur            x0, [fp, #-0x78]
    // 0xbeca54: LoadField: r2 = r0->field_b7
    //     0xbeca54: ldur            w2, [x0, #0xb7]
    // 0xbeca58: DecompressPointer r2
    //     0xbeca58: add             x2, x2, HEAP, lsl #32
    // 0xbeca5c: mov             x1, x2
    // 0xbeca60: stur            x2, [fp, #-0x88]
    // 0xbeca64: r0 = value()
    //     0xbeca64: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbeca68: r16 = Instance_DeviceConnectionState
    //     0xbeca68: add             x16, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0xbeca6c: ldr             x16, [x16, #0x748]
    // 0xbeca70: cmp             w0, w16
    // 0xbeca74: b.ne            #0xbecaf8
    // 0xbeca78: ldur            x0, [fp, #-0x90]
    // 0xbeca7c: r1 = Null
    //     0xbeca7c: mov             x1, NULL
    // 0xbeca80: r2 = 6
    //     0xbeca80: movz            x2, #0x6
    // 0xbeca84: r0 = AllocateArray()
    //     0xbeca84: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbeca88: r16 = "OTA 传输通道已就绪（"
    //     0xbeca88: add             x16, PP, #0x43, lsl #12  ; [pp+0x43bb8] "OTA 传输通道已就绪（"
    //     0xbeca8c: ldr             x16, [x16, #0xbb8]
    // 0xbeca90: StoreField: r0->field_f = r16
    //     0xbeca90: stur            w16, [x0, #0xf]
    // 0xbeca94: ldur            x3, [fp, #-0x90]
    // 0xbeca98: cmp             w3, NULL
    // 0xbeca9c: b.ne            #0xbecaa8
    // 0xbecaa0: r1 = Null
    //     0xbecaa0: mov             x1, NULL
    // 0xbecaa4: b               #0xbecab0
    // 0xbecaa8: LoadField: r1 = r3->field_1b
    //     0xbecaa8: ldur            w1, [x3, #0x1b]
    // 0xbecaac: DecompressPointer r1
    //     0xbecaac: add             x1, x1, HEAP, lsl #32
    // 0xbecab0: cmp             w1, NULL
    // 0xbecab4: b.ne            #0xbecabc
    // 0xbecab8: r1 = ""
    //     0xbecab8: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbecabc: StoreField: r0->field_13 = r1
    //     0xbecabc: stur            w1, [x0, #0x13]
    // 0xbecac0: r16 = "）"
    //     0xbecac0: add             x16, PP, #9, lsl #12  ; [pp+0x95e0] "）"
    //     0xbecac4: ldr             x16, [x16, #0x5e0]
    // 0xbecac8: ArrayStore: r0[0] = r16  ; List_4
    //     0xbecac8: stur            w16, [x0, #0x17]
    // 0xbecacc: str             x0, [SP]
    // 0xbecad0: r0 = _interpolate()
    //     0xbecad0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbecad4: r16 = Instance_OtaTraceLevel
    //     0xbecad4: add             x16, PP, #0x43, lsl #12  ; [pp+0x43af8] Obj!OtaTraceLevel@e9cb31
    //     0xbecad8: ldr             x16, [x16, #0xaf8]
    // 0xbecadc: str             x16, [SP]
    // 0xbecae0: mov             x1, x0
    // 0xbecae4: r4 = const [0, 0x2, 0x1, 0x1, level, 0x1, null]
    //     0xbecae4: add             x4, PP, #0x43, lsl #12  ; [pp+0x438c8] List(7) [0, 0x2, 0x1, 0x1, "level", 0x1, Null]
    //     0xbecae8: ldr             x4, [x4, #0x8c8]
    // 0xbecaec: r0 = step()
    //     0xbecaec: bl              #0xbe5f50  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::step
    // 0xbecaf0: r0 = true
    //     0xbecaf0: add             x0, NULL, #0x20  ; true
    // 0xbecaf4: r0 = ReturnAsyncNotFuture()
    //     0xbecaf4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbecaf8: ldur            x3, [fp, #-0x90]
    // 0xbecafc: r1 = Null
    //     0xbecafc: mov             x1, NULL
    // 0xbecb00: r2 = 6
    //     0xbecb00: movz            x2, #0x6
    // 0xbecb04: r0 = AllocateArray()
    //     0xbecb04: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbecb08: r16 = "正在准备 OTA 传输通道（device="
    //     0xbecb08: add             x16, PP, #0x43, lsl #12  ; [pp+0x43bc0] "正在准备 OTA 传输通道（device="
    //     0xbecb0c: ldr             x16, [x16, #0xbc0]
    // 0xbecb10: StoreField: r0->field_f = r16
    //     0xbecb10: stur            w16, [x0, #0xf]
    // 0xbecb14: ldur            x1, [fp, #-0x90]
    // 0xbecb18: cmp             w1, NULL
    // 0xbecb1c: b.ne            #0xbecb28
    // 0xbecb20: r2 = Null
    //     0xbecb20: mov             x2, NULL
    // 0xbecb24: b               #0xbecb30
    // 0xbecb28: LoadField: r2 = r1->field_1b
    //     0xbecb28: ldur            w2, [x1, #0x1b]
    // 0xbecb2c: DecompressPointer r2
    //     0xbecb2c: add             x2, x2, HEAP, lsl #32
    // 0xbecb30: StoreField: r0->field_13 = r2
    //     0xbecb30: stur            w2, [x0, #0x13]
    // 0xbecb34: r16 = "）"
    //     0xbecb34: add             x16, PP, #9, lsl #12  ; [pp+0x95e0] "）"
    //     0xbecb38: ldr             x16, [x16, #0x5e0]
    // 0xbecb3c: ArrayStore: r0[0] = r16  ; List_4
    //     0xbecb3c: stur            w16, [x0, #0x17]
    // 0xbecb40: str             x0, [SP]
    // 0xbecb44: r0 = _interpolate()
    //     0xbecb44: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbecb48: mov             x1, x0
    // 0xbecb4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbecb4c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbecb50: r0 = step()
    //     0xbecb50: bl              #0xbe5f50  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::step
    // 0xbecb54: ldur            x0, [fp, #-0x90]
    // 0xbecb58: r1 = Null
    //     0xbecb58: mov             x1, NULL
    // 0xbecb5c: r2 = 4
    //     0xbecb5c: movz            x2, #0x4
    // 0xbecb60: r0 = AllocateArray()
    //     0xbecb60: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbecb64: r16 = "transport device="
    //     0xbecb64: add             x16, PP, #0x43, lsl #12  ; [pp+0x43bc8] "transport device="
    //     0xbecb68: ldr             x16, [x16, #0xbc8]
    // 0xbecb6c: StoreField: r0->field_f = r16
    //     0xbecb6c: stur            w16, [x0, #0xf]
    // 0xbecb70: ldur            x1, [fp, #-0x90]
    // 0xbecb74: cmp             w1, NULL
    // 0xbecb78: b.ne            #0xbecb84
    // 0xbecb7c: r1 = Null
    //     0xbecb7c: mov             x1, NULL
    // 0xbecb80: b               #0xbecb90
    // 0xbecb84: LoadField: r2 = r1->field_1b
    //     0xbecb84: ldur            w2, [x1, #0x1b]
    // 0xbecb88: DecompressPointer r2
    //     0xbecb88: add             x2, x2, HEAP, lsl #32
    // 0xbecb8c: mov             x1, x2
    // 0xbecb90: stur            x1, [fp, #-0x78]
    // 0xbecb94: StoreField: r0->field_13 = r1
    //     0xbecb94: stur            w1, [x0, #0x13]
    // 0xbecb98: str             x0, [SP]
    // 0xbecb9c: r0 = _interpolate()
    //     0xbecb9c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbecba0: ldur            x2, [fp, #-0x80]
    // 0xbecba4: r1 = Function '<anonymous closure>': static.
    //     0xbecba4: add             x1, PP, #0x43, lsl #12  ; [pp+0x43bd0] AnonymousClosure: static (0xbecce4), in [package:roselink/modules/device_ota/controller/ota_transport.dart] ::ensureOtaTransportReady (0xbec884)
    //     0xbecba8: ldr             x1, [x1, #0xbd0]
    // 0xbecbac: stur            x0, [fp, #-0x90]
    // 0xbecbb0: r0 = AllocateClosure()
    //     0xbecbb0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbecbb4: stur            x0, [fp, #-0xa0]
    // 0xbecbb8: r16 = <void?>
    //     0xbecbb8: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xbecbbc: stp             x0, x16, [SP, #0x10]
    // 0xbecbc0: ldur            x16, [fp, #-0x98]
    // 0xbecbc4: ldur            lr, [fp, #-0x90]
    // 0xbecbc8: stp             lr, x16, [SP]
    // 0xbecbcc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xbecbcc: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xbecbd0: r0 = retryOtaPreparation()
    //     0xbecbd0: bl              #0xbe5950  ; [package:roselink/modules/device_ota/controller/ota_preparation.dart] ::retryOtaPreparation
    // 0xbecbd4: mov             x1, x0
    // 0xbecbd8: stur            x1, [fp, #-0xa8]
    // 0xbecbdc: r0 = Await()
    //     0xbecbdc: bl              #0x65d74c  ; AwaitStub
    // 0xbecbe0: b               #0xbecc5c
    // 0xbecbe4: sub             SP, fp, #0xc8
    // 0xbecbe8: stur            x0, [fp, #-0x78]
    // 0xbecbec: stur            x1, [fp, #-0x80]
    // 0xbecbf0: r0 = LoadStaticField(0x814)
    //     0xbecbf0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbecbf4: ldr             x0, [x0, #0x1028]
    // 0xbecbf8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbecbfc: cmp             w0, w16
    // 0xbecc00: b.ne            #0xbecc0c
    // 0xbecc04: r2 = logger
    //     0xbecc04: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbecc08: r0 = InitLateStaticField()
    //     0xbecc08: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbecc0c: ldur            x16, [fp, #-0x78]
    // 0xbecc10: ldur            lr, [fp, #-0x80]
    // 0xbecc14: stp             lr, x16, [SP]
    // 0xbecc18: mov             x1, x0
    // 0xbecc1c: r2 = "OTA transport prepare failed"
    //     0xbecc1c: add             x2, PP, #0x43, lsl #12  ; [pp+0x43bd8] "OTA transport prepare failed"
    //     0xbecc20: ldr             x2, [x2, #0xbd8]
    // 0xbecc24: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xbecc24: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xbecc28: r0 = e()
    //     0xbecc28: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xbecc2c: r1 = Null
    //     0xbecc2c: mov             x1, NULL
    // 0xbecc30: r2 = 4
    //     0xbecc30: movz            x2, #0x4
    // 0xbecc34: r0 = AllocateArray()
    //     0xbecc34: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbecc38: r16 = "OTA 传输通道准备失败："
    //     0xbecc38: add             x16, PP, #0x43, lsl #12  ; [pp+0x43be0] "OTA 传输通道准备失败："
    //     0xbecc3c: ldr             x16, [x16, #0xbe0]
    // 0xbecc40: StoreField: r0->field_f = r16
    //     0xbecc40: stur            w16, [x0, #0xf]
    // 0xbecc44: ldur            x1, [fp, #-0x78]
    // 0xbecc48: StoreField: r0->field_13 = r1
    //     0xbecc48: stur            w1, [x0, #0x13]
    // 0xbecc4c: str             x0, [SP]
    // 0xbecc50: r0 = _interpolate()
    //     0xbecc50: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbecc54: mov             x1, x0
    // 0xbecc58: r0 = error()
    //     0xbecc58: bl              #0xbe5870  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::error
    // 0xbecc5c: ldur            x16, [fp, #-0x98]
    // 0xbecc60: str             x16, [SP]
    // 0xbecc64: ldur            x0, [fp, #-0x98]
    // 0xbecc68: ClosureCall
    //     0xbecc68: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xbecc6c: ldur            x2, [x0, #0x1f]
    //     0xbecc70: blr             x2
    // 0xbecc74: r16 = true
    //     0xbecc74: add             x16, NULL, #0x20  ; true
    // 0xbecc78: cmp             w0, w16
    // 0xbecc7c: b.ne            #0xbecca8
    // 0xbecc80: ldur            x1, [fp, #-0x88]
    // 0xbecc84: r0 = value()
    //     0xbecc84: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbecc88: r16 = Instance_DeviceConnectionState
    //     0xbecc88: add             x16, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0xbecc8c: ldr             x16, [x16, #0x748]
    // 0xbecc90: cmp             w0, w16
    // 0xbecc94: r16 = true
    //     0xbecc94: add             x16, NULL, #0x20  ; true
    // 0xbecc98: r17 = false
    //     0xbecc98: add             x17, NULL, #0x30  ; false
    // 0xbecc9c: csel            x1, x16, x17, eq
    // 0xbecca0: mov             x0, x1
    // 0xbecca4: b               #0xbeccac
    // 0xbecca8: r0 = false
    //     0xbecca8: add             x0, NULL, #0x30  ; false
    // 0xbeccac: stur            x0, [fp, #-0x78]
    // 0xbeccb0: tbnz            w0, #4, #0xbeccd4
    // 0xbeccb4: r16 = Instance_OtaTraceLevel
    //     0xbeccb4: add             x16, PP, #0x43, lsl #12  ; [pp+0x43af8] Obj!OtaTraceLevel@e9cb31
    //     0xbeccb8: ldr             x16, [x16, #0xaf8]
    // 0xbeccbc: str             x16, [SP]
    // 0xbeccc0: r1 = "OTA 传输通道已就绪"
    //     0xbeccc0: add             x1, PP, #0x43, lsl #12  ; [pp+0x43be8] "OTA 传输通道已就绪"
    //     0xbeccc4: ldr             x1, [x1, #0xbe8]
    // 0xbeccc8: r4 = const [0, 0x2, 0x1, 0x1, level, 0x1, null]
    //     0xbeccc8: add             x4, PP, #0x43, lsl #12  ; [pp+0x438c8] List(7) [0, 0x2, 0x1, 0x1, "level", 0x1, Null]
    //     0xbecccc: ldr             x4, [x4, #0x8c8]
    // 0xbeccd0: r0 = step()
    //     0xbeccd0: bl              #0xbe5f50  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::step
    // 0xbeccd4: ldur            x0, [fp, #-0x78]
    // 0xbeccd8: r0 = ReturnAsyncNotFuture()
    //     0xbeccd8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbeccdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbeccdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbecce0: b               #0xbec8a4
  }
  [closure] static Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xbecce4, size: 0xd4
    // 0xbecce4: EnterFrame
    //     0xbecce4: stp             fp, lr, [SP, #-0x10]!
    //     0xbecce8: mov             fp, SP
    // 0xbeccec: AllocStack(0x20)
    //     0xbeccec: sub             SP, SP, #0x20
    // 0xbeccf0: SetupParameters(dynamic _ /* r1 */)
    //     0xbeccf0: stur            NULL, [fp, #-8]
    //     0xbeccf4: movz            x0, #0
    //     0xbeccf8: add             x1, fp, w0, sxtw #2
    //     0xbeccfc: ldr             x1, [x1, #0x10]
    //     0xbecd00: ldur            w2, [x1, #0x17]
    //     0xbecd04: add             x2, x2, HEAP, lsl #32
    //     0xbecd08: stur            x2, [fp, #-0x10]
    // 0xbecd0c: CheckStackOverflow
    //     0xbecd0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbecd10: cmp             SP, x16
    //     0xbecd14: b.ls            #0xbecdb0
    // 0xbecd18: InitAsync() -> Future<void?>
    //     0xbecd18: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbecd1c: bl              #0x65d990  ; InitAsyncStub
    // 0xbecd20: ldur            x0, [fp, #-0x10]
    // 0xbecd24: LoadField: r2 = r0->field_13
    //     0xbecd24: ldur            w2, [x0, #0x13]
    // 0xbecd28: DecompressPointer r2
    //     0xbecd28: add             x2, x2, HEAP, lsl #32
    // 0xbecd2c: stur            x2, [fp, #-0x20]
    // 0xbecd30: LoadField: r3 = r2->field_b7
    //     0xbecd30: ldur            w3, [x2, #0xb7]
    // 0xbecd34: DecompressPointer r3
    //     0xbecd34: add             x3, x3, HEAP, lsl #32
    // 0xbecd38: mov             x1, x3
    // 0xbecd3c: stur            x3, [fp, #-0x18]
    // 0xbecd40: r0 = value()
    //     0xbecd40: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbecd44: r16 = Instance_DeviceConnectionState
    //     0xbecd44: add             x16, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0xbecd48: ldr             x16, [x16, #0x748]
    // 0xbecd4c: cmp             w0, w16
    // 0xbecd50: b.ne            #0xbecd5c
    // 0xbecd54: r0 = Null
    //     0xbecd54: mov             x0, NULL
    // 0xbecd58: r0 = ReturnAsyncNotFuture()
    //     0xbecd58: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbecd5c: ldur            x1, [fp, #-0x20]
    // 0xbecd60: r0 = resetOtaServer()
    //     0xbecd60: bl              #0xbecdb8  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::resetOtaServer
    // 0xbecd64: mov             x1, x0
    // 0xbecd68: stur            x1, [fp, #-0x20]
    // 0xbecd6c: r0 = Await()
    //     0xbecd6c: bl              #0x65d74c  ; AwaitStub
    // 0xbecd70: ldur            x1, [fp, #-0x18]
    // 0xbecd74: r0 = value()
    //     0xbecd74: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbecd78: r16 = Instance_DeviceConnectionState
    //     0xbecd78: add             x16, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0xbecd7c: ldr             x16, [x16, #0x748]
    // 0xbecd80: cmp             w0, w16
    // 0xbecd84: b.ne            #0xbecd90
    // 0xbecd88: r0 = Null
    //     0xbecd88: mov             x0, NULL
    // 0xbecd8c: r0 = ReturnAsyncNotFuture()
    //     0xbecd8c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbecd90: r0 = StateError()
    //     0xbecd90: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xbecd94: mov             x1, x0
    // 0xbecd98: r0 = "OTA transport is not connected"
    //     0xbecd98: add             x0, PP, #0x43, lsl #12  ; [pp+0x43bf0] "OTA transport is not connected"
    //     0xbecd9c: ldr             x0, [x0, #0xbf0]
    // 0xbecda0: StoreField: r1->field_b = r0
    //     0xbecda0: stur            w0, [x1, #0xb]
    // 0xbecda4: mov             x0, x1
    // 0xbecda8: r0 = Throw()
    //     0xbecda8: bl              #0x1033c14  ; ThrowStub
    // 0xbecdac: brk             #0
    // 0xbecdb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbecdb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbecdb4: b               #0xbecd18
  }
  [closure] static bool active(dynamic) {
    // ** addr: 0xbece30, size: 0x104
    // 0xbece30: EnterFrame
    //     0xbece30: stp             fp, lr, [SP, #-0x10]!
    //     0xbece34: mov             fp, SP
    // 0xbece38: AllocStack(0x18)
    //     0xbece38: sub             SP, SP, #0x18
    // 0xbece3c: SetupParameters([dynamic _ /* r0 */])
    //     0xbece3c: ldr             x0, [fp, #0x10]
    //     0xbece40: ldur            w1, [x0, #0x17]
    //     0xbece44: add             x1, x1, HEAP, lsl #32
    //     0xbece48: stur            x1, [fp, #-8]
    // 0xbece4c: CheckStackOverflow
    //     0xbece4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbece50: cmp             SP, x16
    //     0xbece54: b.ls            #0xbecf2c
    // 0xbece58: LoadField: r0 = r1->field_f
    //     0xbece58: ldur            w0, [x1, #0xf]
    // 0xbece5c: DecompressPointer r0
    //     0xbece5c: add             x0, x0, HEAP, lsl #32
    // 0xbece60: str             x0, [SP]
    // 0xbece64: ClosureCall
    //     0xbece64: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xbece68: ldur            x2, [x0, #0x1f]
    //     0xbece6c: blr             x2
    // 0xbece70: r16 = true
    //     0xbece70: add             x16, NULL, #0x20  ; true
    // 0xbece74: cmp             w0, w16
    // 0xbece78: b.ne            #0xbecf1c
    // 0xbece7c: ldur            x0, [fp, #-8]
    // 0xbece80: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xbece80: ldur            w2, [x0, #0x17]
    // 0xbece84: DecompressPointer r2
    //     0xbece84: add             x2, x2, HEAP, lsl #32
    // 0xbece88: stur            x2, [fp, #-0x10]
    // 0xbece8c: cmp             w2, NULL
    // 0xbece90: b.eq            #0xbecf1c
    // 0xbece94: r0 = LoadStaticField(0x7f4)
    //     0xbece94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbece98: ldr             x0, [x0, #0xfe8]
    // 0xbece9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbecea0: cmp             w0, w16
    // 0xbecea4: b.ne            #0xbeceb0
    // 0xbecea8: r2 = rsbt
    //     0xbecea8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbeceac: r0 = InitLateFinalStaticField()
    //     0xbeceac: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbeceb0: LoadField: r1 = r0->field_7
    //     0xbeceb0: ldur            w1, [x0, #7]
    // 0xbeceb4: DecompressPointer r1
    //     0xbeceb4: add             x1, x1, HEAP, lsl #32
    // 0xbeceb8: LoadField: r0 = r1->field_ab
    //     0xbeceb8: ldur            w0, [x1, #0xab]
    // 0xbecebc: DecompressPointer r0
    //     0xbecebc: add             x0, x0, HEAP, lsl #32
    // 0xbecec0: mov             x1, x0
    // 0xbecec4: r0 = value()
    //     0xbecec4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbecec8: cmp             w0, NULL
    // 0xbececc: b.eq            #0xbecf1c
    // 0xbeced0: mov             x1, x0
    // 0xbeced4: ldur            x2, [fp, #-0x10]
    // 0xbeced8: r0 = EarObjectToolsExtension.isSameDevice()
    //     0xbeced8: bl              #0x7d363c  ; [package:roselink_bluetooth/ear_object.dart] ::EarObjectToolsExtension.isSameDevice
    // 0xbecedc: tbnz            w0, #4, #0xbecf1c
    // 0xbecee0: ldur            x0, [fp, #-8]
    // 0xbecee4: LoadField: r1 = r0->field_13
    //     0xbecee4: ldur            w1, [x0, #0x13]
    // 0xbecee8: DecompressPointer r1
    //     0xbecee8: add             x1, x1, HEAP, lsl #32
    // 0xbeceec: LoadField: r0 = r1->field_9f
    //     0xbeceec: ldur            w0, [x1, #0x9f]
    // 0xbecef0: DecompressPointer r0
    //     0xbecef0: add             x0, x0, HEAP, lsl #32
    // 0xbecef4: mov             x1, x0
    // 0xbecef8: r0 = value()
    //     0xbecef8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbecefc: r16 = Instance_DeviceConnectionState
    //     0xbecefc: add             x16, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0xbecf00: ldr             x16, [x16, #0x748]
    // 0xbecf04: cmp             w0, w16
    // 0xbecf08: r16 = true
    //     0xbecf08: add             x16, NULL, #0x20  ; true
    // 0xbecf0c: r17 = false
    //     0xbecf0c: add             x17, NULL, #0x30  ; false
    // 0xbecf10: csel            x1, x16, x17, eq
    // 0xbecf14: mov             x0, x1
    // 0xbecf18: b               #0xbecf20
    // 0xbecf1c: r0 = false
    //     0xbecf1c: add             x0, NULL, #0x30  ; false
    // 0xbecf20: LeaveFrame
    //     0xbecf20: mov             SP, fp
    //     0xbecf24: ldp             fp, lr, [SP], #0x10
    // 0xbecf28: ret
    //     0xbecf28: ret             
    // 0xbecf2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbecf2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbecf30: b               #0xbece58
  }
}
