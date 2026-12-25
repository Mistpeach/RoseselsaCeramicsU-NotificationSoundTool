// lib: , url: package:flutter/src/services/system_navigator.dart

// class id: 1049081, size: 0x8
class :: {
}

// class id: 2398, size: 0x8, field offset: 0x8
abstract class SystemNavigator extends Object {

  static Future<void> pop() async {
    // ** addr: 0x6f6510, size: 0x5c
    // 0x6f6510: EnterFrame
    //     0x6f6510: stp             fp, lr, [SP, #-0x10]!
    //     0x6f6514: mov             fp, SP
    // 0x6f6518: AllocStack(0x30)
    //     0x6f6518: sub             SP, SP, #0x30
    // 0x6f651c: SetupParameters()
    //     0x6f651c: stur            NULL, [fp, #-8]
    // 0x6f6520: CheckStackOverflow
    //     0x6f6520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f6524: cmp             SP, x16
    //     0x6f6528: b.ls            #0x6f6564
    // 0x6f652c: InitAsync() -> Future<void?>
    //     0x6f652c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x6f6530: bl              #0x65d990  ; InitAsyncStub
    // 0x6f6534: r16 = <void?>
    //     0x6f6534: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x6f6538: r30 = Instance_OptionalMethodChannel
    //     0x6f6538: ldr             lr, [PP, #0x21d8]  ; [pp+0x21d8] Obj!OptionalMethodChannel@e851b1
    // 0x6f653c: stp             lr, x16, [SP, #0x10]
    // 0x6f6540: r16 = "SystemNavigator.pop"
    //     0x6f6540: ldr             x16, [PP, #0x21e0]  ; [pp+0x21e0] "SystemNavigator.pop"
    // 0x6f6544: stp             NULL, x16, [SP]
    // 0x6f6548: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x6f6548: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x6f654c: r0 = invokeMethod()
    //     0x6f654c: bl              #0xf96f60  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x6f6550: mov             x1, x0
    // 0x6f6554: stur            x1, [fp, #-0x10]
    // 0x6f6558: r0 = Await()
    //     0x6f6558: bl              #0x65d74c  ; AwaitStub
    // 0x6f655c: r0 = Null
    //     0x6f655c: mov             x0, NULL
    // 0x6f6560: r0 = ReturnAsyncNotFuture()
    //     0x6f6560: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x6f6564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f6564: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f6568: b               #0x6f652c
  }
  static _ routeInformationUpdated(/* No info */) {
    // ** addr: 0x7273a0, size: 0xf0
    // 0x7273a0: EnterFrame
    //     0x7273a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7273a4: mov             fp, SP
    // 0x7273a8: AllocStack(0x30)
    //     0x7273a8: sub             SP, SP, #0x30
    // 0x7273ac: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x7273ac: mov             x0, x1
    //     0x7273b0: stur            x1, [fp, #-8]
    // 0x7273b4: CheckStackOverflow
    //     0x7273b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7273b8: cmp             SP, x16
    //     0x7273bc: b.ls            #0x727488
    // 0x7273c0: r1 = Null
    //     0x7273c0: mov             x1, NULL
    // 0x7273c4: r2 = 12
    //     0x7273c4: movz            x2, #0xc
    // 0x7273c8: r0 = AllocateArray()
    //     0x7273c8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7273cc: mov             x1, x0
    // 0x7273d0: stur            x1, [fp, #-0x10]
    // 0x7273d4: r16 = "uri"
    //     0x7273d4: ldr             x16, [PP, #0x5e58]  ; [pp+0x5e58] "uri"
    // 0x7273d8: StoreField: r1->field_f = r16
    //     0x7273d8: stur            w16, [x1, #0xf]
    // 0x7273dc: ldur            x0, [fp, #-8]
    // 0x7273e0: r2 = LoadClassIdInstr(r0)
    //     0x7273e0: ldur            x2, [x0, #-1]
    //     0x7273e4: ubfx            x2, x2, #0xc, #0x14
    // 0x7273e8: str             x0, [SP]
    // 0x7273ec: mov             x0, x2
    // 0x7273f0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x7273f0: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x7273f4: r0 = GDT[cid_x0 + 0x2971]()
    //     0x7273f4: movz            x17, #0x2971
    //     0x7273f8: add             lr, x0, x17
    //     0x7273fc: ldr             lr, [x21, lr, lsl #3]
    //     0x727400: blr             lr
    // 0x727404: ldur            x1, [fp, #-0x10]
    // 0x727408: ArrayStore: r1[1] = r0  ; List_4
    //     0x727408: add             x25, x1, #0x13
    //     0x72740c: str             w0, [x25]
    //     0x727410: tbz             w0, #0, #0x72742c
    //     0x727414: ldurb           w16, [x1, #-1]
    //     0x727418: ldurb           w17, [x0, #-1]
    //     0x72741c: and             x16, x17, x16, lsr #2
    //     0x727420: tst             x16, HEAP, lsr #32
    //     0x727424: b.eq            #0x72742c
    //     0x727428: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x72742c: ldur            x0, [fp, #-0x10]
    // 0x727430: r16 = "state"
    //     0x727430: ldr             x16, [PP, #0x22c8]  ; [pp+0x22c8] "state"
    // 0x727434: ArrayStore: r0[0] = r16  ; List_4
    //     0x727434: stur            w16, [x0, #0x17]
    // 0x727438: StoreField: r0->field_1b = rNULL
    //     0x727438: stur            NULL, [x0, #0x1b]
    // 0x72743c: r16 = "replace"
    //     0x72743c: add             x16, PP, #0xe, lsl #12  ; [pp+0xedd8] "replace"
    //     0x727440: ldr             x16, [x16, #0xdd8]
    // 0x727444: StoreField: r0->field_1f = r16
    //     0x727444: stur            w16, [x0, #0x1f]
    // 0x727448: r16 = false
    //     0x727448: add             x16, NULL, #0x30  ; false
    // 0x72744c: StoreField: r0->field_23 = r16
    //     0x72744c: stur            w16, [x0, #0x23]
    // 0x727450: r16 = <String, dynamic>
    //     0x727450: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x727454: stp             x0, x16, [SP]
    // 0x727458: r0 = Map._fromLiteral()
    //     0x727458: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x72745c: r16 = <void?>
    //     0x72745c: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x727460: r30 = Instance_OptionalMethodChannel
    //     0x727460: ldr             lr, [PP, #0x2138]  ; [pp+0x2138] Obj!OptionalMethodChannel@e85211
    // 0x727464: stp             lr, x16, [SP, #0x10]
    // 0x727468: r16 = "routeInformationUpdated"
    //     0x727468: add             x16, PP, #0xe, lsl #12  ; [pp+0xede0] "routeInformationUpdated"
    //     0x72746c: ldr             x16, [x16, #0xde0]
    // 0x727470: stp             x0, x16, [SP]
    // 0x727474: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x727474: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x727478: r0 = invokeMethod()
    //     0x727478: bl              #0xf96f60  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x72747c: LeaveFrame
    //     0x72747c: mov             SP, fp
    //     0x727480: ldp             fp, lr, [SP], #0x10
    // 0x727484: ret
    //     0x727484: ret             
    // 0x727488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x727488: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72748c: b               #0x7273c0
  }
  static _ setFrameworkHandlesBack(/* No info */) async {
    // ** addr: 0xae44d0, size: 0x58
    // 0xae44d0: EnterFrame
    //     0xae44d0: stp             fp, lr, [SP, #-0x10]!
    //     0xae44d4: mov             fp, SP
    // 0xae44d8: AllocStack(0x30)
    //     0xae44d8: sub             SP, SP, #0x30
    // 0xae44dc: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xae44dc: stur            NULL, [fp, #-8]
    //     0xae44e0: stur            x1, [fp, #-0x10]
    // 0xae44e4: CheckStackOverflow
    //     0xae44e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae44e8: cmp             SP, x16
    //     0xae44ec: b.ls            #0xae4520
    // 0xae44f0: InitAsync() -> Future<void?>
    //     0xae44f0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xae44f4: bl              #0x65d990  ; InitAsyncStub
    // 0xae44f8: r16 = <void?>
    //     0xae44f8: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xae44fc: r30 = Instance_OptionalMethodChannel
    //     0xae44fc: ldr             lr, [PP, #0x21d8]  ; [pp+0x21d8] Obj!OptionalMethodChannel@e851b1
    // 0xae4500: stp             lr, x16, [SP, #0x10]
    // 0xae4504: r16 = "SystemNavigator.setFrameworkHandlesBack"
    //     0xae4504: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c138] "SystemNavigator.setFrameworkHandlesBack"
    //     0xae4508: ldr             x16, [x16, #0x138]
    // 0xae450c: ldur            lr, [fp, #-0x10]
    // 0xae4510: stp             lr, x16, [SP]
    // 0xae4514: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xae4514: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xae4518: r0 = invokeMethod()
    //     0xae4518: bl              #0xf96f60  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0xae451c: r0 = ReturnAsync()
    //     0xae451c: b               #0x6a1914  ; ReturnAsyncStub
    // 0xae4520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae4520: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae4524: b               #0xae44f0
  }
  static Future<void> selectSingleEntryHistory() {
    // ** addr: 0xcb3e7c, size: 0x4c
    // 0xcb3e7c: EnterFrame
    //     0xcb3e7c: stp             fp, lr, [SP, #-0x10]!
    //     0xcb3e80: mov             fp, SP
    // 0xcb3e84: AllocStack(0x18)
    //     0xcb3e84: sub             SP, SP, #0x18
    // 0xcb3e88: CheckStackOverflow
    //     0xcb3e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb3e8c: cmp             SP, x16
    //     0xcb3e90: b.ls            #0xcb3ec0
    // 0xcb3e94: r16 = <void?>
    //     0xcb3e94: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xcb3e98: r30 = Instance_OptionalMethodChannel
    //     0xcb3e98: ldr             lr, [PP, #0x2138]  ; [pp+0x2138] Obj!OptionalMethodChannel@e85211
    // 0xcb3e9c: stp             lr, x16, [SP, #8]
    // 0xcb3ea0: r16 = "selectSingleEntryHistory"
    //     0xcb3ea0: add             x16, PP, #0x66, lsl #12  ; [pp+0x661c8] "selectSingleEntryHistory"
    //     0xcb3ea4: ldr             x16, [x16, #0x1c8]
    // 0xcb3ea8: str             x16, [SP]
    // 0xcb3eac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcb3eac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcb3eb0: r0 = invokeMethod()
    //     0xcb3eb0: bl              #0xf96f60  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0xcb3eb4: LeaveFrame
    //     0xcb3eb4: mov             SP, fp
    //     0xcb3eb8: ldp             fp, lr, [SP], #0x10
    // 0xcb3ebc: ret
    //     0xcb3ebc: ret             
    // 0xcb3ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb3ec0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb3ec4: b               #0xcb3e94
  }
}
