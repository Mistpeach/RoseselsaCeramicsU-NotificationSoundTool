// lib: , url: package:roselink/modules/record_opus/asr/offline_asr_auth.dart

// class id: 1050239, size: 0x8
class :: {

  [closure] static Future<bool> ensureOfflineAsrAiAuthStarted(dynamic) {
    // ** addr: 0xb46470, size: 0x2c
    // 0xb46470: EnterFrame
    //     0xb46470: stp             fp, lr, [SP, #-0x10]!
    //     0xb46474: mov             fp, SP
    // 0xb46478: CheckStackOverflow
    //     0xb46478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4647c: cmp             SP, x16
    //     0xb46480: b.ls            #0xb46494
    // 0xb46484: r0 = ensureOfflineAsrAiAuthStarted()
    //     0xb46484: bl              #0xb4649c  ; [package:roselink/modules/record_opus/asr/offline_asr_auth.dart] ::ensureOfflineAsrAiAuthStarted
    // 0xb46488: LeaveFrame
    //     0xb46488: mov             SP, fp
    //     0xb4648c: ldp             fp, lr, [SP], #0x10
    // 0xb46490: ret
    //     0xb46490: ret             
    // 0xb46494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb46494: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb46498: b               #0xb46484
  }
  static _ ensureOfflineAsrAiAuthStarted(/* No info */) async {
    // ** addr: 0xb4649c, size: 0x11c
    // 0xb4649c: EnterFrame
    //     0xb4649c: stp             fp, lr, [SP, #-0x10]!
    //     0xb464a0: mov             fp, SP
    // 0xb464a4: AllocStack(0x68)
    //     0xb464a4: sub             SP, SP, #0x68
    // 0xb464a8: SetupParameters()
    //     0xb464a8: stur            NULL, [fp, #-8]
    // 0xb464ac: CheckStackOverflow
    //     0xb464ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb464b0: cmp             SP, x16
    //     0xb464b4: b.ls            #0xb465b0
    // 0xb464b8: InitAsync() -> Future<bool>
    //     0xb464b8: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xb464bc: bl              #0x65d990  ; InitAsyncStub
    // 0xb464c0: r0 = ensureRegistered()
    //     0xb464c0: bl              #0x731350  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::ensureRegistered
    // 0xb464c4: mov             x1, x0
    // 0xb464c8: stur            x1, [fp, #-0x50]
    // 0xb464cc: r0 = Await()
    //     0xb464cc: bl              #0x65d74c  ; AwaitStub
    // 0xb464d0: mov             x1, x0
    // 0xb464d4: stur            x0, [fp, #-0x50]
    // 0xb464d8: r0 = ensureStarburstAiAuthStarted()
    //     0xb464d8: bl              #0x9c27ac  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::ensureStarburstAiAuthStarted
    // 0xb464dc: mov             x1, x0
    // 0xb464e0: stur            x1, [fp, #-0x58]
    // 0xb464e4: r0 = Await()
    //     0xb464e4: bl              #0x65d74c  ; AwaitStub
    // 0xb464e8: b               #0xb46534
    // 0xb464ec: sub             SP, fp, #0x68
    // 0xb464f0: stur            x0, [fp, #-0x50]
    // 0xb464f4: stur            x1, [fp, #-0x58]
    // 0xb464f8: r0 = LoadStaticField(0x814)
    //     0xb464f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb464fc: ldr             x0, [x0, #0x1028]
    // 0xb46500: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb46504: cmp             w0, w16
    // 0xb46508: b.ne            #0xb46514
    // 0xb4650c: r2 = logger
    //     0xb4650c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb46510: r0 = InitLateStaticField()
    //     0xb46510: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb46514: ldur            x16, [fp, #-0x50]
    // 0xb46518: ldur            lr, [fp, #-0x58]
    // 0xb4651c: stp             lr, x16, [SP]
    // 0xb46520: mov             x1, x0
    // 0xb46524: r2 = "[offline-asr] 拉起星芒 AI 鉴权失败"
    //     0xb46524: add             x2, PP, #0xe, lsl #12  ; [pp+0xe2b8] "[offline-asr] 拉起星芒 AI 鉴权失败"
    //     0xb46528: ldr             x2, [x2, #0x2b8]
    // 0xb4652c: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xb4652c: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xb46530: r0 = w()
    //     0xb46530: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb46534: r0 = LoadStaticField(0x890)
    //     0xb46534: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb46538: ldr             x0, [x0, #0x1120]
    // 0xb4653c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb46540: cmp             w0, w16
    // 0xb46544: b.ne            #0xb46550
    // 0xb46548: r2 = Get
    //     0xb46548: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb4654c: r0 = InitLateFinalStaticField()
    //     0xb4654c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb46550: r16 = <StarburstAuthServer>
    //     0xb46550: add             x16, PP, #0xd, lsl #12  ; [pp+0xdcb8] TypeArguments: <StarburstAuthServer>
    //     0xb46554: ldr             x16, [x16, #0xcb8]
    // 0xb46558: str             x16, [SP]
    // 0xb4655c: r4 = const [0x1, 0, 0, 0, null]
    //     0xb4655c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb46560: r0 = Inst.isRegistered()
    //     0xb46560: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xb46564: tbz             w0, #4, #0xb46570
    // 0xb46568: r0 = false
    //     0xb46568: add             x0, NULL, #0x30  ; false
    // 0xb4656c: r0 = ReturnAsyncNotFuture()
    //     0xb4656c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb46570: r16 = <StarburstAuthServer>
    //     0xb46570: add             x16, PP, #0xd, lsl #12  ; [pp+0xdcb8] TypeArguments: <StarburstAuthServer>
    //     0xb46574: ldr             x16, [x16, #0xcb8]
    // 0xb46578: str             x16, [SP]
    // 0xb4657c: r4 = const [0x1, 0, 0, 0, null]
    //     0xb4657c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb46580: r0 = Inst.find()
    //     0xb46580: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb46584: LoadField: r1 = r0->field_3b
    //     0xb46584: ldur            w1, [x0, #0x3b]
    // 0xb46588: DecompressPointer r1
    //     0xb46588: add             x1, x1, HEAP, lsl #32
    // 0xb4658c: r0 = value()
    //     0xb4658c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb46590: r16 = Instance_StarburstAuthServerStatus
    //     0xb46590: add             x16, PP, #0xd, lsl #12  ; [pp+0xdcc8] Obj!StarburstAuthServerStatus@e9d951
    //     0xb46594: ldr             x16, [x16, #0xcc8]
    // 0xb46598: cmp             w0, w16
    // 0xb4659c: r16 = true
    //     0xb4659c: add             x16, NULL, #0x20  ; true
    // 0xb465a0: r17 = false
    //     0xb465a0: add             x17, NULL, #0x30  ; false
    // 0xb465a4: csel            x1, x16, x17, eq
    // 0xb465a8: mov             x0, x1
    // 0xb465ac: r0 = ReturnAsyncNotFuture()
    //     0xb465ac: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb465b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb465b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb465b4: b               #0xb464b8
  }
}
