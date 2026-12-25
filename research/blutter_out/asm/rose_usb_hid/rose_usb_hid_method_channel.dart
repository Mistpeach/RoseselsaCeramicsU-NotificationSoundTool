// lib: , url: package:rose_usb_hid/rose_usb_hid_method_channel.dart

// class id: 1050013, size: 0x8
class :: {
}

// class id: 3596, size: 0x18, field offset: 0x8
class MethodChannelRoseUsbHid extends RoseUsbHidPlatform {

  _ MethodChannelRoseUsbHid(/* No info */) {
    // ** addr: 0xb6a498, size: 0xa8
    // 0xb6a498: EnterFrame
    //     0xb6a498: stp             fp, lr, [SP, #-0x10]!
    //     0xb6a49c: mov             fp, SP
    // 0xb6a4a0: AllocStack(0x10)
    //     0xb6a4a0: sub             SP, SP, #0x10
    // 0xb6a4a4: r3 = Instance_MethodChannel
    //     0xb6a4a4: add             x3, PP, #0x14, lsl #12  ; [pp+0x14708] Obj!MethodChannel@e84fd1
    //     0xb6a4a8: ldr             x3, [x3, #0x708]
    // 0xb6a4ac: r2 = Instance_EventChannel
    //     0xb6a4ac: add             x2, PP, #0x14, lsl #12  ; [pp+0x14710] Obj!EventChannel@e84c71
    //     0xb6a4b0: ldr             x2, [x2, #0x710]
    // 0xb6a4b4: r0 = Instance_EventChannel
    //     0xb6a4b4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14718] Obj!EventChannel@e84c51
    //     0xb6a4b8: ldr             x0, [x0, #0x718]
    // 0xb6a4bc: stur            x1, [fp, #-8]
    // 0xb6a4c0: CheckStackOverflow
    //     0xb6a4c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6a4c4: cmp             SP, x16
    //     0xb6a4c8: b.ls            #0xb6a538
    // 0xb6a4cc: StoreField: r1->field_7 = r3
    //     0xb6a4cc: stur            w3, [x1, #7]
    // 0xb6a4d0: StoreField: r1->field_b = r2
    //     0xb6a4d0: stur            w2, [x1, #0xb]
    // 0xb6a4d4: StoreField: r1->field_f = r0
    //     0xb6a4d4: stur            w0, [x1, #0xf]
    // 0xb6a4d8: r0 = LoadStaticField(0x14d4)
    //     0xb6a4d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb6a4dc: ldr             x0, [x0, #0x29a8]
    // 0xb6a4e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6a4e4: cmp             w0, w16
    // 0xb6a4e8: b.ne            #0xb6a4f8
    // 0xb6a4ec: r2 = _token
    //     0xb6a4ec: add             x2, PP, #0x14, lsl #12  ; [pp+0x14720] Field <RoseUsbHidPlatform._token@1593096876>: static late final (offset: 0x14d4)
    //     0xb6a4f0: ldr             x2, [x2, #0x720]
    // 0xb6a4f4: r0 = InitLateFinalStaticField()
    //     0xb6a4f4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb6a4f8: stur            x0, [fp, #-0x10]
    // 0xb6a4fc: r0 = LoadStaticField(0x4a4)
    //     0xb6a4fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb6a500: ldr             x0, [x0, #0x948]
    // 0xb6a504: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6a508: cmp             w0, w16
    // 0xb6a50c: b.ne            #0xb6a518
    // 0xb6a510: r2 = _instanceTokens
    //     0xb6a510: ldr             x2, [PP, #0x67a0]  ; [pp+0x67a0] Field <PlatformInterface._instanceTokens@330304592>: static late final (offset: 0x4a4)
    // 0xb6a514: r0 = InitLateFinalStaticField()
    //     0xb6a514: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb6a518: mov             x1, x0
    // 0xb6a51c: ldur            x2, [fp, #-8]
    // 0xb6a520: ldur            x3, [fp, #-0x10]
    // 0xb6a524: r0 = []=()
    //     0xb6a524: bl              #0x65dddc  ; [dart:core] Expando::[]=
    // 0xb6a528: r0 = Null
    //     0xb6a528: mov             x0, NULL
    // 0xb6a52c: LeaveFrame
    //     0xb6a52c: mov             SP, fp
    //     0xb6a530: ldp             fp, lr, [SP], #0x10
    // 0xb6a534: ret
    //     0xb6a534: ret             
    // 0xb6a538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6a538: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6a53c: b               #0xb6a4cc
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xb74c50, size: 0x50
    // 0xb74c50: EnterFrame
    //     0xb74c50: stp             fp, lr, [SP, #-0x10]!
    //     0xb74c54: mov             fp, SP
    // 0xb74c58: CheckStackOverflow
    //     0xb74c58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb74c5c: cmp             SP, x16
    //     0xb74c60: b.ls            #0xb74c98
    // 0xb74c64: ldr             x0, [fp, #0x10]
    // 0xb74c68: r2 = Null
    //     0xb74c68: mov             x2, NULL
    // 0xb74c6c: r1 = Null
    //     0xb74c6c: mov             x1, NULL
    // 0xb74c70: r8 = Map
    //     0xb74c70: ldr             x8, [PP, #0x2298]  ; [pp+0x2298] Type: Map
    // 0xb74c74: r3 = Null
    //     0xb74c74: add             x3, PP, #0x15, lsl #12  ; [pp+0x151a8] Null
    //     0xb74c78: ldr             x3, [x3, #0x1a8]
    // 0xb74c7c: r0 = Map()
    //     0xb74c7c: bl              #0x103bf30  ; IsType_Map_Stub
    // 0xb74c80: ldr             x2, [fp, #0x10]
    // 0xb74c84: r1 = <String, dynamic>
    //     0xb74c84: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xb74c88: r0 = LinkedHashMap.from()
    //     0xb74c88: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xb74c8c: LeaveFrame
    //     0xb74c8c: mov             SP, fp
    //     0xb74c90: ldp             fp, lr, [SP], #0x10
    // 0xb74c94: ret
    //     0xb74c94: ret             
    // 0xb74c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb74c98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb74c9c: b               #0xb74c64
  }
  _ sendData(/* No info */) async {
    // ** addr: 0xf59618, size: 0x98
    // 0xf59618: EnterFrame
    //     0xf59618: stp             fp, lr, [SP, #-0x10]!
    //     0xf5961c: mov             fp, SP
    // 0xf59620: AllocStack(0x38)
    //     0xf59620: sub             SP, SP, #0x38
    // 0xf59624: SetupParameters(MethodChannelRoseUsbHid this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf59624: stur            NULL, [fp, #-8]
    //     0xf59628: stur            x1, [fp, #-0x10]
    //     0xf5962c: stur            x2, [fp, #-0x18]
    // 0xf59630: CheckStackOverflow
    //     0xf59630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf59634: cmp             SP, x16
    //     0xf59638: b.ls            #0xf596a8
    // 0xf5963c: InitAsync() -> Future<void?>
    //     0xf5963c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xf59640: bl              #0x65d990  ; InitAsyncStub
    // 0xf59644: r1 = Null
    //     0xf59644: mov             x1, NULL
    // 0xf59648: r2 = 4
    //     0xf59648: movz            x2, #0x4
    // 0xf5964c: r0 = AllocateArray()
    //     0xf5964c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf59650: r16 = "data"
    //     0xf59650: ldr             x16, [PP, #0x15d8]  ; [pp+0x15d8] "data"
    // 0xf59654: StoreField: r0->field_f = r16
    //     0xf59654: stur            w16, [x0, #0xf]
    // 0xf59658: ldur            x1, [fp, #-0x18]
    // 0xf5965c: StoreField: r0->field_13 = r1
    //     0xf5965c: stur            w1, [x0, #0x13]
    // 0xf59660: r16 = <String, Uint8List>
    //     0xf59660: add             x16, PP, #0x21, lsl #12  ; [pp+0x21188] TypeArguments: <String, Uint8List>
    //     0xf59664: ldr             x16, [x16, #0x188]
    // 0xf59668: stp             x0, x16, [SP]
    // 0xf5966c: r0 = Map._fromLiteral()
    //     0xf5966c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xf59670: r16 = <void?>
    //     0xf59670: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xf59674: r30 = Instance_MethodChannel
    //     0xf59674: add             lr, PP, #0x14, lsl #12  ; [pp+0x14708] Obj!MethodChannel@e84fd1
    //     0xf59678: ldr             lr, [lr, #0x708]
    // 0xf5967c: stp             lr, x16, [SP, #0x10]
    // 0xf59680: r16 = "sendData"
    //     0xf59680: add             x16, PP, #0x21, lsl #12  ; [pp+0x21190] "sendData"
    //     0xf59684: ldr             x16, [x16, #0x190]
    // 0xf59688: stp             x0, x16, [SP]
    // 0xf5968c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf5968c: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf59690: r0 = invokeMethod()
    //     0xf59690: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf59694: mov             x1, x0
    // 0xf59698: stur            x1, [fp, #-0x10]
    // 0xf5969c: r0 = Await()
    //     0xf5969c: bl              #0x65d74c  ; AwaitStub
    // 0xf596a0: r0 = Null
    //     0xf596a0: mov             x0, NULL
    // 0xf596a4: r0 = ReturnAsyncNotFuture()
    //     0xf596a4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf596a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf596a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf596ac: b               #0xf5963c
  }
  _ disconnect(/* No info */) async {
    // ** addr: 0xf5994c, size: 0x68
    // 0xf5994c: EnterFrame
    //     0xf5994c: stp             fp, lr, [SP, #-0x10]!
    //     0xf59950: mov             fp, SP
    // 0xf59954: AllocStack(0x28)
    //     0xf59954: sub             SP, SP, #0x28
    // 0xf59958: SetupParameters(MethodChannelRoseUsbHid this /* r1 => r1, fp-0x10 */)
    //     0xf59958: stur            NULL, [fp, #-8]
    //     0xf5995c: stur            x1, [fp, #-0x10]
    // 0xf59960: CheckStackOverflow
    //     0xf59960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf59964: cmp             SP, x16
    //     0xf59968: b.ls            #0xf599ac
    // 0xf5996c: InitAsync() -> Future<void?>
    //     0xf5996c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xf59970: bl              #0x65d990  ; InitAsyncStub
    // 0xf59974: r16 = <void?>
    //     0xf59974: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xf59978: r30 = Instance_MethodChannel
    //     0xf59978: add             lr, PP, #0x14, lsl #12  ; [pp+0x14708] Obj!MethodChannel@e84fd1
    //     0xf5997c: ldr             lr, [lr, #0x708]
    // 0xf59980: stp             lr, x16, [SP, #8]
    // 0xf59984: r16 = "disconnect"
    //     0xf59984: add             x16, PP, #0xc, lsl #12  ; [pp+0xc878] "disconnect"
    //     0xf59988: ldr             x16, [x16, #0x878]
    // 0xf5998c: str             x16, [SP]
    // 0xf59990: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf59990: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf59994: r0 = invokeMethod()
    //     0xf59994: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf59998: mov             x1, x0
    // 0xf5999c: stur            x1, [fp, #-0x10]
    // 0xf599a0: r0 = Await()
    //     0xf599a0: bl              #0x65d74c  ; AwaitStub
    // 0xf599a4: r0 = Null
    //     0xf599a4: mov             x0, NULL
    // 0xf599a8: r0 = ReturnAsyncNotFuture()
    //     0xf599a8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf599ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf599ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf599b0: b               #0xf5996c
  }
  _ connect(/* No info */) async {
    // ** addr: 0xf59a38, size: 0x10c
    // 0xf59a38: EnterFrame
    //     0xf59a38: stp             fp, lr, [SP, #-0x10]!
    //     0xf59a3c: mov             fp, SP
    // 0xf59a40: AllocStack(0x50)
    //     0xf59a40: sub             SP, SP, #0x50
    // 0xf59a44: SetupParameters(MethodChannelRoseUsbHid this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0xf59a44: stur            NULL, [fp, #-8]
    //     0xf59a48: stur            x1, [fp, #-0x10]
    //     0xf59a4c: stur            x2, [fp, #-0x18]
    //     0xf59a50: stur            x3, [fp, #-0x20]
    //     0xf59a54: stur            x5, [fp, #-0x28]
    //     0xf59a58: stur            x6, [fp, #-0x30]
    // 0xf59a5c: CheckStackOverflow
    //     0xf59a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf59a60: cmp             SP, x16
    //     0xf59a64: b.ls            #0xf59b3c
    // 0xf59a68: InitAsync() -> Future<bool>
    //     0xf59a68: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xf59a6c: bl              #0x65d990  ; InitAsyncStub
    // 0xf59a70: r1 = Null
    //     0xf59a70: mov             x1, NULL
    // 0xf59a74: r2 = 16
    //     0xf59a74: movz            x2, #0x10
    // 0xf59a78: r0 = AllocateArray()
    //     0xf59a78: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf59a7c: mov             x2, x0
    // 0xf59a80: r16 = "vendorId"
    //     0xf59a80: ldr             x16, [PP, #0x3e98]  ; [pp+0x3e98] "vendorId"
    // 0xf59a84: StoreField: r2->field_f = r16
    //     0xf59a84: stur            w16, [x2, #0xf]
    // 0xf59a88: ldur            x3, [fp, #-0x18]
    // 0xf59a8c: r0 = BoxInt64Instr(r3)
    //     0xf59a8c: sbfiz           x0, x3, #1, #0x1f
    //     0xf59a90: cmp             x3, x0, asr #1
    //     0xf59a94: b.eq            #0xf59aa0
    //     0xf59a98: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf59a9c: stur            x3, [x0, #7]
    // 0xf59aa0: StoreField: r2->field_13 = r0
    //     0xf59aa0: stur            w0, [x2, #0x13]
    // 0xf59aa4: r16 = "productId"
    //     0xf59aa4: ldr             x16, [PP, #0x3eb0]  ; [pp+0x3eb0] "productId"
    // 0xf59aa8: ArrayStore: r2[0] = r16  ; List_4
    //     0xf59aa8: stur            w16, [x2, #0x17]
    // 0xf59aac: ldur            x3, [fp, #-0x20]
    // 0xf59ab0: r0 = BoxInt64Instr(r3)
    //     0xf59ab0: sbfiz           x0, x3, #1, #0x1f
    //     0xf59ab4: cmp             x3, x0, asr #1
    //     0xf59ab8: b.eq            #0xf59ac4
    //     0xf59abc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf59ac0: stur            x3, [x0, #7]
    // 0xf59ac4: StoreField: r2->field_1b = r0
    //     0xf59ac4: stur            w0, [x2, #0x1b]
    // 0xf59ac8: r16 = "devicePath"
    //     0xf59ac8: add             x16, PP, #0x18, lsl #12  ; [pp+0x188a8] "devicePath"
    //     0xf59acc: ldr             x16, [x16, #0x8a8]
    // 0xf59ad0: StoreField: r2->field_1f = r16
    //     0xf59ad0: stur            w16, [x2, #0x1f]
    // 0xf59ad4: ldur            x0, [fp, #-0x28]
    // 0xf59ad8: StoreField: r2->field_23 = r0
    //     0xf59ad8: stur            w0, [x2, #0x23]
    // 0xf59adc: r16 = "usagePage"
    //     0xf59adc: add             x16, PP, #0x18, lsl #12  ; [pp+0x188c0] "usagePage"
    //     0xf59ae0: ldr             x16, [x16, #0x8c0]
    // 0xf59ae4: StoreField: r2->field_27 = r16
    //     0xf59ae4: stur            w16, [x2, #0x27]
    // 0xf59ae8: ldur            x0, [fp, #-0x30]
    // 0xf59aec: StoreField: r2->field_2b = r0
    //     0xf59aec: stur            w0, [x2, #0x2b]
    // 0xf59af0: r16 = <String, Object?>
    //     0xf59af0: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xf59af4: stp             x2, x16, [SP]
    // 0xf59af8: r0 = Map._fromLiteral()
    //     0xf59af8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xf59afc: r16 = <bool>
    //     0xf59afc: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xf59b00: r30 = Instance_MethodChannel
    //     0xf59b00: add             lr, PP, #0x14, lsl #12  ; [pp+0x14708] Obj!MethodChannel@e84fd1
    //     0xf59b04: ldr             lr, [lr, #0x708]
    // 0xf59b08: stp             lr, x16, [SP, #0x10]
    // 0xf59b0c: r16 = "connect"
    //     0xf59b0c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13db0] "connect"
    //     0xf59b10: ldr             x16, [x16, #0xdb0]
    // 0xf59b14: stp             x0, x16, [SP]
    // 0xf59b18: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf59b18: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf59b1c: r0 = invokeMethod()
    //     0xf59b1c: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf59b20: mov             x1, x0
    // 0xf59b24: stur            x1, [fp, #-0x10]
    // 0xf59b28: r0 = Await()
    //     0xf59b28: bl              #0x65d74c  ; AwaitStub
    // 0xf59b2c: cmp             w0, NULL
    // 0xf59b30: b.ne            #0xf59b38
    // 0xf59b34: r0 = false
    //     0xf59b34: add             x0, NULL, #0x30  ; false
    // 0xf59b38: r0 = ReturnAsync()
    //     0xf59b38: b               #0x6a1914  ; ReturnAsyncStub
    // 0xf59b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf59b3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf59b40: b               #0xf59a68
  }
  _ getDevices(/* No info */) async {
    // ** addr: 0xf59b44, size: 0x130
    // 0xf59b44: EnterFrame
    //     0xf59b44: stp             fp, lr, [SP, #-0x10]!
    //     0xf59b48: mov             fp, SP
    // 0xf59b4c: AllocStack(0x40)
    //     0xf59b4c: sub             SP, SP, #0x40
    // 0xf59b50: SetupParameters(MethodChannelRoseUsbHid this /* r1 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xf59b50: stur            NULL, [fp, #-8]
    //     0xf59b54: stur            x1, [fp, #-0x10]
    //     0xf59b58: stur            x3, [fp, #-0x18]
    //     0xf59b5c: stur            x5, [fp, #-0x20]
    // 0xf59b60: CheckStackOverflow
    //     0xf59b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf59b64: cmp             SP, x16
    //     0xf59b68: b.ls            #0xf59c6c
    // 0xf59b6c: InitAsync() -> Future<List<UsbHidDevice>>
    //     0xf59b6c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18848] TypeArguments: <List<UsbHidDevice>>
    //     0xf59b70: ldr             x0, [x0, #0x848]
    //     0xf59b74: bl              #0x65d990  ; InitAsyncStub
    // 0xf59b78: r1 = Null
    //     0xf59b78: mov             x1, NULL
    // 0xf59b7c: r2 = 12
    //     0xf59b7c: movz            x2, #0xc
    // 0xf59b80: r0 = AllocateArray()
    //     0xf59b80: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf59b84: r16 = "allowedVendorIds"
    //     0xf59b84: add             x16, PP, #0x15, lsl #12  ; [pp+0x15180] "allowedVendorIds"
    //     0xf59b88: ldr             x16, [x16, #0x180]
    // 0xf59b8c: StoreField: r0->field_f = r16
    //     0xf59b8c: stur            w16, [x0, #0xf]
    // 0xf59b90: ldur            x1, [fp, #-0x20]
    // 0xf59b94: StoreField: r0->field_13 = r1
    //     0xf59b94: stur            w1, [x0, #0x13]
    // 0xf59b98: r16 = "allowedProductIds"
    //     0xf59b98: add             x16, PP, #0x15, lsl #12  ; [pp+0x15188] "allowedProductIds"
    //     0xf59b9c: ldr             x16, [x16, #0x188]
    // 0xf59ba0: ArrayStore: r0[0] = r16  ; List_4
    //     0xf59ba0: stur            w16, [x0, #0x17]
    // 0xf59ba4: StoreField: r0->field_1b = rNULL
    //     0xf59ba4: stur            NULL, [x0, #0x1b]
    // 0xf59ba8: r16 = "allowedUsagePages"
    //     0xf59ba8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15190] "allowedUsagePages"
    //     0xf59bac: ldr             x16, [x16, #0x190]
    // 0xf59bb0: StoreField: r0->field_1f = r16
    //     0xf59bb0: stur            w16, [x0, #0x1f]
    // 0xf59bb4: ldur            x1, [fp, #-0x18]
    // 0xf59bb8: StoreField: r0->field_23 = r1
    //     0xf59bb8: stur            w1, [x0, #0x23]
    // 0xf59bbc: r16 = <String, List<int>?>
    //     0xf59bbc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15198] TypeArguments: <String, List<int>?>
    //     0xf59bc0: ldr             x16, [x16, #0x198]
    // 0xf59bc4: stp             x0, x16, [SP]
    // 0xf59bc8: r0 = Map._fromLiteral()
    //     0xf59bc8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xf59bcc: r16 = <Object?>
    //     0xf59bcc: ldr             x16, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xf59bd0: r30 = Instance_MethodChannel
    //     0xf59bd0: add             lr, PP, #0x14, lsl #12  ; [pp+0x14708] Obj!MethodChannel@e84fd1
    //     0xf59bd4: ldr             lr, [lr, #0x708]
    // 0xf59bd8: stp             lr, x16, [SP, #0x10]
    // 0xf59bdc: r16 = "getDevices"
    //     0xf59bdc: add             x16, PP, #0xd, lsl #12  ; [pp+0xd340] "getDevices"
    //     0xf59be0: ldr             x16, [x16, #0x340]
    // 0xf59be4: stp             x0, x16, [SP]
    // 0xf59be8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf59be8: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf59bec: r0 = invokeListMethod()
    //     0xf59bec: bl              #0xf59c74  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeListMethod
    // 0xf59bf0: mov             x1, x0
    // 0xf59bf4: stur            x1, [fp, #-0x10]
    // 0xf59bf8: r0 = Await()
    //     0xf59bf8: bl              #0x65d74c  ; AwaitStub
    // 0xf59bfc: cmp             w0, NULL
    // 0xf59c00: b.ne            #0xf59c10
    // 0xf59c04: r1 = <Object?>
    //     0xf59c04: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xf59c08: r2 = 0
    //     0xf59c08: movz            x2, #0
    // 0xf59c0c: r0 = _GrowableList()
    //     0xf59c0c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xf59c10: r1 = LoadClassIdInstr(r0)
    //     0xf59c10: ldur            x1, [x0, #-1]
    //     0xf59c14: ubfx            x1, x1, #0xc, #0x14
    // 0xf59c18: r16 = <Map<Object?, Object?>>
    //     0xf59c18: add             x16, PP, #0x15, lsl #12  ; [pp+0x15410] TypeArguments: <Map<Object?, Object?>>
    //     0xf59c1c: ldr             x16, [x16, #0x410]
    // 0xf59c20: stp             x0, x16, [SP]
    // 0xf59c24: mov             x0, x1
    // 0xf59c28: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf59c28: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf59c2c: r0 = GDT[cid_x0 + 0xcf4c]()
    //     0xf59c2c: movz            x17, #0xcf4c
    //     0xf59c30: add             lr, x0, x17
    //     0xf59c34: ldr             lr, [x21, lr, lsl #3]
    //     0xf59c38: blr             lr
    // 0xf59c3c: r16 = <UsbHidDevice>
    //     0xf59c3c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18850] TypeArguments: <UsbHidDevice>
    //     0xf59c40: ldr             x16, [x16, #0x850]
    // 0xf59c44: stp             x0, x16, [SP, #8]
    // 0xf59c48: r16 = Closure: (Map<Object?, Object?>) => UsbHidDevice from Function 'UsbHidDevice.fromMap': static.
    //     0xf59c48: add             x16, PP, #0x18, lsl #12  ; [pp+0x18858] Closure: (Map<Object?, Object?>) => UsbHidDevice from Function 'UsbHidDevice.fromMap': static. (0x6fb7119d74)
    //     0xf59c4c: ldr             x16, [x16, #0x858]
    // 0xf59c50: str             x16, [SP]
    // 0xf59c54: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf59c54: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf59c58: r0 = map()
    //     0xf59c58: bl              #0x9f4e0c  ; [dart:core] Iterable::map
    // 0xf59c5c: mov             x1, x0
    // 0xf59c60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf59c60: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf59c64: r0 = toList()
    //     0xf59c64: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xf59c68: r0 = ReturnAsyncNotFuture()
    //     0xf59c68: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf59c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf59c6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf59c70: b               #0xf59b6c
  }
  [closure] Uint8List <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x100ea38, size: 0x9c
    // 0x100ea38: EnterFrame
    //     0x100ea38: stp             fp, lr, [SP, #-0x10]!
    //     0x100ea3c: mov             fp, SP
    // 0x100ea40: AllocStack(0x10)
    //     0x100ea40: sub             SP, SP, #0x10
    // 0x100ea44: CheckStackOverflow
    //     0x100ea44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100ea48: cmp             SP, x16
    //     0x100ea4c: b.ls            #0x100eacc
    // 0x100ea50: ldr             x0, [fp, #0x10]
    // 0x100ea54: r2 = Null
    //     0x100ea54: mov             x2, NULL
    // 0x100ea58: r1 = Null
    //     0x100ea58: mov             x1, NULL
    // 0x100ea5c: r4 = 60
    //     0x100ea5c: movz            x4, #0x3c
    // 0x100ea60: branchIfSmi(r0, 0x100ea6c)
    //     0x100ea60: tbz             w0, #0, #0x100ea6c
    // 0x100ea64: r4 = LoadClassIdInstr(r0)
    //     0x100ea64: ldur            x4, [x0, #-1]
    //     0x100ea68: ubfx            x4, x4, #0xc, #0x14
    // 0x100ea6c: sub             x4, x4, #0x5a
    // 0x100ea70: cmp             x4, #2
    // 0x100ea74: b.ls            #0x100ea88
    // 0x100ea78: r8 = List
    //     0x100ea78: ldr             x8, [PP, #0x3250]  ; [pp+0x3250] Type: List
    // 0x100ea7c: r3 = Null
    //     0x100ea7c: add             x3, PP, #0x15, lsl #12  ; [pp+0x157a0] Null
    //     0x100ea80: ldr             x3, [x3, #0x7a0]
    // 0x100ea84: r0 = List()
    //     0x100ea84: bl              #0x103bf90  ; IsType_List_Stub
    // 0x100ea88: ldr             x0, [fp, #0x10]
    // 0x100ea8c: r1 = LoadClassIdInstr(r0)
    //     0x100ea8c: ldur            x1, [x0, #-1]
    //     0x100ea90: ubfx            x1, x1, #0xc, #0x14
    // 0x100ea94: r16 = <int>
    //     0x100ea94: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x100ea98: stp             x0, x16, [SP]
    // 0x100ea9c: mov             x0, x1
    // 0x100eaa0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x100eaa0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x100eaa4: r0 = GDT[cid_x0 + 0xe252]()
    //     0x100eaa4: movz            x17, #0xe252
    //     0x100eaa8: add             lr, x0, x17
    //     0x100eaac: ldr             lr, [x21, lr, lsl #3]
    //     0x100eab0: blr             lr
    // 0x100eab4: mov             x2, x0
    // 0x100eab8: r1 = Null
    //     0x100eab8: mov             x1, NULL
    // 0x100eabc: r0 = Uint8List.fromList()
    //     0x100eabc: bl              #0x6d0f74  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x100eac0: LeaveFrame
    //     0x100eac0: mov             SP, fp
    //     0x100eac4: ldp             fp, lr, [SP], #0x10
    // 0x100eac8: ret
    //     0x100eac8: ret             
    // 0x100eacc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100eacc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100ead0: b               #0x100ea50
  }
}
