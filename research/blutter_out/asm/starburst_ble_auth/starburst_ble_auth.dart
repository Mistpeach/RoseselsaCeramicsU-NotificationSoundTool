// lib: , url: package:starburst_ble_auth/starburst_ble_auth.dart

// class id: 1050614, size: 0x8
class :: {
}

// class id: 327, size: 0x1c, field offset: 0x8
class StarburstBleAuth extends Object {

  static late final StarburstBleAuth instance; // offset: 0x15f0

  _ hasAuthentication(/* No info */) {
    // ** addr: 0x72f4cc, size: 0x50
    // 0x72f4cc: EnterFrame
    //     0x72f4cc: stp             fp, lr, [SP, #-0x10]!
    //     0x72f4d0: mov             fp, SP
    // 0x72f4d4: CheckStackOverflow
    //     0x72f4d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72f4d8: cmp             SP, x16
    //     0x72f4dc: b.ls            #0x72f514
    // 0x72f4e0: LoadField: r0 = r1->field_7
    //     0x72f4e0: ldur            w0, [x1, #7]
    // 0x72f4e4: DecompressPointer r0
    //     0x72f4e4: add             x0, x0, HEAP, lsl #32
    // 0x72f4e8: r1 = LoadClassIdInstr(r0)
    //     0x72f4e8: ldur            x1, [x0, #-1]
    //     0x72f4ec: ubfx            x1, x1, #0xc, #0x14
    // 0x72f4f0: mov             x16, x0
    // 0x72f4f4: mov             x0, x1
    // 0x72f4f8: mov             x1, x16
    // 0x72f4fc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x72f4fc: sub             lr, x0, #0xfb3
    //     0x72f500: ldr             lr, [x21, lr, lsl #3]
    //     0x72f504: blr             lr
    // 0x72f508: LeaveFrame
    //     0x72f508: mov             SP, fp
    //     0x72f50c: ldp             fp, lr, [SP], #0x10
    // 0x72f510: ret
    //     0x72f510: ret             
    // 0x72f514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72f514: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72f518: b               #0x72f4e0
  }
  get _ sdkLogs(/* No info */) {
    // ** addr: 0x7300e4, size: 0xcc
    // 0x7300e4: EnterFrame
    //     0x7300e4: stp             fp, lr, [SP, #-0x10]!
    //     0x7300e8: mov             fp, SP
    // 0x7300ec: AllocStack(0x18)
    //     0x7300ec: sub             SP, SP, #0x18
    // 0x7300f0: SetupParameters(StarburstBleAuth this /* r1 => r0, fp-0x8 */)
    //     0x7300f0: mov             x0, x1
    //     0x7300f4: stur            x1, [fp, #-8]
    // 0x7300f8: CheckStackOverflow
    //     0x7300f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7300fc: cmp             SP, x16
    //     0x730100: b.ls            #0x7301a8
    // 0x730104: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x730104: ldur            w1, [x0, #0x17]
    // 0x730108: DecompressPointer r1
    //     0x730108: add             x1, x1, HEAP, lsl #32
    // 0x73010c: cmp             w1, NULL
    // 0x730110: b.ne            #0x730178
    // 0x730114: LoadField: r1 = r0->field_7
    //     0x730114: ldur            w1, [x0, #7]
    // 0x730118: DecompressPointer r1
    //     0x730118: add             x1, x1, HEAP, lsl #32
    // 0x73011c: r2 = LoadClassIdInstr(r1)
    //     0x73011c: ldur            x2, [x1, #-1]
    //     0x730120: ubfx            x2, x2, #0xc, #0x14
    // 0x730124: cmp             x2, #0xe03
    // 0x730128: b.eq            #0x730188
    // 0x73012c: r1 = Instance_EventChannel
    //     0x73012c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10b18] Obj!EventChannel@e84b71
    //     0x730130: ldr             x1, [x1, #0xb18]
    // 0x730134: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x730134: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x730138: r0 = receiveBroadcastStream()
    //     0x730138: bl              #0x7301b0  ; [package:flutter/src/services/platform_channel.dart] EventChannel::receiveBroadcastStream
    // 0x73013c: r16 = <String>
    //     0x73013c: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x730140: stp             x0, x16, [SP]
    // 0x730144: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x730144: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x730148: r0 = cast()
    //     0x730148: bl              #0xec6ce4  ; [dart:async] Stream::cast
    // 0x73014c: mov             x2, x0
    // 0x730150: ldur            x1, [fp, #-8]
    // 0x730154: ArrayStore: r1[0] = r0  ; List_4
    //     0x730154: stur            w0, [x1, #0x17]
    //     0x730158: ldurb           w16, [x1, #-1]
    //     0x73015c: ldurb           w17, [x0, #-1]
    //     0x730160: and             x16, x17, x16, lsr #2
    //     0x730164: tst             x16, HEAP, lsr #32
    //     0x730168: b.eq            #0x730170
    //     0x73016c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x730170: mov             x0, x2
    // 0x730174: b               #0x73017c
    // 0x730178: mov             x0, x1
    // 0x73017c: LeaveFrame
    //     0x73017c: mov             SP, fp
    //     0x730180: ldp             fp, lr, [SP], #0x10
    // 0x730184: ret
    //     0x730184: ret             
    // 0x730188: r0 = UnimplementedError()
    //     0x730188: bl              #0x6aa3e8  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x10)
    // 0x73018c: mov             x1, x0
    // 0x730190: r0 = "sdkLogs has not been implemented."
    //     0x730190: add             x0, PP, #0x10, lsl #12  ; [pp+0x10b20] "sdkLogs has not been implemented."
    //     0x730194: ldr             x0, [x0, #0xb20]
    // 0x730198: StoreField: r1->field_b = r0
    //     0x730198: stur            w0, [x1, #0xb]
    // 0x73019c: mov             x0, x1
    // 0x7301a0: r0 = Throw()
    //     0x7301a0: bl              #0x1033c14  ; ThrowStub
    // 0x7301a4: brk             #0
    // 0x7301a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7301a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7301ac: b               #0x730104
  }
  _ init(/* No info */) async {
    // ** addr: 0x730670, size: 0xa0
    // 0x730670: EnterFrame
    //     0x730670: stp             fp, lr, [SP, #-0x10]!
    //     0x730674: mov             fp, SP
    // 0x730678: AllocStack(0x20)
    //     0x730678: sub             SP, SP, #0x20
    // 0x73067c: SetupParameters(StarburstBleAuth this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x73067c: stur            NULL, [fp, #-8]
    //     0x730680: stur            x1, [fp, #-0x10]
    //     0x730684: mov             x16, x2
    //     0x730688: mov             x2, x1
    //     0x73068c: mov             x1, x16
    //     0x730690: stur            x1, [fp, #-0x18]
    // 0x730694: CheckStackOverflow
    //     0x730694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x730698: cmp             SP, x16
    //     0x73069c: b.ls            #0x730708
    // 0x7306a0: InitAsync() -> Future<void?>
    //     0x7306a0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x7306a4: bl              #0x65d990  ; InitAsyncStub
    // 0x7306a8: ldur            x1, [fp, #-0x18]
    // 0x7306ac: r0 = _prepareLogPath()
    //     0x7306ac: bl              #0x730710  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::_prepareLogPath
    // 0x7306b0: mov             x1, x0
    // 0x7306b4: stur            x1, [fp, #-0x20]
    // 0x7306b8: r0 = Await()
    //     0x7306b8: bl              #0x65d74c  ; AwaitStub
    // 0x7306bc: mov             x1, x0
    // 0x7306c0: ldur            x0, [fp, #-0x10]
    // 0x7306c4: LoadField: r2 = r0->field_7
    //     0x7306c4: ldur            w2, [x0, #7]
    // 0x7306c8: DecompressPointer r2
    //     0x7306c8: add             x2, x2, HEAP, lsl #32
    // 0x7306cc: r0 = LoadClassIdInstr(r2)
    //     0x7306cc: ldur            x0, [x2, #-1]
    //     0x7306d0: ubfx            x0, x0, #0xc, #0x14
    // 0x7306d4: mov             x5, x1
    // 0x7306d8: mov             x1, x2
    // 0x7306dc: ldur            x3, [fp, #-0x18]
    // 0x7306e0: r2 = "prjk1gpaHc1fA"
    //     0x7306e0: add             x2, PP, #0x10, lsl #12  ; [pp+0x10b28] "prjk1gpaHc1fA"
    //     0x7306e4: ldr             x2, [x2, #0xb28]
    // 0x7306e8: r0 = GDT[cid_x0 + -0xfc5]()
    //     0x7306e8: sub             lr, x0, #0xfc5
    //     0x7306ec: ldr             lr, [x21, lr, lsl #3]
    //     0x7306f0: blr             lr
    // 0x7306f4: mov             x1, x0
    // 0x7306f8: stur            x1, [fp, #-0x10]
    // 0x7306fc: r0 = Await()
    //     0x7306fc: bl              #0x65d74c  ; AwaitStub
    // 0x730700: r0 = Null
    //     0x730700: mov             x0, NULL
    // 0x730704: r0 = ReturnAsyncNotFuture()
    //     0x730704: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x730708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x730708: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73070c: b               #0x7306a0
  }
  static _ _prepareLogPath(/* No info */) async {
    // ** addr: 0x730710, size: 0x48
    // 0x730710: EnterFrame
    //     0x730710: stp             fp, lr, [SP, #-0x10]!
    //     0x730714: mov             fp, SP
    // 0x730718: AllocStack(0x10)
    //     0x730718: sub             SP, SP, #0x10
    // 0x73071c: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x73071c: stur            NULL, [fp, #-8]
    //     0x730720: stur            x1, [fp, #-0x10]
    // 0x730724: CheckStackOverflow
    //     0x730724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x730728: cmp             SP, x16
    //     0x73072c: b.ls            #0x730750
    // 0x730730: InitAsync() -> Future<String?>
    //     0x730730: ldr             x0, [PP, #0x1168]  ; [pp+0x1168] TypeArguments: <String?>
    //     0x730734: bl              #0x65d990  ; InitAsyncStub
    // 0x730738: ldur            x1, [fp, #-0x10]
    // 0x73073c: tbz             w1, #4, #0x730748
    // 0x730740: r0 = Null
    //     0x730740: mov             x0, NULL
    // 0x730744: r0 = ReturnAsyncNotFuture()
    //     0x730744: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x730748: r0 = Null
    //     0x730748: mov             x0, NULL
    // 0x73074c: r0 = ReturnAsyncNotFuture()
    //     0x73074c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x730750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x730750: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x730754: b               #0x730730
  }
  static StarburstBleAuth instance() {
    // ** addr: 0x73110c, size: 0x5c
    // 0x73110c: EnterFrame
    //     0x73110c: stp             fp, lr, [SP, #-0x10]!
    //     0x731110: mov             fp, SP
    // 0x731114: AllocStack(0x8)
    //     0x731114: sub             SP, SP, #8
    // 0x731118: CheckStackOverflow
    //     0x731118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73111c: cmp             SP, x16
    //     0x731120: b.ls            #0x731160
    // 0x731124: r0 = LoadStaticField(0x1810)
    //     0x731124: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x731128: ldr             x0, [x0, #0x3020]
    // 0x73112c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x731130: cmp             w0, w16
    // 0x731134: b.ne            #0x731144
    // 0x731138: r2 = _instance
    //     0x731138: add             x2, PP, #0x10, lsl #12  ; [pp+0x10de8] Field <StarburstBleAuthPlatform._instance@2089134145>: static late (offset: 0x1810)
    //     0x73113c: ldr             x2, [x2, #0xde8]
    // 0x731140: r0 = InitLateStaticField()
    //     0x731140: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x731144: stur            x0, [fp, #-8]
    // 0x731148: r0 = StarburstBleAuth()
    //     0x731148: bl              #0x731168  ; AllocateStarburstBleAuthStub -> StarburstBleAuth (size=0x1c)
    // 0x73114c: ldur            x1, [fp, #-8]
    // 0x731150: StoreField: r0->field_7 = r1
    //     0x731150: stur            w1, [x0, #7]
    // 0x731154: LeaveFrame
    //     0x731154: mov             SP, fp
    //     0x731158: ldp             fp, lr, [SP], #0x10
    // 0x73115c: ret
    //     0x73115c: ret             
    // 0x731160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x731160: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x731164: b               #0x731124
  }
  _ setSdkType(/* No info */) {
    // ** addr: 0x7355cc, size: 0x80
    // 0x7355cc: EnterFrame
    //     0x7355cc: stp             fp, lr, [SP, #-0x10]!
    //     0x7355d0: mov             fp, SP
    // 0x7355d4: CheckStackOverflow
    //     0x7355d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7355d8: cmp             SP, x16
    //     0x7355dc: b.ls            #0x735644
    // 0x7355e0: LoadField: r0 = r1->field_7
    //     0x7355e0: ldur            w0, [x1, #7]
    // 0x7355e4: DecompressPointer r0
    //     0x7355e4: add             x0, x0, HEAP, lsl #32
    // 0x7355e8: r1 = LoadClassIdInstr(r0)
    //     0x7355e8: ldur            x1, [x0, #-1]
    //     0x7355ec: ubfx            x1, x1, #0xc, #0x14
    // 0x7355f0: cmp             x1, #0xe03
    // 0x7355f4: b.eq            #0x735624
    // 0x7355f8: r1 = LoadClassIdInstr(r0)
    //     0x7355f8: ldur            x1, [x0, #-1]
    //     0x7355fc: ubfx            x1, x1, #0xc, #0x14
    // 0x735600: mov             x16, x0
    // 0x735604: mov             x0, x1
    // 0x735608: mov             x1, x16
    // 0x73560c: r0 = GDT[cid_x0 + -0xfc1]()
    //     0x73560c: sub             lr, x0, #0xfc1
    //     0x735610: ldr             lr, [x21, lr, lsl #3]
    //     0x735614: blr             lr
    // 0x735618: LeaveFrame
    //     0x735618: mov             SP, fp
    //     0x73561c: ldp             fp, lr, [SP], #0x10
    // 0x735620: ret
    //     0x735620: ret             
    // 0x735624: r0 = UnimplementedError()
    //     0x735624: bl              #0x6aa3e8  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x10)
    // 0x735628: mov             x1, x0
    // 0x73562c: r0 = "setSdkType has not been implemented."
    //     0x73562c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10270] "setSdkType has not been implemented."
    //     0x735630: ldr             x0, [x0, #0x270]
    // 0x735634: StoreField: r1->field_b = r0
    //     0x735634: stur            w0, [x1, #0xb]
    // 0x735638: mov             x0, x1
    // 0x73563c: r0 = Throw()
    //     0x73563c: bl              #0x1033c14  ; ThrowStub
    // 0x735640: brk             #0
    // 0x735644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x735644: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x735648: b               #0x7355e0
  }
  _ setRecordFileSaveEnabled(/* No info */) {
    // ** addr: 0x736378, size: 0x54
    // 0x736378: EnterFrame
    //     0x736378: stp             fp, lr, [SP, #-0x10]!
    //     0x73637c: mov             fp, SP
    // 0x736380: CheckStackOverflow
    //     0x736380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x736384: cmp             SP, x16
    //     0x736388: b.ls            #0x7363c4
    // 0x73638c: LoadField: r0 = r1->field_7
    //     0x73638c: ldur            w0, [x1, #7]
    // 0x736390: DecompressPointer r0
    //     0x736390: add             x0, x0, HEAP, lsl #32
    // 0x736394: r1 = LoadClassIdInstr(r0)
    //     0x736394: ldur            x1, [x0, #-1]
    //     0x736398: ubfx            x1, x1, #0xc, #0x14
    // 0x73639c: mov             x16, x0
    // 0x7363a0: mov             x0, x1
    // 0x7363a4: mov             x1, x16
    // 0x7363a8: r2 = true
    //     0x7363a8: add             x2, NULL, #0x20  ; true
    // 0x7363ac: r0 = GDT[cid_x0 + -0xf7b]()
    //     0x7363ac: sub             lr, x0, #0xf7b
    //     0x7363b0: ldr             lr, [x21, lr, lsl #3]
    //     0x7363b4: blr             lr
    // 0x7363b8: LeaveFrame
    //     0x7363b8: mov             SP, fp
    //     0x7363bc: ldp             fp, lr, [SP], #0x10
    // 0x7363c0: ret
    //     0x7363c0: ret             
    // 0x7363c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7363c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7363c8: b               #0x73638c
  }
  _ setBleRecordFileSaveEnabled(/* No info */) {
    // ** addr: 0x736404, size: 0x54
    // 0x736404: EnterFrame
    //     0x736404: stp             fp, lr, [SP, #-0x10]!
    //     0x736408: mov             fp, SP
    // 0x73640c: CheckStackOverflow
    //     0x73640c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x736410: cmp             SP, x16
    //     0x736414: b.ls            #0x736450
    // 0x736418: LoadField: r0 = r1->field_7
    //     0x736418: ldur            w0, [x1, #7]
    // 0x73641c: DecompressPointer r0
    //     0x73641c: add             x0, x0, HEAP, lsl #32
    // 0x736420: r1 = LoadClassIdInstr(r0)
    //     0x736420: ldur            x1, [x0, #-1]
    //     0x736424: ubfx            x1, x1, #0xc, #0x14
    // 0x736428: mov             x16, x0
    // 0x73642c: mov             x0, x1
    // 0x736430: mov             x1, x16
    // 0x736434: r2 = true
    //     0x736434: add             x2, NULL, #0x20  ; true
    // 0x736438: r0 = GDT[cid_x0 + -0xf82]()
    //     0x736438: sub             lr, x0, #0xf82
    //     0x73643c: ldr             lr, [x21, lr, lsl #3]
    //     0x736440: blr             lr
    // 0x736444: LeaveFrame
    //     0x736444: mov             SP, fp
    //     0x736448: ldp             fp, lr, [SP], #0x10
    // 0x73644c: ret
    //     0x73644c: ret             
    // 0x736450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x736450: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x736454: b               #0x736418
  }
  _ setRecordFileSavePath(/* No info */) {
    // ** addr: 0x73651c, size: 0x50
    // 0x73651c: EnterFrame
    //     0x73651c: stp             fp, lr, [SP, #-0x10]!
    //     0x736520: mov             fp, SP
    // 0x736524: CheckStackOverflow
    //     0x736524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x736528: cmp             SP, x16
    //     0x73652c: b.ls            #0x736564
    // 0x736530: LoadField: r0 = r1->field_7
    //     0x736530: ldur            w0, [x1, #7]
    // 0x736534: DecompressPointer r0
    //     0x736534: add             x0, x0, HEAP, lsl #32
    // 0x736538: r1 = LoadClassIdInstr(r0)
    //     0x736538: ldur            x1, [x0, #-1]
    //     0x73653c: ubfx            x1, x1, #0xc, #0x14
    // 0x736540: mov             x16, x0
    // 0x736544: mov             x0, x1
    // 0x736548: mov             x1, x16
    // 0x73654c: r0 = GDT[cid_x0 + -0xf79]()
    //     0x73654c: sub             lr, x0, #0xf79
    //     0x736550: ldr             lr, [x21, lr, lsl #3]
    //     0x736554: blr             lr
    // 0x736558: LeaveFrame
    //     0x736558: mov             SP, fp
    //     0x73655c: ldp             fp, lr, [SP], #0x10
    // 0x736560: ret
    //     0x736560: ret             
    // 0x736564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x736564: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x736568: b               #0x736530
  }
  get _ sdkEvents(/* No info */) {
    // ** addr: 0x739d44, size: 0xe0
    // 0x739d44: EnterFrame
    //     0x739d44: stp             fp, lr, [SP, #-0x10]!
    //     0x739d48: mov             fp, SP
    // 0x739d4c: AllocStack(0x28)
    //     0x739d4c: sub             SP, SP, #0x28
    // 0x739d50: SetupParameters(StarburstBleAuth this /* r1 => r0, fp-0x8 */)
    //     0x739d50: mov             x0, x1
    //     0x739d54: stur            x1, [fp, #-8]
    // 0x739d58: CheckStackOverflow
    //     0x739d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x739d5c: cmp             SP, x16
    //     0x739d60: b.ls            #0x739e1c
    // 0x739d64: LoadField: r1 = r0->field_13
    //     0x739d64: ldur            w1, [x0, #0x13]
    // 0x739d68: DecompressPointer r1
    //     0x739d68: add             x1, x1, HEAP, lsl #32
    // 0x739d6c: cmp             w1, NULL
    // 0x739d70: b.ne            #0x739e0c
    // 0x739d74: LoadField: r1 = r0->field_7
    //     0x739d74: ldur            w1, [x0, #7]
    // 0x739d78: DecompressPointer r1
    //     0x739d78: add             x1, x1, HEAP, lsl #32
    // 0x739d7c: r2 = LoadClassIdInstr(r1)
    //     0x739d7c: ldur            x2, [x1, #-1]
    //     0x739d80: ubfx            x2, x2, #0xc, #0x14
    // 0x739d84: cmp             x2, #0xe03
    // 0x739d88: b.ne            #0x739d9c
    // 0x739d8c: mov             x2, x0
    // 0x739d90: r1 = Instance__EmptyStream
    //     0x739d90: add             x1, PP, #0xf, lsl #12  ; [pp+0xfc20] Obj!_EmptyStream<StarburstSdkEvent>@e99111
    //     0x739d94: ldr             x1, [x1, #0xc20]
    // 0x739d98: b               #0x739de4
    // 0x739d9c: r1 = Instance_EventChannel
    //     0x739d9c: add             x1, PP, #0xf, lsl #12  ; [pp+0xfc28] Obj!EventChannel@e84b91
    //     0x739da0: ldr             x1, [x1, #0xc28]
    // 0x739da4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x739da4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x739da8: r0 = receiveBroadcastStream()
    //     0x739da8: bl              #0x7301b0  ; [package:flutter/src/services/platform_channel.dart] EventChannel::receiveBroadcastStream
    // 0x739dac: r1 = Function '<anonymous closure>':.
    //     0x739dac: add             x1, PP, #0xf, lsl #12  ; [pp+0xfc30] AnonymousClosure: (0x739e44), of [package:starburst_ble_auth/starburst_ble_auth_method_channel.dart] MethodChannelStarburstBleAuth
    //     0x739db0: ldr             x1, [x1, #0xc30]
    // 0x739db4: r2 = Null
    //     0x739db4: mov             x2, NULL
    // 0x739db8: stur            x0, [fp, #-0x10]
    // 0x739dbc: r0 = AllocateClosure()
    //     0x739dbc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x739dc0: r16 = <StarburstSdkEvent>
    //     0x739dc0: add             x16, PP, #0xf, lsl #12  ; [pp+0xfc38] TypeArguments: <StarburstSdkEvent>
    //     0x739dc4: ldr             x16, [x16, #0xc38]
    // 0x739dc8: ldur            lr, [fp, #-0x10]
    // 0x739dcc: stp             lr, x16, [SP, #8]
    // 0x739dd0: str             x0, [SP]
    // 0x739dd4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x739dd4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x739dd8: r0 = map()
    //     0x739dd8: bl              #0x72158c  ; [dart:async] Stream::map
    // 0x739ddc: mov             x1, x0
    // 0x739de0: ldur            x2, [fp, #-8]
    // 0x739de4: mov             x0, x1
    // 0x739de8: StoreField: r2->field_13 = r0
    //     0x739de8: stur            w0, [x2, #0x13]
    //     0x739dec: ldurb           w16, [x2, #-1]
    //     0x739df0: ldurb           w17, [x0, #-1]
    //     0x739df4: and             x16, x17, x16, lsr #2
    //     0x739df8: tst             x16, HEAP, lsr #32
    //     0x739dfc: b.eq            #0x739e04
    //     0x739e00: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x739e04: mov             x0, x1
    // 0x739e08: b               #0x739e10
    // 0x739e0c: mov             x0, x1
    // 0x739e10: LeaveFrame
    //     0x739e10: mov             SP, fp
    //     0x739e14: ldp             fp, lr, [SP], #0x10
    // 0x739e18: ret
    //     0x739e18: ret             
    // 0x739e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x739e1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x739e20: b               #0x739d64
  }
  _ stopSpeechTtsNativePlayback(/* No info */) {
    // ** addr: 0x755748, size: 0x50
    // 0x755748: EnterFrame
    //     0x755748: stp             fp, lr, [SP, #-0x10]!
    //     0x75574c: mov             fp, SP
    // 0x755750: CheckStackOverflow
    //     0x755750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x755754: cmp             SP, x16
    //     0x755758: b.ls            #0x755790
    // 0x75575c: LoadField: r0 = r1->field_7
    //     0x75575c: ldur            w0, [x1, #7]
    // 0x755760: DecompressPointer r0
    //     0x755760: add             x0, x0, HEAP, lsl #32
    // 0x755764: r1 = LoadClassIdInstr(r0)
    //     0x755764: ldur            x1, [x0, #-1]
    //     0x755768: ubfx            x1, x1, #0xc, #0x14
    // 0x75576c: mov             x16, x0
    // 0x755770: mov             x0, x1
    // 0x755774: mov             x1, x16
    // 0x755778: r0 = GDT[cid_x0 + -0xf8f]()
    //     0x755778: sub             lr, x0, #0xf8f
    //     0x75577c: ldr             lr, [x21, lr, lsl #3]
    //     0x755780: blr             lr
    // 0x755784: LeaveFrame
    //     0x755784: mov             SP, fp
    //     0x755788: ldp             fp, lr, [SP], #0x10
    // 0x75578c: ret
    //     0x75578c: ret             
    // 0x755790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x755790: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x755794: b               #0x75575c
  }
  [closure] Future<void> stopRecorder(dynamic) {
    // ** addr: 0x756988, size: 0x38
    // 0x756988: EnterFrame
    //     0x756988: stp             fp, lr, [SP, #-0x10]!
    //     0x75698c: mov             fp, SP
    // 0x756990: ldr             x0, [fp, #0x10]
    // 0x756994: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x756994: ldur            w1, [x0, #0x17]
    // 0x756998: DecompressPointer r1
    //     0x756998: add             x1, x1, HEAP, lsl #32
    // 0x75699c: CheckStackOverflow
    //     0x75699c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7569a0: cmp             SP, x16
    //     0x7569a4: b.ls            #0x7569b8
    // 0x7569a8: r0 = stopRecorder()
    //     0x7569a8: bl              #0x7569c0  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::stopRecorder
    // 0x7569ac: LeaveFrame
    //     0x7569ac: mov             SP, fp
    //     0x7569b0: ldp             fp, lr, [SP], #0x10
    // 0x7569b4: ret
    //     0x7569b4: ret             
    // 0x7569b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7569b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7569bc: b               #0x7569a8
  }
  _ stopRecorder(/* No info */) {
    // ** addr: 0x7569c0, size: 0x50
    // 0x7569c0: EnterFrame
    //     0x7569c0: stp             fp, lr, [SP, #-0x10]!
    //     0x7569c4: mov             fp, SP
    // 0x7569c8: CheckStackOverflow
    //     0x7569c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7569cc: cmp             SP, x16
    //     0x7569d0: b.ls            #0x756a08
    // 0x7569d4: LoadField: r0 = r1->field_7
    //     0x7569d4: ldur            w0, [x1, #7]
    // 0x7569d8: DecompressPointer r0
    //     0x7569d8: add             x0, x0, HEAP, lsl #32
    // 0x7569dc: r1 = LoadClassIdInstr(r0)
    //     0x7569dc: ldur            x1, [x0, #-1]
    //     0x7569e0: ubfx            x1, x1, #0xc, #0x14
    // 0x7569e4: mov             x16, x0
    // 0x7569e8: mov             x0, x1
    // 0x7569ec: mov             x1, x16
    // 0x7569f0: r0 = GDT[cid_x0 + -0xfa1]()
    //     0x7569f0: sub             lr, x0, #0xfa1
    //     0x7569f4: ldr             lr, [x21, lr, lsl #3]
    //     0x7569f8: blr             lr
    // 0x7569fc: LeaveFrame
    //     0x7569fc: mov             SP, fp
    //     0x756a00: ldp             fp, lr, [SP], #0x10
    // 0x756a04: ret
    //     0x756a04: ret             
    // 0x756a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x756a08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x756a0c: b               #0x7569d4
  }
  [closure] Future<void> stopA2dpTranslate(dynamic) {
    // ** addr: 0x758188, size: 0x38
    // 0x758188: EnterFrame
    //     0x758188: stp             fp, lr, [SP, #-0x10]!
    //     0x75818c: mov             fp, SP
    // 0x758190: ldr             x0, [fp, #0x10]
    // 0x758194: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x758194: ldur            w1, [x0, #0x17]
    // 0x758198: DecompressPointer r1
    //     0x758198: add             x1, x1, HEAP, lsl #32
    // 0x75819c: CheckStackOverflow
    //     0x75819c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7581a0: cmp             SP, x16
    //     0x7581a4: b.ls            #0x7581b8
    // 0x7581a8: r0 = stopA2dpTranslate()
    //     0x7581a8: bl              #0x7581c0  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::stopA2dpTranslate
    // 0x7581ac: LeaveFrame
    //     0x7581ac: mov             SP, fp
    //     0x7581b0: ldp             fp, lr, [SP], #0x10
    // 0x7581b4: ret
    //     0x7581b4: ret             
    // 0x7581b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7581b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7581bc: b               #0x7581a8
  }
  _ stopA2dpTranslate(/* No info */) {
    // ** addr: 0x7581c0, size: 0x50
    // 0x7581c0: EnterFrame
    //     0x7581c0: stp             fp, lr, [SP, #-0x10]!
    //     0x7581c4: mov             fp, SP
    // 0x7581c8: CheckStackOverflow
    //     0x7581c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7581cc: cmp             SP, x16
    //     0x7581d0: b.ls            #0x758208
    // 0x7581d4: LoadField: r0 = r1->field_7
    //     0x7581d4: ldur            w0, [x1, #7]
    // 0x7581d8: DecompressPointer r0
    //     0x7581d8: add             x0, x0, HEAP, lsl #32
    // 0x7581dc: r1 = LoadClassIdInstr(r0)
    //     0x7581dc: ldur            x1, [x0, #-1]
    //     0x7581e0: ubfx            x1, x1, #0xc, #0x14
    // 0x7581e4: mov             x16, x0
    // 0x7581e8: mov             x0, x1
    // 0x7581ec: mov             x1, x16
    // 0x7581f0: r0 = GDT[cid_x0 + -0xf71]()
    //     0x7581f0: sub             lr, x0, #0xf71
    //     0x7581f4: ldr             lr, [x21, lr, lsl #3]
    //     0x7581f8: blr             lr
    // 0x7581fc: LeaveFrame
    //     0x7581fc: mov             SP, fp
    //     0x758200: ldp             fp, lr, [SP], #0x10
    // 0x758204: ret
    //     0x758204: ret             
    // 0x758208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x758208: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75820c: b               #0x7581d4
  }
  _ waitWhenRecording(/* No info */) {
    // ** addr: 0x7589cc, size: 0x50
    // 0x7589cc: EnterFrame
    //     0x7589cc: stp             fp, lr, [SP, #-0x10]!
    //     0x7589d0: mov             fp, SP
    // 0x7589d4: CheckStackOverflow
    //     0x7589d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7589d8: cmp             SP, x16
    //     0x7589dc: b.ls            #0x758a14
    // 0x7589e0: LoadField: r0 = r1->field_7
    //     0x7589e0: ldur            w0, [x1, #7]
    // 0x7589e4: DecompressPointer r0
    //     0x7589e4: add             x0, x0, HEAP, lsl #32
    // 0x7589e8: r1 = LoadClassIdInstr(r0)
    //     0x7589e8: ldur            x1, [x0, #-1]
    //     0x7589ec: ubfx            x1, x1, #0xc, #0x14
    // 0x7589f0: mov             x16, x0
    // 0x7589f4: mov             x0, x1
    // 0x7589f8: mov             x1, x16
    // 0x7589fc: r0 = GDT[cid_x0 + -0xf9f]()
    //     0x7589fc: sub             lr, x0, #0xf9f
    //     0x758a00: ldr             lr, [x21, lr, lsl #3]
    //     0x758a04: blr             lr
    // 0x758a08: LeaveFrame
    //     0x758a08: mov             SP, fp
    //     0x758a0c: ldp             fp, lr, [SP], #0x10
    // 0x758a10: ret
    //     0x758a10: ret             
    // 0x758a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x758a14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x758a18: b               #0x7589e0
  }
  _ setTtsAudioSpeakerType(/* No info */) {
    // ** addr: 0x758b20, size: 0x50
    // 0x758b20: EnterFrame
    //     0x758b20: stp             fp, lr, [SP, #-0x10]!
    //     0x758b24: mov             fp, SP
    // 0x758b28: CheckStackOverflow
    //     0x758b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x758b2c: cmp             SP, x16
    //     0x758b30: b.ls            #0x758b68
    // 0x758b34: LoadField: r0 = r1->field_7
    //     0x758b34: ldur            w0, [x1, #7]
    // 0x758b38: DecompressPointer r0
    //     0x758b38: add             x0, x0, HEAP, lsl #32
    // 0x758b3c: r1 = LoadClassIdInstr(r0)
    //     0x758b3c: ldur            x1, [x0, #-1]
    //     0x758b40: ubfx            x1, x1, #0xc, #0x14
    // 0x758b44: mov             x16, x0
    // 0x758b48: mov             x0, x1
    // 0x758b4c: mov             x1, x16
    // 0x758b50: r0 = GDT[cid_x0 + -0xf9a]()
    //     0x758b50: sub             lr, x0, #0xf9a
    //     0x758b54: ldr             lr, [x21, lr, lsl #3]
    //     0x758b58: blr             lr
    // 0x758b5c: LeaveFrame
    //     0x758b5c: mov             SP, fp
    //     0x758b60: ldp             fp, lr, [SP], #0x10
    // 0x758b64: ret
    //     0x758b64: ret             
    // 0x758b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x758b68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x758b6c: b               #0x758b34
  }
  _ endSpeechSession(/* No info */) {
    // ** addr: 0x75b610, size: 0x50
    // 0x75b610: EnterFrame
    //     0x75b610: stp             fp, lr, [SP, #-0x10]!
    //     0x75b614: mov             fp, SP
    // 0x75b618: CheckStackOverflow
    //     0x75b618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75b61c: cmp             SP, x16
    //     0x75b620: b.ls            #0x75b658
    // 0x75b624: LoadField: r0 = r1->field_7
    //     0x75b624: ldur            w0, [x1, #7]
    // 0x75b628: DecompressPointer r0
    //     0x75b628: add             x0, x0, HEAP, lsl #32
    // 0x75b62c: r1 = LoadClassIdInstr(r0)
    //     0x75b62c: ldur            x1, [x0, #-1]
    //     0x75b630: ubfx            x1, x1, #0xc, #0x14
    // 0x75b634: mov             x16, x0
    // 0x75b638: mov             x0, x1
    // 0x75b63c: mov             x1, x16
    // 0x75b640: r0 = GDT[cid_x0 + -0xf96]()
    //     0x75b640: sub             lr, x0, #0xf96
    //     0x75b644: ldr             lr, [x21, lr, lsl #3]
    //     0x75b648: blr             lr
    // 0x75b64c: LeaveFrame
    //     0x75b64c: mov             SP, fp
    //     0x75b650: ldp             fp, lr, [SP], #0x10
    // 0x75b654: ret
    //     0x75b654: ret             
    // 0x75b658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75b658: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75b65c: b               #0x75b624
  }
  [closure] Future<void> endSpeechSession(dynamic) {
    // ** addr: 0x75b660, size: 0x38
    // 0x75b660: EnterFrame
    //     0x75b660: stp             fp, lr, [SP, #-0x10]!
    //     0x75b664: mov             fp, SP
    // 0x75b668: ldr             x0, [fp, #0x10]
    // 0x75b66c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x75b66c: ldur            w1, [x0, #0x17]
    // 0x75b670: DecompressPointer r1
    //     0x75b670: add             x1, x1, HEAP, lsl #32
    // 0x75b674: CheckStackOverflow
    //     0x75b674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75b678: cmp             SP, x16
    //     0x75b67c: b.ls            #0x75b690
    // 0x75b680: r0 = endSpeechSession()
    //     0x75b680: bl              #0x75b610  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::endSpeechSession
    // 0x75b684: LeaveFrame
    //     0x75b684: mov             SP, fp
    //     0x75b688: ldp             fp, lr, [SP], #0x10
    // 0x75b68c: ret
    //     0x75b68c: ret             
    // 0x75b690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75b690: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75b694: b               #0x75b680
  }
  _ setVoiceChatTtsNativePlaybackEnabled(/* No info */) {
    // ** addr: 0x75b82c, size: 0x50
    // 0x75b82c: EnterFrame
    //     0x75b82c: stp             fp, lr, [SP, #-0x10]!
    //     0x75b830: mov             fp, SP
    // 0x75b834: CheckStackOverflow
    //     0x75b834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75b838: cmp             SP, x16
    //     0x75b83c: b.ls            #0x75b874
    // 0x75b840: LoadField: r0 = r1->field_7
    //     0x75b840: ldur            w0, [x1, #7]
    // 0x75b844: DecompressPointer r0
    //     0x75b844: add             x0, x0, HEAP, lsl #32
    // 0x75b848: r1 = LoadClassIdInstr(r0)
    //     0x75b848: ldur            x1, [x0, #-1]
    //     0x75b84c: ubfx            x1, x1, #0xc, #0x14
    // 0x75b850: mov             x16, x0
    // 0x75b854: mov             x0, x1
    // 0x75b858: mov             x1, x16
    // 0x75b85c: r0 = GDT[cid_x0 + -0xf8d]()
    //     0x75b85c: sub             lr, x0, #0xf8d
    //     0x75b860: ldr             lr, [x21, lr, lsl #3]
    //     0x75b864: blr             lr
    // 0x75b868: LeaveFrame
    //     0x75b868: mov             SP, fp
    //     0x75b86c: ldp             fp, lr, [SP], #0x10
    // 0x75b870: ret
    //     0x75b870: ret             
    // 0x75b874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75b874: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75b878: b               #0x75b840
  }
  _ stopVoiceChatTtsNativePlayback(/* No info */) {
    // ** addr: 0x75b87c, size: 0x50
    // 0x75b87c: EnterFrame
    //     0x75b87c: stp             fp, lr, [SP, #-0x10]!
    //     0x75b880: mov             fp, SP
    // 0x75b884: CheckStackOverflow
    //     0x75b884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75b888: cmp             SP, x16
    //     0x75b88c: b.ls            #0x75b8c4
    // 0x75b890: LoadField: r0 = r1->field_7
    //     0x75b890: ldur            w0, [x1, #7]
    // 0x75b894: DecompressPointer r0
    //     0x75b894: add             x0, x0, HEAP, lsl #32
    // 0x75b898: r1 = LoadClassIdInstr(r0)
    //     0x75b898: ldur            x1, [x0, #-1]
    //     0x75b89c: ubfx            x1, x1, #0xc, #0x14
    // 0x75b8a0: mov             x16, x0
    // 0x75b8a4: mov             x0, x1
    // 0x75b8a8: mov             x1, x16
    // 0x75b8ac: r0 = GDT[cid_x0 + -0xf8b]()
    //     0x75b8ac: sub             lr, x0, #0xf8b
    //     0x75b8b0: ldr             lr, [x21, lr, lsl #3]
    //     0x75b8b4: blr             lr
    // 0x75b8b8: LeaveFrame
    //     0x75b8b8: mov             SP, fp
    //     0x75b8bc: ldp             fp, lr, [SP], #0x10
    // 0x75b8c0: ret
    //     0x75b8c0: ret             
    // 0x75b8c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75b8c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75b8c8: b               #0x75b890
  }
  [closure] Future<void> interruptVoiceChat(dynamic) {
    // ** addr: 0x75cca8, size: 0x38
    // 0x75cca8: EnterFrame
    //     0x75cca8: stp             fp, lr, [SP, #-0x10]!
    //     0x75ccac: mov             fp, SP
    // 0x75ccb0: ldr             x0, [fp, #0x10]
    // 0x75ccb4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x75ccb4: ldur            w1, [x0, #0x17]
    // 0x75ccb8: DecompressPointer r1
    //     0x75ccb8: add             x1, x1, HEAP, lsl #32
    // 0x75ccbc: CheckStackOverflow
    //     0x75ccbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75ccc0: cmp             SP, x16
    //     0x75ccc4: b.ls            #0x75ccd8
    // 0x75ccc8: r0 = interruptVoiceChat()
    //     0x75ccc8: bl              #0x75cce0  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::interruptVoiceChat
    // 0x75cccc: LeaveFrame
    //     0x75cccc: mov             SP, fp
    //     0x75ccd0: ldp             fp, lr, [SP], #0x10
    // 0x75ccd4: ret
    //     0x75ccd4: ret             
    // 0x75ccd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75ccd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75ccdc: b               #0x75ccc8
  }
  _ interruptVoiceChat(/* No info */) {
    // ** addr: 0x75cce0, size: 0x50
    // 0x75cce0: EnterFrame
    //     0x75cce0: stp             fp, lr, [SP, #-0x10]!
    //     0x75cce4: mov             fp, SP
    // 0x75cce8: CheckStackOverflow
    //     0x75cce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75ccec: cmp             SP, x16
    //     0x75ccf0: b.ls            #0x75cd28
    // 0x75ccf4: LoadField: r0 = r1->field_7
    //     0x75ccf4: ldur            w0, [x1, #7]
    // 0x75ccf8: DecompressPointer r0
    //     0x75ccf8: add             x0, x0, HEAP, lsl #32
    // 0x75ccfc: r1 = LoadClassIdInstr(r0)
    //     0x75ccfc: ldur            x1, [x0, #-1]
    //     0x75cd00: ubfx            x1, x1, #0xc, #0x14
    // 0x75cd04: mov             x16, x0
    // 0x75cd08: mov             x0, x1
    // 0x75cd0c: mov             x1, x16
    // 0x75cd10: r0 = GDT[cid_x0 + -0xf5e]()
    //     0x75cd10: sub             lr, x0, #0xf5e
    //     0x75cd14: ldr             lr, [x21, lr, lsl #3]
    //     0x75cd18: blr             lr
    // 0x75cd1c: LeaveFrame
    //     0x75cd1c: mov             SP, fp
    //     0x75cd20: ldp             fp, lr, [SP], #0x10
    // 0x75cd24: ret
    //     0x75cd24: ret             
    // 0x75cd28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75cd28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75cd2c: b               #0x75ccf4
  }
  [closure] Future<void> stopVoiceChat(dynamic) {
    // ** addr: 0x75cda4, size: 0x38
    // 0x75cda4: EnterFrame
    //     0x75cda4: stp             fp, lr, [SP, #-0x10]!
    //     0x75cda8: mov             fp, SP
    // 0x75cdac: ldr             x0, [fp, #0x10]
    // 0x75cdb0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x75cdb0: ldur            w1, [x0, #0x17]
    // 0x75cdb4: DecompressPointer r1
    //     0x75cdb4: add             x1, x1, HEAP, lsl #32
    // 0x75cdb8: CheckStackOverflow
    //     0x75cdb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75cdbc: cmp             SP, x16
    //     0x75cdc0: b.ls            #0x75cdd4
    // 0x75cdc4: r0 = stopVoiceChat()
    //     0x75cdc4: bl              #0x75cddc  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::stopVoiceChat
    // 0x75cdc8: LeaveFrame
    //     0x75cdc8: mov             SP, fp
    //     0x75cdcc: ldp             fp, lr, [SP], #0x10
    // 0x75cdd0: ret
    //     0x75cdd0: ret             
    // 0x75cdd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75cdd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75cdd8: b               #0x75cdc4
  }
  _ stopVoiceChat(/* No info */) {
    // ** addr: 0x75cddc, size: 0x50
    // 0x75cddc: EnterFrame
    //     0x75cddc: stp             fp, lr, [SP, #-0x10]!
    //     0x75cde0: mov             fp, SP
    // 0x75cde4: CheckStackOverflow
    //     0x75cde4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75cde8: cmp             SP, x16
    //     0x75cdec: b.ls            #0x75ce24
    // 0x75cdf0: LoadField: r0 = r1->field_7
    //     0x75cdf0: ldur            w0, [x1, #7]
    // 0x75cdf4: DecompressPointer r0
    //     0x75cdf4: add             x0, x0, HEAP, lsl #32
    // 0x75cdf8: r1 = LoadClassIdInstr(r0)
    //     0x75cdf8: ldur            x1, [x0, #-1]
    //     0x75cdfc: ubfx            x1, x1, #0xc, #0x14
    // 0x75ce00: mov             x16, x0
    // 0x75ce04: mov             x0, x1
    // 0x75ce08: mov             x1, x16
    // 0x75ce0c: r0 = GDT[cid_x0 + -0xf67]()
    //     0x75ce0c: sub             lr, x0, #0xf67
    //     0x75ce10: ldr             lr, [x21, lr, lsl #3]
    //     0x75ce14: blr             lr
    // 0x75ce18: LeaveFrame
    //     0x75ce18: mov             SP, fp
    //     0x75ce1c: ldp             fp, lr, [SP], #0x10
    // 0x75ce20: ret
    //     0x75ce20: ret             
    // 0x75ce24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75ce24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75ce28: b               #0x75cdf0
  }
  [closure] Future<List<StarburstVoiceSpeaker>> getVoiceSpeakerList(dynamic) {
    // ** addr: 0x76ea70, size: 0x38
    // 0x76ea70: EnterFrame
    //     0x76ea70: stp             fp, lr, [SP, #-0x10]!
    //     0x76ea74: mov             fp, SP
    // 0x76ea78: ldr             x0, [fp, #0x10]
    // 0x76ea7c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x76ea7c: ldur            w1, [x0, #0x17]
    // 0x76ea80: DecompressPointer r1
    //     0x76ea80: add             x1, x1, HEAP, lsl #32
    // 0x76ea84: CheckStackOverflow
    //     0x76ea84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76ea88: cmp             SP, x16
    //     0x76ea8c: b.ls            #0x76eaa0
    // 0x76ea90: r0 = getVoiceSpeakerList()
    //     0x76ea90: bl              #0x76eaa8  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::getVoiceSpeakerList
    // 0x76ea94: LeaveFrame
    //     0x76ea94: mov             SP, fp
    //     0x76ea98: ldp             fp, lr, [SP], #0x10
    // 0x76ea9c: ret
    //     0x76ea9c: ret             
    // 0x76eaa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76eaa0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76eaa4: b               #0x76ea90
  }
  _ getVoiceSpeakerList(/* No info */) {
    // ** addr: 0x76eaa8, size: 0x50
    // 0x76eaa8: EnterFrame
    //     0x76eaa8: stp             fp, lr, [SP, #-0x10]!
    //     0x76eaac: mov             fp, SP
    // 0x76eab0: CheckStackOverflow
    //     0x76eab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76eab4: cmp             SP, x16
    //     0x76eab8: b.ls            #0x76eaf0
    // 0x76eabc: LoadField: r0 = r1->field_7
    //     0x76eabc: ldur            w0, [x1, #7]
    // 0x76eac0: DecompressPointer r0
    //     0x76eac0: add             x0, x0, HEAP, lsl #32
    // 0x76eac4: r1 = LoadClassIdInstr(r0)
    //     0x76eac4: ldur            x1, [x0, #-1]
    //     0x76eac8: ubfx            x1, x1, #0xc, #0x14
    // 0x76eacc: mov             x16, x0
    // 0x76ead0: mov             x0, x1
    // 0x76ead4: mov             x1, x16
    // 0x76ead8: r0 = GDT[cid_x0 + -0xf58]()
    //     0x76ead8: sub             lr, x0, #0xf58
    //     0x76eadc: ldr             lr, [x21, lr, lsl #3]
    //     0x76eae0: blr             lr
    // 0x76eae4: LeaveFrame
    //     0x76eae4: mov             SP, fp
    //     0x76eae8: ldp             fp, lr, [SP], #0x10
    // 0x76eaec: ret
    //     0x76eaec: ret             
    // 0x76eaf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76eaf0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76eaf4: b               #0x76eabc
  }
  _ receiveSppFrame(/* No info */) {
    // ** addr: 0x9415ec, size: 0x50
    // 0x9415ec: EnterFrame
    //     0x9415ec: stp             fp, lr, [SP, #-0x10]!
    //     0x9415f0: mov             fp, SP
    // 0x9415f4: CheckStackOverflow
    //     0x9415f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9415f8: cmp             SP, x16
    //     0x9415fc: b.ls            #0x941634
    // 0x941600: LoadField: r0 = r1->field_7
    //     0x941600: ldur            w0, [x1, #7]
    // 0x941604: DecompressPointer r0
    //     0x941604: add             x0, x0, HEAP, lsl #32
    // 0x941608: r1 = LoadClassIdInstr(r0)
    //     0x941608: ldur            x1, [x0, #-1]
    //     0x94160c: ubfx            x1, x1, #0xc, #0x14
    // 0x941610: mov             x16, x0
    // 0x941614: mov             x0, x1
    // 0x941618: mov             x1, x16
    // 0x94161c: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x94161c: sub             lr, x0, #0xfbb
    //     0x941620: ldr             lr, [x21, lr, lsl #3]
    //     0x941624: blr             lr
    // 0x941628: LeaveFrame
    //     0x941628: mov             SP, fp
    //     0x94162c: ldp             fp, lr, [SP], #0x10
    // 0x941630: ret
    //     0x941630: ret             
    // 0x941634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x941634: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x941638: b               #0x941600
  }
  _ receiveBleData(/* No info */) {
    // ** addr: 0x94163c, size: 0x50
    // 0x94163c: EnterFrame
    //     0x94163c: stp             fp, lr, [SP, #-0x10]!
    //     0x941640: mov             fp, SP
    // 0x941644: CheckStackOverflow
    //     0x941644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x941648: cmp             SP, x16
    //     0x94164c: b.ls            #0x941684
    // 0x941650: LoadField: r0 = r1->field_7
    //     0x941650: ldur            w0, [x1, #7]
    // 0x941654: DecompressPointer r0
    //     0x941654: add             x0, x0, HEAP, lsl #32
    // 0x941658: r1 = LoadClassIdInstr(r0)
    //     0x941658: ldur            x1, [x0, #-1]
    //     0x94165c: ubfx            x1, x1, #0xc, #0x14
    // 0x941660: mov             x16, x0
    // 0x941664: mov             x0, x1
    // 0x941668: mov             x1, x16
    // 0x94166c: r0 = GDT[cid_x0 + -0xfbd]()
    //     0x94166c: sub             lr, x0, #0xfbd
    //     0x941670: ldr             lr, [x21, lr, lsl #3]
    //     0x941674: blr             lr
    // 0x941678: LeaveFrame
    //     0x941678: mov             SP, fp
    //     0x94167c: ldp             fp, lr, [SP], #0x10
    // 0x941680: ret
    //     0x941680: ret             
    // 0x941684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x941684: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x941688: b               #0x941650
  }
  _ refreshAuthInfo(/* No info */) {
    // ** addr: 0x97e4ac, size: 0x50
    // 0x97e4ac: EnterFrame
    //     0x97e4ac: stp             fp, lr, [SP, #-0x10]!
    //     0x97e4b0: mov             fp, SP
    // 0x97e4b4: CheckStackOverflow
    //     0x97e4b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97e4b8: cmp             SP, x16
    //     0x97e4bc: b.ls            #0x97e4f4
    // 0x97e4c0: LoadField: r0 = r1->field_7
    //     0x97e4c0: ldur            w0, [x1, #7]
    // 0x97e4c4: DecompressPointer r0
    //     0x97e4c4: add             x0, x0, HEAP, lsl #32
    // 0x97e4c8: r1 = LoadClassIdInstr(r0)
    //     0x97e4c8: ldur            x1, [x0, #-1]
    //     0x97e4cc: ubfx            x1, x1, #0xc, #0x14
    // 0x97e4d0: mov             x16, x0
    // 0x97e4d4: mov             x0, x1
    // 0x97e4d8: mov             x1, x16
    // 0x97e4dc: r0 = GDT[cid_x0 + -0xfaf]()
    //     0x97e4dc: sub             lr, x0, #0xfaf
    //     0x97e4e0: ldr             lr, [x21, lr, lsl #3]
    //     0x97e4e4: blr             lr
    // 0x97e4e8: LeaveFrame
    //     0x97e4e8: mov             SP, fp
    //     0x97e4ec: ldp             fp, lr, [SP], #0x10
    // 0x97e4f0: ret
    //     0x97e4f0: ret             
    // 0x97e4f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97e4f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97e4f8: b               #0x97e4c0
  }
  _ getAuthInfo(/* No info */) {
    // ** addr: 0x97e5d0, size: 0x50
    // 0x97e5d0: EnterFrame
    //     0x97e5d0: stp             fp, lr, [SP, #-0x10]!
    //     0x97e5d4: mov             fp, SP
    // 0x97e5d8: CheckStackOverflow
    //     0x97e5d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97e5dc: cmp             SP, x16
    //     0x97e5e0: b.ls            #0x97e618
    // 0x97e5e4: LoadField: r0 = r1->field_7
    //     0x97e5e4: ldur            w0, [x1, #7]
    // 0x97e5e8: DecompressPointer r0
    //     0x97e5e8: add             x0, x0, HEAP, lsl #32
    // 0x97e5ec: r1 = LoadClassIdInstr(r0)
    //     0x97e5ec: ldur            x1, [x0, #-1]
    //     0x97e5f0: ubfx            x1, x1, #0xc, #0x14
    // 0x97e5f4: mov             x16, x0
    // 0x97e5f8: mov             x0, x1
    // 0x97e5fc: mov             x1, x16
    // 0x97e600: r0 = GDT[cid_x0 + -0xfb1]()
    //     0x97e600: sub             lr, x0, #0xfb1
    //     0x97e604: ldr             lr, [x21, lr, lsl #3]
    //     0x97e608: blr             lr
    // 0x97e60c: LeaveFrame
    //     0x97e60c: mov             SP, fp
    //     0x97e610: ldp             fp, lr, [SP], #0x10
    // 0x97e614: ret
    //     0x97e614: ret             
    // 0x97e618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97e618: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97e61c: b               #0x97e5e4
  }
  _ initBtHandler(/* No info */) {
    // ** addr: 0x97e620, size: 0x50
    // 0x97e620: EnterFrame
    //     0x97e620: stp             fp, lr, [SP, #-0x10]!
    //     0x97e624: mov             fp, SP
    // 0x97e628: CheckStackOverflow
    //     0x97e628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97e62c: cmp             SP, x16
    //     0x97e630: b.ls            #0x97e668
    // 0x97e634: LoadField: r0 = r1->field_7
    //     0x97e634: ldur            w0, [x1, #7]
    // 0x97e638: DecompressPointer r0
    //     0x97e638: add             x0, x0, HEAP, lsl #32
    // 0x97e63c: r1 = LoadClassIdInstr(r0)
    //     0x97e63c: ldur            x1, [x0, #-1]
    //     0x97e640: ubfx            x1, x1, #0xc, #0x14
    // 0x97e644: mov             x16, x0
    // 0x97e648: mov             x0, x1
    // 0x97e64c: mov             x1, x16
    // 0x97e650: r0 = GDT[cid_x0 + -0xfb9]()
    //     0x97e650: sub             lr, x0, #0xfb9
    //     0x97e654: ldr             lr, [x21, lr, lsl #3]
    //     0x97e658: blr             lr
    // 0x97e65c: LeaveFrame
    //     0x97e65c: mov             SP, fp
    //     0x97e660: ldp             fp, lr, [SP], #0x10
    // 0x97e664: ret
    //     0x97e664: ret             
    // 0x97e668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97e668: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97e66c: b               #0x97e634
  }
  _ setEnableEarbudsSwitchSync(/* No info */) {
    // ** addr: 0x97ec10, size: 0x50
    // 0x97ec10: EnterFrame
    //     0x97ec10: stp             fp, lr, [SP, #-0x10]!
    //     0x97ec14: mov             fp, SP
    // 0x97ec18: CheckStackOverflow
    //     0x97ec18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97ec1c: cmp             SP, x16
    //     0x97ec20: b.ls            #0x97ec58
    // 0x97ec24: LoadField: r0 = r1->field_7
    //     0x97ec24: ldur            w0, [x1, #7]
    // 0x97ec28: DecompressPointer r0
    //     0x97ec28: add             x0, x0, HEAP, lsl #32
    // 0x97ec2c: r1 = LoadClassIdInstr(r0)
    //     0x97ec2c: ldur            x1, [x0, #-1]
    //     0x97ec30: ubfx            x1, x1, #0xc, #0x14
    // 0x97ec34: mov             x16, x0
    // 0x97ec38: mov             x0, x1
    // 0x97ec3c: mov             x1, x16
    // 0x97ec40: r0 = GDT[cid_x0 + -0xfbf]()
    //     0x97ec40: sub             lr, x0, #0xfbf
    //     0x97ec44: ldr             lr, [x21, lr, lsl #3]
    //     0x97ec48: blr             lr
    // 0x97ec4c: LeaveFrame
    //     0x97ec4c: mov             SP, fp
    //     0x97ec50: ldp             fp, lr, [SP], #0x10
    // 0x97ec54: ret
    //     0x97ec54: ret             
    // 0x97ec58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97ec58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97ec5c: b               #0x97ec24
  }
  get _ onSendToBlePacket(/* No info */) {
    // ** addr: 0x97f028, size: 0xe0
    // 0x97f028: EnterFrame
    //     0x97f028: stp             fp, lr, [SP, #-0x10]!
    //     0x97f02c: mov             fp, SP
    // 0x97f030: AllocStack(0x28)
    //     0x97f030: sub             SP, SP, #0x28
    // 0x97f034: SetupParameters(StarburstBleAuth this /* r1 => r0, fp-0x8 */)
    //     0x97f034: mov             x0, x1
    //     0x97f038: stur            x1, [fp, #-8]
    // 0x97f03c: CheckStackOverflow
    //     0x97f03c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97f040: cmp             SP, x16
    //     0x97f044: b.ls            #0x97f100
    // 0x97f048: LoadField: r1 = r0->field_f
    //     0x97f048: ldur            w1, [x0, #0xf]
    // 0x97f04c: DecompressPointer r1
    //     0x97f04c: add             x1, x1, HEAP, lsl #32
    // 0x97f050: cmp             w1, NULL
    // 0x97f054: b.ne            #0x97f0f0
    // 0x97f058: LoadField: r1 = r0->field_7
    //     0x97f058: ldur            w1, [x0, #7]
    // 0x97f05c: DecompressPointer r1
    //     0x97f05c: add             x1, x1, HEAP, lsl #32
    // 0x97f060: r2 = LoadClassIdInstr(r1)
    //     0x97f060: ldur            x2, [x1, #-1]
    //     0x97f064: ubfx            x2, x2, #0xc, #0x14
    // 0x97f068: cmp             x2, #0xe03
    // 0x97f06c: b.ne            #0x97f080
    // 0x97f070: mov             x2, x0
    // 0x97f074: r1 = Instance__EmptyStream
    //     0x97f074: add             x1, PP, #0x20, lsl #12  ; [pp+0x20f30] Obj!_EmptyStream<StarburstBlePacket>@e99131
    //     0x97f078: ldr             x1, [x1, #0xf30]
    // 0x97f07c: b               #0x97f0c8
    // 0x97f080: r1 = Instance_EventChannel
    //     0x97f080: add             x1, PP, #0x20, lsl #12  ; [pp+0x20f38] Obj!EventChannel@e84bf1
    //     0x97f084: ldr             x1, [x1, #0xf38]
    // 0x97f088: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x97f088: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x97f08c: r0 = receiveBroadcastStream()
    //     0x97f08c: bl              #0x7301b0  ; [package:flutter/src/services/platform_channel.dart] EventChannel::receiveBroadcastStream
    // 0x97f090: r1 = Function '<anonymous closure>':.
    //     0x97f090: add             x1, PP, #0x20, lsl #12  ; [pp+0x20f40] AnonymousClosure: (0x97f108), of [package:starburst_ble_auth/starburst_ble_auth_method_channel.dart] MethodChannelStarburstBleAuth
    //     0x97f094: ldr             x1, [x1, #0xf40]
    // 0x97f098: r2 = Null
    //     0x97f098: mov             x2, NULL
    // 0x97f09c: stur            x0, [fp, #-0x10]
    // 0x97f0a0: r0 = AllocateClosure()
    //     0x97f0a0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x97f0a4: r16 = <StarburstBlePacket>
    //     0x97f0a4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20f48] TypeArguments: <StarburstBlePacket>
    //     0x97f0a8: ldr             x16, [x16, #0xf48]
    // 0x97f0ac: ldur            lr, [fp, #-0x10]
    // 0x97f0b0: stp             lr, x16, [SP, #8]
    // 0x97f0b4: str             x0, [SP]
    // 0x97f0b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x97f0b8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x97f0bc: r0 = map()
    //     0x97f0bc: bl              #0x72158c  ; [dart:async] Stream::map
    // 0x97f0c0: mov             x1, x0
    // 0x97f0c4: ldur            x2, [fp, #-8]
    // 0x97f0c8: mov             x0, x1
    // 0x97f0cc: StoreField: r2->field_f = r0
    //     0x97f0cc: stur            w0, [x2, #0xf]
    //     0x97f0d0: ldurb           w16, [x2, #-1]
    //     0x97f0d4: ldurb           w17, [x0, #-1]
    //     0x97f0d8: and             x16, x17, x16, lsr #2
    //     0x97f0dc: tst             x16, HEAP, lsr #32
    //     0x97f0e0: b.eq            #0x97f0e8
    //     0x97f0e4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x97f0e8: mov             x0, x1
    // 0x97f0ec: b               #0x97f0f4
    // 0x97f0f0: mov             x0, x1
    // 0x97f0f4: LeaveFrame
    //     0x97f0f4: mov             SP, fp
    //     0x97f0f8: ldp             fp, lr, [SP], #0x10
    // 0x97f0fc: ret
    //     0x97f0fc: ret             
    // 0x97f100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97f100: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97f104: b               #0x97f048
  }
  get _ authEvents(/* No info */) {
    // ** addr: 0x97f83c, size: 0x114
    // 0x97f83c: EnterFrame
    //     0x97f83c: stp             fp, lr, [SP, #-0x10]!
    //     0x97f840: mov             fp, SP
    // 0x97f844: AllocStack(0x28)
    //     0x97f844: sub             SP, SP, #0x28
    // 0x97f848: SetupParameters(StarburstBleAuth this /* r1 => r0, fp-0x8 */)
    //     0x97f848: mov             x0, x1
    //     0x97f84c: stur            x1, [fp, #-8]
    // 0x97f850: CheckStackOverflow
    //     0x97f850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97f854: cmp             SP, x16
    //     0x97f858: b.ls            #0x97f948
    // 0x97f85c: LoadField: r1 = r0->field_b
    //     0x97f85c: ldur            w1, [x0, #0xb]
    // 0x97f860: DecompressPointer r1
    //     0x97f860: add             x1, x1, HEAP, lsl #32
    // 0x97f864: cmp             w1, NULL
    // 0x97f868: b.ne            #0x97f938
    // 0x97f86c: LoadField: r1 = r0->field_7
    //     0x97f86c: ldur            w1, [x0, #7]
    // 0x97f870: DecompressPointer r1
    //     0x97f870: add             x1, x1, HEAP, lsl #32
    // 0x97f874: r2 = LoadClassIdInstr(r1)
    //     0x97f874: ldur            x2, [x1, #-1]
    //     0x97f878: ubfx            x2, x2, #0xc, #0x14
    // 0x97f87c: cmp             x2, #0xe03
    // 0x97f880: b.ne            #0x97f894
    // 0x97f884: mov             x2, x0
    // 0x97f888: r1 = Instance__EmptyStream
    //     0x97f888: add             x1, PP, #0x21, lsl #12  ; [pp+0x21008] Obj!_EmptyStream<StarburstAuthEvent>@e99141
    //     0x97f88c: ldr             x1, [x1, #8]
    // 0x97f890: b               #0x97f910
    // 0x97f894: r1 = Instance_EventChannel
    //     0x97f894: add             x1, PP, #0x21, lsl #12  ; [pp+0x21010] Obj!EventChannel@e84c11
    //     0x97f898: ldr             x1, [x1, #0x10]
    // 0x97f89c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x97f89c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x97f8a0: r0 = receiveBroadcastStream()
    //     0x97f8a0: bl              #0x7301b0  ; [package:flutter/src/services/platform_channel.dart] EventChannel::receiveBroadcastStream
    // 0x97f8a4: r1 = Function '<anonymous closure>':.
    //     0x97f8a4: add             x1, PP, #0x21, lsl #12  ; [pp+0x21018] AnonymousClosure: (0x97f950), of [package:starburst_ble_auth/starburst_ble_auth_method_channel.dart] MethodChannelStarburstBleAuth
    //     0x97f8a8: ldr             x1, [x1, #0x18]
    // 0x97f8ac: r2 = Null
    //     0x97f8ac: mov             x2, NULL
    // 0x97f8b0: stur            x0, [fp, #-0x10]
    // 0x97f8b4: r0 = AllocateClosure()
    //     0x97f8b4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x97f8b8: r16 = <StarburstAuthEvent?>
    //     0x97f8b8: add             x16, PP, #0x21, lsl #12  ; [pp+0x21020] TypeArguments: <StarburstAuthEvent?>
    //     0x97f8bc: ldr             x16, [x16, #0x20]
    // 0x97f8c0: ldur            lr, [fp, #-0x10]
    // 0x97f8c4: stp             lr, x16, [SP, #8]
    // 0x97f8c8: str             x0, [SP]
    // 0x97f8cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x97f8cc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x97f8d0: r0 = map()
    //     0x97f8d0: bl              #0x72158c  ; [dart:async] Stream::map
    // 0x97f8d4: r1 = Function '<anonymous closure>':.
    //     0x97f8d4: add             x1, PP, #0x21, lsl #12  ; [pp+0x21028] AnonymousClosure: static (0x6f88dc), in [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPayload::DeviceConnectedSheetPayload.fromMap (0x6f7898)
    //     0x97f8d8: ldr             x1, [x1, #0x28]
    // 0x97f8dc: r2 = Null
    //     0x97f8dc: mov             x2, NULL
    // 0x97f8e0: stur            x0, [fp, #-0x10]
    // 0x97f8e4: r0 = AllocateClosure()
    //     0x97f8e4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x97f8e8: ldur            x1, [fp, #-0x10]
    // 0x97f8ec: mov             x2, x0
    // 0x97f8f0: r0 = where()
    //     0x97f8f0: bl              #0x745c4c  ; [dart:async] Stream::where
    // 0x97f8f4: r16 = <StarburstAuthEvent>
    //     0x97f8f4: add             x16, PP, #0x21, lsl #12  ; [pp+0x21030] TypeArguments: <StarburstAuthEvent>
    //     0x97f8f8: ldr             x16, [x16, #0x30]
    // 0x97f8fc: stp             x0, x16, [SP]
    // 0x97f900: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x97f900: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x97f904: r0 = cast()
    //     0x97f904: bl              #0xec6ce4  ; [dart:async] Stream::cast
    // 0x97f908: mov             x1, x0
    // 0x97f90c: ldur            x2, [fp, #-8]
    // 0x97f910: mov             x0, x1
    // 0x97f914: StoreField: r2->field_b = r0
    //     0x97f914: stur            w0, [x2, #0xb]
    //     0x97f918: ldurb           w16, [x2, #-1]
    //     0x97f91c: ldurb           w17, [x0, #-1]
    //     0x97f920: and             x16, x17, x16, lsr #2
    //     0x97f924: tst             x16, HEAP, lsr #32
    //     0x97f928: b.eq            #0x97f930
    //     0x97f92c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x97f930: mov             x0, x1
    // 0x97f934: b               #0x97f93c
    // 0x97f938: mov             x0, x1
    // 0x97f93c: LeaveFrame
    //     0x97f93c: mov             SP, fp
    //     0x97f940: ldp             fp, lr, [SP], #0x10
    // 0x97f944: ret
    //     0x97f944: ret             
    // 0x97f948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97f948: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97f94c: b               #0x97f85c
  }
  _ release(/* No info */) {
    // ** addr: 0x980878, size: 0x50
    // 0x980878: EnterFrame
    //     0x980878: stp             fp, lr, [SP, #-0x10]!
    //     0x98087c: mov             fp, SP
    // 0x980880: CheckStackOverflow
    //     0x980880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x980884: cmp             SP, x16
    //     0x980888: b.ls            #0x9808c0
    // 0x98088c: LoadField: r0 = r1->field_7
    //     0x98088c: ldur            w0, [x1, #7]
    // 0x980890: DecompressPointer r0
    //     0x980890: add             x0, x0, HEAP, lsl #32
    // 0x980894: r1 = LoadClassIdInstr(r0)
    //     0x980894: ldur            x1, [x0, #-1]
    //     0x980898: ubfx            x1, x1, #0xc, #0x14
    // 0x98089c: mov             x16, x0
    // 0x9808a0: mov             x0, x1
    // 0x9808a4: mov             x1, x16
    // 0x9808a8: r0 = GDT[cid_x0 + -0xfb7]()
    //     0x9808a8: sub             lr, x0, #0xfb7
    //     0x9808ac: ldr             lr, [x21, lr, lsl #3]
    //     0x9808b0: blr             lr
    // 0x9808b4: LeaveFrame
    //     0x9808b4: mov             SP, fp
    //     0x9808b8: ldp             fp, lr, [SP], #0x10
    // 0x9808bc: ret
    //     0x9808bc: ret             
    // 0x9808c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9808c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9808c4: b               #0x98088c
  }
  _ resetSdkBridge(/* No info */) {
    // ** addr: 0x980a90, size: 0x50
    // 0x980a90: EnterFrame
    //     0x980a90: stp             fp, lr, [SP, #-0x10]!
    //     0x980a94: mov             fp, SP
    // 0x980a98: CheckStackOverflow
    //     0x980a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x980a9c: cmp             SP, x16
    //     0x980aa0: b.ls            #0x980ad8
    // 0x980aa4: LoadField: r0 = r1->field_7
    //     0x980aa4: ldur            w0, [x1, #7]
    // 0x980aa8: DecompressPointer r0
    //     0x980aa8: add             x0, x0, HEAP, lsl #32
    // 0x980aac: r1 = LoadClassIdInstr(r0)
    //     0x980aac: ldur            x1, [x0, #-1]
    //     0x980ab0: ubfx            x1, x1, #0xc, #0x14
    // 0x980ab4: mov             x16, x0
    // 0x980ab8: mov             x0, x1
    // 0x980abc: mov             x1, x16
    // 0x980ac0: r0 = GDT[cid_x0 + -0xfb5]()
    //     0x980ac0: sub             lr, x0, #0xfb5
    //     0x980ac4: ldr             lr, [x21, lr, lsl #3]
    //     0x980ac8: blr             lr
    // 0x980acc: LeaveFrame
    //     0x980acc: mov             SP, fp
    //     0x980ad0: ldp             fp, lr, [SP], #0x10
    // 0x980ad4: ret
    //     0x980ad4: ret             
    // 0x980ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x980ad8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x980adc: b               #0x980aa4
  }
  _ setRecordFromEarphone(/* No info */) {
    // ** addr: 0x9940f8, size: 0x50
    // 0x9940f8: EnterFrame
    //     0x9940f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9940fc: mov             fp, SP
    // 0x994100: CheckStackOverflow
    //     0x994100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x994104: cmp             SP, x16
    //     0x994108: b.ls            #0x994140
    // 0x99410c: LoadField: r0 = r1->field_7
    //     0x99410c: ldur            w0, [x1, #7]
    // 0x994110: DecompressPointer r0
    //     0x994110: add             x0, x0, HEAP, lsl #32
    // 0x994114: r1 = LoadClassIdInstr(r0)
    //     0x994114: ldur            x1, [x0, #-1]
    //     0x994118: ubfx            x1, x1, #0xc, #0x14
    // 0x99411c: mov             x16, x0
    // 0x994120: mov             x0, x1
    // 0x994124: mov             x1, x16
    // 0x994128: r0 = GDT[cid_x0 + -0xfab]()
    //     0x994128: sub             lr, x0, #0xfab
    //     0x99412c: ldr             lr, [x21, lr, lsl #3]
    //     0x994130: blr             lr
    // 0x994134: LeaveFrame
    //     0x994134: mov             SP, fp
    //     0x994138: ldp             fp, lr, [SP], #0x10
    // 0x99413c: ret
    //     0x99413c: ret             
    // 0x994140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x994140: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x994144: b               #0x99410c
  }
  _ addQueryTaskId(/* No info */) {
    // ** addr: 0x995fb8, size: 0x50
    // 0x995fb8: EnterFrame
    //     0x995fb8: stp             fp, lr, [SP, #-0x10]!
    //     0x995fbc: mov             fp, SP
    // 0x995fc0: CheckStackOverflow
    //     0x995fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x995fc4: cmp             SP, x16
    //     0x995fc8: b.ls            #0x996000
    // 0x995fcc: LoadField: r0 = r1->field_7
    //     0x995fcc: ldur            w0, [x1, #7]
    // 0x995fd0: DecompressPointer r0
    //     0x995fd0: add             x0, x0, HEAP, lsl #32
    // 0x995fd4: r1 = LoadClassIdInstr(r0)
    //     0x995fd4: ldur            x1, [x0, #-1]
    //     0x995fd8: ubfx            x1, x1, #0xc, #0x14
    // 0x995fdc: mov             x16, x0
    // 0x995fe0: mov             x0, x1
    // 0x995fe4: mov             x1, x16
    // 0x995fe8: r0 = GDT[cid_x0 + -0xf3f]()
    //     0x995fe8: sub             lr, x0, #0xf3f
    //     0x995fec: ldr             lr, [x21, lr, lsl #3]
    //     0x995ff0: blr             lr
    // 0x995ff4: LeaveFrame
    //     0x995ff4: mov             SP, fp
    //     0x995ff8: ldp             fp, lr, [SP], #0x10
    // 0x995ffc: ret
    //     0x995ffc: ret             
    // 0x996000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x996000: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x996004: b               #0x995fcc
  }
  _ setSpeechTtsNativePlaybackEnabled(/* No info */) {
    // ** addr: 0x9b7898, size: 0x50
    // 0x9b7898: EnterFrame
    //     0x9b7898: stp             fp, lr, [SP, #-0x10]!
    //     0x9b789c: mov             fp, SP
    // 0x9b78a0: CheckStackOverflow
    //     0x9b78a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b78a4: cmp             SP, x16
    //     0x9b78a8: b.ls            #0x9b78e0
    // 0x9b78ac: LoadField: r0 = r1->field_7
    //     0x9b78ac: ldur            w0, [x1, #7]
    // 0x9b78b0: DecompressPointer r0
    //     0x9b78b0: add             x0, x0, HEAP, lsl #32
    // 0x9b78b4: r1 = LoadClassIdInstr(r0)
    //     0x9b78b4: ldur            x1, [x0, #-1]
    //     0x9b78b8: ubfx            x1, x1, #0xc, #0x14
    // 0x9b78bc: mov             x16, x0
    // 0x9b78c0: mov             x0, x1
    // 0x9b78c4: mov             x1, x16
    // 0x9b78c8: r0 = GDT[cid_x0 + -0xf9c]()
    //     0x9b78c8: sub             lr, x0, #0xf9c
    //     0x9b78cc: ldr             lr, [x21, lr, lsl #3]
    //     0x9b78d0: blr             lr
    // 0x9b78d4: LeaveFrame
    //     0x9b78d4: mov             SP, fp
    //     0x9b78d8: ldp             fp, lr, [SP], #0x10
    // 0x9b78dc: ret
    //     0x9b78dc: ret             
    // 0x9b78e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b78e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b78e4: b               #0x9b78ac
  }
  _ enableSpeakerSeparate(/* No info */) {
    // ** addr: 0x9b8884, size: 0x50
    // 0x9b8884: EnterFrame
    //     0x9b8884: stp             fp, lr, [SP, #-0x10]!
    //     0x9b8888: mov             fp, SP
    // 0x9b888c: CheckStackOverflow
    //     0x9b888c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b8890: cmp             SP, x16
    //     0x9b8894: b.ls            #0x9b88cc
    // 0x9b8898: LoadField: r0 = r1->field_7
    //     0x9b8898: ldur            w0, [x1, #7]
    // 0x9b889c: DecompressPointer r0
    //     0x9b889c: add             x0, x0, HEAP, lsl #32
    // 0x9b88a0: r1 = LoadClassIdInstr(r0)
    //     0x9b88a0: ldur            x1, [x0, #-1]
    //     0x9b88a4: ubfx            x1, x1, #0xc, #0x14
    // 0x9b88a8: mov             x16, x0
    // 0x9b88ac: mov             x0, x1
    // 0x9b88b0: mov             x1, x16
    // 0x9b88b4: r0 = GDT[cid_x0 + -0xfa7]()
    //     0x9b88b4: sub             lr, x0, #0xfa7
    //     0x9b88b8: ldr             lr, [x21, lr, lsl #3]
    //     0x9b88bc: blr             lr
    // 0x9b88c0: LeaveFrame
    //     0x9b88c0: mov             SP, fp
    //     0x9b88c4: ldp             fp, lr, [SP], #0x10
    // 0x9b88c8: ret
    //     0x9b88c8: ret             
    // 0x9b88cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b88cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b88d0: b               #0x9b8898
  }
  [closure] Future<void> beginSpeechSession(dynamic) {
    // ** addr: 0x9ba594, size: 0x38
    // 0x9ba594: EnterFrame
    //     0x9ba594: stp             fp, lr, [SP, #-0x10]!
    //     0x9ba598: mov             fp, SP
    // 0x9ba59c: ldr             x0, [fp, #0x10]
    // 0x9ba5a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9ba5a0: ldur            w1, [x0, #0x17]
    // 0x9ba5a4: DecompressPointer r1
    //     0x9ba5a4: add             x1, x1, HEAP, lsl #32
    // 0x9ba5a8: CheckStackOverflow
    //     0x9ba5a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ba5ac: cmp             SP, x16
    //     0x9ba5b0: b.ls            #0x9ba5c4
    // 0x9ba5b4: r0 = beginSpeechSession()
    //     0x9ba5b4: bl              #0x9ba5cc  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::beginSpeechSession
    // 0x9ba5b8: LeaveFrame
    //     0x9ba5b8: mov             SP, fp
    //     0x9ba5bc: ldp             fp, lr, [SP], #0x10
    // 0x9ba5c0: ret
    //     0x9ba5c0: ret             
    // 0x9ba5c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ba5c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ba5c8: b               #0x9ba5b4
  }
  _ beginSpeechSession(/* No info */) {
    // ** addr: 0x9ba5cc, size: 0x50
    // 0x9ba5cc: EnterFrame
    //     0x9ba5cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9ba5d0: mov             fp, SP
    // 0x9ba5d4: CheckStackOverflow
    //     0x9ba5d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ba5d8: cmp             SP, x16
    //     0x9ba5dc: b.ls            #0x9ba614
    // 0x9ba5e0: LoadField: r0 = r1->field_7
    //     0x9ba5e0: ldur            w0, [x1, #7]
    // 0x9ba5e4: DecompressPointer r0
    //     0x9ba5e4: add             x0, x0, HEAP, lsl #32
    // 0x9ba5e8: r1 = LoadClassIdInstr(r0)
    //     0x9ba5e8: ldur            x1, [x0, #-1]
    //     0x9ba5ec: ubfx            x1, x1, #0xc, #0x14
    // 0x9ba5f0: mov             x16, x0
    // 0x9ba5f4: mov             x0, x1
    // 0x9ba5f8: mov             x1, x16
    // 0x9ba5fc: r0 = GDT[cid_x0 + -0xf98]()
    //     0x9ba5fc: sub             lr, x0, #0xf98
    //     0x9ba600: ldr             lr, [x21, lr, lsl #3]
    //     0x9ba604: blr             lr
    // 0x9ba608: LeaveFrame
    //     0x9ba608: mov             SP, fp
    //     0x9ba60c: ldp             fp, lr, [SP], #0x10
    // 0x9ba610: ret
    //     0x9ba610: ret             
    // 0x9ba614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ba614: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ba618: b               #0x9ba5e0
  }
  _ setVoiceChatTtsSpeed(/* No info */) {
    // ** addr: 0x9c2138, size: 0x50
    // 0x9c2138: EnterFrame
    //     0x9c2138: stp             fp, lr, [SP, #-0x10]!
    //     0x9c213c: mov             fp, SP
    // 0x9c2140: CheckStackOverflow
    //     0x9c2140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c2144: cmp             SP, x16
    //     0x9c2148: b.ls            #0x9c2180
    // 0x9c214c: LoadField: r0 = r1->field_7
    //     0x9c214c: ldur            w0, [x1, #7]
    // 0x9c2150: DecompressPointer r0
    //     0x9c2150: add             x0, x0, HEAP, lsl #32
    // 0x9c2154: r1 = LoadClassIdInstr(r0)
    //     0x9c2154: ldur            x1, [x0, #-1]
    //     0x9c2158: ubfx            x1, x1, #0xc, #0x14
    // 0x9c215c: mov             x16, x0
    // 0x9c2160: mov             x0, x1
    // 0x9c2164: mov             x1, x16
    // 0x9c2168: r0 = GDT[cid_x0 + -0xf5a]()
    //     0x9c2168: sub             lr, x0, #0xf5a
    //     0x9c216c: ldr             lr, [x21, lr, lsl #3]
    //     0x9c2170: blr             lr
    // 0x9c2174: LeaveFrame
    //     0x9c2174: mov             SP, fp
    //     0x9c2178: ldp             fp, lr, [SP], #0x10
    // 0x9c217c: ret
    //     0x9c217c: ret             
    // 0x9c2180: r0 = StackOverflowSharedWithFPURegs()
    //     0x9c2180: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x9c2184: b               #0x9c214c
  }
  [closure] Future<void> useDefaultDialogType(dynamic) {
    // ** addr: 0x9c2188, size: 0x38
    // 0x9c2188: EnterFrame
    //     0x9c2188: stp             fp, lr, [SP, #-0x10]!
    //     0x9c218c: mov             fp, SP
    // 0x9c2190: ldr             x0, [fp, #0x10]
    // 0x9c2194: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9c2194: ldur            w1, [x0, #0x17]
    // 0x9c2198: DecompressPointer r1
    //     0x9c2198: add             x1, x1, HEAP, lsl #32
    // 0x9c219c: CheckStackOverflow
    //     0x9c219c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c21a0: cmp             SP, x16
    //     0x9c21a4: b.ls            #0x9c21b8
    // 0x9c21a8: r0 = useDefaultDialogType()
    //     0x9c21a8: bl              #0x9c21c0  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::useDefaultDialogType
    // 0x9c21ac: LeaveFrame
    //     0x9c21ac: mov             SP, fp
    //     0x9c21b0: ldp             fp, lr, [SP], #0x10
    // 0x9c21b4: ret
    //     0x9c21b4: ret             
    // 0x9c21b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c21b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c21bc: b               #0x9c21a8
  }
  _ useDefaultDialogType(/* No info */) {
    // ** addr: 0x9c21c0, size: 0x50
    // 0x9c21c0: EnterFrame
    //     0x9c21c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9c21c4: mov             fp, SP
    // 0x9c21c8: CheckStackOverflow
    //     0x9c21c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c21cc: cmp             SP, x16
    //     0x9c21d0: b.ls            #0x9c2208
    // 0x9c21d4: LoadField: r0 = r1->field_7
    //     0x9c21d4: ldur            w0, [x1, #7]
    // 0x9c21d8: DecompressPointer r0
    //     0x9c21d8: add             x0, x0, HEAP, lsl #32
    // 0x9c21dc: r1 = LoadClassIdInstr(r0)
    //     0x9c21dc: ldur            x1, [x0, #-1]
    //     0x9c21e0: ubfx            x1, x1, #0xc, #0x14
    // 0x9c21e4: mov             x16, x0
    // 0x9c21e8: mov             x0, x1
    // 0x9c21ec: mov             x1, x16
    // 0x9c21f0: r0 = GDT[cid_x0 + -0xf4e]()
    //     0x9c21f0: sub             lr, x0, #0xf4e
    //     0x9c21f4: ldr             lr, [x21, lr, lsl #3]
    //     0x9c21f8: blr             lr
    // 0x9c21fc: LeaveFrame
    //     0x9c21fc: mov             SP, fp
    //     0x9c2200: ldp             fp, lr, [SP], #0x10
    // 0x9c2204: ret
    //     0x9c2204: ret             
    // 0x9c2208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c2208: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c220c: b               #0x9c21d4
  }
  _ createFileAsrTask(/* No info */) {
    // ** addr: 0xb412a4, size: 0x60
    // 0xb412a4: EnterFrame
    //     0xb412a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb412a8: mov             fp, SP
    // 0xb412ac: AllocStack(0x10)
    //     0xb412ac: sub             SP, SP, #0x10
    // 0xb412b0: CheckStackOverflow
    //     0xb412b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb412b4: cmp             SP, x16
    //     0xb412b8: b.ls            #0xb412fc
    // 0xb412bc: LoadField: r0 = r1->field_7
    //     0xb412bc: ldur            w0, [x1, #7]
    // 0xb412c0: DecompressPointer r0
    //     0xb412c0: add             x0, x0, HEAP, lsl #32
    // 0xb412c4: r1 = LoadClassIdInstr(r0)
    //     0xb412c4: ldur            x1, [x0, #-1]
    //     0xb412c8: ubfx            x1, x1, #0xc, #0x14
    // 0xb412cc: ldr             x16, [fp, #0x10]
    // 0xb412d0: stp             x16, x7, [SP]
    // 0xb412d4: mov             x16, x0
    // 0xb412d8: mov             x0, x1
    // 0xb412dc: mov             x1, x16
    // 0xb412e0: r7 = 16000
    //     0xb412e0: movz            x7, #0x3e80
    // 0xb412e4: r0 = GDT[cid_x0 + -0xf41]()
    //     0xb412e4: sub             lr, x0, #0xf41
    //     0xb412e8: ldr             lr, [x21, lr, lsl #3]
    //     0xb412ec: blr             lr
    // 0xb412f0: LeaveFrame
    //     0xb412f0: mov             SP, fp
    //     0xb412f4: ldp             fp, lr, [SP], #0x10
    // 0xb412f8: ret
    //     0xb412f8: ret             
    // 0xb412fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb412fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb41300: b               #0xb412bc
  }
  _ cancelQueryTaskId(/* No info */) {
    // ** addr: 0xc2bc7c, size: 0x50
    // 0xc2bc7c: EnterFrame
    //     0xc2bc7c: stp             fp, lr, [SP, #-0x10]!
    //     0xc2bc80: mov             fp, SP
    // 0xc2bc84: CheckStackOverflow
    //     0xc2bc84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2bc88: cmp             SP, x16
    //     0xc2bc8c: b.ls            #0xc2bcc4
    // 0xc2bc90: LoadField: r0 = r1->field_7
    //     0xc2bc90: ldur            w0, [x1, #7]
    // 0xc2bc94: DecompressPointer r0
    //     0xc2bc94: add             x0, x0, HEAP, lsl #32
    // 0xc2bc98: r1 = LoadClassIdInstr(r0)
    //     0xc2bc98: ldur            x1, [x0, #-1]
    //     0xc2bc9c: ubfx            x1, x1, #0xc, #0x14
    // 0xc2bca0: mov             x16, x0
    // 0xc2bca4: mov             x0, x1
    // 0xc2bca8: mov             x1, x16
    // 0xc2bcac: r0 = GDT[cid_x0 + -0xf3d]()
    //     0xc2bcac: sub             lr, x0, #0xf3d
    //     0xc2bcb0: ldr             lr, [x21, lr, lsl #3]
    //     0xc2bcb4: blr             lr
    // 0xc2bcb8: LeaveFrame
    //     0xc2bcb8: mov             SP, fp
    //     0xc2bcbc: ldp             fp, lr, [SP], #0x10
    // 0xc2bcc0: ret
    //     0xc2bcc0: ret             
    // 0xc2bcc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2bcc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2bcc8: b               #0xc2bc90
  }
  _ getTcFeatureList(/* No info */) {
    // ** addr: 0xc6bbe0, size: 0x50
    // 0xc6bbe0: EnterFrame
    //     0xc6bbe0: stp             fp, lr, [SP, #-0x10]!
    //     0xc6bbe4: mov             fp, SP
    // 0xc6bbe8: CheckStackOverflow
    //     0xc6bbe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6bbec: cmp             SP, x16
    //     0xc6bbf0: b.ls            #0xc6bc28
    // 0xc6bbf4: LoadField: r0 = r1->field_7
    //     0xc6bbf4: ldur            w0, [x1, #7]
    // 0xc6bbf8: DecompressPointer r0
    //     0xc6bbf8: add             x0, x0, HEAP, lsl #32
    // 0xc6bbfc: r1 = LoadClassIdInstr(r0)
    //     0xc6bbfc: ldur            x1, [x0, #-1]
    //     0xc6bc00: ubfx            x1, x1, #0xc, #0x14
    // 0xc6bc04: mov             x16, x0
    // 0xc6bc08: mov             x0, x1
    // 0xc6bc0c: mov             x1, x16
    // 0xc6bc10: r0 = GDT[cid_x0 + -0xfad]()
    //     0xc6bc10: sub             lr, x0, #0xfad
    //     0xc6bc14: ldr             lr, [x21, lr, lsl #3]
    //     0xc6bc18: blr             lr
    // 0xc6bc1c: LeaveFrame
    //     0xc6bc1c: mov             SP, fp
    //     0xc6bc20: ldp             fp, lr, [SP], #0x10
    // 0xc6bc24: ret
    //     0xc6bc24: ret             
    // 0xc6bc28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6bc28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6bc2c: b               #0xc6bbf4
  }
  _ textToSpeech(/* No info */) {
    // ** addr: 0xde0bf4, size: 0x68
    // 0xde0bf4: EnterFrame
    //     0xde0bf4: stp             fp, lr, [SP, #-0x10]!
    //     0xde0bf8: mov             fp, SP
    // 0xde0bfc: mov             x7, x6
    // 0xde0c00: mov             x6, x5
    // 0xde0c04: mov             x5, x3
    // 0xde0c08: mov             x3, x2
    // 0xde0c0c: CheckStackOverflow
    //     0xde0c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde0c10: cmp             SP, x16
    //     0xde0c14: b.ls            #0xde0c54
    // 0xde0c18: LoadField: r0 = r1->field_7
    //     0xde0c18: ldur            w0, [x1, #7]
    // 0xde0c1c: DecompressPointer r0
    //     0xde0c1c: add             x0, x0, HEAP, lsl #32
    // 0xde0c20: r1 = LoadClassIdInstr(r0)
    //     0xde0c20: ldur            x1, [x0, #-1]
    //     0xde0c24: ubfx            x1, x1, #0xc, #0x14
    // 0xde0c28: mov             x16, x0
    // 0xde0c2c: mov             x0, x1
    // 0xde0c30: mov             x1, x16
    // 0xde0c34: r2 = "2110900724"
    //     0xde0c34: add             x2, PP, #0x22, lsl #12  ; [pp+0x22f08] "2110900724"
    //     0xde0c38: ldr             x2, [x2, #0xf08]
    // 0xde0c3c: r0 = GDT[cid_x0 + -0xf43]()
    //     0xde0c3c: sub             lr, x0, #0xf43
    //     0xde0c40: ldr             lr, [x21, lr, lsl #3]
    //     0xde0c44: blr             lr
    // 0xde0c48: LeaveFrame
    //     0xde0c48: mov             SP, fp
    //     0xde0c4c: ldp             fp, lr, [SP], #0x10
    // 0xde0c50: ret
    //     0xde0c50: ret             
    // 0xde0c54: r0 = StackOverflowSharedWithFPURegs()
    //     0xde0c54: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xde0c58: b               #0xde0c18
  }
  _ playVoiceChatTtsByNative(/* No info */) {
    // ** addr: 0xde0c5c, size: 0x54
    // 0xde0c5c: EnterFrame
    //     0xde0c5c: stp             fp, lr, [SP, #-0x10]!
    //     0xde0c60: mov             fp, SP
    // 0xde0c64: CheckStackOverflow
    //     0xde0c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde0c68: cmp             SP, x16
    //     0xde0c6c: b.ls            #0xde0ca8
    // 0xde0c70: LoadField: r0 = r1->field_7
    //     0xde0c70: ldur            w0, [x1, #7]
    // 0xde0c74: DecompressPointer r0
    //     0xde0c74: add             x0, x0, HEAP, lsl #32
    // 0xde0c78: r1 = LoadClassIdInstr(r0)
    //     0xde0c78: ldur            x1, [x0, #-1]
    //     0xde0c7c: ubfx            x1, x1, #0xc, #0x14
    // 0xde0c80: mov             x16, x0
    // 0xde0c84: mov             x0, x1
    // 0xde0c88: mov             x1, x16
    // 0xde0c8c: r3 = 16000
    //     0xde0c8c: movz            x3, #0x3e80
    // 0xde0c90: r0 = GDT[cid_x0 + -0xf89]()
    //     0xde0c90: sub             lr, x0, #0xf89
    //     0xde0c94: ldr             lr, [x21, lr, lsl #3]
    //     0xde0c98: blr             lr
    // 0xde0c9c: LeaveFrame
    //     0xde0c9c: mov             SP, fp
    //     0xde0ca0: ldp             fp, lr, [SP], #0x10
    // 0xde0ca4: ret
    //     0xde0ca4: ret             
    // 0xde0ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde0ca8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde0cac: b               #0xde0c70
  }
  _ recognizeImageByText(/* No info */) {
    // ** addr: 0xfeeb74, size: 0x58
    // 0xfeeb74: EnterFrame
    //     0xfeeb74: stp             fp, lr, [SP, #-0x10]!
    //     0xfeeb78: mov             fp, SP
    // 0xfeeb7c: mov             x5, x3
    // 0xfeeb80: CheckStackOverflow
    //     0xfeeb80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfeeb84: cmp             SP, x16
    //     0xfeeb88: b.ls            #0xfeebc4
    // 0xfeeb8c: LoadField: r0 = r1->field_7
    //     0xfeeb8c: ldur            w0, [x1, #7]
    // 0xfeeb90: DecompressPointer r0
    //     0xfeeb90: add             x0, x0, HEAP, lsl #32
    // 0xfeeb94: r1 = LoadClassIdInstr(r0)
    //     0xfeeb94: ldur            x1, [x0, #-1]
    //     0xfeeb98: ubfx            x1, x1, #0xc, #0x14
    // 0xfeeb9c: mov             x16, x0
    // 0xfeeba0: mov             x0, x1
    // 0xfeeba4: mov             x1, x16
    // 0xfeeba8: r3 = Null
    //     0xfeeba8: mov             x3, NULL
    // 0xfeebac: r0 = GDT[cid_x0 + -0xf45]()
    //     0xfeebac: sub             lr, x0, #0xf45
    //     0xfeebb0: ldr             lr, [x21, lr, lsl #3]
    //     0xfeebb4: blr             lr
    // 0xfeebb8: LeaveFrame
    //     0xfeebb8: mov             SP, fp
    //     0xfeebbc: ldp             fp, lr, [SP], #0x10
    // 0xfeebc0: ret
    //     0xfeebc0: ret             
    // 0xfeebc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfeebc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfeebc8: b               #0xfeeb8c
  }
  _ requestVoiceChatByText(/* No info */) {
    // ** addr: 0xff17c4, size: 0x50
    // 0xff17c4: EnterFrame
    //     0xff17c4: stp             fp, lr, [SP, #-0x10]!
    //     0xff17c8: mov             fp, SP
    // 0xff17cc: CheckStackOverflow
    //     0xff17cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff17d0: cmp             SP, x16
    //     0xff17d4: b.ls            #0xff180c
    // 0xff17d8: LoadField: r0 = r1->field_7
    //     0xff17d8: ldur            w0, [x1, #7]
    // 0xff17dc: DecompressPointer r0
    //     0xff17dc: add             x0, x0, HEAP, lsl #32
    // 0xff17e0: r1 = LoadClassIdInstr(r0)
    //     0xff17e0: ldur            x1, [x0, #-1]
    //     0xff17e4: ubfx            x1, x1, #0xc, #0x14
    // 0xff17e8: mov             x16, x0
    // 0xff17ec: mov             x0, x1
    // 0xff17f0: mov             x1, x16
    // 0xff17f4: r0 = GDT[cid_x0 + -0xf5c]()
    //     0xff17f4: sub             lr, x0, #0xf5c
    //     0xff17f8: ldr             lr, [x21, lr, lsl #3]
    //     0xff17fc: blr             lr
    // 0xff1800: LeaveFrame
    //     0xff1800: mov             SP, fp
    //     0xff1804: ldp             fp, lr, [SP], #0x10
    // 0xff1808: ret
    //     0xff1808: ret             
    // 0xff180c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff180c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff1810: b               #0xff17d8
  }
  _ startVoiceChat(/* No info */) {
    // ** addr: 0xff2a68, size: 0x54
    // 0xff2a68: EnterFrame
    //     0xff2a68: stp             fp, lr, [SP, #-0x10]!
    //     0xff2a6c: mov             fp, SP
    // 0xff2a70: CheckStackOverflow
    //     0xff2a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff2a74: cmp             SP, x16
    //     0xff2a78: b.ls            #0xff2ab4
    // 0xff2a7c: LoadField: r0 = r1->field_7
    //     0xff2a7c: ldur            w0, [x1, #7]
    // 0xff2a80: DecompressPointer r0
    //     0xff2a80: add             x0, x0, HEAP, lsl #32
    // 0xff2a84: r1 = LoadClassIdInstr(r0)
    //     0xff2a84: ldur            x1, [x0, #-1]
    //     0xff2a88: ubfx            x1, x1, #0xc, #0x14
    // 0xff2a8c: mov             x16, x0
    // 0xff2a90: mov             x0, x1
    // 0xff2a94: mov             x1, x16
    // 0xff2a98: r3 = true
    //     0xff2a98: add             x3, NULL, #0x20  ; true
    // 0xff2a9c: r0 = GDT[cid_x0 + -0xf6a]()
    //     0xff2a9c: sub             lr, x0, #0xf6a
    //     0xff2aa0: ldr             lr, [x21, lr, lsl #3]
    //     0xff2aa4: blr             lr
    // 0xff2aa8: LeaveFrame
    //     0xff2aa8: mov             SP, fp
    //     0xff2aac: ldp             fp, lr, [SP], #0x10
    // 0xff2ab0: ret
    //     0xff2ab0: ret             
    // 0xff2ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff2ab4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff2ab8: b               #0xff2a7c
  }
  _ startVoiceChatToDevice(/* No info */) {
    // ** addr: 0xff2b58, size: 0x50
    // 0xff2b58: EnterFrame
    //     0xff2b58: stp             fp, lr, [SP, #-0x10]!
    //     0xff2b5c: mov             fp, SP
    // 0xff2b60: CheckStackOverflow
    //     0xff2b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff2b64: cmp             SP, x16
    //     0xff2b68: b.ls            #0xff2ba0
    // 0xff2b6c: LoadField: r0 = r1->field_7
    //     0xff2b6c: ldur            w0, [x1, #7]
    // 0xff2b70: DecompressPointer r0
    //     0xff2b70: add             x0, x0, HEAP, lsl #32
    // 0xff2b74: r1 = LoadClassIdInstr(r0)
    //     0xff2b74: ldur            x1, [x0, #-1]
    //     0xff2b78: ubfx            x1, x1, #0xc, #0x14
    // 0xff2b7c: mov             x16, x0
    // 0xff2b80: mov             x0, x1
    // 0xff2b84: mov             x1, x16
    // 0xff2b88: r0 = GDT[cid_x0 + -0xf65]()
    //     0xff2b88: sub             lr, x0, #0xf65
    //     0xff2b8c: ldr             lr, [x21, lr, lsl #3]
    //     0xff2b90: blr             lr
    // 0xff2b94: LeaveFrame
    //     0xff2b94: mov             SP, fp
    //     0xff2b98: ldp             fp, lr, [SP], #0x10
    // 0xff2b9c: ret
    //     0xff2b9c: ret             
    // 0xff2ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff2ba0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff2ba4: b               #0xff2b6c
  }
  _ setStopNeedInterrupt(/* No info */) {
    // ** addr: 0xff2ba8, size: 0x54
    // 0xff2ba8: EnterFrame
    //     0xff2ba8: stp             fp, lr, [SP, #-0x10]!
    //     0xff2bac: mov             fp, SP
    // 0xff2bb0: CheckStackOverflow
    //     0xff2bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff2bb4: cmp             SP, x16
    //     0xff2bb8: b.ls            #0xff2bf4
    // 0xff2bbc: LoadField: r0 = r1->field_7
    //     0xff2bbc: ldur            w0, [x1, #7]
    // 0xff2bc0: DecompressPointer r0
    //     0xff2bc0: add             x0, x0, HEAP, lsl #32
    // 0xff2bc4: r1 = LoadClassIdInstr(r0)
    //     0xff2bc4: ldur            x1, [x0, #-1]
    //     0xff2bc8: ubfx            x1, x1, #0xc, #0x14
    // 0xff2bcc: mov             x16, x0
    // 0xff2bd0: mov             x0, x1
    // 0xff2bd4: mov             x1, x16
    // 0xff2bd8: r2 = false
    //     0xff2bd8: add             x2, NULL, #0x30  ; false
    // 0xff2bdc: r0 = GDT[cid_x0 + -0xf60]()
    //     0xff2bdc: sub             lr, x0, #0xf60
    //     0xff2be0: ldr             lr, [x21, lr, lsl #3]
    //     0xff2be4: blr             lr
    // 0xff2be8: LeaveFrame
    //     0xff2be8: mov             SP, fp
    //     0xff2bec: ldp             fp, lr, [SP], #0x10
    // 0xff2bf0: ret
    //     0xff2bf0: ret             
    // 0xff2bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff2bf4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff2bf8: b               #0xff2bbc
  }
  [closure] Future<void> stopVoiceChatToDevice(dynamic) {
    // ** addr: 0xff2bfc, size: 0x38
    // 0xff2bfc: EnterFrame
    //     0xff2bfc: stp             fp, lr, [SP, #-0x10]!
    //     0xff2c00: mov             fp, SP
    // 0xff2c04: ldr             x0, [fp, #0x10]
    // 0xff2c08: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xff2c08: ldur            w1, [x0, #0x17]
    // 0xff2c0c: DecompressPointer r1
    //     0xff2c0c: add             x1, x1, HEAP, lsl #32
    // 0xff2c10: CheckStackOverflow
    //     0xff2c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff2c14: cmp             SP, x16
    //     0xff2c18: b.ls            #0xff2c2c
    // 0xff2c1c: r0 = stopVoiceChatToDevice()
    //     0xff2c1c: bl              #0xff2c34  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::stopVoiceChatToDevice
    // 0xff2c20: LeaveFrame
    //     0xff2c20: mov             SP, fp
    //     0xff2c24: ldp             fp, lr, [SP], #0x10
    // 0xff2c28: ret
    //     0xff2c28: ret             
    // 0xff2c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff2c2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff2c30: b               #0xff2c1c
  }
  _ stopVoiceChatToDevice(/* No info */) {
    // ** addr: 0xff2c34, size: 0x50
    // 0xff2c34: EnterFrame
    //     0xff2c34: stp             fp, lr, [SP, #-0x10]!
    //     0xff2c38: mov             fp, SP
    // 0xff2c3c: CheckStackOverflow
    //     0xff2c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff2c40: cmp             SP, x16
    //     0xff2c44: b.ls            #0xff2c7c
    // 0xff2c48: LoadField: r0 = r1->field_7
    //     0xff2c48: ldur            w0, [x1, #7]
    // 0xff2c4c: DecompressPointer r0
    //     0xff2c4c: add             x0, x0, HEAP, lsl #32
    // 0xff2c50: r1 = LoadClassIdInstr(r0)
    //     0xff2c50: ldur            x1, [x0, #-1]
    //     0xff2c54: ubfx            x1, x1, #0xc, #0x14
    // 0xff2c58: mov             x16, x0
    // 0xff2c5c: mov             x0, x1
    // 0xff2c60: mov             x1, x16
    // 0xff2c64: r0 = GDT[cid_x0 + -0xf62]()
    //     0xff2c64: sub             lr, x0, #0xf62
    //     0xff2c68: ldr             lr, [x21, lr, lsl #3]
    //     0xff2c6c: blr             lr
    // 0xff2c70: LeaveFrame
    //     0xff2c70: mov             SP, fp
    //     0xff2c74: ldp             fp, lr, [SP], #0x10
    // 0xff2c78: ret
    //     0xff2c78: ret             
    // 0xff2c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff2c7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff2c80: b               #0xff2c48
  }
  _ translateByTextWithSplit(/* No info */) {
    // ** addr: 0xff2fac, size: 0x50
    // 0xff2fac: EnterFrame
    //     0xff2fac: stp             fp, lr, [SP, #-0x10]!
    //     0xff2fb0: mov             fp, SP
    // 0xff2fb4: CheckStackOverflow
    //     0xff2fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff2fb8: cmp             SP, x16
    //     0xff2fbc: b.ls            #0xff2ff4
    // 0xff2fc0: LoadField: r0 = r1->field_7
    //     0xff2fc0: ldur            w0, [x1, #7]
    // 0xff2fc4: DecompressPointer r0
    //     0xff2fc4: add             x0, x0, HEAP, lsl #32
    // 0xff2fc8: r1 = LoadClassIdInstr(r0)
    //     0xff2fc8: ldur            x1, [x0, #-1]
    //     0xff2fcc: ubfx            x1, x1, #0xc, #0x14
    // 0xff2fd0: mov             x16, x0
    // 0xff2fd4: mov             x0, x1
    // 0xff2fd8: mov             x1, x16
    // 0xff2fdc: r0 = GDT[cid_x0 + -0xf6f]()
    //     0xff2fdc: sub             lr, x0, #0xf6f
    //     0xff2fe0: ldr             lr, [x21, lr, lsl #3]
    //     0xff2fe4: blr             lr
    // 0xff2fe8: LeaveFrame
    //     0xff2fe8: mov             SP, fp
    //     0xff2fec: ldp             fp, lr, [SP], #0x10
    // 0xff2ff0: ret
    //     0xff2ff0: ret             
    // 0xff2ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff2ff4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff2ff8: b               #0xff2fc0
  }
  _ startA2dpTranslate(/* No info */) {
    // ** addr: 0xff3330, size: 0x54
    // 0xff3330: EnterFrame
    //     0xff3330: stp             fp, lr, [SP, #-0x10]!
    //     0xff3334: mov             fp, SP
    // 0xff3338: CheckStackOverflow
    //     0xff3338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff333c: cmp             SP, x16
    //     0xff3340: b.ls            #0xff337c
    // 0xff3344: LoadField: r0 = r1->field_7
    //     0xff3344: ldur            w0, [x1, #7]
    // 0xff3348: DecompressPointer r0
    //     0xff3348: add             x0, x0, HEAP, lsl #32
    // 0xff334c: r1 = LoadClassIdInstr(r0)
    //     0xff334c: ldur            x1, [x0, #-1]
    //     0xff3350: ubfx            x1, x1, #0xc, #0x14
    // 0xff3354: mov             x16, x0
    // 0xff3358: mov             x0, x1
    // 0xff335c: mov             x1, x16
    // 0xff3360: r5 = true
    //     0xff3360: add             x5, NULL, #0x20  ; true
    // 0xff3364: r0 = GDT[cid_x0 + -0xf73]()
    //     0xff3364: sub             lr, x0, #0xf73
    //     0xff3368: ldr             lr, [x21, lr, lsl #3]
    //     0xff336c: blr             lr
    // 0xff3370: LeaveFrame
    //     0xff3370: mov             SP, fp
    //     0xff3374: ldp             fp, lr, [SP], #0x10
    // 0xff3378: ret
    //     0xff3378: ret             
    // 0xff337c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff337c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff3380: b               #0xff3344
  }
  _ stopDeviceRecorder(/* No info */) {
    // ** addr: 0xff3a80, size: 0x50
    // 0xff3a80: EnterFrame
    //     0xff3a80: stp             fp, lr, [SP, #-0x10]!
    //     0xff3a84: mov             fp, SP
    // 0xff3a88: CheckStackOverflow
    //     0xff3a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff3a8c: cmp             SP, x16
    //     0xff3a90: b.ls            #0xff3ac8
    // 0xff3a94: LoadField: r0 = r1->field_7
    //     0xff3a94: ldur            w0, [x1, #7]
    // 0xff3a98: DecompressPointer r0
    //     0xff3a98: add             x0, x0, HEAP, lsl #32
    // 0xff3a9c: r1 = LoadClassIdInstr(r0)
    //     0xff3a9c: ldur            x1, [x0, #-1]
    //     0xff3aa0: ubfx            x1, x1, #0xc, #0x14
    // 0xff3aa4: mov             x16, x0
    // 0xff3aa8: mov             x0, x1
    // 0xff3aac: mov             x1, x16
    // 0xff3ab0: r0 = GDT[cid_x0 + -0xf75]()
    //     0xff3ab0: sub             lr, x0, #0xf75
    //     0xff3ab4: ldr             lr, [x21, lr, lsl #3]
    //     0xff3ab8: blr             lr
    // 0xff3abc: LeaveFrame
    //     0xff3abc: mov             SP, fp
    //     0xff3ac0: ldp             fp, lr, [SP], #0x10
    // 0xff3ac4: ret
    //     0xff3ac4: ret             
    // 0xff3ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff3ac8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff3acc: b               #0xff3a94
  }
  _ startDeviceRecorder(/* No info */) {
    // ** addr: 0xff3b8c, size: 0x70
    // 0xff3b8c: EnterFrame
    //     0xff3b8c: stp             fp, lr, [SP, #-0x10]!
    //     0xff3b90: mov             fp, SP
    // 0xff3b94: AllocStack(0x28)
    //     0xff3b94: sub             SP, SP, #0x28
    // 0xff3b98: CheckStackOverflow
    //     0xff3b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff3b9c: cmp             SP, x16
    //     0xff3ba0: b.ls            #0xff3bf4
    // 0xff3ba4: LoadField: r0 = r1->field_7
    //     0xff3ba4: ldur            w0, [x1, #7]
    // 0xff3ba8: DecompressPointer r0
    //     0xff3ba8: add             x0, x0, HEAP, lsl #32
    // 0xff3bac: r1 = LoadClassIdInstr(r0)
    //     0xff3bac: ldur            x1, [x0, #-1]
    //     0xff3bb0: ubfx            x1, x1, #0xc, #0x14
    // 0xff3bb4: ldr             x16, [fp, #0x28]
    // 0xff3bb8: ldr             lr, [fp, #0x20]
    // 0xff3bbc: stp             lr, x16, [SP, #0x18]
    // 0xff3bc0: str             NULL, [SP, #0x10]
    // 0xff3bc4: ldr             x4, [fp, #0x18]
    // 0xff3bc8: ldr             x16, [fp, #0x10]
    // 0xff3bcc: stp             x16, x4, [SP]
    // 0xff3bd0: mov             x16, x0
    // 0xff3bd4: mov             x0, x1
    // 0xff3bd8: mov             x1, x16
    // 0xff3bdc: r0 = GDT[cid_x0 + -0xf77]()
    //     0xff3bdc: sub             lr, x0, #0xf77
    //     0xff3be0: ldr             lr, [x21, lr, lsl #3]
    //     0xff3be4: blr             lr
    // 0xff3be8: LeaveFrame
    //     0xff3be8: mov             SP, fp
    //     0xff3bec: ldp             fp, lr, [SP], #0x10
    // 0xff3bf0: ret
    //     0xff3bf0: ret             
    // 0xff3bf4: r0 = StackOverflowSharedWithFPURegs()
    //     0xff3bf4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xff3bf8: b               #0xff3ba4
  }
  _ startTranslateByAudio(/* No info */) {
    // ** addr: 0xff3c8c, size: 0x88
    // 0xff3c8c: EnterFrame
    //     0xff3c8c: stp             fp, lr, [SP, #-0x10]!
    //     0xff3c90: mov             fp, SP
    // 0xff3c94: AllocStack(0x30)
    //     0xff3c94: sub             SP, SP, #0x30
    // 0xff3c98: SetupParameters(StarburstBleAuth this /* r1 => r2 */, dynamic _ /* r2 => r1 */)
    //     0xff3c98: mov             x16, x2
    //     0xff3c9c: mov             x2, x1
    //     0xff3ca0: mov             x1, x16
    //     0xff3ca4: mov             x0, x3
    // 0xff3ca8: CheckStackOverflow
    //     0xff3ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff3cac: cmp             SP, x16
    //     0xff3cb0: b.ls            #0xff3d0c
    // 0xff3cb4: LoadField: r3 = r2->field_7
    //     0xff3cb4: ldur            w3, [x2, #7]
    // 0xff3cb8: DecompressPointer r3
    //     0xff3cb8: add             x3, x3, HEAP, lsl #32
    // 0xff3cbc: r2 = LoadClassIdInstr(r3)
    //     0xff3cbc: ldur            x2, [x3, #-1]
    //     0xff3cc0: ubfx            x2, x2, #0xc, #0x14
    // 0xff3cc4: stp             x5, NULL, [SP, #0x20]
    // 0xff3cc8: stp             x7, x6, [SP, #0x10]
    // 0xff3ccc: ldr             x16, [fp, #0x18]
    // 0xff3cd0: ldr             lr, [fp, #0x10]
    // 0xff3cd4: stp             lr, x16, [SP]
    // 0xff3cd8: mov             x6, x0
    // 0xff3cdc: mov             x0, x2
    // 0xff3ce0: mov             x5, x1
    // 0xff3ce4: mov             x1, x3
    // 0xff3ce8: r2 = Null
    //     0xff3ce8: mov             x2, NULL
    // 0xff3cec: r3 = Null
    //     0xff3cec: mov             x3, NULL
    // 0xff3cf0: r7 = Null
    //     0xff3cf0: mov             x7, NULL
    // 0xff3cf4: r0 = GDT[cid_x0 + -0xfa3]()
    //     0xff3cf4: sub             lr, x0, #0xfa3
    //     0xff3cf8: ldr             lr, [x21, lr, lsl #3]
    //     0xff3cfc: blr             lr
    // 0xff3d00: LeaveFrame
    //     0xff3d00: mov             SP, fp
    //     0xff3d04: ldp             fp, lr, [SP], #0x10
    // 0xff3d08: ret
    //     0xff3d08: ret             
    // 0xff3d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff3d0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff3d10: b               #0xff3cb4
  }
  _ startAsrByAudio(/* No info */) {
    // ** addr: 0xff4428, size: 0x74
    // 0xff4428: EnterFrame
    //     0xff4428: stp             fp, lr, [SP, #-0x10]!
    //     0xff442c: mov             fp, SP
    // 0xff4430: AllocStack(0x28)
    //     0xff4430: sub             SP, SP, #0x28
    // 0xff4434: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0xff4434: mov             x0, x2
    // 0xff4438: CheckStackOverflow
    //     0xff4438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff443c: cmp             SP, x16
    //     0xff4440: b.ls            #0xff4494
    // 0xff4444: LoadField: r2 = r1->field_7
    //     0xff4444: ldur            w2, [x1, #7]
    // 0xff4448: DecompressPointer r2
    //     0xff4448: add             x2, x2, HEAP, lsl #32
    // 0xff444c: r1 = LoadClassIdInstr(r2)
    //     0xff444c: ldur            x1, [x2, #-1]
    //     0xff4450: ubfx            x1, x1, #0xc, #0x14
    // 0xff4454: stp             x3, NULL, [SP, #0x18]
    // 0xff4458: stp             x6, x5, [SP, #8]
    // 0xff445c: str             x7, [SP]
    // 0xff4460: mov             x6, x0
    // 0xff4464: mov             x0, x1
    // 0xff4468: mov             x1, x2
    // 0xff446c: r2 = Null
    //     0xff446c: mov             x2, NULL
    // 0xff4470: r3 = Null
    //     0xff4470: mov             x3, NULL
    // 0xff4474: r5 = false
    //     0xff4474: add             x5, NULL, #0x30  ; false
    // 0xff4478: r7 = Null
    //     0xff4478: mov             x7, NULL
    // 0xff447c: r0 = GDT[cid_x0 + -0xfa5]()
    //     0xff447c: sub             lr, x0, #0xfa5
    //     0xff4480: ldr             lr, [x21, lr, lsl #3]
    //     0xff4484: blr             lr
    // 0xff4488: LeaveFrame
    //     0xff4488: mov             SP, fp
    //     0xff448c: ldp             fp, lr, [SP], #0x10
    // 0xff4490: ret
    //     0xff4490: ret             
    // 0xff4494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff4494: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff4498: b               #0xff4444
  }
  _ setVoiceSpeaker(/* No info */) {
    // ** addr: 0xff4d5c, size: 0x50
    // 0xff4d5c: EnterFrame
    //     0xff4d5c: stp             fp, lr, [SP, #-0x10]!
    //     0xff4d60: mov             fp, SP
    // 0xff4d64: CheckStackOverflow
    //     0xff4d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff4d68: cmp             SP, x16
    //     0xff4d6c: b.ls            #0xff4da4
    // 0xff4d70: LoadField: r0 = r1->field_7
    //     0xff4d70: ldur            w0, [x1, #7]
    // 0xff4d74: DecompressPointer r0
    //     0xff4d74: add             x0, x0, HEAP, lsl #32
    // 0xff4d78: r1 = LoadClassIdInstr(r0)
    //     0xff4d78: ldur            x1, [x0, #-1]
    //     0xff4d7c: ubfx            x1, x1, #0xc, #0x14
    // 0xff4d80: mov             x16, x0
    // 0xff4d84: mov             x0, x1
    // 0xff4d88: mov             x1, x16
    // 0xff4d8c: r0 = GDT[cid_x0 + -0xf50]()
    //     0xff4d8c: sub             lr, x0, #0xf50
    //     0xff4d90: ldr             lr, [x21, lr, lsl #3]
    //     0xff4d94: blr             lr
    // 0xff4d98: LeaveFrame
    //     0xff4d98: mov             SP, fp
    //     0xff4d9c: ldp             fp, lr, [SP], #0x10
    // 0xff4da0: ret
    //     0xff4da0: ret             
    // 0xff4da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff4da4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff4da8: b               #0xff4d70
  }
}
