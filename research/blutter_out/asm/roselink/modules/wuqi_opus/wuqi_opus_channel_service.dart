// lib: , url: package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart

// class id: 1050344, size: 0x8
class :: {

  static _ normalizeWuQiBtMac(/* No info */) {
    // ** addr: 0xb7a8f0, size: 0x1d4
    // 0xb7a8f0: EnterFrame
    //     0xb7a8f0: stp             fp, lr, [SP, #-0x10]!
    //     0xb7a8f4: mov             fp, SP
    // 0xb7a8f8: AllocStack(0x48)
    //     0xb7a8f8: sub             SP, SP, #0x48
    // 0xb7a8fc: CheckStackOverflow
    //     0xb7a8fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7a900: cmp             SP, x16
    //     0xb7a904: b.ls            #0xb7aab0
    // 0xb7a908: cmp             w1, NULL
    // 0xb7a90c: b.ne            #0xb7a914
    // 0xb7a910: r1 = ""
    //     0xb7a910: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb7a914: r0 = trim()
    //     0xb7a914: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xb7a918: r1 = LoadClassIdInstr(r0)
    //     0xb7a918: ldur            x1, [x0, #-1]
    //     0xb7a91c: ubfx            x1, x1, #0xc, #0x14
    // 0xb7a920: str             x0, [SP]
    // 0xb7a924: mov             x0, x1
    // 0xb7a928: r0 = GDT[cid_x0 + -0xffc]()
    //     0xb7a928: sub             lr, x0, #0xffc
    //     0xb7a92c: ldr             lr, [x21, lr, lsl #3]
    //     0xb7a930: blr             lr
    // 0xb7a934: mov             x1, x0
    // 0xb7a938: r2 = ":"
    //     0xb7a938: ldr             x2, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xb7a93c: r3 = ""
    //     0xb7a93c: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb7a940: r0 = replaceAll()
    //     0xb7a940: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xb7a944: mov             x1, x0
    // 0xb7a948: r2 = "-"
    //     0xb7a948: ldr             x2, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xb7a94c: r3 = ""
    //     0xb7a94c: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb7a950: r0 = replaceAll()
    //     0xb7a950: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xb7a954: stur            x0, [fp, #-8]
    // 0xb7a958: r16 = "^[0-9A-F]{12}$"
    //     0xb7a958: add             x16, PP, #0x17, lsl #12  ; [pp+0x17518] "^[0-9A-F]{12}$"
    //     0xb7a95c: ldr             x16, [x16, #0x518]
    // 0xb7a960: stp             x16, NULL, [SP, #0x20]
    // 0xb7a964: r16 = false
    //     0xb7a964: add             x16, NULL, #0x30  ; false
    // 0xb7a968: r30 = true
    //     0xb7a968: add             lr, NULL, #0x20  ; true
    // 0xb7a96c: stp             lr, x16, [SP, #0x10]
    // 0xb7a970: r16 = false
    //     0xb7a970: add             x16, NULL, #0x30  ; false
    // 0xb7a974: r30 = false
    //     0xb7a974: add             lr, NULL, #0x30  ; false
    // 0xb7a978: stp             lr, x16, [SP]
    // 0xb7a97c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xb7a97c: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xb7a980: r0 = _RegExp()
    //     0xb7a980: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xb7a984: ldur            x16, [fp, #-8]
    // 0xb7a988: stp             x16, x0, [SP, #8]
    // 0xb7a98c: str             xzr, [SP]
    // 0xb7a990: r0 = _ExecuteMatch()
    //     0xb7a990: bl              #0x690be0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xb7a994: cmp             w0, NULL
    // 0xb7a998: b.eq            #0xb7a9c4
    // 0xb7a99c: ldur            x1, [fp, #-8]
    // 0xb7a9a0: r0 = LoadClassIdInstr(r1)
    //     0xb7a9a0: ldur            x0, [x1, #-1]
    //     0xb7a9a4: ubfx            x0, x0, #0xc, #0x14
    // 0xb7a9a8: r16 = "000000000000"
    //     0xb7a9a8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26558] "000000000000"
    //     0xb7a9ac: ldr             x16, [x16, #0x558]
    // 0xb7a9b0: stp             x16, x1, [SP]
    // 0xb7a9b4: mov             lr, x0
    // 0xb7a9b8: ldr             lr, [x21, lr, lsl #3]
    // 0xb7a9bc: blr             lr
    // 0xb7a9c0: tbnz            w0, #4, #0xb7a9d4
    // 0xb7a9c4: r0 = ""
    //     0xb7a9c4: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb7a9c8: LeaveFrame
    //     0xb7a9c8: mov             SP, fp
    //     0xb7a9cc: ldp             fp, lr, [SP], #0x10
    // 0xb7a9d0: ret
    //     0xb7a9d0: ret             
    // 0xb7a9d4: r1 = <String>
    //     0xb7a9d4: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb7a9d8: r2 = 6
    //     0xb7a9d8: movz            x2, #0x6
    // 0xb7a9dc: r0 = _GrowableList()
    //     0xb7a9dc: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb7a9e0: stur            x0, [fp, #-0x18]
    // 0xb7a9e4: r3 = 0
    //     0xb7a9e4: movz            x3, #0
    // 0xb7a9e8: stur            x3, [fp, #-0x10]
    // 0xb7a9ec: CheckStackOverflow
    //     0xb7a9ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7a9f0: cmp             SP, x16
    //     0xb7a9f4: b.ls            #0xb7aab8
    // 0xb7a9f8: LoadField: r1 = r0->field_b
    //     0xb7a9f8: ldur            w1, [x0, #0xb]
    // 0xb7a9fc: r2 = LoadInt32Instr(r1)
    //     0xb7a9fc: sbfx            x2, x1, #1, #0x1f
    // 0xb7aa00: cmp             x3, x2
    // 0xb7aa04: b.ge            #0xb7aa8c
    // 0xb7aa08: lsl             x2, x3, #1
    // 0xb7aa0c: add             x1, x2, #2
    // 0xb7aa10: lsl             x4, x1, #1
    // 0xb7aa14: str             x4, [SP]
    // 0xb7aa18: ldur            x1, [fp, #-8]
    // 0xb7aa1c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xb7aa1c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xb7aa20: r0 = substring()
    //     0xb7aa20: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xb7aa24: mov             x3, x0
    // 0xb7aa28: ldur            x2, [fp, #-0x18]
    // 0xb7aa2c: LoadField: r0 = r2->field_b
    //     0xb7aa2c: ldur            w0, [x2, #0xb]
    // 0xb7aa30: r1 = LoadInt32Instr(r0)
    //     0xb7aa30: sbfx            x1, x0, #1, #0x1f
    // 0xb7aa34: mov             x0, x1
    // 0xb7aa38: ldur            x1, [fp, #-0x10]
    // 0xb7aa3c: cmp             x1, x0
    // 0xb7aa40: b.hs            #0xb7aac0
    // 0xb7aa44: LoadField: r1 = r2->field_f
    //     0xb7aa44: ldur            w1, [x2, #0xf]
    // 0xb7aa48: DecompressPointer r1
    //     0xb7aa48: add             x1, x1, HEAP, lsl #32
    // 0xb7aa4c: mov             x0, x3
    // 0xb7aa50: ldur            x3, [fp, #-0x10]
    // 0xb7aa54: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb7aa54: add             x25, x1, x3, lsl #2
    //     0xb7aa58: add             x25, x25, #0xf
    //     0xb7aa5c: str             w0, [x25]
    //     0xb7aa60: tbz             w0, #0, #0xb7aa7c
    //     0xb7aa64: ldurb           w16, [x1, #-1]
    //     0xb7aa68: ldurb           w17, [x0, #-1]
    //     0xb7aa6c: and             x16, x17, x16, lsr #2
    //     0xb7aa70: tst             x16, HEAP, lsr #32
    //     0xb7aa74: b.eq            #0xb7aa7c
    //     0xb7aa78: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb7aa7c: add             x0, x3, #1
    // 0xb7aa80: mov             x3, x0
    // 0xb7aa84: mov             x0, x2
    // 0xb7aa88: b               #0xb7a9e8
    // 0xb7aa8c: mov             x2, x0
    // 0xb7aa90: r16 = ":"
    //     0xb7aa90: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xb7aa94: str             x16, [SP]
    // 0xb7aa98: mov             x1, x2
    // 0xb7aa9c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb7aa9c: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb7aaa0: r0 = join()
    //     0xb7aaa0: bl              #0x9e2940  ; [dart:core] _GrowableList::join
    // 0xb7aaa4: LeaveFrame
    //     0xb7aaa4: mov             SP, fp
    //     0xb7aaa8: ldp             fp, lr, [SP], #0x10
    // 0xb7aaac: ret
    //     0xb7aaac: ret             
    // 0xb7aab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7aab0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7aab4: b               #0xb7a908
    // 0xb7aab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7aab8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7aabc: b               #0xb7a9f8
    // 0xb7aac0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb7aac0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 615, size: 0x8c, field offset: 0x8
class WuQiOpusChannelService extends Object {

  _ connect(/* No info */) async {
    // ** addr: 0xb34cac, size: 0x6f0
    // 0xb34cac: EnterFrame
    //     0xb34cac: stp             fp, lr, [SP, #-0x10]!
    //     0xb34cb0: mov             fp, SP
    // 0xb34cb4: AllocStack(0xe8)
    //     0xb34cb4: sub             SP, SP, #0xe8
    // 0xb34cb8: SetupParameters(WuQiOpusChannelService this /* r1 => r2, fp-0xa0 */, dynamic _ /* r2 => r0, fp-0xa8 */, dynamic _ /* r3 => r1, fp-0xb0 */)
    //     0xb34cb8: stur            NULL, [fp, #-8]
    //     0xb34cbc: mov             x0, x2
    //     0xb34cc0: stur            x2, [fp, #-0xa8]
    //     0xb34cc4: mov             x2, x1
    //     0xb34cc8: stur            x1, [fp, #-0xa0]
    //     0xb34ccc: mov             x1, x3
    //     0xb34cd0: stur            x3, [fp, #-0xb0]
    // 0xb34cd4: CheckStackOverflow
    //     0xb34cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb34cd8: cmp             SP, x16
    //     0xb34cdc: b.ls            #0xb35388
    // 0xb34ce0: r1 = 1
    //     0xb34ce0: movz            x1, #0x1
    // 0xb34ce4: r0 = AllocateContext()
    //     0xb34ce4: bl              #0x1034920  ; AllocateContextStub
    // 0xb34ce8: mov             x2, x0
    // 0xb34cec: ldur            x1, [fp, #-0xa0]
    // 0xb34cf0: stur            x2, [fp, #-0xb8]
    // 0xb34cf4: StoreField: r2->field_f = r1
    //     0xb34cf4: stur            w1, [x2, #0xf]
    // 0xb34cf8: InitAsync() -> Future<bool>
    //     0xb34cf8: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xb34cfc: bl              #0x65d990  ; InitAsyncStub
    // 0xb34d00: ldur            x0, [fp, #-0xa0]
    // 0xb34d04: LoadField: r1 = r0->field_87
    //     0xb34d04: ldur            w1, [x0, #0x87]
    // 0xb34d08: DecompressPointer r1
    //     0xb34d08: add             x1, x1, HEAP, lsl #32
    // 0xb34d0c: tbnz            w1, #4, #0xb34d18
    // 0xb34d10: r0 = false
    //     0xb34d10: add             x0, NULL, #0x30  ; false
    // 0xb34d14: r0 = ReturnAsyncNotFuture()
    //     0xb34d14: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb34d18: ldur            x1, [fp, #-0xb0]
    // 0xb34d1c: r0 = trim()
    //     0xb34d1c: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xb34d20: LoadField: r1 = r0->field_7
    //     0xb34d20: ldur            w1, [x0, #7]
    // 0xb34d24: cbnz            w1, #0xb34d34
    // 0xb34d28: r2 = "00002024-0000-1000-8000-00805F9B34FB"
    //     0xb34d28: add             x2, PP, #0x26, lsl #12  ; [pp+0x26418] "00002024-0000-1000-8000-00805F9B34FB"
    //     0xb34d2c: ldr             x2, [x2, #0x418]
    // 0xb34d30: b               #0xb34d40
    // 0xb34d34: ldur            x1, [fp, #-0xb0]
    // 0xb34d38: r0 = trim()
    //     0xb34d38: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xb34d3c: mov             x2, x0
    // 0xb34d40: ldur            x1, [fp, #-0xa0]
    // 0xb34d44: stur            x2, [fp, #-0xb0]
    // 0xb34d48: LoadField: r0 = r1->field_13
    //     0xb34d48: ldur            w0, [x1, #0x13]
    // 0xb34d4c: DecompressPointer r0
    //     0xb34d4c: add             x0, x0, HEAP, lsl #32
    // 0xb34d50: str             x0, [SP]
    // 0xb34d54: ClosureCall
    //     0xb34d54: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb34d58: ldur            x2, [x0, #0x1f]
    //     0xb34d5c: blr             x2
    // 0xb34d60: r0 = _defaultEnsureBluetoothPermission()
    //     0xb34d60: bl              #0xb38484  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::_defaultEnsureBluetoothPermission
    // 0xb34d64: mov             x1, x0
    // 0xb34d68: stur            x1, [fp, #-0xc0]
    // 0xb34d6c: r0 = Await()
    //     0xb34d6c: bl              #0x65d74c  ; AwaitStub
    // 0xb34d70: r16 = true
    //     0xb34d70: add             x16, NULL, #0x20  ; true
    // 0xb34d74: cmp             w0, w16
    // 0xb34d78: b.eq            #0xb34dac
    // 0xb34d7c: ldur            x0, [fp, #-0xa0]
    // 0xb34d80: LoadField: r1 = r0->field_53
    //     0xb34d80: ldur            w1, [x0, #0x53]
    // 0xb34d84: DecompressPointer r1
    //     0xb34d84: add             x1, x1, HEAP, lsl #32
    // 0xb34d88: r2 = "缺少蓝牙连接权限（BLUETOOTH_CONNECT），请在系统设置授权后重试"
    //     0xb34d88: add             x2, PP, #0x26, lsl #12  ; [pp+0x26450] "缺少蓝牙连接权限（BLUETOOTH_CONNECT），请在系统设置授权后重试"
    //     0xb34d8c: ldr             x2, [x2, #0x450]
    // 0xb34d90: r0 = value=()
    //     0xb34d90: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb34d94: ldur            x1, [fp, #-0xa0]
    // 0xb34d98: r2 = "缺少蓝牙连接权限（BLUETOOTH_CONNECT），请在系统设置授权后重试"
    //     0xb34d98: add             x2, PP, #0x26, lsl #12  ; [pp+0x26450] "缺少蓝牙连接权限（BLUETOOTH_CONNECT），请在系统设置授权后重试"
    //     0xb34d9c: ldr             x2, [x2, #0x450]
    // 0xb34da0: r0 = _appendLog()
    //     0xb34da0: bl              #0xb38138  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::_appendLog
    // 0xb34da4: r0 = false
    //     0xb34da4: add             x0, NULL, #0x30  ; false
    // 0xb34da8: r0 = ReturnAsyncNotFuture()
    //     0xb34da8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb34dac: ldur            x1, [fp, #-0xa8]
    // 0xb34db0: r0 = normalizeWuQiBtMac()
    //     0xb34db0: bl              #0xb7a8f0  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] ::normalizeWuQiBtMac
    // 0xb34db4: LoadField: r1 = r0->field_7
    //     0xb34db4: ldur            w1, [x0, #7]
    // 0xb34db8: cbnz            w1, #0xb34e54
    // 0xb34dbc: ldur            x1, [fp, #-0xa0]
    // 0xb34dc0: r0 = resolveTargetBtAddress()
    //     0xb34dc0: bl              #0xb7aac4  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::resolveTargetBtAddress
    // 0xb34dc4: mov             x1, x0
    // 0xb34dc8: stur            x1, [fp, #-0xa8]
    // 0xb34dcc: r0 = Await()
    //     0xb34dcc: bl              #0x65d74c  ; AwaitStub
    // 0xb34dd0: stur            x0, [fp, #-0xc8]
    // 0xb34dd4: LoadField: r3 = r0->field_7
    //     0xb34dd4: ldur            w3, [x0, #7]
    // 0xb34dd8: DecompressPointer r3
    //     0xb34dd8: add             x3, x3, HEAP, lsl #32
    // 0xb34ddc: stur            x3, [fp, #-0xc0]
    // 0xb34de0: LoadField: r4 = r3->field_7
    //     0xb34de0: ldur            w4, [x3, #7]
    // 0xb34de4: stur            x4, [fp, #-0xa8]
    // 0xb34de8: cbz             w4, #0xb34e40
    // 0xb34dec: r1 = Null
    //     0xb34dec: mov             x1, NULL
    // 0xb34df0: r2 = 10
    //     0xb34df0: movz            x2, #0xa
    // 0xb34df4: r0 = AllocateArray()
    //     0xb34df4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb34df8: r16 = "自动识别 BT MAC: "
    //     0xb34df8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26458] "自动识别 BT MAC: "
    //     0xb34dfc: ldr             x16, [x16, #0x458]
    // 0xb34e00: StoreField: r0->field_f = r16
    //     0xb34e00: stur            w16, [x0, #0xf]
    // 0xb34e04: ldur            x1, [fp, #-0xc0]
    // 0xb34e08: StoreField: r0->field_13 = r1
    //     0xb34e08: stur            w1, [x0, #0x13]
    // 0xb34e0c: r16 = " ("
    //     0xb34e0c: ldr             x16, [PP, #0x1178]  ; [pp+0x1178] " ("
    // 0xb34e10: ArrayStore: r0[0] = r16  ; List_4
    //     0xb34e10: stur            w16, [x0, #0x17]
    // 0xb34e14: ldur            x2, [fp, #-0xc8]
    // 0xb34e18: LoadField: r3 = r2->field_b
    //     0xb34e18: ldur            w3, [x2, #0xb]
    // 0xb34e1c: DecompressPointer r3
    //     0xb34e1c: add             x3, x3, HEAP, lsl #32
    // 0xb34e20: StoreField: r0->field_1b = r3
    //     0xb34e20: stur            w3, [x0, #0x1b]
    // 0xb34e24: r16 = ")"
    //     0xb34e24: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xb34e28: StoreField: r0->field_1f = r16
    //     0xb34e28: stur            w16, [x0, #0x1f]
    // 0xb34e2c: str             x0, [SP]
    // 0xb34e30: r0 = _interpolate()
    //     0xb34e30: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb34e34: ldur            x1, [fp, #-0xa0]
    // 0xb34e38: mov             x2, x0
    // 0xb34e3c: r0 = _appendLog()
    //     0xb34e3c: bl              #0xb38138  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::_appendLog
    // 0xb34e40: ldur            x0, [fp, #-0xa8]
    // 0xb34e44: r1 = LoadInt32Instr(r0)
    //     0xb34e44: sbfx            x1, x0, #1, #0x1f
    // 0xb34e48: ldur            x2, [fp, #-0xc0]
    // 0xb34e4c: mov             x0, x1
    // 0xb34e50: b               #0xb34e64
    // 0xb34e54: r2 = LoadInt32Instr(r1)
    //     0xb34e54: sbfx            x2, x1, #1, #0x1f
    // 0xb34e58: mov             x16, x2
    // 0xb34e5c: mov             x2, x0
    // 0xb34e60: mov             x0, x16
    // 0xb34e64: stur            x2, [fp, #-0xc0]
    // 0xb34e68: lsl             x1, x0, #1
    // 0xb34e6c: cbnz            w1, #0xb34ea0
    // 0xb34e70: ldur            x0, [fp, #-0xa0]
    // 0xb34e74: LoadField: r1 = r0->field_53
    //     0xb34e74: ldur            w1, [x0, #0x53]
    // 0xb34e78: DecompressPointer r1
    //     0xb34e78: add             x1, x1, HEAP, lsl #32
    // 0xb34e7c: r2 = "未识别到耳机经典蓝牙 MAC，请确认系统蓝牙已连接或手动输入"
    //     0xb34e7c: add             x2, PP, #0x26, lsl #12  ; [pp+0x26460] "未识别到耳机经典蓝牙 MAC，请确认系统蓝牙已连接或手动输入"
    //     0xb34e80: ldr             x2, [x2, #0x460]
    // 0xb34e84: r0 = value=()
    //     0xb34e84: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb34e88: ldur            x1, [fp, #-0xa0]
    // 0xb34e8c: r2 = "未识别到耳机经典蓝牙 MAC，请确认系统蓝牙已连接或手动输入"
    //     0xb34e8c: add             x2, PP, #0x26, lsl #12  ; [pp+0x26460] "未识别到耳机经典蓝牙 MAC，请确认系统蓝牙已连接或手动输入"
    //     0xb34e90: ldr             x2, [x2, #0x460]
    // 0xb34e94: r0 = _appendLog()
    //     0xb34e94: bl              #0xb38138  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::_appendLog
    // 0xb34e98: r0 = false
    //     0xb34e98: add             x0, NULL, #0x30  ; false
    // 0xb34e9c: r0 = ReturnAsyncNotFuture()
    //     0xb34e9c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb34ea0: ldur            x0, [fp, #-0xa0]
    // 0xb34ea4: LoadField: r3 = r0->field_3b
    //     0xb34ea4: ldur            w3, [x0, #0x3b]
    // 0xb34ea8: DecompressPointer r3
    //     0xb34ea8: add             x3, x3, HEAP, lsl #32
    // 0xb34eac: mov             x1, x3
    // 0xb34eb0: stur            x3, [fp, #-0xa8]
    // 0xb34eb4: r0 = value()
    //     0xb34eb4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb34eb8: r16 = Instance_WuQiChannelConnectionState
    //     0xb34eb8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25fa8] Obj!WuQiChannelConnectionState@e9ba11
    //     0xb34ebc: ldr             x16, [x16, #0xfa8]
    // 0xb34ec0: cmp             w0, w16
    // 0xb34ec4: b.ne            #0xb34ed0
    // 0xb34ec8: r0 = false
    //     0xb34ec8: add             x0, NULL, #0x30  ; false
    // 0xb34ecc: r0 = ReturnAsyncNotFuture()
    //     0xb34ecc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb34ed0: ldur            x1, [fp, #-0xa8]
    // 0xb34ed4: r0 = value()
    //     0xb34ed4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb34ed8: r16 = Instance_WuQiChannelConnectionState
    //     0xb34ed8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25fa0] Obj!WuQiChannelConnectionState@e9b9f1
    //     0xb34edc: ldr             x16, [x16, #0xfa0]
    // 0xb34ee0: cmp             w0, w16
    // 0xb34ee4: b.ne            #0xb34fd8
    // 0xb34ee8: ldur            x0, [fp, #-0xa0]
    // 0xb34eec: LoadField: r1 = r0->field_63
    //     0xb34eec: ldur            w1, [x0, #0x63]
    // 0xb34ef0: DecompressPointer r1
    //     0xb34ef0: add             x1, x1, HEAP, lsl #32
    // 0xb34ef4: cmp             w1, NULL
    // 0xb34ef8: b.eq            #0xb34fd8
    // 0xb34efc: LoadField: r2 = r1->field_7
    //     0xb34efc: ldur            w2, [x1, #7]
    // 0xb34f00: DecompressPointer r2
    //     0xb34f00: add             x2, x2, HEAP, lsl #32
    // 0xb34f04: LoadField: r1 = r2->field_1f
    //     0xb34f04: ldur            w1, [x2, #0x1f]
    // 0xb34f08: DecompressPointer r1
    //     0xb34f08: add             x1, x1, HEAP, lsl #32
    // 0xb34f0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb34f10: cmp             w1, w16
    // 0xb34f14: b.eq            #0xb35390
    // 0xb34f18: LoadField: r2 = r1->field_f
    //     0xb34f18: ldur            w2, [x1, #0xf]
    // 0xb34f1c: DecompressPointer r2
    //     0xb34f1c: add             x2, x2, HEAP, lsl #32
    // 0xb34f20: tbnz            w2, #4, #0xb34fd8
    // 0xb34f24: LoadField: r1 = r0->field_4b
    //     0xb34f24: ldur            w1, [x0, #0x4b]
    // 0xb34f28: DecompressPointer r1
    //     0xb34f28: add             x1, x1, HEAP, lsl #32
    // 0xb34f2c: r0 = value()
    //     0xb34f2c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb34f30: r1 = LoadClassIdInstr(r0)
    //     0xb34f30: ldur            x1, [x0, #-1]
    //     0xb34f34: ubfx            x1, x1, #0xc, #0x14
    // 0xb34f38: ldur            x16, [fp, #-0xc0]
    // 0xb34f3c: stp             x16, x0, [SP]
    // 0xb34f40: mov             x0, x1
    // 0xb34f44: mov             lr, x0
    // 0xb34f48: ldr             lr, [x21, lr, lsl #3]
    // 0xb34f4c: blr             lr
    // 0xb34f50: tbnz            w0, #4, #0xb34fd8
    // 0xb34f54: ldur            x0, [fp, #-0xa0]
    // 0xb34f58: ldur            x2, [fp, #-0xb0]
    // 0xb34f5c: LoadField: r1 = r0->field_47
    //     0xb34f5c: ldur            w1, [x0, #0x47]
    // 0xb34f60: DecompressPointer r1
    //     0xb34f60: add             x1, x1, HEAP, lsl #32
    // 0xb34f64: r0 = value()
    //     0xb34f64: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb34f68: r1 = LoadClassIdInstr(r0)
    //     0xb34f68: ldur            x1, [x0, #-1]
    //     0xb34f6c: ubfx            x1, x1, #0xc, #0x14
    // 0xb34f70: str             x0, [SP]
    // 0xb34f74: mov             x0, x1
    // 0xb34f78: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb34f78: sub             lr, x0, #1, lsl #12
    //     0xb34f7c: ldr             lr, [x21, lr, lsl #3]
    //     0xb34f80: blr             lr
    // 0xb34f84: mov             x1, x0
    // 0xb34f88: ldur            x2, [fp, #-0xb0]
    // 0xb34f8c: stur            x1, [fp, #-0xc8]
    // 0xb34f90: r0 = LoadClassIdInstr(r2)
    //     0xb34f90: ldur            x0, [x2, #-1]
    //     0xb34f94: ubfx            x0, x0, #0xc, #0x14
    // 0xb34f98: str             x2, [SP]
    // 0xb34f9c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb34f9c: sub             lr, x0, #1, lsl #12
    //     0xb34fa0: ldr             lr, [x21, lr, lsl #3]
    //     0xb34fa4: blr             lr
    // 0xb34fa8: mov             x1, x0
    // 0xb34fac: ldur            x0, [fp, #-0xc8]
    // 0xb34fb0: r2 = LoadClassIdInstr(r0)
    //     0xb34fb0: ldur            x2, [x0, #-1]
    //     0xb34fb4: ubfx            x2, x2, #0xc, #0x14
    // 0xb34fb8: stp             x1, x0, [SP]
    // 0xb34fbc: mov             x0, x2
    // 0xb34fc0: mov             lr, x0
    // 0xb34fc4: ldr             lr, [x21, lr, lsl #3]
    // 0xb34fc8: blr             lr
    // 0xb34fcc: tbnz            w0, #4, #0xb34fd8
    // 0xb34fd0: r0 = true
    //     0xb34fd0: add             x0, NULL, #0x20  ; true
    // 0xb34fd4: r0 = ReturnAsyncNotFuture()
    //     0xb34fd4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb34fd8: ldur            x0, [fp, #-0xa0]
    // 0xb34fdc: ldur            x2, [fp, #-0xb0]
    // 0xb34fe0: ldur            x3, [fp, #-0xc0]
    // 0xb34fe4: mov             x1, x0
    // 0xb34fe8: r0 = disconnect()
    //     0xb34fe8: bl              #0xb36520  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::disconnect
    // 0xb34fec: mov             x1, x0
    // 0xb34ff0: stur            x1, [fp, #-0xc8]
    // 0xb34ff4: r0 = Await()
    //     0xb34ff4: bl              #0x65d74c  ; AwaitStub
    // 0xb34ff8: ldur            x0, [fp, #-0xa0]
    // 0xb34ffc: LoadField: r1 = r0->field_4b
    //     0xb34ffc: ldur            w1, [x0, #0x4b]
    // 0xb35000: DecompressPointer r1
    //     0xb35000: add             x1, x1, HEAP, lsl #32
    // 0xb35004: ldur            x2, [fp, #-0xc0]
    // 0xb35008: r0 = value=()
    //     0xb35008: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb3500c: ldur            x0, [fp, #-0xa0]
    // 0xb35010: LoadField: r1 = r0->field_47
    //     0xb35010: ldur            w1, [x0, #0x47]
    // 0xb35014: DecompressPointer r1
    //     0xb35014: add             x1, x1, HEAP, lsl #32
    // 0xb35018: ldur            x2, [fp, #-0xb0]
    // 0xb3501c: r0 = value=()
    //     0xb3501c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb35020: ldur            x1, [fp, #-0xa8]
    // 0xb35024: r2 = Instance_WuQiChannelConnectionState
    //     0xb35024: add             x2, PP, #0x25, lsl #12  ; [pp+0x25fa8] Obj!WuQiChannelConnectionState@e9ba11
    //     0xb35028: ldr             x2, [x2, #0xfa8]
    // 0xb3502c: r0 = value=()
    //     0xb3502c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb35030: ldur            x0, [fp, #-0xa0]
    // 0xb35034: LoadField: r3 = r0->field_53
    //     0xb35034: ldur            w3, [x0, #0x53]
    // 0xb35038: DecompressPointer r3
    //     0xb35038: add             x3, x3, HEAP, lsl #32
    // 0xb3503c: stur            x3, [fp, #-0xc8]
    // 0xb35040: r1 = Null
    //     0xb35040: mov             x1, NULL
    // 0xb35044: r2 = 6
    //     0xb35044: movz            x2, #0x6
    // 0xb35048: r0 = AllocateArray()
    //     0xb35048: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb3504c: r16 = "正在连接 SPP ("
    //     0xb3504c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26468] "正在连接 SPP ("
    //     0xb35050: ldr             x16, [x16, #0x468]
    // 0xb35054: StoreField: r0->field_f = r16
    //     0xb35054: stur            w16, [x0, #0xf]
    // 0xb35058: ldur            x3, [fp, #-0xb0]
    // 0xb3505c: StoreField: r0->field_13 = r3
    //     0xb3505c: stur            w3, [x0, #0x13]
    // 0xb35060: r16 = ")..."
    //     0xb35060: add             x16, PP, #0x26, lsl #12  ; [pp+0x26470] ")..."
    //     0xb35064: ldr             x16, [x16, #0x470]
    // 0xb35068: ArrayStore: r0[0] = r16  ; List_4
    //     0xb35068: stur            w16, [x0, #0x17]
    // 0xb3506c: str             x0, [SP]
    // 0xb35070: r0 = _interpolate()
    //     0xb35070: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb35074: ldur            x1, [fp, #-0xc8]
    // 0xb35078: mov             x2, x0
    // 0xb3507c: r0 = value=()
    //     0xb3507c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb35080: r1 = Null
    //     0xb35080: mov             x1, NULL
    // 0xb35084: r2 = 8
    //     0xb35084: movz            x2, #0x8
    // 0xb35088: r0 = AllocateArray()
    //     0xb35088: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb3508c: r16 = "连接 "
    //     0xb3508c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26478] "连接 "
    //     0xb35090: ldr             x16, [x16, #0x478]
    // 0xb35094: StoreField: r0->field_f = r16
    //     0xb35094: stur            w16, [x0, #0xf]
    // 0xb35098: ldur            x2, [fp, #-0xc0]
    // 0xb3509c: StoreField: r0->field_13 = r2
    //     0xb3509c: stur            w2, [x0, #0x13]
    // 0xb350a0: r16 = " / "
    //     0xb350a0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26480] " / "
    //     0xb350a4: ldr             x16, [x16, #0x480]
    // 0xb350a8: ArrayStore: r0[0] = r16  ; List_4
    //     0xb350a8: stur            w16, [x0, #0x17]
    // 0xb350ac: ldur            x3, [fp, #-0xb0]
    // 0xb350b0: StoreField: r0->field_1b = r3
    //     0xb350b0: stur            w3, [x0, #0x1b]
    // 0xb350b4: str             x0, [SP]
    // 0xb350b8: r0 = _interpolate()
    //     0xb350b8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb350bc: ldur            x1, [fp, #-0xa0]
    // 0xb350c0: mov             x2, x0
    // 0xb350c4: r0 = _appendLog()
    //     0xb350c4: bl              #0xb38138  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::_appendLog
    // 0xb350c8: r0 = Closure: () => SppClient from Function 'createPlatformSppClient': static.
    //     0xb350c8: add             x0, PP, #0x26, lsl #12  ; [pp+0x26488] Closure: () => SppClient from Function 'createPlatformSppClient': static. (0x6fb6cf539c)
    //     0xb350cc: ldr             x0, [x0, #0x488]
    // 0xb350d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb350d0: ldur            w1, [x0, #0x17]
    // 0xb350d4: DecompressPointer r1
    //     0xb350d4: add             x1, x1, HEAP, lsl #32
    // 0xb350d8: stur            x1, [fp, #-0xd0]
    // 0xb350dc: r0 = createPlatformSppClient()
    //     0xb350dc: bl              #0xb364fc  ; [package:roselink_bluetooth/connector/spp_client.dart] ::createPlatformSppClient
    // 0xb350e0: mov             x1, x0
    // 0xb350e4: ldur            x2, [fp, #-0xc0]
    // 0xb350e8: stur            x0, [fp, #-0xd0]
    // 0xb350ec: r0 = isBonded()
    //     0xb350ec: bl              #0xb362e0  ; [package:roselink_bluetooth/connector/spp_client.dart] AndroidSppClient::isBonded
    // 0xb350f0: mov             x1, x0
    // 0xb350f4: stur            x1, [fp, #-0xd8]
    // 0xb350f8: r0 = Await()
    //     0xb350f8: bl              #0x65d74c  ; AwaitStub
    // 0xb350fc: r16 = true
    //     0xb350fc: add             x16, NULL, #0x20  ; true
    // 0xb35100: cmp             w0, w16
    // 0xb35104: b.eq            #0xb3512c
    // 0xb35108: ldur            x1, [fp, #-0xd0]
    // 0xb3510c: ldur            x2, [fp, #-0xc0]
    // 0xb35110: r0 = bond()
    //     0xb35110: bl              #0xb36074  ; [package:roselink_bluetooth/connector/spp_client.dart] AndroidSppClient::bond
    // 0xb35114: mov             x1, x0
    // 0xb35118: stur            x1, [fp, #-0xd8]
    // 0xb3511c: r0 = Await()
    //     0xb3511c: bl              #0x65d74c  ; AwaitStub
    // 0xb35120: r16 = true
    //     0xb35120: add             x16, NULL, #0x20  ; true
    // 0xb35124: cmp             w0, w16
    // 0xb35128: b.ne            #0xb35364
    // 0xb3512c: ldur            x0, [fp, #-0xa0]
    // 0xb35130: ldur            x1, [fp, #-0xd0]
    // 0xb35134: ldur            x2, [fp, #-0xc0]
    // 0xb35138: ldur            x3, [fp, #-0xb0]
    // 0xb3513c: r0 = connect()
    //     0xb3513c: bl              #0xb35ab4  ; [package:roselink_bluetooth/connector/spp_client.dart] AndroidSppClient::connect
    // 0xb35140: mov             x1, x0
    // 0xb35144: stur            x1, [fp, #-0xd8]
    // 0xb35148: r0 = Await()
    //     0xb35148: bl              #0x65d74c  ; AwaitStub
    // 0xb3514c: ldur            x2, [fp, #-0xa0]
    // 0xb35150: stur            x0, [fp, #-0xb0]
    // 0xb35154: LoadField: r1 = r2->field_87
    //     0xb35154: ldur            w1, [x2, #0x87]
    // 0xb35158: DecompressPointer r1
    //     0xb35158: add             x1, x1, HEAP, lsl #32
    // 0xb3515c: tbnz            w1, #4, #0xb3517c
    // 0xb35160: mov             x1, x0
    // 0xb35164: r0 = finish()
    //     0xb35164: bl              #0xb35440  ; [package:roselink_bluetooth/connector/spp_client.dart] _AndroidSppConnection::finish
    // 0xb35168: mov             x1, x0
    // 0xb3516c: stur            x1, [fp, #-0xc0]
    // 0xb35170: r0 = Await()
    //     0xb35170: bl              #0x65d74c  ; AwaitStub
    // 0xb35174: r0 = false
    //     0xb35174: add             x0, NULL, #0x30  ; false
    // 0xb35178: r0 = ReturnAsyncNotFuture()
    //     0xb35178: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb3517c: mov             x3, x0
    // 0xb35180: mov             x0, x3
    // 0xb35184: StoreField: r2->field_63 = r0
    //     0xb35184: stur            w0, [x2, #0x63]
    //     0xb35188: ldurb           w16, [x2, #-1]
    //     0xb3518c: ldurb           w17, [x0, #-1]
    //     0xb35190: and             x16, x17, x16, lsr #2
    //     0xb35194: tst             x16, HEAP, lsr #32
    //     0xb35198: b.eq            #0xb351a0
    //     0xb3519c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb351a0: LoadField: r1 = r2->field_6b
    //     0xb351a0: ldur            w1, [x2, #0x6b]
    // 0xb351a4: DecompressPointer r1
    //     0xb351a4: add             x1, x1, HEAP, lsl #32
    // 0xb351a8: r0 = reset()
    //     0xb351a8: bl              #0xb353f4  ; [package:roselink/modules/wuqi_opus/wuqi_audio_protocol.dart] WuQiAudioFrameParser::reset
    // 0xb351ac: ldur            x0, [fp, #-0xb0]
    // 0xb351b0: LoadField: r1 = r0->field_7
    //     0xb351b0: ldur            w1, [x0, #7]
    // 0xb351b4: DecompressPointer r1
    //     0xb351b4: add             x1, x1, HEAP, lsl #32
    // 0xb351b8: LoadField: r2 = r1->field_1b
    //     0xb351b8: ldur            w2, [x1, #0x1b]
    // 0xb351bc: DecompressPointer r2
    //     0xb351bc: add             x2, x2, HEAP, lsl #32
    // 0xb351c0: cmp             w2, NULL
    // 0xb351c4: b.ne            #0xb351d4
    // 0xb351c8: r4 = Instance__EmptyStream
    //     0xb351c8: add             x4, PP, #0x14, lsl #12  ; [pp+0x14828] Obj!_EmptyStream<Uint8List>@e99161
    //     0xb351cc: ldr             x4, [x4, #0x828]
    // 0xb351d0: b               #0xb351d8
    // 0xb351d4: mov             x4, x2
    // 0xb351d8: ldur            x3, [fp, #-0xa0]
    // 0xb351dc: mov             x2, x3
    // 0xb351e0: stur            x4, [fp, #-0xc0]
    // 0xb351e4: r1 = Function '_handleRawChunk@1950390954':.
    //     0xb351e4: add             x1, PP, #0x26, lsl #12  ; [pp+0x26490] AnonymousClosure: (0xb386c4), in [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::_handleRawChunk (0xb38700)
    //     0xb351e8: ldr             x1, [x1, #0x490]
    // 0xb351ec: r0 = AllocateClosure()
    //     0xb351ec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb351f0: ldur            x2, [fp, #-0xb8]
    // 0xb351f4: r1 = Function '<anonymous closure>':.
    //     0xb351f4: add             x1, PP, #0x26, lsl #12  ; [pp+0x26498] AnonymousClosure: (0xb38634), in [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::connect (0xb34cac)
    //     0xb351f8: ldr             x1, [x1, #0x498]
    // 0xb351fc: stur            x0, [fp, #-0xd0]
    // 0xb35200: r0 = AllocateClosure()
    //     0xb35200: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb35204: ldur            x2, [fp, #-0xb8]
    // 0xb35208: r1 = Function '<anonymous closure>':.
    //     0xb35208: add             x1, PP, #0x26, lsl #12  ; [pp+0x264a0] AnonymousClosure: (0xb3856c), in [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::connect (0xb34cac)
    //     0xb3520c: ldr             x1, [x1, #0x4a0]
    // 0xb35210: stur            x0, [fp, #-0xd8]
    // 0xb35214: r0 = AllocateClosure()
    //     0xb35214: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb35218: ldur            x1, [fp, #-0xc0]
    // 0xb3521c: r2 = LoadClassIdInstr(r1)
    //     0xb3521c: ldur            x2, [x1, #-1]
    //     0xb35220: ubfx            x2, x2, #0xc, #0x14
    // 0xb35224: ldur            x16, [fp, #-0xd8]
    // 0xb35228: stp             x0, x16, [SP]
    // 0xb3522c: mov             x0, x2
    // 0xb35230: ldur            x2, [fp, #-0xd0]
    // 0xb35234: r4 = const [0, 0x4, 0x2, 0x2, onDone, 0x3, onError, 0x2, null]
    //     0xb35234: ldr             x4, [PP, #0x64d0]  ; [pp+0x64d0] List(9) [0, 0x4, 0x2, 0x2, "onDone", 0x3, "onError", 0x2, Null]
    // 0xb35238: r0 = GDT[cid_x0 + 0x54e]()
    //     0xb35238: add             lr, x0, #0x54e
    //     0xb3523c: ldr             lr, [x21, lr, lsl #3]
    //     0xb35240: blr             lr
    // 0xb35244: ldur            x3, [fp, #-0xa0]
    // 0xb35248: StoreField: r3->field_67 = r0
    //     0xb35248: stur            w0, [x3, #0x67]
    //     0xb3524c: ldurb           w16, [x3, #-1]
    //     0xb35250: ldurb           w17, [x0, #-1]
    //     0xb35254: and             x16, x17, x16, lsr #2
    //     0xb35258: tst             x16, HEAP, lsr #32
    //     0xb3525c: b.eq            #0xb35264
    //     0xb35260: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb35264: ldur            x1, [fp, #-0xa8]
    // 0xb35268: r2 = Instance_WuQiChannelConnectionState
    //     0xb35268: add             x2, PP, #0x25, lsl #12  ; [pp+0x25fa0] Obj!WuQiChannelConnectionState@e9b9f1
    //     0xb3526c: ldr             x2, [x2, #0xfa0]
    // 0xb35270: r0 = value=()
    //     0xb35270: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb35274: ldur            x1, [fp, #-0xc8]
    // 0xb35278: r2 = "SPP 通道已连接"
    //     0xb35278: add             x2, PP, #0x26, lsl #12  ; [pp+0x264a8] "SPP 通道已连接"
    //     0xb3527c: ldr             x2, [x2, #0x4a8]
    // 0xb35280: r0 = value=()
    //     0xb35280: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb35284: ldur            x1, [fp, #-0xa0]
    // 0xb35288: r2 = "SPP 2024 连接成功"
    //     0xb35288: add             x2, PP, #0x26, lsl #12  ; [pp+0x264b0] "SPP 2024 连接成功"
    //     0xb3528c: ldr             x2, [x2, #0x4b0]
    // 0xb35290: r0 = _appendLog()
    //     0xb35290: bl              #0xb38138  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::_appendLog
    // 0xb35294: r0 = true
    //     0xb35294: add             x0, NULL, #0x20  ; true
    // 0xb35298: r0 = ReturnAsyncNotFuture()
    //     0xb35298: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb3529c: sub             SP, fp, #0xe8
    // 0xb352a0: stur            x0, [fp, #-0xb0]
    // 0xb352a4: stur            x1, [fp, #-0xc0]
    // 0xb352a8: r0 = LoadStaticField(0x814)
    //     0xb352a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb352ac: ldr             x0, [x0, #0x1028]
    // 0xb352b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb352b4: cmp             w0, w16
    // 0xb352b8: b.ne            #0xb352c4
    // 0xb352bc: r2 = logger
    //     0xb352bc: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb352c0: r0 = InitLateStaticField()
    //     0xb352c0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb352c4: ldur            x16, [fp, #-0xb0]
    // 0xb352c8: ldur            lr, [fp, #-0xc0]
    // 0xb352cc: stp             lr, x16, [SP]
    // 0xb352d0: mov             x1, x0
    // 0xb352d4: r2 = "[WuQiOpus] SPP connect failed"
    //     0xb352d4: add             x2, PP, #0x26, lsl #12  ; [pp+0x264b8] "[WuQiOpus] SPP connect failed"
    //     0xb352d8: ldr             x2, [x2, #0x4b8]
    // 0xb352dc: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xb352dc: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xb352e0: r0 = w()
    //     0xb352e0: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb352e4: ldur            x1, [fp, #-0xa8]
    // 0xb352e8: r2 = Instance_WuQiChannelConnectionState
    //     0xb352e8: add             x2, PP, #0x22, lsl #12  ; [pp+0x22770] Obj!WuQiChannelConnectionState@e9b9d1
    //     0xb352ec: ldr             x2, [x2, #0x770]
    // 0xb352f0: r0 = value=()
    //     0xb352f0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb352f4: r1 = Null
    //     0xb352f4: mov             x1, NULL
    // 0xb352f8: r2 = 4
    //     0xb352f8: movz            x2, #0x4
    // 0xb352fc: r0 = AllocateArray()
    //     0xb352fc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb35300: r16 = "SPP 连接失败: "
    //     0xb35300: add             x16, PP, #0x26, lsl #12  ; [pp+0x264c0] "SPP 连接失败: "
    //     0xb35304: ldr             x16, [x16, #0x4c0]
    // 0xb35308: StoreField: r0->field_f = r16
    //     0xb35308: stur            w16, [x0, #0xf]
    // 0xb3530c: ldur            x1, [fp, #-0xb0]
    // 0xb35310: StoreField: r0->field_13 = r1
    //     0xb35310: stur            w1, [x0, #0x13]
    // 0xb35314: str             x0, [SP]
    // 0xb35318: r0 = _interpolate()
    //     0xb35318: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb3531c: ldur            x1, [fp, #-0xc8]
    // 0xb35320: mov             x2, x0
    // 0xb35324: r0 = value=()
    //     0xb35324: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb35328: r1 = Null
    //     0xb35328: mov             x1, NULL
    // 0xb3532c: r2 = 4
    //     0xb3532c: movz            x2, #0x4
    // 0xb35330: r0 = AllocateArray()
    //     0xb35330: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb35334: r16 = "SPP 连接失败: "
    //     0xb35334: add             x16, PP, #0x26, lsl #12  ; [pp+0x264c0] "SPP 连接失败: "
    //     0xb35338: ldr             x16, [x16, #0x4c0]
    // 0xb3533c: StoreField: r0->field_f = r16
    //     0xb3533c: stur            w16, [x0, #0xf]
    // 0xb35340: ldur            x1, [fp, #-0xb0]
    // 0xb35344: StoreField: r0->field_13 = r1
    //     0xb35344: stur            w1, [x0, #0x13]
    // 0xb35348: str             x0, [SP]
    // 0xb3534c: r0 = _interpolate()
    //     0xb3534c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb35350: ldur            x1, [fp, #-0xa0]
    // 0xb35354: mov             x2, x0
    // 0xb35358: r0 = _appendLog()
    //     0xb35358: bl              #0xb38138  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::_appendLog
    // 0xb3535c: r0 = false
    //     0xb3535c: add             x0, NULL, #0x30  ; false
    // 0xb35360: r0 = ReturnAsyncNotFuture()
    //     0xb35360: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb35364: r0 = StateError()
    //     0xb35364: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xb35368: mov             x1, x0
    // 0xb3536c: r0 = "设备尚未完成经典蓝牙配对"
    //     0xb3536c: add             x0, PP, #0x26, lsl #12  ; [pp+0x264c8] "设备尚未完成经典蓝牙配对"
    //     0xb35370: ldr             x0, [x0, #0x4c8]
    // 0xb35374: stur            x1, [fp, #-0xb0]
    // 0xb35378: StoreField: r1->field_b = r0
    //     0xb35378: stur            w0, [x1, #0xb]
    // 0xb3537c: mov             x0, x1
    // 0xb35380: r0 = Throw()
    //     0xb35380: bl              #0x1033c14  ; ThrowStub
    // 0xb35384: brk             #0
    // 0xb35388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb35388: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3538c: b               #0xb34ce0
    // 0xb35390: r9 = output
    //     0xb35390: add             x9, PP, #0x14, lsl #12  ; [pp+0x14778] Field <BluetoothConnection.output>: late (offset: 0x20)
    //     0xb35394: ldr             x9, [x9, #0x778]
    // 0xb35398: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb35398: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] static Future<bool> _defaultEnsureBluetoothPermission(dynamic) {
    // ** addr: 0xb353c8, size: 0x2c
    // 0xb353c8: EnterFrame
    //     0xb353c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb353cc: mov             fp, SP
    // 0xb353d0: CheckStackOverflow
    //     0xb353d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb353d4: cmp             SP, x16
    //     0xb353d8: b.ls            #0xb353ec
    // 0xb353dc: r0 = _defaultEnsureBluetoothPermission()
    //     0xb353dc: bl              #0xb38484  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::_defaultEnsureBluetoothPermission
    // 0xb353e0: LeaveFrame
    //     0xb353e0: mov             SP, fp
    //     0xb353e4: ldp             fp, lr, [SP], #0x10
    // 0xb353e8: ret
    //     0xb353e8: ret             
    // 0xb353ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb353ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb353f0: b               #0xb353dc
  }
  _ disconnect(/* No info */) async {
    // ** addr: 0xb36520, size: 0x164
    // 0xb36520: EnterFrame
    //     0xb36520: stp             fp, lr, [SP, #-0x10]!
    //     0xb36524: mov             fp, SP
    // 0xb36528: AllocStack(0x78)
    //     0xb36528: sub             SP, SP, #0x78
    // 0xb3652c: SetupParameters(WuQiOpusChannelService this /* r1 => r1, fp-0x68 */)
    //     0xb3652c: stur            NULL, [fp, #-8]
    //     0xb36530: stur            x1, [fp, #-0x68]
    // 0xb36534: CheckStackOverflow
    //     0xb36534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb36538: cmp             SP, x16
    //     0xb3653c: b.ls            #0xb3667c
    // 0xb36540: InitAsync() -> Future<void?>
    //     0xb36540: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb36544: bl              #0x65d990  ; InitAsyncStub
    // 0xb36548: ldur            x0, [fp, #-0x68]
    // 0xb3654c: LoadField: r2 = r0->field_3f
    //     0xb3654c: ldur            w2, [x0, #0x3f]
    // 0xb36550: DecompressPointer r2
    //     0xb36550: add             x2, x2, HEAP, lsl #32
    // 0xb36554: mov             x1, x2
    // 0xb36558: stur            x2, [fp, #-0x70]
    // 0xb3655c: r0 = value()
    //     0xb3655c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb36560: tbnz            w0, #4, #0xb3656c
    // 0xb36564: ldur            x0, [fp, #-0x68]
    // 0xb36568: b               #0xb36580
    // 0xb3656c: ldur            x0, [fp, #-0x68]
    // 0xb36570: LoadField: r1 = r0->field_73
    //     0xb36570: ldur            w1, [x0, #0x73]
    // 0xb36574: DecompressPointer r1
    //     0xb36574: add             x1, x1, HEAP, lsl #32
    // 0xb36578: cmp             w1, NULL
    // 0xb3657c: b.eq            #0xb365b4
    // 0xb36580: ldur            x1, [fp, #-0x70]
    // 0xb36584: r2 = false
    //     0xb36584: add             x2, NULL, #0x30  ; false
    // 0xb36588: r0 = value=()
    //     0xb36588: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb3658c: ldur            x1, [fp, #-0x68]
    // 0xb36590: r0 = _finalizeRecorder()
    //     0xb36590: bl              #0xb36d08  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::_finalizeRecorder
    // 0xb36594: mov             x1, x0
    // 0xb36598: stur            x1, [fp, #-0x70]
    // 0xb3659c: r0 = Await()
    //     0xb3659c: bl              #0x65d74c  ; AwaitStub
    // 0xb365a0: ldur            x1, [fp, #-0x68]
    // 0xb365a4: r0 = refreshWavFiles()
    //     0xb365a4: bl              #0xb368f0  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::refreshWavFiles
    // 0xb365a8: mov             x1, x0
    // 0xb365ac: stur            x1, [fp, #-0x70]
    // 0xb365b0: r0 = Await()
    //     0xb365b0: bl              #0x65d74c  ; AwaitStub
    // 0xb365b4: ldur            x0, [fp, #-0x68]
    // 0xb365b8: mov             x1, x0
    // 0xb365bc: r0 = _cancelPendingRequests()
    //     0xb365bc: bl              #0xb36684  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::_cancelPendingRequests
    // 0xb365c0: ldur            x2, [fp, #-0x68]
    // 0xb365c4: LoadField: r1 = r2->field_67
    //     0xb365c4: ldur            w1, [x2, #0x67]
    // 0xb365c8: DecompressPointer r1
    //     0xb365c8: add             x1, x1, HEAP, lsl #32
    // 0xb365cc: cmp             w1, NULL
    // 0xb365d0: b.ne            #0xb365e0
    // 0xb365d4: mov             x1, x2
    // 0xb365d8: r2 = Null
    //     0xb365d8: mov             x2, NULL
    // 0xb365dc: b               #0xb365fc
    // 0xb365e0: r0 = LoadClassIdInstr(r1)
    //     0xb365e0: ldur            x0, [x1, #-1]
    //     0xb365e4: ubfx            x0, x0, #0xc, #0x14
    // 0xb365e8: r0 = GDT[cid_x0 + -0xb12]()
    //     0xb365e8: sub             lr, x0, #0xb12
    //     0xb365ec: ldr             lr, [x21, lr, lsl #3]
    //     0xb365f0: blr             lr
    // 0xb365f4: mov             x2, x0
    // 0xb365f8: ldur            x1, [fp, #-0x68]
    // 0xb365fc: mov             x0, x2
    // 0xb36600: stur            x2, [fp, #-0x70]
    // 0xb36604: r0 = Await()
    //     0xb36604: bl              #0x65d74c  ; AwaitStub
    // 0xb36608: ldur            x0, [fp, #-0x68]
    // 0xb3660c: StoreField: r0->field_67 = rNULL
    //     0xb3660c: stur            NULL, [x0, #0x67]
    // 0xb36610: LoadField: r2 = r0->field_63
    //     0xb36610: ldur            w2, [x0, #0x63]
    // 0xb36614: DecompressPointer r2
    //     0xb36614: add             x2, x2, HEAP, lsl #32
    // 0xb36618: stur            x2, [fp, #-0x70]
    // 0xb3661c: StoreField: r0->field_63 = rNULL
    //     0xb3661c: stur            NULL, [x0, #0x63]
    // 0xb36620: cmp             w2, NULL
    // 0xb36624: b.eq            #0xb36644
    // 0xb36628: mov             x1, x2
    // 0xb3662c: r0 = finish()
    //     0xb3662c: bl              #0xb35440  ; [package:roselink_bluetooth/connector/spp_client.dart] _AndroidSppConnection::finish
    // 0xb36630: mov             x1, x0
    // 0xb36634: stur            x1, [fp, #-0x78]
    // 0xb36638: r0 = Await()
    //     0xb36638: bl              #0x65d74c  ; AwaitStub
    // 0xb3663c: b               #0xb36644
    // 0xb36640: sub             SP, fp, #0x78
    // 0xb36644: ldur            x0, [fp, #-0x68]
    // 0xb36648: LoadField: r1 = r0->field_3b
    //     0xb36648: ldur            w1, [x0, #0x3b]
    // 0xb3664c: DecompressPointer r1
    //     0xb3664c: add             x1, x1, HEAP, lsl #32
    // 0xb36650: r2 = Instance_WuQiChannelConnectionState
    //     0xb36650: add             x2, PP, #0x22, lsl #12  ; [pp+0x22770] Obj!WuQiChannelConnectionState@e9b9d1
    //     0xb36654: ldr             x2, [x2, #0x770]
    // 0xb36658: r0 = value=()
    //     0xb36658: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb3665c: ldur            x0, [fp, #-0x68]
    // 0xb36660: LoadField: r1 = r0->field_53
    //     0xb36660: ldur            w1, [x0, #0x53]
    // 0xb36664: DecompressPointer r1
    //     0xb36664: add             x1, x1, HEAP, lsl #32
    // 0xb36668: r2 = "SPP 通道已断开"
    //     0xb36668: add             x2, PP, #0x22, lsl #12  ; [pp+0x22778] "SPP 通道已断开"
    //     0xb3666c: ldr             x2, [x2, #0x778]
    // 0xb36670: r0 = value=()
    //     0xb36670: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb36674: r0 = Null
    //     0xb36674: mov             x0, NULL
    // 0xb36678: r0 = ReturnAsyncNotFuture()
    //     0xb36678: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb3667c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3667c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb36680: b               #0xb36540
  }
  _ _cancelPendingRequests(/* No info */) {
    // ** addr: 0xb36684, size: 0x18c
    // 0xb36684: EnterFrame
    //     0xb36684: stp             fp, lr, [SP, #-0x10]!
    //     0xb36688: mov             fp, SP
    // 0xb3668c: AllocStack(0x30)
    //     0xb3668c: sub             SP, SP, #0x30
    // 0xb36690: CheckStackOverflow
    //     0xb36690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb36694: cmp             SP, x16
    //     0xb36698: b.ls            #0xb36800
    // 0xb3669c: LoadField: r0 = r1->field_6f
    //     0xb3669c: ldur            w0, [x1, #0x6f]
    // 0xb366a0: DecompressPointer r0
    //     0xb366a0: add             x0, x0, HEAP, lsl #32
    // 0xb366a4: stur            x0, [fp, #-8]
    // 0xb366a8: r1 = <Completer<WuQiAudioFrame>>
    //     0xb366a8: add             x1, PP, #0x22, lsl #12  ; [pp+0x22780] TypeArguments: <Completer<WuQiAudioFrame>>
    //     0xb366ac: ldr             x1, [x1, #0x780]
    // 0xb366b0: r0 = _CompactValuesIterable()
    //     0xb366b0: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xb366b4: mov             x1, x0
    // 0xb366b8: ldur            x0, [fp, #-8]
    // 0xb366bc: StoreField: r1->field_b = r0
    //     0xb366bc: stur            w0, [x1, #0xb]
    // 0xb366c0: r0 = iterator()
    //     0xb366c0: bl              #0x9fe4b4  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0xb366c4: stur            x0, [fp, #-0x18]
    // 0xb366c8: LoadField: r2 = r0->field_7
    //     0xb366c8: ldur            w2, [x0, #7]
    // 0xb366cc: DecompressPointer r2
    //     0xb366cc: add             x2, x2, HEAP, lsl #32
    // 0xb366d0: stur            x2, [fp, #-0x10]
    // 0xb366d4: CheckStackOverflow
    //     0xb366d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb366d8: cmp             SP, x16
    //     0xb366dc: b.ls            #0xb36808
    // 0xb366e0: mov             x1, x0
    // 0xb366e4: r0 = moveNext()
    //     0xb366e4: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xb366e8: tbnz            w0, #4, #0xb367cc
    // 0xb366ec: ldur            x3, [fp, #-0x18]
    // 0xb366f0: LoadField: r4 = r3->field_33
    //     0xb366f0: ldur            w4, [x3, #0x33]
    // 0xb366f4: DecompressPointer r4
    //     0xb366f4: add             x4, x4, HEAP, lsl #32
    // 0xb366f8: stur            x4, [fp, #-0x20]
    // 0xb366fc: cmp             w4, NULL
    // 0xb36700: b.ne            #0xb36734
    // 0xb36704: mov             x0, x4
    // 0xb36708: ldur            x2, [fp, #-0x10]
    // 0xb3670c: r1 = Null
    //     0xb3670c: mov             x1, NULL
    // 0xb36710: cmp             w2, NULL
    // 0xb36714: b.eq            #0xb36734
    // 0xb36718: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb36718: ldur            w4, [x2, #0x17]
    // 0xb3671c: DecompressPointer r4
    //     0xb3671c: add             x4, x4, HEAP, lsl #32
    // 0xb36720: r8 = X0
    //     0xb36720: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xb36724: LoadField: r9 = r4->field_7
    //     0xb36724: ldur            x9, [x4, #7]
    // 0xb36728: r3 = Null
    //     0xb36728: add             x3, PP, #0x22, lsl #12  ; [pp+0x22788] Null
    //     0xb3672c: ldr             x3, [x3, #0x788]
    // 0xb36730: blr             x9
    // 0xb36734: ldur            x0, [fp, #-0x20]
    // 0xb36738: LoadField: r1 = r0->field_b
    //     0xb36738: ldur            w1, [x0, #0xb]
    // 0xb3673c: DecompressPointer r1
    //     0xb3673c: add             x1, x1, HEAP, lsl #32
    // 0xb36740: stur            x1, [fp, #-0x30]
    // 0xb36744: LoadField: r2 = r1->field_b
    //     0xb36744: ldur            x2, [x1, #0xb]
    // 0xb36748: stur            x2, [fp, #-0x28]
    // 0xb3674c: tst             x2, #0x1e
    // 0xb36750: b.ne            #0xb367c0
    // 0xb36754: r0 = StateError()
    //     0xb36754: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xb36758: mov             x1, x0
    // 0xb3675c: r0 = "SPP connection closed"
    //     0xb3675c: add             x0, PP, #0x22, lsl #12  ; [pp+0x22798] "SPP connection closed"
    //     0xb36760: ldr             x0, [x0, #0x798]
    // 0xb36764: StoreField: r1->field_b = r0
    //     0xb36764: stur            w0, [x1, #0xb]
    // 0xb36768: ldur            x2, [fp, #-0x28]
    // 0xb3676c: tst             x2, #0x1e
    // 0xb36770: b.ne            #0xb367e4
    // 0xb36774: ldur            x3, [fp, #-0x20]
    // 0xb36778: r2 = Null
    //     0xb36778: mov             x2, NULL
    // 0xb3677c: r0 = _interceptUserError()
    //     0xb3677c: bl              #0x65e9a0  ; [dart:async] ::_interceptUserError
    // 0xb36780: mov             x1, x0
    // 0xb36784: ldur            x0, [fp, #-0x20]
    // 0xb36788: r2 = 60
    //     0xb36788: movz            x2, #0x3c
    // 0xb3678c: branchIfSmi(r0, 0xb36798)
    //     0xb3678c: tbz             w0, #0, #0xb36798
    // 0xb36790: r2 = LoadClassIdInstr(r0)
    //     0xb36790: ldur            x2, [x0, #-1]
    //     0xb36794: ubfx            x2, x2, #0xc, #0x14
    // 0xb36798: r17 = 6867
    //     0xb36798: movz            x17, #0x1ad3
    // 0xb3679c: cmp             x2, x17
    // 0xb367a0: b.ne            #0xb367b4
    // 0xb367a4: mov             x2, x1
    // 0xb367a8: ldur            x1, [fp, #-0x30]
    // 0xb367ac: r0 = _completeErrorObject()
    //     0xb367ac: bl              #0x658fc0  ; [dart:async] _Future::_completeErrorObject
    // 0xb367b0: b               #0xb367c0
    // 0xb367b4: mov             x2, x1
    // 0xb367b8: ldur            x1, [fp, #-0x30]
    // 0xb367bc: r0 = _asyncCompleteErrorObject()
    //     0xb367bc: bl              #0x65b514  ; [dart:async] _Future::_asyncCompleteErrorObject
    // 0xb367c0: ldur            x0, [fp, #-0x18]
    // 0xb367c4: ldur            x2, [fp, #-0x10]
    // 0xb367c8: b               #0xb366d4
    // 0xb367cc: ldur            x1, [fp, #-8]
    // 0xb367d0: r0 = clear()
    //     0xb367d0: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xb367d4: r0 = Null
    //     0xb367d4: mov             x0, NULL
    // 0xb367d8: LeaveFrame
    //     0xb367d8: mov             SP, fp
    //     0xb367dc: ldp             fp, lr, [SP], #0x10
    // 0xb367e0: ret
    //     0xb367e0: ret             
    // 0xb367e4: r0 = StateError()
    //     0xb367e4: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xb367e8: mov             x1, x0
    // 0xb367ec: r0 = "Future already completed"
    //     0xb367ec: ldr             x0, [PP, #0x8f0]  ; [pp+0x8f0] "Future already completed"
    // 0xb367f0: StoreField: r1->field_b = r0
    //     0xb367f0: stur            w0, [x1, #0xb]
    // 0xb367f4: mov             x0, x1
    // 0xb367f8: r0 = Throw()
    //     0xb367f8: bl              #0x1033c14  ; ThrowStub
    // 0xb367fc: brk             #0
    // 0xb36800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb36800: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb36804: b               #0xb3669c
    // 0xb36808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb36808: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3680c: b               #0xb366e0
  }
  _ refreshWavFiles(/* No info */) async {
    // ** addr: 0xb368f0, size: 0x19c
    // 0xb368f0: EnterFrame
    //     0xb368f0: stp             fp, lr, [SP, #-0x10]!
    //     0xb368f4: mov             fp, SP
    // 0xb368f8: AllocStack(0x90)
    //     0xb368f8: sub             SP, SP, #0x90
    // 0xb368fc: SetupParameters(WuQiOpusChannelService this /* r1 => r1, fp-0x68 */)
    //     0xb368fc: stur            NULL, [fp, #-8]
    //     0xb36900: stur            x1, [fp, #-0x68]
    // 0xb36904: CheckStackOverflow
    //     0xb36904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb36908: cmp             SP, x16
    //     0xb3690c: b.ls            #0xb36a84
    // 0xb36910: InitAsync() -> Future<void?>
    //     0xb36910: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb36914: bl              #0x65d990  ; InitAsyncStub
    // 0xb36918: r0 = Closure: () => Future<Directory> from Function 'defaultOutputDir': static.
    //     0xb36918: add             x0, PP, #0x22, lsl #12  ; [pp+0x227a0] Closure: () => Future<Directory> from Function 'defaultOutputDir': static. (0x6fb6cf6a8c)
    //     0xb3691c: ldr             x0, [x0, #0x7a0]
    // 0xb36920: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb36920: ldur            w1, [x0, #0x17]
    // 0xb36924: DecompressPointer r1
    //     0xb36924: add             x1, x1, HEAP, lsl #32
    // 0xb36928: stur            x1, [fp, #-0x70]
    // 0xb3692c: r0 = defaultOutputDir()
    //     0xb3692c: bl              #0xb36ab8  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::defaultOutputDir
    // 0xb36930: mov             x1, x0
    // 0xb36934: stur            x1, [fp, #-0x70]
    // 0xb36938: r0 = Await()
    //     0xb36938: bl              #0x65d74c  ; AwaitStub
    // 0xb3693c: mov             x2, x0
    // 0xb36940: stur            x2, [fp, #-0x70]
    // 0xb36944: r0 = LoadClassIdInstr(r2)
    //     0xb36944: ldur            x0, [x2, #-1]
    //     0xb36948: ubfx            x0, x0, #0xc, #0x14
    // 0xb3694c: mov             x1, x2
    // 0xb36950: r0 = GDT[cid_x0 + -0xfe2]()
    //     0xb36950: sub             lr, x0, #0xfe2
    //     0xb36954: ldr             lr, [x21, lr, lsl #3]
    //     0xb36958: blr             lr
    // 0xb3695c: mov             x1, x0
    // 0xb36960: stur            x1, [fp, #-0x78]
    // 0xb36964: r0 = Await()
    //     0xb36964: bl              #0x65d74c  ; AwaitStub
    // 0xb36968: r16 = true
    //     0xb36968: add             x16, NULL, #0x20  ; true
    // 0xb3696c: cmp             w0, w16
    // 0xb36970: b.eq            #0xb3698c
    // 0xb36974: ldur            x0, [fp, #-0x68]
    // 0xb36978: LoadField: r1 = r0->field_5f
    //     0xb36978: ldur            w1, [x0, #0x5f]
    // 0xb3697c: DecompressPointer r1
    //     0xb3697c: add             x1, x1, HEAP, lsl #32
    // 0xb36980: r0 = clear()
    //     0xb36980: bl              #0x72dc64  ; [dart:collection] ListBase::clear
    // 0xb36984: r0 = Null
    //     0xb36984: mov             x0, NULL
    // 0xb36988: r0 = ReturnAsyncNotFuture()
    //     0xb36988: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb3698c: ldur            x2, [fp, #-0x68]
    // 0xb36990: ldur            x3, [fp, #-0x70]
    // 0xb36994: r0 = LoadClassIdInstr(r3)
    //     0xb36994: ldur            x0, [x3, #-1]
    //     0xb36998: ubfx            x0, x0, #0xc, #0x14
    // 0xb3699c: mov             x1, x3
    // 0xb369a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb369a0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb369a4: r0 = GDT[cid_x0 + -0xfed]()
    //     0xb369a4: sub             lr, x0, #0xfed
    //     0xb369a8: ldr             lr, [x21, lr, lsl #3]
    //     0xb369ac: blr             lr
    // 0xb369b0: r16 = <File>
    //     0xb369b0: add             x16, PP, #9, lsl #12  ; [pp+0x9430] TypeArguments: <File>
    //     0xb369b4: ldr             x16, [x16, #0x430]
    // 0xb369b8: stp             x0, x16, [SP]
    // 0xb369bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb369bc: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb369c0: r0 = whereType()
    //     0xb369c0: bl              #0xce0a58  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0xb369c4: r1 = Function '<anonymous closure>':.
    //     0xb369c4: add             x1, PP, #0x22, lsl #12  ; [pp+0x227a8] AnonymousClosure: (0xb36c84), in [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::refreshWavFiles (0xb368f0)
    //     0xb369c8: ldr             x1, [x1, #0x7a8]
    // 0xb369cc: r2 = Null
    //     0xb369cc: mov             x2, NULL
    // 0xb369d0: stur            x0, [fp, #-0x78]
    // 0xb369d4: r0 = AllocateClosure()
    //     0xb369d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb369d8: ldur            x1, [fp, #-0x78]
    // 0xb369dc: mov             x2, x0
    // 0xb369e0: r0 = where()
    //     0xb369e0: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xb369e4: mov             x1, x0
    // 0xb369e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb369e8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb369ec: r0 = toList()
    //     0xb369ec: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xb369f0: r1 = Function '<anonymous closure>':.
    //     0xb369f0: add             x1, PP, #0x22, lsl #12  ; [pp+0x227b0] AnonymousClosure: (0xb36c0c), in [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::refreshWavFiles (0xb368f0)
    //     0xb369f4: ldr             x1, [x1, #0x7b0]
    // 0xb369f8: r2 = Null
    //     0xb369f8: mov             x2, NULL
    // 0xb369fc: stur            x0, [fp, #-0x78]
    // 0xb36a00: r0 = AllocateClosure()
    //     0xb36a00: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb36a04: str             x0, [SP]
    // 0xb36a08: ldur            x1, [fp, #-0x78]
    // 0xb36a0c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb36a0c: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb36a10: r0 = sort()
    //     0xb36a10: bl              #0x827420  ; [dart:collection] ListBase::sort
    // 0xb36a14: ldur            x1, [fp, #-0x68]
    // 0xb36a18: LoadField: r0 = r1->field_5f
    //     0xb36a18: ldur            w0, [x1, #0x5f]
    // 0xb36a1c: DecompressPointer r0
    //     0xb36a1c: add             x0, x0, HEAP, lsl #32
    // 0xb36a20: r16 = <File>
    //     0xb36a20: add             x16, PP, #9, lsl #12  ; [pp+0x9430] TypeArguments: <File>
    //     0xb36a24: ldr             x16, [x16, #0x430]
    // 0xb36a28: stp             x0, x16, [SP, #8]
    // 0xb36a2c: ldur            x16, [fp, #-0x78]
    // 0xb36a30: str             x16, [SP]
    // 0xb36a34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb36a34: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb36a38: r0 = ListExtension.assignAll()
    //     0xb36a38: bl              #0x72dcb0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.assignAll
    // 0xb36a3c: b               #0xb36a7c
    // 0xb36a40: sub             SP, fp, #0x90
    // 0xb36a44: stur            x0, [fp, #-0x70]
    // 0xb36a48: r1 = Null
    //     0xb36a48: mov             x1, NULL
    // 0xb36a4c: r2 = 4
    //     0xb36a4c: movz            x2, #0x4
    // 0xb36a50: r0 = AllocateArray()
    //     0xb36a50: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb36a54: r16 = "扫描 WAV 目录失败: "
    //     0xb36a54: add             x16, PP, #0x22, lsl #12  ; [pp+0x227b8] "扫描 WAV 目录失败: "
    //     0xb36a58: ldr             x16, [x16, #0x7b8]
    // 0xb36a5c: StoreField: r0->field_f = r16
    //     0xb36a5c: stur            w16, [x0, #0xf]
    // 0xb36a60: ldur            x1, [fp, #-0x70]
    // 0xb36a64: StoreField: r0->field_13 = r1
    //     0xb36a64: stur            w1, [x0, #0x13]
    // 0xb36a68: str             x0, [SP]
    // 0xb36a6c: r0 = _interpolate()
    //     0xb36a6c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb36a70: ldur            x1, [fp, #-0x68]
    // 0xb36a74: mov             x2, x0
    // 0xb36a78: r0 = _appendLog()
    //     0xb36a78: bl              #0xb38138  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::_appendLog
    // 0xb36a7c: r0 = Null
    //     0xb36a7c: mov             x0, NULL
    // 0xb36a80: r0 = ReturnAsyncNotFuture()
    //     0xb36a80: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb36a84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb36a84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb36a88: b               #0xb36910
  }
  [closure] static Future<Directory> defaultOutputDir(dynamic) {
    // ** addr: 0xb36a8c, size: 0x2c
    // 0xb36a8c: EnterFrame
    //     0xb36a8c: stp             fp, lr, [SP, #-0x10]!
    //     0xb36a90: mov             fp, SP
    // 0xb36a94: CheckStackOverflow
    //     0xb36a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb36a98: cmp             SP, x16
    //     0xb36a9c: b.ls            #0xb36ab0
    // 0xb36aa0: r0 = defaultOutputDir()
    //     0xb36aa0: bl              #0xb36ab8  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::defaultOutputDir
    // 0xb36aa4: LeaveFrame
    //     0xb36aa4: mov             SP, fp
    //     0xb36aa8: ldp             fp, lr, [SP], #0x10
    // 0xb36aac: ret
    //     0xb36aac: ret             
    // 0xb36ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb36ab0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb36ab4: b               #0xb36aa0
  }
  static _ defaultOutputDir(/* No info */) async {
    // ** addr: 0xb36ab8, size: 0x154
    // 0xb36ab8: EnterFrame
    //     0xb36ab8: stp             fp, lr, [SP, #-0x10]!
    //     0xb36abc: mov             fp, SP
    // 0xb36ac0: AllocStack(0x20)
    //     0xb36ac0: sub             SP, SP, #0x20
    // 0xb36ac4: SetupParameters()
    //     0xb36ac4: stur            NULL, [fp, #-8]
    // 0xb36ac8: CheckStackOverflow
    //     0xb36ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb36acc: cmp             SP, x16
    //     0xb36ad0: b.ls            #0xb36c04
    // 0xb36ad4: InitAsync() -> Future<Directory>
    //     0xb36ad4: add             x0, PP, #9, lsl #12  ; [pp+0x95b8] TypeArguments: <Directory>
    //     0xb36ad8: ldr             x0, [x0, #0x5b8]
    //     0xb36adc: bl              #0x65d990  ; InitAsyncStub
    // 0xb36ae0: r0 = LoadStaticField(0x890)
    //     0xb36ae0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb36ae4: ldr             x0, [x0, #0x1120]
    // 0xb36ae8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb36aec: cmp             w0, w16
    // 0xb36af0: b.ne            #0xb36afc
    // 0xb36af4: r2 = Get
    //     0xb36af4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb36af8: r0 = InitLateFinalStaticField()
    //     0xb36af8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb36afc: r16 = <RecordFileInfoServer>
    //     0xb36afc: ldr             x16, [PP, #0x7bd8]  ; [pp+0x7bd8] TypeArguments: <RecordFileInfoServer>
    // 0xb36b00: str             x16, [SP]
    // 0xb36b04: r4 = const [0x1, 0, 0, 0, null]
    //     0xb36b04: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb36b08: r0 = Inst.isRegistered()
    //     0xb36b08: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xb36b0c: tbnz            w0, #4, #0xb36b40
    // 0xb36b10: r16 = <RecordFileInfoServer>
    //     0xb36b10: ldr             x16, [PP, #0x7bd8]  ; [pp+0x7bd8] TypeArguments: <RecordFileInfoServer>
    // 0xb36b14: str             x16, [SP]
    // 0xb36b18: r4 = const [0x1, 0, 0, 0, null]
    //     0xb36b18: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb36b1c: r0 = Inst.find()
    //     0xb36b1c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb36b20: mov             x1, x0
    // 0xb36b24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb36b24: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb36b28: r0 = getOpusEarDir()
    //     0xb36b28: bl              #0x739088  ; [package:roselink/modules/record_opus/controller/record_file_info_server.dart] RecordFileInfoServer::getOpusEarDir
    // 0xb36b2c: mov             x1, x0
    // 0xb36b30: stur            x1, [fp, #-0x10]
    // 0xb36b34: r0 = Await()
    //     0xb36b34: bl              #0x65d74c  ; AwaitStub
    // 0xb36b38: mov             x1, x0
    // 0xb36b3c: b               #0xb36b54
    // 0xb36b40: r0 = getApplicationDocumentsDirectory()
    //     0xb36b40: bl              #0x739520  ; [package:path_provider/path_provider.dart] ::getApplicationDocumentsDirectory
    // 0xb36b44: mov             x1, x0
    // 0xb36b48: stur            x1, [fp, #-0x10]
    // 0xb36b4c: r0 = Await()
    //     0xb36b4c: bl              #0x65d74c  ; AwaitStub
    // 0xb36b50: mov             x1, x0
    // 0xb36b54: r0 = LoadClassIdInstr(r1)
    //     0xb36b54: ldur            x0, [x1, #-1]
    //     0xb36b58: ubfx            x0, x0, #0xc, #0x14
    // 0xb36b5c: r0 = GDT[cid_x0 + -0xffc]()
    //     0xb36b5c: sub             lr, x0, #0xffc
    //     0xb36b60: ldr             lr, [x21, lr, lsl #3]
    //     0xb36b64: blr             lr
    // 0xb36b68: mov             x1, x0
    // 0xb36b6c: r2 = "wuqi_opus_test"
    //     0xb36b6c: add             x2, PP, #0x22, lsl #12  ; [pp+0x227c0] "wuqi_opus_test"
    //     0xb36b70: ldr             x2, [x2, #0x7c0]
    // 0xb36b74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb36b74: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb36b78: r0 = join()
    //     0xb36b78: bl              #0x736680  ; [package:path/path.dart] ::join
    // 0xb36b7c: stur            x0, [fp, #-0x10]
    // 0xb36b80: r0 = current()
    //     0xb36b80: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xb36b84: r0 = _Directory()
    //     0xb36b84: bl              #0x670d58  ; Allocate_DirectoryStub -> _Directory (size=0x10)
    // 0xb36b88: ldur            x1, [fp, #-0x10]
    // 0xb36b8c: stur            x0, [fp, #-0x18]
    // 0xb36b90: StoreField: r0->field_7 = r1
    //     0xb36b90: stur            w1, [x0, #7]
    // 0xb36b94: r0 = _toUtf8Array()
    //     0xb36b94: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xb36b98: ldur            x2, [fp, #-0x18]
    // 0xb36b9c: StoreField: r2->field_b = r0
    //     0xb36b9c: stur            w0, [x2, #0xb]
    //     0xb36ba0: ldurb           w16, [x2, #-1]
    //     0xb36ba4: ldurb           w17, [x0, #-1]
    //     0xb36ba8: and             x16, x17, x16, lsr #2
    //     0xb36bac: tst             x16, HEAP, lsr #32
    //     0xb36bb0: b.eq            #0xb36bb8
    //     0xb36bb4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb36bb8: mov             x1, x2
    // 0xb36bbc: r0 = exists()
    //     0xb36bbc: bl              #0xf3fcfc  ; [dart:io] _Directory::exists
    // 0xb36bc0: mov             x1, x0
    // 0xb36bc4: stur            x1, [fp, #-0x10]
    // 0xb36bc8: r0 = Await()
    //     0xb36bc8: bl              #0x65d74c  ; AwaitStub
    // 0xb36bcc: r16 = true
    //     0xb36bcc: add             x16, NULL, #0x20  ; true
    // 0xb36bd0: cmp             w0, w16
    // 0xb36bd4: b.eq            #0xb36bfc
    // 0xb36bd8: r16 = true
    //     0xb36bd8: add             x16, NULL, #0x20  ; true
    // 0xb36bdc: str             x16, [SP]
    // 0xb36be0: ldur            x1, [fp, #-0x18]
    // 0xb36be4: r4 = const [0, 0x2, 0x1, 0x1, recursive, 0x1, null]
    //     0xb36be4: add             x4, PP, #9, lsl #12  ; [pp+0x93e0] List(7) [0, 0x2, 0x1, 0x1, "recursive", 0x1, Null]
    //     0xb36be8: ldr             x4, [x4, #0x3e0]
    // 0xb36bec: r0 = create()
    //     0xb36bec: bl              #0xf40180  ; [dart:io] _Directory::create
    // 0xb36bf0: mov             x1, x0
    // 0xb36bf4: stur            x1, [fp, #-0x10]
    // 0xb36bf8: r0 = Await()
    //     0xb36bf8: bl              #0x65d74c  ; AwaitStub
    // 0xb36bfc: ldur            x0, [fp, #-0x18]
    // 0xb36c00: r0 = ReturnAsyncNotFuture()
    //     0xb36c00: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb36c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb36c04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb36c08: b               #0xb36ad4
  }
  [closure] int <anonymous closure>(dynamic, File, File) {
    // ** addr: 0xb36c0c, size: 0x78
    // 0xb36c0c: EnterFrame
    //     0xb36c0c: stp             fp, lr, [SP, #-0x10]!
    //     0xb36c10: mov             fp, SP
    // 0xb36c14: AllocStack(0x8)
    //     0xb36c14: sub             SP, SP, #8
    // 0xb36c18: CheckStackOverflow
    //     0xb36c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb36c1c: cmp             SP, x16
    //     0xb36c20: b.ls            #0xb36c7c
    // 0xb36c24: ldr             x1, [fp, #0x10]
    // 0xb36c28: r0 = LoadClassIdInstr(r1)
    //     0xb36c28: ldur            x0, [x1, #-1]
    //     0xb36c2c: ubfx            x0, x0, #0xc, #0x14
    // 0xb36c30: r0 = GDT[cid_x0 + -0xff2]()
    //     0xb36c30: sub             lr, x0, #0xff2
    //     0xb36c34: ldr             lr, [x21, lr, lsl #3]
    //     0xb36c38: blr             lr
    // 0xb36c3c: mov             x2, x0
    // 0xb36c40: ldr             x1, [fp, #0x18]
    // 0xb36c44: stur            x2, [fp, #-8]
    // 0xb36c48: r0 = LoadClassIdInstr(r1)
    //     0xb36c48: ldur            x0, [x1, #-1]
    //     0xb36c4c: ubfx            x0, x0, #0xc, #0x14
    // 0xb36c50: r0 = GDT[cid_x0 + -0xff2]()
    //     0xb36c50: sub             lr, x0, #0xff2
    //     0xb36c54: ldr             lr, [x21, lr, lsl #3]
    //     0xb36c58: blr             lr
    // 0xb36c5c: ldur            x1, [fp, #-8]
    // 0xb36c60: mov             x2, x0
    // 0xb36c64: r0 = compareTo()
    //     0xb36c64: bl              #0x656ac0  ; [dart:core] DateTime::compareTo
    // 0xb36c68: lsl             x1, x0, #1
    // 0xb36c6c: mov             x0, x1
    // 0xb36c70: LeaveFrame
    //     0xb36c70: mov             SP, fp
    //     0xb36c74: ldp             fp, lr, [SP], #0x10
    // 0xb36c78: ret
    //     0xb36c78: ret             
    // 0xb36c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb36c7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb36c80: b               #0xb36c24
  }
  [closure] bool <anonymous closure>(dynamic, File) {
    // ** addr: 0xb36c84, size: 0x84
    // 0xb36c84: EnterFrame
    //     0xb36c84: stp             fp, lr, [SP, #-0x10]!
    //     0xb36c88: mov             fp, SP
    // 0xb36c8c: AllocStack(0x18)
    //     0xb36c8c: sub             SP, SP, #0x18
    // 0xb36c90: CheckStackOverflow
    //     0xb36c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb36c94: cmp             SP, x16
    //     0xb36c98: b.ls            #0xb36d00
    // 0xb36c9c: ldr             x1, [fp, #0x10]
    // 0xb36ca0: r0 = LoadClassIdInstr(r1)
    //     0xb36ca0: ldur            x0, [x1, #-1]
    //     0xb36ca4: ubfx            x0, x0, #0xc, #0x14
    // 0xb36ca8: r0 = GDT[cid_x0 + -0xffc]()
    //     0xb36ca8: sub             lr, x0, #0xffc
    //     0xb36cac: ldr             lr, [x21, lr, lsl #3]
    //     0xb36cb0: blr             lr
    // 0xb36cb4: r1 = LoadClassIdInstr(r0)
    //     0xb36cb4: ldur            x1, [x0, #-1]
    //     0xb36cb8: ubfx            x1, x1, #0xc, #0x14
    // 0xb36cbc: str             x0, [SP]
    // 0xb36cc0: mov             x0, x1
    // 0xb36cc4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb36cc4: sub             lr, x0, #1, lsl #12
    //     0xb36cc8: ldr             lr, [x21, lr, lsl #3]
    //     0xb36ccc: blr             lr
    // 0xb36cd0: LoadField: r1 = r0->field_7
    //     0xb36cd0: ldur            w1, [x0, #7]
    // 0xb36cd4: r2 = LoadInt32Instr(r1)
    //     0xb36cd4: sbfx            x2, x1, #1, #0x1f
    // 0xb36cd8: sub             x1, x2, #4
    // 0xb36cdc: lsl             x2, x1, #1
    // 0xb36ce0: stp             x2, x0, [SP, #8]
    // 0xb36ce4: r16 = ".wav"
    //     0xb36ce4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd738] ".wav"
    //     0xb36ce8: ldr             x16, [x16, #0x738]
    // 0xb36cec: str             x16, [SP]
    // 0xb36cf0: r0 = _substringMatches()
    //     0xb36cf0: bl              #0x66e5d0  ; [dart:core] _StringBase::_substringMatches
    // 0xb36cf4: LeaveFrame
    //     0xb36cf4: mov             SP, fp
    //     0xb36cf8: ldp             fp, lr, [SP], #0x10
    // 0xb36cfc: ret
    //     0xb36cfc: ret             
    // 0xb36d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb36d00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb36d04: b               #0xb36c9c
  }
  _ _finalizeRecorder(/* No info */) async {
    // ** addr: 0xb36d08, size: 0x78
    // 0xb36d08: EnterFrame
    //     0xb36d08: stp             fp, lr, [SP, #-0x10]!
    //     0xb36d0c: mov             fp, SP
    // 0xb36d10: AllocStack(0x18)
    //     0xb36d10: sub             SP, SP, #0x18
    // 0xb36d14: SetupParameters(WuQiOpusChannelService this /* r1 => r1, fp-0x10 */)
    //     0xb36d14: stur            NULL, [fp, #-8]
    //     0xb36d18: stur            x1, [fp, #-0x10]
    // 0xb36d1c: CheckStackOverflow
    //     0xb36d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb36d20: cmp             SP, x16
    //     0xb36d24: b.ls            #0xb36d78
    // 0xb36d28: InitAsync() -> Future<List<WuQiRecordedAudioFiles>>
    //     0xb36d28: add             x0, PP, #0x22, lsl #12  ; [pp+0x227c8] TypeArguments: <List<WuQiRecordedAudioFiles>>
    //     0xb36d2c: ldr             x0, [x0, #0x7c8]
    //     0xb36d30: bl              #0x65d990  ; InitAsyncStub
    // 0xb36d34: ldur            x1, [fp, #-0x10]
    // 0xb36d38: LoadField: r2 = r1->field_77
    //     0xb36d38: ldur            w2, [x1, #0x77]
    // 0xb36d3c: DecompressPointer r2
    //     0xb36d3c: add             x2, x2, HEAP, lsl #32
    // 0xb36d40: mov             x0, x2
    // 0xb36d44: stur            x2, [fp, #-0x18]
    // 0xb36d48: r0 = Await()
    //     0xb36d48: bl              #0x65d74c  ; AwaitStub
    // 0xb36d4c: ldur            x0, [fp, #-0x10]
    // 0xb36d50: LoadField: r1 = r0->field_73
    //     0xb36d50: ldur            w1, [x0, #0x73]
    // 0xb36d54: DecompressPointer r1
    //     0xb36d54: add             x1, x1, HEAP, lsl #32
    // 0xb36d58: StoreField: r0->field_73 = rNULL
    //     0xb36d58: stur            NULL, [x0, #0x73]
    // 0xb36d5c: cmp             w1, NULL
    // 0xb36d60: b.ne            #0xb36d70
    // 0xb36d64: r0 = const []
    //     0xb36d64: add             x0, PP, #0x22, lsl #12  ; [pp+0x227d0] List<WuQiRecordedAudioFiles>(0)
    //     0xb36d68: ldr             x0, [x0, #0x7d0]
    // 0xb36d6c: r0 = ReturnAsyncNotFuture()
    //     0xb36d6c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb36d70: r0 = close()
    //     0xb36d70: bl              #0xb36d80  ; [package:roselink/modules/wuqi_opus/wuqi_opus_decoder.dart] WuQiAudioSessionRecorder::close
    // 0xb36d74: r0 = ReturnAsync()
    //     0xb36d74: b               #0x6a1914  ; ReturnAsyncStub
    // 0xb36d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb36d78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb36d7c: b               #0xb36d28
  }
  _ _appendLog(/* No info */) {
    // ** addr: 0xb38138, size: 0x34c
    // 0xb38138: EnterFrame
    //     0xb38138: stp             fp, lr, [SP, #-0x10]!
    //     0xb3813c: mov             fp, SP
    // 0xb38140: AllocStack(0x30)
    //     0xb38140: sub             SP, SP, #0x30
    // 0xb38144: SetupParameters(WuQiOpusChannelService this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb38144: stur            x1, [fp, #-8]
    //     0xb38148: stur            x2, [fp, #-0x10]
    // 0xb3814c: CheckStackOverflow
    //     0xb3814c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb38150: cmp             SP, x16
    //     0xb38154: b.ls            #0xb38470
    // 0xb38158: r0 = DateTime()
    //     0xb38158: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xb3815c: mov             x1, x0
    // 0xb38160: r0 = false
    //     0xb38160: add             x0, NULL, #0x30  ; false
    // 0xb38164: stur            x1, [fp, #-0x18]
    // 0xb38168: StoreField: r1->field_7 = r0
    //     0xb38168: stur            w0, [x1, #7]
    // 0xb3816c: r0 = _getCurrentMicros()
    //     0xb3816c: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb38170: r1 = LoadInt32Instr(r0)
    //     0xb38170: sbfx            x1, x0, #1, #0x1f
    //     0xb38174: tbz             w0, #0, #0xb3817c
    //     0xb38178: ldur            x1, [x0, #7]
    // 0xb3817c: ldur            x0, [fp, #-0x18]
    // 0xb38180: StoreField: r0->field_b = r1
    //     0xb38180: stur            x1, [x0, #0xb]
    // 0xb38184: mov             x1, x0
    // 0xb38188: r0 = _parts()
    //     0xb38188: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xb3818c: mov             x2, x0
    // 0xb38190: LoadField: r0 = r2->field_b
    //     0xb38190: ldur            w0, [x2, #0xb]
    // 0xb38194: r1 = LoadInt32Instr(r0)
    //     0xb38194: sbfx            x1, x0, #1, #0x1f
    // 0xb38198: mov             x0, x1
    // 0xb3819c: r1 = 4
    //     0xb3819c: movz            x1, #0x4
    // 0xb381a0: cmp             x1, x0
    // 0xb381a4: b.hs            #0xb38478
    // 0xb381a8: LoadField: r0 = r2->field_1f
    //     0xb381a8: ldur            w0, [x2, #0x1f]
    // 0xb381ac: DecompressPointer r0
    //     0xb381ac: add             x0, x0, HEAP, lsl #32
    // 0xb381b0: r1 = 60
    //     0xb381b0: movz            x1, #0x3c
    // 0xb381b4: branchIfSmi(r0, 0xb381c0)
    //     0xb381b4: tbz             w0, #0, #0xb381c0
    // 0xb381b8: r1 = LoadClassIdInstr(r0)
    //     0xb381b8: ldur            x1, [x0, #-1]
    //     0xb381bc: ubfx            x1, x1, #0xc, #0x14
    // 0xb381c0: str             x0, [SP]
    // 0xb381c4: mov             x0, x1
    // 0xb381c8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb381c8: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb381cc: r0 = GDT[cid_x0 + 0x2971]()
    //     0xb381cc: movz            x17, #0x2971
    //     0xb381d0: add             lr, x0, x17
    //     0xb381d4: ldr             lr, [x21, lr, lsl #3]
    //     0xb381d8: blr             lr
    // 0xb381dc: r1 = LoadClassIdInstr(r0)
    //     0xb381dc: ldur            x1, [x0, #-1]
    //     0xb381e0: ubfx            x1, x1, #0xc, #0x14
    // 0xb381e4: mov             x16, x0
    // 0xb381e8: mov             x0, x1
    // 0xb381ec: mov             x1, x16
    // 0xb381f0: r2 = 2
    //     0xb381f0: movz            x2, #0x2
    // 0xb381f4: r3 = "0"
    //     0xb381f4: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xb381f8: r0 = GDT[cid_x0 + -0xffe]()
    //     0xb381f8: sub             lr, x0, #0xffe
    //     0xb381fc: ldr             lr, [x21, lr, lsl #3]
    //     0xb38200: blr             lr
    // 0xb38204: r1 = Null
    //     0xb38204: mov             x1, NULL
    // 0xb38208: r2 = 10
    //     0xb38208: movz            x2, #0xa
    // 0xb3820c: stur            x0, [fp, #-0x20]
    // 0xb38210: r0 = AllocateArray()
    //     0xb38210: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb38214: mov             x2, x0
    // 0xb38218: ldur            x0, [fp, #-0x20]
    // 0xb3821c: stur            x2, [fp, #-0x28]
    // 0xb38220: StoreField: r2->field_f = r0
    //     0xb38220: stur            w0, [x2, #0xf]
    // 0xb38224: r16 = ":"
    //     0xb38224: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xb38228: StoreField: r2->field_13 = r16
    //     0xb38228: stur            w16, [x2, #0x13]
    // 0xb3822c: ldur            x1, [fp, #-0x18]
    // 0xb38230: r0 = _parts()
    //     0xb38230: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xb38234: mov             x2, x0
    // 0xb38238: LoadField: r0 = r2->field_b
    //     0xb38238: ldur            w0, [x2, #0xb]
    // 0xb3823c: r1 = LoadInt32Instr(r0)
    //     0xb3823c: sbfx            x1, x0, #1, #0x1f
    // 0xb38240: mov             x0, x1
    // 0xb38244: r1 = 3
    //     0xb38244: movz            x1, #0x3
    // 0xb38248: cmp             x1, x0
    // 0xb3824c: b.hs            #0xb3847c
    // 0xb38250: LoadField: r0 = r2->field_1b
    //     0xb38250: ldur            w0, [x2, #0x1b]
    // 0xb38254: DecompressPointer r0
    //     0xb38254: add             x0, x0, HEAP, lsl #32
    // 0xb38258: r1 = 60
    //     0xb38258: movz            x1, #0x3c
    // 0xb3825c: branchIfSmi(r0, 0xb38268)
    //     0xb3825c: tbz             w0, #0, #0xb38268
    // 0xb38260: r1 = LoadClassIdInstr(r0)
    //     0xb38260: ldur            x1, [x0, #-1]
    //     0xb38264: ubfx            x1, x1, #0xc, #0x14
    // 0xb38268: str             x0, [SP]
    // 0xb3826c: mov             x0, x1
    // 0xb38270: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb38270: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb38274: r0 = GDT[cid_x0 + 0x2971]()
    //     0xb38274: movz            x17, #0x2971
    //     0xb38278: add             lr, x0, x17
    //     0xb3827c: ldr             lr, [x21, lr, lsl #3]
    //     0xb38280: blr             lr
    // 0xb38284: r1 = LoadClassIdInstr(r0)
    //     0xb38284: ldur            x1, [x0, #-1]
    //     0xb38288: ubfx            x1, x1, #0xc, #0x14
    // 0xb3828c: mov             x16, x0
    // 0xb38290: mov             x0, x1
    // 0xb38294: mov             x1, x16
    // 0xb38298: r2 = 2
    //     0xb38298: movz            x2, #0x2
    // 0xb3829c: r3 = "0"
    //     0xb3829c: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xb382a0: r0 = GDT[cid_x0 + -0xffe]()
    //     0xb382a0: sub             lr, x0, #0xffe
    //     0xb382a4: ldr             lr, [x21, lr, lsl #3]
    //     0xb382a8: blr             lr
    // 0xb382ac: ldur            x1, [fp, #-0x28]
    // 0xb382b0: ArrayStore: r1[2] = r0  ; List_4
    //     0xb382b0: add             x25, x1, #0x17
    //     0xb382b4: str             w0, [x25]
    //     0xb382b8: tbz             w0, #0, #0xb382d4
    //     0xb382bc: ldurb           w16, [x1, #-1]
    //     0xb382c0: ldurb           w17, [x0, #-1]
    //     0xb382c4: and             x16, x17, x16, lsr #2
    //     0xb382c8: tst             x16, HEAP, lsr #32
    //     0xb382cc: b.eq            #0xb382d4
    //     0xb382d0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb382d4: ldur            x0, [fp, #-0x28]
    // 0xb382d8: r16 = ":"
    //     0xb382d8: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xb382dc: StoreField: r0->field_1b = r16
    //     0xb382dc: stur            w16, [x0, #0x1b]
    // 0xb382e0: ldur            x1, [fp, #-0x18]
    // 0xb382e4: r0 = _parts()
    //     0xb382e4: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xb382e8: mov             x2, x0
    // 0xb382ec: LoadField: r0 = r2->field_b
    //     0xb382ec: ldur            w0, [x2, #0xb]
    // 0xb382f0: r1 = LoadInt32Instr(r0)
    //     0xb382f0: sbfx            x1, x0, #1, #0x1f
    // 0xb382f4: mov             x0, x1
    // 0xb382f8: r1 = 2
    //     0xb382f8: movz            x1, #0x2
    // 0xb382fc: cmp             x1, x0
    // 0xb38300: b.hs            #0xb38480
    // 0xb38304: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xb38304: ldur            w0, [x2, #0x17]
    // 0xb38308: DecompressPointer r0
    //     0xb38308: add             x0, x0, HEAP, lsl #32
    // 0xb3830c: r1 = 60
    //     0xb3830c: movz            x1, #0x3c
    // 0xb38310: branchIfSmi(r0, 0xb3831c)
    //     0xb38310: tbz             w0, #0, #0xb3831c
    // 0xb38314: r1 = LoadClassIdInstr(r0)
    //     0xb38314: ldur            x1, [x0, #-1]
    //     0xb38318: ubfx            x1, x1, #0xc, #0x14
    // 0xb3831c: str             x0, [SP]
    // 0xb38320: mov             x0, x1
    // 0xb38324: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb38324: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb38328: r0 = GDT[cid_x0 + 0x2971]()
    //     0xb38328: movz            x17, #0x2971
    //     0xb3832c: add             lr, x0, x17
    //     0xb38330: ldr             lr, [x21, lr, lsl #3]
    //     0xb38334: blr             lr
    // 0xb38338: r1 = LoadClassIdInstr(r0)
    //     0xb38338: ldur            x1, [x0, #-1]
    //     0xb3833c: ubfx            x1, x1, #0xc, #0x14
    // 0xb38340: mov             x16, x0
    // 0xb38344: mov             x0, x1
    // 0xb38348: mov             x1, x16
    // 0xb3834c: r2 = 2
    //     0xb3834c: movz            x2, #0x2
    // 0xb38350: r3 = "0"
    //     0xb38350: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xb38354: r0 = GDT[cid_x0 + -0xffe]()
    //     0xb38354: sub             lr, x0, #0xffe
    //     0xb38358: ldr             lr, [x21, lr, lsl #3]
    //     0xb3835c: blr             lr
    // 0xb38360: ldur            x1, [fp, #-0x28]
    // 0xb38364: ArrayStore: r1[4] = r0  ; List_4
    //     0xb38364: add             x25, x1, #0x1f
    //     0xb38368: str             w0, [x25]
    //     0xb3836c: tbz             w0, #0, #0xb38388
    //     0xb38370: ldurb           w16, [x1, #-1]
    //     0xb38374: ldurb           w17, [x0, #-1]
    //     0xb38378: and             x16, x17, x16, lsr #2
    //     0xb3837c: tst             x16, HEAP, lsr #32
    //     0xb38380: b.eq            #0xb38388
    //     0xb38384: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb38388: ldur            x16, [fp, #-0x28]
    // 0xb3838c: str             x16, [SP]
    // 0xb38390: r0 = _interpolate()
    //     0xb38390: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb38394: mov             x3, x0
    // 0xb38398: ldur            x0, [fp, #-8]
    // 0xb3839c: stur            x3, [fp, #-0x20]
    // 0xb383a0: LoadField: r4 = r0->field_5b
    //     0xb383a0: ldur            w4, [x0, #0x5b]
    // 0xb383a4: DecompressPointer r4
    //     0xb383a4: add             x4, x4, HEAP, lsl #32
    // 0xb383a8: stur            x4, [fp, #-0x18]
    // 0xb383ac: r1 = Null
    //     0xb383ac: mov             x1, NULL
    // 0xb383b0: r2 = 8
    //     0xb383b0: movz            x2, #0x8
    // 0xb383b4: r0 = AllocateArray()
    //     0xb383b4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb383b8: r16 = "["
    //     0xb383b8: ldr             x16, [PP, #0x14e0]  ; [pp+0x14e0] "["
    // 0xb383bc: StoreField: r0->field_f = r16
    //     0xb383bc: stur            w16, [x0, #0xf]
    // 0xb383c0: ldur            x1, [fp, #-0x20]
    // 0xb383c4: StoreField: r0->field_13 = r1
    //     0xb383c4: stur            w1, [x0, #0x13]
    // 0xb383c8: r16 = "] "
    //     0xb383c8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc898] "] "
    //     0xb383cc: ldr             x16, [x16, #0x898]
    // 0xb383d0: ArrayStore: r0[0] = r16  ; List_4
    //     0xb383d0: stur            w16, [x0, #0x17]
    // 0xb383d4: ldur            x1, [fp, #-0x10]
    // 0xb383d8: StoreField: r0->field_1b = r1
    //     0xb383d8: stur            w1, [x0, #0x1b]
    // 0xb383dc: str             x0, [SP]
    // 0xb383e0: r0 = _interpolate()
    //     0xb383e0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb383e4: ldur            x1, [fp, #-0x18]
    // 0xb383e8: mov             x3, x0
    // 0xb383ec: r2 = 0
    //     0xb383ec: movz            x2, #0
    // 0xb383f0: r0 = insert()
    //     0xb383f0: bl              #0xe81d14  ; [dart:collection] ListBase::insert
    // 0xb383f4: ldur            x1, [fp, #-0x18]
    // 0xb383f8: r0 = value()
    //     0xb383f8: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xb383fc: r1 = LoadClassIdInstr(r0)
    //     0xb383fc: ldur            x1, [x0, #-1]
    //     0xb38400: ubfx            x1, x1, #0xc, #0x14
    // 0xb38404: str             x0, [SP]
    // 0xb38408: mov             x0, x1
    // 0xb3840c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xb3840c: movz            x17, #0xc44a
    //     0xb38410: add             lr, x0, x17
    //     0xb38414: ldr             lr, [x21, lr, lsl #3]
    //     0xb38418: blr             lr
    // 0xb3841c: r1 = LoadInt32Instr(r0)
    //     0xb3841c: sbfx            x1, x0, #1, #0x1f
    // 0xb38420: cmp             x1, #0x1e
    // 0xb38424: b.le            #0xb38460
    // 0xb38428: ldur            x1, [fp, #-0x18]
    // 0xb3842c: r0 = value()
    //     0xb3842c: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xb38430: r1 = LoadClassIdInstr(r0)
    //     0xb38430: ldur            x1, [x0, #-1]
    //     0xb38434: ubfx            x1, x1, #0xc, #0x14
    // 0xb38438: str             x0, [SP]
    // 0xb3843c: mov             x0, x1
    // 0xb38440: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xb38440: movz            x17, #0xc44a
    //     0xb38444: add             lr, x0, x17
    //     0xb38448: ldr             lr, [x21, lr, lsl #3]
    //     0xb3844c: blr             lr
    // 0xb38450: r3 = LoadInt32Instr(r0)
    //     0xb38450: sbfx            x3, x0, #1, #0x1f
    // 0xb38454: ldur            x1, [fp, #-0x18]
    // 0xb38458: r2 = 30
    //     0xb38458: movz            x2, #0x1e
    // 0xb3845c: r0 = removeRange()
    //     0xb3845c: bl              #0x7ca344  ; [dart:collection] ListBase::removeRange
    // 0xb38460: r0 = Null
    //     0xb38460: mov             x0, NULL
    // 0xb38464: LeaveFrame
    //     0xb38464: mov             SP, fp
    //     0xb38468: ldp             fp, lr, [SP], #0x10
    // 0xb3846c: ret
    //     0xb3846c: ret             
    // 0xb38470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb38470: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb38474: b               #0xb38158
    // 0xb38478: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb38478: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb3847c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb3847c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb38480: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb38480: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _defaultEnsureBluetoothPermission(/* No info */) async {
    // ** addr: 0xb38484, size: 0xe8
    // 0xb38484: EnterFrame
    //     0xb38484: stp             fp, lr, [SP, #-0x10]!
    //     0xb38488: mov             fp, SP
    // 0xb3848c: AllocStack(0x50)
    //     0xb3848c: sub             SP, SP, #0x50
    // 0xb38490: SetupParameters()
    //     0xb38490: stur            NULL, [fp, #-8]
    // 0xb38494: CheckStackOverflow
    //     0xb38494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb38498: cmp             SP, x16
    //     0xb3849c: b.ls            #0xb38564
    // 0xb384a0: InitAsync() -> Future<bool>
    //     0xb384a0: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xb384a4: bl              #0x65d990  ; InitAsyncStub
    // 0xb384a8: r1 = "android"
    //     0xb384a8: ldr             x1, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0xb384ac: r0 = isOhosOperatingSystem()
    //     0xb384ac: bl              #0x71b518  ; [package:roselink_bluetooth/src/roselink_platform.dart] ::isOhosOperatingSystem
    // 0xb384b0: tbnz            w0, #4, #0xb384bc
    // 0xb384b4: r0 = true
    //     0xb384b4: add             x0, NULL, #0x20  ; true
    // 0xb384b8: r0 = ReturnAsyncNotFuture()
    //     0xb384b8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb384bc: r0 = DeviceInfoPlugin()
    //     0xb384bc: bl              #0xa5d4e4  ; AllocateDeviceInfoPluginStub -> DeviceInfoPlugin (size=0x18)
    // 0xb384c0: mov             x1, x0
    // 0xb384c4: r0 = androidInfo()
    //     0xb384c4: bl              #0xa5c2ac  ; [package:device_info_plus/device_info_plus.dart] DeviceInfoPlugin::androidInfo
    // 0xb384c8: mov             x1, x0
    // 0xb384cc: stur            x1, [fp, #-0x50]
    // 0xb384d0: r0 = Await()
    //     0xb384d0: bl              #0x65d74c  ; AwaitStub
    // 0xb384d4: LoadField: r1 = r0->field_b
    //     0xb384d4: ldur            w1, [x0, #0xb]
    // 0xb384d8: DecompressPointer r1
    //     0xb384d8: add             x1, x1, HEAP, lsl #32
    // 0xb384dc: LoadField: r0 = r1->field_7
    //     0xb384dc: ldur            x0, [x1, #7]
    // 0xb384e0: cmp             x0, #0x1e
    // 0xb384e4: b.gt            #0xb384f0
    // 0xb384e8: r0 = true
    //     0xb384e8: add             x0, NULL, #0x20  ; true
    // 0xb384ec: r0 = ReturnAsyncNotFuture()
    //     0xb384ec: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb384f0: r1 = Instance_Permission
    //     0xb384f0: add             x1, PP, #0x14, lsl #12  ; [pp+0x14b88] Obj!Permission@e80d71
    //     0xb384f4: ldr             x1, [x1, #0xb88]
    // 0xb384f8: r0 = PermissionActions.status()
    //     0xb384f8: bl              #0x7a334c  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.status
    // 0xb384fc: mov             x1, x0
    // 0xb38500: stur            x1, [fp, #-0x50]
    // 0xb38504: r0 = Await()
    //     0xb38504: bl              #0x65d74c  ; AwaitStub
    // 0xb38508: r16 = Instance_PermissionStatus
    //     0xb38508: add             x16, PP, #0x14, lsl #12  ; [pp+0x14b90] Obj!PermissionStatus@e9e311
    //     0xb3850c: ldr             x16, [x16, #0xb90]
    // 0xb38510: cmp             w0, w16
    // 0xb38514: b.ne            #0xb38520
    // 0xb38518: r0 = true
    //     0xb38518: add             x0, NULL, #0x20  ; true
    // 0xb3851c: r0 = ReturnAsyncNotFuture()
    //     0xb3851c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb38520: r1 = Instance_Permission
    //     0xb38520: add             x1, PP, #0x14, lsl #12  ; [pp+0x14b88] Obj!Permission@e80d71
    //     0xb38524: ldr             x1, [x1, #0xb88]
    // 0xb38528: r0 = PermissionActions.request()
    //     0xb38528: bl              #0x9b8fbc  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.request
    // 0xb3852c: mov             x1, x0
    // 0xb38530: stur            x1, [fp, #-0x50]
    // 0xb38534: r0 = Await()
    //     0xb38534: bl              #0x65d74c  ; AwaitStub
    // 0xb38538: r16 = Instance_PermissionStatus
    //     0xb38538: add             x16, PP, #0x14, lsl #12  ; [pp+0x14b90] Obj!PermissionStatus@e9e311
    //     0xb3853c: ldr             x16, [x16, #0xb90]
    // 0xb38540: cmp             w0, w16
    // 0xb38544: r16 = true
    //     0xb38544: add             x16, NULL, #0x20  ; true
    // 0xb38548: r17 = false
    //     0xb38548: add             x17, NULL, #0x30  ; false
    // 0xb3854c: csel            x1, x16, x17, eq
    // 0xb38550: mov             x0, x1
    // 0xb38554: r0 = ReturnAsyncNotFuture()
    //     0xb38554: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb38558: sub             SP, fp, #0x50
    // 0xb3855c: r0 = false
    //     0xb3855c: add             x0, NULL, #0x30  ; false
    // 0xb38560: r0 = ReturnAsyncNotFuture()
    //     0xb38560: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb38564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb38564: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb38568: b               #0xb384a0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb3856c, size: 0x64
    // 0xb3856c: EnterFrame
    //     0xb3856c: stp             fp, lr, [SP, #-0x10]!
    //     0xb38570: mov             fp, SP
    // 0xb38574: AllocStack(0x8)
    //     0xb38574: sub             SP, SP, #8
    // 0xb38578: SetupParameters([dynamic _ /* r0 */])
    //     0xb38578: ldr             x0, [fp, #0x10]
    //     0xb3857c: ldur            w3, [x0, #0x17]
    //     0xb38580: add             x3, x3, HEAP, lsl #32
    //     0xb38584: stur            x3, [fp, #-8]
    // 0xb38588: CheckStackOverflow
    //     0xb38588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3858c: cmp             SP, x16
    //     0xb38590: b.ls            #0xb385c8
    // 0xb38594: LoadField: r1 = r3->field_f
    //     0xb38594: ldur            w1, [x3, #0xf]
    // 0xb38598: DecompressPointer r1
    //     0xb38598: add             x1, x1, HEAP, lsl #32
    // 0xb3859c: r2 = "SPP 连接已关闭"
    //     0xb3859c: add             x2, PP, #0x26, lsl #12  ; [pp+0x264d0] "SPP 连接已关闭"
    //     0xb385a0: ldr             x2, [x2, #0x4d0]
    // 0xb385a4: r0 = _appendLog()
    //     0xb385a4: bl              #0xb38138  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::_appendLog
    // 0xb385a8: ldur            x0, [fp, #-8]
    // 0xb385ac: LoadField: r1 = r0->field_f
    //     0xb385ac: ldur            w1, [x0, #0xf]
    // 0xb385b0: DecompressPointer r1
    //     0xb385b0: add             x1, x1, HEAP, lsl #32
    // 0xb385b4: r0 = _handleUnexpectedDisconnect()
    //     0xb385b4: bl              #0xb385d0  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::_handleUnexpectedDisconnect
    // 0xb385b8: r0 = Null
    //     0xb385b8: mov             x0, NULL
    // 0xb385bc: LeaveFrame
    //     0xb385bc: mov             SP, fp
    //     0xb385c0: ldp             fp, lr, [SP], #0x10
    // 0xb385c4: ret
    //     0xb385c4: ret             
    // 0xb385c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb385c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb385cc: b               #0xb38594
  }
  _ _handleUnexpectedDisconnect(/* No info */) async {
    // ** addr: 0xb385d0, size: 0x64
    // 0xb385d0: EnterFrame
    //     0xb385d0: stp             fp, lr, [SP, #-0x10]!
    //     0xb385d4: mov             fp, SP
    // 0xb385d8: AllocStack(0x10)
    //     0xb385d8: sub             SP, SP, #0x10
    // 0xb385dc: SetupParameters(WuQiOpusChannelService this /* r1 => r1, fp-0x10 */)
    //     0xb385dc: stur            NULL, [fp, #-8]
    //     0xb385e0: stur            x1, [fp, #-0x10]
    // 0xb385e4: CheckStackOverflow
    //     0xb385e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb385e8: cmp             SP, x16
    //     0xb385ec: b.ls            #0xb3862c
    // 0xb385f0: InitAsync() -> Future<void?>
    //     0xb385f0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb385f4: bl              #0x65d990  ; InitAsyncStub
    // 0xb385f8: ldur            x1, [fp, #-0x10]
    // 0xb385fc: LoadField: r0 = r1->field_63
    //     0xb385fc: ldur            w0, [x1, #0x63]
    // 0xb38600: DecompressPointer r0
    //     0xb38600: add             x0, x0, HEAP, lsl #32
    // 0xb38604: cmp             w0, NULL
    // 0xb38608: b.ne            #0xb38614
    // 0xb3860c: r0 = Null
    //     0xb3860c: mov             x0, NULL
    // 0xb38610: r0 = ReturnAsyncNotFuture()
    //     0xb38610: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb38614: r0 = disconnect()
    //     0xb38614: bl              #0xb36520  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::disconnect
    // 0xb38618: mov             x1, x0
    // 0xb3861c: stur            x1, [fp, #-0x10]
    // 0xb38620: r0 = Await()
    //     0xb38620: bl              #0x65d74c  ; AwaitStub
    // 0xb38624: r0 = Null
    //     0xb38624: mov             x0, NULL
    // 0xb38628: r0 = ReturnAsyncNotFuture()
    //     0xb38628: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb3862c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3862c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb38630: b               #0xb385f0
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0xb38634, size: 0x90
    // 0xb38634: EnterFrame
    //     0xb38634: stp             fp, lr, [SP, #-0x10]!
    //     0xb38638: mov             fp, SP
    // 0xb3863c: AllocStack(0x18)
    //     0xb3863c: sub             SP, SP, #0x18
    // 0xb38640: SetupParameters([dynamic _ /* r0 */])
    //     0xb38640: ldr             x0, [fp, #0x20]
    //     0xb38644: ldur            w3, [x0, #0x17]
    //     0xb38648: add             x3, x3, HEAP, lsl #32
    //     0xb3864c: stur            x3, [fp, #-0x10]
    // 0xb38650: CheckStackOverflow
    //     0xb38650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb38654: cmp             SP, x16
    //     0xb38658: b.ls            #0xb386bc
    // 0xb3865c: LoadField: r0 = r3->field_f
    //     0xb3865c: ldur            w0, [x3, #0xf]
    // 0xb38660: DecompressPointer r0
    //     0xb38660: add             x0, x0, HEAP, lsl #32
    // 0xb38664: stur            x0, [fp, #-8]
    // 0xb38668: r1 = Null
    //     0xb38668: mov             x1, NULL
    // 0xb3866c: r2 = 4
    //     0xb3866c: movz            x2, #0x4
    // 0xb38670: r0 = AllocateArray()
    //     0xb38670: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb38674: r16 = "SPP 接收异常: "
    //     0xb38674: add             x16, PP, #0x26, lsl #12  ; [pp+0x264d8] "SPP 接收异常: "
    //     0xb38678: ldr             x16, [x16, #0x4d8]
    // 0xb3867c: StoreField: r0->field_f = r16
    //     0xb3867c: stur            w16, [x0, #0xf]
    // 0xb38680: ldr             x1, [fp, #0x18]
    // 0xb38684: StoreField: r0->field_13 = r1
    //     0xb38684: stur            w1, [x0, #0x13]
    // 0xb38688: str             x0, [SP]
    // 0xb3868c: r0 = _interpolate()
    //     0xb3868c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb38690: ldur            x1, [fp, #-8]
    // 0xb38694: mov             x2, x0
    // 0xb38698: r0 = _appendLog()
    //     0xb38698: bl              #0xb38138  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::_appendLog
    // 0xb3869c: ldur            x0, [fp, #-0x10]
    // 0xb386a0: LoadField: r1 = r0->field_f
    //     0xb386a0: ldur            w1, [x0, #0xf]
    // 0xb386a4: DecompressPointer r1
    //     0xb386a4: add             x1, x1, HEAP, lsl #32
    // 0xb386a8: r0 = _handleUnexpectedDisconnect()
    //     0xb386a8: bl              #0xb385d0  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::_handleUnexpectedDisconnect
    // 0xb386ac: r0 = Null
    //     0xb386ac: mov             x0, NULL
    // 0xb386b0: LeaveFrame
    //     0xb386b0: mov             SP, fp
    //     0xb386b4: ldp             fp, lr, [SP], #0x10
    // 0xb386b8: ret
    //     0xb386b8: ret             
    // 0xb386bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb386bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb386c0: b               #0xb3865c
  }
  [closure] void _handleRawChunk(dynamic, Uint8List) {
    // ** addr: 0xb386c4, size: 0x3c
    // 0xb386c4: EnterFrame
    //     0xb386c4: stp             fp, lr, [SP, #-0x10]!
    //     0xb386c8: mov             fp, SP
    // 0xb386cc: ldr             x0, [fp, #0x18]
    // 0xb386d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb386d0: ldur            w1, [x0, #0x17]
    // 0xb386d4: DecompressPointer r1
    //     0xb386d4: add             x1, x1, HEAP, lsl #32
    // 0xb386d8: CheckStackOverflow
    //     0xb386d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb386dc: cmp             SP, x16
    //     0xb386e0: b.ls            #0xb386f8
    // 0xb386e4: ldr             x2, [fp, #0x10]
    // 0xb386e8: r0 = _handleRawChunk()
    //     0xb386e8: bl              #0xb38700  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::_handleRawChunk
    // 0xb386ec: LeaveFrame
    //     0xb386ec: mov             SP, fp
    //     0xb386f0: ldp             fp, lr, [SP], #0x10
    // 0xb386f4: ret
    //     0xb386f4: ret             
    // 0xb386f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb386f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb386fc: b               #0xb386e4
  }
  _ _handleRawChunk(/* No info */) {
    // ** addr: 0xb38700, size: 0x338
    // 0xb38700: EnterFrame
    //     0xb38700: stp             fp, lr, [SP, #-0x10]!
    //     0xb38704: mov             fp, SP
    // 0xb38708: AllocStack(0x60)
    //     0xb38708: sub             SP, SP, #0x60
    // 0xb3870c: SetupParameters(WuQiOpusChannelService this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb3870c: stur            x1, [fp, #-8]
    //     0xb38710: stur            x2, [fp, #-0x10]
    // 0xb38714: CheckStackOverflow
    //     0xb38714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb38718: cmp             SP, x16
    //     0xb3871c: b.ls            #0xb38a28
    // 0xb38720: r1 = 1
    //     0xb38720: movz            x1, #0x1
    // 0xb38724: r0 = AllocateContext()
    //     0xb38724: bl              #0x1034920  ; AllocateContextStub
    // 0xb38728: mov             x3, x0
    // 0xb3872c: ldur            x0, [fp, #-8]
    // 0xb38730: stur            x3, [fp, #-0x18]
    // 0xb38734: StoreField: r3->field_f = r0
    //     0xb38734: stur            w0, [x3, #0xf]
    // 0xb38738: LoadField: r1 = r0->field_6b
    //     0xb38738: ldur            w1, [x0, #0x6b]
    // 0xb3873c: DecompressPointer r1
    //     0xb3873c: add             x1, x1, HEAP, lsl #32
    // 0xb38740: ldur            x2, [fp, #-0x10]
    // 0xb38744: r0 = feed()
    //     0xb38744: bl              #0xb38c20  ; [package:roselink/modules/wuqi_opus/wuqi_audio_protocol.dart] WuQiAudioFrameParser::feed
    // 0xb38748: stur            x0, [fp, #-0x38]
    // 0xb3874c: LoadField: r1 = r0->field_b
    //     0xb3874c: ldur            w1, [x0, #0xb]
    // 0xb38750: r3 = LoadInt32Instr(r1)
    //     0xb38750: sbfx            x3, x1, #1, #0x1f
    // 0xb38754: ldur            x4, [fp, #-8]
    // 0xb38758: stur            x3, [fp, #-0x30]
    // 0xb3875c: LoadField: r5 = r4->field_6f
    //     0xb3875c: ldur            w5, [x4, #0x6f]
    // 0xb38760: DecompressPointer r5
    //     0xb38760: add             x5, x5, HEAP, lsl #32
    // 0xb38764: stur            x5, [fp, #-0x28]
    // 0xb38768: r1 = 0
    //     0xb38768: movz            x1, #0
    // 0xb3876c: ldur            x6, [fp, #-0x18]
    // 0xb38770: CheckStackOverflow
    //     0xb38770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb38774: cmp             SP, x16
    //     0xb38778: b.ls            #0xb38a30
    // 0xb3877c: LoadField: r2 = r0->field_b
    //     0xb3877c: ldur            w2, [x0, #0xb]
    // 0xb38780: r7 = LoadInt32Instr(r2)
    //     0xb38780: sbfx            x7, x2, #1, #0x1f
    // 0xb38784: cmp             x3, x7
    // 0xb38788: b.ne            #0xb38a0c
    // 0xb3878c: cmp             x1, x7
    // 0xb38790: b.ge            #0xb389fc
    // 0xb38794: LoadField: r2 = r0->field_f
    //     0xb38794: ldur            w2, [x0, #0xf]
    // 0xb38798: DecompressPointer r2
    //     0xb38798: add             x2, x2, HEAP, lsl #32
    // 0xb3879c: ArrayLoad: r7 = r2[r1]  ; Unknown_4
    //     0xb3879c: add             x16, x2, x1, lsl #2
    //     0xb387a0: ldur            w7, [x16, #0xf]
    // 0xb387a4: DecompressPointer r7
    //     0xb387a4: add             x7, x7, HEAP, lsl #32
    // 0xb387a8: stur            x7, [fp, #-0x10]
    // 0xb387ac: add             x8, x1, #1
    // 0xb387b0: stur            x8, [fp, #-0x20]
    // 0xb387b4: LoadField: r1 = r7->field_7
    //     0xb387b4: ldur            w1, [x7, #7]
    // 0xb387b8: DecompressPointer r1
    //     0xb387b8: add             x1, x1, HEAP, lsl #32
    // 0xb387bc: tbz             w1, #4, #0xb38840
    // 0xb387c0: r1 = Null
    //     0xb387c0: mov             x1, NULL
    // 0xb387c4: r2 = 10
    //     0xb387c4: movz            x2, #0xa
    // 0xb387c8: r0 = AllocateArray()
    //     0xb387c8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb387cc: mov             x2, x0
    // 0xb387d0: r16 = "警告：收到 CRC 异常帧 (seq="
    //     0xb387d0: add             x16, PP, #0x26, lsl #12  ; [pp+0x264e0] "警告：收到 CRC 异常帧 (seq="
    //     0xb387d4: ldr             x16, [x16, #0x4e0]
    // 0xb387d8: StoreField: r2->field_f = r16
    //     0xb387d8: stur            w16, [x2, #0xf]
    // 0xb387dc: ldur            x3, [fp, #-0x10]
    // 0xb387e0: LoadField: r4 = r3->field_13
    //     0xb387e0: ldur            x4, [x3, #0x13]
    // 0xb387e4: r0 = BoxInt64Instr(r4)
    //     0xb387e4: sbfiz           x0, x4, #1, #0x1f
    //     0xb387e8: cmp             x4, x0, asr #1
    //     0xb387ec: b.eq            #0xb387f8
    //     0xb387f0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb387f4: stur            x4, [x0, #7]
    // 0xb387f8: StoreField: r2->field_13 = r0
    //     0xb387f8: stur            w0, [x2, #0x13]
    // 0xb387fc: r16 = ", srv="
    //     0xb387fc: add             x16, PP, #0x26, lsl #12  ; [pp+0x264e8] ", srv="
    //     0xb38800: ldr             x16, [x16, #0x4e8]
    // 0xb38804: ArrayStore: r2[0] = r16  ; List_4
    //     0xb38804: stur            w16, [x2, #0x17]
    // 0xb38808: LoadField: r4 = r3->field_1b
    //     0xb38808: ldur            x4, [x3, #0x1b]
    // 0xb3880c: r0 = BoxInt64Instr(r4)
    //     0xb3880c: sbfiz           x0, x4, #1, #0x1f
    //     0xb38810: cmp             x4, x0, asr #1
    //     0xb38814: b.eq            #0xb38820
    //     0xb38818: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb3881c: stur            x4, [x0, #7]
    // 0xb38820: StoreField: r2->field_1b = r0
    //     0xb38820: stur            w0, [x2, #0x1b]
    // 0xb38824: r16 = ")"
    //     0xb38824: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xb38828: StoreField: r2->field_1f = r16
    //     0xb38828: stur            w16, [x2, #0x1f]
    // 0xb3882c: str             x2, [SP]
    // 0xb38830: r0 = _interpolate()
    //     0xb38830: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb38834: ldur            x1, [fp, #-8]
    // 0xb38838: mov             x2, x0
    // 0xb3883c: r0 = _appendLog()
    //     0xb3883c: bl              #0xb38138  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::_appendLog
    // 0xb38840: ldur            x0, [fp, #-0x10]
    // 0xb38844: LoadField: r3 = r0->field_1b
    //     0xb38844: ldur            x3, [x0, #0x1b]
    // 0xb38848: stur            x3, [fp, #-0x40]
    // 0xb3884c: mov             x1, x3
    // 0xb38850: ubfx            x1, x1, #0, #0x20
    // 0xb38854: and             w2, w1, #0xff
    // 0xb38858: ubfx            x2, x2, #0, #0x20
    // 0xb3885c: lsl             x1, x2, #8
    // 0xb38860: LoadField: r2 = r0->field_13
    //     0xb38860: ldur            x2, [x0, #0x13]
    // 0xb38864: ubfx            x2, x2, #0, #0x20
    // 0xb38868: and             w4, w2, #0xff
    // 0xb3886c: ubfx            x4, x4, #0, #0x20
    // 0xb38870: orr             x2, x1, x4
    // 0xb38874: lsl             x1, x2, #1
    // 0xb38878: mov             x2, x1
    // 0xb3887c: ldur            x1, [fp, #-0x28]
    // 0xb38880: r0 = remove()
    //     0xb38880: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xb38884: cmp             w0, NULL
    // 0xb38888: b.eq            #0xb388cc
    // 0xb3888c: LoadField: r1 = r0->field_b
    //     0xb3888c: ldur            w1, [x0, #0xb]
    // 0xb38890: DecompressPointer r1
    //     0xb38890: add             x1, x1, HEAP, lsl #32
    // 0xb38894: LoadField: r2 = r1->field_b
    //     0xb38894: ldur            x2, [x1, #0xb]
    // 0xb38898: tst             x2, #0x1e
    // 0xb3889c: b.ne            #0xb388cc
    // 0xb388a0: r1 = LoadClassIdInstr(r0)
    //     0xb388a0: ldur            x1, [x0, #-1]
    //     0xb388a4: ubfx            x1, x1, #0xc, #0x14
    // 0xb388a8: ldur            x16, [fp, #-0x10]
    // 0xb388ac: str             x16, [SP]
    // 0xb388b0: mov             x16, x0
    // 0xb388b4: mov             x0, x1
    // 0xb388b8: mov             x1, x16
    // 0xb388bc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb388bc: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb388c0: r0 = GDT[cid_x0 + -0xf98]()
    //     0xb388c0: sub             lr, x0, #0xf98
    //     0xb388c4: ldr             lr, [x21, lr, lsl #3]
    //     0xb388c8: blr             lr
    // 0xb388cc: ldur            x1, [fp, #-0x10]
    // 0xb388d0: LoadField: r0 = r1->field_b
    //     0xb388d0: ldur            x0, [x1, #0xb]
    // 0xb388d4: cmp             x0, #3
    // 0xb388d8: b.ne            #0xb389e0
    // 0xb388dc: ldur            x0, [fp, #-0x40]
    // 0xb388e0: cmp             x0, #2
    // 0xb388e4: b.eq            #0xb388f0
    // 0xb388e8: cmp             x0, #3
    // 0xb388ec: b.ne            #0xb389d8
    // 0xb388f0: ldur            x0, [fp, #-0x18]
    // 0xb388f4: r1 = 2
    //     0xb388f4: movz            x1, #0x2
    // 0xb388f8: r0 = AllocateContext()
    //     0xb388f8: bl              #0x1034920  ; AllocateContextStub
    // 0xb388fc: mov             x2, x0
    // 0xb38900: ldur            x0, [fp, #-0x18]
    // 0xb38904: stur            x2, [fp, #-0x48]
    // 0xb38908: StoreField: r2->field_b = r0
    //     0xb38908: stur            w0, [x2, #0xb]
    // 0xb3890c: ldur            x1, [fp, #-0x10]
    // 0xb38910: r0 = parse()
    //     0xb38910: bl              #0xb38a38  ; [package:roselink/modules/wuqi_opus/wuqi_audio_protocol.dart] WuQiRecordDataPacket::parse
    // 0xb38914: mov             x1, x0
    // 0xb38918: ldur            x2, [fp, #-0x48]
    // 0xb3891c: StoreField: r2->field_f = r0
    //     0xb3891c: stur            w0, [x2, #0xf]
    //     0xb38920: ldurb           w16, [x2, #-1]
    //     0xb38924: ldurb           w17, [x0, #-1]
    //     0xb38928: and             x16, x17, x16, lsr #2
    //     0xb3892c: tst             x16, HEAP, lsr #32
    //     0xb38930: b.eq            #0xb38938
    //     0xb38934: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb38938: cmp             w1, NULL
    // 0xb3893c: b.ne            #0xb38948
    // 0xb38940: ldur            x2, [fp, #-8]
    // 0xb38944: b               #0xb389e4
    // 0xb38948: ldur            x3, [fp, #-8]
    // 0xb3894c: LoadField: r1 = r3->field_73
    //     0xb3894c: ldur            w1, [x3, #0x73]
    // 0xb38950: DecompressPointer r1
    //     0xb38950: add             x1, x1, HEAP, lsl #32
    // 0xb38954: mov             x0, x1
    // 0xb38958: StoreField: r2->field_13 = r0
    //     0xb38958: stur            w0, [x2, #0x13]
    //     0xb3895c: ldurb           w16, [x2, #-1]
    //     0xb38960: ldurb           w17, [x0, #-1]
    //     0xb38964: and             x16, x17, x16, lsr #2
    //     0xb38968: tst             x16, HEAP, lsr #32
    //     0xb3896c: b.eq            #0xb38974
    //     0xb38970: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb38974: cmp             w1, NULL
    // 0xb38978: b.eq            #0xb389d0
    // 0xb3897c: LoadField: r0 = r3->field_77
    //     0xb3897c: ldur            w0, [x3, #0x77]
    // 0xb38980: DecompressPointer r0
    //     0xb38980: add             x0, x0, HEAP, lsl #32
    // 0xb38984: stur            x0, [fp, #-0x10]
    // 0xb38988: r1 = Function '<anonymous closure>':.
    //     0xb38988: add             x1, PP, #0x26, lsl #12  ; [pp+0x264f0] AnonymousClosure: (0xb394d4), in [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::_handleRawChunk (0xb38700)
    //     0xb3898c: ldr             x1, [x1, #0x4f0]
    // 0xb38990: r0 = AllocateClosure()
    //     0xb38990: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb38994: r16 = <void?>
    //     0xb38994: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xb38998: ldur            lr, [fp, #-0x10]
    // 0xb3899c: stp             lr, x16, [SP, #8]
    // 0xb389a0: str             x0, [SP]
    // 0xb389a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb389a4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb389a8: r0 = then()
    //     0xb389a8: bl              #0xf37404  ; [dart:async] _Future::then
    // 0xb389ac: ldur            x2, [fp, #-8]
    // 0xb389b0: StoreField: r2->field_77 = r0
    //     0xb389b0: stur            w0, [x2, #0x77]
    //     0xb389b4: ldurb           w16, [x2, #-1]
    //     0xb389b8: ldurb           w17, [x0, #-1]
    //     0xb389bc: and             x16, x17, x16, lsr #2
    //     0xb389c0: tst             x16, HEAP, lsr #32
    //     0xb389c4: b.eq            #0xb389cc
    //     0xb389c8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb389cc: b               #0xb389e4
    // 0xb389d0: mov             x2, x3
    // 0xb389d4: b               #0xb389e4
    // 0xb389d8: ldur            x2, [fp, #-8]
    // 0xb389dc: b               #0xb389e4
    // 0xb389e0: ldur            x2, [fp, #-8]
    // 0xb389e4: ldur            x1, [fp, #-0x20]
    // 0xb389e8: mov             x4, x2
    // 0xb389ec: ldur            x0, [fp, #-0x38]
    // 0xb389f0: ldur            x5, [fp, #-0x28]
    // 0xb389f4: ldur            x3, [fp, #-0x30]
    // 0xb389f8: b               #0xb3876c
    // 0xb389fc: r0 = Null
    //     0xb389fc: mov             x0, NULL
    // 0xb38a00: LeaveFrame
    //     0xb38a00: mov             SP, fp
    //     0xb38a04: ldp             fp, lr, [SP], #0x10
    // 0xb38a08: ret
    //     0xb38a08: ret             
    // 0xb38a0c: r0 = ConcurrentModificationError()
    //     0xb38a0c: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb38a10: mov             x1, x0
    // 0xb38a14: ldur            x0, [fp, #-0x38]
    // 0xb38a18: StoreField: r1->field_b = r0
    //     0xb38a18: stur            w0, [x1, #0xb]
    // 0xb38a1c: mov             x0, x1
    // 0xb38a20: r0 = Throw()
    //     0xb38a20: bl              #0x1033c14  ; ThrowStub
    // 0xb38a24: brk             #0
    // 0xb38a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb38a28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb38a2c: b               #0xb38720
    // 0xb38a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb38a30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb38a34: b               #0xb3877c
  }
  [closure] Future<void> <anonymous closure>(dynamic, void) async {
    // ** addr: 0xb394d4, size: 0x100
    // 0xb394d4: EnterFrame
    //     0xb394d4: stp             fp, lr, [SP, #-0x10]!
    //     0xb394d8: mov             fp, SP
    // 0xb394dc: AllocStack(0x78)
    //     0xb394dc: sub             SP, SP, #0x78
    // 0xb394e0: SetupParameters(WuQiOpusChannelService this /* r1 */)
    //     0xb394e0: stur            NULL, [fp, #-8]
    //     0xb394e4: movz            x0, #0
    //     0xb394e8: add             x1, fp, w0, sxtw #2
    //     0xb394ec: ldr             x1, [x1, #0x18]
    //     0xb394f0: ldur            w2, [x1, #0x17]
    //     0xb394f4: add             x2, x2, HEAP, lsl #32
    //     0xb394f8: stur            x2, [fp, #-0x60]
    // 0xb394fc: CheckStackOverflow
    //     0xb394fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb39500: cmp             SP, x16
    //     0xb39504: b.ls            #0xb395cc
    // 0xb39508: InitAsync() -> Future<void?>
    //     0xb39508: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb3950c: bl              #0x65d990  ; InitAsyncStub
    // 0xb39510: ldur            x0, [fp, #-0x60]
    // 0xb39514: LoadField: r1 = r0->field_13
    //     0xb39514: ldur            w1, [x0, #0x13]
    // 0xb39518: DecompressPointer r1
    //     0xb39518: add             x1, x1, HEAP, lsl #32
    // 0xb3951c: LoadField: r2 = r0->field_f
    //     0xb3951c: ldur            w2, [x0, #0xf]
    // 0xb39520: DecompressPointer r2
    //     0xb39520: add             x2, x2, HEAP, lsl #32
    // 0xb39524: r0 = processPacket()
    //     0xb39524: bl              #0xb395d4  ; [package:roselink/modules/wuqi_opus/wuqi_opus_decoder.dart] WuQiAudioSessionRecorder::processPacket
    // 0xb39528: mov             x1, x0
    // 0xb3952c: stur            x1, [fp, #-0x68]
    // 0xb39530: r0 = Await()
    //     0xb39530: bl              #0x65d74c  ; AwaitStub
    // 0xb39534: b               #0xb395c4
    // 0xb39538: sub             SP, fp, #0x78
    // 0xb3953c: ldur            x3, [fp, #-0x60]
    // 0xb39540: stur            x0, [fp, #-0x70]
    // 0xb39544: LoadField: r1 = r3->field_b
    //     0xb39544: ldur            w1, [x3, #0xb]
    // 0xb39548: DecompressPointer r1
    //     0xb39548: add             x1, x1, HEAP, lsl #32
    // 0xb3954c: LoadField: r4 = r1->field_f
    //     0xb3954c: ldur            w4, [x1, #0xf]
    // 0xb39550: DecompressPointer r4
    //     0xb39550: add             x4, x4, HEAP, lsl #32
    // 0xb39554: stur            x4, [fp, #-0x68]
    // 0xb39558: r1 = Null
    //     0xb39558: mov             x1, NULL
    // 0xb3955c: r2 = 8
    //     0xb3955c: movz            x2, #0x8
    // 0xb39560: r0 = AllocateArray()
    //     0xb39560: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb39564: mov             x2, x0
    // 0xb39568: r16 = "解码音频包异常 (sn="
    //     0xb39568: add             x16, PP, #0x26, lsl #12  ; [pp+0x264f8] "解码音频包异常 (sn="
    //     0xb3956c: ldr             x16, [x16, #0x4f8]
    // 0xb39570: StoreField: r2->field_f = r16
    //     0xb39570: stur            w16, [x2, #0xf]
    // 0xb39574: ldur            x0, [fp, #-0x60]
    // 0xb39578: LoadField: r1 = r0->field_f
    //     0xb39578: ldur            w1, [x0, #0xf]
    // 0xb3957c: DecompressPointer r1
    //     0xb3957c: add             x1, x1, HEAP, lsl #32
    // 0xb39580: LoadField: r3 = r1->field_7
    //     0xb39580: ldur            x3, [x1, #7]
    // 0xb39584: r0 = BoxInt64Instr(r3)
    //     0xb39584: sbfiz           x0, x3, #1, #0x1f
    //     0xb39588: cmp             x3, x0, asr #1
    //     0xb3958c: b.eq            #0xb39598
    //     0xb39590: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb39594: stur            x3, [x0, #7]
    // 0xb39598: StoreField: r2->field_13 = r0
    //     0xb39598: stur            w0, [x2, #0x13]
    // 0xb3959c: r16 = "): "
    //     0xb3959c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13fc8] "): "
    //     0xb395a0: ldr             x16, [x16, #0xfc8]
    // 0xb395a4: ArrayStore: r2[0] = r16  ; List_4
    //     0xb395a4: stur            w16, [x2, #0x17]
    // 0xb395a8: ldur            x0, [fp, #-0x70]
    // 0xb395ac: StoreField: r2->field_1b = r0
    //     0xb395ac: stur            w0, [x2, #0x1b]
    // 0xb395b0: str             x2, [SP]
    // 0xb395b4: r0 = _interpolate()
    //     0xb395b4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb395b8: ldur            x1, [fp, #-0x68]
    // 0xb395bc: mov             x2, x0
    // 0xb395c0: r0 = _appendLog()
    //     0xb395c0: bl              #0xb38138  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::_appendLog
    // 0xb395c4: r0 = Null
    //     0xb395c4: mov             x0, NULL
    // 0xb395c8: r0 = ReturnAsyncNotFuture()
    //     0xb395c8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb395cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb395cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb395d0: b               #0xb39508
  }
  _ resolveTargetBtAddress(/* No info */) async {
    // ** addr: 0xb7aac4, size: 0xbf0
    // 0xb7aac4: EnterFrame
    //     0xb7aac4: stp             fp, lr, [SP, #-0x10]!
    //     0xb7aac8: mov             fp, SP
    // 0xb7aacc: AllocStack(0x140)
    //     0xb7aacc: sub             SP, SP, #0x140
    // 0xb7aad0: SetupParameters(WuQiOpusChannelService this /* r1 => r1, fp-0xc0 */)
    //     0xb7aad0: stur            NULL, [fp, #-8]
    //     0xb7aad4: stur            x1, [fp, #-0xc0]
    // 0xb7aad8: CheckStackOverflow
    //     0xb7aad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7aadc: cmp             SP, x16
    //     0xb7aae0: b.ls            #0xb7b688
    // 0xb7aae4: r1 = 3
    //     0xb7aae4: movz            x1, #0x3
    // 0xb7aae8: r0 = AllocateContext()
    //     0xb7aae8: bl              #0x1034920  ; AllocateContextStub
    // 0xb7aaec: mov             x2, x0
    // 0xb7aaf0: ldur            x1, [fp, #-0xc0]
    // 0xb7aaf4: stur            x2, [fp, #-0xc8]
    // 0xb7aaf8: StoreField: r2->field_f = r1
    //     0xb7aaf8: stur            w1, [x2, #0xf]
    // 0xb7aafc: InitAsync() -> Future<WuQiResolvedBtAddress>
    //     0xb7aafc: add             x0, PP, #0x26, lsl #12  ; [pp+0x26500] TypeArguments: <WuQiResolvedBtAddress>
    //     0xb7ab00: ldr             x0, [x0, #0x500]
    //     0xb7ab04: bl              #0x65d990  ; InitAsyncStub
    // 0xb7ab08: r1 = <String>
    //     0xb7ab08: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb7ab0c: r2 = 0
    //     0xb7ab0c: movz            x2, #0
    // 0xb7ab10: r0 = _GrowableList()
    //     0xb7ab10: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb7ab14: mov             x4, x0
    // 0xb7ab18: ldur            x3, [fp, #-0xc8]
    // 0xb7ab1c: stur            x4, [fp, #-0xd0]
    // 0xb7ab20: StoreField: r3->field_13 = r0
    //     0xb7ab20: stur            w0, [x3, #0x13]
    //     0xb7ab24: ldurb           w16, [x3, #-1]
    //     0xb7ab28: ldurb           w17, [x0, #-1]
    //     0xb7ab2c: and             x16, x17, x16, lsr #2
    //     0xb7ab30: tst             x16, HEAP, lsr #32
    //     0xb7ab34: b.eq            #0xb7ab3c
    //     0xb7ab38: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb7ab3c: mov             x2, x3
    // 0xb7ab40: r1 = Function 'addCandidate':.
    //     0xb7ab40: add             x1, PP, #0x26, lsl #12  ; [pp+0x26508] AnonymousClosure: (0xb7bdfc), in [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::resolveTargetBtAddress (0xb7aac4)
    //     0xb7ab44: ldr             x1, [x1, #0x508]
    // 0xb7ab48: r0 = AllocateClosure()
    //     0xb7ab48: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb7ab4c: ldur            x2, [fp, #-0xc8]
    // 0xb7ab50: ArrayStore: r2[0] = r0  ; List_4
    //     0xb7ab50: stur            w0, [x2, #0x17]
    //     0xb7ab54: ldurb           w16, [x2, #-1]
    //     0xb7ab58: ldurb           w17, [x0, #-1]
    //     0xb7ab5c: and             x16, x17, x16, lsr #2
    //     0xb7ab60: tst             x16, HEAP, lsr #32
    //     0xb7ab64: b.eq            #0xb7ab6c
    //     0xb7ab68: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb7ab6c: ldur            x1, [fp, #-0xc0]
    // 0xb7ab70: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xb7ab70: ldur            w3, [x1, #0x17]
    // 0xb7ab74: DecompressPointer r3
    //     0xb7ab74: add             x3, x3, HEAP, lsl #32
    // 0xb7ab78: stur            x3, [fp, #-0xd8]
    // 0xb7ab7c: str             x3, [SP]
    // 0xb7ab80: mov             x0, x3
    // 0xb7ab84: ClosureCall
    //     0xb7ab84: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb7ab88: ldur            x2, [x0, #0x1f]
    //     0xb7ab8c: blr             x2
    // 0xb7ab90: stur            x0, [fp, #-0xe0]
    // 0xb7ab94: cmp             w0, NULL
    // 0xb7ab98: b.ne            #0xb7aba4
    // 0xb7ab9c: r1 = Null
    //     0xb7ab9c: mov             x1, NULL
    // 0xb7aba0: b               #0xb7abac
    // 0xb7aba4: LoadField: r1 = r0->field_4f
    //     0xb7aba4: ldur            w1, [x0, #0x4f]
    // 0xb7aba8: DecompressPointer r1
    //     0xb7aba8: add             x1, x1, HEAP, lsl #32
    // 0xb7abac: r0 = normalizeWuQiBtMac()
    //     0xb7abac: bl              #0xb7a8f0  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] ::normalizeWuQiBtMac
    // 0xb7abb0: LoadField: r1 = r0->field_7
    //     0xb7abb0: ldur            w1, [x0, #7]
    // 0xb7abb4: cbz             w1, #0xb7abc8
    // 0xb7abb8: mov             x1, x0
    // 0xb7abbc: r0 = "设备广播/协议"
    //     0xb7abbc: add             x0, PP, #0x26, lsl #12  ; [pp+0x26510] "设备广播/协议"
    //     0xb7abc0: ldr             x0, [x0, #0x510]
    // 0xb7abc4: b               #0xb7abd0
    // 0xb7abc8: r1 = ""
    //     0xb7abc8: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb7abcc: r0 = ""
    //     0xb7abcc: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb7abd0: stur            x1, [fp, #-0xe8]
    // 0xb7abd4: stur            x0, [fp, #-0xf0]
    // 0xb7abd8: r0 = _defaultEnsureBluetoothPermission()
    //     0xb7abd8: bl              #0xb38484  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::_defaultEnsureBluetoothPermission
    // 0xb7abdc: ldur            x2, [fp, #-0xc8]
    // 0xb7abe0: r1 = Function 'collectDeviceFallbacks':.
    //     0xb7abe0: add             x1, PP, #0x26, lsl #12  ; [pp+0x26518] AnonymousClosure: (0xb7b904), in [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::resolveTargetBtAddress (0xb7aac4)
    //     0xb7abe4: ldr             x1, [x1, #0x518]
    // 0xb7abe8: stur            x0, [fp, #-0xf8]
    // 0xb7abec: r0 = AllocateClosure()
    //     0xb7abec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb7abf0: mov             x1, x0
    // 0xb7abf4: ldur            x0, [fp, #-0xf8]
    // 0xb7abf8: stur            x1, [fp, #-0x100]
    // 0xb7abfc: r0 = Await()
    //     0xb7abfc: bl              #0x65d74c  ; AwaitStub
    // 0xb7ac00: ldur            x0, [fp, #-0xe8]
    // 0xb7ac04: LoadField: r1 = r0->field_7
    //     0xb7ac04: ldur            w1, [x0, #7]
    // 0xb7ac08: stur            x1, [fp, #-0xf8]
    // 0xb7ac0c: cbnz            w1, #0xb7ad7c
    // 0xb7ac10: ldur            x2, [fp, #-0xe0]
    // 0xb7ac14: cmp             w2, NULL
    // 0xb7ac18: b.eq            #0xb7ad74
    // 0xb7ac1c: r0 = _defaultRequestEarMac()
    //     0xb7ac1c: bl              #0xb7b8a4  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::_defaultRequestEarMac
    // 0xb7ac20: r0 = Stopwatch()
    //     0xb7ac20: bl              #0x699c6c  ; AllocateStopwatchStub -> Stopwatch (size=0x14)
    // 0xb7ac24: r17 = -264
    //     0xb7ac24: movn            x17, #0x107
    // 0xb7ac28: str             x0, [fp, x17]
    // 0xb7ac2c: StoreField: r0->field_7 = rZR
    //     0xb7ac2c: stur            xzr, [x0, #7]
    // 0xb7ac30: StoreField: r0->field_f = rZR
    //     0xb7ac30: stur            wzr, [x0, #0xf]
    // 0xb7ac34: ldr             x0, [THR, #0x80]  ; THR::
    // 0xb7ac38: add             x17, x0, #0x20
    // 0xb7ac3c: ldar            x0, [x17]
    // 0xb7ac40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb7ac44: cmp             w0, w16
    // 0xb7ac48: b.ne            #0xb7ac54
    // 0xb7ac4c: r2 = _frequency
    //     0xb7ac4c: ldr             x2, [PP, #0x18d0]  ; [pp+0x18d0] Field <Stopwatch._frequency@0150898>: static late final shared (offset: 0x10)
    // 0xb7ac50: r0 = InitSharedLateStaticField()
    //     0xb7ac50: bl              #0x103395c  ; InitSharedLateStaticFieldStub
    // 0xb7ac54: r17 = -264
    //     0xb7ac54: movn            x17, #0x107
    // 0xb7ac58: ldr             x1, [fp, x17]
    // 0xb7ac5c: r0 = start()
    //     0xb7ac5c: bl              #0x699808  ; [dart:core] Stopwatch::start
    // 0xb7ac60: ldur            x0, [fp, #-0xe0]
    // 0xb7ac64: r17 = -272
    //     0xb7ac64: movn            x17, #0x10f
    // 0xb7ac68: str             x0, [fp, x17]
    // 0xb7ac6c: CheckStackOverflow
    //     0xb7ac6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7ac70: cmp             SP, x16
    //     0xb7ac74: b.ls            #0xb7b690
    // 0xb7ac78: r17 = -264
    //     0xb7ac78: movn            x17, #0x107
    // 0xb7ac7c: ldr             x1, [fp, x17]
    // 0xb7ac80: r0 = elapsedMicroseconds()
    //     0xb7ac80: bl              #0x699a20  ; [dart:core] Stopwatch::elapsedMicroseconds
    // 0xb7ac84: r17 = -280
    //     0xb7ac84: movn            x17, #0x117
    // 0xb7ac88: str             x0, [fp, x17]
    // 0xb7ac8c: r0 = Duration()
    //     0xb7ac8c: bl              #0x656cec  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xb7ac90: mov             x1, x0
    // 0xb7ac94: r17 = -280
    //     0xb7ac94: movn            x17, #0x117
    // 0xb7ac98: ldr             x0, [fp, x17]
    // 0xb7ac9c: StoreField: r1->field_7 = r0
    //     0xb7ac9c: stur            x0, [x1, #7]
    // 0xb7aca0: r17 = 300000
    //     0xb7aca0: movz            x17, #0x93e0
    //     0xb7aca4: movk            x17, #0x4, lsl #16
    // 0xb7aca8: cmp             x0, x17
    // 0xb7acac: b.ge            #0xb7ad48
    // 0xb7acb0: r1 = <void?>
    //     0xb7acb0: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xb7acb4: r2 = Instance_Duration
    //     0xb7acb4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11090] Obj!Duration@ea7421
    //     0xb7acb8: ldr             x2, [x2, #0x90]
    // 0xb7acbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7acbc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb7acc0: r0 = Future.delayed()
    //     0xb7acc0: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xb7acc4: mov             x1, x0
    // 0xb7acc8: r17 = -288
    //     0xb7acc8: movn            x17, #0x11f
    // 0xb7accc: str             x1, [fp, x17]
    // 0xb7acd0: r0 = Await()
    //     0xb7acd0: bl              #0x65d74c  ; AwaitStub
    // 0xb7acd4: ldur            x16, [fp, #-0xd8]
    // 0xb7acd8: str             x16, [SP]
    // 0xb7acdc: ldur            x0, [fp, #-0xd8]
    // 0xb7ace0: ClosureCall
    //     0xb7ace0: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb7ace4: ldur            x2, [x0, #0x1f]
    //     0xb7ace8: blr             x2
    // 0xb7acec: r17 = -288
    //     0xb7acec: movn            x17, #0x11f
    // 0xb7acf0: str             x0, [fp, x17]
    // 0xb7acf4: cmp             w0, NULL
    // 0xb7acf8: b.ne            #0xb7ad04
    // 0xb7acfc: r1 = Null
    //     0xb7acfc: mov             x1, NULL
    // 0xb7ad00: b               #0xb7ad0c
    // 0xb7ad04: LoadField: r1 = r0->field_4f
    //     0xb7ad04: ldur            w1, [x0, #0x4f]
    // 0xb7ad08: DecompressPointer r1
    //     0xb7ad08: add             x1, x1, HEAP, lsl #32
    // 0xb7ad0c: r0 = normalizeWuQiBtMac()
    //     0xb7ad0c: bl              #0xb7a8f0  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] ::normalizeWuQiBtMac
    // 0xb7ad10: LoadField: r1 = r0->field_7
    //     0xb7ad10: ldur            w1, [x0, #7]
    // 0xb7ad14: cbnz            w1, #0xb7ad24
    // 0xb7ad18: r17 = -288
    //     0xb7ad18: movn            x17, #0x11f
    // 0xb7ad1c: ldr             x0, [fp, x17]
    // 0xb7ad20: b               #0xb7ac64
    // 0xb7ad24: r2 = LoadInt32Instr(r1)
    //     0xb7ad24: sbfx            x2, x1, #1, #0x1f
    // 0xb7ad28: r17 = -288
    //     0xb7ad28: movn            x17, #0x11f
    // 0xb7ad2c: ldr             x3, [fp, x17]
    // 0xb7ad30: mov             x16, x2
    // 0xb7ad34: mov             x2, x0
    // 0xb7ad38: mov             x0, x16
    // 0xb7ad3c: r1 = "设备协议回填"
    //     0xb7ad3c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26520] "设备协议回填"
    //     0xb7ad40: ldr             x1, [x1, #0x520]
    // 0xb7ad44: b               #0xb7ad64
    // 0xb7ad48: ldur            x0, [fp, #-0xf8]
    // 0xb7ad4c: r1 = LoadInt32Instr(r0)
    //     0xb7ad4c: sbfx            x1, x0, #1, #0x1f
    // 0xb7ad50: r17 = -272
    //     0xb7ad50: movn            x17, #0x10f
    // 0xb7ad54: ldr             x3, [fp, x17]
    // 0xb7ad58: ldur            x2, [fp, #-0xe8]
    // 0xb7ad5c: mov             x0, x1
    // 0xb7ad60: ldur            x1, [fp, #-0xf0]
    // 0xb7ad64: mov             x4, x3
    // 0xb7ad68: mov             x3, x2
    // 0xb7ad6c: mov             x2, x1
    // 0xb7ad70: b               #0xb7ad94
    // 0xb7ad74: mov             x0, x1
    // 0xb7ad78: b               #0xb7ad80
    // 0xb7ad7c: mov             x0, x1
    // 0xb7ad80: r1 = LoadInt32Instr(r0)
    //     0xb7ad80: sbfx            x1, x0, #1, #0x1f
    // 0xb7ad84: ldur            x4, [fp, #-0xe0]
    // 0xb7ad88: ldur            x3, [fp, #-0xe8]
    // 0xb7ad8c: ldur            x2, [fp, #-0xf0]
    // 0xb7ad90: mov             x0, x1
    // 0xb7ad94: stur            x4, [fp, #-0xd8]
    // 0xb7ad98: stur            x3, [fp, #-0xe0]
    // 0xb7ad9c: stur            x2, [fp, #-0xe8]
    // 0xb7ada0: r17 = -280
    //     0xb7ada0: movn            x17, #0x117
    // 0xb7ada4: str             x0, [fp, x17]
    // 0xb7ada8: lsl             x1, x0, #1
    // 0xb7adac: cbnz            w1, #0xb7ae50
    // 0xb7adb0: cmp             w4, NULL
    // 0xb7adb4: b.ne            #0xb7adc0
    // 0xb7adb8: r1 = Null
    //     0xb7adb8: mov             x1, NULL
    // 0xb7adbc: b               #0xb7adc8
    // 0xb7adc0: LoadField: r1 = r4->field_5b
    //     0xb7adc0: ldur            w1, [x4, #0x5b]
    // 0xb7adc4: DecompressPointer r1
    //     0xb7adc4: add             x1, x1, HEAP, lsl #32
    // 0xb7adc8: r0 = normalizeWuQiBtMac()
    //     0xb7adc8: bl              #0xb7a8f0  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] ::normalizeWuQiBtMac
    // 0xb7adcc: mov             x2, x0
    // 0xb7add0: ldur            x0, [fp, #-0xd8]
    // 0xb7add4: stur            x2, [fp, #-0xf0]
    // 0xb7add8: cmp             w0, NULL
    // 0xb7addc: b.ne            #0xb7ade8
    // 0xb7ade0: r1 = Null
    //     0xb7ade0: mov             x1, NULL
    // 0xb7ade4: b               #0xb7adf0
    // 0xb7ade8: LoadField: r1 = r0->field_57
    //     0xb7ade8: ldur            w1, [x0, #0x57]
    // 0xb7adec: DecompressPointer r1
    //     0xb7adec: add             x1, x1, HEAP, lsl #32
    // 0xb7adf0: r0 = normalizeWuQiBtMac()
    //     0xb7adf0: bl              #0xb7a8f0  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] ::normalizeWuQiBtMac
    // 0xb7adf4: mov             x1, x0
    // 0xb7adf8: ldur            x0, [fp, #-0xf0]
    // 0xb7adfc: LoadField: r2 = r0->field_7
    //     0xb7adfc: ldur            w2, [x0, #7]
    // 0xb7ae00: cbz             w2, #0xb7ae1c
    // 0xb7ae04: r1 = LoadInt32Instr(r2)
    //     0xb7ae04: sbfx            x1, x2, #1, #0x1f
    // 0xb7ae08: mov             x2, x0
    // 0xb7ae0c: mov             x0, x1
    // 0xb7ae10: r1 = "已关联音频地址"
    //     0xb7ae10: add             x1, PP, #0x26, lsl #12  ; [pp+0x26528] "已关联音频地址"
    //     0xb7ae14: ldr             x1, [x1, #0x528]
    // 0xb7ae18: b               #0xb7ae60
    // 0xb7ae1c: LoadField: r0 = r1->field_7
    //     0xb7ae1c: ldur            w0, [x1, #7]
    // 0xb7ae20: cbz             w0, #0xb7ae3c
    // 0xb7ae24: r2 = LoadInt32Instr(r0)
    //     0xb7ae24: sbfx            x2, x0, #1, #0x1f
    // 0xb7ae28: mov             x0, x2
    // 0xb7ae2c: mov             x2, x1
    // 0xb7ae30: r1 = "已关联音频地址"
    //     0xb7ae30: add             x1, PP, #0x26, lsl #12  ; [pp+0x26528] "已关联音频地址"
    //     0xb7ae34: ldr             x1, [x1, #0x528]
    // 0xb7ae38: b               #0xb7ae60
    // 0xb7ae3c: ldur            x2, [fp, #-0xe0]
    // 0xb7ae40: ldur            x1, [fp, #-0xe8]
    // 0xb7ae44: r17 = -280
    //     0xb7ae44: movn            x17, #0x117
    // 0xb7ae48: ldr             x0, [fp, x17]
    // 0xb7ae4c: b               #0xb7ae60
    // 0xb7ae50: ldur            x2, [fp, #-0xe0]
    // 0xb7ae54: ldur            x1, [fp, #-0xe8]
    // 0xb7ae58: r17 = -280
    //     0xb7ae58: movn            x17, #0x117
    // 0xb7ae5c: ldr             x0, [fp, x17]
    // 0xb7ae60: stur            x2, [fp, #-0xe8]
    // 0xb7ae64: stur            x1, [fp, #-0xf0]
    // 0xb7ae68: r17 = -280
    //     0xb7ae68: movn            x17, #0x117
    // 0xb7ae6c: str             x0, [fp, x17]
    // 0xb7ae70: ldur            x3, [fp, #-0xc8]
    // 0xb7ae74: r4 = Closure: () => Future<List<String>> from Function '_defaultConnectedAudioMacs@1950390954': static.
    //     0xb7ae74: add             x4, PP, #0x26, lsl #12  ; [pp+0x26530] Closure: () => Future<List<String>> from Function '_defaultConnectedAudioMacs@1950390954': static. (0x6fb6d3b6b4)
    //     0xb7ae78: ldr             x4, [x4, #0x530]
    // 0xb7ae7c: ArrayLoad: r5 = r4[0]  ; List_4
    //     0xb7ae7c: ldur            w5, [x4, #0x17]
    // 0xb7ae80: DecompressPointer r5
    //     0xb7ae80: add             x5, x5, HEAP, lsl #32
    // 0xb7ae84: stur            x5, [fp, #-0xe0]
    // 0xb7ae88: r0 = _defaultConnectedAudioMacs()
    //     0xb7ae88: bl              #0xb7b718  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::_defaultConnectedAudioMacs
    // 0xb7ae8c: mov             x1, x0
    // 0xb7ae90: stur            x1, [fp, #-0xe0]
    // 0xb7ae94: r0 = Await()
    //     0xb7ae94: bl              #0x65d74c  ; AwaitStub
    // 0xb7ae98: r1 = <String>
    //     0xb7ae98: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb7ae9c: r2 = 0
    //     0xb7ae9c: movz            x2, #0
    // 0xb7aea0: stur            x0, [fp, #-0xe0]
    // 0xb7aea4: r0 = _GrowableList()
    //     0xb7aea4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb7aea8: mov             x3, x0
    // 0xb7aeac: ldur            x2, [fp, #-0xe0]
    // 0xb7aeb0: stur            x3, [fp, #-0xf8]
    // 0xb7aeb4: r0 = LoadClassIdInstr(r2)
    //     0xb7aeb4: ldur            x0, [x2, #-1]
    //     0xb7aeb8: ubfx            x0, x0, #0xc, #0x14
    // 0xb7aebc: mov             x1, x2
    // 0xb7aec0: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xb7aec0: movz            x17, #0xc4e3
    //     0xb7aec4: add             lr, x0, x17
    //     0xb7aec8: ldr             lr, [x21, lr, lsl #3]
    //     0xb7aecc: blr             lr
    // 0xb7aed0: mov             x3, x0
    // 0xb7aed4: ldur            x2, [fp, #-0xc8]
    // 0xb7aed8: r17 = -264
    //     0xb7aed8: movn            x17, #0x107
    // 0xb7aedc: str             x3, [fp, x17]
    // 0xb7aee0: LoadField: r4 = r2->field_13
    //     0xb7aee0: ldur            w4, [x2, #0x13]
    // 0xb7aee4: DecompressPointer r4
    //     0xb7aee4: add             x4, x4, HEAP, lsl #32
    // 0xb7aee8: stur            x4, [fp, #-0xe0]
    // 0xb7aeec: ldur            x5, [fp, #-0xf8]
    // 0xb7aef0: CheckStackOverflow
    //     0xb7aef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7aef4: cmp             SP, x16
    //     0xb7aef8: b.ls            #0xb7b698
    // 0xb7aefc: r0 = LoadClassIdInstr(r3)
    //     0xb7aefc: ldur            x0, [x3, #-1]
    //     0xb7af00: ubfx            x0, x0, #0xc, #0x14
    // 0xb7af04: mov             x1, x3
    // 0xb7af08: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xb7af08: movz            x17, #0x3e55
    //     0xb7af0c: movk            x17, #0x1, lsl #16
    //     0xb7af10: add             lr, x0, x17
    //     0xb7af14: ldr             lr, [x21, lr, lsl #3]
    //     0xb7af18: blr             lr
    // 0xb7af1c: tbnz            w0, #4, #0xb7b0f0
    // 0xb7af20: r17 = -264
    //     0xb7af20: movn            x17, #0x107
    // 0xb7af24: ldr             x2, [fp, x17]
    // 0xb7af28: r0 = LoadClassIdInstr(r2)
    //     0xb7af28: ldur            x0, [x2, #-1]
    //     0xb7af2c: ubfx            x0, x0, #0xc, #0x14
    // 0xb7af30: mov             x1, x2
    // 0xb7af34: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xb7af34: movz            x17, #0x3ecb
    //     0xb7af38: movk            x17, #0x1, lsl #16
    //     0xb7af3c: add             lr, x0, x17
    //     0xb7af40: ldr             lr, [x21, lr, lsl #3]
    //     0xb7af44: blr             lr
    // 0xb7af48: mov             x1, x0
    // 0xb7af4c: r17 = -272
    //     0xb7af4c: movn            x17, #0x10f
    // 0xb7af50: str             x0, [fp, x17]
    // 0xb7af54: r0 = normalizeWuQiBtMac()
    //     0xb7af54: bl              #0xb7a8f0  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] ::normalizeWuQiBtMac
    // 0xb7af58: r17 = -272
    //     0xb7af58: movn            x17, #0x10f
    // 0xb7af5c: str             x0, [fp, x17]
    // 0xb7af60: LoadField: r1 = r0->field_7
    //     0xb7af60: ldur            w1, [x0, #7]
    // 0xb7af64: cbz             w1, #0xb7b0d8
    // 0xb7af68: ldur            x1, [fp, #-0xf8]
    // 0xb7af6c: mov             x2, x0
    // 0xb7af70: r0 = contains()
    //     0xb7af70: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xb7af74: tbz             w0, #4, #0xb7b0d0
    // 0xb7af78: ldur            x0, [fp, #-0xf8]
    // 0xb7af7c: LoadField: r2 = r0->field_b
    //     0xb7af7c: ldur            w2, [x0, #0xb]
    // 0xb7af80: r17 = -288
    //     0xb7af80: movn            x17, #0x11f
    // 0xb7af84: str             x2, [fp, x17]
    // 0xb7af88: LoadField: r1 = r0->field_f
    //     0xb7af88: ldur            w1, [x0, #0xf]
    // 0xb7af8c: DecompressPointer r1
    //     0xb7af8c: add             x1, x1, HEAP, lsl #32
    // 0xb7af90: LoadField: r3 = r1->field_b
    //     0xb7af90: ldur            w3, [x1, #0xb]
    // 0xb7af94: r4 = LoadInt32Instr(r2)
    //     0xb7af94: sbfx            x4, x2, #1, #0x1f
    // 0xb7af98: r17 = -296
    //     0xb7af98: movn            x17, #0x127
    // 0xb7af9c: str             x4, [fp, x17]
    // 0xb7afa0: r1 = LoadInt32Instr(r3)
    //     0xb7afa0: sbfx            x1, x3, #1, #0x1f
    // 0xb7afa4: cmp             x4, x1
    // 0xb7afa8: b.ne            #0xb7afb4
    // 0xb7afac: mov             x1, x0
    // 0xb7afb0: r0 = _growToNextCapacity()
    //     0xb7afb0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb7afb4: ldur            x2, [fp, #-0xf8]
    // 0xb7afb8: r17 = -296
    //     0xb7afb8: movn            x17, #0x127
    // 0xb7afbc: ldr             x3, [fp, x17]
    // 0xb7afc0: add             x0, x3, #1
    // 0xb7afc4: lsl             x1, x0, #1
    // 0xb7afc8: StoreField: r2->field_b = r1
    //     0xb7afc8: stur            w1, [x2, #0xb]
    // 0xb7afcc: LoadField: r1 = r2->field_f
    //     0xb7afcc: ldur            w1, [x2, #0xf]
    // 0xb7afd0: DecompressPointer r1
    //     0xb7afd0: add             x1, x1, HEAP, lsl #32
    // 0xb7afd4: r17 = -272
    //     0xb7afd4: movn            x17, #0x10f
    // 0xb7afd8: ldr             x0, [fp, x17]
    // 0xb7afdc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb7afdc: add             x25, x1, x3, lsl #2
    //     0xb7afe0: add             x25, x25, #0xf
    //     0xb7afe4: str             w0, [x25]
    //     0xb7afe8: tbz             w0, #0, #0xb7b004
    //     0xb7afec: ldurb           w16, [x1, #-1]
    //     0xb7aff0: ldurb           w17, [x0, #-1]
    //     0xb7aff4: and             x16, x17, x16, lsr #2
    //     0xb7aff8: tst             x16, HEAP, lsr #32
    //     0xb7affc: b.eq            #0xb7b004
    //     0xb7b000: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb7b004: r17 = -272
    //     0xb7b004: movn            x17, #0x10f
    // 0xb7b008: ldr             x1, [fp, x17]
    // 0xb7b00c: r0 = normalizeWuQiBtMac()
    //     0xb7b00c: bl              #0xb7a8f0  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] ::normalizeWuQiBtMac
    // 0xb7b010: r17 = -288
    //     0xb7b010: movn            x17, #0x11f
    // 0xb7b014: str             x0, [fp, x17]
    // 0xb7b018: LoadField: r1 = r0->field_7
    //     0xb7b018: ldur            w1, [x0, #7]
    // 0xb7b01c: cbz             w1, #0xb7b0c8
    // 0xb7b020: ldur            x1, [fp, #-0xe0]
    // 0xb7b024: mov             x2, x0
    // 0xb7b028: r0 = contains()
    //     0xb7b028: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xb7b02c: tbz             w0, #4, #0xb7b0c0
    // 0xb7b030: ldur            x0, [fp, #-0xe0]
    // 0xb7b034: LoadField: r2 = r0->field_b
    //     0xb7b034: ldur            w2, [x0, #0xb]
    // 0xb7b038: r17 = -304
    //     0xb7b038: movn            x17, #0x12f
    // 0xb7b03c: str             x2, [fp, x17]
    // 0xb7b040: LoadField: r1 = r0->field_f
    //     0xb7b040: ldur            w1, [x0, #0xf]
    // 0xb7b044: DecompressPointer r1
    //     0xb7b044: add             x1, x1, HEAP, lsl #32
    // 0xb7b048: LoadField: r3 = r1->field_b
    //     0xb7b048: ldur            w3, [x1, #0xb]
    // 0xb7b04c: r4 = LoadInt32Instr(r2)
    //     0xb7b04c: sbfx            x4, x2, #1, #0x1f
    // 0xb7b050: r17 = -296
    //     0xb7b050: movn            x17, #0x127
    // 0xb7b054: str             x4, [fp, x17]
    // 0xb7b058: r1 = LoadInt32Instr(r3)
    //     0xb7b058: sbfx            x1, x3, #1, #0x1f
    // 0xb7b05c: cmp             x4, x1
    // 0xb7b060: b.ne            #0xb7b06c
    // 0xb7b064: mov             x1, x0
    // 0xb7b068: r0 = _growToNextCapacity()
    //     0xb7b068: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb7b06c: ldur            x2, [fp, #-0xe0]
    // 0xb7b070: r17 = -296
    //     0xb7b070: movn            x17, #0x127
    // 0xb7b074: ldr             x3, [fp, x17]
    // 0xb7b078: add             x0, x3, #1
    // 0xb7b07c: lsl             x1, x0, #1
    // 0xb7b080: StoreField: r2->field_b = r1
    //     0xb7b080: stur            w1, [x2, #0xb]
    // 0xb7b084: LoadField: r1 = r2->field_f
    //     0xb7b084: ldur            w1, [x2, #0xf]
    // 0xb7b088: DecompressPointer r1
    //     0xb7b088: add             x1, x1, HEAP, lsl #32
    // 0xb7b08c: r17 = -288
    //     0xb7b08c: movn            x17, #0x11f
    // 0xb7b090: ldr             x0, [fp, x17]
    // 0xb7b094: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb7b094: add             x25, x1, x3, lsl #2
    //     0xb7b098: add             x25, x25, #0xf
    //     0xb7b09c: str             w0, [x25]
    //     0xb7b0a0: tbz             w0, #0, #0xb7b0bc
    //     0xb7b0a4: ldurb           w16, [x1, #-1]
    //     0xb7b0a8: ldurb           w17, [x0, #-1]
    //     0xb7b0ac: and             x16, x17, x16, lsr #2
    //     0xb7b0b0: tst             x16, HEAP, lsr #32
    //     0xb7b0b4: b.eq            #0xb7b0bc
    //     0xb7b0b8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb7b0bc: b               #0xb7b0dc
    // 0xb7b0c0: ldur            x2, [fp, #-0xe0]
    // 0xb7b0c4: b               #0xb7b0dc
    // 0xb7b0c8: ldur            x2, [fp, #-0xe0]
    // 0xb7b0cc: b               #0xb7b0dc
    // 0xb7b0d0: ldur            x2, [fp, #-0xe0]
    // 0xb7b0d4: b               #0xb7b0dc
    // 0xb7b0d8: ldur            x2, [fp, #-0xe0]
    // 0xb7b0dc: mov             x4, x2
    // 0xb7b0e0: ldur            x2, [fp, #-0xc8]
    // 0xb7b0e4: r17 = -264
    //     0xb7b0e4: movn            x17, #0x107
    // 0xb7b0e8: ldr             x3, [fp, x17]
    // 0xb7b0ec: b               #0xb7aeec
    // 0xb7b0f0: ldur            x2, [fp, #-0xf8]
    // 0xb7b0f4: b               #0xb7b100
    // 0xb7b0f8: sub             SP, fp, #0x140
    // 0xb7b0fc: r2 = const []
    //     0xb7b0fc: ldr             x2, [PP, #0x59e0]  ; [pp+0x59e0] List<String>(0)
    // 0xb7b100: r17 = -280
    //     0xb7b100: movn            x17, #0x117
    // 0xb7b104: ldr             x0, [fp, x17]
    // 0xb7b108: stur            x2, [fp, #-0xc8]
    // 0xb7b10c: lsl             x1, x0, #1
    // 0xb7b110: cbnz            w1, #0xb7b4b8
    // 0xb7b114: r0 = LoadClassIdInstr(r2)
    //     0xb7b114: ldur            x0, [x2, #-1]
    //     0xb7b118: ubfx            x0, x0, #0xc, #0x14
    // 0xb7b11c: mov             x1, x2
    // 0xb7b120: r0 = GDT[cid_x0 + 0xdd1a]()
    //     0xb7b120: movz            x17, #0xdd1a
    //     0xb7b124: add             lr, x0, x17
    //     0xb7b128: ldr             lr, [x21, lr, lsl #3]
    //     0xb7b12c: blr             lr
    // 0xb7b130: tbnz            w0, #4, #0xb7b4b0
    // 0xb7b134: ldur            x1, [fp, #-0xd8]
    // 0xb7b138: cmp             w1, NULL
    // 0xb7b13c: b.ne            #0xb7b148
    // 0xb7b140: r0 = Null
    //     0xb7b140: mov             x0, NULL
    // 0xb7b144: b               #0xb7b150
    // 0xb7b148: LoadField: r0 = r1->field_2b
    //     0xb7b148: ldur            w0, [x1, #0x2b]
    // 0xb7b14c: DecompressPointer r0
    //     0xb7b14c: add             x0, x0, HEAP, lsl #32
    // 0xb7b150: cmp             w0, NULL
    // 0xb7b154: b.ne            #0xb7b15c
    // 0xb7b158: r0 = ""
    //     0xb7b158: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb7b15c: r2 = LoadClassIdInstr(r0)
    //     0xb7b15c: ldur            x2, [x0, #-1]
    //     0xb7b160: ubfx            x2, x2, #0xc, #0x14
    // 0xb7b164: str             x0, [SP]
    // 0xb7b168: mov             x0, x2
    // 0xb7b16c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb7b16c: sub             lr, x0, #1, lsl #12
    //     0xb7b170: ldr             lr, [x21, lr, lsl #3]
    //     0xb7b174: blr             lr
    // 0xb7b178: mov             x2, x0
    // 0xb7b17c: stur            x2, [fp, #-0xe0]
    // 0xb7b180: LoadField: r0 = r2->field_7
    //     0xb7b180: ldur            w0, [x2, #7]
    // 0xb7b184: cbz             w0, #0xb7b3b0
    // 0xb7b188: ldur            x3, [fp, #-0xc8]
    // 0xb7b18c: r0 = LoadClassIdInstr(r3)
    //     0xb7b18c: ldur            x0, [x3, #-1]
    //     0xb7b190: ubfx            x0, x0, #0xc, #0x14
    // 0xb7b194: mov             x1, x3
    // 0xb7b198: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xb7b198: movz            x17, #0xc4e3
    //     0xb7b19c: add             lr, x0, x17
    //     0xb7b1a0: ldr             lr, [x21, lr, lsl #3]
    //     0xb7b1a4: blr             lr
    // 0xb7b1a8: mov             x2, x0
    // 0xb7b1ac: stur            x2, [fp, #-0xf8]
    // 0xb7b1b0: ldur            x3, [fp, #-0xe0]
    // 0xb7b1b4: CheckStackOverflow
    //     0xb7b1b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7b1b8: cmp             SP, x16
    //     0xb7b1bc: b.ls            #0xb7b6a0
    // 0xb7b1c0: r0 = LoadClassIdInstr(r2)
    //     0xb7b1c0: ldur            x0, [x2, #-1]
    //     0xb7b1c4: ubfx            x0, x0, #0xc, #0x14
    // 0xb7b1c8: mov             x1, x2
    // 0xb7b1cc: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xb7b1cc: movz            x17, #0x3e55
    //     0xb7b1d0: movk            x17, #0x1, lsl #16
    //     0xb7b1d4: add             lr, x0, x17
    //     0xb7b1d8: ldr             lr, [x21, lr, lsl #3]
    //     0xb7b1dc: blr             lr
    // 0xb7b1e0: tbnz            w0, #4, #0xb7b3a8
    // 0xb7b1e4: ldur            x2, [fp, #-0xf8]
    // 0xb7b1e8: r0 = LoadClassIdInstr(r2)
    //     0xb7b1e8: ldur            x0, [x2, #-1]
    //     0xb7b1ec: ubfx            x0, x0, #0xc, #0x14
    // 0xb7b1f0: mov             x1, x2
    // 0xb7b1f4: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xb7b1f4: movz            x17, #0x3ecb
    //     0xb7b1f8: movk            x17, #0x1, lsl #16
    //     0xb7b1fc: add             lr, x0, x17
    //     0xb7b200: ldr             lr, [x21, lr, lsl #3]
    //     0xb7b204: blr             lr
    // 0xb7b208: mov             x1, x0
    // 0xb7b20c: r2 = ":"
    //     0xb7b20c: ldr             x2, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xb7b210: r3 = ""
    //     0xb7b210: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb7b214: r17 = -264
    //     0xb7b214: movn            x17, #0x107
    // 0xb7b218: str             x0, [fp, x17]
    // 0xb7b21c: r0 = replaceAll()
    //     0xb7b21c: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xb7b220: r1 = LoadClassIdInstr(r0)
    //     0xb7b220: ldur            x1, [x0, #-1]
    //     0xb7b224: ubfx            x1, x1, #0xc, #0x14
    // 0xb7b228: str             x0, [SP]
    // 0xb7b22c: mov             x0, x1
    // 0xb7b230: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb7b230: sub             lr, x0, #1, lsl #12
    //     0xb7b234: ldr             lr, [x21, lr, lsl #3]
    //     0xb7b238: blr             lr
    // 0xb7b23c: r1 = <String>
    //     0xb7b23c: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb7b240: r2 = 6
    //     0xb7b240: movz            x2, #0x6
    // 0xb7b244: r17 = -272
    //     0xb7b244: movn            x17, #0x10f
    // 0xb7b248: str             x0, [fp, x17]
    // 0xb7b24c: r0 = _GrowableList()
    //     0xb7b24c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb7b250: r17 = -288
    //     0xb7b250: movn            x17, #0x11f
    // 0xb7b254: str             x0, [fp, x17]
    // 0xb7b258: r5 = 0
    //     0xb7b258: movz            x5, #0
    // 0xb7b25c: r4 = 10
    //     0xb7b25c: movz            x4, #0xa
    // 0xb7b260: r3 = 12
    //     0xb7b260: movz            x3, #0xc
    // 0xb7b264: r17 = -280
    //     0xb7b264: movn            x17, #0x117
    // 0xb7b268: str             x5, [fp, x17]
    // 0xb7b26c: CheckStackOverflow
    //     0xb7b26c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7b270: cmp             SP, x16
    //     0xb7b274: b.ls            #0xb7b6a8
    // 0xb7b278: LoadField: r1 = r0->field_b
    //     0xb7b278: ldur            w1, [x0, #0xb]
    // 0xb7b27c: r2 = LoadInt32Instr(r1)
    //     0xb7b27c: sbfx            x2, x1, #1, #0x1f
    // 0xb7b280: cmp             x5, x2
    // 0xb7b284: b.ge            #0xb7b31c
    // 0xb7b288: lsl             x1, x5, #1
    // 0xb7b28c: sub             x2, x4, x1
    // 0xb7b290: sub             x6, x3, x1
    // 0xb7b294: lsl             x1, x6, #1
    // 0xb7b298: str             x1, [SP]
    // 0xb7b29c: r17 = -272
    //     0xb7b29c: movn            x17, #0x10f
    // 0xb7b2a0: ldr             x1, [fp, x17]
    // 0xb7b2a4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xb7b2a4: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xb7b2a8: r0 = substring()
    //     0xb7b2a8: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xb7b2ac: mov             x3, x0
    // 0xb7b2b0: r17 = -288
    //     0xb7b2b0: movn            x17, #0x11f
    // 0xb7b2b4: ldr             x2, [fp, x17]
    // 0xb7b2b8: LoadField: r0 = r2->field_b
    //     0xb7b2b8: ldur            w0, [x2, #0xb]
    // 0xb7b2bc: r1 = LoadInt32Instr(r0)
    //     0xb7b2bc: sbfx            x1, x0, #1, #0x1f
    // 0xb7b2c0: mov             x0, x1
    // 0xb7b2c4: r17 = -280
    //     0xb7b2c4: movn            x17, #0x117
    // 0xb7b2c8: ldr             x1, [fp, x17]
    // 0xb7b2cc: cmp             x1, x0
    // 0xb7b2d0: b.hs            #0xb7b6b0
    // 0xb7b2d4: LoadField: r1 = r2->field_f
    //     0xb7b2d4: ldur            w1, [x2, #0xf]
    // 0xb7b2d8: DecompressPointer r1
    //     0xb7b2d8: add             x1, x1, HEAP, lsl #32
    // 0xb7b2dc: mov             x0, x3
    // 0xb7b2e0: r17 = -280
    //     0xb7b2e0: movn            x17, #0x117
    // 0xb7b2e4: ldr             x3, [fp, x17]
    // 0xb7b2e8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb7b2e8: add             x25, x1, x3, lsl #2
    //     0xb7b2ec: add             x25, x25, #0xf
    //     0xb7b2f0: str             w0, [x25]
    //     0xb7b2f4: tbz             w0, #0, #0xb7b310
    //     0xb7b2f8: ldurb           w16, [x1, #-1]
    //     0xb7b2fc: ldurb           w17, [x0, #-1]
    //     0xb7b300: and             x16, x17, x16, lsr #2
    //     0xb7b304: tst             x16, HEAP, lsr #32
    //     0xb7b308: b.eq            #0xb7b310
    //     0xb7b30c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb7b310: add             x5, x3, #1
    // 0xb7b314: mov             x0, x2
    // 0xb7b318: b               #0xb7b25c
    // 0xb7b31c: mov             x2, x0
    // 0xb7b320: ldur            x0, [fp, #-0xe0]
    // 0xb7b324: mov             x1, x2
    // 0xb7b328: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb7b328: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb7b32c: r0 = join()
    //     0xb7b32c: bl              #0x9e2940  ; [dart:core] _GrowableList::join
    // 0xb7b330: mov             x4, x0
    // 0xb7b334: ldur            x3, [fp, #-0xe0]
    // 0xb7b338: r17 = -288
    //     0xb7b338: movn            x17, #0x11f
    // 0xb7b33c: str             x4, [fp, x17]
    // 0xb7b340: r0 = LoadClassIdInstr(r3)
    //     0xb7b340: ldur            x0, [x3, #-1]
    //     0xb7b344: ubfx            x0, x0, #0xc, #0x14
    // 0xb7b348: mov             x1, x3
    // 0xb7b34c: r17 = -272
    //     0xb7b34c: movn            x17, #0x10f
    // 0xb7b350: ldr             x2, [fp, x17]
    // 0xb7b354: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7b354: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb7b358: r0 = GDT[cid_x0 + -0xffa]()
    //     0xb7b358: sub             lr, x0, #0xffa
    //     0xb7b35c: ldr             lr, [x21, lr, lsl #3]
    //     0xb7b360: blr             lr
    // 0xb7b364: tbz             w0, #4, #0xb7b39c
    // 0xb7b368: ldur            x3, [fp, #-0xe0]
    // 0xb7b36c: r0 = LoadClassIdInstr(r3)
    //     0xb7b36c: ldur            x0, [x3, #-1]
    //     0xb7b370: ubfx            x0, x0, #0xc, #0x14
    // 0xb7b374: mov             x1, x3
    // 0xb7b378: r17 = -288
    //     0xb7b378: movn            x17, #0x11f
    // 0xb7b37c: ldr             x2, [fp, x17]
    // 0xb7b380: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7b380: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb7b384: r0 = GDT[cid_x0 + -0xffa]()
    //     0xb7b384: sub             lr, x0, #0xffa
    //     0xb7b388: ldr             lr, [x21, lr, lsl #3]
    //     0xb7b38c: blr             lr
    // 0xb7b390: tbz             w0, #4, #0xb7b39c
    // 0xb7b394: ldur            x2, [fp, #-0xf8]
    // 0xb7b398: b               #0xb7b1b0
    // 0xb7b39c: r17 = -264
    //     0xb7b39c: movn            x17, #0x107
    // 0xb7b3a0: ldr             x0, [fp, x17]
    // 0xb7b3a4: b               #0xb7b3b4
    // 0xb7b3a8: r0 = ""
    //     0xb7b3a8: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb7b3ac: b               #0xb7b3b4
    // 0xb7b3b0: r0 = ""
    //     0xb7b3b0: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb7b3b4: LoadField: r1 = r0->field_7
    //     0xb7b3b4: ldur            w1, [x0, #7]
    // 0xb7b3b8: cbz             w1, #0xb7b3cc
    // 0xb7b3bc: mov             x3, x0
    // 0xb7b3c0: r2 = "系统音频匹配广播"
    //     0xb7b3c0: add             x2, PP, #0x26, lsl #12  ; [pp+0x26538] "系统音频匹配广播"
    //     0xb7b3c4: ldr             x2, [x2, #0x538]
    // 0xb7b3c8: b               #0xb7b448
    // 0xb7b3cc: ldur            x0, [fp, #-0xd8]
    // 0xb7b3d0: cmp             w0, NULL
    // 0xb7b3d4: b.ne            #0xb7b3e0
    // 0xb7b3d8: r1 = Null
    //     0xb7b3d8: mov             x1, NULL
    // 0xb7b3dc: b               #0xb7b3e8
    // 0xb7b3e0: LoadField: r1 = r0->field_53
    //     0xb7b3e0: ldur            w1, [x0, #0x53]
    // 0xb7b3e4: DecompressPointer r1
    //     0xb7b3e4: add             x1, x1, HEAP, lsl #32
    // 0xb7b3e8: r0 = normalizeWuQiBtMac()
    //     0xb7b3e8: bl              #0xb7a8f0  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] ::normalizeWuQiBtMac
    // 0xb7b3ec: stur            x0, [fp, #-0xe0]
    // 0xb7b3f0: LoadField: r1 = r0->field_7
    //     0xb7b3f0: ldur            w1, [x0, #7]
    // 0xb7b3f4: cbz             w1, #0xb7b418
    // 0xb7b3f8: ldur            x1, [fp, #-0xc8]
    // 0xb7b3fc: mov             x2, x0
    // 0xb7b400: r0 = contains()
    //     0xb7b400: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xb7b404: tbnz            w0, #4, #0xb7b418
    // 0xb7b408: ldur            x1, [fp, #-0xe0]
    // 0xb7b40c: r0 = "系统已连音频"
    //     0xb7b40c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26540] "系统已连音频"
    //     0xb7b410: ldr             x0, [x0, #0x540]
    // 0xb7b414: b               #0xb7b440
    // 0xb7b418: ldur            x1, [fp, #-0xc8]
    // 0xb7b41c: r0 = LoadClassIdInstr(r1)
    //     0xb7b41c: ldur            x0, [x1, #-1]
    //     0xb7b420: ubfx            x0, x0, #0xc, #0x14
    // 0xb7b424: r0 = GDT[cid_x0 + 0xe6a2]()
    //     0xb7b424: movz            x17, #0xe6a2
    //     0xb7b428: add             lr, x0, x17
    //     0xb7b42c: ldr             lr, [x21, lr, lsl #3]
    //     0xb7b430: blr             lr
    // 0xb7b434: mov             x1, x0
    // 0xb7b438: r0 = "系统已连蓝牙音频"
    //     0xb7b438: add             x0, PP, #0x26, lsl #12  ; [pp+0x26548] "系统已连蓝牙音频"
    //     0xb7b43c: ldr             x0, [x0, #0x548]
    // 0xb7b440: mov             x3, x1
    // 0xb7b444: mov             x2, x0
    // 0xb7b448: ldur            x0, [fp, #-0xd8]
    // 0xb7b44c: stur            x3, [fp, #-0xc8]
    // 0xb7b450: stur            x2, [fp, #-0xe0]
    // 0xb7b454: cmp             w0, NULL
    // 0xb7b458: b.eq            #0xb7b4a0
    // 0xb7b45c: LoadField: r1 = r0->field_5b
    //     0xb7b45c: ldur            w1, [x0, #0x5b]
    // 0xb7b460: DecompressPointer r1
    //     0xb7b460: add             x1, x1, HEAP, lsl #32
    // 0xb7b464: r0 = normalizeWuQiBtMac()
    //     0xb7b464: bl              #0xb7a8f0  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] ::normalizeWuQiBtMac
    // 0xb7b468: LoadField: r1 = r0->field_7
    //     0xb7b468: ldur            w1, [x0, #7]
    // 0xb7b46c: cbnz            w1, #0xb7b498
    // 0xb7b470: ldur            x2, [fp, #-0xd8]
    // 0xb7b474: ldur            x0, [fp, #-0xc8]
    // 0xb7b478: StoreField: r2->field_5b = r0
    //     0xb7b478: stur            w0, [x2, #0x5b]
    //     0xb7b47c: ldurb           w16, [x2, #-1]
    //     0xb7b480: ldurb           w17, [x0, #-1]
    //     0xb7b484: and             x16, x17, x16, lsr #2
    //     0xb7b488: tst             x16, HEAP, lsr #32
    //     0xb7b48c: b.eq            #0xb7b494
    //     0xb7b490: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb7b494: b               #0xb7b4a4
    // 0xb7b498: ldur            x2, [fp, #-0xd8]
    // 0xb7b49c: b               #0xb7b4a4
    // 0xb7b4a0: mov             x2, x0
    // 0xb7b4a4: ldur            x3, [fp, #-0xe0]
    // 0xb7b4a8: ldur            x0, [fp, #-0xc8]
    // 0xb7b4ac: b               #0xb7b4c4
    // 0xb7b4b0: ldur            x2, [fp, #-0xd8]
    // 0xb7b4b4: b               #0xb7b4bc
    // 0xb7b4b8: ldur            x2, [fp, #-0xd8]
    // 0xb7b4bc: ldur            x3, [fp, #-0xf0]
    // 0xb7b4c0: ldur            x0, [fp, #-0xe8]
    // 0xb7b4c4: stur            x3, [fp, #-0xe0]
    // 0xb7b4c8: stur            x0, [fp, #-0xe8]
    // 0xb7b4cc: LoadField: r4 = r0->field_7
    //     0xb7b4cc: ldur            w4, [x0, #7]
    // 0xb7b4d0: stur            x4, [fp, #-0xc8]
    // 0xb7b4d4: cbnz            w4, #0xb7b5dc
    // 0xb7b4d8: cmp             w2, NULL
    // 0xb7b4dc: b.ne            #0xb7b4e8
    // 0xb7b4e0: r1 = Null
    //     0xb7b4e0: mov             x1, NULL
    // 0xb7b4e4: b               #0xb7b4f0
    // 0xb7b4e8: LoadField: r1 = r2->field_4b
    //     0xb7b4e8: ldur            w1, [x2, #0x4b]
    // 0xb7b4ec: DecompressPointer r1
    //     0xb7b4ec: add             x1, x1, HEAP, lsl #32
    // 0xb7b4f0: r0 = normalizeWuQiBtMac()
    //     0xb7b4f0: bl              #0xb7a8f0  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] ::normalizeWuQiBtMac
    // 0xb7b4f4: mov             x2, x0
    // 0xb7b4f8: ldur            x0, [fp, #-0xd8]
    // 0xb7b4fc: stur            x2, [fp, #-0xf0]
    // 0xb7b500: cmp             w0, NULL
    // 0xb7b504: b.ne            #0xb7b510
    // 0xb7b508: r1 = Null
    //     0xb7b508: mov             x1, NULL
    // 0xb7b50c: b               #0xb7b518
    // 0xb7b510: LoadField: r1 = r0->field_53
    //     0xb7b510: ldur            w1, [x0, #0x53]
    // 0xb7b514: DecompressPointer r1
    //     0xb7b514: add             x1, x1, HEAP, lsl #32
    // 0xb7b518: ldur            x3, [fp, #-0xc0]
    // 0xb7b51c: r0 = normalizeWuQiBtMac()
    //     0xb7b51c: bl              #0xb7a8f0  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] ::normalizeWuQiBtMac
    // 0xb7b520: mov             x2, x0
    // 0xb7b524: ldur            x1, [fp, #-0xc0]
    // 0xb7b528: stur            x2, [fp, #-0xf8]
    // 0xb7b52c: LoadField: r0 = r1->field_1f
    //     0xb7b52c: ldur            w0, [x1, #0x1f]
    // 0xb7b530: DecompressPointer r0
    //     0xb7b530: add             x0, x0, HEAP, lsl #32
    // 0xb7b534: str             x0, [SP]
    // 0xb7b538: ClosureCall
    //     0xb7b538: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb7b53c: ldur            x2, [x0, #0x1f]
    //     0xb7b540: blr             x2
    // 0xb7b544: mov             x1, x0
    // 0xb7b548: r0 = normalizeWuQiBtMac()
    //     0xb7b548: bl              #0xb7a8f0  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] ::normalizeWuQiBtMac
    // 0xb7b54c: mov             x1, x0
    // 0xb7b550: ldur            x0, [fp, #-0xf0]
    // 0xb7b554: LoadField: r2 = r0->field_7
    //     0xb7b554: ldur            w2, [x0, #7]
    // 0xb7b558: cbz             w2, #0xb7b574
    // 0xb7b55c: r1 = LoadInt32Instr(r2)
    //     0xb7b55c: sbfx            x1, x2, #1, #0x1f
    // 0xb7b560: mov             x2, x0
    // 0xb7b564: mov             x0, x1
    // 0xb7b568: r1 = "BLE RemoteId 兜底"
    //     0xb7b568: add             x1, PP, #0x26, lsl #12  ; [pp+0x26550] "BLE RemoteId 兜底"
    //     0xb7b56c: ldr             x1, [x1, #0x550]
    // 0xb7b570: b               #0xb7b5cc
    // 0xb7b574: ldur            x0, [fp, #-0xf8]
    // 0xb7b578: LoadField: r2 = r0->field_7
    //     0xb7b578: ldur            w2, [x0, #7]
    // 0xb7b57c: cbz             w2, #0xb7b598
    // 0xb7b580: r1 = LoadInt32Instr(r2)
    //     0xb7b580: sbfx            x1, x2, #1, #0x1f
    // 0xb7b584: mov             x2, x0
    // 0xb7b588: mov             x0, x1
    // 0xb7b58c: r1 = "BLE RemoteId 兜底"
    //     0xb7b58c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26550] "BLE RemoteId 兜底"
    //     0xb7b590: ldr             x1, [x1, #0x550]
    // 0xb7b594: b               #0xb7b5cc
    // 0xb7b598: LoadField: r0 = r1->field_7
    //     0xb7b598: ldur            w0, [x1, #7]
    // 0xb7b59c: cbz             w0, #0xb7b5b8
    // 0xb7b5a0: r2 = LoadInt32Instr(r0)
    //     0xb7b5a0: sbfx            x2, x0, #1, #0x1f
    // 0xb7b5a4: mov             x0, x2
    // 0xb7b5a8: mov             x2, x1
    // 0xb7b5ac: r1 = "BLE RemoteId 兜底"
    //     0xb7b5ac: add             x1, PP, #0x26, lsl #12  ; [pp+0x26550] "BLE RemoteId 兜底"
    //     0xb7b5b0: ldr             x1, [x1, #0x550]
    // 0xb7b5b4: b               #0xb7b5cc
    // 0xb7b5b8: ldur            x0, [fp, #-0xc8]
    // 0xb7b5bc: r1 = LoadInt32Instr(r0)
    //     0xb7b5bc: sbfx            x1, x0, #1, #0x1f
    // 0xb7b5c0: ldur            x2, [fp, #-0xe8]
    // 0xb7b5c4: mov             x0, x1
    // 0xb7b5c8: ldur            x1, [fp, #-0xe0]
    // 0xb7b5cc: mov             x3, x2
    // 0xb7b5d0: mov             x2, x1
    // 0xb7b5d4: mov             x1, x0
    // 0xb7b5d8: b               #0xb7b5ec
    // 0xb7b5dc: mov             x0, x4
    // 0xb7b5e0: r1 = LoadInt32Instr(r0)
    //     0xb7b5e0: sbfx            x1, x0, #1, #0x1f
    // 0xb7b5e4: ldur            x3, [fp, #-0xe8]
    // 0xb7b5e8: ldur            x2, [fp, #-0xe0]
    // 0xb7b5ec: stur            x3, [fp, #-0xc8]
    // 0xb7b5f0: stur            x2, [fp, #-0xe0]
    // 0xb7b5f4: r17 = -280
    //     0xb7b5f4: movn            x17, #0x117
    // 0xb7b5f8: str             x1, [fp, x17]
    // 0xb7b5fc: ldur            x16, [fp, #-0x100]
    // 0xb7b600: ldur            lr, [fp, #-0xd8]
    // 0xb7b604: stp             lr, x16, [SP]
    // 0xb7b608: ldur            x0, [fp, #-0x100]
    // 0xb7b60c: ClosureCall
    //     0xb7b60c: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb7b610: ldur            x2, [x0, #0x1f]
    //     0xb7b614: blr             x2
    // 0xb7b618: r17 = -280
    //     0xb7b618: movn            x17, #0x117
    // 0xb7b61c: ldr             x0, [fp, x17]
    // 0xb7b620: lsl             x1, x0, #1
    // 0xb7b624: cbz             w1, #0xb7b644
    // 0xb7b628: ldur            x1, [fp, #-0xd0]
    // 0xb7b62c: ldur            x2, [fp, #-0xc8]
    // 0xb7b630: r0 = remove()
    //     0xb7b630: bl              #0x8291e8  ; [dart:core] _GrowableList::remove
    // 0xb7b634: ldur            x1, [fp, #-0xd0]
    // 0xb7b638: ldur            x3, [fp, #-0xc8]
    // 0xb7b63c: r2 = 0
    //     0xb7b63c: movz            x2, #0
    // 0xb7b640: r0 = insert()
    //     0xb7b640: bl              #0xe818f8  ; [dart:core] _GrowableList::insert
    // 0xb7b644: ldur            x1, [fp, #-0xc0]
    // 0xb7b648: ldur            x4, [fp, #-0xd0]
    // 0xb7b64c: ldur            x3, [fp, #-0xc8]
    // 0xb7b650: ldur            x0, [fp, #-0xe0]
    // 0xb7b654: LoadField: r2 = r1->field_4f
    //     0xb7b654: ldur            w2, [x1, #0x4f]
    // 0xb7b658: DecompressPointer r2
    //     0xb7b658: add             x2, x2, HEAP, lsl #32
    // 0xb7b65c: mov             x1, x2
    // 0xb7b660: mov             x2, x0
    // 0xb7b664: r0 = value=()
    //     0xb7b664: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb7b668: r0 = WuQiResolvedBtAddress()
    //     0xb7b668: bl              #0xb7b70c  ; AllocateWuQiResolvedBtAddressStub -> WuQiResolvedBtAddress (size=0x14)
    // 0xb7b66c: ldur            x1, [fp, #-0xc8]
    // 0xb7b670: StoreField: r0->field_7 = r1
    //     0xb7b670: stur            w1, [x0, #7]
    // 0xb7b674: ldur            x1, [fp, #-0xe0]
    // 0xb7b678: StoreField: r0->field_b = r1
    //     0xb7b678: stur            w1, [x0, #0xb]
    // 0xb7b67c: ldur            x1, [fp, #-0xd0]
    // 0xb7b680: StoreField: r0->field_f = r1
    //     0xb7b680: stur            w1, [x0, #0xf]
    // 0xb7b684: r0 = ReturnAsyncNotFuture()
    //     0xb7b684: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb7b688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7b688: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7b68c: b               #0xb7aae4
    // 0xb7b690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7b690: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7b694: b               #0xb7ac78
    // 0xb7b698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7b698: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7b69c: b               #0xb7aefc
    // 0xb7b6a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7b6a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7b6a4: b               #0xb7b1c0
    // 0xb7b6a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7b6a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7b6ac: b               #0xb7b278
    // 0xb7b6b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb7b6b0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static Future<List<String>> _defaultConnectedAudioMacs(dynamic) {
    // ** addr: 0xb7b6b4, size: 0x2c
    // 0xb7b6b4: EnterFrame
    //     0xb7b6b4: stp             fp, lr, [SP, #-0x10]!
    //     0xb7b6b8: mov             fp, SP
    // 0xb7b6bc: CheckStackOverflow
    //     0xb7b6bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7b6c0: cmp             SP, x16
    //     0xb7b6c4: b.ls            #0xb7b6d8
    // 0xb7b6c8: r0 = _defaultConnectedAudioMacs()
    //     0xb7b6c8: bl              #0xb7b718  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::_defaultConnectedAudioMacs
    // 0xb7b6cc: LeaveFrame
    //     0xb7b6cc: mov             SP, fp
    //     0xb7b6d0: ldp             fp, lr, [SP], #0x10
    // 0xb7b6d4: ret
    //     0xb7b6d4: ret             
    // 0xb7b6d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7b6d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7b6dc: b               #0xb7b6c8
  }
  [closure] static void _defaultRequestEarMac(dynamic) {
    // ** addr: 0xb7b6e0, size: 0x2c
    // 0xb7b6e0: EnterFrame
    //     0xb7b6e0: stp             fp, lr, [SP, #-0x10]!
    //     0xb7b6e4: mov             fp, SP
    // 0xb7b6e8: CheckStackOverflow
    //     0xb7b6e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7b6ec: cmp             SP, x16
    //     0xb7b6f0: b.ls            #0xb7b704
    // 0xb7b6f4: r0 = _defaultRequestEarMac()
    //     0xb7b6f4: bl              #0xb7b8a4  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::_defaultRequestEarMac
    // 0xb7b6f8: LeaveFrame
    //     0xb7b6f8: mov             SP, fp
    //     0xb7b6fc: ldp             fp, lr, [SP], #0x10
    // 0xb7b700: ret
    //     0xb7b700: ret             
    // 0xb7b704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7b704: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7b708: b               #0xb7b6f4
  }
  static _ _defaultConnectedAudioMacs(/* No info */) async {
    // ** addr: 0xb7b718, size: 0x18c
    // 0xb7b718: EnterFrame
    //     0xb7b718: stp             fp, lr, [SP, #-0x10]!
    //     0xb7b71c: mov             fp, SP
    // 0xb7b720: AllocStack(0x68)
    //     0xb7b720: sub             SP, SP, #0x68
    // 0xb7b724: SetupParameters()
    //     0xb7b724: stur            NULL, [fp, #-8]
    // 0xb7b728: CheckStackOverflow
    //     0xb7b728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7b72c: cmp             SP, x16
    //     0xb7b730: b.ls            #0xb7b89c
    // 0xb7b734: InitAsync() -> Future<List<String>>
    //     0xb7b734: add             x0, PP, #9, lsl #12  ; [pp+0x9e98] TypeArguments: <List<String>>
    //     0xb7b738: ldr             x0, [x0, #0xe98]
    //     0xb7b73c: bl              #0x65d990  ; InitAsyncStub
    // 0xb7b740: r1 = <String>
    //     0xb7b740: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb7b744: r2 = 0
    //     0xb7b744: movz            x2, #0
    // 0xb7b748: r0 = _GrowableList()
    //     0xb7b748: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb7b74c: stur            x0, [fp, #-0x58]
    // 0xb7b750: r0 = LoadStaticField(0x7f4)
    //     0xb7b750: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb7b754: ldr             x0, [x0, #0xfe8]
    // 0xb7b758: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb7b75c: cmp             w0, w16
    // 0xb7b760: b.ne            #0xb7b76c
    // 0xb7b764: r2 = rsbt
    //     0xb7b764: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb7b768: r0 = InitLateFinalStaticField()
    //     0xb7b768: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb7b76c: LoadField: r1 = r0->field_7
    //     0xb7b76c: ldur            w1, [x0, #7]
    // 0xb7b770: DecompressPointer r1
    //     0xb7b770: add             x1, x1, HEAP, lsl #32
    // 0xb7b774: LoadField: r0 = r1->field_a7
    //     0xb7b774: ldur            w0, [x1, #0xa7]
    // 0xb7b778: DecompressPointer r0
    //     0xb7b778: add             x0, x0, HEAP, lsl #32
    // 0xb7b77c: mov             x1, x0
    // 0xb7b780: r0 = _getBondedDevices()
    //     0xb7b780: bl              #0xb70d20  ; [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::_getBondedDevices
    // 0xb7b784: mov             x1, x0
    // 0xb7b788: stur            x1, [fp, #-0x60]
    // 0xb7b78c: r0 = Await()
    //     0xb7b78c: bl              #0x65d74c  ; AwaitStub
    // 0xb7b790: ldur            x1, [fp, #-0x58]
    // 0xb7b794: mov             x2, x0
    // 0xb7b798: r0 = addAll()
    //     0xb7b798: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xb7b79c: b               #0xb7b7a4
    // 0xb7b7a0: sub             SP, fp, #0x68
    // 0xb7b7a4: r0 = LoadStaticField(0x7f4)
    //     0xb7b7a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb7b7a8: ldr             x0, [x0, #0xfe8]
    // 0xb7b7ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb7b7b0: cmp             w0, w16
    // 0xb7b7b4: b.ne            #0xb7b7c0
    // 0xb7b7b8: r2 = rsbt
    //     0xb7b7b8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb7b7bc: r0 = InitLateFinalStaticField()
    //     0xb7b7bc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb7b7c0: stur            x0, [fp, #-0x60]
    // 0xb7b7c4: LoadField: r1 = r0->field_7
    //     0xb7b7c4: ldur            w1, [x0, #7]
    // 0xb7b7c8: DecompressPointer r1
    //     0xb7b7c8: add             x1, x1, HEAP, lsl #32
    // 0xb7b7cc: LoadField: r2 = r1->field_a7
    //     0xb7b7cc: ldur            w2, [x1, #0xa7]
    // 0xb7b7d0: DecompressPointer r2
    //     0xb7b7d0: add             x2, x2, HEAP, lsl #32
    // 0xb7b7d4: LoadField: r1 = r2->field_27
    //     0xb7b7d4: ldur            w1, [x2, #0x27]
    // 0xb7b7d8: DecompressPointer r1
    //     0xb7b7d8: add             x1, x1, HEAP, lsl #32
    // 0xb7b7dc: mov             x2, x1
    // 0xb7b7e0: ldur            x1, [fp, #-0x58]
    // 0xb7b7e4: r0 = addAll()
    //     0xb7b7e4: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xb7b7e8: ldur            x0, [fp, #-0x60]
    // 0xb7b7ec: LoadField: r1 = r0->field_7
    //     0xb7b7ec: ldur            w1, [x0, #7]
    // 0xb7b7f0: DecompressPointer r1
    //     0xb7b7f0: add             x1, x1, HEAP, lsl #32
    // 0xb7b7f4: LoadField: r0 = r1->field_a7
    //     0xb7b7f4: ldur            w0, [x1, #0xa7]
    // 0xb7b7f8: DecompressPointer r0
    //     0xb7b7f8: add             x0, x0, HEAP, lsl #32
    // 0xb7b7fc: LoadField: r1 = r0->field_23
    //     0xb7b7fc: ldur            w1, [x0, #0x23]
    // 0xb7b800: DecompressPointer r1
    //     0xb7b800: add             x1, x1, HEAP, lsl #32
    // 0xb7b804: r0 = value()
    //     0xb7b804: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb7b808: stur            x0, [fp, #-0x60]
    // 0xb7b80c: LoadField: r1 = r0->field_7
    //     0xb7b80c: ldur            w1, [x0, #7]
    // 0xb7b810: cbz             w1, #0xb7b890
    // 0xb7b814: ldur            x2, [fp, #-0x58]
    // 0xb7b818: LoadField: r1 = r2->field_b
    //     0xb7b818: ldur            w1, [x2, #0xb]
    // 0xb7b81c: LoadField: r3 = r2->field_f
    //     0xb7b81c: ldur            w3, [x2, #0xf]
    // 0xb7b820: DecompressPointer r3
    //     0xb7b820: add             x3, x3, HEAP, lsl #32
    // 0xb7b824: LoadField: r4 = r3->field_b
    //     0xb7b824: ldur            w4, [x3, #0xb]
    // 0xb7b828: r3 = LoadInt32Instr(r1)
    //     0xb7b828: sbfx            x3, x1, #1, #0x1f
    // 0xb7b82c: stur            x3, [fp, #-0x68]
    // 0xb7b830: r1 = LoadInt32Instr(r4)
    //     0xb7b830: sbfx            x1, x4, #1, #0x1f
    // 0xb7b834: cmp             x3, x1
    // 0xb7b838: b.ne            #0xb7b844
    // 0xb7b83c: mov             x1, x2
    // 0xb7b840: r0 = _growToNextCapacity()
    //     0xb7b840: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb7b844: ldur            x2, [fp, #-0x58]
    // 0xb7b848: ldur            x3, [fp, #-0x68]
    // 0xb7b84c: add             x4, x3, #1
    // 0xb7b850: lsl             x5, x4, #1
    // 0xb7b854: StoreField: r2->field_b = r5
    //     0xb7b854: stur            w5, [x2, #0xb]
    // 0xb7b858: LoadField: r1 = r2->field_f
    //     0xb7b858: ldur            w1, [x2, #0xf]
    // 0xb7b85c: DecompressPointer r1
    //     0xb7b85c: add             x1, x1, HEAP, lsl #32
    // 0xb7b860: ldur            x0, [fp, #-0x60]
    // 0xb7b864: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb7b864: add             x25, x1, x3, lsl #2
    //     0xb7b868: add             x25, x25, #0xf
    //     0xb7b86c: str             w0, [x25]
    //     0xb7b870: tbz             w0, #0, #0xb7b88c
    //     0xb7b874: ldurb           w16, [x1, #-1]
    //     0xb7b878: ldurb           w17, [x0, #-1]
    //     0xb7b87c: and             x16, x17, x16, lsr #2
    //     0xb7b880: tst             x16, HEAP, lsr #32
    //     0xb7b884: b.eq            #0xb7b88c
    //     0xb7b888: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb7b88c: b               #0xb7b894
    // 0xb7b890: ldur            x2, [fp, #-0x58]
    // 0xb7b894: mov             x0, x2
    // 0xb7b898: r0 = ReturnAsyncNotFuture()
    //     0xb7b898: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb7b89c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7b89c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7b8a0: b               #0xb7b734
  }
  static void _defaultRequestEarMac() {
    // ** addr: 0xb7b8a4, size: 0x60
    // 0xb7b8a4: EnterFrame
    //     0xb7b8a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb7b8a8: mov             fp, SP
    // 0xb7b8ac: AllocStack(0x38)
    //     0xb7b8ac: sub             SP, SP, #0x38
    // 0xb7b8b0: CheckStackOverflow
    //     0xb7b8b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7b8b4: cmp             SP, x16
    //     0xb7b8b8: b.ls            #0xb7b8fc
    // 0xb7b8bc: r0 = LoadStaticField(0x7f4)
    //     0xb7b8bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb7b8c0: ldr             x0, [x0, #0xfe8]
    // 0xb7b8c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb7b8c8: cmp             w0, w16
    // 0xb7b8cc: b.ne            #0xb7b8d8
    // 0xb7b8d0: r2 = rsbt
    //     0xb7b8d0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb7b8d4: r0 = InitLateFinalStaticField()
    //     0xb7b8d4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb7b8d8: LoadField: r1 = r0->field_23
    //     0xb7b8d8: ldur            w1, [x0, #0x23]
    // 0xb7b8dc: DecompressPointer r1
    //     0xb7b8dc: add             x1, x1, HEAP, lsl #32
    // 0xb7b8e0: r0 = getEarMac()
    //     0xb7b8e0: bl              #0x824124  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getEarMac
    // 0xb7b8e4: b               #0xb7b8ec
    // 0xb7b8e8: sub             SP, fp, #0x38
    // 0xb7b8ec: r0 = Null
    //     0xb7b8ec: mov             x0, NULL
    // 0xb7b8f0: LeaveFrame
    //     0xb7b8f0: mov             SP, fp
    //     0xb7b8f4: ldp             fp, lr, [SP], #0x10
    // 0xb7b8f8: ret
    //     0xb7b8f8: ret             
    // 0xb7b8fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7b8fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7b900: b               #0xb7b8bc
  }
  [closure] void collectDeviceFallbacks(dynamic, EarObject?) {
    // ** addr: 0xb7b904, size: 0x4f8
    // 0xb7b904: EnterFrame
    //     0xb7b904: stp             fp, lr, [SP, #-0x10]!
    //     0xb7b908: mov             fp, SP
    // 0xb7b90c: AllocStack(0x30)
    //     0xb7b90c: sub             SP, SP, #0x30
    // 0xb7b910: SetupParameters([dynamic _ /* r0 */])
    //     0xb7b910: ldr             x0, [fp, #0x18]
    //     0xb7b914: ldur            w2, [x0, #0x17]
    //     0xb7b918: add             x2, x2, HEAP, lsl #32
    //     0xb7b91c: stur            x2, [fp, #-0x10]
    // 0xb7b920: CheckStackOverflow
    //     0xb7b920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7b924: cmp             SP, x16
    //     0xb7b928: b.ls            #0xb7bdf4
    // 0xb7b92c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xb7b92c: ldur            w0, [x2, #0x17]
    // 0xb7b930: DecompressPointer r0
    //     0xb7b930: add             x0, x0, HEAP, lsl #32
    // 0xb7b934: ldr             x3, [fp, #0x10]
    // 0xb7b938: cmp             w3, NULL
    // 0xb7b93c: b.ne            #0xb7b948
    // 0xb7b940: r1 = Null
    //     0xb7b940: mov             x1, NULL
    // 0xb7b944: b               #0xb7b950
    // 0xb7b948: LoadField: r1 = r3->field_4f
    //     0xb7b948: ldur            w1, [x3, #0x4f]
    // 0xb7b94c: DecompressPointer r1
    //     0xb7b94c: add             x1, x1, HEAP, lsl #32
    // 0xb7b950: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xb7b950: ldur            w4, [x0, #0x17]
    // 0xb7b954: DecompressPointer r4
    //     0xb7b954: add             x4, x4, HEAP, lsl #32
    // 0xb7b958: stur            x4, [fp, #-8]
    // 0xb7b95c: r0 = normalizeWuQiBtMac()
    //     0xb7b95c: bl              #0xb7a8f0  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] ::normalizeWuQiBtMac
    // 0xb7b960: stur            x0, [fp, #-0x20]
    // 0xb7b964: LoadField: r1 = r0->field_7
    //     0xb7b964: ldur            w1, [x0, #7]
    // 0xb7b968: cbz             w1, #0xb7ba04
    // 0xb7b96c: ldur            x3, [fp, #-8]
    // 0xb7b970: LoadField: r4 = r3->field_13
    //     0xb7b970: ldur            w4, [x3, #0x13]
    // 0xb7b974: DecompressPointer r4
    //     0xb7b974: add             x4, x4, HEAP, lsl #32
    // 0xb7b978: mov             x1, x4
    // 0xb7b97c: mov             x2, x0
    // 0xb7b980: stur            x4, [fp, #-0x18]
    // 0xb7b984: r0 = contains()
    //     0xb7b984: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xb7b988: tbz             w0, #4, #0xb7ba04
    // 0xb7b98c: ldur            x0, [fp, #-0x18]
    // 0xb7b990: LoadField: r1 = r0->field_b
    //     0xb7b990: ldur            w1, [x0, #0xb]
    // 0xb7b994: LoadField: r2 = r0->field_f
    //     0xb7b994: ldur            w2, [x0, #0xf]
    // 0xb7b998: DecompressPointer r2
    //     0xb7b998: add             x2, x2, HEAP, lsl #32
    // 0xb7b99c: LoadField: r3 = r2->field_b
    //     0xb7b99c: ldur            w3, [x2, #0xb]
    // 0xb7b9a0: r2 = LoadInt32Instr(r1)
    //     0xb7b9a0: sbfx            x2, x1, #1, #0x1f
    // 0xb7b9a4: stur            x2, [fp, #-0x28]
    // 0xb7b9a8: r1 = LoadInt32Instr(r3)
    //     0xb7b9a8: sbfx            x1, x3, #1, #0x1f
    // 0xb7b9ac: cmp             x2, x1
    // 0xb7b9b0: b.ne            #0xb7b9bc
    // 0xb7b9b4: mov             x1, x0
    // 0xb7b9b8: r0 = _growToNextCapacity()
    //     0xb7b9b8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb7b9bc: ldur            x0, [fp, #-0x18]
    // 0xb7b9c0: ldur            x2, [fp, #-0x28]
    // 0xb7b9c4: add             x1, x2, #1
    // 0xb7b9c8: lsl             x3, x1, #1
    // 0xb7b9cc: StoreField: r0->field_b = r3
    //     0xb7b9cc: stur            w3, [x0, #0xb]
    // 0xb7b9d0: LoadField: r1 = r0->field_f
    //     0xb7b9d0: ldur            w1, [x0, #0xf]
    // 0xb7b9d4: DecompressPointer r1
    //     0xb7b9d4: add             x1, x1, HEAP, lsl #32
    // 0xb7b9d8: ldur            x0, [fp, #-0x20]
    // 0xb7b9dc: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb7b9dc: add             x25, x1, x2, lsl #2
    //     0xb7b9e0: add             x25, x25, #0xf
    //     0xb7b9e4: str             w0, [x25]
    //     0xb7b9e8: tbz             w0, #0, #0xb7ba04
    //     0xb7b9ec: ldurb           w16, [x1, #-1]
    //     0xb7b9f0: ldurb           w17, [x0, #-1]
    //     0xb7b9f4: and             x16, x17, x16, lsr #2
    //     0xb7b9f8: tst             x16, HEAP, lsr #32
    //     0xb7b9fc: b.eq            #0xb7ba04
    //     0xb7ba00: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb7ba04: ldr             x0, [fp, #0x10]
    // 0xb7ba08: cmp             w0, NULL
    // 0xb7ba0c: b.ne            #0xb7ba18
    // 0xb7ba10: r1 = Null
    //     0xb7ba10: mov             x1, NULL
    // 0xb7ba14: b               #0xb7ba20
    // 0xb7ba18: LoadField: r1 = r0->field_5b
    //     0xb7ba18: ldur            w1, [x0, #0x5b]
    // 0xb7ba1c: DecompressPointer r1
    //     0xb7ba1c: add             x1, x1, HEAP, lsl #32
    // 0xb7ba20: r0 = normalizeWuQiBtMac()
    //     0xb7ba20: bl              #0xb7a8f0  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] ::normalizeWuQiBtMac
    // 0xb7ba24: stur            x0, [fp, #-0x20]
    // 0xb7ba28: LoadField: r1 = r0->field_7
    //     0xb7ba28: ldur            w1, [x0, #7]
    // 0xb7ba2c: cbz             w1, #0xb7bac8
    // 0xb7ba30: ldur            x3, [fp, #-8]
    // 0xb7ba34: LoadField: r4 = r3->field_13
    //     0xb7ba34: ldur            w4, [x3, #0x13]
    // 0xb7ba38: DecompressPointer r4
    //     0xb7ba38: add             x4, x4, HEAP, lsl #32
    // 0xb7ba3c: mov             x1, x4
    // 0xb7ba40: mov             x2, x0
    // 0xb7ba44: stur            x4, [fp, #-0x18]
    // 0xb7ba48: r0 = contains()
    //     0xb7ba48: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xb7ba4c: tbz             w0, #4, #0xb7bac8
    // 0xb7ba50: ldur            x0, [fp, #-0x18]
    // 0xb7ba54: LoadField: r1 = r0->field_b
    //     0xb7ba54: ldur            w1, [x0, #0xb]
    // 0xb7ba58: LoadField: r2 = r0->field_f
    //     0xb7ba58: ldur            w2, [x0, #0xf]
    // 0xb7ba5c: DecompressPointer r2
    //     0xb7ba5c: add             x2, x2, HEAP, lsl #32
    // 0xb7ba60: LoadField: r3 = r2->field_b
    //     0xb7ba60: ldur            w3, [x2, #0xb]
    // 0xb7ba64: r2 = LoadInt32Instr(r1)
    //     0xb7ba64: sbfx            x2, x1, #1, #0x1f
    // 0xb7ba68: stur            x2, [fp, #-0x28]
    // 0xb7ba6c: r1 = LoadInt32Instr(r3)
    //     0xb7ba6c: sbfx            x1, x3, #1, #0x1f
    // 0xb7ba70: cmp             x2, x1
    // 0xb7ba74: b.ne            #0xb7ba80
    // 0xb7ba78: mov             x1, x0
    // 0xb7ba7c: r0 = _growToNextCapacity()
    //     0xb7ba7c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb7ba80: ldur            x0, [fp, #-0x18]
    // 0xb7ba84: ldur            x2, [fp, #-0x28]
    // 0xb7ba88: add             x1, x2, #1
    // 0xb7ba8c: lsl             x3, x1, #1
    // 0xb7ba90: StoreField: r0->field_b = r3
    //     0xb7ba90: stur            w3, [x0, #0xb]
    // 0xb7ba94: LoadField: r1 = r0->field_f
    //     0xb7ba94: ldur            w1, [x0, #0xf]
    // 0xb7ba98: DecompressPointer r1
    //     0xb7ba98: add             x1, x1, HEAP, lsl #32
    // 0xb7ba9c: ldur            x0, [fp, #-0x20]
    // 0xb7baa0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb7baa0: add             x25, x1, x2, lsl #2
    //     0xb7baa4: add             x25, x25, #0xf
    //     0xb7baa8: str             w0, [x25]
    //     0xb7baac: tbz             w0, #0, #0xb7bac8
    //     0xb7bab0: ldurb           w16, [x1, #-1]
    //     0xb7bab4: ldurb           w17, [x0, #-1]
    //     0xb7bab8: and             x16, x17, x16, lsr #2
    //     0xb7babc: tst             x16, HEAP, lsr #32
    //     0xb7bac0: b.eq            #0xb7bac8
    //     0xb7bac4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb7bac8: ldr             x0, [fp, #0x10]
    // 0xb7bacc: cmp             w0, NULL
    // 0xb7bad0: b.ne            #0xb7badc
    // 0xb7bad4: r1 = Null
    //     0xb7bad4: mov             x1, NULL
    // 0xb7bad8: b               #0xb7bae4
    // 0xb7badc: LoadField: r1 = r0->field_57
    //     0xb7badc: ldur            w1, [x0, #0x57]
    // 0xb7bae0: DecompressPointer r1
    //     0xb7bae0: add             x1, x1, HEAP, lsl #32
    // 0xb7bae4: r0 = normalizeWuQiBtMac()
    //     0xb7bae4: bl              #0xb7a8f0  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] ::normalizeWuQiBtMac
    // 0xb7bae8: stur            x0, [fp, #-0x20]
    // 0xb7baec: LoadField: r1 = r0->field_7
    //     0xb7baec: ldur            w1, [x0, #7]
    // 0xb7baf0: cbz             w1, #0xb7bb8c
    // 0xb7baf4: ldur            x3, [fp, #-8]
    // 0xb7baf8: LoadField: r4 = r3->field_13
    //     0xb7baf8: ldur            w4, [x3, #0x13]
    // 0xb7bafc: DecompressPointer r4
    //     0xb7bafc: add             x4, x4, HEAP, lsl #32
    // 0xb7bb00: mov             x1, x4
    // 0xb7bb04: mov             x2, x0
    // 0xb7bb08: stur            x4, [fp, #-0x18]
    // 0xb7bb0c: r0 = contains()
    //     0xb7bb0c: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xb7bb10: tbz             w0, #4, #0xb7bb8c
    // 0xb7bb14: ldur            x0, [fp, #-0x18]
    // 0xb7bb18: LoadField: r1 = r0->field_b
    //     0xb7bb18: ldur            w1, [x0, #0xb]
    // 0xb7bb1c: LoadField: r2 = r0->field_f
    //     0xb7bb1c: ldur            w2, [x0, #0xf]
    // 0xb7bb20: DecompressPointer r2
    //     0xb7bb20: add             x2, x2, HEAP, lsl #32
    // 0xb7bb24: LoadField: r3 = r2->field_b
    //     0xb7bb24: ldur            w3, [x2, #0xb]
    // 0xb7bb28: r2 = LoadInt32Instr(r1)
    //     0xb7bb28: sbfx            x2, x1, #1, #0x1f
    // 0xb7bb2c: stur            x2, [fp, #-0x28]
    // 0xb7bb30: r1 = LoadInt32Instr(r3)
    //     0xb7bb30: sbfx            x1, x3, #1, #0x1f
    // 0xb7bb34: cmp             x2, x1
    // 0xb7bb38: b.ne            #0xb7bb44
    // 0xb7bb3c: mov             x1, x0
    // 0xb7bb40: r0 = _growToNextCapacity()
    //     0xb7bb40: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb7bb44: ldur            x0, [fp, #-0x18]
    // 0xb7bb48: ldur            x2, [fp, #-0x28]
    // 0xb7bb4c: add             x1, x2, #1
    // 0xb7bb50: lsl             x3, x1, #1
    // 0xb7bb54: StoreField: r0->field_b = r3
    //     0xb7bb54: stur            w3, [x0, #0xb]
    // 0xb7bb58: LoadField: r1 = r0->field_f
    //     0xb7bb58: ldur            w1, [x0, #0xf]
    // 0xb7bb5c: DecompressPointer r1
    //     0xb7bb5c: add             x1, x1, HEAP, lsl #32
    // 0xb7bb60: ldur            x0, [fp, #-0x20]
    // 0xb7bb64: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb7bb64: add             x25, x1, x2, lsl #2
    //     0xb7bb68: add             x25, x25, #0xf
    //     0xb7bb6c: str             w0, [x25]
    //     0xb7bb70: tbz             w0, #0, #0xb7bb8c
    //     0xb7bb74: ldurb           w16, [x1, #-1]
    //     0xb7bb78: ldurb           w17, [x0, #-1]
    //     0xb7bb7c: and             x16, x17, x16, lsr #2
    //     0xb7bb80: tst             x16, HEAP, lsr #32
    //     0xb7bb84: b.eq            #0xb7bb8c
    //     0xb7bb88: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb7bb8c: ldr             x0, [fp, #0x10]
    // 0xb7bb90: cmp             w0, NULL
    // 0xb7bb94: b.ne            #0xb7bba0
    // 0xb7bb98: r1 = Null
    //     0xb7bb98: mov             x1, NULL
    // 0xb7bb9c: b               #0xb7bba8
    // 0xb7bba0: LoadField: r1 = r0->field_4b
    //     0xb7bba0: ldur            w1, [x0, #0x4b]
    // 0xb7bba4: DecompressPointer r1
    //     0xb7bba4: add             x1, x1, HEAP, lsl #32
    // 0xb7bba8: r0 = normalizeWuQiBtMac()
    //     0xb7bba8: bl              #0xb7a8f0  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] ::normalizeWuQiBtMac
    // 0xb7bbac: stur            x0, [fp, #-0x20]
    // 0xb7bbb0: LoadField: r1 = r0->field_7
    //     0xb7bbb0: ldur            w1, [x0, #7]
    // 0xb7bbb4: cbz             w1, #0xb7bc50
    // 0xb7bbb8: ldur            x3, [fp, #-8]
    // 0xb7bbbc: LoadField: r4 = r3->field_13
    //     0xb7bbbc: ldur            w4, [x3, #0x13]
    // 0xb7bbc0: DecompressPointer r4
    //     0xb7bbc0: add             x4, x4, HEAP, lsl #32
    // 0xb7bbc4: mov             x1, x4
    // 0xb7bbc8: mov             x2, x0
    // 0xb7bbcc: stur            x4, [fp, #-0x18]
    // 0xb7bbd0: r0 = contains()
    //     0xb7bbd0: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xb7bbd4: tbz             w0, #4, #0xb7bc50
    // 0xb7bbd8: ldur            x0, [fp, #-0x18]
    // 0xb7bbdc: LoadField: r1 = r0->field_b
    //     0xb7bbdc: ldur            w1, [x0, #0xb]
    // 0xb7bbe0: LoadField: r2 = r0->field_f
    //     0xb7bbe0: ldur            w2, [x0, #0xf]
    // 0xb7bbe4: DecompressPointer r2
    //     0xb7bbe4: add             x2, x2, HEAP, lsl #32
    // 0xb7bbe8: LoadField: r3 = r2->field_b
    //     0xb7bbe8: ldur            w3, [x2, #0xb]
    // 0xb7bbec: r2 = LoadInt32Instr(r1)
    //     0xb7bbec: sbfx            x2, x1, #1, #0x1f
    // 0xb7bbf0: stur            x2, [fp, #-0x28]
    // 0xb7bbf4: r1 = LoadInt32Instr(r3)
    //     0xb7bbf4: sbfx            x1, x3, #1, #0x1f
    // 0xb7bbf8: cmp             x2, x1
    // 0xb7bbfc: b.ne            #0xb7bc08
    // 0xb7bc00: mov             x1, x0
    // 0xb7bc04: r0 = _growToNextCapacity()
    //     0xb7bc04: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb7bc08: ldur            x0, [fp, #-0x18]
    // 0xb7bc0c: ldur            x2, [fp, #-0x28]
    // 0xb7bc10: add             x1, x2, #1
    // 0xb7bc14: lsl             x3, x1, #1
    // 0xb7bc18: StoreField: r0->field_b = r3
    //     0xb7bc18: stur            w3, [x0, #0xb]
    // 0xb7bc1c: LoadField: r1 = r0->field_f
    //     0xb7bc1c: ldur            w1, [x0, #0xf]
    // 0xb7bc20: DecompressPointer r1
    //     0xb7bc20: add             x1, x1, HEAP, lsl #32
    // 0xb7bc24: ldur            x0, [fp, #-0x20]
    // 0xb7bc28: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb7bc28: add             x25, x1, x2, lsl #2
    //     0xb7bc2c: add             x25, x25, #0xf
    //     0xb7bc30: str             w0, [x25]
    //     0xb7bc34: tbz             w0, #0, #0xb7bc50
    //     0xb7bc38: ldurb           w16, [x1, #-1]
    //     0xb7bc3c: ldurb           w17, [x0, #-1]
    //     0xb7bc40: and             x16, x17, x16, lsr #2
    //     0xb7bc44: tst             x16, HEAP, lsr #32
    //     0xb7bc48: b.eq            #0xb7bc50
    //     0xb7bc4c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb7bc50: ldr             x0, [fp, #0x10]
    // 0xb7bc54: cmp             w0, NULL
    // 0xb7bc58: b.ne            #0xb7bc64
    // 0xb7bc5c: r1 = Null
    //     0xb7bc5c: mov             x1, NULL
    // 0xb7bc60: b               #0xb7bc6c
    // 0xb7bc64: LoadField: r1 = r0->field_53
    //     0xb7bc64: ldur            w1, [x0, #0x53]
    // 0xb7bc68: DecompressPointer r1
    //     0xb7bc68: add             x1, x1, HEAP, lsl #32
    // 0xb7bc6c: r0 = normalizeWuQiBtMac()
    //     0xb7bc6c: bl              #0xb7a8f0  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] ::normalizeWuQiBtMac
    // 0xb7bc70: stur            x0, [fp, #-0x20]
    // 0xb7bc74: LoadField: r1 = r0->field_7
    //     0xb7bc74: ldur            w1, [x0, #7]
    // 0xb7bc78: cbz             w1, #0xb7bd14
    // 0xb7bc7c: ldur            x3, [fp, #-8]
    // 0xb7bc80: LoadField: r4 = r3->field_13
    //     0xb7bc80: ldur            w4, [x3, #0x13]
    // 0xb7bc84: DecompressPointer r4
    //     0xb7bc84: add             x4, x4, HEAP, lsl #32
    // 0xb7bc88: mov             x1, x4
    // 0xb7bc8c: mov             x2, x0
    // 0xb7bc90: stur            x4, [fp, #-0x18]
    // 0xb7bc94: r0 = contains()
    //     0xb7bc94: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xb7bc98: tbz             w0, #4, #0xb7bd14
    // 0xb7bc9c: ldur            x0, [fp, #-0x18]
    // 0xb7bca0: LoadField: r1 = r0->field_b
    //     0xb7bca0: ldur            w1, [x0, #0xb]
    // 0xb7bca4: LoadField: r2 = r0->field_f
    //     0xb7bca4: ldur            w2, [x0, #0xf]
    // 0xb7bca8: DecompressPointer r2
    //     0xb7bca8: add             x2, x2, HEAP, lsl #32
    // 0xb7bcac: LoadField: r3 = r2->field_b
    //     0xb7bcac: ldur            w3, [x2, #0xb]
    // 0xb7bcb0: r2 = LoadInt32Instr(r1)
    //     0xb7bcb0: sbfx            x2, x1, #1, #0x1f
    // 0xb7bcb4: stur            x2, [fp, #-0x28]
    // 0xb7bcb8: r1 = LoadInt32Instr(r3)
    //     0xb7bcb8: sbfx            x1, x3, #1, #0x1f
    // 0xb7bcbc: cmp             x2, x1
    // 0xb7bcc0: b.ne            #0xb7bccc
    // 0xb7bcc4: mov             x1, x0
    // 0xb7bcc8: r0 = _growToNextCapacity()
    //     0xb7bcc8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb7bccc: ldur            x0, [fp, #-0x18]
    // 0xb7bcd0: ldur            x2, [fp, #-0x28]
    // 0xb7bcd4: add             x1, x2, #1
    // 0xb7bcd8: lsl             x3, x1, #1
    // 0xb7bcdc: StoreField: r0->field_b = r3
    //     0xb7bcdc: stur            w3, [x0, #0xb]
    // 0xb7bce0: LoadField: r1 = r0->field_f
    //     0xb7bce0: ldur            w1, [x0, #0xf]
    // 0xb7bce4: DecompressPointer r1
    //     0xb7bce4: add             x1, x1, HEAP, lsl #32
    // 0xb7bce8: ldur            x0, [fp, #-0x20]
    // 0xb7bcec: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb7bcec: add             x25, x1, x2, lsl #2
    //     0xb7bcf0: add             x25, x25, #0xf
    //     0xb7bcf4: str             w0, [x25]
    //     0xb7bcf8: tbz             w0, #0, #0xb7bd14
    //     0xb7bcfc: ldurb           w16, [x1, #-1]
    //     0xb7bd00: ldurb           w17, [x0, #-1]
    //     0xb7bd04: and             x16, x17, x16, lsr #2
    //     0xb7bd08: tst             x16, HEAP, lsr #32
    //     0xb7bd0c: b.eq            #0xb7bd14
    //     0xb7bd10: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb7bd14: ldur            x0, [fp, #-0x10]
    // 0xb7bd18: LoadField: r1 = r0->field_f
    //     0xb7bd18: ldur            w1, [x0, #0xf]
    // 0xb7bd1c: DecompressPointer r1
    //     0xb7bd1c: add             x1, x1, HEAP, lsl #32
    // 0xb7bd20: LoadField: r0 = r1->field_1f
    //     0xb7bd20: ldur            w0, [x1, #0x1f]
    // 0xb7bd24: DecompressPointer r0
    //     0xb7bd24: add             x0, x0, HEAP, lsl #32
    // 0xb7bd28: str             x0, [SP]
    // 0xb7bd2c: ClosureCall
    //     0xb7bd2c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb7bd30: ldur            x2, [x0, #0x1f]
    //     0xb7bd34: blr             x2
    // 0xb7bd38: mov             x1, x0
    // 0xb7bd3c: r0 = normalizeWuQiBtMac()
    //     0xb7bd3c: bl              #0xb7a8f0  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] ::normalizeWuQiBtMac
    // 0xb7bd40: stur            x0, [fp, #-0x18]
    // 0xb7bd44: LoadField: r1 = r0->field_7
    //     0xb7bd44: ldur            w1, [x0, #7]
    // 0xb7bd48: cbz             w1, #0xb7bde4
    // 0xb7bd4c: ldur            x1, [fp, #-8]
    // 0xb7bd50: LoadField: r3 = r1->field_13
    //     0xb7bd50: ldur            w3, [x1, #0x13]
    // 0xb7bd54: DecompressPointer r3
    //     0xb7bd54: add             x3, x3, HEAP, lsl #32
    // 0xb7bd58: mov             x1, x3
    // 0xb7bd5c: mov             x2, x0
    // 0xb7bd60: stur            x3, [fp, #-0x10]
    // 0xb7bd64: r0 = contains()
    //     0xb7bd64: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xb7bd68: tbz             w0, #4, #0xb7bde4
    // 0xb7bd6c: ldur            x0, [fp, #-0x10]
    // 0xb7bd70: LoadField: r1 = r0->field_b
    //     0xb7bd70: ldur            w1, [x0, #0xb]
    // 0xb7bd74: LoadField: r2 = r0->field_f
    //     0xb7bd74: ldur            w2, [x0, #0xf]
    // 0xb7bd78: DecompressPointer r2
    //     0xb7bd78: add             x2, x2, HEAP, lsl #32
    // 0xb7bd7c: LoadField: r3 = r2->field_b
    //     0xb7bd7c: ldur            w3, [x2, #0xb]
    // 0xb7bd80: r2 = LoadInt32Instr(r1)
    //     0xb7bd80: sbfx            x2, x1, #1, #0x1f
    // 0xb7bd84: stur            x2, [fp, #-0x28]
    // 0xb7bd88: r1 = LoadInt32Instr(r3)
    //     0xb7bd88: sbfx            x1, x3, #1, #0x1f
    // 0xb7bd8c: cmp             x2, x1
    // 0xb7bd90: b.ne            #0xb7bd9c
    // 0xb7bd94: mov             x1, x0
    // 0xb7bd98: r0 = _growToNextCapacity()
    //     0xb7bd98: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb7bd9c: ldur            x2, [fp, #-0x10]
    // 0xb7bda0: ldur            x3, [fp, #-0x28]
    // 0xb7bda4: add             x4, x3, #1
    // 0xb7bda8: lsl             x5, x4, #1
    // 0xb7bdac: StoreField: r2->field_b = r5
    //     0xb7bdac: stur            w5, [x2, #0xb]
    // 0xb7bdb0: LoadField: r1 = r2->field_f
    //     0xb7bdb0: ldur            w1, [x2, #0xf]
    // 0xb7bdb4: DecompressPointer r1
    //     0xb7bdb4: add             x1, x1, HEAP, lsl #32
    // 0xb7bdb8: ldur            x0, [fp, #-0x18]
    // 0xb7bdbc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb7bdbc: add             x25, x1, x3, lsl #2
    //     0xb7bdc0: add             x25, x25, #0xf
    //     0xb7bdc4: str             w0, [x25]
    //     0xb7bdc8: tbz             w0, #0, #0xb7bde4
    //     0xb7bdcc: ldurb           w16, [x1, #-1]
    //     0xb7bdd0: ldurb           w17, [x0, #-1]
    //     0xb7bdd4: and             x16, x17, x16, lsr #2
    //     0xb7bdd8: tst             x16, HEAP, lsr #32
    //     0xb7bddc: b.eq            #0xb7bde4
    //     0xb7bde0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb7bde4: r0 = Null
    //     0xb7bde4: mov             x0, NULL
    // 0xb7bde8: LeaveFrame
    //     0xb7bde8: mov             SP, fp
    //     0xb7bdec: ldp             fp, lr, [SP], #0x10
    // 0xb7bdf0: ret
    //     0xb7bdf0: ret             
    // 0xb7bdf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7bdf4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7bdf8: b               #0xb7b92c
  }
  [closure] void addCandidate(dynamic, String?) {
    // ** addr: 0xb7bdfc, size: 0xec
    // 0xb7bdfc: EnterFrame
    //     0xb7bdfc: stp             fp, lr, [SP, #-0x10]!
    //     0xb7be00: mov             fp, SP
    // 0xb7be04: AllocStack(0x20)
    //     0xb7be04: sub             SP, SP, #0x20
    // 0xb7be08: SetupParameters([dynamic _ /* r0 */])
    //     0xb7be08: ldr             x0, [fp, #0x18]
    //     0xb7be0c: ldur            w2, [x0, #0x17]
    //     0xb7be10: add             x2, x2, HEAP, lsl #32
    //     0xb7be14: stur            x2, [fp, #-8]
    // 0xb7be18: CheckStackOverflow
    //     0xb7be18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7be1c: cmp             SP, x16
    //     0xb7be20: b.ls            #0xb7bee0
    // 0xb7be24: ldr             x1, [fp, #0x10]
    // 0xb7be28: r0 = normalizeWuQiBtMac()
    //     0xb7be28: bl              #0xb7a8f0  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] ::normalizeWuQiBtMac
    // 0xb7be2c: stur            x0, [fp, #-0x18]
    // 0xb7be30: LoadField: r1 = r0->field_7
    //     0xb7be30: ldur            w1, [x0, #7]
    // 0xb7be34: cbz             w1, #0xb7bed0
    // 0xb7be38: ldur            x1, [fp, #-8]
    // 0xb7be3c: LoadField: r3 = r1->field_13
    //     0xb7be3c: ldur            w3, [x1, #0x13]
    // 0xb7be40: DecompressPointer r3
    //     0xb7be40: add             x3, x3, HEAP, lsl #32
    // 0xb7be44: mov             x1, x3
    // 0xb7be48: mov             x2, x0
    // 0xb7be4c: stur            x3, [fp, #-0x10]
    // 0xb7be50: r0 = contains()
    //     0xb7be50: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xb7be54: tbz             w0, #4, #0xb7bed0
    // 0xb7be58: ldur            x0, [fp, #-0x10]
    // 0xb7be5c: LoadField: r1 = r0->field_b
    //     0xb7be5c: ldur            w1, [x0, #0xb]
    // 0xb7be60: LoadField: r2 = r0->field_f
    //     0xb7be60: ldur            w2, [x0, #0xf]
    // 0xb7be64: DecompressPointer r2
    //     0xb7be64: add             x2, x2, HEAP, lsl #32
    // 0xb7be68: LoadField: r3 = r2->field_b
    //     0xb7be68: ldur            w3, [x2, #0xb]
    // 0xb7be6c: r2 = LoadInt32Instr(r1)
    //     0xb7be6c: sbfx            x2, x1, #1, #0x1f
    // 0xb7be70: stur            x2, [fp, #-0x20]
    // 0xb7be74: r1 = LoadInt32Instr(r3)
    //     0xb7be74: sbfx            x1, x3, #1, #0x1f
    // 0xb7be78: cmp             x2, x1
    // 0xb7be7c: b.ne            #0xb7be88
    // 0xb7be80: mov             x1, x0
    // 0xb7be84: r0 = _growToNextCapacity()
    //     0xb7be84: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb7be88: ldur            x2, [fp, #-0x10]
    // 0xb7be8c: ldur            x3, [fp, #-0x20]
    // 0xb7be90: add             x4, x3, #1
    // 0xb7be94: lsl             x5, x4, #1
    // 0xb7be98: StoreField: r2->field_b = r5
    //     0xb7be98: stur            w5, [x2, #0xb]
    // 0xb7be9c: LoadField: r1 = r2->field_f
    //     0xb7be9c: ldur            w1, [x2, #0xf]
    // 0xb7bea0: DecompressPointer r1
    //     0xb7bea0: add             x1, x1, HEAP, lsl #32
    // 0xb7bea4: ldur            x0, [fp, #-0x18]
    // 0xb7bea8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb7bea8: add             x25, x1, x3, lsl #2
    //     0xb7beac: add             x25, x25, #0xf
    //     0xb7beb0: str             w0, [x25]
    //     0xb7beb4: tbz             w0, #0, #0xb7bed0
    //     0xb7beb8: ldurb           w16, [x1, #-1]
    //     0xb7bebc: ldurb           w17, [x0, #-1]
    //     0xb7bec0: and             x16, x17, x16, lsr #2
    //     0xb7bec4: tst             x16, HEAP, lsr #32
    //     0xb7bec8: b.eq            #0xb7bed0
    //     0xb7becc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb7bed0: r0 = Null
    //     0xb7bed0: mov             x0, NULL
    // 0xb7bed4: LeaveFrame
    //     0xb7bed4: mov             SP, fp
    //     0xb7bed8: ldp             fp, lr, [SP], #0x10
    // 0xb7bedc: ret
    //     0xb7bedc: ret             
    // 0xb7bee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7bee0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7bee4: b               #0xb7be24
  }
  _ deleteWavFile(/* No info */) async {
    // ** addr: 0xc92434, size: 0x2b4
    // 0xc92434: EnterFrame
    //     0xc92434: stp             fp, lr, [SP, #-0x10]!
    //     0xc92438: mov             fp, SP
    // 0xc9243c: AllocStack(0x80)
    //     0xc9243c: sub             SP, SP, #0x80
    // 0xc92440: SetupParameters(WuQiOpusChannelService this /* r1 => r2, fp-0x60 */, dynamic _ /* r2 => r1, fp-0x68 */)
    //     0xc92440: stur            NULL, [fp, #-8]
    //     0xc92444: stur            x1, [fp, #-0x60]
    //     0xc92448: mov             x16, x2
    //     0xc9244c: mov             x2, x1
    //     0xc92450: mov             x1, x16
    //     0xc92454: stur            x1, [fp, #-0x68]
    // 0xc92458: CheckStackOverflow
    //     0xc92458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9245c: cmp             SP, x16
    //     0xc92460: b.ls            #0xc926e0
    // 0xc92464: InitAsync() -> Future<void?>
    //     0xc92464: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc92468: bl              #0x65d990  ; InitAsyncStub
    // 0xc9246c: ldur            x2, [fp, #-0x68]
    // 0xc92470: r0 = LoadClassIdInstr(r2)
    //     0xc92470: ldur            x0, [x2, #-1]
    //     0xc92474: ubfx            x0, x0, #0xc, #0x14
    // 0xc92478: mov             x1, x2
    // 0xc9247c: r0 = GDT[cid_x0 + -0xfe2]()
    //     0xc9247c: sub             lr, x0, #0xfe2
    //     0xc92480: ldr             lr, [x21, lr, lsl #3]
    //     0xc92484: blr             lr
    // 0xc92488: mov             x1, x0
    // 0xc9248c: stur            x1, [fp, #-0x70]
    // 0xc92490: r0 = Await()
    //     0xc92490: bl              #0x65d74c  ; AwaitStub
    // 0xc92494: r16 = true
    //     0xc92494: add             x16, NULL, #0x20  ; true
    // 0xc92498: cmp             w0, w16
    // 0xc9249c: b.ne            #0xc924cc
    // 0xc924a0: ldur            x2, [fp, #-0x68]
    // 0xc924a4: r0 = LoadClassIdInstr(r2)
    //     0xc924a4: ldur            x0, [x2, #-1]
    //     0xc924a8: ubfx            x0, x0, #0xc, #0x14
    // 0xc924ac: mov             x1, x2
    // 0xc924b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc924b0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc924b4: r0 = GDT[cid_x0 + 0x220]()
    //     0xc924b4: add             lr, x0, #0x220
    //     0xc924b8: ldr             lr, [x21, lr, lsl #3]
    //     0xc924bc: blr             lr
    // 0xc924c0: mov             x1, x0
    // 0xc924c4: stur            x1, [fp, #-0x70]
    // 0xc924c8: r0 = Await()
    //     0xc924c8: bl              #0x65d74c  ; AwaitStub
    // 0xc924cc: ldur            x0, [fp, #-0x68]
    // 0xc924d0: r1 = Null
    //     0xc924d0: mov             x1, NULL
    // 0xc924d4: r2 = 4
    //     0xc924d4: movz            x2, #0x4
    // 0xc924d8: r0 = AllocateArray()
    //     0xc924d8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc924dc: mov             x3, x0
    // 0xc924e0: ldur            x2, [fp, #-0x68]
    // 0xc924e4: stur            x3, [fp, #-0x70]
    // 0xc924e8: r0 = LoadClassIdInstr(r2)
    //     0xc924e8: ldur            x0, [x2, #-1]
    //     0xc924ec: ubfx            x0, x0, #0xc, #0x14
    // 0xc924f0: mov             x1, x2
    // 0xc924f4: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc924f4: sub             lr, x0, #0xffc
    //     0xc924f8: ldr             lr, [x21, lr, lsl #3]
    //     0xc924fc: blr             lr
    // 0xc92500: mov             x3, x0
    // 0xc92504: ldur            x2, [fp, #-0x68]
    // 0xc92508: stur            x3, [fp, #-0x78]
    // 0xc9250c: r0 = LoadClassIdInstr(r2)
    //     0xc9250c: ldur            x0, [x2, #-1]
    //     0xc92510: ubfx            x0, x0, #0xc, #0x14
    // 0xc92514: mov             x1, x2
    // 0xc92518: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc92518: sub             lr, x0, #0xffc
    //     0xc9251c: ldr             lr, [x21, lr, lsl #3]
    //     0xc92520: blr             lr
    // 0xc92524: LoadField: r1 = r0->field_7
    //     0xc92524: ldur            w1, [x0, #7]
    // 0xc92528: r0 = LoadInt32Instr(r1)
    //     0xc92528: sbfx            x0, x1, #1, #0x1f
    // 0xc9252c: sub             x1, x0, #4
    // 0xc92530: lsl             x0, x1, #1
    // 0xc92534: str             x0, [SP]
    // 0xc92538: ldur            x1, [fp, #-0x78]
    // 0xc9253c: r2 = 0
    //     0xc9253c: movz            x2, #0
    // 0xc92540: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xc92540: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xc92544: r0 = substring()
    //     0xc92544: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xc92548: ldur            x1, [fp, #-0x70]
    // 0xc9254c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc9254c: add             x25, x1, #0xf
    //     0xc92550: str             w0, [x25]
    //     0xc92554: tbz             w0, #0, #0xc92570
    //     0xc92558: ldurb           w16, [x1, #-1]
    //     0xc9255c: ldurb           w17, [x0, #-1]
    //     0xc92560: and             x16, x17, x16, lsr #2
    //     0xc92564: tst             x16, HEAP, lsr #32
    //     0xc92568: b.eq            #0xc92570
    //     0xc9256c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc92570: ldur            x0, [fp, #-0x70]
    // 0xc92574: r16 = ".opus"
    //     0xc92574: add             x16, PP, #0xd, lsl #12  ; [pp+0xd740] ".opus"
    //     0xc92578: ldr             x16, [x16, #0x740]
    // 0xc9257c: StoreField: r0->field_13 = r16
    //     0xc9257c: stur            w16, [x0, #0x13]
    // 0xc92580: str             x0, [SP]
    // 0xc92584: r0 = _interpolate()
    //     0xc92584: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc92588: stur            x0, [fp, #-0x70]
    // 0xc9258c: r0 = current()
    //     0xc9258c: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xc92590: r0 = _File()
    //     0xc92590: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xc92594: ldur            x1, [fp, #-0x70]
    // 0xc92598: stur            x0, [fp, #-0x78]
    // 0xc9259c: StoreField: r0->field_7 = r1
    //     0xc9259c: stur            w1, [x0, #7]
    // 0xc925a0: r0 = _toUtf8Array()
    //     0xc925a0: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xc925a4: ldur            x2, [fp, #-0x78]
    // 0xc925a8: StoreField: r2->field_b = r0
    //     0xc925a8: stur            w0, [x2, #0xb]
    //     0xc925ac: ldurb           w16, [x2, #-1]
    //     0xc925b0: ldurb           w17, [x0, #-1]
    //     0xc925b4: and             x16, x17, x16, lsr #2
    //     0xc925b8: tst             x16, HEAP, lsr #32
    //     0xc925bc: b.eq            #0xc925c4
    //     0xc925c0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc925c4: mov             x1, x2
    // 0xc925c8: r0 = exists()
    //     0xc925c8: bl              #0xf3fe40  ; [dart:io] _File::exists
    // 0xc925cc: mov             x1, x0
    // 0xc925d0: stur            x1, [fp, #-0x70]
    // 0xc925d4: r0 = Await()
    //     0xc925d4: bl              #0x65d74c  ; AwaitStub
    // 0xc925d8: r16 = true
    //     0xc925d8: add             x16, NULL, #0x20  ; true
    // 0xc925dc: cmp             w0, w16
    // 0xc925e0: b.ne            #0xc925fc
    // 0xc925e4: ldur            x1, [fp, #-0x78]
    // 0xc925e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc925e8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc925ec: r0 = delete()
    //     0xc925ec: bl              #0xf09c0c  ; [dart:io] FileSystemEntity::delete
    // 0xc925f0: mov             x1, x0
    // 0xc925f4: stur            x1, [fp, #-0x70]
    // 0xc925f8: r0 = Await()
    //     0xc925f8: bl              #0x65d74c  ; AwaitStub
    // 0xc925fc: ldur            x0, [fp, #-0x68]
    // 0xc92600: ldur            x1, [fp, #-0x60]
    // 0xc92604: r0 = refreshWavFiles()
    //     0xc92604: bl              #0xb368f0  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::refreshWavFiles
    // 0xc92608: mov             x1, x0
    // 0xc9260c: stur            x1, [fp, #-0x70]
    // 0xc92610: r0 = Await()
    //     0xc92610: bl              #0x65d74c  ; AwaitStub
    // 0xc92614: r1 = Null
    //     0xc92614: mov             x1, NULL
    // 0xc92618: r2 = 4
    //     0xc92618: movz            x2, #0x4
    // 0xc9261c: r0 = AllocateArray()
    //     0xc9261c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc92620: mov             x2, x0
    // 0xc92624: stur            x2, [fp, #-0x70]
    // 0xc92628: r16 = "已删除测试文件: "
    //     0xc92628: add             x16, PP, #0x26, lsl #12  ; [pp+0x26008] "已删除测试文件: "
    //     0xc9262c: ldr             x16, [x16, #8]
    // 0xc92630: StoreField: r2->field_f = r16
    //     0xc92630: stur            w16, [x2, #0xf]
    // 0xc92634: ldur            x3, [fp, #-0x68]
    // 0xc92638: r0 = LoadClassIdInstr(r3)
    //     0xc92638: ldur            x0, [x3, #-1]
    //     0xc9263c: ubfx            x0, x0, #0xc, #0x14
    // 0xc92640: mov             x1, x3
    // 0xc92644: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc92644: sub             lr, x0, #0xffc
    //     0xc92648: ldr             lr, [x21, lr, lsl #3]
    //     0xc9264c: blr             lr
    // 0xc92650: mov             x1, x0
    // 0xc92654: r0 = basename()
    //     0xc92654: bl              #0x75376c  ; [package:path/path.dart] ::basename
    // 0xc92658: ldur            x1, [fp, #-0x70]
    // 0xc9265c: ArrayStore: r1[1] = r0  ; List_4
    //     0xc9265c: add             x25, x1, #0x13
    //     0xc92660: str             w0, [x25]
    //     0xc92664: tbz             w0, #0, #0xc92680
    //     0xc92668: ldurb           w16, [x1, #-1]
    //     0xc9266c: ldurb           w17, [x0, #-1]
    //     0xc92670: and             x16, x17, x16, lsr #2
    //     0xc92674: tst             x16, HEAP, lsr #32
    //     0xc92678: b.eq            #0xc92680
    //     0xc9267c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc92680: ldur            x16, [fp, #-0x70]
    // 0xc92684: str             x16, [SP]
    // 0xc92688: r0 = _interpolate()
    //     0xc92688: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc9268c: ldur            x1, [fp, #-0x60]
    // 0xc92690: mov             x2, x0
    // 0xc92694: r0 = _appendLog()
    //     0xc92694: bl              #0xb38138  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::_appendLog
    // 0xc92698: b               #0xc926d8
    // 0xc9269c: sub             SP, fp, #0x80
    // 0xc926a0: stur            x0, [fp, #-0x68]
    // 0xc926a4: r1 = Null
    //     0xc926a4: mov             x1, NULL
    // 0xc926a8: r2 = 4
    //     0xc926a8: movz            x2, #0x4
    // 0xc926ac: r0 = AllocateArray()
    //     0xc926ac: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc926b0: r16 = "删除文件失败: "
    //     0xc926b0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26010] "删除文件失败: "
    //     0xc926b4: ldr             x16, [x16, #0x10]
    // 0xc926b8: StoreField: r0->field_f = r16
    //     0xc926b8: stur            w16, [x0, #0xf]
    // 0xc926bc: ldur            x1, [fp, #-0x68]
    // 0xc926c0: StoreField: r0->field_13 = r1
    //     0xc926c0: stur            w1, [x0, #0x13]
    // 0xc926c4: str             x0, [SP]
    // 0xc926c8: r0 = _interpolate()
    //     0xc926c8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc926cc: ldur            x1, [fp, #-0x60]
    // 0xc926d0: mov             x2, x0
    // 0xc926d4: r0 = _appendLog()
    //     0xc926d4: bl              #0xb38138  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::_appendLog
    // 0xc926d8: r0 = Null
    //     0xc926d8: mov             x0, NULL
    // 0xc926dc: r0 = ReturnAsyncNotFuture()
    //     0xc926dc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc926e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc926e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc926e4: b               #0xc92464
  }
  _ stopRecord(/* No info */) async {
    // ** addr: 0xc939dc, size: 0x4f0
    // 0xc939dc: EnterFrame
    //     0xc939dc: stp             fp, lr, [SP, #-0x10]!
    //     0xc939e0: mov             fp, SP
    // 0xc939e4: AllocStack(0xe8)
    //     0xc939e4: sub             SP, SP, #0xe8
    // 0xc939e8: SetupParameters(WuQiOpusChannelService this /* r1 => r1, fp-0x98 */)
    //     0xc939e8: stur            NULL, [fp, #-8]
    //     0xc939ec: stur            x1, [fp, #-0x98]
    // 0xc939f0: CheckStackOverflow
    //     0xc939f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc939f4: cmp             SP, x16
    //     0xc939f8: b.ls            #0xc93eb0
    // 0xc939fc: InitAsync() -> Future<List<WuQiRecordedAudioFiles>>
    //     0xc939fc: add             x0, PP, #0x22, lsl #12  ; [pp+0x227c8] TypeArguments: <List<WuQiRecordedAudioFiles>>
    //     0xc93a00: ldr             x0, [x0, #0x7c8]
    //     0xc93a04: bl              #0x65d990  ; InitAsyncStub
    // 0xc93a08: ldur            x0, [fp, #-0x98]
    // 0xc93a0c: LoadField: r2 = r0->field_43
    //     0xc93a0c: ldur            w2, [x0, #0x43]
    // 0xc93a10: DecompressPointer r2
    //     0xc93a10: add             x2, x2, HEAP, lsl #32
    // 0xc93a14: mov             x1, x2
    // 0xc93a18: stur            x2, [fp, #-0xa0]
    // 0xc93a1c: r0 = value()
    //     0xc93a1c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc93a20: tbnz            w0, #4, #0xc93a30
    // 0xc93a24: r0 = const []
    //     0xc93a24: add             x0, PP, #0x22, lsl #12  ; [pp+0x227d0] List<WuQiRecordedAudioFiles>(0)
    //     0xc93a28: ldr             x0, [x0, #0x7d0]
    // 0xc93a2c: r0 = ReturnAsyncNotFuture()
    //     0xc93a2c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc93a30: ldur            x1, [fp, #-0xa0]
    // 0xc93a34: r2 = true
    //     0xc93a34: add             x2, NULL, #0x20  ; true
    // 0xc93a38: r0 = value=()
    //     0xc93a38: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc93a3c: ldur            x0, [fp, #-0x98]
    // 0xc93a40: LoadField: r1 = r0->field_63
    //     0xc93a40: ldur            w1, [x0, #0x63]
    // 0xc93a44: DecompressPointer r1
    //     0xc93a44: add             x1, x1, HEAP, lsl #32
    // 0xc93a48: cmp             w1, NULL
    // 0xc93a4c: b.eq            #0xc93bc4
    // 0xc93a50: LoadField: r2 = r1->field_7
    //     0xc93a50: ldur            w2, [x1, #7]
    // 0xc93a54: DecompressPointer r2
    //     0xc93a54: add             x2, x2, HEAP, lsl #32
    // 0xc93a58: LoadField: r3 = r2->field_1f
    //     0xc93a58: ldur            w3, [x2, #0x1f]
    // 0xc93a5c: DecompressPointer r3
    //     0xc93a5c: add             x3, x3, HEAP, lsl #32
    // 0xc93a60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc93a64: cmp             w3, w16
    // 0xc93a68: b.eq            #0xc93eb8
    // 0xc93a6c: LoadField: r1 = r3->field_f
    //     0xc93a6c: ldur            w1, [x3, #0xf]
    // 0xc93a70: DecompressPointer r1
    //     0xc93a70: add             x1, x1, HEAP, lsl #32
    // 0xc93a74: tbnz            w1, #4, #0xc93bc4
    // 0xc93a78: LoadField: r1 = r0->field_3f
    //     0xc93a78: ldur            w1, [x0, #0x3f]
    // 0xc93a7c: DecompressPointer r1
    //     0xc93a7c: add             x1, x1, HEAP, lsl #32
    // 0xc93a80: r0 = value()
    //     0xc93a80: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc93a84: tbnz            w0, #4, #0xc93bc4
    // 0xc93a88: ldur            x0, [fp, #-0x98]
    // 0xc93a8c: mov             x1, x0
    // 0xc93a90: r0 = _nextSeq()
    //     0xc93a90: bl              #0xc9417c  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::_nextSeq
    // 0xc93a94: mov             x3, x0
    // 0xc93a98: ldur            x0, [fp, #-0x98]
    // 0xc93a9c: stur            x3, [fp, #-0xb0]
    // 0xc93aa0: LoadField: r4 = r0->field_83
    //     0xc93aa0: ldur            w4, [x0, #0x83]
    // 0xc93aa4: DecompressPointer r4
    //     0xc93aa4: add             x4, x4, HEAP, lsl #32
    // 0xc93aa8: mov             x1, x3
    // 0xc93aac: mov             x2, x4
    // 0xc93ab0: stur            x4, [fp, #-0xa8]
    // 0xc93ab4: r0 = buildWuQiStopRecordFrame()
    //     0xc93ab4: bl              #0xc9413c  ; [package:roselink/modules/wuqi_opus/wuqi_audio_protocol.dart] ::buildWuQiStopRecordFrame
    // 0xc93ab8: mov             x3, x0
    // 0xc93abc: ldur            x0, [fp, #-0x98]
    // 0xc93ac0: stur            x3, [fp, #-0xc8]
    // 0xc93ac4: LoadField: r1 = r0->field_83
    //     0xc93ac4: ldur            w1, [x0, #0x83]
    // 0xc93ac8: DecompressPointer r1
    //     0xc93ac8: add             x1, x1, HEAP, lsl #32
    // 0xc93acc: LoadField: r4 = r1->field_13
    //     0xc93acc: ldur            x4, [x1, #0x13]
    // 0xc93ad0: stur            x4, [fp, #-0xc0]
    // 0xc93ad4: mov             x1, x4
    // 0xc93ad8: ubfx            x1, x1, #0, #0x20
    // 0xc93adc: and             w2, w1, #0xff
    // 0xc93ae0: ubfx            x2, x2, #0, #0x20
    // 0xc93ae4: lsl             x1, x2, #8
    // 0xc93ae8: ldur            x2, [fp, #-0xb0]
    // 0xc93aec: ubfx            x2, x2, #0, #0x20
    // 0xc93af0: and             w5, w2, #0xff
    // 0xc93af4: ubfx            x5, x5, #0, #0x20
    // 0xc93af8: orr             x6, x1, x5
    // 0xc93afc: stur            x6, [fp, #-0xb8]
    // 0xc93b00: r1 = Null
    //     0xc93b00: mov             x1, NULL
    // 0xc93b04: r2 = 10
    //     0xc93b04: movz            x2, #0xa
    // 0xc93b08: r0 = AllocateArray()
    //     0xc93b08: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc93b0c: mov             x2, x0
    // 0xc93b10: r16 = "发送 StopRecord (srv="
    //     0xc93b10: add             x16, PP, #0x26, lsl #12  ; [pp+0x261f0] "发送 StopRecord (srv="
    //     0xc93b14: ldr             x16, [x16, #0x1f0]
    // 0xc93b18: StoreField: r2->field_f = r16
    //     0xc93b18: stur            w16, [x2, #0xf]
    // 0xc93b1c: ldur            x3, [fp, #-0xc0]
    // 0xc93b20: r0 = BoxInt64Instr(r3)
    //     0xc93b20: sbfiz           x0, x3, #1, #0x1f
    //     0xc93b24: cmp             x3, x0, asr #1
    //     0xc93b28: b.eq            #0xc93b34
    //     0xc93b2c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc93b30: stur            x3, [x0, #7]
    // 0xc93b34: StoreField: r2->field_13 = r0
    //     0xc93b34: stur            w0, [x2, #0x13]
    // 0xc93b38: r16 = ", seq="
    //     0xc93b38: add             x16, PP, #0x26, lsl #12  ; [pp+0x261f8] ", seq="
    //     0xc93b3c: ldr             x16, [x16, #0x1f8]
    // 0xc93b40: ArrayStore: r2[0] = r16  ; List_4
    //     0xc93b40: stur            w16, [x2, #0x17]
    // 0xc93b44: ldur            x3, [fp, #-0xb0]
    // 0xc93b48: r0 = BoxInt64Instr(r3)
    //     0xc93b48: sbfiz           x0, x3, #1, #0x1f
    //     0xc93b4c: cmp             x3, x0, asr #1
    //     0xc93b50: b.eq            #0xc93b5c
    //     0xc93b54: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc93b58: stur            x3, [x0, #7]
    // 0xc93b5c: StoreField: r2->field_1b = r0
    //     0xc93b5c: stur            w0, [x2, #0x1b]
    // 0xc93b60: r16 = ")"
    //     0xc93b60: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xc93b64: StoreField: r2->field_1f = r16
    //     0xc93b64: stur            w16, [x2, #0x1f]
    // 0xc93b68: str             x2, [SP]
    // 0xc93b6c: r0 = _interpolate()
    //     0xc93b6c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc93b70: ldur            x1, [fp, #-0x98]
    // 0xc93b74: mov             x2, x0
    // 0xc93b78: r0 = _appendLog()
    //     0xc93b78: bl              #0xb38138  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::_appendLog
    // 0xc93b7c: ldur            x1, [fp, #-0x98]
    // 0xc93b80: ldur            x2, [fp, #-0xc8]
    // 0xc93b84: ldur            x3, [fp, #-0xb8]
    // 0xc93b88: r0 = _sendAndWait()
    //     0xc93b88: bl              #0xc93ecc  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::_sendAndWait
    // 0xc93b8c: mov             x1, x0
    // 0xc93b90: stur            x1, [fp, #-0xd0]
    // 0xc93b94: r0 = Await()
    //     0xc93b94: bl              #0x65d74c  ; AwaitStub
    // 0xc93b98: cmp             w0, NULL
    // 0xc93b9c: b.ne            #0xc93bb4
    // 0xc93ba0: ldur            x1, [fp, #-0x98]
    // 0xc93ba4: r2 = "StopRecord 响应超时，继续收尾本地文件"
    //     0xc93ba4: add             x2, PP, #0x26, lsl #12  ; [pp+0x26200] "StopRecord 响应超时，继续收尾本地文件"
    //     0xc93ba8: ldr             x2, [x2, #0x200]
    // 0xc93bac: r0 = _appendLog()
    //     0xc93bac: bl              #0xb38138  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::_appendLog
    // 0xc93bb0: b               #0xc93bc4
    // 0xc93bb4: ldur            x1, [fp, #-0x98]
    // 0xc93bb8: r2 = "StopRecord 成功"
    //     0xc93bb8: add             x2, PP, #0x26, lsl #12  ; [pp+0x26208] "StopRecord 成功"
    //     0xc93bbc: ldr             x2, [x2, #0x208]
    // 0xc93bc0: r0 = _appendLog()
    //     0xc93bc0: bl              #0xb38138  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::_appendLog
    // 0xc93bc4: ldur            x0, [fp, #-0x98]
    // 0xc93bc8: LoadField: r1 = r0->field_3f
    //     0xc93bc8: ldur            w1, [x0, #0x3f]
    // 0xc93bcc: DecompressPointer r1
    //     0xc93bcc: add             x1, x1, HEAP, lsl #32
    // 0xc93bd0: r2 = false
    //     0xc93bd0: add             x2, NULL, #0x30  ; false
    // 0xc93bd4: r0 = value=()
    //     0xc93bd4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc93bd8: ldur            x1, [fp, #-0x98]
    // 0xc93bdc: r0 = _finalizeRecorder()
    //     0xc93bdc: bl              #0xb36d08  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::_finalizeRecorder
    // 0xc93be0: mov             x1, x0
    // 0xc93be4: stur            x1, [fp, #-0xa8]
    // 0xc93be8: r0 = Await()
    //     0xc93be8: bl              #0x65d74c  ; AwaitStub
    // 0xc93bec: mov             x2, x0
    // 0xc93bf0: stur            x2, [fp, #-0xa8]
    // 0xc93bf4: r0 = LoadClassIdInstr(r2)
    //     0xc93bf4: ldur            x0, [x2, #-1]
    //     0xc93bf8: ubfx            x0, x0, #0xc, #0x14
    // 0xc93bfc: mov             x1, x2
    // 0xc93c00: r0 = GDT[cid_x0 + 0xdd1a]()
    //     0xc93c00: movz            x17, #0xdd1a
    //     0xc93c04: add             lr, x0, x17
    //     0xc93c08: ldr             lr, [x21, lr, lsl #3]
    //     0xc93c0c: blr             lr
    // 0xc93c10: tbnz            w0, #4, #0xc93e30
    // 0xc93c14: ldur            x3, [fp, #-0x98]
    // 0xc93c18: ldur            x0, [fp, #-0xa8]
    // 0xc93c1c: LoadField: r4 = r3->field_53
    //     0xc93c1c: ldur            w4, [x3, #0x53]
    // 0xc93c20: DecompressPointer r4
    //     0xc93c20: add             x4, x4, HEAP, lsl #32
    // 0xc93c24: stur            x4, [fp, #-0xc8]
    // 0xc93c28: r1 = Null
    //     0xc93c28: mov             x1, NULL
    // 0xc93c2c: r2 = 6
    //     0xc93c2c: movz            x2, #0x6
    // 0xc93c30: r0 = AllocateArray()
    //     0xc93c30: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc93c34: mov             x1, x0
    // 0xc93c38: stur            x1, [fp, #-0xd0]
    // 0xc93c3c: r16 = "已生成 "
    //     0xc93c3c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26210] "已生成 "
    //     0xc93c40: ldr             x16, [x16, #0x210]
    // 0xc93c44: StoreField: r1->field_f = r16
    //     0xc93c44: stur            w16, [x1, #0xf]
    // 0xc93c48: ldur            x2, [fp, #-0xa8]
    // 0xc93c4c: r0 = LoadClassIdInstr(r2)
    //     0xc93c4c: ldur            x0, [x2, #-1]
    //     0xc93c50: ubfx            x0, x0, #0xc, #0x14
    // 0xc93c54: str             x2, [SP]
    // 0xc93c58: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xc93c58: movz            x17, #0xc44a
    //     0xc93c5c: add             lr, x0, x17
    //     0xc93c60: ldr             lr, [x21, lr, lsl #3]
    //     0xc93c64: blr             lr
    // 0xc93c68: ldur            x1, [fp, #-0xd0]
    // 0xc93c6c: ArrayStore: r1[1] = r0  ; List_4
    //     0xc93c6c: add             x25, x1, #0x13
    //     0xc93c70: str             w0, [x25]
    //     0xc93c74: tbz             w0, #0, #0xc93c90
    //     0xc93c78: ldurb           w16, [x1, #-1]
    //     0xc93c7c: ldurb           w17, [x0, #-1]
    //     0xc93c80: and             x16, x17, x16, lsr #2
    //     0xc93c84: tst             x16, HEAP, lsr #32
    //     0xc93c88: b.eq            #0xc93c90
    //     0xc93c8c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc93c90: ldur            x0, [fp, #-0xd0]
    // 0xc93c94: r16 = " 个 WAV 文件"
    //     0xc93c94: add             x16, PP, #0x26, lsl #12  ; [pp+0x26218] " 个 WAV 文件"
    //     0xc93c98: ldr             x16, [x16, #0x218]
    // 0xc93c9c: ArrayStore: r0[0] = r16  ; List_4
    //     0xc93c9c: stur            w16, [x0, #0x17]
    // 0xc93ca0: str             x0, [SP]
    // 0xc93ca4: r0 = _interpolate()
    //     0xc93ca4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc93ca8: ldur            x1, [fp, #-0xc8]
    // 0xc93cac: mov             x2, x0
    // 0xc93cb0: stur            x0, [fp, #-0xc8]
    // 0xc93cb4: r0 = value=()
    //     0xc93cb4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc93cb8: ldur            x2, [fp, #-0xa8]
    // 0xc93cbc: r0 = LoadClassIdInstr(r2)
    //     0xc93cbc: ldur            x0, [x2, #-1]
    //     0xc93cc0: ubfx            x0, x0, #0xc, #0x14
    // 0xc93cc4: mov             x1, x2
    // 0xc93cc8: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xc93cc8: movz            x17, #0xc4e3
    //     0xc93ccc: add             lr, x0, x17
    //     0xc93cd0: ldr             lr, [x21, lr, lsl #3]
    //     0xc93cd4: blr             lr
    // 0xc93cd8: mov             x2, x0
    // 0xc93cdc: stur            x2, [fp, #-0xc8]
    // 0xc93ce0: CheckStackOverflow
    //     0xc93ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc93ce4: cmp             SP, x16
    //     0xc93ce8: b.ls            #0xc93ec4
    // 0xc93cec: r0 = LoadClassIdInstr(r2)
    //     0xc93cec: ldur            x0, [x2, #-1]
    //     0xc93cf0: ubfx            x0, x0, #0xc, #0x14
    // 0xc93cf4: mov             x1, x2
    // 0xc93cf8: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xc93cf8: movz            x17, #0x3e55
    //     0xc93cfc: movk            x17, #0x1, lsl #16
    //     0xc93d00: add             lr, x0, x17
    //     0xc93d04: ldr             lr, [x21, lr, lsl #3]
    //     0xc93d08: blr             lr
    // 0xc93d0c: tbnz            w0, #4, #0xc93e58
    // 0xc93d10: ldur            x2, [fp, #-0xc8]
    // 0xc93d14: r0 = LoadClassIdInstr(r2)
    //     0xc93d14: ldur            x0, [x2, #-1]
    //     0xc93d18: ubfx            x0, x0, #0xc, #0x14
    // 0xc93d1c: mov             x1, x2
    // 0xc93d20: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xc93d20: movz            x17, #0x3ecb
    //     0xc93d24: movk            x17, #0x1, lsl #16
    //     0xc93d28: add             lr, x0, x17
    //     0xc93d2c: ldr             lr, [x21, lr, lsl #3]
    //     0xc93d30: blr             lr
    // 0xc93d34: r1 = Null
    //     0xc93d34: mov             x1, NULL
    // 0xc93d38: r2 = 10
    //     0xc93d38: movz            x2, #0xa
    // 0xc93d3c: stur            x0, [fp, #-0xd0]
    // 0xc93d40: r0 = AllocateArray()
    //     0xc93d40: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc93d44: stur            x0, [fp, #-0xe0]
    // 0xc93d48: r16 = "WAV 已保存: "
    //     0xc93d48: add             x16, PP, #0x26, lsl #12  ; [pp+0x26220] "WAV 已保存: "
    //     0xc93d4c: ldr             x16, [x16, #0x220]
    // 0xc93d50: StoreField: r0->field_f = r16
    //     0xc93d50: stur            w16, [x0, #0xf]
    // 0xc93d54: ldur            x1, [fp, #-0xd0]
    // 0xc93d58: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc93d58: ldur            w2, [x1, #0x17]
    // 0xc93d5c: DecompressPointer r2
    //     0xc93d5c: add             x2, x2, HEAP, lsl #32
    // 0xc93d60: stur            x2, [fp, #-0xd8]
    // 0xc93d64: r0 = LoadStaticField(0xaec)
    //     0xc93d64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc93d68: ldr             x0, [x0, #0x15d8]
    // 0xc93d6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc93d70: cmp             w0, w16
    // 0xc93d74: b.ne            #0xc93d84
    // 0xc93d78: r2 = context
    //     0xc93d78: add             x2, PP, #0xc, lsl #12  ; [pp+0xc138] Field <::.context>: static late final (offset: 0xaec)
    //     0xc93d7c: ldr             x2, [x2, #0x138]
    // 0xc93d80: r0 = InitLateFinalStaticField()
    //     0xc93d80: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc93d84: mov             x1, x0
    // 0xc93d88: ldur            x2, [fp, #-0xd8]
    // 0xc93d8c: r0 = basename()
    //     0xc93d8c: bl              #0x7537cc  ; [package:path/src/context.dart] Context::basename
    // 0xc93d90: ldur            x1, [fp, #-0xe0]
    // 0xc93d94: ArrayStore: r1[1] = r0  ; List_4
    //     0xc93d94: add             x25, x1, #0x13
    //     0xc93d98: str             w0, [x25]
    //     0xc93d9c: tbz             w0, #0, #0xc93db8
    //     0xc93da0: ldurb           w16, [x1, #-1]
    //     0xc93da4: ldurb           w17, [x0, #-1]
    //     0xc93da8: and             x16, x17, x16, lsr #2
    //     0xc93dac: tst             x16, HEAP, lsr #32
    //     0xc93db0: b.eq            #0xc93db8
    //     0xc93db4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc93db8: ldur            x2, [fp, #-0xe0]
    // 0xc93dbc: r16 = " ("
    //     0xc93dbc: ldr             x16, [PP, #0x1178]  ; [pp+0x1178] " ("
    // 0xc93dc0: ArrayStore: r2[0] = r16  ; List_4
    //     0xc93dc0: stur            w16, [x2, #0x17]
    // 0xc93dc4: ldur            x3, [fp, #-0xd0]
    // 0xc93dc8: LoadField: r4 = r3->field_1b
    //     0xc93dc8: ldur            x4, [x3, #0x1b]
    // 0xc93dcc: r0 = BoxInt64Instr(r4)
    //     0xc93dcc: sbfiz           x0, x4, #1, #0x1f
    //     0xc93dd0: cmp             x4, x0, asr #1
    //     0xc93dd4: b.eq            #0xc93de0
    //     0xc93dd8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc93ddc: stur            x4, [x0, #7]
    // 0xc93de0: mov             x1, x2
    // 0xc93de4: ArrayStore: r1[3] = r0  ; List_4
    //     0xc93de4: add             x25, x1, #0x1b
    //     0xc93de8: str             w0, [x25]
    //     0xc93dec: tbz             w0, #0, #0xc93e08
    //     0xc93df0: ldurb           w16, [x1, #-1]
    //     0xc93df4: ldurb           w17, [x0, #-1]
    //     0xc93df8: and             x16, x17, x16, lsr #2
    //     0xc93dfc: tst             x16, HEAP, lsr #32
    //     0xc93e00: b.eq            #0xc93e08
    //     0xc93e04: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc93e08: r16 = "B PCM)"
    //     0xc93e08: add             x16, PP, #0x26, lsl #12  ; [pp+0x26228] "B PCM)"
    //     0xc93e0c: ldr             x16, [x16, #0x228]
    // 0xc93e10: StoreField: r2->field_1f = r16
    //     0xc93e10: stur            w16, [x2, #0x1f]
    // 0xc93e14: str             x2, [SP]
    // 0xc93e18: r0 = _interpolate()
    //     0xc93e18: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc93e1c: ldur            x1, [fp, #-0x98]
    // 0xc93e20: mov             x2, x0
    // 0xc93e24: r0 = _appendLog()
    //     0xc93e24: bl              #0xb38138  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::_appendLog
    // 0xc93e28: ldur            x2, [fp, #-0xc8]
    // 0xc93e2c: b               #0xc93ce0
    // 0xc93e30: ldur            x0, [fp, #-0x98]
    // 0xc93e34: LoadField: r1 = r0->field_53
    //     0xc93e34: ldur            w1, [x0, #0x53]
    // 0xc93e38: DecompressPointer r1
    //     0xc93e38: add             x1, x1, HEAP, lsl #32
    // 0xc93e3c: r2 = "录音已停止（未收到有效音频数据）"
    //     0xc93e3c: add             x2, PP, #0x26, lsl #12  ; [pp+0x26230] "录音已停止（未收到有效音频数据）"
    //     0xc93e40: ldr             x2, [x2, #0x230]
    // 0xc93e44: r0 = value=()
    //     0xc93e44: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc93e48: ldur            x1, [fp, #-0x98]
    // 0xc93e4c: r2 = "录音已停止，未收到有效音频数据"
    //     0xc93e4c: add             x2, PP, #0x26, lsl #12  ; [pp+0x26238] "录音已停止，未收到有效音频数据"
    //     0xc93e50: ldr             x2, [x2, #0x238]
    // 0xc93e54: r0 = _appendLog()
    //     0xc93e54: bl              #0xb38138  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::_appendLog
    // 0xc93e58: ldur            x1, [fp, #-0x98]
    // 0xc93e5c: r0 = refreshWavFiles()
    //     0xc93e5c: bl              #0xb368f0  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::refreshWavFiles
    // 0xc93e60: mov             x1, x0
    // 0xc93e64: stur            x1, [fp, #-0xc8]
    // 0xc93e68: r0 = Await()
    //     0xc93e68: bl              #0x65d74c  ; AwaitStub
    // 0xc93e6c: ldur            x1, [fp, #-0xa0]
    // 0xc93e70: r2 = false
    //     0xc93e70: add             x2, NULL, #0x30  ; false
    // 0xc93e74: r0 = value=()
    //     0xc93e74: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc93e78: ldur            x0, [fp, #-0xa8]
    // 0xc93e7c: r0 = ReturnAsync()
    //     0xc93e7c: b               #0x6a1914  ; ReturnAsyncStub
    // 0xc93e80: sub             SP, fp, #0xe8
    // 0xc93e84: mov             x3, x0
    // 0xc93e88: stur            x0, [fp, #-0x98]
    // 0xc93e8c: mov             x0, x1
    // 0xc93e90: stur            x1, [fp, #-0xa8]
    // 0xc93e94: ldur            x1, [fp, #-0xa0]
    // 0xc93e98: r2 = false
    //     0xc93e98: add             x2, NULL, #0x30  ; false
    // 0xc93e9c: r0 = value=()
    //     0xc93e9c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc93ea0: ldur            x0, [fp, #-0x98]
    // 0xc93ea4: ldur            x1, [fp, #-0xa8]
    // 0xc93ea8: r0 = ReThrow()
    //     0xc93ea8: bl              #0x1033be8  ; ReThrowStub
    // 0xc93eac: brk             #0
    // 0xc93eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc93eb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc93eb4: b               #0xc939fc
    // 0xc93eb8: r9 = output
    //     0xc93eb8: add             x9, PP, #0x14, lsl #12  ; [pp+0x14778] Field <BluetoothConnection.output>: late (offset: 0x20)
    //     0xc93ebc: ldr             x9, [x9, #0x778]
    // 0xc93ec0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc93ec0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc93ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc93ec4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc93ec8: b               #0xc93cec
  }
  _ _sendAndWait(/* No info */) async {
    // ** addr: 0xc93ecc, size: 0x1b0
    // 0xc93ecc: EnterFrame
    //     0xc93ecc: stp             fp, lr, [SP, #-0x10]!
    //     0xc93ed0: mov             fp, SP
    // 0xc93ed4: AllocStack(0xd0)
    //     0xc93ed4: sub             SP, SP, #0xd0
    // 0xc93ed8: SetupParameters(WuQiOpusChannelService this /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */, dynamic _ /* r3 => r3, fp-0x90 */)
    //     0xc93ed8: stur            NULL, [fp, #-8]
    //     0xc93edc: stur            x1, [fp, #-0x80]
    //     0xc93ee0: stur            x2, [fp, #-0x88]
    //     0xc93ee4: stur            x3, [fp, #-0x90]
    // 0xc93ee8: CheckStackOverflow
    //     0xc93ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc93eec: cmp             SP, x16
    //     0xc93ef0: b.ls            #0xc94068
    // 0xc93ef4: InitAsync() -> Future<WuQiAudioFrame?>
    //     0xc93ef4: add             x0, PP, #0x26, lsl #12  ; [pp+0x26240] TypeArguments: <WuQiAudioFrame?>
    //     0xc93ef8: ldr             x0, [x0, #0x240]
    //     0xc93efc: bl              #0x65d990  ; InitAsyncStub
    // 0xc93f00: ldur            x0, [fp, #-0x80]
    // 0xc93f04: LoadField: r2 = r0->field_63
    //     0xc93f04: ldur            w2, [x0, #0x63]
    // 0xc93f08: DecompressPointer r2
    //     0xc93f08: add             x2, x2, HEAP, lsl #32
    // 0xc93f0c: stur            x2, [fp, #-0x98]
    // 0xc93f10: cmp             w2, NULL
    // 0xc93f14: b.eq            #0xc93f40
    // 0xc93f18: LoadField: r1 = r2->field_7
    //     0xc93f18: ldur            w1, [x2, #7]
    // 0xc93f1c: DecompressPointer r1
    //     0xc93f1c: add             x1, x1, HEAP, lsl #32
    // 0xc93f20: LoadField: r3 = r1->field_1f
    //     0xc93f20: ldur            w3, [x1, #0x1f]
    // 0xc93f24: DecompressPointer r3
    //     0xc93f24: add             x3, x3, HEAP, lsl #32
    // 0xc93f28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc93f2c: cmp             w3, w16
    // 0xc93f30: b.eq            #0xc94070
    // 0xc93f34: LoadField: r1 = r3->field_f
    //     0xc93f34: ldur            w1, [x3, #0xf]
    // 0xc93f38: DecompressPointer r1
    //     0xc93f38: add             x1, x1, HEAP, lsl #32
    // 0xc93f3c: tbz             w1, #4, #0xc93f48
    // 0xc93f40: r0 = Null
    //     0xc93f40: mov             x0, NULL
    // 0xc93f44: r0 = ReturnAsyncNotFuture()
    //     0xc93f44: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc93f48: ldur            x3, [fp, #-0x90]
    // 0xc93f4c: r1 = <WuQiAudioFrame>
    //     0xc93f4c: add             x1, PP, #0x20, lsl #12  ; [pp+0x204d8] TypeArguments: <WuQiAudioFrame>
    //     0xc93f50: ldr             x1, [x1, #0x4d8]
    // 0xc93f54: r0 = _Future()
    //     0xc93f54: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xc93f58: stur            x0, [fp, #-0xa0]
    // 0xc93f5c: StoreField: r0->field_b = rZR
    //     0xc93f5c: stur            xzr, [x0, #0xb]
    // 0xc93f60: r0 = LoadStaticField(0x39c)
    //     0xc93f60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc93f64: ldr             x0, [x0, #0x738]
    // 0xc93f68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc93f6c: cmp             w0, w16
    // 0xc93f70: b.ne            #0xc93f7c
    // 0xc93f74: r2 = _current
    //     0xc93f74: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xc93f78: r0 = InitLateStaticField()
    //     0xc93f78: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc93f7c: mov             x1, x0
    // 0xc93f80: ldur            x0, [fp, #-0xa0]
    // 0xc93f84: StoreField: r0->field_13 = r1
    //     0xc93f84: stur            w1, [x0, #0x13]
    // 0xc93f88: r1 = <WuQiAudioFrame>
    //     0xc93f88: add             x1, PP, #0x20, lsl #12  ; [pp+0x204d8] TypeArguments: <WuQiAudioFrame>
    //     0xc93f8c: ldr             x1, [x1, #0x4d8]
    // 0xc93f90: r0 = _AsyncCompleter()
    //     0xc93f90: bl              #0x65d914  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xc93f94: mov             x5, x0
    // 0xc93f98: ldur            x4, [fp, #-0xa0]
    // 0xc93f9c: stur            x5, [fp, #-0xb8]
    // 0xc93fa0: StoreField: r5->field_b = r4
    //     0xc93fa0: stur            w4, [x5, #0xb]
    // 0xc93fa4: ldur            x6, [fp, #-0x80]
    // 0xc93fa8: LoadField: r7 = r6->field_6f
    //     0xc93fa8: ldur            w7, [x6, #0x6f]
    // 0xc93fac: DecompressPointer r7
    //     0xc93fac: add             x7, x7, HEAP, lsl #32
    // 0xc93fb0: ldur            x8, [fp, #-0x90]
    // 0xc93fb4: stur            x7, [fp, #-0xb0]
    // 0xc93fb8: r0 = BoxInt64Instr(r8)
    //     0xc93fb8: sbfiz           x0, x8, #1, #0x1f
    //     0xc93fbc: cmp             x8, x0, asr #1
    //     0xc93fc0: b.eq            #0xc93fcc
    //     0xc93fc4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc93fc8: stur            x8, [x0, #7]
    // 0xc93fcc: mov             x1, x7
    // 0xc93fd0: mov             x2, x0
    // 0xc93fd4: mov             x3, x5
    // 0xc93fd8: stur            x0, [fp, #-0xa8]
    // 0xc93fdc: r0 = []=()
    //     0xc93fdc: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc93fe0: ldur            x1, [fp, #-0x98]
    // 0xc93fe4: ldur            x2, [fp, #-0x88]
    // 0xc93fe8: r0 = write()
    //     0xc93fe8: bl              #0xc9407c  ; [package:roselink_bluetooth/connector/spp_client.dart] _AndroidSppConnection::write
    // 0xc93fec: mov             x1, x0
    // 0xc93ff0: stur            x1, [fp, #-0xc0]
    // 0xc93ff4: r0 = Await()
    //     0xc93ff4: bl              #0x65d74c  ; AwaitStub
    // 0xc93ff8: ldur            x16, [fp, #-0xa0]
    // 0xc93ffc: r30 = Instance_Duration
    //     0xc93ffc: add             lr, PP, #8, lsl #12  ; [pp+0x8758] Obj!Duration@ea72d1
    //     0xc94000: ldr             lr, [lr, #0x758]
    // 0xc94004: stp             lr, x16, [SP]
    // 0xc94008: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0xc94008: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0xc9400c: r0 = timeout()
    //     0xc9400c: bl              #0xed3f14  ; [dart:async] _Future::timeout
    // 0xc94010: mov             x1, x0
    // 0xc94014: stur            x1, [fp, #-0xa0]
    // 0xc94018: r0 = Await()
    //     0xc94018: bl              #0x65d74c  ; AwaitStub
    // 0xc9401c: r0 = ReturnAsync()
    //     0xc9401c: b               #0x6a1914  ; ReturnAsyncStub
    // 0xc94020: sub             SP, fp, #0xd0
    // 0xc94024: r1 = 60
    //     0xc94024: movz            x1, #0x3c
    // 0xc94028: branchIfSmi(r0, 0xc94034)
    //     0xc94028: tbz             w0, #0, #0xc94034
    // 0xc9402c: r1 = LoadClassIdInstr(r0)
    //     0xc9402c: ldur            x1, [x0, #-1]
    //     0xc94030: ubfx            x1, x1, #0xc, #0x14
    // 0xc94034: r17 = 6870
    //     0xc94034: movz            x17, #0x1ad6
    // 0xc94038: cmp             x1, x17
    // 0xc9403c: b.ne            #0xc94054
    // 0xc94040: ldur            x1, [fp, #-0xb0]
    // 0xc94044: ldur            x2, [fp, #-0xa8]
    // 0xc94048: r0 = remove()
    //     0xc94048: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xc9404c: r0 = Null
    //     0xc9404c: mov             x0, NULL
    // 0xc94050: r0 = ReturnAsyncNotFuture()
    //     0xc94050: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc94054: ldur            x1, [fp, #-0xb0]
    // 0xc94058: ldur            x2, [fp, #-0xa8]
    // 0xc9405c: r0 = remove()
    //     0xc9405c: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xc94060: r0 = Null
    //     0xc94060: mov             x0, NULL
    // 0xc94064: r0 = ReturnAsyncNotFuture()
    //     0xc94064: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc94068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc94068: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9406c: b               #0xc93ef4
    // 0xc94070: r9 = output
    //     0xc94070: add             x9, PP, #0x14, lsl #12  ; [pp+0x14778] Field <BluetoothConnection.output>: late (offset: 0x20)
    //     0xc94074: ldr             x9, [x9, #0x778]
    // 0xc94078: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc94078: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _nextSeq(/* No info */) {
    // ** addr: 0xc9417c, size: 0x20
    // 0xc9417c: LoadField: r0 = r1->field_7b
    //     0xc9417c: ldur            x0, [x1, #0x7b]
    // 0xc94180: mov             x2, x0
    // 0xc94184: ubfx            x2, x2, #0, #0x20
    // 0xc94188: add             w3, w2, #1
    // 0xc9418c: and             w2, w3, #0xff
    // 0xc94190: ubfx            x2, x2, #0, #0x20
    // 0xc94194: StoreField: r1->field_7b = r2
    //     0xc94194: stur            x2, [x1, #0x7b]
    // 0xc94198: ret
    //     0xc94198: ret             
  }
  _ startRecord(/* No info */) async {
    // ** addr: 0xc94244, size: 0x8fc
    // 0xc94244: EnterFrame
    //     0xc94244: stp             fp, lr, [SP, #-0x10]!
    //     0xc94248: mov             fp, SP
    // 0xc9424c: AllocStack(0x160)
    //     0xc9424c: sub             SP, SP, #0x160
    // 0xc94250: SetupParameters(WuQiOpusChannelService this /* r1 => r1, fp-0xd8 */, dynamic _ /* r2 => r2, fp-0xe0 */, dynamic _ /* r3 => r0, fp-0xe8 */)
    //     0xc94250: stur            NULL, [fp, #-8]
    //     0xc94254: mov             x0, x3
    //     0xc94258: stur            x1, [fp, #-0xd8]
    //     0xc9425c: stur            x2, [fp, #-0xe0]
    //     0xc94260: stur            x3, [fp, #-0xe8]
    // 0xc94264: CheckStackOverflow
    //     0xc94264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc94268: cmp             SP, x16
    //     0xc9426c: b.ls            #0xc94b2c
    // 0xc94270: r1 = 1
    //     0xc94270: movz            x1, #0x1
    // 0xc94274: r0 = AllocateContext()
    //     0xc94274: bl              #0x1034920  ; AllocateContextStub
    // 0xc94278: mov             x2, x0
    // 0xc9427c: ldur            x1, [fp, #-0xd8]
    // 0xc94280: stur            x2, [fp, #-0xf0]
    // 0xc94284: StoreField: r2->field_f = r1
    //     0xc94284: stur            w1, [x2, #0xf]
    // 0xc94288: InitAsync() -> Future<bool>
    //     0xc94288: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xc9428c: bl              #0x65d990  ; InitAsyncStub
    // 0xc94290: ldur            x0, [fp, #-0xd8]
    // 0xc94294: LoadField: r1 = r0->field_87
    //     0xc94294: ldur            w1, [x0, #0x87]
    // 0xc94298: DecompressPointer r1
    //     0xc94298: add             x1, x1, HEAP, lsl #32
    // 0xc9429c: tbz             w1, #4, #0xc942b8
    // 0xc942a0: LoadField: r2 = r0->field_43
    //     0xc942a0: ldur            w2, [x0, #0x43]
    // 0xc942a4: DecompressPointer r2
    //     0xc942a4: add             x2, x2, HEAP, lsl #32
    // 0xc942a8: mov             x1, x2
    // 0xc942ac: stur            x2, [fp, #-0xf8]
    // 0xc942b0: r0 = value()
    //     0xc942b0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc942b4: tbnz            w0, #4, #0xc942c0
    // 0xc942b8: r0 = false
    //     0xc942b8: add             x0, NULL, #0x30  ; false
    // 0xc942bc: r0 = ReturnAsyncNotFuture()
    //     0xc942bc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc942c0: ldur            x0, [fp, #-0xd8]
    // 0xc942c4: LoadField: r1 = r0->field_63
    //     0xc942c4: ldur            w1, [x0, #0x63]
    // 0xc942c8: DecompressPointer r1
    //     0xc942c8: add             x1, x1, HEAP, lsl #32
    // 0xc942cc: cmp             w1, NULL
    // 0xc942d0: b.eq            #0xc942fc
    // 0xc942d4: LoadField: r2 = r1->field_7
    //     0xc942d4: ldur            w2, [x1, #7]
    // 0xc942d8: DecompressPointer r2
    //     0xc942d8: add             x2, x2, HEAP, lsl #32
    // 0xc942dc: LoadField: r1 = r2->field_1f
    //     0xc942dc: ldur            w1, [x2, #0x1f]
    // 0xc942e0: DecompressPointer r1
    //     0xc942e0: add             x1, x1, HEAP, lsl #32
    // 0xc942e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc942e8: cmp             w1, w16
    // 0xc942ec: b.eq            #0xc94b34
    // 0xc942f0: LoadField: r2 = r1->field_f
    //     0xc942f0: ldur            w2, [x1, #0xf]
    // 0xc942f4: DecompressPointer r2
    //     0xc942f4: add             x2, x2, HEAP, lsl #32
    // 0xc942f8: tbz             w2, #4, #0xc94328
    // 0xc942fc: LoadField: r1 = r0->field_53
    //     0xc942fc: ldur            w1, [x0, #0x53]
    // 0xc94300: DecompressPointer r1
    //     0xc94300: add             x1, x1, HEAP, lsl #32
    // 0xc94304: r2 = "请先连接 2024 SPP 通道"
    //     0xc94304: add             x2, PP, #0x26, lsl #12  ; [pp+0x26248] "请先连接 2024 SPP 通道"
    //     0xc94308: ldr             x2, [x2, #0x248]
    // 0xc9430c: r0 = value=()
    //     0xc9430c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc94310: ldur            x1, [fp, #-0xd8]
    // 0xc94314: r2 = "未连接 SPP，无法开始录音"
    //     0xc94314: add             x2, PP, #0x26, lsl #12  ; [pp+0x26250] "未连接 SPP，无法开始录音"
    //     0xc94318: ldr             x2, [x2, #0x250]
    // 0xc9431c: r0 = _appendLog()
    //     0xc9431c: bl              #0xb38138  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::_appendLog
    // 0xc94320: r0 = false
    //     0xc94320: add             x0, NULL, #0x30  ; false
    // 0xc94324: r0 = ReturnAsyncNotFuture()
    //     0xc94324: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc94328: LoadField: r2 = r0->field_3f
    //     0xc94328: ldur            w2, [x0, #0x3f]
    // 0xc9432c: DecompressPointer r2
    //     0xc9432c: add             x2, x2, HEAP, lsl #32
    // 0xc94330: mov             x1, x2
    // 0xc94334: stur            x2, [fp, #-0x100]
    // 0xc94338: r0 = value()
    //     0xc94338: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc9433c: tbnz            w0, #4, #0xc94348
    // 0xc94340: r0 = true
    //     0xc94340: add             x0, NULL, #0x20  ; true
    // 0xc94344: r0 = ReturnAsyncNotFuture()
    //     0xc94344: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc94348: ldur            x1, [fp, #-0xf8]
    // 0xc9434c: r2 = true
    //     0xc9434c: add             x2, NULL, #0x20  ; true
    // 0xc94350: r0 = value=()
    //     0xc94350: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc94354: ldur            x0, [fp, #-0xd8]
    // 0xc94358: ldur            x3, [fp, #-0xe0]
    // 0xc9435c: ldur            x2, [fp, #-0xe8]
    // 0xc94360: LoadField: r1 = r0->field_6b
    //     0xc94360: ldur            w1, [x0, #0x6b]
    // 0xc94364: DecompressPointer r1
    //     0xc94364: add             x1, x1, HEAP, lsl #32
    // 0xc94368: r0 = reset()
    //     0xc94368: bl              #0xb353f4  ; [package:roselink/modules/wuqi_opus/wuqi_audio_protocol.dart] WuQiAudioFrameParser::reset
    // 0xc9436c: ldur            x0, [fp, #-0xe8]
    // 0xc94370: ldur            x1, [fp, #-0xd8]
    // 0xc94374: StoreField: r1->field_83 = r0
    //     0xc94374: stur            w0, [x1, #0x83]
    //     0xc94378: ldurb           w16, [x1, #-1]
    //     0xc9437c: ldurb           w17, [x0, #-1]
    //     0xc94380: and             x16, x17, x16, lsr #2
    //     0xc94384: tst             x16, HEAP, lsr #32
    //     0xc94388: b.eq            #0xc94390
    //     0xc9438c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc94390: r0 = Closure: () => Future<Directory> from Function 'defaultOutputDir': static.
    //     0xc94390: add             x0, PP, #0x22, lsl #12  ; [pp+0x227a0] Closure: () => Future<Directory> from Function 'defaultOutputDir': static. (0x6fb6cf6a8c)
    //     0xc94394: ldr             x0, [x0, #0x7a0]
    // 0xc94398: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc94398: ldur            w2, [x0, #0x17]
    // 0xc9439c: DecompressPointer r2
    //     0xc9439c: add             x2, x2, HEAP, lsl #32
    // 0xc943a0: r17 = -264
    //     0xc943a0: movn            x17, #0x107
    // 0xc943a4: str             x2, [fp, x17]
    // 0xc943a8: r0 = defaultOutputDir()
    //     0xc943a8: bl              #0xb36ab8  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::defaultOutputDir
    // 0xc943ac: mov             x1, x0
    // 0xc943b0: r17 = -264
    //     0xc943b0: movn            x17, #0x107
    // 0xc943b4: str             x1, [fp, x17]
    // 0xc943b8: r0 = Await()
    //     0xc943b8: bl              #0x65d74c  ; AwaitStub
    // 0xc943bc: ldur            x2, [fp, #-0xf0]
    // 0xc943c0: r1 = Function '<anonymous closure>':.
    //     0xc943c0: add             x1, PP, #0x26, lsl #12  ; [pp+0x26258] AnonymousClosure: (0xc94e28), in [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::startRecord (0xc94244)
    //     0xc943c4: ldr             x1, [x1, #0x258]
    // 0xc943c8: r17 = -264
    //     0xc943c8: movn            x17, #0x107
    // 0xc943cc: str             x0, [fp, x17]
    // 0xc943d0: r0 = AllocateClosure()
    //     0xc943d0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc943d4: r17 = -272
    //     0xc943d4: movn            x17, #0x10f
    // 0xc943d8: str             x0, [fp, x17]
    // 0xc943dc: r0 = WuQiAudioSessionRecorder()
    //     0xc943dc: bl              #0xc90fc8  ; AllocateWuQiAudioSessionRecorderStub -> WuQiAudioSessionRecorder (size=0x34)
    // 0xc943e0: mov             x1, x0
    // 0xc943e4: r17 = -272
    //     0xc943e4: movn            x17, #0x10f
    // 0xc943e8: ldr             x2, [fp, x17]
    // 0xc943ec: r17 = -264
    //     0xc943ec: movn            x17, #0x107
    // 0xc943f0: ldr             x3, [fp, x17]
    // 0xc943f4: r17 = -280
    //     0xc943f4: movn            x17, #0x117
    // 0xc943f8: str             x0, [fp, x17]
    // 0xc943fc: r0 = WuQiAudioSessionRecorder()
    //     0xc943fc: bl              #0xc90ca0  ; [package:roselink/modules/wuqi_opus/wuqi_opus_decoder.dart] WuQiAudioSessionRecorder::WuQiAudioSessionRecorder
    // 0xc94400: r17 = -280
    //     0xc94400: movn            x17, #0x117
    // 0xc94404: ldr             x0, [fp, x17]
    // 0xc94408: ldur            x1, [fp, #-0xd8]
    // 0xc9440c: StoreField: r1->field_73 = r0
    //     0xc9440c: stur            w0, [x1, #0x73]
    //     0xc94410: ldurb           w16, [x1, #-1]
    //     0xc94414: ldurb           w17, [x0, #-1]
    //     0xc94418: and             x16, x17, x16, lsr #2
    //     0xc9441c: tst             x16, HEAP, lsr #32
    //     0xc94420: b.eq            #0xc94428
    //     0xc94424: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc94428: LoadField: r0 = r1->field_57
    //     0xc94428: ldur            w0, [x1, #0x57]
    // 0xc9442c: DecompressPointer r0
    //     0xc9442c: add             x0, x0, HEAP, lsl #32
    // 0xc94430: r17 = -288
    //     0xc94430: movn            x17, #0x11f
    // 0xc94434: str             x0, [fp, x17]
    // 0xc94438: r0 = WuQiAudioSessionStats()
    //     0xc94438: bl              #0xb3a584  ; AllocateWuQiAudioSessionStatsStub -> WuQiAudioSessionStats (size=0x60)
    // 0xc9443c: r17 = -296
    //     0xc9443c: movn            x17, #0x127
    // 0xc94440: str             x0, [fp, x17]
    // 0xc94444: StoreField: r0->field_7 = rZR
    //     0xc94444: stur            xzr, [x0, #7]
    // 0xc94448: StoreField: r0->field_f = rZR
    //     0xc94448: stur            xzr, [x0, #0xf]
    // 0xc9444c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc9444c: stur            xzr, [x0, #0x17]
    // 0xc94450: StoreField: r0->field_1f = rZR
    //     0xc94450: stur            xzr, [x0, #0x1f]
    // 0xc94454: StoreField: r0->field_27 = rZR
    //     0xc94454: stur            xzr, [x0, #0x27]
    // 0xc94458: StoreField: r0->field_2f = rZR
    //     0xc94458: stur            xzr, [x0, #0x2f]
    // 0xc9445c: StoreField: r0->field_37 = rZR
    //     0xc9445c: stur            xzr, [x0, #0x37]
    // 0xc94460: r1 = 16000
    //     0xc94460: movz            x1, #0x3e80
    // 0xc94464: StoreField: r0->field_3f = r1
    //     0xc94464: stur            x1, [x0, #0x3f]
    // 0xc94468: r1 = 1
    //     0xc94468: movz            x1, #0x1
    // 0xc9446c: StoreField: r0->field_47 = r1
    //     0xc9446c: stur            x1, [x0, #0x47]
    // 0xc94470: r1 = Instance_WuQiAudioEncoderMode
    //     0xc94470: add             x1, PP, #0x20, lsl #12  ; [pp+0x20460] Obj!WuQiAudioEncoderMode@e9bad1
    //     0xc94474: ldr             x1, [x1, #0x460]
    // 0xc94478: StoreField: r0->field_4f = r1
    //     0xc94478: stur            w1, [x0, #0x4f]
    // 0xc9447c: r1 = Instance_WuQiAudioCodecType
    //     0xc9447c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20458] Obj!WuQiAudioCodecType@e9bb11
    //     0xc94480: ldr             x1, [x1, #0x458]
    // 0xc94484: StoreField: r0->field_53 = r1
    //     0xc94484: stur            w1, [x0, #0x53]
    // 0xc94488: StoreField: r0->field_57 = rZR
    //     0xc94488: stur            xzr, [x0, #0x57]
    // 0xc9448c: r17 = -288
    //     0xc9448c: movn            x17, #0x11f
    // 0xc94490: ldr             x1, [fp, x17]
    // 0xc94494: mov             x2, x0
    // 0xc94498: r0 = value=()
    //     0xc94498: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc9449c: ldur            x1, [fp, #-0xd8]
    // 0xc944a0: r0 = _nextSeq()
    //     0xc944a0: bl              #0xc9417c  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::_nextSeq
    // 0xc944a4: mov             x4, x0
    // 0xc944a8: ldur            x0, [fp, #-0xe0]
    // 0xc944ac: r17 = -312
    //     0xc944ac: movn            x17, #0x137
    // 0xc944b0: str             x4, [fp, x17]
    // 0xc944b4: LoadField: r5 = r0->field_13
    //     0xc944b4: ldur            x5, [x0, #0x13]
    // 0xc944b8: mov             x1, x4
    // 0xc944bc: ldur            x2, [fp, #-0xe8]
    // 0xc944c0: mov             x3, x5
    // 0xc944c4: r17 = -304
    //     0xc944c4: movn            x17, #0x12f
    // 0xc944c8: str             x5, [fp, x17]
    // 0xc944cc: r0 = buildWuQiStartRecordFrame()
    //     0xc944cc: bl              #0xc94d30  ; [package:roselink/modules/wuqi_opus/wuqi_audio_protocol.dart] ::buildWuQiStartRecordFrame
    // 0xc944d0: mov             x3, x0
    // 0xc944d4: ldur            x0, [fp, #-0xe8]
    // 0xc944d8: r17 = -288
    //     0xc944d8: movn            x17, #0x11f
    // 0xc944dc: str             x3, [fp, x17]
    // 0xc944e0: LoadField: r4 = r0->field_13
    //     0xc944e0: ldur            x4, [x0, #0x13]
    // 0xc944e4: r17 = -328
    //     0xc944e4: movn            x17, #0x147
    // 0xc944e8: str             x4, [fp, x17]
    // 0xc944ec: mov             x1, x4
    // 0xc944f0: ubfx            x1, x1, #0, #0x20
    // 0xc944f4: and             w2, w1, #0xff
    // 0xc944f8: ubfx            x2, x2, #0, #0x20
    // 0xc944fc: lsl             x1, x2, #8
    // 0xc94500: r17 = -312
    //     0xc94500: movn            x17, #0x137
    // 0xc94504: ldr             x2, [fp, x17]
    // 0xc94508: ubfx            x2, x2, #0, #0x20
    // 0xc9450c: and             w5, w2, #0xff
    // 0xc94510: ubfx            x5, x5, #0, #0x20
    // 0xc94514: orr             x6, x1, x5
    // 0xc94518: r17 = -320
    //     0xc94518: movn            x17, #0x13f
    // 0xc9451c: str             x6, [fp, x17]
    // 0xc94520: r1 = Null
    //     0xc94520: mov             x1, NULL
    // 0xc94524: r2 = 18
    //     0xc94524: movz            x2, #0x12
    // 0xc94528: r0 = AllocateArray()
    //     0xc94528: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc9452c: mov             x2, x0
    // 0xc94530: r16 = "发送 StartRecord (srv="
    //     0xc94530: add             x16, PP, #0x26, lsl #12  ; [pp+0x26260] "发送 StartRecord (srv="
    //     0xc94534: ldr             x16, [x16, #0x260]
    // 0xc94538: StoreField: r2->field_f = r16
    //     0xc94538: stur            w16, [x2, #0xf]
    // 0xc9453c: r17 = -328
    //     0xc9453c: movn            x17, #0x147
    // 0xc94540: ldr             x3, [fp, x17]
    // 0xc94544: r0 = BoxInt64Instr(r3)
    //     0xc94544: sbfiz           x0, x3, #1, #0x1f
    //     0xc94548: cmp             x3, x0, asr #1
    //     0xc9454c: b.eq            #0xc94558
    //     0xc94550: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc94554: stur            x3, [x0, #7]
    // 0xc94558: mov             x1, x2
    // 0xc9455c: ArrayStore: r1[1] = r0  ; List_4
    //     0xc9455c: add             x25, x1, #0x13
    //     0xc94560: str             w0, [x25]
    //     0xc94564: tbz             w0, #0, #0xc94580
    //     0xc94568: ldurb           w16, [x1, #-1]
    //     0xc9456c: ldurb           w17, [x0, #-1]
    //     0xc94570: and             x16, x17, x16, lsr #2
    //     0xc94574: tst             x16, HEAP, lsr #32
    //     0xc94578: b.eq            #0xc94580
    //     0xc9457c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc94580: r16 = ", mode="
    //     0xc94580: add             x16, PP, #0x26, lsl #12  ; [pp+0x26268] ", mode="
    //     0xc94584: ldr             x16, [x16, #0x268]
    // 0xc94588: ArrayStore: r2[0] = r16  ; List_4
    //     0xc94588: stur            w16, [x2, #0x17]
    // 0xc9458c: ldur            x3, [fp, #-0xe0]
    // 0xc94590: LoadField: r4 = r3->field_1b
    //     0xc94590: ldur            w4, [x3, #0x1b]
    // 0xc94594: DecompressPointer r4
    //     0xc94594: add             x4, x4, HEAP, lsl #32
    // 0xc94598: mov             x1, x2
    // 0xc9459c: mov             x0, x4
    // 0xc945a0: r17 = -296
    //     0xc945a0: movn            x17, #0x127
    // 0xc945a4: str             x4, [fp, x17]
    // 0xc945a8: ArrayStore: r1[3] = r0  ; List_4
    //     0xc945a8: add             x25, x1, #0x1b
    //     0xc945ac: str             w0, [x25]
    //     0xc945b0: tbz             w0, #0, #0xc945cc
    //     0xc945b4: ldurb           w16, [x1, #-1]
    //     0xc945b8: ldurb           w17, [x0, #-1]
    //     0xc945bc: and             x16, x17, x16, lsr #2
    //     0xc945c0: tst             x16, HEAP, lsr #32
    //     0xc945c4: b.eq            #0xc945cc
    //     0xc945c8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc945cc: r16 = "("
    //     0xc945cc: add             x16, PP, #0xc, lsl #12  ; [pp+0xcce8] "("
    //     0xc945d0: ldr             x16, [x16, #0xce8]
    // 0xc945d4: StoreField: r2->field_1f = r16
    //     0xc945d4: stur            w16, [x2, #0x1f]
    // 0xc945d8: r17 = -304
    //     0xc945d8: movn            x17, #0x12f
    // 0xc945dc: ldr             x5, [fp, x17]
    // 0xc945e0: r0 = BoxInt64Instr(r5)
    //     0xc945e0: sbfiz           x0, x5, #1, #0x1f
    //     0xc945e4: cmp             x5, x0, asr #1
    //     0xc945e8: b.eq            #0xc945f4
    //     0xc945ec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc945f0: stur            x5, [x0, #7]
    // 0xc945f4: mov             x1, x2
    // 0xc945f8: ArrayStore: r1[5] = r0  ; List_4
    //     0xc945f8: add             x25, x1, #0x23
    //     0xc945fc: str             w0, [x25]
    //     0xc94600: tbz             w0, #0, #0xc9461c
    //     0xc94604: ldurb           w16, [x1, #-1]
    //     0xc94608: ldurb           w17, [x0, #-1]
    //     0xc9460c: and             x16, x17, x16, lsr #2
    //     0xc94610: tst             x16, HEAP, lsr #32
    //     0xc94614: b.eq            #0xc9461c
    //     0xc94618: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc9461c: r16 = "), seq="
    //     0xc9461c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26270] "), seq="
    //     0xc94620: ldr             x16, [x16, #0x270]
    // 0xc94624: StoreField: r2->field_27 = r16
    //     0xc94624: stur            w16, [x2, #0x27]
    // 0xc94628: r17 = -312
    //     0xc94628: movn            x17, #0x137
    // 0xc9462c: ldr             x6, [fp, x17]
    // 0xc94630: r0 = BoxInt64Instr(r6)
    //     0xc94630: sbfiz           x0, x6, #1, #0x1f
    //     0xc94634: cmp             x6, x0, asr #1
    //     0xc94638: b.eq            #0xc94644
    //     0xc9463c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc94640: stur            x6, [x0, #7]
    // 0xc94644: mov             x1, x2
    // 0xc94648: ArrayStore: r1[7] = r0  ; List_4
    //     0xc94648: add             x25, x1, #0x2b
    //     0xc9464c: str             w0, [x25]
    //     0xc94650: tbz             w0, #0, #0xc9466c
    //     0xc94654: ldurb           w16, [x1, #-1]
    //     0xc94658: ldurb           w17, [x0, #-1]
    //     0xc9465c: and             x16, x17, x16, lsr #2
    //     0xc94660: tst             x16, HEAP, lsr #32
    //     0xc94664: b.eq            #0xc9466c
    //     0xc94668: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc9466c: r16 = ")"
    //     0xc9466c: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xc94670: StoreField: r2->field_2f = r16
    //     0xc94670: stur            w16, [x2, #0x2f]
    // 0xc94674: str             x2, [SP]
    // 0xc94678: r0 = _interpolate()
    //     0xc94678: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc9467c: ldur            x1, [fp, #-0xd8]
    // 0xc94680: mov             x2, x0
    // 0xc94684: r0 = _appendLog()
    //     0xc94684: bl              #0xb38138  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::_appendLog
    // 0xc94688: ldur            x1, [fp, #-0xd8]
    // 0xc9468c: r17 = -288
    //     0xc9468c: movn            x17, #0x11f
    // 0xc94690: ldr             x2, [fp, x17]
    // 0xc94694: r17 = -320
    //     0xc94694: movn            x17, #0x13f
    // 0xc94698: ldr             x3, [fp, x17]
    // 0xc9469c: r0 = _sendAndWait()
    //     0xc9469c: bl              #0xc93ecc  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::_sendAndWait
    // 0xc946a0: mov             x1, x0
    // 0xc946a4: r17 = -336
    //     0xc946a4: movn            x17, #0x14f
    // 0xc946a8: str             x1, [fp, x17]
    // 0xc946ac: r0 = Await()
    //     0xc946ac: bl              #0x65d74c  ; AwaitStub
    // 0xc946b0: r17 = -264
    //     0xc946b0: movn            x17, #0x107
    // 0xc946b4: str             x0, [fp, x17]
    // 0xc946b8: cmp             w0, NULL
    // 0xc946bc: b.ne            #0xc94740
    // 0xc946c0: ldur            x0, [fp, #-0xd8]
    // 0xc946c4: mov             x1, x0
    // 0xc946c8: r0 = _discardOpenRecorder()
    //     0xc946c8: bl              #0xc94ce4  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::_discardOpenRecorder
    // 0xc946cc: mov             x1, x0
    // 0xc946d0: stur            x1, [fp, #-0xe8]
    // 0xc946d4: r0 = Await()
    //     0xc946d4: bl              #0x65d74c  ; AwaitStub
    // 0xc946d8: ldur            x0, [fp, #-0xd8]
    // 0xc946dc: LoadField: r1 = r0->field_53
    //     0xc946dc: ldur            w1, [x0, #0x53]
    // 0xc946e0: DecompressPointer r1
    //     0xc946e0: add             x1, x1, HEAP, lsl #32
    // 0xc946e4: r2 = "StartRecord 响应超时"
    //     0xc946e4: add             x2, PP, #0x26, lsl #12  ; [pp+0x26278] "StartRecord 响应超时"
    //     0xc946e8: ldr             x2, [x2, #0x278]
    // 0xc946ec: r0 = value=()
    //     0xc946ec: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc946f0: r1 = Null
    //     0xc946f0: mov             x1, NULL
    // 0xc946f4: r2 = 6
    //     0xc946f4: movz            x2, #0x6
    // 0xc946f8: r0 = AllocateArray()
    //     0xc946f8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc946fc: r16 = "StartRecord 响应超时 ("
    //     0xc946fc: add             x16, PP, #0x26, lsl #12  ; [pp+0x26280] "StartRecord 响应超时 ("
    //     0xc94700: ldr             x16, [x16, #0x280]
    // 0xc94704: StoreField: r0->field_f = r16
    //     0xc94704: stur            w16, [x0, #0xf]
    // 0xc94708: r16 = 4000
    //     0xc94708: movz            x16, #0xfa0
    // 0xc9470c: StoreField: r0->field_13 = r16
    //     0xc9470c: stur            w16, [x0, #0x13]
    // 0xc94710: r16 = "ms)"
    //     0xc94710: add             x16, PP, #0x26, lsl #12  ; [pp+0x26288] "ms)"
    //     0xc94714: ldr             x16, [x16, #0x288]
    // 0xc94718: ArrayStore: r0[0] = r16  ; List_4
    //     0xc94718: stur            w16, [x0, #0x17]
    // 0xc9471c: ldur            x1, [fp, #-0xd8]
    // 0xc94720: r2 = "StartRecord 响应超时 (2000ms)"
    //     0xc94720: add             x2, PP, #0x26, lsl #12  ; [pp+0x26290] "StartRecord 响应超时 (2000ms)"
    //     0xc94724: ldr             x2, [x2, #0x290]
    // 0xc94728: r0 = _appendLog()
    //     0xc94728: bl              #0xb38138  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::_appendLog
    // 0xc9472c: ldur            x1, [fp, #-0xf8]
    // 0xc94730: r2 = false
    //     0xc94730: add             x2, NULL, #0x30  ; false
    // 0xc94734: r0 = value=()
    //     0xc94734: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc94738: r0 = false
    //     0xc94738: add             x0, NULL, #0x30  ; false
    // 0xc9473c: r0 = ReturnAsyncNotFuture()
    //     0xc9473c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc94740: LoadField: r1 = r0->field_33
    //     0xc94740: ldur            w1, [x0, #0x33]
    // 0xc94744: DecompressPointer r1
    //     0xc94744: add             x1, x1, HEAP, lsl #32
    // 0xc94748: r0 = parse()
    //     0xc94748: bl              #0xc94b40  ; [package:roselink/modules/wuqi_opus/wuqi_audio_protocol.dart] WuQiStartRecordResponse::parse
    // 0xc9474c: stur            x0, [fp, #-0xe8]
    // 0xc94750: cmp             w0, NULL
    // 0xc94754: b.eq            #0xc94768
    // 0xc94758: LoadField: r3 = r0->field_7
    //     0xc94758: ldur            x3, [x0, #7]
    // 0xc9475c: r17 = -312
    //     0xc9475c: movn            x17, #0x137
    // 0xc94760: str             x3, [fp, x17]
    // 0xc94764: cbz             x3, #0xc948a0
    // 0xc94768: ldur            x1, [fp, #-0xd8]
    // 0xc9476c: r0 = _discardOpenRecorder()
    //     0xc9476c: bl              #0xc94ce4  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::_discardOpenRecorder
    // 0xc94770: mov             x1, x0
    // 0xc94774: r17 = -264
    //     0xc94774: movn            x17, #0x107
    // 0xc94778: str             x1, [fp, x17]
    // 0xc9477c: r0 = Await()
    //     0xc9477c: bl              #0x65d74c  ; AwaitStub
    // 0xc94780: ldur            x0, [fp, #-0xe8]
    // 0xc94784: cmp             w0, NULL
    // 0xc94788: b.ne            #0xc94794
    // 0xc9478c: r0 = Null
    //     0xc9478c: mov             x0, NULL
    // 0xc94790: b               #0xc947ac
    // 0xc94794: LoadField: r2 = r0->field_7
    //     0xc94794: ldur            x2, [x0, #7]
    // 0xc94798: r0 = BoxInt64Instr(r2)
    //     0xc94798: sbfiz           x0, x2, #1, #0x1f
    //     0xc9479c: cmp             x2, x0, asr #1
    //     0xc947a0: b.eq            #0xc947ac
    //     0xc947a4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc947a8: stur            x2, [x0, #7]
    // 0xc947ac: cmp             w0, NULL
    // 0xc947b0: b.ne            #0xc947bc
    // 0xc947b4: r3 = -1
    //     0xc947b4: movn            x3, #0
    // 0xc947b8: b               #0xc947cc
    // 0xc947bc: r1 = LoadInt32Instr(r0)
    //     0xc947bc: sbfx            x1, x0, #1, #0x1f
    //     0xc947c0: tbz             w0, #0, #0xc947c8
    //     0xc947c4: ldur            x1, [x0, #7]
    // 0xc947c8: mov             x3, x1
    // 0xc947cc: ldur            x0, [fp, #-0xd8]
    // 0xc947d0: r17 = -304
    //     0xc947d0: movn            x17, #0x12f
    // 0xc947d4: str             x3, [fp, x17]
    // 0xc947d8: LoadField: r4 = r0->field_53
    //     0xc947d8: ldur            w4, [x0, #0x53]
    // 0xc947dc: DecompressPointer r4
    //     0xc947dc: add             x4, x4, HEAP, lsl #32
    // 0xc947e0: r17 = -264
    //     0xc947e0: movn            x17, #0x107
    // 0xc947e4: str             x4, [fp, x17]
    // 0xc947e8: r1 = Null
    //     0xc947e8: mov             x1, NULL
    // 0xc947ec: r2 = 6
    //     0xc947ec: movz            x2, #0x6
    // 0xc947f0: r0 = AllocateArray()
    //     0xc947f0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc947f4: mov             x2, x0
    // 0xc947f8: r16 = "设备拒绝开始录音 (state="
    //     0xc947f8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26298] "设备拒绝开始录音 (state="
    //     0xc947fc: ldr             x16, [x16, #0x298]
    // 0xc94800: StoreField: r2->field_f = r16
    //     0xc94800: stur            w16, [x2, #0xf]
    // 0xc94804: r17 = -304
    //     0xc94804: movn            x17, #0x12f
    // 0xc94808: ldr             x3, [fp, x17]
    // 0xc9480c: r0 = BoxInt64Instr(r3)
    //     0xc9480c: sbfiz           x0, x3, #1, #0x1f
    //     0xc94810: cmp             x3, x0, asr #1
    //     0xc94814: b.eq            #0xc94820
    //     0xc94818: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc9481c: stur            x3, [x0, #7]
    // 0xc94820: r17 = -272
    //     0xc94820: movn            x17, #0x10f
    // 0xc94824: str             x0, [fp, x17]
    // 0xc94828: StoreField: r2->field_13 = r0
    //     0xc94828: stur            w0, [x2, #0x13]
    // 0xc9482c: r16 = ")"
    //     0xc9482c: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xc94830: ArrayStore: r2[0] = r16  ; List_4
    //     0xc94830: stur            w16, [x2, #0x17]
    // 0xc94834: str             x2, [SP]
    // 0xc94838: r0 = _interpolate()
    //     0xc94838: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc9483c: r17 = -264
    //     0xc9483c: movn            x17, #0x107
    // 0xc94840: ldr             x1, [fp, x17]
    // 0xc94844: mov             x2, x0
    // 0xc94848: r17 = -264
    //     0xc94848: movn            x17, #0x107
    // 0xc9484c: str             x0, [fp, x17]
    // 0xc94850: r0 = value=()
    //     0xc94850: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc94854: r1 = Null
    //     0xc94854: mov             x1, NULL
    // 0xc94858: r2 = 4
    //     0xc94858: movz            x2, #0x4
    // 0xc9485c: r0 = AllocateArray()
    //     0xc9485c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc94860: r16 = "StartRecord 失败: state="
    //     0xc94860: add             x16, PP, #0x26, lsl #12  ; [pp+0x262a0] "StartRecord 失败: state="
    //     0xc94864: ldr             x16, [x16, #0x2a0]
    // 0xc94868: StoreField: r0->field_f = r16
    //     0xc94868: stur            w16, [x0, #0xf]
    // 0xc9486c: r17 = -272
    //     0xc9486c: movn            x17, #0x10f
    // 0xc94870: ldr             x1, [fp, x17]
    // 0xc94874: StoreField: r0->field_13 = r1
    //     0xc94874: stur            w1, [x0, #0x13]
    // 0xc94878: str             x0, [SP]
    // 0xc9487c: r0 = _interpolate()
    //     0xc9487c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc94880: ldur            x1, [fp, #-0xd8]
    // 0xc94884: mov             x2, x0
    // 0xc94888: r0 = _appendLog()
    //     0xc94888: bl              #0xb38138  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::_appendLog
    // 0xc9488c: ldur            x1, [fp, #-0xf8]
    // 0xc94890: r2 = false
    //     0xc94890: add             x2, NULL, #0x30  ; false
    // 0xc94894: r0 = value=()
    //     0xc94894: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc94898: r0 = false
    //     0xc94898: add             x0, NULL, #0x30  ; false
    // 0xc9489c: r0 = ReturnAsyncNotFuture()
    //     0xc9489c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc948a0: ldur            x4, [fp, #-0xd8]
    // 0xc948a4: r17 = -296
    //     0xc948a4: movn            x17, #0x127
    // 0xc948a8: ldr             x5, [fp, x17]
    // 0xc948ac: ldur            x1, [fp, #-0x100]
    // 0xc948b0: r2 = true
    //     0xc948b0: add             x2, NULL, #0x20  ; true
    // 0xc948b4: r0 = value=()
    //     0xc948b4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc948b8: ldur            x0, [fp, #-0xd8]
    // 0xc948bc: LoadField: r3 = r0->field_53
    //     0xc948bc: ldur            w3, [x0, #0x53]
    // 0xc948c0: DecompressPointer r3
    //     0xc948c0: add             x3, x3, HEAP, lsl #32
    // 0xc948c4: stur            x3, [fp, #-0x100]
    // 0xc948c8: r1 = Null
    //     0xc948c8: mov             x1, NULL
    // 0xc948cc: r2 = 14
    //     0xc948cc: movz            x2, #0xe
    // 0xc948d0: r0 = AllocateArray()
    //     0xc948d0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc948d4: mov             x2, x0
    // 0xc948d8: r16 = "录音中："
    //     0xc948d8: add             x16, PP, #0x26, lsl #12  ; [pp+0x262a8] "录音中："
    //     0xc948dc: ldr             x16, [x16, #0x2a8]
    // 0xc948e0: StoreField: r2->field_f = r16
    //     0xc948e0: stur            w16, [x2, #0xf]
    // 0xc948e4: r17 = -296
    //     0xc948e4: movn            x17, #0x127
    // 0xc948e8: ldr             x0, [fp, x17]
    // 0xc948ec: StoreField: r2->field_13 = r0
    //     0xc948ec: stur            w0, [x2, #0x13]
    // 0xc948f0: r16 = " ("
    //     0xc948f0: ldr             x16, [PP, #0x1178]  ; [pp+0x1178] " ("
    // 0xc948f4: ArrayStore: r2[0] = r16  ; List_4
    //     0xc948f4: stur            w16, [x2, #0x17]
    // 0xc948f8: ldur            x3, [fp, #-0xe8]
    // 0xc948fc: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xc948fc: ldur            x4, [x3, #0x17]
    // 0xc94900: r0 = BoxInt64Instr(r4)
    //     0xc94900: sbfiz           x0, x4, #1, #0x1f
    //     0xc94904: cmp             x4, x0, asr #1
    //     0xc94908: b.eq            #0xc94914
    //     0xc9490c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc94910: stur            x4, [x0, #7]
    // 0xc94914: mov             x4, x0
    // 0xc94918: r17 = -272
    //     0xc94918: movn            x17, #0x10f
    // 0xc9491c: str             x4, [fp, x17]
    // 0xc94920: StoreField: r2->field_1b = r4
    //     0xc94920: stur            w4, [x2, #0x1b]
    // 0xc94924: r16 = "Hz, "
    //     0xc94924: add             x16, PP, #0x26, lsl #12  ; [pp+0x262b0] "Hz, "
    //     0xc94928: ldr             x16, [x16, #0x2b0]
    // 0xc9492c: StoreField: r2->field_1f = r16
    //     0xc9492c: stur            w16, [x2, #0x1f]
    // 0xc94930: LoadField: r5 = r3->field_f
    //     0xc94930: ldur            x5, [x3, #0xf]
    // 0xc94934: r0 = BoxInt64Instr(r5)
    //     0xc94934: sbfiz           x0, x5, #1, #0x1f
    //     0xc94938: cmp             x5, x0, asr #1
    //     0xc9493c: b.eq            #0xc94948
    //     0xc94940: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc94944: stur            x5, [x0, #7]
    // 0xc94948: r17 = -264
    //     0xc94948: movn            x17, #0x107
    // 0xc9494c: str             x0, [fp, x17]
    // 0xc94950: StoreField: r2->field_23 = r0
    //     0xc94950: stur            w0, [x2, #0x23]
    // 0xc94954: r16 = "ch)"
    //     0xc94954: add             x16, PP, #0x26, lsl #12  ; [pp+0x262b8] "ch)"
    //     0xc94958: ldr             x16, [x16, #0x2b8]
    // 0xc9495c: StoreField: r2->field_27 = r16
    //     0xc9495c: stur            w16, [x2, #0x27]
    // 0xc94960: str             x2, [SP]
    // 0xc94964: r0 = _interpolate()
    //     0xc94964: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc94968: ldur            x1, [fp, #-0x100]
    // 0xc9496c: mov             x2, x0
    // 0xc94970: stur            x0, [fp, #-0x100]
    // 0xc94974: r0 = value=()
    //     0xc94974: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc94978: r1 = Null
    //     0xc94978: mov             x1, NULL
    // 0xc9497c: r2 = 12
    //     0xc9497c: movz            x2, #0xc
    // 0xc94980: r0 = AllocateArray()
    //     0xc94980: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc94984: mov             x2, x0
    // 0xc94988: r16 = "StartRecord 成功: state="
    //     0xc94988: add             x16, PP, #0x26, lsl #12  ; [pp+0x262c0] "StartRecord 成功: state="
    //     0xc9498c: ldr             x16, [x16, #0x2c0]
    // 0xc94990: StoreField: r2->field_f = r16
    //     0xc94990: stur            w16, [x2, #0xf]
    // 0xc94994: r17 = -312
    //     0xc94994: movn            x17, #0x137
    // 0xc94998: ldr             x3, [fp, x17]
    // 0xc9499c: r0 = BoxInt64Instr(r3)
    //     0xc9499c: sbfiz           x0, x3, #1, #0x1f
    //     0xc949a0: cmp             x3, x0, asr #1
    //     0xc949a4: b.eq            #0xc949b0
    //     0xc949a8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc949ac: stur            x3, [x0, #7]
    // 0xc949b0: StoreField: r2->field_13 = r0
    //     0xc949b0: stur            w0, [x2, #0x13]
    // 0xc949b4: r16 = ", sr="
    //     0xc949b4: add             x16, PP, #0x26, lsl #12  ; [pp+0x262c8] ", sr="
    //     0xc949b8: ldr             x16, [x16, #0x2c8]
    // 0xc949bc: ArrayStore: r2[0] = r16  ; List_4
    //     0xc949bc: stur            w16, [x2, #0x17]
    // 0xc949c0: r17 = -272
    //     0xc949c0: movn            x17, #0x10f
    // 0xc949c4: ldr             x0, [fp, x17]
    // 0xc949c8: StoreField: r2->field_1b = r0
    //     0xc949c8: stur            w0, [x2, #0x1b]
    // 0xc949cc: r16 = ", ch="
    //     0xc949cc: add             x16, PP, #0x26, lsl #12  ; [pp+0x262d0] ", ch="
    //     0xc949d0: ldr             x16, [x16, #0x2d0]
    // 0xc949d4: StoreField: r2->field_1f = r16
    //     0xc949d4: stur            w16, [x2, #0x1f]
    // 0xc949d8: r17 = -264
    //     0xc949d8: movn            x17, #0x107
    // 0xc949dc: ldr             x0, [fp, x17]
    // 0xc949e0: StoreField: r2->field_23 = r0
    //     0xc949e0: stur            w0, [x2, #0x23]
    // 0xc949e4: str             x2, [SP]
    // 0xc949e8: r0 = _interpolate()
    //     0xc949e8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc949ec: ldur            x1, [fp, #-0xd8]
    // 0xc949f0: mov             x2, x0
    // 0xc949f4: r0 = _appendLog()
    //     0xc949f4: bl              #0xb38138  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::_appendLog
    // 0xc949f8: ldur            x1, [fp, #-0xf8]
    // 0xc949fc: r2 = false
    //     0xc949fc: add             x2, NULL, #0x30  ; false
    // 0xc94a00: r0 = value=()
    //     0xc94a00: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc94a04: r0 = true
    //     0xc94a04: add             x0, NULL, #0x20  ; true
    // 0xc94a08: r0 = ReturnAsyncNotFuture()
    //     0xc94a08: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc94a0c: sub             SP, fp, #0x160
    // 0xc94a10: ldur            x2, [fp, #-0xd8]
    // 0xc94a14: stur            x0, [fp, #-0xe0]
    // 0xc94a18: stur            x1, [fp, #-0xe8]
    // 0xc94a1c: r0 = LoadStaticField(0x814)
    //     0xc94a1c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc94a20: ldr             x0, [x0, #0x1028]
    // 0xc94a24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc94a28: cmp             w0, w16
    // 0xc94a2c: b.ne            #0xc94a38
    // 0xc94a30: r2 = logger
    //     0xc94a30: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc94a34: r0 = InitLateStaticField()
    //     0xc94a34: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc94a38: ldur            x16, [fp, #-0xe0]
    // 0xc94a3c: ldur            lr, [fp, #-0xe8]
    // 0xc94a40: stp             lr, x16, [SP]
    // 0xc94a44: mov             x1, x0
    // 0xc94a48: r2 = "[WuQiOpus] startRecord failed"
    //     0xc94a48: add             x2, PP, #0x26, lsl #12  ; [pp+0x262d8] "[WuQiOpus] startRecord failed"
    //     0xc94a4c: ldr             x2, [x2, #0x2d8]
    // 0xc94a50: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xc94a50: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xc94a54: r0 = w()
    //     0xc94a54: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xc94a58: ldur            x1, [fp, #-0xd8]
    // 0xc94a5c: r0 = _discardOpenRecorder()
    //     0xc94a5c: bl              #0xc94ce4  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::_discardOpenRecorder
    // 0xc94a60: mov             x1, x0
    // 0xc94a64: stur            x1, [fp, #-0x100]
    // 0xc94a68: r0 = Await()
    //     0xc94a68: bl              #0x65d74c  ; AwaitStub
    // 0xc94a6c: ldur            x0, [fp, #-0xd8]
    // 0xc94a70: LoadField: r3 = r0->field_53
    //     0xc94a70: ldur            w3, [x0, #0x53]
    // 0xc94a74: DecompressPointer r3
    //     0xc94a74: add             x3, x3, HEAP, lsl #32
    // 0xc94a78: stur            x3, [fp, #-0x100]
    // 0xc94a7c: r1 = Null
    //     0xc94a7c: mov             x1, NULL
    // 0xc94a80: r2 = 4
    //     0xc94a80: movz            x2, #0x4
    // 0xc94a84: r0 = AllocateArray()
    //     0xc94a84: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc94a88: r16 = "开始录音失败: "
    //     0xc94a88: add             x16, PP, #0x26, lsl #12  ; [pp+0x262e0] "开始录音失败: "
    //     0xc94a8c: ldr             x16, [x16, #0x2e0]
    // 0xc94a90: StoreField: r0->field_f = r16
    //     0xc94a90: stur            w16, [x0, #0xf]
    // 0xc94a94: ldur            x1, [fp, #-0xe0]
    // 0xc94a98: StoreField: r0->field_13 = r1
    //     0xc94a98: stur            w1, [x0, #0x13]
    // 0xc94a9c: str             x0, [SP]
    // 0xc94aa0: r0 = _interpolate()
    //     0xc94aa0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc94aa4: ldur            x1, [fp, #-0x100]
    // 0xc94aa8: mov             x2, x0
    // 0xc94aac: stur            x0, [fp, #-0x100]
    // 0xc94ab0: r0 = value=()
    //     0xc94ab0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc94ab4: r1 = Null
    //     0xc94ab4: mov             x1, NULL
    // 0xc94ab8: r2 = 4
    //     0xc94ab8: movz            x2, #0x4
    // 0xc94abc: r0 = AllocateArray()
    //     0xc94abc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc94ac0: r16 = "开始录音异常: "
    //     0xc94ac0: add             x16, PP, #0x26, lsl #12  ; [pp+0x262e8] "开始录音异常: "
    //     0xc94ac4: ldr             x16, [x16, #0x2e8]
    // 0xc94ac8: StoreField: r0->field_f = r16
    //     0xc94ac8: stur            w16, [x0, #0xf]
    // 0xc94acc: ldur            x1, [fp, #-0xe0]
    // 0xc94ad0: StoreField: r0->field_13 = r1
    //     0xc94ad0: stur            w1, [x0, #0x13]
    // 0xc94ad4: str             x0, [SP]
    // 0xc94ad8: r0 = _interpolate()
    //     0xc94ad8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc94adc: ldur            x1, [fp, #-0xd8]
    // 0xc94ae0: mov             x2, x0
    // 0xc94ae4: r0 = _appendLog()
    //     0xc94ae4: bl              #0xb38138  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::_appendLog
    // 0xc94ae8: ldur            x1, [fp, #-0xf8]
    // 0xc94aec: r2 = false
    //     0xc94aec: add             x2, NULL, #0x30  ; false
    // 0xc94af0: r0 = value=()
    //     0xc94af0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc94af4: r0 = false
    //     0xc94af4: add             x0, NULL, #0x30  ; false
    // 0xc94af8: r0 = ReturnAsyncNotFuture()
    //     0xc94af8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc94afc: sub             SP, fp, #0x160
    // 0xc94b00: mov             x3, x0
    // 0xc94b04: stur            x0, [fp, #-0xd8]
    // 0xc94b08: mov             x0, x1
    // 0xc94b0c: stur            x1, [fp, #-0xe0]
    // 0xc94b10: ldur            x1, [fp, #-0xf8]
    // 0xc94b14: r2 = false
    //     0xc94b14: add             x2, NULL, #0x30  ; false
    // 0xc94b18: r0 = value=()
    //     0xc94b18: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc94b1c: ldur            x0, [fp, #-0xd8]
    // 0xc94b20: ldur            x1, [fp, #-0xe0]
    // 0xc94b24: r0 = ReThrow()
    //     0xc94b24: bl              #0x1033be8  ; ReThrowStub
    // 0xc94b28: brk             #0
    // 0xc94b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc94b2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc94b30: b               #0xc94270
    // 0xc94b34: r9 = output
    //     0xc94b34: add             x9, PP, #0x14, lsl #12  ; [pp+0x14778] Field <BluetoothConnection.output>: late (offset: 0x20)
    //     0xc94b38: ldr             x9, [x9, #0x778]
    // 0xc94b3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc94b3c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _discardOpenRecorder(/* No info */) async {
    // ** addr: 0xc94ce4, size: 0x4c
    // 0xc94ce4: EnterFrame
    //     0xc94ce4: stp             fp, lr, [SP, #-0x10]!
    //     0xc94ce8: mov             fp, SP
    // 0xc94cec: AllocStack(0x10)
    //     0xc94cec: sub             SP, SP, #0x10
    // 0xc94cf0: SetupParameters(WuQiOpusChannelService this /* r1 => r1, fp-0x10 */)
    //     0xc94cf0: stur            NULL, [fp, #-8]
    //     0xc94cf4: stur            x1, [fp, #-0x10]
    // 0xc94cf8: CheckStackOverflow
    //     0xc94cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc94cfc: cmp             SP, x16
    //     0xc94d00: b.ls            #0xc94d28
    // 0xc94d04: InitAsync() -> Future<void?>
    //     0xc94d04: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc94d08: bl              #0x65d990  ; InitAsyncStub
    // 0xc94d0c: ldur            x1, [fp, #-0x10]
    // 0xc94d10: r0 = _finalizeRecorder()
    //     0xc94d10: bl              #0xb36d08  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::_finalizeRecorder
    // 0xc94d14: mov             x1, x0
    // 0xc94d18: stur            x1, [fp, #-0x10]
    // 0xc94d1c: r0 = Await()
    //     0xc94d1c: bl              #0x65d74c  ; AwaitStub
    // 0xc94d20: r0 = Null
    //     0xc94d20: mov             x0, NULL
    // 0xc94d24: r0 = ReturnAsyncNotFuture()
    //     0xc94d24: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc94d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc94d28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc94d2c: b               #0xc94d04
  }
  [closure] void <anonymous closure>(dynamic, WuQiAudioSessionStats) {
    // ** addr: 0xc94e28, size: 0x50
    // 0xc94e28: EnterFrame
    //     0xc94e28: stp             fp, lr, [SP, #-0x10]!
    //     0xc94e2c: mov             fp, SP
    // 0xc94e30: ldr             x0, [fp, #0x18]
    // 0xc94e34: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc94e34: ldur            w1, [x0, #0x17]
    // 0xc94e38: DecompressPointer r1
    //     0xc94e38: add             x1, x1, HEAP, lsl #32
    // 0xc94e3c: CheckStackOverflow
    //     0xc94e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc94e40: cmp             SP, x16
    //     0xc94e44: b.ls            #0xc94e70
    // 0xc94e48: LoadField: r0 = r1->field_f
    //     0xc94e48: ldur            w0, [x1, #0xf]
    // 0xc94e4c: DecompressPointer r0
    //     0xc94e4c: add             x0, x0, HEAP, lsl #32
    // 0xc94e50: LoadField: r1 = r0->field_57
    //     0xc94e50: ldur            w1, [x0, #0x57]
    // 0xc94e54: DecompressPointer r1
    //     0xc94e54: add             x1, x1, HEAP, lsl #32
    // 0xc94e58: ldr             x2, [fp, #0x10]
    // 0xc94e5c: r0 = value=()
    //     0xc94e5c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc94e60: r0 = Null
    //     0xc94e60: mov             x0, NULL
    // 0xc94e64: LeaveFrame
    //     0xc94e64: mov             SP, fp
    //     0xc94e68: ldp             fp, lr, [SP], #0x10
    // 0xc94e6c: ret
    //     0xc94e6c: ret             
    // 0xc94e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc94e70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc94e74: b               #0xc94e48
  }
  _ WuQiOpusChannelService(/* No info */) {
    // ** addr: 0xccc3d0, size: 0x418
    // 0xccc3d0: EnterFrame
    //     0xccc3d0: stp             fp, lr, [SP, #-0x10]!
    //     0xccc3d4: mov             fp, SP
    // 0xccc3d8: AllocStack(0x20)
    //     0xccc3d8: sub             SP, SP, #0x20
    // 0xccc3dc: r2 = Instance_WuQiAudioServerType
    //     0xccc3dc: add             x2, PP, #0x20, lsl #12  ; [pp+0x20ca0] Obj!WuQiAudioServerType@e9bb71
    //     0xccc3e0: ldr             x2, [x2, #0xca0]
    // 0xccc3e4: r0 = false
    //     0xccc3e4: add             x0, NULL, #0x30  ; false
    // 0xccc3e8: stur            x1, [fp, #-8]
    // 0xccc3ec: CheckStackOverflow
    //     0xccc3ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccc3f0: cmp             SP, x16
    //     0xccc3f4: b.ls            #0xccc7e0
    // 0xccc3f8: StoreField: r1->field_7b = rZR
    //     0xccc3f8: stur            xzr, [x1, #0x7b]
    // 0xccc3fc: StoreField: r1->field_83 = r2
    //     0xccc3fc: stur            w2, [x1, #0x83]
    // 0xccc400: StoreField: r1->field_87 = r0
    //     0xccc400: stur            w0, [x1, #0x87]
    // 0xccc404: r16 = <WuQiChannelConnectionState>
    //     0xccc404: add             x16, PP, #0x26, lsl #12  ; [pp+0x267d8] TypeArguments: <WuQiChannelConnectionState>
    //     0xccc408: ldr             x16, [x16, #0x7d8]
    // 0xccc40c: r30 = Instance_WuQiChannelConnectionState
    //     0xccc40c: add             lr, PP, #0x22, lsl #12  ; [pp+0x22770] Obj!WuQiChannelConnectionState@e9b9d1
    //     0xccc410: ldr             lr, [lr, #0x770]
    // 0xccc414: stp             lr, x16, [SP]
    // 0xccc418: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xccc418: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xccc41c: r0 = RxT.obs()
    //     0xccc41c: bl              #0x7231bc  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::RxT.obs
    // 0xccc420: ldur            x2, [fp, #-8]
    // 0xccc424: StoreField: r2->field_3b = r0
    //     0xccc424: stur            w0, [x2, #0x3b]
    //     0xccc428: ldurb           w16, [x2, #-1]
    //     0xccc42c: ldurb           w17, [x0, #-1]
    //     0xccc430: and             x16, x17, x16, lsr #2
    //     0xccc434: tst             x16, HEAP, lsr #32
    //     0xccc438: b.eq            #0xccc440
    //     0xccc43c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xccc440: r1 = false
    //     0xccc440: add             x1, NULL, #0x30  ; false
    // 0xccc444: r0 = BoolExtension.obs()
    //     0xccc444: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0xccc448: ldur            x2, [fp, #-8]
    // 0xccc44c: StoreField: r2->field_3f = r0
    //     0xccc44c: stur            w0, [x2, #0x3f]
    //     0xccc450: ldurb           w16, [x2, #-1]
    //     0xccc454: ldurb           w17, [x0, #-1]
    //     0xccc458: and             x16, x17, x16, lsr #2
    //     0xccc45c: tst             x16, HEAP, lsr #32
    //     0xccc460: b.eq            #0xccc468
    //     0xccc464: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xccc468: r1 = false
    //     0xccc468: add             x1, NULL, #0x30  ; false
    // 0xccc46c: r0 = BoolExtension.obs()
    //     0xccc46c: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0xccc470: ldur            x2, [fp, #-8]
    // 0xccc474: StoreField: r2->field_43 = r0
    //     0xccc474: stur            w0, [x2, #0x43]
    //     0xccc478: ldurb           w16, [x2, #-1]
    //     0xccc47c: ldurb           w17, [x0, #-1]
    //     0xccc480: and             x16, x17, x16, lsr #2
    //     0xccc484: tst             x16, HEAP, lsr #32
    //     0xccc488: b.eq            #0xccc490
    //     0xccc48c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xccc490: r1 = "00002024-0000-1000-8000-00805F9B34FB"
    //     0xccc490: add             x1, PP, #0x26, lsl #12  ; [pp+0x26418] "00002024-0000-1000-8000-00805F9B34FB"
    //     0xccc494: ldr             x1, [x1, #0x418]
    // 0xccc498: r0 = StringExtension.obs()
    //     0xccc498: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0xccc49c: ldur            x2, [fp, #-8]
    // 0xccc4a0: StoreField: r2->field_47 = r0
    //     0xccc4a0: stur            w0, [x2, #0x47]
    //     0xccc4a4: ldurb           w16, [x2, #-1]
    //     0xccc4a8: ldurb           w17, [x0, #-1]
    //     0xccc4ac: and             x16, x17, x16, lsr #2
    //     0xccc4b0: tst             x16, HEAP, lsr #32
    //     0xccc4b4: b.eq            #0xccc4bc
    //     0xccc4b8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xccc4bc: r1 = ""
    //     0xccc4bc: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xccc4c0: r0 = StringExtension.obs()
    //     0xccc4c0: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0xccc4c4: ldur            x2, [fp, #-8]
    // 0xccc4c8: StoreField: r2->field_4b = r0
    //     0xccc4c8: stur            w0, [x2, #0x4b]
    //     0xccc4cc: ldurb           w16, [x2, #-1]
    //     0xccc4d0: ldurb           w17, [x0, #-1]
    //     0xccc4d4: and             x16, x17, x16, lsr #2
    //     0xccc4d8: tst             x16, HEAP, lsr #32
    //     0xccc4dc: b.eq            #0xccc4e4
    //     0xccc4e0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xccc4e4: r1 = ""
    //     0xccc4e4: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xccc4e8: r0 = StringExtension.obs()
    //     0xccc4e8: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0xccc4ec: ldur            x2, [fp, #-8]
    // 0xccc4f0: StoreField: r2->field_4f = r0
    //     0xccc4f0: stur            w0, [x2, #0x4f]
    //     0xccc4f4: ldurb           w16, [x2, #-1]
    //     0xccc4f8: ldurb           w17, [x0, #-1]
    //     0xccc4fc: and             x16, x17, x16, lsr #2
    //     0xccc500: tst             x16, HEAP, lsr #32
    //     0xccc504: b.eq            #0xccc50c
    //     0xccc508: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xccc50c: r1 = "待连接 2024 SPP 通道"
    //     0xccc50c: add             x1, PP, #0x26, lsl #12  ; [pp+0x267e0] "待连接 2024 SPP 通道"
    //     0xccc510: ldr             x1, [x1, #0x7e0]
    // 0xccc514: r0 = StringExtension.obs()
    //     0xccc514: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0xccc518: ldur            x1, [fp, #-8]
    // 0xccc51c: StoreField: r1->field_53 = r0
    //     0xccc51c: stur            w0, [x1, #0x53]
    //     0xccc520: ldurb           w16, [x1, #-1]
    //     0xccc524: ldurb           w17, [x0, #-1]
    //     0xccc528: and             x16, x17, x16, lsr #2
    //     0xccc52c: tst             x16, HEAP, lsr #32
    //     0xccc530: b.eq            #0xccc538
    //     0xccc534: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xccc538: r16 = <WuQiAudioSessionStats>
    //     0xccc538: add             x16, PP, #0x20, lsl #12  ; [pp+0x20918] TypeArguments: <WuQiAudioSessionStats>
    //     0xccc53c: ldr             x16, [x16, #0x918]
    // 0xccc540: r30 = Instance_WuQiAudioSessionStats
    //     0xccc540: add             lr, PP, #0x20, lsl #12  ; [pp+0x20920] Obj!WuQiAudioSessionStats@e7d0c1
    //     0xccc544: ldr             lr, [lr, #0x920]
    // 0xccc548: stp             lr, x16, [SP]
    // 0xccc54c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xccc54c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xccc550: r0 = RxT.obs()
    //     0xccc550: bl              #0x7231bc  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::RxT.obs
    // 0xccc554: ldur            x3, [fp, #-8]
    // 0xccc558: StoreField: r3->field_57 = r0
    //     0xccc558: stur            w0, [x3, #0x57]
    //     0xccc55c: ldurb           w16, [x3, #-1]
    //     0xccc560: ldurb           w17, [x0, #-1]
    //     0xccc564: and             x16, x17, x16, lsr #2
    //     0xccc568: tst             x16, HEAP, lsr #32
    //     0xccc56c: b.eq            #0xccc574
    //     0xccc570: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xccc574: r1 = <String>
    //     0xccc574: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xccc578: r2 = 0
    //     0xccc578: movz            x2, #0
    // 0xccc57c: r0 = _GrowableList()
    //     0xccc57c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xccc580: r16 = <String>
    //     0xccc580: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xccc584: stp             x0, x16, [SP]
    // 0xccc588: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xccc588: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xccc58c: r0 = ListExtension.obs()
    //     0xccc58c: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0xccc590: ldur            x3, [fp, #-8]
    // 0xccc594: StoreField: r3->field_5b = r0
    //     0xccc594: stur            w0, [x3, #0x5b]
    //     0xccc598: ldurb           w16, [x3, #-1]
    //     0xccc59c: ldurb           w17, [x0, #-1]
    //     0xccc5a0: and             x16, x17, x16, lsr #2
    //     0xccc5a4: tst             x16, HEAP, lsr #32
    //     0xccc5a8: b.eq            #0xccc5b0
    //     0xccc5ac: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xccc5b0: r1 = <File>
    //     0xccc5b0: add             x1, PP, #9, lsl #12  ; [pp+0x9430] TypeArguments: <File>
    //     0xccc5b4: ldr             x1, [x1, #0x430]
    // 0xccc5b8: r2 = 0
    //     0xccc5b8: movz            x2, #0
    // 0xccc5bc: r0 = _GrowableList()
    //     0xccc5bc: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xccc5c0: r16 = <File>
    //     0xccc5c0: add             x16, PP, #9, lsl #12  ; [pp+0x9430] TypeArguments: <File>
    //     0xccc5c4: ldr             x16, [x16, #0x430]
    // 0xccc5c8: stp             x0, x16, [SP]
    // 0xccc5cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xccc5cc: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xccc5d0: r0 = ListExtension.obs()
    //     0xccc5d0: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0xccc5d4: ldur            x1, [fp, #-8]
    // 0xccc5d8: StoreField: r1->field_5f = r0
    //     0xccc5d8: stur            w0, [x1, #0x5f]
    //     0xccc5dc: ldurb           w16, [x1, #-1]
    //     0xccc5e0: ldurb           w17, [x0, #-1]
    //     0xccc5e4: and             x16, x17, x16, lsr #2
    //     0xccc5e8: tst             x16, HEAP, lsr #32
    //     0xccc5ec: b.eq            #0xccc5f4
    //     0xccc5f0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xccc5f4: r0 = WuQiAudioFrameParser()
    //     0xccc5f4: bl              #0xccc7e8  ; AllocateWuQiAudioFrameParserStub -> WuQiAudioFrameParser (size=0x14)
    // 0xccc5f8: stur            x0, [fp, #-0x10]
    // 0xccc5fc: StoreField: r0->field_b = rZR
    //     0xccc5fc: stur            xzr, [x0, #0xb]
    // 0xccc600: r1 = <int>
    //     0xccc600: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xccc604: r2 = 0
    //     0xccc604: movz            x2, #0
    // 0xccc608: r0 = _GrowableList()
    //     0xccc608: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xccc60c: ldur            x1, [fp, #-0x10]
    // 0xccc610: StoreField: r1->field_7 = r0
    //     0xccc610: stur            w0, [x1, #7]
    //     0xccc614: ldurb           w16, [x1, #-1]
    //     0xccc618: ldurb           w17, [x0, #-1]
    //     0xccc61c: and             x16, x17, x16, lsr #2
    //     0xccc620: tst             x16, HEAP, lsr #32
    //     0xccc624: b.eq            #0xccc62c
    //     0xccc628: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xccc62c: mov             x0, x1
    // 0xccc630: ldur            x1, [fp, #-8]
    // 0xccc634: StoreField: r1->field_6b = r0
    //     0xccc634: stur            w0, [x1, #0x6b]
    //     0xccc638: ldurb           w16, [x1, #-1]
    //     0xccc63c: ldurb           w17, [x0, #-1]
    //     0xccc640: and             x16, x17, x16, lsr #2
    //     0xccc644: tst             x16, HEAP, lsr #32
    //     0xccc648: b.eq            #0xccc650
    //     0xccc64c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xccc650: r16 = <int, Completer<WuQiAudioFrame>>
    //     0xccc650: add             x16, PP, #0x26, lsl #12  ; [pp+0x267e8] TypeArguments: <int, Completer<WuQiAudioFrame>>
    //     0xccc654: ldr             x16, [x16, #0x7e8]
    // 0xccc658: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xccc65c: stp             lr, x16, [SP]
    // 0xccc660: r0 = Map._fromLiteral()
    //     0xccc660: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xccc664: ldur            x2, [fp, #-8]
    // 0xccc668: StoreField: r2->field_6f = r0
    //     0xccc668: stur            w0, [x2, #0x6f]
    //     0xccc66c: ldurb           w16, [x2, #-1]
    //     0xccc670: ldurb           w17, [x0, #-1]
    //     0xccc674: and             x16, x17, x16, lsr #2
    //     0xccc678: tst             x16, HEAP, lsr #32
    //     0xccc67c: b.eq            #0xccc684
    //     0xccc680: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xccc684: r1 = <void?>
    //     0xccc684: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xccc688: r0 = _Future()
    //     0xccc688: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xccc68c: stur            x0, [fp, #-0x10]
    // 0xccc690: StoreField: r0->field_b = rZR
    //     0xccc690: stur            xzr, [x0, #0xb]
    // 0xccc694: r0 = LoadStaticField(0x39c)
    //     0xccc694: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xccc698: ldr             x0, [x0, #0x738]
    // 0xccc69c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xccc6a0: cmp             w0, w16
    // 0xccc6a4: b.ne            #0xccc6b0
    // 0xccc6a8: r2 = _current
    //     0xccc6a8: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xccc6ac: r0 = InitLateStaticField()
    //     0xccc6ac: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xccc6b0: mov             x1, x0
    // 0xccc6b4: ldur            x0, [fp, #-0x10]
    // 0xccc6b8: StoreField: r0->field_13 = r1
    //     0xccc6b8: stur            w1, [x0, #0x13]
    // 0xccc6bc: mov             x1, x0
    // 0xccc6c0: r2 = Null
    //     0xccc6c0: mov             x2, NULL
    // 0xccc6c4: r0 = _asyncComplete()
    //     0xccc6c4: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0xccc6c8: ldur            x0, [fp, #-0x10]
    // 0xccc6cc: ldur            x3, [fp, #-8]
    // 0xccc6d0: StoreField: r3->field_77 = r0
    //     0xccc6d0: stur            w0, [x3, #0x77]
    //     0xccc6d4: ldurb           w16, [x3, #-1]
    //     0xccc6d8: ldurb           w17, [x0, #-1]
    //     0xccc6dc: and             x16, x17, x16, lsr #2
    //     0xccc6e0: tst             x16, HEAP, lsr #32
    //     0xccc6e4: b.eq            #0xccc6ec
    //     0xccc6e8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xccc6ec: r0 = Instance_Duration
    //     0xccc6ec: add             x0, PP, #8, lsl #12  ; [pp+0x8388] Obj!Duration@ea7321
    //     0xccc6f0: ldr             x0, [x0, #0x388]
    // 0xccc6f4: StoreField: r3->field_2b = r0
    //     0xccc6f4: stur            w0, [x3, #0x2b]
    // 0xccc6f8: r0 = Instance_Duration
    //     0xccc6f8: add             x0, PP, #8, lsl #12  ; [pp+0x8758] Obj!Duration@ea72d1
    //     0xccc6fc: ldr             x0, [x0, #0x758]
    // 0xccc700: StoreField: r3->field_2f = r0
    //     0xccc700: stur            w0, [x3, #0x2f]
    // 0xccc704: r0 = Closure: () => SppClient from Function 'createPlatformSppClient': static.
    //     0xccc704: add             x0, PP, #0x26, lsl #12  ; [pp+0x26488] Closure: () => SppClient from Function 'createPlatformSppClient': static. (0x6fb6cf539c)
    //     0xccc708: ldr             x0, [x0, #0x488]
    // 0xccc70c: StoreField: r3->field_7 = r0
    //     0xccc70c: stur            w0, [x3, #7]
    // 0xccc710: r0 = Closure: () => Future<Directory> from Function 'defaultOutputDir': static.
    //     0xccc710: add             x0, PP, #0x22, lsl #12  ; [pp+0x227a0] Closure: () => Future<Directory> from Function 'defaultOutputDir': static. (0x6fb6cf6a8c)
    //     0xccc714: ldr             x0, [x0, #0x7a0]
    // 0xccc718: StoreField: r3->field_f = r0
    //     0xccc718: stur            w0, [x3, #0xf]
    // 0xccc71c: r1 = Function '<anonymous closure>':.
    //     0xccc71c: add             x1, PP, #0x26, lsl #12  ; [pp+0x267f0] Function: [dart:core] Object::_simpleInstanceOfTrue (0x102d028)
    //     0xccc720: ldr             x1, [x1, #0x7f0]
    // 0xccc724: r2 = Null
    //     0xccc724: mov             x2, NULL
    // 0xccc728: r0 = AllocateClosure()
    //     0xccc728: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xccc72c: ldur            x3, [fp, #-8]
    // 0xccc730: StoreField: r3->field_13 = r0
    //     0xccc730: stur            w0, [x3, #0x13]
    //     0xccc734: ldurb           w16, [x3, #-1]
    //     0xccc738: ldurb           w17, [x0, #-1]
    //     0xccc73c: and             x16, x17, x16, lsr #2
    //     0xccc740: tst             x16, HEAP, lsr #32
    //     0xccc744: b.eq            #0xccc74c
    //     0xccc748: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xccc74c: r1 = Function '<anonymous closure>':.
    //     0xccc74c: add             x1, PP, #0x26, lsl #12  ; [pp+0x267f8] AnonymousClosure: (0x9c6c40), of [package:roselink/modules/joyinside/joyinside_device_identity.dart] JoyInsideDeviceIdentityResolver
    //     0xccc750: ldr             x1, [x1, #0x7f8]
    // 0xccc754: r2 = Null
    //     0xccc754: mov             x2, NULL
    // 0xccc758: r0 = AllocateClosure()
    //     0xccc758: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xccc75c: ldur            x3, [fp, #-8]
    // 0xccc760: ArrayStore: r3[0] = r0  ; List_4
    //     0xccc760: stur            w0, [x3, #0x17]
    //     0xccc764: ldurb           w16, [x3, #-1]
    //     0xccc768: ldurb           w17, [x0, #-1]
    //     0xccc76c: and             x16, x17, x16, lsr #2
    //     0xccc770: tst             x16, HEAP, lsr #32
    //     0xccc774: b.eq            #0xccc77c
    //     0xccc778: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xccc77c: r0 = Closure: () => Future<List<String>> from Function '_defaultConnectedAudioMacs@1950390954': static.
    //     0xccc77c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26530] Closure: () => Future<List<String>> from Function '_defaultConnectedAudioMacs@1950390954': static. (0x6fb6d3b6b4)
    //     0xccc780: ldr             x0, [x0, #0x530]
    // 0xccc784: StoreField: r3->field_1b = r0
    //     0xccc784: stur            w0, [x3, #0x1b]
    // 0xccc788: r1 = Function '<anonymous closure>':.
    //     0xccc788: add             x1, PP, #0x26, lsl #12  ; [pp+0x26800] AnonymousClosure: (0xccc7f4), in [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::WuQiOpusChannelService (0xccc3d0)
    //     0xccc78c: ldr             x1, [x1, #0x800]
    // 0xccc790: r2 = Null
    //     0xccc790: mov             x2, NULL
    // 0xccc794: r0 = AllocateClosure()
    //     0xccc794: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xccc798: ldur            x1, [fp, #-8]
    // 0xccc79c: StoreField: r1->field_1f = r0
    //     0xccc79c: stur            w0, [x1, #0x1f]
    //     0xccc7a0: ldurb           w16, [x1, #-1]
    //     0xccc7a4: ldurb           w17, [x0, #-1]
    //     0xccc7a8: and             x16, x17, x16, lsr #2
    //     0xccc7ac: tst             x16, HEAP, lsr #32
    //     0xccc7b0: b.eq            #0xccc7b8
    //     0xccc7b4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xccc7b8: r2 = Closure: () => void from Function '_defaultRequestEarMac@1950390954': static.
    //     0xccc7b8: add             x2, PP, #0x26, lsl #12  ; [pp+0x26808] Closure: () => void from Function '_defaultRequestEarMac@1950390954': static. (0x6fb6d3b6e0)
    //     0xccc7bc: ldr             x2, [x2, #0x808]
    // 0xccc7c0: StoreField: r1->field_23 = r2
    //     0xccc7c0: stur            w2, [x1, #0x23]
    // 0xccc7c4: r2 = Closure: () => Future<bool> from Function '_defaultEnsureBluetoothPermission@1950390954': static.
    //     0xccc7c4: add             x2, PP, #0x26, lsl #12  ; [pp+0x26810] Closure: () => Future<bool> from Function '_defaultEnsureBluetoothPermission@1950390954': static. (0x6fb6cf53c8)
    //     0xccc7c8: ldr             x2, [x2, #0x810]
    // 0xccc7cc: StoreField: r1->field_27 = r2
    //     0xccc7cc: stur            w2, [x1, #0x27]
    // 0xccc7d0: r0 = Null
    //     0xccc7d0: mov             x0, NULL
    // 0xccc7d4: LeaveFrame
    //     0xccc7d4: mov             SP, fp
    //     0xccc7d8: ldp             fp, lr, [SP], #0x10
    // 0xccc7dc: ret
    //     0xccc7dc: ret             
    // 0xccc7e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccc7e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccc7e4: b               #0xccc3f8
  }
  [closure] String <anonymous closure>(dynamic) {
    // ** addr: 0xccc7f4, size: 0x5c
    // 0xccc7f4: EnterFrame
    //     0xccc7f4: stp             fp, lr, [SP, #-0x10]!
    //     0xccc7f8: mov             fp, SP
    // 0xccc7fc: CheckStackOverflow
    //     0xccc7fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccc800: cmp             SP, x16
    //     0xccc804: b.ls            #0xccc848
    // 0xccc808: r0 = LoadStaticField(0x7f4)
    //     0xccc808: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xccc80c: ldr             x0, [x0, #0xfe8]
    // 0xccc810: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xccc814: cmp             w0, w16
    // 0xccc818: b.ne            #0xccc824
    // 0xccc81c: r2 = rsbt
    //     0xccc81c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xccc820: r0 = InitLateFinalStaticField()
    //     0xccc820: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xccc824: LoadField: r1 = r0->field_7
    //     0xccc824: ldur            w1, [x0, #7]
    // 0xccc828: DecompressPointer r1
    //     0xccc828: add             x1, x1, HEAP, lsl #32
    // 0xccc82c: LoadField: r0 = r1->field_af
    //     0xccc82c: ldur            w0, [x1, #0xaf]
    // 0xccc830: DecompressPointer r0
    //     0xccc830: add             x0, x0, HEAP, lsl #32
    // 0xccc834: mov             x1, x0
    // 0xccc838: r0 = value()
    //     0xccc838: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xccc83c: LeaveFrame
    //     0xccc83c: mov             SP, fp
    //     0xccc840: ldp             fp, lr, [SP], #0x10
    // 0xccc844: ret
    //     0xccc844: ret             
    // 0xccc848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccc848: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccc84c: b               #0xccc808
  }
  _ dispose(/* No info */) async {
    // ** addr: 0xcf94b8, size: 0x54
    // 0xcf94b8: EnterFrame
    //     0xcf94b8: stp             fp, lr, [SP, #-0x10]!
    //     0xcf94bc: mov             fp, SP
    // 0xcf94c0: AllocStack(0x10)
    //     0xcf94c0: sub             SP, SP, #0x10
    // 0xcf94c4: SetupParameters(WuQiOpusChannelService this /* r1 => r1, fp-0x10 */)
    //     0xcf94c4: stur            NULL, [fp, #-8]
    //     0xcf94c8: stur            x1, [fp, #-0x10]
    // 0xcf94cc: CheckStackOverflow
    //     0xcf94cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf94d0: cmp             SP, x16
    //     0xcf94d4: b.ls            #0xcf9504
    // 0xcf94d8: InitAsync() -> Future<void?>
    //     0xcf94d8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xcf94dc: bl              #0x65d990  ; InitAsyncStub
    // 0xcf94e0: ldur            x1, [fp, #-0x10]
    // 0xcf94e4: r0 = true
    //     0xcf94e4: add             x0, NULL, #0x20  ; true
    // 0xcf94e8: StoreField: r1->field_87 = r0
    //     0xcf94e8: stur            w0, [x1, #0x87]
    // 0xcf94ec: r0 = disconnect()
    //     0xcf94ec: bl              #0xb36520  ; [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::disconnect
    // 0xcf94f0: mov             x1, x0
    // 0xcf94f4: stur            x1, [fp, #-0x10]
    // 0xcf94f8: r0 = Await()
    //     0xcf94f8: bl              #0x65d74c  ; AwaitStub
    // 0xcf94fc: r0 = Null
    //     0xcf94fc: mov             x0, NULL
    // 0xcf9500: r0 = ReturnAsyncNotFuture()
    //     0xcf9500: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcf9504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf9504: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf9508: b               #0xcf94d8
  }
}

// class id: 616, size: 0x14, field offset: 0x8
//   const constructor, 
class WuQiResolvedBtAddress extends Object {
}

// class id: 7149, size: 0x18, field offset: 0x14
enum WuQiChannelConnectionState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _TwoByteString field_14;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec2140, size: 0x64
    // 0xec2140: EnterFrame
    //     0xec2140: stp             fp, lr, [SP, #-0x10]!
    //     0xec2144: mov             fp, SP
    // 0xec2148: AllocStack(0x10)
    //     0xec2148: sub             SP, SP, #0x10
    // 0xec214c: SetupParameters(WuQiChannelConnectionState this /* r1 => r0, fp-0x8 */)
    //     0xec214c: mov             x0, x1
    //     0xec2150: stur            x1, [fp, #-8]
    // 0xec2154: CheckStackOverflow
    //     0xec2154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec2158: cmp             SP, x16
    //     0xec215c: b.ls            #0xec219c
    // 0xec2160: r1 = Null
    //     0xec2160: mov             x1, NULL
    // 0xec2164: r2 = 4
    //     0xec2164: movz            x2, #0x4
    // 0xec2168: r0 = AllocateArray()
    //     0xec2168: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec216c: r16 = "WuQiChannelConnectionState."
    //     0xec216c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26ab8] "WuQiChannelConnectionState."
    //     0xec2170: ldr             x16, [x16, #0xab8]
    // 0xec2174: StoreField: r0->field_f = r16
    //     0xec2174: stur            w16, [x0, #0xf]
    // 0xec2178: ldur            x1, [fp, #-8]
    // 0xec217c: LoadField: r2 = r1->field_f
    //     0xec217c: ldur            w2, [x1, #0xf]
    // 0xec2180: DecompressPointer r2
    //     0xec2180: add             x2, x2, HEAP, lsl #32
    // 0xec2184: StoreField: r0->field_13 = r2
    //     0xec2184: stur            w2, [x0, #0x13]
    // 0xec2188: str             x0, [SP]
    // 0xec218c: r0 = _interpolate()
    //     0xec218c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec2190: LeaveFrame
    //     0xec2190: mov             SP, fp
    //     0xec2194: ldp             fp, lr, [SP], #0x10
    // 0xec2198: ret
    //     0xec2198: ret             
    // 0xec219c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec219c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec21a0: b               #0xec2160
  }
}
