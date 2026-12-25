// lib: , url: package:roselink/modules/device_ota/plan/wq.dart

// class id: 1050202, size: 0x8
class :: {
}

// class id: 738, size: 0x80, field offset: 0x28
class WqOta extends BaseOta {

  late String latestData; // offset: 0x2c
  late String blockData; // offset: 0x34
  late int subIndex; // offset: 0x30
  late String otaBackVal; // offset: 0x28

  _ WqOta(/* No info */) {
    // ** addr: 0xbee298, size: 0xec
    // 0xbee298: EnterFrame
    //     0xbee298: stp             fp, lr, [SP, #-0x10]!
    //     0xbee29c: mov             fp, SP
    // 0xbee2a0: AllocStack(0x8)
    //     0xbee2a0: sub             SP, SP, #8
    // 0xbee2a4: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0xbee2a8: r3 = false
    //     0xbee2a8: add             x3, NULL, #0x30  ; false
    // 0xbee2ac: r0 = ""
    //     0xbee2ac: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbee2b0: mov             x5, x1
    // 0xbee2b4: stur            x1, [fp, #-8]
    // 0xbee2b8: CheckStackOverflow
    //     0xbee2b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbee2bc: cmp             SP, x16
    //     0xbee2c0: b.ls            #0xbee37c
    // 0xbee2c4: StoreField: r5->field_27 = r4
    //     0xbee2c4: stur            w4, [x5, #0x27]
    // 0xbee2c8: StoreField: r5->field_2b = r4
    //     0xbee2c8: stur            w4, [x5, #0x2b]
    // 0xbee2cc: StoreField: r5->field_2f = r4
    //     0xbee2cc: stur            w4, [x5, #0x2f]
    // 0xbee2d0: StoreField: r5->field_33 = r4
    //     0xbee2d0: stur            w4, [x5, #0x33]
    // 0xbee2d4: StoreField: r5->field_37 = rZR
    //     0xbee2d4: stur            xzr, [x5, #0x37]
    // 0xbee2d8: StoreField: r5->field_3f = rZR
    //     0xbee2d8: stur            xzr, [x5, #0x3f]
    // 0xbee2dc: StoreField: r5->field_47 = r3
    //     0xbee2dc: stur            w3, [x5, #0x47]
    // 0xbee2e0: StoreField: r5->field_4b = rZR
    //     0xbee2e0: stur            xzr, [x5, #0x4b]
    // 0xbee2e4: StoreField: r5->field_53 = r3
    //     0xbee2e4: stur            w3, [x5, #0x53]
    // 0xbee2e8: StoreField: r5->field_57 = rZR
    //     0xbee2e8: stur            xzr, [x5, #0x57]
    // 0xbee2ec: StoreField: r5->field_63 = r0
    //     0xbee2ec: stur            w0, [x5, #0x63]
    // 0xbee2f0: StoreField: r5->field_67 = rZR
    //     0xbee2f0: stur            xzr, [x5, #0x67]
    // 0xbee2f4: r1 = <int>
    //     0xbee2f4: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbee2f8: r2 = 0
    //     0xbee2f8: movz            x2, #0
    // 0xbee2fc: r0 = _GrowableList()
    //     0xbee2fc: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xbee300: ldur            x3, [fp, #-8]
    // 0xbee304: StoreField: r3->field_5f = r0
    //     0xbee304: stur            w0, [x3, #0x5f]
    //     0xbee308: ldurb           w16, [x3, #-1]
    //     0xbee30c: ldurb           w17, [x0, #-1]
    //     0xbee310: and             x16, x17, x16, lsr #2
    //     0xbee314: tst             x16, HEAP, lsr #32
    //     0xbee318: b.eq            #0xbee320
    //     0xbee31c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xbee320: r0 = -1
    //     0xbee320: movn            x0, #0
    // 0xbee324: StoreField: r3->field_77 = r0
    //     0xbee324: stur            x0, [x3, #0x77]
    // 0xbee328: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xbee32c: StoreField: r3->field_7 = r0
    //     0xbee32c: stur            w0, [x3, #7]
    // 0xbee330: r0 = false
    //     0xbee330: add             x0, NULL, #0x30  ; false
    // 0xbee334: StoreField: r3->field_f = r0
    //     0xbee334: stur            w0, [x3, #0xf]
    // 0xbee338: StoreField: r3->field_1b = rZR
    //     0xbee338: stur            xzr, [x3, #0x1b]
    // 0xbee33c: r1 = <StreamSubscription>
    //     0xbee33c: add             x1, PP, #8, lsl #12  ; [pp+0x8d30] TypeArguments: <StreamSubscription>
    //     0xbee340: ldr             x1, [x1, #0xd30]
    // 0xbee344: r2 = 0
    //     0xbee344: movz            x2, #0
    // 0xbee348: r0 = _GrowableList()
    //     0xbee348: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xbee34c: ldur            x1, [fp, #-8]
    // 0xbee350: StoreField: r1->field_23 = r0
    //     0xbee350: stur            w0, [x1, #0x23]
    //     0xbee354: ldurb           w16, [x1, #-1]
    //     0xbee358: ldurb           w17, [x0, #-1]
    //     0xbee35c: and             x16, x17, x16, lsr #2
    //     0xbee360: tst             x16, HEAP, lsr #32
    //     0xbee364: b.eq            #0xbee36c
    //     0xbee368: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xbee36c: r0 = Null
    //     0xbee36c: mov             x0, NULL
    // 0xbee370: LeaveFrame
    //     0xbee370: mov             SP, fp
    //     0xbee374: ldp             fp, lr, [SP], #0x10
    // 0xbee378: ret
    //     0xbee378: ret             
    // 0xbee37c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbee37c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbee380: b               #0xbee2c4
  }
  _ otaC0E1(/* No info */) async {
    // ** addr: 0xc029d4, size: 0x4e4
    // 0xc029d4: EnterFrame
    //     0xc029d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc029d8: mov             fp, SP
    // 0xc029dc: AllocStack(0x90)
    //     0xc029dc: sub             SP, SP, #0x90
    // 0xc029e0: SetupParameters(WqOta this /* r1 => r1, fp-0x78 */)
    //     0xc029e0: stur            NULL, [fp, #-8]
    //     0xc029e4: stur            x1, [fp, #-0x78]
    // 0xc029e8: CheckStackOverflow
    //     0xc029e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc029ec: cmp             SP, x16
    //     0xc029f0: b.ls            #0xc02eb0
    // 0xc029f4: InitAsync() -> Future<void?>
    //     0xc029f4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc029f8: bl              #0x65d990  ; InitAsyncStub
    // 0xc029fc: ldur            x0, [fp, #-0x78]
    // 0xc02a00: LoadField: r1 = r0->field_47
    //     0xc02a00: ldur            w1, [x0, #0x47]
    // 0xc02a04: DecompressPointer r1
    //     0xc02a04: add             x1, x1, HEAP, lsl #32
    // 0xc02a08: tbnz            w1, #4, #0xc02a18
    // 0xc02a0c: mov             x1, x0
    // 0xc02a10: r0 = isPreparationActive()
    //     0xc02a10: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xc02a14: tbz             w0, #4, #0xc02a20
    // 0xc02a18: r0 = Null
    //     0xc02a18: mov             x0, NULL
    // 0xc02a1c: r0 = ReturnAsyncNotFuture()
    //     0xc02a1c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc02a20: ldur            x1, [fp, #-0x78]
    // 0xc02a24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc02a24: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc02a28: r0 = canStartOta()
    //     0xc02a28: bl              #0xbea514  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::canStartOta
    // 0xc02a2c: tbz             w0, #4, #0xc02a88
    // 0xc02a30: r0 = LoadStaticField(0x890)
    //     0xc02a30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc02a34: ldr             x0, [x0, #0x1120]
    // 0xc02a38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc02a3c: cmp             w0, w16
    // 0xc02a40: b.ne            #0xc02a4c
    // 0xc02a44: r2 = Get
    //     0xc02a44: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc02a48: r0 = InitLateFinalStaticField()
    //     0xc02a48: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc02a4c: r16 = <DeviceOtaController>
    //     0xc02a4c: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xc02a50: str             x16, [SP]
    // 0xc02a54: r4 = const [0x1, 0, 0, 0, null]
    //     0xc02a54: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc02a58: r0 = Inst.find()
    //     0xc02a58: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc02a5c: mov             x1, x0
    // 0xc02a60: r2 = Instance_DeviceOtaTarget
    //     0xc02a60: add             x2, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xc02a64: ldr             x2, [x2, #0x828]
    // 0xc02a68: r0 = resolvedStateFor()
    //     0xc02a68: bl              #0x96b52c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::resolvedStateFor
    // 0xc02a6c: str             x0, [SP]
    // 0xc02a70: ldur            x1, [fp, #-0x78]
    // 0xc02a74: r4 = const [0, 0x2, 0x1, 0x1, state, 0x1, null]
    //     0xc02a74: add             x4, PP, #0x43, lsl #12  ; [pp+0x43458] List(7) [0, 0x2, 0x1, 0x1, "state", 0x1, Null]
    //     0xc02a78: ldr             x4, [x4, #0x458]
    // 0xc02a7c: r0 = push()
    //     0xc02a7c: bl              #0xff6ed4  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::push
    // 0xc02a80: r0 = Null
    //     0xc02a80: mov             x0, NULL
    // 0xc02a84: r0 = ReturnAsyncNotFuture()
    //     0xc02a84: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc02a88: r0 = LoadStaticField(0x814)
    //     0xc02a88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc02a8c: ldr             x0, [x0, #0x1028]
    // 0xc02a90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc02a94: cmp             w0, w16
    // 0xc02a98: b.ne            #0xc02aa4
    // 0xc02a9c: r2 = logger
    //     0xc02a9c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc02aa0: r0 = InitLateStaticField()
    //     0xc02aa0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc02aa4: mov             x1, x0
    // 0xc02aa8: r2 = "wq ota: 进入 otaC0E1（读取升级文件标识）"
    //     0xc02aa8: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c850] "wq ota: 进入 otaC0E1（读取升级文件标识）"
    //     0xc02aac: ldr             x2, [x2, #0x850]
    // 0xc02ab0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc02ab0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc02ab4: r0 = d()
    //     0xc02ab4: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xc02ab8: r16 = Instance_OtaState
    //     0xc02ab8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12780] Obj!OtaState@e9cc91
    //     0xc02abc: ldr             x16, [x16, #0x780]
    // 0xc02ac0: str             x16, [SP]
    // 0xc02ac4: ldur            x1, [fp, #-0x78]
    // 0xc02ac8: r4 = const [0, 0x2, 0x1, 0x1, state, 0x1, null]
    //     0xc02ac8: add             x4, PP, #0x43, lsl #12  ; [pp+0x43458] List(7) [0, 0x2, 0x1, 0x1, "state", 0x1, Null]
    //     0xc02acc: ldr             x4, [x4, #0x458]
    // 0xc02ad0: r0 = push()
    //     0xc02ad0: bl              #0xff6ed4  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::push
    // 0xc02ad4: ldur            x1, [fp, #-0x78]
    // 0xc02ad8: r0 = acquireForegroundTask()
    //     0xc02ad8: bl              #0xbe8f48  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::acquireForegroundTask
    // 0xc02adc: mov             x1, x0
    // 0xc02ae0: stur            x1, [fp, #-0x80]
    // 0xc02ae4: r0 = Await()
    //     0xc02ae4: bl              #0x65d74c  ; AwaitStub
    // 0xc02ae8: r16 = true
    //     0xc02ae8: add             x16, NULL, #0x20  ; true
    // 0xc02aec: cmp             w0, w16
    // 0xc02af0: b.eq            #0xc02b08
    // 0xc02af4: ldur            x0, [fp, #-0x78]
    // 0xc02af8: r2 = false
    //     0xc02af8: add             x2, NULL, #0x30  ; false
    // 0xc02afc: StoreField: r0->field_47 = r2
    //     0xc02afc: stur            w2, [x0, #0x47]
    // 0xc02b00: r0 = Null
    //     0xc02b00: mov             x0, NULL
    // 0xc02b04: r0 = ReturnAsyncNotFuture()
    //     0xc02b04: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc02b08: ldur            x0, [fp, #-0x78]
    // 0xc02b0c: r2 = false
    //     0xc02b0c: add             x2, NULL, #0x30  ; false
    // 0xc02b10: LoadField: r1 = r0->field_47
    //     0xc02b10: ldur            w1, [x0, #0x47]
    // 0xc02b14: DecompressPointer r1
    //     0xc02b14: add             x1, x1, HEAP, lsl #32
    // 0xc02b18: tbnz            w1, #4, #0xc02b28
    // 0xc02b1c: mov             x1, x0
    // 0xc02b20: r0 = isPreparationActive()
    //     0xc02b20: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xc02b24: tbz             w0, #4, #0xc02b38
    // 0xc02b28: ldur            x1, [fp, #-0x78]
    // 0xc02b2c: r0 = releaseForegroundTask()
    //     0xc02b2c: bl              #0xbe8d18  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::releaseForegroundTask
    // 0xc02b30: r0 = Null
    //     0xc02b30: mov             x0, NULL
    // 0xc02b34: r0 = ReturnAsyncNotFuture()
    //     0xc02b34: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc02b38: ldur            x1, [fp, #-0x78]
    // 0xc02b3c: r0 = LoadStaticField(0x890)
    //     0xc02b3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc02b40: ldr             x0, [x0, #0x1120]
    // 0xc02b44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc02b48: cmp             w0, w16
    // 0xc02b4c: b.ne            #0xc02b58
    // 0xc02b50: r2 = Get
    //     0xc02b50: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc02b54: r0 = InitLateFinalStaticField()
    //     0xc02b54: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc02b58: r16 = <DeviceOtaController>
    //     0xc02b58: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xc02b5c: str             x16, [SP]
    // 0xc02b60: r4 = const [0x1, 0, 0, 0, null]
    //     0xc02b60: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc02b64: r0 = Inst.find()
    //     0xc02b64: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc02b68: mov             x1, x0
    // 0xc02b6c: r0 = compareOtaDataWithEncodeData()
    //     0xc02b6c: bl              #0xbf4a1c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::compareOtaDataWithEncodeData
    // 0xc02b70: mov             x1, x0
    // 0xc02b74: stur            x1, [fp, #-0x80]
    // 0xc02b78: r0 = Await()
    //     0xc02b78: bl              #0x65d74c  ; AwaitStub
    // 0xc02b7c: mov             x2, x0
    // 0xc02b80: ldur            x0, [fp, #-0x78]
    // 0xc02b84: stur            x2, [fp, #-0x80]
    // 0xc02b88: LoadField: r1 = r0->field_47
    //     0xc02b88: ldur            w1, [x0, #0x47]
    // 0xc02b8c: DecompressPointer r1
    //     0xc02b8c: add             x1, x1, HEAP, lsl #32
    // 0xc02b90: tbnz            w1, #4, #0xc02ba0
    // 0xc02b94: mov             x1, x0
    // 0xc02b98: r0 = isPreparationActive()
    //     0xc02b98: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xc02b9c: tbz             w0, #4, #0xc02bb0
    // 0xc02ba0: ldur            x1, [fp, #-0x78]
    // 0xc02ba4: r0 = releaseForegroundTask()
    //     0xc02ba4: bl              #0xbe8d18  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::releaseForegroundTask
    // 0xc02ba8: r0 = Null
    //     0xc02ba8: mov             x0, NULL
    // 0xc02bac: r0 = ReturnAsyncNotFuture()
    //     0xc02bac: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc02bb0: ldur            x0, [fp, #-0x80]
    // 0xc02bb4: r16 = true
    //     0xc02bb4: add             x16, NULL, #0x20  ; true
    // 0xc02bb8: cmp             w0, w16
    // 0xc02bbc: b.ne            #0xc02e64
    // 0xc02bc0: ldur            x1, [fp, #-0x78]
    // 0xc02bc4: r16 = <DeviceOtaController>
    //     0xc02bc4: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xc02bc8: str             x16, [SP]
    // 0xc02bcc: r4 = const [0x1, 0, 0, 0, null]
    //     0xc02bcc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc02bd0: r0 = Inst.find()
    //     0xc02bd0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc02bd4: mov             x1, x0
    // 0xc02bd8: r0 = getOtaContent()
    //     0xc02bd8: bl              #0xbf452c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::getOtaContent
    // 0xc02bdc: mov             x1, x0
    // 0xc02be0: stur            x1, [fp, #-0x80]
    // 0xc02be4: r0 = Await()
    //     0xc02be4: bl              #0x65d74c  ; AwaitStub
    // 0xc02be8: mov             x2, x0
    // 0xc02bec: ldur            x0, [fp, #-0x78]
    // 0xc02bf0: stur            x2, [fp, #-0x80]
    // 0xc02bf4: LoadField: r1 = r0->field_47
    //     0xc02bf4: ldur            w1, [x0, #0x47]
    // 0xc02bf8: DecompressPointer r1
    //     0xc02bf8: add             x1, x1, HEAP, lsl #32
    // 0xc02bfc: tbnz            w1, #4, #0xc02c0c
    // 0xc02c00: mov             x1, x0
    // 0xc02c04: r0 = isPreparationActive()
    //     0xc02c04: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xc02c08: tbz             w0, #4, #0xc02c1c
    // 0xc02c0c: ldur            x1, [fp, #-0x78]
    // 0xc02c10: r0 = releaseForegroundTask()
    //     0xc02c10: bl              #0xbe8d18  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::releaseForegroundTask
    // 0xc02c14: r0 = Null
    //     0xc02c14: mov             x0, NULL
    // 0xc02c18: r0 = ReturnAsyncNotFuture()
    //     0xc02c18: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc02c1c: ldur            x2, [fp, #-0x80]
    // 0xc02c20: LoadField: r0 = r2->field_7
    //     0xc02c20: ldur            w0, [x2, #7]
    // 0xc02c24: cbz             w0, #0xc02e8c
    // 0xc02c28: ldur            x3, [fp, #-0x78]
    // 0xc02c2c: r1 = true
    //     0xc02c2c: add             x1, NULL, #0x20  ; true
    // 0xc02c30: mov             x0, x2
    // 0xc02c34: StoreField: r3->field_2b = r0
    //     0xc02c34: stur            w0, [x3, #0x2b]
    //     0xc02c38: ldurb           w16, [x3, #-1]
    //     0xc02c3c: ldurb           w17, [x0, #-1]
    //     0xc02c40: and             x16, x17, x16, lsr #2
    //     0xc02c44: tst             x16, HEAP, lsr #32
    //     0xc02c48: b.eq            #0xc02c50
    //     0xc02c4c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc02c50: StoreField: r3->field_53 = r1
    //     0xc02c50: stur            w1, [x3, #0x53]
    // 0xc02c54: r16 = Instance_OtaState
    //     0xc02c54: add             x16, PP, #0x12, lsl #12  ; [pp+0x12788] Obj!OtaState@e9cc71
    //     0xc02c58: ldr             x16, [x16, #0x788]
    // 0xc02c5c: str             x16, [SP]
    // 0xc02c60: mov             x1, x3
    // 0xc02c64: r4 = const [0, 0x2, 0x1, 0x1, state, 0x1, null]
    //     0xc02c64: add             x4, PP, #0x43, lsl #12  ; [pp+0x43458] List(7) [0, 0x2, 0x1, 0x1, "state", 0x1, Null]
    //     0xc02c68: ldr             x4, [x4, #0x458]
    // 0xc02c6c: r0 = push()
    //     0xc02c6c: bl              #0xff6ed4  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::push
    // 0xc02c70: r0 = LoadStaticField(0x1500)
    //     0xc02c70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc02c74: ldr             x0, [x0, #0x2a00]
    // 0xc02c78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc02c7c: cmp             w0, w16
    // 0xc02c80: b.ne            #0xc02c8c
    // 0xc02c84: r2 = commonUtil
    //     0xc02c84: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xc02c88: r0 = InitLateStaticField()
    //     0xc02c88: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc02c8c: mov             x1, x0
    // 0xc02c90: r2 = "70076ec0e100011d33"
    //     0xc02c90: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c858] "70076ec0e100011d33"
    //     0xc02c94: ldr             x2, [x2, #0x858]
    // 0xc02c98: r0 = stringToList()
    //     0xc02c98: bl              #0x941778  ; [package:roselink/lib/common_util.dart] CommonUtil::stringToList
    // 0xc02c9c: ldur            x1, [fp, #-0x78]
    // 0xc02ca0: mov             x2, x0
    // 0xc02ca4: r0 = _sendOta()
    //     0xc02ca4: bl              #0xc030e0  ; [package:roselink/modules/device_ota/plan/wq.dart] WqOta::_sendOta
    // 0xc02ca8: mov             x1, x0
    // 0xc02cac: stur            x1, [fp, #-0x88]
    // 0xc02cb0: r0 = Await()
    //     0xc02cb0: bl              #0x65d74c  ; AwaitStub
    // 0xc02cb4: ldur            x0, [fp, #-0x78]
    // 0xc02cb8: LoadField: r1 = r0->field_47
    //     0xc02cb8: ldur            w1, [x0, #0x47]
    // 0xc02cbc: DecompressPointer r1
    //     0xc02cbc: add             x1, x1, HEAP, lsl #32
    // 0xc02cc0: tbnz            w1, #4, #0xc02cd4
    // 0xc02cc4: mov             x1, x0
    // 0xc02cc8: r0 = isPreparationActive()
    //     0xc02cc8: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xc02ccc: tbz             w0, #4, #0xc02cfc
    // 0xc02cd0: ldur            x0, [fp, #-0x78]
    // 0xc02cd4: LoadField: r1 = r0->field_47
    //     0xc02cd4: ldur            w1, [x0, #0x47]
    // 0xc02cd8: DecompressPointer r1
    //     0xc02cd8: add             x1, x1, HEAP, lsl #32
    // 0xc02cdc: tbnz            w1, #4, #0xc02cec
    // 0xc02ce0: mov             x1, x0
    // 0xc02ce4: r0 = isSessionActive()
    //     0xc02ce4: bl              #0xbe08dc  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isSessionActive
    // 0xc02ce8: tbz             w0, #4, #0xc02cf4
    // 0xc02cec: ldur            x1, [fp, #-0x78]
    // 0xc02cf0: r0 = releaseForegroundTask()
    //     0xc02cf0: bl              #0xbe8d18  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::releaseForegroundTask
    // 0xc02cf4: r0 = Null
    //     0xc02cf4: mov             x0, NULL
    // 0xc02cf8: r0 = ReturnAsyncNotFuture()
    //     0xc02cf8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc02cfc: r16 = <DeviceOtaController>
    //     0xc02cfc: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xc02d00: str             x16, [SP]
    // 0xc02d04: r4 = const [0x1, 0, 0, 0, null]
    //     0xc02d04: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc02d08: r0 = Inst.find()
    //     0xc02d08: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc02d0c: LoadField: r1 = r0->field_47
    //     0xc02d0c: ldur            w1, [x0, #0x47]
    // 0xc02d10: DecompressPointer r1
    //     0xc02d10: add             x1, x1, HEAP, lsl #32
    // 0xc02d14: r0 = value()
    //     0xc02d14: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc02d18: r16 = Instance_OtaState
    //     0xc02d18: add             x16, PP, #0x12, lsl #12  ; [pp+0x12788] Obj!OtaState@e9cc71
    //     0xc02d1c: ldr             x16, [x16, #0x788]
    // 0xc02d20: cmp             w0, w16
    // 0xc02d24: b.ne            #0xc02d34
    // 0xc02d28: ldur            x1, [fp, #-0x78]
    // 0xc02d2c: r0 = increaseTimeOutCount()
    //     0xc02d2c: bl              #0xc02eb8  ; [package:roselink/modules/device_ota/plan/wq.dart] WqOta::increaseTimeOutCount
    // 0xc02d30: b               #0xc02e5c
    // 0xc02d34: ldur            x2, [fp, #-0x78]
    // 0xc02d38: r3 = false
    //     0xc02d38: add             x3, NULL, #0x30  ; false
    // 0xc02d3c: StoreField: r2->field_53 = r3
    //     0xc02d3c: stur            w3, [x2, #0x53]
    // 0xc02d40: b               #0xc02e5c
    // 0xc02d44: sub             SP, fp, #0x90
    // 0xc02d48: ldur            x2, [fp, #-0x78]
    // 0xc02d4c: r3 = false
    //     0xc02d4c: add             x3, NULL, #0x30  ; false
    // 0xc02d50: stur            x0, [fp, #-0x80]
    // 0xc02d54: LoadField: r1 = r2->field_47
    //     0xc02d54: ldur            w1, [x2, #0x47]
    // 0xc02d58: DecompressPointer r1
    //     0xc02d58: add             x1, x1, HEAP, lsl #32
    // 0xc02d5c: tbnz            w1, #4, #0xc02d6c
    // 0xc02d60: mov             x1, x2
    // 0xc02d64: r0 = isPreparationActive()
    //     0xc02d64: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xc02d68: tbz             w0, #4, #0xc02da8
    // 0xc02d6c: ldur            x0, [fp, #-0x70]
    // 0xc02d70: r16 = true
    //     0xc02d70: add             x16, NULL, #0x20  ; true
    // 0xc02d74: cmp             w0, w16
    // 0xc02d78: b.ne            #0xc02d98
    // 0xc02d7c: ldur            x0, [fp, #-0x78]
    // 0xc02d80: LoadField: r1 = r0->field_47
    //     0xc02d80: ldur            w1, [x0, #0x47]
    // 0xc02d84: DecompressPointer r1
    //     0xc02d84: add             x1, x1, HEAP, lsl #32
    // 0xc02d88: tbnz            w1, #4, #0xc02d98
    // 0xc02d8c: mov             x1, x0
    // 0xc02d90: r0 = isSessionActive()
    //     0xc02d90: bl              #0xbe08dc  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isSessionActive
    // 0xc02d94: tbz             w0, #4, #0xc02da0
    // 0xc02d98: ldur            x1, [fp, #-0x78]
    // 0xc02d9c: r0 = releaseForegroundTask()
    //     0xc02d9c: bl              #0xbe8d18  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::releaseForegroundTask
    // 0xc02da0: r0 = Null
    //     0xc02da0: mov             x0, NULL
    // 0xc02da4: r0 = ReturnAsyncNotFuture()
    //     0xc02da4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc02da8: ldur            x0, [fp, #-0x78]
    // 0xc02dac: ldur            x3, [fp, #-0x80]
    // 0xc02db0: r1 = false
    //     0xc02db0: add             x1, NULL, #0x30  ; false
    // 0xc02db4: StoreField: r0->field_53 = r1
    //     0xc02db4: stur            w1, [x0, #0x53]
    // 0xc02db8: StoreField: r0->field_47 = r1
    //     0xc02db8: stur            w1, [x0, #0x47]
    // 0xc02dbc: r1 = Null
    //     0xc02dbc: mov             x1, NULL
    // 0xc02dc0: r2 = 4
    //     0xc02dc0: movz            x2, #0x4
    // 0xc02dc4: r0 = AllocateArray()
    //     0xc02dc4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc02dc8: r16 = "firmware-start: "
    //     0xc02dc8: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c860] "firmware-start: "
    //     0xc02dcc: ldr             x16, [x16, #0x860]
    // 0xc02dd0: StoreField: r0->field_f = r16
    //     0xc02dd0: stur            w16, [x0, #0xf]
    // 0xc02dd4: ldur            x1, [fp, #-0x80]
    // 0xc02dd8: StoreField: r0->field_13 = r1
    //     0xc02dd8: stur            w1, [x0, #0x13]
    // 0xc02ddc: str             x0, [SP]
    // 0xc02de0: r0 = _interpolate()
    //     0xc02de0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc02de4: ldur            x1, [fp, #-0x78]
    // 0xc02de8: mov             x2, x0
    // 0xc02dec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc02dec: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc02df0: r0 = markFailed()
    //     0xc02df0: bl              #0xbe9860  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::markFailed
    // 0xc02df4: str             NULL, [SP]
    // 0xc02df8: r4 = const [0x1, 0, 0, 0, null]
    //     0xc02df8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc02dfc: r0 = dismiss()
    //     0xc02dfc: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xc02e00: r0 = LoadStaticField(0x874)
    //     0xc02e00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc02e04: ldr             x0, [x0, #0x10e8]
    // 0xc02e08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc02e0c: cmp             w0, w16
    // 0xc02e10: b.ne            #0xc02e20
    // 0xc02e14: r2 = rHints
    //     0xc02e14: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc02e18: ldr             x2, [x2, #0xaf0]
    // 0xc02e1c: r0 = InitLateStaticField()
    //     0xc02e1c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc02e20: r1 = "ota-data-fail"
    //     0xc02e20: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d918] "ota-data-fail"
    //     0xc02e24: ldr             x1, [x1, #0x918]
    // 0xc02e28: stur            x0, [fp, #-0x80]
    // 0xc02e2c: r0 = Trans.tr()
    //     0xc02e2c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc02e30: r1 = Function '<anonymous closure>':.
    //     0xc02e30: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c868] AnonymousClosure: (0xa6425c), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::_buildBackBtton (0xa63f88)
    //     0xc02e34: ldr             x1, [x1, #0x868]
    // 0xc02e38: r2 = Null
    //     0xc02e38: mov             x2, NULL
    // 0xc02e3c: stur            x0, [fp, #-0x88]
    // 0xc02e40: r0 = AllocateClosure()
    //     0xc02e40: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc02e44: str             x0, [SP]
    // 0xc02e48: ldur            x1, [fp, #-0x80]
    // 0xc02e4c: ldur            x2, [fp, #-0x88]
    // 0xc02e50: r4 = const [0, 0x3, 0x1, 0x2, onConfirm, 0x2, null]
    //     0xc02e50: add             x4, PP, #0x43, lsl #12  ; [pp+0x43530] List(7) [0, 0x3, 0x1, 0x2, "onConfirm", 0x2, Null]
    //     0xc02e54: ldr             x4, [x4, #0x530]
    // 0xc02e58: r0 = showOtaTips()
    //     0xc02e58: bl              #0xbe2288  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showOtaTips
    // 0xc02e5c: r0 = Null
    //     0xc02e5c: mov             x0, NULL
    // 0xc02e60: r0 = ReturnAsyncNotFuture()
    //     0xc02e60: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc02e64: r1 = false
    //     0xc02e64: add             x1, NULL, #0x30  ; false
    // 0xc02e68: r0 = StateError()
    //     0xc02e68: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc02e6c: mov             x1, x0
    // 0xc02e70: r0 = "firmware-type-mismatch"
    //     0xc02e70: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4be10] "firmware-type-mismatch"
    //     0xc02e74: ldr             x0, [x0, #0xe10]
    // 0xc02e78: stur            x1, [fp, #-0x80]
    // 0xc02e7c: StoreField: r1->field_b = r0
    //     0xc02e7c: stur            w0, [x1, #0xb]
    // 0xc02e80: mov             x0, x1
    // 0xc02e84: r0 = Throw()
    //     0xc02e84: bl              #0x1033c14  ; ThrowStub
    // 0xc02e88: brk             #0
    // 0xc02e8c: r0 = StateError()
    //     0xc02e8c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc02e90: mov             x1, x0
    // 0xc02e94: r0 = "firmware-data-empty"
    //     0xc02e94: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bdd8] "firmware-data-empty"
    //     0xc02e98: ldr             x0, [x0, #0xdd8]
    // 0xc02e9c: stur            x1, [fp, #-0x80]
    // 0xc02ea0: StoreField: r1->field_b = r0
    //     0xc02ea0: stur            w0, [x1, #0xb]
    // 0xc02ea4: mov             x0, x1
    // 0xc02ea8: r0 = Throw()
    //     0xc02ea8: bl              #0x1033c14  ; ThrowStub
    // 0xc02eac: brk             #0
    // 0xc02eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc02eb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc02eb4: b               #0xc029f4
  }
  _ increaseTimeOutCount(/* No info */) {
    // ** addr: 0xc02eb8, size: 0x1e0
    // 0xc02eb8: EnterFrame
    //     0xc02eb8: stp             fp, lr, [SP, #-0x10]!
    //     0xc02ebc: mov             fp, SP
    // 0xc02ec0: AllocStack(0x20)
    //     0xc02ec0: sub             SP, SP, #0x20
    // 0xc02ec4: SetupParameters(WqOta this /* r1 => r1, fp-0x8 */)
    //     0xc02ec4: stur            x1, [fp, #-8]
    // 0xc02ec8: CheckStackOverflow
    //     0xc02ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc02ecc: cmp             SP, x16
    //     0xc02ed0: b.ls            #0xc03090
    // 0xc02ed4: r1 = 1
    //     0xc02ed4: movz            x1, #0x1
    // 0xc02ed8: r0 = AllocateContext()
    //     0xc02ed8: bl              #0x1034920  ; AllocateContextStub
    // 0xc02edc: mov             x3, x0
    // 0xc02ee0: ldur            x0, [fp, #-8]
    // 0xc02ee4: stur            x3, [fp, #-0x18]
    // 0xc02ee8: StoreField: r3->field_f = r0
    //     0xc02ee8: stur            w0, [x3, #0xf]
    // 0xc02eec: LoadField: r1 = r0->field_53
    //     0xc02eec: ldur            w1, [x0, #0x53]
    // 0xc02ef0: DecompressPointer r1
    //     0xc02ef0: add             x1, x1, HEAP, lsl #32
    // 0xc02ef4: tbnz            w1, #4, #0xc02f04
    // 0xc02ef8: LoadField: r1 = r0->field_47
    //     0xc02ef8: ldur            w1, [x0, #0x47]
    // 0xc02efc: DecompressPointer r1
    //     0xc02efc: add             x1, x1, HEAP, lsl #32
    // 0xc02f00: tbz             w1, #4, #0xc02f14
    // 0xc02f04: r0 = Null
    //     0xc02f04: mov             x0, NULL
    // 0xc02f08: LeaveFrame
    //     0xc02f08: mov             SP, fp
    //     0xc02f0c: ldp             fp, lr, [SP], #0x10
    // 0xc02f10: ret
    //     0xc02f10: ret             
    // 0xc02f14: LoadField: r1 = r0->field_57
    //     0xc02f14: ldur            x1, [x0, #0x57]
    // 0xc02f18: add             x2, x1, #1
    // 0xc02f1c: StoreField: r0->field_57 = r2
    //     0xc02f1c: stur            x2, [x0, #0x57]
    // 0xc02f20: cmp             x2, #3
    // 0xc02f24: b.ne            #0xc02f9c
    // 0xc02f28: LoadField: r4 = r0->field_5f
    //     0xc02f28: ldur            w4, [x0, #0x5f]
    // 0xc02f2c: DecompressPointer r4
    //     0xc02f2c: add             x4, x4, HEAP, lsl #32
    // 0xc02f30: stur            x4, [fp, #-0x10]
    // 0xc02f34: r1 = Null
    //     0xc02f34: mov             x1, NULL
    // 0xc02f38: r2 = 0
    //     0xc02f38: movz            x2, #0
    // 0xc02f3c: r0 = _GrowableList()
    //     0xc02f3c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc02f40: mov             x1, x0
    // 0xc02f44: ldur            x0, [fp, #-0x10]
    // 0xc02f48: cmp             w0, w1
    // 0xc02f4c: b.eq            #0xc02f94
    // 0xc02f50: ldur            x0, [fp, #-8]
    // 0xc02f54: LoadField: r2 = r0->field_5f
    //     0xc02f54: ldur            w2, [x0, #0x5f]
    // 0xc02f58: DecompressPointer r2
    //     0xc02f58: add             x2, x2, HEAP, lsl #32
    // 0xc02f5c: mov             x1, x0
    // 0xc02f60: r0 = _sendOta()
    //     0xc02f60: bl              #0xc030e0  ; [package:roselink/modules/device_ota/plan/wq.dart] WqOta::_sendOta
    // 0xc02f64: r1 = <int>
    //     0xc02f64: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xc02f68: r2 = 0
    //     0xc02f68: movz            x2, #0
    // 0xc02f6c: r0 = _GrowableList()
    //     0xc02f6c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc02f70: ldur            x1, [fp, #-8]
    // 0xc02f74: StoreField: r1->field_5f = r0
    //     0xc02f74: stur            w0, [x1, #0x5f]
    //     0xc02f78: ldurb           w16, [x1, #-1]
    //     0xc02f7c: ldurb           w17, [x0, #-1]
    //     0xc02f80: and             x16, x17, x16, lsr #2
    //     0xc02f84: tst             x16, HEAP, lsr #32
    //     0xc02f88: b.eq            #0xc02f90
    //     0xc02f8c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc02f90: b               #0xc02fa0
    // 0xc02f94: ldur            x1, [fp, #-8]
    // 0xc02f98: b               #0xc02fa0
    // 0xc02f9c: mov             x1, x0
    // 0xc02fa0: LoadField: r0 = r1->field_57
    //     0xc02fa0: ldur            x0, [x1, #0x57]
    // 0xc02fa4: cmp             x0, #0xa
    // 0xc02fa8: b.le            #0xc0305c
    // 0xc02fac: r0 = false
    //     0xc02fac: add             x0, NULL, #0x30  ; false
    // 0xc02fb0: StoreField: r1->field_53 = r0
    //     0xc02fb0: stur            w0, [x1, #0x53]
    // 0xc02fb4: r2 = "command-timeout: 03"
    //     0xc02fb4: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c870] "command-timeout: 03"
    //     0xc02fb8: ldr             x2, [x2, #0x870]
    // 0xc02fbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc02fbc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc02fc0: r0 = markFailed()
    //     0xc02fc0: bl              #0xbe9860  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::markFailed
    // 0xc02fc4: str             NULL, [SP]
    // 0xc02fc8: r4 = const [0x1, 0, 0, 0, null]
    //     0xc02fc8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc02fcc: r0 = dismiss()
    //     0xc02fcc: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xc02fd0: r0 = LoadStaticField(0x874)
    //     0xc02fd0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc02fd4: ldr             x0, [x0, #0x10e8]
    // 0xc02fd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc02fdc: cmp             w0, w16
    // 0xc02fe0: b.ne            #0xc02ff0
    // 0xc02fe4: r2 = rHints
    //     0xc02fe4: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc02fe8: ldr             x2, [x2, #0xaf0]
    // 0xc02fec: r0 = InitLateStaticField()
    //     0xc02fec: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc02ff0: r1 = "update-fail-restart"
    //     0xc02ff0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d8b0] "update-fail-restart"
    //     0xc02ff4: ldr             x1, [x1, #0x8b0]
    // 0xc02ff8: stur            x0, [fp, #-8]
    // 0xc02ffc: r0 = Trans.tr()
    //     0xc02ffc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc03000: r1 = Null
    //     0xc03000: mov             x1, NULL
    // 0xc03004: r2 = 4
    //     0xc03004: movz            x2, #0x4
    // 0xc03008: stur            x0, [fp, #-0x10]
    // 0xc0300c: r0 = AllocateArray()
    //     0xc0300c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc03010: mov             x1, x0
    // 0xc03014: ldur            x0, [fp, #-0x10]
    // 0xc03018: StoreField: r1->field_f = r0
    //     0xc03018: stur            w0, [x1, #0xf]
    // 0xc0301c: r16 = " \n [Error Code] 03"
    //     0xc0301c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c878] " \n [Error Code] 03"
    //     0xc03020: ldr             x16, [x16, #0x878]
    // 0xc03024: StoreField: r1->field_13 = r16
    //     0xc03024: stur            w16, [x1, #0x13]
    // 0xc03028: str             x1, [SP]
    // 0xc0302c: r0 = _interpolate()
    //     0xc0302c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc03030: r1 = Function '<anonymous closure>':.
    //     0xc03030: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c880] AnonymousClosure: (0xa6425c), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::_buildBackBtton (0xa63f88)
    //     0xc03034: ldr             x1, [x1, #0x880]
    // 0xc03038: r2 = Null
    //     0xc03038: mov             x2, NULL
    // 0xc0303c: stur            x0, [fp, #-0x10]
    // 0xc03040: r0 = AllocateClosure()
    //     0xc03040: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc03044: str             x0, [SP]
    // 0xc03048: ldur            x1, [fp, #-8]
    // 0xc0304c: ldur            x2, [fp, #-0x10]
    // 0xc03050: r4 = const [0, 0x3, 0x1, 0x2, onConfirm, 0x2, null]
    //     0xc03050: add             x4, PP, #0x43, lsl #12  ; [pp+0x43530] List(7) [0, 0x3, 0x1, 0x2, "onConfirm", 0x2, Null]
    //     0xc03054: ldr             x4, [x4, #0x530]
    // 0xc03058: r0 = showOtaTips()
    //     0xc03058: bl              #0xbe2288  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showOtaTips
    // 0xc0305c: ldur            x2, [fp, #-0x18]
    // 0xc03060: r1 = Function '<anonymous closure>':.
    //     0xc03060: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c888] AnonymousClosure: (0xc03098), in [package:roselink/modules/device_ota/plan/wq.dart] WqOta::increaseTimeOutCount (0xc02eb8)
    //     0xc03064: ldr             x1, [x1, #0x888]
    // 0xc03068: r0 = AllocateClosure()
    //     0xc03068: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc0306c: str             x0, [SP]
    // 0xc03070: r1 = <Null?>
    //     0xc03070: ldr             x1, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0xc03074: r2 = Instance_Duration
    //     0xc03074: ldr             x2, [PP, #0x2050]  ; [pp+0x2050] Obj!Duration@ea7281
    // 0xc03078: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xc03078: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xc0307c: r0 = Future.delayed()
    //     0xc0307c: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xc03080: r0 = Null
    //     0xc03080: mov             x0, NULL
    // 0xc03084: LeaveFrame
    //     0xc03084: mov             SP, fp
    //     0xc03088: ldp             fp, lr, [SP], #0x10
    // 0xc0308c: ret
    //     0xc0308c: ret             
    // 0xc03090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc03090: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc03094: b               #0xc02ed4
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xc03098, size: 0x48
    // 0xc03098: EnterFrame
    //     0xc03098: stp             fp, lr, [SP, #-0x10]!
    //     0xc0309c: mov             fp, SP
    // 0xc030a0: ldr             x0, [fp, #0x10]
    // 0xc030a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc030a4: ldur            w1, [x0, #0x17]
    // 0xc030a8: DecompressPointer r1
    //     0xc030a8: add             x1, x1, HEAP, lsl #32
    // 0xc030ac: CheckStackOverflow
    //     0xc030ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc030b0: cmp             SP, x16
    //     0xc030b4: b.ls            #0xc030d8
    // 0xc030b8: LoadField: r0 = r1->field_f
    //     0xc030b8: ldur            w0, [x1, #0xf]
    // 0xc030bc: DecompressPointer r0
    //     0xc030bc: add             x0, x0, HEAP, lsl #32
    // 0xc030c0: mov             x1, x0
    // 0xc030c4: r0 = increaseTimeOutCount()
    //     0xc030c4: bl              #0xc02eb8  ; [package:roselink/modules/device_ota/plan/wq.dart] WqOta::increaseTimeOutCount
    // 0xc030c8: r0 = Null
    //     0xc030c8: mov             x0, NULL
    // 0xc030cc: LeaveFrame
    //     0xc030cc: mov             SP, fp
    //     0xc030d0: ldp             fp, lr, [SP], #0x10
    // 0xc030d4: ret
    //     0xc030d4: ret             
    // 0xc030d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc030d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc030dc: b               #0xc030b8
  }
  _ _sendOta(/* No info */) {
    // ** addr: 0xc030e0, size: 0x64
    // 0xc030e0: EnterFrame
    //     0xc030e0: stp             fp, lr, [SP, #-0x10]!
    //     0xc030e4: mov             fp, SP
    // 0xc030e8: mov             x16, x2
    // 0xc030ec: mov             x2, x1
    // 0xc030f0: mov             x1, x16
    // 0xc030f4: CheckStackOverflow
    //     0xc030f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc030f8: cmp             SP, x16
    //     0xc030fc: b.ls            #0xc0313c
    // 0xc03100: mov             x0, x1
    // 0xc03104: StoreField: r2->field_5f = r0
    //     0xc03104: stur            w0, [x2, #0x5f]
    //     0xc03108: ldurb           w16, [x2, #-1]
    //     0xc0310c: ldurb           w17, [x0, #-1]
    //     0xc03110: and             x16, x17, x16, lsr #2
    //     0xc03114: tst             x16, HEAP, lsr #32
    //     0xc03118: b.eq            #0xc03120
    //     0xc0311c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc03120: mov             x16, x1
    // 0xc03124: mov             x1, x2
    // 0xc03128: mov             x2, x16
    // 0xc0312c: r0 = write()
    //     0xc0312c: bl              #0xc03144  ; [package:roselink/modules/device_ota/plan/wq.dart] WqOta::write
    // 0xc03130: LeaveFrame
    //     0xc03130: mov             SP, fp
    //     0xc03134: ldp             fp, lr, [SP], #0x10
    // 0xc03138: ret
    //     0xc03138: ret             
    // 0xc0313c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0313c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc03140: b               #0xc03100
  }
  _ write(/* No info */) {
    // ** addr: 0xc03144, size: 0x60
    // 0xc03144: EnterFrame
    //     0xc03144: stp             fp, lr, [SP, #-0x10]!
    //     0xc03148: mov             fp, SP
    // 0xc0314c: AllocStack(0x8)
    //     0xc0314c: sub             SP, SP, #8
    // 0xc03150: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xc03150: stur            x2, [fp, #-8]
    // 0xc03154: CheckStackOverflow
    //     0xc03154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc03158: cmp             SP, x16
    //     0xc0315c: b.ls            #0xc0319c
    // 0xc03160: r0 = LoadStaticField(0x7f4)
    //     0xc03160: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc03164: ldr             x0, [x0, #0xfe8]
    // 0xc03168: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc0316c: cmp             w0, w16
    // 0xc03170: b.ne            #0xc0317c
    // 0xc03174: r2 = rsbt
    //     0xc03174: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc03178: r0 = InitLateFinalStaticField()
    //     0xc03178: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc0317c: LoadField: r1 = r0->field_7
    //     0xc0317c: ldur            w1, [x0, #7]
    // 0xc03180: DecompressPointer r1
    //     0xc03180: add             x1, x1, HEAP, lsl #32
    // 0xc03184: ldur            x2, [fp, #-8]
    // 0xc03188: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc03188: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc0318c: r0 = writeOta()
    //     0xc0318c: bl              #0xbe77d8  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::writeOta
    // 0xc03190: LeaveFrame
    //     0xc03190: mov             SP, fp
    //     0xc03194: ldp             fp, lr, [SP], #0x10
    // 0xc03198: ret
    //     0xc03198: ret             
    // 0xc0319c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0319c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc031a0: b               #0xc03160
  }
  _ requestDeviceVersion(/* No info */) async {
    // ** addr: 0xfb5e74, size: 0x84
    // 0xfb5e74: EnterFrame
    //     0xfb5e74: stp             fp, lr, [SP, #-0x10]!
    //     0xfb5e78: mov             fp, SP
    // 0xfb5e7c: AllocStack(0x10)
    //     0xfb5e7c: sub             SP, SP, #0x10
    // 0xfb5e80: SetupParameters(WqOta this /* r1 => r1, fp-0x10 */)
    //     0xfb5e80: stur            NULL, [fp, #-8]
    //     0xfb5e84: stur            x1, [fp, #-0x10]
    // 0xfb5e88: CheckStackOverflow
    //     0xfb5e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb5e8c: cmp             SP, x16
    //     0xfb5e90: b.ls            #0xfb5ef0
    // 0xfb5e94: InitAsync() -> Future<void?>
    //     0xfb5e94: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xfb5e98: bl              #0x65d990  ; InitAsyncStub
    // 0xfb5e9c: ldur            x1, [fp, #-0x10]
    // 0xfb5ea0: r0 = _subscriptionCharacteristics()
    //     0xfb5ea0: bl              #0xfb5ef8  ; [package:roselink/modules/device_ota/plan/wq.dart] WqOta::_subscriptionCharacteristics
    // 0xfb5ea4: r0 = LoadStaticField(0x1500)
    //     0xfb5ea4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb5ea8: ldr             x0, [x0, #0x2a00]
    // 0xfb5eac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb5eb0: cmp             w0, w16
    // 0xfb5eb4: b.ne            #0xfb5ec0
    // 0xfb5eb8: r2 = commonUtil
    //     0xfb5eb8: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xfb5ebc: r0 = InitLateStaticField()
    //     0xfb5ebc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfb5ec0: mov             x1, x0
    // 0xfb5ec4: r2 = "70076ec002000500ffffffff33"
    //     0xfb5ec4: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c370] "70076ec002000500ffffffff33"
    //     0xfb5ec8: ldr             x2, [x2, #0x370]
    // 0xfb5ecc: r0 = stringToList()
    //     0xfb5ecc: bl              #0x941778  ; [package:roselink/lib/common_util.dart] CommonUtil::stringToList
    // 0xfb5ed0: ldur            x1, [fp, #-0x10]
    // 0xfb5ed4: mov             x2, x0
    // 0xfb5ed8: r0 = _sendOta()
    //     0xfb5ed8: bl              #0xc030e0  ; [package:roselink/modules/device_ota/plan/wq.dart] WqOta::_sendOta
    // 0xfb5edc: mov             x1, x0
    // 0xfb5ee0: stur            x1, [fp, #-0x10]
    // 0xfb5ee4: r0 = Await()
    //     0xfb5ee4: bl              #0x65d74c  ; AwaitStub
    // 0xfb5ee8: r0 = Null
    //     0xfb5ee8: mov             x0, NULL
    // 0xfb5eec: r0 = ReturnAsyncNotFuture()
    //     0xfb5eec: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfb5ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb5ef0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb5ef4: b               #0xfb5e94
  }
  _ _subscriptionCharacteristics(/* No info */) async {
    // ** addr: 0xfb5ef8, size: 0xb4
    // 0xfb5ef8: EnterFrame
    //     0xfb5ef8: stp             fp, lr, [SP, #-0x10]!
    //     0xfb5efc: mov             fp, SP
    // 0xfb5f00: AllocStack(0x18)
    //     0xfb5f00: sub             SP, SP, #0x18
    // 0xfb5f04: SetupParameters(WqOta this /* r1 => r1, fp-0x10 */)
    //     0xfb5f04: stur            NULL, [fp, #-8]
    //     0xfb5f08: stur            x1, [fp, #-0x10]
    // 0xfb5f0c: CheckStackOverflow
    //     0xfb5f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb5f10: cmp             SP, x16
    //     0xfb5f14: b.ls            #0xfb5fa4
    // 0xfb5f18: r1 = 1
    //     0xfb5f18: movz            x1, #0x1
    // 0xfb5f1c: r0 = AllocateContext()
    //     0xfb5f1c: bl              #0x1034920  ; AllocateContextStub
    // 0xfb5f20: mov             x1, x0
    // 0xfb5f24: ldur            x0, [fp, #-0x10]
    // 0xfb5f28: stur            x1, [fp, #-0x18]
    // 0xfb5f2c: StoreField: r1->field_f = r0
    //     0xfb5f2c: stur            w0, [x1, #0xf]
    // 0xfb5f30: InitAsync() -> Future
    //     0xfb5f30: mov             x0, NULL
    //     0xfb5f34: bl              #0x65d990  ; InitAsyncStub
    // 0xfb5f38: r0 = LoadStaticField(0x15c4)
    //     0xfb5f38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb5f3c: ldr             x0, [x0, #0x2b88]
    // 0xfb5f40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb5f44: cmp             w0, w16
    // 0xfb5f48: b.ne            #0xfb5f58
    // 0xfb5f4c: r2 = bus
    //     0xfb5f4c: add             x2, PP, #0x12, lsl #12  ; [pp+0x127a0] Field <::.bus>: static late (offset: 0x15c4)
    //     0xfb5f50: ldr             x2, [x2, #0x7a0]
    // 0xfb5f54: r0 = InitLateStaticField()
    //     0xfb5f54: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfb5f58: mov             x1, x0
    // 0xfb5f5c: r2 = "ble-callback-ota"
    //     0xfb5f5c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14870] "ble-callback-ota"
    //     0xfb5f60: ldr             x2, [x2, #0x870]
    // 0xfb5f64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfb5f64: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfb5f68: r0 = off()
    //     0xfb5f68: bl              #0x7d90e8  ; [package:roselink/core/services/event_bus.dart] EventBus::off
    // 0xfb5f6c: r0 = LoadStaticField(0x15c4)
    //     0xfb5f6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb5f70: ldr             x0, [x0, #0x2b88]
    // 0xfb5f74: ldur            x2, [fp, #-0x18]
    // 0xfb5f78: stur            x0, [fp, #-0x10]
    // 0xfb5f7c: r1 = Function '<anonymous closure>':.
    //     0xfb5f7c: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c178] AnonymousClosure: (0xfb5fac), in [package:roselink/modules/device_ota/plan/wq.dart] WqOta::_subscriptionCharacteristics (0xfb5ef8)
    //     0xfb5f80: ldr             x1, [x1, #0x178]
    // 0xfb5f84: r0 = AllocateClosure()
    //     0xfb5f84: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfb5f88: ldur            x1, [fp, #-0x10]
    // 0xfb5f8c: mov             x3, x0
    // 0xfb5f90: r2 = "ble-callback-ota"
    //     0xfb5f90: add             x2, PP, #0x14, lsl #12  ; [pp+0x14870] "ble-callback-ota"
    //     0xfb5f94: ldr             x2, [x2, #0x870]
    // 0xfb5f98: r0 = on()
    //     0xfb5f98: bl              #0xb67434  ; [package:roselink/core/services/event_bus.dart] EventBus::on
    // 0xfb5f9c: r0 = Null
    //     0xfb5f9c: mov             x0, NULL
    // 0xfb5fa0: r0 = ReturnAsyncNotFuture()
    //     0xfb5fa0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfb5fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb5fa4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb5fa8: b               #0xfb5f18
  }
  [closure] void <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xfb5fac, size: 0x8c
    // 0xfb5fac: EnterFrame
    //     0xfb5fac: stp             fp, lr, [SP, #-0x10]!
    //     0xfb5fb0: mov             fp, SP
    // 0xfb5fb4: AllocStack(0x8)
    //     0xfb5fb4: sub             SP, SP, #8
    // 0xfb5fb8: SetupParameters([dynamic _ /* r0 */])
    //     0xfb5fb8: ldr             x0, [fp, #0x18]
    //     0xfb5fbc: ldur            w1, [x0, #0x17]
    //     0xfb5fc0: add             x1, x1, HEAP, lsl #32
    // 0xfb5fc4: CheckStackOverflow
    //     0xfb5fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb5fc8: cmp             SP, x16
    //     0xfb5fcc: b.ls            #0xfb6030
    // 0xfb5fd0: LoadField: r3 = r1->field_f
    //     0xfb5fd0: ldur            w3, [x1, #0xf]
    // 0xfb5fd4: DecompressPointer r3
    //     0xfb5fd4: add             x3, x3, HEAP, lsl #32
    // 0xfb5fd8: ldr             x0, [fp, #0x10]
    // 0xfb5fdc: stur            x3, [fp, #-8]
    // 0xfb5fe0: r2 = Null
    //     0xfb5fe0: mov             x2, NULL
    // 0xfb5fe4: r1 = Null
    //     0xfb5fe4: mov             x1, NULL
    // 0xfb5fe8: r4 = 60
    //     0xfb5fe8: movz            x4, #0x3c
    // 0xfb5fec: branchIfSmi(r0, 0xfb5ff8)
    //     0xfb5fec: tbz             w0, #0, #0xfb5ff8
    // 0xfb5ff0: r4 = LoadClassIdInstr(r0)
    //     0xfb5ff0: ldur            x4, [x0, #-1]
    //     0xfb5ff4: ubfx            x4, x4, #0xc, #0x14
    // 0xfb5ff8: sub             x4, x4, #0x5e
    // 0xfb5ffc: cmp             x4, #1
    // 0xfb6000: b.ls            #0xfb6014
    // 0xfb6004: r8 = String
    //     0xfb6004: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xfb6008: r3 = Null
    //     0xfb6008: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c180] Null
    //     0xfb600c: ldr             x3, [x3, #0x180]
    // 0xfb6010: r0 = String()
    //     0xfb6010: bl              #0x103a874  ; IsType_String_Stub
    // 0xfb6014: ldur            x1, [fp, #-8]
    // 0xfb6018: ldr             x2, [fp, #0x10]
    // 0xfb601c: r0 = process()
    //     0xfb601c: bl              #0xfb6038  ; [package:roselink/modules/device_ota/plan/wq.dart] WqOta::process
    // 0xfb6020: r0 = Null
    //     0xfb6020: mov             x0, NULL
    // 0xfb6024: LeaveFrame
    //     0xfb6024: mov             SP, fp
    //     0xfb6028: ldp             fp, lr, [SP], #0x10
    // 0xfb602c: ret
    //     0xfb602c: ret             
    // 0xfb6030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb6030: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb6034: b               #0xfb5fd0
  }
  _ process(/* No info */) async {
    // ** addr: 0xfb6038, size: 0xf28
    // 0xfb6038: EnterFrame
    //     0xfb6038: stp             fp, lr, [SP, #-0x10]!
    //     0xfb603c: mov             fp, SP
    // 0xfb6040: AllocStack(0x130)
    //     0xfb6040: sub             SP, SP, #0x130
    // 0xfb6044: SetupParameters(WqOta this /* r1 => r1, fp-0xb8 */, dynamic _ /* r2 => r0, fp-0xc0 */)
    //     0xfb6044: stur            NULL, [fp, #-8]
    //     0xfb6048: mov             x0, x2
    //     0xfb604c: stur            x1, [fp, #-0xb8]
    //     0xfb6050: stur            x2, [fp, #-0xc0]
    // 0xfb6054: CheckStackOverflow
    //     0xfb6054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb6058: cmp             SP, x16
    //     0xfb605c: b.ls            #0xfb6f58
    // 0xfb6060: r1 = 1
    //     0xfb6060: movz            x1, #0x1
    // 0xfb6064: r0 = AllocateContext()
    //     0xfb6064: bl              #0x1034920  ; AllocateContextStub
    // 0xfb6068: mov             x2, x0
    // 0xfb606c: ldur            x1, [fp, #-0xb8]
    // 0xfb6070: stur            x2, [fp, #-0xc8]
    // 0xfb6074: StoreField: r2->field_f = r1
    //     0xfb6074: stur            w1, [x2, #0xf]
    // 0xfb6078: InitAsync() -> Future
    //     0xfb6078: mov             x0, NULL
    //     0xfb607c: bl              #0x65d990  ; InitAsyncStub
    // 0xfb6080: ldur            x1, [fp, #-0xb8]
    // 0xfb6084: r0 = isSessionActive()
    //     0xfb6084: bl              #0xbe08dc  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isSessionActive
    // 0xfb6088: tbz             w0, #4, #0xfb6094
    // 0xfb608c: r0 = Null
    //     0xfb608c: mov             x0, NULL
    // 0xfb6090: r0 = ReturnAsyncNotFuture()
    //     0xfb6090: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfb6094: r0 = DateTime()
    //     0xfb6094: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xfb6098: mov             x1, x0
    // 0xfb609c: r0 = false
    //     0xfb609c: add             x0, NULL, #0x30  ; false
    // 0xfb60a0: stur            x1, [fp, #-0xd0]
    // 0xfb60a4: StoreField: r1->field_7 = r0
    //     0xfb60a4: stur            w0, [x1, #7]
    // 0xfb60a8: r0 = _getCurrentMicros()
    //     0xfb60a8: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xfb60ac: r1 = LoadInt32Instr(r0)
    //     0xfb60ac: sbfx            x1, x0, #1, #0x1f
    //     0xfb60b0: tbz             w0, #0, #0xfb60b8
    //     0xfb60b4: ldur            x1, [x0, #7]
    // 0xfb60b8: ldur            x0, [fp, #-0xd0]
    // 0xfb60bc: StoreField: r0->field_b = r1
    //     0xfb60bc: stur            x1, [x0, #0xb]
    // 0xfb60c0: tbz             x1, #0x3f, #0xfb60cc
    // 0xfb60c4: r4 = 999
    //     0xfb60c4: movz            x4, #0x3e7
    // 0xfb60c8: b               #0xfb60d0
    // 0xfb60cc: r4 = 0
    //     0xfb60cc: movz            x4, #0
    // 0xfb60d0: ldur            x2, [fp, #-0xb8]
    // 0xfb60d4: ldur            x3, [fp, #-0xc0]
    // 0xfb60d8: r0 = 1000
    //     0xfb60d8: movz            x0, #0x3e8
    // 0xfb60dc: sub             x5, x1, x4
    // 0xfb60e0: sdiv            x1, x5, x0
    // 0xfb60e4: stur            x1, [fp, #-0xd8]
    // 0xfb60e8: LoadField: r0 = r2->field_63
    //     0xfb60e8: ldur            w0, [x2, #0x63]
    // 0xfb60ec: DecompressPointer r0
    //     0xfb60ec: add             x0, x0, HEAP, lsl #32
    // 0xfb60f0: r4 = LoadClassIdInstr(r3)
    //     0xfb60f0: ldur            x4, [x3, #-1]
    //     0xfb60f4: ubfx            x4, x4, #0xc, #0x14
    // 0xfb60f8: stp             x0, x3, [SP]
    // 0xfb60fc: mov             x0, x4
    // 0xfb6100: mov             lr, x0
    // 0xfb6104: ldr             lr, [x21, lr, lsl #3]
    // 0xfb6108: blr             lr
    // 0xfb610c: tbnz            w0, #4, #0xfb61c4
    // 0xfb6110: ldur            x1, [fp, #-0xb8]
    // 0xfb6114: ldur            x0, [fp, #-0xd8]
    // 0xfb6118: LoadField: r2 = r1->field_67
    //     0xfb6118: ldur            x2, [x1, #0x67]
    // 0xfb611c: sub             x3, x0, x2
    // 0xfb6120: cmp             x3, #0x14
    // 0xfb6124: b.gt            #0xfb61b8
    // 0xfb6128: r0 = LoadStaticField(0x814)
    //     0xfb6128: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb612c: ldr             x0, [x0, #0x1028]
    // 0xfb6130: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb6134: cmp             w0, w16
    // 0xfb6138: b.ne            #0xfb6144
    // 0xfb613c: r2 = logger
    //     0xfb613c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfb6140: r0 = InitLateStaticField()
    //     0xfb6140: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfb6144: r1 = Null
    //     0xfb6144: mov             x1, NULL
    // 0xfb6148: r2 = 6
    //     0xfb6148: movz            x2, #0x6
    // 0xfb614c: stur            x0, [fp, #-0xd0]
    // 0xfb6150: r0 = AllocateArray()
    //     0xfb6150: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb6154: mov             x2, x0
    // 0xfb6158: r16 = "wq ota: ignore duplicated callback in "
    //     0xfb6158: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c190] "wq ota: ignore duplicated callback in "
    //     0xfb615c: ldr             x16, [x16, #0x190]
    // 0xfb6160: StoreField: r2->field_f = r16
    //     0xfb6160: stur            w16, [x2, #0xf]
    // 0xfb6164: ldur            x3, [fp, #-0xb8]
    // 0xfb6168: LoadField: r0 = r3->field_67
    //     0xfb6168: ldur            x0, [x3, #0x67]
    // 0xfb616c: ldur            x1, [fp, #-0xd8]
    // 0xfb6170: sub             x3, x1, x0
    // 0xfb6174: r0 = BoxInt64Instr(r3)
    //     0xfb6174: sbfiz           x0, x3, #1, #0x1f
    //     0xfb6178: cmp             x3, x0, asr #1
    //     0xfb617c: b.eq            #0xfb6188
    //     0xfb6180: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfb6184: stur            x3, [x0, #7]
    // 0xfb6188: StoreField: r2->field_13 = r0
    //     0xfb6188: stur            w0, [x2, #0x13]
    // 0xfb618c: r16 = "ms"
    //     0xfb618c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7f8] "ms"
    //     0xfb6190: ldr             x16, [x16, #0x7f8]
    // 0xfb6194: ArrayStore: r2[0] = r16  ; List_4
    //     0xfb6194: stur            w16, [x2, #0x17]
    // 0xfb6198: str             x2, [SP]
    // 0xfb619c: r0 = _interpolate()
    //     0xfb619c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfb61a0: ldur            x1, [fp, #-0xd0]
    // 0xfb61a4: mov             x2, x0
    // 0xfb61a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfb61a8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfb61ac: r0 = d()
    //     0xfb61ac: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xfb61b0: r0 = Null
    //     0xfb61b0: mov             x0, NULL
    // 0xfb61b4: r0 = ReturnAsyncNotFuture()
    //     0xfb61b4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfb61b8: mov             x3, x1
    // 0xfb61bc: mov             x1, x0
    // 0xfb61c0: b               #0xfb61cc
    // 0xfb61c4: ldur            x3, [fp, #-0xb8]
    // 0xfb61c8: ldur            x1, [fp, #-0xd8]
    // 0xfb61cc: ldur            x0, [fp, #-0xc0]
    // 0xfb61d0: StoreField: r3->field_63 = r0
    //     0xfb61d0: stur            w0, [x3, #0x63]
    //     0xfb61d4: ldurb           w16, [x3, #-1]
    //     0xfb61d8: ldurb           w17, [x0, #-1]
    //     0xfb61dc: and             x16, x17, x16, lsr #2
    //     0xfb61e0: tst             x16, HEAP, lsr #32
    //     0xfb61e4: b.eq            #0xfb61ec
    //     0xfb61e8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xfb61ec: StoreField: r3->field_67 = r1
    //     0xfb61ec: stur            x1, [x3, #0x67]
    // 0xfb61f0: StoreField: r3->field_57 = rZR
    //     0xfb61f0: stur            xzr, [x3, #0x57]
    // 0xfb61f4: ldur            x1, [fp, #-0xc0]
    // 0xfb61f8: r2 = 6
    //     0xfb61f8: movz            x2, #0x6
    // 0xfb61fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfb61fc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfb6200: r0 = substring()
    //     0xfb6200: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xfb6204: r1 = LoadClassIdInstr(r0)
    //     0xfb6204: ldur            x1, [x0, #-1]
    //     0xfb6208: ubfx            x1, x1, #0xc, #0x14
    // 0xfb620c: str             x0, [SP]
    // 0xfb6210: mov             x0, x1
    // 0xfb6214: r0 = GDT[cid_x0 + -0x1000]()
    //     0xfb6214: sub             lr, x0, #1, lsl #12
    //     0xfb6218: ldr             lr, [x21, lr, lsl #3]
    //     0xfb621c: blr             lr
    // 0xfb6220: stur            x0, [fp, #-0xc0]
    // 0xfb6224: r0 = LoadStaticField(0x814)
    //     0xfb6224: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb6228: ldr             x0, [x0, #0x1028]
    // 0xfb622c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb6230: cmp             w0, w16
    // 0xfb6234: b.ne            #0xfb6240
    // 0xfb6238: r2 = logger
    //     0xfb6238: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfb623c: r0 = InitLateStaticField()
    //     0xfb623c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfb6240: r1 = Null
    //     0xfb6240: mov             x1, NULL
    // 0xfb6244: r2 = 4
    //     0xfb6244: movz            x2, #0x4
    // 0xfb6248: stur            x0, [fp, #-0xd0]
    // 0xfb624c: r0 = AllocateArray()
    //     0xfb624c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb6250: stur            x0, [fp, #-0xe0]
    // 0xfb6254: r16 = "wq ota receive - >>> "
    //     0xfb6254: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c198] "wq ota receive - >>> "
    //     0xfb6258: ldr             x16, [x16, #0x198]
    // 0xfb625c: StoreField: r0->field_f = r16
    //     0xfb625c: stur            w16, [x0, #0xf]
    // 0xfb6260: ldur            x1, [fp, #-0xc0]
    // 0xfb6264: r0 = logPacketPreview()
    //     0xfb6264: bl              #0xb5c900  ; [package:roselink/logger/log_noise.dart] ::logPacketPreview
    // 0xfb6268: ldur            x1, [fp, #-0xe0]
    // 0xfb626c: ArrayStore: r1[1] = r0  ; List_4
    //     0xfb626c: add             x25, x1, #0x13
    //     0xfb6270: str             w0, [x25]
    //     0xfb6274: tbz             w0, #0, #0xfb6290
    //     0xfb6278: ldurb           w16, [x1, #-1]
    //     0xfb627c: ldurb           w17, [x0, #-1]
    //     0xfb6280: and             x16, x17, x16, lsr #2
    //     0xfb6284: tst             x16, HEAP, lsr #32
    //     0xfb6288: b.eq            #0xfb6290
    //     0xfb628c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfb6290: ldur            x16, [fp, #-0xe0]
    // 0xfb6294: str             x16, [SP]
    // 0xfb6298: r0 = _interpolate()
    //     0xfb6298: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfb629c: ldur            x1, [fp, #-0xd0]
    // 0xfb62a0: mov             x2, x0
    // 0xfb62a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfb62a4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfb62a8: r0 = d()
    //     0xfb62a8: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xfb62ac: r16 = 8
    //     0xfb62ac: movz            x16, #0x8
    // 0xfb62b0: str             x16, [SP]
    // 0xfb62b4: ldur            x1, [fp, #-0xc0]
    // 0xfb62b8: r2 = 0
    //     0xfb62b8: movz            x2, #0
    // 0xfb62bc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfb62bc: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfb62c0: r0 = substring()
    //     0xfb62c0: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xfb62c4: mov             x1, x0
    // 0xfb62c8: stur            x1, [fp, #-0xd0]
    // 0xfb62cc: r0 = LoadClassIdInstr(r1)
    //     0xfb62cc: ldur            x0, [x1, #-1]
    //     0xfb62d0: ubfx            x0, x0, #0xc, #0x14
    // 0xfb62d4: r16 = "0002"
    //     0xfb62d4: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c1a0] "0002"
    //     0xfb62d8: ldr             x16, [x16, #0x1a0]
    // 0xfb62dc: stp             x16, x1, [SP]
    // 0xfb62e0: mov             lr, x0
    // 0xfb62e4: ldr             lr, [x21, lr, lsl #3]
    // 0xfb62e8: blr             lr
    // 0xfb62ec: tbnz            w0, #4, #0xfb69b8
    // 0xfb62f0: ldur            x0, [fp, #-0xc0]
    // 0xfb62f4: LoadField: r1 = r0->field_7
    //     0xfb62f4: ldur            w1, [x0, #7]
    // 0xfb62f8: cmp             w1, #0x80
    // 0xfb62fc: b.ne            #0xfb69b8
    // 0xfb6300: ldur            x3, [fp, #-0xb8]
    // 0xfb6304: r16 = 40
    //     0xfb6304: movz            x16, #0x28
    // 0xfb6308: str             x16, [SP]
    // 0xfb630c: mov             x1, x0
    // 0xfb6310: r2 = 16
    //     0xfb6310: movz            x2, #0x10
    // 0xfb6314: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfb6314: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfb6318: r0 = substring()
    //     0xfb6318: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xfb631c: r16 = 32
    //     0xfb631c: movz            x16, #0x20
    // 0xfb6320: str             x16, [SP]
    // 0xfb6324: mov             x1, x0
    // 0xfb6328: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0xfb6328: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0xfb632c: ldr             x4, [x4, #0x1c0]
    // 0xfb6330: r0 = parse()
    //     0xfb6330: bl              #0x68154c  ; [dart:core] int::parse
    // 0xfb6334: stur            x0, [fp, #-0xd8]
    // 0xfb6338: r16 = 48
    //     0xfb6338: movz            x16, #0x30
    // 0xfb633c: str             x16, [SP]
    // 0xfb6340: ldur            x1, [fp, #-0xc0]
    // 0xfb6344: r2 = 20
    //     0xfb6344: movz            x2, #0x14
    // 0xfb6348: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfb6348: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfb634c: r0 = substring()
    //     0xfb634c: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xfb6350: r16 = 32
    //     0xfb6350: movz            x16, #0x20
    // 0xfb6354: str             x16, [SP]
    // 0xfb6358: mov             x1, x0
    // 0xfb635c: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0xfb635c: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0xfb6360: ldr             x4, [x4, #0x1c0]
    // 0xfb6364: r0 = parse()
    //     0xfb6364: bl              #0x68154c  ; [dart:core] int::parse
    // 0xfb6368: stur            x0, [fp, #-0xe8]
    // 0xfb636c: r16 = 84
    //     0xfb636c: movz            x16, #0x54
    // 0xfb6370: str             x16, [SP]
    // 0xfb6374: ldur            x1, [fp, #-0xc0]
    // 0xfb6378: r2 = 40
    //     0xfb6378: movz            x2, #0x28
    // 0xfb637c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfb637c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfb6380: r0 = substring()
    //     0xfb6380: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xfb6384: r16 = 32
    //     0xfb6384: movz            x16, #0x20
    // 0xfb6388: str             x16, [SP]
    // 0xfb638c: mov             x1, x0
    // 0xfb6390: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0xfb6390: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0xfb6394: ldr             x4, [x4, #0x1c0]
    // 0xfb6398: r0 = parse()
    //     0xfb6398: bl              #0x68154c  ; [dart:core] int::parse
    // 0xfb639c: stur            x0, [fp, #-0xf0]
    // 0xfb63a0: r16 = 88
    //     0xfb63a0: movz            x16, #0x58
    // 0xfb63a4: str             x16, [SP]
    // 0xfb63a8: ldur            x1, [fp, #-0xc0]
    // 0xfb63ac: r2 = 42
    //     0xfb63ac: movz            x2, #0x2a
    // 0xfb63b0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfb63b0: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfb63b4: r0 = substring()
    //     0xfb63b4: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xfb63b8: r16 = 32
    //     0xfb63b8: movz            x16, #0x20
    // 0xfb63bc: str             x16, [SP]
    // 0xfb63c0: mov             x1, x0
    // 0xfb63c4: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0xfb63c4: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0xfb63c8: ldr             x4, [x4, #0x1c0]
    // 0xfb63cc: r0 = parse()
    //     0xfb63cc: bl              #0x68154c  ; [dart:core] int::parse
    // 0xfb63d0: mov             x3, x0
    // 0xfb63d4: ldur            x2, [fp, #-0xf0]
    // 0xfb63d8: r0 = BoxInt64Instr(r2)
    //     0xfb63d8: sbfiz           x0, x2, #1, #0x1f
    //     0xfb63dc: cmp             x2, x0, asr #1
    //     0xfb63e0: b.eq            #0xfb63ec
    //     0xfb63e4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfb63e8: stur            x2, [x0, #7]
    // 0xfb63ec: mov             x5, x0
    // 0xfb63f0: ldur            x4, [fp, #-0xb8]
    // 0xfb63f4: stur            x5, [fp, #-0xf8]
    // 0xfb63f8: StoreField: r4->field_6f = r0
    //     0xfb63f8: stur            w0, [x4, #0x6f]
    //     0xfb63fc: tbz             w0, #0, #0xfb6418
    //     0xfb6400: ldurb           w16, [x4, #-1]
    //     0xfb6404: ldurb           w17, [x0, #-1]
    //     0xfb6408: and             x16, x17, x16, lsr #2
    //     0xfb640c: tst             x16, HEAP, lsr #32
    //     0xfb6410: b.eq            #0xfb6418
    //     0xfb6414: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xfb6418: r0 = BoxInt64Instr(r3)
    //     0xfb6418: sbfiz           x0, x3, #1, #0x1f
    //     0xfb641c: cmp             x3, x0, asr #1
    //     0xfb6420: b.eq            #0xfb642c
    //     0xfb6424: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfb6428: stur            x3, [x0, #7]
    // 0xfb642c: mov             x3, x0
    // 0xfb6430: stur            x3, [fp, #-0xe0]
    // 0xfb6434: StoreField: r4->field_73 = r0
    //     0xfb6434: stur            w0, [x4, #0x73]
    //     0xfb6438: tbz             w0, #0, #0xfb6454
    //     0xfb643c: ldurb           w16, [x4, #-1]
    //     0xfb6440: ldurb           w17, [x0, #-1]
    //     0xfb6444: and             x16, x17, x16, lsr #2
    //     0xfb6448: tst             x16, HEAP, lsr #32
    //     0xfb644c: b.eq            #0xfb6454
    //     0xfb6450: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xfb6454: r16 = 100
    //     0xfb6454: movz            x16, #0x64
    // 0xfb6458: str             x16, [SP]
    // 0xfb645c: ldur            x1, [fp, #-0xc0]
    // 0xfb6460: r2 = 49
    //     0xfb6460: movz            x2, #0x31
    // 0xfb6464: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfb6464: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfb6468: r0 = substring()
    //     0xfb6468: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xfb646c: r16 = 32
    //     0xfb646c: movz            x16, #0x20
    // 0xfb6470: str             x16, [SP]
    // 0xfb6474: mov             x1, x0
    // 0xfb6478: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0xfb6478: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0xfb647c: ldr             x4, [x4, #0x1c0]
    // 0xfb6480: r0 = parse()
    //     0xfb6480: bl              #0x68154c  ; [dart:core] int::parse
    // 0xfb6484: stur            x0, [fp, #-0xf0]
    // 0xfb6488: r16 = 112
    //     0xfb6488: movz            x16, #0x70
    // 0xfb648c: str             x16, [SP]
    // 0xfb6490: ldur            x1, [fp, #-0xc0]
    // 0xfb6494: r2 = 54
    //     0xfb6494: movz            x2, #0x36
    // 0xfb6498: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfb6498: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfb649c: r0 = substring()
    //     0xfb649c: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xfb64a0: r16 = 32
    //     0xfb64a0: movz            x16, #0x20
    // 0xfb64a4: str             x16, [SP]
    // 0xfb64a8: mov             x1, x0
    // 0xfb64ac: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0xfb64ac: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0xfb64b0: ldr             x4, [x4, #0x1c0]
    // 0xfb64b4: r0 = parse()
    //     0xfb64b4: bl              #0x68154c  ; [dart:core] int::parse
    // 0xfb64b8: stur            x0, [fp, #-0x100]
    // 0xfb64bc: r16 = 124
    //     0xfb64bc: movz            x16, #0x7c
    // 0xfb64c0: str             x16, [SP]
    // 0xfb64c4: ldur            x1, [fp, #-0xc0]
    // 0xfb64c8: r2 = 60
    //     0xfb64c8: movz            x2, #0x3c
    // 0xfb64cc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfb64cc: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfb64d0: r0 = substring()
    //     0xfb64d0: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xfb64d4: r16 = 32
    //     0xfb64d4: movz            x16, #0x20
    // 0xfb64d8: str             x16, [SP]
    // 0xfb64dc: mov             x1, x0
    // 0xfb64e0: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0xfb64e0: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0xfb64e4: ldr             x4, [x4, #0x1c0]
    // 0xfb64e8: r0 = parse()
    //     0xfb64e8: bl              #0x68154c  ; [dart:core] int::parse
    // 0xfb64ec: mov             x2, x0
    // 0xfb64f0: ldur            x1, [fp, #-0xd8]
    // 0xfb64f4: ldur            x0, [fp, #-0xe8]
    // 0xfb64f8: r17 = -272
    //     0xfb64f8: movn            x17, #0x10f
    // 0xfb64fc: str             x2, [fp, x17]
    // 0xfb6500: cmp             x1, x0
    // 0xfb6504: csel            x3, x0, x1, gt
    // 0xfb6508: r17 = -264
    //     0xfb6508: movn            x17, #0x107
    // 0xfb650c: str             x3, [fp, x17]
    // 0xfb6510: r0 = LoadStaticField(0x890)
    //     0xfb6510: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb6514: ldr             x0, [x0, #0x1120]
    // 0xfb6518: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb651c: cmp             w0, w16
    // 0xfb6520: b.ne            #0xfb652c
    // 0xfb6524: r2 = Get
    //     0xfb6524: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xfb6528: r0 = InitLateFinalStaticField()
    //     0xfb6528: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfb652c: r16 = <DeviceOtaController>
    //     0xfb652c: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfb6530: str             x16, [SP]
    // 0xfb6534: r4 = const [0x1, 0, 0, 0, null]
    //     0xfb6534: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfb6538: r0 = Inst.find()
    //     0xfb6538: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfb653c: LoadField: r1 = r0->field_53
    //     0xfb653c: ldur            w1, [x0, #0x53]
    // 0xfb6540: DecompressPointer r1
    //     0xfb6540: add             x1, x1, HEAP, lsl #32
    // 0xfb6544: r0 = value()
    //     0xfb6544: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xfb6548: r1 = LoadClassIdInstr(r0)
    //     0xfb6548: ldur            x1, [x0, #-1]
    //     0xfb654c: ubfx            x1, x1, #0xc, #0x14
    // 0xfb6550: r16 = ""
    //     0xfb6550: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xfb6554: stp             x16, x0, [SP]
    // 0xfb6558: mov             x0, x1
    // 0xfb655c: mov             lr, x0
    // 0xfb6560: ldr             lr, [x21, lr, lsl #3]
    // 0xfb6564: blr             lr
    // 0xfb6568: tbz             w0, #4, #0xfb6620
    // 0xfb656c: r17 = -264
    //     0xfb656c: movn            x17, #0x107
    // 0xfb6570: ldr             x0, [fp, x17]
    // 0xfb6574: r16 = <DeviceOtaController>
    //     0xfb6574: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfb6578: str             x16, [SP]
    // 0xfb657c: r4 = const [0x1, 0, 0, 0, null]
    //     0xfb657c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfb6580: r0 = Inst.find()
    //     0xfb6580: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfb6584: LoadField: r1 = r0->field_53
    //     0xfb6584: ldur            w1, [x0, #0x53]
    // 0xfb6588: DecompressPointer r1
    //     0xfb6588: add             x1, x1, HEAP, lsl #32
    // 0xfb658c: r17 = -280
    //     0xfb658c: movn            x17, #0x117
    // 0xfb6590: str             x1, [fp, x17]
    // 0xfb6594: r16 = <DeviceOtaController>
    //     0xfb6594: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfb6598: str             x16, [SP]
    // 0xfb659c: r4 = const [0x1, 0, 0, 0, null]
    //     0xfb659c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfb65a0: r0 = Inst.find()
    //     0xfb65a0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfb65a4: LoadField: r1 = r0->field_53
    //     0xfb65a4: ldur            w1, [x0, #0x53]
    // 0xfb65a8: DecompressPointer r1
    //     0xfb65a8: add             x1, x1, HEAP, lsl #32
    // 0xfb65ac: r0 = value()
    //     0xfb65ac: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xfb65b0: mov             x1, x0
    // 0xfb65b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfb65b4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfb65b8: r0 = parse()
    //     0xfb65b8: bl              #0x68154c  ; [dart:core] int::parse
    // 0xfb65bc: r17 = -264
    //     0xfb65bc: movn            x17, #0x107
    // 0xfb65c0: ldr             x2, [fp, x17]
    // 0xfb65c4: cmp             x0, x2
    // 0xfb65c8: csel            x3, x2, x0, gt
    // 0xfb65cc: r0 = BoxInt64Instr(r3)
    //     0xfb65cc: sbfiz           x0, x3, #1, #0x1f
    //     0xfb65d0: cmp             x3, x0, asr #1
    //     0xfb65d4: b.eq            #0xfb65e0
    //     0xfb65d8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfb65dc: stur            x3, [x0, #7]
    // 0xfb65e0: r1 = 60
    //     0xfb65e0: movz            x1, #0x3c
    // 0xfb65e4: branchIfSmi(r0, 0xfb65f0)
    //     0xfb65e4: tbz             w0, #0, #0xfb65f0
    // 0xfb65e8: r1 = LoadClassIdInstr(r0)
    //     0xfb65e8: ldur            x1, [x0, #-1]
    //     0xfb65ec: ubfx            x1, x1, #0xc, #0x14
    // 0xfb65f0: str             x0, [SP]
    // 0xfb65f4: mov             x0, x1
    // 0xfb65f8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfb65f8: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfb65fc: r0 = GDT[cid_x0 + 0x2971]()
    //     0xfb65fc: movz            x17, #0x2971
    //     0xfb6600: add             lr, x0, x17
    //     0xfb6604: ldr             lr, [x21, lr, lsl #3]
    //     0xfb6608: blr             lr
    // 0xfb660c: r17 = -280
    //     0xfb660c: movn            x17, #0x117
    // 0xfb6610: ldr             x1, [fp, x17]
    // 0xfb6614: mov             x2, x0
    // 0xfb6618: r0 = value=()
    //     0xfb6618: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfb661c: b               #0xfb66a0
    // 0xfb6620: r17 = -264
    //     0xfb6620: movn            x17, #0x107
    // 0xfb6624: ldr             x0, [fp, x17]
    // 0xfb6628: r16 = <DeviceOtaController>
    //     0xfb6628: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfb662c: str             x16, [SP]
    // 0xfb6630: r4 = const [0x1, 0, 0, 0, null]
    //     0xfb6630: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfb6634: r0 = Inst.find()
    //     0xfb6634: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfb6638: LoadField: r2 = r0->field_53
    //     0xfb6638: ldur            w2, [x0, #0x53]
    // 0xfb663c: DecompressPointer r2
    //     0xfb663c: add             x2, x2, HEAP, lsl #32
    // 0xfb6640: r17 = -264
    //     0xfb6640: movn            x17, #0x107
    // 0xfb6644: ldr             x3, [fp, x17]
    // 0xfb6648: r17 = -280
    //     0xfb6648: movn            x17, #0x117
    // 0xfb664c: str             x2, [fp, x17]
    // 0xfb6650: r0 = BoxInt64Instr(r3)
    //     0xfb6650: sbfiz           x0, x3, #1, #0x1f
    //     0xfb6654: cmp             x3, x0, asr #1
    //     0xfb6658: b.eq            #0xfb6664
    //     0xfb665c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfb6660: stur            x3, [x0, #7]
    // 0xfb6664: r1 = 60
    //     0xfb6664: movz            x1, #0x3c
    // 0xfb6668: branchIfSmi(r0, 0xfb6674)
    //     0xfb6668: tbz             w0, #0, #0xfb6674
    // 0xfb666c: r1 = LoadClassIdInstr(r0)
    //     0xfb666c: ldur            x1, [x0, #-1]
    //     0xfb6670: ubfx            x1, x1, #0xc, #0x14
    // 0xfb6674: str             x0, [SP]
    // 0xfb6678: mov             x0, x1
    // 0xfb667c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfb667c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfb6680: r0 = GDT[cid_x0 + 0x2971]()
    //     0xfb6680: movz            x17, #0x2971
    //     0xfb6684: add             lr, x0, x17
    //     0xfb6688: ldr             lr, [x21, lr, lsl #3]
    //     0xfb668c: blr             lr
    // 0xfb6690: r17 = -280
    //     0xfb6690: movn            x17, #0x117
    // 0xfb6694: ldr             x1, [fp, x17]
    // 0xfb6698: mov             x2, x0
    // 0xfb669c: r0 = value=()
    //     0xfb669c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfb66a0: ldur            x3, [fp, #-0xd8]
    // 0xfb66a4: ldur            x2, [fp, #-0xe8]
    // 0xfb66a8: ldur            x6, [fp, #-0xf0]
    // 0xfb66ac: ldur            x5, [fp, #-0x100]
    // 0xfb66b0: r17 = -272
    //     0xfb66b0: movn            x17, #0x10f
    // 0xfb66b4: ldr             x4, [fp, x17]
    // 0xfb66b8: r17 = -264
    //     0xfb66b8: movn            x17, #0x107
    // 0xfb66bc: ldr             x0, [fp, x17]
    // 0xfb66c0: r16 = false
    //     0xfb66c0: add             x16, NULL, #0x30  ; false
    // 0xfb66c4: str             x16, [SP]
    // 0xfb66c8: ldur            x1, [fp, #-0xb8]
    // 0xfb66cc: r4 = const [0, 0x2, 0x1, 0x1, needGet, 0x1, null]
    //     0xfb66cc: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c1a8] List(7) [0, 0x2, 0x1, 0x1, "needGet", 0x1, Null]
    //     0xfb66d0: ldr             x4, [x4, #0x1a8]
    // 0xfb66d4: r0 = checkOtaNewVersion()
    //     0xfb66d4: bl              #0xfb7f14  ; [package:roselink/modules/device_ota/plan/wq.dart] WqOta::checkOtaNewVersion
    // 0xfb66d8: r0 = LoadStaticField(0x814)
    //     0xfb66d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb66dc: ldr             x0, [x0, #0x1028]
    // 0xfb66e0: r17 = -280
    //     0xfb66e0: movn            x17, #0x117
    // 0xfb66e4: str             x0, [fp, x17]
    // 0xfb66e8: r1 = Null
    //     0xfb66e8: mov             x1, NULL
    // 0xfb66ec: r2 = 36
    //     0xfb66ec: movz            x2, #0x24
    // 0xfb66f0: r0 = AllocateArray()
    //     0xfb66f0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb66f4: mov             x2, x0
    // 0xfb66f8: r17 = -288
    //     0xfb66f8: movn            x17, #0x11f
    // 0xfb66fc: str             x2, [fp, x17]
    // 0xfb6700: r16 = "currentVersion "
    //     0xfb6700: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c1b0] "currentVersion "
    //     0xfb6704: ldr             x16, [x16, #0x1b0]
    // 0xfb6708: StoreField: r2->field_f = r16
    //     0xfb6708: stur            w16, [x2, #0xf]
    // 0xfb670c: r17 = -264
    //     0xfb670c: movn            x17, #0x107
    // 0xfb6710: ldr             x3, [fp, x17]
    // 0xfb6714: r0 = BoxInt64Instr(r3)
    //     0xfb6714: sbfiz           x0, x3, #1, #0x1f
    //     0xfb6718: cmp             x3, x0, asr #1
    //     0xfb671c: b.eq            #0xfb6728
    //     0xfb6720: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfb6724: stur            x3, [x0, #7]
    // 0xfb6728: mov             x1, x2
    // 0xfb672c: ArrayStore: r1[1] = r0  ; List_4
    //     0xfb672c: add             x25, x1, #0x13
    //     0xfb6730: str             w0, [x25]
    //     0xfb6734: tbz             w0, #0, #0xfb6750
    //     0xfb6738: ldurb           w16, [x1, #-1]
    //     0xfb673c: ldurb           w17, [x0, #-1]
    //     0xfb6740: and             x16, x17, x16, lsr #2
    //     0xfb6744: tst             x16, HEAP, lsr #32
    //     0xfb6748: b.eq            #0xfb6750
    //     0xfb674c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfb6750: r16 = " globalVersion "
    //     0xfb6750: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c1b8] " globalVersion "
    //     0xfb6754: ldr             x16, [x16, #0x1b8]
    // 0xfb6758: ArrayStore: r2[0] = r16  ; List_4
    //     0xfb6758: stur            w16, [x2, #0x17]
    // 0xfb675c: r16 = <DeviceOtaController>
    //     0xfb675c: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfb6760: str             x16, [SP]
    // 0xfb6764: r4 = const [0x1, 0, 0, 0, null]
    //     0xfb6764: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfb6768: r0 = Inst.find()
    //     0xfb6768: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfb676c: LoadField: r1 = r0->field_53
    //     0xfb676c: ldur            w1, [x0, #0x53]
    // 0xfb6770: DecompressPointer r1
    //     0xfb6770: add             x1, x1, HEAP, lsl #32
    // 0xfb6774: r0 = value()
    //     0xfb6774: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xfb6778: r17 = -288
    //     0xfb6778: movn            x17, #0x11f
    // 0xfb677c: ldr             x1, [fp, x17]
    // 0xfb6780: ArrayStore: r1[3] = r0  ; List_4
    //     0xfb6780: add             x25, x1, #0x1b
    //     0xfb6784: str             w0, [x25]
    //     0xfb6788: tbz             w0, #0, #0xfb67a4
    //     0xfb678c: ldurb           w16, [x1, #-1]
    //     0xfb6790: ldurb           w17, [x0, #-1]
    //     0xfb6794: and             x16, x17, x16, lsr #2
    //     0xfb6798: tst             x16, HEAP, lsr #32
    //     0xfb679c: b.eq            #0xfb67a4
    //     0xfb67a0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfb67a4: r17 = -288
    //     0xfb67a4: movn            x17, #0x11f
    // 0xfb67a8: ldr             x2, [fp, x17]
    // 0xfb67ac: r16 = " versionMain "
    //     0xfb67ac: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c1c0] " versionMain "
    //     0xfb67b0: ldr             x16, [x16, #0x1c0]
    // 0xfb67b4: StoreField: r2->field_1f = r16
    //     0xfb67b4: stur            w16, [x2, #0x1f]
    // 0xfb67b8: ldur            x3, [fp, #-0xd8]
    // 0xfb67bc: r0 = BoxInt64Instr(r3)
    //     0xfb67bc: sbfiz           x0, x3, #1, #0x1f
    //     0xfb67c0: cmp             x3, x0, asr #1
    //     0xfb67c4: b.eq            #0xfb67d0
    //     0xfb67c8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfb67cc: stur            x3, [x0, #7]
    // 0xfb67d0: mov             x1, x2
    // 0xfb67d4: ArrayStore: r1[5] = r0  ; List_4
    //     0xfb67d4: add             x25, x1, #0x23
    //     0xfb67d8: str             w0, [x25]
    //     0xfb67dc: tbz             w0, #0, #0xfb67f8
    //     0xfb67e0: ldurb           w16, [x1, #-1]
    //     0xfb67e4: ldurb           w17, [x0, #-1]
    //     0xfb67e8: and             x16, x17, x16, lsr #2
    //     0xfb67ec: tst             x16, HEAP, lsr #32
    //     0xfb67f0: b.eq            #0xfb67f8
    //     0xfb67f4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfb67f8: r16 = " versionSubMain "
    //     0xfb67f8: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c1c8] " versionSubMain "
    //     0xfb67fc: ldr             x16, [x16, #0x1c8]
    // 0xfb6800: StoreField: r2->field_27 = r16
    //     0xfb6800: stur            w16, [x2, #0x27]
    // 0xfb6804: ldur            x3, [fp, #-0xe8]
    // 0xfb6808: r0 = BoxInt64Instr(r3)
    //     0xfb6808: sbfiz           x0, x3, #1, #0x1f
    //     0xfb680c: cmp             x3, x0, asr #1
    //     0xfb6810: b.eq            #0xfb681c
    //     0xfb6814: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfb6818: stur            x3, [x0, #7]
    // 0xfb681c: mov             x1, x2
    // 0xfb6820: ArrayStore: r1[7] = r0  ; List_4
    //     0xfb6820: add             x25, x1, #0x2b
    //     0xfb6824: str             w0, [x25]
    //     0xfb6828: tbz             w0, #0, #0xfb6844
    //     0xfb682c: ldurb           w16, [x1, #-1]
    //     0xfb6830: ldurb           w17, [x0, #-1]
    //     0xfb6834: and             x16, x17, x16, lsr #2
    //     0xfb6838: tst             x16, HEAP, lsr #32
    //     0xfb683c: b.eq            #0xfb6844
    //     0xfb6840: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfb6844: r16 = " batteryMain "
    //     0xfb6844: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c1d0] " batteryMain "
    //     0xfb6848: ldr             x16, [x16, #0x1d0]
    // 0xfb684c: StoreField: r2->field_2f = r16
    //     0xfb684c: stur            w16, [x2, #0x2f]
    // 0xfb6850: mov             x1, x2
    // 0xfb6854: ldur            x0, [fp, #-0xf8]
    // 0xfb6858: ArrayStore: r1[9] = r0  ; List_4
    //     0xfb6858: add             x25, x1, #0x33
    //     0xfb685c: str             w0, [x25]
    //     0xfb6860: tbz             w0, #0, #0xfb687c
    //     0xfb6864: ldurb           w16, [x1, #-1]
    //     0xfb6868: ldurb           w17, [x0, #-1]
    //     0xfb686c: and             x16, x17, x16, lsr #2
    //     0xfb6870: tst             x16, HEAP, lsr #32
    //     0xfb6874: b.eq            #0xfb687c
    //     0xfb6878: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfb687c: r16 = " batterySubMain "
    //     0xfb687c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c1d8] " batterySubMain "
    //     0xfb6880: ldr             x16, [x16, #0x1d8]
    // 0xfb6884: StoreField: r2->field_37 = r16
    //     0xfb6884: stur            w16, [x2, #0x37]
    // 0xfb6888: mov             x1, x2
    // 0xfb688c: ldur            x0, [fp, #-0xe0]
    // 0xfb6890: ArrayStore: r1[11] = r0  ; List_4
    //     0xfb6890: add             x25, x1, #0x3b
    //     0xfb6894: str             w0, [x25]
    //     0xfb6898: tbz             w0, #0, #0xfb68b4
    //     0xfb689c: ldurb           w16, [x1, #-1]
    //     0xfb68a0: ldurb           w17, [x0, #-1]
    //     0xfb68a4: and             x16, x17, x16, lsr #2
    //     0xfb68a8: tst             x16, HEAP, lsr #32
    //     0xfb68ac: b.eq            #0xfb68b4
    //     0xfb68b0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfb68b4: r16 = " twsFlag "
    //     0xfb68b4: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c1e0] " twsFlag "
    //     0xfb68b8: ldr             x16, [x16, #0x1e0]
    // 0xfb68bc: StoreField: r2->field_3f = r16
    //     0xfb68bc: stur            w16, [x2, #0x3f]
    // 0xfb68c0: ldur            x3, [fp, #-0xf0]
    // 0xfb68c4: r0 = BoxInt64Instr(r3)
    //     0xfb68c4: sbfiz           x0, x3, #1, #0x1f
    //     0xfb68c8: cmp             x3, x0, asr #1
    //     0xfb68cc: b.eq            #0xfb68d8
    //     0xfb68d0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfb68d4: stur            x3, [x0, #7]
    // 0xfb68d8: mov             x1, x2
    // 0xfb68dc: ArrayStore: r1[13] = r0  ; List_4
    //     0xfb68dc: add             x25, x1, #0x43
    //     0xfb68e0: str             w0, [x25]
    //     0xfb68e4: tbz             w0, #0, #0xfb6900
    //     0xfb68e8: ldurb           w16, [x1, #-1]
    //     0xfb68ec: ldurb           w17, [x0, #-1]
    //     0xfb68f0: and             x16, x17, x16, lsr #2
    //     0xfb68f4: tst             x16, HEAP, lsr #32
    //     0xfb68f8: b.eq            #0xfb6900
    //     0xfb68fc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfb6900: r16 = " earLeft "
    //     0xfb6900: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c1e8] " earLeft "
    //     0xfb6904: ldr             x16, [x16, #0x1e8]
    // 0xfb6908: StoreField: r2->field_47 = r16
    //     0xfb6908: stur            w16, [x2, #0x47]
    // 0xfb690c: ldur            x3, [fp, #-0x100]
    // 0xfb6910: r0 = BoxInt64Instr(r3)
    //     0xfb6910: sbfiz           x0, x3, #1, #0x1f
    //     0xfb6914: cmp             x3, x0, asr #1
    //     0xfb6918: b.eq            #0xfb6924
    //     0xfb691c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfb6920: stur            x3, [x0, #7]
    // 0xfb6924: mov             x1, x2
    // 0xfb6928: ArrayStore: r1[15] = r0  ; List_4
    //     0xfb6928: add             x25, x1, #0x4b
    //     0xfb692c: str             w0, [x25]
    //     0xfb6930: tbz             w0, #0, #0xfb694c
    //     0xfb6934: ldurb           w16, [x1, #-1]
    //     0xfb6938: ldurb           w17, [x0, #-1]
    //     0xfb693c: and             x16, x17, x16, lsr #2
    //     0xfb6940: tst             x16, HEAP, lsr #32
    //     0xfb6944: b.eq            #0xfb694c
    //     0xfb6948: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfb694c: r16 = " bothUpgrade "
    //     0xfb694c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c1f0] " bothUpgrade "
    //     0xfb6950: ldr             x16, [x16, #0x1f0]
    // 0xfb6954: StoreField: r2->field_4f = r16
    //     0xfb6954: stur            w16, [x2, #0x4f]
    // 0xfb6958: r17 = -272
    //     0xfb6958: movn            x17, #0x10f
    // 0xfb695c: ldr             x3, [fp, x17]
    // 0xfb6960: r0 = BoxInt64Instr(r3)
    //     0xfb6960: sbfiz           x0, x3, #1, #0x1f
    //     0xfb6964: cmp             x3, x0, asr #1
    //     0xfb6968: b.eq            #0xfb6974
    //     0xfb696c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfb6970: stur            x3, [x0, #7]
    // 0xfb6974: mov             x1, x2
    // 0xfb6978: ArrayStore: r1[17] = r0  ; List_4
    //     0xfb6978: add             x25, x1, #0x53
    //     0xfb697c: str             w0, [x25]
    //     0xfb6980: tbz             w0, #0, #0xfb699c
    //     0xfb6984: ldurb           w16, [x1, #-1]
    //     0xfb6988: ldurb           w17, [x0, #-1]
    //     0xfb698c: and             x16, x17, x16, lsr #2
    //     0xfb6990: tst             x16, HEAP, lsr #32
    //     0xfb6994: b.eq            #0xfb699c
    //     0xfb6998: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfb699c: str             x2, [SP]
    // 0xfb69a0: r0 = _interpolate()
    //     0xfb69a0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfb69a4: r17 = -280
    //     0xfb69a4: movn            x17, #0x117
    // 0xfb69a8: ldr             x1, [fp, x17]
    // 0xfb69ac: mov             x2, x0
    // 0xfb69b0: r0 = i()
    //     0xfb69b0: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xfb69b4: b               #0xfb6f50
    // 0xfb69b8: ldur            x1, [fp, #-0xd0]
    // 0xfb69bc: r0 = LoadClassIdInstr(r1)
    //     0xfb69bc: ldur            x0, [x1, #-1]
    //     0xfb69c0: ubfx            x0, x0, #0xc, #0x14
    // 0xfb69c4: r16 = "00e1"
    //     0xfb69c4: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c1f8] "00e1"
    //     0xfb69c8: ldr             x16, [x16, #0x1f8]
    // 0xfb69cc: stp             x16, x1, [SP]
    // 0xfb69d0: mov             lr, x0
    // 0xfb69d4: ldr             lr, [x21, lr, lsl #3]
    // 0xfb69d8: blr             lr
    // 0xfb69dc: tbnz            w0, #4, #0xfb6a0c
    // 0xfb69e0: ldur            x1, [fp, #-0xb8]
    // 0xfb69e4: ldur            x0, [fp, #-0xc0]
    // 0xfb69e8: StoreField: r1->field_27 = r0
    //     0xfb69e8: stur            w0, [x1, #0x27]
    //     0xfb69ec: ldurb           w16, [x1, #-1]
    //     0xfb69f0: ldurb           w17, [x0, #-1]
    //     0xfb69f4: and             x16, x17, x16, lsr #2
    //     0xfb69f8: tst             x16, HEAP, lsr #32
    //     0xfb69fc: b.eq            #0xfb6a04
    //     0xfb6a00: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfb6a04: r0 = otaC0E2()
    //     0xfb6a04: bl              #0xfb7cd4  ; [package:roselink/modules/device_ota/plan/wq.dart] WqOta::otaC0E2
    // 0xfb6a08: b               #0xfb6f50
    // 0xfb6a0c: ldur            x1, [fp, #-0xb8]
    // 0xfb6a10: ldur            x2, [fp, #-0xd0]
    // 0xfb6a14: r0 = LoadClassIdInstr(r2)
    //     0xfb6a14: ldur            x0, [x2, #-1]
    //     0xfb6a18: ubfx            x0, x0, #0xc, #0x14
    // 0xfb6a1c: r16 = "00e2"
    //     0xfb6a1c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c200] "00e2"
    //     0xfb6a20: ldr             x16, [x16, #0x200]
    // 0xfb6a24: stp             x16, x2, [SP]
    // 0xfb6a28: mov             lr, x0
    // 0xfb6a2c: ldr             lr, [x21, lr, lsl #3]
    // 0xfb6a30: blr             lr
    // 0xfb6a34: tbnz            w0, #4, #0xfb6b3c
    // 0xfb6a38: r16 = 28
    //     0xfb6a38: movz            x16, #0x1c
    // 0xfb6a3c: str             x16, [SP]
    // 0xfb6a40: ldur            x1, [fp, #-0xc0]
    // 0xfb6a44: r2 = 12
    //     0xfb6a44: movz            x2, #0xc
    // 0xfb6a48: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfb6a48: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfb6a4c: r0 = substring()
    //     0xfb6a4c: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xfb6a50: r1 = LoadClassIdInstr(r0)
    //     0xfb6a50: ldur            x1, [x0, #-1]
    //     0xfb6a54: ubfx            x1, x1, #0xc, #0x14
    // 0xfb6a58: r16 = "03"
    //     0xfb6a58: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe48] "03"
    //     0xfb6a5c: ldr             x16, [x16, #0xe48]
    // 0xfb6a60: stp             x16, x0, [SP]
    // 0xfb6a64: mov             x0, x1
    // 0xfb6a68: mov             lr, x0
    // 0xfb6a6c: ldr             lr, [x21, lr, lsl #3]
    // 0xfb6a70: blr             lr
    // 0xfb6a74: tbnz            w0, #4, #0xfb6a84
    // 0xfb6a78: ldur            x1, [fp, #-0xb8]
    // 0xfb6a7c: r0 = otaC0E3()
    //     0xfb6a7c: bl              #0xfb7c68  ; [package:roselink/modules/device_ota/plan/wq.dart] WqOta::otaC0E3
    // 0xfb6a80: b               #0xfb6f50
    // 0xfb6a84: ldur            x1, [fp, #-0xb8]
    // 0xfb6a88: ldur            x2, [fp, #-0xc0]
    // 0xfb6a8c: r0 = _upgradeRejectedReason()
    //     0xfb6a8c: bl              #0xfb7ac8  ; [package:roselink/modules/device_ota/plan/wq.dart] WqOta::_upgradeRejectedReason
    // 0xfb6a90: ldur            x1, [fp, #-0xb8]
    // 0xfb6a94: mov             x2, x0
    // 0xfb6a98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfb6a98: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfb6a9c: r0 = markFailed()
    //     0xfb6a9c: bl              #0xbe9860  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::markFailed
    // 0xfb6aa0: str             NULL, [SP]
    // 0xfb6aa4: r4 = const [0x1, 0, 0, 0, null]
    //     0xfb6aa4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfb6aa8: r0 = dismiss()
    //     0xfb6aa8: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xfb6aac: r0 = LoadStaticField(0x874)
    //     0xfb6aac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb6ab0: ldr             x0, [x0, #0x10e8]
    // 0xfb6ab4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb6ab8: cmp             w0, w16
    // 0xfb6abc: b.ne            #0xfb6acc
    // 0xfb6ac0: r2 = rHints
    //     0xfb6ac0: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xfb6ac4: ldr             x2, [x2, #0xaf0]
    // 0xfb6ac8: r0 = InitLateStaticField()
    //     0xfb6ac8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfb6acc: r1 = "update-fail-restart"
    //     0xfb6acc: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d8b0] "update-fail-restart"
    //     0xfb6ad0: ldr             x1, [x1, #0x8b0]
    // 0xfb6ad4: stur            x0, [fp, #-0xe0]
    // 0xfb6ad8: r0 = Trans.tr()
    //     0xfb6ad8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xfb6adc: r1 = Null
    //     0xfb6adc: mov             x1, NULL
    // 0xfb6ae0: r2 = 4
    //     0xfb6ae0: movz            x2, #0x4
    // 0xfb6ae4: stur            x0, [fp, #-0xf8]
    // 0xfb6ae8: r0 = AllocateArray()
    //     0xfb6ae8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb6aec: mov             x1, x0
    // 0xfb6af0: ldur            x0, [fp, #-0xf8]
    // 0xfb6af4: StoreField: r1->field_f = r0
    //     0xfb6af4: stur            w0, [x1, #0xf]
    // 0xfb6af8: r16 = " \n [Error Code] 04"
    //     0xfb6af8: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c208] " \n [Error Code] 04"
    //     0xfb6afc: ldr             x16, [x16, #0x208]
    // 0xfb6b00: StoreField: r1->field_13 = r16
    //     0xfb6b00: stur            w16, [x1, #0x13]
    // 0xfb6b04: str             x1, [SP]
    // 0xfb6b08: r0 = _interpolate()
    //     0xfb6b08: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfb6b0c: r1 = Function '<anonymous closure>':.
    //     0xfb6b0c: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c210] AnonymousClosure: (0xa6425c), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::_buildBackBtton (0xa63f88)
    //     0xfb6b10: ldr             x1, [x1, #0x210]
    // 0xfb6b14: r2 = Null
    //     0xfb6b14: mov             x2, NULL
    // 0xfb6b18: stur            x0, [fp, #-0xf8]
    // 0xfb6b1c: r0 = AllocateClosure()
    //     0xfb6b1c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfb6b20: str             x0, [SP]
    // 0xfb6b24: ldur            x1, [fp, #-0xe0]
    // 0xfb6b28: ldur            x2, [fp, #-0xf8]
    // 0xfb6b2c: r4 = const [0, 0x3, 0x1, 0x2, onConfirm, 0x2, null]
    //     0xfb6b2c: add             x4, PP, #0x43, lsl #12  ; [pp+0x43530] List(7) [0, 0x3, 0x1, 0x2, "onConfirm", 0x2, Null]
    //     0xfb6b30: ldr             x4, [x4, #0x530]
    // 0xfb6b34: r0 = showOtaTips()
    //     0xfb6b34: bl              #0xbe2288  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showOtaTips
    // 0xfb6b38: b               #0xfb6f50
    // 0xfb6b3c: ldur            x1, [fp, #-0xd0]
    // 0xfb6b40: r0 = LoadClassIdInstr(r1)
    //     0xfb6b40: ldur            x0, [x1, #-1]
    //     0xfb6b44: ubfx            x0, x0, #0xc, #0x14
    // 0xfb6b48: r16 = "00e3"
    //     0xfb6b48: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c218] "00e3"
    //     0xfb6b4c: ldr             x16, [x16, #0x218]
    // 0xfb6b50: stp             x16, x1, [SP]
    // 0xfb6b54: mov             lr, x0
    // 0xfb6b58: ldr             lr, [x21, lr, lsl #3]
    // 0xfb6b5c: blr             lr
    // 0xfb6b60: tbnz            w0, #4, #0xfb6b94
    // 0xfb6b64: ldur            x1, [fp, #-0xb8]
    // 0xfb6b68: ldur            x0, [fp, #-0xc0]
    // 0xfb6b6c: StoreField: r1->field_27 = r0
    //     0xfb6b6c: stur            w0, [x1, #0x27]
    //     0xfb6b70: ldurb           w16, [x1, #-1]
    //     0xfb6b74: ldurb           w17, [x0, #-1]
    //     0xfb6b78: and             x16, x17, x16, lsr #2
    //     0xfb6b7c: tst             x16, HEAP, lsr #32
    //     0xfb6b80: b.eq            #0xfb6b88
    //     0xfb6b84: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfb6b88: ldur            x2, [fp, #-0xc0]
    // 0xfb6b8c: r0 = _updateNextBlock()
    //     0xfb6b8c: bl              #0xfb6fcc  ; [package:roselink/modules/device_ota/plan/wq.dart] WqOta::_updateNextBlock
    // 0xfb6b90: b               #0xfb6f50
    // 0xfb6b94: ldur            x1, [fp, #-0xb8]
    // 0xfb6b98: ldur            x2, [fp, #-0xd0]
    // 0xfb6b9c: r0 = LoadClassIdInstr(r2)
    //     0xfb6b9c: ldur            x0, [x2, #-1]
    //     0xfb6ba0: ubfx            x0, x0, #0xc, #0x14
    // 0xfb6ba4: r16 = "00e5"
    //     0xfb6ba4: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c220] "00e5"
    //     0xfb6ba8: ldr             x16, [x16, #0x220]
    // 0xfb6bac: stp             x16, x2, [SP]
    // 0xfb6bb0: mov             lr, x0
    // 0xfb6bb4: ldr             lr, [x21, lr, lsl #3]
    // 0xfb6bb8: blr             lr
    // 0xfb6bbc: tbnz            w0, #4, #0xfb6bf4
    // 0xfb6bc0: ldur            x1, [fp, #-0xc0]
    // 0xfb6bc4: LoadField: r0 = r1->field_7
    //     0xfb6bc4: ldur            w0, [x1, #7]
    // 0xfb6bc8: r2 = LoadInt32Instr(r0)
    //     0xfb6bc8: sbfx            x2, x0, #1, #0x1f
    // 0xfb6bcc: sub             x0, x2, #2
    // 0xfb6bd0: lsl             x2, x0, #1
    // 0xfb6bd4: str             x2, [SP]
    // 0xfb6bd8: r2 = 0
    //     0xfb6bd8: movz            x2, #0
    // 0xfb6bdc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfb6bdc: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfb6be0: r0 = substring()
    //     0xfb6be0: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xfb6be4: ldur            x1, [fp, #-0xb8]
    // 0xfb6be8: mov             x2, x0
    // 0xfb6bec: r0 = _updateNextBlock()
    //     0xfb6bec: bl              #0xfb6fcc  ; [package:roselink/modules/device_ota/plan/wq.dart] WqOta::_updateNextBlock
    // 0xfb6bf0: b               #0xfb6f50
    // 0xfb6bf4: ldur            x1, [fp, #-0xc0]
    // 0xfb6bf8: ldur            x2, [fp, #-0xd0]
    // 0xfb6bfc: r0 = LoadClassIdInstr(r2)
    //     0xfb6bfc: ldur            x0, [x2, #-1]
    //     0xfb6c00: ubfx            x0, x0, #0xc, #0x14
    // 0xfb6c04: r16 = "00e6"
    //     0xfb6c04: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c228] "00e6"
    //     0xfb6c08: ldr             x16, [x16, #0x228]
    // 0xfb6c0c: stp             x16, x2, [SP]
    // 0xfb6c10: mov             lr, x0
    // 0xfb6c14: ldr             lr, [x21, lr, lsl #3]
    // 0xfb6c18: blr             lr
    // 0xfb6c1c: tbnz            w0, #4, #0xfb6cc8
    // 0xfb6c20: r16 = 28
    //     0xfb6c20: movz            x16, #0x1c
    // 0xfb6c24: str             x16, [SP]
    // 0xfb6c28: ldur            x1, [fp, #-0xc0]
    // 0xfb6c2c: r2 = 12
    //     0xfb6c2c: movz            x2, #0xc
    // 0xfb6c30: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfb6c30: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfb6c34: r0 = substring()
    //     0xfb6c34: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xfb6c38: r1 = LoadClassIdInstr(r0)
    //     0xfb6c38: ldur            x1, [x0, #-1]
    //     0xfb6c3c: ubfx            x1, x1, #0xc, #0x14
    // 0xfb6c40: r16 = "00"
    //     0xfb6c40: ldr             x16, [PP, #0x6298]  ; [pp+0x6298] "00"
    // 0xfb6c44: stp             x16, x0, [SP]
    // 0xfb6c48: mov             x0, x1
    // 0xfb6c4c: mov             lr, x0
    // 0xfb6c50: ldr             lr, [x21, lr, lsl #3]
    // 0xfb6c54: blr             lr
    // 0xfb6c58: tbnz            w0, #4, #0xfb6ca0
    // 0xfb6c5c: r1 = LoadStaticField(0x814)
    //     0xfb6c5c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xfb6c60: ldr             x1, [x1, #0x1028]
    //     0xfb6c64: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c230] "升级完成 等待同步"
    //     0xfb6c68: ldr             x2, [x2, #0x230]
    // 0xfb6c6c: r0 = i()
    //     0xfb6c6c: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xfb6c70: r16 = Instance_OtaState
    //     0xfb6c70: add             x16, PP, #0x12, lsl #12  ; [pp+0x12788] Obj!OtaState@e9cc71
    //     0xfb6c74: ldr             x16, [x16, #0x788]
    // 0xfb6c78: r30 = 100.000000
    //     0xfb6c78: add             lr, PP, #0x43, lsl #12  ; [pp+0x43520] 100
    //     0xfb6c7c: ldr             lr, [lr, #0x520]
    // 0xfb6c80: stp             lr, x16, [SP]
    // 0xfb6c84: ldur            x1, [fp, #-0xb8]
    // 0xfb6c88: r4 = const [0, 0x3, 0x2, 0x1, progress, 0x2, state, 0x1, null]
    //     0xfb6c88: add             x4, PP, #0x43, lsl #12  ; [pp+0x43470] List(9) [0, 0x3, 0x2, 0x1, "progress", 0x2, "state", 0x1, Null]
    //     0xfb6c8c: ldr             x4, [x4, #0x470]
    // 0xfb6c90: r0 = push()
    //     0xfb6c90: bl              #0xff6ed4  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::push
    // 0xfb6c94: ldur            x1, [fp, #-0xb8]
    // 0xfb6c98: r0 = otaC0E8()
    //     0xfb6c98: bl              #0xfb6f60  ; [package:roselink/modules/device_ota/plan/wq.dart] WqOta::otaC0E8
    // 0xfb6c9c: b               #0xfb6f50
    // 0xfb6ca0: ldur            x2, [fp, #-0xc8]
    // 0xfb6ca4: r1 = Function '<anonymous closure>':.
    //     0xfb6ca4: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c238] AnonymousClosure: (0xfb89c8), in [package:roselink/modules/device_ota/plan/wq.dart] WqOta::process (0xfb6038)
    //     0xfb6ca8: ldr             x1, [x1, #0x238]
    // 0xfb6cac: r0 = AllocateClosure()
    //     0xfb6cac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfb6cb0: str             x0, [SP]
    // 0xfb6cb4: r1 = <Null?>
    //     0xfb6cb4: ldr             x1, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0xfb6cb8: r2 = Instance_Duration
    //     0xfb6cb8: ldr             x2, [PP, #0x5240]  ; [pp+0x5240] Obj!Duration@ea7291
    // 0xfb6cbc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfb6cbc: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfb6cc0: r0 = Future.delayed()
    //     0xfb6cc0: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xfb6cc4: b               #0xfb6f50
    // 0xfb6cc8: ldur            x0, [fp, #-0xd0]
    // 0xfb6ccc: r1 = LoadClassIdInstr(r0)
    //     0xfb6ccc: ldur            x1, [x0, #-1]
    //     0xfb6cd0: ubfx            x1, x1, #0xc, #0x14
    // 0xfb6cd4: r16 = "00e8"
    //     0xfb6cd4: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c240] "00e8"
    //     0xfb6cd8: ldr             x16, [x16, #0x240]
    // 0xfb6cdc: stp             x16, x0, [SP]
    // 0xfb6ce0: mov             x0, x1
    // 0xfb6ce4: mov             lr, x0
    // 0xfb6ce8: ldr             lr, [x21, lr, lsl #3]
    // 0xfb6cec: blr             lr
    // 0xfb6cf0: tbnz            w0, #4, #0xfb6f50
    // 0xfb6cf4: r16 = 28
    //     0xfb6cf4: movz            x16, #0x1c
    // 0xfb6cf8: str             x16, [SP]
    // 0xfb6cfc: ldur            x1, [fp, #-0xc0]
    // 0xfb6d00: r2 = 12
    //     0xfb6d00: movz            x2, #0xc
    // 0xfb6d04: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfb6d04: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfb6d08: r0 = substring()
    //     0xfb6d08: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xfb6d0c: r1 = LoadClassIdInstr(r0)
    //     0xfb6d0c: ldur            x1, [x0, #-1]
    //     0xfb6d10: ubfx            x1, x1, #0xc, #0x14
    // 0xfb6d14: r16 = "00"
    //     0xfb6d14: ldr             x16, [PP, #0x6298]  ; [pp+0x6298] "00"
    // 0xfb6d18: stp             x16, x0, [SP]
    // 0xfb6d1c: mov             x0, x1
    // 0xfb6d20: mov             lr, x0
    // 0xfb6d24: ldr             lr, [x21, lr, lsl #3]
    // 0xfb6d28: blr             lr
    // 0xfb6d2c: tbnz            w0, #4, #0xfb6f2c
    // 0xfb6d30: ldur            x1, [fp, #-0xb8]
    // 0xfb6d34: LoadField: r0 = r1->field_47
    //     0xfb6d34: ldur            w0, [x1, #0x47]
    // 0xfb6d38: DecompressPointer r0
    //     0xfb6d38: add             x0, x0, HEAP, lsl #32
    // 0xfb6d3c: tbz             w0, #4, #0xfb6d48
    // 0xfb6d40: r0 = Null
    //     0xfb6d40: mov             x0, NULL
    // 0xfb6d44: r0 = ReturnAsyncNotFuture()
    //     0xfb6d44: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfb6d48: r0 = LoadStaticField(0x7f4)
    //     0xfb6d48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb6d4c: ldr             x0, [x0, #0xfe8]
    // 0xfb6d50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb6d54: cmp             w0, w16
    // 0xfb6d58: b.ne            #0xfb6d64
    // 0xfb6d5c: r2 = rsbt
    //     0xfb6d5c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xfb6d60: r0 = InitLateFinalStaticField()
    //     0xfb6d60: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfb6d64: LoadField: r1 = r0->field_7
    //     0xfb6d64: ldur            w1, [x0, #7]
    // 0xfb6d68: DecompressPointer r1
    //     0xfb6d68: add             x1, x1, HEAP, lsl #32
    // 0xfb6d6c: LoadField: r0 = r1->field_ab
    //     0xfb6d6c: ldur            w0, [x1, #0xab]
    // 0xfb6d70: DecompressPointer r0
    //     0xfb6d70: add             x0, x0, HEAP, lsl #32
    // 0xfb6d74: mov             x1, x0
    // 0xfb6d78: r0 = value()
    //     0xfb6d78: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xfb6d7c: cmp             w0, NULL
    // 0xfb6d80: b.ne            #0xfb6d8c
    // 0xfb6d84: r2 = Null
    //     0xfb6d84: mov             x2, NULL
    // 0xfb6d88: b               #0xfb6d98
    // 0xfb6d8c: mov             x1, x0
    // 0xfb6d90: r0 = copy()
    //     0xfb6d90: bl              #0xb0e0f0  ; [package:roselink_bluetooth/ear_object.dart] EarObject::copy
    // 0xfb6d94: mov             x2, x0
    // 0xfb6d98: ldur            x1, [fp, #-0xb8]
    // 0xfb6d9c: r0 = false
    //     0xfb6d9c: add             x0, NULL, #0x30  ; false
    // 0xfb6da0: stur            x2, [fp, #-0xc0]
    // 0xfb6da4: StoreField: r1->field_47 = r0
    //     0xfb6da4: stur            w0, [x1, #0x47]
    // 0xfb6da8: StoreField: r1->field_53 = r0
    //     0xfb6da8: stur            w0, [x1, #0x53]
    // 0xfb6dac: r0 = LoadStaticField(0x1628)
    //     0xfb6dac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb6db0: ldr             x0, [x0, #0x2c50]
    // 0xfb6db4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb6db8: cmp             w0, w16
    // 0xfb6dbc: b.ne            #0xfb6dcc
    // 0xfb6dc0: r2 = rHintsController
    //     0xfb6dc0: add             x2, PP, #0x12, lsl #12  ; [pp+0x121c8] Field <::.rHintsController>: static late (offset: 0x1628)
    //     0xfb6dc4: ldr             x2, [x2, #0x1c8]
    // 0xfb6dc8: r0 = InitLateStaticField()
    //     0xfb6dc8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfb6dcc: mov             x1, x0
    // 0xfb6dd0: r2 = "OTA_VERSION"
    //     0xfb6dd0: add             x2, PP, #0x12, lsl #12  ; [pp+0x121d0] "OTA_VERSION"
    //     0xfb6dd4: ldr             x2, [x2, #0x1d0]
    // 0xfb6dd8: r0 = removeTip()
    //     0xfb6dd8: bl              #0x7d9268  ; [package:roselink/lib/hints.dart] RHints::removeTip
    // 0xfb6ddc: r1 = LoadStaticField(0x814)
    //     0xfb6ddc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xfb6de0: ldr             x1, [x1, #0x1028]
    //     0xfb6de4: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c248] "升级完毕 同步完毕 尝试重启"
    //     0xfb6de8: ldr             x2, [x2, #0x248]
    // 0xfb6dec: r0 = i()
    //     0xfb6dec: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xfb6df0: r0 = LoadStaticField(0x1500)
    //     0xfb6df0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb6df4: ldr             x0, [x0, #0x2a00]
    // 0xfb6df8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb6dfc: cmp             w0, w16
    // 0xfb6e00: b.ne            #0xfb6e0c
    // 0xfb6e04: r2 = commonUtil
    //     0xfb6e04: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xfb6e08: r0 = InitLateStaticField()
    //     0xfb6e08: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfb6e0c: mov             x1, x0
    // 0xfb6e10: r2 = "70076ec0030002000033"
    //     0xfb6e10: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c250] "70076ec0030002000033"
    //     0xfb6e14: ldr             x2, [x2, #0x250]
    // 0xfb6e18: r0 = stringToList()
    //     0xfb6e18: bl              #0x941778  ; [package:roselink/lib/common_util.dart] CommonUtil::stringToList
    // 0xfb6e1c: ldur            x1, [fp, #-0xb8]
    // 0xfb6e20: mov             x2, x0
    // 0xfb6e24: r0 = _sendOta()
    //     0xfb6e24: bl              #0xc030e0  ; [package:roselink/modules/device_ota/plan/wq.dart] WqOta::_sendOta
    // 0xfb6e28: mov             x1, x0
    // 0xfb6e2c: stur            x1, [fp, #-0xd0]
    // 0xfb6e30: r0 = Await()
    //     0xfb6e30: bl              #0x65d74c  ; AwaitStub
    // 0xfb6e34: b               #0xfb6e5c
    // 0xfb6e38: sub             SP, fp, #0x130
    // 0xfb6e3c: r2 = LoadStaticField(0x814)
    //     0xfb6e3c: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xfb6e40: ldr             x2, [x2, #0x1028]
    // 0xfb6e44: stp             x1, x0, [SP]
    // 0xfb6e48: mov             x1, x2
    // 0xfb6e4c: r2 = "[ota-reconnect] WQ 重启指令写入失败，继续尝试重连"
    //     0xfb6e4c: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c258] "[ota-reconnect] WQ 重启指令写入失败，继续尝试重连"
    //     0xfb6e50: ldr             x2, [x2, #0x258]
    // 0xfb6e54: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xfb6e54: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xfb6e58: r0 = w()
    //     0xfb6e58: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xfb6e5c: ldur            x0, [fp, #-0xc0]
    // 0xfb6e60: r16 = Instance_OtaState
    //     0xfb6e60: add             x16, PP, #0x43, lsl #12  ; [pp+0x43518] Obj!OtaState@e9cd51
    //     0xfb6e64: ldr             x16, [x16, #0x518]
    // 0xfb6e68: r30 = 100.000000
    //     0xfb6e68: add             lr, PP, #0x43, lsl #12  ; [pp+0x43520] 100
    //     0xfb6e6c: ldr             lr, [lr, #0x520]
    // 0xfb6e70: stp             lr, x16, [SP]
    // 0xfb6e74: ldur            x1, [fp, #-0xb8]
    // 0xfb6e78: r4 = const [0, 0x3, 0x2, 0x1, progress, 0x2, state, 0x1, null]
    //     0xfb6e78: add             x4, PP, #0x43, lsl #12  ; [pp+0x43470] List(9) [0, 0x3, 0x2, 0x1, "progress", 0x2, "state", 0x1, Null]
    //     0xfb6e7c: ldr             x4, [x4, #0x470]
    // 0xfb6e80: r0 = push()
    //     0xfb6e80: bl              #0xff6ed4  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::push
    // 0xfb6e84: str             NULL, [SP]
    // 0xfb6e88: r4 = const [0x1, 0, 0, 0, null]
    //     0xfb6e88: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfb6e8c: r0 = dismiss()
    //     0xfb6e8c: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xfb6e90: r0 = LoadStaticField(0x874)
    //     0xfb6e90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb6e94: ldr             x0, [x0, #0x10e8]
    // 0xfb6e98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb6e9c: cmp             w0, w16
    // 0xfb6ea0: b.ne            #0xfb6eb0
    // 0xfb6ea4: r2 = rHints
    //     0xfb6ea4: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xfb6ea8: ldr             x2, [x2, #0xaf0]
    // 0xfb6eac: r0 = InitLateStaticField()
    //     0xfb6eac: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfb6eb0: r1 = "update-success"
    //     0xfb6eb0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d8c0] "update-success"
    //     0xfb6eb4: ldr             x1, [x1, #0x8c0]
    // 0xfb6eb8: stur            x0, [fp, #-0xb8]
    // 0xfb6ebc: r0 = Trans.tr()
    //     0xfb6ebc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xfb6ec0: r1 = Function '<anonymous closure>':.
    //     0xfb6ec0: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c260] AnonymousClosure: (0xa6425c), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::_buildBackBtton (0xa63f88)
    //     0xfb6ec4: ldr             x1, [x1, #0x260]
    // 0xfb6ec8: r2 = Null
    //     0xfb6ec8: mov             x2, NULL
    // 0xfb6ecc: stur            x0, [fp, #-0xd0]
    // 0xfb6ed0: r0 = AllocateClosure()
    //     0xfb6ed0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfb6ed4: str             x0, [SP]
    // 0xfb6ed8: ldur            x1, [fp, #-0xb8]
    // 0xfb6edc: ldur            x2, [fp, #-0xd0]
    // 0xfb6ee0: r4 = const [0, 0x3, 0x1, 0x2, onConfirm, 0x2, null]
    //     0xfb6ee0: add             x4, PP, #0x43, lsl #12  ; [pp+0x43530] List(7) [0, 0x3, 0x1, 0x2, "onConfirm", 0x2, Null]
    //     0xfb6ee4: ldr             x4, [x4, #0x530]
    // 0xfb6ee8: r0 = showOtaTips()
    //     0xfb6ee8: bl              #0xbe2288  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showOtaTips
    // 0xfb6eec: ldur            x1, [fp, #-0xc0]
    // 0xfb6ef0: cmp             w1, NULL
    // 0xfb6ef4: b.ne            #0xfb6f18
    // 0xfb6ef8: r1 = LoadStaticField(0x814)
    //     0xfb6ef8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xfb6efc: ldr             x1, [x1, #0x1028]
    //     0xfb6f00: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c268] "[ota-reconnect] WQ OTA 成功时当前设备为空，无法主动重连"
    //     0xfb6f04: ldr             x2, [x2, #0x268]
    // 0xfb6f08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfb6f08: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfb6f0c: r0 = w()
    //     0xfb6f0c: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xfb6f10: r0 = Null
    //     0xfb6f10: mov             x0, NULL
    // 0xfb6f14: r0 = ReturnAsyncNotFuture()
    //     0xfb6f14: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfb6f18: r0 = reconnect()
    //     0xfb6f18: bl              #0xbe16e8  ; [package:roselink/modules/device_ota/controller/ota_reconnect.dart] OtaReconnect::reconnect
    // 0xfb6f1c: mov             x1, x0
    // 0xfb6f20: stur            x1, [fp, #-0xb8]
    // 0xfb6f24: r0 = Await()
    //     0xfb6f24: bl              #0x65d74c  ; AwaitStub
    // 0xfb6f28: b               #0xfb6f50
    // 0xfb6f2c: ldur            x2, [fp, #-0xc8]
    // 0xfb6f30: r1 = Function '<anonymous closure>':.
    //     0xfb6f30: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c270] AnonymousClosure: (0xfb8980), in [package:roselink/modules/device_ota/plan/wq.dart] WqOta::process (0xfb6038)
    //     0xfb6f34: ldr             x1, [x1, #0x270]
    // 0xfb6f38: r0 = AllocateClosure()
    //     0xfb6f38: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfb6f3c: str             x0, [SP]
    // 0xfb6f40: r1 = <Null?>
    //     0xfb6f40: ldr             x1, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0xfb6f44: r2 = Instance_Duration
    //     0xfb6f44: ldr             x2, [PP, #0x5240]  ; [pp+0x5240] Obj!Duration@ea7291
    // 0xfb6f48: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfb6f48: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfb6f4c: r0 = Future.delayed()
    //     0xfb6f4c: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xfb6f50: r0 = Null
    //     0xfb6f50: mov             x0, NULL
    // 0xfb6f54: r0 = ReturnAsyncNotFuture()
    //     0xfb6f54: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfb6f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb6f58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb6f5c: b               #0xfb6060
  }
  _ otaC0E8(/* No info */) {
    // ** addr: 0xfb6f60, size: 0x6c
    // 0xfb6f60: EnterFrame
    //     0xfb6f60: stp             fp, lr, [SP, #-0x10]!
    //     0xfb6f64: mov             fp, SP
    // 0xfb6f68: AllocStack(0x8)
    //     0xfb6f68: sub             SP, SP, #8
    // 0xfb6f6c: SetupParameters(WqOta this /* r1 => r1, fp-0x8 */)
    //     0xfb6f6c: stur            x1, [fp, #-8]
    // 0xfb6f70: CheckStackOverflow
    //     0xfb6f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb6f74: cmp             SP, x16
    //     0xfb6f78: b.ls            #0xfb6fc4
    // 0xfb6f7c: r0 = LoadStaticField(0x1500)
    //     0xfb6f7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb6f80: ldr             x0, [x0, #0x2a00]
    // 0xfb6f84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb6f88: cmp             w0, w16
    // 0xfb6f8c: b.ne            #0xfb6f98
    // 0xfb6f90: r2 = commonUtil
    //     0xfb6f90: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xfb6f94: r0 = InitLateStaticField()
    //     0xfb6f94: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfb6f98: mov             x1, x0
    // 0xfb6f9c: r2 = "70076ec0e80001c133"
    //     0xfb6f9c: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c280] "70076ec0e80001c133"
    //     0xfb6fa0: ldr             x2, [x2, #0x280]
    // 0xfb6fa4: r0 = stringToList()
    //     0xfb6fa4: bl              #0x941778  ; [package:roselink/lib/common_util.dart] CommonUtil::stringToList
    // 0xfb6fa8: ldur            x1, [fp, #-8]
    // 0xfb6fac: mov             x2, x0
    // 0xfb6fb0: r0 = _sendOta()
    //     0xfb6fb0: bl              #0xc030e0  ; [package:roselink/modules/device_ota/plan/wq.dart] WqOta::_sendOta
    // 0xfb6fb4: r0 = Null
    //     0xfb6fb4: mov             x0, NULL
    // 0xfb6fb8: LeaveFrame
    //     0xfb6fb8: mov             SP, fp
    //     0xfb6fbc: ldp             fp, lr, [SP], #0x10
    // 0xfb6fc0: ret
    //     0xfb6fc0: ret             
    // 0xfb6fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb6fc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb6fc8: b               #0xfb6f7c
  }
  _ _updateNextBlock(/* No info */) {
    // ** addr: 0xfb6fcc, size: 0x464
    // 0xfb6fcc: EnterFrame
    //     0xfb6fcc: stp             fp, lr, [SP, #-0x10]!
    //     0xfb6fd0: mov             fp, SP
    // 0xfb6fd4: AllocStack(0xb8)
    //     0xfb6fd4: sub             SP, SP, #0xb8
    // 0xfb6fd8: SetupParameters(WqOta this /* r1 => r3, fp-0x78 */, dynamic _ /* r2 => r0, fp-0x80 */)
    //     0xfb6fd8: mov             x3, x1
    //     0xfb6fdc: mov             x0, x2
    //     0xfb6fe0: stur            x1, [fp, #-0x78]
    //     0xfb6fe4: stur            x2, [fp, #-0x80]
    // 0xfb6fe8: CheckStackOverflow
    //     0xfb6fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb6fec: cmp             SP, x16
    //     0xfb6ff0: b.ls            #0xfb741c
    // 0xfb6ff4: LoadField: r1 = r3->field_47
    //     0xfb6ff4: ldur            w1, [x3, #0x47]
    // 0xfb6ff8: DecompressPointer r1
    //     0xfb6ff8: add             x1, x1, HEAP, lsl #32
    // 0xfb6ffc: tbz             w1, #4, #0xfb7034
    // 0xfb7000: r0 = false
    //     0xfb7000: add             x0, NULL, #0x30  ; false
    // 0xfb7004: StoreField: r3->field_53 = r0
    //     0xfb7004: stur            w0, [x3, #0x53]
    // 0xfb7008: StoreField: r3->field_57 = rZR
    //     0xfb7008: stur            xzr, [x3, #0x57]
    // 0xfb700c: r16 = 0.000000
    //     0xfb700c: ldr             x16, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xfb7010: str             x16, [SP]
    // 0xfb7014: mov             x1, x3
    // 0xfb7018: r4 = const [0, 0x2, 0x1, 0x1, progress, 0x1, null]
    //     0xfb7018: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4b640] List(7) [0, 0x2, 0x1, 0x1, "progress", 0x1, Null]
    //     0xfb701c: ldr             x4, [x4, #0x640]
    // 0xfb7020: r0 = push()
    //     0xfb7020: bl              #0xff6ed4  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::push
    // 0xfb7024: r0 = Null
    //     0xfb7024: mov             x0, NULL
    // 0xfb7028: LeaveFrame
    //     0xfb7028: mov             SP, fp
    //     0xfb702c: ldp             fp, lr, [SP], #0x10
    // 0xfb7030: ret
    //     0xfb7030: ret             
    // 0xfb7034: r16 = 28
    //     0xfb7034: movz            x16, #0x1c
    // 0xfb7038: str             x16, [SP]
    // 0xfb703c: mov             x1, x0
    // 0xfb7040: r2 = 12
    //     0xfb7040: movz            x2, #0xc
    // 0xfb7044: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfb7044: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfb7048: r0 = substring()
    //     0xfb7048: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xfb704c: mov             x1, x0
    // 0xfb7050: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfb7050: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfb7054: r0 = parse()
    //     0xfb7054: bl              #0x68154c  ; [dart:core] int::parse
    // 0xfb7058: cbnz            x0, #0xfb7254
    // 0xfb705c: r16 = 44
    //     0xfb705c: movz            x16, #0x2c
    // 0xfb7060: str             x16, [SP]
    // 0xfb7064: ldur            x1, [fp, #-0x80]
    // 0xfb7068: r2 = 14
    //     0xfb7068: movz            x2, #0xe
    // 0xfb706c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfb706c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfb7070: r0 = substring()
    //     0xfb7070: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xfb7074: mov             x1, x0
    // 0xfb7078: stur            x1, [fp, #-0x88]
    // 0xfb707c: r0 = LoadClassIdInstr(r1)
    //     0xfb707c: ldur            x0, [x1, #-1]
    //     0xfb7080: ubfx            x0, x0, #0xc, #0x14
    // 0xfb7084: r16 = "00000000"
    //     0xfb7084: add             x16, PP, #0x20, lsl #12  ; [pp+0x208a0] "00000000"
    //     0xfb7088: ldr             x16, [x16, #0x8a0]
    // 0xfb708c: stp             x16, x1, [SP]
    // 0xfb7090: mov             lr, x0
    // 0xfb7094: ldr             lr, [x21, lr, lsl #3]
    // 0xfb7098: blr             lr
    // 0xfb709c: tbnz            w0, #4, #0xfb70d8
    // 0xfb70a0: r0 = LoadStaticField(0x814)
    //     0xfb70a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb70a4: ldr             x0, [x0, #0x1028]
    // 0xfb70a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb70ac: cmp             w0, w16
    // 0xfb70b0: b.ne            #0xfb70bc
    // 0xfb70b4: r2 = logger
    //     0xfb70b4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfb70b8: r0 = InitLateStaticField()
    //     0xfb70b8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfb70bc: mov             x1, x0
    // 0xfb70c0: r2 = "传输完毕"
    //     0xfb70c0: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c288] "传输完毕"
    //     0xfb70c4: ldr             x2, [x2, #0x288]
    // 0xfb70c8: r0 = i()
    //     0xfb70c8: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xfb70cc: ldur            x1, [fp, #-0x78]
    // 0xfb70d0: r0 = otaC0E6()
    //     0xfb70d0: bl              #0xfb7a5c  ; [package:roselink/modules/device_ota/plan/wq.dart] WqOta::otaC0E6
    // 0xfb70d4: b               #0xfb732c
    // 0xfb70d8: ldur            x0, [fp, #-0x78]
    // 0xfb70dc: r16 = 32
    //     0xfb70dc: movz            x16, #0x20
    // 0xfb70e0: str             x16, [SP]
    // 0xfb70e4: ldur            x1, [fp, #-0x88]
    // 0xfb70e8: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0xfb70e8: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0xfb70ec: ldr             x4, [x4, #0x1c0]
    // 0xfb70f0: r0 = parse()
    //     0xfb70f0: bl              #0x68154c  ; [dart:core] int::parse
    // 0xfb70f4: lsl             x3, x0, #1
    // 0xfb70f8: ldur            x0, [fp, #-0x78]
    // 0xfb70fc: stur            x3, [fp, #-0x90]
    // 0xfb7100: StoreField: r0->field_3f = r3
    //     0xfb7100: stur            x3, [x0, #0x3f]
    // 0xfb7104: r16 = 52
    //     0xfb7104: movz            x16, #0x34
    // 0xfb7108: str             x16, [SP]
    // 0xfb710c: ldur            x1, [fp, #-0x80]
    // 0xfb7110: r2 = 22
    //     0xfb7110: movz            x2, #0x16
    // 0xfb7114: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfb7114: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfb7118: r0 = substring()
    //     0xfb7118: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xfb711c: r16 = 32
    //     0xfb711c: movz            x16, #0x20
    // 0xfb7120: str             x16, [SP]
    // 0xfb7124: mov             x1, x0
    // 0xfb7128: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0xfb7128: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0xfb712c: ldr             x4, [x4, #0x1c0]
    // 0xfb7130: r0 = parse()
    //     0xfb7130: bl              #0x68154c  ; [dart:core] int::parse
    // 0xfb7134: lsl             x1, x0, #1
    // 0xfb7138: ldur            x3, [fp, #-0x78]
    // 0xfb713c: StoreField: r3->field_2f = rZR
    //     0xfb713c: stur            wzr, [x3, #0x2f]
    // 0xfb7140: LoadField: r2 = r3->field_2b
    //     0xfb7140: ldur            w2, [x3, #0x2b]
    // 0xfb7144: DecompressPointer r2
    //     0xfb7144: add             x2, x2, HEAP, lsl #32
    // 0xfb7148: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb714c: cmp             w2, w16
    // 0xfb7150: b.eq            #0xfb7424
    // 0xfb7154: LoadField: r0 = r2->field_7
    //     0xfb7154: ldur            w0, [x2, #7]
    // 0xfb7158: r4 = LoadInt32Instr(r0)
    //     0xfb7158: sbfx            x4, x0, #1, #0x1f
    // 0xfb715c: ldur            x5, [fp, #-0x90]
    // 0xfb7160: sub             x0, x4, x5
    // 0xfb7164: cmp             x1, x0
    // 0xfb7168: csel            x4, x0, x1, gt
    // 0xfb716c: stur            x4, [fp, #-0x98]
    // 0xfb7170: add             x6, x5, x4
    // 0xfb7174: r0 = BoxInt64Instr(r6)
    //     0xfb7174: sbfiz           x0, x6, #1, #0x1f
    //     0xfb7178: cmp             x6, x0, asr #1
    //     0xfb717c: b.eq            #0xfb7188
    //     0xfb7180: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfb7184: stur            x6, [x0, #7]
    // 0xfb7188: str             x0, [SP]
    // 0xfb718c: mov             x1, x2
    // 0xfb7190: mov             x2, x5
    // 0xfb7194: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfb7194: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfb7198: r0 = substring()
    //     0xfb7198: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xfb719c: ldur            x3, [fp, #-0x78]
    // 0xfb71a0: StoreField: r3->field_33 = r0
    //     0xfb71a0: stur            w0, [x3, #0x33]
    //     0xfb71a4: ldurb           w16, [x3, #-1]
    //     0xfb71a8: ldurb           w17, [x0, #-1]
    //     0xfb71ac: and             x16, x17, x16, lsr #2
    //     0xfb71b0: tst             x16, HEAP, lsr #32
    //     0xfb71b4: b.eq            #0xfb71bc
    //     0xfb71b8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xfb71bc: b               #0xfb722c
    // 0xfb71c0: sub             SP, fp, #0xb8
    // 0xfb71c4: ldur            x3, [fp, #-0x78]
    // 0xfb71c8: mov             x4, x0
    // 0xfb71cc: stur            x0, [fp, #-0xa0]
    // 0xfb71d0: mov             x0, x1
    // 0xfb71d4: stur            x1, [fp, #-0xa8]
    // 0xfb71d8: r1 = 60
    //     0xfb71d8: movz            x1, #0x3c
    // 0xfb71dc: branchIfSmi(r4, 0xfb71e8)
    //     0xfb71dc: tbz             w4, #0, #0xfb71e8
    // 0xfb71e0: r1 = LoadClassIdInstr(r4)
    //     0xfb71e0: ldur            x1, [x4, #-1]
    //     0xfb71e4: ubfx            x1, x1, #0xc, #0x14
    // 0xfb71e8: r17 = -7090
    //     0xfb71e8: movn            x17, #0x1bb1
    // 0xfb71ec: add             x16, x1, x17
    // 0xfb71f0: cmp             x16, #1
    // 0xfb71f4: b.hi            #0xfb733c
    // 0xfb71f8: LoadField: r1 = r3->field_2b
    //     0xfb71f8: ldur            w1, [x3, #0x2b]
    // 0xfb71fc: DecompressPointer r1
    //     0xfb71fc: add             x1, x1, HEAP, lsl #32
    // 0xfb7200: ldur            x2, [fp, #-0x90]
    // 0xfb7204: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfb7204: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfb7208: r0 = substring()
    //     0xfb7208: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xfb720c: ldur            x3, [fp, #-0x78]
    // 0xfb7210: StoreField: r3->field_33 = r0
    //     0xfb7210: stur            w0, [x3, #0x33]
    //     0xfb7214: ldurb           w16, [x3, #-1]
    //     0xfb7218: ldurb           w17, [x0, #-1]
    //     0xfb721c: and             x16, x17, x16, lsr #2
    //     0xfb7220: tst             x16, HEAP, lsr #32
    //     0xfb7224: b.eq            #0xfb722c
    //     0xfb7228: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xfb722c: LoadField: r0 = r3->field_37
    //     0xfb722c: ldur            x0, [x3, #0x37]
    // 0xfb7230: add             x1, x0, #1
    // 0xfb7234: StoreField: r3->field_37 = r1
    //     0xfb7234: stur            x1, [x3, #0x37]
    // 0xfb7238: cmp             x1, #0x100
    // 0xfb723c: b.lt            #0xfb7244
    // 0xfb7240: StoreField: r3->field_37 = rZR
    //     0xfb7240: stur            xzr, [x3, #0x37]
    // 0xfb7244: mov             x1, x3
    // 0xfb7248: ldur            x2, [fp, #-0x88]
    // 0xfb724c: r0 = _sendBlockSubData()
    //     0xfb724c: bl              #0xfb7430  ; [package:roselink/modules/device_ota/plan/wq.dart] WqOta::_sendBlockSubData
    // 0xfb7250: b               #0xfb732c
    // 0xfb7254: ldur            x3, [fp, #-0x78]
    // 0xfb7258: ldur            x0, [fp, #-0x80]
    // 0xfb725c: r1 = Null
    //     0xfb725c: mov             x1, NULL
    // 0xfb7260: r2 = 4
    //     0xfb7260: movz            x2, #0x4
    // 0xfb7264: r0 = AllocateArray()
    //     0xfb7264: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb7268: r16 = "block-rejected: "
    //     0xfb7268: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c290] "block-rejected: "
    //     0xfb726c: ldr             x16, [x16, #0x290]
    // 0xfb7270: StoreField: r0->field_f = r16
    //     0xfb7270: stur            w16, [x0, #0xf]
    // 0xfb7274: ldur            x1, [fp, #-0x80]
    // 0xfb7278: StoreField: r0->field_13 = r1
    //     0xfb7278: stur            w1, [x0, #0x13]
    // 0xfb727c: str             x0, [SP]
    // 0xfb7280: r0 = _interpolate()
    //     0xfb7280: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfb7284: ldur            x1, [fp, #-0x78]
    // 0xfb7288: mov             x2, x0
    // 0xfb728c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfb728c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfb7290: r0 = markFailed()
    //     0xfb7290: bl              #0xbe9860  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::markFailed
    // 0xfb7294: str             NULL, [SP]
    // 0xfb7298: r4 = const [0x1, 0, 0, 0, null]
    //     0xfb7298: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfb729c: r0 = dismiss()
    //     0xfb729c: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xfb72a0: r0 = LoadStaticField(0x874)
    //     0xfb72a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb72a4: ldr             x0, [x0, #0x10e8]
    // 0xfb72a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb72ac: cmp             w0, w16
    // 0xfb72b0: b.ne            #0xfb72c0
    // 0xfb72b4: r2 = rHints
    //     0xfb72b4: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xfb72b8: ldr             x2, [x2, #0xaf0]
    // 0xfb72bc: r0 = InitLateStaticField()
    //     0xfb72bc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfb72c0: r1 = "update-fail-restart"
    //     0xfb72c0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d8b0] "update-fail-restart"
    //     0xfb72c4: ldr             x1, [x1, #0x8b0]
    // 0xfb72c8: stur            x0, [fp, #-0x80]
    // 0xfb72cc: r0 = Trans.tr()
    //     0xfb72cc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xfb72d0: r1 = Null
    //     0xfb72d0: mov             x1, NULL
    // 0xfb72d4: r2 = 4
    //     0xfb72d4: movz            x2, #0x4
    // 0xfb72d8: stur            x0, [fp, #-0x88]
    // 0xfb72dc: r0 = AllocateArray()
    //     0xfb72dc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb72e0: mov             x1, x0
    // 0xfb72e4: ldur            x0, [fp, #-0x88]
    // 0xfb72e8: StoreField: r1->field_f = r0
    //     0xfb72e8: stur            w0, [x1, #0xf]
    // 0xfb72ec: r16 = " \n [Error Code] 02"
    //     0xfb72ec: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c298] " \n [Error Code] 02"
    //     0xfb72f0: ldr             x16, [x16, #0x298]
    // 0xfb72f4: StoreField: r1->field_13 = r16
    //     0xfb72f4: stur            w16, [x1, #0x13]
    // 0xfb72f8: str             x1, [SP]
    // 0xfb72fc: r0 = _interpolate()
    //     0xfb72fc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfb7300: r1 = Function '<anonymous closure>':.
    //     0xfb7300: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c2a0] AnonymousClosure: (0xa6425c), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::_buildBackBtton (0xa63f88)
    //     0xfb7304: ldr             x1, [x1, #0x2a0]
    // 0xfb7308: r2 = Null
    //     0xfb7308: mov             x2, NULL
    // 0xfb730c: stur            x0, [fp, #-0x88]
    // 0xfb7310: r0 = AllocateClosure()
    //     0xfb7310: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfb7314: str             x0, [SP]
    // 0xfb7318: ldur            x1, [fp, #-0x80]
    // 0xfb731c: ldur            x2, [fp, #-0x88]
    // 0xfb7320: r4 = const [0, 0x3, 0x1, 0x2, onConfirm, 0x2, null]
    //     0xfb7320: add             x4, PP, #0x43, lsl #12  ; [pp+0x43530] List(7) [0, 0x3, 0x1, 0x2, "onConfirm", 0x2, Null]
    //     0xfb7324: ldr             x4, [x4, #0x530]
    // 0xfb7328: r0 = showOtaTips()
    //     0xfb7328: bl              #0xbe2288  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showOtaTips
    // 0xfb732c: r0 = Null
    //     0xfb732c: mov             x0, NULL
    // 0xfb7330: LeaveFrame
    //     0xfb7330: mov             SP, fp
    //     0xfb7334: ldp             fp, lr, [SP], #0x10
    // 0xfb7338: ret
    //     0xfb7338: ret             
    // 0xfb733c: r1 = Null
    //     0xfb733c: mov             x1, NULL
    // 0xfb7340: r2 = 4
    //     0xfb7340: movz            x2, #0x4
    // 0xfb7344: r0 = AllocateArray()
    //     0xfb7344: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb7348: r16 = "firmware-block: "
    //     0xfb7348: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c2a8] "firmware-block: "
    //     0xfb734c: ldr             x16, [x16, #0x2a8]
    // 0xfb7350: StoreField: r0->field_f = r16
    //     0xfb7350: stur            w16, [x0, #0xf]
    // 0xfb7354: ldur            x1, [fp, #-0xa0]
    // 0xfb7358: StoreField: r0->field_13 = r1
    //     0xfb7358: stur            w1, [x0, #0x13]
    // 0xfb735c: str             x0, [SP]
    // 0xfb7360: r0 = _interpolate()
    //     0xfb7360: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfb7364: ldur            x1, [fp, #-0x78]
    // 0xfb7368: mov             x2, x0
    // 0xfb736c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfb736c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfb7370: r0 = markFailed()
    //     0xfb7370: bl              #0xbe9860  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::markFailed
    // 0xfb7374: str             NULL, [SP]
    // 0xfb7378: r4 = const [0x1, 0, 0, 0, null]
    //     0xfb7378: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfb737c: r0 = dismiss()
    //     0xfb737c: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xfb7380: r0 = LoadStaticField(0x874)
    //     0xfb7380: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb7384: ldr             x0, [x0, #0x10e8]
    // 0xfb7388: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb738c: cmp             w0, w16
    // 0xfb7390: b.ne            #0xfb73a0
    // 0xfb7394: r2 = rHints
    //     0xfb7394: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xfb7398: ldr             x2, [x2, #0xaf0]
    // 0xfb739c: r0 = InitLateStaticField()
    //     0xfb739c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfb73a0: r1 = "update-fail-restart"
    //     0xfb73a0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d8b0] "update-fail-restart"
    //     0xfb73a4: ldr             x1, [x1, #0x8b0]
    // 0xfb73a8: stur            x0, [fp, #-0x78]
    // 0xfb73ac: r0 = Trans.tr()
    //     0xfb73ac: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xfb73b0: r1 = Null
    //     0xfb73b0: mov             x1, NULL
    // 0xfb73b4: r2 = 4
    //     0xfb73b4: movz            x2, #0x4
    // 0xfb73b8: stur            x0, [fp, #-0x80]
    // 0xfb73bc: r0 = AllocateArray()
    //     0xfb73bc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb73c0: mov             x1, x0
    // 0xfb73c4: ldur            x0, [fp, #-0x80]
    // 0xfb73c8: StoreField: r1->field_f = r0
    //     0xfb73c8: stur            w0, [x1, #0xf]
    // 0xfb73cc: r16 = " \n [Error Code] 01"
    //     0xfb73cc: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c2b0] " \n [Error Code] 01"
    //     0xfb73d0: ldr             x16, [x16, #0x2b0]
    // 0xfb73d4: StoreField: r1->field_13 = r16
    //     0xfb73d4: stur            w16, [x1, #0x13]
    // 0xfb73d8: str             x1, [SP]
    // 0xfb73dc: r0 = _interpolate()
    //     0xfb73dc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfb73e0: r1 = Function '<anonymous closure>':.
    //     0xfb73e0: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c2b8] AnonymousClosure: (0xa6425c), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::_buildBackBtton (0xa63f88)
    //     0xfb73e4: ldr             x1, [x1, #0x2b8]
    // 0xfb73e8: r2 = Null
    //     0xfb73e8: mov             x2, NULL
    // 0xfb73ec: stur            x0, [fp, #-0x80]
    // 0xfb73f0: r0 = AllocateClosure()
    //     0xfb73f0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfb73f4: str             x0, [SP]
    // 0xfb73f8: ldur            x1, [fp, #-0x78]
    // 0xfb73fc: ldur            x2, [fp, #-0x80]
    // 0xfb7400: r4 = const [0, 0x3, 0x1, 0x2, onConfirm, 0x2, null]
    //     0xfb7400: add             x4, PP, #0x43, lsl #12  ; [pp+0x43530] List(7) [0, 0x3, 0x1, 0x2, "onConfirm", 0x2, Null]
    //     0xfb7404: ldr             x4, [x4, #0x530]
    // 0xfb7408: r0 = showOtaTips()
    //     0xfb7408: bl              #0xbe2288  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showOtaTips
    // 0xfb740c: ldur            x0, [fp, #-0xa0]
    // 0xfb7410: ldur            x1, [fp, #-0xa8]
    // 0xfb7414: r0 = ReThrow()
    //     0xfb7414: bl              #0x1033be8  ; ReThrowStub
    // 0xfb7418: brk             #0
    // 0xfb741c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb741c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb7420: b               #0xfb6ff4
    // 0xfb7424: r9 = latestData
    //     0xfb7424: add             x9, PP, #0x4c, lsl #12  ; [pp+0x4c2c0] Field <WqOta.latestData>: late (offset: 0x2c)
    //     0xfb7428: ldr             x9, [x9, #0x2c0]
    // 0xfb742c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfb742c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _sendBlockSubData(/* No info */) async {
    // ** addr: 0xfb7430, size: 0x340
    // 0xfb7430: EnterFrame
    //     0xfb7430: stp             fp, lr, [SP, #-0x10]!
    //     0xfb7434: mov             fp, SP
    // 0xfb7438: AllocStack(0x48)
    //     0xfb7438: sub             SP, SP, #0x48
    // 0xfb743c: SetupParameters(WqOta this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xfb743c: stur            NULL, [fp, #-8]
    //     0xfb7440: stur            x1, [fp, #-0x10]
    //     0xfb7444: stur            x2, [fp, #-0x18]
    // 0xfb7448: CheckStackOverflow
    //     0xfb7448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb744c: cmp             SP, x16
    //     0xfb7450: b.ls            #0xfb772c
    // 0xfb7454: r1 = 2
    //     0xfb7454: movz            x1, #0x2
    // 0xfb7458: r0 = AllocateContext()
    //     0xfb7458: bl              #0x1034920  ; AllocateContextStub
    // 0xfb745c: mov             x2, x0
    // 0xfb7460: ldur            x1, [fp, #-0x10]
    // 0xfb7464: stur            x2, [fp, #-0x20]
    // 0xfb7468: StoreField: r2->field_f = r1
    //     0xfb7468: stur            w1, [x2, #0xf]
    // 0xfb746c: ldur            x0, [fp, #-0x18]
    // 0xfb7470: StoreField: r2->field_13 = r0
    //     0xfb7470: stur            w0, [x2, #0x13]
    // 0xfb7474: InitAsync() -> Future
    //     0xfb7474: mov             x0, NULL
    //     0xfb7478: bl              #0x65d990  ; InitAsyncStub
    // 0xfb747c: r0 = LoadStaticField(0x1630)
    //     0xfb747c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb7480: ldr             x0, [x0, #0x2c60]
    // 0xfb7484: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb7488: cmp             w0, w16
    // 0xfb748c: b.ne            #0xfb749c
    // 0xfb7490: r2 = crcLib
    //     0xfb7490: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c2c8] Field <::.crcLib>: static late (offset: 0x1630)
    //     0xfb7494: ldr             x2, [x2, #0x2c8]
    // 0xfb7498: r0 = InitLateStaticField()
    //     0xfb7498: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfb749c: mov             x1, x0
    // 0xfb74a0: ldur            x0, [fp, #-0x10]
    // 0xfb74a4: LoadField: r2 = r0->field_33
    //     0xfb74a4: ldur            w2, [x0, #0x33]
    // 0xfb74a8: DecompressPointer r2
    //     0xfb74a8: add             x2, x2, HEAP, lsl #32
    // 0xfb74ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb74b0: cmp             w2, w16
    // 0xfb74b4: b.eq            #0xfb7734
    // 0xfb74b8: r0 = crc32ToHex()
    //     0xfb74b8: bl              #0xbfbd98  ; [package:roselink/lib/crc.dart] CRC32Lib::crc32ToHex
    // 0xfb74bc: mov             x20, x0
    // 0xfb74c0: ldur            x19, [fp, #-0x10]
    // 0xfb74c4: stur            x20, [fp, #-0x18]
    // 0xfb74c8: LoadField: r0 = r19->field_33
    //     0xfb74c8: ldur            w0, [x19, #0x33]
    // 0xfb74cc: DecompressPointer r0
    //     0xfb74cc: add             x0, x0, HEAP, lsl #32
    // 0xfb74d0: LoadField: r1 = r0->field_7
    //     0xfb74d0: ldur            w1, [x0, #7]
    // 0xfb74d4: r16 = LoadInt32Instr(r1)
    //     0xfb74d4: sbfx            x16, x1, #1, #0x1f
    // 0xfb74d8: scvtf           d0, w16
    // 0xfb74dc: d1 = 2.000000
    //     0xfb74dc: fmov            d1, #2.00000000
    // 0xfb74e0: fdiv            d2, d0, d1
    // 0xfb74e4: mov             v0.16b, v2.16b
    // 0xfb74e8: stp             fp, lr, [SP, #-0x10]!
    // 0xfb74ec: mov             fp, SP
    // 0xfb74f0: CallRuntime_LibcRound(double) -> double
    //     0xfb74f0: and             SP, SP, #0xfffffffffffffff0
    //     0xfb74f4: mov             sp, SP
    //     0xfb74f8: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xfb74fc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfb7500: blr             x16
    //     0xfb7504: movz            x16, #0x8
    //     0xfb7508: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfb750c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xfb7510: sub             sp, x16, #1, lsl #12
    //     0xfb7514: mov             SP, fp
    //     0xfb7518: ldp             fp, lr, [SP], #0x10
    // 0xfb751c: fcmp            d0, d0
    // 0xfb7520: b.vs            #0xfb7740
    // 0xfb7524: fcvtzs          x0, d0
    // 0xfb7528: asr             x16, x0, #0x1e
    // 0xfb752c: cmp             x16, x0, asr #63
    // 0xfb7530: b.ne            #0xfb7740
    // 0xfb7534: lsl             x0, x0, #1
    // 0xfb7538: r1 = LoadInt32Instr(r0)
    //     0xfb7538: sbfx            x1, x0, #1, #0x1f
    //     0xfb753c: tbz             w0, #0, #0xfb7544
    //     0xfb7540: ldur            x1, [x0, #7]
    // 0xfb7544: add             x2, x1, #9
    // 0xfb7548: mov             x1, x19
    // 0xfb754c: r3 = 4
    //     0xfb754c: movz            x3, #0x4
    // 0xfb7550: r0 = comDataLen()
    //     0xfb7550: bl              #0xfb7958  ; [package:roselink/modules/device_ota/plan/wq.dart] WqOta::comDataLen
    // 0xfb7554: mov             x4, x0
    // 0xfb7558: ldur            x0, [fp, #-0x10]
    // 0xfb755c: stur            x4, [fp, #-0x28]
    // 0xfb7560: LoadField: r2 = r0->field_37
    //     0xfb7560: ldur            x2, [x0, #0x37]
    // 0xfb7564: mov             x1, x0
    // 0xfb7568: r3 = 2
    //     0xfb7568: movz            x3, #0x2
    // 0xfb756c: r0 = comDataLen()
    //     0xfb756c: bl              #0xfb7958  ; [package:roselink/modules/device_ota/plan/wq.dart] WqOta::comDataLen
    // 0xfb7570: r1 = Null
    //     0xfb7570: mov             x1, NULL
    // 0xfb7574: r2 = 14
    //     0xfb7574: movz            x2, #0xe
    // 0xfb7578: stur            x0, [fp, #-0x30]
    // 0xfb757c: r0 = AllocateArray()
    //     0xfb757c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb7580: r16 = "70076ec0e5"
    //     0xfb7580: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c2d0] "70076ec0e5"
    //     0xfb7584: ldr             x16, [x16, #0x2d0]
    // 0xfb7588: StoreField: r0->field_f = r16
    //     0xfb7588: stur            w16, [x0, #0xf]
    // 0xfb758c: ldur            x1, [fp, #-0x28]
    // 0xfb7590: StoreField: r0->field_13 = r1
    //     0xfb7590: stur            w1, [x0, #0x13]
    // 0xfb7594: ldur            x1, [fp, #-0x30]
    // 0xfb7598: ArrayStore: r0[0] = r1  ; List_4
    //     0xfb7598: stur            w1, [x0, #0x17]
    // 0xfb759c: ldur            x2, [fp, #-0x20]
    // 0xfb75a0: LoadField: r1 = r2->field_13
    //     0xfb75a0: ldur            w1, [x2, #0x13]
    // 0xfb75a4: DecompressPointer r1
    //     0xfb75a4: add             x1, x1, HEAP, lsl #32
    // 0xfb75a8: StoreField: r0->field_1b = r1
    //     0xfb75a8: stur            w1, [x0, #0x1b]
    // 0xfb75ac: ldur            x1, [fp, #-0x10]
    // 0xfb75b0: LoadField: r3 = r1->field_33
    //     0xfb75b0: ldur            w3, [x1, #0x33]
    // 0xfb75b4: DecompressPointer r3
    //     0xfb75b4: add             x3, x3, HEAP, lsl #32
    // 0xfb75b8: StoreField: r0->field_1f = r3
    //     0xfb75b8: stur            w3, [x0, #0x1f]
    // 0xfb75bc: ldur            x3, [fp, #-0x18]
    // 0xfb75c0: StoreField: r0->field_23 = r3
    //     0xfb75c0: stur            w3, [x0, #0x23]
    // 0xfb75c4: r16 = "33"
    //     0xfb75c4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16090] "33"
    //     0xfb75c8: ldr             x16, [x16, #0x90]
    // 0xfb75cc: StoreField: r0->field_27 = r16
    //     0xfb75cc: stur            w16, [x0, #0x27]
    // 0xfb75d0: str             x0, [SP]
    // 0xfb75d4: r0 = _interpolate()
    //     0xfb75d4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfb75d8: mov             x2, x0
    // 0xfb75dc: LoadField: r0 = r2->field_7
    //     0xfb75dc: ldur            w0, [x2, #7]
    // 0xfb75e0: ldur            x3, [fp, #-0x10]
    // 0xfb75e4: LoadField: r1 = r3->field_2f
    //     0xfb75e4: ldur            w1, [x3, #0x2f]
    // 0xfb75e8: DecompressPointer r1
    //     0xfb75e8: add             x1, x1, HEAP, lsl #32
    // 0xfb75ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb75f0: cmp             w1, w16
    // 0xfb75f4: b.eq            #0xfb7764
    // 0xfb75f8: r4 = LoadInt32Instr(r1)
    //     0xfb75f8: sbfx            x4, x1, #1, #0x1f
    //     0xfb75fc: tbz             w1, #0, #0xfb7604
    //     0xfb7600: ldur            x4, [x1, #7]
    // 0xfb7604: r16 = 434
    //     0xfb7604: movz            x16, #0x1b2
    // 0xfb7608: mul             x5, x4, x16
    // 0xfb760c: r4 = LoadInt32Instr(r0)
    //     0xfb760c: sbfx            x4, x0, #1, #0x1f
    // 0xfb7610: stur            x4, [fp, #-0x40]
    // 0xfb7614: sub             x0, x4, x5
    // 0xfb7618: r1 = 434
    //     0xfb7618: movz            x1, #0x1b2
    // 0xfb761c: cmp             x0, x1
    // 0xfb7620: csel            x6, x1, x0, gt
    // 0xfb7624: stur            x6, [fp, #-0x38]
    // 0xfb7628: add             x7, x5, x6
    // 0xfb762c: r0 = BoxInt64Instr(r7)
    //     0xfb762c: sbfiz           x0, x7, #1, #0x1f
    //     0xfb7630: cmp             x7, x0, asr #1
    //     0xfb7634: b.eq            #0xfb7640
    //     0xfb7638: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfb763c: stur            x7, [x0, #7]
    // 0xfb7640: str             x0, [SP]
    // 0xfb7644: mov             x1, x2
    // 0xfb7648: mov             x2, x5
    // 0xfb764c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfb764c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfb7650: r0 = substring()
    //     0xfb7650: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xfb7654: stur            x0, [fp, #-0x18]
    // 0xfb7658: r0 = LoadStaticField(0x1500)
    //     0xfb7658: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb765c: ldr             x0, [x0, #0x2a00]
    // 0xfb7660: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb7664: cmp             w0, w16
    // 0xfb7668: b.ne            #0xfb7674
    // 0xfb766c: r2 = commonUtil
    //     0xfb766c: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xfb7670: r0 = InitLateStaticField()
    //     0xfb7670: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfb7674: mov             x1, x0
    // 0xfb7678: ldur            x2, [fp, #-0x18]
    // 0xfb767c: r0 = stringToList()
    //     0xfb767c: bl              #0x941778  ; [package:roselink/lib/common_util.dart] CommonUtil::stringToList
    // 0xfb7680: ldur            x1, [fp, #-0x10]
    // 0xfb7684: mov             x2, x0
    // 0xfb7688: r0 = _sendOta()
    //     0xfb7688: bl              #0xc030e0  ; [package:roselink/modules/device_ota/plan/wq.dart] WqOta::_sendOta
    // 0xfb768c: ldur            x2, [fp, #-0x10]
    // 0xfb7690: LoadField: r0 = r2->field_2f
    //     0xfb7690: ldur            w0, [x2, #0x2f]
    // 0xfb7694: DecompressPointer r0
    //     0xfb7694: add             x0, x0, HEAP, lsl #32
    // 0xfb7698: r1 = LoadInt32Instr(r0)
    //     0xfb7698: sbfx            x1, x0, #1, #0x1f
    //     0xfb769c: tbz             w0, #0, #0xfb76a4
    //     0xfb76a0: ldur            x1, [x0, #7]
    // 0xfb76a4: r16 = 434
    //     0xfb76a4: movz            x16, #0x1b2
    // 0xfb76a8: mul             x0, x1, x16
    // 0xfb76ac: ldur            x3, [fp, #-0x38]
    // 0xfb76b0: add             x4, x0, x3
    // 0xfb76b4: ldur            x0, [fp, #-0x40]
    // 0xfb76b8: cmp             x4, x0
    // 0xfb76bc: b.lt            #0xfb76c8
    // 0xfb76c0: r0 = Null
    //     0xfb76c0: mov             x0, NULL
    // 0xfb76c4: r0 = ReturnAsyncNotFuture()
    //     0xfb76c4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfb76c8: add             x4, x1, #1
    // 0xfb76cc: r0 = BoxInt64Instr(r4)
    //     0xfb76cc: sbfiz           x0, x4, #1, #0x1f
    //     0xfb76d0: cmp             x4, x0, asr #1
    //     0xfb76d4: b.eq            #0xfb76e0
    //     0xfb76d8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfb76dc: stur            x4, [x0, #7]
    // 0xfb76e0: StoreField: r2->field_2f = r0
    //     0xfb76e0: stur            w0, [x2, #0x2f]
    //     0xfb76e4: tbz             w0, #0, #0xfb7700
    //     0xfb76e8: ldurb           w16, [x2, #-1]
    //     0xfb76ec: ldurb           w17, [x0, #-1]
    //     0xfb76f0: and             x16, x17, x16, lsr #2
    //     0xfb76f4: tst             x16, HEAP, lsr #32
    //     0xfb76f8: b.eq            #0xfb7700
    //     0xfb76fc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xfb7700: mov             x1, x2
    // 0xfb7704: mov             x2, x3
    // 0xfb7708: r0 = _updateProcess()
    //     0xfb7708: bl              #0xfb7770  ; [package:roselink/modules/device_ota/plan/wq.dart] WqOta::_updateProcess
    // 0xfb770c: ldur            x2, [fp, #-0x20]
    // 0xfb7710: r1 = Function '<anonymous closure>':.
    //     0xfb7710: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c2d8] AnonymousClosure: (0xfb7a0c), in [package:roselink/modules/device_ota/plan/wq.dart] WqOta::_sendBlockSubData (0xfb7430)
    //     0xfb7714: ldr             x1, [x1, #0x2d8]
    // 0xfb7718: r0 = AllocateClosure()
    //     0xfb7718: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfb771c: mov             x1, x0
    // 0xfb7720: r0 = run()
    //     0xfb7720: bl              #0x65870c  ; [dart:async] Timer::run
    // 0xfb7724: r0 = Null
    //     0xfb7724: mov             x0, NULL
    // 0xfb7728: r0 = ReturnAsyncNotFuture()
    //     0xfb7728: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfb772c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb772c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb7730: b               #0xfb7454
    // 0xfb7734: r9 = blockData
    //     0xfb7734: add             x9, PP, #0x4c, lsl #12  ; [pp+0x4c2e0] Field <WqOta.blockData>: late (offset: 0x34)
    //     0xfb7738: ldr             x9, [x9, #0x2e0]
    // 0xfb773c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfb773c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfb7740: SaveReg d0
    //     0xfb7740: str             q0, [SP, #-0x10]!
    // 0xfb7744: stp             x19, x20, [SP, #-0x10]!
    // 0xfb7748: r0 = 76
    //     0xfb7748: movz            x0, #0x4c
    // 0xfb774c: r30 = DoubleToIntegerStub
    //     0xfb774c: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xfb7750: LoadField: r30 = r30->field_7
    //     0xfb7750: ldur            lr, [lr, #7]
    // 0xfb7754: blr             lr
    // 0xfb7758: ldp             x19, x20, [SP], #0x10
    // 0xfb775c: RestoreReg d0
    //     0xfb775c: ldr             q0, [SP], #0x10
    // 0xfb7760: b               #0xfb7538
    // 0xfb7764: r9 = subIndex
    //     0xfb7764: add             x9, PP, #0x4c, lsl #12  ; [pp+0x4c2e8] Field <WqOta.subIndex>: late (offset: 0x30)
    //     0xfb7768: ldr             x9, [x9, #0x2e8]
    // 0xfb776c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfb776c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _updateProcess(/* No info */) {
    // ** addr: 0xfb7770, size: 0x1e8
    // 0xfb7770: EnterFrame
    //     0xfb7770: stp             fp, lr, [SP, #-0x10]!
    //     0xfb7774: mov             fp, SP
    // 0xfb7778: AllocStack(0x30)
    //     0xfb7778: sub             SP, SP, #0x30
    // 0xfb777c: d0 = 100.000000
    //     0xfb777c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xfb7780: ldr             d0, [x17, #0x138]
    // 0xfb7784: mov             x0, x1
    // 0xfb7788: stur            x1, [fp, #-0x10]
    // 0xfb778c: CheckStackOverflow
    //     0xfb778c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb7790: cmp             SP, x16
    //     0xfb7794: b.ls            #0xfb7928
    // 0xfb7798: LoadField: r1 = r0->field_3f
    //     0xfb7798: ldur            x1, [x0, #0x3f]
    // 0xfb779c: add             x3, x1, x2
    // 0xfb77a0: StoreField: r0->field_3f = r3
    //     0xfb77a0: stur            x3, [x0, #0x3f]
    // 0xfb77a4: LoadField: r1 = r0->field_2b
    //     0xfb77a4: ldur            w1, [x0, #0x2b]
    // 0xfb77a8: DecompressPointer r1
    //     0xfb77a8: add             x1, x1, HEAP, lsl #32
    // 0xfb77ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb77b0: cmp             w1, w16
    // 0xfb77b4: b.eq            #0xfb7930
    // 0xfb77b8: LoadField: r2 = r1->field_7
    //     0xfb77b8: ldur            w2, [x1, #7]
    // 0xfb77bc: scvtf           d1, x3
    // 0xfb77c0: r16 = LoadInt32Instr(r2)
    //     0xfb77c0: sbfx            x16, x2, #1, #0x1f
    // 0xfb77c4: scvtf           d2, w16
    // 0xfb77c8: fdiv            d3, d1, d2
    // 0xfb77cc: fmul            d1, d3, d0
    // 0xfb77d0: r2 = inline_Allocate_Double()
    //     0xfb77d0: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0xfb77d4: add             x2, x2, #0x10
    //     0xfb77d8: cmp             x1, x2
    //     0xfb77dc: b.ls            #0xfb793c
    //     0xfb77e0: str             x2, [THR, #0x60]  ; THR::top
    //     0xfb77e4: sub             x2, x2, #0xf
    //     0xfb77e8: movz            x1, #0xe15c
    //     0xfb77ec: movk            x1, #0x3, lsl #16
    //     0xfb77f0: stur            x1, [x2, #-1]
    // 0xfb77f4: dmb             ishst
    // 0xfb77f8: StoreField: r2->field_7 = d1
    //     0xfb77f8: stur            d1, [x2, #7]
    // 0xfb77fc: stur            x2, [fp, #-8]
    // 0xfb7800: str             x2, [SP]
    // 0xfb7804: mov             x1, x0
    // 0xfb7808: r4 = const [0, 0x2, 0x1, 0x1, progress, 0x1, null]
    //     0xfb7808: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4b640] List(7) [0, 0x2, 0x1, 0x1, "progress", 0x1, Null]
    //     0xfb780c: ldr             x4, [x4, #0x640]
    // 0xfb7810: r0 = push()
    //     0xfb7810: bl              #0xff6ed4  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::push
    // 0xfb7814: ldur            x16, [fp, #-8]
    // 0xfb7818: r30 = 10
    //     0xfb7818: movz            lr, #0xa
    // 0xfb781c: stp             lr, x16, [SP]
    // 0xfb7820: r0 = ~/()
    //     0xfb7820: bl              #0x70d750  ; [dart:core] _Double::~/
    // 0xfb7824: mov             x1, x0
    // 0xfb7828: ldur            x0, [fp, #-0x10]
    // 0xfb782c: LoadField: r2 = r0->field_77
    //     0xfb782c: ldur            x2, [x0, #0x77]
    // 0xfb7830: r3 = LoadInt32Instr(r1)
    //     0xfb7830: sbfx            x3, x1, #1, #0x1f
    //     0xfb7834: tbz             w1, #0, #0xfb783c
    //     0xfb7838: ldur            x3, [x1, #7]
    // 0xfb783c: cmp             x3, x2
    // 0xfb7840: b.ne            #0xfb7854
    // 0xfb7844: r0 = Null
    //     0xfb7844: mov             x0, NULL
    // 0xfb7848: LeaveFrame
    //     0xfb7848: mov             SP, fp
    //     0xfb784c: ldp             fp, lr, [SP], #0x10
    // 0xfb7850: ret
    //     0xfb7850: ret             
    // 0xfb7854: StoreField: r0->field_77 = r3
    //     0xfb7854: stur            x3, [x0, #0x77]
    // 0xfb7858: r0 = LoadStaticField(0x814)
    //     0xfb7858: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb785c: ldr             x0, [x0, #0x1028]
    // 0xfb7860: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb7864: cmp             w0, w16
    // 0xfb7868: b.ne            #0xfb7874
    // 0xfb786c: r2 = logger
    //     0xfb786c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfb7870: r0 = InitLateStaticField()
    //     0xfb7870: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfb7874: r1 = Null
    //     0xfb7874: mov             x1, NULL
    // 0xfb7878: r2 = 10
    //     0xfb7878: movz            x2, #0xa
    // 0xfb787c: stur            x0, [fp, #-0x18]
    // 0xfb7880: r0 = AllocateArray()
    //     0xfb7880: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb7884: mov             x3, x0
    // 0xfb7888: stur            x3, [fp, #-0x20]
    // 0xfb788c: r16 = "wq ota progress: otaDataIndex="
    //     0xfb788c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c2f0] "wq ota progress: otaDataIndex="
    //     0xfb7890: ldr             x16, [x16, #0x2f0]
    // 0xfb7894: StoreField: r3->field_f = r16
    //     0xfb7894: stur            w16, [x3, #0xf]
    // 0xfb7898: ldur            x0, [fp, #-0x10]
    // 0xfb789c: LoadField: r2 = r0->field_3f
    //     0xfb789c: ldur            x2, [x0, #0x3f]
    // 0xfb78a0: r0 = BoxInt64Instr(r2)
    //     0xfb78a0: sbfiz           x0, x2, #1, #0x1f
    //     0xfb78a4: cmp             x2, x0, asr #1
    //     0xfb78a8: b.eq            #0xfb78b4
    //     0xfb78ac: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfb78b0: stur            x2, [x0, #7]
    // 0xfb78b4: StoreField: r3->field_13 = r0
    //     0xfb78b4: stur            w0, [x3, #0x13]
    // 0xfb78b8: r16 = " "
    //     0xfb78b8: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xfb78bc: ArrayStore: r3[0] = r16  ; List_4
    //     0xfb78bc: stur            w16, [x3, #0x17]
    // 0xfb78c0: ldur            x1, [fp, #-8]
    // 0xfb78c4: r2 = 2
    //     0xfb78c4: movz            x2, #0x2
    // 0xfb78c8: r0 = toStringAsFixed()
    //     0xfb78c8: bl              #0x808b2c  ; [dart:core] _Double::toStringAsFixed
    // 0xfb78cc: ldur            x1, [fp, #-0x20]
    // 0xfb78d0: ArrayStore: r1[3] = r0  ; List_4
    //     0xfb78d0: add             x25, x1, #0x1b
    //     0xfb78d4: str             w0, [x25]
    //     0xfb78d8: tbz             w0, #0, #0xfb78f4
    //     0xfb78dc: ldurb           w16, [x1, #-1]
    //     0xfb78e0: ldurb           w17, [x0, #-1]
    //     0xfb78e4: and             x16, x17, x16, lsr #2
    //     0xfb78e8: tst             x16, HEAP, lsr #32
    //     0xfb78ec: b.eq            #0xfb78f4
    //     0xfb78f0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfb78f4: ldur            x0, [fp, #-0x20]
    // 0xfb78f8: r16 = "%"
    //     0xfb78f8: ldr             x16, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xfb78fc: StoreField: r0->field_1f = r16
    //     0xfb78fc: stur            w16, [x0, #0x1f]
    // 0xfb7900: str             x0, [SP]
    // 0xfb7904: r0 = _interpolate()
    //     0xfb7904: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfb7908: ldur            x1, [fp, #-0x18]
    // 0xfb790c: mov             x2, x0
    // 0xfb7910: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfb7910: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfb7914: r0 = d()
    //     0xfb7914: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xfb7918: r0 = Null
    //     0xfb7918: mov             x0, NULL
    // 0xfb791c: LeaveFrame
    //     0xfb791c: mov             SP, fp
    //     0xfb7920: ldp             fp, lr, [SP], #0x10
    // 0xfb7924: ret
    //     0xfb7924: ret             
    // 0xfb7928: r0 = StackOverflowSharedWithFPURegs()
    //     0xfb7928: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xfb792c: b               #0xfb7798
    // 0xfb7930: r9 = latestData
    //     0xfb7930: add             x9, PP, #0x4c, lsl #12  ; [pp+0x4c2c0] Field <WqOta.latestData>: late (offset: 0x2c)
    //     0xfb7934: ldr             x9, [x9, #0x2c0]
    // 0xfb7938: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xfb7938: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xfb793c: SaveReg d1
    //     0xfb793c: str             q1, [SP, #-0x10]!
    // 0xfb7940: SaveReg r0
    //     0xfb7940: str             x0, [SP, #-8]!
    // 0xfb7944: r0 = AllocateDouble()
    //     0xfb7944: bl              #0x1035960  ; AllocateDoubleStub
    // 0xfb7948: mov             x2, x0
    // 0xfb794c: RestoreReg r0
    //     0xfb794c: ldr             x0, [SP], #8
    // 0xfb7950: RestoreReg d1
    //     0xfb7950: ldr             q1, [SP], #0x10
    // 0xfb7954: b               #0xfb77f8
  }
  _ comDataLen(/* No info */) {
    // ** addr: 0xfb7958, size: 0xb4
    // 0xfb7958: EnterFrame
    //     0xfb7958: stp             fp, lr, [SP, #-0x10]!
    //     0xfb795c: mov             fp, SP
    // 0xfb7960: AllocStack(0x28)
    //     0xfb7960: sub             SP, SP, #0x28
    // 0xfb7964: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */)
    //     0xfb7964: stur            x3, [fp, #-8]
    // 0xfb7968: CheckStackOverflow
    //     0xfb7968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb796c: cmp             SP, x16
    //     0xfb7970: b.ls            #0xfb79fc
    // 0xfb7974: r0 = BoxInt64Instr(r2)
    //     0xfb7974: sbfiz           x0, x2, #1, #0x1f
    //     0xfb7978: cmp             x2, x0, asr #1
    //     0xfb797c: b.eq            #0xfb7988
    //     0xfb7980: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfb7984: stur            x2, [x0, #7]
    // 0xfb7988: mov             x1, x0
    // 0xfb798c: r2 = 16
    //     0xfb798c: movz            x2, #0x10
    // 0xfb7990: r0 = toRadixString()
    //     0xfb7990: bl              #0x6b162c  ; [dart:core] _IntegerImplementation::toRadixString
    // 0xfb7994: stur            x0, [fp, #-0x18]
    // 0xfb7998: LoadField: r1 = r0->field_7
    //     0xfb7998: ldur            w1, [x0, #7]
    // 0xfb799c: r2 = LoadInt32Instr(r1)
    //     0xfb799c: sbfx            x2, x1, #1, #0x1f
    // 0xfb79a0: r3 = ""
    //     0xfb79a0: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xfb79a4: ldur            x1, [fp, #-8]
    // 0xfb79a8: stur            x2, [fp, #-0x10]
    // 0xfb79ac: CheckStackOverflow
    //     0xfb79ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb79b0: cmp             SP, x16
    //     0xfb79b4: b.ls            #0xfb7a04
    // 0xfb79b8: cmp             x2, x1
    // 0xfb79bc: b.ge            #0xfb79e4
    // 0xfb79c0: r16 = "0"
    //     0xfb79c0: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xfb79c4: stp             x16, x3, [SP]
    // 0xfb79c8: r0 = +()
    //     0xfb79c8: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xfb79cc: mov             x1, x0
    // 0xfb79d0: ldur            x0, [fp, #-0x10]
    // 0xfb79d4: add             x2, x0, #1
    // 0xfb79d8: mov             x3, x1
    // 0xfb79dc: ldur            x0, [fp, #-0x18]
    // 0xfb79e0: b               #0xfb79a4
    // 0xfb79e4: ldur            x16, [fp, #-0x18]
    // 0xfb79e8: stp             x16, x3, [SP]
    // 0xfb79ec: r0 = +()
    //     0xfb79ec: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xfb79f0: LeaveFrame
    //     0xfb79f0: mov             SP, fp
    //     0xfb79f4: ldp             fp, lr, [SP], #0x10
    // 0xfb79f8: ret
    //     0xfb79f8: ret             
    // 0xfb79fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb79fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb7a00: b               #0xfb7974
    // 0xfb7a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb7a04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb7a08: b               #0xfb79b8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfb7a0c, size: 0x50
    // 0xfb7a0c: EnterFrame
    //     0xfb7a0c: stp             fp, lr, [SP, #-0x10]!
    //     0xfb7a10: mov             fp, SP
    // 0xfb7a14: ldr             x0, [fp, #0x10]
    // 0xfb7a18: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfb7a18: ldur            w1, [x0, #0x17]
    // 0xfb7a1c: DecompressPointer r1
    //     0xfb7a1c: add             x1, x1, HEAP, lsl #32
    // 0xfb7a20: CheckStackOverflow
    //     0xfb7a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb7a24: cmp             SP, x16
    //     0xfb7a28: b.ls            #0xfb7a54
    // 0xfb7a2c: LoadField: r0 = r1->field_f
    //     0xfb7a2c: ldur            w0, [x1, #0xf]
    // 0xfb7a30: DecompressPointer r0
    //     0xfb7a30: add             x0, x0, HEAP, lsl #32
    // 0xfb7a34: LoadField: r2 = r1->field_13
    //     0xfb7a34: ldur            w2, [x1, #0x13]
    // 0xfb7a38: DecompressPointer r2
    //     0xfb7a38: add             x2, x2, HEAP, lsl #32
    // 0xfb7a3c: mov             x1, x0
    // 0xfb7a40: r0 = _sendBlockSubData()
    //     0xfb7a40: bl              #0xfb7430  ; [package:roselink/modules/device_ota/plan/wq.dart] WqOta::_sendBlockSubData
    // 0xfb7a44: r0 = Null
    //     0xfb7a44: mov             x0, NULL
    // 0xfb7a48: LeaveFrame
    //     0xfb7a48: mov             SP, fp
    //     0xfb7a4c: ldp             fp, lr, [SP], #0x10
    // 0xfb7a50: ret
    //     0xfb7a50: ret             
    // 0xfb7a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb7a54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb7a58: b               #0xfb7a2c
  }
  _ otaC0E6(/* No info */) {
    // ** addr: 0xfb7a5c, size: 0x6c
    // 0xfb7a5c: EnterFrame
    //     0xfb7a5c: stp             fp, lr, [SP, #-0x10]!
    //     0xfb7a60: mov             fp, SP
    // 0xfb7a64: AllocStack(0x8)
    //     0xfb7a64: sub             SP, SP, #8
    // 0xfb7a68: SetupParameters(WqOta this /* r1 => r1, fp-0x8 */)
    //     0xfb7a68: stur            x1, [fp, #-8]
    // 0xfb7a6c: CheckStackOverflow
    //     0xfb7a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb7a70: cmp             SP, x16
    //     0xfb7a74: b.ls            #0xfb7ac0
    // 0xfb7a78: r0 = LoadStaticField(0x1500)
    //     0xfb7a78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb7a7c: ldr             x0, [x0, #0x2a00]
    // 0xfb7a80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb7a84: cmp             w0, w16
    // 0xfb7a88: b.ne            #0xfb7a94
    // 0xfb7a8c: r2 = commonUtil
    //     0xfb7a8c: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xfb7a90: r0 = InitLateStaticField()
    //     0xfb7a90: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfb7a94: mov             x1, x0
    // 0xfb7a98: r2 = "70076ec0e60001c133"
    //     0xfb7a98: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c278] "70076ec0e60001c133"
    //     0xfb7a9c: ldr             x2, [x2, #0x278]
    // 0xfb7aa0: r0 = stringToList()
    //     0xfb7aa0: bl              #0x941778  ; [package:roselink/lib/common_util.dart] CommonUtil::stringToList
    // 0xfb7aa4: ldur            x1, [fp, #-8]
    // 0xfb7aa8: mov             x2, x0
    // 0xfb7aac: r0 = _sendOta()
    //     0xfb7aac: bl              #0xc030e0  ; [package:roselink/modules/device_ota/plan/wq.dart] WqOta::_sendOta
    // 0xfb7ab0: r0 = Null
    //     0xfb7ab0: mov             x0, NULL
    // 0xfb7ab4: LeaveFrame
    //     0xfb7ab4: mov             SP, fp
    //     0xfb7ab8: ldp             fp, lr, [SP], #0x10
    // 0xfb7abc: ret
    //     0xfb7abc: ret             
    // 0xfb7ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb7ac0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb7ac4: b               #0xfb7a78
  }
  _ _upgradeRejectedReason(/* No info */) {
    // ** addr: 0xfb7ac8, size: 0x1a0
    // 0xfb7ac8: EnterFrame
    //     0xfb7ac8: stp             fp, lr, [SP, #-0x10]!
    //     0xfb7acc: mov             fp, SP
    // 0xfb7ad0: AllocStack(0x28)
    //     0xfb7ad0: sub             SP, SP, #0x28
    // 0xfb7ad4: SetupParameters(dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xfb7ad4: mov             x0, x2
    //     0xfb7ad8: stur            x2, [fp, #-0x18]
    // 0xfb7adc: CheckStackOverflow
    //     0xfb7adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb7ae0: cmp             SP, x16
    //     0xfb7ae4: b.ls            #0xfb7c60
    // 0xfb7ae8: LoadField: r3 = r1->field_6f
    //     0xfb7ae8: ldur            w3, [x1, #0x6f]
    // 0xfb7aec: DecompressPointer r3
    //     0xfb7aec: add             x3, x3, HEAP, lsl #32
    // 0xfb7af0: stur            x3, [fp, #-0x10]
    // 0xfb7af4: LoadField: r4 = r1->field_73
    //     0xfb7af4: ldur            w4, [x1, #0x73]
    // 0xfb7af8: DecompressPointer r4
    //     0xfb7af8: add             x4, x4, HEAP, lsl #32
    // 0xfb7afc: stur            x4, [fp, #-8]
    // 0xfb7b00: cmp             w3, NULL
    // 0xfb7b04: b.ne            #0xfb7b20
    // 0xfb7b08: cmp             w4, NULL
    // 0xfb7b0c: b.ne            #0xfb7b20
    // 0xfb7b10: mov             x0, x3
    // 0xfb7b14: r3 = "battery=unknown"
    //     0xfb7b14: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c300] "battery=unknown"
    //     0xfb7b18: ldr             x3, [x3, #0x300]
    // 0xfb7b1c: b               #0xfb7b94
    // 0xfb7b20: r1 = Null
    //     0xfb7b20: mov             x1, NULL
    // 0xfb7b24: r2 = 10
    //     0xfb7b24: movz            x2, #0xa
    // 0xfb7b28: r0 = AllocateArray()
    //     0xfb7b28: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb7b2c: r16 = "battery="
    //     0xfb7b2c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c308] "battery="
    //     0xfb7b30: ldr             x16, [x16, #0x308]
    // 0xfb7b34: StoreField: r0->field_f = r16
    //     0xfb7b34: stur            w16, [x0, #0xf]
    // 0xfb7b38: ldur            x1, [fp, #-0x10]
    // 0xfb7b3c: cmp             w1, NULL
    // 0xfb7b40: b.ne            #0xfb7b4c
    // 0xfb7b44: r3 = "-"
    //     0xfb7b44: ldr             x3, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xfb7b48: b               #0xfb7b50
    // 0xfb7b4c: mov             x3, x1
    // 0xfb7b50: ldur            x2, [fp, #-8]
    // 0xfb7b54: StoreField: r0->field_13 = r3
    //     0xfb7b54: stur            w3, [x0, #0x13]
    // 0xfb7b58: r16 = "%/"
    //     0xfb7b58: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c310] "%/"
    //     0xfb7b5c: ldr             x16, [x16, #0x310]
    // 0xfb7b60: ArrayStore: r0[0] = r16  ; List_4
    //     0xfb7b60: stur            w16, [x0, #0x17]
    // 0xfb7b64: cmp             w2, NULL
    // 0xfb7b68: b.ne            #0xfb7b74
    // 0xfb7b6c: r3 = "-"
    //     0xfb7b6c: ldr             x3, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xfb7b70: b               #0xfb7b78
    // 0xfb7b74: mov             x3, x2
    // 0xfb7b78: StoreField: r0->field_1b = r3
    //     0xfb7b78: stur            w3, [x0, #0x1b]
    // 0xfb7b7c: r16 = "%"
    //     0xfb7b7c: ldr             x16, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xfb7b80: StoreField: r0->field_1f = r16
    //     0xfb7b80: stur            w16, [x0, #0x1f]
    // 0xfb7b84: str             x0, [SP]
    // 0xfb7b88: r0 = _interpolate()
    //     0xfb7b88: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfb7b8c: mov             x3, x0
    // 0xfb7b90: ldur            x0, [fp, #-0x10]
    // 0xfb7b94: stur            x3, [fp, #-0x20]
    // 0xfb7b98: cmp             w0, NULL
    // 0xfb7b9c: b.eq            #0xfb7bbc
    // 0xfb7ba0: r1 = LoadInt32Instr(r0)
    //     0xfb7ba0: sbfx            x1, x0, #1, #0x1f
    //     0xfb7ba4: tbz             w0, #0, #0xfb7bac
    //     0xfb7ba8: ldur            x1, [x0, #7]
    // 0xfb7bac: cmp             x1, #0x14
    // 0xfb7bb0: b.ge            #0xfb7bbc
    // 0xfb7bb4: r0 = true
    //     0xfb7bb4: add             x0, NULL, #0x20  ; true
    // 0xfb7bb8: b               #0xfb7bf4
    // 0xfb7bbc: cmp             w0, NULL
    // 0xfb7bc0: b.ne            #0xfb7bf0
    // 0xfb7bc4: ldur            x0, [fp, #-8]
    // 0xfb7bc8: cmp             w0, NULL
    // 0xfb7bcc: b.eq            #0xfb7bf0
    // 0xfb7bd0: r1 = LoadInt32Instr(r0)
    //     0xfb7bd0: sbfx            x1, x0, #1, #0x1f
    //     0xfb7bd4: tbz             w0, #0, #0xfb7bdc
    //     0xfb7bd8: ldur            x1, [x0, #7]
    // 0xfb7bdc: cmp             x1, #0x14
    // 0xfb7be0: r16 = true
    //     0xfb7be0: add             x16, NULL, #0x20  ; true
    // 0xfb7be4: r17 = false
    //     0xfb7be4: add             x17, NULL, #0x30  ; false
    // 0xfb7be8: csel            x0, x16, x17, lt
    // 0xfb7bec: b               #0xfb7bf4
    // 0xfb7bf0: r0 = false
    //     0xfb7bf0: add             x0, NULL, #0x30  ; false
    // 0xfb7bf4: tbnz            w0, #4, #0xfb7c04
    // 0xfb7bf8: r4 = "low-power:"
    //     0xfb7bf8: add             x4, PP, #0x43, lsl #12  ; [pp+0x436c8] "low-power:"
    //     0xfb7bfc: ldr             x4, [x4, #0x6c8]
    // 0xfb7c00: b               #0xfb7c08
    // 0xfb7c04: r4 = ""
    //     0xfb7c04: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xfb7c08: ldur            x0, [fp, #-0x18]
    // 0xfb7c0c: stur            x4, [fp, #-8]
    // 0xfb7c10: r1 = Null
    //     0xfb7c10: mov             x1, NULL
    // 0xfb7c14: r2 = 10
    //     0xfb7c14: movz            x2, #0xa
    // 0xfb7c18: r0 = AllocateArray()
    //     0xfb7c18: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb7c1c: mov             x1, x0
    // 0xfb7c20: ldur            x0, [fp, #-8]
    // 0xfb7c24: StoreField: r1->field_f = r0
    //     0xfb7c24: stur            w0, [x1, #0xf]
    // 0xfb7c28: r16 = "upgrade-rejected: "
    //     0xfb7c28: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c318] "upgrade-rejected: "
    //     0xfb7c2c: ldr             x16, [x16, #0x318]
    // 0xfb7c30: StoreField: r1->field_13 = r16
    //     0xfb7c30: stur            w16, [x1, #0x13]
    // 0xfb7c34: ldur            x0, [fp, #-0x18]
    // 0xfb7c38: ArrayStore: r1[0] = r0  ; List_4
    //     0xfb7c38: stur            w0, [x1, #0x17]
    // 0xfb7c3c: r16 = " "
    //     0xfb7c3c: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xfb7c40: StoreField: r1->field_1b = r16
    //     0xfb7c40: stur            w16, [x1, #0x1b]
    // 0xfb7c44: ldur            x0, [fp, #-0x20]
    // 0xfb7c48: StoreField: r1->field_1f = r0
    //     0xfb7c48: stur            w0, [x1, #0x1f]
    // 0xfb7c4c: str             x1, [SP]
    // 0xfb7c50: r0 = _interpolate()
    //     0xfb7c50: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfb7c54: LeaveFrame
    //     0xfb7c54: mov             SP, fp
    //     0xfb7c58: ldp             fp, lr, [SP], #0x10
    // 0xfb7c5c: ret
    //     0xfb7c5c: ret             
    // 0xfb7c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb7c60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb7c64: b               #0xfb7ae8
  }
  _ otaC0E3(/* No info */) {
    // ** addr: 0xfb7c68, size: 0x6c
    // 0xfb7c68: EnterFrame
    //     0xfb7c68: stp             fp, lr, [SP, #-0x10]!
    //     0xfb7c6c: mov             fp, SP
    // 0xfb7c70: AllocStack(0x8)
    //     0xfb7c70: sub             SP, SP, #8
    // 0xfb7c74: SetupParameters(WqOta this /* r1 => r1, fp-0x8 */)
    //     0xfb7c74: stur            x1, [fp, #-8]
    // 0xfb7c78: CheckStackOverflow
    //     0xfb7c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb7c7c: cmp             SP, x16
    //     0xfb7c80: b.ls            #0xfb7ccc
    // 0xfb7c84: r0 = LoadStaticField(0x1500)
    //     0xfb7c84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb7c88: ldr             x0, [x0, #0x2a00]
    // 0xfb7c8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb7c90: cmp             w0, w16
    // 0xfb7c94: b.ne            #0xfb7ca0
    // 0xfb7c98: r2 = commonUtil
    //     0xfb7c98: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xfb7c9c: r0 = InitLateStaticField()
    //     0xfb7c9c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfb7ca0: mov             x1, x0
    // 0xfb7ca4: r2 = "70076ec0e300011f33"
    //     0xfb7ca4: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c320] "70076ec0e300011f33"
    //     0xfb7ca8: ldr             x2, [x2, #0x320]
    // 0xfb7cac: r0 = stringToList()
    //     0xfb7cac: bl              #0x941778  ; [package:roselink/lib/common_util.dart] CommonUtil::stringToList
    // 0xfb7cb0: ldur            x1, [fp, #-8]
    // 0xfb7cb4: mov             x2, x0
    // 0xfb7cb8: r0 = _sendOta()
    //     0xfb7cb8: bl              #0xc030e0  ; [package:roselink/modules/device_ota/plan/wq.dart] WqOta::_sendOta
    // 0xfb7cbc: r0 = Null
    //     0xfb7cbc: mov             x0, NULL
    // 0xfb7cc0: LeaveFrame
    //     0xfb7cc0: mov             SP, fp
    //     0xfb7cc4: ldp             fp, lr, [SP], #0x10
    // 0xfb7cc8: ret
    //     0xfb7cc8: ret             
    // 0xfb7ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb7ccc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb7cd0: b               #0xfb7c84
  }
  _ otaC0E2(/* No info */) {
    // ** addr: 0xfb7cd4, size: 0x1c8
    // 0xfb7cd4: EnterFrame
    //     0xfb7cd4: stp             fp, lr, [SP, #-0x10]!
    //     0xfb7cd8: mov             fp, SP
    // 0xfb7cdc: AllocStack(0x38)
    //     0xfb7cdc: sub             SP, SP, #0x38
    // 0xfb7ce0: SetupParameters(WqOta this /* r1 => r0, fp-0x10 */)
    //     0xfb7ce0: mov             x0, x1
    //     0xfb7ce4: stur            x1, [fp, #-0x10]
    // 0xfb7ce8: CheckStackOverflow
    //     0xfb7ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb7cec: cmp             SP, x16
    //     0xfb7cf0: b.ls            #0xfb7e7c
    // 0xfb7cf4: LoadField: r3 = r0->field_27
    //     0xfb7cf4: ldur            w3, [x0, #0x27]
    // 0xfb7cf8: DecompressPointer r3
    //     0xfb7cf8: add             x3, x3, HEAP, lsl #32
    // 0xfb7cfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb7d00: cmp             w3, w16
    // 0xfb7d04: b.eq            #0xfb7e84
    // 0xfb7d08: stur            x3, [fp, #-8]
    // 0xfb7d0c: r16 = 48
    //     0xfb7d0c: movz            x16, #0x30
    // 0xfb7d10: str             x16, [SP]
    // 0xfb7d14: mov             x1, x3
    // 0xfb7d18: r2 = 20
    //     0xfb7d18: movz            x2, #0x14
    // 0xfb7d1c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfb7d1c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfb7d20: r0 = substring()
    //     0xfb7d20: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xfb7d24: stur            x0, [fp, #-0x18]
    // 0xfb7d28: r16 = 40
    //     0xfb7d28: movz            x16, #0x28
    // 0xfb7d2c: str             x16, [SP]
    // 0xfb7d30: ldur            x1, [fp, #-8]
    // 0xfb7d34: r2 = 12
    //     0xfb7d34: movz            x2, #0xc
    // 0xfb7d38: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfb7d38: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfb7d3c: r0 = substring()
    //     0xfb7d3c: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xfb7d40: stur            x0, [fp, #-8]
    // 0xfb7d44: r16 = 32
    //     0xfb7d44: movz            x16, #0x20
    // 0xfb7d48: str             x16, [SP]
    // 0xfb7d4c: ldur            x1, [fp, #-0x18]
    // 0xfb7d50: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0xfb7d50: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0xfb7d54: ldr             x4, [x4, #0x1c0]
    // 0xfb7d58: r0 = parse()
    //     0xfb7d58: bl              #0x68154c  ; [dart:core] int::parse
    // 0xfb7d5c: stur            x0, [fp, #-0x20]
    // 0xfb7d60: r16 = 32
    //     0xfb7d60: movz            x16, #0x20
    // 0xfb7d64: str             x16, [SP]
    // 0xfb7d68: ldur            x1, [fp, #-8]
    // 0xfb7d6c: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0xfb7d6c: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0xfb7d70: ldr             x4, [x4, #0x1c0]
    // 0xfb7d74: r0 = parse()
    //     0xfb7d74: bl              #0x68154c  ; [dart:core] int::parse
    // 0xfb7d78: mov             x3, x0
    // 0xfb7d7c: ldur            x0, [fp, #-0x20]
    // 0xfb7d80: stur            x3, [fp, #-0x28]
    // 0xfb7d84: add             x2, x0, #1
    // 0xfb7d88: ldur            x1, [fp, #-0x10]
    // 0xfb7d8c: r0 = strTo16()
    //     0xfb7d8c: bl              #0xfb7e9c  ; [package:roselink/modules/device_ota/plan/wq.dart] WqOta::strTo16
    // 0xfb7d90: mov             x4, x0
    // 0xfb7d94: ldur            x3, [fp, #-0x10]
    // 0xfb7d98: stur            x4, [fp, #-8]
    // 0xfb7d9c: LoadField: r2 = r3->field_2b
    //     0xfb7d9c: ldur            w2, [x3, #0x2b]
    // 0xfb7da0: DecompressPointer r2
    //     0xfb7da0: add             x2, x2, HEAP, lsl #32
    // 0xfb7da4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb7da8: cmp             w2, w16
    // 0xfb7dac: b.eq            #0xfb7e90
    // 0xfb7db0: ldur            x0, [fp, #-0x20]
    // 0xfb7db4: lsl             x1, x0, #1
    // 0xfb7db8: ldur            x5, [fp, #-0x28]
    // 0xfb7dbc: add             x6, x5, x1
    // 0xfb7dc0: r0 = BoxInt64Instr(r6)
    //     0xfb7dc0: sbfiz           x0, x6, #1, #0x1f
    //     0xfb7dc4: cmp             x6, x0, asr #1
    //     0xfb7dc8: b.eq            #0xfb7dd4
    //     0xfb7dcc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfb7dd0: stur            x6, [x0, #7]
    // 0xfb7dd4: str             x0, [SP]
    // 0xfb7dd8: mov             x1, x2
    // 0xfb7ddc: mov             x2, x5
    // 0xfb7de0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfb7de0: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfb7de4: r0 = substring()
    //     0xfb7de4: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xfb7de8: stur            x0, [fp, #-0x18]
    // 0xfb7dec: r0 = LoadStaticField(0x1500)
    //     0xfb7dec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb7df0: ldr             x0, [x0, #0x2a00]
    // 0xfb7df4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb7df8: cmp             w0, w16
    // 0xfb7dfc: b.ne            #0xfb7e08
    // 0xfb7e00: r2 = commonUtil
    //     0xfb7e00: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xfb7e04: r0 = InitLateStaticField()
    //     0xfb7e04: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfb7e08: r1 = Null
    //     0xfb7e08: mov             x1, NULL
    // 0xfb7e0c: r2 = 10
    //     0xfb7e0c: movz            x2, #0xa
    // 0xfb7e10: stur            x0, [fp, #-0x30]
    // 0xfb7e14: r0 = AllocateArray()
    //     0xfb7e14: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb7e18: r16 = "70076ec0e2"
    //     0xfb7e18: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c328] "70076ec0e2"
    //     0xfb7e1c: ldr             x16, [x16, #0x328]
    // 0xfb7e20: StoreField: r0->field_f = r16
    //     0xfb7e20: stur            w16, [x0, #0xf]
    // 0xfb7e24: ldur            x1, [fp, #-8]
    // 0xfb7e28: StoreField: r0->field_13 = r1
    //     0xfb7e28: stur            w1, [x0, #0x13]
    // 0xfb7e2c: r16 = "1e"
    //     0xfb7e2c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c330] "1e"
    //     0xfb7e30: ldr             x16, [x16, #0x330]
    // 0xfb7e34: ArrayStore: r0[0] = r16  ; List_4
    //     0xfb7e34: stur            w16, [x0, #0x17]
    // 0xfb7e38: ldur            x1, [fp, #-0x18]
    // 0xfb7e3c: StoreField: r0->field_1b = r1
    //     0xfb7e3c: stur            w1, [x0, #0x1b]
    // 0xfb7e40: r16 = "33"
    //     0xfb7e40: add             x16, PP, #0x16, lsl #12  ; [pp+0x16090] "33"
    //     0xfb7e44: ldr             x16, [x16, #0x90]
    // 0xfb7e48: StoreField: r0->field_1f = r16
    //     0xfb7e48: stur            w16, [x0, #0x1f]
    // 0xfb7e4c: str             x0, [SP]
    // 0xfb7e50: r0 = _interpolate()
    //     0xfb7e50: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfb7e54: ldur            x1, [fp, #-0x30]
    // 0xfb7e58: mov             x2, x0
    // 0xfb7e5c: r0 = stringToList()
    //     0xfb7e5c: bl              #0x941778  ; [package:roselink/lib/common_util.dart] CommonUtil::stringToList
    // 0xfb7e60: ldur            x1, [fp, #-0x10]
    // 0xfb7e64: mov             x2, x0
    // 0xfb7e68: r0 = _sendOta()
    //     0xfb7e68: bl              #0xc030e0  ; [package:roselink/modules/device_ota/plan/wq.dart] WqOta::_sendOta
    // 0xfb7e6c: r0 = Null
    //     0xfb7e6c: mov             x0, NULL
    // 0xfb7e70: LeaveFrame
    //     0xfb7e70: mov             SP, fp
    //     0xfb7e74: ldp             fp, lr, [SP], #0x10
    // 0xfb7e78: ret
    //     0xfb7e78: ret             
    // 0xfb7e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb7e7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb7e80: b               #0xfb7cf4
    // 0xfb7e84: r9 = otaBackVal
    //     0xfb7e84: add             x9, PP, #0x4c, lsl #12  ; [pp+0x4c338] Field <WqOta.otaBackVal>: late (offset: 0x28)
    //     0xfb7e88: ldr             x9, [x9, #0x338]
    // 0xfb7e8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfb7e8c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfb7e90: r9 = latestData
    //     0xfb7e90: add             x9, PP, #0x4c, lsl #12  ; [pp+0x4c2c0] Field <WqOta.latestData>: late (offset: 0x2c)
    //     0xfb7e94: ldr             x9, [x9, #0x2c0]
    // 0xfb7e98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfb7e98: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ strTo16(/* No info */) {
    // ** addr: 0xfb7e9c, size: 0x78
    // 0xfb7e9c: EnterFrame
    //     0xfb7e9c: stp             fp, lr, [SP, #-0x10]!
    //     0xfb7ea0: mov             fp, SP
    // 0xfb7ea4: AllocStack(0x18)
    //     0xfb7ea4: sub             SP, SP, #0x18
    // 0xfb7ea8: CheckStackOverflow
    //     0xfb7ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb7eac: cmp             SP, x16
    //     0xfb7eb0: b.ls            #0xfb7f0c
    // 0xfb7eb4: r0 = BoxInt64Instr(r2)
    //     0xfb7eb4: sbfiz           x0, x2, #1, #0x1f
    //     0xfb7eb8: cmp             x2, x0, asr #1
    //     0xfb7ebc: b.eq            #0xfb7ec8
    //     0xfb7ec0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfb7ec4: stur            x2, [x0, #7]
    // 0xfb7ec8: mov             x1, x0
    // 0xfb7ecc: r2 = 16
    //     0xfb7ecc: movz            x2, #0x10
    // 0xfb7ed0: r0 = toRadixString()
    //     0xfb7ed0: bl              #0x6b162c  ; [dart:core] _IntegerImplementation::toRadixString
    // 0xfb7ed4: stur            x0, [fp, #-8]
    // 0xfb7ed8: LoadField: r1 = r0->field_7
    //     0xfb7ed8: ldur            w1, [x0, #7]
    // 0xfb7edc: r2 = LoadInt32Instr(r1)
    //     0xfb7edc: sbfx            x2, x1, #1, #0x1f
    // 0xfb7ee0: r1 = 4
    //     0xfb7ee0: movz            x1, #0x4
    // 0xfb7ee4: sub             x3, x1, x2
    // 0xfb7ee8: mov             x2, x3
    // 0xfb7eec: r1 = "0"
    //     0xfb7eec: ldr             x1, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xfb7ef0: r0 = *()
    //     0xfb7ef0: bl              #0x102fe7c  ; [dart:core] _OneByteString::*
    // 0xfb7ef4: ldur            x16, [fp, #-8]
    // 0xfb7ef8: stp             x16, x0, [SP]
    // 0xfb7efc: r0 = +()
    //     0xfb7efc: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xfb7f00: LeaveFrame
    //     0xfb7f00: mov             SP, fp
    //     0xfb7f04: ldp             fp, lr, [SP], #0x10
    // 0xfb7f08: ret
    //     0xfb7f08: ret             
    // 0xfb7f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb7f0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb7f10: b               #0xfb7eb4
  }
  _ checkOtaNewVersion(/* No info */) async {
    // ** addr: 0xfb7f14, size: 0x5dc
    // 0xfb7f14: EnterFrame
    //     0xfb7f14: stp             fp, lr, [SP, #-0x10]!
    //     0xfb7f18: mov             fp, SP
    // 0xfb7f1c: AllocStack(0x38)
    //     0xfb7f1c: sub             SP, SP, #0x38
    // 0xfb7f20: SetupParameters(WqOta this /* r1 => r1, fp-0x20 */, {dynamic deviceLang = "" /* r3, fp-0x18 */, dynamic needGet = true /* r0, fp-0x10 */})
    //     0xfb7f20: stur            NULL, [fp, #-8]
    //     0xfb7f24: stur            x1, [fp, #-0x20]
    //     0xfb7f28: ldur            w0, [x4, #0x13]
    //     0xfb7f2c: ldur            w2, [x4, #0x1f]
    //     0xfb7f30: add             x2, x2, HEAP, lsl #32
    //     0xfb7f34: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c340] "deviceLang"
    //     0xfb7f38: ldr             x16, [x16, #0x340]
    //     0xfb7f3c: cmp             w2, w16
    //     0xfb7f40: b.ne            #0xfb7f64
    //     0xfb7f44: ldur            w2, [x4, #0x23]
    //     0xfb7f48: add             x2, x2, HEAP, lsl #32
    //     0xfb7f4c: sub             w3, w0, w2
    //     0xfb7f50: add             x2, fp, w3, sxtw #2
    //     0xfb7f54: ldr             x2, [x2, #8]
    //     0xfb7f58: mov             x3, x2
    //     0xfb7f5c: movz            x2, #0x1
    //     0xfb7f60: b               #0xfb7f6c
    //     0xfb7f64: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    //     0xfb7f68: movz            x2, #0
    //     0xfb7f6c: stur            x3, [fp, #-0x18]
    //     0xfb7f70: lsl             x5, x2, #1
    //     0xfb7f74: lsl             w2, w5, #1
    //     0xfb7f78: add             w5, w2, #8
    //     0xfb7f7c: add             x16, x4, w5, sxtw #1
    //     0xfb7f80: ldur            w6, [x16, #0xf]
    //     0xfb7f84: add             x6, x6, HEAP, lsl #32
    //     0xfb7f88: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c348] "needGet"
    //     0xfb7f8c: ldr             x16, [x16, #0x348]
    //     0xfb7f90: cmp             w6, w16
    //     0xfb7f94: b.ne            #0xfb7fb8
    //     0xfb7f98: add             w5, w2, #0xa
    //     0xfb7f9c: add             x16, x4, w5, sxtw #1
    //     0xfb7fa0: ldur            w2, [x16, #0xf]
    //     0xfb7fa4: add             x2, x2, HEAP, lsl #32
    //     0xfb7fa8: sub             w4, w0, w2
    //     0xfb7fac: add             x0, fp, w4, sxtw #2
    //     0xfb7fb0: ldr             x0, [x0, #8]
    //     0xfb7fb4: b               #0xfb7fbc
    //     0xfb7fb8: add             x0, NULL, #0x20  ; true
    //     0xfb7fbc: stur            x0, [fp, #-0x10]
    // 0xfb7fc0: CheckStackOverflow
    //     0xfb7fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb7fc4: cmp             SP, x16
    //     0xfb7fc8: b.ls            #0xfb84e8
    // 0xfb7fcc: r1 = 1
    //     0xfb7fcc: movz            x1, #0x1
    // 0xfb7fd0: r0 = AllocateContext()
    //     0xfb7fd0: bl              #0x1034920  ; AllocateContextStub
    // 0xfb7fd4: mov             x2, x0
    // 0xfb7fd8: ldur            x1, [fp, #-0x20]
    // 0xfb7fdc: stur            x2, [fp, #-0x28]
    // 0xfb7fe0: StoreField: r2->field_f = r1
    //     0xfb7fe0: stur            w1, [x2, #0xf]
    // 0xfb7fe4: InitAsync() -> Future<void?>
    //     0xfb7fe4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xfb7fe8: bl              #0x65d990  ; InitAsyncStub
    // 0xfb7fec: r0 = LoadStaticField(0x890)
    //     0xfb7fec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb7ff0: ldr             x0, [x0, #0x1120]
    // 0xfb7ff4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb7ff8: cmp             w0, w16
    // 0xfb7ffc: b.ne            #0xfb8008
    // 0xfb8000: r2 = Get
    //     0xfb8000: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xfb8004: r0 = InitLateFinalStaticField()
    //     0xfb8004: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfb8008: r16 = <DeviceOtaController>
    //     0xfb8008: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfb800c: str             x16, [SP]
    // 0xfb8010: r4 = const [0x1, 0, 0, 0, null]
    //     0xfb8010: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfb8014: r0 = Inst.find()
    //     0xfb8014: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfb8018: ldur            x1, [fp, #-0x20]
    // 0xfb801c: stur            x0, [fp, #-0x30]
    // 0xfb8020: LoadField: r0 = r1->field_7
    //     0xfb8020: ldur            w0, [x1, #7]
    // 0xfb8024: DecompressPointer r0
    //     0xfb8024: add             x0, x0, HEAP, lsl #32
    // 0xfb8028: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb802c: cmp             w0, w16
    // 0xfb8030: b.ne            #0xfb8040
    // 0xfb8034: r2 = sessionId
    //     0xfb8034: add             x2, PP, #0x43, lsl #12  ; [pp+0x43418] Field <BaseOta.sessionId>: late final (offset: 0x8)
    //     0xfb8038: ldr             x2, [x2, #0x418]
    // 0xfb803c: r0 = InitLateFinalInstanceField()
    //     0xfb803c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xfb8040: ldur            x1, [fp, #-0x30]
    // 0xfb8044: mov             x2, x0
    // 0xfb8048: r0 = isSessionActive()
    //     0xfb8048: bl              #0xbe03a8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isSessionActive
    // 0xfb804c: tbz             w0, #4, #0xfb8058
    // 0xfb8050: r0 = Null
    //     0xfb8050: mov             x0, NULL
    // 0xfb8054: r0 = ReturnAsyncNotFuture()
    //     0xfb8054: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfb8058: ldur            x0, [fp, #-0x10]
    // 0xfb805c: tbnz            w0, #4, #0xfb8108
    // 0xfb8060: ldur            x1, [fp, #-0x20]
    // 0xfb8064: r16 = <DeviceOtaController>
    //     0xfb8064: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfb8068: str             x16, [SP]
    // 0xfb806c: r4 = const [0x1, 0, 0, 0, null]
    //     0xfb806c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfb8070: r0 = Inst.find()
    //     0xfb8070: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfb8074: mov             x1, x0
    // 0xfb8078: ldur            x0, [fp, #-0x20]
    // 0xfb807c: LoadField: r2 = r0->field_7
    //     0xfb807c: ldur            w2, [x0, #7]
    // 0xfb8080: DecompressPointer r2
    //     0xfb8080: add             x2, x2, HEAP, lsl #32
    // 0xfb8084: r0 = isSessionActive()
    //     0xfb8084: bl              #0xbe03a8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isSessionActive
    // 0xfb8088: tbz             w0, #4, #0xfb8094
    // 0xfb808c: r0 = Null
    //     0xfb808c: mov             x0, NULL
    // 0xfb8090: r0 = ReturnAsyncNotFuture()
    //     0xfb8090: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfb8094: ldur            x1, [fp, #-0x20]
    // 0xfb8098: r16 = <DeviceOtaController>
    //     0xfb8098: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfb809c: str             x16, [SP]
    // 0xfb80a0: r4 = const [0x1, 0, 0, 0, null]
    //     0xfb80a0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfb80a4: r0 = Inst.find()
    //     0xfb80a4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfb80a8: mov             x1, x0
    // 0xfb80ac: ldur            x0, [fp, #-0x20]
    // 0xfb80b0: LoadField: r2 = r0->field_7
    //     0xfb80b0: ldur            w2, [x0, #7]
    // 0xfb80b4: DecompressPointer r2
    //     0xfb80b4: add             x2, x2, HEAP, lsl #32
    // 0xfb80b8: str             x2, [SP]
    // 0xfb80bc: ldur            x2, [fp, #-0x18]
    // 0xfb80c0: r4 = const [0, 0x3, 0x1, 0x2, sessionId, 0x2, null]
    //     0xfb80c0: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4b2b8] List(7) [0, 0x3, 0x1, 0x2, "sessionId", 0x2, Null]
    //     0xfb80c4: ldr             x4, [x4, #0x2b8]
    // 0xfb80c8: r0 = fetchDeviceOtaMsg()
    //     0xfb80c8: bl              #0xc038c0  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::fetchDeviceOtaMsg
    // 0xfb80cc: mov             x1, x0
    // 0xfb80d0: stur            x1, [fp, #-0x10]
    // 0xfb80d4: r0 = Await()
    //     0xfb80d4: bl              #0x65d74c  ; AwaitStub
    // 0xfb80d8: r16 = <DeviceOtaController>
    //     0xfb80d8: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfb80dc: str             x16, [SP]
    // 0xfb80e0: r4 = const [0x1, 0, 0, 0, null]
    //     0xfb80e0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfb80e4: r0 = Inst.find()
    //     0xfb80e4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfb80e8: mov             x1, x0
    // 0xfb80ec: ldur            x0, [fp, #-0x20]
    // 0xfb80f0: LoadField: r2 = r0->field_7
    //     0xfb80f0: ldur            w2, [x0, #7]
    // 0xfb80f4: DecompressPointer r2
    //     0xfb80f4: add             x2, x2, HEAP, lsl #32
    // 0xfb80f8: r0 = isSessionActive()
    //     0xfb80f8: bl              #0xbe03a8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isSessionActive
    // 0xfb80fc: tbz             w0, #4, #0xfb8108
    // 0xfb8100: r0 = Null
    //     0xfb8100: mov             x0, NULL
    // 0xfb8104: r0 = ReturnAsyncNotFuture()
    //     0xfb8104: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfb8108: r0 = LoadStaticField(0x814)
    //     0xfb8108: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb810c: ldr             x0, [x0, #0x1028]
    // 0xfb8110: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb8114: cmp             w0, w16
    // 0xfb8118: b.ne            #0xfb8124
    // 0xfb811c: r2 = logger
    //     0xfb811c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfb8120: r0 = InitLateStaticField()
    //     0xfb8120: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfb8124: r1 = Null
    //     0xfb8124: mov             x1, NULL
    // 0xfb8128: r2 = 12
    //     0xfb8128: movz            x2, #0xc
    // 0xfb812c: stur            x0, [fp, #-0x10]
    // 0xfb8130: r0 = AllocateArray()
    //     0xfb8130: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb8134: stur            x0, [fp, #-0x18]
    // 0xfb8138: r16 = "检查固件版本 => Device:"
    //     0xfb8138: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c350] "检查固件版本 => Device:"
    //     0xfb813c: ldr             x16, [x16, #0x350]
    // 0xfb8140: StoreField: r0->field_f = r16
    //     0xfb8140: stur            w16, [x0, #0xf]
    // 0xfb8144: r16 = <DeviceOtaController>
    //     0xfb8144: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfb8148: str             x16, [SP]
    // 0xfb814c: r4 = const [0x1, 0, 0, 0, null]
    //     0xfb814c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfb8150: r0 = Inst.find()
    //     0xfb8150: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfb8154: mov             x1, x0
    // 0xfb8158: r0 = otaVersionDeviceNum()
    //     0xfb8158: bl              #0xbfd984  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::otaVersionDeviceNum
    // 0xfb815c: mov             x2, x0
    // 0xfb8160: r0 = BoxInt64Instr(r2)
    //     0xfb8160: sbfiz           x0, x2, #1, #0x1f
    //     0xfb8164: cmp             x2, x0, asr #1
    //     0xfb8168: b.eq            #0xfb8174
    //     0xfb816c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfb8170: stur            x2, [x0, #7]
    // 0xfb8174: ldur            x1, [fp, #-0x18]
    // 0xfb8178: ArrayStore: r1[1] = r0  ; List_4
    //     0xfb8178: add             x25, x1, #0x13
    //     0xfb817c: str             w0, [x25]
    //     0xfb8180: tbz             w0, #0, #0xfb819c
    //     0xfb8184: ldurb           w16, [x1, #-1]
    //     0xfb8188: ldurb           w17, [x0, #-1]
    //     0xfb818c: and             x16, x17, x16, lsr #2
    //     0xfb8190: tst             x16, HEAP, lsr #32
    //     0xfb8194: b.eq            #0xfb819c
    //     0xfb8198: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfb819c: ldur            x1, [fp, #-0x18]
    // 0xfb81a0: r16 = " New:"
    //     0xfb81a0: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c358] " New:"
    //     0xfb81a4: ldr             x16, [x16, #0x358]
    // 0xfb81a8: ArrayStore: r1[0] = r16  ; List_4
    //     0xfb81a8: stur            w16, [x1, #0x17]
    // 0xfb81ac: r16 = <DeviceOtaController>
    //     0xfb81ac: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfb81b0: str             x16, [SP]
    // 0xfb81b4: r4 = const [0x1, 0, 0, 0, null]
    //     0xfb81b4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfb81b8: r0 = Inst.find()
    //     0xfb81b8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfb81bc: mov             x1, x0
    // 0xfb81c0: r0 = otaVersionLatestNum()
    //     0xfb81c0: bl              #0xfb8840  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::otaVersionLatestNum
    // 0xfb81c4: mov             x2, x0
    // 0xfb81c8: r0 = BoxInt64Instr(r2)
    //     0xfb81c8: sbfiz           x0, x2, #1, #0x1f
    //     0xfb81cc: cmp             x2, x0, asr #1
    //     0xfb81d0: b.eq            #0xfb81dc
    //     0xfb81d4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfb81d8: stur            x2, [x0, #7]
    // 0xfb81dc: ldur            x1, [fp, #-0x18]
    // 0xfb81e0: ArrayStore: r1[3] = r0  ; List_4
    //     0xfb81e0: add             x25, x1, #0x1b
    //     0xfb81e4: str             w0, [x25]
    //     0xfb81e8: tbz             w0, #0, #0xfb8204
    //     0xfb81ec: ldurb           w16, [x1, #-1]
    //     0xfb81f0: ldurb           w17, [x0, #-1]
    //     0xfb81f4: and             x16, x17, x16, lsr #2
    //     0xfb81f8: tst             x16, HEAP, lsr #32
    //     0xfb81fc: b.eq            #0xfb8204
    //     0xfb8200: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfb8204: ldur            x0, [fp, #-0x18]
    // 0xfb8208: r16 = " - "
    //     0xfb8208: add             x16, PP, #9, lsl #12  ; [pp+0x90d8] " - "
    //     0xfb820c: ldr             x16, [x16, #0xd8]
    // 0xfb8210: StoreField: r0->field_1f = r16
    //     0xfb8210: stur            w16, [x0, #0x1f]
    // 0xfb8214: r16 = <DeviceOtaController>
    //     0xfb8214: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfb8218: str             x16, [SP]
    // 0xfb821c: r4 = const [0x1, 0, 0, 0, null]
    //     0xfb821c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfb8220: r0 = Inst.find()
    //     0xfb8220: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfb8224: mov             x1, x0
    // 0xfb8228: r0 = hasNewVersion()
    //     0xfb8228: bl              #0xfb87a0  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::hasNewVersion
    // 0xfb822c: mov             x1, x0
    // 0xfb8230: ldur            x0, [fp, #-0x18]
    // 0xfb8234: StoreField: r0->field_23 = r1
    //     0xfb8234: stur            w1, [x0, #0x23]
    // 0xfb8238: str             x0, [SP]
    // 0xfb823c: r0 = _interpolate()
    //     0xfb823c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfb8240: ldur            x1, [fp, #-0x10]
    // 0xfb8244: mov             x2, x0
    // 0xfb8248: r0 = i()
    //     0xfb8248: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xfb824c: r16 = <DeviceOtaController>
    //     0xfb824c: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfb8250: str             x16, [SP]
    // 0xfb8254: r4 = const [0x1, 0, 0, 0, null]
    //     0xfb8254: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfb8258: r0 = Inst.find()
    //     0xfb8258: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfb825c: mov             x1, x0
    // 0xfb8260: r2 = Instance_DeviceOtaTarget
    //     0xfb8260: add             x2, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xfb8264: ldr             x2, [x2, #0x828]
    // 0xfb8268: r0 = resolvedStateFor()
    //     0xfb8268: bl              #0x96b52c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::resolvedStateFor
    // 0xfb826c: r16 = Instance_OtaState
    //     0xfb826c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eaf8] Obj!OtaState@e9cd31
    //     0xfb8270: ldr             x16, [x16, #0xaf8]
    // 0xfb8274: cmp             w0, w16
    // 0xfb8278: b.ne            #0xfb849c
    // 0xfb827c: str             x0, [SP]
    // 0xfb8280: ldur            x1, [fp, #-0x20]
    // 0xfb8284: r4 = const [0, 0x2, 0x1, 0x1, state, 0x1, null]
    //     0xfb8284: add             x4, PP, #0x43, lsl #12  ; [pp+0x43458] List(7) [0, 0x2, 0x1, 0x1, "state", 0x1, Null]
    //     0xfb8288: ldr             x4, [x4, #0x458]
    // 0xfb828c: r0 = push()
    //     0xfb828c: bl              #0xff6ed4  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::push
    // 0xfb8290: r16 = <DeviceOtaController>
    //     0xfb8290: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfb8294: str             x16, [SP]
    // 0xfb8298: r4 = const [0x1, 0, 0, 0, null]
    //     0xfb8298: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfb829c: r0 = Inst.find()
    //     0xfb829c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfb82a0: mov             x1, x0
    // 0xfb82a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfb82a4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfb82a8: r0 = canShowOtaHint()
    //     0xfb82a8: bl              #0xfb8550  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::canShowOtaHint
    // 0xfb82ac: tbz             w0, #4, #0xfb82f0
    // 0xfb82b0: ldur            x1, [fp, #-0x20]
    // 0xfb82b4: StoreField: r1->field_4b = rZR
    //     0xfb82b4: stur            xzr, [x1, #0x4b]
    // 0xfb82b8: r0 = LoadStaticField(0x1628)
    //     0xfb82b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb82bc: ldr             x0, [x0, #0x2c50]
    // 0xfb82c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb82c4: cmp             w0, w16
    // 0xfb82c8: b.ne            #0xfb82d8
    // 0xfb82cc: r2 = rHintsController
    //     0xfb82cc: add             x2, PP, #0x12, lsl #12  ; [pp+0x121c8] Field <::.rHintsController>: static late (offset: 0x1628)
    //     0xfb82d0: ldr             x2, [x2, #0x1c8]
    // 0xfb82d4: r0 = InitLateStaticField()
    //     0xfb82d4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfb82d8: mov             x1, x0
    // 0xfb82dc: r2 = "OTA_VERSION"
    //     0xfb82dc: add             x2, PP, #0x12, lsl #12  ; [pp+0x121d0] "OTA_VERSION"
    //     0xfb82e0: ldr             x2, [x2, #0x1d0]
    // 0xfb82e4: r0 = removeTip()
    //     0xfb82e4: bl              #0x7d9268  ; [package:roselink/lib/hints.dart] RHints::removeTip
    // 0xfb82e8: r0 = Null
    //     0xfb82e8: mov             x0, NULL
    // 0xfb82ec: r0 = ReturnAsyncNotFuture()
    //     0xfb82ec: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfb82f0: ldur            x1, [fp, #-0x20]
    // 0xfb82f4: LoadField: r0 = r1->field_4b
    //     0xfb82f4: ldur            x0, [x1, #0x4b]
    // 0xfb82f8: cbnz            x0, #0xfb8494
    // 0xfb82fc: r16 = <DeviceOtaController>
    //     0xfb82fc: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfb8300: str             x16, [SP]
    // 0xfb8304: r4 = const [0x1, 0, 0, 0, null]
    //     0xfb8304: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfb8308: r0 = Inst.find()
    //     0xfb8308: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfb830c: LoadField: r1 = r0->field_6b
    //     0xfb830c: ldur            w1, [x0, #0x6b]
    // 0xfb8310: DecompressPointer r1
    //     0xfb8310: add             x1, x1, HEAP, lsl #32
    // 0xfb8314: r0 = RxStringExt.contains()
    //     0xfb8314: bl              #0xfb84f0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::RxStringExt.contains
    // 0xfb8318: tbz             w0, #4, #0xfb8494
    // 0xfb831c: ldur            x1, [fp, #-0x20]
    // 0xfb8320: r0 = 1
    //     0xfb8320: movz            x0, #0x1
    // 0xfb8324: StoreField: r1->field_4b = r0
    //     0xfb8324: stur            x0, [x1, #0x4b]
    // 0xfb8328: r0 = LoadStaticField(0x874)
    //     0xfb8328: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb832c: ldr             x0, [x0, #0x10e8]
    // 0xfb8330: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb8334: cmp             w0, w16
    // 0xfb8338: b.ne            #0xfb8348
    // 0xfb833c: r2 = rHints
    //     0xfb833c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xfb8340: ldr             x2, [x2, #0xaf0]
    // 0xfb8344: r0 = InitLateStaticField()
    //     0xfb8344: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfb8348: r1 = "ota-discover"
    //     0xfb8348: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bee8] "ota-discover"
    //     0xfb834c: ldr             x1, [x1, #0xee8]
    // 0xfb8350: stur            x0, [fp, #-0x10]
    // 0xfb8354: r0 = DeviceTextTranslation.trDevice()
    //     0xfb8354: bl              #0x818024  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::DeviceTextTranslation.trDevice
    // 0xfb8358: ldur            x1, [fp, #-0x10]
    // 0xfb835c: mov             x2, x0
    // 0xfb8360: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfb8360: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfb8364: r0 = showOtaTips()
    //     0xfb8364: bl              #0xbe2288  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showOtaTips
    // 0xfb8368: r0 = LoadStaticField(0x1628)
    //     0xfb8368: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb836c: ldr             x0, [x0, #0x2c50]
    // 0xfb8370: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb8374: cmp             w0, w16
    // 0xfb8378: b.ne            #0xfb8388
    // 0xfb837c: r2 = rHintsController
    //     0xfb837c: add             x2, PP, #0x12, lsl #12  ; [pp+0x121c8] Field <::.rHintsController>: static late (offset: 0x1628)
    //     0xfb8380: ldr             x2, [x2, #0x1c8]
    // 0xfb8384: r0 = InitLateStaticField()
    //     0xfb8384: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfb8388: stur            x0, [fp, #-0x10]
    // 0xfb838c: r0 = LoadStaticField(0x7f4)
    //     0xfb838c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb8390: ldr             x0, [x0, #0xfe8]
    // 0xfb8394: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb8398: cmp             w0, w16
    // 0xfb839c: b.ne            #0xfb83a8
    // 0xfb83a0: r2 = rsbt
    //     0xfb83a0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xfb83a4: r0 = InitLateFinalStaticField()
    //     0xfb83a4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfb83a8: LoadField: r1 = r0->field_7
    //     0xfb83a8: ldur            w1, [x0, #7]
    // 0xfb83ac: DecompressPointer r1
    //     0xfb83ac: add             x1, x1, HEAP, lsl #32
    // 0xfb83b0: LoadField: r0 = r1->field_ab
    //     0xfb83b0: ldur            w0, [x1, #0xab]
    // 0xfb83b4: DecompressPointer r0
    //     0xfb83b4: add             x0, x0, HEAP, lsl #32
    // 0xfb83b8: mov             x1, x0
    // 0xfb83bc: r0 = value()
    //     0xfb83bc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xfb83c0: cmp             w0, NULL
    // 0xfb83c4: b.ne            #0xfb83d0
    // 0xfb83c8: r0 = Null
    //     0xfb83c8: mov             x0, NULL
    // 0xfb83cc: b               #0xfb83dc
    // 0xfb83d0: LoadField: r1 = r0->field_23
    //     0xfb83d0: ldur            w1, [x0, #0x23]
    // 0xfb83d4: DecompressPointer r1
    //     0xfb83d4: add             x1, x1, HEAP, lsl #32
    // 0xfb83d8: mov             x0, x1
    // 0xfb83dc: stur            x0, [fp, #-0x18]
    // 0xfb83e0: r1 = Null
    //     0xfb83e0: mov             x1, NULL
    // 0xfb83e4: r2 = 8
    //     0xfb83e4: movz            x2, #0x8
    // 0xfb83e8: r0 = AllocateArray()
    //     0xfb83e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb83ec: mov             x1, x0
    // 0xfb83f0: ldur            x0, [fp, #-0x18]
    // 0xfb83f4: stur            x1, [fp, #-0x30]
    // 0xfb83f8: StoreField: r1->field_f = r0
    //     0xfb83f8: stur            w0, [x1, #0xf]
    // 0xfb83fc: r16 = " <hints-tips-ota-version> ("
    //     0xfb83fc: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c360] " <hints-tips-ota-version> ("
    //     0xfb8400: ldr             x16, [x16, #0x360]
    // 0xfb8404: StoreField: r1->field_13 = r16
    //     0xfb8404: stur            w16, [x1, #0x13]
    // 0xfb8408: r16 = <DeviceOtaController>
    //     0xfb8408: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfb840c: str             x16, [SP]
    // 0xfb8410: r4 = const [0x1, 0, 0, 0, null]
    //     0xfb8410: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfb8414: r0 = Inst.find()
    //     0xfb8414: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfb8418: LoadField: r1 = r0->field_67
    //     0xfb8418: ldur            w1, [x0, #0x67]
    // 0xfb841c: DecompressPointer r1
    //     0xfb841c: add             x1, x1, HEAP, lsl #32
    // 0xfb8420: mov             x0, x1
    // 0xfb8424: ldur            x1, [fp, #-0x30]
    // 0xfb8428: ArrayStore: r1[2] = r0  ; List_4
    //     0xfb8428: add             x25, x1, #0x17
    //     0xfb842c: str             w0, [x25]
    //     0xfb8430: tbz             w0, #0, #0xfb844c
    //     0xfb8434: ldurb           w16, [x1, #-1]
    //     0xfb8438: ldurb           w17, [x0, #-1]
    //     0xfb843c: and             x16, x17, x16, lsr #2
    //     0xfb8440: tst             x16, HEAP, lsr #32
    //     0xfb8444: b.eq            #0xfb844c
    //     0xfb8448: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfb844c: ldur            x0, [fp, #-0x30]
    // 0xfb8450: r16 = ")"
    //     0xfb8450: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xfb8454: StoreField: r0->field_1b = r16
    //     0xfb8454: stur            w16, [x0, #0x1b]
    // 0xfb8458: str             x0, [SP]
    // 0xfb845c: r0 = _interpolate()
    //     0xfb845c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfb8460: ldur            x2, [fp, #-0x28]
    // 0xfb8464: r1 = Function '<anonymous closure>':.
    //     0xfb8464: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c368] AnonymousClosure: (0xfb88a4), in [package:roselink/modules/device_ota/plan/wq.dart] WqOta::checkOtaNewVersion (0xfb7f14)
    //     0xfb8468: ldr             x1, [x1, #0x368]
    // 0xfb846c: stur            x0, [fp, #-0x18]
    // 0xfb8470: r0 = AllocateClosure()
    //     0xfb8470: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfb8474: ldur            x1, [fp, #-0x10]
    // 0xfb8478: ldur            x5, [fp, #-0x18]
    // 0xfb847c: mov             x6, x0
    // 0xfb8480: r2 = "OTA_VERSION"
    //     0xfb8480: add             x2, PP, #0x12, lsl #12  ; [pp+0x121d0] "OTA_VERSION"
    //     0xfb8484: ldr             x2, [x2, #0x1d0]
    // 0xfb8488: r3 = Instance_RHintsTipType
    //     0xfb8488: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b310] Obj!RHintsTipType@e9d2f1
    //     0xfb848c: ldr             x3, [x3, #0x310]
    // 0xfb8490: r0 = addTip()
    //     0xfb8490: bl              #0xbb9dcc  ; [package:roselink/lib/hints.dart] RHints::addTip
    // 0xfb8494: r0 = Null
    //     0xfb8494: mov             x0, NULL
    // 0xfb8498: r0 = ReturnAsyncNotFuture()
    //     0xfb8498: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfb849c: ldur            x1, [fp, #-0x20]
    // 0xfb84a0: str             x0, [SP]
    // 0xfb84a4: r4 = const [0, 0x2, 0x1, 0x1, state, 0x1, null]
    //     0xfb84a4: add             x4, PP, #0x43, lsl #12  ; [pp+0x43458] List(7) [0, 0x2, 0x1, 0x1, "state", 0x1, Null]
    //     0xfb84a8: ldr             x4, [x4, #0x458]
    // 0xfb84ac: r0 = push()
    //     0xfb84ac: bl              #0xff6ed4  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::push
    // 0xfb84b0: r0 = LoadStaticField(0x1628)
    //     0xfb84b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb84b4: ldr             x0, [x0, #0x2c50]
    // 0xfb84b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb84bc: cmp             w0, w16
    // 0xfb84c0: b.ne            #0xfb84d0
    // 0xfb84c4: r2 = rHintsController
    //     0xfb84c4: add             x2, PP, #0x12, lsl #12  ; [pp+0x121c8] Field <::.rHintsController>: static late (offset: 0x1628)
    //     0xfb84c8: ldr             x2, [x2, #0x1c8]
    // 0xfb84cc: r0 = InitLateStaticField()
    //     0xfb84cc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfb84d0: mov             x1, x0
    // 0xfb84d4: r2 = "OTA_VERSION"
    //     0xfb84d4: add             x2, PP, #0x12, lsl #12  ; [pp+0x121d0] "OTA_VERSION"
    //     0xfb84d8: ldr             x2, [x2, #0x1d0]
    // 0xfb84dc: r0 = removeTip()
    //     0xfb84dc: bl              #0x7d9268  ; [package:roselink/lib/hints.dart] RHints::removeTip
    // 0xfb84e0: r0 = Null
    //     0xfb84e0: mov             x0, NULL
    // 0xfb84e4: r0 = ReturnAsyncNotFuture()
    //     0xfb84e4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfb84e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb84e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb84ec: b               #0xfb7fcc
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xfb88a4, size: 0xdc
    // 0xfb88a4: EnterFrame
    //     0xfb88a4: stp             fp, lr, [SP, #-0x10]!
    //     0xfb88a8: mov             fp, SP
    // 0xfb88ac: AllocStack(0x10)
    //     0xfb88ac: sub             SP, SP, #0x10
    // 0xfb88b0: SetupParameters([dynamic _ /* r0 */])
    //     0xfb88b0: ldr             x0, [fp, #0x10]
    //     0xfb88b4: ldur            w1, [x0, #0x17]
    //     0xfb88b8: add             x1, x1, HEAP, lsl #32
    //     0xfb88bc: stur            x1, [fp, #-8]
    // 0xfb88c0: CheckStackOverflow
    //     0xfb88c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb88c4: cmp             SP, x16
    //     0xfb88c8: b.ls            #0xfb8978
    // 0xfb88cc: r0 = LoadStaticField(0x1500)
    //     0xfb88cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb88d0: ldr             x0, [x0, #0x2a00]
    // 0xfb88d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb88d8: cmp             w0, w16
    // 0xfb88dc: b.ne            #0xfb88e8
    // 0xfb88e0: r2 = commonUtil
    //     0xfb88e0: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xfb88e4: r0 = InitLateStaticField()
    //     0xfb88e4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfb88e8: mov             x1, x0
    // 0xfb88ec: r0 = checkWws()
    //     0xfb88ec: bl              #0x7d197c  ; [package:roselink/lib/common_util.dart] CommonUtil::checkWws
    // 0xfb88f0: tbnz            w0, #4, #0xfb893c
    // 0xfb88f4: ldur            x0, [fp, #-8]
    // 0xfb88f8: LoadField: r1 = r0->field_f
    //     0xfb88f8: ldur            w1, [x0, #0xf]
    // 0xfb88fc: DecompressPointer r1
    //     0xfb88fc: add             x1, x1, HEAP, lsl #32
    // 0xfb8900: LoadField: r0 = r1->field_7
    //     0xfb8900: ldur            w0, [x1, #7]
    // 0xfb8904: DecompressPointer r0
    //     0xfb8904: add             x0, x0, HEAP, lsl #32
    // 0xfb8908: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb890c: cmp             w0, w16
    // 0xfb8910: b.ne            #0xfb8920
    // 0xfb8914: r2 = sessionId
    //     0xfb8914: add             x2, PP, #0x43, lsl #12  ; [pp+0x43418] Field <BaseOta.sessionId>: late final (offset: 0x8)
    //     0xfb8918: ldr             x2, [x2, #0x418]
    // 0xfb891c: r0 = InitLateFinalInstanceField()
    //     0xfb891c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xfb8920: str             x0, [SP]
    // 0xfb8924: r1 = Instance_DeviceOtaType
    //     0xfb8924: add             x1, PP, #8, lsl #12  ; [pp+0x8900] Obj!DeviceOtaType@e9ced1
    //     0xfb8928: ldr             x1, [x1, #0x900]
    // 0xfb892c: r4 = const [0, 0x2, 0x1, 0x1, sessionId, 0x1, null]
    //     0xfb892c: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4b320] List(7) [0, 0x2, 0x1, 0x1, "sessionId", 0x1, Null]
    //     0xfb8930: ldr             x4, [x4, #0x320]
    // 0xfb8934: r0 = openOtaPage()
    //     0xfb8934: bl              #0xdad2ec  ; [package:roselink/modules/device_ota/controller/ota_entry.dart] ::openOtaPage
    // 0xfb8938: b               #0xfb8968
    // 0xfb893c: r0 = LoadStaticField(0x874)
    //     0xfb893c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb8940: ldr             x0, [x0, #0x10e8]
    // 0xfb8944: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb8948: cmp             w0, w16
    // 0xfb894c: b.ne            #0xfb895c
    // 0xfb8950: r2 = rHints
    //     0xfb8950: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xfb8954: ldr             x2, [x2, #0xaf0]
    // 0xfb8958: r0 = InitLateStaticField()
    //     0xfb8958: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfb895c: mov             x1, x0
    // 0xfb8960: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfb8960: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfb8964: r0 = showToastByWws()
    //     0xfb8964: bl              #0xd0ad7c  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToastByWws
    // 0xfb8968: r0 = Null
    //     0xfb8968: mov             x0, NULL
    // 0xfb896c: LeaveFrame
    //     0xfb896c: mov             SP, fp
    //     0xfb8970: ldp             fp, lr, [SP], #0x10
    // 0xfb8974: ret
    //     0xfb8974: ret             
    // 0xfb8978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb8978: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb897c: b               #0xfb88cc
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xfb8980, size: 0x48
    // 0xfb8980: EnterFrame
    //     0xfb8980: stp             fp, lr, [SP, #-0x10]!
    //     0xfb8984: mov             fp, SP
    // 0xfb8988: ldr             x0, [fp, #0x10]
    // 0xfb898c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfb898c: ldur            w1, [x0, #0x17]
    // 0xfb8990: DecompressPointer r1
    //     0xfb8990: add             x1, x1, HEAP, lsl #32
    // 0xfb8994: CheckStackOverflow
    //     0xfb8994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb8998: cmp             SP, x16
    //     0xfb899c: b.ls            #0xfb89c0
    // 0xfb89a0: LoadField: r0 = r1->field_f
    //     0xfb89a0: ldur            w0, [x1, #0xf]
    // 0xfb89a4: DecompressPointer r0
    //     0xfb89a4: add             x0, x0, HEAP, lsl #32
    // 0xfb89a8: mov             x1, x0
    // 0xfb89ac: r0 = otaC0E8()
    //     0xfb89ac: bl              #0xfb6f60  ; [package:roselink/modules/device_ota/plan/wq.dart] WqOta::otaC0E8
    // 0xfb89b0: r0 = Null
    //     0xfb89b0: mov             x0, NULL
    // 0xfb89b4: LeaveFrame
    //     0xfb89b4: mov             SP, fp
    //     0xfb89b8: ldp             fp, lr, [SP], #0x10
    // 0xfb89bc: ret
    //     0xfb89bc: ret             
    // 0xfb89c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb89c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb89c4: b               #0xfb89a0
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xfb89c8, size: 0x48
    // 0xfb89c8: EnterFrame
    //     0xfb89c8: stp             fp, lr, [SP, #-0x10]!
    //     0xfb89cc: mov             fp, SP
    // 0xfb89d0: ldr             x0, [fp, #0x10]
    // 0xfb89d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfb89d4: ldur            w1, [x0, #0x17]
    // 0xfb89d8: DecompressPointer r1
    //     0xfb89d8: add             x1, x1, HEAP, lsl #32
    // 0xfb89dc: CheckStackOverflow
    //     0xfb89dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb89e0: cmp             SP, x16
    //     0xfb89e4: b.ls            #0xfb8a08
    // 0xfb89e8: LoadField: r0 = r1->field_f
    //     0xfb89e8: ldur            w0, [x1, #0xf]
    // 0xfb89ec: DecompressPointer r0
    //     0xfb89ec: add             x0, x0, HEAP, lsl #32
    // 0xfb89f0: mov             x1, x0
    // 0xfb89f4: r0 = otaC0E6()
    //     0xfb89f4: bl              #0xfb7a5c  ; [package:roselink/modules/device_ota/plan/wq.dart] WqOta::otaC0E6
    // 0xfb89f8: r0 = Null
    //     0xfb89f8: mov             x0, NULL
    // 0xfb89fc: LeaveFrame
    //     0xfb89fc: mov             SP, fp
    //     0xfb8a00: ldp             fp, lr, [SP], #0x10
    // 0xfb8a04: ret
    //     0xfb8a04: ret             
    // 0xfb8a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb8a08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb8a0c: b               #0xfb89e8
  }
  _ initialize(/* No info */) async {
    // ** addr: 0xfca584, size: 0x1fc
    // 0xfca584: EnterFrame
    //     0xfca584: stp             fp, lr, [SP, #-0x10]!
    //     0xfca588: mov             fp, SP
    // 0xfca58c: AllocStack(0x38)
    //     0xfca58c: sub             SP, SP, #0x38
    // 0xfca590: SetupParameters(WqOta this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xfca590: stur            NULL, [fp, #-8]
    //     0xfca594: stur            x1, [fp, #-0x10]
    //     0xfca598: stur            x2, [fp, #-0x18]
    //     0xfca59c: stur            x3, [fp, #-0x20]
    // 0xfca5a0: CheckStackOverflow
    //     0xfca5a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfca5a4: cmp             SP, x16
    //     0xfca5a8: b.ls            #0xfca778
    // 0xfca5ac: InitAsync() -> Future<void?>
    //     0xfca5ac: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xfca5b0: bl              #0x65d990  ; InitAsyncStub
    // 0xfca5b4: r0 = LoadStaticField(0x890)
    //     0xfca5b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfca5b8: ldr             x0, [x0, #0x1120]
    // 0xfca5bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfca5c0: cmp             w0, w16
    // 0xfca5c4: b.ne            #0xfca5d0
    // 0xfca5c8: r2 = Get
    //     0xfca5c8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xfca5cc: r0 = InitLateFinalStaticField()
    //     0xfca5cc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfca5d0: r16 = <DeviceOtaController>
    //     0xfca5d0: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfca5d4: str             x16, [SP]
    // 0xfca5d8: r4 = const [0x1, 0, 0, 0, null]
    //     0xfca5d8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfca5dc: r0 = Inst.find()
    //     0xfca5dc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfca5e0: ldur            x1, [fp, #-0x10]
    // 0xfca5e4: stur            x0, [fp, #-0x28]
    // 0xfca5e8: LoadField: r0 = r1->field_7
    //     0xfca5e8: ldur            w0, [x1, #7]
    // 0xfca5ec: DecompressPointer r0
    //     0xfca5ec: add             x0, x0, HEAP, lsl #32
    // 0xfca5f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfca5f4: cmp             w0, w16
    // 0xfca5f8: b.ne            #0xfca608
    // 0xfca5fc: r2 = sessionId
    //     0xfca5fc: add             x2, PP, #0x43, lsl #12  ; [pp+0x43418] Field <BaseOta.sessionId>: late final (offset: 0x8)
    //     0xfca600: ldr             x2, [x2, #0x418]
    // 0xfca604: r0 = InitLateFinalInstanceField()
    //     0xfca604: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xfca608: ldur            x1, [fp, #-0x28]
    // 0xfca60c: mov             x2, x0
    // 0xfca610: r0 = isSessionActive()
    //     0xfca610: bl              #0xbe03a8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isSessionActive
    // 0xfca614: tbz             w0, #4, #0xfca620
    // 0xfca618: r0 = Null
    //     0xfca618: mov             x0, NULL
    // 0xfca61c: r0 = ReturnAsyncNotFuture()
    //     0xfca61c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfca620: ldur            x2, [fp, #-0x10]
    // 0xfca624: ldur            x1, [fp, #-0x18]
    // 0xfca628: ldur            x0, [fp, #-0x20]
    // 0xfca62c: r0 = LoadStaticField(0x814)
    //     0xfca62c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfca630: ldr             x0, [x0, #0x1028]
    // 0xfca634: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfca638: cmp             w0, w16
    // 0xfca63c: b.ne            #0xfca648
    // 0xfca640: r2 = logger
    //     0xfca640: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfca644: r0 = InitLateStaticField()
    //     0xfca644: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfca648: r1 = Null
    //     0xfca648: mov             x1, NULL
    // 0xfca64c: r2 = 12
    //     0xfca64c: movz            x2, #0xc
    // 0xfca650: stur            x0, [fp, #-0x28]
    // 0xfca654: r0 = AllocateArray()
    //     0xfca654: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfca658: r16 = "wq ota init deviceType="
    //     0xfca658: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c158] "wq ota init deviceType="
    //     0xfca65c: ldr             x16, [x16, #0x158]
    // 0xfca660: StoreField: r0->field_f = r16
    //     0xfca660: stur            w16, [x0, #0xf]
    // 0xfca664: ldur            x1, [fp, #-0x18]
    // 0xfca668: StoreField: r0->field_13 = r1
    //     0xfca668: stur            w1, [x0, #0x13]
    // 0xfca66c: r16 = " deviceLang="
    //     0xfca66c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c160] " deviceLang="
    //     0xfca670: ldr             x16, [x16, #0x160]
    // 0xfca674: ArrayStore: r0[0] = r16  ; List_4
    //     0xfca674: stur            w16, [x0, #0x17]
    // 0xfca678: ldur            x1, [fp, #-0x20]
    // 0xfca67c: StoreField: r0->field_1b = r1
    //     0xfca67c: stur            w1, [x0, #0x1b]
    // 0xfca680: r16 = " sessionId="
    //     0xfca680: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c168] " sessionId="
    //     0xfca684: ldr             x16, [x16, #0x168]
    // 0xfca688: StoreField: r0->field_1f = r16
    //     0xfca688: stur            w16, [x0, #0x1f]
    // 0xfca68c: ldur            x2, [fp, #-0x10]
    // 0xfca690: LoadField: r3 = r2->field_7
    //     0xfca690: ldur            w3, [x2, #7]
    // 0xfca694: DecompressPointer r3
    //     0xfca694: add             x3, x3, HEAP, lsl #32
    // 0xfca698: StoreField: r0->field_23 = r3
    //     0xfca698: stur            w3, [x0, #0x23]
    // 0xfca69c: str             x0, [SP]
    // 0xfca6a0: r0 = _interpolate()
    //     0xfca6a0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfca6a4: ldur            x1, [fp, #-0x28]
    // 0xfca6a8: mov             x2, x0
    // 0xfca6ac: r0 = i()
    //     0xfca6ac: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xfca6b0: ldur            x0, [fp, #-0x10]
    // 0xfca6b4: StoreField: r0->field_4b = rZR
    //     0xfca6b4: stur            xzr, [x0, #0x4b]
    // 0xfca6b8: ldur            x16, [fp, #-0x20]
    // 0xfca6bc: str             x16, [SP]
    // 0xfca6c0: mov             x1, x0
    // 0xfca6c4: r4 = const [0, 0x2, 0x1, 0x1, deviceLang, 0x1, null]
    //     0xfca6c4: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c170] List(7) [0, 0x2, 0x1, 0x1, "deviceLang", 0x1, Null]
    //     0xfca6c8: ldr             x4, [x4, #0x170]
    // 0xfca6cc: r0 = checkOtaNewVersion()
    //     0xfca6cc: bl              #0xfb7f14  ; [package:roselink/modules/device_ota/plan/wq.dart] WqOta::checkOtaNewVersion
    // 0xfca6d0: mov             x1, x0
    // 0xfca6d4: stur            x1, [fp, #-0x18]
    // 0xfca6d8: r0 = Await()
    //     0xfca6d8: bl              #0x65d74c  ; AwaitStub
    // 0xfca6dc: r16 = <DeviceOtaController>
    //     0xfca6dc: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfca6e0: str             x16, [SP]
    // 0xfca6e4: r4 = const [0x1, 0, 0, 0, null]
    //     0xfca6e4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfca6e8: r0 = Inst.find()
    //     0xfca6e8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfca6ec: mov             x1, x0
    // 0xfca6f0: ldur            x0, [fp, #-0x10]
    // 0xfca6f4: LoadField: r2 = r0->field_7
    //     0xfca6f4: ldur            w2, [x0, #7]
    // 0xfca6f8: DecompressPointer r2
    //     0xfca6f8: add             x2, x2, HEAP, lsl #32
    // 0xfca6fc: r0 = isSessionActive()
    //     0xfca6fc: bl              #0xbe03a8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isSessionActive
    // 0xfca700: tbz             w0, #4, #0xfca70c
    // 0xfca704: r0 = Null
    //     0xfca704: mov             x0, NULL
    // 0xfca708: r0 = ReturnAsyncNotFuture()
    //     0xfca708: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfca70c: r0 = LoadStaticField(0x85c)
    //     0xfca70c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfca710: ldr             x0, [x0, #0x10b8]
    // 0xfca714: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfca718: cmp             w0, w16
    // 0xfca71c: b.ne            #0xfca72c
    // 0xfca720: r2 = c
    //     0xfca720: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xfca724: ldr             x2, [x2, #0x388]
    // 0xfca728: r0 = InitLateFinalStaticField()
    //     0xfca728: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfca72c: LoadField: r1 = r0->field_3b
    //     0xfca72c: ldur            w1, [x0, #0x3b]
    // 0xfca730: DecompressPointer r1
    //     0xfca730: add             x1, x1, HEAP, lsl #32
    // 0xfca734: r0 = value()
    //     0xfca734: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xfca738: r1 = LoadClassIdInstr(r0)
    //     0xfca738: ldur            x1, [x0, #-1]
    //     0xfca73c: ubfx            x1, x1, #0xc, #0x14
    // 0xfca740: r16 = "2"
    //     0xfca740: add             x16, PP, #8, lsl #12  ; [pp+0x8ff0] "2"
    //     0xfca744: ldr             x16, [x16, #0xff0]
    // 0xfca748: stp             x16, x0, [SP]
    // 0xfca74c: mov             x0, x1
    // 0xfca750: mov             lr, x0
    // 0xfca754: ldr             lr, [x21, lr, lsl #3]
    // 0xfca758: blr             lr
    // 0xfca75c: tbz             w0, #4, #0xfca768
    // 0xfca760: r0 = Null
    //     0xfca760: mov             x0, NULL
    // 0xfca764: r0 = ReturnAsyncNotFuture()
    //     0xfca764: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfca768: ldur            x1, [fp, #-0x10]
    // 0xfca76c: r0 = _subscriptionCharacteristics()
    //     0xfca76c: bl              #0xfb5ef8  ; [package:roselink/modules/device_ota/plan/wq.dart] WqOta::_subscriptionCharacteristics
    // 0xfca770: r0 = Null
    //     0xfca770: mov             x0, NULL
    // 0xfca774: r0 = ReturnAsyncNotFuture()
    //     0xfca774: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfca778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfca778: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfca77c: b               #0xfca5ac
  }
  _ dispose(/* No info */) {
    // ** addr: 0xff79c0, size: 0x11c
    // 0xff79c0: EnterFrame
    //     0xff79c0: stp             fp, lr, [SP, #-0x10]!
    //     0xff79c4: mov             fp, SP
    // 0xff79c8: AllocStack(0x8)
    //     0xff79c8: sub             SP, SP, #8
    // 0xff79cc: SetupParameters(WqOta this /* r1 => r0, fp-0x8 */)
    //     0xff79cc: mov             x0, x1
    //     0xff79d0: stur            x1, [fp, #-8]
    // 0xff79d4: CheckStackOverflow
    //     0xff79d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff79d8: cmp             SP, x16
    //     0xff79dc: b.ls            #0xff7ad4
    // 0xff79e0: mov             x1, x0
    // 0xff79e4: r0 = dispose()
    //     0xff79e4: bl              #0xff7344  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::dispose
    // 0xff79e8: ldur            x3, [fp, #-8]
    // 0xff79ec: r0 = false
    //     0xff79ec: add             x0, NULL, #0x30  ; false
    // 0xff79f0: StoreField: r3->field_47 = r0
    //     0xff79f0: stur            w0, [x3, #0x47]
    // 0xff79f4: StoreField: r3->field_53 = r0
    //     0xff79f4: stur            w0, [x3, #0x53]
    // 0xff79f8: StoreField: r3->field_57 = rZR
    //     0xff79f8: stur            xzr, [x3, #0x57]
    // 0xff79fc: StoreField: r3->field_4b = rZR
    //     0xff79fc: stur            xzr, [x3, #0x4b]
    // 0xff7a00: StoreField: r3->field_37 = rZR
    //     0xff7a00: stur            xzr, [x3, #0x37]
    // 0xff7a04: StoreField: r3->field_3f = rZR
    //     0xff7a04: stur            xzr, [x3, #0x3f]
    // 0xff7a08: StoreField: r3->field_2f = rZR
    //     0xff7a08: stur            wzr, [x3, #0x2f]
    // 0xff7a0c: r0 = ""
    //     0xff7a0c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xff7a10: StoreField: r3->field_27 = r0
    //     0xff7a10: stur            w0, [x3, #0x27]
    // 0xff7a14: StoreField: r3->field_2b = r0
    //     0xff7a14: stur            w0, [x3, #0x2b]
    // 0xff7a18: StoreField: r3->field_33 = r0
    //     0xff7a18: stur            w0, [x3, #0x33]
    // 0xff7a1c: r1 = <int>
    //     0xff7a1c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xff7a20: r2 = 0
    //     0xff7a20: movz            x2, #0
    // 0xff7a24: r0 = _GrowableList()
    //     0xff7a24: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xff7a28: ldur            x1, [fp, #-8]
    // 0xff7a2c: StoreField: r1->field_5f = r0
    //     0xff7a2c: stur            w0, [x1, #0x5f]
    //     0xff7a30: ldurb           w16, [x1, #-1]
    //     0xff7a34: ldurb           w17, [x0, #-1]
    //     0xff7a38: and             x16, x17, x16, lsr #2
    //     0xff7a3c: tst             x16, HEAP, lsr #32
    //     0xff7a40: b.eq            #0xff7a48
    //     0xff7a44: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xff7a48: r0 = ""
    //     0xff7a48: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xff7a4c: StoreField: r1->field_63 = r0
    //     0xff7a4c: stur            w0, [x1, #0x63]
    // 0xff7a50: StoreField: r1->field_67 = rZR
    //     0xff7a50: stur            xzr, [x1, #0x67]
    // 0xff7a54: r0 = -1
    //     0xff7a54: movn            x0, #0
    // 0xff7a58: StoreField: r1->field_77 = r0
    //     0xff7a58: stur            x0, [x1, #0x77]
    // 0xff7a5c: r0 = LoadStaticField(0x7f4)
    //     0xff7a5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff7a60: ldr             x0, [x0, #0xfe8]
    // 0xff7a64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff7a68: cmp             w0, w16
    // 0xff7a6c: b.ne            #0xff7a78
    // 0xff7a70: r2 = rsbt
    //     0xff7a70: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xff7a74: r0 = InitLateFinalStaticField()
    //     0xff7a74: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xff7a78: LoadField: r1 = r0->field_7
    //     0xff7a78: ldur            w1, [x0, #7]
    // 0xff7a7c: DecompressPointer r1
    //     0xff7a7c: add             x1, x1, HEAP, lsl #32
    // 0xff7a80: LoadField: r0 = r1->field_97
    //     0xff7a80: ldur            w0, [x1, #0x97]
    // 0xff7a84: DecompressPointer r0
    //     0xff7a84: add             x0, x0, HEAP, lsl #32
    // 0xff7a88: mov             x1, x0
    // 0xff7a8c: r0 = dispose()
    //     0xff7a8c: bl              #0x71bdd0  ; [package:roselink_bluetooth/r_queue_mamager.dart] RQueueMamager::dispose
    // 0xff7a90: r0 = LoadStaticField(0x15c4)
    //     0xff7a90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff7a94: ldr             x0, [x0, #0x2b88]
    // 0xff7a98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff7a9c: cmp             w0, w16
    // 0xff7aa0: b.ne            #0xff7ab0
    // 0xff7aa4: r2 = bus
    //     0xff7aa4: add             x2, PP, #0x12, lsl #12  ; [pp+0x127a0] Field <::.bus>: static late (offset: 0x15c4)
    //     0xff7aa8: ldr             x2, [x2, #0x7a0]
    // 0xff7aac: r0 = InitLateStaticField()
    //     0xff7aac: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xff7ab0: mov             x1, x0
    // 0xff7ab4: r2 = "ble-callback-ota"
    //     0xff7ab4: add             x2, PP, #0x14, lsl #12  ; [pp+0x14870] "ble-callback-ota"
    //     0xff7ab8: ldr             x2, [x2, #0x870]
    // 0xff7abc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xff7abc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xff7ac0: r0 = off()
    //     0xff7ac0: bl              #0x7d90e8  ; [package:roselink/core/services/event_bus.dart] EventBus::off
    // 0xff7ac4: r0 = Null
    //     0xff7ac4: mov             x0, NULL
    // 0xff7ac8: LeaveFrame
    //     0xff7ac8: mov             SP, fp
    //     0xff7acc: ldp             fp, lr, [SP], #0x10
    // 0xff7ad0: ret
    //     0xff7ad0: ret             
    // 0xff7ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff7ad4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff7ad8: b               #0xff79e0
  }
}
