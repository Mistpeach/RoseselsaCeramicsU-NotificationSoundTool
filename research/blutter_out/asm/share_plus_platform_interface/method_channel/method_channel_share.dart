// lib: , url: package:share_plus_platform_interface/method_channel/method_channel_share.dart

// class id: 1050585, size: 0x8
class :: {
}

// class id: 3593, size: 0x8, field offset: 0x8
class MethodChannelShare extends SharePlatform {

  _ share(/* No info */) async {
    // ** addr: 0xb21b84, size: 0xfc
    // 0xb21b84: EnterFrame
    //     0xb21b84: stp             fp, lr, [SP, #-0x10]!
    //     0xb21b88: mov             fp, SP
    // 0xb21b8c: AllocStack(0x38)
    //     0xb21b8c: sub             SP, SP, #0x38
    // 0xb21b90: SetupParameters(MethodChannelShare this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb21b90: stur            NULL, [fp, #-8]
    //     0xb21b94: stur            x1, [fp, #-0x10]
    //     0xb21b98: stur            x2, [fp, #-0x18]
    // 0xb21b9c: CheckStackOverflow
    //     0xb21b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb21ba0: cmp             SP, x16
    //     0xb21ba4: b.ls            #0xb21c78
    // 0xb21ba8: InitAsync() -> Future<ShareResult>
    //     0xb21ba8: add             x0, PP, #0x42, lsl #12  ; [pp+0x42dd8] TypeArguments: <ShareResult>
    //     0xb21bac: ldr             x0, [x0, #0xdd8]
    //     0xb21bb0: bl              #0x65d990  ; InitAsyncStub
    // 0xb21bb4: ldur            x1, [fp, #-0x10]
    // 0xb21bb8: ldur            x2, [fp, #-0x18]
    // 0xb21bbc: r0 = _toPlatformMap()
    //     0xb21bbc: bl              #0xb21c8c  ; [package:share_plus_platform_interface/method_channel/method_channel_share.dart] MethodChannelShare::_toPlatformMap
    // 0xb21bc0: mov             x1, x0
    // 0xb21bc4: stur            x1, [fp, #-0x10]
    // 0xb21bc8: r0 = Await()
    //     0xb21bc8: bl              #0x65d74c  ; AwaitStub
    // 0xb21bcc: r16 = <String>
    //     0xb21bcc: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb21bd0: r30 = Instance_MethodChannel
    //     0xb21bd0: add             lr, PP, #0x42, lsl #12  ; [pp+0x42df8] Obj!MethodChannel@e84f91
    //     0xb21bd4: ldr             lr, [lr, #0xdf8]
    // 0xb21bd8: stp             lr, x16, [SP, #0x10]
    // 0xb21bdc: r16 = "share"
    //     0xb21bdc: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d220] "share"
    //     0xb21be0: ldr             x16, [x16, #0x220]
    // 0xb21be4: stp             x0, x16, [SP]
    // 0xb21be8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb21be8: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb21bec: r0 = invokeMethod()
    //     0xb21bec: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xb21bf0: mov             x1, x0
    // 0xb21bf4: stur            x1, [fp, #-0x10]
    // 0xb21bf8: r0 = Await()
    //     0xb21bf8: bl              #0x65d74c  ; AwaitStub
    // 0xb21bfc: cmp             w0, NULL
    // 0xb21c00: b.ne            #0xb21c0c
    // 0xb21c04: r0 = "dev.fluttercommunity.plus/share/unavailable"
    //     0xb21c04: add             x0, PP, #0x42, lsl #12  ; [pp+0x42e00] "dev.fluttercommunity.plus/share/unavailable"
    //     0xb21c08: ldr             x0, [x0, #0xe00]
    // 0xb21c0c: stur            x0, [fp, #-0x10]
    // 0xb21c10: r16 = ""
    //     0xb21c10: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb21c14: stp             x0, x16, [SP]
    // 0xb21c18: r0 = ==()
    //     0xb21c18: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb21c1c: tbnz            w0, #4, #0xb21c2c
    // 0xb21c20: r1 = Instance_ShareResultStatus
    //     0xb21c20: add             x1, PP, #0x42, lsl #12  ; [pp+0x42e08] Obj!ShareResultStatus@e9a151
    //     0xb21c24: ldr             x1, [x1, #0xe08]
    // 0xb21c28: b               #0xb21c58
    // 0xb21c2c: r16 = "dev.fluttercommunity.plus/share/unavailable"
    //     0xb21c2c: add             x16, PP, #0x42, lsl #12  ; [pp+0x42e00] "dev.fluttercommunity.plus/share/unavailable"
    //     0xb21c30: ldr             x16, [x16, #0xe00]
    // 0xb21c34: ldur            lr, [fp, #-0x10]
    // 0xb21c38: stp             lr, x16, [SP]
    // 0xb21c3c: r0 = ==()
    //     0xb21c3c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb21c40: tbnz            w0, #4, #0xb21c50
    // 0xb21c44: r1 = Instance_ShareResultStatus
    //     0xb21c44: add             x1, PP, #0x42, lsl #12  ; [pp+0x42e10] Obj!ShareResultStatus@e9a131
    //     0xb21c48: ldr             x1, [x1, #0xe10]
    // 0xb21c4c: b               #0xb21c58
    // 0xb21c50: r1 = Instance_ShareResultStatus
    //     0xb21c50: add             x1, PP, #0x42, lsl #12  ; [pp+0x42e18] Obj!ShareResultStatus@e9a111
    //     0xb21c54: ldr             x1, [x1, #0xe18]
    // 0xb21c58: ldur            x0, [fp, #-0x10]
    // 0xb21c5c: stur            x1, [fp, #-0x18]
    // 0xb21c60: r0 = ShareResult()
    //     0xb21c60: bl              #0xb21c80  ; AllocateShareResultStub -> ShareResult (size=0x10)
    // 0xb21c64: ldur            x1, [fp, #-0x10]
    // 0xb21c68: StoreField: r0->field_7 = r1
    //     0xb21c68: stur            w1, [x0, #7]
    // 0xb21c6c: ldur            x1, [fp, #-0x18]
    // 0xb21c70: StoreField: r0->field_b = r1
    //     0xb21c70: stur            w1, [x0, #0xb]
    // 0xb21c74: r0 = ReturnAsyncNotFuture()
    //     0xb21c74: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb21c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb21c78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb21c7c: b               #0xb21ba8
  }
  _ _toPlatformMap(/* No info */) async {
    // ** addr: 0xb21c8c, size: 0x34c
    // 0xb21c8c: EnterFrame
    //     0xb21c8c: stp             fp, lr, [SP, #-0x10]!
    //     0xb21c90: mov             fp, SP
    // 0xb21c94: AllocStack(0x50)
    //     0xb21c94: sub             SP, SP, #0x50
    // 0xb21c98: SetupParameters(MethodChannelShare this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb21c98: stur            NULL, [fp, #-8]
    //     0xb21c9c: stur            x1, [fp, #-0x10]
    //     0xb21ca0: stur            x2, [fp, #-0x18]
    // 0xb21ca4: CheckStackOverflow
    //     0xb21ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb21ca8: cmp             SP, x16
    //     0xb21cac: b.ls            #0xb21f68
    // 0xb21cb0: InitAsync() -> Future<Map<String, dynamic>>
    //     0xb21cb0: ldr             x0, [PP, #0x3b18]  ; [pp+0x3b18] TypeArguments: <Map<String, dynamic>>
    //     0xb21cb4: bl              #0x65d990  ; InitAsyncStub
    // 0xb21cb8: r16 = <String, dynamic>
    //     0xb21cb8: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xb21cbc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb21cc0: stp             lr, x16, [SP]
    // 0xb21cc4: r0 = Map._fromLiteral()
    //     0xb21cc4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb21cc8: mov             x5, x0
    // 0xb21ccc: ldur            x4, [fp, #-0x18]
    // 0xb21cd0: stur            x5, [fp, #-0x20]
    // 0xb21cd4: LoadField: r3 = r4->field_7
    //     0xb21cd4: ldur            w3, [x4, #7]
    // 0xb21cd8: DecompressPointer r3
    //     0xb21cd8: add             x3, x3, HEAP, lsl #32
    // 0xb21cdc: cmp             w3, NULL
    // 0xb21ce0: b.eq            #0xb21d00
    // 0xb21ce4: r0 = LoadClassIdInstr(r5)
    //     0xb21ce4: ldur            x0, [x5, #-1]
    //     0xb21ce8: ubfx            x0, x0, #0xc, #0x14
    // 0xb21cec: mov             x1, x5
    // 0xb21cf0: r2 = "text"
    //     0xb21cf0: ldr             x2, [PP, #0x5768]  ; [pp+0x5768] "text"
    // 0xb21cf4: r0 = GDT[cid_x0 + 0x41e]()
    //     0xb21cf4: add             lr, x0, #0x41e
    //     0xb21cf8: ldr             lr, [x21, lr, lsl #3]
    //     0xb21cfc: blr             lr
    // 0xb21d00: ldur            x0, [fp, #-0x18]
    // 0xb21d04: LoadField: r4 = r0->field_13
    //     0xb21d04: ldur            w4, [x0, #0x13]
    // 0xb21d08: DecompressPointer r4
    //     0xb21d08: add             x4, x4, HEAP, lsl #32
    // 0xb21d0c: stur            x4, [fp, #-0x28]
    // 0xb21d10: cmp             w4, NULL
    // 0xb21d14: b.eq            #0xb21e3c
    // 0xb21d18: LoadField: d0 = r4->field_7
    //     0xb21d18: ldur            d0, [x4, #7]
    // 0xb21d1c: stur            d0, [fp, #-0x30]
    // 0xb21d20: r3 = inline_Allocate_Double()
    //     0xb21d20: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0xb21d24: add             x3, x3, #0x10
    //     0xb21d28: cmp             x1, x3
    //     0xb21d2c: b.ls            #0xb21f70
    //     0xb21d30: str             x3, [THR, #0x60]  ; THR::top
    //     0xb21d34: sub             x3, x3, #0xf
    //     0xb21d38: movz            x1, #0xe15c
    //     0xb21d3c: movk            x1, #0x3, lsl #16
    //     0xb21d40: stur            x1, [x3, #-1]
    // 0xb21d44: dmb             ishst
    // 0xb21d48: StoreField: r3->field_7 = d0
    //     0xb21d48: stur            d0, [x3, #7]
    // 0xb21d4c: ldur            x1, [fp, #-0x20]
    // 0xb21d50: r2 = "originX"
    //     0xb21d50: add             x2, PP, #0x42, lsl #12  ; [pp+0x42e20] "originX"
    //     0xb21d54: ldr             x2, [x2, #0xe20]
    // 0xb21d58: r0 = []=()
    //     0xb21d58: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb21d5c: ldur            x0, [fp, #-0x28]
    // 0xb21d60: LoadField: d0 = r0->field_f
    //     0xb21d60: ldur            d0, [x0, #0xf]
    // 0xb21d64: stur            d0, [fp, #-0x38]
    // 0xb21d68: r3 = inline_Allocate_Double()
    //     0xb21d68: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0xb21d6c: add             x3, x3, #0x10
    //     0xb21d70: cmp             x1, x3
    //     0xb21d74: b.ls            #0xb21f8c
    //     0xb21d78: str             x3, [THR, #0x60]  ; THR::top
    //     0xb21d7c: sub             x3, x3, #0xf
    //     0xb21d80: movz            x1, #0xe15c
    //     0xb21d84: movk            x1, #0x3, lsl #16
    //     0xb21d88: stur            x1, [x3, #-1]
    // 0xb21d8c: dmb             ishst
    // 0xb21d90: StoreField: r3->field_7 = d0
    //     0xb21d90: stur            d0, [x3, #7]
    // 0xb21d94: ldur            x1, [fp, #-0x20]
    // 0xb21d98: r2 = "originY"
    //     0xb21d98: add             x2, PP, #0x42, lsl #12  ; [pp+0x42e28] "originY"
    //     0xb21d9c: ldr             x2, [x2, #0xe28]
    // 0xb21da0: r0 = []=()
    //     0xb21da0: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb21da4: ldur            x0, [fp, #-0x28]
    // 0xb21da8: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xb21da8: ldur            d0, [x0, #0x17]
    // 0xb21dac: ldur            d1, [fp, #-0x30]
    // 0xb21db0: fsub            d2, d0, d1
    // 0xb21db4: r3 = inline_Allocate_Double()
    //     0xb21db4: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0xb21db8: add             x3, x3, #0x10
    //     0xb21dbc: cmp             x1, x3
    //     0xb21dc0: b.ls            #0xb21fa8
    //     0xb21dc4: str             x3, [THR, #0x60]  ; THR::top
    //     0xb21dc8: sub             x3, x3, #0xf
    //     0xb21dcc: movz            x1, #0xe15c
    //     0xb21dd0: movk            x1, #0x3, lsl #16
    //     0xb21dd4: stur            x1, [x3, #-1]
    // 0xb21dd8: dmb             ishst
    // 0xb21ddc: StoreField: r3->field_7 = d2
    //     0xb21ddc: stur            d2, [x3, #7]
    // 0xb21de0: ldur            x1, [fp, #-0x20]
    // 0xb21de4: r2 = "originWidth"
    //     0xb21de4: add             x2, PP, #0x42, lsl #12  ; [pp+0x42e30] "originWidth"
    //     0xb21de8: ldr             x2, [x2, #0xe30]
    // 0xb21dec: r0 = []=()
    //     0xb21dec: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb21df0: ldur            x0, [fp, #-0x28]
    // 0xb21df4: LoadField: d0 = r0->field_1f
    //     0xb21df4: ldur            d0, [x0, #0x1f]
    // 0xb21df8: ldur            d1, [fp, #-0x38]
    // 0xb21dfc: fsub            d2, d0, d1
    // 0xb21e00: r3 = inline_Allocate_Double()
    //     0xb21e00: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xb21e04: add             x3, x3, #0x10
    //     0xb21e08: cmp             x0, x3
    //     0xb21e0c: b.ls            #0xb21fc4
    //     0xb21e10: str             x3, [THR, #0x60]  ; THR::top
    //     0xb21e14: sub             x3, x3, #0xf
    //     0xb21e18: movz            x0, #0xe15c
    //     0xb21e1c: movk            x0, #0x3, lsl #16
    //     0xb21e20: stur            x0, [x3, #-1]
    // 0xb21e24: dmb             ishst
    // 0xb21e28: StoreField: r3->field_7 = d2
    //     0xb21e28: stur            d2, [x3, #7]
    // 0xb21e2c: ldur            x1, [fp, #-0x20]
    // 0xb21e30: r2 = "originHeight"
    //     0xb21e30: add             x2, PP, #0x42, lsl #12  ; [pp+0x42e38] "originHeight"
    //     0xb21e34: ldr             x2, [x2, #0xe38]
    // 0xb21e38: r0 = []=()
    //     0xb21e38: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb21e3c: ldur            x0, [fp, #-0x18]
    // 0xb21e40: LoadField: r2 = r0->field_1b
    //     0xb21e40: ldur            w2, [x0, #0x1b]
    // 0xb21e44: DecompressPointer r2
    //     0xb21e44: add             x2, x2, HEAP, lsl #32
    // 0xb21e48: ldur            x1, [fp, #-0x10]
    // 0xb21e4c: r0 = _getFiles()
    //     0xb21e4c: bl              #0xb21fd8  ; [package:share_plus_platform_interface/method_channel/method_channel_share.dart] MethodChannelShare::_getFiles
    // 0xb21e50: mov             x1, x0
    // 0xb21e54: stur            x1, [fp, #-0x10]
    // 0xb21e58: r0 = Await()
    //     0xb21e58: bl              #0x65d74c  ; AwaitStub
    // 0xb21e5c: r1 = Function '<anonymous closure>':.
    //     0xb21e5c: add             x1, PP, #0x42, lsl #12  ; [pp+0x42e40] AnonymousClosure: (0xb24e30), in [package:share_plus_platform_interface/method_channel/method_channel_share.dart] MethodChannelShare::_toPlatformMap (0xb21c8c)
    //     0xb21e60: ldr             x1, [x1, #0xe40]
    // 0xb21e64: r2 = Null
    //     0xb21e64: mov             x2, NULL
    // 0xb21e68: stur            x0, [fp, #-0x10]
    // 0xb21e6c: r0 = AllocateClosure()
    //     0xb21e6c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb21e70: ldur            x1, [fp, #-0x10]
    // 0xb21e74: r2 = LoadClassIdInstr(r1)
    //     0xb21e74: ldur            x2, [x1, #-1]
    //     0xb21e78: ubfx            x2, x2, #0xc, #0x14
    // 0xb21e7c: r16 = <String>
    //     0xb21e7c: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb21e80: stp             x1, x16, [SP, #8]
    // 0xb21e84: str             x0, [SP]
    // 0xb21e88: mov             x0, x2
    // 0xb21e8c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb21e8c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb21e90: r0 = GDT[cid_x0 + 0xc68b]()
    //     0xb21e90: movz            x17, #0xc68b
    //     0xb21e94: add             lr, x0, x17
    //     0xb21e98: ldr             lr, [x21, lr, lsl #3]
    //     0xb21e9c: blr             lr
    // 0xb21ea0: r1 = LoadClassIdInstr(r0)
    //     0xb21ea0: ldur            x1, [x0, #-1]
    //     0xb21ea4: ubfx            x1, x1, #0xc, #0x14
    // 0xb21ea8: mov             x16, x0
    // 0xb21eac: mov             x0, x1
    // 0xb21eb0: mov             x1, x16
    // 0xb21eb4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb21eb4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb21eb8: r0 = GDT[cid_x0 + 0xdc43]()
    //     0xb21eb8: movz            x17, #0xdc43
    //     0xb21ebc: add             lr, x0, x17
    //     0xb21ec0: ldr             lr, [x21, lr, lsl #3]
    //     0xb21ec4: blr             lr
    // 0xb21ec8: r1 = Function '<anonymous closure>':.
    //     0xb21ec8: add             x1, PP, #0x42, lsl #12  ; [pp+0x42e48] AnonymousClosure: (0xb24e00), in [package:share_plus_platform_interface/method_channel/method_channel_share.dart] MethodChannelShare::_toPlatformMap (0xb21c8c)
    //     0xb21ecc: ldr             x1, [x1, #0xe48]
    // 0xb21ed0: r2 = Null
    //     0xb21ed0: mov             x2, NULL
    // 0xb21ed4: stur            x0, [fp, #-0x18]
    // 0xb21ed8: r0 = AllocateClosure()
    //     0xb21ed8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb21edc: mov             x1, x0
    // 0xb21ee0: ldur            x0, [fp, #-0x10]
    // 0xb21ee4: r2 = LoadClassIdInstr(r0)
    //     0xb21ee4: ldur            x2, [x0, #-1]
    //     0xb21ee8: ubfx            x2, x2, #0xc, #0x14
    // 0xb21eec: r16 = <String>
    //     0xb21eec: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb21ef0: stp             x0, x16, [SP, #8]
    // 0xb21ef4: str             x1, [SP]
    // 0xb21ef8: mov             x0, x2
    // 0xb21efc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb21efc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb21f00: r0 = GDT[cid_x0 + 0xc68b]()
    //     0xb21f00: movz            x17, #0xc68b
    //     0xb21f04: add             lr, x0, x17
    //     0xb21f08: ldr             lr, [x21, lr, lsl #3]
    //     0xb21f0c: blr             lr
    // 0xb21f10: r1 = LoadClassIdInstr(r0)
    //     0xb21f10: ldur            x1, [x0, #-1]
    //     0xb21f14: ubfx            x1, x1, #0xc, #0x14
    // 0xb21f18: mov             x16, x0
    // 0xb21f1c: mov             x0, x1
    // 0xb21f20: mov             x1, x16
    // 0xb21f24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb21f24: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb21f28: r0 = GDT[cid_x0 + 0xdc43]()
    //     0xb21f28: movz            x17, #0xdc43
    //     0xb21f2c: add             lr, x0, x17
    //     0xb21f30: ldr             lr, [x21, lr, lsl #3]
    //     0xb21f34: blr             lr
    // 0xb21f38: ldur            x1, [fp, #-0x20]
    // 0xb21f3c: mov             x3, x0
    // 0xb21f40: r2 = "paths"
    //     0xb21f40: add             x2, PP, #0x42, lsl #12  ; [pp+0x42e50] "paths"
    //     0xb21f44: ldr             x2, [x2, #0xe50]
    // 0xb21f48: r0 = []=()
    //     0xb21f48: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb21f4c: ldur            x1, [fp, #-0x20]
    // 0xb21f50: ldur            x3, [fp, #-0x18]
    // 0xb21f54: r2 = "mimeTypes"
    //     0xb21f54: add             x2, PP, #0x42, lsl #12  ; [pp+0x42e58] "mimeTypes"
    //     0xb21f58: ldr             x2, [x2, #0xe58]
    // 0xb21f5c: r0 = []=()
    //     0xb21f5c: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb21f60: ldur            x0, [fp, #-0x20]
    // 0xb21f64: r0 = ReturnAsyncNotFuture()
    //     0xb21f64: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb21f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb21f68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb21f6c: b               #0xb21cb0
    // 0xb21f70: SaveReg d0
    //     0xb21f70: str             q0, [SP, #-0x10]!
    // 0xb21f74: stp             x0, x4, [SP, #-0x10]!
    // 0xb21f78: r0 = AllocateDouble()
    //     0xb21f78: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb21f7c: mov             x3, x0
    // 0xb21f80: ldp             x0, x4, [SP], #0x10
    // 0xb21f84: RestoreReg d0
    //     0xb21f84: ldr             q0, [SP], #0x10
    // 0xb21f88: b               #0xb21d48
    // 0xb21f8c: SaveReg d0
    //     0xb21f8c: str             q0, [SP, #-0x10]!
    // 0xb21f90: SaveReg r0
    //     0xb21f90: str             x0, [SP, #-8]!
    // 0xb21f94: r0 = AllocateDouble()
    //     0xb21f94: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb21f98: mov             x3, x0
    // 0xb21f9c: RestoreReg r0
    //     0xb21f9c: ldr             x0, [SP], #8
    // 0xb21fa0: RestoreReg d0
    //     0xb21fa0: ldr             q0, [SP], #0x10
    // 0xb21fa4: b               #0xb21d90
    // 0xb21fa8: SaveReg d2
    //     0xb21fa8: str             q2, [SP, #-0x10]!
    // 0xb21fac: SaveReg r0
    //     0xb21fac: str             x0, [SP, #-8]!
    // 0xb21fb0: r0 = AllocateDouble()
    //     0xb21fb0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb21fb4: mov             x3, x0
    // 0xb21fb8: RestoreReg r0
    //     0xb21fb8: ldr             x0, [SP], #8
    // 0xb21fbc: RestoreReg d2
    //     0xb21fbc: ldr             q2, [SP], #0x10
    // 0xb21fc0: b               #0xb21ddc
    // 0xb21fc4: SaveReg d2
    //     0xb21fc4: str             q2, [SP, #-0x10]!
    // 0xb21fc8: r0 = AllocateDouble()
    //     0xb21fc8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb21fcc: mov             x3, x0
    // 0xb21fd0: RestoreReg d2
    //     0xb21fd0: ldr             q2, [SP], #0x10
    // 0xb21fd4: b               #0xb21e28
  }
  _ _getFiles(/* No info */) async {
    // ** addr: 0xb21fd8, size: 0x14c
    // 0xb21fd8: EnterFrame
    //     0xb21fd8: stp             fp, lr, [SP, #-0x10]!
    //     0xb21fdc: mov             fp, SP
    // 0xb21fe0: AllocStack(0x48)
    //     0xb21fe0: sub             SP, SP, #0x48
    // 0xb21fe4: SetupParameters(MethodChannelShare this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb21fe4: stur            NULL, [fp, #-8]
    //     0xb21fe8: stur            x1, [fp, #-0x10]
    //     0xb21fec: stur            x2, [fp, #-0x18]
    // 0xb21ff0: CheckStackOverflow
    //     0xb21ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb21ff4: cmp             SP, x16
    //     0xb21ff8: b.ls            #0xb22114
    // 0xb21ffc: InitAsync() -> Future<List<XFile>>
    //     0xb21ffc: add             x0, PP, #0x42, lsl #12  ; [pp+0x42e80] TypeArguments: <List<XFile>>
    //     0xb22000: ldr             x0, [x0, #0xe80]
    //     0xb22004: bl              #0x65d990  ; InitAsyncStub
    // 0xb22008: r1 = <Future<XFile>>
    //     0xb22008: add             x1, PP, #0x42, lsl #12  ; [pp+0x42e88] TypeArguments: <Future<XFile>>
    //     0xb2200c: ldr             x1, [x1, #0xe88]
    // 0xb22010: r2 = 0
    //     0xb22010: movz            x2, #0
    // 0xb22014: r0 = _GrowableList()
    //     0xb22014: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb22018: stur            x0, [fp, #-0x28]
    // 0xb2201c: r4 = 0
    //     0xb2201c: movz            x4, #0
    // 0xb22020: ldur            x3, [fp, #-0x18]
    // 0xb22024: stur            x4, [fp, #-0x20]
    // 0xb22028: CheckStackOverflow
    //     0xb22028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2202c: cmp             SP, x16
    //     0xb22030: b.ls            #0xb2211c
    // 0xb22034: LoadField: r1 = r3->field_b
    //     0xb22034: ldur            w1, [x3, #0xb]
    // 0xb22038: r2 = LoadInt32Instr(r1)
    //     0xb22038: sbfx            x2, x1, #1, #0x1f
    // 0xb2203c: cmp             x4, x2
    // 0xb22040: b.ge            #0xb220f8
    // 0xb22044: LoadField: r1 = r3->field_f
    //     0xb22044: ldur            w1, [x3, #0xf]
    // 0xb22048: DecompressPointer r1
    //     0xb22048: add             x1, x1, HEAP, lsl #32
    // 0xb2204c: ArrayLoad: r2 = r1[r4]  ; Unknown_4
    //     0xb2204c: add             x16, x1, x4, lsl #2
    //     0xb22050: ldur            w2, [x16, #0xf]
    // 0xb22054: DecompressPointer r2
    //     0xb22054: add             x2, x2, HEAP, lsl #32
    // 0xb22058: ldur            x1, [fp, #-0x10]
    // 0xb2205c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb2205c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb22060: r0 = _getFile()
    //     0xb22060: bl              #0xb22124  ; [package:share_plus_platform_interface/method_channel/method_channel_share.dart] MethodChannelShare::_getFile
    // 0xb22064: mov             x2, x0
    // 0xb22068: ldur            x0, [fp, #-0x28]
    // 0xb2206c: stur            x2, [fp, #-0x38]
    // 0xb22070: LoadField: r1 = r0->field_b
    //     0xb22070: ldur            w1, [x0, #0xb]
    // 0xb22074: LoadField: r3 = r0->field_f
    //     0xb22074: ldur            w3, [x0, #0xf]
    // 0xb22078: DecompressPointer r3
    //     0xb22078: add             x3, x3, HEAP, lsl #32
    // 0xb2207c: LoadField: r4 = r3->field_b
    //     0xb2207c: ldur            w4, [x3, #0xb]
    // 0xb22080: r3 = LoadInt32Instr(r1)
    //     0xb22080: sbfx            x3, x1, #1, #0x1f
    // 0xb22084: stur            x3, [fp, #-0x30]
    // 0xb22088: r1 = LoadInt32Instr(r4)
    //     0xb22088: sbfx            x1, x4, #1, #0x1f
    // 0xb2208c: cmp             x3, x1
    // 0xb22090: b.ne            #0xb2209c
    // 0xb22094: mov             x1, x0
    // 0xb22098: r0 = _growToNextCapacity()
    //     0xb22098: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb2209c: ldur            x2, [fp, #-0x28]
    // 0xb220a0: ldur            x4, [fp, #-0x20]
    // 0xb220a4: ldur            x3, [fp, #-0x30]
    // 0xb220a8: add             x0, x3, #1
    // 0xb220ac: lsl             x1, x0, #1
    // 0xb220b0: StoreField: r2->field_b = r1
    //     0xb220b0: stur            w1, [x2, #0xb]
    // 0xb220b4: LoadField: r1 = r2->field_f
    //     0xb220b4: ldur            w1, [x2, #0xf]
    // 0xb220b8: DecompressPointer r1
    //     0xb220b8: add             x1, x1, HEAP, lsl #32
    // 0xb220bc: ldur            x0, [fp, #-0x38]
    // 0xb220c0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb220c0: add             x25, x1, x3, lsl #2
    //     0xb220c4: add             x25, x25, #0xf
    //     0xb220c8: str             w0, [x25]
    //     0xb220cc: tbz             w0, #0, #0xb220e8
    //     0xb220d0: ldurb           w16, [x1, #-1]
    //     0xb220d4: ldurb           w17, [x0, #-1]
    //     0xb220d8: and             x16, x17, x16, lsr #2
    //     0xb220dc: tst             x16, HEAP, lsr #32
    //     0xb220e0: b.eq            #0xb220e8
    //     0xb220e4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb220e8: add             x0, x4, #1
    // 0xb220ec: mov             x4, x0
    // 0xb220f0: mov             x0, x2
    // 0xb220f4: b               #0xb22020
    // 0xb220f8: mov             x2, x0
    // 0xb220fc: r16 = <XFile>
    //     0xb220fc: add             x16, PP, #0x42, lsl #12  ; [pp+0x42dc8] TypeArguments: <XFile>
    //     0xb22100: ldr             x16, [x16, #0xdc8]
    // 0xb22104: stp             x2, x16, [SP]
    // 0xb22108: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb22108: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb2210c: r0 = wait()
    //     0xb2210c: bl              #0x68af38  ; [dart:async] Future::wait
    // 0xb22110: r0 = ReturnAsync()
    //     0xb22110: b               #0x6a1914  ; ReturnAsyncStub
    // 0xb22114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb22114: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb22118: b               #0xb21ffc
    // 0xb2211c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2211c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb22120: b               #0xb22034
  }
  _ _getFile(/* No info */) async {
    // ** addr: 0xb22124, size: 0x364
    // 0xb22124: EnterFrame
    //     0xb22124: stp             fp, lr, [SP, #-0x10]!
    //     0xb22128: mov             fp, SP
    // 0xb2212c: AllocStack(0x38)
    //     0xb2212c: sub             SP, SP, #0x38
    // 0xb22130: SetupParameters(MethodChannelShare this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb22130: stur            NULL, [fp, #-8]
    //     0xb22134: mov             x0, x1
    //     0xb22138: mov             x1, x2
    //     0xb2213c: stur            x2, [fp, #-0x10]
    // 0xb22140: CheckStackOverflow
    //     0xb22140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb22144: cmp             SP, x16
    //     0xb22148: b.ls            #0xb22480
    // 0xb2214c: InitAsync() -> Future<XFile>
    //     0xb2214c: add             x0, PP, #0x42, lsl #12  ; [pp+0x42dc8] TypeArguments: <XFile>
    //     0xb22150: ldr             x0, [x0, #0xdc8]
    //     0xb22154: bl              #0x65d990  ; InitAsyncStub
    // 0xb22158: ldur            x0, [fp, #-0x10]
    // 0xb2215c: LoadField: r1 = r0->field_7
    //     0xb2215c: ldur            w1, [x0, #7]
    // 0xb22160: DecompressPointer r1
    //     0xb22160: add             x1, x1, HEAP, lsl #32
    // 0xb22164: LoadField: r2 = r1->field_7
    //     0xb22164: ldur            w2, [x1, #7]
    // 0xb22168: DecompressPointer r2
    //     0xb22168: add             x2, x2, HEAP, lsl #32
    // 0xb2216c: stur            x2, [fp, #-0x18]
    // 0xb22170: LoadField: r1 = r2->field_7
    //     0xb22170: ldur            w1, [x2, #7]
    // 0xb22174: cbz             w1, #0xb2217c
    // 0xb22178: r0 = ReturnAsyncNotFuture()
    //     0xb22178: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb2217c: r0 = getTemporaryDirectory()
    //     0xb2217c: bl              #0x766b3c  ; [package:path_provider/path_provider.dart] ::getTemporaryDirectory
    // 0xb22180: mov             x1, x0
    // 0xb22184: stur            x1, [fp, #-0x20]
    // 0xb22188: r0 = Await()
    //     0xb22188: bl              #0x65d74c  ; AwaitStub
    // 0xb2218c: r1 = LoadClassIdInstr(r0)
    //     0xb2218c: ldur            x1, [x0, #-1]
    //     0xb22190: ubfx            x1, x1, #0xc, #0x14
    // 0xb22194: mov             x16, x0
    // 0xb22198: mov             x0, x1
    // 0xb2219c: mov             x1, x16
    // 0xb221a0: r0 = GDT[cid_x0 + -0xffc]()
    //     0xb221a0: sub             lr, x0, #0xffc
    //     0xb221a4: ldr             lr, [x21, lr, lsl #3]
    //     0xb221a8: blr             lr
    // 0xb221ac: mov             x2, x0
    // 0xb221b0: ldur            x0, [fp, #-0x10]
    // 0xb221b4: stur            x2, [fp, #-0x20]
    // 0xb221b8: LoadField: r1 = r0->field_b
    //     0xb221b8: ldur            w1, [x0, #0xb]
    // 0xb221bc: DecompressPointer r1
    //     0xb221bc: add             x1, x1, HEAP, lsl #32
    // 0xb221c0: cmp             w1, NULL
    // 0xb221c4: b.ne            #0xb221d0
    // 0xb221c8: r1 = "octet-stream"
    //     0xb221c8: add             x1, PP, #0x42, lsl #12  ; [pp+0x42e90] "octet-stream"
    //     0xb221cc: ldr             x1, [x1, #0xe90]
    // 0xb221d0: r0 = extensionFromMime()
    //     0xb221d0: bl              #0xb24cf8  ; [package:mime/src/extension.dart] ::extensionFromMime
    // 0xb221d4: cmp             w0, NULL
    // 0xb221d8: b.ne            #0xb221e8
    // 0xb221dc: r4 = "bin"
    //     0xb221dc: add             x4, PP, #0x20, lsl #12  ; [pp+0x20448] "bin"
    //     0xb221e0: ldr             x4, [x4, #0x448]
    // 0xb221e4: b               #0xb221ec
    // 0xb221e8: mov             x4, x0
    // 0xb221ec: ldur            x0, [fp, #-0x20]
    // 0xb221f0: ldur            x3, [fp, #-0x18]
    // 0xb221f4: stur            x4, [fp, #-0x28]
    // 0xb221f8: r1 = Null
    //     0xb221f8: mov             x1, NULL
    // 0xb221fc: r2 = 6
    //     0xb221fc: movz            x2, #0x6
    // 0xb22200: r0 = AllocateArray()
    //     0xb22200: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb22204: mov             x2, x0
    // 0xb22208: ldur            x0, [fp, #-0x20]
    // 0xb2220c: stur            x2, [fp, #-0x30]
    // 0xb22210: StoreField: r2->field_f = r0
    //     0xb22210: stur            w0, [x2, #0xf]
    // 0xb22214: r16 = "/"
    //     0xb22214: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xb22218: StoreField: r2->field_13 = r16
    //     0xb22218: stur            w16, [x2, #0x13]
    // 0xb2221c: r1 = Instance_Uuid
    //     0xb2221c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf608] Obj!Uuid@e7c5e1
    //     0xb22220: ldr             x1, [x1, #0x608]
    // 0xb22224: r0 = v4()
    //     0xb22224: bl              #0x747f20  ; [package:uuid/uuid.dart] Uuid::v4
    // 0xb22228: ldur            x1, [fp, #-0x30]
    // 0xb2222c: ArrayStore: r1[2] = r0  ; List_4
    //     0xb2222c: add             x25, x1, #0x17
    //     0xb22230: str             w0, [x25]
    //     0xb22234: tbz             w0, #0, #0xb22250
    //     0xb22238: ldurb           w16, [x1, #-1]
    //     0xb2223c: ldurb           w17, [x0, #-1]
    //     0xb22240: and             x16, x17, x16, lsr #2
    //     0xb22244: tst             x16, HEAP, lsr #32
    //     0xb22248: b.eq            #0xb22250
    //     0xb2224c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb22250: ldur            x16, [fp, #-0x30]
    // 0xb22254: str             x16, [SP]
    // 0xb22258: r0 = _interpolate()
    //     0xb22258: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb2225c: stur            x0, [fp, #-0x20]
    // 0xb22260: r0 = current()
    //     0xb22260: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xb22264: r0 = _Directory()
    //     0xb22264: bl              #0x670d58  ; Allocate_DirectoryStub -> _Directory (size=0x10)
    // 0xb22268: mov             x2, x0
    // 0xb2226c: ldur            x0, [fp, #-0x20]
    // 0xb22270: stur            x2, [fp, #-0x30]
    // 0xb22274: StoreField: r2->field_7 = r0
    //     0xb22274: stur            w0, [x2, #7]
    // 0xb22278: mov             x1, x0
    // 0xb2227c: r0 = _toUtf8Array()
    //     0xb2227c: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xb22280: ldur            x1, [fp, #-0x30]
    // 0xb22284: StoreField: r1->field_b = r0
    //     0xb22284: stur            w0, [x1, #0xb]
    //     0xb22288: ldurb           w16, [x1, #-1]
    //     0xb2228c: ldurb           w17, [x0, #-1]
    //     0xb22290: and             x16, x17, x16, lsr #2
    //     0xb22294: tst             x16, HEAP, lsr #32
    //     0xb22298: b.eq            #0xb222a0
    //     0xb2229c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb222a0: r16 = true
    //     0xb222a0: add             x16, NULL, #0x20  ; true
    // 0xb222a4: str             x16, [SP]
    // 0xb222a8: r4 = const [0, 0x2, 0x1, 0x1, recursive, 0x1, null]
    //     0xb222a8: add             x4, PP, #9, lsl #12  ; [pp+0x93e0] List(7) [0, 0x2, 0x1, 0x1, "recursive", 0x1, Null]
    //     0xb222ac: ldr             x4, [x4, #0x3e0]
    // 0xb222b0: r0 = create()
    //     0xb222b0: bl              #0xf40180  ; [dart:io] _Directory::create
    // 0xb222b4: mov             x1, x0
    // 0xb222b8: stur            x1, [fp, #-0x30]
    // 0xb222bc: r0 = Await()
    //     0xb222bc: bl              #0x65d74c  ; AwaitStub
    // 0xb222c0: ldur            x3, [fp, #-0x18]
    // 0xb222c4: r0 = LoadClassIdInstr(r3)
    //     0xb222c4: ldur            x0, [x3, #-1]
    //     0xb222c8: ubfx            x0, x0, #0xc, #0x14
    // 0xb222cc: mov             x1, x3
    // 0xb222d0: r2 = "/"
    //     0xb222d0: ldr             x2, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xb222d4: r0 = GDT[cid_x0 + -0xff8]()
    //     0xb222d4: sub             lr, x0, #0xff8
    //     0xb222d8: ldr             lr, [x21, lr, lsl #3]
    //     0xb222dc: blr             lr
    // 0xb222e0: mov             x1, x0
    // 0xb222e4: r0 = last()
    //     0xb222e4: bl              #0x9e37c8  ; [dart:core] _GrowableList::last
    // 0xb222e8: LoadField: r1 = r0->field_7
    //     0xb222e8: ldur            w1, [x0, #7]
    // 0xb222ec: cbnz            w1, #0xb22324
    // 0xb222f0: ldur            x1, [fp, #-0x18]
    // 0xb222f4: r0 = LoadClassIdInstr(r1)
    //     0xb222f4: ldur            x0, [x1, #-1]
    //     0xb222f8: ubfx            x0, x0, #0xc, #0x14
    // 0xb222fc: r2 = "/"
    //     0xb222fc: ldr             x2, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xb22300: r0 = GDT[cid_x0 + -0xff8]()
    //     0xb22300: sub             lr, x0, #0xff8
    //     0xb22304: ldr             lr, [x21, lr, lsl #3]
    //     0xb22308: blr             lr
    // 0xb2230c: mov             x1, x0
    // 0xb22310: r0 = last()
    //     0xb22310: bl              #0x9e37c8  ; [dart:core] _GrowableList::last
    // 0xb22314: mov             x1, x0
    // 0xb22318: r0 = lookupMimeType()
    //     0xb22318: bl              #0xb24a50  ; [package:mime/src/mime_type.dart] ::lookupMimeType
    // 0xb2231c: cmp             w0, NULL
    // 0xb22320: b.eq            #0xb22334
    // 0xb22324: ldur            x1, [fp, #-0x10]
    // 0xb22328: r0 = name()
    //     0xb22328: bl              #0xb249f8  ; [package:cross_file/src/types/io.dart] XFile::name
    // 0xb2232c: mov             x3, x0
    // 0xb22330: b               #0xb2238c
    // 0xb22334: ldur            x0, [fp, #-0x28]
    // 0xb22338: r1 = Instance_Uuid
    //     0xb22338: add             x1, PP, #0xf, lsl #12  ; [pp+0xf608] Obj!Uuid@e7c5e1
    //     0xb2233c: ldr             x1, [x1, #0x608]
    // 0xb22340: r0 = v1()
    //     0xb22340: bl              #0xb22530  ; [package:uuid/uuid.dart] Uuid::v1
    // 0xb22344: mov             x1, x0
    // 0xb22348: r2 = 10
    //     0xb22348: movz            x2, #0xa
    // 0xb2234c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb2234c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb22350: r0 = substring()
    //     0xb22350: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xb22354: r1 = Null
    //     0xb22354: mov             x1, NULL
    // 0xb22358: r2 = 6
    //     0xb22358: movz            x2, #0x6
    // 0xb2235c: stur            x0, [fp, #-0x18]
    // 0xb22360: r0 = AllocateArray()
    //     0xb22360: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb22364: mov             x1, x0
    // 0xb22368: ldur            x0, [fp, #-0x18]
    // 0xb2236c: StoreField: r1->field_f = r0
    //     0xb2236c: stur            w0, [x1, #0xf]
    // 0xb22370: r16 = "."
    //     0xb22370: ldr             x16, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xb22374: StoreField: r1->field_13 = r16
    //     0xb22374: stur            w16, [x1, #0x13]
    // 0xb22378: ldur            x0, [fp, #-0x28]
    // 0xb2237c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb2237c: stur            w0, [x1, #0x17]
    // 0xb22380: str             x1, [SP]
    // 0xb22384: r0 = _interpolate()
    //     0xb22384: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb22388: mov             x3, x0
    // 0xb2238c: ldur            x0, [fp, #-0x20]
    // 0xb22390: stur            x3, [fp, #-0x18]
    // 0xb22394: r1 = Null
    //     0xb22394: mov             x1, NULL
    // 0xb22398: r2 = 6
    //     0xb22398: movz            x2, #0x6
    // 0xb2239c: r0 = AllocateArray()
    //     0xb2239c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb223a0: mov             x1, x0
    // 0xb223a4: ldur            x0, [fp, #-0x20]
    // 0xb223a8: StoreField: r1->field_f = r0
    //     0xb223a8: stur            w0, [x1, #0xf]
    // 0xb223ac: r16 = "/"
    //     0xb223ac: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xb223b0: StoreField: r1->field_13 = r16
    //     0xb223b0: stur            w16, [x1, #0x13]
    // 0xb223b4: ldur            x0, [fp, #-0x18]
    // 0xb223b8: ArrayStore: r1[0] = r0  ; List_4
    //     0xb223b8: stur            w0, [x1, #0x17]
    // 0xb223bc: str             x1, [SP]
    // 0xb223c0: r0 = _interpolate()
    //     0xb223c0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb223c4: stur            x0, [fp, #-0x18]
    // 0xb223c8: r0 = current()
    //     0xb223c8: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xb223cc: r0 = _File()
    //     0xb223cc: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xb223d0: mov             x2, x0
    // 0xb223d4: ldur            x0, [fp, #-0x18]
    // 0xb223d8: stur            x2, [fp, #-0x20]
    // 0xb223dc: StoreField: r2->field_7 = r0
    //     0xb223dc: stur            w0, [x2, #7]
    // 0xb223e0: mov             x1, x0
    // 0xb223e4: r0 = _toUtf8Array()
    //     0xb223e4: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xb223e8: ldur            x2, [fp, #-0x20]
    // 0xb223ec: StoreField: r2->field_b = r0
    //     0xb223ec: stur            w0, [x2, #0xb]
    //     0xb223f0: ldurb           w16, [x2, #-1]
    //     0xb223f4: ldurb           w17, [x0, #-1]
    //     0xb223f8: and             x16, x17, x16, lsr #2
    //     0xb223fc: tst             x16, HEAP, lsr #32
    //     0xb22400: b.eq            #0xb22408
    //     0xb22404: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb22408: ldur            x1, [fp, #-0x10]
    // 0xb2240c: r0 = readAsBytes()
    //     0xb2240c: bl              #0xb22488  ; [package:cross_file/src/types/io.dart] XFile::readAsBytes
    // 0xb22410: mov             x1, x0
    // 0xb22414: stur            x1, [fp, #-0x10]
    // 0xb22418: r0 = Await()
    //     0xb22418: bl              #0x65d74c  ; AwaitStub
    // 0xb2241c: ldur            x1, [fp, #-0x20]
    // 0xb22420: mov             x2, x0
    // 0xb22424: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb22424: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb22428: r0 = writeAsBytes()
    //     0xb22428: bl              #0xef0a94  ; [dart:io] _File::writeAsBytes
    // 0xb2242c: mov             x1, x0
    // 0xb22430: stur            x1, [fp, #-0x10]
    // 0xb22434: r0 = Await()
    //     0xb22434: bl              #0x65d74c  ; AwaitStub
    // 0xb22438: r0 = current()
    //     0xb22438: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xb2243c: r0 = _File()
    //     0xb2243c: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xb22440: ldur            x1, [fp, #-0x18]
    // 0xb22444: stur            x0, [fp, #-0x10]
    // 0xb22448: StoreField: r0->field_7 = r1
    //     0xb22448: stur            w1, [x0, #7]
    // 0xb2244c: r0 = _toUtf8Array()
    //     0xb2244c: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xb22450: ldur            x1, [fp, #-0x10]
    // 0xb22454: StoreField: r1->field_b = r0
    //     0xb22454: stur            w0, [x1, #0xb]
    //     0xb22458: ldurb           w16, [x1, #-1]
    //     0xb2245c: ldurb           w17, [x0, #-1]
    //     0xb22460: and             x16, x17, x16, lsr #2
    //     0xb22464: tst             x16, HEAP, lsr #32
    //     0xb22468: b.eq            #0xb22470
    //     0xb2246c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb22470: r0 = XFile()
    //     0xb22470: bl              #0xb24fd4  ; AllocateXFileStub -> XFile (size=0x18)
    // 0xb22474: ldur            x1, [fp, #-0x10]
    // 0xb22478: StoreField: r0->field_7 = r1
    //     0xb22478: stur            w1, [x0, #7]
    // 0xb2247c: r0 = ReturnAsyncNotFuture()
    //     0xb2247c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb22480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb22480: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb22484: b               #0xb2214c
  }
  [closure] String <anonymous closure>(dynamic, XFile) {
    // ** addr: 0xb24e00, size: 0x30
    // 0xb24e00: EnterFrame
    //     0xb24e00: stp             fp, lr, [SP, #-0x10]!
    //     0xb24e04: mov             fp, SP
    // 0xb24e08: CheckStackOverflow
    //     0xb24e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb24e0c: cmp             SP, x16
    //     0xb24e10: b.ls            #0xb24e28
    // 0xb24e14: ldr             x1, [fp, #0x10]
    // 0xb24e18: r0 = source()
    //     0xb24e18: bl              #0x8c28f4  ; [package:petitparser/src/core/exception.dart] ParserException::source
    // 0xb24e1c: LeaveFrame
    //     0xb24e1c: mov             SP, fp
    //     0xb24e20: ldp             fp, lr, [SP], #0x10
    // 0xb24e24: ret
    //     0xb24e24: ret             
    // 0xb24e28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb24e28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb24e2c: b               #0xb24e14
  }
  [closure] String <anonymous closure>(dynamic, XFile) {
    // ** addr: 0xb24e30, size: 0x5c
    // 0xb24e30: EnterFrame
    //     0xb24e30: stp             fp, lr, [SP, #-0x10]!
    //     0xb24e34: mov             fp, SP
    // 0xb24e38: CheckStackOverflow
    //     0xb24e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb24e3c: cmp             SP, x16
    //     0xb24e40: b.ls            #0xb24e84
    // 0xb24e44: ldr             x0, [fp, #0x10]
    // 0xb24e48: LoadField: r1 = r0->field_b
    //     0xb24e48: ldur            w1, [x0, #0xb]
    // 0xb24e4c: DecompressPointer r1
    //     0xb24e4c: add             x1, x1, HEAP, lsl #32
    // 0xb24e50: cmp             w1, NULL
    // 0xb24e54: b.ne            #0xb24e74
    // 0xb24e58: LoadField: r1 = r0->field_7
    //     0xb24e58: ldur            w1, [x0, #7]
    // 0xb24e5c: DecompressPointer r1
    //     0xb24e5c: add             x1, x1, HEAP, lsl #32
    // 0xb24e60: LoadField: r0 = r1->field_7
    //     0xb24e60: ldur            w0, [x1, #7]
    // 0xb24e64: DecompressPointer r0
    //     0xb24e64: add             x0, x0, HEAP, lsl #32
    // 0xb24e68: mov             x1, x0
    // 0xb24e6c: r0 = _mimeTypeForPath()
    //     0xb24e6c: bl              #0xb24e8c  ; [package:share_plus_platform_interface/method_channel/method_channel_share.dart] MethodChannelShare::_mimeTypeForPath
    // 0xb24e70: b               #0xb24e78
    // 0xb24e74: mov             x0, x1
    // 0xb24e78: LeaveFrame
    //     0xb24e78: mov             SP, fp
    //     0xb24e7c: ldp             fp, lr, [SP], #0x10
    // 0xb24e80: ret
    //     0xb24e80: ret             
    // 0xb24e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb24e84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb24e88: b               #0xb24e44
  }
  static _ _mimeTypeForPath(/* No info */) {
    // ** addr: 0xb24e8c, size: 0x3c
    // 0xb24e8c: EnterFrame
    //     0xb24e8c: stp             fp, lr, [SP, #-0x10]!
    //     0xb24e90: mov             fp, SP
    // 0xb24e94: CheckStackOverflow
    //     0xb24e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb24e98: cmp             SP, x16
    //     0xb24e9c: b.ls            #0xb24ec0
    // 0xb24ea0: r0 = lookupMimeType()
    //     0xb24ea0: bl              #0xb24a50  ; [package:mime/src/mime_type.dart] ::lookupMimeType
    // 0xb24ea4: cmp             w0, NULL
    // 0xb24ea8: b.ne            #0xb24eb4
    // 0xb24eac: r0 = "application/octet-stream"
    //     0xb24eac: add             x0, PP, #0x42, lsl #12  ; [pp+0x42e60] "application/octet-stream"
    //     0xb24eb0: ldr             x0, [x0, #0xe60]
    // 0xb24eb4: LeaveFrame
    //     0xb24eb4: mov             SP, fp
    //     0xb24eb8: ldp             fp, lr, [SP], #0x10
    // 0xb24ebc: ret
    //     0xb24ebc: ret             
    // 0xb24ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb24ec0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb24ec4: b               #0xb24ea0
  }
}
