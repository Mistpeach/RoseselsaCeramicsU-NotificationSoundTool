// lib: , url: package:flutter_displaymode/src/flutter_display_mode.dart

// class id: 1049227, size: 0x8
class :: {
}

// class id: 2156, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class FlutterDisplayMode extends Object {

  static Future<void> setHighRefreshRate() async {
    // ** addr: 0xd81868, size: 0x14c
    // 0xd81868: EnterFrame
    //     0xd81868: stp             fp, lr, [SP, #-0x10]!
    //     0xd8186c: mov             fp, SP
    // 0xd81870: AllocStack(0x20)
    //     0xd81870: sub             SP, SP, #0x20
    // 0xd81874: SetupParameters()
    //     0xd81874: stur            NULL, [fp, #-8]
    // 0xd81878: CheckStackOverflow
    //     0xd81878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8187c: cmp             SP, x16
    //     0xd81880: b.ls            #0xd819a4
    // 0xd81884: InitAsync() -> Future<void?>
    //     0xd81884: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xd81888: bl              #0x65d990  ; InitAsyncStub
    // 0xd8188c: r0 = supported()
    //     0xd8188c: bl              #0xd81cf0  ; [package:flutter_displaymode/src/flutter_display_mode.dart] FlutterDisplayMode::supported
    // 0xd81890: mov             x1, x0
    // 0xd81894: stur            x1, [fp, #-0x10]
    // 0xd81898: r0 = Await()
    //     0xd81898: bl              #0x65d74c  ; AwaitStub
    // 0xd8189c: stur            x0, [fp, #-0x10]
    // 0xd818a0: r0 = active()
    //     0xd818a0: bl              #0xd81a5c  ; [package:flutter_displaymode/src/flutter_display_mode.dart] FlutterDisplayMode::active
    // 0xd818a4: mov             x1, x0
    // 0xd818a8: stur            x1, [fp, #-0x18]
    // 0xd818ac: r0 = Await()
    //     0xd818ac: bl              #0x65d74c  ; AwaitStub
    // 0xd818b0: mov             x2, x0
    // 0xd818b4: ldur            x1, [fp, #-0x10]
    // 0xd818b8: stur            x2, [fp, #-0x18]
    // 0xd818bc: r0 = LoadClassIdInstr(r1)
    //     0xd818bc: ldur            x0, [x1, #-1]
    //     0xd818c0: ubfx            x0, x0, #0xc, #0x14
    // 0xd818c4: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xd818c4: movz            x17, #0xc4e3
    //     0xd818c8: add             lr, x0, x17
    //     0xd818cc: ldr             lr, [x21, lr, lsl #3]
    //     0xd818d0: blr             lr
    // 0xd818d4: mov             x2, x0
    // 0xd818d8: stur            x2, [fp, #-0x20]
    // 0xd818dc: ldur            x3, [fp, #-0x18]
    // 0xd818e0: stur            x3, [fp, #-0x10]
    // 0xd818e4: CheckStackOverflow
    //     0xd818e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd818e8: cmp             SP, x16
    //     0xd818ec: b.ls            #0xd819ac
    // 0xd818f0: r0 = LoadClassIdInstr(r2)
    //     0xd818f0: ldur            x0, [x2, #-1]
    //     0xd818f4: ubfx            x0, x0, #0xc, #0x14
    // 0xd818f8: mov             x1, x2
    // 0xd818fc: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xd818fc: movz            x17, #0x3e55
    //     0xd81900: movk            x17, #0x1, lsl #16
    //     0xd81904: add             lr, x0, x17
    //     0xd81908: ldr             lr, [x21, lr, lsl #3]
    //     0xd8190c: blr             lr
    // 0xd81910: tbnz            w0, #4, #0xd81984
    // 0xd81914: ldur            x2, [fp, #-0x20]
    // 0xd81918: ldur            x3, [fp, #-0x10]
    // 0xd8191c: r0 = LoadClassIdInstr(r2)
    //     0xd8191c: ldur            x0, [x2, #-1]
    //     0xd81920: ubfx            x0, x0, #0xc, #0x14
    // 0xd81924: mov             x1, x2
    // 0xd81928: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xd81928: movz            x17, #0x3ecb
    //     0xd8192c: movk            x17, #0x1, lsl #16
    //     0xd81930: add             lr, x0, x17
    //     0xd81934: ldr             lr, [x21, lr, lsl #3]
    //     0xd81938: blr             lr
    // 0xd8193c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd8193c: ldur            x1, [x0, #0x17]
    // 0xd81940: ldur            x2, [fp, #-0x10]
    // 0xd81944: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xd81944: ldur            x3, [x2, #0x17]
    // 0xd81948: cmp             x1, x3
    // 0xd8194c: b.ne            #0xd81978
    // 0xd81950: LoadField: r1 = r0->field_f
    //     0xd81950: ldur            x1, [x0, #0xf]
    // 0xd81954: LoadField: r3 = r2->field_f
    //     0xd81954: ldur            x3, [x2, #0xf]
    // 0xd81958: cmp             x1, x3
    // 0xd8195c: b.ne            #0xd81978
    // 0xd81960: LoadField: d0 = r0->field_1f
    //     0xd81960: ldur            d0, [x0, #0x1f]
    // 0xd81964: LoadField: d1 = r2->field_1f
    //     0xd81964: ldur            d1, [x2, #0x1f]
    // 0xd81968: fcmp            d0, d1
    // 0xd8196c: b.le            #0xd81978
    // 0xd81970: mov             x3, x0
    // 0xd81974: b               #0xd8197c
    // 0xd81978: mov             x3, x2
    // 0xd8197c: ldur            x2, [fp, #-0x20]
    // 0xd81980: b               #0xd818e0
    // 0xd81984: ldur            x2, [fp, #-0x10]
    // 0xd81988: mov             x1, x2
    // 0xd8198c: r0 = setPreferredMode()
    //     0xd8198c: bl              #0xd819b4  ; [package:flutter_displaymode/src/flutter_display_mode.dart] FlutterDisplayMode::setPreferredMode
    // 0xd81990: mov             x1, x0
    // 0xd81994: stur            x1, [fp, #-0x10]
    // 0xd81998: r0 = Await()
    //     0xd81998: bl              #0x65d74c  ; AwaitStub
    // 0xd8199c: r0 = Null
    //     0xd8199c: mov             x0, NULL
    // 0xd819a0: r0 = ReturnAsyncNotFuture()
    //     0xd819a0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xd819a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd819a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd819a8: b               #0xd81884
    // 0xd819ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd819ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd819b0: b               #0xd818f0
  }
  static _ setPreferredMode(/* No info */) async {
    // ** addr: 0xd819b4, size: 0xa8
    // 0xd819b4: EnterFrame
    //     0xd819b4: stp             fp, lr, [SP, #-0x10]!
    //     0xd819b8: mov             fp, SP
    // 0xd819bc: AllocStack(0x30)
    //     0xd819bc: sub             SP, SP, #0x30
    // 0xd819c0: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xd819c0: stur            NULL, [fp, #-8]
    //     0xd819c4: stur            x1, [fp, #-0x10]
    // 0xd819c8: CheckStackOverflow
    //     0xd819c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd819cc: cmp             SP, x16
    //     0xd819d0: b.ls            #0xd81a54
    // 0xd819d4: InitAsync() -> Future<void?>
    //     0xd819d4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xd819d8: bl              #0x65d990  ; InitAsyncStub
    // 0xd819dc: r1 = Null
    //     0xd819dc: mov             x1, NULL
    // 0xd819e0: r2 = 4
    //     0xd819e0: movz            x2, #0x4
    // 0xd819e4: r0 = AllocateArray()
    //     0xd819e4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd819e8: mov             x2, x0
    // 0xd819ec: r16 = "mode"
    //     0xd819ec: ldr             x16, [PP, #0x78f8]  ; [pp+0x78f8] "mode"
    // 0xd819f0: StoreField: r2->field_f = r16
    //     0xd819f0: stur            w16, [x2, #0xf]
    // 0xd819f4: ldur            x0, [fp, #-0x10]
    // 0xd819f8: LoadField: r3 = r0->field_7
    //     0xd819f8: ldur            x3, [x0, #7]
    // 0xd819fc: r0 = BoxInt64Instr(r3)
    //     0xd819fc: sbfiz           x0, x3, #1, #0x1f
    //     0xd81a00: cmp             x3, x0, asr #1
    //     0xd81a04: b.eq            #0xd81a10
    //     0xd81a08: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd81a0c: stur            x3, [x0, #7]
    // 0xd81a10: StoreField: r2->field_13 = r0
    //     0xd81a10: stur            w0, [x2, #0x13]
    // 0xd81a14: r16 = <String, dynamic>
    //     0xd81a14: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xd81a18: stp             x2, x16, [SP]
    // 0xd81a1c: r0 = Map._fromLiteral()
    //     0xd81a1c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xd81a20: r16 = <void?>
    //     0xd81a20: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xd81a24: r30 = Instance_MethodChannel
    //     0xd81a24: add             lr, PP, #0x28, lsl #12  ; [pp+0x28258] Obj!MethodChannel@e85051
    //     0xd81a28: ldr             lr, [lr, #0x258]
    // 0xd81a2c: stp             lr, x16, [SP, #0x10]
    // 0xd81a30: r16 = "setPreferredMode"
    //     0xd81a30: add             x16, PP, #0x28, lsl #12  ; [pp+0x28260] "setPreferredMode"
    //     0xd81a34: ldr             x16, [x16, #0x260]
    // 0xd81a38: stp             x0, x16, [SP]
    // 0xd81a3c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xd81a3c: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xd81a40: r0 = invokeMethod()
    //     0xd81a40: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xd81a44: mov             x1, x0
    // 0xd81a48: stur            x1, [fp, #-0x10]
    // 0xd81a4c: r0 = Await()
    //     0xd81a4c: bl              #0x65d74c  ; AwaitStub
    // 0xd81a50: r0 = ReturnAsync()
    //     0xd81a50: b               #0x6a1914  ; ReturnAsyncStub
    // 0xd81a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd81a54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd81a58: b               #0xd819d4
  }
  get _ active(/* No info */) async {
    // ** addr: 0xd81a5c, size: 0xa0
    // 0xd81a5c: EnterFrame
    //     0xd81a5c: stp             fp, lr, [SP, #-0x10]!
    //     0xd81a60: mov             fp, SP
    // 0xd81a64: AllocStack(0x28)
    //     0xd81a64: sub             SP, SP, #0x28
    // 0xd81a68: SetupParameters()
    //     0xd81a68: stur            NULL, [fp, #-8]
    // 0xd81a6c: CheckStackOverflow
    //     0xd81a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd81a70: cmp             SP, x16
    //     0xd81a74: b.ls            #0xd81af0
    // 0xd81a78: InitAsync() -> Future<DisplayMode>
    //     0xd81a78: add             x0, PP, #0x28, lsl #12  ; [pp+0x28268] TypeArguments: <DisplayMode>
    //     0xd81a7c: ldr             x0, [x0, #0x268]
    //     0xd81a80: bl              #0x65d990  ; InitAsyncStub
    // 0xd81a84: r16 = <Map>
    //     0xd81a84: ldr             x16, [PP, #0x4210]  ; [pp+0x4210] TypeArguments: <Map>
    // 0xd81a88: r30 = Instance_MethodChannel
    //     0xd81a88: add             lr, PP, #0x28, lsl #12  ; [pp+0x28258] Obj!MethodChannel@e85051
    //     0xd81a8c: ldr             lr, [lr, #0x258]
    // 0xd81a90: stp             lr, x16, [SP, #8]
    // 0xd81a94: r16 = "getActiveMode"
    //     0xd81a94: add             x16, PP, #0x28, lsl #12  ; [pp+0x28270] "getActiveMode"
    //     0xd81a98: ldr             x16, [x16, #0x270]
    // 0xd81a9c: str             x16, [SP]
    // 0xd81aa0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd81aa0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd81aa4: r0 = invokeMethod()
    //     0xd81aa4: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xd81aa8: mov             x1, x0
    // 0xd81aac: stur            x1, [fp, #-0x10]
    // 0xd81ab0: r0 = Await()
    //     0xd81ab0: bl              #0x65d74c  ; AwaitStub
    // 0xd81ab4: cmp             w0, NULL
    // 0xd81ab8: b.eq            #0xd81af8
    // 0xd81abc: r1 = LoadClassIdInstr(r0)
    //     0xd81abc: ldur            x1, [x0, #-1]
    //     0xd81ac0: ubfx            x1, x1, #0xc, #0x14
    // 0xd81ac4: r16 = <String, dynamic>
    //     0xd81ac4: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xd81ac8: stp             x0, x16, [SP]
    // 0xd81acc: mov             x0, x1
    // 0xd81ad0: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xd81ad0: ldr             x4, [PP, #0x2198]  ; [pp+0x2198] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xd81ad4: r0 = GDT[cid_x0 + 0x75d]()
    //     0xd81ad4: add             lr, x0, #0x75d
    //     0xd81ad8: ldr             lr, [x21, lr, lsl #3]
    //     0xd81adc: blr             lr
    // 0xd81ae0: mov             x2, x0
    // 0xd81ae4: r1 = Null
    //     0xd81ae4: mov             x1, NULL
    // 0xd81ae8: r0 = DisplayMode.fromJson()
    //     0xd81ae8: bl              #0xd81afc  ; [package:flutter_displaymode/src/model/display_mode.dart] DisplayMode::DisplayMode.fromJson
    // 0xd81aec: r0 = ReturnAsyncNotFuture()
    //     0xd81aec: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xd81af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd81af0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd81af4: b               #0xd81a78
    // 0xd81af8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd81af8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ supported(/* No info */) async {
    // ** addr: 0xd81cf0, size: 0x100
    // 0xd81cf0: EnterFrame
    //     0xd81cf0: stp             fp, lr, [SP, #-0x10]!
    //     0xd81cf4: mov             fp, SP
    // 0xd81cf8: AllocStack(0x28)
    //     0xd81cf8: sub             SP, SP, #0x28
    // 0xd81cfc: SetupParameters()
    //     0xd81cfc: stur            NULL, [fp, #-8]
    // 0xd81d00: CheckStackOverflow
    //     0xd81d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd81d04: cmp             SP, x16
    //     0xd81d08: b.ls            #0xd81de4
    // 0xd81d0c: InitAsync() -> Future<List<DisplayMode>>
    //     0xd81d0c: add             x0, PP, #0x28, lsl #12  ; [pp+0x282c0] TypeArguments: <List<DisplayMode>>
    //     0xd81d10: ldr             x0, [x0, #0x2c0]
    //     0xd81d14: bl              #0x65d990  ; InitAsyncStub
    // 0xd81d18: r16 = <List>
    //     0xd81d18: ldr             x16, [PP, #0x44b0]  ; [pp+0x44b0] TypeArguments: <List>
    // 0xd81d1c: r30 = Instance_MethodChannel
    //     0xd81d1c: add             lr, PP, #0x28, lsl #12  ; [pp+0x28258] Obj!MethodChannel@e85051
    //     0xd81d20: ldr             lr, [lr, #0x258]
    // 0xd81d24: stp             lr, x16, [SP, #8]
    // 0xd81d28: r16 = "getSupportedModes"
    //     0xd81d28: add             x16, PP, #0x28, lsl #12  ; [pp+0x282c8] "getSupportedModes"
    //     0xd81d2c: ldr             x16, [x16, #0x2c8]
    // 0xd81d30: str             x16, [SP]
    // 0xd81d34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd81d34: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd81d38: r0 = invokeMethod()
    //     0xd81d38: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xd81d3c: mov             x1, x0
    // 0xd81d40: stur            x1, [fp, #-0x10]
    // 0xd81d44: r0 = Await()
    //     0xd81d44: bl              #0x65d74c  ; AwaitStub
    // 0xd81d48: stur            x0, [fp, #-0x10]
    // 0xd81d4c: cmp             w0, NULL
    // 0xd81d50: b.eq            #0xd81dec
    // 0xd81d54: r1 = Function '<anonymous closure>': static.
    //     0xd81d54: add             x1, PP, #0x28, lsl #12  ; [pp+0x282d0] AnonymousClosure: static (0xd81df0), in [package:flutter_displaymode/src/flutter_display_mode.dart] FlutterDisplayMode::supported (0xd81cf0)
    //     0xd81d58: ldr             x1, [x1, #0x2d0]
    // 0xd81d5c: r2 = Null
    //     0xd81d5c: mov             x2, NULL
    // 0xd81d60: r0 = AllocateClosure()
    //     0xd81d60: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd81d64: mov             x1, x0
    // 0xd81d68: ldur            x0, [fp, #-0x10]
    // 0xd81d6c: r2 = LoadClassIdInstr(r0)
    //     0xd81d6c: ldur            x2, [x0, #-1]
    //     0xd81d70: ubfx            x2, x2, #0xc, #0x14
    // 0xd81d74: r16 = <DisplayMode>
    //     0xd81d74: add             x16, PP, #0x28, lsl #12  ; [pp+0x28268] TypeArguments: <DisplayMode>
    //     0xd81d78: ldr             x16, [x16, #0x268]
    // 0xd81d7c: stp             x0, x16, [SP, #8]
    // 0xd81d80: str             x1, [SP]
    // 0xd81d84: mov             x0, x2
    // 0xd81d88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd81d88: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd81d8c: r0 = GDT[cid_x0 + 0xc68b]()
    //     0xd81d8c: movz            x17, #0xc68b
    //     0xd81d90: add             lr, x0, x17
    //     0xd81d94: ldr             lr, [x21, lr, lsl #3]
    //     0xd81d98: blr             lr
    // 0xd81d9c: r1 = LoadClassIdInstr(r0)
    //     0xd81d9c: ldur            x1, [x0, #-1]
    //     0xd81da0: ubfx            x1, x1, #0xc, #0x14
    // 0xd81da4: mov             x16, x0
    // 0xd81da8: mov             x0, x1
    // 0xd81dac: mov             x1, x16
    // 0xd81db0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd81db0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd81db4: r0 = GDT[cid_x0 + 0xdc43]()
    //     0xd81db4: movz            x17, #0xdc43
    //     0xd81db8: add             lr, x0, x17
    //     0xd81dbc: ldr             lr, [x21, lr, lsl #3]
    //     0xd81dc0: blr             lr
    // 0xd81dc4: mov             x1, x0
    // 0xd81dc8: r2 = 0
    //     0xd81dc8: movz            x2, #0
    // 0xd81dcc: r3 = Instance_DisplayMode
    //     0xd81dcc: add             x3, PP, #0x28, lsl #12  ; [pp+0x282d8] Obj!DisplayMode@e830a1
    //     0xd81dd0: ldr             x3, [x3, #0x2d8]
    // 0xd81dd4: stur            x0, [fp, #-0x10]
    // 0xd81dd8: r0 = insert()
    //     0xd81dd8: bl              #0xe818f8  ; [dart:core] _GrowableList::insert
    // 0xd81ddc: ldur            x0, [fp, #-0x10]
    // 0xd81de0: r0 = ReturnAsyncNotFuture()
    //     0xd81de0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xd81de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd81de4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd81de8: b               #0xd81d0c
    // 0xd81dec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd81dec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static DisplayMode <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xd81df0, size: 0x7c
    // 0xd81df0: EnterFrame
    //     0xd81df0: stp             fp, lr, [SP, #-0x10]!
    //     0xd81df4: mov             fp, SP
    // 0xd81df8: AllocStack(0x10)
    //     0xd81df8: sub             SP, SP, #0x10
    // 0xd81dfc: CheckStackOverflow
    //     0xd81dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd81e00: cmp             SP, x16
    //     0xd81e04: b.ls            #0xd81e64
    // 0xd81e08: ldr             x0, [fp, #0x10]
    // 0xd81e0c: r2 = Null
    //     0xd81e0c: mov             x2, NULL
    // 0xd81e10: r1 = Null
    //     0xd81e10: mov             x1, NULL
    // 0xd81e14: r8 = Map
    //     0xd81e14: ldr             x8, [PP, #0x2298]  ; [pp+0x2298] Type: Map
    // 0xd81e18: r3 = Null
    //     0xd81e18: add             x3, PP, #0x28, lsl #12  ; [pp+0x282e0] Null
    //     0xd81e1c: ldr             x3, [x3, #0x2e0]
    // 0xd81e20: r0 = Map()
    //     0xd81e20: bl              #0x103bf30  ; IsType_Map_Stub
    // 0xd81e24: ldr             x0, [fp, #0x10]
    // 0xd81e28: r1 = LoadClassIdInstr(r0)
    //     0xd81e28: ldur            x1, [x0, #-1]
    //     0xd81e2c: ubfx            x1, x1, #0xc, #0x14
    // 0xd81e30: r16 = <String, dynamic>
    //     0xd81e30: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xd81e34: stp             x0, x16, [SP]
    // 0xd81e38: mov             x0, x1
    // 0xd81e3c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xd81e3c: ldr             x4, [PP, #0x2198]  ; [pp+0x2198] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xd81e40: r0 = GDT[cid_x0 + 0x75d]()
    //     0xd81e40: add             lr, x0, #0x75d
    //     0xd81e44: ldr             lr, [x21, lr, lsl #3]
    //     0xd81e48: blr             lr
    // 0xd81e4c: mov             x2, x0
    // 0xd81e50: r1 = Null
    //     0xd81e50: mov             x1, NULL
    // 0xd81e54: r0 = DisplayMode.fromJson()
    //     0xd81e54: bl              #0xd81afc  ; [package:flutter_displaymode/src/model/display_mode.dart] DisplayMode::DisplayMode.fromJson
    // 0xd81e58: LeaveFrame
    //     0xd81e58: mov             SP, fp
    //     0xd81e5c: ldp             fp, lr, [SP], #0x10
    // 0xd81e60: ret
    //     0xd81e60: ret             
    // 0xd81e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd81e64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd81e68: b               #0xd81e08
  }
}
