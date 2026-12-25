// lib: , url: package:roselink/modules/device_ota/plan/jieli.dart

// class id: 1050201, size: 0x8
class :: {
}

// class id: 739, size: 0x74, field offset: 0x28
class JieliOta extends BaseOta {

  _ JieliOta(/* No info */) {
    // ** addr: 0xbee1f4, size: 0x98
    // 0xbee1f4: EnterFrame
    //     0xbee1f4: stp             fp, lr, [SP, #-0x10]!
    //     0xbee1f8: mov             fp, SP
    // 0xbee1fc: AllocStack(0x8)
    //     0xbee1fc: sub             SP, SP, #8
    // 0xbee200: r2 = false
    //     0xbee200: add             x2, NULL, #0x30  ; false
    // 0xbee204: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xbee208: mov             x3, x1
    // 0xbee20c: stur            x1, [fp, #-8]
    // 0xbee210: CheckStackOverflow
    //     0xbee210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbee214: cmp             SP, x16
    //     0xbee218: b.ls            #0xbee284
    // 0xbee21c: StoreField: r3->field_27 = r2
    //     0xbee21c: stur            w2, [x3, #0x27]
    // 0xbee220: StoreField: r3->field_2b = rZR
    //     0xbee220: stur            xzr, [x3, #0x2b]
    // 0xbee224: StoreField: r3->field_33 = r2
    //     0xbee224: stur            w2, [x3, #0x33]
    // 0xbee228: StoreField: r3->field_37 = r2
    //     0xbee228: stur            w2, [x3, #0x37]
    // 0xbee22c: StoreField: r3->field_3b = r2
    //     0xbee22c: stur            w2, [x3, #0x3b]
    // 0xbee230: StoreField: r3->field_3f = r2
    //     0xbee230: stur            w2, [x3, #0x3f]
    // 0xbee234: StoreField: r3->field_6b = rZR
    //     0xbee234: stur            xzr, [x3, #0x6b]
    // 0xbee238: StoreField: r3->field_7 = r0
    //     0xbee238: stur            w0, [x3, #7]
    // 0xbee23c: StoreField: r3->field_f = r2
    //     0xbee23c: stur            w2, [x3, #0xf]
    // 0xbee240: StoreField: r3->field_1b = rZR
    //     0xbee240: stur            xzr, [x3, #0x1b]
    // 0xbee244: r1 = <StreamSubscription>
    //     0xbee244: add             x1, PP, #8, lsl #12  ; [pp+0x8d30] TypeArguments: <StreamSubscription>
    //     0xbee248: ldr             x1, [x1, #0xd30]
    // 0xbee24c: r2 = 0
    //     0xbee24c: movz            x2, #0
    // 0xbee250: r0 = _GrowableList()
    //     0xbee250: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xbee254: ldur            x1, [fp, #-8]
    // 0xbee258: StoreField: r1->field_23 = r0
    //     0xbee258: stur            w0, [x1, #0x23]
    //     0xbee25c: ldurb           w16, [x1, #-1]
    //     0xbee260: ldurb           w17, [x0, #-1]
    //     0xbee264: and             x16, x17, x16, lsr #2
    //     0xbee268: tst             x16, HEAP, lsr #32
    //     0xbee26c: b.eq            #0xbee274
    //     0xbee270: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xbee274: r0 = Null
    //     0xbee274: mov             x0, NULL
    // 0xbee278: LeaveFrame
    //     0xbee278: mov             SP, fp
    //     0xbee27c: ldp             fp, lr, [SP], #0x10
    // 0xbee280: ret
    //     0xbee280: ret             
    // 0xbee284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbee284: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbee288: b               #0xbee21c
  }
  _ startOta(/* No info */) async {
    // ** addr: 0xbfe104, size: 0x5ec
    // 0xbfe104: EnterFrame
    //     0xbfe104: stp             fp, lr, [SP, #-0x10]!
    //     0xbfe108: mov             fp, SP
    // 0xbfe10c: AllocStack(0xc8)
    //     0xbfe10c: sub             SP, SP, #0xc8
    // 0xbfe110: SetupParameters(JieliOta this /* r1 => r1, fp-0x98 */)
    //     0xbfe110: stur            NULL, [fp, #-8]
    //     0xbfe114: stur            x1, [fp, #-0x98]
    // 0xbfe118: CheckStackOverflow
    //     0xbfe118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfe11c: cmp             SP, x16
    //     0xbfe120: b.ls            #0xbfe6e8
    // 0xbfe124: InitAsync() -> Future<void?>
    //     0xbfe124: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbfe128: bl              #0x65d990  ; InitAsyncStub
    // 0xbfe12c: ldur            x0, [fp, #-0x98]
    // 0xbfe130: LoadField: r1 = r0->field_33
    //     0xbfe130: ldur            w1, [x0, #0x33]
    // 0xbfe134: DecompressPointer r1
    //     0xbfe134: add             x1, x1, HEAP, lsl #32
    // 0xbfe138: tbz             w1, #4, #0xbfe154
    // 0xbfe13c: LoadField: r1 = r0->field_37
    //     0xbfe13c: ldur            w1, [x0, #0x37]
    // 0xbfe140: DecompressPointer r1
    //     0xbfe140: add             x1, x1, HEAP, lsl #32
    // 0xbfe144: tbz             w1, #4, #0xbfe154
    // 0xbfe148: LoadField: r1 = r0->field_27
    //     0xbfe148: ldur            w1, [x0, #0x27]
    // 0xbfe14c: DecompressPointer r1
    //     0xbfe14c: add             x1, x1, HEAP, lsl #32
    // 0xbfe150: tbnz            w1, #4, #0xbfe15c
    // 0xbfe154: r0 = Null
    //     0xbfe154: mov             x0, NULL
    // 0xbfe158: r0 = ReturnAsyncNotFuture()
    //     0xbfe158: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbfe15c: mov             x1, x0
    // 0xbfe160: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbfe160: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbfe164: r0 = canStartOta()
    //     0xbfe164: bl              #0xbea514  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::canStartOta
    // 0xbfe168: tbz             w0, #4, #0xbfe200
    // 0xbfe16c: r0 = LoadStaticField(0x814)
    //     0xbfe16c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbfe170: ldr             x0, [x0, #0x1028]
    // 0xbfe174: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfe178: cmp             w0, w16
    // 0xbfe17c: b.ne            #0xbfe188
    // 0xbfe180: r2 = logger
    //     0xbfe180: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbfe184: r0 = InitLateStaticField()
    //     0xbfe184: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbfe188: mov             x1, x0
    // 0xbfe18c: r2 = "jieli ota start blocked: session or firmware unavailable"
    //     0xbfe18c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54a20] "jieli ota start blocked: session or firmware unavailable"
    //     0xbfe190: ldr             x2, [x2, #0xa20]
    // 0xbfe194: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbfe194: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbfe198: r0 = w()
    //     0xbfe198: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xbfe19c: ldur            x1, [fp, #-0x98]
    // 0xbfe1a0: r0 = isPreparationActive()
    //     0xbfe1a0: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xbfe1a4: tbnz            w0, #4, #0xbfe1f8
    // 0xbfe1a8: r0 = LoadStaticField(0x890)
    //     0xbfe1a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbfe1ac: ldr             x0, [x0, #0x1120]
    // 0xbfe1b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfe1b4: cmp             w0, w16
    // 0xbfe1b8: b.ne            #0xbfe1c4
    // 0xbfe1bc: r2 = Get
    //     0xbfe1bc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbfe1c0: r0 = InitLateFinalStaticField()
    //     0xbfe1c0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbfe1c4: r16 = <DeviceOtaController>
    //     0xbfe1c4: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xbfe1c8: str             x16, [SP]
    // 0xbfe1cc: r4 = const [0x1, 0, 0, 0, null]
    //     0xbfe1cc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbfe1d0: r0 = Inst.find()
    //     0xbfe1d0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbfe1d4: mov             x1, x0
    // 0xbfe1d8: r2 = Instance_DeviceOtaTarget
    //     0xbfe1d8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xbfe1dc: ldr             x2, [x2, #0x828]
    // 0xbfe1e0: r0 = resolvedStateFor()
    //     0xbfe1e0: bl              #0x96b52c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::resolvedStateFor
    // 0xbfe1e4: str             x0, [SP]
    // 0xbfe1e8: ldur            x1, [fp, #-0x98]
    // 0xbfe1ec: r4 = const [0, 0x2, 0x1, 0x1, state, 0x1, null]
    //     0xbfe1ec: add             x4, PP, #0x43, lsl #12  ; [pp+0x43458] List(7) [0, 0x2, 0x1, 0x1, "state", 0x1, Null]
    //     0xbfe1f0: ldr             x4, [x4, #0x458]
    // 0xbfe1f4: r0 = push()
    //     0xbfe1f4: bl              #0xff6ed4  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::push
    // 0xbfe1f8: r0 = Null
    //     0xbfe1f8: mov             x0, NULL
    // 0xbfe1fc: r0 = ReturnAsyncNotFuture()
    //     0xbfe1fc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbfe200: ldur            x0, [fp, #-0x98]
    // 0xbfe204: r1 = true
    //     0xbfe204: add             x1, NULL, #0x20  ; true
    // 0xbfe208: StoreField: r0->field_37 = r1
    //     0xbfe208: stur            w1, [x0, #0x37]
    // 0xbfe20c: StoreField: r0->field_27 = r1
    //     0xbfe20c: stur            w1, [x0, #0x27]
    // 0xbfe210: r16 = Instance_OtaState
    //     0xbfe210: add             x16, PP, #0x12, lsl #12  ; [pp+0x12780] Obj!OtaState@e9cc91
    //     0xbfe214: ldr             x16, [x16, #0x780]
    // 0xbfe218: r30 = 0.000000
    //     0xbfe218: ldr             lr, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xbfe21c: stp             lr, x16, [SP]
    // 0xbfe220: mov             x1, x0
    // 0xbfe224: r4 = const [0, 0x3, 0x2, 0x1, progress, 0x2, state, 0x1, null]
    //     0xbfe224: add             x4, PP, #0x43, lsl #12  ; [pp+0x43470] List(9) [0, 0x3, 0x2, 0x1, "progress", 0x2, "state", 0x1, Null]
    //     0xbfe228: ldr             x4, [x4, #0x470]
    // 0xbfe22c: r0 = push()
    //     0xbfe22c: bl              #0xff6ed4  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::push
    // 0xbfe230: ldur            x1, [fp, #-0x98]
    // 0xbfe234: r0 = acquireForegroundTask()
    //     0xbfe234: bl              #0xbe8f48  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::acquireForegroundTask
    // 0xbfe238: mov             x1, x0
    // 0xbfe23c: stur            x1, [fp, #-0xa0]
    // 0xbfe240: r0 = Await()
    //     0xbfe240: bl              #0x65d74c  ; AwaitStub
    // 0xbfe244: r16 = true
    //     0xbfe244: add             x16, NULL, #0x20  ; true
    // 0xbfe248: cmp             w0, w16
    // 0xbfe24c: b.eq            #0xbfe298
    // 0xbfe250: ldur            x0, [fp, #-0x98]
    // 0xbfe254: r2 = false
    //     0xbfe254: add             x2, NULL, #0x30  ; false
    // 0xbfe258: StoreField: r0->field_27 = r2
    //     0xbfe258: stur            w2, [x0, #0x27]
    // 0xbfe25c: mov             x1, x0
    // 0xbfe260: r0 = releaseForegroundTask()
    //     0xbfe260: bl              #0xbe8d18  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::releaseForegroundTask
    // 0xbfe264: ldur            x0, [fp, #-0x98]
    // 0xbfe268: r2 = false
    //     0xbfe268: add             x2, NULL, #0x30  ; false
    // 0xbfe26c: StoreField: r0->field_37 = r2
    //     0xbfe26c: stur            w2, [x0, #0x37]
    // 0xbfe270: LoadField: r1 = r0->field_27
    //     0xbfe270: ldur            w1, [x0, #0x27]
    // 0xbfe274: DecompressPointer r1
    //     0xbfe274: add             x1, x1, HEAP, lsl #32
    // 0xbfe278: tbnz            w1, #4, #0xbfe288
    // 0xbfe27c: mov             x1, x0
    // 0xbfe280: r0 = isPreparationActive()
    //     0xbfe280: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xbfe284: tbz             w0, #4, #0xbfe290
    // 0xbfe288: ldur            x1, [fp, #-0x98]
    // 0xbfe28c: r0 = releaseForegroundTask()
    //     0xbfe28c: bl              #0xbe8d18  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::releaseForegroundTask
    // 0xbfe290: r0 = Null
    //     0xbfe290: mov             x0, NULL
    // 0xbfe294: r0 = ReturnAsyncNotFuture()
    //     0xbfe294: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbfe298: ldur            x0, [fp, #-0x98]
    // 0xbfe29c: r2 = false
    //     0xbfe29c: add             x2, NULL, #0x30  ; false
    // 0xbfe2a0: LoadField: r1 = r0->field_27
    //     0xbfe2a0: ldur            w1, [x0, #0x27]
    // 0xbfe2a4: DecompressPointer r1
    //     0xbfe2a4: add             x1, x1, HEAP, lsl #32
    // 0xbfe2a8: tbnz            w1, #4, #0xbfe2b8
    // 0xbfe2ac: mov             x1, x0
    // 0xbfe2b0: r0 = isPreparationActive()
    //     0xbfe2b0: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xbfe2b4: tbz             w0, #4, #0xbfe2f4
    // 0xbfe2b8: ldur            x1, [fp, #-0x98]
    // 0xbfe2bc: r0 = releaseForegroundTask()
    //     0xbfe2bc: bl              #0xbe8d18  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::releaseForegroundTask
    // 0xbfe2c0: ldur            x2, [fp, #-0x98]
    // 0xbfe2c4: r0 = false
    //     0xbfe2c4: add             x0, NULL, #0x30  ; false
    // 0xbfe2c8: StoreField: r2->field_37 = r0
    //     0xbfe2c8: stur            w0, [x2, #0x37]
    // 0xbfe2cc: LoadField: r0 = r2->field_27
    //     0xbfe2cc: ldur            w0, [x2, #0x27]
    // 0xbfe2d0: DecompressPointer r0
    //     0xbfe2d0: add             x0, x0, HEAP, lsl #32
    // 0xbfe2d4: tbnz            w0, #4, #0xbfe2e4
    // 0xbfe2d8: mov             x1, x2
    // 0xbfe2dc: r0 = isPreparationActive()
    //     0xbfe2dc: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xbfe2e0: tbz             w0, #4, #0xbfe2ec
    // 0xbfe2e4: ldur            x1, [fp, #-0x98]
    // 0xbfe2e8: r0 = releaseForegroundTask()
    //     0xbfe2e8: bl              #0xbe8d18  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::releaseForegroundTask
    // 0xbfe2ec: r0 = Null
    //     0xbfe2ec: mov             x0, NULL
    // 0xbfe2f0: r0 = ReturnAsyncNotFuture()
    //     0xbfe2f0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbfe2f4: ldur            x1, [fp, #-0x98]
    // 0xbfe2f8: r0 = false
    //     0xbfe2f8: add             x0, NULL, #0x30  ; false
    // 0xbfe2fc: r0 = LoadStaticField(0x890)
    //     0xbfe2fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbfe300: ldr             x0, [x0, #0x1120]
    // 0xbfe304: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfe308: cmp             w0, w16
    // 0xbfe30c: b.ne            #0xbfe318
    // 0xbfe310: r2 = Get
    //     0xbfe310: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbfe314: r0 = InitLateFinalStaticField()
    //     0xbfe314: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbfe318: r16 = <DeviceOtaController>
    //     0xbfe318: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xbfe31c: str             x16, [SP]
    // 0xbfe320: r4 = const [0x1, 0, 0, 0, null]
    //     0xbfe320: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbfe324: r0 = Inst.find()
    //     0xbfe324: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbfe328: mov             x1, x0
    // 0xbfe32c: r0 = getOtaContentBytes()
    //     0xbfe32c: bl              #0xbe8bac  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::getOtaContentBytes
    // 0xbfe330: mov             x1, x0
    // 0xbfe334: stur            x1, [fp, #-0xa0]
    // 0xbfe338: r0 = Await()
    //     0xbfe338: bl              #0x65d74c  ; AwaitStub
    // 0xbfe33c: mov             x2, x0
    // 0xbfe340: ldur            x0, [fp, #-0x98]
    // 0xbfe344: stur            x2, [fp, #-0xa0]
    // 0xbfe348: LoadField: r1 = r0->field_33
    //     0xbfe348: ldur            w1, [x0, #0x33]
    // 0xbfe34c: DecompressPointer r1
    //     0xbfe34c: add             x1, x1, HEAP, lsl #32
    // 0xbfe350: tbz             w1, #4, #0xbfe378
    // 0xbfe354: mov             x1, x0
    // 0xbfe358: r0 = isPreparationActive()
    //     0xbfe358: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xbfe35c: tbz             w0, #4, #0xbfe368
    // 0xbfe360: ldur            x0, [fp, #-0x98]
    // 0xbfe364: b               #0xbfe378
    // 0xbfe368: ldur            x0, [fp, #-0x98]
    // 0xbfe36c: LoadField: r1 = r0->field_27
    //     0xbfe36c: ldur            w1, [x0, #0x27]
    // 0xbfe370: DecompressPointer r1
    //     0xbfe370: add             x1, x1, HEAP, lsl #32
    // 0xbfe374: tbz             w1, #4, #0xbfe3bc
    // 0xbfe378: r2 = false
    //     0xbfe378: add             x2, NULL, #0x30  ; false
    // 0xbfe37c: StoreField: r0->field_27 = r2
    //     0xbfe37c: stur            w2, [x0, #0x27]
    // 0xbfe380: mov             x1, x0
    // 0xbfe384: r0 = releaseForegroundTask()
    //     0xbfe384: bl              #0xbe8d18  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::releaseForegroundTask
    // 0xbfe388: ldur            x0, [fp, #-0x98]
    // 0xbfe38c: r2 = false
    //     0xbfe38c: add             x2, NULL, #0x30  ; false
    // 0xbfe390: StoreField: r0->field_37 = r2
    //     0xbfe390: stur            w2, [x0, #0x37]
    // 0xbfe394: LoadField: r1 = r0->field_27
    //     0xbfe394: ldur            w1, [x0, #0x27]
    // 0xbfe398: DecompressPointer r1
    //     0xbfe398: add             x1, x1, HEAP, lsl #32
    // 0xbfe39c: tbnz            w1, #4, #0xbfe3ac
    // 0xbfe3a0: mov             x1, x0
    // 0xbfe3a4: r0 = isPreparationActive()
    //     0xbfe3a4: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xbfe3a8: tbz             w0, #4, #0xbfe3b4
    // 0xbfe3ac: ldur            x1, [fp, #-0x98]
    // 0xbfe3b0: r0 = releaseForegroundTask()
    //     0xbfe3b0: bl              #0xbe8d18  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::releaseForegroundTask
    // 0xbfe3b4: r0 = Null
    //     0xbfe3b4: mov             x0, NULL
    // 0xbfe3b8: r0 = ReturnAsyncNotFuture()
    //     0xbfe3b8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbfe3bc: ldur            x0, [fp, #-0xa0]
    // 0xbfe3c0: r2 = false
    //     0xbfe3c0: add             x2, NULL, #0x30  ; false
    // 0xbfe3c4: cmp             w0, NULL
    // 0xbfe3c8: b.eq            #0xbfe3d4
    // 0xbfe3cc: LoadField: r1 = r0->field_13
    //     0xbfe3cc: ldur            w1, [x0, #0x13]
    // 0xbfe3d0: cbnz            w1, #0xbfe428
    // 0xbfe3d4: r1 = "ota-data-fail"
    //     0xbfe3d4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d918] "ota-data-fail"
    //     0xbfe3d8: ldr             x1, [x1, #0x918]
    // 0xbfe3dc: r0 = Trans.tr()
    //     0xbfe3dc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbfe3e0: ldur            x1, [fp, #-0x98]
    // 0xbfe3e4: mov             x2, x0
    // 0xbfe3e8: r3 = "firmware-data-empty"
    //     0xbfe3e8: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bdd8] "firmware-data-empty"
    //     0xbfe3ec: ldr             x3, [x3, #0xdd8]
    // 0xbfe3f0: r0 = _fail()
    //     0xbfe3f0: bl              #0xc01dc4  ; [package:roselink/modules/device_ota/plan/jieli.dart] JieliOta::_fail
    // 0xbfe3f4: ldur            x0, [fp, #-0x98]
    // 0xbfe3f8: r2 = false
    //     0xbfe3f8: add             x2, NULL, #0x30  ; false
    // 0xbfe3fc: StoreField: r0->field_37 = r2
    //     0xbfe3fc: stur            w2, [x0, #0x37]
    // 0xbfe400: LoadField: r1 = r0->field_27
    //     0xbfe400: ldur            w1, [x0, #0x27]
    // 0xbfe404: DecompressPointer r1
    //     0xbfe404: add             x1, x1, HEAP, lsl #32
    // 0xbfe408: tbnz            w1, #4, #0xbfe418
    // 0xbfe40c: mov             x1, x0
    // 0xbfe410: r0 = isPreparationActive()
    //     0xbfe410: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xbfe414: tbz             w0, #4, #0xbfe420
    // 0xbfe418: ldur            x1, [fp, #-0x98]
    // 0xbfe41c: r0 = releaseForegroundTask()
    //     0xbfe41c: bl              #0xbe8d18  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::releaseForegroundTask
    // 0xbfe420: r0 = Null
    //     0xbfe420: mov             x0, NULL
    // 0xbfe424: r0 = ReturnAsyncNotFuture()
    //     0xbfe424: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbfe428: ldur            x3, [fp, #-0x98]
    // 0xbfe42c: mov             x1, x3
    // 0xbfe430: r0 = _subscribeTransport()
    //     0xbfe430: bl              #0xbff538  ; [package:roselink/modules/device_ota/plan/jieli.dart] JieliOta::_subscribeTransport
    // 0xbfe434: ldur            x1, [fp, #-0x98]
    // 0xbfe438: r0 = _bindCurrentDevice()
    //     0xbfe438: bl              #0xbfe960  ; [package:roselink/modules/device_ota/plan/jieli.dart] JieliOta::_bindCurrentDevice
    // 0xbfe43c: mov             x1, x0
    // 0xbfe440: stur            x1, [fp, #-0xa8]
    // 0xbfe444: r0 = Await()
    //     0xbfe444: bl              #0x65d74c  ; AwaitStub
    // 0xbfe448: ldur            x0, [fp, #-0x98]
    // 0xbfe44c: LoadField: r1 = r0->field_33
    //     0xbfe44c: ldur            w1, [x0, #0x33]
    // 0xbfe450: DecompressPointer r1
    //     0xbfe450: add             x1, x1, HEAP, lsl #32
    // 0xbfe454: tbz             w1, #4, #0xbfe47c
    // 0xbfe458: mov             x1, x0
    // 0xbfe45c: r0 = isPreparationActive()
    //     0xbfe45c: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xbfe460: tbz             w0, #4, #0xbfe46c
    // 0xbfe464: ldur            x0, [fp, #-0x98]
    // 0xbfe468: b               #0xbfe47c
    // 0xbfe46c: ldur            x0, [fp, #-0x98]
    // 0xbfe470: LoadField: r1 = r0->field_27
    //     0xbfe470: ldur            w1, [x0, #0x27]
    // 0xbfe474: DecompressPointer r1
    //     0xbfe474: add             x1, x1, HEAP, lsl #32
    // 0xbfe478: tbz             w1, #4, #0xbfe498
    // 0xbfe47c: r2 = false
    //     0xbfe47c: add             x2, NULL, #0x30  ; false
    // 0xbfe480: StoreField: r0->field_27 = r2
    //     0xbfe480: stur            w2, [x0, #0x27]
    // 0xbfe484: StoreField: r0->field_37 = r2
    //     0xbfe484: stur            w2, [x0, #0x37]
    // 0xbfe488: mov             x1, x0
    // 0xbfe48c: r0 = releaseForegroundTask()
    //     0xbfe48c: bl              #0xbe8d18  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::releaseForegroundTask
    // 0xbfe490: r0 = Null
    //     0xbfe490: mov             x0, NULL
    // 0xbfe494: r0 = ReturnAsyncNotFuture()
    //     0xbfe494: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbfe498: r2 = false
    //     0xbfe498: add             x2, NULL, #0x30  ; false
    // 0xbfe49c: StoreField: r0->field_6b = rZR
    //     0xbfe49c: stur            xzr, [x0, #0x6b]
    // 0xbfe4a0: StoreField: r0->field_4f = rNULL
    //     0xbfe4a0: stur            NULL, [x0, #0x4f]
    // 0xbfe4a4: mov             x1, x0
    // 0xbfe4a8: r0 = _armStallWatchdog()
    //     0xbfe4a8: bl              #0xbfe79c  ; [package:roselink/modules/device_ota/plan/jieli.dart] JieliOta::_armStallWatchdog
    // 0xbfe4ac: r16 = Instance_OtaState
    //     0xbfe4ac: add             x16, PP, #0x12, lsl #12  ; [pp+0x12788] Obj!OtaState@e9cc71
    //     0xbfe4b0: ldr             x16, [x16, #0x788]
    // 0xbfe4b4: r30 = 0.000000
    //     0xbfe4b4: ldr             lr, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xbfe4b8: stp             lr, x16, [SP]
    // 0xbfe4bc: ldur            x1, [fp, #-0x98]
    // 0xbfe4c0: r4 = const [0, 0x3, 0x2, 0x1, progress, 0x2, state, 0x1, null]
    //     0xbfe4c0: add             x4, PP, #0x43, lsl #12  ; [pp+0x43470] List(9) [0, 0x3, 0x2, 0x1, "progress", 0x2, "state", 0x1, Null]
    //     0xbfe4c4: ldr             x4, [x4, #0x470]
    // 0xbfe4c8: r0 = push()
    //     0xbfe4c8: bl              #0xff6ed4  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::push
    // 0xbfe4cc: ldur            x0, [fp, #-0x98]
    // 0xbfe4d0: LoadField: r3 = r0->field_43
    //     0xbfe4d0: ldur            w3, [x0, #0x43]
    // 0xbfe4d4: DecompressPointer r3
    //     0xbfe4d4: add             x3, x3, HEAP, lsl #32
    // 0xbfe4d8: mov             x1, x3
    // 0xbfe4dc: ldur            x2, [fp, #-0xa0]
    // 0xbfe4e0: stur            x3, [fp, #-0xa8]
    // 0xbfe4e4: r0 = startOta()
    //     0xbfe4e4: bl              #0xbfe6f0  ; [package:jl_ota/src/jl_ota.dart] JlOta::startOta
    // 0xbfe4e8: mov             x1, x0
    // 0xbfe4ec: stur            x1, [fp, #-0xb0]
    // 0xbfe4f0: r0 = Await()
    //     0xbfe4f0: bl              #0x65d74c  ; AwaitStub
    // 0xbfe4f4: r0 = true
    //     0xbfe4f4: add             x0, NULL, #0x20  ; true
    // 0xbfe4f8: b               #0xbfe648
    // 0xbfe4fc: sub             SP, fp, #0xc8
    // 0xbfe500: ldur            x2, [fp, #-0x98]
    // 0xbfe504: stur            x0, [fp, #-0xa0]
    // 0xbfe508: stur            x1, [fp, #-0xa8]
    // 0xbfe50c: r0 = LoadStaticField(0x814)
    //     0xbfe50c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbfe510: ldr             x0, [x0, #0x1028]
    // 0xbfe514: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfe518: cmp             w0, w16
    // 0xbfe51c: b.ne            #0xbfe528
    // 0xbfe520: r2 = logger
    //     0xbfe520: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbfe524: r0 = InitLateStaticField()
    //     0xbfe524: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbfe528: ldur            x16, [fp, #-0xa0]
    // 0xbfe52c: ldur            lr, [fp, #-0xa8]
    // 0xbfe530: stp             lr, x16, [SP]
    // 0xbfe534: mov             x1, x0
    // 0xbfe538: r2 = "jieli ota start failed"
    //     0xbfe538: add             x2, PP, #0x54, lsl #12  ; [pp+0x54a28] "jieli ota start failed"
    //     0xbfe53c: ldr             x2, [x2, #0xa28]
    // 0xbfe540: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xbfe540: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xbfe544: r0 = e()
    //     0xbfe544: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xbfe548: ldur            x0, [fp, #-0x98]
    // 0xbfe54c: LoadField: r1 = r0->field_33
    //     0xbfe54c: ldur            w1, [x0, #0x33]
    // 0xbfe550: DecompressPointer r1
    //     0xbfe550: add             x1, x1, HEAP, lsl #32
    // 0xbfe554: tbz             w1, #4, #0xbfe590
    // 0xbfe558: mov             x1, x0
    // 0xbfe55c: r0 = isSessionActive()
    //     0xbfe55c: bl              #0xbe08dc  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isSessionActive
    // 0xbfe560: tbnz            w0, #4, #0xbfe590
    // 0xbfe564: ldur            x0, [fp, #-0x98]
    // 0xbfe568: LoadField: r1 = r0->field_27
    //     0xbfe568: ldur            w1, [x0, #0x27]
    // 0xbfe56c: DecompressPointer r1
    //     0xbfe56c: add             x1, x1, HEAP, lsl #32
    // 0xbfe570: tbnz            w1, #4, #0xbfe590
    // 0xbfe574: ldur            x2, [fp, #-0x90]
    // 0xbfe578: r16 = true
    //     0xbfe578: add             x16, NULL, #0x20  ; true
    // 0xbfe57c: cmp             w2, w16
    // 0xbfe580: b.eq            #0xbfe5e0
    // 0xbfe584: mov             x1, x0
    // 0xbfe588: r0 = isPreparationActive()
    //     0xbfe588: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xbfe58c: tbz             w0, #4, #0xbfe5d4
    // 0xbfe590: ldur            x0, [fp, #-0x98]
    // 0xbfe594: ldur            x2, [fp, #-0x90]
    // 0xbfe598: r3 = false
    //     0xbfe598: add             x3, NULL, #0x30  ; false
    // 0xbfe59c: StoreField: r0->field_37 = r3
    //     0xbfe59c: stur            w3, [x0, #0x37]
    // 0xbfe5a0: r16 = true
    //     0xbfe5a0: add             x16, NULL, #0x20  ; true
    // 0xbfe5a4: cmp             w2, w16
    // 0xbfe5a8: b.eq            #0xbfe5cc
    // 0xbfe5ac: LoadField: r1 = r0->field_27
    //     0xbfe5ac: ldur            w1, [x0, #0x27]
    // 0xbfe5b0: DecompressPointer r1
    //     0xbfe5b0: add             x1, x1, HEAP, lsl #32
    // 0xbfe5b4: tbnz            w1, #4, #0xbfe5c4
    // 0xbfe5b8: mov             x1, x0
    // 0xbfe5bc: r0 = isPreparationActive()
    //     0xbfe5bc: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xbfe5c0: tbz             w0, #4, #0xbfe5cc
    // 0xbfe5c4: ldur            x1, [fp, #-0x98]
    // 0xbfe5c8: r0 = releaseForegroundTask()
    //     0xbfe5c8: bl              #0xbe8d18  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::releaseForegroundTask
    // 0xbfe5cc: r0 = Null
    //     0xbfe5cc: mov             x0, NULL
    // 0xbfe5d0: r0 = ReturnAsyncNotFuture()
    //     0xbfe5d0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbfe5d4: ldur            x2, [fp, #-0x90]
    // 0xbfe5d8: r3 = false
    //     0xbfe5d8: add             x3, NULL, #0x30  ; false
    // 0xbfe5dc: b               #0xbfe5e4
    // 0xbfe5e0: r3 = false
    //     0xbfe5e0: add             x3, NULL, #0x30  ; false
    // 0xbfe5e4: ldur            x0, [fp, #-0xa0]
    // 0xbfe5e8: r1 = "update-fail-restart"
    //     0xbfe5e8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d8b0] "update-fail-restart"
    //     0xbfe5ec: ldr             x1, [x1, #0x8b0]
    // 0xbfe5f0: r0 = Trans.tr()
    //     0xbfe5f0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbfe5f4: mov             x4, x0
    // 0xbfe5f8: ldur            x0, [fp, #-0xa0]
    // 0xbfe5fc: stur            x4, [fp, #-0xb8]
    // 0xbfe600: r1 = 60
    //     0xbfe600: movz            x1, #0x3c
    // 0xbfe604: branchIfSmi(r0, 0xbfe610)
    //     0xbfe604: tbz             w0, #0, #0xbfe610
    // 0xbfe608: r1 = LoadClassIdInstr(r0)
    //     0xbfe608: ldur            x1, [x0, #-1]
    //     0xbfe60c: ubfx            x1, x1, #0xc, #0x14
    // 0xbfe610: cmp             x1, #0x98d
    // 0xbfe614: b.ne            #0xbfe628
    // 0xbfe618: LoadField: r1 = r0->field_7
    //     0xbfe618: ldur            w1, [x0, #7]
    // 0xbfe61c: DecompressPointer r1
    //     0xbfe61c: add             x1, x1, HEAP, lsl #32
    // 0xbfe620: mov             x5, x1
    // 0xbfe624: b               #0xbfe630
    // 0xbfe628: r5 = "start-failed"
    //     0xbfe628: add             x5, PP, #0x54, lsl #12  ; [pp+0x54a30] "start-failed"
    //     0xbfe62c: ldr             x5, [x5, #0xa30]
    // 0xbfe630: ldur            x1, [fp, #-0x98]
    // 0xbfe634: mov             x2, x4
    // 0xbfe638: mov             x3, x5
    // 0xbfe63c: stur            x5, [fp, #-0xb0]
    // 0xbfe640: r0 = _fail()
    //     0xbfe640: bl              #0xc01dc4  ; [package:roselink/modules/device_ota/plan/jieli.dart] JieliOta::_fail
    // 0xbfe644: ldur            x0, [fp, #-0x90]
    // 0xbfe648: ldur            x3, [fp, #-0x98]
    // 0xbfe64c: r2 = false
    //     0xbfe64c: add             x2, NULL, #0x30  ; false
    // 0xbfe650: StoreField: r3->field_37 = r2
    //     0xbfe650: stur            w2, [x3, #0x37]
    // 0xbfe654: r16 = true
    //     0xbfe654: add             x16, NULL, #0x20  ; true
    // 0xbfe658: cmp             w0, w16
    // 0xbfe65c: b.eq            #0xbfe680
    // 0xbfe660: LoadField: r0 = r3->field_27
    //     0xbfe660: ldur            w0, [x3, #0x27]
    // 0xbfe664: DecompressPointer r0
    //     0xbfe664: add             x0, x0, HEAP, lsl #32
    // 0xbfe668: tbnz            w0, #4, #0xbfe678
    // 0xbfe66c: mov             x1, x3
    // 0xbfe670: r0 = isPreparationActive()
    //     0xbfe670: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xbfe674: tbz             w0, #4, #0xbfe680
    // 0xbfe678: ldur            x1, [fp, #-0x98]
    // 0xbfe67c: r0 = releaseForegroundTask()
    //     0xbfe67c: bl              #0xbe8d18  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::releaseForegroundTask
    // 0xbfe680: r0 = Null
    //     0xbfe680: mov             x0, NULL
    // 0xbfe684: r0 = ReturnAsyncNotFuture()
    //     0xbfe684: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbfe688: sub             SP, fp, #0xc8
    // 0xbfe68c: ldur            x3, [fp, #-0x98]
    // 0xbfe690: r2 = false
    //     0xbfe690: add             x2, NULL, #0x30  ; false
    // 0xbfe694: mov             x4, x0
    // 0xbfe698: stur            x0, [fp, #-0xa0]
    // 0xbfe69c: mov             x0, x1
    // 0xbfe6a0: stur            x1, [fp, #-0xa8]
    // 0xbfe6a4: StoreField: r3->field_37 = r2
    //     0xbfe6a4: stur            w2, [x3, #0x37]
    // 0xbfe6a8: ldur            x1, [fp, #-0x90]
    // 0xbfe6ac: r16 = true
    //     0xbfe6ac: add             x16, NULL, #0x20  ; true
    // 0xbfe6b0: cmp             w1, w16
    // 0xbfe6b4: b.eq            #0xbfe6d8
    // 0xbfe6b8: LoadField: r1 = r3->field_27
    //     0xbfe6b8: ldur            w1, [x3, #0x27]
    // 0xbfe6bc: DecompressPointer r1
    //     0xbfe6bc: add             x1, x1, HEAP, lsl #32
    // 0xbfe6c0: tbnz            w1, #4, #0xbfe6d0
    // 0xbfe6c4: mov             x1, x3
    // 0xbfe6c8: r0 = isPreparationActive()
    //     0xbfe6c8: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xbfe6cc: tbz             w0, #4, #0xbfe6d8
    // 0xbfe6d0: ldur            x1, [fp, #-0x98]
    // 0xbfe6d4: r0 = releaseForegroundTask()
    //     0xbfe6d4: bl              #0xbe8d18  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::releaseForegroundTask
    // 0xbfe6d8: ldur            x0, [fp, #-0xa0]
    // 0xbfe6dc: ldur            x1, [fp, #-0xa8]
    // 0xbfe6e0: r0 = ReThrow()
    //     0xbfe6e0: bl              #0x1033be8  ; ReThrowStub
    // 0xbfe6e4: brk             #0
    // 0xbfe6e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfe6e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfe6ec: b               #0xbfe124
  }
  _ _armStallWatchdog(/* No info */) {
    // ** addr: 0xbfe79c, size: 0xa8
    // 0xbfe79c: EnterFrame
    //     0xbfe79c: stp             fp, lr, [SP, #-0x10]!
    //     0xbfe7a0: mov             fp, SP
    // 0xbfe7a4: AllocStack(0x10)
    //     0xbfe7a4: sub             SP, SP, #0x10
    // 0xbfe7a8: SetupParameters(JieliOta this /* r1 => r1, fp-0x8 */)
    //     0xbfe7a8: stur            x1, [fp, #-8]
    // 0xbfe7ac: CheckStackOverflow
    //     0xbfe7ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfe7b0: cmp             SP, x16
    //     0xbfe7b4: b.ls            #0xbfe83c
    // 0xbfe7b8: r1 = 1
    //     0xbfe7b8: movz            x1, #0x1
    // 0xbfe7bc: r0 = AllocateContext()
    //     0xbfe7bc: bl              #0x1034920  ; AllocateContextStub
    // 0xbfe7c0: mov             x2, x0
    // 0xbfe7c4: ldur            x0, [fp, #-8]
    // 0xbfe7c8: stur            x2, [fp, #-0x10]
    // 0xbfe7cc: StoreField: r2->field_f = r0
    //     0xbfe7cc: stur            w0, [x2, #0xf]
    // 0xbfe7d0: LoadField: r1 = r0->field_67
    //     0xbfe7d0: ldur            w1, [x0, #0x67]
    // 0xbfe7d4: DecompressPointer r1
    //     0xbfe7d4: add             x1, x1, HEAP, lsl #32
    // 0xbfe7d8: cmp             w1, NULL
    // 0xbfe7dc: b.eq            #0xbfe7e8
    // 0xbfe7e0: r0 = cancel()
    //     0xbfe7e0: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xbfe7e4: ldur            x0, [fp, #-8]
    // 0xbfe7e8: ldur            x2, [fp, #-0x10]
    // 0xbfe7ec: r1 = Function '<anonymous closure>':.
    //     0xbfe7ec: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c400] AnonymousClosure: (0xbfe844), in [package:roselink/modules/device_ota/plan/jieli.dart] JieliOta::_armStallWatchdog (0xbfe79c)
    //     0xbfe7f0: ldr             x1, [x1, #0x400]
    // 0xbfe7f4: r0 = AllocateClosure()
    //     0xbfe7f4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbfe7f8: mov             x3, x0
    // 0xbfe7fc: r1 = Null
    //     0xbfe7fc: mov             x1, NULL
    // 0xbfe800: r2 = Instance_Duration
    //     0xbfe800: add             x2, PP, #8, lsl #12  ; [pp+0x8e40] Obj!Duration@ea72e1
    //     0xbfe804: ldr             x2, [x2, #0xe40]
    // 0xbfe808: r0 = Timer()
    //     0xbfe808: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0xbfe80c: ldur            x1, [fp, #-8]
    // 0xbfe810: StoreField: r1->field_67 = r0
    //     0xbfe810: stur            w0, [x1, #0x67]
    //     0xbfe814: ldurb           w16, [x1, #-1]
    //     0xbfe818: ldurb           w17, [x0, #-1]
    //     0xbfe81c: and             x16, x17, x16, lsr #2
    //     0xbfe820: tst             x16, HEAP, lsr #32
    //     0xbfe824: b.eq            #0xbfe82c
    //     0xbfe828: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xbfe82c: r0 = Null
    //     0xbfe82c: mov             x0, NULL
    // 0xbfe830: LeaveFrame
    //     0xbfe830: mov             SP, fp
    //     0xbfe834: ldp             fp, lr, [SP], #0x10
    // 0xbfe838: ret
    //     0xbfe838: ret             
    // 0xbfe83c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfe83c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfe840: b               #0xbfe7b8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbfe844, size: 0x11c
    // 0xbfe844: EnterFrame
    //     0xbfe844: stp             fp, lr, [SP, #-0x10]!
    //     0xbfe848: mov             fp, SP
    // 0xbfe84c: AllocStack(0x10)
    //     0xbfe84c: sub             SP, SP, #0x10
    // 0xbfe850: SetupParameters([dynamic _ /* r0 */])
    //     0xbfe850: ldr             x0, [fp, #0x10]
    //     0xbfe854: ldur            w1, [x0, #0x17]
    //     0xbfe858: add             x1, x1, HEAP, lsl #32
    //     0xbfe85c: stur            x1, [fp, #-8]
    // 0xbfe860: CheckStackOverflow
    //     0xbfe860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfe864: cmp             SP, x16
    //     0xbfe868: b.ls            #0xbfe958
    // 0xbfe86c: LoadField: r0 = r1->field_f
    //     0xbfe86c: ldur            w0, [x1, #0xf]
    // 0xbfe870: DecompressPointer r0
    //     0xbfe870: add             x0, x0, HEAP, lsl #32
    // 0xbfe874: LoadField: r2 = r0->field_33
    //     0xbfe874: ldur            w2, [x0, #0x33]
    // 0xbfe878: DecompressPointer r2
    //     0xbfe878: add             x2, x2, HEAP, lsl #32
    // 0xbfe87c: tbz             w2, #4, #0xbfe88c
    // 0xbfe880: LoadField: r2 = r0->field_27
    //     0xbfe880: ldur            w2, [x0, #0x27]
    // 0xbfe884: DecompressPointer r2
    //     0xbfe884: add             x2, x2, HEAP, lsl #32
    // 0xbfe888: tbz             w2, #4, #0xbfe89c
    // 0xbfe88c: r0 = Null
    //     0xbfe88c: mov             x0, NULL
    // 0xbfe890: LeaveFrame
    //     0xbfe890: mov             SP, fp
    //     0xbfe894: ldp             fp, lr, [SP], #0x10
    // 0xbfe898: ret
    //     0xbfe898: ret             
    // 0xbfe89c: LoadField: r2 = r0->field_4b
    //     0xbfe89c: ldur            w2, [x0, #0x4b]
    // 0xbfe8a0: DecompressPointer r2
    //     0xbfe8a0: add             x2, x2, HEAP, lsl #32
    // 0xbfe8a4: cmp             w2, NULL
    // 0xbfe8a8: b.eq            #0xbfe8e8
    // 0xbfe8ac: r0 = LoadStaticField(0x814)
    //     0xbfe8ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbfe8b0: ldr             x0, [x0, #0x1028]
    // 0xbfe8b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfe8b8: cmp             w0, w16
    // 0xbfe8bc: b.ne            #0xbfe8c8
    // 0xbfe8c0: r2 = logger
    //     0xbfe8c0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbfe8c4: r0 = InitLateStaticField()
    //     0xbfe8c4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbfe8c8: mov             x1, x0
    // 0xbfe8cc: r2 = "jieli ota stall watchdog skipped: waiting for reconnect"
    //     0xbfe8cc: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c408] "jieli ota stall watchdog skipped: waiting for reconnect"
    //     0xbfe8d0: ldr             x2, [x2, #0x408]
    // 0xbfe8d4: r0 = i()
    //     0xbfe8d4: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xbfe8d8: r0 = Null
    //     0xbfe8d8: mov             x0, NULL
    // 0xbfe8dc: LeaveFrame
    //     0xbfe8dc: mov             SP, fp
    //     0xbfe8e0: ldp             fp, lr, [SP], #0x10
    // 0xbfe8e4: ret
    //     0xbfe8e4: ret             
    // 0xbfe8e8: r0 = LoadStaticField(0x814)
    //     0xbfe8e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbfe8ec: ldr             x0, [x0, #0x1028]
    // 0xbfe8f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfe8f4: cmp             w0, w16
    // 0xbfe8f8: b.ne            #0xbfe904
    // 0xbfe8fc: r2 = logger
    //     0xbfe8fc: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbfe900: r0 = InitLateStaticField()
    //     0xbfe900: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbfe904: mov             x1, x0
    // 0xbfe908: r2 = "jieli ota stall: no progress in 90s"
    //     0xbfe908: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c410] "jieli ota stall: no progress in 90s"
    //     0xbfe90c: ldr             x2, [x2, #0x410]
    // 0xbfe910: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbfe910: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbfe914: r0 = e()
    //     0xbfe914: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xbfe918: ldur            x0, [fp, #-8]
    // 0xbfe91c: LoadField: r2 = r0->field_f
    //     0xbfe91c: ldur            w2, [x0, #0xf]
    // 0xbfe920: DecompressPointer r2
    //     0xbfe920: add             x2, x2, HEAP, lsl #32
    // 0xbfe924: stur            x2, [fp, #-0x10]
    // 0xbfe928: r1 = "update-fail-restart"
    //     0xbfe928: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d8b0] "update-fail-restart"
    //     0xbfe92c: ldr             x1, [x1, #0x8b0]
    // 0xbfe930: r0 = Trans.tr()
    //     0xbfe930: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbfe934: ldur            x1, [fp, #-0x10]
    // 0xbfe938: mov             x2, x0
    // 0xbfe93c: r3 = "progress-timeout"
    //     0xbfe93c: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c418] "progress-timeout"
    //     0xbfe940: ldr             x3, [x3, #0x418]
    // 0xbfe944: r0 = _fail()
    //     0xbfe944: bl              #0xc01dc4  ; [package:roselink/modules/device_ota/plan/jieli.dart] JieliOta::_fail
    // 0xbfe948: r0 = Null
    //     0xbfe948: mov             x0, NULL
    // 0xbfe94c: LeaveFrame
    //     0xbfe94c: mov             SP, fp
    //     0xbfe950: ldp             fp, lr, [SP], #0x10
    // 0xbfe954: ret
    //     0xbfe954: ret             
    // 0xbfe958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfe958: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfe95c: b               #0xbfe86c
  }
  _ _bindCurrentDevice(/* No info */) async {
    // ** addr: 0xbfe960, size: 0x230
    // 0xbfe960: EnterFrame
    //     0xbfe960: stp             fp, lr, [SP, #-0x10]!
    //     0xbfe964: mov             fp, SP
    // 0xbfe968: AllocStack(0x30)
    //     0xbfe968: sub             SP, SP, #0x30
    // 0xbfe96c: SetupParameters(JieliOta this /* r1 => r1, fp-0x10 */)
    //     0xbfe96c: stur            NULL, [fp, #-8]
    //     0xbfe970: stur            x1, [fp, #-0x10]
    // 0xbfe974: CheckStackOverflow
    //     0xbfe974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfe978: cmp             SP, x16
    //     0xbfe97c: b.ls            #0xbfeb88
    // 0xbfe980: InitAsync() -> Future<void?>
    //     0xbfe980: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbfe984: bl              #0x65d990  ; InitAsyncStub
    // 0xbfe988: r0 = LoadStaticField(0x7f4)
    //     0xbfe988: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbfe98c: ldr             x0, [x0, #0xfe8]
    // 0xbfe990: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfe994: cmp             w0, w16
    // 0xbfe998: b.ne            #0xbfe9a4
    // 0xbfe99c: r2 = rsbt
    //     0xbfe99c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbfe9a0: r0 = InitLateFinalStaticField()
    //     0xbfe9a0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbfe9a4: stur            x0, [fp, #-0x18]
    // 0xbfe9a8: LoadField: r1 = r0->field_7
    //     0xbfe9a8: ldur            w1, [x0, #7]
    // 0xbfe9ac: DecompressPointer r1
    //     0xbfe9ac: add             x1, x1, HEAP, lsl #32
    // 0xbfe9b0: LoadField: r2 = r1->field_ab
    //     0xbfe9b0: ldur            w2, [x1, #0xab]
    // 0xbfe9b4: DecompressPointer r2
    //     0xbfe9b4: add             x2, x2, HEAP, lsl #32
    // 0xbfe9b8: mov             x1, x2
    // 0xbfe9bc: r0 = value()
    //     0xbfe9bc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbfe9c0: ldur            x1, [fp, #-0x10]
    // 0xbfe9c4: mov             x2, x0
    // 0xbfe9c8: stur            x0, [fp, #-0x20]
    // 0xbfe9cc: r0 = _resolveDeviceId()
    //     0xbfe9cc: bl              #0xbff44c  ; [package:roselink/modules/device_ota/plan/jieli.dart] JieliOta::_resolveDeviceId
    // 0xbfe9d0: mov             x1, x0
    // 0xbfe9d4: stur            x1, [fp, #-0x28]
    // 0xbfe9d8: cmp             w1, NULL
    // 0xbfe9dc: b.eq            #0xbfeb68
    // 0xbfe9e0: LoadField: r0 = r1->field_7
    //     0xbfe9e0: ldur            w0, [x1, #7]
    // 0xbfe9e4: cbz             w0, #0xbfeb68
    // 0xbfe9e8: ldur            x3, [fp, #-0x10]
    // 0xbfe9ec: ldur            x2, [fp, #-0x18]
    // 0xbfe9f0: mov             x0, x1
    // 0xbfe9f4: StoreField: r3->field_43 = r0
    //     0xbfe9f4: stur            w0, [x3, #0x43]
    //     0xbfe9f8: ldurb           w16, [x3, #-1]
    //     0xbfe9fc: ldurb           w17, [x0, #-1]
    //     0xbfea00: and             x16, x17, x16, lsr #2
    //     0xbfea04: tst             x16, HEAP, lsr #32
    //     0xbfea08: b.eq            #0xbfea10
    //     0xbfea0c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xbfea10: LoadField: r0 = r2->field_7
    //     0xbfea10: ldur            w0, [x2, #7]
    // 0xbfea14: DecompressPointer r0
    //     0xbfea14: add             x0, x0, HEAP, lsl #32
    // 0xbfea18: LoadField: r4 = r0->field_b
    //     0xbfea18: ldur            w4, [x0, #0xb]
    // 0xbfea1c: DecompressPointer r4
    //     0xbfea1c: add             x4, x4, HEAP, lsl #32
    // 0xbfea20: r0 = LoadClassIdInstr(r4)
    //     0xbfea20: ldur            x0, [x4, #-1]
    //     0xbfea24: ubfx            x0, x0, #0xc, #0x14
    // 0xbfea28: cmp             x0, #0x204
    // 0xbfea2c: b.ne            #0xbfea3c
    // 0xbfea30: r0 = Instance_RConnectChannel
    //     0xbfea30: add             x0, PP, #0x12, lsl #12  ; [pp+0x12018] Obj!RConnectChannel@e9b1d1
    //     0xbfea34: ldr             x0, [x0, #0x18]
    // 0xbfea38: b               #0xbfea6c
    // 0xbfea3c: cmp             x0, #0x205
    // 0xbfea40: b.ne            #0xbfea50
    // 0xbfea44: r0 = Instance_RConnectChannel
    //     0xbfea44: add             x0, PP, #0x12, lsl #12  ; [pp+0x12020] Obj!RConnectChannel@e9b1f1
    //     0xbfea48: ldr             x0, [x0, #0x20]
    // 0xbfea4c: b               #0xbfea6c
    // 0xbfea50: cmp             x0, #0x206
    // 0xbfea54: b.ne            #0xbfea64
    // 0xbfea58: r0 = Instance_RConnectChannel
    //     0xbfea58: add             x0, PP, #0x12, lsl #12  ; [pp+0x12028] Obj!RConnectChannel@e9b1b1
    //     0xbfea5c: ldr             x0, [x0, #0x28]
    // 0xbfea60: b               #0xbfea6c
    // 0xbfea64: r0 = Instance_RConnectChannel
    //     0xbfea64: add             x0, PP, #0x12, lsl #12  ; [pp+0x12030] Obj!RConnectChannel@e9b191
    //     0xbfea68: ldr             x0, [x0, #0x30]
    // 0xbfea6c: StoreField: r3->field_47 = r0
    //     0xbfea6c: stur            w0, [x3, #0x47]
    //     0xbfea70: ldurb           w16, [x3, #-1]
    //     0xbfea74: ldurb           w17, [x0, #-1]
    //     0xbfea78: and             x16, x17, x16, lsr #2
    //     0xbfea7c: tst             x16, HEAP, lsr #32
    //     0xbfea80: b.eq            #0xbfea88
    //     0xbfea84: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xbfea88: r0 = configure()
    //     0xbfea88: bl              #0xbff2d8  ; [package:jl_ota/src/jl_ota.dart] JlOta::configure
    // 0xbfea8c: mov             x1, x0
    // 0xbfea90: stur            x1, [fp, #-0x30]
    // 0xbfea94: r0 = Await()
    //     0xbfea94: bl              #0x65d74c  ; AwaitStub
    // 0xbfea98: ldur            x0, [fp, #-0x10]
    // 0xbfea9c: LoadField: r1 = r0->field_33
    //     0xbfea9c: ldur            w1, [x0, #0x33]
    // 0xbfeaa0: DecompressPointer r1
    //     0xbfeaa0: add             x1, x1, HEAP, lsl #32
    // 0xbfeaa4: tbz             w1, #4, #0xbfeab4
    // 0xbfeaa8: mov             x1, x0
    // 0xbfeaac: r0 = isPreparationActive()
    //     0xbfeaac: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xbfeab0: tbz             w0, #4, #0xbfeabc
    // 0xbfeab4: r0 = Null
    //     0xbfeab4: mov             x0, NULL
    // 0xbfeab8: r0 = ReturnAsyncNotFuture()
    //     0xbfeab8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbfeabc: ldur            x2, [fp, #-0x20]
    // 0xbfeac0: cmp             w2, NULL
    // 0xbfeac4: b.ne            #0xbfead0
    // 0xbfeac8: r3 = Null
    //     0xbfeac8: mov             x3, NULL
    // 0xbfeacc: b               #0xbfeadc
    // 0xbfead0: LoadField: r0 = r2->field_1b
    //     0xbfead0: ldur            w0, [x2, #0x1b]
    // 0xbfead4: DecompressPointer r0
    //     0xbfead4: add             x0, x0, HEAP, lsl #32
    // 0xbfead8: mov             x3, x0
    // 0xbfeadc: ldur            x0, [fp, #-0x10]
    // 0xbfeae0: mov             x1, x0
    // 0xbfeae4: stur            x3, [fp, #-0x30]
    // 0xbfeae8: r0 = _resolveBleAddress()
    //     0xbfeae8: bl              #0xbff064  ; [package:roselink/modules/device_ota/plan/jieli.dart] JieliOta::_resolveBleAddress
    // 0xbfeaec: mov             x1, x0
    // 0xbfeaf0: ldur            x2, [fp, #-0x28]
    // 0xbfeaf4: ldur            x3, [fp, #-0x30]
    // 0xbfeaf8: r0 = bindDevice()
    //     0xbfeaf8: bl              #0xbfef90  ; [package:jl_ota/src/jl_ota.dart] JlOta::bindDevice
    // 0xbfeafc: mov             x1, x0
    // 0xbfeb00: stur            x1, [fp, #-0x20]
    // 0xbfeb04: r0 = Await()
    //     0xbfeb04: bl              #0x65d74c  ; AwaitStub
    // 0xbfeb08: ldur            x0, [fp, #-0x10]
    // 0xbfeb0c: LoadField: r1 = r0->field_33
    //     0xbfeb0c: ldur            w1, [x0, #0x33]
    // 0xbfeb10: DecompressPointer r1
    //     0xbfeb10: add             x1, x1, HEAP, lsl #32
    // 0xbfeb14: tbz             w1, #4, #0xbfeb24
    // 0xbfeb18: mov             x1, x0
    // 0xbfeb1c: r0 = isPreparationActive()
    //     0xbfeb1c: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xbfeb20: tbz             w0, #4, #0xbfeb2c
    // 0xbfeb24: r0 = Null
    //     0xbfeb24: mov             x0, NULL
    // 0xbfeb28: r0 = ReturnAsyncNotFuture()
    //     0xbfeb28: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbfeb2c: ldur            x0, [fp, #-0x18]
    // 0xbfeb30: LoadField: r1 = r0->field_7
    //     0xbfeb30: ldur            w1, [x0, #7]
    // 0xbfeb34: DecompressPointer r1
    //     0xbfeb34: add             x1, x1, HEAP, lsl #32
    // 0xbfeb38: LoadField: r0 = r1->field_9f
    //     0xbfeb38: ldur            w0, [x1, #0x9f]
    // 0xbfeb3c: DecompressPointer r0
    //     0xbfeb3c: add             x0, x0, HEAP, lsl #32
    // 0xbfeb40: mov             x1, x0
    // 0xbfeb44: r0 = value()
    //     0xbfeb44: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbfeb48: ldur            x1, [fp, #-0x10]
    // 0xbfeb4c: mov             x2, x0
    // 0xbfeb50: r0 = _notifyConnectionState()
    //     0xbfeb50: bl              #0xbfeb90  ; [package:roselink/modules/device_ota/plan/jieli.dart] JieliOta::_notifyConnectionState
    // 0xbfeb54: mov             x1, x0
    // 0xbfeb58: stur            x1, [fp, #-0x10]
    // 0xbfeb5c: r0 = Await()
    //     0xbfeb5c: bl              #0x65d74c  ; AwaitStub
    // 0xbfeb60: r0 = Null
    //     0xbfeb60: mov             x0, NULL
    // 0xbfeb64: r0 = ReturnAsyncNotFuture()
    //     0xbfeb64: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbfeb68: r0 = StateError()
    //     0xbfeb68: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xbfeb6c: mov             x1, x0
    // 0xbfeb70: r0 = "Jieli OTA deviceId is empty."
    //     0xbfeb70: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c3d8] "Jieli OTA deviceId is empty."
    //     0xbfeb74: ldr             x0, [x0, #0x3d8]
    // 0xbfeb78: StoreField: r1->field_b = r0
    //     0xbfeb78: stur            w0, [x1, #0xb]
    // 0xbfeb7c: mov             x0, x1
    // 0xbfeb80: r0 = Throw()
    //     0xbfeb80: bl              #0x1033c14  ; ThrowStub
    // 0xbfeb84: brk             #0
    // 0xbfeb88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfeb88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfeb8c: b               #0xbfe980
  }
  _ _notifyConnectionState(/* No info */) async {
    // ** addr: 0xbfeb90, size: 0x240
    // 0xbfeb90: EnterFrame
    //     0xbfeb90: stp             fp, lr, [SP, #-0x10]!
    //     0xbfeb94: mov             fp, SP
    // 0xbfeb98: AllocStack(0x38)
    //     0xbfeb98: sub             SP, SP, #0x38
    // 0xbfeb9c: SetupParameters(JieliOta this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xbfeb9c: stur            NULL, [fp, #-8]
    //     0xbfeba0: stur            x1, [fp, #-0x10]
    //     0xbfeba4: stur            x2, [fp, #-0x18]
    // 0xbfeba8: CheckStackOverflow
    //     0xbfeba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfebac: cmp             SP, x16
    //     0xbfebb0: b.ls            #0xbfedc4
    // 0xbfebb4: InitAsync() -> Future<void?>
    //     0xbfebb4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbfebb8: bl              #0x65d990  ; InitAsyncStub
    // 0xbfebbc: ldur            x1, [fp, #-0x10]
    // 0xbfebc0: LoadField: r0 = r1->field_33
    //     0xbfebc0: ldur            w0, [x1, #0x33]
    // 0xbfebc4: DecompressPointer r0
    //     0xbfebc4: add             x0, x0, HEAP, lsl #32
    // 0xbfebc8: tbz             w0, #4, #0xbfebdc
    // 0xbfebcc: LoadField: r0 = r1->field_43
    //     0xbfebcc: ldur            w0, [x1, #0x43]
    // 0xbfebd0: DecompressPointer r0
    //     0xbfebd0: add             x0, x0, HEAP, lsl #32
    // 0xbfebd4: cmp             w0, NULL
    // 0xbfebd8: b.ne            #0xbfebe4
    // 0xbfebdc: r0 = Null
    //     0xbfebdc: mov             x0, NULL
    // 0xbfebe0: r0 = ReturnAsyncNotFuture()
    //     0xbfebe0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbfebe4: r0 = LoadStaticField(0x7f4)
    //     0xbfebe4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbfebe8: ldr             x0, [x0, #0xfe8]
    // 0xbfebec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfebf0: cmp             w0, w16
    // 0xbfebf4: b.ne            #0xbfec00
    // 0xbfebf8: r2 = rsbt
    //     0xbfebf8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbfebfc: r0 = InitLateFinalStaticField()
    //     0xbfebfc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbfec00: LoadField: r1 = r0->field_7
    //     0xbfec00: ldur            w1, [x0, #7]
    // 0xbfec04: DecompressPointer r1
    //     0xbfec04: add             x1, x1, HEAP, lsl #32
    // 0xbfec08: LoadField: r0 = r1->field_ab
    //     0xbfec08: ldur            w0, [x1, #0xab]
    // 0xbfec0c: DecompressPointer r0
    //     0xbfec0c: add             x0, x0, HEAP, lsl #32
    // 0xbfec10: mov             x1, x0
    // 0xbfec14: r0 = value()
    //     0xbfec14: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbfec18: ldur            x1, [fp, #-0x10]
    // 0xbfec1c: mov             x2, x0
    // 0xbfec20: stur            x0, [fp, #-0x20]
    // 0xbfec24: r0 = _resolveDeviceId()
    //     0xbfec24: bl              #0xbff44c  ; [package:roselink/modules/device_ota/plan/jieli.dart] JieliOta::_resolveDeviceId
    // 0xbfec28: cmp             w0, NULL
    // 0xbfec2c: b.ne            #0xbfec4c
    // 0xbfec30: ldur            x2, [fp, #-0x10]
    // 0xbfec34: LoadField: r0 = r2->field_43
    //     0xbfec34: ldur            w0, [x2, #0x43]
    // 0xbfec38: DecompressPointer r0
    //     0xbfec38: add             x0, x0, HEAP, lsl #32
    // 0xbfec3c: cmp             w0, NULL
    // 0xbfec40: b.eq            #0xbfedcc
    // 0xbfec44: mov             x3, x0
    // 0xbfec48: b               #0xbfec54
    // 0xbfec4c: ldur            x2, [fp, #-0x10]
    // 0xbfec50: mov             x3, x0
    // 0xbfec54: mov             x0, x3
    // 0xbfec58: stur            x3, [fp, #-0x30]
    // 0xbfec5c: StoreField: r2->field_43 = r0
    //     0xbfec5c: stur            w0, [x2, #0x43]
    //     0xbfec60: ldurb           w16, [x2, #-1]
    //     0xbfec64: ldurb           w17, [x0, #-1]
    //     0xbfec68: and             x16, x17, x16, lsr #2
    //     0xbfec6c: tst             x16, HEAP, lsr #32
    //     0xbfec70: b.eq            #0xbfec78
    //     0xbfec74: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xbfec78: LoadField: r5 = r2->field_4b
    //     0xbfec78: ldur            w5, [x2, #0x4b]
    // 0xbfec7c: DecompressPointer r5
    //     0xbfec7c: add             x5, x5, HEAP, lsl #32
    // 0xbfec80: stur            x5, [fp, #-0x28]
    // 0xbfec84: cmp             w5, NULL
    // 0xbfec88: b.eq            #0xbfed3c
    // 0xbfec8c: ldur            x0, [fp, #-0x18]
    // 0xbfec90: r16 = Instance_DeviceConnectionState
    //     0xbfec90: add             x16, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0xbfec94: ldr             x16, [x16, #0x748]
    // 0xbfec98: cmp             w0, w16
    // 0xbfec9c: b.ne            #0xbfed30
    // 0xbfeca0: StoreField: r2->field_4b = rNULL
    //     0xbfeca0: stur            NULL, [x2, #0x4b]
    // 0xbfeca4: LoadField: r1 = r2->field_63
    //     0xbfeca4: ldur            w1, [x2, #0x63]
    // 0xbfeca8: DecompressPointer r1
    //     0xbfeca8: add             x1, x1, HEAP, lsl #32
    // 0xbfecac: cmp             w1, NULL
    // 0xbfecb0: b.ne            #0xbfecbc
    // 0xbfecb4: mov             x0, x2
    // 0xbfecb8: b               #0xbfecc4
    // 0xbfecbc: r0 = cancel()
    //     0xbfecbc: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xbfecc0: ldur            x0, [fp, #-0x10]
    // 0xbfecc4: ldur            x2, [fp, #-0x20]
    // 0xbfecc8: StoreField: r0->field_63 = rNULL
    //     0xbfecc8: stur            NULL, [x0, #0x63]
    // 0xbfeccc: cmp             w2, NULL
    // 0xbfecd0: b.ne            #0xbfecdc
    // 0xbfecd4: r3 = Null
    //     0xbfecd4: mov             x3, NULL
    // 0xbfecd8: b               #0xbfece8
    // 0xbfecdc: LoadField: r1 = r2->field_1b
    //     0xbfecdc: ldur            w1, [x2, #0x1b]
    // 0xbfece0: DecompressPointer r1
    //     0xbfece0: add             x1, x1, HEAP, lsl #32
    // 0xbfece4: mov             x3, x1
    // 0xbfece8: mov             x1, x0
    // 0xbfecec: stur            x3, [fp, #-0x38]
    // 0xbfecf0: r0 = _resolveBleAddress()
    //     0xbfecf0: bl              #0xbff064  ; [package:roselink/modules/device_ota/plan/jieli.dart] JieliOta::_resolveBleAddress
    // 0xbfecf4: mov             x1, x0
    // 0xbfecf8: ldur            x2, [fp, #-0x38]
    // 0xbfecfc: ldur            x3, [fp, #-0x30]
    // 0xbfed00: ldur            x5, [fp, #-0x28]
    // 0xbfed04: r0 = completeReconnect()
    //     0xbfed04: bl              #0xbfeeb0  ; [package:jl_ota/src/jl_ota.dart] JlOta::completeReconnect
    // 0xbfed08: mov             x1, x0
    // 0xbfed0c: stur            x1, [fp, #-0x28]
    // 0xbfed10: r0 = Await()
    //     0xbfed10: bl              #0x65d74c  ; AwaitStub
    // 0xbfed14: ldur            x1, [fp, #-0x10]
    // 0xbfed18: LoadField: r0 = r1->field_27
    //     0xbfed18: ldur            w0, [x1, #0x27]
    // 0xbfed1c: DecompressPointer r0
    //     0xbfed1c: add             x0, x0, HEAP, lsl #32
    // 0xbfed20: tbnz            w0, #4, #0xbfed28
    // 0xbfed24: r0 = _armStallWatchdog()
    //     0xbfed24: bl              #0xbfe79c  ; [package:roselink/modules/device_ota/plan/jieli.dart] JieliOta::_armStallWatchdog
    // 0xbfed28: r0 = Null
    //     0xbfed28: mov             x0, NULL
    // 0xbfed2c: r0 = ReturnAsyncNotFuture()
    //     0xbfed2c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbfed30: mov             x1, x2
    // 0xbfed34: ldur            x2, [fp, #-0x20]
    // 0xbfed38: b               #0xbfed48
    // 0xbfed3c: mov             x1, x2
    // 0xbfed40: ldur            x0, [fp, #-0x18]
    // 0xbfed44: ldur            x2, [fp, #-0x20]
    // 0xbfed48: cmp             w2, NULL
    // 0xbfed4c: b.ne            #0xbfed58
    // 0xbfed50: r3 = Null
    //     0xbfed50: mov             x3, NULL
    // 0xbfed54: b               #0xbfed60
    // 0xbfed58: LoadField: r3 = r2->field_1b
    //     0xbfed58: ldur            w3, [x2, #0x1b]
    // 0xbfed5c: DecompressPointer r3
    //     0xbfed5c: add             x3, x3, HEAP, lsl #32
    // 0xbfed60: stur            x3, [fp, #-0x28]
    // 0xbfed64: r0 = _resolveBleAddress()
    //     0xbfed64: bl              #0xbff064  ; [package:roselink/modules/device_ota/plan/jieli.dart] JieliOta::_resolveBleAddress
    // 0xbfed68: mov             x1, x0
    // 0xbfed6c: ldur            x0, [fp, #-0x18]
    // 0xbfed70: LoadField: r2 = r0->field_7
    //     0xbfed70: ldur            x2, [x0, #7]
    // 0xbfed74: cmp             x2, #1
    // 0xbfed78: b.gt            #0xbfed9c
    // 0xbfed7c: cmp             x2, #0
    // 0xbfed80: b.gt            #0xbfed90
    // 0xbfed84: r5 = Instance_JlOtaConnectionState
    //     0xbfed84: add             x5, PP, #0x4c, lsl #12  ; [pp+0x4c3e0] Obj!JlOtaConnectionState@e9e851
    //     0xbfed88: ldr             x5, [x5, #0x3e0]
    // 0xbfed8c: b               #0xbfeda4
    // 0xbfed90: r5 = Instance_JlOtaConnectionState
    //     0xbfed90: add             x5, PP, #0x4c, lsl #12  ; [pp+0x4c3e8] Obj!JlOtaConnectionState@e9e831
    //     0xbfed94: ldr             x5, [x5, #0x3e8]
    // 0xbfed98: b               #0xbfeda4
    // 0xbfed9c: r5 = Instance_JlOtaConnectionState
    //     0xbfed9c: add             x5, PP, #0x4c, lsl #12  ; [pp+0x4c3f0] Obj!JlOtaConnectionState@e9e811
    //     0xbfeda0: ldr             x5, [x5, #0x3f0]
    // 0xbfeda4: ldur            x2, [fp, #-0x30]
    // 0xbfeda8: ldur            x3, [fp, #-0x28]
    // 0xbfedac: r0 = updateConnectionState()
    //     0xbfedac: bl              #0xbfedd0  ; [package:jl_ota/src/jl_ota.dart] JlOta::updateConnectionState
    // 0xbfedb0: mov             x1, x0
    // 0xbfedb4: stur            x1, [fp, #-0x10]
    // 0xbfedb8: r0 = Await()
    //     0xbfedb8: bl              #0x65d74c  ; AwaitStub
    // 0xbfedbc: r0 = Null
    //     0xbfedbc: mov             x0, NULL
    // 0xbfedc0: r0 = ReturnAsyncNotFuture()
    //     0xbfedc0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbfedc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfedc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfedc8: b               #0xbfebb4
    // 0xbfedcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbfedcc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _resolveBleAddress(/* No info */) {
    // ** addr: 0xbff064, size: 0x9c
    // 0xbff064: EnterFrame
    //     0xbff064: stp             fp, lr, [SP, #-0x10]!
    //     0xbff068: mov             fp, SP
    // 0xbff06c: AllocStack(0x18)
    //     0xbff06c: sub             SP, SP, #0x18
    // 0xbff070: SetupParameters(JieliOta this /* r1 => r0, fp-0x10 */)
    //     0xbff070: mov             x0, x1
    //     0xbff074: stur            x1, [fp, #-0x10]
    // 0xbff078: CheckStackOverflow
    //     0xbff078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbff07c: cmp             SP, x16
    //     0xbff080: b.ls            #0xbff0f8
    // 0xbff084: cmp             w2, NULL
    // 0xbff088: b.ne            #0xbff094
    // 0xbff08c: r4 = Null
    //     0xbff08c: mov             x4, NULL
    // 0xbff090: b               #0xbff0a0
    // 0xbff094: LoadField: r1 = r2->field_4b
    //     0xbff094: ldur            w1, [x2, #0x4b]
    // 0xbff098: DecompressPointer r1
    //     0xbff098: add             x1, x1, HEAP, lsl #32
    // 0xbff09c: mov             x4, x1
    // 0xbff0a0: r3 = 2
    //     0xbff0a0: movz            x3, #0x2
    // 0xbff0a4: mov             x2, x3
    // 0xbff0a8: stur            x4, [fp, #-8]
    // 0xbff0ac: r1 = Null
    //     0xbff0ac: mov             x1, NULL
    // 0xbff0b0: r0 = AllocateArray()
    //     0xbff0b0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbff0b4: mov             x2, x0
    // 0xbff0b8: ldur            x0, [fp, #-8]
    // 0xbff0bc: stur            x2, [fp, #-0x18]
    // 0xbff0c0: StoreField: r2->field_f = r0
    //     0xbff0c0: stur            w0, [x2, #0xf]
    // 0xbff0c4: r1 = <Object?>
    //     0xbff0c4: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xbff0c8: r0 = AllocateGrowableArray()
    //     0xbff0c8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbff0cc: mov             x1, x0
    // 0xbff0d0: ldur            x0, [fp, #-0x18]
    // 0xbff0d4: StoreField: r1->field_f = r0
    //     0xbff0d4: stur            w0, [x1, #0xf]
    // 0xbff0d8: r0 = 2
    //     0xbff0d8: movz            x0, #0x2
    // 0xbff0dc: StoreField: r1->field_b = r0
    //     0xbff0dc: stur            w0, [x1, #0xb]
    // 0xbff0e0: mov             x2, x1
    // 0xbff0e4: ldur            x1, [fp, #-0x10]
    // 0xbff0e8: r0 = _firstNonEmpty()
    //     0xbff0e8: bl              #0xbff100  ; [package:roselink/modules/device_ota/plan/jieli.dart] JieliOta::_firstNonEmpty
    // 0xbff0ec: LeaveFrame
    //     0xbff0ec: mov             SP, fp
    //     0xbff0f0: ldp             fp, lr, [SP], #0x10
    // 0xbff0f4: ret
    //     0xbff0f4: ret             
    // 0xbff0f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbff0f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbff0fc: b               #0xbff084
  }
  _ _firstNonEmpty(/* No info */) {
    // ** addr: 0xbff100, size: 0x1d8
    // 0xbff100: EnterFrame
    //     0xbff100: stp             fp, lr, [SP, #-0x10]!
    //     0xbff104: mov             fp, SP
    // 0xbff108: AllocStack(0x48)
    //     0xbff108: sub             SP, SP, #0x48
    // 0xbff10c: SetupParameters(dynamic _ /* r2 => r3, fp-0x28 */)
    //     0xbff10c: mov             x3, x2
    //     0xbff110: stur            x2, [fp, #-0x28]
    // 0xbff114: CheckStackOverflow
    //     0xbff114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbff118: cmp             SP, x16
    //     0xbff11c: b.ls            #0xbff2c8
    // 0xbff120: LoadField: r4 = r3->field_7
    //     0xbff120: ldur            w4, [x3, #7]
    // 0xbff124: DecompressPointer r4
    //     0xbff124: add             x4, x4, HEAP, lsl #32
    // 0xbff128: stur            x4, [fp, #-0x20]
    // 0xbff12c: LoadField: r0 = r3->field_b
    //     0xbff12c: ldur            w0, [x3, #0xb]
    // 0xbff130: r5 = LoadInt32Instr(r0)
    //     0xbff130: sbfx            x5, x0, #1, #0x1f
    // 0xbff134: stur            x5, [fp, #-0x18]
    // 0xbff138: r0 = 0
    //     0xbff138: movz            x0, #0
    // 0xbff13c: CheckStackOverflow
    //     0xbff13c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbff140: cmp             SP, x16
    //     0xbff144: b.ls            #0xbff2d0
    // 0xbff148: LoadField: r1 = r3->field_b
    //     0xbff148: ldur            w1, [x3, #0xb]
    // 0xbff14c: r2 = LoadInt32Instr(r1)
    //     0xbff14c: sbfx            x2, x1, #1, #0x1f
    // 0xbff150: cmp             x5, x2
    // 0xbff154: b.ne            #0xbff2a8
    // 0xbff158: cmp             x0, x2
    // 0xbff15c: b.ge            #0xbff298
    // 0xbff160: LoadField: r1 = r3->field_f
    //     0xbff160: ldur            w1, [x3, #0xf]
    // 0xbff164: DecompressPointer r1
    //     0xbff164: add             x1, x1, HEAP, lsl #32
    // 0xbff168: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0xbff168: add             x16, x1, x0, lsl #2
    //     0xbff16c: ldur            w6, [x16, #0xf]
    // 0xbff170: DecompressPointer r6
    //     0xbff170: add             x6, x6, HEAP, lsl #32
    // 0xbff174: stur            x6, [fp, #-0x10]
    // 0xbff178: add             x7, x0, #1
    // 0xbff17c: stur            x7, [fp, #-8]
    // 0xbff180: cmp             w6, NULL
    // 0xbff184: b.ne            #0xbff1b8
    // 0xbff188: mov             x0, x6
    // 0xbff18c: mov             x2, x4
    // 0xbff190: r1 = Null
    //     0xbff190: mov             x1, NULL
    // 0xbff194: cmp             w2, NULL
    // 0xbff198: b.eq            #0xbff1b8
    // 0xbff19c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xbff19c: ldur            w4, [x2, #0x17]
    // 0xbff1a0: DecompressPointer r4
    //     0xbff1a0: add             x4, x4, HEAP, lsl #32
    // 0xbff1a4: r8 = X0
    //     0xbff1a4: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xbff1a8: LoadField: r9 = r4->field_7
    //     0xbff1a8: ldur            x9, [x4, #7]
    // 0xbff1ac: r3 = Null
    //     0xbff1ac: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c3b0] Null
    //     0xbff1b0: ldr             x3, [x3, #0x3b0]
    // 0xbff1b4: blr             x9
    // 0xbff1b8: ldur            x0, [fp, #-0x10]
    // 0xbff1bc: cmp             w0, NULL
    // 0xbff1c0: b.ne            #0xbff1cc
    // 0xbff1c4: r0 = Null
    //     0xbff1c4: mov             x0, NULL
    // 0xbff1c8: b               #0xbff268
    // 0xbff1cc: r1 = 60
    //     0xbff1cc: movz            x1, #0x3c
    // 0xbff1d0: branchIfSmi(r0, 0xbff1dc)
    //     0xbff1d0: tbz             w0, #0, #0xbff1dc
    // 0xbff1d4: r1 = LoadClassIdInstr(r0)
    //     0xbff1d4: ldur            x1, [x0, #-1]
    //     0xbff1d8: ubfx            x1, x1, #0xc, #0x14
    // 0xbff1dc: str             x0, [SP]
    // 0xbff1e0: mov             x0, x1
    // 0xbff1e4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbff1e4: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbff1e8: r0 = GDT[cid_x0 + 0x2971]()
    //     0xbff1e8: movz            x17, #0x2971
    //     0xbff1ec: add             lr, x0, x17
    //     0xbff1f0: ldr             lr, [x21, lr, lsl #3]
    //     0xbff1f4: blr             lr
    // 0xbff1f8: stur            x0, [fp, #-0x30]
    // 0xbff1fc: LoadField: r2 = r0->field_7
    //     0xbff1fc: ldur            w2, [x0, #7]
    // 0xbff200: mov             x1, x0
    // 0xbff204: stur            x2, [fp, #-0x10]
    // 0xbff208: r0 = _firstNonWhitespace()
    //     0xbff208: bl              #0x6732e0  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xbff20c: mov             x2, x0
    // 0xbff210: ldur            x0, [fp, #-0x10]
    // 0xbff214: stur            x2, [fp, #-0x40]
    // 0xbff218: r3 = LoadInt32Instr(r0)
    //     0xbff218: sbfx            x3, x0, #1, #0x1f
    // 0xbff21c: stur            x3, [fp, #-0x38]
    // 0xbff220: cmp             x3, x2
    // 0xbff224: b.ne            #0xbff230
    // 0xbff228: r1 = ""
    //     0xbff228: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbff22c: b               #0xbff264
    // 0xbff230: ldur            x1, [fp, #-0x30]
    // 0xbff234: r0 = _lastNonWhitespace()
    //     0xbff234: bl              #0x67350c  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xbff238: add             x3, x0, #1
    // 0xbff23c: ldur            x2, [fp, #-0x40]
    // 0xbff240: cbnz            x2, #0xbff258
    // 0xbff244: ldur            x0, [fp, #-0x38]
    // 0xbff248: cmp             x3, x0
    // 0xbff24c: b.ne            #0xbff258
    // 0xbff250: ldur            x1, [fp, #-0x30]
    // 0xbff254: b               #0xbff264
    // 0xbff258: ldur            x1, [fp, #-0x30]
    // 0xbff25c: r0 = _substringUnchecked()
    //     0xbff25c: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0xbff260: mov             x1, x0
    // 0xbff264: mov             x0, x1
    // 0xbff268: cmp             w0, NULL
    // 0xbff26c: b.eq            #0xbff284
    // 0xbff270: LoadField: r1 = r0->field_7
    //     0xbff270: ldur            w1, [x0, #7]
    // 0xbff274: cbz             w1, #0xbff284
    // 0xbff278: LeaveFrame
    //     0xbff278: mov             SP, fp
    //     0xbff27c: ldp             fp, lr, [SP], #0x10
    // 0xbff280: ret
    //     0xbff280: ret             
    // 0xbff284: ldur            x0, [fp, #-8]
    // 0xbff288: ldur            x3, [fp, #-0x28]
    // 0xbff28c: ldur            x4, [fp, #-0x20]
    // 0xbff290: ldur            x5, [fp, #-0x18]
    // 0xbff294: b               #0xbff13c
    // 0xbff298: r0 = Null
    //     0xbff298: mov             x0, NULL
    // 0xbff29c: LeaveFrame
    //     0xbff29c: mov             SP, fp
    //     0xbff2a0: ldp             fp, lr, [SP], #0x10
    // 0xbff2a4: ret
    //     0xbff2a4: ret             
    // 0xbff2a8: mov             x0, x3
    // 0xbff2ac: r0 = ConcurrentModificationError()
    //     0xbff2ac: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xbff2b0: mov             x1, x0
    // 0xbff2b4: ldur            x0, [fp, #-0x28]
    // 0xbff2b8: StoreField: r1->field_b = r0
    //     0xbff2b8: stur            w0, [x1, #0xb]
    // 0xbff2bc: mov             x0, x1
    // 0xbff2c0: r0 = Throw()
    //     0xbff2c0: bl              #0x1033c14  ; ThrowStub
    // 0xbff2c4: brk             #0
    // 0xbff2c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbff2c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbff2cc: b               #0xbff120
    // 0xbff2d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbff2d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbff2d4: b               #0xbff148
  }
  _ _resolveDeviceId(/* No info */) {
    // ** addr: 0xbff44c, size: 0xec
    // 0xbff44c: EnterFrame
    //     0xbff44c: stp             fp, lr, [SP, #-0x10]!
    //     0xbff450: mov             fp, SP
    // 0xbff454: AllocStack(0x28)
    //     0xbff454: sub             SP, SP, #0x28
    // 0xbff458: SetupParameters(JieliOta this /* r1 => r0, fp-0x20 */)
    //     0xbff458: mov             x0, x1
    //     0xbff45c: stur            x1, [fp, #-0x20]
    // 0xbff460: CheckStackOverflow
    //     0xbff460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbff464: cmp             SP, x16
    //     0xbff468: b.ls            #0xbff530
    // 0xbff46c: cmp             w2, NULL
    // 0xbff470: b.ne            #0xbff47c
    // 0xbff474: r3 = Null
    //     0xbff474: mov             x3, NULL
    // 0xbff478: b               #0xbff488
    // 0xbff47c: LoadField: r1 = r2->field_4b
    //     0xbff47c: ldur            w1, [x2, #0x4b]
    // 0xbff480: DecompressPointer r1
    //     0xbff480: add             x1, x1, HEAP, lsl #32
    // 0xbff484: mov             x3, x1
    // 0xbff488: stur            x3, [fp, #-0x18]
    // 0xbff48c: cmp             w2, NULL
    // 0xbff490: b.ne            #0xbff49c
    // 0xbff494: r4 = Null
    //     0xbff494: mov             x4, NULL
    // 0xbff498: b               #0xbff4a8
    // 0xbff49c: LoadField: r1 = r2->field_53
    //     0xbff49c: ldur            w1, [x2, #0x53]
    // 0xbff4a0: DecompressPointer r1
    //     0xbff4a0: add             x1, x1, HEAP, lsl #32
    // 0xbff4a4: mov             x4, x1
    // 0xbff4a8: stur            x4, [fp, #-0x10]
    // 0xbff4ac: cmp             w2, NULL
    // 0xbff4b0: b.ne            #0xbff4bc
    // 0xbff4b4: r6 = Null
    //     0xbff4b4: mov             x6, NULL
    // 0xbff4b8: b               #0xbff4c8
    // 0xbff4bc: LoadField: r1 = r2->field_4f
    //     0xbff4bc: ldur            w1, [x2, #0x4f]
    // 0xbff4c0: DecompressPointer r1
    //     0xbff4c0: add             x1, x1, HEAP, lsl #32
    // 0xbff4c4: mov             x6, x1
    // 0xbff4c8: r5 = 6
    //     0xbff4c8: movz            x5, #0x6
    // 0xbff4cc: mov             x2, x5
    // 0xbff4d0: stur            x6, [fp, #-8]
    // 0xbff4d4: r1 = Null
    //     0xbff4d4: mov             x1, NULL
    // 0xbff4d8: r0 = AllocateArray()
    //     0xbff4d8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbff4dc: mov             x2, x0
    // 0xbff4e0: ldur            x0, [fp, #-0x18]
    // 0xbff4e4: stur            x2, [fp, #-0x28]
    // 0xbff4e8: StoreField: r2->field_f = r0
    //     0xbff4e8: stur            w0, [x2, #0xf]
    // 0xbff4ec: ldur            x0, [fp, #-0x10]
    // 0xbff4f0: StoreField: r2->field_13 = r0
    //     0xbff4f0: stur            w0, [x2, #0x13]
    // 0xbff4f4: ldur            x0, [fp, #-8]
    // 0xbff4f8: ArrayStore: r2[0] = r0  ; List_4
    //     0xbff4f8: stur            w0, [x2, #0x17]
    // 0xbff4fc: r1 = <Object?>
    //     0xbff4fc: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xbff500: r0 = AllocateGrowableArray()
    //     0xbff500: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbff504: mov             x1, x0
    // 0xbff508: ldur            x0, [fp, #-0x28]
    // 0xbff50c: StoreField: r1->field_f = r0
    //     0xbff50c: stur            w0, [x1, #0xf]
    // 0xbff510: r0 = 6
    //     0xbff510: movz            x0, #0x6
    // 0xbff514: StoreField: r1->field_b = r0
    //     0xbff514: stur            w0, [x1, #0xb]
    // 0xbff518: mov             x2, x1
    // 0xbff51c: ldur            x1, [fp, #-0x20]
    // 0xbff520: r0 = _firstNonEmpty()
    //     0xbff520: bl              #0xbff100  ; [package:roselink/modules/device_ota/plan/jieli.dart] JieliOta::_firstNonEmpty
    // 0xbff524: LeaveFrame
    //     0xbff524: mov             SP, fp
    //     0xbff528: ldp             fp, lr, [SP], #0x10
    // 0xbff52c: ret
    //     0xbff52c: ret             
    // 0xbff530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbff530: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbff534: b               #0xbff46c
  }
  _ _subscribeTransport(/* No info */) {
    // ** addr: 0xbff538, size: 0x23c
    // 0xbff538: EnterFrame
    //     0xbff538: stp             fp, lr, [SP, #-0x10]!
    //     0xbff53c: mov             fp, SP
    // 0xbff540: AllocStack(0x28)
    //     0xbff540: sub             SP, SP, #0x28
    // 0xbff544: SetupParameters(JieliOta this /* r1 => r2, fp-0x8 */)
    //     0xbff544: mov             x2, x1
    //     0xbff548: stur            x1, [fp, #-8]
    // 0xbff54c: CheckStackOverflow
    //     0xbff54c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbff550: cmp             SP, x16
    //     0xbff554: b.ls            #0xbff768
    // 0xbff558: r1 = 1
    //     0xbff558: movz            x1, #0x1
    // 0xbff55c: r0 = AllocateContext()
    //     0xbff55c: bl              #0x1034920  ; AllocateContextStub
    // 0xbff560: ldur            x2, [fp, #-8]
    // 0xbff564: stur            x0, [fp, #-0x10]
    // 0xbff568: StoreField: r0->field_f = r2
    //     0xbff568: stur            w2, [x0, #0xf]
    // 0xbff56c: LoadField: r1 = r2->field_5f
    //     0xbff56c: ldur            w1, [x2, #0x5f]
    // 0xbff570: DecompressPointer r1
    //     0xbff570: add             x1, x1, HEAP, lsl #32
    // 0xbff574: cmp             w1, NULL
    // 0xbff578: b.eq            #0xbff5c0
    // 0xbff57c: r0 = LoadStaticField(0x15c4)
    //     0xbff57c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbff580: ldr             x0, [x0, #0x2b88]
    // 0xbff584: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbff588: cmp             w0, w16
    // 0xbff58c: b.ne            #0xbff59c
    // 0xbff590: r2 = bus
    //     0xbff590: add             x2, PP, #0x12, lsl #12  ; [pp+0x127a0] Field <::.bus>: static late (offset: 0x15c4)
    //     0xbff594: ldr             x2, [x2, #0x7a0]
    // 0xbff598: r0 = InitLateStaticField()
    //     0xbff598: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbff59c: mov             x1, x0
    // 0xbff5a0: ldur            x0, [fp, #-8]
    // 0xbff5a4: LoadField: r2 = r0->field_5f
    //     0xbff5a4: ldur            w2, [x0, #0x5f]
    // 0xbff5a8: DecompressPointer r2
    //     0xbff5a8: add             x2, x2, HEAP, lsl #32
    // 0xbff5ac: str             x2, [SP]
    // 0xbff5b0: r2 = "ble-callback-ota"
    //     0xbff5b0: add             x2, PP, #0x14, lsl #12  ; [pp+0x14870] "ble-callback-ota"
    //     0xbff5b4: ldr             x2, [x2, #0x870]
    // 0xbff5b8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xbff5b8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xbff5bc: r0 = off()
    //     0xbff5bc: bl              #0x7d90e8  ; [package:roselink/core/services/event_bus.dart] EventBus::off
    // 0xbff5c0: ldur            x0, [fp, #-8]
    // 0xbff5c4: ldur            x2, [fp, #-0x10]
    // 0xbff5c8: r1 = Function '<anonymous closure>':.
    //     0xbff5c8: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c478] AnonymousClosure: (0xc01b5c), in [package:roselink/modules/device_ota/plan/jieli.dart] JieliOta::_subscribeTransport (0xbff538)
    //     0xbff5cc: ldr             x1, [x1, #0x478]
    // 0xbff5d0: r0 = AllocateClosure()
    //     0xbff5d0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbff5d4: ldur            x2, [fp, #-8]
    // 0xbff5d8: StoreField: r2->field_5f = r0
    //     0xbff5d8: stur            w0, [x2, #0x5f]
    //     0xbff5dc: ldurb           w16, [x2, #-1]
    //     0xbff5e0: ldurb           w17, [x0, #-1]
    //     0xbff5e4: and             x16, x17, x16, lsr #2
    //     0xbff5e8: tst             x16, HEAP, lsr #32
    //     0xbff5ec: b.eq            #0xbff5f4
    //     0xbff5f0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xbff5f4: r0 = LoadStaticField(0x15c4)
    //     0xbff5f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbff5f8: ldr             x0, [x0, #0x2b88]
    // 0xbff5fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbff600: cmp             w0, w16
    // 0xbff604: b.ne            #0xbff614
    // 0xbff608: r2 = bus
    //     0xbff608: add             x2, PP, #0x12, lsl #12  ; [pp+0x127a0] Field <::.bus>: static late (offset: 0x15c4)
    //     0xbff60c: ldr             x2, [x2, #0x7a0]
    // 0xbff610: r0 = InitLateStaticField()
    //     0xbff610: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbff614: mov             x1, x0
    // 0xbff618: ldur            x0, [fp, #-8]
    // 0xbff61c: LoadField: r3 = r0->field_5f
    //     0xbff61c: ldur            w3, [x0, #0x5f]
    // 0xbff620: DecompressPointer r3
    //     0xbff620: add             x3, x3, HEAP, lsl #32
    // 0xbff624: cmp             w3, NULL
    // 0xbff628: b.eq            #0xbff770
    // 0xbff62c: r2 = "ble-callback-ota"
    //     0xbff62c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14870] "ble-callback-ota"
    //     0xbff630: ldr             x2, [x2, #0x870]
    // 0xbff634: r0 = on()
    //     0xbff634: bl              #0xb67434  ; [package:roselink/core/services/event_bus.dart] EventBus::on
    // 0xbff638: ldur            x2, [fp, #-8]
    // 0xbff63c: LoadField: r1 = r2->field_57
    //     0xbff63c: ldur            w1, [x2, #0x57]
    // 0xbff640: DecompressPointer r1
    //     0xbff640: add             x1, x1, HEAP, lsl #32
    // 0xbff644: cmp             w1, NULL
    // 0xbff648: b.eq            #0xbff664
    // 0xbff64c: r0 = LoadClassIdInstr(r1)
    //     0xbff64c: ldur            x0, [x1, #-1]
    //     0xbff650: ubfx            x0, x0, #0xc, #0x14
    // 0xbff654: r0 = GDT[cid_x0 + -0xb12]()
    //     0xbff654: sub             lr, x0, #0xb12
    //     0xbff658: ldr             lr, [x21, lr, lsl #3]
    //     0xbff65c: blr             lr
    // 0xbff660: ldur            x2, [fp, #-8]
    // 0xbff664: r0 = events()
    //     0xbff664: bl              #0xbff774  ; [package:jl_ota/src/jl_ota.dart] JlOta::events
    // 0xbff668: ldur            x2, [fp, #-8]
    // 0xbff66c: r1 = Function '_handleJlEvent@1835013152':.
    //     0xbff66c: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c480] AnonymousClosure: (0xc00324), in [package:roselink/modules/device_ota/plan/jieli.dart] JieliOta::_handleJlEvent (0xc00360)
    //     0xbff670: ldr             x1, [x1, #0x480]
    // 0xbff674: stur            x0, [fp, #-0x18]
    // 0xbff678: r0 = AllocateClosure()
    //     0xbff678: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbff67c: r1 = Function '<anonymous closure>':.
    //     0xbff67c: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c488] AnonymousClosure: (0xc002b8), in [package:roselink/modules/device_ota/plan/jieli.dart] JieliOta::_subscribeTransport (0xbff538)
    //     0xbff680: ldr             x1, [x1, #0x488]
    // 0xbff684: r2 = Null
    //     0xbff684: mov             x2, NULL
    // 0xbff688: stur            x0, [fp, #-0x20]
    // 0xbff68c: r0 = AllocateClosure()
    //     0xbff68c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbff690: str             x0, [SP]
    // 0xbff694: ldur            x1, [fp, #-0x18]
    // 0xbff698: ldur            x2, [fp, #-0x20]
    // 0xbff69c: r4 = const [0, 0x3, 0x1, 0x2, onError, 0x2, null]
    //     0xbff69c: add             x4, PP, #8, lsl #12  ; [pp+0x8350] List(7) [0, 0x3, 0x1, 0x2, "onError", 0x2, Null]
    //     0xbff6a0: ldr             x4, [x4, #0x350]
    // 0xbff6a4: r0 = listen()
    //     0xbff6a4: bl              #0xef378c  ; [dart:async] _AsBroadcastStream::listen
    // 0xbff6a8: ldur            x2, [fp, #-8]
    // 0xbff6ac: StoreField: r2->field_57 = r0
    //     0xbff6ac: stur            w0, [x2, #0x57]
    //     0xbff6b0: ldurb           w16, [x2, #-1]
    //     0xbff6b4: ldurb           w17, [x0, #-1]
    //     0xbff6b8: and             x16, x17, x16, lsr #2
    //     0xbff6bc: tst             x16, HEAP, lsr #32
    //     0xbff6c0: b.eq            #0xbff6c8
    //     0xbff6c4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xbff6c8: LoadField: r1 = r2->field_5b
    //     0xbff6c8: ldur            w1, [x2, #0x5b]
    // 0xbff6cc: DecompressPointer r1
    //     0xbff6cc: add             x1, x1, HEAP, lsl #32
    // 0xbff6d0: cmp             w1, NULL
    // 0xbff6d4: b.ne            #0xbff6e0
    // 0xbff6d8: mov             x0, x2
    // 0xbff6dc: b               #0xbff6e8
    // 0xbff6e0: r0 = cancel()
    //     0xbff6e0: bl              #0xf26f14  ; [package:get/get_rx/src/rx_stream/rx_stream.dart] LightSubscription::cancel
    // 0xbff6e4: ldur            x0, [fp, #-8]
    // 0xbff6e8: r0 = LoadStaticField(0x7f4)
    //     0xbff6e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbff6ec: ldr             x0, [x0, #0xfe8]
    // 0xbff6f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbff6f4: cmp             w0, w16
    // 0xbff6f8: b.ne            #0xbff704
    // 0xbff6fc: r2 = rsbt
    //     0xbff6fc: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbff700: r0 = InitLateFinalStaticField()
    //     0xbff700: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbff704: LoadField: r1 = r0->field_7
    //     0xbff704: ldur            w1, [x0, #7]
    // 0xbff708: DecompressPointer r1
    //     0xbff708: add             x1, x1, HEAP, lsl #32
    // 0xbff70c: LoadField: r0 = r1->field_9f
    //     0xbff70c: ldur            w0, [x1, #0x9f]
    // 0xbff710: DecompressPointer r0
    //     0xbff710: add             x0, x0, HEAP, lsl #32
    // 0xbff714: ldur            x2, [fp, #-0x10]
    // 0xbff718: stur            x0, [fp, #-0x18]
    // 0xbff71c: r1 = Function '<anonymous closure>':.
    //     0xbff71c: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c490] AnonymousClosure: (0xc0026c), in [package:roselink/modules/device_ota/plan/jieli.dart] JieliOta::_subscribeTransport (0xbff538)
    //     0xbff720: ldr             x1, [x1, #0x490]
    // 0xbff724: r0 = AllocateClosure()
    //     0xbff724: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbff728: ldur            x1, [fp, #-0x18]
    // 0xbff72c: mov             x2, x0
    // 0xbff730: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbff730: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbff734: r0 = listen()
    //     0xbff734: bl              #0x8749c4  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::listen
    // 0xbff738: ldur            x1, [fp, #-8]
    // 0xbff73c: StoreField: r1->field_5b = r0
    //     0xbff73c: stur            w0, [x1, #0x5b]
    //     0xbff740: ldurb           w16, [x1, #-1]
    //     0xbff744: ldurb           w17, [x0, #-1]
    //     0xbff748: and             x16, x17, x16, lsr #2
    //     0xbff74c: tst             x16, HEAP, lsr #32
    //     0xbff750: b.eq            #0xbff758
    //     0xbff754: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xbff758: r0 = Null
    //     0xbff758: mov             x0, NULL
    // 0xbff75c: LeaveFrame
    //     0xbff75c: mov             SP, fp
    //     0xbff760: ldp             fp, lr, [SP], #0x10
    // 0xbff764: ret
    //     0xbff764: ret             
    // 0xbff768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbff768: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbff76c: b               #0xbff558
    // 0xbff770: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbff770: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, DeviceConnectionState) {
    // ** addr: 0xc0026c, size: 0x4c
    // 0xc0026c: EnterFrame
    //     0xc0026c: stp             fp, lr, [SP, #-0x10]!
    //     0xc00270: mov             fp, SP
    // 0xc00274: ldr             x0, [fp, #0x18]
    // 0xc00278: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc00278: ldur            w1, [x0, #0x17]
    // 0xc0027c: DecompressPointer r1
    //     0xc0027c: add             x1, x1, HEAP, lsl #32
    // 0xc00280: CheckStackOverflow
    //     0xc00280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc00284: cmp             SP, x16
    //     0xc00288: b.ls            #0xc002b0
    // 0xc0028c: LoadField: r0 = r1->field_f
    //     0xc0028c: ldur            w0, [x1, #0xf]
    // 0xc00290: DecompressPointer r0
    //     0xc00290: add             x0, x0, HEAP, lsl #32
    // 0xc00294: mov             x1, x0
    // 0xc00298: ldr             x2, [fp, #0x10]
    // 0xc0029c: r0 = _notifyConnectionState()
    //     0xc0029c: bl              #0xbfeb90  ; [package:roselink/modules/device_ota/plan/jieli.dart] JieliOta::_notifyConnectionState
    // 0xc002a0: r0 = Null
    //     0xc002a0: mov             x0, NULL
    // 0xc002a4: LeaveFrame
    //     0xc002a4: mov             SP, fp
    //     0xc002a8: ldp             fp, lr, [SP], #0x10
    // 0xc002ac: ret
    //     0xc002ac: ret             
    // 0xc002b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc002b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc002b4: b               #0xc0028c
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0xc002b8, size: 0x6c
    // 0xc002b8: EnterFrame
    //     0xc002b8: stp             fp, lr, [SP, #-0x10]!
    //     0xc002bc: mov             fp, SP
    // 0xc002c0: AllocStack(0x10)
    //     0xc002c0: sub             SP, SP, #0x10
    // 0xc002c4: CheckStackOverflow
    //     0xc002c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc002c8: cmp             SP, x16
    //     0xc002cc: b.ls            #0xc0031c
    // 0xc002d0: r0 = LoadStaticField(0x814)
    //     0xc002d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc002d4: ldr             x0, [x0, #0x1028]
    // 0xc002d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc002dc: cmp             w0, w16
    // 0xc002e0: b.ne            #0xc002ec
    // 0xc002e4: r2 = logger
    //     0xc002e4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc002e8: r0 = InitLateStaticField()
    //     0xc002e8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc002ec: ldr             x16, [fp, #0x18]
    // 0xc002f0: ldr             lr, [fp, #0x10]
    // 0xc002f4: stp             lr, x16, [SP]
    // 0xc002f8: mov             x1, x0
    // 0xc002fc: r2 = "jieli ota event stream error"
    //     0xc002fc: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c498] "jieli ota event stream error"
    //     0xc00300: ldr             x2, [x2, #0x498]
    // 0xc00304: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xc00304: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xc00308: r0 = e()
    //     0xc00308: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xc0030c: r0 = Null
    //     0xc0030c: mov             x0, NULL
    // 0xc00310: LeaveFrame
    //     0xc00310: mov             SP, fp
    //     0xc00314: ldp             fp, lr, [SP], #0x10
    // 0xc00318: ret
    //     0xc00318: ret             
    // 0xc0031c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0031c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc00320: b               #0xc002d0
  }
  [closure] void _handleJlEvent(dynamic, JlOtaEvent) {
    // ** addr: 0xc00324, size: 0x3c
    // 0xc00324: EnterFrame
    //     0xc00324: stp             fp, lr, [SP, #-0x10]!
    //     0xc00328: mov             fp, SP
    // 0xc0032c: ldr             x0, [fp, #0x18]
    // 0xc00330: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc00330: ldur            w1, [x0, #0x17]
    // 0xc00334: DecompressPointer r1
    //     0xc00334: add             x1, x1, HEAP, lsl #32
    // 0xc00338: CheckStackOverflow
    //     0xc00338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0033c: cmp             SP, x16
    //     0xc00340: b.ls            #0xc00358
    // 0xc00344: ldr             x2, [fp, #0x10]
    // 0xc00348: r0 = _handleJlEvent()
    //     0xc00348: bl              #0xc00360  ; [package:roselink/modules/device_ota/plan/jieli.dart] JieliOta::_handleJlEvent
    // 0xc0034c: LeaveFrame
    //     0xc0034c: mov             SP, fp
    //     0xc00350: ldp             fp, lr, [SP], #0x10
    // 0xc00354: ret
    //     0xc00354: ret             
    // 0xc00358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc00358: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0035c: b               #0xc00344
  }
  _ _handleJlEvent(/* No info */) {
    // ** addr: 0xc00360, size: 0x1a0
    // 0xc00360: EnterFrame
    //     0xc00360: stp             fp, lr, [SP, #-0x10]!
    //     0xc00364: mov             fp, SP
    // 0xc00368: AllocStack(0x20)
    //     0xc00368: sub             SP, SP, #0x20
    // 0xc0036c: SetupParameters(JieliOta this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc0036c: mov             x0, x1
    //     0xc00370: stur            x1, [fp, #-8]
    //     0xc00374: stur            x2, [fp, #-0x10]
    // 0xc00378: CheckStackOverflow
    //     0xc00378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0037c: cmp             SP, x16
    //     0xc00380: b.ls            #0xc004f8
    // 0xc00384: LoadField: r1 = r0->field_33
    //     0xc00384: ldur            w1, [x0, #0x33]
    // 0xc00388: DecompressPointer r1
    //     0xc00388: add             x1, x1, HEAP, lsl #32
    // 0xc0038c: tbz             w1, #4, #0xc0039c
    // 0xc00390: mov             x1, x0
    // 0xc00394: r0 = isSessionActive()
    //     0xc00394: bl              #0xbe08dc  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isSessionActive
    // 0xc00398: tbz             w0, #4, #0xc003ac
    // 0xc0039c: r0 = Null
    //     0xc0039c: mov             x0, NULL
    // 0xc003a0: LeaveFrame
    //     0xc003a0: mov             SP, fp
    //     0xc003a4: ldp             fp, lr, [SP], #0x10
    // 0xc003a8: ret
    //     0xc003a8: ret             
    // 0xc003ac: ldur            x2, [fp, #-0x10]
    // 0xc003b0: LoadField: r0 = r2->field_7
    //     0xc003b0: ldur            w0, [x2, #7]
    // 0xc003b4: DecompressPointer r0
    //     0xc003b4: add             x0, x0, HEAP, lsl #32
    // 0xc003b8: stur            x0, [fp, #-0x18]
    // 0xc003bc: LoadField: r1 = r0->field_7
    //     0xc003bc: ldur            x1, [x0, #7]
    // 0xc003c0: cmp             x1, #4
    // 0xc003c4: b.gt            #0xc00438
    // 0xc003c8: cmp             x1, #2
    // 0xc003cc: b.gt            #0xc00418
    // 0xc003d0: cmp             x1, #1
    // 0xc003d4: b.gt            #0xc00474
    // 0xc003d8: cmp             x1, #0
    // 0xc003dc: b.gt            #0xc00400
    // 0xc003e0: LoadField: r0 = r2->field_f
    //     0xc003e0: ldur            w0, [x2, #0xf]
    // 0xc003e4: DecompressPointer r0
    //     0xc003e4: add             x0, x0, HEAP, lsl #32
    // 0xc003e8: cmp             w0, NULL
    // 0xc003ec: b.eq            #0xc004e8
    // 0xc003f0: ldur            x1, [fp, #-8]
    // 0xc003f4: mov             x2, x0
    // 0xc003f8: r0 = _writeOutgoingData()
    //     0xc003f8: bl              #0xc01acc  ; [package:roselink/modules/device_ota/plan/jieli.dart] JieliOta::_writeOutgoingData
    // 0xc003fc: b               #0xc004e8
    // 0xc00400: LoadField: r0 = r2->field_13
    //     0xc00400: ldur            w0, [x2, #0x13]
    // 0xc00404: DecompressPointer r0
    //     0xc00404: add             x0, x0, HEAP, lsl #32
    // 0xc00408: ldur            x1, [fp, #-8]
    // 0xc0040c: mov             x2, x0
    // 0xc00410: r0 = _handleOtaState()
    //     0xc00410: bl              #0xc01408  ; [package:roselink/modules/device_ota/plan/jieli.dart] JieliOta::_handleOtaState
    // 0xc00414: b               #0xc004e8
    // 0xc00418: cmp             x1, #3
    // 0xc0041c: b.gt            #0xc00474
    // 0xc00420: LoadField: r0 = r2->field_13
    //     0xc00420: ldur            w0, [x2, #0x13]
    // 0xc00424: DecompressPointer r0
    //     0xc00424: add             x0, x0, HEAP, lsl #32
    // 0xc00428: ldur            x1, [fp, #-8]
    // 0xc0042c: mov             x2, x0
    // 0xc00430: r0 = _handleDeviceInfo()
    //     0xc00430: bl              #0xc01040  ; [package:roselink/modules/device_ota/plan/jieli.dart] JieliOta::_handleDeviceInfo
    // 0xc00434: b               #0xc004e8
    // 0xc00438: cmp             x1, #7
    // 0xc0043c: b.gt            #0xc00474
    // 0xc00440: cmp             x1, #6
    // 0xc00444: b.gt            #0xc0045c
    // 0xc00448: cmp             x1, #5
    // 0xc0044c: b.le            #0xc00474
    // 0xc00450: ldur            x1, [fp, #-8]
    // 0xc00454: r0 = _handleReconnectRequired()
    //     0xc00454: bl              #0xc00a04  ; [package:roselink/modules/device_ota/plan/jieli.dart] JieliOta::_handleReconnectRequired
    // 0xc00458: b               #0xc004e8
    // 0xc0045c: LoadField: r0 = r2->field_13
    //     0xc0045c: ldur            w0, [x2, #0x13]
    // 0xc00460: DecompressPointer r0
    //     0xc00460: add             x0, x0, HEAP, lsl #32
    // 0xc00464: ldur            x1, [fp, #-8]
    // 0xc00468: mov             x2, x0
    // 0xc0046c: r0 = _handleError()
    //     0xc0046c: bl              #0xc00500  ; [package:roselink/modules/device_ota/plan/jieli.dart] JieliOta::_handleError
    // 0xc00470: b               #0xc004e8
    // 0xc00474: r0 = LoadStaticField(0x814)
    //     0xc00474: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc00478: ldr             x0, [x0, #0x1028]
    // 0xc0047c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc00480: cmp             w0, w16
    // 0xc00484: b.ne            #0xc00490
    // 0xc00488: r2 = logger
    //     0xc00488: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc0048c: r0 = InitLateStaticField()
    //     0xc0048c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc00490: r1 = Null
    //     0xc00490: mov             x1, NULL
    // 0xc00494: r2 = 8
    //     0xc00494: movz            x2, #0x8
    // 0xc00498: stur            x0, [fp, #-8]
    // 0xc0049c: r0 = AllocateArray()
    //     0xc0049c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc004a0: r16 = "jieli ota event "
    //     0xc004a0: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c4a0] "jieli ota event "
    //     0xc004a4: ldr             x16, [x16, #0x4a0]
    // 0xc004a8: StoreField: r0->field_f = r16
    //     0xc004a8: stur            w16, [x0, #0xf]
    // 0xc004ac: ldur            x1, [fp, #-0x18]
    // 0xc004b0: LoadField: r2 = r1->field_f
    //     0xc004b0: ldur            w2, [x1, #0xf]
    // 0xc004b4: DecompressPointer r2
    //     0xc004b4: add             x2, x2, HEAP, lsl #32
    // 0xc004b8: StoreField: r0->field_13 = r2
    //     0xc004b8: stur            w2, [x0, #0x13]
    // 0xc004bc: r16 = ": "
    //     0xc004bc: ldr             x16, [PP, #0x1070]  ; [pp+0x1070] ": "
    // 0xc004c0: ArrayStore: r0[0] = r16  ; List_4
    //     0xc004c0: stur            w16, [x0, #0x17]
    // 0xc004c4: ldur            x1, [fp, #-0x10]
    // 0xc004c8: LoadField: r2 = r1->field_13
    //     0xc004c8: ldur            w2, [x1, #0x13]
    // 0xc004cc: DecompressPointer r2
    //     0xc004cc: add             x2, x2, HEAP, lsl #32
    // 0xc004d0: StoreField: r0->field_1b = r2
    //     0xc004d0: stur            w2, [x0, #0x1b]
    // 0xc004d4: str             x0, [SP]
    // 0xc004d8: r0 = _interpolate()
    //     0xc004d8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc004dc: ldur            x1, [fp, #-8]
    // 0xc004e0: mov             x2, x0
    // 0xc004e4: r0 = t()
    //     0xc004e4: bl              #0x7705cc  ; [package:logger/src/logger.dart] Logger::t
    // 0xc004e8: r0 = Null
    //     0xc004e8: mov             x0, NULL
    // 0xc004ec: LeaveFrame
    //     0xc004ec: mov             SP, fp
    //     0xc004f0: ldp             fp, lr, [SP], #0x10
    // 0xc004f4: ret
    //     0xc004f4: ret             
    // 0xc004f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc004f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc004fc: b               #0xc00384
  }
  _ _handleError(/* No info */) {
    // ** addr: 0xc00500, size: 0x370
    // 0xc00500: EnterFrame
    //     0xc00500: stp             fp, lr, [SP, #-0x10]!
    //     0xc00504: mov             fp, SP
    // 0xc00508: AllocStack(0x38)
    //     0xc00508: sub             SP, SP, #0x38
    // 0xc0050c: SetupParameters(JieliOta this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xc0050c: mov             x4, x1
    //     0xc00510: mov             x3, x2
    //     0xc00514: stur            x1, [fp, #-8]
    //     0xc00518: stur            x2, [fp, #-0x10]
    // 0xc0051c: CheckStackOverflow
    //     0xc0051c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc00520: cmp             SP, x16
    //     0xc00524: b.ls            #0xc00868
    // 0xc00528: LoadField: r0 = r4->field_27
    //     0xc00528: ldur            w0, [x4, #0x27]
    // 0xc0052c: DecompressPointer r0
    //     0xc0052c: add             x0, x0, HEAP, lsl #32
    // 0xc00530: tbz             w0, #4, #0xc00544
    // 0xc00534: r0 = Null
    //     0xc00534: mov             x0, NULL
    // 0xc00538: LeaveFrame
    //     0xc00538: mov             SP, fp
    //     0xc0053c: ldp             fp, lr, [SP], #0x10
    // 0xc00540: ret
    //     0xc00540: ret             
    // 0xc00544: r0 = LoadClassIdInstr(r3)
    //     0xc00544: ldur            x0, [x3, #-1]
    //     0xc00548: ubfx            x0, x0, #0xc, #0x14
    // 0xc0054c: mov             x1, x3
    // 0xc00550: r2 = "code"
    //     0xc00550: ldr             x2, [PP, #0x4138]  ; [pp+0x4138] "code"
    // 0xc00554: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xc00554: sub             lr, x0, #0xbbc
    //     0xc00558: ldr             lr, [x21, lr, lsl #3]
    //     0xc0055c: blr             lr
    // 0xc00560: r1 = Null
    //     0xc00560: mov             x1, NULL
    // 0xc00564: r2 = 6
    //     0xc00564: movz            x2, #0x6
    // 0xc00568: stur            x0, [fp, #-0x18]
    // 0xc0056c: r0 = AllocateArray()
    //     0xc0056c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc00570: mov             x3, x0
    // 0xc00574: ldur            x0, [fp, #-0x18]
    // 0xc00578: stur            x3, [fp, #-0x20]
    // 0xc0057c: StoreField: r3->field_f = r0
    //     0xc0057c: stur            w0, [x3, #0xf]
    // 0xc00580: r16 = "|"
    //     0xc00580: ldr             x16, [PP, #0x7a28]  ; [pp+0x7a28] "|"
    // 0xc00584: StoreField: r3->field_13 = r16
    //     0xc00584: stur            w16, [x3, #0x13]
    // 0xc00588: ldur            x4, [fp, #-0x10]
    // 0xc0058c: r0 = LoadClassIdInstr(r4)
    //     0xc0058c: ldur            x0, [x4, #-1]
    //     0xc00590: ubfx            x0, x0, #0xc, #0x14
    // 0xc00594: mov             x1, x4
    // 0xc00598: r2 = "message"
    //     0xc00598: add             x2, PP, #8, lsl #12  ; [pp+0x82c0] "message"
    //     0xc0059c: ldr             x2, [x2, #0x2c0]
    // 0xc005a0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xc005a0: sub             lr, x0, #0xbbc
    //     0xc005a4: ldr             lr, [x21, lr, lsl #3]
    //     0xc005a8: blr             lr
    // 0xc005ac: ldur            x1, [fp, #-0x20]
    // 0xc005b0: ArrayStore: r1[2] = r0  ; List_4
    //     0xc005b0: add             x25, x1, #0x17
    //     0xc005b4: str             w0, [x25]
    //     0xc005b8: tbz             w0, #0, #0xc005d4
    //     0xc005bc: ldurb           w16, [x1, #-1]
    //     0xc005c0: ldurb           w17, [x0, #-1]
    //     0xc005c4: and             x16, x17, x16, lsr #2
    //     0xc005c8: tst             x16, HEAP, lsr #32
    //     0xc005cc: b.eq            #0xc005d4
    //     0xc005d0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc005d4: ldur            x16, [fp, #-0x20]
    // 0xc005d8: str             x16, [SP]
    // 0xc005dc: r0 = _interpolate()
    //     0xc005dc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc005e0: mov             x2, x0
    // 0xc005e4: ldur            x1, [fp, #-8]
    // 0xc005e8: stur            x2, [fp, #-0x18]
    // 0xc005ec: LoadField: r0 = r1->field_4f
    //     0xc005ec: ldur            w0, [x1, #0x4f]
    // 0xc005f0: DecompressPointer r0
    //     0xc005f0: add             x0, x0, HEAP, lsl #32
    // 0xc005f4: r3 = LoadClassIdInstr(r2)
    //     0xc005f4: ldur            x3, [x2, #-1]
    //     0xc005f8: ubfx            x3, x3, #0xc, #0x14
    // 0xc005fc: stp             x0, x2, [SP]
    // 0xc00600: mov             x0, x3
    // 0xc00604: mov             lr, x0
    // 0xc00608: ldr             lr, [x21, lr, lsl #3]
    // 0xc0060c: blr             lr
    // 0xc00610: tbnz            w0, #4, #0xc00624
    // 0xc00614: r0 = Null
    //     0xc00614: mov             x0, NULL
    // 0xc00618: LeaveFrame
    //     0xc00618: mov             SP, fp
    //     0xc0061c: ldp             fp, lr, [SP], #0x10
    // 0xc00620: ret
    //     0xc00620: ret             
    // 0xc00624: ldur            x3, [fp, #-8]
    // 0xc00628: ldur            x4, [fp, #-0x10]
    // 0xc0062c: ldur            x0, [fp, #-0x18]
    // 0xc00630: StoreField: r3->field_4f = r0
    //     0xc00630: stur            w0, [x3, #0x4f]
    //     0xc00634: ldurb           w16, [x3, #-1]
    //     0xc00638: ldurb           w17, [x0, #-1]
    //     0xc0063c: and             x16, x17, x16, lsr #2
    //     0xc00640: tst             x16, HEAP, lsr #32
    //     0xc00644: b.eq            #0xc0064c
    //     0xc00648: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc0064c: r0 = LoadClassIdInstr(r4)
    //     0xc0064c: ldur            x0, [x4, #-1]
    //     0xc00650: ubfx            x0, x0, #0xc, #0x14
    // 0xc00654: mov             x1, x4
    // 0xc00658: r2 = "subCode"
    //     0xc00658: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c4a8] "subCode"
    //     0xc0065c: ldr             x2, [x2, #0x4a8]
    // 0xc00660: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xc00660: sub             lr, x0, #0xbbc
    //     0xc00664: ldr             lr, [x21, lr, lsl #3]
    //     0xc00668: blr             lr
    // 0xc0066c: mov             x1, x0
    // 0xc00670: stur            x1, [fp, #-0x20]
    // 0xc00674: cmp             w1, NULL
    // 0xc00678: b.eq            #0xc006a8
    // 0xc0067c: r0 = 60
    //     0xc0067c: movz            x0, #0x3c
    // 0xc00680: branchIfSmi(r1, 0xc0068c)
    //     0xc00680: tbz             w1, #0, #0xc0068c
    // 0xc00684: r0 = LoadClassIdInstr(r1)
    //     0xc00684: ldur            x0, [x1, #-1]
    //     0xc00688: ubfx            x0, x0, #0xc, #0x14
    // 0xc0068c: stp             xzr, x1, [SP]
    // 0xc00690: mov             lr, x0
    // 0xc00694: ldr             lr, [x21, lr, lsl #3]
    // 0xc00698: blr             lr
    // 0xc0069c: tbz             w0, #4, #0xc006a8
    // 0xc006a0: ldur            x3, [fp, #-0x20]
    // 0xc006a4: b               #0xc006dc
    // 0xc006a8: ldur            x3, [fp, #-0x10]
    // 0xc006ac: r0 = LoadClassIdInstr(r3)
    //     0xc006ac: ldur            x0, [x3, #-1]
    //     0xc006b0: ubfx            x0, x0, #0xc, #0x14
    // 0xc006b4: mov             x1, x3
    // 0xc006b8: r2 = "code"
    //     0xc006b8: ldr             x2, [PP, #0x4138]  ; [pp+0x4138] "code"
    // 0xc006bc: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xc006bc: sub             lr, x0, #0xbbc
    //     0xc006c0: ldr             lr, [x21, lr, lsl #3]
    //     0xc006c4: blr             lr
    // 0xc006c8: cmp             w0, NULL
    // 0xc006cc: b.ne            #0xc006d8
    // 0xc006d0: r0 = "unknown"
    //     0xc006d0: add             x0, PP, #8, lsl #12  ; [pp+0x8058] "unknown"
    //     0xc006d4: ldr             x0, [x0, #0x58]
    // 0xc006d8: mov             x3, x0
    // 0xc006dc: ldur            x1, [fp, #-8]
    // 0xc006e0: ldur            x2, [fp, #-0x10]
    // 0xc006e4: stur            x3, [fp, #-0x20]
    // 0xc006e8: r0 = _isCmdTimeout()
    //     0xc006e8: bl              #0xc00870  ; [package:roselink/modules/device_ota/plan/jieli.dart] JieliOta::_isCmdTimeout
    // 0xc006ec: tbnz            w0, #4, #0xc007e0
    // 0xc006f0: ldur            x1, [fp, #-8]
    // 0xc006f4: ldur            x0, [fp, #-0x18]
    // 0xc006f8: LoadField: r2 = r1->field_6b
    //     0xc006f8: ldur            x2, [x1, #0x6b]
    // 0xc006fc: add             x3, x2, #1
    // 0xc00700: StoreField: r1->field_6b = r3
    //     0xc00700: stur            x3, [x1, #0x6b]
    // 0xc00704: r0 = LoadStaticField(0x814)
    //     0xc00704: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc00708: ldr             x0, [x0, #0x1028]
    // 0xc0070c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc00710: cmp             w0, w16
    // 0xc00714: b.ne            #0xc00720
    // 0xc00718: r2 = logger
    //     0xc00718: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc0071c: r0 = InitLateStaticField()
    //     0xc0071c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc00720: r1 = Null
    //     0xc00720: mov             x1, NULL
    // 0xc00724: r2 = 12
    //     0xc00724: movz            x2, #0xc
    // 0xc00728: stur            x0, [fp, #-0x28]
    // 0xc0072c: r0 = AllocateArray()
    //     0xc0072c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc00730: mov             x2, x0
    // 0xc00734: r16 = "jieli ota cmd timeout (streak="
    //     0xc00734: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c4b0] "jieli ota cmd timeout (streak="
    //     0xc00738: ldr             x16, [x16, #0x4b0]
    // 0xc0073c: StoreField: r2->field_f = r16
    //     0xc0073c: stur            w16, [x2, #0xf]
    // 0xc00740: ldur            x3, [fp, #-8]
    // 0xc00744: LoadField: r4 = r3->field_6b
    //     0xc00744: ldur            x4, [x3, #0x6b]
    // 0xc00748: r0 = BoxInt64Instr(r4)
    //     0xc00748: sbfiz           x0, x4, #1, #0x1f
    //     0xc0074c: cmp             x4, x0, asr #1
    //     0xc00750: b.eq            #0xc0075c
    //     0xc00754: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc00758: stur            x4, [x0, #7]
    // 0xc0075c: StoreField: r2->field_13 = r0
    //     0xc0075c: stur            w0, [x2, #0x13]
    // 0xc00760: r16 = "/"
    //     0xc00760: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xc00764: ArrayStore: r2[0] = r16  ; List_4
    //     0xc00764: stur            w16, [x2, #0x17]
    // 0xc00768: r16 = 16
    //     0xc00768: movz            x16, #0x10
    // 0xc0076c: StoreField: r2->field_1b = r16
    //     0xc0076c: stur            w16, [x2, #0x1b]
    // 0xc00770: r16 = "), keep waiting ... "
    //     0xc00770: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c4b8] "), keep waiting ... "
    //     0xc00774: ldr             x16, [x16, #0x4b8]
    // 0xc00778: StoreField: r2->field_1f = r16
    //     0xc00778: stur            w16, [x2, #0x1f]
    // 0xc0077c: ldur            x0, [fp, #-0x18]
    // 0xc00780: StoreField: r2->field_23 = r0
    //     0xc00780: stur            w0, [x2, #0x23]
    // 0xc00784: str             x2, [SP]
    // 0xc00788: r0 = _interpolate()
    //     0xc00788: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc0078c: ldur            x1, [fp, #-0x28]
    // 0xc00790: mov             x2, x0
    // 0xc00794: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc00794: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc00798: r0 = w()
    //     0xc00798: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xc0079c: ldur            x1, [fp, #-8]
    // 0xc007a0: r0 = _armStallWatchdog()
    //     0xc007a0: bl              #0xbfe79c  ; [package:roselink/modules/device_ota/plan/jieli.dart] JieliOta::_armStallWatchdog
    // 0xc007a4: ldur            x0, [fp, #-8]
    // 0xc007a8: LoadField: r1 = r0->field_6b
    //     0xc007a8: ldur            x1, [x0, #0x6b]
    // 0xc007ac: cmp             x1, #8
    // 0xc007b0: b.lt            #0xc007d0
    // 0xc007b4: r1 = "update-fail-restart"
    //     0xc007b4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d8b0] "update-fail-restart"
    //     0xc007b8: ldr             x1, [x1, #0x8b0]
    // 0xc007bc: r0 = Trans.tr()
    //     0xc007bc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc007c0: ldur            x1, [fp, #-8]
    // 0xc007c4: mov             x2, x0
    // 0xc007c8: ldur            x3, [fp, #-0x20]
    // 0xc007cc: r0 = _fail()
    //     0xc007cc: bl              #0xc01dc4  ; [package:roselink/modules/device_ota/plan/jieli.dart] JieliOta::_fail
    // 0xc007d0: r0 = Null
    //     0xc007d0: mov             x0, NULL
    // 0xc007d4: LeaveFrame
    //     0xc007d4: mov             SP, fp
    //     0xc007d8: ldp             fp, lr, [SP], #0x10
    // 0xc007dc: ret
    //     0xc007dc: ret             
    // 0xc007e0: ldur            x0, [fp, #-0x10]
    // 0xc007e4: r0 = LoadStaticField(0x814)
    //     0xc007e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc007e8: ldr             x0, [x0, #0x1028]
    // 0xc007ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc007f0: cmp             w0, w16
    // 0xc007f4: b.ne            #0xc00800
    // 0xc007f8: r2 = logger
    //     0xc007f8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc007fc: r0 = InitLateStaticField()
    //     0xc007fc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc00800: r1 = Null
    //     0xc00800: mov             x1, NULL
    // 0xc00804: r2 = 4
    //     0xc00804: movz            x2, #0x4
    // 0xc00808: stur            x0, [fp, #-0x18]
    // 0xc0080c: r0 = AllocateArray()
    //     0xc0080c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc00810: r16 = "jieli ota failed: "
    //     0xc00810: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c4c0] "jieli ota failed: "
    //     0xc00814: ldr             x16, [x16, #0x4c0]
    // 0xc00818: StoreField: r0->field_f = r16
    //     0xc00818: stur            w16, [x0, #0xf]
    // 0xc0081c: ldur            x1, [fp, #-0x10]
    // 0xc00820: StoreField: r0->field_13 = r1
    //     0xc00820: stur            w1, [x0, #0x13]
    // 0xc00824: str             x0, [SP]
    // 0xc00828: r0 = _interpolate()
    //     0xc00828: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc0082c: ldur            x1, [fp, #-0x18]
    // 0xc00830: mov             x2, x0
    // 0xc00834: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc00834: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc00838: r0 = e()
    //     0xc00838: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xc0083c: r1 = "update-fail-restart"
    //     0xc0083c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d8b0] "update-fail-restart"
    //     0xc00840: ldr             x1, [x1, #0x8b0]
    // 0xc00844: r0 = Trans.tr()
    //     0xc00844: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc00848: ldur            x1, [fp, #-8]
    // 0xc0084c: mov             x2, x0
    // 0xc00850: ldur            x3, [fp, #-0x20]
    // 0xc00854: r0 = _fail()
    //     0xc00854: bl              #0xc01dc4  ; [package:roselink/modules/device_ota/plan/jieli.dart] JieliOta::_fail
    // 0xc00858: r0 = Null
    //     0xc00858: mov             x0, NULL
    // 0xc0085c: LeaveFrame
    //     0xc0085c: mov             SP, fp
    //     0xc00860: ldp             fp, lr, [SP], #0x10
    // 0xc00864: ret
    //     0xc00864: ret             
    // 0xc00868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc00868: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0086c: b               #0xc00528
  }
  _ _isCmdTimeout(/* No info */) {
    // ** addr: 0xc00870, size: 0x194
    // 0xc00870: EnterFrame
    //     0xc00870: stp             fp, lr, [SP, #-0x10]!
    //     0xc00874: mov             fp, SP
    // 0xc00878: AllocStack(0x20)
    //     0xc00878: sub             SP, SP, #0x20
    // 0xc0087c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xc0087c: mov             x3, x2
    //     0xc00880: stur            x2, [fp, #-8]
    // 0xc00884: CheckStackOverflow
    //     0xc00884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc00888: cmp             SP, x16
    //     0xc0088c: b.ls            #0xc009fc
    // 0xc00890: r0 = LoadClassIdInstr(r3)
    //     0xc00890: ldur            x0, [x3, #-1]
    //     0xc00894: ubfx            x0, x0, #0xc, #0x14
    // 0xc00898: mov             x1, x3
    // 0xc0089c: r2 = "code"
    //     0xc0089c: ldr             x2, [PP, #0x4138]  ; [pp+0x4138] "code"
    // 0xc008a0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xc008a0: sub             lr, x0, #0xbbc
    //     0xc008a4: ldr             lr, [x21, lr, lsl #3]
    //     0xc008a8: blr             lr
    // 0xc008ac: cmp             w0, NULL
    // 0xc008b0: b.ne            #0xc008bc
    // 0xc008b4: r3 = ""
    //     0xc008b4: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc008b8: b               #0xc008c0
    // 0xc008bc: mov             x3, x0
    // 0xc008c0: ldur            x0, [fp, #-8]
    // 0xc008c4: stur            x3, [fp, #-0x10]
    // 0xc008c8: r1 = Null
    //     0xc008c8: mov             x1, NULL
    // 0xc008cc: r2 = 6
    //     0xc008cc: movz            x2, #0x6
    // 0xc008d0: r0 = AllocateArray()
    //     0xc008d0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc008d4: mov             x3, x0
    // 0xc008d8: ldur            x0, [fp, #-0x10]
    // 0xc008dc: stur            x3, [fp, #-0x18]
    // 0xc008e0: StoreField: r3->field_f = r0
    //     0xc008e0: stur            w0, [x3, #0xf]
    // 0xc008e4: r16 = " "
    //     0xc008e4: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xc008e8: StoreField: r3->field_13 = r16
    //     0xc008e8: stur            w16, [x3, #0x13]
    // 0xc008ec: ldur            x1, [fp, #-8]
    // 0xc008f0: r0 = LoadClassIdInstr(r1)
    //     0xc008f0: ldur            x0, [x1, #-1]
    //     0xc008f4: ubfx            x0, x0, #0xc, #0x14
    // 0xc008f8: r2 = "message"
    //     0xc008f8: add             x2, PP, #8, lsl #12  ; [pp+0x82c0] "message"
    //     0xc008fc: ldr             x2, [x2, #0x2c0]
    // 0xc00900: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xc00900: sub             lr, x0, #0xbbc
    //     0xc00904: ldr             lr, [x21, lr, lsl #3]
    //     0xc00908: blr             lr
    // 0xc0090c: cmp             w0, NULL
    // 0xc00910: b.ne            #0xc00918
    // 0xc00914: r0 = ""
    //     0xc00914: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc00918: ldur            x1, [fp, #-0x18]
    // 0xc0091c: ArrayStore: r1[2] = r0  ; List_4
    //     0xc0091c: add             x25, x1, #0x17
    //     0xc00920: str             w0, [x25]
    //     0xc00924: tbz             w0, #0, #0xc00940
    //     0xc00928: ldurb           w16, [x1, #-1]
    //     0xc0092c: ldurb           w17, [x0, #-1]
    //     0xc00930: and             x16, x17, x16, lsr #2
    //     0xc00934: tst             x16, HEAP, lsr #32
    //     0xc00938: b.eq            #0xc00940
    //     0xc0093c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc00940: ldur            x16, [fp, #-0x18]
    // 0xc00944: str             x16, [SP]
    // 0xc00948: r0 = _interpolate()
    //     0xc00948: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc0094c: r1 = LoadClassIdInstr(r0)
    //     0xc0094c: ldur            x1, [x0, #-1]
    //     0xc00950: ubfx            x1, x1, #0xc, #0x14
    // 0xc00954: str             x0, [SP]
    // 0xc00958: mov             x0, x1
    // 0xc0095c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xc0095c: sub             lr, x0, #1, lsl #12
    //     0xc00960: ldr             lr, [x21, lr, lsl #3]
    //     0xc00964: blr             lr
    // 0xc00968: mov             x3, x0
    // 0xc0096c: stur            x3, [fp, #-8]
    // 0xc00970: r0 = LoadClassIdInstr(r3)
    //     0xc00970: ldur            x0, [x3, #-1]
    //     0xc00974: ubfx            x0, x0, #0xc, #0x14
    // 0xc00978: mov             x1, x3
    // 0xc0097c: r2 = "failcmdtimeout"
    //     0xc0097c: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c4c8] "failcmdtimeout"
    //     0xc00980: ldr             x2, [x2, #0x4c8]
    // 0xc00984: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc00984: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc00988: r0 = GDT[cid_x0 + -0xffa]()
    //     0xc00988: sub             lr, x0, #0xffa
    //     0xc0098c: ldr             lr, [x21, lr, lsl #3]
    //     0xc00990: blr             lr
    // 0xc00994: tbz             w0, #4, #0xc009c4
    // 0xc00998: ldur            x3, [fp, #-8]
    // 0xc0099c: r0 = LoadClassIdInstr(r3)
    //     0xc0099c: ldur            x0, [x3, #-1]
    //     0xc009a0: ubfx            x0, x0, #0xc, #0x14
    // 0xc009a4: mov             x1, x3
    // 0xc009a8: r2 = "command processing timeout"
    //     0xc009a8: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c4d0] "command processing timeout"
    //     0xc009ac: ldr             x2, [x2, #0x4d0]
    // 0xc009b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc009b0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc009b4: r0 = GDT[cid_x0 + -0xffa]()
    //     0xc009b4: sub             lr, x0, #0xffa
    //     0xc009b8: ldr             lr, [x21, lr, lsl #3]
    //     0xc009bc: blr             lr
    // 0xc009c0: tbnz            w0, #4, #0xc009cc
    // 0xc009c4: r0 = true
    //     0xc009c4: add             x0, NULL, #0x20  ; true
    // 0xc009c8: b               #0xc009f0
    // 0xc009cc: ldur            x1, [fp, #-8]
    // 0xc009d0: r0 = LoadClassIdInstr(r1)
    //     0xc009d0: ldur            x0, [x1, #-1]
    //     0xc009d4: ubfx            x0, x0, #0xc, #0x14
    // 0xc009d8: r2 = "cmd_timeout"
    //     0xc009d8: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c4d8] "cmd_timeout"
    //     0xc009dc: ldr             x2, [x2, #0x4d8]
    // 0xc009e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc009e0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc009e4: r0 = GDT[cid_x0 + -0xffa]()
    //     0xc009e4: sub             lr, x0, #0xffa
    //     0xc009e8: ldr             lr, [x21, lr, lsl #3]
    //     0xc009ec: blr             lr
    // 0xc009f0: LeaveFrame
    //     0xc009f0: mov             SP, fp
    //     0xc009f4: ldp             fp, lr, [SP], #0x10
    // 0xc009f8: ret
    //     0xc009f8: ret             
    // 0xc009fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc009fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc00a00: b               #0xc00890
  }
  _ _handleReconnectRequired(/* No info */) {
    // ** addr: 0xc00a04, size: 0x2ac
    // 0xc00a04: EnterFrame
    //     0xc00a04: stp             fp, lr, [SP, #-0x10]!
    //     0xc00a08: mov             fp, SP
    // 0xc00a0c: AllocStack(0x38)
    //     0xc00a0c: sub             SP, SP, #0x38
    // 0xc00a10: SetupParameters(JieliOta this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc00a10: mov             x3, x1
    //     0xc00a14: stur            x1, [fp, #-8]
    //     0xc00a18: stur            x2, [fp, #-0x10]
    // 0xc00a1c: CheckStackOverflow
    //     0xc00a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc00a20: cmp             SP, x16
    //     0xc00a24: b.ls            #0xc00ca8
    // 0xc00a28: LoadField: r0 = r3->field_27
    //     0xc00a28: ldur            w0, [x3, #0x27]
    // 0xc00a2c: DecompressPointer r0
    //     0xc00a2c: add             x0, x0, HEAP, lsl #32
    // 0xc00a30: tbz             w0, #4, #0xc00a44
    // 0xc00a34: r0 = Null
    //     0xc00a34: mov             x0, NULL
    // 0xc00a38: LeaveFrame
    //     0xc00a38: mov             SP, fp
    //     0xc00a3c: ldp             fp, lr, [SP], #0x10
    // 0xc00a40: ret
    //     0xc00a40: ret             
    // 0xc00a44: LoadField: r0 = r3->field_43
    //     0xc00a44: ldur            w0, [x3, #0x43]
    // 0xc00a48: DecompressPointer r0
    //     0xc00a48: add             x0, x0, HEAP, lsl #32
    // 0xc00a4c: cmp             w0, NULL
    // 0xc00a50: b.eq            #0xc00a5c
    // 0xc00a54: LoadField: r1 = r0->field_7
    //     0xc00a54: ldur            w1, [x0, #7]
    // 0xc00a58: cbnz            w1, #0xc00a6c
    // 0xc00a5c: r0 = Null
    //     0xc00a5c: mov             x0, NULL
    // 0xc00a60: LeaveFrame
    //     0xc00a60: mov             SP, fp
    //     0xc00a64: ldp             fp, lr, [SP], #0x10
    // 0xc00a68: ret
    //     0xc00a68: ret             
    // 0xc00a6c: StoreField: r3->field_4b = r0
    //     0xc00a6c: stur            w0, [x3, #0x4b]
    //     0xc00a70: ldurb           w16, [x3, #-1]
    //     0xc00a74: ldurb           w17, [x0, #-1]
    //     0xc00a78: and             x16, x17, x16, lsr #2
    //     0xc00a7c: tst             x16, HEAP, lsr #32
    //     0xc00a80: b.eq            #0xc00a88
    //     0xc00a84: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc00a88: r16 = Instance_OtaState
    //     0xc00a88: add             x16, PP, #0x12, lsl #12  ; [pp+0x12788] Obj!OtaState@e9cc71
    //     0xc00a8c: ldr             x16, [x16, #0x788]
    // 0xc00a90: str             x16, [SP]
    // 0xc00a94: mov             x1, x3
    // 0xc00a98: r4 = const [0, 0x2, 0x1, 0x1, state, 0x1, null]
    //     0xc00a98: add             x4, PP, #0x43, lsl #12  ; [pp+0x43458] List(7) [0, 0x2, 0x1, 0x1, "state", 0x1, Null]
    //     0xc00a9c: ldr             x4, [x4, #0x458]
    // 0xc00aa0: r0 = push()
    //     0xc00aa0: bl              #0xff6ed4  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::push
    // 0xc00aa4: ldur            x1, [fp, #-8]
    // 0xc00aa8: r0 = _armReconnectWatchdog()
    //     0xc00aa8: bl              #0xc00ec0  ; [package:roselink/modules/device_ota/plan/jieli.dart] JieliOta::_armReconnectWatchdog
    // 0xc00aac: ldur            x0, [fp, #-0x10]
    // 0xc00ab0: LoadField: r3 = r0->field_13
    //     0xc00ab0: ldur            w3, [x0, #0x13]
    // 0xc00ab4: DecompressPointer r3
    //     0xc00ab4: add             x3, x3, HEAP, lsl #32
    // 0xc00ab8: stur            x3, [fp, #-0x18]
    // 0xc00abc: r0 = LoadClassIdInstr(r3)
    //     0xc00abc: ldur            x0, [x3, #-1]
    //     0xc00ac0: ubfx            x0, x0, #0xc, #0x14
    // 0xc00ac4: mov             x1, x3
    // 0xc00ac8: r2 = "uuid"
    //     0xc00ac8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5a0] "uuid"
    //     0xc00acc: ldr             x2, [x2, #0x5a0]
    // 0xc00ad0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xc00ad0: sub             lr, x0, #0xbbc
    //     0xc00ad4: ldr             lr, [x21, lr, lsl #3]
    //     0xc00ad8: blr             lr
    // 0xc00adc: mov             x4, x0
    // 0xc00ae0: ldur            x3, [fp, #-0x18]
    // 0xc00ae4: stur            x4, [fp, #-0x10]
    // 0xc00ae8: r0 = LoadClassIdInstr(r3)
    //     0xc00ae8: ldur            x0, [x3, #-1]
    //     0xc00aec: ubfx            x0, x0, #0xc, #0x14
    // 0xc00af0: mov             x1, x3
    // 0xc00af4: r2 = "address"
    //     0xc00af4: ldr             x2, [PP, #0x6980]  ; [pp+0x6980] "address"
    // 0xc00af8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xc00af8: sub             lr, x0, #0xbbc
    //     0xc00afc: ldr             lr, [x21, lr, lsl #3]
    //     0xc00b00: blr             lr
    // 0xc00b04: mov             x4, x0
    // 0xc00b08: ldur            x3, [fp, #-0x18]
    // 0xc00b0c: stur            x4, [fp, #-0x20]
    // 0xc00b10: r0 = LoadClassIdInstr(r3)
    //     0xc00b10: ldur            x0, [x3, #-1]
    //     0xc00b14: ubfx            x0, x0, #0xc, #0x14
    // 0xc00b18: mov             x1, x3
    // 0xc00b1c: r2 = "bleAddress"
    //     0xc00b1c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4d0] "bleAddress"
    //     0xc00b20: ldr             x2, [x2, #0x4d0]
    // 0xc00b24: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xc00b24: sub             lr, x0, #0xbbc
    //     0xc00b28: ldr             lr, [x21, lr, lsl #3]
    //     0xc00b2c: blr             lr
    // 0xc00b30: r1 = Null
    //     0xc00b30: mov             x1, NULL
    // 0xc00b34: r2 = 6
    //     0xc00b34: movz            x2, #0x6
    // 0xc00b38: stur            x0, [fp, #-0x28]
    // 0xc00b3c: r0 = AllocateArray()
    //     0xc00b3c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc00b40: mov             x2, x0
    // 0xc00b44: ldur            x0, [fp, #-0x10]
    // 0xc00b48: stur            x2, [fp, #-0x30]
    // 0xc00b4c: StoreField: r2->field_f = r0
    //     0xc00b4c: stur            w0, [x2, #0xf]
    // 0xc00b50: ldur            x0, [fp, #-0x20]
    // 0xc00b54: StoreField: r2->field_13 = r0
    //     0xc00b54: stur            w0, [x2, #0x13]
    // 0xc00b58: ldur            x0, [fp, #-0x28]
    // 0xc00b5c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc00b5c: stur            w0, [x2, #0x17]
    // 0xc00b60: r1 = <Object?>
    //     0xc00b60: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xc00b64: r0 = AllocateGrowableArray()
    //     0xc00b64: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc00b68: mov             x1, x0
    // 0xc00b6c: ldur            x0, [fp, #-0x30]
    // 0xc00b70: StoreField: r1->field_f = r0
    //     0xc00b70: stur            w0, [x1, #0xf]
    // 0xc00b74: r0 = 6
    //     0xc00b74: movz            x0, #0x6
    // 0xc00b78: StoreField: r1->field_b = r0
    //     0xc00b78: stur            w0, [x1, #0xb]
    // 0xc00b7c: mov             x2, x1
    // 0xc00b80: ldur            x1, [fp, #-8]
    // 0xc00b84: r0 = _firstNonEmpty()
    //     0xc00b84: bl              #0xbff100  ; [package:roselink/modules/device_ota/plan/jieli.dart] JieliOta::_firstNonEmpty
    // 0xc00b88: stur            x0, [fp, #-0x10]
    // 0xc00b8c: r0 = LoadStaticField(0x814)
    //     0xc00b8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc00b90: ldr             x0, [x0, #0x1028]
    // 0xc00b94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc00b98: cmp             w0, w16
    // 0xc00b9c: b.ne            #0xc00ba8
    // 0xc00ba0: r2 = logger
    //     0xc00ba0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc00ba4: r0 = InitLateStaticField()
    //     0xc00ba4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc00ba8: r1 = Null
    //     0xc00ba8: mov             x1, NULL
    // 0xc00bac: r2 = 8
    //     0xc00bac: movz            x2, #0x8
    // 0xc00bb0: stur            x0, [fp, #-0x20]
    // 0xc00bb4: r0 = AllocateArray()
    //     0xc00bb4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc00bb8: r16 = "jieli ota reconnect required: "
    //     0xc00bb8: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c4e0] "jieli ota reconnect required: "
    //     0xc00bbc: ldr             x16, [x16, #0x4e0]
    // 0xc00bc0: StoreField: r0->field_f = r16
    //     0xc00bc0: stur            w16, [x0, #0xf]
    // 0xc00bc4: ldur            x1, [fp, #-0x18]
    // 0xc00bc8: StoreField: r0->field_13 = r1
    //     0xc00bc8: stur            w1, [x0, #0x13]
    // 0xc00bcc: r16 = " channel="
    //     0xc00bcc: add             x16, PP, #0x48, lsl #12  ; [pp+0x48bf0] " channel="
    //     0xc00bd0: ldr             x16, [x16, #0xbf0]
    // 0xc00bd4: ArrayStore: r0[0] = r16  ; List_4
    //     0xc00bd4: stur            w16, [x0, #0x17]
    // 0xc00bd8: ldur            x1, [fp, #-8]
    // 0xc00bdc: LoadField: r2 = r1->field_47
    //     0xc00bdc: ldur            w2, [x1, #0x47]
    // 0xc00be0: DecompressPointer r2
    //     0xc00be0: add             x2, x2, HEAP, lsl #32
    // 0xc00be4: cmp             w2, NULL
    // 0xc00be8: b.ne            #0xc00bf4
    // 0xc00bec: r2 = Null
    //     0xc00bec: mov             x2, NULL
    // 0xc00bf0: b               #0xc00c00
    // 0xc00bf4: LoadField: r3 = r2->field_f
    //     0xc00bf4: ldur            w3, [x2, #0xf]
    // 0xc00bf8: DecompressPointer r3
    //     0xc00bf8: add             x3, x3, HEAP, lsl #32
    // 0xc00bfc: mov             x2, x3
    // 0xc00c00: StoreField: r0->field_1b = r2
    //     0xc00c00: stur            w2, [x0, #0x1b]
    // 0xc00c04: str             x0, [SP]
    // 0xc00c08: r0 = _interpolate()
    //     0xc00c08: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc00c0c: ldur            x1, [fp, #-0x20]
    // 0xc00c10: mov             x2, x0
    // 0xc00c14: r0 = i()
    //     0xc00c14: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xc00c18: r0 = LoadStaticField(0x7f4)
    //     0xc00c18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc00c1c: ldr             x0, [x0, #0xfe8]
    // 0xc00c20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc00c24: cmp             w0, w16
    // 0xc00c28: b.ne            #0xc00c34
    // 0xc00c2c: r2 = rsbt
    //     0xc00c2c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc00c30: r0 = InitLateFinalStaticField()
    //     0xc00c30: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc00c34: LoadField: r1 = r0->field_7
    //     0xc00c34: ldur            w1, [x0, #7]
    // 0xc00c38: DecompressPointer r1
    //     0xc00c38: add             x1, x1, HEAP, lsl #32
    // 0xc00c3c: LoadField: r0 = r1->field_ab
    //     0xc00c3c: ldur            w0, [x1, #0xab]
    // 0xc00c40: DecompressPointer r0
    //     0xc00c40: add             x0, x0, HEAP, lsl #32
    // 0xc00c44: mov             x1, x0
    // 0xc00c48: r0 = value()
    //     0xc00c48: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc00c4c: cmp             w0, NULL
    // 0xc00c50: b.ne            #0xc00c5c
    // 0xc00c54: r2 = Null
    //     0xc00c54: mov             x2, NULL
    // 0xc00c58: b               #0xc00c78
    // 0xc00c5c: ldur            x4, [fp, #-8]
    // 0xc00c60: LoadField: r2 = r4->field_47
    //     0xc00c60: ldur            w2, [x4, #0x47]
    // 0xc00c64: DecompressPointer r2
    //     0xc00c64: add             x2, x2, HEAP, lsl #32
    // 0xc00c68: mov             x1, x0
    // 0xc00c6c: ldur            x3, [fp, #-0x10]
    // 0xc00c70: r0 = reconnectTarget()
    //     0xc00c70: bl              #0xc00e00  ; [package:roselink/modules/device_ota/plan/jieli.dart] JieliOta::reconnectTarget
    // 0xc00c74: mov             x2, x0
    // 0xc00c78: cmp             w2, NULL
    // 0xc00c7c: b.ne            #0xc00c90
    // 0xc00c80: r0 = Null
    //     0xc00c80: mov             x0, NULL
    // 0xc00c84: LeaveFrame
    //     0xc00c84: mov             SP, fp
    //     0xc00c88: ldp             fp, lr, [SP], #0x10
    // 0xc00c8c: ret
    //     0xc00c8c: ret             
    // 0xc00c90: ldur            x1, [fp, #-8]
    // 0xc00c94: r0 = _reconnectToDevice()
    //     0xc00c94: bl              #0xc00cb0  ; [package:roselink/modules/device_ota/plan/jieli.dart] JieliOta::_reconnectToDevice
    // 0xc00c98: r0 = Null
    //     0xc00c98: mov             x0, NULL
    // 0xc00c9c: LeaveFrame
    //     0xc00c9c: mov             SP, fp
    //     0xc00ca0: ldp             fp, lr, [SP], #0x10
    // 0xc00ca4: ret
    //     0xc00ca4: ret             
    // 0xc00ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc00ca8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc00cac: b               #0xc00a28
  }
  _ _reconnectToDevice(/* No info */) async {
    // ** addr: 0xc00cb0, size: 0x150
    // 0xc00cb0: EnterFrame
    //     0xc00cb0: stp             fp, lr, [SP, #-0x10]!
    //     0xc00cb4: mov             fp, SP
    // 0xc00cb8: AllocStack(0xa0)
    //     0xc00cb8: sub             SP, SP, #0xa0
    // 0xc00cbc: SetupParameters(JieliOta this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */)
    //     0xc00cbc: stur            NULL, [fp, #-8]
    //     0xc00cc0: stur            x1, [fp, #-0x78]
    //     0xc00cc4: stur            x2, [fp, #-0x80]
    // 0xc00cc8: CheckStackOverflow
    //     0xc00cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc00ccc: cmp             SP, x16
    //     0xc00cd0: b.ls            #0xc00df8
    // 0xc00cd4: InitAsync() -> Future<void?>
    //     0xc00cd4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc00cd8: bl              #0x65d990  ; InitAsyncStub
    // 0xc00cdc: ldur            x0, [fp, #-0x78]
    // 0xc00ce0: LoadField: r1 = r0->field_3f
    //     0xc00ce0: ldur            w1, [x0, #0x3f]
    // 0xc00ce4: DecompressPointer r1
    //     0xc00ce4: add             x1, x1, HEAP, lsl #32
    // 0xc00ce8: tbz             w1, #4, #0xc00cf8
    // 0xc00cec: LoadField: r1 = r0->field_33
    //     0xc00cec: ldur            w1, [x0, #0x33]
    // 0xc00cf0: DecompressPointer r1
    //     0xc00cf0: add             x1, x1, HEAP, lsl #32
    // 0xc00cf4: tbnz            w1, #4, #0xc00d00
    // 0xc00cf8: r0 = Null
    //     0xc00cf8: mov             x0, NULL
    // 0xc00cfc: r0 = ReturnAsyncNotFuture()
    //     0xc00cfc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc00d00: r1 = true
    //     0xc00d00: add             x1, NULL, #0x20  ; true
    // 0xc00d04: StoreField: r0->field_3f = r1
    //     0xc00d04: stur            w1, [x0, #0x3f]
    // 0xc00d08: r0 = LoadStaticField(0x7f4)
    //     0xc00d08: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc00d0c: ldr             x0, [x0, #0xfe8]
    // 0xc00d10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc00d14: cmp             w0, w16
    // 0xc00d18: b.ne            #0xc00d24
    // 0xc00d1c: r2 = rsbt
    //     0xc00d1c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc00d20: r0 = InitLateFinalStaticField()
    //     0xc00d20: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc00d24: stur            x0, [fp, #-0x88]
    // 0xc00d28: LoadField: r1 = r0->field_7
    //     0xc00d28: ldur            w1, [x0, #7]
    // 0xc00d2c: DecompressPointer r1
    //     0xc00d2c: add             x1, x1, HEAP, lsl #32
    // 0xc00d30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc00d30: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc00d34: r0 = disconnect()
    //     0xc00d34: bl              #0x7d9b24  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::disconnect
    // 0xc00d38: r1 = Null
    //     0xc00d38: mov             x1, NULL
    // 0xc00d3c: r2 = Instance_Duration
    //     0xc00d3c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!Duration@ea7521
    //     0xc00d40: ldr             x2, [x2, #0xc40]
    // 0xc00d44: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc00d44: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc00d48: r0 = Future.delayed()
    //     0xc00d48: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xc00d4c: mov             x1, x0
    // 0xc00d50: stur            x1, [fp, #-0x90]
    // 0xc00d54: r0 = Await()
    //     0xc00d54: bl              #0x65d74c  ; AwaitStub
    // 0xc00d58: ldur            x0, [fp, #-0x88]
    // 0xc00d5c: LoadField: r1 = r0->field_7
    //     0xc00d5c: ldur            w1, [x0, #7]
    // 0xc00d60: DecompressPointer r1
    //     0xc00d60: add             x1, x1, HEAP, lsl #32
    // 0xc00d64: ldur            x16, [fp, #-0x80]
    // 0xc00d68: str             x16, [SP]
    // 0xc00d6c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc00d6c: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc00d70: r0 = connect()
    //     0xc00d70: bl              #0xb5d2a4  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::connect
    // 0xc00d74: mov             x1, x0
    // 0xc00d78: stur            x1, [fp, #-0x88]
    // 0xc00d7c: r0 = Await()
    //     0xc00d7c: bl              #0x65d74c  ; AwaitStub
    // 0xc00d80: b               #0xc00dcc
    // 0xc00d84: sub             SP, fp, #0xa0
    // 0xc00d88: stur            x0, [fp, #-0x80]
    // 0xc00d8c: stur            x1, [fp, #-0x88]
    // 0xc00d90: r0 = LoadStaticField(0x814)
    //     0xc00d90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc00d94: ldr             x0, [x0, #0x1028]
    // 0xc00d98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc00d9c: cmp             w0, w16
    // 0xc00da0: b.ne            #0xc00dac
    // 0xc00da4: r2 = logger
    //     0xc00da4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc00da8: r0 = InitLateStaticField()
    //     0xc00da8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc00dac: ldur            x16, [fp, #-0x80]
    // 0xc00db0: ldur            lr, [fp, #-0x88]
    // 0xc00db4: stp             lr, x16, [SP]
    // 0xc00db8: mov             x1, x0
    // 0xc00dbc: r2 = "jieli ota reconnect failed"
    //     0xc00dbc: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c4e8] "jieli ota reconnect failed"
    //     0xc00dc0: ldr             x2, [x2, #0x4e8]
    // 0xc00dc4: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xc00dc4: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xc00dc8: r0 = e()
    //     0xc00dc8: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xc00dcc: ldur            x2, [fp, #-0x78]
    // 0xc00dd0: r3 = false
    //     0xc00dd0: add             x3, NULL, #0x30  ; false
    // 0xc00dd4: StoreField: r2->field_3f = r3
    //     0xc00dd4: stur            w3, [x2, #0x3f]
    // 0xc00dd8: r0 = Null
    //     0xc00dd8: mov             x0, NULL
    // 0xc00ddc: r0 = ReturnAsyncNotFuture()
    //     0xc00ddc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc00de0: sub             SP, fp, #0xa0
    // 0xc00de4: ldur            x2, [fp, #-0x78]
    // 0xc00de8: r3 = false
    //     0xc00de8: add             x3, NULL, #0x30  ; false
    // 0xc00dec: StoreField: r2->field_3f = r3
    //     0xc00dec: stur            w3, [x2, #0x3f]
    // 0xc00df0: r0 = ReThrow()
    //     0xc00df0: bl              #0x1033be8  ; ReThrowStub
    // 0xc00df4: brk             #0
    // 0xc00df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc00df8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc00dfc: b               #0xc00cd4
  }
  static _ reconnectTarget(/* No info */) {
    // ** addr: 0xc00e00, size: 0xc0
    // 0xc00e00: EnterFrame
    //     0xc00e00: stp             fp, lr, [SP, #-0x10]!
    //     0xc00e04: mov             fp, SP
    // 0xc00e08: AllocStack(0x8)
    //     0xc00e08: sub             SP, SP, #8
    // 0xc00e0c: SetupParameters(dynamic _ /* r3 => r0, fp-0x8 */)
    //     0xc00e0c: mov             x0, x3
    //     0xc00e10: stur            x3, [fp, #-8]
    // 0xc00e14: CheckStackOverflow
    //     0xc00e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc00e18: cmp             SP, x16
    //     0xc00e1c: b.ls            #0xc00eb8
    // 0xc00e20: r16 = Instance_RConnectChannel
    //     0xc00e20: add             x16, PP, #0x12, lsl #12  ; [pp+0x12020] Obj!RConnectChannel@e9b1f1
    //     0xc00e24: ldr             x16, [x16, #0x20]
    // 0xc00e28: cmp             w2, w16
    // 0xc00e2c: b.ne            #0xc00e40
    // 0xc00e30: r0 = copy()
    //     0xc00e30: bl              #0xb0e0f0  ; [package:roselink_bluetooth/ear_object.dart] EarObject::copy
    // 0xc00e34: LeaveFrame
    //     0xc00e34: mov             SP, fp
    //     0xc00e38: ldp             fp, lr, [SP], #0x10
    // 0xc00e3c: ret
    //     0xc00e3c: ret             
    // 0xc00e40: cmp             w0, NULL
    // 0xc00e44: b.eq            #0xc00e50
    // 0xc00e48: LoadField: r2 = r0->field_7
    //     0xc00e48: ldur            w2, [x0, #7]
    // 0xc00e4c: cbnz            w2, #0xc00e60
    // 0xc00e50: r0 = Null
    //     0xc00e50: mov             x0, NULL
    // 0xc00e54: LeaveFrame
    //     0xc00e54: mov             SP, fp
    //     0xc00e58: ldp             fp, lr, [SP], #0x10
    // 0xc00e5c: ret
    //     0xc00e5c: ret             
    // 0xc00e60: r0 = copy()
    //     0xc00e60: bl              #0xb0e0f0  ; [package:roselink_bluetooth/ear_object.dart] EarObject::copy
    // 0xc00e64: mov             x1, x0
    // 0xc00e68: ldur            x0, [fp, #-8]
    // 0xc00e6c: StoreField: r1->field_53 = r0
    //     0xc00e6c: stur            w0, [x1, #0x53]
    //     0xc00e70: ldurb           w16, [x1, #-1]
    //     0xc00e74: ldurb           w17, [x0, #-1]
    //     0xc00e78: and             x16, x17, x16, lsr #2
    //     0xc00e7c: tst             x16, HEAP, lsr #32
    //     0xc00e80: b.eq            #0xc00e88
    //     0xc00e84: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc00e88: ldur            x0, [fp, #-8]
    // 0xc00e8c: StoreField: r1->field_4b = r0
    //     0xc00e8c: stur            w0, [x1, #0x4b]
    //     0xc00e90: ldurb           w16, [x1, #-1]
    //     0xc00e94: ldurb           w17, [x0, #-1]
    //     0xc00e98: and             x16, x17, x16, lsr #2
    //     0xc00e9c: tst             x16, HEAP, lsr #32
    //     0xc00ea0: b.eq            #0xc00ea8
    //     0xc00ea4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc00ea8: mov             x0, x1
    // 0xc00eac: LeaveFrame
    //     0xc00eac: mov             SP, fp
    //     0xc00eb0: ldp             fp, lr, [SP], #0x10
    // 0xc00eb4: ret
    //     0xc00eb4: ret             
    // 0xc00eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc00eb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc00ebc: b               #0xc00e20
  }
  _ _armReconnectWatchdog(/* No info */) {
    // ** addr: 0xc00ec0, size: 0xa8
    // 0xc00ec0: EnterFrame
    //     0xc00ec0: stp             fp, lr, [SP, #-0x10]!
    //     0xc00ec4: mov             fp, SP
    // 0xc00ec8: AllocStack(0x10)
    //     0xc00ec8: sub             SP, SP, #0x10
    // 0xc00ecc: SetupParameters(JieliOta this /* r1 => r1, fp-0x8 */)
    //     0xc00ecc: stur            x1, [fp, #-8]
    // 0xc00ed0: CheckStackOverflow
    //     0xc00ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc00ed4: cmp             SP, x16
    //     0xc00ed8: b.ls            #0xc00f60
    // 0xc00edc: r1 = 1
    //     0xc00edc: movz            x1, #0x1
    // 0xc00ee0: r0 = AllocateContext()
    //     0xc00ee0: bl              #0x1034920  ; AllocateContextStub
    // 0xc00ee4: mov             x2, x0
    // 0xc00ee8: ldur            x0, [fp, #-8]
    // 0xc00eec: stur            x2, [fp, #-0x10]
    // 0xc00ef0: StoreField: r2->field_f = r0
    //     0xc00ef0: stur            w0, [x2, #0xf]
    // 0xc00ef4: LoadField: r1 = r0->field_63
    //     0xc00ef4: ldur            w1, [x0, #0x63]
    // 0xc00ef8: DecompressPointer r1
    //     0xc00ef8: add             x1, x1, HEAP, lsl #32
    // 0xc00efc: cmp             w1, NULL
    // 0xc00f00: b.eq            #0xc00f0c
    // 0xc00f04: r0 = cancel()
    //     0xc00f04: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xc00f08: ldur            x0, [fp, #-8]
    // 0xc00f0c: ldur            x2, [fp, #-0x10]
    // 0xc00f10: r1 = Function '<anonymous closure>':.
    //     0xc00f10: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c4f0] AnonymousClosure: (0xc00f68), in [package:roselink/modules/device_ota/plan/jieli.dart] JieliOta::_armReconnectWatchdog (0xc00ec0)
    //     0xc00f14: ldr             x1, [x1, #0x4f0]
    // 0xc00f18: r0 = AllocateClosure()
    //     0xc00f18: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc00f1c: mov             x3, x0
    // 0xc00f20: r1 = Null
    //     0xc00f20: mov             x1, NULL
    // 0xc00f24: r2 = Instance_Duration
    //     0xc00f24: add             x2, PP, #0xd, lsl #12  ; [pp+0xd7a0] Obj!Duration@ea7501
    //     0xc00f28: ldr             x2, [x2, #0x7a0]
    // 0xc00f2c: r0 = Timer()
    //     0xc00f2c: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0xc00f30: ldur            x1, [fp, #-8]
    // 0xc00f34: StoreField: r1->field_63 = r0
    //     0xc00f34: stur            w0, [x1, #0x63]
    //     0xc00f38: ldurb           w16, [x1, #-1]
    //     0xc00f3c: ldurb           w17, [x0, #-1]
    //     0xc00f40: and             x16, x17, x16, lsr #2
    //     0xc00f44: tst             x16, HEAP, lsr #32
    //     0xc00f48: b.eq            #0xc00f50
    //     0xc00f4c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc00f50: r0 = Null
    //     0xc00f50: mov             x0, NULL
    // 0xc00f54: LeaveFrame
    //     0xc00f54: mov             SP, fp
    //     0xc00f58: ldp             fp, lr, [SP], #0x10
    // 0xc00f5c: ret
    //     0xc00f5c: ret             
    // 0xc00f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc00f60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc00f64: b               #0xc00edc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc00f68, size: 0xd8
    // 0xc00f68: EnterFrame
    //     0xc00f68: stp             fp, lr, [SP, #-0x10]!
    //     0xc00f6c: mov             fp, SP
    // 0xc00f70: AllocStack(0x10)
    //     0xc00f70: sub             SP, SP, #0x10
    // 0xc00f74: SetupParameters([dynamic _ /* r0 */])
    //     0xc00f74: ldr             x0, [fp, #0x10]
    //     0xc00f78: ldur            w1, [x0, #0x17]
    //     0xc00f7c: add             x1, x1, HEAP, lsl #32
    //     0xc00f80: stur            x1, [fp, #-8]
    // 0xc00f84: CheckStackOverflow
    //     0xc00f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc00f88: cmp             SP, x16
    //     0xc00f8c: b.ls            #0xc01038
    // 0xc00f90: LoadField: r0 = r1->field_f
    //     0xc00f90: ldur            w0, [x1, #0xf]
    // 0xc00f94: DecompressPointer r0
    //     0xc00f94: add             x0, x0, HEAP, lsl #32
    // 0xc00f98: LoadField: r2 = r0->field_33
    //     0xc00f98: ldur            w2, [x0, #0x33]
    // 0xc00f9c: DecompressPointer r2
    //     0xc00f9c: add             x2, x2, HEAP, lsl #32
    // 0xc00fa0: tbz             w2, #4, #0xc00fb4
    // 0xc00fa4: LoadField: r2 = r0->field_4b
    //     0xc00fa4: ldur            w2, [x0, #0x4b]
    // 0xc00fa8: DecompressPointer r2
    //     0xc00fa8: add             x2, x2, HEAP, lsl #32
    // 0xc00fac: cmp             w2, NULL
    // 0xc00fb0: b.ne            #0xc00fc4
    // 0xc00fb4: r0 = Null
    //     0xc00fb4: mov             x0, NULL
    // 0xc00fb8: LeaveFrame
    //     0xc00fb8: mov             SP, fp
    //     0xc00fbc: ldp             fp, lr, [SP], #0x10
    // 0xc00fc0: ret
    //     0xc00fc0: ret             
    // 0xc00fc4: StoreField: r0->field_4b = rNULL
    //     0xc00fc4: stur            NULL, [x0, #0x4b]
    // 0xc00fc8: r0 = LoadStaticField(0x814)
    //     0xc00fc8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc00fcc: ldr             x0, [x0, #0x1028]
    // 0xc00fd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc00fd4: cmp             w0, w16
    // 0xc00fd8: b.ne            #0xc00fe4
    // 0xc00fdc: r2 = logger
    //     0xc00fdc: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc00fe0: r0 = InitLateStaticField()
    //     0xc00fe0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc00fe4: mov             x1, x0
    // 0xc00fe8: r2 = "jieli ota reconnect timeout"
    //     0xc00fe8: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c4f8] "jieli ota reconnect timeout"
    //     0xc00fec: ldr             x2, [x2, #0x4f8]
    // 0xc00ff0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc00ff0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc00ff4: r0 = e()
    //     0xc00ff4: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xc00ff8: ldur            x0, [fp, #-8]
    // 0xc00ffc: LoadField: r2 = r0->field_f
    //     0xc00ffc: ldur            w2, [x0, #0xf]
    // 0xc01000: DecompressPointer r2
    //     0xc01000: add             x2, x2, HEAP, lsl #32
    // 0xc01004: stur            x2, [fp, #-0x10]
    // 0xc01008: r1 = "update-fail-restart"
    //     0xc01008: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d8b0] "update-fail-restart"
    //     0xc0100c: ldr             x1, [x1, #0x8b0]
    // 0xc01010: r0 = Trans.tr()
    //     0xc01010: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc01014: ldur            x1, [fp, #-0x10]
    // 0xc01018: mov             x2, x0
    // 0xc0101c: r3 = "reconnect-timeout"
    //     0xc0101c: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c500] "reconnect-timeout"
    //     0xc01020: ldr             x3, [x3, #0x500]
    // 0xc01024: r0 = _fail()
    //     0xc01024: bl              #0xc01dc4  ; [package:roselink/modules/device_ota/plan/jieli.dart] JieliOta::_fail
    // 0xc01028: r0 = Null
    //     0xc01028: mov             x0, NULL
    // 0xc0102c: LeaveFrame
    //     0xc0102c: mov             SP, fp
    //     0xc01030: ldp             fp, lr, [SP], #0x10
    // 0xc01034: ret
    //     0xc01034: ret             
    // 0xc01038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc01038: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0103c: b               #0xc00f90
  }
  _ _handleDeviceInfo(/* No info */) {
    // ** addr: 0xc01040, size: 0x104
    // 0xc01040: EnterFrame
    //     0xc01040: stp             fp, lr, [SP, #-0x10]!
    //     0xc01044: mov             fp, SP
    // 0xc01048: AllocStack(0x28)
    //     0xc01048: sub             SP, SP, #0x28
    // 0xc0104c: SetupParameters(JieliOta this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc0104c: mov             x3, x1
    //     0xc01050: mov             x0, x2
    //     0xc01054: stur            x1, [fp, #-8]
    //     0xc01058: stur            x2, [fp, #-0x10]
    // 0xc0105c: CheckStackOverflow
    //     0xc0105c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc01060: cmp             SP, x16
    //     0xc01064: b.ls            #0xc0113c
    // 0xc01068: mov             x1, x3
    // 0xc0106c: mov             x2, x0
    // 0xc01070: r0 = _versionFromDeviceInfo()
    //     0xc01070: bl              #0xc01144  ; [package:roselink/modules/device_ota/plan/jieli.dart] JieliOta::_versionFromDeviceInfo
    // 0xc01074: mov             x4, x0
    // 0xc01078: ldur            x3, [fp, #-0x10]
    // 0xc0107c: stur            x4, [fp, #-0x18]
    // 0xc01080: r0 = LoadClassIdInstr(r3)
    //     0xc01080: ldur            x0, [x3, #-1]
    //     0xc01084: ubfx            x0, x0, #0xc, #0x14
    // 0xc01088: mov             x1, x3
    // 0xc0108c: r2 = "mandatoryUpgrade"
    //     0xc0108c: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c508] "mandatoryUpgrade"
    //     0xc01090: ldr             x2, [x2, #0x508]
    // 0xc01094: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xc01094: sub             lr, x0, #0xbbc
    //     0xc01098: ldr             lr, [x21, lr, lsl #3]
    //     0xc0109c: blr             lr
    // 0xc010a0: r1 = 60
    //     0xc010a0: movz            x1, #0x3c
    // 0xc010a4: branchIfSmi(r0, 0xc010b0)
    //     0xc010a4: tbz             w0, #0, #0xc010b0
    // 0xc010a8: r1 = LoadClassIdInstr(r0)
    //     0xc010a8: ldur            x1, [x0, #-1]
    //     0xc010ac: ubfx            x1, x1, #0xc, #0x14
    // 0xc010b0: r16 = true
    //     0xc010b0: add             x16, NULL, #0x20  ; true
    // 0xc010b4: stp             x16, x0, [SP]
    // 0xc010b8: mov             x0, x1
    // 0xc010bc: mov             lr, x0
    // 0xc010c0: ldr             lr, [x21, lr, lsl #3]
    // 0xc010c4: blr             lr
    // 0xc010c8: mov             x1, x0
    // 0xc010cc: ldur            x0, [fp, #-8]
    // 0xc010d0: StoreField: r0->field_3b = r1
    //     0xc010d0: stur            w1, [x0, #0x3b]
    // 0xc010d4: ldur            x1, [fp, #-0x18]
    // 0xc010d8: LoadField: r2 = r1->field_7
    //     0xc010d8: ldur            w2, [x1, #7]
    // 0xc010dc: cbz             w2, #0xc010f4
    // 0xc010e0: str             x1, [SP]
    // 0xc010e4: mov             x1, x0
    // 0xc010e8: r4 = const [0, 0x2, 0x1, 0x1, deviceVersion, 0x1, null]
    //     0xc010e8: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c510] List(7) [0, 0x2, 0x1, 0x1, "deviceVersion", 0x1, Null]
    //     0xc010ec: ldr             x4, [x4, #0x510]
    // 0xc010f0: r0 = push()
    //     0xc010f0: bl              #0xff6ed4  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::push
    // 0xc010f4: ldur            x0, [fp, #-8]
    // 0xc010f8: LoadField: r1 = r0->field_53
    //     0xc010f8: ldur            w1, [x0, #0x53]
    // 0xc010fc: DecompressPointer r1
    //     0xc010fc: add             x1, x1, HEAP, lsl #32
    // 0xc01100: cmp             w1, NULL
    // 0xc01104: b.eq            #0xc0112c
    // 0xc01108: LoadField: r0 = r1->field_b
    //     0xc01108: ldur            w0, [x1, #0xb]
    // 0xc0110c: DecompressPointer r0
    //     0xc0110c: add             x0, x0, HEAP, lsl #32
    // 0xc01110: LoadField: r2 = r0->field_b
    //     0xc01110: ldur            x2, [x0, #0xb]
    // 0xc01114: tst             x2, #0x1e
    // 0xc01118: b.ne            #0xc0112c
    // 0xc0111c: ldur            x16, [fp, #-0x10]
    // 0xc01120: str             x16, [SP]
    // 0xc01124: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc01124: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc01128: r0 = complete()
    //     0xc01128: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0xc0112c: r0 = Null
    //     0xc0112c: mov             x0, NULL
    // 0xc01130: LeaveFrame
    //     0xc01130: mov             SP, fp
    //     0xc01134: ldp             fp, lr, [SP], #0x10
    // 0xc01138: ret
    //     0xc01138: ret             
    // 0xc0113c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0113c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc01140: b               #0xc01068
  }
  _ _versionFromDeviceInfo(/* No info */) {
    // ** addr: 0xc01144, size: 0x21c
    // 0xc01144: EnterFrame
    //     0xc01144: stp             fp, lr, [SP, #-0x10]!
    //     0xc01148: mov             fp, SP
    // 0xc0114c: AllocStack(0x30)
    //     0xc0114c: sub             SP, SP, #0x30
    // 0xc01150: SetupParameters(JieliOta this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xc01150: mov             x4, x1
    //     0xc01154: mov             x3, x2
    //     0xc01158: stur            x1, [fp, #-8]
    //     0xc0115c: stur            x2, [fp, #-0x10]
    // 0xc01160: CheckStackOverflow
    //     0xc01160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc01164: cmp             SP, x16
    //     0xc01168: b.ls            #0xc01358
    // 0xc0116c: r0 = LoadClassIdInstr(r3)
    //     0xc0116c: ldur            x0, [x3, #-1]
    //     0xc01170: ubfx            x0, x0, #0xc, #0x14
    // 0xc01174: mov             x1, x3
    // 0xc01178: r2 = "versionCode"
    //     0xc01178: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c398] "versionCode"
    //     0xc0117c: ldr             x2, [x2, #0x398]
    // 0xc01180: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xc01180: sub             lr, x0, #0xbbc
    //     0xc01184: ldr             lr, [x21, lr, lsl #3]
    //     0xc01188: blr             lr
    // 0xc0118c: ldur            x1, [fp, #-8]
    // 0xc01190: mov             x2, x0
    // 0xc01194: r0 = _intFromValue()
    //     0xc01194: bl              #0xc01360  ; [package:roselink/modules/device_ota/plan/jieli.dart] JieliOta::_intFromValue
    // 0xc01198: cmp             w0, NULL
    // 0xc0119c: b.eq            #0xc011ec
    // 0xc011a0: r1 = LoadInt32Instr(r0)
    //     0xc011a0: sbfx            x1, x0, #1, #0x1f
    //     0xc011a4: tbz             w0, #0, #0xc011ac
    //     0xc011a8: ldur            x1, [x0, #7]
    // 0xc011ac: cmp             x1, #0
    // 0xc011b0: b.le            #0xc011ec
    // 0xc011b4: r1 = 60
    //     0xc011b4: movz            x1, #0x3c
    // 0xc011b8: branchIfSmi(r0, 0xc011c4)
    //     0xc011b8: tbz             w0, #0, #0xc011c4
    // 0xc011bc: r1 = LoadClassIdInstr(r0)
    //     0xc011bc: ldur            x1, [x0, #-1]
    //     0xc011c0: ubfx            x1, x1, #0xc, #0x14
    // 0xc011c4: str             x0, [SP]
    // 0xc011c8: mov             x0, x1
    // 0xc011cc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc011cc: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc011d0: r0 = GDT[cid_x0 + 0x2971]()
    //     0xc011d0: movz            x17, #0x2971
    //     0xc011d4: add             lr, x0, x17
    //     0xc011d8: ldr             lr, [x21, lr, lsl #3]
    //     0xc011dc: blr             lr
    // 0xc011e0: LeaveFrame
    //     0xc011e0: mov             SP, fp
    //     0xc011e4: ldp             fp, lr, [SP], #0x10
    // 0xc011e8: ret
    //     0xc011e8: ret             
    // 0xc011ec: ldur            x3, [fp, #-0x10]
    // 0xc011f0: r0 = LoadClassIdInstr(r3)
    //     0xc011f0: ldur            x0, [x3, #-1]
    //     0xc011f4: ubfx            x0, x0, #0xc, #0x14
    // 0xc011f8: mov             x1, x3
    // 0xc011fc: r2 = "versionFirmware"
    //     0xc011fc: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c3a0] "versionFirmware"
    //     0xc01200: ldr             x2, [x2, #0x3a0]
    // 0xc01204: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xc01204: sub             lr, x0, #0xbbc
    //     0xc01208: ldr             lr, [x21, lr, lsl #3]
    //     0xc0120c: blr             lr
    // 0xc01210: ldur            x1, [fp, #-8]
    // 0xc01214: mov             x2, x0
    // 0xc01218: r0 = _intFromValue()
    //     0xc01218: bl              #0xc01360  ; [package:roselink/modules/device_ota/plan/jieli.dart] JieliOta::_intFromValue
    // 0xc0121c: cmp             w0, NULL
    // 0xc01220: b.eq            #0xc01270
    // 0xc01224: r1 = LoadInt32Instr(r0)
    //     0xc01224: sbfx            x1, x0, #1, #0x1f
    //     0xc01228: tbz             w0, #0, #0xc01230
    //     0xc0122c: ldur            x1, [x0, #7]
    // 0xc01230: cmp             x1, #0
    // 0xc01234: b.le            #0xc01270
    // 0xc01238: r1 = 60
    //     0xc01238: movz            x1, #0x3c
    // 0xc0123c: branchIfSmi(r0, 0xc01248)
    //     0xc0123c: tbz             w0, #0, #0xc01248
    // 0xc01240: r1 = LoadClassIdInstr(r0)
    //     0xc01240: ldur            x1, [x0, #-1]
    //     0xc01244: ubfx            x1, x1, #0xc, #0x14
    // 0xc01248: str             x0, [SP]
    // 0xc0124c: mov             x0, x1
    // 0xc01250: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc01250: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc01254: r0 = GDT[cid_x0 + 0x2971]()
    //     0xc01254: movz            x17, #0x2971
    //     0xc01258: add             lr, x0, x17
    //     0xc0125c: ldr             lr, [x21, lr, lsl #3]
    //     0xc01260: blr             lr
    // 0xc01264: LeaveFrame
    //     0xc01264: mov             SP, fp
    //     0xc01268: ldp             fp, lr, [SP], #0x10
    // 0xc0126c: ret
    //     0xc0126c: ret             
    // 0xc01270: ldur            x3, [fp, #-0x10]
    // 0xc01274: r0 = LoadClassIdInstr(r3)
    //     0xc01274: ldur            x0, [x3, #-1]
    //     0xc01278: ubfx            x0, x0, #0xc, #0x14
    // 0xc0127c: mov             x1, x3
    // 0xc01280: r2 = "version"
    //     0xc01280: add             x2, PP, #0xc, lsl #12  ; [pp+0xc528] "version"
    //     0xc01284: ldr             x2, [x2, #0x528]
    // 0xc01288: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xc01288: sub             lr, x0, #0xbbc
    //     0xc0128c: ldr             lr, [x21, lr, lsl #3]
    //     0xc01290: blr             lr
    // 0xc01294: mov             x4, x0
    // 0xc01298: ldur            x3, [fp, #-0x10]
    // 0xc0129c: stur            x4, [fp, #-0x18]
    // 0xc012a0: r0 = LoadClassIdInstr(r3)
    //     0xc012a0: ldur            x0, [x3, #-1]
    //     0xc012a4: ubfx            x0, x0, #0xc, #0x14
    // 0xc012a8: mov             x1, x3
    // 0xc012ac: r2 = "versionName"
    //     0xc012ac: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c3a8] "versionName"
    //     0xc012b0: ldr             x2, [x2, #0x3a8]
    // 0xc012b4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xc012b4: sub             lr, x0, #0xbbc
    //     0xc012b8: ldr             lr, [x21, lr, lsl #3]
    //     0xc012bc: blr             lr
    // 0xc012c0: mov             x3, x0
    // 0xc012c4: ldur            x1, [fp, #-0x10]
    // 0xc012c8: stur            x3, [fp, #-0x20]
    // 0xc012cc: r0 = LoadClassIdInstr(r1)
    //     0xc012cc: ldur            x0, [x1, #-1]
    //     0xc012d0: ubfx            x0, x0, #0xc, #0x14
    // 0xc012d4: r2 = "versionFirmware"
    //     0xc012d4: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c3a0] "versionFirmware"
    //     0xc012d8: ldr             x2, [x2, #0x3a0]
    // 0xc012dc: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xc012dc: sub             lr, x0, #0xbbc
    //     0xc012e0: ldr             lr, [x21, lr, lsl #3]
    //     0xc012e4: blr             lr
    // 0xc012e8: r1 = Null
    //     0xc012e8: mov             x1, NULL
    // 0xc012ec: r2 = 6
    //     0xc012ec: movz            x2, #0x6
    // 0xc012f0: stur            x0, [fp, #-0x10]
    // 0xc012f4: r0 = AllocateArray()
    //     0xc012f4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc012f8: mov             x2, x0
    // 0xc012fc: ldur            x0, [fp, #-0x18]
    // 0xc01300: stur            x2, [fp, #-0x28]
    // 0xc01304: StoreField: r2->field_f = r0
    //     0xc01304: stur            w0, [x2, #0xf]
    // 0xc01308: ldur            x0, [fp, #-0x20]
    // 0xc0130c: StoreField: r2->field_13 = r0
    //     0xc0130c: stur            w0, [x2, #0x13]
    // 0xc01310: ldur            x0, [fp, #-0x10]
    // 0xc01314: ArrayStore: r2[0] = r0  ; List_4
    //     0xc01314: stur            w0, [x2, #0x17]
    // 0xc01318: r1 = <Object?>
    //     0xc01318: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xc0131c: r0 = AllocateGrowableArray()
    //     0xc0131c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc01320: mov             x1, x0
    // 0xc01324: ldur            x0, [fp, #-0x28]
    // 0xc01328: StoreField: r1->field_f = r0
    //     0xc01328: stur            w0, [x1, #0xf]
    // 0xc0132c: r0 = 6
    //     0xc0132c: movz            x0, #0x6
    // 0xc01330: StoreField: r1->field_b = r0
    //     0xc01330: stur            w0, [x1, #0xb]
    // 0xc01334: mov             x2, x1
    // 0xc01338: ldur            x1, [fp, #-8]
    // 0xc0133c: r0 = _firstNonEmpty()
    //     0xc0133c: bl              #0xbff100  ; [package:roselink/modules/device_ota/plan/jieli.dart] JieliOta::_firstNonEmpty
    // 0xc01340: cmp             w0, NULL
    // 0xc01344: b.ne            #0xc0134c
    // 0xc01348: r0 = ""
    //     0xc01348: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc0134c: LeaveFrame
    //     0xc0134c: mov             SP, fp
    //     0xc01350: ldp             fp, lr, [SP], #0x10
    // 0xc01354: ret
    //     0xc01354: ret             
    // 0xc01358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc01358: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0135c: b               #0xc0116c
  }
  _ _intFromValue(/* No info */) {
    // ** addr: 0xc01360, size: 0xa8
    // 0xc01360: EnterFrame
    //     0xc01360: stp             fp, lr, [SP, #-0x10]!
    //     0xc01364: mov             fp, SP
    // 0xc01368: AllocStack(0x8)
    //     0xc01368: sub             SP, SP, #8
    // 0xc0136c: SetupParameters(JieliOta this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xc0136c: mov             x0, x1
    //     0xc01370: mov             x1, x2
    // 0xc01374: CheckStackOverflow
    //     0xc01374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc01378: cmp             SP, x16
    //     0xc0137c: b.ls            #0xc01400
    // 0xc01380: r0 = 60
    //     0xc01380: movz            x0, #0x3c
    // 0xc01384: branchIfSmi(r1, 0xc01390)
    //     0xc01384: tbz             w1, #0, #0xc01390
    // 0xc01388: r0 = LoadClassIdInstr(r1)
    //     0xc01388: ldur            x0, [x1, #-1]
    //     0xc0138c: ubfx            x0, x0, #0xc, #0x14
    // 0xc01390: sub             x16, x0, #0x3c
    // 0xc01394: cmp             x16, #2
    // 0xc01398: b.hi            #0xc013c8
    // 0xc0139c: r0 = 60
    //     0xc0139c: movz            x0, #0x3c
    // 0xc013a0: branchIfSmi(r1, 0xc013ac)
    //     0xc013a0: tbz             w1, #0, #0xc013ac
    // 0xc013a4: r0 = LoadClassIdInstr(r1)
    //     0xc013a4: ldur            x0, [x1, #-1]
    //     0xc013a8: ubfx            x0, x0, #0xc, #0x14
    // 0xc013ac: str             x1, [SP]
    // 0xc013b0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xc013b0: sub             lr, x0, #1, lsl #12
    //     0xc013b4: ldr             lr, [x21, lr, lsl #3]
    //     0xc013b8: blr             lr
    // 0xc013bc: LeaveFrame
    //     0xc013bc: mov             SP, fp
    //     0xc013c0: ldp             fp, lr, [SP], #0x10
    // 0xc013c4: ret
    //     0xc013c4: ret             
    // 0xc013c8: sub             x16, x0, #0x5e
    // 0xc013cc: cmp             x16, #1
    // 0xc013d0: b.hi            #0xc013f0
    // 0xc013d4: r0 = trim()
    //     0xc013d4: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xc013d8: mov             x1, x0
    // 0xc013dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc013dc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc013e0: r0 = tryParse()
    //     0xc013e0: bl              #0x672780  ; [dart:core] int::tryParse
    // 0xc013e4: LeaveFrame
    //     0xc013e4: mov             SP, fp
    //     0xc013e8: ldp             fp, lr, [SP], #0x10
    // 0xc013ec: ret
    //     0xc013ec: ret             
    // 0xc013f0: r0 = Null
    //     0xc013f0: mov             x0, NULL
    // 0xc013f4: LeaveFrame
    //     0xc013f4: mov             SP, fp
    //     0xc013f8: ldp             fp, lr, [SP], #0x10
    // 0xc013fc: ret
    //     0xc013fc: ret             
    // 0xc01400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc01400: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc01404: b               #0xc01380
  }
  _ _handleOtaState(/* No info */) {
    // ** addr: 0xc01408, size: 0x330
    // 0xc01408: EnterFrame
    //     0xc01408: stp             fp, lr, [SP, #-0x10]!
    //     0xc0140c: mov             fp, SP
    // 0xc01410: AllocStack(0x28)
    //     0xc01410: sub             SP, SP, #0x28
    // 0xc01414: SetupParameters(JieliOta this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xc01414: mov             x4, x1
    //     0xc01418: mov             x3, x2
    //     0xc0141c: stur            x1, [fp, #-8]
    //     0xc01420: stur            x2, [fp, #-0x10]
    // 0xc01424: CheckStackOverflow
    //     0xc01424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc01428: cmp             SP, x16
    //     0xc0142c: b.ls            #0xc01720
    // 0xc01430: LoadField: r0 = r4->field_27
    //     0xc01430: ldur            w0, [x4, #0x27]
    // 0xc01434: DecompressPointer r0
    //     0xc01434: add             x0, x0, HEAP, lsl #32
    // 0xc01438: tbz             w0, #4, #0xc0144c
    // 0xc0143c: r0 = Null
    //     0xc0143c: mov             x0, NULL
    // 0xc01440: LeaveFrame
    //     0xc01440: mov             SP, fp
    //     0xc01444: ldp             fp, lr, [SP], #0x10
    // 0xc01448: ret
    //     0xc01448: ret             
    // 0xc0144c: r0 = LoadClassIdInstr(r3)
    //     0xc0144c: ldur            x0, [x3, #-1]
    //     0xc01450: ubfx            x0, x0, #0xc, #0x14
    // 0xc01454: mov             x1, x3
    // 0xc01458: r2 = "state"
    //     0xc01458: ldr             x2, [PP, #0x22c8]  ; [pp+0x22c8] "state"
    // 0xc0145c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xc0145c: sub             lr, x0, #0xbbc
    //     0xc01460: ldr             lr, [x21, lr, lsl #3]
    //     0xc01464: blr             lr
    // 0xc01468: cmp             w0, NULL
    // 0xc0146c: b.ne            #0xc01478
    // 0xc01470: r0 = Null
    //     0xc01470: mov             x0, NULL
    // 0xc01474: b               #0xc014a4
    // 0xc01478: r1 = 60
    //     0xc01478: movz            x1, #0x3c
    // 0xc0147c: branchIfSmi(r0, 0xc01488)
    //     0xc0147c: tbz             w0, #0, #0xc01488
    // 0xc01480: r1 = LoadClassIdInstr(r0)
    //     0xc01480: ldur            x1, [x0, #-1]
    //     0xc01484: ubfx            x1, x1, #0xc, #0x14
    // 0xc01488: str             x0, [SP]
    // 0xc0148c: mov             x0, x1
    // 0xc01490: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc01490: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc01494: r0 = GDT[cid_x0 + 0x2971]()
    //     0xc01494: movz            x17, #0x2971
    //     0xc01498: add             lr, x0, x17
    //     0xc0149c: ldr             lr, [x21, lr, lsl #3]
    //     0xc014a0: blr             lr
    // 0xc014a4: stur            x0, [fp, #-0x18]
    // 0xc014a8: r16 = "start"
    //     0xc014a8: ldr             x16, [PP, #0xe30]  ; [pp+0xe30] "start"
    // 0xc014ac: stp             x0, x16, [SP]
    // 0xc014b0: r0 = ==()
    //     0xc014b0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc014b4: tbnz            w0, #4, #0xc014e4
    // 0xc014b8: r16 = Instance_OtaState
    //     0xc014b8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12788] Obj!OtaState@e9cc71
    //     0xc014bc: ldr             x16, [x16, #0x788]
    // 0xc014c0: r30 = 0.000000
    //     0xc014c0: ldr             lr, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xc014c4: stp             lr, x16, [SP]
    // 0xc014c8: ldur            x1, [fp, #-8]
    // 0xc014cc: r4 = const [0, 0x3, 0x2, 0x1, progress, 0x2, state, 0x1, null]
    //     0xc014cc: add             x4, PP, #0x43, lsl #12  ; [pp+0x43470] List(9) [0, 0x3, 0x2, 0x1, "progress", 0x2, "state", 0x1, Null]
    //     0xc014d0: ldr             x4, [x4, #0x470]
    // 0xc014d4: r0 = push()
    //     0xc014d4: bl              #0xff6ed4  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::push
    // 0xc014d8: ldur            x1, [fp, #-8]
    // 0xc014dc: r0 = _armStallWatchdog()
    //     0xc014dc: bl              #0xbfe79c  ; [package:roselink/modules/device_ota/plan/jieli.dart] JieliOta::_armStallWatchdog
    // 0xc014e0: b               #0xc01710
    // 0xc014e4: r16 = "progress"
    //     0xc014e4: ldr             x16, [PP, #0x2228]  ; [pp+0x2228] "progress"
    // 0xc014e8: ldur            lr, [fp, #-0x18]
    // 0xc014ec: stp             lr, x16, [SP]
    // 0xc014f0: r0 = ==()
    //     0xc014f0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc014f4: tbnz            w0, #4, #0xc01580
    // 0xc014f8: ldur            x0, [fp, #-0x10]
    // 0xc014fc: ldur            x1, [fp, #-8]
    // 0xc01500: r0 = _markOtaAlive()
    //     0xc01500: bl              #0xc01a68  ; [package:roselink/modules/device_ota/plan/jieli.dart] JieliOta::_markOtaAlive
    // 0xc01504: ldur            x1, [fp, #-8]
    // 0xc01508: r0 = _armStallWatchdog()
    //     0xc01508: bl              #0xbfe79c  ; [package:roselink/modules/device_ota/plan/jieli.dart] JieliOta::_armStallWatchdog
    // 0xc0150c: ldur            x1, [fp, #-0x10]
    // 0xc01510: r0 = LoadClassIdInstr(r1)
    //     0xc01510: ldur            x0, [x1, #-1]
    //     0xc01514: ubfx            x0, x0, #0xc, #0x14
    // 0xc01518: r2 = "progress"
    //     0xc01518: ldr             x2, [PP, #0x2228]  ; [pp+0x2228] "progress"
    // 0xc0151c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xc0151c: sub             lr, x0, #0xbbc
    //     0xc01520: ldr             lr, [x21, lr, lsl #3]
    //     0xc01524: blr             lr
    // 0xc01528: ldur            x1, [fp, #-8]
    // 0xc0152c: mov             x2, x0
    // 0xc01530: r0 = _progressFromValue()
    //     0xc01530: bl              #0xc01938  ; [package:roselink/modules/device_ota/plan/jieli.dart] JieliOta::_progressFromValue
    // 0xc01534: r0 = inline_Allocate_Double()
    //     0xc01534: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc01538: add             x0, x0, #0x10
    //     0xc0153c: cmp             x1, x0
    //     0xc01540: b.ls            #0xc01728
    //     0xc01544: str             x0, [THR, #0x60]  ; THR::top
    //     0xc01548: sub             x0, x0, #0xf
    //     0xc0154c: movz            x1, #0xe15c
    //     0xc01550: movk            x1, #0x3, lsl #16
    //     0xc01554: stur            x1, [x0, #-1]
    // 0xc01558: dmb             ishst
    // 0xc0155c: StoreField: r0->field_7 = d0
    //     0xc0155c: stur            d0, [x0, #7]
    // 0xc01560: r16 = Instance_OtaState
    //     0xc01560: add             x16, PP, #0x12, lsl #12  ; [pp+0x12788] Obj!OtaState@e9cc71
    //     0xc01564: ldr             x16, [x16, #0x788]
    // 0xc01568: stp             x0, x16, [SP]
    // 0xc0156c: ldur            x1, [fp, #-8]
    // 0xc01570: r4 = const [0, 0x3, 0x2, 0x1, progress, 0x2, state, 0x1, null]
    //     0xc01570: add             x4, PP, #0x43, lsl #12  ; [pp+0x43470] List(9) [0, 0x3, 0x2, 0x1, "progress", 0x2, "state", 0x1, Null]
    //     0xc01574: ldr             x4, [x4, #0x470]
    // 0xc01578: r0 = push()
    //     0xc01578: bl              #0xff6ed4  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::push
    // 0xc0157c: b               #0xc01710
    // 0xc01580: ldur            x1, [fp, #-0x10]
    // 0xc01584: r16 = "success"
    //     0xc01584: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc18] "success"
    //     0xc01588: ldr             x16, [x16, #0xc18]
    // 0xc0158c: ldur            lr, [fp, #-0x18]
    // 0xc01590: stp             lr, x16, [SP]
    // 0xc01594: r0 = ==()
    //     0xc01594: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc01598: tbnz            w0, #4, #0xc015b0
    // 0xc0159c: ldur            x1, [fp, #-8]
    // 0xc015a0: r0 = _markOtaAlive()
    //     0xc015a0: bl              #0xc01a68  ; [package:roselink/modules/device_ota/plan/jieli.dart] JieliOta::_markOtaAlive
    // 0xc015a4: ldur            x1, [fp, #-8]
    // 0xc015a8: r0 = _success()
    //     0xc015a8: bl              #0xc01738  ; [package:roselink/modules/device_ota/plan/jieli.dart] JieliOta::_success
    // 0xc015ac: b               #0xc01710
    // 0xc015b0: r16 = "cancel"
    //     0xc015b0: ldr             x16, [PP, #0x6678]  ; [pp+0x6678] "cancel"
    // 0xc015b4: ldur            lr, [fp, #-0x18]
    // 0xc015b8: stp             lr, x16, [SP]
    // 0xc015bc: r0 = ==()
    //     0xc015bc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc015c0: tbnz            w0, #4, #0xc0162c
    // 0xc015c4: ldur            x0, [fp, #-8]
    // 0xc015c8: mov             x1, x0
    // 0xc015cc: r0 = _markOtaAlive()
    //     0xc015cc: bl              #0xc01a68  ; [package:roselink/modules/device_ota/plan/jieli.dart] JieliOta::_markOtaAlive
    // 0xc015d0: ldur            x0, [fp, #-8]
    // 0xc015d4: r1 = false
    //     0xc015d4: add             x1, NULL, #0x30  ; false
    // 0xc015d8: StoreField: r0->field_27 = r1
    //     0xc015d8: stur            w1, [x0, #0x27]
    // 0xc015dc: LoadField: r1 = r0->field_63
    //     0xc015dc: ldur            w1, [x0, #0x63]
    // 0xc015e0: DecompressPointer r1
    //     0xc015e0: add             x1, x1, HEAP, lsl #32
    // 0xc015e4: cmp             w1, NULL
    // 0xc015e8: b.ne            #0xc015f4
    // 0xc015ec: mov             x1, x0
    // 0xc015f0: b               #0xc015fc
    // 0xc015f4: r0 = cancel()
    //     0xc015f4: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xc015f8: ldur            x1, [fp, #-8]
    // 0xc015fc: StoreField: r1->field_63 = rNULL
    //     0xc015fc: stur            NULL, [x1, #0x63]
    // 0xc01600: StoreField: r1->field_4b = rNULL
    //     0xc01600: stur            NULL, [x1, #0x4b]
    // 0xc01604: r16 = Instance_OtaState
    //     0xc01604: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c518] Obj!OtaState@e9cd71
    //     0xc01608: ldr             x16, [x16, #0x518]
    // 0xc0160c: str             x16, [SP]
    // 0xc01610: r4 = const [0, 0x2, 0x1, 0x1, state, 0x1, null]
    //     0xc01610: add             x4, PP, #0x43, lsl #12  ; [pp+0x43458] List(7) [0, 0x2, 0x1, 0x1, "state", 0x1, Null]
    //     0xc01614: ldr             x4, [x4, #0x458]
    // 0xc01618: r0 = push()
    //     0xc01618: bl              #0xff6ed4  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::push
    // 0xc0161c: str             NULL, [SP]
    // 0xc01620: r4 = const [0x1, 0, 0, 0, null]
    //     0xc01620: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc01624: r0 = dismiss()
    //     0xc01624: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xc01628: b               #0xc01710
    // 0xc0162c: ldur            x1, [fp, #-8]
    // 0xc01630: r16 = "reconnect"
    //     0xc01630: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c520] "reconnect"
    //     0xc01634: ldr             x16, [x16, #0x520]
    // 0xc01638: ldur            lr, [fp, #-0x18]
    // 0xc0163c: stp             lr, x16, [SP]
    // 0xc01640: r0 = ==()
    //     0xc01640: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc01644: tbnz            w0, #4, #0xc01678
    // 0xc01648: ldur            x1, [fp, #-8]
    // 0xc0164c: r0 = _markOtaAlive()
    //     0xc0164c: bl              #0xc01a68  ; [package:roselink/modules/device_ota/plan/jieli.dart] JieliOta::_markOtaAlive
    // 0xc01650: ldur            x1, [fp, #-8]
    // 0xc01654: r0 = _armStallWatchdog()
    //     0xc01654: bl              #0xbfe79c  ; [package:roselink/modules/device_ota/plan/jieli.dart] JieliOta::_armStallWatchdog
    // 0xc01658: r16 = Instance_OtaState
    //     0xc01658: add             x16, PP, #0x12, lsl #12  ; [pp+0x12788] Obj!OtaState@e9cc71
    //     0xc0165c: ldr             x16, [x16, #0x788]
    // 0xc01660: str             x16, [SP]
    // 0xc01664: ldur            x1, [fp, #-8]
    // 0xc01668: r4 = const [0, 0x2, 0x1, 0x1, state, 0x1, null]
    //     0xc01668: add             x4, PP, #0x43, lsl #12  ; [pp+0x43458] List(7) [0, 0x2, 0x1, 0x1, "state", 0x1, Null]
    //     0xc0166c: ldr             x4, [x4, #0x458]
    // 0xc01670: r0 = push()
    //     0xc01670: bl              #0xff6ed4  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::push
    // 0xc01674: b               #0xc01710
    // 0xc01678: r16 = "error"
    //     0xc01678: ldr             x16, [PP, #0x588]  ; [pp+0x588] "error"
    // 0xc0167c: ldur            lr, [fp, #-0x18]
    // 0xc01680: stp             lr, x16, [SP]
    // 0xc01684: r0 = ==()
    //     0xc01684: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc01688: tbnz            w0, #4, #0xc0169c
    // 0xc0168c: ldur            x1, [fp, #-8]
    // 0xc01690: ldur            x2, [fp, #-0x10]
    // 0xc01694: r0 = _handleError()
    //     0xc01694: bl              #0xc00500  ; [package:roselink/modules/device_ota/plan/jieli.dart] JieliOta::_handleError
    // 0xc01698: b               #0xc01710
    // 0xc0169c: ldur            x0, [fp, #-0x10]
    // 0xc016a0: ldur            x1, [fp, #-0x18]
    // 0xc016a4: r0 = LoadStaticField(0x814)
    //     0xc016a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc016a8: ldr             x0, [x0, #0x1028]
    // 0xc016ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc016b0: cmp             w0, w16
    // 0xc016b4: b.ne            #0xc016c0
    // 0xc016b8: r2 = logger
    //     0xc016b8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc016bc: r0 = InitLateStaticField()
    //     0xc016bc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc016c0: r1 = Null
    //     0xc016c0: mov             x1, NULL
    // 0xc016c4: r2 = 8
    //     0xc016c4: movz            x2, #0x8
    // 0xc016c8: stur            x0, [fp, #-8]
    // 0xc016cc: r0 = AllocateArray()
    //     0xc016cc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc016d0: r16 = "[jieli ota] 未处理的 OTA 状态 state="
    //     0xc016d0: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c528] "[jieli ota] 未处理的 OTA 状态 state="
    //     0xc016d4: ldr             x16, [x16, #0x528]
    // 0xc016d8: StoreField: r0->field_f = r16
    //     0xc016d8: stur            w16, [x0, #0xf]
    // 0xc016dc: ldur            x1, [fp, #-0x18]
    // 0xc016e0: StoreField: r0->field_13 = r1
    //     0xc016e0: stur            w1, [x0, #0x13]
    // 0xc016e4: r16 = " raw="
    //     0xc016e4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e260] " raw="
    //     0xc016e8: ldr             x16, [x16, #0x260]
    // 0xc016ec: ArrayStore: r0[0] = r16  ; List_4
    //     0xc016ec: stur            w16, [x0, #0x17]
    // 0xc016f0: ldur            x1, [fp, #-0x10]
    // 0xc016f4: StoreField: r0->field_1b = r1
    //     0xc016f4: stur            w1, [x0, #0x1b]
    // 0xc016f8: str             x0, [SP]
    // 0xc016fc: r0 = _interpolate()
    //     0xc016fc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc01700: ldur            x1, [fp, #-8]
    // 0xc01704: mov             x2, x0
    // 0xc01708: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc01708: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc0170c: r0 = w()
    //     0xc0170c: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xc01710: r0 = Null
    //     0xc01710: mov             x0, NULL
    // 0xc01714: LeaveFrame
    //     0xc01714: mov             SP, fp
    //     0xc01718: ldp             fp, lr, [SP], #0x10
    // 0xc0171c: ret
    //     0xc0171c: ret             
    // 0xc01720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc01720: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc01724: b               #0xc01430
    // 0xc01728: SaveReg d0
    //     0xc01728: str             q0, [SP, #-0x10]!
    // 0xc0172c: r0 = AllocateDouble()
    //     0xc0172c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc01730: RestoreReg d0
    //     0xc01730: ldr             q0, [SP], #0x10
    // 0xc01734: b               #0xc0155c
  }
  _ _success(/* No info */) {
    // ** addr: 0xc01738, size: 0x200
    // 0xc01738: EnterFrame
    //     0xc01738: stp             fp, lr, [SP, #-0x10]!
    //     0xc0173c: mov             fp, SP
    // 0xc01740: AllocStack(0x28)
    //     0xc01740: sub             SP, SP, #0x28
    // 0xc01744: SetupParameters(JieliOta this /* r1 => r1, fp-0x8 */)
    //     0xc01744: stur            x1, [fp, #-8]
    // 0xc01748: CheckStackOverflow
    //     0xc01748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0174c: cmp             SP, x16
    //     0xc01750: b.ls            #0xc01930
    // 0xc01754: LoadField: r0 = r1->field_27
    //     0xc01754: ldur            w0, [x1, #0x27]
    // 0xc01758: DecompressPointer r0
    //     0xc01758: add             x0, x0, HEAP, lsl #32
    // 0xc0175c: tbz             w0, #4, #0xc01770
    // 0xc01760: r0 = Null
    //     0xc01760: mov             x0, NULL
    // 0xc01764: LeaveFrame
    //     0xc01764: mov             SP, fp
    //     0xc01768: ldp             fp, lr, [SP], #0x10
    // 0xc0176c: ret
    //     0xc0176c: ret             
    // 0xc01770: r0 = LoadStaticField(0x7f4)
    //     0xc01770: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc01774: ldr             x0, [x0, #0xfe8]
    // 0xc01778: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc0177c: cmp             w0, w16
    // 0xc01780: b.ne            #0xc0178c
    // 0xc01784: r2 = rsbt
    //     0xc01784: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc01788: r0 = InitLateFinalStaticField()
    //     0xc01788: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc0178c: LoadField: r1 = r0->field_7
    //     0xc0178c: ldur            w1, [x0, #7]
    // 0xc01790: DecompressPointer r1
    //     0xc01790: add             x1, x1, HEAP, lsl #32
    // 0xc01794: LoadField: r0 = r1->field_ab
    //     0xc01794: ldur            w0, [x1, #0xab]
    // 0xc01798: DecompressPointer r0
    //     0xc01798: add             x0, x0, HEAP, lsl #32
    // 0xc0179c: mov             x1, x0
    // 0xc017a0: r0 = value()
    //     0xc017a0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc017a4: cmp             w0, NULL
    // 0xc017a8: b.ne            #0xc017b4
    // 0xc017ac: r2 = Null
    //     0xc017ac: mov             x2, NULL
    // 0xc017b0: b               #0xc017c0
    // 0xc017b4: mov             x1, x0
    // 0xc017b8: r0 = copy()
    //     0xc017b8: bl              #0xb0e0f0  ; [package:roselink_bluetooth/ear_object.dart] EarObject::copy
    // 0xc017bc: mov             x2, x0
    // 0xc017c0: ldur            x0, [fp, #-8]
    // 0xc017c4: r1 = false
    //     0xc017c4: add             x1, NULL, #0x30  ; false
    // 0xc017c8: stur            x2, [fp, #-0x10]
    // 0xc017cc: StoreField: r0->field_27 = r1
    //     0xc017cc: stur            w1, [x0, #0x27]
    // 0xc017d0: LoadField: r1 = r0->field_63
    //     0xc017d0: ldur            w1, [x0, #0x63]
    // 0xc017d4: DecompressPointer r1
    //     0xc017d4: add             x1, x1, HEAP, lsl #32
    // 0xc017d8: cmp             w1, NULL
    // 0xc017dc: b.eq            #0xc017e8
    // 0xc017e0: r0 = cancel()
    //     0xc017e0: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xc017e4: ldur            x0, [fp, #-8]
    // 0xc017e8: StoreField: r0->field_63 = rNULL
    //     0xc017e8: stur            NULL, [x0, #0x63]
    // 0xc017ec: StoreField: r0->field_4b = rNULL
    //     0xc017ec: stur            NULL, [x0, #0x4b]
    // 0xc017f0: LoadField: r1 = r0->field_67
    //     0xc017f0: ldur            w1, [x0, #0x67]
    // 0xc017f4: DecompressPointer r1
    //     0xc017f4: add             x1, x1, HEAP, lsl #32
    // 0xc017f8: cmp             w1, NULL
    // 0xc017fc: b.ne            #0xc01808
    // 0xc01800: mov             x1, x0
    // 0xc01804: b               #0xc01810
    // 0xc01808: r0 = cancel()
    //     0xc01808: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xc0180c: ldur            x1, [fp, #-8]
    // 0xc01810: ldur            x0, [fp, #-0x10]
    // 0xc01814: StoreField: r1->field_67 = rNULL
    //     0xc01814: stur            NULL, [x1, #0x67]
    // 0xc01818: r16 = Instance_OtaState
    //     0xc01818: add             x16, PP, #0x43, lsl #12  ; [pp+0x43518] Obj!OtaState@e9cd51
    //     0xc0181c: ldr             x16, [x16, #0x518]
    // 0xc01820: r30 = 100.000000
    //     0xc01820: add             lr, PP, #0x43, lsl #12  ; [pp+0x43520] 100
    //     0xc01824: ldr             lr, [lr, #0x520]
    // 0xc01828: stp             lr, x16, [SP]
    // 0xc0182c: r4 = const [0, 0x3, 0x2, 0x1, progress, 0x2, state, 0x1, null]
    //     0xc0182c: add             x4, PP, #0x43, lsl #12  ; [pp+0x43470] List(9) [0, 0x3, 0x2, 0x1, "progress", 0x2, "state", 0x1, Null]
    //     0xc01830: ldr             x4, [x4, #0x470]
    // 0xc01834: r0 = push()
    //     0xc01834: bl              #0xff6ed4  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::push
    // 0xc01838: r0 = LoadStaticField(0x1628)
    //     0xc01838: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc0183c: ldr             x0, [x0, #0x2c50]
    // 0xc01840: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc01844: cmp             w0, w16
    // 0xc01848: b.ne            #0xc01858
    // 0xc0184c: r2 = rHintsController
    //     0xc0184c: add             x2, PP, #0x12, lsl #12  ; [pp+0x121c8] Field <::.rHintsController>: static late (offset: 0x1628)
    //     0xc01850: ldr             x2, [x2, #0x1c8]
    // 0xc01854: r0 = InitLateStaticField()
    //     0xc01854: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc01858: mov             x1, x0
    // 0xc0185c: r2 = "OTA_VERSION"
    //     0xc0185c: add             x2, PP, #0x12, lsl #12  ; [pp+0x121d0] "OTA_VERSION"
    //     0xc01860: ldr             x2, [x2, #0x1d0]
    // 0xc01864: r0 = removeTip()
    //     0xc01864: bl              #0x7d9268  ; [package:roselink/lib/hints.dart] RHints::removeTip
    // 0xc01868: str             NULL, [SP]
    // 0xc0186c: r4 = const [0x1, 0, 0, 0, null]
    //     0xc0186c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc01870: r0 = dismiss()
    //     0xc01870: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xc01874: r0 = LoadStaticField(0x874)
    //     0xc01874: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc01878: ldr             x0, [x0, #0x10e8]
    // 0xc0187c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc01880: cmp             w0, w16
    // 0xc01884: b.ne            #0xc01894
    // 0xc01888: r2 = rHints
    //     0xc01888: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc0188c: ldr             x2, [x2, #0xaf0]
    // 0xc01890: r0 = InitLateStaticField()
    //     0xc01890: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc01894: r1 = "update-success"
    //     0xc01894: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d8c0] "update-success"
    //     0xc01898: ldr             x1, [x1, #0x8c0]
    // 0xc0189c: stur            x0, [fp, #-8]
    // 0xc018a0: r0 = Trans.tr()
    //     0xc018a0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc018a4: r1 = Function '<anonymous closure>':.
    //     0xc018a4: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c530] AnonymousClosure: (0xa6425c), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::_buildBackBtton (0xa63f88)
    //     0xc018a8: ldr             x1, [x1, #0x530]
    // 0xc018ac: r2 = Null
    //     0xc018ac: mov             x2, NULL
    // 0xc018b0: stur            x0, [fp, #-0x18]
    // 0xc018b4: r0 = AllocateClosure()
    //     0xc018b4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc018b8: str             x0, [SP]
    // 0xc018bc: ldur            x1, [fp, #-8]
    // 0xc018c0: ldur            x2, [fp, #-0x18]
    // 0xc018c4: r4 = const [0, 0x3, 0x1, 0x2, onConfirm, 0x2, null]
    //     0xc018c4: add             x4, PP, #0x43, lsl #12  ; [pp+0x43530] List(7) [0, 0x3, 0x1, 0x2, "onConfirm", 0x2, Null]
    //     0xc018c8: ldr             x4, [x4, #0x530]
    // 0xc018cc: r0 = showOtaTips()
    //     0xc018cc: bl              #0xbe2288  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showOtaTips
    // 0xc018d0: ldur            x1, [fp, #-0x10]
    // 0xc018d4: cmp             w1, NULL
    // 0xc018d8: b.ne            #0xc0191c
    // 0xc018dc: r0 = LoadStaticField(0x814)
    //     0xc018dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc018e0: ldr             x0, [x0, #0x1028]
    // 0xc018e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc018e8: cmp             w0, w16
    // 0xc018ec: b.ne            #0xc018f8
    // 0xc018f0: r2 = logger
    //     0xc018f0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc018f4: r0 = InitLateStaticField()
    //     0xc018f4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc018f8: mov             x1, x0
    // 0xc018fc: r2 = "[ota-reconnect] Jieli OTA 成功时当前设备为空，无法主动重连"
    //     0xc018fc: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c538] "[ota-reconnect] Jieli OTA 成功时当前设备为空，无法主动重连"
    //     0xc01900: ldr             x2, [x2, #0x538]
    // 0xc01904: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc01904: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc01908: r0 = w()
    //     0xc01908: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xc0190c: r0 = Null
    //     0xc0190c: mov             x0, NULL
    // 0xc01910: LeaveFrame
    //     0xc01910: mov             SP, fp
    //     0xc01914: ldp             fp, lr, [SP], #0x10
    // 0xc01918: ret
    //     0xc01918: ret             
    // 0xc0191c: r0 = reconnect()
    //     0xc0191c: bl              #0xbe16e8  ; [package:roselink/modules/device_ota/controller/ota_reconnect.dart] OtaReconnect::reconnect
    // 0xc01920: r0 = Null
    //     0xc01920: mov             x0, NULL
    // 0xc01924: LeaveFrame
    //     0xc01924: mov             SP, fp
    //     0xc01928: ldp             fp, lr, [SP], #0x10
    // 0xc0192c: ret
    //     0xc0192c: ret             
    // 0xc01930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc01930: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc01934: b               #0xc01754
  }
  _ _progressFromValue(/* No info */) {
    // ** addr: 0xc01938, size: 0x130
    // 0xc01938: EnterFrame
    //     0xc01938: stp             fp, lr, [SP, #-0x10]!
    //     0xc0193c: mov             fp, SP
    // 0xc01940: AllocStack(0x8)
    //     0xc01940: sub             SP, SP, #8
    // 0xc01944: SetupParameters(JieliOta this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xc01944: mov             x0, x1
    //     0xc01948: mov             x1, x2
    // 0xc0194c: CheckStackOverflow
    //     0xc0194c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc01950: cmp             SP, x16
    //     0xc01954: b.ls            #0xc01a4c
    // 0xc01958: r0 = 60
    //     0xc01958: movz            x0, #0x3c
    // 0xc0195c: branchIfSmi(r1, 0xc01968)
    //     0xc0195c: tbz             w1, #0, #0xc01968
    // 0xc01960: r0 = LoadClassIdInstr(r1)
    //     0xc01960: ldur            x0, [x1, #-1]
    //     0xc01964: ubfx            x0, x0, #0xc, #0x14
    // 0xc01968: sub             x16, x0, #0x3c
    // 0xc0196c: cmp             x16, #2
    // 0xc01970: b.hi            #0xc019a0
    // 0xc01974: r0 = 60
    //     0xc01974: movz            x0, #0x3c
    // 0xc01978: branchIfSmi(r1, 0xc01984)
    //     0xc01978: tbz             w1, #0, #0xc01984
    // 0xc0197c: r0 = LoadClassIdInstr(r1)
    //     0xc0197c: ldur            x0, [x1, #-1]
    //     0xc01980: ubfx            x0, x0, #0xc, #0x14
    // 0xc01984: str             x1, [SP]
    // 0xc01988: r0 = GDT[cid_x0 + -0xffd]()
    //     0xc01988: sub             lr, x0, #0xffd
    //     0xc0198c: ldr             lr, [x21, lr, lsl #3]
    //     0xc01990: blr             lr
    // 0xc01994: LoadField: d0 = r0->field_7
    //     0xc01994: ldur            d0, [x0, #7]
    // 0xc01998: mov             v1.16b, v0.16b
    // 0xc0199c: b               #0xc019d0
    // 0xc019a0: sub             x16, x0, #0x5e
    // 0xc019a4: cmp             x16, #1
    // 0xc019a8: b.hi            #0xc019c8
    // 0xc019ac: r0 = _parse()
    //     0xc019ac: bl              #0x67a9b4  ; [dart:core] double::_parse
    // 0xc019b0: cmp             w0, NULL
    // 0xc019b4: b.ne            #0xc019c0
    // 0xc019b8: d0 = 0.000000
    //     0xc019b8: eor             v0.16b, v0.16b, v0.16b
    // 0xc019bc: b               #0xc019cc
    // 0xc019c0: LoadField: d0 = r0->field_7
    //     0xc019c0: ldur            d0, [x0, #7]
    // 0xc019c4: b               #0xc019cc
    // 0xc019c8: d0 = 0.000000
    //     0xc019c8: eor             v0.16b, v0.16b, v0.16b
    // 0xc019cc: mov             v1.16b, v0.16b
    // 0xc019d0: d0 = 0.000000
    //     0xc019d0: eor             v0.16b, v0.16b, v0.16b
    // 0xc019d4: fcmp            d1, d0
    // 0xc019d8: b.le            #0xc019fc
    // 0xc019dc: d0 = 1.000000
    //     0xc019dc: fmov            d0, #1.00000000
    // 0xc019e0: fcmp            d0, d1
    // 0xc019e4: b.lt            #0xc019fc
    // 0xc019e8: d0 = 100.000000
    //     0xc019e8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xc019ec: ldr             d0, [x17, #0x138]
    // 0xc019f0: fmul            d2, d1, d0
    // 0xc019f4: mov             v0.16b, v2.16b
    // 0xc019f8: b               #0xc01a00
    // 0xc019fc: mov             v0.16b, v1.16b
    // 0xc01a00: r1 = inline_Allocate_Double()
    //     0xc01a00: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xc01a04: add             x1, x1, #0x10
    //     0xc01a08: cmp             x0, x1
    //     0xc01a0c: b.ls            #0xc01a54
    //     0xc01a10: str             x1, [THR, #0x60]  ; THR::top
    //     0xc01a14: sub             x1, x1, #0xf
    //     0xc01a18: movz            x0, #0xe15c
    //     0xc01a1c: movk            x0, #0x3, lsl #16
    //     0xc01a20: stur            x0, [x1, #-1]
    // 0xc01a24: dmb             ishst
    // 0xc01a28: StoreField: r1->field_7 = d0
    //     0xc01a28: stur            d0, [x1, #7]
    // 0xc01a2c: r2 = 0.000000
    //     0xc01a2c: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xc01a30: r3 = 100.000000
    //     0xc01a30: add             x3, PP, #0x43, lsl #12  ; [pp+0x43520] 100
    //     0xc01a34: ldr             x3, [x3, #0x520]
    // 0xc01a38: r0 = clamp()
    //     0xc01a38: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0xc01a3c: LoadField: d0 = r0->field_7
    //     0xc01a3c: ldur            d0, [x0, #7]
    // 0xc01a40: LeaveFrame
    //     0xc01a40: mov             SP, fp
    //     0xc01a44: ldp             fp, lr, [SP], #0x10
    // 0xc01a48: ret
    //     0xc01a48: ret             
    // 0xc01a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc01a4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc01a50: b               #0xc01958
    // 0xc01a54: SaveReg d0
    //     0xc01a54: str             q0, [SP, #-0x10]!
    // 0xc01a58: r0 = AllocateDouble()
    //     0xc01a58: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc01a5c: mov             x1, x0
    // 0xc01a60: RestoreReg d0
    //     0xc01a60: ldr             q0, [SP], #0x10
    // 0xc01a64: b               #0xc01a28
  }
  _ _markOtaAlive(/* No info */) {
    // ** addr: 0xc01a68, size: 0x64
    // 0xc01a68: EnterFrame
    //     0xc01a68: stp             fp, lr, [SP, #-0x10]!
    //     0xc01a6c: mov             fp, SP
    // 0xc01a70: AllocStack(0x8)
    //     0xc01a70: sub             SP, SP, #8
    // 0xc01a74: SetupParameters(JieliOta this /* r1 => r0, fp-0x8 */)
    //     0xc01a74: mov             x0, x1
    //     0xc01a78: stur            x1, [fp, #-8]
    // 0xc01a7c: CheckStackOverflow
    //     0xc01a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc01a80: cmp             SP, x16
    //     0xc01a84: b.ls            #0xc01ac4
    // 0xc01a88: StoreField: r0->field_6b = rZR
    //     0xc01a88: stur            xzr, [x0, #0x6b]
    // 0xc01a8c: StoreField: r0->field_4f = rNULL
    //     0xc01a8c: stur            NULL, [x0, #0x4f]
    // 0xc01a90: LoadField: r1 = r0->field_67
    //     0xc01a90: ldur            w1, [x0, #0x67]
    // 0xc01a94: DecompressPointer r1
    //     0xc01a94: add             x1, x1, HEAP, lsl #32
    // 0xc01a98: cmp             w1, NULL
    // 0xc01a9c: b.ne            #0xc01aa8
    // 0xc01aa0: mov             x1, x0
    // 0xc01aa4: b               #0xc01ab0
    // 0xc01aa8: r0 = cancel()
    //     0xc01aa8: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xc01aac: ldur            x1, [fp, #-8]
    // 0xc01ab0: StoreField: r1->field_67 = rNULL
    //     0xc01ab0: stur            NULL, [x1, #0x67]
    // 0xc01ab4: r0 = Null
    //     0xc01ab4: mov             x0, NULL
    // 0xc01ab8: LeaveFrame
    //     0xc01ab8: mov             SP, fp
    //     0xc01abc: ldp             fp, lr, [SP], #0x10
    // 0xc01ac0: ret
    //     0xc01ac0: ret             
    // 0xc01ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc01ac4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc01ac8: b               #0xc01a88
  }
  _ _writeOutgoingData(/* No info */) async {
    // ** addr: 0xc01acc, size: 0x90
    // 0xc01acc: EnterFrame
    //     0xc01acc: stp             fp, lr, [SP, #-0x10]!
    //     0xc01ad0: mov             fp, SP
    // 0xc01ad4: AllocStack(0x18)
    //     0xc01ad4: sub             SP, SP, #0x18
    // 0xc01ad8: SetupParameters(JieliOta this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc01ad8: stur            NULL, [fp, #-8]
    //     0xc01adc: stur            x1, [fp, #-0x10]
    //     0xc01ae0: stur            x2, [fp, #-0x18]
    // 0xc01ae4: CheckStackOverflow
    //     0xc01ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc01ae8: cmp             SP, x16
    //     0xc01aec: b.ls            #0xc01b54
    // 0xc01af0: InitAsync() -> Future<void?>
    //     0xc01af0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc01af4: bl              #0x65d990  ; InitAsyncStub
    // 0xc01af8: ldur            x0, [fp, #-0x10]
    // 0xc01afc: LoadField: r1 = r0->field_33
    //     0xc01afc: ldur            w1, [x0, #0x33]
    // 0xc01b00: DecompressPointer r1
    //     0xc01b00: add             x1, x1, HEAP, lsl #32
    // 0xc01b04: tbnz            w1, #4, #0xc01b10
    // 0xc01b08: r0 = Null
    //     0xc01b08: mov             x0, NULL
    // 0xc01b0c: r0 = ReturnAsyncNotFuture()
    //     0xc01b0c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc01b10: r0 = LoadStaticField(0x7f4)
    //     0xc01b10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc01b14: ldr             x0, [x0, #0xfe8]
    // 0xc01b18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc01b1c: cmp             w0, w16
    // 0xc01b20: b.ne            #0xc01b2c
    // 0xc01b24: r2 = rsbt
    //     0xc01b24: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc01b28: r0 = InitLateFinalStaticField()
    //     0xc01b28: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc01b2c: LoadField: r1 = r0->field_7
    //     0xc01b2c: ldur            w1, [x0, #7]
    // 0xc01b30: DecompressPointer r1
    //     0xc01b30: add             x1, x1, HEAP, lsl #32
    // 0xc01b34: ldur            x2, [fp, #-0x18]
    // 0xc01b38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc01b38: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc01b3c: r0 = writeOta()
    //     0xc01b3c: bl              #0xbe77d8  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::writeOta
    // 0xc01b40: mov             x1, x0
    // 0xc01b44: stur            x1, [fp, #-0x10]
    // 0xc01b48: r0 = Await()
    //     0xc01b48: bl              #0x65d74c  ; AwaitStub
    // 0xc01b4c: r0 = Null
    //     0xc01b4c: mov             x0, NULL
    // 0xc01b50: r0 = ReturnAsyncNotFuture()
    //     0xc01b50: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc01b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc01b54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc01b58: b               #0xc01af0
  }
  [closure] void <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xc01b5c, size: 0x1d0
    // 0xc01b5c: EnterFrame
    //     0xc01b5c: stp             fp, lr, [SP, #-0x10]!
    //     0xc01b60: mov             fp, SP
    // 0xc01b64: AllocStack(0x98)
    //     0xc01b64: sub             SP, SP, #0x98
    // 0xc01b68: SetupParameters([dynamic _ /* r0 */])
    //     0xc01b68: ldr             x0, [fp, #0x18]
    //     0xc01b6c: ldur            w1, [x0, #0x17]
    //     0xc01b70: add             x1, x1, HEAP, lsl #32
    //     0xc01b74: stur            x1, [fp, #-0x60]
    // 0xc01b78: CheckStackOverflow
    //     0xc01b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc01b7c: cmp             SP, x16
    //     0xc01b80: b.ls            #0xc01d24
    // 0xc01b84: LoadField: r0 = r1->field_f
    //     0xc01b84: ldur            w0, [x1, #0xf]
    // 0xc01b88: DecompressPointer r0
    //     0xc01b88: add             x0, x0, HEAP, lsl #32
    // 0xc01b8c: LoadField: r2 = r0->field_33
    //     0xc01b8c: ldur            w2, [x0, #0x33]
    // 0xc01b90: DecompressPointer r2
    //     0xc01b90: add             x2, x2, HEAP, lsl #32
    // 0xc01b94: tbnz            w2, #4, #0xc01ba8
    // 0xc01b98: r0 = Null
    //     0xc01b98: mov             x0, NULL
    // 0xc01b9c: LeaveFrame
    //     0xc01b9c: mov             SP, fp
    //     0xc01ba0: ldp             fp, lr, [SP], #0x10
    // 0xc01ba4: ret
    //     0xc01ba4: ret             
    // 0xc01ba8: ldr             x0, [fp, #0x10]
    // 0xc01bac: r2 = 60
    //     0xc01bac: movz            x2, #0x3c
    // 0xc01bb0: branchIfSmi(r0, 0xc01bbc)
    //     0xc01bb0: tbz             w0, #0, #0xc01bbc
    // 0xc01bb4: r2 = LoadClassIdInstr(r0)
    //     0xc01bb4: ldur            x2, [x0, #-1]
    //     0xc01bb8: ubfx            x2, x2, #0xc, #0x14
    // 0xc01bbc: str             x0, [SP]
    // 0xc01bc0: mov             x0, x2
    // 0xc01bc4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc01bc4: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc01bc8: r0 = GDT[cid_x0 + 0x2971]()
    //     0xc01bc8: movz            x17, #0x2971
    //     0xc01bcc: add             lr, x0, x17
    //     0xc01bd0: ldr             lr, [x21, lr, lsl #3]
    //     0xc01bd4: blr             lr
    // 0xc01bd8: stur            x0, [fp, #-0x68]
    // 0xc01bdc: LoadField: r1 = r0->field_7
    //     0xc01bdc: ldur            w1, [x0, #7]
    // 0xc01be0: cbnz            w1, #0xc01bf4
    // 0xc01be4: r0 = Null
    //     0xc01be4: mov             x0, NULL
    // 0xc01be8: LeaveFrame
    //     0xc01be8: mov             SP, fp
    //     0xc01bec: ldp             fp, lr, [SP], #0x10
    // 0xc01bf0: ret
    //     0xc01bf0: ret             
    // 0xc01bf4: r0 = LoadStaticField(0x1500)
    //     0xc01bf4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc01bf8: ldr             x0, [x0, #0x2a00]
    // 0xc01bfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc01c00: cmp             w0, w16
    // 0xc01c04: b.ne            #0xc01c10
    // 0xc01c08: r2 = commonUtil
    //     0xc01c08: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xc01c0c: r0 = InitLateStaticField()
    //     0xc01c0c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc01c10: mov             x1, x0
    // 0xc01c14: ldur            x2, [fp, #-0x68]
    // 0xc01c18: r0 = stringToList()
    //     0xc01c18: bl              #0x941778  ; [package:roselink/lib/common_util.dart] CommonUtil::stringToList
    // 0xc01c1c: stur            x0, [fp, #-0x78]
    // 0xc01c20: LoadField: r1 = r0->field_b
    //     0xc01c20: ldur            w1, [x0, #0xb]
    // 0xc01c24: mov             x4, x1
    // 0xc01c28: stur            x1, [fp, #-0x70]
    // 0xc01c2c: r0 = AllocateUint8Array()
    //     0xc01c2c: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0xc01c30: mov             x4, x0
    // 0xc01c34: ldur            x0, [fp, #-0x70]
    // 0xc01c38: stur            x4, [fp, #-0x88]
    // 0xc01c3c: r5 = LoadInt32Instr(r0)
    //     0xc01c3c: sbfx            x5, x0, #1, #0x1f
    // 0xc01c40: stur            x5, [fp, #-0x80]
    // 0xc01c44: tbz             x5, #0x3f, #0xc01c5c
    // 0xc01c48: mov             x2, x0
    // 0xc01c4c: mov             x3, x5
    // 0xc01c50: r1 = 0
    //     0xc01c50: movz            x1, #0
    // 0xc01c54: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xc01c54: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xc01c58: r0 = checkValidRange()
    //     0xc01c58: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xc01c5c: ldur            x0, [fp, #-0x60]
    // 0xc01c60: ldur            x1, [fp, #-0x88]
    // 0xc01c64: ldur            x3, [fp, #-0x80]
    // 0xc01c68: ldur            x5, [fp, #-0x78]
    // 0xc01c6c: r2 = 0
    //     0xc01c6c: movz            x2, #0
    // 0xc01c70: r6 = 0
    //     0xc01c70: movz            x6, #0
    // 0xc01c74: r0 = _slowSetRange()
    //     0xc01c74: bl              #0xe2c294  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0xc01c78: ldur            x0, [fp, #-0x60]
    // 0xc01c7c: LoadField: r1 = r0->field_f
    //     0xc01c7c: ldur            w1, [x0, #0xf]
    // 0xc01c80: DecompressPointer r1
    //     0xc01c80: add             x1, x1, HEAP, lsl #32
    // 0xc01c84: LoadField: r3 = r1->field_43
    //     0xc01c84: ldur            w3, [x1, #0x43]
    // 0xc01c88: DecompressPointer r3
    //     0xc01c88: add             x3, x3, HEAP, lsl #32
    // 0xc01c8c: ldur            x1, [fp, #-0x88]
    // 0xc01c90: mov             x2, x3
    // 0xc01c94: stur            x3, [fp, #-0x70]
    // 0xc01c98: r0 = handleIncomingData()
    //     0xc01c98: bl              #0xc01d2c  ; [package:jl_ota/src/jl_ota.dart] JlOta::handleIncomingData
    // 0xc01c9c: b               #0xc01d14
    // 0xc01ca0: sub             SP, fp, #0x98
    // 0xc01ca4: ldur            x2, [fp, #-0x68]
    // 0xc01ca8: stur            x0, [fp, #-0x60]
    // 0xc01cac: stur            x1, [fp, #-0x70]
    // 0xc01cb0: r0 = LoadStaticField(0x814)
    //     0xc01cb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc01cb4: ldr             x0, [x0, #0x1028]
    // 0xc01cb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc01cbc: cmp             w0, w16
    // 0xc01cc0: b.ne            #0xc01ccc
    // 0xc01cc4: r2 = logger
    //     0xc01cc4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc01cc8: r0 = InitLateStaticField()
    //     0xc01cc8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc01ccc: r1 = Null
    //     0xc01ccc: mov             x1, NULL
    // 0xc01cd0: r2 = 4
    //     0xc01cd0: movz            x2, #0x4
    // 0xc01cd4: stur            x0, [fp, #-0x78]
    // 0xc01cd8: r0 = AllocateArray()
    //     0xc01cd8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc01cdc: r16 = "jieli ota receive parse failed: "
    //     0xc01cdc: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c540] "jieli ota receive parse failed: "
    //     0xc01ce0: ldr             x16, [x16, #0x540]
    // 0xc01ce4: StoreField: r0->field_f = r16
    //     0xc01ce4: stur            w16, [x0, #0xf]
    // 0xc01ce8: ldur            x1, [fp, #-0x68]
    // 0xc01cec: StoreField: r0->field_13 = r1
    //     0xc01cec: stur            w1, [x0, #0x13]
    // 0xc01cf0: str             x0, [SP]
    // 0xc01cf4: r0 = _interpolate()
    //     0xc01cf4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc01cf8: ldur            x16, [fp, #-0x60]
    // 0xc01cfc: ldur            lr, [fp, #-0x70]
    // 0xc01d00: stp             lr, x16, [SP]
    // 0xc01d04: ldur            x1, [fp, #-0x78]
    // 0xc01d08: mov             x2, x0
    // 0xc01d0c: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xc01d0c: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xc01d10: r0 = e()
    //     0xc01d10: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xc01d14: r0 = Null
    //     0xc01d14: mov             x0, NULL
    // 0xc01d18: LeaveFrame
    //     0xc01d18: mov             SP, fp
    //     0xc01d1c: ldp             fp, lr, [SP], #0x10
    // 0xc01d20: ret
    //     0xc01d20: ret             
    // 0xc01d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc01d24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc01d28: b               #0xc01b84
  }
  _ _fail(/* No info */) {
    // ** addr: 0xc01dc4, size: 0x1bc
    // 0xc01dc4: EnterFrame
    //     0xc01dc4: stp             fp, lr, [SP, #-0x10]!
    //     0xc01dc8: mov             fp, SP
    // 0xc01dcc: AllocStack(0x28)
    //     0xc01dcc: sub             SP, SP, #0x28
    // 0xc01dd0: SetupParameters(JieliOta this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc01dd0: mov             x0, x1
    //     0xc01dd4: stur            x1, [fp, #-8]
    //     0xc01dd8: stur            x2, [fp, #-0x10]
    //     0xc01ddc: stur            x3, [fp, #-0x18]
    // 0xc01de0: CheckStackOverflow
    //     0xc01de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc01de4: cmp             SP, x16
    //     0xc01de8: b.ls            #0xc01f78
    // 0xc01dec: LoadField: r1 = r0->field_33
    //     0xc01dec: ldur            w1, [x0, #0x33]
    // 0xc01df0: DecompressPointer r1
    //     0xc01df0: add             x1, x1, HEAP, lsl #32
    // 0xc01df4: tbz             w1, #4, #0xc01e04
    // 0xc01df8: mov             x1, x0
    // 0xc01dfc: r0 = isSessionActive()
    //     0xc01dfc: bl              #0xbe08dc  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isSessionActive
    // 0xc01e00: tbz             w0, #4, #0xc01e14
    // 0xc01e04: r0 = Null
    //     0xc01e04: mov             x0, NULL
    // 0xc01e08: LeaveFrame
    //     0xc01e08: mov             SP, fp
    //     0xc01e0c: ldp             fp, lr, [SP], #0x10
    // 0xc01e10: ret
    //     0xc01e10: ret             
    // 0xc01e14: ldur            x1, [fp, #-8]
    // 0xc01e18: r0 = _stopOta()
    //     0xc01e18: bl              #0xc01f80  ; [package:roselink/modules/device_ota/plan/jieli.dart] JieliOta::_stopOta
    // 0xc01e1c: r0 = LoadStaticField(0x890)
    //     0xc01e1c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc01e20: ldr             x0, [x0, #0x1120]
    // 0xc01e24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc01e28: cmp             w0, w16
    // 0xc01e2c: b.ne            #0xc01e38
    // 0xc01e30: r2 = Get
    //     0xc01e30: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc01e34: r0 = InitLateFinalStaticField()
    //     0xc01e34: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc01e38: r16 = <DeviceOtaController>
    //     0xc01e38: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xc01e3c: str             x16, [SP]
    // 0xc01e40: r4 = const [0x1, 0, 0, 0, null]
    //     0xc01e40: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc01e44: r0 = Inst.find()
    //     0xc01e44: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc01e48: ldur            x1, [fp, #-8]
    // 0xc01e4c: stur            x0, [fp, #-0x20]
    // 0xc01e50: LoadField: r0 = r1->field_7
    //     0xc01e50: ldur            w0, [x1, #7]
    // 0xc01e54: DecompressPointer r0
    //     0xc01e54: add             x0, x0, HEAP, lsl #32
    // 0xc01e58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc01e5c: cmp             w0, w16
    // 0xc01e60: b.ne            #0xc01e70
    // 0xc01e64: r2 = sessionId
    //     0xc01e64: add             x2, PP, #0x43, lsl #12  ; [pp+0x43418] Field <BaseOta.sessionId>: late final (offset: 0x8)
    //     0xc01e68: ldr             x2, [x2, #0x418]
    // 0xc01e6c: r0 = InitLateFinalInstanceField()
    //     0xc01e6c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xc01e70: ldur            x1, [fp, #-0x20]
    // 0xc01e74: mov             x2, x0
    // 0xc01e78: r0 = isSessionActive()
    //     0xc01e78: bl              #0xbe03a8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isSessionActive
    // 0xc01e7c: tbnz            w0, #4, #0xc01ec8
    // 0xc01e80: ldur            x3, [fp, #-0x10]
    // 0xc01e84: ldur            x0, [fp, #-0x18]
    // 0xc01e88: r1 = Null
    //     0xc01e88: mov             x1, NULL
    // 0xc01e8c: r2 = 6
    //     0xc01e8c: movz            x2, #0x6
    // 0xc01e90: r0 = AllocateArray()
    //     0xc01e90: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc01e94: mov             x1, x0
    // 0xc01e98: ldur            x0, [fp, #-0x18]
    // 0xc01e9c: StoreField: r1->field_f = r0
    //     0xc01e9c: stur            w0, [x1, #0xf]
    // 0xc01ea0: r16 = ": "
    //     0xc01ea0: ldr             x16, [PP, #0x1070]  ; [pp+0x1070] ": "
    // 0xc01ea4: StoreField: r1->field_13 = r16
    //     0xc01ea4: stur            w16, [x1, #0x13]
    // 0xc01ea8: ldur            x2, [fp, #-0x10]
    // 0xc01eac: ArrayStore: r1[0] = r2  ; List_4
    //     0xc01eac: stur            w2, [x1, #0x17]
    // 0xc01eb0: str             x1, [SP]
    // 0xc01eb4: r0 = _interpolate()
    //     0xc01eb4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc01eb8: ldur            x1, [fp, #-8]
    // 0xc01ebc: mov             x2, x0
    // 0xc01ec0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc01ec0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc01ec4: r0 = markFailed()
    //     0xc01ec4: bl              #0xbe9860  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::markFailed
    // 0xc01ec8: ldur            x1, [fp, #-0x10]
    // 0xc01ecc: ldur            x0, [fp, #-0x18]
    // 0xc01ed0: str             NULL, [SP]
    // 0xc01ed4: r4 = const [0x1, 0, 0, 0, null]
    //     0xc01ed4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc01ed8: r0 = dismiss()
    //     0xc01ed8: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xc01edc: r0 = LoadStaticField(0x874)
    //     0xc01edc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc01ee0: ldr             x0, [x0, #0x10e8]
    // 0xc01ee4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc01ee8: cmp             w0, w16
    // 0xc01eec: b.ne            #0xc01efc
    // 0xc01ef0: r2 = rHints
    //     0xc01ef0: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc01ef4: ldr             x2, [x2, #0xaf0]
    // 0xc01ef8: r0 = InitLateStaticField()
    //     0xc01ef8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc01efc: r1 = Null
    //     0xc01efc: mov             x1, NULL
    // 0xc01f00: r2 = 8
    //     0xc01f00: movz            x2, #0x8
    // 0xc01f04: stur            x0, [fp, #-8]
    // 0xc01f08: r0 = AllocateArray()
    //     0xc01f08: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc01f0c: mov             x1, x0
    // 0xc01f10: ldur            x0, [fp, #-0x10]
    // 0xc01f14: StoreField: r1->field_f = r0
    //     0xc01f14: stur            w0, [x1, #0xf]
    // 0xc01f18: r16 = " \n Error: ["
    //     0xc01f18: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b440] " \n Error: ["
    //     0xc01f1c: ldr             x16, [x16, #0x440]
    // 0xc01f20: StoreField: r1->field_13 = r16
    //     0xc01f20: stur            w16, [x1, #0x13]
    // 0xc01f24: ldur            x0, [fp, #-0x18]
    // 0xc01f28: ArrayStore: r1[0] = r0  ; List_4
    //     0xc01f28: stur            w0, [x1, #0x17]
    // 0xc01f2c: r16 = "]"
    //     0xc01f2c: ldr             x16, [PP, #0x14e8]  ; [pp+0x14e8] "]"
    // 0xc01f30: StoreField: r1->field_1b = r16
    //     0xc01f30: stur            w16, [x1, #0x1b]
    // 0xc01f34: str             x1, [SP]
    // 0xc01f38: r0 = _interpolate()
    //     0xc01f38: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc01f3c: r1 = Function '<anonymous closure>':.
    //     0xc01f3c: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c420] AnonymousClosure: (0xa6425c), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::_buildBackBtton (0xa63f88)
    //     0xc01f40: ldr             x1, [x1, #0x420]
    // 0xc01f44: r2 = Null
    //     0xc01f44: mov             x2, NULL
    // 0xc01f48: stur            x0, [fp, #-0x10]
    // 0xc01f4c: r0 = AllocateClosure()
    //     0xc01f4c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc01f50: str             x0, [SP]
    // 0xc01f54: ldur            x1, [fp, #-8]
    // 0xc01f58: ldur            x2, [fp, #-0x10]
    // 0xc01f5c: r4 = const [0, 0x3, 0x1, 0x2, onConfirm, 0x2, null]
    //     0xc01f5c: add             x4, PP, #0x43, lsl #12  ; [pp+0x43530] List(7) [0, 0x3, 0x1, 0x2, "onConfirm", 0x2, Null]
    //     0xc01f60: ldr             x4, [x4, #0x530]
    // 0xc01f64: r0 = showOtaTips()
    //     0xc01f64: bl              #0xbe2288  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showOtaTips
    // 0xc01f68: r0 = Null
    //     0xc01f68: mov             x0, NULL
    // 0xc01f6c: LeaveFrame
    //     0xc01f6c: mov             SP, fp
    //     0xc01f70: ldp             fp, lr, [SP], #0x10
    // 0xc01f74: ret
    //     0xc01f74: ret             
    // 0xc01f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc01f78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc01f7c: b               #0xc01dec
  }
  _ _stopOta(/* No info */) {
    // ** addr: 0xc01f80, size: 0xb4
    // 0xc01f80: EnterFrame
    //     0xc01f80: stp             fp, lr, [SP, #-0x10]!
    //     0xc01f84: mov             fp, SP
    // 0xc01f88: AllocStack(0x10)
    //     0xc01f88: sub             SP, SP, #0x10
    // 0xc01f8c: r0 = false
    //     0xc01f8c: add             x0, NULL, #0x30  ; false
    // 0xc01f90: mov             x2, x1
    // 0xc01f94: stur            x1, [fp, #-0x10]
    // 0xc01f98: CheckStackOverflow
    //     0xc01f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc01f9c: cmp             SP, x16
    //     0xc01fa0: b.ls            #0xc0202c
    // 0xc01fa4: LoadField: r3 = r2->field_27
    //     0xc01fa4: ldur            w3, [x2, #0x27]
    // 0xc01fa8: DecompressPointer r3
    //     0xc01fa8: add             x3, x3, HEAP, lsl #32
    // 0xc01fac: stur            x3, [fp, #-8]
    // 0xc01fb0: StoreField: r2->field_27 = r0
    //     0xc01fb0: stur            w0, [x2, #0x27]
    // 0xc01fb4: LoadField: r1 = r2->field_63
    //     0xc01fb4: ldur            w1, [x2, #0x63]
    // 0xc01fb8: DecompressPointer r1
    //     0xc01fb8: add             x1, x1, HEAP, lsl #32
    // 0xc01fbc: cmp             w1, NULL
    // 0xc01fc0: b.ne            #0xc01fcc
    // 0xc01fc4: mov             x0, x2
    // 0xc01fc8: b               #0xc01fd4
    // 0xc01fcc: r0 = cancel()
    //     0xc01fcc: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xc01fd0: ldur            x0, [fp, #-0x10]
    // 0xc01fd4: StoreField: r0->field_63 = rNULL
    //     0xc01fd4: stur            NULL, [x0, #0x63]
    // 0xc01fd8: StoreField: r0->field_4b = rNULL
    //     0xc01fd8: stur            NULL, [x0, #0x4b]
    // 0xc01fdc: LoadField: r1 = r0->field_67
    //     0xc01fdc: ldur            w1, [x0, #0x67]
    // 0xc01fe0: DecompressPointer r1
    //     0xc01fe0: add             x1, x1, HEAP, lsl #32
    // 0xc01fe4: cmp             w1, NULL
    // 0xc01fe8: b.eq            #0xc01ff4
    // 0xc01fec: r0 = cancel()
    //     0xc01fec: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xc01ff0: ldur            x0, [fp, #-0x10]
    // 0xc01ff4: ldur            x1, [fp, #-8]
    // 0xc01ff8: StoreField: r0->field_67 = rNULL
    //     0xc01ff8: stur            NULL, [x0, #0x67]
    // 0xc01ffc: StoreField: r0->field_6b = rZR
    //     0xc01ffc: stur            xzr, [x0, #0x6b]
    // 0xc02000: StoreField: r0->field_4f = rNULL
    //     0xc02000: stur            NULL, [x0, #0x4f]
    // 0xc02004: tbnz            w1, #4, #0xc0201c
    // 0xc02008: LoadField: r1 = r0->field_43
    //     0xc02008: ldur            w1, [x0, #0x43]
    // 0xc0200c: DecompressPointer r1
    //     0xc0200c: add             x1, x1, HEAP, lsl #32
    // 0xc02010: cmp             w1, NULL
    // 0xc02014: b.eq            #0xc0201c
    // 0xc02018: r0 = cancelOta()
    //     0xc02018: bl              #0xc02034  ; [package:jl_ota/src/jl_ota.dart] JlOta::cancelOta
    // 0xc0201c: r0 = Null
    //     0xc0201c: mov             x0, NULL
    // 0xc02020: LeaveFrame
    //     0xc02020: mov             SP, fp
    //     0xc02024: ldp             fp, lr, [SP], #0x10
    // 0xc02028: ret
    //     0xc02028: ret             
    // 0xc0202c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0202c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc02030: b               #0xc01fa4
  }
  _ requestDeviceVersion(/* No info */) async {
    // ** addr: 0xfb5b7c, size: 0xe8
    // 0xfb5b7c: EnterFrame
    //     0xfb5b7c: stp             fp, lr, [SP, #-0x10]!
    //     0xfb5b80: mov             fp, SP
    // 0xfb5b84: AllocStack(0x18)
    //     0xfb5b84: sub             SP, SP, #0x18
    // 0xfb5b88: SetupParameters(JieliOta this /* r1 => r1, fp-0x10 */)
    //     0xfb5b88: stur            NULL, [fp, #-8]
    //     0xfb5b8c: stur            x1, [fp, #-0x10]
    // 0xfb5b90: CheckStackOverflow
    //     0xfb5b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb5b94: cmp             SP, x16
    //     0xfb5b98: b.ls            #0xfb5c5c
    // 0xfb5b9c: InitAsync() -> Future<void?>
    //     0xfb5b9c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xfb5ba0: bl              #0x65d990  ; InitAsyncStub
    // 0xfb5ba4: ldur            x2, [fp, #-0x10]
    // 0xfb5ba8: r0 = false
    //     0xfb5ba8: add             x0, NULL, #0x30  ; false
    // 0xfb5bac: StoreField: r2->field_33 = r0
    //     0xfb5bac: stur            w0, [x2, #0x33]
    // 0xfb5bb0: mov             x1, x2
    // 0xfb5bb4: r0 = _subscribeTransport()
    //     0xfb5bb4: bl              #0xbff538  ; [package:roselink/modules/device_ota/plan/jieli.dart] JieliOta::_subscribeTransport
    // 0xfb5bb8: ldur            x1, [fp, #-0x10]
    // 0xfb5bbc: r0 = _bindCurrentDevice()
    //     0xfb5bbc: bl              #0xbfe960  ; [package:roselink/modules/device_ota/plan/jieli.dart] JieliOta::_bindCurrentDevice
    // 0xfb5bc0: mov             x1, x0
    // 0xfb5bc4: stur            x1, [fp, #-0x18]
    // 0xfb5bc8: r0 = Await()
    //     0xfb5bc8: bl              #0x65d74c  ; AwaitStub
    // 0xfb5bcc: ldur            x1, [fp, #-0x10]
    // 0xfb5bd0: r0 = isSessionActive()
    //     0xfb5bd0: bl              #0xbe08dc  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isSessionActive
    // 0xfb5bd4: tbz             w0, #4, #0xfb5be0
    // 0xfb5bd8: r0 = Null
    //     0xfb5bd8: mov             x0, NULL
    // 0xfb5bdc: r0 = ReturnAsyncNotFuture()
    //     0xfb5bdc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfb5be0: ldur            x1, [fp, #-0x10]
    // 0xfb5be4: r0 = _queryDeviceInfo()
    //     0xfb5be4: bl              #0xfb5c64  ; [package:roselink/modules/device_ota/plan/jieli.dart] JieliOta::_queryDeviceInfo
    // 0xfb5be8: mov             x1, x0
    // 0xfb5bec: stur            x1, [fp, #-0x18]
    // 0xfb5bf0: r0 = Await()
    //     0xfb5bf0: bl              #0x65d74c  ; AwaitStub
    // 0xfb5bf4: ldur            x1, [fp, #-0x10]
    // 0xfb5bf8: mov             x2, x0
    // 0xfb5bfc: r0 = _versionFromDeviceInfo()
    //     0xfb5bfc: bl              #0xc01144  ; [package:roselink/modules/device_ota/plan/jieli.dart] JieliOta::_versionFromDeviceInfo
    // 0xfb5c00: mov             x1, x0
    // 0xfb5c04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfb5c04: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfb5c08: r0 = tryParse()
    //     0xfb5c08: bl              #0x672780  ; [dart:core] int::tryParse
    // 0xfb5c0c: cmp             w0, NULL
    // 0xfb5c10: b.ne            #0xfb5c1c
    // 0xfb5c14: r0 = 0
    //     0xfb5c14: movz            x0, #0
    // 0xfb5c18: b               #0xfb5c2c
    // 0xfb5c1c: r1 = LoadInt32Instr(r0)
    //     0xfb5c1c: sbfx            x1, x0, #1, #0x1f
    //     0xfb5c20: tbz             w0, #0, #0xfb5c28
    //     0xfb5c24: ldur            x1, [x0, #7]
    // 0xfb5c28: mov             x0, x1
    // 0xfb5c2c: cmp             x0, #0
    // 0xfb5c30: b.le            #0xfb5c3c
    // 0xfb5c34: r0 = Null
    //     0xfb5c34: mov             x0, NULL
    // 0xfb5c38: r0 = ReturnAsyncNotFuture()
    //     0xfb5c38: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfb5c3c: r0 = StateError()
    //     0xfb5c3c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xfb5c40: mov             x1, x0
    // 0xfb5c44: r0 = "Jieli returned an invalid device version"
    //     0xfb5c44: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c390] "Jieli returned an invalid device version"
    //     0xfb5c48: ldr             x0, [x0, #0x390]
    // 0xfb5c4c: StoreField: r1->field_b = r0
    //     0xfb5c4c: stur            w0, [x1, #0xb]
    // 0xfb5c50: mov             x0, x1
    // 0xfb5c54: r0 = Throw()
    //     0xfb5c54: bl              #0x1033c14  ; ThrowStub
    // 0xfb5c58: brk             #0
    // 0xfb5c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb5c5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb5c60: b               #0xfb5b9c
  }
  _ _queryDeviceInfo(/* No info */) async {
    // ** addr: 0xfb5c64, size: 0x190
    // 0xfb5c64: EnterFrame
    //     0xfb5c64: stp             fp, lr, [SP, #-0x10]!
    //     0xfb5c68: mov             fp, SP
    // 0xfb5c6c: AllocStack(0xb8)
    //     0xfb5c6c: sub             SP, SP, #0xb8
    // 0xfb5c70: SetupParameters(JieliOta this /* r1 => r1, fp-0x68 */)
    //     0xfb5c70: stur            NULL, [fp, #-8]
    //     0xfb5c74: stur            x1, [fp, #-0x68]
    // 0xfb5c78: CheckStackOverflow
    //     0xfb5c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb5c7c: cmp             SP, x16
    //     0xfb5c80: b.ls            #0xfb5dec
    // 0xfb5c84: InitAsync() -> Future<Map<String, Object?>>
    //     0xfb5c84: add             x0, PP, #0x17, lsl #12  ; [pp+0x179a0] TypeArguments: <Map<String, Object?>>
    //     0xfb5c88: ldr             x0, [x0, #0x9a0]
    //     0xfb5c8c: bl              #0x65d990  ; InitAsyncStub
    // 0xfb5c90: r1 = <Map<String, Object?>>
    //     0xfb5c90: add             x1, PP, #0x17, lsl #12  ; [pp+0x179a0] TypeArguments: <Map<String, Object?>>
    //     0xfb5c94: ldr             x1, [x1, #0x9a0]
    // 0xfb5c98: r0 = _Future()
    //     0xfb5c98: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xfb5c9c: stur            x0, [fp, #-0x70]
    // 0xfb5ca0: StoreField: r0->field_b = rZR
    //     0xfb5ca0: stur            xzr, [x0, #0xb]
    // 0xfb5ca4: r0 = LoadStaticField(0x39c)
    //     0xfb5ca4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb5ca8: ldr             x0, [x0, #0x738]
    // 0xfb5cac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb5cb0: cmp             w0, w16
    // 0xfb5cb4: b.ne            #0xfb5cc0
    // 0xfb5cb8: r2 = _current
    //     0xfb5cb8: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xfb5cbc: r0 = InitLateStaticField()
    //     0xfb5cbc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfb5cc0: mov             x1, x0
    // 0xfb5cc4: ldur            x0, [fp, #-0x70]
    // 0xfb5cc8: StoreField: r0->field_13 = r1
    //     0xfb5cc8: stur            w1, [x0, #0x13]
    // 0xfb5ccc: r1 = <Map<String, Object?>>
    //     0xfb5ccc: add             x1, PP, #0x17, lsl #12  ; [pp+0x179a0] TypeArguments: <Map<String, Object?>>
    //     0xfb5cd0: ldr             x1, [x1, #0x9a0]
    // 0xfb5cd4: r0 = _AsyncCompleter()
    //     0xfb5cd4: bl              #0x65d914  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xfb5cd8: mov             x1, x0
    // 0xfb5cdc: ldur            x0, [fp, #-0x70]
    // 0xfb5ce0: stur            x1, [fp, #-0x78]
    // 0xfb5ce4: StoreField: r1->field_b = r0
    //     0xfb5ce4: stur            w0, [x1, #0xb]
    // 0xfb5ce8: r1 = 1
    //     0xfb5ce8: movz            x1, #0x1
    // 0xfb5cec: r0 = AllocateContext()
    //     0xfb5cec: bl              #0x1034920  ; AllocateContextStub
    // 0xfb5cf0: mov             x3, x0
    // 0xfb5cf4: ldur            x2, [fp, #-0x78]
    // 0xfb5cf8: stur            x3, [fp, #-0x88]
    // 0xfb5cfc: StoreField: r3->field_f = r2
    //     0xfb5cfc: stur            w2, [x3, #0xf]
    // 0xfb5d00: mov             x0, x2
    // 0xfb5d04: ldur            x4, [fp, #-0x68]
    // 0xfb5d08: StoreField: r4->field_53 = r0
    //     0xfb5d08: stur            w0, [x4, #0x53]
    //     0xfb5d0c: ldurb           w16, [x4, #-1]
    //     0xfb5d10: ldurb           w17, [x0, #-1]
    //     0xfb5d14: and             x16, x17, x16, lsr #2
    //     0xfb5d18: tst             x16, HEAP, lsr #32
    //     0xfb5d1c: b.eq            #0xfb5d24
    //     0xfb5d20: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xfb5d24: LoadField: r0 = r4->field_43
    //     0xfb5d24: ldur            w0, [x4, #0x43]
    // 0xfb5d28: DecompressPointer r0
    //     0xfb5d28: add             x0, x0, HEAP, lsl #32
    // 0xfb5d2c: mov             x1, x0
    // 0xfb5d30: stur            x0, [fp, #-0x80]
    // 0xfb5d34: r0 = queryDeviceInfo()
    //     0xfb5d34: bl              #0xfb5df4  ; [package:jl_ota/src/jl_ota.dart] JlOta::queryDeviceInfo
    // 0xfb5d38: r1 = Function '<anonymous closure>':.
    //     0xfb5d38: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c3c0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xfb5d3c: ldr             x1, [x1, #0x3c0]
    // 0xfb5d40: r2 = Null
    //     0xfb5d40: mov             x2, NULL
    // 0xfb5d44: stur            x0, [fp, #-0x90]
    // 0xfb5d48: r0 = AllocateClosure()
    //     0xfb5d48: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfb5d4c: ldur            x2, [fp, #-0x88]
    // 0xfb5d50: r1 = Function '<anonymous closure>':.
    //     0xfb5d50: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c3c8] AnonymousClosure: static (0x75d544), in [dart:async] Future::any (0x75d3c0)
    //     0xfb5d54: ldr             x1, [x1, #0x3c8]
    // 0xfb5d58: stur            x0, [fp, #-0x98]
    // 0xfb5d5c: r0 = AllocateClosure()
    //     0xfb5d5c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfb5d60: r16 = <void?>
    //     0xfb5d60: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xfb5d64: ldur            lr, [fp, #-0x90]
    // 0xfb5d68: stp             lr, x16, [SP, #0x10]
    // 0xfb5d6c: ldur            x16, [fp, #-0x98]
    // 0xfb5d70: stp             x0, x16, [SP]
    // 0xfb5d74: r4 = const [0x1, 0x3, 0x3, 0x2, onError, 0x2, null]
    //     0xfb5d74: ldr             x4, [PP, #0x890]  ; [pp+0x890] List(7) [0x1, 0x3, 0x3, 0x2, "onError", 0x2, Null]
    // 0xfb5d78: r0 = then()
    //     0xfb5d78: bl              #0xf37404  ; [dart:async] _Future::then
    // 0xfb5d7c: stur            x0, [fp, #-0x90]
    // 0xfb5d80: ldur            x16, [fp, #-0x70]
    // 0xfb5d84: r30 = Instance_Duration
    //     0xfb5d84: add             lr, PP, #0x11, lsl #12  ; [pp+0x11f98] Obj!Duration@ea74f1
    //     0xfb5d88: ldr             lr, [lr, #0xf98]
    // 0xfb5d8c: stp             lr, x16, [SP]
    // 0xfb5d90: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0xfb5d90: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0xfb5d94: r0 = timeout()
    //     0xfb5d94: bl              #0xed3f14  ; [dart:async] _Future::timeout
    // 0xfb5d98: mov             x1, x0
    // 0xfb5d9c: stur            x1, [fp, #-0x70]
    // 0xfb5da0: r0 = Await()
    //     0xfb5da0: bl              #0x65d74c  ; AwaitStub
    // 0xfb5da4: ldur            x3, [fp, #-0x68]
    // 0xfb5da8: ldur            x2, [fp, #-0x78]
    // 0xfb5dac: LoadField: r1 = r3->field_53
    //     0xfb5dac: ldur            w1, [x3, #0x53]
    // 0xfb5db0: DecompressPointer r1
    //     0xfb5db0: add             x1, x1, HEAP, lsl #32
    // 0xfb5db4: cmp             w1, w2
    // 0xfb5db8: b.ne            #0xfb5dc0
    // 0xfb5dbc: StoreField: r3->field_53 = rNULL
    //     0xfb5dbc: stur            NULL, [x3, #0x53]
    // 0xfb5dc0: r0 = ReturnAsync()
    //     0xfb5dc0: b               #0x6a1914  ; ReturnAsyncStub
    // 0xfb5dc4: sub             SP, fp, #0xb8
    // 0xfb5dc8: ldur            x3, [fp, #-0x68]
    // 0xfb5dcc: ldur            x2, [fp, #-0x78]
    // 0xfb5dd0: LoadField: r4 = r3->field_53
    //     0xfb5dd0: ldur            w4, [x3, #0x53]
    // 0xfb5dd4: DecompressPointer r4
    //     0xfb5dd4: add             x4, x4, HEAP, lsl #32
    // 0xfb5dd8: cmp             w4, w2
    // 0xfb5ddc: b.ne            #0xfb5de4
    // 0xfb5de0: StoreField: r3->field_53 = rNULL
    //     0xfb5de0: stur            NULL, [x3, #0x53]
    // 0xfb5de4: r0 = ReThrow()
    //     0xfb5de4: bl              #0x1033be8  ; ReThrowStub
    // 0xfb5de8: brk             #0
    // 0xfb5dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb5dec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb5df0: b               #0xfb5c84
  }
  _ initialize(/* No info */) async {
    // ** addr: 0xfc9e00, size: 0xf0
    // 0xfc9e00: EnterFrame
    //     0xfc9e00: stp             fp, lr, [SP, #-0x10]!
    //     0xfc9e04: mov             fp, SP
    // 0xfc9e08: AllocStack(0x28)
    //     0xfc9e08: sub             SP, SP, #0x28
    // 0xfc9e0c: SetupParameters(JieliOta this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xfc9e0c: stur            NULL, [fp, #-8]
    //     0xfc9e10: stur            x1, [fp, #-0x10]
    //     0xfc9e14: mov             x16, x2
    //     0xfc9e18: mov             x2, x1
    //     0xfc9e1c: mov             x1, x16
    //     0xfc9e20: mov             x16, x3
    //     0xfc9e24: mov             x3, x2
    //     0xfc9e28: mov             x2, x16
    //     0xfc9e2c: stur            x1, [fp, #-0x18]
    //     0xfc9e30: stur            x2, [fp, #-0x20]
    // 0xfc9e34: CheckStackOverflow
    //     0xfc9e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc9e38: cmp             SP, x16
    //     0xfc9e3c: b.ls            #0xfc9ee8
    // 0xfc9e40: InitAsync() -> Future<void?>
    //     0xfc9e40: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xfc9e44: bl              #0x65d990  ; InitAsyncStub
    // 0xfc9e48: r0 = LoadStaticField(0x890)
    //     0xfc9e48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc9e4c: ldr             x0, [x0, #0x1120]
    // 0xfc9e50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc9e54: cmp             w0, w16
    // 0xfc9e58: b.ne            #0xfc9e64
    // 0xfc9e5c: r2 = Get
    //     0xfc9e5c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xfc9e60: r0 = InitLateFinalStaticField()
    //     0xfc9e60: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfc9e64: r16 = <DeviceOtaController>
    //     0xfc9e64: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfc9e68: str             x16, [SP]
    // 0xfc9e6c: r4 = const [0x1, 0, 0, 0, null]
    //     0xfc9e6c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfc9e70: r0 = Inst.find()
    //     0xfc9e70: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfc9e74: ldur            x1, [fp, #-0x10]
    // 0xfc9e78: stur            x0, [fp, #-0x18]
    // 0xfc9e7c: LoadField: r0 = r1->field_7
    //     0xfc9e7c: ldur            w0, [x1, #7]
    // 0xfc9e80: DecompressPointer r0
    //     0xfc9e80: add             x0, x0, HEAP, lsl #32
    // 0xfc9e84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc9e88: cmp             w0, w16
    // 0xfc9e8c: b.ne            #0xfc9e9c
    // 0xfc9e90: r2 = sessionId
    //     0xfc9e90: add             x2, PP, #0x43, lsl #12  ; [pp+0x43418] Field <BaseOta.sessionId>: late final (offset: 0x8)
    //     0xfc9e94: ldr             x2, [x2, #0x418]
    // 0xfc9e98: r0 = InitLateFinalInstanceField()
    //     0xfc9e98: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xfc9e9c: ldur            x1, [fp, #-0x18]
    // 0xfc9ea0: mov             x2, x0
    // 0xfc9ea4: r0 = isSessionActive()
    //     0xfc9ea4: bl              #0xbe03a8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isSessionActive
    // 0xfc9ea8: tbz             w0, #4, #0xfc9eb4
    // 0xfc9eac: r0 = Null
    //     0xfc9eac: mov             x0, NULL
    // 0xfc9eb0: r0 = ReturnAsyncNotFuture()
    //     0xfc9eb0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfc9eb4: ldur            x0, [fp, #-0x10]
    // 0xfc9eb8: r1 = false
    //     0xfc9eb8: add             x1, NULL, #0x30  ; false
    // 0xfc9ebc: StoreField: r0->field_33 = r1
    //     0xfc9ebc: stur            w1, [x0, #0x33]
    // 0xfc9ec0: mov             x1, x0
    // 0xfc9ec4: r0 = _subscribeTransport()
    //     0xfc9ec4: bl              #0xbff538  ; [package:roselink/modules/device_ota/plan/jieli.dart] JieliOta::_subscribeTransport
    // 0xfc9ec8: ldur            x1, [fp, #-0x10]
    // 0xfc9ecc: ldur            x2, [fp, #-0x20]
    // 0xfc9ed0: r0 = checkOtaNewVersion()
    //     0xfc9ed0: bl              #0xfc9ef0  ; [package:roselink/modules/device_ota/plan/jieli.dart] JieliOta::checkOtaNewVersion
    // 0xfc9ed4: mov             x1, x0
    // 0xfc9ed8: stur            x1, [fp, #-0x10]
    // 0xfc9edc: r0 = Await()
    //     0xfc9edc: bl              #0x65d74c  ; AwaitStub
    // 0xfc9ee0: r0 = Null
    //     0xfc9ee0: mov             x0, NULL
    // 0xfc9ee4: r0 = ReturnAsyncNotFuture()
    //     0xfc9ee4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfc9ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc9ee8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc9eec: b               #0xfc9e40
  }
  _ checkOtaNewVersion(/* No info */) async {
    // ** addr: 0xfc9ef0, size: 0x5b8
    // 0xfc9ef0: EnterFrame
    //     0xfc9ef0: stp             fp, lr, [SP, #-0x10]!
    //     0xfc9ef4: mov             fp, SP
    // 0xfc9ef8: AllocStack(0x38)
    //     0xfc9ef8: sub             SP, SP, #0x38
    // 0xfc9efc: SetupParameters(JieliOta this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xfc9efc: stur            NULL, [fp, #-8]
    //     0xfc9f00: stur            x1, [fp, #-0x10]
    //     0xfc9f04: stur            x2, [fp, #-0x18]
    // 0xfc9f08: CheckStackOverflow
    //     0xfc9f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc9f0c: cmp             SP, x16
    //     0xfc9f10: b.ls            #0xfca4a0
    // 0xfc9f14: r1 = 1
    //     0xfc9f14: movz            x1, #0x1
    // 0xfc9f18: r0 = AllocateContext()
    //     0xfc9f18: bl              #0x1034920  ; AllocateContextStub
    // 0xfc9f1c: mov             x2, x0
    // 0xfc9f20: ldur            x1, [fp, #-0x10]
    // 0xfc9f24: stur            x2, [fp, #-0x20]
    // 0xfc9f28: StoreField: r2->field_f = r1
    //     0xfc9f28: stur            w1, [x2, #0xf]
    // 0xfc9f2c: InitAsync() -> Future<void?>
    //     0xfc9f2c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xfc9f30: bl              #0x65d990  ; InitAsyncStub
    // 0xfc9f34: r0 = LoadStaticField(0x890)
    //     0xfc9f34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc9f38: ldr             x0, [x0, #0x1120]
    // 0xfc9f3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc9f40: cmp             w0, w16
    // 0xfc9f44: b.ne            #0xfc9f50
    // 0xfc9f48: r2 = Get
    //     0xfc9f48: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xfc9f4c: r0 = InitLateFinalStaticField()
    //     0xfc9f4c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfc9f50: r16 = <DeviceOtaController>
    //     0xfc9f50: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfc9f54: str             x16, [SP]
    // 0xfc9f58: r4 = const [0x1, 0, 0, 0, null]
    //     0xfc9f58: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfc9f5c: r0 = Inst.find()
    //     0xfc9f5c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfc9f60: ldur            x1, [fp, #-0x10]
    // 0xfc9f64: stur            x0, [fp, #-0x28]
    // 0xfc9f68: LoadField: r0 = r1->field_7
    //     0xfc9f68: ldur            w0, [x1, #7]
    // 0xfc9f6c: DecompressPointer r0
    //     0xfc9f6c: add             x0, x0, HEAP, lsl #32
    // 0xfc9f70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc9f74: cmp             w0, w16
    // 0xfc9f78: b.ne            #0xfc9f88
    // 0xfc9f7c: r2 = sessionId
    //     0xfc9f7c: add             x2, PP, #0x43, lsl #12  ; [pp+0x43418] Field <BaseOta.sessionId>: late final (offset: 0x8)
    //     0xfc9f80: ldr             x2, [x2, #0x418]
    // 0xfc9f84: r0 = InitLateFinalInstanceField()
    //     0xfc9f84: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xfc9f88: ldur            x1, [fp, #-0x28]
    // 0xfc9f8c: mov             x2, x0
    // 0xfc9f90: r0 = isSessionActive()
    //     0xfc9f90: bl              #0xbe03a8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isSessionActive
    // 0xfc9f94: tbz             w0, #4, #0xfc9fa0
    // 0xfc9f98: r0 = Null
    //     0xfc9f98: mov             x0, NULL
    // 0xfc9f9c: r0 = ReturnAsyncNotFuture()
    //     0xfc9f9c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfc9fa0: ldur            x1, [fp, #-0x10]
    // 0xfc9fa4: r16 = <DeviceOtaController>
    //     0xfc9fa4: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfc9fa8: str             x16, [SP]
    // 0xfc9fac: r4 = const [0x1, 0, 0, 0, null]
    //     0xfc9fac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfc9fb0: r0 = Inst.find()
    //     0xfc9fb0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfc9fb4: mov             x1, x0
    // 0xfc9fb8: ldur            x0, [fp, #-0x10]
    // 0xfc9fbc: LoadField: r2 = r0->field_7
    //     0xfc9fbc: ldur            w2, [x0, #7]
    // 0xfc9fc0: DecompressPointer r2
    //     0xfc9fc0: add             x2, x2, HEAP, lsl #32
    // 0xfc9fc4: str             x2, [SP]
    // 0xfc9fc8: ldur            x2, [fp, #-0x18]
    // 0xfc9fcc: r4 = const [0, 0x3, 0x1, 0x2, sessionId, 0x2, null]
    //     0xfc9fcc: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4b2b8] List(7) [0, 0x3, 0x1, 0x2, "sessionId", 0x2, Null]
    //     0xfc9fd0: ldr             x4, [x4, #0x2b8]
    // 0xfc9fd4: r0 = fetchDeviceOtaMsg()
    //     0xfc9fd4: bl              #0xc038c0  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::fetchDeviceOtaMsg
    // 0xfc9fd8: mov             x1, x0
    // 0xfc9fdc: stur            x1, [fp, #-0x18]
    // 0xfc9fe0: r0 = Await()
    //     0xfc9fe0: bl              #0x65d74c  ; AwaitStub
    // 0xfc9fe4: r16 = <DeviceOtaController>
    //     0xfc9fe4: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfc9fe8: str             x16, [SP]
    // 0xfc9fec: r4 = const [0x1, 0, 0, 0, null]
    //     0xfc9fec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfc9ff0: r0 = Inst.find()
    //     0xfc9ff0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfc9ff4: mov             x1, x0
    // 0xfc9ff8: ldur            x0, [fp, #-0x10]
    // 0xfc9ffc: LoadField: r2 = r0->field_7
    //     0xfc9ffc: ldur            w2, [x0, #7]
    // 0xfca000: DecompressPointer r2
    //     0xfca000: add             x2, x2, HEAP, lsl #32
    // 0xfca004: r0 = isSessionActive()
    //     0xfca004: bl              #0xbe03a8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isSessionActive
    // 0xfca008: tbz             w0, #4, #0xfca014
    // 0xfca00c: r0 = Null
    //     0xfca00c: mov             x0, NULL
    // 0xfca010: r0 = ReturnAsyncNotFuture()
    //     0xfca010: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfca014: r16 = <DeviceOtaController>
    //     0xfca014: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfca018: str             x16, [SP]
    // 0xfca01c: r4 = const [0x1, 0, 0, 0, null]
    //     0xfca01c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfca020: r0 = Inst.find()
    //     0xfca020: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfca024: mov             x1, x0
    // 0xfca028: r0 = otaVersionLatestNum()
    //     0xfca028: bl              #0xfb8840  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::otaVersionLatestNum
    // 0xfca02c: cmp             x0, #1
    // 0xfca030: b.le            #0xfca068
    // 0xfca034: r16 = <DeviceOtaController>
    //     0xfca034: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfca038: str             x16, [SP]
    // 0xfca03c: r4 = const [0x1, 0, 0, 0, null]
    //     0xfca03c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfca040: r0 = Inst.find()
    //     0xfca040: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfca044: LoadField: r1 = r0->field_6f
    //     0xfca044: ldur            w1, [x0, #0x6f]
    // 0xfca048: DecompressPointer r1
    //     0xfca048: add             x1, x1, HEAP, lsl #32
    // 0xfca04c: r0 = value()
    //     0xfca04c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xfca050: LoadField: r1 = r0->field_7
    //     0xfca050: ldur            w1, [x0, #7]
    // 0xfca054: cbnz            w1, #0xfca060
    // 0xfca058: r0 = false
    //     0xfca058: add             x0, NULL, #0x30  ; false
    // 0xfca05c: b               #0xfca064
    // 0xfca060: r0 = true
    //     0xfca060: add             x0, NULL, #0x20  ; true
    // 0xfca064: b               #0xfca06c
    // 0xfca068: r0 = false
    //     0xfca068: add             x0, NULL, #0x30  ; false
    // 0xfca06c: stur            x0, [fp, #-0x18]
    // 0xfca070: r16 = <DeviceOtaController>
    //     0xfca070: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfca074: str             x16, [SP]
    // 0xfca078: r4 = const [0x1, 0, 0, 0, null]
    //     0xfca078: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfca07c: r0 = Inst.find()
    //     0xfca07c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfca080: mov             x1, x0
    // 0xfca084: r0 = hasNewVersion()
    //     0xfca084: bl              #0xfb87a0  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::hasNewVersion
    // 0xfca088: tbnz            w0, #4, #0xfca098
    // 0xfca08c: ldur            x1, [fp, #-0x10]
    // 0xfca090: r0 = true
    //     0xfca090: add             x0, NULL, #0x20  ; true
    // 0xfca094: b               #0xfca0b4
    // 0xfca098: ldur            x1, [fp, #-0x10]
    // 0xfca09c: LoadField: r0 = r1->field_3b
    //     0xfca09c: ldur            w0, [x1, #0x3b]
    // 0xfca0a0: DecompressPointer r0
    //     0xfca0a0: add             x0, x0, HEAP, lsl #32
    // 0xfca0a4: tbnz            w0, #4, #0xfca0b0
    // 0xfca0a8: ldur            x0, [fp, #-0x18]
    // 0xfca0ac: b               #0xfca0b4
    // 0xfca0b0: r0 = false
    //     0xfca0b0: add             x0, NULL, #0x30  ; false
    // 0xfca0b4: stur            x0, [fp, #-0x18]
    // 0xfca0b8: r0 = LoadStaticField(0x814)
    //     0xfca0b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfca0bc: ldr             x0, [x0, #0x1028]
    // 0xfca0c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfca0c4: cmp             w0, w16
    // 0xfca0c8: b.ne            #0xfca0d4
    // 0xfca0cc: r2 = logger
    //     0xfca0cc: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfca0d0: r0 = InitLateStaticField()
    //     0xfca0d0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfca0d4: r1 = Null
    //     0xfca0d4: mov             x1, NULL
    // 0xfca0d8: r2 = 16
    //     0xfca0d8: movz            x2, #0x10
    // 0xfca0dc: stur            x0, [fp, #-0x28]
    // 0xfca0e0: r0 = AllocateArray()
    //     0xfca0e0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfca0e4: stur            x0, [fp, #-0x30]
    // 0xfca0e8: r16 = "Jieli OTA version => Device:"
    //     0xfca0e8: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c6c8] "Jieli OTA version => Device:"
    //     0xfca0ec: ldr             x16, [x16, #0x6c8]
    // 0xfca0f0: StoreField: r0->field_f = r16
    //     0xfca0f0: stur            w16, [x0, #0xf]
    // 0xfca0f4: r16 = <DeviceOtaController>
    //     0xfca0f4: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfca0f8: str             x16, [SP]
    // 0xfca0fc: r4 = const [0x1, 0, 0, 0, null]
    //     0xfca0fc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfca100: r0 = Inst.find()
    //     0xfca100: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfca104: LoadField: r1 = r0->field_53
    //     0xfca104: ldur            w1, [x0, #0x53]
    // 0xfca108: DecompressPointer r1
    //     0xfca108: add             x1, x1, HEAP, lsl #32
    // 0xfca10c: r0 = value()
    //     0xfca10c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xfca110: ldur            x1, [fp, #-0x30]
    // 0xfca114: ArrayStore: r1[1] = r0  ; List_4
    //     0xfca114: add             x25, x1, #0x13
    //     0xfca118: str             w0, [x25]
    //     0xfca11c: tbz             w0, #0, #0xfca138
    //     0xfca120: ldurb           w16, [x1, #-1]
    //     0xfca124: ldurb           w17, [x0, #-1]
    //     0xfca128: and             x16, x17, x16, lsr #2
    //     0xfca12c: tst             x16, HEAP, lsr #32
    //     0xfca130: b.eq            #0xfca138
    //     0xfca134: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfca138: ldur            x1, [fp, #-0x30]
    // 0xfca13c: r16 = " New:"
    //     0xfca13c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c358] " New:"
    //     0xfca140: ldr             x16, [x16, #0x358]
    // 0xfca144: ArrayStore: r1[0] = r16  ; List_4
    //     0xfca144: stur            w16, [x1, #0x17]
    // 0xfca148: r16 = <DeviceOtaController>
    //     0xfca148: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfca14c: str             x16, [SP]
    // 0xfca150: r4 = const [0x1, 0, 0, 0, null]
    //     0xfca150: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfca154: r0 = Inst.find()
    //     0xfca154: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfca158: LoadField: r1 = r0->field_67
    //     0xfca158: ldur            w1, [x0, #0x67]
    // 0xfca15c: DecompressPointer r1
    //     0xfca15c: add             x1, x1, HEAP, lsl #32
    // 0xfca160: r0 = value()
    //     0xfca160: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xfca164: ldur            x1, [fp, #-0x30]
    // 0xfca168: ArrayStore: r1[3] = r0  ; List_4
    //     0xfca168: add             x25, x1, #0x1b
    //     0xfca16c: str             w0, [x25]
    //     0xfca170: tbz             w0, #0, #0xfca18c
    //     0xfca174: ldurb           w16, [x1, #-1]
    //     0xfca178: ldurb           w17, [x0, #-1]
    //     0xfca17c: and             x16, x17, x16, lsr #2
    //     0xfca180: tst             x16, HEAP, lsr #32
    //     0xfca184: b.eq            #0xfca18c
    //     0xfca188: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfca18c: ldur            x0, [fp, #-0x30]
    // 0xfca190: r16 = " mandatory="
    //     0xfca190: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c6d0] " mandatory="
    //     0xfca194: ldr             x16, [x16, #0x6d0]
    // 0xfca198: StoreField: r0->field_1f = r16
    //     0xfca198: stur            w16, [x0, #0x1f]
    // 0xfca19c: ldur            x1, [fp, #-0x10]
    // 0xfca1a0: LoadField: r2 = r1->field_3b
    //     0xfca1a0: ldur            w2, [x1, #0x3b]
    // 0xfca1a4: DecompressPointer r2
    //     0xfca1a4: add             x2, x2, HEAP, lsl #32
    // 0xfca1a8: StoreField: r0->field_23 = r2
    //     0xfca1a8: stur            w2, [x0, #0x23]
    // 0xfca1ac: r16 = " hasUpdate="
    //     0xfca1ac: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c6d8] " hasUpdate="
    //     0xfca1b0: ldr             x16, [x16, #0x6d8]
    // 0xfca1b4: StoreField: r0->field_27 = r16
    //     0xfca1b4: stur            w16, [x0, #0x27]
    // 0xfca1b8: ldur            x2, [fp, #-0x18]
    // 0xfca1bc: StoreField: r0->field_2b = r2
    //     0xfca1bc: stur            w2, [x0, #0x2b]
    // 0xfca1c0: str             x0, [SP]
    // 0xfca1c4: r0 = _interpolate()
    //     0xfca1c4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfca1c8: ldur            x1, [fp, #-0x28]
    // 0xfca1cc: mov             x2, x0
    // 0xfca1d0: r0 = i()
    //     0xfca1d0: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xfca1d4: r16 = <DeviceOtaController>
    //     0xfca1d4: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfca1d8: str             x16, [SP]
    // 0xfca1dc: r4 = const [0x1, 0, 0, 0, null]
    //     0xfca1dc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfca1e0: r0 = Inst.find()
    //     0xfca1e0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfca1e4: mov             x1, x0
    // 0xfca1e8: r2 = Instance_DeviceOtaTarget
    //     0xfca1e8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xfca1ec: ldr             x2, [x2, #0x828]
    // 0xfca1f0: r0 = resolvedStateFor()
    //     0xfca1f0: bl              #0x96b52c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::resolvedStateFor
    // 0xfca1f4: mov             x1, x0
    // 0xfca1f8: ldur            x0, [fp, #-0x18]
    // 0xfca1fc: tbnz            w0, #4, #0xfca450
    // 0xfca200: r16 = Instance_OtaState
    //     0xfca200: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eaf8] Obj!OtaState@e9cd31
    //     0xfca204: ldr             x16, [x16, #0xaf8]
    // 0xfca208: cmp             w1, w16
    // 0xfca20c: b.eq            #0xfca220
    // 0xfca210: r16 = Instance_OtaState
    //     0xfca210: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eb00] Obj!OtaState@e9cd11
    //     0xfca214: ldr             x16, [x16, #0xb00]
    // 0xfca218: cmp             w1, w16
    // 0xfca21c: b.ne            #0xfca448
    // 0xfca220: r16 = Instance_OtaState
    //     0xfca220: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eaf8] Obj!OtaState@e9cd31
    //     0xfca224: ldr             x16, [x16, #0xaf8]
    // 0xfca228: str             x16, [SP]
    // 0xfca22c: ldur            x1, [fp, #-0x10]
    // 0xfca230: r4 = const [0, 0x2, 0x1, 0x1, state, 0x1, null]
    //     0xfca230: add             x4, PP, #0x43, lsl #12  ; [pp+0x43458] List(7) [0, 0x2, 0x1, 0x1, "state", 0x1, Null]
    //     0xfca234: ldr             x4, [x4, #0x458]
    // 0xfca238: r0 = push()
    //     0xfca238: bl              #0xff6ed4  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::push
    // 0xfca23c: r16 = <DeviceOtaController>
    //     0xfca23c: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfca240: str             x16, [SP]
    // 0xfca244: r4 = const [0x1, 0, 0, 0, null]
    //     0xfca244: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfca248: r0 = Inst.find()
    //     0xfca248: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfca24c: mov             x1, x0
    // 0xfca250: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfca250: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfca254: r0 = canShowOtaHint()
    //     0xfca254: bl              #0xfb8550  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::canShowOtaHint
    // 0xfca258: tbz             w0, #4, #0xfca29c
    // 0xfca25c: ldur            x1, [fp, #-0x10]
    // 0xfca260: StoreField: r1->field_2b = rZR
    //     0xfca260: stur            xzr, [x1, #0x2b]
    // 0xfca264: r0 = LoadStaticField(0x1628)
    //     0xfca264: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfca268: ldr             x0, [x0, #0x2c50]
    // 0xfca26c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfca270: cmp             w0, w16
    // 0xfca274: b.ne            #0xfca284
    // 0xfca278: r2 = rHintsController
    //     0xfca278: add             x2, PP, #0x12, lsl #12  ; [pp+0x121c8] Field <::.rHintsController>: static late (offset: 0x1628)
    //     0xfca27c: ldr             x2, [x2, #0x1c8]
    // 0xfca280: r0 = InitLateStaticField()
    //     0xfca280: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfca284: mov             x1, x0
    // 0xfca288: r2 = "OTA_VERSION"
    //     0xfca288: add             x2, PP, #0x12, lsl #12  ; [pp+0x121d0] "OTA_VERSION"
    //     0xfca28c: ldr             x2, [x2, #0x1d0]
    // 0xfca290: r0 = removeTip()
    //     0xfca290: bl              #0x7d9268  ; [package:roselink/lib/hints.dart] RHints::removeTip
    // 0xfca294: r0 = Null
    //     0xfca294: mov             x0, NULL
    // 0xfca298: r0 = ReturnAsyncNotFuture()
    //     0xfca298: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfca29c: ldur            x1, [fp, #-0x10]
    // 0xfca2a0: LoadField: r0 = r1->field_2b
    //     0xfca2a0: ldur            x0, [x1, #0x2b]
    // 0xfca2a4: cbnz            x0, #0xfca440
    // 0xfca2a8: r16 = <DeviceOtaController>
    //     0xfca2a8: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfca2ac: str             x16, [SP]
    // 0xfca2b0: r4 = const [0x1, 0, 0, 0, null]
    //     0xfca2b0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfca2b4: r0 = Inst.find()
    //     0xfca2b4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfca2b8: LoadField: r1 = r0->field_6b
    //     0xfca2b8: ldur            w1, [x0, #0x6b]
    // 0xfca2bc: DecompressPointer r1
    //     0xfca2bc: add             x1, x1, HEAP, lsl #32
    // 0xfca2c0: r0 = RxStringExt.contains()
    //     0xfca2c0: bl              #0xfb84f0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::RxStringExt.contains
    // 0xfca2c4: tbz             w0, #4, #0xfca440
    // 0xfca2c8: ldur            x0, [fp, #-0x10]
    // 0xfca2cc: r1 = 1
    //     0xfca2cc: movz            x1, #0x1
    // 0xfca2d0: StoreField: r0->field_2b = r1
    //     0xfca2d0: stur            x1, [x0, #0x2b]
    // 0xfca2d4: r0 = LoadStaticField(0x874)
    //     0xfca2d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfca2d8: ldr             x0, [x0, #0x10e8]
    // 0xfca2dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfca2e0: cmp             w0, w16
    // 0xfca2e4: b.ne            #0xfca2f4
    // 0xfca2e8: r2 = rHints
    //     0xfca2e8: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xfca2ec: ldr             x2, [x2, #0xaf0]
    // 0xfca2f0: r0 = InitLateStaticField()
    //     0xfca2f0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfca2f4: r1 = "ota-discover"
    //     0xfca2f4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bee8] "ota-discover"
    //     0xfca2f8: ldr             x1, [x1, #0xee8]
    // 0xfca2fc: stur            x0, [fp, #-0x18]
    // 0xfca300: r0 = DeviceTextTranslation.trDevice()
    //     0xfca300: bl              #0x818024  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::DeviceTextTranslation.trDevice
    // 0xfca304: ldur            x1, [fp, #-0x18]
    // 0xfca308: mov             x2, x0
    // 0xfca30c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfca30c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfca310: r0 = showOtaTips()
    //     0xfca310: bl              #0xbe2288  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showOtaTips
    // 0xfca314: r0 = LoadStaticField(0x1628)
    //     0xfca314: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfca318: ldr             x0, [x0, #0x2c50]
    // 0xfca31c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfca320: cmp             w0, w16
    // 0xfca324: b.ne            #0xfca334
    // 0xfca328: r2 = rHintsController
    //     0xfca328: add             x2, PP, #0x12, lsl #12  ; [pp+0x121c8] Field <::.rHintsController>: static late (offset: 0x1628)
    //     0xfca32c: ldr             x2, [x2, #0x1c8]
    // 0xfca330: r0 = InitLateStaticField()
    //     0xfca330: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfca334: stur            x0, [fp, #-0x18]
    // 0xfca338: r0 = LoadStaticField(0x7f4)
    //     0xfca338: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfca33c: ldr             x0, [x0, #0xfe8]
    // 0xfca340: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfca344: cmp             w0, w16
    // 0xfca348: b.ne            #0xfca354
    // 0xfca34c: r2 = rsbt
    //     0xfca34c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xfca350: r0 = InitLateFinalStaticField()
    //     0xfca350: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfca354: LoadField: r1 = r0->field_7
    //     0xfca354: ldur            w1, [x0, #7]
    // 0xfca358: DecompressPointer r1
    //     0xfca358: add             x1, x1, HEAP, lsl #32
    // 0xfca35c: LoadField: r0 = r1->field_ab
    //     0xfca35c: ldur            w0, [x1, #0xab]
    // 0xfca360: DecompressPointer r0
    //     0xfca360: add             x0, x0, HEAP, lsl #32
    // 0xfca364: mov             x1, x0
    // 0xfca368: r0 = value()
    //     0xfca368: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xfca36c: cmp             w0, NULL
    // 0xfca370: b.ne            #0xfca37c
    // 0xfca374: r0 = Null
    //     0xfca374: mov             x0, NULL
    // 0xfca378: b               #0xfca388
    // 0xfca37c: LoadField: r1 = r0->field_23
    //     0xfca37c: ldur            w1, [x0, #0x23]
    // 0xfca380: DecompressPointer r1
    //     0xfca380: add             x1, x1, HEAP, lsl #32
    // 0xfca384: mov             x0, x1
    // 0xfca388: stur            x0, [fp, #-0x28]
    // 0xfca38c: r1 = Null
    //     0xfca38c: mov             x1, NULL
    // 0xfca390: r2 = 8
    //     0xfca390: movz            x2, #0x8
    // 0xfca394: r0 = AllocateArray()
    //     0xfca394: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfca398: mov             x1, x0
    // 0xfca39c: ldur            x0, [fp, #-0x28]
    // 0xfca3a0: stur            x1, [fp, #-0x30]
    // 0xfca3a4: StoreField: r1->field_f = r0
    //     0xfca3a4: stur            w0, [x1, #0xf]
    // 0xfca3a8: r16 = " <hints-tips-ota-version> ("
    //     0xfca3a8: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c360] " <hints-tips-ota-version> ("
    //     0xfca3ac: ldr             x16, [x16, #0x360]
    // 0xfca3b0: StoreField: r1->field_13 = r16
    //     0xfca3b0: stur            w16, [x1, #0x13]
    // 0xfca3b4: r16 = <DeviceOtaController>
    //     0xfca3b4: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfca3b8: str             x16, [SP]
    // 0xfca3bc: r4 = const [0x1, 0, 0, 0, null]
    //     0xfca3bc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfca3c0: r0 = Inst.find()
    //     0xfca3c0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfca3c4: LoadField: r1 = r0->field_67
    //     0xfca3c4: ldur            w1, [x0, #0x67]
    // 0xfca3c8: DecompressPointer r1
    //     0xfca3c8: add             x1, x1, HEAP, lsl #32
    // 0xfca3cc: mov             x0, x1
    // 0xfca3d0: ldur            x1, [fp, #-0x30]
    // 0xfca3d4: ArrayStore: r1[2] = r0  ; List_4
    //     0xfca3d4: add             x25, x1, #0x17
    //     0xfca3d8: str             w0, [x25]
    //     0xfca3dc: tbz             w0, #0, #0xfca3f8
    //     0xfca3e0: ldurb           w16, [x1, #-1]
    //     0xfca3e4: ldurb           w17, [x0, #-1]
    //     0xfca3e8: and             x16, x17, x16, lsr #2
    //     0xfca3ec: tst             x16, HEAP, lsr #32
    //     0xfca3f0: b.eq            #0xfca3f8
    //     0xfca3f4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfca3f8: ldur            x0, [fp, #-0x30]
    // 0xfca3fc: r16 = ")"
    //     0xfca3fc: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xfca400: StoreField: r0->field_1b = r16
    //     0xfca400: stur            w16, [x0, #0x1b]
    // 0xfca404: str             x0, [SP]
    // 0xfca408: r0 = _interpolate()
    //     0xfca408: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfca40c: ldur            x2, [fp, #-0x20]
    // 0xfca410: r1 = Function '<anonymous closure>':.
    //     0xfca410: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c6e0] AnonymousClosure: (0xfca4a8), in [package:roselink/modules/device_ota/plan/jieli.dart] JieliOta::checkOtaNewVersion (0xfc9ef0)
    //     0xfca414: ldr             x1, [x1, #0x6e0]
    // 0xfca418: stur            x0, [fp, #-0x20]
    // 0xfca41c: r0 = AllocateClosure()
    //     0xfca41c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfca420: ldur            x1, [fp, #-0x18]
    // 0xfca424: ldur            x5, [fp, #-0x20]
    // 0xfca428: mov             x6, x0
    // 0xfca42c: r2 = "OTA_VERSION"
    //     0xfca42c: add             x2, PP, #0x12, lsl #12  ; [pp+0x121d0] "OTA_VERSION"
    //     0xfca430: ldr             x2, [x2, #0x1d0]
    // 0xfca434: r3 = Instance_RHintsTipType
    //     0xfca434: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b310] Obj!RHintsTipType@e9d2f1
    //     0xfca438: ldr             x3, [x3, #0x310]
    // 0xfca43c: r0 = addTip()
    //     0xfca43c: bl              #0xbb9dcc  ; [package:roselink/lib/hints.dart] RHints::addTip
    // 0xfca440: r0 = Null
    //     0xfca440: mov             x0, NULL
    // 0xfca444: r0 = ReturnAsyncNotFuture()
    //     0xfca444: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfca448: ldur            x0, [fp, #-0x10]
    // 0xfca44c: b               #0xfca454
    // 0xfca450: ldur            x0, [fp, #-0x10]
    // 0xfca454: str             x1, [SP]
    // 0xfca458: mov             x1, x0
    // 0xfca45c: r4 = const [0, 0x2, 0x1, 0x1, state, 0x1, null]
    //     0xfca45c: add             x4, PP, #0x43, lsl #12  ; [pp+0x43458] List(7) [0, 0x2, 0x1, 0x1, "state", 0x1, Null]
    //     0xfca460: ldr             x4, [x4, #0x458]
    // 0xfca464: r0 = push()
    //     0xfca464: bl              #0xff6ed4  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::push
    // 0xfca468: r0 = LoadStaticField(0x1628)
    //     0xfca468: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfca46c: ldr             x0, [x0, #0x2c50]
    // 0xfca470: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfca474: cmp             w0, w16
    // 0xfca478: b.ne            #0xfca488
    // 0xfca47c: r2 = rHintsController
    //     0xfca47c: add             x2, PP, #0x12, lsl #12  ; [pp+0x121c8] Field <::.rHintsController>: static late (offset: 0x1628)
    //     0xfca480: ldr             x2, [x2, #0x1c8]
    // 0xfca484: r0 = InitLateStaticField()
    //     0xfca484: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfca488: mov             x1, x0
    // 0xfca48c: r2 = "OTA_VERSION"
    //     0xfca48c: add             x2, PP, #0x12, lsl #12  ; [pp+0x121d0] "OTA_VERSION"
    //     0xfca490: ldr             x2, [x2, #0x1d0]
    // 0xfca494: r0 = removeTip()
    //     0xfca494: bl              #0x7d9268  ; [package:roselink/lib/hints.dart] RHints::removeTip
    // 0xfca498: r0 = Null
    //     0xfca498: mov             x0, NULL
    // 0xfca49c: r0 = ReturnAsyncNotFuture()
    //     0xfca49c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfca4a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfca4a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfca4a4: b               #0xfc9f14
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xfca4a8, size: 0xdc
    // 0xfca4a8: EnterFrame
    //     0xfca4a8: stp             fp, lr, [SP, #-0x10]!
    //     0xfca4ac: mov             fp, SP
    // 0xfca4b0: AllocStack(0x10)
    //     0xfca4b0: sub             SP, SP, #0x10
    // 0xfca4b4: SetupParameters([dynamic _ /* r0 */])
    //     0xfca4b4: ldr             x0, [fp, #0x10]
    //     0xfca4b8: ldur            w1, [x0, #0x17]
    //     0xfca4bc: add             x1, x1, HEAP, lsl #32
    //     0xfca4c0: stur            x1, [fp, #-8]
    // 0xfca4c4: CheckStackOverflow
    //     0xfca4c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfca4c8: cmp             SP, x16
    //     0xfca4cc: b.ls            #0xfca57c
    // 0xfca4d0: r0 = LoadStaticField(0x1500)
    //     0xfca4d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfca4d4: ldr             x0, [x0, #0x2a00]
    // 0xfca4d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfca4dc: cmp             w0, w16
    // 0xfca4e0: b.ne            #0xfca4ec
    // 0xfca4e4: r2 = commonUtil
    //     0xfca4e4: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xfca4e8: r0 = InitLateStaticField()
    //     0xfca4e8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfca4ec: mov             x1, x0
    // 0xfca4f0: r0 = checkWws()
    //     0xfca4f0: bl              #0x7d197c  ; [package:roselink/lib/common_util.dart] CommonUtil::checkWws
    // 0xfca4f4: tbnz            w0, #4, #0xfca540
    // 0xfca4f8: ldur            x0, [fp, #-8]
    // 0xfca4fc: LoadField: r1 = r0->field_f
    //     0xfca4fc: ldur            w1, [x0, #0xf]
    // 0xfca500: DecompressPointer r1
    //     0xfca500: add             x1, x1, HEAP, lsl #32
    // 0xfca504: LoadField: r0 = r1->field_7
    //     0xfca504: ldur            w0, [x1, #7]
    // 0xfca508: DecompressPointer r0
    //     0xfca508: add             x0, x0, HEAP, lsl #32
    // 0xfca50c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfca510: cmp             w0, w16
    // 0xfca514: b.ne            #0xfca524
    // 0xfca518: r2 = sessionId
    //     0xfca518: add             x2, PP, #0x43, lsl #12  ; [pp+0x43418] Field <BaseOta.sessionId>: late final (offset: 0x8)
    //     0xfca51c: ldr             x2, [x2, #0x418]
    // 0xfca520: r0 = InitLateFinalInstanceField()
    //     0xfca520: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xfca524: str             x0, [SP]
    // 0xfca528: r1 = Instance_DeviceOtaType
    //     0xfca528: add             x1, PP, #8, lsl #12  ; [pp+0x86a0] Obj!DeviceOtaType@e9ceb1
    //     0xfca52c: ldr             x1, [x1, #0x6a0]
    // 0xfca530: r4 = const [0, 0x2, 0x1, 0x1, sessionId, 0x1, null]
    //     0xfca530: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4b320] List(7) [0, 0x2, 0x1, 0x1, "sessionId", 0x1, Null]
    //     0xfca534: ldr             x4, [x4, #0x320]
    // 0xfca538: r0 = openOtaPage()
    //     0xfca538: bl              #0xdad2ec  ; [package:roselink/modules/device_ota/controller/ota_entry.dart] ::openOtaPage
    // 0xfca53c: b               #0xfca56c
    // 0xfca540: r0 = LoadStaticField(0x874)
    //     0xfca540: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfca544: ldr             x0, [x0, #0x10e8]
    // 0xfca548: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfca54c: cmp             w0, w16
    // 0xfca550: b.ne            #0xfca560
    // 0xfca554: r2 = rHints
    //     0xfca554: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xfca558: ldr             x2, [x2, #0xaf0]
    // 0xfca55c: r0 = InitLateStaticField()
    //     0xfca55c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfca560: mov             x1, x0
    // 0xfca564: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfca564: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfca568: r0 = showToastByWws()
    //     0xfca568: bl              #0xd0ad7c  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToastByWws
    // 0xfca56c: r0 = Null
    //     0xfca56c: mov             x0, NULL
    // 0xfca570: LeaveFrame
    //     0xfca570: mov             SP, fp
    //     0xfca574: ldp             fp, lr, [SP], #0x10
    // 0xfca578: ret
    //     0xfca578: ret             
    // 0xfca57c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfca57c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfca580: b               #0xfca4d0
  }
  _ dispose(/* No info */) {
    // ** addr: 0xff7770, size: 0x1f4
    // 0xff7770: EnterFrame
    //     0xff7770: stp             fp, lr, [SP, #-0x10]!
    //     0xff7774: mov             fp, SP
    // 0xff7778: AllocStack(0x20)
    //     0xff7778: sub             SP, SP, #0x20
    // 0xff777c: SetupParameters(JieliOta this /* r1 => r0, fp-0x8 */)
    //     0xff777c: mov             x0, x1
    //     0xff7780: stur            x1, [fp, #-8]
    // 0xff7784: CheckStackOverflow
    //     0xff7784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff7788: cmp             SP, x16
    //     0xff778c: b.ls            #0xff795c
    // 0xff7790: mov             x1, x0
    // 0xff7794: r0 = dispose()
    //     0xff7794: bl              #0xff7344  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::dispose
    // 0xff7798: ldur            x2, [fp, #-8]
    // 0xff779c: r0 = true
    //     0xff779c: add             x0, NULL, #0x20  ; true
    // 0xff77a0: StoreField: r2->field_33 = r0
    //     0xff77a0: stur            w0, [x2, #0x33]
    // 0xff77a4: LoadField: r1 = r2->field_67
    //     0xff77a4: ldur            w1, [x2, #0x67]
    // 0xff77a8: DecompressPointer r1
    //     0xff77a8: add             x1, x1, HEAP, lsl #32
    // 0xff77ac: cmp             w1, NULL
    // 0xff77b0: b.ne            #0xff77bc
    // 0xff77b4: mov             x0, x2
    // 0xff77b8: b               #0xff77c4
    // 0xff77bc: r0 = cancel()
    //     0xff77bc: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xff77c0: ldur            x0, [fp, #-8]
    // 0xff77c4: StoreField: r0->field_67 = rNULL
    //     0xff77c4: stur            NULL, [x0, #0x67]
    // 0xff77c8: StoreField: r0->field_6b = rZR
    //     0xff77c8: stur            xzr, [x0, #0x6b]
    // 0xff77cc: StoreField: r0->field_4f = rNULL
    //     0xff77cc: stur            NULL, [x0, #0x4f]
    // 0xff77d0: LoadField: r2 = r0->field_27
    //     0xff77d0: ldur            w2, [x0, #0x27]
    // 0xff77d4: DecompressPointer r2
    //     0xff77d4: add             x2, x2, HEAP, lsl #32
    // 0xff77d8: stur            x2, [fp, #-0x10]
    // 0xff77dc: tbnz            w2, #4, #0xff77f4
    // 0xff77e0: LoadField: r1 = r0->field_43
    //     0xff77e0: ldur            w1, [x0, #0x43]
    // 0xff77e4: DecompressPointer r1
    //     0xff77e4: add             x1, x1, HEAP, lsl #32
    // 0xff77e8: cmp             w1, NULL
    // 0xff77ec: b.eq            #0xff77f4
    // 0xff77f0: r0 = cancelOta()
    //     0xff77f0: bl              #0xc02034  ; [package:jl_ota/src/jl_ota.dart] JlOta::cancelOta
    // 0xff77f4: ldur            x0, [fp, #-8]
    // 0xff77f8: r2 = false
    //     0xff77f8: add             x2, NULL, #0x30  ; false
    // 0xff77fc: StoreField: r0->field_27 = r2
    //     0xff77fc: stur            w2, [x0, #0x27]
    // 0xff7800: LoadField: r1 = r0->field_63
    //     0xff7800: ldur            w1, [x0, #0x63]
    // 0xff7804: DecompressPointer r1
    //     0xff7804: add             x1, x1, HEAP, lsl #32
    // 0xff7808: cmp             w1, NULL
    // 0xff780c: b.ne            #0xff7818
    // 0xff7810: mov             x1, x2
    // 0xff7814: b               #0xff7824
    // 0xff7818: r0 = cancel()
    //     0xff7818: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xff781c: ldur            x0, [fp, #-8]
    // 0xff7820: r1 = false
    //     0xff7820: add             x1, NULL, #0x30  ; false
    // 0xff7824: StoreField: r0->field_63 = rNULL
    //     0xff7824: stur            NULL, [x0, #0x63]
    // 0xff7828: StoreField: r0->field_2b = rZR
    //     0xff7828: stur            xzr, [x0, #0x2b]
    // 0xff782c: StoreField: r0->field_3b = r1
    //     0xff782c: stur            w1, [x0, #0x3b]
    // 0xff7830: StoreField: r0->field_3f = r1
    //     0xff7830: stur            w1, [x0, #0x3f]
    // 0xff7834: StoreField: r0->field_43 = rNULL
    //     0xff7834: stur            NULL, [x0, #0x43]
    // 0xff7838: StoreField: r0->field_47 = rNULL
    //     0xff7838: stur            NULL, [x0, #0x47]
    // 0xff783c: StoreField: r0->field_4b = rNULL
    //     0xff783c: stur            NULL, [x0, #0x4b]
    // 0xff7840: LoadField: r1 = r0->field_53
    //     0xff7840: ldur            w1, [x0, #0x53]
    // 0xff7844: DecompressPointer r1
    //     0xff7844: add             x1, x1, HEAP, lsl #32
    // 0xff7848: stur            x1, [fp, #-0x18]
    // 0xff784c: cmp             w1, NULL
    // 0xff7850: b.eq            #0xff788c
    // 0xff7854: LoadField: r2 = r1->field_b
    //     0xff7854: ldur            w2, [x1, #0xb]
    // 0xff7858: DecompressPointer r2
    //     0xff7858: add             x2, x2, HEAP, lsl #32
    // 0xff785c: LoadField: r3 = r2->field_b
    //     0xff785c: ldur            x3, [x2, #0xb]
    // 0xff7860: tst             x3, #0x1e
    // 0xff7864: b.ne            #0xff788c
    // 0xff7868: r0 = StateError()
    //     0xff7868: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xff786c: mov             x1, x0
    // 0xff7870: r0 = "Jieli OTA disposed."
    //     0xff7870: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c378] "Jieli OTA disposed."
    //     0xff7874: ldr             x0, [x0, #0x378]
    // 0xff7878: StoreField: r1->field_b = r0
    //     0xff7878: stur            w0, [x1, #0xb]
    // 0xff787c: mov             x2, x1
    // 0xff7880: ldur            x1, [fp, #-0x18]
    // 0xff7884: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xff7884: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xff7888: r0 = completeError()
    //     0xff7888: bl              #0x65e7fc  ; [dart:async] _Completer::completeError
    // 0xff788c: ldur            x2, [fp, #-8]
    // 0xff7890: StoreField: r2->field_53 = rNULL
    //     0xff7890: stur            NULL, [x2, #0x53]
    // 0xff7894: LoadField: r1 = r2->field_57
    //     0xff7894: ldur            w1, [x2, #0x57]
    // 0xff7898: DecompressPointer r1
    //     0xff7898: add             x1, x1, HEAP, lsl #32
    // 0xff789c: cmp             w1, NULL
    // 0xff78a0: b.ne            #0xff78ac
    // 0xff78a4: mov             x0, x2
    // 0xff78a8: b               #0xff78c4
    // 0xff78ac: r0 = LoadClassIdInstr(r1)
    //     0xff78ac: ldur            x0, [x1, #-1]
    //     0xff78b0: ubfx            x0, x0, #0xc, #0x14
    // 0xff78b4: r0 = GDT[cid_x0 + -0xb12]()
    //     0xff78b4: sub             lr, x0, #0xb12
    //     0xff78b8: ldr             lr, [x21, lr, lsl #3]
    //     0xff78bc: blr             lr
    // 0xff78c0: ldur            x0, [fp, #-8]
    // 0xff78c4: StoreField: r0->field_57 = rNULL
    //     0xff78c4: stur            NULL, [x0, #0x57]
    // 0xff78c8: LoadField: r1 = r0->field_5b
    //     0xff78c8: ldur            w1, [x0, #0x5b]
    // 0xff78cc: DecompressPointer r1
    //     0xff78cc: add             x1, x1, HEAP, lsl #32
    // 0xff78d0: cmp             w1, NULL
    // 0xff78d4: b.eq            #0xff78e0
    // 0xff78d8: r0 = cancel()
    //     0xff78d8: bl              #0xf26f14  ; [package:get/get_rx/src/rx_stream/rx_stream.dart] LightSubscription::cancel
    // 0xff78dc: ldur            x0, [fp, #-8]
    // 0xff78e0: StoreField: r0->field_5b = rNULL
    //     0xff78e0: stur            NULL, [x0, #0x5b]
    // 0xff78e4: LoadField: r1 = r0->field_5f
    //     0xff78e4: ldur            w1, [x0, #0x5f]
    // 0xff78e8: DecompressPointer r1
    //     0xff78e8: add             x1, x1, HEAP, lsl #32
    // 0xff78ec: cmp             w1, NULL
    // 0xff78f0: b.eq            #0xff7940
    // 0xff78f4: r0 = LoadStaticField(0x15c4)
    //     0xff78f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff78f8: ldr             x0, [x0, #0x2b88]
    // 0xff78fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff7900: cmp             w0, w16
    // 0xff7904: b.ne            #0xff7914
    // 0xff7908: r2 = bus
    //     0xff7908: add             x2, PP, #0x12, lsl #12  ; [pp+0x127a0] Field <::.bus>: static late (offset: 0x15c4)
    //     0xff790c: ldr             x2, [x2, #0x7a0]
    // 0xff7910: r0 = InitLateStaticField()
    //     0xff7910: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xff7914: mov             x1, x0
    // 0xff7918: ldur            x0, [fp, #-8]
    // 0xff791c: LoadField: r2 = r0->field_5f
    //     0xff791c: ldur            w2, [x0, #0x5f]
    // 0xff7920: DecompressPointer r2
    //     0xff7920: add             x2, x2, HEAP, lsl #32
    // 0xff7924: str             x2, [SP]
    // 0xff7928: r2 = "ble-callback-ota"
    //     0xff7928: add             x2, PP, #0x14, lsl #12  ; [pp+0x14870] "ble-callback-ota"
    //     0xff792c: ldr             x2, [x2, #0x870]
    // 0xff7930: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xff7930: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xff7934: r0 = off()
    //     0xff7934: bl              #0x7d90e8  ; [package:roselink/core/services/event_bus.dart] EventBus::off
    // 0xff7938: ldur            x0, [fp, #-8]
    // 0xff793c: StoreField: r0->field_5f = rNULL
    //     0xff793c: stur            NULL, [x0, #0x5f]
    // 0xff7940: ldur            x0, [fp, #-0x10]
    // 0xff7944: tbz             w0, #4, #0xff794c
    // 0xff7948: r0 = release()
    //     0xff7948: bl              #0xff7964  ; [package:jl_ota/src/jl_ota.dart] JlOta::release
    // 0xff794c: r0 = Null
    //     0xff794c: mov             x0, NULL
    // 0xff7950: LeaveFrame
    //     0xff7950: mov             SP, fp
    //     0xff7954: ldp             fp, lr, [SP], #0x10
    // 0xff7958: ret
    //     0xff7958: ret             
    // 0xff795c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff795c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff7960: b               #0xff7790
  }
}
