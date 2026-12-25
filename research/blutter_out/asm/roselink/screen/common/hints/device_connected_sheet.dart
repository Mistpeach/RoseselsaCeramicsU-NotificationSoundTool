// lib: , url: package:roselink/screen/common/hints/device_connected_sheet.dart

// class id: 1050470, size: 0x8
class :: {

  static late final ValueNotifier<DeviceConnectedSheetPayload?> _connectionOverlayPayload; // offset: 0x15b8
  static late final Set<String> _connectionOverlayResourceUpdates; // offset: 0x15bc

  static void connectionOverlayMain() {
    // ** addr: 0x68db9c, size: 0x104
    // 0x68db9c: EnterFrame
    //     0x68db9c: stp             fp, lr, [SP, #-0x10]!
    //     0x68dba0: mov             fp, SP
    // 0x68dba4: AllocStack(0x18)
    //     0x68dba4: sub             SP, SP, #0x18
    // 0x68dba8: CheckStackOverflow
    //     0x68dba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68dbac: cmp             SP, x16
    //     0x68dbb0: b.ls            #0x68dc98
    // 0x68dbb4: r0 = ensureInitialized()
    //     0x68dbb4: bl              #0x69aee8  ; [package:flutter/src/widgets/binding.dart] WidgetsFlutterBinding::ensureInitialized
    // 0x68dbb8: r1 = Function '<anonymous closure>': static.
    //     0x68dbb8: ldr             x1, [PP, #0x50]  ; [pp+0x50] AnonymousClosure: static (0x6fa698), in [package:roselink/screen/common/hints/device_connected_sheet.dart] ::connectionOverlayMain (0x68db9c)
    // 0x68dbbc: r2 = Null
    //     0x68dbbc: mov             x2, NULL
    // 0x68dbc0: r0 = AllocateClosure()
    //     0x68dbc0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x68dbc4: mov             x2, x0
    // 0x68dbc8: StoreStaticField(0x4e0, r2)
    //     0x68dbc8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x68dbcc: str             x2, [x0, #0x9c0]
    // 0x68dbd0: r0 = LoadStaticField(0x900)
    //     0x68dbd0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x68dbd4: ldr             x0, [x0, #0x1200]
    // 0x68dbd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x68dbdc: cmp             w0, w16
    // 0x68dbe0: b.ne            #0x68dbec
    // 0x68dbe4: r2 = debugPrint
    //     0x68dbe4: ldr             x2, [PP, #0x58]  ; [pp+0x58] Field <::.debugPrint>: static late (offset: 0x900)
    // 0x68dbe8: r0 = InitLateStaticField()
    //     0x68dbe8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x68dbec: str             NULL, [SP]
    // 0x68dbf0: r1 = "[connectionOverlay] entrypoint start"
    //     0x68dbf0: ldr             x1, [PP, #0x60]  ; [pp+0x60] "[connectionOverlay] entrypoint start"
    // 0x68dbf4: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x68dbf4: ldr             x4, [PP, #0x68]  ; [pp+0x68] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x68dbf8: r0 = debugPrintThrottled()
    //     0x68dbf8: bl              #0x6993ec  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x68dbfc: r0 = LoadStaticField(0x814)
    //     0x68dbfc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x68dc00: ldr             x0, [x0, #0x1028]
    // 0x68dc04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x68dc08: cmp             w0, w16
    // 0x68dc0c: b.ne            #0x68dc18
    // 0x68dc10: r2 = logger
    //     0x68dc10: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x68dc14: r0 = InitLateStaticField()
    //     0x68dc14: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x68dc18: mov             x1, x0
    // 0x68dc1c: r2 = "[connectionOverlay] entrypoint start"
    //     0x68dc1c: ldr             x2, [PP, #0x60]  ; [pp+0x60] "[connectionOverlay] entrypoint start"
    // 0x68dc20: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x68dc20: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x68dc24: r0 = d()
    //     0x68dc24: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x68dc28: r1 = Function '<anonymous closure>': static.
    //     0x68dc28: ldr             x1, [PP, #0x80]  ; [pp+0x80] AnonymousClosure: static (0x6f7724), in [package:roselink/screen/common/hints/device_connected_sheet.dart] ::connectionOverlayMain (0x68db9c)
    // 0x68dc2c: r2 = Null
    //     0x68dc2c: mov             x2, NULL
    // 0x68dc30: r0 = AllocateClosure()
    //     0x68dc30: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x68dc34: mov             x2, x0
    // 0x68dc38: r1 = Instance_MethodChannel
    //     0x68dc38: ldr             x1, [PP, #0x88]  ; [pp+0x88] Obj!MethodChannel@e84cf1
    // 0x68dc3c: r0 = setMethodCallHandler()
    //     0x68dc3c: bl              #0x6979ac  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0x68dc40: str             NULL, [SP]
    // 0x68dc44: r1 = "[connectionOverlay] dart ready"
    //     0x68dc44: ldr             x1, [PP, #0x90]  ; [pp+0x90] "[connectionOverlay] dart ready"
    // 0x68dc48: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x68dc48: ldr             x4, [PP, #0x68]  ; [pp+0x68] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x68dc4c: r0 = debugPrintThrottled()
    //     0x68dc4c: bl              #0x6993ec  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x68dc50: r1 = LoadStaticField(0x814)
    //     0x68dc50: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x68dc54: ldr             x1, [x1, #0x1028]
    //     0x68dc58: ldr             x2, [PP, #0x90]  ; [pp+0x90] "[connectionOverlay] dart ready"
    // 0x68dc5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x68dc5c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x68dc60: r0 = d()
    //     0x68dc60: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x68dc64: r16 = <void?>
    //     0x68dc64: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x68dc68: r30 = Instance_MethodChannel
    //     0x68dc68: ldr             lr, [PP, #0x88]  ; [pp+0x88] Obj!MethodChannel@e84cf1
    // 0x68dc6c: stp             lr, x16, [SP, #8]
    // 0x68dc70: r16 = "overlayReady"
    //     0x68dc70: ldr             x16, [PP, #0xa0]  ; [pp+0xa0] "overlayReady"
    // 0x68dc74: str             x16, [SP]
    // 0x68dc78: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x68dc78: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x68dc7c: r0 = invokeMethod()
    //     0x68dc7c: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x68dc80: r1 = Instance_DeviceConnectedOverlayApp
    //     0x68dc80: ldr             x1, [PP, #0xa8]  ; [pp+0xa8] Obj!DeviceConnectedOverlayApp@e96cd1
    // 0x68dc84: r0 = runApp()
    //     0x68dc84: bl              #0x68dd1c  ; [package:flutter/src/widgets/binding.dart] ::runApp
    // 0x68dc88: r0 = Null
    //     0x68dc88: mov             x0, NULL
    // 0x68dc8c: LeaveFrame
    //     0x68dc8c: mov             SP, fp
    //     0x68dc90: ldp             fp, lr, [SP], #0x10
    // 0x68dc94: ret
    //     0x68dc94: ret             
    // 0x68dc98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68dc98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68dc9c: b               #0x68dbb4
  }
  [closure] static Future<Null> <anonymous closure>(dynamic, MethodCall) async {
    // ** addr: 0x6f7724, size: 0x174
    // 0x6f7724: EnterFrame
    //     0x6f7724: stp             fp, lr, [SP, #-0x10]!
    //     0x6f7728: mov             fp, SP
    // 0x6f772c: AllocStack(0x38)
    //     0x6f772c: sub             SP, SP, #0x38
    // 0x6f7730: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x6f7730: stur            NULL, [fp, #-8]
    //     0x6f7734: movz            x0, #0
    //     0x6f7738: add             x1, fp, w0, sxtw #2
    //     0x6f773c: ldr             x1, [x1, #0x18]
    //     0x6f7740: add             x2, fp, w0, sxtw #2
    //     0x6f7744: ldr             x2, [x2, #0x10]
    //     0x6f7748: stur            x2, [fp, #-0x18]
    //     0x6f774c: ldur            w3, [x1, #0x17]
    //     0x6f7750: add             x3, x3, HEAP, lsl #32
    //     0x6f7754: stur            x3, [fp, #-0x10]
    // 0x6f7758: CheckStackOverflow
    //     0x6f7758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f775c: cmp             SP, x16
    //     0x6f7760: b.ls            #0x6f7890
    // 0x6f7764: InitAsync() -> Future<Null?>
    //     0x6f7764: ldr             x0, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    //     0x6f7768: bl              #0x65d990  ; InitAsyncStub
    // 0x6f776c: ldur            x1, [fp, #-0x18]
    // 0x6f7770: LoadField: r0 = r1->field_7
    //     0x6f7770: ldur            w0, [x1, #7]
    // 0x6f7774: DecompressPointer r0
    //     0x6f7774: add             x0, x0, HEAP, lsl #32
    // 0x6f7778: r2 = LoadClassIdInstr(r0)
    //     0x6f7778: ldur            x2, [x0, #-1]
    //     0x6f777c: ubfx            x2, x2, #0xc, #0x14
    // 0x6f7780: r16 = "update"
    //     0x6f7780: ldr             x16, [PP, #0xb8]  ; [pp+0xb8] "update"
    // 0x6f7784: stp             x16, x0, [SP]
    // 0x6f7788: mov             x0, x2
    // 0x6f778c: mov             lr, x0
    // 0x6f7790: ldr             lr, [x21, lr, lsl #3]
    // 0x6f7794: blr             lr
    // 0x6f7798: tbnz            w0, #4, #0x6f7888
    // 0x6f779c: ldur            x0, [fp, #-0x18]
    // 0x6f77a0: r0 = LoadStaticField(0x900)
    //     0x6f77a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6f77a4: ldr             x0, [x0, #0x1200]
    // 0x6f77a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f77ac: cmp             w0, w16
    // 0x6f77b0: b.ne            #0x6f77bc
    // 0x6f77b4: r2 = debugPrint
    //     0x6f77b4: ldr             x2, [PP, #0x58]  ; [pp+0x58] Field <::.debugPrint>: static late (offset: 0x900)
    // 0x6f77b8: r0 = InitLateStaticField()
    //     0x6f77b8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x6f77bc: str             NULL, [SP]
    // 0x6f77c0: r1 = "[connectionOverlay] update payload"
    //     0x6f77c0: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] "[connectionOverlay] update payload"
    // 0x6f77c4: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x6f77c4: ldr             x4, [PP, #0x68]  ; [pp+0x68] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x6f77c8: r0 = debugPrintThrottled()
    //     0x6f77c8: bl              #0x6993ec  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x6f77cc: r0 = LoadStaticField(0x814)
    //     0x6f77cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6f77d0: ldr             x0, [x0, #0x1028]
    // 0x6f77d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f77d8: cmp             w0, w16
    // 0x6f77dc: b.ne            #0x6f77e8
    // 0x6f77e0: r2 = logger
    //     0x6f77e0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x6f77e4: r0 = InitLateStaticField()
    //     0x6f77e4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x6f77e8: mov             x1, x0
    // 0x6f77ec: r2 = "[connectionOverlay] update payload"
    //     0x6f77ec: ldr             x2, [PP, #0xc0]  ; [pp+0xc0] "[connectionOverlay] update payload"
    // 0x6f77f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6f77f0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6f77f4: r0 = d()
    //     0x6f77f4: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x6f77f8: r0 = LoadStaticField(0x15b8)
    //     0x6f77f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6f77fc: ldr             x0, [x0, #0x2b70]
    // 0x6f7800: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f7804: cmp             w0, w16
    // 0x6f7808: b.ne            #0x6f7814
    // 0x6f780c: r2 = _connectionOverlayPayload
    //     0x6f780c: ldr             x2, [PP, #0xc8]  ; [pp+0xc8] Field <::._connectionOverlayPayload@1663174156>: static late final (offset: 0x15b8)
    // 0x6f7810: r0 = InitLateFinalStaticField()
    //     0x6f7810: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x6f7814: mov             x3, x0
    // 0x6f7818: ldur            x0, [fp, #-0x18]
    // 0x6f781c: stur            x3, [fp, #-0x20]
    // 0x6f7820: LoadField: r2 = r0->field_b
    //     0x6f7820: ldur            w2, [x0, #0xb]
    // 0x6f7824: DecompressPointer r2
    //     0x6f7824: add             x2, x2, HEAP, lsl #32
    // 0x6f7828: r1 = Null
    //     0x6f7828: mov             x1, NULL
    // 0x6f782c: r0 = DeviceConnectedSheetPayload.fromMap()
    //     0x6f782c: bl              #0x6f7898  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPayload::DeviceConnectedSheetPayload.fromMap
    // 0x6f7830: ldur            x1, [fp, #-0x20]
    // 0x6f7834: mov             x2, x0
    // 0x6f7838: r0 = value=()
    //     0x6f7838: bl              #0x69f9f0  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x6f783c: str             NULL, [SP]
    // 0x6f7840: r1 = "[connectionOverlay] content ready"
    //     0x6f7840: ldr             x1, [PP, #0xd0]  ; [pp+0xd0] "[connectionOverlay] content ready"
    // 0x6f7844: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x6f7844: ldr             x4, [PP, #0x68]  ; [pp+0x68] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x6f7848: r0 = debugPrintThrottled()
    //     0x6f7848: bl              #0x6993ec  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x6f784c: r1 = LoadStaticField(0x814)
    //     0x6f784c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x6f7850: ldr             x1, [x1, #0x1028]
    //     0x6f7854: ldr             x2, [PP, #0xd0]  ; [pp+0xd0] "[connectionOverlay] content ready"
    // 0x6f7858: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6f7858: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6f785c: r0 = d()
    //     0x6f785c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x6f7860: r16 = <void?>
    //     0x6f7860: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x6f7864: r30 = Instance_MethodChannel
    //     0x6f7864: ldr             lr, [PP, #0x88]  ; [pp+0x88] Obj!MethodChannel@e84cf1
    // 0x6f7868: stp             lr, x16, [SP, #8]
    // 0x6f786c: r16 = "overlayContentReady"
    //     0x6f786c: ldr             x16, [PP, #0xd8]  ; [pp+0xd8] "overlayContentReady"
    // 0x6f7870: str             x16, [SP]
    // 0x6f7874: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6f7874: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6f7878: r0 = invokeMethod()
    //     0x6f7878: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x6f787c: mov             x1, x0
    // 0x6f7880: stur            x1, [fp, #-0x18]
    // 0x6f7884: r0 = Await()
    //     0x6f7884: bl              #0x65d74c  ; AwaitStub
    // 0x6f7888: r0 = Null
    //     0x6f7888: mov             x0, NULL
    // 0x6f788c: r0 = ReturnAsyncNotFuture()
    //     0x6f788c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x6f7890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f7890: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f7894: b               #0x6f7764
  }
  static _ _doubleValue(/* No info */) {
    // ** addr: 0x6f8678, size: 0xe4
    // 0x6f8678: EnterFrame
    //     0x6f8678: stp             fp, lr, [SP, #-0x10]!
    //     0x6f867c: mov             fp, SP
    // 0x6f8680: AllocStack(0x10)
    //     0x6f8680: sub             SP, SP, #0x10
    // 0x6f8684: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */)
    //     0x6f8684: stur            d0, [fp, #-8]
    // 0x6f8688: CheckStackOverflow
    //     0x6f8688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f868c: cmp             SP, x16
    //     0x6f8690: b.ls            #0x6f8754
    // 0x6f8694: r0 = 60
    //     0x6f8694: movz            x0, #0x3c
    // 0x6f8698: branchIfSmi(r1, 0x6f86a4)
    //     0x6f8698: tbz             w1, #0, #0x6f86a4
    // 0x6f869c: r0 = LoadClassIdInstr(r1)
    //     0x6f869c: ldur            x0, [x1, #-1]
    //     0x6f86a0: ubfx            x0, x0, #0xc, #0x14
    // 0x6f86a4: sub             x16, x0, #0x3c
    // 0x6f86a8: cmp             x16, #2
    // 0x6f86ac: b.hi            #0x6f86e0
    // 0x6f86b0: r0 = 60
    //     0x6f86b0: movz            x0, #0x3c
    // 0x6f86b4: branchIfSmi(r1, 0x6f86c0)
    //     0x6f86b4: tbz             w1, #0, #0x6f86c0
    // 0x6f86b8: r0 = LoadClassIdInstr(r1)
    //     0x6f86b8: ldur            x0, [x1, #-1]
    //     0x6f86bc: ubfx            x0, x0, #0xc, #0x14
    // 0x6f86c0: str             x1, [SP]
    // 0x6f86c4: r0 = GDT[cid_x0 + -0xffd]()
    //     0x6f86c4: sub             lr, x0, #0xffd
    //     0x6f86c8: ldr             lr, [x21, lr, lsl #3]
    //     0x6f86cc: blr             lr
    // 0x6f86d0: LoadField: d0 = r0->field_7
    //     0x6f86d0: ldur            d0, [x0, #7]
    // 0x6f86d4: LeaveFrame
    //     0x6f86d4: mov             SP, fp
    //     0x6f86d8: ldp             fp, lr, [SP], #0x10
    // 0x6f86dc: ret
    //     0x6f86dc: ret             
    // 0x6f86e0: cmp             w1, NULL
    // 0x6f86e4: b.ne            #0x6f86f0
    // 0x6f86e8: r0 = Null
    //     0x6f86e8: mov             x0, NULL
    // 0x6f86ec: b               #0x6f8718
    // 0x6f86f0: r0 = 60
    //     0x6f86f0: movz            x0, #0x3c
    // 0x6f86f4: branchIfSmi(r1, 0x6f8700)
    //     0x6f86f4: tbz             w1, #0, #0x6f8700
    // 0x6f86f8: r0 = LoadClassIdInstr(r1)
    //     0x6f86f8: ldur            x0, [x1, #-1]
    //     0x6f86fc: ubfx            x0, x0, #0xc, #0x14
    // 0x6f8700: str             x1, [SP]
    // 0x6f8704: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x6f8704: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x6f8708: r0 = GDT[cid_x0 + 0x2971]()
    //     0x6f8708: movz            x17, #0x2971
    //     0x6f870c: add             lr, x0, x17
    //     0x6f8710: ldr             lr, [x21, lr, lsl #3]
    //     0x6f8714: blr             lr
    // 0x6f8718: cmp             w0, NULL
    // 0x6f871c: b.ne            #0x6f8728
    // 0x6f8720: r1 = ""
    //     0x6f8720: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x6f8724: b               #0x6f872c
    // 0x6f8728: mov             x1, x0
    // 0x6f872c: r0 = _parse()
    //     0x6f872c: bl              #0x67a9b4  ; [dart:core] double::_parse
    // 0x6f8730: cmp             w0, NULL
    // 0x6f8734: b.ne            #0x6f8740
    // 0x6f8738: ldur            d0, [fp, #-8]
    // 0x6f873c: b               #0x6f8748
    // 0x6f8740: LoadField: d1 = r0->field_7
    //     0x6f8740: ldur            d1, [x0, #7]
    // 0x6f8744: mov             v0.16b, v1.16b
    // 0x6f8748: LeaveFrame
    //     0x6f8748: mov             SP, fp
    //     0x6f874c: ldp             fp, lr, [SP], #0x10
    // 0x6f8750: ret
    //     0x6f8750: ret             
    // 0x6f8754: r0 = StackOverflowSharedWithFPURegs()
    //     0x6f8754: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x6f8758: b               #0x6f8694
  }
  static _ _intValue(/* No info */) {
    // ** addr: 0x6f875c, size: 0xb0
    // 0x6f875c: EnterFrame
    //     0x6f875c: stp             fp, lr, [SP, #-0x10]!
    //     0x6f8760: mov             fp, SP
    // 0x6f8764: AllocStack(0x8)
    //     0x6f8764: sub             SP, SP, #8
    // 0x6f8768: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0x6f8768: mov             x0, x1
    // 0x6f876c: CheckStackOverflow
    //     0x6f876c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f8770: cmp             SP, x16
    //     0x6f8774: b.ls            #0x6f8804
    // 0x6f8778: r1 = 60
    //     0x6f8778: movz            x1, #0x3c
    // 0x6f877c: branchIfSmi(r0, 0x6f8788)
    //     0x6f877c: tbz             w0, #0, #0x6f8788
    // 0x6f8780: r1 = LoadClassIdInstr(r0)
    //     0x6f8780: ldur            x1, [x0, #-1]
    //     0x6f8784: ubfx            x1, x1, #0xc, #0x14
    // 0x6f8788: sub             x16, x1, #0x3c
    // 0x6f878c: cmp             x16, #1
    // 0x6f8790: b.hi            #0x6f87a0
    // 0x6f8794: LeaveFrame
    //     0x6f8794: mov             SP, fp
    //     0x6f8798: ldp             fp, lr, [SP], #0x10
    // 0x6f879c: ret
    //     0x6f879c: ret             
    // 0x6f87a0: cmp             w0, NULL
    // 0x6f87a4: b.ne            #0x6f87b0
    // 0x6f87a8: r0 = Null
    //     0x6f87a8: mov             x0, NULL
    // 0x6f87ac: b               #0x6f87dc
    // 0x6f87b0: r1 = 60
    //     0x6f87b0: movz            x1, #0x3c
    // 0x6f87b4: branchIfSmi(r0, 0x6f87c0)
    //     0x6f87b4: tbz             w0, #0, #0x6f87c0
    // 0x6f87b8: r1 = LoadClassIdInstr(r0)
    //     0x6f87b8: ldur            x1, [x0, #-1]
    //     0x6f87bc: ubfx            x1, x1, #0xc, #0x14
    // 0x6f87c0: str             x0, [SP]
    // 0x6f87c4: mov             x0, x1
    // 0x6f87c8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x6f87c8: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x6f87cc: r0 = GDT[cid_x0 + 0x2971]()
    //     0x6f87cc: movz            x17, #0x2971
    //     0x6f87d0: add             lr, x0, x17
    //     0x6f87d4: ldr             lr, [x21, lr, lsl #3]
    //     0x6f87d8: blr             lr
    // 0x6f87dc: cmp             w0, NULL
    // 0x6f87e0: b.ne            #0x6f87ec
    // 0x6f87e4: r1 = ""
    //     0x6f87e4: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x6f87e8: b               #0x6f87f0
    // 0x6f87ec: mov             x1, x0
    // 0x6f87f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6f87f0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6f87f4: r0 = tryParse()
    //     0x6f87f4: bl              #0x672780  ; [dart:core] int::tryParse
    // 0x6f87f8: LeaveFrame
    //     0x6f87f8: mov             SP, fp
    //     0x6f87fc: ldp             fp, lr, [SP], #0x10
    // 0x6f8800: ret
    //     0x6f8800: ret             
    // 0x6f8804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f8804: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f8808: b               #0x6f8778
  }
  static _ _stringValue(/* No info */) {
    // ** addr: 0x6f880c, size: 0xb0
    // 0x6f880c: EnterFrame
    //     0x6f880c: stp             fp, lr, [SP, #-0x10]!
    //     0x6f8810: mov             fp, SP
    // 0x6f8814: AllocStack(0x20)
    //     0x6f8814: sub             SP, SP, #0x20
    // 0x6f8818: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x6f8818: mov             x0, x1
    //     0x6f881c: mov             x1, x2
    //     0x6f8820: stur            x2, [fp, #-8]
    // 0x6f8824: CheckStackOverflow
    //     0x6f8824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f8828: cmp             SP, x16
    //     0x6f882c: b.ls            #0x6f88b4
    // 0x6f8830: cmp             w0, NULL
    // 0x6f8834: b.ne            #0x6f8848
    // 0x6f8838: mov             x0, x1
    // 0x6f883c: LeaveFrame
    //     0x6f883c: mov             SP, fp
    //     0x6f8840: ldp             fp, lr, [SP], #0x10
    // 0x6f8844: ret
    //     0x6f8844: ret             
    // 0x6f8848: r2 = 60
    //     0x6f8848: movz            x2, #0x3c
    // 0x6f884c: branchIfSmi(r0, 0x6f8858)
    //     0x6f884c: tbz             w0, #0, #0x6f8858
    // 0x6f8850: r2 = LoadClassIdInstr(r0)
    //     0x6f8850: ldur            x2, [x0, #-1]
    //     0x6f8854: ubfx            x2, x2, #0xc, #0x14
    // 0x6f8858: str             x0, [SP]
    // 0x6f885c: mov             x0, x2
    // 0x6f8860: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x6f8860: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x6f8864: r0 = GDT[cid_x0 + 0x2971]()
    //     0x6f8864: movz            x17, #0x2971
    //     0x6f8868: add             lr, x0, x17
    //     0x6f886c: ldr             lr, [x21, lr, lsl #3]
    //     0x6f8870: blr             lr
    // 0x6f8874: mov             x1, x0
    // 0x6f8878: stur            x1, [fp, #-0x10]
    // 0x6f887c: r0 = LoadClassIdInstr(r1)
    //     0x6f887c: ldur            x0, [x1, #-1]
    //     0x6f8880: ubfx            x0, x0, #0xc, #0x14
    // 0x6f8884: r16 = "null"
    //     0x6f8884: ldr             x16, [PP, #0x548]  ; [pp+0x548] "null"
    // 0x6f8888: stp             x16, x1, [SP]
    // 0x6f888c: mov             lr, x0
    // 0x6f8890: ldr             lr, [x21, lr, lsl #3]
    // 0x6f8894: blr             lr
    // 0x6f8898: tbnz            w0, #4, #0x6f88a4
    // 0x6f889c: ldur            x0, [fp, #-8]
    // 0x6f88a0: b               #0x6f88a8
    // 0x6f88a4: ldur            x0, [fp, #-0x10]
    // 0x6f88a8: LeaveFrame
    //     0x6f88a8: mov             SP, fp
    //     0x6f88ac: ldp             fp, lr, [SP], #0x10
    // 0x6f88b0: ret
    //     0x6f88b0: ret             
    // 0x6f88b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f88b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f88b8: b               #0x6f8830
  }
  [closure] static void <anonymous closure>(dynamic, FlutterErrorDetails) {
    // ** addr: 0x6fa698, size: 0xfc
    // 0x6fa698: EnterFrame
    //     0x6fa698: stp             fp, lr, [SP, #-0x10]!
    //     0x6fa69c: mov             fp, SP
    // 0x6fa6a0: AllocStack(0x18)
    //     0x6fa6a0: sub             SP, SP, #0x18
    // 0x6fa6a4: CheckStackOverflow
    //     0x6fa6a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fa6a8: cmp             SP, x16
    //     0x6fa6ac: b.ls            #0x6fa78c
    // 0x6fa6b0: r0 = LoadStaticField(0x4e8)
    //     0x6fa6b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6fa6b4: ldr             x0, [x0, #0x9d0]
    // 0x6fa6b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6fa6bc: cmp             w0, w16
    // 0x6fa6c0: b.ne            #0x6fa6cc
    // 0x6fa6c4: r2 = presentError
    //     0x6fa6c4: ldr             x2, [PP, #0x560]  ; [pp+0x560] Field <FlutterError.presentError>: static late (offset: 0x4e8)
    // 0x6fa6c8: r0 = InitLateStaticField()
    //     0x6fa6c8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x6fa6cc: r16 = false
    //     0x6fa6cc: add             x16, NULL, #0x30  ; false
    // 0x6fa6d0: str             x16, [SP]
    // 0x6fa6d4: ldr             x1, [fp, #0x10]
    // 0x6fa6d8: r4 = const [0, 0x2, 0x1, 0x1, forceReport, 0x1, null]
    //     0x6fa6d8: ldr             x4, [PP, #0x568]  ; [pp+0x568] List(7) [0, 0x2, 0x1, 0x1, "forceReport", 0x1, Null]
    // 0x6fa6dc: r0 = dumpErrorToConsole()
    //     0x6fa6dc: bl              #0x68e128  ; [package:flutter/src/foundation/assertions.dart] FlutterError::dumpErrorToConsole
    // 0x6fa6e0: r0 = LoadStaticField(0x900)
    //     0x6fa6e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6fa6e4: ldr             x0, [x0, #0x1200]
    // 0x6fa6e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6fa6ec: cmp             w0, w16
    // 0x6fa6f0: b.ne            #0x6fa6fc
    // 0x6fa6f4: r2 = debugPrint
    //     0x6fa6f4: ldr             x2, [PP, #0x58]  ; [pp+0x58] Field <::.debugPrint>: static late (offset: 0x900)
    // 0x6fa6f8: r0 = InitLateStaticField()
    //     0x6fa6f8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x6fa6fc: r1 = Null
    //     0x6fa6fc: mov             x1, NULL
    // 0x6fa700: r2 = 4
    //     0x6fa700: movz            x2, #0x4
    // 0x6fa704: r0 = AllocateArray()
    //     0x6fa704: bl              #0x1035a10  ; AllocateArrayStub
    // 0x6fa708: r16 = "[connectionOverlay] flutter error: "
    //     0x6fa708: ldr             x16, [PP, #0x570]  ; [pp+0x570] "[connectionOverlay] flutter error: "
    // 0x6fa70c: StoreField: r0->field_f = r16
    //     0x6fa70c: stur            w16, [x0, #0xf]
    // 0x6fa710: ldr             x1, [fp, #0x10]
    // 0x6fa714: LoadField: r2 = r1->field_7
    //     0x6fa714: ldur            w2, [x1, #7]
    // 0x6fa718: DecompressPointer r2
    //     0x6fa718: add             x2, x2, HEAP, lsl #32
    // 0x6fa71c: stur            x2, [fp, #-8]
    // 0x6fa720: StoreField: r0->field_13 = r2
    //     0x6fa720: stur            w2, [x0, #0x13]
    // 0x6fa724: str             x0, [SP]
    // 0x6fa728: r0 = _interpolate()
    //     0x6fa728: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x6fa72c: str             NULL, [SP]
    // 0x6fa730: mov             x1, x0
    // 0x6fa734: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x6fa734: ldr             x4, [PP, #0x68]  ; [pp+0x68] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x6fa738: r0 = debugPrintThrottled()
    //     0x6fa738: bl              #0x6993ec  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x6fa73c: r0 = LoadStaticField(0x814)
    //     0x6fa73c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6fa740: ldr             x0, [x0, #0x1028]
    // 0x6fa744: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6fa748: cmp             w0, w16
    // 0x6fa74c: b.ne            #0x6fa758
    // 0x6fa750: r2 = logger
    //     0x6fa750: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x6fa754: r0 = InitLateStaticField()
    //     0x6fa754: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x6fa758: mov             x1, x0
    // 0x6fa75c: ldr             x0, [fp, #0x10]
    // 0x6fa760: LoadField: r2 = r0->field_b
    //     0x6fa760: ldur            w2, [x0, #0xb]
    // 0x6fa764: DecompressPointer r2
    //     0x6fa764: add             x2, x2, HEAP, lsl #32
    // 0x6fa768: ldur            x16, [fp, #-8]
    // 0x6fa76c: stp             x2, x16, [SP]
    // 0x6fa770: r2 = "[connectionOverlay] flutter error"
    //     0x6fa770: ldr             x2, [PP, #0x578]  ; [pp+0x578] "[connectionOverlay] flutter error"
    // 0x6fa774: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x6fa774: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x6fa778: r0 = e()
    //     0x6fa778: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x6fa77c: r0 = Null
    //     0x6fa77c: mov             x0, NULL
    // 0x6fa780: LeaveFrame
    //     0x6fa780: mov             SP, fp
    //     0x6fa784: ldp             fp, lr, [SP], #0x10
    // 0x6fa788: ret
    //     0x6fa788: ret             
    // 0x6fa78c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fa78c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fa790: b               #0x6fa6b0
  }
  [closure] static void connectionOverlayMain(dynamic) {
    // ** addr: 0x6fa8e8, size: 0x2c
    // 0x6fa8e8: EnterFrame
    //     0x6fa8e8: stp             fp, lr, [SP, #-0x10]!
    //     0x6fa8ec: mov             fp, SP
    // 0x6fa8f0: CheckStackOverflow
    //     0x6fa8f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fa8f4: cmp             SP, x16
    //     0x6fa8f8: b.ls            #0x6fa90c
    // 0x6fa8fc: r0 = connectionOverlayMain()
    //     0x6fa8fc: bl              #0x68db9c  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::connectionOverlayMain
    // 0x6fa900: LeaveFrame
    //     0x6fa900: mov             SP, fp
    //     0x6fa904: ldp             fp, lr, [SP], #0x10
    // 0x6fa908: ret
    //     0x6fa908: ret             
    // 0x6fa90c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fa90c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fa910: b               #0x6fa8fc
  }
  static _ _defaultDevicePartBackgroundAsset(/* No info */) {
    // ** addr: 0x7189f8, size: 0xd0
    // 0x7189f8: EnterFrame
    //     0x7189f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7189fc: mov             fp, SP
    // 0x718a00: AllocStack(0x20)
    //     0x718a00: sub             SP, SP, #0x20
    // 0x718a04: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x718a04: stur            x1, [fp, #-8]
    // 0x718a08: CheckStackOverflow
    //     0x718a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x718a0c: cmp             SP, x16
    //     0x718a10: b.ls            #0x718ac0
    // 0x718a14: r0 = currentDeviceTextConfig()
    //     0x718a14: bl              #0x718cd0  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::currentDeviceTextConfig
    // 0x718a18: mov             x2, x0
    // 0x718a1c: ldur            x1, [fp, #-8]
    // 0x718a20: stur            x2, [fp, #-0x10]
    // 0x718a24: r0 = LoadClassIdInstr(r1)
    //     0x718a24: ldur            x0, [x1, #-1]
    //     0x718a28: ubfx            x0, x0, #0xc, #0x14
    // 0x718a2c: r16 = "left"
    //     0x718a2c: ldr             x16, [PP, #0x5740]  ; [pp+0x5740] "left"
    // 0x718a30: stp             x16, x1, [SP]
    // 0x718a34: mov             lr, x0
    // 0x718a38: ldr             lr, [x21, lr, lsl #3]
    // 0x718a3c: blr             lr
    // 0x718a40: tbnz            w0, #4, #0x718a60
    // 0x718a44: ldur            x1, [fp, #-0x10]
    // 0x718a48: r2 = Instance_DeviceImageSlot
    //     0x718a48: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdd0] Obj!DeviceImageSlot@e9b8d1
    //     0x718a4c: ldr             x2, [x2, #0xdd0]
    // 0x718a50: r0 = imageBackgroundAsset()
    //     0x718a50: bl              #0x718b98  ; [package:roselink/rose_bluetooth/config/device_text_config.dart] DeviceTextConfig::imageBackgroundAsset
    // 0x718a54: LeaveFrame
    //     0x718a54: mov             SP, fp
    //     0x718a58: ldp             fp, lr, [SP], #0x10
    // 0x718a5c: ret
    //     0x718a5c: ret             
    // 0x718a60: ldur            x0, [fp, #-8]
    // 0x718a64: r1 = LoadClassIdInstr(r0)
    //     0x718a64: ldur            x1, [x0, #-1]
    //     0x718a68: ubfx            x1, x1, #0xc, #0x14
    // 0x718a6c: r16 = "right"
    //     0x718a6c: ldr             x16, [PP, #0x5748]  ; [pp+0x5748] "right"
    // 0x718a70: stp             x16, x0, [SP]
    // 0x718a74: mov             x0, x1
    // 0x718a78: mov             lr, x0
    // 0x718a7c: ldr             lr, [x21, lr, lsl #3]
    // 0x718a80: blr             lr
    // 0x718a84: tbnz            w0, #4, #0x718aa4
    // 0x718a88: ldur            x1, [fp, #-0x10]
    // 0x718a8c: r2 = Instance_DeviceImageSlot
    //     0x718a8c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdd8] Obj!DeviceImageSlot@e9b8b1
    //     0x718a90: ldr             x2, [x2, #0xdd8]
    // 0x718a94: r0 = imageBackgroundAsset()
    //     0x718a94: bl              #0x718b98  ; [package:roselink/rose_bluetooth/config/device_text_config.dart] DeviceTextConfig::imageBackgroundAsset
    // 0x718a98: LeaveFrame
    //     0x718a98: mov             SP, fp
    //     0x718a9c: ldp             fp, lr, [SP], #0x10
    // 0x718aa0: ret
    //     0x718aa0: ret             
    // 0x718aa4: ldur            x1, [fp, #-0x10]
    // 0x718aa8: r2 = Instance_DeviceImageSlot
    //     0x718aa8: add             x2, PP, #0xb, lsl #12  ; [pp+0xbde0] Obj!DeviceImageSlot@e9b891
    //     0x718aac: ldr             x2, [x2, #0xde0]
    // 0x718ab0: r0 = imageBackgroundAsset()
    //     0x718ab0: bl              #0x718b98  ; [package:roselink/rose_bluetooth/config/device_text_config.dart] DeviceTextConfig::imageBackgroundAsset
    // 0x718ab4: LeaveFrame
    //     0x718ab4: mov             SP, fp
    //     0x718ab8: ldp             fp, lr, [SP], #0x10
    // 0x718abc: ret
    //     0x718abc: ret             
    // 0x718ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x718ac0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x718ac4: b               #0x718a14
  }
  static _ _defaultDevicePartAsset(/* No info */) {
    // ** addr: 0x718ac8, size: 0xd0
    // 0x718ac8: EnterFrame
    //     0x718ac8: stp             fp, lr, [SP, #-0x10]!
    //     0x718acc: mov             fp, SP
    // 0x718ad0: AllocStack(0x20)
    //     0x718ad0: sub             SP, SP, #0x20
    // 0x718ad4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x718ad4: stur            x1, [fp, #-8]
    // 0x718ad8: CheckStackOverflow
    //     0x718ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x718adc: cmp             SP, x16
    //     0x718ae0: b.ls            #0x718b90
    // 0x718ae4: r0 = currentDeviceTextConfig()
    //     0x718ae4: bl              #0x718cd0  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::currentDeviceTextConfig
    // 0x718ae8: mov             x2, x0
    // 0x718aec: ldur            x1, [fp, #-8]
    // 0x718af0: stur            x2, [fp, #-0x10]
    // 0x718af4: r0 = LoadClassIdInstr(r1)
    //     0x718af4: ldur            x0, [x1, #-1]
    //     0x718af8: ubfx            x0, x0, #0xc, #0x14
    // 0x718afc: r16 = "left"
    //     0x718afc: ldr             x16, [PP, #0x5740]  ; [pp+0x5740] "left"
    // 0x718b00: stp             x16, x1, [SP]
    // 0x718b04: mov             lr, x0
    // 0x718b08: ldr             lr, [x21, lr, lsl #3]
    // 0x718b0c: blr             lr
    // 0x718b10: tbnz            w0, #4, #0x718b30
    // 0x718b14: ldur            x1, [fp, #-0x10]
    // 0x718b18: r2 = Instance_DeviceImageSlot
    //     0x718b18: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdd0] Obj!DeviceImageSlot@e9b8d1
    //     0x718b1c: ldr             x2, [x2, #0xdd0]
    // 0x718b20: r0 = imageAsset()
    //     0x718b20: bl              #0x718c34  ; [package:roselink/rose_bluetooth/config/device_text_config.dart] DeviceTextConfig::imageAsset
    // 0x718b24: LeaveFrame
    //     0x718b24: mov             SP, fp
    //     0x718b28: ldp             fp, lr, [SP], #0x10
    // 0x718b2c: ret
    //     0x718b2c: ret             
    // 0x718b30: ldur            x0, [fp, #-8]
    // 0x718b34: r1 = LoadClassIdInstr(r0)
    //     0x718b34: ldur            x1, [x0, #-1]
    //     0x718b38: ubfx            x1, x1, #0xc, #0x14
    // 0x718b3c: r16 = "right"
    //     0x718b3c: ldr             x16, [PP, #0x5748]  ; [pp+0x5748] "right"
    // 0x718b40: stp             x16, x0, [SP]
    // 0x718b44: mov             x0, x1
    // 0x718b48: mov             lr, x0
    // 0x718b4c: ldr             lr, [x21, lr, lsl #3]
    // 0x718b50: blr             lr
    // 0x718b54: tbnz            w0, #4, #0x718b74
    // 0x718b58: ldur            x1, [fp, #-0x10]
    // 0x718b5c: r2 = Instance_DeviceImageSlot
    //     0x718b5c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdd8] Obj!DeviceImageSlot@e9b8b1
    //     0x718b60: ldr             x2, [x2, #0xdd8]
    // 0x718b64: r0 = imageAsset()
    //     0x718b64: bl              #0x718c34  ; [package:roselink/rose_bluetooth/config/device_text_config.dart] DeviceTextConfig::imageAsset
    // 0x718b68: LeaveFrame
    //     0x718b68: mov             SP, fp
    //     0x718b6c: ldp             fp, lr, [SP], #0x10
    // 0x718b70: ret
    //     0x718b70: ret             
    // 0x718b74: ldur            x1, [fp, #-0x10]
    // 0x718b78: r2 = Instance_DeviceImageSlot
    //     0x718b78: add             x2, PP, #0xb, lsl #12  ; [pp+0xbde0] Obj!DeviceImageSlot@e9b891
    //     0x718b7c: ldr             x2, [x2, #0xde0]
    // 0x718b80: r0 = imageAsset()
    //     0x718b80: bl              #0x718c34  ; [package:roselink/rose_bluetooth/config/device_text_config.dart] DeviceTextConfig::imageAsset
    // 0x718b84: LeaveFrame
    //     0x718b84: mov             SP, fp
    //     0x718b88: ldp             fp, lr, [SP], #0x10
    // 0x718b8c: ret
    //     0x718b8c: ret             
    // 0x718b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x718b90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x718b94: b               #0x718ae4
  }
  static ValueNotifier<DeviceConnectedSheetPayload?> _connectionOverlayPayload() {
    // ** addr: 0x723f2c, size: 0x6c
    // 0x723f2c: EnterFrame
    //     0x723f2c: stp             fp, lr, [SP, #-0x10]!
    //     0x723f30: mov             fp, SP
    // 0x723f34: AllocStack(0x8)
    //     0x723f34: sub             SP, SP, #8
    // 0x723f38: CheckStackOverflow
    //     0x723f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x723f3c: cmp             SP, x16
    //     0x723f40: b.ls            #0x723f90
    // 0x723f44: r1 = <DeviceConnectedSheetPayload?>
    //     0x723f44: ldr             x1, [PP, #0x550]  ; [pp+0x550] TypeArguments: <DeviceConnectedSheetPayload?>
    // 0x723f48: r0 = ValueNotifier()
    //     0x723f48: bl              #0x6f76a8  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x723f4c: stur            x0, [fp, #-8]
    // 0x723f50: StoreField: r0->field_7 = rZR
    //     0x723f50: stur            xzr, [x0, #7]
    // 0x723f54: StoreField: r0->field_13 = rZR
    //     0x723f54: stur            xzr, [x0, #0x13]
    // 0x723f58: StoreField: r0->field_1b = rZR
    //     0x723f58: stur            xzr, [x0, #0x1b]
    // 0x723f5c: r0 = LoadStaticField(0x4b0)
    //     0x723f5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x723f60: ldr             x0, [x0, #0x960]
    // 0x723f64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x723f68: cmp             w0, w16
    // 0x723f6c: b.ne            #0x723f78
    // 0x723f70: r2 = _emptyListeners
    //     0x723f70: ldr             x2, [PP, #0x558]  ; [pp+0x558] Field <ChangeNotifier._emptyListeners@33329750>: static late final (offset: 0x4b0)
    // 0x723f74: r0 = InitLateFinalStaticField()
    //     0x723f74: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x723f78: mov             x1, x0
    // 0x723f7c: ldur            x0, [fp, #-8]
    // 0x723f80: StoreField: r0->field_f = r1
    //     0x723f80: stur            w1, [x0, #0xf]
    // 0x723f84: LeaveFrame
    //     0x723f84: mov             SP, fp
    //     0x723f88: ldp             fp, lr, [SP], #0x10
    // 0x723f8c: ret
    //     0x723f8c: ret             
    // 0x723f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x723f90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x723f94: b               #0x723f44
  }
  static Set<String> _connectionOverlayResourceUpdates() {
    // ** addr: 0x98c80c, size: 0x38
    // 0x98c80c: EnterFrame
    //     0x98c80c: stp             fp, lr, [SP, #-0x10]!
    //     0x98c810: mov             fp, SP
    // 0x98c814: r1 = <String>
    //     0x98c814: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x98c818: r0 = _Set()
    //     0x98c818: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x98c81c: r1 = _Uint32List
    //     0x98c81c: ldr             x1, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x98c820: StoreField: r0->field_1b = r1
    //     0x98c820: stur            w1, [x0, #0x1b]
    // 0x98c824: StoreField: r0->field_b = rZR
    //     0x98c824: stur            wzr, [x0, #0xb]
    // 0x98c828: r1 = const []
    //     0x98c828: ldr             x1, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x98c82c: StoreField: r0->field_f = r1
    //     0x98c82c: stur            w1, [x0, #0xf]
    // 0x98c830: StoreField: r0->field_13 = rZR
    //     0x98c830: stur            wzr, [x0, #0x13]
    // 0x98c834: ArrayStore: r0[0] = rZR  ; List_4
    //     0x98c834: stur            wzr, [x0, #0x17]
    // 0x98c838: LeaveFrame
    //     0x98c838: mov             SP, fp
    //     0x98c83c: ldp             fp, lr, [SP], #0x10
    // 0x98c840: ret
    //     0x98c840: ret             
  }
  static String _presetTypeValue(dynamic) {
    // ** addr: 0x99098c, size: 0xd0
    // 0x99098c: EnterFrame
    //     0x99098c: stp             fp, lr, [SP, #-0x10]!
    //     0x990990: mov             fp, SP
    // 0x990994: AllocStack(0x18)
    //     0x990994: sub             SP, SP, #0x18
    // 0x990998: CheckStackOverflow
    //     0x990998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99099c: cmp             SP, x16
    //     0x9909a0: b.ls            #0x990a54
    // 0x9909a4: r2 = ""
    //     0x9909a4: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x9909a8: r0 = _stringValue()
    //     0x9909a8: bl              #0x6f880c  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::_stringValue
    // 0x9909ac: mov             x1, x0
    // 0x9909b0: r0 = trim()
    //     0x9909b0: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x9909b4: mov             x1, x0
    // 0x9909b8: stur            x1, [fp, #-8]
    // 0x9909bc: r0 = LoadClassIdInstr(r1)
    //     0x9909bc: ldur            x0, [x1, #-1]
    //     0x9909c0: ubfx            x0, x0, #0xc, #0x14
    // 0x9909c4: r16 = "default"
    //     0x9909c4: add             x16, PP, #8, lsl #12  ; [pp+0x8fc8] "default"
    //     0x9909c8: ldr             x16, [x16, #0xfc8]
    // 0x9909cc: stp             x16, x1, [SP]
    // 0x9909d0: mov             lr, x0
    // 0x9909d4: ldr             lr, [x21, lr, lsl #3]
    // 0x9909d8: blr             lr
    // 0x9909dc: tbz             w0, #4, #0x990a30
    // 0x9909e0: ldur            x1, [fp, #-8]
    // 0x9909e4: r0 = LoadClassIdInstr(r1)
    //     0x9909e4: ldur            x0, [x1, #-1]
    //     0x9909e8: ubfx            x0, x0, #0xc, #0x14
    // 0x9909ec: r16 = "official"
    //     0x9909ec: add             x16, PP, #0xc, lsl #12  ; [pp+0xc000] "official"
    //     0x9909f0: ldr             x16, [x16]
    // 0x9909f4: stp             x16, x1, [SP]
    // 0x9909f8: mov             lr, x0
    // 0x9909fc: ldr             lr, [x21, lr, lsl #3]
    // 0x990a00: blr             lr
    // 0x990a04: tbz             w0, #4, #0x990a30
    // 0x990a08: ldur            x1, [fp, #-8]
    // 0x990a0c: r0 = LoadClassIdInstr(r1)
    //     0x990a0c: ldur            x0, [x1, #-1]
    //     0x990a10: ubfx            x0, x0, #0xc, #0x14
    // 0x990a14: r16 = "custom"
    //     0x990a14: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf90] "custom"
    //     0x990a18: ldr             x16, [x16, #0xf90]
    // 0x990a1c: stp             x16, x1, [SP]
    // 0x990a20: mov             lr, x0
    // 0x990a24: ldr             lr, [x21, lr, lsl #3]
    // 0x990a28: blr             lr
    // 0x990a2c: tbnz            w0, #4, #0x990a40
    // 0x990a30: ldur            x0, [fp, #-8]
    // 0x990a34: LeaveFrame
    //     0x990a34: mov             SP, fp
    //     0x990a38: ldp             fp, lr, [SP], #0x10
    // 0x990a3c: ret
    //     0x990a3c: ret             
    // 0x990a40: r0 = "custom"
    //     0x990a40: add             x0, PP, #0xb, lsl #12  ; [pp+0xbf90] "custom"
    //     0x990a44: ldr             x0, [x0, #0xf90]
    // 0x990a48: LeaveFrame
    //     0x990a48: mov             SP, fp
    //     0x990a4c: ldp             fp, lr, [SP], #0x10
    // 0x990a50: ret
    //     0x990a50: ret             
    // 0x990a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x990a54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x990a58: b               #0x9909a4
  }
  static _ _deviceConnectedSheetBottomPadding(/* No info */) {
    // ** addr: 0xbc3cc8, size: 0x1a4
    // 0xbc3cc8: EnterFrame
    //     0xbc3cc8: stp             fp, lr, [SP, #-0x10]!
    //     0xbc3ccc: mov             fp, SP
    // 0xbc3cd0: AllocStack(0x20)
    //     0xbc3cd0: sub             SP, SP, #0x20
    // 0xbc3cd4: CheckStackOverflow
    //     0xbc3cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc3cd8: cmp             SP, x16
    //     0xbc3cdc: b.ls            #0xbc3e1c
    // 0xbc3ce0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbc3ce0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbc3ce4: r0 = _of()
    //     0xbc3ce4: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xbc3ce8: LoadField: r1 = r0->field_27
    //     0xbc3ce8: ldur            w1, [x0, #0x27]
    // 0xbc3cec: DecompressPointer r1
    //     0xbc3cec: add             x1, x1, HEAP, lsl #32
    // 0xbc3cf0: LoadField: d0 = r1->field_1f
    //     0xbc3cf0: ldur            d0, [x1, #0x1f]
    // 0xbc3cf4: LoadField: r1 = r0->field_2b
    //     0xbc3cf4: ldur            w1, [x0, #0x2b]
    // 0xbc3cf8: DecompressPointer r1
    //     0xbc3cf8: add             x1, x1, HEAP, lsl #32
    // 0xbc3cfc: LoadField: d1 = r1->field_1f
    //     0xbc3cfc: ldur            d1, [x1, #0x1f]
    // 0xbc3d00: stur            d1, [fp, #-0x20]
    // 0xbc3d04: LoadField: r1 = r0->field_2f
    //     0xbc3d04: ldur            w1, [x0, #0x2f]
    // 0xbc3d08: DecompressPointer r1
    //     0xbc3d08: add             x1, x1, HEAP, lsl #32
    // 0xbc3d0c: LoadField: d2 = r1->field_1f
    //     0xbc3d0c: ldur            d2, [x1, #0x1f]
    // 0xbc3d10: stur            d2, [fp, #-0x18]
    // 0xbc3d14: r0 = inline_Allocate_Double()
    //     0xbc3d14: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xbc3d18: add             x0, x0, #0x10
    //     0xbc3d1c: cmp             x1, x0
    //     0xbc3d20: b.ls            #0xbc3e24
    //     0xbc3d24: str             x0, [THR, #0x60]  ; THR::top
    //     0xbc3d28: sub             x0, x0, #0xf
    //     0xbc3d2c: movz            x1, #0xe15c
    //     0xbc3d30: movk            x1, #0x3, lsl #16
    //     0xbc3d34: stur            x1, [x0, #-1]
    // 0xbc3d38: dmb             ishst
    // 0xbc3d3c: StoreField: r0->field_7 = d0
    //     0xbc3d3c: stur            d0, [x0, #7]
    // 0xbc3d40: stur            x0, [fp, #-8]
    // 0xbc3d44: r1 = Null
    //     0xbc3d44: mov             x1, NULL
    // 0xbc3d48: r2 = 6
    //     0xbc3d48: movz            x2, #0x6
    // 0xbc3d4c: r0 = AllocateArray()
    //     0xbc3d4c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbc3d50: mov             x2, x0
    // 0xbc3d54: ldur            x0, [fp, #-8]
    // 0xbc3d58: stur            x2, [fp, #-0x10]
    // 0xbc3d5c: StoreField: r2->field_f = r0
    //     0xbc3d5c: stur            w0, [x2, #0xf]
    // 0xbc3d60: ldur            d0, [fp, #-0x20]
    // 0xbc3d64: r0 = inline_Allocate_Double()
    //     0xbc3d64: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xbc3d68: add             x0, x0, #0x10
    //     0xbc3d6c: cmp             x1, x0
    //     0xbc3d70: b.ls            #0xbc3e3c
    //     0xbc3d74: str             x0, [THR, #0x60]  ; THR::top
    //     0xbc3d78: sub             x0, x0, #0xf
    //     0xbc3d7c: movz            x1, #0xe15c
    //     0xbc3d80: movk            x1, #0x3, lsl #16
    //     0xbc3d84: stur            x1, [x0, #-1]
    // 0xbc3d88: dmb             ishst
    // 0xbc3d8c: StoreField: r0->field_7 = d0
    //     0xbc3d8c: stur            d0, [x0, #7]
    // 0xbc3d90: StoreField: r2->field_13 = r0
    //     0xbc3d90: stur            w0, [x2, #0x13]
    // 0xbc3d94: ldur            d0, [fp, #-0x18]
    // 0xbc3d98: r0 = inline_Allocate_Double()
    //     0xbc3d98: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xbc3d9c: add             x0, x0, #0x10
    //     0xbc3da0: cmp             x1, x0
    //     0xbc3da4: b.ls            #0xbc3e54
    //     0xbc3da8: str             x0, [THR, #0x60]  ; THR::top
    //     0xbc3dac: sub             x0, x0, #0xf
    //     0xbc3db0: movz            x1, #0xe15c
    //     0xbc3db4: movk            x1, #0x3, lsl #16
    //     0xbc3db8: stur            x1, [x0, #-1]
    // 0xbc3dbc: dmb             ishst
    // 0xbc3dc0: StoreField: r0->field_7 = d0
    //     0xbc3dc0: stur            d0, [x0, #7]
    // 0xbc3dc4: ArrayStore: r2[0] = r0  ; List_4
    //     0xbc3dc4: stur            w0, [x2, #0x17]
    // 0xbc3dc8: r1 = <double>
    //     0xbc3dc8: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xbc3dcc: r0 = AllocateGrowableArray()
    //     0xbc3dcc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbc3dd0: mov             x3, x0
    // 0xbc3dd4: ldur            x0, [fp, #-0x10]
    // 0xbc3dd8: stur            x3, [fp, #-8]
    // 0xbc3ddc: StoreField: r3->field_f = r0
    //     0xbc3ddc: stur            w0, [x3, #0xf]
    // 0xbc3de0: r0 = 6
    //     0xbc3de0: movz            x0, #0x6
    // 0xbc3de4: StoreField: r3->field_b = r0
    //     0xbc3de4: stur            w0, [x3, #0xb]
    // 0xbc3de8: r1 = Function '<anonymous closure>': static.
    //     0xbc3de8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28120] AnonymousClosure: static (0xbc3e6c), in [package:roselink/screen/common/hints/device_connected_sheet.dart] ::_deviceConnectedSheetBottomPadding (0xbc3cc8)
    //     0xbc3dec: ldr             x1, [x1, #0x120]
    // 0xbc3df0: r2 = Null
    //     0xbc3df0: mov             x2, NULL
    // 0xbc3df4: r0 = AllocateClosure()
    //     0xbc3df4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbc3df8: ldur            x1, [fp, #-8]
    // 0xbc3dfc: mov             x2, x0
    // 0xbc3e00: r0 = reduce()
    //     0xbc3e00: bl              #0x9e701c  ; [dart:collection] ListBase::reduce
    // 0xbc3e04: LoadField: d1 = r0->field_7
    //     0xbc3e04: ldur            d1, [x0, #7]
    // 0xbc3e08: d2 = 10.000000
    //     0xbc3e08: fmov            d2, #10.00000000
    // 0xbc3e0c: fadd            d0, d1, d2
    // 0xbc3e10: LeaveFrame
    //     0xbc3e10: mov             SP, fp
    //     0xbc3e14: ldp             fp, lr, [SP], #0x10
    // 0xbc3e18: ret
    //     0xbc3e18: ret             
    // 0xbc3e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc3e1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc3e20: b               #0xbc3ce0
    // 0xbc3e24: stp             q1, q2, [SP, #-0x20]!
    // 0xbc3e28: SaveReg d0
    //     0xbc3e28: str             q0, [SP, #-0x10]!
    // 0xbc3e2c: r0 = AllocateDouble()
    //     0xbc3e2c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbc3e30: RestoreReg d0
    //     0xbc3e30: ldr             q0, [SP], #0x10
    // 0xbc3e34: ldp             q1, q2, [SP], #0x20
    // 0xbc3e38: b               #0xbc3d3c
    // 0xbc3e3c: SaveReg d0
    //     0xbc3e3c: str             q0, [SP, #-0x10]!
    // 0xbc3e40: SaveReg r2
    //     0xbc3e40: str             x2, [SP, #-8]!
    // 0xbc3e44: r0 = AllocateDouble()
    //     0xbc3e44: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbc3e48: RestoreReg r2
    //     0xbc3e48: ldr             x2, [SP], #8
    // 0xbc3e4c: RestoreReg d0
    //     0xbc3e4c: ldr             q0, [SP], #0x10
    // 0xbc3e50: b               #0xbc3d8c
    // 0xbc3e54: SaveReg d0
    //     0xbc3e54: str             q0, [SP, #-0x10]!
    // 0xbc3e58: SaveReg r2
    //     0xbc3e58: str             x2, [SP, #-8]!
    // 0xbc3e5c: r0 = AllocateDouble()
    //     0xbc3e5c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbc3e60: RestoreReg r2
    //     0xbc3e60: ldr             x2, [SP], #8
    // 0xbc3e64: RestoreReg d0
    //     0xbc3e64: ldr             q0, [SP], #0x10
    // 0xbc3e68: b               #0xbc3dc0
  }
  [closure] static double <anonymous closure>(dynamic, double, double) {
    // ** addr: 0xbc3e6c, size: 0x6c
    // 0xbc3e6c: EnterFrame
    //     0xbc3e6c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc3e70: mov             fp, SP
    // 0xbc3e74: ldr             x1, [fp, #0x18]
    // 0xbc3e78: LoadField: d0 = r1->field_7
    //     0xbc3e78: ldur            d0, [x1, #7]
    // 0xbc3e7c: ldr             x1, [fp, #0x10]
    // 0xbc3e80: LoadField: d1 = r1->field_7
    //     0xbc3e80: ldur            d1, [x1, #7]
    // 0xbc3e84: fcmp            d0, d1
    // 0xbc3e88: b.gt            #0xbc3e90
    // 0xbc3e8c: mov             v0.16b, v1.16b
    // 0xbc3e90: r0 = inline_Allocate_Double()
    //     0xbc3e90: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xbc3e94: add             x0, x0, #0x10
    //     0xbc3e98: cmp             x1, x0
    //     0xbc3e9c: b.ls            #0xbc3ec8
    //     0xbc3ea0: str             x0, [THR, #0x60]  ; THR::top
    //     0xbc3ea4: sub             x0, x0, #0xf
    //     0xbc3ea8: movz            x1, #0xe15c
    //     0xbc3eac: movk            x1, #0x3, lsl #16
    //     0xbc3eb0: stur            x1, [x0, #-1]
    // 0xbc3eb4: dmb             ishst
    // 0xbc3eb8: StoreField: r0->field_7 = d0
    //     0xbc3eb8: stur            d0, [x0, #7]
    // 0xbc3ebc: LeaveFrame
    //     0xbc3ebc: mov             SP, fp
    //     0xbc3ec0: ldp             fp, lr, [SP], #0x10
    // 0xbc3ec4: ret
    //     0xbc3ec4: ret             
    // 0xbc3ec8: SaveReg d0
    //     0xbc3ec8: str             q0, [SP, #-0x10]!
    // 0xbc3ecc: r0 = AllocateDouble()
    //     0xbc3ecc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbc3ed0: RestoreReg d0
    //     0xbc3ed0: ldr             q0, [SP], #0x10
    // 0xbc3ed4: b               #0xbc3eb8
  }
}

// class id: 499, size: 0xf0, field offset: 0x8
//   const constructor, 
class DeviceConnectedSheetStyle extends Object {

  _Double field_8;
  _Double field_10;
  _Double field_18;
  _Double field_20;
  _Double field_28;
  _Double field_30;
  _Double field_38;
  _Double field_40;
  _Double field_48;
  _Double field_50;
  _Double field_58;
  _Double field_60;
  _Double field_68;
  _Double field_70;
  _Double field_78;
  _Double field_80;
  _Double field_88;
  _Double field_90;
  _Double field_98;
  _Double field_a0;
  _Mint field_a8;
  _Double field_b0;
  _Double field_b8;
  _Double field_c0;
  _Double field_c8;
  _Mint field_d0;
  _Mint field_d8;
  _Double field_e0;
  _Double field_e8;

  factory _ DeviceConnectedSheetStyle.fromMap(/* No info */) {
    // ** addr: 0x6f7e1c, size: 0x850
    // 0x6f7e1c: EnterFrame
    //     0x6f7e1c: stp             fp, lr, [SP, #-0x10]!
    //     0x6f7e20: mov             fp, SP
    // 0x6f7e24: AllocStack(0xf0)
    //     0x6f7e24: sub             SP, SP, #0xf0
    // 0x6f7e28: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x6f7e28: mov             x3, x2
    //     0x6f7e2c: stur            x2, [fp, #-8]
    // 0x6f7e30: CheckStackOverflow
    //     0x6f7e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f7e34: cmp             SP, x16
    //     0x6f7e38: b.ls            #0x6f8664
    // 0x6f7e3c: mov             x0, x3
    // 0x6f7e40: r2 = Null
    //     0x6f7e40: mov             x2, NULL
    // 0x6f7e44: r1 = Null
    //     0x6f7e44: mov             x1, NULL
    // 0x6f7e48: cmp             w0, NULL
    // 0x6f7e4c: b.eq            #0x6f7ed8
    // 0x6f7e50: branchIfSmi(r0, 0x6f7ed8)
    //     0x6f7e50: tbz             w0, #0, #0x6f7ed8
    // 0x6f7e54: r3 = LoadClassIdInstr(r0)
    //     0x6f7e54: ldur            x3, [x0, #-1]
    //     0x6f7e58: ubfx            x3, x3, #0xc, #0x14
    // 0x6f7e5c: r17 = 6933
    //     0x6f7e5c: movz            x17, #0x1b15
    // 0x6f7e60: cmp             x3, x17
    // 0x6f7e64: b.eq            #0x6f7ee0
    // 0x6f7e68: r4 = LoadClassIdInstr(r0)
    //     0x6f7e68: ldur            x4, [x0, #-1]
    //     0x6f7e6c: ubfx            x4, x4, #0xc, #0x14
    // 0x6f7e70: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x6f7e74: ldr             x3, [x3, #0x18]
    // 0x6f7e78: ldr             x3, [x3, x4, lsl #3]
    // 0x6f7e7c: LoadField: r3 = r3->field_2b
    //     0x6f7e7c: ldur            w3, [x3, #0x2b]
    // 0x6f7e80: DecompressPointer r3
    //     0x6f7e80: add             x3, x3, HEAP, lsl #32
    // 0x6f7e84: cmp             w3, NULL
    // 0x6f7e88: b.eq            #0x6f7ed8
    // 0x6f7e8c: LoadField: r3 = r3->field_f
    //     0x6f7e8c: ldur            w3, [x3, #0xf]
    // 0x6f7e90: lsr             x3, x3, #3
    // 0x6f7e94: r17 = 6933
    //     0x6f7e94: movz            x17, #0x1b15
    // 0x6f7e98: cmp             x3, x17
    // 0x6f7e9c: b.eq            #0x6f7ee0
    // 0x6f7ea0: r3 = SubtypeTestCache
    //     0x6f7ea0: ldr             x3, [PP, #0x2f0]  ; [pp+0x2f0] SubtypeTestCache
    // 0x6f7ea4: r30 = Subtype1TestCacheStub
    //     0x6f7ea4: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x6f7ea8: LoadField: r30 = r30->field_7
    //     0x6f7ea8: ldur            lr, [lr, #7]
    // 0x6f7eac: blr             lr
    // 0x6f7eb0: cmp             w7, NULL
    // 0x6f7eb4: b.eq            #0x6f7ec0
    // 0x6f7eb8: tbnz            w7, #4, #0x6f7ed8
    // 0x6f7ebc: b               #0x6f7ee0
    // 0x6f7ec0: r8 = Map
    //     0x6f7ec0: ldr             x8, [PP, #0x2f8]  ; [pp+0x2f8] Type: Map
    // 0x6f7ec4: r3 = SubtypeTestCache
    //     0x6f7ec4: ldr             x3, [PP, #0x300]  ; [pp+0x300] SubtypeTestCache
    // 0x6f7ec8: r30 = InstanceOfStub
    //     0x6f7ec8: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x6f7ecc: LoadField: r30 = r30->field_7
    //     0x6f7ecc: ldur            lr, [lr, #7]
    // 0x6f7ed0: blr             lr
    // 0x6f7ed4: b               #0x6f7ee4
    // 0x6f7ed8: r0 = false
    //     0x6f7ed8: add             x0, NULL, #0x30  ; false
    // 0x6f7edc: b               #0x6f7ee4
    // 0x6f7ee0: r0 = true
    //     0x6f7ee0: add             x0, NULL, #0x20  ; true
    // 0x6f7ee4: tbnz            w0, #4, #0x6f7ef0
    // 0x6f7ee8: ldur            x3, [fp, #-8]
    // 0x6f7eec: b               #0x6f7ef4
    // 0x6f7ef0: r3 = _ConstMap len:0
    //     0x6f7ef0: ldr             x3, [PP, #0x1c0]  ; [pp+0x1c0] Map(0)
    // 0x6f7ef4: stur            x3, [fp, #-8]
    // 0x6f7ef8: r0 = LoadClassIdInstr(r3)
    //     0x6f7ef8: ldur            x0, [x3, #-1]
    //     0x6f7efc: ubfx            x0, x0, #0xc, #0x14
    // 0x6f7f00: mov             x1, x3
    // 0x6f7f04: r2 = "horizontalPadding"
    //     0x6f7f04: ldr             x2, [PP, #0x308]  ; [pp+0x308] "horizontalPadding"
    // 0x6f7f08: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6f7f08: sub             lr, x0, #0xbbc
    //     0x6f7f0c: ldr             lr, [x21, lr, lsl #3]
    //     0x6f7f10: blr             lr
    // 0x6f7f14: mov             x1, x0
    // 0x6f7f18: r0 = Instance_DeviceConnectedSheetStyle
    //     0x6f7f18: ldr             x0, [PP, #0x310]  ; [pp+0x310] Obj!DeviceConnectedSheetStyle@e7ca01
    // 0x6f7f1c: LoadField: d0 = r0->field_7
    //     0x6f7f1c: ldur            d0, [x0, #7]
    // 0x6f7f20: r0 = _doubleValue()
    //     0x6f7f20: bl              #0x6f8678  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::_doubleValue
    // 0x6f7f24: ldur            x3, [fp, #-8]
    // 0x6f7f28: stur            d0, [fp, #-0x20]
    // 0x6f7f2c: r0 = LoadClassIdInstr(r3)
    //     0x6f7f2c: ldur            x0, [x3, #-1]
    //     0x6f7f30: ubfx            x0, x0, #0xc, #0x14
    // 0x6f7f34: mov             x1, x3
    // 0x6f7f38: r2 = "topPadding"
    //     0x6f7f38: ldr             x2, [PP, #0x318]  ; [pp+0x318] "topPadding"
    // 0x6f7f3c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6f7f3c: sub             lr, x0, #0xbbc
    //     0x6f7f40: ldr             lr, [x21, lr, lsl #3]
    //     0x6f7f44: blr             lr
    // 0x6f7f48: mov             x1, x0
    // 0x6f7f4c: r0 = Instance_DeviceConnectedSheetStyle
    //     0x6f7f4c: ldr             x0, [PP, #0x310]  ; [pp+0x310] Obj!DeviceConnectedSheetStyle@e7ca01
    // 0x6f7f50: LoadField: d0 = r0->field_f
    //     0x6f7f50: ldur            d0, [x0, #0xf]
    // 0x6f7f54: r0 = _doubleValue()
    //     0x6f7f54: bl              #0x6f8678  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::_doubleValue
    // 0x6f7f58: ldur            x3, [fp, #-8]
    // 0x6f7f5c: stur            d0, [fp, #-0x28]
    // 0x6f7f60: r0 = LoadClassIdInstr(r3)
    //     0x6f7f60: ldur            x0, [x3, #-1]
    //     0x6f7f64: ubfx            x0, x0, #0xc, #0x14
    // 0x6f7f68: mov             x1, x3
    // 0x6f7f6c: r2 = "bottomPadding"
    //     0x6f7f6c: ldr             x2, [PP, #0x320]  ; [pp+0x320] "bottomPadding"
    // 0x6f7f70: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6f7f70: sub             lr, x0, #0xbbc
    //     0x6f7f74: ldr             lr, [x21, lr, lsl #3]
    //     0x6f7f78: blr             lr
    // 0x6f7f7c: mov             x1, x0
    // 0x6f7f80: r0 = Instance_DeviceConnectedSheetStyle
    //     0x6f7f80: ldr             x0, [PP, #0x310]  ; [pp+0x310] Obj!DeviceConnectedSheetStyle@e7ca01
    // 0x6f7f84: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x6f7f84: ldur            d0, [x0, #0x17]
    // 0x6f7f88: r0 = _doubleValue()
    //     0x6f7f88: bl              #0x6f8678  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::_doubleValue
    // 0x6f7f8c: ldur            x3, [fp, #-8]
    // 0x6f7f90: stur            d0, [fp, #-0x30]
    // 0x6f7f94: r0 = LoadClassIdInstr(r3)
    //     0x6f7f94: ldur            x0, [x3, #-1]
    //     0x6f7f98: ubfx            x0, x0, #0xc, #0x14
    // 0x6f7f9c: mov             x1, x3
    // 0x6f7fa0: r2 = "maxSheetWidth"
    //     0x6f7fa0: ldr             x2, [PP, #0x328]  ; [pp+0x328] "maxSheetWidth"
    // 0x6f7fa4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6f7fa4: sub             lr, x0, #0xbbc
    //     0x6f7fa8: ldr             lr, [x21, lr, lsl #3]
    //     0x6f7fac: blr             lr
    // 0x6f7fb0: mov             x1, x0
    // 0x6f7fb4: r0 = Instance_DeviceConnectedSheetStyle
    //     0x6f7fb4: ldr             x0, [PP, #0x310]  ; [pp+0x310] Obj!DeviceConnectedSheetStyle@e7ca01
    // 0x6f7fb8: LoadField: d0 = r0->field_1f
    //     0x6f7fb8: ldur            d0, [x0, #0x1f]
    // 0x6f7fbc: r0 = _doubleValue()
    //     0x6f7fbc: bl              #0x6f8678  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::_doubleValue
    // 0x6f7fc0: ldur            x3, [fp, #-8]
    // 0x6f7fc4: stur            d0, [fp, #-0x38]
    // 0x6f7fc8: r0 = LoadClassIdInstr(r3)
    //     0x6f7fc8: ldur            x0, [x3, #-1]
    //     0x6f7fcc: ubfx            x0, x0, #0xc, #0x14
    // 0x6f7fd0: mov             x1, x3
    // 0x6f7fd4: r2 = "cornerRadius"
    //     0x6f7fd4: ldr             x2, [PP, #0x330]  ; [pp+0x330] "cornerRadius"
    // 0x6f7fd8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6f7fd8: sub             lr, x0, #0xbbc
    //     0x6f7fdc: ldr             lr, [x21, lr, lsl #3]
    //     0x6f7fe0: blr             lr
    // 0x6f7fe4: mov             x1, x0
    // 0x6f7fe8: r0 = Instance_DeviceConnectedSheetStyle
    //     0x6f7fe8: ldr             x0, [PP, #0x310]  ; [pp+0x310] Obj!DeviceConnectedSheetStyle@e7ca01
    // 0x6f7fec: LoadField: d0 = r0->field_27
    //     0x6f7fec: ldur            d0, [x0, #0x27]
    // 0x6f7ff0: r0 = _doubleValue()
    //     0x6f7ff0: bl              #0x6f8678  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::_doubleValue
    // 0x6f7ff4: ldur            x3, [fp, #-8]
    // 0x6f7ff8: stur            d0, [fp, #-0x40]
    // 0x6f7ffc: r0 = LoadClassIdInstr(r3)
    //     0x6f7ffc: ldur            x0, [x3, #-1]
    //     0x6f8000: ubfx            x0, x0, #0xc, #0x14
    // 0x6f8004: mov             x1, x3
    // 0x6f8008: r2 = "titleFontSize"
    //     0x6f8008: ldr             x2, [PP, #0x338]  ; [pp+0x338] "titleFontSize"
    // 0x6f800c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6f800c: sub             lr, x0, #0xbbc
    //     0x6f8010: ldr             lr, [x21, lr, lsl #3]
    //     0x6f8014: blr             lr
    // 0x6f8018: mov             x1, x0
    // 0x6f801c: r0 = Instance_DeviceConnectedSheetStyle
    //     0x6f801c: ldr             x0, [PP, #0x310]  ; [pp+0x310] Obj!DeviceConnectedSheetStyle@e7ca01
    // 0x6f8020: LoadField: d0 = r0->field_2f
    //     0x6f8020: ldur            d0, [x0, #0x2f]
    // 0x6f8024: r0 = _doubleValue()
    //     0x6f8024: bl              #0x6f8678  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::_doubleValue
    // 0x6f8028: ldur            x3, [fp, #-8]
    // 0x6f802c: stur            d0, [fp, #-0x48]
    // 0x6f8030: r0 = LoadClassIdInstr(r3)
    //     0x6f8030: ldur            x0, [x3, #-1]
    //     0x6f8034: ubfx            x0, x0, #0xc, #0x14
    // 0x6f8038: mov             x1, x3
    // 0x6f803c: r2 = "stateFontSize"
    //     0x6f803c: ldr             x2, [PP, #0x340]  ; [pp+0x340] "stateFontSize"
    // 0x6f8040: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6f8040: sub             lr, x0, #0xbbc
    //     0x6f8044: ldr             lr, [x21, lr, lsl #3]
    //     0x6f8048: blr             lr
    // 0x6f804c: mov             x1, x0
    // 0x6f8050: r0 = Instance_DeviceConnectedSheetStyle
    //     0x6f8050: ldr             x0, [PP, #0x310]  ; [pp+0x310] Obj!DeviceConnectedSheetStyle@e7ca01
    // 0x6f8054: LoadField: d0 = r0->field_37
    //     0x6f8054: ldur            d0, [x0, #0x37]
    // 0x6f8058: r0 = _doubleValue()
    //     0x6f8058: bl              #0x6f8678  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::_doubleValue
    // 0x6f805c: ldur            x3, [fp, #-8]
    // 0x6f8060: stur            d0, [fp, #-0x50]
    // 0x6f8064: r0 = LoadClassIdInstr(r3)
    //     0x6f8064: ldur            x0, [x3, #-1]
    //     0x6f8068: ubfx            x0, x0, #0xc, #0x14
    // 0x6f806c: mov             x1, x3
    // 0x6f8070: r2 = "batteryValueFontSize"
    //     0x6f8070: ldr             x2, [PP, #0x348]  ; [pp+0x348] "batteryValueFontSize"
    // 0x6f8074: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6f8074: sub             lr, x0, #0xbbc
    //     0x6f8078: ldr             lr, [x21, lr, lsl #3]
    //     0x6f807c: blr             lr
    // 0x6f8080: mov             x1, x0
    // 0x6f8084: r0 = Instance_DeviceConnectedSheetStyle
    //     0x6f8084: ldr             x0, [PP, #0x310]  ; [pp+0x310] Obj!DeviceConnectedSheetStyle@e7ca01
    // 0x6f8088: LoadField: d0 = r0->field_3f
    //     0x6f8088: ldur            d0, [x0, #0x3f]
    // 0x6f808c: r0 = _doubleValue()
    //     0x6f808c: bl              #0x6f8678  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::_doubleValue
    // 0x6f8090: ldur            x3, [fp, #-8]
    // 0x6f8094: stur            d0, [fp, #-0x58]
    // 0x6f8098: r0 = LoadClassIdInstr(r3)
    //     0x6f8098: ldur            x0, [x3, #-1]
    //     0x6f809c: ubfx            x0, x0, #0xc, #0x14
    // 0x6f80a0: mov             x1, x3
    // 0x6f80a4: r2 = "batteryLabelFontSize"
    //     0x6f80a4: ldr             x2, [PP, #0x350]  ; [pp+0x350] "batteryLabelFontSize"
    // 0x6f80a8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6f80a8: sub             lr, x0, #0xbbc
    //     0x6f80ac: ldr             lr, [x21, lr, lsl #3]
    //     0x6f80b0: blr             lr
    // 0x6f80b4: mov             x1, x0
    // 0x6f80b8: r0 = Instance_DeviceConnectedSheetStyle
    //     0x6f80b8: ldr             x0, [PP, #0x310]  ; [pp+0x310] Obj!DeviceConnectedSheetStyle@e7ca01
    // 0x6f80bc: LoadField: d0 = r0->field_47
    //     0x6f80bc: ldur            d0, [x0, #0x47]
    // 0x6f80c0: r0 = _doubleValue()
    //     0x6f80c0: bl              #0x6f8678  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::_doubleValue
    // 0x6f80c4: ldur            x3, [fp, #-8]
    // 0x6f80c8: stur            d0, [fp, #-0x60]
    // 0x6f80cc: r0 = LoadClassIdInstr(r3)
    //     0x6f80cc: ldur            x0, [x3, #-1]
    //     0x6f80d0: ubfx            x0, x0, #0xc, #0x14
    // 0x6f80d4: mov             x1, x3
    // 0x6f80d8: r2 = "confirmFontSize"
    //     0x6f80d8: ldr             x2, [PP, #0x358]  ; [pp+0x358] "confirmFontSize"
    // 0x6f80dc: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6f80dc: sub             lr, x0, #0xbbc
    //     0x6f80e0: ldr             lr, [x21, lr, lsl #3]
    //     0x6f80e4: blr             lr
    // 0x6f80e8: mov             x1, x0
    // 0x6f80ec: r0 = Instance_DeviceConnectedSheetStyle
    //     0x6f80ec: ldr             x0, [PP, #0x310]  ; [pp+0x310] Obj!DeviceConnectedSheetStyle@e7ca01
    // 0x6f80f0: LoadField: d0 = r0->field_4f
    //     0x6f80f0: ldur            d0, [x0, #0x4f]
    // 0x6f80f4: r0 = _doubleValue()
    //     0x6f80f4: bl              #0x6f8678  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::_doubleValue
    // 0x6f80f8: ldur            x3, [fp, #-8]
    // 0x6f80fc: stur            d0, [fp, #-0x68]
    // 0x6f8100: r0 = LoadClassIdInstr(r3)
    //     0x6f8100: ldur            x0, [x3, #-1]
    //     0x6f8104: ubfx            x0, x0, #0xc, #0x14
    // 0x6f8108: mov             x1, x3
    // 0x6f810c: r2 = "confirmHeight"
    //     0x6f810c: ldr             x2, [PP, #0x360]  ; [pp+0x360] "confirmHeight"
    // 0x6f8110: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6f8110: sub             lr, x0, #0xbbc
    //     0x6f8114: ldr             lr, [x21, lr, lsl #3]
    //     0x6f8118: blr             lr
    // 0x6f811c: mov             x1, x0
    // 0x6f8120: r0 = Instance_DeviceConnectedSheetStyle
    //     0x6f8120: ldr             x0, [PP, #0x310]  ; [pp+0x310] Obj!DeviceConnectedSheetStyle@e7ca01
    // 0x6f8124: LoadField: d0 = r0->field_57
    //     0x6f8124: ldur            d0, [x0, #0x57]
    // 0x6f8128: r0 = _doubleValue()
    //     0x6f8128: bl              #0x6f8678  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::_doubleValue
    // 0x6f812c: ldur            x3, [fp, #-8]
    // 0x6f8130: stur            d0, [fp, #-0x70]
    // 0x6f8134: r0 = LoadClassIdInstr(r3)
    //     0x6f8134: ldur            x0, [x3, #-1]
    //     0x6f8138: ubfx            x0, x0, #0xc, #0x14
    // 0x6f813c: mov             x1, x3
    // 0x6f8140: r2 = "confirmHorizontalInset"
    //     0x6f8140: ldr             x2, [PP, #0x368]  ; [pp+0x368] "confirmHorizontalInset"
    // 0x6f8144: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6f8144: sub             lr, x0, #0xbbc
    //     0x6f8148: ldr             lr, [x21, lr, lsl #3]
    //     0x6f814c: blr             lr
    // 0x6f8150: mov             x1, x0
    // 0x6f8154: r0 = Instance_DeviceConnectedSheetStyle
    //     0x6f8154: ldr             x0, [PP, #0x310]  ; [pp+0x310] Obj!DeviceConnectedSheetStyle@e7ca01
    // 0x6f8158: LoadField: d0 = r0->field_5f
    //     0x6f8158: ldur            d0, [x0, #0x5f]
    // 0x6f815c: r0 = _doubleValue()
    //     0x6f815c: bl              #0x6f8678  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::_doubleValue
    // 0x6f8160: ldur            x3, [fp, #-8]
    // 0x6f8164: stur            d0, [fp, #-0x78]
    // 0x6f8168: r0 = LoadClassIdInstr(r3)
    //     0x6f8168: ldur            x0, [x3, #-1]
    //     0x6f816c: ubfx            x0, x0, #0xc, #0x14
    // 0x6f8170: mov             x1, x3
    // 0x6f8174: r2 = "titleStateGap"
    //     0x6f8174: ldr             x2, [PP, #0x370]  ; [pp+0x370] "titleStateGap"
    // 0x6f8178: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6f8178: sub             lr, x0, #0xbbc
    //     0x6f817c: ldr             lr, [x21, lr, lsl #3]
    //     0x6f8180: blr             lr
    // 0x6f8184: mov             x1, x0
    // 0x6f8188: r0 = Instance_DeviceConnectedSheetStyle
    //     0x6f8188: ldr             x0, [PP, #0x310]  ; [pp+0x310] Obj!DeviceConnectedSheetStyle@e7ca01
    // 0x6f818c: LoadField: d0 = r0->field_67
    //     0x6f818c: ldur            d0, [x0, #0x67]
    // 0x6f8190: r0 = _doubleValue()
    //     0x6f8190: bl              #0x6f8678  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::_doubleValue
    // 0x6f8194: ldur            x3, [fp, #-8]
    // 0x6f8198: stur            d0, [fp, #-0x80]
    // 0x6f819c: r0 = LoadClassIdInstr(r3)
    //     0x6f819c: ldur            x0, [x3, #-1]
    //     0x6f81a0: ubfx            x0, x0, #0xc, #0x14
    // 0x6f81a4: mov             x1, x3
    // 0x6f81a8: r2 = "stateBatteryGap"
    //     0x6f81a8: ldr             x2, [PP, #0x378]  ; [pp+0x378] "stateBatteryGap"
    // 0x6f81ac: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6f81ac: sub             lr, x0, #0xbbc
    //     0x6f81b0: ldr             lr, [x21, lr, lsl #3]
    //     0x6f81b4: blr             lr
    // 0x6f81b8: mov             x1, x0
    // 0x6f81bc: r0 = Instance_DeviceConnectedSheetStyle
    //     0x6f81bc: ldr             x0, [PP, #0x310]  ; [pp+0x310] Obj!DeviceConnectedSheetStyle@e7ca01
    // 0x6f81c0: LoadField: d0 = r0->field_6f
    //     0x6f81c0: ldur            d0, [x0, #0x6f]
    // 0x6f81c4: r0 = _doubleValue()
    //     0x6f81c4: bl              #0x6f8678  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::_doubleValue
    // 0x6f81c8: ldur            x3, [fp, #-8]
    // 0x6f81cc: stur            d0, [fp, #-0x88]
    // 0x6f81d0: r0 = LoadClassIdInstr(r3)
    //     0x6f81d0: ldur            x0, [x3, #-1]
    //     0x6f81d4: ubfx            x0, x0, #0xc, #0x14
    // 0x6f81d8: mov             x1, x3
    // 0x6f81dc: r2 = "batteryConfirmGap"
    //     0x6f81dc: ldr             x2, [PP, #0x380]  ; [pp+0x380] "batteryConfirmGap"
    // 0x6f81e0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6f81e0: sub             lr, x0, #0xbbc
    //     0x6f81e4: ldr             lr, [x21, lr, lsl #3]
    //     0x6f81e8: blr             lr
    // 0x6f81ec: mov             x1, x0
    // 0x6f81f0: r0 = Instance_DeviceConnectedSheetStyle
    //     0x6f81f0: ldr             x0, [PP, #0x310]  ; [pp+0x310] Obj!DeviceConnectedSheetStyle@e7ca01
    // 0x6f81f4: LoadField: d0 = r0->field_77
    //     0x6f81f4: ldur            d0, [x0, #0x77]
    // 0x6f81f8: r0 = _doubleValue()
    //     0x6f81f8: bl              #0x6f8678  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::_doubleValue
    // 0x6f81fc: ldur            x3, [fp, #-8]
    // 0x6f8200: stur            d0, [fp, #-0x90]
    // 0x6f8204: r0 = LoadClassIdInstr(r3)
    //     0x6f8204: ldur            x0, [x3, #-1]
    //     0x6f8208: ubfx            x0, x0, #0xc, #0x14
    // 0x6f820c: mov             x1, x3
    // 0x6f8210: r2 = "batteryIconHeight"
    //     0x6f8210: ldr             x2, [PP, #0x388]  ; [pp+0x388] "batteryIconHeight"
    // 0x6f8214: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6f8214: sub             lr, x0, #0xbbc
    //     0x6f8218: ldr             lr, [x21, lr, lsl #3]
    //     0x6f821c: blr             lr
    // 0x6f8220: mov             x1, x0
    // 0x6f8224: r0 = Instance_DeviceConnectedSheetStyle
    //     0x6f8224: ldr             x0, [PP, #0x310]  ; [pp+0x310] Obj!DeviceConnectedSheetStyle@e7ca01
    // 0x6f8228: LoadField: d0 = r0->field_7f
    //     0x6f8228: ldur            d0, [x0, #0x7f]
    // 0x6f822c: r0 = _doubleValue()
    //     0x6f822c: bl              #0x6f8678  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::_doubleValue
    // 0x6f8230: ldur            x3, [fp, #-8]
    // 0x6f8234: stur            d0, [fp, #-0x98]
    // 0x6f8238: r0 = LoadClassIdInstr(r3)
    //     0x6f8238: ldur            x0, [x3, #-1]
    //     0x6f823c: ubfx            x0, x0, #0xc, #0x14
    // 0x6f8240: mov             x1, x3
    // 0x6f8244: r2 = "earbudImageWidth"
    //     0x6f8244: ldr             x2, [PP, #0x390]  ; [pp+0x390] "earbudImageWidth"
    // 0x6f8248: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6f8248: sub             lr, x0, #0xbbc
    //     0x6f824c: ldr             lr, [x21, lr, lsl #3]
    //     0x6f8250: blr             lr
    // 0x6f8254: mov             x1, x0
    // 0x6f8258: r0 = Instance_DeviceConnectedSheetStyle
    //     0x6f8258: ldr             x0, [PP, #0x310]  ; [pp+0x310] Obj!DeviceConnectedSheetStyle@e7ca01
    // 0x6f825c: LoadField: d0 = r0->field_87
    //     0x6f825c: ldur            d0, [x0, #0x87]
    // 0x6f8260: r0 = _doubleValue()
    //     0x6f8260: bl              #0x6f8678  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::_doubleValue
    // 0x6f8264: ldur            x3, [fp, #-8]
    // 0x6f8268: stur            d0, [fp, #-0xa0]
    // 0x6f826c: r0 = LoadClassIdInstr(r3)
    //     0x6f826c: ldur            x0, [x3, #-1]
    //     0x6f8270: ubfx            x0, x0, #0xc, #0x14
    // 0x6f8274: mov             x1, x3
    // 0x6f8278: r2 = "earbudImageHeight"
    //     0x6f8278: ldr             x2, [PP, #0x398]  ; [pp+0x398] "earbudImageHeight"
    // 0x6f827c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6f827c: sub             lr, x0, #0xbbc
    //     0x6f8280: ldr             lr, [x21, lr, lsl #3]
    //     0x6f8284: blr             lr
    // 0x6f8288: mov             x1, x0
    // 0x6f828c: r0 = Instance_DeviceConnectedSheetStyle
    //     0x6f828c: ldr             x0, [PP, #0x310]  ; [pp+0x310] Obj!DeviceConnectedSheetStyle@e7ca01
    // 0x6f8290: LoadField: d0 = r0->field_8f
    //     0x6f8290: ldur            d0, [x0, #0x8f]
    // 0x6f8294: r0 = _doubleValue()
    //     0x6f8294: bl              #0x6f8678  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::_doubleValue
    // 0x6f8298: ldur            x3, [fp, #-8]
    // 0x6f829c: stur            d0, [fp, #-0xa8]
    // 0x6f82a0: r0 = LoadClassIdInstr(r3)
    //     0x6f82a0: ldur            x0, [x3, #-1]
    //     0x6f82a4: ubfx            x0, x0, #0xc, #0x14
    // 0x6f82a8: mov             x1, x3
    // 0x6f82ac: r2 = "caseImageWidth"
    //     0x6f82ac: ldr             x2, [PP, #0x3a0]  ; [pp+0x3a0] "caseImageWidth"
    // 0x6f82b0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6f82b0: sub             lr, x0, #0xbbc
    //     0x6f82b4: ldr             lr, [x21, lr, lsl #3]
    //     0x6f82b8: blr             lr
    // 0x6f82bc: mov             x1, x0
    // 0x6f82c0: r0 = Instance_DeviceConnectedSheetStyle
    //     0x6f82c0: ldr             x0, [PP, #0x310]  ; [pp+0x310] Obj!DeviceConnectedSheetStyle@e7ca01
    // 0x6f82c4: LoadField: d0 = r0->field_97
    //     0x6f82c4: ldur            d0, [x0, #0x97]
    // 0x6f82c8: r0 = _doubleValue()
    //     0x6f82c8: bl              #0x6f8678  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::_doubleValue
    // 0x6f82cc: ldur            x3, [fp, #-8]
    // 0x6f82d0: stur            d0, [fp, #-0xb0]
    // 0x6f82d4: r0 = LoadClassIdInstr(r3)
    //     0x6f82d4: ldur            x0, [x3, #-1]
    //     0x6f82d8: ubfx            x0, x0, #0xc, #0x14
    // 0x6f82dc: mov             x1, x3
    // 0x6f82e0: r2 = "caseImageHeight"
    //     0x6f82e0: ldr             x2, [PP, #0x3a8]  ; [pp+0x3a8] "caseImageHeight"
    // 0x6f82e4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6f82e4: sub             lr, x0, #0xbbc
    //     0x6f82e8: ldr             lr, [x21, lr, lsl #3]
    //     0x6f82ec: blr             lr
    // 0x6f82f0: mov             x1, x0
    // 0x6f82f4: r0 = Instance_DeviceConnectedSheetStyle
    //     0x6f82f4: ldr             x0, [PP, #0x310]  ; [pp+0x310] Obj!DeviceConnectedSheetStyle@e7ca01
    // 0x6f82f8: LoadField: d0 = r0->field_9f
    //     0x6f82f8: ldur            d0, [x0, #0x9f]
    // 0x6f82fc: r0 = _doubleValue()
    //     0x6f82fc: bl              #0x6f8678  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::_doubleValue
    // 0x6f8300: ldur            x3, [fp, #-8]
    // 0x6f8304: stur            d0, [fp, #-0xb8]
    // 0x6f8308: r0 = LoadClassIdInstr(r3)
    //     0x6f8308: ldur            x0, [x3, #-1]
    //     0x6f830c: ubfx            x0, x0, #0xc, #0x14
    // 0x6f8310: mov             x1, x3
    // 0x6f8314: r2 = "nativeImagePadding"
    //     0x6f8314: ldr             x2, [PP, #0x3b0]  ; [pp+0x3b0] "nativeImagePadding"
    // 0x6f8318: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6f8318: sub             lr, x0, #0xbbc
    //     0x6f831c: ldr             lr, [x21, lr, lsl #3]
    //     0x6f8320: blr             lr
    // 0x6f8324: mov             x1, x0
    // 0x6f8328: r0 = Instance_DeviceConnectedSheetStyle
    //     0x6f8328: ldr             x0, [PP, #0x310]  ; [pp+0x310] Obj!DeviceConnectedSheetStyle@e7ca01
    // 0x6f832c: LoadField: d0 = r0->field_a7
    //     0x6f832c: ldur            d0, [x0, #0xa7]
    // 0x6f8330: r0 = _doubleValue()
    //     0x6f8330: bl              #0x6f8678  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::_doubleValue
    // 0x6f8334: ldur            x3, [fp, #-8]
    // 0x6f8338: stur            d0, [fp, #-0xc0]
    // 0x6f833c: r0 = LoadClassIdInstr(r3)
    //     0x6f833c: ldur            x0, [x3, #-1]
    //     0x6f8340: ubfx            x0, x0, #0xc, #0x14
    // 0x6f8344: mov             x1, x3
    // 0x6f8348: r2 = "placeholderBackgroundOpacity"
    //     0x6f8348: ldr             x2, [PP, #0x3b8]  ; [pp+0x3b8] "placeholderBackgroundOpacity"
    // 0x6f834c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6f834c: sub             lr, x0, #0xbbc
    //     0x6f8350: ldr             lr, [x21, lr, lsl #3]
    //     0x6f8354: blr             lr
    // 0x6f8358: mov             x1, x0
    // 0x6f835c: r0 = Instance_DeviceConnectedSheetStyle
    //     0x6f835c: ldr             x0, [PP, #0x310]  ; [pp+0x310] Obj!DeviceConnectedSheetStyle@e7ca01
    // 0x6f8360: LoadField: d0 = r0->field_af
    //     0x6f8360: ldur            d0, [x0, #0xaf]
    // 0x6f8364: r0 = _doubleValue()
    //     0x6f8364: bl              #0x6f8678  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::_doubleValue
    // 0x6f8368: ldur            x3, [fp, #-8]
    // 0x6f836c: stur            d0, [fp, #-0xc8]
    // 0x6f8370: r0 = LoadClassIdInstr(r3)
    //     0x6f8370: ldur            x0, [x3, #-1]
    //     0x6f8374: ubfx            x0, x0, #0xc, #0x14
    // 0x6f8378: mov             x1, x3
    // 0x6f837c: r2 = "batteryValueLabelGap"
    //     0x6f837c: ldr             x2, [PP, #0x3c0]  ; [pp+0x3c0] "batteryValueLabelGap"
    // 0x6f8380: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6f8380: sub             lr, x0, #0xbbc
    //     0x6f8384: ldr             lr, [x21, lr, lsl #3]
    //     0x6f8388: blr             lr
    // 0x6f838c: mov             x1, x0
    // 0x6f8390: r0 = Instance_DeviceConnectedSheetStyle
    //     0x6f8390: ldr             x0, [PP, #0x310]  ; [pp+0x310] Obj!DeviceConnectedSheetStyle@e7ca01
    // 0x6f8394: LoadField: d0 = r0->field_b7
    //     0x6f8394: ldur            d0, [x0, #0xb7]
    // 0x6f8398: r0 = _doubleValue()
    //     0x6f8398: bl              #0x6f8678  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::_doubleValue
    // 0x6f839c: ldur            x3, [fp, #-8]
    // 0x6f83a0: stur            d0, [fp, #-0xd0]
    // 0x6f83a4: r0 = LoadClassIdInstr(r3)
    //     0x6f83a4: ldur            x0, [x3, #-1]
    //     0x6f83a8: ubfx            x0, x0, #0xc, #0x14
    // 0x6f83ac: mov             x1, x3
    // 0x6f83b0: r2 = "maxScreenHeightFactor"
    //     0x6f83b0: ldr             x2, [PP, #0x3c8]  ; [pp+0x3c8] "maxScreenHeightFactor"
    // 0x6f83b4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6f83b4: sub             lr, x0, #0xbbc
    //     0x6f83b8: ldr             lr, [x21, lr, lsl #3]
    //     0x6f83bc: blr             lr
    // 0x6f83c0: mov             x1, x0
    // 0x6f83c4: r0 = Instance_DeviceConnectedSheetStyle
    //     0x6f83c4: ldr             x0, [PP, #0x310]  ; [pp+0x310] Obj!DeviceConnectedSheetStyle@e7ca01
    // 0x6f83c8: LoadField: d0 = r0->field_bf
    //     0x6f83c8: ldur            d0, [x0, #0xbf]
    // 0x6f83cc: r0 = _doubleValue()
    //     0x6f83cc: bl              #0x6f8678  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::_doubleValue
    // 0x6f83d0: ldur            x3, [fp, #-8]
    // 0x6f83d4: stur            d0, [fp, #-0xd8]
    // 0x6f83d8: r0 = LoadClassIdInstr(r3)
    //     0x6f83d8: ldur            x0, [x3, #-1]
    //     0x6f83dc: ubfx            x0, x0, #0xc, #0x14
    // 0x6f83e0: mov             x1, x3
    // 0x6f83e4: r2 = "confirmLift"
    //     0x6f83e4: ldr             x2, [PP, #0x3d0]  ; [pp+0x3d0] "confirmLift"
    // 0x6f83e8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6f83e8: sub             lr, x0, #0xbbc
    //     0x6f83ec: ldr             lr, [x21, lr, lsl #3]
    //     0x6f83f0: blr             lr
    // 0x6f83f4: mov             x1, x0
    // 0x6f83f8: r0 = Instance_DeviceConnectedSheetStyle
    //     0x6f83f8: ldr             x0, [PP, #0x310]  ; [pp+0x310] Obj!DeviceConnectedSheetStyle@e7ca01
    // 0x6f83fc: LoadField: d0 = r0->field_c7
    //     0x6f83fc: ldur            d0, [x0, #0xc7]
    // 0x6f8400: r0 = _doubleValue()
    //     0x6f8400: bl              #0x6f8678  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::_doubleValue
    // 0x6f8404: ldur            x3, [fp, #-8]
    // 0x6f8408: stur            d0, [fp, #-0xe0]
    // 0x6f840c: r0 = LoadClassIdInstr(r3)
    //     0x6f840c: ldur            x0, [x3, #-1]
    //     0x6f8410: ubfx            x0, x0, #0xc, #0x14
    // 0x6f8414: mov             x1, x3
    // 0x6f8418: r2 = "enterDurationMs"
    //     0x6f8418: ldr             x2, [PP, #0x3d8]  ; [pp+0x3d8] "enterDurationMs"
    // 0x6f841c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6f841c: sub             lr, x0, #0xbbc
    //     0x6f8420: ldr             lr, [x21, lr, lsl #3]
    //     0x6f8424: blr             lr
    // 0x6f8428: mov             x1, x0
    // 0x6f842c: r0 = _intValue()
    //     0x6f842c: bl              #0x6f875c  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::_intValue
    // 0x6f8430: cmp             w0, NULL
    // 0x6f8434: b.ne            #0x6f8440
    // 0x6f8438: r4 = 260
    //     0x6f8438: movz            x4, #0x104
    // 0x6f843c: b               #0x6f8450
    // 0x6f8440: r1 = LoadInt32Instr(r0)
    //     0x6f8440: sbfx            x1, x0, #1, #0x1f
    //     0x6f8444: tbz             w0, #0, #0x6f844c
    //     0x6f8448: ldur            x1, [x0, #7]
    // 0x6f844c: mov             x4, x1
    // 0x6f8450: ldur            x3, [fp, #-8]
    // 0x6f8454: stur            x4, [fp, #-0x10]
    // 0x6f8458: r0 = LoadClassIdInstr(r3)
    //     0x6f8458: ldur            x0, [x3, #-1]
    //     0x6f845c: ubfx            x0, x0, #0xc, #0x14
    // 0x6f8460: mov             x1, x3
    // 0x6f8464: r2 = "exitDurationMs"
    //     0x6f8464: ldr             x2, [PP, #0x3e0]  ; [pp+0x3e0] "exitDurationMs"
    // 0x6f8468: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6f8468: sub             lr, x0, #0xbbc
    //     0x6f846c: ldr             lr, [x21, lr, lsl #3]
    //     0x6f8470: blr             lr
    // 0x6f8474: mov             x1, x0
    // 0x6f8478: r0 = _intValue()
    //     0x6f8478: bl              #0x6f875c  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::_intValue
    // 0x6f847c: cmp             w0, NULL
    // 0x6f8480: b.ne            #0x6f848c
    // 0x6f8484: r5 = 200
    //     0x6f8484: movz            x5, #0xc8
    // 0x6f8488: b               #0x6f849c
    // 0x6f848c: r1 = LoadInt32Instr(r0)
    //     0x6f848c: sbfx            x1, x0, #1, #0x1f
    //     0x6f8490: tbz             w0, #0, #0x6f8498
    //     0x6f8494: ldur            x1, [x0, #7]
    // 0x6f8498: mov             x5, x1
    // 0x6f849c: ldur            x3, [fp, #-8]
    // 0x6f84a0: ldur            d24, [fp, #-0x20]
    // 0x6f84a4: ldur            d23, [fp, #-0x28]
    // 0x6f84a8: ldur            d22, [fp, #-0x30]
    // 0x6f84ac: ldur            d21, [fp, #-0x38]
    // 0x6f84b0: ldur            d20, [fp, #-0x40]
    // 0x6f84b4: ldur            d19, [fp, #-0x48]
    // 0x6f84b8: ldur            d18, [fp, #-0x50]
    // 0x6f84bc: ldur            d17, [fp, #-0x58]
    // 0x6f84c0: ldur            d16, [fp, #-0x60]
    // 0x6f84c4: ldur            d15, [fp, #-0x68]
    // 0x6f84c8: ldur            d14, [fp, #-0x70]
    // 0x6f84cc: ldur            d13, [fp, #-0x78]
    // 0x6f84d0: ldur            d12, [fp, #-0x80]
    // 0x6f84d4: ldur            d11, [fp, #-0x88]
    // 0x6f84d8: ldur            d10, [fp, #-0x90]
    // 0x6f84dc: ldur            d9, [fp, #-0x98]
    // 0x6f84e0: ldur            d8, [fp, #-0xa0]
    // 0x6f84e4: ldur            d7, [fp, #-0xa8]
    // 0x6f84e8: ldur            d6, [fp, #-0xb0]
    // 0x6f84ec: ldur            d5, [fp, #-0xb8]
    // 0x6f84f0: ldur            d4, [fp, #-0xc0]
    // 0x6f84f4: ldur            d3, [fp, #-0xc8]
    // 0x6f84f8: ldur            d2, [fp, #-0xd0]
    // 0x6f84fc: ldur            d1, [fp, #-0xd8]
    // 0x6f8500: ldur            d0, [fp, #-0xe0]
    // 0x6f8504: ldur            x4, [fp, #-0x10]
    // 0x6f8508: stur            x5, [fp, #-0x18]
    // 0x6f850c: r0 = LoadClassIdInstr(r3)
    //     0x6f850c: ldur            x0, [x3, #-1]
    //     0x6f8510: ubfx            x0, x0, #0xc, #0x14
    // 0x6f8514: mov             x1, x3
    // 0x6f8518: r2 = "enterTranslation"
    //     0x6f8518: ldr             x2, [PP, #0x3e8]  ; [pp+0x3e8] "enterTranslation"
    // 0x6f851c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6f851c: sub             lr, x0, #0xbbc
    //     0x6f8520: ldr             lr, [x21, lr, lsl #3]
    //     0x6f8524: blr             lr
    // 0x6f8528: mov             x1, x0
    // 0x6f852c: r0 = Instance_DeviceConnectedSheetStyle
    //     0x6f852c: ldr             x0, [PP, #0x310]  ; [pp+0x310] Obj!DeviceConnectedSheetStyle@e7ca01
    // 0x6f8530: LoadField: d0 = r0->field_df
    //     0x6f8530: ldur            d0, [x0, #0xdf]
    // 0x6f8534: r0 = _doubleValue()
    //     0x6f8534: bl              #0x6f8678  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::_doubleValue
    // 0x6f8538: ldur            x1, [fp, #-8]
    // 0x6f853c: stur            d0, [fp, #-0xe8]
    // 0x6f8540: r0 = LoadClassIdInstr(r1)
    //     0x6f8540: ldur            x0, [x1, #-1]
    //     0x6f8544: ubfx            x0, x0, #0xc, #0x14
    // 0x6f8548: r2 = "exitTranslation"
    //     0x6f8548: ldr             x2, [PP, #0x3f0]  ; [pp+0x3f0] "exitTranslation"
    // 0x6f854c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6f854c: sub             lr, x0, #0xbbc
    //     0x6f8550: ldr             lr, [x21, lr, lsl #3]
    //     0x6f8554: blr             lr
    // 0x6f8558: mov             x1, x0
    // 0x6f855c: r0 = Instance_DeviceConnectedSheetStyle
    //     0x6f855c: ldr             x0, [PP, #0x310]  ; [pp+0x310] Obj!DeviceConnectedSheetStyle@e7ca01
    // 0x6f8560: LoadField: d0 = r0->field_e7
    //     0x6f8560: ldur            d0, [x0, #0xe7]
    // 0x6f8564: r0 = _doubleValue()
    //     0x6f8564: bl              #0x6f8678  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::_doubleValue
    // 0x6f8568: stur            d0, [fp, #-0xf0]
    // 0x6f856c: r0 = DeviceConnectedSheetStyle()
    //     0x6f856c: bl              #0x6f866c  ; AllocateDeviceConnectedSheetStyleStub -> DeviceConnectedSheetStyle (size=0xf0)
    // 0x6f8570: ldur            d0, [fp, #-0x20]
    // 0x6f8574: StoreField: r0->field_7 = d0
    //     0x6f8574: stur            d0, [x0, #7]
    // 0x6f8578: ldur            d0, [fp, #-0x28]
    // 0x6f857c: StoreField: r0->field_f = d0
    //     0x6f857c: stur            d0, [x0, #0xf]
    // 0x6f8580: ldur            d0, [fp, #-0x30]
    // 0x6f8584: ArrayStore: r0[0] = d0  ; List_8
    //     0x6f8584: stur            d0, [x0, #0x17]
    // 0x6f8588: ldur            d0, [fp, #-0x38]
    // 0x6f858c: StoreField: r0->field_1f = d0
    //     0x6f858c: stur            d0, [x0, #0x1f]
    // 0x6f8590: ldur            d0, [fp, #-0x40]
    // 0x6f8594: StoreField: r0->field_27 = d0
    //     0x6f8594: stur            d0, [x0, #0x27]
    // 0x6f8598: ldur            d0, [fp, #-0x48]
    // 0x6f859c: StoreField: r0->field_2f = d0
    //     0x6f859c: stur            d0, [x0, #0x2f]
    // 0x6f85a0: ldur            d0, [fp, #-0x50]
    // 0x6f85a4: StoreField: r0->field_37 = d0
    //     0x6f85a4: stur            d0, [x0, #0x37]
    // 0x6f85a8: ldur            d0, [fp, #-0x58]
    // 0x6f85ac: StoreField: r0->field_3f = d0
    //     0x6f85ac: stur            d0, [x0, #0x3f]
    // 0x6f85b0: ldur            d0, [fp, #-0x60]
    // 0x6f85b4: StoreField: r0->field_47 = d0
    //     0x6f85b4: stur            d0, [x0, #0x47]
    // 0x6f85b8: ldur            d0, [fp, #-0x68]
    // 0x6f85bc: StoreField: r0->field_4f = d0
    //     0x6f85bc: stur            d0, [x0, #0x4f]
    // 0x6f85c0: ldur            d0, [fp, #-0x70]
    // 0x6f85c4: StoreField: r0->field_57 = d0
    //     0x6f85c4: stur            d0, [x0, #0x57]
    // 0x6f85c8: ldur            d0, [fp, #-0x78]
    // 0x6f85cc: StoreField: r0->field_5f = d0
    //     0x6f85cc: stur            d0, [x0, #0x5f]
    // 0x6f85d0: ldur            d0, [fp, #-0x80]
    // 0x6f85d4: StoreField: r0->field_67 = d0
    //     0x6f85d4: stur            d0, [x0, #0x67]
    // 0x6f85d8: ldur            d0, [fp, #-0x88]
    // 0x6f85dc: StoreField: r0->field_6f = d0
    //     0x6f85dc: stur            d0, [x0, #0x6f]
    // 0x6f85e0: ldur            d0, [fp, #-0x90]
    // 0x6f85e4: StoreField: r0->field_77 = d0
    //     0x6f85e4: stur            d0, [x0, #0x77]
    // 0x6f85e8: ldur            d0, [fp, #-0x98]
    // 0x6f85ec: StoreField: r0->field_7f = d0
    //     0x6f85ec: stur            d0, [x0, #0x7f]
    // 0x6f85f0: ldur            d0, [fp, #-0xa0]
    // 0x6f85f4: StoreField: r0->field_87 = d0
    //     0x6f85f4: stur            d0, [x0, #0x87]
    // 0x6f85f8: ldur            d0, [fp, #-0xa8]
    // 0x6f85fc: StoreField: r0->field_8f = d0
    //     0x6f85fc: stur            d0, [x0, #0x8f]
    // 0x6f8600: ldur            d0, [fp, #-0xb0]
    // 0x6f8604: StoreField: r0->field_97 = d0
    //     0x6f8604: stur            d0, [x0, #0x97]
    // 0x6f8608: ldur            d0, [fp, #-0xb8]
    // 0x6f860c: StoreField: r0->field_9f = d0
    //     0x6f860c: stur            d0, [x0, #0x9f]
    // 0x6f8610: ldur            d0, [fp, #-0xc0]
    // 0x6f8614: StoreField: r0->field_a7 = d0
    //     0x6f8614: stur            d0, [x0, #0xa7]
    // 0x6f8618: ldur            d0, [fp, #-0xc8]
    // 0x6f861c: StoreField: r0->field_af = d0
    //     0x6f861c: stur            d0, [x0, #0xaf]
    // 0x6f8620: ldur            d0, [fp, #-0xd0]
    // 0x6f8624: StoreField: r0->field_b7 = d0
    //     0x6f8624: stur            d0, [x0, #0xb7]
    // 0x6f8628: ldur            d0, [fp, #-0xd8]
    // 0x6f862c: StoreField: r0->field_bf = d0
    //     0x6f862c: stur            d0, [x0, #0xbf]
    // 0x6f8630: ldur            d0, [fp, #-0xe0]
    // 0x6f8634: StoreField: r0->field_c7 = d0
    //     0x6f8634: stur            d0, [x0, #0xc7]
    // 0x6f8638: ldur            x1, [fp, #-0x10]
    // 0x6f863c: StoreField: r0->field_cf = r1
    //     0x6f863c: stur            x1, [x0, #0xcf]
    // 0x6f8640: ldur            x1, [fp, #-0x18]
    // 0x6f8644: StoreField: r0->field_d7 = r1
    //     0x6f8644: stur            x1, [x0, #0xd7]
    // 0x6f8648: ldur            d0, [fp, #-0xe8]
    // 0x6f864c: StoreField: r0->field_df = d0
    //     0x6f864c: stur            d0, [x0, #0xdf]
    // 0x6f8650: ldur            d0, [fp, #-0xf0]
    // 0x6f8654: StoreField: r0->field_e7 = d0
    //     0x6f8654: stur            d0, [x0, #0xe7]
    // 0x6f8658: LeaveFrame
    //     0x6f8658: mov             SP, fp
    //     0x6f865c: ldp             fp, lr, [SP], #0x10
    // 0x6f8660: ret
    //     0x6f8660: ret             
    // 0x6f8664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f8664: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f8668: b               #0x6f7e3c
  }
  _ toOverlayPayload(/* No info */) {
    // ** addr: 0x986714, size: 0xd8c
    // 0x986714: EnterFrame
    //     0x986714: stp             fp, lr, [SP, #-0x10]!
    //     0x986718: mov             fp, SP
    // 0x98671c: AllocStack(0x18)
    //     0x98671c: sub             SP, SP, #0x18
    // 0x986720: SetupParameters(DeviceConnectedSheetStyle this /* r1 => r0, fp-0x8 */)
    //     0x986720: mov             x0, x1
    //     0x986724: stur            x1, [fp, #-8]
    // 0x986728: CheckStackOverflow
    //     0x986728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98672c: cmp             SP, x16
    //     0x986730: b.ls            #0x987210
    // 0x986734: r1 = Null
    //     0x986734: mov             x1, NULL
    // 0x986738: r2 = 116
    //     0x986738: movz            x2, #0x74
    // 0x98673c: r0 = AllocateArray()
    //     0x98673c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x986740: mov             x2, x0
    // 0x986744: r16 = "horizontalPadding"
    //     0x986744: ldr             x16, [PP, #0x308]  ; [pp+0x308] "horizontalPadding"
    // 0x986748: StoreField: r2->field_f = r16
    //     0x986748: stur            w16, [x2, #0xf]
    // 0x98674c: ldur            x3, [fp, #-8]
    // 0x986750: LoadField: d0 = r3->field_7
    //     0x986750: ldur            d0, [x3, #7]
    // 0x986754: r0 = inline_Allocate_Double()
    //     0x986754: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x986758: add             x0, x0, #0x10
    //     0x98675c: cmp             x1, x0
    //     0x986760: b.ls            #0x987218
    //     0x986764: str             x0, [THR, #0x60]  ; THR::top
    //     0x986768: sub             x0, x0, #0xf
    //     0x98676c: movz            x1, #0xe15c
    //     0x986770: movk            x1, #0x3, lsl #16
    //     0x986774: stur            x1, [x0, #-1]
    // 0x986778: dmb             ishst
    // 0x98677c: StoreField: r0->field_7 = d0
    //     0x98677c: stur            d0, [x0, #7]
    // 0x986780: mov             x1, x2
    // 0x986784: ArrayStore: r1[1] = r0  ; List_4
    //     0x986784: add             x25, x1, #0x13
    //     0x986788: str             w0, [x25]
    //     0x98678c: tbz             w0, #0, #0x9867a8
    //     0x986790: ldurb           w16, [x1, #-1]
    //     0x986794: ldurb           w17, [x0, #-1]
    //     0x986798: and             x16, x17, x16, lsr #2
    //     0x98679c: tst             x16, HEAP, lsr #32
    //     0x9867a0: b.eq            #0x9867a8
    //     0x9867a4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9867a8: r16 = "topPadding"
    //     0x9867a8: ldr             x16, [PP, #0x318]  ; [pp+0x318] "topPadding"
    // 0x9867ac: ArrayStore: r2[0] = r16  ; List_4
    //     0x9867ac: stur            w16, [x2, #0x17]
    // 0x9867b0: LoadField: d0 = r3->field_f
    //     0x9867b0: ldur            d0, [x3, #0xf]
    // 0x9867b4: r0 = inline_Allocate_Double()
    //     0x9867b4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x9867b8: add             x0, x0, #0x10
    //     0x9867bc: cmp             x1, x0
    //     0x9867c0: b.ls            #0x987230
    //     0x9867c4: str             x0, [THR, #0x60]  ; THR::top
    //     0x9867c8: sub             x0, x0, #0xf
    //     0x9867cc: movz            x1, #0xe15c
    //     0x9867d0: movk            x1, #0x3, lsl #16
    //     0x9867d4: stur            x1, [x0, #-1]
    // 0x9867d8: dmb             ishst
    // 0x9867dc: StoreField: r0->field_7 = d0
    //     0x9867dc: stur            d0, [x0, #7]
    // 0x9867e0: mov             x1, x2
    // 0x9867e4: ArrayStore: r1[3] = r0  ; List_4
    //     0x9867e4: add             x25, x1, #0x1b
    //     0x9867e8: str             w0, [x25]
    //     0x9867ec: tbz             w0, #0, #0x986808
    //     0x9867f0: ldurb           w16, [x1, #-1]
    //     0x9867f4: ldurb           w17, [x0, #-1]
    //     0x9867f8: and             x16, x17, x16, lsr #2
    //     0x9867fc: tst             x16, HEAP, lsr #32
    //     0x986800: b.eq            #0x986808
    //     0x986804: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x986808: r16 = "bottomPadding"
    //     0x986808: ldr             x16, [PP, #0x320]  ; [pp+0x320] "bottomPadding"
    // 0x98680c: StoreField: r2->field_1f = r16
    //     0x98680c: stur            w16, [x2, #0x1f]
    // 0x986810: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x986810: ldur            d0, [x3, #0x17]
    // 0x986814: r0 = inline_Allocate_Double()
    //     0x986814: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x986818: add             x0, x0, #0x10
    //     0x98681c: cmp             x1, x0
    //     0x986820: b.ls            #0x987248
    //     0x986824: str             x0, [THR, #0x60]  ; THR::top
    //     0x986828: sub             x0, x0, #0xf
    //     0x98682c: movz            x1, #0xe15c
    //     0x986830: movk            x1, #0x3, lsl #16
    //     0x986834: stur            x1, [x0, #-1]
    // 0x986838: dmb             ishst
    // 0x98683c: StoreField: r0->field_7 = d0
    //     0x98683c: stur            d0, [x0, #7]
    // 0x986840: mov             x1, x2
    // 0x986844: ArrayStore: r1[5] = r0  ; List_4
    //     0x986844: add             x25, x1, #0x23
    //     0x986848: str             w0, [x25]
    //     0x98684c: tbz             w0, #0, #0x986868
    //     0x986850: ldurb           w16, [x1, #-1]
    //     0x986854: ldurb           w17, [x0, #-1]
    //     0x986858: and             x16, x17, x16, lsr #2
    //     0x98685c: tst             x16, HEAP, lsr #32
    //     0x986860: b.eq            #0x986868
    //     0x986864: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x986868: r16 = "maxSheetWidth"
    //     0x986868: ldr             x16, [PP, #0x328]  ; [pp+0x328] "maxSheetWidth"
    // 0x98686c: StoreField: r2->field_27 = r16
    //     0x98686c: stur            w16, [x2, #0x27]
    // 0x986870: LoadField: d0 = r3->field_1f
    //     0x986870: ldur            d0, [x3, #0x1f]
    // 0x986874: r0 = inline_Allocate_Double()
    //     0x986874: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x986878: add             x0, x0, #0x10
    //     0x98687c: cmp             x1, x0
    //     0x986880: b.ls            #0x987260
    //     0x986884: str             x0, [THR, #0x60]  ; THR::top
    //     0x986888: sub             x0, x0, #0xf
    //     0x98688c: movz            x1, #0xe15c
    //     0x986890: movk            x1, #0x3, lsl #16
    //     0x986894: stur            x1, [x0, #-1]
    // 0x986898: dmb             ishst
    // 0x98689c: StoreField: r0->field_7 = d0
    //     0x98689c: stur            d0, [x0, #7]
    // 0x9868a0: mov             x1, x2
    // 0x9868a4: ArrayStore: r1[7] = r0  ; List_4
    //     0x9868a4: add             x25, x1, #0x2b
    //     0x9868a8: str             w0, [x25]
    //     0x9868ac: tbz             w0, #0, #0x9868c8
    //     0x9868b0: ldurb           w16, [x1, #-1]
    //     0x9868b4: ldurb           w17, [x0, #-1]
    //     0x9868b8: and             x16, x17, x16, lsr #2
    //     0x9868bc: tst             x16, HEAP, lsr #32
    //     0x9868c0: b.eq            #0x9868c8
    //     0x9868c4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9868c8: r16 = "cornerRadius"
    //     0x9868c8: ldr             x16, [PP, #0x330]  ; [pp+0x330] "cornerRadius"
    // 0x9868cc: StoreField: r2->field_2f = r16
    //     0x9868cc: stur            w16, [x2, #0x2f]
    // 0x9868d0: LoadField: d0 = r3->field_27
    //     0x9868d0: ldur            d0, [x3, #0x27]
    // 0x9868d4: r0 = inline_Allocate_Double()
    //     0x9868d4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x9868d8: add             x0, x0, #0x10
    //     0x9868dc: cmp             x1, x0
    //     0x9868e0: b.ls            #0x987278
    //     0x9868e4: str             x0, [THR, #0x60]  ; THR::top
    //     0x9868e8: sub             x0, x0, #0xf
    //     0x9868ec: movz            x1, #0xe15c
    //     0x9868f0: movk            x1, #0x3, lsl #16
    //     0x9868f4: stur            x1, [x0, #-1]
    // 0x9868f8: dmb             ishst
    // 0x9868fc: StoreField: r0->field_7 = d0
    //     0x9868fc: stur            d0, [x0, #7]
    // 0x986900: mov             x1, x2
    // 0x986904: ArrayStore: r1[9] = r0  ; List_4
    //     0x986904: add             x25, x1, #0x33
    //     0x986908: str             w0, [x25]
    //     0x98690c: tbz             w0, #0, #0x986928
    //     0x986910: ldurb           w16, [x1, #-1]
    //     0x986914: ldurb           w17, [x0, #-1]
    //     0x986918: and             x16, x17, x16, lsr #2
    //     0x98691c: tst             x16, HEAP, lsr #32
    //     0x986920: b.eq            #0x986928
    //     0x986924: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x986928: r16 = "titleFontSize"
    //     0x986928: ldr             x16, [PP, #0x338]  ; [pp+0x338] "titleFontSize"
    // 0x98692c: StoreField: r2->field_37 = r16
    //     0x98692c: stur            w16, [x2, #0x37]
    // 0x986930: LoadField: d0 = r3->field_2f
    //     0x986930: ldur            d0, [x3, #0x2f]
    // 0x986934: r0 = inline_Allocate_Double()
    //     0x986934: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x986938: add             x0, x0, #0x10
    //     0x98693c: cmp             x1, x0
    //     0x986940: b.ls            #0x987290
    //     0x986944: str             x0, [THR, #0x60]  ; THR::top
    //     0x986948: sub             x0, x0, #0xf
    //     0x98694c: movz            x1, #0xe15c
    //     0x986950: movk            x1, #0x3, lsl #16
    //     0x986954: stur            x1, [x0, #-1]
    // 0x986958: dmb             ishst
    // 0x98695c: StoreField: r0->field_7 = d0
    //     0x98695c: stur            d0, [x0, #7]
    // 0x986960: mov             x1, x2
    // 0x986964: ArrayStore: r1[11] = r0  ; List_4
    //     0x986964: add             x25, x1, #0x3b
    //     0x986968: str             w0, [x25]
    //     0x98696c: tbz             w0, #0, #0x986988
    //     0x986970: ldurb           w16, [x1, #-1]
    //     0x986974: ldurb           w17, [x0, #-1]
    //     0x986978: and             x16, x17, x16, lsr #2
    //     0x98697c: tst             x16, HEAP, lsr #32
    //     0x986980: b.eq            #0x986988
    //     0x986984: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x986988: r16 = "stateFontSize"
    //     0x986988: ldr             x16, [PP, #0x340]  ; [pp+0x340] "stateFontSize"
    // 0x98698c: StoreField: r2->field_3f = r16
    //     0x98698c: stur            w16, [x2, #0x3f]
    // 0x986990: LoadField: d0 = r3->field_37
    //     0x986990: ldur            d0, [x3, #0x37]
    // 0x986994: r0 = inline_Allocate_Double()
    //     0x986994: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x986998: add             x0, x0, #0x10
    //     0x98699c: cmp             x1, x0
    //     0x9869a0: b.ls            #0x9872a8
    //     0x9869a4: str             x0, [THR, #0x60]  ; THR::top
    //     0x9869a8: sub             x0, x0, #0xf
    //     0x9869ac: movz            x1, #0xe15c
    //     0x9869b0: movk            x1, #0x3, lsl #16
    //     0x9869b4: stur            x1, [x0, #-1]
    // 0x9869b8: dmb             ishst
    // 0x9869bc: StoreField: r0->field_7 = d0
    //     0x9869bc: stur            d0, [x0, #7]
    // 0x9869c0: mov             x1, x2
    // 0x9869c4: ArrayStore: r1[13] = r0  ; List_4
    //     0x9869c4: add             x25, x1, #0x43
    //     0x9869c8: str             w0, [x25]
    //     0x9869cc: tbz             w0, #0, #0x9869e8
    //     0x9869d0: ldurb           w16, [x1, #-1]
    //     0x9869d4: ldurb           w17, [x0, #-1]
    //     0x9869d8: and             x16, x17, x16, lsr #2
    //     0x9869dc: tst             x16, HEAP, lsr #32
    //     0x9869e0: b.eq            #0x9869e8
    //     0x9869e4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9869e8: r16 = "batteryValueFontSize"
    //     0x9869e8: ldr             x16, [PP, #0x348]  ; [pp+0x348] "batteryValueFontSize"
    // 0x9869ec: StoreField: r2->field_47 = r16
    //     0x9869ec: stur            w16, [x2, #0x47]
    // 0x9869f0: LoadField: d0 = r3->field_3f
    //     0x9869f0: ldur            d0, [x3, #0x3f]
    // 0x9869f4: r0 = inline_Allocate_Double()
    //     0x9869f4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x9869f8: add             x0, x0, #0x10
    //     0x9869fc: cmp             x1, x0
    //     0x986a00: b.ls            #0x9872c0
    //     0x986a04: str             x0, [THR, #0x60]  ; THR::top
    //     0x986a08: sub             x0, x0, #0xf
    //     0x986a0c: movz            x1, #0xe15c
    //     0x986a10: movk            x1, #0x3, lsl #16
    //     0x986a14: stur            x1, [x0, #-1]
    // 0x986a18: dmb             ishst
    // 0x986a1c: StoreField: r0->field_7 = d0
    //     0x986a1c: stur            d0, [x0, #7]
    // 0x986a20: mov             x1, x2
    // 0x986a24: ArrayStore: r1[15] = r0  ; List_4
    //     0x986a24: add             x25, x1, #0x4b
    //     0x986a28: str             w0, [x25]
    //     0x986a2c: tbz             w0, #0, #0x986a48
    //     0x986a30: ldurb           w16, [x1, #-1]
    //     0x986a34: ldurb           w17, [x0, #-1]
    //     0x986a38: and             x16, x17, x16, lsr #2
    //     0x986a3c: tst             x16, HEAP, lsr #32
    //     0x986a40: b.eq            #0x986a48
    //     0x986a44: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x986a48: r16 = "batteryLabelFontSize"
    //     0x986a48: ldr             x16, [PP, #0x350]  ; [pp+0x350] "batteryLabelFontSize"
    // 0x986a4c: StoreField: r2->field_4f = r16
    //     0x986a4c: stur            w16, [x2, #0x4f]
    // 0x986a50: LoadField: d0 = r3->field_47
    //     0x986a50: ldur            d0, [x3, #0x47]
    // 0x986a54: r0 = inline_Allocate_Double()
    //     0x986a54: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x986a58: add             x0, x0, #0x10
    //     0x986a5c: cmp             x1, x0
    //     0x986a60: b.ls            #0x9872d8
    //     0x986a64: str             x0, [THR, #0x60]  ; THR::top
    //     0x986a68: sub             x0, x0, #0xf
    //     0x986a6c: movz            x1, #0xe15c
    //     0x986a70: movk            x1, #0x3, lsl #16
    //     0x986a74: stur            x1, [x0, #-1]
    // 0x986a78: dmb             ishst
    // 0x986a7c: StoreField: r0->field_7 = d0
    //     0x986a7c: stur            d0, [x0, #7]
    // 0x986a80: mov             x1, x2
    // 0x986a84: ArrayStore: r1[17] = r0  ; List_4
    //     0x986a84: add             x25, x1, #0x53
    //     0x986a88: str             w0, [x25]
    //     0x986a8c: tbz             w0, #0, #0x986aa8
    //     0x986a90: ldurb           w16, [x1, #-1]
    //     0x986a94: ldurb           w17, [x0, #-1]
    //     0x986a98: and             x16, x17, x16, lsr #2
    //     0x986a9c: tst             x16, HEAP, lsr #32
    //     0x986aa0: b.eq            #0x986aa8
    //     0x986aa4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x986aa8: r16 = "confirmFontSize"
    //     0x986aa8: ldr             x16, [PP, #0x358]  ; [pp+0x358] "confirmFontSize"
    // 0x986aac: StoreField: r2->field_57 = r16
    //     0x986aac: stur            w16, [x2, #0x57]
    // 0x986ab0: LoadField: d0 = r3->field_4f
    //     0x986ab0: ldur            d0, [x3, #0x4f]
    // 0x986ab4: r0 = inline_Allocate_Double()
    //     0x986ab4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x986ab8: add             x0, x0, #0x10
    //     0x986abc: cmp             x1, x0
    //     0x986ac0: b.ls            #0x9872f0
    //     0x986ac4: str             x0, [THR, #0x60]  ; THR::top
    //     0x986ac8: sub             x0, x0, #0xf
    //     0x986acc: movz            x1, #0xe15c
    //     0x986ad0: movk            x1, #0x3, lsl #16
    //     0x986ad4: stur            x1, [x0, #-1]
    // 0x986ad8: dmb             ishst
    // 0x986adc: StoreField: r0->field_7 = d0
    //     0x986adc: stur            d0, [x0, #7]
    // 0x986ae0: mov             x1, x2
    // 0x986ae4: ArrayStore: r1[19] = r0  ; List_4
    //     0x986ae4: add             x25, x1, #0x5b
    //     0x986ae8: str             w0, [x25]
    //     0x986aec: tbz             w0, #0, #0x986b08
    //     0x986af0: ldurb           w16, [x1, #-1]
    //     0x986af4: ldurb           w17, [x0, #-1]
    //     0x986af8: and             x16, x17, x16, lsr #2
    //     0x986afc: tst             x16, HEAP, lsr #32
    //     0x986b00: b.eq            #0x986b08
    //     0x986b04: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x986b08: r16 = "confirmHeight"
    //     0x986b08: ldr             x16, [PP, #0x360]  ; [pp+0x360] "confirmHeight"
    // 0x986b0c: StoreField: r2->field_5f = r16
    //     0x986b0c: stur            w16, [x2, #0x5f]
    // 0x986b10: LoadField: d0 = r3->field_57
    //     0x986b10: ldur            d0, [x3, #0x57]
    // 0x986b14: r0 = inline_Allocate_Double()
    //     0x986b14: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x986b18: add             x0, x0, #0x10
    //     0x986b1c: cmp             x1, x0
    //     0x986b20: b.ls            #0x987308
    //     0x986b24: str             x0, [THR, #0x60]  ; THR::top
    //     0x986b28: sub             x0, x0, #0xf
    //     0x986b2c: movz            x1, #0xe15c
    //     0x986b30: movk            x1, #0x3, lsl #16
    //     0x986b34: stur            x1, [x0, #-1]
    // 0x986b38: dmb             ishst
    // 0x986b3c: StoreField: r0->field_7 = d0
    //     0x986b3c: stur            d0, [x0, #7]
    // 0x986b40: mov             x1, x2
    // 0x986b44: ArrayStore: r1[21] = r0  ; List_4
    //     0x986b44: add             x25, x1, #0x63
    //     0x986b48: str             w0, [x25]
    //     0x986b4c: tbz             w0, #0, #0x986b68
    //     0x986b50: ldurb           w16, [x1, #-1]
    //     0x986b54: ldurb           w17, [x0, #-1]
    //     0x986b58: and             x16, x17, x16, lsr #2
    //     0x986b5c: tst             x16, HEAP, lsr #32
    //     0x986b60: b.eq            #0x986b68
    //     0x986b64: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x986b68: r16 = "confirmHorizontalInset"
    //     0x986b68: ldr             x16, [PP, #0x368]  ; [pp+0x368] "confirmHorizontalInset"
    // 0x986b6c: StoreField: r2->field_67 = r16
    //     0x986b6c: stur            w16, [x2, #0x67]
    // 0x986b70: LoadField: d0 = r3->field_5f
    //     0x986b70: ldur            d0, [x3, #0x5f]
    // 0x986b74: r0 = inline_Allocate_Double()
    //     0x986b74: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x986b78: add             x0, x0, #0x10
    //     0x986b7c: cmp             x1, x0
    //     0x986b80: b.ls            #0x987320
    //     0x986b84: str             x0, [THR, #0x60]  ; THR::top
    //     0x986b88: sub             x0, x0, #0xf
    //     0x986b8c: movz            x1, #0xe15c
    //     0x986b90: movk            x1, #0x3, lsl #16
    //     0x986b94: stur            x1, [x0, #-1]
    // 0x986b98: dmb             ishst
    // 0x986b9c: StoreField: r0->field_7 = d0
    //     0x986b9c: stur            d0, [x0, #7]
    // 0x986ba0: mov             x1, x2
    // 0x986ba4: ArrayStore: r1[23] = r0  ; List_4
    //     0x986ba4: add             x25, x1, #0x6b
    //     0x986ba8: str             w0, [x25]
    //     0x986bac: tbz             w0, #0, #0x986bc8
    //     0x986bb0: ldurb           w16, [x1, #-1]
    //     0x986bb4: ldurb           w17, [x0, #-1]
    //     0x986bb8: and             x16, x17, x16, lsr #2
    //     0x986bbc: tst             x16, HEAP, lsr #32
    //     0x986bc0: b.eq            #0x986bc8
    //     0x986bc4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x986bc8: r16 = "titleStateGap"
    //     0x986bc8: ldr             x16, [PP, #0x370]  ; [pp+0x370] "titleStateGap"
    // 0x986bcc: StoreField: r2->field_6f = r16
    //     0x986bcc: stur            w16, [x2, #0x6f]
    // 0x986bd0: LoadField: d0 = r3->field_67
    //     0x986bd0: ldur            d0, [x3, #0x67]
    // 0x986bd4: r0 = inline_Allocate_Double()
    //     0x986bd4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x986bd8: add             x0, x0, #0x10
    //     0x986bdc: cmp             x1, x0
    //     0x986be0: b.ls            #0x987338
    //     0x986be4: str             x0, [THR, #0x60]  ; THR::top
    //     0x986be8: sub             x0, x0, #0xf
    //     0x986bec: movz            x1, #0xe15c
    //     0x986bf0: movk            x1, #0x3, lsl #16
    //     0x986bf4: stur            x1, [x0, #-1]
    // 0x986bf8: dmb             ishst
    // 0x986bfc: StoreField: r0->field_7 = d0
    //     0x986bfc: stur            d0, [x0, #7]
    // 0x986c00: mov             x1, x2
    // 0x986c04: ArrayStore: r1[25] = r0  ; List_4
    //     0x986c04: add             x25, x1, #0x73
    //     0x986c08: str             w0, [x25]
    //     0x986c0c: tbz             w0, #0, #0x986c28
    //     0x986c10: ldurb           w16, [x1, #-1]
    //     0x986c14: ldurb           w17, [x0, #-1]
    //     0x986c18: and             x16, x17, x16, lsr #2
    //     0x986c1c: tst             x16, HEAP, lsr #32
    //     0x986c20: b.eq            #0x986c28
    //     0x986c24: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x986c28: r16 = "stateBatteryGap"
    //     0x986c28: ldr             x16, [PP, #0x378]  ; [pp+0x378] "stateBatteryGap"
    // 0x986c2c: StoreField: r2->field_77 = r16
    //     0x986c2c: stur            w16, [x2, #0x77]
    // 0x986c30: LoadField: d0 = r3->field_6f
    //     0x986c30: ldur            d0, [x3, #0x6f]
    // 0x986c34: r0 = inline_Allocate_Double()
    //     0x986c34: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x986c38: add             x0, x0, #0x10
    //     0x986c3c: cmp             x1, x0
    //     0x986c40: b.ls            #0x987350
    //     0x986c44: str             x0, [THR, #0x60]  ; THR::top
    //     0x986c48: sub             x0, x0, #0xf
    //     0x986c4c: movz            x1, #0xe15c
    //     0x986c50: movk            x1, #0x3, lsl #16
    //     0x986c54: stur            x1, [x0, #-1]
    // 0x986c58: dmb             ishst
    // 0x986c5c: StoreField: r0->field_7 = d0
    //     0x986c5c: stur            d0, [x0, #7]
    // 0x986c60: mov             x1, x2
    // 0x986c64: ArrayStore: r1[27] = r0  ; List_4
    //     0x986c64: add             x25, x1, #0x7b
    //     0x986c68: str             w0, [x25]
    //     0x986c6c: tbz             w0, #0, #0x986c88
    //     0x986c70: ldurb           w16, [x1, #-1]
    //     0x986c74: ldurb           w17, [x0, #-1]
    //     0x986c78: and             x16, x17, x16, lsr #2
    //     0x986c7c: tst             x16, HEAP, lsr #32
    //     0x986c80: b.eq            #0x986c88
    //     0x986c84: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x986c88: r16 = "batteryConfirmGap"
    //     0x986c88: ldr             x16, [PP, #0x380]  ; [pp+0x380] "batteryConfirmGap"
    // 0x986c8c: StoreField: r2->field_7f = r16
    //     0x986c8c: stur            w16, [x2, #0x7f]
    // 0x986c90: LoadField: d0 = r3->field_77
    //     0x986c90: ldur            d0, [x3, #0x77]
    // 0x986c94: r0 = inline_Allocate_Double()
    //     0x986c94: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x986c98: add             x0, x0, #0x10
    //     0x986c9c: cmp             x1, x0
    //     0x986ca0: b.ls            #0x987368
    //     0x986ca4: str             x0, [THR, #0x60]  ; THR::top
    //     0x986ca8: sub             x0, x0, #0xf
    //     0x986cac: movz            x1, #0xe15c
    //     0x986cb0: movk            x1, #0x3, lsl #16
    //     0x986cb4: stur            x1, [x0, #-1]
    // 0x986cb8: dmb             ishst
    // 0x986cbc: StoreField: r0->field_7 = d0
    //     0x986cbc: stur            d0, [x0, #7]
    // 0x986cc0: mov             x1, x2
    // 0x986cc4: ArrayStore: r1[29] = r0  ; List_4
    //     0x986cc4: add             x25, x1, #0x83
    //     0x986cc8: str             w0, [x25]
    //     0x986ccc: tbz             w0, #0, #0x986ce8
    //     0x986cd0: ldurb           w16, [x1, #-1]
    //     0x986cd4: ldurb           w17, [x0, #-1]
    //     0x986cd8: and             x16, x17, x16, lsr #2
    //     0x986cdc: tst             x16, HEAP, lsr #32
    //     0x986ce0: b.eq            #0x986ce8
    //     0x986ce4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x986ce8: r16 = "batteryIconHeight"
    //     0x986ce8: ldr             x16, [PP, #0x388]  ; [pp+0x388] "batteryIconHeight"
    // 0x986cec: StoreField: r2->field_87 = r16
    //     0x986cec: stur            w16, [x2, #0x87]
    // 0x986cf0: LoadField: d0 = r3->field_7f
    //     0x986cf0: ldur            d0, [x3, #0x7f]
    // 0x986cf4: r0 = inline_Allocate_Double()
    //     0x986cf4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x986cf8: add             x0, x0, #0x10
    //     0x986cfc: cmp             x1, x0
    //     0x986d00: b.ls            #0x987380
    //     0x986d04: str             x0, [THR, #0x60]  ; THR::top
    //     0x986d08: sub             x0, x0, #0xf
    //     0x986d0c: movz            x1, #0xe15c
    //     0x986d10: movk            x1, #0x3, lsl #16
    //     0x986d14: stur            x1, [x0, #-1]
    // 0x986d18: dmb             ishst
    // 0x986d1c: StoreField: r0->field_7 = d0
    //     0x986d1c: stur            d0, [x0, #7]
    // 0x986d20: mov             x1, x2
    // 0x986d24: ArrayStore: r1[31] = r0  ; List_4
    //     0x986d24: add             x25, x1, #0x8b
    //     0x986d28: str             w0, [x25]
    //     0x986d2c: tbz             w0, #0, #0x986d48
    //     0x986d30: ldurb           w16, [x1, #-1]
    //     0x986d34: ldurb           w17, [x0, #-1]
    //     0x986d38: and             x16, x17, x16, lsr #2
    //     0x986d3c: tst             x16, HEAP, lsr #32
    //     0x986d40: b.eq            #0x986d48
    //     0x986d44: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x986d48: r16 = "earbudImageWidth"
    //     0x986d48: ldr             x16, [PP, #0x390]  ; [pp+0x390] "earbudImageWidth"
    // 0x986d4c: StoreField: r2->field_8f = r16
    //     0x986d4c: stur            w16, [x2, #0x8f]
    // 0x986d50: LoadField: d0 = r3->field_87
    //     0x986d50: ldur            d0, [x3, #0x87]
    // 0x986d54: r0 = inline_Allocate_Double()
    //     0x986d54: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x986d58: add             x0, x0, #0x10
    //     0x986d5c: cmp             x1, x0
    //     0x986d60: b.ls            #0x987398
    //     0x986d64: str             x0, [THR, #0x60]  ; THR::top
    //     0x986d68: sub             x0, x0, #0xf
    //     0x986d6c: movz            x1, #0xe15c
    //     0x986d70: movk            x1, #0x3, lsl #16
    //     0x986d74: stur            x1, [x0, #-1]
    // 0x986d78: dmb             ishst
    // 0x986d7c: StoreField: r0->field_7 = d0
    //     0x986d7c: stur            d0, [x0, #7]
    // 0x986d80: mov             x1, x2
    // 0x986d84: ArrayStore: r1[33] = r0  ; List_4
    //     0x986d84: add             x25, x1, #0x93
    //     0x986d88: str             w0, [x25]
    //     0x986d8c: tbz             w0, #0, #0x986da8
    //     0x986d90: ldurb           w16, [x1, #-1]
    //     0x986d94: ldurb           w17, [x0, #-1]
    //     0x986d98: and             x16, x17, x16, lsr #2
    //     0x986d9c: tst             x16, HEAP, lsr #32
    //     0x986da0: b.eq            #0x986da8
    //     0x986da4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x986da8: r16 = "earbudImageHeight"
    //     0x986da8: ldr             x16, [PP, #0x398]  ; [pp+0x398] "earbudImageHeight"
    // 0x986dac: StoreField: r2->field_97 = r16
    //     0x986dac: stur            w16, [x2, #0x97]
    // 0x986db0: LoadField: d0 = r3->field_8f
    //     0x986db0: ldur            d0, [x3, #0x8f]
    // 0x986db4: r0 = inline_Allocate_Double()
    //     0x986db4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x986db8: add             x0, x0, #0x10
    //     0x986dbc: cmp             x1, x0
    //     0x986dc0: b.ls            #0x9873b0
    //     0x986dc4: str             x0, [THR, #0x60]  ; THR::top
    //     0x986dc8: sub             x0, x0, #0xf
    //     0x986dcc: movz            x1, #0xe15c
    //     0x986dd0: movk            x1, #0x3, lsl #16
    //     0x986dd4: stur            x1, [x0, #-1]
    // 0x986dd8: dmb             ishst
    // 0x986ddc: StoreField: r0->field_7 = d0
    //     0x986ddc: stur            d0, [x0, #7]
    // 0x986de0: mov             x1, x2
    // 0x986de4: ArrayStore: r1[35] = r0  ; List_4
    //     0x986de4: add             x25, x1, #0x9b
    //     0x986de8: str             w0, [x25]
    //     0x986dec: tbz             w0, #0, #0x986e08
    //     0x986df0: ldurb           w16, [x1, #-1]
    //     0x986df4: ldurb           w17, [x0, #-1]
    //     0x986df8: and             x16, x17, x16, lsr #2
    //     0x986dfc: tst             x16, HEAP, lsr #32
    //     0x986e00: b.eq            #0x986e08
    //     0x986e04: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x986e08: r16 = "caseImageWidth"
    //     0x986e08: ldr             x16, [PP, #0x3a0]  ; [pp+0x3a0] "caseImageWidth"
    // 0x986e0c: StoreField: r2->field_9f = r16
    //     0x986e0c: stur            w16, [x2, #0x9f]
    // 0x986e10: LoadField: d0 = r3->field_97
    //     0x986e10: ldur            d0, [x3, #0x97]
    // 0x986e14: r0 = inline_Allocate_Double()
    //     0x986e14: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x986e18: add             x0, x0, #0x10
    //     0x986e1c: cmp             x1, x0
    //     0x986e20: b.ls            #0x9873c8
    //     0x986e24: str             x0, [THR, #0x60]  ; THR::top
    //     0x986e28: sub             x0, x0, #0xf
    //     0x986e2c: movz            x1, #0xe15c
    //     0x986e30: movk            x1, #0x3, lsl #16
    //     0x986e34: stur            x1, [x0, #-1]
    // 0x986e38: dmb             ishst
    // 0x986e3c: StoreField: r0->field_7 = d0
    //     0x986e3c: stur            d0, [x0, #7]
    // 0x986e40: mov             x1, x2
    // 0x986e44: ArrayStore: r1[37] = r0  ; List_4
    //     0x986e44: add             x25, x1, #0xa3
    //     0x986e48: str             w0, [x25]
    //     0x986e4c: tbz             w0, #0, #0x986e68
    //     0x986e50: ldurb           w16, [x1, #-1]
    //     0x986e54: ldurb           w17, [x0, #-1]
    //     0x986e58: and             x16, x17, x16, lsr #2
    //     0x986e5c: tst             x16, HEAP, lsr #32
    //     0x986e60: b.eq            #0x986e68
    //     0x986e64: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x986e68: r16 = "caseImageHeight"
    //     0x986e68: ldr             x16, [PP, #0x3a8]  ; [pp+0x3a8] "caseImageHeight"
    // 0x986e6c: StoreField: r2->field_a7 = r16
    //     0x986e6c: stur            w16, [x2, #0xa7]
    // 0x986e70: LoadField: d0 = r3->field_9f
    //     0x986e70: ldur            d0, [x3, #0x9f]
    // 0x986e74: r0 = inline_Allocate_Double()
    //     0x986e74: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x986e78: add             x0, x0, #0x10
    //     0x986e7c: cmp             x1, x0
    //     0x986e80: b.ls            #0x9873e0
    //     0x986e84: str             x0, [THR, #0x60]  ; THR::top
    //     0x986e88: sub             x0, x0, #0xf
    //     0x986e8c: movz            x1, #0xe15c
    //     0x986e90: movk            x1, #0x3, lsl #16
    //     0x986e94: stur            x1, [x0, #-1]
    // 0x986e98: dmb             ishst
    // 0x986e9c: StoreField: r0->field_7 = d0
    //     0x986e9c: stur            d0, [x0, #7]
    // 0x986ea0: mov             x1, x2
    // 0x986ea4: ArrayStore: r1[39] = r0  ; List_4
    //     0x986ea4: add             x25, x1, #0xab
    //     0x986ea8: str             w0, [x25]
    //     0x986eac: tbz             w0, #0, #0x986ec8
    //     0x986eb0: ldurb           w16, [x1, #-1]
    //     0x986eb4: ldurb           w17, [x0, #-1]
    //     0x986eb8: and             x16, x17, x16, lsr #2
    //     0x986ebc: tst             x16, HEAP, lsr #32
    //     0x986ec0: b.eq            #0x986ec8
    //     0x986ec4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x986ec8: r16 = "nativeImagePadding"
    //     0x986ec8: ldr             x16, [PP, #0x3b0]  ; [pp+0x3b0] "nativeImagePadding"
    // 0x986ecc: StoreField: r2->field_af = r16
    //     0x986ecc: stur            w16, [x2, #0xaf]
    // 0x986ed0: LoadField: d0 = r3->field_a7
    //     0x986ed0: ldur            d0, [x3, #0xa7]
    // 0x986ed4: r0 = inline_Allocate_Double()
    //     0x986ed4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x986ed8: add             x0, x0, #0x10
    //     0x986edc: cmp             x1, x0
    //     0x986ee0: b.ls            #0x9873f8
    //     0x986ee4: str             x0, [THR, #0x60]  ; THR::top
    //     0x986ee8: sub             x0, x0, #0xf
    //     0x986eec: movz            x1, #0xe15c
    //     0x986ef0: movk            x1, #0x3, lsl #16
    //     0x986ef4: stur            x1, [x0, #-1]
    // 0x986ef8: dmb             ishst
    // 0x986efc: StoreField: r0->field_7 = d0
    //     0x986efc: stur            d0, [x0, #7]
    // 0x986f00: mov             x1, x2
    // 0x986f04: ArrayStore: r1[41] = r0  ; List_4
    //     0x986f04: add             x25, x1, #0xb3
    //     0x986f08: str             w0, [x25]
    //     0x986f0c: tbz             w0, #0, #0x986f28
    //     0x986f10: ldurb           w16, [x1, #-1]
    //     0x986f14: ldurb           w17, [x0, #-1]
    //     0x986f18: and             x16, x17, x16, lsr #2
    //     0x986f1c: tst             x16, HEAP, lsr #32
    //     0x986f20: b.eq            #0x986f28
    //     0x986f24: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x986f28: r16 = "placeholderBackgroundOpacity"
    //     0x986f28: ldr             x16, [PP, #0x3b8]  ; [pp+0x3b8] "placeholderBackgroundOpacity"
    // 0x986f2c: StoreField: r2->field_b7 = r16
    //     0x986f2c: stur            w16, [x2, #0xb7]
    // 0x986f30: LoadField: d0 = r3->field_af
    //     0x986f30: ldur            d0, [x3, #0xaf]
    // 0x986f34: r0 = inline_Allocate_Double()
    //     0x986f34: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x986f38: add             x0, x0, #0x10
    //     0x986f3c: cmp             x1, x0
    //     0x986f40: b.ls            #0x987410
    //     0x986f44: str             x0, [THR, #0x60]  ; THR::top
    //     0x986f48: sub             x0, x0, #0xf
    //     0x986f4c: movz            x1, #0xe15c
    //     0x986f50: movk            x1, #0x3, lsl #16
    //     0x986f54: stur            x1, [x0, #-1]
    // 0x986f58: dmb             ishst
    // 0x986f5c: StoreField: r0->field_7 = d0
    //     0x986f5c: stur            d0, [x0, #7]
    // 0x986f60: mov             x1, x2
    // 0x986f64: ArrayStore: r1[43] = r0  ; List_4
    //     0x986f64: add             x25, x1, #0xbb
    //     0x986f68: str             w0, [x25]
    //     0x986f6c: tbz             w0, #0, #0x986f88
    //     0x986f70: ldurb           w16, [x1, #-1]
    //     0x986f74: ldurb           w17, [x0, #-1]
    //     0x986f78: and             x16, x17, x16, lsr #2
    //     0x986f7c: tst             x16, HEAP, lsr #32
    //     0x986f80: b.eq            #0x986f88
    //     0x986f84: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x986f88: r16 = "batteryValueLabelGap"
    //     0x986f88: ldr             x16, [PP, #0x3c0]  ; [pp+0x3c0] "batteryValueLabelGap"
    // 0x986f8c: StoreField: r2->field_bf = r16
    //     0x986f8c: stur            w16, [x2, #0xbf]
    // 0x986f90: LoadField: d0 = r3->field_b7
    //     0x986f90: ldur            d0, [x3, #0xb7]
    // 0x986f94: r0 = inline_Allocate_Double()
    //     0x986f94: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x986f98: add             x0, x0, #0x10
    //     0x986f9c: cmp             x1, x0
    //     0x986fa0: b.ls            #0x987428
    //     0x986fa4: str             x0, [THR, #0x60]  ; THR::top
    //     0x986fa8: sub             x0, x0, #0xf
    //     0x986fac: movz            x1, #0xe15c
    //     0x986fb0: movk            x1, #0x3, lsl #16
    //     0x986fb4: stur            x1, [x0, #-1]
    // 0x986fb8: dmb             ishst
    // 0x986fbc: StoreField: r0->field_7 = d0
    //     0x986fbc: stur            d0, [x0, #7]
    // 0x986fc0: mov             x1, x2
    // 0x986fc4: ArrayStore: r1[45] = r0  ; List_4
    //     0x986fc4: add             x25, x1, #0xc3
    //     0x986fc8: str             w0, [x25]
    //     0x986fcc: tbz             w0, #0, #0x986fe8
    //     0x986fd0: ldurb           w16, [x1, #-1]
    //     0x986fd4: ldurb           w17, [x0, #-1]
    //     0x986fd8: and             x16, x17, x16, lsr #2
    //     0x986fdc: tst             x16, HEAP, lsr #32
    //     0x986fe0: b.eq            #0x986fe8
    //     0x986fe4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x986fe8: r16 = "maxScreenHeightFactor"
    //     0x986fe8: ldr             x16, [PP, #0x3c8]  ; [pp+0x3c8] "maxScreenHeightFactor"
    // 0x986fec: StoreField: r2->field_c7 = r16
    //     0x986fec: stur            w16, [x2, #0xc7]
    // 0x986ff0: LoadField: d0 = r3->field_bf
    //     0x986ff0: ldur            d0, [x3, #0xbf]
    // 0x986ff4: r0 = inline_Allocate_Double()
    //     0x986ff4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x986ff8: add             x0, x0, #0x10
    //     0x986ffc: cmp             x1, x0
    //     0x987000: b.ls            #0x987440
    //     0x987004: str             x0, [THR, #0x60]  ; THR::top
    //     0x987008: sub             x0, x0, #0xf
    //     0x98700c: movz            x1, #0xe15c
    //     0x987010: movk            x1, #0x3, lsl #16
    //     0x987014: stur            x1, [x0, #-1]
    // 0x987018: dmb             ishst
    // 0x98701c: StoreField: r0->field_7 = d0
    //     0x98701c: stur            d0, [x0, #7]
    // 0x987020: mov             x1, x2
    // 0x987024: ArrayStore: r1[47] = r0  ; List_4
    //     0x987024: add             x25, x1, #0xcb
    //     0x987028: str             w0, [x25]
    //     0x98702c: tbz             w0, #0, #0x987048
    //     0x987030: ldurb           w16, [x1, #-1]
    //     0x987034: ldurb           w17, [x0, #-1]
    //     0x987038: and             x16, x17, x16, lsr #2
    //     0x98703c: tst             x16, HEAP, lsr #32
    //     0x987040: b.eq            #0x987048
    //     0x987044: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x987048: r16 = "confirmLift"
    //     0x987048: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] "confirmLift"
    // 0x98704c: StoreField: r2->field_cf = r16
    //     0x98704c: stur            w16, [x2, #0xcf]
    // 0x987050: LoadField: d0 = r3->field_c7
    //     0x987050: ldur            d0, [x3, #0xc7]
    // 0x987054: r0 = inline_Allocate_Double()
    //     0x987054: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x987058: add             x0, x0, #0x10
    //     0x98705c: cmp             x1, x0
    //     0x987060: b.ls            #0x987458
    //     0x987064: str             x0, [THR, #0x60]  ; THR::top
    //     0x987068: sub             x0, x0, #0xf
    //     0x98706c: movz            x1, #0xe15c
    //     0x987070: movk            x1, #0x3, lsl #16
    //     0x987074: stur            x1, [x0, #-1]
    // 0x987078: dmb             ishst
    // 0x98707c: StoreField: r0->field_7 = d0
    //     0x98707c: stur            d0, [x0, #7]
    // 0x987080: mov             x1, x2
    // 0x987084: ArrayStore: r1[49] = r0  ; List_4
    //     0x987084: add             x25, x1, #0xd3
    //     0x987088: str             w0, [x25]
    //     0x98708c: tbz             w0, #0, #0x9870a8
    //     0x987090: ldurb           w16, [x1, #-1]
    //     0x987094: ldurb           w17, [x0, #-1]
    //     0x987098: and             x16, x17, x16, lsr #2
    //     0x98709c: tst             x16, HEAP, lsr #32
    //     0x9870a0: b.eq            #0x9870a8
    //     0x9870a4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9870a8: r16 = "enterDurationMs"
    //     0x9870a8: ldr             x16, [PP, #0x3d8]  ; [pp+0x3d8] "enterDurationMs"
    // 0x9870ac: StoreField: r2->field_d7 = r16
    //     0x9870ac: stur            w16, [x2, #0xd7]
    // 0x9870b0: LoadField: r4 = r3->field_cf
    //     0x9870b0: ldur            x4, [x3, #0xcf]
    // 0x9870b4: r0 = BoxInt64Instr(r4)
    //     0x9870b4: sbfiz           x0, x4, #1, #0x1f
    //     0x9870b8: cmp             x4, x0, asr #1
    //     0x9870bc: b.eq            #0x9870c8
    //     0x9870c0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9870c4: stur            x4, [x0, #7]
    // 0x9870c8: mov             x1, x2
    // 0x9870cc: ArrayStore: r1[51] = r0  ; List_4
    //     0x9870cc: add             x25, x1, #0xdb
    //     0x9870d0: str             w0, [x25]
    //     0x9870d4: tbz             w0, #0, #0x9870f0
    //     0x9870d8: ldurb           w16, [x1, #-1]
    //     0x9870dc: ldurb           w17, [x0, #-1]
    //     0x9870e0: and             x16, x17, x16, lsr #2
    //     0x9870e4: tst             x16, HEAP, lsr #32
    //     0x9870e8: b.eq            #0x9870f0
    //     0x9870ec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9870f0: r16 = "exitDurationMs"
    //     0x9870f0: ldr             x16, [PP, #0x3e0]  ; [pp+0x3e0] "exitDurationMs"
    // 0x9870f4: StoreField: r2->field_df = r16
    //     0x9870f4: stur            w16, [x2, #0xdf]
    // 0x9870f8: LoadField: r4 = r3->field_d7
    //     0x9870f8: ldur            x4, [x3, #0xd7]
    // 0x9870fc: r0 = BoxInt64Instr(r4)
    //     0x9870fc: sbfiz           x0, x4, #1, #0x1f
    //     0x987100: cmp             x4, x0, asr #1
    //     0x987104: b.eq            #0x987110
    //     0x987108: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x98710c: stur            x4, [x0, #7]
    // 0x987110: mov             x1, x2
    // 0x987114: ArrayStore: r1[53] = r0  ; List_4
    //     0x987114: add             x25, x1, #0xe3
    //     0x987118: str             w0, [x25]
    //     0x98711c: tbz             w0, #0, #0x987138
    //     0x987120: ldurb           w16, [x1, #-1]
    //     0x987124: ldurb           w17, [x0, #-1]
    //     0x987128: and             x16, x17, x16, lsr #2
    //     0x98712c: tst             x16, HEAP, lsr #32
    //     0x987130: b.eq            #0x987138
    //     0x987134: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x987138: r16 = "enterTranslation"
    //     0x987138: ldr             x16, [PP, #0x3e8]  ; [pp+0x3e8] "enterTranslation"
    // 0x98713c: StoreField: r2->field_e7 = r16
    //     0x98713c: stur            w16, [x2, #0xe7]
    // 0x987140: LoadField: d0 = r3->field_df
    //     0x987140: ldur            d0, [x3, #0xdf]
    // 0x987144: r0 = inline_Allocate_Double()
    //     0x987144: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x987148: add             x0, x0, #0x10
    //     0x98714c: cmp             x1, x0
    //     0x987150: b.ls            #0x987470
    //     0x987154: str             x0, [THR, #0x60]  ; THR::top
    //     0x987158: sub             x0, x0, #0xf
    //     0x98715c: movz            x1, #0xe15c
    //     0x987160: movk            x1, #0x3, lsl #16
    //     0x987164: stur            x1, [x0, #-1]
    // 0x987168: dmb             ishst
    // 0x98716c: StoreField: r0->field_7 = d0
    //     0x98716c: stur            d0, [x0, #7]
    // 0x987170: mov             x1, x2
    // 0x987174: ArrayStore: r1[55] = r0  ; List_4
    //     0x987174: add             x25, x1, #0xeb
    //     0x987178: str             w0, [x25]
    //     0x98717c: tbz             w0, #0, #0x987198
    //     0x987180: ldurb           w16, [x1, #-1]
    //     0x987184: ldurb           w17, [x0, #-1]
    //     0x987188: and             x16, x17, x16, lsr #2
    //     0x98718c: tst             x16, HEAP, lsr #32
    //     0x987190: b.eq            #0x987198
    //     0x987194: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x987198: r16 = "exitTranslation"
    //     0x987198: ldr             x16, [PP, #0x3f0]  ; [pp+0x3f0] "exitTranslation"
    // 0x98719c: StoreField: r2->field_ef = r16
    //     0x98719c: stur            w16, [x2, #0xef]
    // 0x9871a0: LoadField: d0 = r3->field_e7
    //     0x9871a0: ldur            d0, [x3, #0xe7]
    // 0x9871a4: r0 = inline_Allocate_Double()
    //     0x9871a4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x9871a8: add             x0, x0, #0x10
    //     0x9871ac: cmp             x1, x0
    //     0x9871b0: b.ls            #0x987488
    //     0x9871b4: str             x0, [THR, #0x60]  ; THR::top
    //     0x9871b8: sub             x0, x0, #0xf
    //     0x9871bc: movz            x1, #0xe15c
    //     0x9871c0: movk            x1, #0x3, lsl #16
    //     0x9871c4: stur            x1, [x0, #-1]
    // 0x9871c8: dmb             ishst
    // 0x9871cc: StoreField: r0->field_7 = d0
    //     0x9871cc: stur            d0, [x0, #7]
    // 0x9871d0: mov             x1, x2
    // 0x9871d4: ArrayStore: r1[57] = r0  ; List_4
    //     0x9871d4: add             x25, x1, #0xf3
    //     0x9871d8: str             w0, [x25]
    //     0x9871dc: tbz             w0, #0, #0x9871f8
    //     0x9871e0: ldurb           w16, [x1, #-1]
    //     0x9871e4: ldurb           w17, [x0, #-1]
    //     0x9871e8: and             x16, x17, x16, lsr #2
    //     0x9871ec: tst             x16, HEAP, lsr #32
    //     0x9871f0: b.eq            #0x9871f8
    //     0x9871f4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9871f8: r16 = <String, Object>
    //     0x9871f8: ldr             x16, [PP, #0x7f90]  ; [pp+0x7f90] TypeArguments: <String, Object>
    // 0x9871fc: stp             x2, x16, [SP]
    // 0x987200: r0 = Map._fromLiteral()
    //     0x987200: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x987204: LeaveFrame
    //     0x987204: mov             SP, fp
    //     0x987208: ldp             fp, lr, [SP], #0x10
    // 0x98720c: ret
    //     0x98720c: ret             
    // 0x987210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x987210: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x987214: b               #0x986734
    // 0x987218: SaveReg d0
    //     0x987218: str             q0, [SP, #-0x10]!
    // 0x98721c: stp             x2, x3, [SP, #-0x10]!
    // 0x987220: r0 = AllocateDouble()
    //     0x987220: bl              #0x1035960  ; AllocateDoubleStub
    // 0x987224: ldp             x2, x3, [SP], #0x10
    // 0x987228: RestoreReg d0
    //     0x987228: ldr             q0, [SP], #0x10
    // 0x98722c: b               #0x98677c
    // 0x987230: SaveReg d0
    //     0x987230: str             q0, [SP, #-0x10]!
    // 0x987234: stp             x2, x3, [SP, #-0x10]!
    // 0x987238: r0 = AllocateDouble()
    //     0x987238: bl              #0x1035960  ; AllocateDoubleStub
    // 0x98723c: ldp             x2, x3, [SP], #0x10
    // 0x987240: RestoreReg d0
    //     0x987240: ldr             q0, [SP], #0x10
    // 0x987244: b               #0x9867dc
    // 0x987248: SaveReg d0
    //     0x987248: str             q0, [SP, #-0x10]!
    // 0x98724c: stp             x2, x3, [SP, #-0x10]!
    // 0x987250: r0 = AllocateDouble()
    //     0x987250: bl              #0x1035960  ; AllocateDoubleStub
    // 0x987254: ldp             x2, x3, [SP], #0x10
    // 0x987258: RestoreReg d0
    //     0x987258: ldr             q0, [SP], #0x10
    // 0x98725c: b               #0x98683c
    // 0x987260: SaveReg d0
    //     0x987260: str             q0, [SP, #-0x10]!
    // 0x987264: stp             x2, x3, [SP, #-0x10]!
    // 0x987268: r0 = AllocateDouble()
    //     0x987268: bl              #0x1035960  ; AllocateDoubleStub
    // 0x98726c: ldp             x2, x3, [SP], #0x10
    // 0x987270: RestoreReg d0
    //     0x987270: ldr             q0, [SP], #0x10
    // 0x987274: b               #0x98689c
    // 0x987278: SaveReg d0
    //     0x987278: str             q0, [SP, #-0x10]!
    // 0x98727c: stp             x2, x3, [SP, #-0x10]!
    // 0x987280: r0 = AllocateDouble()
    //     0x987280: bl              #0x1035960  ; AllocateDoubleStub
    // 0x987284: ldp             x2, x3, [SP], #0x10
    // 0x987288: RestoreReg d0
    //     0x987288: ldr             q0, [SP], #0x10
    // 0x98728c: b               #0x9868fc
    // 0x987290: SaveReg d0
    //     0x987290: str             q0, [SP, #-0x10]!
    // 0x987294: stp             x2, x3, [SP, #-0x10]!
    // 0x987298: r0 = AllocateDouble()
    //     0x987298: bl              #0x1035960  ; AllocateDoubleStub
    // 0x98729c: ldp             x2, x3, [SP], #0x10
    // 0x9872a0: RestoreReg d0
    //     0x9872a0: ldr             q0, [SP], #0x10
    // 0x9872a4: b               #0x98695c
    // 0x9872a8: SaveReg d0
    //     0x9872a8: str             q0, [SP, #-0x10]!
    // 0x9872ac: stp             x2, x3, [SP, #-0x10]!
    // 0x9872b0: r0 = AllocateDouble()
    //     0x9872b0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x9872b4: ldp             x2, x3, [SP], #0x10
    // 0x9872b8: RestoreReg d0
    //     0x9872b8: ldr             q0, [SP], #0x10
    // 0x9872bc: b               #0x9869bc
    // 0x9872c0: SaveReg d0
    //     0x9872c0: str             q0, [SP, #-0x10]!
    // 0x9872c4: stp             x2, x3, [SP, #-0x10]!
    // 0x9872c8: r0 = AllocateDouble()
    //     0x9872c8: bl              #0x1035960  ; AllocateDoubleStub
    // 0x9872cc: ldp             x2, x3, [SP], #0x10
    // 0x9872d0: RestoreReg d0
    //     0x9872d0: ldr             q0, [SP], #0x10
    // 0x9872d4: b               #0x986a1c
    // 0x9872d8: SaveReg d0
    //     0x9872d8: str             q0, [SP, #-0x10]!
    // 0x9872dc: stp             x2, x3, [SP, #-0x10]!
    // 0x9872e0: r0 = AllocateDouble()
    //     0x9872e0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x9872e4: ldp             x2, x3, [SP], #0x10
    // 0x9872e8: RestoreReg d0
    //     0x9872e8: ldr             q0, [SP], #0x10
    // 0x9872ec: b               #0x986a7c
    // 0x9872f0: SaveReg d0
    //     0x9872f0: str             q0, [SP, #-0x10]!
    // 0x9872f4: stp             x2, x3, [SP, #-0x10]!
    // 0x9872f8: r0 = AllocateDouble()
    //     0x9872f8: bl              #0x1035960  ; AllocateDoubleStub
    // 0x9872fc: ldp             x2, x3, [SP], #0x10
    // 0x987300: RestoreReg d0
    //     0x987300: ldr             q0, [SP], #0x10
    // 0x987304: b               #0x986adc
    // 0x987308: SaveReg d0
    //     0x987308: str             q0, [SP, #-0x10]!
    // 0x98730c: stp             x2, x3, [SP, #-0x10]!
    // 0x987310: r0 = AllocateDouble()
    //     0x987310: bl              #0x1035960  ; AllocateDoubleStub
    // 0x987314: ldp             x2, x3, [SP], #0x10
    // 0x987318: RestoreReg d0
    //     0x987318: ldr             q0, [SP], #0x10
    // 0x98731c: b               #0x986b3c
    // 0x987320: SaveReg d0
    //     0x987320: str             q0, [SP, #-0x10]!
    // 0x987324: stp             x2, x3, [SP, #-0x10]!
    // 0x987328: r0 = AllocateDouble()
    //     0x987328: bl              #0x1035960  ; AllocateDoubleStub
    // 0x98732c: ldp             x2, x3, [SP], #0x10
    // 0x987330: RestoreReg d0
    //     0x987330: ldr             q0, [SP], #0x10
    // 0x987334: b               #0x986b9c
    // 0x987338: SaveReg d0
    //     0x987338: str             q0, [SP, #-0x10]!
    // 0x98733c: stp             x2, x3, [SP, #-0x10]!
    // 0x987340: r0 = AllocateDouble()
    //     0x987340: bl              #0x1035960  ; AllocateDoubleStub
    // 0x987344: ldp             x2, x3, [SP], #0x10
    // 0x987348: RestoreReg d0
    //     0x987348: ldr             q0, [SP], #0x10
    // 0x98734c: b               #0x986bfc
    // 0x987350: SaveReg d0
    //     0x987350: str             q0, [SP, #-0x10]!
    // 0x987354: stp             x2, x3, [SP, #-0x10]!
    // 0x987358: r0 = AllocateDouble()
    //     0x987358: bl              #0x1035960  ; AllocateDoubleStub
    // 0x98735c: ldp             x2, x3, [SP], #0x10
    // 0x987360: RestoreReg d0
    //     0x987360: ldr             q0, [SP], #0x10
    // 0x987364: b               #0x986c5c
    // 0x987368: SaveReg d0
    //     0x987368: str             q0, [SP, #-0x10]!
    // 0x98736c: stp             x2, x3, [SP, #-0x10]!
    // 0x987370: r0 = AllocateDouble()
    //     0x987370: bl              #0x1035960  ; AllocateDoubleStub
    // 0x987374: ldp             x2, x3, [SP], #0x10
    // 0x987378: RestoreReg d0
    //     0x987378: ldr             q0, [SP], #0x10
    // 0x98737c: b               #0x986cbc
    // 0x987380: SaveReg d0
    //     0x987380: str             q0, [SP, #-0x10]!
    // 0x987384: stp             x2, x3, [SP, #-0x10]!
    // 0x987388: r0 = AllocateDouble()
    //     0x987388: bl              #0x1035960  ; AllocateDoubleStub
    // 0x98738c: ldp             x2, x3, [SP], #0x10
    // 0x987390: RestoreReg d0
    //     0x987390: ldr             q0, [SP], #0x10
    // 0x987394: b               #0x986d1c
    // 0x987398: SaveReg d0
    //     0x987398: str             q0, [SP, #-0x10]!
    // 0x98739c: stp             x2, x3, [SP, #-0x10]!
    // 0x9873a0: r0 = AllocateDouble()
    //     0x9873a0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x9873a4: ldp             x2, x3, [SP], #0x10
    // 0x9873a8: RestoreReg d0
    //     0x9873a8: ldr             q0, [SP], #0x10
    // 0x9873ac: b               #0x986d7c
    // 0x9873b0: SaveReg d0
    //     0x9873b0: str             q0, [SP, #-0x10]!
    // 0x9873b4: stp             x2, x3, [SP, #-0x10]!
    // 0x9873b8: r0 = AllocateDouble()
    //     0x9873b8: bl              #0x1035960  ; AllocateDoubleStub
    // 0x9873bc: ldp             x2, x3, [SP], #0x10
    // 0x9873c0: RestoreReg d0
    //     0x9873c0: ldr             q0, [SP], #0x10
    // 0x9873c4: b               #0x986ddc
    // 0x9873c8: SaveReg d0
    //     0x9873c8: str             q0, [SP, #-0x10]!
    // 0x9873cc: stp             x2, x3, [SP, #-0x10]!
    // 0x9873d0: r0 = AllocateDouble()
    //     0x9873d0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x9873d4: ldp             x2, x3, [SP], #0x10
    // 0x9873d8: RestoreReg d0
    //     0x9873d8: ldr             q0, [SP], #0x10
    // 0x9873dc: b               #0x986e3c
    // 0x9873e0: SaveReg d0
    //     0x9873e0: str             q0, [SP, #-0x10]!
    // 0x9873e4: stp             x2, x3, [SP, #-0x10]!
    // 0x9873e8: r0 = AllocateDouble()
    //     0x9873e8: bl              #0x1035960  ; AllocateDoubleStub
    // 0x9873ec: ldp             x2, x3, [SP], #0x10
    // 0x9873f0: RestoreReg d0
    //     0x9873f0: ldr             q0, [SP], #0x10
    // 0x9873f4: b               #0x986e9c
    // 0x9873f8: SaveReg d0
    //     0x9873f8: str             q0, [SP, #-0x10]!
    // 0x9873fc: stp             x2, x3, [SP, #-0x10]!
    // 0x987400: r0 = AllocateDouble()
    //     0x987400: bl              #0x1035960  ; AllocateDoubleStub
    // 0x987404: ldp             x2, x3, [SP], #0x10
    // 0x987408: RestoreReg d0
    //     0x987408: ldr             q0, [SP], #0x10
    // 0x98740c: b               #0x986efc
    // 0x987410: SaveReg d0
    //     0x987410: str             q0, [SP, #-0x10]!
    // 0x987414: stp             x2, x3, [SP, #-0x10]!
    // 0x987418: r0 = AllocateDouble()
    //     0x987418: bl              #0x1035960  ; AllocateDoubleStub
    // 0x98741c: ldp             x2, x3, [SP], #0x10
    // 0x987420: RestoreReg d0
    //     0x987420: ldr             q0, [SP], #0x10
    // 0x987424: b               #0x986f5c
    // 0x987428: SaveReg d0
    //     0x987428: str             q0, [SP, #-0x10]!
    // 0x98742c: stp             x2, x3, [SP, #-0x10]!
    // 0x987430: r0 = AllocateDouble()
    //     0x987430: bl              #0x1035960  ; AllocateDoubleStub
    // 0x987434: ldp             x2, x3, [SP], #0x10
    // 0x987438: RestoreReg d0
    //     0x987438: ldr             q0, [SP], #0x10
    // 0x98743c: b               #0x986fbc
    // 0x987440: SaveReg d0
    //     0x987440: str             q0, [SP, #-0x10]!
    // 0x987444: stp             x2, x3, [SP, #-0x10]!
    // 0x987448: r0 = AllocateDouble()
    //     0x987448: bl              #0x1035960  ; AllocateDoubleStub
    // 0x98744c: ldp             x2, x3, [SP], #0x10
    // 0x987450: RestoreReg d0
    //     0x987450: ldr             q0, [SP], #0x10
    // 0x987454: b               #0x98701c
    // 0x987458: SaveReg d0
    //     0x987458: str             q0, [SP, #-0x10]!
    // 0x98745c: stp             x2, x3, [SP, #-0x10]!
    // 0x987460: r0 = AllocateDouble()
    //     0x987460: bl              #0x1035960  ; AllocateDoubleStub
    // 0x987464: ldp             x2, x3, [SP], #0x10
    // 0x987468: RestoreReg d0
    //     0x987468: ldr             q0, [SP], #0x10
    // 0x98746c: b               #0x98707c
    // 0x987470: SaveReg d0
    //     0x987470: str             q0, [SP, #-0x10]!
    // 0x987474: stp             x2, x3, [SP, #-0x10]!
    // 0x987478: r0 = AllocateDouble()
    //     0x987478: bl              #0x1035960  ; AllocateDoubleStub
    // 0x98747c: ldp             x2, x3, [SP], #0x10
    // 0x987480: RestoreReg d0
    //     0x987480: ldr             q0, [SP], #0x10
    // 0x987484: b               #0x98716c
    // 0x987488: SaveReg d0
    //     0x987488: str             q0, [SP, #-0x10]!
    // 0x98748c: SaveReg r2
    //     0x98748c: str             x2, [SP, #-8]!
    // 0x987490: r0 = AllocateDouble()
    //     0x987490: bl              #0x1035960  ; AllocateDoubleStub
    // 0x987494: RestoreReg r2
    //     0x987494: ldr             x2, [SP], #8
    // 0x987498: RestoreReg d0
    //     0x987498: ldr             q0, [SP], #0x10
    // 0x98749c: b               #0x9871cc
  }
}

// class id: 500, size: 0x20, field offset: 0x8
//   const constructor, 
class DeviceConnectedBatteryItem extends Object {

  [closure] static DeviceConnectedBatteryItem? fromMap(dynamic, dynamic) {
    // ** addr: 0x6f88f4, size: 0x30
    // 0x6f88f4: EnterFrame
    //     0x6f88f4: stp             fp, lr, [SP, #-0x10]!
    //     0x6f88f8: mov             fp, SP
    // 0x6f88fc: CheckStackOverflow
    //     0x6f88fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f8900: cmp             SP, x16
    //     0x6f8904: b.ls            #0x6f891c
    // 0x6f8908: ldr             x1, [fp, #0x10]
    // 0x6f890c: r0 = fromMap()
    //     0x6f890c: bl              #0x6f8924  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedBatteryItem::fromMap
    // 0x6f8910: LeaveFrame
    //     0x6f8910: mov             SP, fp
    //     0x6f8914: ldp             fp, lr, [SP], #0x10
    // 0x6f8918: ret
    //     0x6f8918: ret             
    // 0x6f891c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f891c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f8920: b               #0x6f8908
  }
  static _ fromMap(/* No info */) {
    // ** addr: 0x6f8924, size: 0x270
    // 0x6f8924: EnterFrame
    //     0x6f8924: stp             fp, lr, [SP, #-0x10]!
    //     0x6f8928: mov             fp, SP
    // 0x6f892c: AllocStack(0x40)
    //     0x6f892c: sub             SP, SP, #0x40
    // 0x6f8930: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x6f8930: mov             x3, x1
    //     0x6f8934: stur            x1, [fp, #-8]
    // 0x6f8938: CheckStackOverflow
    //     0x6f8938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f893c: cmp             SP, x16
    //     0x6f8940: b.ls            #0x6f8b8c
    // 0x6f8944: mov             x0, x3
    // 0x6f8948: r2 = Null
    //     0x6f8948: mov             x2, NULL
    // 0x6f894c: r1 = Null
    //     0x6f894c: mov             x1, NULL
    // 0x6f8950: cmp             w0, NULL
    // 0x6f8954: b.eq            #0x6f89e0
    // 0x6f8958: branchIfSmi(r0, 0x6f89e0)
    //     0x6f8958: tbz             w0, #0, #0x6f89e0
    // 0x6f895c: r3 = LoadClassIdInstr(r0)
    //     0x6f895c: ldur            x3, [x0, #-1]
    //     0x6f8960: ubfx            x3, x3, #0xc, #0x14
    // 0x6f8964: r17 = 6933
    //     0x6f8964: movz            x17, #0x1b15
    // 0x6f8968: cmp             x3, x17
    // 0x6f896c: b.eq            #0x6f89e8
    // 0x6f8970: r4 = LoadClassIdInstr(r0)
    //     0x6f8970: ldur            x4, [x0, #-1]
    //     0x6f8974: ubfx            x4, x4, #0xc, #0x14
    // 0x6f8978: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x6f897c: ldr             x3, [x3, #0x18]
    // 0x6f8980: ldr             x3, [x3, x4, lsl #3]
    // 0x6f8984: LoadField: r3 = r3->field_2b
    //     0x6f8984: ldur            w3, [x3, #0x2b]
    // 0x6f8988: DecompressPointer r3
    //     0x6f8988: add             x3, x3, HEAP, lsl #32
    // 0x6f898c: cmp             w3, NULL
    // 0x6f8990: b.eq            #0x6f89e0
    // 0x6f8994: LoadField: r3 = r3->field_f
    //     0x6f8994: ldur            w3, [x3, #0xf]
    // 0x6f8998: lsr             x3, x3, #3
    // 0x6f899c: r17 = 6933
    //     0x6f899c: movz            x17, #0x1b15
    // 0x6f89a0: cmp             x3, x17
    // 0x6f89a4: b.eq            #0x6f89e8
    // 0x6f89a8: r3 = SubtypeTestCache
    //     0x6f89a8: ldr             x3, [PP, #0x298]  ; [pp+0x298] SubtypeTestCache
    // 0x6f89ac: r30 = Subtype1TestCacheStub
    //     0x6f89ac: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x6f89b0: LoadField: r30 = r30->field_7
    //     0x6f89b0: ldur            lr, [lr, #7]
    // 0x6f89b4: blr             lr
    // 0x6f89b8: cmp             w7, NULL
    // 0x6f89bc: b.eq            #0x6f89c8
    // 0x6f89c0: tbnz            w7, #4, #0x6f89e0
    // 0x6f89c4: b               #0x6f89e8
    // 0x6f89c8: r8 = Map
    //     0x6f89c8: ldr             x8, [PP, #0x2a0]  ; [pp+0x2a0] Type: Map
    // 0x6f89cc: r3 = SubtypeTestCache
    //     0x6f89cc: ldr             x3, [PP, #0x2a8]  ; [pp+0x2a8] SubtypeTestCache
    // 0x6f89d0: r30 = InstanceOfStub
    //     0x6f89d0: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x6f89d4: LoadField: r30 = r30->field_7
    //     0x6f89d4: ldur            lr, [lr, #7]
    // 0x6f89d8: blr             lr
    // 0x6f89dc: b               #0x6f89ec
    // 0x6f89e0: r0 = false
    //     0x6f89e0: add             x0, NULL, #0x30  ; false
    // 0x6f89e4: b               #0x6f89ec
    // 0x6f89e8: r0 = true
    //     0x6f89e8: add             x0, NULL, #0x20  ; true
    // 0x6f89ec: tbz             w0, #4, #0x6f8a00
    // 0x6f89f0: r0 = Null
    //     0x6f89f0: mov             x0, NULL
    // 0x6f89f4: LeaveFrame
    //     0x6f89f4: mov             SP, fp
    //     0x6f89f8: ldp             fp, lr, [SP], #0x10
    // 0x6f89fc: ret
    //     0x6f89fc: ret             
    // 0x6f8a00: ldur            x3, [fp, #-8]
    // 0x6f8a04: r0 = LoadClassIdInstr(r3)
    //     0x6f8a04: ldur            x0, [x3, #-1]
    //     0x6f8a08: ubfx            x0, x0, #0xc, #0x14
    // 0x6f8a0c: mov             x1, x3
    // 0x6f8a10: r2 = "label"
    //     0x6f8a10: ldr             x2, [PP, #0x2b0]  ; [pp+0x2b0] "label"
    // 0x6f8a14: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6f8a14: sub             lr, x0, #0xbbc
    //     0x6f8a18: ldr             lr, [x21, lr, lsl #3]
    //     0x6f8a1c: blr             lr
    // 0x6f8a20: mov             x1, x0
    // 0x6f8a24: r2 = ""
    //     0x6f8a24: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x6f8a28: r0 = _stringValue()
    //     0x6f8a28: bl              #0x6f880c  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::_stringValue
    // 0x6f8a2c: mov             x4, x0
    // 0x6f8a30: ldur            x3, [fp, #-8]
    // 0x6f8a34: stur            x4, [fp, #-0x10]
    // 0x6f8a38: r0 = LoadClassIdInstr(r3)
    //     0x6f8a38: ldur            x0, [x3, #-1]
    //     0x6f8a3c: ubfx            x0, x0, #0xc, #0x14
    // 0x6f8a40: mov             x1, x3
    // 0x6f8a44: r2 = "value"
    //     0x6f8a44: ldr             x2, [PP, #0x2b8]  ; [pp+0x2b8] "value"
    // 0x6f8a48: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6f8a48: sub             lr, x0, #0xbbc
    //     0x6f8a4c: ldr             lr, [x21, lr, lsl #3]
    //     0x6f8a50: blr             lr
    // 0x6f8a54: mov             x1, x0
    // 0x6f8a58: r2 = "--"
    //     0x6f8a58: ldr             x2, [PP, #0x2c0]  ; [pp+0x2c0] "--"
    // 0x6f8a5c: r0 = _stringValue()
    //     0x6f8a5c: bl              #0x6f880c  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::_stringValue
    // 0x6f8a60: mov             x4, x0
    // 0x6f8a64: ldur            x3, [fp, #-8]
    // 0x6f8a68: stur            x4, [fp, #-0x18]
    // 0x6f8a6c: r0 = LoadClassIdInstr(r3)
    //     0x6f8a6c: ldur            x0, [x3, #-1]
    //     0x6f8a70: ubfx            x0, x0, #0xc, #0x14
    // 0x6f8a74: mov             x1, x3
    // 0x6f8a78: r2 = "isCache"
    //     0x6f8a78: ldr             x2, [PP, #0x2c8]  ; [pp+0x2c8] "isCache"
    // 0x6f8a7c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6f8a7c: sub             lr, x0, #0xbbc
    //     0x6f8a80: ldr             lr, [x21, lr, lsl #3]
    //     0x6f8a84: blr             lr
    // 0x6f8a88: r1 = 60
    //     0x6f8a88: movz            x1, #0x3c
    // 0x6f8a8c: branchIfSmi(r0, 0x6f8a98)
    //     0x6f8a8c: tbz             w0, #0, #0x6f8a98
    // 0x6f8a90: r1 = LoadClassIdInstr(r0)
    //     0x6f8a90: ldur            x1, [x0, #-1]
    //     0x6f8a94: ubfx            x1, x1, #0xc, #0x14
    // 0x6f8a98: r16 = true
    //     0x6f8a98: add             x16, NULL, #0x20  ; true
    // 0x6f8a9c: stp             x16, x0, [SP]
    // 0x6f8aa0: mov             x0, x1
    // 0x6f8aa4: mov             lr, x0
    // 0x6f8aa8: ldr             lr, [x21, lr, lsl #3]
    // 0x6f8aac: blr             lr
    // 0x6f8ab0: mov             x4, x0
    // 0x6f8ab4: ldur            x3, [fp, #-8]
    // 0x6f8ab8: stur            x4, [fp, #-0x20]
    // 0x6f8abc: r0 = LoadClassIdInstr(r3)
    //     0x6f8abc: ldur            x0, [x3, #-1]
    //     0x6f8ac0: ubfx            x0, x0, #0xc, #0x14
    // 0x6f8ac4: mov             x1, x3
    // 0x6f8ac8: r2 = "type"
    //     0x6f8ac8: ldr             x2, [PP, #0x2d0]  ; [pp+0x2d0] "type"
    // 0x6f8acc: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6f8acc: sub             lr, x0, #0xbbc
    //     0x6f8ad0: ldr             lr, [x21, lr, lsl #3]
    //     0x6f8ad4: blr             lr
    // 0x6f8ad8: mov             x1, x0
    // 0x6f8adc: r2 = ""
    //     0x6f8adc: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x6f8ae0: r0 = _stringValue()
    //     0x6f8ae0: bl              #0x6f880c  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::_stringValue
    // 0x6f8ae4: mov             x4, x0
    // 0x6f8ae8: ldur            x3, [fp, #-8]
    // 0x6f8aec: stur            x4, [fp, #-0x28]
    // 0x6f8af0: r0 = LoadClassIdInstr(r3)
    //     0x6f8af0: ldur            x0, [x3, #-1]
    //     0x6f8af4: ubfx            x0, x0, #0xc, #0x14
    // 0x6f8af8: mov             x1, x3
    // 0x6f8afc: r2 = "imagePath"
    //     0x6f8afc: ldr             x2, [PP, #0x2d8]  ; [pp+0x2d8] "imagePath"
    // 0x6f8b00: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6f8b00: sub             lr, x0, #0xbbc
    //     0x6f8b04: ldr             lr, [x21, lr, lsl #3]
    //     0x6f8b08: blr             lr
    // 0x6f8b0c: mov             x1, x0
    // 0x6f8b10: r2 = ""
    //     0x6f8b10: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x6f8b14: r0 = _stringValue()
    //     0x6f8b14: bl              #0x6f880c  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::_stringValue
    // 0x6f8b18: mov             x3, x0
    // 0x6f8b1c: ldur            x1, [fp, #-8]
    // 0x6f8b20: stur            x3, [fp, #-0x30]
    // 0x6f8b24: r0 = LoadClassIdInstr(r1)
    //     0x6f8b24: ldur            x0, [x1, #-1]
    //     0x6f8b28: ubfx            x0, x0, #0xc, #0x14
    // 0x6f8b2c: r2 = "imageSource"
    //     0x6f8b2c: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] "imageSource"
    // 0x6f8b30: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6f8b30: sub             lr, x0, #0xbbc
    //     0x6f8b34: ldr             lr, [x21, lr, lsl #3]
    //     0x6f8b38: blr             lr
    // 0x6f8b3c: mov             x1, x0
    // 0x6f8b40: r2 = "asset"
    //     0x6f8b40: ldr             x2, [PP, #0x2e8]  ; [pp+0x2e8] "asset"
    // 0x6f8b44: r0 = _stringValue()
    //     0x6f8b44: bl              #0x6f880c  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::_stringValue
    // 0x6f8b48: stur            x0, [fp, #-8]
    // 0x6f8b4c: r0 = DeviceConnectedBatteryItem()
    //     0x6f8b4c: bl              #0x6f8b94  ; AllocateDeviceConnectedBatteryItemStub -> DeviceConnectedBatteryItem (size=0x20)
    // 0x6f8b50: ldur            x1, [fp, #-0x10]
    // 0x6f8b54: StoreField: r0->field_7 = r1
    //     0x6f8b54: stur            w1, [x0, #7]
    // 0x6f8b58: ldur            x1, [fp, #-0x18]
    // 0x6f8b5c: StoreField: r0->field_b = r1
    //     0x6f8b5c: stur            w1, [x0, #0xb]
    // 0x6f8b60: ldur            x1, [fp, #-0x20]
    // 0x6f8b64: StoreField: r0->field_f = r1
    //     0x6f8b64: stur            w1, [x0, #0xf]
    // 0x6f8b68: ldur            x1, [fp, #-0x28]
    // 0x6f8b6c: StoreField: r0->field_13 = r1
    //     0x6f8b6c: stur            w1, [x0, #0x13]
    // 0x6f8b70: ldur            x1, [fp, #-0x30]
    // 0x6f8b74: ArrayStore: r0[0] = r1  ; List_4
    //     0x6f8b74: stur            w1, [x0, #0x17]
    // 0x6f8b78: ldur            x1, [fp, #-8]
    // 0x6f8b7c: StoreField: r0->field_1b = r1
    //     0x6f8b7c: stur            w1, [x0, #0x1b]
    // 0x6f8b80: LeaveFrame
    //     0x6f8b80: mov             SP, fp
    //     0x6f8b84: ldp             fp, lr, [SP], #0x10
    // 0x6f8b88: ret
    //     0x6f8b88: ret             
    // 0x6f8b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f8b8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f8b90: b               #0x6f8944
  }
  _ toOverlayPayload(/* No info */) {
    // ** addr: 0x9874d0, size: 0xc8
    // 0x9874d0: EnterFrame
    //     0x9874d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9874d4: mov             fp, SP
    // 0x9874d8: AllocStack(0x18)
    //     0x9874d8: sub             SP, SP, #0x18
    // 0x9874dc: SetupParameters(DeviceConnectedBatteryItem this /* r1 => r0, fp-0x8 */)
    //     0x9874dc: mov             x0, x1
    //     0x9874e0: stur            x1, [fp, #-8]
    // 0x9874e4: CheckStackOverflow
    //     0x9874e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9874e8: cmp             SP, x16
    //     0x9874ec: b.ls            #0x987590
    // 0x9874f0: r1 = Null
    //     0x9874f0: mov             x1, NULL
    // 0x9874f4: r2 = 24
    //     0x9874f4: movz            x2, #0x18
    // 0x9874f8: r0 = AllocateArray()
    //     0x9874f8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9874fc: r16 = "label"
    //     0x9874fc: ldr             x16, [PP, #0x2b0]  ; [pp+0x2b0] "label"
    // 0x987500: StoreField: r0->field_f = r16
    //     0x987500: stur            w16, [x0, #0xf]
    // 0x987504: ldur            x1, [fp, #-8]
    // 0x987508: LoadField: r2 = r1->field_7
    //     0x987508: ldur            w2, [x1, #7]
    // 0x98750c: DecompressPointer r2
    //     0x98750c: add             x2, x2, HEAP, lsl #32
    // 0x987510: StoreField: r0->field_13 = r2
    //     0x987510: stur            w2, [x0, #0x13]
    // 0x987514: r16 = "value"
    //     0x987514: ldr             x16, [PP, #0x2b8]  ; [pp+0x2b8] "value"
    // 0x987518: ArrayStore: r0[0] = r16  ; List_4
    //     0x987518: stur            w16, [x0, #0x17]
    // 0x98751c: LoadField: r2 = r1->field_b
    //     0x98751c: ldur            w2, [x1, #0xb]
    // 0x987520: DecompressPointer r2
    //     0x987520: add             x2, x2, HEAP, lsl #32
    // 0x987524: StoreField: r0->field_1b = r2
    //     0x987524: stur            w2, [x0, #0x1b]
    // 0x987528: r16 = "isCache"
    //     0x987528: ldr             x16, [PP, #0x2c8]  ; [pp+0x2c8] "isCache"
    // 0x98752c: StoreField: r0->field_1f = r16
    //     0x98752c: stur            w16, [x0, #0x1f]
    // 0x987530: LoadField: r2 = r1->field_f
    //     0x987530: ldur            w2, [x1, #0xf]
    // 0x987534: DecompressPointer r2
    //     0x987534: add             x2, x2, HEAP, lsl #32
    // 0x987538: StoreField: r0->field_23 = r2
    //     0x987538: stur            w2, [x0, #0x23]
    // 0x98753c: r16 = "type"
    //     0x98753c: ldr             x16, [PP, #0x2d0]  ; [pp+0x2d0] "type"
    // 0x987540: StoreField: r0->field_27 = r16
    //     0x987540: stur            w16, [x0, #0x27]
    // 0x987544: LoadField: r2 = r1->field_13
    //     0x987544: ldur            w2, [x1, #0x13]
    // 0x987548: DecompressPointer r2
    //     0x987548: add             x2, x2, HEAP, lsl #32
    // 0x98754c: StoreField: r0->field_2b = r2
    //     0x98754c: stur            w2, [x0, #0x2b]
    // 0x987550: r16 = "imagePath"
    //     0x987550: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] "imagePath"
    // 0x987554: StoreField: r0->field_2f = r16
    //     0x987554: stur            w16, [x0, #0x2f]
    // 0x987558: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x987558: ldur            w2, [x1, #0x17]
    // 0x98755c: DecompressPointer r2
    //     0x98755c: add             x2, x2, HEAP, lsl #32
    // 0x987560: StoreField: r0->field_33 = r2
    //     0x987560: stur            w2, [x0, #0x33]
    // 0x987564: r16 = "imageSource"
    //     0x987564: ldr             x16, [PP, #0x2e0]  ; [pp+0x2e0] "imageSource"
    // 0x987568: StoreField: r0->field_37 = r16
    //     0x987568: stur            w16, [x0, #0x37]
    // 0x98756c: LoadField: r2 = r1->field_1b
    //     0x98756c: ldur            w2, [x1, #0x1b]
    // 0x987570: DecompressPointer r2
    //     0x987570: add             x2, x2, HEAP, lsl #32
    // 0x987574: StoreField: r0->field_3b = r2
    //     0x987574: stur            w2, [x0, #0x3b]
    // 0x987578: r16 = <String, Object>
    //     0x987578: ldr             x16, [PP, #0x7f90]  ; [pp+0x7f90] TypeArguments: <String, Object>
    // 0x98757c: stp             x0, x16, [SP]
    // 0x987580: r0 = Map._fromLiteral()
    //     0x987580: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x987584: LeaveFrame
    //     0x987584: mov             SP, fp
    //     0x987588: ldp             fp, lr, [SP], #0x10
    // 0x98758c: ret
    //     0x98758c: ret             
    // 0x987590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x987590: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x987594: b               #0x9874f0
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x98dde0, size: 0xc8
    // 0x98dde0: EnterFrame
    //     0x98dde0: stp             fp, lr, [SP, #-0x10]!
    //     0x98dde4: mov             fp, SP
    // 0x98dde8: AllocStack(0x30)
    //     0x98dde8: sub             SP, SP, #0x30
    // 0x98ddec: SetupParameters(dynamic _ /* r2 => r2, fp-0x30 */, {dynamic imagePath = Null /* r0 */})
    //     0x98ddec: stur            x2, [fp, #-0x30]
    //     0x98ddf0: ldur            w0, [x4, #0x13]
    //     0x98ddf4: ldur            w3, [x4, #0x1f]
    //     0x98ddf8: add             x3, x3, HEAP, lsl #32
    //     0x98ddfc: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] "imagePath"
    //     0x98de00: cmp             w3, w16
    //     0x98de04: b.ne            #0x98de20
    //     0x98de08: ldur            w3, [x4, #0x23]
    //     0x98de0c: add             x3, x3, HEAP, lsl #32
    //     0x98de10: sub             w4, w0, w3
    //     0x98de14: add             x0, fp, w4, sxtw #2
    //     0x98de18: ldr             x0, [x0, #8]
    //     0x98de1c: b               #0x98de24
    //     0x98de20: mov             x0, NULL
    // 0x98de24: LoadField: r3 = r1->field_7
    //     0x98de24: ldur            w3, [x1, #7]
    // 0x98de28: DecompressPointer r3
    //     0x98de28: add             x3, x3, HEAP, lsl #32
    // 0x98de2c: stur            x3, [fp, #-0x28]
    // 0x98de30: LoadField: r4 = r1->field_b
    //     0x98de30: ldur            w4, [x1, #0xb]
    // 0x98de34: DecompressPointer r4
    //     0x98de34: add             x4, x4, HEAP, lsl #32
    // 0x98de38: stur            x4, [fp, #-0x20]
    // 0x98de3c: LoadField: r5 = r1->field_f
    //     0x98de3c: ldur            w5, [x1, #0xf]
    // 0x98de40: DecompressPointer r5
    //     0x98de40: add             x5, x5, HEAP, lsl #32
    // 0x98de44: stur            x5, [fp, #-0x18]
    // 0x98de48: LoadField: r6 = r1->field_13
    //     0x98de48: ldur            w6, [x1, #0x13]
    // 0x98de4c: DecompressPointer r6
    //     0x98de4c: add             x6, x6, HEAP, lsl #32
    // 0x98de50: stur            x6, [fp, #-0x10]
    // 0x98de54: cmp             w0, NULL
    // 0x98de58: b.ne            #0x98de64
    // 0x98de5c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x98de5c: ldur            w0, [x1, #0x17]
    // 0x98de60: DecompressPointer r0
    //     0x98de60: add             x0, x0, HEAP, lsl #32
    // 0x98de64: stur            x0, [fp, #-8]
    // 0x98de68: r0 = DeviceConnectedBatteryItem()
    //     0x98de68: bl              #0x6f8b94  ; AllocateDeviceConnectedBatteryItemStub -> DeviceConnectedBatteryItem (size=0x20)
    // 0x98de6c: ldur            x1, [fp, #-0x28]
    // 0x98de70: StoreField: r0->field_7 = r1
    //     0x98de70: stur            w1, [x0, #7]
    // 0x98de74: ldur            x1, [fp, #-0x20]
    // 0x98de78: StoreField: r0->field_b = r1
    //     0x98de78: stur            w1, [x0, #0xb]
    // 0x98de7c: ldur            x1, [fp, #-0x18]
    // 0x98de80: StoreField: r0->field_f = r1
    //     0x98de80: stur            w1, [x0, #0xf]
    // 0x98de84: ldur            x1, [fp, #-0x10]
    // 0x98de88: StoreField: r0->field_13 = r1
    //     0x98de88: stur            w1, [x0, #0x13]
    // 0x98de8c: ldur            x1, [fp, #-8]
    // 0x98de90: ArrayStore: r0[0] = r1  ; List_4
    //     0x98de90: stur            w1, [x0, #0x17]
    // 0x98de94: ldur            x1, [fp, #-0x30]
    // 0x98de98: StoreField: r0->field_1b = r1
    //     0x98de98: stur            w1, [x0, #0x1b]
    // 0x98de9c: LeaveFrame
    //     0x98de9c: mov             SP, fp
    //     0x98dea0: ldp             fp, lr, [SP], #0x10
    // 0x98dea4: ret
    //     0x98dea4: ret             
  }
}

// class id: 501, size: 0x3c, field offset: 0x8
//   const constructor, 
class DeviceConnectedSheetPreset extends Object {

  _ imageSourceForBatteryType(/* No info */) {
    // ** addr: 0x98dea8, size: 0xf4
    // 0x98dea8: EnterFrame
    //     0x98dea8: stp             fp, lr, [SP, #-0x10]!
    //     0x98deac: mov             fp, SP
    // 0x98deb0: AllocStack(0x20)
    //     0x98deb0: sub             SP, SP, #0x20
    // 0x98deb4: SetupParameters(DeviceConnectedSheetPreset this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x98deb4: stur            x1, [fp, #-8]
    //     0x98deb8: stur            x2, [fp, #-0x10]
    // 0x98debc: CheckStackOverflow
    //     0x98debc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98dec0: cmp             SP, x16
    //     0x98dec4: b.ls            #0x98df94
    // 0x98dec8: r0 = LoadClassIdInstr(r2)
    //     0x98dec8: ldur            x0, [x2, #-1]
    //     0x98decc: ubfx            x0, x0, #0xc, #0x14
    // 0x98ded0: r16 = "left"
    //     0x98ded0: ldr             x16, [PP, #0x5740]  ; [pp+0x5740] "left"
    // 0x98ded4: stp             x16, x2, [SP]
    // 0x98ded8: mov             lr, x0
    // 0x98dedc: ldr             lr, [x21, lr, lsl #3]
    // 0x98dee0: blr             lr
    // 0x98dee4: tbnz            w0, #4, #0x98df00
    // 0x98dee8: ldur            x1, [fp, #-8]
    // 0x98deec: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x98deec: ldur            w0, [x1, #0x17]
    // 0x98def0: DecompressPointer r0
    //     0x98def0: add             x0, x0, HEAP, lsl #32
    // 0x98def4: LeaveFrame
    //     0x98def4: mov             SP, fp
    //     0x98def8: ldp             fp, lr, [SP], #0x10
    // 0x98defc: ret
    //     0x98defc: ret             
    // 0x98df00: ldur            x1, [fp, #-8]
    // 0x98df04: ldur            x2, [fp, #-0x10]
    // 0x98df08: r0 = LoadClassIdInstr(r2)
    //     0x98df08: ldur            x0, [x2, #-1]
    //     0x98df0c: ubfx            x0, x0, #0xc, #0x14
    // 0x98df10: r16 = "right"
    //     0x98df10: ldr             x16, [PP, #0x5748]  ; [pp+0x5748] "right"
    // 0x98df14: stp             x16, x2, [SP]
    // 0x98df18: mov             lr, x0
    // 0x98df1c: ldr             lr, [x21, lr, lsl #3]
    // 0x98df20: blr             lr
    // 0x98df24: tbnz            w0, #4, #0x98df40
    // 0x98df28: ldur            x1, [fp, #-8]
    // 0x98df2c: LoadField: r0 = r1->field_1f
    //     0x98df2c: ldur            w0, [x1, #0x1f]
    // 0x98df30: DecompressPointer r0
    //     0x98df30: add             x0, x0, HEAP, lsl #32
    // 0x98df34: LeaveFrame
    //     0x98df34: mov             SP, fp
    //     0x98df38: ldp             fp, lr, [SP], #0x10
    // 0x98df3c: ret
    //     0x98df3c: ret             
    // 0x98df40: ldur            x1, [fp, #-8]
    // 0x98df44: ldur            x0, [fp, #-0x10]
    // 0x98df48: r2 = LoadClassIdInstr(r0)
    //     0x98df48: ldur            x2, [x0, #-1]
    //     0x98df4c: ubfx            x2, x2, #0xc, #0x14
    // 0x98df50: r16 = "charge"
    //     0x98df50: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdb8] "charge"
    //     0x98df54: ldr             x16, [x16, #0xdb8]
    // 0x98df58: stp             x16, x0, [SP]
    // 0x98df5c: mov             x0, x2
    // 0x98df60: mov             lr, x0
    // 0x98df64: ldr             lr, [x21, lr, lsl #3]
    // 0x98df68: blr             lr
    // 0x98df6c: tbnz            w0, #4, #0x98df84
    // 0x98df70: ldur            x1, [fp, #-8]
    // 0x98df74: r0 = effectiveChargeImageSource()
    //     0x98df74: bl              #0x98e17c  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPreset::effectiveChargeImageSource
    // 0x98df78: LeaveFrame
    //     0x98df78: mov             SP, fp
    //     0x98df7c: ldp             fp, lr, [SP], #0x10
    // 0x98df80: ret
    //     0x98df80: ret             
    // 0x98df84: r0 = ""
    //     0x98df84: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x98df88: LeaveFrame
    //     0x98df88: mov             SP, fp
    //     0x98df8c: ldp             fp, lr, [SP], #0x10
    // 0x98df90: ret
    //     0x98df90: ret             
    // 0x98df94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98df94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98df98: b               #0x98dec8
  }
  Map<String, Object> toJson(DeviceConnectedSheetPreset) {
    // ** addr: 0x98dfb4, size: 0x48
    // 0x98dfb4: EnterFrame
    //     0x98dfb4: stp             fp, lr, [SP, #-0x10]!
    //     0x98dfb8: mov             fp, SP
    // 0x98dfbc: CheckStackOverflow
    //     0x98dfbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98dfc0: cmp             SP, x16
    //     0x98dfc4: b.ls            #0x98dfdc
    // 0x98dfc8: ldr             x1, [fp, #0x10]
    // 0x98dfcc: r0 = toJson()
    //     0x98dfcc: bl              #0x98dfe4  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPreset::toJson
    // 0x98dfd0: LeaveFrame
    //     0x98dfd0: mov             SP, fp
    //     0x98dfd4: ldp             fp, lr, [SP], #0x10
    // 0x98dfd8: ret
    //     0x98dfd8: ret             
    // 0x98dfdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98dfdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98dfe0: b               #0x98dfc8
  }
  Map<String, Object> toJson(DeviceConnectedSheetPreset) {
    // ** addr: 0x98dfe4, size: 0x178
    // 0x98dfe4: EnterFrame
    //     0x98dfe4: stp             fp, lr, [SP, #-0x10]!
    //     0x98dfe8: mov             fp, SP
    // 0x98dfec: AllocStack(0x18)
    //     0x98dfec: sub             SP, SP, #0x18
    // 0x98dff0: SetupParameters(DeviceConnectedSheetPreset this /* r1 => r0, fp-0x8 */)
    //     0x98dff0: mov             x0, x1
    //     0x98dff4: stur            x1, [fp, #-8]
    // 0x98dff8: CheckStackOverflow
    //     0x98dff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98dffc: cmp             SP, x16
    //     0x98e000: b.ls            #0x98e154
    // 0x98e004: r1 = Null
    //     0x98e004: mov             x1, NULL
    // 0x98e008: r2 = 52
    //     0x98e008: movz            x2, #0x34
    // 0x98e00c: r0 = AllocateArray()
    //     0x98e00c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x98e010: r16 = "id"
    //     0x98e010: add             x16, PP, #9, lsl #12  ; [pp+0x92a8] "id"
    //     0x98e014: ldr             x16, [x16, #0x2a8]
    // 0x98e018: StoreField: r0->field_f = r16
    //     0x98e018: stur            w16, [x0, #0xf]
    // 0x98e01c: ldur            x1, [fp, #-8]
    // 0x98e020: LoadField: r2 = r1->field_7
    //     0x98e020: ldur            w2, [x1, #7]
    // 0x98e024: DecompressPointer r2
    //     0x98e024: add             x2, x2, HEAP, lsl #32
    // 0x98e028: StoreField: r0->field_13 = r2
    //     0x98e028: stur            w2, [x0, #0x13]
    // 0x98e02c: r16 = "name"
    //     0x98e02c: ldr             x16, [PP, #0x6168]  ; [pp+0x6168] "name"
    // 0x98e030: ArrayStore: r0[0] = r16  ; List_4
    //     0x98e030: stur            w16, [x0, #0x17]
    // 0x98e034: LoadField: r2 = r1->field_b
    //     0x98e034: ldur            w2, [x1, #0xb]
    // 0x98e038: DecompressPointer r2
    //     0x98e038: add             x2, x2, HEAP, lsl #32
    // 0x98e03c: StoreField: r0->field_1b = r2
    //     0x98e03c: stur            w2, [x0, #0x1b]
    // 0x98e040: r16 = "type"
    //     0x98e040: ldr             x16, [PP, #0x2d0]  ; [pp+0x2d0] "type"
    // 0x98e044: StoreField: r0->field_1f = r16
    //     0x98e044: stur            w16, [x0, #0x1f]
    // 0x98e048: LoadField: r2 = r1->field_f
    //     0x98e048: ldur            w2, [x1, #0xf]
    // 0x98e04c: DecompressPointer r2
    //     0x98e04c: add             x2, x2, HEAP, lsl #32
    // 0x98e050: StoreField: r0->field_23 = r2
    //     0x98e050: stur            w2, [x0, #0x23]
    // 0x98e054: r16 = "leftImagePath"
    //     0x98e054: add             x16, PP, #0xb, lsl #12  ; [pp+0xbfc0] "leftImagePath"
    //     0x98e058: ldr             x16, [x16, #0xfc0]
    // 0x98e05c: StoreField: r0->field_27 = r16
    //     0x98e05c: stur            w16, [x0, #0x27]
    // 0x98e060: LoadField: r2 = r1->field_13
    //     0x98e060: ldur            w2, [x1, #0x13]
    // 0x98e064: DecompressPointer r2
    //     0x98e064: add             x2, x2, HEAP, lsl #32
    // 0x98e068: StoreField: r0->field_2b = r2
    //     0x98e068: stur            w2, [x0, #0x2b]
    // 0x98e06c: r16 = "leftImageSource"
    //     0x98e06c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbfc8] "leftImageSource"
    //     0x98e070: ldr             x16, [x16, #0xfc8]
    // 0x98e074: StoreField: r0->field_2f = r16
    //     0x98e074: stur            w16, [x0, #0x2f]
    // 0x98e078: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x98e078: ldur            w2, [x1, #0x17]
    // 0x98e07c: DecompressPointer r2
    //     0x98e07c: add             x2, x2, HEAP, lsl #32
    // 0x98e080: StoreField: r0->field_33 = r2
    //     0x98e080: stur            w2, [x0, #0x33]
    // 0x98e084: r16 = "rightImagePath"
    //     0x98e084: add             x16, PP, #0xb, lsl #12  ; [pp+0xbfd0] "rightImagePath"
    //     0x98e088: ldr             x16, [x16, #0xfd0]
    // 0x98e08c: StoreField: r0->field_37 = r16
    //     0x98e08c: stur            w16, [x0, #0x37]
    // 0x98e090: LoadField: r2 = r1->field_1b
    //     0x98e090: ldur            w2, [x1, #0x1b]
    // 0x98e094: DecompressPointer r2
    //     0x98e094: add             x2, x2, HEAP, lsl #32
    // 0x98e098: StoreField: r0->field_3b = r2
    //     0x98e098: stur            w2, [x0, #0x3b]
    // 0x98e09c: r16 = "rightImageSource"
    //     0x98e09c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbfd8] "rightImageSource"
    //     0x98e0a0: ldr             x16, [x16, #0xfd8]
    // 0x98e0a4: StoreField: r0->field_3f = r16
    //     0x98e0a4: stur            w16, [x0, #0x3f]
    // 0x98e0a8: LoadField: r2 = r1->field_1f
    //     0x98e0a8: ldur            w2, [x1, #0x1f]
    // 0x98e0ac: DecompressPointer r2
    //     0x98e0ac: add             x2, x2, HEAP, lsl #32
    // 0x98e0b0: StoreField: r0->field_43 = r2
    //     0x98e0b0: stur            w2, [x0, #0x43]
    // 0x98e0b4: r16 = "chargeImagePath"
    //     0x98e0b4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbfe0] "chargeImagePath"
    //     0x98e0b8: ldr             x16, [x16, #0xfe0]
    // 0x98e0bc: StoreField: r0->field_47 = r16
    //     0x98e0bc: stur            w16, [x0, #0x47]
    // 0x98e0c0: LoadField: r2 = r1->field_23
    //     0x98e0c0: ldur            w2, [x1, #0x23]
    // 0x98e0c4: DecompressPointer r2
    //     0x98e0c4: add             x2, x2, HEAP, lsl #32
    // 0x98e0c8: StoreField: r0->field_4b = r2
    //     0x98e0c8: stur            w2, [x0, #0x4b]
    // 0x98e0cc: r16 = "chargeImageSource"
    //     0x98e0cc: add             x16, PP, #0xb, lsl #12  ; [pp+0xbfe8] "chargeImageSource"
    //     0x98e0d0: ldr             x16, [x16, #0xfe8]
    // 0x98e0d4: StoreField: r0->field_4f = r16
    //     0x98e0d4: stur            w16, [x0, #0x4f]
    // 0x98e0d8: LoadField: r2 = r1->field_27
    //     0x98e0d8: ldur            w2, [x1, #0x27]
    // 0x98e0dc: DecompressPointer r2
    //     0x98e0dc: add             x2, x2, HEAP, lsl #32
    // 0x98e0e0: StoreField: r0->field_53 = r2
    //     0x98e0e0: stur            w2, [x0, #0x53]
    // 0x98e0e4: r16 = "deviceImagePath"
    //     0x98e0e4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbff0] "deviceImagePath"
    //     0x98e0e8: ldr             x16, [x16, #0xff0]
    // 0x98e0ec: StoreField: r0->field_57 = r16
    //     0x98e0ec: stur            w16, [x0, #0x57]
    // 0x98e0f0: LoadField: r2 = r1->field_2b
    //     0x98e0f0: ldur            w2, [x1, #0x2b]
    // 0x98e0f4: DecompressPointer r2
    //     0x98e0f4: add             x2, x2, HEAP, lsl #32
    // 0x98e0f8: StoreField: r0->field_5b = r2
    //     0x98e0f8: stur            w2, [x0, #0x5b]
    // 0x98e0fc: r16 = "deviceImageSource"
    //     0x98e0fc: add             x16, PP, #0xb, lsl #12  ; [pp+0xbff8] "deviceImageSource"
    //     0x98e100: ldr             x16, [x16, #0xff8]
    // 0x98e104: StoreField: r0->field_5f = r16
    //     0x98e104: stur            w16, [x0, #0x5f]
    // 0x98e108: LoadField: r2 = r1->field_2f
    //     0x98e108: ldur            w2, [x1, #0x2f]
    // 0x98e10c: DecompressPointer r2
    //     0x98e10c: add             x2, x2, HEAP, lsl #32
    // 0x98e110: StoreField: r0->field_63 = r2
    //     0x98e110: stur            w2, [x0, #0x63]
    // 0x98e114: r16 = "backgroundImagePath"
    //     0x98e114: ldr             x16, [PP, #0x258]  ; [pp+0x258] "backgroundImagePath"
    // 0x98e118: StoreField: r0->field_67 = r16
    //     0x98e118: stur            w16, [x0, #0x67]
    // 0x98e11c: LoadField: r2 = r1->field_33
    //     0x98e11c: ldur            w2, [x1, #0x33]
    // 0x98e120: DecompressPointer r2
    //     0x98e120: add             x2, x2, HEAP, lsl #32
    // 0x98e124: StoreField: r0->field_6b = r2
    //     0x98e124: stur            w2, [x0, #0x6b]
    // 0x98e128: r16 = "backgroundImageSource"
    //     0x98e128: ldr             x16, [PP, #0x260]  ; [pp+0x260] "backgroundImageSource"
    // 0x98e12c: StoreField: r0->field_6f = r16
    //     0x98e12c: stur            w16, [x0, #0x6f]
    // 0x98e130: LoadField: r2 = r1->field_37
    //     0x98e130: ldur            w2, [x1, #0x37]
    // 0x98e134: DecompressPointer r2
    //     0x98e134: add             x2, x2, HEAP, lsl #32
    // 0x98e138: StoreField: r0->field_73 = r2
    //     0x98e138: stur            w2, [x0, #0x73]
    // 0x98e13c: r16 = <String, Object>
    //     0x98e13c: ldr             x16, [PP, #0x7f90]  ; [pp+0x7f90] TypeArguments: <String, Object>
    // 0x98e140: stp             x0, x16, [SP]
    // 0x98e144: r0 = Map._fromLiteral()
    //     0x98e144: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x98e148: LeaveFrame
    //     0x98e148: mov             SP, fp
    //     0x98e14c: ldp             fp, lr, [SP], #0x10
    // 0x98e150: ret
    //     0x98e150: ret             
    // 0x98e154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98e154: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98e158: b               #0x98e004
  }
  get _ effectiveChargeImageSource(/* No info */) {
    // ** addr: 0x98e17c, size: 0x6c
    // 0x98e17c: EnterFrame
    //     0x98e17c: stp             fp, lr, [SP, #-0x10]!
    //     0x98e180: mov             fp, SP
    // 0x98e184: AllocStack(0x8)
    //     0x98e184: sub             SP, SP, #8
    // 0x98e188: SetupParameters(DeviceConnectedSheetPreset this /* r1 => r0, fp-0x8 */)
    //     0x98e188: mov             x0, x1
    //     0x98e18c: stur            x1, [fp, #-8]
    // 0x98e190: CheckStackOverflow
    //     0x98e190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98e194: cmp             SP, x16
    //     0x98e198: b.ls            #0x98e1e0
    // 0x98e19c: LoadField: r1 = r0->field_23
    //     0x98e19c: ldur            w1, [x0, #0x23]
    // 0x98e1a0: DecompressPointer r1
    //     0x98e1a0: add             x1, x1, HEAP, lsl #32
    // 0x98e1a4: r0 = trim()
    //     0x98e1a4: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x98e1a8: LoadField: r1 = r0->field_7
    //     0x98e1a8: ldur            w1, [x0, #7]
    // 0x98e1ac: cbz             w1, #0x98e1c8
    // 0x98e1b0: ldur            x1, [fp, #-8]
    // 0x98e1b4: LoadField: r0 = r1->field_27
    //     0x98e1b4: ldur            w0, [x1, #0x27]
    // 0x98e1b8: DecompressPointer r0
    //     0x98e1b8: add             x0, x0, HEAP, lsl #32
    // 0x98e1bc: LeaveFrame
    //     0x98e1bc: mov             SP, fp
    //     0x98e1c0: ldp             fp, lr, [SP], #0x10
    // 0x98e1c4: ret
    //     0x98e1c4: ret             
    // 0x98e1c8: ldur            x1, [fp, #-8]
    // 0x98e1cc: LoadField: r0 = r1->field_2f
    //     0x98e1cc: ldur            w0, [x1, #0x2f]
    // 0x98e1d0: DecompressPointer r0
    //     0x98e1d0: add             x0, x0, HEAP, lsl #32
    // 0x98e1d4: LeaveFrame
    //     0x98e1d4: mov             SP, fp
    //     0x98e1d8: ldp             fp, lr, [SP], #0x10
    // 0x98e1dc: ret
    //     0x98e1dc: ret             
    // 0x98e1e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98e1e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98e1e4: b               #0x98e19c
  }
  _ imagePathForBatteryType(/* No info */) {
    // ** addr: 0x98e1e8, size: 0xf4
    // 0x98e1e8: EnterFrame
    //     0x98e1e8: stp             fp, lr, [SP, #-0x10]!
    //     0x98e1ec: mov             fp, SP
    // 0x98e1f0: AllocStack(0x20)
    //     0x98e1f0: sub             SP, SP, #0x20
    // 0x98e1f4: SetupParameters(DeviceConnectedSheetPreset this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x98e1f4: stur            x1, [fp, #-8]
    //     0x98e1f8: stur            x2, [fp, #-0x10]
    // 0x98e1fc: CheckStackOverflow
    //     0x98e1fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98e200: cmp             SP, x16
    //     0x98e204: b.ls            #0x98e2d4
    // 0x98e208: r0 = LoadClassIdInstr(r2)
    //     0x98e208: ldur            x0, [x2, #-1]
    //     0x98e20c: ubfx            x0, x0, #0xc, #0x14
    // 0x98e210: r16 = "left"
    //     0x98e210: ldr             x16, [PP, #0x5740]  ; [pp+0x5740] "left"
    // 0x98e214: stp             x16, x2, [SP]
    // 0x98e218: mov             lr, x0
    // 0x98e21c: ldr             lr, [x21, lr, lsl #3]
    // 0x98e220: blr             lr
    // 0x98e224: tbnz            w0, #4, #0x98e240
    // 0x98e228: ldur            x1, [fp, #-8]
    // 0x98e22c: LoadField: r0 = r1->field_13
    //     0x98e22c: ldur            w0, [x1, #0x13]
    // 0x98e230: DecompressPointer r0
    //     0x98e230: add             x0, x0, HEAP, lsl #32
    // 0x98e234: LeaveFrame
    //     0x98e234: mov             SP, fp
    //     0x98e238: ldp             fp, lr, [SP], #0x10
    // 0x98e23c: ret
    //     0x98e23c: ret             
    // 0x98e240: ldur            x1, [fp, #-8]
    // 0x98e244: ldur            x2, [fp, #-0x10]
    // 0x98e248: r0 = LoadClassIdInstr(r2)
    //     0x98e248: ldur            x0, [x2, #-1]
    //     0x98e24c: ubfx            x0, x0, #0xc, #0x14
    // 0x98e250: r16 = "right"
    //     0x98e250: ldr             x16, [PP, #0x5748]  ; [pp+0x5748] "right"
    // 0x98e254: stp             x16, x2, [SP]
    // 0x98e258: mov             lr, x0
    // 0x98e25c: ldr             lr, [x21, lr, lsl #3]
    // 0x98e260: blr             lr
    // 0x98e264: tbnz            w0, #4, #0x98e280
    // 0x98e268: ldur            x1, [fp, #-8]
    // 0x98e26c: LoadField: r0 = r1->field_1b
    //     0x98e26c: ldur            w0, [x1, #0x1b]
    // 0x98e270: DecompressPointer r0
    //     0x98e270: add             x0, x0, HEAP, lsl #32
    // 0x98e274: LeaveFrame
    //     0x98e274: mov             SP, fp
    //     0x98e278: ldp             fp, lr, [SP], #0x10
    // 0x98e27c: ret
    //     0x98e27c: ret             
    // 0x98e280: ldur            x1, [fp, #-8]
    // 0x98e284: ldur            x0, [fp, #-0x10]
    // 0x98e288: r2 = LoadClassIdInstr(r0)
    //     0x98e288: ldur            x2, [x0, #-1]
    //     0x98e28c: ubfx            x2, x2, #0xc, #0x14
    // 0x98e290: r16 = "charge"
    //     0x98e290: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdb8] "charge"
    //     0x98e294: ldr             x16, [x16, #0xdb8]
    // 0x98e298: stp             x16, x0, [SP]
    // 0x98e29c: mov             x0, x2
    // 0x98e2a0: mov             lr, x0
    // 0x98e2a4: ldr             lr, [x21, lr, lsl #3]
    // 0x98e2a8: blr             lr
    // 0x98e2ac: tbnz            w0, #4, #0x98e2c4
    // 0x98e2b0: ldur            x1, [fp, #-8]
    // 0x98e2b4: r0 = effectiveChargeImagePath()
    //     0x98e2b4: bl              #0x98e2dc  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPreset::effectiveChargeImagePath
    // 0x98e2b8: LeaveFrame
    //     0x98e2b8: mov             SP, fp
    //     0x98e2bc: ldp             fp, lr, [SP], #0x10
    // 0x98e2c0: ret
    //     0x98e2c0: ret             
    // 0x98e2c4: r0 = ""
    //     0x98e2c4: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x98e2c8: LeaveFrame
    //     0x98e2c8: mov             SP, fp
    //     0x98e2cc: ldp             fp, lr, [SP], #0x10
    // 0x98e2d0: ret
    //     0x98e2d0: ret             
    // 0x98e2d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98e2d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98e2d8: b               #0x98e208
  }
  get _ effectiveChargeImagePath(/* No info */) {
    // ** addr: 0x98e2dc, size: 0x68
    // 0x98e2dc: EnterFrame
    //     0x98e2dc: stp             fp, lr, [SP, #-0x10]!
    //     0x98e2e0: mov             fp, SP
    // 0x98e2e4: AllocStack(0x10)
    //     0x98e2e4: sub             SP, SP, #0x10
    // 0x98e2e8: SetupParameters(DeviceConnectedSheetPreset this /* r1 => r0, fp-0x10 */)
    //     0x98e2e8: mov             x0, x1
    //     0x98e2ec: stur            x1, [fp, #-0x10]
    // 0x98e2f0: CheckStackOverflow
    //     0x98e2f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98e2f4: cmp             SP, x16
    //     0x98e2f8: b.ls            #0x98e33c
    // 0x98e2fc: LoadField: r2 = r0->field_23
    //     0x98e2fc: ldur            w2, [x0, #0x23]
    // 0x98e300: DecompressPointer r2
    //     0x98e300: add             x2, x2, HEAP, lsl #32
    // 0x98e304: mov             x1, x2
    // 0x98e308: stur            x2, [fp, #-8]
    // 0x98e30c: r0 = trim()
    //     0x98e30c: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x98e310: LoadField: r1 = r0->field_7
    //     0x98e310: ldur            w1, [x0, #7]
    // 0x98e314: cbz             w1, #0x98e320
    // 0x98e318: ldur            x0, [fp, #-8]
    // 0x98e31c: b               #0x98e330
    // 0x98e320: ldur            x1, [fp, #-0x10]
    // 0x98e324: LoadField: r2 = r1->field_2b
    //     0x98e324: ldur            w2, [x1, #0x2b]
    // 0x98e328: DecompressPointer r2
    //     0x98e328: add             x2, x2, HEAP, lsl #32
    // 0x98e32c: mov             x0, x2
    // 0x98e330: LeaveFrame
    //     0x98e330: mov             SP, fp
    //     0x98e334: ldp             fp, lr, [SP], #0x10
    // 0x98e338: ret
    //     0x98e338: ret             
    // 0x98e33c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98e33c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98e340: b               #0x98e2fc
  }
  factory DeviceConnectedSheetPreset DeviceConnectedSheetPreset.defaults(dynamic) {
    // ** addr: 0x98ecd8, size: 0x84
    // 0x98ecd8: EnterFrame
    //     0x98ecd8: stp             fp, lr, [SP, #-0x10]!
    //     0x98ecdc: mov             fp, SP
    // 0x98ece0: AllocStack(0x8)
    //     0x98ece0: sub             SP, SP, #8
    // 0x98ece4: CheckStackOverflow
    //     0x98ece4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98ece8: cmp             SP, x16
    //     0x98ecec: b.ls            #0x98ed54
    // 0x98ecf0: r1 = "device-personalization-popup-theme-default"
    //     0x98ecf0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe30] "device-personalization-popup-theme-default"
    //     0x98ecf4: ldr             x1, [x1, #0xe30]
    // 0x98ecf8: r0 = Trans.tr()
    //     0x98ecf8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x98ecfc: stur            x0, [fp, #-8]
    // 0x98ed00: r0 = DeviceConnectedSheetPreset()
    //     0x98ed00: bl              #0x98ed5c  ; AllocateDeviceConnectedSheetPresetStub -> DeviceConnectedSheetPreset (size=0x3c)
    // 0x98ed04: r1 = "default"
    //     0x98ed04: add             x1, PP, #8, lsl #12  ; [pp+0x8fc8] "default"
    //     0x98ed08: ldr             x1, [x1, #0xfc8]
    // 0x98ed0c: StoreField: r0->field_7 = r1
    //     0x98ed0c: stur            w1, [x0, #7]
    // 0x98ed10: ldur            x2, [fp, #-8]
    // 0x98ed14: StoreField: r0->field_b = r2
    //     0x98ed14: stur            w2, [x0, #0xb]
    // 0x98ed18: StoreField: r0->field_f = r1
    //     0x98ed18: stur            w1, [x0, #0xf]
    // 0x98ed1c: r1 = ""
    //     0x98ed1c: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x98ed20: StoreField: r0->field_13 = r1
    //     0x98ed20: stur            w1, [x0, #0x13]
    // 0x98ed24: ArrayStore: r0[0] = r1  ; List_4
    //     0x98ed24: stur            w1, [x0, #0x17]
    // 0x98ed28: StoreField: r0->field_1b = r1
    //     0x98ed28: stur            w1, [x0, #0x1b]
    // 0x98ed2c: StoreField: r0->field_1f = r1
    //     0x98ed2c: stur            w1, [x0, #0x1f]
    // 0x98ed30: StoreField: r0->field_23 = r1
    //     0x98ed30: stur            w1, [x0, #0x23]
    // 0x98ed34: StoreField: r0->field_27 = r1
    //     0x98ed34: stur            w1, [x0, #0x27]
    // 0x98ed38: StoreField: r0->field_2b = r1
    //     0x98ed38: stur            w1, [x0, #0x2b]
    // 0x98ed3c: StoreField: r0->field_2f = r1
    //     0x98ed3c: stur            w1, [x0, #0x2f]
    // 0x98ed40: StoreField: r0->field_33 = r1
    //     0x98ed40: stur            w1, [x0, #0x33]
    // 0x98ed44: StoreField: r0->field_37 = r1
    //     0x98ed44: stur            w1, [x0, #0x37]
    // 0x98ed48: LeaveFrame
    //     0x98ed48: mov             SP, fp
    //     0x98ed4c: ldp             fp, lr, [SP], #0x10
    // 0x98ed50: ret
    //     0x98ed50: ret             
    // 0x98ed54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98ed54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98ed58: b               #0x98ecf0
  }
  get _ isDefault(/* No info */) {
    // ** addr: 0x98fe28, size: 0x84
    // 0x98fe28: EnterFrame
    //     0x98fe28: stp             fp, lr, [SP, #-0x10]!
    //     0x98fe2c: mov             fp, SP
    // 0x98fe30: AllocStack(0x18)
    //     0x98fe30: sub             SP, SP, #0x18
    // 0x98fe34: SetupParameters(DeviceConnectedSheetPreset this /* r1 => r1, fp-0x8 */)
    //     0x98fe34: stur            x1, [fp, #-8]
    // 0x98fe38: CheckStackOverflow
    //     0x98fe38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98fe3c: cmp             SP, x16
    //     0x98fe40: b.ls            #0x98fea4
    // 0x98fe44: LoadField: r0 = r1->field_7
    //     0x98fe44: ldur            w0, [x1, #7]
    // 0x98fe48: DecompressPointer r0
    //     0x98fe48: add             x0, x0, HEAP, lsl #32
    // 0x98fe4c: r2 = LoadClassIdInstr(r0)
    //     0x98fe4c: ldur            x2, [x0, #-1]
    //     0x98fe50: ubfx            x2, x2, #0xc, #0x14
    // 0x98fe54: r16 = "default"
    //     0x98fe54: add             x16, PP, #8, lsl #12  ; [pp+0x8fc8] "default"
    //     0x98fe58: ldr             x16, [x16, #0xfc8]
    // 0x98fe5c: stp             x16, x0, [SP]
    // 0x98fe60: mov             x0, x2
    // 0x98fe64: mov             lr, x0
    // 0x98fe68: ldr             lr, [x21, lr, lsl #3]
    // 0x98fe6c: blr             lr
    // 0x98fe70: tbnz            w0, #4, #0x98fe7c
    // 0x98fe74: r0 = true
    //     0x98fe74: add             x0, NULL, #0x20  ; true
    // 0x98fe78: b               #0x98fe98
    // 0x98fe7c: ldur            x0, [fp, #-8]
    // 0x98fe80: LoadField: r1 = r0->field_f
    //     0x98fe80: ldur            w1, [x0, #0xf]
    // 0x98fe84: DecompressPointer r1
    //     0x98fe84: add             x1, x1, HEAP, lsl #32
    // 0x98fe88: r16 = "default"
    //     0x98fe88: add             x16, PP, #8, lsl #12  ; [pp+0x8fc8] "default"
    //     0x98fe8c: ldr             x16, [x16, #0xfc8]
    // 0x98fe90: stp             x16, x1, [SP]
    // 0x98fe94: r0 = ==()
    //     0x98fe94: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x98fe98: LeaveFrame
    //     0x98fe98: mov             SP, fp
    //     0x98fe9c: ldp             fp, lr, [SP], #0x10
    // 0x98fea0: ret
    //     0x98fea0: ret             
    // 0x98fea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98fea4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98fea8: b               #0x98fe44
  }
  factory _ DeviceConnectedSheetPreset.fromJson(/* No info */) {
    // ** addr: 0x990504, size: 0x488
    // 0x990504: EnterFrame
    //     0x990504: stp             fp, lr, [SP, #-0x10]!
    //     0x990508: mov             fp, SP
    // 0x99050c: AllocStack(0x78)
    //     0x99050c: sub             SP, SP, #0x78
    // 0x990510: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x990510: mov             x0, x2
    //     0x990514: stur            x2, [fp, #-8]
    // 0x990518: CheckStackOverflow
    //     0x990518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99051c: cmp             SP, x16
    //     0x990520: b.ls            #0x990984
    // 0x990524: mov             x1, x0
    // 0x990528: r2 = "id"
    //     0x990528: add             x2, PP, #9, lsl #12  ; [pp+0x92a8] "id"
    //     0x99052c: ldr             x2, [x2, #0x2a8]
    // 0x990530: r0 = _getValueOrData()
    //     0x990530: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x990534: mov             x1, x0
    // 0x990538: ldur            x0, [fp, #-8]
    // 0x99053c: LoadField: r2 = r0->field_f
    //     0x99053c: ldur            w2, [x0, #0xf]
    // 0x990540: DecompressPointer r2
    //     0x990540: add             x2, x2, HEAP, lsl #32
    // 0x990544: cmp             w2, w1
    // 0x990548: b.ne            #0x990550
    // 0x99054c: r1 = Null
    //     0x99054c: mov             x1, NULL
    // 0x990550: r2 = ""
    //     0x990550: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x990554: r0 = _stringValue()
    //     0x990554: bl              #0x6f880c  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::_stringValue
    // 0x990558: mov             x1, x0
    // 0x99055c: r0 = trim()
    //     0x99055c: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x990560: mov             x1, x0
    // 0x990564: stur            x1, [fp, #-0x10]
    // 0x990568: r0 = LoadClassIdInstr(r1)
    //     0x990568: ldur            x0, [x1, #-1]
    //     0x99056c: ubfx            x0, x0, #0xc, #0x14
    // 0x990570: r16 = "default"
    //     0x990570: add             x16, PP, #8, lsl #12  ; [pp+0x8fc8] "default"
    //     0x990574: ldr             x16, [x16, #0xfc8]
    // 0x990578: stp             x16, x1, [SP]
    // 0x99057c: mov             lr, x0
    // 0x990580: ldr             lr, [x21, lr, lsl #3]
    // 0x990584: blr             lr
    // 0x990588: tbnz            w0, #4, #0x9905a0
    // 0x99058c: r1 = Null
    //     0x99058c: mov             x1, NULL
    // 0x990590: r0 = DeviceConnectedSheetPreset.defaults()
    //     0x990590: bl              #0x98ecd8  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPreset::DeviceConnectedSheetPreset.defaults
    // 0x990594: LeaveFrame
    //     0x990594: mov             SP, fp
    //     0x990598: ldp             fp, lr, [SP], #0x10
    // 0x99059c: ret
    //     0x99059c: ret             
    // 0x9905a0: ldur            x0, [fp, #-8]
    // 0x9905a4: mov             x1, x0
    // 0x9905a8: r2 = "name"
    //     0x9905a8: ldr             x2, [PP, #0x6168]  ; [pp+0x6168] "name"
    // 0x9905ac: r0 = _getValueOrData()
    //     0x9905ac: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9905b0: mov             x1, x0
    // 0x9905b4: ldur            x0, [fp, #-8]
    // 0x9905b8: LoadField: r2 = r0->field_f
    //     0x9905b8: ldur            w2, [x0, #0xf]
    // 0x9905bc: DecompressPointer r2
    //     0x9905bc: add             x2, x2, HEAP, lsl #32
    // 0x9905c0: cmp             w2, w1
    // 0x9905c4: b.ne            #0x9905cc
    // 0x9905c8: r1 = Null
    //     0x9905c8: mov             x1, NULL
    // 0x9905cc: r2 = ""
    //     0x9905cc: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x9905d0: r0 = _stringValue()
    //     0x9905d0: bl              #0x6f880c  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::_stringValue
    // 0x9905d4: mov             x1, x0
    // 0x9905d8: r0 = trim()
    //     0x9905d8: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x9905dc: ldur            x1, [fp, #-8]
    // 0x9905e0: r2 = "type"
    //     0x9905e0: ldr             x2, [PP, #0x2d0]  ; [pp+0x2d0] "type"
    // 0x9905e4: stur            x0, [fp, #-0x18]
    // 0x9905e8: r0 = _getValueOrData()
    //     0x9905e8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9905ec: mov             x1, x0
    // 0x9905f0: ldur            x0, [fp, #-8]
    // 0x9905f4: LoadField: r2 = r0->field_f
    //     0x9905f4: ldur            w2, [x0, #0xf]
    // 0x9905f8: DecompressPointer r2
    //     0x9905f8: add             x2, x2, HEAP, lsl #32
    // 0x9905fc: cmp             w2, w1
    // 0x990600: b.ne            #0x990608
    // 0x990604: r1 = Null
    //     0x990604: mov             x1, NULL
    // 0x990608: ldur            x2, [fp, #-0x10]
    // 0x99060c: r0 = _presetTypeValue()
    //     0x99060c: bl              #0x99098c  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::_presetTypeValue
    // 0x990610: mov             x3, x0
    // 0x990614: ldur            x0, [fp, #-0x10]
    // 0x990618: stur            x3, [fp, #-0x20]
    // 0x99061c: LoadField: r1 = r0->field_7
    //     0x99061c: ldur            w1, [x0, #7]
    // 0x990620: cbnz            w1, #0x990680
    // 0x990624: r1 = Null
    //     0x990624: mov             x1, NULL
    // 0x990628: r2 = 4
    //     0x990628: movz            x2, #0x4
    // 0x99062c: r0 = AllocateArray()
    //     0x99062c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x990630: stur            x0, [fp, #-0x28]
    // 0x990634: r16 = "preset-"
    //     0x990634: add             x16, PP, #0xb, lsl #12  ; [pp+0xbfb0] "preset-"
    //     0x990638: ldr             x16, [x16, #0xfb0]
    // 0x99063c: StoreField: r0->field_f = r16
    //     0x99063c: stur            w16, [x0, #0xf]
    // 0x990640: r0 = _getCurrentMicros()
    //     0x990640: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x990644: ldur            x1, [fp, #-0x28]
    // 0x990648: ArrayStore: r1[1] = r0  ; List_4
    //     0x990648: add             x25, x1, #0x13
    //     0x99064c: str             w0, [x25]
    //     0x990650: tbz             w0, #0, #0x99066c
    //     0x990654: ldurb           w16, [x1, #-1]
    //     0x990658: ldurb           w17, [x0, #-1]
    //     0x99065c: and             x16, x17, x16, lsr #2
    //     0x990660: tst             x16, HEAP, lsr #32
    //     0x990664: b.eq            #0x99066c
    //     0x990668: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x99066c: ldur            x16, [fp, #-0x28]
    // 0x990670: str             x16, [SP]
    // 0x990674: r0 = _interpolate()
    //     0x990674: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x990678: mov             x2, x0
    // 0x99067c: b               #0x990684
    // 0x990680: mov             x2, x0
    // 0x990684: ldur            x0, [fp, #-0x18]
    // 0x990688: stur            x2, [fp, #-0x10]
    // 0x99068c: LoadField: r1 = r0->field_7
    //     0x99068c: ldur            w1, [x0, #7]
    // 0x990690: cbnz            w1, #0x9906a8
    // 0x990694: r1 = "device-personalization-popup-theme-new"
    //     0x990694: add             x1, PP, #0xb, lsl #12  ; [pp+0xbfb8] "device-personalization-popup-theme-new"
    //     0x990698: ldr             x1, [x1, #0xfb8]
    // 0x99069c: r0 = Trans.tr()
    //     0x99069c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x9906a0: mov             x3, x0
    // 0x9906a4: b               #0x9906ac
    // 0x9906a8: mov             x3, x0
    // 0x9906ac: ldur            x0, [fp, #-8]
    // 0x9906b0: mov             x1, x0
    // 0x9906b4: stur            x3, [fp, #-0x18]
    // 0x9906b8: r2 = "leftImagePath"
    //     0x9906b8: add             x2, PP, #0xb, lsl #12  ; [pp+0xbfc0] "leftImagePath"
    //     0x9906bc: ldr             x2, [x2, #0xfc0]
    // 0x9906c0: r0 = _getValueOrData()
    //     0x9906c0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9906c4: mov             x1, x0
    // 0x9906c8: ldur            x0, [fp, #-8]
    // 0x9906cc: LoadField: r2 = r0->field_f
    //     0x9906cc: ldur            w2, [x0, #0xf]
    // 0x9906d0: DecompressPointer r2
    //     0x9906d0: add             x2, x2, HEAP, lsl #32
    // 0x9906d4: cmp             w2, w1
    // 0x9906d8: b.ne            #0x9906e0
    // 0x9906dc: r1 = Null
    //     0x9906dc: mov             x1, NULL
    // 0x9906e0: r2 = ""
    //     0x9906e0: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x9906e4: r0 = _stringValue()
    //     0x9906e4: bl              #0x6f880c  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::_stringValue
    // 0x9906e8: ldur            x1, [fp, #-8]
    // 0x9906ec: r2 = "leftImageSource"
    //     0x9906ec: add             x2, PP, #0xb, lsl #12  ; [pp+0xbfc8] "leftImageSource"
    //     0x9906f0: ldr             x2, [x2, #0xfc8]
    // 0x9906f4: stur            x0, [fp, #-0x28]
    // 0x9906f8: r0 = _getValueOrData()
    //     0x9906f8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9906fc: mov             x1, x0
    // 0x990700: ldur            x0, [fp, #-8]
    // 0x990704: LoadField: r2 = r0->field_f
    //     0x990704: ldur            w2, [x0, #0xf]
    // 0x990708: DecompressPointer r2
    //     0x990708: add             x2, x2, HEAP, lsl #32
    // 0x99070c: cmp             w2, w1
    // 0x990710: b.ne            #0x990718
    // 0x990714: r1 = Null
    //     0x990714: mov             x1, NULL
    // 0x990718: r2 = ""
    //     0x990718: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x99071c: r0 = _stringValue()
    //     0x99071c: bl              #0x6f880c  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::_stringValue
    // 0x990720: ldur            x1, [fp, #-8]
    // 0x990724: r2 = "rightImagePath"
    //     0x990724: add             x2, PP, #0xb, lsl #12  ; [pp+0xbfd0] "rightImagePath"
    //     0x990728: ldr             x2, [x2, #0xfd0]
    // 0x99072c: stur            x0, [fp, #-0x30]
    // 0x990730: r0 = _getValueOrData()
    //     0x990730: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x990734: mov             x1, x0
    // 0x990738: ldur            x0, [fp, #-8]
    // 0x99073c: LoadField: r2 = r0->field_f
    //     0x99073c: ldur            w2, [x0, #0xf]
    // 0x990740: DecompressPointer r2
    //     0x990740: add             x2, x2, HEAP, lsl #32
    // 0x990744: cmp             w2, w1
    // 0x990748: b.ne            #0x990750
    // 0x99074c: r1 = Null
    //     0x99074c: mov             x1, NULL
    // 0x990750: r2 = ""
    //     0x990750: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x990754: r0 = _stringValue()
    //     0x990754: bl              #0x6f880c  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::_stringValue
    // 0x990758: ldur            x1, [fp, #-8]
    // 0x99075c: r2 = "rightImageSource"
    //     0x99075c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbfd8] "rightImageSource"
    //     0x990760: ldr             x2, [x2, #0xfd8]
    // 0x990764: stur            x0, [fp, #-0x38]
    // 0x990768: r0 = _getValueOrData()
    //     0x990768: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x99076c: mov             x1, x0
    // 0x990770: ldur            x0, [fp, #-8]
    // 0x990774: LoadField: r2 = r0->field_f
    //     0x990774: ldur            w2, [x0, #0xf]
    // 0x990778: DecompressPointer r2
    //     0x990778: add             x2, x2, HEAP, lsl #32
    // 0x99077c: cmp             w2, w1
    // 0x990780: b.ne            #0x990788
    // 0x990784: r1 = Null
    //     0x990784: mov             x1, NULL
    // 0x990788: r2 = ""
    //     0x990788: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x99078c: r0 = _stringValue()
    //     0x99078c: bl              #0x6f880c  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::_stringValue
    // 0x990790: ldur            x1, [fp, #-8]
    // 0x990794: r2 = "chargeImagePath"
    //     0x990794: add             x2, PP, #0xb, lsl #12  ; [pp+0xbfe0] "chargeImagePath"
    //     0x990798: ldr             x2, [x2, #0xfe0]
    // 0x99079c: stur            x0, [fp, #-0x40]
    // 0x9907a0: r0 = _getValueOrData()
    //     0x9907a0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9907a4: mov             x1, x0
    // 0x9907a8: ldur            x0, [fp, #-8]
    // 0x9907ac: LoadField: r2 = r0->field_f
    //     0x9907ac: ldur            w2, [x0, #0xf]
    // 0x9907b0: DecompressPointer r2
    //     0x9907b0: add             x2, x2, HEAP, lsl #32
    // 0x9907b4: cmp             w2, w1
    // 0x9907b8: b.ne            #0x9907c0
    // 0x9907bc: r1 = Null
    //     0x9907bc: mov             x1, NULL
    // 0x9907c0: r2 = ""
    //     0x9907c0: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x9907c4: r0 = _stringValue()
    //     0x9907c4: bl              #0x6f880c  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::_stringValue
    // 0x9907c8: ldur            x1, [fp, #-8]
    // 0x9907cc: r2 = "chargeImageSource"
    //     0x9907cc: add             x2, PP, #0xb, lsl #12  ; [pp+0xbfe8] "chargeImageSource"
    //     0x9907d0: ldr             x2, [x2, #0xfe8]
    // 0x9907d4: stur            x0, [fp, #-0x48]
    // 0x9907d8: r0 = _getValueOrData()
    //     0x9907d8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9907dc: mov             x1, x0
    // 0x9907e0: ldur            x0, [fp, #-8]
    // 0x9907e4: LoadField: r2 = r0->field_f
    //     0x9907e4: ldur            w2, [x0, #0xf]
    // 0x9907e8: DecompressPointer r2
    //     0x9907e8: add             x2, x2, HEAP, lsl #32
    // 0x9907ec: cmp             w2, w1
    // 0x9907f0: b.ne            #0x9907f8
    // 0x9907f4: r1 = Null
    //     0x9907f4: mov             x1, NULL
    // 0x9907f8: r2 = ""
    //     0x9907f8: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x9907fc: r0 = _stringValue()
    //     0x9907fc: bl              #0x6f880c  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::_stringValue
    // 0x990800: ldur            x1, [fp, #-8]
    // 0x990804: r2 = "deviceImagePath"
    //     0x990804: add             x2, PP, #0xb, lsl #12  ; [pp+0xbff0] "deviceImagePath"
    //     0x990808: ldr             x2, [x2, #0xff0]
    // 0x99080c: stur            x0, [fp, #-0x50]
    // 0x990810: r0 = _getValueOrData()
    //     0x990810: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x990814: mov             x1, x0
    // 0x990818: ldur            x0, [fp, #-8]
    // 0x99081c: LoadField: r2 = r0->field_f
    //     0x99081c: ldur            w2, [x0, #0xf]
    // 0x990820: DecompressPointer r2
    //     0x990820: add             x2, x2, HEAP, lsl #32
    // 0x990824: cmp             w2, w1
    // 0x990828: b.ne            #0x990830
    // 0x99082c: r1 = Null
    //     0x99082c: mov             x1, NULL
    // 0x990830: r2 = ""
    //     0x990830: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x990834: r0 = _stringValue()
    //     0x990834: bl              #0x6f880c  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::_stringValue
    // 0x990838: ldur            x1, [fp, #-8]
    // 0x99083c: r2 = "deviceImageSource"
    //     0x99083c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbff8] "deviceImageSource"
    //     0x990840: ldr             x2, [x2, #0xff8]
    // 0x990844: stur            x0, [fp, #-0x58]
    // 0x990848: r0 = _getValueOrData()
    //     0x990848: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x99084c: mov             x1, x0
    // 0x990850: ldur            x0, [fp, #-8]
    // 0x990854: LoadField: r2 = r0->field_f
    //     0x990854: ldur            w2, [x0, #0xf]
    // 0x990858: DecompressPointer r2
    //     0x990858: add             x2, x2, HEAP, lsl #32
    // 0x99085c: cmp             w2, w1
    // 0x990860: b.ne            #0x990868
    // 0x990864: r1 = Null
    //     0x990864: mov             x1, NULL
    // 0x990868: r2 = ""
    //     0x990868: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x99086c: r0 = _stringValue()
    //     0x99086c: bl              #0x6f880c  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::_stringValue
    // 0x990870: ldur            x1, [fp, #-8]
    // 0x990874: r2 = "backgroundImagePath"
    //     0x990874: ldr             x2, [PP, #0x258]  ; [pp+0x258] "backgroundImagePath"
    // 0x990878: stur            x0, [fp, #-0x60]
    // 0x99087c: r0 = _getValueOrData()
    //     0x99087c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x990880: mov             x1, x0
    // 0x990884: ldur            x0, [fp, #-8]
    // 0x990888: LoadField: r2 = r0->field_f
    //     0x990888: ldur            w2, [x0, #0xf]
    // 0x99088c: DecompressPointer r2
    //     0x99088c: add             x2, x2, HEAP, lsl #32
    // 0x990890: cmp             w2, w1
    // 0x990894: b.ne            #0x99089c
    // 0x990898: r1 = Null
    //     0x990898: mov             x1, NULL
    // 0x99089c: r2 = ""
    //     0x99089c: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x9908a0: r0 = _stringValue()
    //     0x9908a0: bl              #0x6f880c  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::_stringValue
    // 0x9908a4: ldur            x1, [fp, #-8]
    // 0x9908a8: r2 = "backgroundImageSource"
    //     0x9908a8: ldr             x2, [PP, #0x260]  ; [pp+0x260] "backgroundImageSource"
    // 0x9908ac: stur            x0, [fp, #-0x68]
    // 0x9908b0: r0 = _getValueOrData()
    //     0x9908b0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9908b4: mov             x1, x0
    // 0x9908b8: ldur            x0, [fp, #-8]
    // 0x9908bc: LoadField: r2 = r0->field_f
    //     0x9908bc: ldur            w2, [x0, #0xf]
    // 0x9908c0: DecompressPointer r2
    //     0x9908c0: add             x2, x2, HEAP, lsl #32
    // 0x9908c4: cmp             w2, w1
    // 0x9908c8: b.ne            #0x9908d0
    // 0x9908cc: r1 = Null
    //     0x9908cc: mov             x1, NULL
    // 0x9908d0: ldur            x13, [fp, #-0x20]
    // 0x9908d4: ldur            x12, [fp, #-0x10]
    // 0x9908d8: ldur            x11, [fp, #-0x18]
    // 0x9908dc: ldur            x10, [fp, #-0x28]
    // 0x9908e0: ldur            x9, [fp, #-0x30]
    // 0x9908e4: ldur            x8, [fp, #-0x38]
    // 0x9908e8: ldur            x7, [fp, #-0x40]
    // 0x9908ec: ldur            x6, [fp, #-0x48]
    // 0x9908f0: ldur            x5, [fp, #-0x50]
    // 0x9908f4: ldur            x4, [fp, #-0x58]
    // 0x9908f8: ldur            x3, [fp, #-0x60]
    // 0x9908fc: ldur            x0, [fp, #-0x68]
    // 0x990900: r2 = ""
    //     0x990900: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x990904: r0 = _stringValue()
    //     0x990904: bl              #0x6f880c  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::_stringValue
    // 0x990908: stur            x0, [fp, #-8]
    // 0x99090c: r0 = DeviceConnectedSheetPreset()
    //     0x99090c: bl              #0x98ed5c  ; AllocateDeviceConnectedSheetPresetStub -> DeviceConnectedSheetPreset (size=0x3c)
    // 0x990910: ldur            x1, [fp, #-0x10]
    // 0x990914: StoreField: r0->field_7 = r1
    //     0x990914: stur            w1, [x0, #7]
    // 0x990918: ldur            x1, [fp, #-0x18]
    // 0x99091c: StoreField: r0->field_b = r1
    //     0x99091c: stur            w1, [x0, #0xb]
    // 0x990920: ldur            x1, [fp, #-0x20]
    // 0x990924: StoreField: r0->field_f = r1
    //     0x990924: stur            w1, [x0, #0xf]
    // 0x990928: ldur            x1, [fp, #-0x28]
    // 0x99092c: StoreField: r0->field_13 = r1
    //     0x99092c: stur            w1, [x0, #0x13]
    // 0x990930: ldur            x1, [fp, #-0x30]
    // 0x990934: ArrayStore: r0[0] = r1  ; List_4
    //     0x990934: stur            w1, [x0, #0x17]
    // 0x990938: ldur            x1, [fp, #-0x38]
    // 0x99093c: StoreField: r0->field_1b = r1
    //     0x99093c: stur            w1, [x0, #0x1b]
    // 0x990940: ldur            x1, [fp, #-0x40]
    // 0x990944: StoreField: r0->field_1f = r1
    //     0x990944: stur            w1, [x0, #0x1f]
    // 0x990948: ldur            x1, [fp, #-0x48]
    // 0x99094c: StoreField: r0->field_23 = r1
    //     0x99094c: stur            w1, [x0, #0x23]
    // 0x990950: ldur            x1, [fp, #-0x50]
    // 0x990954: StoreField: r0->field_27 = r1
    //     0x990954: stur            w1, [x0, #0x27]
    // 0x990958: ldur            x1, [fp, #-0x58]
    // 0x99095c: StoreField: r0->field_2b = r1
    //     0x99095c: stur            w1, [x0, #0x2b]
    // 0x990960: ldur            x1, [fp, #-0x60]
    // 0x990964: StoreField: r0->field_2f = r1
    //     0x990964: stur            w1, [x0, #0x2f]
    // 0x990968: ldur            x1, [fp, #-0x68]
    // 0x99096c: StoreField: r0->field_33 = r1
    //     0x99096c: stur            w1, [x0, #0x33]
    // 0x990970: ldur            x1, [fp, #-8]
    // 0x990974: StoreField: r0->field_37 = r1
    //     0x990974: stur            w1, [x0, #0x37]
    // 0x990978: LeaveFrame
    //     0x990978: mov             SP, fp
    //     0x99097c: ldp             fp, lr, [SP], #0x10
    // 0x990980: ret
    //     0x990980: ret             
    // 0x990984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x990984: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x990988: b               #0x990524
  }
  get _ isCustom(/* No info */) {
    // ** addr: 0x990aec, size: 0x64
    // 0x990aec: EnterFrame
    //     0x990aec: stp             fp, lr, [SP, #-0x10]!
    //     0x990af0: mov             fp, SP
    // 0x990af4: AllocStack(0x18)
    //     0x990af4: sub             SP, SP, #0x18
    // 0x990af8: SetupParameters(DeviceConnectedSheetPreset this /* r1 => r0, fp-0x8 */)
    //     0x990af8: mov             x0, x1
    //     0x990afc: stur            x1, [fp, #-8]
    // 0x990b00: CheckStackOverflow
    //     0x990b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x990b04: cmp             SP, x16
    //     0x990b08: b.ls            #0x990b48
    // 0x990b0c: mov             x1, x0
    // 0x990b10: r0 = isDefault()
    //     0x990b10: bl              #0x98fe28  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPreset::isDefault
    // 0x990b14: tbz             w0, #4, #0x990b38
    // 0x990b18: ldur            x0, [fp, #-8]
    // 0x990b1c: LoadField: r1 = r0->field_f
    //     0x990b1c: ldur            w1, [x0, #0xf]
    // 0x990b20: DecompressPointer r1
    //     0x990b20: add             x1, x1, HEAP, lsl #32
    // 0x990b24: r16 = "custom"
    //     0x990b24: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf90] "custom"
    //     0x990b28: ldr             x16, [x16, #0xf90]
    // 0x990b2c: stp             x16, x1, [SP]
    // 0x990b30: r0 = ==()
    //     0x990b30: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x990b34: b               #0x990b3c
    // 0x990b38: r0 = false
    //     0x990b38: add             x0, NULL, #0x30  ; false
    // 0x990b3c: LeaveFrame
    //     0x990b3c: mov             SP, fp
    //     0x990b40: ldp             fp, lr, [SP], #0x10
    // 0x990b44: ret
    //     0x990b44: ret             
    // 0x990b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x990b48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x990b4c: b               #0x990b0c
  }
  _ copyWith(/* No info */) {
    // ** addr: 0xbc40b0, size: 0x838
    // 0xbc40b0: EnterFrame
    //     0xbc40b0: stp             fp, lr, [SP, #-0x10]!
    //     0xbc40b4: mov             fp, SP
    // 0xbc40b8: AllocStack(0x70)
    //     0xbc40b8: sub             SP, SP, #0x70
    // 0xbc40bc: SetupParameters({dynamic backgroundImagePath = Null /* fp-0x10 */, dynamic backgroundImageSource = Null /* fp-0x8 */, dynamic chargeImagePath = Null /* r6 */, dynamic chargeImageSource = Null /* r7 */, dynamic clearBackgroundImage = false /* fp-0x18 */, dynamic clearChargeImage = false /* r9 */, dynamic clearLeftImage = false /* r10 */, dynamic clearRightImage = false /* r11 */, dynamic deviceImagePath = Null /* r12 */, dynamic deviceImageSource = Null /* r13 */, dynamic id = Null /* r14 */, dynamic leftImagePath = Null /* r19 */, dynamic leftImageSource = Null /* r20 */, dynamic name = Null /* r5 */, dynamic rightImagePath = Null /* r3 */, dynamic rightImageSource = Null /* r8 */, dynamic type = Null /* r0 */})
    //     0xbc40bc: ldur            w0, [x4, #0x13]
    //     0xbc40c0: ldur            w2, [x4, #0x1f]
    //     0xbc40c4: add             x2, x2, HEAP, lsl #32
    //     0xbc40c8: ldr             x16, [PP, #0x258]  ; [pp+0x258] "backgroundImagePath"
    //     0xbc40cc: cmp             w2, w16
    //     0xbc40d0: b.ne            #0xbc40f4
    //     0xbc40d4: ldur            w2, [x4, #0x23]
    //     0xbc40d8: add             x2, x2, HEAP, lsl #32
    //     0xbc40dc: sub             w3, w0, w2
    //     0xbc40e0: add             x2, fp, w3, sxtw #2
    //     0xbc40e4: ldr             x2, [x2, #8]
    //     0xbc40e8: mov             x3, x2
    //     0xbc40ec: movz            x2, #0x1
    //     0xbc40f0: b               #0xbc40fc
    //     0xbc40f4: mov             x3, NULL
    //     0xbc40f8: movz            x2, #0
    //     0xbc40fc: stur            x3, [fp, #-0x10]
    //     0xbc4100: lsl             x5, x2, #1
    //     0xbc4104: lsl             w6, w5, #1
    //     0xbc4108: add             w7, w6, #8
    //     0xbc410c: add             x16, x4, w7, sxtw #1
    //     0xbc4110: ldur            w8, [x16, #0xf]
    //     0xbc4114: add             x8, x8, HEAP, lsl #32
    //     0xbc4118: ldr             x16, [PP, #0x260]  ; [pp+0x260] "backgroundImageSource"
    //     0xbc411c: cmp             w8, w16
    //     0xbc4120: b.ne            #0xbc4154
    //     0xbc4124: add             w2, w6, #0xa
    //     0xbc4128: add             x16, x4, w2, sxtw #1
    //     0xbc412c: ldur            w6, [x16, #0xf]
    //     0xbc4130: add             x6, x6, HEAP, lsl #32
    //     0xbc4134: sub             w2, w0, w6
    //     0xbc4138: add             x6, fp, w2, sxtw #2
    //     0xbc413c: ldr             x6, [x6, #8]
    //     0xbc4140: add             w2, w5, #2
    //     0xbc4144: sbfx            x5, x2, #1, #0x1f
    //     0xbc4148: mov             x2, x5
    //     0xbc414c: mov             x5, x6
    //     0xbc4150: b               #0xbc4158
    //     0xbc4154: mov             x5, NULL
    //     0xbc4158: stur            x5, [fp, #-8]
    //     0xbc415c: lsl             x6, x2, #1
    //     0xbc4160: lsl             w7, w6, #1
    //     0xbc4164: add             w8, w7, #8
    //     0xbc4168: add             x16, x4, w8, sxtw #1
    //     0xbc416c: ldur            w9, [x16, #0xf]
    //     0xbc4170: add             x9, x9, HEAP, lsl #32
    //     0xbc4174: add             x16, PP, #0xb, lsl #12  ; [pp+0xbfe0] "chargeImagePath"
    //     0xbc4178: ldr             x16, [x16, #0xfe0]
    //     0xbc417c: cmp             w9, w16
    //     0xbc4180: b.ne            #0xbc41b4
    //     0xbc4184: add             w2, w7, #0xa
    //     0xbc4188: add             x16, x4, w2, sxtw #1
    //     0xbc418c: ldur            w7, [x16, #0xf]
    //     0xbc4190: add             x7, x7, HEAP, lsl #32
    //     0xbc4194: sub             w2, w0, w7
    //     0xbc4198: add             x7, fp, w2, sxtw #2
    //     0xbc419c: ldr             x7, [x7, #8]
    //     0xbc41a0: add             w2, w6, #2
    //     0xbc41a4: sbfx            x6, x2, #1, #0x1f
    //     0xbc41a8: mov             x2, x6
    //     0xbc41ac: mov             x6, x7
    //     0xbc41b0: b               #0xbc41b8
    //     0xbc41b4: mov             x6, NULL
    //     0xbc41b8: lsl             x7, x2, #1
    //     0xbc41bc: lsl             w8, w7, #1
    //     0xbc41c0: add             w9, w8, #8
    //     0xbc41c4: add             x16, x4, w9, sxtw #1
    //     0xbc41c8: ldur            w10, [x16, #0xf]
    //     0xbc41cc: add             x10, x10, HEAP, lsl #32
    //     0xbc41d0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbfe8] "chargeImageSource"
    //     0xbc41d4: ldr             x16, [x16, #0xfe8]
    //     0xbc41d8: cmp             w10, w16
    //     0xbc41dc: b.ne            #0xbc4210
    //     0xbc41e0: add             w2, w8, #0xa
    //     0xbc41e4: add             x16, x4, w2, sxtw #1
    //     0xbc41e8: ldur            w8, [x16, #0xf]
    //     0xbc41ec: add             x8, x8, HEAP, lsl #32
    //     0xbc41f0: sub             w2, w0, w8
    //     0xbc41f4: add             x8, fp, w2, sxtw #2
    //     0xbc41f8: ldr             x8, [x8, #8]
    //     0xbc41fc: add             w2, w7, #2
    //     0xbc4200: sbfx            x7, x2, #1, #0x1f
    //     0xbc4204: mov             x2, x7
    //     0xbc4208: mov             x7, x8
    //     0xbc420c: b               #0xbc4214
    //     0xbc4210: mov             x7, NULL
    //     0xbc4214: lsl             x8, x2, #1
    //     0xbc4218: lsl             w9, w8, #1
    //     0xbc421c: add             w10, w9, #8
    //     0xbc4220: add             x16, x4, w10, sxtw #1
    //     0xbc4224: ldur            w11, [x16, #0xf]
    //     0xbc4228: add             x11, x11, HEAP, lsl #32
    //     0xbc422c: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c360] "clearBackgroundImage"
    //     0xbc4230: ldr             x16, [x16, #0x360]
    //     0xbc4234: cmp             w11, w16
    //     0xbc4238: b.ne            #0xbc426c
    //     0xbc423c: add             w2, w9, #0xa
    //     0xbc4240: add             x16, x4, w2, sxtw #1
    //     0xbc4244: ldur            w9, [x16, #0xf]
    //     0xbc4248: add             x9, x9, HEAP, lsl #32
    //     0xbc424c: sub             w2, w0, w9
    //     0xbc4250: add             x9, fp, w2, sxtw #2
    //     0xbc4254: ldr             x9, [x9, #8]
    //     0xbc4258: add             w2, w8, #2
    //     0xbc425c: sbfx            x8, x2, #1, #0x1f
    //     0xbc4260: mov             x2, x8
    //     0xbc4264: mov             x8, x9
    //     0xbc4268: b               #0xbc4270
    //     0xbc426c: add             x8, NULL, #0x30  ; false
    //     0xbc4270: stur            x8, [fp, #-0x18]
    //     0xbc4274: lsl             x9, x2, #1
    //     0xbc4278: lsl             w10, w9, #1
    //     0xbc427c: add             w11, w10, #8
    //     0xbc4280: add             x16, x4, w11, sxtw #1
    //     0xbc4284: ldur            w12, [x16, #0xf]
    //     0xbc4288: add             x12, x12, HEAP, lsl #32
    //     0xbc428c: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c368] "clearChargeImage"
    //     0xbc4290: ldr             x16, [x16, #0x368]
    //     0xbc4294: cmp             w12, w16
    //     0xbc4298: b.ne            #0xbc42cc
    //     0xbc429c: add             w2, w10, #0xa
    //     0xbc42a0: add             x16, x4, w2, sxtw #1
    //     0xbc42a4: ldur            w10, [x16, #0xf]
    //     0xbc42a8: add             x10, x10, HEAP, lsl #32
    //     0xbc42ac: sub             w2, w0, w10
    //     0xbc42b0: add             x10, fp, w2, sxtw #2
    //     0xbc42b4: ldr             x10, [x10, #8]
    //     0xbc42b8: add             w2, w9, #2
    //     0xbc42bc: sbfx            x9, x2, #1, #0x1f
    //     0xbc42c0: mov             x2, x9
    //     0xbc42c4: mov             x9, x10
    //     0xbc42c8: b               #0xbc42d0
    //     0xbc42cc: add             x9, NULL, #0x30  ; false
    //     0xbc42d0: lsl             x10, x2, #1
    //     0xbc42d4: lsl             w11, w10, #1
    //     0xbc42d8: add             w12, w11, #8
    //     0xbc42dc: add             x16, x4, w12, sxtw #1
    //     0xbc42e0: ldur            w13, [x16, #0xf]
    //     0xbc42e4: add             x13, x13, HEAP, lsl #32
    //     0xbc42e8: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c370] "clearLeftImage"
    //     0xbc42ec: ldr             x16, [x16, #0x370]
    //     0xbc42f0: cmp             w13, w16
    //     0xbc42f4: b.ne            #0xbc4328
    //     0xbc42f8: add             w2, w11, #0xa
    //     0xbc42fc: add             x16, x4, w2, sxtw #1
    //     0xbc4300: ldur            w11, [x16, #0xf]
    //     0xbc4304: add             x11, x11, HEAP, lsl #32
    //     0xbc4308: sub             w2, w0, w11
    //     0xbc430c: add             x11, fp, w2, sxtw #2
    //     0xbc4310: ldr             x11, [x11, #8]
    //     0xbc4314: add             w2, w10, #2
    //     0xbc4318: sbfx            x10, x2, #1, #0x1f
    //     0xbc431c: mov             x2, x10
    //     0xbc4320: mov             x10, x11
    //     0xbc4324: b               #0xbc432c
    //     0xbc4328: add             x10, NULL, #0x30  ; false
    //     0xbc432c: lsl             x11, x2, #1
    //     0xbc4330: lsl             w12, w11, #1
    //     0xbc4334: add             w13, w12, #8
    //     0xbc4338: add             x16, x4, w13, sxtw #1
    //     0xbc433c: ldur            w14, [x16, #0xf]
    //     0xbc4340: add             x14, x14, HEAP, lsl #32
    //     0xbc4344: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c378] "clearRightImage"
    //     0xbc4348: ldr             x16, [x16, #0x378]
    //     0xbc434c: cmp             w14, w16
    //     0xbc4350: b.ne            #0xbc4384
    //     0xbc4354: add             w2, w12, #0xa
    //     0xbc4358: add             x16, x4, w2, sxtw #1
    //     0xbc435c: ldur            w12, [x16, #0xf]
    //     0xbc4360: add             x12, x12, HEAP, lsl #32
    //     0xbc4364: sub             w2, w0, w12
    //     0xbc4368: add             x12, fp, w2, sxtw #2
    //     0xbc436c: ldr             x12, [x12, #8]
    //     0xbc4370: add             w2, w11, #2
    //     0xbc4374: sbfx            x11, x2, #1, #0x1f
    //     0xbc4378: mov             x2, x11
    //     0xbc437c: mov             x11, x12
    //     0xbc4380: b               #0xbc4388
    //     0xbc4384: add             x11, NULL, #0x30  ; false
    //     0xbc4388: lsl             x12, x2, #1
    //     0xbc438c: lsl             w13, w12, #1
    //     0xbc4390: add             w14, w13, #8
    //     0xbc4394: add             x16, x4, w14, sxtw #1
    //     0xbc4398: ldur            w19, [x16, #0xf]
    //     0xbc439c: add             x19, x19, HEAP, lsl #32
    //     0xbc43a0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbff0] "deviceImagePath"
    //     0xbc43a4: ldr             x16, [x16, #0xff0]
    //     0xbc43a8: cmp             w19, w16
    //     0xbc43ac: b.ne            #0xbc43e0
    //     0xbc43b0: add             w2, w13, #0xa
    //     0xbc43b4: add             x16, x4, w2, sxtw #1
    //     0xbc43b8: ldur            w13, [x16, #0xf]
    //     0xbc43bc: add             x13, x13, HEAP, lsl #32
    //     0xbc43c0: sub             w2, w0, w13
    //     0xbc43c4: add             x13, fp, w2, sxtw #2
    //     0xbc43c8: ldr             x13, [x13, #8]
    //     0xbc43cc: add             w2, w12, #2
    //     0xbc43d0: sbfx            x12, x2, #1, #0x1f
    //     0xbc43d4: mov             x2, x12
    //     0xbc43d8: mov             x12, x13
    //     0xbc43dc: b               #0xbc43e4
    //     0xbc43e0: mov             x12, NULL
    //     0xbc43e4: lsl             x13, x2, #1
    //     0xbc43e8: lsl             w14, w13, #1
    //     0xbc43ec: add             w19, w14, #8
    //     0xbc43f0: add             x16, x4, w19, sxtw #1
    //     0xbc43f4: ldur            w20, [x16, #0xf]
    //     0xbc43f8: add             x20, x20, HEAP, lsl #32
    //     0xbc43fc: add             x16, PP, #0xb, lsl #12  ; [pp+0xbff8] "deviceImageSource"
    //     0xbc4400: ldr             x16, [x16, #0xff8]
    //     0xbc4404: cmp             w20, w16
    //     0xbc4408: b.ne            #0xbc443c
    //     0xbc440c: add             w2, w14, #0xa
    //     0xbc4410: add             x16, x4, w2, sxtw #1
    //     0xbc4414: ldur            w14, [x16, #0xf]
    //     0xbc4418: add             x14, x14, HEAP, lsl #32
    //     0xbc441c: sub             w2, w0, w14
    //     0xbc4420: add             x14, fp, w2, sxtw #2
    //     0xbc4424: ldr             x14, [x14, #8]
    //     0xbc4428: add             w2, w13, #2
    //     0xbc442c: sbfx            x13, x2, #1, #0x1f
    //     0xbc4430: mov             x2, x13
    //     0xbc4434: mov             x13, x14
    //     0xbc4438: b               #0xbc4440
    //     0xbc443c: mov             x13, NULL
    //     0xbc4440: lsl             x14, x2, #1
    //     0xbc4444: lsl             w19, w14, #1
    //     0xbc4448: add             w20, w19, #8
    //     0xbc444c: add             x16, x4, w20, sxtw #1
    //     0xbc4450: ldur            w23, [x16, #0xf]
    //     0xbc4454: add             x23, x23, HEAP, lsl #32
    //     0xbc4458: add             x16, PP, #9, lsl #12  ; [pp+0x92a8] "id"
    //     0xbc445c: ldr             x16, [x16, #0x2a8]
    //     0xbc4460: cmp             w23, w16
    //     0xbc4464: b.ne            #0xbc4498
    //     0xbc4468: add             w2, w19, #0xa
    //     0xbc446c: add             x16, x4, w2, sxtw #1
    //     0xbc4470: ldur            w19, [x16, #0xf]
    //     0xbc4474: add             x19, x19, HEAP, lsl #32
    //     0xbc4478: sub             w2, w0, w19
    //     0xbc447c: add             x19, fp, w2, sxtw #2
    //     0xbc4480: ldr             x19, [x19, #8]
    //     0xbc4484: add             w2, w14, #2
    //     0xbc4488: sbfx            x14, x2, #1, #0x1f
    //     0xbc448c: mov             x2, x14
    //     0xbc4490: mov             x14, x19
    //     0xbc4494: b               #0xbc449c
    //     0xbc4498: mov             x14, NULL
    //     0xbc449c: lsl             x19, x2, #1
    //     0xbc44a0: lsl             w20, w19, #1
    //     0xbc44a4: add             w23, w20, #8
    //     0xbc44a8: add             x16, x4, w23, sxtw #1
    //     0xbc44ac: ldur            w24, [x16, #0xf]
    //     0xbc44b0: add             x24, x24, HEAP, lsl #32
    //     0xbc44b4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbfc0] "leftImagePath"
    //     0xbc44b8: ldr             x16, [x16, #0xfc0]
    //     0xbc44bc: cmp             w24, w16
    //     0xbc44c0: b.ne            #0xbc44f4
    //     0xbc44c4: add             w2, w20, #0xa
    //     0xbc44c8: add             x16, x4, w2, sxtw #1
    //     0xbc44cc: ldur            w20, [x16, #0xf]
    //     0xbc44d0: add             x20, x20, HEAP, lsl #32
    //     0xbc44d4: sub             w2, w0, w20
    //     0xbc44d8: add             x20, fp, w2, sxtw #2
    //     0xbc44dc: ldr             x20, [x20, #8]
    //     0xbc44e0: add             w2, w19, #2
    //     0xbc44e4: sbfx            x19, x2, #1, #0x1f
    //     0xbc44e8: mov             x2, x19
    //     0xbc44ec: mov             x19, x20
    //     0xbc44f0: b               #0xbc44f8
    //     0xbc44f4: mov             x19, NULL
    //     0xbc44f8: lsl             x20, x2, #1
    //     0xbc44fc: lsl             w23, w20, #1
    //     0xbc4500: add             w24, w23, #8
    //     0xbc4504: add             x16, x4, w24, sxtw #1
    //     0xbc4508: ldur            w25, [x16, #0xf]
    //     0xbc450c: add             x25, x25, HEAP, lsl #32
    //     0xbc4510: add             x16, PP, #0xb, lsl #12  ; [pp+0xbfc8] "leftImageSource"
    //     0xbc4514: ldr             x16, [x16, #0xfc8]
    //     0xbc4518: cmp             w25, w16
    //     0xbc451c: b.ne            #0xbc4550
    //     0xbc4520: add             w2, w23, #0xa
    //     0xbc4524: add             x16, x4, w2, sxtw #1
    //     0xbc4528: ldur            w23, [x16, #0xf]
    //     0xbc452c: add             x23, x23, HEAP, lsl #32
    //     0xbc4530: sub             w2, w0, w23
    //     0xbc4534: add             x23, fp, w2, sxtw #2
    //     0xbc4538: ldr             x23, [x23, #8]
    //     0xbc453c: add             w2, w20, #2
    //     0xbc4540: sbfx            x20, x2, #1, #0x1f
    //     0xbc4544: mov             x2, x20
    //     0xbc4548: mov             x20, x23
    //     0xbc454c: b               #0xbc4554
    //     0xbc4550: mov             x20, NULL
    //     0xbc4554: lsl             x23, x2, #1
    //     0xbc4558: lsl             w24, w23, #1
    //     0xbc455c: add             w25, w24, #8
    //     0xbc4560: add             x16, x4, w25, sxtw #1
    //     0xbc4564: ldur            w5, [x16, #0xf]
    //     0xbc4568: add             x5, x5, HEAP, lsl #32
    //     0xbc456c: ldr             x16, [PP, #0x6168]  ; [pp+0x6168] "name"
    //     0xbc4570: cmp             w5, w16
    //     0xbc4574: b.ne            #0xbc45a4
    //     0xbc4578: add             w2, w24, #0xa
    //     0xbc457c: add             x16, x4, w2, sxtw #1
    //     0xbc4580: ldur            w5, [x16, #0xf]
    //     0xbc4584: add             x5, x5, HEAP, lsl #32
    //     0xbc4588: sub             w2, w0, w5
    //     0xbc458c: add             x5, fp, w2, sxtw #2
    //     0xbc4590: ldr             x5, [x5, #8]
    //     0xbc4594: add             w2, w23, #2
    //     0xbc4598: sbfx            x23, x2, #1, #0x1f
    //     0xbc459c: mov             x2, x23
    //     0xbc45a0: b               #0xbc45a8
    //     0xbc45a4: mov             x5, NULL
    //     0xbc45a8: lsl             x23, x2, #1
    //     0xbc45ac: lsl             w24, w23, #1
    //     0xbc45b0: add             w25, w24, #8
    //     0xbc45b4: add             x16, x4, w25, sxtw #1
    //     0xbc45b8: ldur            w3, [x16, #0xf]
    //     0xbc45bc: add             x3, x3, HEAP, lsl #32
    //     0xbc45c0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbfd0] "rightImagePath"
    //     0xbc45c4: ldr             x16, [x16, #0xfd0]
    //     0xbc45c8: cmp             w3, w16
    //     0xbc45cc: b.ne            #0xbc45fc
    //     0xbc45d0: add             w2, w24, #0xa
    //     0xbc45d4: add             x16, x4, w2, sxtw #1
    //     0xbc45d8: ldur            w3, [x16, #0xf]
    //     0xbc45dc: add             x3, x3, HEAP, lsl #32
    //     0xbc45e0: sub             w2, w0, w3
    //     0xbc45e4: add             x3, fp, w2, sxtw #2
    //     0xbc45e8: ldr             x3, [x3, #8]
    //     0xbc45ec: add             w2, w23, #2
    //     0xbc45f0: sbfx            x23, x2, #1, #0x1f
    //     0xbc45f4: mov             x2, x23
    //     0xbc45f8: b               #0xbc4600
    //     0xbc45fc: mov             x3, NULL
    //     0xbc4600: lsl             x23, x2, #1
    //     0xbc4604: lsl             w24, w23, #1
    //     0xbc4608: add             w25, w24, #8
    //     0xbc460c: add             x16, x4, w25, sxtw #1
    //     0xbc4610: ldur            w8, [x16, #0xf]
    //     0xbc4614: add             x8, x8, HEAP, lsl #32
    //     0xbc4618: add             x16, PP, #0xb, lsl #12  ; [pp+0xbfd8] "rightImageSource"
    //     0xbc461c: ldr             x16, [x16, #0xfd8]
    //     0xbc4620: cmp             w8, w16
    //     0xbc4624: b.ne            #0xbc4654
    //     0xbc4628: add             w2, w24, #0xa
    //     0xbc462c: add             x16, x4, w2, sxtw #1
    //     0xbc4630: ldur            w8, [x16, #0xf]
    //     0xbc4634: add             x8, x8, HEAP, lsl #32
    //     0xbc4638: sub             w2, w0, w8
    //     0xbc463c: add             x8, fp, w2, sxtw #2
    //     0xbc4640: ldr             x8, [x8, #8]
    //     0xbc4644: add             w2, w23, #2
    //     0xbc4648: sbfx            x23, x2, #1, #0x1f
    //     0xbc464c: mov             x2, x23
    //     0xbc4650: b               #0xbc4658
    //     0xbc4654: mov             x8, NULL
    //     0xbc4658: lsl             x23, x2, #1
    //     0xbc465c: lsl             w2, w23, #1
    //     0xbc4660: add             w23, w2, #8
    //     0xbc4664: add             x16, x4, w23, sxtw #1
    //     0xbc4668: ldur            w24, [x16, #0xf]
    //     0xbc466c: add             x24, x24, HEAP, lsl #32
    //     0xbc4670: ldr             x16, [PP, #0x2d0]  ; [pp+0x2d0] "type"
    //     0xbc4674: cmp             w24, w16
    //     0xbc4678: b.ne            #0xbc469c
    //     0xbc467c: add             w23, w2, #0xa
    //     0xbc4680: add             x16, x4, w23, sxtw #1
    //     0xbc4684: ldur            w2, [x16, #0xf]
    //     0xbc4688: add             x2, x2, HEAP, lsl #32
    //     0xbc468c: sub             w4, w0, w2
    //     0xbc4690: add             x0, fp, w4, sxtw #2
    //     0xbc4694: ldr             x0, [x0, #8]
    //     0xbc4698: b               #0xbc46a0
    //     0xbc469c: mov             x0, NULL
    // 0xbc46a0: tbnz            w9, #4, #0xbc46ac
    // 0xbc46a4: r2 = true
    //     0xbc46a4: add             x2, NULL, #0x20  ; true
    // 0xbc46a8: b               #0xbc46b0
    // 0xbc46ac: r2 = false
    //     0xbc46ac: add             x2, NULL, #0x30  ; false
    // 0xbc46b0: cmp             w14, NULL
    // 0xbc46b4: b.ne            #0xbc46c4
    // 0xbc46b8: LoadField: r4 = r1->field_7
    //     0xbc46b8: ldur            w4, [x1, #7]
    // 0xbc46bc: DecompressPointer r4
    //     0xbc46bc: add             x4, x4, HEAP, lsl #32
    // 0xbc46c0: b               #0xbc46c8
    // 0xbc46c4: mov             x4, x14
    // 0xbc46c8: stur            x4, [fp, #-0x70]
    // 0xbc46cc: cmp             w5, NULL
    // 0xbc46d0: b.ne            #0xbc46dc
    // 0xbc46d4: LoadField: r5 = r1->field_b
    //     0xbc46d4: ldur            w5, [x1, #0xb]
    // 0xbc46d8: DecompressPointer r5
    //     0xbc46d8: add             x5, x5, HEAP, lsl #32
    // 0xbc46dc: stur            x5, [fp, #-0x68]
    // 0xbc46e0: cmp             w0, NULL
    // 0xbc46e4: b.ne            #0xbc46f0
    // 0xbc46e8: LoadField: r0 = r1->field_f
    //     0xbc46e8: ldur            w0, [x1, #0xf]
    // 0xbc46ec: DecompressPointer r0
    //     0xbc46ec: add             x0, x0, HEAP, lsl #32
    // 0xbc46f0: stur            x0, [fp, #-0x60]
    // 0xbc46f4: tbnz            w10, #4, #0xbc4700
    // 0xbc46f8: r9 = ""
    //     0xbc46f8: ldr             x9, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbc46fc: b               #0xbc4718
    // 0xbc4700: cmp             w19, NULL
    // 0xbc4704: b.ne            #0xbc4714
    // 0xbc4708: LoadField: r9 = r1->field_13
    //     0xbc4708: ldur            w9, [x1, #0x13]
    // 0xbc470c: DecompressPointer r9
    //     0xbc470c: add             x9, x9, HEAP, lsl #32
    // 0xbc4710: b               #0xbc4718
    // 0xbc4714: mov             x9, x19
    // 0xbc4718: stur            x9, [fp, #-0x58]
    // 0xbc471c: tbnz            w10, #4, #0xbc4728
    // 0xbc4720: r10 = ""
    //     0xbc4720: ldr             x10, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbc4724: b               #0xbc4740
    // 0xbc4728: cmp             w20, NULL
    // 0xbc472c: b.ne            #0xbc473c
    // 0xbc4730: ArrayLoad: r10 = r1[0]  ; List_4
    //     0xbc4730: ldur            w10, [x1, #0x17]
    // 0xbc4734: DecompressPointer r10
    //     0xbc4734: add             x10, x10, HEAP, lsl #32
    // 0xbc4738: b               #0xbc4740
    // 0xbc473c: mov             x10, x20
    // 0xbc4740: stur            x10, [fp, #-0x50]
    // 0xbc4744: tbnz            w11, #4, #0xbc4750
    // 0xbc4748: r3 = ""
    //     0xbc4748: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbc474c: b               #0xbc4760
    // 0xbc4750: cmp             w3, NULL
    // 0xbc4754: b.ne            #0xbc4760
    // 0xbc4758: LoadField: r3 = r1->field_1b
    //     0xbc4758: ldur            w3, [x1, #0x1b]
    // 0xbc475c: DecompressPointer r3
    //     0xbc475c: add             x3, x3, HEAP, lsl #32
    // 0xbc4760: stur            x3, [fp, #-0x48]
    // 0xbc4764: tbnz            w11, #4, #0xbc4770
    // 0xbc4768: r8 = ""
    //     0xbc4768: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbc476c: b               #0xbc4780
    // 0xbc4770: cmp             w8, NULL
    // 0xbc4774: b.ne            #0xbc4780
    // 0xbc4778: LoadField: r8 = r1->field_1f
    //     0xbc4778: ldur            w8, [x1, #0x1f]
    // 0xbc477c: DecompressPointer r8
    //     0xbc477c: add             x8, x8, HEAP, lsl #32
    // 0xbc4780: stur            x8, [fp, #-0x40]
    // 0xbc4784: tbnz            w2, #4, #0xbc4790
    // 0xbc4788: r6 = ""
    //     0xbc4788: ldr             x6, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbc478c: b               #0xbc47a0
    // 0xbc4790: cmp             w6, NULL
    // 0xbc4794: b.ne            #0xbc47a0
    // 0xbc4798: LoadField: r6 = r1->field_23
    //     0xbc4798: ldur            w6, [x1, #0x23]
    // 0xbc479c: DecompressPointer r6
    //     0xbc479c: add             x6, x6, HEAP, lsl #32
    // 0xbc47a0: stur            x6, [fp, #-0x38]
    // 0xbc47a4: tbnz            w2, #4, #0xbc47b0
    // 0xbc47a8: r7 = ""
    //     0xbc47a8: ldr             x7, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbc47ac: b               #0xbc47c0
    // 0xbc47b0: cmp             w7, NULL
    // 0xbc47b4: b.ne            #0xbc47c0
    // 0xbc47b8: LoadField: r7 = r1->field_27
    //     0xbc47b8: ldur            w7, [x1, #0x27]
    // 0xbc47bc: DecompressPointer r7
    //     0xbc47bc: add             x7, x7, HEAP, lsl #32
    // 0xbc47c0: stur            x7, [fp, #-0x30]
    // 0xbc47c4: tbnz            w2, #4, #0xbc47d0
    // 0xbc47c8: r11 = ""
    //     0xbc47c8: ldr             x11, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbc47cc: b               #0xbc47e8
    // 0xbc47d0: cmp             w12, NULL
    // 0xbc47d4: b.ne            #0xbc47e4
    // 0xbc47d8: LoadField: r11 = r1->field_2b
    //     0xbc47d8: ldur            w11, [x1, #0x2b]
    // 0xbc47dc: DecompressPointer r11
    //     0xbc47dc: add             x11, x11, HEAP, lsl #32
    // 0xbc47e0: b               #0xbc47e8
    // 0xbc47e4: mov             x11, x12
    // 0xbc47e8: stur            x11, [fp, #-0x28]
    // 0xbc47ec: tbnz            w2, #4, #0xbc47f8
    // 0xbc47f0: r12 = ""
    //     0xbc47f0: ldr             x12, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbc47f4: b               #0xbc4814
    // 0xbc47f8: cmp             w13, NULL
    // 0xbc47fc: b.ne            #0xbc480c
    // 0xbc4800: LoadField: r2 = r1->field_2f
    //     0xbc4800: ldur            w2, [x1, #0x2f]
    // 0xbc4804: DecompressPointer r2
    //     0xbc4804: add             x2, x2, HEAP, lsl #32
    // 0xbc4808: b               #0xbc4810
    // 0xbc480c: mov             x2, x13
    // 0xbc4810: mov             x12, x2
    // 0xbc4814: ldur            x2, [fp, #-0x18]
    // 0xbc4818: stur            x12, [fp, #-0x20]
    // 0xbc481c: tbnz            w2, #4, #0xbc4828
    // 0xbc4820: r13 = ""
    //     0xbc4820: ldr             x13, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbc4824: b               #0xbc483c
    // 0xbc4828: ldur            x13, [fp, #-0x10]
    // 0xbc482c: cmp             w13, NULL
    // 0xbc4830: b.ne            #0xbc483c
    // 0xbc4834: LoadField: r13 = r1->field_33
    //     0xbc4834: ldur            w13, [x1, #0x33]
    // 0xbc4838: DecompressPointer r13
    //     0xbc4838: add             x13, x13, HEAP, lsl #32
    // 0xbc483c: stur            x13, [fp, #-0x10]
    // 0xbc4840: tbnz            w2, #4, #0xbc484c
    // 0xbc4844: r1 = ""
    //     0xbc4844: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbc4848: b               #0xbc486c
    // 0xbc484c: ldur            x2, [fp, #-8]
    // 0xbc4850: cmp             w2, NULL
    // 0xbc4854: b.ne            #0xbc4868
    // 0xbc4858: LoadField: r2 = r1->field_37
    //     0xbc4858: ldur            w2, [x1, #0x37]
    // 0xbc485c: DecompressPointer r2
    //     0xbc485c: add             x2, x2, HEAP, lsl #32
    // 0xbc4860: mov             x1, x2
    // 0xbc4864: b               #0xbc486c
    // 0xbc4868: mov             x1, x2
    // 0xbc486c: stur            x1, [fp, #-8]
    // 0xbc4870: r0 = DeviceConnectedSheetPreset()
    //     0xbc4870: bl              #0x98ed5c  ; AllocateDeviceConnectedSheetPresetStub -> DeviceConnectedSheetPreset (size=0x3c)
    // 0xbc4874: ldur            x1, [fp, #-0x70]
    // 0xbc4878: StoreField: r0->field_7 = r1
    //     0xbc4878: stur            w1, [x0, #7]
    // 0xbc487c: ldur            x1, [fp, #-0x68]
    // 0xbc4880: StoreField: r0->field_b = r1
    //     0xbc4880: stur            w1, [x0, #0xb]
    // 0xbc4884: ldur            x1, [fp, #-0x60]
    // 0xbc4888: StoreField: r0->field_f = r1
    //     0xbc4888: stur            w1, [x0, #0xf]
    // 0xbc488c: ldur            x1, [fp, #-0x58]
    // 0xbc4890: StoreField: r0->field_13 = r1
    //     0xbc4890: stur            w1, [x0, #0x13]
    // 0xbc4894: ldur            x1, [fp, #-0x50]
    // 0xbc4898: ArrayStore: r0[0] = r1  ; List_4
    //     0xbc4898: stur            w1, [x0, #0x17]
    // 0xbc489c: ldur            x1, [fp, #-0x48]
    // 0xbc48a0: StoreField: r0->field_1b = r1
    //     0xbc48a0: stur            w1, [x0, #0x1b]
    // 0xbc48a4: ldur            x1, [fp, #-0x40]
    // 0xbc48a8: StoreField: r0->field_1f = r1
    //     0xbc48a8: stur            w1, [x0, #0x1f]
    // 0xbc48ac: ldur            x1, [fp, #-0x38]
    // 0xbc48b0: StoreField: r0->field_23 = r1
    //     0xbc48b0: stur            w1, [x0, #0x23]
    // 0xbc48b4: ldur            x1, [fp, #-0x30]
    // 0xbc48b8: StoreField: r0->field_27 = r1
    //     0xbc48b8: stur            w1, [x0, #0x27]
    // 0xbc48bc: ldur            x1, [fp, #-0x28]
    // 0xbc48c0: StoreField: r0->field_2b = r1
    //     0xbc48c0: stur            w1, [x0, #0x2b]
    // 0xbc48c4: ldur            x1, [fp, #-0x20]
    // 0xbc48c8: StoreField: r0->field_2f = r1
    //     0xbc48c8: stur            w1, [x0, #0x2f]
    // 0xbc48cc: ldur            x1, [fp, #-0x10]
    // 0xbc48d0: StoreField: r0->field_33 = r1
    //     0xbc48d0: stur            w1, [x0, #0x33]
    // 0xbc48d4: ldur            x1, [fp, #-8]
    // 0xbc48d8: StoreField: r0->field_37 = r1
    //     0xbc48d8: stur            w1, [x0, #0x37]
    // 0xbc48dc: LeaveFrame
    //     0xbc48dc: mov             SP, fp
    //     0xbc48e0: ldp             fp, lr, [SP], #0x10
    // 0xbc48e4: ret
    //     0xbc48e4: ret             
  }
  get _ primaryPreviewImagePath(/* No info */) {
    // ** addr: 0xd9bf8c, size: 0x198
    // 0xd9bf8c: EnterFrame
    //     0xd9bf8c: stp             fp, lr, [SP, #-0x10]!
    //     0xd9bf90: mov             fp, SP
    // 0xd9bf94: AllocStack(0x40)
    //     0xd9bf94: sub             SP, SP, #0x40
    // 0xd9bf98: SetupParameters(DeviceConnectedSheetPreset this /* r1 => r0, fp-0x8 */)
    //     0xd9bf98: mov             x0, x1
    //     0xd9bf9c: stur            x1, [fp, #-8]
    // 0xd9bfa0: CheckStackOverflow
    //     0xd9bfa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9bfa4: cmp             SP, x16
    //     0xd9bfa8: b.ls            #0xd9c114
    // 0xd9bfac: mov             x1, x0
    // 0xd9bfb0: r0 = effectiveChargeImagePath()
    //     0xd9bfb0: bl              #0x98e2dc  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPreset::effectiveChargeImagePath
    // 0xd9bfb4: mov             x3, x0
    // 0xd9bfb8: ldur            x0, [fp, #-8]
    // 0xd9bfbc: stur            x3, [fp, #-0x20]
    // 0xd9bfc0: LoadField: r4 = r0->field_13
    //     0xd9bfc0: ldur            w4, [x0, #0x13]
    // 0xd9bfc4: DecompressPointer r4
    //     0xd9bfc4: add             x4, x4, HEAP, lsl #32
    // 0xd9bfc8: stur            x4, [fp, #-0x18]
    // 0xd9bfcc: LoadField: r5 = r0->field_1b
    //     0xd9bfcc: ldur            w5, [x0, #0x1b]
    // 0xd9bfd0: DecompressPointer r5
    //     0xd9bfd0: add             x5, x5, HEAP, lsl #32
    // 0xd9bfd4: stur            x5, [fp, #-0x10]
    // 0xd9bfd8: r1 = Null
    //     0xd9bfd8: mov             x1, NULL
    // 0xd9bfdc: r2 = 6
    //     0xd9bfdc: movz            x2, #0x6
    // 0xd9bfe0: r0 = AllocateArray()
    //     0xd9bfe0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd9bfe4: mov             x3, x0
    // 0xd9bfe8: ldur            x0, [fp, #-0x20]
    // 0xd9bfec: stur            x3, [fp, #-0x30]
    // 0xd9bff0: StoreField: r3->field_f = r0
    //     0xd9bff0: stur            w0, [x3, #0xf]
    // 0xd9bff4: ldur            x0, [fp, #-0x18]
    // 0xd9bff8: StoreField: r3->field_13 = r0
    //     0xd9bff8: stur            w0, [x3, #0x13]
    // 0xd9bffc: ldur            x0, [fp, #-0x10]
    // 0xd9c000: ArrayStore: r3[0] = r0  ; List_4
    //     0xd9c000: stur            w0, [x3, #0x17]
    // 0xd9c004: r0 = 0
    //     0xd9c004: movz            x0, #0
    // 0xd9c008: CheckStackOverflow
    //     0xd9c008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9c00c: cmp             SP, x16
    //     0xd9c010: b.ls            #0xd9c11c
    // 0xd9c014: cmp             x0, #3
    // 0xd9c018: b.ge            #0xd9c104
    // 0xd9c01c: ArrayLoad: r4 = r3[r0]  ; Unknown_4
    //     0xd9c01c: add             x16, x3, x0, lsl #2
    //     0xd9c020: ldur            w4, [x16, #0xf]
    // 0xd9c024: DecompressPointer r4
    //     0xd9c024: add             x4, x4, HEAP, lsl #32
    // 0xd9c028: stur            x4, [fp, #-8]
    // 0xd9c02c: add             x5, x0, #1
    // 0xd9c030: stur            x5, [fp, #-0x28]
    // 0xd9c034: cmp             w4, NULL
    // 0xd9c038: b.ne            #0xd9c074
    // 0xd9c03c: mov             x0, x4
    // 0xd9c040: r2 = Null
    //     0xd9c040: mov             x2, NULL
    // 0xd9c044: r1 = Null
    //     0xd9c044: mov             x1, NULL
    // 0xd9c048: r4 = 60
    //     0xd9c048: movz            x4, #0x3c
    // 0xd9c04c: branchIfSmi(r0, 0xd9c058)
    //     0xd9c04c: tbz             w0, #0, #0xd9c058
    // 0xd9c050: r4 = LoadClassIdInstr(r0)
    //     0xd9c050: ldur            x4, [x0, #-1]
    //     0xd9c054: ubfx            x4, x4, #0xc, #0x14
    // 0xd9c058: sub             x4, x4, #0x5e
    // 0xd9c05c: cmp             x4, #1
    // 0xd9c060: b.ls            #0xd9c074
    // 0xd9c064: r8 = String
    //     0xd9c064: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xd9c068: r3 = Null
    //     0xd9c068: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c2d0] Null
    //     0xd9c06c: ldr             x3, [x3, #0x2d0]
    // 0xd9c070: r0 = String()
    //     0xd9c070: bl              #0x103a874  ; IsType_String_Stub
    // 0xd9c074: ldur            x0, [fp, #-8]
    // 0xd9c078: LoadField: r2 = r0->field_7
    //     0xd9c078: ldur            w2, [x0, #7]
    // 0xd9c07c: mov             x1, x0
    // 0xd9c080: stur            x2, [fp, #-0x10]
    // 0xd9c084: r0 = _firstNonWhitespace()
    //     0xd9c084: bl              #0x6732e0  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xd9c088: mov             x2, x0
    // 0xd9c08c: ldur            x0, [fp, #-0x10]
    // 0xd9c090: stur            x2, [fp, #-0x40]
    // 0xd9c094: r3 = LoadInt32Instr(r0)
    //     0xd9c094: sbfx            x3, x0, #1, #0x1f
    // 0xd9c098: stur            x3, [fp, #-0x38]
    // 0xd9c09c: cmp             x3, x2
    // 0xd9c0a0: b.ne            #0xd9c0ac
    // 0xd9c0a4: r1 = ""
    //     0xd9c0a4: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xd9c0a8: b               #0xd9c0e0
    // 0xd9c0ac: ldur            x1, [fp, #-8]
    // 0xd9c0b0: r0 = _lastNonWhitespace()
    //     0xd9c0b0: bl              #0x67350c  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xd9c0b4: add             x3, x0, #1
    // 0xd9c0b8: ldur            x2, [fp, #-0x40]
    // 0xd9c0bc: cbnz            x2, #0xd9c0d4
    // 0xd9c0c0: ldur            x0, [fp, #-0x38]
    // 0xd9c0c4: cmp             x3, x0
    // 0xd9c0c8: b.ne            #0xd9c0d4
    // 0xd9c0cc: ldur            x1, [fp, #-8]
    // 0xd9c0d0: b               #0xd9c0e0
    // 0xd9c0d4: ldur            x1, [fp, #-8]
    // 0xd9c0d8: r0 = _substringUnchecked()
    //     0xd9c0d8: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0xd9c0dc: mov             x1, x0
    // 0xd9c0e0: LoadField: r2 = r1->field_7
    //     0xd9c0e0: ldur            w2, [x1, #7]
    // 0xd9c0e4: cbnz            w2, #0xd9c0f4
    // 0xd9c0e8: ldur            x0, [fp, #-0x28]
    // 0xd9c0ec: ldur            x3, [fp, #-0x30]
    // 0xd9c0f0: b               #0xd9c008
    // 0xd9c0f4: ldur            x0, [fp, #-8]
    // 0xd9c0f8: LeaveFrame
    //     0xd9c0f8: mov             SP, fp
    //     0xd9c0fc: ldp             fp, lr, [SP], #0x10
    // 0xd9c100: ret
    //     0xd9c100: ret             
    // 0xd9c104: r0 = ""
    //     0xd9c104: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xd9c108: LeaveFrame
    //     0xd9c108: mov             SP, fp
    //     0xd9c10c: ldp             fp, lr, [SP], #0x10
    // 0xd9c110: ret
    //     0xd9c110: ret             
    // 0xd9c114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9c114: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9c118: b               #0xd9bfac
    // 0xd9c11c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9c11c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9c120: b               #0xd9c014
  }
}

// class id: 502, size: 0x40, field offset: 0x8
//   const constructor, 
class DeviceConnectedSheetPayload extends Object {

  factory _ DeviceConnectedSheetPayload.fromMap(/* No info */) {
    // ** addr: 0x6f7898, size: 0x578
    // 0x6f7898: EnterFrame
    //     0x6f7898: stp             fp, lr, [SP, #-0x10]!
    //     0x6f789c: mov             fp, SP
    // 0x6f78a0: AllocStack(0x88)
    //     0x6f78a0: sub             SP, SP, #0x88
    // 0x6f78a4: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x6f78a4: mov             x3, x2
    //     0x6f78a8: stur            x2, [fp, #-8]
    // 0x6f78ac: CheckStackOverflow
    //     0x6f78ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f78b0: cmp             SP, x16
    //     0x6f78b4: b.ls            #0x6f7e08
    // 0x6f78b8: mov             x0, x3
    // 0x6f78bc: r2 = Null
    //     0x6f78bc: mov             x2, NULL
    // 0x6f78c0: r1 = Null
    //     0x6f78c0: mov             x1, NULL
    // 0x6f78c4: cmp             w0, NULL
    // 0x6f78c8: b.eq            #0x6f7954
    // 0x6f78cc: branchIfSmi(r0, 0x6f7954)
    //     0x6f78cc: tbz             w0, #0, #0x6f7954
    // 0x6f78d0: r3 = LoadClassIdInstr(r0)
    //     0x6f78d0: ldur            x3, [x0, #-1]
    //     0x6f78d4: ubfx            x3, x3, #0xc, #0x14
    // 0x6f78d8: r17 = 6933
    //     0x6f78d8: movz            x17, #0x1b15
    // 0x6f78dc: cmp             x3, x17
    // 0x6f78e0: b.eq            #0x6f795c
    // 0x6f78e4: r4 = LoadClassIdInstr(r0)
    //     0x6f78e4: ldur            x4, [x0, #-1]
    //     0x6f78e8: ubfx            x4, x4, #0xc, #0x14
    // 0x6f78ec: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x6f78f0: ldr             x3, [x3, #0x18]
    // 0x6f78f4: ldr             x3, [x3, x4, lsl #3]
    // 0x6f78f8: LoadField: r3 = r3->field_2b
    //     0x6f78f8: ldur            w3, [x3, #0x2b]
    // 0x6f78fc: DecompressPointer r3
    //     0x6f78fc: add             x3, x3, HEAP, lsl #32
    // 0x6f7900: cmp             w3, NULL
    // 0x6f7904: b.eq            #0x6f7954
    // 0x6f7908: LoadField: r3 = r3->field_f
    //     0x6f7908: ldur            w3, [x3, #0xf]
    // 0x6f790c: lsr             x3, x3, #3
    // 0x6f7910: r17 = 6933
    //     0x6f7910: movz            x17, #0x1b15
    // 0x6f7914: cmp             x3, x17
    // 0x6f7918: b.eq            #0x6f795c
    // 0x6f791c: r3 = SubtypeTestCache
    //     0x6f791c: ldr             x3, [PP, #0x198]  ; [pp+0x198] SubtypeTestCache
    // 0x6f7920: r30 = Subtype1TestCacheStub
    //     0x6f7920: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x6f7924: LoadField: r30 = r30->field_7
    //     0x6f7924: ldur            lr, [lr, #7]
    // 0x6f7928: blr             lr
    // 0x6f792c: cmp             w7, NULL
    // 0x6f7930: b.eq            #0x6f793c
    // 0x6f7934: tbnz            w7, #4, #0x6f7954
    // 0x6f7938: b               #0x6f795c
    // 0x6f793c: r8 = Map
    //     0x6f793c: ldr             x8, [PP, #0x1a8]  ; [pp+0x1a8] Type: Map
    // 0x6f7940: r3 = SubtypeTestCache
    //     0x6f7940: ldr             x3, [PP, #0x1b0]  ; [pp+0x1b0] SubtypeTestCache
    // 0x6f7944: r30 = InstanceOfStub
    //     0x6f7944: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x6f7948: LoadField: r30 = r30->field_7
    //     0x6f7948: ldur            lr, [lr, #7]
    // 0x6f794c: blr             lr
    // 0x6f7950: b               #0x6f7960
    // 0x6f7954: r0 = false
    //     0x6f7954: add             x0, NULL, #0x30  ; false
    // 0x6f7958: b               #0x6f7960
    // 0x6f795c: r0 = true
    //     0x6f795c: add             x0, NULL, #0x20  ; true
    // 0x6f7960: tbnz            w0, #4, #0x6f796c
    // 0x6f7964: ldur            x3, [fp, #-8]
    // 0x6f7968: b               #0x6f7970
    // 0x6f796c: r3 = _ConstMap len:0
    //     0x6f796c: ldr             x3, [PP, #0x1c0]  ; [pp+0x1c0] Map(0)
    // 0x6f7970: stur            x3, [fp, #-8]
    // 0x6f7974: r0 = LoadClassIdInstr(r3)
    //     0x6f7974: ldur            x0, [x3, #-1]
    //     0x6f7978: ubfx            x0, x0, #0xc, #0x14
    // 0x6f797c: mov             x1, x3
    // 0x6f7980: r2 = "batteries"
    //     0x6f7980: ldr             x2, [PP, #0x1c8]  ; [pp+0x1c8] "batteries"
    // 0x6f7984: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6f7984: sub             lr, x0, #0xbbc
    //     0x6f7988: ldr             lr, [x21, lr, lsl #3]
    //     0x6f798c: blr             lr
    // 0x6f7990: mov             x4, x0
    // 0x6f7994: ldur            x3, [fp, #-8]
    // 0x6f7998: stur            x4, [fp, #-0x10]
    // 0x6f799c: r0 = LoadClassIdInstr(r3)
    //     0x6f799c: ldur            x0, [x3, #-1]
    //     0x6f79a0: ubfx            x0, x0, #0xc, #0x14
    // 0x6f79a4: mov             x1, x3
    // 0x6f79a8: r2 = "deviceName"
    //     0x6f79a8: ldr             x2, [PP, #0x1d0]  ; [pp+0x1d0] "deviceName"
    // 0x6f79ac: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6f79ac: sub             lr, x0, #0xbbc
    //     0x6f79b0: ldr             lr, [x21, lr, lsl #3]
    //     0x6f79b4: blr             lr
    // 0x6f79b8: mov             x1, x0
    // 0x6f79bc: r2 = "RoseLink"
    //     0x6f79bc: ldr             x2, [PP, #0x1d8]  ; [pp+0x1d8] "RoseLink"
    // 0x6f79c0: r0 = _stringValue()
    //     0x6f79c0: bl              #0x6f880c  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::_stringValue
    // 0x6f79c4: mov             x4, x0
    // 0x6f79c8: ldur            x3, [fp, #-8]
    // 0x6f79cc: stur            x4, [fp, #-0x18]
    // 0x6f79d0: r0 = LoadClassIdInstr(r3)
    //     0x6f79d0: ldur            x0, [x3, #-1]
    //     0x6f79d4: ubfx            x0, x0, #0xc, #0x14
    // 0x6f79d8: mov             x1, x3
    // 0x6f79dc: r2 = "deviceImageName"
    //     0x6f79dc: ldr             x2, [PP, #0x1e0]  ; [pp+0x1e0] "deviceImageName"
    // 0x6f79e0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6f79e0: sub             lr, x0, #0xbbc
    //     0x6f79e4: ldr             lr, [x21, lr, lsl #3]
    //     0x6f79e8: blr             lr
    // 0x6f79ec: mov             x1, x0
    // 0x6f79f0: r2 = ""
    //     0x6f79f0: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x6f79f4: r0 = _stringValue()
    //     0x6f79f4: bl              #0x6f880c  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::_stringValue
    // 0x6f79f8: mov             x4, x0
    // 0x6f79fc: ldur            x3, [fp, #-8]
    // 0x6f7a00: stur            x4, [fp, #-0x20]
    // 0x6f7a04: r0 = LoadClassIdInstr(r3)
    //     0x6f7a04: ldur            x0, [x3, #-1]
    //     0x6f7a08: ubfx            x0, x0, #0xc, #0x14
    // 0x6f7a0c: mov             x1, x3
    // 0x6f7a10: r2 = "resourceName"
    //     0x6f7a10: ldr             x2, [PP, #0x1f0]  ; [pp+0x1f0] "resourceName"
    // 0x6f7a14: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6f7a14: sub             lr, x0, #0xbbc
    //     0x6f7a18: ldr             lr, [x21, lr, lsl #3]
    //     0x6f7a1c: blr             lr
    // 0x6f7a20: mov             x1, x0
    // 0x6f7a24: r2 = ""
    //     0x6f7a24: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x6f7a28: r0 = _stringValue()
    //     0x6f7a28: bl              #0x6f880c  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::_stringValue
    // 0x6f7a2c: mov             x4, x0
    // 0x6f7a30: ldur            x3, [fp, #-8]
    // 0x6f7a34: stur            x4, [fp, #-0x28]
    // 0x6f7a38: r0 = LoadClassIdInstr(r3)
    //     0x6f7a38: ldur            x0, [x3, #-1]
    //     0x6f7a3c: ubfx            x0, x0, #0xc, #0x14
    // 0x6f7a40: mov             x1, x3
    // 0x6f7a44: r2 = "connectionState"
    //     0x6f7a44: ldr             x2, [PP, #0x1f8]  ; [pp+0x1f8] "connectionState"
    // 0x6f7a48: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6f7a48: sub             lr, x0, #0xbbc
    //     0x6f7a4c: ldr             lr, [x21, lr, lsl #3]
    //     0x6f7a50: blr             lr
    // 0x6f7a54: mov             x1, x0
    // 0x6f7a58: r2 = ""
    //     0x6f7a58: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x6f7a5c: r0 = _stringValue()
    //     0x6f7a5c: bl              #0x6f880c  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::_stringValue
    // 0x6f7a60: mov             x4, x0
    // 0x6f7a64: ldur            x3, [fp, #-8]
    // 0x6f7a68: stur            x4, [fp, #-0x30]
    // 0x6f7a6c: r0 = LoadClassIdInstr(r3)
    //     0x6f7a6c: ldur            x0, [x3, #-1]
    //     0x6f7a70: ubfx            x0, x0, #0xc, #0x14
    // 0x6f7a74: mov             x1, x3
    // 0x6f7a78: r2 = "confirmText"
    //     0x6f7a78: ldr             x2, [PP, #0x200]  ; [pp+0x200] "confirmText"
    // 0x6f7a7c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6f7a7c: sub             lr, x0, #0xbbc
    //     0x6f7a80: ldr             lr, [x21, lr, lsl #3]
    //     0x6f7a84: blr             lr
    // 0x6f7a88: mov             x1, x0
    // 0x6f7a8c: r2 = "OK"
    //     0x6f7a8c: ldr             x2, [PP, #0x208]  ; [pp+0x208] "OK"
    // 0x6f7a90: r0 = _stringValue()
    //     0x6f7a90: bl              #0x6f880c  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::_stringValue
    // 0x6f7a94: mov             x3, x0
    // 0x6f7a98: ldur            x0, [fp, #-0x10]
    // 0x6f7a9c: r2 = Null
    //     0x6f7a9c: mov             x2, NULL
    // 0x6f7aa0: r1 = Null
    //     0x6f7aa0: mov             x1, NULL
    // 0x6f7aa4: stur            x3, [fp, #-0x38]
    // 0x6f7aa8: cmp             w0, NULL
    // 0x6f7aac: b.eq            #0x6f7b44
    // 0x6f7ab0: branchIfSmi(r0, 0x6f7b44)
    //     0x6f7ab0: tbz             w0, #0, #0x6f7b44
    // 0x6f7ab4: r3 = LoadClassIdInstr(r0)
    //     0x6f7ab4: ldur            x3, [x0, #-1]
    //     0x6f7ab8: ubfx            x3, x3, #0xc, #0x14
    // 0x6f7abc: r17 = 6934
    //     0x6f7abc: movz            x17, #0x1b16
    // 0x6f7ac0: cmp             x3, x17
    // 0x6f7ac4: b.eq            #0x6f7b4c
    // 0x6f7ac8: sub             x3, x3, #0x5a
    // 0x6f7acc: cmp             x3, #2
    // 0x6f7ad0: b.ls            #0x6f7b4c
    // 0x6f7ad4: r4 = LoadClassIdInstr(r0)
    //     0x6f7ad4: ldur            x4, [x0, #-1]
    //     0x6f7ad8: ubfx            x4, x4, #0xc, #0x14
    // 0x6f7adc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x6f7ae0: ldr             x3, [x3, #0x18]
    // 0x6f7ae4: ldr             x3, [x3, x4, lsl #3]
    // 0x6f7ae8: LoadField: r3 = r3->field_2b
    //     0x6f7ae8: ldur            w3, [x3, #0x2b]
    // 0x6f7aec: DecompressPointer r3
    //     0x6f7aec: add             x3, x3, HEAP, lsl #32
    // 0x6f7af0: cmp             w3, NULL
    // 0x6f7af4: b.eq            #0x6f7b44
    // 0x6f7af8: LoadField: r3 = r3->field_f
    //     0x6f7af8: ldur            w3, [x3, #0xf]
    // 0x6f7afc: lsr             x3, x3, #3
    // 0x6f7b00: r17 = 6934
    //     0x6f7b00: movz            x17, #0x1b16
    // 0x6f7b04: cmp             x3, x17
    // 0x6f7b08: b.eq            #0x6f7b4c
    // 0x6f7b0c: r3 = SubtypeTestCache
    //     0x6f7b0c: ldr             x3, [PP, #0x210]  ; [pp+0x210] SubtypeTestCache
    // 0x6f7b10: r30 = Subtype1TestCacheStub
    //     0x6f7b10: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x6f7b14: LoadField: r30 = r30->field_7
    //     0x6f7b14: ldur            lr, [lr, #7]
    // 0x6f7b18: blr             lr
    // 0x6f7b1c: cmp             w7, NULL
    // 0x6f7b20: b.eq            #0x6f7b2c
    // 0x6f7b24: tbnz            w7, #4, #0x6f7b44
    // 0x6f7b28: b               #0x6f7b4c
    // 0x6f7b2c: r8 = List
    //     0x6f7b2c: ldr             x8, [PP, #0x218]  ; [pp+0x218] Type: List
    // 0x6f7b30: r3 = SubtypeTestCache
    //     0x6f7b30: ldr             x3, [PP, #0x220]  ; [pp+0x220] SubtypeTestCache
    // 0x6f7b34: r30 = InstanceOfStub
    //     0x6f7b34: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x6f7b38: LoadField: r30 = r30->field_7
    //     0x6f7b38: ldur            lr, [lr, #7]
    // 0x6f7b3c: blr             lr
    // 0x6f7b40: b               #0x6f7b50
    // 0x6f7b44: r0 = false
    //     0x6f7b44: add             x0, NULL, #0x30  ; false
    // 0x6f7b48: b               #0x6f7b50
    // 0x6f7b4c: r0 = true
    //     0x6f7b4c: add             x0, NULL, #0x20  ; true
    // 0x6f7b50: tbnz            w0, #4, #0x6f7be8
    // 0x6f7b54: ldur            x0, [fp, #-0x10]
    // 0x6f7b58: r1 = LoadClassIdInstr(r0)
    //     0x6f7b58: ldur            x1, [x0, #-1]
    //     0x6f7b5c: ubfx            x1, x1, #0xc, #0x14
    // 0x6f7b60: r16 = <DeviceConnectedBatteryItem?>
    //     0x6f7b60: ldr             x16, [PP, #0x228]  ; [pp+0x228] TypeArguments: <DeviceConnectedBatteryItem?>
    // 0x6f7b64: stp             x0, x16, [SP, #8]
    // 0x6f7b68: r16 = Closure: (dynamic) => DeviceConnectedBatteryItem? from Function 'fromMap': static.
    //     0x6f7b68: ldr             x16, [PP, #0x230]  ; [pp+0x230] Closure: (dynamic) => DeviceConnectedBatteryItem? from Function 'fromMap': static. (0x6fb68b88f4)
    // 0x6f7b6c: str             x16, [SP]
    // 0x6f7b70: mov             x0, x1
    // 0x6f7b74: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6f7b74: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6f7b78: r0 = GDT[cid_x0 + 0xc68b]()
    //     0x6f7b78: movz            x17, #0xc68b
    //     0x6f7b7c: add             lr, x0, x17
    //     0x6f7b80: ldr             lr, [x21, lr, lsl #3]
    //     0x6f7b84: blr             lr
    // 0x6f7b88: r1 = Function '<anonymous closure>': static.
    //     0x6f7b88: ldr             x1, [PP, #0x238]  ; [pp+0x238] AnonymousClosure: static (0x6f88dc), in [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPayload::DeviceConnectedSheetPayload.fromMap (0x6f7898)
    // 0x6f7b8c: r2 = Null
    //     0x6f7b8c: mov             x2, NULL
    // 0x6f7b90: stur            x0, [fp, #-0x10]
    // 0x6f7b94: r0 = AllocateClosure()
    //     0x6f7b94: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6f7b98: ldur            x1, [fp, #-0x10]
    // 0x6f7b9c: r2 = LoadClassIdInstr(r1)
    //     0x6f7b9c: ldur            x2, [x1, #-1]
    //     0x6f7ba0: ubfx            x2, x2, #0xc, #0x14
    // 0x6f7ba4: mov             x16, x0
    // 0x6f7ba8: mov             x0, x2
    // 0x6f7bac: mov             x2, x16
    // 0x6f7bb0: r0 = GDT[cid_x0 + 0xe3c2]()
    //     0x6f7bb0: movz            x17, #0xe3c2
    //     0x6f7bb4: add             lr, x0, x17
    //     0x6f7bb8: ldr             lr, [x21, lr, lsl #3]
    //     0x6f7bbc: blr             lr
    // 0x6f7bc0: r16 = <DeviceConnectedBatteryItem>
    //     0x6f7bc0: ldr             x16, [PP, #0x240]  ; [pp+0x240] TypeArguments: <DeviceConnectedBatteryItem>
    // 0x6f7bc4: stp             x0, x16, [SP]
    // 0x6f7bc8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6f7bc8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6f7bcc: r0 = cast()
    //     0x6f7bcc: bl              #0x962390  ; [dart:core] Iterable::cast
    // 0x6f7bd0: LoadField: r1 = r0->field_7
    //     0x6f7bd0: ldur            w1, [x0, #7]
    // 0x6f7bd4: DecompressPointer r1
    //     0x6f7bd4: add             x1, x1, HEAP, lsl #32
    // 0x6f7bd8: mov             x2, x0
    // 0x6f7bdc: r0 = _GrowableList.of()
    //     0x6f7bdc: bl              #0x66c77c  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x6f7be0: mov             x9, x0
    // 0x6f7be4: b               #0x6f7bec
    // 0x6f7be8: r9 = const []
    //     0x6f7be8: ldr             x9, [PP, #0x250]  ; [pp+0x250] List<DeviceConnectedBatteryItem>(0)
    // 0x6f7bec: ldur            x4, [fp, #-8]
    // 0x6f7bf0: ldur            x8, [fp, #-0x18]
    // 0x6f7bf4: ldur            x7, [fp, #-0x20]
    // 0x6f7bf8: ldur            x6, [fp, #-0x28]
    // 0x6f7bfc: ldur            x5, [fp, #-0x30]
    // 0x6f7c00: ldur            x3, [fp, #-0x38]
    // 0x6f7c04: stur            x9, [fp, #-0x10]
    // 0x6f7c08: r0 = LoadClassIdInstr(r4)
    //     0x6f7c08: ldur            x0, [x4, #-1]
    //     0x6f7c0c: ubfx            x0, x0, #0xc, #0x14
    // 0x6f7c10: mov             x1, x4
    // 0x6f7c14: r2 = "backgroundImagePath"
    //     0x6f7c14: ldr             x2, [PP, #0x258]  ; [pp+0x258] "backgroundImagePath"
    // 0x6f7c18: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6f7c18: sub             lr, x0, #0xbbc
    //     0x6f7c1c: ldr             lr, [x21, lr, lsl #3]
    //     0x6f7c20: blr             lr
    // 0x6f7c24: mov             x1, x0
    // 0x6f7c28: r2 = ""
    //     0x6f7c28: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x6f7c2c: r0 = _stringValue()
    //     0x6f7c2c: bl              #0x6f880c  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::_stringValue
    // 0x6f7c30: mov             x4, x0
    // 0x6f7c34: ldur            x3, [fp, #-8]
    // 0x6f7c38: stur            x4, [fp, #-0x40]
    // 0x6f7c3c: r0 = LoadClassIdInstr(r3)
    //     0x6f7c3c: ldur            x0, [x3, #-1]
    //     0x6f7c40: ubfx            x0, x0, #0xc, #0x14
    // 0x6f7c44: mov             x1, x3
    // 0x6f7c48: r2 = "backgroundImageSource"
    //     0x6f7c48: ldr             x2, [PP, #0x260]  ; [pp+0x260] "backgroundImageSource"
    // 0x6f7c4c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6f7c4c: sub             lr, x0, #0xbbc
    //     0x6f7c50: ldr             lr, [x21, lr, lsl #3]
    //     0x6f7c54: blr             lr
    // 0x6f7c58: mov             x1, x0
    // 0x6f7c5c: r2 = ""
    //     0x6f7c5c: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x6f7c60: r0 = _stringValue()
    //     0x6f7c60: bl              #0x6f880c  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::_stringValue
    // 0x6f7c64: mov             x4, x0
    // 0x6f7c68: ldur            x3, [fp, #-8]
    // 0x6f7c6c: stur            x4, [fp, #-0x48]
    // 0x6f7c70: r0 = LoadClassIdInstr(r3)
    //     0x6f7c70: ldur            x0, [x3, #-1]
    //     0x6f7c74: ubfx            x0, x0, #0xc, #0x14
    // 0x6f7c78: mov             x1, x3
    // 0x6f7c7c: r2 = "primaryColor"
    //     0x6f7c7c: ldr             x2, [PP, #0x268]  ; [pp+0x268] "primaryColor"
    // 0x6f7c80: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6f7c80: sub             lr, x0, #0xbbc
    //     0x6f7c84: ldr             lr, [x21, lr, lsl #3]
    //     0x6f7c88: blr             lr
    // 0x6f7c8c: mov             x1, x0
    // 0x6f7c90: r0 = _intValue()
    //     0x6f7c90: bl              #0x6f875c  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::_intValue
    // 0x6f7c94: mov             x4, x0
    // 0x6f7c98: ldur            x3, [fp, #-8]
    // 0x6f7c9c: stur            x4, [fp, #-0x50]
    // 0x6f7ca0: r0 = LoadClassIdInstr(r3)
    //     0x6f7ca0: ldur            x0, [x3, #-1]
    //     0x6f7ca4: ubfx            x0, x0, #0xc, #0x14
    // 0x6f7ca8: mov             x1, x3
    // 0x6f7cac: r2 = "secondaryColor"
    //     0x6f7cac: ldr             x2, [PP, #0x270]  ; [pp+0x270] "secondaryColor"
    // 0x6f7cb0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6f7cb0: sub             lr, x0, #0xbbc
    //     0x6f7cb4: ldr             lr, [x21, lr, lsl #3]
    //     0x6f7cb8: blr             lr
    // 0x6f7cbc: mov             x1, x0
    // 0x6f7cc0: r0 = _intValue()
    //     0x6f7cc0: bl              #0x6f875c  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::_intValue
    // 0x6f7cc4: mov             x4, x0
    // 0x6f7cc8: ldur            x3, [fp, #-8]
    // 0x6f7ccc: stur            x4, [fp, #-0x58]
    // 0x6f7cd0: r0 = LoadClassIdInstr(r3)
    //     0x6f7cd0: ldur            x0, [x3, #-1]
    //     0x6f7cd4: ubfx            x0, x0, #0xc, #0x14
    // 0x6f7cd8: mov             x1, x3
    // 0x6f7cdc: r2 = "sheetColor"
    //     0x6f7cdc: ldr             x2, [PP, #0x278]  ; [pp+0x278] "sheetColor"
    // 0x6f7ce0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6f7ce0: sub             lr, x0, #0xbbc
    //     0x6f7ce4: ldr             lr, [x21, lr, lsl #3]
    //     0x6f7ce8: blr             lr
    // 0x6f7cec: mov             x1, x0
    // 0x6f7cf0: r0 = _intValue()
    //     0x6f7cf0: bl              #0x6f875c  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::_intValue
    // 0x6f7cf4: mov             x4, x0
    // 0x6f7cf8: ldur            x3, [fp, #-8]
    // 0x6f7cfc: stur            x4, [fp, #-0x60]
    // 0x6f7d00: r0 = LoadClassIdInstr(r3)
    //     0x6f7d00: ldur            x0, [x3, #-1]
    //     0x6f7d04: ubfx            x0, x0, #0xc, #0x14
    // 0x6f7d08: mov             x1, x3
    // 0x6f7d0c: r2 = "confirmColor"
    //     0x6f7d0c: ldr             x2, [PP, #0x280]  ; [pp+0x280] "confirmColor"
    // 0x6f7d10: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6f7d10: sub             lr, x0, #0xbbc
    //     0x6f7d14: ldr             lr, [x21, lr, lsl #3]
    //     0x6f7d18: blr             lr
    // 0x6f7d1c: mov             x1, x0
    // 0x6f7d20: r0 = _intValue()
    //     0x6f7d20: bl              #0x6f875c  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::_intValue
    // 0x6f7d24: mov             x4, x0
    // 0x6f7d28: ldur            x3, [fp, #-8]
    // 0x6f7d2c: stur            x4, [fp, #-0x68]
    // 0x6f7d30: r0 = LoadClassIdInstr(r3)
    //     0x6f7d30: ldur            x0, [x3, #-1]
    //     0x6f7d34: ubfx            x0, x0, #0xc, #0x14
    // 0x6f7d38: mov             x1, x3
    // 0x6f7d3c: r2 = "confirmTextColor"
    //     0x6f7d3c: ldr             x2, [PP, #0x288]  ; [pp+0x288] "confirmTextColor"
    // 0x6f7d40: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6f7d40: sub             lr, x0, #0xbbc
    //     0x6f7d44: ldr             lr, [x21, lr, lsl #3]
    //     0x6f7d48: blr             lr
    // 0x6f7d4c: mov             x1, x0
    // 0x6f7d50: r0 = _intValue()
    //     0x6f7d50: bl              #0x6f875c  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::_intValue
    // 0x6f7d54: mov             x3, x0
    // 0x6f7d58: ldur            x1, [fp, #-8]
    // 0x6f7d5c: stur            x3, [fp, #-0x70]
    // 0x6f7d60: r0 = LoadClassIdInstr(r1)
    //     0x6f7d60: ldur            x0, [x1, #-1]
    //     0x6f7d64: ubfx            x0, x0, #0xc, #0x14
    // 0x6f7d68: r2 = "style"
    //     0x6f7d68: ldr             x2, [PP, #0x290]  ; [pp+0x290] "style"
    // 0x6f7d6c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6f7d6c: sub             lr, x0, #0xbbc
    //     0x6f7d70: ldr             lr, [x21, lr, lsl #3]
    //     0x6f7d74: blr             lr
    // 0x6f7d78: mov             x2, x0
    // 0x6f7d7c: r1 = Null
    //     0x6f7d7c: mov             x1, NULL
    // 0x6f7d80: r0 = DeviceConnectedSheetStyle.fromMap()
    //     0x6f7d80: bl              #0x6f7e1c  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetStyle::DeviceConnectedSheetStyle.fromMap
    // 0x6f7d84: stur            x0, [fp, #-8]
    // 0x6f7d88: r0 = DeviceConnectedSheetPayload()
    //     0x6f7d88: bl              #0x6f7e10  ; AllocateDeviceConnectedSheetPayloadStub -> DeviceConnectedSheetPayload (size=0x40)
    // 0x6f7d8c: ldur            x1, [fp, #-0x18]
    // 0x6f7d90: StoreField: r0->field_7 = r1
    //     0x6f7d90: stur            w1, [x0, #7]
    // 0x6f7d94: ldur            x1, [fp, #-0x20]
    // 0x6f7d98: StoreField: r0->field_b = r1
    //     0x6f7d98: stur            w1, [x0, #0xb]
    // 0x6f7d9c: ldur            x1, [fp, #-0x28]
    // 0x6f7da0: StoreField: r0->field_f = r1
    //     0x6f7da0: stur            w1, [x0, #0xf]
    // 0x6f7da4: ldur            x1, [fp, #-0x30]
    // 0x6f7da8: StoreField: r0->field_13 = r1
    //     0x6f7da8: stur            w1, [x0, #0x13]
    // 0x6f7dac: ldur            x1, [fp, #-0x38]
    // 0x6f7db0: ArrayStore: r0[0] = r1  ; List_4
    //     0x6f7db0: stur            w1, [x0, #0x17]
    // 0x6f7db4: ldur            x1, [fp, #-0x10]
    // 0x6f7db8: StoreField: r0->field_1b = r1
    //     0x6f7db8: stur            w1, [x0, #0x1b]
    // 0x6f7dbc: ldur            x1, [fp, #-0x40]
    // 0x6f7dc0: StoreField: r0->field_1f = r1
    //     0x6f7dc0: stur            w1, [x0, #0x1f]
    // 0x6f7dc4: ldur            x1, [fp, #-0x48]
    // 0x6f7dc8: StoreField: r0->field_23 = r1
    //     0x6f7dc8: stur            w1, [x0, #0x23]
    // 0x6f7dcc: ldur            x1, [fp, #-0x50]
    // 0x6f7dd0: StoreField: r0->field_27 = r1
    //     0x6f7dd0: stur            w1, [x0, #0x27]
    // 0x6f7dd4: ldur            x1, [fp, #-0x58]
    // 0x6f7dd8: StoreField: r0->field_2b = r1
    //     0x6f7dd8: stur            w1, [x0, #0x2b]
    // 0x6f7ddc: ldur            x1, [fp, #-0x60]
    // 0x6f7de0: StoreField: r0->field_2f = r1
    //     0x6f7de0: stur            w1, [x0, #0x2f]
    // 0x6f7de4: ldur            x1, [fp, #-0x68]
    // 0x6f7de8: StoreField: r0->field_33 = r1
    //     0x6f7de8: stur            w1, [x0, #0x33]
    // 0x6f7dec: ldur            x1, [fp, #-0x70]
    // 0x6f7df0: StoreField: r0->field_37 = r1
    //     0x6f7df0: stur            w1, [x0, #0x37]
    // 0x6f7df4: ldur            x1, [fp, #-8]
    // 0x6f7df8: StoreField: r0->field_3b = r1
    //     0x6f7df8: stur            w1, [x0, #0x3b]
    // 0x6f7dfc: LeaveFrame
    //     0x6f7dfc: mov             SP, fp
    //     0x6f7e00: ldp             fp, lr, [SP], #0x10
    // 0x6f7e04: ret
    //     0x6f7e04: ret             
    // 0x6f7e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f7e08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f7e0c: b               #0x6f78b8
  }
  [closure] static bool <anonymous closure>(dynamic, DeviceConnectedBatteryItem?) {
    // ** addr: 0x6f88dc, size: 0x18
    // 0x6f88dc: ldr             x1, [SP]
    // 0x6f88e0: cmp             w1, NULL
    // 0x6f88e4: r16 = true
    //     0x6f88e4: add             x16, NULL, #0x20  ; true
    // 0x6f88e8: r17 = false
    //     0x6f88e8: add             x17, NULL, #0x30  ; false
    // 0x6f88ec: csel            x0, x16, x17, ne
    // 0x6f88f0: ret
    //     0x6f88f0: ret             
  }
  _ toOverlayPayload(/* No info */) {
    // ** addr: 0x98640c, size: 0x308
    // 0x98640c: EnterFrame
    //     0x98640c: stp             fp, lr, [SP, #-0x10]!
    //     0x986410: mov             fp, SP
    // 0x986414: AllocStack(0x30)
    //     0x986414: sub             SP, SP, #0x30
    // 0x986418: SetupParameters(DeviceConnectedSheetPayload this /* r1 => r0, fp-0x8 */)
    //     0x986418: mov             x0, x1
    //     0x98641c: stur            x1, [fp, #-8]
    // 0x986420: CheckStackOverflow
    //     0x986420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x986424: cmp             SP, x16
    //     0x986428: b.ls            #0x98670c
    // 0x98642c: r1 = Null
    //     0x98642c: mov             x1, NULL
    // 0x986430: r2 = 36
    //     0x986430: movz            x2, #0x24
    // 0x986434: r0 = AllocateArray()
    //     0x986434: bl              #0x1035a10  ; AllocateArrayStub
    // 0x986438: stur            x0, [fp, #-0x18]
    // 0x98643c: r16 = "deviceName"
    //     0x98643c: ldr             x16, [PP, #0x1d0]  ; [pp+0x1d0] "deviceName"
    // 0x986440: StoreField: r0->field_f = r16
    //     0x986440: stur            w16, [x0, #0xf]
    // 0x986444: ldur            x3, [fp, #-8]
    // 0x986448: LoadField: r1 = r3->field_7
    //     0x986448: ldur            w1, [x3, #7]
    // 0x98644c: DecompressPointer r1
    //     0x98644c: add             x1, x1, HEAP, lsl #32
    // 0x986450: StoreField: r0->field_13 = r1
    //     0x986450: stur            w1, [x0, #0x13]
    // 0x986454: r16 = "deviceImageName"
    //     0x986454: ldr             x16, [PP, #0x1e0]  ; [pp+0x1e0] "deviceImageName"
    // 0x986458: ArrayStore: r0[0] = r16  ; List_4
    //     0x986458: stur            w16, [x0, #0x17]
    // 0x98645c: LoadField: r1 = r3->field_b
    //     0x98645c: ldur            w1, [x3, #0xb]
    // 0x986460: DecompressPointer r1
    //     0x986460: add             x1, x1, HEAP, lsl #32
    // 0x986464: StoreField: r0->field_1b = r1
    //     0x986464: stur            w1, [x0, #0x1b]
    // 0x986468: r16 = "resourceName"
    //     0x986468: ldr             x16, [PP, #0x1f0]  ; [pp+0x1f0] "resourceName"
    // 0x98646c: StoreField: r0->field_1f = r16
    //     0x98646c: stur            w16, [x0, #0x1f]
    // 0x986470: LoadField: r1 = r3->field_f
    //     0x986470: ldur            w1, [x3, #0xf]
    // 0x986474: DecompressPointer r1
    //     0x986474: add             x1, x1, HEAP, lsl #32
    // 0x986478: StoreField: r0->field_23 = r1
    //     0x986478: stur            w1, [x0, #0x23]
    // 0x98647c: r16 = "connectionState"
    //     0x98647c: ldr             x16, [PP, #0x1f8]  ; [pp+0x1f8] "connectionState"
    // 0x986480: StoreField: r0->field_27 = r16
    //     0x986480: stur            w16, [x0, #0x27]
    // 0x986484: LoadField: r1 = r3->field_13
    //     0x986484: ldur            w1, [x3, #0x13]
    // 0x986488: DecompressPointer r1
    //     0x986488: add             x1, x1, HEAP, lsl #32
    // 0x98648c: StoreField: r0->field_2b = r1
    //     0x98648c: stur            w1, [x0, #0x2b]
    // 0x986490: r16 = "confirmText"
    //     0x986490: ldr             x16, [PP, #0x200]  ; [pp+0x200] "confirmText"
    // 0x986494: StoreField: r0->field_2f = r16
    //     0x986494: stur            w16, [x0, #0x2f]
    // 0x986498: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x986498: ldur            w1, [x3, #0x17]
    // 0x98649c: DecompressPointer r1
    //     0x98649c: add             x1, x1, HEAP, lsl #32
    // 0x9864a0: StoreField: r0->field_33 = r1
    //     0x9864a0: stur            w1, [x0, #0x33]
    // 0x9864a4: r16 = "batteries"
    //     0x9864a4: ldr             x16, [PP, #0x1c8]  ; [pp+0x1c8] "batteries"
    // 0x9864a8: StoreField: r0->field_37 = r16
    //     0x9864a8: stur            w16, [x0, #0x37]
    // 0x9864ac: LoadField: r4 = r3->field_1b
    //     0x9864ac: ldur            w4, [x3, #0x1b]
    // 0x9864b0: DecompressPointer r4
    //     0x9864b0: add             x4, x4, HEAP, lsl #32
    // 0x9864b4: stur            x4, [fp, #-0x10]
    // 0x9864b8: r1 = Function '<anonymous closure>':.
    //     0x9864b8: add             x1, PP, #9, lsl #12  ; [pp+0x9060] AnonymousClosure: (0x9874a0), in [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPayload::toOverlayPayload (0x98640c)
    //     0x9864bc: ldr             x1, [x1, #0x60]
    // 0x9864c0: r2 = Null
    //     0x9864c0: mov             x2, NULL
    // 0x9864c4: r0 = AllocateClosure()
    //     0x9864c4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9864c8: r16 = <Map<String, Object>>
    //     0x9864c8: add             x16, PP, #8, lsl #12  ; [pp+0x8ec0] TypeArguments: <Map<String, Object>>
    //     0x9864cc: ldr             x16, [x16, #0xec0]
    // 0x9864d0: ldur            lr, [fp, #-0x10]
    // 0x9864d4: stp             lr, x16, [SP, #8]
    // 0x9864d8: str             x0, [SP]
    // 0x9864dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9864dc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9864e0: r0 = map()
    //     0x9864e0: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x9864e4: mov             x1, x0
    // 0x9864e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9864e8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9864ec: r0 = toList()
    //     0x9864ec: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0x9864f0: ldur            x1, [fp, #-0x18]
    // 0x9864f4: ArrayStore: r1[11] = r0  ; List_4
    //     0x9864f4: add             x25, x1, #0x3b
    //     0x9864f8: str             w0, [x25]
    //     0x9864fc: tbz             w0, #0, #0x986518
    //     0x986500: ldurb           w16, [x1, #-1]
    //     0x986504: ldurb           w17, [x0, #-1]
    //     0x986508: and             x16, x17, x16, lsr #2
    //     0x98650c: tst             x16, HEAP, lsr #32
    //     0x986510: b.eq            #0x986518
    //     0x986514: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x986518: ldur            x2, [fp, #-0x18]
    // 0x98651c: r16 = "backgroundImagePath"
    //     0x98651c: ldr             x16, [PP, #0x258]  ; [pp+0x258] "backgroundImagePath"
    // 0x986520: StoreField: r2->field_3f = r16
    //     0x986520: stur            w16, [x2, #0x3f]
    // 0x986524: ldur            x3, [fp, #-8]
    // 0x986528: LoadField: r0 = r3->field_1f
    //     0x986528: ldur            w0, [x3, #0x1f]
    // 0x98652c: DecompressPointer r0
    //     0x98652c: add             x0, x0, HEAP, lsl #32
    // 0x986530: mov             x1, x2
    // 0x986534: ArrayStore: r1[13] = r0  ; List_4
    //     0x986534: add             x25, x1, #0x43
    //     0x986538: str             w0, [x25]
    //     0x98653c: tbz             w0, #0, #0x986558
    //     0x986540: ldurb           w16, [x1, #-1]
    //     0x986544: ldurb           w17, [x0, #-1]
    //     0x986548: and             x16, x17, x16, lsr #2
    //     0x98654c: tst             x16, HEAP, lsr #32
    //     0x986550: b.eq            #0x986558
    //     0x986554: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x986558: r16 = "backgroundImageSource"
    //     0x986558: ldr             x16, [PP, #0x260]  ; [pp+0x260] "backgroundImageSource"
    // 0x98655c: StoreField: r2->field_47 = r16
    //     0x98655c: stur            w16, [x2, #0x47]
    // 0x986560: LoadField: r0 = r3->field_23
    //     0x986560: ldur            w0, [x3, #0x23]
    // 0x986564: DecompressPointer r0
    //     0x986564: add             x0, x0, HEAP, lsl #32
    // 0x986568: mov             x1, x2
    // 0x98656c: ArrayStore: r1[15] = r0  ; List_4
    //     0x98656c: add             x25, x1, #0x4b
    //     0x986570: str             w0, [x25]
    //     0x986574: tbz             w0, #0, #0x986590
    //     0x986578: ldurb           w16, [x1, #-1]
    //     0x98657c: ldurb           w17, [x0, #-1]
    //     0x986580: and             x16, x17, x16, lsr #2
    //     0x986584: tst             x16, HEAP, lsr #32
    //     0x986588: b.eq            #0x986590
    //     0x98658c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x986590: r16 = "style"
    //     0x986590: ldr             x16, [PP, #0x290]  ; [pp+0x290] "style"
    // 0x986594: StoreField: r2->field_4f = r16
    //     0x986594: stur            w16, [x2, #0x4f]
    // 0x986598: LoadField: r1 = r3->field_3b
    //     0x986598: ldur            w1, [x3, #0x3b]
    // 0x98659c: DecompressPointer r1
    //     0x98659c: add             x1, x1, HEAP, lsl #32
    // 0x9865a0: r0 = toOverlayPayload()
    //     0x9865a0: bl              #0x986714  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetStyle::toOverlayPayload
    // 0x9865a4: ldur            x1, [fp, #-0x18]
    // 0x9865a8: ArrayStore: r1[17] = r0  ; List_4
    //     0x9865a8: add             x25, x1, #0x53
    //     0x9865ac: str             w0, [x25]
    //     0x9865b0: tbz             w0, #0, #0x9865cc
    //     0x9865b4: ldurb           w16, [x1, #-1]
    //     0x9865b8: ldurb           w17, [x0, #-1]
    //     0x9865bc: and             x16, x17, x16, lsr #2
    //     0x9865c0: tst             x16, HEAP, lsr #32
    //     0x9865c4: b.eq            #0x9865cc
    //     0x9865c8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9865cc: r16 = <String, Object>
    //     0x9865cc: ldr             x16, [PP, #0x7f90]  ; [pp+0x7f90] TypeArguments: <String, Object>
    // 0x9865d0: ldur            lr, [fp, #-0x18]
    // 0x9865d4: stp             lr, x16, [SP]
    // 0x9865d8: r0 = Map._fromLiteral()
    //     0x9865d8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x9865dc: mov             x1, x0
    // 0x9865e0: ldur            x0, [fp, #-8]
    // 0x9865e4: stur            x1, [fp, #-0x18]
    // 0x9865e8: LoadField: r3 = r0->field_27
    //     0x9865e8: ldur            w3, [x0, #0x27]
    // 0x9865ec: DecompressPointer r3
    //     0x9865ec: add             x3, x3, HEAP, lsl #32
    // 0x9865f0: stur            x3, [fp, #-0x10]
    // 0x9865f4: cmp             w3, NULL
    // 0x9865f8: b.eq            #0x98661c
    // 0x9865fc: r16 = "primaryColor"
    //     0x9865fc: ldr             x16, [PP, #0x268]  ; [pp+0x268] "primaryColor"
    // 0x986600: str             x16, [SP]
    // 0x986604: r0 = hashCode()
    //     0x986604: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x986608: ldur            x1, [fp, #-0x18]
    // 0x98660c: ldur            x3, [fp, #-0x10]
    // 0x986610: mov             x5, x0
    // 0x986614: r2 = "primaryColor"
    //     0x986614: ldr             x2, [PP, #0x268]  ; [pp+0x268] "primaryColor"
    // 0x986618: r0 = _set()
    //     0x986618: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x98661c: ldur            x0, [fp, #-8]
    // 0x986620: LoadField: r3 = r0->field_2b
    //     0x986620: ldur            w3, [x0, #0x2b]
    // 0x986624: DecompressPointer r3
    //     0x986624: add             x3, x3, HEAP, lsl #32
    // 0x986628: stur            x3, [fp, #-0x10]
    // 0x98662c: cmp             w3, NULL
    // 0x986630: b.eq            #0x986654
    // 0x986634: r16 = "secondaryColor"
    //     0x986634: ldr             x16, [PP, #0x270]  ; [pp+0x270] "secondaryColor"
    // 0x986638: str             x16, [SP]
    // 0x98663c: r0 = hashCode()
    //     0x98663c: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x986640: ldur            x1, [fp, #-0x18]
    // 0x986644: ldur            x3, [fp, #-0x10]
    // 0x986648: mov             x5, x0
    // 0x98664c: r2 = "secondaryColor"
    //     0x98664c: ldr             x2, [PP, #0x270]  ; [pp+0x270] "secondaryColor"
    // 0x986650: r0 = _set()
    //     0x986650: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x986654: ldur            x0, [fp, #-8]
    // 0x986658: LoadField: r3 = r0->field_2f
    //     0x986658: ldur            w3, [x0, #0x2f]
    // 0x98665c: DecompressPointer r3
    //     0x98665c: add             x3, x3, HEAP, lsl #32
    // 0x986660: stur            x3, [fp, #-0x10]
    // 0x986664: cmp             w3, NULL
    // 0x986668: b.eq            #0x98668c
    // 0x98666c: r16 = "sheetColor"
    //     0x98666c: ldr             x16, [PP, #0x278]  ; [pp+0x278] "sheetColor"
    // 0x986670: str             x16, [SP]
    // 0x986674: r0 = hashCode()
    //     0x986674: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x986678: ldur            x1, [fp, #-0x18]
    // 0x98667c: ldur            x3, [fp, #-0x10]
    // 0x986680: mov             x5, x0
    // 0x986684: r2 = "sheetColor"
    //     0x986684: ldr             x2, [PP, #0x278]  ; [pp+0x278] "sheetColor"
    // 0x986688: r0 = _set()
    //     0x986688: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x98668c: ldur            x0, [fp, #-8]
    // 0x986690: LoadField: r3 = r0->field_33
    //     0x986690: ldur            w3, [x0, #0x33]
    // 0x986694: DecompressPointer r3
    //     0x986694: add             x3, x3, HEAP, lsl #32
    // 0x986698: stur            x3, [fp, #-0x10]
    // 0x98669c: cmp             w3, NULL
    // 0x9866a0: b.eq            #0x9866c4
    // 0x9866a4: r16 = "confirmColor"
    //     0x9866a4: ldr             x16, [PP, #0x280]  ; [pp+0x280] "confirmColor"
    // 0x9866a8: str             x16, [SP]
    // 0x9866ac: r0 = hashCode()
    //     0x9866ac: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x9866b0: ldur            x1, [fp, #-0x18]
    // 0x9866b4: ldur            x3, [fp, #-0x10]
    // 0x9866b8: mov             x5, x0
    // 0x9866bc: r2 = "confirmColor"
    //     0x9866bc: ldr             x2, [PP, #0x280]  ; [pp+0x280] "confirmColor"
    // 0x9866c0: r0 = _set()
    //     0x9866c0: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x9866c4: ldur            x0, [fp, #-8]
    // 0x9866c8: LoadField: r3 = r0->field_37
    //     0x9866c8: ldur            w3, [x0, #0x37]
    // 0x9866cc: DecompressPointer r3
    //     0x9866cc: add             x3, x3, HEAP, lsl #32
    // 0x9866d0: stur            x3, [fp, #-0x10]
    // 0x9866d4: cmp             w3, NULL
    // 0x9866d8: b.eq            #0x9866fc
    // 0x9866dc: r16 = "confirmTextColor"
    //     0x9866dc: ldr             x16, [PP, #0x288]  ; [pp+0x288] "confirmTextColor"
    // 0x9866e0: str             x16, [SP]
    // 0x9866e4: r0 = hashCode()
    //     0x9866e4: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x9866e8: ldur            x1, [fp, #-0x18]
    // 0x9866ec: ldur            x3, [fp, #-0x10]
    // 0x9866f0: mov             x5, x0
    // 0x9866f4: r2 = "confirmTextColor"
    //     0x9866f4: ldr             x2, [PP, #0x288]  ; [pp+0x288] "confirmTextColor"
    // 0x9866f8: r0 = _set()
    //     0x9866f8: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x9866fc: ldur            x0, [fp, #-0x18]
    // 0x986700: LeaveFrame
    //     0x986700: mov             SP, fp
    //     0x986704: ldp             fp, lr, [SP], #0x10
    // 0x986708: ret
    //     0x986708: ret             
    // 0x98670c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98670c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x986710: b               #0x98642c
  }
  [closure] Map<String, Object> <anonymous closure>(dynamic, DeviceConnectedBatteryItem) {
    // ** addr: 0x9874a0, size: 0x30
    // 0x9874a0: EnterFrame
    //     0x9874a0: stp             fp, lr, [SP, #-0x10]!
    //     0x9874a4: mov             fp, SP
    // 0x9874a8: CheckStackOverflow
    //     0x9874a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9874ac: cmp             SP, x16
    //     0x9874b0: b.ls            #0x9874c8
    // 0x9874b4: ldr             x1, [fp, #0x10]
    // 0x9874b8: r0 = toOverlayPayload()
    //     0x9874b8: bl              #0x9874d0  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedBatteryItem::toOverlayPayload
    // 0x9874bc: LeaveFrame
    //     0x9874bc: mov             SP, fp
    //     0x9874c0: ldp             fp, lr, [SP], #0x10
    // 0x9874c4: ret
    //     0x9874c4: ret             
    // 0x9874c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9874c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9874cc: b               #0x9874b4
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x9876dc, size: 0x12c
    // 0x9876dc: EnterFrame
    //     0x9876dc: stp             fp, lr, [SP, #-0x10]!
    //     0x9876e0: mov             fp, SP
    // 0x9876e4: AllocStack(0x70)
    //     0x9876e4: sub             SP, SP, #0x70
    // 0x9876e8: SetupParameters(dynamic _ /* r2 => r2, fp-0x70 */)
    //     0x9876e8: stur            x2, [fp, #-0x70]
    // 0x9876ec: LoadField: r0 = r1->field_7
    //     0x9876ec: ldur            w0, [x1, #7]
    // 0x9876f0: DecompressPointer r0
    //     0x9876f0: add             x0, x0, HEAP, lsl #32
    // 0x9876f4: stur            x0, [fp, #-0x68]
    // 0x9876f8: LoadField: r3 = r1->field_b
    //     0x9876f8: ldur            w3, [x1, #0xb]
    // 0x9876fc: DecompressPointer r3
    //     0x9876fc: add             x3, x3, HEAP, lsl #32
    // 0x987700: stur            x3, [fp, #-0x60]
    // 0x987704: LoadField: r4 = r1->field_f
    //     0x987704: ldur            w4, [x1, #0xf]
    // 0x987708: DecompressPointer r4
    //     0x987708: add             x4, x4, HEAP, lsl #32
    // 0x98770c: stur            x4, [fp, #-0x58]
    // 0x987710: LoadField: r5 = r1->field_13
    //     0x987710: ldur            w5, [x1, #0x13]
    // 0x987714: DecompressPointer r5
    //     0x987714: add             x5, x5, HEAP, lsl #32
    // 0x987718: stur            x5, [fp, #-0x50]
    // 0x98771c: ArrayLoad: r6 = r1[0]  ; List_4
    //     0x98771c: ldur            w6, [x1, #0x17]
    // 0x987720: DecompressPointer r6
    //     0x987720: add             x6, x6, HEAP, lsl #32
    // 0x987724: stur            x6, [fp, #-0x48]
    // 0x987728: LoadField: r7 = r1->field_1f
    //     0x987728: ldur            w7, [x1, #0x1f]
    // 0x98772c: DecompressPointer r7
    //     0x98772c: add             x7, x7, HEAP, lsl #32
    // 0x987730: stur            x7, [fp, #-0x40]
    // 0x987734: LoadField: r8 = r1->field_23
    //     0x987734: ldur            w8, [x1, #0x23]
    // 0x987738: DecompressPointer r8
    //     0x987738: add             x8, x8, HEAP, lsl #32
    // 0x98773c: stur            x8, [fp, #-0x38]
    // 0x987740: LoadField: r9 = r1->field_27
    //     0x987740: ldur            w9, [x1, #0x27]
    // 0x987744: DecompressPointer r9
    //     0x987744: add             x9, x9, HEAP, lsl #32
    // 0x987748: stur            x9, [fp, #-0x30]
    // 0x98774c: LoadField: r10 = r1->field_2b
    //     0x98774c: ldur            w10, [x1, #0x2b]
    // 0x987750: DecompressPointer r10
    //     0x987750: add             x10, x10, HEAP, lsl #32
    // 0x987754: stur            x10, [fp, #-0x28]
    // 0x987758: LoadField: r11 = r1->field_2f
    //     0x987758: ldur            w11, [x1, #0x2f]
    // 0x98775c: DecompressPointer r11
    //     0x98775c: add             x11, x11, HEAP, lsl #32
    // 0x987760: stur            x11, [fp, #-0x20]
    // 0x987764: LoadField: r12 = r1->field_33
    //     0x987764: ldur            w12, [x1, #0x33]
    // 0x987768: DecompressPointer r12
    //     0x987768: add             x12, x12, HEAP, lsl #32
    // 0x98776c: stur            x12, [fp, #-0x18]
    // 0x987770: LoadField: r13 = r1->field_37
    //     0x987770: ldur            w13, [x1, #0x37]
    // 0x987774: DecompressPointer r13
    //     0x987774: add             x13, x13, HEAP, lsl #32
    // 0x987778: stur            x13, [fp, #-0x10]
    // 0x98777c: LoadField: r14 = r1->field_3b
    //     0x98777c: ldur            w14, [x1, #0x3b]
    // 0x987780: DecompressPointer r14
    //     0x987780: add             x14, x14, HEAP, lsl #32
    // 0x987784: stur            x14, [fp, #-8]
    // 0x987788: r0 = DeviceConnectedSheetPayload()
    //     0x987788: bl              #0x6f7e10  ; AllocateDeviceConnectedSheetPayloadStub -> DeviceConnectedSheetPayload (size=0x40)
    // 0x98778c: ldur            x1, [fp, #-0x68]
    // 0x987790: StoreField: r0->field_7 = r1
    //     0x987790: stur            w1, [x0, #7]
    // 0x987794: ldur            x1, [fp, #-0x60]
    // 0x987798: StoreField: r0->field_b = r1
    //     0x987798: stur            w1, [x0, #0xb]
    // 0x98779c: ldur            x1, [fp, #-0x58]
    // 0x9877a0: StoreField: r0->field_f = r1
    //     0x9877a0: stur            w1, [x0, #0xf]
    // 0x9877a4: ldur            x1, [fp, #-0x50]
    // 0x9877a8: StoreField: r0->field_13 = r1
    //     0x9877a8: stur            w1, [x0, #0x13]
    // 0x9877ac: ldur            x1, [fp, #-0x48]
    // 0x9877b0: ArrayStore: r0[0] = r1  ; List_4
    //     0x9877b0: stur            w1, [x0, #0x17]
    // 0x9877b4: ldur            x1, [fp, #-0x70]
    // 0x9877b8: StoreField: r0->field_1b = r1
    //     0x9877b8: stur            w1, [x0, #0x1b]
    // 0x9877bc: ldur            x1, [fp, #-0x40]
    // 0x9877c0: StoreField: r0->field_1f = r1
    //     0x9877c0: stur            w1, [x0, #0x1f]
    // 0x9877c4: ldur            x1, [fp, #-0x38]
    // 0x9877c8: StoreField: r0->field_23 = r1
    //     0x9877c8: stur            w1, [x0, #0x23]
    // 0x9877cc: ldur            x1, [fp, #-0x30]
    // 0x9877d0: StoreField: r0->field_27 = r1
    //     0x9877d0: stur            w1, [x0, #0x27]
    // 0x9877d4: ldur            x1, [fp, #-0x28]
    // 0x9877d8: StoreField: r0->field_2b = r1
    //     0x9877d8: stur            w1, [x0, #0x2b]
    // 0x9877dc: ldur            x1, [fp, #-0x20]
    // 0x9877e0: StoreField: r0->field_2f = r1
    //     0x9877e0: stur            w1, [x0, #0x2f]
    // 0x9877e4: ldur            x1, [fp, #-0x18]
    // 0x9877e8: StoreField: r0->field_33 = r1
    //     0x9877e8: stur            w1, [x0, #0x33]
    // 0x9877ec: ldur            x1, [fp, #-0x10]
    // 0x9877f0: StoreField: r0->field_37 = r1
    //     0x9877f0: stur            w1, [x0, #0x37]
    // 0x9877f4: ldur            x1, [fp, #-8]
    // 0x9877f8: StoreField: r0->field_3b = r1
    //     0x9877f8: stur            w1, [x0, #0x3b]
    // 0x9877fc: LeaveFrame
    //     0x9877fc: mov             SP, fp
    //     0x987800: ldp             fp, lr, [SP], #0x10
    // 0x987804: ret
    //     0x987804: ret             
  }
  get _ confirmTextColor(/* No info */) {
    // ** addr: 0xdfaee4, size: 0xe0
    // 0xdfaee4: EnterFrame
    //     0xdfaee4: stp             fp, lr, [SP, #-0x10]!
    //     0xdfaee8: mov             fp, SP
    // 0xdfaeec: AllocStack(0x20)
    //     0xdfaeec: sub             SP, SP, #0x20
    // 0xdfaef0: LoadField: r0 = r1->field_37
    //     0xdfaef0: ldur            w0, [x1, #0x37]
    // 0xdfaef4: DecompressPointer r0
    //     0xdfaef4: add             x0, x0, HEAP, lsl #32
    // 0xdfaef8: cmp             w0, NULL
    // 0xdfaefc: b.ne            #0xdfaf08
    // 0xdfaf00: r0 = Null
    //     0xdfaf00: mov             x0, NULL
    // 0xdfaf04: b               #0xdfafb8
    // 0xdfaf08: d0 = 255.000000
    //     0xdfaf08: ldr             d0, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0xdfaf0c: r1 = LoadInt32Instr(r0)
    //     0xdfaf0c: sbfx            x1, x0, #1, #0x1f
    //     0xdfaf10: tbz             w0, #0, #0xdfaf18
    //     0xdfaf14: ldur            x1, [x0, #7]
    // 0xdfaf18: stur            x1, [fp, #-0x18]
    // 0xdfaf1c: asr             x0, x1, #0x18
    // 0xdfaf20: asr             x2, x1, #0x10
    // 0xdfaf24: stur            x2, [fp, #-0x10]
    // 0xdfaf28: asr             x3, x1, #8
    // 0xdfaf2c: stur            x3, [fp, #-8]
    // 0xdfaf30: ubfx            x0, x0, #0, #0x20
    // 0xdfaf34: and             w4, w0, #0xff
    // 0xdfaf38: ubfx            x4, x4, #0, #0x20
    // 0xdfaf3c: scvtf           d1, x4
    // 0xdfaf40: fdiv            d2, d1, d0
    // 0xdfaf44: stur            d2, [fp, #-0x20]
    // 0xdfaf48: r0 = Color()
    //     0xdfaf48: bl              #0x7f60ac  ; AllocateColorStub -> Color (size=0x2c)
    // 0xdfaf4c: r1 = Instance_ColorSpace
    //     0xdfaf4c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12f48] Obj!ColorSpace@ea63b1
    //     0xdfaf50: ldr             x1, [x1, #0xf48]
    // 0xdfaf54: StoreField: r0->field_27 = r1
    //     0xdfaf54: stur            w1, [x0, #0x27]
    // 0xdfaf58: ldur            d0, [fp, #-0x20]
    // 0xdfaf5c: StoreField: r0->field_7 = d0
    //     0xdfaf5c: stur            d0, [x0, #7]
    // 0xdfaf60: ldur            x1, [fp, #-0x10]
    // 0xdfaf64: ubfx            x1, x1, #0, #0x20
    // 0xdfaf68: and             w2, w1, #0xff
    // 0xdfaf6c: ubfx            x2, x2, #0, #0x20
    // 0xdfaf70: scvtf           d0, x2
    // 0xdfaf74: d1 = 255.000000
    //     0xdfaf74: ldr             d1, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0xdfaf78: fdiv            d2, d0, d1
    // 0xdfaf7c: StoreField: r0->field_f = d2
    //     0xdfaf7c: stur            d2, [x0, #0xf]
    // 0xdfaf80: ldur            x1, [fp, #-8]
    // 0xdfaf84: ubfx            x1, x1, #0, #0x20
    // 0xdfaf88: and             w2, w1, #0xff
    // 0xdfaf8c: ubfx            x2, x2, #0, #0x20
    // 0xdfaf90: scvtf           d0, x2
    // 0xdfaf94: fdiv            d2, d0, d1
    // 0xdfaf98: ArrayStore: r0[0] = d2  ; List_8
    //     0xdfaf98: stur            d2, [x0, #0x17]
    // 0xdfaf9c: ldur            x1, [fp, #-0x18]
    // 0xdfafa0: ubfx            x1, x1, #0, #0x20
    // 0xdfafa4: and             w2, w1, #0xff
    // 0xdfafa8: ubfx            x2, x2, #0, #0x20
    // 0xdfafac: scvtf           d0, x2
    // 0xdfafb0: fdiv            d2, d0, d1
    // 0xdfafb4: StoreField: r0->field_1f = d2
    //     0xdfafb4: stur            d2, [x0, #0x1f]
    // 0xdfafb8: LeaveFrame
    //     0xdfafb8: mov             SP, fp
    //     0xdfafbc: ldp             fp, lr, [SP], #0x10
    // 0xdfafc0: ret
    //     0xdfafc0: ret             
  }
  get _ confirmColor(/* No info */) {
    // ** addr: 0xdfafc4, size: 0xe0
    // 0xdfafc4: EnterFrame
    //     0xdfafc4: stp             fp, lr, [SP, #-0x10]!
    //     0xdfafc8: mov             fp, SP
    // 0xdfafcc: AllocStack(0x20)
    //     0xdfafcc: sub             SP, SP, #0x20
    // 0xdfafd0: LoadField: r0 = r1->field_33
    //     0xdfafd0: ldur            w0, [x1, #0x33]
    // 0xdfafd4: DecompressPointer r0
    //     0xdfafd4: add             x0, x0, HEAP, lsl #32
    // 0xdfafd8: cmp             w0, NULL
    // 0xdfafdc: b.ne            #0xdfafe8
    // 0xdfafe0: r0 = Null
    //     0xdfafe0: mov             x0, NULL
    // 0xdfafe4: b               #0xdfb098
    // 0xdfafe8: d0 = 255.000000
    //     0xdfafe8: ldr             d0, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0xdfafec: r1 = LoadInt32Instr(r0)
    //     0xdfafec: sbfx            x1, x0, #1, #0x1f
    //     0xdfaff0: tbz             w0, #0, #0xdfaff8
    //     0xdfaff4: ldur            x1, [x0, #7]
    // 0xdfaff8: stur            x1, [fp, #-0x18]
    // 0xdfaffc: asr             x0, x1, #0x18
    // 0xdfb000: asr             x2, x1, #0x10
    // 0xdfb004: stur            x2, [fp, #-0x10]
    // 0xdfb008: asr             x3, x1, #8
    // 0xdfb00c: stur            x3, [fp, #-8]
    // 0xdfb010: ubfx            x0, x0, #0, #0x20
    // 0xdfb014: and             w4, w0, #0xff
    // 0xdfb018: ubfx            x4, x4, #0, #0x20
    // 0xdfb01c: scvtf           d1, x4
    // 0xdfb020: fdiv            d2, d1, d0
    // 0xdfb024: stur            d2, [fp, #-0x20]
    // 0xdfb028: r0 = Color()
    //     0xdfb028: bl              #0x7f60ac  ; AllocateColorStub -> Color (size=0x2c)
    // 0xdfb02c: r1 = Instance_ColorSpace
    //     0xdfb02c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12f48] Obj!ColorSpace@ea63b1
    //     0xdfb030: ldr             x1, [x1, #0xf48]
    // 0xdfb034: StoreField: r0->field_27 = r1
    //     0xdfb034: stur            w1, [x0, #0x27]
    // 0xdfb038: ldur            d0, [fp, #-0x20]
    // 0xdfb03c: StoreField: r0->field_7 = d0
    //     0xdfb03c: stur            d0, [x0, #7]
    // 0xdfb040: ldur            x1, [fp, #-0x10]
    // 0xdfb044: ubfx            x1, x1, #0, #0x20
    // 0xdfb048: and             w2, w1, #0xff
    // 0xdfb04c: ubfx            x2, x2, #0, #0x20
    // 0xdfb050: scvtf           d0, x2
    // 0xdfb054: d1 = 255.000000
    //     0xdfb054: ldr             d1, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0xdfb058: fdiv            d2, d0, d1
    // 0xdfb05c: StoreField: r0->field_f = d2
    //     0xdfb05c: stur            d2, [x0, #0xf]
    // 0xdfb060: ldur            x1, [fp, #-8]
    // 0xdfb064: ubfx            x1, x1, #0, #0x20
    // 0xdfb068: and             w2, w1, #0xff
    // 0xdfb06c: ubfx            x2, x2, #0, #0x20
    // 0xdfb070: scvtf           d0, x2
    // 0xdfb074: fdiv            d2, d0, d1
    // 0xdfb078: ArrayStore: r0[0] = d2  ; List_8
    //     0xdfb078: stur            d2, [x0, #0x17]
    // 0xdfb07c: ldur            x1, [fp, #-0x18]
    // 0xdfb080: ubfx            x1, x1, #0, #0x20
    // 0xdfb084: and             w2, w1, #0xff
    // 0xdfb088: ubfx            x2, x2, #0, #0x20
    // 0xdfb08c: scvtf           d0, x2
    // 0xdfb090: fdiv            d2, d0, d1
    // 0xdfb094: StoreField: r0->field_1f = d2
    //     0xdfb094: stur            d2, [x0, #0x1f]
    // 0xdfb098: LeaveFrame
    //     0xdfb098: mov             SP, fp
    //     0xdfb09c: ldp             fp, lr, [SP], #0x10
    // 0xdfb0a0: ret
    //     0xdfb0a0: ret             
  }
  get _ sheetColor(/* No info */) {
    // ** addr: 0xdfb0a4, size: 0xe0
    // 0xdfb0a4: EnterFrame
    //     0xdfb0a4: stp             fp, lr, [SP, #-0x10]!
    //     0xdfb0a8: mov             fp, SP
    // 0xdfb0ac: AllocStack(0x20)
    //     0xdfb0ac: sub             SP, SP, #0x20
    // 0xdfb0b0: LoadField: r0 = r1->field_2f
    //     0xdfb0b0: ldur            w0, [x1, #0x2f]
    // 0xdfb0b4: DecompressPointer r0
    //     0xdfb0b4: add             x0, x0, HEAP, lsl #32
    // 0xdfb0b8: cmp             w0, NULL
    // 0xdfb0bc: b.ne            #0xdfb0c8
    // 0xdfb0c0: r0 = Null
    //     0xdfb0c0: mov             x0, NULL
    // 0xdfb0c4: b               #0xdfb178
    // 0xdfb0c8: d0 = 255.000000
    //     0xdfb0c8: ldr             d0, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0xdfb0cc: r1 = LoadInt32Instr(r0)
    //     0xdfb0cc: sbfx            x1, x0, #1, #0x1f
    //     0xdfb0d0: tbz             w0, #0, #0xdfb0d8
    //     0xdfb0d4: ldur            x1, [x0, #7]
    // 0xdfb0d8: stur            x1, [fp, #-0x18]
    // 0xdfb0dc: asr             x0, x1, #0x18
    // 0xdfb0e0: asr             x2, x1, #0x10
    // 0xdfb0e4: stur            x2, [fp, #-0x10]
    // 0xdfb0e8: asr             x3, x1, #8
    // 0xdfb0ec: stur            x3, [fp, #-8]
    // 0xdfb0f0: ubfx            x0, x0, #0, #0x20
    // 0xdfb0f4: and             w4, w0, #0xff
    // 0xdfb0f8: ubfx            x4, x4, #0, #0x20
    // 0xdfb0fc: scvtf           d1, x4
    // 0xdfb100: fdiv            d2, d1, d0
    // 0xdfb104: stur            d2, [fp, #-0x20]
    // 0xdfb108: r0 = Color()
    //     0xdfb108: bl              #0x7f60ac  ; AllocateColorStub -> Color (size=0x2c)
    // 0xdfb10c: r1 = Instance_ColorSpace
    //     0xdfb10c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12f48] Obj!ColorSpace@ea63b1
    //     0xdfb110: ldr             x1, [x1, #0xf48]
    // 0xdfb114: StoreField: r0->field_27 = r1
    //     0xdfb114: stur            w1, [x0, #0x27]
    // 0xdfb118: ldur            d0, [fp, #-0x20]
    // 0xdfb11c: StoreField: r0->field_7 = d0
    //     0xdfb11c: stur            d0, [x0, #7]
    // 0xdfb120: ldur            x1, [fp, #-0x10]
    // 0xdfb124: ubfx            x1, x1, #0, #0x20
    // 0xdfb128: and             w2, w1, #0xff
    // 0xdfb12c: ubfx            x2, x2, #0, #0x20
    // 0xdfb130: scvtf           d0, x2
    // 0xdfb134: d1 = 255.000000
    //     0xdfb134: ldr             d1, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0xdfb138: fdiv            d2, d0, d1
    // 0xdfb13c: StoreField: r0->field_f = d2
    //     0xdfb13c: stur            d2, [x0, #0xf]
    // 0xdfb140: ldur            x1, [fp, #-8]
    // 0xdfb144: ubfx            x1, x1, #0, #0x20
    // 0xdfb148: and             w2, w1, #0xff
    // 0xdfb14c: ubfx            x2, x2, #0, #0x20
    // 0xdfb150: scvtf           d0, x2
    // 0xdfb154: fdiv            d2, d0, d1
    // 0xdfb158: ArrayStore: r0[0] = d2  ; List_8
    //     0xdfb158: stur            d2, [x0, #0x17]
    // 0xdfb15c: ldur            x1, [fp, #-0x18]
    // 0xdfb160: ubfx            x1, x1, #0, #0x20
    // 0xdfb164: and             w2, w1, #0xff
    // 0xdfb168: ubfx            x2, x2, #0, #0x20
    // 0xdfb16c: scvtf           d0, x2
    // 0xdfb170: fdiv            d2, d0, d1
    // 0xdfb174: StoreField: r0->field_1f = d2
    //     0xdfb174: stur            d2, [x0, #0x1f]
    // 0xdfb178: LeaveFrame
    //     0xdfb178: mov             SP, fp
    //     0xdfb17c: ldp             fp, lr, [SP], #0x10
    // 0xdfb180: ret
    //     0xdfb180: ret             
  }
  get _ secondaryColor(/* No info */) {
    // ** addr: 0xdfb184, size: 0xe0
    // 0xdfb184: EnterFrame
    //     0xdfb184: stp             fp, lr, [SP, #-0x10]!
    //     0xdfb188: mov             fp, SP
    // 0xdfb18c: AllocStack(0x20)
    //     0xdfb18c: sub             SP, SP, #0x20
    // 0xdfb190: LoadField: r0 = r1->field_2b
    //     0xdfb190: ldur            w0, [x1, #0x2b]
    // 0xdfb194: DecompressPointer r0
    //     0xdfb194: add             x0, x0, HEAP, lsl #32
    // 0xdfb198: cmp             w0, NULL
    // 0xdfb19c: b.ne            #0xdfb1a8
    // 0xdfb1a0: r0 = Null
    //     0xdfb1a0: mov             x0, NULL
    // 0xdfb1a4: b               #0xdfb258
    // 0xdfb1a8: d0 = 255.000000
    //     0xdfb1a8: ldr             d0, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0xdfb1ac: r1 = LoadInt32Instr(r0)
    //     0xdfb1ac: sbfx            x1, x0, #1, #0x1f
    //     0xdfb1b0: tbz             w0, #0, #0xdfb1b8
    //     0xdfb1b4: ldur            x1, [x0, #7]
    // 0xdfb1b8: stur            x1, [fp, #-0x18]
    // 0xdfb1bc: asr             x0, x1, #0x18
    // 0xdfb1c0: asr             x2, x1, #0x10
    // 0xdfb1c4: stur            x2, [fp, #-0x10]
    // 0xdfb1c8: asr             x3, x1, #8
    // 0xdfb1cc: stur            x3, [fp, #-8]
    // 0xdfb1d0: ubfx            x0, x0, #0, #0x20
    // 0xdfb1d4: and             w4, w0, #0xff
    // 0xdfb1d8: ubfx            x4, x4, #0, #0x20
    // 0xdfb1dc: scvtf           d1, x4
    // 0xdfb1e0: fdiv            d2, d1, d0
    // 0xdfb1e4: stur            d2, [fp, #-0x20]
    // 0xdfb1e8: r0 = Color()
    //     0xdfb1e8: bl              #0x7f60ac  ; AllocateColorStub -> Color (size=0x2c)
    // 0xdfb1ec: r1 = Instance_ColorSpace
    //     0xdfb1ec: add             x1, PP, #0x12, lsl #12  ; [pp+0x12f48] Obj!ColorSpace@ea63b1
    //     0xdfb1f0: ldr             x1, [x1, #0xf48]
    // 0xdfb1f4: StoreField: r0->field_27 = r1
    //     0xdfb1f4: stur            w1, [x0, #0x27]
    // 0xdfb1f8: ldur            d0, [fp, #-0x20]
    // 0xdfb1fc: StoreField: r0->field_7 = d0
    //     0xdfb1fc: stur            d0, [x0, #7]
    // 0xdfb200: ldur            x1, [fp, #-0x10]
    // 0xdfb204: ubfx            x1, x1, #0, #0x20
    // 0xdfb208: and             w2, w1, #0xff
    // 0xdfb20c: ubfx            x2, x2, #0, #0x20
    // 0xdfb210: scvtf           d0, x2
    // 0xdfb214: d1 = 255.000000
    //     0xdfb214: ldr             d1, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0xdfb218: fdiv            d2, d0, d1
    // 0xdfb21c: StoreField: r0->field_f = d2
    //     0xdfb21c: stur            d2, [x0, #0xf]
    // 0xdfb220: ldur            x1, [fp, #-8]
    // 0xdfb224: ubfx            x1, x1, #0, #0x20
    // 0xdfb228: and             w2, w1, #0xff
    // 0xdfb22c: ubfx            x2, x2, #0, #0x20
    // 0xdfb230: scvtf           d0, x2
    // 0xdfb234: fdiv            d2, d0, d1
    // 0xdfb238: ArrayStore: r0[0] = d2  ; List_8
    //     0xdfb238: stur            d2, [x0, #0x17]
    // 0xdfb23c: ldur            x1, [fp, #-0x18]
    // 0xdfb240: ubfx            x1, x1, #0, #0x20
    // 0xdfb244: and             w2, w1, #0xff
    // 0xdfb248: ubfx            x2, x2, #0, #0x20
    // 0xdfb24c: scvtf           d0, x2
    // 0xdfb250: fdiv            d2, d0, d1
    // 0xdfb254: StoreField: r0->field_1f = d2
    //     0xdfb254: stur            d2, [x0, #0x1f]
    // 0xdfb258: LeaveFrame
    //     0xdfb258: mov             SP, fp
    //     0xdfb25c: ldp             fp, lr, [SP], #0x10
    // 0xdfb260: ret
    //     0xdfb260: ret             
  }
  get _ primaryColor(/* No info */) {
    // ** addr: 0xdfb264, size: 0xe0
    // 0xdfb264: EnterFrame
    //     0xdfb264: stp             fp, lr, [SP, #-0x10]!
    //     0xdfb268: mov             fp, SP
    // 0xdfb26c: AllocStack(0x20)
    //     0xdfb26c: sub             SP, SP, #0x20
    // 0xdfb270: LoadField: r0 = r1->field_27
    //     0xdfb270: ldur            w0, [x1, #0x27]
    // 0xdfb274: DecompressPointer r0
    //     0xdfb274: add             x0, x0, HEAP, lsl #32
    // 0xdfb278: cmp             w0, NULL
    // 0xdfb27c: b.ne            #0xdfb288
    // 0xdfb280: r0 = Null
    //     0xdfb280: mov             x0, NULL
    // 0xdfb284: b               #0xdfb338
    // 0xdfb288: d0 = 255.000000
    //     0xdfb288: ldr             d0, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0xdfb28c: r1 = LoadInt32Instr(r0)
    //     0xdfb28c: sbfx            x1, x0, #1, #0x1f
    //     0xdfb290: tbz             w0, #0, #0xdfb298
    //     0xdfb294: ldur            x1, [x0, #7]
    // 0xdfb298: stur            x1, [fp, #-0x18]
    // 0xdfb29c: asr             x0, x1, #0x18
    // 0xdfb2a0: asr             x2, x1, #0x10
    // 0xdfb2a4: stur            x2, [fp, #-0x10]
    // 0xdfb2a8: asr             x3, x1, #8
    // 0xdfb2ac: stur            x3, [fp, #-8]
    // 0xdfb2b0: ubfx            x0, x0, #0, #0x20
    // 0xdfb2b4: and             w4, w0, #0xff
    // 0xdfb2b8: ubfx            x4, x4, #0, #0x20
    // 0xdfb2bc: scvtf           d1, x4
    // 0xdfb2c0: fdiv            d2, d1, d0
    // 0xdfb2c4: stur            d2, [fp, #-0x20]
    // 0xdfb2c8: r0 = Color()
    //     0xdfb2c8: bl              #0x7f60ac  ; AllocateColorStub -> Color (size=0x2c)
    // 0xdfb2cc: r1 = Instance_ColorSpace
    //     0xdfb2cc: add             x1, PP, #0x12, lsl #12  ; [pp+0x12f48] Obj!ColorSpace@ea63b1
    //     0xdfb2d0: ldr             x1, [x1, #0xf48]
    // 0xdfb2d4: StoreField: r0->field_27 = r1
    //     0xdfb2d4: stur            w1, [x0, #0x27]
    // 0xdfb2d8: ldur            d0, [fp, #-0x20]
    // 0xdfb2dc: StoreField: r0->field_7 = d0
    //     0xdfb2dc: stur            d0, [x0, #7]
    // 0xdfb2e0: ldur            x1, [fp, #-0x10]
    // 0xdfb2e4: ubfx            x1, x1, #0, #0x20
    // 0xdfb2e8: and             w2, w1, #0xff
    // 0xdfb2ec: ubfx            x2, x2, #0, #0x20
    // 0xdfb2f0: scvtf           d0, x2
    // 0xdfb2f4: d1 = 255.000000
    //     0xdfb2f4: ldr             d1, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0xdfb2f8: fdiv            d2, d0, d1
    // 0xdfb2fc: StoreField: r0->field_f = d2
    //     0xdfb2fc: stur            d2, [x0, #0xf]
    // 0xdfb300: ldur            x1, [fp, #-8]
    // 0xdfb304: ubfx            x1, x1, #0, #0x20
    // 0xdfb308: and             w2, w1, #0xff
    // 0xdfb30c: ubfx            x2, x2, #0, #0x20
    // 0xdfb310: scvtf           d0, x2
    // 0xdfb314: fdiv            d2, d0, d1
    // 0xdfb318: ArrayStore: r0[0] = d2  ; List_8
    //     0xdfb318: stur            d2, [x0, #0x17]
    // 0xdfb31c: ldur            x1, [fp, #-0x18]
    // 0xdfb320: ubfx            x1, x1, #0, #0x20
    // 0xdfb324: and             w2, w1, #0xff
    // 0xdfb328: ubfx            x2, x2, #0, #0x20
    // 0xdfb32c: scvtf           d0, x2
    // 0xdfb330: fdiv            d2, d0, d1
    // 0xdfb334: StoreField: r0->field_1f = d2
    //     0xdfb334: stur            d2, [x0, #0x1f]
    // 0xdfb338: LeaveFrame
    //     0xdfb338: mov             SP, fp
    //     0xdfb33c: ldp             fp, lr, [SP], #0x10
    // 0xdfb340: ret
    //     0xdfb340: ret             
  }
}

// class id: 503, size: 0x8, field offset: 0x8
abstract class DeviceConnectedSheetPresenter extends Object {

  static _ precachePayloadImages(/* No info */) async {
    // ** addr: 0x68d188, size: 0x940
    // 0x68d188: EnterFrame
    //     0x68d188: stp             fp, lr, [SP, #-0x10]!
    //     0x68d18c: mov             fp, SP
    // 0x68d190: AllocStack(0x70)
    //     0x68d190: sub             SP, SP, #0x70
    // 0x68d194: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x68d194: stur            NULL, [fp, #-8]
    //     0x68d198: stur            x1, [fp, #-0x10]
    //     0x68d19c: stur            x2, [fp, #-0x18]
    // 0x68d1a0: CheckStackOverflow
    //     0x68d1a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68d1a4: cmp             SP, x16
    //     0x68d1a8: b.ls            #0x68dab8
    // 0x68d1ac: InitAsync() -> Future<void?>
    //     0x68d1ac: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x68d1b0: bl              #0x65d990  ; InitAsyncStub
    // 0x68d1b4: ldur            x1, [fp, #-0x10]
    // 0x68d1b8: ldur            x2, [fp, #-0x18]
    // 0x68d1bc: r0 = _precacheDefaultDevicePartImages()
    //     0x68d1bc: bl              #0x718714  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPresenter::_precacheDefaultDevicePartImages
    // 0x68d1c0: r1 = Null
    //     0x68d1c0: mov             x1, NULL
    // 0x68d1c4: r2 = 2
    //     0x68d1c4: movz            x2, #0x2
    // 0x68d1c8: stur            x0, [fp, #-0x20]
    // 0x68d1cc: r0 = AllocateArray()
    //     0x68d1cc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x68d1d0: mov             x2, x0
    // 0x68d1d4: ldur            x0, [fp, #-0x20]
    // 0x68d1d8: stur            x2, [fp, #-0x28]
    // 0x68d1dc: StoreField: r2->field_f = r0
    //     0x68d1dc: stur            w0, [x2, #0xf]
    // 0x68d1e0: r1 = <Future<void?>>
    //     0x68d1e0: ldr             x1, [PP, #0x3818]  ; [pp+0x3818] TypeArguments: <Future<void?>>
    // 0x68d1e4: r0 = AllocateGrowableArray()
    //     0x68d1e4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x68d1e8: mov             x2, x0
    // 0x68d1ec: ldur            x0, [fp, #-0x28]
    // 0x68d1f0: stur            x2, [fp, #-0x20]
    // 0x68d1f4: StoreField: r2->field_f = r0
    //     0x68d1f4: stur            w0, [x2, #0xf]
    // 0x68d1f8: r0 = 2
    //     0x68d1f8: movz            x0, #0x2
    // 0x68d1fc: StoreField: r2->field_b = r0
    //     0x68d1fc: stur            w0, [x2, #0xb]
    // 0x68d200: ldur            x3, [fp, #-0x18]
    // 0x68d204: LoadField: r1 = r3->field_1b
    //     0x68d204: ldur            w1, [x3, #0x1b]
    // 0x68d208: DecompressPointer r1
    //     0x68d208: add             x1, x1, HEAP, lsl #32
    // 0x68d20c: r0 = LoadClassIdInstr(r1)
    //     0x68d20c: ldur            x0, [x1, #-1]
    //     0x68d210: ubfx            x0, x0, #0xc, #0x14
    // 0x68d214: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x68d214: movz            x17, #0xc4e3
    //     0x68d218: add             lr, x0, x17
    //     0x68d21c: ldr             lr, [x21, lr, lsl #3]
    //     0x68d220: blr             lr
    // 0x68d224: mov             x2, x0
    // 0x68d228: stur            x2, [fp, #-0x28]
    // 0x68d22c: ldur            x3, [fp, #-0x20]
    // 0x68d230: CheckStackOverflow
    //     0x68d230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68d234: cmp             SP, x16
    //     0x68d238: b.ls            #0x68dac0
    // 0x68d23c: r0 = LoadClassIdInstr(r2)
    //     0x68d23c: ldur            x0, [x2, #-1]
    //     0x68d240: ubfx            x0, x0, #0xc, #0x14
    // 0x68d244: mov             x1, x2
    // 0x68d248: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x68d248: movz            x17, #0x3e55
    //     0x68d24c: movk            x17, #0x1, lsl #16
    //     0x68d250: add             lr, x0, x17
    //     0x68d254: ldr             lr, [x21, lr, lsl #3]
    //     0x68d258: blr             lr
    // 0x68d25c: tbnz            w0, #4, #0x68d7b8
    // 0x68d260: ldur            x2, [fp, #-0x28]
    // 0x68d264: r0 = LoadClassIdInstr(r2)
    //     0x68d264: ldur            x0, [x2, #-1]
    //     0x68d268: ubfx            x0, x0, #0xc, #0x14
    // 0x68d26c: mov             x1, x2
    // 0x68d270: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x68d270: movz            x17, #0x3ecb
    //     0x68d274: movk            x17, #0x1, lsl #16
    //     0x68d278: add             lr, x0, x17
    //     0x68d27c: ldr             lr, [x21, lr, lsl #3]
    //     0x68d280: blr             lr
    // 0x68d284: stur            x0, [fp, #-0x40]
    // 0x68d288: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x68d288: ldur            w2, [x0, #0x17]
    // 0x68d28c: DecompressPointer r2
    //     0x68d28c: add             x2, x2, HEAP, lsl #32
    // 0x68d290: stur            x2, [fp, #-0x38]
    // 0x68d294: LoadField: r3 = r2->field_7
    //     0x68d294: ldur            w3, [x2, #7]
    // 0x68d298: mov             x1, x2
    // 0x68d29c: stur            x3, [fp, #-0x30]
    // 0x68d2a0: r0 = _firstNonWhitespace()
    //     0x68d2a0: bl              #0x6732e0  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x68d2a4: mov             x2, x0
    // 0x68d2a8: ldur            x0, [fp, #-0x30]
    // 0x68d2ac: stur            x2, [fp, #-0x50]
    // 0x68d2b0: r3 = LoadInt32Instr(r0)
    //     0x68d2b0: sbfx            x3, x0, #1, #0x1f
    // 0x68d2b4: stur            x3, [fp, #-0x48]
    // 0x68d2b8: cmp             x3, x2
    // 0x68d2bc: b.ne            #0x68d2c8
    // 0x68d2c0: r1 = ""
    //     0x68d2c0: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x68d2c4: b               #0x68d2fc
    // 0x68d2c8: ldur            x1, [fp, #-0x38]
    // 0x68d2cc: r0 = _lastNonWhitespace()
    //     0x68d2cc: bl              #0x67350c  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x68d2d0: add             x3, x0, #1
    // 0x68d2d4: ldur            x2, [fp, #-0x50]
    // 0x68d2d8: cbnz            x2, #0x68d2f0
    // 0x68d2dc: ldur            x0, [fp, #-0x48]
    // 0x68d2e0: cmp             x3, x0
    // 0x68d2e4: b.ne            #0x68d2f0
    // 0x68d2e8: ldur            x1, [fp, #-0x38]
    // 0x68d2ec: b               #0x68d2fc
    // 0x68d2f0: ldur            x1, [fp, #-0x38]
    // 0x68d2f4: r0 = _substringUnchecked()
    //     0x68d2f4: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0x68d2f8: mov             x1, x0
    // 0x68d2fc: stur            x1, [fp, #-0x38]
    // 0x68d300: LoadField: r0 = r1->field_7
    //     0x68d300: ldur            w0, [x1, #7]
    // 0x68d304: cbnz            w0, #0x68d310
    // 0x68d308: ldur            x2, [fp, #-0x20]
    // 0x68d30c: b               #0x68d7ac
    // 0x68d310: ldur            x0, [fp, #-0x40]
    // 0x68d314: LoadField: r2 = r0->field_1b
    //     0x68d314: ldur            w2, [x0, #0x1b]
    // 0x68d318: DecompressPointer r2
    //     0x68d318: add             x2, x2, HEAP, lsl #32
    // 0x68d31c: stur            x2, [fp, #-0x30]
    // 0x68d320: r0 = LoadClassIdInstr(r2)
    //     0x68d320: ldur            x0, [x2, #-1]
    //     0x68d324: ubfx            x0, x0, #0xc, #0x14
    // 0x68d328: r16 = "file"
    //     0x68d328: ldr             x16, [PP, #0x1370]  ; [pp+0x1370] "file"
    // 0x68d32c: stp             x16, x2, [SP]
    // 0x68d330: mov             lr, x0
    // 0x68d334: ldr             lr, [x21, lr, lsl #3]
    // 0x68d338: blr             lr
    // 0x68d33c: tbnz            w0, #4, #0x68d4e0
    // 0x68d340: ldur            x1, [fp, #-0x38]
    // 0x68d344: r0 = current()
    //     0x68d344: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0x68d348: r0 = _File()
    //     0x68d348: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0x68d34c: mov             x2, x0
    // 0x68d350: ldur            x0, [fp, #-0x38]
    // 0x68d354: stur            x2, [fp, #-0x40]
    // 0x68d358: StoreField: r2->field_7 = r0
    //     0x68d358: stur            w0, [x2, #7]
    // 0x68d35c: mov             x1, x0
    // 0x68d360: r0 = _toUtf8Array()
    //     0x68d360: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x68d364: mov             x2, x0
    // 0x68d368: ldur            x1, [fp, #-0x40]
    // 0x68d36c: stur            x2, [fp, #-0x58]
    // 0x68d370: StoreField: r1->field_b = r0
    //     0x68d370: stur            w0, [x1, #0xb]
    //     0x68d374: ldurb           w16, [x1, #-1]
    //     0x68d378: ldurb           w17, [x0, #-1]
    //     0x68d37c: and             x16, x17, x16, lsr #2
    //     0x68d380: tst             x16, HEAP, lsr #32
    //     0x68d384: b.eq            #0x68d38c
    //     0x68d388: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x68d38c: r0 = _namespace()
    //     0x68d38c: bl              #0x6710e8  ; [dart:io] _NamespaceImpl::_namespace
    // 0x68d390: ldur            x16, [fp, #-0x58]
    // 0x68d394: stp             x16, x0, [SP]
    // 0x68d398: r0 = _exists()
    //     0x68d398: bl              #0x7186c8  ; [dart:io] _File::_exists
    // 0x68d39c: mov             x3, x0
    // 0x68d3a0: stur            x3, [fp, #-0x58]
    // 0x68d3a4: cmp             w3, NULL
    // 0x68d3a8: b.ne            #0x68d3d0
    // 0x68d3ac: mov             x0, x3
    // 0x68d3b0: r2 = Null
    //     0x68d3b0: mov             x2, NULL
    // 0x68d3b4: r1 = Null
    //     0x68d3b4: mov             x1, NULL
    // 0x68d3b8: cmp             w0, NULL
    // 0x68d3bc: b.ne            #0x68d3d0
    // 0x68d3c0: r8 = Object
    //     0x68d3c0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: Object
    // 0x68d3c4: r3 = Null
    //     0x68d3c4: add             x3, PP, #0x23, lsl #12  ; [pp+0x23058] Null
    //     0x68d3c8: ldr             x3, [x3, #0x58]
    // 0x68d3cc: r0 = Object()
    //     0x68d3cc: bl              #0x103b97c  ; IsType_Object_Stub
    // 0x68d3d0: ldur            x0, [fp, #-0x58]
    // 0x68d3d4: mov             x1, x0
    // 0x68d3d8: ldur            x3, [fp, #-0x38]
    // 0x68d3dc: r2 = "Cannot check existence of file"
    //     0x68d3dc: add             x2, PP, #9, lsl #12  ; [pp+0x93f8] "Cannot check existence of file"
    //     0x68d3e0: ldr             x2, [x2, #0x3f8]
    // 0x68d3e4: r0 = throwIfError()
    //     0x68d3e4: bl              #0x718668  ; [dart:io] _File::throwIfError
    // 0x68d3e8: ldur            x0, [fp, #-0x58]
    // 0x68d3ec: r2 = Null
    //     0x68d3ec: mov             x2, NULL
    // 0x68d3f0: r1 = Null
    //     0x68d3f0: mov             x1, NULL
    // 0x68d3f4: r4 = 60
    //     0x68d3f4: movz            x4, #0x3c
    // 0x68d3f8: branchIfSmi(r0, 0x68d404)
    //     0x68d3f8: tbz             w0, #0, #0x68d404
    // 0x68d3fc: r4 = LoadClassIdInstr(r0)
    //     0x68d3fc: ldur            x4, [x0, #-1]
    //     0x68d400: ubfx            x4, x4, #0xc, #0x14
    // 0x68d404: cmp             x4, #0x3f
    // 0x68d408: b.eq            #0x68d41c
    // 0x68d40c: r8 = bool
    //     0x68d40c: ldr             x8, [PP, #0x2c38]  ; [pp+0x2c38] Type: bool
    // 0x68d410: r3 = Null
    //     0x68d410: add             x3, PP, #0x23, lsl #12  ; [pp+0x23068] Null
    //     0x68d414: ldr             x3, [x3, #0x68]
    // 0x68d418: r0 = bool()
    //     0x68d418: bl              #0x103a854  ; IsType_bool_Stub
    // 0x68d41c: ldur            x0, [fp, #-0x58]
    // 0x68d420: tbnz            w0, #4, #0x68d4d8
    // 0x68d424: ldur            x0, [fp, #-0x40]
    // 0x68d428: ldur            x2, [fp, #-0x20]
    // 0x68d42c: r1 = <FileImage>
    //     0x68d42c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23078] TypeArguments: <FileImage>
    //     0x68d430: ldr             x1, [x1, #0x78]
    // 0x68d434: r0 = FileImage()
    //     0x68d434: bl              #0x718638  ; AllocateFileImageStub -> FileImage (size=0x18)
    // 0x68d438: mov             x1, x0
    // 0x68d43c: ldur            x0, [fp, #-0x40]
    // 0x68d440: StoreField: r1->field_b = r0
    //     0x68d440: stur            w0, [x1, #0xb]
    // 0x68d444: d0 = 1.000000
    //     0x68d444: fmov            d0, #1.00000000
    // 0x68d448: StoreField: r1->field_f = d0
    //     0x68d448: stur            d0, [x1, #0xf]
    // 0x68d44c: ldur            x2, [fp, #-0x10]
    // 0x68d450: r0 = precacheImage()
    //     0x68d450: bl              #0x71594c  ; [package:flutter/src/widgets/image.dart] ::precacheImage
    // 0x68d454: mov             x2, x0
    // 0x68d458: ldur            x0, [fp, #-0x20]
    // 0x68d45c: stur            x2, [fp, #-0x40]
    // 0x68d460: LoadField: r1 = r0->field_b
    //     0x68d460: ldur            w1, [x0, #0xb]
    // 0x68d464: LoadField: r3 = r0->field_f
    //     0x68d464: ldur            w3, [x0, #0xf]
    // 0x68d468: DecompressPointer r3
    //     0x68d468: add             x3, x3, HEAP, lsl #32
    // 0x68d46c: LoadField: r4 = r3->field_b
    //     0x68d46c: ldur            w4, [x3, #0xb]
    // 0x68d470: r3 = LoadInt32Instr(r1)
    //     0x68d470: sbfx            x3, x1, #1, #0x1f
    // 0x68d474: stur            x3, [fp, #-0x48]
    // 0x68d478: r1 = LoadInt32Instr(r4)
    //     0x68d478: sbfx            x1, x4, #1, #0x1f
    // 0x68d47c: cmp             x3, x1
    // 0x68d480: b.ne            #0x68d48c
    // 0x68d484: mov             x1, x0
    // 0x68d488: r0 = _growToNextCapacity()
    //     0x68d488: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x68d48c: ldur            x2, [fp, #-0x20]
    // 0x68d490: ldur            x3, [fp, #-0x48]
    // 0x68d494: add             x0, x3, #1
    // 0x68d498: lsl             x1, x0, #1
    // 0x68d49c: StoreField: r2->field_b = r1
    //     0x68d49c: stur            w1, [x2, #0xb]
    // 0x68d4a0: LoadField: r1 = r2->field_f
    //     0x68d4a0: ldur            w1, [x2, #0xf]
    // 0x68d4a4: DecompressPointer r1
    //     0x68d4a4: add             x1, x1, HEAP, lsl #32
    // 0x68d4a8: ldur            x0, [fp, #-0x40]
    // 0x68d4ac: ArrayStore: r1[r3] = r0  ; List_4
    //     0x68d4ac: add             x25, x1, x3, lsl #2
    //     0x68d4b0: add             x25, x25, #0xf
    //     0x68d4b4: str             w0, [x25]
    //     0x68d4b8: tbz             w0, #0, #0x68d4d4
    //     0x68d4bc: ldurb           w16, [x1, #-1]
    //     0x68d4c0: ldurb           w17, [x0, #-1]
    //     0x68d4c4: and             x16, x17, x16, lsr #2
    //     0x68d4c8: tst             x16, HEAP, lsr #32
    //     0x68d4cc: b.eq            #0x68d4d4
    //     0x68d4d0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x68d4d4: b               #0x68d7ac
    // 0x68d4d8: ldur            x2, [fp, #-0x20]
    // 0x68d4dc: b               #0x68d7ac
    // 0x68d4e0: ldur            x1, [fp, #-0x30]
    // 0x68d4e4: ldur            x2, [fp, #-0x20]
    // 0x68d4e8: r0 = LoadClassIdInstr(r1)
    //     0x68d4e8: ldur            x0, [x1, #-1]
    //     0x68d4ec: ubfx            x0, x0, #0xc, #0x14
    // 0x68d4f0: r16 = "asset"
    //     0x68d4f0: ldr             x16, [PP, #0x2e8]  ; [pp+0x2e8] "asset"
    // 0x68d4f4: stp             x16, x1, [SP]
    // 0x68d4f8: mov             lr, x0
    // 0x68d4fc: ldr             lr, [x21, lr, lsl #3]
    // 0x68d500: blr             lr
    // 0x68d504: tbnz            w0, #4, #0x68d604
    // 0x68d508: ldur            x1, [fp, #-0x38]
    // 0x68d50c: r0 = LoadClassIdInstr(r1)
    //     0x68d50c: ldur            x0, [x1, #-1]
    //     0x68d510: ubfx            x0, x0, #0xc, #0x14
    // 0x68d514: str             x1, [SP]
    // 0x68d518: r0 = GDT[cid_x0 + -0x1000]()
    //     0x68d518: sub             lr, x0, #1, lsl #12
    //     0x68d51c: ldr             lr, [x21, lr, lsl #3]
    //     0x68d520: blr             lr
    // 0x68d524: LoadField: r1 = r0->field_7
    //     0x68d524: ldur            w1, [x0, #7]
    // 0x68d528: r2 = LoadInt32Instr(r1)
    //     0x68d528: sbfx            x2, x1, #1, #0x1f
    // 0x68d52c: sub             x1, x2, #4
    // 0x68d530: lsl             x2, x1, #1
    // 0x68d534: stp             x2, x0, [SP, #8]
    // 0x68d538: r16 = ".svg"
    //     0x68d538: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdf0] ".svg"
    //     0x68d53c: ldr             x16, [x16, #0xdf0]
    // 0x68d540: str             x16, [SP]
    // 0x68d544: r0 = _substringMatches()
    //     0x68d544: bl              #0x66e5d0  ; [dart:core] _StringBase::_substringMatches
    // 0x68d548: tbz             w0, #4, #0x68d5f8
    // 0x68d54c: ldur            x0, [fp, #-0x38]
    // 0x68d550: ldur            x2, [fp, #-0x20]
    // 0x68d554: r1 = <AssetBundleImageKey>
    //     0x68d554: add             x1, PP, #0x23, lsl #12  ; [pp+0x23080] TypeArguments: <AssetBundleImageKey>
    //     0x68d558: ldr             x1, [x1, #0x80]
    // 0x68d55c: r0 = AssetImage()
    //     0x68d55c: bl              #0x715940  ; AllocateAssetImageStub -> AssetImage (size=0x18)
    // 0x68d560: ldur            x1, [fp, #-0x38]
    // 0x68d564: StoreField: r0->field_b = r1
    //     0x68d564: stur            w1, [x0, #0xb]
    // 0x68d568: mov             x1, x0
    // 0x68d56c: ldur            x2, [fp, #-0x10]
    // 0x68d570: r0 = precacheImage()
    //     0x68d570: bl              #0x71594c  ; [package:flutter/src/widgets/image.dart] ::precacheImage
    // 0x68d574: mov             x2, x0
    // 0x68d578: ldur            x0, [fp, #-0x20]
    // 0x68d57c: stur            x2, [fp, #-0x40]
    // 0x68d580: LoadField: r1 = r0->field_b
    //     0x68d580: ldur            w1, [x0, #0xb]
    // 0x68d584: LoadField: r3 = r0->field_f
    //     0x68d584: ldur            w3, [x0, #0xf]
    // 0x68d588: DecompressPointer r3
    //     0x68d588: add             x3, x3, HEAP, lsl #32
    // 0x68d58c: LoadField: r4 = r3->field_b
    //     0x68d58c: ldur            w4, [x3, #0xb]
    // 0x68d590: r3 = LoadInt32Instr(r1)
    //     0x68d590: sbfx            x3, x1, #1, #0x1f
    // 0x68d594: stur            x3, [fp, #-0x48]
    // 0x68d598: r1 = LoadInt32Instr(r4)
    //     0x68d598: sbfx            x1, x4, #1, #0x1f
    // 0x68d59c: cmp             x3, x1
    // 0x68d5a0: b.ne            #0x68d5ac
    // 0x68d5a4: mov             x1, x0
    // 0x68d5a8: r0 = _growToNextCapacity()
    //     0x68d5a8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x68d5ac: ldur            x2, [fp, #-0x20]
    // 0x68d5b0: ldur            x3, [fp, #-0x48]
    // 0x68d5b4: add             x0, x3, #1
    // 0x68d5b8: lsl             x1, x0, #1
    // 0x68d5bc: StoreField: r2->field_b = r1
    //     0x68d5bc: stur            w1, [x2, #0xb]
    // 0x68d5c0: LoadField: r1 = r2->field_f
    //     0x68d5c0: ldur            w1, [x2, #0xf]
    // 0x68d5c4: DecompressPointer r1
    //     0x68d5c4: add             x1, x1, HEAP, lsl #32
    // 0x68d5c8: ldur            x0, [fp, #-0x40]
    // 0x68d5cc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x68d5cc: add             x25, x1, x3, lsl #2
    //     0x68d5d0: add             x25, x25, #0xf
    //     0x68d5d4: str             w0, [x25]
    //     0x68d5d8: tbz             w0, #0, #0x68d5f4
    //     0x68d5dc: ldurb           w16, [x1, #-1]
    //     0x68d5e0: ldurb           w17, [x0, #-1]
    //     0x68d5e4: and             x16, x17, x16, lsr #2
    //     0x68d5e8: tst             x16, HEAP, lsr #32
    //     0x68d5ec: b.eq            #0x68d5f4
    //     0x68d5f0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x68d5f4: b               #0x68d7ac
    // 0x68d5f8: ldur            x1, [fp, #-0x38]
    // 0x68d5fc: ldur            x2, [fp, #-0x20]
    // 0x68d600: b               #0x68d60c
    // 0x68d604: ldur            x1, [fp, #-0x38]
    // 0x68d608: ldur            x2, [fp, #-0x20]
    // 0x68d60c: ldur            x0, [fp, #-0x30]
    // 0x68d610: r3 = LoadClassIdInstr(r0)
    //     0x68d610: ldur            x3, [x0, #-1]
    //     0x68d614: ubfx            x3, x3, #0xc, #0x14
    // 0x68d618: r16 = "asset"
    //     0x68d618: ldr             x16, [PP, #0x2e8]  ; [pp+0x2e8] "asset"
    // 0x68d61c: stp             x16, x0, [SP]
    // 0x68d620: mov             x0, x3
    // 0x68d624: mov             lr, x0
    // 0x68d628: ldr             lr, [x21, lr, lsl #3]
    // 0x68d62c: blr             lr
    // 0x68d630: tbnz            w0, #4, #0x68d7a8
    // 0x68d634: ldur            x1, [fp, #-0x38]
    // 0x68d638: r0 = LoadClassIdInstr(r1)
    //     0x68d638: ldur            x0, [x1, #-1]
    //     0x68d63c: ubfx            x0, x0, #0xc, #0x14
    // 0x68d640: str             x1, [SP]
    // 0x68d644: r0 = GDT[cid_x0 + -0x1000]()
    //     0x68d644: sub             lr, x0, #1, lsl #12
    //     0x68d648: ldr             lr, [x21, lr, lsl #3]
    //     0x68d64c: blr             lr
    // 0x68d650: LoadField: r1 = r0->field_7
    //     0x68d650: ldur            w1, [x0, #7]
    // 0x68d654: r2 = LoadInt32Instr(r1)
    //     0x68d654: sbfx            x2, x1, #1, #0x1f
    // 0x68d658: sub             x1, x2, #4
    // 0x68d65c: lsl             x2, x1, #1
    // 0x68d660: stp             x2, x0, [SP, #8]
    // 0x68d664: r16 = ".svg"
    //     0x68d664: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdf0] ".svg"
    //     0x68d668: ldr             x16, [x16, #0xdf0]
    // 0x68d66c: str             x16, [SP]
    // 0x68d670: r0 = _substringMatches()
    //     0x68d670: bl              #0x66e5d0  ; [dart:core] _StringBase::_substringMatches
    // 0x68d674: tbnz            w0, #4, #0x68d7a0
    // 0x68d678: ldur            x0, [fp, #-0x38]
    // 0x68d67c: ldur            x2, [fp, #-0x20]
    // 0x68d680: r1 = <ByteData>
    //     0x68d680: ldr             x1, [PP, #0x3a58]  ; [pp+0x3a58] TypeArguments: <ByteData>
    // 0x68d684: r0 = SvgAssetLoader()
    //     0x68d684: bl              #0x715934  ; AllocateSvgAssetLoaderStub -> SvgAssetLoader (size=0x20)
    // 0x68d688: mov             x1, x0
    // 0x68d68c: ldur            x0, [fp, #-0x38]
    // 0x68d690: StoreField: r1->field_13 = r0
    //     0x68d690: stur            w0, [x1, #0x13]
    // 0x68d694: ldur            x2, [fp, #-0x10]
    // 0x68d698: r0 = loadBytes()
    //     0x68d698: bl              #0x6fa914  ; [package:flutter_svg/src/loaders.dart] SvgLoader::loadBytes
    // 0x68d69c: r1 = Function '<anonymous closure>': static.
    //     0x68d69c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23088] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0x68d6a0: ldr             x1, [x1, #0x88]
    // 0x68d6a4: r2 = Null
    //     0x68d6a4: mov             x2, NULL
    // 0x68d6a8: stur            x0, [fp, #-0x30]
    // 0x68d6ac: r0 = AllocateClosure()
    //     0x68d6ac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x68d6b0: mov             x1, x0
    // 0x68d6b4: ldur            x0, [fp, #-0x30]
    // 0x68d6b8: r2 = LoadClassIdInstr(r0)
    //     0x68d6b8: ldur            x2, [x0, #-1]
    //     0x68d6bc: ubfx            x2, x2, #0xc, #0x14
    // 0x68d6c0: r16 = <Null?>
    //     0x68d6c0: ldr             x16, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0x68d6c4: stp             x0, x16, [SP, #8]
    // 0x68d6c8: str             x1, [SP]
    // 0x68d6cc: mov             x0, x2
    // 0x68d6d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x68d6d0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x68d6d4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x68d6d4: sub             lr, x0, #1, lsl #12
    //     0x68d6d8: ldr             lr, [x21, lr, lsl #3]
    //     0x68d6dc: blr             lr
    // 0x68d6e0: r1 = Function '<anonymous closure>': static.
    //     0x68d6e0: add             x1, PP, #0x23, lsl #12  ; [pp+0x23090] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0x68d6e4: ldr             x1, [x1, #0x90]
    // 0x68d6e8: r2 = Null
    //     0x68d6e8: mov             x2, NULL
    // 0x68d6ec: stur            x0, [fp, #-0x30]
    // 0x68d6f0: r0 = AllocateClosure()
    //     0x68d6f0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x68d6f4: ldur            x1, [fp, #-0x30]
    // 0x68d6f8: r2 = LoadClassIdInstr(r1)
    //     0x68d6f8: ldur            x2, [x1, #-1]
    //     0x68d6fc: ubfx            x2, x2, #0xc, #0x14
    // 0x68d700: mov             x16, x0
    // 0x68d704: mov             x0, x2
    // 0x68d708: mov             x2, x16
    // 0x68d70c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x68d70c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x68d710: r0 = GDT[cid_x0 + -0xffb]()
    //     0x68d710: sub             lr, x0, #0xffb
    //     0x68d714: ldr             lr, [x21, lr, lsl #3]
    //     0x68d718: blr             lr
    // 0x68d71c: mov             x2, x0
    // 0x68d720: ldur            x0, [fp, #-0x20]
    // 0x68d724: stur            x2, [fp, #-0x30]
    // 0x68d728: LoadField: r1 = r0->field_b
    //     0x68d728: ldur            w1, [x0, #0xb]
    // 0x68d72c: LoadField: r3 = r0->field_f
    //     0x68d72c: ldur            w3, [x0, #0xf]
    // 0x68d730: DecompressPointer r3
    //     0x68d730: add             x3, x3, HEAP, lsl #32
    // 0x68d734: LoadField: r4 = r3->field_b
    //     0x68d734: ldur            w4, [x3, #0xb]
    // 0x68d738: r3 = LoadInt32Instr(r1)
    //     0x68d738: sbfx            x3, x1, #1, #0x1f
    // 0x68d73c: stur            x3, [fp, #-0x48]
    // 0x68d740: r1 = LoadInt32Instr(r4)
    //     0x68d740: sbfx            x1, x4, #1, #0x1f
    // 0x68d744: cmp             x3, x1
    // 0x68d748: b.ne            #0x68d754
    // 0x68d74c: mov             x1, x0
    // 0x68d750: r0 = _growToNextCapacity()
    //     0x68d750: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x68d754: ldur            x2, [fp, #-0x20]
    // 0x68d758: ldur            x3, [fp, #-0x48]
    // 0x68d75c: add             x0, x3, #1
    // 0x68d760: lsl             x1, x0, #1
    // 0x68d764: StoreField: r2->field_b = r1
    //     0x68d764: stur            w1, [x2, #0xb]
    // 0x68d768: LoadField: r1 = r2->field_f
    //     0x68d768: ldur            w1, [x2, #0xf]
    // 0x68d76c: DecompressPointer r1
    //     0x68d76c: add             x1, x1, HEAP, lsl #32
    // 0x68d770: ldur            x0, [fp, #-0x30]
    // 0x68d774: ArrayStore: r1[r3] = r0  ; List_4
    //     0x68d774: add             x25, x1, x3, lsl #2
    //     0x68d778: add             x25, x25, #0xf
    //     0x68d77c: str             w0, [x25]
    //     0x68d780: tbz             w0, #0, #0x68d79c
    //     0x68d784: ldurb           w16, [x1, #-1]
    //     0x68d788: ldurb           w17, [x0, #-1]
    //     0x68d78c: and             x16, x17, x16, lsr #2
    //     0x68d790: tst             x16, HEAP, lsr #32
    //     0x68d794: b.eq            #0x68d79c
    //     0x68d798: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x68d79c: b               #0x68d7ac
    // 0x68d7a0: ldur            x2, [fp, #-0x20]
    // 0x68d7a4: b               #0x68d7ac
    // 0x68d7a8: ldur            x2, [fp, #-0x20]
    // 0x68d7ac: mov             x3, x2
    // 0x68d7b0: ldur            x2, [fp, #-0x28]
    // 0x68d7b4: b               #0x68d230
    // 0x68d7b8: ldur            x0, [fp, #-0x18]
    // 0x68d7bc: ldur            x2, [fp, #-0x20]
    // 0x68d7c0: LoadField: r1 = r0->field_1f
    //     0x68d7c0: ldur            w1, [x0, #0x1f]
    // 0x68d7c4: DecompressPointer r1
    //     0x68d7c4: add             x1, x1, HEAP, lsl #32
    // 0x68d7c8: r0 = trim()
    //     0x68d7c8: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x68d7cc: mov             x1, x0
    // 0x68d7d0: stur            x1, [fp, #-0x28]
    // 0x68d7d4: LoadField: r0 = r1->field_7
    //     0x68d7d4: ldur            w0, [x1, #7]
    // 0x68d7d8: cbz             w0, #0x68da3c
    // 0x68d7dc: r0 = LoadClassIdInstr(r1)
    //     0x68d7dc: ldur            x0, [x1, #-1]
    //     0x68d7e0: ubfx            x0, x0, #0xc, #0x14
    // 0x68d7e4: str             x1, [SP]
    // 0x68d7e8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x68d7e8: sub             lr, x0, #1, lsl #12
    //     0x68d7ec: ldr             lr, [x21, lr, lsl #3]
    //     0x68d7f0: blr             lr
    // 0x68d7f4: LoadField: r1 = r0->field_7
    //     0x68d7f4: ldur            w1, [x0, #7]
    // 0x68d7f8: r2 = LoadInt32Instr(r1)
    //     0x68d7f8: sbfx            x2, x1, #1, #0x1f
    // 0x68d7fc: sub             x1, x2, #4
    // 0x68d800: lsl             x2, x1, #1
    // 0x68d804: stp             x2, x0, [SP, #8]
    // 0x68d808: r16 = ".svg"
    //     0x68d808: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdf0] ".svg"
    //     0x68d80c: ldr             x16, [x16, #0xdf0]
    // 0x68d810: str             x16, [SP]
    // 0x68d814: r0 = _substringMatches()
    //     0x68d814: bl              #0x66e5d0  ; [dart:core] _StringBase::_substringMatches
    // 0x68d818: tbz             w0, #4, #0x68da34
    // 0x68d81c: ldur            x0, [fp, #-0x18]
    // 0x68d820: LoadField: r1 = r0->field_23
    //     0x68d820: ldur            w1, [x0, #0x23]
    // 0x68d824: DecompressPointer r1
    //     0x68d824: add             x1, x1, HEAP, lsl #32
    // 0x68d828: stur            x1, [fp, #-0x30]
    // 0x68d82c: r0 = LoadClassIdInstr(r1)
    //     0x68d82c: ldur            x0, [x1, #-1]
    //     0x68d830: ubfx            x0, x0, #0xc, #0x14
    // 0x68d834: r16 = "file"
    //     0x68d834: ldr             x16, [PP, #0x1370]  ; [pp+0x1370] "file"
    // 0x68d838: stp             x16, x1, [SP]
    // 0x68d83c: mov             lr, x0
    // 0x68d840: ldr             lr, [x21, lr, lsl #3]
    // 0x68d844: blr             lr
    // 0x68d848: tbnz            w0, #4, #0x68d950
    // 0x68d84c: ldur            x1, [fp, #-0x28]
    // 0x68d850: r0 = current()
    //     0x68d850: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0x68d854: r0 = _File()
    //     0x68d854: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0x68d858: ldur            x1, [fp, #-0x28]
    // 0x68d85c: stur            x0, [fp, #-0x18]
    // 0x68d860: StoreField: r0->field_7 = r1
    //     0x68d860: stur            w1, [x0, #7]
    // 0x68d864: r0 = _toUtf8Array()
    //     0x68d864: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x68d868: ldur            x2, [fp, #-0x18]
    // 0x68d86c: StoreField: r2->field_b = r0
    //     0x68d86c: stur            w0, [x2, #0xb]
    //     0x68d870: ldurb           w16, [x2, #-1]
    //     0x68d874: ldurb           w17, [x0, #-1]
    //     0x68d878: and             x16, x17, x16, lsr #2
    //     0x68d87c: tst             x16, HEAP, lsr #32
    //     0x68d880: b.eq            #0x68d888
    //     0x68d884: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x68d888: mov             x1, x2
    // 0x68d88c: r0 = existsSync()
    //     0x68d88c: bl              #0xf3cabc  ; [dart:io] _File::existsSync
    // 0x68d890: tbnz            w0, #4, #0x68d948
    // 0x68d894: ldur            x0, [fp, #-0x18]
    // 0x68d898: ldur            x2, [fp, #-0x20]
    // 0x68d89c: r1 = <FileImage>
    //     0x68d89c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23078] TypeArguments: <FileImage>
    //     0x68d8a0: ldr             x1, [x1, #0x78]
    // 0x68d8a4: r0 = FileImage()
    //     0x68d8a4: bl              #0x718638  ; AllocateFileImageStub -> FileImage (size=0x18)
    // 0x68d8a8: mov             x1, x0
    // 0x68d8ac: ldur            x0, [fp, #-0x18]
    // 0x68d8b0: StoreField: r1->field_b = r0
    //     0x68d8b0: stur            w0, [x1, #0xb]
    // 0x68d8b4: d0 = 1.000000
    //     0x68d8b4: fmov            d0, #1.00000000
    // 0x68d8b8: StoreField: r1->field_f = d0
    //     0x68d8b8: stur            d0, [x1, #0xf]
    // 0x68d8bc: ldur            x2, [fp, #-0x10]
    // 0x68d8c0: r0 = precacheImage()
    //     0x68d8c0: bl              #0x71594c  ; [package:flutter/src/widgets/image.dart] ::precacheImage
    // 0x68d8c4: mov             x2, x0
    // 0x68d8c8: ldur            x0, [fp, #-0x20]
    // 0x68d8cc: stur            x2, [fp, #-0x18]
    // 0x68d8d0: LoadField: r1 = r0->field_b
    //     0x68d8d0: ldur            w1, [x0, #0xb]
    // 0x68d8d4: LoadField: r3 = r0->field_f
    //     0x68d8d4: ldur            w3, [x0, #0xf]
    // 0x68d8d8: DecompressPointer r3
    //     0x68d8d8: add             x3, x3, HEAP, lsl #32
    // 0x68d8dc: LoadField: r4 = r3->field_b
    //     0x68d8dc: ldur            w4, [x3, #0xb]
    // 0x68d8e0: r3 = LoadInt32Instr(r1)
    //     0x68d8e0: sbfx            x3, x1, #1, #0x1f
    // 0x68d8e4: stur            x3, [fp, #-0x48]
    // 0x68d8e8: r1 = LoadInt32Instr(r4)
    //     0x68d8e8: sbfx            x1, x4, #1, #0x1f
    // 0x68d8ec: cmp             x3, x1
    // 0x68d8f0: b.ne            #0x68d8fc
    // 0x68d8f4: mov             x1, x0
    // 0x68d8f8: r0 = _growToNextCapacity()
    //     0x68d8f8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x68d8fc: ldur            x2, [fp, #-0x20]
    // 0x68d900: ldur            x3, [fp, #-0x48]
    // 0x68d904: add             x0, x3, #1
    // 0x68d908: lsl             x1, x0, #1
    // 0x68d90c: StoreField: r2->field_b = r1
    //     0x68d90c: stur            w1, [x2, #0xb]
    // 0x68d910: LoadField: r1 = r2->field_f
    //     0x68d910: ldur            w1, [x2, #0xf]
    // 0x68d914: DecompressPointer r1
    //     0x68d914: add             x1, x1, HEAP, lsl #32
    // 0x68d918: ldur            x0, [fp, #-0x18]
    // 0x68d91c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x68d91c: add             x25, x1, x3, lsl #2
    //     0x68d920: add             x25, x25, #0xf
    //     0x68d924: str             w0, [x25]
    //     0x68d928: tbz             w0, #0, #0x68d944
    //     0x68d92c: ldurb           w16, [x1, #-1]
    //     0x68d930: ldurb           w17, [x0, #-1]
    //     0x68d934: and             x16, x17, x16, lsr #2
    //     0x68d938: tst             x16, HEAP, lsr #32
    //     0x68d93c: b.eq            #0x68d944
    //     0x68d940: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x68d944: b               #0x68da40
    // 0x68d948: ldur            x2, [fp, #-0x20]
    // 0x68d94c: b               #0x68da40
    // 0x68d950: ldur            x1, [fp, #-0x28]
    // 0x68d954: ldur            x0, [fp, #-0x30]
    // 0x68d958: ldur            x2, [fp, #-0x20]
    // 0x68d95c: r3 = LoadClassIdInstr(r0)
    //     0x68d95c: ldur            x3, [x0, #-1]
    //     0x68d960: ubfx            x3, x3, #0xc, #0x14
    // 0x68d964: r16 = "asset"
    //     0x68d964: ldr             x16, [PP, #0x2e8]  ; [pp+0x2e8] "asset"
    // 0x68d968: stp             x16, x0, [SP]
    // 0x68d96c: mov             x0, x3
    // 0x68d970: mov             lr, x0
    // 0x68d974: ldr             lr, [x21, lr, lsl #3]
    // 0x68d978: blr             lr
    // 0x68d97c: tbnz            w0, #4, #0x68da2c
    // 0x68d980: ldur            x0, [fp, #-0x28]
    // 0x68d984: ldur            x2, [fp, #-0x20]
    // 0x68d988: r1 = <AssetBundleImageKey>
    //     0x68d988: add             x1, PP, #0x23, lsl #12  ; [pp+0x23080] TypeArguments: <AssetBundleImageKey>
    //     0x68d98c: ldr             x1, [x1, #0x80]
    // 0x68d990: r0 = AssetImage()
    //     0x68d990: bl              #0x715940  ; AllocateAssetImageStub -> AssetImage (size=0x18)
    // 0x68d994: mov             x1, x0
    // 0x68d998: ldur            x0, [fp, #-0x28]
    // 0x68d99c: StoreField: r1->field_b = r0
    //     0x68d99c: stur            w0, [x1, #0xb]
    // 0x68d9a0: ldur            x2, [fp, #-0x10]
    // 0x68d9a4: r0 = precacheImage()
    //     0x68d9a4: bl              #0x71594c  ; [package:flutter/src/widgets/image.dart] ::precacheImage
    // 0x68d9a8: mov             x2, x0
    // 0x68d9ac: ldur            x0, [fp, #-0x20]
    // 0x68d9b0: stur            x2, [fp, #-0x10]
    // 0x68d9b4: LoadField: r1 = r0->field_b
    //     0x68d9b4: ldur            w1, [x0, #0xb]
    // 0x68d9b8: LoadField: r3 = r0->field_f
    //     0x68d9b8: ldur            w3, [x0, #0xf]
    // 0x68d9bc: DecompressPointer r3
    //     0x68d9bc: add             x3, x3, HEAP, lsl #32
    // 0x68d9c0: LoadField: r4 = r3->field_b
    //     0x68d9c0: ldur            w4, [x3, #0xb]
    // 0x68d9c4: r3 = LoadInt32Instr(r1)
    //     0x68d9c4: sbfx            x3, x1, #1, #0x1f
    // 0x68d9c8: stur            x3, [fp, #-0x48]
    // 0x68d9cc: r1 = LoadInt32Instr(r4)
    //     0x68d9cc: sbfx            x1, x4, #1, #0x1f
    // 0x68d9d0: cmp             x3, x1
    // 0x68d9d4: b.ne            #0x68d9e0
    // 0x68d9d8: mov             x1, x0
    // 0x68d9dc: r0 = _growToNextCapacity()
    //     0x68d9dc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x68d9e0: ldur            x2, [fp, #-0x20]
    // 0x68d9e4: ldur            x3, [fp, #-0x48]
    // 0x68d9e8: add             x0, x3, #1
    // 0x68d9ec: lsl             x1, x0, #1
    // 0x68d9f0: StoreField: r2->field_b = r1
    //     0x68d9f0: stur            w1, [x2, #0xb]
    // 0x68d9f4: LoadField: r1 = r2->field_f
    //     0x68d9f4: ldur            w1, [x2, #0xf]
    // 0x68d9f8: DecompressPointer r1
    //     0x68d9f8: add             x1, x1, HEAP, lsl #32
    // 0x68d9fc: ldur            x0, [fp, #-0x10]
    // 0x68da00: ArrayStore: r1[r3] = r0  ; List_4
    //     0x68da00: add             x25, x1, x3, lsl #2
    //     0x68da04: add             x25, x25, #0xf
    //     0x68da08: str             w0, [x25]
    //     0x68da0c: tbz             w0, #0, #0x68da28
    //     0x68da10: ldurb           w16, [x1, #-1]
    //     0x68da14: ldurb           w17, [x0, #-1]
    //     0x68da18: and             x16, x17, x16, lsr #2
    //     0x68da1c: tst             x16, HEAP, lsr #32
    //     0x68da20: b.eq            #0x68da28
    //     0x68da24: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x68da28: b               #0x68da40
    // 0x68da2c: ldur            x2, [fp, #-0x20]
    // 0x68da30: b               #0x68da40
    // 0x68da34: ldur            x2, [fp, #-0x20]
    // 0x68da38: b               #0x68da40
    // 0x68da3c: ldur            x2, [fp, #-0x20]
    // 0x68da40: r16 = <void?>
    //     0x68da40: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x68da44: stp             x2, x16, [SP]
    // 0x68da48: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x68da48: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x68da4c: r0 = wait()
    //     0x68da4c: bl              #0x68af38  ; [dart:async] Future::wait
    // 0x68da50: r1 = Function '<anonymous closure>': static.
    //     0x68da50: add             x1, PP, #0x23, lsl #12  ; [pp+0x23098] AnonymousClosure: static (0x723d64), in [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPresenter::precachePayloadImages (0x68d188)
    //     0x68da54: ldr             x1, [x1, #0x98]
    // 0x68da58: r2 = Null
    //     0x68da58: mov             x2, NULL
    // 0x68da5c: stur            x0, [fp, #-0x10]
    // 0x68da60: r0 = AllocateClosure()
    //     0x68da60: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x68da64: ldur            x16, [fp, #-0x10]
    // 0x68da68: r30 = Instance_Duration
    //     0x68da68: add             lr, PP, #0x10, lsl #12  ; [pp+0x10350] Obj!Duration@ea7311
    //     0x68da6c: ldr             lr, [lr, #0x350]
    // 0x68da70: stp             lr, x16, [SP, #8]
    // 0x68da74: str             x0, [SP]
    // 0x68da78: r4 = const [0, 0x3, 0x3, 0x2, onTimeout, 0x2, null]
    //     0x68da78: ldr             x4, [PP, #0x7488]  ; [pp+0x7488] List(7) [0, 0x3, 0x3, 0x2, "onTimeout", 0x2, Null]
    // 0x68da7c: r0 = timeout()
    //     0x68da7c: bl              #0xed3f14  ; [dart:async] _Future::timeout
    // 0x68da80: r1 = Function '<anonymous closure>': static.
    //     0x68da80: add             x1, PP, #0x23, lsl #12  ; [pp+0x230a0] AnonymousClosure: static (0x723d64), in [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPresenter::precachePayloadImages (0x68d188)
    //     0x68da84: ldr             x1, [x1, #0xa0]
    // 0x68da88: r2 = Null
    //     0x68da88: mov             x2, NULL
    // 0x68da8c: stur            x0, [fp, #-0x10]
    // 0x68da90: r0 = AllocateClosure()
    //     0x68da90: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x68da94: ldur            x1, [fp, #-0x10]
    // 0x68da98: mov             x2, x0
    // 0x68da9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x68da9c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x68daa0: r0 = catchError()
    //     0x68daa0: bl              #0xf36ee0  ; [dart:async] _Future::catchError
    // 0x68daa4: mov             x1, x0
    // 0x68daa8: stur            x1, [fp, #-0x10]
    // 0x68daac: r0 = Await()
    //     0x68daac: bl              #0x65d74c  ; AwaitStub
    // 0x68dab0: r0 = Null
    //     0x68dab0: mov             x0, NULL
    // 0x68dab4: r0 = ReturnAsyncNotFuture()
    //     0x68dab4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x68dab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68dab8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68dabc: b               #0x68d1ac
    // 0x68dac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68dac0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68dac4: b               #0x68d23c
  }
  static _ _precacheSvgAsset(/* No info */) {
    // ** addr: 0x68dac8, size: 0xd4
    // 0x68dac8: EnterFrame
    //     0x68dac8: stp             fp, lr, [SP, #-0x10]!
    //     0x68dacc: mov             fp, SP
    // 0x68dad0: AllocStack(0x28)
    //     0x68dad0: sub             SP, SP, #0x28
    // 0x68dad4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x68dad4: mov             x0, x1
    //     0x68dad8: stur            x1, [fp, #-8]
    //     0x68dadc: stur            x2, [fp, #-0x10]
    // 0x68dae0: CheckStackOverflow
    //     0x68dae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68dae4: cmp             SP, x16
    //     0x68dae8: b.ls            #0x68db94
    // 0x68daec: r1 = <ByteData>
    //     0x68daec: ldr             x1, [PP, #0x3a58]  ; [pp+0x3a58] TypeArguments: <ByteData>
    // 0x68daf0: r0 = SvgAssetLoader()
    //     0x68daf0: bl              #0x715934  ; AllocateSvgAssetLoaderStub -> SvgAssetLoader (size=0x20)
    // 0x68daf4: mov             x1, x0
    // 0x68daf8: ldur            x0, [fp, #-0x10]
    // 0x68dafc: StoreField: r1->field_13 = r0
    //     0x68dafc: stur            w0, [x1, #0x13]
    // 0x68db00: ldur            x2, [fp, #-8]
    // 0x68db04: r0 = loadBytes()
    //     0x68db04: bl              #0x6fa914  ; [package:flutter_svg/src/loaders.dart] SvgLoader::loadBytes
    // 0x68db08: r1 = Function '<anonymous closure>': static.
    //     0x68db08: add             x1, PP, #0x23, lsl #12  ; [pp+0x23088] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0x68db0c: ldr             x1, [x1, #0x88]
    // 0x68db10: r2 = Null
    //     0x68db10: mov             x2, NULL
    // 0x68db14: stur            x0, [fp, #-8]
    // 0x68db18: r0 = AllocateClosure()
    //     0x68db18: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x68db1c: mov             x1, x0
    // 0x68db20: ldur            x0, [fp, #-8]
    // 0x68db24: r2 = LoadClassIdInstr(r0)
    //     0x68db24: ldur            x2, [x0, #-1]
    //     0x68db28: ubfx            x2, x2, #0xc, #0x14
    // 0x68db2c: r16 = <Null?>
    //     0x68db2c: ldr             x16, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0x68db30: stp             x0, x16, [SP, #8]
    // 0x68db34: str             x1, [SP]
    // 0x68db38: mov             x0, x2
    // 0x68db3c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x68db3c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x68db40: r0 = GDT[cid_x0 + -0x1000]()
    //     0x68db40: sub             lr, x0, #1, lsl #12
    //     0x68db44: ldr             lr, [x21, lr, lsl #3]
    //     0x68db48: blr             lr
    // 0x68db4c: r1 = Function '<anonymous closure>': static.
    //     0x68db4c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23090] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0x68db50: ldr             x1, [x1, #0x90]
    // 0x68db54: r2 = Null
    //     0x68db54: mov             x2, NULL
    // 0x68db58: stur            x0, [fp, #-8]
    // 0x68db5c: r0 = AllocateClosure()
    //     0x68db5c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x68db60: ldur            x1, [fp, #-8]
    // 0x68db64: r2 = LoadClassIdInstr(r1)
    //     0x68db64: ldur            x2, [x1, #-1]
    //     0x68db68: ubfx            x2, x2, #0xc, #0x14
    // 0x68db6c: mov             x16, x0
    // 0x68db70: mov             x0, x2
    // 0x68db74: mov             x2, x16
    // 0x68db78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x68db78: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x68db7c: r0 = GDT[cid_x0 + -0xffb]()
    //     0x68db7c: sub             lr, x0, #0xffb
    //     0x68db80: ldr             lr, [x21, lr, lsl #3]
    //     0x68db84: blr             lr
    // 0x68db88: LeaveFrame
    //     0x68db88: mov             SP, fp
    //     0x68db8c: ldp             fp, lr, [SP], #0x10
    // 0x68db90: ret
    //     0x68db90: ret             
    // 0x68db94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68db94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68db98: b               #0x68daec
  }
  static _ _precacheDefaultDevicePartImages(/* No info */) {
    // ** addr: 0x718714, size: 0x2e4
    // 0x718714: EnterFrame
    //     0x718714: stp             fp, lr, [SP, #-0x10]!
    //     0x718718: mov             fp, SP
    // 0x71871c: AllocStack(0x40)
    //     0x71871c: sub             SP, SP, #0x40
    // 0x718720: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x718720: stur            x1, [fp, #-8]
    //     0x718724: stur            x2, [fp, #-0x10]
    // 0x718728: CheckStackOverflow
    //     0x718728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71872c: cmp             SP, x16
    //     0x718730: b.ls            #0x7189e8
    // 0x718734: r1 = 1
    //     0x718734: movz            x1, #0x1
    // 0x718738: r0 = AllocateContext()
    //     0x718738: bl              #0x1034920  ; AllocateContextStub
    // 0x71873c: mov             x2, x0
    // 0x718740: ldur            x0, [fp, #-8]
    // 0x718744: stur            x2, [fp, #-0x18]
    // 0x718748: StoreField: r2->field_f = r0
    //     0x718748: stur            w0, [x2, #0xf]
    // 0x71874c: r1 = <String>
    //     0x71874c: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x718750: r0 = _Set()
    //     0x718750: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x718754: mov             x2, x0
    // 0x718758: r0 = _Uint32List
    //     0x718758: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x71875c: stur            x2, [fp, #-8]
    // 0x718760: StoreField: r2->field_1b = r0
    //     0x718760: stur            w0, [x2, #0x1b]
    // 0x718764: StoreField: r2->field_b = rZR
    //     0x718764: stur            wzr, [x2, #0xb]
    // 0x718768: r0 = const []
    //     0x718768: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x71876c: StoreField: r2->field_f = r0
    //     0x71876c: stur            w0, [x2, #0xf]
    // 0x718770: StoreField: r2->field_13 = rZR
    //     0x718770: stur            wzr, [x2, #0x13]
    // 0x718774: ArrayStore: r2[0] = rZR  ; List_4
    //     0x718774: stur            wzr, [x2, #0x17]
    // 0x718778: ldur            x0, [fp, #-0x10]
    // 0x71877c: LoadField: r1 = r0->field_1b
    //     0x71877c: ldur            w1, [x0, #0x1b]
    // 0x718780: DecompressPointer r1
    //     0x718780: add             x1, x1, HEAP, lsl #32
    // 0x718784: r0 = LoadClassIdInstr(r1)
    //     0x718784: ldur            x0, [x1, #-1]
    //     0x718788: ubfx            x0, x0, #0xc, #0x14
    // 0x71878c: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x71878c: movz            x17, #0xc4e3
    //     0x718790: add             lr, x0, x17
    //     0x718794: ldr             lr, [x21, lr, lsl #3]
    //     0x718798: blr             lr
    // 0x71879c: mov             x2, x0
    // 0x7187a0: stur            x2, [fp, #-0x10]
    // 0x7187a4: CheckStackOverflow
    //     0x7187a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7187a8: cmp             SP, x16
    //     0x7187ac: b.ls            #0x7189f0
    // 0x7187b0: r0 = LoadClassIdInstr(r2)
    //     0x7187b0: ldur            x0, [x2, #-1]
    //     0x7187b4: ubfx            x0, x0, #0xc, #0x14
    // 0x7187b8: mov             x1, x2
    // 0x7187bc: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x7187bc: movz            x17, #0x3e55
    //     0x7187c0: movk            x17, #0x1, lsl #16
    //     0x7187c4: add             lr, x0, x17
    //     0x7187c8: ldr             lr, [x21, lr, lsl #3]
    //     0x7187cc: blr             lr
    // 0x7187d0: tbnz            w0, #4, #0x718978
    // 0x7187d4: ldur            x2, [fp, #-0x10]
    // 0x7187d8: r0 = LoadClassIdInstr(r2)
    //     0x7187d8: ldur            x0, [x2, #-1]
    //     0x7187dc: ubfx            x0, x0, #0xc, #0x14
    // 0x7187e0: mov             x1, x2
    // 0x7187e4: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x7187e4: movz            x17, #0x3ecb
    //     0x7187e8: movk            x17, #0x1, lsl #16
    //     0x7187ec: add             lr, x0, x17
    //     0x7187f0: ldr             lr, [x21, lr, lsl #3]
    //     0x7187f4: blr             lr
    // 0x7187f8: LoadField: r1 = r0->field_13
    //     0x7187f8: ldur            w1, [x0, #0x13]
    // 0x7187fc: DecompressPointer r1
    //     0x7187fc: add             x1, x1, HEAP, lsl #32
    // 0x718800: stur            x1, [fp, #-0x20]
    // 0x718804: r0 = currentDeviceTextConfig()
    //     0x718804: bl              #0x718cd0  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::currentDeviceTextConfig
    // 0x718808: mov             x2, x0
    // 0x71880c: ldur            x1, [fp, #-0x20]
    // 0x718810: stur            x2, [fp, #-0x28]
    // 0x718814: r0 = LoadClassIdInstr(r1)
    //     0x718814: ldur            x0, [x1, #-1]
    //     0x718818: ubfx            x0, x0, #0xc, #0x14
    // 0x71881c: r16 = "left"
    //     0x71881c: ldr             x16, [PP, #0x5740]  ; [pp+0x5740] "left"
    // 0x718820: stp             x16, x1, [SP]
    // 0x718824: mov             lr, x0
    // 0x718828: ldr             lr, [x21, lr, lsl #3]
    // 0x71882c: blr             lr
    // 0x718830: tbnz            w0, #4, #0x71884c
    // 0x718834: ldur            x1, [fp, #-0x28]
    // 0x718838: r2 = Instance_DeviceImageSlot
    //     0x718838: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdd0] Obj!DeviceImageSlot@e9b8d1
    //     0x71883c: ldr             x2, [x2, #0xdd0]
    // 0x718840: r0 = imageAsset()
    //     0x718840: bl              #0x718c34  ; [package:roselink/rose_bluetooth/config/device_text_config.dart] DeviceTextConfig::imageAsset
    // 0x718844: mov             x3, x0
    // 0x718848: b               #0x71889c
    // 0x71884c: ldur            x1, [fp, #-0x20]
    // 0x718850: r0 = LoadClassIdInstr(r1)
    //     0x718850: ldur            x0, [x1, #-1]
    //     0x718854: ubfx            x0, x0, #0xc, #0x14
    // 0x718858: r16 = "right"
    //     0x718858: ldr             x16, [PP, #0x5748]  ; [pp+0x5748] "right"
    // 0x71885c: stp             x16, x1, [SP]
    // 0x718860: mov             lr, x0
    // 0x718864: ldr             lr, [x21, lr, lsl #3]
    // 0x718868: blr             lr
    // 0x71886c: tbnz            w0, #4, #0x718888
    // 0x718870: ldur            x1, [fp, #-0x28]
    // 0x718874: r2 = Instance_DeviceImageSlot
    //     0x718874: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdd8] Obj!DeviceImageSlot@e9b8b1
    //     0x718878: ldr             x2, [x2, #0xdd8]
    // 0x71887c: r0 = imageAsset()
    //     0x71887c: bl              #0x718c34  ; [package:roselink/rose_bluetooth/config/device_text_config.dart] DeviceTextConfig::imageAsset
    // 0x718880: mov             x3, x0
    // 0x718884: b               #0x71889c
    // 0x718888: ldur            x1, [fp, #-0x28]
    // 0x71888c: r2 = Instance_DeviceImageSlot
    //     0x71888c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbde0] Obj!DeviceImageSlot@e9b891
    //     0x718890: ldr             x2, [x2, #0xde0]
    // 0x718894: r0 = imageAsset()
    //     0x718894: bl              #0x718c34  ; [package:roselink/rose_bluetooth/config/device_text_config.dart] DeviceTextConfig::imageAsset
    // 0x718898: mov             x3, x0
    // 0x71889c: ldur            x0, [fp, #-0x20]
    // 0x7188a0: ldur            x1, [fp, #-8]
    // 0x7188a4: mov             x2, x3
    // 0x7188a8: stur            x3, [fp, #-0x28]
    // 0x7188ac: r0 = _hashCode()
    //     0x7188ac: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x7188b0: ldur            x1, [fp, #-8]
    // 0x7188b4: ldur            x2, [fp, #-0x28]
    // 0x7188b8: mov             x3, x0
    // 0x7188bc: r0 = _add()
    //     0x7188bc: bl              #0x6a63ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x7188c0: r0 = currentDeviceTextConfig()
    //     0x7188c0: bl              #0x718cd0  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::currentDeviceTextConfig
    // 0x7188c4: mov             x2, x0
    // 0x7188c8: ldur            x1, [fp, #-0x20]
    // 0x7188cc: stur            x2, [fp, #-0x28]
    // 0x7188d0: r0 = LoadClassIdInstr(r1)
    //     0x7188d0: ldur            x0, [x1, #-1]
    //     0x7188d4: ubfx            x0, x0, #0xc, #0x14
    // 0x7188d8: r16 = "left"
    //     0x7188d8: ldr             x16, [PP, #0x5740]  ; [pp+0x5740] "left"
    // 0x7188dc: stp             x16, x1, [SP]
    // 0x7188e0: mov             lr, x0
    // 0x7188e4: ldr             lr, [x21, lr, lsl #3]
    // 0x7188e8: blr             lr
    // 0x7188ec: tbnz            w0, #4, #0x718904
    // 0x7188f0: ldur            x1, [fp, #-0x28]
    // 0x7188f4: r2 = Instance_DeviceImageSlot
    //     0x7188f4: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdd0] Obj!DeviceImageSlot@e9b8d1
    //     0x7188f8: ldr             x2, [x2, #0xdd0]
    // 0x7188fc: r0 = imageBackgroundAsset()
    //     0x7188fc: bl              #0x718b98  ; [package:roselink/rose_bluetooth/config/device_text_config.dart] DeviceTextConfig::imageBackgroundAsset
    // 0x718900: b               #0x718950
    // 0x718904: ldur            x0, [fp, #-0x20]
    // 0x718908: r1 = LoadClassIdInstr(r0)
    //     0x718908: ldur            x1, [x0, #-1]
    //     0x71890c: ubfx            x1, x1, #0xc, #0x14
    // 0x718910: r16 = "right"
    //     0x718910: ldr             x16, [PP, #0x5748]  ; [pp+0x5748] "right"
    // 0x718914: stp             x16, x0, [SP]
    // 0x718918: mov             x0, x1
    // 0x71891c: mov             lr, x0
    // 0x718920: ldr             lr, [x21, lr, lsl #3]
    // 0x718924: blr             lr
    // 0x718928: tbnz            w0, #4, #0x718940
    // 0x71892c: ldur            x1, [fp, #-0x28]
    // 0x718930: r2 = Instance_DeviceImageSlot
    //     0x718930: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdd8] Obj!DeviceImageSlot@e9b8b1
    //     0x718934: ldr             x2, [x2, #0xdd8]
    // 0x718938: r0 = imageBackgroundAsset()
    //     0x718938: bl              #0x718b98  ; [package:roselink/rose_bluetooth/config/device_text_config.dart] DeviceTextConfig::imageBackgroundAsset
    // 0x71893c: b               #0x718950
    // 0x718940: ldur            x1, [fp, #-0x28]
    // 0x718944: r2 = Instance_DeviceImageSlot
    //     0x718944: add             x2, PP, #0xb, lsl #12  ; [pp+0xbde0] Obj!DeviceImageSlot@e9b891
    //     0x718948: ldr             x2, [x2, #0xde0]
    // 0x71894c: r0 = imageBackgroundAsset()
    //     0x71894c: bl              #0x718b98  ; [package:roselink/rose_bluetooth/config/device_text_config.dart] DeviceTextConfig::imageBackgroundAsset
    // 0x718950: ldur            x1, [fp, #-8]
    // 0x718954: mov             x2, x0
    // 0x718958: stur            x0, [fp, #-0x20]
    // 0x71895c: r0 = _hashCode()
    //     0x71895c: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x718960: ldur            x1, [fp, #-8]
    // 0x718964: ldur            x2, [fp, #-0x20]
    // 0x718968: mov             x3, x0
    // 0x71896c: r0 = _add()
    //     0x71896c: bl              #0x6a63ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x718970: ldur            x2, [fp, #-0x10]
    // 0x718974: b               #0x7187a4
    // 0x718978: ldur            x2, [fp, #-0x18]
    // 0x71897c: r1 = Function '<anonymous closure>': static.
    //     0x71897c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24680] AnonymousClosure: static (0x723d1c), in [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPresenter::_precacheDefaultDevicePartImages (0x718714)
    //     0x718980: ldr             x1, [x1, #0x680]
    // 0x718984: r0 = AllocateClosure()
    //     0x718984: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x718988: r16 = <Future<void?>>
    //     0x718988: ldr             x16, [PP, #0x3818]  ; [pp+0x3818] TypeArguments: <Future<void?>>
    // 0x71898c: ldur            lr, [fp, #-8]
    // 0x718990: stp             lr, x16, [SP, #8]
    // 0x718994: str             x0, [SP]
    // 0x718998: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x718998: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x71899c: r0 = map()
    //     0x71899c: bl              #0xcfa9f0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::map
    // 0x7189a0: r16 = <void?>
    //     0x7189a0: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x7189a4: stp             x0, x16, [SP]
    // 0x7189a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7189a8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7189ac: r0 = wait()
    //     0x7189ac: bl              #0x68af38  ; [dart:async] Future::wait
    // 0x7189b0: r1 = Function '<anonymous closure>': static.
    //     0x7189b0: add             x1, PP, #0x24, lsl #12  ; [pp+0x24688] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0x7189b4: ldr             x1, [x1, #0x688]
    // 0x7189b8: r2 = Null
    //     0x7189b8: mov             x2, NULL
    // 0x7189bc: stur            x0, [fp, #-8]
    // 0x7189c0: r0 = AllocateClosure()
    //     0x7189c0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7189c4: r16 = <void?>
    //     0x7189c4: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x7189c8: ldur            lr, [fp, #-8]
    // 0x7189cc: stp             lr, x16, [SP, #8]
    // 0x7189d0: str             x0, [SP]
    // 0x7189d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7189d4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7189d8: r0 = then()
    //     0x7189d8: bl              #0xf37404  ; [dart:async] _Future::then
    // 0x7189dc: LeaveFrame
    //     0x7189dc: mov             SP, fp
    //     0x7189e0: ldp             fp, lr, [SP], #0x10
    // 0x7189e4: ret
    //     0x7189e4: ret             
    // 0x7189e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7189e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7189ec: b               #0x718734
    // 0x7189f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7189f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7189f4: b               #0x7187b0
  }
  [closure] static Future<void> <anonymous closure>(dynamic, String) {
    // ** addr: 0x723d1c, size: 0x48
    // 0x723d1c: EnterFrame
    //     0x723d1c: stp             fp, lr, [SP, #-0x10]!
    //     0x723d20: mov             fp, SP
    // 0x723d24: ldr             x0, [fp, #0x18]
    // 0x723d28: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x723d28: ldur            w1, [x0, #0x17]
    // 0x723d2c: DecompressPointer r1
    //     0x723d2c: add             x1, x1, HEAP, lsl #32
    // 0x723d30: CheckStackOverflow
    //     0x723d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x723d34: cmp             SP, x16
    //     0x723d38: b.ls            #0x723d5c
    // 0x723d3c: LoadField: r0 = r1->field_f
    //     0x723d3c: ldur            w0, [x1, #0xf]
    // 0x723d40: DecompressPointer r0
    //     0x723d40: add             x0, x0, HEAP, lsl #32
    // 0x723d44: mov             x1, x0
    // 0x723d48: ldr             x2, [fp, #0x10]
    // 0x723d4c: r0 = _precacheSvgAsset()
    //     0x723d4c: bl              #0x68dac8  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPresenter::_precacheSvgAsset
    // 0x723d50: LeaveFrame
    //     0x723d50: mov             SP, fp
    //     0x723d54: ldp             fp, lr, [SP], #0x10
    // 0x723d58: ret
    //     0x723d58: ret             
    // 0x723d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x723d5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x723d60: b               #0x723d3c
  }
  [closure] static List<void> <anonymous closure>(dynamic) {
    // ** addr: 0x723d64, size: 0xc
    // 0x723d64: r0 = const []
    //     0x723d64: add             x0, PP, #0x23, lsl #12  ; [pp+0x230a8] List<void?>(0)
    //     0x723d68: ldr             x0, [x0, #0xa8]
    // 0x723d6c: ret
    //     0x723d6c: ret             
  }
  static _ showPlatformOrFallback(/* No info */) async {
    // ** addr: 0x985d30, size: 0x58
    // 0x985d30: EnterFrame
    //     0x985d30: stp             fp, lr, [SP, #-0x10]!
    //     0x985d34: mov             fp, SP
    // 0x985d38: AllocStack(0x10)
    //     0x985d38: sub             SP, SP, #0x10
    // 0x985d3c: SetupParameters()
    //     0x985d3c: stur            NULL, [fp, #-8]
    // 0x985d40: CheckStackOverflow
    //     0x985d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x985d44: cmp             SP, x16
    //     0x985d48: b.ls            #0x985d80
    // 0x985d4c: InitAsync() -> Future<bool>
    //     0x985d4c: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0x985d50: bl              #0x65d990  ; InitAsyncStub
    // 0x985d54: r0 = showAndroidOverlay()
    //     0x985d54: bl              #0x985d88  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPresenter::showAndroidOverlay
    // 0x985d58: mov             x1, x0
    // 0x985d5c: stur            x1, [fp, #-0x10]
    // 0x985d60: r0 = Await()
    //     0x985d60: bl              #0x65d74c  ; AwaitStub
    // 0x985d64: r16 = true
    //     0x985d64: add             x16, NULL, #0x20  ; true
    // 0x985d68: cmp             w0, w16
    // 0x985d6c: b.ne            #0x985d78
    // 0x985d70: r0 = true
    //     0x985d70: add             x0, NULL, #0x20  ; true
    // 0x985d74: r0 = ReturnAsyncNotFuture()
    //     0x985d74: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x985d78: r0 = false
    //     0x985d78: add             x0, NULL, #0x30  ; false
    // 0x985d7c: r0 = ReturnAsyncNotFuture()
    //     0x985d7c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x985d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x985d80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x985d84: b               #0x985d4c
  }
  static _ showAndroidOverlay(/* No info */) async {
    // ** addr: 0x985d88, size: 0x140
    // 0x985d88: EnterFrame
    //     0x985d88: stp             fp, lr, [SP, #-0x10]!
    //     0x985d8c: mov             fp, SP
    // 0x985d90: AllocStack(0x28)
    //     0x985d90: sub             SP, SP, #0x28
    // 0x985d94: SetupParameters()
    //     0x985d94: stur            NULL, [fp, #-8]
    // 0x985d98: CheckStackOverflow
    //     0x985d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x985d9c: cmp             SP, x16
    //     0x985da0: b.ls            #0x985ec0
    // 0x985da4: InitAsync() -> Future<bool>
    //     0x985da4: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0x985da8: bl              #0x65d990  ; InitAsyncStub
    // 0x985dac: r0 = LoadStaticField(0x890)
    //     0x985dac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x985db0: ldr             x0, [x0, #0x1120]
    // 0x985db4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x985db8: cmp             w0, w16
    // 0x985dbc: b.ne            #0x985dc8
    // 0x985dc0: r2 = Get
    //     0x985dc0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x985dc4: r0 = InitLateFinalStaticField()
    //     0x985dc4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x985dc8: r16 = <AndroidSystemService>
    //     0x985dc8: ldr             x16, [PP, #0x7c08]  ; [pp+0x7c08] TypeArguments: <AndroidSystemService>
    // 0x985dcc: str             x16, [SP]
    // 0x985dd0: r4 = const [0x1, 0, 0, 0, null]
    //     0x985dd0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x985dd4: r0 = Inst.isRegistered()
    //     0x985dd4: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0x985dd8: tbz             w0, #4, #0x985de4
    // 0x985ddc: r0 = false
    //     0x985ddc: add             x0, NULL, #0x30  ; false
    // 0x985de0: r0 = ReturnAsyncNotFuture()
    //     0x985de0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x985de4: r0 = LoadStaticField(0x1500)
    //     0x985de4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x985de8: ldr             x0, [x0, #0x2a00]
    // 0x985dec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x985df0: cmp             w0, w16
    // 0x985df4: b.ne            #0x985e00
    // 0x985df8: r2 = commonUtil
    //     0x985df8: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0x985dfc: r0 = InitLateStaticField()
    //     0x985dfc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x985e00: mov             x1, x0
    // 0x985e04: r0 = isAppInForeground()
    //     0x985e04: bl              #0x98f10c  ; [package:roselink/lib/common_util.dart] CommonUtil::isAppInForeground
    // 0x985e08: eor             x3, x0, #0x10
    // 0x985e0c: stur            x3, [fp, #-0x10]
    // 0x985e10: r0 = to()
    //     0x985e10: bl              #0x72c114  ; [package:roselink/core/services/android/android_system_service.dart] AndroidSystemService::to
    // 0x985e14: ldur            x3, [fp, #-0x10]
    // 0x985e18: stur            x0, [fp, #-0x18]
    // 0x985e1c: tbnz            w3, #4, #0x985e34
    // 0x985e20: mov             x1, x0
    // 0x985e24: r0 = refreshStatuses()
    //     0x985e24: bl              #0x72c16c  ; [package:roselink/core/services/android/android_system_service.dart] AndroidSystemService::refreshStatuses
    // 0x985e28: mov             x1, x0
    // 0x985e2c: stur            x1, [fp, #-0x20]
    // 0x985e30: r0 = Await()
    //     0x985e30: bl              #0x65d74c  ; AwaitStub
    // 0x985e34: ldur            x3, [fp, #-0x10]
    // 0x985e38: tbnz            w3, #4, #0x985e6c
    // 0x985e3c: ldur            x0, [fp, #-0x18]
    // 0x985e40: LoadField: r1 = r0->field_27
    //     0x985e40: ldur            w1, [x0, #0x27]
    // 0x985e44: DecompressPointer r1
    //     0x985e44: add             x1, x1, HEAP, lsl #32
    // 0x985e48: r0 = value()
    //     0x985e48: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x985e4c: tbnz            w0, #4, #0x985e64
    // 0x985e50: ldur            x0, [fp, #-0x18]
    // 0x985e54: LoadField: r1 = r0->field_1f
    //     0x985e54: ldur            w1, [x0, #0x1f]
    // 0x985e58: DecompressPointer r1
    //     0x985e58: add             x1, x1, HEAP, lsl #32
    // 0x985e5c: r0 = value()
    //     0x985e5c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x985e60: tbz             w0, #4, #0x985e6c
    // 0x985e64: r0 = false
    //     0x985e64: add             x0, NULL, #0x30  ; false
    // 0x985e68: r0 = ReturnAsyncNotFuture()
    //     0x985e68: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x985e6c: r0 = buildOverlayPayload()
    //     0x985e6c: bl              #0x987598  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPresenter::buildOverlayPayload
    // 0x985e70: mov             x1, x0
    // 0x985e74: stur            x1, [fp, #-0x20]
    // 0x985e78: r0 = Await()
    //     0x985e78: bl              #0x65d74c  ; AwaitStub
    // 0x985e7c: mov             x1, x0
    // 0x985e80: r0 = toOverlayPayload()
    //     0x985e80: bl              #0x98640c  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPayload::toOverlayPayload
    // 0x985e84: stur            x0, [fp, #-0x20]
    // 0x985e88: r16 = "useSystemOverlay"
    //     0x985e88: add             x16, PP, #9, lsl #12  ; [pp+0x9000] "useSystemOverlay"
    //     0x985e8c: ldr             x16, [x16]
    // 0x985e90: str             x16, [SP]
    // 0x985e94: r0 = hashCode()
    //     0x985e94: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x985e98: ldur            x1, [fp, #-0x20]
    // 0x985e9c: ldur            x3, [fp, #-0x10]
    // 0x985ea0: mov             x5, x0
    // 0x985ea4: r2 = "useSystemOverlay"
    //     0x985ea4: add             x2, PP, #9, lsl #12  ; [pp+0x9000] "useSystemOverlay"
    //     0x985ea8: ldr             x2, [x2]
    // 0x985eac: r0 = _set()
    //     0x985eac: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x985eb0: ldur            x1, [fp, #-0x18]
    // 0x985eb4: ldur            x2, [fp, #-0x20]
    // 0x985eb8: r0 = showConnectionOverlay()
    //     0x985eb8: bl              #0x985ec8  ; [package:roselink/core/services/android/android_system_service.dart] AndroidSystemService::showConnectionOverlay
    // 0x985ebc: r0 = ReturnAsync()
    //     0x985ebc: b               #0x6a1914  ; ReturnAsyncStub
    // 0x985ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x985ec0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x985ec4: b               #0x985da4
  }
  static _ buildOverlayPayload(/* No info */) async {
    // ** addr: 0x987598, size: 0x144
    // 0x987598: EnterFrame
    //     0x987598: stp             fp, lr, [SP, #-0x10]!
    //     0x98759c: mov             fp, SP
    // 0x9875a0: AllocStack(0x38)
    //     0x9875a0: sub             SP, SP, #0x38
    // 0x9875a4: SetupParameters()
    //     0x9875a4: stur            NULL, [fp, #-8]
    // 0x9875a8: CheckStackOverflow
    //     0x9875a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9875ac: cmp             SP, x16
    //     0x9875b0: b.ls            #0x9876d4
    // 0x9875b4: InitAsync() -> Future<DeviceConnectedSheetPayload>
    //     0x9875b4: add             x0, PP, #9, lsl #12  ; [pp+0x9068] TypeArguments: <DeviceConnectedSheetPayload>
    //     0x9875b8: ldr             x0, [x0, #0x68]
    //     0x9875bc: bl              #0x65d990  ; InitAsyncStub
    // 0x9875c0: r4 = const [0, 0, 0, 0, null]
    //     0x9875c0: add             x4, PP, #9, lsl #12  ; [pp+0x9070] List(5) [0, 0, 0, 0, Null]
    //     0x9875c4: ldr             x4, [x4, #0x70]
    // 0x9875c8: r0 = buildPayload()
    //     0x9875c8: bl              #0x98d674  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPresenter::buildPayload
    // 0x9875cc: mov             x1, x0
    // 0x9875d0: stur            x0, [fp, #-0x10]
    // 0x9875d4: r0 = _cachedDeviceImages()
    //     0x9875d4: bl              #0x98c844  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPresenter::_cachedDeviceImages
    // 0x9875d8: stur            x0, [fp, #-0x18]
    // 0x9875dc: r1 = 1
    //     0x9875dc: movz            x1, #0x1
    // 0x9875e0: r0 = AllocateContext()
    //     0x9875e0: bl              #0x1034920  ; AllocateContextStub
    // 0x9875e4: mov             x1, x0
    // 0x9875e8: ldur            x0, [fp, #-0x18]
    // 0x9875ec: stur            x1, [fp, #-0x20]
    // 0x9875f0: r0 = Await()
    //     0x9875f0: bl              #0x65d74c  ; AwaitStub
    // 0x9875f4: mov             x1, x0
    // 0x9875f8: ldur            x2, [fp, #-0x20]
    // 0x9875fc: StoreField: r2->field_f = r0
    //     0x9875fc: stur            w0, [x2, #0xf]
    //     0x987600: tbz             w0, #0, #0x98761c
    //     0x987604: ldurb           w16, [x2, #-1]
    //     0x987608: ldurb           w17, [x0, #-1]
    //     0x98760c: and             x16, x17, x16, lsr #2
    //     0x987610: tst             x16, HEAP, lsr #32
    //     0x987614: b.eq            #0x98761c
    //     0x987618: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x98761c: cmp             w1, NULL
    // 0x987620: b.ne            #0x987684
    // 0x987624: ldur            x0, [fp, #-0x10]
    // 0x987628: mov             x1, x0
    // 0x98762c: r0 = _scheduleDeviceImageResourceUpdate()
    //     0x98762c: bl              #0x987808  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPresenter::_scheduleDeviceImageResourceUpdate
    // 0x987630: ldur            x0, [fp, #-0x10]
    // 0x987634: LoadField: r3 = r0->field_1b
    //     0x987634: ldur            w3, [x0, #0x1b]
    // 0x987638: DecompressPointer r3
    //     0x987638: add             x3, x3, HEAP, lsl #32
    // 0x98763c: stur            x3, [fp, #-0x18]
    // 0x987640: r1 = Function '<anonymous closure>': static.
    //     0x987640: add             x1, PP, #9, lsl #12  ; [pp+0x9078] AnonymousClosure: static (0x98f094), in [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPresenter::buildOverlayPayload (0x987598)
    //     0x987644: ldr             x1, [x1, #0x78]
    // 0x987648: r2 = Null
    //     0x987648: mov             x2, NULL
    // 0x98764c: r0 = AllocateClosure()
    //     0x98764c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x987650: r16 = <DeviceConnectedBatteryItem>
    //     0x987650: ldr             x16, [PP, #0x240]  ; [pp+0x240] TypeArguments: <DeviceConnectedBatteryItem>
    // 0x987654: ldur            lr, [fp, #-0x18]
    // 0x987658: stp             lr, x16, [SP, #8]
    // 0x98765c: str             x0, [SP]
    // 0x987660: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x987660: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x987664: r0 = map()
    //     0x987664: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x987668: mov             x1, x0
    // 0x98766c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x98766c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x987670: r0 = toList()
    //     0x987670: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0x987674: ldur            x1, [fp, #-0x10]
    // 0x987678: mov             x2, x0
    // 0x98767c: r0 = copyWith()
    //     0x98767c: bl              #0x9876dc  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPayload::copyWith
    // 0x987680: r0 = ReturnAsyncNotFuture()
    //     0x987680: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x987684: ldur            x0, [fp, #-0x10]
    // 0x987688: LoadField: r3 = r0->field_1b
    //     0x987688: ldur            w3, [x0, #0x1b]
    // 0x98768c: DecompressPointer r3
    //     0x98768c: add             x3, x3, HEAP, lsl #32
    // 0x987690: stur            x3, [fp, #-0x18]
    // 0x987694: r1 = Function '<anonymous closure>': static.
    //     0x987694: add             x1, PP, #9, lsl #12  ; [pp+0x9080] AnonymousClosure: static (0x98eeb0), in [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPresenter::buildOverlayPayload (0x987598)
    //     0x987698: ldr             x1, [x1, #0x80]
    // 0x98769c: r0 = AllocateClosure()
    //     0x98769c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9876a0: r16 = <DeviceConnectedBatteryItem>
    //     0x9876a0: ldr             x16, [PP, #0x240]  ; [pp+0x240] TypeArguments: <DeviceConnectedBatteryItem>
    // 0x9876a4: ldur            lr, [fp, #-0x18]
    // 0x9876a8: stp             lr, x16, [SP, #8]
    // 0x9876ac: str             x0, [SP]
    // 0x9876b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9876b0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9876b4: r0 = map()
    //     0x9876b4: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x9876b8: mov             x1, x0
    // 0x9876bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9876bc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9876c0: r0 = toList()
    //     0x9876c0: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0x9876c4: ldur            x1, [fp, #-0x10]
    // 0x9876c8: mov             x2, x0
    // 0x9876cc: r0 = copyWith()
    //     0x9876cc: bl              #0x9876dc  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPayload::copyWith
    // 0x9876d0: r0 = ReturnAsyncNotFuture()
    //     0x9876d0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9876d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9876d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9876d8: b               #0x9875b4
  }
  static _ _scheduleDeviceImageResourceUpdate(/* No info */) {
    // ** addr: 0x987808, size: 0x164
    // 0x987808: EnterFrame
    //     0x987808: stp             fp, lr, [SP, #-0x10]!
    //     0x98780c: mov             fp, SP
    // 0x987810: AllocStack(0x18)
    //     0x987810: sub             SP, SP, #0x18
    // 0x987814: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x987814: mov             x0, x1
    //     0x987818: stur            x1, [fp, #-8]
    // 0x98781c: CheckStackOverflow
    //     0x98781c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x987820: cmp             SP, x16
    //     0x987824: b.ls            #0x987964
    // 0x987828: LoadField: r1 = r0->field_f
    //     0x987828: ldur            w1, [x0, #0xf]
    // 0x98782c: DecompressPointer r1
    //     0x98782c: add             x1, x1, HEAP, lsl #32
    // 0x987830: r0 = trim()
    //     0x987830: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x987834: mov             x2, x0
    // 0x987838: ldur            x0, [fp, #-8]
    // 0x98783c: stur            x2, [fp, #-0x10]
    // 0x987840: LoadField: r1 = r0->field_b
    //     0x987840: ldur            w1, [x0, #0xb]
    // 0x987844: DecompressPointer r1
    //     0x987844: add             x1, x1, HEAP, lsl #32
    // 0x987848: r0 = trim()
    //     0x987848: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x98784c: r1 = LoadClassIdInstr(r0)
    //     0x98784c: ldur            x1, [x0, #-1]
    //     0x987850: ubfx            x1, x1, #0xc, #0x14
    // 0x987854: str             x0, [SP]
    // 0x987858: mov             x0, x1
    // 0x98785c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x98785c: sub             lr, x0, #1, lsl #12
    //     0x987860: ldr             lr, [x21, lr, lsl #3]
    //     0x987864: blr             lr
    // 0x987868: mov             x1, x0
    // 0x98786c: ldur            x0, [fp, #-0x10]
    // 0x987870: LoadField: r2 = r0->field_7
    //     0x987870: ldur            w2, [x0, #7]
    // 0x987874: cbnz            w2, #0x98787c
    // 0x987878: mov             x0, x1
    // 0x98787c: LoadField: r1 = r0->field_7
    //     0x98787c: ldur            w1, [x0, #7]
    // 0x987880: cbnz            w1, #0x987894
    // 0x987884: r0 = Null
    //     0x987884: mov             x0, NULL
    // 0x987888: LeaveFrame
    //     0x987888: mov             SP, fp
    //     0x98788c: ldp             fp, lr, [SP], #0x10
    // 0x987890: ret
    //     0x987890: ret             
    // 0x987894: r1 = LoadClassIdInstr(r0)
    //     0x987894: ldur            x1, [x0, #-1]
    //     0x987898: ubfx            x1, x1, #0xc, #0x14
    // 0x98789c: str             x0, [SP]
    // 0x9878a0: mov             x0, x1
    // 0x9878a4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9878a4: sub             lr, x0, #1, lsl #12
    //     0x9878a8: ldr             lr, [x21, lr, lsl #3]
    //     0x9878ac: blr             lr
    // 0x9878b0: stur            x0, [fp, #-8]
    // 0x9878b4: r1 = 1
    //     0x9878b4: movz            x1, #0x1
    // 0x9878b8: r0 = AllocateContext()
    //     0x9878b8: bl              #0x1034920  ; AllocateContextStub
    // 0x9878bc: ldur            x2, [fp, #-8]
    // 0x9878c0: stur            x0, [fp, #-0x10]
    // 0x9878c4: StoreField: r0->field_f = r2
    //     0x9878c4: stur            w2, [x0, #0xf]
    // 0x9878c8: r0 = LoadStaticField(0x15bc)
    //     0x9878c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9878cc: ldr             x0, [x0, #0x2b78]
    // 0x9878d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9878d4: cmp             w0, w16
    // 0x9878d8: b.ne            #0x9878e8
    // 0x9878dc: r2 = _connectionOverlayResourceUpdates
    //     0x9878dc: add             x2, PP, #9, lsl #12  ; [pp+0x9098] Field <::._connectionOverlayResourceUpdates@1663174156>: static late final (offset: 0x15bc)
    //     0x9878e0: ldr             x2, [x2, #0x98]
    // 0x9878e4: r0 = InitLateFinalStaticField()
    //     0x9878e4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9878e8: mov             x1, x0
    // 0x9878ec: ldur            x2, [fp, #-8]
    // 0x9878f0: r0 = add()
    //     0x9878f0: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x9878f4: tbz             w0, #4, #0x987908
    // 0x9878f8: r0 = Null
    //     0x9878f8: mov             x0, NULL
    // 0x9878fc: LeaveFrame
    //     0x9878fc: mov             SP, fp
    //     0x987900: ldp             fp, lr, [SP], #0x10
    // 0x987904: ret
    //     0x987904: ret             
    // 0x987908: r0 = LoadStaticField(0x15b0)
    //     0x987908: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x98790c: ldr             x0, [x0, #0x2b60]
    // 0x987910: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x987914: cmp             w0, w16
    // 0x987918: b.ne            #0x987928
    // 0x98791c: r2 = earResourceManager
    //     0x98791c: add             x2, PP, #9, lsl #12  ; [pp+0x90a0] Field <::.earResourceManager>: static late (offset: 0x15b0)
    //     0x987920: ldr             x2, [x2, #0xa0]
    // 0x987924: r0 = InitLateStaticField()
    //     0x987924: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x987928: mov             x1, x0
    // 0x98792c: ldur            x2, [fp, #-8]
    // 0x987930: r0 = updateResourceByDevice()
    //     0x987930: bl              #0x98796c  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::updateResourceByDevice
    // 0x987934: ldur            x2, [fp, #-0x10]
    // 0x987938: r1 = Function '<anonymous closure>': static.
    //     0x987938: add             x1, PP, #9, lsl #12  ; [pp+0x90a8] AnonymousClosure: static (0x98c194), in [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPresenter::_scheduleDeviceImageResourceUpdate (0x987808)
    //     0x98793c: ldr             x1, [x1, #0xa8]
    // 0x987940: stur            x0, [fp, #-8]
    // 0x987944: r0 = AllocateClosure()
    //     0x987944: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x987948: ldur            x1, [fp, #-8]
    // 0x98794c: mov             x2, x0
    // 0x987950: r0 = whenComplete()
    //     0x987950: bl              #0xf3728c  ; [dart:async] _Future::whenComplete
    // 0x987954: r0 = Null
    //     0x987954: mov             x0, NULL
    // 0x987958: LeaveFrame
    //     0x987958: mov             SP, fp
    //     0x98795c: ldp             fp, lr, [SP], #0x10
    // 0x987960: ret
    //     0x987960: ret             
    // 0x987964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x987964: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x987968: b               #0x987828
  }
  [closure] static bool <anonymous closure>(dynamic) {
    // ** addr: 0x98c194, size: 0x70
    // 0x98c194: EnterFrame
    //     0x98c194: stp             fp, lr, [SP, #-0x10]!
    //     0x98c198: mov             fp, SP
    // 0x98c19c: AllocStack(0x8)
    //     0x98c19c: sub             SP, SP, #8
    // 0x98c1a0: SetupParameters([dynamic _ /* r0 */])
    //     0x98c1a0: ldr             x0, [fp, #0x10]
    //     0x98c1a4: ldur            w1, [x0, #0x17]
    //     0x98c1a8: add             x1, x1, HEAP, lsl #32
    //     0x98c1ac: stur            x1, [fp, #-8]
    // 0x98c1b0: CheckStackOverflow
    //     0x98c1b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98c1b4: cmp             SP, x16
    //     0x98c1b8: b.ls            #0x98c1fc
    // 0x98c1bc: r0 = LoadStaticField(0x15bc)
    //     0x98c1bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x98c1c0: ldr             x0, [x0, #0x2b78]
    // 0x98c1c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x98c1c8: cmp             w0, w16
    // 0x98c1cc: b.ne            #0x98c1dc
    // 0x98c1d0: r2 = _connectionOverlayResourceUpdates
    //     0x98c1d0: add             x2, PP, #9, lsl #12  ; [pp+0x9098] Field <::._connectionOverlayResourceUpdates@1663174156>: static late final (offset: 0x15bc)
    //     0x98c1d4: ldr             x2, [x2, #0x98]
    // 0x98c1d8: r0 = InitLateFinalStaticField()
    //     0x98c1d8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x98c1dc: mov             x1, x0
    // 0x98c1e0: ldur            x0, [fp, #-8]
    // 0x98c1e4: LoadField: r2 = r0->field_f
    //     0x98c1e4: ldur            w2, [x0, #0xf]
    // 0x98c1e8: DecompressPointer r2
    //     0x98c1e8: add             x2, x2, HEAP, lsl #32
    // 0x98c1ec: r0 = remove()
    //     0x98c1ec: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x98c1f0: LeaveFrame
    //     0x98c1f0: mov             SP, fp
    //     0x98c1f4: ldp             fp, lr, [SP], #0x10
    // 0x98c1f8: ret
    //     0x98c1f8: ret             
    // 0x98c1fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98c1fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98c200: b               #0x98c1bc
  }
  static _ _cachedDeviceImages(/* No info */) async {
    // ** addr: 0x98c844, size: 0x154
    // 0x98c844: EnterFrame
    //     0x98c844: stp             fp, lr, [SP, #-0x10]!
    //     0x98c848: mov             fp, SP
    // 0x98c84c: AllocStack(0xa0)
    //     0x98c84c: sub             SP, SP, #0xa0
    // 0x98c850: SetupParameters(dynamic _ /* r1 => r1, fp-0x80 */)
    //     0x98c850: stur            NULL, [fp, #-8]
    //     0x98c854: stur            x1, [fp, #-0x80]
    // 0x98c858: CheckStackOverflow
    //     0x98c858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98c85c: cmp             SP, x16
    //     0x98c860: b.ls            #0x98c990
    // 0x98c864: InitAsync() -> Future<List<File?>?>
    //     0x98c864: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd28] TypeArguments: <List<File?>?>
    //     0x98c868: ldr             x0, [x0, #0xd28]
    //     0x98c86c: bl              #0x65d990  ; InitAsyncStub
    // 0x98c870: ldur            x0, [fp, #-0x80]
    // 0x98c874: LoadField: r1 = r0->field_f
    //     0x98c874: ldur            w1, [x0, #0xf]
    // 0x98c878: DecompressPointer r1
    //     0x98c878: add             x1, x1, HEAP, lsl #32
    // 0x98c87c: r0 = trim()
    //     0x98c87c: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x98c880: mov             x2, x0
    // 0x98c884: ldur            x0, [fp, #-0x80]
    // 0x98c888: stur            x2, [fp, #-0x88]
    // 0x98c88c: LoadField: r1 = r0->field_b
    //     0x98c88c: ldur            w1, [x0, #0xb]
    // 0x98c890: DecompressPointer r1
    //     0x98c890: add             x1, x1, HEAP, lsl #32
    // 0x98c894: r0 = trim()
    //     0x98c894: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x98c898: r1 = LoadClassIdInstr(r0)
    //     0x98c898: ldur            x1, [x0, #-1]
    //     0x98c89c: ubfx            x1, x1, #0xc, #0x14
    // 0x98c8a0: str             x0, [SP]
    // 0x98c8a4: mov             x0, x1
    // 0x98c8a8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x98c8a8: sub             lr, x0, #1, lsl #12
    //     0x98c8ac: ldr             lr, [x21, lr, lsl #3]
    //     0x98c8b0: blr             lr
    // 0x98c8b4: mov             x1, x0
    // 0x98c8b8: ldur            x0, [fp, #-0x88]
    // 0x98c8bc: LoadField: r2 = r0->field_7
    //     0x98c8bc: ldur            w2, [x0, #7]
    // 0x98c8c0: cbz             w2, #0x98c8cc
    // 0x98c8c4: mov             x2, x0
    // 0x98c8c8: b               #0x98c8d0
    // 0x98c8cc: mov             x2, x1
    // 0x98c8d0: stur            x2, [fp, #-0x80]
    // 0x98c8d4: LoadField: r0 = r2->field_7
    //     0x98c8d4: ldur            w0, [x2, #7]
    // 0x98c8d8: cbnz            w0, #0x98c8e4
    // 0x98c8dc: r0 = Null
    //     0x98c8dc: mov             x0, NULL
    // 0x98c8e0: r0 = ReturnAsyncNotFuture()
    //     0x98c8e0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x98c8e4: r0 = LoadStaticField(0x15b0)
    //     0x98c8e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x98c8e8: ldr             x0, [x0, #0x2b60]
    // 0x98c8ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x98c8f0: cmp             w0, w16
    // 0x98c8f4: b.ne            #0x98c904
    // 0x98c8f8: r2 = earResourceManager
    //     0x98c8f8: add             x2, PP, #9, lsl #12  ; [pp+0x90a0] Field <::.earResourceManager>: static late (offset: 0x15b0)
    //     0x98c8fc: ldr             x2, [x2, #0xa0]
    // 0x98c900: r0 = InitLateStaticField()
    //     0x98c900: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x98c904: mov             x1, x0
    // 0x98c908: stur            x0, [fp, #-0x88]
    // 0x98c90c: r0 = currentDeviceColorStorageKey()
    //     0x98c90c: bl              #0x98d4bc  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::currentDeviceColorStorageKey
    // 0x98c910: ldur            x1, [fp, #-0x88]
    // 0x98c914: ldur            x2, [fp, #-0x80]
    // 0x98c918: mov             x3, x0
    // 0x98c91c: stur            x0, [fp, #-0x90]
    // 0x98c920: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x98c920: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x98c924: r0 = getEarResourceByName()
    //     0x98c924: bl              #0x98c998  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::getEarResourceByName
    // 0x98c928: mov             x1, x0
    // 0x98c92c: stur            x1, [fp, #-0x98]
    // 0x98c930: r0 = Await()
    //     0x98c930: bl              #0x65d74c  ; AwaitStub
    // 0x98c934: r1 = Function '<anonymous closure>': static.
    //     0x98c934: add             x1, PP, #0xb, lsl #12  ; [pp+0xbd30] AnonymousClosure: static (0x6f88dc), in [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPayload::DeviceConnectedSheetPayload.fromMap (0x6f7898)
    //     0x98c938: ldr             x1, [x1, #0xd30]
    // 0x98c93c: r2 = Null
    //     0x98c93c: mov             x2, NULL
    // 0x98c940: stur            x0, [fp, #-0x98]
    // 0x98c944: r0 = AllocateClosure()
    //     0x98c944: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x98c948: ldur            x3, [fp, #-0x98]
    // 0x98c94c: r1 = LoadClassIdInstr(r3)
    //     0x98c94c: ldur            x1, [x3, #-1]
    //     0x98c950: ubfx            x1, x1, #0xc, #0x14
    // 0x98c954: mov             x2, x0
    // 0x98c958: mov             x0, x1
    // 0x98c95c: mov             x1, x3
    // 0x98c960: r0 = GDT[cid_x0 + 0xe329]()
    //     0x98c960: movz            x17, #0xe329
    //     0x98c964: add             lr, x0, x17
    //     0x98c968: ldr             lr, [x21, lr, lsl #3]
    //     0x98c96c: blr             lr
    // 0x98c970: tbnz            w0, #4, #0x98c97c
    // 0x98c974: ldur            x0, [fp, #-0x98]
    // 0x98c978: b               #0x98c980
    // 0x98c97c: r0 = Null
    //     0x98c97c: mov             x0, NULL
    // 0x98c980: r0 = ReturnAsync()
    //     0x98c980: b               #0x6a1914  ; ReturnAsyncStub
    // 0x98c984: sub             SP, fp, #0xa0
    // 0x98c988: r0 = Null
    //     0x98c988: mov             x0, NULL
    // 0x98c98c: r0 = ReturnAsyncNotFuture()
    //     0x98c98c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x98c990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98c990: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98c994: b               #0x98c864
  }
  static _ buildPayload(/* No info */) {
    // ** addr: 0x98d674, size: 0x368
    // 0x98d674: EnterFrame
    //     0x98d674: stp             fp, lr, [SP, #-0x10]!
    //     0x98d678: mov             fp, SP
    // 0x98d67c: AllocStack(0x70)
    //     0x98d67c: sub             SP, SP, #0x70
    // 0x98d680: SetupParameters({dynamic preset = Null /* r0, fp-0x8 */})
    //     0x98d680: ldur            w0, [x4, #0x13]
    //     0x98d684: ldur            w1, [x4, #0x1f]
    //     0x98d688: add             x1, x1, HEAP, lsl #32
    //     0x98d68c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd98] "preset"
    //     0x98d690: ldr             x16, [x16, #0xd98]
    //     0x98d694: cmp             w1, w16
    //     0x98d698: b.ne            #0x98d6b4
    //     0x98d69c: ldur            w1, [x4, #0x23]
    //     0x98d6a0: add             x1, x1, HEAP, lsl #32
    //     0x98d6a4: sub             w2, w0, w1
    //     0x98d6a8: add             x0, fp, w2, sxtw #2
    //     0x98d6ac: ldr             x0, [x0, #8]
    //     0x98d6b0: b               #0x98d6b8
    //     0x98d6b4: mov             x0, NULL
    //     0x98d6b8: stur            x0, [fp, #-8]
    // 0x98d6bc: CheckStackOverflow
    //     0x98d6bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98d6c0: cmp             SP, x16
    //     0x98d6c4: b.ls            #0x98d9d4
    // 0x98d6c8: r0 = LoadStaticField(0x7f4)
    //     0x98d6c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x98d6cc: ldr             x0, [x0, #0xfe8]
    // 0x98d6d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x98d6d4: cmp             w0, w16
    // 0x98d6d8: b.ne            #0x98d6e4
    // 0x98d6dc: r2 = rsbt
    //     0x98d6dc: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x98d6e0: r0 = InitLateFinalStaticField()
    //     0x98d6e0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x98d6e4: LoadField: r1 = r0->field_7
    //     0x98d6e4: ldur            w1, [x0, #7]
    // 0x98d6e8: DecompressPointer r1
    //     0x98d6e8: add             x1, x1, HEAP, lsl #32
    // 0x98d6ec: LoadField: r0 = r1->field_ab
    //     0x98d6ec: ldur            w0, [x1, #0xab]
    // 0x98d6f0: DecompressPointer r0
    //     0x98d6f0: add             x0, x0, HEAP, lsl #32
    // 0x98d6f4: mov             x1, x0
    // 0x98d6f8: r0 = value()
    //     0x98d6f8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x98d6fc: stur            x0, [fp, #-0x10]
    // 0x98d700: r0 = _deviceName()
    //     0x98d700: bl              #0x98edac  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPresenter::_deviceName
    // 0x98d704: mov             x2, x0
    // 0x98d708: ldur            x0, [fp, #-0x10]
    // 0x98d70c: stur            x2, [fp, #-0x18]
    // 0x98d710: cmp             w0, NULL
    // 0x98d714: b.ne            #0x98d720
    // 0x98d718: r0 = Null
    //     0x98d718: mov             x0, NULL
    // 0x98d71c: b               #0x98d73c
    // 0x98d720: LoadField: r1 = r0->field_1b
    //     0x98d720: ldur            w1, [x0, #0x1b]
    // 0x98d724: DecompressPointer r1
    //     0x98d724: add             x1, x1, HEAP, lsl #32
    // 0x98d728: cmp             w1, NULL
    // 0x98d72c: b.ne            #0x98d738
    // 0x98d730: r0 = Null
    //     0x98d730: mov             x0, NULL
    // 0x98d734: b               #0x98d73c
    // 0x98d738: r0 = trim()
    //     0x98d738: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x98d73c: cmp             w0, NULL
    // 0x98d740: b.ne            #0x98d748
    // 0x98d744: r0 = ""
    //     0x98d744: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x98d748: LoadField: r1 = r0->field_7
    //     0x98d748: ldur            w1, [x0, #7]
    // 0x98d74c: cbnz            w1, #0x98d754
    // 0x98d750: ldur            x0, [fp, #-0x18]
    // 0x98d754: ldur            x1, [fp, #-0x10]
    // 0x98d758: stur            x0, [fp, #-0x20]
    // 0x98d75c: cmp             w1, NULL
    // 0x98d760: b.ne            #0x98d76c
    // 0x98d764: r1 = ""
    //     0x98d764: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x98d768: b               #0x98d77c
    // 0x98d76c: r0 = RName.resourceName()
    //     0x98d76c: bl              #0x98ed68  ; [package:roselink/rose_bluetooth/device_type_config/object_info.dart] ::RName.resourceName
    // 0x98d770: mov             x1, x0
    // 0x98d774: r0 = trim()
    //     0x98d774: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x98d778: mov             x1, x0
    // 0x98d77c: ldur            x0, [fp, #-8]
    // 0x98d780: stur            x1, [fp, #-0x10]
    // 0x98d784: cmp             w0, NULL
    // 0x98d788: b.ne            #0x98d798
    // 0x98d78c: r0 = _currentPreset()
    //     0x98d78c: bl              #0x98ec4c  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPresenter::_currentPreset
    // 0x98d790: mov             x2, x0
    // 0x98d794: b               #0x98d79c
    // 0x98d798: mov             x2, x0
    // 0x98d79c: stur            x2, [fp, #-8]
    // 0x98d7a0: r1 = "connect-state-connected"
    //     0x98d7a0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbda0] "connect-state-connected"
    //     0x98d7a4: ldr             x1, [x1, #0xda0]
    // 0x98d7a8: r0 = Trans.tr()
    //     0x98d7a8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x98d7ac: r1 = "confirm-text"
    //     0x98d7ac: add             x1, PP, #0xb, lsl #12  ; [pp+0xbda8] "confirm-text"
    //     0x98d7b0: ldr             x1, [x1, #0xda8]
    // 0x98d7b4: stur            x0, [fp, #-0x28]
    // 0x98d7b8: r0 = Trans.tr()
    //     0x98d7b8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x98d7bc: stur            x0, [fp, #-0x30]
    // 0x98d7c0: r0 = _batteryItems()
    //     0x98d7c0: bl              #0x98e344  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPresenter::_batteryItems
    // 0x98d7c4: mov             x1, x0
    // 0x98d7c8: ldur            x2, [fp, #-8]
    // 0x98d7cc: r0 = _customizedBatteryItems()
    //     0x98d7cc: bl              #0x98dae4  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPresenter::_customizedBatteryItems
    // 0x98d7d0: mov             x1, x0
    // 0x98d7d4: ldur            x0, [fp, #-8]
    // 0x98d7d8: stur            x1, [fp, #-0x48]
    // 0x98d7dc: LoadField: r2 = r0->field_33
    //     0x98d7dc: ldur            w2, [x0, #0x33]
    // 0x98d7e0: DecompressPointer r2
    //     0x98d7e0: add             x2, x2, HEAP, lsl #32
    // 0x98d7e4: stur            x2, [fp, #-0x40]
    // 0x98d7e8: LoadField: r3 = r0->field_37
    //     0x98d7e8: ldur            w3, [x0, #0x37]
    // 0x98d7ec: DecompressPointer r3
    //     0x98d7ec: add             x3, x3, HEAP, lsl #32
    // 0x98d7f0: stur            x3, [fp, #-0x38]
    // 0x98d7f4: r0 = primaryColor()
    //     0x98d7f4: bl              #0x98daa4  ; [package:roselink/core/theme/theme_color.dart] RColor::primaryColor
    // 0x98d7f8: r1 = LoadClassIdInstr(r0)
    //     0x98d7f8: ldur            x1, [x0, #-1]
    //     0x98d7fc: ubfx            x1, x1, #0xc, #0x14
    // 0x98d800: mov             x16, x0
    // 0x98d804: mov             x0, x1
    // 0x98d808: mov             x1, x16
    // 0x98d80c: r0 = GDT[cid_x0 + 0x678]()
    //     0x98d80c: add             lr, x0, #0x678
    //     0x98d810: ldr             lr, [x21, lr, lsl #3]
    //     0x98d814: blr             lr
    // 0x98d818: stur            x0, [fp, #-0x50]
    // 0x98d81c: r0 = hintColor()
    //     0x98d81c: bl              #0x98da64  ; [package:roselink/core/theme/theme_color.dart] RColor::hintColor
    // 0x98d820: mov             x1, x0
    // 0x98d824: r0 = toARGB32()
    //     0x98d824: bl              #0xf155f8  ; [dart:ui] Color::toARGB32
    // 0x98d828: stur            x0, [fp, #-0x58]
    // 0x98d82c: r0 = primaryColorLight()
    //     0x98d82c: bl              #0x98da24  ; [package:roselink/core/theme/theme_color.dart] RColor::primaryColorLight
    // 0x98d830: r1 = LoadClassIdInstr(r0)
    //     0x98d830: ldur            x1, [x0, #-1]
    //     0x98d834: ubfx            x1, x1, #0xc, #0x14
    // 0x98d838: mov             x16, x0
    // 0x98d83c: mov             x0, x1
    // 0x98d840: mov             x1, x16
    // 0x98d844: r0 = GDT[cid_x0 + 0x678]()
    //     0x98d844: add             lr, x0, #0x678
    //     0x98d848: ldr             lr, [x21, lr, lsl #3]
    //     0x98d84c: blr             lr
    // 0x98d850: stur            x0, [fp, #-0x60]
    // 0x98d854: r0 = indicatorColor()
    //     0x98d854: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0x98d858: mov             x1, x0
    // 0x98d85c: r0 = toARGB32()
    //     0x98d85c: bl              #0xf155f8  ; [dart:ui] Color::toARGB32
    // 0x98d860: mov             x2, x0
    // 0x98d864: stur            x2, [fp, #-0x68]
    // 0x98d868: r0 = LoadStaticField(0x14f8)
    //     0x98d868: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x98d86c: ldr             x0, [x0, #0x29f0]
    // 0x98d870: cmp             w0, NULL
    // 0x98d874: b.ne            #0x98d880
    // 0x98d878: r0 = Null
    //     0x98d878: mov             x0, NULL
    // 0x98d87c: b               #0x98d88c
    // 0x98d880: LoadField: r1 = r0->field_3b
    //     0x98d880: ldur            w1, [x0, #0x3b]
    // 0x98d884: DecompressPointer r1
    //     0x98d884: add             x1, x1, HEAP, lsl #32
    // 0x98d888: mov             x0, x1
    // 0x98d88c: cmp             w0, NULL
    // 0x98d890: b.ne            #0x98d8a0
    // 0x98d894: r1 = Instance_Color
    //     0x98d894: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0x98d898: ldr             x1, [x1, #0xdb0]
    // 0x98d89c: b               #0x98d8a4
    // 0x98d8a0: mov             x1, x0
    // 0x98d8a4: ldur            x13, [fp, #-0x18]
    // 0x98d8a8: ldur            x12, [fp, #-0x20]
    // 0x98d8ac: ldur            x11, [fp, #-0x10]
    // 0x98d8b0: ldur            x10, [fp, #-0x28]
    // 0x98d8b4: ldur            x9, [fp, #-0x30]
    // 0x98d8b8: ldur            x6, [fp, #-0x48]
    // 0x98d8bc: ldur            x7, [fp, #-0x40]
    // 0x98d8c0: ldur            x8, [fp, #-0x38]
    // 0x98d8c4: ldur            x5, [fp, #-0x50]
    // 0x98d8c8: ldur            x4, [fp, #-0x58]
    // 0x98d8cc: ldur            x3, [fp, #-0x60]
    // 0x98d8d0: r0 = LoadClassIdInstr(r1)
    //     0x98d8d0: ldur            x0, [x1, #-1]
    //     0x98d8d4: ubfx            x0, x0, #0xc, #0x14
    // 0x98d8d8: r0 = GDT[cid_x0 + 0x678]()
    //     0x98d8d8: add             lr, x0, #0x678
    //     0x98d8dc: ldr             lr, [x21, lr, lsl #3]
    //     0x98d8e0: blr             lr
    // 0x98d8e4: stur            x0, [fp, #-0x70]
    // 0x98d8e8: r0 = DeviceConnectedSheetPayload()
    //     0x98d8e8: bl              #0x6f7e10  ; AllocateDeviceConnectedSheetPayloadStub -> DeviceConnectedSheetPayload (size=0x40)
    // 0x98d8ec: mov             x3, x0
    // 0x98d8f0: ldur            x2, [fp, #-0x18]
    // 0x98d8f4: StoreField: r3->field_7 = r2
    //     0x98d8f4: stur            w2, [x3, #7]
    // 0x98d8f8: ldur            x2, [fp, #-0x20]
    // 0x98d8fc: StoreField: r3->field_b = r2
    //     0x98d8fc: stur            w2, [x3, #0xb]
    // 0x98d900: ldur            x2, [fp, #-0x10]
    // 0x98d904: StoreField: r3->field_f = r2
    //     0x98d904: stur            w2, [x3, #0xf]
    // 0x98d908: ldur            x2, [fp, #-0x28]
    // 0x98d90c: StoreField: r3->field_13 = r2
    //     0x98d90c: stur            w2, [x3, #0x13]
    // 0x98d910: ldur            x2, [fp, #-0x30]
    // 0x98d914: ArrayStore: r3[0] = r2  ; List_4
    //     0x98d914: stur            w2, [x3, #0x17]
    // 0x98d918: ldur            x2, [fp, #-0x48]
    // 0x98d91c: StoreField: r3->field_1b = r2
    //     0x98d91c: stur            w2, [x3, #0x1b]
    // 0x98d920: ldur            x2, [fp, #-0x40]
    // 0x98d924: StoreField: r3->field_1f = r2
    //     0x98d924: stur            w2, [x3, #0x1f]
    // 0x98d928: ldur            x2, [fp, #-0x38]
    // 0x98d92c: StoreField: r3->field_23 = r2
    //     0x98d92c: stur            w2, [x3, #0x23]
    // 0x98d930: ldur            x2, [fp, #-0x50]
    // 0x98d934: r0 = BoxInt64Instr(r2)
    //     0x98d934: sbfiz           x0, x2, #1, #0x1f
    //     0x98d938: cmp             x2, x0, asr #1
    //     0x98d93c: b.eq            #0x98d948
    //     0x98d940: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x98d944: stur            x2, [x0, #7]
    // 0x98d948: StoreField: r3->field_27 = r0
    //     0x98d948: stur            w0, [x3, #0x27]
    // 0x98d94c: ldur            x2, [fp, #-0x58]
    // 0x98d950: r0 = BoxInt64Instr(r2)
    //     0x98d950: sbfiz           x0, x2, #1, #0x1f
    //     0x98d954: cmp             x2, x0, asr #1
    //     0x98d958: b.eq            #0x98d964
    //     0x98d95c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x98d960: stur            x2, [x0, #7]
    // 0x98d964: StoreField: r3->field_2b = r0
    //     0x98d964: stur            w0, [x3, #0x2b]
    // 0x98d968: ldur            x2, [fp, #-0x60]
    // 0x98d96c: r0 = BoxInt64Instr(r2)
    //     0x98d96c: sbfiz           x0, x2, #1, #0x1f
    //     0x98d970: cmp             x2, x0, asr #1
    //     0x98d974: b.eq            #0x98d980
    //     0x98d978: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x98d97c: stur            x2, [x0, #7]
    // 0x98d980: StoreField: r3->field_2f = r0
    //     0x98d980: stur            w0, [x3, #0x2f]
    // 0x98d984: ldur            x2, [fp, #-0x68]
    // 0x98d988: r0 = BoxInt64Instr(r2)
    //     0x98d988: sbfiz           x0, x2, #1, #0x1f
    //     0x98d98c: cmp             x2, x0, asr #1
    //     0x98d990: b.eq            #0x98d99c
    //     0x98d994: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x98d998: stur            x2, [x0, #7]
    // 0x98d99c: StoreField: r3->field_33 = r0
    //     0x98d99c: stur            w0, [x3, #0x33]
    // 0x98d9a0: ldur            x2, [fp, #-0x70]
    // 0x98d9a4: r0 = BoxInt64Instr(r2)
    //     0x98d9a4: sbfiz           x0, x2, #1, #0x1f
    //     0x98d9a8: cmp             x2, x0, asr #1
    //     0x98d9ac: b.eq            #0x98d9b8
    //     0x98d9b0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x98d9b4: stur            x2, [x0, #7]
    // 0x98d9b8: StoreField: r3->field_37 = r0
    //     0x98d9b8: stur            w0, [x3, #0x37]
    // 0x98d9bc: r1 = Instance_DeviceConnectedSheetStyle
    //     0x98d9bc: ldr             x1, [PP, #0x310]  ; [pp+0x310] Obj!DeviceConnectedSheetStyle@e7ca01
    // 0x98d9c0: StoreField: r3->field_3b = r1
    //     0x98d9c0: stur            w1, [x3, #0x3b]
    // 0x98d9c4: mov             x0, x3
    // 0x98d9c8: LeaveFrame
    //     0x98d9c8: mov             SP, fp
    //     0x98d9cc: ldp             fp, lr, [SP], #0x10
    // 0x98d9d0: ret
    //     0x98d9d0: ret             
    // 0x98d9d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98d9d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98d9d8: b               #0x98d6c8
  }
  static _ _customizedBatteryItems(/* No info */) {
    // ** addr: 0x98dae4, size: 0x2fc
    // 0x98dae4: EnterFrame
    //     0x98dae4: stp             fp, lr, [SP, #-0x10]!
    //     0x98dae8: mov             fp, SP
    // 0x98daec: AllocStack(0x78)
    //     0x98daec: sub             SP, SP, #0x78
    // 0x98daf0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x98daf0: mov             x3, x1
    //     0x98daf4: mov             x0, x2
    //     0x98daf8: stur            x1, [fp, #-8]
    //     0x98dafc: stur            x2, [fp, #-0x10]
    // 0x98db00: CheckStackOverflow
    //     0x98db00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98db04: cmp             SP, x16
    //     0x98db08: b.ls            #0x98ddd0
    // 0x98db0c: r1 = <DeviceConnectedBatteryItem>
    //     0x98db0c: ldr             x1, [PP, #0x240]  ; [pp+0x240] TypeArguments: <DeviceConnectedBatteryItem>
    // 0x98db10: r2 = 0
    //     0x98db10: movz            x2, #0
    // 0x98db14: r0 = _GrowableList()
    //     0x98db14: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x98db18: mov             x3, x0
    // 0x98db1c: ldur            x0, [fp, #-8]
    // 0x98db20: stur            x3, [fp, #-0x38]
    // 0x98db24: LoadField: r1 = r0->field_b
    //     0x98db24: ldur            w1, [x0, #0xb]
    // 0x98db28: r4 = LoadInt32Instr(r1)
    //     0x98db28: sbfx            x4, x1, #1, #0x1f
    // 0x98db2c: stur            x4, [fp, #-0x30]
    // 0x98db30: r1 = 0
    //     0x98db30: movz            x1, #0
    // 0x98db34: CheckStackOverflow
    //     0x98db34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98db38: cmp             SP, x16
    //     0x98db3c: b.ls            #0x98ddd8
    // 0x98db40: LoadField: r2 = r0->field_b
    //     0x98db40: ldur            w2, [x0, #0xb]
    // 0x98db44: r5 = LoadInt32Instr(r2)
    //     0x98db44: sbfx            x5, x2, #1, #0x1f
    // 0x98db48: cmp             x4, x5
    // 0x98db4c: b.ne            #0x98ddb4
    // 0x98db50: cmp             x1, x5
    // 0x98db54: b.ge            #0x98dda0
    // 0x98db58: LoadField: r2 = r0->field_f
    //     0x98db58: ldur            w2, [x0, #0xf]
    // 0x98db5c: DecompressPointer r2
    //     0x98db5c: add             x2, x2, HEAP, lsl #32
    // 0x98db60: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0x98db60: add             x16, x2, x1, lsl #2
    //     0x98db64: ldur            w5, [x16, #0xf]
    // 0x98db68: DecompressPointer r5
    //     0x98db68: add             x5, x5, HEAP, lsl #32
    // 0x98db6c: stur            x5, [fp, #-0x28]
    // 0x98db70: add             x6, x1, #1
    // 0x98db74: stur            x6, [fp, #-0x20]
    // 0x98db78: LoadField: r7 = r5->field_13
    //     0x98db78: ldur            w7, [x5, #0x13]
    // 0x98db7c: DecompressPointer r7
    //     0x98db7c: add             x7, x7, HEAP, lsl #32
    // 0x98db80: ldur            x1, [fp, #-0x10]
    // 0x98db84: mov             x2, x7
    // 0x98db88: stur            x7, [fp, #-0x18]
    // 0x98db8c: r0 = imagePathForBatteryType()
    //     0x98db8c: bl              #0x98e1e8  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPreset::imagePathForBatteryType
    // 0x98db90: stur            x0, [fp, #-0x48]
    // 0x98db94: LoadField: r2 = r0->field_7
    //     0x98db94: ldur            w2, [x0, #7]
    // 0x98db98: mov             x1, x0
    // 0x98db9c: stur            x2, [fp, #-0x40]
    // 0x98dba0: r0 = _firstNonWhitespace()
    //     0x98dba0: bl              #0x6732e0  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x98dba4: mov             x2, x0
    // 0x98dba8: ldur            x0, [fp, #-0x40]
    // 0x98dbac: stur            x2, [fp, #-0x58]
    // 0x98dbb0: r3 = LoadInt32Instr(r0)
    //     0x98dbb0: sbfx            x3, x0, #1, #0x1f
    // 0x98dbb4: stur            x3, [fp, #-0x50]
    // 0x98dbb8: cmp             x3, x2
    // 0x98dbbc: b.ne            #0x98dbc8
    // 0x98dbc0: r0 = ""
    //     0x98dbc0: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x98dbc4: b               #0x98dbf8
    // 0x98dbc8: ldur            x1, [fp, #-0x48]
    // 0x98dbcc: r0 = _lastNonWhitespace()
    //     0x98dbcc: bl              #0x67350c  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x98dbd0: add             x3, x0, #1
    // 0x98dbd4: ldur            x2, [fp, #-0x58]
    // 0x98dbd8: cbnz            x2, #0x98dbf0
    // 0x98dbdc: ldur            x0, [fp, #-0x50]
    // 0x98dbe0: cmp             x3, x0
    // 0x98dbe4: b.ne            #0x98dbf0
    // 0x98dbe8: ldur            x0, [fp, #-0x48]
    // 0x98dbec: b               #0x98dbf8
    // 0x98dbf0: ldur            x1, [fp, #-0x48]
    // 0x98dbf4: r0 = _substringUnchecked()
    //     0x98dbf4: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0x98dbf8: LoadField: r1 = r0->field_7
    //     0x98dbf8: ldur            w1, [x0, #7]
    // 0x98dbfc: cbz             w1, #0x98dd10
    // 0x98dc00: ldur            x0, [fp, #-0x38]
    // 0x98dc04: ldur            x4, [fp, #-0x18]
    // 0x98dc08: ldur            x3, [fp, #-0x28]
    // 0x98dc0c: ldur            x1, [fp, #-0x10]
    // 0x98dc10: mov             x2, x4
    // 0x98dc14: r0 = imagePathForBatteryType()
    //     0x98dc14: bl              #0x98e1e8  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPreset::imagePathForBatteryType
    // 0x98dc18: ldur            x1, [fp, #-0x10]
    // 0x98dc1c: ldur            x2, [fp, #-0x18]
    // 0x98dc20: stur            x0, [fp, #-0x40]
    // 0x98dc24: r0 = imageSourceForBatteryType()
    //     0x98dc24: bl              #0x98dea8  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPreset::imageSourceForBatteryType
    // 0x98dc28: mov             x1, x0
    // 0x98dc2c: ldur            x0, [fp, #-0x28]
    // 0x98dc30: stur            x1, [fp, #-0x70]
    // 0x98dc34: LoadField: r2 = r0->field_7
    //     0x98dc34: ldur            w2, [x0, #7]
    // 0x98dc38: DecompressPointer r2
    //     0x98dc38: add             x2, x2, HEAP, lsl #32
    // 0x98dc3c: stur            x2, [fp, #-0x68]
    // 0x98dc40: LoadField: r3 = r0->field_b
    //     0x98dc40: ldur            w3, [x0, #0xb]
    // 0x98dc44: DecompressPointer r3
    //     0x98dc44: add             x3, x3, HEAP, lsl #32
    // 0x98dc48: stur            x3, [fp, #-0x60]
    // 0x98dc4c: LoadField: r4 = r0->field_f
    //     0x98dc4c: ldur            w4, [x0, #0xf]
    // 0x98dc50: DecompressPointer r4
    //     0x98dc50: add             x4, x4, HEAP, lsl #32
    // 0x98dc54: stur            x4, [fp, #-0x48]
    // 0x98dc58: r0 = DeviceConnectedBatteryItem()
    //     0x98dc58: bl              #0x6f8b94  ; AllocateDeviceConnectedBatteryItemStub -> DeviceConnectedBatteryItem (size=0x20)
    // 0x98dc5c: mov             x2, x0
    // 0x98dc60: ldur            x0, [fp, #-0x68]
    // 0x98dc64: stur            x2, [fp, #-0x78]
    // 0x98dc68: StoreField: r2->field_7 = r0
    //     0x98dc68: stur            w0, [x2, #7]
    // 0x98dc6c: ldur            x0, [fp, #-0x60]
    // 0x98dc70: StoreField: r2->field_b = r0
    //     0x98dc70: stur            w0, [x2, #0xb]
    // 0x98dc74: ldur            x0, [fp, #-0x48]
    // 0x98dc78: StoreField: r2->field_f = r0
    //     0x98dc78: stur            w0, [x2, #0xf]
    // 0x98dc7c: ldur            x0, [fp, #-0x18]
    // 0x98dc80: StoreField: r2->field_13 = r0
    //     0x98dc80: stur            w0, [x2, #0x13]
    // 0x98dc84: ldur            x0, [fp, #-0x40]
    // 0x98dc88: ArrayStore: r2[0] = r0  ; List_4
    //     0x98dc88: stur            w0, [x2, #0x17]
    // 0x98dc8c: ldur            x0, [fp, #-0x70]
    // 0x98dc90: StoreField: r2->field_1b = r0
    //     0x98dc90: stur            w0, [x2, #0x1b]
    // 0x98dc94: ldur            x0, [fp, #-0x38]
    // 0x98dc98: LoadField: r1 = r0->field_b
    //     0x98dc98: ldur            w1, [x0, #0xb]
    // 0x98dc9c: LoadField: r3 = r0->field_f
    //     0x98dc9c: ldur            w3, [x0, #0xf]
    // 0x98dca0: DecompressPointer r3
    //     0x98dca0: add             x3, x3, HEAP, lsl #32
    // 0x98dca4: LoadField: r4 = r3->field_b
    //     0x98dca4: ldur            w4, [x3, #0xb]
    // 0x98dca8: r3 = LoadInt32Instr(r1)
    //     0x98dca8: sbfx            x3, x1, #1, #0x1f
    // 0x98dcac: stur            x3, [fp, #-0x50]
    // 0x98dcb0: r1 = LoadInt32Instr(r4)
    //     0x98dcb0: sbfx            x1, x4, #1, #0x1f
    // 0x98dcb4: cmp             x3, x1
    // 0x98dcb8: b.ne            #0x98dcc4
    // 0x98dcbc: mov             x1, x0
    // 0x98dcc0: r0 = _growToNextCapacity()
    //     0x98dcc0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x98dcc4: ldur            x2, [fp, #-0x38]
    // 0x98dcc8: ldur            x3, [fp, #-0x50]
    // 0x98dccc: add             x0, x3, #1
    // 0x98dcd0: lsl             x1, x0, #1
    // 0x98dcd4: StoreField: r2->field_b = r1
    //     0x98dcd4: stur            w1, [x2, #0xb]
    // 0x98dcd8: LoadField: r1 = r2->field_f
    //     0x98dcd8: ldur            w1, [x2, #0xf]
    // 0x98dcdc: DecompressPointer r1
    //     0x98dcdc: add             x1, x1, HEAP, lsl #32
    // 0x98dce0: ldur            x0, [fp, #-0x78]
    // 0x98dce4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x98dce4: add             x25, x1, x3, lsl #2
    //     0x98dce8: add             x25, x25, #0xf
    //     0x98dcec: str             w0, [x25]
    //     0x98dcf0: tbz             w0, #0, #0x98dd0c
    //     0x98dcf4: ldurb           w16, [x1, #-1]
    //     0x98dcf8: ldurb           w17, [x0, #-1]
    //     0x98dcfc: and             x16, x17, x16, lsr #2
    //     0x98dd00: tst             x16, HEAP, lsr #32
    //     0x98dd04: b.eq            #0x98dd0c
    //     0x98dd08: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x98dd0c: b               #0x98dd8c
    // 0x98dd10: ldur            x2, [fp, #-0x38]
    // 0x98dd14: ldur            x0, [fp, #-0x28]
    // 0x98dd18: LoadField: r1 = r2->field_b
    //     0x98dd18: ldur            w1, [x2, #0xb]
    // 0x98dd1c: LoadField: r3 = r2->field_f
    //     0x98dd1c: ldur            w3, [x2, #0xf]
    // 0x98dd20: DecompressPointer r3
    //     0x98dd20: add             x3, x3, HEAP, lsl #32
    // 0x98dd24: LoadField: r4 = r3->field_b
    //     0x98dd24: ldur            w4, [x3, #0xb]
    // 0x98dd28: r3 = LoadInt32Instr(r1)
    //     0x98dd28: sbfx            x3, x1, #1, #0x1f
    // 0x98dd2c: stur            x3, [fp, #-0x50]
    // 0x98dd30: r1 = LoadInt32Instr(r4)
    //     0x98dd30: sbfx            x1, x4, #1, #0x1f
    // 0x98dd34: cmp             x3, x1
    // 0x98dd38: b.ne            #0x98dd44
    // 0x98dd3c: mov             x1, x2
    // 0x98dd40: r0 = _growToNextCapacity()
    //     0x98dd40: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x98dd44: ldur            x2, [fp, #-0x38]
    // 0x98dd48: ldur            x3, [fp, #-0x50]
    // 0x98dd4c: add             x0, x3, #1
    // 0x98dd50: lsl             x1, x0, #1
    // 0x98dd54: StoreField: r2->field_b = r1
    //     0x98dd54: stur            w1, [x2, #0xb]
    // 0x98dd58: LoadField: r1 = r2->field_f
    //     0x98dd58: ldur            w1, [x2, #0xf]
    // 0x98dd5c: DecompressPointer r1
    //     0x98dd5c: add             x1, x1, HEAP, lsl #32
    // 0x98dd60: ldur            x0, [fp, #-0x28]
    // 0x98dd64: ArrayStore: r1[r3] = r0  ; List_4
    //     0x98dd64: add             x25, x1, x3, lsl #2
    //     0x98dd68: add             x25, x25, #0xf
    //     0x98dd6c: str             w0, [x25]
    //     0x98dd70: tbz             w0, #0, #0x98dd8c
    //     0x98dd74: ldurb           w16, [x1, #-1]
    //     0x98dd78: ldurb           w17, [x0, #-1]
    //     0x98dd7c: and             x16, x17, x16, lsr #2
    //     0x98dd80: tst             x16, HEAP, lsr #32
    //     0x98dd84: b.eq            #0x98dd8c
    //     0x98dd88: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x98dd8c: ldur            x1, [fp, #-0x20]
    // 0x98dd90: ldur            x0, [fp, #-8]
    // 0x98dd94: mov             x3, x2
    // 0x98dd98: ldur            x4, [fp, #-0x30]
    // 0x98dd9c: b               #0x98db34
    // 0x98dda0: mov             x2, x3
    // 0x98dda4: mov             x0, x2
    // 0x98dda8: LeaveFrame
    //     0x98dda8: mov             SP, fp
    //     0x98ddac: ldp             fp, lr, [SP], #0x10
    // 0x98ddb0: ret
    //     0x98ddb0: ret             
    // 0x98ddb4: r0 = ConcurrentModificationError()
    //     0x98ddb4: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x98ddb8: mov             x1, x0
    // 0x98ddbc: ldur            x0, [fp, #-8]
    // 0x98ddc0: StoreField: r1->field_b = r0
    //     0x98ddc0: stur            w0, [x1, #0xb]
    // 0x98ddc4: mov             x0, x1
    // 0x98ddc8: r0 = Throw()
    //     0x98ddc8: bl              #0x1033c14  ; ThrowStub
    // 0x98ddcc: brk             #0
    // 0x98ddd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98ddd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98ddd4: b               #0x98db0c
    // 0x98ddd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98ddd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98dddc: b               #0x98db40
  }
  static _ _batteryItems(/* No info */) {
    // ** addr: 0x98e344, size: 0x7c
    // 0x98e344: EnterFrame
    //     0x98e344: stp             fp, lr, [SP, #-0x10]!
    //     0x98e348: mov             fp, SP
    // 0x98e34c: AllocStack(0x20)
    //     0x98e34c: sub             SP, SP, #0x20
    // 0x98e350: CheckStackOverflow
    //     0x98e350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98e354: cmp             SP, x16
    //     0x98e358: b.ls            #0x98e3b8
    // 0x98e35c: r0 = _visibleBatteryTypes()
    //     0x98e35c: bl              #0x98e3c0  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPresenter::_visibleBatteryTypes
    // 0x98e360: stur            x0, [fp, #-8]
    // 0x98e364: r1 = 1
    //     0x98e364: movz            x1, #0x1
    // 0x98e368: r0 = AllocateContext()
    //     0x98e368: bl              #0x1034920  ; AllocateContextStub
    // 0x98e36c: mov             x1, x0
    // 0x98e370: ldur            x0, [fp, #-8]
    // 0x98e374: StoreField: r1->field_f = r0
    //     0x98e374: stur            w0, [x1, #0xf]
    // 0x98e378: mov             x2, x1
    // 0x98e37c: r1 = Function '<anonymous closure>': static.
    //     0x98e37c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdc0] AnonymousClosure: static (0x98e5e4), in [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPresenter::_batteryItems (0x98e344)
    //     0x98e380: ldr             x1, [x1, #0xdc0]
    // 0x98e384: r0 = AllocateClosure()
    //     0x98e384: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x98e388: r16 = <DeviceConnectedBatteryItem>
    //     0x98e388: ldr             x16, [PP, #0x240]  ; [pp+0x240] TypeArguments: <DeviceConnectedBatteryItem>
    // 0x98e38c: ldur            lr, [fp, #-8]
    // 0x98e390: stp             lr, x16, [SP, #8]
    // 0x98e394: str             x0, [SP]
    // 0x98e398: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x98e398: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x98e39c: r0 = map()
    //     0x98e39c: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x98e3a0: mov             x1, x0
    // 0x98e3a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x98e3a4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x98e3a8: r0 = toList()
    //     0x98e3a8: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0x98e3ac: LeaveFrame
    //     0x98e3ac: mov             SP, fp
    //     0x98e3b0: ldp             fp, lr, [SP], #0x10
    // 0x98e3b4: ret
    //     0x98e3b4: ret             
    // 0x98e3b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98e3b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98e3bc: b               #0x98e35c
  }
  static _ _visibleBatteryTypes(/* No info */) {
    // ** addr: 0x98e3c0, size: 0x224
    // 0x98e3c0: EnterFrame
    //     0x98e3c0: stp             fp, lr, [SP, #-0x10]!
    //     0x98e3c4: mov             fp, SP
    // 0x98e3c8: AllocStack(0x18)
    //     0x98e3c8: sub             SP, SP, #0x18
    // 0x98e3cc: CheckStackOverflow
    //     0x98e3cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98e3d0: cmp             SP, x16
    //     0x98e3d4: b.ls            #0x98e5d4
    // 0x98e3d8: r0 = LoadStaticField(0x890)
    //     0x98e3d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x98e3dc: ldr             x0, [x0, #0x1120]
    // 0x98e3e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x98e3e4: cmp             w0, w16
    // 0x98e3e8: b.ne            #0x98e3f4
    // 0x98e3ec: r2 = Get
    //     0x98e3ec: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x98e3f0: r0 = InitLateFinalStaticField()
    //     0x98e3f0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x98e3f4: r16 = <GlobalController>
    //     0x98e3f4: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0x98e3f8: str             x16, [SP]
    // 0x98e3fc: r4 = const [0x1, 0, 0, 0, null]
    //     0x98e3fc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x98e400: r0 = Inst.isRegistered()
    //     0x98e400: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0x98e404: tbnz            w0, #4, #0x98e42c
    // 0x98e408: r16 = <GlobalController>
    //     0x98e408: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0x98e40c: str             x16, [SP]
    // 0x98e410: r4 = const [0x1, 0, 0, 0, null]
    //     0x98e410: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x98e414: r0 = Inst.find()
    //     0x98e414: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x98e418: LoadField: r1 = r0->field_3f
    //     0x98e418: ldur            w1, [x0, #0x3f]
    // 0x98e41c: DecompressPointer r1
    //     0x98e41c: add             x1, x1, HEAP, lsl #32
    // 0x98e420: r0 = value()
    //     0x98e420: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x98e424: mov             x1, x0
    // 0x98e428: b               #0x98e434
    // 0x98e42c: r1 = Instance_RDeviceType
    //     0x98e42c: add             x1, PP, #8, lsl #12  ; [pp+0x8458] Obj!RDeviceType@ea7111
    //     0x98e430: ldr             x1, [x1, #0x458]
    // 0x98e434: r16 = Instance_RDeviceType
    //     0x98e434: add             x16, PP, #8, lsl #12  ; [pp+0x8420] Obj!RDeviceType@ea70b1
    //     0x98e438: ldr             x16, [x16, #0x420]
    // 0x98e43c: cmp             w1, w16
    // 0x98e440: b.ne            #0x98e48c
    // 0x98e444: r0 = LoadStaticField(0x1500)
    //     0x98e444: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x98e448: ldr             x0, [x0, #0x2a00]
    // 0x98e44c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x98e450: cmp             w0, w16
    // 0x98e454: b.ne            #0x98e460
    // 0x98e458: r2 = commonUtil
    //     0x98e458: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0x98e45c: r0 = InitLateStaticField()
    //     0x98e45c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x98e460: mov             x1, x0
    // 0x98e464: r0 = checkIsTws()
    //     0x98e464: bl              #0x7d1b38  ; [package:roselink/lib/common_util.dart] CommonUtil::checkIsTws
    // 0x98e468: tbnz            w0, #4, #0x98e478
    // 0x98e46c: r0 = const [Instance of 'BatteryType', Instance of 'BatteryType', Instance of 'BatteryType']
    //     0x98e46c: add             x0, PP, #8, lsl #12  ; [pp+0x8428] List<BatteryType>(3)
    //     0x98e470: ldr             x0, [x0, #0x428]
    // 0x98e474: b               #0x98e480
    // 0x98e478: r0 = const [Instance of 'BatteryType']
    //     0x98e478: add             x0, PP, #8, lsl #12  ; [pp+0x8430] List<BatteryType>(1)
    //     0x98e47c: ldr             x0, [x0, #0x430]
    // 0x98e480: LeaveFrame
    //     0x98e480: mov             SP, fp
    //     0x98e484: ldp             fp, lr, [SP], #0x10
    // 0x98e488: ret
    //     0x98e488: ret             
    // 0x98e48c: r0 = DeviceConfigInfo.deviceConfig()
    //     0x98e48c: bl              #0x718da0  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.deviceConfig
    // 0x98e490: r1 = LoadClassIdInstr(r0)
    //     0x98e490: ldur            x1, [x0, #-1]
    //     0x98e494: ubfx            x1, x1, #0xc, #0x14
    // 0x98e498: mov             x16, x0
    // 0x98e49c: mov             x0, x1
    // 0x98e4a0: mov             x1, x16
    // 0x98e4a4: r0 = GDT[cid_x0 + -0xaf2]()
    //     0x98e4a4: sub             lr, x0, #0xaf2
    //     0x98e4a8: ldr             lr, [x21, lr, lsl #3]
    //     0x98e4ac: blr             lr
    // 0x98e4b0: r1 = LoadClassIdInstr(r0)
    //     0x98e4b0: ldur            x1, [x0, #-1]
    //     0x98e4b4: ubfx            x1, x1, #0xc, #0x14
    // 0x98e4b8: mov             x16, x0
    // 0x98e4bc: mov             x0, x1
    // 0x98e4c0: mov             x1, x16
    // 0x98e4c4: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x98e4c4: movz            x17, #0xc4e3
    //     0x98e4c8: add             lr, x0, x17
    //     0x98e4cc: ldr             lr, [x21, lr, lsl #3]
    //     0x98e4d0: blr             lr
    // 0x98e4d4: mov             x2, x0
    // 0x98e4d8: stur            x2, [fp, #-8]
    // 0x98e4dc: CheckStackOverflow
    //     0x98e4dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98e4e0: cmp             SP, x16
    //     0x98e4e4: b.ls            #0x98e5dc
    // 0x98e4e8: r0 = LoadClassIdInstr(r2)
    //     0x98e4e8: ldur            x0, [x2, #-1]
    //     0x98e4ec: ubfx            x0, x0, #0xc, #0x14
    // 0x98e4f0: mov             x1, x2
    // 0x98e4f4: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x98e4f4: movz            x17, #0x3e55
    //     0x98e4f8: movk            x17, #0x1, lsl #16
    //     0x98e4fc: add             lr, x0, x17
    //     0x98e500: ldr             lr, [x21, lr, lsl #3]
    //     0x98e504: blr             lr
    // 0x98e508: tbnz            w0, #4, #0x98e58c
    // 0x98e50c: ldur            x2, [fp, #-8]
    // 0x98e510: r0 = LoadClassIdInstr(r2)
    //     0x98e510: ldur            x0, [x2, #-1]
    //     0x98e514: ubfx            x0, x0, #0xc, #0x14
    // 0x98e518: mov             x1, x2
    // 0x98e51c: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x98e51c: movz            x17, #0x3ecb
    //     0x98e520: movk            x17, #0x1, lsl #16
    //     0x98e524: add             lr, x0, x17
    //     0x98e528: ldr             lr, [x21, lr, lsl #3]
    //     0x98e52c: blr             lr
    // 0x98e530: r1 = 60
    //     0x98e530: movz            x1, #0x3c
    // 0x98e534: branchIfSmi(r0, 0x98e540)
    //     0x98e534: tbz             w0, #0, #0x98e540
    // 0x98e538: r1 = LoadClassIdInstr(r0)
    //     0x98e538: ldur            x1, [x0, #-1]
    //     0x98e53c: ubfx            x1, x1, #0xc, #0x14
    // 0x98e540: cmp             x1, #0xfea
    // 0x98e544: b.ne            #0x98e584
    // 0x98e548: LoadField: r2 = r0->field_f
    //     0x98e548: ldur            w2, [x0, #0xf]
    // 0x98e54c: DecompressPointer r2
    //     0x98e54c: add             x2, x2, HEAP, lsl #32
    // 0x98e550: stur            x2, [fp, #-0x10]
    // 0x98e554: r0 = LoadClassIdInstr(r2)
    //     0x98e554: ldur            x0, [x2, #-1]
    //     0x98e558: ubfx            x0, x0, #0xc, #0x14
    // 0x98e55c: mov             x1, x2
    // 0x98e560: r0 = GDT[cid_x0 + 0xdd1a]()
    //     0x98e560: movz            x17, #0xdd1a
    //     0x98e564: add             lr, x0, x17
    //     0x98e568: ldr             lr, [x21, lr, lsl #3]
    //     0x98e56c: blr             lr
    // 0x98e570: tbnz            w0, #4, #0x98e584
    // 0x98e574: ldur            x0, [fp, #-0x10]
    // 0x98e578: LeaveFrame
    //     0x98e578: mov             SP, fp
    //     0x98e57c: ldp             fp, lr, [SP], #0x10
    // 0x98e580: ret
    //     0x98e580: ret             
    // 0x98e584: ldur            x2, [fp, #-8]
    // 0x98e588: b               #0x98e4dc
    // 0x98e58c: r0 = LoadStaticField(0x1500)
    //     0x98e58c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x98e590: ldr             x0, [x0, #0x2a00]
    // 0x98e594: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x98e598: cmp             w0, w16
    // 0x98e59c: b.ne            #0x98e5a8
    // 0x98e5a0: r2 = commonUtil
    //     0x98e5a0: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0x98e5a4: r0 = InitLateStaticField()
    //     0x98e5a4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x98e5a8: mov             x1, x0
    // 0x98e5ac: r0 = checkIsTws()
    //     0x98e5ac: bl              #0x7d1b38  ; [package:roselink/lib/common_util.dart] CommonUtil::checkIsTws
    // 0x98e5b0: tbnz            w0, #4, #0x98e5c0
    // 0x98e5b4: r0 = const [Instance of 'BatteryType', Instance of 'BatteryType', Instance of 'BatteryType']
    //     0x98e5b4: add             x0, PP, #8, lsl #12  ; [pp+0x8428] List<BatteryType>(3)
    //     0x98e5b8: ldr             x0, [x0, #0x428]
    // 0x98e5bc: b               #0x98e5c8
    // 0x98e5c0: r0 = const [Instance of 'BatteryType']
    //     0x98e5c0: add             x0, PP, #8, lsl #12  ; [pp+0x8430] List<BatteryType>(1)
    //     0x98e5c4: ldr             x0, [x0, #0x430]
    // 0x98e5c8: LeaveFrame
    //     0x98e5c8: mov             SP, fp
    //     0x98e5cc: ldp             fp, lr, [SP], #0x10
    // 0x98e5d0: ret
    //     0x98e5d0: ret             
    // 0x98e5d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98e5d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98e5d8: b               #0x98e3d8
    // 0x98e5dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98e5dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98e5e0: b               #0x98e4e8
  }
  [closure] static DeviceConnectedBatteryItem <anonymous closure>(dynamic, BatteryType) {
    // ** addr: 0x98e5e4, size: 0x104
    // 0x98e5e4: EnterFrame
    //     0x98e5e4: stp             fp, lr, [SP, #-0x10]!
    //     0x98e5e8: mov             fp, SP
    // 0x98e5ec: AllocStack(0x28)
    //     0x98e5ec: sub             SP, SP, #0x28
    // 0x98e5f0: SetupParameters([dynamic _ /* r0 */])
    //     0x98e5f0: ldr             x0, [fp, #0x18]
    //     0x98e5f4: ldur            w1, [x0, #0x17]
    //     0x98e5f8: add             x1, x1, HEAP, lsl #32
    // 0x98e5fc: CheckStackOverflow
    //     0x98e5fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98e600: cmp             SP, x16
    //     0x98e604: b.ls            #0x98e6e0
    // 0x98e608: LoadField: r2 = r1->field_f
    //     0x98e608: ldur            w2, [x1, #0xf]
    // 0x98e60c: DecompressPointer r2
    //     0x98e60c: add             x2, x2, HEAP, lsl #32
    // 0x98e610: ldr             x1, [fp, #0x10]
    // 0x98e614: r0 = _batteryLabel()
    //     0x98e614: bl              #0x98ea3c  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPresenter::_batteryLabel
    // 0x98e618: ldr             x1, [fp, #0x10]
    // 0x98e61c: stur            x0, [fp, #-8]
    // 0x98e620: r0 = _batteryRawValue()
    //     0x98e620: bl              #0x98e970  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPresenter::_batteryRawValue
    // 0x98e624: mov             x1, x0
    // 0x98e628: r0 = _batteryValue()
    //     0x98e628: bl              #0x98e8fc  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPresenter::_batteryValue
    // 0x98e62c: ldr             x1, [fp, #0x10]
    // 0x98e630: stur            x0, [fp, #-0x10]
    // 0x98e634: r16 = Instance_BatteryType
    //     0x98e634: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdc8] Obj!BatteryType@e9d411
    //     0x98e638: ldr             x16, [x16, #0xdc8]
    // 0x98e63c: cmp             w1, w16
    // 0x98e640: b.ne            #0x98e674
    // 0x98e644: r0 = LoadStaticField(0x7fc)
    //     0x98e644: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x98e648: ldr             x0, [x0, #0xff8]
    // 0x98e64c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x98e650: cmp             w0, w16
    // 0x98e654: b.ne            #0x98e660
    // 0x98e658: r2 = deviceController
    //     0x98e658: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x98e65c: r0 = InitLateFinalStaticField()
    //     0x98e65c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x98e660: LoadField: r1 = r0->field_2f
    //     0x98e660: ldur            w1, [x0, #0x2f]
    // 0x98e664: DecompressPointer r1
    //     0x98e664: add             x1, x1, HEAP, lsl #32
    // 0x98e668: r0 = value()
    //     0x98e668: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x98e66c: mov             x3, x0
    // 0x98e670: b               #0x98e678
    // 0x98e674: r3 = false
    //     0x98e674: add             x3, NULL, #0x30  ; false
    // 0x98e678: ldr             x1, [fp, #0x10]
    // 0x98e67c: ldur            x2, [fp, #-8]
    // 0x98e680: ldur            x0, [fp, #-0x10]
    // 0x98e684: stur            x3, [fp, #-0x20]
    // 0x98e688: LoadField: r4 = r1->field_f
    //     0x98e688: ldur            w4, [x1, #0xf]
    // 0x98e68c: DecompressPointer r4
    //     0x98e68c: add             x4, x4, HEAP, lsl #32
    // 0x98e690: stur            x4, [fp, #-0x18]
    // 0x98e694: r0 = _batteryImagePath()
    //     0x98e694: bl              #0x98e6e8  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPresenter::_batteryImagePath
    // 0x98e698: stur            x0, [fp, #-0x28]
    // 0x98e69c: r0 = DeviceConnectedBatteryItem()
    //     0x98e69c: bl              #0x6f8b94  ; AllocateDeviceConnectedBatteryItemStub -> DeviceConnectedBatteryItem (size=0x20)
    // 0x98e6a0: ldur            x1, [fp, #-8]
    // 0x98e6a4: StoreField: r0->field_7 = r1
    //     0x98e6a4: stur            w1, [x0, #7]
    // 0x98e6a8: ldur            x1, [fp, #-0x10]
    // 0x98e6ac: StoreField: r0->field_b = r1
    //     0x98e6ac: stur            w1, [x0, #0xb]
    // 0x98e6b0: ldur            x1, [fp, #-0x20]
    // 0x98e6b4: StoreField: r0->field_f = r1
    //     0x98e6b4: stur            w1, [x0, #0xf]
    // 0x98e6b8: ldur            x1, [fp, #-0x18]
    // 0x98e6bc: StoreField: r0->field_13 = r1
    //     0x98e6bc: stur            w1, [x0, #0x13]
    // 0x98e6c0: ldur            x1, [fp, #-0x28]
    // 0x98e6c4: ArrayStore: r0[0] = r1  ; List_4
    //     0x98e6c4: stur            w1, [x0, #0x17]
    // 0x98e6c8: r1 = "resource"
    //     0x98e6c8: add             x1, PP, #9, lsl #12  ; [pp+0x9088] "resource"
    //     0x98e6cc: ldr             x1, [x1, #0x88]
    // 0x98e6d0: StoreField: r0->field_1b = r1
    //     0x98e6d0: stur            w1, [x0, #0x1b]
    // 0x98e6d4: LeaveFrame
    //     0x98e6d4: mov             SP, fp
    //     0x98e6d8: ldp             fp, lr, [SP], #0x10
    // 0x98e6dc: ret
    //     0x98e6dc: ret             
    // 0x98e6e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98e6e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98e6e4: b               #0x98e608
  }
  static _ _batteryImagePath(/* No info */) {
    // ** addr: 0x98e6e8, size: 0x1b0
    // 0x98e6e8: EnterFrame
    //     0x98e6e8: stp             fp, lr, [SP, #-0x10]!
    //     0x98e6ec: mov             fp, SP
    // 0x98e6f0: AllocStack(0x18)
    //     0x98e6f0: sub             SP, SP, #0x18
    // 0x98e6f4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x98e6f4: stur            x1, [fp, #-8]
    // 0x98e6f8: CheckStackOverflow
    //     0x98e6f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98e6fc: cmp             SP, x16
    //     0x98e700: b.ls            #0x98e890
    // 0x98e704: r0 = LoadStaticField(0x7f4)
    //     0x98e704: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x98e708: ldr             x0, [x0, #0xfe8]
    // 0x98e70c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x98e710: cmp             w0, w16
    // 0x98e714: b.ne            #0x98e720
    // 0x98e718: r2 = rsbt
    //     0x98e718: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x98e71c: r0 = InitLateFinalStaticField()
    //     0x98e71c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x98e720: LoadField: r1 = r0->field_7
    //     0x98e720: ldur            w1, [x0, #7]
    // 0x98e724: DecompressPointer r1
    //     0x98e724: add             x1, x1, HEAP, lsl #32
    // 0x98e728: LoadField: r0 = r1->field_ab
    //     0x98e728: ldur            w0, [x1, #0xab]
    // 0x98e72c: DecompressPointer r0
    //     0x98e72c: add             x0, x0, HEAP, lsl #32
    // 0x98e730: mov             x1, x0
    // 0x98e734: r0 = value()
    //     0x98e734: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x98e738: stur            x0, [fp, #-0x10]
    // 0x98e73c: r0 = currentDeviceTextConfig()
    //     0x98e73c: bl              #0x718cd0  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::currentDeviceTextConfig
    // 0x98e740: mov             x2, x0
    // 0x98e744: ldur            x0, [fp, #-8]
    // 0x98e748: stur            x2, [fp, #-0x18]
    // 0x98e74c: LoadField: r1 = r0->field_7
    //     0x98e74c: ldur            x1, [x0, #7]
    // 0x98e750: cmp             x1, #1
    // 0x98e754: b.gt            #0x98e7f8
    // 0x98e758: cmp             x1, #0
    // 0x98e75c: b.gt            #0x98e7ac
    // 0x98e760: ldur            x0, [fp, #-0x10]
    // 0x98e764: cmp             w0, NULL
    // 0x98e768: b.ne            #0x98e774
    // 0x98e76c: r0 = Null
    //     0x98e76c: mov             x0, NULL
    // 0x98e770: b               #0x98e780
    // 0x98e774: LoadField: r1 = r0->field_f
    //     0x98e774: ldur            w1, [x0, #0xf]
    // 0x98e778: DecompressPointer r1
    //     0x98e778: add             x1, x1, HEAP, lsl #32
    // 0x98e77c: mov             x0, x1
    // 0x98e780: mov             x1, x2
    // 0x98e784: stur            x0, [fp, #-8]
    // 0x98e788: r2 = Instance_DeviceImageSlot
    //     0x98e788: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdd0] Obj!DeviceImageSlot@e9b8d1
    //     0x98e78c: ldr             x2, [x2, #0xdd0]
    // 0x98e790: r0 = imageAsset()
    //     0x98e790: bl              #0x718c34  ; [package:roselink/rose_bluetooth/config/device_text_config.dart] DeviceTextConfig::imageAsset
    // 0x98e794: ldur            x1, [fp, #-8]
    // 0x98e798: mov             x2, x0
    // 0x98e79c: r0 = _imagePathOrFallback()
    //     0x98e79c: bl              #0x98e898  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPresenter::_imagePathOrFallback
    // 0x98e7a0: LeaveFrame
    //     0x98e7a0: mov             SP, fp
    //     0x98e7a4: ldp             fp, lr, [SP], #0x10
    // 0x98e7a8: ret
    //     0x98e7a8: ret             
    // 0x98e7ac: ldur            x0, [fp, #-0x10]
    // 0x98e7b0: cmp             w0, NULL
    // 0x98e7b4: b.ne            #0x98e7c0
    // 0x98e7b8: r0 = Null
    //     0x98e7b8: mov             x0, NULL
    // 0x98e7bc: b               #0x98e7cc
    // 0x98e7c0: LoadField: r1 = r0->field_13
    //     0x98e7c0: ldur            w1, [x0, #0x13]
    // 0x98e7c4: DecompressPointer r1
    //     0x98e7c4: add             x1, x1, HEAP, lsl #32
    // 0x98e7c8: mov             x0, x1
    // 0x98e7cc: mov             x1, x2
    // 0x98e7d0: stur            x0, [fp, #-8]
    // 0x98e7d4: r2 = Instance_DeviceImageSlot
    //     0x98e7d4: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdd8] Obj!DeviceImageSlot@e9b8b1
    //     0x98e7d8: ldr             x2, [x2, #0xdd8]
    // 0x98e7dc: r0 = imageAsset()
    //     0x98e7dc: bl              #0x718c34  ; [package:roselink/rose_bluetooth/config/device_text_config.dart] DeviceTextConfig::imageAsset
    // 0x98e7e0: ldur            x1, [fp, #-8]
    // 0x98e7e4: mov             x2, x0
    // 0x98e7e8: r0 = _imagePathOrFallback()
    //     0x98e7e8: bl              #0x98e898  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPresenter::_imagePathOrFallback
    // 0x98e7ec: LeaveFrame
    //     0x98e7ec: mov             SP, fp
    //     0x98e7f0: ldp             fp, lr, [SP], #0x10
    // 0x98e7f4: ret
    //     0x98e7f4: ret             
    // 0x98e7f8: ldur            x0, [fp, #-0x10]
    // 0x98e7fc: cmp             w0, NULL
    // 0x98e800: b.ne            #0x98e80c
    // 0x98e804: r0 = Null
    //     0x98e804: mov             x0, NULL
    // 0x98e808: b               #0x98e828
    // 0x98e80c: LoadField: r1 = r0->field_b
    //     0x98e80c: ldur            w1, [x0, #0xb]
    // 0x98e810: DecompressPointer r1
    //     0x98e810: add             x1, x1, HEAP, lsl #32
    // 0x98e814: cmp             w1, NULL
    // 0x98e818: b.ne            #0x98e824
    // 0x98e81c: r0 = Null
    //     0x98e81c: mov             x0, NULL
    // 0x98e820: b               #0x98e828
    // 0x98e824: r0 = trim()
    //     0x98e824: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x98e828: cmp             w0, NULL
    // 0x98e82c: b.eq            #0x98e844
    // 0x98e830: LoadField: r1 = r0->field_7
    //     0x98e830: ldur            w1, [x0, #7]
    // 0x98e834: cbz             w1, #0x98e844
    // 0x98e838: LeaveFrame
    //     0x98e838: mov             SP, fp
    //     0x98e83c: ldp             fp, lr, [SP], #0x10
    // 0x98e840: ret
    //     0x98e840: ret             
    // 0x98e844: ldur            x0, [fp, #-0x10]
    // 0x98e848: cmp             w0, NULL
    // 0x98e84c: b.ne            #0x98e858
    // 0x98e850: r0 = Null
    //     0x98e850: mov             x0, NULL
    // 0x98e854: b               #0x98e864
    // 0x98e858: LoadField: r1 = r0->field_7
    //     0x98e858: ldur            w1, [x0, #7]
    // 0x98e85c: DecompressPointer r1
    //     0x98e85c: add             x1, x1, HEAP, lsl #32
    // 0x98e860: mov             x0, x1
    // 0x98e864: ldur            x1, [fp, #-0x18]
    // 0x98e868: stur            x0, [fp, #-8]
    // 0x98e86c: r2 = Instance_DeviceImageSlot
    //     0x98e86c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbde0] Obj!DeviceImageSlot@e9b891
    //     0x98e870: ldr             x2, [x2, #0xde0]
    // 0x98e874: r0 = imageAsset()
    //     0x98e874: bl              #0x718c34  ; [package:roselink/rose_bluetooth/config/device_text_config.dart] DeviceTextConfig::imageAsset
    // 0x98e878: ldur            x1, [fp, #-8]
    // 0x98e87c: mov             x2, x0
    // 0x98e880: r0 = _imagePathOrFallback()
    //     0x98e880: bl              #0x98e898  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPresenter::_imagePathOrFallback
    // 0x98e884: LeaveFrame
    //     0x98e884: mov             SP, fp
    //     0x98e888: ldp             fp, lr, [SP], #0x10
    // 0x98e88c: ret
    //     0x98e88c: ret             
    // 0x98e890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98e890: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98e894: b               #0x98e704
  }
  static _ _imagePathOrFallback(/* No info */) {
    // ** addr: 0x98e898, size: 0x64
    // 0x98e898: EnterFrame
    //     0x98e898: stp             fp, lr, [SP, #-0x10]!
    //     0x98e89c: mov             fp, SP
    // 0x98e8a0: AllocStack(0x8)
    //     0x98e8a0: sub             SP, SP, #8
    // 0x98e8a4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x98e8a4: stur            x2, [fp, #-8]
    // 0x98e8a8: CheckStackOverflow
    //     0x98e8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98e8ac: cmp             SP, x16
    //     0x98e8b0: b.ls            #0x98e8f4
    // 0x98e8b4: cmp             w1, NULL
    // 0x98e8b8: b.ne            #0x98e8c4
    // 0x98e8bc: r1 = Null
    //     0x98e8bc: mov             x1, NULL
    // 0x98e8c0: b               #0x98e8cc
    // 0x98e8c4: r0 = trim()
    //     0x98e8c4: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x98e8c8: mov             x1, x0
    // 0x98e8cc: cmp             w1, NULL
    // 0x98e8d0: b.eq            #0x98e8dc
    // 0x98e8d4: LoadField: r2 = r1->field_7
    //     0x98e8d4: ldur            w2, [x1, #7]
    // 0x98e8d8: cbnz            w2, #0x98e8e4
    // 0x98e8dc: ldur            x0, [fp, #-8]
    // 0x98e8e0: b               #0x98e8e8
    // 0x98e8e4: mov             x0, x1
    // 0x98e8e8: LeaveFrame
    //     0x98e8e8: mov             SP, fp
    //     0x98e8ec: ldp             fp, lr, [SP], #0x10
    // 0x98e8f0: ret
    //     0x98e8f0: ret             
    // 0x98e8f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98e8f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98e8f8: b               #0x98e8b4
  }
  static _ _batteryValue(/* No info */) {
    // ** addr: 0x98e8fc, size: 0x74
    // 0x98e8fc: EnterFrame
    //     0x98e8fc: stp             fp, lr, [SP, #-0x10]!
    //     0x98e900: mov             fp, SP
    // 0x98e904: AllocStack(0x18)
    //     0x98e904: sub             SP, SP, #0x18
    // 0x98e908: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x98e908: mov             x0, x1
    //     0x98e90c: stur            x1, [fp, #-8]
    // 0x98e910: CheckStackOverflow
    //     0x98e910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98e914: cmp             SP, x16
    //     0x98e918: b.ls            #0x98e968
    // 0x98e91c: mov             x1, x0
    // 0x98e920: r0 = trim()
    //     0x98e920: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x98e924: LoadField: r1 = r0->field_7
    //     0x98e924: ldur            w1, [x0, #7]
    // 0x98e928: cbz             w1, #0x98e958
    // 0x98e92c: ldur            x1, [fp, #-8]
    // 0x98e930: r0 = LoadClassIdInstr(r1)
    //     0x98e930: ldur            x0, [x1, #-1]
    //     0x98e934: ubfx            x0, x0, #0xc, #0x14
    // 0x98e938: r16 = "-"
    //     0x98e938: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x98e93c: stp             x16, x1, [SP]
    // 0x98e940: mov             lr, x0
    // 0x98e944: ldr             lr, [x21, lr, lsl #3]
    // 0x98e948: blr             lr
    // 0x98e94c: tbz             w0, #4, #0x98e958
    // 0x98e950: ldur            x0, [fp, #-8]
    // 0x98e954: b               #0x98e95c
    // 0x98e958: r0 = "--"
    //     0x98e958: ldr             x0, [PP, #0x2c0]  ; [pp+0x2c0] "--"
    // 0x98e95c: LeaveFrame
    //     0x98e95c: mov             SP, fp
    //     0x98e960: ldp             fp, lr, [SP], #0x10
    // 0x98e964: ret
    //     0x98e964: ret             
    // 0x98e968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98e968: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98e96c: b               #0x98e91c
  }
  static _ _batteryRawValue(/* No info */) {
    // ** addr: 0x98e970, size: 0xcc
    // 0x98e970: EnterFrame
    //     0x98e970: stp             fp, lr, [SP, #-0x10]!
    //     0x98e974: mov             fp, SP
    // 0x98e978: CheckStackOverflow
    //     0x98e978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98e97c: cmp             SP, x16
    //     0x98e980: b.ls            #0x98ea34
    // 0x98e984: LoadField: r0 = r1->field_7
    //     0x98e984: ldur            x0, [x1, #7]
    // 0x98e988: cmp             x0, #1
    // 0x98e98c: b.gt            #0x98ea00
    // 0x98e990: cmp             x0, #0
    // 0x98e994: b.gt            #0x98e9cc
    // 0x98e998: r0 = LoadStaticField(0x7fc)
    //     0x98e998: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x98e99c: ldr             x0, [x0, #0xff8]
    // 0x98e9a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x98e9a4: cmp             w0, w16
    // 0x98e9a8: b.ne            #0x98e9b4
    // 0x98e9ac: r2 = deviceController
    //     0x98e9ac: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x98e9b0: r0 = InitLateFinalStaticField()
    //     0x98e9b0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x98e9b4: LoadField: r1 = r0->field_1f
    //     0x98e9b4: ldur            w1, [x0, #0x1f]
    // 0x98e9b8: DecompressPointer r1
    //     0x98e9b8: add             x1, x1, HEAP, lsl #32
    // 0x98e9bc: r0 = value()
    //     0x98e9bc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x98e9c0: LeaveFrame
    //     0x98e9c0: mov             SP, fp
    //     0x98e9c4: ldp             fp, lr, [SP], #0x10
    // 0x98e9c8: ret
    //     0x98e9c8: ret             
    // 0x98e9cc: r0 = LoadStaticField(0x7fc)
    //     0x98e9cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x98e9d0: ldr             x0, [x0, #0xff8]
    // 0x98e9d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x98e9d8: cmp             w0, w16
    // 0x98e9dc: b.ne            #0x98e9e8
    // 0x98e9e0: r2 = deviceController
    //     0x98e9e0: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x98e9e4: r0 = InitLateFinalStaticField()
    //     0x98e9e4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x98e9e8: LoadField: r1 = r0->field_23
    //     0x98e9e8: ldur            w1, [x0, #0x23]
    // 0x98e9ec: DecompressPointer r1
    //     0x98e9ec: add             x1, x1, HEAP, lsl #32
    // 0x98e9f0: r0 = value()
    //     0x98e9f0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x98e9f4: LeaveFrame
    //     0x98e9f4: mov             SP, fp
    //     0x98e9f8: ldp             fp, lr, [SP], #0x10
    // 0x98e9fc: ret
    //     0x98e9fc: ret             
    // 0x98ea00: r0 = LoadStaticField(0x7fc)
    //     0x98ea00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x98ea04: ldr             x0, [x0, #0xff8]
    // 0x98ea08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x98ea0c: cmp             w0, w16
    // 0x98ea10: b.ne            #0x98ea1c
    // 0x98ea14: r2 = deviceController
    //     0x98ea14: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x98ea18: r0 = InitLateFinalStaticField()
    //     0x98ea18: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x98ea1c: LoadField: r1 = r0->field_27
    //     0x98ea1c: ldur            w1, [x0, #0x27]
    // 0x98ea20: DecompressPointer r1
    //     0x98ea20: add             x1, x1, HEAP, lsl #32
    // 0x98ea24: r0 = value()
    //     0x98ea24: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x98ea28: LeaveFrame
    //     0x98ea28: mov             SP, fp
    //     0x98ea2c: ldp             fp, lr, [SP], #0x10
    // 0x98ea30: ret
    //     0x98ea30: ret             
    // 0x98ea34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98ea34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98ea38: b               #0x98e984
  }
  static _ _batteryLabel(/* No info */) {
    // ** addr: 0x98ea3c, size: 0x70
    // 0x98ea3c: EnterFrame
    //     0x98ea3c: stp             fp, lr, [SP, #-0x10]!
    //     0x98ea40: mov             fp, SP
    // 0x98ea44: AllocStack(0x10)
    //     0x98ea44: sub             SP, SP, #0x10
    // 0x98ea48: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x98ea48: stur            x1, [fp, #-8]
    // 0x98ea4c: CheckStackOverflow
    //     0x98ea4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98ea50: cmp             SP, x16
    //     0x98ea54: b.ls            #0x98eaa4
    // 0x98ea58: r0 = LoadClassIdInstr(r2)
    //     0x98ea58: ldur            x0, [x2, #-1]
    //     0x98ea5c: ubfx            x0, x0, #0xc, #0x14
    // 0x98ea60: str             x2, [SP]
    // 0x98ea64: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x98ea64: movz            x17, #0xc44a
    //     0x98ea68: add             lr, x0, x17
    //     0x98ea6c: ldr             lr, [x21, lr, lsl #3]
    //     0x98ea70: blr             lr
    // 0x98ea74: cmp             w0, #2
    // 0x98ea78: r16 = true
    //     0x98ea78: add             x16, NULL, #0x20  ; true
    // 0x98ea7c: r17 = false
    //     0x98ea7c: add             x17, NULL, #0x30  ; false
    // 0x98ea80: csel            x1, x16, x17, eq
    // 0x98ea84: str             x1, [SP]
    // 0x98ea88: ldur            x1, [fp, #-8]
    // 0x98ea8c: r4 = const [0, 0x2, 0x1, 0x1, singleSlot, 0x1, null]
    //     0x98ea8c: add             x4, PP, #8, lsl #12  ; [pp+0x83d0] List(7) [0, 0x2, 0x1, 0x1, "singleSlot", 0x1, Null]
    //     0x98ea90: ldr             x4, [x4, #0x3d0]
    // 0x98ea94: r0 = textOf()
    //     0x98ea94: bl              #0x98eaac  ; [package:roselink/core/types/battery_slot.dart] BatterySlotLabels::textOf
    // 0x98ea98: LeaveFrame
    //     0x98ea98: mov             SP, fp
    //     0x98ea9c: ldp             fp, lr, [SP], #0x10
    // 0x98eaa0: ret
    //     0x98eaa0: ret             
    // 0x98eaa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98eaa4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98eaa8: b               #0x98ea58
  }
  static _ _currentPreset(/* No info */) {
    // ** addr: 0x98ec4c, size: 0x8c
    // 0x98ec4c: EnterFrame
    //     0x98ec4c: stp             fp, lr, [SP, #-0x10]!
    //     0x98ec50: mov             fp, SP
    // 0x98ec54: AllocStack(0x8)
    //     0x98ec54: sub             SP, SP, #8
    // 0x98ec58: CheckStackOverflow
    //     0x98ec58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98ec5c: cmp             SP, x16
    //     0x98ec60: b.ls            #0x98ecd0
    // 0x98ec64: r0 = LoadStaticField(0x890)
    //     0x98ec64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x98ec68: ldr             x0, [x0, #0x1120]
    // 0x98ec6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x98ec70: cmp             w0, w16
    // 0x98ec74: b.ne            #0x98ec80
    // 0x98ec78: r2 = Get
    //     0x98ec78: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x98ec7c: r0 = InitLateFinalStaticField()
    //     0x98ec7c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x98ec80: r16 = <DeviceService>
    //     0x98ec80: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    // 0x98ec84: str             x16, [SP]
    // 0x98ec88: r4 = const [0x1, 0, 0, 0, null]
    //     0x98ec88: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x98ec8c: r0 = Inst.isRegistered()
    //     0x98ec8c: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0x98ec90: tbz             w0, #4, #0x98eca8
    // 0x98ec94: r1 = Null
    //     0x98ec94: mov             x1, NULL
    // 0x98ec98: r0 = DeviceConnectedSheetPreset.defaults()
    //     0x98ec98: bl              #0x98ecd8  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPreset::DeviceConnectedSheetPreset.defaults
    // 0x98ec9c: LeaveFrame
    //     0x98ec9c: mov             SP, fp
    //     0x98eca0: ldp             fp, lr, [SP], #0x10
    // 0x98eca4: ret
    //     0x98eca4: ret             
    // 0x98eca8: r16 = <DeviceService>
    //     0x98eca8: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    // 0x98ecac: str             x16, [SP]
    // 0x98ecb0: r4 = const [0x1, 0, 0, 0, null]
    //     0x98ecb0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x98ecb4: r0 = Inst.find()
    //     0x98ecb4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x98ecb8: LoadField: r1 = r0->field_63
    //     0x98ecb8: ldur            w1, [x0, #0x63]
    // 0x98ecbc: DecompressPointer r1
    //     0x98ecbc: add             x1, x1, HEAP, lsl #32
    // 0x98ecc0: r0 = value()
    //     0x98ecc0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x98ecc4: LeaveFrame
    //     0x98ecc4: mov             SP, fp
    //     0x98ecc8: ldp             fp, lr, [SP], #0x10
    // 0x98eccc: ret
    //     0x98eccc: ret             
    // 0x98ecd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98ecd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98ecd4: b               #0x98ec64
  }
  static String _deviceName() {
    // ** addr: 0x98edac, size: 0x104
    // 0x98edac: EnterFrame
    //     0x98edac: stp             fp, lr, [SP, #-0x10]!
    //     0x98edb0: mov             fp, SP
    // 0x98edb4: AllocStack(0x8)
    //     0x98edb4: sub             SP, SP, #8
    // 0x98edb8: CheckStackOverflow
    //     0x98edb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98edbc: cmp             SP, x16
    //     0x98edc0: b.ls            #0x98eea8
    // 0x98edc4: r0 = LoadStaticField(0x7f4)
    //     0x98edc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x98edc8: ldr             x0, [x0, #0xfe8]
    // 0x98edcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x98edd0: cmp             w0, w16
    // 0x98edd4: b.ne            #0x98ede0
    // 0x98edd8: r2 = rsbt
    //     0x98edd8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x98eddc: r0 = InitLateFinalStaticField()
    //     0x98eddc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x98ede0: LoadField: r1 = r0->field_7
    //     0x98ede0: ldur            w1, [x0, #7]
    // 0x98ede4: DecompressPointer r1
    //     0x98ede4: add             x1, x1, HEAP, lsl #32
    // 0x98ede8: LoadField: r0 = r1->field_ab
    //     0x98ede8: ldur            w0, [x1, #0xab]
    // 0x98edec: DecompressPointer r0
    //     0x98edec: add             x0, x0, HEAP, lsl #32
    // 0x98edf0: mov             x1, x0
    // 0x98edf4: r0 = value()
    //     0x98edf4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x98edf8: stur            x0, [fp, #-8]
    // 0x98edfc: cmp             w0, NULL
    // 0x98ee00: b.ne            #0x98ee0c
    // 0x98ee04: r0 = Null
    //     0x98ee04: mov             x0, NULL
    // 0x98ee08: b               #0x98ee28
    // 0x98ee0c: LoadField: r1 = r0->field_23
    //     0x98ee0c: ldur            w1, [x0, #0x23]
    // 0x98ee10: DecompressPointer r1
    //     0x98ee10: add             x1, x1, HEAP, lsl #32
    // 0x98ee14: cmp             w1, NULL
    // 0x98ee18: b.ne            #0x98ee24
    // 0x98ee1c: r0 = Null
    //     0x98ee1c: mov             x0, NULL
    // 0x98ee20: b               #0x98ee28
    // 0x98ee24: r0 = trim()
    //     0x98ee24: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x98ee28: cmp             w0, NULL
    // 0x98ee2c: b.eq            #0x98ee44
    // 0x98ee30: LoadField: r1 = r0->field_7
    //     0x98ee30: ldur            w1, [x0, #7]
    // 0x98ee34: cbz             w1, #0x98ee44
    // 0x98ee38: LeaveFrame
    //     0x98ee38: mov             SP, fp
    //     0x98ee3c: ldp             fp, lr, [SP], #0x10
    // 0x98ee40: ret
    //     0x98ee40: ret             
    // 0x98ee44: ldur            x0, [fp, #-8]
    // 0x98ee48: cmp             w0, NULL
    // 0x98ee4c: b.ne            #0x98ee58
    // 0x98ee50: r0 = Null
    //     0x98ee50: mov             x0, NULL
    // 0x98ee54: b               #0x98ee7c
    // 0x98ee58: LoadField: r1 = r0->field_1b
    //     0x98ee58: ldur            w1, [x0, #0x1b]
    // 0x98ee5c: DecompressPointer r1
    //     0x98ee5c: add             x1, x1, HEAP, lsl #32
    // 0x98ee60: cmp             w1, NULL
    // 0x98ee64: b.ne            #0x98ee70
    // 0x98ee68: r1 = Null
    //     0x98ee68: mov             x1, NULL
    // 0x98ee6c: b               #0x98ee78
    // 0x98ee70: r0 = trim()
    //     0x98ee70: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x98ee74: mov             x1, x0
    // 0x98ee78: mov             x0, x1
    // 0x98ee7c: cmp             w0, NULL
    // 0x98ee80: b.eq            #0x98ee98
    // 0x98ee84: LoadField: r1 = r0->field_7
    //     0x98ee84: ldur            w1, [x0, #7]
    // 0x98ee88: cbz             w1, #0x98ee98
    // 0x98ee8c: LeaveFrame
    //     0x98ee8c: mov             SP, fp
    //     0x98ee90: ldp             fp, lr, [SP], #0x10
    // 0x98ee94: ret
    //     0x98ee94: ret             
    // 0x98ee98: r0 = "RoseLink"
    //     0x98ee98: ldr             x0, [PP, #0x1d8]  ; [pp+0x1d8] "RoseLink"
    // 0x98ee9c: LeaveFrame
    //     0x98ee9c: mov             SP, fp
    //     0x98eea0: ldp             fp, lr, [SP], #0x10
    // 0x98eea4: ret
    //     0x98eea4: ret             
    // 0x98eea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98eea8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98eeac: b               #0x98edc4
  }
  [closure] static DeviceConnectedBatteryItem <anonymous closure>(dynamic, DeviceConnectedBatteryItem) {
    // ** addr: 0x98eeb0, size: 0xe4
    // 0x98eeb0: EnterFrame
    //     0x98eeb0: stp             fp, lr, [SP, #-0x10]!
    //     0x98eeb4: mov             fp, SP
    // 0x98eeb8: AllocStack(0x18)
    //     0x98eeb8: sub             SP, SP, #0x18
    // 0x98eebc: SetupParameters([dynamic _ /* r0 */])
    //     0x98eebc: ldr             x0, [fp, #0x18]
    //     0x98eec0: ldur            w1, [x0, #0x17]
    //     0x98eec4: add             x1, x1, HEAP, lsl #32
    //     0x98eec8: stur            x1, [fp, #-8]
    // 0x98eecc: CheckStackOverflow
    //     0x98eecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98eed0: cmp             SP, x16
    //     0x98eed4: b.ls            #0x98ef8c
    // 0x98eed8: ldr             x2, [fp, #0x10]
    // 0x98eedc: LoadField: r0 = r2->field_1b
    //     0x98eedc: ldur            w0, [x2, #0x1b]
    // 0x98eee0: DecompressPointer r0
    //     0x98eee0: add             x0, x0, HEAP, lsl #32
    // 0x98eee4: r3 = LoadClassIdInstr(r0)
    //     0x98eee4: ldur            x3, [x0, #-1]
    //     0x98eee8: ubfx            x3, x3, #0xc, #0x14
    // 0x98eeec: r16 = "resource"
    //     0x98eeec: add             x16, PP, #9, lsl #12  ; [pp+0x9088] "resource"
    //     0x98eef0: ldr             x16, [x16, #0x88]
    // 0x98eef4: stp             x16, x0, [SP]
    // 0x98eef8: mov             x0, x3
    // 0x98eefc: mov             lr, x0
    // 0x98ef00: ldr             lr, [x21, lr, lsl #3]
    // 0x98ef04: blr             lr
    // 0x98ef08: tbz             w0, #4, #0x98ef1c
    // 0x98ef0c: ldr             x0, [fp, #0x10]
    // 0x98ef10: LeaveFrame
    //     0x98ef10: mov             SP, fp
    //     0x98ef14: ldp             fp, lr, [SP], #0x10
    // 0x98ef18: ret
    //     0x98ef18: ret             
    // 0x98ef1c: ldr             x3, [fp, #0x10]
    // 0x98ef20: ldur            x0, [fp, #-8]
    // 0x98ef24: LoadField: r1 = r0->field_f
    //     0x98ef24: ldur            w1, [x0, #0xf]
    // 0x98ef28: DecompressPointer r1
    //     0x98ef28: add             x1, x1, HEAP, lsl #32
    // 0x98ef2c: LoadField: r2 = r3->field_13
    //     0x98ef2c: ldur            w2, [x3, #0x13]
    // 0x98ef30: DecompressPointer r2
    //     0x98ef30: add             x2, x2, HEAP, lsl #32
    // 0x98ef34: r0 = _cachedImagePath()
    //     0x98ef34: bl              #0x98ef94  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPresenter::_cachedImagePath
    // 0x98ef38: cmp             w0, NULL
    // 0x98ef3c: b.ne            #0x98ef50
    // 0x98ef40: ldr             x1, [fp, #0x10]
    // 0x98ef44: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x98ef44: ldur            w2, [x1, #0x17]
    // 0x98ef48: DecompressPointer r2
    //     0x98ef48: add             x2, x2, HEAP, lsl #32
    // 0x98ef4c: b               #0x98ef58
    // 0x98ef50: ldr             x1, [fp, #0x10]
    // 0x98ef54: mov             x2, x0
    // 0x98ef58: cmp             w0, NULL
    // 0x98ef5c: b.ne            #0x98ef68
    // 0x98ef60: r0 = "asset"
    //     0x98ef60: ldr             x0, [PP, #0x2e8]  ; [pp+0x2e8] "asset"
    // 0x98ef64: b               #0x98ef6c
    // 0x98ef68: r0 = "file"
    //     0x98ef68: ldr             x0, [PP, #0x1370]  ; [pp+0x1370] "file"
    // 0x98ef6c: str             x2, [SP]
    // 0x98ef70: mov             x2, x0
    // 0x98ef74: r4 = const [0, 0x3, 0x1, 0x2, imagePath, 0x2, null]
    //     0x98ef74: add             x4, PP, #9, lsl #12  ; [pp+0x9090] List(7) [0, 0x3, 0x1, 0x2, "imagePath", 0x2, Null]
    //     0x98ef78: ldr             x4, [x4, #0x90]
    // 0x98ef7c: r0 = copyWith()
    //     0x98ef7c: bl              #0x98dde0  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedBatteryItem::copyWith
    // 0x98ef80: LeaveFrame
    //     0x98ef80: mov             SP, fp
    //     0x98ef84: ldp             fp, lr, [SP], #0x10
    // 0x98ef88: ret
    //     0x98ef88: ret             
    // 0x98ef8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98ef8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98ef90: b               #0x98eed8
  }
  static _ _cachedImagePath(/* No info */) {
    // ** addr: 0x98ef94, size: 0x100
    // 0x98ef94: EnterFrame
    //     0x98ef94: stp             fp, lr, [SP, #-0x10]!
    //     0x98ef98: mov             fp, SP
    // 0x98ef9c: AllocStack(0x28)
    //     0x98ef9c: sub             SP, SP, #0x28
    // 0x98efa0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x98efa0: stur            x1, [fp, #-8]
    //     0x98efa4: stur            x2, [fp, #-0x10]
    // 0x98efa8: CheckStackOverflow
    //     0x98efa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98efac: cmp             SP, x16
    //     0x98efb0: b.ls            #0x98f08c
    // 0x98efb4: r16 = "left"
    //     0x98efb4: ldr             x16, [PP, #0x5740]  ; [pp+0x5740] "left"
    // 0x98efb8: stp             x2, x16, [SP]
    // 0x98efbc: r0 = ==()
    //     0x98efbc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x98efc0: tbnz            w0, #4, #0x98efcc
    // 0x98efc4: r2 = 2
    //     0x98efc4: movz            x2, #0x2
    // 0x98efc8: b               #0x98efec
    // 0x98efcc: r16 = "right"
    //     0x98efcc: ldr             x16, [PP, #0x5748]  ; [pp+0x5748] "right"
    // 0x98efd0: ldur            lr, [fp, #-0x10]
    // 0x98efd4: stp             lr, x16, [SP]
    // 0x98efd8: r0 = ==()
    //     0x98efd8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x98efdc: tbnz            w0, #4, #0x98efe8
    // 0x98efe0: r2 = 3
    //     0x98efe0: movz            x2, #0x3
    // 0x98efe4: b               #0x98efec
    // 0x98efe8: r2 = 0
    //     0x98efe8: movz            x2, #0
    // 0x98efec: ldur            x1, [fp, #-8]
    // 0x98eff0: stur            x2, [fp, #-0x18]
    // 0x98eff4: r0 = LoadClassIdInstr(r1)
    //     0x98eff4: ldur            x0, [x1, #-1]
    //     0x98eff8: ubfx            x0, x0, #0xc, #0x14
    // 0x98effc: str             x1, [SP]
    // 0x98f000: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x98f000: movz            x17, #0xc44a
    //     0x98f004: add             lr, x0, x17
    //     0x98f008: ldr             lr, [x21, lr, lsl #3]
    //     0x98f00c: blr             lr
    // 0x98f010: r1 = LoadInt32Instr(r0)
    //     0x98f010: sbfx            x1, x0, #1, #0x1f
    // 0x98f014: ldur            x0, [fp, #-0x18]
    // 0x98f018: cmp             x0, x1
    // 0x98f01c: b.lt            #0x98f030
    // 0x98f020: r0 = Null
    //     0x98f020: mov             x0, NULL
    // 0x98f024: LeaveFrame
    //     0x98f024: mov             SP, fp
    //     0x98f028: ldp             fp, lr, [SP], #0x10
    // 0x98f02c: ret
    //     0x98f02c: ret             
    // 0x98f030: ldur            x1, [fp, #-8]
    // 0x98f034: lsl             x2, x0, #1
    // 0x98f038: r0 = LoadClassIdInstr(r1)
    //     0x98f038: ldur            x0, [x1, #-1]
    //     0x98f03c: ubfx            x0, x0, #0xc, #0x14
    // 0x98f040: stp             x2, x1, [SP]
    // 0x98f044: r0 = GDT[cid_x0 + -0xf20]()
    //     0x98f044: sub             lr, x0, #0xf20
    //     0x98f048: ldr             lr, [x21, lr, lsl #3]
    //     0x98f04c: blr             lr
    // 0x98f050: cmp             w0, NULL
    // 0x98f054: b.ne            #0x98f060
    // 0x98f058: r0 = Null
    //     0x98f058: mov             x0, NULL
    // 0x98f05c: b               #0x98f080
    // 0x98f060: r1 = LoadClassIdInstr(r0)
    //     0x98f060: ldur            x1, [x0, #-1]
    //     0x98f064: ubfx            x1, x1, #0xc, #0x14
    // 0x98f068: mov             x16, x0
    // 0x98f06c: mov             x0, x1
    // 0x98f070: mov             x1, x16
    // 0x98f074: r0 = GDT[cid_x0 + -0xffc]()
    //     0x98f074: sub             lr, x0, #0xffc
    //     0x98f078: ldr             lr, [x21, lr, lsl #3]
    //     0x98f07c: blr             lr
    // 0x98f080: LeaveFrame
    //     0x98f080: mov             SP, fp
    //     0x98f084: ldp             fp, lr, [SP], #0x10
    // 0x98f088: ret
    //     0x98f088: ret             
    // 0x98f08c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98f08c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98f090: b               #0x98efb4
  }
  [closure] static DeviceConnectedBatteryItem <anonymous closure>(dynamic, DeviceConnectedBatteryItem) {
    // ** addr: 0x98f094, size: 0x78
    // 0x98f094: EnterFrame
    //     0x98f094: stp             fp, lr, [SP, #-0x10]!
    //     0x98f098: mov             fp, SP
    // 0x98f09c: AllocStack(0x10)
    //     0x98f09c: sub             SP, SP, #0x10
    // 0x98f0a0: CheckStackOverflow
    //     0x98f0a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98f0a4: cmp             SP, x16
    //     0x98f0a8: b.ls            #0x98f104
    // 0x98f0ac: ldr             x1, [fp, #0x10]
    // 0x98f0b0: LoadField: r0 = r1->field_1b
    //     0x98f0b0: ldur            w0, [x1, #0x1b]
    // 0x98f0b4: DecompressPointer r0
    //     0x98f0b4: add             x0, x0, HEAP, lsl #32
    // 0x98f0b8: r2 = LoadClassIdInstr(r0)
    //     0x98f0b8: ldur            x2, [x0, #-1]
    //     0x98f0bc: ubfx            x2, x2, #0xc, #0x14
    // 0x98f0c0: r16 = "resource"
    //     0x98f0c0: add             x16, PP, #9, lsl #12  ; [pp+0x9088] "resource"
    //     0x98f0c4: ldr             x16, [x16, #0x88]
    // 0x98f0c8: stp             x16, x0, [SP]
    // 0x98f0cc: mov             x0, x2
    // 0x98f0d0: mov             lr, x0
    // 0x98f0d4: ldr             lr, [x21, lr, lsl #3]
    // 0x98f0d8: blr             lr
    // 0x98f0dc: tbnz            w0, #4, #0x98f0f4
    // 0x98f0e0: ldr             x1, [fp, #0x10]
    // 0x98f0e4: r2 = "asset"
    //     0x98f0e4: ldr             x2, [PP, #0x2e8]  ; [pp+0x2e8] "asset"
    // 0x98f0e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x98f0e8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x98f0ec: r0 = copyWith()
    //     0x98f0ec: bl              #0x98dde0  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedBatteryItem::copyWith
    // 0x98f0f0: b               #0x98f0f8
    // 0x98f0f4: ldr             x0, [fp, #0x10]
    // 0x98f0f8: LeaveFrame
    //     0x98f0f8: mov             SP, fp
    //     0x98f0fc: ldp             fp, lr, [SP], #0x10
    // 0x98f100: ret
    //     0x98f100: ret             
    // 0x98f104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98f104: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98f108: b               #0x98f0ac
  }
  static _ updateAndroidOverlay(/* No info */) async {
    // ** addr: 0x98f240, size: 0x174
    // 0x98f240: EnterFrame
    //     0x98f240: stp             fp, lr, [SP, #-0x10]!
    //     0x98f244: mov             fp, SP
    // 0x98f248: AllocStack(0x28)
    //     0x98f248: sub             SP, SP, #0x28
    // 0x98f24c: SetupParameters()
    //     0x98f24c: stur            NULL, [fp, #-8]
    // 0x98f250: CheckStackOverflow
    //     0x98f250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98f254: cmp             SP, x16
    //     0x98f258: b.ls            #0x98f3ac
    // 0x98f25c: InitAsync() -> Future<bool>
    //     0x98f25c: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0x98f260: bl              #0x65d990  ; InitAsyncStub
    // 0x98f264: r0 = LoadStaticField(0x890)
    //     0x98f264: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x98f268: ldr             x0, [x0, #0x1120]
    // 0x98f26c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x98f270: cmp             w0, w16
    // 0x98f274: b.ne            #0x98f280
    // 0x98f278: r2 = Get
    //     0x98f278: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x98f27c: r0 = InitLateFinalStaticField()
    //     0x98f27c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x98f280: r16 = <AndroidSystemService>
    //     0x98f280: ldr             x16, [PP, #0x7c08]  ; [pp+0x7c08] TypeArguments: <AndroidSystemService>
    // 0x98f284: str             x16, [SP]
    // 0x98f288: r4 = const [0x1, 0, 0, 0, null]
    //     0x98f288: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x98f28c: r0 = Inst.isRegistered()
    //     0x98f28c: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0x98f290: tbz             w0, #4, #0x98f29c
    // 0x98f294: r0 = false
    //     0x98f294: add             x0, NULL, #0x30  ; false
    // 0x98f298: r0 = ReturnAsyncNotFuture()
    //     0x98f298: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x98f29c: r0 = LoadStaticField(0x1500)
    //     0x98f29c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x98f2a0: ldr             x0, [x0, #0x2a00]
    // 0x98f2a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x98f2a8: cmp             w0, w16
    // 0x98f2ac: b.ne            #0x98f2b8
    // 0x98f2b0: r2 = commonUtil
    //     0x98f2b0: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0x98f2b4: r0 = InitLateStaticField()
    //     0x98f2b4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x98f2b8: mov             x1, x0
    // 0x98f2bc: r0 = isAppInForeground()
    //     0x98f2bc: bl              #0x98f10c  ; [package:roselink/lib/common_util.dart] CommonUtil::isAppInForeground
    // 0x98f2c0: eor             x3, x0, #0x10
    // 0x98f2c4: stur            x3, [fp, #-0x10]
    // 0x98f2c8: r16 = <AndroidSystemService>
    //     0x98f2c8: ldr             x16, [PP, #0x7c08]  ; [pp+0x7c08] TypeArguments: <AndroidSystemService>
    // 0x98f2cc: str             x16, [SP]
    // 0x98f2d0: r4 = const [0x1, 0, 0, 0, null]
    //     0x98f2d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x98f2d4: r0 = Inst.find()
    //     0x98f2d4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x98f2d8: ldur            x3, [fp, #-0x10]
    // 0x98f2dc: stur            x0, [fp, #-0x18]
    // 0x98f2e0: tbnz            w3, #4, #0x98f2f8
    // 0x98f2e4: mov             x1, x0
    // 0x98f2e8: r0 = refreshStatuses()
    //     0x98f2e8: bl              #0x72c16c  ; [package:roselink/core/services/android/android_system_service.dart] AndroidSystemService::refreshStatuses
    // 0x98f2ec: mov             x1, x0
    // 0x98f2f0: stur            x1, [fp, #-0x20]
    // 0x98f2f4: r0 = Await()
    //     0x98f2f4: bl              #0x65d74c  ; AwaitStub
    // 0x98f2f8: ldur            x3, [fp, #-0x10]
    // 0x98f2fc: tbnz            w3, #4, #0x98f330
    // 0x98f300: ldur            x0, [fp, #-0x18]
    // 0x98f304: LoadField: r1 = r0->field_27
    //     0x98f304: ldur            w1, [x0, #0x27]
    // 0x98f308: DecompressPointer r1
    //     0x98f308: add             x1, x1, HEAP, lsl #32
    // 0x98f30c: r0 = value()
    //     0x98f30c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x98f310: tbnz            w0, #4, #0x98f328
    // 0x98f314: ldur            x0, [fp, #-0x18]
    // 0x98f318: LoadField: r1 = r0->field_1f
    //     0x98f318: ldur            w1, [x0, #0x1f]
    // 0x98f31c: DecompressPointer r1
    //     0x98f31c: add             x1, x1, HEAP, lsl #32
    // 0x98f320: r0 = value()
    //     0x98f320: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x98f324: tbz             w0, #4, #0x98f330
    // 0x98f328: r0 = false
    //     0x98f328: add             x0, NULL, #0x30  ; false
    // 0x98f32c: r0 = ReturnAsyncNotFuture()
    //     0x98f32c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x98f330: r0 = buildOverlayPayload()
    //     0x98f330: bl              #0x987598  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPresenter::buildOverlayPayload
    // 0x98f334: mov             x1, x0
    // 0x98f338: stur            x1, [fp, #-0x20]
    // 0x98f33c: r0 = Await()
    //     0x98f33c: bl              #0x65d74c  ; AwaitStub
    // 0x98f340: mov             x1, x0
    // 0x98f344: r0 = toOverlayPayload()
    //     0x98f344: bl              #0x98640c  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPayload::toOverlayPayload
    // 0x98f348: stur            x0, [fp, #-0x20]
    // 0x98f34c: r16 = "useSystemOverlay"
    //     0x98f34c: add             x16, PP, #9, lsl #12  ; [pp+0x9000] "useSystemOverlay"
    //     0x98f350: ldr             x16, [x16]
    // 0x98f354: str             x16, [SP]
    // 0x98f358: r0 = hashCode()
    //     0x98f358: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x98f35c: ldur            x1, [fp, #-0x20]
    // 0x98f360: ldur            x3, [fp, #-0x10]
    // 0x98f364: mov             x5, x0
    // 0x98f368: r2 = "useSystemOverlay"
    //     0x98f368: add             x2, PP, #9, lsl #12  ; [pp+0x9000] "useSystemOverlay"
    //     0x98f36c: ldr             x2, [x2]
    // 0x98f370: r0 = _set()
    //     0x98f370: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x98f374: r16 = "updateOnly"
    //     0x98f374: add             x16, PP, #9, lsl #12  ; [pp+0x9008] "updateOnly"
    //     0x98f378: ldr             x16, [x16, #8]
    // 0x98f37c: str             x16, [SP]
    // 0x98f380: r0 = hashCode()
    //     0x98f380: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x98f384: ldur            x1, [fp, #-0x20]
    // 0x98f388: mov             x5, x0
    // 0x98f38c: r2 = "updateOnly"
    //     0x98f38c: add             x2, PP, #9, lsl #12  ; [pp+0x9008] "updateOnly"
    //     0x98f390: ldr             x2, [x2, #8]
    // 0x98f394: r3 = true
    //     0x98f394: add             x3, NULL, #0x20  ; true
    // 0x98f398: r0 = _set()
    //     0x98f398: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x98f39c: ldur            x1, [fp, #-0x18]
    // 0x98f3a0: ldur            x2, [fp, #-0x20]
    // 0x98f3a4: r0 = showConnectionOverlay()
    //     0x98f3a4: bl              #0x985ec8  ; [package:roselink/core/services/android/android_system_service.dart] AndroidSystemService::showConnectionOverlay
    // 0x98f3a8: r0 = ReturnAsync()
    //     0x98f3a8: b               #0x6a1914  ; ReturnAsyncStub
    // 0x98f3ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98f3ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98f3b0: b               #0x98f25c
  }
  bool hasAnyBatteryValue() {
    // ** addr: 0x98f3b4, size: 0xf0
    // 0x98f3b4: EnterFrame
    //     0x98f3b4: stp             fp, lr, [SP, #-0x10]!
    //     0x98f3b8: mov             fp, SP
    // 0x98f3bc: AllocStack(0x18)
    //     0x98f3bc: sub             SP, SP, #0x18
    // 0x98f3c0: CheckStackOverflow
    //     0x98f3c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98f3c4: cmp             SP, x16
    //     0x98f3c8: b.ls            #0x98f49c
    // 0x98f3cc: r0 = LoadStaticField(0x7fc)
    //     0x98f3cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x98f3d0: ldr             x0, [x0, #0xff8]
    // 0x98f3d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x98f3d8: cmp             w0, w16
    // 0x98f3dc: b.ne            #0x98f3e8
    // 0x98f3e0: r2 = deviceController
    //     0x98f3e0: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x98f3e4: r0 = InitLateFinalStaticField()
    //     0x98f3e4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x98f3e8: stur            x0, [fp, #-8]
    // 0x98f3ec: LoadField: r1 = r0->field_1f
    //     0x98f3ec: ldur            w1, [x0, #0x1f]
    // 0x98f3f0: DecompressPointer r1
    //     0x98f3f0: add             x1, x1, HEAP, lsl #32
    // 0x98f3f4: r0 = value()
    //     0x98f3f4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x98f3f8: r1 = LoadClassIdInstr(r0)
    //     0x98f3f8: ldur            x1, [x0, #-1]
    //     0x98f3fc: ubfx            x1, x1, #0xc, #0x14
    // 0x98f400: r16 = "-"
    //     0x98f400: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x98f404: stp             x16, x0, [SP]
    // 0x98f408: mov             x0, x1
    // 0x98f40c: mov             lr, x0
    // 0x98f410: ldr             lr, [x21, lr, lsl #3]
    // 0x98f414: blr             lr
    // 0x98f418: tbnz            w0, #4, #0x98f450
    // 0x98f41c: ldur            x0, [fp, #-8]
    // 0x98f420: LoadField: r1 = r0->field_23
    //     0x98f420: ldur            w1, [x0, #0x23]
    // 0x98f424: DecompressPointer r1
    //     0x98f424: add             x1, x1, HEAP, lsl #32
    // 0x98f428: r0 = value()
    //     0x98f428: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x98f42c: r1 = LoadClassIdInstr(r0)
    //     0x98f42c: ldur            x1, [x0, #-1]
    //     0x98f430: ubfx            x1, x1, #0xc, #0x14
    // 0x98f434: r16 = "-"
    //     0x98f434: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x98f438: stp             x16, x0, [SP]
    // 0x98f43c: mov             x0, x1
    // 0x98f440: mov             lr, x0
    // 0x98f444: ldr             lr, [x21, lr, lsl #3]
    // 0x98f448: blr             lr
    // 0x98f44c: tbz             w0, #4, #0x98f458
    // 0x98f450: r0 = true
    //     0x98f450: add             x0, NULL, #0x20  ; true
    // 0x98f454: b               #0x98f490
    // 0x98f458: ldur            x0, [fp, #-8]
    // 0x98f45c: LoadField: r1 = r0->field_27
    //     0x98f45c: ldur            w1, [x0, #0x27]
    // 0x98f460: DecompressPointer r1
    //     0x98f460: add             x1, x1, HEAP, lsl #32
    // 0x98f464: r0 = value()
    //     0x98f464: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x98f468: r1 = LoadClassIdInstr(r0)
    //     0x98f468: ldur            x1, [x0, #-1]
    //     0x98f46c: ubfx            x1, x1, #0xc, #0x14
    // 0x98f470: r16 = "-"
    //     0x98f470: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x98f474: stp             x16, x0, [SP]
    // 0x98f478: mov             x0, x1
    // 0x98f47c: mov             lr, x0
    // 0x98f480: ldr             lr, [x21, lr, lsl #3]
    // 0x98f484: blr             lr
    // 0x98f488: eor             x1, x0, #0x10
    // 0x98f48c: mov             x0, x1
    // 0x98f490: LeaveFrame
    //     0x98f490: mov             SP, fp
    //     0x98f494: ldp             fp, lr, [SP], #0x10
    // 0x98f498: ret
    //     0x98f498: ret             
    // 0x98f49c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98f49c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98f4a0: b               #0x98f3cc
  }
  static _ hideAndroidOverlay(/* No info */) async {
    // ** addr: 0x98f604, size: 0x80
    // 0x98f604: EnterFrame
    //     0x98f604: stp             fp, lr, [SP, #-0x10]!
    //     0x98f608: mov             fp, SP
    // 0x98f60c: AllocStack(0x10)
    //     0x98f60c: sub             SP, SP, #0x10
    // 0x98f610: SetupParameters()
    //     0x98f610: stur            NULL, [fp, #-8]
    // 0x98f614: CheckStackOverflow
    //     0x98f614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98f618: cmp             SP, x16
    //     0x98f61c: b.ls            #0x98f67c
    // 0x98f620: InitAsync() -> Future<bool>
    //     0x98f620: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0x98f624: bl              #0x65d990  ; InitAsyncStub
    // 0x98f628: r0 = LoadStaticField(0x890)
    //     0x98f628: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x98f62c: ldr             x0, [x0, #0x1120]
    // 0x98f630: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x98f634: cmp             w0, w16
    // 0x98f638: b.ne            #0x98f644
    // 0x98f63c: r2 = Get
    //     0x98f63c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x98f640: r0 = InitLateFinalStaticField()
    //     0x98f640: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x98f644: r16 = <AndroidSystemService>
    //     0x98f644: ldr             x16, [PP, #0x7c08]  ; [pp+0x7c08] TypeArguments: <AndroidSystemService>
    // 0x98f648: str             x16, [SP]
    // 0x98f64c: r4 = const [0x1, 0, 0, 0, null]
    //     0x98f64c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x98f650: r0 = Inst.isRegistered()
    //     0x98f650: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0x98f654: tbz             w0, #4, #0x98f660
    // 0x98f658: r0 = false
    //     0x98f658: add             x0, NULL, #0x30  ; false
    // 0x98f65c: r0 = ReturnAsyncNotFuture()
    //     0x98f65c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x98f660: r16 = <AndroidSystemService>
    //     0x98f660: ldr             x16, [PP, #0x7c08]  ; [pp+0x7c08] TypeArguments: <AndroidSystemService>
    // 0x98f664: str             x16, [SP]
    // 0x98f668: r4 = const [0x1, 0, 0, 0, null]
    //     0x98f668: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x98f66c: r0 = Inst.find()
    //     0x98f66c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x98f670: mov             x1, x0
    // 0x98f674: r0 = hideConnectionOverlay()
    //     0x98f674: bl              #0x98f684  ; [package:roselink/core/services/android/android_system_service.dart] AndroidSystemService::hideConnectionOverlay
    // 0x98f678: r0 = ReturnAsync()
    //     0x98f678: b               #0x6a1914  ; ReturnAsyncStub
    // 0x98f67c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98f67c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98f680: b               #0x98f620
  }
  static Future<void> hideInApp() async {
    // ** addr: 0xb074d8, size: 0xa4
    // 0xb074d8: EnterFrame
    //     0xb074d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb074dc: mov             fp, SP
    // 0xb074e0: AllocStack(0x20)
    //     0xb074e0: sub             SP, SP, #0x20
    // 0xb074e4: SetupParameters()
    //     0xb074e4: stur            NULL, [fp, #-8]
    // 0xb074e8: CheckStackOverflow
    //     0xb074e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb074ec: cmp             SP, x16
    //     0xb074f0: b.ls            #0xb07574
    // 0xb074f4: InitAsync() -> Future<void?>
    //     0xb074f4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb074f8: bl              #0x65d990  ; InitAsyncStub
    // 0xb074fc: r0 = LoadStaticField(0x15a4)
    //     0xb074fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb07500: ldr             x0, [x0, #0x2b48]
    // 0xb07504: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb07508: cmp             w0, w16
    // 0xb0750c: b.ne            #0xb0751c
    // 0xb07510: r2 = modalDialogQueue
    //     0xb07510: add             x2, PP, #9, lsl #12  ; [pp+0x9010] Field <::.modalDialogQueue>: static late final (offset: 0x15a4)
    //     0xb07514: ldr             x2, [x2, #0x10]
    // 0xb07518: r0 = InitLateFinalStaticField()
    //     0xb07518: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb0751c: mov             x1, x0
    // 0xb07520: r2 = "device-connected-sheet"
    //     0xb07520: add             x2, PP, #9, lsl #12  ; [pp+0x9020] "device-connected-sheet"
    //     0xb07524: ldr             x2, [x2, #0x20]
    // 0xb07528: r0 = cancel()
    //     0xb07528: bl              #0x817414  ; [package:roselink/core/services/hint/modal_dialog_queue.dart] ModalDialogQueue::cancel
    // 0xb0752c: r16 = "device-connected-sheet"
    //     0xb0752c: add             x16, PP, #9, lsl #12  ; [pp+0x9020] "device-connected-sheet"
    //     0xb07530: ldr             x16, [x16, #0x20]
    // 0xb07534: str             x16, [SP]
    // 0xb07538: r4 = const [0, 0x1, 0x1, 0, tag, 0, null]
    //     0xb07538: add             x4, PP, #0x11, lsl #12  ; [pp+0x11340] List(7) [0, 0x1, 0x1, 0, "tag", 0, Null]
    //     0xb0753c: ldr             x4, [x4, #0x340]
    // 0xb07540: r0 = checkExist()
    //     0xb07540: bl              #0xb0757c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::checkExist
    // 0xb07544: tbnz            w0, #4, #0xb0756c
    // 0xb07548: r16 = "device-connected-sheet"
    //     0xb07548: add             x16, PP, #9, lsl #12  ; [pp+0x9020] "device-connected-sheet"
    //     0xb0754c: ldr             x16, [x16, #0x20]
    // 0xb07550: stp             x16, NULL, [SP]
    // 0xb07554: r4 = const [0x1, 0x1, 0x1, 0, tag, 0, null]
    //     0xb07554: add             x4, PP, #0x10, lsl #12  ; [pp+0x10f18] List(7) [0x1, 0x1, 0x1, 0, "tag", 0, Null]
    //     0xb07558: ldr             x4, [x4, #0xf18]
    // 0xb0755c: r0 = dismiss()
    //     0xb0755c: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xb07560: mov             x1, x0
    // 0xb07564: stur            x1, [fp, #-0x10]
    // 0xb07568: r0 = Await()
    //     0xb07568: bl              #0x65d74c  ; AwaitStub
    // 0xb0756c: r0 = Null
    //     0xb0756c: mov             x0, NULL
    // 0xb07570: r0 = ReturnAsyncNotFuture()
    //     0xb07570: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb07574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb07574: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb07578: b               #0xb074f4
  }
  static _ showPreview(/* No info */) async {
    // ** addr: 0xbc3a6c, size: 0xf8
    // 0xbc3a6c: EnterFrame
    //     0xbc3a6c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc3a70: mov             fp, SP
    // 0xbc3a74: AllocStack(0x20)
    //     0xbc3a74: sub             SP, SP, #0x20
    // 0xbc3a78: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xbc3a78: stur            NULL, [fp, #-8]
    //     0xbc3a7c: stur            x1, [fp, #-0x10]
    // 0xbc3a80: CheckStackOverflow
    //     0xbc3a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc3a84: cmp             SP, x16
    //     0xbc3a88: b.ls            #0xbc3b5c
    // 0xbc3a8c: InitAsync() -> Future<void?>
    //     0xbc3a8c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbc3a90: bl              #0x65d990  ; InitAsyncStub
    // 0xbc3a94: ldur            x16, [fp, #-0x10]
    // 0xbc3a98: str             x16, [SP]
    // 0xbc3a9c: r4 = const [0, 0x1, 0x1, 0, preset, 0, null]
    //     0xbc3a9c: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5c418] List(7) [0, 0x1, 0x1, 0, "preset", 0, Null]
    //     0xbc3aa0: ldr             x4, [x4, #0x418]
    // 0xbc3aa4: r0 = buildPayload()
    //     0xbc3aa4: bl              #0x98d674  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPresenter::buildPayload
    // 0xbc3aa8: stur            x0, [fp, #-0x10]
    // 0xbc3aac: r1 = 1
    //     0xbc3aac: movz            x1, #0x1
    // 0xbc3ab0: r0 = AllocateContext()
    //     0xbc3ab0: bl              #0x1034920  ; AllocateContextStub
    // 0xbc3ab4: ldur            x2, [fp, #-0x10]
    // 0xbc3ab8: stur            x0, [fp, #-0x18]
    // 0xbc3abc: StoreField: r0->field_f = r2
    //     0xbc3abc: stur            w2, [x0, #0xf]
    // 0xbc3ac0: r0 = LoadStaticField(0x890)
    //     0xbc3ac0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc3ac4: ldr             x0, [x0, #0x1120]
    // 0xbc3ac8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc3acc: cmp             w0, w16
    // 0xbc3ad0: b.ne            #0xbc3adc
    // 0xbc3ad4: r2 = Get
    //     0xbc3ad4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbc3ad8: r0 = InitLateFinalStaticField()
    //     0xbc3ad8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbc3adc: r0 = GetNavigation.context()
    //     0xbc3adc: bl              #0x7c2c3c  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.context
    // 0xbc3ae0: cmp             w0, NULL
    // 0xbc3ae4: b.eq            #0xbc3b00
    // 0xbc3ae8: mov             x1, x0
    // 0xbc3aec: ldur            x2, [fp, #-0x10]
    // 0xbc3af0: r0 = precachePayloadImages()
    //     0xbc3af0: bl              #0x68d188  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPresenter::precachePayloadImages
    // 0xbc3af4: mov             x1, x0
    // 0xbc3af8: stur            x1, [fp, #-0x10]
    // 0xbc3afc: r0 = Await()
    //     0xbc3afc: bl              #0x65d74c  ; AwaitStub
    // 0xbc3b00: r0 = LoadStaticField(0x15a4)
    //     0xbc3b00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc3b04: ldr             x0, [x0, #0x2b48]
    // 0xbc3b08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc3b0c: cmp             w0, w16
    // 0xbc3b10: b.ne            #0xbc3b20
    // 0xbc3b14: r2 = modalDialogQueue
    //     0xbc3b14: add             x2, PP, #9, lsl #12  ; [pp+0x9010] Field <::.modalDialogQueue>: static late final (offset: 0x15a4)
    //     0xbc3b18: ldr             x2, [x2, #0x10]
    // 0xbc3b1c: r0 = InitLateFinalStaticField()
    //     0xbc3b1c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbc3b20: ldur            x2, [fp, #-0x18]
    // 0xbc3b24: r1 = Function '<anonymous closure>': static.
    //     0xbc3b24: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c420] AnonymousClosure: static (0xbc3b64), in [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPresenter::showPreview (0xbc3a6c)
    //     0xbc3b28: ldr             x1, [x1, #0x420]
    // 0xbc3b2c: stur            x0, [fp, #-0x10]
    // 0xbc3b30: r0 = AllocateClosure()
    //     0xbc3b30: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbc3b34: ldur            x1, [fp, #-0x10]
    // 0xbc3b38: mov             x3, x0
    // 0xbc3b3c: r2 = "device-connected-sheet-preview"
    //     0xbc3b3c: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c428] "device-connected-sheet-preview"
    //     0xbc3b40: ldr             x2, [x2, #0x428]
    // 0xbc3b44: r0 = enqueue()
    //     0xbc3b44: bl              #0x814eec  ; [package:roselink/core/services/hint/modal_dialog_queue.dart] ModalDialogQueue::enqueue
    // 0xbc3b48: mov             x1, x0
    // 0xbc3b4c: stur            x1, [fp, #-0x10]
    // 0xbc3b50: r0 = Await()
    //     0xbc3b50: bl              #0x65d74c  ; AwaitStub
    // 0xbc3b54: r0 = Null
    //     0xbc3b54: mov             x0, NULL
    // 0xbc3b58: r0 = ReturnAsyncNotFuture()
    //     0xbc3b58: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbc3b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc3b5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc3b60: b               #0xbc3a8c
  }
  [closure] static Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0xbc3b64, size: 0xa0
    // 0xbc3b64: EnterFrame
    //     0xbc3b64: stp             fp, lr, [SP, #-0x10]!
    //     0xbc3b68: mov             fp, SP
    // 0xbc3b6c: AllocStack(0x40)
    //     0xbc3b6c: sub             SP, SP, #0x40
    // 0xbc3b70: SetupParameters([dynamic _ /* r0 */])
    //     0xbc3b70: ldr             x0, [fp, #0x10]
    //     0xbc3b74: ldur            w3, [x0, #0x17]
    //     0xbc3b78: add             x3, x3, HEAP, lsl #32
    //     0xbc3b7c: stur            x3, [fp, #-8]
    // 0xbc3b80: CheckStackOverflow
    //     0xbc3b80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc3b84: cmp             SP, x16
    //     0xbc3b88: b.ls            #0xbc3bfc
    // 0xbc3b8c: r1 = Function '<anonymous closure>': static.
    //     0xbc3b8c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c430] AnonymousClosure: static (0xbc3f20), in [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPresenter::showPreview (0xbc3a6c)
    //     0xbc3b90: ldr             x1, [x1, #0x430]
    // 0xbc3b94: r2 = Null
    //     0xbc3b94: mov             x2, NULL
    // 0xbc3b98: r0 = AllocateClosure()
    //     0xbc3b98: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbc3b9c: ldur            x2, [fp, #-8]
    // 0xbc3ba0: r1 = Function '<anonymous closure>': static.
    //     0xbc3ba0: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c438] AnonymousClosure: static (0xbc3c04), in [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPresenter::showPreview (0xbc3a6c)
    //     0xbc3ba4: ldr             x1, [x1, #0x438]
    // 0xbc3ba8: stur            x0, [fp, #-8]
    // 0xbc3bac: r0 = AllocateClosure()
    //     0xbc3bac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbc3bb0: r16 = <void?>
    //     0xbc3bb0: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xbc3bb4: stp             x0, x16, [SP, #0x28]
    // 0xbc3bb8: r16 = "device-connected-sheet-preview"
    //     0xbc3bb8: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c428] "device-connected-sheet-preview"
    //     0xbc3bbc: ldr             x16, [x16, #0x428]
    // 0xbc3bc0: r30 = true
    //     0xbc3bc0: add             lr, NULL, #0x20  ; true
    // 0xbc3bc4: stp             lr, x16, [SP, #0x18]
    // 0xbc3bc8: r16 = Instance_Alignment
    //     0xbc3bc8: add             x16, PP, #0xe, lsl #12  ; [pp+0xebb8] Obj!Alignment@e861c1
    //     0xbc3bcc: ldr             x16, [x16, #0xbb8]
    // 0xbc3bd0: r30 = Instance_Duration
    //     0xbc3bd0: add             lr, PP, #0x28, lsl #12  ; [pp+0x28118] Obj!Duration@ea75f1
    //     0xbc3bd4: ldr             lr, [lr, #0x118]
    // 0xbc3bd8: stp             lr, x16, [SP, #8]
    // 0xbc3bdc: ldur            x16, [fp, #-8]
    // 0xbc3be0: str             x16, [SP]
    // 0xbc3be4: r4 = const [0x1, 0x6, 0x6, 0x2, alignment, 0x3, animationBuilder, 0x5, animationTime, 0x4, keepSingle, 0x2, null]
    //     0xbc3be4: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5c440] List(13) [0x1, 0x6, 0x6, 0x2, "alignment", 0x3, "animationBuilder", 0x5, "animationTime", 0x4, "keepSingle", 0x2, Null]
    //     0xbc3be8: ldr             x4, [x4, #0x440]
    // 0xbc3bec: r0 = show()
    //     0xbc3bec: bl              #0x815414  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::show
    // 0xbc3bf0: LeaveFrame
    //     0xbc3bf0: mov             SP, fp
    //     0xbc3bf4: ldp             fp, lr, [SP], #0x10
    // 0xbc3bf8: ret
    //     0xbc3bf8: ret             
    // 0xbc3bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc3bfc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc3c00: b               #0xbc3b8c
  }
  [closure] static _DeviceConnectedSheetEntrance <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xbc3c04, size: 0xac
    // 0xbc3c04: EnterFrame
    //     0xbc3c04: stp             fp, lr, [SP, #-0x10]!
    //     0xbc3c08: mov             fp, SP
    // 0xbc3c0c: AllocStack(0x18)
    //     0xbc3c0c: sub             SP, SP, #0x18
    // 0xbc3c10: SetupParameters([dynamic _ /* r0 */])
    //     0xbc3c10: ldr             x0, [fp, #0x18]
    //     0xbc3c14: ldur            w2, [x0, #0x17]
    //     0xbc3c18: add             x2, x2, HEAP, lsl #32
    //     0xbc3c1c: stur            x2, [fp, #-8]
    // 0xbc3c20: CheckStackOverflow
    //     0xbc3c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc3c24: cmp             SP, x16
    //     0xbc3c28: b.ls            #0xbc3ca8
    // 0xbc3c2c: ldr             x1, [fp, #0x10]
    // 0xbc3c30: r0 = _deviceConnectedSheetBottomPadding()
    //     0xbc3c30: bl              #0xbc3cc8  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::_deviceConnectedSheetBottomPadding
    // 0xbc3c34: ldur            x0, [fp, #-8]
    // 0xbc3c38: stur            d0, [fp, #-0x18]
    // 0xbc3c3c: LoadField: r1 = r0->field_f
    //     0xbc3c3c: ldur            w1, [x0, #0xf]
    // 0xbc3c40: DecompressPointer r1
    //     0xbc3c40: add             x1, x1, HEAP, lsl #32
    // 0xbc3c44: stur            x1, [fp, #-0x10]
    // 0xbc3c48: r0 = DeviceConnectedSheetContent()
    //     0xbc3c48: bl              #0xbc3cbc  ; AllocateDeviceConnectedSheetContentStub -> DeviceConnectedSheetContent (size=0x20)
    // 0xbc3c4c: mov             x3, x0
    // 0xbc3c50: ldur            x0, [fp, #-0x10]
    // 0xbc3c54: stur            x3, [fp, #-8]
    // 0xbc3c58: StoreField: r3->field_b = r0
    //     0xbc3c58: stur            w0, [x3, #0xb]
    // 0xbc3c5c: ldur            d0, [fp, #-0x18]
    // 0xbc3c60: StoreField: r3->field_f = d0
    //     0xbc3c60: stur            d0, [x3, #0xf]
    // 0xbc3c64: r0 = true
    //     0xbc3c64: add             x0, NULL, #0x20  ; true
    // 0xbc3c68: ArrayStore: r3[0] = r0  ; List_4
    //     0xbc3c68: stur            w0, [x3, #0x17]
    // 0xbc3c6c: r1 = Function '<anonymous closure>': static.
    //     0xbc3c6c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c448] AnonymousClosure: static (0xbc3ed8), in [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPresenter::showPreview (0xbc3a6c)
    //     0xbc3c70: ldr             x1, [x1, #0x448]
    // 0xbc3c74: r2 = Null
    //     0xbc3c74: mov             x2, NULL
    // 0xbc3c78: r0 = AllocateClosure()
    //     0xbc3c78: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbc3c7c: mov             x1, x0
    // 0xbc3c80: ldur            x0, [fp, #-8]
    // 0xbc3c84: StoreField: r0->field_1b = r1
    //     0xbc3c84: stur            w1, [x0, #0x1b]
    // 0xbc3c88: r0 = _DeviceConnectedSheetEntrance()
    //     0xbc3c88: bl              #0xbc3cb0  ; Allocate_DeviceConnectedSheetEntranceStub -> _DeviceConnectedSheetEntrance (size=0x18)
    // 0xbc3c8c: ldur            x1, [fp, #-8]
    // 0xbc3c90: StoreField: r0->field_b = r1
    //     0xbc3c90: stur            w1, [x0, #0xb]
    // 0xbc3c94: r1 = Instance_Duration
    //     0xbc3c94: ldr             x1, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    // 0xbc3c98: StoreField: r0->field_f = r1
    //     0xbc3c98: stur            w1, [x0, #0xf]
    // 0xbc3c9c: LeaveFrame
    //     0xbc3c9c: mov             SP, fp
    //     0xbc3ca0: ldp             fp, lr, [SP], #0x10
    // 0xbc3ca4: ret
    //     0xbc3ca4: ret             
    // 0xbc3ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc3ca8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc3cac: b               #0xbc3c2c
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xbc3ed8, size: 0x48
    // 0xbc3ed8: EnterFrame
    //     0xbc3ed8: stp             fp, lr, [SP, #-0x10]!
    //     0xbc3edc: mov             fp, SP
    // 0xbc3ee0: AllocStack(0x10)
    //     0xbc3ee0: sub             SP, SP, #0x10
    // 0xbc3ee4: CheckStackOverflow
    //     0xbc3ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc3ee8: cmp             SP, x16
    //     0xbc3eec: b.ls            #0xbc3f18
    // 0xbc3ef0: r16 = "device-connected-sheet-preview"
    //     0xbc3ef0: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c428] "device-connected-sheet-preview"
    //     0xbc3ef4: ldr             x16, [x16, #0x428]
    // 0xbc3ef8: stp             x16, NULL, [SP]
    // 0xbc3efc: r4 = const [0x1, 0x1, 0x1, 0, tag, 0, null]
    //     0xbc3efc: add             x4, PP, #0x10, lsl #12  ; [pp+0x10f18] List(7) [0x1, 0x1, 0x1, 0, "tag", 0, Null]
    //     0xbc3f00: ldr             x4, [x4, #0xf18]
    // 0xbc3f04: r0 = dismiss()
    //     0xbc3f04: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xbc3f08: r0 = Null
    //     0xbc3f08: mov             x0, NULL
    // 0xbc3f0c: LeaveFrame
    //     0xbc3f0c: mov             SP, fp
    //     0xbc3f10: ldp             fp, lr, [SP], #0x10
    // 0xbc3f14: ret
    //     0xbc3f14: ret             
    // 0xbc3f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc3f18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc3f1c: b               #0xbc3ef0
  }
  [closure] static FadeTransition <anonymous closure>(dynamic, AnimationController, Widget, AnimationParam) {
    // ** addr: 0xbc3f20, size: 0xd0
    // 0xbc3f20: EnterFrame
    //     0xbc3f20: stp             fp, lr, [SP, #-0x10]!
    //     0xbc3f24: mov             fp, SP
    // 0xbc3f28: AllocStack(0x20)
    //     0xbc3f28: sub             SP, SP, #0x20
    // 0xbc3f2c: CheckStackOverflow
    //     0xbc3f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc3f30: cmp             SP, x16
    //     0xbc3f34: b.ls            #0xbc3fe8
    // 0xbc3f38: r1 = <double>
    //     0xbc3f38: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xbc3f3c: r0 = CurvedAnimation()
    //     0xbc3f3c: bl              #0xa2a0a0  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xbc3f40: stur            x0, [fp, #-8]
    // 0xbc3f44: r16 = Instance_Cubic
    //     0xbc3f44: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a6c8] Obj!Cubic@e87041
    //     0xbc3f48: ldr             x16, [x16, #0x6c8]
    // 0xbc3f4c: str             x16, [SP]
    // 0xbc3f50: mov             x1, x0
    // 0xbc3f54: ldr             x3, [fp, #0x20]
    // 0xbc3f58: r2 = Instance_Cubic
    //     0xbc3f58: add             x2, PP, #0x28, lsl #12  ; [pp+0x28e80] Obj!Cubic@e86f81
    //     0xbc3f5c: ldr             x2, [x2, #0xe80]
    // 0xbc3f60: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0xbc3f60: add             x4, PP, #0x29, lsl #12  ; [pp+0x297a8] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0xbc3f64: ldr             x4, [x4, #0x7a8]
    // 0xbc3f68: r0 = CurvedAnimation()
    //     0xbc3f68: bl              #0xa29f5c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xbc3f6c: r1 = <Offset>
    //     0xbc3f6c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27a08] TypeArguments: <Offset>
    //     0xbc3f70: ldr             x1, [x1, #0xa08]
    // 0xbc3f74: r0 = Tween()
    //     0xbc3f74: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xbc3f78: mov             x1, x0
    // 0xbc3f7c: r0 = Instance_Offset
    //     0xbc3f7c: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4d1f8] Obj!Offset@e8cac1
    //     0xbc3f80: ldr             x0, [x0, #0x1f8]
    // 0xbc3f84: StoreField: r1->field_b = r0
    //     0xbc3f84: stur            w0, [x1, #0xb]
    // 0xbc3f88: r0 = Instance_Offset
    //     0xbc3f88: ldr             x0, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xbc3f8c: StoreField: r1->field_f = r0
    //     0xbc3f8c: stur            w0, [x1, #0xf]
    // 0xbc3f90: ldur            x2, [fp, #-8]
    // 0xbc3f94: r0 = animate()
    //     0xbc3f94: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xbc3f98: stur            x0, [fp, #-0x10]
    // 0xbc3f9c: r0 = SlideTransition()
    //     0xbc3f9c: bl              #0xabeda8  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0xbc3fa0: mov             x1, x0
    // 0xbc3fa4: r0 = true
    //     0xbc3fa4: add             x0, NULL, #0x20  ; true
    // 0xbc3fa8: stur            x1, [fp, #-0x18]
    // 0xbc3fac: StoreField: r1->field_13 = r0
    //     0xbc3fac: stur            w0, [x1, #0x13]
    // 0xbc3fb0: ldr             x0, [fp, #0x18]
    // 0xbc3fb4: ArrayStore: r1[0] = r0  ; List_4
    //     0xbc3fb4: stur            w0, [x1, #0x17]
    // 0xbc3fb8: ldur            x0, [fp, #-0x10]
    // 0xbc3fbc: StoreField: r1->field_b = r0
    //     0xbc3fbc: stur            w0, [x1, #0xb]
    // 0xbc3fc0: r0 = FadeTransition()
    //     0xbc3fc0: bl              #0xa412e8  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0xbc3fc4: ldur            x1, [fp, #-8]
    // 0xbc3fc8: StoreField: r0->field_f = r1
    //     0xbc3fc8: stur            w1, [x0, #0xf]
    // 0xbc3fcc: r1 = false
    //     0xbc3fcc: add             x1, NULL, #0x30  ; false
    // 0xbc3fd0: StoreField: r0->field_13 = r1
    //     0xbc3fd0: stur            w1, [x0, #0x13]
    // 0xbc3fd4: ldur            x1, [fp, #-0x18]
    // 0xbc3fd8: StoreField: r0->field_b = r1
    //     0xbc3fd8: stur            w1, [x0, #0xb]
    // 0xbc3fdc: LeaveFrame
    //     0xbc3fdc: mov             SP, fp
    //     0xbc3fe0: ldp             fp, lr, [SP], #0x10
    // 0xbc3fe4: ret
    //     0xbc3fe4: ret             
    // 0xbc3fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc3fe8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc3fec: b               #0xbc3f38
  }
}

// class id: 4791, size: 0x20, field offset: 0x14
class _DelayedEntranceState extends State<dynamic> {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb897a8, size: 0x24
    // 0xb897a8: r1 = false
    //     0xb897a8: add             x1, NULL, #0x30  ; false
    // 0xb897ac: ldr             x2, [SP]
    // 0xb897b0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xb897b0: ldur            w3, [x2, #0x17]
    // 0xb897b4: DecompressPointer r3
    //     0xb897b4: add             x3, x3, HEAP, lsl #32
    // 0xb897b8: LoadField: r2 = r3->field_f
    //     0xb897b8: ldur            w2, [x3, #0xf]
    // 0xb897bc: DecompressPointer r2
    //     0xb897bc: add             x2, x2, HEAP, lsl #32
    // 0xb897c0: StoreField: r2->field_13 = r1
    //     0xb897c0: stur            w1, [x2, #0x13]
    // 0xb897c4: r0 = Null
    //     0xb897c4: mov             x0, NULL
    // 0xb897c8: ret
    //     0xb897c8: ret             
  }
  _ dismiss(/* No info */) async {
    // ** addr: 0xb897cc, size: 0xb8
    // 0xb897cc: EnterFrame
    //     0xb897cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb897d0: mov             fp, SP
    // 0xb897d4: AllocStack(0x18)
    //     0xb897d4: sub             SP, SP, #0x18
    // 0xb897d8: SetupParameters(_DelayedEntranceState this /* r1 => r1, fp-0x10 */)
    //     0xb897d8: stur            NULL, [fp, #-8]
    //     0xb897dc: stur            x1, [fp, #-0x10]
    // 0xb897e0: CheckStackOverflow
    //     0xb897e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb897e4: cmp             SP, x16
    //     0xb897e8: b.ls            #0xb8987c
    // 0xb897ec: r1 = 1
    //     0xb897ec: movz            x1, #0x1
    // 0xb897f0: r0 = AllocateContext()
    //     0xb897f0: bl              #0x1034920  ; AllocateContextStub
    // 0xb897f4: mov             x2, x0
    // 0xb897f8: ldur            x1, [fp, #-0x10]
    // 0xb897fc: stur            x2, [fp, #-0x18]
    // 0xb89800: StoreField: r2->field_f = r1
    //     0xb89800: stur            w1, [x2, #0xf]
    // 0xb89804: InitAsync() -> Future<void?>
    //     0xb89804: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb89808: bl              #0x65d990  ; InitAsyncStub
    // 0xb8980c: ldur            x0, [fp, #-0x10]
    // 0xb89810: LoadField: r1 = r0->field_1b
    //     0xb89810: ldur            w1, [x0, #0x1b]
    // 0xb89814: DecompressPointer r1
    //     0xb89814: add             x1, x1, HEAP, lsl #32
    // 0xb89818: cmp             w1, NULL
    // 0xb8981c: b.eq            #0xb89828
    // 0xb89820: r0 = cancel()
    //     0xb89820: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xb89824: ldur            x0, [fp, #-0x10]
    // 0xb89828: LoadField: r1 = r0->field_f
    //     0xb89828: ldur            w1, [x0, #0xf]
    // 0xb8982c: DecompressPointer r1
    //     0xb8982c: add             x1, x1, HEAP, lsl #32
    // 0xb89830: cmp             w1, NULL
    // 0xb89834: b.eq            #0xb89854
    // 0xb89838: ldur            x2, [fp, #-0x18]
    // 0xb8983c: r1 = Function '<anonymous closure>':.
    //     0xb8983c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28110] AnonymousClosure: (0xb897a8), in [package:roselink/screen/common/hints/device_connected_sheet.dart] _DelayedEntranceState::dismiss (0xb897cc)
    //     0xb89840: ldr             x1, [x1, #0x110]
    // 0xb89844: r0 = AllocateClosure()
    //     0xb89844: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb89848: ldur            x1, [fp, #-0x10]
    // 0xb8984c: mov             x2, x0
    // 0xb89850: r0 = setState()
    //     0xb89850: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb89854: r1 = <void?>
    //     0xb89854: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xb89858: r2 = Instance_Duration
    //     0xb89858: add             x2, PP, #0x28, lsl #12  ; [pp+0x28118] Obj!Duration@ea75f1
    //     0xb8985c: ldr             x2, [x2, #0x118]
    // 0xb89860: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb89860: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb89864: r0 = Future.delayed()
    //     0xb89864: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xb89868: mov             x1, x0
    // 0xb8986c: stur            x1, [fp, #-0x10]
    // 0xb89870: r0 = Await()
    //     0xb89870: bl              #0x65d74c  ; AwaitStub
    // 0xb89874: r0 = Null
    //     0xb89874: mov             x0, NULL
    // 0xb89878: r0 = ReturnAsyncNotFuture()
    //     0xb89878: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb8987c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8987c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb89880: b               #0xb897ec
  }
  _ build(/* No info */) {
    // ** addr: 0xca1600, size: 0x190
    // 0xca1600: EnterFrame
    //     0xca1600: stp             fp, lr, [SP, #-0x10]!
    //     0xca1604: mov             fp, SP
    // 0xca1608: AllocStack(0x48)
    //     0xca1608: sub             SP, SP, #0x48
    // 0xca160c: SetupParameters(_DelayedEntranceState this /* r1 => r1, fp-0x20 */)
    //     0xca160c: stur            x1, [fp, #-0x20]
    // 0xca1610: LoadField: r0 = r1->field_13
    //     0xca1610: ldur            w0, [x1, #0x13]
    // 0xca1614: DecompressPointer r0
    //     0xca1614: add             x0, x0, HEAP, lsl #32
    // 0xca1618: stur            x0, [fp, #-0x18]
    // 0xca161c: tbnz            w0, #4, #0xca1628
    // 0xca1620: r2 = Instance_Offset
    //     0xca1620: ldr             x2, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xca1624: b               #0xca1630
    // 0xca1628: r2 = Instance_Offset
    //     0xca1628: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d1f8] Obj!Offset@e8cac1
    //     0xca162c: ldr             x2, [x2, #0x1f8]
    // 0xca1630: stur            x2, [fp, #-0x10]
    // 0xca1634: tst             x0, #0x10
    // 0xca1638: csetm           x3, eq
    // 0xca163c: r16 = 160
    //     0xca163c: movz            x16, #0xa0
    // 0xca1640: and             x3, x3, x16
    // 0xca1644: add             x3, x3, #0x1e0
    // 0xca1648: r4 = LoadInt32Instr(r3)
    //     0xca1648: sbfx            x4, x3, #1, #0x1f
    // 0xca164c: r16 = 1000
    //     0xca164c: movz            x16, #0x3e8
    // 0xca1650: mul             x3, x4, x16
    // 0xca1654: stur            x3, [fp, #-8]
    // 0xca1658: r0 = Duration()
    //     0xca1658: bl              #0x656cec  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xca165c: mov             x1, x0
    // 0xca1660: ldur            x0, [fp, #-8]
    // 0xca1664: stur            x1, [fp, #-0x30]
    // 0xca1668: StoreField: r1->field_7 = r0
    //     0xca1668: stur            x0, [x1, #7]
    // 0xca166c: ldur            x0, [fp, #-0x18]
    // 0xca1670: tbnz            w0, #4, #0xca1680
    // 0xca1674: r2 = Instance_Cubic
    //     0xca1674: add             x2, PP, #0x28, lsl #12  ; [pp+0x28e80] Obj!Cubic@e86f81
    //     0xca1678: ldr             x2, [x2, #0xe80]
    // 0xca167c: b               #0xca1688
    // 0xca1680: r2 = Instance_Cubic
    //     0xca1680: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a6c8] Obj!Cubic@e87041
    //     0xca1684: ldr             x2, [x2, #0x6c8]
    // 0xca1688: stur            x2, [fp, #-0x28]
    // 0xca168c: tbnz            w0, #4, #0xca1698
    // 0xca1690: d0 = 1.000000
    //     0xca1690: fmov            d0, #1.00000000
    // 0xca1694: b               #0xca169c
    // 0xca1698: d0 = 0.000000
    //     0xca1698: eor             v0.16b, v0.16b, v0.16b
    // 0xca169c: stur            d0, [fp, #-0x48]
    // 0xca16a0: tst             x0, #0x10
    // 0xca16a4: csetm           x3, eq
    // 0xca16a8: r16 = 80
    //     0xca16a8: movz            x16, #0x50
    // 0xca16ac: and             x3, x3, x16
    // 0xca16b0: add             x3, x3, #0x190
    // 0xca16b4: r4 = LoadInt32Instr(r3)
    //     0xca16b4: sbfx            x4, x3, #1, #0x1f
    // 0xca16b8: r16 = 1000
    //     0xca16b8: movz            x16, #0x3e8
    // 0xca16bc: mul             x3, x4, x16
    // 0xca16c0: stur            x3, [fp, #-8]
    // 0xca16c4: r0 = Duration()
    //     0xca16c4: bl              #0x656cec  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xca16c8: mov             x1, x0
    // 0xca16cc: ldur            x0, [fp, #-8]
    // 0xca16d0: stur            x1, [fp, #-0x40]
    // 0xca16d4: StoreField: r1->field_7 = r0
    //     0xca16d4: stur            x0, [x1, #7]
    // 0xca16d8: ldur            x0, [fp, #-0x18]
    // 0xca16dc: tbnz            w0, #4, #0xca16ec
    // 0xca16e0: r5 = Instance_Cubic
    //     0xca16e0: add             x5, PP, #0x28, lsl #12  ; [pp+0x28e80] Obj!Cubic@e86f81
    //     0xca16e4: ldr             x5, [x5, #0xe80]
    // 0xca16e8: b               #0xca16f4
    // 0xca16ec: r5 = Instance_Cubic
    //     0xca16ec: add             x5, PP, #0x2a, lsl #12  ; [pp+0x2a6c8] Obj!Cubic@e87041
    //     0xca16f0: ldr             x5, [x5, #0x6c8]
    // 0xca16f4: ldur            x3, [fp, #-0x20]
    // 0xca16f8: ldur            x4, [fp, #-0x10]
    // 0xca16fc: ldur            x0, [fp, #-0x30]
    // 0xca1700: ldur            x2, [fp, #-0x28]
    // 0xca1704: ldur            d0, [fp, #-0x48]
    // 0xca1708: stur            x5, [fp, #-0x38]
    // 0xca170c: LoadField: r6 = r3->field_b
    //     0xca170c: ldur            w6, [x3, #0xb]
    // 0xca1710: DecompressPointer r6
    //     0xca1710: add             x6, x6, HEAP, lsl #32
    // 0xca1714: cmp             w6, NULL
    // 0xca1718: b.eq            #0xca178c
    // 0xca171c: LoadField: r3 = r6->field_b
    //     0xca171c: ldur            w3, [x6, #0xb]
    // 0xca1720: DecompressPointer r3
    //     0xca1720: add             x3, x3, HEAP, lsl #32
    // 0xca1724: stur            x3, [fp, #-0x18]
    // 0xca1728: r0 = AnimatedOpacity()
    //     0xca1728: bl              #0xabc638  ; AllocateAnimatedOpacityStub -> AnimatedOpacity (size=0x28)
    // 0xca172c: mov             x1, x0
    // 0xca1730: ldur            x0, [fp, #-0x18]
    // 0xca1734: stur            x1, [fp, #-0x20]
    // 0xca1738: ArrayStore: r1[0] = r0  ; List_4
    //     0xca1738: stur            w0, [x1, #0x17]
    // 0xca173c: ldur            d0, [fp, #-0x48]
    // 0xca1740: StoreField: r1->field_1b = d0
    //     0xca1740: stur            d0, [x1, #0x1b]
    // 0xca1744: r0 = false
    //     0xca1744: add             x0, NULL, #0x30  ; false
    // 0xca1748: StoreField: r1->field_23 = r0
    //     0xca1748: stur            w0, [x1, #0x23]
    // 0xca174c: ldur            x0, [fp, #-0x38]
    // 0xca1750: StoreField: r1->field_b = r0
    //     0xca1750: stur            w0, [x1, #0xb]
    // 0xca1754: ldur            x0, [fp, #-0x40]
    // 0xca1758: StoreField: r1->field_f = r0
    //     0xca1758: stur            w0, [x1, #0xf]
    // 0xca175c: r0 = AnimatedSlide()
    //     0xca175c: bl              #0xc4fc24  ; AllocateAnimatedSlideStub -> AnimatedSlide (size=0x20)
    // 0xca1760: ldur            x1, [fp, #-0x20]
    // 0xca1764: ArrayStore: r0[0] = r1  ; List_4
    //     0xca1764: stur            w1, [x0, #0x17]
    // 0xca1768: ldur            x1, [fp, #-0x10]
    // 0xca176c: StoreField: r0->field_1b = r1
    //     0xca176c: stur            w1, [x0, #0x1b]
    // 0xca1770: ldur            x1, [fp, #-0x28]
    // 0xca1774: StoreField: r0->field_b = r1
    //     0xca1774: stur            w1, [x0, #0xb]
    // 0xca1778: ldur            x1, [fp, #-0x30]
    // 0xca177c: StoreField: r0->field_f = r1
    //     0xca177c: stur            w1, [x0, #0xf]
    // 0xca1780: LeaveFrame
    //     0xca1780: mov             SP, fp
    //     0xca1784: ldp             fp, lr, [SP], #0x10
    // 0xca1788: ret
    //     0xca1788: ret             
    // 0xca178c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xca178c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcdb114, size: 0x198
    // 0xcdb114: EnterFrame
    //     0xcdb114: stp             fp, lr, [SP, #-0x10]!
    //     0xcdb118: mov             fp, SP
    // 0xcdb11c: AllocStack(0x28)
    //     0xcdb11c: sub             SP, SP, #0x28
    // 0xcdb120: SetupParameters(_DelayedEntranceState this /* r1 => r1, fp-0x8 */)
    //     0xcdb120: stur            x1, [fp, #-8]
    // 0xcdb124: CheckStackOverflow
    //     0xcdb124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdb128: cmp             SP, x16
    //     0xcdb12c: b.ls            #0xcdb29c
    // 0xcdb130: r1 = 1
    //     0xcdb130: movz            x1, #0x1
    // 0xcdb134: r0 = AllocateContext()
    //     0xcdb134: bl              #0x1034920  ; AllocateContextStub
    // 0xcdb138: mov             x3, x0
    // 0xcdb13c: ldur            x0, [fp, #-8]
    // 0xcdb140: stur            x3, [fp, #-0x20]
    // 0xcdb144: StoreField: r3->field_f = r0
    //     0xcdb144: stur            w0, [x3, #0xf]
    // 0xcdb148: r1 = LoadStaticField(0x4f4)
    //     0xcdb148: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcdb14c: ldr             x1, [x1, #0x9e8]
    // 0xcdb150: cmp             w1, NULL
    // 0xcdb154: b.eq            #0xcdb2a4
    // 0xcdb158: LoadField: r4 = r1->field_53
    //     0xcdb158: ldur            w4, [x1, #0x53]
    // 0xcdb15c: DecompressPointer r4
    //     0xcdb15c: add             x4, x4, HEAP, lsl #32
    // 0xcdb160: stur            x4, [fp, #-0x18]
    // 0xcdb164: LoadField: r5 = r4->field_7
    //     0xcdb164: ldur            w5, [x4, #7]
    // 0xcdb168: DecompressPointer r5
    //     0xcdb168: add             x5, x5, HEAP, lsl #32
    // 0xcdb16c: mov             x2, x3
    // 0xcdb170: stur            x5, [fp, #-0x10]
    // 0xcdb174: r1 = Function '<anonymous closure>':.
    //     0xcdb174: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d200] AnonymousClosure: (0xcdb32c), in [package:roselink/screen/common/hints/device_connected_sheet.dart] _DelayedEntranceState::initState (0xcdb114)
    //     0xcdb178: ldr             x1, [x1, #0x200]
    // 0xcdb17c: r0 = AllocateClosure()
    //     0xcdb17c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcdb180: ldur            x2, [fp, #-0x10]
    // 0xcdb184: mov             x3, x0
    // 0xcdb188: r1 = Null
    //     0xcdb188: mov             x1, NULL
    // 0xcdb18c: stur            x3, [fp, #-0x10]
    // 0xcdb190: cmp             w2, NULL
    // 0xcdb194: b.eq            #0xcdb1b4
    // 0xcdb198: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcdb198: ldur            w4, [x2, #0x17]
    // 0xcdb19c: DecompressPointer r4
    //     0xcdb19c: add             x4, x4, HEAP, lsl #32
    // 0xcdb1a0: r8 = X0
    //     0xcdb1a0: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xcdb1a4: LoadField: r9 = r4->field_7
    //     0xcdb1a4: ldur            x9, [x4, #7]
    // 0xcdb1a8: r3 = Null
    //     0xcdb1a8: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d208] Null
    //     0xcdb1ac: ldr             x3, [x3, #0x208]
    // 0xcdb1b0: blr             x9
    // 0xcdb1b4: ldur            x0, [fp, #-0x18]
    // 0xcdb1b8: LoadField: r1 = r0->field_b
    //     0xcdb1b8: ldur            w1, [x0, #0xb]
    // 0xcdb1bc: LoadField: r2 = r0->field_f
    //     0xcdb1bc: ldur            w2, [x0, #0xf]
    // 0xcdb1c0: DecompressPointer r2
    //     0xcdb1c0: add             x2, x2, HEAP, lsl #32
    // 0xcdb1c4: LoadField: r3 = r2->field_b
    //     0xcdb1c4: ldur            w3, [x2, #0xb]
    // 0xcdb1c8: r2 = LoadInt32Instr(r1)
    //     0xcdb1c8: sbfx            x2, x1, #1, #0x1f
    // 0xcdb1cc: stur            x2, [fp, #-0x28]
    // 0xcdb1d0: r1 = LoadInt32Instr(r3)
    //     0xcdb1d0: sbfx            x1, x3, #1, #0x1f
    // 0xcdb1d4: cmp             x2, x1
    // 0xcdb1d8: b.ne            #0xcdb1e4
    // 0xcdb1dc: mov             x1, x0
    // 0xcdb1e0: r0 = _growToNextCapacity()
    //     0xcdb1e0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcdb1e4: ldur            x3, [fp, #-8]
    // 0xcdb1e8: ldur            x0, [fp, #-0x18]
    // 0xcdb1ec: ldur            x2, [fp, #-0x28]
    // 0xcdb1f0: add             x1, x2, #1
    // 0xcdb1f4: lsl             x4, x1, #1
    // 0xcdb1f8: StoreField: r0->field_b = r4
    //     0xcdb1f8: stur            w4, [x0, #0xb]
    // 0xcdb1fc: LoadField: r1 = r0->field_f
    //     0xcdb1fc: ldur            w1, [x0, #0xf]
    // 0xcdb200: DecompressPointer r1
    //     0xcdb200: add             x1, x1, HEAP, lsl #32
    // 0xcdb204: ldur            x0, [fp, #-0x10]
    // 0xcdb208: ArrayStore: r1[r2] = r0  ; List_4
    //     0xcdb208: add             x25, x1, x2, lsl #2
    //     0xcdb20c: add             x25, x25, #0xf
    //     0xcdb210: str             w0, [x25]
    //     0xcdb214: tbz             w0, #0, #0xcdb230
    //     0xcdb218: ldurb           w16, [x1, #-1]
    //     0xcdb21c: ldurb           w17, [x0, #-1]
    //     0xcdb220: and             x16, x17, x16, lsr #2
    //     0xcdb224: tst             x16, HEAP, lsr #32
    //     0xcdb228: b.eq            #0xcdb230
    //     0xcdb22c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcdb230: LoadField: r0 = r3->field_b
    //     0xcdb230: ldur            w0, [x3, #0xb]
    // 0xcdb234: DecompressPointer r0
    //     0xcdb234: add             x0, x0, HEAP, lsl #32
    // 0xcdb238: cmp             w0, NULL
    // 0xcdb23c: b.eq            #0xcdb2a8
    // 0xcdb240: LoadField: r4 = r0->field_f
    //     0xcdb240: ldur            w4, [x0, #0xf]
    // 0xcdb244: DecompressPointer r4
    //     0xcdb244: add             x4, x4, HEAP, lsl #32
    // 0xcdb248: ldur            x2, [fp, #-0x20]
    // 0xcdb24c: stur            x4, [fp, #-0x10]
    // 0xcdb250: r1 = Function '<anonymous closure>':.
    //     0xcdb250: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d218] AnonymousClosure: (0xcdb2ac), in [package:roselink/screen/common/hints/device_connected_sheet.dart] _DelayedEntranceState::initState (0xcdb114)
    //     0xcdb254: ldr             x1, [x1, #0x218]
    // 0xcdb258: r0 = AllocateClosure()
    //     0xcdb258: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcdb25c: ldur            x2, [fp, #-0x10]
    // 0xcdb260: mov             x3, x0
    // 0xcdb264: r1 = Null
    //     0xcdb264: mov             x1, NULL
    // 0xcdb268: r0 = Timer()
    //     0xcdb268: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0xcdb26c: ldur            x1, [fp, #-8]
    // 0xcdb270: StoreField: r1->field_1b = r0
    //     0xcdb270: stur            w0, [x1, #0x1b]
    //     0xcdb274: ldurb           w16, [x1, #-1]
    //     0xcdb278: ldurb           w17, [x0, #-1]
    //     0xcdb27c: and             x16, x17, x16, lsr #2
    //     0xcdb280: tst             x16, HEAP, lsr #32
    //     0xcdb284: b.eq            #0xcdb28c
    //     0xcdb288: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcdb28c: r0 = Null
    //     0xcdb28c: mov             x0, NULL
    // 0xcdb290: LeaveFrame
    //     0xcdb290: mov             SP, fp
    //     0xcdb294: ldp             fp, lr, [SP], #0x10
    // 0xcdb298: ret
    //     0xcdb298: ret             
    // 0xcdb29c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdb29c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdb2a0: b               #0xcdb130
    // 0xcdb2a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdb2a4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcdb2a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdb2a8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xcdb2ac, size: 0x80
    // 0xcdb2ac: EnterFrame
    //     0xcdb2ac: stp             fp, lr, [SP, #-0x10]!
    //     0xcdb2b0: mov             fp, SP
    // 0xcdb2b4: AllocStack(0x8)
    //     0xcdb2b4: sub             SP, SP, #8
    // 0xcdb2b8: SetupParameters([dynamic _ /* r0 */])
    //     0xcdb2b8: ldr             x0, [fp, #0x10]
    //     0xcdb2bc: ldur            w2, [x0, #0x17]
    //     0xcdb2c0: add             x2, x2, HEAP, lsl #32
    // 0xcdb2c4: CheckStackOverflow
    //     0xcdb2c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdb2c8: cmp             SP, x16
    //     0xcdb2cc: b.ls            #0xcdb324
    // 0xcdb2d0: LoadField: r0 = r2->field_f
    //     0xcdb2d0: ldur            w0, [x2, #0xf]
    // 0xcdb2d4: DecompressPointer r0
    //     0xcdb2d4: add             x0, x0, HEAP, lsl #32
    // 0xcdb2d8: stur            x0, [fp, #-8]
    // 0xcdb2dc: LoadField: r1 = r0->field_f
    //     0xcdb2dc: ldur            w1, [x0, #0xf]
    // 0xcdb2e0: DecompressPointer r1
    //     0xcdb2e0: add             x1, x1, HEAP, lsl #32
    // 0xcdb2e4: cmp             w1, NULL
    // 0xcdb2e8: b.ne            #0xcdb2fc
    // 0xcdb2ec: r0 = Null
    //     0xcdb2ec: mov             x0, NULL
    // 0xcdb2f0: LeaveFrame
    //     0xcdb2f0: mov             SP, fp
    //     0xcdb2f4: ldp             fp, lr, [SP], #0x10
    // 0xcdb2f8: ret
    //     0xcdb2f8: ret             
    // 0xcdb2fc: r1 = Function '<anonymous closure>':.
    //     0xcdb2fc: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d220] AnonymousClosure: (0xb89948), in [package:roselink/logger/logger_page.dart] _LoggerPageState::_buildHeaderView (0xb899cc)
    //     0xcdb300: ldr             x1, [x1, #0x220]
    // 0xcdb304: r0 = AllocateClosure()
    //     0xcdb304: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcdb308: ldur            x1, [fp, #-8]
    // 0xcdb30c: mov             x2, x0
    // 0xcdb310: r0 = setState()
    //     0xcdb310: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xcdb314: r0 = Null
    //     0xcdb314: mov             x0, NULL
    // 0xcdb318: LeaveFrame
    //     0xcdb318: mov             SP, fp
    //     0xcdb31c: ldp             fp, lr, [SP], #0x10
    // 0xcdb320: ret
    //     0xcdb320: ret             
    // 0xcdb324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdb324: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdb328: b               #0xcdb2d0
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xcdb32c, size: 0xac
    // 0xcdb32c: EnterFrame
    //     0xcdb32c: stp             fp, lr, [SP, #-0x10]!
    //     0xcdb330: mov             fp, SP
    // 0xcdb334: AllocStack(0x8)
    //     0xcdb334: sub             SP, SP, #8
    // 0xcdb338: SetupParameters([dynamic _ /* r0 */])
    //     0xcdb338: ldr             x0, [fp, #0x18]
    //     0xcdb33c: ldur            w1, [x0, #0x17]
    //     0xcdb340: add             x1, x1, HEAP, lsl #32
    // 0xcdb344: CheckStackOverflow
    //     0xcdb344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdb348: cmp             SP, x16
    //     0xcdb34c: b.ls            #0xcdb3cc
    // 0xcdb350: LoadField: r0 = r1->field_f
    //     0xcdb350: ldur            w0, [x1, #0xf]
    // 0xcdb354: DecompressPointer r0
    //     0xcdb354: add             x0, x0, HEAP, lsl #32
    // 0xcdb358: LoadField: r1 = r0->field_f
    //     0xcdb358: ldur            w1, [x0, #0xf]
    // 0xcdb35c: DecompressPointer r1
    //     0xcdb35c: add             x1, x1, HEAP, lsl #32
    // 0xcdb360: cmp             w1, NULL
    // 0xcdb364: b.eq            #0xcdb374
    // 0xcdb368: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcdb368: ldur            w1, [x0, #0x17]
    // 0xcdb36c: DecompressPointer r1
    //     0xcdb36c: add             x1, x1, HEAP, lsl #32
    // 0xcdb370: tbnz            w1, #4, #0xcdb384
    // 0xcdb374: r0 = Null
    //     0xcdb374: mov             x0, NULL
    // 0xcdb378: LeaveFrame
    //     0xcdb378: mov             SP, fp
    //     0xcdb37c: ldp             fp, lr, [SP], #0x10
    // 0xcdb380: ret
    //     0xcdb380: ret             
    // 0xcdb384: r1 = true
    //     0xcdb384: add             x1, NULL, #0x20  ; true
    // 0xcdb388: ArrayStore: r0[0] = r1  ; List_4
    //     0xcdb388: stur            w1, [x0, #0x17]
    // 0xcdb38c: LoadField: r1 = r0->field_b
    //     0xcdb38c: ldur            w1, [x0, #0xb]
    // 0xcdb390: DecompressPointer r1
    //     0xcdb390: add             x1, x1, HEAP, lsl #32
    // 0xcdb394: cmp             w1, NULL
    // 0xcdb398: b.eq            #0xcdb3d4
    // 0xcdb39c: LoadField: r0 = r1->field_13
    //     0xcdb39c: ldur            w0, [x1, #0x13]
    // 0xcdb3a0: DecompressPointer r0
    //     0xcdb3a0: add             x0, x0, HEAP, lsl #32
    // 0xcdb3a4: cmp             w0, NULL
    // 0xcdb3a8: b.eq            #0xcdb3bc
    // 0xcdb3ac: str             x0, [SP]
    // 0xcdb3b0: ClosureCall
    //     0xcdb3b0: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xcdb3b4: ldur            x2, [x0, #0x1f]
    //     0xcdb3b8: blr             x2
    // 0xcdb3bc: r0 = Null
    //     0xcdb3bc: mov             x0, NULL
    // 0xcdb3c0: LeaveFrame
    //     0xcdb3c0: mov             SP, fp
    //     0xcdb3c4: ldp             fp, lr, [SP], #0x10
    // 0xcdb3c8: ret
    //     0xcdb3c8: ret             
    // 0xcdb3cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdb3cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdb3d0: b               #0xcdb350
    // 0xcdb3d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdb3d4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf9580, size: 0x44
    // 0xcf9580: EnterFrame
    //     0xcf9580: stp             fp, lr, [SP, #-0x10]!
    //     0xcf9584: mov             fp, SP
    // 0xcf9588: CheckStackOverflow
    //     0xcf9588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf958c: cmp             SP, x16
    //     0xcf9590: b.ls            #0xcf95bc
    // 0xcf9594: LoadField: r0 = r1->field_1b
    //     0xcf9594: ldur            w0, [x1, #0x1b]
    // 0xcf9598: DecompressPointer r0
    //     0xcf9598: add             x0, x0, HEAP, lsl #32
    // 0xcf959c: cmp             w0, NULL
    // 0xcf95a0: b.eq            #0xcf95ac
    // 0xcf95a4: mov             x1, x0
    // 0xcf95a8: r0 = cancel()
    //     0xcf95a8: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xcf95ac: r0 = Null
    //     0xcf95ac: mov             x0, NULL
    // 0xcf95b0: LeaveFrame
    //     0xcf95b0: mov             SP, fp
    //     0xcf95b4: ldp             fp, lr, [SP], #0x10
    // 0xcf95b8: ret
    //     0xcf95b8: ret             
    // 0xcf95bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf95bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf95c0: b               #0xcf9594
  }
}

// class id: 4792, size: 0x24, field offset: 0x14
class _DeviceConnectedOverlayAppState extends State<dynamic> {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x68cf4c, size: 0x48
    // 0x68cf4c: ldr             x1, [SP]
    // 0x68cf50: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x68cf50: ldur            w2, [x1, #0x17]
    // 0x68cf54: DecompressPointer r2
    //     0x68cf54: add             x2, x2, HEAP, lsl #32
    // 0x68cf58: LoadField: r1 = r2->field_f
    //     0x68cf58: ldur            w1, [x2, #0xf]
    // 0x68cf5c: DecompressPointer r1
    //     0x68cf5c: add             x1, x1, HEAP, lsl #32
    // 0x68cf60: LoadField: r0 = r2->field_13
    //     0x68cf60: ldur            w0, [x2, #0x13]
    // 0x68cf64: DecompressPointer r0
    //     0x68cf64: add             x0, x0, HEAP, lsl #32
    // 0x68cf68: ArrayStore: r1[0] = r0  ; List_4
    //     0x68cf68: stur            w0, [x1, #0x17]
    //     0x68cf6c: ldurb           w16, [x1, #-1]
    //     0x68cf70: ldurb           w17, [x0, #-1]
    //     0x68cf74: and             x16, x17, x16, lsr #2
    //     0x68cf78: tst             x16, HEAP, lsr #32
    //     0x68cf7c: b.eq            #0x68cf8c
    //     0x68cf80: str             lr, [SP, #-8]!
    //     0x68cf84: bl              #0x103407c  ; WriteBarrierWrappersStub
    //     0x68cf88: ldr             lr, [SP], #8
    // 0x68cf8c: r0 = Null
    //     0x68cf8c: mov             x0, NULL
    // 0x68cf90: ret
    //     0x68cf90: ret             
  }
  _ _handlePayloadUpdate(/* No info */) {
    // ** addr: 0x68cf94, size: 0x1f4
    // 0x68cf94: EnterFrame
    //     0x68cf94: stp             fp, lr, [SP, #-0x10]!
    //     0x68cf98: mov             fp, SP
    // 0x68cf9c: AllocStack(0x20)
    //     0x68cf9c: sub             SP, SP, #0x20
    // 0x68cfa0: SetupParameters(_DeviceConnectedOverlayAppState this /* r1 => r1, fp-0x8 */)
    //     0x68cfa0: stur            x1, [fp, #-8]
    // 0x68cfa4: CheckStackOverflow
    //     0x68cfa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68cfa8: cmp             SP, x16
    //     0x68cfac: b.ls            #0x68d178
    // 0x68cfb0: r1 = 2
    //     0x68cfb0: movz            x1, #0x2
    // 0x68cfb4: r0 = AllocateContext()
    //     0x68cfb4: bl              #0x1034920  ; AllocateContextStub
    // 0x68cfb8: ldur            x1, [fp, #-8]
    // 0x68cfbc: stur            x0, [fp, #-0x10]
    // 0x68cfc0: StoreField: r0->field_f = r1
    //     0x68cfc0: stur            w1, [x0, #0xf]
    // 0x68cfc4: r0 = LoadStaticField(0x15b8)
    //     0x68cfc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x68cfc8: ldr             x0, [x0, #0x2b70]
    // 0x68cfcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x68cfd0: cmp             w0, w16
    // 0x68cfd4: b.ne            #0x68cfe0
    // 0x68cfd8: r2 = _connectionOverlayPayload
    //     0x68cfd8: ldr             x2, [PP, #0xc8]  ; [pp+0xc8] Field <::._connectionOverlayPayload@1663174156>: static late final (offset: 0x15b8)
    // 0x68cfdc: r0 = InitLateFinalStaticField()
    //     0x68cfdc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x68cfe0: LoadField: r2 = r0->field_27
    //     0x68cfe0: ldur            w2, [x0, #0x27]
    // 0x68cfe4: DecompressPointer r2
    //     0x68cfe4: add             x2, x2, HEAP, lsl #32
    // 0x68cfe8: ldur            x0, [fp, #-0x10]
    // 0x68cfec: StoreField: r0->field_13 = r2
    //     0x68cfec: stur            w2, [x0, #0x13]
    // 0x68cff0: cmp             w2, NULL
    // 0x68cff4: b.ne            #0x68d008
    // 0x68cff8: r0 = Null
    //     0x68cff8: mov             x0, NULL
    // 0x68cffc: LeaveFrame
    //     0x68cffc: mov             SP, fp
    //     0x68d000: ldp             fp, lr, [SP], #0x10
    // 0x68d004: ret
    //     0x68d004: ret             
    // 0x68d008: ldur            x3, [fp, #-8]
    // 0x68d00c: LoadField: r1 = r3->field_f
    //     0x68d00c: ldur            w1, [x3, #0xf]
    // 0x68d010: DecompressPointer r1
    //     0x68d010: add             x1, x1, HEAP, lsl #32
    // 0x68d014: cmp             w1, NULL
    // 0x68d018: b.eq            #0x68d180
    // 0x68d01c: r0 = precachePayloadImages()
    //     0x68d01c: bl              #0x68d188  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPresenter::precachePayloadImages
    // 0x68d020: r1 = Function '<anonymous closure>':.
    //     0x68d020: add             x1, PP, #0x23, lsl #12  ; [pp+0x23018] AnonymousClosure: (0x723e6c), in [package:roselink/screen/common/hints/device_connected_sheet.dart] _DeviceConnectedOverlayAppState::_handlePayloadUpdate (0x68cf94)
    //     0x68d024: ldr             x1, [x1, #0x18]
    // 0x68d028: r2 = Null
    //     0x68d028: mov             x2, NULL
    // 0x68d02c: stur            x0, [fp, #-0x18]
    // 0x68d030: r0 = AllocateClosure()
    //     0x68d030: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x68d034: ldur            x1, [fp, #-0x18]
    // 0x68d038: mov             x2, x0
    // 0x68d03c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x68d03c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x68d040: r0 = catchError()
    //     0x68d040: bl              #0xf36ee0  ; [dart:async] _Future::catchError
    // 0x68d044: ldur            x0, [fp, #-8]
    // 0x68d048: LoadField: r1 = r0->field_f
    //     0x68d048: ldur            w1, [x0, #0xf]
    // 0x68d04c: DecompressPointer r1
    //     0x68d04c: add             x1, x1, HEAP, lsl #32
    // 0x68d050: cmp             w1, NULL
    // 0x68d054: b.ne            #0x68d068
    // 0x68d058: r0 = Null
    //     0x68d058: mov             x0, NULL
    // 0x68d05c: LeaveFrame
    //     0x68d05c: mov             SP, fp
    //     0x68d060: ldp             fp, lr, [SP], #0x10
    // 0x68d064: ret
    //     0x68d064: ret             
    // 0x68d068: ldur            x2, [fp, #-0x10]
    // 0x68d06c: r1 = Function '<anonymous closure>':.
    //     0x68d06c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23020] AnonymousClosure: (0x68cf4c), in [package:roselink/screen/common/hints/device_connected_sheet.dart] _DeviceConnectedOverlayAppState::_handlePayloadUpdate (0x68cf94)
    //     0x68d070: ldr             x1, [x1, #0x20]
    // 0x68d074: r0 = AllocateClosure()
    //     0x68d074: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x68d078: ldur            x1, [fp, #-8]
    // 0x68d07c: mov             x2, x0
    // 0x68d080: r0 = setState()
    //     0x68d080: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x68d084: r0 = LoadStaticField(0x4f4)
    //     0x68d084: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x68d088: ldr             x0, [x0, #0x9e8]
    // 0x68d08c: cmp             w0, NULL
    // 0x68d090: b.eq            #0x68d184
    // 0x68d094: LoadField: r3 = r0->field_53
    //     0x68d094: ldur            w3, [x0, #0x53]
    // 0x68d098: DecompressPointer r3
    //     0x68d098: add             x3, x3, HEAP, lsl #32
    // 0x68d09c: stur            x3, [fp, #-0x18]
    // 0x68d0a0: LoadField: r0 = r3->field_7
    //     0x68d0a0: ldur            w0, [x3, #7]
    // 0x68d0a4: DecompressPointer r0
    //     0x68d0a4: add             x0, x0, HEAP, lsl #32
    // 0x68d0a8: ldur            x2, [fp, #-0x10]
    // 0x68d0ac: stur            x0, [fp, #-8]
    // 0x68d0b0: r1 = Function '<anonymous closure>':.
    //     0x68d0b0: add             x1, PP, #0x23, lsl #12  ; [pp+0x23028] AnonymousClosure: (0x723d90), in [package:roselink/screen/common/hints/device_connected_sheet.dart] _DeviceConnectedOverlayAppState::_handlePayloadUpdate (0x68cf94)
    //     0x68d0b4: ldr             x1, [x1, #0x28]
    // 0x68d0b8: r0 = AllocateClosure()
    //     0x68d0b8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x68d0bc: ldur            x2, [fp, #-8]
    // 0x68d0c0: mov             x3, x0
    // 0x68d0c4: r1 = Null
    //     0x68d0c4: mov             x1, NULL
    // 0x68d0c8: stur            x3, [fp, #-8]
    // 0x68d0cc: cmp             w2, NULL
    // 0x68d0d0: b.eq            #0x68d0f0
    // 0x68d0d4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x68d0d4: ldur            w4, [x2, #0x17]
    // 0x68d0d8: DecompressPointer r4
    //     0x68d0d8: add             x4, x4, HEAP, lsl #32
    // 0x68d0dc: r8 = X0
    //     0x68d0dc: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x68d0e0: LoadField: r9 = r4->field_7
    //     0x68d0e0: ldur            x9, [x4, #7]
    // 0x68d0e4: r3 = Null
    //     0x68d0e4: add             x3, PP, #0x23, lsl #12  ; [pp+0x23030] Null
    //     0x68d0e8: ldr             x3, [x3, #0x30]
    // 0x68d0ec: blr             x9
    // 0x68d0f0: ldur            x0, [fp, #-0x18]
    // 0x68d0f4: LoadField: r1 = r0->field_b
    //     0x68d0f4: ldur            w1, [x0, #0xb]
    // 0x68d0f8: LoadField: r2 = r0->field_f
    //     0x68d0f8: ldur            w2, [x0, #0xf]
    // 0x68d0fc: DecompressPointer r2
    //     0x68d0fc: add             x2, x2, HEAP, lsl #32
    // 0x68d100: LoadField: r3 = r2->field_b
    //     0x68d100: ldur            w3, [x2, #0xb]
    // 0x68d104: r2 = LoadInt32Instr(r1)
    //     0x68d104: sbfx            x2, x1, #1, #0x1f
    // 0x68d108: stur            x2, [fp, #-0x20]
    // 0x68d10c: r1 = LoadInt32Instr(r3)
    //     0x68d10c: sbfx            x1, x3, #1, #0x1f
    // 0x68d110: cmp             x2, x1
    // 0x68d114: b.ne            #0x68d120
    // 0x68d118: mov             x1, x0
    // 0x68d11c: r0 = _growToNextCapacity()
    //     0x68d11c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x68d120: ldur            x2, [fp, #-0x18]
    // 0x68d124: ldur            x3, [fp, #-0x20]
    // 0x68d128: add             x4, x3, #1
    // 0x68d12c: lsl             x5, x4, #1
    // 0x68d130: StoreField: r2->field_b = r5
    //     0x68d130: stur            w5, [x2, #0xb]
    // 0x68d134: LoadField: r1 = r2->field_f
    //     0x68d134: ldur            w1, [x2, #0xf]
    // 0x68d138: DecompressPointer r1
    //     0x68d138: add             x1, x1, HEAP, lsl #32
    // 0x68d13c: ldur            x0, [fp, #-8]
    // 0x68d140: ArrayStore: r1[r3] = r0  ; List_4
    //     0x68d140: add             x25, x1, x3, lsl #2
    //     0x68d144: add             x25, x25, #0xf
    //     0x68d148: str             w0, [x25]
    //     0x68d14c: tbz             w0, #0, #0x68d168
    //     0x68d150: ldurb           w16, [x1, #-1]
    //     0x68d154: ldurb           w17, [x0, #-1]
    //     0x68d158: and             x16, x17, x16, lsr #2
    //     0x68d15c: tst             x16, HEAP, lsr #32
    //     0x68d160: b.eq            #0x68d168
    //     0x68d164: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x68d168: r0 = Null
    //     0x68d168: mov             x0, NULL
    // 0x68d16c: LeaveFrame
    //     0x68d16c: mov             SP, fp
    //     0x68d170: ldp             fp, lr, [SP], #0x10
    // 0x68d174: ret
    //     0x68d174: ret             
    // 0x68d178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68d178: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68d17c: b               #0x68cfb0
    // 0x68d180: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x68d180: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x68d184: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x68d184: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x723d90, size: 0x48
    // 0x723d90: EnterFrame
    //     0x723d90: stp             fp, lr, [SP, #-0x10]!
    //     0x723d94: mov             fp, SP
    // 0x723d98: ldr             x0, [fp, #0x18]
    // 0x723d9c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x723d9c: ldur            w1, [x0, #0x17]
    // 0x723da0: DecompressPointer r1
    //     0x723da0: add             x1, x1, HEAP, lsl #32
    // 0x723da4: CheckStackOverflow
    //     0x723da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x723da8: cmp             SP, x16
    //     0x723dac: b.ls            #0x723dd0
    // 0x723db0: LoadField: r0 = r1->field_f
    //     0x723db0: ldur            w0, [x1, #0xf]
    // 0x723db4: DecompressPointer r0
    //     0x723db4: add             x0, x0, HEAP, lsl #32
    // 0x723db8: mov             x1, x0
    // 0x723dbc: r0 = _markOverlayInteractive()
    //     0x723dbc: bl              #0x723dd8  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] _DeviceConnectedOverlayAppState::_markOverlayInteractive
    // 0x723dc0: r0 = Null
    //     0x723dc0: mov             x0, NULL
    // 0x723dc4: LeaveFrame
    //     0x723dc4: mov             SP, fp
    //     0x723dc8: ldp             fp, lr, [SP], #0x10
    // 0x723dcc: ret
    //     0x723dcc: ret             
    // 0x723dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x723dd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x723dd4: b               #0x723db0
  }
  _ _markOverlayInteractive(/* No info */) {
    // ** addr: 0x723dd8, size: 0x94
    // 0x723dd8: EnterFrame
    //     0x723dd8: stp             fp, lr, [SP, #-0x10]!
    //     0x723ddc: mov             fp, SP
    // 0x723de0: AllocStack(0x18)
    //     0x723de0: sub             SP, SP, #0x18
    // 0x723de4: CheckStackOverflow
    //     0x723de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x723de8: cmp             SP, x16
    //     0x723dec: b.ls            #0x723e64
    // 0x723df0: LoadField: r0 = r1->field_f
    //     0x723df0: ldur            w0, [x1, #0xf]
    // 0x723df4: DecompressPointer r0
    //     0x723df4: add             x0, x0, HEAP, lsl #32
    // 0x723df8: cmp             w0, NULL
    // 0x723dfc: b.eq            #0x723e1c
    // 0x723e00: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x723e00: ldur            w0, [x1, #0x17]
    // 0x723e04: DecompressPointer r0
    //     0x723e04: add             x0, x0, HEAP, lsl #32
    // 0x723e08: cmp             w0, NULL
    // 0x723e0c: b.eq            #0x723e1c
    // 0x723e10: LoadField: r0 = r1->field_1f
    //     0x723e10: ldur            w0, [x1, #0x1f]
    // 0x723e14: DecompressPointer r0
    //     0x723e14: add             x0, x0, HEAP, lsl #32
    // 0x723e18: tbnz            w0, #4, #0x723e2c
    // 0x723e1c: r0 = Null
    //     0x723e1c: mov             x0, NULL
    // 0x723e20: LeaveFrame
    //     0x723e20: mov             SP, fp
    //     0x723e24: ldp             fp, lr, [SP], #0x10
    // 0x723e28: ret
    //     0x723e28: ret             
    // 0x723e2c: r0 = true
    //     0x723e2c: add             x0, NULL, #0x20  ; true
    // 0x723e30: StoreField: r1->field_1f = r0
    //     0x723e30: stur            w0, [x1, #0x1f]
    // 0x723e34: r16 = <void?>
    //     0x723e34: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x723e38: r30 = Instance_MethodChannel
    //     0x723e38: ldr             lr, [PP, #0x88]  ; [pp+0x88] Obj!MethodChannel@e84cf1
    // 0x723e3c: stp             lr, x16, [SP, #8]
    // 0x723e40: r16 = "overlayInteractive"
    //     0x723e40: add             x16, PP, #0x23, lsl #12  ; [pp+0x23040] "overlayInteractive"
    //     0x723e44: ldr             x16, [x16, #0x40]
    // 0x723e48: str             x16, [SP]
    // 0x723e4c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x723e4c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x723e50: r0 = invokeMethod()
    //     0x723e50: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x723e54: r0 = Null
    //     0x723e54: mov             x0, NULL
    // 0x723e58: LeaveFrame
    //     0x723e58: mov             SP, fp
    //     0x723e5c: ldp             fp, lr, [SP], #0x10
    // 0x723e60: ret
    //     0x723e60: ret             
    // 0x723e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x723e64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x723e68: b               #0x723df0
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x723e6c, size: 0xc0
    // 0x723e6c: EnterFrame
    //     0x723e6c: stp             fp, lr, [SP, #-0x10]!
    //     0x723e70: mov             fp, SP
    // 0x723e74: AllocStack(0x10)
    //     0x723e74: sub             SP, SP, #0x10
    // 0x723e78: CheckStackOverflow
    //     0x723e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x723e7c: cmp             SP, x16
    //     0x723e80: b.ls            #0x723f24
    // 0x723e84: r0 = LoadStaticField(0x900)
    //     0x723e84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x723e88: ldr             x0, [x0, #0x1200]
    // 0x723e8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x723e90: cmp             w0, w16
    // 0x723e94: b.ne            #0x723ea0
    // 0x723e98: r2 = debugPrint
    //     0x723e98: ldr             x2, [PP, #0x58]  ; [pp+0x58] Field <::.debugPrint>: static late (offset: 0x900)
    // 0x723e9c: r0 = InitLateStaticField()
    //     0x723e9c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x723ea0: r1 = Null
    //     0x723ea0: mov             x1, NULL
    // 0x723ea4: r2 = 4
    //     0x723ea4: movz            x2, #0x4
    // 0x723ea8: r0 = AllocateArray()
    //     0x723ea8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x723eac: r16 = "[connectionOverlay] image precache failed: "
    //     0x723eac: add             x16, PP, #0x23, lsl #12  ; [pp+0x23048] "[connectionOverlay] image precache failed: "
    //     0x723eb0: ldr             x16, [x16, #0x48]
    // 0x723eb4: StoreField: r0->field_f = r16
    //     0x723eb4: stur            w16, [x0, #0xf]
    // 0x723eb8: ldr             x1, [fp, #0x18]
    // 0x723ebc: StoreField: r0->field_13 = r1
    //     0x723ebc: stur            w1, [x0, #0x13]
    // 0x723ec0: str             x0, [SP]
    // 0x723ec4: r0 = _interpolate()
    //     0x723ec4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x723ec8: str             NULL, [SP]
    // 0x723ecc: mov             x1, x0
    // 0x723ed0: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x723ed0: ldr             x4, [PP, #0x68]  ; [pp+0x68] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x723ed4: r0 = debugPrintThrottled()
    //     0x723ed4: bl              #0x6993ec  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x723ed8: r0 = LoadStaticField(0x814)
    //     0x723ed8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x723edc: ldr             x0, [x0, #0x1028]
    // 0x723ee0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x723ee4: cmp             w0, w16
    // 0x723ee8: b.ne            #0x723ef4
    // 0x723eec: r2 = logger
    //     0x723eec: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x723ef0: r0 = InitLateStaticField()
    //     0x723ef0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x723ef4: ldr             x16, [fp, #0x18]
    // 0x723ef8: ldr             lr, [fp, #0x10]
    // 0x723efc: stp             lr, x16, [SP]
    // 0x723f00: mov             x1, x0
    // 0x723f04: r2 = "[connectionOverlay] image precache failed"
    //     0x723f04: add             x2, PP, #0x23, lsl #12  ; [pp+0x23050] "[connectionOverlay] image precache failed"
    //     0x723f08: ldr             x2, [x2, #0x50]
    // 0x723f0c: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x723f0c: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x723f10: r0 = w()
    //     0x723f10: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x723f14: r0 = Null
    //     0x723f14: mov             x0, NULL
    // 0x723f18: LeaveFrame
    //     0x723f18: mov             SP, fp
    //     0x723f1c: ldp             fp, lr, [SP], #0x10
    // 0x723f20: ret
    //     0x723f20: ret             
    // 0x723f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x723f24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x723f28: b               #0x723e84
  }
  [closure] void _handlePayloadUpdate(dynamic) {
    // ** addr: 0x723fc4, size: 0x38
    // 0x723fc4: EnterFrame
    //     0x723fc4: stp             fp, lr, [SP, #-0x10]!
    //     0x723fc8: mov             fp, SP
    // 0x723fcc: ldr             x0, [fp, #0x10]
    // 0x723fd0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x723fd0: ldur            w1, [x0, #0x17]
    // 0x723fd4: DecompressPointer r1
    //     0x723fd4: add             x1, x1, HEAP, lsl #32
    // 0x723fd8: CheckStackOverflow
    //     0x723fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x723fdc: cmp             SP, x16
    //     0x723fe0: b.ls            #0x723ff4
    // 0x723fe4: r0 = _handlePayloadUpdate()
    //     0x723fe4: bl              #0x68cf94  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] _DeviceConnectedOverlayAppState::_handlePayloadUpdate
    // 0x723fe8: LeaveFrame
    //     0x723fe8: mov             SP, fp
    //     0x723fec: ldp             fp, lr, [SP], #0x10
    // 0x723ff0: ret
    //     0x723ff0: ret             
    // 0x723ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x723ff4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x723ff8: b               #0x723fe4
  }
  _ build(/* No info */) {
    // ** addr: 0xca1218, size: 0x21c
    // 0xca1218: EnterFrame
    //     0xca1218: stp             fp, lr, [SP, #-0x10]!
    //     0xca121c: mov             fp, SP
    // 0xca1220: AllocStack(0x30)
    //     0xca1220: sub             SP, SP, #0x30
    // 0xca1224: SetupParameters(_DeviceConnectedOverlayAppState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xca1224: stur            x1, [fp, #-8]
    //     0xca1228: mov             x16, x2
    //     0xca122c: mov             x2, x1
    //     0xca1230: mov             x1, x16
    //     0xca1234: stur            x1, [fp, #-0x10]
    // 0xca1238: CheckStackOverflow
    //     0xca1238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca123c: cmp             SP, x16
    //     0xca1240: b.ls            #0xca142c
    // 0xca1244: r1 = 1
    //     0xca1244: movz            x1, #0x1
    // 0xca1248: r0 = AllocateContext()
    //     0xca1248: bl              #0x1034920  ; AllocateContextStub
    // 0xca124c: ldur            x2, [fp, #-8]
    // 0xca1250: stur            x0, [fp, #-0x28]
    // 0xca1254: StoreField: r0->field_f = r2
    //     0xca1254: stur            w2, [x0, #0xf]
    // 0xca1258: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xca1258: ldur            w3, [x2, #0x17]
    // 0xca125c: DecompressPointer r3
    //     0xca125c: add             x3, x3, HEAP, lsl #32
    // 0xca1260: stur            x3, [fp, #-0x20]
    // 0xca1264: cmp             w3, NULL
    // 0xca1268: b.ne            #0xca1274
    // 0xca126c: r0 = Instance_SizedBox
    //     0xca126c: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xca1270: b               #0xca1330
    // 0xca1274: LoadField: r4 = r2->field_13
    //     0xca1274: ldur            w4, [x2, #0x13]
    // 0xca1278: DecompressPointer r4
    //     0xca1278: add             x4, x4, HEAP, lsl #32
    // 0xca127c: ldur            x1, [fp, #-0x10]
    // 0xca1280: stur            x4, [fp, #-0x18]
    // 0xca1284: r0 = _deviceConnectedSheetBottomPadding()
    //     0xca1284: bl              #0xbc3cc8  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::_deviceConnectedSheetBottomPadding
    // 0xca1288: stur            d0, [fp, #-0x30]
    // 0xca128c: r0 = DeviceConnectedSheetContent()
    //     0xca128c: bl              #0xbc3cbc  ; AllocateDeviceConnectedSheetContentStub -> DeviceConnectedSheetContent (size=0x20)
    // 0xca1290: mov             x3, x0
    // 0xca1294: ldur            x0, [fp, #-0x20]
    // 0xca1298: stur            x3, [fp, #-0x10]
    // 0xca129c: StoreField: r3->field_b = r0
    //     0xca129c: stur            w0, [x3, #0xb]
    // 0xca12a0: ldur            d0, [fp, #-0x30]
    // 0xca12a4: StoreField: r3->field_f = d0
    //     0xca12a4: stur            d0, [x3, #0xf]
    // 0xca12a8: r0 = false
    //     0xca12a8: add             x0, NULL, #0x30  ; false
    // 0xca12ac: ArrayStore: r3[0] = r0  ; List_4
    //     0xca12ac: stur            w0, [x3, #0x17]
    // 0xca12b0: ldur            x2, [fp, #-8]
    // 0xca12b4: r1 = Function '_dismissOverlay@1663174156':.
    //     0xca12b4: add             x1, PP, #0x28, lsl #12  ; [pp+0x280b8] AnonymousClosure: (0xca1510), in [package:roselink/screen/common/hints/device_connected_sheet.dart] _DeviceConnectedOverlayAppState::_dismissOverlay (0xca1548)
    //     0xca12b8: ldr             x1, [x1, #0xb8]
    // 0xca12bc: r0 = AllocateClosure()
    //     0xca12bc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xca12c0: mov             x1, x0
    // 0xca12c4: ldur            x0, [fp, #-0x10]
    // 0xca12c8: StoreField: r0->field_1b = r1
    //     0xca12c8: stur            w1, [x0, #0x1b]
    // 0xca12cc: r0 = _DeviceConnectedSheetEntrance()
    //     0xca12cc: bl              #0xbc3cb0  ; Allocate_DeviceConnectedSheetEntranceStub -> _DeviceConnectedSheetEntrance (size=0x18)
    // 0xca12d0: mov             x3, x0
    // 0xca12d4: ldur            x0, [fp, #-0x10]
    // 0xca12d8: stur            x3, [fp, #-8]
    // 0xca12dc: StoreField: r3->field_b = r0
    //     0xca12dc: stur            w0, [x3, #0xb]
    // 0xca12e0: r0 = Instance_Duration
    //     0xca12e0: add             x0, PP, #0x28, lsl #12  ; [pp+0x280c0] Obj!Duration@ea76f1
    //     0xca12e4: ldr             x0, [x0, #0xc0]
    // 0xca12e8: StoreField: r3->field_f = r0
    //     0xca12e8: stur            w0, [x3, #0xf]
    // 0xca12ec: ldur            x2, [fp, #-0x28]
    // 0xca12f0: r1 = Function '<anonymous closure>':.
    //     0xca12f0: add             x1, PP, #0x28, lsl #12  ; [pp+0x280c8] AnonymousClosure: (0xca14c8), in [package:roselink/screen/common/hints/device_connected_sheet.dart] _DeviceConnectedOverlayAppState::build (0xca1218)
    //     0xca12f4: ldr             x1, [x1, #0xc8]
    // 0xca12f8: r0 = AllocateClosure()
    //     0xca12f8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xca12fc: mov             x1, x0
    // 0xca1300: ldur            x0, [fp, #-8]
    // 0xca1304: StoreField: r0->field_13 = r1
    //     0xca1304: stur            w1, [x0, #0x13]
    // 0xca1308: ldur            x1, [fp, #-0x18]
    // 0xca130c: StoreField: r0->field_7 = r1
    //     0xca130c: stur            w1, [x0, #7]
    // 0xca1310: r0 = Align()
    //     0xca1310: bl              #0xa811e0  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xca1314: mov             x1, x0
    // 0xca1318: r0 = Instance_Alignment
    //     0xca1318: add             x0, PP, #0xe, lsl #12  ; [pp+0xebb8] Obj!Alignment@e861c1
    //     0xca131c: ldr             x0, [x0, #0xbb8]
    // 0xca1320: StoreField: r1->field_f = r0
    //     0xca1320: stur            w0, [x1, #0xf]
    // 0xca1324: ldur            x0, [fp, #-8]
    // 0xca1328: StoreField: r1->field_b = r0
    //     0xca1328: stur            w0, [x1, #0xb]
    // 0xca132c: mov             x0, x1
    // 0xca1330: stur            x0, [fp, #-8]
    // 0xca1334: r0 = Scaffold()
    //     0xca1334: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xca1338: mov             x1, x0
    // 0xca133c: ldur            x0, [fp, #-8]
    // 0xca1340: stur            x1, [fp, #-0x10]
    // 0xca1344: StoreField: r1->field_1b = r0
    //     0xca1344: stur            w0, [x1, #0x1b]
    // 0xca1348: r0 = Instance_AlignmentDirectional
    //     0xca1348: add             x0, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xca134c: ldr             x0, [x0, #0xf70]
    // 0xca1350: StoreField: r1->field_2f = r0
    //     0xca1350: stur            w0, [x1, #0x2f]
    // 0xca1354: r0 = Instance_Color
    //     0xca1354: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xca1358: ldr             x0, [x0, #0xdb0]
    // 0xca135c: StoreField: r1->field_4f = r0
    //     0xca135c: stur            w0, [x1, #0x4f]
    // 0xca1360: r0 = true
    //     0xca1360: add             x0, NULL, #0x20  ; true
    // 0xca1364: StoreField: r1->field_5f = r0
    //     0xca1364: stur            w0, [x1, #0x5f]
    // 0xca1368: r2 = Instance_DragStartBehavior
    //     0xca1368: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xca136c: StoreField: r1->field_63 = r2
    //     0xca136c: stur            w2, [x1, #0x63]
    // 0xca1370: r2 = false
    //     0xca1370: add             x2, NULL, #0x30  ; false
    // 0xca1374: StoreField: r1->field_b = r2
    //     0xca1374: stur            w2, [x1, #0xb]
    // 0xca1378: StoreField: r1->field_f = r0
    //     0xca1378: stur            w0, [x1, #0xf]
    // 0xca137c: StoreField: r1->field_13 = r2
    //     0xca137c: stur            w2, [x1, #0x13]
    // 0xca1380: r3 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xca1380: add             x3, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xca1384: ldr             x3, [x3, #0xf78]
    // 0xca1388: StoreField: r1->field_4b = r3
    //     0xca1388: stur            w3, [x1, #0x4b]
    // 0xca138c: StoreField: r1->field_6b = r0
    //     0xca138c: stur            w0, [x1, #0x6b]
    // 0xca1390: StoreField: r1->field_6f = r0
    //     0xca1390: stur            w0, [x1, #0x6f]
    // 0xca1394: r0 = MaterialApp()
    //     0xca1394: bl              #0xca1434  ; AllocateMaterialAppStub -> MaterialApp (size=0x9c)
    // 0xca1398: mov             x3, x0
    // 0xca139c: ldur            x0, [fp, #-0x10]
    // 0xca13a0: stur            x3, [fp, #-8]
    // 0xca13a4: StoreField: r3->field_13 = r0
    //     0xca13a4: stur            w0, [x3, #0x13]
    // 0xca13a8: r0 = _ConstMap len:0
    //     0xca13a8: add             x0, PP, #0x27, lsl #12  ; [pp+0x279f0] Map<String, (dynamic this, BuildContext) => Widget>(0)
    //     0xca13ac: ldr             x0, [x0, #0x9f0]
    // 0xca13b0: ArrayStore: r3[0] = r0  ; List_4
    //     0xca13b0: stur            w0, [x3, #0x17]
    // 0xca13b4: r0 = const []
    //     0xca13b4: add             x0, PP, #0x27, lsl #12  ; [pp+0x279f8] List<NavigatorObserver>(0)
    //     0xca13b8: ldr             x0, [x0, #0x9f8]
    // 0xca13bc: StoreField: r3->field_2f = r0
    //     0xca13bc: stur            w0, [x3, #0x2f]
    // 0xca13c0: r1 = Function '<anonymous closure>':.
    //     0xca13c0: add             x1, PP, #0x28, lsl #12  ; [pp+0x280d0] AnonymousClosure: (0xca1440), in [package:roselink/screen/common/hints/device_connected_sheet.dart] _DeviceConnectedOverlayAppState::build (0xca1218)
    //     0xca13c4: ldr             x1, [x1, #0xd0]
    // 0xca13c8: r2 = Null
    //     0xca13c8: mov             x2, NULL
    // 0xca13cc: r0 = AllocateClosure()
    //     0xca13cc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xca13d0: mov             x1, x0
    // 0xca13d4: ldur            x0, [fp, #-8]
    // 0xca13d8: StoreField: r0->field_3b = r1
    //     0xca13d8: stur            w1, [x0, #0x3b]
    // 0xca13dc: r1 = ""
    //     0xca13dc: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xca13e0: StoreField: r0->field_3f = r1
    //     0xca13e0: stur            w1, [x0, #0x3f]
    // 0xca13e4: r1 = Instance_ThemeMode
    //     0xca13e4: add             x1, PP, #0x27, lsl #12  ; [pp+0x27480] Obj!ThemeMode@ea3ad1
    //     0xca13e8: ldr             x1, [x1, #0x480]
    // 0xca13ec: StoreField: r0->field_57 = r1
    //     0xca13ec: stur            w1, [x0, #0x57]
    // 0xca13f0: r1 = Instance_Duration
    //     0xca13f0: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xca13f4: ldr             x1, [x1, #0xb00]
    // 0xca13f8: StoreField: r0->field_5b = r1
    //     0xca13f8: stur            w1, [x0, #0x5b]
    // 0xca13fc: r1 = Instance__Linear
    //     0xca13fc: ldr             x1, [PP, #0x5168]  ; [pp+0x5168] Obj!_Linear@e87381
    // 0xca1400: StoreField: r0->field_5f = r1
    //     0xca1400: stur            w1, [x0, #0x5f]
    // 0xca1404: r1 = const [Instance of 'Locale']
    //     0xca1404: add             x1, PP, #0x27, lsl #12  ; [pp+0x27a00] List<Locale>(1)
    //     0xca1408: ldr             x1, [x1, #0xa00]
    // 0xca140c: StoreField: r0->field_77 = r1
    //     0xca140c: stur            w1, [x0, #0x77]
    // 0xca1410: r1 = false
    //     0xca1410: add             x1, NULL, #0x30  ; false
    // 0xca1414: StoreField: r0->field_7b = r1
    //     0xca1414: stur            w1, [x0, #0x7b]
    // 0xca1418: StoreField: r0->field_7f = r1
    //     0xca1418: stur            w1, [x0, #0x7f]
    // 0xca141c: StoreField: r0->field_83 = r1
    //     0xca141c: stur            w1, [x0, #0x83]
    // 0xca1420: LeaveFrame
    //     0xca1420: mov             SP, fp
    //     0xca1424: ldp             fp, lr, [SP], #0x10
    // 0xca1428: ret
    //     0xca1428: ret             
    // 0xca142c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca142c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca1430: b               #0xca1244
  }
  [closure] MediaQuery <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xca1440, size: 0x88
    // 0xca1440: EnterFrame
    //     0xca1440: stp             fp, lr, [SP, #-0x10]!
    //     0xca1444: mov             fp, SP
    // 0xca1448: AllocStack(0x18)
    //     0xca1448: sub             SP, SP, #0x18
    // 0xca144c: CheckStackOverflow
    //     0xca144c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca1450: cmp             SP, x16
    //     0xca1454: b.ls            #0xca14c0
    // 0xca1458: ldr             x1, [fp, #0x18]
    // 0xca145c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xca145c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xca1460: r0 = _of()
    //     0xca1460: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xca1464: r16 = Instance__LinearTextScaler
    //     0xca1464: ldr             x16, [PP, #0x4a38]  ; [pp+0x4a38] Obj!_LinearTextScaler@e85601
    // 0xca1468: str             x16, [SP]
    // 0xca146c: mov             x1, x0
    // 0xca1470: r4 = const [0, 0x2, 0x1, 0x1, textScaler, 0x1, null]
    //     0xca1470: add             x4, PP, #0x28, lsl #12  ; [pp+0x280d8] List(7) [0, 0x2, 0x1, 0x1, "textScaler", 0x1, Null]
    //     0xca1474: ldr             x4, [x4, #0xd8]
    // 0xca1478: r0 = copyWith()
    //     0xca1478: bl              #0xac471c  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::copyWith
    // 0xca147c: mov             x2, x0
    // 0xca1480: ldr             x0, [fp, #0x10]
    // 0xca1484: stur            x2, [fp, #-0x10]
    // 0xca1488: cmp             w0, NULL
    // 0xca148c: b.ne            #0xca1494
    // 0xca1490: r0 = Instance_SizedBox
    //     0xca1490: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xca1494: stur            x0, [fp, #-8]
    // 0xca1498: r1 = <_MediaQueryAspect>
    //     0xca1498: add             x1, PP, #0x28, lsl #12  ; [pp+0x280e0] TypeArguments: <_MediaQueryAspect>
    //     0xca149c: ldr             x1, [x1, #0xe0]
    // 0xca14a0: r0 = MediaQuery()
    //     0xca14a0: bl              #0xac4618  ; AllocateMediaQueryStub -> MediaQuery (size=0x18)
    // 0xca14a4: ldur            x1, [fp, #-0x10]
    // 0xca14a8: StoreField: r0->field_13 = r1
    //     0xca14a8: stur            w1, [x0, #0x13]
    // 0xca14ac: ldur            x1, [fp, #-8]
    // 0xca14b0: StoreField: r0->field_b = r1
    //     0xca14b0: stur            w1, [x0, #0xb]
    // 0xca14b4: LeaveFrame
    //     0xca14b4: mov             SP, fp
    //     0xca14b8: ldp             fp, lr, [SP], #0x10
    // 0xca14bc: ret
    //     0xca14bc: ret             
    // 0xca14c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca14c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca14c4: b               #0xca1458
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xca14c8, size: 0x48
    // 0xca14c8: EnterFrame
    //     0xca14c8: stp             fp, lr, [SP, #-0x10]!
    //     0xca14cc: mov             fp, SP
    // 0xca14d0: ldr             x0, [fp, #0x10]
    // 0xca14d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xca14d4: ldur            w1, [x0, #0x17]
    // 0xca14d8: DecompressPointer r1
    //     0xca14d8: add             x1, x1, HEAP, lsl #32
    // 0xca14dc: CheckStackOverflow
    //     0xca14dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca14e0: cmp             SP, x16
    //     0xca14e4: b.ls            #0xca1508
    // 0xca14e8: LoadField: r0 = r1->field_f
    //     0xca14e8: ldur            w0, [x1, #0xf]
    // 0xca14ec: DecompressPointer r0
    //     0xca14ec: add             x0, x0, HEAP, lsl #32
    // 0xca14f0: mov             x1, x0
    // 0xca14f4: r0 = _markOverlayInteractive()
    //     0xca14f4: bl              #0x723dd8  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] _DeviceConnectedOverlayAppState::_markOverlayInteractive
    // 0xca14f8: r0 = Null
    //     0xca14f8: mov             x0, NULL
    // 0xca14fc: LeaveFrame
    //     0xca14fc: mov             SP, fp
    //     0xca1500: ldp             fp, lr, [SP], #0x10
    // 0xca1504: ret
    //     0xca1504: ret             
    // 0xca1508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca1508: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca150c: b               #0xca14e8
  }
  [closure] Future<void> _dismissOverlay(dynamic) {
    // ** addr: 0xca1510, size: 0x38
    // 0xca1510: EnterFrame
    //     0xca1510: stp             fp, lr, [SP, #-0x10]!
    //     0xca1514: mov             fp, SP
    // 0xca1518: ldr             x0, [fp, #0x10]
    // 0xca151c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xca151c: ldur            w1, [x0, #0x17]
    // 0xca1520: DecompressPointer r1
    //     0xca1520: add             x1, x1, HEAP, lsl #32
    // 0xca1524: CheckStackOverflow
    //     0xca1524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca1528: cmp             SP, x16
    //     0xca152c: b.ls            #0xca1540
    // 0xca1530: r0 = _dismissOverlay()
    //     0xca1530: bl              #0xca1548  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] _DeviceConnectedOverlayAppState::_dismissOverlay
    // 0xca1534: LeaveFrame
    //     0xca1534: mov             SP, fp
    //     0xca1538: ldp             fp, lr, [SP], #0x10
    // 0xca153c: ret
    //     0xca153c: ret             
    // 0xca1540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca1540: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca1544: b               #0xca1530
  }
  _ _dismissOverlay(/* No info */) async {
    // ** addr: 0xca1548, size: 0xb8
    // 0xca1548: EnterFrame
    //     0xca1548: stp             fp, lr, [SP, #-0x10]!
    //     0xca154c: mov             fp, SP
    // 0xca1550: AllocStack(0x28)
    //     0xca1550: sub             SP, SP, #0x28
    // 0xca1554: SetupParameters(_DeviceConnectedOverlayAppState this /* r1 => r1, fp-0x10 */)
    //     0xca1554: stur            NULL, [fp, #-8]
    //     0xca1558: stur            x1, [fp, #-0x10]
    // 0xca155c: CheckStackOverflow
    //     0xca155c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca1560: cmp             SP, x16
    //     0xca1564: b.ls            #0xca15f8
    // 0xca1568: InitAsync() -> Future<void?>
    //     0xca1568: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xca156c: bl              #0x65d990  ; InitAsyncStub
    // 0xca1570: ldur            x0, [fp, #-0x10]
    // 0xca1574: LoadField: r1 = r0->field_1b
    //     0xca1574: ldur            w1, [x0, #0x1b]
    // 0xca1578: DecompressPointer r1
    //     0xca1578: add             x1, x1, HEAP, lsl #32
    // 0xca157c: tbnz            w1, #4, #0xca1588
    // 0xca1580: r0 = Null
    //     0xca1580: mov             x0, NULL
    // 0xca1584: r0 = ReturnAsyncNotFuture()
    //     0xca1584: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xca1588: r1 = true
    //     0xca1588: add             x1, NULL, #0x20  ; true
    // 0xca158c: StoreField: r0->field_1b = r1
    //     0xca158c: stur            w1, [x0, #0x1b]
    // 0xca1590: LoadField: r1 = r0->field_13
    //     0xca1590: ldur            w1, [x0, #0x13]
    // 0xca1594: DecompressPointer r1
    //     0xca1594: add             x1, x1, HEAP, lsl #32
    // 0xca1598: r0 = currentState()
    //     0xca1598: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xca159c: cmp             w0, NULL
    // 0xca15a0: b.ne            #0xca15ac
    // 0xca15a4: r1 = Null
    //     0xca15a4: mov             x1, NULL
    // 0xca15a8: b               #0xca15b8
    // 0xca15ac: mov             x1, x0
    // 0xca15b0: r0 = dismiss()
    //     0xca15b0: bl              #0xb897cc  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] _DelayedEntranceState::dismiss
    // 0xca15b4: mov             x1, x0
    // 0xca15b8: mov             x0, x1
    // 0xca15bc: stur            x1, [fp, #-0x10]
    // 0xca15c0: r0 = Await()
    //     0xca15c0: bl              #0x65d74c  ; AwaitStub
    // 0xca15c4: r16 = <void?>
    //     0xca15c4: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xca15c8: r30 = Instance_MethodChannel
    //     0xca15c8: ldr             lr, [PP, #0x88]  ; [pp+0x88] Obj!MethodChannel@e84cf1
    // 0xca15cc: stp             lr, x16, [SP, #8]
    // 0xca15d0: r16 = "dismiss"
    //     0xca15d0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28108] "dismiss"
    //     0xca15d4: ldr             x16, [x16, #0x108]
    // 0xca15d8: str             x16, [SP]
    // 0xca15dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xca15dc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xca15e0: r0 = invokeMethod()
    //     0xca15e0: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xca15e4: mov             x1, x0
    // 0xca15e8: stur            x1, [fp, #-0x10]
    // 0xca15ec: r0 = Await()
    //     0xca15ec: bl              #0x65d74c  ; AwaitStub
    // 0xca15f0: r0 = Null
    //     0xca15f0: mov             x0, NULL
    // 0xca15f4: r0 = ReturnAsyncNotFuture()
    //     0xca15f4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xca15f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca15f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca15fc: b               #0xca1568
  }
  _ initState(/* No info */) {
    // ** addr: 0xcdb098, size: 0x7c
    // 0xcdb098: EnterFrame
    //     0xcdb098: stp             fp, lr, [SP, #-0x10]!
    //     0xcdb09c: mov             fp, SP
    // 0xcdb0a0: AllocStack(0x10)
    //     0xcdb0a0: sub             SP, SP, #0x10
    // 0xcdb0a4: SetupParameters(_DeviceConnectedOverlayAppState this /* r1 => r2, fp-0x8 */)
    //     0xcdb0a4: mov             x2, x1
    //     0xcdb0a8: stur            x1, [fp, #-8]
    // 0xcdb0ac: CheckStackOverflow
    //     0xcdb0ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdb0b0: cmp             SP, x16
    //     0xcdb0b4: b.ls            #0xcdb10c
    // 0xcdb0b8: r0 = LoadStaticField(0x15b8)
    //     0xcdb0b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcdb0bc: ldr             x0, [x0, #0x2b70]
    // 0xcdb0c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcdb0c4: cmp             w0, w16
    // 0xcdb0c8: b.ne            #0xcdb0d4
    // 0xcdb0cc: r2 = _connectionOverlayPayload
    //     0xcdb0cc: ldr             x2, [PP, #0xc8]  ; [pp+0xc8] Field <::._connectionOverlayPayload@1663174156>: static late final (offset: 0x15b8)
    // 0xcdb0d0: r0 = InitLateFinalStaticField()
    //     0xcdb0d0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcdb0d4: ldur            x2, [fp, #-8]
    // 0xcdb0d8: r1 = Function '_handlePayloadUpdate@1663174156':.
    //     0xcdb0d8: add             x1, PP, #0x23, lsl #12  ; [pp+0x23010] AnonymousClosure: (0x723fc4), in [package:roselink/screen/common/hints/device_connected_sheet.dart] _DeviceConnectedOverlayAppState::_handlePayloadUpdate (0x68cf94)
    //     0xcdb0dc: ldr             x1, [x1, #0x10]
    // 0xcdb0e0: stur            x0, [fp, #-0x10]
    // 0xcdb0e4: r0 = AllocateClosure()
    //     0xcdb0e4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcdb0e8: ldur            x1, [fp, #-0x10]
    // 0xcdb0ec: mov             x2, x0
    // 0xcdb0f0: r0 = addListener()
    //     0xcdb0f0: bl              #0x976fd0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xcdb0f4: ldur            x1, [fp, #-8]
    // 0xcdb0f8: r0 = _handlePayloadUpdate()
    //     0xcdb0f8: bl              #0x68cf94  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] _DeviceConnectedOverlayAppState::_handlePayloadUpdate
    // 0xcdb0fc: r0 = Null
    //     0xcdb0fc: mov             x0, NULL
    // 0xcdb100: LeaveFrame
    //     0xcdb100: mov             SP, fp
    //     0xcdb104: ldp             fp, lr, [SP], #0x10
    // 0xcdb108: ret
    //     0xcdb108: ret             
    // 0xcdb10c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdb10c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdb110: b               #0xcdb0b8
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf950c, size: 0x74
    // 0xcf950c: EnterFrame
    //     0xcf950c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf9510: mov             fp, SP
    // 0xcf9514: AllocStack(0x8)
    //     0xcf9514: sub             SP, SP, #8
    // 0xcf9518: SetupParameters(_DeviceConnectedOverlayAppState this /* r1 => r2, fp-0x8 */)
    //     0xcf9518: mov             x2, x1
    //     0xcf951c: stur            x1, [fp, #-8]
    // 0xcf9520: CheckStackOverflow
    //     0xcf9520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf9524: cmp             SP, x16
    //     0xcf9528: b.ls            #0xcf9578
    // 0xcf952c: r0 = LoadStaticField(0x15b8)
    //     0xcf952c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf9530: ldr             x0, [x0, #0x2b70]
    // 0xcf9534: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf9538: cmp             w0, w16
    // 0xcf953c: b.ne            #0xcf9548
    // 0xcf9540: r2 = _connectionOverlayPayload
    //     0xcf9540: ldr             x2, [PP, #0xc8]  ; [pp+0xc8] Field <::._connectionOverlayPayload@1663174156>: static late final (offset: 0x15b8)
    // 0xcf9544: r0 = InitLateFinalStaticField()
    //     0xcf9544: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf9548: ldur            x2, [fp, #-8]
    // 0xcf954c: r1 = Function '_handlePayloadUpdate@1663174156':.
    //     0xcf954c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23010] AnonymousClosure: (0x723fc4), in [package:roselink/screen/common/hints/device_connected_sheet.dart] _DeviceConnectedOverlayAppState::_handlePayloadUpdate (0x68cf94)
    //     0xcf9550: ldr             x1, [x1, #0x10]
    // 0xcf9554: stur            x0, [fp, #-8]
    // 0xcf9558: r0 = AllocateClosure()
    //     0xcf9558: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcf955c: ldur            x1, [fp, #-8]
    // 0xcf9560: mov             x2, x0
    // 0xcf9564: r0 = removeListener()
    //     0xcf9564: bl              #0x9b0094  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xcf9568: r0 = Null
    //     0xcf9568: mov             x0, NULL
    // 0xcf956c: LeaveFrame
    //     0xcf956c: mov             SP, fp
    //     0xcf9570: ldp             fp, lr, [SP], #0x10
    // 0xcf9574: ret
    //     0xcf9574: ret             
    // 0xcf9578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf9578: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf957c: b               #0xcf952c
  }
}

// class id: 5291, size: 0x18, field offset: 0xc
//   const constructor, 
class _DelayedEntrance extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcecd94, size: 0x34
    // 0xcecd94: EnterFrame
    //     0xcecd94: stp             fp, lr, [SP, #-0x10]!
    //     0xcecd98: mov             fp, SP
    // 0xcecd9c: mov             x0, x1
    // 0xcecda0: r1 = <_DelayedEntrance>
    //     0xcecda0: add             x1, PP, #0x45, lsl #12  ; [pp+0x454b8] TypeArguments: <_DelayedEntrance>
    //     0xcecda4: ldr             x1, [x1, #0x4b8]
    // 0xcecda8: r0 = _DelayedEntranceState()
    //     0xcecda8: bl              #0xcecdc8  ; Allocate_DelayedEntranceStateStub -> _DelayedEntranceState (size=0x20)
    // 0xcecdac: r1 = true
    //     0xcecdac: add             x1, NULL, #0x20  ; true
    // 0xcecdb0: StoreField: r0->field_13 = r1
    //     0xcecdb0: stur            w1, [x0, #0x13]
    // 0xcecdb4: r1 = false
    //     0xcecdb4: add             x1, NULL, #0x30  ; false
    // 0xcecdb8: ArrayStore: r0[0] = r1  ; List_4
    //     0xcecdb8: stur            w1, [x0, #0x17]
    // 0xcecdbc: LeaveFrame
    //     0xcecdbc: mov             SP, fp
    //     0xcecdc0: ldp             fp, lr, [SP], #0x10
    // 0xcecdc4: ret
    //     0xcecdc4: ret             
  }
}

// class id: 5292, size: 0xc, field offset: 0xc
//   const constructor, 
class DeviceConnectedOverlayApp extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcecd34, size: 0x54
    // 0xcecd34: EnterFrame
    //     0xcecd34: stp             fp, lr, [SP, #-0x10]!
    //     0xcecd38: mov             fp, SP
    // 0xcecd3c: AllocStack(0x8)
    //     0xcecd3c: sub             SP, SP, #8
    // 0xcecd40: SetupParameters(DeviceConnectedOverlayApp this /* r1 => r0 */)
    //     0xcecd40: mov             x0, x1
    // 0xcecd44: r1 = <DeviceConnectedOverlayApp>
    //     0xcecd44: add             x1, PP, #0x20, lsl #12  ; [pp+0x20e18] TypeArguments: <DeviceConnectedOverlayApp>
    //     0xcecd48: ldr             x1, [x1, #0xe18]
    // 0xcecd4c: r0 = _DeviceConnectedOverlayAppState()
    //     0xcecd4c: bl              #0xcecd88  ; Allocate_DeviceConnectedOverlayAppStateStub -> _DeviceConnectedOverlayAppState (size=0x24)
    // 0xcecd50: mov             x2, x0
    // 0xcecd54: r0 = false
    //     0xcecd54: add             x0, NULL, #0x30  ; false
    // 0xcecd58: stur            x2, [fp, #-8]
    // 0xcecd5c: StoreField: r2->field_1b = r0
    //     0xcecd5c: stur            w0, [x2, #0x1b]
    // 0xcecd60: StoreField: r2->field_1f = r0
    //     0xcecd60: stur            w0, [x2, #0x1f]
    // 0xcecd64: r1 = <_DelayedEntranceState>
    //     0xcecd64: add             x1, PP, #0x20, lsl #12  ; [pp+0x20e20] TypeArguments: <_DelayedEntranceState>
    //     0xcecd68: ldr             x1, [x1, #0xe20]
    // 0xcecd6c: r0 = LabeledGlobalKey()
    //     0xcecd6c: bl              #0x6b0f24  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0xcecd70: mov             x1, x0
    // 0xcecd74: ldur            x0, [fp, #-8]
    // 0xcecd78: StoreField: r0->field_13 = r1
    //     0xcecd78: stur            w1, [x0, #0x13]
    // 0xcecd7c: LeaveFrame
    //     0xcecd7c: mov             SP, fp
    //     0xcecd80: ldp             fp, lr, [SP], #0x10
    // 0xcecd84: ret
    //     0xcecd84: ret             
  }
}

// class id: 5629, size: 0x28, field offset: 0xc
//   const constructor, 
class _DefaultDevicePartImage extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdfce24, size: 0x2e8
    // 0xdfce24: EnterFrame
    //     0xdfce24: stp             fp, lr, [SP, #-0x10]!
    //     0xdfce28: mov             fp, SP
    // 0xdfce2c: AllocStack(0x60)
    //     0xdfce2c: sub             SP, SP, #0x60
    // 0xdfce30: SetupParameters(_DefaultDevicePartImage this /* r1 => r0, fp-0x10 */)
    //     0xdfce30: mov             x0, x1
    //     0xdfce34: stur            x1, [fp, #-0x10]
    // 0xdfce38: CheckStackOverflow
    //     0xdfce38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfce3c: cmp             SP, x16
    //     0xdfce40: b.ls            #0xdfd0bc
    // 0xdfce44: LoadField: r2 = r0->field_b
    //     0xdfce44: ldur            w2, [x0, #0xb]
    // 0xdfce48: DecompressPointer r2
    //     0xdfce48: add             x2, x2, HEAP, lsl #32
    // 0xdfce4c: mov             x1, x2
    // 0xdfce50: stur            x2, [fp, #-8]
    // 0xdfce54: r0 = _defaultDevicePartBackgroundAsset()
    //     0xdfce54: bl              #0x7189f8  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::_defaultDevicePartBackgroundAsset
    // 0xdfce58: mov             x1, x0
    // 0xdfce5c: ldur            x0, [fp, #-0x10]
    // 0xdfce60: stur            x1, [fp, #-0x20]
    // 0xdfce64: LoadField: d0 = r0->field_f
    //     0xdfce64: ldur            d0, [x0, #0xf]
    // 0xdfce68: stur            d0, [fp, #-0x48]
    // 0xdfce6c: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xdfce6c: ldur            d1, [x0, #0x17]
    // 0xdfce70: stur            d1, [fp, #-0x40]
    // 0xdfce74: LoadField: r2 = r0->field_23
    //     0xdfce74: ldur            w2, [x0, #0x23]
    // 0xdfce78: DecompressPointer r2
    //     0xdfce78: add             x2, x2, HEAP, lsl #32
    // 0xdfce7c: stur            x2, [fp, #-0x18]
    // 0xdfce80: r0 = ColorFilter()
    //     0xdfce80: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xdfce84: mov             x1, x0
    // 0xdfce88: ldur            x0, [fp, #-0x18]
    // 0xdfce8c: stur            x1, [fp, #-0x30]
    // 0xdfce90: StoreField: r1->field_7 = r0
    //     0xdfce90: stur            w0, [x1, #7]
    // 0xdfce94: r0 = Instance_BlendMode
    //     0xdfce94: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xdfce98: ldr             x0, [x0, #0xc10]
    // 0xdfce9c: StoreField: r1->field_b = r0
    //     0xdfce9c: stur            w0, [x1, #0xb]
    // 0xdfcea0: r2 = 1
    //     0xdfcea0: movz            x2, #0x1
    // 0xdfcea4: StoreField: r1->field_13 = r2
    //     0xdfcea4: stur            x2, [x1, #0x13]
    // 0xdfcea8: ldur            d0, [fp, #-0x48]
    // 0xdfceac: r3 = inline_Allocate_Double()
    //     0xdfceac: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xdfceb0: add             x3, x3, #0x10
    //     0xdfceb4: cmp             x4, x3
    //     0xdfceb8: b.ls            #0xdfd0c4
    //     0xdfcebc: str             x3, [THR, #0x60]  ; THR::top
    //     0xdfcec0: sub             x3, x3, #0xf
    //     0xdfcec4: movz            x4, #0xe15c
    //     0xdfcec8: movk            x4, #0x3, lsl #16
    //     0xdfcecc: stur            x4, [x3, #-1]
    // 0xdfced0: dmb             ishst
    // 0xdfced4: StoreField: r3->field_7 = d0
    //     0xdfced4: stur            d0, [x3, #7]
    // 0xdfced8: ldur            d0, [fp, #-0x40]
    // 0xdfcedc: stur            x3, [fp, #-0x28]
    // 0xdfcee0: r4 = inline_Allocate_Double()
    //     0xdfcee0: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0xdfcee4: add             x4, x4, #0x10
    //     0xdfcee8: cmp             x5, x4
    //     0xdfceec: b.ls            #0xdfd0e8
    //     0xdfcef0: str             x4, [THR, #0x60]  ; THR::top
    //     0xdfcef4: sub             x4, x4, #0xf
    //     0xdfcef8: movz            x5, #0xe15c
    //     0xdfcefc: movk            x5, #0x3, lsl #16
    //     0xdfcf00: stur            x5, [x4, #-1]
    // 0xdfcf04: dmb             ishst
    // 0xdfcf08: StoreField: r4->field_7 = d0
    //     0xdfcf08: stur            d0, [x4, #7]
    // 0xdfcf0c: stur            x4, [fp, #-0x18]
    // 0xdfcf10: r0 = SvgPicture()
    //     0xdfcf10: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xdfcf14: stur            x0, [fp, #-0x38]
    // 0xdfcf18: ldur            x16, [fp, #-0x28]
    // 0xdfcf1c: ldur            lr, [fp, #-0x18]
    // 0xdfcf20: stp             lr, x16, [SP, #8]
    // 0xdfcf24: ldur            x16, [fp, #-0x30]
    // 0xdfcf28: str             x16, [SP]
    // 0xdfcf2c: mov             x1, x0
    // 0xdfcf30: ldur            x2, [fp, #-0x20]
    // 0xdfcf34: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x4, height, 0x3, width, 0x2, null]
    //     0xdfcf34: add             x4, PP, #0x25, lsl #12  ; [pp+0x25c20] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xdfcf38: ldr             x4, [x4, #0xc20]
    // 0xdfcf3c: r0 = SvgPicture.asset()
    //     0xdfcf3c: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xdfcf40: ldur            x1, [fp, #-8]
    // 0xdfcf44: r0 = _defaultDevicePartAsset()
    //     0xdfcf44: bl              #0x718ac8  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] ::_defaultDevicePartAsset
    // 0xdfcf48: mov             x2, x0
    // 0xdfcf4c: ldur            x0, [fp, #-0x10]
    // 0xdfcf50: stur            x2, [fp, #-8]
    // 0xdfcf54: LoadField: r1 = r0->field_1f
    //     0xdfcf54: ldur            w1, [x0, #0x1f]
    // 0xdfcf58: DecompressPointer r1
    //     0xdfcf58: add             x1, x1, HEAP, lsl #32
    // 0xdfcf5c: r0 = LoadClassIdInstr(r1)
    //     0xdfcf5c: ldur            x0, [x1, #-1]
    //     0xdfcf60: ubfx            x0, x0, #0xc, #0x14
    // 0xdfcf64: r16 = 0.820000
    //     0xdfcf64: add             x16, PP, #0x29, lsl #12  ; [pp+0x29140] 0.82
    //     0xdfcf68: ldr             x16, [x16, #0x140]
    // 0xdfcf6c: str             x16, [SP]
    // 0xdfcf70: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdfcf70: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdfcf74: ldr             x4, [x4, #0x6e0]
    // 0xdfcf78: r0 = GDT[cid_x0 + -0xfe8]()
    //     0xdfcf78: sub             lr, x0, #0xfe8
    //     0xdfcf7c: ldr             lr, [x21, lr, lsl #3]
    //     0xdfcf80: blr             lr
    // 0xdfcf84: stur            x0, [fp, #-0x10]
    // 0xdfcf88: r0 = ColorFilter()
    //     0xdfcf88: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xdfcf8c: mov             x1, x0
    // 0xdfcf90: ldur            x0, [fp, #-0x10]
    // 0xdfcf94: stur            x1, [fp, #-0x20]
    // 0xdfcf98: StoreField: r1->field_7 = r0
    //     0xdfcf98: stur            w0, [x1, #7]
    // 0xdfcf9c: r0 = Instance_BlendMode
    //     0xdfcf9c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xdfcfa0: ldr             x0, [x0, #0xc10]
    // 0xdfcfa4: StoreField: r1->field_b = r0
    //     0xdfcfa4: stur            w0, [x1, #0xb]
    // 0xdfcfa8: r0 = 1
    //     0xdfcfa8: movz            x0, #0x1
    // 0xdfcfac: StoreField: r1->field_13 = r0
    //     0xdfcfac: stur            x0, [x1, #0x13]
    // 0xdfcfb0: r0 = SvgPicture()
    //     0xdfcfb0: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xdfcfb4: stur            x0, [fp, #-0x10]
    // 0xdfcfb8: ldur            x16, [fp, #-0x28]
    // 0xdfcfbc: ldur            lr, [fp, #-0x18]
    // 0xdfcfc0: stp             lr, x16, [SP, #8]
    // 0xdfcfc4: ldur            x16, [fp, #-0x20]
    // 0xdfcfc8: str             x16, [SP]
    // 0xdfcfcc: mov             x1, x0
    // 0xdfcfd0: ldur            x2, [fp, #-8]
    // 0xdfcfd4: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x4, height, 0x3, width, 0x2, null]
    //     0xdfcfd4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25c20] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xdfcfd8: ldr             x4, [x4, #0xc20]
    // 0xdfcfdc: r0 = SvgPicture.asset()
    //     0xdfcfdc: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xdfcfe0: r1 = Null
    //     0xdfcfe0: mov             x1, NULL
    // 0xdfcfe4: r2 = 4
    //     0xdfcfe4: movz            x2, #0x4
    // 0xdfcfe8: r0 = AllocateArray()
    //     0xdfcfe8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdfcfec: mov             x2, x0
    // 0xdfcff0: ldur            x0, [fp, #-0x38]
    // 0xdfcff4: stur            x2, [fp, #-8]
    // 0xdfcff8: StoreField: r2->field_f = r0
    //     0xdfcff8: stur            w0, [x2, #0xf]
    // 0xdfcffc: ldur            x0, [fp, #-0x10]
    // 0xdfd000: StoreField: r2->field_13 = r0
    //     0xdfd000: stur            w0, [x2, #0x13]
    // 0xdfd004: r1 = <Widget>
    //     0xdfd004: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdfd008: r0 = AllocateGrowableArray()
    //     0xdfd008: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdfd00c: mov             x1, x0
    // 0xdfd010: ldur            x0, [fp, #-8]
    // 0xdfd014: stur            x1, [fp, #-0x10]
    // 0xdfd018: StoreField: r1->field_f = r0
    //     0xdfd018: stur            w0, [x1, #0xf]
    // 0xdfd01c: r0 = 4
    //     0xdfd01c: movz            x0, #0x4
    // 0xdfd020: StoreField: r1->field_b = r0
    //     0xdfd020: stur            w0, [x1, #0xb]
    // 0xdfd024: r0 = Stack()
    //     0xdfd024: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xdfd028: mov             x1, x0
    // 0xdfd02c: r0 = Instance_Alignment
    //     0xdfd02c: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xdfd030: ldr             x0, [x0, #0xb70]
    // 0xdfd034: stur            x1, [fp, #-8]
    // 0xdfd038: StoreField: r1->field_f = r0
    //     0xdfd038: stur            w0, [x1, #0xf]
    // 0xdfd03c: r2 = Instance_StackFit
    //     0xdfd03c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xdfd040: ldr             x2, [x2, #0xb98]
    // 0xdfd044: ArrayStore: r1[0] = r2  ; List_4
    //     0xdfd044: stur            w2, [x1, #0x17]
    // 0xdfd048: r2 = Instance_Clip
    //     0xdfd048: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xdfd04c: ldr             x2, [x2, #0xa20]
    // 0xdfd050: StoreField: r1->field_1b = r2
    //     0xdfd050: stur            w2, [x1, #0x1b]
    // 0xdfd054: ldur            x2, [fp, #-0x10]
    // 0xdfd058: StoreField: r1->field_b = r2
    //     0xdfd058: stur            w2, [x1, #0xb]
    // 0xdfd05c: r0 = FittedBox()
    //     0xdfd05c: bl              #0xc9d708  ; AllocateFittedBoxStub -> FittedBox (size=0x1c)
    // 0xdfd060: mov             x1, x0
    // 0xdfd064: r0 = Instance_BoxFit
    //     0xdfd064: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c48] Obj!BoxFit@ea2e31
    //     0xdfd068: ldr             x0, [x0, #0xc48]
    // 0xdfd06c: stur            x1, [fp, #-0x10]
    // 0xdfd070: StoreField: r1->field_f = r0
    //     0xdfd070: stur            w0, [x1, #0xf]
    // 0xdfd074: r0 = Instance_Alignment
    //     0xdfd074: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xdfd078: ldr             x0, [x0, #0xb70]
    // 0xdfd07c: StoreField: r1->field_13 = r0
    //     0xdfd07c: stur            w0, [x1, #0x13]
    // 0xdfd080: r0 = Instance_Clip
    //     0xdfd080: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdfd084: ldr             x0, [x0, #0x270]
    // 0xdfd088: ArrayStore: r1[0] = r0  ; List_4
    //     0xdfd088: stur            w0, [x1, #0x17]
    // 0xdfd08c: ldur            x0, [fp, #-8]
    // 0xdfd090: StoreField: r1->field_b = r0
    //     0xdfd090: stur            w0, [x1, #0xb]
    // 0xdfd094: r0 = SizedBox()
    //     0xdfd094: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdfd098: ldur            x1, [fp, #-0x28]
    // 0xdfd09c: StoreField: r0->field_f = r1
    //     0xdfd09c: stur            w1, [x0, #0xf]
    // 0xdfd0a0: ldur            x1, [fp, #-0x18]
    // 0xdfd0a4: StoreField: r0->field_13 = r1
    //     0xdfd0a4: stur            w1, [x0, #0x13]
    // 0xdfd0a8: ldur            x1, [fp, #-0x10]
    // 0xdfd0ac: StoreField: r0->field_b = r1
    //     0xdfd0ac: stur            w1, [x0, #0xb]
    // 0xdfd0b0: LeaveFrame
    //     0xdfd0b0: mov             SP, fp
    //     0xdfd0b4: ldp             fp, lr, [SP], #0x10
    // 0xdfd0b8: ret
    //     0xdfd0b8: ret             
    // 0xdfd0bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfd0bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfd0c0: b               #0xdfce44
    // 0xdfd0c4: SaveReg d0
    //     0xdfd0c4: str             q0, [SP, #-0x10]!
    // 0xdfd0c8: stp             x1, x2, [SP, #-0x10]!
    // 0xdfd0cc: SaveReg r0
    //     0xdfd0cc: str             x0, [SP, #-8]!
    // 0xdfd0d0: r0 = AllocateDouble()
    //     0xdfd0d0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdfd0d4: mov             x3, x0
    // 0xdfd0d8: RestoreReg r0
    //     0xdfd0d8: ldr             x0, [SP], #8
    // 0xdfd0dc: ldp             x1, x2, [SP], #0x10
    // 0xdfd0e0: RestoreReg d0
    //     0xdfd0e0: ldr             q0, [SP], #0x10
    // 0xdfd0e4: b               #0xdfced4
    // 0xdfd0e8: SaveReg d0
    //     0xdfd0e8: str             q0, [SP, #-0x10]!
    // 0xdfd0ec: stp             x2, x3, [SP, #-0x10]!
    // 0xdfd0f0: stp             x0, x1, [SP, #-0x10]!
    // 0xdfd0f4: r0 = AllocateDouble()
    //     0xdfd0f4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdfd0f8: mov             x4, x0
    // 0xdfd0fc: ldp             x0, x1, [SP], #0x10
    // 0xdfd100: ldp             x2, x3, [SP], #0x10
    // 0xdfd104: RestoreReg d0
    //     0xdfd104: ldr             q0, [SP], #0x10
    // 0xdfd108: b               #0xdfcf08
  }
}

// class id: 5630, size: 0x20, field offset: 0xc
//   const constructor, 
class _DeviceImageBounds extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdfccbc, size: 0x168
    // 0xdfccbc: EnterFrame
    //     0xdfccbc: stp             fp, lr, [SP, #-0x10]!
    //     0xdfccc0: mov             fp, SP
    // 0xdfccc4: AllocStack(0x28)
    //     0xdfccc4: sub             SP, SP, #0x28
    // 0xdfccc8: SetupParameters(_DeviceImageBounds this /* r1 => r1, fp-0x8 */)
    //     0xdfccc8: stur            x1, [fp, #-8]
    // 0xdfcccc: LoadField: d0 = r1->field_b
    //     0xdfcccc: ldur            d0, [x1, #0xb]
    // 0xdfccd0: stur            d0, [fp, #-0x28]
    // 0xdfccd4: LoadField: d1 = r1->field_13
    //     0xdfccd4: ldur            d1, [x1, #0x13]
    // 0xdfccd8: stur            d1, [fp, #-0x20]
    // 0xdfccdc: r0 = BoxConstraints()
    //     0xdfccdc: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xdfcce0: stur            x0, [fp, #-0x18]
    // 0xdfcce4: StoreField: r0->field_7 = rZR
    //     0xdfcce4: stur            xzr, [x0, #7]
    // 0xdfcce8: ldur            d0, [fp, #-0x28]
    // 0xdfccec: StoreField: r0->field_f = d0
    //     0xdfccec: stur            d0, [x0, #0xf]
    // 0xdfccf0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdfccf0: stur            xzr, [x0, #0x17]
    // 0xdfccf4: ldur            d1, [fp, #-0x20]
    // 0xdfccf8: StoreField: r0->field_1f = d1
    //     0xdfccf8: stur            d1, [x0, #0x1f]
    // 0xdfccfc: ldur            x1, [fp, #-8]
    // 0xdfcd00: LoadField: r2 = r1->field_1b
    //     0xdfcd00: ldur            w2, [x1, #0x1b]
    // 0xdfcd04: DecompressPointer r2
    //     0xdfcd04: add             x2, x2, HEAP, lsl #32
    // 0xdfcd08: stur            x2, [fp, #-0x10]
    // 0xdfcd0c: r0 = ConstrainedBox()
    //     0xdfcd0c: bl              #0xab3dc8  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0xdfcd10: mov             x1, x0
    // 0xdfcd14: ldur            x0, [fp, #-0x18]
    // 0xdfcd18: stur            x1, [fp, #-8]
    // 0xdfcd1c: StoreField: r1->field_f = r0
    //     0xdfcd1c: stur            w0, [x1, #0xf]
    // 0xdfcd20: ldur            x0, [fp, #-0x10]
    // 0xdfcd24: StoreField: r1->field_b = r0
    //     0xdfcd24: stur            w0, [x1, #0xb]
    // 0xdfcd28: r0 = Center()
    //     0xdfcd28: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xdfcd2c: mov             x1, x0
    // 0xdfcd30: r0 = Instance_Alignment
    //     0xdfcd30: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xdfcd34: ldr             x0, [x0, #0xb70]
    // 0xdfcd38: stur            x1, [fp, #-0x10]
    // 0xdfcd3c: StoreField: r1->field_f = r0
    //     0xdfcd3c: stur            w0, [x1, #0xf]
    // 0xdfcd40: ldur            x0, [fp, #-8]
    // 0xdfcd44: StoreField: r1->field_b = r0
    //     0xdfcd44: stur            w0, [x1, #0xb]
    // 0xdfcd48: r0 = ClipRect()
    //     0xdfcd48: bl              #0xae626c  ; AllocateClipRectStub -> ClipRect (size=0x18)
    // 0xdfcd4c: mov             x1, x0
    // 0xdfcd50: r0 = Instance_Clip
    //     0xdfcd50: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xdfcd54: ldr             x0, [x0, #0xa20]
    // 0xdfcd58: stur            x1, [fp, #-0x18]
    // 0xdfcd5c: StoreField: r1->field_13 = r0
    //     0xdfcd5c: stur            w0, [x1, #0x13]
    // 0xdfcd60: ldur            x0, [fp, #-0x10]
    // 0xdfcd64: StoreField: r1->field_b = r0
    //     0xdfcd64: stur            w0, [x1, #0xb]
    // 0xdfcd68: ldur            d0, [fp, #-0x28]
    // 0xdfcd6c: r0 = inline_Allocate_Double()
    //     0xdfcd6c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdfcd70: add             x0, x0, #0x10
    //     0xdfcd74: cmp             x2, x0
    //     0xdfcd78: b.ls            #0xdfcdf0
    //     0xdfcd7c: str             x0, [THR, #0x60]  ; THR::top
    //     0xdfcd80: sub             x0, x0, #0xf
    //     0xdfcd84: movz            x2, #0xe15c
    //     0xdfcd88: movk            x2, #0x3, lsl #16
    //     0xdfcd8c: stur            x2, [x0, #-1]
    // 0xdfcd90: dmb             ishst
    // 0xdfcd94: StoreField: r0->field_7 = d0
    //     0xdfcd94: stur            d0, [x0, #7]
    // 0xdfcd98: stur            x0, [fp, #-8]
    // 0xdfcd9c: r0 = SizedBox()
    //     0xdfcd9c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdfcda0: ldur            x1, [fp, #-8]
    // 0xdfcda4: StoreField: r0->field_f = r1
    //     0xdfcda4: stur            w1, [x0, #0xf]
    // 0xdfcda8: ldur            d0, [fp, #-0x20]
    // 0xdfcdac: r1 = inline_Allocate_Double()
    //     0xdfcdac: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdfcdb0: add             x1, x1, #0x10
    //     0xdfcdb4: cmp             x2, x1
    //     0xdfcdb8: b.ls            #0xdfce08
    //     0xdfcdbc: str             x1, [THR, #0x60]  ; THR::top
    //     0xdfcdc0: sub             x1, x1, #0xf
    //     0xdfcdc4: movz            x2, #0xe15c
    //     0xdfcdc8: movk            x2, #0x3, lsl #16
    //     0xdfcdcc: stur            x2, [x1, #-1]
    // 0xdfcdd0: dmb             ishst
    // 0xdfcdd4: StoreField: r1->field_7 = d0
    //     0xdfcdd4: stur            d0, [x1, #7]
    // 0xdfcdd8: StoreField: r0->field_13 = r1
    //     0xdfcdd8: stur            w1, [x0, #0x13]
    // 0xdfcddc: ldur            x1, [fp, #-0x18]
    // 0xdfcde0: StoreField: r0->field_b = r1
    //     0xdfcde0: stur            w1, [x0, #0xb]
    // 0xdfcde4: LeaveFrame
    //     0xdfcde4: mov             SP, fp
    //     0xdfcde8: ldp             fp, lr, [SP], #0x10
    // 0xdfcdec: ret
    //     0xdfcdec: ret             
    // 0xdfcdf0: SaveReg d0
    //     0xdfcdf0: str             q0, [SP, #-0x10]!
    // 0xdfcdf4: SaveReg r1
    //     0xdfcdf4: str             x1, [SP, #-8]!
    // 0xdfcdf8: r0 = AllocateDouble()
    //     0xdfcdf8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdfcdfc: RestoreReg r1
    //     0xdfcdfc: ldr             x1, [SP], #8
    // 0xdfce00: RestoreReg d0
    //     0xdfce00: ldr             q0, [SP], #0x10
    // 0xdfce04: b               #0xdfcd94
    // 0xdfce08: SaveReg d0
    //     0xdfce08: str             q0, [SP, #-0x10]!
    // 0xdfce0c: SaveReg r0
    //     0xdfce0c: str             x0, [SP, #-8]!
    // 0xdfce10: r0 = AllocateDouble()
    //     0xdfce10: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdfce14: mov             x1, x0
    // 0xdfce18: RestoreReg r0
    //     0xdfce18: ldr             x0, [SP], #8
    // 0xdfce1c: RestoreReg d0
    //     0xdfce1c: ldr             q0, [SP], #0x10
    // 0xdfce20: b               #0xdfcdd4
  }
}

// class id: 5631, size: 0x30, field offset: 0xc
//   const constructor, 
class _DevicePartImage extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdfc4ac, size: 0x738
    // 0xdfc4ac: EnterFrame
    //     0xdfc4ac: stp             fp, lr, [SP, #-0x10]!
    //     0xdfc4b0: mov             fp, SP
    // 0xdfc4b4: AllocStack(0x88)
    //     0xdfc4b4: sub             SP, SP, #0x88
    // 0xdfc4b8: SetupParameters(_DevicePartImage this /* r1 => r1, fp-0x10 */)
    //     0xdfc4b8: stur            x1, [fp, #-0x10]
    // 0xdfc4bc: CheckStackOverflow
    //     0xdfc4bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfc4c0: cmp             SP, x16
    //     0xdfc4c4: b.ls            #0xdfcb40
    // 0xdfc4c8: LoadField: r2 = r1->field_13
    //     0xdfc4c8: ldur            w2, [x1, #0x13]
    // 0xdfc4cc: DecompressPointer r2
    //     0xdfc4cc: add             x2, x2, HEAP, lsl #32
    // 0xdfc4d0: stur            x2, [fp, #-8]
    // 0xdfc4d4: r0 = LoadClassIdInstr(r2)
    //     0xdfc4d4: ldur            x0, [x2, #-1]
    //     0xdfc4d8: ubfx            x0, x0, #0xc, #0x14
    // 0xdfc4dc: r16 = "charge"
    //     0xdfc4dc: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdb8] "charge"
    //     0xdfc4e0: ldr             x16, [x16, #0xdb8]
    // 0xdfc4e4: stp             x16, x2, [SP]
    // 0xdfc4e8: mov             lr, x0
    // 0xdfc4ec: ldr             lr, [x21, lr, lsl #3]
    // 0xdfc4f0: blr             lr
    // 0xdfc4f4: tbnz            w0, #4, #0xdfc510
    // 0xdfc4f8: ldur            x1, [fp, #-0x10]
    // 0xdfc4fc: LoadField: r2 = r1->field_1f
    //     0xdfc4fc: ldur            w2, [x1, #0x1f]
    // 0xdfc500: DecompressPointer r2
    //     0xdfc500: add             x2, x2, HEAP, lsl #32
    // 0xdfc504: LoadField: d0 = r2->field_97
    //     0xdfc504: ldur            d0, [x2, #0x97]
    // 0xdfc508: mov             v1.16b, v0.16b
    // 0xdfc50c: b               #0xdfc524
    // 0xdfc510: ldur            x1, [fp, #-0x10]
    // 0xdfc514: LoadField: r2 = r1->field_1f
    //     0xdfc514: ldur            w2, [x1, #0x1f]
    // 0xdfc518: DecompressPointer r2
    //     0xdfc518: add             x2, x2, HEAP, lsl #32
    // 0xdfc51c: LoadField: d0 = r2->field_87
    //     0xdfc51c: ldur            d0, [x2, #0x87]
    // 0xdfc520: mov             v1.16b, v0.16b
    // 0xdfc524: stur            d1, [fp, #-0x60]
    // 0xdfc528: tbnz            w0, #4, #0xdfc534
    // 0xdfc52c: LoadField: d0 = r2->field_9f
    //     0xdfc52c: ldur            d0, [x2, #0x9f]
    // 0xdfc530: b               #0xdfc538
    // 0xdfc534: LoadField: d0 = r2->field_8f
    //     0xdfc534: ldur            d0, [x2, #0x8f]
    // 0xdfc538: ldur            x2, [fp, #-8]
    // 0xdfc53c: stur            d0, [fp, #-0x58]
    // 0xdfc540: LoadField: r0 = r1->field_27
    //     0xdfc540: ldur            w0, [x1, #0x27]
    // 0xdfc544: DecompressPointer r0
    //     0xdfc544: add             x0, x0, HEAP, lsl #32
    // 0xdfc548: stur            x0, [fp, #-0x20]
    // 0xdfc54c: LoadField: r3 = r1->field_2b
    //     0xdfc54c: ldur            w3, [x1, #0x2b]
    // 0xdfc550: DecompressPointer r3
    //     0xdfc550: add             x3, x3, HEAP, lsl #32
    // 0xdfc554: stur            x3, [fp, #-0x18]
    // 0xdfc558: r0 = _DefaultDevicePartImage()
    //     0xdfc558: bl              #0xdfcc98  ; Allocate_DefaultDevicePartImageStub -> _DefaultDevicePartImage (size=0x28)
    // 0xdfc55c: ldur            x2, [fp, #-8]
    // 0xdfc560: stur            x0, [fp, #-0x28]
    // 0xdfc564: StoreField: r0->field_b = r2
    //     0xdfc564: stur            w2, [x0, #0xb]
    // 0xdfc568: ldur            d1, [fp, #-0x60]
    // 0xdfc56c: StoreField: r0->field_f = d1
    //     0xdfc56c: stur            d1, [x0, #0xf]
    // 0xdfc570: ldur            d0, [fp, #-0x58]
    // 0xdfc574: ArrayStore: r0[0] = d0  ; List_8
    //     0xdfc574: stur            d0, [x0, #0x17]
    // 0xdfc578: ldur            x1, [fp, #-0x20]
    // 0xdfc57c: StoreField: r0->field_1f = r1
    //     0xdfc57c: stur            w1, [x0, #0x1f]
    // 0xdfc580: ldur            x1, [fp, #-0x18]
    // 0xdfc584: StoreField: r0->field_23 = r1
    //     0xdfc584: stur            w1, [x0, #0x23]
    // 0xdfc588: r1 = 1
    //     0xdfc588: movz            x1, #0x1
    // 0xdfc58c: r0 = AllocateContext()
    //     0xdfc58c: bl              #0x1034920  ; AllocateContextStub
    // 0xdfc590: mov             x2, x0
    // 0xdfc594: ldur            x1, [fp, #-0x28]
    // 0xdfc598: stur            x2, [fp, #-0x20]
    // 0xdfc59c: StoreField: r2->field_f = r1
    //     0xdfc59c: stur            w1, [x2, #0xf]
    // 0xdfc5a0: ldur            x3, [fp, #-0x10]
    // 0xdfc5a4: LoadField: r4 = r3->field_f
    //     0xdfc5a4: ldur            w4, [x3, #0xf]
    // 0xdfc5a8: DecompressPointer r4
    //     0xdfc5a8: add             x4, x4, HEAP, lsl #32
    // 0xdfc5ac: stur            x4, [fp, #-0x18]
    // 0xdfc5b0: r0 = LoadClassIdInstr(r4)
    //     0xdfc5b0: ldur            x0, [x4, #-1]
    //     0xdfc5b4: ubfx            x0, x0, #0xc, #0x14
    // 0xdfc5b8: r16 = "resource"
    //     0xdfc5b8: add             x16, PP, #9, lsl #12  ; [pp+0x9088] "resource"
    //     0xdfc5bc: ldr             x16, [x16, #0x88]
    // 0xdfc5c0: stp             x16, x4, [SP]
    // 0xdfc5c4: mov             lr, x0
    // 0xdfc5c8: ldr             lr, [x21, lr, lsl #3]
    // 0xdfc5cc: blr             lr
    // 0xdfc5d0: tbnz            w0, #4, #0xdfc6d4
    // 0xdfc5d4: ldur            x0, [fp, #-0x10]
    // 0xdfc5d8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xdfc5d8: ldur            w3, [x0, #0x17]
    // 0xdfc5dc: DecompressPointer r3
    //     0xdfc5dc: add             x3, x3, HEAP, lsl #32
    // 0xdfc5e0: stur            x3, [fp, #-0x38]
    // 0xdfc5e4: LoadField: r1 = r0->field_1b
    //     0xdfc5e4: ldur            w1, [x0, #0x1b]
    // 0xdfc5e8: DecompressPointer r1
    //     0xdfc5e8: add             x1, x1, HEAP, lsl #32
    // 0xdfc5ec: LoadField: r2 = r1->field_7
    //     0xdfc5ec: ldur            w2, [x1, #7]
    // 0xdfc5f0: cbnz            w2, #0xdfc5fc
    // 0xdfc5f4: r5 = Null
    //     0xdfc5f4: mov             x5, NULL
    // 0xdfc5f8: b               #0xdfc600
    // 0xdfc5fc: mov             x5, x1
    // 0xdfc600: ldur            d1, [fp, #-0x60]
    // 0xdfc604: ldur            d0, [fp, #-0x58]
    // 0xdfc608: ldur            x4, [fp, #-0x28]
    // 0xdfc60c: mov             x1, x0
    // 0xdfc610: ldur            x2, [fp, #-8]
    // 0xdfc614: stur            x5, [fp, #-0x30]
    // 0xdfc618: r0 = _deviceImageType()
    //     0xdfc618: bl              #0xdfcbf0  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] _DevicePartImage::_deviceImageType
    // 0xdfc61c: mov             x1, x0
    // 0xdfc620: ldur            x0, [fp, #-0x10]
    // 0xdfc624: stur            x1, [fp, #-0x48]
    // 0xdfc628: LoadField: r2 = r0->field_23
    //     0xdfc628: ldur            w2, [x0, #0x23]
    // 0xdfc62c: DecompressPointer r2
    //     0xdfc62c: add             x2, x2, HEAP, lsl #32
    // 0xdfc630: ldur            d1, [fp, #-0x60]
    // 0xdfc634: stur            x2, [fp, #-0x40]
    // 0xdfc638: r0 = inline_Allocate_Double()
    //     0xdfc638: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0xdfc63c: add             x0, x0, #0x10
    //     0xdfc640: cmp             x3, x0
    //     0xdfc644: b.ls            #0xdfcb48
    //     0xdfc648: str             x0, [THR, #0x60]  ; THR::top
    //     0xdfc64c: sub             x0, x0, #0xf
    //     0xdfc650: movz            x3, #0xe15c
    //     0xdfc654: movk            x3, #0x3, lsl #16
    //     0xdfc658: stur            x3, [x0, #-1]
    // 0xdfc65c: dmb             ishst
    // 0xdfc660: StoreField: r0->field_7 = d1
    //     0xdfc660: stur            d1, [x0, #7]
    // 0xdfc664: stur            x0, [fp, #-8]
    // 0xdfc668: r0 = RDeviceIconsByDisplay()
    //     0xdfc668: bl              #0xb1a0f0  ; AllocateRDeviceIconsByDisplayStub -> RDeviceIconsByDisplay (size=0x34)
    // 0xdfc66c: mov             x1, x0
    // 0xdfc670: ldur            x0, [fp, #-8]
    // 0xdfc674: stur            x1, [fp, #-0x50]
    // 0xdfc678: StoreField: r1->field_b = r0
    //     0xdfc678: stur            w0, [x1, #0xb]
    // 0xdfc67c: ldur            d0, [fp, #-0x58]
    // 0xdfc680: StoreField: r1->field_f = d0
    //     0xdfc680: stur            d0, [x1, #0xf]
    // 0xdfc684: ldur            x0, [fp, #-0x38]
    // 0xdfc688: ArrayStore: r1[0] = r0  ; List_4
    //     0xdfc688: stur            w0, [x1, #0x17]
    // 0xdfc68c: ldur            x0, [fp, #-0x30]
    // 0xdfc690: StoreField: r1->field_1b = r0
    //     0xdfc690: stur            w0, [x1, #0x1b]
    // 0xdfc694: ldur            x0, [fp, #-0x48]
    // 0xdfc698: StoreField: r1->field_1f = r0
    //     0xdfc698: stur            w0, [x1, #0x1f]
    // 0xdfc69c: ldur            x0, [fp, #-0x40]
    // 0xdfc6a0: StoreField: r1->field_23 = r0
    //     0xdfc6a0: stur            w0, [x1, #0x23]
    // 0xdfc6a4: ldur            x2, [fp, #-0x28]
    // 0xdfc6a8: StoreField: r1->field_27 = r2
    //     0xdfc6a8: stur            w2, [x1, #0x27]
    // 0xdfc6ac: r0 = _DeviceImageBounds()
    //     0xdfc6ac: bl              #0xdfcbe4  ; Allocate_DeviceImageBoundsStub -> _DeviceImageBounds (size=0x20)
    // 0xdfc6b0: ldur            d1, [fp, #-0x60]
    // 0xdfc6b4: StoreField: r0->field_b = d1
    //     0xdfc6b4: stur            d1, [x0, #0xb]
    // 0xdfc6b8: ldur            d0, [fp, #-0x58]
    // 0xdfc6bc: StoreField: r0->field_13 = d0
    //     0xdfc6bc: stur            d0, [x0, #0x13]
    // 0xdfc6c0: ldur            x1, [fp, #-0x50]
    // 0xdfc6c4: StoreField: r0->field_1b = r1
    //     0xdfc6c4: stur            w1, [x0, #0x1b]
    // 0xdfc6c8: LeaveFrame
    //     0xdfc6c8: mov             SP, fp
    //     0xdfc6cc: ldp             fp, lr, [SP], #0x10
    // 0xdfc6d0: ret
    //     0xdfc6d0: ret             
    // 0xdfc6d4: ldur            x0, [fp, #-0x10]
    // 0xdfc6d8: ldur            d1, [fp, #-0x60]
    // 0xdfc6dc: ldur            d0, [fp, #-0x58]
    // 0xdfc6e0: ldur            x2, [fp, #-0x28]
    // 0xdfc6e4: LoadField: r1 = r0->field_b
    //     0xdfc6e4: ldur            w1, [x0, #0xb]
    // 0xdfc6e8: DecompressPointer r1
    //     0xdfc6e8: add             x1, x1, HEAP, lsl #32
    // 0xdfc6ec: r0 = trim()
    //     0xdfc6ec: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xdfc6f0: mov             x1, x0
    // 0xdfc6f4: stur            x1, [fp, #-8]
    // 0xdfc6f8: LoadField: r0 = r1->field_7
    //     0xdfc6f8: ldur            w0, [x1, #7]
    // 0xdfc6fc: cbnz            w0, #0xdfc710
    // 0xdfc700: ldur            x0, [fp, #-0x28]
    // 0xdfc704: LeaveFrame
    //     0xdfc704: mov             SP, fp
    //     0xdfc708: ldp             fp, lr, [SP], #0x10
    // 0xdfc70c: ret
    //     0xdfc70c: ret             
    // 0xdfc710: ldur            x0, [fp, #-0x18]
    // 0xdfc714: r2 = LoadClassIdInstr(r0)
    //     0xdfc714: ldur            x2, [x0, #-1]
    //     0xdfc718: ubfx            x2, x2, #0xc, #0x14
    // 0xdfc71c: r16 = "file"
    //     0xdfc71c: ldr             x16, [PP, #0x1370]  ; [pp+0x1370] "file"
    // 0xdfc720: stp             x16, x0, [SP]
    // 0xdfc724: mov             x0, x2
    // 0xdfc728: mov             lr, x0
    // 0xdfc72c: ldr             lr, [x21, lr, lsl #3]
    // 0xdfc730: blr             lr
    // 0xdfc734: tbnz            w0, #4, #0xdfc930
    // 0xdfc738: ldur            x1, [fp, #-8]
    // 0xdfc73c: r0 = current()
    //     0xdfc73c: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xdfc740: r0 = _File()
    //     0xdfc740: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xdfc744: mov             x2, x0
    // 0xdfc748: ldur            x0, [fp, #-8]
    // 0xdfc74c: stur            x2, [fp, #-0x10]
    // 0xdfc750: StoreField: r2->field_7 = r0
    //     0xdfc750: stur            w0, [x2, #7]
    // 0xdfc754: mov             x1, x0
    // 0xdfc758: r0 = _toUtf8Array()
    //     0xdfc758: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xdfc75c: ldur            x2, [fp, #-0x10]
    // 0xdfc760: StoreField: r2->field_b = r0
    //     0xdfc760: stur            w0, [x2, #0xb]
    //     0xdfc764: ldurb           w16, [x2, #-1]
    //     0xdfc768: ldurb           w17, [x0, #-1]
    //     0xdfc76c: and             x16, x17, x16, lsr #2
    //     0xdfc770: tst             x16, HEAP, lsr #32
    //     0xdfc774: b.eq            #0xdfc77c
    //     0xdfc778: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xdfc77c: mov             x1, x2
    // 0xdfc780: r0 = existsSync()
    //     0xdfc780: bl              #0xf3cabc  ; [dart:io] _File::existsSync
    // 0xdfc784: tbz             w0, #4, #0xdfc798
    // 0xdfc788: ldur            x0, [fp, #-0x28]
    // 0xdfc78c: LeaveFrame
    //     0xdfc78c: mov             SP, fp
    //     0xdfc790: ldp             fp, lr, [SP], #0x10
    // 0xdfc794: ret
    //     0xdfc794: ret             
    // 0xdfc798: ldur            x2, [fp, #-8]
    // 0xdfc79c: r0 = LoadClassIdInstr(r2)
    //     0xdfc79c: ldur            x0, [x2, #-1]
    //     0xdfc7a0: ubfx            x0, x0, #0xc, #0x14
    // 0xdfc7a4: str             x2, [SP]
    // 0xdfc7a8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xdfc7a8: sub             lr, x0, #1, lsl #12
    //     0xdfc7ac: ldr             lr, [x21, lr, lsl #3]
    //     0xdfc7b0: blr             lr
    // 0xdfc7b4: LoadField: r1 = r0->field_7
    //     0xdfc7b4: ldur            w1, [x0, #7]
    // 0xdfc7b8: r2 = LoadInt32Instr(r1)
    //     0xdfc7b8: sbfx            x2, x1, #1, #0x1f
    // 0xdfc7bc: sub             x1, x2, #4
    // 0xdfc7c0: lsl             x2, x1, #1
    // 0xdfc7c4: stp             x2, x0, [SP, #8]
    // 0xdfc7c8: r16 = ".svg"
    //     0xdfc7c8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdf0] ".svg"
    //     0xdfc7cc: ldr             x16, [x16, #0xdf0]
    // 0xdfc7d0: str             x16, [SP]
    // 0xdfc7d4: r0 = _substringMatches()
    //     0xdfc7d4: bl              #0x66e5d0  ; [dart:core] _StringBase::_substringMatches
    // 0xdfc7d8: tbnz            w0, #4, #0xdfc85c
    // 0xdfc7dc: ldur            d1, [fp, #-0x60]
    // 0xdfc7e0: ldur            d0, [fp, #-0x58]
    // 0xdfc7e4: r0 = SvgPicture()
    //     0xdfc7e4: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xdfc7e8: ldur            x2, [fp, #-0x20]
    // 0xdfc7ec: r1 = Function '<anonymous closure>':.
    //     0xdfc7ec: add             x1, PP, #0x55, lsl #12  ; [pp+0x55ed8] AnonymousClosure: (0x6cb3a0), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier (0x6cb0c0)
    //     0xdfc7f0: ldr             x1, [x1, #0xed8]
    // 0xdfc7f4: stur            x0, [fp, #-0x18]
    // 0xdfc7f8: r0 = AllocateClosure()
    //     0xdfc7f8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdfc7fc: ldur            x2, [fp, #-0x20]
    // 0xdfc800: r1 = Function '<anonymous closure>':.
    //     0xdfc800: add             x1, PP, #0x55, lsl #12  ; [pp+0x55ee0] AnonymousClosure: (0xdfcca4), in [package:roselink/screen/common/hints/device_connected_sheet.dart] _DevicePartImage::build (0xdfc4ac)
    //     0xdfc804: ldr             x1, [x1, #0xee0]
    // 0xdfc808: stur            x0, [fp, #-0x28]
    // 0xdfc80c: r0 = AllocateClosure()
    //     0xdfc80c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdfc810: ldur            x16, [fp, #-0x28]
    // 0xdfc814: stp             x0, x16, [SP]
    // 0xdfc818: ldur            x1, [fp, #-0x18]
    // 0xdfc81c: ldur            x2, [fp, #-0x10]
    // 0xdfc820: ldur            d0, [fp, #-0x58]
    // 0xdfc824: ldur            d1, [fp, #-0x60]
    // 0xdfc828: r4 = const [0, 0x6, 0x2, 0x4, errorBuilder, 0x5, placeholderBuilder, 0x4, null]
    //     0xdfc828: add             x4, PP, #0x55, lsl #12  ; [pp+0x55ee8] List(9) [0, 0x6, 0x2, 0x4, "errorBuilder", 0x5, "placeholderBuilder", 0x4, Null]
    //     0xdfc82c: ldr             x4, [x4, #0xee8]
    // 0xdfc830: r0 = SvgPicture.file()
    //     0xdfc830: bl              #0xdbbd48  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.file
    // 0xdfc834: r0 = _DeviceImageBounds()
    //     0xdfc834: bl              #0xdfcbe4  ; Allocate_DeviceImageBoundsStub -> _DeviceImageBounds (size=0x20)
    // 0xdfc838: ldur            d0, [fp, #-0x60]
    // 0xdfc83c: StoreField: r0->field_b = d0
    //     0xdfc83c: stur            d0, [x0, #0xb]
    // 0xdfc840: ldur            d1, [fp, #-0x58]
    // 0xdfc844: StoreField: r0->field_13 = d1
    //     0xdfc844: stur            d1, [x0, #0x13]
    // 0xdfc848: ldur            x1, [fp, #-0x18]
    // 0xdfc84c: StoreField: r0->field_1b = r1
    //     0xdfc84c: stur            w1, [x0, #0x1b]
    // 0xdfc850: LeaveFrame
    //     0xdfc850: mov             SP, fp
    //     0xdfc854: ldp             fp, lr, [SP], #0x10
    // 0xdfc858: ret
    //     0xdfc858: ret             
    // 0xdfc85c: ldur            d0, [fp, #-0x60]
    // 0xdfc860: ldur            d1, [fp, #-0x58]
    // 0xdfc864: r0 = inline_Allocate_Double()
    //     0xdfc864: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdfc868: add             x0, x0, #0x10
    //     0xdfc86c: cmp             x1, x0
    //     0xdfc870: b.ls            #0xdfcb60
    //     0xdfc874: str             x0, [THR, #0x60]  ; THR::top
    //     0xdfc878: sub             x0, x0, #0xf
    //     0xdfc87c: movz            x1, #0xe15c
    //     0xdfc880: movk            x1, #0x3, lsl #16
    //     0xdfc884: stur            x1, [x0, #-1]
    // 0xdfc888: dmb             ishst
    // 0xdfc88c: StoreField: r0->field_7 = d0
    //     0xdfc88c: stur            d0, [x0, #7]
    // 0xdfc890: stur            x0, [fp, #-0x28]
    // 0xdfc894: r1 = inline_Allocate_Double()
    //     0xdfc894: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdfc898: add             x1, x1, #0x10
    //     0xdfc89c: cmp             x2, x1
    //     0xdfc8a0: b.ls            #0xdfcb70
    //     0xdfc8a4: str             x1, [THR, #0x60]  ; THR::top
    //     0xdfc8a8: sub             x1, x1, #0xf
    //     0xdfc8ac: movz            x2, #0xe15c
    //     0xdfc8b0: movk            x2, #0x3, lsl #16
    //     0xdfc8b4: stur            x2, [x1, #-1]
    // 0xdfc8b8: dmb             ishst
    // 0xdfc8bc: StoreField: r1->field_7 = d1
    //     0xdfc8bc: stur            d1, [x1, #7]
    // 0xdfc8c0: stur            x1, [fp, #-0x18]
    // 0xdfc8c4: r0 = Image()
    //     0xdfc8c4: bl              #0xa988b8  ; AllocateImageStub -> Image (size=0x58)
    // 0xdfc8c8: ldur            x2, [fp, #-0x20]
    // 0xdfc8cc: r1 = Function '<anonymous closure>':.
    //     0xdfc8cc: add             x1, PP, #0x55, lsl #12  ; [pp+0x55ef0] AnonymousClosure: (0xdfcca4), in [package:roselink/screen/common/hints/device_connected_sheet.dart] _DevicePartImage::build (0xdfc4ac)
    //     0xdfc8d0: ldr             x1, [x1, #0xef0]
    // 0xdfc8d4: stur            x0, [fp, #-0x30]
    // 0xdfc8d8: r0 = AllocateClosure()
    //     0xdfc8d8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdfc8dc: ldur            x16, [fp, #-0x28]
    // 0xdfc8e0: ldur            lr, [fp, #-0x18]
    // 0xdfc8e4: stp             lr, x16, [SP, #8]
    // 0xdfc8e8: str             x0, [SP]
    // 0xdfc8ec: ldur            x1, [fp, #-0x30]
    // 0xdfc8f0: ldur            x2, [fp, #-0x10]
    // 0xdfc8f4: r3 = Instance_BoxFit
    //     0xdfc8f4: add             x3, PP, #0x25, lsl #12  ; [pp+0x25c48] Obj!BoxFit@ea2e31
    //     0xdfc8f8: ldr             x3, [x3, #0xc48]
    // 0xdfc8fc: r4 = const [0, 0x6, 0x3, 0x3, errorBuilder, 0x5, height, 0x4, width, 0x3, null]
    //     0xdfc8fc: add             x4, PP, #0x45, lsl #12  ; [pp+0x454a0] List(11) [0, 0x6, 0x3, 0x3, "errorBuilder", 0x5, "height", 0x4, "width", 0x3, Null]
    //     0xdfc900: ldr             x4, [x4, #0x4a0]
    // 0xdfc904: r0 = Image.file()
    //     0xdfc904: bl              #0xaa6000  ; [package:flutter/src/widgets/image.dart] Image::Image.file
    // 0xdfc908: r0 = _DeviceImageBounds()
    //     0xdfc908: bl              #0xdfcbe4  ; Allocate_DeviceImageBoundsStub -> _DeviceImageBounds (size=0x20)
    // 0xdfc90c: ldur            d0, [fp, #-0x60]
    // 0xdfc910: StoreField: r0->field_b = d0
    //     0xdfc910: stur            d0, [x0, #0xb]
    // 0xdfc914: ldur            d1, [fp, #-0x58]
    // 0xdfc918: StoreField: r0->field_13 = d1
    //     0xdfc918: stur            d1, [x0, #0x13]
    // 0xdfc91c: ldur            x1, [fp, #-0x30]
    // 0xdfc920: StoreField: r0->field_1b = r1
    //     0xdfc920: stur            w1, [x0, #0x1b]
    // 0xdfc924: LeaveFrame
    //     0xdfc924: mov             SP, fp
    //     0xdfc928: ldp             fp, lr, [SP], #0x10
    // 0xdfc92c: ret
    //     0xdfc92c: ret             
    // 0xdfc930: ldur            d0, [fp, #-0x60]
    // 0xdfc934: ldur            d1, [fp, #-0x58]
    // 0xdfc938: ldur            x2, [fp, #-8]
    // 0xdfc93c: r0 = LoadClassIdInstr(r2)
    //     0xdfc93c: ldur            x0, [x2, #-1]
    //     0xdfc940: ubfx            x0, x0, #0xc, #0x14
    // 0xdfc944: str             x2, [SP]
    // 0xdfc948: r0 = GDT[cid_x0 + -0x1000]()
    //     0xdfc948: sub             lr, x0, #1, lsl #12
    //     0xdfc94c: ldr             lr, [x21, lr, lsl #3]
    //     0xdfc950: blr             lr
    // 0xdfc954: LoadField: r1 = r0->field_7
    //     0xdfc954: ldur            w1, [x0, #7]
    // 0xdfc958: r2 = LoadInt32Instr(r1)
    //     0xdfc958: sbfx            x2, x1, #1, #0x1f
    // 0xdfc95c: sub             x1, x2, #4
    // 0xdfc960: lsl             x2, x1, #1
    // 0xdfc964: stp             x2, x0, [SP, #8]
    // 0xdfc968: r16 = ".svg"
    //     0xdfc968: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdf0] ".svg"
    //     0xdfc96c: ldr             x16, [x16, #0xdf0]
    // 0xdfc970: str             x16, [SP]
    // 0xdfc974: r0 = _substringMatches()
    //     0xdfc974: bl              #0x66e5d0  ; [dart:core] _StringBase::_substringMatches
    // 0xdfc978: tbnz            w0, #4, #0xdfca6c
    // 0xdfc97c: ldur            d0, [fp, #-0x60]
    // 0xdfc980: ldur            d1, [fp, #-0x58]
    // 0xdfc984: r0 = inline_Allocate_Double()
    //     0xdfc984: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdfc988: add             x0, x0, #0x10
    //     0xdfc98c: cmp             x1, x0
    //     0xdfc990: b.ls            #0xdfcb8c
    //     0xdfc994: str             x0, [THR, #0x60]  ; THR::top
    //     0xdfc998: sub             x0, x0, #0xf
    //     0xdfc99c: movz            x1, #0xe15c
    //     0xdfc9a0: movk            x1, #0x3, lsl #16
    //     0xdfc9a4: stur            x1, [x0, #-1]
    // 0xdfc9a8: dmb             ishst
    // 0xdfc9ac: StoreField: r0->field_7 = d0
    //     0xdfc9ac: stur            d0, [x0, #7]
    // 0xdfc9b0: stur            x0, [fp, #-0x18]
    // 0xdfc9b4: r1 = inline_Allocate_Double()
    //     0xdfc9b4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdfc9b8: add             x1, x1, #0x10
    //     0xdfc9bc: cmp             x2, x1
    //     0xdfc9c0: b.ls            #0xdfcb9c
    //     0xdfc9c4: str             x1, [THR, #0x60]  ; THR::top
    //     0xdfc9c8: sub             x1, x1, #0xf
    //     0xdfc9cc: movz            x2, #0xe15c
    //     0xdfc9d0: movk            x2, #0x3, lsl #16
    //     0xdfc9d4: stur            x2, [x1, #-1]
    // 0xdfc9d8: dmb             ishst
    // 0xdfc9dc: StoreField: r1->field_7 = d1
    //     0xdfc9dc: stur            d1, [x1, #7]
    // 0xdfc9e0: stur            x1, [fp, #-0x10]
    // 0xdfc9e4: r0 = SvgPicture()
    //     0xdfc9e4: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xdfc9e8: ldur            x2, [fp, #-0x20]
    // 0xdfc9ec: r1 = Function '<anonymous closure>':.
    //     0xdfc9ec: add             x1, PP, #0x55, lsl #12  ; [pp+0x55ef8] AnonymousClosure: (0x6cb3a0), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier (0x6cb0c0)
    //     0xdfc9f0: ldr             x1, [x1, #0xef8]
    // 0xdfc9f4: stur            x0, [fp, #-0x28]
    // 0xdfc9f8: r0 = AllocateClosure()
    //     0xdfc9f8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdfc9fc: ldur            x2, [fp, #-0x20]
    // 0xdfca00: r1 = Function '<anonymous closure>':.
    //     0xdfca00: add             x1, PP, #0x55, lsl #12  ; [pp+0x55f00] AnonymousClosure: (0xdfcca4), in [package:roselink/screen/common/hints/device_connected_sheet.dart] _DevicePartImage::build (0xdfc4ac)
    //     0xdfca04: ldr             x1, [x1, #0xf00]
    // 0xdfca08: stur            x0, [fp, #-0x30]
    // 0xdfca0c: r0 = AllocateClosure()
    //     0xdfca0c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdfca10: ldur            x16, [fp, #-0x18]
    // 0xdfca14: ldur            lr, [fp, #-0x10]
    // 0xdfca18: stp             lr, x16, [SP, #0x18]
    // 0xdfca1c: r16 = Instance_BoxFit
    //     0xdfca1c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25c48] Obj!BoxFit@ea2e31
    //     0xdfca20: ldr             x16, [x16, #0xc48]
    // 0xdfca24: ldur            lr, [fp, #-0x30]
    // 0xdfca28: stp             lr, x16, [SP, #8]
    // 0xdfca2c: str             x0, [SP]
    // 0xdfca30: ldur            x1, [fp, #-0x28]
    // 0xdfca34: ldur            x2, [fp, #-8]
    // 0xdfca38: r4 = const [0, 0x7, 0x5, 0x2, errorBuilder, 0x6, fit, 0x4, height, 0x3, placeholderBuilder, 0x5, width, 0x2, null]
    //     0xdfca38: add             x4, PP, #0x55, lsl #12  ; [pp+0x55f08] List(15) [0, 0x7, 0x5, 0x2, "errorBuilder", 0x6, "fit", 0x4, "height", 0x3, "placeholderBuilder", 0x5, "width", 0x2, Null]
    //     0xdfca3c: ldr             x4, [x4, #0xf08]
    // 0xdfca40: r0 = SvgPicture.asset()
    //     0xdfca40: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xdfca44: r0 = _DeviceImageBounds()
    //     0xdfca44: bl              #0xdfcbe4  ; Allocate_DeviceImageBoundsStub -> _DeviceImageBounds (size=0x20)
    // 0xdfca48: ldur            d0, [fp, #-0x60]
    // 0xdfca4c: StoreField: r0->field_b = d0
    //     0xdfca4c: stur            d0, [x0, #0xb]
    // 0xdfca50: ldur            d1, [fp, #-0x58]
    // 0xdfca54: StoreField: r0->field_13 = d1
    //     0xdfca54: stur            d1, [x0, #0x13]
    // 0xdfca58: ldur            x1, [fp, #-0x28]
    // 0xdfca5c: StoreField: r0->field_1b = r1
    //     0xdfca5c: stur            w1, [x0, #0x1b]
    // 0xdfca60: LeaveFrame
    //     0xdfca60: mov             SP, fp
    //     0xdfca64: ldp             fp, lr, [SP], #0x10
    // 0xdfca68: ret
    //     0xdfca68: ret             
    // 0xdfca6c: ldur            d0, [fp, #-0x60]
    // 0xdfca70: ldur            d1, [fp, #-0x58]
    // 0xdfca74: r0 = inline_Allocate_Double()
    //     0xdfca74: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdfca78: add             x0, x0, #0x10
    //     0xdfca7c: cmp             x1, x0
    //     0xdfca80: b.ls            #0xdfcbb8
    //     0xdfca84: str             x0, [THR, #0x60]  ; THR::top
    //     0xdfca88: sub             x0, x0, #0xf
    //     0xdfca8c: movz            x1, #0xe15c
    //     0xdfca90: movk            x1, #0x3, lsl #16
    //     0xdfca94: stur            x1, [x0, #-1]
    // 0xdfca98: dmb             ishst
    // 0xdfca9c: StoreField: r0->field_7 = d0
    //     0xdfca9c: stur            d0, [x0, #7]
    // 0xdfcaa0: stur            x0, [fp, #-0x18]
    // 0xdfcaa4: r1 = inline_Allocate_Double()
    //     0xdfcaa4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdfcaa8: add             x1, x1, #0x10
    //     0xdfcaac: cmp             x2, x1
    //     0xdfcab0: b.ls            #0xdfcbc8
    //     0xdfcab4: str             x1, [THR, #0x60]  ; THR::top
    //     0xdfcab8: sub             x1, x1, #0xf
    //     0xdfcabc: movz            x2, #0xe15c
    //     0xdfcac0: movk            x2, #0x3, lsl #16
    //     0xdfcac4: stur            x2, [x1, #-1]
    // 0xdfcac8: dmb             ishst
    // 0xdfcacc: StoreField: r1->field_7 = d1
    //     0xdfcacc: stur            d1, [x1, #7]
    // 0xdfcad0: stur            x1, [fp, #-0x10]
    // 0xdfcad4: r0 = Image()
    //     0xdfcad4: bl              #0xa988b8  ; AllocateImageStub -> Image (size=0x58)
    // 0xdfcad8: ldur            x2, [fp, #-0x20]
    // 0xdfcadc: r1 = Function '<anonymous closure>':.
    //     0xdfcadc: add             x1, PP, #0x55, lsl #12  ; [pp+0x55f10] AnonymousClosure: (0xdfcca4), in [package:roselink/screen/common/hints/device_connected_sheet.dart] _DevicePartImage::build (0xdfc4ac)
    //     0xdfcae0: ldr             x1, [x1, #0xf10]
    // 0xdfcae4: stur            x0, [fp, #-0x20]
    // 0xdfcae8: r0 = AllocateClosure()
    //     0xdfcae8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdfcaec: ldur            x16, [fp, #-0x18]
    // 0xdfcaf0: ldur            lr, [fp, #-0x10]
    // 0xdfcaf4: stp             lr, x16, [SP, #0x10]
    // 0xdfcaf8: r16 = Instance_BoxFit
    //     0xdfcaf8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25c48] Obj!BoxFit@ea2e31
    //     0xdfcafc: ldr             x16, [x16, #0xc48]
    // 0xdfcb00: stp             x0, x16, [SP]
    // 0xdfcb04: ldur            x1, [fp, #-0x20]
    // 0xdfcb08: ldur            x2, [fp, #-8]
    // 0xdfcb0c: r4 = const [0, 0x6, 0x4, 0x2, errorBuilder, 0x5, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0xdfcb0c: add             x4, PP, #0x55, lsl #12  ; [pp+0x55f18] List(13) [0, 0x6, 0x4, 0x2, "errorBuilder", 0x5, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xdfcb10: ldr             x4, [x4, #0xf18]
    // 0xdfcb14: r0 = Image.asset()
    //     0xdfcb14: bl              #0xc4bd38  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xdfcb18: r0 = _DeviceImageBounds()
    //     0xdfcb18: bl              #0xdfcbe4  ; Allocate_DeviceImageBoundsStub -> _DeviceImageBounds (size=0x20)
    // 0xdfcb1c: ldur            d0, [fp, #-0x60]
    // 0xdfcb20: StoreField: r0->field_b = d0
    //     0xdfcb20: stur            d0, [x0, #0xb]
    // 0xdfcb24: ldur            d0, [fp, #-0x58]
    // 0xdfcb28: StoreField: r0->field_13 = d0
    //     0xdfcb28: stur            d0, [x0, #0x13]
    // 0xdfcb2c: ldur            x1, [fp, #-0x20]
    // 0xdfcb30: StoreField: r0->field_1b = r1
    //     0xdfcb30: stur            w1, [x0, #0x1b]
    // 0xdfcb34: LeaveFrame
    //     0xdfcb34: mov             SP, fp
    //     0xdfcb38: ldp             fp, lr, [SP], #0x10
    // 0xdfcb3c: ret
    //     0xdfcb3c: ret             
    // 0xdfcb40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfcb40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfcb44: b               #0xdfc4c8
    // 0xdfcb48: SaveReg d1
    //     0xdfcb48: str             q1, [SP, #-0x10]!
    // 0xdfcb4c: stp             x1, x2, [SP, #-0x10]!
    // 0xdfcb50: r0 = AllocateDouble()
    //     0xdfcb50: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdfcb54: ldp             x1, x2, [SP], #0x10
    // 0xdfcb58: RestoreReg d1
    //     0xdfcb58: ldr             q1, [SP], #0x10
    // 0xdfcb5c: b               #0xdfc660
    // 0xdfcb60: stp             q0, q1, [SP, #-0x20]!
    // 0xdfcb64: r0 = AllocateDouble()
    //     0xdfcb64: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdfcb68: ldp             q0, q1, [SP], #0x20
    // 0xdfcb6c: b               #0xdfc88c
    // 0xdfcb70: stp             q0, q1, [SP, #-0x20]!
    // 0xdfcb74: SaveReg r0
    //     0xdfcb74: str             x0, [SP, #-8]!
    // 0xdfcb78: r0 = AllocateDouble()
    //     0xdfcb78: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdfcb7c: mov             x1, x0
    // 0xdfcb80: RestoreReg r0
    //     0xdfcb80: ldr             x0, [SP], #8
    // 0xdfcb84: ldp             q0, q1, [SP], #0x20
    // 0xdfcb88: b               #0xdfc8bc
    // 0xdfcb8c: stp             q0, q1, [SP, #-0x20]!
    // 0xdfcb90: r0 = AllocateDouble()
    //     0xdfcb90: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdfcb94: ldp             q0, q1, [SP], #0x20
    // 0xdfcb98: b               #0xdfc9ac
    // 0xdfcb9c: stp             q0, q1, [SP, #-0x20]!
    // 0xdfcba0: SaveReg r0
    //     0xdfcba0: str             x0, [SP, #-8]!
    // 0xdfcba4: r0 = AllocateDouble()
    //     0xdfcba4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdfcba8: mov             x1, x0
    // 0xdfcbac: RestoreReg r0
    //     0xdfcbac: ldr             x0, [SP], #8
    // 0xdfcbb0: ldp             q0, q1, [SP], #0x20
    // 0xdfcbb4: b               #0xdfc9dc
    // 0xdfcbb8: stp             q0, q1, [SP, #-0x20]!
    // 0xdfcbbc: r0 = AllocateDouble()
    //     0xdfcbbc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdfcbc0: ldp             q0, q1, [SP], #0x20
    // 0xdfcbc4: b               #0xdfca9c
    // 0xdfcbc8: stp             q0, q1, [SP, #-0x20]!
    // 0xdfcbcc: SaveReg r0
    //     0xdfcbcc: str             x0, [SP, #-8]!
    // 0xdfcbd0: r0 = AllocateDouble()
    //     0xdfcbd0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdfcbd4: mov             x1, x0
    // 0xdfcbd8: RestoreReg r0
    //     0xdfcbd8: ldr             x0, [SP], #8
    // 0xdfcbdc: ldp             q0, q1, [SP], #0x20
    // 0xdfcbe0: b               #0xdfcacc
  }
  _ _deviceImageType(/* No info */) {
    // ** addr: 0xdfcbf0, size: 0xa8
    // 0xdfcbf0: EnterFrame
    //     0xdfcbf0: stp             fp, lr, [SP, #-0x10]!
    //     0xdfcbf4: mov             fp, SP
    // 0xdfcbf8: AllocStack(0x18)
    //     0xdfcbf8: sub             SP, SP, #0x18
    // 0xdfcbfc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xdfcbfc: stur            x2, [fp, #-8]
    // 0xdfcc00: CheckStackOverflow
    //     0xdfcc00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfcc04: cmp             SP, x16
    //     0xdfcc08: b.ls            #0xdfcc90
    // 0xdfcc0c: r0 = LoadClassIdInstr(r2)
    //     0xdfcc0c: ldur            x0, [x2, #-1]
    //     0xdfcc10: ubfx            x0, x0, #0xc, #0x14
    // 0xdfcc14: r16 = "left"
    //     0xdfcc14: ldr             x16, [PP, #0x5740]  ; [pp+0x5740] "left"
    // 0xdfcc18: stp             x16, x2, [SP]
    // 0xdfcc1c: mov             lr, x0
    // 0xdfcc20: ldr             lr, [x21, lr, lsl #3]
    // 0xdfcc24: blr             lr
    // 0xdfcc28: tbnz            w0, #4, #0xdfcc40
    // 0xdfcc2c: r0 = Instance_RDeviceImageType
    //     0xdfcc2c: add             x0, PP, #0x44, lsl #12  ; [pp+0x44018] Obj!RDeviceImageType@e9b571
    //     0xdfcc30: ldr             x0, [x0, #0x18]
    // 0xdfcc34: LeaveFrame
    //     0xdfcc34: mov             SP, fp
    //     0xdfcc38: ldp             fp, lr, [SP], #0x10
    // 0xdfcc3c: ret
    //     0xdfcc3c: ret             
    // 0xdfcc40: ldur            x0, [fp, #-8]
    // 0xdfcc44: r1 = LoadClassIdInstr(r0)
    //     0xdfcc44: ldur            x1, [x0, #-1]
    //     0xdfcc48: ubfx            x1, x1, #0xc, #0x14
    // 0xdfcc4c: r16 = "right"
    //     0xdfcc4c: ldr             x16, [PP, #0x5748]  ; [pp+0x5748] "right"
    // 0xdfcc50: stp             x16, x0, [SP]
    // 0xdfcc54: mov             x0, x1
    // 0xdfcc58: mov             lr, x0
    // 0xdfcc5c: ldr             lr, [x21, lr, lsl #3]
    // 0xdfcc60: blr             lr
    // 0xdfcc64: tbnz            w0, #4, #0xdfcc7c
    // 0xdfcc68: r0 = Instance_RDeviceImageType
    //     0xdfcc68: add             x0, PP, #0x44, lsl #12  ; [pp+0x44020] Obj!RDeviceImageType@e9b551
    //     0xdfcc6c: ldr             x0, [x0, #0x20]
    // 0xdfcc70: LeaveFrame
    //     0xdfcc70: mov             SP, fp
    //     0xdfcc74: ldp             fp, lr, [SP], #0x10
    // 0xdfcc78: ret
    //     0xdfcc78: ret             
    // 0xdfcc7c: r0 = Instance_RDeviceImageType
    //     0xdfcc7c: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b280] Obj!RDeviceImageType@e9b531
    //     0xdfcc80: ldr             x0, [x0, #0x280]
    // 0xdfcc84: LeaveFrame
    //     0xdfcc84: mov             SP, fp
    //     0xdfcc88: ldp             fp, lr, [SP], #0x10
    // 0xdfcc8c: ret
    //     0xdfcc8c: ret             
    // 0xdfcc90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfcc90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfcc94: b               #0xdfcc0c
  }
  [closure] _DefaultDevicePartImage <anonymous closure>(dynamic, BuildContext, Object, StackTrace) {
    // ** addr: 0xdfcca4, size: 0x18
    // 0xdfcca4: ldr             x1, [SP, #0x18]
    // 0xdfcca8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xdfcca8: ldur            w2, [x1, #0x17]
    // 0xdfccac: DecompressPointer r2
    //     0xdfccac: add             x2, x2, HEAP, lsl #32
    // 0xdfccb0: LoadField: r0 = r2->field_f
    //     0xdfccb0: ldur            w0, [x2, #0xf]
    // 0xdfccb4: DecompressPointer r0
    //     0xdfccb4: add             x0, x0, HEAP, lsl #32
    // 0xdfccb8: ret
    //     0xdfccb8: ret             
  }
}

// class id: 5632, size: 0x18, field offset: 0xc
//   const constructor, 
class _BatteryInfoItem extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdfbeb8, size: 0x5e8
    // 0xdfbeb8: EnterFrame
    //     0xdfbeb8: stp             fp, lr, [SP, #-0x10]!
    //     0xdfbebc: mov             fp, SP
    // 0xdfbec0: AllocStack(0x78)
    //     0xdfbec0: sub             SP, SP, #0x78
    // 0xdfbec4: SetupParameters(_BatteryInfoItem this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xdfbec4: mov             x0, x1
    //     0xdfbec8: stur            x1, [fp, #-8]
    //     0xdfbecc: mov             x1, x2
    // 0xdfbed0: CheckStackOverflow
    //     0xdfbed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfbed4: cmp             SP, x16
    //     0xdfbed8: b.ls            #0xdfc3d8
    // 0xdfbedc: r0 = of()
    //     0xdfbedc: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdfbee0: mov             x2, x0
    // 0xdfbee4: ldur            x0, [fp, #-8]
    // 0xdfbee8: stur            x2, [fp, #-0x18]
    // 0xdfbeec: LoadField: r3 = r0->field_f
    //     0xdfbeec: ldur            w3, [x0, #0xf]
    // 0xdfbef0: DecompressPointer r3
    //     0xdfbef0: add             x3, x3, HEAP, lsl #32
    // 0xdfbef4: mov             x1, x3
    // 0xdfbef8: stur            x3, [fp, #-0x10]
    // 0xdfbefc: r0 = primaryColor()
    //     0xdfbefc: bl              #0xdfb264  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPayload::primaryColor
    // 0xdfbf00: cmp             w0, NULL
    // 0xdfbf04: b.ne            #0xdfbf18
    // 0xdfbf08: ldur            x2, [fp, #-0x18]
    // 0xdfbf0c: LoadField: r0 = r2->field_5b
    //     0xdfbf0c: ldur            w0, [x2, #0x5b]
    // 0xdfbf10: DecompressPointer r0
    //     0xdfbf10: add             x0, x0, HEAP, lsl #32
    // 0xdfbf14: b               #0xdfbf1c
    // 0xdfbf18: ldur            x2, [fp, #-0x18]
    // 0xdfbf1c: ldur            x1, [fp, #-0x10]
    // 0xdfbf20: stur            x0, [fp, #-0x20]
    // 0xdfbf24: r0 = secondaryColor()
    //     0xdfbf24: bl              #0xdfb184  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPayload::secondaryColor
    // 0xdfbf28: cmp             w0, NULL
    // 0xdfbf2c: b.ne            #0xdfbf44
    // 0xdfbf30: ldur            x0, [fp, #-0x18]
    // 0xdfbf34: LoadField: r1 = r0->field_53
    //     0xdfbf34: ldur            w1, [x0, #0x53]
    // 0xdfbf38: DecompressPointer r1
    //     0xdfbf38: add             x1, x1, HEAP, lsl #32
    // 0xdfbf3c: mov             x2, x1
    // 0xdfbf40: b               #0xdfbf48
    // 0xdfbf44: mov             x2, x0
    // 0xdfbf48: ldur            x0, [fp, #-8]
    // 0xdfbf4c: stur            x2, [fp, #-0x58]
    // 0xdfbf50: LoadField: r3 = r0->field_b
    //     0xdfbf50: ldur            w3, [x0, #0xb]
    // 0xdfbf54: DecompressPointer r3
    //     0xdfbf54: add             x3, x3, HEAP, lsl #32
    // 0xdfbf58: stur            x3, [fp, #-0x50]
    // 0xdfbf5c: LoadField: r1 = r3->field_f
    //     0xdfbf5c: ldur            w1, [x3, #0xf]
    // 0xdfbf60: DecompressPointer r1
    //     0xdfbf60: add             x1, x1, HEAP, lsl #32
    // 0xdfbf64: tbnz            w1, #4, #0xdfbf70
    // 0xdfbf68: mov             x4, x2
    // 0xdfbf6c: b               #0xdfbf74
    // 0xdfbf70: ldur            x4, [fp, #-0x20]
    // 0xdfbf74: ldur            x1, [fp, #-0x10]
    // 0xdfbf78: stur            x4, [fp, #-0x48]
    // 0xdfbf7c: LoadField: r5 = r1->field_3b
    //     0xdfbf7c: ldur            w5, [x1, #0x3b]
    // 0xdfbf80: DecompressPointer r5
    //     0xdfbf80: add             x5, x5, HEAP, lsl #32
    // 0xdfbf84: stur            x5, [fp, #-0x40]
    // 0xdfbf88: LoadField: d0 = r5->field_7f
    //     0xdfbf88: ldur            d0, [x5, #0x7f]
    // 0xdfbf8c: stur            d0, [fp, #-0x68]
    // 0xdfbf90: ArrayLoad: r6 = r3[0]  ; List_4
    //     0xdfbf90: ldur            w6, [x3, #0x17]
    // 0xdfbf94: DecompressPointer r6
    //     0xdfbf94: add             x6, x6, HEAP, lsl #32
    // 0xdfbf98: stur            x6, [fp, #-0x38]
    // 0xdfbf9c: LoadField: r7 = r3->field_1b
    //     0xdfbf9c: ldur            w7, [x3, #0x1b]
    // 0xdfbfa0: DecompressPointer r7
    //     0xdfbfa0: add             x7, x7, HEAP, lsl #32
    // 0xdfbfa4: stur            x7, [fp, #-0x30]
    // 0xdfbfa8: LoadField: r8 = r3->field_13
    //     0xdfbfa8: ldur            w8, [x3, #0x13]
    // 0xdfbfac: DecompressPointer r8
    //     0xdfbfac: add             x8, x8, HEAP, lsl #32
    // 0xdfbfb0: stur            x8, [fp, #-0x28]
    // 0xdfbfb4: LoadField: r9 = r1->field_b
    //     0xdfbfb4: ldur            w9, [x1, #0xb]
    // 0xdfbfb8: DecompressPointer r9
    //     0xdfbfb8: add             x9, x9, HEAP, lsl #32
    // 0xdfbfbc: stur            x9, [fp, #-0x20]
    // 0xdfbfc0: LoadField: r10 = r1->field_f
    //     0xdfbfc0: ldur            w10, [x1, #0xf]
    // 0xdfbfc4: DecompressPointer r10
    //     0xdfbfc4: add             x10, x10, HEAP, lsl #32
    // 0xdfbfc8: stur            x10, [fp, #-0x18]
    // 0xdfbfcc: LoadField: r11 = r0->field_13
    //     0xdfbfcc: ldur            w11, [x0, #0x13]
    // 0xdfbfd0: DecompressPointer r11
    //     0xdfbfd0: add             x11, x11, HEAP, lsl #32
    // 0xdfbfd4: stur            x11, [fp, #-0x10]
    // 0xdfbfd8: LoadField: d1 = r5->field_af
    //     0xdfbfd8: ldur            d1, [x5, #0xaf]
    // 0xdfbfdc: r0 = inline_Allocate_Double()
    //     0xdfbfdc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdfbfe0: add             x0, x0, #0x10
    //     0xdfbfe4: cmp             x1, x0
    //     0xdfbfe8: b.ls            #0xdfc3e0
    //     0xdfbfec: str             x0, [THR, #0x60]  ; THR::top
    //     0xdfbff0: sub             x0, x0, #0xf
    //     0xdfbff4: movz            x1, #0xe15c
    //     0xdfbff8: movk            x1, #0x3, lsl #16
    //     0xdfbffc: stur            x1, [x0, #-1]
    // 0xdfc000: dmb             ishst
    // 0xdfc004: StoreField: r0->field_7 = d1
    //     0xdfc004: stur            d1, [x0, #7]
    // 0xdfc008: r1 = LoadClassIdInstr(r4)
    //     0xdfc008: ldur            x1, [x4, #-1]
    //     0xdfc00c: ubfx            x1, x1, #0xc, #0x14
    // 0xdfc010: str             x0, [SP]
    // 0xdfc014: mov             x0, x1
    // 0xdfc018: mov             x1, x4
    // 0xdfc01c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdfc01c: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdfc020: ldr             x4, [x4, #0x6e0]
    // 0xdfc024: r0 = GDT[cid_x0 + -0xfe8]()
    //     0xdfc024: sub             lr, x0, #0xfe8
    //     0xdfc028: ldr             lr, [x21, lr, lsl #3]
    //     0xdfc02c: blr             lr
    // 0xdfc030: stur            x0, [fp, #-8]
    // 0xdfc034: r0 = _DevicePartImage()
    //     0xdfc034: bl              #0xdfc4a0  ; Allocate_DevicePartImageStub -> _DevicePartImage (size=0x30)
    // 0xdfc038: mov             x1, x0
    // 0xdfc03c: ldur            x0, [fp, #-0x38]
    // 0xdfc040: stur            x1, [fp, #-0x60]
    // 0xdfc044: StoreField: r1->field_b = r0
    //     0xdfc044: stur            w0, [x1, #0xb]
    // 0xdfc048: ldur            x0, [fp, #-0x30]
    // 0xdfc04c: StoreField: r1->field_f = r0
    //     0xdfc04c: stur            w0, [x1, #0xf]
    // 0xdfc050: ldur            x0, [fp, #-0x28]
    // 0xdfc054: StoreField: r1->field_13 = r0
    //     0xdfc054: stur            w0, [x1, #0x13]
    // 0xdfc058: ldur            x0, [fp, #-0x20]
    // 0xdfc05c: ArrayStore: r1[0] = r0  ; List_4
    //     0xdfc05c: stur            w0, [x1, #0x17]
    // 0xdfc060: ldur            x0, [fp, #-0x18]
    // 0xdfc064: StoreField: r1->field_1b = r0
    //     0xdfc064: stur            w0, [x1, #0x1b]
    // 0xdfc068: ldur            x0, [fp, #-0x40]
    // 0xdfc06c: StoreField: r1->field_1f = r0
    //     0xdfc06c: stur            w0, [x1, #0x1f]
    // 0xdfc070: ldur            x2, [fp, #-0x10]
    // 0xdfc074: StoreField: r1->field_23 = r2
    //     0xdfc074: stur            w2, [x1, #0x23]
    // 0xdfc078: ldur            x2, [fp, #-0x48]
    // 0xdfc07c: StoreField: r1->field_27 = r2
    //     0xdfc07c: stur            w2, [x1, #0x27]
    // 0xdfc080: ldur            x3, [fp, #-8]
    // 0xdfc084: StoreField: r1->field_2b = r3
    //     0xdfc084: stur            w3, [x1, #0x2b]
    // 0xdfc088: r0 = Center()
    //     0xdfc088: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xdfc08c: mov             x1, x0
    // 0xdfc090: r0 = Instance_Alignment
    //     0xdfc090: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xdfc094: ldr             x0, [x0, #0xb70]
    // 0xdfc098: stur            x1, [fp, #-0x10]
    // 0xdfc09c: StoreField: r1->field_f = r0
    //     0xdfc09c: stur            w0, [x1, #0xf]
    // 0xdfc0a0: ldur            x2, [fp, #-0x60]
    // 0xdfc0a4: StoreField: r1->field_b = r2
    //     0xdfc0a4: stur            w2, [x1, #0xb]
    // 0xdfc0a8: ldur            d0, [fp, #-0x68]
    // 0xdfc0ac: r2 = inline_Allocate_Double()
    //     0xdfc0ac: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdfc0b0: add             x2, x2, #0x10
    //     0xdfc0b4: cmp             x3, x2
    //     0xdfc0b8: b.ls            #0xdfc418
    //     0xdfc0bc: str             x2, [THR, #0x60]  ; THR::top
    //     0xdfc0c0: sub             x2, x2, #0xf
    //     0xdfc0c4: movz            x3, #0xe15c
    //     0xdfc0c8: movk            x3, #0x3, lsl #16
    //     0xdfc0cc: stur            x3, [x2, #-1]
    // 0xdfc0d0: dmb             ishst
    // 0xdfc0d4: StoreField: r2->field_7 = d0
    //     0xdfc0d4: stur            d0, [x2, #7]
    // 0xdfc0d8: stur            x2, [fp, #-8]
    // 0xdfc0dc: r0 = SizedBox()
    //     0xdfc0dc: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdfc0e0: mov             x1, x0
    // 0xdfc0e4: ldur            x0, [fp, #-8]
    // 0xdfc0e8: stur            x1, [fp, #-0x18]
    // 0xdfc0ec: StoreField: r1->field_13 = r0
    //     0xdfc0ec: stur            w0, [x1, #0x13]
    // 0xdfc0f0: ldur            x0, [fp, #-0x10]
    // 0xdfc0f4: StoreField: r1->field_b = r0
    //     0xdfc0f4: stur            w0, [x1, #0xb]
    // 0xdfc0f8: ldur            x0, [fp, #-0x40]
    // 0xdfc0fc: LoadField: d0 = r0->field_b7
    //     0xdfc0fc: ldur            d0, [x0, #0xb7]
    // 0xdfc100: stur            d0, [fp, #-0x68]
    // 0xdfc104: d1 = 4.000000
    //     0xdfc104: fmov            d1, #4.00000000
    // 0xdfc108: fadd            d2, d0, d1
    // 0xdfc10c: r2 = inline_Allocate_Double()
    //     0xdfc10c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdfc110: add             x2, x2, #0x10
    //     0xdfc114: cmp             x3, x2
    //     0xdfc118: b.ls            #0xdfc434
    //     0xdfc11c: str             x2, [THR, #0x60]  ; THR::top
    //     0xdfc120: sub             x2, x2, #0xf
    //     0xdfc124: movz            x3, #0xe15c
    //     0xdfc128: movk            x3, #0x3, lsl #16
    //     0xdfc12c: stur            x3, [x2, #-1]
    // 0xdfc130: dmb             ishst
    // 0xdfc134: StoreField: r2->field_7 = d2
    //     0xdfc134: stur            d2, [x2, #7]
    // 0xdfc138: stur            x2, [fp, #-8]
    // 0xdfc13c: r0 = SizedBox()
    //     0xdfc13c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdfc140: mov             x1, x0
    // 0xdfc144: ldur            x0, [fp, #-8]
    // 0xdfc148: stur            x1, [fp, #-0x10]
    // 0xdfc14c: StoreField: r1->field_13 = r0
    //     0xdfc14c: stur            w0, [x1, #0x13]
    // 0xdfc150: ldur            x0, [fp, #-0x50]
    // 0xdfc154: LoadField: r2 = r0->field_b
    //     0xdfc154: ldur            w2, [x0, #0xb]
    // 0xdfc158: DecompressPointer r2
    //     0xdfc158: add             x2, x2, HEAP, lsl #32
    // 0xdfc15c: ldur            x3, [fp, #-0x40]
    // 0xdfc160: stur            x2, [fp, #-8]
    // 0xdfc164: LoadField: d0 = r3->field_3f
    //     0xdfc164: ldur            d0, [x3, #0x3f]
    // 0xdfc168: stur            d0, [fp, #-0x70]
    // 0xdfc16c: r0 = TextStyle()
    //     0xdfc16c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdfc170: mov             x1, x0
    // 0xdfc174: r0 = true
    //     0xdfc174: add             x0, NULL, #0x20  ; true
    // 0xdfc178: stur            x1, [fp, #-0x20]
    // 0xdfc17c: StoreField: r1->field_7 = r0
    //     0xdfc17c: stur            w0, [x1, #7]
    // 0xdfc180: ldur            x2, [fp, #-0x48]
    // 0xdfc184: StoreField: r1->field_b = r2
    //     0xdfc184: stur            w2, [x1, #0xb]
    // 0xdfc188: ldur            d0, [fp, #-0x70]
    // 0xdfc18c: r2 = inline_Allocate_Double()
    //     0xdfc18c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdfc190: add             x2, x2, #0x10
    //     0xdfc194: cmp             x3, x2
    //     0xdfc198: b.ls            #0xdfc450
    //     0xdfc19c: str             x2, [THR, #0x60]  ; THR::top
    //     0xdfc1a0: sub             x2, x2, #0xf
    //     0xdfc1a4: movz            x3, #0xe15c
    //     0xdfc1a8: movk            x3, #0x3, lsl #16
    //     0xdfc1ac: stur            x3, [x2, #-1]
    // 0xdfc1b0: dmb             ishst
    // 0xdfc1b4: StoreField: r2->field_7 = d0
    //     0xdfc1b4: stur            d0, [x2, #7]
    // 0xdfc1b8: StoreField: r1->field_1f = r2
    //     0xdfc1b8: stur            w2, [x1, #0x1f]
    // 0xdfc1bc: r2 = Instance_FontWeight
    //     0xdfc1bc: add             x2, PP, #0x26, lsl #12  ; [pp+0x26d60] Obj!FontWeight@e87ad1
    //     0xdfc1c0: ldr             x2, [x2, #0xd60]
    // 0xdfc1c4: StoreField: r1->field_23 = r2
    //     0xdfc1c4: stur            w2, [x1, #0x23]
    // 0xdfc1c8: r0 = Text()
    //     0xdfc1c8: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdfc1cc: mov             x1, x0
    // 0xdfc1d0: ldur            x0, [fp, #-8]
    // 0xdfc1d4: stur            x1, [fp, #-0x28]
    // 0xdfc1d8: StoreField: r1->field_b = r0
    //     0xdfc1d8: stur            w0, [x1, #0xb]
    // 0xdfc1dc: ldur            x0, [fp, #-0x20]
    // 0xdfc1e0: StoreField: r1->field_13 = r0
    //     0xdfc1e0: stur            w0, [x1, #0x13]
    // 0xdfc1e4: r0 = 2
    //     0xdfc1e4: movz            x0, #0x2
    // 0xdfc1e8: StoreField: r1->field_37 = r0
    //     0xdfc1e8: stur            w0, [x1, #0x37]
    // 0xdfc1ec: r0 = FittedBox()
    //     0xdfc1ec: bl              #0xc9d708  ; AllocateFittedBoxStub -> FittedBox (size=0x1c)
    // 0xdfc1f0: mov             x1, x0
    // 0xdfc1f4: r0 = Instance_BoxFit
    //     0xdfc1f4: add             x0, PP, #0x48, lsl #12  ; [pp+0x482d0] Obj!BoxFit@ea2e51
    //     0xdfc1f8: ldr             x0, [x0, #0x2d0]
    // 0xdfc1fc: stur            x1, [fp, #-0x20]
    // 0xdfc200: StoreField: r1->field_f = r0
    //     0xdfc200: stur            w0, [x1, #0xf]
    // 0xdfc204: r0 = Instance_Alignment
    //     0xdfc204: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xdfc208: ldr             x0, [x0, #0xb70]
    // 0xdfc20c: StoreField: r1->field_13 = r0
    //     0xdfc20c: stur            w0, [x1, #0x13]
    // 0xdfc210: r0 = Instance_Clip
    //     0xdfc210: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdfc214: ldr             x0, [x0, #0x270]
    // 0xdfc218: ArrayStore: r1[0] = r0  ; List_4
    //     0xdfc218: stur            w0, [x1, #0x17]
    // 0xdfc21c: ldur            x2, [fp, #-0x28]
    // 0xdfc220: StoreField: r1->field_b = r2
    //     0xdfc220: stur            w2, [x1, #0xb]
    // 0xdfc224: ldur            d0, [fp, #-0x68]
    // 0xdfc228: r2 = inline_Allocate_Double()
    //     0xdfc228: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdfc22c: add             x2, x2, #0x10
    //     0xdfc230: cmp             x3, x2
    //     0xdfc234: b.ls            #0xdfc46c
    //     0xdfc238: str             x2, [THR, #0x60]  ; THR::top
    //     0xdfc23c: sub             x2, x2, #0xf
    //     0xdfc240: movz            x3, #0xe15c
    //     0xdfc244: movk            x3, #0x3, lsl #16
    //     0xdfc248: stur            x3, [x2, #-1]
    // 0xdfc24c: dmb             ishst
    // 0xdfc250: StoreField: r2->field_7 = d0
    //     0xdfc250: stur            d0, [x2, #7]
    // 0xdfc254: stur            x2, [fp, #-8]
    // 0xdfc258: r0 = SizedBox()
    //     0xdfc258: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdfc25c: mov             x1, x0
    // 0xdfc260: ldur            x0, [fp, #-8]
    // 0xdfc264: stur            x1, [fp, #-0x28]
    // 0xdfc268: StoreField: r1->field_13 = r0
    //     0xdfc268: stur            w0, [x1, #0x13]
    // 0xdfc26c: ldur            x0, [fp, #-0x50]
    // 0xdfc270: LoadField: r2 = r0->field_7
    //     0xdfc270: ldur            w2, [x0, #7]
    // 0xdfc274: DecompressPointer r2
    //     0xdfc274: add             x2, x2, HEAP, lsl #32
    // 0xdfc278: ldur            x0, [fp, #-0x40]
    // 0xdfc27c: stur            x2, [fp, #-8]
    // 0xdfc280: LoadField: d0 = r0->field_47
    //     0xdfc280: ldur            d0, [x0, #0x47]
    // 0xdfc284: stur            d0, [fp, #-0x68]
    // 0xdfc288: r0 = TextStyle()
    //     0xdfc288: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdfc28c: mov             x1, x0
    // 0xdfc290: r0 = true
    //     0xdfc290: add             x0, NULL, #0x20  ; true
    // 0xdfc294: stur            x1, [fp, #-0x30]
    // 0xdfc298: StoreField: r1->field_7 = r0
    //     0xdfc298: stur            w0, [x1, #7]
    // 0xdfc29c: ldur            x0, [fp, #-0x58]
    // 0xdfc2a0: StoreField: r1->field_b = r0
    //     0xdfc2a0: stur            w0, [x1, #0xb]
    // 0xdfc2a4: ldur            d0, [fp, #-0x68]
    // 0xdfc2a8: r0 = inline_Allocate_Double()
    //     0xdfc2a8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdfc2ac: add             x0, x0, #0x10
    //     0xdfc2b0: cmp             x2, x0
    //     0xdfc2b4: b.ls            #0xdfc488
    //     0xdfc2b8: str             x0, [THR, #0x60]  ; THR::top
    //     0xdfc2bc: sub             x0, x0, #0xf
    //     0xdfc2c0: movz            x2, #0xe15c
    //     0xdfc2c4: movk            x2, #0x3, lsl #16
    //     0xdfc2c8: stur            x2, [x0, #-1]
    // 0xdfc2cc: dmb             ishst
    // 0xdfc2d0: StoreField: r0->field_7 = d0
    //     0xdfc2d0: stur            d0, [x0, #7]
    // 0xdfc2d4: StoreField: r1->field_1f = r0
    //     0xdfc2d4: stur            w0, [x1, #0x1f]
    // 0xdfc2d8: r0 = Instance_FontWeight
    //     0xdfc2d8: add             x0, PP, #0x12, lsl #12  ; [pp+0x128c8] Obj!FontWeight@e87af1
    //     0xdfc2dc: ldr             x0, [x0, #0x8c8]
    // 0xdfc2e0: StoreField: r1->field_23 = r0
    //     0xdfc2e0: stur            w0, [x1, #0x23]
    // 0xdfc2e4: r0 = Text()
    //     0xdfc2e4: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdfc2e8: mov             x3, x0
    // 0xdfc2ec: ldur            x0, [fp, #-8]
    // 0xdfc2f0: stur            x3, [fp, #-0x38]
    // 0xdfc2f4: StoreField: r3->field_b = r0
    //     0xdfc2f4: stur            w0, [x3, #0xb]
    // 0xdfc2f8: ldur            x0, [fp, #-0x30]
    // 0xdfc2fc: StoreField: r3->field_13 = r0
    //     0xdfc2fc: stur            w0, [x3, #0x13]
    // 0xdfc300: r0 = Instance_TextAlign
    //     0xdfc300: ldr             x0, [PP, #0x4c18]  ; [pp+0x4c18] Obj!TextAlign@ea5a11
    // 0xdfc304: StoreField: r3->field_1b = r0
    //     0xdfc304: stur            w0, [x3, #0x1b]
    // 0xdfc308: r0 = Instance_TextOverflow
    //     0xdfc308: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xdfc30c: ldr             x0, [x0, #0x158]
    // 0xdfc310: StoreField: r3->field_2b = r0
    //     0xdfc310: stur            w0, [x3, #0x2b]
    // 0xdfc314: r0 = 2
    //     0xdfc314: movz            x0, #0x2
    // 0xdfc318: StoreField: r3->field_37 = r0
    //     0xdfc318: stur            w0, [x3, #0x37]
    // 0xdfc31c: r1 = Null
    //     0xdfc31c: mov             x1, NULL
    // 0xdfc320: r2 = 10
    //     0xdfc320: movz            x2, #0xa
    // 0xdfc324: r0 = AllocateArray()
    //     0xdfc324: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdfc328: mov             x2, x0
    // 0xdfc32c: ldur            x0, [fp, #-0x18]
    // 0xdfc330: stur            x2, [fp, #-8]
    // 0xdfc334: StoreField: r2->field_f = r0
    //     0xdfc334: stur            w0, [x2, #0xf]
    // 0xdfc338: ldur            x0, [fp, #-0x10]
    // 0xdfc33c: StoreField: r2->field_13 = r0
    //     0xdfc33c: stur            w0, [x2, #0x13]
    // 0xdfc340: ldur            x0, [fp, #-0x20]
    // 0xdfc344: ArrayStore: r2[0] = r0  ; List_4
    //     0xdfc344: stur            w0, [x2, #0x17]
    // 0xdfc348: ldur            x0, [fp, #-0x28]
    // 0xdfc34c: StoreField: r2->field_1b = r0
    //     0xdfc34c: stur            w0, [x2, #0x1b]
    // 0xdfc350: ldur            x0, [fp, #-0x38]
    // 0xdfc354: StoreField: r2->field_1f = r0
    //     0xdfc354: stur            w0, [x2, #0x1f]
    // 0xdfc358: r1 = <Widget>
    //     0xdfc358: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdfc35c: r0 = AllocateGrowableArray()
    //     0xdfc35c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdfc360: mov             x1, x0
    // 0xdfc364: ldur            x0, [fp, #-8]
    // 0xdfc368: stur            x1, [fp, #-0x10]
    // 0xdfc36c: StoreField: r1->field_f = r0
    //     0xdfc36c: stur            w0, [x1, #0xf]
    // 0xdfc370: r0 = 10
    //     0xdfc370: movz            x0, #0xa
    // 0xdfc374: StoreField: r1->field_b = r0
    //     0xdfc374: stur            w0, [x1, #0xb]
    // 0xdfc378: r0 = Column()
    //     0xdfc378: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdfc37c: r1 = Instance_Axis
    //     0xdfc37c: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdfc380: StoreField: r0->field_f = r1
    //     0xdfc380: stur            w1, [x0, #0xf]
    // 0xdfc384: r1 = Instance_MainAxisAlignment
    //     0xdfc384: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdfc388: ldr             x1, [x1, #0xa90]
    // 0xdfc38c: StoreField: r0->field_13 = r1
    //     0xdfc38c: stur            w1, [x0, #0x13]
    // 0xdfc390: r1 = Instance_MainAxisSize
    //     0xdfc390: add             x1, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xdfc394: ldr             x1, [x1, #0xfe0]
    // 0xdfc398: ArrayStore: r0[0] = r1  ; List_4
    //     0xdfc398: stur            w1, [x0, #0x17]
    // 0xdfc39c: r1 = Instance_CrossAxisAlignment
    //     0xdfc39c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdfc3a0: ldr             x1, [x1, #0xaa0]
    // 0xdfc3a4: StoreField: r0->field_1b = r1
    //     0xdfc3a4: stur            w1, [x0, #0x1b]
    // 0xdfc3a8: r1 = Instance_VerticalDirection
    //     0xdfc3a8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdfc3ac: ldr             x1, [x1, #0xaa8]
    // 0xdfc3b0: StoreField: r0->field_23 = r1
    //     0xdfc3b0: stur            w1, [x0, #0x23]
    // 0xdfc3b4: r1 = Instance_Clip
    //     0xdfc3b4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdfc3b8: ldr             x1, [x1, #0x270]
    // 0xdfc3bc: StoreField: r0->field_2b = r1
    //     0xdfc3bc: stur            w1, [x0, #0x2b]
    // 0xdfc3c0: StoreField: r0->field_2f = rZR
    //     0xdfc3c0: stur            xzr, [x0, #0x2f]
    // 0xdfc3c4: ldur            x1, [fp, #-0x10]
    // 0xdfc3c8: StoreField: r0->field_b = r1
    //     0xdfc3c8: stur            w1, [x0, #0xb]
    // 0xdfc3cc: LeaveFrame
    //     0xdfc3cc: mov             SP, fp
    //     0xdfc3d0: ldp             fp, lr, [SP], #0x10
    // 0xdfc3d4: ret
    //     0xdfc3d4: ret             
    // 0xdfc3d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfc3d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfc3dc: b               #0xdfbedc
    // 0xdfc3e0: stp             q0, q1, [SP, #-0x20]!
    // 0xdfc3e4: stp             x10, x11, [SP, #-0x10]!
    // 0xdfc3e8: stp             x8, x9, [SP, #-0x10]!
    // 0xdfc3ec: stp             x6, x7, [SP, #-0x10]!
    // 0xdfc3f0: stp             x4, x5, [SP, #-0x10]!
    // 0xdfc3f4: stp             x2, x3, [SP, #-0x10]!
    // 0xdfc3f8: r0 = AllocateDouble()
    //     0xdfc3f8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdfc3fc: ldp             x2, x3, [SP], #0x10
    // 0xdfc400: ldp             x4, x5, [SP], #0x10
    // 0xdfc404: ldp             x6, x7, [SP], #0x10
    // 0xdfc408: ldp             x8, x9, [SP], #0x10
    // 0xdfc40c: ldp             x10, x11, [SP], #0x10
    // 0xdfc410: ldp             q0, q1, [SP], #0x20
    // 0xdfc414: b               #0xdfc004
    // 0xdfc418: SaveReg d0
    //     0xdfc418: str             q0, [SP, #-0x10]!
    // 0xdfc41c: stp             x0, x1, [SP, #-0x10]!
    // 0xdfc420: r0 = AllocateDouble()
    //     0xdfc420: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdfc424: mov             x2, x0
    // 0xdfc428: ldp             x0, x1, [SP], #0x10
    // 0xdfc42c: RestoreReg d0
    //     0xdfc42c: ldr             q0, [SP], #0x10
    // 0xdfc430: b               #0xdfc0d4
    // 0xdfc434: stp             q0, q2, [SP, #-0x20]!
    // 0xdfc438: stp             x0, x1, [SP, #-0x10]!
    // 0xdfc43c: r0 = AllocateDouble()
    //     0xdfc43c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdfc440: mov             x2, x0
    // 0xdfc444: ldp             x0, x1, [SP], #0x10
    // 0xdfc448: ldp             q0, q2, [SP], #0x20
    // 0xdfc44c: b               #0xdfc134
    // 0xdfc450: SaveReg d0
    //     0xdfc450: str             q0, [SP, #-0x10]!
    // 0xdfc454: stp             x0, x1, [SP, #-0x10]!
    // 0xdfc458: r0 = AllocateDouble()
    //     0xdfc458: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdfc45c: mov             x2, x0
    // 0xdfc460: ldp             x0, x1, [SP], #0x10
    // 0xdfc464: RestoreReg d0
    //     0xdfc464: ldr             q0, [SP], #0x10
    // 0xdfc468: b               #0xdfc1b4
    // 0xdfc46c: SaveReg d0
    //     0xdfc46c: str             q0, [SP, #-0x10]!
    // 0xdfc470: stp             x0, x1, [SP, #-0x10]!
    // 0xdfc474: r0 = AllocateDouble()
    //     0xdfc474: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdfc478: mov             x2, x0
    // 0xdfc47c: ldp             x0, x1, [SP], #0x10
    // 0xdfc480: RestoreReg d0
    //     0xdfc480: ldr             q0, [SP], #0x10
    // 0xdfc484: b               #0xdfc250
    // 0xdfc488: SaveReg d0
    //     0xdfc488: str             q0, [SP, #-0x10]!
    // 0xdfc48c: SaveReg r1
    //     0xdfc48c: str             x1, [SP, #-8]!
    // 0xdfc490: r0 = AllocateDouble()
    //     0xdfc490: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdfc494: RestoreReg r1
    //     0xdfc494: ldr             x1, [SP], #8
    // 0xdfc498: RestoreReg d0
    //     0xdfc498: ldr             q0, [SP], #0x10
    // 0xdfc49c: b               #0xdfc2d0
  }
}

// class id: 5633, size: 0x14, field offset: 0xc
//   const constructor, 
class _BatteryInfoLayout extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdfb894, size: 0x3fc
    // 0xdfb894: EnterFrame
    //     0xdfb894: stp             fp, lr, [SP, #-0x10]!
    //     0xdfb898: mov             fp, SP
    // 0xdfb89c: AllocStack(0x48)
    //     0xdfb89c: sub             SP, SP, #0x48
    // 0xdfb8a0: SetupParameters(_BatteryInfoLayout this /* r1 => r1, fp-0x8 */)
    //     0xdfb8a0: stur            x1, [fp, #-8]
    // 0xdfb8a4: CheckStackOverflow
    //     0xdfb8a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfb8a8: cmp             SP, x16
    //     0xdfb8ac: b.ls            #0xdfbc88
    // 0xdfb8b0: r1 = 1
    //     0xdfb8b0: movz            x1, #0x1
    // 0xdfb8b4: r0 = AllocateContext()
    //     0xdfb8b4: bl              #0x1034920  ; AllocateContextStub
    // 0xdfb8b8: mov             x3, x0
    // 0xdfb8bc: ldur            x0, [fp, #-8]
    // 0xdfb8c0: stur            x3, [fp, #-0x10]
    // 0xdfb8c4: StoreField: r3->field_f = r0
    //     0xdfb8c4: stur            w0, [x3, #0xf]
    // 0xdfb8c8: mov             x1, x0
    // 0xdfb8cc: r2 = "left"
    //     0xdfb8cc: ldr             x2, [PP, #0x5740]  ; [pp+0x5740] "left"
    // 0xdfb8d0: r0 = _batteryItemByType()
    //     0xdfb8d0: bl              #0xdfbd30  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] _BatteryInfoLayout::_batteryItemByType
    // 0xdfb8d4: ldur            x1, [fp, #-8]
    // 0xdfb8d8: r2 = "right"
    //     0xdfb8d8: ldr             x2, [PP, #0x5748]  ; [pp+0x5748] "right"
    // 0xdfb8dc: stur            x0, [fp, #-0x18]
    // 0xdfb8e0: r0 = _batteryItemByType()
    //     0xdfb8e0: bl              #0xdfbd30  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] _BatteryInfoLayout::_batteryItemByType
    // 0xdfb8e4: ldur            x1, [fp, #-8]
    // 0xdfb8e8: r2 = "charge"
    //     0xdfb8e8: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb8] "charge"
    //     0xdfb8ec: ldr             x2, [x2, #0xdb8]
    // 0xdfb8f0: stur            x0, [fp, #-0x20]
    // 0xdfb8f4: r0 = _batteryItemByType()
    //     0xdfb8f4: bl              #0xdfbd30  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] _BatteryInfoLayout::_batteryItemByType
    // 0xdfb8f8: ldur            x2, [fp, #-0x18]
    // 0xdfb8fc: stur            x0, [fp, #-0x28]
    // 0xdfb900: cmp             w2, NULL
    // 0xdfb904: b.eq            #0xdfbaf0
    // 0xdfb908: ldur            x3, [fp, #-0x20]
    // 0xdfb90c: cmp             w3, NULL
    // 0xdfb910: b.eq            #0xdfbac0
    // 0xdfb914: cmp             w0, NULL
    // 0xdfb918: b.eq            #0xdfba90
    // 0xdfb91c: ldur            x1, [fp, #-8]
    // 0xdfb920: d0 = 2.000000
    //     0xdfb920: fmov            d0, #2.00000000
    // 0xdfb924: r0 = _paddedItem()
    //     0xdfb924: bl              #0xdfbc90  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] _BatteryInfoLayout::_paddedItem
    // 0xdfb928: r1 = <FlexParentData>
    //     0xdfb928: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdfb92c: ldr             x1, [x1, #0xa78]
    // 0xdfb930: stur            x0, [fp, #-0x18]
    // 0xdfb934: r0 = Expanded()
    //     0xdfb934: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdfb938: mov             x3, x0
    // 0xdfb93c: r0 = 1
    //     0xdfb93c: movz            x0, #0x1
    // 0xdfb940: stur            x3, [fp, #-0x30]
    // 0xdfb944: StoreField: r3->field_13 = r0
    //     0xdfb944: stur            x0, [x3, #0x13]
    // 0xdfb948: r4 = Instance_FlexFit
    //     0xdfb948: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xdfb94c: ldr             x4, [x4, #0xa80]
    // 0xdfb950: StoreField: r3->field_1b = r4
    //     0xdfb950: stur            w4, [x3, #0x1b]
    // 0xdfb954: ldur            x1, [fp, #-0x18]
    // 0xdfb958: StoreField: r3->field_b = r1
    //     0xdfb958: stur            w1, [x3, #0xb]
    // 0xdfb95c: ldur            x1, [fp, #-8]
    // 0xdfb960: ldur            x2, [fp, #-0x20]
    // 0xdfb964: d0 = 2.000000
    //     0xdfb964: fmov            d0, #2.00000000
    // 0xdfb968: r0 = _paddedItem()
    //     0xdfb968: bl              #0xdfbc90  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] _BatteryInfoLayout::_paddedItem
    // 0xdfb96c: r1 = <FlexParentData>
    //     0xdfb96c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdfb970: ldr             x1, [x1, #0xa78]
    // 0xdfb974: stur            x0, [fp, #-0x18]
    // 0xdfb978: r0 = Expanded()
    //     0xdfb978: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdfb97c: mov             x3, x0
    // 0xdfb980: r0 = 1
    //     0xdfb980: movz            x0, #0x1
    // 0xdfb984: stur            x3, [fp, #-0x20]
    // 0xdfb988: StoreField: r3->field_13 = r0
    //     0xdfb988: stur            x0, [x3, #0x13]
    // 0xdfb98c: r4 = Instance_FlexFit
    //     0xdfb98c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xdfb990: ldr             x4, [x4, #0xa80]
    // 0xdfb994: StoreField: r3->field_1b = r4
    //     0xdfb994: stur            w4, [x3, #0x1b]
    // 0xdfb998: ldur            x1, [fp, #-0x18]
    // 0xdfb99c: StoreField: r3->field_b = r1
    //     0xdfb99c: stur            w1, [x3, #0xb]
    // 0xdfb9a0: ldur            x1, [fp, #-8]
    // 0xdfb9a4: ldur            x2, [fp, #-0x28]
    // 0xdfb9a8: d0 = 2.000000
    //     0xdfb9a8: fmov            d0, #2.00000000
    // 0xdfb9ac: r0 = _paddedItem()
    //     0xdfb9ac: bl              #0xdfbc90  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] _BatteryInfoLayout::_paddedItem
    // 0xdfb9b0: r1 = <FlexParentData>
    //     0xdfb9b0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdfb9b4: ldr             x1, [x1, #0xa78]
    // 0xdfb9b8: stur            x0, [fp, #-0x18]
    // 0xdfb9bc: r0 = Expanded()
    //     0xdfb9bc: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdfb9c0: mov             x3, x0
    // 0xdfb9c4: r0 = 1
    //     0xdfb9c4: movz            x0, #0x1
    // 0xdfb9c8: stur            x3, [fp, #-0x28]
    // 0xdfb9cc: StoreField: r3->field_13 = r0
    //     0xdfb9cc: stur            x0, [x3, #0x13]
    // 0xdfb9d0: r0 = Instance_FlexFit
    //     0xdfb9d0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xdfb9d4: ldr             x0, [x0, #0xa80]
    // 0xdfb9d8: StoreField: r3->field_1b = r0
    //     0xdfb9d8: stur            w0, [x3, #0x1b]
    // 0xdfb9dc: ldur            x0, [fp, #-0x18]
    // 0xdfb9e0: StoreField: r3->field_b = r0
    //     0xdfb9e0: stur            w0, [x3, #0xb]
    // 0xdfb9e4: r1 = Null
    //     0xdfb9e4: mov             x1, NULL
    // 0xdfb9e8: r2 = 6
    //     0xdfb9e8: movz            x2, #0x6
    // 0xdfb9ec: r0 = AllocateArray()
    //     0xdfb9ec: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdfb9f0: mov             x2, x0
    // 0xdfb9f4: ldur            x0, [fp, #-0x30]
    // 0xdfb9f8: stur            x2, [fp, #-0x18]
    // 0xdfb9fc: StoreField: r2->field_f = r0
    //     0xdfb9fc: stur            w0, [x2, #0xf]
    // 0xdfba00: ldur            x0, [fp, #-0x20]
    // 0xdfba04: StoreField: r2->field_13 = r0
    //     0xdfba04: stur            w0, [x2, #0x13]
    // 0xdfba08: ldur            x0, [fp, #-0x28]
    // 0xdfba0c: ArrayStore: r2[0] = r0  ; List_4
    //     0xdfba0c: stur            w0, [x2, #0x17]
    // 0xdfba10: r1 = <Widget>
    //     0xdfba10: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdfba14: r0 = AllocateGrowableArray()
    //     0xdfba14: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdfba18: mov             x1, x0
    // 0xdfba1c: ldur            x0, [fp, #-0x18]
    // 0xdfba20: stur            x1, [fp, #-0x20]
    // 0xdfba24: StoreField: r1->field_f = r0
    //     0xdfba24: stur            w0, [x1, #0xf]
    // 0xdfba28: r0 = 6
    //     0xdfba28: movz            x0, #0x6
    // 0xdfba2c: StoreField: r1->field_b = r0
    //     0xdfba2c: stur            w0, [x1, #0xb]
    // 0xdfba30: r0 = Row()
    //     0xdfba30: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdfba34: r1 = Instance_Axis
    //     0xdfba34: ldr             x1, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdfba38: StoreField: r0->field_f = r1
    //     0xdfba38: stur            w1, [x0, #0xf]
    // 0xdfba3c: r2 = Instance_MainAxisAlignment
    //     0xdfba3c: add             x2, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xdfba40: ldr             x2, [x2, #0x3a0]
    // 0xdfba44: StoreField: r0->field_13 = r2
    //     0xdfba44: stur            w2, [x0, #0x13]
    // 0xdfba48: r3 = Instance_MainAxisSize
    //     0xdfba48: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdfba4c: ldr             x3, [x3, #0xa98]
    // 0xdfba50: ArrayStore: r0[0] = r3  ; List_4
    //     0xdfba50: stur            w3, [x0, #0x17]
    // 0xdfba54: r4 = Instance_CrossAxisAlignment
    //     0xdfba54: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdfba58: ldr             x4, [x4, #0xaa0]
    // 0xdfba5c: StoreField: r0->field_1b = r4
    //     0xdfba5c: stur            w4, [x0, #0x1b]
    // 0xdfba60: r5 = Instance_VerticalDirection
    //     0xdfba60: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdfba64: ldr             x5, [x5, #0xaa8]
    // 0xdfba68: StoreField: r0->field_23 = r5
    //     0xdfba68: stur            w5, [x0, #0x23]
    // 0xdfba6c: r6 = Instance_Clip
    //     0xdfba6c: add             x6, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdfba70: ldr             x6, [x6, #0x270]
    // 0xdfba74: StoreField: r0->field_2b = r6
    //     0xdfba74: stur            w6, [x0, #0x2b]
    // 0xdfba78: StoreField: r0->field_2f = rZR
    //     0xdfba78: stur            xzr, [x0, #0x2f]
    // 0xdfba7c: ldur            x1, [fp, #-0x20]
    // 0xdfba80: StoreField: r0->field_b = r1
    //     0xdfba80: stur            w1, [x0, #0xb]
    // 0xdfba84: LeaveFrame
    //     0xdfba84: mov             SP, fp
    //     0xdfba88: ldp             fp, lr, [SP], #0x10
    // 0xdfba8c: ret
    //     0xdfba8c: ret             
    // 0xdfba90: r2 = Instance_MainAxisAlignment
    //     0xdfba90: add             x2, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xdfba94: ldr             x2, [x2, #0x3a0]
    // 0xdfba98: r4 = Instance_CrossAxisAlignment
    //     0xdfba98: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdfba9c: ldr             x4, [x4, #0xaa0]
    // 0xdfbaa0: r3 = Instance_MainAxisSize
    //     0xdfbaa0: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdfbaa4: ldr             x3, [x3, #0xa98]
    // 0xdfbaa8: r1 = Instance_Axis
    //     0xdfbaa8: ldr             x1, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdfbaac: r5 = Instance_VerticalDirection
    //     0xdfbaac: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdfbab0: ldr             x5, [x5, #0xaa8]
    // 0xdfbab4: r6 = Instance_Clip
    //     0xdfbab4: add             x6, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdfbab8: ldr             x6, [x6, #0x270]
    // 0xdfbabc: b               #0xdfbb1c
    // 0xdfbac0: r2 = Instance_MainAxisAlignment
    //     0xdfbac0: add             x2, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xdfbac4: ldr             x2, [x2, #0x3a0]
    // 0xdfbac8: r4 = Instance_CrossAxisAlignment
    //     0xdfbac8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdfbacc: ldr             x4, [x4, #0xaa0]
    // 0xdfbad0: r3 = Instance_MainAxisSize
    //     0xdfbad0: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdfbad4: ldr             x3, [x3, #0xa98]
    // 0xdfbad8: r1 = Instance_Axis
    //     0xdfbad8: ldr             x1, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdfbadc: r5 = Instance_VerticalDirection
    //     0xdfbadc: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdfbae0: ldr             x5, [x5, #0xaa8]
    // 0xdfbae4: r6 = Instance_Clip
    //     0xdfbae4: add             x6, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdfbae8: ldr             x6, [x6, #0x270]
    // 0xdfbaec: b               #0xdfbb1c
    // 0xdfbaf0: r2 = Instance_MainAxisAlignment
    //     0xdfbaf0: add             x2, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xdfbaf4: ldr             x2, [x2, #0x3a0]
    // 0xdfbaf8: r4 = Instance_CrossAxisAlignment
    //     0xdfbaf8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdfbafc: ldr             x4, [x4, #0xaa0]
    // 0xdfbb00: r3 = Instance_MainAxisSize
    //     0xdfbb00: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdfbb04: ldr             x3, [x3, #0xa98]
    // 0xdfbb08: r1 = Instance_Axis
    //     0xdfbb08: ldr             x1, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdfbb0c: r5 = Instance_VerticalDirection
    //     0xdfbb0c: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdfbb10: ldr             x5, [x5, #0xaa8]
    // 0xdfbb14: r6 = Instance_Clip
    //     0xdfbb14: add             x6, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdfbb18: ldr             x6, [x6, #0x270]
    // 0xdfbb1c: ldur            x7, [fp, #-8]
    // 0xdfbb20: LoadField: r0 = r7->field_b
    //     0xdfbb20: ldur            w0, [x7, #0xb]
    // 0xdfbb24: DecompressPointer r0
    //     0xdfbb24: add             x0, x0, HEAP, lsl #32
    // 0xdfbb28: LoadField: r8 = r0->field_1b
    //     0xdfbb28: ldur            w8, [x0, #0x1b]
    // 0xdfbb2c: DecompressPointer r8
    //     0xdfbb2c: add             x8, x8, HEAP, lsl #32
    // 0xdfbb30: stur            x8, [fp, #-0x18]
    // 0xdfbb34: r0 = LoadClassIdInstr(r8)
    //     0xdfbb34: ldur            x0, [x8, #-1]
    //     0xdfbb38: ubfx            x0, x0, #0xc, #0x14
    // 0xdfbb3c: str             x8, [SP]
    // 0xdfbb40: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xdfbb40: movz            x17, #0xc44a
    //     0xdfbb44: add             lr, x0, x17
    //     0xdfbb48: ldr             lr, [x21, lr, lsl #3]
    //     0xdfbb4c: blr             lr
    // 0xdfbb50: cmp             w0, #2
    // 0xdfbb54: b.ne            #0xdfbbe8
    // 0xdfbb58: ldur            x0, [fp, #-0x18]
    // 0xdfbb5c: r1 = LoadClassIdInstr(r0)
    //     0xdfbb5c: ldur            x1, [x0, #-1]
    //     0xdfbb60: ubfx            x1, x1, #0xc, #0x14
    // 0xdfbb64: mov             x16, x0
    // 0xdfbb68: mov             x0, x1
    // 0xdfbb6c: mov             x1, x16
    // 0xdfbb70: r0 = GDT[cid_x0 + 0xe6a2]()
    //     0xdfbb70: movz            x17, #0xe6a2
    //     0xdfbb74: add             lr, x0, x17
    //     0xdfbb78: ldr             lr, [x21, lr, lsl #3]
    //     0xdfbb7c: blr             lr
    // 0xdfbb80: ldur            x1, [fp, #-8]
    // 0xdfbb84: mov             x2, x0
    // 0xdfbb88: d0 = 4.000000
    //     0xdfbb88: fmov            d0, #4.00000000
    // 0xdfbb8c: r0 = _paddedItem()
    //     0xdfbb8c: bl              #0xdfbc90  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] _BatteryInfoLayout::_paddedItem
    // 0xdfbb90: stur            x0, [fp, #-8]
    // 0xdfbb94: r0 = FractionallySizedBox()
    //     0xdfbb94: bl              #0xabea78  ; AllocateFractionallySizedBoxStub -> FractionallySizedBox (size=0x1c)
    // 0xdfbb98: mov             x1, x0
    // 0xdfbb9c: r0 = Instance_Alignment
    //     0xdfbb9c: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xdfbba0: ldr             x0, [x0, #0xb70]
    // 0xdfbba4: stur            x1, [fp, #-0x20]
    // 0xdfbba8: ArrayStore: r1[0] = r0  ; List_4
    //     0xdfbba8: stur            w0, [x1, #0x17]
    // 0xdfbbac: r2 = 0.500000
    //     0xdfbbac: ldr             x2, [PP, #0x4c20]  ; [pp+0x4c20] 0.5
    // 0xdfbbb0: StoreField: r1->field_f = r2
    //     0xdfbbb0: stur            w2, [x1, #0xf]
    // 0xdfbbb4: ldur            x2, [fp, #-8]
    // 0xdfbbb8: StoreField: r1->field_b = r2
    //     0xdfbbb8: stur            w2, [x1, #0xb]
    // 0xdfbbbc: r0 = Center()
    //     0xdfbbbc: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xdfbbc0: mov             x1, x0
    // 0xdfbbc4: r0 = Instance_Alignment
    //     0xdfbbc4: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xdfbbc8: ldr             x0, [x0, #0xb70]
    // 0xdfbbcc: StoreField: r1->field_f = r0
    //     0xdfbbcc: stur            w0, [x1, #0xf]
    // 0xdfbbd0: ldur            x0, [fp, #-0x20]
    // 0xdfbbd4: StoreField: r1->field_b = r0
    //     0xdfbbd4: stur            w0, [x1, #0xb]
    // 0xdfbbd8: mov             x0, x1
    // 0xdfbbdc: LeaveFrame
    //     0xdfbbdc: mov             SP, fp
    //     0xdfbbe0: ldp             fp, lr, [SP], #0x10
    // 0xdfbbe4: ret
    //     0xdfbbe4: ret             
    // 0xdfbbe8: ldur            x0, [fp, #-0x18]
    // 0xdfbbec: ldur            x2, [fp, #-0x10]
    // 0xdfbbf0: r1 = Function '<anonymous closure>':.
    //     0xdfbbf0: add             x1, PP, #0x45, lsl #12  ; [pp+0x45490] AnonymousClosure: (0xdfbe3c), in [package:roselink/screen/common/hints/device_connected_sheet.dart] _BatteryInfoLayout::build (0xdfb894)
    //     0xdfbbf4: ldr             x1, [x1, #0x490]
    // 0xdfbbf8: r0 = AllocateClosure()
    //     0xdfbbf8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdfbbfc: r16 = <Expanded>
    //     0xdfbbfc: add             x16, PP, #0x44, lsl #12  ; [pp+0x44120] TypeArguments: <Expanded>
    //     0xdfbc00: ldr             x16, [x16, #0x120]
    // 0xdfbc04: ldur            lr, [fp, #-0x18]
    // 0xdfbc08: stp             lr, x16, [SP, #8]
    // 0xdfbc0c: str             x0, [SP]
    // 0xdfbc10: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdfbc10: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdfbc14: r0 = map()
    //     0xdfbc14: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xdfbc18: mov             x1, x0
    // 0xdfbc1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdfbc1c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdfbc20: r0 = toList()
    //     0xdfbc20: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xdfbc24: stur            x0, [fp, #-8]
    // 0xdfbc28: r0 = Row()
    //     0xdfbc28: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdfbc2c: r1 = Instance_Axis
    //     0xdfbc2c: ldr             x1, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdfbc30: StoreField: r0->field_f = r1
    //     0xdfbc30: stur            w1, [x0, #0xf]
    // 0xdfbc34: r1 = Instance_MainAxisAlignment
    //     0xdfbc34: add             x1, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xdfbc38: ldr             x1, [x1, #0x3a0]
    // 0xdfbc3c: StoreField: r0->field_13 = r1
    //     0xdfbc3c: stur            w1, [x0, #0x13]
    // 0xdfbc40: r1 = Instance_MainAxisSize
    //     0xdfbc40: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdfbc44: ldr             x1, [x1, #0xa98]
    // 0xdfbc48: ArrayStore: r0[0] = r1  ; List_4
    //     0xdfbc48: stur            w1, [x0, #0x17]
    // 0xdfbc4c: r1 = Instance_CrossAxisAlignment
    //     0xdfbc4c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdfbc50: ldr             x1, [x1, #0xaa0]
    // 0xdfbc54: StoreField: r0->field_1b = r1
    //     0xdfbc54: stur            w1, [x0, #0x1b]
    // 0xdfbc58: r1 = Instance_VerticalDirection
    //     0xdfbc58: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdfbc5c: ldr             x1, [x1, #0xaa8]
    // 0xdfbc60: StoreField: r0->field_23 = r1
    //     0xdfbc60: stur            w1, [x0, #0x23]
    // 0xdfbc64: r1 = Instance_Clip
    //     0xdfbc64: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdfbc68: ldr             x1, [x1, #0x270]
    // 0xdfbc6c: StoreField: r0->field_2b = r1
    //     0xdfbc6c: stur            w1, [x0, #0x2b]
    // 0xdfbc70: StoreField: r0->field_2f = rZR
    //     0xdfbc70: stur            xzr, [x0, #0x2f]
    // 0xdfbc74: ldur            x1, [fp, #-8]
    // 0xdfbc78: StoreField: r0->field_b = r1
    //     0xdfbc78: stur            w1, [x0, #0xb]
    // 0xdfbc7c: LeaveFrame
    //     0xdfbc7c: mov             SP, fp
    //     0xdfbc80: ldp             fp, lr, [SP], #0x10
    // 0xdfbc84: ret
    //     0xdfbc84: ret             
    // 0xdfbc88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfbc88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfbc8c: b               #0xdfb8b0
  }
  _ _paddedItem(/* No info */) {
    // ** addr: 0xdfbc90, size: 0x94
    // 0xdfbc90: EnterFrame
    //     0xdfbc90: stp             fp, lr, [SP, #-0x10]!
    //     0xdfbc94: mov             fp, SP
    // 0xdfbc98: AllocStack(0x30)
    //     0xdfbc98: sub             SP, SP, #0x30
    // 0xdfbc9c: SetupParameters(_BatteryInfoLayout this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0xdfbc9c: stur            x1, [fp, #-8]
    //     0xdfbca0: stur            x2, [fp, #-0x10]
    //     0xdfbca4: stur            d0, [fp, #-0x30]
    // 0xdfbca8: r0 = EdgeInsets()
    //     0xdfbca8: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdfbcac: ldur            d0, [fp, #-0x30]
    // 0xdfbcb0: stur            x0, [fp, #-0x28]
    // 0xdfbcb4: StoreField: r0->field_7 = d0
    //     0xdfbcb4: stur            d0, [x0, #7]
    // 0xdfbcb8: StoreField: r0->field_f = rZR
    //     0xdfbcb8: stur            xzr, [x0, #0xf]
    // 0xdfbcbc: ArrayStore: r0[0] = d0  ; List_8
    //     0xdfbcbc: stur            d0, [x0, #0x17]
    // 0xdfbcc0: StoreField: r0->field_1f = rZR
    //     0xdfbcc0: stur            xzr, [x0, #0x1f]
    // 0xdfbcc4: ldur            x1, [fp, #-8]
    // 0xdfbcc8: LoadField: r2 = r1->field_b
    //     0xdfbcc8: ldur            w2, [x1, #0xb]
    // 0xdfbccc: DecompressPointer r2
    //     0xdfbccc: add             x2, x2, HEAP, lsl #32
    // 0xdfbcd0: stur            x2, [fp, #-0x20]
    // 0xdfbcd4: LoadField: r3 = r1->field_f
    //     0xdfbcd4: ldur            w3, [x1, #0xf]
    // 0xdfbcd8: DecompressPointer r3
    //     0xdfbcd8: add             x3, x3, HEAP, lsl #32
    // 0xdfbcdc: stur            x3, [fp, #-0x18]
    // 0xdfbce0: r0 = _BatteryInfoItem()
    //     0xdfbce0: bl              #0xdfbd24  ; Allocate_BatteryInfoItemStub -> _BatteryInfoItem (size=0x18)
    // 0xdfbce4: mov             x1, x0
    // 0xdfbce8: ldur            x0, [fp, #-0x10]
    // 0xdfbcec: stur            x1, [fp, #-8]
    // 0xdfbcf0: StoreField: r1->field_b = r0
    //     0xdfbcf0: stur            w0, [x1, #0xb]
    // 0xdfbcf4: ldur            x0, [fp, #-0x20]
    // 0xdfbcf8: StoreField: r1->field_f = r0
    //     0xdfbcf8: stur            w0, [x1, #0xf]
    // 0xdfbcfc: ldur            x0, [fp, #-0x18]
    // 0xdfbd00: StoreField: r1->field_13 = r0
    //     0xdfbd00: stur            w0, [x1, #0x13]
    // 0xdfbd04: r0 = Padding()
    //     0xdfbd04: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdfbd08: ldur            x1, [fp, #-0x28]
    // 0xdfbd0c: StoreField: r0->field_f = r1
    //     0xdfbd0c: stur            w1, [x0, #0xf]
    // 0xdfbd10: ldur            x1, [fp, #-8]
    // 0xdfbd14: StoreField: r0->field_b = r1
    //     0xdfbd14: stur            w1, [x0, #0xb]
    // 0xdfbd18: LeaveFrame
    //     0xdfbd18: mov             SP, fp
    //     0xdfbd1c: ldp             fp, lr, [SP], #0x10
    // 0xdfbd20: ret
    //     0xdfbd20: ret             
  }
  _ _batteryItemByType(/* No info */) {
    // ** addr: 0xdfbd30, size: 0x10c
    // 0xdfbd30: EnterFrame
    //     0xdfbd30: stp             fp, lr, [SP, #-0x10]!
    //     0xdfbd34: mov             fp, SP
    // 0xdfbd38: AllocStack(0x28)
    //     0xdfbd38: sub             SP, SP, #0x28
    // 0xdfbd3c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xdfbd3c: stur            x2, [fp, #-8]
    // 0xdfbd40: CheckStackOverflow
    //     0xdfbd40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfbd44: cmp             SP, x16
    //     0xdfbd48: b.ls            #0xdfbe2c
    // 0xdfbd4c: LoadField: r0 = r1->field_b
    //     0xdfbd4c: ldur            w0, [x1, #0xb]
    // 0xdfbd50: DecompressPointer r0
    //     0xdfbd50: add             x0, x0, HEAP, lsl #32
    // 0xdfbd54: LoadField: r1 = r0->field_1b
    //     0xdfbd54: ldur            w1, [x0, #0x1b]
    // 0xdfbd58: DecompressPointer r1
    //     0xdfbd58: add             x1, x1, HEAP, lsl #32
    // 0xdfbd5c: r0 = LoadClassIdInstr(r1)
    //     0xdfbd5c: ldur            x0, [x1, #-1]
    //     0xdfbd60: ubfx            x0, x0, #0xc, #0x14
    // 0xdfbd64: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xdfbd64: movz            x17, #0xc4e3
    //     0xdfbd68: add             lr, x0, x17
    //     0xdfbd6c: ldr             lr, [x21, lr, lsl #3]
    //     0xdfbd70: blr             lr
    // 0xdfbd74: mov             x2, x0
    // 0xdfbd78: stur            x2, [fp, #-0x10]
    // 0xdfbd7c: CheckStackOverflow
    //     0xdfbd7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfbd80: cmp             SP, x16
    //     0xdfbd84: b.ls            #0xdfbe34
    // 0xdfbd88: r0 = LoadClassIdInstr(r2)
    //     0xdfbd88: ldur            x0, [x2, #-1]
    //     0xdfbd8c: ubfx            x0, x0, #0xc, #0x14
    // 0xdfbd90: mov             x1, x2
    // 0xdfbd94: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xdfbd94: movz            x17, #0x3e55
    //     0xdfbd98: movk            x17, #0x1, lsl #16
    //     0xdfbd9c: add             lr, x0, x17
    //     0xdfbda0: ldr             lr, [x21, lr, lsl #3]
    //     0xdfbda4: blr             lr
    // 0xdfbda8: tbnz            w0, #4, #0xdfbe1c
    // 0xdfbdac: ldur            x2, [fp, #-0x10]
    // 0xdfbdb0: r0 = LoadClassIdInstr(r2)
    //     0xdfbdb0: ldur            x0, [x2, #-1]
    //     0xdfbdb4: ubfx            x0, x0, #0xc, #0x14
    // 0xdfbdb8: mov             x1, x2
    // 0xdfbdbc: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xdfbdbc: movz            x17, #0x3ecb
    //     0xdfbdc0: movk            x17, #0x1, lsl #16
    //     0xdfbdc4: add             lr, x0, x17
    //     0xdfbdc8: ldr             lr, [x21, lr, lsl #3]
    //     0xdfbdcc: blr             lr
    // 0xdfbdd0: mov             x1, x0
    // 0xdfbdd4: stur            x1, [fp, #-0x18]
    // 0xdfbdd8: LoadField: r0 = r1->field_13
    //     0xdfbdd8: ldur            w0, [x1, #0x13]
    // 0xdfbddc: DecompressPointer r0
    //     0xdfbddc: add             x0, x0, HEAP, lsl #32
    // 0xdfbde0: r2 = LoadClassIdInstr(r0)
    //     0xdfbde0: ldur            x2, [x0, #-1]
    //     0xdfbde4: ubfx            x2, x2, #0xc, #0x14
    // 0xdfbde8: ldur            x16, [fp, #-8]
    // 0xdfbdec: stp             x16, x0, [SP]
    // 0xdfbdf0: mov             x0, x2
    // 0xdfbdf4: mov             lr, x0
    // 0xdfbdf8: ldr             lr, [x21, lr, lsl #3]
    // 0xdfbdfc: blr             lr
    // 0xdfbe00: tbz             w0, #4, #0xdfbe0c
    // 0xdfbe04: ldur            x2, [fp, #-0x10]
    // 0xdfbe08: b               #0xdfbd7c
    // 0xdfbe0c: ldur            x0, [fp, #-0x18]
    // 0xdfbe10: LeaveFrame
    //     0xdfbe10: mov             SP, fp
    //     0xdfbe14: ldp             fp, lr, [SP], #0x10
    // 0xdfbe18: ret
    //     0xdfbe18: ret             
    // 0xdfbe1c: r0 = Null
    //     0xdfbe1c: mov             x0, NULL
    // 0xdfbe20: LeaveFrame
    //     0xdfbe20: mov             SP, fp
    //     0xdfbe24: ldp             fp, lr, [SP], #0x10
    // 0xdfbe28: ret
    //     0xdfbe28: ret             
    // 0xdfbe2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfbe2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfbe30: b               #0xdfbd4c
    // 0xdfbe34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfbe34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfbe38: b               #0xdfbd88
  }
  [closure] Expanded <anonymous closure>(dynamic, DeviceConnectedBatteryItem) {
    // ** addr: 0xdfbe3c, size: 0x7c
    // 0xdfbe3c: EnterFrame
    //     0xdfbe3c: stp             fp, lr, [SP, #-0x10]!
    //     0xdfbe40: mov             fp, SP
    // 0xdfbe44: AllocStack(0x8)
    //     0xdfbe44: sub             SP, SP, #8
    // 0xdfbe48: SetupParameters([dynamic _ /* r0 */])
    //     0xdfbe48: ldr             x0, [fp, #0x18]
    //     0xdfbe4c: ldur            w1, [x0, #0x17]
    //     0xdfbe50: add             x1, x1, HEAP, lsl #32
    // 0xdfbe54: CheckStackOverflow
    //     0xdfbe54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfbe58: cmp             SP, x16
    //     0xdfbe5c: b.ls            #0xdfbeb0
    // 0xdfbe60: LoadField: r0 = r1->field_f
    //     0xdfbe60: ldur            w0, [x1, #0xf]
    // 0xdfbe64: DecompressPointer r0
    //     0xdfbe64: add             x0, x0, HEAP, lsl #32
    // 0xdfbe68: mov             x1, x0
    // 0xdfbe6c: ldr             x2, [fp, #0x10]
    // 0xdfbe70: d0 = 4.000000
    //     0xdfbe70: fmov            d0, #4.00000000
    // 0xdfbe74: r0 = _paddedItem()
    //     0xdfbe74: bl              #0xdfbc90  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] _BatteryInfoLayout::_paddedItem
    // 0xdfbe78: r1 = <FlexParentData>
    //     0xdfbe78: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdfbe7c: ldr             x1, [x1, #0xa78]
    // 0xdfbe80: stur            x0, [fp, #-8]
    // 0xdfbe84: r0 = Expanded()
    //     0xdfbe84: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdfbe88: r1 = 1
    //     0xdfbe88: movz            x1, #0x1
    // 0xdfbe8c: StoreField: r0->field_13 = r1
    //     0xdfbe8c: stur            x1, [x0, #0x13]
    // 0xdfbe90: r1 = Instance_FlexFit
    //     0xdfbe90: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xdfbe94: ldr             x1, [x1, #0xa80]
    // 0xdfbe98: StoreField: r0->field_1b = r1
    //     0xdfbe98: stur            w1, [x0, #0x1b]
    // 0xdfbe9c: ldur            x1, [fp, #-8]
    // 0xdfbea0: StoreField: r0->field_b = r1
    //     0xdfbea0: stur            w1, [x0, #0xb]
    // 0xdfbea4: LeaveFrame
    //     0xdfbea4: mov             SP, fp
    //     0xdfbea8: ldp             fp, lr, [SP], #0x10
    // 0xdfbeac: ret
    //     0xdfbeac: ret             
    // 0xdfbeb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfbeb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfbeb4: b               #0xdfbe60
  }
}

// class id: 5634, size: 0x18, field offset: 0xc
//   const constructor, 
class _DeviceConnectedSheetHeader extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdfb558, size: 0x33c
    // 0xdfb558: EnterFrame
    //     0xdfb558: stp             fp, lr, [SP, #-0x10]!
    //     0xdfb55c: mov             fp, SP
    // 0xdfb560: AllocStack(0x48)
    //     0xdfb560: sub             SP, SP, #0x48
    // 0xdfb564: SetupParameters(_DeviceConnectedSheetHeader this /* r1 => r1, fp-0x20 */)
    //     0xdfb564: stur            x1, [fp, #-0x20]
    // 0xdfb568: LoadField: r0 = r1->field_b
    //     0xdfb568: ldur            w0, [x1, #0xb]
    // 0xdfb56c: DecompressPointer r0
    //     0xdfb56c: add             x0, x0, HEAP, lsl #32
    // 0xdfb570: stur            x0, [fp, #-0x18]
    // 0xdfb574: LoadField: r2 = r0->field_3b
    //     0xdfb574: ldur            w2, [x0, #0x3b]
    // 0xdfb578: DecompressPointer r2
    //     0xdfb578: add             x2, x2, HEAP, lsl #32
    // 0xdfb57c: stur            x2, [fp, #-0x10]
    // 0xdfb580: LoadField: r3 = r1->field_f
    //     0xdfb580: ldur            w3, [x1, #0xf]
    // 0xdfb584: DecompressPointer r3
    //     0xdfb584: add             x3, x3, HEAP, lsl #32
    // 0xdfb588: stur            x3, [fp, #-8]
    // 0xdfb58c: r0 = TextStyle()
    //     0xdfb58c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdfb590: mov             x1, x0
    // 0xdfb594: r0 = true
    //     0xdfb594: add             x0, NULL, #0x20  ; true
    // 0xdfb598: stur            x1, [fp, #-0x28]
    // 0xdfb59c: StoreField: r1->field_7 = r0
    //     0xdfb59c: stur            w0, [x1, #7]
    // 0xdfb5a0: ldur            x2, [fp, #-8]
    // 0xdfb5a4: StoreField: r1->field_b = r2
    //     0xdfb5a4: stur            w2, [x1, #0xb]
    // 0xdfb5a8: r2 = 0.000000
    //     0xdfb5a8: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xdfb5ac: StoreField: r1->field_2b = r2
    //     0xdfb5ac: stur            w2, [x1, #0x2b]
    // 0xdfb5b0: r2 = 1.150000
    //     0xdfb5b0: add             x2, PP, #0x26, lsl #12  ; [pp+0x26d78] 1.15
    //     0xdfb5b4: ldr             x2, [x2, #0xd78]
    // 0xdfb5b8: StoreField: r1->field_37 = r2
    //     0xdfb5b8: stur            w2, [x1, #0x37]
    // 0xdfb5bc: r2 = Instance_TextDecoration
    //     0xdfb5bc: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ada0] Obj!TextDecoration@e87a41
    //     0xdfb5c0: ldr             x2, [x2, #0xda0]
    // 0xdfb5c4: StoreField: r1->field_4b = r2
    //     0xdfb5c4: stur            w2, [x1, #0x4b]
    // 0xdfb5c8: ldur            x2, [fp, #-0x18]
    // 0xdfb5cc: LoadField: r3 = r2->field_7
    //     0xdfb5cc: ldur            w3, [x2, #7]
    // 0xdfb5d0: DecompressPointer r3
    //     0xdfb5d0: add             x3, x3, HEAP, lsl #32
    // 0xdfb5d4: ldur            x4, [fp, #-0x10]
    // 0xdfb5d8: stur            x3, [fp, #-8]
    // 0xdfb5dc: LoadField: d0 = r4->field_2f
    //     0xdfb5dc: ldur            d0, [x4, #0x2f]
    // 0xdfb5e0: stur            d0, [fp, #-0x48]
    // 0xdfb5e4: r0 = TextStyle()
    //     0xdfb5e4: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdfb5e8: mov             x1, x0
    // 0xdfb5ec: r0 = true
    //     0xdfb5ec: add             x0, NULL, #0x20  ; true
    // 0xdfb5f0: stur            x1, [fp, #-0x30]
    // 0xdfb5f4: StoreField: r1->field_7 = r0
    //     0xdfb5f4: stur            w0, [x1, #7]
    // 0xdfb5f8: ldur            d0, [fp, #-0x48]
    // 0xdfb5fc: r2 = inline_Allocate_Double()
    //     0xdfb5fc: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdfb600: add             x2, x2, #0x10
    //     0xdfb604: cmp             x3, x2
    //     0xdfb608: b.ls            #0xdfb840
    //     0xdfb60c: str             x2, [THR, #0x60]  ; THR::top
    //     0xdfb610: sub             x2, x2, #0xf
    //     0xdfb614: movz            x3, #0xe15c
    //     0xdfb618: movk            x3, #0x3, lsl #16
    //     0xdfb61c: stur            x3, [x2, #-1]
    // 0xdfb620: dmb             ishst
    // 0xdfb624: StoreField: r2->field_7 = d0
    //     0xdfb624: stur            d0, [x2, #7]
    // 0xdfb628: StoreField: r1->field_1f = r2
    //     0xdfb628: stur            w2, [x1, #0x1f]
    // 0xdfb62c: r2 = Instance_FontWeight
    //     0xdfb62c: add             x2, PP, #0x26, lsl #12  ; [pp+0x26d60] Obj!FontWeight@e87ad1
    //     0xdfb630: ldr             x2, [x2, #0xd60]
    // 0xdfb634: StoreField: r1->field_23 = r2
    //     0xdfb634: stur            w2, [x1, #0x23]
    // 0xdfb638: r0 = Text()
    //     0xdfb638: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdfb63c: mov             x1, x0
    // 0xdfb640: ldur            x0, [fp, #-8]
    // 0xdfb644: stur            x1, [fp, #-0x38]
    // 0xdfb648: StoreField: r1->field_b = r0
    //     0xdfb648: stur            w0, [x1, #0xb]
    // 0xdfb64c: ldur            x0, [fp, #-0x30]
    // 0xdfb650: StoreField: r1->field_13 = r0
    //     0xdfb650: stur            w0, [x1, #0x13]
    // 0xdfb654: r0 = Instance_TextOverflow
    //     0xdfb654: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xdfb658: ldr             x0, [x0, #0x158]
    // 0xdfb65c: StoreField: r1->field_2b = r0
    //     0xdfb65c: stur            w0, [x1, #0x2b]
    // 0xdfb660: r0 = 2
    //     0xdfb660: movz            x0, #0x2
    // 0xdfb664: StoreField: r1->field_37 = r0
    //     0xdfb664: stur            w0, [x1, #0x37]
    // 0xdfb668: ldur            x0, [fp, #-0x10]
    // 0xdfb66c: LoadField: d0 = r0->field_67
    //     0xdfb66c: ldur            d0, [x0, #0x67]
    // 0xdfb670: r2 = inline_Allocate_Double()
    //     0xdfb670: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdfb674: add             x2, x2, #0x10
    //     0xdfb678: cmp             x3, x2
    //     0xdfb67c: b.ls            #0xdfb85c
    //     0xdfb680: str             x2, [THR, #0x60]  ; THR::top
    //     0xdfb684: sub             x2, x2, #0xf
    //     0xdfb688: movz            x3, #0xe15c
    //     0xdfb68c: movk            x3, #0x3, lsl #16
    //     0xdfb690: stur            x3, [x2, #-1]
    // 0xdfb694: dmb             ishst
    // 0xdfb698: StoreField: r2->field_7 = d0
    //     0xdfb698: stur            d0, [x2, #7]
    // 0xdfb69c: stur            x2, [fp, #-8]
    // 0xdfb6a0: r0 = SizedBox()
    //     0xdfb6a0: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdfb6a4: mov             x1, x0
    // 0xdfb6a8: ldur            x0, [fp, #-8]
    // 0xdfb6ac: stur            x1, [fp, #-0x40]
    // 0xdfb6b0: StoreField: r1->field_13 = r0
    //     0xdfb6b0: stur            w0, [x1, #0x13]
    // 0xdfb6b4: ldur            x0, [fp, #-0x18]
    // 0xdfb6b8: LoadField: r2 = r0->field_13
    //     0xdfb6b8: ldur            w2, [x0, #0x13]
    // 0xdfb6bc: DecompressPointer r2
    //     0xdfb6bc: add             x2, x2, HEAP, lsl #32
    // 0xdfb6c0: ldur            x0, [fp, #-0x20]
    // 0xdfb6c4: stur            x2, [fp, #-0x30]
    // 0xdfb6c8: LoadField: r3 = r0->field_13
    //     0xdfb6c8: ldur            w3, [x0, #0x13]
    // 0xdfb6cc: DecompressPointer r3
    //     0xdfb6cc: add             x3, x3, HEAP, lsl #32
    // 0xdfb6d0: ldur            x0, [fp, #-0x10]
    // 0xdfb6d4: stur            x3, [fp, #-8]
    // 0xdfb6d8: LoadField: d0 = r0->field_37
    //     0xdfb6d8: ldur            d0, [x0, #0x37]
    // 0xdfb6dc: stur            d0, [fp, #-0x48]
    // 0xdfb6e0: r0 = TextStyle()
    //     0xdfb6e0: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdfb6e4: mov             x1, x0
    // 0xdfb6e8: r0 = true
    //     0xdfb6e8: add             x0, NULL, #0x20  ; true
    // 0xdfb6ec: stur            x1, [fp, #-0x10]
    // 0xdfb6f0: StoreField: r1->field_7 = r0
    //     0xdfb6f0: stur            w0, [x1, #7]
    // 0xdfb6f4: ldur            x2, [fp, #-8]
    // 0xdfb6f8: StoreField: r1->field_b = r2
    //     0xdfb6f8: stur            w2, [x1, #0xb]
    // 0xdfb6fc: ldur            d0, [fp, #-0x48]
    // 0xdfb700: r2 = inline_Allocate_Double()
    //     0xdfb700: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdfb704: add             x2, x2, #0x10
    //     0xdfb708: cmp             x3, x2
    //     0xdfb70c: b.ls            #0xdfb878
    //     0xdfb710: str             x2, [THR, #0x60]  ; THR::top
    //     0xdfb714: sub             x2, x2, #0xf
    //     0xdfb718: movz            x3, #0xe15c
    //     0xdfb71c: movk            x3, #0x3, lsl #16
    //     0xdfb720: stur            x3, [x2, #-1]
    // 0xdfb724: dmb             ishst
    // 0xdfb728: StoreField: r2->field_7 = d0
    //     0xdfb728: stur            d0, [x2, #7]
    // 0xdfb72c: StoreField: r1->field_1f = r2
    //     0xdfb72c: stur            w2, [x1, #0x1f]
    // 0xdfb730: r2 = Instance_FontWeight
    //     0xdfb730: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c8] Obj!FontWeight@e87af1
    //     0xdfb734: ldr             x2, [x2, #0x8c8]
    // 0xdfb738: StoreField: r1->field_23 = r2
    //     0xdfb738: stur            w2, [x1, #0x23]
    // 0xdfb73c: r0 = Text()
    //     0xdfb73c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdfb740: mov             x3, x0
    // 0xdfb744: ldur            x0, [fp, #-0x30]
    // 0xdfb748: stur            x3, [fp, #-8]
    // 0xdfb74c: StoreField: r3->field_b = r0
    //     0xdfb74c: stur            w0, [x3, #0xb]
    // 0xdfb750: ldur            x0, [fp, #-0x10]
    // 0xdfb754: StoreField: r3->field_13 = r0
    //     0xdfb754: stur            w0, [x3, #0x13]
    // 0xdfb758: r1 = Null
    //     0xdfb758: mov             x1, NULL
    // 0xdfb75c: r2 = 6
    //     0xdfb75c: movz            x2, #0x6
    // 0xdfb760: r0 = AllocateArray()
    //     0xdfb760: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdfb764: mov             x2, x0
    // 0xdfb768: ldur            x0, [fp, #-0x38]
    // 0xdfb76c: stur            x2, [fp, #-0x10]
    // 0xdfb770: StoreField: r2->field_f = r0
    //     0xdfb770: stur            w0, [x2, #0xf]
    // 0xdfb774: ldur            x0, [fp, #-0x40]
    // 0xdfb778: StoreField: r2->field_13 = r0
    //     0xdfb778: stur            w0, [x2, #0x13]
    // 0xdfb77c: ldur            x0, [fp, #-8]
    // 0xdfb780: ArrayStore: r2[0] = r0  ; List_4
    //     0xdfb780: stur            w0, [x2, #0x17]
    // 0xdfb784: r1 = <Widget>
    //     0xdfb784: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdfb788: r0 = AllocateGrowableArray()
    //     0xdfb788: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdfb78c: mov             x1, x0
    // 0xdfb790: ldur            x0, [fp, #-0x10]
    // 0xdfb794: stur            x1, [fp, #-8]
    // 0xdfb798: StoreField: r1->field_f = r0
    //     0xdfb798: stur            w0, [x1, #0xf]
    // 0xdfb79c: r0 = 6
    //     0xdfb79c: movz            x0, #0x6
    // 0xdfb7a0: StoreField: r1->field_b = r0
    //     0xdfb7a0: stur            w0, [x1, #0xb]
    // 0xdfb7a4: r0 = Column()
    //     0xdfb7a4: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdfb7a8: mov             x1, x0
    // 0xdfb7ac: r0 = Instance_Axis
    //     0xdfb7ac: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdfb7b0: stur            x1, [fp, #-0x10]
    // 0xdfb7b4: StoreField: r1->field_f = r0
    //     0xdfb7b4: stur            w0, [x1, #0xf]
    // 0xdfb7b8: r0 = Instance_MainAxisAlignment
    //     0xdfb7b8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdfb7bc: ldr             x0, [x0, #0xa90]
    // 0xdfb7c0: StoreField: r1->field_13 = r0
    //     0xdfb7c0: stur            w0, [x1, #0x13]
    // 0xdfb7c4: r0 = Instance_MainAxisSize
    //     0xdfb7c4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xdfb7c8: ldr             x0, [x0, #0xfe0]
    // 0xdfb7cc: ArrayStore: r1[0] = r0  ; List_4
    //     0xdfb7cc: stur            w0, [x1, #0x17]
    // 0xdfb7d0: r0 = Instance_CrossAxisAlignment
    //     0xdfb7d0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdfb7d4: ldr             x0, [x0, #0xaa0]
    // 0xdfb7d8: StoreField: r1->field_1b = r0
    //     0xdfb7d8: stur            w0, [x1, #0x1b]
    // 0xdfb7dc: r0 = Instance_VerticalDirection
    //     0xdfb7dc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdfb7e0: ldr             x0, [x0, #0xaa8]
    // 0xdfb7e4: StoreField: r1->field_23 = r0
    //     0xdfb7e4: stur            w0, [x1, #0x23]
    // 0xdfb7e8: r0 = Instance_Clip
    //     0xdfb7e8: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdfb7ec: ldr             x0, [x0, #0x270]
    // 0xdfb7f0: StoreField: r1->field_2b = r0
    //     0xdfb7f0: stur            w0, [x1, #0x2b]
    // 0xdfb7f4: StoreField: r1->field_2f = rZR
    //     0xdfb7f4: stur            xzr, [x1, #0x2f]
    // 0xdfb7f8: ldur            x0, [fp, #-8]
    // 0xdfb7fc: StoreField: r1->field_b = r0
    //     0xdfb7fc: stur            w0, [x1, #0xb]
    // 0xdfb800: r0 = DefaultTextStyle()
    //     0xdfb800: bl              #0xabe7ac  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x2c)
    // 0xdfb804: ldur            x1, [fp, #-0x28]
    // 0xdfb808: StoreField: r0->field_f = r1
    //     0xdfb808: stur            w1, [x0, #0xf]
    // 0xdfb80c: r1 = true
    //     0xdfb80c: add             x1, NULL, #0x20  ; true
    // 0xdfb810: ArrayStore: r0[0] = r1  ; List_4
    //     0xdfb810: stur            w1, [x0, #0x17]
    // 0xdfb814: r1 = Instance_TextOverflow
    //     0xdfb814: add             x1, PP, #0x28, lsl #12  ; [pp+0x28768] Obj!TextOverflow@ea2d71
    //     0xdfb818: ldr             x1, [x1, #0x768]
    // 0xdfb81c: StoreField: r0->field_1b = r1
    //     0xdfb81c: stur            w1, [x0, #0x1b]
    // 0xdfb820: r1 = Instance_TextWidthBasis
    //     0xdfb820: add             x1, PP, #0x28, lsl #12  ; [pp+0x287a0] Obj!TextWidthBasis@ea2d31
    //     0xdfb824: ldr             x1, [x1, #0x7a0]
    // 0xdfb828: StoreField: r0->field_23 = r1
    //     0xdfb828: stur            w1, [x0, #0x23]
    // 0xdfb82c: ldur            x1, [fp, #-0x10]
    // 0xdfb830: StoreField: r0->field_b = r1
    //     0xdfb830: stur            w1, [x0, #0xb]
    // 0xdfb834: LeaveFrame
    //     0xdfb834: mov             SP, fp
    //     0xdfb838: ldp             fp, lr, [SP], #0x10
    // 0xdfb83c: ret
    //     0xdfb83c: ret             
    // 0xdfb840: SaveReg d0
    //     0xdfb840: str             q0, [SP, #-0x10]!
    // 0xdfb844: stp             x0, x1, [SP, #-0x10]!
    // 0xdfb848: r0 = AllocateDouble()
    //     0xdfb848: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdfb84c: mov             x2, x0
    // 0xdfb850: ldp             x0, x1, [SP], #0x10
    // 0xdfb854: RestoreReg d0
    //     0xdfb854: ldr             q0, [SP], #0x10
    // 0xdfb858: b               #0xdfb624
    // 0xdfb85c: SaveReg d0
    //     0xdfb85c: str             q0, [SP, #-0x10]!
    // 0xdfb860: stp             x0, x1, [SP, #-0x10]!
    // 0xdfb864: r0 = AllocateDouble()
    //     0xdfb864: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdfb868: mov             x2, x0
    // 0xdfb86c: ldp             x0, x1, [SP], #0x10
    // 0xdfb870: RestoreReg d0
    //     0xdfb870: ldr             q0, [SP], #0x10
    // 0xdfb874: b               #0xdfb698
    // 0xdfb878: SaveReg d0
    //     0xdfb878: str             q0, [SP, #-0x10]!
    // 0xdfb87c: stp             x0, x1, [SP, #-0x10]!
    // 0xdfb880: r0 = AllocateDouble()
    //     0xdfb880: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdfb884: mov             x2, x0
    // 0xdfb888: ldp             x0, x1, [SP], #0x10
    // 0xdfb88c: RestoreReg d0
    //     0xdfb88c: ldr             q0, [SP], #0x10
    // 0xdfb890: b               #0xdfb728
  }
}

// class id: 5635, size: 0x10, field offset: 0xc
//   const constructor, 
class _DeviceConnectedSheetBackground extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdfb344, size: 0x214
    // 0xdfb344: EnterFrame
    //     0xdfb344: stp             fp, lr, [SP, #-0x10]!
    //     0xdfb348: mov             fp, SP
    // 0xdfb34c: AllocStack(0x40)
    //     0xdfb34c: sub             SP, SP, #0x40
    // 0xdfb350: CheckStackOverflow
    //     0xdfb350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfb354: cmp             SP, x16
    //     0xdfb358: b.ls            #0xdfb550
    // 0xdfb35c: LoadField: r0 = r1->field_b
    //     0xdfb35c: ldur            w0, [x1, #0xb]
    // 0xdfb360: DecompressPointer r0
    //     0xdfb360: add             x0, x0, HEAP, lsl #32
    // 0xdfb364: stur            x0, [fp, #-8]
    // 0xdfb368: LoadField: r1 = r0->field_1f
    //     0xdfb368: ldur            w1, [x0, #0x1f]
    // 0xdfb36c: DecompressPointer r1
    //     0xdfb36c: add             x1, x1, HEAP, lsl #32
    // 0xdfb370: r0 = trim()
    //     0xdfb370: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xdfb374: mov             x1, x0
    // 0xdfb378: stur            x1, [fp, #-0x10]
    // 0xdfb37c: LoadField: r0 = r1->field_7
    //     0xdfb37c: ldur            w0, [x1, #7]
    // 0xdfb380: cbz             w0, #0xdfb3c4
    // 0xdfb384: r0 = LoadClassIdInstr(r1)
    //     0xdfb384: ldur            x0, [x1, #-1]
    //     0xdfb388: ubfx            x0, x0, #0xc, #0x14
    // 0xdfb38c: str             x1, [SP]
    // 0xdfb390: r0 = GDT[cid_x0 + -0x1000]()
    //     0xdfb390: sub             lr, x0, #1, lsl #12
    //     0xdfb394: ldr             lr, [x21, lr, lsl #3]
    //     0xdfb398: blr             lr
    // 0xdfb39c: LoadField: r1 = r0->field_7
    //     0xdfb39c: ldur            w1, [x0, #7]
    // 0xdfb3a0: r2 = LoadInt32Instr(r1)
    //     0xdfb3a0: sbfx            x2, x1, #1, #0x1f
    // 0xdfb3a4: sub             x1, x2, #4
    // 0xdfb3a8: lsl             x2, x1, #1
    // 0xdfb3ac: stp             x2, x0, [SP, #8]
    // 0xdfb3b0: r16 = ".svg"
    //     0xdfb3b0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdf0] ".svg"
    //     0xdfb3b4: ldr             x16, [x16, #0xdf0]
    // 0xdfb3b8: str             x16, [SP]
    // 0xdfb3bc: r0 = _substringMatches()
    //     0xdfb3bc: bl              #0x66e5d0  ; [dart:core] _StringBase::_substringMatches
    // 0xdfb3c0: tbnz            w0, #4, #0xdfb3d4
    // 0xdfb3c4: r0 = Instance_SizedBox
    //     0xdfb3c4: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xdfb3c8: LeaveFrame
    //     0xdfb3c8: mov             SP, fp
    //     0xdfb3cc: ldp             fp, lr, [SP], #0x10
    // 0xdfb3d0: ret
    //     0xdfb3d0: ret             
    // 0xdfb3d4: ldur            x0, [fp, #-8]
    // 0xdfb3d8: LoadField: r1 = r0->field_23
    //     0xdfb3d8: ldur            w1, [x0, #0x23]
    // 0xdfb3dc: DecompressPointer r1
    //     0xdfb3dc: add             x1, x1, HEAP, lsl #32
    // 0xdfb3e0: stur            x1, [fp, #-0x18]
    // 0xdfb3e4: r0 = LoadClassIdInstr(r1)
    //     0xdfb3e4: ldur            x0, [x1, #-1]
    //     0xdfb3e8: ubfx            x0, x0, #0xc, #0x14
    // 0xdfb3ec: r16 = "file"
    //     0xdfb3ec: ldr             x16, [PP, #0x1370]  ; [pp+0x1370] "file"
    // 0xdfb3f0: stp             x16, x1, [SP]
    // 0xdfb3f4: mov             lr, x0
    // 0xdfb3f8: ldr             lr, [x21, lr, lsl #3]
    // 0xdfb3fc: blr             lr
    // 0xdfb400: tbnz            w0, #4, #0xdfb4b8
    // 0xdfb404: ldur            x1, [fp, #-0x10]
    // 0xdfb408: r0 = current()
    //     0xdfb408: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xdfb40c: r0 = _File()
    //     0xdfb40c: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xdfb410: ldur            x1, [fp, #-0x10]
    // 0xdfb414: stur            x0, [fp, #-8]
    // 0xdfb418: StoreField: r0->field_7 = r1
    //     0xdfb418: stur            w1, [x0, #7]
    // 0xdfb41c: r0 = _toUtf8Array()
    //     0xdfb41c: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xdfb420: ldur            x2, [fp, #-8]
    // 0xdfb424: StoreField: r2->field_b = r0
    //     0xdfb424: stur            w0, [x2, #0xb]
    //     0xdfb428: ldurb           w16, [x2, #-1]
    //     0xdfb42c: ldurb           w17, [x0, #-1]
    //     0xdfb430: and             x16, x17, x16, lsr #2
    //     0xdfb434: tst             x16, HEAP, lsr #32
    //     0xdfb438: b.eq            #0xdfb440
    //     0xdfb43c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xdfb440: mov             x1, x2
    // 0xdfb444: r0 = existsSync()
    //     0xdfb444: bl              #0xf3cabc  ; [dart:io] _File::existsSync
    // 0xdfb448: tbz             w0, #4, #0xdfb45c
    // 0xdfb44c: r0 = Instance_SizedBox
    //     0xdfb44c: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xdfb450: LeaveFrame
    //     0xdfb450: mov             SP, fp
    //     0xdfb454: ldp             fp, lr, [SP], #0x10
    // 0xdfb458: ret
    //     0xdfb458: ret             
    // 0xdfb45c: r0 = Image()
    //     0xdfb45c: bl              #0xa988b8  ; AllocateImageStub -> Image (size=0x58)
    // 0xdfb460: r1 = Function '<anonymous closure>':.
    //     0xdfb460: add             x1, PP, #0x45, lsl #12  ; [pp+0x45498] AnonymousClosure: (0xf81d1c), in [package:roselink/lib/message.dart] UpdateUserName::build (0xd83148)
    //     0xdfb464: ldr             x1, [x1, #0x498]
    // 0xdfb468: r2 = Null
    //     0xdfb468: mov             x2, NULL
    // 0xdfb46c: stur            x0, [fp, #-0x20]
    // 0xdfb470: r0 = AllocateClosure()
    //     0xdfb470: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdfb474: r16 = inf
    //     0xdfb474: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xdfb478: ldr             x16, [x16, #0x558]
    // 0xdfb47c: r30 = inf
    //     0xdfb47c: add             lr, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xdfb480: ldr             lr, [lr, #0x558]
    // 0xdfb484: stp             lr, x16, [SP, #8]
    // 0xdfb488: str             x0, [SP]
    // 0xdfb48c: ldur            x1, [fp, #-0x20]
    // 0xdfb490: ldur            x2, [fp, #-8]
    // 0xdfb494: r3 = Instance_BoxFit
    //     0xdfb494: add             x3, PP, #0x25, lsl #12  ; [pp+0x25e78] Obj!BoxFit@ea2e71
    //     0xdfb498: ldr             x3, [x3, #0xe78]
    // 0xdfb49c: r4 = const [0, 0x6, 0x3, 0x3, errorBuilder, 0x5, height, 0x4, width, 0x3, null]
    //     0xdfb49c: add             x4, PP, #0x45, lsl #12  ; [pp+0x454a0] List(11) [0, 0x6, 0x3, 0x3, "errorBuilder", 0x5, "height", 0x4, "width", 0x3, Null]
    //     0xdfb4a0: ldr             x4, [x4, #0x4a0]
    // 0xdfb4a4: r0 = Image.file()
    //     0xdfb4a4: bl              #0xaa6000  ; [package:flutter/src/widgets/image.dart] Image::Image.file
    // 0xdfb4a8: ldur            x0, [fp, #-0x20]
    // 0xdfb4ac: LeaveFrame
    //     0xdfb4ac: mov             SP, fp
    //     0xdfb4b0: ldp             fp, lr, [SP], #0x10
    // 0xdfb4b4: ret
    //     0xdfb4b4: ret             
    // 0xdfb4b8: ldur            x1, [fp, #-0x10]
    // 0xdfb4bc: ldur            x0, [fp, #-0x18]
    // 0xdfb4c0: r2 = LoadClassIdInstr(r0)
    //     0xdfb4c0: ldur            x2, [x0, #-1]
    //     0xdfb4c4: ubfx            x2, x2, #0xc, #0x14
    // 0xdfb4c8: r16 = "asset"
    //     0xdfb4c8: ldr             x16, [PP, #0x2e8]  ; [pp+0x2e8] "asset"
    // 0xdfb4cc: stp             x16, x0, [SP]
    // 0xdfb4d0: mov             x0, x2
    // 0xdfb4d4: mov             lr, x0
    // 0xdfb4d8: ldr             lr, [x21, lr, lsl #3]
    // 0xdfb4dc: blr             lr
    // 0xdfb4e0: tbnz            w0, #4, #0xdfb540
    // 0xdfb4e4: r0 = Image()
    //     0xdfb4e4: bl              #0xa988b8  ; AllocateImageStub -> Image (size=0x58)
    // 0xdfb4e8: r1 = Function '<anonymous closure>':.
    //     0xdfb4e8: add             x1, PP, #0x45, lsl #12  ; [pp+0x454a8] AnonymousClosure: (0xf81d1c), in [package:roselink/lib/message.dart] UpdateUserName::build (0xd83148)
    //     0xdfb4ec: ldr             x1, [x1, #0x4a8]
    // 0xdfb4f0: r2 = Null
    //     0xdfb4f0: mov             x2, NULL
    // 0xdfb4f4: stur            x0, [fp, #-8]
    // 0xdfb4f8: r0 = AllocateClosure()
    //     0xdfb4f8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdfb4fc: r16 = Instance_BoxFit
    //     0xdfb4fc: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e78] Obj!BoxFit@ea2e71
    //     0xdfb500: ldr             x16, [x16, #0xe78]
    // 0xdfb504: r30 = inf
    //     0xdfb504: add             lr, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xdfb508: ldr             lr, [lr, #0x558]
    // 0xdfb50c: stp             lr, x16, [SP, #0x10]
    // 0xdfb510: r16 = inf
    //     0xdfb510: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xdfb514: ldr             x16, [x16, #0x558]
    // 0xdfb518: stp             x0, x16, [SP]
    // 0xdfb51c: ldur            x1, [fp, #-8]
    // 0xdfb520: ldur            x2, [fp, #-0x10]
    // 0xdfb524: r4 = const [0, 0x6, 0x4, 0x2, errorBuilder, 0x5, fit, 0x2, height, 0x4, width, 0x3, null]
    //     0xdfb524: add             x4, PP, #0x45, lsl #12  ; [pp+0x454b0] List(13) [0, 0x6, 0x4, 0x2, "errorBuilder", 0x5, "fit", 0x2, "height", 0x4, "width", 0x3, Null]
    //     0xdfb528: ldr             x4, [x4, #0x4b0]
    // 0xdfb52c: r0 = Image.asset()
    //     0xdfb52c: bl              #0xc4bd38  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xdfb530: ldur            x0, [fp, #-8]
    // 0xdfb534: LeaveFrame
    //     0xdfb534: mov             SP, fp
    //     0xdfb538: ldp             fp, lr, [SP], #0x10
    // 0xdfb53c: ret
    //     0xdfb53c: ret             
    // 0xdfb540: r0 = Instance_SizedBox
    //     0xdfb540: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xdfb544: LeaveFrame
    //     0xdfb544: mov             SP, fp
    //     0xdfb548: ldp             fp, lr, [SP], #0x10
    // 0xdfb54c: ret
    //     0xdfb54c: ret             
    // 0xdfb550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfb550: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfb554: b               #0xdfb35c
  }
}

// class id: 5636, size: 0x20, field offset: 0xc
//   const constructor, 
class DeviceConnectedSheetContent extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdfa4f0, size: 0x9d0
    // 0xdfa4f0: EnterFrame
    //     0xdfa4f0: stp             fp, lr, [SP, #-0x10]!
    //     0xdfa4f4: mov             fp, SP
    // 0xdfa4f8: AllocStack(0xc8)
    //     0xdfa4f8: sub             SP, SP, #0xc8
    // 0xdfa4fc: SetupParameters(DeviceConnectedSheetContent this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xdfa4fc: mov             x0, x2
    //     0xdfa500: stur            x2, [fp, #-0x10]
    //     0xdfa504: mov             x2, x1
    //     0xdfa508: stur            x1, [fp, #-8]
    // 0xdfa50c: CheckStackOverflow
    //     0xdfa50c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfa510: cmp             SP, x16
    //     0xdfa514: b.ls            #0xdfade0
    // 0xdfa518: mov             x1, x0
    // 0xdfa51c: r0 = of()
    //     0xdfa51c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdfa520: mov             x2, x0
    // 0xdfa524: ldur            x0, [fp, #-8]
    // 0xdfa528: stur            x2, [fp, #-0x20]
    // 0xdfa52c: LoadField: r3 = r0->field_b
    //     0xdfa52c: ldur            w3, [x0, #0xb]
    // 0xdfa530: DecompressPointer r3
    //     0xdfa530: add             x3, x3, HEAP, lsl #32
    // 0xdfa534: mov             x1, x3
    // 0xdfa538: stur            x3, [fp, #-0x18]
    // 0xdfa53c: r0 = primaryColor()
    //     0xdfa53c: bl              #0xdfb264  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPayload::primaryColor
    // 0xdfa540: cmp             w0, NULL
    // 0xdfa544: b.ne            #0xdfa558
    // 0xdfa548: ldur            x2, [fp, #-0x20]
    // 0xdfa54c: LoadField: r0 = r2->field_5b
    //     0xdfa54c: ldur            w0, [x2, #0x5b]
    // 0xdfa550: DecompressPointer r0
    //     0xdfa550: add             x0, x0, HEAP, lsl #32
    // 0xdfa554: b               #0xdfa55c
    // 0xdfa558: ldur            x2, [fp, #-0x20]
    // 0xdfa55c: ldur            x1, [fp, #-0x18]
    // 0xdfa560: stur            x0, [fp, #-0x28]
    // 0xdfa564: r0 = secondaryColor()
    //     0xdfa564: bl              #0xdfb184  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPayload::secondaryColor
    // 0xdfa568: cmp             w0, NULL
    // 0xdfa56c: b.ne            #0xdfa580
    // 0xdfa570: ldur            x2, [fp, #-0x20]
    // 0xdfa574: LoadField: r0 = r2->field_53
    //     0xdfa574: ldur            w0, [x2, #0x53]
    // 0xdfa578: DecompressPointer r0
    //     0xdfa578: add             x0, x0, HEAP, lsl #32
    // 0xdfa57c: b               #0xdfa584
    // 0xdfa580: ldur            x2, [fp, #-0x20]
    // 0xdfa584: ldur            x1, [fp, #-0x18]
    // 0xdfa588: stur            x0, [fp, #-0x30]
    // 0xdfa58c: r0 = sheetColor()
    //     0xdfa58c: bl              #0xdfb0a4  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPayload::sheetColor
    // 0xdfa590: cmp             w0, NULL
    // 0xdfa594: b.ne            #0xdfa5a8
    // 0xdfa598: ldur            x2, [fp, #-0x20]
    // 0xdfa59c: LoadField: r0 = r2->field_63
    //     0xdfa59c: ldur            w0, [x2, #0x63]
    // 0xdfa5a0: DecompressPointer r0
    //     0xdfa5a0: add             x0, x0, HEAP, lsl #32
    // 0xdfa5a4: b               #0xdfa5ac
    // 0xdfa5a8: ldur            x2, [fp, #-0x20]
    // 0xdfa5ac: ldur            x1, [fp, #-0x18]
    // 0xdfa5b0: stur            x0, [fp, #-0x38]
    // 0xdfa5b4: r0 = confirmColor()
    //     0xdfa5b4: bl              #0xdfafc4  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPayload::confirmColor
    // 0xdfa5b8: cmp             w0, NULL
    // 0xdfa5bc: b.ne            #0xdfa5e0
    // 0xdfa5c0: ldur            x2, [fp, #-0x20]
    // 0xdfa5c4: r17 = 303
    //     0xdfa5c4: movz            x17, #0x12f
    // 0xdfa5c8: ldr             w0, [x2, x17]
    // 0xdfa5cc: DecompressPointer r0
    //     0xdfa5cc: add             x0, x0, HEAP, lsl #32
    // 0xdfa5d0: LoadField: r1 = r0->field_b
    //     0xdfa5d0: ldur            w1, [x0, #0xb]
    // 0xdfa5d4: DecompressPointer r1
    //     0xdfa5d4: add             x1, x1, HEAP, lsl #32
    // 0xdfa5d8: mov             x0, x1
    // 0xdfa5dc: b               #0xdfa5e4
    // 0xdfa5e0: ldur            x2, [fp, #-0x20]
    // 0xdfa5e4: ldur            x1, [fp, #-0x18]
    // 0xdfa5e8: stur            x0, [fp, #-0x40]
    // 0xdfa5ec: r0 = confirmTextColor()
    //     0xdfa5ec: bl              #0xdfaee4  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPayload::confirmTextColor
    // 0xdfa5f0: cmp             w0, NULL
    // 0xdfa5f4: b.ne            #0xdfa60c
    // 0xdfa5f8: ldur            x0, [fp, #-0x20]
    // 0xdfa5fc: LoadField: r1 = r0->field_3b
    //     0xdfa5fc: ldur            w1, [x0, #0x3b]
    // 0xdfa600: DecompressPointer r1
    //     0xdfa600: add             x1, x1, HEAP, lsl #32
    // 0xdfa604: mov             x6, x1
    // 0xdfa608: b               #0xdfa610
    // 0xdfa60c: mov             x6, x0
    // 0xdfa610: ldur            x4, [fp, #-8]
    // 0xdfa614: ldur            x5, [fp, #-0x18]
    // 0xdfa618: ldur            x3, [fp, #-0x28]
    // 0xdfa61c: ldur            x2, [fp, #-0x30]
    // 0xdfa620: ldur            x1, [fp, #-0x38]
    // 0xdfa624: ldur            x0, [fp, #-0x40]
    // 0xdfa628: stur            x6, [fp, #-0x48]
    // 0xdfa62c: LoadField: r7 = r5->field_3b
    //     0xdfa62c: ldur            w7, [x5, #0x3b]
    // 0xdfa630: DecompressPointer r7
    //     0xdfa630: add             x7, x7, HEAP, lsl #32
    // 0xdfa634: stur            x7, [fp, #-0x20]
    // 0xdfa638: r0 = _DeviceConnectedSheetBackground()
    //     0xdfa638: bl              #0xdfaed8  ; Allocate_DeviceConnectedSheetBackgroundStub -> _DeviceConnectedSheetBackground (size=0x10)
    // 0xdfa63c: mov             x2, x0
    // 0xdfa640: ldur            x0, [fp, #-0x18]
    // 0xdfa644: stur            x2, [fp, #-0x50]
    // 0xdfa648: StoreField: r2->field_b = r0
    //     0xdfa648: stur            w0, [x2, #0xb]
    // 0xdfa64c: ldur            x1, [fp, #-0x10]
    // 0xdfa650: r0 = sizeOf()
    //     0xdfa650: bl              #0x6bcab4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0xdfa654: LoadField: d0 = r0->field_f
    //     0xdfa654: ldur            d0, [x0, #0xf]
    // 0xdfa658: ldur            x0, [fp, #-0x20]
    // 0xdfa65c: stur            d0, [fp, #-0x88]
    // 0xdfa660: LoadField: d1 = r0->field_bf
    //     0xdfa660: ldur            d1, [x0, #0xbf]
    // 0xdfa664: r1 = inline_Allocate_Double()
    //     0xdfa664: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdfa668: add             x1, x1, #0x10
    //     0xdfa66c: cmp             x2, x1
    //     0xdfa670: b.ls            #0xdfade8
    //     0xdfa674: str             x1, [THR, #0x60]  ; THR::top
    //     0xdfa678: sub             x1, x1, #0xf
    //     0xdfa67c: movz            x2, #0xe15c
    //     0xdfa680: movk            x2, #0x3, lsl #16
    //     0xdfa684: stur            x2, [x1, #-1]
    // 0xdfa688: dmb             ishst
    // 0xdfa68c: StoreField: r1->field_7 = d1
    //     0xdfa68c: stur            d1, [x1, #7]
    // 0xdfa690: r2 = 0.100000
    //     0xdfa690: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a738] 0.1
    //     0xdfa694: ldr             x2, [x2, #0x738]
    // 0xdfa698: r3 = 1.000000
    //     0xdfa698: ldr             x3, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xdfa69c: r0 = clamp()
    //     0xdfa69c: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0xdfa6a0: LoadField: d0 = r0->field_7
    //     0xdfa6a0: ldur            d0, [x0, #7]
    // 0xdfa6a4: ldur            d1, [fp, #-0x88]
    // 0xdfa6a8: fmul            d2, d1, d0
    // 0xdfa6ac: ldur            x0, [fp, #-8]
    // 0xdfa6b0: stur            d2, [fp, #-0x90]
    // 0xdfa6b4: LoadField: d0 = r0->field_f
    //     0xdfa6b4: ldur            d0, [x0, #0xf]
    // 0xdfa6b8: d3 = 0.450000
    //     0xdfa6b8: add             x17, PP, #0x26, lsl #12  ; [pp+0x26390] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xdfa6bc: ldr             d3, [x17, #0x390]
    // 0xdfa6c0: fmul            d4, d1, d3
    // 0xdfa6c4: r1 = inline_Allocate_Double()
    //     0xdfa6c4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdfa6c8: add             x1, x1, #0x10
    //     0xdfa6cc: cmp             x2, x1
    //     0xdfa6d0: b.ls            #0xdfae04
    //     0xdfa6d4: str             x1, [THR, #0x60]  ; THR::top
    //     0xdfa6d8: sub             x1, x1, #0xf
    //     0xdfa6dc: movz            x2, #0xe15c
    //     0xdfa6e0: movk            x2, #0x3, lsl #16
    //     0xdfa6e4: stur            x2, [x1, #-1]
    // 0xdfa6e8: dmb             ishst
    // 0xdfa6ec: StoreField: r1->field_7 = d0
    //     0xdfa6ec: stur            d0, [x1, #7]
    // 0xdfa6f0: r3 = inline_Allocate_Double()
    //     0xdfa6f0: ldp             x3, x2, [THR, #0x60]  ; THR::top
    //     0xdfa6f4: add             x3, x3, #0x10
    //     0xdfa6f8: cmp             x2, x3
    //     0xdfa6fc: b.ls            #0xdfae28
    //     0xdfa700: str             x3, [THR, #0x60]  ; THR::top
    //     0xdfa704: sub             x3, x3, #0xf
    //     0xdfa708: movz            x2, #0xe15c
    //     0xdfa70c: movk            x2, #0x3, lsl #16
    //     0xdfa710: stur            x2, [x3, #-1]
    // 0xdfa714: dmb             ishst
    // 0xdfa718: StoreField: r3->field_7 = d4
    //     0xdfa718: stur            d4, [x3, #7]
    // 0xdfa71c: r2 = 0.000000
    //     0xdfa71c: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xdfa720: r0 = clamp()
    //     0xdfa720: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0xdfa724: mov             x1, x0
    // 0xdfa728: ldur            x0, [fp, #-0x20]
    // 0xdfa72c: stur            x1, [fp, #-0x10]
    // 0xdfa730: LoadField: d0 = r0->field_1f
    //     0xdfa730: ldur            d0, [x0, #0x1f]
    // 0xdfa734: stur            d0, [fp, #-0x98]
    // 0xdfa738: r0 = BoxConstraints()
    //     0xdfa738: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xdfa73c: stur            x0, [fp, #-0x58]
    // 0xdfa740: StoreField: r0->field_7 = rZR
    //     0xdfa740: stur            xzr, [x0, #7]
    // 0xdfa744: ldur            d0, [fp, #-0x98]
    // 0xdfa748: StoreField: r0->field_f = d0
    //     0xdfa748: stur            d0, [x0, #0xf]
    // 0xdfa74c: ldur            d0, [fp, #-0x90]
    // 0xdfa750: ArrayStore: r0[0] = d0  ; List_8
    //     0xdfa750: stur            d0, [x0, #0x17]
    // 0xdfa754: ldur            d0, [fp, #-0x88]
    // 0xdfa758: StoreField: r0->field_1f = d0
    //     0xdfa758: stur            d0, [x0, #0x1f]
    // 0xdfa75c: ldur            x1, [fp, #-0x20]
    // 0xdfa760: LoadField: d0 = r1->field_27
    //     0xdfa760: ldur            d0, [x1, #0x27]
    // 0xdfa764: stur            d0, [fp, #-0x88]
    // 0xdfa768: r0 = Radius()
    //     0xdfa768: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdfa76c: ldur            d0, [fp, #-0x88]
    // 0xdfa770: stur            x0, [fp, #-0x60]
    // 0xdfa774: StoreField: r0->field_7 = d0
    //     0xdfa774: stur            d0, [x0, #7]
    // 0xdfa778: StoreField: r0->field_f = d0
    //     0xdfa778: stur            d0, [x0, #0xf]
    // 0xdfa77c: r0 = Radius()
    //     0xdfa77c: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdfa780: ldur            d0, [fp, #-0x88]
    // 0xdfa784: stur            x0, [fp, #-0x68]
    // 0xdfa788: StoreField: r0->field_7 = d0
    //     0xdfa788: stur            d0, [x0, #7]
    // 0xdfa78c: StoreField: r0->field_f = d0
    //     0xdfa78c: stur            d0, [x0, #0xf]
    // 0xdfa790: r0 = BorderRadius()
    //     0xdfa790: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdfa794: mov             x1, x0
    // 0xdfa798: ldur            x0, [fp, #-0x60]
    // 0xdfa79c: stur            x1, [fp, #-0x70]
    // 0xdfa7a0: StoreField: r1->field_7 = r0
    //     0xdfa7a0: stur            w0, [x1, #7]
    // 0xdfa7a4: ldur            x0, [fp, #-0x68]
    // 0xdfa7a8: StoreField: r1->field_b = r0
    //     0xdfa7a8: stur            w0, [x1, #0xb]
    // 0xdfa7ac: r0 = Instance_Radius
    //     0xdfa7ac: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xdfa7b0: ldr             x0, [x0, #0x470]
    // 0xdfa7b4: StoreField: r1->field_f = r0
    //     0xdfa7b4: stur            w0, [x1, #0xf]
    // 0xdfa7b8: StoreField: r1->field_13 = r0
    //     0xdfa7b8: stur            w0, [x1, #0x13]
    // 0xdfa7bc: r0 = BoxDecoration()
    //     0xdfa7bc: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdfa7c0: mov             x2, x0
    // 0xdfa7c4: ldur            x0, [fp, #-0x38]
    // 0xdfa7c8: stur            x2, [fp, #-0x60]
    // 0xdfa7cc: StoreField: r2->field_7 = r0
    //     0xdfa7cc: stur            w0, [x2, #7]
    // 0xdfa7d0: ldur            x0, [fp, #-0x70]
    // 0xdfa7d4: StoreField: r2->field_13 = r0
    //     0xdfa7d4: stur            w0, [x2, #0x13]
    // 0xdfa7d8: r0 = Instance_BoxShape
    //     0xdfa7d8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdfa7dc: ldr             x0, [x0, #0xbb0]
    // 0xdfa7e0: StoreField: r2->field_23 = r0
    //     0xdfa7e0: stur            w0, [x2, #0x23]
    // 0xdfa7e4: r1 = <StackParentData>
    //     0xdfa7e4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xdfa7e8: ldr             x1, [x1, #0xcf0]
    // 0xdfa7ec: r0 = Positioned()
    //     0xdfa7ec: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xdfa7f0: mov             x1, x0
    // 0xdfa7f4: r0 = 0.000000
    //     0xdfa7f4: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xdfa7f8: stur            x1, [fp, #-0x38]
    // 0xdfa7fc: StoreField: r1->field_13 = r0
    //     0xdfa7fc: stur            w0, [x1, #0x13]
    // 0xdfa800: ArrayStore: r1[0] = r0  ; List_4
    //     0xdfa800: stur            w0, [x1, #0x17]
    // 0xdfa804: StoreField: r1->field_1b = r0
    //     0xdfa804: stur            w0, [x1, #0x1b]
    // 0xdfa808: StoreField: r1->field_1f = r0
    //     0xdfa808: stur            w0, [x1, #0x1f]
    // 0xdfa80c: ldur            x0, [fp, #-0x50]
    // 0xdfa810: StoreField: r1->field_b = r0
    //     0xdfa810: stur            w0, [x1, #0xb]
    // 0xdfa814: ldur            x0, [fp, #-0x20]
    // 0xdfa818: LoadField: d0 = r0->field_7
    //     0xdfa818: ldur            d0, [x0, #7]
    // 0xdfa81c: stur            d0, [fp, #-0x98]
    // 0xdfa820: LoadField: d1 = r0->field_f
    //     0xdfa820: ldur            d1, [x0, #0xf]
    // 0xdfa824: stur            d1, [fp, #-0x90]
    // 0xdfa828: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xdfa828: ldur            d2, [x0, #0x17]
    // 0xdfa82c: LoadField: d3 = r0->field_c7
    //     0xdfa82c: ldur            d3, [x0, #0xc7]
    // 0xdfa830: fadd            d4, d2, d3
    // 0xdfa834: ldur            x2, [fp, #-0x10]
    // 0xdfa838: LoadField: d2 = r2->field_7
    //     0xdfa838: ldur            d2, [x2, #7]
    // 0xdfa83c: fadd            d3, d4, d2
    // 0xdfa840: stur            d3, [fp, #-0x88]
    // 0xdfa844: r0 = EdgeInsets()
    //     0xdfa844: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdfa848: ldur            d0, [fp, #-0x98]
    // 0xdfa84c: stur            x0, [fp, #-0x10]
    // 0xdfa850: StoreField: r0->field_7 = d0
    //     0xdfa850: stur            d0, [x0, #7]
    // 0xdfa854: ldur            d1, [fp, #-0x90]
    // 0xdfa858: StoreField: r0->field_f = d1
    //     0xdfa858: stur            d1, [x0, #0xf]
    // 0xdfa85c: ArrayStore: r0[0] = d0  ; List_8
    //     0xdfa85c: stur            d0, [x0, #0x17]
    // 0xdfa860: ldur            d0, [fp, #-0x88]
    // 0xdfa864: StoreField: r0->field_1f = d0
    //     0xdfa864: stur            d0, [x0, #0x1f]
    // 0xdfa868: r0 = _DeviceConnectedSheetHeader()
    //     0xdfa868: bl              #0xdfaecc  ; Allocate_DeviceConnectedSheetHeaderStub -> _DeviceConnectedSheetHeader (size=0x18)
    // 0xdfa86c: mov             x1, x0
    // 0xdfa870: ldur            x0, [fp, #-0x18]
    // 0xdfa874: stur            x1, [fp, #-0x50]
    // 0xdfa878: StoreField: r1->field_b = r0
    //     0xdfa878: stur            w0, [x1, #0xb]
    // 0xdfa87c: ldur            x2, [fp, #-0x28]
    // 0xdfa880: StoreField: r1->field_f = r2
    //     0xdfa880: stur            w2, [x1, #0xf]
    // 0xdfa884: ldur            x2, [fp, #-0x30]
    // 0xdfa888: StoreField: r1->field_13 = r2
    //     0xdfa888: stur            w2, [x1, #0x13]
    // 0xdfa88c: r0 = SizedBox()
    //     0xdfa88c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdfa890: mov             x1, x0
    // 0xdfa894: r0 = inf
    //     0xdfa894: add             x0, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xdfa898: ldr             x0, [x0, #0x558]
    // 0xdfa89c: stur            x1, [fp, #-0x30]
    // 0xdfa8a0: StoreField: r1->field_f = r0
    //     0xdfa8a0: stur            w0, [x1, #0xf]
    // 0xdfa8a4: ldur            x2, [fp, #-0x50]
    // 0xdfa8a8: StoreField: r1->field_b = r2
    //     0xdfa8a8: stur            w2, [x1, #0xb]
    // 0xdfa8ac: r2 = Instance_ValueKey
    //     0xdfa8ac: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ad90] Obj!ValueKey<String>@e86aa1
    //     0xdfa8b0: ldr             x2, [x2, #0xd90]
    // 0xdfa8b4: StoreField: r1->field_7 = r2
    //     0xdfa8b4: stur            w2, [x1, #7]
    // 0xdfa8b8: ldur            x2, [fp, #-0x20]
    // 0xdfa8bc: LoadField: d0 = r2->field_6f
    //     0xdfa8bc: ldur            d0, [x2, #0x6f]
    // 0xdfa8c0: r3 = inline_Allocate_Double()
    //     0xdfa8c0: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xdfa8c4: add             x3, x3, #0x10
    //     0xdfa8c8: cmp             x4, x3
    //     0xdfa8cc: b.ls            #0xdfae4c
    //     0xdfa8d0: str             x3, [THR, #0x60]  ; THR::top
    //     0xdfa8d4: sub             x3, x3, #0xf
    //     0xdfa8d8: movz            x4, #0xe15c
    //     0xdfa8dc: movk            x4, #0x3, lsl #16
    //     0xdfa8e0: stur            x4, [x3, #-1]
    // 0xdfa8e4: dmb             ishst
    // 0xdfa8e8: StoreField: r3->field_7 = d0
    //     0xdfa8e8: stur            d0, [x3, #7]
    // 0xdfa8ec: stur            x3, [fp, #-0x28]
    // 0xdfa8f0: r0 = SizedBox()
    //     0xdfa8f0: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdfa8f4: mov             x1, x0
    // 0xdfa8f8: ldur            x0, [fp, #-0x28]
    // 0xdfa8fc: stur            x1, [fp, #-0x50]
    // 0xdfa900: StoreField: r1->field_13 = r0
    //     0xdfa900: stur            w0, [x1, #0x13]
    // 0xdfa904: ldur            x0, [fp, #-8]
    // 0xdfa908: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xdfa908: ldur            w2, [x0, #0x17]
    // 0xdfa90c: DecompressPointer r2
    //     0xdfa90c: add             x2, x2, HEAP, lsl #32
    // 0xdfa910: stur            x2, [fp, #-0x28]
    // 0xdfa914: r0 = _BatteryInfoLayout()
    //     0xdfa914: bl              #0xdfaec0  ; Allocate_BatteryInfoLayoutStub -> _BatteryInfoLayout (size=0x14)
    // 0xdfa918: mov             x1, x0
    // 0xdfa91c: ldur            x0, [fp, #-0x18]
    // 0xdfa920: stur            x1, [fp, #-0x68]
    // 0xdfa924: StoreField: r1->field_b = r0
    //     0xdfa924: stur            w0, [x1, #0xb]
    // 0xdfa928: ldur            x2, [fp, #-0x28]
    // 0xdfa92c: StoreField: r1->field_f = r2
    //     0xdfa92c: stur            w2, [x1, #0xf]
    // 0xdfa930: r0 = SizedBox()
    //     0xdfa930: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdfa934: mov             x1, x0
    // 0xdfa938: r0 = inf
    //     0xdfa938: add             x0, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xdfa93c: ldr             x0, [x0, #0x558]
    // 0xdfa940: stur            x1, [fp, #-0x70]
    // 0xdfa944: StoreField: r1->field_f = r0
    //     0xdfa944: stur            w0, [x1, #0xf]
    // 0xdfa948: ldur            x0, [fp, #-0x68]
    // 0xdfa94c: StoreField: r1->field_b = r0
    //     0xdfa94c: stur            w0, [x1, #0xb]
    // 0xdfa950: r0 = Instance_ValueKey
    //     0xdfa950: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad98] Obj!ValueKey<String>@e86a91
    //     0xdfa954: ldr             x0, [x0, #0xd98]
    // 0xdfa958: StoreField: r1->field_7 = r0
    //     0xdfa958: stur            w0, [x1, #7]
    // 0xdfa95c: ldur            x0, [fp, #-0x20]
    // 0xdfa960: LoadField: d0 = r0->field_77
    //     0xdfa960: ldur            d0, [x0, #0x77]
    // 0xdfa964: r2 = inline_Allocate_Double()
    //     0xdfa964: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdfa968: add             x2, x2, #0x10
    //     0xdfa96c: cmp             x3, x2
    //     0xdfa970: b.ls            #0xdfae70
    //     0xdfa974: str             x2, [THR, #0x60]  ; THR::top
    //     0xdfa978: sub             x2, x2, #0xf
    //     0xdfa97c: movz            x3, #0xe15c
    //     0xdfa980: movk            x3, #0x3, lsl #16
    //     0xdfa984: stur            x3, [x2, #-1]
    // 0xdfa988: dmb             ishst
    // 0xdfa98c: StoreField: r2->field_7 = d0
    //     0xdfa98c: stur            d0, [x2, #7]
    // 0xdfa990: stur            x2, [fp, #-0x28]
    // 0xdfa994: r0 = SizedBox()
    //     0xdfa994: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdfa998: mov             x1, x0
    // 0xdfa99c: ldur            x0, [fp, #-0x28]
    // 0xdfa9a0: stur            x1, [fp, #-0x68]
    // 0xdfa9a4: StoreField: r1->field_13 = r0
    //     0xdfa9a4: stur            w0, [x1, #0x13]
    // 0xdfa9a8: ldur            x0, [fp, #-8]
    // 0xdfa9ac: LoadField: r2 = r0->field_1b
    //     0xdfa9ac: ldur            w2, [x0, #0x1b]
    // 0xdfa9b0: DecompressPointer r2
    //     0xdfa9b0: add             x2, x2, HEAP, lsl #32
    // 0xdfa9b4: ldur            x0, [fp, #-0x20]
    // 0xdfa9b8: stur            x2, [fp, #-0x28]
    // 0xdfa9bc: LoadField: d0 = r0->field_5f
    //     0xdfa9bc: ldur            d0, [x0, #0x5f]
    // 0xdfa9c0: stur            d0, [fp, #-0x88]
    // 0xdfa9c4: r0 = EdgeInsets()
    //     0xdfa9c4: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdfa9c8: ldur            d0, [fp, #-0x88]
    // 0xdfa9cc: stur            x0, [fp, #-8]
    // 0xdfa9d0: StoreField: r0->field_7 = d0
    //     0xdfa9d0: stur            d0, [x0, #7]
    // 0xdfa9d4: StoreField: r0->field_f = rZR
    //     0xdfa9d4: stur            xzr, [x0, #0xf]
    // 0xdfa9d8: ArrayStore: r0[0] = d0  ; List_8
    //     0xdfa9d8: stur            d0, [x0, #0x17]
    // 0xdfa9dc: StoreField: r0->field_1f = rZR
    //     0xdfa9dc: stur            xzr, [x0, #0x1f]
    // 0xdfa9e0: ldur            x1, [fp, #-0x20]
    // 0xdfa9e4: LoadField: d0 = r1->field_57
    //     0xdfa9e4: ldur            d0, [x1, #0x57]
    // 0xdfa9e8: stur            d0, [fp, #-0x90]
    // 0xdfa9ec: d1 = 2.000000
    //     0xdfa9ec: fmov            d1, #2.00000000
    // 0xdfa9f0: fdiv            d2, d0, d1
    // 0xdfa9f4: stur            d2, [fp, #-0x88]
    // 0xdfa9f8: r0 = Radius()
    //     0xdfa9f8: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdfa9fc: ldur            d0, [fp, #-0x88]
    // 0xdfaa00: stur            x0, [fp, #-0x78]
    // 0xdfaa04: StoreField: r0->field_7 = d0
    //     0xdfaa04: stur            d0, [x0, #7]
    // 0xdfaa08: StoreField: r0->field_f = d0
    //     0xdfaa08: stur            d0, [x0, #0xf]
    // 0xdfaa0c: r0 = BorderRadius()
    //     0xdfaa0c: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdfaa10: mov             x1, x0
    // 0xdfaa14: ldur            x0, [fp, #-0x78]
    // 0xdfaa18: stur            x1, [fp, #-0x80]
    // 0xdfaa1c: StoreField: r1->field_7 = r0
    //     0xdfaa1c: stur            w0, [x1, #7]
    // 0xdfaa20: StoreField: r1->field_b = r0
    //     0xdfaa20: stur            w0, [x1, #0xb]
    // 0xdfaa24: StoreField: r1->field_f = r0
    //     0xdfaa24: stur            w0, [x1, #0xf]
    // 0xdfaa28: StoreField: r1->field_13 = r0
    //     0xdfaa28: stur            w0, [x1, #0x13]
    // 0xdfaa2c: r0 = BoxDecoration()
    //     0xdfaa2c: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdfaa30: mov             x1, x0
    // 0xdfaa34: ldur            x0, [fp, #-0x40]
    // 0xdfaa38: stur            x1, [fp, #-0x78]
    // 0xdfaa3c: StoreField: r1->field_7 = r0
    //     0xdfaa3c: stur            w0, [x1, #7]
    // 0xdfaa40: ldur            x0, [fp, #-0x80]
    // 0xdfaa44: StoreField: r1->field_13 = r0
    //     0xdfaa44: stur            w0, [x1, #0x13]
    // 0xdfaa48: r0 = Instance_BoxShape
    //     0xdfaa48: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdfaa4c: ldr             x0, [x0, #0xbb0]
    // 0xdfaa50: StoreField: r1->field_23 = r0
    //     0xdfaa50: stur            w0, [x1, #0x23]
    // 0xdfaa54: ldur            x0, [fp, #-0x18]
    // 0xdfaa58: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xdfaa58: ldur            w2, [x0, #0x17]
    // 0xdfaa5c: DecompressPointer r2
    //     0xdfaa5c: add             x2, x2, HEAP, lsl #32
    // 0xdfaa60: ldur            x0, [fp, #-0x20]
    // 0xdfaa64: stur            x2, [fp, #-0x40]
    // 0xdfaa68: LoadField: d0 = r0->field_4f
    //     0xdfaa68: ldur            d0, [x0, #0x4f]
    // 0xdfaa6c: stur            d0, [fp, #-0x88]
    // 0xdfaa70: r0 = TextStyle()
    //     0xdfaa70: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdfaa74: mov             x1, x0
    // 0xdfaa78: r0 = true
    //     0xdfaa78: add             x0, NULL, #0x20  ; true
    // 0xdfaa7c: stur            x1, [fp, #-0x18]
    // 0xdfaa80: StoreField: r1->field_7 = r0
    //     0xdfaa80: stur            w0, [x1, #7]
    // 0xdfaa84: ldur            x2, [fp, #-0x48]
    // 0xdfaa88: StoreField: r1->field_b = r2
    //     0xdfaa88: stur            w2, [x1, #0xb]
    // 0xdfaa8c: ldur            d0, [fp, #-0x88]
    // 0xdfaa90: r2 = inline_Allocate_Double()
    //     0xdfaa90: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdfaa94: add             x2, x2, #0x10
    //     0xdfaa98: cmp             x3, x2
    //     0xdfaa9c: b.ls            #0xdfae8c
    //     0xdfaaa0: str             x2, [THR, #0x60]  ; THR::top
    //     0xdfaaa4: sub             x2, x2, #0xf
    //     0xdfaaa8: movz            x3, #0xe15c
    //     0xdfaaac: movk            x3, #0x3, lsl #16
    //     0xdfaab0: stur            x3, [x2, #-1]
    // 0xdfaab4: dmb             ishst
    // 0xdfaab8: StoreField: r2->field_7 = d0
    //     0xdfaab8: stur            d0, [x2, #7]
    // 0xdfaabc: StoreField: r1->field_1f = r2
    //     0xdfaabc: stur            w2, [x1, #0x1f]
    // 0xdfaac0: r2 = Instance_FontWeight
    //     0xdfaac0: add             x2, PP, #0x26, lsl #12  ; [pp+0x26d60] Obj!FontWeight@e87ad1
    //     0xdfaac4: ldr             x2, [x2, #0xd60]
    // 0xdfaac8: StoreField: r1->field_23 = r2
    //     0xdfaac8: stur            w2, [x1, #0x23]
    // 0xdfaacc: r2 = Instance_TextDecoration
    //     0xdfaacc: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ada0] Obj!TextDecoration@e87a41
    //     0xdfaad0: ldr             x2, [x2, #0xda0]
    // 0xdfaad4: StoreField: r1->field_4b = r2
    //     0xdfaad4: stur            w2, [x1, #0x4b]
    // 0xdfaad8: r0 = Text()
    //     0xdfaad8: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdfaadc: mov             x1, x0
    // 0xdfaae0: ldur            x0, [fp, #-0x40]
    // 0xdfaae4: stur            x1, [fp, #-0x20]
    // 0xdfaae8: StoreField: r1->field_b = r0
    //     0xdfaae8: stur            w0, [x1, #0xb]
    // 0xdfaaec: ldur            x0, [fp, #-0x18]
    // 0xdfaaf0: StoreField: r1->field_13 = r0
    //     0xdfaaf0: stur            w0, [x1, #0x13]
    // 0xdfaaf4: ldur            d0, [fp, #-0x90]
    // 0xdfaaf8: r0 = inline_Allocate_Double()
    //     0xdfaaf8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdfaafc: add             x0, x0, #0x10
    //     0xdfab00: cmp             x2, x0
    //     0xdfab04: b.ls            #0xdfaea8
    //     0xdfab08: str             x0, [THR, #0x60]  ; THR::top
    //     0xdfab0c: sub             x0, x0, #0xf
    //     0xdfab10: movz            x2, #0xe15c
    //     0xdfab14: movk            x2, #0x3, lsl #16
    //     0xdfab18: stur            x2, [x0, #-1]
    // 0xdfab1c: dmb             ishst
    // 0xdfab20: StoreField: r0->field_7 = d0
    //     0xdfab20: stur            d0, [x0, #7]
    // 0xdfab24: stur            x0, [fp, #-0x18]
    // 0xdfab28: r0 = Container()
    //     0xdfab28: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdfab2c: stur            x0, [fp, #-0x40]
    // 0xdfab30: r16 = Instance_ValueKey
    //     0xdfab30: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ada8] Obj!ValueKey<String>@e86a81
    //     0xdfab34: ldr             x16, [x16, #0xda8]
    // 0xdfab38: r30 = inf
    //     0xdfab38: add             lr, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xdfab3c: ldr             lr, [lr, #0x558]
    // 0xdfab40: stp             lr, x16, [SP, #0x20]
    // 0xdfab44: ldur            x16, [fp, #-0x18]
    // 0xdfab48: r30 = Instance_Alignment
    //     0xdfab48: add             lr, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xdfab4c: ldr             lr, [lr, #0xb70]
    // 0xdfab50: stp             lr, x16, [SP, #0x10]
    // 0xdfab54: ldur            x16, [fp, #-0x78]
    // 0xdfab58: ldur            lr, [fp, #-0x20]
    // 0xdfab5c: stp             lr, x16, [SP]
    // 0xdfab60: mov             x1, x0
    // 0xdfab64: r4 = const [0, 0x7, 0x6, 0x1, alignment, 0x4, child, 0x6, decoration, 0x5, height, 0x3, key, 0x1, width, 0x2, null]
    //     0xdfab64: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2adb0] List(17) [0, 0x7, 0x6, 0x1, "alignment", 0x4, "child", 0x6, "decoration", 0x5, "height", 0x3, "key", 0x1, "width", 0x2, Null]
    //     0xdfab68: ldr             x4, [x4, #0xdb0]
    // 0xdfab6c: r0 = Container()
    //     0xdfab6c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdfab70: r0 = Padding()
    //     0xdfab70: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdfab74: mov             x1, x0
    // 0xdfab78: ldur            x0, [fp, #-8]
    // 0xdfab7c: stur            x1, [fp, #-0x18]
    // 0xdfab80: StoreField: r1->field_f = r0
    //     0xdfab80: stur            w0, [x1, #0xf]
    // 0xdfab84: ldur            x0, [fp, #-0x40]
    // 0xdfab88: StoreField: r1->field_b = r0
    //     0xdfab88: stur            w0, [x1, #0xb]
    // 0xdfab8c: r0 = GestureDetector()
    //     0xdfab8c: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xdfab90: stur            x0, [fp, #-8]
    // 0xdfab94: r16 = Instance_HitTestBehavior
    //     0xdfab94: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xdfab98: ldr             x16, [x16, #0xa28]
    // 0xdfab9c: ldur            lr, [fp, #-0x28]
    // 0xdfaba0: stp             lr, x16, [SP, #8]
    // 0xdfaba4: ldur            x16, [fp, #-0x18]
    // 0xdfaba8: str             x16, [SP]
    // 0xdfabac: mov             x1, x0
    // 0xdfabb0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xdfabb0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ff0] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xdfabb4: ldr             x4, [x4, #0xff0]
    // 0xdfabb8: r0 = GestureDetector()
    //     0xdfabb8: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdfabbc: r1 = Null
    //     0xdfabbc: mov             x1, NULL
    // 0xdfabc0: r2 = 10
    //     0xdfabc0: movz            x2, #0xa
    // 0xdfabc4: r0 = AllocateArray()
    //     0xdfabc4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdfabc8: mov             x2, x0
    // 0xdfabcc: ldur            x0, [fp, #-0x30]
    // 0xdfabd0: stur            x2, [fp, #-0x18]
    // 0xdfabd4: StoreField: r2->field_f = r0
    //     0xdfabd4: stur            w0, [x2, #0xf]
    // 0xdfabd8: ldur            x0, [fp, #-0x50]
    // 0xdfabdc: StoreField: r2->field_13 = r0
    //     0xdfabdc: stur            w0, [x2, #0x13]
    // 0xdfabe0: ldur            x0, [fp, #-0x70]
    // 0xdfabe4: ArrayStore: r2[0] = r0  ; List_4
    //     0xdfabe4: stur            w0, [x2, #0x17]
    // 0xdfabe8: ldur            x0, [fp, #-0x68]
    // 0xdfabec: StoreField: r2->field_1b = r0
    //     0xdfabec: stur            w0, [x2, #0x1b]
    // 0xdfabf0: ldur            x0, [fp, #-8]
    // 0xdfabf4: StoreField: r2->field_1f = r0
    //     0xdfabf4: stur            w0, [x2, #0x1f]
    // 0xdfabf8: r1 = <Widget>
    //     0xdfabf8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdfabfc: r0 = AllocateGrowableArray()
    //     0xdfabfc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdfac00: mov             x1, x0
    // 0xdfac04: ldur            x0, [fp, #-0x18]
    // 0xdfac08: stur            x1, [fp, #-8]
    // 0xdfac0c: StoreField: r1->field_f = r0
    //     0xdfac0c: stur            w0, [x1, #0xf]
    // 0xdfac10: r0 = 10
    //     0xdfac10: movz            x0, #0xa
    // 0xdfac14: StoreField: r1->field_b = r0
    //     0xdfac14: stur            w0, [x1, #0xb]
    // 0xdfac18: r0 = Column()
    //     0xdfac18: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdfac1c: mov             x1, x0
    // 0xdfac20: r0 = Instance_Axis
    //     0xdfac20: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdfac24: stur            x1, [fp, #-0x18]
    // 0xdfac28: StoreField: r1->field_f = r0
    //     0xdfac28: stur            w0, [x1, #0xf]
    // 0xdfac2c: r2 = Instance_MainAxisAlignment
    //     0xdfac2c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdfac30: ldr             x2, [x2, #0xa90]
    // 0xdfac34: StoreField: r1->field_13 = r2
    //     0xdfac34: stur            w2, [x1, #0x13]
    // 0xdfac38: r2 = Instance_MainAxisSize
    //     0xdfac38: add             x2, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xdfac3c: ldr             x2, [x2, #0xfe0]
    // 0xdfac40: ArrayStore: r1[0] = r2  ; List_4
    //     0xdfac40: stur            w2, [x1, #0x17]
    // 0xdfac44: r2 = Instance_CrossAxisAlignment
    //     0xdfac44: add             x2, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdfac48: ldr             x2, [x2, #0xaa0]
    // 0xdfac4c: StoreField: r1->field_1b = r2
    //     0xdfac4c: stur            w2, [x1, #0x1b]
    // 0xdfac50: r2 = Instance_VerticalDirection
    //     0xdfac50: add             x2, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdfac54: ldr             x2, [x2, #0xaa8]
    // 0xdfac58: StoreField: r1->field_23 = r2
    //     0xdfac58: stur            w2, [x1, #0x23]
    // 0xdfac5c: r2 = Instance_Clip
    //     0xdfac5c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdfac60: ldr             x2, [x2, #0x270]
    // 0xdfac64: StoreField: r1->field_2b = r2
    //     0xdfac64: stur            w2, [x1, #0x2b]
    // 0xdfac68: StoreField: r1->field_2f = rZR
    //     0xdfac68: stur            xzr, [x1, #0x2f]
    // 0xdfac6c: ldur            x2, [fp, #-8]
    // 0xdfac70: StoreField: r1->field_b = r2
    //     0xdfac70: stur            w2, [x1, #0xb]
    // 0xdfac74: r0 = SingleChildScrollView()
    //     0xdfac74: bl              #0xa78254  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xdfac78: mov             x3, x0
    // 0xdfac7c: r0 = Instance_Axis
    //     0xdfac7c: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdfac80: stur            x3, [fp, #-8]
    // 0xdfac84: StoreField: r3->field_b = r0
    //     0xdfac84: stur            w0, [x3, #0xb]
    // 0xdfac88: r0 = false
    //     0xdfac88: add             x0, NULL, #0x30  ; false
    // 0xdfac8c: StoreField: r3->field_f = r0
    //     0xdfac8c: stur            w0, [x3, #0xf]
    // 0xdfac90: ldur            x1, [fp, #-0x10]
    // 0xdfac94: StoreField: r3->field_13 = r1
    //     0xdfac94: stur            w1, [x3, #0x13]
    // 0xdfac98: ldur            x1, [fp, #-0x18]
    // 0xdfac9c: StoreField: r3->field_23 = r1
    //     0xdfac9c: stur            w1, [x3, #0x23]
    // 0xdfaca0: r1 = Instance_DragStartBehavior
    //     0xdfaca0: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xdfaca4: StoreField: r3->field_27 = r1
    //     0xdfaca4: stur            w1, [x3, #0x27]
    // 0xdfaca8: r4 = Instance_Clip
    //     0xdfaca8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xdfacac: ldr             x4, [x4, #0xa20]
    // 0xdfacb0: StoreField: r3->field_2b = r4
    //     0xdfacb0: stur            w4, [x3, #0x2b]
    // 0xdfacb4: r1 = Instance_HitTestBehavior
    //     0xdfacb4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xdfacb8: ldr             x1, [x1, #0xa28]
    // 0xdfacbc: StoreField: r3->field_2f = r1
    //     0xdfacbc: stur            w1, [x3, #0x2f]
    // 0xdfacc0: r1 = Null
    //     0xdfacc0: mov             x1, NULL
    // 0xdfacc4: r2 = 4
    //     0xdfacc4: movz            x2, #0x4
    // 0xdfacc8: r0 = AllocateArray()
    //     0xdfacc8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdfaccc: mov             x2, x0
    // 0xdfacd0: ldur            x0, [fp, #-0x38]
    // 0xdfacd4: stur            x2, [fp, #-0x10]
    // 0xdfacd8: StoreField: r2->field_f = r0
    //     0xdfacd8: stur            w0, [x2, #0xf]
    // 0xdfacdc: ldur            x0, [fp, #-8]
    // 0xdface0: StoreField: r2->field_13 = r0
    //     0xdface0: stur            w0, [x2, #0x13]
    // 0xdface4: r1 = <Widget>
    //     0xdface4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdface8: r0 = AllocateGrowableArray()
    //     0xdface8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdfacec: mov             x1, x0
    // 0xdfacf0: ldur            x0, [fp, #-0x10]
    // 0xdfacf4: stur            x1, [fp, #-8]
    // 0xdfacf8: StoreField: r1->field_f = r0
    //     0xdfacf8: stur            w0, [x1, #0xf]
    // 0xdfacfc: r0 = 4
    //     0xdfacfc: movz            x0, #0x4
    // 0xdfad00: StoreField: r1->field_b = r0
    //     0xdfad00: stur            w0, [x1, #0xb]
    // 0xdfad04: r0 = Stack()
    //     0xdfad04: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xdfad08: mov             x1, x0
    // 0xdfad0c: r0 = Instance_AlignmentDirectional
    //     0xdfad0c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0xdfad10: ldr             x0, [x0, #0xb90]
    // 0xdfad14: stur            x1, [fp, #-0x10]
    // 0xdfad18: StoreField: r1->field_f = r0
    //     0xdfad18: stur            w0, [x1, #0xf]
    // 0xdfad1c: r0 = Instance_StackFit
    //     0xdfad1c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xdfad20: ldr             x0, [x0, #0xb98]
    // 0xdfad24: ArrayStore: r1[0] = r0  ; List_4
    //     0xdfad24: stur            w0, [x1, #0x17]
    // 0xdfad28: r0 = Instance_Clip
    //     0xdfad28: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xdfad2c: ldr             x0, [x0, #0xa20]
    // 0xdfad30: StoreField: r1->field_1b = r0
    //     0xdfad30: stur            w0, [x1, #0x1b]
    // 0xdfad34: ldur            x0, [fp, #-8]
    // 0xdfad38: StoreField: r1->field_b = r0
    //     0xdfad38: stur            w0, [x1, #0xb]
    // 0xdfad3c: r0 = Container()
    //     0xdfad3c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdfad40: stur            x0, [fp, #-8]
    // 0xdfad44: r16 = Instance_ValueKey
    //     0xdfad44: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2adb8] Obj!ValueKey<String>@e86a71
    //     0xdfad48: ldr             x16, [x16, #0xdb8]
    // 0xdfad4c: r30 = inf
    //     0xdfad4c: add             lr, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xdfad50: ldr             lr, [lr, #0x558]
    // 0xdfad54: stp             lr, x16, [SP, #0x20]
    // 0xdfad58: ldur            x16, [fp, #-0x58]
    // 0xdfad5c: ldur            lr, [fp, #-0x60]
    // 0xdfad60: stp             lr, x16, [SP, #0x10]
    // 0xdfad64: r16 = Instance_Clip
    //     0xdfad64: add             x16, PP, #0x29, lsl #12  ; [pp+0x29198] Obj!Clip@ea6451
    //     0xdfad68: ldr             x16, [x16, #0x198]
    // 0xdfad6c: ldur            lr, [fp, #-0x10]
    // 0xdfad70: stp             lr, x16, [SP]
    // 0xdfad74: mov             x1, x0
    // 0xdfad78: r4 = const [0, 0x7, 0x6, 0x1, child, 0x6, clipBehavior, 0x5, constraints, 0x3, decoration, 0x4, key, 0x1, width, 0x2, null]
    //     0xdfad78: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2adc0] List(17) [0, 0x7, 0x6, 0x1, "child", 0x6, "clipBehavior", 0x5, "constraints", 0x3, "decoration", 0x4, "key", 0x1, "width", 0x2, Null]
    //     0xdfad7c: ldr             x4, [x4, #0xdc0]
    // 0xdfad80: r0 = Container()
    //     0xdfad80: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdfad84: r0 = Align()
    //     0xdfad84: bl              #0xa811e0  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xdfad88: mov             x1, x0
    // 0xdfad8c: r0 = Instance_Alignment
    //     0xdfad8c: add             x0, PP, #0xe, lsl #12  ; [pp+0xebb8] Obj!Alignment@e861c1
    //     0xdfad90: ldr             x0, [x0, #0xbb8]
    // 0xdfad94: stur            x1, [fp, #-0x10]
    // 0xdfad98: StoreField: r1->field_f = r0
    //     0xdfad98: stur            w0, [x1, #0xf]
    // 0xdfad9c: ldur            x0, [fp, #-8]
    // 0xdfada0: StoreField: r1->field_b = r0
    //     0xdfada0: stur            w0, [x1, #0xb]
    // 0xdfada4: r0 = SafeArea()
    //     0xdfada4: bl              #0xb1bccc  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xdfada8: r1 = true
    //     0xdfada8: add             x1, NULL, #0x20  ; true
    // 0xdfadac: StoreField: r0->field_b = r1
    //     0xdfadac: stur            w1, [x0, #0xb]
    // 0xdfadb0: r2 = false
    //     0xdfadb0: add             x2, NULL, #0x30  ; false
    // 0xdfadb4: StoreField: r0->field_f = r2
    //     0xdfadb4: stur            w2, [x0, #0xf]
    // 0xdfadb8: StoreField: r0->field_13 = r1
    //     0xdfadb8: stur            w1, [x0, #0x13]
    // 0xdfadbc: ArrayStore: r0[0] = r2  ; List_4
    //     0xdfadbc: stur            w2, [x0, #0x17]
    // 0xdfadc0: r1 = Instance_EdgeInsets
    //     0xdfadc0: ldr             x1, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xdfadc4: StoreField: r0->field_1b = r1
    //     0xdfadc4: stur            w1, [x0, #0x1b]
    // 0xdfadc8: StoreField: r0->field_1f = r2
    //     0xdfadc8: stur            w2, [x0, #0x1f]
    // 0xdfadcc: ldur            x1, [fp, #-0x10]
    // 0xdfadd0: StoreField: r0->field_23 = r1
    //     0xdfadd0: stur            w1, [x0, #0x23]
    // 0xdfadd4: LeaveFrame
    //     0xdfadd4: mov             SP, fp
    //     0xdfadd8: ldp             fp, lr, [SP], #0x10
    // 0xdfaddc: ret
    //     0xdfaddc: ret             
    // 0xdfade0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfade0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfade4: b               #0xdfa518
    // 0xdfade8: stp             q0, q1, [SP, #-0x20]!
    // 0xdfadec: SaveReg r0
    //     0xdfadec: str             x0, [SP, #-8]!
    // 0xdfadf0: r0 = AllocateDouble()
    //     0xdfadf0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdfadf4: mov             x1, x0
    // 0xdfadf8: RestoreReg r0
    //     0xdfadf8: ldr             x0, [SP], #8
    // 0xdfadfc: ldp             q0, q1, [SP], #0x20
    // 0xdfae00: b               #0xdfa68c
    // 0xdfae04: stp             q2, q4, [SP, #-0x20]!
    // 0xdfae08: stp             q0, q1, [SP, #-0x20]!
    // 0xdfae0c: SaveReg r0
    //     0xdfae0c: str             x0, [SP, #-8]!
    // 0xdfae10: r0 = AllocateDouble()
    //     0xdfae10: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdfae14: mov             x1, x0
    // 0xdfae18: RestoreReg r0
    //     0xdfae18: ldr             x0, [SP], #8
    // 0xdfae1c: ldp             q0, q1, [SP], #0x20
    // 0xdfae20: ldp             q2, q4, [SP], #0x20
    // 0xdfae24: b               #0xdfa6ec
    // 0xdfae28: stp             q2, q4, [SP, #-0x20]!
    // 0xdfae2c: SaveReg d1
    //     0xdfae2c: str             q1, [SP, #-0x10]!
    // 0xdfae30: stp             x0, x1, [SP, #-0x10]!
    // 0xdfae34: r0 = AllocateDouble()
    //     0xdfae34: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdfae38: mov             x3, x0
    // 0xdfae3c: ldp             x0, x1, [SP], #0x10
    // 0xdfae40: RestoreReg d1
    //     0xdfae40: ldr             q1, [SP], #0x10
    // 0xdfae44: ldp             q2, q4, [SP], #0x20
    // 0xdfae48: b               #0xdfa718
    // 0xdfae4c: SaveReg d0
    //     0xdfae4c: str             q0, [SP, #-0x10]!
    // 0xdfae50: stp             x1, x2, [SP, #-0x10]!
    // 0xdfae54: SaveReg r0
    //     0xdfae54: str             x0, [SP, #-8]!
    // 0xdfae58: r0 = AllocateDouble()
    //     0xdfae58: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdfae5c: mov             x3, x0
    // 0xdfae60: RestoreReg r0
    //     0xdfae60: ldr             x0, [SP], #8
    // 0xdfae64: ldp             x1, x2, [SP], #0x10
    // 0xdfae68: RestoreReg d0
    //     0xdfae68: ldr             q0, [SP], #0x10
    // 0xdfae6c: b               #0xdfa8e8
    // 0xdfae70: SaveReg d0
    //     0xdfae70: str             q0, [SP, #-0x10]!
    // 0xdfae74: stp             x0, x1, [SP, #-0x10]!
    // 0xdfae78: r0 = AllocateDouble()
    //     0xdfae78: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdfae7c: mov             x2, x0
    // 0xdfae80: ldp             x0, x1, [SP], #0x10
    // 0xdfae84: RestoreReg d0
    //     0xdfae84: ldr             q0, [SP], #0x10
    // 0xdfae88: b               #0xdfa98c
    // 0xdfae8c: SaveReg d0
    //     0xdfae8c: str             q0, [SP, #-0x10]!
    // 0xdfae90: stp             x0, x1, [SP, #-0x10]!
    // 0xdfae94: r0 = AllocateDouble()
    //     0xdfae94: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdfae98: mov             x2, x0
    // 0xdfae9c: ldp             x0, x1, [SP], #0x10
    // 0xdfaea0: RestoreReg d0
    //     0xdfaea0: ldr             q0, [SP], #0x10
    // 0xdfaea4: b               #0xdfaab8
    // 0xdfaea8: SaveReg d0
    //     0xdfaea8: str             q0, [SP, #-0x10]!
    // 0xdfaeac: SaveReg r1
    //     0xdfaeac: str             x1, [SP, #-8]!
    // 0xdfaeb0: r0 = AllocateDouble()
    //     0xdfaeb0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdfaeb4: RestoreReg r1
    //     0xdfaeb4: ldr             x1, [SP], #8
    // 0xdfaeb8: RestoreReg d0
    //     0xdfaeb8: ldr             q0, [SP], #0x10
    // 0xdfaebc: b               #0xdfab20
  }
}

// class id: 5638, size: 0x18, field offset: 0xc
//   const constructor, 
class _DeviceConnectedSheetEntrance extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdfa48c, size: 0x58
    // 0xdfa48c: EnterFrame
    //     0xdfa48c: stp             fp, lr, [SP, #-0x10]!
    //     0xdfa490: mov             fp, SP
    // 0xdfa494: AllocStack(0x18)
    //     0xdfa494: sub             SP, SP, #0x18
    // 0xdfa498: LoadField: r0 = r1->field_f
    //     0xdfa498: ldur            w0, [x1, #0xf]
    // 0xdfa49c: DecompressPointer r0
    //     0xdfa49c: add             x0, x0, HEAP, lsl #32
    // 0xdfa4a0: stur            x0, [fp, #-0x18]
    // 0xdfa4a4: LoadField: r2 = r1->field_13
    //     0xdfa4a4: ldur            w2, [x1, #0x13]
    // 0xdfa4a8: DecompressPointer r2
    //     0xdfa4a8: add             x2, x2, HEAP, lsl #32
    // 0xdfa4ac: stur            x2, [fp, #-0x10]
    // 0xdfa4b0: LoadField: r3 = r1->field_b
    //     0xdfa4b0: ldur            w3, [x1, #0xb]
    // 0xdfa4b4: DecompressPointer r3
    //     0xdfa4b4: add             x3, x3, HEAP, lsl #32
    // 0xdfa4b8: stur            x3, [fp, #-8]
    // 0xdfa4bc: r0 = _DelayedEntrance()
    //     0xdfa4bc: bl              #0xdfa4e4  ; Allocate_DelayedEntranceStub -> _DelayedEntrance (size=0x18)
    // 0xdfa4c0: ldur            x1, [fp, #-8]
    // 0xdfa4c4: StoreField: r0->field_b = r1
    //     0xdfa4c4: stur            w1, [x0, #0xb]
    // 0xdfa4c8: ldur            x1, [fp, #-0x18]
    // 0xdfa4cc: StoreField: r0->field_f = r1
    //     0xdfa4cc: stur            w1, [x0, #0xf]
    // 0xdfa4d0: ldur            x1, [fp, #-0x10]
    // 0xdfa4d4: StoreField: r0->field_13 = r1
    //     0xdfa4d4: stur            w1, [x0, #0x13]
    // 0xdfa4d8: LeaveFrame
    //     0xdfa4d8: mov             SP, fp
    //     0xdfa4dc: ldp             fp, lr, [SP], #0x10
    // 0xdfa4e0: ret
    //     0xdfa4e0: ret             
  }
}
