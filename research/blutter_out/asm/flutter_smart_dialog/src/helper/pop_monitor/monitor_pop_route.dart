// lib: , url: package:flutter_smart_dialog/src/helper/pop_monitor/monitor_pop_route.dart

// class id: 1049452, size: 0x8
class :: {
}

// class id: 3951, size: 0x8, field offset: 0x8
class MonitorPopRoute extends _MixinApplication193&Object&WidgetsBindingObserver {

  _ didPopRoute(/* No info */) async {
    // ** addr: 0x7b3fa4, size: 0x38
    // 0x7b3fa4: EnterFrame
    //     0x7b3fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x7b3fa8: mov             fp, SP
    // 0x7b3fac: AllocStack(0x10)
    //     0x7b3fac: sub             SP, SP, #0x10
    // 0x7b3fb0: SetupParameters(MonitorPopRoute this /* r1 => r1, fp-0x10 */)
    //     0x7b3fb0: stur            NULL, [fp, #-8]
    //     0x7b3fb4: stur            x1, [fp, #-0x10]
    // 0x7b3fb8: CheckStackOverflow
    //     0x7b3fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b3fbc: cmp             SP, x16
    //     0x7b3fc0: b.ls            #0x7b3fd4
    // 0x7b3fc4: InitAsync() -> Future<bool>
    //     0x7b3fc4: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0x7b3fc8: bl              #0x65d990  ; InitAsyncStub
    // 0x7b3fcc: r0 = handBackEvent()
    //     0x7b3fcc: bl              #0x7b3fdc  ; [package:flutter_smart_dialog/src/helper/pop_monitor/monitor_pop_route.dart] MonitorPopRoute::handBackEvent
    // 0x7b3fd0: r0 = ReturnAsync()
    //     0x7b3fd0: b               #0x6a1914  ; ReturnAsyncStub
    // 0x7b3fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b3fd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b3fd8: b               #0x7b3fc4
  }
  static _ handBackEvent(/* No info */) async {
    // ** addr: 0x7b3fdc, size: 0x20c
    // 0x7b3fdc: EnterFrame
    //     0x7b3fdc: stp             fp, lr, [SP, #-0x10]!
    //     0x7b3fe0: mov             fp, SP
    // 0x7b3fe4: AllocStack(0x38)
    //     0x7b3fe4: sub             SP, SP, #0x38
    // 0x7b3fe8: SetupParameters()
    //     0x7b3fe8: stur            NULL, [fp, #-8]
    // 0x7b3fec: CheckStackOverflow
    //     0x7b3fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b3ff0: cmp             SP, x16
    //     0x7b3ff4: b.ls            #0x7b41d4
    // 0x7b3ff8: InitAsync() -> Future<bool>
    //     0x7b3ff8: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0x7b3ffc: bl              #0x65d990  ; InitAsyncStub
    // 0x7b4000: r0 = LoadStaticField(0xe4c)
    //     0x7b4000: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7b4004: ldr             x0, [x0, #0x1c98]
    // 0x7b4008: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b400c: cmp             w0, w16
    // 0x7b4010: b.ne            #0x7b4020
    // 0x7b4014: r2 = config
    //     0x7b4014: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb48] Field <SmartDialog.config>: static late (offset: 0xe4c)
    //     0x7b4018: ldr             x2, [x2, #0xb48]
    // 0x7b401c: r0 = InitLateStaticField()
    //     0x7b401c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7b4020: LoadField: r1 = r0->field_13
    //     0x7b4020: ldur            w1, [x0, #0x13]
    // 0x7b4024: DecompressPointer r1
    //     0x7b4024: add             x1, x1, HEAP, lsl #32
    // 0x7b4028: LoadField: r0 = r1->field_3b
    //     0x7b4028: ldur            w0, [x1, #0x3b]
    // 0x7b402c: DecompressPointer r0
    //     0x7b402c: add             x0, x0, HEAP, lsl #32
    // 0x7b4030: tbnz            w0, #4, #0x7b4104
    // 0x7b4034: r0 = instance()
    //     0x7b4034: bl              #0x750a84  ; [package:flutter_smart_dialog/src/helper/dialog_proxy.dart] DialogProxy::instance
    // 0x7b4038: mov             x1, x0
    // 0x7b403c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x7b403c: ldur            w0, [x1, #0x17]
    // 0x7b4040: DecompressPointer r0
    //     0x7b4040: add             x0, x0, HEAP, lsl #32
    // 0x7b4044: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b4048: cmp             w0, w16
    // 0x7b404c: b.ne            #0x7b405c
    // 0x7b4050: r2 = loadingInfo
    //     0x7b4050: add             x2, PP, #0x10, lsl #12  ; [pp+0x10fa0] Field <DialogProxy.loadingInfo>: late (offset: 0x18)
    //     0x7b4054: ldr             x2, [x2, #0xfa0]
    // 0x7b4058: r0 = InitLateInstanceField()
    //     0x7b4058: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0x7b405c: mov             x1, x0
    // 0x7b4060: r0 = Null
    //     0x7b4060: mov             x0, NULL
    // 0x7b4064: stur            x1, [fp, #-0x10]
    // 0x7b4068: r0 = Await()
    //     0x7b4068: bl              #0x65d74c  ; AwaitStub
    // 0x7b406c: r1 = 60
    //     0x7b406c: movz            x1, #0x3c
    // 0x7b4070: branchIfSmi(r0, 0x7b407c)
    //     0x7b4070: tbz             w0, #0, #0x7b407c
    // 0x7b4074: r1 = LoadClassIdInstr(r0)
    //     0x7b4074: ldur            x1, [x0, #-1]
    //     0x7b4078: ubfx            x1, x1, #0xc, #0x14
    // 0x7b407c: r16 = true
    //     0x7b407c: add             x16, NULL, #0x20  ; true
    // 0x7b4080: stp             x16, x0, [SP]
    // 0x7b4084: mov             x0, x1
    // 0x7b4088: mov             lr, x0
    // 0x7b408c: ldr             lr, [x21, lr, lsl #3]
    // 0x7b4090: blr             lr
    // 0x7b4094: tbnz            w0, #4, #0x7b40a0
    // 0x7b4098: r0 = true
    //     0x7b4098: add             x0, NULL, #0x20  ; true
    // 0x7b409c: r0 = ReturnAsyncNotFuture()
    //     0x7b409c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7b40a0: ldur            x0, [fp, #-0x10]
    // 0x7b40a4: LoadField: r1 = r0->field_b
    //     0x7b40a4: ldur            w1, [x0, #0xb]
    // 0x7b40a8: DecompressPointer r1
    //     0x7b40a8: add             x1, x1, HEAP, lsl #32
    // 0x7b40ac: r16 = Instance_SmartBackType
    //     0x7b40ac: add             x16, PP, #0xe, lsl #12  ; [pp+0xeba0] Obj!SmartBackType@ea0351
    //     0x7b40b0: ldr             x16, [x16, #0xba0]
    // 0x7b40b4: cmp             w1, w16
    // 0x7b40b8: b.ne            #0x7b40ec
    // 0x7b40bc: r0 = instance()
    //     0x7b40bc: bl              #0x750a84  ; [package:flutter_smart_dialog/src/helper/dialog_proxy.dart] DialogProxy::instance
    // 0x7b40c0: stp             x0, NULL, [SP, #0x10]
    // 0x7b40c4: r16 = Instance_SmartStatus
    //     0x7b40c4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10fe0] Obj!SmartStatus@ea0891
    //     0x7b40c8: ldr             x16, [x16, #0xfe0]
    // 0x7b40cc: r30 = Instance_CloseType
    //     0x7b40cc: add             lr, PP, #0xf, lsl #12  ; [pp+0xf358] Obj!CloseType@ea02d1
    //     0x7b40d0: ldr             lr, [lr, #0x358]
    // 0x7b40d4: stp             lr, x16, [SP]
    // 0x7b40d8: r4 = const [0x1, 0x3, 0x3, 0x2, closeType, 0x2, null]
    //     0x7b40d8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae38] List(7) [0x1, 0x3, 0x3, 0x2, "closeType", 0x2, Null]
    //     0x7b40dc: ldr             x4, [x4, #0xe38]
    // 0x7b40e0: r0 = dismiss()
    //     0x7b40e0: bl              #0x7b4954  ; [package:flutter_smart_dialog/src/helper/dialog_proxy.dart] DialogProxy::dismiss
    // 0x7b40e4: r0 = true
    //     0x7b40e4: add             x0, NULL, #0x20  ; true
    // 0x7b40e8: r0 = ReturnAsyncNotFuture()
    //     0x7b40e8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7b40ec: r16 = Instance_SmartBackType
    //     0x7b40ec: add             x16, PP, #0x12, lsl #12  ; [pp+0x128a8] Obj!SmartBackType@ea0371
    //     0x7b40f0: ldr             x16, [x16, #0x8a8]
    // 0x7b40f4: cmp             w1, w16
    // 0x7b40f8: b.ne            #0x7b4104
    // 0x7b40fc: r0 = true
    //     0x7b40fc: add             x0, NULL, #0x20  ; true
    // 0x7b4100: r0 = ReturnAsyncNotFuture()
    //     0x7b4100: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7b4104: r0 = handleSmartDialog()
    //     0x7b4104: bl              #0x7b41e8  ; [package:flutter_smart_dialog/src/helper/pop_monitor/monitor_pop_route.dart] MonitorPopRoute::handleSmartDialog
    // 0x7b4108: tbnz            w0, #4, #0x7b41cc
    // 0x7b410c: r0 = instance()
    //     0x7b410c: bl              #0x750a84  ; [package:flutter_smart_dialog/src/helper/dialog_proxy.dart] DialogProxy::instance
    // 0x7b4110: LoadField: r1 = r0->field_f
    //     0x7b4110: ldur            w1, [x0, #0xf]
    // 0x7b4114: DecompressPointer r1
    //     0x7b4114: add             x1, x1, HEAP, lsl #32
    // 0x7b4118: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b411c: cmp             w1, w16
    // 0x7b4120: b.eq            #0x7b41dc
    // 0x7b4124: r0 = last()
    //     0x7b4124: bl              #0x94197c  ; [dart:collection] ListQueue::last
    // 0x7b4128: mov             x1, x0
    // 0x7b412c: stur            x1, [fp, #-0x18]
    // 0x7b4130: LoadField: r2 = r1->field_2b
    //     0x7b4130: ldur            w2, [x1, #0x2b]
    // 0x7b4134: DecompressPointer r2
    //     0x7b4134: add             x2, x2, HEAP, lsl #32
    // 0x7b4138: stur            x2, [fp, #-0x10]
    // 0x7b413c: r16 = Instance_SmartBackType
    //     0x7b413c: add             x16, PP, #0xe, lsl #12  ; [pp+0xeba0] Obj!SmartBackType@ea0351
    //     0x7b4140: ldr             x16, [x16, #0xba0]
    // 0x7b4144: cmp             w2, w16
    // 0x7b4148: b.ne            #0x7b41b0
    // 0x7b414c: r0 = Null
    //     0x7b414c: mov             x0, NULL
    // 0x7b4150: r0 = Await()
    //     0x7b4150: bl              #0x65d74c  ; AwaitStub
    // 0x7b4154: r1 = 60
    //     0x7b4154: movz            x1, #0x3c
    // 0x7b4158: branchIfSmi(r0, 0x7b4164)
    //     0x7b4158: tbz             w0, #0, #0x7b4164
    // 0x7b415c: r1 = LoadClassIdInstr(r0)
    //     0x7b415c: ldur            x1, [x0, #-1]
    //     0x7b4160: ubfx            x1, x1, #0xc, #0x14
    // 0x7b4164: r16 = true
    //     0x7b4164: add             x16, NULL, #0x20  ; true
    // 0x7b4168: stp             x16, x0, [SP]
    // 0x7b416c: mov             x0, x1
    // 0x7b4170: mov             lr, x0
    // 0x7b4174: ldr             lr, [x21, lr, lsl #3]
    // 0x7b4178: blr             lr
    // 0x7b417c: tbz             w0, #4, #0x7b41b0
    // 0x7b4180: r0 = instance()
    //     0x7b4180: bl              #0x750a84  ; [package:flutter_smart_dialog/src/helper/dialog_proxy.dart] DialogProxy::instance
    // 0x7b4184: stp             x0, NULL, [SP, #0x10]
    // 0x7b4188: r16 = Instance_SmartStatus
    //     0x7b4188: add             x16, PP, #0x11, lsl #12  ; [pp+0x11020] Obj!SmartStatus@ea0871
    //     0x7b418c: ldr             x16, [x16, #0x20]
    // 0x7b4190: r30 = Instance_CloseType
    //     0x7b4190: add             lr, PP, #0xf, lsl #12  ; [pp+0xf358] Obj!CloseType@ea02d1
    //     0x7b4194: ldr             lr, [lr, #0x358]
    // 0x7b4198: stp             lr, x16, [SP]
    // 0x7b419c: r4 = const [0x1, 0x3, 0x3, 0x2, closeType, 0x2, null]
    //     0x7b419c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae38] List(7) [0x1, 0x3, 0x3, 0x2, "closeType", 0x2, Null]
    //     0x7b41a0: ldr             x4, [x4, #0xe38]
    // 0x7b41a4: r0 = dismiss()
    //     0x7b41a4: bl              #0x7b4954  ; [package:flutter_smart_dialog/src/helper/dialog_proxy.dart] DialogProxy::dismiss
    // 0x7b41a8: r0 = true
    //     0x7b41a8: add             x0, NULL, #0x20  ; true
    // 0x7b41ac: r0 = ReturnAsyncNotFuture()
    //     0x7b41ac: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7b41b0: ldur            x1, [fp, #-0x10]
    // 0x7b41b4: r16 = Instance_SmartBackType
    //     0x7b41b4: add             x16, PP, #0x12, lsl #12  ; [pp+0x128a8] Obj!SmartBackType@ea0371
    //     0x7b41b8: ldr             x16, [x16, #0x8a8]
    // 0x7b41bc: cmp             w1, w16
    // 0x7b41c0: b.ne            #0x7b41cc
    // 0x7b41c4: r0 = true
    //     0x7b41c4: add             x0, NULL, #0x20  ; true
    // 0x7b41c8: r0 = ReturnAsyncNotFuture()
    //     0x7b41c8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7b41cc: r0 = false
    //     0x7b41cc: add             x0, NULL, #0x30  ; false
    // 0x7b41d0: r0 = ReturnAsyncNotFuture()
    //     0x7b41d0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7b41d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b41d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b41d8: b               #0x7b3ff8
    // 0x7b41dc: r9 = dialogQueue
    //     0x7b41dc: add             x9, PP, #0x11, lsl #12  ; [pp+0x11008] Field <DialogProxy.dialogQueue>: late (offset: 0x10)
    //     0x7b41e0: ldr             x9, [x9, #8]
    // 0x7b41e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7b41e4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static bool handleSmartDialog() {
    // ** addr: 0x7b41e8, size: 0x240
    // 0x7b41e8: EnterFrame
    //     0x7b41e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7b41ec: mov             fp, SP
    // 0x7b41f0: AllocStack(0x78)
    //     0x7b41f0: sub             SP, SP, #0x78
    // 0x7b41f4: CheckStackOverflow
    //     0x7b41f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b41f8: cmp             SP, x16
    //     0x7b41fc: b.ls            #0x7b43fc
    // 0x7b4200: r0 = instance()
    //     0x7b4200: bl              #0x7b476c  ; [package:flutter_smart_dialog/src/helper/route_record.dart] RouteRecord::instance
    // 0x7b4204: LoadField: r1 = r0->field_7
    //     0x7b4204: ldur            w1, [x0, #7]
    // 0x7b4208: DecompressPointer r1
    //     0x7b4208: add             x1, x1, HEAP, lsl #32
    // 0x7b420c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b4210: cmp             w1, w16
    // 0x7b4214: b.eq            #0x7b4404
    // 0x7b4218: stur            x1, [fp, #-0x60]
    // 0x7b421c: r0 = instance()
    //     0x7b421c: bl              #0x750a84  ; [package:flutter_smart_dialog/src/helper/dialog_proxy.dart] DialogProxy::instance
    // 0x7b4220: LoadField: r1 = r0->field_f
    //     0x7b4220: ldur            w1, [x0, #0xf]
    // 0x7b4224: DecompressPointer r1
    //     0x7b4224: add             x1, x1, HEAP, lsl #32
    // 0x7b4228: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b422c: cmp             w1, w16
    // 0x7b4230: b.eq            #0x7b4410
    // 0x7b4234: LoadField: r0 = r1->field_f
    //     0x7b4234: ldur            x0, [x1, #0xf]
    // 0x7b4238: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7b4238: ldur            x2, [x1, #0x17]
    // 0x7b423c: cmp             x0, x2
    // 0x7b4240: b.ne            #0x7b4270
    // 0x7b4244: ldur            x0, [fp, #-0x60]
    // 0x7b4248: LoadField: r1 = r0->field_b
    //     0x7b4248: ldur            w1, [x0, #0xb]
    // 0x7b424c: DecompressPointer r1
    //     0x7b424c: add             x1, x1, HEAP, lsl #32
    // 0x7b4250: LoadField: r2 = r1->field_f
    //     0x7b4250: ldur            w2, [x1, #0xf]
    // 0x7b4254: DecompressPointer r2
    //     0x7b4254: add             x2, x2, HEAP, lsl #32
    // 0x7b4258: cmp             w2, w1
    // 0x7b425c: b.eq            #0x7b4268
    // 0x7b4260: mov             x1, x0
    // 0x7b4264: r0 = clear()
    //     0x7b4264: bl              #0x7b4428  ; [dart:collection] DoubleLinkedQueue::clear
    // 0x7b4268: r0 = false
    //     0x7b4268: add             x0, NULL, #0x30  ; false
    // 0x7b426c: b               #0x7b43f0
    // 0x7b4270: r0 = instance()
    //     0x7b4270: bl              #0x750a84  ; [package:flutter_smart_dialog/src/helper/dialog_proxy.dart] DialogProxy::instance
    // 0x7b4274: LoadField: r1 = r0->field_f
    //     0x7b4274: ldur            w1, [x0, #0xf]
    // 0x7b4278: DecompressPointer r1
    //     0x7b4278: add             x1, x1, HEAP, lsl #32
    // 0x7b427c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b4280: cmp             w1, w16
    // 0x7b4284: b.eq            #0x7b441c
    // 0x7b4288: r0 = last()
    //     0x7b4288: bl              #0x94197c  ; [dart:collection] ListQueue::last
    // 0x7b428c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7b428c: ldur            w1, [x0, #0x17]
    // 0x7b4290: DecompressPointer r1
    //     0x7b4290: add             x1, x1, HEAP, lsl #32
    // 0x7b4294: tbnz            w1, #4, #0x7b4308
    // 0x7b4298: ldur            x2, [fp, #-0x60]
    // 0x7b429c: LoadField: r1 = r2->field_b
    //     0x7b429c: ldur            w1, [x2, #0xb]
    // 0x7b42a0: DecompressPointer r1
    //     0x7b42a0: add             x1, x1, HEAP, lsl #32
    // 0x7b42a4: LoadField: r3 = r1->field_f
    //     0x7b42a4: ldur            w3, [x1, #0xf]
    // 0x7b42a8: DecompressPointer r3
    //     0x7b42a8: add             x3, x3, HEAP, lsl #32
    // 0x7b42ac: cmp             w3, w1
    // 0x7b42b0: b.eq            #0x7b4308
    // 0x7b42b4: mov             x1, x2
    // 0x7b42b8: r0 = last()
    //     0x7b42b8: bl              #0x941ab0  ; [dart:collection] DoubleLinkedQueue::last
    // 0x7b42bc: mov             x1, x0
    // 0x7b42c0: stur            x1, [fp, #-0x68]
    // 0x7b42c4: LoadField: r0 = r1->field_13
    //     0x7b42c4: ldur            w0, [x1, #0x13]
    // 0x7b42c8: DecompressPointer r0
    //     0x7b42c8: add             x0, x0, HEAP, lsl #32
    // 0x7b42cc: LoadField: r2 = r0->field_7
    //     0x7b42cc: ldur            w2, [x0, #7]
    // 0x7b42d0: DecompressPointer r2
    //     0x7b42d0: add             x2, x2, HEAP, lsl #32
    // 0x7b42d4: r0 = LoadClassIdInstr(r2)
    //     0x7b42d4: ldur            x0, [x2, #-1]
    //     0x7b42d8: ubfx            x0, x0, #0xc, #0x14
    // 0x7b42dc: r16 = "smartSystemDialog"
    //     0x7b42dc: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae40] "smartSystemDialog"
    //     0x7b42e0: ldr             x16, [x16, #0xe40]
    // 0x7b42e4: stp             x16, x2, [SP]
    // 0x7b42e8: mov             lr, x0
    // 0x7b42ec: ldr             lr, [x21, lr, lsl #3]
    // 0x7b42f0: blr             lr
    // 0x7b42f4: tbz             w0, #4, #0x7b4300
    // 0x7b42f8: r0 = false
    //     0x7b42f8: add             x0, NULL, #0x30  ; false
    // 0x7b42fc: b               #0x7b43f0
    // 0x7b4300: r0 = true
    //     0x7b4300: add             x0, NULL, #0x20  ; true
    // 0x7b4304: b               #0x7b43f0
    // 0x7b4308: LoadField: r1 = r0->field_7
    //     0x7b4308: ldur            w1, [x0, #7]
    // 0x7b430c: DecompressPointer r1
    //     0x7b430c: add             x1, x1, HEAP, lsl #32
    // 0x7b4310: LoadField: r0 = r1->field_b
    //     0x7b4310: ldur            w0, [x1, #0xb]
    // 0x7b4314: DecompressPointer r0
    //     0x7b4314: add             x0, x0, HEAP, lsl #32
    // 0x7b4318: LoadField: r1 = r0->field_f
    //     0x7b4318: ldur            w1, [x0, #0xf]
    // 0x7b431c: DecompressPointer r1
    //     0x7b431c: add             x1, x1, HEAP, lsl #32
    // 0x7b4320: tbz             w1, #4, #0x7b432c
    // 0x7b4324: r0 = false
    //     0x7b4324: add             x0, NULL, #0x30  ; false
    // 0x7b4328: b               #0x7b43f0
    // 0x7b432c: r0 = true
    //     0x7b432c: add             x0, NULL, #0x20  ; true
    // 0x7b4330: b               #0x7b43f0
    // 0x7b4334: sub             SP, fp, #0x78
    // 0x7b4338: stur            x0, [fp, #-0x60]
    // 0x7b433c: r0 = LoadStaticField(0x900)
    //     0x7b433c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7b4340: ldr             x0, [x0, #0x1200]
    // 0x7b4344: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b4348: cmp             w0, w16
    // 0x7b434c: b.ne            #0x7b4358
    // 0x7b4350: r2 = debugPrint
    //     0x7b4350: ldr             x2, [PP, #0x58]  ; [pp+0x58] Field <::.debugPrint>: static late (offset: 0x900)
    // 0x7b4354: r0 = InitLateStaticField()
    //     0x7b4354: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7b4358: r1 = Null
    //     0x7b4358: mov             x1, NULL
    // 0x7b435c: r2 = 4
    //     0x7b435c: movz            x2, #0x4
    // 0x7b4360: r0 = AllocateArray()
    //     0x7b4360: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7b4364: mov             x1, x0
    // 0x7b4368: stur            x1, [fp, #-0x68]
    // 0x7b436c: r16 = "SmartDialog back event error:"
    //     0x7b436c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae48] "SmartDialog back event error:"
    //     0x7b4370: ldr             x16, [x16, #0xe48]
    // 0x7b4374: StoreField: r1->field_f = r16
    //     0x7b4374: stur            w16, [x1, #0xf]
    // 0x7b4378: ldur            x0, [fp, #-0x60]
    // 0x7b437c: r2 = 60
    //     0x7b437c: movz            x2, #0x3c
    // 0x7b4380: branchIfSmi(r0, 0x7b438c)
    //     0x7b4380: tbz             w0, #0, #0x7b438c
    // 0x7b4384: r2 = LoadClassIdInstr(r0)
    //     0x7b4384: ldur            x2, [x0, #-1]
    //     0x7b4388: ubfx            x2, x2, #0xc, #0x14
    // 0x7b438c: str             x0, [SP]
    // 0x7b4390: mov             x0, x2
    // 0x7b4394: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x7b4394: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x7b4398: r0 = GDT[cid_x0 + 0x2971]()
    //     0x7b4398: movz            x17, #0x2971
    //     0x7b439c: add             lr, x0, x17
    //     0x7b43a0: ldr             lr, [x21, lr, lsl #3]
    //     0x7b43a4: blr             lr
    // 0x7b43a8: ldur            x1, [fp, #-0x68]
    // 0x7b43ac: ArrayStore: r1[1] = r0  ; List_4
    //     0x7b43ac: add             x25, x1, #0x13
    //     0x7b43b0: str             w0, [x25]
    //     0x7b43b4: tbz             w0, #0, #0x7b43d0
    //     0x7b43b8: ldurb           w16, [x1, #-1]
    //     0x7b43bc: ldurb           w17, [x0, #-1]
    //     0x7b43c0: and             x16, x17, x16, lsr #2
    //     0x7b43c4: tst             x16, HEAP, lsr #32
    //     0x7b43c8: b.eq            #0x7b43d0
    //     0x7b43cc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7b43d0: ldur            x16, [fp, #-0x68]
    // 0x7b43d4: str             x16, [SP]
    // 0x7b43d8: r0 = _interpolate()
    //     0x7b43d8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7b43dc: str             NULL, [SP]
    // 0x7b43e0: mov             x1, x0
    // 0x7b43e4: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x7b43e4: ldr             x4, [PP, #0x68]  ; [pp+0x68] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x7b43e8: r0 = debugPrintThrottled()
    //     0x7b43e8: bl              #0x6993ec  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x7b43ec: r0 = false
    //     0x7b43ec: add             x0, NULL, #0x30  ; false
    // 0x7b43f0: LeaveFrame
    //     0x7b43f0: mov             SP, fp
    //     0x7b43f4: ldp             fp, lr, [SP], #0x10
    // 0x7b43f8: ret
    //     0x7b43f8: ret             
    // 0x7b43fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b43fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b4400: b               #0x7b4200
    // 0x7b4404: r9 = routeQueue
    //     0x7b4404: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2ae50] Field <RouteRecord.routeQueue>: late (offset: 0x8)
    //     0x7b4408: ldr             x9, [x9, #0xe50]
    // 0x7b440c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7b440c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7b4410: r9 = dialogQueue
    //     0x7b4410: add             x9, PP, #0x11, lsl #12  ; [pp+0x11008] Field <DialogProxy.dialogQueue>: late (offset: 0x10)
    //     0x7b4414: ldr             x9, [x9, #8]
    // 0x7b4418: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7b4418: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7b441c: r9 = dialogQueue
    //     0x7b441c: add             x9, PP, #0x11, lsl #12  ; [pp+0x11008] Field <DialogProxy.dialogQueue>: late (offset: 0x10)
    //     0x7b4420: ldr             x9, [x9, #8]
    // 0x7b4424: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7b4424: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ instance(/* No info */) {
    // ** addr: 0xd82f60, size: 0x5c
    // 0xd82f60: EnterFrame
    //     0xd82f60: stp             fp, lr, [SP, #-0x10]!
    //     0xd82f64: mov             fp, SP
    // 0xd82f68: AllocStack(0x8)
    //     0xd82f68: sub             SP, SP, #8
    // 0xd82f6c: CheckStackOverflow
    //     0xd82f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd82f70: cmp             SP, x16
    //     0xd82f74: b.ls            #0xd82fb4
    // 0xd82f78: r0 = LoadStaticField(0x11fc)
    //     0xd82f78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd82f7c: ldr             x0, [x0, #0x23f8]
    // 0xd82f80: cmp             w0, NULL
    // 0xd82f84: b.ne            #0xd82fa8
    // 0xd82f88: r0 = MonitorPopRoute()
    //     0xd82f88: bl              #0xd8308c  ; AllocateMonitorPopRouteStub -> MonitorPopRoute (size=0x8)
    // 0xd82f8c: mov             x1, x0
    // 0xd82f90: stur            x0, [fp, #-8]
    // 0xd82f94: r0 = MonitorPopRoute._()
    //     0xd82f94: bl              #0xd82fbc  ; [package:flutter_smart_dialog/src/helper/pop_monitor/monitor_pop_route.dart] MonitorPopRoute::MonitorPopRoute._
    // 0xd82f98: ldur            x2, [fp, #-8]
    // 0xd82f9c: StoreStaticField(0x11fc, r2)
    //     0xd82f9c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd82fa0: str             x2, [x1, #0x23f8]
    // 0xd82fa4: ldur            x0, [fp, #-8]
    // 0xd82fa8: LeaveFrame
    //     0xd82fa8: mov             SP, fp
    //     0xd82fac: ldp             fp, lr, [SP], #0x10
    // 0xd82fb0: ret
    //     0xd82fb0: ret             
    // 0xd82fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd82fb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd82fb8: b               #0xd82f78
  }
  _ MonitorPopRoute._(/* No info */) {
    // ** addr: 0xd82fbc, size: 0xd0
    // 0xd82fbc: EnterFrame
    //     0xd82fbc: stp             fp, lr, [SP, #-0x10]!
    //     0xd82fc0: mov             fp, SP
    // 0xd82fc4: AllocStack(0x18)
    //     0xd82fc4: sub             SP, SP, #0x18
    // 0xd82fc8: SetupParameters(MonitorPopRoute this /* r1 => r0, fp-0x8 */)
    //     0xd82fc8: mov             x0, x1
    //     0xd82fcc: stur            x1, [fp, #-8]
    // 0xd82fd0: CheckStackOverflow
    //     0xd82fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd82fd4: cmp             SP, x16
    //     0xd82fd8: b.ls            #0xd83080
    // 0xd82fdc: r0 = ensureInitialized()
    //     0xd82fdc: bl              #0x69aee8  ; [package:flutter/src/widgets/binding.dart] WidgetsFlutterBinding::ensureInitialized
    // 0xd82fe0: r0 = LoadStaticField(0x4f4)
    //     0xd82fe0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd82fe4: ldr             x0, [x0, #0x9e8]
    // 0xd82fe8: cmp             w0, NULL
    // 0xd82fec: b.eq            #0xd83088
    // 0xd82ff0: LoadField: r2 = r0->field_f3
    //     0xd82ff0: ldur            w2, [x0, #0xf3]
    // 0xd82ff4: DecompressPointer r2
    //     0xd82ff4: add             x2, x2, HEAP, lsl #32
    // 0xd82ff8: stur            x2, [fp, #-0x18]
    // 0xd82ffc: LoadField: r0 = r2->field_b
    //     0xd82ffc: ldur            w0, [x2, #0xb]
    // 0xd83000: LoadField: r1 = r2->field_f
    //     0xd83000: ldur            w1, [x2, #0xf]
    // 0xd83004: DecompressPointer r1
    //     0xd83004: add             x1, x1, HEAP, lsl #32
    // 0xd83008: LoadField: r3 = r1->field_b
    //     0xd83008: ldur            w3, [x1, #0xb]
    // 0xd8300c: r4 = LoadInt32Instr(r0)
    //     0xd8300c: sbfx            x4, x0, #1, #0x1f
    // 0xd83010: stur            x4, [fp, #-0x10]
    // 0xd83014: r0 = LoadInt32Instr(r3)
    //     0xd83014: sbfx            x0, x3, #1, #0x1f
    // 0xd83018: cmp             x4, x0
    // 0xd8301c: b.ne            #0xd83028
    // 0xd83020: mov             x1, x2
    // 0xd83024: r0 = _growToNextCapacity()
    //     0xd83024: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd83028: ldur            x2, [fp, #-0x18]
    // 0xd8302c: ldur            x3, [fp, #-0x10]
    // 0xd83030: add             x4, x3, #1
    // 0xd83034: lsl             x5, x4, #1
    // 0xd83038: StoreField: r2->field_b = r5
    //     0xd83038: stur            w5, [x2, #0xb]
    // 0xd8303c: LoadField: r1 = r2->field_f
    //     0xd8303c: ldur            w1, [x2, #0xf]
    // 0xd83040: DecompressPointer r1
    //     0xd83040: add             x1, x1, HEAP, lsl #32
    // 0xd83044: ldur            x0, [fp, #-8]
    // 0xd83048: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd83048: add             x25, x1, x3, lsl #2
    //     0xd8304c: add             x25, x25, #0xf
    //     0xd83050: str             w0, [x25]
    //     0xd83054: tbz             w0, #0, #0xd83070
    //     0xd83058: ldurb           w16, [x1, #-1]
    //     0xd8305c: ldurb           w17, [x0, #-1]
    //     0xd83060: and             x16, x17, x16, lsr #2
    //     0xd83064: tst             x16, HEAP, lsr #32
    //     0xd83068: b.eq            #0xd83070
    //     0xd8306c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd83070: r0 = Null
    //     0xd83070: mov             x0, NULL
    // 0xd83074: LeaveFrame
    //     0xd83074: mov             SP, fp
    //     0xd83078: ldp             fp, lr, [SP], #0x10
    // 0xd8307c: ret
    //     0xd8307c: ret             
    // 0xd83080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd83080: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd83084: b               #0xd82fdc
    // 0xd83088: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd83088: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
