// lib: , url: package:flutter/src/services/clipboard.dart

// class id: 1049055, size: 0x8
class :: {
}

// class id: 2455, size: 0x8, field offset: 0x8
abstract class Clipboard extends Object {

  static _ hasStrings(/* No info */) async {
    // ** addr: 0x6ba514, size: 0xc8
    // 0x6ba514: EnterFrame
    //     0x6ba514: stp             fp, lr, [SP, #-0x10]!
    //     0x6ba518: mov             fp, SP
    // 0x6ba51c: AllocStack(0x30)
    //     0x6ba51c: sub             SP, SP, #0x30
    // 0x6ba520: SetupParameters()
    //     0x6ba520: stur            NULL, [fp, #-8]
    // 0x6ba524: CheckStackOverflow
    //     0x6ba524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ba528: cmp             SP, x16
    //     0x6ba52c: b.ls            #0x6ba5d4
    // 0x6ba530: InitAsync() -> Future<bool>
    //     0x6ba530: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0x6ba534: bl              #0x65d990  ; InitAsyncStub
    // 0x6ba538: r16 = <Map<String, dynamic>>
    //     0x6ba538: ldr             x16, [PP, #0x3b18]  ; [pp+0x3b18] TypeArguments: <Map<String, dynamic>>
    // 0x6ba53c: r30 = Instance_OptionalMethodChannel
    //     0x6ba53c: ldr             lr, [PP, #0x21d8]  ; [pp+0x21d8] Obj!OptionalMethodChannel@e851b1
    // 0x6ba540: stp             lr, x16, [SP, #0x10]
    // 0x6ba544: r16 = "Clipboard.hasStrings"
    //     0x6ba544: ldr             x16, [PP, #0x50c0]  ; [pp+0x50c0] "Clipboard.hasStrings"
    // 0x6ba548: r30 = "text/plain"
    //     0x6ba548: ldr             lr, [PP, #0x50c8]  ; [pp+0x50c8] "text/plain"
    // 0x6ba54c: stp             lr, x16, [SP]
    // 0x6ba550: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x6ba550: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x6ba554: r0 = invokeMethod()
    //     0x6ba554: bl              #0xf96f60  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x6ba558: mov             x1, x0
    // 0x6ba55c: stur            x1, [fp, #-0x10]
    // 0x6ba560: r0 = Await()
    //     0x6ba560: bl              #0x65d74c  ; AwaitStub
    // 0x6ba564: cmp             w0, NULL
    // 0x6ba568: b.ne            #0x6ba574
    // 0x6ba56c: r0 = false
    //     0x6ba56c: add             x0, NULL, #0x30  ; false
    // 0x6ba570: r0 = ReturnAsyncNotFuture()
    //     0x6ba570: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x6ba574: r1 = LoadClassIdInstr(r0)
    //     0x6ba574: ldur            x1, [x0, #-1]
    //     0x6ba578: ubfx            x1, x1, #0xc, #0x14
    // 0x6ba57c: mov             x16, x0
    // 0x6ba580: mov             x0, x1
    // 0x6ba584: mov             x1, x16
    // 0x6ba588: r2 = "value"
    //     0x6ba588: ldr             x2, [PP, #0x2b8]  ; [pp+0x2b8] "value"
    // 0x6ba58c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6ba58c: sub             lr, x0, #0xbbc
    //     0x6ba590: ldr             lr, [x21, lr, lsl #3]
    //     0x6ba594: blr             lr
    // 0x6ba598: mov             x3, x0
    // 0x6ba59c: r2 = Null
    //     0x6ba59c: mov             x2, NULL
    // 0x6ba5a0: r1 = Null
    //     0x6ba5a0: mov             x1, NULL
    // 0x6ba5a4: stur            x3, [fp, #-0x10]
    // 0x6ba5a8: r4 = 60
    //     0x6ba5a8: movz            x4, #0x3c
    // 0x6ba5ac: branchIfSmi(r0, 0x6ba5b8)
    //     0x6ba5ac: tbz             w0, #0, #0x6ba5b8
    // 0x6ba5b0: r4 = LoadClassIdInstr(r0)
    //     0x6ba5b0: ldur            x4, [x0, #-1]
    //     0x6ba5b4: ubfx            x4, x4, #0xc, #0x14
    // 0x6ba5b8: cmp             x4, #0x3f
    // 0x6ba5bc: b.eq            #0x6ba5cc
    // 0x6ba5c0: r8 = bool
    //     0x6ba5c0: ldr             x8, [PP, #0x2c38]  ; [pp+0x2c38] Type: bool
    // 0x6ba5c4: r3 = Null
    //     0x6ba5c4: ldr             x3, [PP, #0x50d0]  ; [pp+0x50d0] Null
    // 0x6ba5c8: r0 = bool()
    //     0x6ba5c8: bl              #0x103a854  ; IsType_bool_Stub
    // 0x6ba5cc: ldur            x0, [fp, #-0x10]
    // 0x6ba5d0: r0 = ReturnAsyncNotFuture()
    //     0x6ba5d0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x6ba5d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ba5d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ba5d8: b               #0x6ba530
  }
  static _ getData(/* No info */) async {
    // ** addr: 0xaea608, size: 0xe0
    // 0xaea608: EnterFrame
    //     0xaea608: stp             fp, lr, [SP, #-0x10]!
    //     0xaea60c: mov             fp, SP
    // 0xaea610: AllocStack(0x30)
    //     0xaea610: sub             SP, SP, #0x30
    // 0xaea614: SetupParameters()
    //     0xaea614: stur            NULL, [fp, #-8]
    // 0xaea618: CheckStackOverflow
    //     0xaea618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaea61c: cmp             SP, x16
    //     0xaea620: b.ls            #0xaea6e0
    // 0xaea624: InitAsync() -> Future<ClipboardData?>
    //     0xaea624: add             x0, PP, #0x26, lsl #12  ; [pp+0x26610] TypeArguments: <ClipboardData?>
    //     0xaea628: ldr             x0, [x0, #0x610]
    //     0xaea62c: bl              #0x65d990  ; InitAsyncStub
    // 0xaea630: r16 = <Map<String, dynamic>>
    //     0xaea630: ldr             x16, [PP, #0x3b18]  ; [pp+0x3b18] TypeArguments: <Map<String, dynamic>>
    // 0xaea634: r30 = Instance_OptionalMethodChannel
    //     0xaea634: ldr             lr, [PP, #0x21d8]  ; [pp+0x21d8] Obj!OptionalMethodChannel@e851b1
    // 0xaea638: stp             lr, x16, [SP, #0x10]
    // 0xaea63c: r16 = "Clipboard.getData"
    //     0xaea63c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26618] "Clipboard.getData"
    //     0xaea640: ldr             x16, [x16, #0x618]
    // 0xaea644: r30 = "text/plain"
    //     0xaea644: ldr             lr, [PP, #0x50c8]  ; [pp+0x50c8] "text/plain"
    // 0xaea648: stp             lr, x16, [SP]
    // 0xaea64c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xaea64c: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xaea650: r0 = invokeMethod()
    //     0xaea650: bl              #0xf96f60  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0xaea654: mov             x1, x0
    // 0xaea658: stur            x1, [fp, #-0x10]
    // 0xaea65c: r0 = Await()
    //     0xaea65c: bl              #0x65d74c  ; AwaitStub
    // 0xaea660: cmp             w0, NULL
    // 0xaea664: b.ne            #0xaea670
    // 0xaea668: r0 = Null
    //     0xaea668: mov             x0, NULL
    // 0xaea66c: r0 = ReturnAsyncNotFuture()
    //     0xaea66c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xaea670: r1 = LoadClassIdInstr(r0)
    //     0xaea670: ldur            x1, [x0, #-1]
    //     0xaea674: ubfx            x1, x1, #0xc, #0x14
    // 0xaea678: mov             x16, x0
    // 0xaea67c: mov             x0, x1
    // 0xaea680: mov             x1, x16
    // 0xaea684: r2 = "text"
    //     0xaea684: ldr             x2, [PP, #0x5768]  ; [pp+0x5768] "text"
    // 0xaea688: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xaea688: sub             lr, x0, #0xbbc
    //     0xaea68c: ldr             lr, [x21, lr, lsl #3]
    //     0xaea690: blr             lr
    // 0xaea694: mov             x3, x0
    // 0xaea698: r2 = Null
    //     0xaea698: mov             x2, NULL
    // 0xaea69c: r1 = Null
    //     0xaea69c: mov             x1, NULL
    // 0xaea6a0: stur            x3, [fp, #-0x10]
    // 0xaea6a4: r4 = 60
    //     0xaea6a4: movz            x4, #0x3c
    // 0xaea6a8: branchIfSmi(r0, 0xaea6b4)
    //     0xaea6a8: tbz             w0, #0, #0xaea6b4
    // 0xaea6ac: r4 = LoadClassIdInstr(r0)
    //     0xaea6ac: ldur            x4, [x0, #-1]
    //     0xaea6b0: ubfx            x4, x4, #0xc, #0x14
    // 0xaea6b4: sub             x4, x4, #0x5e
    // 0xaea6b8: cmp             x4, #1
    // 0xaea6bc: b.ls            #0xaea6d0
    // 0xaea6c0: r8 = String
    //     0xaea6c0: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xaea6c4: r3 = Null
    //     0xaea6c4: add             x3, PP, #0x26, lsl #12  ; [pp+0x26620] Null
    //     0xaea6c8: ldr             x3, [x3, #0x620]
    // 0xaea6cc: r0 = String()
    //     0xaea6cc: bl              #0x103a874  ; IsType_String_Stub
    // 0xaea6d0: r0 = ClipboardData()
    //     0xaea6d0: bl              #0xaea6e8  ; AllocateClipboardDataStub -> ClipboardData (size=0xc)
    // 0xaea6d4: ldur            x1, [fp, #-0x10]
    // 0xaea6d8: StoreField: r0->field_7 = r1
    //     0xaea6d8: stur            w1, [x0, #7]
    // 0xaea6dc: r0 = ReturnAsyncNotFuture()
    //     0xaea6dc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xaea6e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaea6e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaea6e4: b               #0xaea624
  }
  static _ setData(/* No info */) async {
    // ** addr: 0xaead94, size: 0x94
    // 0xaead94: EnterFrame
    //     0xaead94: stp             fp, lr, [SP, #-0x10]!
    //     0xaead98: mov             fp, SP
    // 0xaead9c: AllocStack(0x30)
    //     0xaead9c: sub             SP, SP, #0x30
    // 0xaeada0: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xaeada0: stur            NULL, [fp, #-8]
    //     0xaeada4: stur            x1, [fp, #-0x10]
    // 0xaeada8: CheckStackOverflow
    //     0xaeada8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaeadac: cmp             SP, x16
    //     0xaeadb0: b.ls            #0xaeae20
    // 0xaeadb4: InitAsync() -> Future<void?>
    //     0xaeadb4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xaeadb8: bl              #0x65d990  ; InitAsyncStub
    // 0xaeadbc: r1 = Null
    //     0xaeadbc: mov             x1, NULL
    // 0xaeadc0: r2 = 4
    //     0xaeadc0: movz            x2, #0x4
    // 0xaeadc4: r0 = AllocateArray()
    //     0xaeadc4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xaeadc8: r16 = "text"
    //     0xaeadc8: ldr             x16, [PP, #0x5768]  ; [pp+0x5768] "text"
    // 0xaeadcc: StoreField: r0->field_f = r16
    //     0xaeadcc: stur            w16, [x0, #0xf]
    // 0xaeadd0: ldur            x1, [fp, #-0x10]
    // 0xaeadd4: LoadField: r2 = r1->field_7
    //     0xaeadd4: ldur            w2, [x1, #7]
    // 0xaeadd8: DecompressPointer r2
    //     0xaeadd8: add             x2, x2, HEAP, lsl #32
    // 0xaeaddc: StoreField: r0->field_13 = r2
    //     0xaeaddc: stur            w2, [x0, #0x13]
    // 0xaeade0: r16 = <String, dynamic>
    //     0xaeade0: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xaeade4: stp             x0, x16, [SP]
    // 0xaeade8: r0 = Map._fromLiteral()
    //     0xaeade8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xaeadec: r16 = <void?>
    //     0xaeadec: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xaeadf0: r30 = Instance_OptionalMethodChannel
    //     0xaeadf0: ldr             lr, [PP, #0x21d8]  ; [pp+0x21d8] Obj!OptionalMethodChannel@e851b1
    // 0xaeadf4: stp             lr, x16, [SP, #0x10]
    // 0xaeadf8: r16 = "Clipboard.setData"
    //     0xaeadf8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26670] "Clipboard.setData"
    //     0xaeadfc: ldr             x16, [x16, #0x670]
    // 0xaeae00: stp             x0, x16, [SP]
    // 0xaeae04: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xaeae04: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xaeae08: r0 = invokeMethod()
    //     0xaeae08: bl              #0xf96f60  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0xaeae0c: mov             x1, x0
    // 0xaeae10: stur            x1, [fp, #-0x10]
    // 0xaeae14: r0 = Await()
    //     0xaeae14: bl              #0x65d74c  ; AwaitStub
    // 0xaeae18: r0 = Null
    //     0xaeae18: mov             x0, NULL
    // 0xaeae1c: r0 = ReturnAsyncNotFuture()
    //     0xaeae1c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xaeae20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaeae20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaeae24: b               #0xaeadb4
  }
}

// class id: 2456, size: 0xc, field offset: 0x8
//   const constructor, 
class ClipboardData extends Object {
}
