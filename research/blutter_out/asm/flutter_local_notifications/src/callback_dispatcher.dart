// lib: , url: package:flutter_local_notifications/src/callback_dispatcher.dart

// class id: 1049381, size: 0x8
class :: {

  static void callbackDispatcher() {
    // ** addr: 0x10386d8, size: 0x78
    // 0x10386d8: EnterFrame
    //     0x10386d8: stp             fp, lr, [SP, #-0x10]!
    //     0x10386dc: mov             fp, SP
    // 0x10386e0: AllocStack(0x20)
    //     0x10386e0: sub             SP, SP, #0x20
    // 0x10386e4: CheckStackOverflow
    //     0x10386e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10386e8: cmp             SP, x16
    //     0x10386ec: b.ls            #0x1038748
    // 0x10386f0: r0 = ensureInitialized()
    //     0x10386f0: bl              #0x69aee8  ; [package:flutter/src/widgets/binding.dart] WidgetsFlutterBinding::ensureInitialized
    // 0x10386f4: r16 = <int>
    //     0x10386f4: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x10386f8: r30 = Instance_MethodChannel
    //     0x10386f8: ldr             lr, [PP, #0x63c8]  ; [pp+0x63c8] Obj!MethodChannel@e84f71
    // 0x10386fc: stp             lr, x16, [SP, #8]
    // 0x1038700: r16 = "getCallbackHandle"
    //     0x1038700: ldr             x16, [PP, #0x63d0]  ; [pp+0x63d0] "getCallbackHandle"
    // 0x1038704: str             x16, [SP]
    // 0x1038708: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1038708: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x103870c: r0 = invokeMethod()
    //     0x103870c: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x1038710: r1 = Function '<anonymous closure>': static.
    //     0x1038710: ldr             x1, [PP, #0x63d8]  ; [pp+0x63d8] AnonymousClosure: static (0x1038750), in [package:flutter_local_notifications/src/callback_dispatcher.dart] ::callbackDispatcher (0x10386d8)
    // 0x1038714: r2 = Null
    //     0x1038714: mov             x2, NULL
    // 0x1038718: stur            x0, [fp, #-8]
    // 0x103871c: r0 = AllocateClosure()
    //     0x103871c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x1038720: r16 = <Null?>
    //     0x1038720: ldr             x16, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0x1038724: ldur            lr, [fp, #-8]
    // 0x1038728: stp             lr, x16, [SP, #8]
    // 0x103872c: str             x0, [SP]
    // 0x1038730: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1038730: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1038734: r0 = then()
    //     0x1038734: bl              #0xf37404  ; [dart:async] _Future::then
    // 0x1038738: r0 = Null
    //     0x1038738: mov             x0, NULL
    // 0x103873c: LeaveFrame
    //     0x103873c: mov             SP, fp
    //     0x1038740: ldp             fp, lr, [SP], #0x10
    // 0x1038744: ret
    //     0x1038744: ret             
    // 0x1038748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1038748: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103874c: b               #0x10386f0
  }
  [closure] static Null <anonymous closure>(dynamic, int?) {
    // ** addr: 0x1038750, size: 0x150
    // 0x1038750: EnterFrame
    //     0x1038750: stp             fp, lr, [SP, #-0x10]!
    //     0x1038754: mov             fp, SP
    // 0x1038758: AllocStack(0x30)
    //     0x1038758: sub             SP, SP, #0x30
    // 0x103875c: SetupParameters([dynamic _ /* r0 */])
    //     0x103875c: ldr             x0, [fp, #0x18]
    //     0x1038760: ldur            w1, [x0, #0x17]
    //     0x1038764: add             x1, x1, HEAP, lsl #32
    //     0x1038768: stur            x1, [fp, #-8]
    // 0x103876c: CheckStackOverflow
    //     0x103876c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1038770: cmp             SP, x16
    //     0x1038774: b.ls            #0x1038898
    // 0x1038778: r1 = 1
    //     0x1038778: movz            x1, #0x1
    // 0x103877c: r0 = AllocateContext()
    //     0x103877c: bl              #0x1034920  ; AllocateContextStub
    // 0x1038780: mov             x1, x0
    // 0x1038784: ldur            x0, [fp, #-8]
    // 0x1038788: stur            x1, [fp, #-0x18]
    // 0x103878c: StoreField: r1->field_b = r0
    //     0x103878c: stur            w0, [x1, #0xb]
    // 0x1038790: ldr             x0, [fp, #0x10]
    // 0x1038794: cmp             w0, NULL
    // 0x1038798: b.ne            #0x10387a8
    // 0x103879c: mov             x2, x1
    // 0x10387a0: r0 = Null
    //     0x10387a0: mov             x0, NULL
    // 0x10387a4: b               #0x10387f0
    // 0x10387a8: r2 = LoadInt32Instr(r0)
    //     0x10387a8: sbfx            x2, x0, #1, #0x1f
    //     0x10387ac: tbz             w0, #0, #0x10387b4
    //     0x10387b0: ldur            x2, [x0, #7]
    // 0x10387b4: stur            x2, [fp, #-0x10]
    // 0x10387b8: r0 = CallbackHandle()
    //     0x10387b8: bl              #0x7266b0  ; AllocateCallbackHandleStub -> CallbackHandle (size=0x10)
    // 0x10387bc: mov             x1, x0
    // 0x10387c0: ldur            x0, [fp, #-0x10]
    // 0x10387c4: StoreField: r1->field_7 = r0
    //     0x10387c4: stur            x0, [x1, #7]
    // 0x10387c8: r0 = getCallbackFromHandle()
    //     0x10387c8: bl              #0xce34d0  ; [dart:ui] PluginUtilities::getCallbackFromHandle
    // 0x10387cc: mov             x3, x0
    // 0x10387d0: r2 = Null
    //     0x10387d0: mov             x2, NULL
    // 0x10387d4: r1 = Null
    //     0x10387d4: mov             x1, NULL
    // 0x10387d8: stur            x3, [fp, #-8]
    // 0x10387dc: r8 = ((dynamic this, NotificationResponse) => void?)?
    //     0x10387dc: ldr             x8, [PP, #0x63e0]  ; [pp+0x63e0] FunctionType: ((dynamic this, NotificationResponse) => void?)?
    // 0x10387e0: r3 = Null
    //     0x10387e0: ldr             x3, [PP, #0x63e8]  ; [pp+0x63e8] Null
    // 0x10387e4: r0 = DefaultNullableTypeTest()
    //     0x10387e4: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x10387e8: ldur            x0, [fp, #-8]
    // 0x10387ec: ldur            x2, [fp, #-0x18]
    // 0x10387f0: StoreField: r2->field_f = r0
    //     0x10387f0: stur            w0, [x2, #0xf]
    //     0x10387f4: ldurb           w16, [x2, #-1]
    //     0x10387f8: ldurb           w17, [x0, #-1]
    //     0x10387fc: and             x16, x17, x16, lsr #2
    //     0x1038800: tst             x16, HEAP, lsr #32
    //     0x1038804: b.eq            #0x103880c
    //     0x1038808: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x103880c: r1 = Instance_EventChannel
    //     0x103880c: ldr             x1, [PP, #0x63f8]  ; [pp+0x63f8] Obj!EventChannel@e84cd1
    // 0x1038810: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1038810: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1038814: r0 = receiveBroadcastStream()
    //     0x1038814: bl              #0x7301b0  ; [package:flutter/src/services/platform_channel.dart] EventChannel::receiveBroadcastStream
    // 0x1038818: r1 = Function '<anonymous closure>': static.
    //     0x1038818: ldr             x1, [PP, #0x6400]  ; [pp+0x6400] AnonymousClosure: static (0x1038ad0), in [package:flutter_local_notifications/src/callback_dispatcher.dart] ::callbackDispatcher (0x10386d8)
    // 0x103881c: r2 = Null
    //     0x103881c: mov             x2, NULL
    // 0x1038820: stur            x0, [fp, #-8]
    // 0x1038824: r0 = AllocateClosure()
    //     0x1038824: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x1038828: r16 = <Map>
    //     0x1038828: ldr             x16, [PP, #0x4210]  ; [pp+0x4210] TypeArguments: <Map>
    // 0x103882c: ldur            lr, [fp, #-8]
    // 0x1038830: stp             lr, x16, [SP, #8]
    // 0x1038834: str             x0, [SP]
    // 0x1038838: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1038838: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x103883c: r0 = map()
    //     0x103883c: bl              #0x72158c  ; [dart:async] Stream::map
    // 0x1038840: r1 = Function '<anonymous closure>': static.
    //     0x1038840: ldr             x1, [PP, #0x6408]  ; [pp+0x6408] AnonymousClosure: static (0x1038a90), in [package:flutter_local_notifications/src/callback_dispatcher.dart] ::callbackDispatcher (0x10386d8)
    // 0x1038844: r2 = Null
    //     0x1038844: mov             x2, NULL
    // 0x1038848: stur            x0, [fp, #-8]
    // 0x103884c: r0 = AllocateClosure()
    //     0x103884c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x1038850: r16 = <Map<String, dynamic>>
    //     0x1038850: ldr             x16, [PP, #0x3b18]  ; [pp+0x3b18] TypeArguments: <Map<String, dynamic>>
    // 0x1038854: ldur            lr, [fp, #-8]
    // 0x1038858: stp             lr, x16, [SP, #8]
    // 0x103885c: str             x0, [SP]
    // 0x1038860: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1038860: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1038864: r0 = map()
    //     0x1038864: bl              #0x72158c  ; [dart:async] Stream::map
    // 0x1038868: ldur            x2, [fp, #-0x18]
    // 0x103886c: r1 = Function '<anonymous closure>': static.
    //     0x103886c: ldr             x1, [PP, #0x6410]  ; [pp+0x6410] AnonymousClosure: static (0x10388a0), in [package:flutter_local_notifications/src/callback_dispatcher.dart] ::callbackDispatcher (0x10386d8)
    // 0x1038870: stur            x0, [fp, #-8]
    // 0x1038874: r0 = AllocateClosure()
    //     0x1038874: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x1038878: ldur            x1, [fp, #-8]
    // 0x103887c: mov             x2, x0
    // 0x1038880: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1038880: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1038884: r0 = listen()
    //     0x1038884: bl              #0xef3cb4  ; [dart:async] _ForwardingStream::listen
    // 0x1038888: r0 = Null
    //     0x1038888: mov             x0, NULL
    // 0x103888c: LeaveFrame
    //     0x103888c: mov             SP, fp
    //     0x1038890: ldp             fp, lr, [SP], #0x10
    // 0x1038894: ret
    //     0x1038894: ret             
    // 0x1038898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1038898: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103889c: b               #0x1038778
  }
  [closure] static void <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0x10388a0, size: 0x1e4
    // 0x10388a0: EnterFrame
    //     0x10388a0: stp             fp, lr, [SP, #-0x10]!
    //     0x10388a4: mov             fp, SP
    // 0x10388a8: AllocStack(0x20)
    //     0x10388a8: sub             SP, SP, #0x20
    // 0x10388ac: SetupParameters([dynamic _ /* r0 */])
    //     0x10388ac: ldr             x0, [fp, #0x18]
    //     0x10388b0: ldur            w3, [x0, #0x17]
    //     0x10388b4: add             x3, x3, HEAP, lsl #32
    //     0x10388b8: stur            x3, [fp, #-8]
    // 0x10388bc: CheckStackOverflow
    //     0x10388bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10388c0: cmp             SP, x16
    //     0x10388c4: b.ls            #0x1038a7c
    // 0x10388c8: ldr             x4, [fp, #0x10]
    // 0x10388cc: r0 = LoadClassIdInstr(r4)
    //     0x10388cc: ldur            x0, [x4, #-1]
    //     0x10388d0: ubfx            x0, x0, #0xc, #0x14
    // 0x10388d4: mov             x1, x4
    // 0x10388d8: r2 = "notificationId"
    //     0x10388d8: ldr             x2, [PP, #0x6418]  ; [pp+0x6418] "notificationId"
    // 0x10388dc: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x10388dc: sub             lr, x0, #0xbbc
    //     0x10388e0: ldr             lr, [x21, lr, lsl #3]
    //     0x10388e4: blr             lr
    // 0x10388e8: mov             x3, x0
    // 0x10388ec: stur            x3, [fp, #-0x10]
    // 0x10388f0: cmp             w3, NULL
    // 0x10388f4: b.ne            #0x1038918
    // 0x10388f8: mov             x0, x3
    // 0x10388fc: r2 = Null
    //     0x10388fc: mov             x2, NULL
    // 0x1038900: r1 = Null
    //     0x1038900: mov             x1, NULL
    // 0x1038904: cmp             w0, NULL
    // 0x1038908: b.ne            #0x1038918
    // 0x103890c: r8 = Object
    //     0x103890c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: Object
    // 0x1038910: r3 = Null
    //     0x1038910: ldr             x3, [PP, #0x6420]  ; [pp+0x6420] Null
    // 0x1038914: r0 = Object()
    //     0x1038914: bl              #0x103b97c  ; IsType_Object_Stub
    // 0x1038918: ldur            x1, [fp, #-0x10]
    // 0x103891c: r0 = 60
    //     0x103891c: movz            x0, #0x3c
    // 0x1038920: branchIfSmi(r1, 0x103892c)
    //     0x1038920: tbz             w1, #0, #0x103892c
    // 0x1038924: r0 = LoadClassIdInstr(r1)
    //     0x1038924: ldur            x0, [x1, #-1]
    //     0x1038928: ubfx            x0, x0, #0xc, #0x14
    // 0x103892c: sub             x16, x0, #0x3c
    // 0x1038930: cmp             x16, #1
    // 0x1038934: b.ls            #0x103894c
    // 0x1038938: sub             x16, x0, #0x5e
    // 0x103893c: cmp             x16, #1
    // 0x1038940: b.hi            #0x103894c
    // 0x1038944: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1038944: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1038948: r0 = parse()
    //     0x1038948: bl              #0x68154c  ; [dart:core] int::parse
    // 0x103894c: ldur            x0, [fp, #-8]
    // 0x1038950: LoadField: r3 = r0->field_f
    //     0x1038950: ldur            w3, [x0, #0xf]
    // 0x1038954: DecompressPointer r3
    //     0x1038954: add             x3, x3, HEAP, lsl #32
    // 0x1038958: stur            x3, [fp, #-0x10]
    // 0x103895c: cmp             w3, NULL
    // 0x1038960: b.eq            #0x1038a6c
    // 0x1038964: ldr             x4, [fp, #0x10]
    // 0x1038968: r0 = LoadClassIdInstr(r4)
    //     0x1038968: ldur            x0, [x4, #-1]
    //     0x103896c: ubfx            x0, x0, #0xc, #0x14
    // 0x1038970: mov             x1, x4
    // 0x1038974: r2 = "actionId"
    //     0x1038974: ldr             x2, [PP, #0x6430]  ; [pp+0x6430] "actionId"
    // 0x1038978: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x1038978: sub             lr, x0, #0xbbc
    //     0x103897c: ldr             lr, [x21, lr, lsl #3]
    //     0x1038980: blr             lr
    // 0x1038984: r2 = Null
    //     0x1038984: mov             x2, NULL
    // 0x1038988: r1 = Null
    //     0x1038988: mov             x1, NULL
    // 0x103898c: r4 = 60
    //     0x103898c: movz            x4, #0x3c
    // 0x1038990: branchIfSmi(r0, 0x103899c)
    //     0x1038990: tbz             w0, #0, #0x103899c
    // 0x1038994: r4 = LoadClassIdInstr(r0)
    //     0x1038994: ldur            x4, [x0, #-1]
    //     0x1038998: ubfx            x4, x4, #0xc, #0x14
    // 0x103899c: sub             x4, x4, #0x5e
    // 0x10389a0: cmp             x4, #1
    // 0x10389a4: b.ls            #0x10389b4
    // 0x10389a8: r8 = String?
    //     0x10389a8: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x10389ac: r3 = Null
    //     0x10389ac: ldr             x3, [PP, #0x6438]  ; [pp+0x6438] Null
    // 0x10389b0: r0 = String?()
    //     0x10389b0: bl              #0x65b790  ; IsType_String?_Stub
    // 0x10389b4: ldr             x3, [fp, #0x10]
    // 0x10389b8: r0 = LoadClassIdInstr(r3)
    //     0x10389b8: ldur            x0, [x3, #-1]
    //     0x10389bc: ubfx            x0, x0, #0xc, #0x14
    // 0x10389c0: mov             x1, x3
    // 0x10389c4: r2 = "input"
    //     0x10389c4: ldr             x2, [PP, #0x6448]  ; [pp+0x6448] "input"
    // 0x10389c8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x10389c8: sub             lr, x0, #0xbbc
    //     0x10389cc: ldr             lr, [x21, lr, lsl #3]
    //     0x10389d0: blr             lr
    // 0x10389d4: r2 = Null
    //     0x10389d4: mov             x2, NULL
    // 0x10389d8: r1 = Null
    //     0x10389d8: mov             x1, NULL
    // 0x10389dc: r4 = 60
    //     0x10389dc: movz            x4, #0x3c
    // 0x10389e0: branchIfSmi(r0, 0x10389ec)
    //     0x10389e0: tbz             w0, #0, #0x10389ec
    // 0x10389e4: r4 = LoadClassIdInstr(r0)
    //     0x10389e4: ldur            x4, [x0, #-1]
    //     0x10389e8: ubfx            x4, x4, #0xc, #0x14
    // 0x10389ec: sub             x4, x4, #0x5e
    // 0x10389f0: cmp             x4, #1
    // 0x10389f4: b.ls            #0x1038a04
    // 0x10389f8: r8 = String?
    //     0x10389f8: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x10389fc: r3 = Null
    //     0x10389fc: ldr             x3, [PP, #0x6450]  ; [pp+0x6450] Null
    // 0x1038a00: r0 = String?()
    //     0x1038a00: bl              #0x65b790  ; IsType_String?_Stub
    // 0x1038a04: ldr             x1, [fp, #0x10]
    // 0x1038a08: r0 = LoadClassIdInstr(r1)
    //     0x1038a08: ldur            x0, [x1, #-1]
    //     0x1038a0c: ubfx            x0, x0, #0xc, #0x14
    // 0x1038a10: r2 = "payload"
    //     0x1038a10: ldr             x2, [PP, #0x6460]  ; [pp+0x6460] "payload"
    // 0x1038a14: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x1038a14: sub             lr, x0, #0xbbc
    //     0x1038a18: ldr             lr, [x21, lr, lsl #3]
    //     0x1038a1c: blr             lr
    // 0x1038a20: r2 = Null
    //     0x1038a20: mov             x2, NULL
    // 0x1038a24: r1 = Null
    //     0x1038a24: mov             x1, NULL
    // 0x1038a28: r4 = 60
    //     0x1038a28: movz            x4, #0x3c
    // 0x1038a2c: branchIfSmi(r0, 0x1038a38)
    //     0x1038a2c: tbz             w0, #0, #0x1038a38
    // 0x1038a30: r4 = LoadClassIdInstr(r0)
    //     0x1038a30: ldur            x4, [x0, #-1]
    //     0x1038a34: ubfx            x4, x4, #0xc, #0x14
    // 0x1038a38: sub             x4, x4, #0x5e
    // 0x1038a3c: cmp             x4, #1
    // 0x1038a40: b.ls            #0x1038a50
    // 0x1038a44: r8 = String?
    //     0x1038a44: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x1038a48: r3 = Null
    //     0x1038a48: ldr             x3, [PP, #0x6468]  ; [pp+0x6468] Null
    // 0x1038a4c: r0 = String?()
    //     0x1038a4c: bl              #0x65b790  ; IsType_String?_Stub
    // 0x1038a50: r0 = NotificationResponse()
    //     0x1038a50: bl              #0x1038a84  ; AllocateNotificationResponseStub -> NotificationResponse (size=0x8)
    // 0x1038a54: ldur            x16, [fp, #-0x10]
    // 0x1038a58: stp             x0, x16, [SP]
    // 0x1038a5c: ldur            x0, [fp, #-0x10]
    // 0x1038a60: ClosureCall
    //     0x1038a60: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1038a64: ldur            x2, [x0, #0x1f]
    //     0x1038a68: blr             x2
    // 0x1038a6c: r0 = Null
    //     0x1038a6c: mov             x0, NULL
    // 0x1038a70: LeaveFrame
    //     0x1038a70: mov             SP, fp
    //     0x1038a74: ldp             fp, lr, [SP], #0x10
    // 0x1038a78: ret
    //     0x1038a78: ret             
    // 0x1038a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1038a7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1038a80: b               #0x10388c8
  }
  [closure] static Map<String, dynamic> <anonymous closure>(dynamic, Map<dynamic, dynamic>) {
    // ** addr: 0x1038a90, size: 0x40
    // 0x1038a90: EnterFrame
    //     0x1038a90: stp             fp, lr, [SP, #-0x10]!
    //     0x1038a94: mov             fp, SP
    // 0x1038a98: AllocStack(0x10)
    //     0x1038a98: sub             SP, SP, #0x10
    // 0x1038a9c: CheckStackOverflow
    //     0x1038a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1038aa0: cmp             SP, x16
    //     0x1038aa4: b.ls            #0x1038ac8
    // 0x1038aa8: r16 = <dynamic, dynamic, String, dynamic>
    //     0x1038aa8: ldr             x16, [PP, #0x6478]  ; [pp+0x6478] TypeArguments: <dynamic, dynamic, String, dynamic>
    // 0x1038aac: ldr             lr, [fp, #0x10]
    // 0x1038ab0: stp             lr, x16, [SP]
    // 0x1038ab4: r4 = const [0x4, 0x1, 0x1, 0x1, null]
    //     0x1038ab4: ldr             x4, [PP, #0x6480]  ; [pp+0x6480] List(5) [0x4, 0x1, 0x1, 0x1, Null]
    // 0x1038ab8: r0 = castFrom()
    //     0x1038ab8: bl              #0xeeb5a8  ; [dart:core] Map::castFrom
    // 0x1038abc: LeaveFrame
    //     0x1038abc: mov             SP, fp
    //     0x1038ac0: ldp             fp, lr, [SP], #0x10
    // 0x1038ac4: ret
    //     0x1038ac4: ret             
    // 0x1038ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1038ac8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1038acc: b               #0x1038aa8
  }
  [closure] static Map<dynamic, dynamic> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1038ad0, size: 0x30
    // 0x1038ad0: EnterFrame
    //     0x1038ad0: stp             fp, lr, [SP, #-0x10]!
    //     0x1038ad4: mov             fp, SP
    // 0x1038ad8: ldr             x0, [fp, #0x10]
    // 0x1038adc: r2 = Null
    //     0x1038adc: mov             x2, NULL
    // 0x1038ae0: r1 = Null
    //     0x1038ae0: mov             x1, NULL
    // 0x1038ae4: r8 = Map
    //     0x1038ae4: ldr             x8, [PP, #0x2298]  ; [pp+0x2298] Type: Map
    // 0x1038ae8: r3 = Null
    //     0x1038ae8: ldr             x3, [PP, #0x6490]  ; [pp+0x6490] Null
    // 0x1038aec: r0 = Map()
    //     0x1038aec: bl              #0x103bf30  ; IsType_Map_Stub
    // 0x1038af0: ldr             x0, [fp, #0x10]
    // 0x1038af4: LeaveFrame
    //     0x1038af4: mov             SP, fp
    //     0x1038af8: ldp             fp, lr, [SP], #0x10
    // 0x1038afc: ret
    //     0x1038afc: ret             
  }
  [closure] static void callbackDispatcher(dynamic) {
    // ** addr: 0x1038b00, size: 0x2c
    // 0x1038b00: EnterFrame
    //     0x1038b00: stp             fp, lr, [SP, #-0x10]!
    //     0x1038b04: mov             fp, SP
    // 0x1038b08: CheckStackOverflow
    //     0x1038b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1038b0c: cmp             SP, x16
    //     0x1038b10: b.ls            #0x1038b24
    // 0x1038b14: r0 = callbackDispatcher()
    //     0x1038b14: bl              #0x10386d8  ; [package:flutter_local_notifications/src/callback_dispatcher.dart] ::callbackDispatcher
    // 0x1038b18: LeaveFrame
    //     0x1038b18: mov             SP, fp
    //     0x1038b1c: ldp             fp, lr, [SP], #0x10
    // 0x1038b20: ret
    //     0x1038b20: ret             
    // 0x1038b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1038b24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1038b28: b               #0x1038b14
  }
}
