// lib: , url: package:roselink/modules/device_ota/plan/ab.dart

// class id: 1050196, size: 0x8
class :: {
}

// class id: 743, size: 0x110, field offset: 0x28
class AbOta extends BaseOta {

  _ AbOta(/* No info */) {
    // ** addr: 0xbee72c, size: 0x1b0
    // 0xbee72c: EnterFrame
    //     0xbee72c: stp             fp, lr, [SP, #-0x10]!
    //     0xbee730: mov             fp, SP
    // 0xbee734: AllocStack(0x10)
    //     0xbee734: sub             SP, SP, #0x10
    // 0xbee738: r4 = false
    //     0xbee738: add             x4, NULL, #0x30  ; false
    // 0xbee73c: r3 = ""
    //     0xbee73c: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbee740: r2 = 500
    //     0xbee740: movz            x2, #0x1f4
    // 0xbee744: r0 = Instance_DeviceOtaTarget
    //     0xbee744: add             x0, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xbee748: ldr             x0, [x0, #0x828]
    // 0xbee74c: mov             x5, x1
    // 0xbee750: stur            x1, [fp, #-8]
    // 0xbee754: CheckStackOverflow
    //     0xbee754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbee758: cmp             SP, x16
    //     0xbee75c: b.ls            #0xbee8d4
    // 0xbee760: StoreField: r5->field_27 = rZR
    //     0xbee760: stur            xzr, [x5, #0x27]
    // 0xbee764: StoreField: r5->field_2f = rZR
    //     0xbee764: stur            xzr, [x5, #0x2f]
    // 0xbee768: StoreField: r5->field_37 = rZR
    //     0xbee768: stur            xzr, [x5, #0x37]
    // 0xbee76c: StoreField: r5->field_3f = r4
    //     0xbee76c: stur            w4, [x5, #0x3f]
    // 0xbee770: StoreField: r5->field_43 = rZR
    //     0xbee770: stur            xzr, [x5, #0x43]
    // 0xbee774: StoreField: r5->field_4b = rZR
    //     0xbee774: stur            xzr, [x5, #0x4b]
    // 0xbee778: StoreField: r5->field_53 = r4
    //     0xbee778: stur            w4, [x5, #0x53]
    // 0xbee77c: StoreField: r5->field_57 = r3
    //     0xbee77c: stur            w3, [x5, #0x57]
    // 0xbee780: StoreField: r5->field_5b = r4
    //     0xbee780: stur            w4, [x5, #0x5b]
    // 0xbee784: StoreField: r5->field_5f = r4
    //     0xbee784: stur            w4, [x5, #0x5f]
    // 0xbee788: StoreField: r5->field_63 = rZR
    //     0xbee788: stur            xzr, [x5, #0x63]
    // 0xbee78c: StoreField: r5->field_77 = r4
    //     0xbee78c: stur            w4, [x5, #0x77]
    // 0xbee790: StoreField: r5->field_7b = r4
    //     0xbee790: stur            w4, [x5, #0x7b]
    // 0xbee794: StoreField: r5->field_7f = r4
    //     0xbee794: stur            w4, [x5, #0x7f]
    // 0xbee798: StoreField: r5->field_87 = rZR
    //     0xbee798: stur            xzr, [x5, #0x87]
    // 0xbee79c: StoreField: r5->field_8f = rZR
    //     0xbee79c: stur            xzr, [x5, #0x8f]
    // 0xbee7a0: StoreField: r5->field_97 = rZR
    //     0xbee7a0: stur            xzr, [x5, #0x97]
    // 0xbee7a4: StoreField: r5->field_9f = rZR
    //     0xbee7a4: stur            xzr, [x5, #0x9f]
    // 0xbee7a8: StoreField: r5->field_a7 = r4
    //     0xbee7a8: stur            w4, [x5, #0xa7]
    // 0xbee7ac: StoreField: r5->field_ab = r4
    //     0xbee7ac: stur            w4, [x5, #0xab]
    // 0xbee7b0: StoreField: r5->field_bb = rZR
    //     0xbee7b0: stur            xzr, [x5, #0xbb]
    // 0xbee7b4: StoreField: r5->field_c3 = rZR
    //     0xbee7b4: stur            xzr, [x5, #0xc3]
    // 0xbee7b8: StoreField: r5->field_df = r4
    //     0xbee7b8: stur            w4, [x5, #0xdf]
    // 0xbee7bc: StoreField: r5->field_f3 = rZR
    //     0xbee7bc: stur            xzr, [x5, #0xf3]
    // 0xbee7c0: StoreField: r5->field_fb = r4
    //     0xbee7c0: stur            w4, [x5, #0xfb]
    // 0xbee7c4: r17 = 259
    //     0xbee7c4: movz            x17, #0x103
    // 0xbee7c8: str             w2, [x5, x17]
    // 0xbee7cc: r17 = 263
    //     0xbee7cc: movz            x17, #0x107
    // 0xbee7d0: str             w0, [x5, x17]
    // 0xbee7d4: r17 = 267
    //     0xbee7d4: movz            x17, #0x10b
    // 0xbee7d8: str             wzr, [x5, x17]
    // 0xbee7dc: r1 = <List<int>>
    //     0xbee7dc: add             x1, PP, #9, lsl #12  ; [pp+0x9650] TypeArguments: <List<int>>
    //     0xbee7e0: ldr             x1, [x1, #0x650]
    // 0xbee7e4: r0 = ListQueue()
    //     0xbee7e4: bl              #0x680c60  ; AllocateListQueueStub -> ListQueue<X0> (size=0x28)
    // 0xbee7e8: mov             x1, x0
    // 0xbee7ec: stur            x0, [fp, #-0x10]
    // 0xbee7f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbee7f0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbee7f4: r0 = ListQueue()
    //     0xbee7f4: bl              #0x680af0  ; [dart:collection] ListQueue::ListQueue
    // 0xbee7f8: ldur            x0, [fp, #-0x10]
    // 0xbee7fc: ldur            x3, [fp, #-8]
    // 0xbee800: StoreField: r3->field_d7 = r0
    //     0xbee800: stur            w0, [x3, #0xd7]
    //     0xbee804: ldurb           w16, [x3, #-1]
    //     0xbee808: ldurb           w17, [x0, #-1]
    //     0xbee80c: and             x16, x17, x16, lsr #2
    //     0xbee810: tst             x16, HEAP, lsr #32
    //     0xbee814: b.eq            #0xbee81c
    //     0xbee818: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xbee81c: r1 = <int>
    //     0xbee81c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbee820: r2 = 0
    //     0xbee820: movz            x2, #0
    // 0xbee824: r0 = _GrowableList()
    //     0xbee824: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xbee828: ldur            x3, [fp, #-8]
    // 0xbee82c: StoreField: r3->field_db = r0
    //     0xbee82c: stur            w0, [x3, #0xdb]
    //     0xbee830: ldurb           w16, [x3, #-1]
    //     0xbee834: ldurb           w17, [x0, #-1]
    //     0xbee838: and             x16, x17, x16, lsr #2
    //     0xbee83c: tst             x16, HEAP, lsr #32
    //     0xbee840: b.eq            #0xbee848
    //     0xbee844: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xbee848: r0 = -1
    //     0xbee848: movn            x0, #0
    // 0xbee84c: StoreField: r3->field_e3 = r0
    //     0xbee84c: stur            x0, [x3, #0xe3]
    // 0xbee850: StoreField: r3->field_eb = r0
    //     0xbee850: stur            x0, [x3, #0xeb]
    // 0xbee854: r1 = <int>
    //     0xbee854: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbee858: r2 = 0
    //     0xbee858: movz            x2, #0
    // 0xbee85c: r0 = _GrowableList()
    //     0xbee85c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xbee860: ldur            x3, [fp, #-8]
    // 0xbee864: StoreField: r3->field_ff = r0
    //     0xbee864: stur            w0, [x3, #0xff]
    //     0xbee868: ldurb           w16, [x3, #-1]
    //     0xbee86c: ldurb           w17, [x0, #-1]
    //     0xbee870: and             x16, x17, x16, lsr #2
    //     0xbee874: tst             x16, HEAP, lsr #32
    //     0xbee878: b.eq            #0xbee880
    //     0xbee87c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xbee880: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xbee884: StoreField: r3->field_7 = r0
    //     0xbee884: stur            w0, [x3, #7]
    // 0xbee888: r0 = false
    //     0xbee888: add             x0, NULL, #0x30  ; false
    // 0xbee88c: StoreField: r3->field_f = r0
    //     0xbee88c: stur            w0, [x3, #0xf]
    // 0xbee890: StoreField: r3->field_1b = rZR
    //     0xbee890: stur            xzr, [x3, #0x1b]
    // 0xbee894: r1 = <StreamSubscription>
    //     0xbee894: add             x1, PP, #8, lsl #12  ; [pp+0x8d30] TypeArguments: <StreamSubscription>
    //     0xbee898: ldr             x1, [x1, #0xd30]
    // 0xbee89c: r2 = 0
    //     0xbee89c: movz            x2, #0
    // 0xbee8a0: r0 = _GrowableList()
    //     0xbee8a0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xbee8a4: ldur            x1, [fp, #-8]
    // 0xbee8a8: StoreField: r1->field_23 = r0
    //     0xbee8a8: stur            w0, [x1, #0x23]
    //     0xbee8ac: ldurb           w16, [x1, #-1]
    //     0xbee8b0: ldurb           w17, [x0, #-1]
    //     0xbee8b4: and             x16, x17, x16, lsr #2
    //     0xbee8b8: tst             x16, HEAP, lsr #32
    //     0xbee8bc: b.eq            #0xbee8c4
    //     0xbee8c0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xbee8c4: r0 = Null
    //     0xbee8c4: mov             x0, NULL
    // 0xbee8c8: LeaveFrame
    //     0xbee8c8: mov             SP, fp
    //     0xbee8cc: ldp             fp, lr, [SP], #0x10
    // 0xbee8d0: ret
    //     0xbee8d0: ret             
    // 0xbee8d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbee8d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbee8d8: b               #0xbee760
  }
  get _ _usbHidReportId(/* No info */) {
    // ** addr: 0xbf2088, size: 0x94
    // 0xbf2088: EnterFrame
    //     0xbf2088: stp             fp, lr, [SP, #-0x10]!
    //     0xbf208c: mov             fp, SP
    // 0xbf2090: CheckStackOverflow
    //     0xbf2090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf2094: cmp             SP, x16
    //     0xbf2098: b.ls            #0xbf2114
    // 0xbf209c: r0 = LoadStaticField(0x7f4)
    //     0xbf209c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf20a0: ldr             x0, [x0, #0xfe8]
    // 0xbf20a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf20a8: cmp             w0, w16
    // 0xbf20ac: b.ne            #0xbf20b8
    // 0xbf20b0: r2 = rsbt
    //     0xbf20b0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbf20b4: r0 = InitLateFinalStaticField()
    //     0xbf20b4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbf20b8: LoadField: r1 = r0->field_7
    //     0xbf20b8: ldur            w1, [x0, #7]
    // 0xbf20bc: DecompressPointer r1
    //     0xbf20bc: add             x1, x1, HEAP, lsl #32
    // 0xbf20c0: LoadField: r0 = r1->field_ab
    //     0xbf20c0: ldur            w0, [x1, #0xab]
    // 0xbf20c4: DecompressPointer r0
    //     0xbf20c4: add             x0, x0, HEAP, lsl #32
    // 0xbf20c8: mov             x1, x0
    // 0xbf20cc: r0 = value()
    //     0xbf20cc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbf20d0: cmp             w0, NULL
    // 0xbf20d4: b.ne            #0xbf20e0
    // 0xbf20d8: r1 = Null
    //     0xbf20d8: mov             x1, NULL
    // 0xbf20dc: b               #0xbf20e8
    // 0xbf20e0: LoadField: r1 = r0->field_9f
    //     0xbf20e0: ldur            w1, [x0, #0x9f]
    // 0xbf20e4: DecompressPointer r1
    //     0xbf20e4: add             x1, x1, HEAP, lsl #32
    // 0xbf20e8: cmp             w1, NULL
    // 0xbf20ec: b.ne            #0xbf20f8
    // 0xbf20f0: r0 = 0
    //     0xbf20f0: movz            x0, #0
    // 0xbf20f4: b               #0xbf2108
    // 0xbf20f8: r2 = LoadInt32Instr(r1)
    //     0xbf20f8: sbfx            x2, x1, #1, #0x1f
    //     0xbf20fc: tbz             w1, #0, #0xbf2104
    //     0xbf2100: ldur            x2, [x1, #7]
    // 0xbf2104: mov             x0, x2
    // 0xbf2108: LeaveFrame
    //     0xbf2108: mov             SP, fp
    //     0xbf210c: ldp             fp, lr, [SP], #0x10
    // 0xbf2110: ret
    //     0xbf2110: ret             
    // 0xbf2114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf2114: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf2118: b               #0xbf209c
  }
  _ _resolveTargetState(/* No info */) {
    // ** addr: 0xbf4cb4, size: 0x68
    // 0xbf4cb4: EnterFrame
    //     0xbf4cb4: stp             fp, lr, [SP, #-0x10]!
    //     0xbf4cb8: mov             fp, SP
    // 0xbf4cbc: AllocStack(0x10)
    //     0xbf4cbc: sub             SP, SP, #0x10
    // 0xbf4cc0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xbf4cc0: stur            x2, [fp, #-8]
    // 0xbf4cc4: CheckStackOverflow
    //     0xbf4cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf4cc8: cmp             SP, x16
    //     0xbf4ccc: b.ls            #0xbf4d14
    // 0xbf4cd0: r0 = LoadStaticField(0x890)
    //     0xbf4cd0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf4cd4: ldr             x0, [x0, #0x1120]
    // 0xbf4cd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf4cdc: cmp             w0, w16
    // 0xbf4ce0: b.ne            #0xbf4cec
    // 0xbf4ce4: r2 = Get
    //     0xbf4ce4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbf4ce8: r0 = InitLateFinalStaticField()
    //     0xbf4ce8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbf4cec: r16 = <DeviceOtaController>
    //     0xbf4cec: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xbf4cf0: str             x16, [SP]
    // 0xbf4cf4: r4 = const [0x1, 0, 0, 0, null]
    //     0xbf4cf4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbf4cf8: r0 = Inst.find()
    //     0xbf4cf8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbf4cfc: mov             x1, x0
    // 0xbf4d00: ldur            x2, [fp, #-8]
    // 0xbf4d04: r0 = resolvedStateFor()
    //     0xbf4d04: bl              #0x96b52c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::resolvedStateFor
    // 0xbf4d08: LeaveFrame
    //     0xbf4d08: mov             SP, fp
    //     0xbf4d0c: ldp             fp, lr, [SP], #0x10
    // 0xbf4d10: ret
    //     0xbf4d10: ret             
    // 0xbf4d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf4d14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf4d18: b               #0xbf4cd0
  }
  _ checkAndStart(/* No info */) async {
    // ** addr: 0xbf4d1c, size: 0xabc
    // 0xbf4d1c: EnterFrame
    //     0xbf4d1c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf4d20: mov             fp, SP
    // 0xbf4d24: AllocStack(0xa8)
    //     0xbf4d24: sub             SP, SP, #0xa8
    // 0xbf4d28: SetupParameters(AbOta this /* r1 => r1, fp-0x78 */)
    //     0xbf4d28: stur            NULL, [fp, #-8]
    //     0xbf4d2c: stur            x1, [fp, #-0x78]
    // 0xbf4d30: CheckStackOverflow
    //     0xbf4d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf4d34: cmp             SP, x16
    //     0xbf4d38: b.ls            #0xbf57d0
    // 0xbf4d3c: r1 = 1
    //     0xbf4d3c: movz            x1, #0x1
    // 0xbf4d40: r0 = AllocateContext()
    //     0xbf4d40: bl              #0x1034920  ; AllocateContextStub
    // 0xbf4d44: mov             x2, x0
    // 0xbf4d48: ldur            x1, [fp, #-0x78]
    // 0xbf4d4c: stur            x2, [fp, #-0x80]
    // 0xbf4d50: StoreField: r2->field_f = r1
    //     0xbf4d50: stur            w1, [x2, #0xf]
    // 0xbf4d54: InitAsync() -> Future<void?>
    //     0xbf4d54: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbf4d58: bl              #0x65d990  ; InitAsyncStub
    // 0xbf4d5c: ldur            x0, [fp, #-0x78]
    // 0xbf4d60: LoadField: r1 = r0->field_5b
    //     0xbf4d60: ldur            w1, [x0, #0x5b]
    // 0xbf4d64: DecompressPointer r1
    //     0xbf4d64: add             x1, x1, HEAP, lsl #32
    // 0xbf4d68: tbnz            w1, #4, #0xbf4d78
    // 0xbf4d6c: mov             x1, x0
    // 0xbf4d70: r0 = isPreparationActive()
    //     0xbf4d70: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xbf4d74: tbz             w0, #4, #0xbf4d80
    // 0xbf4d78: r0 = Null
    //     0xbf4d78: mov             x0, NULL
    // 0xbf4d7c: r0 = ReturnAsyncNotFuture()
    //     0xbf4d7c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf4d80: ldur            x0, [fp, #-0x78]
    // 0xbf4d84: r17 = 263
    //     0xbf4d84: movz            x17, #0x107
    // 0xbf4d88: ldr             w1, [x0, x17]
    // 0xbf4d8c: DecompressPointer r1
    //     0xbf4d8c: add             x1, x1, HEAP, lsl #32
    // 0xbf4d90: str             x1, [SP]
    // 0xbf4d94: mov             x1, x0
    // 0xbf4d98: r4 = const [0, 0x2, 0x1, 0x1, target, 0x1, null]
    //     0xbf4d98: add             x4, PP, #0x43, lsl #12  ; [pp+0x43ad0] List(7) [0, 0x2, 0x1, 0x1, "target", 0x1, Null]
    //     0xbf4d9c: ldr             x4, [x4, #0xad0]
    // 0xbf4da0: r0 = canStartOta()
    //     0xbf4da0: bl              #0xbea514  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::canStartOta
    // 0xbf4da4: tbz             w0, #4, #0xbf4ddc
    // 0xbf4da8: ldur            x0, [fp, #-0x78]
    // 0xbf4dac: r17 = 263
    //     0xbf4dac: movz            x17, #0x107
    // 0xbf4db0: ldr             w2, [x0, x17]
    // 0xbf4db4: DecompressPointer r2
    //     0xbf4db4: add             x2, x2, HEAP, lsl #32
    // 0xbf4db8: mov             x1, x0
    // 0xbf4dbc: r0 = _resolveTargetState()
    //     0xbf4dbc: bl              #0xbf4cb4  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_resolveTargetState
    // 0xbf4dc0: str             x0, [SP]
    // 0xbf4dc4: ldur            x1, [fp, #-0x78]
    // 0xbf4dc8: r4 = const [0, 0x2, 0x1, 0x1, state, 0x1, null]
    //     0xbf4dc8: add             x4, PP, #0x43, lsl #12  ; [pp+0x43458] List(7) [0, 0x2, 0x1, 0x1, "state", 0x1, Null]
    //     0xbf4dcc: ldr             x4, [x4, #0x458]
    // 0xbf4dd0: r0 = push()
    //     0xbf4dd0: bl              #0xff6a9c  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::push
    // 0xbf4dd4: r0 = Null
    //     0xbf4dd4: mov             x0, NULL
    // 0xbf4dd8: r0 = ReturnAsyncNotFuture()
    //     0xbf4dd8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf4ddc: ldur            x1, [fp, #-0x78]
    // 0xbf4de0: r17 = 267
    //     0xbf4de0: movz            x17, #0x10b
    // 0xbf4de4: ldr             w0, [x1, x17]
    // 0xbf4de8: DecompressPointer r0
    //     0xbf4de8: add             x0, x0, HEAP, lsl #32
    // 0xbf4dec: r2 = LoadInt32Instr(r0)
    //     0xbf4dec: sbfx            x2, x0, #1, #0x1f
    //     0xbf4df0: tbz             w0, #0, #0xbf4df8
    //     0xbf4df4: ldur            x2, [x0, #7]
    // 0xbf4df8: cmp             x2, #3
    // 0xbf4dfc: b.le            #0xbf4e48
    // 0xbf4e00: r0 = LoadStaticField(0x814)
    //     0xbf4e00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf4e04: ldr             x0, [x0, #0x1028]
    // 0xbf4e08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf4e0c: cmp             w0, w16
    // 0xbf4e10: b.ne            #0xbf4e1c
    // 0xbf4e14: r2 = logger
    //     0xbf4e14: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbf4e18: r0 = InitLateStaticField()
    //     0xbf4e18: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbf4e1c: mov             x1, x0
    // 0xbf4e20: r2 = "checkAndStart: 重试次数超限，放弃本次升级"
    //     0xbf4e20: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bd80] "checkAndStart: 重试次数超限，放弃本次升级"
    //     0xbf4e24: ldr             x2, [x2, #0xd80]
    // 0xbf4e28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf4e28: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf4e2c: r0 = e()
    //     0xbf4e2c: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xbf4e30: ldur            x1, [fp, #-0x78]
    // 0xbf4e34: r2 = "start-retries-exhausted"
    //     0xbf4e34: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bd88] "start-retries-exhausted"
    //     0xbf4e38: ldr             x2, [x2, #0xd88]
    // 0xbf4e3c: r0 = _failStart()
    //     0xbf4e3c: bl              #0xbf72c8  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_failStart
    // 0xbf4e40: r0 = Null
    //     0xbf4e40: mov             x0, NULL
    // 0xbf4e44: r0 = ReturnAsyncNotFuture()
    //     0xbf4e44: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf4e48: mov             x0, x1
    // 0xbf4e4c: r16 = Instance_OtaState
    //     0xbf4e4c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12780] Obj!OtaState@e9cc91
    //     0xbf4e50: ldr             x16, [x16, #0x780]
    // 0xbf4e54: str             x16, [SP]
    // 0xbf4e58: mov             x1, x0
    // 0xbf4e5c: r4 = const [0, 0x2, 0x1, 0x1, state, 0x1, null]
    //     0xbf4e5c: add             x4, PP, #0x43, lsl #12  ; [pp+0x43458] List(7) [0, 0x2, 0x1, 0x1, "state", 0x1, Null]
    //     0xbf4e60: ldr             x4, [x4, #0x458]
    // 0xbf4e64: r0 = push()
    //     0xbf4e64: bl              #0xff6a9c  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::push
    // 0xbf4e68: r1 = Null
    //     0xbf4e68: mov             x1, NULL
    // 0xbf4e6c: r2 = 14
    //     0xbf4e6c: movz            x2, #0xe
    // 0xbf4e70: r0 = AllocateArray()
    //     0xbf4e70: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf4e74: mov             x2, x0
    // 0xbf4e78: r16 = "开始 OTA 握手（target="
    //     0xbf4e78: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bd90] "开始 OTA 握手（target="
    //     0xbf4e7c: ldr             x16, [x16, #0xd90]
    // 0xbf4e80: StoreField: r2->field_f = r16
    //     0xbf4e80: stur            w16, [x2, #0xf]
    // 0xbf4e84: ldur            x3, [fp, #-0x78]
    // 0xbf4e88: r17 = 263
    //     0xbf4e88: movz            x17, #0x107
    // 0xbf4e8c: ldr             w0, [x3, x17]
    // 0xbf4e90: DecompressPointer r0
    //     0xbf4e90: add             x0, x0, HEAP, lsl #32
    // 0xbf4e94: LoadField: r1 = r0->field_23
    //     0xbf4e94: ldur            w1, [x0, #0x23]
    // 0xbf4e98: DecompressPointer r1
    //     0xbf4e98: add             x1, x1, HEAP, lsl #32
    // 0xbf4e9c: StoreField: r2->field_13 = r1
    //     0xbf4e9c: stur            w1, [x2, #0x13]
    // 0xbf4ea0: r16 = "，tag="
    //     0xbf4ea0: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bd98] "，tag="
    //     0xbf4ea4: ldr             x16, [x16, #0xd98]
    // 0xbf4ea8: ArrayStore: r2[0] = r16  ; List_4
    //     0xbf4ea8: stur            w16, [x2, #0x17]
    // 0xbf4eac: LoadField: r4 = r0->field_1b
    //     0xbf4eac: ldur            x4, [x0, #0x1b]
    // 0xbf4eb0: r0 = BoxInt64Instr(r4)
    //     0xbf4eb0: sbfiz           x0, x4, #1, #0x1f
    //     0xbf4eb4: cmp             x4, x0, asr #1
    //     0xbf4eb8: b.eq            #0xbf4ec4
    //     0xbf4ebc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf4ec0: stur            x4, [x0, #7]
    // 0xbf4ec4: StoreField: r2->field_1b = r0
    //     0xbf4ec4: stur            w0, [x2, #0x1b]
    // 0xbf4ec8: r16 = "，第 "
    //     0xbf4ec8: add             x16, PP, #0x42, lsl #12  ; [pp+0x42840] "，第 "
    //     0xbf4ecc: ldr             x16, [x16, #0x840]
    // 0xbf4ed0: StoreField: r2->field_1f = r16
    //     0xbf4ed0: stur            w16, [x2, #0x1f]
    // 0xbf4ed4: r17 = 267
    //     0xbf4ed4: movz            x17, #0x10b
    // 0xbf4ed8: ldr             w0, [x3, x17]
    // 0xbf4edc: DecompressPointer r0
    //     0xbf4edc: add             x0, x0, HEAP, lsl #32
    // 0xbf4ee0: r1 = LoadInt32Instr(r0)
    //     0xbf4ee0: sbfx            x1, x0, #1, #0x1f
    //     0xbf4ee4: tbz             w0, #0, #0xbf4eec
    //     0xbf4ee8: ldur            x1, [x0, #7]
    // 0xbf4eec: add             x4, x1, #1
    // 0xbf4ef0: r0 = BoxInt64Instr(r4)
    //     0xbf4ef0: sbfiz           x0, x4, #1, #0x1f
    //     0xbf4ef4: cmp             x4, x0, asr #1
    //     0xbf4ef8: b.eq            #0xbf4f04
    //     0xbf4efc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf4f00: stur            x4, [x0, #7]
    // 0xbf4f04: StoreField: r2->field_23 = r0
    //     0xbf4f04: stur            w0, [x2, #0x23]
    // 0xbf4f08: r16 = " 次）"
    //     0xbf4f08: add             x16, PP, #0xd, lsl #12  ; [pp+0xde78] " 次）"
    //     0xbf4f0c: ldr             x16, [x16, #0xe78]
    // 0xbf4f10: StoreField: r2->field_27 = r16
    //     0xbf4f10: stur            w16, [x2, #0x27]
    // 0xbf4f14: str             x2, [SP]
    // 0xbf4f18: r0 = _interpolate()
    //     0xbf4f18: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbf4f1c: mov             x1, x0
    // 0xbf4f20: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbf4f20: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbf4f24: r0 = step()
    //     0xbf4f24: bl              #0xbe5f50  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::step
    // 0xbf4f28: ldur            x1, [fp, #-0x78]
    // 0xbf4f2c: r0 = acquireForegroundTask()
    //     0xbf4f2c: bl              #0xbe8f48  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::acquireForegroundTask
    // 0xbf4f30: mov             x1, x0
    // 0xbf4f34: stur            x1, [fp, #-0x88]
    // 0xbf4f38: r0 = Await()
    //     0xbf4f38: bl              #0x65d74c  ; AwaitStub
    // 0xbf4f3c: r16 = true
    //     0xbf4f3c: add             x16, NULL, #0x20  ; true
    // 0xbf4f40: cmp             w0, w16
    // 0xbf4f44: b.eq            #0xbf4f5c
    // 0xbf4f48: ldur            x0, [fp, #-0x78]
    // 0xbf4f4c: r1 = false
    //     0xbf4f4c: add             x1, NULL, #0x30  ; false
    // 0xbf4f50: StoreField: r0->field_5b = r1
    //     0xbf4f50: stur            w1, [x0, #0x5b]
    // 0xbf4f54: r0 = Null
    //     0xbf4f54: mov             x0, NULL
    // 0xbf4f58: r0 = ReturnAsyncNotFuture()
    //     0xbf4f58: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf4f5c: ldur            x0, [fp, #-0x78]
    // 0xbf4f60: LoadField: r1 = r0->field_5b
    //     0xbf4f60: ldur            w1, [x0, #0x5b]
    // 0xbf4f64: DecompressPointer r1
    //     0xbf4f64: add             x1, x1, HEAP, lsl #32
    // 0xbf4f68: tbnz            w1, #4, #0xbf4f78
    // 0xbf4f6c: mov             x1, x0
    // 0xbf4f70: r0 = isPreparationActive()
    //     0xbf4f70: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xbf4f74: tbz             w0, #4, #0xbf4f88
    // 0xbf4f78: ldur            x1, [fp, #-0x78]
    // 0xbf4f7c: r0 = releaseForegroundTask()
    //     0xbf4f7c: bl              #0xbe8d18  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::releaseForegroundTask
    // 0xbf4f80: r0 = Null
    //     0xbf4f80: mov             x0, NULL
    // 0xbf4f84: r0 = ReturnAsyncNotFuture()
    //     0xbf4f84: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf4f88: ldur            x1, [fp, #-0x78]
    // 0xbf4f8c: LoadField: r0 = r1->field_57
    //     0xbf4f8c: ldur            w0, [x1, #0x57]
    // 0xbf4f90: DecompressPointer r0
    //     0xbf4f90: add             x0, x0, HEAP, lsl #32
    // 0xbf4f94: LoadField: r2 = r0->field_7
    //     0xbf4f94: ldur            w2, [x0, #7]
    // 0xbf4f98: cbz             w2, #0xbf5074
    // 0xbf4f9c: r0 = LoadStaticField(0x814)
    //     0xbf4f9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf4fa0: ldr             x0, [x0, #0x1028]
    // 0xbf4fa4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf4fa8: cmp             w0, w16
    // 0xbf4fac: b.ne            #0xbf4fb8
    // 0xbf4fb0: r2 = logger
    //     0xbf4fb0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbf4fb4: r0 = InitLateStaticField()
    //     0xbf4fb4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbf4fb8: r1 = Null
    //     0xbf4fb8: mov             x1, NULL
    // 0xbf4fbc: r2 = 6
    //     0xbf4fbc: movz            x2, #0x6
    // 0xbf4fc0: stur            x0, [fp, #-0x88]
    // 0xbf4fc4: r0 = AllocateArray()
    //     0xbf4fc4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf4fc8: r16 = "checkAndStart ["
    //     0xbf4fc8: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bda0] "checkAndStart ["
    //     0xbf4fcc: ldr             x16, [x16, #0xda0]
    // 0xbf4fd0: StoreField: r0->field_f = r16
    //     0xbf4fd0: stur            w16, [x0, #0xf]
    // 0xbf4fd4: ldur            x1, [fp, #-0x78]
    // 0xbf4fd8: r17 = 263
    //     0xbf4fd8: movz            x17, #0x107
    // 0xbf4fdc: ldr             w2, [x1, x17]
    // 0xbf4fe0: DecompressPointer r2
    //     0xbf4fe0: add             x2, x2, HEAP, lsl #32
    // 0xbf4fe4: LoadField: r3 = r2->field_23
    //     0xbf4fe4: ldur            w3, [x2, #0x23]
    // 0xbf4fe8: DecompressPointer r3
    //     0xbf4fe8: add             x3, x3, HEAP, lsl #32
    // 0xbf4fec: StoreField: r0->field_13 = r3
    //     0xbf4fec: stur            w3, [x0, #0x13]
    // 0xbf4ff0: r16 = "] 复用已缓存固件"
    //     0xbf4ff0: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bda8] "] 复用已缓存固件"
    //     0xbf4ff4: ldr             x16, [x16, #0xda8]
    // 0xbf4ff8: ArrayStore: r0[0] = r16  ; List_4
    //     0xbf4ff8: stur            w16, [x0, #0x17]
    // 0xbf4ffc: str             x0, [SP]
    // 0xbf5000: r0 = _interpolate()
    //     0xbf5000: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbf5004: ldur            x1, [fp, #-0x88]
    // 0xbf5008: mov             x2, x0
    // 0xbf500c: r0 = i()
    //     0xbf500c: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xbf5010: r1 = Null
    //     0xbf5010: mov             x1, NULL
    // 0xbf5014: r2 = 6
    //     0xbf5014: movz            x2, #0x6
    // 0xbf5018: r0 = AllocateArray()
    //     0xbf5018: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf501c: r16 = "复用已缓存固件（"
    //     0xbf501c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bdb0] "复用已缓存固件（"
    //     0xbf5020: ldr             x16, [x16, #0xdb0]
    // 0xbf5024: StoreField: r0->field_f = r16
    //     0xbf5024: stur            w16, [x0, #0xf]
    // 0xbf5028: ldur            x1, [fp, #-0x78]
    // 0xbf502c: LoadField: r2 = r1->field_57
    //     0xbf502c: ldur            w2, [x1, #0x57]
    // 0xbf5030: DecompressPointer r2
    //     0xbf5030: add             x2, x2, HEAP, lsl #32
    // 0xbf5034: LoadField: r3 = r2->field_7
    //     0xbf5034: ldur            w3, [x2, #7]
    // 0xbf5038: r2 = LoadInt32Instr(r3)
    //     0xbf5038: sbfx            x2, x3, #1, #0x1f
    // 0xbf503c: r3 = 2
    //     0xbf503c: movz            x3, #0x2
    // 0xbf5040: sdiv            x4, x2, x3
    // 0xbf5044: lsl             x2, x4, #1
    // 0xbf5048: StoreField: r0->field_13 = r2
    //     0xbf5048: stur            w2, [x0, #0x13]
    // 0xbf504c: r16 = " 字节），不重复请求服务器"
    //     0xbf504c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bdb8] " 字节），不重复请求服务器"
    //     0xbf5050: ldr             x16, [x16, #0xdb8]
    // 0xbf5054: ArrayStore: r0[0] = r16  ; List_4
    //     0xbf5054: stur            w16, [x0, #0x17]
    // 0xbf5058: str             x0, [SP]
    // 0xbf505c: r0 = _interpolate()
    //     0xbf505c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbf5060: mov             x1, x0
    // 0xbf5064: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbf5064: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbf5068: r0 = step()
    //     0xbf5068: bl              #0xbe5f50  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::step
    // 0xbf506c: ldur            x3, [fp, #-0x78]
    // 0xbf5070: b               #0xbf5324
    // 0xbf5074: mov             x0, x1
    // 0xbf5078: r17 = 263
    //     0xbf5078: movz            x17, #0x107
    // 0xbf507c: ldr             w1, [x0, x17]
    // 0xbf5080: DecompressPointer r1
    //     0xbf5080: add             x1, x1, HEAP, lsl #32
    // 0xbf5084: r16 = Instance_DeviceOtaTarget
    //     0xbf5084: add             x16, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xbf5088: ldr             x16, [x16, #0x828]
    // 0xbf508c: cmp             w1, w16
    // 0xbf5090: b.eq            #0xbf509c
    // 0xbf5094: mov             x1, x0
    // 0xbf5098: b               #0xbf50ac
    // 0xbf509c: mov             x1, x0
    // 0xbf50a0: r0 = _usesAbGuidForward()
    //     0xbf50a0: bl              #0xbf7060  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_usesAbGuidForward
    // 0xbf50a4: tbnz            w0, #4, #0xbf51f0
    // 0xbf50a8: ldur            x1, [fp, #-0x78]
    // 0xbf50ac: r0 = LoadStaticField(0x814)
    //     0xbf50ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf50b0: ldr             x0, [x0, #0x1028]
    // 0xbf50b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf50b8: cmp             w0, w16
    // 0xbf50bc: b.ne            #0xbf50c8
    // 0xbf50c0: r2 = logger
    //     0xbf50c0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbf50c4: r0 = InitLateStaticField()
    //     0xbf50c4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbf50c8: r1 = Null
    //     0xbf50c8: mov             x1, NULL
    // 0xbf50cc: r2 = 8
    //     0xbf50cc: movz            x2, #0x8
    // 0xbf50d0: stur            x0, [fp, #-0x88]
    // 0xbf50d4: r0 = AllocateArray()
    //     0xbf50d4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf50d8: mov             x2, x0
    // 0xbf50dc: r16 = "checkAndStart ["
    //     0xbf50dc: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bda0] "checkAndStart ["
    //     0xbf50e0: ldr             x16, [x16, #0xda0]
    // 0xbf50e4: StoreField: r2->field_f = r16
    //     0xbf50e4: stur            w16, [x2, #0xf]
    // 0xbf50e8: ldur            x3, [fp, #-0x78]
    // 0xbf50ec: r17 = 263
    //     0xbf50ec: movz            x17, #0x107
    // 0xbf50f0: ldr             w0, [x3, x17]
    // 0xbf50f4: DecompressPointer r0
    //     0xbf50f4: add             x0, x0, HEAP, lsl #32
    // 0xbf50f8: LoadField: r1 = r0->field_23
    //     0xbf50f8: ldur            w1, [x0, #0x23]
    // 0xbf50fc: DecompressPointer r1
    //     0xbf50fc: add             x1, x1, HEAP, lsl #32
    // 0xbf5100: StoreField: r2->field_13 = r1
    //     0xbf5100: stur            w1, [x2, #0x13]
    // 0xbf5104: r16 = "] tag="
    //     0xbf5104: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bdc0] "] tag="
    //     0xbf5108: ldr             x16, [x16, #0xdc0]
    // 0xbf510c: ArrayStore: r2[0] = r16  ; List_4
    //     0xbf510c: stur            w16, [x2, #0x17]
    // 0xbf5110: LoadField: r4 = r0->field_1b
    //     0xbf5110: ldur            x4, [x0, #0x1b]
    // 0xbf5114: r0 = BoxInt64Instr(r4)
    //     0xbf5114: sbfiz           x0, x4, #1, #0x1f
    //     0xbf5118: cmp             x4, x0, asr #1
    //     0xbf511c: b.eq            #0xbf5128
    //     0xbf5120: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf5124: stur            x4, [x0, #7]
    // 0xbf5128: StoreField: r2->field_1b = r0
    //     0xbf5128: stur            w0, [x2, #0x1b]
    // 0xbf512c: str             x2, [SP]
    // 0xbf5130: r0 = _interpolate()
    //     0xbf5130: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbf5134: ldur            x1, [fp, #-0x88]
    // 0xbf5138: mov             x2, x0
    // 0xbf513c: r0 = i()
    //     0xbf513c: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xbf5140: r0 = LoadStaticField(0x890)
    //     0xbf5140: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf5144: ldr             x0, [x0, #0x1120]
    // 0xbf5148: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf514c: cmp             w0, w16
    // 0xbf5150: b.ne            #0xbf515c
    // 0xbf5154: r2 = Get
    //     0xbf5154: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbf5158: r0 = InitLateFinalStaticField()
    //     0xbf5158: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbf515c: r16 = <DeviceOtaController>
    //     0xbf515c: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xbf5160: str             x16, [SP]
    // 0xbf5164: r4 = const [0x1, 0, 0, 0, null]
    //     0xbf5164: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbf5168: r0 = Inst.find()
    //     0xbf5168: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbf516c: mov             x1, x0
    // 0xbf5170: ldur            x0, [fp, #-0x78]
    // 0xbf5174: r17 = 263
    //     0xbf5174: movz            x17, #0x107
    // 0xbf5178: ldr             w2, [x0, x17]
    // 0xbf517c: DecompressPointer r2
    //     0xbf517c: add             x2, x2, HEAP, lsl #32
    // 0xbf5180: r0 = getOtaContentFor()
    //     0xbf5180: bl              #0xbf4a60  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::getOtaContentFor
    // 0xbf5184: mov             x1, x0
    // 0xbf5188: stur            x1, [fp, #-0x88]
    // 0xbf518c: r0 = Await()
    //     0xbf518c: bl              #0x65d74c  ; AwaitStub
    // 0xbf5190: mov             x2, x0
    // 0xbf5194: ldur            x0, [fp, #-0x78]
    // 0xbf5198: stur            x2, [fp, #-0x88]
    // 0xbf519c: LoadField: r1 = r0->field_5b
    //     0xbf519c: ldur            w1, [x0, #0x5b]
    // 0xbf51a0: DecompressPointer r1
    //     0xbf51a0: add             x1, x1, HEAP, lsl #32
    // 0xbf51a4: tbnz            w1, #4, #0xbf51b4
    // 0xbf51a8: mov             x1, x0
    // 0xbf51ac: r0 = isPreparationActive()
    //     0xbf51ac: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xbf51b0: tbz             w0, #4, #0xbf51c4
    // 0xbf51b4: ldur            x1, [fp, #-0x78]
    // 0xbf51b8: r0 = releaseForegroundTask()
    //     0xbf51b8: bl              #0xbe8d18  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::releaseForegroundTask
    // 0xbf51bc: r0 = Null
    //     0xbf51bc: mov             x0, NULL
    // 0xbf51c0: r0 = ReturnAsyncNotFuture()
    //     0xbf51c0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf51c4: ldur            x1, [fp, #-0x78]
    // 0xbf51c8: ldur            x0, [fp, #-0x88]
    // 0xbf51cc: StoreField: r1->field_57 = r0
    //     0xbf51cc: stur            w0, [x1, #0x57]
    //     0xbf51d0: ldurb           w16, [x1, #-1]
    //     0xbf51d4: ldurb           w17, [x0, #-1]
    //     0xbf51d8: and             x16, x17, x16, lsr #2
    //     0xbf51dc: tst             x16, HEAP, lsr #32
    //     0xbf51e0: b.eq            #0xbf51e8
    //     0xbf51e4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xbf51e8: mov             x3, x1
    // 0xbf51ec: b               #0xbf5324
    // 0xbf51f0: ldur            x1, [fp, #-0x78]
    // 0xbf51f4: r0 = LoadStaticField(0x890)
    //     0xbf51f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf51f8: ldr             x0, [x0, #0x1120]
    // 0xbf51fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf5200: cmp             w0, w16
    // 0xbf5204: b.ne            #0xbf5210
    // 0xbf5208: r2 = Get
    //     0xbf5208: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbf520c: r0 = InitLateFinalStaticField()
    //     0xbf520c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbf5210: r16 = <DeviceOtaController>
    //     0xbf5210: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xbf5214: str             x16, [SP]
    // 0xbf5218: r4 = const [0x1, 0, 0, 0, null]
    //     0xbf5218: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbf521c: r0 = Inst.find()
    //     0xbf521c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbf5220: mov             x1, x0
    // 0xbf5224: r0 = compareOtaDataWithEncodeData()
    //     0xbf5224: bl              #0xbf4a1c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::compareOtaDataWithEncodeData
    // 0xbf5228: mov             x1, x0
    // 0xbf522c: stur            x1, [fp, #-0x88]
    // 0xbf5230: r0 = Await()
    //     0xbf5230: bl              #0x65d74c  ; AwaitStub
    // 0xbf5234: mov             x2, x0
    // 0xbf5238: ldur            x0, [fp, #-0x78]
    // 0xbf523c: stur            x2, [fp, #-0x88]
    // 0xbf5240: LoadField: r1 = r0->field_5b
    //     0xbf5240: ldur            w1, [x0, #0x5b]
    // 0xbf5244: DecompressPointer r1
    //     0xbf5244: add             x1, x1, HEAP, lsl #32
    // 0xbf5248: tbnz            w1, #4, #0xbf5258
    // 0xbf524c: mov             x1, x0
    // 0xbf5250: r0 = isPreparationActive()
    //     0xbf5250: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xbf5254: tbz             w0, #4, #0xbf5268
    // 0xbf5258: ldur            x1, [fp, #-0x78]
    // 0xbf525c: r0 = releaseForegroundTask()
    //     0xbf525c: bl              #0xbe8d18  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::releaseForegroundTask
    // 0xbf5260: r0 = Null
    //     0xbf5260: mov             x0, NULL
    // 0xbf5264: r0 = ReturnAsyncNotFuture()
    //     0xbf5264: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf5268: ldur            x0, [fp, #-0x88]
    // 0xbf526c: r16 = true
    //     0xbf526c: add             x16, NULL, #0x20  ; true
    // 0xbf5270: cmp             w0, w16
    // 0xbf5274: b.ne            #0xbf57ac
    // 0xbf5278: ldur            x1, [fp, #-0x78]
    // 0xbf527c: r0 = LoadStaticField(0x814)
    //     0xbf527c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf5280: ldr             x0, [x0, #0x1028]
    // 0xbf5284: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf5288: cmp             w0, w16
    // 0xbf528c: b.ne            #0xbf5298
    // 0xbf5290: r2 = logger
    //     0xbf5290: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbf5294: r0 = InitLateStaticField()
    //     0xbf5294: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbf5298: mov             x1, x0
    // 0xbf529c: r2 = "checkAndStart [earphone]"
    //     0xbf529c: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bdc8] "checkAndStart [earphone]"
    //     0xbf52a0: ldr             x2, [x2, #0xdc8]
    // 0xbf52a4: r0 = i()
    //     0xbf52a4: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xbf52a8: r16 = <DeviceOtaController>
    //     0xbf52a8: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xbf52ac: str             x16, [SP]
    // 0xbf52b0: r4 = const [0x1, 0, 0, 0, null]
    //     0xbf52b0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbf52b4: r0 = Inst.find()
    //     0xbf52b4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbf52b8: mov             x1, x0
    // 0xbf52bc: r0 = getOtaContent()
    //     0xbf52bc: bl              #0xbf452c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::getOtaContent
    // 0xbf52c0: mov             x1, x0
    // 0xbf52c4: stur            x1, [fp, #-0x88]
    // 0xbf52c8: r0 = Await()
    //     0xbf52c8: bl              #0x65d74c  ; AwaitStub
    // 0xbf52cc: mov             x2, x0
    // 0xbf52d0: ldur            x0, [fp, #-0x78]
    // 0xbf52d4: stur            x2, [fp, #-0x88]
    // 0xbf52d8: LoadField: r1 = r0->field_5b
    //     0xbf52d8: ldur            w1, [x0, #0x5b]
    // 0xbf52dc: DecompressPointer r1
    //     0xbf52dc: add             x1, x1, HEAP, lsl #32
    // 0xbf52e0: tbnz            w1, #4, #0xbf52f0
    // 0xbf52e4: mov             x1, x0
    // 0xbf52e8: r0 = isPreparationActive()
    //     0xbf52e8: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xbf52ec: tbz             w0, #4, #0xbf5300
    // 0xbf52f0: ldur            x1, [fp, #-0x78]
    // 0xbf52f4: r0 = releaseForegroundTask()
    //     0xbf52f4: bl              #0xbe8d18  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::releaseForegroundTask
    // 0xbf52f8: r0 = Null
    //     0xbf52f8: mov             x0, NULL
    // 0xbf52fc: r0 = ReturnAsyncNotFuture()
    //     0xbf52fc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf5300: ldur            x3, [fp, #-0x78]
    // 0xbf5304: ldur            x0, [fp, #-0x88]
    // 0xbf5308: StoreField: r3->field_57 = r0
    //     0xbf5308: stur            w0, [x3, #0x57]
    //     0xbf530c: ldurb           w16, [x3, #-1]
    //     0xbf5310: ldurb           w17, [x0, #-1]
    //     0xbf5314: and             x16, x17, x16, lsr #2
    //     0xbf5318: tst             x16, HEAP, lsr #32
    //     0xbf531c: b.eq            #0xbf5324
    //     0xbf5320: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xbf5324: LoadField: r0 = r3->field_57
    //     0xbf5324: ldur            w0, [x3, #0x57]
    // 0xbf5328: DecompressPointer r0
    //     0xbf5328: add             x0, x0, HEAP, lsl #32
    // 0xbf532c: LoadField: r1 = r0->field_7
    //     0xbf532c: ldur            w1, [x0, #7]
    // 0xbf5330: cbnz            w1, #0xbf5364
    // 0xbf5334: r1 = LoadStaticField(0x814)
    //     0xbf5334: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbf5338: ldr             x1, [x1, #0x1028]
    //     0xbf533c: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bdd0] "checkAndStart: 固件内容为空，中止升级"
    //     0xbf5340: ldr             x2, [x2, #0xdd0]
    // 0xbf5344: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf5344: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf5348: r0 = e()
    //     0xbf5348: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xbf534c: ldur            x1, [fp, #-0x78]
    // 0xbf5350: r2 = "firmware-data-empty"
    //     0xbf5350: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bdd8] "firmware-data-empty"
    //     0xbf5354: ldr             x2, [x2, #0xdd8]
    // 0xbf5358: r0 = _failStart()
    //     0xbf5358: bl              #0xbf72c8  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_failStart
    // 0xbf535c: r0 = Null
    //     0xbf535c: mov             x0, NULL
    // 0xbf5360: r0 = ReturnAsyncNotFuture()
    //     0xbf5360: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf5364: ldur            x1, [fp, #-0x78]
    // 0xbf5368: r0 = _usesAbGuidForward()
    //     0xbf5368: bl              #0xbf7060  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_usesAbGuidForward
    // 0xbf536c: tbnz            w0, #4, #0xbf56b0
    // 0xbf5370: ldur            x0, [fp, #-0x78]
    // 0xbf5374: LoadField: r1 = r0->field_57
    //     0xbf5374: ldur            w1, [x0, #0x57]
    // 0xbf5378: DecompressPointer r1
    //     0xbf5378: add             x1, x1, HEAP, lsl #32
    // 0xbf537c: LoadField: r2 = r1->field_7
    //     0xbf537c: ldur            w2, [x1, #7]
    // 0xbf5380: r3 = LoadInt32Instr(r2)
    //     0xbf5380: sbfx            x3, x2, #1, #0x1f
    // 0xbf5384: cmp             x3, #0x68
    // 0xbf5388: b.ge            #0xbf53bc
    // 0xbf538c: r1 = LoadStaticField(0x814)
    //     0xbf538c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbf5390: ldr             x1, [x1, #0x1028]
    //     0xbf5394: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bde0] "[ab-ota] 固件文件过短，无法提取 GUID（需 >= 52 字节）"
    //     0xbf5398: ldr             x2, [x2, #0xde0]
    // 0xbf539c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf539c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf53a0: r0 = e()
    //     0xbf53a0: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xbf53a4: ldur            x1, [fp, #-0x78]
    // 0xbf53a8: r2 = "firmware-guid-too-short"
    //     0xbf53a8: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bde8] "firmware-guid-too-short"
    //     0xbf53ac: ldr             x2, [x2, #0xde8]
    // 0xbf53b0: r0 = _failStart()
    //     0xbf53b0: bl              #0xbf72c8  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_failStart
    // 0xbf53b4: r0 = Null
    //     0xbf53b4: mov             x0, NULL
    // 0xbf53b8: r0 = ReturnAsyncNotFuture()
    //     0xbf53b8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf53bc: r16 = 208
    //     0xbf53bc: movz            x16, #0xd0
    // 0xbf53c0: str             x16, [SP]
    // 0xbf53c4: r2 = 72
    //     0xbf53c4: movz            x2, #0x48
    // 0xbf53c8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xbf53c8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xbf53cc: r0 = substring()
    //     0xbf53cc: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xbf53d0: stur            x0, [fp, #-0x88]
    // 0xbf53d4: r0 = LoadStaticField(0x1500)
    //     0xbf53d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf53d8: ldr             x0, [x0, #0x2a00]
    // 0xbf53dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf53e0: cmp             w0, w16
    // 0xbf53e4: b.ne            #0xbf53f0
    // 0xbf53e8: r2 = commonUtil
    //     0xbf53e8: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xbf53ec: r0 = InitLateStaticField()
    //     0xbf53ec: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbf53f0: mov             x1, x0
    // 0xbf53f4: ldur            x2, [fp, #-0x88]
    // 0xbf53f8: r0 = stringToList()
    //     0xbf53f8: bl              #0x941778  ; [package:roselink/lib/common_util.dart] CommonUtil::stringToList
    // 0xbf53fc: ldur            x1, [fp, #-0x78]
    // 0xbf5400: stur            x0, [fp, #-0x90]
    // 0xbf5404: r0 = isUsbMode()
    //     0xbf5404: bl              #0x8229b8  ; [dart:mixin_deduplication] _MixinApplication511&StatelessWidget&DeviceIndependentMicModeIntent::isUsbMode
    // 0xbf5408: tbnz            w0, #4, #0xbf541c
    // 0xbf540c: ldur            x0, [fp, #-0x78]
    // 0xbf5410: r1 = 18
    //     0xbf5410: movz            x1, #0x12
    // 0xbf5414: StoreField: r0->field_6b = r1
    //     0xbf5414: stur            w1, [x0, #0x6b]
    // 0xbf5418: b               #0xbf5420
    // 0xbf541c: ldur            x0, [fp, #-0x78]
    // 0xbf5420: ldur            x3, [fp, #-0x88]
    // 0xbf5424: r4 = LoadStaticField(0x814)
    //     0xbf5424: ldr             x4, [THR, #0x78]  ; THR::field_table_values
    //     0xbf5428: ldr             x4, [x4, #0x1028]
    // 0xbf542c: stur            x4, [fp, #-0x98]
    // 0xbf5430: r1 = Null
    //     0xbf5430: mov             x1, NULL
    // 0xbf5434: r2 = 4
    //     0xbf5434: movz            x2, #0x4
    // 0xbf5438: r0 = AllocateArray()
    //     0xbf5438: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf543c: r16 = "[ab-ota] 先发送 OTA 识别码，再查询 target 并校验 GUID："
    //     0xbf543c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bdf0] "[ab-ota] 先发送 OTA 识别码，再查询 target 并校验 GUID："
    //     0xbf5440: ldr             x16, [x16, #0xdf0]
    // 0xbf5444: StoreField: r0->field_f = r16
    //     0xbf5444: stur            w16, [x0, #0xf]
    // 0xbf5448: ldur            x1, [fp, #-0x88]
    // 0xbf544c: StoreField: r0->field_13 = r1
    //     0xbf544c: stur            w1, [x0, #0x13]
    // 0xbf5450: str             x0, [SP]
    // 0xbf5454: r0 = _interpolate()
    //     0xbf5454: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbf5458: ldur            x1, [fp, #-0x98]
    // 0xbf545c: mov             x2, x0
    // 0xbf5460: r0 = i()
    //     0xbf5460: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xbf5464: r1 = Null
    //     0xbf5464: mov             x1, NULL
    // 0xbf5468: r2 = 4
    //     0xbf5468: movz            x2, #0x4
    // 0xbf546c: r0 = AllocateArray()
    //     0xbf546c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf5470: r16 = "固件 GUID（用于设备校验）："
    //     0xbf5470: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b618] "固件 GUID（用于设备校验）："
    //     0xbf5474: ldr             x16, [x16, #0x618]
    // 0xbf5478: StoreField: r0->field_f = r16
    //     0xbf5478: stur            w16, [x0, #0xf]
    // 0xbf547c: ldur            x1, [fp, #-0x88]
    // 0xbf5480: StoreField: r0->field_13 = r1
    //     0xbf5480: stur            w1, [x0, #0x13]
    // 0xbf5484: str             x0, [SP]
    // 0xbf5488: r0 = _interpolate()
    //     0xbf5488: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbf548c: mov             x1, x0
    // 0xbf5490: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbf5490: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbf5494: r0 = step()
    //     0xbf5494: bl              #0xbe5f50  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::step
    // 0xbf5498: ldur            x1, [fp, #-0x78]
    // 0xbf549c: r0 = _usesPamBleGuidBulkWrite()
    //     0xbf549c: bl              #0xbf6f08  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_usesPamBleGuidBulkWrite
    // 0xbf54a0: tbnz            w0, #4, #0xbf5508
    // 0xbf54a4: ldur            x1, [fp, #-0x78]
    // 0xbf54a8: r0 = Stopwatch()
    //     0xbf54a8: bl              #0x699c6c  ; AllocateStopwatchStub -> Stopwatch (size=0x14)
    // 0xbf54ac: stur            x0, [fp, #-0x88]
    // 0xbf54b0: StoreField: r0->field_7 = rZR
    //     0xbf54b0: stur            xzr, [x0, #7]
    // 0xbf54b4: StoreField: r0->field_f = rZR
    //     0xbf54b4: stur            wzr, [x0, #0xf]
    // 0xbf54b8: ldr             x0, [THR, #0x80]  ; THR::
    // 0xbf54bc: add             x17, x0, #0x20
    // 0xbf54c0: ldar            x0, [x17]
    // 0xbf54c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf54c8: cmp             w0, w16
    // 0xbf54cc: b.ne            #0xbf54d8
    // 0xbf54d0: r2 = _frequency
    //     0xbf54d0: ldr             x2, [PP, #0x18d0]  ; [pp+0x18d0] Field <Stopwatch._frequency@0150898>: static late final shared (offset: 0x10)
    // 0xbf54d4: r0 = InitSharedLateStaticField()
    //     0xbf54d4: bl              #0x103395c  ; InitSharedLateStaticFieldStub
    // 0xbf54d8: ldur            x1, [fp, #-0x88]
    // 0xbf54dc: r0 = start()
    //     0xbf54dc: bl              #0x699808  ; [dart:core] Stopwatch::start
    // 0xbf54e0: ldur            x0, [fp, #-0x88]
    // 0xbf54e4: ldur            x2, [fp, #-0x78]
    // 0xbf54e8: StoreField: r2->field_cf = r0
    //     0xbf54e8: stur            w0, [x2, #0xcf]
    //     0xbf54ec: ldurb           w16, [x2, #-1]
    //     0xbf54f0: ldurb           w17, [x0, #-1]
    //     0xbf54f4: and             x16, x17, x16, lsr #2
    //     0xbf54f8: tst             x16, HEAP, lsr #32
    //     0xbf54fc: b.eq            #0xbf5504
    //     0xbf5500: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xbf5504: b               #0xbf550c
    // 0xbf5508: ldur            x2, [fp, #-0x78]
    // 0xbf550c: mov             x1, x2
    // 0xbf5510: r0 = sendOtaIdentification()
    //     0xbf5510: bl              #0xbf6e48  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::sendOtaIdentification
    // 0xbf5514: ldur            x1, [fp, #-0x78]
    // 0xbf5518: r0 = _armHandshakeWatchdog()
    //     0xbf5518: bl              #0xbf5b70  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_armHandshakeWatchdog
    // 0xbf551c: r1 = Null
    //     0xbf551c: mov             x1, NULL
    // 0xbf5520: r2 = Instance_Duration
    //     0xbf5520: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xbf5524: ldr             x2, [x2, #0xb00]
    // 0xbf5528: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf5528: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf552c: r0 = Future.delayed()
    //     0xbf552c: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xbf5530: mov             x1, x0
    // 0xbf5534: stur            x1, [fp, #-0x88]
    // 0xbf5538: r0 = Await()
    //     0xbf5538: bl              #0x65d74c  ; AwaitStub
    // 0xbf553c: ldur            x0, [fp, #-0x78]
    // 0xbf5540: LoadField: r1 = r0->field_5b
    //     0xbf5540: ldur            w1, [x0, #0x5b]
    // 0xbf5544: DecompressPointer r1
    //     0xbf5544: add             x1, x1, HEAP, lsl #32
    // 0xbf5548: tbnz            w1, #4, #0xbf5558
    // 0xbf554c: mov             x1, x0
    // 0xbf5550: r0 = isPreparationActive()
    //     0xbf5550: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xbf5554: tbz             w0, #4, #0xbf5568
    // 0xbf5558: ldur            x1, [fp, #-0x78]
    // 0xbf555c: r0 = releaseForegroundTask()
    //     0xbf555c: bl              #0xbe8d18  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::releaseForegroundTask
    // 0xbf5560: r0 = Null
    //     0xbf5560: mov             x0, NULL
    // 0xbf5564: r0 = ReturnAsyncNotFuture()
    //     0xbf5564: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf5568: ldur            x1, [fp, #-0x78]
    // 0xbf556c: r0 = isUsbMode()
    //     0xbf556c: bl              #0x8229b8  ; [dart:mixin_deduplication] _MixinApplication511&StatelessWidget&DeviceIndependentMicModeIntent::isUsbMode
    // 0xbf5570: tbnz            w0, #4, #0xbf5594
    // 0xbf5574: r16 = 22
    //     0xbf5574: movz            x16, #0x16
    // 0xbf5578: str             x16, [SP]
    // 0xbf557c: ldur            x1, [fp, #-0x78]
    // 0xbf5580: ldur            x2, [fp, #-0x90]
    // 0xbf5584: r4 = const [0, 0x3, 0x1, 0x2, otaOpcode, 0x2, null]
    //     0xbf5584: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4b620] List(7) [0, 0x3, 0x1, 0x2, "otaOpcode", 0x2, Null]
    //     0xbf5588: ldr             x4, [x4, #0x620]
    // 0xbf558c: r0 = write()
    //     0xbf558c: bl              #0xbf5a0c  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::write
    // 0xbf5590: b               #0xbf56a8
    // 0xbf5594: ldur            x3, [fp, #-0x78]
    // 0xbf5598: r4 = 6
    //     0xbf5598: movz            x4, #0x6
    // 0xbf559c: ldur            x0, [fp, #-0x90]
    // 0xbf55a0: StoreField: r3->field_6f = r0
    //     0xbf55a0: stur            w0, [x3, #0x6f]
    //     0xbf55a4: ldurb           w16, [x3, #-1]
    //     0xbf55a8: ldurb           w17, [x0, #-1]
    //     0xbf55ac: and             x16, x17, x16, lsr #2
    //     0xbf55b0: tst             x16, HEAP, lsr #32
    //     0xbf55b4: b.eq            #0xbf55bc
    //     0xbf55b8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xbf55bc: mov             x2, x4
    // 0xbf55c0: r1 = Null
    //     0xbf55c0: mov             x1, NULL
    // 0xbf55c4: r0 = AllocateArray()
    //     0xbf55c4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf55c8: mov             x2, x0
    // 0xbf55cc: r16 = "发送 OTA 目标/模式指令（0A 01 "
    //     0xbf55cc: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bdf8] "发送 OTA 目标/模式指令（0A 01 "
    //     0xbf55d0: ldr             x16, [x16, #0xdf8]
    // 0xbf55d4: StoreField: r2->field_f = r16
    //     0xbf55d4: stur            w16, [x2, #0xf]
    // 0xbf55d8: ldur            x3, [fp, #-0x78]
    // 0xbf55dc: r17 = 263
    //     0xbf55dc: movz            x17, #0x107
    // 0xbf55e0: ldr             w0, [x3, x17]
    // 0xbf55e4: DecompressPointer r0
    //     0xbf55e4: add             x0, x0, HEAP, lsl #32
    // 0xbf55e8: LoadField: r4 = r0->field_1b
    //     0xbf55e8: ldur            x4, [x0, #0x1b]
    // 0xbf55ec: r0 = BoxInt64Instr(r4)
    //     0xbf55ec: sbfiz           x0, x4, #1, #0x1f
    //     0xbf55f0: cmp             x4, x0, asr #1
    //     0xbf55f4: b.eq            #0xbf5600
    //     0xbf55f8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf55fc: stur            x4, [x0, #7]
    // 0xbf5600: StoreField: r2->field_13 = r0
    //     0xbf5600: stur            w0, [x2, #0x13]
    // 0xbf5604: r16 = "，等待设备回 GUID 查询应答）"
    //     0xbf5604: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b630] "，等待设备回 GUID 查询应答）"
    //     0xbf5608: ldr             x16, [x16, #0x630]
    // 0xbf560c: ArrayStore: r2[0] = r16  ; List_4
    //     0xbf560c: stur            w16, [x2, #0x17]
    // 0xbf5610: str             x2, [SP]
    // 0xbf5614: r0 = _interpolate()
    //     0xbf5614: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbf5618: mov             x1, x0
    // 0xbf561c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbf561c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbf5620: r0 = step()
    //     0xbf5620: bl              #0xbe5f50  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::step
    // 0xbf5624: ldur            x0, [fp, #-0x78]
    // 0xbf5628: r17 = 263
    //     0xbf5628: movz            x17, #0x107
    // 0xbf562c: ldr             w1, [x0, x17]
    // 0xbf5630: DecompressPointer r1
    //     0xbf5630: add             x1, x1, HEAP, lsl #32
    // 0xbf5634: LoadField: r3 = r1->field_1b
    //     0xbf5634: ldur            x3, [x1, #0x1b]
    // 0xbf5638: stur            x3, [fp, #-0xa0]
    // 0xbf563c: r1 = Null
    //     0xbf563c: mov             x1, NULL
    // 0xbf5640: r2 = 6
    //     0xbf5640: movz            x2, #0x6
    // 0xbf5644: r0 = AllocateArray()
    //     0xbf5644: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf5648: mov             x2, x0
    // 0xbf564c: stur            x2, [fp, #-0x88]
    // 0xbf5650: r16 = 20
    //     0xbf5650: movz            x16, #0x14
    // 0xbf5654: StoreField: r2->field_f = r16
    //     0xbf5654: stur            w16, [x2, #0xf]
    // 0xbf5658: r16 = 2
    //     0xbf5658: movz            x16, #0x2
    // 0xbf565c: StoreField: r2->field_13 = r16
    //     0xbf565c: stur            w16, [x2, #0x13]
    // 0xbf5660: ldur            x3, [fp, #-0xa0]
    // 0xbf5664: r0 = BoxInt64Instr(r3)
    //     0xbf5664: sbfiz           x0, x3, #1, #0x1f
    //     0xbf5668: cmp             x3, x0, asr #1
    //     0xbf566c: b.eq            #0xbf5678
    //     0xbf5670: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf5674: stur            x3, [x0, #7]
    // 0xbf5678: ArrayStore: r2[0] = r0  ; List_4
    //     0xbf5678: stur            w0, [x2, #0x17]
    // 0xbf567c: r1 = <int>
    //     0xbf567c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbf5680: r0 = AllocateGrowableArray()
    //     0xbf5680: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbf5684: mov             x1, x0
    // 0xbf5688: ldur            x0, [fp, #-0x88]
    // 0xbf568c: StoreField: r1->field_f = r0
    //     0xbf568c: stur            w0, [x1, #0xf]
    // 0xbf5690: r0 = 6
    //     0xbf5690: movz            x0, #0x6
    // 0xbf5694: StoreField: r1->field_b = r0
    //     0xbf5694: stur            w0, [x1, #0xb]
    // 0xbf5698: mov             x2, x1
    // 0xbf569c: ldur            x1, [fp, #-0x78]
    // 0xbf56a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf56a0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf56a4: r0 = write()
    //     0xbf56a4: bl              #0xbf5a0c  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::write
    // 0xbf56a8: r0 = Null
    //     0xbf56a8: mov             x0, NULL
    // 0xbf56ac: r0 = ReturnAsyncNotFuture()
    //     0xbf56ac: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf56b0: ldur            x0, [fp, #-0x78]
    // 0xbf56b4: r1 = true
    //     0xbf56b4: add             x1, NULL, #0x20  ; true
    // 0xbf56b8: r3 = 2
    //     0xbf56b8: movz            x3, #0x2
    // 0xbf56bc: StoreField: r0->field_77 = r1
    //     0xbf56bc: stur            w1, [x0, #0x77]
    // 0xbf56c0: mov             x2, x3
    // 0xbf56c4: r1 = Null
    //     0xbf56c4: mov             x1, NULL
    // 0xbf56c8: r0 = AllocateArray()
    //     0xbf56c8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf56cc: stur            x0, [fp, #-0x88]
    // 0xbf56d0: r16 = 2
    //     0xbf56d0: movz            x16, #0x2
    // 0xbf56d4: StoreField: r0->field_f = r16
    //     0xbf56d4: stur            w16, [x0, #0xf]
    // 0xbf56d8: r1 = <int>
    //     0xbf56d8: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbf56dc: r0 = AllocateGrowableArray()
    //     0xbf56dc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbf56e0: mov             x1, x0
    // 0xbf56e4: ldur            x0, [fp, #-0x88]
    // 0xbf56e8: StoreField: r1->field_f = r0
    //     0xbf56e8: stur            w0, [x1, #0xf]
    // 0xbf56ec: r0 = 2
    //     0xbf56ec: movz            x0, #0x2
    // 0xbf56f0: StoreField: r1->field_b = r0
    //     0xbf56f0: stur            w0, [x1, #0xb]
    // 0xbf56f4: mov             x3, x1
    // 0xbf56f8: ldur            x1, [fp, #-0x78]
    // 0xbf56fc: r2 = 145
    //     0xbf56fc: movz            x2, #0x91
    // 0xbf5700: r0 = constructData()
    //     0xbf5700: bl              #0xbf5944  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::constructData
    // 0xbf5704: ldur            x1, [fp, #-0x78]
    // 0xbf5708: mov             x2, x0
    // 0xbf570c: r0 = sendOtaData()
    //     0xbf570c: bl              #0xbf57d8  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::sendOtaData
    // 0xbf5710: ldur            x1, [fp, #-0x78]
    // 0xbf5714: r0 = _armHandshakeWatchdog()
    //     0xbf5714: bl              #0xbf5b70  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_armHandshakeWatchdog
    // 0xbf5718: ldur            x2, [fp, #-0x80]
    // 0xbf571c: r1 = Function '<anonymous closure>':.
    //     0xbf571c: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4be00] AnonymousClosure: (0xbf737c), in [package:roselink/modules/device_ota/plan/ab.dart] AbOta::checkAndStart (0xbf4d1c)
    //     0xbf5720: ldr             x1, [x1, #0xe00]
    // 0xbf5724: r0 = AllocateClosure()
    //     0xbf5724: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbf5728: str             x0, [SP]
    // 0xbf572c: r1 = <Null?>
    //     0xbf572c: ldr             x1, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0xbf5730: r2 = Instance_Duration
    //     0xbf5730: add             x2, PP, #0xa, lsl #12  ; [pp+0xa0c8] Obj!Duration@ea73f1
    //     0xbf5734: ldr             x2, [x2, #0xc8]
    // 0xbf5738: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xbf5738: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xbf573c: r0 = Future.delayed()
    //     0xbf573c: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xbf5740: r0 = Null
    //     0xbf5740: mov             x0, NULL
    // 0xbf5744: r0 = ReturnAsyncNotFuture()
    //     0xbf5744: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf5748: sub             SP, fp, #0xa8
    // 0xbf574c: ldur            x2, [fp, #-0x78]
    // 0xbf5750: stur            x0, [fp, #-0x88]
    // 0xbf5754: LoadField: r1 = r2->field_5b
    //     0xbf5754: ldur            w1, [x2, #0x5b]
    // 0xbf5758: DecompressPointer r1
    //     0xbf5758: add             x1, x1, HEAP, lsl #32
    // 0xbf575c: tbnz            w1, #4, #0xbf57a4
    // 0xbf5760: mov             x1, x2
    // 0xbf5764: r0 = isPreparationActive()
    //     0xbf5764: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xbf5768: tbnz            w0, #4, #0xbf57a4
    // 0xbf576c: ldur            x0, [fp, #-0x88]
    // 0xbf5770: r1 = Null
    //     0xbf5770: mov             x1, NULL
    // 0xbf5774: r2 = 4
    //     0xbf5774: movz            x2, #0x4
    // 0xbf5778: r0 = AllocateArray()
    //     0xbf5778: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf577c: r16 = "firmware-download: "
    //     0xbf577c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4be08] "firmware-download: "
    //     0xbf5780: ldr             x16, [x16, #0xe08]
    // 0xbf5784: StoreField: r0->field_f = r16
    //     0xbf5784: stur            w16, [x0, #0xf]
    // 0xbf5788: ldur            x1, [fp, #-0x88]
    // 0xbf578c: StoreField: r0->field_13 = r1
    //     0xbf578c: stur            w1, [x0, #0x13]
    // 0xbf5790: str             x0, [SP]
    // 0xbf5794: r0 = _interpolate()
    //     0xbf5794: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbf5798: ldur            x1, [fp, #-0x78]
    // 0xbf579c: mov             x2, x0
    // 0xbf57a0: r0 = _failStart()
    //     0xbf57a0: bl              #0xbf72c8  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_failStart
    // 0xbf57a4: r0 = Null
    //     0xbf57a4: mov             x0, NULL
    // 0xbf57a8: r0 = ReturnAsyncNotFuture()
    //     0xbf57a8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf57ac: r0 = StateError()
    //     0xbf57ac: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xbf57b0: mov             x1, x0
    // 0xbf57b4: r0 = "firmware-type-mismatch"
    //     0xbf57b4: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4be10] "firmware-type-mismatch"
    //     0xbf57b8: ldr             x0, [x0, #0xe10]
    // 0xbf57bc: stur            x1, [fp, #-0x88]
    // 0xbf57c0: StoreField: r1->field_b = r0
    //     0xbf57c0: stur            w0, [x1, #0xb]
    // 0xbf57c4: mov             x0, x1
    // 0xbf57c8: r0 = Throw()
    //     0xbf57c8: bl              #0x1033c14  ; ThrowStub
    // 0xbf57cc: brk             #0
    // 0xbf57d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf57d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf57d4: b               #0xbf4d3c
  }
  _ sendOtaData(/* No info */) {
    // ** addr: 0xbf57d8, size: 0x54
    // 0xbf57d8: EnterFrame
    //     0xbf57d8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf57dc: mov             fp, SP
    // 0xbf57e0: AllocStack(0x10)
    //     0xbf57e0: sub             SP, SP, #0x10
    // 0xbf57e4: SetupParameters(AbOta this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbf57e4: mov             x0, x1
    //     0xbf57e8: stur            x1, [fp, #-8]
    //     0xbf57ec: stur            x2, [fp, #-0x10]
    // 0xbf57f0: CheckStackOverflow
    //     0xbf57f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf57f4: cmp             SP, x16
    //     0xbf57f8: b.ls            #0xbf5824
    // 0xbf57fc: mov             x1, x0
    // 0xbf5800: r0 = getProcess()
    //     0xbf5800: bl              #0xbf582c  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::getProcess
    // 0xbf5804: ldur            x1, [fp, #-8]
    // 0xbf5808: ldur            x2, [fp, #-0x10]
    // 0xbf580c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf580c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf5810: r0 = write()
    //     0xbf5810: bl              #0xbf5a0c  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::write
    // 0xbf5814: r0 = Null
    //     0xbf5814: mov             x0, NULL
    // 0xbf5818: LeaveFrame
    //     0xbf5818: mov             SP, fp
    //     0xbf581c: ldp             fp, lr, [SP], #0x10
    // 0xbf5820: ret
    //     0xbf5820: ret             
    // 0xbf5824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf5824: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf5828: b               #0xbf57fc
  }
  _ getProcess(/* No info */) {
    // ** addr: 0xbf582c, size: 0x118
    // 0xbf582c: EnterFrame
    //     0xbf582c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf5830: mov             fp, SP
    // 0xbf5834: AllocStack(0x10)
    //     0xbf5834: sub             SP, SP, #0x10
    // 0xbf5838: CheckStackOverflow
    //     0xbf5838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf583c: cmp             SP, x16
    //     0xbf5840: b.ls            #0xbf5920
    // 0xbf5844: LoadField: r0 = r1->field_57
    //     0xbf5844: ldur            w0, [x1, #0x57]
    // 0xbf5848: DecompressPointer r0
    //     0xbf5848: add             x0, x0, HEAP, lsl #32
    // 0xbf584c: LoadField: r2 = r0->field_7
    //     0xbf584c: ldur            w2, [x0, #7]
    // 0xbf5850: cbnz            w2, #0xbf5860
    // 0xbf5854: r2 = 0
    //     0xbf5854: movz            x2, #0
    // 0xbf5858: r0 = 2
    //     0xbf5858: movz            x0, #0x2
    // 0xbf585c: b               #0xbf586c
    // 0xbf5860: r0 = 2
    //     0xbf5860: movz            x0, #0x2
    // 0xbf5864: r3 = LoadInt32Instr(r2)
    //     0xbf5864: sbfx            x3, x2, #1, #0x1f
    // 0xbf5868: sdiv            x2, x3, x0
    // 0xbf586c: cmp             x2, #0
    // 0xbf5870: b.le            #0xbf5894
    // 0xbf5874: LoadField: r3 = r1->field_43
    //     0xbf5874: ldur            x3, [x1, #0x43]
    // 0xbf5878: r16 = 100
    //     0xbf5878: movz            x16, #0x64
    // 0xbf587c: mul             x4, x3, x16
    // 0xbf5880: scvtf           d0, x4
    // 0xbf5884: scvtf           d1, x2
    // 0xbf5888: fdiv            d2, d0, d1
    // 0xbf588c: mov             v0.16b, v2.16b
    // 0xbf5890: b               #0xbf5898
    // 0xbf5894: d0 = 0.000000
    //     0xbf5894: eor             v0.16b, v0.16b, v0.16b
    // 0xbf5898: fcmp            d0, d0
    // 0xbf589c: b.vc            #0xbf58b0
    // 0xbf58a0: r0 = ""
    //     0xbf58a0: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbf58a4: LeaveFrame
    //     0xbf58a4: mov             SP, fp
    //     0xbf58a8: ldp             fp, lr, [SP], #0x10
    // 0xbf58ac: ret
    //     0xbf58ac: ret             
    // 0xbf58b0: d1 = 100.000000
    //     0xbf58b0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xbf58b4: ldr             d1, [x17, #0x138]
    // 0xbf58b8: fcmp            d0, d1
    // 0xbf58bc: b.le            #0xbf58c8
    // 0xbf58c0: d0 = 100.000000
    //     0xbf58c0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xbf58c4: ldr             d0, [x17, #0x138]
    // 0xbf58c8: r2 = inline_Allocate_Double()
    //     0xbf58c8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xbf58cc: add             x2, x2, #0x10
    //     0xbf58d0: cmp             x3, x2
    //     0xbf58d4: b.ls            #0xbf5928
    //     0xbf58d8: str             x2, [THR, #0x60]  ; THR::top
    //     0xbf58dc: sub             x2, x2, #0xf
    //     0xbf58e0: movz            x3, #0xe15c
    //     0xbf58e4: movk            x3, #0x3, lsl #16
    //     0xbf58e8: stur            x3, [x2, #-1]
    // 0xbf58ec: dmb             ishst
    // 0xbf58f0: StoreField: r2->field_7 = d0
    //     0xbf58f0: stur            d0, [x2, #7]
    // 0xbf58f4: stur            x2, [fp, #-8]
    // 0xbf58f8: str             x2, [SP]
    // 0xbf58fc: r4 = const [0, 0x2, 0x1, 0x1, progress, 0x1, null]
    //     0xbf58fc: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4b640] List(7) [0, 0x2, 0x1, 0x1, "progress", 0x1, Null]
    //     0xbf5900: ldr             x4, [x4, #0x640]
    // 0xbf5904: r0 = push()
    //     0xbf5904: bl              #0xff6a9c  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::push
    // 0xbf5908: ldur            x1, [fp, #-8]
    // 0xbf590c: r2 = 2
    //     0xbf590c: movz            x2, #0x2
    // 0xbf5910: r0 = toStringAsFixed()
    //     0xbf5910: bl              #0x808b2c  ; [dart:core] _Double::toStringAsFixed
    // 0xbf5914: LeaveFrame
    //     0xbf5914: mov             SP, fp
    //     0xbf5918: ldp             fp, lr, [SP], #0x10
    // 0xbf591c: ret
    //     0xbf591c: ret             
    // 0xbf5920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf5920: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf5924: b               #0xbf5844
    // 0xbf5928: SaveReg d0
    //     0xbf5928: str             q0, [SP, #-0x10]!
    // 0xbf592c: stp             x0, x1, [SP, #-0x10]!
    // 0xbf5930: r0 = AllocateDouble()
    //     0xbf5930: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbf5934: mov             x2, x0
    // 0xbf5938: ldp             x0, x1, [SP], #0x10
    // 0xbf593c: RestoreReg d0
    //     0xbf593c: ldr             q0, [SP], #0x10
    // 0xbf5940: b               #0xbf58f0
  }
  _ constructData(/* No info */) {
    // ** addr: 0xbf5944, size: 0xc8
    // 0xbf5944: EnterFrame
    //     0xbf5944: stp             fp, lr, [SP, #-0x10]!
    //     0xbf5948: mov             fp, SP
    // 0xbf594c: AllocStack(0x28)
    //     0xbf594c: sub             SP, SP, #0x28
    // 0xbf5950: r0 = 4
    //     0xbf5950: movz            x0, #0x4
    // 0xbf5954: mov             x4, x1
    // 0xbf5958: stur            x1, [fp, #-0x18]
    // 0xbf595c: stur            x3, [fp, #-0x20]
    // 0xbf5960: CheckStackOverflow
    //     0xbf5960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf5964: cmp             SP, x16
    //     0xbf5968: b.ls            #0xbf5a04
    // 0xbf596c: LoadField: r1 = r4->field_27
    //     0xbf596c: ldur            x1, [x4, #0x27]
    // 0xbf5970: ubfx            x1, x1, #0, #0x20
    // 0xbf5974: and             w5, w1, #0xff
    // 0xbf5978: stur            x5, [fp, #-0x10]
    // 0xbf597c: lsl             x6, x2, #1
    // 0xbf5980: mov             x2, x0
    // 0xbf5984: stur            x6, [fp, #-8]
    // 0xbf5988: r1 = Null
    //     0xbf5988: mov             x1, NULL
    // 0xbf598c: r0 = AllocateArray()
    //     0xbf598c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf5990: mov             x2, x0
    // 0xbf5994: ldur            x0, [fp, #-8]
    // 0xbf5998: stur            x2, [fp, #-0x28]
    // 0xbf599c: StoreField: r2->field_f = r0
    //     0xbf599c: stur            w0, [x2, #0xf]
    // 0xbf59a0: ldur            x0, [fp, #-0x10]
    // 0xbf59a4: lsl             w1, w0, #1
    // 0xbf59a8: StoreField: r2->field_13 = r1
    //     0xbf59a8: stur            w1, [x2, #0x13]
    // 0xbf59ac: r1 = <int>
    //     0xbf59ac: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbf59b0: r0 = AllocateGrowableArray()
    //     0xbf59b0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbf59b4: mov             x3, x0
    // 0xbf59b8: ldur            x0, [fp, #-0x28]
    // 0xbf59bc: stur            x3, [fp, #-8]
    // 0xbf59c0: StoreField: r3->field_f = r0
    //     0xbf59c0: stur            w0, [x3, #0xf]
    // 0xbf59c4: r0 = 4
    //     0xbf59c4: movz            x0, #0x4
    // 0xbf59c8: StoreField: r3->field_b = r0
    //     0xbf59c8: stur            w0, [x3, #0xb]
    // 0xbf59cc: mov             x1, x3
    // 0xbf59d0: ldur            x2, [fp, #-0x20]
    // 0xbf59d4: r0 = addAll()
    //     0xbf59d4: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xbf59d8: ldur            x1, [fp, #-0x18]
    // 0xbf59dc: LoadField: r2 = r1->field_27
    //     0xbf59dc: ldur            x2, [x1, #0x27]
    // 0xbf59e0: ubfx            x2, x2, #0, #0x20
    // 0xbf59e4: add             w3, w2, #1
    // 0xbf59e8: and             w2, w3, #0xff
    // 0xbf59ec: ubfx            x2, x2, #0, #0x20
    // 0xbf59f0: StoreField: r1->field_27 = r2
    //     0xbf59f0: stur            x2, [x1, #0x27]
    // 0xbf59f4: ldur            x0, [fp, #-8]
    // 0xbf59f8: LeaveFrame
    //     0xbf59f8: mov             SP, fp
    //     0xbf59fc: ldp             fp, lr, [SP], #0x10
    // 0xbf5a00: ret
    //     0xbf5a00: ret             
    // 0xbf5a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf5a04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf5a08: b               #0xbf596c
  }
  _ write(/* No info */) {
    // ** addr: 0xbf5a0c, size: 0x164
    // 0xbf5a0c: EnterFrame
    //     0xbf5a0c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf5a10: mov             fp, SP
    // 0xbf5a14: AllocStack(0x30)
    //     0xbf5a14: sub             SP, SP, #0x30
    // 0xbf5a18: SetupParameters(AbOta this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, {dynamic otaOpcode = Null /* r1 */})
    //     0xbf5a18: mov             x0, x1
    //     0xbf5a1c: stur            x1, [fp, #-8]
    //     0xbf5a20: stur            x2, [fp, #-0x10]
    //     0xbf5a24: ldur            w1, [x4, #0x13]
    //     0xbf5a28: ldur            w3, [x4, #0x1f]
    //     0xbf5a2c: add             x3, x3, HEAP, lsl #32
    //     0xbf5a30: add             x16, PP, #0x43, lsl #12  ; [pp+0x43618] "otaOpcode"
    //     0xbf5a34: ldr             x16, [x16, #0x618]
    //     0xbf5a38: cmp             w3, w16
    //     0xbf5a3c: b.ne            #0xbf5a58
    //     0xbf5a40: ldur            w3, [x4, #0x23]
    //     0xbf5a44: add             x3, x3, HEAP, lsl #32
    //     0xbf5a48: sub             w4, w1, w3
    //     0xbf5a4c: add             x1, fp, w4, sxtw #2
    //     0xbf5a50: ldr             x1, [x1, #8]
    //     0xbf5a54: b               #0xbf5a5c
    //     0xbf5a58: mov             x1, NULL
    // 0xbf5a5c: CheckStackOverflow
    //     0xbf5a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf5a60: cmp             SP, x16
    //     0xbf5a64: b.ls            #0xbf5b68
    // 0xbf5a68: cmp             w1, NULL
    // 0xbf5a6c: b.ne            #0xbf5aec
    // 0xbf5a70: mov             x1, x0
    // 0xbf5a74: r0 = isUsbMode()
    //     0xbf5a74: bl              #0x8229b8  ; [dart:mixin_deduplication] _MixinApplication511&StatelessWidget&DeviceIndependentMicModeIntent::isUsbMode
    // 0xbf5a78: tbnz            w0, #4, #0xbf5ae4
    // 0xbf5a7c: ldur            x1, [fp, #-8]
    // 0xbf5a80: LoadField: r0 = r1->field_6b
    //     0xbf5a80: ldur            w0, [x1, #0x6b]
    // 0xbf5a84: DecompressPointer r0
    //     0xbf5a84: add             x0, x0, HEAP, lsl #32
    // 0xbf5a88: cmp             w0, NULL
    // 0xbf5a8c: b.ne            #0xbf5af0
    // 0xbf5a90: r0 = LoadStaticField(0x7f4)
    //     0xbf5a90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf5a94: ldr             x0, [x0, #0xfe8]
    // 0xbf5a98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf5a9c: cmp             w0, w16
    // 0xbf5aa0: b.ne            #0xbf5aac
    // 0xbf5aa4: r2 = rsbt
    //     0xbf5aa4: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbf5aa8: r0 = InitLateFinalStaticField()
    //     0xbf5aa8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbf5aac: LoadField: r1 = r0->field_7
    //     0xbf5aac: ldur            w1, [x0, #7]
    // 0xbf5ab0: DecompressPointer r1
    //     0xbf5ab0: add             x1, x1, HEAP, lsl #32
    // 0xbf5ab4: LoadField: r0 = r1->field_ab
    //     0xbf5ab4: ldur            w0, [x1, #0xab]
    // 0xbf5ab8: DecompressPointer r0
    //     0xbf5ab8: add             x0, x0, HEAP, lsl #32
    // 0xbf5abc: mov             x1, x0
    // 0xbf5ac0: r0 = value()
    //     0xbf5ac0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbf5ac4: cmp             w0, NULL
    // 0xbf5ac8: b.ne            #0xbf5ad4
    // 0xbf5acc: r0 = Null
    //     0xbf5acc: mov             x0, NULL
    // 0xbf5ad0: b               #0xbf5af0
    // 0xbf5ad4: LoadField: r1 = r0->field_a3
    //     0xbf5ad4: ldur            w1, [x0, #0xa3]
    // 0xbf5ad8: DecompressPointer r1
    //     0xbf5ad8: add             x1, x1, HEAP, lsl #32
    // 0xbf5adc: mov             x0, x1
    // 0xbf5ae0: b               #0xbf5af0
    // 0xbf5ae4: r0 = Null
    //     0xbf5ae4: mov             x0, NULL
    // 0xbf5ae8: b               #0xbf5af0
    // 0xbf5aec: mov             x0, x1
    // 0xbf5af0: stur            x0, [fp, #-0x18]
    // 0xbf5af4: r0 = LoadStaticField(0x7f4)
    //     0xbf5af4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf5af8: ldr             x0, [x0, #0xfe8]
    // 0xbf5afc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf5b00: cmp             w0, w16
    // 0xbf5b04: b.ne            #0xbf5b10
    // 0xbf5b08: r2 = rsbt
    //     0xbf5b08: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbf5b0c: r0 = InitLateFinalStaticField()
    //     0xbf5b0c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbf5b10: LoadField: r2 = r0->field_7
    //     0xbf5b10: ldur            w2, [x0, #7]
    // 0xbf5b14: DecompressPointer r2
    //     0xbf5b14: add             x2, x2, HEAP, lsl #32
    // 0xbf5b18: ldur            x1, [fp, #-8]
    // 0xbf5b1c: stur            x2, [fp, #-0x20]
    // 0xbf5b20: r0 = _usbHidReportId()
    //     0xbf5b20: bl              #0xbf2088  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_usbHidReportId
    // 0xbf5b24: mov             x2, x0
    // 0xbf5b28: r0 = BoxInt64Instr(r2)
    //     0xbf5b28: sbfiz           x0, x2, #1, #0x1f
    //     0xbf5b2c: cmp             x2, x0, asr #1
    //     0xbf5b30: b.eq            #0xbf5b3c
    //     0xbf5b34: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf5b38: stur            x2, [x0, #7]
    // 0xbf5b3c: ldur            x16, [fp, #-0x18]
    // 0xbf5b40: stp             x16, x0, [SP]
    // 0xbf5b44: ldur            x1, [fp, #-0x20]
    // 0xbf5b48: ldur            x2, [fp, #-0x10]
    // 0xbf5b4c: r4 = const [0, 0x4, 0x2, 0x2, hidReportId, 0x2, otaOpcode, 0x3, null]
    //     0xbf5b4c: add             x4, PP, #0x43, lsl #12  ; [pp+0x43640] List(9) [0, 0x4, 0x2, 0x2, "hidReportId", 0x2, "otaOpcode", 0x3, Null]
    //     0xbf5b50: ldr             x4, [x4, #0x640]
    // 0xbf5b54: r0 = writeOta()
    //     0xbf5b54: bl              #0xbe77d8  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::writeOta
    // 0xbf5b58: r0 = Null
    //     0xbf5b58: mov             x0, NULL
    // 0xbf5b5c: LeaveFrame
    //     0xbf5b5c: mov             SP, fp
    //     0xbf5b60: ldp             fp, lr, [SP], #0x10
    // 0xbf5b64: ret
    //     0xbf5b64: ret             
    // 0xbf5b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf5b68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf5b6c: b               #0xbf5a68
  }
  _ _armHandshakeWatchdog(/* No info */) {
    // ** addr: 0xbf5b70, size: 0xb8
    // 0xbf5b70: EnterFrame
    //     0xbf5b70: stp             fp, lr, [SP, #-0x10]!
    //     0xbf5b74: mov             fp, SP
    // 0xbf5b78: AllocStack(0x8)
    //     0xbf5b78: sub             SP, SP, #8
    // 0xbf5b7c: SetupParameters(AbOta this /* r1 => r2, fp-0x8 */)
    //     0xbf5b7c: mov             x2, x1
    //     0xbf5b80: stur            x1, [fp, #-8]
    // 0xbf5b84: CheckStackOverflow
    //     0xbf5b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf5b88: cmp             SP, x16
    //     0xbf5b8c: b.ls            #0xbf5c20
    // 0xbf5b90: LoadField: r1 = r2->field_b7
    //     0xbf5b90: ldur            w1, [x2, #0xb7]
    // 0xbf5b94: DecompressPointer r1
    //     0xbf5b94: add             x1, x1, HEAP, lsl #32
    // 0xbf5b98: cmp             w1, NULL
    // 0xbf5b9c: b.ne            #0xbf5ba8
    // 0xbf5ba0: mov             x0, x2
    // 0xbf5ba4: b               #0xbf5bb0
    // 0xbf5ba8: r0 = cancel()
    //     0xbf5ba8: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xbf5bac: ldur            x0, [fp, #-8]
    // 0xbf5bb0: LoadField: r1 = r0->field_5b
    //     0xbf5bb0: ldur            w1, [x0, #0x5b]
    // 0xbf5bb4: DecompressPointer r1
    //     0xbf5bb4: add             x1, x1, HEAP, lsl #32
    // 0xbf5bb8: tbz             w1, #4, #0xbf5bcc
    // 0xbf5bbc: r0 = Null
    //     0xbf5bbc: mov             x0, NULL
    // 0xbf5bc0: LeaveFrame
    //     0xbf5bc0: mov             SP, fp
    //     0xbf5bc4: ldp             fp, lr, [SP], #0x10
    // 0xbf5bc8: ret
    //     0xbf5bc8: ret             
    // 0xbf5bcc: mov             x2, x0
    // 0xbf5bd0: r1 = Function '_onHandshakeTimeout@1837174185':.
    //     0xbf5bd0: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4be20] AnonymousClosure: (0xbf5c28), in [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_onHandshakeTimeout (0xbf5c60)
    //     0xbf5bd4: ldr             x1, [x1, #0xe20]
    // 0xbf5bd8: r0 = AllocateClosure()
    //     0xbf5bd8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbf5bdc: mov             x3, x0
    // 0xbf5be0: r1 = Null
    //     0xbf5be0: mov             x1, NULL
    // 0xbf5be4: r2 = Instance_Duration
    //     0xbf5be4: add             x2, PP, #0x27, lsl #12  ; [pp+0x27838] Obj!Duration@ea7671
    //     0xbf5be8: ldr             x2, [x2, #0x838]
    // 0xbf5bec: r0 = Timer()
    //     0xbf5bec: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0xbf5bf0: ldur            x1, [fp, #-8]
    // 0xbf5bf4: StoreField: r1->field_b7 = r0
    //     0xbf5bf4: stur            w0, [x1, #0xb7]
    //     0xbf5bf8: ldurb           w16, [x1, #-1]
    //     0xbf5bfc: ldurb           w17, [x0, #-1]
    //     0xbf5c00: and             x16, x17, x16, lsr #2
    //     0xbf5c04: tst             x16, HEAP, lsr #32
    //     0xbf5c08: b.eq            #0xbf5c10
    //     0xbf5c0c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xbf5c10: r0 = Null
    //     0xbf5c10: mov             x0, NULL
    // 0xbf5c14: LeaveFrame
    //     0xbf5c14: mov             SP, fp
    //     0xbf5c18: ldp             fp, lr, [SP], #0x10
    // 0xbf5c1c: ret
    //     0xbf5c1c: ret             
    // 0xbf5c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf5c20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf5c24: b               #0xbf5b90
  }
  [closure] void _onHandshakeTimeout(dynamic) {
    // ** addr: 0xbf5c28, size: 0x38
    // 0xbf5c28: EnterFrame
    //     0xbf5c28: stp             fp, lr, [SP, #-0x10]!
    //     0xbf5c2c: mov             fp, SP
    // 0xbf5c30: ldr             x0, [fp, #0x10]
    // 0xbf5c34: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbf5c34: ldur            w1, [x0, #0x17]
    // 0xbf5c38: DecompressPointer r1
    //     0xbf5c38: add             x1, x1, HEAP, lsl #32
    // 0xbf5c3c: CheckStackOverflow
    //     0xbf5c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf5c40: cmp             SP, x16
    //     0xbf5c44: b.ls            #0xbf5c58
    // 0xbf5c48: r0 = _onHandshakeTimeout()
    //     0xbf5c48: bl              #0xbf5c60  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_onHandshakeTimeout
    // 0xbf5c4c: LeaveFrame
    //     0xbf5c4c: mov             SP, fp
    //     0xbf5c50: ldp             fp, lr, [SP], #0x10
    // 0xbf5c54: ret
    //     0xbf5c54: ret             
    // 0xbf5c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf5c58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf5c5c: b               #0xbf5c48
  }
  _ _onHandshakeTimeout(/* No info */) {
    // ** addr: 0xbf5c60, size: 0x1b0
    // 0xbf5c60: EnterFrame
    //     0xbf5c60: stp             fp, lr, [SP, #-0x10]!
    //     0xbf5c64: mov             fp, SP
    // 0xbf5c68: AllocStack(0x18)
    //     0xbf5c68: sub             SP, SP, #0x18
    // 0xbf5c6c: SetupParameters(AbOta this /* r1 => r1, fp-0x8 */)
    //     0xbf5c6c: stur            x1, [fp, #-8]
    // 0xbf5c70: CheckStackOverflow
    //     0xbf5c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf5c74: cmp             SP, x16
    //     0xbf5c78: b.ls            #0xbf5e08
    // 0xbf5c7c: StoreField: r1->field_b7 = rNULL
    //     0xbf5c7c: stur            NULL, [x1, #0xb7]
    // 0xbf5c80: LoadField: r0 = r1->field_5b
    //     0xbf5c80: ldur            w0, [x1, #0x5b]
    // 0xbf5c84: DecompressPointer r0
    //     0xbf5c84: add             x0, x0, HEAP, lsl #32
    // 0xbf5c88: tbz             w0, #4, #0xbf5c9c
    // 0xbf5c8c: r0 = Null
    //     0xbf5c8c: mov             x0, NULL
    // 0xbf5c90: LeaveFrame
    //     0xbf5c90: mov             SP, fp
    //     0xbf5c94: ldp             fp, lr, [SP], #0x10
    // 0xbf5c98: ret
    //     0xbf5c98: ret             
    // 0xbf5c9c: r0 = LoadStaticField(0x814)
    //     0xbf5c9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf5ca0: ldr             x0, [x0, #0x1028]
    // 0xbf5ca4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf5ca8: cmp             w0, w16
    // 0xbf5cac: b.ne            #0xbf5cb8
    // 0xbf5cb0: r2 = logger
    //     0xbf5cb0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbf5cb4: r0 = InitLateStaticField()
    //     0xbf5cb4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbf5cb8: r1 = Null
    //     0xbf5cb8: mov             x1, NULL
    // 0xbf5cbc: r2 = 12
    //     0xbf5cbc: movz            x2, #0xc
    // 0xbf5cc0: stur            x0, [fp, #-0x10]
    // 0xbf5cc4: r0 = AllocateArray()
    //     0xbf5cc4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf5cc8: mov             x2, x0
    // 0xbf5ccc: r16 = "ab ota: 握手超时("
    //     0xbf5ccc: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4be28] "ab ota: 握手超时("
    //     0xbf5cd0: ldr             x16, [x16, #0xe28]
    // 0xbf5cd4: StoreField: r2->field_f = r16
    //     0xbf5cd4: stur            w16, [x2, #0xf]
    // 0xbf5cd8: r16 = 12000
    //     0xbf5cd8: movz            x16, #0x2ee0
    // 0xbf5cdc: StoreField: r2->field_13 = r16
    //     0xbf5cdc: stur            w16, [x2, #0x13]
    // 0xbf5ce0: r16 = "ms)未推进到数据块，retry="
    //     0xbf5ce0: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4be30] "ms)未推进到数据块，retry="
    //     0xbf5ce4: ldr             x16, [x16, #0xe30]
    // 0xbf5ce8: ArrayStore: r2[0] = r16  ; List_4
    //     0xbf5ce8: stur            w16, [x2, #0x17]
    // 0xbf5cec: ldur            x3, [fp, #-8]
    // 0xbf5cf0: LoadField: r4 = r3->field_9f
    //     0xbf5cf0: ldur            x4, [x3, #0x9f]
    // 0xbf5cf4: r0 = BoxInt64Instr(r4)
    //     0xbf5cf4: sbfiz           x0, x4, #1, #0x1f
    //     0xbf5cf8: cmp             x4, x0, asr #1
    //     0xbf5cfc: b.eq            #0xbf5d08
    //     0xbf5d00: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf5d04: stur            x4, [x0, #7]
    // 0xbf5d08: StoreField: r2->field_1b = r0
    //     0xbf5d08: stur            w0, [x2, #0x1b]
    // 0xbf5d0c: r16 = "/"
    //     0xbf5d0c: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xbf5d10: StoreField: r2->field_1f = r16
    //     0xbf5d10: stur            w16, [x2, #0x1f]
    // 0xbf5d14: r16 = 4
    //     0xbf5d14: movz            x16, #0x4
    // 0xbf5d18: StoreField: r2->field_23 = r16
    //     0xbf5d18: stur            w16, [x2, #0x23]
    // 0xbf5d1c: str             x2, [SP]
    // 0xbf5d20: r0 = _interpolate()
    //     0xbf5d20: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbf5d24: ldur            x1, [fp, #-0x10]
    // 0xbf5d28: mov             x2, x0
    // 0xbf5d2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf5d2c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf5d30: r0 = e()
    //     0xbf5d30: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xbf5d34: r1 = Null
    //     0xbf5d34: mov             x1, NULL
    // 0xbf5d38: r2 = 14
    //     0xbf5d38: movz            x2, #0xe
    // 0xbf5d3c: r0 = AllocateArray()
    //     0xbf5d3c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf5d40: mov             x2, x0
    // 0xbf5d44: r16 = "握手超时："
    //     0xbf5d44: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b660] "握手超时："
    //     0xbf5d48: ldr             x16, [x16, #0x660]
    // 0xbf5d4c: StoreField: r2->field_f = r16
    //     0xbf5d4c: stur            w16, [x2, #0xf]
    // 0xbf5d50: r16 = 12000
    //     0xbf5d50: movz            x16, #0x2ee0
    // 0xbf5d54: StoreField: r2->field_13 = r16
    //     0xbf5d54: stur            w16, [x2, #0x13]
    // 0xbf5d58: r16 = "ms 内设备未推进到数据块（已重来 "
    //     0xbf5d58: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4be38] "ms 内设备未推进到数据块（已重来 "
    //     0xbf5d5c: ldr             x16, [x16, #0xe38]
    // 0xbf5d60: ArrayStore: r2[0] = r16  ; List_4
    //     0xbf5d60: stur            w16, [x2, #0x17]
    // 0xbf5d64: ldur            x3, [fp, #-8]
    // 0xbf5d68: LoadField: r4 = r3->field_9f
    //     0xbf5d68: ldur            x4, [x3, #0x9f]
    // 0xbf5d6c: r0 = BoxInt64Instr(r4)
    //     0xbf5d6c: sbfiz           x0, x4, #1, #0x1f
    //     0xbf5d70: cmp             x4, x0, asr #1
    //     0xbf5d74: b.eq            #0xbf5d80
    //     0xbf5d78: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf5d7c: stur            x4, [x0, #7]
    // 0xbf5d80: StoreField: r2->field_1b = r0
    //     0xbf5d80: stur            w0, [x2, #0x1b]
    // 0xbf5d84: r16 = "/"
    //     0xbf5d84: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xbf5d88: StoreField: r2->field_1f = r16
    //     0xbf5d88: stur            w16, [x2, #0x1f]
    // 0xbf5d8c: r16 = 4
    //     0xbf5d8c: movz            x16, #0x4
    // 0xbf5d90: StoreField: r2->field_23 = r16
    //     0xbf5d90: stur            w16, [x2, #0x23]
    // 0xbf5d94: r16 = " 次）"
    //     0xbf5d94: add             x16, PP, #0xd, lsl #12  ; [pp+0xde78] " 次）"
    //     0xbf5d98: ldr             x16, [x16, #0xe78]
    // 0xbf5d9c: StoreField: r2->field_27 = r16
    //     0xbf5d9c: stur            w16, [x2, #0x27]
    // 0xbf5da0: str             x2, [SP]
    // 0xbf5da4: r0 = _interpolate()
    //     0xbf5da4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbf5da8: mov             x1, x0
    // 0xbf5dac: r0 = warn()
    //     0xbf5dac: bl              #0xbe5f08  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::warn
    // 0xbf5db0: ldur            x1, [fp, #-8]
    // 0xbf5db4: LoadField: r0 = r1->field_9f
    //     0xbf5db4: ldur            x0, [x1, #0x9f]
    // 0xbf5db8: cmp             x0, #2
    // 0xbf5dbc: b.lt            #0xbf5dd4
    // 0xbf5dc0: r0 = _onOtaBlockAckGiveUp()
    //     0xbf5dc0: bl              #0xbf6b5c  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_onOtaBlockAckGiveUp
    // 0xbf5dc4: r0 = Null
    //     0xbf5dc4: mov             x0, NULL
    // 0xbf5dc8: LeaveFrame
    //     0xbf5dc8: mov             SP, fp
    //     0xbf5dcc: ldp             fp, lr, [SP], #0x10
    // 0xbf5dd0: ret
    //     0xbf5dd0: ret             
    // 0xbf5dd4: add             x2, x0, #1
    // 0xbf5dd8: StoreField: r1->field_9f = r2
    //     0xbf5dd8: stur            x2, [x1, #0x9f]
    // 0xbf5ddc: r16 = 4
    //     0xbf5ddc: movz            x16, #0x4
    // 0xbf5de0: str             x16, [SP]
    // 0xbf5de4: r2 = "handshake-timeout"
    //     0xbf5de4: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4be40] "handshake-timeout"
    //     0xbf5de8: ldr             x2, [x2, #0xe40]
    // 0xbf5dec: r4 = const [0, 0x3, 0x1, 0x2, maxRestart, 0x2, null]
    //     0xbf5dec: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4be48] List(7) [0, 0x3, 0x1, 0x2, "maxRestart", 0x2, Null]
    //     0xbf5df0: ldr             x4, [x4, #0xe48]
    // 0xbf5df4: r0 = _restartFromHandshake()
    //     0xbf5df4: bl              #0xbf5e10  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_restartFromHandshake
    // 0xbf5df8: r0 = Null
    //     0xbf5df8: mov             x0, NULL
    // 0xbf5dfc: LeaveFrame
    //     0xbf5dfc: mov             SP, fp
    //     0xbf5e00: ldp             fp, lr, [SP], #0x10
    // 0xbf5e04: ret
    //     0xbf5e04: ret             
    // 0xbf5e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf5e08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf5e0c: b               #0xbf5c7c
  }
  _ _restartFromHandshake(/* No info */) {
    // ** addr: 0xbf5e10, size: 0x324
    // 0xbf5e10: EnterFrame
    //     0xbf5e10: stp             fp, lr, [SP, #-0x10]!
    //     0xbf5e14: mov             fp, SP
    // 0xbf5e18: AllocStack(0x28)
    //     0xbf5e18: sub             SP, SP, #0x28
    // 0xbf5e1c: SetupParameters(AbOta this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, {dynamic maxRestart = Null /* r0, fp-0x8 */})
    //     0xbf5e1c: stur            x1, [fp, #-0x10]
    //     0xbf5e20: stur            x2, [fp, #-0x18]
    //     0xbf5e24: ldur            w0, [x4, #0x13]
    //     0xbf5e28: ldur            w3, [x4, #0x1f]
    //     0xbf5e2c: add             x3, x3, HEAP, lsl #32
    //     0xbf5e30: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bd38] "maxRestart"
    //     0xbf5e34: ldr             x16, [x16, #0xd38]
    //     0xbf5e38: cmp             w3, w16
    //     0xbf5e3c: b.ne            #0xbf5e58
    //     0xbf5e40: ldur            w3, [x4, #0x23]
    //     0xbf5e44: add             x3, x3, HEAP, lsl #32
    //     0xbf5e48: sub             w4, w0, w3
    //     0xbf5e4c: add             x0, fp, w4, sxtw #2
    //     0xbf5e50: ldr             x0, [x0, #8]
    //     0xbf5e54: b               #0xbf5e5c
    //     0xbf5e58: mov             x0, NULL
    //     0xbf5e5c: stur            x0, [fp, #-8]
    // 0xbf5e60: CheckStackOverflow
    //     0xbf5e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf5e64: cmp             SP, x16
    //     0xbf5e68: b.ls            #0xbf612c
    // 0xbf5e6c: r1 = 1
    //     0xbf5e6c: movz            x1, #0x1
    // 0xbf5e70: r0 = AllocateContext()
    //     0xbf5e70: bl              #0x1034920  ; AllocateContextStub
    // 0xbf5e74: ldur            x1, [fp, #-0x10]
    // 0xbf5e78: stur            x0, [fp, #-0x20]
    // 0xbf5e7c: StoreField: r0->field_f = r1
    //     0xbf5e7c: stur            w1, [x0, #0xf]
    // 0xbf5e80: LoadField: r2 = r1->field_5b
    //     0xbf5e80: ldur            w2, [x1, #0x5b]
    // 0xbf5e84: DecompressPointer r2
    //     0xbf5e84: add             x2, x2, HEAP, lsl #32
    // 0xbf5e88: tbz             w2, #4, #0xbf5e9c
    // 0xbf5e8c: r0 = Null
    //     0xbf5e8c: mov             x0, NULL
    // 0xbf5e90: LeaveFrame
    //     0xbf5e90: mov             SP, fp
    //     0xbf5e94: ldp             fp, lr, [SP], #0x10
    // 0xbf5e98: ret
    //     0xbf5e98: ret             
    // 0xbf5e9c: ldur            x2, [fp, #-8]
    // 0xbf5ea0: LoadField: r3 = r1->field_97
    //     0xbf5ea0: ldur            x3, [x1, #0x97]
    // 0xbf5ea4: cmp             w2, NULL
    // 0xbf5ea8: b.ne            #0xbf5eb4
    // 0xbf5eac: r2 = 2
    //     0xbf5eac: movz            x2, #0x2
    // 0xbf5eb0: b               #0xbf5ec4
    // 0xbf5eb4: r4 = LoadInt32Instr(r2)
    //     0xbf5eb4: sbfx            x4, x2, #1, #0x1f
    //     0xbf5eb8: tbz             w2, #0, #0xbf5ec0
    //     0xbf5ebc: ldur            x4, [x2, #7]
    // 0xbf5ec0: mov             x2, x4
    // 0xbf5ec4: cmp             x3, x2
    // 0xbf5ec8: b.lt            #0xbf5ee0
    // 0xbf5ecc: r0 = _onOtaBlockAckGiveUp()
    //     0xbf5ecc: bl              #0xbf6b5c  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_onOtaBlockAckGiveUp
    // 0xbf5ed0: r0 = Null
    //     0xbf5ed0: mov             x0, NULL
    // 0xbf5ed4: LeaveFrame
    //     0xbf5ed4: mov             SP, fp
    //     0xbf5ed8: ldp             fp, lr, [SP], #0x10
    // 0xbf5edc: ret
    //     0xbf5edc: ret             
    // 0xbf5ee0: ldur            x2, [fp, #-0x18]
    // 0xbf5ee4: add             x4, x3, #1
    // 0xbf5ee8: StoreField: r1->field_97 = r4
    //     0xbf5ee8: stur            x4, [x1, #0x97]
    // 0xbf5eec: r0 = LoadStaticField(0x814)
    //     0xbf5eec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf5ef0: ldr             x0, [x0, #0x1028]
    // 0xbf5ef4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf5ef8: cmp             w0, w16
    // 0xbf5efc: b.ne            #0xbf5f08
    // 0xbf5f00: r2 = logger
    //     0xbf5f00: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbf5f04: r0 = InitLateStaticField()
    //     0xbf5f04: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbf5f08: r1 = Null
    //     0xbf5f08: mov             x1, NULL
    // 0xbf5f0c: r2 = 14
    //     0xbf5f0c: movz            x2, #0xe
    // 0xbf5f10: stur            x0, [fp, #-8]
    // 0xbf5f14: r0 = AllocateArray()
    //     0xbf5f14: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf5f18: mov             x2, x0
    // 0xbf5f1c: r16 = "ab ota: ["
    //     0xbf5f1c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bce0] "ab ota: ["
    //     0xbf5f20: ldr             x16, [x16, #0xce0]
    // 0xbf5f24: StoreField: r2->field_f = r16
    //     0xbf5f24: stur            w16, [x2, #0xf]
    // 0xbf5f28: ldur            x3, [fp, #-0x18]
    // 0xbf5f2c: StoreField: r2->field_13 = r3
    //     0xbf5f2c: stur            w3, [x2, #0x13]
    // 0xbf5f30: r16 = "] level-2 handshake restart ("
    //     0xbf5f30: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bd40] "] level-2 handshake restart ("
    //     0xbf5f34: ldr             x16, [x16, #0xd40]
    // 0xbf5f38: ArrayStore: r2[0] = r16  ; List_4
    //     0xbf5f38: stur            w16, [x2, #0x17]
    // 0xbf5f3c: ldur            x4, [fp, #-0x10]
    // 0xbf5f40: LoadField: r5 = r4->field_97
    //     0xbf5f40: ldur            x5, [x4, #0x97]
    // 0xbf5f44: r0 = BoxInt64Instr(r5)
    //     0xbf5f44: sbfiz           x0, x5, #1, #0x1f
    //     0xbf5f48: cmp             x5, x0, asr #1
    //     0xbf5f4c: b.eq            #0xbf5f58
    //     0xbf5f50: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf5f54: stur            x5, [x0, #7]
    // 0xbf5f58: StoreField: r2->field_1b = r0
    //     0xbf5f58: stur            w0, [x2, #0x1b]
    // 0xbf5f5c: r16 = "/"
    //     0xbf5f5c: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xbf5f60: StoreField: r2->field_1f = r16
    //     0xbf5f60: stur            w16, [x2, #0x1f]
    // 0xbf5f64: r16 = 4
    //     0xbf5f64: movz            x16, #0x4
    // 0xbf5f68: StoreField: r2->field_23 = r16
    //     0xbf5f68: stur            w16, [x2, #0x23]
    // 0xbf5f6c: r16 = ")"
    //     0xbf5f6c: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xbf5f70: StoreField: r2->field_27 = r16
    //     0xbf5f70: stur            w16, [x2, #0x27]
    // 0xbf5f74: str             x2, [SP]
    // 0xbf5f78: r0 = _interpolate()
    //     0xbf5f78: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbf5f7c: ldur            x1, [fp, #-8]
    // 0xbf5f80: mov             x2, x0
    // 0xbf5f84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf5f84: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf5f88: r0 = w()
    //     0xbf5f88: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xbf5f8c: r1 = Null
    //     0xbf5f8c: mov             x1, NULL
    // 0xbf5f90: r2 = 14
    //     0xbf5f90: movz            x2, #0xe
    // 0xbf5f94: r0 = AllocateArray()
    //     0xbf5f94: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf5f98: mov             x2, x0
    // 0xbf5f9c: r16 = "二级恢复["
    //     0xbf5f9c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bd48] "二级恢复["
    //     0xbf5fa0: ldr             x16, [x16, #0xd48]
    // 0xbf5fa4: StoreField: r2->field_f = r16
    //     0xbf5fa4: stur            w16, [x2, #0xf]
    // 0xbf5fa8: ldur            x0, [fp, #-0x18]
    // 0xbf5fac: StoreField: r2->field_13 = r0
    //     0xbf5fac: stur            w0, [x2, #0x13]
    // 0xbf5fb0: r16 = "]（"
    //     0xbf5fb0: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bd50] "]（"
    //     0xbf5fb4: ldr             x16, [x16, #0xd50]
    // 0xbf5fb8: ArrayStore: r2[0] = r16  ; List_4
    //     0xbf5fb8: stur            w16, [x2, #0x17]
    // 0xbf5fbc: ldur            x3, [fp, #-0x10]
    // 0xbf5fc0: LoadField: r4 = r3->field_97
    //     0xbf5fc0: ldur            x4, [x3, #0x97]
    // 0xbf5fc4: r0 = BoxInt64Instr(r4)
    //     0xbf5fc4: sbfiz           x0, x4, #1, #0x1f
    //     0xbf5fc8: cmp             x4, x0, asr #1
    //     0xbf5fcc: b.eq            #0xbf5fd8
    //     0xbf5fd0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf5fd4: stur            x4, [x0, #7]
    // 0xbf5fd8: StoreField: r2->field_1b = r0
    //     0xbf5fd8: stur            w0, [x2, #0x1b]
    // 0xbf5fdc: r16 = "/"
    //     0xbf5fdc: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xbf5fe0: StoreField: r2->field_1f = r16
    //     0xbf5fe0: stur            w16, [x2, #0x1f]
    // 0xbf5fe4: r16 = 4
    //     0xbf5fe4: movz            x16, #0x4
    // 0xbf5fe8: StoreField: r2->field_23 = r16
    //     0xbf5fe8: stur            w16, [x2, #0x23]
    // 0xbf5fec: r16 = "）：复位 OTA 服务后重新握手"
    //     0xbf5fec: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bd58] "）：复位 OTA 服务后重新握手"
    //     0xbf5ff0: ldr             x16, [x16, #0xd58]
    // 0xbf5ff4: StoreField: r2->field_27 = r16
    //     0xbf5ff4: stur            w16, [x2, #0x27]
    // 0xbf5ff8: str             x2, [SP]
    // 0xbf5ffc: r0 = _interpolate()
    //     0xbf5ffc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbf6000: mov             x1, x0
    // 0xbf6004: r0 = warn()
    //     0xbf6004: bl              #0xbe5f08  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::warn
    // 0xbf6008: ldur            x1, [fp, #-0x10]
    // 0xbf600c: r0 = _cancelBlockAckTimeout()
    //     0xbf600c: bl              #0xbf6190  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_cancelBlockAckTimeout
    // 0xbf6010: ldur            x1, [fp, #-0x10]
    // 0xbf6014: r0 = _cancelHandshakeWatchdog()
    //     0xbf6014: bl              #0xbf6134  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_cancelHandshakeWatchdog
    // 0xbf6018: ldur            x0, [fp, #-0x10]
    // 0xbf601c: r2 = false
    //     0xbf601c: add             x2, NULL, #0x30  ; false
    // 0xbf6020: StoreField: r0->field_7f = r2
    //     0xbf6020: stur            w2, [x0, #0x7f]
    // 0xbf6024: r1 = true
    //     0xbf6024: add             x1, NULL, #0x20  ; true
    // 0xbf6028: StoreField: r0->field_a7 = r1
    //     0xbf6028: stur            w1, [x0, #0xa7]
    // 0xbf602c: StoreField: r0->field_83 = rNULL
    //     0xbf602c: stur            NULL, [x0, #0x83]
    // 0xbf6030: StoreField: r0->field_8f = rZR
    //     0xbf6030: stur            xzr, [x0, #0x8f]
    // 0xbf6034: StoreField: r0->field_73 = rNULL
    //     0xbf6034: stur            NULL, [x0, #0x73]
    // 0xbf6038: StoreField: r0->field_6f = rNULL
    //     0xbf6038: stur            NULL, [x0, #0x6f]
    // 0xbf603c: StoreField: r0->field_77 = r2
    //     0xbf603c: stur            w2, [x0, #0x77]
    // 0xbf6040: StoreField: r0->field_87 = rZR
    //     0xbf6040: stur            xzr, [x0, #0x87]
    // 0xbf6044: StoreField: r0->field_c3 = rZR
    //     0xbf6044: stur            xzr, [x0, #0xc3]
    // 0xbf6048: StoreField: r0->field_bb = rZR
    //     0xbf6048: stur            xzr, [x0, #0xbb]
    // 0xbf604c: StoreField: r0->field_df = r2
    //     0xbf604c: stur            w2, [x0, #0xdf]
    // 0xbf6050: r1 = -1
    //     0xbf6050: movn            x1, #0
    // 0xbf6054: StoreField: r0->field_e3 = r1
    //     0xbf6054: stur            x1, [x0, #0xe3]
    // 0xbf6058: StoreField: r0->field_eb = r1
    //     0xbf6058: stur            x1, [x0, #0xeb]
    // 0xbf605c: StoreField: r0->field_f3 = rZR
    //     0xbf605c: stur            xzr, [x0, #0xf3]
    // 0xbf6060: StoreField: r0->field_fb = r2
    //     0xbf6060: stur            w2, [x0, #0xfb]
    // 0xbf6064: LoadField: r1 = r0->field_ff
    //     0xbf6064: ldur            w1, [x0, #0xff]
    // 0xbf6068: DecompressPointer r1
    //     0xbf6068: add             x1, x1, HEAP, lsl #32
    // 0xbf606c: r0 = clear()
    //     0xbf606c: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0xbf6070: ldur            x0, [fp, #-0x10]
    // 0xbf6074: r17 = 267
    //     0xbf6074: movz            x17, #0x10b
    // 0xbf6078: str             wzr, [x0, x17]
    // 0xbf607c: StoreField: r0->field_27 = rZR
    //     0xbf607c: stur            xzr, [x0, #0x27]
    // 0xbf6080: StoreField: r0->field_43 = rZR
    //     0xbf6080: stur            xzr, [x0, #0x43]
    // 0xbf6084: r1 = <int>
    //     0xbf6084: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbf6088: r2 = 0
    //     0xbf6088: movz            x2, #0
    // 0xbf608c: r0 = _GrowableList()
    //     0xbf608c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xbf6090: ldur            x3, [fp, #-0x10]
    // 0xbf6094: StoreField: r3->field_db = r0
    //     0xbf6094: stur            w0, [x3, #0xdb]
    //     0xbf6098: ldurb           w16, [x3, #-1]
    //     0xbf609c: ldurb           w17, [x0, #-1]
    //     0xbf60a0: and             x16, x17, x16, lsr #2
    //     0xbf60a4: tst             x16, HEAP, lsr #32
    //     0xbf60a8: b.eq            #0xbf60b0
    //     0xbf60ac: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xbf60b0: r0 = false
    //     0xbf60b0: add             x0, NULL, #0x30  ; false
    // 0xbf60b4: StoreField: r3->field_5f = r0
    //     0xbf60b4: stur            w0, [x3, #0x5f]
    // 0xbf60b8: StoreField: r3->field_53 = r0
    //     0xbf60b8: stur            w0, [x3, #0x53]
    // 0xbf60bc: LoadField: r0 = r3->field_57
    //     0xbf60bc: ldur            w0, [x3, #0x57]
    // 0xbf60c0: DecompressPointer r0
    //     0xbf60c0: add             x0, x0, HEAP, lsl #32
    // 0xbf60c4: LoadField: r1 = r0->field_7
    //     0xbf60c4: ldur            w1, [x0, #7]
    // 0xbf60c8: cbnz            w1, #0xbf60fc
    // 0xbf60cc: r1 = LoadStaticField(0x814)
    //     0xbf60cc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbf60d0: ldr             x1, [x1, #0x1028]
    //     0xbf60d4: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bd60] "ab ota: 重握手时固件内容为空，无法继续"
    //     0xbf60d8: ldr             x2, [x2, #0xd60]
    // 0xbf60dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf60dc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf60e0: r0 = e()
    //     0xbf60e0: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xbf60e4: ldur            x1, [fp, #-0x10]
    // 0xbf60e8: r0 = _onOtaBlockAckGiveUp()
    //     0xbf60e8: bl              #0xbf6b5c  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_onOtaBlockAckGiveUp
    // 0xbf60ec: r0 = Null
    //     0xbf60ec: mov             x0, NULL
    // 0xbf60f0: LeaveFrame
    //     0xbf60f0: mov             SP, fp
    //     0xbf60f4: ldp             fp, lr, [SP], #0x10
    // 0xbf60f8: ret
    //     0xbf60f8: ret             
    // 0xbf60fc: ldur            x2, [fp, #-0x20]
    // 0xbf6100: r1 = Function '<anonymous closure>':.
    //     0xbf6100: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bd68] AnonymousClosure: (0xbf61ec), in [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_restartFromHandshake (0xbf5e10)
    //     0xbf6104: ldr             x1, [x1, #0xd68]
    // 0xbf6108: r0 = AllocateClosure()
    //     0xbf6108: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbf610c: str             x0, [SP]
    // 0xbf6110: ClosureCall
    //     0xbf6110: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xbf6114: ldur            x2, [x0, #0x1f]
    //     0xbf6118: blr             x2
    // 0xbf611c: r0 = Null
    //     0xbf611c: mov             x0, NULL
    // 0xbf6120: LeaveFrame
    //     0xbf6120: mov             SP, fp
    //     0xbf6124: ldp             fp, lr, [SP], #0x10
    // 0xbf6128: ret
    //     0xbf6128: ret             
    // 0xbf612c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf612c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf6130: b               #0xbf5e6c
  }
  _ _cancelHandshakeWatchdog(/* No info */) {
    // ** addr: 0xbf6134, size: 0x5c
    // 0xbf6134: EnterFrame
    //     0xbf6134: stp             fp, lr, [SP, #-0x10]!
    //     0xbf6138: mov             fp, SP
    // 0xbf613c: AllocStack(0x8)
    //     0xbf613c: sub             SP, SP, #8
    // 0xbf6140: SetupParameters(AbOta this /* r1 => r0, fp-0x8 */)
    //     0xbf6140: mov             x0, x1
    //     0xbf6144: stur            x1, [fp, #-8]
    // 0xbf6148: CheckStackOverflow
    //     0xbf6148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf614c: cmp             SP, x16
    //     0xbf6150: b.ls            #0xbf6188
    // 0xbf6154: LoadField: r1 = r0->field_b7
    //     0xbf6154: ldur            w1, [x0, #0xb7]
    // 0xbf6158: DecompressPointer r1
    //     0xbf6158: add             x1, x1, HEAP, lsl #32
    // 0xbf615c: cmp             w1, NULL
    // 0xbf6160: b.ne            #0xbf616c
    // 0xbf6164: mov             x1, x0
    // 0xbf6168: b               #0xbf6174
    // 0xbf616c: r0 = cancel()
    //     0xbf616c: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xbf6170: ldur            x1, [fp, #-8]
    // 0xbf6174: StoreField: r1->field_b7 = rNULL
    //     0xbf6174: stur            NULL, [x1, #0xb7]
    // 0xbf6178: r0 = Null
    //     0xbf6178: mov             x0, NULL
    // 0xbf617c: LeaveFrame
    //     0xbf617c: mov             SP, fp
    //     0xbf6180: ldp             fp, lr, [SP], #0x10
    // 0xbf6184: ret
    //     0xbf6184: ret             
    // 0xbf6188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf6188: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf618c: b               #0xbf6154
  }
  _ _cancelBlockAckTimeout(/* No info */) {
    // ** addr: 0xbf6190, size: 0x5c
    // 0xbf6190: EnterFrame
    //     0xbf6190: stp             fp, lr, [SP, #-0x10]!
    //     0xbf6194: mov             fp, SP
    // 0xbf6198: AllocStack(0x8)
    //     0xbf6198: sub             SP, SP, #8
    // 0xbf619c: SetupParameters(AbOta this /* r1 => r0, fp-0x8 */)
    //     0xbf619c: mov             x0, x1
    //     0xbf61a0: stur            x1, [fp, #-8]
    // 0xbf61a4: CheckStackOverflow
    //     0xbf61a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf61a8: cmp             SP, x16
    //     0xbf61ac: b.ls            #0xbf61e4
    // 0xbf61b0: LoadField: r1 = r0->field_cb
    //     0xbf61b0: ldur            w1, [x0, #0xcb]
    // 0xbf61b4: DecompressPointer r1
    //     0xbf61b4: add             x1, x1, HEAP, lsl #32
    // 0xbf61b8: cmp             w1, NULL
    // 0xbf61bc: b.ne            #0xbf61c8
    // 0xbf61c0: mov             x1, x0
    // 0xbf61c4: b               #0xbf61d0
    // 0xbf61c8: r0 = cancel()
    //     0xbf61c8: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xbf61cc: ldur            x1, [fp, #-8]
    // 0xbf61d0: StoreField: r1->field_cb = rNULL
    //     0xbf61d0: stur            NULL, [x1, #0xcb]
    // 0xbf61d4: r0 = Null
    //     0xbf61d4: mov             x0, NULL
    // 0xbf61d8: LeaveFrame
    //     0xbf61d8: mov             SP, fp
    //     0xbf61dc: ldp             fp, lr, [SP], #0x10
    // 0xbf61e0: ret
    //     0xbf61e0: ret             
    // 0xbf61e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf61e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf61e8: b               #0xbf61b0
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xbf61ec, size: 0x1e8
    // 0xbf61ec: EnterFrame
    //     0xbf61ec: stp             fp, lr, [SP, #-0x10]!
    //     0xbf61f0: mov             fp, SP
    // 0xbf61f4: AllocStack(0x70)
    //     0xbf61f4: sub             SP, SP, #0x70
    // 0xbf61f8: SetupParameters(AbOta this /* r1 */)
    //     0xbf61f8: stur            NULL, [fp, #-8]
    //     0xbf61fc: movz            x0, #0
    //     0xbf6200: add             x1, fp, w0, sxtw #2
    //     0xbf6204: ldr             x1, [x1, #0x10]
    //     0xbf6208: ldur            w2, [x1, #0x17]
    //     0xbf620c: add             x2, x2, HEAP, lsl #32
    //     0xbf6210: stur            x2, [fp, #-0x58]
    // 0xbf6214: CheckStackOverflow
    //     0xbf6214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf6218: cmp             SP, x16
    //     0xbf621c: b.ls            #0xbf63cc
    // 0xbf6220: InitAsync() -> Future<Null?>
    //     0xbf6220: ldr             x0, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    //     0xbf6224: bl              #0x65d990  ; InitAsyncStub
    // 0xbf6228: r0 = LoadStaticField(0x7f4)
    //     0xbf6228: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf622c: ldr             x0, [x0, #0xfe8]
    // 0xbf6230: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf6234: cmp             w0, w16
    // 0xbf6238: b.ne            #0xbf6244
    // 0xbf623c: r2 = rsbt
    //     0xbf623c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbf6240: r0 = InitLateFinalStaticField()
    //     0xbf6240: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbf6244: LoadField: r1 = r0->field_7
    //     0xbf6244: ldur            w1, [x0, #7]
    // 0xbf6248: DecompressPointer r1
    //     0xbf6248: add             x1, x1, HEAP, lsl #32
    // 0xbf624c: r0 = resetOtaServer()
    //     0xbf624c: bl              #0xbecdb8  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::resetOtaServer
    // 0xbf6250: mov             x1, x0
    // 0xbf6254: stur            x1, [fp, #-0x60]
    // 0xbf6258: r0 = Await()
    //     0xbf6258: bl              #0x65d74c  ; AwaitStub
    // 0xbf625c: b               #0xbf62f0
    // 0xbf6260: sub             SP, fp, #0x70
    // 0xbf6264: stur            x0, [fp, #-0x60]
    // 0xbf6268: r0 = LoadStaticField(0x814)
    //     0xbf6268: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf626c: ldr             x0, [x0, #0x1028]
    // 0xbf6270: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf6274: cmp             w0, w16
    // 0xbf6278: b.ne            #0xbf6284
    // 0xbf627c: r2 = logger
    //     0xbf627c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbf6280: r0 = InitLateStaticField()
    //     0xbf6280: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbf6284: r1 = Null
    //     0xbf6284: mov             x1, NULL
    // 0xbf6288: r2 = 4
    //     0xbf6288: movz            x2, #0x4
    // 0xbf628c: stur            x0, [fp, #-0x68]
    // 0xbf6290: r0 = AllocateArray()
    //     0xbf6290: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf6294: r16 = "ab ota: 重握手前复位 OTA 服务失败: "
    //     0xbf6294: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bd70] "ab ota: 重握手前复位 OTA 服务失败: "
    //     0xbf6298: ldr             x16, [x16, #0xd70]
    // 0xbf629c: StoreField: r0->field_f = r16
    //     0xbf629c: stur            w16, [x0, #0xf]
    // 0xbf62a0: ldur            x1, [fp, #-0x60]
    // 0xbf62a4: StoreField: r0->field_13 = r1
    //     0xbf62a4: stur            w1, [x0, #0x13]
    // 0xbf62a8: str             x0, [SP]
    // 0xbf62ac: r0 = _interpolate()
    //     0xbf62ac: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbf62b0: ldur            x1, [fp, #-0x68]
    // 0xbf62b4: mov             x2, x0
    // 0xbf62b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf62b8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf62bc: r0 = w()
    //     0xbf62bc: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xbf62c0: r1 = Null
    //     0xbf62c0: mov             x1, NULL
    // 0xbf62c4: r2 = 4
    //     0xbf62c4: movz            x2, #0x4
    // 0xbf62c8: r0 = AllocateArray()
    //     0xbf62c8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf62cc: r16 = "重握手前复位 OTA 服务失败："
    //     0xbf62cc: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bd78] "重握手前复位 OTA 服务失败："
    //     0xbf62d0: ldr             x16, [x16, #0xd78]
    // 0xbf62d4: StoreField: r0->field_f = r16
    //     0xbf62d4: stur            w16, [x0, #0xf]
    // 0xbf62d8: ldur            x1, [fp, #-0x60]
    // 0xbf62dc: StoreField: r0->field_13 = r1
    //     0xbf62dc: stur            w1, [x0, #0x13]
    // 0xbf62e0: str             x0, [SP]
    // 0xbf62e4: r0 = _interpolate()
    //     0xbf62e4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbf62e8: mov             x1, x0
    // 0xbf62ec: r0 = warn()
    //     0xbf62ec: bl              #0xbe5f08  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::warn
    // 0xbf62f0: ldur            x0, [fp, #-0x58]
    // 0xbf62f4: LoadField: r1 = r0->field_f
    //     0xbf62f4: ldur            w1, [x0, #0xf]
    // 0xbf62f8: DecompressPointer r1
    //     0xbf62f8: add             x1, x1, HEAP, lsl #32
    // 0xbf62fc: LoadField: r2 = r1->field_5b
    //     0xbf62fc: ldur            w2, [x1, #0x5b]
    // 0xbf6300: DecompressPointer r2
    //     0xbf6300: add             x2, x2, HEAP, lsl #32
    // 0xbf6304: tbz             w2, #4, #0xbf6310
    // 0xbf6308: r0 = Null
    //     0xbf6308: mov             x0, NULL
    // 0xbf630c: r0 = ReturnAsyncNotFuture()
    //     0xbf630c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf6310: r1 = Null
    //     0xbf6310: mov             x1, NULL
    // 0xbf6314: r2 = Instance_Duration
    //     0xbf6314: ldr             x2, [PP, #0x5240]  ; [pp+0x5240] Obj!Duration@ea7291
    // 0xbf6318: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf6318: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf631c: r0 = Future.delayed()
    //     0xbf631c: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xbf6320: mov             x1, x0
    // 0xbf6324: stur            x1, [fp, #-0x60]
    // 0xbf6328: r0 = Await()
    //     0xbf6328: bl              #0x65d74c  ; AwaitStub
    // 0xbf632c: ldur            x0, [fp, #-0x58]
    // 0xbf6330: LoadField: r1 = r0->field_f
    //     0xbf6330: ldur            w1, [x0, #0xf]
    // 0xbf6334: DecompressPointer r1
    //     0xbf6334: add             x1, x1, HEAP, lsl #32
    // 0xbf6338: LoadField: r2 = r1->field_5b
    //     0xbf6338: ldur            w2, [x1, #0x5b]
    // 0xbf633c: DecompressPointer r2
    //     0xbf633c: add             x2, x2, HEAP, lsl #32
    // 0xbf6340: tbz             w2, #4, #0xbf634c
    // 0xbf6344: r0 = Null
    //     0xbf6344: mov             x0, NULL
    // 0xbf6348: r0 = ReturnAsyncNotFuture()
    //     0xbf6348: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf634c: r2 = true
    //     0xbf634c: add             x2, NULL, #0x20  ; true
    // 0xbf6350: r0 = _startOta()
    //     0xbf6350: bl              #0xbf63d4  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_startOta
    // 0xbf6354: mov             x1, x0
    // 0xbf6358: stur            x1, [fp, #-0x60]
    // 0xbf635c: r0 = Await()
    //     0xbf635c: bl              #0x65d74c  ; AwaitStub
    // 0xbf6360: r0 = LoadStaticField(0x85c)
    //     0xbf6360: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf6364: ldr             x0, [x0, #0x10b8]
    // 0xbf6368: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf636c: cmp             w0, w16
    // 0xbf6370: b.ne            #0xbf6380
    // 0xbf6374: r2 = c
    //     0xbf6374: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xbf6378: ldr             x2, [x2, #0x388]
    // 0xbf637c: r0 = InitLateFinalStaticField()
    //     0xbf637c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbf6380: LoadField: r1 = r0->field_2b
    //     0xbf6380: ldur            w1, [x0, #0x2b]
    // 0xbf6384: DecompressPointer r1
    //     0xbf6384: add             x1, x1, HEAP, lsl #32
    // 0xbf6388: r0 = value()
    //     0xbf6388: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbf638c: r1 = LoadClassIdInstr(r0)
    //     0xbf638c: ldur            x1, [x0, #-1]
    //     0xbf6390: ubfx            x1, x1, #0xc, #0x14
    // 0xbf6394: str             x0, [SP]
    // 0xbf6398: mov             x0, x1
    // 0xbf639c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbf639c: sub             lr, x0, #1, lsl #12
    //     0xbf63a0: ldr             lr, [x21, lr, lsl #3]
    //     0xbf63a4: blr             lr
    // 0xbf63a8: ldur            x0, [fp, #-0x58]
    // 0xbf63ac: LoadField: r1 = r0->field_f
    //     0xbf63ac: ldur            w1, [x0, #0xf]
    // 0xbf63b0: DecompressPointer r1
    //     0xbf63b0: add             x1, x1, HEAP, lsl #32
    // 0xbf63b4: r0 = checkAndStart()
    //     0xbf63b4: bl              #0xbf4d1c  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::checkAndStart
    // 0xbf63b8: mov             x1, x0
    // 0xbf63bc: stur            x1, [fp, #-0x60]
    // 0xbf63c0: r0 = Await()
    //     0xbf63c0: bl              #0x65d74c  ; AwaitStub
    // 0xbf63c4: r0 = Null
    //     0xbf63c4: mov             x0, NULL
    // 0xbf63c8: r0 = ReturnAsyncNotFuture()
    //     0xbf63c8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf63cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf63cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf63d0: b               #0xbf6220
  }
  _ _startOta(/* No info */) async {
    // ** addr: 0xbf63d4, size: 0x210
    // 0xbf63d4: EnterFrame
    //     0xbf63d4: stp             fp, lr, [SP, #-0x10]!
    //     0xbf63d8: mov             fp, SP
    // 0xbf63dc: AllocStack(0x30)
    //     0xbf63dc: sub             SP, SP, #0x30
    // 0xbf63e0: SetupParameters(AbOta this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xbf63e0: stur            NULL, [fp, #-8]
    //     0xbf63e4: stur            x1, [fp, #-0x10]
    //     0xbf63e8: stur            x2, [fp, #-0x18]
    // 0xbf63ec: CheckStackOverflow
    //     0xbf63ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf63f0: cmp             SP, x16
    //     0xbf63f4: b.ls            #0xbf65dc
    // 0xbf63f8: r1 = 1
    //     0xbf63f8: movz            x1, #0x1
    // 0xbf63fc: r0 = AllocateContext()
    //     0xbf63fc: bl              #0x1034920  ; AllocateContextStub
    // 0xbf6400: mov             x2, x0
    // 0xbf6404: ldur            x1, [fp, #-0x10]
    // 0xbf6408: stur            x2, [fp, #-0x20]
    // 0xbf640c: StoreField: r2->field_f = r1
    //     0xbf640c: stur            w1, [x2, #0xf]
    // 0xbf6410: InitAsync() -> Future<void?>
    //     0xbf6410: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbf6414: bl              #0x65d990  ; InitAsyncStub
    // 0xbf6418: ldur            x0, [fp, #-0x10]
    // 0xbf641c: LoadField: r1 = r0->field_5b
    //     0xbf641c: ldur            w1, [x0, #0x5b]
    // 0xbf6420: DecompressPointer r1
    //     0xbf6420: add             x1, x1, HEAP, lsl #32
    // 0xbf6424: tbnz            w1, #4, #0xbf6434
    // 0xbf6428: mov             x1, x0
    // 0xbf642c: r0 = isPreparationActive()
    //     0xbf642c: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xbf6430: tbz             w0, #4, #0xbf643c
    // 0xbf6434: r0 = Null
    //     0xbf6434: mov             x0, NULL
    // 0xbf6438: r0 = ReturnAsyncNotFuture()
    //     0xbf6438: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf643c: ldur            x0, [fp, #-0x10]
    // 0xbf6440: r17 = 263
    //     0xbf6440: movz            x17, #0x107
    // 0xbf6444: ldr             w1, [x0, x17]
    // 0xbf6448: DecompressPointer r1
    //     0xbf6448: add             x1, x1, HEAP, lsl #32
    // 0xbf644c: str             x1, [SP]
    // 0xbf6450: mov             x1, x0
    // 0xbf6454: r4 = const [0, 0x2, 0x1, 0x1, target, 0x1, null]
    //     0xbf6454: add             x4, PP, #0x43, lsl #12  ; [pp+0x43ad0] List(7) [0, 0x2, 0x1, 0x1, "target", 0x1, Null]
    //     0xbf6458: ldr             x4, [x4, #0xad0]
    // 0xbf645c: r0 = canStartOta()
    //     0xbf645c: bl              #0xbea514  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::canStartOta
    // 0xbf6460: tbz             w0, #4, #0xbf6498
    // 0xbf6464: ldur            x0, [fp, #-0x10]
    // 0xbf6468: r17 = 263
    //     0xbf6468: movz            x17, #0x107
    // 0xbf646c: ldr             w2, [x0, x17]
    // 0xbf6470: DecompressPointer r2
    //     0xbf6470: add             x2, x2, HEAP, lsl #32
    // 0xbf6474: mov             x1, x0
    // 0xbf6478: r0 = _resolveTargetState()
    //     0xbf6478: bl              #0xbf4cb4  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_resolveTargetState
    // 0xbf647c: str             x0, [SP]
    // 0xbf6480: ldur            x1, [fp, #-0x10]
    // 0xbf6484: r4 = const [0, 0x2, 0x1, 0x1, state, 0x1, null]
    //     0xbf6484: add             x4, PP, #0x43, lsl #12  ; [pp+0x43458] List(7) [0, 0x2, 0x1, 0x1, "state", 0x1, Null]
    //     0xbf6488: ldr             x4, [x4, #0x458]
    // 0xbf648c: r0 = push()
    //     0xbf648c: bl              #0xff6a9c  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::push
    // 0xbf6490: r0 = Null
    //     0xbf6490: mov             x0, NULL
    // 0xbf6494: r0 = ReturnAsyncNotFuture()
    //     0xbf6494: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf6498: ldur            x0, [fp, #-0x10]
    // 0xbf649c: r16 = Instance_OtaState
    //     0xbf649c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12780] Obj!OtaState@e9cc91
    //     0xbf64a0: ldr             x16, [x16, #0x780]
    // 0xbf64a4: str             x16, [SP]
    // 0xbf64a8: mov             x1, x0
    // 0xbf64ac: r4 = const [0, 0x2, 0x1, 0x1, state, 0x1, null]
    //     0xbf64ac: add             x4, PP, #0x43, lsl #12  ; [pp+0x43458] List(7) [0, 0x2, 0x1, 0x1, "state", 0x1, Null]
    //     0xbf64b0: ldr             x4, [x4, #0x458]
    // 0xbf64b4: r0 = push()
    //     0xbf64b4: bl              #0xff6a9c  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::push
    // 0xbf64b8: r1 = Null
    //     0xbf64b8: mov             x1, NULL
    // 0xbf64bc: r2 = 6
    //     0xbf64bc: movz            x2, #0x6
    // 0xbf64c0: r0 = AllocateArray()
    //     0xbf64c0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf64c4: r16 = "进入 OTA 准备阶段（target="
    //     0xbf64c4: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bec8] "进入 OTA 准备阶段（target="
    //     0xbf64c8: ldr             x16, [x16, #0xec8]
    // 0xbf64cc: StoreField: r0->field_f = r16
    //     0xbf64cc: stur            w16, [x0, #0xf]
    // 0xbf64d0: ldur            x1, [fp, #-0x10]
    // 0xbf64d4: r17 = 263
    //     0xbf64d4: movz            x17, #0x107
    // 0xbf64d8: ldr             w2, [x1, x17]
    // 0xbf64dc: DecompressPointer r2
    //     0xbf64dc: add             x2, x2, HEAP, lsl #32
    // 0xbf64e0: LoadField: r3 = r2->field_23
    //     0xbf64e0: ldur            w3, [x2, #0x23]
    // 0xbf64e4: DecompressPointer r3
    //     0xbf64e4: add             x3, x3, HEAP, lsl #32
    // 0xbf64e8: StoreField: r0->field_13 = r3
    //     0xbf64e8: stur            w3, [x0, #0x13]
    // 0xbf64ec: r16 = "，重置协议状态）"
    //     0xbf64ec: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bed0] "，重置协议状态）"
    //     0xbf64f0: ldr             x16, [x16, #0xed0]
    // 0xbf64f4: ArrayStore: r0[0] = r16  ; List_4
    //     0xbf64f4: stur            w16, [x0, #0x17]
    // 0xbf64f8: str             x0, [SP]
    // 0xbf64fc: r0 = _interpolate()
    //     0xbf64fc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbf6500: mov             x1, x0
    // 0xbf6504: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbf6504: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbf6508: r0 = step()
    //     0xbf6508: bl              #0xbe5f50  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::step
    // 0xbf650c: ldur            x1, [fp, #-0x10]
    // 0xbf6510: r0 = acquireForegroundTask()
    //     0xbf6510: bl              #0xbe8f48  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::acquireForegroundTask
    // 0xbf6514: mov             x1, x0
    // 0xbf6518: stur            x1, [fp, #-0x28]
    // 0xbf651c: r0 = Await()
    //     0xbf651c: bl              #0x65d74c  ; AwaitStub
    // 0xbf6520: r16 = true
    //     0xbf6520: add             x16, NULL, #0x20  ; true
    // 0xbf6524: cmp             w0, w16
    // 0xbf6528: b.eq            #0xbf654c
    // 0xbf652c: ldur            x0, [fp, #-0x10]
    // 0xbf6530: r1 = false
    //     0xbf6530: add             x1, NULL, #0x30  ; false
    // 0xbf6534: StoreField: r0->field_5b = r1
    //     0xbf6534: stur            w1, [x0, #0x5b]
    // 0xbf6538: r1 = "前台保活任务申请失败，OTA 中止"
    //     0xbf6538: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bed8] "前台保活任务申请失败，OTA 中止"
    //     0xbf653c: ldr             x1, [x1, #0xed8]
    // 0xbf6540: r0 = error()
    //     0xbf6540: bl              #0xbe5870  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::error
    // 0xbf6544: r0 = Null
    //     0xbf6544: mov             x0, NULL
    // 0xbf6548: r0 = ReturnAsyncNotFuture()
    //     0xbf6548: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf654c: ldur            x0, [fp, #-0x10]
    // 0xbf6550: LoadField: r1 = r0->field_5b
    //     0xbf6550: ldur            w1, [x0, #0x5b]
    // 0xbf6554: DecompressPointer r1
    //     0xbf6554: add             x1, x1, HEAP, lsl #32
    // 0xbf6558: tbnz            w1, #4, #0xbf6568
    // 0xbf655c: mov             x1, x0
    // 0xbf6560: r0 = isPreparationActive()
    //     0xbf6560: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xbf6564: tbz             w0, #4, #0xbf6578
    // 0xbf6568: ldur            x1, [fp, #-0x10]
    // 0xbf656c: r0 = releaseForegroundTask()
    //     0xbf656c: bl              #0xbe8d18  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::releaseForegroundTask
    // 0xbf6570: r0 = Null
    //     0xbf6570: mov             x0, NULL
    // 0xbf6574: r0 = ReturnAsyncNotFuture()
    //     0xbf6574: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf6578: ldur            x16, [fp, #-0x18]
    // 0xbf657c: str             x16, [SP]
    // 0xbf6580: ldur            x1, [fp, #-0x10]
    // 0xbf6584: r4 = const [0, 0x2, 0x1, 0x1, keepRecoveryState, 0x1, null]
    //     0xbf6584: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4bee0] List(7) [0, 0x2, 0x1, 0x1, "keepRecoveryState", 0x1, Null]
    //     0xbf6588: ldr             x4, [x4, #0xee0]
    // 0xbf658c: r0 = resetStatus()
    //     0xbf658c: bl              #0xbf65e4  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::resetStatus
    // 0xbf6590: ldur            x1, [fp, #-0x10]
    // 0xbf6594: r0 = _usesAbGuidForward()
    //     0xbf6594: bl              #0xbf7060  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_usesAbGuidForward
    // 0xbf6598: tbnz            w0, #4, #0xbf65a4
    // 0xbf659c: r0 = Null
    //     0xbf659c: mov             x0, NULL
    // 0xbf65a0: r0 = ReturnAsyncNotFuture()
    //     0xbf65a0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf65a4: ldur            x1, [fp, #-0x10]
    // 0xbf65a8: r0 = sendOtaIdentification()
    //     0xbf65a8: bl              #0xbf6e48  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::sendOtaIdentification
    // 0xbf65ac: ldur            x2, [fp, #-0x20]
    // 0xbf65b0: r1 = Function '<anonymous closure>':.
    //     0xbf65b0: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bee8] AnonymousClosure: (0xbf6748), in [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_startOta (0xbf63d4)
    //     0xbf65b4: ldr             x1, [x1, #0xee8]
    // 0xbf65b8: r0 = AllocateClosure()
    //     0xbf65b8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbf65bc: str             x0, [SP]
    // 0xbf65c0: r1 = <Null?>
    //     0xbf65c0: ldr             x1, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0xbf65c4: r2 = Instance_Duration
    //     0xbf65c4: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xbf65c8: ldr             x2, [x2, #0xb00]
    // 0xbf65cc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xbf65cc: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xbf65d0: r0 = Future.delayed()
    //     0xbf65d0: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xbf65d4: r0 = Null
    //     0xbf65d4: mov             x0, NULL
    // 0xbf65d8: r0 = ReturnAsyncNotFuture()
    //     0xbf65d8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf65dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf65dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf65e0: b               #0xbf63f8
  }
  _ resetStatus(/* No info */) {
    // ** addr: 0xbf65e4, size: 0x164
    // 0xbf65e4: EnterFrame
    //     0xbf65e4: stp             fp, lr, [SP, #-0x10]!
    //     0xbf65e8: mov             fp, SP
    // 0xbf65ec: AllocStack(0x10)
    //     0xbf65ec: sub             SP, SP, #0x10
    // 0xbf65f0: SetupParameters(AbOta this /* r1 => r0, fp-0x10 */, {dynamic keepRecoveryState = false /* r3, fp-0x8 */})
    //     0xbf65f0: mov             x0, x1
    //     0xbf65f4: stur            x1, [fp, #-0x10]
    //     0xbf65f8: ldur            w1, [x4, #0x13]
    //     0xbf65fc: ldur            w2, [x4, #0x1f]
    //     0xbf6600: add             x2, x2, HEAP, lsl #32
    //     0xbf6604: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bb70] "keepRecoveryState"
    //     0xbf6608: ldr             x16, [x16, #0xb70]
    //     0xbf660c: cmp             w2, w16
    //     0xbf6610: b.ne            #0xbf6630
    //     0xbf6614: ldur            w2, [x4, #0x23]
    //     0xbf6618: add             x2, x2, HEAP, lsl #32
    //     0xbf661c: sub             w3, w1, w2
    //     0xbf6620: add             x1, fp, w3, sxtw #2
    //     0xbf6624: ldr             x1, [x1, #8]
    //     0xbf6628: mov             x3, x1
    //     0xbf662c: b               #0xbf6634
    //     0xbf6630: add             x3, NULL, #0x30  ; false
    //     0xbf6634: add             x2, NULL, #0x30  ; false
    //     0xbf6638: stur            x3, [fp, #-8]
    // 0xbf6634: r2 = false
    // 0xbf663c: CheckStackOverflow
    //     0xbf663c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf6640: cmp             SP, x16
    //     0xbf6644: b.ls            #0xbf6740
    // 0xbf6648: StoreField: r0->field_27 = rZR
    //     0xbf6648: stur            xzr, [x0, #0x27]
    // 0xbf664c: StoreField: r0->field_7f = r2
    //     0xbf664c: stur            w2, [x0, #0x7f]
    // 0xbf6650: StoreField: r0->field_83 = rNULL
    //     0xbf6650: stur            NULL, [x0, #0x83]
    // 0xbf6654: StoreField: r0->field_2f = rZR
    //     0xbf6654: stur            xzr, [x0, #0x2f]
    // 0xbf6658: StoreField: r0->field_37 = rZR
    //     0xbf6658: stur            xzr, [x0, #0x37]
    // 0xbf665c: StoreField: r0->field_3f = r2
    //     0xbf665c: stur            w2, [x0, #0x3f]
    // 0xbf6660: tbz             w3, #4, #0xbf666c
    // 0xbf6664: r1 = ""
    //     0xbf6664: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbf6668: StoreField: r0->field_57 = r1
    //     0xbf6668: stur            w1, [x0, #0x57]
    // 0xbf666c: StoreField: r0->field_43 = rZR
    //     0xbf666c: stur            xzr, [x0, #0x43]
    // 0xbf6670: StoreField: r0->field_4b = rZR
    //     0xbf6670: stur            xzr, [x0, #0x4b]
    // 0xbf6674: StoreField: r0->field_63 = rZR
    //     0xbf6674: stur            xzr, [x0, #0x63]
    // 0xbf6678: StoreField: r0->field_53 = r2
    //     0xbf6678: stur            w2, [x0, #0x53]
    // 0xbf667c: StoreField: r0->field_73 = rNULL
    //     0xbf667c: stur            NULL, [x0, #0x73]
    // 0xbf6680: StoreField: r0->field_77 = r2
    //     0xbf6680: stur            w2, [x0, #0x77]
    // 0xbf6684: StoreField: r0->field_6b = rNULL
    //     0xbf6684: stur            NULL, [x0, #0x6b]
    // 0xbf6688: StoreField: r0->field_6f = rNULL
    //     0xbf6688: stur            NULL, [x0, #0x6f]
    // 0xbf668c: LoadField: r1 = r0->field_d3
    //     0xbf668c: ldur            w1, [x0, #0xd3]
    // 0xbf6690: DecompressPointer r1
    //     0xbf6690: add             x1, x1, HEAP, lsl #32
    // 0xbf6694: cmp             w1, NULL
    // 0xbf6698: b.eq            #0xbf66a8
    // 0xbf669c: r0 = cancel()
    //     0xbf669c: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xbf66a0: ldur            x0, [fp, #-0x10]
    // 0xbf66a4: r2 = false
    //     0xbf66a4: add             x2, NULL, #0x30  ; false
    // 0xbf66a8: StoreField: r0->field_d3 = rNULL
    //     0xbf66a8: stur            NULL, [x0, #0xd3]
    // 0xbf66ac: StoreField: r0->field_7b = r2
    //     0xbf66ac: stur            w2, [x0, #0x7b]
    // 0xbf66b0: mov             x1, x0
    // 0xbf66b4: r0 = _cancelBlockAckTimeout()
    //     0xbf66b4: bl              #0xbf6190  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_cancelBlockAckTimeout
    // 0xbf66b8: ldur            x0, [fp, #-0x10]
    // 0xbf66bc: LoadField: r1 = r0->field_cf
    //     0xbf66bc: ldur            w1, [x0, #0xcf]
    // 0xbf66c0: DecompressPointer r1
    //     0xbf66c0: add             x1, x1, HEAP, lsl #32
    // 0xbf66c4: cmp             w1, NULL
    // 0xbf66c8: b.eq            #0xbf66d4
    // 0xbf66cc: r0 = stop()
    //     0xbf66cc: bl              #0x699974  ; [dart:core] Stopwatch::stop
    // 0xbf66d0: ldur            x0, [fp, #-0x10]
    // 0xbf66d4: ldur            x1, [fp, #-8]
    // 0xbf66d8: StoreField: r0->field_cf = rNULL
    //     0xbf66d8: stur            NULL, [x0, #0xcf]
    // 0xbf66dc: StoreField: r0->field_87 = rZR
    //     0xbf66dc: stur            xzr, [x0, #0x87]
    // 0xbf66e0: StoreField: r0->field_8f = rZR
    //     0xbf66e0: stur            xzr, [x0, #0x8f]
    // 0xbf66e4: tbz             w1, #4, #0xbf66fc
    // 0xbf66e8: r1 = false
    //     0xbf66e8: add             x1, NULL, #0x30  ; false
    // 0xbf66ec: StoreField: r0->field_97 = rZR
    //     0xbf66ec: stur            xzr, [x0, #0x97]
    // 0xbf66f0: StoreField: r0->field_9f = rZR
    //     0xbf66f0: stur            xzr, [x0, #0x9f]
    // 0xbf66f4: StoreField: r0->field_a7 = r1
    //     0xbf66f4: stur            w1, [x0, #0xa7]
    // 0xbf66f8: b               #0xbf6700
    // 0xbf66fc: r1 = false
    //     0xbf66fc: add             x1, NULL, #0x30  ; false
    // 0xbf6700: r2 = -1
    //     0xbf6700: movn            x2, #0
    // 0xbf6704: StoreField: r0->field_ab = r1
    //     0xbf6704: stur            w1, [x0, #0xab]
    // 0xbf6708: StoreField: r0->field_df = r1
    //     0xbf6708: stur            w1, [x0, #0xdf]
    // 0xbf670c: StoreField: r0->field_e3 = r2
    //     0xbf670c: stur            x2, [x0, #0xe3]
    // 0xbf6710: StoreField: r0->field_eb = r2
    //     0xbf6710: stur            x2, [x0, #0xeb]
    // 0xbf6714: StoreField: r0->field_bb = rZR
    //     0xbf6714: stur            xzr, [x0, #0xbb]
    // 0xbf6718: StoreField: r0->field_c3 = rZR
    //     0xbf6718: stur            xzr, [x0, #0xc3]
    // 0xbf671c: StoreField: r0->field_f3 = rZR
    //     0xbf671c: stur            xzr, [x0, #0xf3]
    // 0xbf6720: StoreField: r0->field_fb = r1
    //     0xbf6720: stur            w1, [x0, #0xfb]
    // 0xbf6724: LoadField: r1 = r0->field_ff
    //     0xbf6724: ldur            w1, [x0, #0xff]
    // 0xbf6728: DecompressPointer r1
    //     0xbf6728: add             x1, x1, HEAP, lsl #32
    // 0xbf672c: r0 = clear()
    //     0xbf672c: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0xbf6730: r0 = Null
    //     0xbf6730: mov             x0, NULL
    // 0xbf6734: LeaveFrame
    //     0xbf6734: mov             SP, fp
    //     0xbf6738: ldp             fp, lr, [SP], #0x10
    // 0xbf673c: ret
    //     0xbf673c: ret             
    // 0xbf6740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf6740: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf6744: b               #0xbf6648
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xbf6748, size: 0x7c
    // 0xbf6748: EnterFrame
    //     0xbf6748: stp             fp, lr, [SP, #-0x10]!
    //     0xbf674c: mov             fp, SP
    // 0xbf6750: AllocStack(0x8)
    //     0xbf6750: sub             SP, SP, #8
    // 0xbf6754: SetupParameters([dynamic _ /* r0 */])
    //     0xbf6754: ldr             x0, [fp, #0x10]
    //     0xbf6758: ldur            w2, [x0, #0x17]
    //     0xbf675c: add             x2, x2, HEAP, lsl #32
    //     0xbf6760: stur            x2, [fp, #-8]
    // 0xbf6764: CheckStackOverflow
    //     0xbf6764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf6768: cmp             SP, x16
    //     0xbf676c: b.ls            #0xbf67bc
    // 0xbf6770: LoadField: r1 = r2->field_f
    //     0xbf6770: ldur            w1, [x2, #0xf]
    // 0xbf6774: DecompressPointer r1
    //     0xbf6774: add             x1, x1, HEAP, lsl #32
    // 0xbf6778: LoadField: r0 = r1->field_5b
    //     0xbf6778: ldur            w0, [x1, #0x5b]
    // 0xbf677c: DecompressPointer r0
    //     0xbf677c: add             x0, x0, HEAP, lsl #32
    // 0xbf6780: tbnz            w0, #4, #0xbf678c
    // 0xbf6784: r0 = isPreparationActive()
    //     0xbf6784: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xbf6788: tbz             w0, #4, #0xbf679c
    // 0xbf678c: r0 = Null
    //     0xbf678c: mov             x0, NULL
    // 0xbf6790: LeaveFrame
    //     0xbf6790: mov             SP, fp
    //     0xbf6794: ldp             fp, lr, [SP], #0x10
    // 0xbf6798: ret
    //     0xbf6798: ret             
    // 0xbf679c: ldur            x0, [fp, #-8]
    // 0xbf67a0: LoadField: r1 = r0->field_f
    //     0xbf67a0: ldur            w1, [x0, #0xf]
    // 0xbf67a4: DecompressPointer r1
    //     0xbf67a4: add             x1, x1, HEAP, lsl #32
    // 0xbf67a8: r0 = sendGetAllInfo()
    //     0xbf67a8: bl              #0xbf67c4  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::sendGetAllInfo
    // 0xbf67ac: r0 = Null
    //     0xbf67ac: mov             x0, NULL
    // 0xbf67b0: LeaveFrame
    //     0xbf67b0: mov             SP, fp
    //     0xbf67b4: ldp             fp, lr, [SP], #0x10
    // 0xbf67b8: ret
    //     0xbf67b8: ret             
    // 0xbf67bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf67bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf67c0: b               #0xbf6770
  }
  _ sendGetAllInfo(/* No info */) {
    // ** addr: 0xbf67c4, size: 0x130
    // 0xbf67c4: EnterFrame
    //     0xbf67c4: stp             fp, lr, [SP, #-0x10]!
    //     0xbf67c8: mov             fp, SP
    // 0xbf67cc: AllocStack(0x18)
    //     0xbf67cc: sub             SP, SP, #0x18
    // 0xbf67d0: SetupParameters(AbOta this /* r1 => r1, fp-0x8 */)
    //     0xbf67d0: stur            x1, [fp, #-8]
    // 0xbf67d4: CheckStackOverflow
    //     0xbf67d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf67d8: cmp             SP, x16
    //     0xbf67dc: b.ls            #0xbf68ec
    // 0xbf67e0: r1 = 1
    //     0xbf67e0: movz            x1, #0x1
    // 0xbf67e4: r0 = AllocateContext()
    //     0xbf67e4: bl              #0x1034920  ; AllocateContextStub
    // 0xbf67e8: mov             x2, x0
    // 0xbf67ec: ldur            x0, [fp, #-8]
    // 0xbf67f0: stur            x2, [fp, #-0x10]
    // 0xbf67f4: StoreField: r2->field_f = r0
    //     0xbf67f4: stur            w0, [x2, #0xf]
    // 0xbf67f8: LoadField: r1 = r0->field_d3
    //     0xbf67f8: ldur            w1, [x0, #0xd3]
    // 0xbf67fc: DecompressPointer r1
    //     0xbf67fc: add             x1, x1, HEAP, lsl #32
    // 0xbf6800: cmp             w1, NULL
    // 0xbf6804: b.eq            #0xbf6810
    // 0xbf6808: r0 = cancel()
    //     0xbf6808: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xbf680c: ldur            x0, [fp, #-8]
    // 0xbf6810: r3 = 16
    //     0xbf6810: movz            x3, #0x10
    // 0xbf6814: mov             x2, x3
    // 0xbf6818: r1 = Null
    //     0xbf6818: mov             x1, NULL
    // 0xbf681c: r0 = AllocateArray()
    //     0xbf681c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf6820: stur            x0, [fp, #-0x18]
    // 0xbf6824: r16 = 2
    //     0xbf6824: movz            x16, #0x2
    // 0xbf6828: StoreField: r0->field_f = r16
    //     0xbf6828: stur            w16, [x0, #0xf]
    // 0xbf682c: StoreField: r0->field_13 = rZR
    //     0xbf682c: stur            wzr, [x0, #0x13]
    // 0xbf6830: r16 = 6
    //     0xbf6830: movz            x16, #0x6
    // 0xbf6834: ArrayStore: r0[0] = r16  ; List_4
    //     0xbf6834: stur            w16, [x0, #0x17]
    // 0xbf6838: StoreField: r0->field_1b = rZR
    //     0xbf6838: stur            wzr, [x0, #0x1b]
    // 0xbf683c: r16 = 8
    //     0xbf683c: movz            x16, #0x8
    // 0xbf6840: StoreField: r0->field_1f = r16
    //     0xbf6840: stur            w16, [x0, #0x1f]
    // 0xbf6844: StoreField: r0->field_23 = rZR
    //     0xbf6844: stur            wzr, [x0, #0x23]
    // 0xbf6848: r16 = 12
    //     0xbf6848: movz            x16, #0xc
    // 0xbf684c: StoreField: r0->field_27 = r16
    //     0xbf684c: stur            w16, [x0, #0x27]
    // 0xbf6850: StoreField: r0->field_2b = rZR
    //     0xbf6850: stur            wzr, [x0, #0x2b]
    // 0xbf6854: r1 = <int>
    //     0xbf6854: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbf6858: r0 = AllocateGrowableArray()
    //     0xbf6858: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbf685c: mov             x1, x0
    // 0xbf6860: ldur            x0, [fp, #-0x18]
    // 0xbf6864: StoreField: r1->field_f = r0
    //     0xbf6864: stur            w0, [x1, #0xf]
    // 0xbf6868: r0 = 16
    //     0xbf6868: movz            x0, #0x10
    // 0xbf686c: StoreField: r1->field_b = r0
    //     0xbf686c: stur            w0, [x1, #0xb]
    // 0xbf6870: mov             x3, x1
    // 0xbf6874: ldur            x1, [fp, #-8]
    // 0xbf6878: r2 = 146
    //     0xbf6878: movz            x2, #0x92
    // 0xbf687c: r0 = constructData()
    //     0xbf687c: bl              #0xbf5944  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::constructData
    // 0xbf6880: ldur            x1, [fp, #-8]
    // 0xbf6884: mov             x2, x0
    // 0xbf6888: r0 = sendOtaData()
    //     0xbf6888: bl              #0xbf57d8  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::sendOtaData
    // 0xbf688c: r1 = "发送设备信息查询（0x92：版本/TWS/状态/通道）"
    //     0xbf688c: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b6b8] "发送设备信息查询（0x92：版本/TWS/状态/通道）"
    //     0xbf6890: ldr             x1, [x1, #0x6b8]
    // 0xbf6894: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbf6894: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbf6898: r0 = step()
    //     0xbf6898: bl              #0xbe5f50  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::step
    // 0xbf689c: ldur            x2, [fp, #-0x10]
    // 0xbf68a0: r1 = Function '<anonymous closure>':.
    //     0xbf68a0: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bef0] AnonymousClosure: (0xbf68f4), in [package:roselink/modules/device_ota/plan/ab.dart] AbOta::sendGetAllInfo (0xbf67c4)
    //     0xbf68a4: ldr             x1, [x1, #0xef0]
    // 0xbf68a8: r0 = AllocateClosure()
    //     0xbf68a8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbf68ac: mov             x3, x0
    // 0xbf68b0: r1 = Null
    //     0xbf68b0: mov             x1, NULL
    // 0xbf68b4: r2 = Instance_Duration
    //     0xbf68b4: ldr             x2, [PP, #0x5240]  ; [pp+0x5240] Obj!Duration@ea7291
    // 0xbf68b8: r0 = Timer()
    //     0xbf68b8: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0xbf68bc: ldur            x1, [fp, #-8]
    // 0xbf68c0: StoreField: r1->field_d3 = r0
    //     0xbf68c0: stur            w0, [x1, #0xd3]
    //     0xbf68c4: ldurb           w16, [x1, #-1]
    //     0xbf68c8: ldurb           w17, [x0, #-1]
    //     0xbf68cc: and             x16, x17, x16, lsr #2
    //     0xbf68d0: tst             x16, HEAP, lsr #32
    //     0xbf68d4: b.eq            #0xbf68dc
    //     0xbf68d8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xbf68dc: r0 = Null
    //     0xbf68dc: mov             x0, NULL
    // 0xbf68e0: LeaveFrame
    //     0xbf68e0: mov             SP, fp
    //     0xbf68e4: ldp             fp, lr, [SP], #0x10
    // 0xbf68e8: ret
    //     0xbf68e8: ret             
    // 0xbf68ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf68ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf68f0: b               #0xbf67e0
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xbf68f4, size: 0x268
    // 0xbf68f4: EnterFrame
    //     0xbf68f4: stp             fp, lr, [SP, #-0x10]!
    //     0xbf68f8: mov             fp, SP
    // 0xbf68fc: AllocStack(0x20)
    //     0xbf68fc: sub             SP, SP, #0x20
    // 0xbf6900: SetupParameters(AbOta this /* r1 */)
    //     0xbf6900: stur            NULL, [fp, #-8]
    //     0xbf6904: movz            x0, #0
    //     0xbf6908: add             x1, fp, w0, sxtw #2
    //     0xbf690c: ldr             x1, [x1, #0x10]
    //     0xbf6910: ldur            w2, [x1, #0x17]
    //     0xbf6914: add             x2, x2, HEAP, lsl #32
    //     0xbf6918: stur            x2, [fp, #-0x10]
    // 0xbf691c: CheckStackOverflow
    //     0xbf691c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf6920: cmp             SP, x16
    //     0xbf6924: b.ls            #0xbf6b54
    // 0xbf6928: InitAsync() -> Future<void?>
    //     0xbf6928: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbf692c: bl              #0x65d990  ; InitAsyncStub
    // 0xbf6930: ldur            x0, [fp, #-0x10]
    // 0xbf6934: LoadField: r1 = r0->field_f
    //     0xbf6934: ldur            w1, [x0, #0xf]
    // 0xbf6938: DecompressPointer r1
    //     0xbf6938: add             x1, x1, HEAP, lsl #32
    // 0xbf693c: LoadField: r2 = r1->field_5b
    //     0xbf693c: ldur            w2, [x1, #0x5b]
    // 0xbf6940: DecompressPointer r2
    //     0xbf6940: add             x2, x2, HEAP, lsl #32
    // 0xbf6944: tbz             w2, #4, #0xbf6950
    // 0xbf6948: r0 = Null
    //     0xbf6948: mov             x0, NULL
    // 0xbf694c: r0 = ReturnAsyncNotFuture()
    //     0xbf694c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf6950: LoadField: r2 = r1->field_5f
    //     0xbf6950: ldur            w2, [x1, #0x5f]
    // 0xbf6954: DecompressPointer r2
    //     0xbf6954: add             x2, x2, HEAP, lsl #32
    // 0xbf6958: tbnz            w2, #4, #0xbf69bc
    // 0xbf695c: r0 = LoadStaticField(0x814)
    //     0xbf695c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf6960: ldr             x0, [x0, #0x1028]
    // 0xbf6964: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf6968: cmp             w0, w16
    // 0xbf696c: b.ne            #0xbf6978
    // 0xbf6970: r2 = logger
    //     0xbf6970: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbf6974: r0 = InitLateStaticField()
    //     0xbf6974: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbf6978: mov             x1, x0
    // 0xbf697c: r2 = "ab ota: sendGetAllInfo 初始化完成，进入传输"
    //     0xbf697c: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bef8] "ab ota: sendGetAllInfo 初始化完成，进入传输"
    //     0xbf6980: ldr             x2, [x2, #0xef8]
    // 0xbf6984: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf6984: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf6988: r0 = d()
    //     0xbf6988: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xbf698c: ldur            x0, [fp, #-0x10]
    // 0xbf6990: LoadField: r1 = r0->field_f
    //     0xbf6990: ldur            w1, [x0, #0xf]
    // 0xbf6994: DecompressPointer r1
    //     0xbf6994: add             x1, x1, HEAP, lsl #32
    // 0xbf6998: StoreField: r1->field_c3 = rZR
    //     0xbf6998: stur            xzr, [x1, #0xc3]
    // 0xbf699c: r16 = Instance_OtaState
    //     0xbf699c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12788] Obj!OtaState@e9cc71
    //     0xbf69a0: ldr             x16, [x16, #0x788]
    // 0xbf69a4: str             x16, [SP]
    // 0xbf69a8: r4 = const [0, 0x2, 0x1, 0x1, state, 0x1, null]
    //     0xbf69a8: add             x4, PP, #0x43, lsl #12  ; [pp+0x43458] List(7) [0, 0x2, 0x1, 0x1, "state", 0x1, Null]
    //     0xbf69ac: ldr             x4, [x4, #0x458]
    // 0xbf69b0: r0 = push()
    //     0xbf69b0: bl              #0xff6a9c  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::push
    // 0xbf69b4: r0 = Null
    //     0xbf69b4: mov             x0, NULL
    // 0xbf69b8: r0 = ReturnAsyncNotFuture()
    //     0xbf69b8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf69bc: r0 = LoadStaticField(0x814)
    //     0xbf69bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf69c0: ldr             x0, [x0, #0x1028]
    // 0xbf69c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf69c8: cmp             w0, w16
    // 0xbf69cc: b.ne            #0xbf69d8
    // 0xbf69d0: r2 = logger
    //     0xbf69d0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbf69d4: r0 = InitLateStaticField()
    //     0xbf69d4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbf69d8: r1 = Null
    //     0xbf69d8: mov             x1, NULL
    // 0xbf69dc: r2 = 6
    //     0xbf69dc: movz            x2, #0x6
    // 0xbf69e0: stur            x0, [fp, #-0x18]
    // 0xbf69e4: r0 = AllocateArray()
    //     0xbf69e4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf69e8: mov             x2, x0
    // 0xbf69ec: r16 = "ab ota: sendGetAllInfo 第 "
    //     0xbf69ec: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bf00] "ab ota: sendGetAllInfo 第 "
    //     0xbf69f0: ldr             x16, [x16, #0xf00]
    // 0xbf69f4: StoreField: r2->field_f = r16
    //     0xbf69f4: stur            w16, [x2, #0xf]
    // 0xbf69f8: ldur            x3, [fp, #-0x10]
    // 0xbf69fc: LoadField: r0 = r3->field_f
    //     0xbf69fc: ldur            w0, [x3, #0xf]
    // 0xbf6a00: DecompressPointer r0
    //     0xbf6a00: add             x0, x0, HEAP, lsl #32
    // 0xbf6a04: LoadField: r4 = r0->field_c3
    //     0xbf6a04: ldur            x4, [x0, #0xc3]
    // 0xbf6a08: r0 = BoxInt64Instr(r4)
    //     0xbf6a08: sbfiz           x0, x4, #1, #0x1f
    //     0xbf6a0c: cmp             x4, x0, asr #1
    //     0xbf6a10: b.eq            #0xbf6a1c
    //     0xbf6a14: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf6a18: stur            x4, [x0, #7]
    // 0xbf6a1c: StoreField: r2->field_13 = r0
    //     0xbf6a1c: stur            w0, [x2, #0x13]
    // 0xbf6a20: r16 = " 次重试（0x92 未完成）"
    //     0xbf6a20: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bf08] " 次重试（0x92 未完成）"
    //     0xbf6a24: ldr             x16, [x16, #0xf08]
    // 0xbf6a28: ArrayStore: r2[0] = r16  ; List_4
    //     0xbf6a28: stur            w16, [x2, #0x17]
    // 0xbf6a2c: str             x2, [SP]
    // 0xbf6a30: r0 = _interpolate()
    //     0xbf6a30: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbf6a34: ldur            x1, [fp, #-0x18]
    // 0xbf6a38: mov             x2, x0
    // 0xbf6a3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf6a3c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf6a40: r0 = d()
    //     0xbf6a40: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xbf6a44: r1 = Null
    //     0xbf6a44: mov             x1, NULL
    // 0xbf6a48: r2 = 6
    //     0xbf6a48: movz            x2, #0x6
    // 0xbf6a4c: r0 = AllocateArray()
    //     0xbf6a4c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf6a50: mov             x2, x0
    // 0xbf6a54: r16 = "设备信息查询（0x92）未完成，第 "
    //     0xbf6a54: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b6e0] "设备信息查询（0x92）未完成，第 "
    //     0xbf6a58: ldr             x16, [x16, #0x6e0]
    // 0xbf6a5c: StoreField: r2->field_f = r16
    //     0xbf6a5c: stur            w16, [x2, #0xf]
    // 0xbf6a60: ldur            x3, [fp, #-0x10]
    // 0xbf6a64: LoadField: r0 = r3->field_f
    //     0xbf6a64: ldur            w0, [x3, #0xf]
    // 0xbf6a68: DecompressPointer r0
    //     0xbf6a68: add             x0, x0, HEAP, lsl #32
    // 0xbf6a6c: LoadField: r4 = r0->field_c3
    //     0xbf6a6c: ldur            x4, [x0, #0xc3]
    // 0xbf6a70: r0 = BoxInt64Instr(r4)
    //     0xbf6a70: sbfiz           x0, x4, #1, #0x1f
    //     0xbf6a74: cmp             x4, x0, asr #1
    //     0xbf6a78: b.eq            #0xbf6a84
    //     0xbf6a7c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf6a80: stur            x4, [x0, #7]
    // 0xbf6a84: StoreField: r2->field_13 = r0
    //     0xbf6a84: stur            w0, [x2, #0x13]
    // 0xbf6a88: r16 = " 次重试（先复位 OTA 服务）"
    //     0xbf6a88: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b6e8] " 次重试（先复位 OTA 服务）"
    //     0xbf6a8c: ldr             x16, [x16, #0x6e8]
    // 0xbf6a90: ArrayStore: r2[0] = r16  ; List_4
    //     0xbf6a90: stur            w16, [x2, #0x17]
    // 0xbf6a94: str             x2, [SP]
    // 0xbf6a98: r0 = _interpolate()
    //     0xbf6a98: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbf6a9c: mov             x1, x0
    // 0xbf6aa0: r0 = warn()
    //     0xbf6aa0: bl              #0xbe5f08  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::warn
    // 0xbf6aa4: ldur            x0, [fp, #-0x10]
    // 0xbf6aa8: LoadField: r1 = r0->field_f
    //     0xbf6aa8: ldur            w1, [x0, #0xf]
    // 0xbf6aac: DecompressPointer r1
    //     0xbf6aac: add             x1, x1, HEAP, lsl #32
    // 0xbf6ab0: StoreField: r1->field_27 = rZR
    //     0xbf6ab0: stur            xzr, [x1, #0x27]
    // 0xbf6ab4: LoadField: r2 = r1->field_c3
    //     0xbf6ab4: ldur            x2, [x1, #0xc3]
    // 0xbf6ab8: add             x3, x2, #1
    // 0xbf6abc: StoreField: r1->field_c3 = r3
    //     0xbf6abc: stur            x3, [x1, #0xc3]
    // 0xbf6ac0: cmp             x3, #6
    // 0xbf6ac4: b.gt            #0xbf6b4c
    // 0xbf6ac8: r1 = Null
    //     0xbf6ac8: mov             x1, NULL
    // 0xbf6acc: r2 = Instance_Duration
    //     0xbf6acc: add             x2, PP, #8, lsl #12  ; [pp+0x8758] Obj!Duration@ea72d1
    //     0xbf6ad0: ldr             x2, [x2, #0x758]
    // 0xbf6ad4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf6ad4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf6ad8: r0 = Future.delayed()
    //     0xbf6ad8: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xbf6adc: mov             x1, x0
    // 0xbf6ae0: stur            x1, [fp, #-0x18]
    // 0xbf6ae4: r0 = Await()
    //     0xbf6ae4: bl              #0x65d74c  ; AwaitStub
    // 0xbf6ae8: ldur            x0, [fp, #-0x10]
    // 0xbf6aec: LoadField: r1 = r0->field_f
    //     0xbf6aec: ldur            w1, [x0, #0xf]
    // 0xbf6af0: DecompressPointer r1
    //     0xbf6af0: add             x1, x1, HEAP, lsl #32
    // 0xbf6af4: LoadField: r2 = r1->field_5b
    //     0xbf6af4: ldur            w2, [x1, #0x5b]
    // 0xbf6af8: DecompressPointer r2
    //     0xbf6af8: add             x2, x2, HEAP, lsl #32
    // 0xbf6afc: tbz             w2, #4, #0xbf6b08
    // 0xbf6b00: r0 = Null
    //     0xbf6b00: mov             x0, NULL
    // 0xbf6b04: r0 = ReturnAsyncNotFuture()
    //     0xbf6b04: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf6b08: r0 = LoadStaticField(0x7f4)
    //     0xbf6b08: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf6b0c: ldr             x0, [x0, #0xfe8]
    // 0xbf6b10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf6b14: cmp             w0, w16
    // 0xbf6b18: b.ne            #0xbf6b24
    // 0xbf6b1c: r2 = rsbt
    //     0xbf6b1c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbf6b20: r0 = InitLateFinalStaticField()
    //     0xbf6b20: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbf6b24: LoadField: r1 = r0->field_7
    //     0xbf6b24: ldur            w1, [x0, #7]
    // 0xbf6b28: DecompressPointer r1
    //     0xbf6b28: add             x1, x1, HEAP, lsl #32
    // 0xbf6b2c: r0 = resetOtaServer()
    //     0xbf6b2c: bl              #0xbecdb8  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::resetOtaServer
    // 0xbf6b30: mov             x1, x0
    // 0xbf6b34: stur            x1, [fp, #-0x18]
    // 0xbf6b38: r0 = Await()
    //     0xbf6b38: bl              #0x65d74c  ; AwaitStub
    // 0xbf6b3c: ldur            x0, [fp, #-0x10]
    // 0xbf6b40: LoadField: r1 = r0->field_f
    //     0xbf6b40: ldur            w1, [x0, #0xf]
    // 0xbf6b44: DecompressPointer r1
    //     0xbf6b44: add             x1, x1, HEAP, lsl #32
    // 0xbf6b48: r0 = sendGetAllInfo()
    //     0xbf6b48: bl              #0xbf67c4  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::sendGetAllInfo
    // 0xbf6b4c: r0 = Null
    //     0xbf6b4c: mov             x0, NULL
    // 0xbf6b50: r0 = ReturnAsyncNotFuture()
    //     0xbf6b50: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf6b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf6b54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf6b58: b               #0xbf6928
  }
  _ _onOtaBlockAckGiveUp(/* No info */) {
    // ** addr: 0xbf6b5c, size: 0x2ec
    // 0xbf6b5c: EnterFrame
    //     0xbf6b5c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf6b60: mov             fp, SP
    // 0xbf6b64: AllocStack(0x18)
    //     0xbf6b64: sub             SP, SP, #0x18
    // 0xbf6b68: r2 = true
    //     0xbf6b68: add             x2, NULL, #0x20  ; true
    // 0xbf6b6c: r0 = false
    //     0xbf6b6c: add             x0, NULL, #0x30  ; false
    // 0xbf6b70: mov             x3, x1
    // 0xbf6b74: stur            x1, [fp, #-8]
    // 0xbf6b78: CheckStackOverflow
    //     0xbf6b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf6b7c: cmp             SP, x16
    //     0xbf6b80: b.ls            #0xbf6e08
    // 0xbf6b84: StoreField: r3->field_7f = r2
    //     0xbf6b84: stur            w2, [x3, #0x7f]
    // 0xbf6b88: StoreField: r3->field_a7 = r0
    //     0xbf6b88: stur            w0, [x3, #0xa7]
    // 0xbf6b8c: mov             x1, x3
    // 0xbf6b90: r0 = _cancelBlockAckTimeout()
    //     0xbf6b90: bl              #0xbf6190  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_cancelBlockAckTimeout
    // 0xbf6b94: ldur            x1, [fp, #-8]
    // 0xbf6b98: r0 = _cancelHandshakeWatchdog()
    //     0xbf6b98: bl              #0xbf6134  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_cancelHandshakeWatchdog
    // 0xbf6b9c: ldur            x0, [fp, #-8]
    // 0xbf6ba0: LoadField: r1 = r0->field_83
    //     0xbf6ba0: ldur            w1, [x0, #0x83]
    // 0xbf6ba4: DecompressPointer r1
    //     0xbf6ba4: add             x1, x1, HEAP, lsl #32
    // 0xbf6ba8: cmp             w1, NULL
    // 0xbf6bac: b.eq            #0xbf6bc4
    // 0xbf6bb0: r2 = LoadInt32Instr(r1)
    //     0xbf6bb0: sbfx            x2, x1, #1, #0x1f
    //     0xbf6bb4: tbz             w1, #0, #0xbf6bbc
    //     0xbf6bb8: ldur            x2, [x1, #7]
    // 0xbf6bbc: StoreField: r0->field_43 = r2
    //     0xbf6bbc: stur            x2, [x0, #0x43]
    // 0xbf6bc0: StoreField: r0->field_83 = rNULL
    //     0xbf6bc0: stur            NULL, [x0, #0x83]
    // 0xbf6bc4: r1 = false
    //     0xbf6bc4: add             x1, NULL, #0x30  ; false
    // 0xbf6bc8: StoreField: r0->field_5b = r1
    //     0xbf6bc8: stur            w1, [x0, #0x5b]
    // 0xbf6bcc: r1 = Null
    //     0xbf6bcc: mov             x1, NULL
    // 0xbf6bd0: r2 = 14
    //     0xbf6bd0: movz            x2, #0xe
    // 0xbf6bd4: r0 = AllocateArray()
    //     0xbf6bd4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf6bd8: mov             x3, x0
    // 0xbf6bdc: stur            x3, [fp, #-0x10]
    // 0xbf6be0: r16 = "OTA 放弃：块应答超时且恢复重试已用尽（offset="
    //     0xbf6be0: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bf10] "OTA 放弃：块应答超时且恢复重试已用尽（offset="
    //     0xbf6be4: ldr             x16, [x16, #0xf10]
    // 0xbf6be8: StoreField: r3->field_f = r16
    //     0xbf6be8: stur            w16, [x3, #0xf]
    // 0xbf6bec: ldur            x4, [fp, #-8]
    // 0xbf6bf0: LoadField: r2 = r4->field_43
    //     0xbf6bf0: ldur            x2, [x4, #0x43]
    // 0xbf6bf4: r0 = BoxInt64Instr(r2)
    //     0xbf6bf4: sbfiz           x0, x2, #1, #0x1f
    //     0xbf6bf8: cmp             x2, x0, asr #1
    //     0xbf6bfc: b.eq            #0xbf6c08
    //     0xbf6c00: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf6c04: stur            x2, [x0, #7]
    // 0xbf6c08: StoreField: r3->field_13 = r0
    //     0xbf6c08: stur            w0, [x3, #0x13]
    // 0xbf6c0c: r16 = "，已发送 "
    //     0xbf6c0c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bf18] "，已发送 "
    //     0xbf6c10: ldr             x16, [x16, #0xf18]
    // 0xbf6c14: ArrayStore: r3[0] = r16  ; List_4
    //     0xbf6c14: stur            w16, [x3, #0x17]
    // 0xbf6c18: scvtf           d0, x2
    // 0xbf6c1c: d1 = 1024.000000
    //     0xbf6c1c: add             x17, PP, #0xb, lsl #12  ; [pp+0xb4a0] IMM: double(1024) from 0x4090000000000000
    //     0xbf6c20: ldr             d1, [x17, #0x4a0]
    // 0xbf6c24: fdiv            d2, d0, d1
    // 0xbf6c28: r1 = inline_Allocate_Double()
    //     0xbf6c28: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xbf6c2c: add             x1, x1, #0x10
    //     0xbf6c30: cmp             x0, x1
    //     0xbf6c34: b.ls            #0xbf6e10
    //     0xbf6c38: str             x1, [THR, #0x60]  ; THR::top
    //     0xbf6c3c: sub             x1, x1, #0xf
    //     0xbf6c40: movz            x0, #0xe15c
    //     0xbf6c44: movk            x0, #0x3, lsl #16
    //     0xbf6c48: stur            x0, [x1, #-1]
    // 0xbf6c4c: dmb             ishst
    // 0xbf6c50: StoreField: r1->field_7 = d2
    //     0xbf6c50: stur            d2, [x1, #7]
    // 0xbf6c54: r2 = 1
    //     0xbf6c54: movz            x2, #0x1
    // 0xbf6c58: r0 = toStringAsFixed()
    //     0xbf6c58: bl              #0x808b2c  ; [dart:core] _Double::toStringAsFixed
    // 0xbf6c5c: ldur            x1, [fp, #-0x10]
    // 0xbf6c60: ArrayStore: r1[3] = r0  ; List_4
    //     0xbf6c60: add             x25, x1, #0x1b
    //     0xbf6c64: str             w0, [x25]
    //     0xbf6c68: tbz             w0, #0, #0xbf6c84
    //     0xbf6c6c: ldurb           w16, [x1, #-1]
    //     0xbf6c70: ldurb           w17, [x0, #-1]
    //     0xbf6c74: and             x16, x17, x16, lsr #2
    //     0xbf6c78: tst             x16, HEAP, lsr #32
    //     0xbf6c7c: b.eq            #0xbf6c84
    //     0xbf6c80: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbf6c84: ldur            x0, [fp, #-0x10]
    // 0xbf6c88: r16 = " KB / "
    //     0xbf6c88: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bf20] " KB / "
    //     0xbf6c8c: ldr             x16, [x16, #0xf20]
    // 0xbf6c90: StoreField: r0->field_1f = r16
    //     0xbf6c90: stur            w16, [x0, #0x1f]
    // 0xbf6c94: ldur            x3, [fp, #-8]
    // 0xbf6c98: LoadField: r1 = r3->field_57
    //     0xbf6c98: ldur            w1, [x3, #0x57]
    // 0xbf6c9c: DecompressPointer r1
    //     0xbf6c9c: add             x1, x1, HEAP, lsl #32
    // 0xbf6ca0: LoadField: r2 = r1->field_7
    //     0xbf6ca0: ldur            w2, [x1, #7]
    // 0xbf6ca4: cbnz            w2, #0xbf6cb0
    // 0xbf6ca8: r1 = 0
    //     0xbf6ca8: movz            x1, #0
    // 0xbf6cac: b               #0xbf6cc0
    // 0xbf6cb0: r1 = 2
    //     0xbf6cb0: movz            x1, #0x2
    // 0xbf6cb4: r4 = LoadInt32Instr(r2)
    //     0xbf6cb4: sbfx            x4, x2, #1, #0x1f
    // 0xbf6cb8: sdiv            x2, x4, x1
    // 0xbf6cbc: mov             x1, x2
    // 0xbf6cc0: d0 = 1024.000000
    //     0xbf6cc0: add             x17, PP, #0xb, lsl #12  ; [pp+0xb4a0] IMM: double(1024) from 0x4090000000000000
    //     0xbf6cc4: ldr             d0, [x17, #0x4a0]
    // 0xbf6cc8: scvtf           d1, x1
    // 0xbf6ccc: fdiv            d2, d1, d0
    // 0xbf6cd0: r1 = inline_Allocate_Double()
    //     0xbf6cd0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xbf6cd4: add             x1, x1, #0x10
    //     0xbf6cd8: cmp             x2, x1
    //     0xbf6cdc: b.ls            #0xbf6e2c
    //     0xbf6ce0: str             x1, [THR, #0x60]  ; THR::top
    //     0xbf6ce4: sub             x1, x1, #0xf
    //     0xbf6ce8: movz            x2, #0xe15c
    //     0xbf6cec: movk            x2, #0x3, lsl #16
    //     0xbf6cf0: stur            x2, [x1, #-1]
    // 0xbf6cf4: dmb             ishst
    // 0xbf6cf8: StoreField: r1->field_7 = d2
    //     0xbf6cf8: stur            d2, [x1, #7]
    // 0xbf6cfc: r2 = 1
    //     0xbf6cfc: movz            x2, #0x1
    // 0xbf6d00: r0 = toStringAsFixed()
    //     0xbf6d00: bl              #0x808b2c  ; [dart:core] _Double::toStringAsFixed
    // 0xbf6d04: ldur            x1, [fp, #-0x10]
    // 0xbf6d08: ArrayStore: r1[5] = r0  ; List_4
    //     0xbf6d08: add             x25, x1, #0x23
    //     0xbf6d0c: str             w0, [x25]
    //     0xbf6d10: tbz             w0, #0, #0xbf6d2c
    //     0xbf6d14: ldurb           w16, [x1, #-1]
    //     0xbf6d18: ldurb           w17, [x0, #-1]
    //     0xbf6d1c: and             x16, x17, x16, lsr #2
    //     0xbf6d20: tst             x16, HEAP, lsr #32
    //     0xbf6d24: b.eq            #0xbf6d2c
    //     0xbf6d28: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbf6d2c: ldur            x0, [fp, #-0x10]
    // 0xbf6d30: r16 = " KB）"
    //     0xbf6d30: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bf28] " KB）"
    //     0xbf6d34: ldr             x16, [x16, #0xf28]
    // 0xbf6d38: StoreField: r0->field_27 = r16
    //     0xbf6d38: stur            w16, [x0, #0x27]
    // 0xbf6d3c: str             x0, [SP]
    // 0xbf6d40: r0 = _interpolate()
    //     0xbf6d40: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbf6d44: mov             x1, x0
    // 0xbf6d48: r0 = error()
    //     0xbf6d48: bl              #0xbe5870  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::error
    // 0xbf6d4c: ldur            x1, [fp, #-8]
    // 0xbf6d50: r2 = "block-ack-timeout"
    //     0xbf6d50: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bf30] "block-ack-timeout"
    //     0xbf6d54: ldr             x2, [x2, #0xf30]
    // 0xbf6d58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf6d58: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf6d5c: r0 = markFailed()
    //     0xbf6d5c: bl              #0xbe9860  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::markFailed
    // 0xbf6d60: str             NULL, [SP]
    // 0xbf6d64: r4 = const [0x1, 0, 0, 0, null]
    //     0xbf6d64: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbf6d68: r0 = dismiss()
    //     0xbf6d68: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xbf6d6c: r0 = LoadStaticField(0x874)
    //     0xbf6d6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf6d70: ldr             x0, [x0, #0x10e8]
    // 0xbf6d74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf6d78: cmp             w0, w16
    // 0xbf6d7c: b.ne            #0xbf6d8c
    // 0xbf6d80: r2 = rHints
    //     0xbf6d80: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xbf6d84: ldr             x2, [x2, #0xaf0]
    // 0xbf6d88: r0 = InitLateStaticField()
    //     0xbf6d88: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbf6d8c: r1 = "update-fail-restart"
    //     0xbf6d8c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d8b0] "update-fail-restart"
    //     0xbf6d90: ldr             x1, [x1, #0x8b0]
    // 0xbf6d94: stur            x0, [fp, #-8]
    // 0xbf6d98: r0 = Trans.tr()
    //     0xbf6d98: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbf6d9c: r1 = Null
    //     0xbf6d9c: mov             x1, NULL
    // 0xbf6da0: r2 = 4
    //     0xbf6da0: movz            x2, #0x4
    // 0xbf6da4: stur            x0, [fp, #-0x10]
    // 0xbf6da8: r0 = AllocateArray()
    //     0xbf6da8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf6dac: mov             x1, x0
    // 0xbf6db0: ldur            x0, [fp, #-0x10]
    // 0xbf6db4: StoreField: r1->field_f = r0
    //     0xbf6db4: stur            w0, [x1, #0xf]
    // 0xbf6db8: r16 = " \n Error: [block-ack-timeout]"
    //     0xbf6db8: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bf38] " \n Error: [block-ack-timeout]"
    //     0xbf6dbc: ldr             x16, [x16, #0xf38]
    // 0xbf6dc0: StoreField: r1->field_13 = r16
    //     0xbf6dc0: stur            w16, [x1, #0x13]
    // 0xbf6dc4: str             x1, [SP]
    // 0xbf6dc8: r0 = _interpolate()
    //     0xbf6dc8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbf6dcc: r1 = Function '<anonymous closure>':.
    //     0xbf6dcc: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bf40] AnonymousClosure: (0xa6425c), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::_buildBackBtton (0xa63f88)
    //     0xbf6dd0: ldr             x1, [x1, #0xf40]
    // 0xbf6dd4: r2 = Null
    //     0xbf6dd4: mov             x2, NULL
    // 0xbf6dd8: stur            x0, [fp, #-0x10]
    // 0xbf6ddc: r0 = AllocateClosure()
    //     0xbf6ddc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbf6de0: str             x0, [SP]
    // 0xbf6de4: ldur            x1, [fp, #-8]
    // 0xbf6de8: ldur            x2, [fp, #-0x10]
    // 0xbf6dec: r4 = const [0, 0x3, 0x1, 0x2, onConfirm, 0x2, null]
    //     0xbf6dec: add             x4, PP, #0x43, lsl #12  ; [pp+0x43530] List(7) [0, 0x3, 0x1, 0x2, "onConfirm", 0x2, Null]
    //     0xbf6df0: ldr             x4, [x4, #0x530]
    // 0xbf6df4: r0 = showOtaTips()
    //     0xbf6df4: bl              #0xbe2288  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showOtaTips
    // 0xbf6df8: r0 = Null
    //     0xbf6df8: mov             x0, NULL
    // 0xbf6dfc: LeaveFrame
    //     0xbf6dfc: mov             SP, fp
    //     0xbf6e00: ldp             fp, lr, [SP], #0x10
    // 0xbf6e04: ret
    //     0xbf6e04: ret             
    // 0xbf6e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf6e08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf6e0c: b               #0xbf6b84
    // 0xbf6e10: stp             q1, q2, [SP, #-0x20]!
    // 0xbf6e14: stp             x3, x4, [SP, #-0x10]!
    // 0xbf6e18: r0 = AllocateDouble()
    //     0xbf6e18: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbf6e1c: mov             x1, x0
    // 0xbf6e20: ldp             x3, x4, [SP], #0x10
    // 0xbf6e24: ldp             q1, q2, [SP], #0x20
    // 0xbf6e28: b               #0xbf6c50
    // 0xbf6e2c: SaveReg d2
    //     0xbf6e2c: str             q2, [SP, #-0x10]!
    // 0xbf6e30: stp             x0, x3, [SP, #-0x10]!
    // 0xbf6e34: r0 = AllocateDouble()
    //     0xbf6e34: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbf6e38: mov             x1, x0
    // 0xbf6e3c: ldp             x0, x3, [SP], #0x10
    // 0xbf6e40: RestoreReg d2
    //     0xbf6e40: ldr             q2, [SP], #0x10
    // 0xbf6e44: b               #0xbf6cf8
  }
  _ sendOtaIdentification(/* No info */) {
    // ** addr: 0xbf6e48, size: 0xc0
    // 0xbf6e48: EnterFrame
    //     0xbf6e48: stp             fp, lr, [SP, #-0x10]!
    //     0xbf6e4c: mov             fp, SP
    // 0xbf6e50: AllocStack(0x18)
    //     0xbf6e50: sub             SP, SP, #0x18
    // 0xbf6e54: r0 = 14
    //     0xbf6e54: movz            x0, #0xe
    // 0xbf6e58: mov             x3, x1
    // 0xbf6e5c: stur            x1, [fp, #-8]
    // 0xbf6e60: CheckStackOverflow
    //     0xbf6e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf6e64: cmp             SP, x16
    //     0xbf6e68: b.ls            #0xbf6f00
    // 0xbf6e6c: mov             x2, x0
    // 0xbf6e70: r1 = Null
    //     0xbf6e70: mov             x1, NULL
    // 0xbf6e74: r0 = AllocateArray()
    //     0xbf6e74: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf6e78: stur            x0, [fp, #-0x10]
    // 0xbf6e7c: r16 = 408
    //     0xbf6e7c: movz            x16, #0x198
    // 0xbf6e80: StoreField: r0->field_f = r16
    //     0xbf6e80: stur            w16, [x0, #0xf]
    // 0xbf6e84: r16 = 340
    //     0xbf6e84: movz            x16, #0x154
    // 0xbf6e88: StoreField: r0->field_13 = r16
    //     0xbf6e88: stur            w16, [x0, #0x13]
    // 0xbf6e8c: r16 = 170
    //     0xbf6e8c: movz            x16, #0xaa
    // 0xbf6e90: ArrayStore: r0[0] = r16  ; List_4
    //     0xbf6e90: stur            w16, [x0, #0x17]
    // 0xbf6e94: r16 = 476
    //     0xbf6e94: movz            x16, #0x1dc
    // 0xbf6e98: StoreField: r0->field_1b = r16
    //     0xbf6e98: stur            w16, [x0, #0x1b]
    // 0xbf6e9c: r16 = 36
    //     0xbf6e9c: movz            x16, #0x24
    // 0xbf6ea0: StoreField: r0->field_1f = r16
    //     0xbf6ea0: stur            w16, [x0, #0x1f]
    // 0xbf6ea4: r16 = 50
    //     0xbf6ea4: movz            x16, #0x32
    // 0xbf6ea8: StoreField: r0->field_23 = r16
    //     0xbf6ea8: stur            w16, [x0, #0x23]
    // 0xbf6eac: r16 = 456
    //     0xbf6eac: movz            x16, #0x1c8
    // 0xbf6eb0: StoreField: r0->field_27 = r16
    //     0xbf6eb0: stur            w16, [x0, #0x27]
    // 0xbf6eb4: r1 = <int>
    //     0xbf6eb4: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbf6eb8: r0 = AllocateGrowableArray()
    //     0xbf6eb8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbf6ebc: mov             x2, x0
    // 0xbf6ec0: ldur            x0, [fp, #-0x10]
    // 0xbf6ec4: stur            x2, [fp, #-0x18]
    // 0xbf6ec8: StoreField: r2->field_f = r0
    //     0xbf6ec8: stur            w0, [x2, #0xf]
    // 0xbf6ecc: r0 = 14
    //     0xbf6ecc: movz            x0, #0xe
    // 0xbf6ed0: StoreField: r2->field_b = r0
    //     0xbf6ed0: stur            w0, [x2, #0xb]
    // 0xbf6ed4: r1 = "发送 OTA 识别码（CC AA 55 EE 12 19 E4）"
    //     0xbf6ed4: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b6f0] "发送 OTA 识别码（CC AA 55 EE 12 19 E4）"
    //     0xbf6ed8: ldr             x1, [x1, #0x6f0]
    // 0xbf6edc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbf6edc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbf6ee0: r0 = step()
    //     0xbf6ee0: bl              #0xbe5f50  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::step
    // 0xbf6ee4: ldur            x1, [fp, #-8]
    // 0xbf6ee8: ldur            x2, [fp, #-0x18]
    // 0xbf6eec: r0 = sendOtaData()
    //     0xbf6eec: bl              #0xbf57d8  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::sendOtaData
    // 0xbf6ef0: r0 = Null
    //     0xbf6ef0: mov             x0, NULL
    // 0xbf6ef4: LeaveFrame
    //     0xbf6ef4: mov             SP, fp
    //     0xbf6ef8: ldp             fp, lr, [SP], #0x10
    // 0xbf6efc: ret
    //     0xbf6efc: ret             
    // 0xbf6f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf6f00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf6f04: b               #0xbf6e6c
  }
  get _ _usesPamBleGuidBulkWrite(/* No info */) {
    // ** addr: 0xbf6f08, size: 0x158
    // 0xbf6f08: EnterFrame
    //     0xbf6f08: stp             fp, lr, [SP, #-0x10]!
    //     0xbf6f0c: mov             fp, SP
    // 0xbf6f10: AllocStack(0x20)
    //     0xbf6f10: sub             SP, SP, #0x20
    // 0xbf6f14: SetupParameters(AbOta this /* r1 => r1, fp-0x8 */)
    //     0xbf6f14: stur            x1, [fp, #-8]
    // 0xbf6f18: CheckStackOverflow
    //     0xbf6f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf6f1c: cmp             SP, x16
    //     0xbf6f20: b.ls            #0xbf7058
    // 0xbf6f24: r0 = LoadStaticField(0x7f4)
    //     0xbf6f24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf6f28: ldr             x0, [x0, #0xfe8]
    // 0xbf6f2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf6f30: cmp             w0, w16
    // 0xbf6f34: b.ne            #0xbf6f40
    // 0xbf6f38: r2 = rsbt
    //     0xbf6f38: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbf6f3c: r0 = InitLateFinalStaticField()
    //     0xbf6f3c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbf6f40: stur            x0, [fp, #-0x10]
    // 0xbf6f44: LoadField: r1 = r0->field_7
    //     0xbf6f44: ldur            w1, [x0, #7]
    // 0xbf6f48: DecompressPointer r1
    //     0xbf6f48: add             x1, x1, HEAP, lsl #32
    // 0xbf6f4c: LoadField: r2 = r1->field_ab
    //     0xbf6f4c: ldur            w2, [x1, #0xab]
    // 0xbf6f50: DecompressPointer r2
    //     0xbf6f50: add             x2, x2, HEAP, lsl #32
    // 0xbf6f54: mov             x1, x2
    // 0xbf6f58: r0 = value()
    //     0xbf6f58: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbf6f5c: ldur            x1, [fp, #-8]
    // 0xbf6f60: stur            x0, [fp, #-8]
    // 0xbf6f64: r0 = isUsbMode()
    //     0xbf6f64: bl              #0x8229b8  ; [dart:mixin_deduplication] _MixinApplication511&StatelessWidget&DeviceIndependentMicModeIntent::isUsbMode
    // 0xbf6f68: tbz             w0, #4, #0xbf7048
    // 0xbf6f6c: ldur            x0, [fp, #-0x10]
    // 0xbf6f70: LoadField: r1 = r0->field_7
    //     0xbf6f70: ldur            w1, [x0, #7]
    // 0xbf6f74: DecompressPointer r1
    //     0xbf6f74: add             x1, x1, HEAP, lsl #32
    // 0xbf6f78: LoadField: r0 = r1->field_b
    //     0xbf6f78: ldur            w0, [x1, #0xb]
    // 0xbf6f7c: DecompressPointer r0
    //     0xbf6f7c: add             x0, x0, HEAP, lsl #32
    // 0xbf6f80: r1 = LoadClassIdInstr(r0)
    //     0xbf6f80: ldur            x1, [x0, #-1]
    //     0xbf6f84: ubfx            x1, x1, #0xc, #0x14
    // 0xbf6f88: cmp             x1, #0x206
    // 0xbf6f8c: b.ne            #0xbf7048
    // 0xbf6f90: ldur            x1, [fp, #-8]
    // 0xbf6f94: cmp             w1, NULL
    // 0xbf6f98: b.ne            #0xbf6fa4
    // 0xbf6f9c: r0 = Null
    //     0xbf6f9c: mov             x0, NULL
    // 0xbf6fa0: b               #0xbf6fd8
    // 0xbf6fa4: LoadField: r0 = r1->field_3f
    //     0xbf6fa4: ldur            w0, [x1, #0x3f]
    // 0xbf6fa8: DecompressPointer r0
    //     0xbf6fa8: add             x0, x0, HEAP, lsl #32
    // 0xbf6fac: cmp             w0, NULL
    // 0xbf6fb0: b.ne            #0xbf6fbc
    // 0xbf6fb4: r0 = Null
    //     0xbf6fb4: mov             x0, NULL
    // 0xbf6fb8: b               #0xbf6fd8
    // 0xbf6fbc: r2 = LoadClassIdInstr(r0)
    //     0xbf6fbc: ldur            x2, [x0, #-1]
    //     0xbf6fc0: ubfx            x2, x2, #0xc, #0x14
    // 0xbf6fc4: str             x0, [SP]
    // 0xbf6fc8: mov             x0, x2
    // 0xbf6fcc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbf6fcc: sub             lr, x0, #1, lsl #12
    //     0xbf6fd0: ldr             lr, [x21, lr, lsl #3]
    //     0xbf6fd4: blr             lr
    // 0xbf6fd8: r1 = LoadClassIdInstr(r0)
    //     0xbf6fd8: ldur            x1, [x0, #-1]
    //     0xbf6fdc: ubfx            x1, x1, #0xc, #0x14
    // 0xbf6fe0: r16 = "mic"
    //     0xbf6fe0: add             x16, PP, #8, lsl #12  ; [pp+0x8418] "mic"
    //     0xbf6fe4: ldr             x16, [x16, #0x418]
    // 0xbf6fe8: stp             x16, x0, [SP]
    // 0xbf6fec: mov             x0, x1
    // 0xbf6ff0: mov             lr, x0
    // 0xbf6ff4: ldr             lr, [x21, lr, lsl #3]
    // 0xbf6ff8: blr             lr
    // 0xbf6ffc: tbnz            w0, #4, #0xbf7048
    // 0xbf7000: ldur            x0, [fp, #-8]
    // 0xbf7004: cmp             w0, NULL
    // 0xbf7008: b.ne            #0xbf7014
    // 0xbf700c: r0 = Null
    //     0xbf700c: mov             x0, NULL
    // 0xbf7010: b               #0xbf7020
    // 0xbf7014: LoadField: r1 = r0->field_5f
    //     0xbf7014: ldur            w1, [x0, #0x5f]
    // 0xbf7018: DecompressPointer r1
    //     0xbf7018: add             x1, x1, HEAP, lsl #32
    // 0xbf701c: mov             x0, x1
    // 0xbf7020: r1 = LoadClassIdInstr(r0)
    //     0xbf7020: ldur            x1, [x0, #-1]
    //     0xbf7024: ubfx            x1, x1, #0xc, #0x14
    // 0xbf7028: r16 = "abDongleGuid"
    //     0xbf7028: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e890] "abDongleGuid"
    //     0xbf702c: ldr             x16, [x16, #0x890]
    // 0xbf7030: stp             x16, x0, [SP]
    // 0xbf7034: mov             x0, x1
    // 0xbf7038: mov             lr, x0
    // 0xbf703c: ldr             lr, [x21, lr, lsl #3]
    // 0xbf7040: blr             lr
    // 0xbf7044: b               #0xbf704c
    // 0xbf7048: r0 = false
    //     0xbf7048: add             x0, NULL, #0x30  ; false
    // 0xbf704c: LeaveFrame
    //     0xbf704c: mov             SP, fp
    //     0xbf7050: ldp             fp, lr, [SP], #0x10
    // 0xbf7054: ret
    //     0xbf7054: ret             
    // 0xbf7058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf7058: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf705c: b               #0xbf6f24
  }
  get _ _usesAbGuidForward(/* No info */) {
    // ** addr: 0xbf7060, size: 0x178
    // 0xbf7060: EnterFrame
    //     0xbf7060: stp             fp, lr, [SP, #-0x10]!
    //     0xbf7064: mov             fp, SP
    // 0xbf7068: AllocStack(0x20)
    //     0xbf7068: sub             SP, SP, #0x20
    // 0xbf706c: SetupParameters(AbOta this /* r1 => r1, fp-0x8 */)
    //     0xbf706c: stur            x1, [fp, #-8]
    // 0xbf7070: CheckStackOverflow
    //     0xbf7070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf7074: cmp             SP, x16
    //     0xbf7078: b.ls            #0xbf71d0
    // 0xbf707c: r0 = LoadStaticField(0x7f4)
    //     0xbf707c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf7080: ldr             x0, [x0, #0xfe8]
    // 0xbf7084: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf7088: cmp             w0, w16
    // 0xbf708c: b.ne            #0xbf7098
    // 0xbf7090: r2 = rsbt
    //     0xbf7090: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbf7094: r0 = InitLateFinalStaticField()
    //     0xbf7094: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbf7098: LoadField: r1 = r0->field_7
    //     0xbf7098: ldur            w1, [x0, #7]
    // 0xbf709c: DecompressPointer r1
    //     0xbf709c: add             x1, x1, HEAP, lsl #32
    // 0xbf70a0: LoadField: r0 = r1->field_ab
    //     0xbf70a0: ldur            w0, [x1, #0xab]
    // 0xbf70a4: DecompressPointer r0
    //     0xbf70a4: add             x0, x0, HEAP, lsl #32
    // 0xbf70a8: mov             x1, x0
    // 0xbf70ac: r0 = value()
    //     0xbf70ac: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbf70b0: ldur            x1, [fp, #-8]
    // 0xbf70b4: stur            x0, [fp, #-0x10]
    // 0xbf70b8: r0 = _isLegacyUsbHidAbDongleRoute()
    //     0xbf70b8: bl              #0xbf71d8  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_isLegacyUsbHidAbDongleRoute
    // 0xbf70bc: tbnz            w0, #4, #0xbf70d0
    // 0xbf70c0: r0 = true
    //     0xbf70c0: add             x0, NULL, #0x20  ; true
    // 0xbf70c4: LeaveFrame
    //     0xbf70c4: mov             SP, fp
    //     0xbf70c8: ldp             fp, lr, [SP], #0x10
    // 0xbf70cc: ret
    //     0xbf70cc: ret             
    // 0xbf70d0: ldur            x1, [fp, #-0x10]
    // 0xbf70d4: cmp             w1, NULL
    // 0xbf70d8: b.ne            #0xbf70e4
    // 0xbf70dc: r0 = Null
    //     0xbf70dc: mov             x0, NULL
    // 0xbf70e0: b               #0xbf70ec
    // 0xbf70e4: LoadField: r0 = r1->field_5f
    //     0xbf70e4: ldur            w0, [x1, #0x5f]
    // 0xbf70e8: DecompressPointer r0
    //     0xbf70e8: add             x0, x0, HEAP, lsl #32
    // 0xbf70ec: r2 = LoadClassIdInstr(r0)
    //     0xbf70ec: ldur            x2, [x0, #-1]
    //     0xbf70f0: ubfx            x2, x2, #0xc, #0x14
    // 0xbf70f4: r16 = "abDongleGuid"
    //     0xbf70f4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e890] "abDongleGuid"
    //     0xbf70f8: ldr             x16, [x16, #0x890]
    // 0xbf70fc: stp             x16, x0, [SP]
    // 0xbf7100: mov             x0, x2
    // 0xbf7104: mov             lr, x0
    // 0xbf7108: ldr             lr, [x21, lr, lsl #3]
    // 0xbf710c: blr             lr
    // 0xbf7110: tbz             w0, #4, #0xbf7124
    // 0xbf7114: r0 = false
    //     0xbf7114: add             x0, NULL, #0x30  ; false
    // 0xbf7118: LeaveFrame
    //     0xbf7118: mov             SP, fp
    //     0xbf711c: ldp             fp, lr, [SP], #0x10
    // 0xbf7120: ret
    //     0xbf7120: ret             
    // 0xbf7124: ldur            x0, [fp, #-0x10]
    // 0xbf7128: cmp             w0, NULL
    // 0xbf712c: b.ne            #0xbf7138
    // 0xbf7130: r0 = Null
    //     0xbf7130: mov             x0, NULL
    // 0xbf7134: b               #0xbf7168
    // 0xbf7138: LoadField: r1 = r0->field_3f
    //     0xbf7138: ldur            w1, [x0, #0x3f]
    // 0xbf713c: DecompressPointer r1
    //     0xbf713c: add             x1, x1, HEAP, lsl #32
    // 0xbf7140: cmp             w1, NULL
    // 0xbf7144: b.ne            #0xbf7150
    // 0xbf7148: r0 = Null
    //     0xbf7148: mov             x0, NULL
    // 0xbf714c: b               #0xbf7168
    // 0xbf7150: r0 = LoadClassIdInstr(r1)
    //     0xbf7150: ldur            x0, [x1, #-1]
    //     0xbf7154: ubfx            x0, x0, #0xc, #0x14
    // 0xbf7158: str             x1, [SP]
    // 0xbf715c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbf715c: sub             lr, x0, #1, lsl #12
    //     0xbf7160: ldr             lr, [x21, lr, lsl #3]
    //     0xbf7164: blr             lr
    // 0xbf7168: r1 = LoadClassIdInstr(r0)
    //     0xbf7168: ldur            x1, [x0, #-1]
    //     0xbf716c: ubfx            x1, x1, #0xc, #0x14
    // 0xbf7170: r16 = "mic"
    //     0xbf7170: add             x16, PP, #8, lsl #12  ; [pp+0x8418] "mic"
    //     0xbf7174: ldr             x16, [x16, #0x418]
    // 0xbf7178: stp             x16, x0, [SP]
    // 0xbf717c: mov             x0, x1
    // 0xbf7180: mov             lr, x0
    // 0xbf7184: ldr             lr, [x21, lr, lsl #3]
    // 0xbf7188: blr             lr
    // 0xbf718c: tbnz            w0, #4, #0xbf7198
    // 0xbf7190: r0 = true
    //     0xbf7190: add             x0, NULL, #0x20  ; true
    // 0xbf7194: b               #0xbf71c4
    // 0xbf7198: ldur            x1, [fp, #-8]
    // 0xbf719c: r17 = 263
    //     0xbf719c: movz            x17, #0x107
    // 0xbf71a0: ldr             w2, [x1, x17]
    // 0xbf71a4: DecompressPointer r2
    //     0xbf71a4: add             x2, x2, HEAP, lsl #32
    // 0xbf71a8: r16 = Instance_DeviceOtaTarget
    //     0xbf71a8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xbf71ac: ldr             x16, [x16, #0x828]
    // 0xbf71b0: cmp             w2, w16
    // 0xbf71b4: r16 = true
    //     0xbf71b4: add             x16, NULL, #0x20  ; true
    // 0xbf71b8: r17 = false
    //     0xbf71b8: add             x17, NULL, #0x30  ; false
    // 0xbf71bc: csel            x1, x16, x17, ne
    // 0xbf71c0: mov             x0, x1
    // 0xbf71c4: LeaveFrame
    //     0xbf71c4: mov             SP, fp
    //     0xbf71c8: ldp             fp, lr, [SP], #0x10
    // 0xbf71cc: ret
    //     0xbf71cc: ret             
    // 0xbf71d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf71d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf71d4: b               #0xbf707c
  }
  get _ _isLegacyUsbHidAbDongleRoute(/* No info */) {
    // ** addr: 0xbf71d8, size: 0xf0
    // 0xbf71d8: EnterFrame
    //     0xbf71d8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf71dc: mov             fp, SP
    // 0xbf71e0: AllocStack(0x20)
    //     0xbf71e0: sub             SP, SP, #0x20
    // 0xbf71e4: SetupParameters(AbOta this /* r1 => r1, fp-0x8 */)
    //     0xbf71e4: stur            x1, [fp, #-8]
    // 0xbf71e8: CheckStackOverflow
    //     0xbf71e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf71ec: cmp             SP, x16
    //     0xbf71f0: b.ls            #0xbf72c0
    // 0xbf71f4: r0 = LoadStaticField(0x7f4)
    //     0xbf71f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf71f8: ldr             x0, [x0, #0xfe8]
    // 0xbf71fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf7200: cmp             w0, w16
    // 0xbf7204: b.ne            #0xbf7210
    // 0xbf7208: r2 = rsbt
    //     0xbf7208: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbf720c: r0 = InitLateFinalStaticField()
    //     0xbf720c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbf7210: stur            x0, [fp, #-0x10]
    // 0xbf7214: LoadField: r1 = r0->field_7
    //     0xbf7214: ldur            w1, [x0, #7]
    // 0xbf7218: DecompressPointer r1
    //     0xbf7218: add             x1, x1, HEAP, lsl #32
    // 0xbf721c: LoadField: r2 = r1->field_ab
    //     0xbf721c: ldur            w2, [x1, #0xab]
    // 0xbf7220: DecompressPointer r2
    //     0xbf7220: add             x2, x2, HEAP, lsl #32
    // 0xbf7224: mov             x1, x2
    // 0xbf7228: r0 = value()
    //     0xbf7228: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbf722c: cmp             w0, NULL
    // 0xbf7230: b.ne            #0xbf723c
    // 0xbf7234: r0 = Null
    //     0xbf7234: mov             x0, NULL
    // 0xbf7238: b               #0xbf7248
    // 0xbf723c: LoadField: r1 = r0->field_a7
    //     0xbf723c: ldur            w1, [x0, #0xa7]
    // 0xbf7240: DecompressPointer r1
    //     0xbf7240: add             x1, x1, HEAP, lsl #32
    // 0xbf7244: mov             x0, x1
    // 0xbf7248: r1 = LoadClassIdInstr(r0)
    //     0xbf7248: ldur            x1, [x0, #-1]
    //     0xbf724c: ubfx            x1, x1, #0xc, #0x14
    // 0xbf7250: r16 = "abRoselinkDongle"
    //     0xbf7250: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dfb8] "abRoselinkDongle"
    //     0xbf7254: ldr             x16, [x16, #0xfb8]
    // 0xbf7258: stp             x16, x0, [SP]
    // 0xbf725c: mov             x0, x1
    // 0xbf7260: mov             lr, x0
    // 0xbf7264: ldr             lr, [x21, lr, lsl #3]
    // 0xbf7268: blr             lr
    // 0xbf726c: tbz             w0, #4, #0xbf72a4
    // 0xbf7270: ldur            x0, [fp, #-0x10]
    // 0xbf7274: LoadField: r1 = r0->field_7
    //     0xbf7274: ldur            w1, [x0, #7]
    // 0xbf7278: DecompressPointer r1
    //     0xbf7278: add             x1, x1, HEAP, lsl #32
    // 0xbf727c: LoadField: r0 = r1->field_ab
    //     0xbf727c: ldur            w0, [x1, #0xab]
    // 0xbf7280: DecompressPointer r0
    //     0xbf7280: add             x0, x0, HEAP, lsl #32
    // 0xbf7284: mov             x1, x0
    // 0xbf7288: r0 = value()
    //     0xbf7288: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbf728c: cmp             w0, NULL
    // 0xbf7290: b.eq            #0xbf72b0
    // 0xbf7294: LoadField: r1 = r0->field_a3
    //     0xbf7294: ldur            w1, [x0, #0xa3]
    // 0xbf7298: DecompressPointer r1
    //     0xbf7298: add             x1, x1, HEAP, lsl #32
    // 0xbf729c: cmp             w1, #0x16
    // 0xbf72a0: b.ne            #0xbf72b0
    // 0xbf72a4: ldur            x1, [fp, #-8]
    // 0xbf72a8: r0 = isUsbMode()
    //     0xbf72a8: bl              #0x8229b8  ; [dart:mixin_deduplication] _MixinApplication511&StatelessWidget&DeviceIndependentMicModeIntent::isUsbMode
    // 0xbf72ac: b               #0xbf72b4
    // 0xbf72b0: r0 = false
    //     0xbf72b0: add             x0, NULL, #0x30  ; false
    // 0xbf72b4: LeaveFrame
    //     0xbf72b4: mov             SP, fp
    //     0xbf72b8: ldp             fp, lr, [SP], #0x10
    // 0xbf72bc: ret
    //     0xbf72bc: ret             
    // 0xbf72c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf72c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf72c4: b               #0xbf71f4
  }
  _ _failStart(/* No info */) {
    // ** addr: 0xbf72c8, size: 0xb4
    // 0xbf72c8: EnterFrame
    //     0xbf72c8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf72cc: mov             fp, SP
    // 0xbf72d0: AllocStack(0x18)
    //     0xbf72d0: sub             SP, SP, #0x18
    // 0xbf72d4: r0 = false
    //     0xbf72d4: add             x0, NULL, #0x30  ; false
    // 0xbf72d8: mov             x4, x1
    // 0xbf72dc: mov             x3, x2
    // 0xbf72e0: stur            x1, [fp, #-8]
    // 0xbf72e4: stur            x2, [fp, #-0x10]
    // 0xbf72e8: CheckStackOverflow
    //     0xbf72e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf72ec: cmp             SP, x16
    //     0xbf72f0: b.ls            #0xbf7374
    // 0xbf72f4: StoreField: r4->field_5b = r0
    //     0xbf72f4: stur            w0, [x4, #0x5b]
    // 0xbf72f8: r1 = Null
    //     0xbf72f8: mov             x1, NULL
    // 0xbf72fc: r2 = 4
    //     0xbf72fc: movz            x2, #0x4
    // 0xbf7300: r0 = AllocateArray()
    //     0xbf7300: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf7304: r16 = "OTA 启动失败："
    //     0xbf7304: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bec0] "OTA 启动失败："
    //     0xbf7308: ldr             x16, [x16, #0xec0]
    // 0xbf730c: StoreField: r0->field_f = r16
    //     0xbf730c: stur            w16, [x0, #0xf]
    // 0xbf7310: ldur            x2, [fp, #-0x10]
    // 0xbf7314: StoreField: r0->field_13 = r2
    //     0xbf7314: stur            w2, [x0, #0x13]
    // 0xbf7318: str             x0, [SP]
    // 0xbf731c: r0 = _interpolate()
    //     0xbf731c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbf7320: mov             x1, x0
    // 0xbf7324: r0 = error()
    //     0xbf7324: bl              #0xbe5870  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::error
    // 0xbf7328: ldur            x1, [fp, #-8]
    // 0xbf732c: r0 = _cancelHandshakeWatchdog()
    //     0xbf732c: bl              #0xbf6134  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_cancelHandshakeWatchdog
    // 0xbf7330: ldur            x0, [fp, #-8]
    // 0xbf7334: LoadField: r1 = r0->field_d3
    //     0xbf7334: ldur            w1, [x0, #0xd3]
    // 0xbf7338: DecompressPointer r1
    //     0xbf7338: add             x1, x1, HEAP, lsl #32
    // 0xbf733c: cmp             w1, NULL
    // 0xbf7340: b.ne            #0xbf734c
    // 0xbf7344: mov             x1, x0
    // 0xbf7348: b               #0xbf7354
    // 0xbf734c: r0 = cancel()
    //     0xbf734c: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xbf7350: ldur            x1, [fp, #-8]
    // 0xbf7354: StoreField: r1->field_d3 = rNULL
    //     0xbf7354: stur            NULL, [x1, #0xd3]
    // 0xbf7358: ldur            x2, [fp, #-0x10]
    // 0xbf735c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf735c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf7360: r0 = markFailed()
    //     0xbf7360: bl              #0xbe9860  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::markFailed
    // 0xbf7364: r0 = Null
    //     0xbf7364: mov             x0, NULL
    // 0xbf7368: LeaveFrame
    //     0xbf7368: mov             SP, fp
    //     0xbf736c: ldp             fp, lr, [SP], #0x10
    // 0xbf7370: ret
    //     0xbf7370: ret             
    // 0xbf7374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf7374: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf7378: b               #0xbf72f4
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xbf737c, size: 0x144
    // 0xbf737c: EnterFrame
    //     0xbf737c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf7380: mov             fp, SP
    // 0xbf7384: AllocStack(0x18)
    //     0xbf7384: sub             SP, SP, #0x18
    // 0xbf7388: SetupParameters([dynamic _ /* r0 */])
    //     0xbf7388: ldr             x0, [fp, #0x10]
    //     0xbf738c: ldur            w2, [x0, #0x17]
    //     0xbf7390: add             x2, x2, HEAP, lsl #32
    //     0xbf7394: stur            x2, [fp, #-8]
    // 0xbf7398: CheckStackOverflow
    //     0xbf7398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf739c: cmp             SP, x16
    //     0xbf73a0: b.ls            #0xbf74b8
    // 0xbf73a4: LoadField: r1 = r2->field_f
    //     0xbf73a4: ldur            w1, [x2, #0xf]
    // 0xbf73a8: DecompressPointer r1
    //     0xbf73a8: add             x1, x1, HEAP, lsl #32
    // 0xbf73ac: LoadField: r0 = r1->field_5b
    //     0xbf73ac: ldur            w0, [x1, #0x5b]
    // 0xbf73b0: DecompressPointer r0
    //     0xbf73b0: add             x0, x0, HEAP, lsl #32
    // 0xbf73b4: tbz             w0, #4, #0xbf73c0
    // 0xbf73b8: mov             x3, x2
    // 0xbf73bc: b               #0xbf73cc
    // 0xbf73c0: r0 = isPreparationActive()
    //     0xbf73c0: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xbf73c4: tbz             w0, #4, #0xbf73e8
    // 0xbf73c8: ldur            x3, [fp, #-8]
    // 0xbf73cc: LoadField: r1 = r3->field_f
    //     0xbf73cc: ldur            w1, [x3, #0xf]
    // 0xbf73d0: DecompressPointer r1
    //     0xbf73d0: add             x1, x1, HEAP, lsl #32
    // 0xbf73d4: r0 = releaseForegroundTask()
    //     0xbf73d4: bl              #0xbe8d18  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::releaseForegroundTask
    // 0xbf73d8: r0 = Null
    //     0xbf73d8: mov             x0, NULL
    // 0xbf73dc: LeaveFrame
    //     0xbf73dc: mov             SP, fp
    //     0xbf73e0: ldp             fp, lr, [SP], #0x10
    // 0xbf73e4: ret
    //     0xbf73e4: ret             
    // 0xbf73e8: ldur            x3, [fp, #-8]
    // 0xbf73ec: LoadField: r2 = r3->field_f
    //     0xbf73ec: ldur            w2, [x3, #0xf]
    // 0xbf73f0: DecompressPointer r2
    //     0xbf73f0: add             x2, x2, HEAP, lsl #32
    // 0xbf73f4: LoadField: r0 = r2->field_53
    //     0xbf73f4: ldur            w0, [x2, #0x53]
    // 0xbf73f8: DecompressPointer r0
    //     0xbf73f8: add             x0, x0, HEAP, lsl #32
    // 0xbf73fc: tbz             w0, #4, #0xbf74a8
    // 0xbf7400: r17 = 267
    //     0xbf7400: movz            x17, #0x10b
    // 0xbf7404: ldr             w0, [x2, x17]
    // 0xbf7408: DecompressPointer r0
    //     0xbf7408: add             x0, x0, HEAP, lsl #32
    // 0xbf740c: r1 = LoadInt32Instr(r0)
    //     0xbf740c: sbfx            x1, x0, #1, #0x1f
    //     0xbf7410: tbz             w0, #0, #0xbf7418
    //     0xbf7414: ldur            x1, [x0, #7]
    // 0xbf7418: add             x4, x1, #1
    // 0xbf741c: r0 = BoxInt64Instr(r4)
    //     0xbf741c: sbfiz           x0, x4, #1, #0x1f
    //     0xbf7420: cmp             x4, x0, asr #1
    //     0xbf7424: b.eq            #0xbf7430
    //     0xbf7428: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf742c: stur            x4, [x0, #7]
    // 0xbf7430: mov             x4, x0
    // 0xbf7434: stur            x4, [fp, #-0x10]
    // 0xbf7438: r17 = 267
    //     0xbf7438: movz            x17, #0x10b
    // 0xbf743c: str             w0, [x2, x17]
    // 0xbf7440: branchIfSmi(r0, 0xbf745c)
    //     0xbf7440: tbz             w0, #0, #0xbf745c
    // 0xbf7444: WriteBarrierInstr(obj = r2, val = r0)
    //     0xbf7444: ldurb           w16, [x2, #-1]
    //     0xbf7448: ldurb           w17, [x0, #-1]
    //     0xbf744c: and             x16, x17, x16, lsr #2
    //     0xbf7450: tst             x16, HEAP, lsr #32
    //     0xbf7454: b.eq            #0xbf745c
    //     0xbf7458: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xbf745c: r1 = Null
    //     0xbf745c: mov             x1, NULL
    // 0xbf7460: r2 = 6
    //     0xbf7460: movz            x2, #0x6
    // 0xbf7464: r0 = AllocateArray()
    //     0xbf7464: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf7468: r16 = "升级元数据 10s 未就绪（设备未回 0x91/0x02），重试 checkAndStart（第 "
    //     0xbf7468: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4be18] "升级元数据 10s 未就绪（设备未回 0x91/0x02），重试 checkAndStart（第 "
    //     0xbf746c: ldr             x16, [x16, #0xe18]
    // 0xbf7470: StoreField: r0->field_f = r16
    //     0xbf7470: stur            w16, [x0, #0xf]
    // 0xbf7474: ldur            x1, [fp, #-0x10]
    // 0xbf7478: StoreField: r0->field_13 = r1
    //     0xbf7478: stur            w1, [x0, #0x13]
    // 0xbf747c: r16 = " 次）"
    //     0xbf747c: add             x16, PP, #0xd, lsl #12  ; [pp+0xde78] " 次）"
    //     0xbf7480: ldr             x16, [x16, #0xe78]
    // 0xbf7484: ArrayStore: r0[0] = r16  ; List_4
    //     0xbf7484: stur            w16, [x0, #0x17]
    // 0xbf7488: str             x0, [SP]
    // 0xbf748c: r0 = _interpolate()
    //     0xbf748c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbf7490: mov             x1, x0
    // 0xbf7494: r0 = warn()
    //     0xbf7494: bl              #0xbe5f08  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::warn
    // 0xbf7498: ldur            x0, [fp, #-8]
    // 0xbf749c: LoadField: r1 = r0->field_f
    //     0xbf749c: ldur            w1, [x0, #0xf]
    // 0xbf74a0: DecompressPointer r1
    //     0xbf74a0: add             x1, x1, HEAP, lsl #32
    // 0xbf74a4: r0 = checkAndStart()
    //     0xbf74a4: bl              #0xbf4d1c  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::checkAndStart
    // 0xbf74a8: r0 = Null
    //     0xbf74a8: mov             x0, NULL
    // 0xbf74ac: LeaveFrame
    //     0xbf74ac: mov             SP, fp
    //     0xbf74b0: ldp             fp, lr, [SP], #0x10
    // 0xbf74b4: ret
    //     0xbf74b4: ret             
    // 0xbf74b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf74b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf74bc: b               #0xbf73a4
  }
  _ startTargetOta(/* No info */) {
    // ** addr: 0xbf7890, size: 0x50
    // 0xbf7890: EnterFrame
    //     0xbf7890: stp             fp, lr, [SP, #-0x10]!
    //     0xbf7894: mov             fp, SP
    // 0xbf7898: mov             x0, x2
    // 0xbf789c: CheckStackOverflow
    //     0xbf789c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf78a0: cmp             SP, x16
    //     0xbf78a4: b.ls            #0xbf78d8
    // 0xbf78a8: r17 = 263
    //     0xbf78a8: movz            x17, #0x107
    // 0xbf78ac: str             w0, [x1, x17]
    // 0xbf78b0: WriteBarrierInstr(obj = r1, val = r0)
    //     0xbf78b0: ldurb           w16, [x1, #-1]
    //     0xbf78b4: ldurb           w17, [x0, #-1]
    //     0xbf78b8: and             x16, x17, x16, lsr #2
    //     0xbf78bc: tst             x16, HEAP, lsr #32
    //     0xbf78c0: b.eq            #0xbf78c8
    //     0xbf78c4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xbf78c8: r0 = startOta()
    //     0xbf78c8: bl              #0xbf78e0  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::startOta
    // 0xbf78cc: LeaveFrame
    //     0xbf78cc: mov             SP, fp
    //     0xbf78d0: ldp             fp, lr, [SP], #0x10
    // 0xbf78d4: ret
    //     0xbf78d4: ret             
    // 0xbf78d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf78d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf78dc: b               #0xbf78a8
  }
  _ startOta(/* No info */) {
    // ** addr: 0xbf78e0, size: 0x30
    // 0xbf78e0: EnterFrame
    //     0xbf78e0: stp             fp, lr, [SP, #-0x10]!
    //     0xbf78e4: mov             fp, SP
    // 0xbf78e8: CheckStackOverflow
    //     0xbf78e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf78ec: cmp             SP, x16
    //     0xbf78f0: b.ls            #0xbf7908
    // 0xbf78f4: r2 = false
    //     0xbf78f4: add             x2, NULL, #0x30  ; false
    // 0xbf78f8: r0 = _startOta()
    //     0xbf78f8: bl              #0xbf63d4  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_startOta
    // 0xbf78fc: LeaveFrame
    //     0xbf78fc: mov             SP, fp
    //     0xbf7900: ldp             fp, lr, [SP], #0x10
    // 0xbf7904: ret
    //     0xbf7904: ret             
    // 0xbf7908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf7908: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf790c: b               #0xbf78f4
  }
  _ initialize(/* No info */) async {
    // ** addr: 0xfb8a10, size: 0x1a8
    // 0xfb8a10: EnterFrame
    //     0xfb8a10: stp             fp, lr, [SP, #-0x10]!
    //     0xfb8a14: mov             fp, SP
    // 0xfb8a18: AllocStack(0x30)
    //     0xfb8a18: sub             SP, SP, #0x30
    // 0xfb8a1c: SetupParameters(AbOta this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xfb8a1c: stur            NULL, [fp, #-8]
    //     0xfb8a20: stur            x1, [fp, #-0x10]
    //     0xfb8a24: mov             x16, x2
    //     0xfb8a28: mov             x2, x1
    //     0xfb8a2c: mov             x1, x16
    //     0xfb8a30: mov             x16, x3
    //     0xfb8a34: mov             x3, x2
    //     0xfb8a38: mov             x2, x16
    //     0xfb8a3c: stur            x1, [fp, #-0x18]
    //     0xfb8a40: stur            x2, [fp, #-0x20]
    // 0xfb8a44: CheckStackOverflow
    //     0xfb8a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb8a48: cmp             SP, x16
    //     0xfb8a4c: b.ls            #0xfb8bb0
    // 0xfb8a50: InitAsync() -> Future<void?>
    //     0xfb8a50: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xfb8a54: bl              #0x65d990  ; InitAsyncStub
    // 0xfb8a58: r0 = LoadStaticField(0x890)
    //     0xfb8a58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb8a5c: ldr             x0, [x0, #0x1120]
    // 0xfb8a60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb8a64: cmp             w0, w16
    // 0xfb8a68: b.ne            #0xfb8a74
    // 0xfb8a6c: r2 = Get
    //     0xfb8a6c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xfb8a70: r0 = InitLateFinalStaticField()
    //     0xfb8a70: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfb8a74: r16 = <DeviceOtaController>
    //     0xfb8a74: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfb8a78: str             x16, [SP]
    // 0xfb8a7c: r4 = const [0x1, 0, 0, 0, null]
    //     0xfb8a7c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfb8a80: r0 = Inst.find()
    //     0xfb8a80: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfb8a84: ldur            x1, [fp, #-0x10]
    // 0xfb8a88: stur            x0, [fp, #-0x18]
    // 0xfb8a8c: LoadField: r0 = r1->field_7
    //     0xfb8a8c: ldur            w0, [x1, #7]
    // 0xfb8a90: DecompressPointer r0
    //     0xfb8a90: add             x0, x0, HEAP, lsl #32
    // 0xfb8a94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb8a98: cmp             w0, w16
    // 0xfb8a9c: b.ne            #0xfb8aac
    // 0xfb8aa0: r2 = sessionId
    //     0xfb8aa0: add             x2, PP, #0x43, lsl #12  ; [pp+0x43418] Field <BaseOta.sessionId>: late final (offset: 0x8)
    //     0xfb8aa4: ldr             x2, [x2, #0x418]
    // 0xfb8aa8: r0 = InitLateFinalInstanceField()
    //     0xfb8aa8: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xfb8aac: ldur            x1, [fp, #-0x18]
    // 0xfb8ab0: mov             x2, x0
    // 0xfb8ab4: r0 = isSessionActive()
    //     0xfb8ab4: bl              #0xbe03a8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isSessionActive
    // 0xfb8ab8: tbz             w0, #4, #0xfb8ac4
    // 0xfb8abc: r0 = Null
    //     0xfb8abc: mov             x0, NULL
    // 0xfb8ac0: r0 = ReturnAsyncNotFuture()
    //     0xfb8ac0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfb8ac4: ldur            x0, [fp, #-0x10]
    // 0xfb8ac8: mov             x1, x0
    // 0xfb8acc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfb8acc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfb8ad0: r0 = resetStatus()
    //     0xfb8ad0: bl              #0xbf65e4  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::resetStatus
    // 0xfb8ad4: ldur            x1, [fp, #-0x10]
    // 0xfb8ad8: r0 = _subscriptionCharacteristics()
    //     0xfb8ad8: bl              #0xfba480  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_subscriptionCharacteristics
    // 0xfb8adc: ldur            x1, [fp, #-0x10]
    // 0xfb8ae0: ldur            x2, [fp, #-0x20]
    // 0xfb8ae4: r0 = checkOtaNewVersion()
    //     0xfb8ae4: bl              #0xfb8bb8  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::checkOtaNewVersion
    // 0xfb8ae8: mov             x1, x0
    // 0xfb8aec: stur            x1, [fp, #-0x18]
    // 0xfb8af0: r0 = Await()
    //     0xfb8af0: bl              #0x65d74c  ; AwaitStub
    // 0xfb8af4: r16 = <DeviceOtaController>
    //     0xfb8af4: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfb8af8: str             x16, [SP]
    // 0xfb8afc: r4 = const [0x1, 0, 0, 0, null]
    //     0xfb8afc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfb8b00: r0 = Inst.find()
    //     0xfb8b00: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfb8b04: mov             x1, x0
    // 0xfb8b08: ldur            x0, [fp, #-0x10]
    // 0xfb8b0c: LoadField: r2 = r0->field_7
    //     0xfb8b0c: ldur            w2, [x0, #7]
    // 0xfb8b10: DecompressPointer r2
    //     0xfb8b10: add             x2, x2, HEAP, lsl #32
    // 0xfb8b14: r0 = isSessionActive()
    //     0xfb8b14: bl              #0xbe03a8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isSessionActive
    // 0xfb8b18: tbz             w0, #4, #0xfb8b24
    // 0xfb8b1c: r0 = Null
    //     0xfb8b1c: mov             x0, NULL
    // 0xfb8b20: r0 = ReturnAsyncNotFuture()
    //     0xfb8b20: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfb8b24: r0 = LoadStaticField(0x85c)
    //     0xfb8b24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb8b28: ldr             x0, [x0, #0x10b8]
    // 0xfb8b2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb8b30: cmp             w0, w16
    // 0xfb8b34: b.ne            #0xfb8b44
    // 0xfb8b38: r2 = c
    //     0xfb8b38: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xfb8b3c: ldr             x2, [x2, #0x388]
    // 0xfb8b40: r0 = InitLateFinalStaticField()
    //     0xfb8b40: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfb8b44: LoadField: r1 = r0->field_3b
    //     0xfb8b44: ldur            w1, [x0, #0x3b]
    // 0xfb8b48: DecompressPointer r1
    //     0xfb8b48: add             x1, x1, HEAP, lsl #32
    // 0xfb8b4c: r0 = value()
    //     0xfb8b4c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xfb8b50: r1 = LoadClassIdInstr(r0)
    //     0xfb8b50: ldur            x1, [x0, #-1]
    //     0xfb8b54: ubfx            x1, x1, #0xc, #0x14
    // 0xfb8b58: r16 = "2"
    //     0xfb8b58: add             x16, PP, #8, lsl #12  ; [pp+0x8ff0] "2"
    //     0xfb8b5c: ldr             x16, [x16, #0xff0]
    // 0xfb8b60: stp             x16, x0, [SP]
    // 0xfb8b64: mov             x0, x1
    // 0xfb8b68: mov             lr, x0
    // 0xfb8b6c: ldr             lr, [x21, lr, lsl #3]
    // 0xfb8b70: blr             lr
    // 0xfb8b74: tbz             w0, #4, #0xfb8ba8
    // 0xfb8b78: r0 = LoadStaticField(0x814)
    //     0xfb8b78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb8b7c: ldr             x0, [x0, #0x1028]
    // 0xfb8b80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb8b84: cmp             w0, w16
    // 0xfb8b88: b.ne            #0xfb8b94
    // 0xfb8b8c: r2 = logger
    //     0xfb8b8c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfb8b90: r0 = InitLateStaticField()
    //     0xfb8b90: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfb8b94: mov             x1, x0
    // 0xfb8b98: r2 = "ab ota: 控制连接未就绪，保留已注册的 OTA 监听等待连接完成"
    //     0xfb8b98: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bb78] "ab ota: 控制连接未就绪，保留已注册的 OTA 监听等待连接完成"
    //     0xfb8b9c: ldr             x2, [x2, #0xb78]
    // 0xfb8ba0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfb8ba0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfb8ba4: r0 = w()
    //     0xfb8ba4: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xfb8ba8: r0 = Null
    //     0xfb8ba8: mov             x0, NULL
    // 0xfb8bac: r0 = ReturnAsyncNotFuture()
    //     0xfb8bac: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfb8bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb8bb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb8bb4: b               #0xfb8a50
  }
  _ checkOtaNewVersion(/* No info */) async {
    // ** addr: 0xfb8bb8, size: 0x115c
    // 0xfb8bb8: EnterFrame
    //     0xfb8bb8: stp             fp, lr, [SP, #-0x10]!
    //     0xfb8bbc: mov             fp, SP
    // 0xfb8bc0: AllocStack(0x98)
    //     0xfb8bc0: sub             SP, SP, #0x98
    // 0xfb8bc4: SetupParameters(AbOta this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xfb8bc4: stur            NULL, [fp, #-8]
    //     0xfb8bc8: mov             x3, x2
    //     0xfb8bcc: stur            x1, [fp, #-0x10]
    //     0xfb8bd0: stur            x2, [fp, #-0x18]
    // 0xfb8bd4: CheckStackOverflow
    //     0xfb8bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb8bd8: cmp             SP, x16
    //     0xfb8bdc: b.ls            #0xfb9cec
    // 0xfb8be0: r1 = 7
    //     0xfb8be0: movz            x1, #0x7
    // 0xfb8be4: r0 = AllocateContext()
    //     0xfb8be4: bl              #0x1034920  ; AllocateContextStub
    // 0xfb8be8: mov             x2, x0
    // 0xfb8bec: ldur            x1, [fp, #-0x10]
    // 0xfb8bf0: stur            x2, [fp, #-0x20]
    // 0xfb8bf4: StoreField: r2->field_f = r1
    //     0xfb8bf4: stur            w1, [x2, #0xf]
    // 0xfb8bf8: InitAsync() -> Future<void?>
    //     0xfb8bf8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xfb8bfc: bl              #0x65d990  ; InitAsyncStub
    // 0xfb8c00: r0 = LoadStaticField(0x890)
    //     0xfb8c00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb8c04: ldr             x0, [x0, #0x1120]
    // 0xfb8c08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb8c0c: cmp             w0, w16
    // 0xfb8c10: b.ne            #0xfb8c1c
    // 0xfb8c14: r2 = Get
    //     0xfb8c14: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xfb8c18: r0 = InitLateFinalStaticField()
    //     0xfb8c18: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfb8c1c: r16 = <DeviceOtaController>
    //     0xfb8c1c: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfb8c20: str             x16, [SP]
    // 0xfb8c24: r4 = const [0x1, 0, 0, 0, null]
    //     0xfb8c24: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfb8c28: r0 = Inst.find()
    //     0xfb8c28: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfb8c2c: ldur            x1, [fp, #-0x10]
    // 0xfb8c30: stur            x0, [fp, #-0x28]
    // 0xfb8c34: LoadField: r0 = r1->field_7
    //     0xfb8c34: ldur            w0, [x1, #7]
    // 0xfb8c38: DecompressPointer r0
    //     0xfb8c38: add             x0, x0, HEAP, lsl #32
    // 0xfb8c3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb8c40: cmp             w0, w16
    // 0xfb8c44: b.ne            #0xfb8c54
    // 0xfb8c48: r2 = sessionId
    //     0xfb8c48: add             x2, PP, #0x43, lsl #12  ; [pp+0x43418] Field <BaseOta.sessionId>: late final (offset: 0x8)
    //     0xfb8c4c: ldr             x2, [x2, #0x418]
    // 0xfb8c50: r0 = InitLateFinalInstanceField()
    //     0xfb8c50: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xfb8c54: ldur            x1, [fp, #-0x28]
    // 0xfb8c58: mov             x2, x0
    // 0xfb8c5c: r0 = isSessionActive()
    //     0xfb8c5c: bl              #0xbe03a8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isSessionActive
    // 0xfb8c60: tbz             w0, #4, #0xfb8c6c
    // 0xfb8c64: r0 = Null
    //     0xfb8c64: mov             x0, NULL
    // 0xfb8c68: r0 = ReturnAsyncNotFuture()
    //     0xfb8c68: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfb8c6c: r0 = LoadStaticField(0x7f4)
    //     0xfb8c6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb8c70: ldr             x0, [x0, #0xfe8]
    // 0xfb8c74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb8c78: cmp             w0, w16
    // 0xfb8c7c: b.ne            #0xfb8c88
    // 0xfb8c80: r2 = rsbt
    //     0xfb8c80: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xfb8c84: r0 = InitLateFinalStaticField()
    //     0xfb8c84: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfb8c88: stur            x0, [fp, #-0x28]
    // 0xfb8c8c: LoadField: r1 = r0->field_7
    //     0xfb8c8c: ldur            w1, [x0, #7]
    // 0xfb8c90: DecompressPointer r1
    //     0xfb8c90: add             x1, x1, HEAP, lsl #32
    // 0xfb8c94: LoadField: r2 = r1->field_ab
    //     0xfb8c94: ldur            w2, [x1, #0xab]
    // 0xfb8c98: DecompressPointer r2
    //     0xfb8c98: add             x2, x2, HEAP, lsl #32
    // 0xfb8c9c: mov             x1, x2
    // 0xfb8ca0: r0 = value()
    //     0xfb8ca0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xfb8ca4: mov             x1, x0
    // 0xfb8ca8: stur            x1, [fp, #-0x30]
    // 0xfb8cac: cmp             w1, NULL
    // 0xfb8cb0: b.eq            #0xfb8d14
    // 0xfb8cb4: LoadField: r0 = r1->field_9b
    //     0xfb8cb4: ldur            w0, [x1, #0x9b]
    // 0xfb8cb8: DecompressPointer r0
    //     0xfb8cb8: add             x0, x0, HEAP, lsl #32
    // 0xfb8cbc: tbnz            w0, #4, #0xfb8d14
    // 0xfb8cc0: LoadField: r0 = r1->field_8b
    //     0xfb8cc0: ldur            w0, [x1, #0x8b]
    // 0xfb8cc4: DecompressPointer r0
    //     0xfb8cc4: add             x0, x0, HEAP, lsl #32
    // 0xfb8cc8: cmp             w0, NULL
    // 0xfb8ccc: b.eq            #0xfb8d14
    // 0xfb8cd0: LoadField: r0 = r1->field_1b
    //     0xfb8cd0: ldur            w0, [x1, #0x1b]
    // 0xfb8cd4: DecompressPointer r0
    //     0xfb8cd4: add             x0, x0, HEAP, lsl #32
    // 0xfb8cd8: cmp             w0, NULL
    // 0xfb8cdc: b.eq            #0xfb8d14
    // 0xfb8ce0: LoadField: r0 = r1->field_ab
    //     0xfb8ce0: ldur            w0, [x1, #0xab]
    // 0xfb8ce4: DecompressPointer r0
    //     0xfb8ce4: add             x0, x0, HEAP, lsl #32
    // 0xfb8ce8: r2 = LoadClassIdInstr(r0)
    //     0xfb8ce8: ldur            x2, [x0, #-1]
    //     0xfb8cec: ubfx            x2, x2, #0xc, #0x14
    // 0xfb8cf0: r16 = "usb"
    //     0xfb8cf0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2a0] "usb"
    //     0xfb8cf4: ldr             x16, [x16, #0x2a0]
    // 0xfb8cf8: stp             x16, x0, [SP]
    // 0xfb8cfc: mov             x0, x2
    // 0xfb8d00: mov             lr, x0
    // 0xfb8d04: ldr             lr, [x21, lr, lsl #3]
    // 0xfb8d08: blr             lr
    // 0xfb8d0c: mov             x3, x0
    // 0xfb8d10: b               #0xfb8d18
    // 0xfb8d14: r3 = false
    //     0xfb8d14: add             x3, NULL, #0x30  ; false
    // 0xfb8d18: ldur            x2, [fp, #-0x20]
    // 0xfb8d1c: ldur            x1, [fp, #-0x30]
    // 0xfb8d20: stur            x3, [fp, #-0x38]
    // 0xfb8d24: StoreField: r2->field_13 = r3
    //     0xfb8d24: stur            w3, [x2, #0x13]
    // 0xfb8d28: cmp             w1, NULL
    // 0xfb8d2c: b.ne            #0xfb8d38
    // 0xfb8d30: r0 = Null
    //     0xfb8d30: mov             x0, NULL
    // 0xfb8d34: b               #0xfb8d6c
    // 0xfb8d38: LoadField: r0 = r1->field_3f
    //     0xfb8d38: ldur            w0, [x1, #0x3f]
    // 0xfb8d3c: DecompressPointer r0
    //     0xfb8d3c: add             x0, x0, HEAP, lsl #32
    // 0xfb8d40: cmp             w0, NULL
    // 0xfb8d44: b.ne            #0xfb8d50
    // 0xfb8d48: r0 = Null
    //     0xfb8d48: mov             x0, NULL
    // 0xfb8d4c: b               #0xfb8d6c
    // 0xfb8d50: r4 = LoadClassIdInstr(r0)
    //     0xfb8d50: ldur            x4, [x0, #-1]
    //     0xfb8d54: ubfx            x4, x4, #0xc, #0x14
    // 0xfb8d58: str             x0, [SP]
    // 0xfb8d5c: mov             x0, x4
    // 0xfb8d60: r0 = GDT[cid_x0 + -0x1000]()
    //     0xfb8d60: sub             lr, x0, #1, lsl #12
    //     0xfb8d64: ldr             lr, [x21, lr, lsl #3]
    //     0xfb8d68: blr             lr
    // 0xfb8d6c: r1 = LoadClassIdInstr(r0)
    //     0xfb8d6c: ldur            x1, [x0, #-1]
    //     0xfb8d70: ubfx            x1, x1, #0xc, #0x14
    // 0xfb8d74: r16 = "mic"
    //     0xfb8d74: add             x16, PP, #8, lsl #12  ; [pp+0x8418] "mic"
    //     0xfb8d78: ldr             x16, [x16, #0x418]
    // 0xfb8d7c: stp             x16, x0, [SP]
    // 0xfb8d80: mov             x0, x1
    // 0xfb8d84: mov             lr, x0
    // 0xfb8d88: ldr             lr, [x21, lr, lsl #3]
    // 0xfb8d8c: blr             lr
    // 0xfb8d90: tbnz            w0, #4, #0xfb8dec
    // 0xfb8d94: ldur            x1, [fp, #-0x30]
    // 0xfb8d98: cmp             w1, NULL
    // 0xfb8d9c: b.ne            #0xfb8da8
    // 0xfb8da0: r0 = Null
    //     0xfb8da0: mov             x0, NULL
    // 0xfb8da4: b               #0xfb8db0
    // 0xfb8da8: LoadField: r0 = r1->field_5f
    //     0xfb8da8: ldur            w0, [x1, #0x5f]
    // 0xfb8dac: DecompressPointer r0
    //     0xfb8dac: add             x0, x0, HEAP, lsl #32
    // 0xfb8db0: r2 = LoadClassIdInstr(r0)
    //     0xfb8db0: ldur            x2, [x0, #-1]
    //     0xfb8db4: ubfx            x2, x2, #0xc, #0x14
    // 0xfb8db8: r16 = "abDongleGuid"
    //     0xfb8db8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e890] "abDongleGuid"
    //     0xfb8dbc: ldr             x16, [x16, #0x890]
    // 0xfb8dc0: stp             x16, x0, [SP]
    // 0xfb8dc4: mov             x0, x2
    // 0xfb8dc8: mov             lr, x0
    // 0xfb8dcc: ldr             lr, [x21, lr, lsl #3]
    // 0xfb8dd0: blr             lr
    // 0xfb8dd4: tbnz            w0, #4, #0xfb8de4
    // 0xfb8dd8: ldur            x0, [fp, #-0x38]
    // 0xfb8ddc: eor             x1, x0, #0x10
    // 0xfb8de0: b               #0xfb8df4
    // 0xfb8de4: ldur            x0, [fp, #-0x38]
    // 0xfb8de8: b               #0xfb8df0
    // 0xfb8dec: ldur            x0, [fp, #-0x38]
    // 0xfb8df0: r1 = false
    //     0xfb8df0: add             x1, NULL, #0x30  ; false
    // 0xfb8df4: ldur            x2, [fp, #-0x20]
    // 0xfb8df8: stur            x1, [fp, #-0x40]
    // 0xfb8dfc: ArrayStore: r2[0] = r1  ; List_4
    //     0xfb8dfc: stur            w1, [x2, #0x17]
    // 0xfb8e00: tbnz            w0, #4, #0xfb8ee0
    // 0xfb8e04: ldur            x4, [fp, #-0x10]
    // 0xfb8e08: ldur            x3, [fp, #-0x30]
    // 0xfb8e0c: r16 = <DeviceOtaController>
    //     0xfb8e0c: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfb8e10: str             x16, [SP]
    // 0xfb8e14: r4 = const [0x1, 0, 0, 0, null]
    //     0xfb8e14: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfb8e18: r0 = Inst.find()
    //     0xfb8e18: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfb8e1c: mov             x1, x0
    // 0xfb8e20: ldur            x0, [fp, #-0x30]
    // 0xfb8e24: cmp             w0, NULL
    // 0xfb8e28: b.eq            #0xfb9cf4
    // 0xfb8e2c: LoadField: r2 = r0->field_1b
    //     0xfb8e2c: ldur            w2, [x0, #0x1b]
    // 0xfb8e30: DecompressPointer r2
    //     0xfb8e30: add             x2, x2, HEAP, lsl #32
    // 0xfb8e34: cmp             w2, NULL
    // 0xfb8e38: b.eq            #0xfb9cf8
    // 0xfb8e3c: ldur            x0, [fp, #-0x10]
    // 0xfb8e40: LoadField: r5 = r0->field_7
    //     0xfb8e40: ldur            w5, [x0, #7]
    // 0xfb8e44: DecompressPointer r5
    //     0xfb8e44: add             x5, x5, HEAP, lsl #32
    // 0xfb8e48: ldur            x3, [fp, #-0x18]
    // 0xfb8e4c: r0 = fetchDeviceOtaByUsbHidMsg()
    //     0xfb8e4c: bl              #0xfba08c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::fetchDeviceOtaByUsbHidMsg
    // 0xfb8e50: stur            x0, [fp, #-0x30]
    // 0xfb8e54: r16 = <DeviceOtaController>
    //     0xfb8e54: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfb8e58: str             x16, [SP]
    // 0xfb8e5c: r4 = const [0x1, 0, 0, 0, null]
    //     0xfb8e5c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfb8e60: r0 = Inst.find()
    //     0xfb8e60: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfb8e64: mov             x1, x0
    // 0xfb8e68: ldur            x0, [fp, #-0x10]
    // 0xfb8e6c: LoadField: r3 = r0->field_7
    //     0xfb8e6c: ldur            w3, [x0, #7]
    // 0xfb8e70: DecompressPointer r3
    //     0xfb8e70: add             x3, x3, HEAP, lsl #32
    // 0xfb8e74: ldur            x2, [fp, #-0x18]
    // 0xfb8e78: r0 = fetchDeviceDongleOtaByUsbHidMsg()
    //     0xfb8e78: bl              #0xfb9e88  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::fetchDeviceDongleOtaByUsbHidMsg
    // 0xfb8e7c: r1 = Null
    //     0xfb8e7c: mov             x1, NULL
    // 0xfb8e80: r2 = 4
    //     0xfb8e80: movz            x2, #0x4
    // 0xfb8e84: stur            x0, [fp, #-0x48]
    // 0xfb8e88: r0 = AllocateArray()
    //     0xfb8e88: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb8e8c: mov             x2, x0
    // 0xfb8e90: ldur            x0, [fp, #-0x30]
    // 0xfb8e94: stur            x2, [fp, #-0x50]
    // 0xfb8e98: StoreField: r2->field_f = r0
    //     0xfb8e98: stur            w0, [x2, #0xf]
    // 0xfb8e9c: ldur            x0, [fp, #-0x48]
    // 0xfb8ea0: StoreField: r2->field_13 = r0
    //     0xfb8ea0: stur            w0, [x2, #0x13]
    // 0xfb8ea4: r1 = <Future<bool>>
    //     0xfb8ea4: ldr             x1, [PP, #0x7ad8]  ; [pp+0x7ad8] TypeArguments: <Future<bool>>
    // 0xfb8ea8: r0 = AllocateGrowableArray()
    //     0xfb8ea8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfb8eac: mov             x1, x0
    // 0xfb8eb0: ldur            x0, [fp, #-0x50]
    // 0xfb8eb4: StoreField: r1->field_f = r0
    //     0xfb8eb4: stur            w0, [x1, #0xf]
    // 0xfb8eb8: r2 = 4
    //     0xfb8eb8: movz            x2, #0x4
    // 0xfb8ebc: StoreField: r1->field_b = r2
    //     0xfb8ebc: stur            w2, [x1, #0xb]
    // 0xfb8ec0: r16 = <bool>
    //     0xfb8ec0: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xfb8ec4: stp             x1, x16, [SP]
    // 0xfb8ec8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xfb8ec8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xfb8ecc: r0 = wait()
    //     0xfb8ecc: bl              #0x68af38  ; [dart:async] Future::wait
    // 0xfb8ed0: mov             x1, x0
    // 0xfb8ed4: stur            x1, [fp, #-0x30]
    // 0xfb8ed8: r0 = Await()
    //     0xfb8ed8: bl              #0x65d74c  ; AwaitStub
    // 0xfb8edc: b               #0xfb90cc
    // 0xfb8ee0: mov             x0, x1
    // 0xfb8ee4: tbnz            w0, #4, #0xfb9088
    // 0xfb8ee8: r1 = <Future<bool>>
    //     0xfb8ee8: ldr             x1, [PP, #0x7ad8]  ; [pp+0x7ad8] TypeArguments: <Future<bool>>
    // 0xfb8eec: r2 = 0
    //     0xfb8eec: movz            x2, #0
    // 0xfb8ef0: r0 = _GrowableList()
    //     0xfb8ef0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xfb8ef4: stur            x0, [fp, #-0x48]
    // 0xfb8ef8: r4 = 0
    //     0xfb8ef8: movz            x4, #0
    // 0xfb8efc: ldur            x1, [fp, #-0x10]
    // 0xfb8f00: ldur            x2, [fp, #-0x18]
    // 0xfb8f04: r3 = const [Instance of 'DeviceOtaTarget', Instance of 'DeviceOtaTarget', Instance of 'DeviceOtaTarget', Instance of 'DeviceOtaTarget', Instance of 'DeviceOtaTarget']
    //     0xfb8f04: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b2a8] List<DeviceOtaTarget>(5)
    //     0xfb8f08: ldr             x3, [x3, #0x2a8]
    // 0xfb8f0c: CheckStackOverflow
    //     0xfb8f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb8f10: cmp             SP, x16
    //     0xfb8f14: b.ls            #0xfb9cfc
    // 0xfb8f18: cmp             x4, #5
    // 0xfb8f1c: b.ge            #0xfb9064
    // 0xfb8f20: ArrayLoad: r5 = r3[r4]  ; Unknown_4
    //     0xfb8f20: add             x16, x3, x4, lsl #2
    //     0xfb8f24: ldur            w5, [x16, #0xf]
    // 0xfb8f28: DecompressPointer r5
    //     0xfb8f28: add             x5, x5, HEAP, lsl #32
    // 0xfb8f2c: stur            x5, [fp, #-0x30]
    // 0xfb8f30: add             x6, x4, #1
    // 0xfb8f34: stur            x6, [fp, #-0x58]
    // 0xfb8f38: r16 = <DeviceOtaController>
    //     0xfb8f38: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfb8f3c: str             x16, [SP]
    // 0xfb8f40: r4 = const [0x1, 0, 0, 0, null]
    //     0xfb8f40: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfb8f44: r0 = Inst.find()
    //     0xfb8f44: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfb8f48: ldur            x1, [fp, #-0x10]
    // 0xfb8f4c: stur            x0, [fp, #-0x60]
    // 0xfb8f50: LoadField: r3 = r1->field_7
    //     0xfb8f50: ldur            w3, [x1, #7]
    // 0xfb8f54: DecompressPointer r3
    //     0xfb8f54: add             x3, x3, HEAP, lsl #32
    // 0xfb8f58: stur            x3, [fp, #-0x50]
    // 0xfb8f5c: r1 = 3
    //     0xfb8f5c: movz            x1, #0x3
    // 0xfb8f60: r0 = AllocateContext()
    //     0xfb8f60: bl              #0x1034920  ; AllocateContextStub
    // 0xfb8f64: ldur            x2, [fp, #-0x18]
    // 0xfb8f68: stur            x0, [fp, #-0x68]
    // 0xfb8f6c: StoreField: r0->field_f = r2
    //     0xfb8f6c: stur            w2, [x0, #0xf]
    // 0xfb8f70: ldur            x1, [fp, #-0x30]
    // 0xfb8f74: StoreField: r0->field_13 = r1
    //     0xfb8f74: stur            w1, [x0, #0x13]
    // 0xfb8f78: ldur            x3, [fp, #-0x60]
    // 0xfb8f7c: LoadField: r1 = r3->field_3b
    //     0xfb8f7c: ldur            w1, [x3, #0x3b]
    // 0xfb8f80: DecompressPointer r1
    //     0xfb8f80: add             x1, x1, HEAP, lsl #32
    // 0xfb8f84: r0 = value()
    //     0xfb8f84: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xfb8f88: ldur            x2, [fp, #-0x68]
    // 0xfb8f8c: ArrayStore: r2[0] = r0  ; List_4
    //     0xfb8f8c: stur            w0, [x2, #0x17]
    //     0xfb8f90: tbz             w0, #0, #0xfb8fac
    //     0xfb8f94: ldurb           w16, [x2, #-1]
    //     0xfb8f98: ldurb           w17, [x0, #-1]
    //     0xfb8f9c: and             x16, x17, x16, lsr #2
    //     0xfb8fa0: tst             x16, HEAP, lsr #32
    //     0xfb8fa4: b.eq            #0xfb8fac
    //     0xfb8fa8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xfb8fac: LoadField: r5 = r2->field_13
    //     0xfb8fac: ldur            w5, [x2, #0x13]
    // 0xfb8fb0: DecompressPointer r5
    //     0xfb8fb0: add             x5, x5, HEAP, lsl #32
    // 0xfb8fb4: stur            x5, [fp, #-0x30]
    // 0xfb8fb8: r1 = Function '<anonymous closure>':.
    //     0xfb8fb8: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b2b0] AnonymousClosure: (0xc03a10), in [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::fetchDeviceOtaMsg (0xc038c0)
    //     0xfb8fbc: ldr             x1, [x1, #0x2b0]
    // 0xfb8fc0: r0 = AllocateClosure()
    //     0xfb8fc0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfb8fc4: ldur            x1, [fp, #-0x60]
    // 0xfb8fc8: mov             x2, x0
    // 0xfb8fcc: ldur            x3, [fp, #-0x50]
    // 0xfb8fd0: ldur            x5, [fp, #-0x30]
    // 0xfb8fd4: r0 = _fetchOtaInfo()
    //     0xfb8fd4: bl              #0xbe4a50  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::_fetchOtaInfo
    // 0xfb8fd8: mov             x2, x0
    // 0xfb8fdc: ldur            x0, [fp, #-0x48]
    // 0xfb8fe0: stur            x2, [fp, #-0x30]
    // 0xfb8fe4: LoadField: r1 = r0->field_b
    //     0xfb8fe4: ldur            w1, [x0, #0xb]
    // 0xfb8fe8: LoadField: r3 = r0->field_f
    //     0xfb8fe8: ldur            w3, [x0, #0xf]
    // 0xfb8fec: DecompressPointer r3
    //     0xfb8fec: add             x3, x3, HEAP, lsl #32
    // 0xfb8ff0: LoadField: r4 = r3->field_b
    //     0xfb8ff0: ldur            w4, [x3, #0xb]
    // 0xfb8ff4: r3 = LoadInt32Instr(r1)
    //     0xfb8ff4: sbfx            x3, x1, #1, #0x1f
    // 0xfb8ff8: stur            x3, [fp, #-0x70]
    // 0xfb8ffc: r1 = LoadInt32Instr(r4)
    //     0xfb8ffc: sbfx            x1, x4, #1, #0x1f
    // 0xfb9000: cmp             x3, x1
    // 0xfb9004: b.ne            #0xfb9010
    // 0xfb9008: mov             x1, x0
    // 0xfb900c: r0 = _growToNextCapacity()
    //     0xfb900c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfb9010: ldur            x2, [fp, #-0x48]
    // 0xfb9014: ldur            x3, [fp, #-0x70]
    // 0xfb9018: add             x0, x3, #1
    // 0xfb901c: lsl             x1, x0, #1
    // 0xfb9020: StoreField: r2->field_b = r1
    //     0xfb9020: stur            w1, [x2, #0xb]
    // 0xfb9024: LoadField: r1 = r2->field_f
    //     0xfb9024: ldur            w1, [x2, #0xf]
    // 0xfb9028: DecompressPointer r1
    //     0xfb9028: add             x1, x1, HEAP, lsl #32
    // 0xfb902c: ldur            x0, [fp, #-0x30]
    // 0xfb9030: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfb9030: add             x25, x1, x3, lsl #2
    //     0xfb9034: add             x25, x25, #0xf
    //     0xfb9038: str             w0, [x25]
    //     0xfb903c: tbz             w0, #0, #0xfb9058
    //     0xfb9040: ldurb           w16, [x1, #-1]
    //     0xfb9044: ldurb           w17, [x0, #-1]
    //     0xfb9048: and             x16, x17, x16, lsr #2
    //     0xfb904c: tst             x16, HEAP, lsr #32
    //     0xfb9050: b.eq            #0xfb9058
    //     0xfb9054: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfb9058: ldur            x4, [fp, #-0x58]
    // 0xfb905c: mov             x0, x2
    // 0xfb9060: b               #0xfb8efc
    // 0xfb9064: mov             x2, x0
    // 0xfb9068: r16 = <bool>
    //     0xfb9068: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xfb906c: stp             x2, x16, [SP]
    // 0xfb9070: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xfb9070: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xfb9074: r0 = wait()
    //     0xfb9074: bl              #0x68af38  ; [dart:async] Future::wait
    // 0xfb9078: mov             x1, x0
    // 0xfb907c: stur            x1, [fp, #-0x30]
    // 0xfb9080: r0 = Await()
    //     0xfb9080: bl              #0x65d74c  ; AwaitStub
    // 0xfb9084: b               #0xfb90cc
    // 0xfb9088: ldur            x1, [fp, #-0x10]
    // 0xfb908c: r16 = <DeviceOtaController>
    //     0xfb908c: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfb9090: str             x16, [SP]
    // 0xfb9094: r4 = const [0x1, 0, 0, 0, null]
    //     0xfb9094: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfb9098: r0 = Inst.find()
    //     0xfb9098: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfb909c: mov             x1, x0
    // 0xfb90a0: ldur            x0, [fp, #-0x10]
    // 0xfb90a4: LoadField: r2 = r0->field_7
    //     0xfb90a4: ldur            w2, [x0, #7]
    // 0xfb90a8: DecompressPointer r2
    //     0xfb90a8: add             x2, x2, HEAP, lsl #32
    // 0xfb90ac: str             x2, [SP]
    // 0xfb90b0: ldur            x2, [fp, #-0x18]
    // 0xfb90b4: r4 = const [0, 0x3, 0x1, 0x2, sessionId, 0x2, null]
    //     0xfb90b4: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4b2b8] List(7) [0, 0x3, 0x1, 0x2, "sessionId", 0x2, Null]
    //     0xfb90b8: ldr             x4, [x4, #0x2b8]
    // 0xfb90bc: r0 = fetchDeviceOtaMsg()
    //     0xfb90bc: bl              #0xc038c0  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::fetchDeviceOtaMsg
    // 0xfb90c0: mov             x1, x0
    // 0xfb90c4: stur            x1, [fp, #-0x18]
    // 0xfb90c8: r0 = Await()
    //     0xfb90c8: bl              #0x65d74c  ; AwaitStub
    // 0xfb90cc: ldur            x1, [fp, #-0x10]
    // 0xfb90d0: r16 = <DeviceOtaController>
    //     0xfb90d0: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfb90d4: str             x16, [SP]
    // 0xfb90d8: r4 = const [0x1, 0, 0, 0, null]
    //     0xfb90d8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfb90dc: r0 = Inst.find()
    //     0xfb90dc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfb90e0: mov             x1, x0
    // 0xfb90e4: ldur            x0, [fp, #-0x10]
    // 0xfb90e8: LoadField: r2 = r0->field_7
    //     0xfb90e8: ldur            w2, [x0, #7]
    // 0xfb90ec: DecompressPointer r2
    //     0xfb90ec: add             x2, x2, HEAP, lsl #32
    // 0xfb90f0: r0 = isSessionActive()
    //     0xfb90f0: bl              #0xbe03a8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isSessionActive
    // 0xfb90f4: tbz             w0, #4, #0xfb9100
    // 0xfb90f8: r0 = Null
    //     0xfb90f8: mov             x0, NULL
    // 0xfb90fc: r0 = ReturnAsyncNotFuture()
    //     0xfb90fc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfb9100: ldur            x0, [fp, #-0x38]
    // 0xfb9104: tbnz            w0, #4, #0xfb9154
    // 0xfb9108: ldur            x1, [fp, #-0x10]
    // 0xfb910c: r16 = <DeviceOtaController>
    //     0xfb910c: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfb9110: str             x16, [SP]
    // 0xfb9114: r4 = const [0x1, 0, 0, 0, null]
    //     0xfb9114: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfb9118: r0 = Inst.find()
    //     0xfb9118: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfb911c: mov             x3, x0
    // 0xfb9120: ldur            x0, [fp, #-0x10]
    // 0xfb9124: stur            x3, [fp, #-0x30]
    // 0xfb9128: LoadField: r4 = r0->field_7
    //     0xfb9128: ldur            w4, [x0, #7]
    // 0xfb912c: DecompressPointer r4
    //     0xfb912c: add             x4, x4, HEAP, lsl #32
    // 0xfb9130: mov             x1, x0
    // 0xfb9134: stur            x4, [fp, #-0x18]
    // 0xfb9138: r2 = Instance_DeviceOtaTarget
    //     0xfb9138: add             x2, PP, #0x15, lsl #12  ; [pp+0x15bb0] Obj!DeviceOtaTarget@e9cb51
    //     0xfb913c: ldr             x2, [x2, #0xbb0]
    // 0xfb9140: r0 = _resolveTargetState()
    //     0xfb9140: bl              #0xbf4cb4  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_resolveTargetState
    // 0xfb9144: ldur            x1, [fp, #-0x30]
    // 0xfb9148: ldur            x2, [fp, #-0x18]
    // 0xfb914c: mov             x3, x0
    // 0xfb9150: r0 = pushDongle()
    //     0xfb9150: bl              #0xfb9ddc  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::pushDongle
    // 0xfb9154: r16 = <DeviceOtaController>
    //     0xfb9154: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfb9158: str             x16, [SP]
    // 0xfb915c: r4 = const [0x1, 0, 0, 0, null]
    //     0xfb915c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfb9160: r0 = Inst.find()
    //     0xfb9160: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfb9164: mov             x1, x0
    // 0xfb9168: r2 = Instance_DeviceOtaTarget
    //     0xfb9168: add             x2, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xfb916c: ldr             x2, [x2, #0x828]
    // 0xfb9170: r0 = hasNewVersionFor()
    //     0xfb9170: bl              #0x96b01c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::hasNewVersionFor
    // 0xfb9174: stur            x0, [fp, #-0x18]
    // 0xfb9178: r16 = <DeviceOtaController>
    //     0xfb9178: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfb917c: str             x16, [SP]
    // 0xfb9180: r4 = const [0x1, 0, 0, 0, null]
    //     0xfb9180: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfb9184: r0 = Inst.find()
    //     0xfb9184: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfb9188: mov             x1, x0
    // 0xfb918c: r2 = Instance_DeviceOtaTarget
    //     0xfb918c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15bb0] Obj!DeviceOtaTarget@e9cb51
    //     0xfb9190: ldr             x2, [x2, #0xbb0]
    // 0xfb9194: r0 = hasNewVersionFor()
    //     0xfb9194: bl              #0x96b01c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::hasNewVersionFor
    // 0xfb9198: stur            x0, [fp, #-0x30]
    // 0xfb919c: r16 = <DeviceOtaController>
    //     0xfb919c: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfb91a0: str             x16, [SP]
    // 0xfb91a4: r4 = const [0x1, 0, 0, 0, null]
    //     0xfb91a4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfb91a8: r0 = Inst.find()
    //     0xfb91a8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfb91ac: mov             x1, x0
    // 0xfb91b0: r2 = Instance_DeviceOtaTarget
    //     0xfb91b0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e848] Obj!DeviceOtaTarget@e9cb81
    //     0xfb91b4: ldr             x2, [x2, #0x848]
    // 0xfb91b8: r0 = hasNewVersionFor()
    //     0xfb91b8: bl              #0x96b01c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::hasNewVersionFor
    // 0xfb91bc: stur            x0, [fp, #-0x48]
    // 0xfb91c0: r16 = <DeviceOtaController>
    //     0xfb91c0: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfb91c4: str             x16, [SP]
    // 0xfb91c8: r4 = const [0x1, 0, 0, 0, null]
    //     0xfb91c8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfb91cc: r0 = Inst.find()
    //     0xfb91cc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfb91d0: mov             x1, x0
    // 0xfb91d4: r2 = Instance_DeviceOtaTarget
    //     0xfb91d4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e868] Obj!DeviceOtaTarget@e9cc41
    //     0xfb91d8: ldr             x2, [x2, #0x868]
    // 0xfb91dc: r0 = hasNewVersionFor()
    //     0xfb91dc: bl              #0x96b01c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::hasNewVersionFor
    // 0xfb91e0: stur            x0, [fp, #-0x50]
    // 0xfb91e4: r16 = <DeviceOtaController>
    //     0xfb91e4: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfb91e8: str             x16, [SP]
    // 0xfb91ec: r4 = const [0x1, 0, 0, 0, null]
    //     0xfb91ec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfb91f0: r0 = Inst.find()
    //     0xfb91f0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfb91f4: mov             x1, x0
    // 0xfb91f8: r2 = Instance_DeviceOtaTarget
    //     0xfb91f8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e880] Obj!DeviceOtaTarget@e9cc11
    //     0xfb91fc: ldr             x2, [x2, #0x880]
    // 0xfb9200: r0 = hasNewVersionFor()
    //     0xfb9200: bl              #0x96b01c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::hasNewVersionFor
    // 0xfb9204: mov             x1, x0
    // 0xfb9208: ldur            x0, [fp, #-0x50]
    // 0xfb920c: stur            x1, [fp, #-0x68]
    // 0xfb9210: tbnz            w0, #4, #0xfb921c
    // 0xfb9214: r6 = true
    //     0xfb9214: add             x6, NULL, #0x20  ; true
    // 0xfb9218: b               #0xfb9220
    // 0xfb921c: mov             x6, x1
    // 0xfb9220: ldur            x5, [fp, #-0x40]
    // 0xfb9224: ldur            x4, [fp, #-0x18]
    // 0xfb9228: ldur            x3, [fp, #-0x30]
    // 0xfb922c: ldur            x2, [fp, #-0x48]
    // 0xfb9230: stur            x6, [fp, #-0x60]
    // 0xfb9234: r0 = LoadStaticField(0x814)
    //     0xfb9234: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb9238: ldr             x0, [x0, #0x1028]
    // 0xfb923c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb9240: cmp             w0, w16
    // 0xfb9244: b.ne            #0xfb9250
    // 0xfb9248: r2 = logger
    //     0xfb9248: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfb924c: r0 = InitLateStaticField()
    //     0xfb924c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfb9250: r1 = Null
    //     0xfb9250: mov             x1, NULL
    // 0xfb9254: r2 = 62
    //     0xfb9254: movz            x2, #0x3e
    // 0xfb9258: stur            x0, [fp, #-0x78]
    // 0xfb925c: r0 = AllocateArray()
    //     0xfb925c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb9260: stur            x0, [fp, #-0x80]
    // 0xfb9264: r16 = "ab ota: 检查固件版本 => 耳机: "
    //     0xfb9264: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bb80] "ab ota: 检查固件版本 => 耳机: "
    //     0xfb9268: ldr             x16, [x16, #0xb80]
    // 0xfb926c: StoreField: r0->field_f = r16
    //     0xfb926c: stur            w16, [x0, #0xf]
    // 0xfb9270: r16 = <DeviceOtaController>
    //     0xfb9270: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfb9274: str             x16, [SP]
    // 0xfb9278: r4 = const [0x1, 0, 0, 0, null]
    //     0xfb9278: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfb927c: r0 = Inst.find()
    //     0xfb927c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfb9280: mov             x1, x0
    // 0xfb9284: r0 = otaVersionDeviceNum()
    //     0xfb9284: bl              #0xbfd984  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::otaVersionDeviceNum
    // 0xfb9288: mov             x2, x0
    // 0xfb928c: r0 = BoxInt64Instr(r2)
    //     0xfb928c: sbfiz           x0, x2, #1, #0x1f
    //     0xfb9290: cmp             x2, x0, asr #1
    //     0xfb9294: b.eq            #0xfb92a0
    //     0xfb9298: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfb929c: stur            x2, [x0, #7]
    // 0xfb92a0: ldur            x1, [fp, #-0x80]
    // 0xfb92a4: ArrayStore: r1[1] = r0  ; List_4
    //     0xfb92a4: add             x25, x1, #0x13
    //     0xfb92a8: str             w0, [x25]
    //     0xfb92ac: tbz             w0, #0, #0xfb92c8
    //     0xfb92b0: ldurb           w16, [x1, #-1]
    //     0xfb92b4: ldurb           w17, [x0, #-1]
    //     0xfb92b8: and             x16, x17, x16, lsr #2
    //     0xfb92bc: tst             x16, HEAP, lsr #32
    //     0xfb92c0: b.eq            #0xfb92c8
    //     0xfb92c4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfb92c8: ldur            x1, [fp, #-0x80]
    // 0xfb92cc: r16 = " -> "
    //     0xfb92cc: add             x16, PP, #8, lsl #12  ; [pp+0x8f80] " -> "
    //     0xfb92d0: ldr             x16, [x16, #0xf80]
    // 0xfb92d4: ArrayStore: r1[0] = r16  ; List_4
    //     0xfb92d4: stur            w16, [x1, #0x17]
    // 0xfb92d8: r16 = <DeviceOtaController>
    //     0xfb92d8: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfb92dc: str             x16, [SP]
    // 0xfb92e0: r4 = const [0x1, 0, 0, 0, null]
    //     0xfb92e0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfb92e4: r0 = Inst.find()
    //     0xfb92e4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfb92e8: mov             x1, x0
    // 0xfb92ec: r0 = otaVersionLatestNum()
    //     0xfb92ec: bl              #0xfb8840  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::otaVersionLatestNum
    // 0xfb92f0: mov             x2, x0
    // 0xfb92f4: r0 = BoxInt64Instr(r2)
    //     0xfb92f4: sbfiz           x0, x2, #1, #0x1f
    //     0xfb92f8: cmp             x2, x0, asr #1
    //     0xfb92fc: b.eq            #0xfb9308
    //     0xfb9300: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfb9304: stur            x2, [x0, #7]
    // 0xfb9308: ldur            x1, [fp, #-0x80]
    // 0xfb930c: ArrayStore: r1[3] = r0  ; List_4
    //     0xfb930c: add             x25, x1, #0x1b
    //     0xfb9310: str             w0, [x25]
    //     0xfb9314: tbz             w0, #0, #0xfb9330
    //     0xfb9318: ldurb           w16, [x1, #-1]
    //     0xfb931c: ldurb           w17, [x0, #-1]
    //     0xfb9320: and             x16, x17, x16, lsr #2
    //     0xfb9324: tst             x16, HEAP, lsr #32
    //     0xfb9328: b.eq            #0xfb9330
    //     0xfb932c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfb9330: ldur            x1, [fp, #-0x80]
    // 0xfb9334: r16 = " (新:"
    //     0xfb9334: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b2c8] " (新:"
    //     0xfb9338: ldr             x16, [x16, #0x2c8]
    // 0xfb933c: StoreField: r1->field_1f = r16
    //     0xfb933c: stur            w16, [x1, #0x1f]
    // 0xfb9340: ldur            x0, [fp, #-0x18]
    // 0xfb9344: StoreField: r1->field_23 = r0
    //     0xfb9344: stur            w0, [x1, #0x23]
    // 0xfb9348: r16 = ") | Dongle: "
    //     0xfb9348: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b2d0] ") | Dongle: "
    //     0xfb934c: ldr             x16, [x16, #0x2d0]
    // 0xfb9350: StoreField: r1->field_27 = r16
    //     0xfb9350: stur            w16, [x1, #0x27]
    // 0xfb9354: r16 = <DeviceOtaController>
    //     0xfb9354: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfb9358: str             x16, [SP]
    // 0xfb935c: r4 = const [0x1, 0, 0, 0, null]
    //     0xfb935c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfb9360: r0 = Inst.find()
    //     0xfb9360: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfb9364: mov             x1, x0
    // 0xfb9368: r0 = dongleOtaVersionDeviceNum()
    //     0xfb9368: bl              #0xfb9d78  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::dongleOtaVersionDeviceNum
    // 0xfb936c: mov             x2, x0
    // 0xfb9370: r0 = BoxInt64Instr(r2)
    //     0xfb9370: sbfiz           x0, x2, #1, #0x1f
    //     0xfb9374: cmp             x2, x0, asr #1
    //     0xfb9378: b.eq            #0xfb9384
    //     0xfb937c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfb9380: stur            x2, [x0, #7]
    // 0xfb9384: ldur            x1, [fp, #-0x80]
    // 0xfb9388: ArrayStore: r1[7] = r0  ; List_4
    //     0xfb9388: add             x25, x1, #0x2b
    //     0xfb938c: str             w0, [x25]
    //     0xfb9390: tbz             w0, #0, #0xfb93ac
    //     0xfb9394: ldurb           w16, [x1, #-1]
    //     0xfb9398: ldurb           w17, [x0, #-1]
    //     0xfb939c: and             x16, x17, x16, lsr #2
    //     0xfb93a0: tst             x16, HEAP, lsr #32
    //     0xfb93a4: b.eq            #0xfb93ac
    //     0xfb93a8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfb93ac: ldur            x1, [fp, #-0x80]
    // 0xfb93b0: r16 = " -> "
    //     0xfb93b0: add             x16, PP, #8, lsl #12  ; [pp+0x8f80] " -> "
    //     0xfb93b4: ldr             x16, [x16, #0xf80]
    // 0xfb93b8: StoreField: r1->field_2f = r16
    //     0xfb93b8: stur            w16, [x1, #0x2f]
    // 0xfb93bc: r16 = <DeviceOtaController>
    //     0xfb93bc: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfb93c0: str             x16, [SP]
    // 0xfb93c4: r4 = const [0x1, 0, 0, 0, null]
    //     0xfb93c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfb93c8: r0 = Inst.find()
    //     0xfb93c8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfb93cc: mov             x1, x0
    // 0xfb93d0: r0 = dongleOtaVersionLatestNum()
    //     0xfb93d0: bl              #0xfb9d14  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::dongleOtaVersionLatestNum
    // 0xfb93d4: mov             x2, x0
    // 0xfb93d8: r0 = BoxInt64Instr(r2)
    //     0xfb93d8: sbfiz           x0, x2, #1, #0x1f
    //     0xfb93dc: cmp             x2, x0, asr #1
    //     0xfb93e0: b.eq            #0xfb93ec
    //     0xfb93e4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfb93e8: stur            x2, [x0, #7]
    // 0xfb93ec: ldur            x1, [fp, #-0x80]
    // 0xfb93f0: ArrayStore: r1[9] = r0  ; List_4
    //     0xfb93f0: add             x25, x1, #0x33
    //     0xfb93f4: str             w0, [x25]
    //     0xfb93f8: tbz             w0, #0, #0xfb9414
    //     0xfb93fc: ldurb           w16, [x1, #-1]
    //     0xfb9400: ldurb           w17, [x0, #-1]
    //     0xfb9404: and             x16, x17, x16, lsr #2
    //     0xfb9408: tst             x16, HEAP, lsr #32
    //     0xfb940c: b.eq            #0xfb9414
    //     0xfb9410: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfb9414: ldur            x1, [fp, #-0x80]
    // 0xfb9418: r16 = " (新:"
    //     0xfb9418: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b2c8] " (新:"
    //     0xfb941c: ldr             x16, [x16, #0x2c8]
    // 0xfb9420: StoreField: r1->field_37 = r16
    //     0xfb9420: stur            w16, [x1, #0x37]
    // 0xfb9424: ldur            x0, [fp, #-0x30]
    // 0xfb9428: StoreField: r1->field_3b = r0
    //     0xfb9428: stur            w0, [x1, #0x3b]
    // 0xfb942c: r16 = ") | RX: "
    //     0xfb942c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b2d8] ") | RX: "
    //     0xfb9430: ldr             x16, [x16, #0x2d8]
    // 0xfb9434: StoreField: r1->field_3f = r16
    //     0xfb9434: stur            w16, [x1, #0x3f]
    // 0xfb9438: r16 = <DeviceOtaController>
    //     0xfb9438: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfb943c: str             x16, [SP]
    // 0xfb9440: r4 = const [0x1, 0, 0, 0, null]
    //     0xfb9440: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfb9444: r0 = Inst.find()
    //     0xfb9444: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfb9448: mov             x1, x0
    // 0xfb944c: r2 = Instance_DeviceOtaTarget
    //     0xfb944c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e848] Obj!DeviceOtaTarget@e9cb81
    //     0xfb9450: ldr             x2, [x2, #0x848]
    // 0xfb9454: r0 = otaVersionDeviceNumFor()
    //     0xfb9454: bl              #0x96b118  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::otaVersionDeviceNumFor
    // 0xfb9458: mov             x2, x0
    // 0xfb945c: r0 = BoxInt64Instr(r2)
    //     0xfb945c: sbfiz           x0, x2, #1, #0x1f
    //     0xfb9460: cmp             x2, x0, asr #1
    //     0xfb9464: b.eq            #0xfb9470
    //     0xfb9468: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfb946c: stur            x2, [x0, #7]
    // 0xfb9470: ldur            x1, [fp, #-0x80]
    // 0xfb9474: ArrayStore: r1[13] = r0  ; List_4
    //     0xfb9474: add             x25, x1, #0x43
    //     0xfb9478: str             w0, [x25]
    //     0xfb947c: tbz             w0, #0, #0xfb9498
    //     0xfb9480: ldurb           w16, [x1, #-1]
    //     0xfb9484: ldurb           w17, [x0, #-1]
    //     0xfb9488: and             x16, x17, x16, lsr #2
    //     0xfb948c: tst             x16, HEAP, lsr #32
    //     0xfb9490: b.eq            #0xfb9498
    //     0xfb9494: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfb9498: ldur            x1, [fp, #-0x80]
    // 0xfb949c: r16 = " -> "
    //     0xfb949c: add             x16, PP, #8, lsl #12  ; [pp+0x8f80] " -> "
    //     0xfb94a0: ldr             x16, [x16, #0xf80]
    // 0xfb94a4: StoreField: r1->field_47 = r16
    //     0xfb94a4: stur            w16, [x1, #0x47]
    // 0xfb94a8: r16 = <DeviceOtaController>
    //     0xfb94a8: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfb94ac: str             x16, [SP]
    // 0xfb94b0: r4 = const [0x1, 0, 0, 0, null]
    //     0xfb94b0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfb94b4: r0 = Inst.find()
    //     0xfb94b4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfb94b8: mov             x1, x0
    // 0xfb94bc: r2 = Instance_DeviceOtaTarget
    //     0xfb94bc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e848] Obj!DeviceOtaTarget@e9cb81
    //     0xfb94c0: ldr             x2, [x2, #0x848]
    // 0xfb94c4: r0 = otaVersionLatestNumFor()
    //     0xfb94c4: bl              #0x96b2a0  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::otaVersionLatestNumFor
    // 0xfb94c8: mov             x2, x0
    // 0xfb94cc: r0 = BoxInt64Instr(r2)
    //     0xfb94cc: sbfiz           x0, x2, #1, #0x1f
    //     0xfb94d0: cmp             x2, x0, asr #1
    //     0xfb94d4: b.eq            #0xfb94e0
    //     0xfb94d8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfb94dc: stur            x2, [x0, #7]
    // 0xfb94e0: ldur            x1, [fp, #-0x80]
    // 0xfb94e4: ArrayStore: r1[15] = r0  ; List_4
    //     0xfb94e4: add             x25, x1, #0x4b
    //     0xfb94e8: str             w0, [x25]
    //     0xfb94ec: tbz             w0, #0, #0xfb9508
    //     0xfb94f0: ldurb           w16, [x1, #-1]
    //     0xfb94f4: ldurb           w17, [x0, #-1]
    //     0xfb94f8: and             x16, x17, x16, lsr #2
    //     0xfb94fc: tst             x16, HEAP, lsr #32
    //     0xfb9500: b.eq            #0xfb9508
    //     0xfb9504: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfb9508: ldur            x1, [fp, #-0x80]
    // 0xfb950c: r16 = " (可升级:"
    //     0xfb950c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b2e0] " (可升级:"
    //     0xfb9510: ldr             x16, [x16, #0x2e0]
    // 0xfb9514: StoreField: r1->field_4f = r16
    //     0xfb9514: stur            w16, [x1, #0x4f]
    // 0xfb9518: ldur            x0, [fp, #-0x48]
    // 0xfb951c: StoreField: r1->field_53 = r0
    //     0xfb951c: stur            w0, [x1, #0x53]
    // 0xfb9520: r16 = ") | TX1: "
    //     0xfb9520: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b2e8] ") | TX1: "
    //     0xfb9524: ldr             x16, [x16, #0x2e8]
    // 0xfb9528: StoreField: r1->field_57 = r16
    //     0xfb9528: stur            w16, [x1, #0x57]
    // 0xfb952c: r16 = <DeviceOtaController>
    //     0xfb952c: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfb9530: str             x16, [SP]
    // 0xfb9534: r4 = const [0x1, 0, 0, 0, null]
    //     0xfb9534: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfb9538: r0 = Inst.find()
    //     0xfb9538: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfb953c: mov             x1, x0
    // 0xfb9540: r2 = Instance_DeviceOtaTarget
    //     0xfb9540: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e868] Obj!DeviceOtaTarget@e9cc41
    //     0xfb9544: ldr             x2, [x2, #0x868]
    // 0xfb9548: r0 = otaVersionDeviceNumFor()
    //     0xfb9548: bl              #0x96b118  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::otaVersionDeviceNumFor
    // 0xfb954c: mov             x2, x0
    // 0xfb9550: r0 = BoxInt64Instr(r2)
    //     0xfb9550: sbfiz           x0, x2, #1, #0x1f
    //     0xfb9554: cmp             x2, x0, asr #1
    //     0xfb9558: b.eq            #0xfb9564
    //     0xfb955c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfb9560: stur            x2, [x0, #7]
    // 0xfb9564: ldur            x1, [fp, #-0x80]
    // 0xfb9568: ArrayStore: r1[19] = r0  ; List_4
    //     0xfb9568: add             x25, x1, #0x5b
    //     0xfb956c: str             w0, [x25]
    //     0xfb9570: tbz             w0, #0, #0xfb958c
    //     0xfb9574: ldurb           w16, [x1, #-1]
    //     0xfb9578: ldurb           w17, [x0, #-1]
    //     0xfb957c: and             x16, x17, x16, lsr #2
    //     0xfb9580: tst             x16, HEAP, lsr #32
    //     0xfb9584: b.eq            #0xfb958c
    //     0xfb9588: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfb958c: ldur            x1, [fp, #-0x80]
    // 0xfb9590: r16 = " -> "
    //     0xfb9590: add             x16, PP, #8, lsl #12  ; [pp+0x8f80] " -> "
    //     0xfb9594: ldr             x16, [x16, #0xf80]
    // 0xfb9598: StoreField: r1->field_5f = r16
    //     0xfb9598: stur            w16, [x1, #0x5f]
    // 0xfb959c: r16 = <DeviceOtaController>
    //     0xfb959c: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfb95a0: str             x16, [SP]
    // 0xfb95a4: r4 = const [0x1, 0, 0, 0, null]
    //     0xfb95a4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfb95a8: r0 = Inst.find()
    //     0xfb95a8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfb95ac: mov             x1, x0
    // 0xfb95b0: r2 = Instance_DeviceOtaTarget
    //     0xfb95b0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e868] Obj!DeviceOtaTarget@e9cc41
    //     0xfb95b4: ldr             x2, [x2, #0x868]
    // 0xfb95b8: r0 = otaVersionLatestNumFor()
    //     0xfb95b8: bl              #0x96b2a0  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::otaVersionLatestNumFor
    // 0xfb95bc: mov             x2, x0
    // 0xfb95c0: r0 = BoxInt64Instr(r2)
    //     0xfb95c0: sbfiz           x0, x2, #1, #0x1f
    //     0xfb95c4: cmp             x2, x0, asr #1
    //     0xfb95c8: b.eq            #0xfb95d4
    //     0xfb95cc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfb95d0: stur            x2, [x0, #7]
    // 0xfb95d4: ldur            x1, [fp, #-0x80]
    // 0xfb95d8: ArrayStore: r1[21] = r0  ; List_4
    //     0xfb95d8: add             x25, x1, #0x63
    //     0xfb95dc: str             w0, [x25]
    //     0xfb95e0: tbz             w0, #0, #0xfb95fc
    //     0xfb95e4: ldurb           w16, [x1, #-1]
    //     0xfb95e8: ldurb           w17, [x0, #-1]
    //     0xfb95ec: and             x16, x17, x16, lsr #2
    //     0xfb95f0: tst             x16, HEAP, lsr #32
    //     0xfb95f4: b.eq            #0xfb95fc
    //     0xfb95f8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfb95fc: ldur            x1, [fp, #-0x80]
    // 0xfb9600: r16 = " (可升级:"
    //     0xfb9600: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b2e0] " (可升级:"
    //     0xfb9604: ldr             x16, [x16, #0x2e0]
    // 0xfb9608: StoreField: r1->field_67 = r16
    //     0xfb9608: stur            w16, [x1, #0x67]
    // 0xfb960c: ldur            x0, [fp, #-0x50]
    // 0xfb9610: StoreField: r1->field_6b = r0
    //     0xfb9610: stur            w0, [x1, #0x6b]
    // 0xfb9614: r16 = ") | TX2: "
    //     0xfb9614: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b2f0] ") | TX2: "
    //     0xfb9618: ldr             x16, [x16, #0x2f0]
    // 0xfb961c: StoreField: r1->field_6f = r16
    //     0xfb961c: stur            w16, [x1, #0x6f]
    // 0xfb9620: r16 = <DeviceOtaController>
    //     0xfb9620: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfb9624: str             x16, [SP]
    // 0xfb9628: r4 = const [0x1, 0, 0, 0, null]
    //     0xfb9628: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfb962c: r0 = Inst.find()
    //     0xfb962c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfb9630: mov             x1, x0
    // 0xfb9634: r2 = Instance_DeviceOtaTarget
    //     0xfb9634: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e880] Obj!DeviceOtaTarget@e9cc11
    //     0xfb9638: ldr             x2, [x2, #0x880]
    // 0xfb963c: r0 = otaVersionDeviceNumFor()
    //     0xfb963c: bl              #0x96b118  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::otaVersionDeviceNumFor
    // 0xfb9640: mov             x2, x0
    // 0xfb9644: r0 = BoxInt64Instr(r2)
    //     0xfb9644: sbfiz           x0, x2, #1, #0x1f
    //     0xfb9648: cmp             x2, x0, asr #1
    //     0xfb964c: b.eq            #0xfb9658
    //     0xfb9650: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfb9654: stur            x2, [x0, #7]
    // 0xfb9658: ldur            x1, [fp, #-0x80]
    // 0xfb965c: ArrayStore: r1[25] = r0  ; List_4
    //     0xfb965c: add             x25, x1, #0x73
    //     0xfb9660: str             w0, [x25]
    //     0xfb9664: tbz             w0, #0, #0xfb9680
    //     0xfb9668: ldurb           w16, [x1, #-1]
    //     0xfb966c: ldurb           w17, [x0, #-1]
    //     0xfb9670: and             x16, x17, x16, lsr #2
    //     0xfb9674: tst             x16, HEAP, lsr #32
    //     0xfb9678: b.eq            #0xfb9680
    //     0xfb967c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfb9680: ldur            x1, [fp, #-0x80]
    // 0xfb9684: r16 = " -> "
    //     0xfb9684: add             x16, PP, #8, lsl #12  ; [pp+0x8f80] " -> "
    //     0xfb9688: ldr             x16, [x16, #0xf80]
    // 0xfb968c: StoreField: r1->field_77 = r16
    //     0xfb968c: stur            w16, [x1, #0x77]
    // 0xfb9690: r16 = <DeviceOtaController>
    //     0xfb9690: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfb9694: str             x16, [SP]
    // 0xfb9698: r4 = const [0x1, 0, 0, 0, null]
    //     0xfb9698: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfb969c: r0 = Inst.find()
    //     0xfb969c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfb96a0: mov             x1, x0
    // 0xfb96a4: r2 = Instance_DeviceOtaTarget
    //     0xfb96a4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e880] Obj!DeviceOtaTarget@e9cc11
    //     0xfb96a8: ldr             x2, [x2, #0x880]
    // 0xfb96ac: r0 = otaVersionLatestNumFor()
    //     0xfb96ac: bl              #0x96b2a0  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::otaVersionLatestNumFor
    // 0xfb96b0: mov             x2, x0
    // 0xfb96b4: r0 = BoxInt64Instr(r2)
    //     0xfb96b4: sbfiz           x0, x2, #1, #0x1f
    //     0xfb96b8: cmp             x2, x0, asr #1
    //     0xfb96bc: b.eq            #0xfb96c8
    //     0xfb96c0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfb96c4: stur            x2, [x0, #7]
    // 0xfb96c8: ldur            x1, [fp, #-0x80]
    // 0xfb96cc: ArrayStore: r1[27] = r0  ; List_4
    //     0xfb96cc: add             x25, x1, #0x7b
    //     0xfb96d0: str             w0, [x25]
    //     0xfb96d4: tbz             w0, #0, #0xfb96f0
    //     0xfb96d8: ldurb           w16, [x1, #-1]
    //     0xfb96dc: ldurb           w17, [x0, #-1]
    //     0xfb96e0: and             x16, x17, x16, lsr #2
    //     0xfb96e4: tst             x16, HEAP, lsr #32
    //     0xfb96e8: b.eq            #0xfb96f0
    //     0xfb96ec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfb96f0: ldur            x0, [fp, #-0x80]
    // 0xfb96f4: r16 = " (可升级:"
    //     0xfb96f4: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b2e0] " (可升级:"
    //     0xfb96f8: ldr             x16, [x16, #0x2e0]
    // 0xfb96fc: StoreField: r0->field_7f = r16
    //     0xfb96fc: stur            w16, [x0, #0x7f]
    // 0xfb9700: ldur            x1, [fp, #-0x68]
    // 0xfb9704: StoreField: r0->field_83 = r1
    //     0xfb9704: stur            w1, [x0, #0x83]
    // 0xfb9708: r16 = ")"
    //     0xfb9708: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xfb970c: StoreField: r0->field_87 = r16
    //     0xfb970c: stur            w16, [x0, #0x87]
    // 0xfb9710: str             x0, [SP]
    // 0xfb9714: r0 = _interpolate()
    //     0xfb9714: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfb9718: ldur            x1, [fp, #-0x78]
    // 0xfb971c: mov             x2, x0
    // 0xfb9720: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfb9720: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfb9724: r0 = d()
    //     0xfb9724: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xfb9728: ldur            x0, [fp, #-0x40]
    // 0xfb972c: tbnz            w0, #4, #0xfb9884
    // 0xfb9730: r3 = 0
    //     0xfb9730: movz            x3, #0
    // 0xfb9734: ldur            x1, [fp, #-0x10]
    // 0xfb9738: r2 = const [Instance of 'DeviceOtaTarget', Instance of 'DeviceOtaTarget']
    //     0xfb9738: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b2f8] List<DeviceOtaTarget>(2)
    //     0xfb973c: ldr             x2, [x2, #0x2f8]
    // 0xfb9740: CheckStackOverflow
    //     0xfb9740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb9744: cmp             SP, x16
    //     0xfb9748: b.ls            #0xfb9d04
    // 0xfb974c: cmp             x3, #2
    // 0xfb9750: b.ge            #0xfb97d0
    // 0xfb9754: ArrayLoad: r4 = r2[r3]  ; Unknown_4
    //     0xfb9754: add             x16, x2, x3, lsl #2
    //     0xfb9758: ldur            w4, [x16, #0xf]
    // 0xfb975c: DecompressPointer r4
    //     0xfb975c: add             x4, x4, HEAP, lsl #32
    // 0xfb9760: stur            x4, [fp, #-0x78]
    // 0xfb9764: add             x5, x3, #1
    // 0xfb9768: stur            x5, [fp, #-0x58]
    // 0xfb976c: r16 = <DeviceOtaController>
    //     0xfb976c: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfb9770: str             x16, [SP]
    // 0xfb9774: r4 = const [0x1, 0, 0, 0, null]
    //     0xfb9774: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfb9778: r0 = Inst.find()
    //     0xfb9778: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfb977c: ldur            x1, [fp, #-0x10]
    // 0xfb9780: stur            x0, [fp, #-0x88]
    // 0xfb9784: LoadField: r2 = r1->field_7
    //     0xfb9784: ldur            w2, [x1, #7]
    // 0xfb9788: DecompressPointer r2
    //     0xfb9788: add             x2, x2, HEAP, lsl #32
    // 0xfb978c: stur            x2, [fp, #-0x80]
    // 0xfb9790: r16 = <DeviceOtaController>
    //     0xfb9790: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfb9794: str             x16, [SP]
    // 0xfb9798: r4 = const [0x1, 0, 0, 0, null]
    //     0xfb9798: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfb979c: r0 = Inst.find()
    //     0xfb979c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfb97a0: mov             x1, x0
    // 0xfb97a4: ldur            x2, [fp, #-0x78]
    // 0xfb97a8: r0 = resolvedStateFor()
    //     0xfb97a8: bl              #0x96b52c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::resolvedStateFor
    // 0xfb97ac: ldur            x1, [fp, #-0x88]
    // 0xfb97b0: ldur            x2, [fp, #-0x80]
    // 0xfb97b4: mov             x3, x0
    // 0xfb97b8: ldur            x5, [fp, #-0x78]
    // 0xfb97bc: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xfb97bc: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xfb97c0: r0 = pushTarget()
    //     0xfb97c0: bl              #0xbe6334  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::pushTarget
    // 0xfb97c4: ldur            x3, [fp, #-0x58]
    // 0xfb97c8: ldur            x0, [fp, #-0x40]
    // 0xfb97cc: b               #0xfb9734
    // 0xfb97d0: r2 = 0
    //     0xfb97d0: movz            x2, #0
    // 0xfb97d4: ldur            x1, [fp, #-0x10]
    // 0xfb97d8: r0 = const [Instance of 'DeviceOtaTarget', Instance of 'DeviceOtaTarget', Instance of 'DeviceOtaTarget']
    //     0xfb97d8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1eaf0] List<DeviceOtaTarget>(3)
    //     0xfb97dc: ldr             x0, [x0, #0xaf0]
    // 0xfb97e0: CheckStackOverflow
    //     0xfb97e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb97e4: cmp             SP, x16
    //     0xfb97e8: b.ls            #0xfb9d0c
    // 0xfb97ec: cmp             x2, #3
    // 0xfb97f0: b.ge            #0xfb986c
    // 0xfb97f4: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0xfb97f4: add             x16, x0, x2, lsl #2
    //     0xfb97f8: ldur            w3, [x16, #0xf]
    // 0xfb97fc: DecompressPointer r3
    //     0xfb97fc: add             x3, x3, HEAP, lsl #32
    // 0xfb9800: stur            x3, [fp, #-0x78]
    // 0xfb9804: add             x4, x2, #1
    // 0xfb9808: stur            x4, [fp, #-0x58]
    // 0xfb980c: r16 = <DeviceOtaController>
    //     0xfb980c: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfb9810: str             x16, [SP]
    // 0xfb9814: r4 = const [0x1, 0, 0, 0, null]
    //     0xfb9814: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfb9818: r0 = Inst.find()
    //     0xfb9818: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfb981c: ldur            x1, [fp, #-0x10]
    // 0xfb9820: stur            x0, [fp, #-0x88]
    // 0xfb9824: LoadField: r2 = r1->field_7
    //     0xfb9824: ldur            w2, [x1, #7]
    // 0xfb9828: DecompressPointer r2
    //     0xfb9828: add             x2, x2, HEAP, lsl #32
    // 0xfb982c: stur            x2, [fp, #-0x80]
    // 0xfb9830: r16 = <DeviceOtaController>
    //     0xfb9830: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfb9834: str             x16, [SP]
    // 0xfb9838: r4 = const [0x1, 0, 0, 0, null]
    //     0xfb9838: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfb983c: r0 = Inst.find()
    //     0xfb983c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfb9840: mov             x1, x0
    // 0xfb9844: ldur            x2, [fp, #-0x78]
    // 0xfb9848: r0 = resolvedStateFor()
    //     0xfb9848: bl              #0x96b52c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::resolvedStateFor
    // 0xfb984c: ldur            x1, [fp, #-0x88]
    // 0xfb9850: ldur            x2, [fp, #-0x80]
    // 0xfb9854: mov             x3, x0
    // 0xfb9858: ldur            x5, [fp, #-0x78]
    // 0xfb985c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xfb985c: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xfb9860: r0 = pushTarget()
    //     0xfb9860: bl              #0xbe6334  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::pushTarget
    // 0xfb9864: ldur            x2, [fp, #-0x58]
    // 0xfb9868: b               #0xfb97d4
    // 0xfb986c: r16 = <DeviceOtaController>
    //     0xfb986c: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfb9870: str             x16, [SP]
    // 0xfb9874: r4 = const [0x1, 0, 0, 0, null]
    //     0xfb9874: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfb9878: r0 = Inst.find()
    //     0xfb9878: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfb987c: mov             x1, x0
    // 0xfb9880: r0 = refreshSecondaryRedDot()
    //     0xfb9880: bl              #0x96ae8c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::refreshSecondaryRedDot
    // 0xfb9884: ldur            x0, [fp, #-0x18]
    // 0xfb9888: tbnz            w0, #4, #0xfb9898
    // 0xfb988c: ldur            x1, [fp, #-0x30]
    // 0xfb9890: ldur            x2, [fp, #-0x48]
    // 0xfb9894: b               #0xfb98b8
    // 0xfb9898: ldur            x1, [fp, #-0x30]
    // 0xfb989c: tbnz            w1, #4, #0xfb98a8
    // 0xfb98a0: ldur            x2, [fp, #-0x48]
    // 0xfb98a4: b               #0xfb98b8
    // 0xfb98a8: ldur            x2, [fp, #-0x48]
    // 0xfb98ac: tbz             w2, #4, #0xfb98b8
    // 0xfb98b0: ldur            x3, [fp, #-0x60]
    // 0xfb98b4: tbnz            w3, #4, #0xfb9c6c
    // 0xfb98b8: ldur            x3, [fp, #-0x10]
    // 0xfb98bc: ldur            x4, [fp, #-0x38]
    // 0xfb98c0: r16 = <DeviceOtaController>
    //     0xfb98c0: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfb98c4: str             x16, [SP]
    // 0xfb98c8: r4 = const [0x1, 0, 0, 0, null]
    //     0xfb98c8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfb98cc: r0 = Inst.find()
    //     0xfb98cc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfb98d0: mov             x3, x0
    // 0xfb98d4: ldur            x0, [fp, #-0x10]
    // 0xfb98d8: stur            x3, [fp, #-0x78]
    // 0xfb98dc: LoadField: r4 = r0->field_7
    //     0xfb98dc: ldur            w4, [x0, #7]
    // 0xfb98e0: DecompressPointer r4
    //     0xfb98e0: add             x4, x4, HEAP, lsl #32
    // 0xfb98e4: mov             x1, x0
    // 0xfb98e8: stur            x4, [fp, #-0x60]
    // 0xfb98ec: r2 = Instance_DeviceOtaTarget
    //     0xfb98ec: add             x2, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xfb98f0: ldr             x2, [x2, #0x828]
    // 0xfb98f4: r0 = _resolveTargetState()
    //     0xfb98f4: bl              #0xbf4cb4  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_resolveTargetState
    // 0xfb98f8: ldur            x1, [fp, #-0x78]
    // 0xfb98fc: ldur            x2, [fp, #-0x60]
    // 0xfb9900: mov             x3, x0
    // 0xfb9904: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xfb9904: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xfb9908: r0 = push()
    //     0xfb9908: bl              #0xbe3470  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::push
    // 0xfb990c: ldur            x0, [fp, #-0x38]
    // 0xfb9910: tbnz            w0, #4, #0xfb9960
    // 0xfb9914: ldur            x1, [fp, #-0x10]
    // 0xfb9918: r16 = <DeviceOtaController>
    //     0xfb9918: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfb991c: str             x16, [SP]
    // 0xfb9920: r4 = const [0x1, 0, 0, 0, null]
    //     0xfb9920: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfb9924: r0 = Inst.find()
    //     0xfb9924: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfb9928: mov             x3, x0
    // 0xfb992c: ldur            x0, [fp, #-0x10]
    // 0xfb9930: stur            x3, [fp, #-0x78]
    // 0xfb9934: LoadField: r4 = r0->field_7
    //     0xfb9934: ldur            w4, [x0, #7]
    // 0xfb9938: DecompressPointer r4
    //     0xfb9938: add             x4, x4, HEAP, lsl #32
    // 0xfb993c: mov             x1, x0
    // 0xfb9940: stur            x4, [fp, #-0x60]
    // 0xfb9944: r2 = Instance_DeviceOtaTarget
    //     0xfb9944: add             x2, PP, #0x15, lsl #12  ; [pp+0x15bb0] Obj!DeviceOtaTarget@e9cb51
    //     0xfb9948: ldr             x2, [x2, #0xbb0]
    // 0xfb994c: r0 = _resolveTargetState()
    //     0xfb994c: bl              #0xbf4cb4  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_resolveTargetState
    // 0xfb9950: ldur            x1, [fp, #-0x78]
    // 0xfb9954: ldur            x2, [fp, #-0x60]
    // 0xfb9958: mov             x3, x0
    // 0xfb995c: r0 = pushDongle()
    //     0xfb995c: bl              #0xfb9ddc  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::pushDongle
    // 0xfb9960: ldur            x0, [fp, #-0x18]
    // 0xfb9964: tbnz            w0, #4, #0xfb998c
    // 0xfb9968: r16 = <DeviceOtaController>
    //     0xfb9968: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfb996c: str             x16, [SP]
    // 0xfb9970: r4 = const [0x1, 0, 0, 0, null]
    //     0xfb9970: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfb9974: r0 = Inst.find()
    //     0xfb9974: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfb9978: mov             x1, x0
    // 0xfb997c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfb997c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfb9980: r0 = canShowOtaHint()
    //     0xfb9980: bl              #0xfb8550  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::canShowOtaHint
    // 0xfb9984: mov             x1, x0
    // 0xfb9988: b               #0xfb9990
    // 0xfb998c: r1 = false
    //     0xfb998c: add             x1, NULL, #0x30  ; false
    // 0xfb9990: ldur            x2, [fp, #-0x20]
    // 0xfb9994: ldur            x0, [fp, #-0x38]
    // 0xfb9998: stur            x1, [fp, #-0x18]
    // 0xfb999c: StoreField: r2->field_1b = r1
    //     0xfb999c: stur            w1, [x2, #0x1b]
    // 0xfb99a0: tbnz            w0, #4, #0xfb99e0
    // 0xfb99a4: ldur            x0, [fp, #-0x30]
    // 0xfb99a8: tbnz            w0, #4, #0xfb99e0
    // 0xfb99ac: r16 = <DeviceOtaController>
    //     0xfb99ac: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfb99b0: str             x16, [SP]
    // 0xfb99b4: r4 = const [0x1, 0, 0, 0, null]
    //     0xfb99b4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfb99b8: r0 = Inst.find()
    //     0xfb99b8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfb99bc: r16 = Instance_DeviceOtaTarget
    //     0xfb99bc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15bb0] Obj!DeviceOtaTarget@e9cb51
    //     0xfb99c0: ldr             x16, [x16, #0xbb0]
    // 0xfb99c4: str             x16, [SP]
    // 0xfb99c8: mov             x1, x0
    // 0xfb99cc: r4 = const [0, 0x2, 0x1, 0x1, target, 0x1, null]
    //     0xfb99cc: add             x4, PP, #0x43, lsl #12  ; [pp+0x43ad0] List(7) [0, 0x2, 0x1, 0x1, "target", 0x1, Null]
    //     0xfb99d0: ldr             x4, [x4, #0xad0]
    // 0xfb99d4: r0 = canShowOtaHint()
    //     0xfb99d4: bl              #0xfb8550  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::canShowOtaHint
    // 0xfb99d8: mov             x1, x0
    // 0xfb99dc: b               #0xfb99e4
    // 0xfb99e0: r1 = false
    //     0xfb99e0: add             x1, NULL, #0x30  ; false
    // 0xfb99e4: ldur            x2, [fp, #-0x20]
    // 0xfb99e8: ldur            x0, [fp, #-0x40]
    // 0xfb99ec: stur            x1, [fp, #-0x30]
    // 0xfb99f0: StoreField: r2->field_1f = r1
    //     0xfb99f0: stur            w1, [x2, #0x1f]
    // 0xfb99f4: tbnz            w0, #4, #0xfb9a34
    // 0xfb99f8: ldur            x3, [fp, #-0x48]
    // 0xfb99fc: tbnz            w3, #4, #0xfb9a34
    // 0xfb9a00: r16 = <DeviceOtaController>
    //     0xfb9a00: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfb9a04: str             x16, [SP]
    // 0xfb9a08: r4 = const [0x1, 0, 0, 0, null]
    //     0xfb9a08: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfb9a0c: r0 = Inst.find()
    //     0xfb9a0c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfb9a10: r16 = Instance_DeviceOtaTarget
    //     0xfb9a10: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e848] Obj!DeviceOtaTarget@e9cb81
    //     0xfb9a14: ldr             x16, [x16, #0x848]
    // 0xfb9a18: str             x16, [SP]
    // 0xfb9a1c: mov             x1, x0
    // 0xfb9a20: r4 = const [0, 0x2, 0x1, 0x1, target, 0x1, null]
    //     0xfb9a20: add             x4, PP, #0x43, lsl #12  ; [pp+0x43ad0] List(7) [0, 0x2, 0x1, 0x1, "target", 0x1, Null]
    //     0xfb9a24: ldr             x4, [x4, #0xad0]
    // 0xfb9a28: r0 = canShowOtaHint()
    //     0xfb9a28: bl              #0xfb8550  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::canShowOtaHint
    // 0xfb9a2c: mov             x1, x0
    // 0xfb9a30: b               #0xfb9a38
    // 0xfb9a34: r1 = false
    //     0xfb9a34: add             x1, NULL, #0x30  ; false
    // 0xfb9a38: ldur            x2, [fp, #-0x20]
    // 0xfb9a3c: ldur            x0, [fp, #-0x40]
    // 0xfb9a40: stur            x1, [fp, #-0x38]
    // 0xfb9a44: StoreField: r2->field_23 = r1
    //     0xfb9a44: stur            w1, [x2, #0x23]
    // 0xfb9a48: tbnz            w0, #4, #0xfb9a88
    // 0xfb9a4c: ldur            x3, [fp, #-0x50]
    // 0xfb9a50: tbnz            w3, #4, #0xfb9a88
    // 0xfb9a54: r16 = <DeviceOtaController>
    //     0xfb9a54: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfb9a58: str             x16, [SP]
    // 0xfb9a5c: r4 = const [0x1, 0, 0, 0, null]
    //     0xfb9a5c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfb9a60: r0 = Inst.find()
    //     0xfb9a60: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfb9a64: r16 = Instance_DeviceOtaTarget
    //     0xfb9a64: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e868] Obj!DeviceOtaTarget@e9cc41
    //     0xfb9a68: ldr             x16, [x16, #0x868]
    // 0xfb9a6c: str             x16, [SP]
    // 0xfb9a70: mov             x1, x0
    // 0xfb9a74: r4 = const [0, 0x2, 0x1, 0x1, target, 0x1, null]
    //     0xfb9a74: add             x4, PP, #0x43, lsl #12  ; [pp+0x43ad0] List(7) [0, 0x2, 0x1, 0x1, "target", 0x1, Null]
    //     0xfb9a78: ldr             x4, [x4, #0xad0]
    // 0xfb9a7c: r0 = canShowOtaHint()
    //     0xfb9a7c: bl              #0xfb8550  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::canShowOtaHint
    // 0xfb9a80: mov             x1, x0
    // 0xfb9a84: b               #0xfb9a8c
    // 0xfb9a88: r1 = false
    //     0xfb9a88: add             x1, NULL, #0x30  ; false
    // 0xfb9a8c: ldur            x2, [fp, #-0x20]
    // 0xfb9a90: ldur            x0, [fp, #-0x40]
    // 0xfb9a94: stur            x1, [fp, #-0x48]
    // 0xfb9a98: StoreField: r2->field_27 = r1
    //     0xfb9a98: stur            w1, [x2, #0x27]
    // 0xfb9a9c: tbnz            w0, #4, #0xfb9adc
    // 0xfb9aa0: ldur            x0, [fp, #-0x68]
    // 0xfb9aa4: tbnz            w0, #4, #0xfb9adc
    // 0xfb9aa8: r16 = <DeviceOtaController>
    //     0xfb9aa8: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfb9aac: str             x16, [SP]
    // 0xfb9ab0: r4 = const [0x1, 0, 0, 0, null]
    //     0xfb9ab0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfb9ab4: r0 = Inst.find()
    //     0xfb9ab4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfb9ab8: r16 = Instance_DeviceOtaTarget
    //     0xfb9ab8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e880] Obj!DeviceOtaTarget@e9cc11
    //     0xfb9abc: ldr             x16, [x16, #0x880]
    // 0xfb9ac0: str             x16, [SP]
    // 0xfb9ac4: mov             x1, x0
    // 0xfb9ac8: r4 = const [0, 0x2, 0x1, 0x1, target, 0x1, null]
    //     0xfb9ac8: add             x4, PP, #0x43, lsl #12  ; [pp+0x43ad0] List(7) [0, 0x2, 0x1, 0x1, "target", 0x1, Null]
    //     0xfb9acc: ldr             x4, [x4, #0xad0]
    // 0xfb9ad0: r0 = canShowOtaHint()
    //     0xfb9ad0: bl              #0xfb8550  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::canShowOtaHint
    // 0xfb9ad4: mov             x1, x0
    // 0xfb9ad8: b               #0xfb9ae0
    // 0xfb9adc: r1 = false
    //     0xfb9adc: add             x1, NULL, #0x30  ; false
    // 0xfb9ae0: ldur            x0, [fp, #-0x18]
    // 0xfb9ae4: tbz             w0, #4, #0xfb9b64
    // 0xfb9ae8: ldur            x0, [fp, #-0x30]
    // 0xfb9aec: tbz             w0, #4, #0xfb9b5c
    // 0xfb9af0: ldur            x0, [fp, #-0x38]
    // 0xfb9af4: tbz             w0, #4, #0xfb9b54
    // 0xfb9af8: ldur            x0, [fp, #-0x48]
    // 0xfb9afc: tbz             w0, #4, #0xfb9b4c
    // 0xfb9b00: tbz             w1, #4, #0xfb9b44
    // 0xfb9b04: ldur            x1, [fp, #-0x10]
    // 0xfb9b08: StoreField: r1->field_63 = rZR
    //     0xfb9b08: stur            xzr, [x1, #0x63]
    // 0xfb9b0c: r0 = LoadStaticField(0x1628)
    //     0xfb9b0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb9b10: ldr             x0, [x0, #0x2c50]
    // 0xfb9b14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb9b18: cmp             w0, w16
    // 0xfb9b1c: b.ne            #0xfb9b2c
    // 0xfb9b20: r2 = rHintsController
    //     0xfb9b20: add             x2, PP, #0x12, lsl #12  ; [pp+0x121c8] Field <::.rHintsController>: static late (offset: 0x1628)
    //     0xfb9b24: ldr             x2, [x2, #0x1c8]
    // 0xfb9b28: r0 = InitLateStaticField()
    //     0xfb9b28: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfb9b2c: mov             x1, x0
    // 0xfb9b30: r2 = "OTA_VERSION"
    //     0xfb9b30: add             x2, PP, #0x12, lsl #12  ; [pp+0x121d0] "OTA_VERSION"
    //     0xfb9b34: ldr             x2, [x2, #0x1d0]
    // 0xfb9b38: r0 = removeTip()
    //     0xfb9b38: bl              #0x7d9268  ; [package:roselink/lib/hints.dart] RHints::removeTip
    // 0xfb9b3c: r0 = Null
    //     0xfb9b3c: mov             x0, NULL
    // 0xfb9b40: r0 = ReturnAsyncNotFuture()
    //     0xfb9b40: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfb9b44: ldur            x1, [fp, #-0x10]
    // 0xfb9b48: b               #0xfb9b68
    // 0xfb9b4c: ldur            x1, [fp, #-0x10]
    // 0xfb9b50: b               #0xfb9b68
    // 0xfb9b54: ldur            x1, [fp, #-0x10]
    // 0xfb9b58: b               #0xfb9b68
    // 0xfb9b5c: ldur            x1, [fp, #-0x10]
    // 0xfb9b60: b               #0xfb9b68
    // 0xfb9b64: ldur            x1, [fp, #-0x10]
    // 0xfb9b68: LoadField: r0 = r1->field_63
    //     0xfb9b68: ldur            x0, [x1, #0x63]
    // 0xfb9b6c: cbnz            x0, #0xfb9c64
    // 0xfb9b70: r16 = <DeviceOtaController>
    //     0xfb9b70: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfb9b74: str             x16, [SP]
    // 0xfb9b78: r4 = const [0x1, 0, 0, 0, null]
    //     0xfb9b78: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfb9b7c: r0 = Inst.find()
    //     0xfb9b7c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfb9b80: LoadField: r1 = r0->field_6b
    //     0xfb9b80: ldur            w1, [x0, #0x6b]
    // 0xfb9b84: DecompressPointer r1
    //     0xfb9b84: add             x1, x1, HEAP, lsl #32
    // 0xfb9b88: r0 = RxStringExt.contains()
    //     0xfb9b88: bl              #0xfb84f0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::RxStringExt.contains
    // 0xfb9b8c: tbz             w0, #4, #0xfb9c64
    // 0xfb9b90: ldur            x1, [fp, #-0x10]
    // 0xfb9b94: ldur            x0, [fp, #-0x28]
    // 0xfb9b98: r2 = 1
    //     0xfb9b98: movz            x2, #0x1
    // 0xfb9b9c: StoreField: r1->field_63 = r2
    //     0xfb9b9c: stur            x2, [x1, #0x63]
    // 0xfb9ba0: r0 = LoadStaticField(0x1628)
    //     0xfb9ba0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb9ba4: ldr             x0, [x0, #0x2c50]
    // 0xfb9ba8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb9bac: cmp             w0, w16
    // 0xfb9bb0: b.ne            #0xfb9bc0
    // 0xfb9bb4: r2 = rHintsController
    //     0xfb9bb4: add             x2, PP, #0x12, lsl #12  ; [pp+0x121c8] Field <::.rHintsController>: static late (offset: 0x1628)
    //     0xfb9bb8: ldr             x2, [x2, #0x1c8]
    // 0xfb9bbc: r0 = InitLateStaticField()
    //     0xfb9bbc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfb9bc0: mov             x2, x0
    // 0xfb9bc4: ldur            x0, [fp, #-0x28]
    // 0xfb9bc8: stur            x2, [fp, #-0x18]
    // 0xfb9bcc: LoadField: r1 = r0->field_7
    //     0xfb9bcc: ldur            w1, [x0, #7]
    // 0xfb9bd0: DecompressPointer r1
    //     0xfb9bd0: add             x1, x1, HEAP, lsl #32
    // 0xfb9bd4: LoadField: r0 = r1->field_ab
    //     0xfb9bd4: ldur            w0, [x1, #0xab]
    // 0xfb9bd8: DecompressPointer r0
    //     0xfb9bd8: add             x0, x0, HEAP, lsl #32
    // 0xfb9bdc: mov             x1, x0
    // 0xfb9be0: r0 = value()
    //     0xfb9be0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xfb9be4: cmp             w0, NULL
    // 0xfb9be8: b.ne            #0xfb9bf4
    // 0xfb9bec: r0 = Null
    //     0xfb9bec: mov             x0, NULL
    // 0xfb9bf0: b               #0xfb9c00
    // 0xfb9bf4: LoadField: r1 = r0->field_23
    //     0xfb9bf4: ldur            w1, [x0, #0x23]
    // 0xfb9bf8: DecompressPointer r1
    //     0xfb9bf8: add             x1, x1, HEAP, lsl #32
    // 0xfb9bfc: mov             x0, x1
    // 0xfb9c00: stur            x0, [fp, #-0x28]
    // 0xfb9c04: r1 = Null
    //     0xfb9c04: mov             x1, NULL
    // 0xfb9c08: r2 = 4
    //     0xfb9c08: movz            x2, #0x4
    // 0xfb9c0c: r0 = AllocateArray()
    //     0xfb9c0c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb9c10: mov             x1, x0
    // 0xfb9c14: ldur            x0, [fp, #-0x28]
    // 0xfb9c18: StoreField: r1->field_f = r0
    //     0xfb9c18: stur            w0, [x1, #0xf]
    // 0xfb9c1c: r16 = " <hints-tips-ota-version>"
    //     0xfb9c1c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b300] " <hints-tips-ota-version>"
    //     0xfb9c20: ldr             x16, [x16, #0x300]
    // 0xfb9c24: StoreField: r1->field_13 = r16
    //     0xfb9c24: stur            w16, [x1, #0x13]
    // 0xfb9c28: str             x1, [SP]
    // 0xfb9c2c: r0 = _interpolate()
    //     0xfb9c2c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfb9c30: ldur            x2, [fp, #-0x20]
    // 0xfb9c34: r1 = Function '<anonymous closure>':.
    //     0xfb9c34: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bb88] AnonymousClosure: (0xfba264), in [package:roselink/modules/device_ota/plan/ab.dart] AbOta::checkOtaNewVersion (0xfb8bb8)
    //     0xfb9c38: ldr             x1, [x1, #0xb88]
    // 0xfb9c3c: stur            x0, [fp, #-0x20]
    // 0xfb9c40: r0 = AllocateClosure()
    //     0xfb9c40: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfb9c44: ldur            x1, [fp, #-0x18]
    // 0xfb9c48: ldur            x5, [fp, #-0x20]
    // 0xfb9c4c: mov             x6, x0
    // 0xfb9c50: r2 = "OTA_VERSION"
    //     0xfb9c50: add             x2, PP, #0x12, lsl #12  ; [pp+0x121d0] "OTA_VERSION"
    //     0xfb9c54: ldr             x2, [x2, #0x1d0]
    // 0xfb9c58: r3 = Instance_RHintsTipType
    //     0xfb9c58: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b310] Obj!RHintsTipType@e9d2f1
    //     0xfb9c5c: ldr             x3, [x3, #0x310]
    // 0xfb9c60: r0 = addTip()
    //     0xfb9c60: bl              #0xbb9dcc  ; [package:roselink/lib/hints.dart] RHints::addTip
    // 0xfb9c64: r0 = Null
    //     0xfb9c64: mov             x0, NULL
    // 0xfb9c68: r0 = ReturnAsyncNotFuture()
    //     0xfb9c68: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfb9c6c: ldur            x1, [fp, #-0x10]
    // 0xfb9c70: r16 = <DeviceOtaController>
    //     0xfb9c70: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfb9c74: str             x16, [SP]
    // 0xfb9c78: r4 = const [0x1, 0, 0, 0, null]
    //     0xfb9c78: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfb9c7c: r0 = Inst.find()
    //     0xfb9c7c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfb9c80: ldur            x1, [fp, #-0x10]
    // 0xfb9c84: stur            x0, [fp, #-0x20]
    // 0xfb9c88: LoadField: r3 = r1->field_7
    //     0xfb9c88: ldur            w3, [x1, #7]
    // 0xfb9c8c: DecompressPointer r3
    //     0xfb9c8c: add             x3, x3, HEAP, lsl #32
    // 0xfb9c90: stur            x3, [fp, #-0x18]
    // 0xfb9c94: r2 = Instance_DeviceOtaTarget
    //     0xfb9c94: add             x2, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xfb9c98: ldr             x2, [x2, #0x828]
    // 0xfb9c9c: r0 = _resolveTargetState()
    //     0xfb9c9c: bl              #0xbf4cb4  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_resolveTargetState
    // 0xfb9ca0: ldur            x1, [fp, #-0x20]
    // 0xfb9ca4: ldur            x2, [fp, #-0x18]
    // 0xfb9ca8: mov             x3, x0
    // 0xfb9cac: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xfb9cac: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xfb9cb0: r0 = push()
    //     0xfb9cb0: bl              #0xbe3470  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::push
    // 0xfb9cb4: r0 = LoadStaticField(0x1628)
    //     0xfb9cb4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb9cb8: ldr             x0, [x0, #0x2c50]
    // 0xfb9cbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb9cc0: cmp             w0, w16
    // 0xfb9cc4: b.ne            #0xfb9cd4
    // 0xfb9cc8: r2 = rHintsController
    //     0xfb9cc8: add             x2, PP, #0x12, lsl #12  ; [pp+0x121c8] Field <::.rHintsController>: static late (offset: 0x1628)
    //     0xfb9ccc: ldr             x2, [x2, #0x1c8]
    // 0xfb9cd0: r0 = InitLateStaticField()
    //     0xfb9cd0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfb9cd4: mov             x1, x0
    // 0xfb9cd8: r2 = "OTA_VERSION"
    //     0xfb9cd8: add             x2, PP, #0x12, lsl #12  ; [pp+0x121d0] "OTA_VERSION"
    //     0xfb9cdc: ldr             x2, [x2, #0x1d0]
    // 0xfb9ce0: r0 = removeTip()
    //     0xfb9ce0: bl              #0x7d9268  ; [package:roselink/lib/hints.dart] RHints::removeTip
    // 0xfb9ce4: r0 = Null
    //     0xfb9ce4: mov             x0, NULL
    // 0xfb9ce8: r0 = ReturnAsyncNotFuture()
    //     0xfb9ce8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfb9cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb9cec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb9cf0: b               #0xfb8be0
    // 0xfb9cf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfb9cf4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfb9cf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfb9cf8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfb9cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb9cfc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb9d00: b               #0xfb8f18
    // 0xfb9d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb9d04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb9d08: b               #0xfb974c
    // 0xfb9d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb9d0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb9d10: b               #0xfb97ec
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xfba264, size: 0x21c
    // 0xfba264: EnterFrame
    //     0xfba264: stp             fp, lr, [SP, #-0x10]!
    //     0xfba268: mov             fp, SP
    // 0xfba26c: AllocStack(0x20)
    //     0xfba26c: sub             SP, SP, #0x20
    // 0xfba270: SetupParameters([dynamic _ /* r0 */])
    //     0xfba270: ldr             x0, [fp, #0x10]
    //     0xfba274: ldur            w1, [x0, #0x17]
    //     0xfba278: add             x1, x1, HEAP, lsl #32
    //     0xfba27c: stur            x1, [fp, #-0x10]
    // 0xfba280: CheckStackOverflow
    //     0xfba280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfba284: cmp             SP, x16
    //     0xfba288: b.ls            #0xfba478
    // 0xfba28c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xfba28c: ldur            w0, [x1, #0x17]
    // 0xfba290: DecompressPointer r0
    //     0xfba290: add             x0, x0, HEAP, lsl #32
    // 0xfba294: stur            x0, [fp, #-8]
    // 0xfba298: tbnz            w0, #4, #0xfba2a4
    // 0xfba29c: mov             x0, x1
    // 0xfba2a0: b               #0xfba2d0
    // 0xfba2a4: r0 = LoadStaticField(0x1500)
    //     0xfba2a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfba2a8: ldr             x0, [x0, #0x2a00]
    // 0xfba2ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfba2b0: cmp             w0, w16
    // 0xfba2b4: b.ne            #0xfba2c0
    // 0xfba2b8: r2 = commonUtil
    //     0xfba2b8: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xfba2bc: r0 = InitLateStaticField()
    //     0xfba2bc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfba2c0: mov             x1, x0
    // 0xfba2c4: r0 = checkWws()
    //     0xfba2c4: bl              #0x7d197c  ; [package:roselink/lib/common_util.dart] CommonUtil::checkWws
    // 0xfba2c8: tbnz            w0, #4, #0xfba43c
    // 0xfba2cc: ldur            x0, [fp, #-0x10]
    // 0xfba2d0: LoadField: r1 = r0->field_13
    //     0xfba2d0: ldur            w1, [x0, #0x13]
    // 0xfba2d4: DecompressPointer r1
    //     0xfba2d4: add             x1, x1, HEAP, lsl #32
    // 0xfba2d8: tbnz            w1, #4, #0xfba354
    // 0xfba2dc: LoadField: r1 = r0->field_f
    //     0xfba2dc: ldur            w1, [x0, #0xf]
    // 0xfba2e0: DecompressPointer r1
    //     0xfba2e0: add             x1, x1, HEAP, lsl #32
    // 0xfba2e4: LoadField: r0 = r1->field_7
    //     0xfba2e4: ldur            w0, [x1, #7]
    // 0xfba2e8: DecompressPointer r0
    //     0xfba2e8: add             x0, x0, HEAP, lsl #32
    // 0xfba2ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfba2f0: cmp             w0, w16
    // 0xfba2f4: b.ne            #0xfba304
    // 0xfba2f8: r2 = sessionId
    //     0xfba2f8: add             x2, PP, #0x43, lsl #12  ; [pp+0x43418] Field <BaseOta.sessionId>: late final (offset: 0x8)
    //     0xfba2fc: ldr             x2, [x2, #0x418]
    // 0xfba300: r0 = InitLateFinalInstanceField()
    //     0xfba300: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xfba304: mov             x1, x0
    // 0xfba308: ldur            x0, [fp, #-0x10]
    // 0xfba30c: LoadField: r2 = r0->field_1b
    //     0xfba30c: ldur            w2, [x0, #0x1b]
    // 0xfba310: DecompressPointer r2
    //     0xfba310: add             x2, x2, HEAP, lsl #32
    // 0xfba314: tbz             w2, #4, #0xfba330
    // 0xfba318: LoadField: r2 = r0->field_1f
    //     0xfba318: ldur            w2, [x0, #0x1f]
    // 0xfba31c: DecompressPointer r2
    //     0xfba31c: add             x2, x2, HEAP, lsl #32
    // 0xfba320: tbnz            w2, #4, #0xfba330
    // 0xfba324: r0 = Instance_DeviceOtaTarget
    //     0xfba324: add             x0, PP, #0x15, lsl #12  ; [pp+0x15bb0] Obj!DeviceOtaTarget@e9cb51
    //     0xfba328: ldr             x0, [x0, #0xbb0]
    // 0xfba32c: b               #0xfba338
    // 0xfba330: r0 = Instance_DeviceOtaTarget
    //     0xfba330: add             x0, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xfba334: ldr             x0, [x0, #0x828]
    // 0xfba338: stp             x0, x1, [SP]
    // 0xfba33c: r1 = Instance_DeviceOtaType
    //     0xfba33c: add             x1, PP, #8, lsl #12  ; [pp+0x8488] Obj!DeviceOtaType@e9ce91
    //     0xfba340: ldr             x1, [x1, #0x488]
    // 0xfba344: r4 = const [0, 0x3, 0x2, 0x1, sessionId, 0x1, target, 0x2, null]
    //     0xfba344: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4b318] List(9) [0, 0x3, 0x2, 0x1, "sessionId", 0x1, "target", 0x2, Null]
    //     0xfba348: ldr             x4, [x4, #0x318]
    // 0xfba34c: r0 = openOtaPage()
    //     0xfba34c: bl              #0xdad2ec  ; [package:roselink/modules/device_ota/controller/ota_entry.dart] ::openOtaPage
    // 0xfba350: b               #0xfba468
    // 0xfba354: ldur            x1, [fp, #-8]
    // 0xfba358: tbnz            w1, #4, #0xfba3f8
    // 0xfba35c: LoadField: r1 = r0->field_f
    //     0xfba35c: ldur            w1, [x0, #0xf]
    // 0xfba360: DecompressPointer r1
    //     0xfba360: add             x1, x1, HEAP, lsl #32
    // 0xfba364: LoadField: r0 = r1->field_7
    //     0xfba364: ldur            w0, [x1, #7]
    // 0xfba368: DecompressPointer r0
    //     0xfba368: add             x0, x0, HEAP, lsl #32
    // 0xfba36c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfba370: cmp             w0, w16
    // 0xfba374: b.ne            #0xfba384
    // 0xfba378: r2 = sessionId
    //     0xfba378: add             x2, PP, #0x43, lsl #12  ; [pp+0x43418] Field <BaseOta.sessionId>: late final (offset: 0x8)
    //     0xfba37c: ldr             x2, [x2, #0x418]
    // 0xfba380: r0 = InitLateFinalInstanceField()
    //     0xfba380: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xfba384: mov             x1, x0
    // 0xfba388: ldur            x0, [fp, #-0x10]
    // 0xfba38c: LoadField: r2 = r0->field_1b
    //     0xfba38c: ldur            w2, [x0, #0x1b]
    // 0xfba390: DecompressPointer r2
    //     0xfba390: add             x2, x2, HEAP, lsl #32
    // 0xfba394: tbnz            w2, #4, #0xfba3a4
    // 0xfba398: r0 = Instance_DeviceOtaTarget
    //     0xfba398: add             x0, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xfba39c: ldr             x0, [x0, #0x828]
    // 0xfba3a0: b               #0xfba3dc
    // 0xfba3a4: LoadField: r2 = r0->field_23
    //     0xfba3a4: ldur            w2, [x0, #0x23]
    // 0xfba3a8: DecompressPointer r2
    //     0xfba3a8: add             x2, x2, HEAP, lsl #32
    // 0xfba3ac: tbnz            w2, #4, #0xfba3bc
    // 0xfba3b0: r0 = Instance_DeviceOtaTarget
    //     0xfba3b0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e848] Obj!DeviceOtaTarget@e9cb81
    //     0xfba3b4: ldr             x0, [x0, #0x848]
    // 0xfba3b8: b               #0xfba3dc
    // 0xfba3bc: LoadField: r2 = r0->field_27
    //     0xfba3bc: ldur            w2, [x0, #0x27]
    // 0xfba3c0: DecompressPointer r2
    //     0xfba3c0: add             x2, x2, HEAP, lsl #32
    // 0xfba3c4: tbnz            w2, #4, #0xfba3d4
    // 0xfba3c8: r0 = Instance_DeviceOtaTarget
    //     0xfba3c8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e868] Obj!DeviceOtaTarget@e9cc41
    //     0xfba3cc: ldr             x0, [x0, #0x868]
    // 0xfba3d0: b               #0xfba3dc
    // 0xfba3d4: r0 = Instance_DeviceOtaTarget
    //     0xfba3d4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e880] Obj!DeviceOtaTarget@e9cc11
    //     0xfba3d8: ldr             x0, [x0, #0x880]
    // 0xfba3dc: stp             x0, x1, [SP]
    // 0xfba3e0: r1 = Instance_DeviceOtaType
    //     0xfba3e0: add             x1, PP, #8, lsl #12  ; [pp+0x8488] Obj!DeviceOtaType@e9ce91
    //     0xfba3e4: ldr             x1, [x1, #0x488]
    // 0xfba3e8: r4 = const [0, 0x3, 0x2, 0x1, sessionId, 0x1, target, 0x2, null]
    //     0xfba3e8: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4b318] List(9) [0, 0x3, 0x2, 0x1, "sessionId", 0x1, "target", 0x2, Null]
    //     0xfba3ec: ldr             x4, [x4, #0x318]
    // 0xfba3f0: r0 = openOtaPage()
    //     0xfba3f0: bl              #0xdad2ec  ; [package:roselink/modules/device_ota/controller/ota_entry.dart] ::openOtaPage
    // 0xfba3f4: b               #0xfba468
    // 0xfba3f8: LoadField: r1 = r0->field_f
    //     0xfba3f8: ldur            w1, [x0, #0xf]
    // 0xfba3fc: DecompressPointer r1
    //     0xfba3fc: add             x1, x1, HEAP, lsl #32
    // 0xfba400: LoadField: r0 = r1->field_7
    //     0xfba400: ldur            w0, [x1, #7]
    // 0xfba404: DecompressPointer r0
    //     0xfba404: add             x0, x0, HEAP, lsl #32
    // 0xfba408: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfba40c: cmp             w0, w16
    // 0xfba410: b.ne            #0xfba420
    // 0xfba414: r2 = sessionId
    //     0xfba414: add             x2, PP, #0x43, lsl #12  ; [pp+0x43418] Field <BaseOta.sessionId>: late final (offset: 0x8)
    //     0xfba418: ldr             x2, [x2, #0x418]
    // 0xfba41c: r0 = InitLateFinalInstanceField()
    //     0xfba41c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xfba420: str             x0, [SP]
    // 0xfba424: r1 = Instance_DeviceOtaType
    //     0xfba424: add             x1, PP, #8, lsl #12  ; [pp+0x8488] Obj!DeviceOtaType@e9ce91
    //     0xfba428: ldr             x1, [x1, #0x488]
    // 0xfba42c: r4 = const [0, 0x2, 0x1, 0x1, sessionId, 0x1, null]
    //     0xfba42c: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4b320] List(7) [0, 0x2, 0x1, 0x1, "sessionId", 0x1, Null]
    //     0xfba430: ldr             x4, [x4, #0x320]
    // 0xfba434: r0 = openOtaPage()
    //     0xfba434: bl              #0xdad2ec  ; [package:roselink/modules/device_ota/controller/ota_entry.dart] ::openOtaPage
    // 0xfba438: b               #0xfba468
    // 0xfba43c: r0 = LoadStaticField(0x874)
    //     0xfba43c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfba440: ldr             x0, [x0, #0x10e8]
    // 0xfba444: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfba448: cmp             w0, w16
    // 0xfba44c: b.ne            #0xfba45c
    // 0xfba450: r2 = rHints
    //     0xfba450: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xfba454: ldr             x2, [x2, #0xaf0]
    // 0xfba458: r0 = InitLateStaticField()
    //     0xfba458: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfba45c: mov             x1, x0
    // 0xfba460: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfba460: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfba464: r0 = showToastByWws()
    //     0xfba464: bl              #0xd0ad7c  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToastByWws
    // 0xfba468: r0 = Null
    //     0xfba468: mov             x0, NULL
    // 0xfba46c: LeaveFrame
    //     0xfba46c: mov             SP, fp
    //     0xfba470: ldp             fp, lr, [SP], #0x10
    // 0xfba474: ret
    //     0xfba474: ret             
    // 0xfba478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfba478: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfba47c: b               #0xfba28c
  }
  _ _subscriptionCharacteristics(/* No info */) async {
    // ** addr: 0xfba480, size: 0x124
    // 0xfba480: EnterFrame
    //     0xfba480: stp             fp, lr, [SP, #-0x10]!
    //     0xfba484: mov             fp, SP
    // 0xfba488: AllocStack(0x20)
    //     0xfba488: sub             SP, SP, #0x20
    // 0xfba48c: SetupParameters(AbOta this /* r1 => r1, fp-0x10 */)
    //     0xfba48c: stur            NULL, [fp, #-8]
    //     0xfba490: stur            x1, [fp, #-0x10]
    // 0xfba494: CheckStackOverflow
    //     0xfba494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfba498: cmp             SP, x16
    //     0xfba49c: b.ls            #0xfba598
    // 0xfba4a0: r1 = 1
    //     0xfba4a0: movz            x1, #0x1
    // 0xfba4a4: r0 = AllocateContext()
    //     0xfba4a4: bl              #0x1034920  ; AllocateContextStub
    // 0xfba4a8: mov             x2, x0
    // 0xfba4ac: ldur            x1, [fp, #-0x10]
    // 0xfba4b0: stur            x2, [fp, #-0x18]
    // 0xfba4b4: StoreField: r2->field_f = r1
    //     0xfba4b4: stur            w1, [x2, #0xf]
    // 0xfba4b8: InitAsync() -> Future
    //     0xfba4b8: mov             x0, NULL
    //     0xfba4bc: bl              #0x65d990  ; InitAsyncStub
    // 0xfba4c0: ldur            x0, [fp, #-0x10]
    // 0xfba4c4: LoadField: r1 = r0->field_b3
    //     0xfba4c4: ldur            w1, [x0, #0xb3]
    // 0xfba4c8: DecompressPointer r1
    //     0xfba4c8: add             x1, x1, HEAP, lsl #32
    // 0xfba4cc: cmp             w1, NULL
    // 0xfba4d0: b.eq            #0xfba518
    // 0xfba4d4: r0 = LoadStaticField(0x15c4)
    //     0xfba4d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfba4d8: ldr             x0, [x0, #0x2b88]
    // 0xfba4dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfba4e0: cmp             w0, w16
    // 0xfba4e4: b.ne            #0xfba4f4
    // 0xfba4e8: r2 = bus
    //     0xfba4e8: add             x2, PP, #0x12, lsl #12  ; [pp+0x127a0] Field <::.bus>: static late (offset: 0x15c4)
    //     0xfba4ec: ldr             x2, [x2, #0x7a0]
    // 0xfba4f0: r0 = InitLateStaticField()
    //     0xfba4f0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfba4f4: mov             x1, x0
    // 0xfba4f8: ldur            x0, [fp, #-0x10]
    // 0xfba4fc: LoadField: r2 = r0->field_b3
    //     0xfba4fc: ldur            w2, [x0, #0xb3]
    // 0xfba500: DecompressPointer r2
    //     0xfba500: add             x2, x2, HEAP, lsl #32
    // 0xfba504: str             x2, [SP]
    // 0xfba508: r2 = "ble-callback-ota"
    //     0xfba508: add             x2, PP, #0x14, lsl #12  ; [pp+0x14870] "ble-callback-ota"
    //     0xfba50c: ldr             x2, [x2, #0x870]
    // 0xfba510: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfba510: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfba514: r0 = off()
    //     0xfba514: bl              #0x7d90e8  ; [package:roselink/core/services/event_bus.dart] EventBus::off
    // 0xfba518: ldur            x0, [fp, #-0x10]
    // 0xfba51c: ldur            x2, [fp, #-0x18]
    // 0xfba520: r1 = Function '<anonymous closure>':.
    //     0xfba520: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bb90] AnonymousClosure: (0xfba5a4), in [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_subscriptionCharacteristics (0xfba480)
    //     0xfba524: ldr             x1, [x1, #0xb90]
    // 0xfba528: r0 = AllocateClosure()
    //     0xfba528: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfba52c: ldur            x1, [fp, #-0x10]
    // 0xfba530: StoreField: r1->field_b3 = r0
    //     0xfba530: stur            w0, [x1, #0xb3]
    //     0xfba534: ldurb           w16, [x1, #-1]
    //     0xfba538: ldurb           w17, [x0, #-1]
    //     0xfba53c: and             x16, x17, x16, lsr #2
    //     0xfba540: tst             x16, HEAP, lsr #32
    //     0xfba544: b.eq            #0xfba54c
    //     0xfba548: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfba54c: r0 = LoadStaticField(0x15c4)
    //     0xfba54c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfba550: ldr             x0, [x0, #0x2b88]
    // 0xfba554: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfba558: cmp             w0, w16
    // 0xfba55c: b.ne            #0xfba56c
    // 0xfba560: r2 = bus
    //     0xfba560: add             x2, PP, #0x12, lsl #12  ; [pp+0x127a0] Field <::.bus>: static late (offset: 0x15c4)
    //     0xfba564: ldr             x2, [x2, #0x7a0]
    // 0xfba568: r0 = InitLateStaticField()
    //     0xfba568: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfba56c: mov             x1, x0
    // 0xfba570: ldur            x0, [fp, #-0x10]
    // 0xfba574: LoadField: r3 = r0->field_b3
    //     0xfba574: ldur            w3, [x0, #0xb3]
    // 0xfba578: DecompressPointer r3
    //     0xfba578: add             x3, x3, HEAP, lsl #32
    // 0xfba57c: cmp             w3, NULL
    // 0xfba580: b.eq            #0xfba5a0
    // 0xfba584: r2 = "ble-callback-ota"
    //     0xfba584: add             x2, PP, #0x14, lsl #12  ; [pp+0x14870] "ble-callback-ota"
    //     0xfba588: ldr             x2, [x2, #0x870]
    // 0xfba58c: r0 = on()
    //     0xfba58c: bl              #0xb67434  ; [package:roselink/core/services/event_bus.dart] EventBus::on
    // 0xfba590: r0 = Null
    //     0xfba590: mov             x0, NULL
    // 0xfba594: r0 = ReturnAsyncNotFuture()
    //     0xfba594: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfba598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfba598: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfba59c: b               #0xfba4a0
    // 0xfba5a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfba5a0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xfba5a4, size: 0x10c
    // 0xfba5a4: EnterFrame
    //     0xfba5a4: stp             fp, lr, [SP, #-0x10]!
    //     0xfba5a8: mov             fp, SP
    // 0xfba5ac: AllocStack(0x28)
    //     0xfba5ac: sub             SP, SP, #0x28
    // 0xfba5b0: SetupParameters([dynamic _ /* r0 */])
    //     0xfba5b0: ldr             x0, [fp, #0x18]
    //     0xfba5b4: ldur            w3, [x0, #0x17]
    //     0xfba5b8: add             x3, x3, HEAP, lsl #32
    //     0xfba5bc: stur            x3, [fp, #-8]
    // 0xfba5c0: CheckStackOverflow
    //     0xfba5c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfba5c4: cmp             SP, x16
    //     0xfba5c8: b.ls            #0xfba6a8
    // 0xfba5cc: LoadField: r1 = r3->field_f
    //     0xfba5cc: ldur            w1, [x3, #0xf]
    // 0xfba5d0: DecompressPointer r1
    //     0xfba5d0: add             x1, x1, HEAP, lsl #32
    // 0xfba5d4: ldr             x2, [fp, #0x10]
    // 0xfba5d8: r0 = _decodeOtaNotifyHex()
    //     0xfba5d8: bl              #0xfc03ec  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_decodeOtaNotifyHex
    // 0xfba5dc: stur            x0, [fp, #-0x10]
    // 0xfba5e0: cmp             w0, NULL
    // 0xfba5e4: b.ne            #0xfba5f8
    // 0xfba5e8: r0 = Null
    //     0xfba5e8: mov             x0, NULL
    // 0xfba5ec: LeaveFrame
    //     0xfba5ec: mov             SP, fp
    //     0xfba5f0: ldp             fp, lr, [SP], #0x10
    // 0xfba5f4: ret
    //     0xfba5f4: ret             
    // 0xfba5f8: ldur            x1, [fp, #-8]
    // 0xfba5fc: r0 = LoadStaticField(0x814)
    //     0xfba5fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfba600: ldr             x0, [x0, #0x1028]
    // 0xfba604: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfba608: cmp             w0, w16
    // 0xfba60c: b.ne            #0xfba618
    // 0xfba610: r2 = logger
    //     0xfba610: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfba614: r0 = InitLateStaticField()
    //     0xfba614: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfba618: r1 = Null
    //     0xfba618: mov             x1, NULL
    // 0xfba61c: r2 = 4
    //     0xfba61c: movz            x2, #0x4
    // 0xfba620: stur            x0, [fp, #-0x18]
    // 0xfba624: r0 = AllocateArray()
    //     0xfba624: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfba628: stur            x0, [fp, #-0x20]
    // 0xfba62c: r16 = "ab ota receive - >>> "
    //     0xfba62c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bb98] "ab ota receive - >>> "
    //     0xfba630: ldr             x16, [x16, #0xb98]
    // 0xfba634: StoreField: r0->field_f = r16
    //     0xfba634: stur            w16, [x0, #0xf]
    // 0xfba638: ldur            x1, [fp, #-0x10]
    // 0xfba63c: r0 = logPacketPreview()
    //     0xfba63c: bl              #0xb5c900  ; [package:roselink/logger/log_noise.dart] ::logPacketPreview
    // 0xfba640: ldur            x1, [fp, #-0x20]
    // 0xfba644: ArrayStore: r1[1] = r0  ; List_4
    //     0xfba644: add             x25, x1, #0x13
    //     0xfba648: str             w0, [x25]
    //     0xfba64c: tbz             w0, #0, #0xfba668
    //     0xfba650: ldurb           w16, [x1, #-1]
    //     0xfba654: ldurb           w17, [x0, #-1]
    //     0xfba658: and             x16, x17, x16, lsr #2
    //     0xfba65c: tst             x16, HEAP, lsr #32
    //     0xfba660: b.eq            #0xfba668
    //     0xfba664: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfba668: ldur            x16, [fp, #-0x20]
    // 0xfba66c: str             x16, [SP]
    // 0xfba670: r0 = _interpolate()
    //     0xfba670: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfba674: ldur            x1, [fp, #-0x18]
    // 0xfba678: mov             x2, x0
    // 0xfba67c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfba67c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfba680: r0 = d()
    //     0xfba680: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xfba684: ldur            x0, [fp, #-8]
    // 0xfba688: LoadField: r1 = r0->field_f
    //     0xfba688: ldur            w1, [x0, #0xf]
    // 0xfba68c: DecompressPointer r1
    //     0xfba68c: add             x1, x1, HEAP, lsl #32
    // 0xfba690: ldur            x2, [fp, #-0x10]
    // 0xfba694: r0 = process()
    //     0xfba694: bl              #0xfba6b0  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::process
    // 0xfba698: r0 = Null
    //     0xfba698: mov             x0, NULL
    // 0xfba69c: LeaveFrame
    //     0xfba69c: mov             SP, fp
    //     0xfba6a0: ldp             fp, lr, [SP], #0x10
    // 0xfba6a4: ret
    //     0xfba6a4: ret             
    // 0xfba6a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfba6a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfba6ac: b               #0xfba5cc
  }
  _ process(/* No info */) {
    // ** addr: 0xfba6b0, size: 0xd88
    // 0xfba6b0: EnterFrame
    //     0xfba6b0: stp             fp, lr, [SP, #-0x10]!
    //     0xfba6b4: mov             fp, SP
    // 0xfba6b8: AllocStack(0x58)
    //     0xfba6b8: sub             SP, SP, #0x58
    // 0xfba6bc: SetupParameters(AbOta this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xfba6bc: mov             x3, x1
    //     0xfba6c0: mov             x0, x2
    //     0xfba6c4: stur            x1, [fp, #-0x10]
    //     0xfba6c8: stur            x2, [fp, #-0x18]
    // 0xfba6cc: CheckStackOverflow
    //     0xfba6cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfba6d0: cmp             SP, x16
    //     0xfba6d4: b.ls            #0xfbb414
    // 0xfba6d8: LoadField: r1 = r0->field_7
    //     0xfba6d8: ldur            w1, [x0, #7]
    // 0xfba6dc: r4 = LoadInt32Instr(r1)
    //     0xfba6dc: sbfx            x4, x1, #1, #0x1f
    // 0xfba6e0: stur            x4, [fp, #-8]
    // 0xfba6e4: cmp             x4, #2
    // 0xfba6e8: b.ge            #0xfba6fc
    // 0xfba6ec: r0 = Null
    //     0xfba6ec: mov             x0, NULL
    // 0xfba6f0: LeaveFrame
    //     0xfba6f0: mov             SP, fp
    //     0xfba6f4: ldp             fp, lr, [SP], #0x10
    // 0xfba6f8: ret
    //     0xfba6f8: ret             
    // 0xfba6fc: r16 = 4
    //     0xfba6fc: movz            x16, #0x4
    // 0xfba700: str             x16, [SP]
    // 0xfba704: mov             x1, x0
    // 0xfba708: r2 = 0
    //     0xfba708: movz            x2, #0
    // 0xfba70c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfba70c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfba710: r0 = substring()
    //     0xfba710: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xfba714: r1 = LoadClassIdInstr(r0)
    //     0xfba714: ldur            x1, [x0, #-1]
    //     0xfba718: ubfx            x1, x1, #0xc, #0x14
    // 0xfba71c: str             x0, [SP]
    // 0xfba720: mov             x0, x1
    // 0xfba724: r0 = GDT[cid_x0 + -0x1000]()
    //     0xfba724: sub             lr, x0, #1, lsl #12
    //     0xfba728: ldr             lr, [x21, lr, lsl #3]
    //     0xfba72c: blr             lr
    // 0xfba730: r1 = LoadClassIdInstr(r0)
    //     0xfba730: ldur            x1, [x0, #-1]
    //     0xfba734: ubfx            x1, x1, #0xc, #0x14
    // 0xfba738: r16 = "90"
    //     0xfba738: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b370] "90"
    //     0xfba73c: ldr             x16, [x16, #0x370]
    // 0xfba740: stp             x16, x0, [SP]
    // 0xfba744: mov             x0, x1
    // 0xfba748: mov             lr, x0
    // 0xfba74c: ldr             lr, [x21, lr, lsl #3]
    // 0xfba750: blr             lr
    // 0xfba754: tbz             w0, #4, #0xfba7c8
    // 0xfba758: ldur            x2, [fp, #-0x10]
    // 0xfba75c: ldur            x1, [fp, #-0x18]
    // 0xfba760: LoadField: r0 = r2->field_73
    //     0xfba760: ldur            w0, [x2, #0x73]
    // 0xfba764: DecompressPointer r0
    //     0xfba764: add             x0, x0, HEAP, lsl #32
    // 0xfba768: r3 = LoadClassIdInstr(r1)
    //     0xfba768: ldur            x3, [x1, #-1]
    //     0xfba76c: ubfx            x3, x3, #0xc, #0x14
    // 0xfba770: stp             x0, x1, [SP]
    // 0xfba774: mov             x0, x3
    // 0xfba778: mov             lr, x0
    // 0xfba77c: ldr             lr, [x21, lr, lsl #3]
    // 0xfba780: blr             lr
    // 0xfba784: tbnz            w0, #4, #0xfba7c8
    // 0xfba788: r0 = LoadStaticField(0x814)
    //     0xfba788: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfba78c: ldr             x0, [x0, #0x1028]
    // 0xfba790: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfba794: cmp             w0, w16
    // 0xfba798: b.ne            #0xfba7a4
    // 0xfba79c: r2 = logger
    //     0xfba79c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfba7a0: r0 = InitLateStaticField()
    //     0xfba7a0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfba7a4: mov             x1, x0
    // 0xfba7a8: r2 = "ab ota receive duplicate skipped (same as previous notify)"
    //     0xfba7a8: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bba0] "ab ota receive duplicate skipped (same as previous notify)"
    //     0xfba7ac: ldr             x2, [x2, #0xba0]
    // 0xfba7b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfba7b0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfba7b4: r0 = w()
    //     0xfba7b4: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xfba7b8: r0 = Null
    //     0xfba7b8: mov             x0, NULL
    // 0xfba7bc: LeaveFrame
    //     0xfba7bc: mov             SP, fp
    //     0xfba7c0: ldp             fp, lr, [SP], #0x10
    // 0xfba7c4: ret
    //     0xfba7c4: ret             
    // 0xfba7c8: ldur            x3, [fp, #-0x10]
    // 0xfba7cc: ldur            x0, [fp, #-0x18]
    // 0xfba7d0: StoreField: r3->field_73 = r0
    //     0xfba7d0: stur            w0, [x3, #0x73]
    //     0xfba7d4: ldurb           w16, [x3, #-1]
    //     0xfba7d8: ldurb           w17, [x0, #-1]
    //     0xfba7dc: and             x16, x17, x16, lsr #2
    //     0xfba7e0: tst             x16, HEAP, lsr #32
    //     0xfba7e4: b.eq            #0xfba7ec
    //     0xfba7e8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xfba7ec: r16 = 4
    //     0xfba7ec: movz            x16, #0x4
    // 0xfba7f0: str             x16, [SP]
    // 0xfba7f4: ldur            x1, [fp, #-0x18]
    // 0xfba7f8: r2 = 0
    //     0xfba7f8: movz            x2, #0
    // 0xfba7fc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfba7fc: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfba800: r0 = substring()
    //     0xfba800: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xfba804: r1 = LoadClassIdInstr(r0)
    //     0xfba804: ldur            x1, [x0, #-1]
    //     0xfba808: ubfx            x1, x1, #0xc, #0x14
    // 0xfba80c: r16 = "92"
    //     0xfba80c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b378] "92"
    //     0xfba810: ldr             x16, [x16, #0x378]
    // 0xfba814: stp             x16, x0, [SP]
    // 0xfba818: mov             x0, x1
    // 0xfba81c: mov             lr, x0
    // 0xfba820: ldr             lr, [x21, lr, lsl #3]
    // 0xfba824: blr             lr
    // 0xfba828: tbnz            w0, #4, #0xfba864
    // 0xfba82c: r0 = LoadStaticField(0x1500)
    //     0xfba82c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfba830: ldr             x0, [x0, #0x2a00]
    // 0xfba834: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfba838: cmp             w0, w16
    // 0xfba83c: b.ne            #0xfba848
    // 0xfba840: r2 = commonUtil
    //     0xfba840: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xfba844: r0 = InitLateStaticField()
    //     0xfba844: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfba848: mov             x1, x0
    // 0xfba84c: ldur            x2, [fp, #-0x18]
    // 0xfba850: r0 = stringToList()
    //     0xfba850: bl              #0x941778  ; [package:roselink/lib/common_util.dart] CommonUtil::stringToList
    // 0xfba854: ldur            x1, [fp, #-0x10]
    // 0xfba858: mov             x2, x0
    // 0xfba85c: r0 = processTLVData()
    //     0xfba85c: bl              #0xfc025c  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::processTLVData
    // 0xfba860: b               #0xfbb404
    // 0xfba864: r16 = 4
    //     0xfba864: movz            x16, #0x4
    // 0xfba868: str             x16, [SP]
    // 0xfba86c: ldur            x1, [fp, #-0x18]
    // 0xfba870: r2 = 0
    //     0xfba870: movz            x2, #0
    // 0xfba874: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfba874: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfba878: r0 = substring()
    //     0xfba878: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xfba87c: r1 = LoadClassIdInstr(r0)
    //     0xfba87c: ldur            x1, [x0, #-1]
    //     0xfba880: ubfx            x1, x1, #0xc, #0x14
    // 0xfba884: str             x0, [SP]
    // 0xfba888: mov             x0, x1
    // 0xfba88c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xfba88c: sub             lr, x0, #1, lsl #12
    //     0xfba890: ldr             lr, [x21, lr, lsl #3]
    //     0xfba894: blr             lr
    // 0xfba898: r1 = LoadClassIdInstr(r0)
    //     0xfba898: ldur            x1, [x0, #-1]
    //     0xfba89c: ubfx            x1, x1, #0xc, #0x14
    // 0xfba8a0: r16 = "91"
    //     0xfba8a0: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b380] "91"
    //     0xfba8a4: ldr             x16, [x16, #0x380]
    // 0xfba8a8: stp             x16, x0, [SP]
    // 0xfba8ac: mov             x0, x1
    // 0xfba8b0: mov             lr, x0
    // 0xfba8b4: ldr             lr, [x21, lr, lsl #3]
    // 0xfba8b8: blr             lr
    // 0xfba8bc: tbnz            w0, #4, #0xfba960
    // 0xfba8c0: r0 = LoadStaticField(0x1500)
    //     0xfba8c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfba8c4: ldr             x0, [x0, #0x2a00]
    // 0xfba8c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfba8cc: cmp             w0, w16
    // 0xfba8d0: b.ne            #0xfba8dc
    // 0xfba8d4: r2 = commonUtil
    //     0xfba8d4: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xfba8d8: r0 = InitLateStaticField()
    //     0xfba8d8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfba8dc: mov             x1, x0
    // 0xfba8e0: ldur            x2, [fp, #-0x18]
    // 0xfba8e4: r0 = stringToList()
    //     0xfba8e4: bl              #0x941778  ; [package:roselink/lib/common_util.dart] CommonUtil::stringToList
    // 0xfba8e8: mov             x2, x0
    // 0xfba8ec: LoadField: r0 = r2->field_b
    //     0xfba8ec: ldur            w0, [x2, #0xb]
    // 0xfba8f0: r3 = LoadInt32Instr(r0)
    //     0xfba8f0: sbfx            x3, x0, #1, #0x1f
    // 0xfba8f4: cmp             x3, #4
    // 0xfba8f8: b.lt            #0xfbb404
    // 0xfba8fc: mov             x0, x3
    // 0xfba900: r1 = 2
    //     0xfba900: movz            x1, #0x2
    // 0xfba904: cmp             x1, x0
    // 0xfba908: b.hs            #0xfbb41c
    // 0xfba90c: LoadField: r0 = r2->field_f
    //     0xfba90c: ldur            w0, [x2, #0xf]
    // 0xfba910: DecompressPointer r0
    //     0xfba910: add             x0, x0, HEAP, lsl #32
    // 0xfba914: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xfba914: ldur            w4, [x0, #0x17]
    // 0xfba918: DecompressPointer r4
    //     0xfba918: add             x4, x4, HEAP, lsl #32
    // 0xfba91c: stur            x4, [fp, #-0x28]
    // 0xfba920: sub             x0, x3, #3
    // 0xfba924: mov             x1, x2
    // 0xfba928: stur            x0, [fp, #-0x20]
    // 0xfba92c: r2 = 3
    //     0xfba92c: movz            x2, #0x3
    // 0xfba930: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfba930: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfba934: r0 = sublist()
    //     0xfba934: bl              #0x850ca4  ; [dart:core] _GrowableList::sublist
    // 0xfba938: mov             x1, x0
    // 0xfba93c: ldur            x0, [fp, #-0x28]
    // 0xfba940: r2 = LoadInt32Instr(r0)
    //     0xfba940: sbfx            x2, x0, #1, #0x1f
    //     0xfba944: tbz             w0, #0, #0xfba94c
    //     0xfba948: ldur            x2, [x0, #7]
    // 0xfba94c: mov             x5, x1
    // 0xfba950: ldur            x1, [fp, #-0x10]
    // 0xfba954: ldur            x3, [fp, #-0x20]
    // 0xfba958: r0 = processOtaMessage()
    //     0xfba958: bl              #0xfbb634  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::processOtaMessage
    // 0xfba95c: b               #0xfbb404
    // 0xfba960: r16 = 4
    //     0xfba960: movz            x16, #0x4
    // 0xfba964: str             x16, [SP]
    // 0xfba968: ldur            x1, [fp, #-0x18]
    // 0xfba96c: r2 = 0
    //     0xfba96c: movz            x2, #0
    // 0xfba970: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfba970: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfba974: r0 = substring()
    //     0xfba974: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xfba978: r1 = LoadClassIdInstr(r0)
    //     0xfba978: ldur            x1, [x0, #-1]
    //     0xfba97c: ubfx            x1, x1, #0xc, #0x14
    // 0xfba980: r16 = "90"
    //     0xfba980: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b370] "90"
    //     0xfba984: ldr             x16, [x16, #0x370]
    // 0xfba988: stp             x16, x0, [SP]
    // 0xfba98c: mov             x0, x1
    // 0xfba990: mov             lr, x0
    // 0xfba994: ldr             lr, [x21, lr, lsl #3]
    // 0xfba998: blr             lr
    // 0xfba99c: tbnz            w0, #4, #0xfbaa28
    // 0xfba9a0: r16 = 4
    //     0xfba9a0: movz            x16, #0x4
    // 0xfba9a4: str             x16, [SP]
    // 0xfba9a8: ldur            x1, [fp, #-0x18]
    // 0xfba9ac: r2 = 0
    //     0xfba9ac: movz            x2, #0
    // 0xfba9b0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfba9b0: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfba9b4: r0 = substring()
    //     0xfba9b4: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xfba9b8: r16 = 32
    //     0xfba9b8: movz            x16, #0x20
    // 0xfba9bc: str             x16, [SP]
    // 0xfba9c0: mov             x1, x0
    // 0xfba9c4: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0xfba9c4: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0xfba9c8: ldr             x4, [x4, #0x1c0]
    // 0xfba9cc: r0 = parse()
    //     0xfba9cc: bl              #0x68154c  ; [dart:core] int::parse
    // 0xfba9d0: stur            x0, [fp, #-0x20]
    // 0xfba9d4: r0 = LoadStaticField(0x1500)
    //     0xfba9d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfba9d8: ldr             x0, [x0, #0x2a00]
    // 0xfba9dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfba9e0: cmp             w0, w16
    // 0xfba9e4: b.ne            #0xfba9f0
    // 0xfba9e8: r2 = commonUtil
    //     0xfba9e8: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xfba9ec: r0 = InitLateStaticField()
    //     0xfba9ec: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfba9f0: ldur            x1, [fp, #-0x18]
    // 0xfba9f4: r2 = 2
    //     0xfba9f4: movz            x2, #0x2
    // 0xfba9f8: stur            x0, [fp, #-0x28]
    // 0xfba9fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfba9fc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfbaa00: r0 = substring()
    //     0xfbaa00: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xfbaa04: ldur            x1, [fp, #-0x28]
    // 0xfbaa08: mov             x2, x0
    // 0xfbaa0c: r0 = stringToList()
    //     0xfbaa0c: bl              #0x941778  ; [package:roselink/lib/common_util.dart] CommonUtil::stringToList
    // 0xfbaa10: ldur            x1, [fp, #-0x10]
    // 0xfbaa14: ldur            x2, [fp, #-0x20]
    // 0xfbaa18: mov             x5, x0
    // 0xfbaa1c: r3 = 1
    //     0xfbaa1c: movz            x3, #0x1
    // 0xfbaa20: r0 = processOtaMessage()
    //     0xfbaa20: bl              #0xfbb634  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::processOtaMessage
    // 0xfbaa24: b               #0xfbb404
    // 0xfbaa28: r16 = 4
    //     0xfbaa28: movz            x16, #0x4
    // 0xfbaa2c: str             x16, [SP]
    // 0xfbaa30: ldur            x1, [fp, #-0x18]
    // 0xfbaa34: r2 = 0
    //     0xfbaa34: movz            x2, #0
    // 0xfbaa38: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfbaa38: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfbaa3c: r0 = substring()
    //     0xfbaa3c: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xfbaa40: r1 = LoadClassIdInstr(r0)
    //     0xfbaa40: ldur            x1, [x0, #-1]
    //     0xfbaa44: ubfx            x1, x1, #0xc, #0x14
    // 0xfbaa48: str             x0, [SP]
    // 0xfbaa4c: mov             x0, x1
    // 0xfbaa50: r0 = GDT[cid_x0 + -0x1000]()
    //     0xfbaa50: sub             lr, x0, #1, lsl #12
    //     0xfbaa54: ldr             lr, [x21, lr, lsl #3]
    //     0xfbaa58: blr             lr
    // 0xfbaa5c: r1 = LoadClassIdInstr(r0)
    //     0xfbaa5c: ldur            x1, [x0, #-1]
    //     0xfbaa60: ubfx            x1, x1, #0xc, #0x14
    // 0xfbaa64: r16 = "8a"
    //     0xfbaa64: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b388] "8a"
    //     0xfbaa68: ldr             x16, [x16, #0x388]
    // 0xfbaa6c: stp             x16, x0, [SP]
    // 0xfbaa70: mov             x0, x1
    // 0xfbaa74: mov             lr, x0
    // 0xfbaa78: ldr             lr, [x21, lr, lsl #3]
    // 0xfbaa7c: blr             lr
    // 0xfbaa80: tbnz            w0, #4, #0xfbafdc
    // 0xfbaa84: r0 = LoadStaticField(0x1500)
    //     0xfbaa84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfbaa88: ldr             x0, [x0, #0x2a00]
    // 0xfbaa8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfbaa90: cmp             w0, w16
    // 0xfbaa94: b.ne            #0xfbaaa0
    // 0xfbaa98: r2 = commonUtil
    //     0xfbaa98: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xfbaa9c: r0 = InitLateStaticField()
    //     0xfbaa9c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfbaaa0: mov             x1, x0
    // 0xfbaaa4: ldur            x2, [fp, #-0x18]
    // 0xfbaaa8: r0 = stringToList()
    //     0xfbaaa8: bl              #0x941778  ; [package:roselink/lib/common_util.dart] CommonUtil::stringToList
    // 0xfbaaac: ldur            x1, [fp, #-0x10]
    // 0xfbaab0: stur            x0, [fp, #-0x28]
    // 0xfbaab4: r0 = isUsbMode()
    //     0xfbaab4: bl              #0x8229b8  ; [dart:mixin_deduplication] _MixinApplication511&StatelessWidget&DeviceIndependentMicModeIntent::isUsbMode
    // 0xfbaab8: tbz             w0, #4, #0xfbaf48
    // 0xfbaabc: ldur            x2, [fp, #-0x28]
    // 0xfbaac0: LoadField: r0 = r2->field_b
    //     0xfbaac0: ldur            w0, [x2, #0xb]
    // 0xfbaac4: r3 = LoadInt32Instr(r0)
    //     0xfbaac4: sbfx            x3, x0, #1, #0x1f
    // 0xfbaac8: cmp             x3, #0x13
    // 0xfbaacc: b.ne            #0xfbaaf8
    // 0xfbaad0: mov             x0, x3
    // 0xfbaad4: r1 = 1
    //     0xfbaad4: movz            x1, #0x1
    // 0xfbaad8: cmp             x1, x0
    // 0xfbaadc: b.hs            #0xfbb420
    // 0xfbaae0: LoadField: r4 = r2->field_f
    //     0xfbaae0: ldur            w4, [x2, #0xf]
    // 0xfbaae4: DecompressPointer r4
    //     0xfbaae4: add             x4, x4, HEAP, lsl #32
    // 0xfbaae8: LoadField: r0 = r4->field_13
    //     0xfbaae8: ldur            w0, [x4, #0x13]
    // 0xfbaaec: DecompressPointer r0
    //     0xfbaaec: add             x0, x0, HEAP, lsl #32
    // 0xfbaaf0: cmp             w0, #0x22
    // 0xfbaaf4: b.eq            #0xfbab48
    // 0xfbaaf8: ldur            x0, [fp, #-0x18]
    // 0xfbaafc: r1 = Null
    //     0xfbaafc: mov             x1, NULL
    // 0xfbab00: r2 = 4
    //     0xfbab00: movz            x2, #0x4
    // 0xfbab04: r0 = AllocateArray()
    //     0xfbab04: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfbab08: r16 = "GUID 查询回复格式错误："
    //     0xfbab08: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b4b8] "GUID 查询回复格式错误："
    //     0xfbab0c: ldr             x16, [x16, #0x4b8]
    // 0xfbab10: StoreField: r0->field_f = r16
    //     0xfbab10: stur            w16, [x0, #0xf]
    // 0xfbab14: ldur            x1, [fp, #-0x18]
    // 0xfbab18: StoreField: r0->field_13 = r1
    //     0xfbab18: stur            w1, [x0, #0x13]
    // 0xfbab1c: str             x0, [SP]
    // 0xfbab20: r0 = _interpolate()
    //     0xfbab20: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfbab24: ldur            x1, [fp, #-0x10]
    // 0xfbab28: mov             x3, x0
    // 0xfbab2c: r2 = "GUID-query-frame"
    //     0xfbab2c: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b4c0] "GUID-query-frame"
    //     0xfbab30: ldr             x2, [x2, #0x4c0]
    // 0xfbab34: r0 = _failGuidConfirmation()
    //     0xfbab34: bl              #0xfbb438  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_failGuidConfirmation
    // 0xfbab38: r0 = Null
    //     0xfbab38: mov             x0, NULL
    // 0xfbab3c: LeaveFrame
    //     0xfbab3c: mov             SP, fp
    //     0xfbab40: ldp             fp, lr, [SP], #0x10
    // 0xfbab44: ret
    //     0xfbab44: ret             
    // 0xfbab48: ldur            x5, [fp, #-0x10]
    // 0xfbab4c: mov             x0, x3
    // 0xfbab50: r1 = 2
    //     0xfbab50: movz            x1, #0x2
    // 0xfbab54: cmp             x1, x0
    // 0xfbab58: b.hs            #0xfbb424
    // 0xfbab5c: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xfbab5c: ldur            w0, [x4, #0x17]
    // 0xfbab60: DecompressPointer r0
    //     0xfbab60: add             x0, x0, HEAP, lsl #32
    // 0xfbab64: stur            x0, [fp, #-0x30]
    // 0xfbab68: r17 = 263
    //     0xfbab68: movz            x17, #0x107
    // 0xfbab6c: ldr             w1, [x5, x17]
    // 0xfbab70: DecompressPointer r1
    //     0xfbab70: add             x1, x1, HEAP, lsl #32
    // 0xfbab74: LoadField: r3 = r1->field_1b
    //     0xfbab74: ldur            x3, [x1, #0x1b]
    // 0xfbab78: stur            x3, [fp, #-0x20]
    // 0xfbab7c: r1 = LoadInt32Instr(r0)
    //     0xfbab7c: sbfx            x1, x0, #1, #0x1f
    //     0xfbab80: tbz             w0, #0, #0xfbab88
    //     0xfbab84: ldur            x1, [x0, #7]
    // 0xfbab88: cmp             x1, x3
    // 0xfbab8c: b.eq            #0xfbaca8
    // 0xfbab90: r1 = Null
    //     0xfbab90: mov             x1, NULL
    // 0xfbab94: r2 = 8
    //     0xfbab94: movz            x2, #0x8
    // 0xfbab98: r0 = AllocateArray()
    //     0xfbab98: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfbab9c: mov             x3, x0
    // 0xfbaba0: stur            x3, [fp, #-0x38]
    // 0xfbaba4: r16 = "GUID 查询 target 不匹配：期望 0x"
    //     0xfbaba4: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bba8] "GUID 查询 target 不匹配：期望 0x"
    //     0xfbaba8: ldr             x16, [x16, #0xba8]
    // 0xfbabac: StoreField: r3->field_f = r16
    //     0xfbabac: stur            w16, [x3, #0xf]
    // 0xfbabb0: ldur            x2, [fp, #-0x20]
    // 0xfbabb4: r0 = BoxInt64Instr(r2)
    //     0xfbabb4: sbfiz           x0, x2, #1, #0x1f
    //     0xfbabb8: cmp             x2, x0, asr #1
    //     0xfbabbc: b.eq            #0xfbabc8
    //     0xfbabc0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfbabc4: stur            x2, [x0, #7]
    // 0xfbabc8: mov             x1, x0
    // 0xfbabcc: r2 = 16
    //     0xfbabcc: movz            x2, #0x10
    // 0xfbabd0: r0 = toRadixString()
    //     0xfbabd0: bl              #0x6b162c  ; [dart:core] _IntegerImplementation::toRadixString
    // 0xfbabd4: mov             x1, x0
    // 0xfbabd8: r2 = 2
    //     0xfbabd8: movz            x2, #0x2
    // 0xfbabdc: r3 = "0"
    //     0xfbabdc: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xfbabe0: r0 = padLeft()
    //     0xfbabe0: bl              #0x103272c  ; [dart:core] _OneByteString::padLeft
    // 0xfbabe4: ldur            x1, [fp, #-0x38]
    // 0xfbabe8: ArrayStore: r1[1] = r0  ; List_4
    //     0xfbabe8: add             x25, x1, #0x13
    //     0xfbabec: str             w0, [x25]
    //     0xfbabf0: tbz             w0, #0, #0xfbac0c
    //     0xfbabf4: ldurb           w16, [x1, #-1]
    //     0xfbabf8: ldurb           w17, [x0, #-1]
    //     0xfbabfc: and             x16, x17, x16, lsr #2
    //     0xfbac00: tst             x16, HEAP, lsr #32
    //     0xfbac04: b.eq            #0xfbac0c
    //     0xfbac08: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfbac0c: ldur            x0, [fp, #-0x38]
    // 0xfbac10: r16 = "，实际 0x"
    //     0xfbac10: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b4d0] "，实际 0x"
    //     0xfbac14: ldr             x16, [x16, #0x4d0]
    // 0xfbac18: ArrayStore: r0[0] = r16  ; List_4
    //     0xfbac18: stur            w16, [x0, #0x17]
    // 0xfbac1c: ldur            x1, [fp, #-0x30]
    // 0xfbac20: r2 = 16
    //     0xfbac20: movz            x2, #0x10
    // 0xfbac24: r0 = toRadixString()
    //     0xfbac24: bl              #0x6b162c  ; [dart:core] _IntegerImplementation::toRadixString
    // 0xfbac28: r1 = LoadClassIdInstr(r0)
    //     0xfbac28: ldur            x1, [x0, #-1]
    //     0xfbac2c: ubfx            x1, x1, #0xc, #0x14
    // 0xfbac30: mov             x16, x0
    // 0xfbac34: mov             x0, x1
    // 0xfbac38: mov             x1, x16
    // 0xfbac3c: r2 = 2
    //     0xfbac3c: movz            x2, #0x2
    // 0xfbac40: r3 = "0"
    //     0xfbac40: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xfbac44: r0 = GDT[cid_x0 + -0xffe]()
    //     0xfbac44: sub             lr, x0, #0xffe
    //     0xfbac48: ldr             lr, [x21, lr, lsl #3]
    //     0xfbac4c: blr             lr
    // 0xfbac50: ldur            x1, [fp, #-0x38]
    // 0xfbac54: ArrayStore: r1[3] = r0  ; List_4
    //     0xfbac54: add             x25, x1, #0x1b
    //     0xfbac58: str             w0, [x25]
    //     0xfbac5c: tbz             w0, #0, #0xfbac78
    //     0xfbac60: ldurb           w16, [x1, #-1]
    //     0xfbac64: ldurb           w17, [x0, #-1]
    //     0xfbac68: and             x16, x17, x16, lsr #2
    //     0xfbac6c: tst             x16, HEAP, lsr #32
    //     0xfbac70: b.eq            #0xfbac78
    //     0xfbac74: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfbac78: ldur            x16, [fp, #-0x38]
    // 0xfbac7c: str             x16, [SP]
    // 0xfbac80: r0 = _interpolate()
    //     0xfbac80: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfbac84: ldur            x1, [fp, #-0x10]
    // 0xfbac88: mov             x3, x0
    // 0xfbac8c: r2 = "GUID-target-mismatch"
    //     0xfbac8c: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b4d8] "GUID-target-mismatch"
    //     0xfbac90: ldr             x2, [x2, #0x4d8]
    // 0xfbac94: r0 = _failGuidConfirmation()
    //     0xfbac94: bl              #0xfbb438  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_failGuidConfirmation
    // 0xfbac98: r0 = Null
    //     0xfbac98: mov             x0, NULL
    // 0xfbac9c: LeaveFrame
    //     0xfbac9c: mov             SP, fp
    //     0xfbaca0: ldp             fp, lr, [SP], #0x10
    // 0xfbaca4: ret
    //     0xfbaca4: ret             
    // 0xfbaca8: mov             x0, x5
    // 0xfbacac: LoadField: r3 = r0->field_6f
    //     0xfbacac: ldur            w3, [x0, #0x6f]
    // 0xfbacb0: DecompressPointer r3
    //     0xfbacb0: add             x3, x3, HEAP, lsl #32
    // 0xfbacb4: stur            x3, [fp, #-0x40]
    // 0xfbacb8: cmp             w3, NULL
    // 0xfbacbc: b.eq            #0xfbaccc
    // 0xfbacc0: LoadField: r1 = r3->field_b
    //     0xfbacc0: ldur            w1, [x3, #0xb]
    // 0xfbacc4: cmp             w1, #0x20
    // 0xfbacc8: b.eq            #0xfbacf4
    // 0xfbaccc: mov             x1, x0
    // 0xfbacd0: r2 = "GUID-state"
    //     0xfbacd0: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b4e0] "GUID-state"
    //     0xfbacd4: ldr             x2, [x2, #0x4e0]
    // 0xfbacd8: r3 = "GUID 查询回复到达时没有待校验的固件 GUID"
    //     0xfbacd8: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b4e8] "GUID 查询回复到达时没有待校验的固件 GUID"
    //     0xfbacdc: ldr             x3, [x3, #0x4e8]
    // 0xfbace0: r0 = _failGuidConfirmation()
    //     0xfbace0: bl              #0xfbb438  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_failGuidConfirmation
    // 0xfbace4: r0 = Null
    //     0xfbace4: mov             x0, NULL
    // 0xfbace8: LeaveFrame
    //     0xfbace8: mov             SP, fp
    //     0xfbacec: ldp             fp, lr, [SP], #0x10
    // 0xfbacf0: ret
    //     0xfbacf0: ret             
    // 0xfbacf4: r4 = LoadStaticField(0x1500)
    //     0xfbacf4: ldr             x4, [THR, #0x78]  ; THR::field_table_values
    //     0xfbacf8: ldr             x4, [x4, #0x2a00]
    // 0xfbacfc: mov             x1, x2
    // 0xfbad00: stur            x4, [fp, #-0x38]
    // 0xfbad04: r2 = 3
    //     0xfbad04: movz            x2, #0x3
    // 0xfbad08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfbad08: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfbad0c: r0 = sublist()
    //     0xfbad0c: bl              #0x850ca4  ; [dart:core] _GrowableList::sublist
    // 0xfbad10: ldur            x1, [fp, #-0x38]
    // 0xfbad14: mov             x2, x0
    // 0xfbad18: r0 = bytesValueToHexString()
    //     0xfbad18: bl              #0x94168c  ; [package:roselink/lib/common_util.dart] CommonUtil::bytesValueToHexString
    // 0xfbad1c: stur            x0, [fp, #-0x28]
    // 0xfbad20: r0 = LoadStaticField(0x814)
    //     0xfbad20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfbad24: ldr             x0, [x0, #0x1028]
    // 0xfbad28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfbad2c: cmp             w0, w16
    // 0xfbad30: b.ne            #0xfbad3c
    // 0xfbad34: r2 = logger
    //     0xfbad34: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfbad38: r0 = InitLateStaticField()
    //     0xfbad38: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfbad3c: r1 = Null
    //     0xfbad3c: mov             x1, NULL
    // 0xfbad40: r2 = 8
    //     0xfbad40: movz            x2, #0x8
    // 0xfbad44: stur            x0, [fp, #-0x38]
    // 0xfbad48: r0 = AllocateArray()
    //     0xfbad48: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfbad4c: stur            x0, [fp, #-0x48]
    // 0xfbad50: r16 = "[ab-ota] GUID 查询成功 target=0x"
    //     0xfbad50: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bbb0] "[ab-ota] GUID 查询成功 target=0x"
    //     0xfbad54: ldr             x16, [x16, #0xbb0]
    // 0xfbad58: StoreField: r0->field_f = r16
    //     0xfbad58: stur            w16, [x0, #0xf]
    // 0xfbad5c: ldur            x1, [fp, #-0x30]
    // 0xfbad60: r2 = 16
    //     0xfbad60: movz            x2, #0x10
    // 0xfbad64: r0 = toRadixString()
    //     0xfbad64: bl              #0x6b162c  ; [dart:core] _IntegerImplementation::toRadixString
    // 0xfbad68: r1 = LoadClassIdInstr(r0)
    //     0xfbad68: ldur            x1, [x0, #-1]
    //     0xfbad6c: ubfx            x1, x1, #0xc, #0x14
    // 0xfbad70: mov             x16, x0
    // 0xfbad74: mov             x0, x1
    // 0xfbad78: mov             x1, x16
    // 0xfbad7c: r2 = 2
    //     0xfbad7c: movz            x2, #0x2
    // 0xfbad80: r3 = "0"
    //     0xfbad80: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xfbad84: r0 = GDT[cid_x0 + -0xffe]()
    //     0xfbad84: sub             lr, x0, #0xffe
    //     0xfbad88: ldr             lr, [x21, lr, lsl #3]
    //     0xfbad8c: blr             lr
    // 0xfbad90: ldur            x1, [fp, #-0x48]
    // 0xfbad94: ArrayStore: r1[1] = r0  ; List_4
    //     0xfbad94: add             x25, x1, #0x13
    //     0xfbad98: str             w0, [x25]
    //     0xfbad9c: tbz             w0, #0, #0xfbadb8
    //     0xfbada0: ldurb           w16, [x1, #-1]
    //     0xfbada4: ldurb           w17, [x0, #-1]
    //     0xfbada8: and             x16, x17, x16, lsr #2
    //     0xfbadac: tst             x16, HEAP, lsr #32
    //     0xfbadb0: b.eq            #0xfbadb8
    //     0xfbadb4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfbadb8: ldur            x2, [fp, #-0x48]
    // 0xfbadbc: r16 = " deviceGuid="
    //     0xfbadbc: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b4f8] " deviceGuid="
    //     0xfbadc0: ldr             x16, [x16, #0x4f8]
    // 0xfbadc4: ArrayStore: r2[0] = r16  ; List_4
    //     0xfbadc4: stur            w16, [x2, #0x17]
    // 0xfbadc8: mov             x1, x2
    // 0xfbadcc: ldur            x0, [fp, #-0x28]
    // 0xfbadd0: ArrayStore: r1[3] = r0  ; List_4
    //     0xfbadd0: add             x25, x1, #0x1b
    //     0xfbadd4: str             w0, [x25]
    //     0xfbadd8: tbz             w0, #0, #0xfbadf4
    //     0xfbaddc: ldurb           w16, [x1, #-1]
    //     0xfbade0: ldurb           w17, [x0, #-1]
    //     0xfbade4: and             x16, x17, x16, lsr #2
    //     0xfbade8: tst             x16, HEAP, lsr #32
    //     0xfbadec: b.eq            #0xfbadf4
    //     0xfbadf0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfbadf4: str             x2, [SP]
    // 0xfbadf8: r0 = _interpolate()
    //     0xfbadf8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfbadfc: ldur            x1, [fp, #-0x38]
    // 0xfbae00: mov             x2, x0
    // 0xfbae04: r0 = i()
    //     0xfbae04: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xfbae08: r1 = Null
    //     0xfbae08: mov             x1, NULL
    // 0xfbae0c: r2 = 10
    //     0xfbae0c: movz            x2, #0xa
    // 0xfbae10: r0 = AllocateArray()
    //     0xfbae10: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfbae14: stur            x0, [fp, #-0x38]
    // 0xfbae18: r16 = "收到 GUID 查询应答：target=0x"
    //     0xfbae18: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bbb8] "收到 GUID 查询应答：target=0x"
    //     0xfbae1c: ldr             x16, [x16, #0xbb8]
    // 0xfbae20: StoreField: r0->field_f = r16
    //     0xfbae20: stur            w16, [x0, #0xf]
    // 0xfbae24: ldur            x1, [fp, #-0x30]
    // 0xfbae28: r2 = 16
    //     0xfbae28: movz            x2, #0x10
    // 0xfbae2c: r0 = toRadixString()
    //     0xfbae2c: bl              #0x6b162c  ; [dart:core] _IntegerImplementation::toRadixString
    // 0xfbae30: r1 = LoadClassIdInstr(r0)
    //     0xfbae30: ldur            x1, [x0, #-1]
    //     0xfbae34: ubfx            x1, x1, #0xc, #0x14
    // 0xfbae38: mov             x16, x0
    // 0xfbae3c: mov             x0, x1
    // 0xfbae40: mov             x1, x16
    // 0xfbae44: r2 = 2
    //     0xfbae44: movz            x2, #0x2
    // 0xfbae48: r3 = "0"
    //     0xfbae48: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xfbae4c: r0 = GDT[cid_x0 + -0xffe]()
    //     0xfbae4c: sub             lr, x0, #0xffe
    //     0xfbae50: ldr             lr, [x21, lr, lsl #3]
    //     0xfbae54: blr             lr
    // 0xfbae58: ldur            x1, [fp, #-0x38]
    // 0xfbae5c: ArrayStore: r1[1] = r0  ; List_4
    //     0xfbae5c: add             x25, x1, #0x13
    //     0xfbae60: str             w0, [x25]
    //     0xfbae64: tbz             w0, #0, #0xfbae80
    //     0xfbae68: ldurb           w16, [x1, #-1]
    //     0xfbae6c: ldurb           w17, [x0, #-1]
    //     0xfbae70: and             x16, x17, x16, lsr #2
    //     0xfbae74: tst             x16, HEAP, lsr #32
    //     0xfbae78: b.eq            #0xfbae80
    //     0xfbae7c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfbae80: ldur            x2, [fp, #-0x38]
    // 0xfbae84: r16 = "，deviceGuid="
    //     0xfbae84: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b508] "，deviceGuid="
    //     0xfbae88: ldr             x16, [x16, #0x508]
    // 0xfbae8c: ArrayStore: r2[0] = r16  ; List_4
    //     0xfbae8c: stur            w16, [x2, #0x17]
    // 0xfbae90: mov             x1, x2
    // 0xfbae94: ldur            x0, [fp, #-0x28]
    // 0xfbae98: ArrayStore: r1[3] = r0  ; List_4
    //     0xfbae98: add             x25, x1, #0x1b
    //     0xfbae9c: str             w0, [x25]
    //     0xfbaea0: tbz             w0, #0, #0xfbaebc
    //     0xfbaea4: ldurb           w16, [x1, #-1]
    //     0xfbaea8: ldurb           w17, [x0, #-1]
    //     0xfbaeac: and             x16, x17, x16, lsr #2
    //     0xfbaeb0: tst             x16, HEAP, lsr #32
    //     0xfbaeb4: b.eq            #0xfbaebc
    //     0xfbaeb8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfbaebc: r16 = "，回发固件 GUID 做校验"
    //     0xfbaebc: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b510] "，回发固件 GUID 做校验"
    //     0xfbaec0: ldr             x16, [x16, #0x510]
    // 0xfbaec4: StoreField: r2->field_1f = r16
    //     0xfbaec4: stur            w16, [x2, #0x1f]
    // 0xfbaec8: str             x2, [SP]
    // 0xfbaecc: r0 = _interpolate()
    //     0xfbaecc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfbaed0: mov             x1, x0
    // 0xfbaed4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfbaed4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfbaed8: r0 = step()
    //     0xfbaed8: bl              #0xbe5f50  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::step
    // 0xfbaedc: r1 = Null
    //     0xfbaedc: mov             x1, NULL
    // 0xfbaee0: r2 = 4
    //     0xfbaee0: movz            x2, #0x4
    // 0xfbaee4: r0 = AllocateArray()
    //     0xfbaee4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfbaee8: stur            x0, [fp, #-0x28]
    // 0xfbaeec: r16 = 22
    //     0xfbaeec: movz            x16, #0x16
    // 0xfbaef0: StoreField: r0->field_f = r16
    //     0xfbaef0: stur            w16, [x0, #0xf]
    // 0xfbaef4: r16 = 32
    //     0xfbaef4: movz            x16, #0x20
    // 0xfbaef8: StoreField: r0->field_13 = r16
    //     0xfbaef8: stur            w16, [x0, #0x13]
    // 0xfbaefc: r1 = <int>
    //     0xfbaefc: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xfbaf00: r0 = AllocateGrowableArray()
    //     0xfbaf00: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfbaf04: mov             x3, x0
    // 0xfbaf08: ldur            x0, [fp, #-0x28]
    // 0xfbaf0c: stur            x3, [fp, #-0x30]
    // 0xfbaf10: StoreField: r3->field_f = r0
    //     0xfbaf10: stur            w0, [x3, #0xf]
    // 0xfbaf14: r2 = 4
    //     0xfbaf14: movz            x2, #0x4
    // 0xfbaf18: StoreField: r3->field_b = r2
    //     0xfbaf18: stur            w2, [x3, #0xb]
    // 0xfbaf1c: mov             x1, x3
    // 0xfbaf20: ldur            x2, [fp, #-0x40]
    // 0xfbaf24: r0 = addAll()
    //     0xfbaf24: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xfbaf28: ldur            x1, [fp, #-0x10]
    // 0xfbaf2c: ldur            x2, [fp, #-0x30]
    // 0xfbaf30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfbaf30: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfbaf34: r0 = write()
    //     0xfbaf34: bl              #0xbf5a0c  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::write
    // 0xfbaf38: r0 = Null
    //     0xfbaf38: mov             x0, NULL
    // 0xfbaf3c: LeaveFrame
    //     0xfbaf3c: mov             SP, fp
    //     0xfbaf40: ldp             fp, lr, [SP], #0x10
    // 0xfbaf44: ret
    //     0xfbaf44: ret             
    // 0xfbaf48: ldur            x1, [fp, #-0x18]
    // 0xfbaf4c: r2 = 4
    //     0xfbaf4c: movz            x2, #0x4
    // 0xfbaf50: r0 = LoadStaticField(0x814)
    //     0xfbaf50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfbaf54: ldr             x0, [x0, #0x1028]
    // 0xfbaf58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfbaf5c: cmp             w0, w16
    // 0xfbaf60: b.ne            #0xfbaf6c
    // 0xfbaf64: r2 = logger
    //     0xfbaf64: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfbaf68: r0 = InitLateStaticField()
    //     0xfbaf68: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfbaf6c: r1 = Null
    //     0xfbaf6c: mov             x1, NULL
    // 0xfbaf70: r2 = 4
    //     0xfbaf70: movz            x2, #0x4
    // 0xfbaf74: stur            x0, [fp, #-0x28]
    // 0xfbaf78: r0 = AllocateArray()
    //     0xfbaf78: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfbaf7c: stur            x0, [fp, #-0x30]
    // 0xfbaf80: r16 = "[ab-ota] USB-HID GUID info："
    //     0xfbaf80: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b4b0] "[ab-ota] USB-HID GUID info："
    //     0xfbaf84: ldr             x16, [x16, #0x4b0]
    // 0xfbaf88: StoreField: r0->field_f = r16
    //     0xfbaf88: stur            w16, [x0, #0xf]
    // 0xfbaf8c: ldur            x1, [fp, #-0x18]
    // 0xfbaf90: r0 = logPacketPreview()
    //     0xfbaf90: bl              #0xb5c900  ; [package:roselink/logger/log_noise.dart] ::logPacketPreview
    // 0xfbaf94: ldur            x1, [fp, #-0x30]
    // 0xfbaf98: ArrayStore: r1[1] = r0  ; List_4
    //     0xfbaf98: add             x25, x1, #0x13
    //     0xfbaf9c: str             w0, [x25]
    //     0xfbafa0: tbz             w0, #0, #0xfbafbc
    //     0xfbafa4: ldurb           w16, [x1, #-1]
    //     0xfbafa8: ldurb           w17, [x0, #-1]
    //     0xfbafac: and             x16, x17, x16, lsr #2
    //     0xfbafb0: tst             x16, HEAP, lsr #32
    //     0xfbafb4: b.eq            #0xfbafbc
    //     0xfbafb8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfbafbc: ldur            x16, [fp, #-0x30]
    // 0xfbafc0: str             x16, [SP]
    // 0xfbafc4: r0 = _interpolate()
    //     0xfbafc4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfbafc8: ldur            x1, [fp, #-0x28]
    // 0xfbafcc: mov             x2, x0
    // 0xfbafd0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfbafd0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfbafd4: r0 = d()
    //     0xfbafd4: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xfbafd8: b               #0xfbb404
    // 0xfbafdc: r16 = 4
    //     0xfbafdc: movz            x16, #0x4
    // 0xfbafe0: str             x16, [SP]
    // 0xfbafe4: ldur            x1, [fp, #-0x18]
    // 0xfbafe8: r2 = 0
    //     0xfbafe8: movz            x2, #0
    // 0xfbafec: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfbafec: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfbaff0: r0 = substring()
    //     0xfbaff0: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xfbaff4: r1 = LoadClassIdInstr(r0)
    //     0xfbaff4: ldur            x1, [x0, #-1]
    //     0xfbaff8: ubfx            x1, x1, #0xc, #0x14
    // 0xfbaffc: str             x0, [SP]
    // 0xfbb000: mov             x0, x1
    // 0xfbb004: r0 = GDT[cid_x0 + -0x1000]()
    //     0xfbb004: sub             lr, x0, #1, lsl #12
    //     0xfbb008: ldr             lr, [x21, lr, lsl #3]
    //     0xfbb00c: blr             lr
    // 0xfbb010: r1 = LoadClassIdInstr(r0)
    //     0xfbb010: ldur            x1, [x0, #-1]
    //     0xfbb014: ubfx            x1, x1, #0xc, #0x14
    // 0xfbb018: r16 = "8b"
    //     0xfbb018: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b390] "8b"
    //     0xfbb01c: ldr             x16, [x16, #0x390]
    // 0xfbb020: stp             x16, x0, [SP]
    // 0xfbb024: mov             x0, x1
    // 0xfbb028: mov             lr, x0
    // 0xfbb02c: ldr             lr, [x21, lr, lsl #3]
    // 0xfbb030: blr             lr
    // 0xfbb034: tbnz            w0, #4, #0xfbb27c
    // 0xfbb038: r0 = LoadStaticField(0x1500)
    //     0xfbb038: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfbb03c: ldr             x0, [x0, #0x2a00]
    // 0xfbb040: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfbb044: cmp             w0, w16
    // 0xfbb048: b.ne            #0xfbb054
    // 0xfbb04c: r2 = commonUtil
    //     0xfbb04c: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xfbb050: r0 = InitLateStaticField()
    //     0xfbb050: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfbb054: mov             x1, x0
    // 0xfbb058: ldur            x2, [fp, #-0x18]
    // 0xfbb05c: r0 = stringToList()
    //     0xfbb05c: bl              #0x941778  ; [package:roselink/lib/common_util.dart] CommonUtil::stringToList
    // 0xfbb060: mov             x2, x0
    // 0xfbb064: LoadField: r0 = r2->field_b
    //     0xfbb064: ldur            w0, [x2, #0xb]
    // 0xfbb068: r1 = LoadInt32Instr(r0)
    //     0xfbb068: sbfx            x1, x0, #1, #0x1f
    // 0xfbb06c: cmp             x1, #4
    // 0xfbb070: b.lt            #0xfbb0a8
    // 0xfbb074: mov             x0, x1
    // 0xfbb078: r1 = 3
    //     0xfbb078: movz            x1, #0x3
    // 0xfbb07c: cmp             x1, x0
    // 0xfbb080: b.hs            #0xfbb428
    // 0xfbb084: LoadField: r0 = r2->field_f
    //     0xfbb084: ldur            w0, [x2, #0xf]
    // 0xfbb088: DecompressPointer r0
    //     0xfbb088: add             x0, x0, HEAP, lsl #32
    // 0xfbb08c: LoadField: r1 = r0->field_1b
    //     0xfbb08c: ldur            w1, [x0, #0x1b]
    // 0xfbb090: DecompressPointer r1
    //     0xfbb090: add             x1, x1, HEAP, lsl #32
    // 0xfbb094: r0 = LoadInt32Instr(r1)
    //     0xfbb094: sbfx            x0, x1, #1, #0x1f
    //     0xfbb098: tbz             w1, #0, #0xfbb0a0
    //     0xfbb09c: ldur            x0, [x1, #7]
    // 0xfbb0a0: mov             x3, x0
    // 0xfbb0a4: b               #0xfbb0e8
    // 0xfbb0a8: cmp             x1, #3
    // 0xfbb0ac: b.ne            #0xfbb0e0
    // 0xfbb0b0: mov             x0, x1
    // 0xfbb0b4: r1 = 2
    //     0xfbb0b4: movz            x1, #0x2
    // 0xfbb0b8: cmp             x1, x0
    // 0xfbb0bc: b.hs            #0xfbb42c
    // 0xfbb0c0: LoadField: r0 = r2->field_f
    //     0xfbb0c0: ldur            w0, [x2, #0xf]
    // 0xfbb0c4: DecompressPointer r0
    //     0xfbb0c4: add             x0, x0, HEAP, lsl #32
    // 0xfbb0c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfbb0c8: ldur            w1, [x0, #0x17]
    // 0xfbb0cc: DecompressPointer r1
    //     0xfbb0cc: add             x1, x1, HEAP, lsl #32
    // 0xfbb0d0: r0 = LoadInt32Instr(r1)
    //     0xfbb0d0: sbfx            x0, x1, #1, #0x1f
    //     0xfbb0d4: tbz             w1, #0, #0xfbb0dc
    //     0xfbb0d8: ldur            x0, [x1, #7]
    // 0xfbb0dc: b               #0xfbb0e4
    // 0xfbb0e0: r0 = 0
    //     0xfbb0e0: movz            x0, #0
    // 0xfbb0e4: mov             x3, x0
    // 0xfbb0e8: ldur            x0, [fp, #-0x10]
    // 0xfbb0ec: stur            x3, [fp, #-0x20]
    // 0xfbb0f0: StoreField: r0->field_6f = rNULL
    //     0xfbb0f0: stur            NULL, [x0, #0x6f]
    // 0xfbb0f4: cmp             x3, #1
    // 0xfbb0f8: b.ne            #0xfbb1b8
    // 0xfbb0fc: mov             x1, x0
    // 0xfbb100: r0 = isUsbMode()
    //     0xfbb100: bl              #0x8229b8  ; [dart:mixin_deduplication] _MixinApplication511&StatelessWidget&DeviceIndependentMicModeIntent::isUsbMode
    // 0xfbb104: tbnz            w0, #4, #0xfbb118
    // 0xfbb108: ldur            x1, [fp, #-0x10]
    // 0xfbb10c: r0 = 18
    //     0xfbb10c: movz            x0, #0x12
    // 0xfbb110: StoreField: r1->field_6b = r0
    //     0xfbb110: stur            w0, [x1, #0x6b]
    // 0xfbb114: b               #0xfbb11c
    // 0xfbb118: ldur            x1, [fp, #-0x10]
    // 0xfbb11c: r0 = LoadStaticField(0x814)
    //     0xfbb11c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfbb120: ldr             x0, [x0, #0x1028]
    // 0xfbb124: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfbb128: cmp             w0, w16
    // 0xfbb12c: b.ne            #0xfbb138
    // 0xfbb130: r2 = logger
    //     0xfbb130: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfbb134: r0 = InitLateStaticField()
    //     0xfbb134: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfbb138: mov             x1, x0
    // 0xfbb13c: r2 = "[ab-ota] GUID 匹配，进入 AB 版本查询"
    //     0xfbb13c: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b3b8] "[ab-ota] GUID 匹配，进入 AB 版本查询"
    //     0xfbb140: ldr             x2, [x2, #0x3b8]
    // 0xfbb144: r0 = i()
    //     0xfbb144: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xfbb148: r1 = "GUID 校验通过（设备与固件匹配），发送设备版本查询（0x91）"
    //     0xfbb148: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b3c0] "GUID 校验通过（设备与固件匹配），发送设备版本查询（0x91）"
    //     0xfbb14c: ldr             x1, [x1, #0x3c0]
    // 0xfbb150: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfbb150: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfbb154: r0 = step()
    //     0xfbb154: bl              #0xbe5f50  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::step
    // 0xfbb158: ldur            x0, [fp, #-0x10]
    // 0xfbb15c: r1 = true
    //     0xfbb15c: add             x1, NULL, #0x20  ; true
    // 0xfbb160: StoreField: r0->field_77 = r1
    //     0xfbb160: stur            w1, [x0, #0x77]
    // 0xfbb164: r1 = Null
    //     0xfbb164: mov             x1, NULL
    // 0xfbb168: r2 = 2
    //     0xfbb168: movz            x2, #0x2
    // 0xfbb16c: r0 = AllocateArray()
    //     0xfbb16c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfbb170: stur            x0, [fp, #-0x28]
    // 0xfbb174: r16 = 2
    //     0xfbb174: movz            x16, #0x2
    // 0xfbb178: StoreField: r0->field_f = r16
    //     0xfbb178: stur            w16, [x0, #0xf]
    // 0xfbb17c: r1 = <int>
    //     0xfbb17c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xfbb180: r0 = AllocateGrowableArray()
    //     0xfbb180: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfbb184: mov             x1, x0
    // 0xfbb188: ldur            x0, [fp, #-0x28]
    // 0xfbb18c: StoreField: r1->field_f = r0
    //     0xfbb18c: stur            w0, [x1, #0xf]
    // 0xfbb190: r0 = 2
    //     0xfbb190: movz            x0, #0x2
    // 0xfbb194: StoreField: r1->field_b = r0
    //     0xfbb194: stur            w0, [x1, #0xb]
    // 0xfbb198: mov             x3, x1
    // 0xfbb19c: ldur            x1, [fp, #-0x10]
    // 0xfbb1a0: r2 = 145
    //     0xfbb1a0: movz            x2, #0x91
    // 0xfbb1a4: r0 = constructData()
    //     0xfbb1a4: bl              #0xbf5944  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::constructData
    // 0xfbb1a8: ldur            x1, [fp, #-0x10]
    // 0xfbb1ac: mov             x2, x0
    // 0xfbb1b0: r0 = sendOtaData()
    //     0xfbb1b0: bl              #0xbf57d8  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::sendOtaData
    // 0xfbb1b4: b               #0xfbb404
    // 0xfbb1b8: r1 = Null
    //     0xfbb1b8: mov             x1, NULL
    // 0xfbb1bc: r2 = 6
    //     0xfbb1bc: movz            x2, #0x6
    // 0xfbb1c0: r0 = AllocateArray()
    //     0xfbb1c0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfbb1c4: mov             x3, x0
    // 0xfbb1c8: stur            x3, [fp, #-0x28]
    // 0xfbb1cc: r16 = "GUID 校验失败（result=0x"
    //     0xfbb1cc: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b3a8] "GUID 校验失败（result=0x"
    //     0xfbb1d0: ldr             x16, [x16, #0x3a8]
    // 0xfbb1d4: StoreField: r3->field_f = r16
    //     0xfbb1d4: stur            w16, [x3, #0xf]
    // 0xfbb1d8: ldur            x2, [fp, #-0x20]
    // 0xfbb1dc: r0 = BoxInt64Instr(r2)
    //     0xfbb1dc: sbfiz           x0, x2, #1, #0x1f
    //     0xfbb1e0: cmp             x2, x0, asr #1
    //     0xfbb1e4: b.eq            #0xfbb1f0
    //     0xfbb1e8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfbb1ec: stur            x2, [x0, #7]
    // 0xfbb1f0: mov             x1, x0
    // 0xfbb1f4: r2 = 16
    //     0xfbb1f4: movz            x2, #0x10
    // 0xfbb1f8: r0 = toRadixString()
    //     0xfbb1f8: bl              #0x6b162c  ; [dart:core] _IntegerImplementation::toRadixString
    // 0xfbb1fc: r1 = LoadClassIdInstr(r0)
    //     0xfbb1fc: ldur            x1, [x0, #-1]
    //     0xfbb200: ubfx            x1, x1, #0xc, #0x14
    // 0xfbb204: mov             x16, x0
    // 0xfbb208: mov             x0, x1
    // 0xfbb20c: mov             x1, x16
    // 0xfbb210: r2 = 2
    //     0xfbb210: movz            x2, #0x2
    // 0xfbb214: r3 = "0"
    //     0xfbb214: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xfbb218: r0 = GDT[cid_x0 + -0xffe]()
    //     0xfbb218: sub             lr, x0, #0xffe
    //     0xfbb21c: ldr             lr, [x21, lr, lsl #3]
    //     0xfbb220: blr             lr
    // 0xfbb224: ldur            x1, [fp, #-0x28]
    // 0xfbb228: ArrayStore: r1[1] = r0  ; List_4
    //     0xfbb228: add             x25, x1, #0x13
    //     0xfbb22c: str             w0, [x25]
    //     0xfbb230: tbz             w0, #0, #0xfbb24c
    //     0xfbb234: ldurb           w16, [x1, #-1]
    //     0xfbb238: ldurb           w17, [x0, #-1]
    //     0xfbb23c: and             x16, x17, x16, lsr #2
    //     0xfbb240: tst             x16, HEAP, lsr #32
    //     0xfbb244: b.eq            #0xfbb24c
    //     0xfbb248: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfbb24c: ldur            x0, [fp, #-0x28]
    // 0xfbb250: r16 = "）"
    //     0xfbb250: add             x16, PP, #9, lsl #12  ; [pp+0x95e0] "）"
    //     0xfbb254: ldr             x16, [x16, #0x5e0]
    // 0xfbb258: ArrayStore: r0[0] = r16  ; List_4
    //     0xfbb258: stur            w16, [x0, #0x17]
    // 0xfbb25c: str             x0, [SP]
    // 0xfbb260: r0 = _interpolate()
    //     0xfbb260: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfbb264: ldur            x1, [fp, #-0x10]
    // 0xfbb268: mov             x3, x0
    // 0xfbb26c: r2 = "GUID-mismatch"
    //     0xfbb26c: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b3b0] "GUID-mismatch"
    //     0xfbb270: ldr             x2, [x2, #0x3b0]
    // 0xfbb274: r0 = _failGuidConfirmation()
    //     0xfbb274: bl              #0xfbb438  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_failGuidConfirmation
    // 0xfbb278: b               #0xfbb404
    // 0xfbb27c: r16 = 4
    //     0xfbb27c: movz            x16, #0x4
    // 0xfbb280: str             x16, [SP]
    // 0xfbb284: ldur            x1, [fp, #-0x18]
    // 0xfbb288: r2 = 0
    //     0xfbb288: movz            x2, #0
    // 0xfbb28c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfbb28c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfbb290: r0 = substring()
    //     0xfbb290: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xfbb294: r1 = LoadClassIdInstr(r0)
    //     0xfbb294: ldur            x1, [x0, #-1]
    //     0xfbb298: ubfx            x1, x1, #0xc, #0x14
    // 0xfbb29c: str             x0, [SP]
    // 0xfbb2a0: mov             x0, x1
    // 0xfbb2a4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xfbb2a4: sub             lr, x0, #1, lsl #12
    //     0xfbb2a8: ldr             lr, [x21, lr, lsl #3]
    //     0xfbb2ac: blr             lr
    // 0xfbb2b0: r1 = LoadClassIdInstr(r0)
    //     0xfbb2b0: ldur            x1, [x0, #-1]
    //     0xfbb2b4: ubfx            x1, x1, #0xc, #0x14
    // 0xfbb2b8: r16 = "89"
    //     0xfbb2b8: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b398] "89"
    //     0xfbb2bc: ldr             x16, [x16, #0x398]
    // 0xfbb2c0: stp             x16, x0, [SP]
    // 0xfbb2c4: mov             x0, x1
    // 0xfbb2c8: mov             lr, x0
    // 0xfbb2cc: ldr             lr, [x21, lr, lsl #3]
    // 0xfbb2d0: blr             lr
    // 0xfbb2d4: tbnz            w0, #4, #0xfbb404
    // 0xfbb2d8: ldur            x0, [fp, #-8]
    // 0xfbb2dc: cmp             x0, #4
    // 0xfbb2e0: b.le            #0xfbb404
    // 0xfbb2e4: r16 = 8
    //     0xfbb2e4: movz            x16, #0x8
    // 0xfbb2e8: str             x16, [SP]
    // 0xfbb2ec: ldur            x1, [fp, #-0x18]
    // 0xfbb2f0: r2 = 2
    //     0xfbb2f0: movz            x2, #0x2
    // 0xfbb2f4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfbb2f4: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfbb2f8: r0 = substring()
    //     0xfbb2f8: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xfbb2fc: r16 = 32
    //     0xfbb2fc: movz            x16, #0x20
    // 0xfbb300: str             x16, [SP]
    // 0xfbb304: mov             x1, x0
    // 0xfbb308: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0xfbb308: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0xfbb30c: ldr             x4, [x4, #0x1c0]
    // 0xfbb310: r0 = parse()
    //     0xfbb310: bl              #0x68154c  ; [dart:core] int::parse
    // 0xfbb314: ldur            x1, [fp, #-0x18]
    // 0xfbb318: r2 = 4
    //     0xfbb318: movz            x2, #0x4
    // 0xfbb31c: stur            x0, [fp, #-8]
    // 0xfbb320: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfbb320: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfbb324: r0 = substring()
    //     0xfbb324: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xfbb328: mov             x1, x0
    // 0xfbb32c: ldur            x0, [fp, #-8]
    // 0xfbb330: lsl             x2, x0, #1
    // 0xfbb334: stur            x2, [fp, #-0x20]
    // 0xfbb338: stur            x1, [fp, #-0x18]
    // 0xfbb33c: CheckStackOverflow
    //     0xfbb33c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbb340: cmp             SP, x16
    //     0xfbb344: b.ls            #0xfbb430
    // 0xfbb348: LoadField: r0 = r1->field_7
    //     0xfbb348: ldur            w0, [x1, #7]
    // 0xfbb34c: r3 = LoadInt32Instr(r0)
    //     0xfbb34c: sbfx            x3, x0, #1, #0x1f
    // 0xfbb350: cmp             x3, x2
    // 0xfbb354: b.ge            #0xfbb370
    // 0xfbb358: r16 = "00"
    //     0xfbb358: ldr             x16, [PP, #0x6298]  ; [pp+0x6298] "00"
    // 0xfbb35c: stp             x16, x1, [SP]
    // 0xfbb360: r0 = +()
    //     0xfbb360: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xfbb364: mov             x1, x0
    // 0xfbb368: ldur            x2, [fp, #-0x20]
    // 0xfbb36c: b               #0xfbb338
    // 0xfbb370: r0 = LoadStaticField(0x814)
    //     0xfbb370: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfbb374: ldr             x0, [x0, #0x1028]
    // 0xfbb378: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfbb37c: cmp             w0, w16
    // 0xfbb380: b.ne            #0xfbb38c
    // 0xfbb384: r2 = logger
    //     0xfbb384: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfbb388: r0 = InitLateStaticField()
    //     0xfbb388: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfbb38c: r1 = Null
    //     0xfbb38c: mov             x1, NULL
    // 0xfbb390: r2 = 4
    //     0xfbb390: movz            x2, #0x4
    // 0xfbb394: stur            x0, [fp, #-0x28]
    // 0xfbb398: r0 = AllocateArray()
    //     0xfbb398: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfbb39c: stur            x0, [fp, #-0x30]
    // 0xfbb3a0: r16 = "[ab-ota] 0x89 Dongle 透传，解包内层："
    //     0xfbb3a0: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b3a0] "[ab-ota] 0x89 Dongle 透传，解包内层："
    //     0xfbb3a4: ldr             x16, [x16, #0x3a0]
    // 0xfbb3a8: StoreField: r0->field_f = r16
    //     0xfbb3a8: stur            w16, [x0, #0xf]
    // 0xfbb3ac: ldur            x1, [fp, #-0x18]
    // 0xfbb3b0: r0 = logPacketPreview()
    //     0xfbb3b0: bl              #0xb5c900  ; [package:roselink/logger/log_noise.dart] ::logPacketPreview
    // 0xfbb3b4: ldur            x1, [fp, #-0x30]
    // 0xfbb3b8: ArrayStore: r1[1] = r0  ; List_4
    //     0xfbb3b8: add             x25, x1, #0x13
    //     0xfbb3bc: str             w0, [x25]
    //     0xfbb3c0: tbz             w0, #0, #0xfbb3dc
    //     0xfbb3c4: ldurb           w16, [x1, #-1]
    //     0xfbb3c8: ldurb           w17, [x0, #-1]
    //     0xfbb3cc: and             x16, x17, x16, lsr #2
    //     0xfbb3d0: tst             x16, HEAP, lsr #32
    //     0xfbb3d4: b.eq            #0xfbb3dc
    //     0xfbb3d8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfbb3dc: ldur            x16, [fp, #-0x30]
    // 0xfbb3e0: str             x16, [SP]
    // 0xfbb3e4: r0 = _interpolate()
    //     0xfbb3e4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfbb3e8: ldur            x1, [fp, #-0x28]
    // 0xfbb3ec: mov             x2, x0
    // 0xfbb3f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfbb3f0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfbb3f4: r0 = d()
    //     0xfbb3f4: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xfbb3f8: ldur            x1, [fp, #-0x10]
    // 0xfbb3fc: ldur            x2, [fp, #-0x18]
    // 0xfbb400: r0 = process()
    //     0xfbb400: bl              #0xfba6b0  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::process
    // 0xfbb404: r0 = Null
    //     0xfbb404: mov             x0, NULL
    // 0xfbb408: LeaveFrame
    //     0xfbb408: mov             SP, fp
    //     0xfbb40c: ldp             fp, lr, [SP], #0x10
    // 0xfbb410: ret
    //     0xfbb410: ret             
    // 0xfbb414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbb414: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbb418: b               #0xfba6d8
    // 0xfbb41c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfbb41c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfbb420: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfbb420: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfbb424: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfbb424: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfbb428: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfbb428: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfbb42c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfbb42c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfbb430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbb430: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbb434: b               #0xfbb348
  }
  _ _failGuidConfirmation(/* No info */) {
    // ** addr: 0xfbb438, size: 0x1fc
    // 0xfbb438: EnterFrame
    //     0xfbb438: stp             fp, lr, [SP, #-0x10]!
    //     0xfbb43c: mov             fp, SP
    // 0xfbb440: AllocStack(0x28)
    //     0xfbb440: sub             SP, SP, #0x28
    // 0xfbb444: SetupParameters(AbOta this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xfbb444: stur            x1, [fp, #-8]
    //     0xfbb448: stur            x2, [fp, #-0x10]
    //     0xfbb44c: stur            x3, [fp, #-0x18]
    // 0xfbb450: CheckStackOverflow
    //     0xfbb450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbb454: cmp             SP, x16
    //     0xfbb458: b.ls            #0xfbb62c
    // 0xfbb45c: r0 = LoadStaticField(0x814)
    //     0xfbb45c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfbb460: ldr             x0, [x0, #0x1028]
    // 0xfbb464: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfbb468: cmp             w0, w16
    // 0xfbb46c: b.ne            #0xfbb478
    // 0xfbb470: r2 = logger
    //     0xfbb470: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfbb474: r0 = InitLateStaticField()
    //     0xfbb474: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfbb478: r1 = Null
    //     0xfbb478: mov             x1, NULL
    // 0xfbb47c: r2 = 6
    //     0xfbb47c: movz            x2, #0x6
    // 0xfbb480: stur            x0, [fp, #-0x20]
    // 0xfbb484: r0 = AllocateArray()
    //     0xfbb484: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfbb488: r16 = "[ab-ota] "
    //     0xfbb488: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b3d0] "[ab-ota] "
    //     0xfbb48c: ldr             x16, [x16, #0x3d0]
    // 0xfbb490: StoreField: r0->field_f = r16
    //     0xfbb490: stur            w16, [x0, #0xf]
    // 0xfbb494: ldur            x1, [fp, #-0x18]
    // 0xfbb498: StoreField: r0->field_13 = r1
    //     0xfbb498: stur            w1, [x0, #0x13]
    // 0xfbb49c: r16 = "，终止升级"
    //     0xfbb49c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b3d8] "，终止升级"
    //     0xfbb4a0: ldr             x16, [x16, #0x3d8]
    // 0xfbb4a4: ArrayStore: r0[0] = r16  ; List_4
    //     0xfbb4a4: stur            w16, [x0, #0x17]
    // 0xfbb4a8: str             x0, [SP]
    // 0xfbb4ac: r0 = _interpolate()
    //     0xfbb4ac: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfbb4b0: ldur            x1, [fp, #-0x20]
    // 0xfbb4b4: mov             x2, x0
    // 0xfbb4b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfbb4b8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfbb4bc: r0 = e()
    //     0xfbb4bc: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xfbb4c0: r1 = Null
    //     0xfbb4c0: mov             x1, NULL
    // 0xfbb4c4: r2 = 8
    //     0xfbb4c4: movz            x2, #0x8
    // 0xfbb4c8: r0 = AllocateArray()
    //     0xfbb4c8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfbb4cc: r16 = "GUID 校验失败["
    //     0xfbb4cc: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b3e0] "GUID 校验失败["
    //     0xfbb4d0: ldr             x16, [x16, #0x3e0]
    // 0xfbb4d4: StoreField: r0->field_f = r16
    //     0xfbb4d4: stur            w16, [x0, #0xf]
    // 0xfbb4d8: ldur            x1, [fp, #-0x10]
    // 0xfbb4dc: StoreField: r0->field_13 = r1
    //     0xfbb4dc: stur            w1, [x0, #0x13]
    // 0xfbb4e0: r16 = "]："
    //     0xfbb4e0: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b3e8] "]："
    //     0xfbb4e4: ldr             x16, [x16, #0x3e8]
    // 0xfbb4e8: ArrayStore: r0[0] = r16  ; List_4
    //     0xfbb4e8: stur            w16, [x0, #0x17]
    // 0xfbb4ec: ldur            x2, [fp, #-0x18]
    // 0xfbb4f0: StoreField: r0->field_1b = r2
    //     0xfbb4f0: stur            w2, [x0, #0x1b]
    // 0xfbb4f4: str             x0, [SP]
    // 0xfbb4f8: r0 = _interpolate()
    //     0xfbb4f8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfbb4fc: mov             x1, x0
    // 0xfbb500: r0 = error()
    //     0xfbb500: bl              #0xbe5870  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::error
    // 0xfbb504: ldur            x0, [fp, #-8]
    // 0xfbb508: LoadField: r1 = r0->field_cf
    //     0xfbb508: ldur            w1, [x0, #0xcf]
    // 0xfbb50c: DecompressPointer r1
    //     0xfbb50c: add             x1, x1, HEAP, lsl #32
    // 0xfbb510: cmp             w1, NULL
    // 0xfbb514: b.eq            #0xfbb520
    // 0xfbb518: r0 = stop()
    //     0xfbb518: bl              #0x699974  ; [dart:core] Stopwatch::stop
    // 0xfbb51c: ldur            x0, [fp, #-8]
    // 0xfbb520: ldur            x3, [fp, #-0x10]
    // 0xfbb524: ldur            x4, [fp, #-0x18]
    // 0xfbb528: r1 = false
    //     0xfbb528: add             x1, NULL, #0x30  ; false
    // 0xfbb52c: StoreField: r0->field_6f = rNULL
    //     0xfbb52c: stur            NULL, [x0, #0x6f]
    // 0xfbb530: StoreField: r0->field_5b = r1
    //     0xfbb530: stur            w1, [x0, #0x5b]
    // 0xfbb534: r1 = Null
    //     0xfbb534: mov             x1, NULL
    // 0xfbb538: r2 = 6
    //     0xfbb538: movz            x2, #0x6
    // 0xfbb53c: r0 = AllocateArray()
    //     0xfbb53c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfbb540: mov             x1, x0
    // 0xfbb544: ldur            x0, [fp, #-0x10]
    // 0xfbb548: StoreField: r1->field_f = r0
    //     0xfbb548: stur            w0, [x1, #0xf]
    // 0xfbb54c: r16 = ": "
    //     0xfbb54c: ldr             x16, [PP, #0x1070]  ; [pp+0x1070] ": "
    // 0xfbb550: StoreField: r1->field_13 = r16
    //     0xfbb550: stur            w16, [x1, #0x13]
    // 0xfbb554: ldur            x2, [fp, #-0x18]
    // 0xfbb558: ArrayStore: r1[0] = r2  ; List_4
    //     0xfbb558: stur            w2, [x1, #0x17]
    // 0xfbb55c: str             x1, [SP]
    // 0xfbb560: r0 = _interpolate()
    //     0xfbb560: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfbb564: ldur            x1, [fp, #-8]
    // 0xfbb568: mov             x2, x0
    // 0xfbb56c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfbb56c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfbb570: r0 = markFailed()
    //     0xfbb570: bl              #0xbe9860  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::markFailed
    // 0xfbb574: str             NULL, [SP]
    // 0xfbb578: r4 = const [0x1, 0, 0, 0, null]
    //     0xfbb578: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfbb57c: r0 = dismiss()
    //     0xfbb57c: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xfbb580: r0 = LoadStaticField(0x874)
    //     0xfbb580: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfbb584: ldr             x0, [x0, #0x10e8]
    // 0xfbb588: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfbb58c: cmp             w0, w16
    // 0xfbb590: b.ne            #0xfbb5a0
    // 0xfbb594: r2 = rHints
    //     0xfbb594: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xfbb598: ldr             x2, [x2, #0xaf0]
    // 0xfbb59c: r0 = InitLateStaticField()
    //     0xfbb59c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfbb5a0: r1 = "update-fail-restart"
    //     0xfbb5a0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d8b0] "update-fail-restart"
    //     0xfbb5a4: ldr             x1, [x1, #0x8b0]
    // 0xfbb5a8: stur            x0, [fp, #-8]
    // 0xfbb5ac: r0 = Trans.tr()
    //     0xfbb5ac: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xfbb5b0: r1 = Null
    //     0xfbb5b0: mov             x1, NULL
    // 0xfbb5b4: r2 = 8
    //     0xfbb5b4: movz            x2, #0x8
    // 0xfbb5b8: stur            x0, [fp, #-0x18]
    // 0xfbb5bc: r0 = AllocateArray()
    //     0xfbb5bc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfbb5c0: mov             x1, x0
    // 0xfbb5c4: ldur            x0, [fp, #-0x18]
    // 0xfbb5c8: StoreField: r1->field_f = r0
    //     0xfbb5c8: stur            w0, [x1, #0xf]
    // 0xfbb5cc: r16 = " Code["
    //     0xfbb5cc: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b438] " Code["
    //     0xfbb5d0: ldr             x16, [x16, #0x438]
    // 0xfbb5d4: StoreField: r1->field_13 = r16
    //     0xfbb5d4: stur            w16, [x1, #0x13]
    // 0xfbb5d8: ldur            x0, [fp, #-0x10]
    // 0xfbb5dc: ArrayStore: r1[0] = r0  ; List_4
    //     0xfbb5dc: stur            w0, [x1, #0x17]
    // 0xfbb5e0: r16 = "]"
    //     0xfbb5e0: ldr             x16, [PP, #0x14e8]  ; [pp+0x14e8] "]"
    // 0xfbb5e4: StoreField: r1->field_1b = r16
    //     0xfbb5e4: stur            w16, [x1, #0x1b]
    // 0xfbb5e8: str             x1, [SP]
    // 0xfbb5ec: r0 = _interpolate()
    //     0xfbb5ec: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfbb5f0: r1 = Function '<anonymous closure>':.
    //     0xfbb5f0: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bbc0] AnonymousClosure: (0xa6425c), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::_buildBackBtton (0xa63f88)
    //     0xfbb5f4: ldr             x1, [x1, #0xbc0]
    // 0xfbb5f8: r2 = Null
    //     0xfbb5f8: mov             x2, NULL
    // 0xfbb5fc: stur            x0, [fp, #-0x10]
    // 0xfbb600: r0 = AllocateClosure()
    //     0xfbb600: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfbb604: str             x0, [SP]
    // 0xfbb608: ldur            x1, [fp, #-8]
    // 0xfbb60c: ldur            x2, [fp, #-0x10]
    // 0xfbb610: r4 = const [0, 0x3, 0x1, 0x2, onConfirm, 0x2, null]
    //     0xfbb610: add             x4, PP, #0x43, lsl #12  ; [pp+0x43530] List(7) [0, 0x3, 0x1, 0x2, "onConfirm", 0x2, Null]
    //     0xfbb614: ldr             x4, [x4, #0x530]
    // 0xfbb618: r0 = showOtaTips()
    //     0xfbb618: bl              #0xbe2288  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showOtaTips
    // 0xfbb61c: r0 = Null
    //     0xfbb61c: mov             x0, NULL
    // 0xfbb620: LeaveFrame
    //     0xfbb620: mov             SP, fp
    //     0xfbb624: ldp             fp, lr, [SP], #0x10
    // 0xfbb628: ret
    //     0xfbb628: ret             
    // 0xfbb62c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbb62c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbb630: b               #0xfbb45c
  }
  _ processOtaMessage(/* No info */) {
    // ** addr: 0xfbb634, size: 0x1318
    // 0xfbb634: EnterFrame
    //     0xfbb634: stp             fp, lr, [SP, #-0x10]!
    //     0xfbb638: mov             fp, SP
    // 0xfbb63c: AllocStack(0x58)
    //     0xfbb63c: sub             SP, SP, #0x58
    // 0xfbb640: SetupParameters(AbOta this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */)
    //     0xfbb640: mov             x0, x2
    //     0xfbb644: stur            x2, [fp, #-0x10]
    //     0xfbb648: mov             x2, x5
    //     0xfbb64c: stur            x1, [fp, #-8]
    //     0xfbb650: stur            x3, [fp, #-0x18]
    //     0xfbb654: stur            x5, [fp, #-0x20]
    // 0xfbb658: CheckStackOverflow
    //     0xfbb658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbb65c: cmp             SP, x16
    //     0xfbb660: b.ls            #0xfbc89c
    // 0xfbb664: r0 = LoadStaticField(0x814)
    //     0xfbb664: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfbb668: ldr             x0, [x0, #0x1028]
    // 0xfbb66c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfbb670: cmp             w0, w16
    // 0xfbb674: b.ne            #0xfbb680
    // 0xfbb678: r2 = logger
    //     0xfbb678: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfbb67c: r0 = InitLateStaticField()
    //     0xfbb67c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfbb680: r1 = Null
    //     0xfbb680: mov             x1, NULL
    // 0xfbb684: r2 = 12
    //     0xfbb684: movz            x2, #0xc
    // 0xfbb688: stur            x0, [fp, #-0x28]
    // 0xfbb68c: r0 = AllocateArray()
    //     0xfbb68c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfbb690: mov             x2, x0
    // 0xfbb694: stur            x2, [fp, #-0x38]
    // 0xfbb698: r16 = "ab ota info type="
    //     0xfbb698: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bbc8] "ab ota info type="
    //     0xfbb69c: ldr             x16, [x16, #0xbc8]
    // 0xfbb6a0: StoreField: r2->field_f = r16
    //     0xfbb6a0: stur            w16, [x2, #0xf]
    // 0xfbb6a4: ldur            x3, [fp, #-0x10]
    // 0xfbb6a8: r0 = BoxInt64Instr(r3)
    //     0xfbb6a8: sbfiz           x0, x3, #1, #0x1f
    //     0xfbb6ac: cmp             x3, x0, asr #1
    //     0xfbb6b0: b.eq            #0xfbb6bc
    //     0xfbb6b4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfbb6b8: stur            x3, [x0, #7]
    // 0xfbb6bc: mov             x4, x0
    // 0xfbb6c0: stur            x4, [fp, #-0x30]
    // 0xfbb6c4: StoreField: r2->field_13 = r4
    //     0xfbb6c4: stur            w4, [x2, #0x13]
    // 0xfbb6c8: r16 = " length="
    //     0xfbb6c8: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b8e0] " length="
    //     0xfbb6cc: ldr             x16, [x16, #0x8e0]
    // 0xfbb6d0: ArrayStore: r2[0] = r16  ; List_4
    //     0xfbb6d0: stur            w16, [x2, #0x17]
    // 0xfbb6d4: ldur            x5, [fp, #-0x18]
    // 0xfbb6d8: r0 = BoxInt64Instr(r5)
    //     0xfbb6d8: sbfiz           x0, x5, #1, #0x1f
    //     0xfbb6dc: cmp             x5, x0, asr #1
    //     0xfbb6e0: b.eq            #0xfbb6ec
    //     0xfbb6e4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfbb6e8: stur            x5, [x0, #7]
    // 0xfbb6ec: StoreField: r2->field_1b = r0
    //     0xfbb6ec: stur            w0, [x2, #0x1b]
    // 0xfbb6f0: r16 = " value="
    //     0xfbb6f0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16298] " value="
    //     0xfbb6f4: ldr             x16, [x16, #0x298]
    // 0xfbb6f8: StoreField: r2->field_1f = r16
    //     0xfbb6f8: stur            w16, [x2, #0x1f]
    // 0xfbb6fc: r0 = LoadStaticField(0x1500)
    //     0xfbb6fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfbb700: ldr             x0, [x0, #0x2a00]
    // 0xfbb704: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfbb708: cmp             w0, w16
    // 0xfbb70c: b.ne            #0xfbb718
    // 0xfbb710: r2 = commonUtil
    //     0xfbb710: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xfbb714: r0 = InitLateStaticField()
    //     0xfbb714: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfbb718: mov             x1, x0
    // 0xfbb71c: ldur            x2, [fp, #-0x20]
    // 0xfbb720: r0 = bytesValueToHexString()
    //     0xfbb720: bl              #0x94168c  ; [package:roselink/lib/common_util.dart] CommonUtil::bytesValueToHexString
    // 0xfbb724: mov             x1, x0
    // 0xfbb728: r0 = logPacketPreview()
    //     0xfbb728: bl              #0xb5c900  ; [package:roselink/logger/log_noise.dart] ::logPacketPreview
    // 0xfbb72c: ldur            x1, [fp, #-0x38]
    // 0xfbb730: ArrayStore: r1[5] = r0  ; List_4
    //     0xfbb730: add             x25, x1, #0x23
    //     0xfbb734: str             w0, [x25]
    //     0xfbb738: tbz             w0, #0, #0xfbb754
    //     0xfbb73c: ldurb           w16, [x1, #-1]
    //     0xfbb740: ldurb           w17, [x0, #-1]
    //     0xfbb744: and             x16, x17, x16, lsr #2
    //     0xfbb748: tst             x16, HEAP, lsr #32
    //     0xfbb74c: b.eq            #0xfbb754
    //     0xfbb750: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfbb754: ldur            x16, [fp, #-0x38]
    // 0xfbb758: str             x16, [SP]
    // 0xfbb75c: r0 = _interpolate()
    //     0xfbb75c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfbb760: ldur            x1, [fp, #-0x28]
    // 0xfbb764: mov             x2, x0
    // 0xfbb768: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfbb768: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfbb76c: r0 = d()
    //     0xfbb76c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xfbb770: ldur            x0, [fp, #-0x10]
    // 0xfbb774: cmp             x0, #4
    // 0xfbb778: b.gt            #0xfbbc98
    // 0xfbb77c: cmp             x0, #2
    // 0xfbb780: b.gt            #0xfbbb5c
    // 0xfbb784: cmp             x0, #1
    // 0xfbb788: b.gt            #0xfbb898
    // 0xfbb78c: ldur            x1, [fp, #-0x30]
    // 0xfbb790: cmp             w1, #2
    // 0xfbb794: b.ne            #0xfbc88c
    // 0xfbb798: ldur            x0, [fp, #-0x20]
    // 0xfbb79c: r1 = LoadStaticField(0x814)
    //     0xfbb79c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xfbb7a0: ldr             x1, [x1, #0x1028]
    //     0xfbb7a4: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bbd0] "ab ota: TLV 0x01 版本信息"
    //     0xfbb7a8: ldr             x2, [x2, #0xbd0]
    // 0xfbb7ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfbb7ac: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfbb7b0: r0 = d()
    //     0xfbb7b0: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xfbb7b4: ldur            x2, [fp, #-0x20]
    // 0xfbb7b8: r0 = LoadClassIdInstr(r2)
    //     0xfbb7b8: ldur            x0, [x2, #-1]
    //     0xfbb7bc: ubfx            x0, x0, #0xc, #0x14
    // 0xfbb7c0: str             x2, [SP]
    // 0xfbb7c4: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xfbb7c4: movz            x17, #0xc44a
    //     0xfbb7c8: add             lr, x0, x17
    //     0xfbb7cc: ldr             lr, [x21, lr, lsl #3]
    //     0xfbb7d0: blr             lr
    // 0xfbb7d4: cmp             w0, #4
    // 0xfbb7d8: b.ne            #0xfbc88c
    // 0xfbb7dc: ldur            x0, [fp, #-8]
    // 0xfbb7e0: r1 = Null
    //     0xfbb7e0: mov             x1, NULL
    // 0xfbb7e4: r2 = 6
    //     0xfbb7e4: movz            x2, #0x6
    // 0xfbb7e8: r0 = AllocateArray()
    //     0xfbb7e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfbb7ec: stur            x0, [fp, #-0x28]
    // 0xfbb7f0: r16 = "收到设备版本应答（"
    //     0xfbb7f0: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4ba98] "收到设备版本应答（"
    //     0xfbb7f4: ldr             x16, [x16, #0xa98]
    // 0xfbb7f8: StoreField: r0->field_f = r16
    //     0xfbb7f8: stur            w16, [x0, #0xf]
    // 0xfbb7fc: r1 = LoadStaticField(0x1500)
    //     0xfbb7fc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xfbb800: ldr             x1, [x1, #0x2a00]
    // 0xfbb804: ldur            x2, [fp, #-0x20]
    // 0xfbb808: r0 = bytesValueToHexString()
    //     0xfbb808: bl              #0x94168c  ; [package:roselink/lib/common_util.dart] CommonUtil::bytesValueToHexString
    // 0xfbb80c: ldur            x1, [fp, #-0x28]
    // 0xfbb810: ArrayStore: r1[1] = r0  ; List_4
    //     0xfbb810: add             x25, x1, #0x13
    //     0xfbb814: str             w0, [x25]
    //     0xfbb818: tbz             w0, #0, #0xfbb834
    //     0xfbb81c: ldurb           w16, [x1, #-1]
    //     0xfbb820: ldurb           w17, [x0, #-1]
    //     0xfbb824: and             x16, x17, x16, lsr #2
    //     0xfbb828: tst             x16, HEAP, lsr #32
    //     0xfbb82c: b.eq            #0xfbb834
    //     0xfbb830: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfbb834: ldur            x0, [fp, #-0x28]
    // 0xfbb838: r16 = "）"
    //     0xfbb838: add             x16, PP, #9, lsl #12  ; [pp+0x95e0] "）"
    //     0xfbb83c: ldr             x16, [x16, #0x5e0]
    // 0xfbb840: ArrayStore: r0[0] = r16  ; List_4
    //     0xfbb840: stur            w16, [x0, #0x17]
    // 0xfbb844: str             x0, [SP]
    // 0xfbb848: r0 = _interpolate()
    //     0xfbb848: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfbb84c: r16 = Instance_OtaTraceLevel
    //     0xfbb84c: add             x16, PP, #0x43, lsl #12  ; [pp+0x43af8] Obj!OtaTraceLevel@e9cb31
    //     0xfbb850: ldr             x16, [x16, #0xaf8]
    // 0xfbb854: str             x16, [SP]
    // 0xfbb858: mov             x1, x0
    // 0xfbb85c: r4 = const [0, 0x2, 0x1, 0x1, level, 0x1, null]
    //     0xfbb85c: add             x4, PP, #0x43, lsl #12  ; [pp+0x438c8] List(7) [0, 0x2, 0x1, 0x1, "level", 0x1, Null]
    //     0xfbb860: ldr             x4, [x4, #0x8c8]
    // 0xfbb864: r0 = step()
    //     0xfbb864: bl              #0xbe5f50  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::step
    // 0xfbb868: ldur            x0, [fp, #-8]
    // 0xfbb86c: LoadField: r1 = r0->field_77
    //     0xfbb86c: ldur            w1, [x0, #0x77]
    // 0xfbb870: DecompressPointer r1
    //     0xfbb870: add             x1, x1, HEAP, lsl #32
    // 0xfbb874: tbnz            w1, #4, #0xfbb88c
    // 0xfbb878: r2 = false
    //     0xfbb878: add             x2, NULL, #0x30  ; false
    // 0xfbb87c: StoreField: r0->field_77 = r2
    //     0xfbb87c: stur            w2, [x0, #0x77]
    // 0xfbb880: mov             x1, x0
    // 0xfbb884: r0 = getInfoUpdate()
    //     0xfbb884: bl              #0xfbfe1c  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::getInfoUpdate
    // 0xfbb888: b               #0xfbc88c
    // 0xfbb88c: r3 = true
    //     0xfbb88c: add             x3, NULL, #0x20  ; true
    // 0xfbb890: StoreField: r0->field_5f = r3
    //     0xfbb890: stur            w3, [x0, #0x5f]
    // 0xfbb894: b               #0xfbc88c
    // 0xfbb898: ldur            x0, [fp, #-8]
    // 0xfbb89c: r3 = true
    //     0xfbb89c: add             x3, NULL, #0x20  ; true
    // 0xfbb8a0: r1 = LoadStaticField(0x814)
    //     0xfbb8a0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xfbb8a4: ldr             x1, [x1, #0x1028]
    //     0xfbb8a8: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bbd8] "ab ota: TLV 0x02 升级信息"
    //     0xfbb8ac: ldr             x2, [x2, #0xbd8]
    // 0xfbb8b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfbb8b0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfbb8b4: r0 = d()
    //     0xfbb8b4: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xfbb8b8: ldur            x2, [fp, #-0x20]
    // 0xfbb8bc: r1 = Null
    //     0xfbb8bc: mov             x1, NULL
    // 0xfbb8c0: r0 = Uint8List.fromList()
    //     0xfbb8c0: bl              #0x6d0f74  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0xfbb8c4: mov             x2, x0
    // 0xfbb8c8: r1 = Null
    //     0xfbb8c8: mov             x1, NULL
    // 0xfbb8cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfbb8cc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfbb8d0: r0 = ByteData.sublistView()
    //     0xfbb8d0: bl              #0x6a303c  ; [dart:typed_data] ByteData::ByteData.sublistView
    // 0xfbb8d4: mov             x2, x0
    // 0xfbb8d8: LoadField: r0 = r2->field_13
    //     0xfbb8d8: ldur            w0, [x2, #0x13]
    // 0xfbb8dc: r3 = LoadInt32Instr(r0)
    //     0xfbb8dc: sbfx            x3, x0, #1, #0x1f
    // 0xfbb8e0: mov             x0, x3
    // 0xfbb8e4: r1 = 3
    //     0xfbb8e4: movz            x1, #0x3
    // 0xfbb8e8: cmp             x1, x0
    // 0xfbb8ec: b.hs            #0xfbc8a4
    // 0xfbb8f0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfbb8f0: ldur            w4, [x2, #0x17]
    // 0xfbb8f4: DecompressPointer r4
    //     0xfbb8f4: add             x4, x4, HEAP, lsl #32
    // 0xfbb8f8: LoadField: r5 = r2->field_1b
    //     0xfbb8f8: ldur            w5, [x2, #0x1b]
    // 0xfbb8fc: LoadField: r0 = r4->field_7
    //     0xfbb8fc: ldur            x0, [x4, #7]
    // 0xfbb900: asr             w16, w5, #1
    // 0xfbb904: add             x16, x0, w16, sxtw
    // 0xfbb908: ldrsw           x1, [x16]
    // 0xfbb90c: sbfiz           x6, x1, #1, #0x1f
    // 0xfbb910: cmp             w1, w6, asr #1
    // 0xfbb914: b.eq            #0xfbb948
    // 0xfbb918: r6 = inline_Allocate_Mint()
    //     0xfbb918: ldp             x6, x0, [THR, #0x60]  ; THR::top
    //     0xfbb91c: add             x6, x6, #0x10
    //     0xfbb920: cmp             x0, x6
    //     0xfbb924: b.ls            #0xfbc8a8
    //     0xfbb928: str             x6, [THR, #0x60]  ; THR::top
    //     0xfbb92c: sub             x6, x6, #0xf
    //     0xfbb930: movz            x0, #0xd15c
    //     0xfbb934: movk            x0, #0x3, lsl #16
    //     0xfbb938: stur            x0, [x6, #-1]
    // 0xfbb93c: dmb             ishst
    // 0xfbb940: sxtw            x0, w1
    // 0xfbb944: StoreField: r6->field_7 = r0
    //     0xfbb944: stur            x0, [x6, #7]
    // 0xfbb948: stur            x6, [fp, #-0x48]
    // 0xfbb94c: sxtw            x1, w1
    // 0xfbb950: ldur            x7, [fp, #-8]
    // 0xfbb954: StoreField: r7->field_43 = r1
    //     0xfbb954: stur            x1, [x7, #0x43]
    // 0xfbb958: mov             x0, x3
    // 0xfbb95c: r1 = 7
    //     0xfbb95c: movz            x1, #0x7
    // 0xfbb960: cmp             x1, x0
    // 0xfbb964: b.hs            #0xfbc8c4
    // 0xfbb968: r2 = LoadInt32Instr(r5)
    //     0xfbb968: sbfx            x2, x5, #1, #0x1f
    // 0xfbb96c: add             x0, x2, #4
    // 0xfbb970: LoadField: r1 = r4->field_7
    //     0xfbb970: ldur            x1, [x4, #7]
    // 0xfbb974: ldrsw           x5, [x1, x0]
    // 0xfbb978: sbfiz           x8, x5, #1, #0x1f
    // 0xfbb97c: cmp             w5, w8, asr #1
    // 0xfbb980: b.eq            #0xfbb9b4
    // 0xfbb984: r8 = inline_Allocate_Mint()
    //     0xfbb984: ldp             x8, x0, [THR, #0x60]  ; THR::top
    //     0xfbb988: add             x8, x8, #0x10
    //     0xfbb98c: cmp             x0, x8
    //     0xfbb990: b.ls            #0xfbc8c8
    //     0xfbb994: str             x8, [THR, #0x60]  ; THR::top
    //     0xfbb998: sub             x8, x8, #0xf
    //     0xfbb99c: movz            x0, #0xd15c
    //     0xfbb9a0: movk            x0, #0x3, lsl #16
    //     0xfbb9a4: stur            x0, [x8, #-1]
    // 0xfbb9a8: dmb             ishst
    // 0xfbb9ac: sxtw            x0, w5
    // 0xfbb9b0: StoreField: r8->field_7 = r0
    //     0xfbb9b0: stur            x0, [x8, #7]
    // 0xfbb9b4: stur            x8, [fp, #-0x40]
    // 0xfbb9b8: sxtw            x5, w5
    // 0xfbb9bc: StoreField: r7->field_2f = r5
    //     0xfbb9bc: stur            x5, [x7, #0x2f]
    // 0xfbb9c0: mov             x0, x3
    // 0xfbb9c4: r1 = 9
    //     0xfbb9c4: movz            x1, #0x9
    // 0xfbb9c8: cmp             x1, x0
    // 0xfbb9cc: b.hs            #0xfbc8ec
    // 0xfbb9d0: add             x0, x2, #8
    // 0xfbb9d4: LoadField: r1 = r4->field_7
    //     0xfbb9d4: ldur            x1, [x4, #7]
    // 0xfbb9d8: ldrsh           x5, [x1, x0]
    // 0xfbb9dc: lsl             x9, x5, #1
    // 0xfbb9e0: stur            x9, [fp, #-0x38]
    // 0xfbb9e4: StoreField: r7->field_37 = r5
    //     0xfbb9e4: stur            x5, [x7, #0x37]
    // 0xfbb9e8: mov             x0, x3
    // 0xfbb9ec: r1 = 10
    //     0xfbb9ec: movz            x1, #0xa
    // 0xfbb9f0: cmp             x1, x0
    // 0xfbb9f4: b.hs            #0xfbc8f0
    // 0xfbb9f8: add             x0, x2, #0xa
    // 0xfbb9fc: LoadField: r1 = r4->field_7
    //     0xfbb9fc: ldur            x1, [x4, #7]
    // 0xfbba00: ldrb            w2, [x1, x0]
    // 0xfbba04: cmp             x2, #1
    // 0xfbba08: r16 = true
    //     0xfbba08: add             x16, NULL, #0x20  ; true
    // 0xfbba0c: r17 = false
    //     0xfbba0c: add             x17, NULL, #0x30  ; false
    // 0xfbba10: csel            x0, x16, x17, eq
    // 0xfbba14: stur            x0, [fp, #-0x28]
    // 0xfbba18: StoreField: r7->field_3f = r0
    //     0xfbba18: stur            w0, [x7, #0x3f]
    // 0xfbba1c: r1 = Null
    //     0xfbba1c: mov             x1, NULL
    // 0xfbba20: r2 = 16
    //     0xfbba20: movz            x2, #0x10
    // 0xfbba24: r0 = AllocateArray()
    //     0xfbba24: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfbba28: r16 = "收到升级参数：起始地址="
    //     0xfbba28: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bbe0] "收到升级参数：起始地址="
    //     0xfbba2c: ldr             x16, [x16, #0xbe0]
    // 0xfbba30: StoreField: r0->field_f = r16
    //     0xfbba30: stur            w16, [x0, #0xf]
    // 0xfbba34: ldur            x1, [fp, #-0x48]
    // 0xfbba38: StoreField: r0->field_13 = r1
    //     0xfbba38: stur            w1, [x0, #0x13]
    // 0xfbba3c: r16 = " 块大小="
    //     0xfbba3c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bbe8] " 块大小="
    //     0xfbba40: ldr             x16, [x16, #0xbe8]
    // 0xfbba44: ArrayStore: r0[0] = r16  ; List_4
    //     0xfbba44: stur            w16, [x0, #0x17]
    // 0xfbba48: ldur            x1, [fp, #-0x40]
    // 0xfbba4c: StoreField: r0->field_1b = r1
    //     0xfbba4c: stur            w1, [x0, #0x1b]
    // 0xfbba50: r16 = " 单包="
    //     0xfbba50: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4baf0] " 单包="
    //     0xfbba54: ldr             x16, [x16, #0xaf0]
    // 0xfbba58: StoreField: r0->field_1f = r16
    //     0xfbba58: stur            w16, [x0, #0x1f]
    // 0xfbba5c: ldur            x1, [fp, #-0x38]
    // 0xfbba60: StoreField: r0->field_23 = r1
    //     0xfbba60: stur            w1, [x0, #0x23]
    // 0xfbba64: r16 = " 允许升级="
    //     0xfbba64: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4baf8] " 允许升级="
    //     0xfbba68: ldr             x16, [x16, #0xaf8]
    // 0xfbba6c: StoreField: r0->field_27 = r16
    //     0xfbba6c: stur            w16, [x0, #0x27]
    // 0xfbba70: ldur            x1, [fp, #-0x28]
    // 0xfbba74: StoreField: r0->field_2b = r1
    //     0xfbba74: stur            w1, [x0, #0x2b]
    // 0xfbba78: str             x0, [SP]
    // 0xfbba7c: r0 = _interpolate()
    //     0xfbba7c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfbba80: mov             x1, x0
    // 0xfbba84: ldur            x0, [fp, #-8]
    // 0xfbba88: LoadField: r2 = r0->field_3f
    //     0xfbba88: ldur            w2, [x0, #0x3f]
    // 0xfbba8c: DecompressPointer r2
    //     0xfbba8c: add             x2, x2, HEAP, lsl #32
    // 0xfbba90: tbnz            w2, #4, #0xfbbaa0
    // 0xfbba94: r2 = Instance_OtaTraceLevel
    //     0xfbba94: add             x2, PP, #0x43, lsl #12  ; [pp+0x43af8] Obj!OtaTraceLevel@e9cb31
    //     0xfbba98: ldr             x2, [x2, #0xaf8]
    // 0xfbba9c: b               #0xfbbaa8
    // 0xfbbaa0: r2 = Instance_OtaTraceLevel
    //     0xfbbaa0: add             x2, PP, #0x43, lsl #12  ; [pp+0x436b8] Obj!OtaTraceLevel@e9cab1
    //     0xfbbaa4: ldr             x2, [x2, #0x6b8]
    // 0xfbbaa8: str             x2, [SP]
    // 0xfbbaac: r4 = const [0, 0x2, 0x1, 0x1, level, 0x1, null]
    //     0xfbbaac: add             x4, PP, #0x43, lsl #12  ; [pp+0x438c8] List(7) [0, 0x2, 0x1, 0x1, "level", 0x1, Null]
    //     0xfbbab0: ldr             x4, [x4, #0x8c8]
    // 0xfbbab4: r0 = step()
    //     0xfbbab4: bl              #0xbe5f50  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::step
    // 0xfbbab8: ldur            x0, [fp, #-8]
    // 0xfbbabc: LoadField: r1 = r0->field_3f
    //     0xfbbabc: ldur            w1, [x0, #0x3f]
    // 0xfbbac0: DecompressPointer r1
    //     0xfbbac0: add             x1, x1, HEAP, lsl #32
    // 0xfbbac4: tbnz            w1, #4, #0xfbbb4c
    // 0xfbbac8: r3 = true
    //     0xfbbac8: add             x3, NULL, #0x20  ; true
    // 0xfbbacc: StoreField: r0->field_53 = r3
    //     0xfbbacc: stur            w3, [x0, #0x53]
    // 0xfbbad0: r1 = Null
    //     0xfbbad0: mov             x1, NULL
    // 0xfbbad4: r2 = 6
    //     0xfbbad4: movz            x2, #0x6
    // 0xfbbad8: r0 = AllocateArray()
    //     0xfbbad8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfbbadc: r16 = "开始传输固件数据（总量 "
    //     0xfbbadc: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bb08] "开始传输固件数据（总量 "
    //     0xfbbae0: ldr             x16, [x16, #0xb08]
    // 0xfbbae4: StoreField: r0->field_f = r16
    //     0xfbbae4: stur            w16, [x0, #0xf]
    // 0xfbbae8: ldur            x1, [fp, #-8]
    // 0xfbbaec: LoadField: r2 = r1->field_57
    //     0xfbbaec: ldur            w2, [x1, #0x57]
    // 0xfbbaf0: DecompressPointer r2
    //     0xfbbaf0: add             x2, x2, HEAP, lsl #32
    // 0xfbbaf4: LoadField: r3 = r2->field_7
    //     0xfbbaf4: ldur            w3, [x2, #7]
    // 0xfbbaf8: cbnz            w3, #0xfbbb04
    // 0xfbbafc: r2 = 0
    //     0xfbbafc: movz            x2, #0
    // 0xfbbb00: b               #0xfbbb14
    // 0xfbbb04: r4 = 2
    //     0xfbbb04: movz            x4, #0x2
    // 0xfbbb08: r2 = LoadInt32Instr(r3)
    //     0xfbbb08: sbfx            x2, x3, #1, #0x1f
    // 0xfbbb0c: sdiv            x3, x2, x4
    // 0xfbbb10: mov             x2, x3
    // 0xfbbb14: lsl             x3, x2, #1
    // 0xfbbb18: StoreField: r0->field_13 = r3
    //     0xfbbb18: stur            w3, [x0, #0x13]
    // 0xfbbb1c: r16 = " 字节）"
    //     0xfbbb1c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bb10] " 字节）"
    //     0xfbbb20: ldr             x16, [x16, #0xb10]
    // 0xfbbb24: ArrayStore: r0[0] = r16  ; List_4
    //     0xfbbb24: stur            w16, [x0, #0x17]
    // 0xfbbb28: str             x0, [SP]
    // 0xfbbb2c: r0 = _interpolate()
    //     0xfbbb2c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfbbb30: mov             x1, x0
    // 0xfbbb34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfbbb34: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfbbb38: r0 = step()
    //     0xfbbb38: bl              #0xbe5f50  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::step
    // 0xfbbb3c: ldur            x1, [fp, #-8]
    // 0xfbbb40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfbbb40: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfbbb44: r0 = _senOtaStartAsync()
    //     0xfbbb44: bl              #0xfbda54  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_senOtaStartAsync
    // 0xfbbb48: b               #0xfbc88c
    // 0xfbbb4c: r1 = "设备拒绝升级（allowedUpdate=false），终止"
    //     0xfbbb4c: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bbf0] "设备拒绝升级（allowedUpdate=false），终止"
    //     0xfbbb50: ldr             x1, [x1, #0xbf0]
    // 0xfbbb54: r0 = error()
    //     0xfbbb54: bl              #0xbe5870  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::error
    // 0xfbbb58: b               #0xfbc88c
    // 0xfbbb5c: cmp             x0, #3
    // 0xfbbb60: b.gt            #0xfbbc1c
    // 0xfbbb64: ldur            x0, [fp, #-0x20]
    // 0xfbbb68: r1 = LoadStaticField(0x814)
    //     0xfbbb68: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xfbbb6c: ldr             x1, [x1, #0x1028]
    //     0xfbbb70: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bbf8] "ab ota: TLV 0x03 TWS 信息"
    //     0xfbbb74: ldr             x2, [x2, #0xbf8]
    // 0xfbbb78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfbbb78: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfbbb7c: r0 = d()
    //     0xfbbb7c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xfbbb80: ldur            x2, [fp, #-0x20]
    // 0xfbbb84: r0 = LoadClassIdInstr(r2)
    //     0xfbbb84: ldur            x0, [x2, #-1]
    //     0xfbbb88: ubfx            x0, x0, #0xc, #0x14
    // 0xfbbb8c: str             x2, [SP]
    // 0xfbbb90: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xfbbb90: movz            x17, #0xc44a
    //     0xfbbb94: add             lr, x0, x17
    //     0xfbbb98: ldr             lr, [x21, lr, lsl #3]
    //     0xfbbb9c: blr             lr
    // 0xfbbba0: r1 = LoadInt32Instr(r0)
    //     0xfbbba0: sbfx            x1, x0, #1, #0x1f
    // 0xfbbba4: cmp             x1, #2
    // 0xfbbba8: b.lt            #0xfbc88c
    // 0xfbbbac: ldur            x2, [fp, #-0x20]
    // 0xfbbbb0: r1 = Null
    //     0xfbbbb0: mov             x1, NULL
    // 0xfbbbb4: r0 = Uint8List.fromList()
    //     0xfbbbb4: bl              #0x6d0f74  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0xfbbbb8: mov             x2, x0
    // 0xfbbbbc: r1 = Null
    //     0xfbbbbc: mov             x1, NULL
    // 0xfbbbc0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfbbbc0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfbbbc4: r0 = ByteData.sublistView()
    //     0xfbbbc4: bl              #0x6a303c  ; [dart:typed_data] ByteData::ByteData.sublistView
    // 0xfbbbc8: mov             x2, x0
    // 0xfbbbcc: LoadField: r0 = r2->field_13
    //     0xfbbbcc: ldur            w0, [x2, #0x13]
    // 0xfbbbd0: r1 = LoadInt32Instr(r0)
    //     0xfbbbd0: sbfx            x1, x0, #1, #0x1f
    // 0xfbbbd4: mov             x0, x1
    // 0xfbbbd8: r1 = 1
    //     0xfbbbd8: movz            x1, #0x1
    // 0xfbbbdc: cmp             x1, x0
    // 0xfbbbe0: b.hs            #0xfbc8f4
    // 0xfbbbe4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xfbbbe4: ldur            w0, [x2, #0x17]
    // 0xfbbbe8: DecompressPointer r0
    //     0xfbbbe8: add             x0, x0, HEAP, lsl #32
    // 0xfbbbec: LoadField: r1 = r2->field_1b
    //     0xfbbbec: ldur            w1, [x2, #0x1b]
    // 0xfbbbf0: LoadField: r2 = r0->field_7
    //     0xfbbbf0: ldur            x2, [x0, #7]
    // 0xfbbbf4: asr             w16, w1, #1
    // 0xfbbbf8: add             x16, x2, w16, sxtw
    // 0xfbbbfc: ldrh            w0, [x16]
    // 0xfbbc00: branchIfSmi(r0, 0xfbbc0c)
    //     0xfbbc00: tbz             w0, #0, #0xfbbc0c
    // 0xfbbc04: r0 = 1
    //     0xfbbc04: movz            x0, #0x1
    // 0xfbbc08: b               #0xfbbc10
    // 0xfbbc0c: r0 = 0
    //     0xfbbc0c: movz            x0, #0
    // 0xfbbc10: ldur            x5, [fp, #-8]
    // 0xfbbc14: StoreField: r5->field_4b = r0
    //     0xfbbc14: stur            x0, [x5, #0x4b]
    // 0xfbbc18: b               #0xfbc88c
    // 0xfbbc1c: ldur            x0, [fp, #-0x20]
    // 0xfbbc20: r1 = LoadStaticField(0x814)
    //     0xfbbc20: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xfbbc24: ldr             x1, [x1, #0x1028]
    //     0xfbbc28: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bc00] "ab ota: TLV 0x04 状态信息"
    //     0xfbbc2c: ldr             x2, [x2, #0xc00]
    // 0xfbbc30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfbbc30: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfbbc34: r0 = d()
    //     0xfbbc34: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xfbbc38: ldur            x2, [fp, #-0x20]
    // 0xfbbc3c: r0 = LoadClassIdInstr(r2)
    //     0xfbbc3c: ldur            x0, [x2, #-1]
    //     0xfbbc40: ubfx            x0, x0, #0xc, #0x14
    // 0xfbbc44: str             x2, [SP]
    // 0xfbbc48: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xfbbc48: movz            x17, #0xc44a
    //     0xfbbc4c: add             lr, x0, x17
    //     0xfbbc50: ldr             lr, [x21, lr, lsl #3]
    //     0xfbbc54: blr             lr
    // 0xfbbc58: r1 = LoadInt32Instr(r0)
    //     0xfbbc58: sbfx            x1, x0, #1, #0x1f
    // 0xfbbc5c: cmp             x1, #2
    // 0xfbbc60: b.lt            #0xfbc88c
    // 0xfbbc64: ldur            x2, [fp, #-0x20]
    // 0xfbbc68: r1 = Null
    //     0xfbbc68: mov             x1, NULL
    // 0xfbbc6c: r0 = Uint8List.fromList()
    //     0xfbbc6c: bl              #0x6d0f74  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0xfbbc70: mov             x2, x0
    // 0xfbbc74: r1 = Null
    //     0xfbbc74: mov             x1, NULL
    // 0xfbbc78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfbbc78: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfbbc7c: r0 = ByteData.sublistView()
    //     0xfbbc7c: bl              #0x6a303c  ; [dart:typed_data] ByteData::ByteData.sublistView
    // 0xfbbc80: LoadField: r1 = r0->field_13
    //     0xfbbc80: ldur            w1, [x0, #0x13]
    // 0xfbbc84: r0 = LoadInt32Instr(r1)
    //     0xfbbc84: sbfx            x0, x1, #1, #0x1f
    // 0xfbbc88: r1 = 1
    //     0xfbbc88: movz            x1, #0x1
    // 0xfbbc8c: cmp             x1, x0
    // 0xfbbc90: b.hs            #0xfbc8f8
    // 0xfbbc94: b               #0xfbc88c
    // 0xfbbc98: ldur            x5, [fp, #-8]
    // 0xfbbc9c: ldur            x1, [fp, #-0x30]
    // 0xfbbca0: r3 = true
    //     0xfbbca0: add             x3, NULL, #0x20  ; true
    // 0xfbbca4: r2 = false
    //     0xfbbca4: add             x2, NULL, #0x30  ; false
    // 0xfbbca8: r4 = 2
    //     0xfbbca8: movz            x4, #0x2
    // 0xfbbcac: cmp             x0, #6
    // 0xfbbcb0: b.lt            #0xfbc88c
    // 0xfbbcb4: cmp             x0, #0x90
    // 0xfbbcb8: b.gt            #0xfbc50c
    // 0xfbbcbc: cmp             x0, #6
    // 0xfbbcc0: b.gt            #0xfbbce0
    // 0xfbbcc4: r1 = LoadStaticField(0x814)
    //     0xfbbcc4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xfbbcc8: ldr             x1, [x1, #0x1028]
    //     0xfbbccc: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bc08] "ab ota: TLV 0x06 通道信息"
    //     0xfbbcd0: ldr             x2, [x2, #0xc08]
    // 0xfbbcd4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfbbcd4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfbbcd8: r0 = d()
    //     0xfbbcd8: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xfbbcdc: b               #0xfbc88c
    // 0xfbbce0: cmp             x0, #0x90
    // 0xfbbce4: b.lt            #0xfbc88c
    // 0xfbbce8: ldur            x1, [fp, #-0x20]
    // 0xfbbcec: r0 = LoadClassIdInstr(r1)
    //     0xfbbcec: ldur            x0, [x1, #-1]
    //     0xfbbcf0: ubfx            x0, x0, #0xc, #0x14
    // 0xfbbcf4: str             x1, [SP]
    // 0xfbbcf8: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xfbbcf8: movz            x17, #0xc44a
    //     0xfbbcfc: add             lr, x0, x17
    //     0xfbbd00: ldr             lr, [x21, lr, lsl #3]
    //     0xfbbd04: blr             lr
    // 0xfbbd08: r1 = LoadInt32Instr(r0)
    //     0xfbbd08: sbfx            x1, x0, #1, #0x1f
    // 0xfbbd0c: cmp             x1, #2
    // 0xfbbd10: b.lt            #0xfbc88c
    // 0xfbbd14: ldur            x1, [fp, #-0x20]
    // 0xfbbd18: r0 = LoadClassIdInstr(r1)
    //     0xfbbd18: ldur            x0, [x1, #-1]
    //     0xfbbd1c: ubfx            x0, x0, #0xc, #0x14
    // 0xfbbd20: r16 = 2
    //     0xfbbd20: movz            x16, #0x2
    // 0xfbbd24: stp             x16, x1, [SP]
    // 0xfbbd28: r0 = GDT[cid_x0 + -0xf20]()
    //     0xfbbd28: sub             lr, x0, #0xf20
    //     0xfbbd2c: ldr             lr, [x21, lr, lsl #3]
    //     0xfbbd30: blr             lr
    // 0xfbbd34: stur            x0, [fp, #-0x28]
    // 0xfbbd38: r3 = LoadInt32Instr(r0)
    //     0xfbbd38: sbfx            x3, x0, #1, #0x1f
    //     0xfbbd3c: tbz             w0, #0, #0xfbbd44
    //     0xfbbd40: ldur            x3, [x0, #7]
    // 0xfbbd44: stur            x3, [fp, #-0x10]
    // 0xfbbd48: cbnz            x3, #0xfbbd88
    // 0xfbbd4c: ldur            x4, [fp, #-8]
    // 0xfbbd50: LoadField: r1 = r4->field_f3
    //     0xfbbd50: ldur            x1, [x4, #0xf3]
    // 0xfbbd54: add             x2, x1, #1
    // 0xfbbd58: StoreField: r4->field_f3 = r2
    //     0xfbbd58: stur            x2, [x4, #0xf3]
    // 0xfbbd5c: LoadField: r1 = r4->field_fb
    //     0xfbbd5c: ldur            w1, [x4, #0xfb]
    // 0xfbbd60: DecompressPointer r1
    //     0xfbbd60: add             x1, x1, HEAP, lsl #32
    // 0xfbbd64: tbz             w1, #4, #0xfbbdfc
    // 0xfbbd68: r5 = true
    //     0xfbbd68: add             x5, NULL, #0x20  ; true
    // 0xfbbd6c: StoreField: r4->field_fb = r5
    //     0xfbbd6c: stur            w5, [x4, #0xfb]
    // 0xfbbd70: r1 = LoadStaticField(0x814)
    //     0xfbbd70: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xfbbd74: ldr             x1, [x1, #0x1028]
    //     0xfbbd78: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bc10] "ab ota: 0x90 首个正常应答 status=0x00（后续按块计数，不逐条打印）"
    //     0xfbbd7c: ldr             x2, [x2, #0xc10]
    // 0xfbbd80: r0 = i()
    //     0xfbbd80: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xfbbd84: b               #0xfbbdfc
    // 0xfbbd88: r0 = LoadStaticField(0x814)
    //     0xfbbd88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfbbd8c: ldr             x0, [x0, #0x1028]
    // 0xfbbd90: stur            x0, [fp, #-0x38]
    // 0xfbbd94: r1 = Null
    //     0xfbbd94: mov             x1, NULL
    // 0xfbbd98: r2 = 4
    //     0xfbbd98: movz            x2, #0x4
    // 0xfbbd9c: r0 = AllocateArray()
    //     0xfbbd9c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfbbda0: stur            x0, [fp, #-0x40]
    // 0xfbbda4: r16 = "ab ota: 0x90 status=0x"
    //     0xfbbda4: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bc18] "ab ota: 0x90 status=0x"
    //     0xfbbda8: ldr             x16, [x16, #0xc18]
    // 0xfbbdac: StoreField: r0->field_f = r16
    //     0xfbbdac: stur            w16, [x0, #0xf]
    // 0xfbbdb0: ldur            x1, [fp, #-0x28]
    // 0xfbbdb4: r2 = 16
    //     0xfbbdb4: movz            x2, #0x10
    // 0xfbbdb8: r0 = toRadixString()
    //     0xfbbdb8: bl              #0x6b162c  ; [dart:core] _IntegerImplementation::toRadixString
    // 0xfbbdbc: ldur            x1, [fp, #-0x40]
    // 0xfbbdc0: ArrayStore: r1[1] = r0  ; List_4
    //     0xfbbdc0: add             x25, x1, #0x13
    //     0xfbbdc4: str             w0, [x25]
    //     0xfbbdc8: tbz             w0, #0, #0xfbbde4
    //     0xfbbdcc: ldurb           w16, [x1, #-1]
    //     0xfbbdd0: ldurb           w17, [x0, #-1]
    //     0xfbbdd4: and             x16, x17, x16, lsr #2
    //     0xfbbdd8: tst             x16, HEAP, lsr #32
    //     0xfbbddc: b.eq            #0xfbbde4
    //     0xfbbde0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfbbde4: ldur            x16, [fp, #-0x40]
    // 0xfbbde8: str             x16, [SP]
    // 0xfbbdec: r0 = _interpolate()
    //     0xfbbdec: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfbbdf0: ldur            x1, [fp, #-0x38]
    // 0xfbbdf4: mov             x2, x0
    // 0xfbbdf8: r0 = i()
    //     0xfbbdf8: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xfbbdfc: ldur            x0, [fp, #-8]
    // 0xfbbe00: LoadField: r1 = r0->field_a7
    //     0xfbbe00: ldur            w1, [x0, #0xa7]
    // 0xfbbe04: DecompressPointer r1
    //     0xfbbe04: add             x1, x1, HEAP, lsl #32
    // 0xfbbe08: tbnz            w1, #4, #0xfbbf00
    // 0xfbbe0c: r0 = LoadStaticField(0x814)
    //     0xfbbe0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfbbe10: ldr             x0, [x0, #0x1028]
    // 0xfbbe14: stur            x0, [fp, #-0x38]
    // 0xfbbe18: r1 = Null
    //     0xfbbe18: mov             x1, NULL
    // 0xfbbe1c: r2 = 4
    //     0xfbbe1c: movz            x2, #0x4
    // 0xfbbe20: r0 = AllocateArray()
    //     0xfbbe20: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfbbe24: stur            x0, [fp, #-0x40]
    // 0xfbbe28: r16 = "ab ota: 重握手期间忽略 0x90 status=0x"
    //     0xfbbe28: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bc20] "ab ota: 重握手期间忽略 0x90 status=0x"
    //     0xfbbe2c: ldr             x16, [x16, #0xc20]
    // 0xfbbe30: StoreField: r0->field_f = r16
    //     0xfbbe30: stur            w16, [x0, #0xf]
    // 0xfbbe34: ldur            x1, [fp, #-0x28]
    // 0xfbbe38: r2 = 16
    //     0xfbbe38: movz            x2, #0x10
    // 0xfbbe3c: r0 = toRadixString()
    //     0xfbbe3c: bl              #0x6b162c  ; [dart:core] _IntegerImplementation::toRadixString
    // 0xfbbe40: ldur            x1, [fp, #-0x40]
    // 0xfbbe44: ArrayStore: r1[1] = r0  ; List_4
    //     0xfbbe44: add             x25, x1, #0x13
    //     0xfbbe48: str             w0, [x25]
    //     0xfbbe4c: tbz             w0, #0, #0xfbbe68
    //     0xfbbe50: ldurb           w16, [x1, #-1]
    //     0xfbbe54: ldurb           w17, [x0, #-1]
    //     0xfbbe58: and             x16, x17, x16, lsr #2
    //     0xfbbe5c: tst             x16, HEAP, lsr #32
    //     0xfbbe60: b.eq            #0xfbbe68
    //     0xfbbe64: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfbbe68: ldur            x16, [fp, #-0x40]
    // 0xfbbe6c: str             x16, [SP]
    // 0xfbbe70: r0 = _interpolate()
    //     0xfbbe70: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfbbe74: ldur            x1, [fp, #-0x38]
    // 0xfbbe78: mov             x2, x0
    // 0xfbbe7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfbbe7c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfbbe80: r0 = w()
    //     0xfbbe80: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xfbbe84: r1 = Null
    //     0xfbbe84: mov             x1, NULL
    // 0xfbbe88: r2 = 4
    //     0xfbbe88: movz            x2, #0x4
    // 0xfbbe8c: r0 = AllocateArray()
    //     0xfbbe8c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfbbe90: stur            x0, [fp, #-0x38]
    // 0xfbbe94: r16 = "重握手期间忽略设备补发的残留应答 0x90 status=0x"
    //     0xfbbe94: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bc28] "重握手期间忽略设备补发的残留应答 0x90 status=0x"
    //     0xfbbe98: ldr             x16, [x16, #0xc28]
    // 0xfbbe9c: StoreField: r0->field_f = r16
    //     0xfbbe9c: stur            w16, [x0, #0xf]
    // 0xfbbea0: ldur            x1, [fp, #-0x28]
    // 0xfbbea4: r2 = 16
    //     0xfbbea4: movz            x2, #0x10
    // 0xfbbea8: r0 = toRadixString()
    //     0xfbbea8: bl              #0x6b162c  ; [dart:core] _IntegerImplementation::toRadixString
    // 0xfbbeac: ldur            x1, [fp, #-0x38]
    // 0xfbbeb0: ArrayStore: r1[1] = r0  ; List_4
    //     0xfbbeb0: add             x25, x1, #0x13
    //     0xfbbeb4: str             w0, [x25]
    //     0xfbbeb8: tbz             w0, #0, #0xfbbed4
    //     0xfbbebc: ldurb           w16, [x1, #-1]
    //     0xfbbec0: ldurb           w17, [x0, #-1]
    //     0xfbbec4: and             x16, x17, x16, lsr #2
    //     0xfbbec8: tst             x16, HEAP, lsr #32
    //     0xfbbecc: b.eq            #0xfbbed4
    //     0xfbbed0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfbbed4: ldur            x16, [fp, #-0x38]
    // 0xfbbed8: str             x16, [SP]
    // 0xfbbedc: r0 = _interpolate()
    //     0xfbbedc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfbbee0: r16 = Instance_OtaTraceLevel
    //     0xfbbee0: add             x16, PP, #0x43, lsl #12  ; [pp+0x43af8] Obj!OtaTraceLevel@e9cb31
    //     0xfbbee4: ldr             x16, [x16, #0xaf8]
    // 0xfbbee8: str             x16, [SP]
    // 0xfbbeec: mov             x1, x0
    // 0xfbbef0: r4 = const [0, 0x2, 0x1, 0x1, level, 0x1, null]
    //     0xfbbef0: add             x4, PP, #0x43, lsl #12  ; [pp+0x438c8] List(7) [0, 0x2, 0x1, 0x1, "level", 0x1, Null]
    //     0xfbbef4: ldr             x4, [x4, #0x8c8]
    // 0xfbbef8: r0 = step()
    //     0xfbbef8: bl              #0xbe5f50  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::step
    // 0xfbbefc: b               #0xfbc88c
    // 0xfbbf00: ldur            x1, [fp, #-0x10]
    // 0xfbbf04: cbnz            x1, #0xfbbfac
    // 0xfbbf08: mov             x1, x0
    // 0xfbbf0c: r0 = _cancelBlockAckTimeout()
    //     0xfbbf0c: bl              #0xbf6190  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_cancelBlockAckTimeout
    // 0xfbbf10: ldur            x0, [fp, #-8]
    // 0xfbbf14: StoreField: r0->field_8f = rZR
    //     0xfbbf14: stur            xzr, [x0, #0x8f]
    // 0xfbbf18: mov             x1, x0
    // 0xfbbf1c: r0 = _logBlockAckProgress()
    //     0xfbbf1c: bl              #0xfbd8a8  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_logBlockAckProgress
    // 0xfbbf20: ldur            x1, [fp, #-8]
    // 0xfbbf24: r0 = getProcess()
    //     0xfbbf24: bl              #0xbf582c  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::getProcess
    // 0xfbbf28: ldur            x1, [fp, #-8]
    // 0xfbbf2c: r0 = _traceTransferProgress()
    //     0xfbbf2c: bl              #0xfbd5ac  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_traceTransferProgress
    // 0xfbbf30: ldur            x1, [fp, #-8]
    // 0xfbbf34: r0 = isAllDataSent()
    //     0xfbbf34: bl              #0xfbd560  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::isAllDataSent
    // 0xfbbf38: tbz             w0, #4, #0xfbbf4c
    // 0xfbbf3c: ldur            x1, [fp, #-8]
    // 0xfbbf40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfbbf40: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfbbf44: r0 = _senOtaStartAsync()
    //     0xfbbf44: bl              #0xfbda54  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_senOtaStartAsync
    // 0xfbbf48: b               #0xfbc88c
    // 0xfbbf4c: ldur            x0, [fp, #-8]
    // 0xfbbf50: r17 = 263
    //     0xfbbf50: movz            x17, #0x107
    // 0xfbbf54: ldr             w1, [x0, x17]
    // 0xfbbf58: DecompressPointer r1
    //     0xfbbf58: add             x1, x1, HEAP, lsl #32
    // 0xfbbf5c: r16 = Instance_DeviceOtaTarget
    //     0xfbbf5c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15bb0] Obj!DeviceOtaTarget@e9cb51
    //     0xfbbf60: ldr             x16, [x16, #0xbb0]
    // 0xfbbf64: cmp             w1, w16
    // 0xfbbf68: b.ne            #0xfbbf84
    // 0xfbbf6c: mov             x1, x0
    // 0xfbbf70: r0 = isUsbMode()
    //     0xfbbf70: bl              #0x8229b8  ; [dart:mixin_deduplication] _MixinApplication511&StatelessWidget&DeviceIndependentMicModeIntent::isUsbMode
    // 0xfbbf74: tbnz            w0, #4, #0xfbbf84
    // 0xfbbf78: ldur            x1, [fp, #-8]
    // 0xfbbf7c: r0 = _onOtaSuccess()
    //     0xfbbf7c: bl              #0xfbcde8  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_onOtaSuccess
    // 0xfbbf80: b               #0xfbc88c
    // 0xfbbf84: r1 = LoadStaticField(0x814)
    //     0xfbbf84: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xfbbf88: ldr             x1, [x1, #0x1028]
    //     0xfbbf8c: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bc30] "all data sent but not update success why\? tell me why"
    //     0xfbbf90: ldr             x2, [x2, #0xc30]
    // 0xfbbf94: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfbbf94: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfbbf98: r0 = w()
    //     0xfbbf98: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xfbbf9c: r1 = "数据已全部发送，但设备未回升级完成状态（等待 0xFF）"
    //     0xfbbf9c: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bc38] "数据已全部发送，但设备未回升级完成状态（等待 0xFF）"
    //     0xfbbfa0: ldr             x1, [x1, #0xc38]
    // 0xfbbfa4: r0 = warn()
    //     0xfbbfa4: bl              #0xbe5f08  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::warn
    // 0xfbbfa8: b               #0xfbc88c
    // 0xfbbfac: cmp             x1, #0xff
    // 0xfbbfb0: b.ne            #0xfbbfc0
    // 0xfbbfb4: ldur            x1, [fp, #-8]
    // 0xfbbfb8: r0 = _onOtaSuccess()
    //     0xfbbfb8: bl              #0xfbcde8  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_onOtaSuccess
    // 0xfbbfbc: b               #0xfbc88c
    // 0xfbbfc0: cmp             x1, #0x80
    // 0xfbbfc4: b.ne            #0xfbc0a4
    // 0xfbbfc8: ldur            x0, [fp, #-8]
    // 0xfbbfcc: mov             x1, x0
    // 0xfbbfd0: r0 = _cancelBlockAckTimeout()
    //     0xfbbfd0: bl              #0xbf6190  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_cancelBlockAckTimeout
    // 0xfbbfd4: ldur            x0, [fp, #-8]
    // 0xfbbfd8: r2 = true
    //     0xfbbfd8: add             x2, NULL, #0x20  ; true
    // 0xfbbfdc: StoreField: r0->field_7f = r2
    //     0xfbbfdc: stur            w2, [x0, #0x7f]
    // 0xfbbfe0: r3 = false
    //     0xfbbfe0: add             x3, NULL, #0x30  ; false
    // 0xfbbfe4: StoreField: r0->field_5b = r3
    //     0xfbbfe4: stur            w3, [x0, #0x5b]
    // 0xfbbfe8: mov             x1, x0
    // 0xfbbfec: r2 = "TWS-80"
    //     0xfbbfec: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bc40] "TWS-80"
    //     0xfbbff0: ldr             x2, [x2, #0xc40]
    // 0xfbbff4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfbbff4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfbbff8: r0 = markFailed()
    //     0xfbbff8: bl              #0xbe9860  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::markFailed
    // 0xfbbffc: r1 = "设备返回 0x80：TWS 断开，升级终止（不重试）"
    //     0xfbbffc: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bc48] "设备返回 0x80：TWS 断开，升级终止（不重试）"
    //     0xfbc000: ldr             x1, [x1, #0xc48]
    // 0xfbc004: r0 = error()
    //     0xfbc004: bl              #0xbe5870  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::error
    // 0xfbc008: str             NULL, [SP]
    // 0xfbc00c: r4 = const [0x1, 0, 0, 0, null]
    //     0xfbc00c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfbc010: r0 = dismiss()
    //     0xfbc010: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xfbc014: r0 = LoadStaticField(0x874)
    //     0xfbc014: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfbc018: ldr             x0, [x0, #0x10e8]
    // 0xfbc01c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfbc020: cmp             w0, w16
    // 0xfbc024: b.ne            #0xfbc034
    // 0xfbc028: r2 = rHints
    //     0xfbc028: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xfbc02c: ldr             x2, [x2, #0xaf0]
    // 0xfbc030: r0 = InitLateStaticField()
    //     0xfbc030: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfbc034: r1 = "update-fail-restart"
    //     0xfbc034: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d8b0] "update-fail-restart"
    //     0xfbc038: ldr             x1, [x1, #0x8b0]
    // 0xfbc03c: stur            x0, [fp, #-0x38]
    // 0xfbc040: r0 = Trans.tr()
    //     0xfbc040: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xfbc044: r1 = Null
    //     0xfbc044: mov             x1, NULL
    // 0xfbc048: r2 = 4
    //     0xfbc048: movz            x2, #0x4
    // 0xfbc04c: stur            x0, [fp, #-0x40]
    // 0xfbc050: r0 = AllocateArray()
    //     0xfbc050: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfbc054: mov             x1, x0
    // 0xfbc058: ldur            x0, [fp, #-0x40]
    // 0xfbc05c: StoreField: r1->field_f = r0
    //     0xfbc05c: stur            w0, [x1, #0xf]
    // 0xfbc060: r16 = " Code[TWS-80]"
    //     0xfbc060: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bc50] " Code[TWS-80]"
    //     0xfbc064: ldr             x16, [x16, #0xc50]
    // 0xfbc068: StoreField: r1->field_13 = r16
    //     0xfbc068: stur            w16, [x1, #0x13]
    // 0xfbc06c: str             x1, [SP]
    // 0xfbc070: r0 = _interpolate()
    //     0xfbc070: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfbc074: r1 = Function '<anonymous closure>':.
    //     0xfbc074: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bc58] AnonymousClosure: (0xa6425c), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::_buildBackBtton (0xa63f88)
    //     0xfbc078: ldr             x1, [x1, #0xc58]
    // 0xfbc07c: r2 = Null
    //     0xfbc07c: mov             x2, NULL
    // 0xfbc080: stur            x0, [fp, #-0x40]
    // 0xfbc084: r0 = AllocateClosure()
    //     0xfbc084: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfbc088: str             x0, [SP]
    // 0xfbc08c: ldur            x1, [fp, #-0x38]
    // 0xfbc090: ldur            x2, [fp, #-0x40]
    // 0xfbc094: r4 = const [0, 0x3, 0x1, 0x2, onConfirm, 0x2, null]
    //     0xfbc094: add             x4, PP, #0x43, lsl #12  ; [pp+0x43530] List(7) [0, 0x3, 0x1, 0x2, "onConfirm", 0x2, Null]
    //     0xfbc098: ldr             x4, [x4, #0x530]
    // 0xfbc09c: r0 = showOtaTips()
    //     0xfbc09c: bl              #0xbe2288  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showOtaTips
    // 0xfbc0a0: b               #0xfbc88c
    // 0xfbc0a4: ldur            x0, [fp, #-8]
    // 0xfbc0a8: r2 = true
    //     0xfbc0a8: add             x2, NULL, #0x20  ; true
    // 0xfbc0ac: r3 = false
    //     0xfbc0ac: add             x3, NULL, #0x30  ; false
    // 0xfbc0b0: cmp             x1, #0xfd
    // 0xfbc0b4: b.eq            #0xfbc0c0
    // 0xfbc0b8: cmp             x1, #0xfe
    // 0xfbc0bc: b.ne            #0xfbc13c
    // 0xfbc0c0: ldur            x0, [fp, #-0x28]
    // 0xfbc0c4: r3 = LoadStaticField(0x814)
    //     0xfbc0c4: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xfbc0c8: ldr             x3, [x3, #0x1028]
    // 0xfbc0cc: stur            x3, [fp, #-0x38]
    // 0xfbc0d0: r1 = Null
    //     0xfbc0d0: mov             x1, NULL
    // 0xfbc0d4: r2 = 4
    //     0xfbc0d4: movz            x2, #0x4
    // 0xfbc0d8: r0 = AllocateArray()
    //     0xfbc0d8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfbc0dc: r16 = "ab ota device pause(0xFD)/continue(0xFE) not handled: "
    //     0xfbc0dc: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bc60] "ab ota device pause(0xFD)/continue(0xFE) not handled: "
    //     0xfbc0e0: ldr             x16, [x16, #0xc60]
    // 0xfbc0e4: StoreField: r0->field_f = r16
    //     0xfbc0e4: stur            w16, [x0, #0xf]
    // 0xfbc0e8: ldur            x1, [fp, #-0x28]
    // 0xfbc0ec: StoreField: r0->field_13 = r1
    //     0xfbc0ec: stur            w1, [x0, #0x13]
    // 0xfbc0f0: str             x0, [SP]
    // 0xfbc0f4: r0 = _interpolate()
    //     0xfbc0f4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfbc0f8: ldur            x1, [fp, #-0x38]
    // 0xfbc0fc: mov             x2, x0
    // 0xfbc100: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfbc100: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfbc104: r0 = w()
    //     0xfbc104: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xfbc108: r1 = Null
    //     0xfbc108: mov             x1, NULL
    // 0xfbc10c: r2 = 4
    //     0xfbc10c: movz            x2, #0x4
    // 0xfbc110: r0 = AllocateArray()
    //     0xfbc110: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfbc114: r16 = "设备请求暂停(0xFD)/继续(0xFE)：当前未处理 status="
    //     0xfbc114: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bc68] "设备请求暂停(0xFD)/继续(0xFE)：当前未处理 status="
    //     0xfbc118: ldr             x16, [x16, #0xc68]
    // 0xfbc11c: StoreField: r0->field_f = r16
    //     0xfbc11c: stur            w16, [x0, #0xf]
    // 0xfbc120: ldur            x4, [fp, #-0x28]
    // 0xfbc124: StoreField: r0->field_13 = r4
    //     0xfbc124: stur            w4, [x0, #0x13]
    // 0xfbc128: str             x0, [SP]
    // 0xfbc12c: r0 = _interpolate()
    //     0xfbc12c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfbc130: mov             x1, x0
    // 0xfbc134: r0 = warn()
    //     0xfbc134: bl              #0xbe5f08  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::warn
    // 0xfbc138: b               #0xfbc88c
    // 0xfbc13c: ldur            x4, [fp, #-0x28]
    // 0xfbc140: cmp             x1, #0x40
    // 0xfbc144: b.ne            #0xfbc274
    // 0xfbc148: LoadField: r5 = r0->field_5b
    //     0xfbc148: ldur            w5, [x0, #0x5b]
    // 0xfbc14c: DecompressPointer r5
    //     0xfbc14c: add             x5, x5, HEAP, lsl #32
    // 0xfbc150: tbnz            w5, #4, #0xfbc274
    // 0xfbc154: mov             x1, x0
    // 0xfbc158: r0 = _cancelBlockAckTimeout()
    //     0xfbc158: bl              #0xbf6190  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_cancelBlockAckTimeout
    // 0xfbc15c: ldur            x1, [fp, #-8]
    // 0xfbc160: r0 = isAllDataSent()
    //     0xfbc160: bl              #0xfbd560  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::isAllDataSent
    // 0xfbc164: tbz             w0, #4, #0xfbc88c
    // 0xfbc168: ldur            x0, [fp, #-8]
    // 0xfbc16c: ldur            x3, [fp, #-0x20]
    // 0xfbc170: r1 = LoadStaticField(0x814)
    //     0xfbc170: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xfbc174: ldr             x1, [x1, #0x1028]
    //     0xfbc178: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bc70] "ab ota: 0x90 STATE_ERR_SEQ (0x40), 进入丢包恢复流程"
    //     0xfbc17c: ldr             x2, [x2, #0xc70]
    // 0xfbc180: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfbc180: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfbc184: r0 = w()
    //     0xfbc184: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xfbc188: r1 = Null
    //     0xfbc188: mov             x1, NULL
    // 0xfbc18c: r2 = 10
    //     0xfbc18c: movz            x2, #0xa
    // 0xfbc190: r0 = AllocateArray()
    //     0xfbc190: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfbc194: mov             x1, x0
    // 0xfbc198: stur            x1, [fp, #-0x38]
    // 0xfbc19c: r16 = "设备报序号失步 0x40（设备应答序号="
    //     0xfbc19c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bc78] "设备报序号失步 0x40（设备应答序号="
    //     0xfbc1a0: ldr             x16, [x16, #0xc78]
    // 0xfbc1a4: StoreField: r1->field_f = r16
    //     0xfbc1a4: stur            w16, [x1, #0xf]
    // 0xfbc1a8: ldur            x0, [fp, #-0x20]
    // 0xfbc1ac: r2 = LoadClassIdInstr(r0)
    //     0xfbc1ac: ldur            x2, [x0, #-1]
    //     0xfbc1b0: ubfx            x2, x2, #0xc, #0x14
    // 0xfbc1b4: stp             xzr, x0, [SP]
    // 0xfbc1b8: mov             x0, x2
    // 0xfbc1bc: r0 = GDT[cid_x0 + -0xf20]()
    //     0xfbc1bc: sub             lr, x0, #0xf20
    //     0xfbc1c0: ldr             lr, [x21, lr, lsl #3]
    //     0xfbc1c4: blr             lr
    // 0xfbc1c8: ldur            x1, [fp, #-0x38]
    // 0xfbc1cc: ArrayStore: r1[1] = r0  ; List_4
    //     0xfbc1cc: add             x25, x1, #0x13
    //     0xfbc1d0: str             w0, [x25]
    //     0xfbc1d4: tbz             w0, #0, #0xfbc1f0
    //     0xfbc1d8: ldurb           w16, [x1, #-1]
    //     0xfbc1dc: ldurb           w17, [x0, #-1]
    //     0xfbc1e0: and             x16, x17, x16, lsr #2
    //     0xfbc1e4: tst             x16, HEAP, lsr #32
    //     0xfbc1e8: b.eq            #0xfbc1f0
    //     0xfbc1ec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfbc1f0: ldur            x2, [fp, #-0x38]
    // 0xfbc1f4: r16 = "，本块 offset="
    //     0xfbc1f4: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b570] "，本块 offset="
    //     0xfbc1f8: ldr             x16, [x16, #0x570]
    // 0xfbc1fc: ArrayStore: r2[0] = r16  ; List_4
    //     0xfbc1fc: stur            w16, [x2, #0x17]
    // 0xfbc200: ldur            x3, [fp, #-8]
    // 0xfbc204: LoadField: r4 = r3->field_43
    //     0xfbc204: ldur            x4, [x3, #0x43]
    // 0xfbc208: r0 = BoxInt64Instr(r4)
    //     0xfbc208: sbfiz           x0, x4, #1, #0x1f
    //     0xfbc20c: cmp             x4, x0, asr #1
    //     0xfbc210: b.eq            #0xfbc21c
    //     0xfbc214: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfbc218: stur            x4, [x0, #7]
    // 0xfbc21c: mov             x1, x2
    // 0xfbc220: ArrayStore: r1[3] = r0  ; List_4
    //     0xfbc220: add             x25, x1, #0x1b
    //     0xfbc224: str             w0, [x25]
    //     0xfbc228: tbz             w0, #0, #0xfbc244
    //     0xfbc22c: ldurb           w16, [x1, #-1]
    //     0xfbc230: ldurb           w17, [x0, #-1]
    //     0xfbc234: and             x16, x17, x16, lsr #2
    //     0xfbc238: tst             x16, HEAP, lsr #32
    //     0xfbc23c: b.eq            #0xfbc244
    //     0xfbc240: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfbc244: r16 = "），进入丢包恢复"
    //     0xfbc244: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bc80] "），进入丢包恢复"
    //     0xfbc248: ldr             x16, [x16, #0xc80]
    // 0xfbc24c: StoreField: r2->field_1f = r16
    //     0xfbc24c: stur            w16, [x2, #0x1f]
    // 0xfbc250: str             x2, [SP]
    // 0xfbc254: r0 = _interpolate()
    //     0xfbc254: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfbc258: mov             x1, x0
    // 0xfbc25c: r0 = warn()
    //     0xfbc25c: bl              #0xbe5f08  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::warn
    // 0xfbc260: ldur            x1, [fp, #-8]
    // 0xfbc264: r2 = "0x40-seq"
    //     0xfbc264: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b588] "0x40-seq"
    //     0xfbc268: ldr             x2, [x2, #0x588]
    // 0xfbc26c: r0 = _retryOrResync()
    //     0xfbc26c: bl              #0xfbc94c  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_retryOrResync
    // 0xfbc270: b               #0xfbc88c
    // 0xfbc274: ldur            x0, [fp, #-8]
    // 0xfbc278: LoadField: r5 = r0->field_5b
    //     0xfbc278: ldur            w5, [x0, #0x5b]
    // 0xfbc27c: DecompressPointer r5
    //     0xfbc27c: add             x5, x5, HEAP, lsl #32
    // 0xfbc280: tbnz            w5, #4, #0xfbc88c
    // 0xfbc284: cmp             x1, #1
    // 0xfbc288: b.eq            #0xfbc2ac
    // 0xfbc28c: cmp             x1, #2
    // 0xfbc290: b.eq            #0xfbc2ac
    // 0xfbc294: cmp             x1, #3
    // 0xfbc298: b.eq            #0xfbc2ac
    // 0xfbc29c: cmp             x1, #0xb
    // 0xfbc2a0: b.eq            #0xfbc2ac
    // 0xfbc2a4: cmp             x1, #0x41
    // 0xfbc2a8: b.ne            #0xfbc88c
    // 0xfbc2ac: mov             x1, x0
    // 0xfbc2b0: r0 = _cancelBlockAckTimeout()
    //     0xfbc2b0: bl              #0xbf6190  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_cancelBlockAckTimeout
    // 0xfbc2b4: ldur            x0, [fp, #-8]
    // 0xfbc2b8: r3 = true
    //     0xfbc2b8: add             x3, NULL, #0x20  ; true
    // 0xfbc2bc: StoreField: r0->field_7f = r3
    //     0xfbc2bc: stur            w3, [x0, #0x7f]
    // 0xfbc2c0: LoadField: r1 = r0->field_83
    //     0xfbc2c0: ldur            w1, [x0, #0x83]
    // 0xfbc2c4: DecompressPointer r1
    //     0xfbc2c4: add             x1, x1, HEAP, lsl #32
    // 0xfbc2c8: cmp             w1, NULL
    // 0xfbc2cc: b.eq            #0xfbc2e4
    // 0xfbc2d0: r2 = LoadInt32Instr(r1)
    //     0xfbc2d0: sbfx            x2, x1, #1, #0x1f
    //     0xfbc2d4: tbz             w1, #0, #0xfbc2dc
    //     0xfbc2d8: ldur            x2, [x1, #7]
    // 0xfbc2dc: StoreField: r0->field_43 = r2
    //     0xfbc2dc: stur            x2, [x0, #0x43]
    // 0xfbc2e0: StoreField: r0->field_83 = rNULL
    //     0xfbc2e0: stur            NULL, [x0, #0x83]
    // 0xfbc2e4: ldur            x3, [fp, #-0x28]
    // 0xfbc2e8: r1 = Null
    //     0xfbc2e8: mov             x1, NULL
    // 0xfbc2ec: r2 = 6
    //     0xfbc2ec: movz            x2, #0x6
    // 0xfbc2f0: r0 = AllocateArray()
    //     0xfbc2f0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfbc2f4: r16 = "设备返回不可恢复错误 status="
    //     0xfbc2f4: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bc88] "设备返回不可恢复错误 status="
    //     0xfbc2f8: ldr             x16, [x16, #0xc88]
    // 0xfbc2fc: StoreField: r0->field_f = r16
    //     0xfbc2fc: stur            w16, [x0, #0xf]
    // 0xfbc300: ldur            x1, [fp, #-0x28]
    // 0xfbc304: StoreField: r0->field_13 = r1
    //     0xfbc304: stur            w1, [x0, #0x13]
    // 0xfbc308: r16 = "，升级终止"
    //     0xfbc308: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bc90] "，升级终止"
    //     0xfbc30c: ldr             x16, [x16, #0xc90]
    // 0xfbc310: ArrayStore: r0[0] = r16  ; List_4
    //     0xfbc310: stur            w16, [x0, #0x17]
    // 0xfbc314: str             x0, [SP]
    // 0xfbc318: r0 = _interpolate()
    //     0xfbc318: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfbc31c: mov             x1, x0
    // 0xfbc320: r0 = error()
    //     0xfbc320: bl              #0xbe5870  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::error
    // 0xfbc324: r1 = Null
    //     0xfbc324: mov             x1, NULL
    // 0xfbc328: r2 = 4
    //     0xfbc328: movz            x2, #0x4
    // 0xfbc32c: r0 = AllocateArray()
    //     0xfbc32c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfbc330: stur            x0, [fp, #-0x38]
    // 0xfbc334: r16 = "0x"
    //     0xfbc334: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b8] "0x"
    //     0xfbc338: ldr             x16, [x16, #0x8b8]
    // 0xfbc33c: StoreField: r0->field_f = r16
    //     0xfbc33c: stur            w16, [x0, #0xf]
    // 0xfbc340: ldur            x1, [fp, #-0x28]
    // 0xfbc344: r2 = 16
    //     0xfbc344: movz            x2, #0x10
    // 0xfbc348: r0 = toRadixString()
    //     0xfbc348: bl              #0x6b162c  ; [dart:core] _IntegerImplementation::toRadixString
    // 0xfbc34c: str             x0, [SP]
    // 0xfbc350: r0 = toUpperCase()
    //     0xfbc350: bl              #0x10324b8  ; [dart:core] _OneByteString::toUpperCase
    // 0xfbc354: r1 = LoadClassIdInstr(r0)
    //     0xfbc354: ldur            x1, [x0, #-1]
    //     0xfbc358: ubfx            x1, x1, #0xc, #0x14
    // 0xfbc35c: mov             x16, x0
    // 0xfbc360: mov             x0, x1
    // 0xfbc364: mov             x1, x16
    // 0xfbc368: r2 = 2
    //     0xfbc368: movz            x2, #0x2
    // 0xfbc36c: r3 = "0"
    //     0xfbc36c: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xfbc370: r0 = GDT[cid_x0 + -0xffe]()
    //     0xfbc370: sub             lr, x0, #0xffe
    //     0xfbc374: ldr             lr, [x21, lr, lsl #3]
    //     0xfbc378: blr             lr
    // 0xfbc37c: ldur            x1, [fp, #-0x38]
    // 0xfbc380: ArrayStore: r1[1] = r0  ; List_4
    //     0xfbc380: add             x25, x1, #0x13
    //     0xfbc384: str             w0, [x25]
    //     0xfbc388: tbz             w0, #0, #0xfbc3a4
    //     0xfbc38c: ldurb           w16, [x1, #-1]
    //     0xfbc390: ldurb           w17, [x0, #-1]
    //     0xfbc394: and             x16, x17, x16, lsr #2
    //     0xfbc398: tst             x16, HEAP, lsr #32
    //     0xfbc39c: b.eq            #0xfbc3a4
    //     0xfbc3a0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfbc3a4: ldur            x16, [fp, #-0x38]
    // 0xfbc3a8: str             x16, [SP]
    // 0xfbc3ac: r0 = _interpolate()
    //     0xfbc3ac: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfbc3b0: stur            x0, [fp, #-0x40]
    // 0xfbc3b4: r3 = LoadStaticField(0x814)
    //     0xfbc3b4: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xfbc3b8: ldr             x3, [x3, #0x1028]
    // 0xfbc3bc: stur            x3, [fp, #-0x38]
    // 0xfbc3c0: r1 = Null
    //     0xfbc3c0: mov             x1, NULL
    // 0xfbc3c4: r2 = 6
    //     0xfbc3c4: movz            x2, #0x6
    // 0xfbc3c8: r0 = AllocateArray()
    //     0xfbc3c8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfbc3cc: r16 = "[ota] 设备返回不可恢复错误码 "
    //     0xfbc3cc: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bc98] "[ota] 设备返回不可恢复错误码 "
    //     0xfbc3d0: ldr             x16, [x16, #0xc98]
    // 0xfbc3d4: StoreField: r0->field_f = r16
    //     0xfbc3d4: stur            w16, [x0, #0xf]
    // 0xfbc3d8: ldur            x1, [fp, #-0x40]
    // 0xfbc3dc: StoreField: r0->field_13 = r1
    //     0xfbc3dc: stur            w1, [x0, #0x13]
    // 0xfbc3e0: r16 = "，升级终止"
    //     0xfbc3e0: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bc90] "，升级终止"
    //     0xfbc3e4: ldr             x16, [x16, #0xc90]
    // 0xfbc3e8: ArrayStore: r0[0] = r16  ; List_4
    //     0xfbc3e8: stur            w16, [x0, #0x17]
    // 0xfbc3ec: str             x0, [SP]
    // 0xfbc3f0: r0 = _interpolate()
    //     0xfbc3f0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfbc3f4: ldur            x1, [fp, #-0x38]
    // 0xfbc3f8: mov             x2, x0
    // 0xfbc3fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfbc3fc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfbc400: r0 = e()
    //     0xfbc400: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xfbc404: r1 = Null
    //     0xfbc404: mov             x1, NULL
    // 0xfbc408: r2 = 4
    //     0xfbc408: movz            x2, #0x4
    // 0xfbc40c: r0 = AllocateArray()
    //     0xfbc40c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfbc410: r16 = "device-rejected: "
    //     0xfbc410: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bca0] "device-rejected: "
    //     0xfbc414: ldr             x16, [x16, #0xca0]
    // 0xfbc418: StoreField: r0->field_f = r16
    //     0xfbc418: stur            w16, [x0, #0xf]
    // 0xfbc41c: ldur            x1, [fp, #-0x40]
    // 0xfbc420: StoreField: r0->field_13 = r1
    //     0xfbc420: stur            w1, [x0, #0x13]
    // 0xfbc424: str             x0, [SP]
    // 0xfbc428: r0 = _interpolate()
    //     0xfbc428: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfbc42c: ldur            x16, [fp, #-0x28]
    // 0xfbc430: str             x16, [SP]
    // 0xfbc434: ldur            x1, [fp, #-8]
    // 0xfbc438: mov             x2, x0
    // 0xfbc43c: r4 = const [0, 0x3, 0x1, 0x2, deviceStatus, 0x2, null]
    //     0xfbc43c: add             x4, PP, #0x43, lsl #12  ; [pp+0x439d8] List(7) [0, 0x3, 0x1, 0x2, "deviceStatus", 0x2, Null]
    //     0xfbc440: ldr             x4, [x4, #0x9d8]
    // 0xfbc444: r0 = markFailed()
    //     0xfbc444: bl              #0xbe9860  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::markFailed
    // 0xfbc448: ldur            x4, [fp, #-8]
    // 0xfbc44c: r0 = false
    //     0xfbc44c: add             x0, NULL, #0x30  ; false
    // 0xfbc450: StoreField: r4->field_5b = r0
    //     0xfbc450: stur            w0, [x4, #0x5b]
    // 0xfbc454: str             NULL, [SP]
    // 0xfbc458: r4 = const [0x1, 0, 0, 0, null]
    //     0xfbc458: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfbc45c: r0 = dismiss()
    //     0xfbc45c: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xfbc460: r0 = LoadStaticField(0x874)
    //     0xfbc460: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfbc464: ldr             x0, [x0, #0x10e8]
    // 0xfbc468: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfbc46c: cmp             w0, w16
    // 0xfbc470: b.ne            #0xfbc480
    // 0xfbc474: r2 = rHints
    //     0xfbc474: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xfbc478: ldr             x2, [x2, #0xaf0]
    // 0xfbc47c: r0 = InitLateStaticField()
    //     0xfbc47c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfbc480: r1 = "update-fail-restart"
    //     0xfbc480: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d8b0] "update-fail-restart"
    //     0xfbc484: ldr             x1, [x1, #0x8b0]
    // 0xfbc488: stur            x0, [fp, #-0x38]
    // 0xfbc48c: r0 = Trans.tr()
    //     0xfbc48c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xfbc490: r1 = Null
    //     0xfbc490: mov             x1, NULL
    // 0xfbc494: r2 = 8
    //     0xfbc494: movz            x2, #0x8
    // 0xfbc498: stur            x0, [fp, #-0x40]
    // 0xfbc49c: r0 = AllocateArray()
    //     0xfbc49c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfbc4a0: mov             x1, x0
    // 0xfbc4a4: ldur            x0, [fp, #-0x40]
    // 0xfbc4a8: StoreField: r1->field_f = r0
    //     0xfbc4a8: stur            w0, [x1, #0xf]
    // 0xfbc4ac: r16 = " \n Error: ["
    //     0xfbc4ac: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b440] " \n Error: ["
    //     0xfbc4b0: ldr             x16, [x16, #0x440]
    // 0xfbc4b4: StoreField: r1->field_13 = r16
    //     0xfbc4b4: stur            w16, [x1, #0x13]
    // 0xfbc4b8: ldur            x0, [fp, #-0x28]
    // 0xfbc4bc: ArrayStore: r1[0] = r0  ; List_4
    //     0xfbc4bc: stur            w0, [x1, #0x17]
    // 0xfbc4c0: r16 = "]"
    //     0xfbc4c0: ldr             x16, [PP, #0x14e8]  ; [pp+0x14e8] "]"
    // 0xfbc4c4: StoreField: r1->field_1b = r16
    //     0xfbc4c4: stur            w16, [x1, #0x1b]
    // 0xfbc4c8: str             x1, [SP]
    // 0xfbc4cc: r0 = _interpolate()
    //     0xfbc4cc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfbc4d0: r1 = Function '<anonymous closure>':.
    //     0xfbc4d0: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bca8] AnonymousClosure: (0xa6425c), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::_buildBackBtton (0xa63f88)
    //     0xfbc4d4: ldr             x1, [x1, #0xca8]
    // 0xfbc4d8: r2 = Null
    //     0xfbc4d8: mov             x2, NULL
    // 0xfbc4dc: stur            x0, [fp, #-0x28]
    // 0xfbc4e0: r0 = AllocateClosure()
    //     0xfbc4e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfbc4e4: str             x0, [SP]
    // 0xfbc4e8: ldur            x1, [fp, #-0x38]
    // 0xfbc4ec: ldur            x2, [fp, #-0x28]
    // 0xfbc4f0: r4 = const [0, 0x3, 0x1, 0x2, onConfirm, 0x2, null]
    //     0xfbc4f0: add             x4, PP, #0x43, lsl #12  ; [pp+0x43530] List(7) [0, 0x3, 0x1, 0x2, "onConfirm", 0x2, Null]
    //     0xfbc4f4: ldr             x4, [x4, #0x530]
    // 0xfbc4f8: r0 = showOtaTips()
    //     0xfbc4f8: bl              #0xbe2288  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showOtaTips
    // 0xfbc4fc: r0 = Null
    //     0xfbc4fc: mov             x0, NULL
    // 0xfbc500: LeaveFrame
    //     0xfbc500: mov             SP, fp
    //     0xfbc504: ldp             fp, lr, [SP], #0x10
    // 0xfbc508: ret
    //     0xfbc508: ret             
    // 0xfbc50c: mov             x4, x5
    // 0xfbc510: ldur            x0, [fp, #-0x20]
    // 0xfbc514: cmp             w1, #0x122
    // 0xfbc518: b.ne            #0xfbc88c
    // 0xfbc51c: r1 = LoadClassIdInstr(r0)
    //     0xfbc51c: ldur            x1, [x0, #-1]
    //     0xfbc520: ubfx            x1, x1, #0xc, #0x14
    // 0xfbc524: mov             x16, x0
    // 0xfbc528: mov             x0, x1
    // 0xfbc52c: mov             x1, x16
    // 0xfbc530: r2 = 2
    //     0xfbc530: movz            x2, #0x2
    // 0xfbc534: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfbc534: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfbc538: r0 = GDT[cid_x0 + 0x12ac2]()
    //     0xfbc538: movz            x17, #0x2ac2
    //     0xfbc53c: movk            x17, #0x1, lsl #16
    //     0xfbc540: add             lr, x0, x17
    //     0xfbc544: ldr             lr, [x21, lr, lsl #3]
    //     0xfbc548: blr             lr
    // 0xfbc54c: mov             x2, x0
    // 0xfbc550: r1 = Null
    //     0xfbc550: mov             x1, NULL
    // 0xfbc554: stur            x0, [fp, #-0x20]
    // 0xfbc558: r0 = Uint8List.fromList()
    //     0xfbc558: bl              #0x6d0f74  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0xfbc55c: mov             x2, x0
    // 0xfbc560: r1 = Null
    //     0xfbc560: mov             x1, NULL
    // 0xfbc564: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfbc564: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfbc568: r0 = ByteData.sublistView()
    //     0xfbc568: bl              #0x6a303c  ; [dart:typed_data] ByteData::ByteData.sublistView
    // 0xfbc56c: stur            x0, [fp, #-0x30]
    // 0xfbc570: r3 = LoadStaticField(0x814)
    //     0xfbc570: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xfbc574: ldr             x3, [x3, #0x1028]
    // 0xfbc578: stur            x3, [fp, #-0x28]
    // 0xfbc57c: r1 = Null
    //     0xfbc57c: mov             x1, NULL
    // 0xfbc580: r2 = 4
    //     0xfbc580: movz            x2, #0x4
    // 0xfbc584: r0 = AllocateArray()
    //     0xfbc584: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfbc588: stur            x0, [fp, #-0x38]
    // 0xfbc58c: r16 = "ab ota 0x91 raw "
    //     0xfbc58c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bcb0] "ab ota 0x91 raw "
    //     0xfbc590: ldr             x16, [x16, #0xcb0]
    // 0xfbc594: StoreField: r0->field_f = r16
    //     0xfbc594: stur            w16, [x0, #0xf]
    // 0xfbc598: r1 = LoadStaticField(0x1500)
    //     0xfbc598: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xfbc59c: ldr             x1, [x1, #0x2a00]
    // 0xfbc5a0: ldur            x2, [fp, #-0x20]
    // 0xfbc5a4: r0 = bytesValueToHexString()
    //     0xfbc5a4: bl              #0x94168c  ; [package:roselink/lib/common_util.dart] CommonUtil::bytesValueToHexString
    // 0xfbc5a8: mov             x1, x0
    // 0xfbc5ac: r0 = logPacketPreview()
    //     0xfbc5ac: bl              #0xb5c900  ; [package:roselink/logger/log_noise.dart] ::logPacketPreview
    // 0xfbc5b0: ldur            x1, [fp, #-0x38]
    // 0xfbc5b4: ArrayStore: r1[1] = r0  ; List_4
    //     0xfbc5b4: add             x25, x1, #0x13
    //     0xfbc5b8: str             w0, [x25]
    //     0xfbc5bc: tbz             w0, #0, #0xfbc5d8
    //     0xfbc5c0: ldurb           w16, [x1, #-1]
    //     0xfbc5c4: ldurb           w17, [x0, #-1]
    //     0xfbc5c8: and             x16, x17, x16, lsr #2
    //     0xfbc5cc: tst             x16, HEAP, lsr #32
    //     0xfbc5d0: b.eq            #0xfbc5d8
    //     0xfbc5d4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfbc5d8: ldur            x16, [fp, #-0x38]
    // 0xfbc5dc: str             x16, [SP]
    // 0xfbc5e0: r0 = _interpolate()
    //     0xfbc5e0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfbc5e4: ldur            x1, [fp, #-0x28]
    // 0xfbc5e8: mov             x2, x0
    // 0xfbc5ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfbc5ec: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfbc5f0: r0 = d()
    //     0xfbc5f0: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xfbc5f4: ldur            x2, [fp, #-0x30]
    // 0xfbc5f8: LoadField: r0 = r2->field_13
    //     0xfbc5f8: ldur            w0, [x2, #0x13]
    // 0xfbc5fc: r3 = LoadInt32Instr(r0)
    //     0xfbc5fc: sbfx            x3, x0, #1, #0x1f
    // 0xfbc600: mov             x0, x3
    // 0xfbc604: r1 = 3
    //     0xfbc604: movz            x1, #0x3
    // 0xfbc608: cmp             x1, x0
    // 0xfbc60c: b.hs            #0xfbc8fc
    // 0xfbc610: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfbc610: ldur            w4, [x2, #0x17]
    // 0xfbc614: DecompressPointer r4
    //     0xfbc614: add             x4, x4, HEAP, lsl #32
    // 0xfbc618: LoadField: r5 = r2->field_1b
    //     0xfbc618: ldur            w5, [x2, #0x1b]
    // 0xfbc61c: LoadField: r0 = r4->field_7
    //     0xfbc61c: ldur            x0, [x4, #7]
    // 0xfbc620: asr             w16, w5, #1
    // 0xfbc624: add             x16, x0, w16, sxtw
    // 0xfbc628: ldrsw           x1, [x16]
    // 0xfbc62c: sbfiz           x6, x1, #1, #0x1f
    // 0xfbc630: cmp             w1, w6, asr #1
    // 0xfbc634: b.eq            #0xfbc668
    // 0xfbc638: r6 = inline_Allocate_Mint()
    //     0xfbc638: ldp             x6, x0, [THR, #0x60]  ; THR::top
    //     0xfbc63c: add             x6, x6, #0x10
    //     0xfbc640: cmp             x0, x6
    //     0xfbc644: b.ls            #0xfbc900
    //     0xfbc648: str             x6, [THR, #0x60]  ; THR::top
    //     0xfbc64c: sub             x6, x6, #0xf
    //     0xfbc650: movz            x0, #0xd15c
    //     0xfbc654: movk            x0, #0x3, lsl #16
    //     0xfbc658: stur            x0, [x6, #-1]
    // 0xfbc65c: dmb             ishst
    // 0xfbc660: sxtw            x0, w1
    // 0xfbc664: StoreField: r6->field_7 = r0
    //     0xfbc664: stur            x0, [x6, #7]
    // 0xfbc668: stur            x6, [fp, #-0x40]
    // 0xfbc66c: sxtw            x1, w1
    // 0xfbc670: ldur            x7, [fp, #-8]
    // 0xfbc674: StoreField: r7->field_43 = r1
    //     0xfbc674: stur            x1, [x7, #0x43]
    // 0xfbc678: mov             x0, x3
    // 0xfbc67c: r1 = 7
    //     0xfbc67c: movz            x1, #0x7
    // 0xfbc680: cmp             x1, x0
    // 0xfbc684: b.hs            #0xfbc91c
    // 0xfbc688: r2 = LoadInt32Instr(r5)
    //     0xfbc688: sbfx            x2, x5, #1, #0x1f
    // 0xfbc68c: add             x0, x2, #4
    // 0xfbc690: LoadField: r1 = r4->field_7
    //     0xfbc690: ldur            x1, [x4, #7]
    // 0xfbc694: ldrsw           x5, [x1, x0]
    // 0xfbc698: sbfiz           x8, x5, #1, #0x1f
    // 0xfbc69c: cmp             w5, w8, asr #1
    // 0xfbc6a0: b.eq            #0xfbc6d4
    // 0xfbc6a4: r8 = inline_Allocate_Mint()
    //     0xfbc6a4: ldp             x8, x0, [THR, #0x60]  ; THR::top
    //     0xfbc6a8: add             x8, x8, #0x10
    //     0xfbc6ac: cmp             x0, x8
    //     0xfbc6b0: b.ls            #0xfbc920
    //     0xfbc6b4: str             x8, [THR, #0x60]  ; THR::top
    //     0xfbc6b8: sub             x8, x8, #0xf
    //     0xfbc6bc: movz            x0, #0xd15c
    //     0xfbc6c0: movk            x0, #0x3, lsl #16
    //     0xfbc6c4: stur            x0, [x8, #-1]
    // 0xfbc6c8: dmb             ishst
    // 0xfbc6cc: sxtw            x0, w5
    // 0xfbc6d0: StoreField: r8->field_7 = r0
    //     0xfbc6d0: stur            x0, [x8, #7]
    // 0xfbc6d4: stur            x8, [fp, #-0x38]
    // 0xfbc6d8: sxtw            x5, w5
    // 0xfbc6dc: StoreField: r7->field_2f = r5
    //     0xfbc6dc: stur            x5, [x7, #0x2f]
    // 0xfbc6e0: mov             x0, x3
    // 0xfbc6e4: r1 = 9
    //     0xfbc6e4: movz            x1, #0x9
    // 0xfbc6e8: cmp             x1, x0
    // 0xfbc6ec: b.hs            #0xfbc944
    // 0xfbc6f0: add             x0, x2, #8
    // 0xfbc6f4: LoadField: r1 = r4->field_7
    //     0xfbc6f4: ldur            x1, [x4, #7]
    // 0xfbc6f8: ldrsh           x5, [x1, x0]
    // 0xfbc6fc: lsl             x9, x5, #1
    // 0xfbc700: stur            x9, [fp, #-0x30]
    // 0xfbc704: StoreField: r7->field_37 = r5
    //     0xfbc704: stur            x5, [x7, #0x37]
    // 0xfbc708: mov             x0, x3
    // 0xfbc70c: r1 = 10
    //     0xfbc70c: movz            x1, #0xa
    // 0xfbc710: cmp             x1, x0
    // 0xfbc714: b.hs            #0xfbc948
    // 0xfbc718: add             x0, x2, #0xa
    // 0xfbc71c: LoadField: r1 = r4->field_7
    //     0xfbc71c: ldur            x1, [x4, #7]
    // 0xfbc720: ldrb            w2, [x1, x0]
    // 0xfbc724: cmp             x2, #1
    // 0xfbc728: r16 = true
    //     0xfbc728: add             x16, NULL, #0x20  ; true
    // 0xfbc72c: r17 = false
    //     0xfbc72c: add             x17, NULL, #0x30  ; false
    // 0xfbc730: csel            x0, x16, x17, eq
    // 0xfbc734: stur            x0, [fp, #-0x28]
    // 0xfbc738: StoreField: r7->field_3f = r0
    //     0xfbc738: stur            w0, [x7, #0x3f]
    // 0xfbc73c: r3 = LoadStaticField(0x814)
    //     0xfbc73c: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xfbc740: ldr             x3, [x3, #0x1028]
    // 0xfbc744: stur            x3, [fp, #-0x20]
    // 0xfbc748: r1 = Null
    //     0xfbc748: mov             x1, NULL
    // 0xfbc74c: r2 = 16
    //     0xfbc74c: movz            x2, #0x10
    // 0xfbc750: r0 = AllocateArray()
    //     0xfbc750: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfbc754: r16 = "ab ota: 0x91 升级参数 startAddress="
    //     0xfbc754: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bcb8] "ab ota: 0x91 升级参数 startAddress="
    //     0xfbc758: ldr             x16, [x16, #0xcb8]
    // 0xfbc75c: StoreField: r0->field_f = r16
    //     0xfbc75c: stur            w16, [x0, #0xf]
    // 0xfbc760: ldur            x1, [fp, #-0x40]
    // 0xfbc764: StoreField: r0->field_13 = r1
    //     0xfbc764: stur            w1, [x0, #0x13]
    // 0xfbc768: r16 = " blockSize="
    //     0xfbc768: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bcc0] " blockSize="
    //     0xfbc76c: ldr             x16, [x16, #0xcc0]
    // 0xfbc770: ArrayStore: r0[0] = r16  ; List_4
    //     0xfbc770: stur            w16, [x0, #0x17]
    // 0xfbc774: ldur            x2, [fp, #-0x38]
    // 0xfbc778: StoreField: r0->field_1b = r2
    //     0xfbc778: stur            w2, [x0, #0x1b]
    // 0xfbc77c: r16 = " packetSize="
    //     0xfbc77c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bcc8] " packetSize="
    //     0xfbc780: ldr             x16, [x16, #0xcc8]
    // 0xfbc784: StoreField: r0->field_1f = r16
    //     0xfbc784: stur            w16, [x0, #0x1f]
    // 0xfbc788: ldur            x3, [fp, #-0x30]
    // 0xfbc78c: StoreField: r0->field_23 = r3
    //     0xfbc78c: stur            w3, [x0, #0x23]
    // 0xfbc790: r16 = " allowedUpdate="
    //     0xfbc790: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bcd0] " allowedUpdate="
    //     0xfbc794: ldr             x16, [x16, #0xcd0]
    // 0xfbc798: StoreField: r0->field_27 = r16
    //     0xfbc798: stur            w16, [x0, #0x27]
    // 0xfbc79c: ldur            x4, [fp, #-0x28]
    // 0xfbc7a0: StoreField: r0->field_2b = r4
    //     0xfbc7a0: stur            w4, [x0, #0x2b]
    // 0xfbc7a4: str             x0, [SP]
    // 0xfbc7a8: r0 = _interpolate()
    //     0xfbc7a8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfbc7ac: ldur            x1, [fp, #-0x20]
    // 0xfbc7b0: mov             x2, x0
    // 0xfbc7b4: r0 = i()
    //     0xfbc7b4: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xfbc7b8: r1 = Null
    //     0xfbc7b8: mov             x1, NULL
    // 0xfbc7bc: r2 = 16
    //     0xfbc7bc: movz            x2, #0x10
    // 0xfbc7c0: r0 = AllocateArray()
    //     0xfbc7c0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfbc7c4: r16 = "收到升级参数（0x91）：起始地址="
    //     0xfbc7c4: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bcd8] "收到升级参数（0x91）：起始地址="
    //     0xfbc7c8: ldr             x16, [x16, #0xcd8]
    // 0xfbc7cc: StoreField: r0->field_f = r16
    //     0xfbc7cc: stur            w16, [x0, #0xf]
    // 0xfbc7d0: ldur            x1, [fp, #-0x40]
    // 0xfbc7d4: StoreField: r0->field_13 = r1
    //     0xfbc7d4: stur            w1, [x0, #0x13]
    // 0xfbc7d8: r16 = " 块大小="
    //     0xfbc7d8: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bbe8] " 块大小="
    //     0xfbc7dc: ldr             x16, [x16, #0xbe8]
    // 0xfbc7e0: ArrayStore: r0[0] = r16  ; List_4
    //     0xfbc7e0: stur            w16, [x0, #0x17]
    // 0xfbc7e4: ldur            x1, [fp, #-0x38]
    // 0xfbc7e8: StoreField: r0->field_1b = r1
    //     0xfbc7e8: stur            w1, [x0, #0x1b]
    // 0xfbc7ec: r16 = " 单包="
    //     0xfbc7ec: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4baf0] " 单包="
    //     0xfbc7f0: ldr             x16, [x16, #0xaf0]
    // 0xfbc7f4: StoreField: r0->field_1f = r16
    //     0xfbc7f4: stur            w16, [x0, #0x1f]
    // 0xfbc7f8: ldur            x1, [fp, #-0x30]
    // 0xfbc7fc: StoreField: r0->field_23 = r1
    //     0xfbc7fc: stur            w1, [x0, #0x23]
    // 0xfbc800: r16 = " 允许升级="
    //     0xfbc800: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4baf8] " 允许升级="
    //     0xfbc804: ldr             x16, [x16, #0xaf8]
    // 0xfbc808: StoreField: r0->field_27 = r16
    //     0xfbc808: stur            w16, [x0, #0x27]
    // 0xfbc80c: ldur            x1, [fp, #-8]
    // 0xfbc810: LoadField: r2 = r1->field_3f
    //     0xfbc810: ldur            w2, [x1, #0x3f]
    // 0xfbc814: DecompressPointer r2
    //     0xfbc814: add             x2, x2, HEAP, lsl #32
    // 0xfbc818: StoreField: r0->field_2b = r2
    //     0xfbc818: stur            w2, [x0, #0x2b]
    // 0xfbc81c: str             x0, [SP]
    // 0xfbc820: r0 = _interpolate()
    //     0xfbc820: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfbc824: mov             x1, x0
    // 0xfbc828: ldur            x0, [fp, #-8]
    // 0xfbc82c: LoadField: r2 = r0->field_3f
    //     0xfbc82c: ldur            w2, [x0, #0x3f]
    // 0xfbc830: DecompressPointer r2
    //     0xfbc830: add             x2, x2, HEAP, lsl #32
    // 0xfbc834: tbnz            w2, #4, #0xfbc844
    // 0xfbc838: r2 = Instance_OtaTraceLevel
    //     0xfbc838: add             x2, PP, #0x43, lsl #12  ; [pp+0x43af8] Obj!OtaTraceLevel@e9cb31
    //     0xfbc83c: ldr             x2, [x2, #0xaf8]
    // 0xfbc840: b               #0xfbc84c
    // 0xfbc844: r2 = Instance_OtaTraceLevel
    //     0xfbc844: add             x2, PP, #0x43, lsl #12  ; [pp+0x436b8] Obj!OtaTraceLevel@e9cab1
    //     0xfbc848: ldr             x2, [x2, #0x6b8]
    // 0xfbc84c: str             x2, [SP]
    // 0xfbc850: r4 = const [0, 0x2, 0x1, 0x1, level, 0x1, null]
    //     0xfbc850: add             x4, PP, #0x43, lsl #12  ; [pp+0x438c8] List(7) [0, 0x2, 0x1, 0x1, "level", 0x1, Null]
    //     0xfbc854: ldr             x4, [x4, #0x8c8]
    // 0xfbc858: r0 = step()
    //     0xfbc858: bl              #0xbe5f50  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::step
    // 0xfbc85c: ldur            x1, [fp, #-8]
    // 0xfbc860: LoadField: r0 = r1->field_3f
    //     0xfbc860: ldur            w0, [x1, #0x3f]
    // 0xfbc864: DecompressPointer r0
    //     0xfbc864: add             x0, x0, HEAP, lsl #32
    // 0xfbc868: tbnz            w0, #4, #0xfbc880
    // 0xfbc86c: r0 = true
    //     0xfbc86c: add             x0, NULL, #0x20  ; true
    // 0xfbc870: StoreField: r1->field_53 = r0
    //     0xfbc870: stur            w0, [x1, #0x53]
    // 0xfbc874: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfbc874: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfbc878: r0 = _senOtaStartAsync()
    //     0xfbc878: bl              #0xfbda54  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_senOtaStartAsync
    // 0xfbc87c: b               #0xfbc88c
    // 0xfbc880: r1 = "设备拒绝升级（allowedUpdate=false），终止"
    //     0xfbc880: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bbf0] "设备拒绝升级（allowedUpdate=false），终止"
    //     0xfbc884: ldr             x1, [x1, #0xbf0]
    // 0xfbc888: r0 = error()
    //     0xfbc888: bl              #0xbe5870  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::error
    // 0xfbc88c: r0 = Null
    //     0xfbc88c: mov             x0, NULL
    // 0xfbc890: LeaveFrame
    //     0xfbc890: mov             SP, fp
    //     0xfbc894: ldp             fp, lr, [SP], #0x10
    // 0xfbc898: ret
    //     0xfbc898: ret             
    // 0xfbc89c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbc89c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbc8a0: b               #0xfbb664
    // 0xfbc8a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfbc8a4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfbc8a8: stp             x4, x5, [SP, #-0x10]!
    // 0xfbc8ac: stp             x1, x3, [SP, #-0x10]!
    // 0xfbc8b0: r0 = AllocateMint()
    //     0xfbc8b0: bl              #0x10359b8  ; AllocateMintStub
    // 0xfbc8b4: mov             x6, x0
    // 0xfbc8b8: ldp             x1, x3, [SP], #0x10
    // 0xfbc8bc: ldp             x4, x5, [SP], #0x10
    // 0xfbc8c0: b               #0xfbb940
    // 0xfbc8c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfbc8c4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfbc8c8: stp             x6, x7, [SP, #-0x10]!
    // 0xfbc8cc: stp             x4, x5, [SP, #-0x10]!
    // 0xfbc8d0: stp             x2, x3, [SP, #-0x10]!
    // 0xfbc8d4: r0 = AllocateMint()
    //     0xfbc8d4: bl              #0x10359b8  ; AllocateMintStub
    // 0xfbc8d8: mov             x8, x0
    // 0xfbc8dc: ldp             x2, x3, [SP], #0x10
    // 0xfbc8e0: ldp             x4, x5, [SP], #0x10
    // 0xfbc8e4: ldp             x6, x7, [SP], #0x10
    // 0xfbc8e8: b               #0xfbb9ac
    // 0xfbc8ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfbc8ec: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfbc8f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfbc8f0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfbc8f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfbc8f4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfbc8f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfbc8f8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfbc8fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfbc8fc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfbc900: stp             x4, x5, [SP, #-0x10]!
    // 0xfbc904: stp             x1, x3, [SP, #-0x10]!
    // 0xfbc908: r0 = AllocateMint()
    //     0xfbc908: bl              #0x10359b8  ; AllocateMintStub
    // 0xfbc90c: mov             x6, x0
    // 0xfbc910: ldp             x1, x3, [SP], #0x10
    // 0xfbc914: ldp             x4, x5, [SP], #0x10
    // 0xfbc918: b               #0xfbc660
    // 0xfbc91c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfbc91c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfbc920: stp             x6, x7, [SP, #-0x10]!
    // 0xfbc924: stp             x4, x5, [SP, #-0x10]!
    // 0xfbc928: stp             x2, x3, [SP, #-0x10]!
    // 0xfbc92c: r0 = AllocateMint()
    //     0xfbc92c: bl              #0x10359b8  ; AllocateMintStub
    // 0xfbc930: mov             x8, x0
    // 0xfbc934: ldp             x2, x3, [SP], #0x10
    // 0xfbc938: ldp             x4, x5, [SP], #0x10
    // 0xfbc93c: ldp             x6, x7, [SP], #0x10
    // 0xfbc940: b               #0xfbc6cc
    // 0xfbc944: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfbc944: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfbc948: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfbc948: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _retryOrResync(/* No info */) {
    // ** addr: 0xfbc94c, size: 0x49c
    // 0xfbc94c: EnterFrame
    //     0xfbc94c: stp             fp, lr, [SP, #-0x10]!
    //     0xfbc950: mov             fp, SP
    // 0xfbc954: AllocStack(0x20)
    //     0xfbc954: sub             SP, SP, #0x20
    // 0xfbc958: SetupParameters(AbOta this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xfbc958: mov             x0, x2
    //     0xfbc95c: stur            x1, [fp, #-8]
    //     0xfbc960: stur            x2, [fp, #-0x10]
    // 0xfbc964: CheckStackOverflow
    //     0xfbc964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbc968: cmp             SP, x16
    //     0xfbc96c: b.ls            #0xfbcde0
    // 0xfbc970: LoadField: r2 = r1->field_5b
    //     0xfbc970: ldur            w2, [x1, #0x5b]
    // 0xfbc974: DecompressPointer r2
    //     0xfbc974: add             x2, x2, HEAP, lsl #32
    // 0xfbc978: tbz             w2, #4, #0xfbc98c
    // 0xfbc97c: r0 = Null
    //     0xfbc97c: mov             x0, NULL
    // 0xfbc980: LeaveFrame
    //     0xfbc980: mov             SP, fp
    //     0xfbc984: ldp             fp, lr, [SP], #0x10
    // 0xfbc988: ret
    //     0xfbc988: ret             
    // 0xfbc98c: LoadField: r2 = r1->field_7b
    //     0xfbc98c: ldur            w2, [x1, #0x7b]
    // 0xfbc990: DecompressPointer r2
    //     0xfbc990: add             x2, x2, HEAP, lsl #32
    // 0xfbc994: tbnz            w2, #4, #0xfbca90
    // 0xfbc998: r0 = LoadStaticField(0x814)
    //     0xfbc998: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfbc99c: ldr             x0, [x0, #0x1028]
    // 0xfbc9a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfbc9a4: cmp             w0, w16
    // 0xfbc9a8: b.ne            #0xfbc9b4
    // 0xfbc9ac: r2 = logger
    //     0xfbc9ac: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfbc9b0: r0 = InitLateStaticField()
    //     0xfbc9b0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfbc9b4: r1 = Null
    //     0xfbc9b4: mov             x1, NULL
    // 0xfbc9b8: r2 = 6
    //     0xfbc9b8: movz            x2, #0x6
    // 0xfbc9bc: stur            x0, [fp, #-0x18]
    // 0xfbc9c0: r0 = AllocateArray()
    //     0xfbc9c0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfbc9c4: r16 = "ab ota: ["
    //     0xfbc9c4: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bce0] "ab ota: ["
    //     0xfbc9c8: ldr             x16, [x16, #0xce0]
    // 0xfbc9cc: StoreField: r0->field_f = r16
    //     0xfbc9cc: stur            w16, [x0, #0xf]
    // 0xfbc9d0: ldur            x1, [fp, #-0x10]
    // 0xfbc9d4: StoreField: r0->field_13 = r1
    //     0xfbc9d4: stur            w1, [x0, #0x13]
    // 0xfbc9d8: r16 = "] 本块仍在发送中，延后到写入结束后重试"
    //     0xfbc9d8: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bce8] "] 本块仍在发送中，延后到写入结束后重试"
    //     0xfbc9dc: ldr             x16, [x16, #0xce8]
    // 0xfbc9e0: ArrayStore: r0[0] = r16  ; List_4
    //     0xfbc9e0: stur            w16, [x0, #0x17]
    // 0xfbc9e4: str             x0, [SP]
    // 0xfbc9e8: r0 = _interpolate()
    //     0xfbc9e8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfbc9ec: ldur            x1, [fp, #-0x18]
    // 0xfbc9f0: mov             x2, x0
    // 0xfbc9f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfbc9f4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfbc9f8: r0 = w()
    //     0xfbc9f8: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xfbc9fc: r1 = Null
    //     0xfbc9fc: mov             x1, NULL
    // 0xfbca00: r2 = 6
    //     0xfbca00: movz            x2, #0x6
    // 0xfbca04: r0 = AllocateArray()
    //     0xfbca04: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfbca08: r16 = "恢复请求["
    //     0xfbca08: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b5b8] "恢复请求["
    //     0xfbca0c: ldr             x16, [x16, #0x5b8]
    // 0xfbca10: StoreField: r0->field_f = r16
    //     0xfbca10: stur            w16, [x0, #0xf]
    // 0xfbca14: ldur            x1, [fp, #-0x10]
    // 0xfbca18: StoreField: r0->field_13 = r1
    //     0xfbca18: stur            w1, [x0, #0x13]
    // 0xfbca1c: r16 = "]：本块仍在写入，延后到写完再重试"
    //     0xfbca1c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bcf0] "]：本块仍在写入，延后到写完再重试"
    //     0xfbca20: ldr             x16, [x16, #0xcf0]
    // 0xfbca24: ArrayStore: r0[0] = r16  ; List_4
    //     0xfbca24: stur            w16, [x0, #0x17]
    // 0xfbca28: str             x0, [SP]
    // 0xfbca2c: r0 = _interpolate()
    //     0xfbca2c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfbca30: r16 = Instance_OtaTraceLevel
    //     0xfbca30: add             x16, PP, #0x43, lsl #12  ; [pp+0x43af8] Obj!OtaTraceLevel@e9cb31
    //     0xfbca34: ldr             x16, [x16, #0xaf8]
    // 0xfbca38: str             x16, [SP]
    // 0xfbca3c: mov             x1, x0
    // 0xfbca40: r4 = const [0, 0x2, 0x1, 0x1, level, 0x1, null]
    //     0xfbca40: add             x4, PP, #0x43, lsl #12  ; [pp+0x438c8] List(7) [0, 0x2, 0x1, 0x1, "level", 0x1, Null]
    //     0xfbca44: ldr             x4, [x4, #0x8c8]
    // 0xfbca48: r0 = step()
    //     0xfbca48: bl              #0xbe5f50  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::step
    // 0xfbca4c: ldur            x2, [fp, #-8]
    // 0xfbca50: LoadField: r0 = r2->field_af
    //     0xfbca50: ldur            w0, [x2, #0xaf]
    // 0xfbca54: DecompressPointer r0
    //     0xfbca54: add             x0, x0, HEAP, lsl #32
    // 0xfbca58: cmp             w0, NULL
    // 0xfbca5c: b.ne            #0xfbca80
    // 0xfbca60: ldur            x0, [fp, #-0x10]
    // 0xfbca64: StoreField: r2->field_af = r0
    //     0xfbca64: stur            w0, [x2, #0xaf]
    //     0xfbca68: ldurb           w16, [x2, #-1]
    //     0xfbca6c: ldurb           w17, [x0, #-1]
    //     0xfbca70: and             x16, x17, x16, lsr #2
    //     0xfbca74: tst             x16, HEAP, lsr #32
    //     0xfbca78: b.eq            #0xfbca80
    //     0xfbca7c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xfbca80: r0 = Null
    //     0xfbca80: mov             x0, NULL
    // 0xfbca84: LeaveFrame
    //     0xfbca84: mov             SP, fp
    //     0xfbca88: ldp             fp, lr, [SP], #0x10
    // 0xfbca8c: ret
    //     0xfbca8c: ret             
    // 0xfbca90: mov             x2, x1
    // 0xfbca94: StoreField: r2->field_af = rNULL
    //     0xfbca94: stur            NULL, [x2, #0xaf]
    // 0xfbca98: LoadField: r0 = r2->field_8f
    //     0xfbca98: ldur            x0, [x2, #0x8f]
    // 0xfbca9c: cmp             x0, #1
    // 0xfbcaa0: b.ge            #0xfbcd1c
    // 0xfbcaa4: r1 = false
    //     0xfbcaa4: add             x1, NULL, #0x30  ; false
    // 0xfbcaa8: add             x3, x0, #1
    // 0xfbcaac: StoreField: r2->field_8f = r3
    //     0xfbcaac: stur            x3, [x2, #0x8f]
    // 0xfbcab0: StoreField: r2->field_7f = r1
    //     0xfbcab0: stur            w1, [x2, #0x7f]
    // 0xfbcab4: mov             x1, x2
    // 0xfbcab8: r0 = _cancelBlockAckTimeout()
    //     0xfbcab8: bl              #0xbf6190  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_cancelBlockAckTimeout
    // 0xfbcabc: ldur            x0, [fp, #-8]
    // 0xfbcac0: LoadField: r1 = r0->field_83
    //     0xfbcac0: ldur            w1, [x0, #0x83]
    // 0xfbcac4: DecompressPointer r1
    //     0xfbcac4: add             x1, x1, HEAP, lsl #32
    // 0xfbcac8: cmp             w1, NULL
    // 0xfbcacc: b.eq            #0xfbcae0
    // 0xfbcad0: r2 = LoadInt32Instr(r1)
    //     0xfbcad0: sbfx            x2, x1, #1, #0x1f
    //     0xfbcad4: tbz             w1, #0, #0xfbcadc
    //     0xfbcad8: ldur            x2, [x1, #7]
    // 0xfbcadc: StoreField: r0->field_43 = r2
    //     0xfbcadc: stur            x2, [x0, #0x43]
    // 0xfbcae0: ldur            x3, [fp, #-0x10]
    // 0xfbcae4: LoadField: r1 = r0->field_87
    //     0xfbcae4: ldur            x1, [x0, #0x87]
    // 0xfbcae8: ubfx            x1, x1, #0, #0x20
    // 0xfbcaec: and             w2, w1, #0xff
    // 0xfbcaf0: ubfx            x2, x2, #0, #0x20
    // 0xfbcaf4: StoreField: r0->field_27 = r2
    //     0xfbcaf4: stur            x2, [x0, #0x27]
    // 0xfbcaf8: r1 = <int>
    //     0xfbcaf8: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xfbcafc: r2 = 0
    //     0xfbcafc: movz            x2, #0
    // 0xfbcb00: r0 = _GrowableList()
    //     0xfbcb00: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xfbcb04: ldur            x1, [fp, #-8]
    // 0xfbcb08: StoreField: r1->field_db = r0
    //     0xfbcb08: stur            w0, [x1, #0xdb]
    //     0xfbcb0c: ldurb           w16, [x1, #-1]
    //     0xfbcb10: ldurb           w17, [x0, #-1]
    //     0xfbcb14: and             x16, x17, x16, lsr #2
    //     0xfbcb18: tst             x16, HEAP, lsr #32
    //     0xfbcb1c: b.eq            #0xfbcb24
    //     0xfbcb20: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfbcb24: r0 = LoadStaticField(0x814)
    //     0xfbcb24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfbcb28: ldr             x0, [x0, #0x1028]
    // 0xfbcb2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfbcb30: cmp             w0, w16
    // 0xfbcb34: b.ne            #0xfbcb40
    // 0xfbcb38: r2 = logger
    //     0xfbcb38: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfbcb3c: r0 = InitLateStaticField()
    //     0xfbcb3c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfbcb40: r1 = Null
    //     0xfbcb40: mov             x1, NULL
    // 0xfbcb44: r2 = 14
    //     0xfbcb44: movz            x2, #0xe
    // 0xfbcb48: stur            x0, [fp, #-0x18]
    // 0xfbcb4c: r0 = AllocateArray()
    //     0xfbcb4c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfbcb50: mov             x2, x0
    // 0xfbcb54: r16 = "ab ota: ["
    //     0xfbcb54: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bce0] "ab ota: ["
    //     0xfbcb58: ldr             x16, [x16, #0xce0]
    // 0xfbcb5c: StoreField: r2->field_f = r16
    //     0xfbcb5c: stur            w16, [x2, #0xf]
    // 0xfbcb60: ldur            x3, [fp, #-0x10]
    // 0xfbcb64: StoreField: r2->field_13 = r3
    //     0xfbcb64: stur            w3, [x2, #0x13]
    // 0xfbcb68: r16 = "] level-1 resend block ("
    //     0xfbcb68: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bcf8] "] level-1 resend block ("
    //     0xfbcb6c: ldr             x16, [x16, #0xcf8]
    // 0xfbcb70: ArrayStore: r2[0] = r16  ; List_4
    //     0xfbcb70: stur            w16, [x2, #0x17]
    // 0xfbcb74: ldur            x4, [fp, #-8]
    // 0xfbcb78: LoadField: r5 = r4->field_8f
    //     0xfbcb78: ldur            x5, [x4, #0x8f]
    // 0xfbcb7c: r0 = BoxInt64Instr(r5)
    //     0xfbcb7c: sbfiz           x0, x5, #1, #0x1f
    //     0xfbcb80: cmp             x5, x0, asr #1
    //     0xfbcb84: b.eq            #0xfbcb90
    //     0xfbcb88: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfbcb8c: stur            x5, [x0, #7]
    // 0xfbcb90: StoreField: r2->field_1b = r0
    //     0xfbcb90: stur            w0, [x2, #0x1b]
    // 0xfbcb94: r16 = "/"
    //     0xfbcb94: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xfbcb98: StoreField: r2->field_1f = r16
    //     0xfbcb98: stur            w16, [x2, #0x1f]
    // 0xfbcb9c: r16 = 2
    //     0xfbcb9c: movz            x16, #0x2
    // 0xfbcba0: StoreField: r2->field_23 = r16
    //     0xfbcba0: stur            w16, [x2, #0x23]
    // 0xfbcba4: r16 = ") from 0xA0"
    //     0xfbcba4: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bd00] ") from 0xA0"
    //     0xfbcba8: ldr             x16, [x16, #0xd00]
    // 0xfbcbac: StoreField: r2->field_27 = r16
    //     0xfbcbac: stur            w16, [x2, #0x27]
    // 0xfbcbb0: str             x2, [SP]
    // 0xfbcbb4: r0 = _interpolate()
    //     0xfbcbb4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfbcbb8: ldur            x1, [fp, #-0x18]
    // 0xfbcbbc: mov             x2, x0
    // 0xfbcbc0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfbcbc0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfbcbc4: r0 = w()
    //     0xfbcbc4: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xfbcbc8: r1 = Null
    //     0xfbcbc8: mov             x1, NULL
    // 0xfbcbcc: r2 = 22
    //     0xfbcbcc: movz            x2, #0x16
    // 0xfbcbd0: r0 = AllocateArray()
    //     0xfbcbd0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfbcbd4: mov             x2, x0
    // 0xfbcbd8: r16 = "一级恢复["
    //     0xfbcbd8: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bd08] "一级恢复["
    //     0xfbcbdc: ldr             x16, [x16, #0xd08]
    // 0xfbcbe0: StoreField: r2->field_f = r16
    //     0xfbcbe0: stur            w16, [x2, #0xf]
    // 0xfbcbe4: ldur            x0, [fp, #-0x10]
    // 0xfbcbe8: StoreField: r2->field_13 = r0
    //     0xfbcbe8: stur            w0, [x2, #0x13]
    // 0xfbcbec: r16 = "]：回退到 offset="
    //     0xfbcbec: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bd10] "]：回退到 offset="
    //     0xfbcbf0: ldr             x16, [x16, #0xd10]
    // 0xfbcbf4: ArrayStore: r2[0] = r16  ; List_4
    //     0xfbcbf4: stur            w16, [x2, #0x17]
    // 0xfbcbf8: ldur            x3, [fp, #-8]
    // 0xfbcbfc: LoadField: r4 = r3->field_43
    //     0xfbcbfc: ldur            x4, [x3, #0x43]
    // 0xfbcc00: r0 = BoxInt64Instr(r4)
    //     0xfbcc00: sbfiz           x0, x4, #1, #0x1f
    //     0xfbcc04: cmp             x4, x0, asr #1
    //     0xfbcc08: b.eq            #0xfbcc14
    //     0xfbcc0c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfbcc10: stur            x4, [x0, #7]
    // 0xfbcc14: mov             x1, x2
    // 0xfbcc18: ArrayStore: r1[3] = r0  ; List_4
    //     0xfbcc18: add             x25, x1, #0x1b
    //     0xfbcc1c: str             w0, [x25]
    //     0xfbcc20: tbz             w0, #0, #0xfbcc3c
    //     0xfbcc24: ldurb           w16, [x1, #-1]
    //     0xfbcc28: ldurb           w17, [x0, #-1]
    //     0xfbcc2c: and             x16, x17, x16, lsr #2
    //     0xfbcc30: tst             x16, HEAP, lsr #32
    //     0xfbcc34: b.eq            #0xfbcc3c
    //     0xfbcc38: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfbcc3c: r16 = "（seq="
    //     0xfbcc3c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bd18] "（seq="
    //     0xfbcc40: ldr             x16, [x16, #0xd18]
    // 0xfbcc44: StoreField: r2->field_1f = r16
    //     0xfbcc44: stur            w16, [x2, #0x1f]
    // 0xfbcc48: LoadField: r4 = r3->field_27
    //     0xfbcc48: ldur            x4, [x3, #0x27]
    // 0xfbcc4c: r0 = BoxInt64Instr(r4)
    //     0xfbcc4c: sbfiz           x0, x4, #1, #0x1f
    //     0xfbcc50: cmp             x4, x0, asr #1
    //     0xfbcc54: b.eq            #0xfbcc60
    //     0xfbcc58: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfbcc5c: stur            x4, [x0, #7]
    // 0xfbcc60: mov             x1, x2
    // 0xfbcc64: ArrayStore: r1[5] = r0  ; List_4
    //     0xfbcc64: add             x25, x1, #0x23
    //     0xfbcc68: str             w0, [x25]
    //     0xfbcc6c: tbz             w0, #0, #0xfbcc88
    //     0xfbcc70: ldurb           w16, [x1, #-1]
    //     0xfbcc74: ldurb           w17, [x0, #-1]
    //     0xfbcc78: and             x16, x17, x16, lsr #2
    //     0xfbcc7c: tst             x16, HEAP, lsr #32
    //     0xfbcc80: b.eq            #0xfbcc88
    //     0xfbcc84: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfbcc88: r16 = "）原样重发本块（"
    //     0xfbcc88: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bd20] "）原样重发本块（"
    //     0xfbcc8c: ldr             x16, [x16, #0xd20]
    // 0xfbcc90: StoreField: r2->field_27 = r16
    //     0xfbcc90: stur            w16, [x2, #0x27]
    // 0xfbcc94: LoadField: r4 = r3->field_8f
    //     0xfbcc94: ldur            x4, [x3, #0x8f]
    // 0xfbcc98: r0 = BoxInt64Instr(r4)
    //     0xfbcc98: sbfiz           x0, x4, #1, #0x1f
    //     0xfbcc9c: cmp             x4, x0, asr #1
    //     0xfbcca0: b.eq            #0xfbccac
    //     0xfbcca4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfbcca8: stur            x4, [x0, #7]
    // 0xfbccac: mov             x1, x2
    // 0xfbccb0: ArrayStore: r1[7] = r0  ; List_4
    //     0xfbccb0: add             x25, x1, #0x2b
    //     0xfbccb4: str             w0, [x25]
    //     0xfbccb8: tbz             w0, #0, #0xfbccd4
    //     0xfbccbc: ldurb           w16, [x1, #-1]
    //     0xfbccc0: ldurb           w17, [x0, #-1]
    //     0xfbccc4: and             x16, x17, x16, lsr #2
    //     0xfbccc8: tst             x16, HEAP, lsr #32
    //     0xfbcccc: b.eq            #0xfbccd4
    //     0xfbccd0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfbccd4: r16 = "/"
    //     0xfbccd4: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xfbccd8: StoreField: r2->field_2f = r16
    //     0xfbccd8: stur            w16, [x2, #0x2f]
    // 0xfbccdc: r16 = 2
    //     0xfbccdc: movz            x16, #0x2
    // 0xfbcce0: StoreField: r2->field_33 = r16
    //     0xfbcce0: stur            w16, [x2, #0x33]
    // 0xfbcce4: r16 = "）"
    //     0xfbcce4: add             x16, PP, #9, lsl #12  ; [pp+0x95e0] "）"
    //     0xfbcce8: ldr             x16, [x16, #0x5e0]
    // 0xfbccec: StoreField: r2->field_37 = r16
    //     0xfbccec: stur            w16, [x2, #0x37]
    // 0xfbccf0: str             x2, [SP]
    // 0xfbccf4: r0 = _interpolate()
    //     0xfbccf4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfbccf8: mov             x1, x0
    // 0xfbccfc: r0 = warn()
    //     0xfbccfc: bl              #0xbe5f08  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::warn
    // 0xfbcd00: ldur            x1, [fp, #-8]
    // 0xfbcd04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfbcd04: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfbcd08: r0 = _senOtaStartAsync()
    //     0xfbcd08: bl              #0xfbda54  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_senOtaStartAsync
    // 0xfbcd0c: r0 = Null
    //     0xfbcd0c: mov             x0, NULL
    // 0xfbcd10: LeaveFrame
    //     0xfbcd10: mov             SP, fp
    //     0xfbcd14: ldp             fp, lr, [SP], #0x10
    // 0xfbcd18: ret
    //     0xfbcd18: ret             
    // 0xfbcd1c: ldur            x0, [fp, #-0x10]
    // 0xfbcd20: r0 = LoadStaticField(0x814)
    //     0xfbcd20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfbcd24: ldr             x0, [x0, #0x1028]
    // 0xfbcd28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfbcd2c: cmp             w0, w16
    // 0xfbcd30: b.ne            #0xfbcd3c
    // 0xfbcd34: r2 = logger
    //     0xfbcd34: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfbcd38: r0 = InitLateStaticField()
    //     0xfbcd38: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfbcd3c: r1 = Null
    //     0xfbcd3c: mov             x1, NULL
    // 0xfbcd40: r2 = 6
    //     0xfbcd40: movz            x2, #0x6
    // 0xfbcd44: stur            x0, [fp, #-0x18]
    // 0xfbcd48: r0 = AllocateArray()
    //     0xfbcd48: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfbcd4c: r16 = "ab ota: ["
    //     0xfbcd4c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bce0] "ab ota: ["
    //     0xfbcd50: ldr             x16, [x16, #0xce0]
    // 0xfbcd54: StoreField: r0->field_f = r16
    //     0xfbcd54: stur            w16, [x0, #0xf]
    // 0xfbcd58: ldur            x2, [fp, #-0x10]
    // 0xfbcd5c: StoreField: r0->field_13 = r2
    //     0xfbcd5c: stur            w2, [x0, #0x13]
    // 0xfbcd60: r16 = "] level-1 resend exhausted, escalate to handshake"
    //     0xfbcd60: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bd28] "] level-1 resend exhausted, escalate to handshake"
    //     0xfbcd64: ldr             x16, [x16, #0xd28]
    // 0xfbcd68: ArrayStore: r0[0] = r16  ; List_4
    //     0xfbcd68: stur            w16, [x0, #0x17]
    // 0xfbcd6c: str             x0, [SP]
    // 0xfbcd70: r0 = _interpolate()
    //     0xfbcd70: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfbcd74: ldur            x1, [fp, #-0x18]
    // 0xfbcd78: mov             x2, x0
    // 0xfbcd7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfbcd7c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfbcd80: r0 = w()
    //     0xfbcd80: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xfbcd84: r1 = Null
    //     0xfbcd84: mov             x1, NULL
    // 0xfbcd88: r2 = 6
    //     0xfbcd88: movz            x2, #0x6
    // 0xfbcd8c: r0 = AllocateArray()
    //     0xfbcd8c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfbcd90: r16 = "一级恢复["
    //     0xfbcd90: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bd08] "一级恢复["
    //     0xfbcd94: ldr             x16, [x16, #0xd08]
    // 0xfbcd98: StoreField: r0->field_f = r16
    //     0xfbcd98: stur            w16, [x0, #0xf]
    // 0xfbcd9c: ldur            x2, [fp, #-0x10]
    // 0xfbcda0: StoreField: r0->field_13 = r2
    //     0xfbcda0: stur            w2, [x0, #0x13]
    // 0xfbcda4: r16 = "]已用尽，升级为二级恢复（重握手）"
    //     0xfbcda4: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bd30] "]已用尽，升级为二级恢复（重握手）"
    //     0xfbcda8: ldr             x16, [x16, #0xd30]
    // 0xfbcdac: ArrayStore: r0[0] = r16  ; List_4
    //     0xfbcdac: stur            w16, [x0, #0x17]
    // 0xfbcdb0: str             x0, [SP]
    // 0xfbcdb4: r0 = _interpolate()
    //     0xfbcdb4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfbcdb8: mov             x1, x0
    // 0xfbcdbc: r0 = warn()
    //     0xfbcdbc: bl              #0xbe5f08  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::warn
    // 0xfbcdc0: ldur            x1, [fp, #-8]
    // 0xfbcdc4: ldur            x2, [fp, #-0x10]
    // 0xfbcdc8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfbcdc8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfbcdcc: r0 = _restartFromHandshake()
    //     0xfbcdcc: bl              #0xbf5e10  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_restartFromHandshake
    // 0xfbcdd0: r0 = Null
    //     0xfbcdd0: mov             x0, NULL
    // 0xfbcdd4: LeaveFrame
    //     0xfbcdd4: mov             SP, fp
    //     0xfbcdd8: ldp             fp, lr, [SP], #0x10
    // 0xfbcddc: ret
    //     0xfbcddc: ret             
    // 0xfbcde0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbcde0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbcde4: b               #0xfbc970
  }
  _ _onOtaSuccess(/* No info */) {
    // ** addr: 0xfbcde8, size: 0x5d8
    // 0xfbcde8: EnterFrame
    //     0xfbcde8: stp             fp, lr, [SP, #-0x10]!
    //     0xfbcdec: mov             fp, SP
    // 0xfbcdf0: AllocStack(0x30)
    //     0xfbcdf0: sub             SP, SP, #0x30
    // 0xfbcdf4: SetupParameters(AbOta this /* r1 => r1, fp-0x8 */)
    //     0xfbcdf4: stur            x1, [fp, #-8]
    // 0xfbcdf8: CheckStackOverflow
    //     0xfbcdf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbcdfc: cmp             SP, x16
    //     0xfbce00: b.ls            #0xfbd398
    // 0xfbce04: LoadField: r0 = r1->field_5b
    //     0xfbce04: ldur            w0, [x1, #0x5b]
    // 0xfbce08: DecompressPointer r0
    //     0xfbce08: add             x0, x0, HEAP, lsl #32
    // 0xfbce0c: tbz             w0, #4, #0xfbce20
    // 0xfbce10: r0 = Null
    //     0xfbce10: mov             x0, NULL
    // 0xfbce14: LeaveFrame
    //     0xfbce14: mov             SP, fp
    //     0xfbce18: ldp             fp, lr, [SP], #0x10
    // 0xfbce1c: ret
    //     0xfbce1c: ret             
    // 0xfbce20: r0 = LoadStaticField(0x7f4)
    //     0xfbce20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfbce24: ldr             x0, [x0, #0xfe8]
    // 0xfbce28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfbce2c: cmp             w0, w16
    // 0xfbce30: b.ne            #0xfbce3c
    // 0xfbce34: r2 = rsbt
    //     0xfbce34: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xfbce38: r0 = InitLateFinalStaticField()
    //     0xfbce38: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfbce3c: LoadField: r1 = r0->field_7
    //     0xfbce3c: ldur            w1, [x0, #7]
    // 0xfbce40: DecompressPointer r1
    //     0xfbce40: add             x1, x1, HEAP, lsl #32
    // 0xfbce44: LoadField: r0 = r1->field_ab
    //     0xfbce44: ldur            w0, [x1, #0xab]
    // 0xfbce48: DecompressPointer r0
    //     0xfbce48: add             x0, x0, HEAP, lsl #32
    // 0xfbce4c: mov             x1, x0
    // 0xfbce50: r0 = value()
    //     0xfbce50: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xfbce54: cmp             w0, NULL
    // 0xfbce58: b.ne            #0xfbce64
    // 0xfbce5c: r2 = Null
    //     0xfbce5c: mov             x2, NULL
    // 0xfbce60: b               #0xfbce70
    // 0xfbce64: mov             x1, x0
    // 0xfbce68: r0 = copy()
    //     0xfbce68: bl              #0xb0e0f0  ; [package:roselink_bluetooth/ear_object.dart] EarObject::copy
    // 0xfbce6c: mov             x2, x0
    // 0xfbce70: ldur            x0, [fp, #-8]
    // 0xfbce74: mov             x1, x0
    // 0xfbce78: stur            x2, [fp, #-0x10]
    // 0xfbce7c: r0 = isUsbMode()
    //     0xfbce7c: bl              #0x8229b8  ; [dart:mixin_deduplication] _MixinApplication511&StatelessWidget&DeviceIndependentMicModeIntent::isUsbMode
    // 0xfbce80: ldur            x0, [fp, #-8]
    // 0xfbce84: LoadField: r1 = r0->field_cf
    //     0xfbce84: ldur            w1, [x0, #0xcf]
    // 0xfbce88: DecompressPointer r1
    //     0xfbce88: add             x1, x1, HEAP, lsl #32
    // 0xfbce8c: cmp             w1, NULL
    // 0xfbce90: b.ne            #0xfbce9c
    // 0xfbce94: mov             x1, x0
    // 0xfbce98: b               #0xfbcea4
    // 0xfbce9c: r0 = stop()
    //     0xfbce9c: bl              #0x699974  ; [dart:core] Stopwatch::stop
    // 0xfbcea0: ldur            x1, [fp, #-8]
    // 0xfbcea4: LoadField: r0 = r1->field_cf
    //     0xfbcea4: ldur            w0, [x1, #0xcf]
    // 0xfbcea8: DecompressPointer r0
    //     0xfbcea8: add             x0, x0, HEAP, lsl #32
    // 0xfbceac: cmp             w0, NULL
    // 0xfbceb0: b.eq            #0xfbd0ec
    // 0xfbceb4: r0 = LoadStaticField(0x814)
    //     0xfbceb4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfbceb8: ldr             x0, [x0, #0x1028]
    // 0xfbcebc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfbcec0: cmp             w0, w16
    // 0xfbcec4: b.ne            #0xfbced0
    // 0xfbcec8: r2 = logger
    //     0xfbcec8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfbcecc: r0 = InitLateStaticField()
    //     0xfbcecc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfbced0: r1 = Null
    //     0xfbced0: mov             x1, NULL
    // 0xfbced4: r2 = 28
    //     0xfbced4: movz            x2, #0x1c
    // 0xfbced8: stur            x0, [fp, #-0x18]
    // 0xfbcedc: r0 = AllocateArray()
    //     0xfbcedc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfbcee0: stur            x0, [fp, #-0x20]
    // 0xfbcee4: r16 = "[ab-ota][perf] target="
    //     0xfbcee4: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b9c8] "[ab-ota][perf] target="
    //     0xfbcee8: ldr             x16, [x16, #0x9c8]
    // 0xfbceec: StoreField: r0->field_f = r16
    //     0xfbceec: stur            w16, [x0, #0xf]
    // 0xfbcef0: ldur            x2, [fp, #-8]
    // 0xfbcef4: r17 = 263
    //     0xfbcef4: movz            x17, #0x107
    // 0xfbcef8: ldr             w1, [x2, x17]
    // 0xfbcefc: DecompressPointer r1
    //     0xfbcefc: add             x1, x1, HEAP, lsl #32
    // 0xfbcf00: LoadField: r3 = r1->field_23
    //     0xfbcf00: ldur            w3, [x1, #0x23]
    // 0xfbcf04: DecompressPointer r3
    //     0xfbcf04: add             x3, x3, HEAP, lsl #32
    // 0xfbcf08: StoreField: r0->field_13 = r3
    //     0xfbcf08: stur            w3, [x0, #0x13]
    // 0xfbcf0c: r16 = " firmwareBytes="
    //     0xfbcf0c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b9d0] " firmwareBytes="
    //     0xfbcf10: ldr             x16, [x16, #0x9d0]
    // 0xfbcf14: ArrayStore: r0[0] = r16  ; List_4
    //     0xfbcf14: stur            w16, [x0, #0x17]
    // 0xfbcf18: LoadField: r1 = r2->field_57
    //     0xfbcf18: ldur            w1, [x2, #0x57]
    // 0xfbcf1c: DecompressPointer r1
    //     0xfbcf1c: add             x1, x1, HEAP, lsl #32
    // 0xfbcf20: LoadField: r3 = r1->field_7
    //     0xfbcf20: ldur            w3, [x1, #7]
    // 0xfbcf24: cbnz            w3, #0xfbcf34
    // 0xfbcf28: r1 = 0
    //     0xfbcf28: movz            x1, #0
    // 0xfbcf2c: r4 = 2
    //     0xfbcf2c: movz            x4, #0x2
    // 0xfbcf30: b               #0xfbcf44
    // 0xfbcf34: r4 = 2
    //     0xfbcf34: movz            x4, #0x2
    // 0xfbcf38: r1 = LoadInt32Instr(r3)
    //     0xfbcf38: sbfx            x1, x3, #1, #0x1f
    // 0xfbcf3c: sdiv            x3, x1, x4
    // 0xfbcf40: mov             x1, x3
    // 0xfbcf44: lsl             x3, x1, #1
    // 0xfbcf48: StoreField: r0->field_1b = r3
    //     0xfbcf48: stur            w3, [x0, #0x1b]
    // 0xfbcf4c: r16 = " totalElapsedMs="
    //     0xfbcf4c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b9d8] " totalElapsedMs="
    //     0xfbcf50: ldr             x16, [x16, #0x9d8]
    // 0xfbcf54: StoreField: r0->field_1f = r16
    //     0xfbcf54: stur            w16, [x0, #0x1f]
    // 0xfbcf58: LoadField: r1 = r2->field_cf
    //     0xfbcf58: ldur            w1, [x2, #0xcf]
    // 0xfbcf5c: DecompressPointer r1
    //     0xfbcf5c: add             x1, x1, HEAP, lsl #32
    // 0xfbcf60: cmp             w1, NULL
    // 0xfbcf64: b.eq            #0xfbd3a0
    // 0xfbcf68: r0 = elapsedMilliseconds()
    //     0xfbcf68: bl              #0x7361cc  ; [dart:core] Stopwatch::elapsedMilliseconds
    // 0xfbcf6c: mov             x2, x0
    // 0xfbcf70: r0 = BoxInt64Instr(r2)
    //     0xfbcf70: sbfiz           x0, x2, #1, #0x1f
    //     0xfbcf74: cmp             x2, x0, asr #1
    //     0xfbcf78: b.eq            #0xfbcf84
    //     0xfbcf7c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfbcf80: stur            x2, [x0, #7]
    // 0xfbcf84: ldur            x1, [fp, #-0x20]
    // 0xfbcf88: ArrayStore: r1[5] = r0  ; List_4
    //     0xfbcf88: add             x25, x1, #0x23
    //     0xfbcf8c: str             w0, [x25]
    //     0xfbcf90: tbz             w0, #0, #0xfbcfac
    //     0xfbcf94: ldurb           w16, [x1, #-1]
    //     0xfbcf98: ldurb           w17, [x0, #-1]
    //     0xfbcf9c: and             x16, x17, x16, lsr #2
    //     0xfbcfa0: tst             x16, HEAP, lsr #32
    //     0xfbcfa4: b.eq            #0xfbcfac
    //     0xfbcfa8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfbcfac: ldur            x3, [fp, #-0x20]
    // 0xfbcfb0: r16 = " blockCount="
    //     0xfbcfb0: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bf48] " blockCount="
    //     0xfbcfb4: ldr             x16, [x16, #0xf48]
    // 0xfbcfb8: StoreField: r3->field_27 = r16
    //     0xfbcfb8: stur            w16, [x3, #0x27]
    // 0xfbcfbc: ldur            x4, [fp, #-8]
    // 0xfbcfc0: LoadField: r5 = r4->field_ff
    //     0xfbcfc0: ldur            w5, [x4, #0xff]
    // 0xfbcfc4: DecompressPointer r5
    //     0xfbcfc4: add             x5, x5, HEAP, lsl #32
    // 0xfbcfc8: stur            x5, [fp, #-0x28]
    // 0xfbcfcc: LoadField: r0 = r5->field_b
    //     0xfbcfcc: ldur            w0, [x5, #0xb]
    // 0xfbcfd0: StoreField: r3->field_2b = r0
    //     0xfbcfd0: stur            w0, [x3, #0x2b]
    // 0xfbcfd4: r16 = " ackOk0x00="
    //     0xfbcfd4: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b9e8] " ackOk0x00="
    //     0xfbcfd8: ldr             x16, [x16, #0x9e8]
    // 0xfbcfdc: StoreField: r3->field_2f = r16
    //     0xfbcfdc: stur            w16, [x3, #0x2f]
    // 0xfbcfe0: LoadField: r2 = r4->field_f3
    //     0xfbcfe0: ldur            x2, [x4, #0xf3]
    // 0xfbcfe4: r0 = BoxInt64Instr(r2)
    //     0xfbcfe4: sbfiz           x0, x2, #1, #0x1f
    //     0xfbcfe8: cmp             x2, x0, asr #1
    //     0xfbcfec: b.eq            #0xfbcff8
    //     0xfbcff0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfbcff4: stur            x2, [x0, #7]
    // 0xfbcff8: mov             x1, x3
    // 0xfbcffc: ArrayStore: r1[9] = r0  ; List_4
    //     0xfbcffc: add             x25, x1, #0x33
    //     0xfbd000: str             w0, [x25]
    //     0xfbd004: tbz             w0, #0, #0xfbd020
    //     0xfbd008: ldurb           w16, [x1, #-1]
    //     0xfbd00c: ldurb           w17, [x0, #-1]
    //     0xfbd010: and             x16, x17, x16, lsr #2
    //     0xfbd014: tst             x16, HEAP, lsr #32
    //     0xfbd018: b.eq            #0xfbd020
    //     0xfbd01c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfbd020: r16 = " writeMsP50="
    //     0xfbd020: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bf50] " writeMsP50="
    //     0xfbd024: ldr             x16, [x16, #0xf50]
    // 0xfbd028: StoreField: r3->field_37 = r16
    //     0xfbd028: stur            w16, [x3, #0x37]
    // 0xfbd02c: mov             x1, x5
    // 0xfbd030: r2 = 50
    //     0xfbd030: movz            x2, #0x32
    // 0xfbd034: r0 = _perfPercentile()
    //     0xfbd034: bl              #0xfbd408  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_perfPercentile
    // 0xfbd038: mov             x2, x0
    // 0xfbd03c: r0 = BoxInt64Instr(r2)
    //     0xfbd03c: sbfiz           x0, x2, #1, #0x1f
    //     0xfbd040: cmp             x2, x0, asr #1
    //     0xfbd044: b.eq            #0xfbd050
    //     0xfbd048: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfbd04c: stur            x2, [x0, #7]
    // 0xfbd050: ldur            x1, [fp, #-0x20]
    // 0xfbd054: ArrayStore: r1[11] = r0  ; List_4
    //     0xfbd054: add             x25, x1, #0x3b
    //     0xfbd058: str             w0, [x25]
    //     0xfbd05c: tbz             w0, #0, #0xfbd078
    //     0xfbd060: ldurb           w16, [x1, #-1]
    //     0xfbd064: ldurb           w17, [x0, #-1]
    //     0xfbd068: and             x16, x17, x16, lsr #2
    //     0xfbd06c: tst             x16, HEAP, lsr #32
    //     0xfbd070: b.eq            #0xfbd078
    //     0xfbd074: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfbd078: ldur            x0, [fp, #-0x20]
    // 0xfbd07c: r16 = " writeMsP95="
    //     0xfbd07c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bf58] " writeMsP95="
    //     0xfbd080: ldr             x16, [x16, #0xf58]
    // 0xfbd084: StoreField: r0->field_3f = r16
    //     0xfbd084: stur            w16, [x0, #0x3f]
    // 0xfbd088: ldur            x1, [fp, #-0x28]
    // 0xfbd08c: r2 = 95
    //     0xfbd08c: movz            x2, #0x5f
    // 0xfbd090: r0 = _perfPercentile()
    //     0xfbd090: bl              #0xfbd408  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_perfPercentile
    // 0xfbd094: mov             x2, x0
    // 0xfbd098: r0 = BoxInt64Instr(r2)
    //     0xfbd098: sbfiz           x0, x2, #1, #0x1f
    //     0xfbd09c: cmp             x2, x0, asr #1
    //     0xfbd0a0: b.eq            #0xfbd0ac
    //     0xfbd0a4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfbd0a8: stur            x2, [x0, #7]
    // 0xfbd0ac: ldur            x1, [fp, #-0x20]
    // 0xfbd0b0: ArrayStore: r1[13] = r0  ; List_4
    //     0xfbd0b0: add             x25, x1, #0x43
    //     0xfbd0b4: str             w0, [x25]
    //     0xfbd0b8: tbz             w0, #0, #0xfbd0d4
    //     0xfbd0bc: ldurb           w16, [x1, #-1]
    //     0xfbd0c0: ldurb           w17, [x0, #-1]
    //     0xfbd0c4: and             x16, x17, x16, lsr #2
    //     0xfbd0c8: tst             x16, HEAP, lsr #32
    //     0xfbd0cc: b.eq            #0xfbd0d4
    //     0xfbd0d0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfbd0d4: ldur            x16, [fp, #-0x20]
    // 0xfbd0d8: str             x16, [SP]
    // 0xfbd0dc: r0 = _interpolate()
    //     0xfbd0dc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfbd0e0: ldur            x1, [fp, #-0x18]
    // 0xfbd0e4: mov             x2, x0
    // 0xfbd0e8: r0 = i()
    //     0xfbd0e8: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xfbd0ec: ldur            x0, [fp, #-8]
    // 0xfbd0f0: mov             x1, x0
    // 0xfbd0f4: r0 = _cancelBlockAckTimeout()
    //     0xfbd0f4: bl              #0xbf6190  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_cancelBlockAckTimeout
    // 0xfbd0f8: ldur            x1, [fp, #-8]
    // 0xfbd0fc: r0 = _cancelHandshakeWatchdog()
    //     0xfbd0fc: bl              #0xbf6134  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_cancelHandshakeWatchdog
    // 0xfbd100: ldur            x0, [fp, #-8]
    // 0xfbd104: r1 = false
    //     0xfbd104: add             x1, NULL, #0x30  ; false
    // 0xfbd108: StoreField: r0->field_5b = r1
    //     0xfbd108: stur            w1, [x0, #0x5b]
    // 0xfbd10c: r1 = Null
    //     0xfbd10c: mov             x1, NULL
    // 0xfbd110: r2 = 8
    //     0xfbd110: movz            x2, #0x8
    // 0xfbd114: r0 = AllocateArray()
    //     0xfbd114: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfbd118: stur            x0, [fp, #-0x18]
    // 0xfbd11c: r16 = "OTA 升级成功："
    //     0xfbd11c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4ba00] "OTA 升级成功："
    //     0xfbd120: ldr             x16, [x16, #0xa00]
    // 0xfbd124: StoreField: r0->field_f = r16
    //     0xfbd124: stur            w16, [x0, #0xf]
    // 0xfbd128: ldur            x3, [fp, #-8]
    // 0xfbd12c: LoadField: r1 = r3->field_57
    //     0xfbd12c: ldur            w1, [x3, #0x57]
    // 0xfbd130: DecompressPointer r1
    //     0xfbd130: add             x1, x1, HEAP, lsl #32
    // 0xfbd134: LoadField: r2 = r1->field_7
    //     0xfbd134: ldur            w2, [x1, #7]
    // 0xfbd138: cbnz            w2, #0xfbd144
    // 0xfbd13c: r1 = 0
    //     0xfbd13c: movz            x1, #0
    // 0xfbd140: b               #0xfbd154
    // 0xfbd144: r1 = 2
    //     0xfbd144: movz            x1, #0x2
    // 0xfbd148: r4 = LoadInt32Instr(r2)
    //     0xfbd148: sbfx            x4, x2, #1, #0x1f
    // 0xfbd14c: sdiv            x2, x4, x1
    // 0xfbd150: mov             x1, x2
    // 0xfbd154: d0 = 1024.000000
    //     0xfbd154: add             x17, PP, #0xb, lsl #12  ; [pp+0xb4a0] IMM: double(1024) from 0x4090000000000000
    //     0xfbd158: ldr             d0, [x17, #0x4a0]
    // 0xfbd15c: scvtf           d1, x1
    // 0xfbd160: fdiv            d2, d1, d0
    // 0xfbd164: r1 = inline_Allocate_Double()
    //     0xfbd164: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xfbd168: add             x1, x1, #0x10
    //     0xfbd16c: cmp             x2, x1
    //     0xfbd170: b.ls            #0xfbd3a4
    //     0xfbd174: str             x1, [THR, #0x60]  ; THR::top
    //     0xfbd178: sub             x1, x1, #0xf
    //     0xfbd17c: movz            x2, #0xe15c
    //     0xfbd180: movk            x2, #0x3, lsl #16
    //     0xfbd184: stur            x2, [x1, #-1]
    // 0xfbd188: dmb             ishst
    // 0xfbd18c: StoreField: r1->field_7 = d2
    //     0xfbd18c: stur            d2, [x1, #7]
    // 0xfbd190: r2 = 1
    //     0xfbd190: movz            x2, #0x1
    // 0xfbd194: r0 = toStringAsFixed()
    //     0xfbd194: bl              #0x808b2c  ; [dart:core] _Double::toStringAsFixed
    // 0xfbd198: ldur            x1, [fp, #-0x18]
    // 0xfbd19c: ArrayStore: r1[1] = r0  ; List_4
    //     0xfbd19c: add             x25, x1, #0x13
    //     0xfbd1a0: str             w0, [x25]
    //     0xfbd1a4: tbz             w0, #0, #0xfbd1c0
    //     0xfbd1a8: ldurb           w16, [x1, #-1]
    //     0xfbd1ac: ldurb           w17, [x0, #-1]
    //     0xfbd1b0: and             x16, x17, x16, lsr #2
    //     0xfbd1b4: tst             x16, HEAP, lsr #32
    //     0xfbd1b8: b.eq            #0xfbd1c0
    //     0xfbd1bc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfbd1c0: ldur            x0, [fp, #-0x18]
    // 0xfbd1c4: r16 = " KB 已全部下发"
    //     0xfbd1c4: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4ba08] " KB 已全部下发"
    //     0xfbd1c8: ldr             x16, [x16, #0xa08]
    // 0xfbd1cc: ArrayStore: r0[0] = r16  ; List_4
    //     0xfbd1cc: stur            w16, [x0, #0x17]
    // 0xfbd1d0: ldur            x3, [fp, #-8]
    // 0xfbd1d4: LoadField: r4 = r3->field_cf
    //     0xfbd1d4: ldur            w4, [x3, #0xcf]
    // 0xfbd1d8: DecompressPointer r4
    //     0xfbd1d8: add             x4, x4, HEAP, lsl #32
    // 0xfbd1dc: stur            x4, [fp, #-0x20]
    // 0xfbd1e0: cmp             w4, NULL
    // 0xfbd1e4: b.ne            #0xfbd1f0
    // 0xfbd1e8: r0 = ""
    //     0xfbd1e8: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xfbd1ec: b               #0xfbd274
    // 0xfbd1f0: r1 = Null
    //     0xfbd1f0: mov             x1, NULL
    // 0xfbd1f4: r2 = 6
    //     0xfbd1f4: movz            x2, #0x6
    // 0xfbd1f8: r0 = AllocateArray()
    //     0xfbd1f8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfbd1fc: stur            x0, [fp, #-0x28]
    // 0xfbd200: r16 = "，耗时 "
    //     0xfbd200: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4ba10] "，耗时 "
    //     0xfbd204: ldr             x16, [x16, #0xa10]
    // 0xfbd208: StoreField: r0->field_f = r16
    //     0xfbd208: stur            w16, [x0, #0xf]
    // 0xfbd20c: ldur            x1, [fp, #-0x20]
    // 0xfbd210: r0 = elapsedMicroseconds()
    //     0xfbd210: bl              #0x699a20  ; [dart:core] Stopwatch::elapsedMicroseconds
    // 0xfbd214: mov             x1, x0
    // 0xfbd218: r0 = 1000000
    //     0xfbd218: movz            x0, #0x4240
    //     0xfbd21c: movk            x0, #0xf, lsl #16
    // 0xfbd220: sdiv            x2, x1, x0
    // 0xfbd224: r0 = BoxInt64Instr(r2)
    //     0xfbd224: sbfiz           x0, x2, #1, #0x1f
    //     0xfbd228: cmp             x2, x0, asr #1
    //     0xfbd22c: b.eq            #0xfbd238
    //     0xfbd230: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfbd234: stur            x2, [x0, #7]
    // 0xfbd238: ldur            x1, [fp, #-0x28]
    // 0xfbd23c: ArrayStore: r1[1] = r0  ; List_4
    //     0xfbd23c: add             x25, x1, #0x13
    //     0xfbd240: str             w0, [x25]
    //     0xfbd244: tbz             w0, #0, #0xfbd260
    //     0xfbd248: ldurb           w16, [x1, #-1]
    //     0xfbd24c: ldurb           w17, [x0, #-1]
    //     0xfbd250: and             x16, x17, x16, lsr #2
    //     0xfbd254: tst             x16, HEAP, lsr #32
    //     0xfbd258: b.eq            #0xfbd260
    //     0xfbd25c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfbd260: ldur            x0, [fp, #-0x28]
    // 0xfbd264: r16 = "s"
    //     0xfbd264: ldr             x16, [PP, #0x6ad0]  ; [pp+0x6ad0] "s"
    // 0xfbd268: ArrayStore: r0[0] = r16  ; List_4
    //     0xfbd268: stur            w16, [x0, #0x17]
    // 0xfbd26c: str             x0, [SP]
    // 0xfbd270: r0 = _interpolate()
    //     0xfbd270: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfbd274: ldur            x2, [fp, #-0x10]
    // 0xfbd278: ldur            x1, [fp, #-0x18]
    // 0xfbd27c: ArrayStore: r1[3] = r0  ; List_4
    //     0xfbd27c: add             x25, x1, #0x1b
    //     0xfbd280: str             w0, [x25]
    //     0xfbd284: tbz             w0, #0, #0xfbd2a0
    //     0xfbd288: ldurb           w16, [x1, #-1]
    //     0xfbd28c: ldurb           w17, [x0, #-1]
    //     0xfbd290: and             x16, x17, x16, lsr #2
    //     0xfbd294: tst             x16, HEAP, lsr #32
    //     0xfbd298: b.eq            #0xfbd2a0
    //     0xfbd29c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfbd2a0: ldur            x16, [fp, #-0x18]
    // 0xfbd2a4: str             x16, [SP]
    // 0xfbd2a8: r0 = _interpolate()
    //     0xfbd2a8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfbd2ac: mov             x1, x0
    // 0xfbd2b0: r0 = success()
    //     0xfbd2b0: bl              #0xfbd3c0  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::success
    // 0xfbd2b4: r16 = Instance_OtaState
    //     0xfbd2b4: add             x16, PP, #0x43, lsl #12  ; [pp+0x43518] Obj!OtaState@e9cd51
    //     0xfbd2b8: ldr             x16, [x16, #0x518]
    // 0xfbd2bc: str             x16, [SP]
    // 0xfbd2c0: ldur            x1, [fp, #-8]
    // 0xfbd2c4: r4 = const [0, 0x2, 0x1, 0x1, state, 0x1, null]
    //     0xfbd2c4: add             x4, PP, #0x43, lsl #12  ; [pp+0x43458] List(7) [0, 0x2, 0x1, 0x1, "state", 0x1, Null]
    //     0xfbd2c8: ldr             x4, [x4, #0x458]
    // 0xfbd2cc: r0 = push()
    //     0xfbd2cc: bl              #0xff6a9c  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::push
    // 0xfbd2d0: str             NULL, [SP]
    // 0xfbd2d4: r4 = const [0x1, 0, 0, 0, null]
    //     0xfbd2d4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfbd2d8: r0 = dismiss()
    //     0xfbd2d8: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xfbd2dc: r0 = LoadStaticField(0x874)
    //     0xfbd2dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfbd2e0: ldr             x0, [x0, #0x10e8]
    // 0xfbd2e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfbd2e8: cmp             w0, w16
    // 0xfbd2ec: b.ne            #0xfbd2fc
    // 0xfbd2f0: r2 = rHints
    //     0xfbd2f0: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xfbd2f4: ldr             x2, [x2, #0xaf0]
    // 0xfbd2f8: r0 = InitLateStaticField()
    //     0xfbd2f8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfbd2fc: r1 = "update-success"
    //     0xfbd2fc: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d8c0] "update-success"
    //     0xfbd300: ldr             x1, [x1, #0x8c0]
    // 0xfbd304: stur            x0, [fp, #-8]
    // 0xfbd308: r0 = Trans.tr()
    //     0xfbd308: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xfbd30c: r1 = Function '<anonymous closure>':.
    //     0xfbd30c: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bf60] AnonymousClosure: (0xa6425c), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::_buildBackBtton (0xa63f88)
    //     0xfbd310: ldr             x1, [x1, #0xf60]
    // 0xfbd314: r2 = Null
    //     0xfbd314: mov             x2, NULL
    // 0xfbd318: stur            x0, [fp, #-0x18]
    // 0xfbd31c: r0 = AllocateClosure()
    //     0xfbd31c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfbd320: str             x0, [SP]
    // 0xfbd324: ldur            x1, [fp, #-8]
    // 0xfbd328: ldur            x2, [fp, #-0x18]
    // 0xfbd32c: r4 = const [0, 0x3, 0x1, 0x2, onConfirm, 0x2, null]
    //     0xfbd32c: add             x4, PP, #0x43, lsl #12  ; [pp+0x43530] List(7) [0, 0x3, 0x1, 0x2, "onConfirm", 0x2, Null]
    //     0xfbd330: ldr             x4, [x4, #0x530]
    // 0xfbd334: r0 = showOtaTips()
    //     0xfbd334: bl              #0xbe2288  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showOtaTips
    // 0xfbd338: ldur            x1, [fp, #-0x10]
    // 0xfbd33c: cmp             w1, NULL
    // 0xfbd340: b.ne            #0xfbd384
    // 0xfbd344: r0 = LoadStaticField(0x814)
    //     0xfbd344: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfbd348: ldr             x0, [x0, #0x1028]
    // 0xfbd34c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfbd350: cmp             w0, w16
    // 0xfbd354: b.ne            #0xfbd360
    // 0xfbd358: r2 = logger
    //     0xfbd358: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfbd35c: r0 = InitLateStaticField()
    //     0xfbd35c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfbd360: mov             x1, x0
    // 0xfbd364: r2 = "[ota-reconnect] OTA 成功时当前设备为空，无法主动重连"
    //     0xfbd364: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4ba20] "[ota-reconnect] OTA 成功时当前设备为空，无法主动重连"
    //     0xfbd368: ldr             x2, [x2, #0xa20]
    // 0xfbd36c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfbd36c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfbd370: r0 = w()
    //     0xfbd370: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xfbd374: r0 = Null
    //     0xfbd374: mov             x0, NULL
    // 0xfbd378: LeaveFrame
    //     0xfbd378: mov             SP, fp
    //     0xfbd37c: ldp             fp, lr, [SP], #0x10
    // 0xfbd380: ret
    //     0xfbd380: ret             
    // 0xfbd384: r0 = reconnect()
    //     0xfbd384: bl              #0xbe16e8  ; [package:roselink/modules/device_ota/controller/ota_reconnect.dart] OtaReconnect::reconnect
    // 0xfbd388: r0 = Null
    //     0xfbd388: mov             x0, NULL
    // 0xfbd38c: LeaveFrame
    //     0xfbd38c: mov             SP, fp
    //     0xfbd390: ldp             fp, lr, [SP], #0x10
    // 0xfbd394: ret
    //     0xfbd394: ret             
    // 0xfbd398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbd398: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbd39c: b               #0xfbce04
    // 0xfbd3a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfbd3a0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfbd3a4: SaveReg d2
    //     0xfbd3a4: str             q2, [SP, #-0x10]!
    // 0xfbd3a8: stp             x0, x3, [SP, #-0x10]!
    // 0xfbd3ac: r0 = AllocateDouble()
    //     0xfbd3ac: bl              #0x1035960  ; AllocateDoubleStub
    // 0xfbd3b0: mov             x1, x0
    // 0xfbd3b4: ldp             x0, x3, [SP], #0x10
    // 0xfbd3b8: RestoreReg d2
    //     0xfbd3b8: ldr             q2, [SP], #0x10
    // 0xfbd3bc: b               #0xfbd18c
  }
  static _ _perfPercentile(/* No info */) {
    // ** addr: 0xfbd408, size: 0x158
    // 0xfbd408: EnterFrame
    //     0xfbd408: stp             fp, lr, [SP, #-0x10]!
    //     0xfbd40c: mov             fp, SP
    // 0xfbd410: AllocStack(0x10)
    //     0xfbd410: sub             SP, SP, #0x10
    // 0xfbd414: SetupParameters(dynamic _ /* r1 => r2 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xfbd414: mov             x0, x2
    //     0xfbd418: stur            x2, [fp, #-8]
    //     0xfbd41c: mov             x2, x1
    // 0xfbd420: CheckStackOverflow
    //     0xfbd420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbd424: cmp             SP, x16
    //     0xfbd428: b.ls            #0xfbd52c
    // 0xfbd42c: LoadField: r1 = r2->field_b
    //     0xfbd42c: ldur            w1, [x2, #0xb]
    // 0xfbd430: cbnz            w1, #0xfbd444
    // 0xfbd434: r0 = 0
    //     0xfbd434: movz            x0, #0
    // 0xfbd438: LeaveFrame
    //     0xfbd438: mov             SP, fp
    //     0xfbd43c: ldp             fp, lr, [SP], #0x10
    // 0xfbd440: ret
    //     0xfbd440: ret             
    // 0xfbd444: r1 = <int>
    //     0xfbd444: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xfbd448: r0 = _GrowableList._ofGrowableList()
    //     0xfbd448: bl              #0x66cda8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xfbd44c: mov             x1, x0
    // 0xfbd450: stur            x0, [fp, #-0x10]
    // 0xfbd454: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfbd454: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfbd458: r0 = sort()
    //     0xfbd458: bl              #0x827420  ; [dart:collection] ListBase::sort
    // 0xfbd45c: ldur            x19, [fp, #-8]
    // 0xfbd460: lsl             x20, x19, #1
    // 0xfbd464: r16 = LoadInt32Instr(r20)
    //     0xfbd464: sbfx            x16, x20, #1, #0x1f
    // 0xfbd468: scvtf           d0, w16
    // 0xfbd46c: d1 = 100.000000
    //     0xfbd46c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xfbd470: ldr             d1, [x17, #0x138]
    // 0xfbd474: fdiv            d2, d0, d1
    // 0xfbd478: ldur            x19, [fp, #-0x10]
    // 0xfbd47c: LoadField: r20 = r19->field_b
    //     0xfbd47c: ldur            w20, [x19, #0xb]
    // 0xfbd480: r23 = LoadInt32Instr(r20)
    //     0xfbd480: sbfx            x23, x20, #1, #0x1f
    // 0xfbd484: sub             x20, x23, #1
    // 0xfbd488: scvtf           d0, x20
    // 0xfbd48c: fmul            d1, d2, d0
    // 0xfbd490: mov             v0.16b, v1.16b
    // 0xfbd494: stp             fp, lr, [SP, #-0x10]!
    // 0xfbd498: mov             fp, SP
    // 0xfbd49c: CallRuntime_LibcRound(double) -> double
    //     0xfbd49c: and             SP, SP, #0xfffffffffffffff0
    //     0xfbd4a0: mov             sp, SP
    //     0xfbd4a4: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xfbd4a8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfbd4ac: blr             x16
    //     0xfbd4b0: movz            x16, #0x8
    //     0xfbd4b4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfbd4b8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xfbd4bc: sub             sp, x16, #1, lsl #12
    //     0xfbd4c0: mov             SP, fp
    //     0xfbd4c4: ldp             fp, lr, [SP], #0x10
    // 0xfbd4c8: fcmp            d0, d0
    // 0xfbd4cc: b.vs            #0xfbd534
    // 0xfbd4d0: fcvtzs          x2, d0
    // 0xfbd4d4: asr             x16, x2, #0x1e
    // 0xfbd4d8: cmp             x16, x2, asr #63
    // 0xfbd4dc: b.ne            #0xfbd534
    // 0xfbd4e0: lsl             x2, x2, #1
    // 0xfbd4e4: r3 = LoadInt32Instr(r2)
    //     0xfbd4e4: sbfx            x3, x2, #1, #0x1f
    //     0xfbd4e8: tbz             w2, #0, #0xfbd4f0
    //     0xfbd4ec: ldur            x3, [x2, #7]
    // 0xfbd4f0: mov             x0, x23
    // 0xfbd4f4: mov             x1, x3
    // 0xfbd4f8: cmp             x1, x0
    // 0xfbd4fc: b.hs            #0xfbd55c
    // 0xfbd500: LoadField: r1 = r19->field_f
    //     0xfbd500: ldur            w1, [x19, #0xf]
    // 0xfbd504: DecompressPointer r1
    //     0xfbd504: add             x1, x1, HEAP, lsl #32
    // 0xfbd508: ArrayLoad: r2 = r1[r3]  ; Unknown_4
    //     0xfbd508: add             x16, x1, x3, lsl #2
    //     0xfbd50c: ldur            w2, [x16, #0xf]
    // 0xfbd510: DecompressPointer r2
    //     0xfbd510: add             x2, x2, HEAP, lsl #32
    // 0xfbd514: r0 = LoadInt32Instr(r2)
    //     0xfbd514: sbfx            x0, x2, #1, #0x1f
    //     0xfbd518: tbz             w2, #0, #0xfbd520
    //     0xfbd51c: ldur            x0, [x2, #7]
    // 0xfbd520: LeaveFrame
    //     0xfbd520: mov             SP, fp
    //     0xfbd524: ldp             fp, lr, [SP], #0x10
    // 0xfbd528: ret
    //     0xfbd528: ret             
    // 0xfbd52c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbd52c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbd530: b               #0xfbd42c
    // 0xfbd534: SaveReg d0
    //     0xfbd534: str             q0, [SP, #-0x10]!
    // 0xfbd538: stp             x19, x23, [SP, #-0x10]!
    // 0xfbd53c: r0 = 76
    //     0xfbd53c: movz            x0, #0x4c
    // 0xfbd540: r30 = DoubleToIntegerStub
    //     0xfbd540: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xfbd544: LoadField: r30 = r30->field_7
    //     0xfbd544: ldur            lr, [lr, #7]
    // 0xfbd548: blr             lr
    // 0xfbd54c: mov             x2, x0
    // 0xfbd550: ldp             x19, x23, [SP], #0x10
    // 0xfbd554: RestoreReg d0
    //     0xfbd554: ldr             q0, [SP], #0x10
    // 0xfbd558: b               #0xfbd4e4
    // 0xfbd55c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfbd55c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ isAllDataSent(/* No info */) {
    // ** addr: 0xfbd560, size: 0x4c
    // 0xfbd560: EnterFrame
    //     0xfbd560: stp             fp, lr, [SP, #-0x10]!
    //     0xfbd564: mov             fp, SP
    // 0xfbd568: LoadField: r2 = r1->field_43
    //     0xfbd568: ldur            x2, [x1, #0x43]
    // 0xfbd56c: LoadField: r3 = r1->field_57
    //     0xfbd56c: ldur            w3, [x1, #0x57]
    // 0xfbd570: DecompressPointer r3
    //     0xfbd570: add             x3, x3, HEAP, lsl #32
    // 0xfbd574: LoadField: r1 = r3->field_7
    //     0xfbd574: ldur            w1, [x3, #7]
    // 0xfbd578: cbnz            w1, #0xfbd584
    // 0xfbd57c: r1 = 0
    //     0xfbd57c: movz            x1, #0
    // 0xfbd580: b               #0xfbd590
    // 0xfbd584: r3 = 2
    //     0xfbd584: movz            x3, #0x2
    // 0xfbd588: r4 = LoadInt32Instr(r1)
    //     0xfbd588: sbfx            x4, x1, #1, #0x1f
    // 0xfbd58c: sdiv            x1, x4, x3
    // 0xfbd590: cmp             x2, x1
    // 0xfbd594: r16 = true
    //     0xfbd594: add             x16, NULL, #0x20  ; true
    // 0xfbd598: r17 = false
    //     0xfbd598: add             x17, NULL, #0x30  ; false
    // 0xfbd59c: csel            x0, x16, x17, ge
    // 0xfbd5a0: LeaveFrame
    //     0xfbd5a0: mov             SP, fp
    //     0xfbd5a4: ldp             fp, lr, [SP], #0x10
    // 0xfbd5a8: ret
    //     0xfbd5a8: ret             
  }
  _ _traceTransferProgress(/* No info */) {
    // ** addr: 0xfbd5ac, size: 0x2fc
    // 0xfbd5ac: EnterFrame
    //     0xfbd5ac: stp             fp, lr, [SP, #-0x10]!
    //     0xfbd5b0: mov             fp, SP
    // 0xfbd5b4: AllocStack(0x30)
    //     0xfbd5b4: sub             SP, SP, #0x30
    // 0xfbd5b8: CheckStackOverflow
    //     0xfbd5b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbd5bc: cmp             SP, x16
    //     0xfbd5c0: b.ls            #0xfbd834
    // 0xfbd5c4: LoadField: r0 = r1->field_57
    //     0xfbd5c4: ldur            w0, [x1, #0x57]
    // 0xfbd5c8: DecompressPointer r0
    //     0xfbd5c8: add             x0, x0, HEAP, lsl #32
    // 0xfbd5cc: LoadField: r2 = r0->field_7
    //     0xfbd5cc: ldur            w2, [x0, #7]
    // 0xfbd5d0: cbnz            w2, #0xfbd5dc
    // 0xfbd5d4: r0 = 0
    //     0xfbd5d4: movz            x0, #0
    // 0xfbd5d8: b               #0xfbd5ec
    // 0xfbd5dc: r0 = 2
    //     0xfbd5dc: movz            x0, #0x2
    // 0xfbd5e0: r3 = LoadInt32Instr(r2)
    //     0xfbd5e0: sbfx            x3, x2, #1, #0x1f
    // 0xfbd5e4: sdiv            x2, x3, x0
    // 0xfbd5e8: mov             x0, x2
    // 0xfbd5ec: stur            x0, [fp, #-0x18]
    // 0xfbd5f0: cmp             x0, #0
    // 0xfbd5f4: b.gt            #0xfbd608
    // 0xfbd5f8: r0 = Null
    //     0xfbd5f8: mov             x0, NULL
    // 0xfbd5fc: LeaveFrame
    //     0xfbd5fc: mov             SP, fp
    //     0xfbd600: ldp             fp, lr, [SP], #0x10
    // 0xfbd604: ret
    //     0xfbd604: ret             
    // 0xfbd608: LoadField: r3 = r1->field_43
    //     0xfbd608: ldur            x3, [x1, #0x43]
    // 0xfbd60c: stur            x3, [fp, #-0x10]
    // 0xfbd610: r16 = 100
    //     0xfbd610: movz            x16, #0x64
    // 0xfbd614: mul             x2, x3, x16
    // 0xfbd618: scvtf           d0, x2
    // 0xfbd61c: scvtf           d1, x0
    // 0xfbd620: stur            d1, [fp, #-0x28]
    // 0xfbd624: fdiv            d2, d0, d1
    // 0xfbd628: fcmp            d2, d2
    // 0xfbd62c: b.vs            #0xfbd83c
    // 0xfbd630: fcvtms          x4, d2
    // 0xfbd634: asr             x16, x4, #0x1e
    // 0xfbd638: cmp             x16, x4, asr #63
    // 0xfbd63c: b.ne            #0xfbd83c
    // 0xfbd640: lsl             x4, x4, #1
    // 0xfbd644: stur            x4, [fp, #-8]
    // 0xfbd648: LoadField: r2 = r1->field_e3
    //     0xfbd648: ldur            x2, [x1, #0xe3]
    // 0xfbd64c: r5 = LoadInt32Instr(r4)
    //     0xfbd64c: sbfx            x5, x4, #1, #0x1f
    //     0xfbd650: tbz             w4, #0, #0xfbd658
    //     0xfbd654: ldur            x5, [x4, #7]
    // 0xfbd658: cmp             x5, x2
    // 0xfbd65c: b.ne            #0xfbd670
    // 0xfbd660: r0 = Null
    //     0xfbd660: mov             x0, NULL
    // 0xfbd664: LeaveFrame
    //     0xfbd664: mov             SP, fp
    //     0xfbd668: ldp             fp, lr, [SP], #0x10
    // 0xfbd66c: ret
    //     0xfbd66c: ret             
    // 0xfbd670: StoreField: r1->field_e3 = r5
    //     0xfbd670: stur            x5, [x1, #0xe3]
    // 0xfbd674: r1 = Null
    //     0xfbd674: mov             x1, NULL
    // 0xfbd678: r2 = 22
    //     0xfbd678: movz            x2, #0x16
    // 0xfbd67c: r0 = AllocateArray()
    //     0xfbd67c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfbd680: mov             x3, x0
    // 0xfbd684: stur            x3, [fp, #-0x20]
    // 0xfbd688: r16 = "固件传输中 "
    //     0xfbd688: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b648] "固件传输中 "
    //     0xfbd68c: ldr             x16, [x16, #0x648]
    // 0xfbd690: StoreField: r3->field_f = r16
    //     0xfbd690: stur            w16, [x3, #0xf]
    // 0xfbd694: ldur            x0, [fp, #-8]
    // 0xfbd698: StoreField: r3->field_13 = r0
    //     0xfbd698: stur            w0, [x3, #0x13]
    // 0xfbd69c: r16 = "%：offset="
    //     0xfbd69c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b650] "%：offset="
    //     0xfbd6a0: ldr             x16, [x16, #0x650]
    // 0xfbd6a4: ArrayStore: r3[0] = r16  ; List_4
    //     0xfbd6a4: stur            w16, [x3, #0x17]
    // 0xfbd6a8: ldur            x2, [fp, #-0x10]
    // 0xfbd6ac: r0 = BoxInt64Instr(r2)
    //     0xfbd6ac: sbfiz           x0, x2, #1, #0x1f
    //     0xfbd6b0: cmp             x2, x0, asr #1
    //     0xfbd6b4: b.eq            #0xfbd6c0
    //     0xfbd6b8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfbd6bc: stur            x2, [x0, #7]
    // 0xfbd6c0: mov             x1, x3
    // 0xfbd6c4: ArrayStore: r1[3] = r0  ; List_4
    //     0xfbd6c4: add             x25, x1, #0x1b
    //     0xfbd6c8: str             w0, [x25]
    //     0xfbd6cc: tbz             w0, #0, #0xfbd6e8
    //     0xfbd6d0: ldurb           w16, [x1, #-1]
    //     0xfbd6d4: ldurb           w17, [x0, #-1]
    //     0xfbd6d8: and             x16, x17, x16, lsr #2
    //     0xfbd6dc: tst             x16, HEAP, lsr #32
    //     0xfbd6e0: b.eq            #0xfbd6e8
    //     0xfbd6e4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfbd6e8: r16 = "/"
    //     0xfbd6e8: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xfbd6ec: StoreField: r3->field_1f = r16
    //     0xfbd6ec: stur            w16, [x3, #0x1f]
    // 0xfbd6f0: ldur            x0, [fp, #-0x18]
    // 0xfbd6f4: lsl             x1, x0, #1
    // 0xfbd6f8: StoreField: r3->field_23 = r1
    //     0xfbd6f8: stur            w1, [x3, #0x23]
    // 0xfbd6fc: r16 = "（"
    //     0xfbd6fc: add             x16, PP, #0x43, lsl #12  ; [pp+0x43c98] "（"
    //     0xfbd700: ldr             x16, [x16, #0xc98]
    // 0xfbd704: StoreField: r3->field_27 = r16
    //     0xfbd704: stur            w16, [x3, #0x27]
    // 0xfbd708: scvtf           d0, x2
    // 0xfbd70c: d1 = 1024.000000
    //     0xfbd70c: add             x17, PP, #0xb, lsl #12  ; [pp+0xb4a0] IMM: double(1024) from 0x4090000000000000
    //     0xfbd710: ldr             d1, [x17, #0x4a0]
    // 0xfbd714: fdiv            d2, d0, d1
    // 0xfbd718: r1 = inline_Allocate_Double()
    //     0xfbd718: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xfbd71c: add             x1, x1, #0x10
    //     0xfbd720: cmp             x0, x1
    //     0xfbd724: b.ls            #0xfbd870
    //     0xfbd728: str             x1, [THR, #0x60]  ; THR::top
    //     0xfbd72c: sub             x1, x1, #0xf
    //     0xfbd730: movz            x0, #0xe15c
    //     0xfbd734: movk            x0, #0x3, lsl #16
    //     0xfbd738: stur            x0, [x1, #-1]
    // 0xfbd73c: dmb             ishst
    // 0xfbd740: StoreField: r1->field_7 = d2
    //     0xfbd740: stur            d2, [x1, #7]
    // 0xfbd744: r2 = 1
    //     0xfbd744: movz            x2, #0x1
    // 0xfbd748: r0 = toStringAsFixed()
    //     0xfbd748: bl              #0x808b2c  ; [dart:core] _Double::toStringAsFixed
    // 0xfbd74c: ldur            x1, [fp, #-0x20]
    // 0xfbd750: ArrayStore: r1[7] = r0  ; List_4
    //     0xfbd750: add             x25, x1, #0x2b
    //     0xfbd754: str             w0, [x25]
    //     0xfbd758: tbz             w0, #0, #0xfbd774
    //     0xfbd75c: ldurb           w16, [x1, #-1]
    //     0xfbd760: ldurb           w17, [x0, #-1]
    //     0xfbd764: and             x16, x17, x16, lsr #2
    //     0xfbd768: tst             x16, HEAP, lsr #32
    //     0xfbd76c: b.eq            #0xfbd774
    //     0xfbd770: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfbd774: ldur            x0, [fp, #-0x20]
    // 0xfbd778: r16 = " KB / "
    //     0xfbd778: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bf20] " KB / "
    //     0xfbd77c: ldr             x16, [x16, #0xf20]
    // 0xfbd780: StoreField: r0->field_2f = r16
    //     0xfbd780: stur            w16, [x0, #0x2f]
    // 0xfbd784: ldur            d1, [fp, #-0x28]
    // 0xfbd788: d0 = 1024.000000
    //     0xfbd788: add             x17, PP, #0xb, lsl #12  ; [pp+0xb4a0] IMM: double(1024) from 0x4090000000000000
    //     0xfbd78c: ldr             d0, [x17, #0x4a0]
    // 0xfbd790: fdiv            d2, d1, d0
    // 0xfbd794: r1 = inline_Allocate_Double()
    //     0xfbd794: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xfbd798: add             x1, x1, #0x10
    //     0xfbd79c: cmp             x2, x1
    //     0xfbd7a0: b.ls            #0xfbd88c
    //     0xfbd7a4: str             x1, [THR, #0x60]  ; THR::top
    //     0xfbd7a8: sub             x1, x1, #0xf
    //     0xfbd7ac: movz            x2, #0xe15c
    //     0xfbd7b0: movk            x2, #0x3, lsl #16
    //     0xfbd7b4: stur            x2, [x1, #-1]
    // 0xfbd7b8: dmb             ishst
    // 0xfbd7bc: StoreField: r1->field_7 = d2
    //     0xfbd7bc: stur            d2, [x1, #7]
    // 0xfbd7c0: r2 = 1
    //     0xfbd7c0: movz            x2, #0x1
    // 0xfbd7c4: r0 = toStringAsFixed()
    //     0xfbd7c4: bl              #0x808b2c  ; [dart:core] _Double::toStringAsFixed
    // 0xfbd7c8: ldur            x1, [fp, #-0x20]
    // 0xfbd7cc: ArrayStore: r1[9] = r0  ; List_4
    //     0xfbd7cc: add             x25, x1, #0x33
    //     0xfbd7d0: str             w0, [x25]
    //     0xfbd7d4: tbz             w0, #0, #0xfbd7f0
    //     0xfbd7d8: ldurb           w16, [x1, #-1]
    //     0xfbd7dc: ldurb           w17, [x0, #-1]
    //     0xfbd7e0: and             x16, x17, x16, lsr #2
    //     0xfbd7e4: tst             x16, HEAP, lsr #32
    //     0xfbd7e8: b.eq            #0xfbd7f0
    //     0xfbd7ec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfbd7f0: ldur            x0, [fp, #-0x20]
    // 0xfbd7f4: r16 = " KB）"
    //     0xfbd7f4: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bf28] " KB）"
    //     0xfbd7f8: ldr             x16, [x16, #0xf28]
    // 0xfbd7fc: StoreField: r0->field_37 = r16
    //     0xfbd7fc: stur            w16, [x0, #0x37]
    // 0xfbd800: str             x0, [SP]
    // 0xfbd804: r0 = _interpolate()
    //     0xfbd804: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfbd808: r16 = Instance_OtaTraceLevel
    //     0xfbd808: add             x16, PP, #0x43, lsl #12  ; [pp+0x43af8] Obj!OtaTraceLevel@e9cb31
    //     0xfbd80c: ldr             x16, [x16, #0xaf8]
    // 0xfbd810: str             x16, [SP]
    // 0xfbd814: mov             x1, x0
    // 0xfbd818: r4 = const [0, 0x2, 0x1, 0x1, level, 0x1, null]
    //     0xfbd818: add             x4, PP, #0x43, lsl #12  ; [pp+0x438c8] List(7) [0, 0x2, 0x1, 0x1, "level", 0x1, Null]
    //     0xfbd81c: ldr             x4, [x4, #0x8c8]
    // 0xfbd820: r0 = step()
    //     0xfbd820: bl              #0xbe5f50  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::step
    // 0xfbd824: r0 = Null
    //     0xfbd824: mov             x0, NULL
    // 0xfbd828: LeaveFrame
    //     0xfbd828: mov             SP, fp
    //     0xfbd82c: ldp             fp, lr, [SP], #0x10
    // 0xfbd830: ret
    //     0xfbd830: ret             
    // 0xfbd834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbd834: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbd838: b               #0xfbd5c4
    // 0xfbd83c: stp             q1, q2, [SP, #-0x20]!
    // 0xfbd840: stp             x1, x3, [SP, #-0x10]!
    // 0xfbd844: SaveReg r0
    //     0xfbd844: str             x0, [SP, #-8]!
    // 0xfbd848: d0 = 0.000000
    //     0xfbd848: fmov            d0, d2
    // 0xfbd84c: r0 = 70
    //     0xfbd84c: movz            x0, #0x46
    // 0xfbd850: r30 = DoubleToIntegerStub
    //     0xfbd850: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xfbd854: LoadField: r30 = r30->field_7
    //     0xfbd854: ldur            lr, [lr, #7]
    // 0xfbd858: blr             lr
    // 0xfbd85c: mov             x4, x0
    // 0xfbd860: RestoreReg r0
    //     0xfbd860: ldr             x0, [SP], #8
    // 0xfbd864: ldp             x1, x3, [SP], #0x10
    // 0xfbd868: ldp             q1, q2, [SP], #0x20
    // 0xfbd86c: b               #0xfbd644
    // 0xfbd870: stp             q1, q2, [SP, #-0x20]!
    // 0xfbd874: SaveReg r3
    //     0xfbd874: str             x3, [SP, #-8]!
    // 0xfbd878: r0 = AllocateDouble()
    //     0xfbd878: bl              #0x1035960  ; AllocateDoubleStub
    // 0xfbd87c: mov             x1, x0
    // 0xfbd880: RestoreReg r3
    //     0xfbd880: ldr             x3, [SP], #8
    // 0xfbd884: ldp             q1, q2, [SP], #0x20
    // 0xfbd888: b               #0xfbd740
    // 0xfbd88c: SaveReg d2
    //     0xfbd88c: str             q2, [SP, #-0x10]!
    // 0xfbd890: SaveReg r0
    //     0xfbd890: str             x0, [SP, #-8]!
    // 0xfbd894: r0 = AllocateDouble()
    //     0xfbd894: bl              #0x1035960  ; AllocateDoubleStub
    // 0xfbd898: mov             x1, x0
    // 0xfbd89c: RestoreReg r0
    //     0xfbd89c: ldr             x0, [SP], #8
    // 0xfbd8a0: RestoreReg d2
    //     0xfbd8a0: ldr             q2, [SP], #0x10
    // 0xfbd8a4: b               #0xfbd7bc
  }
  _ _logBlockAckProgress(/* No info */) {
    // ** addr: 0xfbd8a8, size: 0x1ac
    // 0xfbd8a8: EnterFrame
    //     0xfbd8a8: stp             fp, lr, [SP, #-0x10]!
    //     0xfbd8ac: mov             fp, SP
    // 0xfbd8b0: AllocStack(0x28)
    //     0xfbd8b0: sub             SP, SP, #0x28
    // 0xfbd8b4: SetupParameters(AbOta this /* r1 => r1, fp-0x18 */)
    //     0xfbd8b4: stur            x1, [fp, #-0x18]
    // 0xfbd8b8: CheckStackOverflow
    //     0xfbd8b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbd8bc: cmp             SP, x16
    //     0xfbd8c0: b.ls            #0xfbda20
    // 0xfbd8c4: LoadField: r0 = r1->field_57
    //     0xfbd8c4: ldur            w0, [x1, #0x57]
    // 0xfbd8c8: DecompressPointer r0
    //     0xfbd8c8: add             x0, x0, HEAP, lsl #32
    // 0xfbd8cc: LoadField: r2 = r0->field_7
    //     0xfbd8cc: ldur            w2, [x0, #7]
    // 0xfbd8d0: cbnz            w2, #0xfbd8dc
    // 0xfbd8d4: r0 = 0
    //     0xfbd8d4: movz            x0, #0
    // 0xfbd8d8: b               #0xfbd8ec
    // 0xfbd8dc: r0 = 2
    //     0xfbd8dc: movz            x0, #0x2
    // 0xfbd8e0: r3 = LoadInt32Instr(r2)
    //     0xfbd8e0: sbfx            x3, x2, #1, #0x1f
    // 0xfbd8e4: sdiv            x2, x3, x0
    // 0xfbd8e8: mov             x0, x2
    // 0xfbd8ec: stur            x0, [fp, #-0x10]
    // 0xfbd8f0: cmp             x0, #0
    // 0xfbd8f4: b.gt            #0xfbd908
    // 0xfbd8f8: r0 = Null
    //     0xfbd8f8: mov             x0, NULL
    // 0xfbd8fc: LeaveFrame
    //     0xfbd8fc: mov             SP, fp
    //     0xfbd900: ldp             fp, lr, [SP], #0x10
    // 0xfbd904: ret
    //     0xfbd904: ret             
    // 0xfbd908: LoadField: r2 = r1->field_43
    //     0xfbd908: ldur            x2, [x1, #0x43]
    // 0xfbd90c: r16 = 100
    //     0xfbd90c: movz            x16, #0x64
    // 0xfbd910: mul             x3, x2, x16
    // 0xfbd914: scvtf           d0, x3
    // 0xfbd918: scvtf           d1, x0
    // 0xfbd91c: fdiv            d2, d0, d1
    // 0xfbd920: fcmp            d2, d2
    // 0xfbd924: b.vs            #0xfbda28
    // 0xfbd928: fcvtms          x2, d2
    // 0xfbd92c: asr             x16, x2, #0x1e
    // 0xfbd930: cmp             x16, x2, asr #63
    // 0xfbd934: b.ne            #0xfbda28
    // 0xfbd938: lsl             x2, x2, #1
    // 0xfbd93c: stur            x2, [fp, #-8]
    // 0xfbd940: LoadField: r3 = r1->field_eb
    //     0xfbd940: ldur            x3, [x1, #0xeb]
    // 0xfbd944: r4 = LoadInt32Instr(r2)
    //     0xfbd944: sbfx            x4, x2, #1, #0x1f
    //     0xfbd948: tbz             w2, #0, #0xfbd950
    //     0xfbd94c: ldur            x4, [x2, #7]
    // 0xfbd950: cmp             x4, x3
    // 0xfbd954: b.ne            #0xfbd968
    // 0xfbd958: r0 = Null
    //     0xfbd958: mov             x0, NULL
    // 0xfbd95c: LeaveFrame
    //     0xfbd95c: mov             SP, fp
    //     0xfbd960: ldp             fp, lr, [SP], #0x10
    // 0xfbd964: ret
    //     0xfbd964: ret             
    // 0xfbd968: StoreField: r1->field_eb = r4
    //     0xfbd968: stur            x4, [x1, #0xeb]
    // 0xfbd96c: r0 = LoadStaticField(0x814)
    //     0xfbd96c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfbd970: ldr             x0, [x0, #0x1028]
    // 0xfbd974: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfbd978: cmp             w0, w16
    // 0xfbd97c: b.ne            #0xfbd988
    // 0xfbd980: r2 = logger
    //     0xfbd980: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfbd984: r0 = InitLateStaticField()
    //     0xfbd984: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfbd988: r1 = Null
    //     0xfbd988: mov             x1, NULL
    // 0xfbd98c: r2 = 14
    //     0xfbd98c: movz            x2, #0xe
    // 0xfbd990: stur            x0, [fp, #-0x20]
    // 0xfbd994: r0 = AllocateArray()
    //     0xfbd994: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfbd998: mov             x2, x0
    // 0xfbd99c: r16 = "ab ota: 继续发送下一块 offset="
    //     0xfbd99c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bf68] "ab ota: 继续发送下一块 offset="
    //     0xfbd9a0: ldr             x16, [x16, #0xf68]
    // 0xfbd9a4: StoreField: r2->field_f = r16
    //     0xfbd9a4: stur            w16, [x2, #0xf]
    // 0xfbd9a8: ldur            x0, [fp, #-0x18]
    // 0xfbd9ac: LoadField: r3 = r0->field_43
    //     0xfbd9ac: ldur            x3, [x0, #0x43]
    // 0xfbd9b0: r0 = BoxInt64Instr(r3)
    //     0xfbd9b0: sbfiz           x0, x3, #1, #0x1f
    //     0xfbd9b4: cmp             x3, x0, asr #1
    //     0xfbd9b8: b.eq            #0xfbd9c4
    //     0xfbd9bc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfbd9c0: stur            x3, [x0, #7]
    // 0xfbd9c4: StoreField: r2->field_13 = r0
    //     0xfbd9c4: stur            w0, [x2, #0x13]
    // 0xfbd9c8: r16 = "/"
    //     0xfbd9c8: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xfbd9cc: ArrayStore: r2[0] = r16  ; List_4
    //     0xfbd9cc: stur            w16, [x2, #0x17]
    // 0xfbd9d0: ldur            x0, [fp, #-0x10]
    // 0xfbd9d4: lsl             x1, x0, #1
    // 0xfbd9d8: StoreField: r2->field_1b = r1
    //     0xfbd9d8: stur            w1, [x2, #0x1b]
    // 0xfbd9dc: r16 = "（"
    //     0xfbd9dc: add             x16, PP, #0x43, lsl #12  ; [pp+0x43c98] "（"
    //     0xfbd9e0: ldr             x16, [x16, #0xc98]
    // 0xfbd9e4: StoreField: r2->field_1f = r16
    //     0xfbd9e4: stur            w16, [x2, #0x1f]
    // 0xfbd9e8: ldur            x0, [fp, #-8]
    // 0xfbd9ec: StoreField: r2->field_23 = r0
    //     0xfbd9ec: stur            w0, [x2, #0x23]
    // 0xfbd9f0: r16 = "%）"
    //     0xfbd9f0: add             x16, PP, #0x43, lsl #12  ; [pp+0x436e8] "%）"
    //     0xfbd9f4: ldr             x16, [x16, #0x6e8]
    // 0xfbd9f8: StoreField: r2->field_27 = r16
    //     0xfbd9f8: stur            w16, [x2, #0x27]
    // 0xfbd9fc: str             x2, [SP]
    // 0xfbda00: r0 = _interpolate()
    //     0xfbda00: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfbda04: ldur            x1, [fp, #-0x20]
    // 0xfbda08: mov             x2, x0
    // 0xfbda0c: r0 = i()
    //     0xfbda0c: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xfbda10: r0 = Null
    //     0xfbda10: mov             x0, NULL
    // 0xfbda14: LeaveFrame
    //     0xfbda14: mov             SP, fp
    //     0xfbda18: ldp             fp, lr, [SP], #0x10
    // 0xfbda1c: ret
    //     0xfbda1c: ret             
    // 0xfbda20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbda20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbda24: b               #0xfbd8c4
    // 0xfbda28: SaveReg d2
    //     0xfbda28: str             q2, [SP, #-0x10]!
    // 0xfbda2c: stp             x0, x1, [SP, #-0x10]!
    // 0xfbda30: d0 = 0.000000
    //     0xfbda30: fmov            d0, d2
    // 0xfbda34: r0 = 70
    //     0xfbda34: movz            x0, #0x46
    // 0xfbda38: r30 = DoubleToIntegerStub
    //     0xfbda38: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xfbda3c: LoadField: r30 = r30->field_7
    //     0xfbda3c: ldur            lr, [lr, #7]
    // 0xfbda40: blr             lr
    // 0xfbda44: mov             x2, x0
    // 0xfbda48: ldp             x0, x1, [SP], #0x10
    // 0xfbda4c: RestoreReg d2
    //     0xfbda4c: ldr             q2, [SP], #0x10
    // 0xfbda50: b               #0xfbd93c
  }
  _ _senOtaStartAsync(/* No info */) async {
    // ** addr: 0xfbda54, size: 0x16ec
    // 0xfbda54: EnterFrame
    //     0xfbda54: stp             fp, lr, [SP, #-0x10]!
    //     0xfbda58: mov             fp, SP
    // 0xfbda5c: AllocStack(0x188)
    //     0xfbda5c: sub             SP, SP, #0x188
    // 0xfbda60: SetupParameters(AbOta this /* r1 => r2, fp-0xf0 */, {dynamic forceMtu = Null /* r0, fp-0xe8 */})
    //     0xfbda60: stur            NULL, [fp, #-8]
    //     0xfbda64: mov             x2, x1
    //     0xfbda68: stur            x1, [fp, #-0xf0]
    //     0xfbda6c: ldur            w0, [x4, #0x13]
    //     0xfbda70: ldur            w1, [x4, #0x1f]
    //     0xfbda74: add             x1, x1, HEAP, lsl #32
    //     0xfbda78: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bf70] "forceMtu"
    //     0xfbda7c: ldr             x16, [x16, #0xf70]
    //     0xfbda80: cmp             w1, w16
    //     0xfbda84: b.ne            #0xfbdaa0
    //     0xfbda88: ldur            w1, [x4, #0x23]
    //     0xfbda8c: add             x1, x1, HEAP, lsl #32
    //     0xfbda90: sub             w3, w0, w1
    //     0xfbda94: add             x0, fp, w3, sxtw #2
    //     0xfbda98: ldr             x0, [x0, #8]
    //     0xfbda9c: b               #0xfbdaa4
    //     0xfbdaa0: mov             x0, NULL
    //     0xfbdaa4: stur            x0, [fp, #-0xe8]
    // 0xfbdaa8: CheckStackOverflow
    //     0xfbdaa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbdaac: cmp             SP, x16
    //     0xfbdab0: b.ls            #0xfbf130
    // 0xfbdab4: r1 = 2
    //     0xfbdab4: movz            x1, #0x2
    // 0xfbdab8: r0 = AllocateContext()
    //     0xfbdab8: bl              #0x1034920  ; AllocateContextStub
    // 0xfbdabc: mov             x1, x0
    // 0xfbdac0: ldur            x2, [fp, #-0xf0]
    // 0xfbdac4: stur            x1, [fp, #-0xf8]
    // 0xfbdac8: StoreField: r1->field_f = r2
    //     0xfbdac8: stur            w2, [x1, #0xf]
    // 0xfbdacc: InitAsync() -> Future<void?>
    //     0xfbdacc: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xfbdad0: bl              #0x65d990  ; InitAsyncStub
    // 0xfbdad4: r0 = LoadStaticField(0x814)
    //     0xfbdad4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfbdad8: ldr             x0, [x0, #0x1028]
    // 0xfbdadc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfbdae0: cmp             w0, w16
    // 0xfbdae4: b.ne            #0xfbdaf0
    // 0xfbdae8: r2 = logger
    //     0xfbdae8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfbdaec: r0 = InitLateStaticField()
    //     0xfbdaec: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfbdaf0: r1 = Null
    //     0xfbdaf0: mov             x1, NULL
    // 0xfbdaf4: r2 = 4
    //     0xfbdaf4: movz            x2, #0x4
    // 0xfbdaf8: stur            x0, [fp, #-0x100]
    // 0xfbdafc: r0 = AllocateArray()
    //     0xfbdafc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfbdb00: r16 = "ab ota: senOtaStart forceMtu="
    //     0xfbdb00: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bf78] "ab ota: senOtaStart forceMtu="
    //     0xfbdb04: ldr             x16, [x16, #0xf78]
    // 0xfbdb08: StoreField: r0->field_f = r16
    //     0xfbdb08: stur            w16, [x0, #0xf]
    // 0xfbdb0c: ldur            x1, [fp, #-0xe8]
    // 0xfbdb10: StoreField: r0->field_13 = r1
    //     0xfbdb10: stur            w1, [x0, #0x13]
    // 0xfbdb14: str             x0, [SP]
    // 0xfbdb18: r0 = _interpolate()
    //     0xfbdb18: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfbdb1c: ldur            x1, [fp, #-0x100]
    // 0xfbdb20: mov             x2, x0
    // 0xfbdb24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfbdb24: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfbdb28: r0 = d()
    //     0xfbdb28: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xfbdb2c: ldur            x2, [fp, #-0xf0]
    // 0xfbdb30: LoadField: r0 = r2->field_5b
    //     0xfbdb30: ldur            w0, [x2, #0x5b]
    // 0xfbdb34: DecompressPointer r0
    //     0xfbdb34: add             x0, x0, HEAP, lsl #32
    // 0xfbdb38: tbz             w0, #4, #0xfbdb44
    // 0xfbdb3c: r0 = Null
    //     0xfbdb3c: mov             x0, NULL
    // 0xfbdb40: r0 = ReturnAsyncNotFuture()
    //     0xfbdb40: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfbdb44: LoadField: r0 = r2->field_7b
    //     0xfbdb44: ldur            w0, [x2, #0x7b]
    // 0xfbdb48: DecompressPointer r0
    //     0xfbdb48: add             x0, x0, HEAP, lsl #32
    // 0xfbdb4c: tbnz            w0, #4, #0xfbdb70
    // 0xfbdb50: r1 = LoadStaticField(0x814)
    //     0xfbdb50: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xfbdb54: ldr             x1, [x1, #0x1028]
    //     0xfbdb58: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bf80] "ab ota: senOtaStart skipped (previous block send still running)"
    //     0xfbdb5c: ldr             x2, [x2, #0xf80]
    // 0xfbdb60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfbdb60: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfbdb64: r0 = w()
    //     0xfbdb64: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xfbdb68: r0 = Null
    //     0xfbdb68: mov             x0, NULL
    // 0xfbdb6c: r0 = ReturnAsyncNotFuture()
    //     0xfbdb6c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfbdb70: LoadField: r0 = r2->field_4b
    //     0xfbdb70: ldur            x0, [x2, #0x4b]
    // 0xfbdb74: cmp             x0, #1
    // 0xfbdb78: b.ne            #0xfbdc44
    // 0xfbdb7c: r0 = LoadStaticField(0x1500)
    //     0xfbdb7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfbdb80: ldr             x0, [x0, #0x2a00]
    // 0xfbdb84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfbdb88: cmp             w0, w16
    // 0xfbdb8c: b.ne            #0xfbdb98
    // 0xfbdb90: r2 = commonUtil
    //     0xfbdb90: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xfbdb94: r0 = InitLateStaticField()
    //     0xfbdb94: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfbdb98: mov             x1, x0
    // 0xfbdb9c: r0 = checkWws()
    //     0xfbdb9c: bl              #0x7d197c  ; [package:roselink/lib/common_util.dart] CommonUtil::checkWws
    // 0xfbdba0: tbz             w0, #4, #0xfbdc44
    // 0xfbdba4: str             NULL, [SP]
    // 0xfbdba8: r4 = const [0x1, 0, 0, 0, null]
    //     0xfbdba8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfbdbac: r0 = dismiss()
    //     0xfbdbac: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xfbdbb0: r1 = LoadStaticField(0x814)
    //     0xfbdbb0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xfbdbb4: ldr             x1, [x1, #0x1028]
    //     0xfbdbb8: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b7a8] "[ota][ab] 双耳出仓校验不通过，无法进入ota流程！"
    //     0xfbdbbc: ldr             x2, [x2, #0x7a8]
    // 0xfbdbc0: r0 = i()
    //     0xfbdbc0: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xfbdbc4: r0 = LoadStaticField(0x874)
    //     0xfbdbc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfbdbc8: ldr             x0, [x0, #0x10e8]
    // 0xfbdbcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfbdbd0: cmp             w0, w16
    // 0xfbdbd4: b.ne            #0xfbdbe4
    // 0xfbdbd8: r2 = rHints
    //     0xfbdbd8: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xfbdbdc: ldr             x2, [x2, #0xaf0]
    // 0xfbdbe0: r0 = InitLateStaticField()
    //     0xfbdbe0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfbdbe4: r1 = "update-fail-restart"
    //     0xfbdbe4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d8b0] "update-fail-restart"
    //     0xfbdbe8: ldr             x1, [x1, #0x8b0]
    // 0xfbdbec: stur            x0, [fp, #-0x100]
    // 0xfbdbf0: r0 = Trans.tr()
    //     0xfbdbf0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xfbdbf4: r1 = Null
    //     0xfbdbf4: mov             x1, NULL
    // 0xfbdbf8: r2 = 4
    //     0xfbdbf8: movz            x2, #0x4
    // 0xfbdbfc: r17 = -264
    //     0xfbdbfc: movn            x17, #0x107
    // 0xfbdc00: str             x0, [fp, x17]
    // 0xfbdc04: r0 = AllocateArray()
    //     0xfbdc04: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfbdc08: mov             x1, x0
    // 0xfbdc0c: r17 = -264
    //     0xfbdc0c: movn            x17, #0x107
    // 0xfbdc10: ldr             x0, [fp, x17]
    // 0xfbdc14: StoreField: r1->field_f = r0
    //     0xfbdc14: stur            w0, [x1, #0xf]
    // 0xfbdc18: r16 = " Code[10000]"
    //     0xfbdc18: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bf88] " Code[10000]"
    //     0xfbdc1c: ldr             x16, [x16, #0xf88]
    // 0xfbdc20: StoreField: r1->field_13 = r16
    //     0xfbdc20: stur            w16, [x1, #0x13]
    // 0xfbdc24: str             x1, [SP]
    // 0xfbdc28: r0 = _interpolate()
    //     0xfbdc28: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfbdc2c: ldur            x1, [fp, #-0x100]
    // 0xfbdc30: mov             x2, x0
    // 0xfbdc34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfbdc34: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfbdc38: r0 = showOtaTips()
    //     0xfbdc38: bl              #0xbe2288  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showOtaTips
    // 0xfbdc3c: r0 = Null
    //     0xfbdc3c: mov             x0, NULL
    // 0xfbdc40: r0 = ReturnAsyncNotFuture()
    //     0xfbdc40: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfbdc44: ldur            x0, [fp, #-0xf0]
    // 0xfbdc48: LoadField: r1 = r0->field_d7
    //     0xfbdc48: ldur            w1, [x0, #0xd7]
    // 0xfbdc4c: DecompressPointer r1
    //     0xfbdc4c: add             x1, x1, HEAP, lsl #32
    // 0xfbdc50: LoadField: r2 = r1->field_f
    //     0xfbdc50: ldur            x2, [x1, #0xf]
    // 0xfbdc54: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xfbdc54: ldur            x3, [x1, #0x17]
    // 0xfbdc58: cmp             x2, x3
    // 0xfbdc5c: b.eq            #0xfbdca4
    // 0xfbdc60: r1 = LoadStaticField(0x814)
    //     0xfbdc60: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xfbdc64: ldr             x1, [x1, #0x1028]
    //     0xfbdc68: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bf90] "ota send queue is not empty wait 100 ms"
    //     0xfbdc6c: ldr             x2, [x2, #0xf90]
    // 0xfbdc70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfbdc70: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfbdc74: r0 = w()
    //     0xfbdc74: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xfbdc78: ldur            x2, [fp, #-0xf0]
    // 0xfbdc7c: r1 = Function 'senOtaStart':.
    //     0xfbdc7c: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bf98] AnonymousClosure: (0xfbfdb0), in [package:roselink/modules/device_ota/plan/ab.dart] AbOta::senOtaStart (0xfbfde8)
    //     0xfbdc80: ldr             x1, [x1, #0xf98]
    // 0xfbdc84: r0 = AllocateClosure()
    //     0xfbdc84: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfbdc88: str             x0, [SP]
    // 0xfbdc8c: r1 = <void?>
    //     0xfbdc8c: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xfbdc90: r2 = Instance_Duration
    //     0xfbdc90: ldr             x2, [PP, #0x5680]  ; [pp+0x5680] Obj!Duration@ea72a1
    // 0xfbdc94: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfbdc94: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfbdc98: r0 = Future.delayed()
    //     0xfbdc98: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xfbdc9c: r0 = Null
    //     0xfbdc9c: mov             x0, NULL
    // 0xfbdca0: r0 = ReturnAsyncNotFuture()
    //     0xfbdca0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfbdca4: r3 = true
    //     0xfbdca4: add             x3, NULL, #0x20  ; true
    // 0xfbdca8: r2 = false
    //     0xfbdca8: add             x2, NULL, #0x30  ; false
    // 0xfbdcac: StoreField: r0->field_7b = r3
    //     0xfbdcac: stur            w3, [x0, #0x7b]
    // 0xfbdcb0: StoreField: r0->field_7f = r2
    //     0xfbdcb0: stur            w2, [x0, #0x7f]
    // 0xfbdcb4: r16 = Instance_OtaState
    //     0xfbdcb4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12788] Obj!OtaState@e9cc71
    //     0xfbdcb8: ldr             x16, [x16, #0x788]
    // 0xfbdcbc: str             x16, [SP]
    // 0xfbdcc0: mov             x1, x0
    // 0xfbdcc4: r4 = const [0, 0x2, 0x1, 0x1, state, 0x1, null]
    //     0xfbdcc4: add             x4, PP, #0x43, lsl #12  ; [pp+0x43458] List(7) [0, 0x2, 0x1, 0x1, "state", 0x1, Null]
    //     0xfbdcc8: ldr             x4, [x4, #0x458]
    // 0xfbdccc: r0 = push()
    //     0xfbdccc: bl              #0xff6a9c  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::push
    // 0xfbdcd0: ldur            x2, [fp, #-0xf0]
    // 0xfbdcd4: LoadField: r3 = r2->field_43
    //     0xfbdcd4: ldur            x3, [x2, #0x43]
    // 0xfbdcd8: r17 = -272
    //     0xfbdcd8: movn            x17, #0x10f
    // 0xfbdcdc: str             x3, [fp, x17]
    // 0xfbdce0: r0 = BoxInt64Instr(r3)
    //     0xfbdce0: sbfiz           x0, x3, #1, #0x1f
    //     0xfbdce4: cmp             x3, x0, asr #1
    //     0xfbdce8: b.eq            #0xfbdcf4
    //     0xfbdcec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfbdcf0: stur            x3, [x0, #7]
    // 0xfbdcf4: mov             x1, x0
    // 0xfbdcf8: stur            x1, [fp, #-0x100]
    // 0xfbdcfc: StoreField: r2->field_83 = r0
    //     0xfbdcfc: stur            w0, [x2, #0x83]
    //     0xfbdd00: tbz             w0, #0, #0xfbdd1c
    //     0xfbdd04: ldurb           w16, [x2, #-1]
    //     0xfbdd08: ldurb           w17, [x0, #-1]
    //     0xfbdd0c: and             x16, x17, x16, lsr #2
    //     0xfbdd10: tst             x16, HEAP, lsr #32
    //     0xfbdd14: b.eq            #0xfbdd1c
    //     0xfbdd18: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xfbdd1c: r16 = 16
    //     0xfbdd1c: movz            x16, #0x10
    // 0xfbdd20: stp             x16, NULL, [SP]
    // 0xfbdd24: r0 = ByteData()
    //     0xfbdd24: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0xfbdd28: r17 = -280
    //     0xfbdd28: movn            x17, #0x117
    // 0xfbdd2c: str             x0, [fp, x17]
    // 0xfbdd30: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xfbdd30: ldur            w2, [x0, #0x17]
    // 0xfbdd34: DecompressPointer r2
    //     0xfbdd34: add             x2, x2, HEAP, lsl #32
    // 0xfbdd38: r17 = -264
    //     0xfbdd38: movn            x17, #0x107
    // 0xfbdd3c: str             x2, [fp, x17]
    // 0xfbdd40: r17 = -272
    //     0xfbdd40: movn            x17, #0x10f
    // 0xfbdd44: ldr             x1, [fp, x17]
    // 0xfbdd48: sxtw            x1, w1
    // 0xfbdd4c: LoadField: r3 = r2->field_7
    //     0xfbdd4c: ldur            x3, [x2, #7]
    // 0xfbdd50: str             w1, [x3]
    // 0xfbdd54: ldur            x1, [fp, #-0xf0]
    // 0xfbdd58: r0 = getTotalLengthToBeSent()
    //     0xfbdd58: bl              #0xfbfcb8  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::getTotalLengthToBeSent
    // 0xfbdd5c: sxtw            x0, w0
    // 0xfbdd60: r17 = -264
    //     0xfbdd60: movn            x17, #0x107
    // 0xfbdd64: ldr             x1, [fp, x17]
    // 0xfbdd68: LoadField: r2 = r1->field_7
    //     0xfbdd68: ldur            x2, [x1, #7]
    // 0xfbdd6c: str             w0, [x2, #4]
    // 0xfbdd70: r0 = _ByteBuffer()
    //     0xfbdd70: bl              #0x6a4574  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0xfbdd74: mov             x1, x0
    // 0xfbdd78: r17 = -264
    //     0xfbdd78: movn            x17, #0x107
    // 0xfbdd7c: ldr             x0, [fp, x17]
    // 0xfbdd80: StoreField: r1->field_7 = r0
    //     0xfbdd80: stur            w0, [x1, #7]
    // 0xfbdd84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfbdd84: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfbdd88: r0 = asUint8List()
    //     0xfbdd88: bl              #0x103064c  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0xfbdd8c: mov             x1, x0
    // 0xfbdd90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfbdd90: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfbdd94: r0 = toList()
    //     0xfbdd94: bl              #0xa3664c  ; [dart:typed_data] __Int8ArrayView&_TypedListView&_IntListMixin::toList
    // 0xfbdd98: r17 = -288
    //     0xfbdd98: movn            x17, #0x11f
    // 0xfbdd9c: str             x0, [fp, x17]
    // 0xfbdda0: r3 = LoadStaticField(0x814)
    //     0xfbdda0: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xfbdda4: ldr             x3, [x3, #0x1028]
    // 0xfbdda8: r17 = -264
    //     0xfbdda8: movn            x17, #0x107
    // 0xfbddac: str             x3, [fp, x17]
    // 0xfbddb0: r1 = Null
    //     0xfbddb0: mov             x1, NULL
    // 0xfbddb4: r2 = 12
    //     0xfbddb4: movz            x2, #0xc
    // 0xfbddb8: r0 = AllocateArray()
    //     0xfbddb8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfbddbc: mov             x2, x0
    // 0xfbddc0: r17 = -296
    //     0xfbddc0: movn            x17, #0x127
    // 0xfbddc4: str             x2, [fp, x17]
    // 0xfbddc8: r16 = "ab ota: 本块参数 startAddress="
    //     0xfbddc8: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bfa0] "ab ota: 本块参数 startAddress="
    //     0xfbddcc: ldr             x16, [x16, #0xfa0]
    // 0xfbddd0: StoreField: r2->field_f = r16
    //     0xfbddd0: stur            w16, [x2, #0xf]
    // 0xfbddd4: ldur            x3, [fp, #-0xf0]
    // 0xfbddd8: LoadField: r4 = r3->field_43
    //     0xfbddd8: ldur            x4, [x3, #0x43]
    // 0xfbdddc: r0 = BoxInt64Instr(r4)
    //     0xfbdddc: sbfiz           x0, x4, #1, #0x1f
    //     0xfbdde0: cmp             x4, x0, asr #1
    //     0xfbdde4: b.eq            #0xfbddf0
    //     0xfbdde8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfbddec: stur            x4, [x0, #7]
    // 0xfbddf0: StoreField: r2->field_13 = r0
    //     0xfbddf0: stur            w0, [x2, #0x13]
    // 0xfbddf4: r16 = " totalLength="
    //     0xfbddf4: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bfa8] " totalLength="
    //     0xfbddf8: ldr             x16, [x16, #0xfa8]
    // 0xfbddfc: ArrayStore: r2[0] = r16  ; List_4
    //     0xfbddfc: stur            w16, [x2, #0x17]
    // 0xfbde00: mov             x1, x3
    // 0xfbde04: r0 = getTotalLengthToBeSent()
    //     0xfbde04: bl              #0xfbfcb8  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::getTotalLengthToBeSent
    // 0xfbde08: mov             x2, x0
    // 0xfbde0c: r0 = BoxInt64Instr(r2)
    //     0xfbde0c: sbfiz           x0, x2, #1, #0x1f
    //     0xfbde10: cmp             x2, x0, asr #1
    //     0xfbde14: b.eq            #0xfbde20
    //     0xfbde18: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfbde1c: stur            x2, [x0, #7]
    // 0xfbde20: r17 = -296
    //     0xfbde20: movn            x17, #0x127
    // 0xfbde24: ldr             x1, [fp, x17]
    // 0xfbde28: ArrayStore: r1[3] = r0  ; List_4
    //     0xfbde28: add             x25, x1, #0x1b
    //     0xfbde2c: str             w0, [x25]
    //     0xfbde30: tbz             w0, #0, #0xfbde4c
    //     0xfbde34: ldurb           w16, [x1, #-1]
    //     0xfbde38: ldurb           w17, [x0, #-1]
    //     0xfbde3c: and             x16, x17, x16, lsr #2
    //     0xfbde40: tst             x16, HEAP, lsr #32
    //     0xfbde44: b.eq            #0xfbde4c
    //     0xfbde48: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfbde4c: r17 = -296
    //     0xfbde4c: movn            x17, #0x127
    // 0xfbde50: ldr             x0, [fp, x17]
    // 0xfbde54: r16 = " latestData.length="
    //     0xfbde54: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bfb0] " latestData.length="
    //     0xfbde58: ldr             x16, [x16, #0xfb0]
    // 0xfbde5c: StoreField: r0->field_1f = r16
    //     0xfbde5c: stur            w16, [x0, #0x1f]
    // 0xfbde60: ldur            x1, [fp, #-0xf0]
    // 0xfbde64: LoadField: r2 = r1->field_57
    //     0xfbde64: ldur            w2, [x1, #0x57]
    // 0xfbde68: DecompressPointer r2
    //     0xfbde68: add             x2, x2, HEAP, lsl #32
    // 0xfbde6c: LoadField: r3 = r2->field_7
    //     0xfbde6c: ldur            w3, [x2, #7]
    // 0xfbde70: StoreField: r0->field_23 = r3
    //     0xfbde70: stur            w3, [x0, #0x23]
    // 0xfbde74: str             x0, [SP]
    // 0xfbde78: r0 = _interpolate()
    //     0xfbde78: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfbde7c: r17 = -264
    //     0xfbde7c: movn            x17, #0x107
    // 0xfbde80: ldr             x1, [fp, x17]
    // 0xfbde84: mov             x2, x0
    // 0xfbde88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfbde88: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfbde8c: r0 = d()
    //     0xfbde8c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xfbde90: ldur            x0, [fp, #-0xf0]
    // 0xfbde94: LoadField: r1 = r0->field_27
    //     0xfbde94: ldur            x1, [x0, #0x27]
    // 0xfbde98: StoreField: r0->field_87 = r1
    //     0xfbde98: stur            x1, [x0, #0x87]
    // 0xfbde9c: mov             x1, x0
    // 0xfbdea0: r17 = -288
    //     0xfbdea0: movn            x17, #0x11f
    // 0xfbdea4: ldr             x3, [fp, x17]
    // 0xfbdea8: r2 = 160
    //     0xfbdea8: movz            x2, #0xa0
    // 0xfbdeac: r0 = constructData()
    //     0xfbdeac: bl              #0xbf5944  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::constructData
    // 0xfbdeb0: ldur            x1, [fp, #-0xf0]
    // 0xfbdeb4: r17 = -264
    //     0xfbdeb4: movn            x17, #0x107
    // 0xfbdeb8: str             x0, [fp, x17]
    // 0xfbdebc: r0 = getStartData()
    //     0xfbdebc: bl              #0xfbf8b0  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::getStartData
    // 0xfbdec0: mov             x2, x0
    // 0xfbdec4: r17 = -288
    //     0xfbdec4: movn            x17, #0x11f
    // 0xfbdec8: str             x2, [fp, x17]
    // 0xfbdecc: r0 = LoadClassIdInstr(r2)
    //     0xfbdecc: ldur            x0, [x2, #-1]
    //     0xfbded0: ubfx            x0, x0, #0xc, #0x14
    // 0xfbded4: mov             x1, x2
    // 0xfbded8: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0xfbded8: movz            x17, #0xc5ba
    //     0xfbdedc: add             lr, x0, x17
    //     0xfbdee0: ldr             lr, [x21, lr, lsl #3]
    //     0xfbdee4: blr             lr
    // 0xfbdee8: tbnz            w0, #4, #0xfbdf40
    // 0xfbdeec: ldur            x1, [fp, #-0xf0]
    // 0xfbdef0: r0 = _cancelBlockAckTimeout()
    //     0xfbdef0: bl              #0xbf6190  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_cancelBlockAckTimeout
    // 0xfbdef4: r1 = LoadStaticField(0x814)
    //     0xfbdef4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xfbdef8: ldr             x1, [x1, #0x1028]
    //     0xfbdefc: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bfb8] "ab ota: 本块数据为空，进入丢包恢复流程"
    //     0xfbdf00: ldr             x2, [x2, #0xfb8]
    // 0xfbdf04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfbdf04: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfbdf08: r0 = e()
    //     0xfbdf08: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xfbdf0c: r1 = "本块固件数据读取为空，进入恢复流程"
    //     0xfbdf0c: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b818] "本块固件数据读取为空，进入恢复流程"
    //     0xfbdf10: ldr             x1, [x1, #0x818]
    // 0xfbdf14: r0 = warn()
    //     0xfbdf14: bl              #0xbe5f08  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::warn
    // 0xfbdf18: ldur            x0, [fp, #-0xf0]
    // 0xfbdf1c: r3 = false
    //     0xfbdf1c: add             x3, NULL, #0x30  ; false
    // 0xfbdf20: StoreField: r0->field_7b = r3
    //     0xfbdf20: stur            w3, [x0, #0x7b]
    // 0xfbdf24: StoreField: r0->field_af = rNULL
    //     0xfbdf24: stur            NULL, [x0, #0xaf]
    // 0xfbdf28: mov             x1, x0
    // 0xfbdf2c: r2 = "block-data-empty"
    //     0xfbdf2c: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bfc0] "block-data-empty"
    //     0xfbdf30: ldr             x2, [x2, #0xfc0]
    // 0xfbdf34: r0 = _retryOrResync()
    //     0xfbdf34: bl              #0xfbc94c  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_retryOrResync
    // 0xfbdf38: r0 = Null
    //     0xfbdf38: mov             x0, NULL
    // 0xfbdf3c: r0 = ReturnAsyncNotFuture()
    //     0xfbdf3c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfbdf40: ldur            x0, [fp, #-0xf0]
    // 0xfbdf44: r3 = false
    //     0xfbdf44: add             x3, NULL, #0x30  ; false
    // 0xfbdf48: StoreField: r0->field_bb = rZR
    //     0xfbdf48: stur            xzr, [x0, #0xbb]
    // 0xfbdf4c: r17 = -264
    //     0xfbdf4c: movn            x17, #0x107
    // 0xfbdf50: ldr             x2, [fp, x17]
    // 0xfbdf54: r1 = <int>
    //     0xfbdf54: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xfbdf58: r0 = _GrowableList._ofGrowableList()
    //     0xfbdf58: bl              #0x66cda8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xfbdf5c: mov             x1, x0
    // 0xfbdf60: r17 = -288
    //     0xfbdf60: movn            x17, #0x11f
    // 0xfbdf64: ldr             x2, [fp, x17]
    // 0xfbdf68: r17 = -280
    //     0xfbdf68: movn            x17, #0x117
    // 0xfbdf6c: str             x0, [fp, x17]
    // 0xfbdf70: r0 = addAll()
    //     0xfbdf70: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xfbdf74: ldur            x1, [fp, #-0xf0]
    // 0xfbdf78: r0 = isUsbMode()
    //     0xfbdf78: bl              #0x8229b8  ; [dart:mixin_deduplication] _MixinApplication511&StatelessWidget&DeviceIndependentMicModeIntent::isUsbMode
    // 0xfbdf7c: r17 = -264
    //     0xfbdf7c: movn            x17, #0x107
    // 0xfbdf80: str             x0, [fp, x17]
    // 0xfbdf84: r0 = LoadStaticField(0x7f4)
    //     0xfbdf84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfbdf88: ldr             x0, [x0, #0xfe8]
    // 0xfbdf8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfbdf90: cmp             w0, w16
    // 0xfbdf94: b.ne            #0xfbdfa0
    // 0xfbdf98: r2 = rsbt
    //     0xfbdf98: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xfbdf9c: r0 = InitLateFinalStaticField()
    //     0xfbdf9c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfbdfa0: mov             x3, x0
    // 0xfbdfa4: r17 = -312
    //     0xfbdfa4: movn            x17, #0x137
    // 0xfbdfa8: str             x3, [fp, x17]
    // 0xfbdfac: LoadField: r4 = r3->field_7
    //     0xfbdfac: ldur            w4, [x3, #7]
    // 0xfbdfb0: DecompressPointer r4
    //     0xfbdfb0: add             x4, x4, HEAP, lsl #32
    // 0xfbdfb4: r17 = -304
    //     0xfbdfb4: movn            x17, #0x12f
    // 0xfbdfb8: str             x4, [fp, x17]
    // 0xfbdfbc: LoadField: r0 = r4->field_b
    //     0xfbdfbc: ldur            w0, [x4, #0xb]
    // 0xfbdfc0: DecompressPointer r0
    //     0xfbdfc0: add             x0, x0, HEAP, lsl #32
    // 0xfbdfc4: r1 = LoadClassIdInstr(r0)
    //     0xfbdfc4: ldur            x1, [x0, #-1]
    //     0xfbdfc8: ubfx            x1, x1, #0xc, #0x14
    // 0xfbdfcc: cmp             x1, #0x206
    // 0xfbdfd0: r16 = true
    //     0xfbdfd0: add             x16, NULL, #0x20  ; true
    // 0xfbdfd4: r17 = false
    //     0xfbdfd4: add             x17, NULL, #0x30  ; false
    // 0xfbdfd8: csel            x5, x16, x17, eq
    // 0xfbdfdc: r17 = -264
    //     0xfbdfdc: movn            x17, #0x107
    // 0xfbdfe0: ldr             x0, [fp, x17]
    // 0xfbdfe4: r17 = -296
    //     0xfbdfe4: movn            x17, #0x127
    // 0xfbdfe8: str             x5, [fp, x17]
    // 0xfbdfec: tbnz            w0, #4, #0xfbe00c
    // 0xfbdff0: ldur            x6, [fp, #-0xf0]
    // 0xfbdff4: r0 = 118
    //     0xfbdff4: movz            x0, #0x76
    // 0xfbdff8: r17 = 259
    //     0xfbdff8: movz            x17, #0x103
    // 0xfbdffc: str             w0, [x6, x17]
    // 0xfbe000: mov             x3, x6
    // 0xfbe004: r0 = 59
    //     0xfbe004: movz            x0, #0x3b
    // 0xfbe008: b               #0xfbe170
    // 0xfbe00c: ldur            x6, [fp, #-0xf0]
    // 0xfbe010: ldur            x1, [fp, #-0xe8]
    // 0xfbe014: cmp             w1, NULL
    // 0xfbe018: b.eq            #0xfbe058
    // 0xfbe01c: mov             x0, x1
    // 0xfbe020: r17 = 259
    //     0xfbe020: movz            x17, #0x103
    // 0xfbe024: str             w0, [x6, x17]
    // 0xfbe028: branchIfSmi(r0, 0xfbe044)
    //     0xfbe028: tbz             w0, #0, #0xfbe044
    // 0xfbe02c: WriteBarrierInstr(obj = r6, val = r0)
    //     0xfbe02c: ldurb           w16, [x6, #-1]
    //     0xfbe030: ldurb           w17, [x0, #-1]
    //     0xfbe034: and             x16, x17, x16, lsr #2
    //     0xfbe038: tst             x16, HEAP, lsr #32
    //     0xfbe03c: b.eq            #0xfbe044
    //     0xfbe040: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xfbe044: r0 = LoadInt32Instr(r1)
    //     0xfbe044: sbfx            x0, x1, #1, #0x1f
    //     0xfbe048: tbz             w1, #0, #0xfbe050
    //     0xfbe04c: ldur            x0, [x1, #7]
    // 0xfbe050: mov             x3, x6
    // 0xfbe054: b               #0xfbe170
    // 0xfbe058: tbnz            w5, #4, #0xfbe118
    // 0xfbe05c: LoadField: r7 = r4->field_b
    //     0xfbe05c: ldur            w7, [x4, #0xb]
    // 0xfbe060: DecompressPointer r7
    //     0xfbe060: add             x7, x7, HEAP, lsl #32
    // 0xfbe064: mov             x0, x7
    // 0xfbe068: stur            x7, [fp, #-0xe8]
    // 0xfbe06c: r2 = Null
    //     0xfbe06c: mov             x2, NULL
    // 0xfbe070: r1 = Null
    //     0xfbe070: mov             x1, NULL
    // 0xfbe074: r4 = LoadClassIdInstr(r0)
    //     0xfbe074: ldur            x4, [x0, #-1]
    //     0xfbe078: ubfx            x4, x4, #0xc, #0x14
    // 0xfbe07c: cmp             x4, #0x206
    // 0xfbe080: b.eq            #0xfbe098
    // 0xfbe084: r8 = BleConnector
    //     0xfbe084: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4bfc8] Type: BleConnector
    //     0xfbe088: ldr             x8, [x8, #0xfc8]
    // 0xfbe08c: r3 = Null
    //     0xfbe08c: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bfd0] Null
    //     0xfbe090: ldr             x3, [x3, #0xfd0]
    // 0xfbe094: r0 = DefaultTypeTest()
    //     0xfbe094: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xfbe098: ldur            x0, [fp, #-0xe8]
    // 0xfbe09c: LoadField: r1 = r0->field_5f
    //     0xfbe09c: ldur            x1, [x0, #0x5f]
    // 0xfbe0a0: sub             x0, x1, #3
    // 0xfbe0a4: ldur            x3, [fp, #-0xf0]
    // 0xfbe0a8: LoadField: r2 = r3->field_37
    //     0xfbe0a8: ldur            x2, [x3, #0x37]
    // 0xfbe0ac: cmp             x2, #0x14
    // 0xfbe0b0: b.le            #0xfbe0bc
    // 0xfbe0b4: mov             x1, x2
    // 0xfbe0b8: b               #0xfbe0c4
    // 0xfbe0bc: sub             x2, x1, #0xa
    // 0xfbe0c0: mov             x1, x2
    // 0xfbe0c4: cmp             x1, x0
    // 0xfbe0c8: b.ge            #0xfbe0d4
    // 0xfbe0cc: mov             x2, x1
    // 0xfbe0d0: b               #0xfbe0d8
    // 0xfbe0d4: mov             x2, x0
    // 0xfbe0d8: r0 = BoxInt64Instr(r2)
    //     0xfbe0d8: sbfiz           x0, x2, #1, #0x1f
    //     0xfbe0dc: cmp             x2, x0, asr #1
    //     0xfbe0e0: b.eq            #0xfbe0ec
    //     0xfbe0e4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfbe0e8: stur            x2, [x0, #7]
    // 0xfbe0ec: r17 = 259
    //     0xfbe0ec: movz            x17, #0x103
    // 0xfbe0f0: str             w0, [x3, x17]
    // 0xfbe0f4: branchIfSmi(r0, 0xfbe110)
    //     0xfbe0f4: tbz             w0, #0, #0xfbe110
    // 0xfbe0f8: WriteBarrierInstr(obj = r3, val = r0)
    //     0xfbe0f8: ldurb           w16, [x3, #-1]
    //     0xfbe0fc: ldurb           w17, [x0, #-1]
    //     0xfbe100: and             x16, x17, x16, lsr #2
    //     0xfbe104: tst             x16, HEAP, lsr #32
    //     0xfbe108: b.eq            #0xfbe110
    //     0xfbe10c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xfbe110: mov             x0, x2
    // 0xfbe114: b               #0xfbe170
    // 0xfbe118: mov             x3, x6
    // 0xfbe11c: LoadField: r0 = r3->field_37
    //     0xfbe11c: ldur            x0, [x3, #0x37]
    // 0xfbe120: cmp             x0, #0
    // 0xfbe124: b.le            #0xfbe130
    // 0xfbe128: mov             x2, x0
    // 0xfbe12c: b               #0xfbe134
    // 0xfbe130: r2 = 240
    //     0xfbe130: movz            x2, #0xf0
    // 0xfbe134: r0 = BoxInt64Instr(r2)
    //     0xfbe134: sbfiz           x0, x2, #1, #0x1f
    //     0xfbe138: cmp             x2, x0, asr #1
    //     0xfbe13c: b.eq            #0xfbe148
    //     0xfbe140: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfbe144: stur            x2, [x0, #7]
    // 0xfbe148: r17 = 259
    //     0xfbe148: movz            x17, #0x103
    // 0xfbe14c: str             w0, [x3, x17]
    // 0xfbe150: branchIfSmi(r0, 0xfbe16c)
    //     0xfbe150: tbz             w0, #0, #0xfbe16c
    // 0xfbe154: WriteBarrierInstr(obj = r3, val = r0)
    //     0xfbe154: ldurb           w16, [x3, #-1]
    //     0xfbe158: ldurb           w17, [x0, #-1]
    //     0xfbe15c: and             x16, x17, x16, lsr #2
    //     0xfbe160: tst             x16, HEAP, lsr #32
    //     0xfbe164: b.eq            #0xfbe16c
    //     0xfbe168: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xfbe16c: mov             x0, x2
    // 0xfbe170: r17 = -320
    //     0xfbe170: movn            x17, #0x13f
    // 0xfbe174: str             x0, [fp, x17]
    // 0xfbe178: LoadField: r1 = r3->field_df
    //     0xfbe178: ldur            w1, [x3, #0xdf]
    // 0xfbe17c: DecompressPointer r1
    //     0xfbe17c: add             x1, x1, HEAP, lsl #32
    // 0xfbe180: tbz             w1, #4, #0xfbe374
    // 0xfbe184: r17 = -296
    //     0xfbe184: movn            x17, #0x127
    // 0xfbe188: ldr             x4, [fp, x17]
    // 0xfbe18c: ldur            x5, [fp, #-0x100]
    // 0xfbe190: r6 = true
    //     0xfbe190: add             x6, NULL, #0x20  ; true
    // 0xfbe194: StoreField: r3->field_df = r6
    //     0xfbe194: stur            w6, [x3, #0xdf]
    // 0xfbe198: r1 = Null
    //     0xfbe198: mov             x1, NULL
    // 0xfbe19c: r2 = 20
    //     0xfbe19c: movz            x2, #0x14
    // 0xfbe1a0: r0 = AllocateArray()
    //     0xfbe1a0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfbe1a4: mov             x3, x0
    // 0xfbe1a8: r17 = -264
    //     0xfbe1a8: movn            x17, #0x107
    // 0xfbe1ac: str             x3, [fp, x17]
    // 0xfbe1b0: r16 = "开始分块下发：起始 offset="
    //     0xfbe1b0: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bfe0] "开始分块下发：起始 offset="
    //     0xfbe1b4: ldr             x16, [x16, #0xfe0]
    // 0xfbe1b8: StoreField: r3->field_f = r16
    //     0xfbe1b8: stur            w16, [x3, #0xf]
    // 0xfbe1bc: ldur            x0, [fp, #-0x100]
    // 0xfbe1c0: StoreField: r3->field_13 = r0
    //     0xfbe1c0: stur            w0, [x3, #0x13]
    // 0xfbe1c4: r16 = "，块大小="
    //     0xfbe1c4: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bfe8] "，块大小="
    //     0xfbe1c8: ldr             x16, [x16, #0xfe8]
    // 0xfbe1cc: ArrayStore: r3[0] = r16  ; List_4
    //     0xfbe1cc: stur            w16, [x3, #0x17]
    // 0xfbe1d0: ldur            x4, [fp, #-0xf0]
    // 0xfbe1d4: LoadField: r2 = r4->field_2f
    //     0xfbe1d4: ldur            x2, [x4, #0x2f]
    // 0xfbe1d8: r0 = BoxInt64Instr(r2)
    //     0xfbe1d8: sbfiz           x0, x2, #1, #0x1f
    //     0xfbe1dc: cmp             x2, x0, asr #1
    //     0xfbe1e0: b.eq            #0xfbe1ec
    //     0xfbe1e4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfbe1e8: stur            x2, [x0, #7]
    // 0xfbe1ec: mov             x1, x3
    // 0xfbe1f0: ArrayStore: r1[3] = r0  ; List_4
    //     0xfbe1f0: add             x25, x1, #0x1b
    //     0xfbe1f4: str             w0, [x25]
    //     0xfbe1f8: tbz             w0, #0, #0xfbe214
    //     0xfbe1fc: ldurb           w16, [x1, #-1]
    //     0xfbe200: ldurb           w17, [x0, #-1]
    //     0xfbe204: and             x16, x17, x16, lsr #2
    //     0xfbe208: tst             x16, HEAP, lsr #32
    //     0xfbe20c: b.eq            #0xfbe214
    //     0xfbe210: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfbe214: r16 = "，单包="
    //     0xfbe214: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bff0] "，单包="
    //     0xfbe218: ldr             x16, [x16, #0xff0]
    // 0xfbe21c: StoreField: r3->field_1f = r16
    //     0xfbe21c: stur            w16, [x3, #0x1f]
    // 0xfbe220: r17 = -320
    //     0xfbe220: movn            x17, #0x13f
    // 0xfbe224: ldr             x5, [fp, x17]
    // 0xfbe228: r0 = BoxInt64Instr(r5)
    //     0xfbe228: sbfiz           x0, x5, #1, #0x1f
    //     0xfbe22c: cmp             x5, x0, asr #1
    //     0xfbe230: b.eq            #0xfbe23c
    //     0xfbe234: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfbe238: stur            x5, [x0, #7]
    // 0xfbe23c: mov             x1, x3
    // 0xfbe240: ArrayStore: r1[5] = r0  ; List_4
    //     0xfbe240: add             x25, x1, #0x23
    //     0xfbe244: str             w0, [x25]
    //     0xfbe248: tbz             w0, #0, #0xfbe264
    //     0xfbe24c: ldurb           w16, [x1, #-1]
    //     0xfbe250: ldurb           w17, [x0, #-1]
    //     0xfbe254: and             x16, x17, x16, lsr #2
    //     0xfbe258: tst             x16, HEAP, lsr #32
    //     0xfbe25c: b.eq            #0xfbe264
    //     0xfbe260: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfbe264: r16 = "（MTU="
    //     0xfbe264: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bff8] "（MTU="
    //     0xfbe268: ldr             x16, [x16, #0xff8]
    // 0xfbe26c: StoreField: r3->field_27 = r16
    //     0xfbe26c: stur            w16, [x3, #0x27]
    // 0xfbe270: r17 = -296
    //     0xfbe270: movn            x17, #0x127
    // 0xfbe274: ldr             x6, [fp, x17]
    // 0xfbe278: tbnz            w6, #4, #0xfbe2d0
    // 0xfbe27c: r17 = -304
    //     0xfbe27c: movn            x17, #0x12f
    // 0xfbe280: ldr             x0, [fp, x17]
    // 0xfbe284: LoadField: r7 = r0->field_b
    //     0xfbe284: ldur            w7, [x0, #0xb]
    // 0xfbe288: DecompressPointer r7
    //     0xfbe288: add             x7, x7, HEAP, lsl #32
    // 0xfbe28c: mov             x0, x7
    // 0xfbe290: stur            x7, [fp, #-0xe8]
    // 0xfbe294: r2 = Null
    //     0xfbe294: mov             x2, NULL
    // 0xfbe298: r1 = Null
    //     0xfbe298: mov             x1, NULL
    // 0xfbe29c: r4 = LoadClassIdInstr(r0)
    //     0xfbe29c: ldur            x4, [x0, #-1]
    //     0xfbe2a0: ubfx            x4, x4, #0xc, #0x14
    // 0xfbe2a4: cmp             x4, #0x206
    // 0xfbe2a8: b.eq            #0xfbe2c0
    // 0xfbe2ac: r8 = BleConnector
    //     0xfbe2ac: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4bfc8] Type: BleConnector
    //     0xfbe2b0: ldr             x8, [x8, #0xfc8]
    // 0xfbe2b4: r3 = Null
    //     0xfbe2b4: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c000] Null
    //     0xfbe2b8: ldr             x3, [x3]
    // 0xfbe2bc: r0 = DefaultTypeTest()
    //     0xfbe2bc: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xfbe2c0: ldur            x0, [fp, #-0xe8]
    // 0xfbe2c4: LoadField: r1 = r0->field_5f
    //     0xfbe2c4: ldur            x1, [x0, #0x5f]
    // 0xfbe2c8: mov             x4, x1
    // 0xfbe2cc: b               #0xfbe2d4
    // 0xfbe2d0: r4 = 0
    //     0xfbe2d0: movz            x4, #0
    // 0xfbe2d4: ldur            x3, [fp, #-0xf0]
    // 0xfbe2d8: r17 = -264
    //     0xfbe2d8: movn            x17, #0x107
    // 0xfbe2dc: ldr             x2, [fp, x17]
    // 0xfbe2e0: r17 = -328
    //     0xfbe2e0: movn            x17, #0x147
    // 0xfbe2e4: str             x4, [fp, x17]
    // 0xfbe2e8: r0 = BoxInt64Instr(r4)
    //     0xfbe2e8: sbfiz           x0, x4, #1, #0x1f
    //     0xfbe2ec: cmp             x4, x0, asr #1
    //     0xfbe2f0: b.eq            #0xfbe2fc
    //     0xfbe2f4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfbe2f8: stur            x4, [x0, #7]
    // 0xfbe2fc: mov             x1, x2
    // 0xfbe300: ArrayStore: r1[7] = r0  ; List_4
    //     0xfbe300: add             x25, x1, #0x2b
    //     0xfbe304: str             w0, [x25]
    //     0xfbe308: tbz             w0, #0, #0xfbe324
    //     0xfbe30c: ldurb           w16, [x1, #-1]
    //     0xfbe310: ldurb           w17, [x0, #-1]
    //     0xfbe314: and             x16, x17, x16, lsr #2
    //     0xfbe318: tst             x16, HEAP, lsr #32
    //     0xfbe31c: b.eq            #0xfbe324
    //     0xfbe320: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfbe324: r16 = "），总量="
    //     0xfbe324: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c010] "），总量="
    //     0xfbe328: ldr             x16, [x16, #0x10]
    // 0xfbe32c: StoreField: r2->field_2f = r16
    //     0xfbe32c: stur            w16, [x2, #0x2f]
    // 0xfbe330: LoadField: r0 = r3->field_57
    //     0xfbe330: ldur            w0, [x3, #0x57]
    // 0xfbe334: DecompressPointer r0
    //     0xfbe334: add             x0, x0, HEAP, lsl #32
    // 0xfbe338: LoadField: r1 = r0->field_7
    //     0xfbe338: ldur            w1, [x0, #7]
    // 0xfbe33c: cbnz            w1, #0xfbe34c
    // 0xfbe340: r1 = 0
    //     0xfbe340: movz            x1, #0
    // 0xfbe344: r0 = 2
    //     0xfbe344: movz            x0, #0x2
    // 0xfbe348: b               #0xfbe358
    // 0xfbe34c: r0 = 2
    //     0xfbe34c: movz            x0, #0x2
    // 0xfbe350: r5 = LoadInt32Instr(r1)
    //     0xfbe350: sbfx            x5, x1, #1, #0x1f
    // 0xfbe354: sdiv            x1, x5, x0
    // 0xfbe358: lsl             x5, x1, #1
    // 0xfbe35c: StoreField: r2->field_33 = r5
    //     0xfbe35c: stur            w5, [x2, #0x33]
    // 0xfbe360: str             x2, [SP]
    // 0xfbe364: r0 = _interpolate()
    //     0xfbe364: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfbe368: mov             x1, x0
    // 0xfbe36c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfbe36c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfbe370: r0 = step()
    //     0xfbe370: bl              #0xbe5f50  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::step
    // 0xfbe374: ldur            x1, [fp, #-0xf0]
    // 0xfbe378: r17 = -280
    //     0xfbe378: movn            x17, #0x117
    // 0xfbe37c: ldr             x3, [fp, x17]
    // 0xfbe380: r17 = -320
    //     0xfbe380: movn            x17, #0x13f
    // 0xfbe384: ldr             x0, [fp, x17]
    // 0xfbe388: r2 = true
    //     0xfbe388: add             x2, NULL, #0x20  ; true
    // 0xfbe38c: StoreField: r1->field_ab = r2
    //     0xfbe38c: stur            w2, [x1, #0xab]
    // 0xfbe390: r0 = Stopwatch()
    //     0xfbe390: bl              #0x699c6c  ; AllocateStopwatchStub -> Stopwatch (size=0x14)
    // 0xfbe394: stur            x0, [fp, #-0xe8]
    // 0xfbe398: StoreField: r0->field_7 = rZR
    //     0xfbe398: stur            xzr, [x0, #7]
    // 0xfbe39c: StoreField: r0->field_f = rZR
    //     0xfbe39c: stur            wzr, [x0, #0xf]
    // 0xfbe3a0: ldr             x0, [THR, #0x80]  ; THR::
    // 0xfbe3a4: add             x17, x0, #0x20
    // 0xfbe3a8: ldar            x0, [x17]
    // 0xfbe3ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfbe3b0: cmp             w0, w16
    // 0xfbe3b4: b.ne            #0xfbe3c0
    // 0xfbe3b8: r2 = _frequency
    //     0xfbe3b8: ldr             x2, [PP, #0x18d0]  ; [pp+0x18d0] Field <Stopwatch._frequency@0150898>: static late final shared (offset: 0x10)
    // 0xfbe3bc: r0 = InitSharedLateStaticField()
    //     0xfbe3bc: bl              #0x103395c  ; InitSharedLateStaticFieldStub
    // 0xfbe3c0: ldur            x1, [fp, #-0xe8]
    // 0xfbe3c4: r0 = start()
    //     0xfbe3c4: bl              #0x699808  ; [dart:core] Stopwatch::start
    // 0xfbe3c8: r17 = -280
    //     0xfbe3c8: movn            x17, #0x117
    // 0xfbe3cc: ldr             x3, [fp, x17]
    // 0xfbe3d0: LoadField: r0 = r3->field_b
    //     0xfbe3d0: ldur            w0, [x3, #0xb]
    // 0xfbe3d4: r1 = LoadInt32Instr(r0)
    //     0xfbe3d4: sbfx            x1, x0, #1, #0x1f
    // 0xfbe3d8: r17 = -320
    //     0xfbe3d8: movn            x17, #0x13f
    // 0xfbe3dc: ldr             x4, [fp, x17]
    // 0xfbe3e0: cmp             x1, x4
    // 0xfbe3e4: b.gt            #0xfbe3f0
    // 0xfbe3e8: mov             x6, x1
    // 0xfbe3ec: b               #0xfbe3f4
    // 0xfbe3f0: mov             x6, x4
    // 0xfbe3f4: ldur            x5, [fp, #-0xf0]
    // 0xfbe3f8: r17 = -328
    //     0xfbe3f8: movn            x17, #0x147
    // 0xfbe3fc: str             x6, [fp, x17]
    // 0xfbe400: r0 = BoxInt64Instr(r6)
    //     0xfbe400: sbfiz           x0, x6, #1, #0x1f
    //     0xfbe404: cmp             x6, x0, asr #1
    //     0xfbe408: b.eq            #0xfbe414
    //     0xfbe40c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfbe410: stur            x6, [x0, #7]
    // 0xfbe414: str             x0, [SP]
    // 0xfbe418: mov             x1, x3
    // 0xfbe41c: r2 = 0
    //     0xfbe41c: movz            x2, #0
    // 0xfbe420: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfbe420: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfbe424: r0 = sublist()
    //     0xfbe424: bl              #0x850ca4  ; [dart:core] _GrowableList::sublist
    // 0xfbe428: ldur            x1, [fp, #-0xf0]
    // 0xfbe42c: mov             x2, x0
    // 0xfbe430: r0 = _sendOtaDataSerial()
    //     0xfbe430: bl              #0xfbf6a8  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_sendOtaDataSerial
    // 0xfbe434: mov             x1, x0
    // 0xfbe438: stur            x1, [fp, #-0x100]
    // 0xfbe43c: r0 = Await()
    //     0xfbe43c: bl              #0x65d74c  ; AwaitStub
    // 0xfbe440: ldur            x0, [fp, #-0xf0]
    // 0xfbe444: LoadField: r1 = r0->field_7f
    //     0xfbe444: ldur            w1, [x0, #0x7f]
    // 0xfbe448: DecompressPointer r1
    //     0xfbe448: add             x1, x1, HEAP, lsl #32
    // 0xfbe44c: tbz             w1, #4, #0xfbe45c
    // 0xfbe450: LoadField: r1 = r0->field_ab
    //     0xfbe450: ldur            w1, [x0, #0xab]
    // 0xfbe454: DecompressPointer r1
    //     0xfbe454: add             x1, x1, HEAP, lsl #32
    // 0xfbe458: tbz             w1, #4, #0xfbe49c
    // 0xfbe45c: mov             x1, x0
    // 0xfbe460: r2 = "head-packet"
    //     0xfbe460: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c018] "head-packet"
    //     0xfbe464: ldr             x2, [x2, #0x18]
    // 0xfbe468: r0 = _onBlockWriteFailed()
    //     0xfbe468: bl              #0xfbf57c  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_onBlockWriteFailed
    // 0xfbe46c: ldur            x0, [fp, #-0xf0]
    // 0xfbe470: r3 = false
    //     0xfbe470: add             x3, NULL, #0x30  ; false
    // 0xfbe474: StoreField: r0->field_7b = r3
    //     0xfbe474: stur            w3, [x0, #0x7b]
    // 0xfbe478: LoadField: r2 = r0->field_af
    //     0xfbe478: ldur            w2, [x0, #0xaf]
    // 0xfbe47c: DecompressPointer r2
    //     0xfbe47c: add             x2, x2, HEAP, lsl #32
    // 0xfbe480: StoreField: r0->field_af = rNULL
    //     0xfbe480: stur            NULL, [x0, #0xaf]
    // 0xfbe484: cmp             w2, NULL
    // 0xfbe488: b.eq            #0xfbe494
    // 0xfbe48c: mov             x1, x0
    // 0xfbe490: r0 = _retryOrResync()
    //     0xfbe490: bl              #0xfbc94c  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_retryOrResync
    // 0xfbe494: r0 = Null
    //     0xfbe494: mov             x0, NULL
    // 0xfbe498: r0 = ReturnAsyncNotFuture()
    //     0xfbe498: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfbe49c: r17 = -320
    //     0xfbe49c: movn            x17, #0x13f
    // 0xfbe4a0: ldr             x4, [fp, x17]
    // 0xfbe4a4: r3 = false
    //     0xfbe4a4: add             x3, NULL, #0x30  ; false
    // 0xfbe4a8: r17 = -280
    //     0xfbe4a8: movn            x17, #0x117
    // 0xfbe4ac: ldr             x1, [fp, x17]
    // 0xfbe4b0: r17 = -328
    //     0xfbe4b0: movn            x17, #0x147
    // 0xfbe4b4: ldr             x2, [fp, x17]
    // 0xfbe4b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfbe4b8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfbe4bc: r0 = sublist()
    //     0xfbe4bc: bl              #0x850ca4  ; [dart:core] _GrowableList::sublist
    // 0xfbe4c0: r17 = -320
    //     0xfbe4c0: movn            x17, #0x13f
    // 0xfbe4c4: ldr             x2, [fp, x17]
    // 0xfbe4c8: sub             x3, x2, #2
    // 0xfbe4cc: r17 = -328
    //     0xfbe4cc: movn            x17, #0x147
    // 0xfbe4d0: str             x3, [fp, x17]
    // 0xfbe4d4: mov             x5, x0
    // 0xfbe4d8: ldur            x4, [fp, #-0xf0]
    // 0xfbe4dc: stur            x5, [fp, #-0x100]
    // 0xfbe4e0: CheckStackOverflow
    //     0xfbe4e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbe4e4: cmp             SP, x16
    //     0xfbe4e8: b.ls            #0xfbf138
    // 0xfbe4ec: r0 = LoadClassIdInstr(r5)
    //     0xfbe4ec: ldur            x0, [x5, #-1]
    //     0xfbe4f0: ubfx            x0, x0, #0xc, #0x14
    // 0xfbe4f4: mov             x1, x5
    // 0xfbe4f8: r0 = GDT[cid_x0 + 0xdd1a]()
    //     0xfbe4f8: movz            x17, #0xdd1a
    //     0xfbe4fc: add             lr, x0, x17
    //     0xfbe500: ldr             lr, [x21, lr, lsl #3]
    //     0xfbe504: blr             lr
    // 0xfbe508: tbnz            w0, #4, #0xfbe7c0
    // 0xfbe50c: ldur            x1, [fp, #-0xf0]
    // 0xfbe510: LoadField: r0 = r1->field_5b
    //     0xfbe510: ldur            w0, [x1, #0x5b]
    // 0xfbe514: DecompressPointer r0
    //     0xfbe514: add             x0, x0, HEAP, lsl #32
    // 0xfbe518: tbnz            w0, #4, #0xfbe790
    // 0xfbe51c: LoadField: r0 = r1->field_7f
    //     0xfbe51c: ldur            w0, [x1, #0x7f]
    // 0xfbe520: DecompressPointer r0
    //     0xfbe520: add             x0, x0, HEAP, lsl #32
    // 0xfbe524: tbz             w0, #4, #0xfbe784
    // 0xfbe528: ldur            x3, [fp, #-0x100]
    // 0xfbe52c: r17 = -328
    //     0xfbe52c: movn            x17, #0x147
    // 0xfbe530: ldr             x2, [fp, x17]
    // 0xfbe534: r0 = LoadClassIdInstr(r3)
    //     0xfbe534: ldur            x0, [x3, #-1]
    //     0xfbe538: ubfx            x0, x0, #0xc, #0x14
    // 0xfbe53c: str             x3, [SP]
    // 0xfbe540: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xfbe540: movz            x17, #0xc44a
    //     0xfbe544: add             lr, x0, x17
    //     0xfbe548: ldr             lr, [x21, lr, lsl #3]
    //     0xfbe54c: blr             lr
    // 0xfbe550: r1 = LoadInt32Instr(r0)
    //     0xfbe550: sbfx            x1, x0, #1, #0x1f
    // 0xfbe554: r17 = -328
    //     0xfbe554: movn            x17, #0x147
    // 0xfbe558: ldr             x2, [fp, x17]
    // 0xfbe55c: cmp             x1, x2
    // 0xfbe560: b.gt            #0xfbe590
    // 0xfbe564: ldur            x1, [fp, #-0x100]
    // 0xfbe568: r0 = LoadClassIdInstr(r1)
    //     0xfbe568: ldur            x0, [x1, #-1]
    //     0xfbe56c: ubfx            x0, x0, #0xc, #0x14
    // 0xfbe570: str             x1, [SP]
    // 0xfbe574: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xfbe574: movz            x17, #0xc44a
    //     0xfbe578: add             lr, x0, x17
    //     0xfbe57c: ldr             lr, [x21, lr, lsl #3]
    //     0xfbe580: blr             lr
    // 0xfbe584: r1 = LoadInt32Instr(r0)
    //     0xfbe584: sbfx            x1, x0, #1, #0x1f
    // 0xfbe588: mov             x5, x1
    // 0xfbe58c: b               #0xfbe598
    // 0xfbe590: r17 = -328
    //     0xfbe590: movn            x17, #0x147
    // 0xfbe594: ldr             x5, [fp, x17]
    // 0xfbe598: ldur            x4, [fp, #-0xf0]
    // 0xfbe59c: ldur            x3, [fp, #-0x100]
    // 0xfbe5a0: r17 = -336
    //     0xfbe5a0: movn            x17, #0x14f
    // 0xfbe5a4: str             x5, [fp, x17]
    // 0xfbe5a8: r0 = BoxInt64Instr(r5)
    //     0xfbe5a8: sbfiz           x0, x5, #1, #0x1f
    //     0xfbe5ac: cmp             x5, x0, asr #1
    //     0xfbe5b0: b.eq            #0xfbe5bc
    //     0xfbe5b4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfbe5b8: stur            x5, [x0, #7]
    // 0xfbe5bc: r1 = LoadClassIdInstr(r3)
    //     0xfbe5bc: ldur            x1, [x3, #-1]
    //     0xfbe5c0: ubfx            x1, x1, #0xc, #0x14
    // 0xfbe5c4: str             x0, [SP]
    // 0xfbe5c8: mov             x0, x1
    // 0xfbe5cc: mov             x1, x3
    // 0xfbe5d0: r2 = 0
    //     0xfbe5d0: movz            x2, #0
    // 0xfbe5d4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfbe5d4: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfbe5d8: r0 = GDT[cid_x0 + 0x12ac2]()
    //     0xfbe5d8: movz            x17, #0x2ac2
    //     0xfbe5dc: movk            x17, #0x1, lsl #16
    //     0xfbe5e0: add             lr, x0, x17
    //     0xfbe5e4: ldr             lr, [x21, lr, lsl #3]
    //     0xfbe5e8: blr             lr
    // 0xfbe5ec: mov             x3, x0
    // 0xfbe5f0: ldur            x0, [fp, #-0xf0]
    // 0xfbe5f4: r17 = -264
    //     0xfbe5f4: movn            x17, #0x107
    // 0xfbe5f8: str             x3, [fp, x17]
    // 0xfbe5fc: LoadField: r1 = r0->field_27
    //     0xfbe5fc: ldur            x1, [x0, #0x27]
    // 0xfbe600: ubfx            x1, x1, #0, #0x20
    // 0xfbe604: and             w4, w1, #0xff
    // 0xfbe608: r17 = -344
    //     0xfbe608: movn            x17, #0x157
    // 0xfbe60c: str             x4, [fp, x17]
    // 0xfbe610: r1 = Null
    //     0xfbe610: mov             x1, NULL
    // 0xfbe614: r2 = 4
    //     0xfbe614: movz            x2, #0x4
    // 0xfbe618: r0 = AllocateArray()
    //     0xfbe618: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfbe61c: r17 = -280
    //     0xfbe61c: movn            x17, #0x117
    // 0xfbe620: str             x0, [fp, x17]
    // 0xfbe624: r16 = 64
    //     0xfbe624: movz            x16, #0x40
    // 0xfbe628: StoreField: r0->field_f = r16
    //     0xfbe628: stur            w16, [x0, #0xf]
    // 0xfbe62c: r17 = -344
    //     0xfbe62c: movn            x17, #0x157
    // 0xfbe630: ldr             x1, [fp, x17]
    // 0xfbe634: lsl             w2, w1, #1
    // 0xfbe638: StoreField: r0->field_13 = r2
    //     0xfbe638: stur            w2, [x0, #0x13]
    // 0xfbe63c: r1 = <int>
    //     0xfbe63c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xfbe640: r0 = AllocateGrowableArray()
    //     0xfbe640: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfbe644: mov             x3, x0
    // 0xfbe648: r17 = -280
    //     0xfbe648: movn            x17, #0x117
    // 0xfbe64c: ldr             x0, [fp, x17]
    // 0xfbe650: r17 = -304
    //     0xfbe650: movn            x17, #0x12f
    // 0xfbe654: str             x3, [fp, x17]
    // 0xfbe658: StoreField: r3->field_f = r0
    //     0xfbe658: stur            w0, [x3, #0xf]
    // 0xfbe65c: r0 = 4
    //     0xfbe65c: movz            x0, #0x4
    // 0xfbe660: StoreField: r3->field_b = r0
    //     0xfbe660: stur            w0, [x3, #0xb]
    // 0xfbe664: mov             x1, x3
    // 0xfbe668: r17 = -264
    //     0xfbe668: movn            x17, #0x107
    // 0xfbe66c: ldr             x2, [fp, x17]
    // 0xfbe670: r0 = addAll()
    //     0xfbe670: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xfbe674: ldur            x0, [fp, #-0xf0]
    // 0xfbe678: LoadField: r1 = r0->field_27
    //     0xfbe678: ldur            x1, [x0, #0x27]
    // 0xfbe67c: ubfx            x1, x1, #0, #0x20
    // 0xfbe680: add             w2, w1, #1
    // 0xfbe684: and             w1, w2, #0xff
    // 0xfbe688: ubfx            x1, x1, #0, #0x20
    // 0xfbe68c: StoreField: r0->field_27 = r1
    //     0xfbe68c: stur            x1, [x0, #0x27]
    // 0xfbe690: mov             x1, x0
    // 0xfbe694: r17 = -304
    //     0xfbe694: movn            x17, #0x12f
    // 0xfbe698: ldr             x2, [fp, x17]
    // 0xfbe69c: r0 = _sendOtaDataSerial()
    //     0xfbe69c: bl              #0xfbf6a8  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_sendOtaDataSerial
    // 0xfbe6a0: mov             x1, x0
    // 0xfbe6a4: r17 = -264
    //     0xfbe6a4: movn            x17, #0x107
    // 0xfbe6a8: str             x1, [fp, x17]
    // 0xfbe6ac: r0 = Await()
    //     0xfbe6ac: bl              #0x65d74c  ; AwaitStub
    // 0xfbe6b0: ldur            x3, [fp, #-0xf0]
    // 0xfbe6b4: LoadField: r0 = r3->field_7f
    //     0xfbe6b4: ldur            w0, [x3, #0x7f]
    // 0xfbe6b8: DecompressPointer r0
    //     0xfbe6b8: add             x0, x0, HEAP, lsl #32
    // 0xfbe6bc: tbz             w0, #4, #0xfbe754
    // 0xfbe6c0: LoadField: r0 = r3->field_ab
    //     0xfbe6c0: ldur            w0, [x3, #0xab]
    // 0xfbe6c4: DecompressPointer r0
    //     0xfbe6c4: add             x0, x0, HEAP, lsl #32
    // 0xfbe6c8: tbnz            w0, #4, #0xfbe714
    // 0xfbe6cc: ldur            x4, [fp, #-0x100]
    // 0xfbe6d0: r0 = LoadClassIdInstr(r4)
    //     0xfbe6d0: ldur            x0, [x4, #-1]
    //     0xfbe6d4: ubfx            x0, x0, #0xc, #0x14
    // 0xfbe6d8: mov             x1, x4
    // 0xfbe6dc: r17 = -336
    //     0xfbe6dc: movn            x17, #0x14f
    // 0xfbe6e0: ldr             x2, [fp, x17]
    // 0xfbe6e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfbe6e4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfbe6e8: r0 = GDT[cid_x0 + 0x12ac2]()
    //     0xfbe6e8: movz            x17, #0x2ac2
    //     0xfbe6ec: movk            x17, #0x1, lsl #16
    //     0xfbe6f0: add             lr, x0, x17
    //     0xfbe6f4: ldr             lr, [x21, lr, lsl #3]
    //     0xfbe6f8: blr             lr
    // 0xfbe6fc: mov             x5, x0
    // 0xfbe700: r17 = -328
    //     0xfbe700: movn            x17, #0x147
    // 0xfbe704: ldr             x3, [fp, x17]
    // 0xfbe708: r17 = -320
    //     0xfbe708: movn            x17, #0x13f
    // 0xfbe70c: ldr             x2, [fp, x17]
    // 0xfbe710: b               #0xfbe4d8
    // 0xfbe714: ldur            x1, [fp, #-0xf0]
    // 0xfbe718: r2 = "cont-packet"
    //     0xfbe718: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c020] "cont-packet"
    //     0xfbe71c: ldr             x2, [x2, #0x20]
    // 0xfbe720: r0 = _onBlockWriteFailed()
    //     0xfbe720: bl              #0xfbf57c  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_onBlockWriteFailed
    // 0xfbe724: ldur            x0, [fp, #-0xf0]
    // 0xfbe728: r2 = false
    //     0xfbe728: add             x2, NULL, #0x30  ; false
    // 0xfbe72c: StoreField: r0->field_7b = r2
    //     0xfbe72c: stur            w2, [x0, #0x7b]
    // 0xfbe730: LoadField: r2 = r0->field_af
    //     0xfbe730: ldur            w2, [x0, #0xaf]
    // 0xfbe734: DecompressPointer r2
    //     0xfbe734: add             x2, x2, HEAP, lsl #32
    // 0xfbe738: StoreField: r0->field_af = rNULL
    //     0xfbe738: stur            NULL, [x0, #0xaf]
    // 0xfbe73c: cmp             w2, NULL
    // 0xfbe740: b.eq            #0xfbe74c
    // 0xfbe744: mov             x1, x0
    // 0xfbe748: r0 = _retryOrResync()
    //     0xfbe748: bl              #0xfbc94c  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_retryOrResync
    // 0xfbe74c: r0 = Null
    //     0xfbe74c: mov             x0, NULL
    // 0xfbe750: r0 = ReturnAsyncNotFuture()
    //     0xfbe750: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfbe754: mov             x0, x3
    // 0xfbe758: r2 = false
    //     0xfbe758: add             x2, NULL, #0x30  ; false
    // 0xfbe75c: StoreField: r0->field_7b = r2
    //     0xfbe75c: stur            w2, [x0, #0x7b]
    // 0xfbe760: LoadField: r2 = r0->field_af
    //     0xfbe760: ldur            w2, [x0, #0xaf]
    // 0xfbe764: DecompressPointer r2
    //     0xfbe764: add             x2, x2, HEAP, lsl #32
    // 0xfbe768: StoreField: r0->field_af = rNULL
    //     0xfbe768: stur            NULL, [x0, #0xaf]
    // 0xfbe76c: cmp             w2, NULL
    // 0xfbe770: b.eq            #0xfbe77c
    // 0xfbe774: mov             x1, x0
    // 0xfbe778: r0 = _retryOrResync()
    //     0xfbe778: bl              #0xfbc94c  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_retryOrResync
    // 0xfbe77c: r0 = Null
    //     0xfbe77c: mov             x0, NULL
    // 0xfbe780: r0 = ReturnAsyncNotFuture()
    //     0xfbe780: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfbe784: mov             x0, x1
    // 0xfbe788: r2 = false
    //     0xfbe788: add             x2, NULL, #0x30  ; false
    // 0xfbe78c: b               #0xfbe798
    // 0xfbe790: mov             x0, x1
    // 0xfbe794: r2 = false
    //     0xfbe794: add             x2, NULL, #0x30  ; false
    // 0xfbe798: StoreField: r0->field_7b = r2
    //     0xfbe798: stur            w2, [x0, #0x7b]
    // 0xfbe79c: LoadField: r2 = r0->field_af
    //     0xfbe79c: ldur            w2, [x0, #0xaf]
    // 0xfbe7a0: DecompressPointer r2
    //     0xfbe7a0: add             x2, x2, HEAP, lsl #32
    // 0xfbe7a4: StoreField: r0->field_af = rNULL
    //     0xfbe7a4: stur            NULL, [x0, #0xaf]
    // 0xfbe7a8: cmp             w2, NULL
    // 0xfbe7ac: b.eq            #0xfbe7b8
    // 0xfbe7b0: mov             x1, x0
    // 0xfbe7b4: r0 = _retryOrResync()
    //     0xfbe7b4: bl              #0xfbc94c  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_retryOrResync
    // 0xfbe7b8: r0 = Null
    //     0xfbe7b8: mov             x0, NULL
    // 0xfbe7bc: r0 = ReturnAsyncNotFuture()
    //     0xfbe7bc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfbe7c0: ldur            x0, [fp, #-0xf0]
    // 0xfbe7c4: r2 = false
    //     0xfbe7c4: add             x2, NULL, #0x30  ; false
    // 0xfbe7c8: LoadField: r1 = r0->field_5b
    //     0xfbe7c8: ldur            w1, [x0, #0x5b]
    // 0xfbe7cc: DecompressPointer r1
    //     0xfbe7cc: add             x1, x1, HEAP, lsl #32
    // 0xfbe7d0: tbnz            w1, #4, #0xfbec48
    // 0xfbe7d4: LoadField: r1 = r0->field_7f
    //     0xfbe7d4: ldur            w1, [x0, #0x7f]
    // 0xfbe7d8: DecompressPointer r1
    //     0xfbe7d8: add             x1, x1, HEAP, lsl #32
    // 0xfbe7dc: tbz             w1, #4, #0xfbec48
    // 0xfbe7e0: r17 = -296
    //     0xfbe7e0: movn            x17, #0x127
    // 0xfbe7e4: ldr             x3, [fp, x17]
    // 0xfbe7e8: ldur            x1, [fp, #-0xe8]
    // 0xfbe7ec: r0 = stop()
    //     0xfbe7ec: bl              #0x699974  ; [dart:core] Stopwatch::stop
    // 0xfbe7f0: r17 = -296
    //     0xfbe7f0: movn            x17, #0x127
    // 0xfbe7f4: ldr             x0, [fp, x17]
    // 0xfbe7f8: tbnz            w0, #4, #0xfbe858
    // 0xfbe7fc: r17 = -312
    //     0xfbe7fc: movn            x17, #0x137
    // 0xfbe800: ldr             x0, [fp, x17]
    // 0xfbe804: LoadField: r1 = r0->field_7
    //     0xfbe804: ldur            w1, [x0, #7]
    // 0xfbe808: DecompressPointer r1
    //     0xfbe808: add             x1, x1, HEAP, lsl #32
    // 0xfbe80c: LoadField: r3 = r1->field_b
    //     0xfbe80c: ldur            w3, [x1, #0xb]
    // 0xfbe810: DecompressPointer r3
    //     0xfbe810: add             x3, x3, HEAP, lsl #32
    // 0xfbe814: mov             x0, x3
    // 0xfbe818: stur            x3, [fp, #-0x100]
    // 0xfbe81c: r2 = Null
    //     0xfbe81c: mov             x2, NULL
    // 0xfbe820: r1 = Null
    //     0xfbe820: mov             x1, NULL
    // 0xfbe824: r4 = LoadClassIdInstr(r0)
    //     0xfbe824: ldur            x4, [x0, #-1]
    //     0xfbe828: ubfx            x4, x4, #0xc, #0x14
    // 0xfbe82c: cmp             x4, #0x206
    // 0xfbe830: b.eq            #0xfbe848
    // 0xfbe834: r8 = BleConnector
    //     0xfbe834: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4bfc8] Type: BleConnector
    //     0xfbe838: ldr             x8, [x8, #0xfc8]
    // 0xfbe83c: r3 = Null
    //     0xfbe83c: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c028] Null
    //     0xfbe840: ldr             x3, [x3, #0x28]
    // 0xfbe844: r0 = DefaultTypeTest()
    //     0xfbe844: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xfbe848: ldur            x0, [fp, #-0x100]
    // 0xfbe84c: LoadField: r1 = r0->field_5f
    //     0xfbe84c: ldur            x1, [x0, #0x5f]
    // 0xfbe850: mov             x2, x1
    // 0xfbe854: b               #0xfbe85c
    // 0xfbe858: r2 = 0
    //     0xfbe858: movz            x2, #0
    // 0xfbe85c: ldur            x0, [fp, #-0xf0]
    // 0xfbe860: r17 = -328
    //     0xfbe860: movn            x17, #0x147
    // 0xfbe864: str             x2, [fp, x17]
    // 0xfbe868: LoadField: r3 = r0->field_ff
    //     0xfbe868: ldur            w3, [x0, #0xff]
    // 0xfbe86c: DecompressPointer r3
    //     0xfbe86c: add             x3, x3, HEAP, lsl #32
    // 0xfbe870: ldur            x1, [fp, #-0xe8]
    // 0xfbe874: stur            x3, [fp, #-0x100]
    // 0xfbe878: r0 = elapsedMilliseconds()
    //     0xfbe878: bl              #0x7361cc  ; [dart:core] Stopwatch::elapsedMilliseconds
    // 0xfbe87c: mov             x2, x0
    // 0xfbe880: ldur            x0, [fp, #-0x100]
    // 0xfbe884: r17 = -344
    //     0xfbe884: movn            x17, #0x157
    // 0xfbe888: str             x2, [fp, x17]
    // 0xfbe88c: LoadField: r3 = r0->field_b
    //     0xfbe88c: ldur            w3, [x0, #0xb]
    // 0xfbe890: r17 = -264
    //     0xfbe890: movn            x17, #0x107
    // 0xfbe894: str             x3, [fp, x17]
    // 0xfbe898: LoadField: r1 = r0->field_f
    //     0xfbe898: ldur            w1, [x0, #0xf]
    // 0xfbe89c: DecompressPointer r1
    //     0xfbe89c: add             x1, x1, HEAP, lsl #32
    // 0xfbe8a0: LoadField: r4 = r1->field_b
    //     0xfbe8a0: ldur            w4, [x1, #0xb]
    // 0xfbe8a4: r5 = LoadInt32Instr(r3)
    //     0xfbe8a4: sbfx            x5, x3, #1, #0x1f
    // 0xfbe8a8: r17 = -336
    //     0xfbe8a8: movn            x17, #0x14f
    // 0xfbe8ac: str             x5, [fp, x17]
    // 0xfbe8b0: r1 = LoadInt32Instr(r4)
    //     0xfbe8b0: sbfx            x1, x4, #1, #0x1f
    // 0xfbe8b4: cmp             x5, x1
    // 0xfbe8b8: b.ne            #0xfbe8c4
    // 0xfbe8bc: mov             x1, x0
    // 0xfbe8c0: r0 = _growToNextCapacity()
    //     0xfbe8c0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfbe8c4: ldur            x4, [fp, #-0xf0]
    // 0xfbe8c8: r17 = -288
    //     0xfbe8c8: movn            x17, #0x11f
    // 0xfbe8cc: ldr             x7, [fp, x17]
    // 0xfbe8d0: r17 = -328
    //     0xfbe8d0: movn            x17, #0x147
    // 0xfbe8d4: ldr             x5, [fp, x17]
    // 0xfbe8d8: ldur            x0, [fp, #-0x100]
    // 0xfbe8dc: r17 = -344
    //     0xfbe8dc: movn            x17, #0x157
    // 0xfbe8e0: ldr             x2, [fp, x17]
    // 0xfbe8e4: r17 = -336
    //     0xfbe8e4: movn            x17, #0x14f
    // 0xfbe8e8: ldr             x3, [fp, x17]
    // 0xfbe8ec: r17 = -320
    //     0xfbe8ec: movn            x17, #0x13f
    // 0xfbe8f0: ldr             x6, [fp, x17]
    // 0xfbe8f4: add             x1, x3, #1
    // 0xfbe8f8: lsl             x8, x1, #1
    // 0xfbe8fc: StoreField: r0->field_b = r8
    //     0xfbe8fc: stur            w8, [x0, #0xb]
    // 0xfbe900: LoadField: r8 = r0->field_f
    //     0xfbe900: ldur            w8, [x0, #0xf]
    // 0xfbe904: DecompressPointer r8
    //     0xfbe904: add             x8, x8, HEAP, lsl #32
    // 0xfbe908: r0 = BoxInt64Instr(r2)
    //     0xfbe908: sbfiz           x0, x2, #1, #0x1f
    //     0xfbe90c: cmp             x2, x0, asr #1
    //     0xfbe910: b.eq            #0xfbe91c
    //     0xfbe914: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfbe918: stur            x2, [x0, #7]
    // 0xfbe91c: mov             x1, x8
    // 0xfbe920: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfbe920: add             x25, x1, x3, lsl #2
    //     0xfbe924: add             x25, x25, #0xf
    //     0xfbe928: str             w0, [x25]
    //     0xfbe92c: tbz             w0, #0, #0xfbe948
    //     0xfbe930: ldurb           w16, [x1, #-1]
    //     0xfbe934: ldurb           w17, [x0, #-1]
    //     0xfbe938: and             x16, x17, x16, lsr #2
    //     0xfbe93c: tst             x16, HEAP, lsr #32
    //     0xfbe940: b.eq            #0xfbe948
    //     0xfbe944: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfbe948: r0 = LoadStaticField(0x814)
    //     0xfbe948: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfbe94c: ldr             x0, [x0, #0x1028]
    // 0xfbe950: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfbe954: cmp             w0, w16
    // 0xfbe958: b.ne            #0xfbe964
    // 0xfbe95c: r2 = logger
    //     0xfbe95c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfbe960: r0 = InitLateStaticField()
    //     0xfbe960: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfbe964: r1 = Null
    //     0xfbe964: mov             x1, NULL
    // 0xfbe968: r2 = 32
    //     0xfbe968: movz            x2, #0x20
    // 0xfbe96c: stur            x0, [fp, #-0x100]
    // 0xfbe970: r0 = AllocateArray()
    //     0xfbe970: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfbe974: mov             x1, x0
    // 0xfbe978: r17 = -264
    //     0xfbe978: movn            x17, #0x107
    // 0xfbe97c: str             x1, [fp, x17]
    // 0xfbe980: r16 = "[ab-ota][perf-block] target="
    //     0xfbe980: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c038] "[ab-ota][perf-block] target="
    //     0xfbe984: ldr             x16, [x16, #0x38]
    // 0xfbe988: StoreField: r1->field_f = r16
    //     0xfbe988: stur            w16, [x1, #0xf]
    // 0xfbe98c: ldur            x2, [fp, #-0xf0]
    // 0xfbe990: r17 = 263
    //     0xfbe990: movz            x17, #0x107
    // 0xfbe994: ldr             w0, [x2, x17]
    // 0xfbe998: DecompressPointer r0
    //     0xfbe998: add             x0, x0, HEAP, lsl #32
    // 0xfbe99c: LoadField: r3 = r0->field_23
    //     0xfbe99c: ldur            w3, [x0, #0x23]
    // 0xfbe9a0: DecompressPointer r3
    //     0xfbe9a0: add             x3, x3, HEAP, lsl #32
    // 0xfbe9a4: StoreField: r1->field_13 = r3
    //     0xfbe9a4: stur            w3, [x1, #0x13]
    // 0xfbe9a8: r16 = " blockBytes="
    //     0xfbe9a8: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c040] " blockBytes="
    //     0xfbe9ac: ldr             x16, [x16, #0x40]
    // 0xfbe9b0: ArrayStore: r1[0] = r16  ; List_4
    //     0xfbe9b0: stur            w16, [x1, #0x17]
    // 0xfbe9b4: r17 = -288
    //     0xfbe9b4: movn            x17, #0x11f
    // 0xfbe9b8: ldr             x3, [fp, x17]
    // 0xfbe9bc: r0 = LoadClassIdInstr(r3)
    //     0xfbe9bc: ldur            x0, [x3, #-1]
    //     0xfbe9c0: ubfx            x0, x0, #0xc, #0x14
    // 0xfbe9c4: str             x3, [SP]
    // 0xfbe9c8: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xfbe9c8: movz            x17, #0xc44a
    //     0xfbe9cc: add             lr, x0, x17
    //     0xfbe9d0: ldr             lr, [x21, lr, lsl #3]
    //     0xfbe9d4: blr             lr
    // 0xfbe9d8: r17 = -264
    //     0xfbe9d8: movn            x17, #0x107
    // 0xfbe9dc: ldr             x1, [fp, x17]
    // 0xfbe9e0: ArrayStore: r1[3] = r0  ; List_4
    //     0xfbe9e0: add             x25, x1, #0x1b
    //     0xfbe9e4: str             w0, [x25]
    //     0xfbe9e8: tbz             w0, #0, #0xfbea04
    //     0xfbe9ec: ldurb           w16, [x1, #-1]
    //     0xfbe9f0: ldurb           w17, [x0, #-1]
    //     0xfbe9f4: and             x16, x17, x16, lsr #2
    //     0xfbe9f8: tst             x16, HEAP, lsr #32
    //     0xfbe9fc: b.eq            #0xfbea04
    //     0xfbea00: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfbea04: r17 = -264
    //     0xfbea04: movn            x17, #0x107
    // 0xfbea08: ldr             x2, [fp, x17]
    // 0xfbea0c: r16 = " mtu="
    //     0xfbea0c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c048] " mtu="
    //     0xfbea10: ldr             x16, [x16, #0x48]
    // 0xfbea14: StoreField: r2->field_1f = r16
    //     0xfbea14: stur            w16, [x2, #0x1f]
    // 0xfbea18: r17 = -328
    //     0xfbea18: movn            x17, #0x147
    // 0xfbea1c: ldr             x3, [fp, x17]
    // 0xfbea20: r0 = BoxInt64Instr(r3)
    //     0xfbea20: sbfiz           x0, x3, #1, #0x1f
    //     0xfbea24: cmp             x3, x0, asr #1
    //     0xfbea28: b.eq            #0xfbea34
    //     0xfbea2c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfbea30: stur            x3, [x0, #7]
    // 0xfbea34: mov             x1, x2
    // 0xfbea38: ArrayStore: r1[5] = r0  ; List_4
    //     0xfbea38: add             x25, x1, #0x23
    //     0xfbea3c: str             w0, [x25]
    //     0xfbea40: tbz             w0, #0, #0xfbea5c
    //     0xfbea44: ldurb           w16, [x1, #-1]
    //     0xfbea48: ldurb           w17, [x0, #-1]
    //     0xfbea4c: and             x16, x17, x16, lsr #2
    //     0xfbea50: tst             x16, HEAP, lsr #32
    //     0xfbea54: b.eq            #0xfbea5c
    //     0xfbea58: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfbea5c: r16 = " devicePacketSize="
    //     0xfbea5c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c050] " devicePacketSize="
    //     0xfbea60: ldr             x16, [x16, #0x50]
    // 0xfbea64: StoreField: r2->field_27 = r16
    //     0xfbea64: stur            w16, [x2, #0x27]
    // 0xfbea68: ldur            x4, [fp, #-0xf0]
    // 0xfbea6c: LoadField: r5 = r4->field_37
    //     0xfbea6c: ldur            x5, [x4, #0x37]
    // 0xfbea70: r0 = BoxInt64Instr(r5)
    //     0xfbea70: sbfiz           x0, x5, #1, #0x1f
    //     0xfbea74: cmp             x5, x0, asr #1
    //     0xfbea78: b.eq            #0xfbea84
    //     0xfbea7c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfbea80: stur            x5, [x0, #7]
    // 0xfbea84: mov             x1, x2
    // 0xfbea88: ArrayStore: r1[7] = r0  ; List_4
    //     0xfbea88: add             x25, x1, #0x2b
    //     0xfbea8c: str             w0, [x25]
    //     0xfbea90: tbz             w0, #0, #0xfbeaac
    //     0xfbea94: ldurb           w16, [x1, #-1]
    //     0xfbea98: ldurb           w17, [x0, #-1]
    //     0xfbea9c: and             x16, x17, x16, lsr #2
    //     0xfbeaa0: tst             x16, HEAP, lsr #32
    //     0xfbeaa4: b.eq            #0xfbeaac
    //     0xfbeaa8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfbeaac: r16 = " effectivePacketSize="
    //     0xfbeaac: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c058] " effectivePacketSize="
    //     0xfbeab0: ldr             x16, [x16, #0x58]
    // 0xfbeab4: StoreField: r2->field_2f = r16
    //     0xfbeab4: stur            w16, [x2, #0x2f]
    // 0xfbeab8: r17 = -320
    //     0xfbeab8: movn            x17, #0x13f
    // 0xfbeabc: ldr             x5, [fp, x17]
    // 0xfbeac0: r0 = BoxInt64Instr(r5)
    //     0xfbeac0: sbfiz           x0, x5, #1, #0x1f
    //     0xfbeac4: cmp             x5, x0, asr #1
    //     0xfbeac8: b.eq            #0xfbead4
    //     0xfbeacc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfbead0: stur            x5, [x0, #7]
    // 0xfbead4: mov             x1, x2
    // 0xfbead8: ArrayStore: r1[9] = r0  ; List_4
    //     0xfbead8: add             x25, x1, #0x33
    //     0xfbeadc: str             w0, [x25]
    //     0xfbeae0: tbz             w0, #0, #0xfbeafc
    //     0xfbeae4: ldurb           w16, [x1, #-1]
    //     0xfbeae8: ldurb           w17, [x0, #-1]
    //     0xfbeaec: and             x16, x17, x16, lsr #2
    //     0xfbeaf0: tst             x16, HEAP, lsr #32
    //     0xfbeaf4: b.eq            #0xfbeafc
    //     0xfbeaf8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfbeafc: r16 = " blockSize="
    //     0xfbeafc: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bcc0] " blockSize="
    //     0xfbeb00: ldr             x16, [x16, #0xcc0]
    // 0xfbeb04: StoreField: r2->field_37 = r16
    //     0xfbeb04: stur            w16, [x2, #0x37]
    // 0xfbeb08: LoadField: r6 = r4->field_2f
    //     0xfbeb08: ldur            x6, [x4, #0x2f]
    // 0xfbeb0c: r0 = BoxInt64Instr(r6)
    //     0xfbeb0c: sbfiz           x0, x6, #1, #0x1f
    //     0xfbeb10: cmp             x6, x0, asr #1
    //     0xfbeb14: b.eq            #0xfbeb20
    //     0xfbeb18: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfbeb1c: stur            x6, [x0, #7]
    // 0xfbeb20: mov             x1, x2
    // 0xfbeb24: ArrayStore: r1[11] = r0  ; List_4
    //     0xfbeb24: add             x25, x1, #0x3b
    //     0xfbeb28: str             w0, [x25]
    //     0xfbeb2c: tbz             w0, #0, #0xfbeb48
    //     0xfbeb30: ldurb           w16, [x1, #-1]
    //     0xfbeb34: ldurb           w17, [x0, #-1]
    //     0xfbeb38: and             x16, x17, x16, lsr #2
    //     0xfbeb3c: tst             x16, HEAP, lsr #32
    //     0xfbeb40: b.eq            #0xfbeb48
    //     0xfbeb44: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfbeb48: r16 = " writePath="
    //     0xfbeb48: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c060] " writePath="
    //     0xfbeb4c: ldr             x16, [x16, #0x60]
    // 0xfbeb50: StoreField: r2->field_3f = r16
    //     0xfbeb50: stur            w16, [x2, #0x3f]
    // 0xfbeb54: mov             x1, x4
    // 0xfbeb58: r0 = _usesPamBleGuidBulkWrite()
    //     0xfbeb58: bl              #0xbf6f08  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_usesPamBleGuidBulkWrite
    // 0xfbeb5c: tbnz            w0, #4, #0xfbeb6c
    // 0xfbeb60: r4 = "ble-direct"
    //     0xfbeb60: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c068] "ble-direct"
    //     0xfbeb64: ldr             x4, [x4, #0x68]
    // 0xfbeb68: b               #0xfbeb74
    // 0xfbeb6c: r4 = "queued"
    //     0xfbeb6c: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c070] "queued"
    //     0xfbeb70: ldr             x4, [x4, #0x70]
    // 0xfbeb74: ldur            x3, [fp, #-0xf0]
    // 0xfbeb78: r17 = -264
    //     0xfbeb78: movn            x17, #0x107
    // 0xfbeb7c: ldr             x2, [fp, x17]
    // 0xfbeb80: mov             x1, x2
    // 0xfbeb84: mov             x0, x4
    // 0xfbeb88: r17 = -280
    //     0xfbeb88: movn            x17, #0x117
    // 0xfbeb8c: str             x4, [fp, x17]
    // 0xfbeb90: ArrayStore: r1[13] = r0  ; List_4
    //     0xfbeb90: add             x25, x1, #0x43
    //     0xfbeb94: str             w0, [x25]
    //     0xfbeb98: tbz             w0, #0, #0xfbebb4
    //     0xfbeb9c: ldurb           w16, [x1, #-1]
    //     0xfbeba0: ldurb           w17, [x0, #-1]
    //     0xfbeba4: and             x16, x17, x16, lsr #2
    //     0xfbeba8: tst             x16, HEAP, lsr #32
    //     0xfbebac: b.eq            #0xfbebb4
    //     0xfbebb0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfbebb4: r16 = " writeElapsedMs="
    //     0xfbebb4: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c078] " writeElapsedMs="
    //     0xfbebb8: ldr             x16, [x16, #0x78]
    // 0xfbebbc: StoreField: r2->field_47 = r16
    //     0xfbebbc: stur            w16, [x2, #0x47]
    // 0xfbebc0: ldur            x1, [fp, #-0xe8]
    // 0xfbebc4: r0 = elapsedMilliseconds()
    //     0xfbebc4: bl              #0x7361cc  ; [dart:core] Stopwatch::elapsedMilliseconds
    // 0xfbebc8: mov             x2, x0
    // 0xfbebcc: r0 = BoxInt64Instr(r2)
    //     0xfbebcc: sbfiz           x0, x2, #1, #0x1f
    //     0xfbebd0: cmp             x2, x0, asr #1
    //     0xfbebd4: b.eq            #0xfbebe0
    //     0xfbebd8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfbebdc: stur            x2, [x0, #7]
    // 0xfbebe0: r17 = -264
    //     0xfbebe0: movn            x17, #0x107
    // 0xfbebe4: ldr             x1, [fp, x17]
    // 0xfbebe8: ArrayStore: r1[15] = r0  ; List_4
    //     0xfbebe8: add             x25, x1, #0x4b
    //     0xfbebec: str             w0, [x25]
    //     0xfbebf0: tbz             w0, #0, #0xfbec0c
    //     0xfbebf4: ldurb           w16, [x1, #-1]
    //     0xfbebf8: ldurb           w17, [x0, #-1]
    //     0xfbebfc: and             x16, x17, x16, lsr #2
    //     0xfbec00: tst             x16, HEAP, lsr #32
    //     0xfbec04: b.eq            #0xfbec0c
    //     0xfbec08: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfbec0c: r17 = -264
    //     0xfbec0c: movn            x17, #0x107
    // 0xfbec10: ldr             x16, [fp, x17]
    // 0xfbec14: str             x16, [SP]
    // 0xfbec18: r0 = _interpolate()
    //     0xfbec18: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfbec1c: ldur            x1, [fp, #-0x100]
    // 0xfbec20: mov             x2, x0
    // 0xfbec24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfbec24: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfbec28: r0 = d()
    //     0xfbec28: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xfbec2c: ldur            x0, [fp, #-0xf0]
    // 0xfbec30: r2 = false
    //     0xfbec30: add             x2, NULL, #0x30  ; false
    // 0xfbec34: StoreField: r0->field_a7 = r2
    //     0xfbec34: stur            w2, [x0, #0xa7]
    // 0xfbec38: mov             x1, x0
    // 0xfbec3c: r0 = _cancelHandshakeWatchdog()
    //     0xfbec3c: bl              #0xbf6134  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_cancelHandshakeWatchdog
    // 0xfbec40: ldur            x1, [fp, #-0xf0]
    // 0xfbec44: r0 = _scheduleBlockAckTimeout()
    //     0xfbec44: bl              #0xfbf140  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_scheduleBlockAckTimeout
    // 0xfbec48: ldur            x2, [fp, #-0xf0]
    // 0xfbec4c: r3 = false
    //     0xfbec4c: add             x3, NULL, #0x30  ; false
    // 0xfbec50: b               #0xfbf0b0
    // 0xfbec54: sub             SP, fp, #0x188
    // 0xfbec58: mov             x2, x0
    // 0xfbec5c: stur            x0, [fp, #-0xe8]
    // 0xfbec60: mov             x0, x1
    // 0xfbec64: stur            x1, [fp, #-0x100]
    // 0xfbec68: ldur            x1, [fp, #-0xf0]
    // 0xfbec6c: r0 = _cancelBlockAckTimeout()
    //     0xfbec6c: bl              #0xbf6190  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_cancelBlockAckTimeout
    // 0xfbec70: r0 = LoadStaticField(0x814)
    //     0xfbec70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfbec74: ldr             x0, [x0, #0x1028]
    // 0xfbec78: r17 = -264
    //     0xfbec78: movn            x17, #0x107
    // 0xfbec7c: str             x0, [fp, x17]
    // 0xfbec80: r1 = Null
    //     0xfbec80: mov             x1, NULL
    // 0xfbec84: r2 = 4
    //     0xfbec84: movz            x2, #0x4
    // 0xfbec88: r0 = AllocateArray()
    //     0xfbec88: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfbec8c: r16 = "ab ota send error "
    //     0xfbec8c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c080] "ab ota send error "
    //     0xfbec90: ldr             x16, [x16, #0x80]
    // 0xfbec94: StoreField: r0->field_f = r16
    //     0xfbec94: stur            w16, [x0, #0xf]
    // 0xfbec98: ldur            x1, [fp, #-0xe8]
    // 0xfbec9c: StoreField: r0->field_13 = r1
    //     0xfbec9c: stur            w1, [x0, #0x13]
    // 0xfbeca0: str             x0, [SP]
    // 0xfbeca4: r0 = _interpolate()
    //     0xfbeca4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfbeca8: r17 = -264
    //     0xfbeca8: movn            x17, #0x107
    // 0xfbecac: ldr             x1, [fp, x17]
    // 0xfbecb0: mov             x2, x0
    // 0xfbecb4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfbecb4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfbecb8: r0 = e()
    //     0xfbecb8: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xfbecbc: r1 = Null
    //     0xfbecbc: mov             x1, NULL
    // 0xfbecc0: r2 = 4
    //     0xfbecc0: movz            x2, #0x4
    // 0xfbecc4: r0 = AllocateArray()
    //     0xfbecc4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfbecc8: r16 = "数据包写入异常："
    //     0xfbecc8: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c088] "数据包写入异常："
    //     0xfbeccc: ldr             x16, [x16, #0x88]
    // 0xfbecd0: StoreField: r0->field_f = r16
    //     0xfbecd0: stur            w16, [x0, #0xf]
    // 0xfbecd4: ldur            x1, [fp, #-0xe8]
    // 0xfbecd8: StoreField: r0->field_13 = r1
    //     0xfbecd8: stur            w1, [x0, #0x13]
    // 0xfbecdc: str             x0, [SP]
    // 0xfbece0: r0 = _interpolate()
    //     0xfbece0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfbece4: mov             x1, x0
    // 0xfbece8: r0 = error()
    //     0xfbece8: bl              #0xbe5870  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::error
    // 0xfbecec: ldur            x1, [fp, #-0xe8]
    // 0xfbecf0: r0 = 60
    //     0xfbecf0: movz            x0, #0x3c
    // 0xfbecf4: branchIfSmi(r1, 0xfbed00)
    //     0xfbecf4: tbz             w1, #0, #0xfbed00
    // 0xfbecf8: r0 = LoadClassIdInstr(r1)
    //     0xfbecf8: ldur            x0, [x1, #-1]
    //     0xfbecfc: ubfx            x0, x0, #0xc, #0x14
    // 0xfbed00: cmp             x0, #0x98d
    // 0xfbed04: b.ne            #0xfbf0a8
    // 0xfbed08: LoadField: r0 = r1->field_7
    //     0xfbed08: ldur            w0, [x1, #7]
    // 0xfbed0c: DecompressPointer r0
    //     0xfbed0c: add             x0, x0, HEAP, lsl #32
    // 0xfbed10: r2 = LoadClassIdInstr(r0)
    //     0xfbed10: ldur            x2, [x0, #-1]
    //     0xfbed14: ubfx            x2, x2, #0xc, #0x14
    // 0xfbed18: r16 = "writeCharacteristic"
    //     0xfbed18: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ce8] "writeCharacteristic"
    //     0xfbed1c: ldr             x16, [x16, #0xce8]
    // 0xfbed20: stp             x16, x0, [SP]
    // 0xfbed24: mov             x0, x2
    // 0xfbed28: mov             lr, x0
    // 0xfbed2c: ldr             lr, [x21, lr, lsl #3]
    // 0xfbed30: blr             lr
    // 0xfbed34: tbnz            w0, #4, #0xfbf09c
    // 0xfbed38: ldur            x0, [fp, #-0xe8]
    // 0xfbed3c: LoadField: r1 = r0->field_b
    //     0xfbed3c: ldur            w1, [x0, #0xb]
    // 0xfbed40: DecompressPointer r1
    //     0xfbed40: add             x1, x1, HEAP, lsl #32
    // 0xfbed44: cmp             w1, NULL
    // 0xfbed48: b.ne            #0xfbed50
    // 0xfbed4c: r1 = Null
    //     0xfbed4c: mov             x1, NULL
    // 0xfbed50: cmp             w1, NULL
    // 0xfbed54: b.ne            #0xfbed60
    // 0xfbed58: r2 = ""
    //     0xfbed58: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xfbed5c: b               #0xfbed64
    // 0xfbed60: mov             x2, x1
    // 0xfbed64: r17 = -264
    //     0xfbed64: movn            x17, #0x107
    // 0xfbed68: str             x2, [fp, x17]
    // 0xfbed6c: r16 = "dataLen:\\s*(\\d+)\\s*>\\s*max:\\s*(\\d+)"
    //     0xfbed6c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b8c8] "dataLen:\\s*(\\d+)\\s*>\\s*max:\\s*(\\d+)"
    //     0xfbed70: ldr             x16, [x16, #0x8c8]
    // 0xfbed74: stp             x16, NULL, [SP, #0x20]
    // 0xfbed78: r16 = false
    //     0xfbed78: add             x16, NULL, #0x30  ; false
    // 0xfbed7c: r30 = true
    //     0xfbed7c: add             lr, NULL, #0x20  ; true
    // 0xfbed80: stp             lr, x16, [SP, #0x10]
    // 0xfbed84: r16 = false
    //     0xfbed84: add             x16, NULL, #0x30  ; false
    // 0xfbed88: r30 = false
    //     0xfbed88: add             lr, NULL, #0x30  ; false
    // 0xfbed8c: stp             lr, x16, [SP]
    // 0xfbed90: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xfbed90: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xfbed94: r0 = _RegExp()
    //     0xfbed94: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xfbed98: mov             x1, x0
    // 0xfbed9c: r17 = -264
    //     0xfbed9c: movn            x17, #0x107
    // 0xfbeda0: ldr             x2, [fp, x17]
    // 0xfbeda4: r17 = -280
    //     0xfbeda4: movn            x17, #0x117
    // 0xfbeda8: str             x0, [fp, x17]
    // 0xfbedac: r0 = firstMatch()
    //     0xfbedac: bl              #0x690a74  ; [dart:core] _RegExp::firstMatch
    // 0xfbedb0: r17 = -264
    //     0xfbedb0: movn            x17, #0x107
    // 0xfbedb4: str             x0, [fp, x17]
    // 0xfbedb8: cmp             w0, NULL
    // 0xfbedbc: b.eq            #0xfbf090
    // 0xfbedc0: mov             x1, x0
    // 0xfbedc4: r0 = groupCount()
    //     0xfbedc4: bl              #0x9f89b0  ; [dart:core] _RegExpMatch::groupCount
    // 0xfbedc8: cmp             x0, #2
    // 0xfbedcc: b.lt            #0xfbf084
    // 0xfbedd0: r17 = -264
    //     0xfbedd0: movn            x17, #0x107
    // 0xfbedd4: ldr             x1, [fp, x17]
    // 0xfbedd8: r2 = 1
    //     0xfbedd8: movz            x2, #0x1
    // 0xfbeddc: r0 = group()
    //     0xfbeddc: bl              #0xf35aa0  ; [dart:core] _RegExpMatch::group
    // 0xfbede0: r17 = -264
    //     0xfbede0: movn            x17, #0x107
    // 0xfbede4: ldr             x1, [fp, x17]
    // 0xfbede8: r2 = 2
    //     0xfbede8: movz            x2, #0x2
    // 0xfbedec: r17 = -280
    //     0xfbedec: movn            x17, #0x117
    // 0xfbedf0: str             x0, [fp, x17]
    // 0xfbedf4: r0 = group()
    //     0xfbedf4: bl              #0xf35aa0  ; [dart:core] _RegExpMatch::group
    // 0xfbedf8: r17 = -296
    //     0xfbedf8: movn            x17, #0x127
    // 0xfbedfc: str             x0, [fp, x17]
    // 0xfbee00: r3 = LoadStaticField(0x814)
    //     0xfbee00: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xfbee04: ldr             x3, [x3, #0x1028]
    // 0xfbee08: r17 = -288
    //     0xfbee08: movn            x17, #0x11f
    // 0xfbee0c: str             x3, [fp, x17]
    // 0xfbee10: r1 = Null
    //     0xfbee10: mov             x1, NULL
    // 0xfbee14: r2 = 8
    //     0xfbee14: movz            x2, #0x8
    // 0xfbee18: r0 = AllocateArray()
    //     0xfbee18: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfbee1c: r16 = "捕获到超长写入错误，dataLen: "
    //     0xfbee1c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c090] "捕获到超长写入错误，dataLen: "
    //     0xfbee20: ldr             x16, [x16, #0x90]
    // 0xfbee24: StoreField: r0->field_f = r16
    //     0xfbee24: stur            w16, [x0, #0xf]
    // 0xfbee28: r17 = -280
    //     0xfbee28: movn            x17, #0x117
    // 0xfbee2c: ldr             x1, [fp, x17]
    // 0xfbee30: StoreField: r0->field_13 = r1
    //     0xfbee30: stur            w1, [x0, #0x13]
    // 0xfbee34: r16 = ", max: "
    //     0xfbee34: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c098] ", max: "
    //     0xfbee38: ldr             x16, [x16, #0x98]
    // 0xfbee3c: ArrayStore: r0[0] = r16  ; List_4
    //     0xfbee3c: stur            w16, [x0, #0x17]
    // 0xfbee40: r17 = -296
    //     0xfbee40: movn            x17, #0x127
    // 0xfbee44: ldr             x2, [fp, x17]
    // 0xfbee48: StoreField: r0->field_1b = r2
    //     0xfbee48: stur            w2, [x0, #0x1b]
    // 0xfbee4c: str             x0, [SP]
    // 0xfbee50: r0 = _interpolate()
    //     0xfbee50: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfbee54: r17 = -288
    //     0xfbee54: movn            x17, #0x11f
    // 0xfbee58: ldr             x1, [fp, x17]
    // 0xfbee5c: mov             x2, x0
    // 0xfbee60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfbee60: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfbee64: r0 = e()
    //     0xfbee64: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xfbee68: r17 = -296
    //     0xfbee68: movn            x17, #0x127
    // 0xfbee6c: ldr             x0, [fp, x17]
    // 0xfbee70: cmp             w0, NULL
    // 0xfbee74: b.ne            #0xfbee80
    // 0xfbee78: r2 = "0"
    //     0xfbee78: ldr             x2, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xfbee7c: b               #0xfbee84
    // 0xfbee80: mov             x2, x0
    // 0xfbee84: mov             x1, x2
    // 0xfbee88: r17 = -264
    //     0xfbee88: movn            x17, #0x107
    // 0xfbee8c: str             x2, [fp, x17]
    // 0xfbee90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfbee90: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfbee94: r0 = tryParse()
    //     0xfbee94: bl              #0x672780  ; [dart:core] int::tryParse
    // 0xfbee98: cmp             w0, NULL
    // 0xfbee9c: b.ne            #0xfbeea8
    // 0xfbeea0: r2 = 0
    //     0xfbeea0: movz            x2, #0
    // 0xfbeea4: b               #0xfbeeb8
    // 0xfbeea8: r1 = LoadInt32Instr(r0)
    //     0xfbeea8: sbfx            x1, x0, #1, #0x1f
    //     0xfbeeac: tbz             w0, #0, #0xfbeeb4
    //     0xfbeeb0: ldur            x1, [x0, #7]
    // 0xfbeeb4: mov             x2, x1
    // 0xfbeeb8: ldur            x3, [fp, #-0xf0]
    // 0xfbeebc: ldur            x4, [fp, #-0xf8]
    // 0xfbeec0: r0 = BoxInt64Instr(r2)
    //     0xfbeec0: sbfiz           x0, x2, #1, #0x1f
    //     0xfbeec4: cmp             x2, x0, asr #1
    //     0xfbeec8: b.eq            #0xfbeed4
    //     0xfbeecc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfbeed0: stur            x2, [x0, #7]
    // 0xfbeed4: mov             x5, x0
    // 0xfbeed8: r17 = -288
    //     0xfbeed8: movn            x17, #0x11f
    // 0xfbeedc: str             x5, [fp, x17]
    // 0xfbeee0: StoreField: r4->field_13 = r0
    //     0xfbeee0: stur            w0, [x4, #0x13]
    //     0xfbeee4: tbz             w0, #0, #0xfbef00
    //     0xfbeee8: ldurb           w16, [x4, #-1]
    //     0xfbeeec: ldurb           w17, [x0, #-1]
    //     0xfbeef0: and             x16, x17, x16, lsr #2
    //     0xfbeef4: tst             x16, HEAP, lsr #32
    //     0xfbeef8: b.eq            #0xfbef00
    //     0xfbeefc: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xfbef00: r17 = 259
    //     0xfbef00: movz            x17, #0x103
    // 0xfbef04: ldr             w0, [x3, x17]
    // 0xfbef08: DecompressPointer r0
    //     0xfbef08: add             x0, x0, HEAP, lsl #32
    // 0xfbef0c: r1 = LoadInt32Instr(r0)
    //     0xfbef0c: sbfx            x1, x0, #1, #0x1f
    //     0xfbef10: tbz             w0, #0, #0xfbef18
    //     0xfbef14: ldur            x1, [x0, #7]
    // 0xfbef18: cmp             x1, x2
    // 0xfbef1c: b.le            #0xfbf078
    // 0xfbef20: r17 = -280
    //     0xfbef20: movn            x17, #0x117
    // 0xfbef24: ldr             x6, [fp, x17]
    // 0xfbef28: r17 = -296
    //     0xfbef28: movn            x17, #0x127
    // 0xfbef2c: ldr             x0, [fp, x17]
    // 0xfbef30: r17 = -272
    //     0xfbef30: movn            x17, #0x10f
    // 0xfbef34: ldr             x7, [fp, x17]
    // 0xfbef38: r8 = LoadStaticField(0x814)
    //     0xfbef38: ldr             x8, [THR, #0x78]  ; THR::field_table_values
    //     0xfbef3c: ldr             x8, [x8, #0x1028]
    // 0xfbef40: r17 = -264
    //     0xfbef40: movn            x17, #0x107
    // 0xfbef44: str             x8, [fp, x17]
    // 0xfbef48: r1 = Null
    //     0xfbef48: mov             x1, NULL
    // 0xfbef4c: r2 = 4
    //     0xfbef4c: movz            x2, #0x4
    // 0xfbef50: r0 = AllocateArray()
    //     0xfbef50: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfbef54: r16 = "分包时实际使用的size修正为: "
    //     0xfbef54: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c0a0] "分包时实际使用的size修正为: "
    //     0xfbef58: ldr             x16, [x16, #0xa0]
    // 0xfbef5c: StoreField: r0->field_f = r16
    //     0xfbef5c: stur            w16, [x0, #0xf]
    // 0xfbef60: r17 = -288
    //     0xfbef60: movn            x17, #0x11f
    // 0xfbef64: ldr             x1, [fp, x17]
    // 0xfbef68: StoreField: r0->field_13 = r1
    //     0xfbef68: stur            w1, [x0, #0x13]
    // 0xfbef6c: str             x0, [SP]
    // 0xfbef70: r0 = _interpolate()
    //     0xfbef70: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfbef74: r17 = -264
    //     0xfbef74: movn            x17, #0x107
    // 0xfbef78: ldr             x1, [fp, x17]
    // 0xfbef7c: mov             x2, x0
    // 0xfbef80: r0 = i()
    //     0xfbef80: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xfbef84: r1 = Null
    //     0xfbef84: mov             x1, NULL
    // 0xfbef88: r2 = 14
    //     0xfbef88: movz            x2, #0xe
    // 0xfbef8c: r0 = AllocateArray()
    //     0xfbef8c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfbef90: r16 = "分包超长被链路拒绝（dataLen="
    //     0xfbef90: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c0a8] "分包超长被链路拒绝（dataLen="
    //     0xfbef94: ldr             x16, [x16, #0xa8]
    // 0xfbef98: StoreField: r0->field_f = r16
    //     0xfbef98: stur            w16, [x0, #0xf]
    // 0xfbef9c: r17 = -280
    //     0xfbef9c: movn            x17, #0x117
    // 0xfbefa0: ldr             x1, [fp, x17]
    // 0xfbefa4: StoreField: r0->field_13 = r1
    //     0xfbefa4: stur            w1, [x0, #0x13]
    // 0xfbefa8: r16 = " > max="
    //     0xfbefa8: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c0b0] " > max="
    //     0xfbefac: ldr             x16, [x16, #0xb0]
    // 0xfbefb0: ArrayStore: r0[0] = r16  ; List_4
    //     0xfbefb0: stur            w16, [x0, #0x17]
    // 0xfbefb4: r17 = -296
    //     0xfbefb4: movn            x17, #0x127
    // 0xfbefb8: ldr             x2, [fp, x17]
    // 0xfbefbc: StoreField: r0->field_1b = r2
    //     0xfbefbc: stur            w2, [x0, #0x1b]
    // 0xfbefc0: r16 = "），单包修正为 "
    //     0xfbefc0: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c0b8] "），单包修正为 "
    //     0xfbefc4: ldr             x16, [x16, #0xb8]
    // 0xfbefc8: StoreField: r0->field_1f = r16
    //     0xfbefc8: stur            w16, [x0, #0x1f]
    // 0xfbefcc: ldur            x3, [fp, #-0xf8]
    // 0xfbefd0: LoadField: r4 = r3->field_13
    //     0xfbefd0: ldur            w4, [x3, #0x13]
    // 0xfbefd4: DecompressPointer r4
    //     0xfbefd4: add             x4, x4, HEAP, lsl #32
    // 0xfbefd8: StoreField: r0->field_23 = r4
    //     0xfbefd8: stur            w4, [x0, #0x23]
    // 0xfbefdc: r16 = " 后重发本块"
    //     0xfbefdc: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b848] " 后重发本块"
    //     0xfbefe0: ldr             x16, [x16, #0x848]
    // 0xfbefe4: StoreField: r0->field_27 = r16
    //     0xfbefe4: stur            w16, [x0, #0x27]
    // 0xfbefe8: str             x0, [SP]
    // 0xfbefec: r0 = _interpolate()
    //     0xfbefec: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfbeff0: mov             x1, x0
    // 0xfbeff4: r0 = warn()
    //     0xfbeff4: bl              #0xbe5f08  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::warn
    // 0xfbeff8: ldur            x0, [fp, #-0xf0]
    // 0xfbeffc: LoadField: r1 = r0->field_27
    //     0xfbeffc: ldur            x1, [x0, #0x27]
    // 0xfbf000: ubfx            x1, x1, #0, #0x20
    // 0xfbf004: sub             w2, w1, #1
    // 0xfbf008: and             w1, w2, #0xff
    // 0xfbf00c: ubfx            x1, x1, #0, #0x20
    // 0xfbf010: StoreField: r0->field_27 = r1
    //     0xfbf010: stur            x1, [x0, #0x27]
    // 0xfbf014: r17 = -272
    //     0xfbf014: movn            x17, #0x10f
    // 0xfbf018: ldr             x3, [fp, x17]
    // 0xfbf01c: StoreField: r0->field_43 = r3
    //     0xfbf01c: stur            x3, [x0, #0x43]
    // 0xfbf020: ldur            x2, [fp, #-0xf8]
    // 0xfbf024: r1 = Function '<anonymous closure>':.
    //     0xfbf024: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c0c0] AnonymousClosure: (0xfbfd50), in [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_senOtaStartAsync (0xfbda54)
    //     0xfbf028: ldr             x1, [x1, #0xc0]
    // 0xfbf02c: r0 = AllocateClosure()
    //     0xfbf02c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfbf030: str             x0, [SP]
    // 0xfbf034: r1 = <Null?>
    //     0xfbf034: ldr             x1, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0xfbf038: r2 = Instance_Duration
    //     0xfbf038: ldr             x2, [PP, #0x2050]  ; [pp+0x2050] Obj!Duration@ea7281
    // 0xfbf03c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfbf03c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfbf040: r0 = Future.delayed()
    //     0xfbf040: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xfbf044: ldur            x2, [fp, #-0xf0]
    // 0xfbf048: r3 = false
    //     0xfbf048: add             x3, NULL, #0x30  ; false
    // 0xfbf04c: StoreField: r2->field_7b = r3
    //     0xfbf04c: stur            w3, [x2, #0x7b]
    // 0xfbf050: LoadField: r0 = r2->field_af
    //     0xfbf050: ldur            w0, [x2, #0xaf]
    // 0xfbf054: DecompressPointer r0
    //     0xfbf054: add             x0, x0, HEAP, lsl #32
    // 0xfbf058: StoreField: r2->field_af = rNULL
    //     0xfbf058: stur            NULL, [x2, #0xaf]
    // 0xfbf05c: cmp             w0, NULL
    // 0xfbf060: b.eq            #0xfbf070
    // 0xfbf064: mov             x1, x2
    // 0xfbf068: mov             x2, x0
    // 0xfbf06c: r0 = _retryOrResync()
    //     0xfbf06c: bl              #0xfbc94c  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_retryOrResync
    // 0xfbf070: r0 = Null
    //     0xfbf070: mov             x0, NULL
    // 0xfbf074: r0 = ReturnAsyncNotFuture()
    //     0xfbf074: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfbf078: mov             x2, x3
    // 0xfbf07c: r3 = false
    //     0xfbf07c: add             x3, NULL, #0x30  ; false
    // 0xfbf080: b               #0xfbf0b0
    // 0xfbf084: ldur            x2, [fp, #-0xf0]
    // 0xfbf088: r3 = false
    //     0xfbf088: add             x3, NULL, #0x30  ; false
    // 0xfbf08c: b               #0xfbf0b0
    // 0xfbf090: ldur            x2, [fp, #-0xf0]
    // 0xfbf094: r3 = false
    //     0xfbf094: add             x3, NULL, #0x30  ; false
    // 0xfbf098: b               #0xfbf0b0
    // 0xfbf09c: ldur            x2, [fp, #-0xf0]
    // 0xfbf0a0: r3 = false
    //     0xfbf0a0: add             x3, NULL, #0x30  ; false
    // 0xfbf0a4: b               #0xfbf0b0
    // 0xfbf0a8: ldur            x2, [fp, #-0xf0]
    // 0xfbf0ac: r3 = false
    //     0xfbf0ac: add             x3, NULL, #0x30  ; false
    // 0xfbf0b0: StoreField: r2->field_7b = r3
    //     0xfbf0b0: stur            w3, [x2, #0x7b]
    // 0xfbf0b4: LoadField: r0 = r2->field_af
    //     0xfbf0b4: ldur            w0, [x2, #0xaf]
    // 0xfbf0b8: DecompressPointer r0
    //     0xfbf0b8: add             x0, x0, HEAP, lsl #32
    // 0xfbf0bc: StoreField: r2->field_af = rNULL
    //     0xfbf0bc: stur            NULL, [x2, #0xaf]
    // 0xfbf0c0: cmp             w0, NULL
    // 0xfbf0c4: b.eq            #0xfbf0d4
    // 0xfbf0c8: mov             x1, x2
    // 0xfbf0cc: mov             x2, x0
    // 0xfbf0d0: r0 = _retryOrResync()
    //     0xfbf0d0: bl              #0xfbc94c  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_retryOrResync
    // 0xfbf0d4: r0 = Null
    //     0xfbf0d4: mov             x0, NULL
    // 0xfbf0d8: r0 = ReturnAsyncNotFuture()
    //     0xfbf0d8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfbf0dc: sub             SP, fp, #0x188
    // 0xfbf0e0: ldur            x2, [fp, #-0xf0]
    // 0xfbf0e4: r3 = false
    //     0xfbf0e4: add             x3, NULL, #0x30  ; false
    // 0xfbf0e8: mov             x4, x0
    // 0xfbf0ec: stur            x0, [fp, #-0xe8]
    // 0xfbf0f0: mov             x0, x1
    // 0xfbf0f4: stur            x1, [fp, #-0xf8]
    // 0xfbf0f8: StoreField: r2->field_7b = r3
    //     0xfbf0f8: stur            w3, [x2, #0x7b]
    // 0xfbf0fc: LoadField: r1 = r2->field_af
    //     0xfbf0fc: ldur            w1, [x2, #0xaf]
    // 0xfbf100: DecompressPointer r1
    //     0xfbf100: add             x1, x1, HEAP, lsl #32
    // 0xfbf104: StoreField: r2->field_af = rNULL
    //     0xfbf104: stur            NULL, [x2, #0xaf]
    // 0xfbf108: cmp             w1, NULL
    // 0xfbf10c: b.eq            #0xfbf120
    // 0xfbf110: mov             x16, x1
    // 0xfbf114: mov             x1, x2
    // 0xfbf118: mov             x2, x16
    // 0xfbf11c: r0 = _retryOrResync()
    //     0xfbf11c: bl              #0xfbc94c  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_retryOrResync
    // 0xfbf120: ldur            x0, [fp, #-0xe8]
    // 0xfbf124: ldur            x1, [fp, #-0xf8]
    // 0xfbf128: r0 = ReThrow()
    //     0xfbf128: bl              #0x1033be8  ; ReThrowStub
    // 0xfbf12c: brk             #0
    // 0xfbf130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbf130: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbf134: b               #0xfbdab4
    // 0xfbf138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbf138: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbf13c: b               #0xfbe4ec
  }
  _ _scheduleBlockAckTimeout(/* No info */) {
    // ** addr: 0xfbf140, size: 0xa0
    // 0xfbf140: EnterFrame
    //     0xfbf140: stp             fp, lr, [SP, #-0x10]!
    //     0xfbf144: mov             fp, SP
    // 0xfbf148: AllocStack(0x8)
    //     0xfbf148: sub             SP, SP, #8
    // 0xfbf14c: SetupParameters(AbOta this /* r1 => r0, fp-0x8 */)
    //     0xfbf14c: mov             x0, x1
    //     0xfbf150: stur            x1, [fp, #-8]
    // 0xfbf154: CheckStackOverflow
    //     0xfbf154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbf158: cmp             SP, x16
    //     0xfbf15c: b.ls            #0xfbf1d8
    // 0xfbf160: mov             x1, x0
    // 0xfbf164: r0 = _cancelBlockAckTimeout()
    //     0xfbf164: bl              #0xbf6190  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_cancelBlockAckTimeout
    // 0xfbf168: ldur            x0, [fp, #-8]
    // 0xfbf16c: LoadField: r1 = r0->field_5b
    //     0xfbf16c: ldur            w1, [x0, #0x5b]
    // 0xfbf170: DecompressPointer r1
    //     0xfbf170: add             x1, x1, HEAP, lsl #32
    // 0xfbf174: tbz             w1, #4, #0xfbf188
    // 0xfbf178: r0 = Null
    //     0xfbf178: mov             x0, NULL
    // 0xfbf17c: LeaveFrame
    //     0xfbf17c: mov             SP, fp
    //     0xfbf180: ldp             fp, lr, [SP], #0x10
    // 0xfbf184: ret
    //     0xfbf184: ret             
    // 0xfbf188: mov             x2, x0
    // 0xfbf18c: r1 = Function '_onBlockAckTimeout@1837174185':.
    //     0xfbf18c: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c0d0] AnonymousClosure: (0xfbf1e0), in [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_onBlockAckTimeout (0xfbf218)
    //     0xfbf190: ldr             x1, [x1, #0xd0]
    // 0xfbf194: r0 = AllocateClosure()
    //     0xfbf194: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfbf198: mov             x3, x0
    // 0xfbf19c: r1 = Null
    //     0xfbf19c: mov             x1, NULL
    // 0xfbf1a0: r2 = Instance_Duration
    //     0xfbf1a0: ldr             x2, [PP, #0x7a38]  ; [pp+0x7a38] Obj!Duration@ea7431
    // 0xfbf1a4: r0 = Timer()
    //     0xfbf1a4: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0xfbf1a8: ldur            x1, [fp, #-8]
    // 0xfbf1ac: StoreField: r1->field_cb = r0
    //     0xfbf1ac: stur            w0, [x1, #0xcb]
    //     0xfbf1b0: ldurb           w16, [x1, #-1]
    //     0xfbf1b4: ldurb           w17, [x0, #-1]
    //     0xfbf1b8: and             x16, x17, x16, lsr #2
    //     0xfbf1bc: tst             x16, HEAP, lsr #32
    //     0xfbf1c0: b.eq            #0xfbf1c8
    //     0xfbf1c4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfbf1c8: r0 = Null
    //     0xfbf1c8: mov             x0, NULL
    // 0xfbf1cc: LeaveFrame
    //     0xfbf1cc: mov             SP, fp
    //     0xfbf1d0: ldp             fp, lr, [SP], #0x10
    // 0xfbf1d4: ret
    //     0xfbf1d4: ret             
    // 0xfbf1d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbf1d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbf1dc: b               #0xfbf160
  }
  [closure] void _onBlockAckTimeout(dynamic) {
    // ** addr: 0xfbf1e0, size: 0x38
    // 0xfbf1e0: EnterFrame
    //     0xfbf1e0: stp             fp, lr, [SP, #-0x10]!
    //     0xfbf1e4: mov             fp, SP
    // 0xfbf1e8: ldr             x0, [fp, #0x10]
    // 0xfbf1ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfbf1ec: ldur            w1, [x0, #0x17]
    // 0xfbf1f0: DecompressPointer r1
    //     0xfbf1f0: add             x1, x1, HEAP, lsl #32
    // 0xfbf1f4: CheckStackOverflow
    //     0xfbf1f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbf1f8: cmp             SP, x16
    //     0xfbf1fc: b.ls            #0xfbf210
    // 0xfbf200: r0 = _onBlockAckTimeout()
    //     0xfbf200: bl              #0xfbf218  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_onBlockAckTimeout
    // 0xfbf204: LeaveFrame
    //     0xfbf204: mov             SP, fp
    //     0xfbf208: ldp             fp, lr, [SP], #0x10
    // 0xfbf20c: ret
    //     0xfbf20c: ret             
    // 0xfbf210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbf210: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbf214: b               #0xfbf200
  }
  _ _onBlockAckTimeout(/* No info */) {
    // ** addr: 0xfbf218, size: 0x364
    // 0xfbf218: EnterFrame
    //     0xfbf218: stp             fp, lr, [SP, #-0x10]!
    //     0xfbf21c: mov             fp, SP
    // 0xfbf220: AllocStack(0x20)
    //     0xfbf220: sub             SP, SP, #0x20
    // 0xfbf224: SetupParameters(AbOta this /* r1 => r0, fp-0x8 */)
    //     0xfbf224: mov             x0, x1
    //     0xfbf228: stur            x1, [fp, #-8]
    // 0xfbf22c: CheckStackOverflow
    //     0xfbf22c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbf230: cmp             SP, x16
    //     0xfbf234: b.ls            #0xfbf574
    // 0xfbf238: StoreField: r0->field_cb = rNULL
    //     0xfbf238: stur            NULL, [x0, #0xcb]
    // 0xfbf23c: LoadField: r1 = r0->field_5b
    //     0xfbf23c: ldur            w1, [x0, #0x5b]
    // 0xfbf240: DecompressPointer r1
    //     0xfbf240: add             x1, x1, HEAP, lsl #32
    // 0xfbf244: tbz             w1, #4, #0xfbf258
    // 0xfbf248: r0 = Null
    //     0xfbf248: mov             x0, NULL
    // 0xfbf24c: LeaveFrame
    //     0xfbf24c: mov             SP, fp
    //     0xfbf250: ldp             fp, lr, [SP], #0x10
    // 0xfbf254: ret
    //     0xfbf254: ret             
    // 0xfbf258: LoadField: r1 = r0->field_7b
    //     0xfbf258: ldur            w1, [x0, #0x7b]
    // 0xfbf25c: DecompressPointer r1
    //     0xfbf25c: add             x1, x1, HEAP, lsl #32
    // 0xfbf260: tbnz            w1, #4, #0xfbf2a4
    // 0xfbf264: r0 = LoadStaticField(0x814)
    //     0xfbf264: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfbf268: ldr             x0, [x0, #0x1028]
    // 0xfbf26c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfbf270: cmp             w0, w16
    // 0xfbf274: b.ne            #0xfbf280
    // 0xfbf278: r2 = logger
    //     0xfbf278: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfbf27c: r0 = InitLateStaticField()
    //     0xfbf27c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfbf280: mov             x1, x0
    // 0xfbf284: r2 = "ab ota: block ACK timeout while send still in flight, ignored"
    //     0xfbf284: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c0d8] "ab ota: block ACK timeout while send still in flight, ignored"
    //     0xfbf288: ldr             x2, [x2, #0xd8]
    // 0xfbf28c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfbf28c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfbf290: r0 = w()
    //     0xfbf290: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xfbf294: r0 = Null
    //     0xfbf294: mov             x0, NULL
    // 0xfbf298: LeaveFrame
    //     0xfbf298: mov             SP, fp
    //     0xfbf29c: ldp             fp, lr, [SP], #0x10
    // 0xfbf2a0: ret
    //     0xfbf2a0: ret             
    // 0xfbf2a4: mov             x1, x0
    // 0xfbf2a8: r0 = isUsbMode()
    //     0xfbf2a8: bl              #0x8229b8  ; [dart:mixin_deduplication] _MixinApplication511&StatelessWidget&DeviceIndependentMicModeIntent::isUsbMode
    // 0xfbf2ac: tbnz            w0, #4, #0xfbf2bc
    // 0xfbf2b0: r0 = "usb-hid"
    //     0xfbf2b0: add             x0, PP, #0x11, lsl #12  ; [pp+0x11f60] "usb-hid"
    //     0xfbf2b4: ldr             x0, [x0, #0xf60]
    // 0xfbf2b8: b               #0xfbf30c
    // 0xfbf2bc: r0 = LoadStaticField(0x7f4)
    //     0xfbf2bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfbf2c0: ldr             x0, [x0, #0xfe8]
    // 0xfbf2c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfbf2c8: cmp             w0, w16
    // 0xfbf2cc: b.ne            #0xfbf2d8
    // 0xfbf2d0: r2 = rsbt
    //     0xfbf2d0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xfbf2d4: r0 = InitLateFinalStaticField()
    //     0xfbf2d4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfbf2d8: LoadField: r1 = r0->field_7
    //     0xfbf2d8: ldur            w1, [x0, #7]
    // 0xfbf2dc: DecompressPointer r1
    //     0xfbf2dc: add             x1, x1, HEAP, lsl #32
    // 0xfbf2e0: LoadField: r0 = r1->field_b
    //     0xfbf2e0: ldur            w0, [x1, #0xb]
    // 0xfbf2e4: DecompressPointer r0
    //     0xfbf2e4: add             x0, x0, HEAP, lsl #32
    // 0xfbf2e8: r1 = LoadClassIdInstr(r0)
    //     0xfbf2e8: ldur            x1, [x0, #-1]
    //     0xfbf2ec: ubfx            x1, x1, #0xc, #0x14
    // 0xfbf2f0: cmp             x1, #0x206
    // 0xfbf2f4: b.ne            #0xfbf304
    // 0xfbf2f8: r0 = "ble"
    //     0xfbf2f8: add             x0, PP, #0x10, lsl #12  ; [pp+0x10258] "ble"
    //     0xfbf2fc: ldr             x0, [x0, #0x258]
    // 0xfbf300: b               #0xfbf30c
    // 0xfbf304: r0 = "spp"
    //     0xfbf304: add             x0, PP, #0x12, lsl #12  ; [pp+0x12740] "spp"
    //     0xfbf308: ldr             x0, [x0, #0x740]
    // 0xfbf30c: ldur            x1, [fp, #-8]
    // 0xfbf310: stur            x0, [fp, #-0x10]
    // 0xfbf314: r0 = LoadStaticField(0x814)
    //     0xfbf314: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfbf318: ldr             x0, [x0, #0x1028]
    // 0xfbf31c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfbf320: cmp             w0, w16
    // 0xfbf324: b.ne            #0xfbf330
    // 0xfbf328: r2 = logger
    //     0xfbf328: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfbf32c: r0 = InitLateStaticField()
    //     0xfbf32c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfbf330: r1 = Null
    //     0xfbf330: mov             x1, NULL
    // 0xfbf334: r2 = 24
    //     0xfbf334: movz            x2, #0x18
    // 0xfbf338: stur            x0, [fp, #-0x18]
    // 0xfbf33c: r0 = AllocateArray()
    //     0xfbf33c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfbf340: mov             x2, x0
    // 0xfbf344: r16 = "ab ota: "
    //     0xfbf344: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c0e0] "ab ota: "
    //     0xfbf348: ldr             x16, [x16, #0xe0]
    // 0xfbf34c: StoreField: r2->field_f = r16
    //     0xfbf34c: stur            w16, [x2, #0xf]
    // 0xfbf350: ldur            x0, [fp, #-0x10]
    // 0xfbf354: StoreField: r2->field_13 = r0
    //     0xfbf354: stur            w0, [x2, #0x13]
    // 0xfbf358: r16 = " block 0x90 timeout ("
    //     0xfbf358: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c0e8] " block 0x90 timeout ("
    //     0xfbf35c: ldr             x16, [x16, #0xe8]
    // 0xfbf360: ArrayStore: r2[0] = r16  ; List_4
    //     0xfbf360: stur            w16, [x2, #0x17]
    // 0xfbf364: r16 = 10000
    //     0xfbf364: movz            x16, #0x2710
    // 0xfbf368: StoreField: r2->field_1b = r16
    //     0xfbf368: stur            w16, [x2, #0x1b]
    // 0xfbf36c: r16 = "ms), resend="
    //     0xfbf36c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c0f0] "ms), resend="
    //     0xfbf370: ldr             x16, [x16, #0xf0]
    // 0xfbf374: StoreField: r2->field_1f = r16
    //     0xfbf374: stur            w16, [x2, #0x1f]
    // 0xfbf378: ldur            x3, [fp, #-8]
    // 0xfbf37c: LoadField: r4 = r3->field_8f
    //     0xfbf37c: ldur            x4, [x3, #0x8f]
    // 0xfbf380: r0 = BoxInt64Instr(r4)
    //     0xfbf380: sbfiz           x0, x4, #1, #0x1f
    //     0xfbf384: cmp             x4, x0, asr #1
    //     0xfbf388: b.eq            #0xfbf394
    //     0xfbf38c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfbf390: stur            x4, [x0, #7]
    // 0xfbf394: mov             x1, x2
    // 0xfbf398: ArrayStore: r1[5] = r0  ; List_4
    //     0xfbf398: add             x25, x1, #0x23
    //     0xfbf39c: str             w0, [x25]
    //     0xfbf3a0: tbz             w0, #0, #0xfbf3bc
    //     0xfbf3a4: ldurb           w16, [x1, #-1]
    //     0xfbf3a8: ldurb           w17, [x0, #-1]
    //     0xfbf3ac: and             x16, x17, x16, lsr #2
    //     0xfbf3b0: tst             x16, HEAP, lsr #32
    //     0xfbf3b4: b.eq            #0xfbf3bc
    //     0xfbf3b8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfbf3bc: r16 = "/"
    //     0xfbf3bc: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xfbf3c0: StoreField: r2->field_27 = r16
    //     0xfbf3c0: stur            w16, [x2, #0x27]
    // 0xfbf3c4: r16 = 2
    //     0xfbf3c4: movz            x16, #0x2
    // 0xfbf3c8: StoreField: r2->field_2b = r16
    //     0xfbf3c8: stur            w16, [x2, #0x2b]
    // 0xfbf3cc: r16 = " restart="
    //     0xfbf3cc: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c0f8] " restart="
    //     0xfbf3d0: ldr             x16, [x16, #0xf8]
    // 0xfbf3d4: StoreField: r2->field_2f = r16
    //     0xfbf3d4: stur            w16, [x2, #0x2f]
    // 0xfbf3d8: LoadField: r4 = r3->field_97
    //     0xfbf3d8: ldur            x4, [x3, #0x97]
    // 0xfbf3dc: r0 = BoxInt64Instr(r4)
    //     0xfbf3dc: sbfiz           x0, x4, #1, #0x1f
    //     0xfbf3e0: cmp             x4, x0, asr #1
    //     0xfbf3e4: b.eq            #0xfbf3f0
    //     0xfbf3e8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfbf3ec: stur            x4, [x0, #7]
    // 0xfbf3f0: mov             x1, x2
    // 0xfbf3f4: ArrayStore: r1[9] = r0  ; List_4
    //     0xfbf3f4: add             x25, x1, #0x33
    //     0xfbf3f8: str             w0, [x25]
    //     0xfbf3fc: tbz             w0, #0, #0xfbf418
    //     0xfbf400: ldurb           w16, [x1, #-1]
    //     0xfbf404: ldurb           w17, [x0, #-1]
    //     0xfbf408: and             x16, x17, x16, lsr #2
    //     0xfbf40c: tst             x16, HEAP, lsr #32
    //     0xfbf410: b.eq            #0xfbf418
    //     0xfbf414: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfbf418: r16 = "/"
    //     0xfbf418: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xfbf41c: StoreField: r2->field_37 = r16
    //     0xfbf41c: stur            w16, [x2, #0x37]
    // 0xfbf420: r16 = 4
    //     0xfbf420: movz            x16, #0x4
    // 0xfbf424: StoreField: r2->field_3b = r16
    //     0xfbf424: stur            w16, [x2, #0x3b]
    // 0xfbf428: str             x2, [SP]
    // 0xfbf42c: r0 = _interpolate()
    //     0xfbf42c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfbf430: ldur            x1, [fp, #-0x18]
    // 0xfbf434: mov             x2, x0
    // 0xfbf438: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfbf438: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfbf43c: r0 = e()
    //     0xfbf43c: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xfbf440: r1 = Null
    //     0xfbf440: mov             x1, NULL
    // 0xfbf444: r2 = 18
    //     0xfbf444: movz            x2, #0x12
    // 0xfbf448: r0 = AllocateArray()
    //     0xfbf448: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfbf44c: mov             x2, x0
    // 0xfbf450: r16 = "本块（offset="
    //     0xfbf450: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b890] "本块（offset="
    //     0xfbf454: ldr             x16, [x16, #0x890]
    // 0xfbf458: StoreField: r2->field_f = r16
    //     0xfbf458: stur            w16, [x2, #0xf]
    // 0xfbf45c: ldur            x3, [fp, #-8]
    // 0xfbf460: LoadField: r0 = r3->field_83
    //     0xfbf460: ldur            w0, [x3, #0x83]
    // 0xfbf464: DecompressPointer r0
    //     0xfbf464: add             x0, x0, HEAP, lsl #32
    // 0xfbf468: cmp             w0, NULL
    // 0xfbf46c: b.ne            #0xfbf47c
    // 0xfbf470: LoadField: r0 = r3->field_43
    //     0xfbf470: ldur            x0, [x3, #0x43]
    // 0xfbf474: mov             x4, x0
    // 0xfbf478: b               #0xfbf48c
    // 0xfbf47c: r1 = LoadInt32Instr(r0)
    //     0xfbf47c: sbfx            x1, x0, #1, #0x1f
    //     0xfbf480: tbz             w0, #0, #0xfbf488
    //     0xfbf484: ldur            x1, [x0, #7]
    // 0xfbf488: mov             x4, x1
    // 0xfbf48c: r0 = BoxInt64Instr(r4)
    //     0xfbf48c: sbfiz           x0, x4, #1, #0x1f
    //     0xfbf490: cmp             x4, x0, asr #1
    //     0xfbf494: b.eq            #0xfbf4a0
    //     0xfbf498: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfbf49c: stur            x4, [x0, #7]
    // 0xfbf4a0: mov             x1, x2
    // 0xfbf4a4: ArrayStore: r1[1] = r0  ; List_4
    //     0xfbf4a4: add             x25, x1, #0x13
    //     0xfbf4a8: str             w0, [x25]
    //     0xfbf4ac: tbz             w0, #0, #0xfbf4c8
    //     0xfbf4b0: ldurb           w16, [x1, #-1]
    //     0xfbf4b4: ldurb           w17, [x0, #-1]
    //     0xfbf4b8: and             x16, x17, x16, lsr #2
    //     0xfbf4bc: tst             x16, HEAP, lsr #32
    //     0xfbf4c0: b.eq            #0xfbf4c8
    //     0xfbf4c4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfbf4c8: r16 = "）发送后 "
    //     0xfbf4c8: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b898] "）发送后 "
    //     0xfbf4cc: ldr             x16, [x16, #0x898]
    // 0xfbf4d0: ArrayStore: r2[0] = r16  ; List_4
    //     0xfbf4d0: stur            w16, [x2, #0x17]
    // 0xfbf4d4: r16 = 10000
    //     0xfbf4d4: movz            x16, #0x2710
    // 0xfbf4d8: StoreField: r2->field_1b = r16
    //     0xfbf4d8: stur            w16, [x2, #0x1b]
    // 0xfbf4dc: r16 = "ms 未收到设备应答（一级重发="
    //     0xfbf4dc: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c100] "ms 未收到设备应答（一级重发="
    //     0xfbf4e0: ldr             x16, [x16, #0x100]
    // 0xfbf4e4: StoreField: r2->field_1f = r16
    //     0xfbf4e4: stur            w16, [x2, #0x1f]
    // 0xfbf4e8: LoadField: r4 = r3->field_8f
    //     0xfbf4e8: ldur            x4, [x3, #0x8f]
    // 0xfbf4ec: r0 = BoxInt64Instr(r4)
    //     0xfbf4ec: sbfiz           x0, x4, #1, #0x1f
    //     0xfbf4f0: cmp             x4, x0, asr #1
    //     0xfbf4f4: b.eq            #0xfbf500
    //     0xfbf4f8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfbf4fc: stur            x4, [x0, #7]
    // 0xfbf500: mov             x1, x2
    // 0xfbf504: ArrayStore: r1[5] = r0  ; List_4
    //     0xfbf504: add             x25, x1, #0x23
    //     0xfbf508: str             w0, [x25]
    //     0xfbf50c: tbz             w0, #0, #0xfbf528
    //     0xfbf510: ldurb           w16, [x1, #-1]
    //     0xfbf514: ldurb           w17, [x0, #-1]
    //     0xfbf518: and             x16, x17, x16, lsr #2
    //     0xfbf51c: tst             x16, HEAP, lsr #32
    //     0xfbf520: b.eq            #0xfbf528
    //     0xfbf524: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfbf528: r16 = "/"
    //     0xfbf528: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xfbf52c: StoreField: r2->field_27 = r16
    //     0xfbf52c: stur            w16, [x2, #0x27]
    // 0xfbf530: r16 = 2
    //     0xfbf530: movz            x16, #0x2
    // 0xfbf534: StoreField: r2->field_2b = r16
    //     0xfbf534: stur            w16, [x2, #0x2b]
    // 0xfbf538: r16 = "）"
    //     0xfbf538: add             x16, PP, #9, lsl #12  ; [pp+0x95e0] "）"
    //     0xfbf53c: ldr             x16, [x16, #0x5e0]
    // 0xfbf540: StoreField: r2->field_2f = r16
    //     0xfbf540: stur            w16, [x2, #0x2f]
    // 0xfbf544: str             x2, [SP]
    // 0xfbf548: r0 = _interpolate()
    //     0xfbf548: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfbf54c: mov             x1, x0
    // 0xfbf550: r0 = warn()
    //     0xfbf550: bl              #0xbe5f08  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::warn
    // 0xfbf554: ldur            x1, [fp, #-8]
    // 0xfbf558: r2 = "block-ack-timeout"
    //     0xfbf558: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bf30] "block-ack-timeout"
    //     0xfbf55c: ldr             x2, [x2, #0xf30]
    // 0xfbf560: r0 = _retryOrResync()
    //     0xfbf560: bl              #0xfbc94c  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_retryOrResync
    // 0xfbf564: r0 = Null
    //     0xfbf564: mov             x0, NULL
    // 0xfbf568: LeaveFrame
    //     0xfbf568: mov             SP, fp
    //     0xfbf56c: ldp             fp, lr, [SP], #0x10
    // 0xfbf570: ret
    //     0xfbf570: ret             
    // 0xfbf574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbf574: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbf578: b               #0xfbf238
  }
  _ _onBlockWriteFailed(/* No info */) {
    // ** addr: 0xfbf57c, size: 0x12c
    // 0xfbf57c: EnterFrame
    //     0xfbf57c: stp             fp, lr, [SP, #-0x10]!
    //     0xfbf580: mov             fp, SP
    // 0xfbf584: AllocStack(0x20)
    //     0xfbf584: sub             SP, SP, #0x20
    // 0xfbf588: SetupParameters(AbOta this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfbf588: mov             x0, x1
    //     0xfbf58c: stur            x1, [fp, #-8]
    //     0xfbf590: stur            x2, [fp, #-0x10]
    // 0xfbf594: CheckStackOverflow
    //     0xfbf594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbf598: cmp             SP, x16
    //     0xfbf59c: b.ls            #0xfbf6a0
    // 0xfbf5a0: mov             x1, x0
    // 0xfbf5a4: r0 = _cancelBlockAckTimeout()
    //     0xfbf5a4: bl              #0xbf6190  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_cancelBlockAckTimeout
    // 0xfbf5a8: r0 = LoadStaticField(0x814)
    //     0xfbf5a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfbf5ac: ldr             x0, [x0, #0x1028]
    // 0xfbf5b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfbf5b4: cmp             w0, w16
    // 0xfbf5b8: b.ne            #0xfbf5c4
    // 0xfbf5bc: r2 = logger
    //     0xfbf5bc: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfbf5c0: r0 = InitLateStaticField()
    //     0xfbf5c0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfbf5c4: r1 = Null
    //     0xfbf5c4: mov             x1, NULL
    // 0xfbf5c8: r2 = 6
    //     0xfbf5c8: movz            x2, #0x6
    // 0xfbf5cc: stur            x0, [fp, #-0x18]
    // 0xfbf5d0: r0 = AllocateArray()
    //     0xfbf5d0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfbf5d4: r16 = "ab ota: ["
    //     0xfbf5d4: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bce0] "ab ota: ["
    //     0xfbf5d8: ldr             x16, [x16, #0xce0]
    // 0xfbf5dc: StoreField: r0->field_f = r16
    //     0xfbf5dc: stur            w16, [x0, #0xf]
    // 0xfbf5e0: ldur            x1, [fp, #-0x10]
    // 0xfbf5e4: StoreField: r0->field_13 = r1
    //     0xfbf5e4: stur            w1, [x0, #0x13]
    // 0xfbf5e8: r16 = "] 分包写失败，立即进入丢包恢复流程"
    //     0xfbf5e8: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c108] "] 分包写失败，立即进入丢包恢复流程"
    //     0xfbf5ec: ldr             x16, [x16, #0x108]
    // 0xfbf5f0: ArrayStore: r0[0] = r16  ; List_4
    //     0xfbf5f0: stur            w16, [x0, #0x17]
    // 0xfbf5f4: str             x0, [SP]
    // 0xfbf5f8: r0 = _interpolate()
    //     0xfbf5f8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfbf5fc: ldur            x1, [fp, #-0x18]
    // 0xfbf600: mov             x2, x0
    // 0xfbf604: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfbf604: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfbf608: r0 = e()
    //     0xfbf608: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xfbf60c: r1 = Null
    //     0xfbf60c: mov             x1, NULL
    // 0xfbf610: r2 = 6
    //     0xfbf610: movz            x2, #0x6
    // 0xfbf614: r0 = AllocateArray()
    //     0xfbf614: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfbf618: r16 = "分包写失败（"
    //     0xfbf618: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c110] "分包写失败（"
    //     0xfbf61c: ldr             x16, [x16, #0x110]
    // 0xfbf620: StoreField: r0->field_f = r16
    //     0xfbf620: stur            w16, [x0, #0xf]
    // 0xfbf624: ldur            x1, [fp, #-0x10]
    // 0xfbf628: StoreField: r0->field_13 = r1
    //     0xfbf628: stur            w1, [x0, #0x13]
    // 0xfbf62c: r16 = "），不等 5s 超时直接进入恢复流程"
    //     0xfbf62c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c118] "），不等 5s 超时直接进入恢复流程"
    //     0xfbf630: ldr             x16, [x16, #0x118]
    // 0xfbf634: ArrayStore: r0[0] = r16  ; List_4
    //     0xfbf634: stur            w16, [x0, #0x17]
    // 0xfbf638: str             x0, [SP]
    // 0xfbf63c: r0 = _interpolate()
    //     0xfbf63c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfbf640: mov             x1, x0
    // 0xfbf644: r0 = warn()
    //     0xfbf644: bl              #0xbe5f08  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::warn
    // 0xfbf648: r1 = Null
    //     0xfbf648: mov             x1, NULL
    // 0xfbf64c: r2 = 4
    //     0xfbf64c: movz            x2, #0x4
    // 0xfbf650: r0 = AllocateArray()
    //     0xfbf650: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfbf654: r16 = "write-failed-"
    //     0xfbf654: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c120] "write-failed-"
    //     0xfbf658: ldr             x16, [x16, #0x120]
    // 0xfbf65c: StoreField: r0->field_f = r16
    //     0xfbf65c: stur            w16, [x0, #0xf]
    // 0xfbf660: ldur            x1, [fp, #-0x10]
    // 0xfbf664: StoreField: r0->field_13 = r1
    //     0xfbf664: stur            w1, [x0, #0x13]
    // 0xfbf668: str             x0, [SP]
    // 0xfbf66c: r0 = _interpolate()
    //     0xfbf66c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfbf670: ldur            x1, [fp, #-8]
    // 0xfbf674: StoreField: r1->field_af = r0
    //     0xfbf674: stur            w0, [x1, #0xaf]
    //     0xfbf678: ldurb           w16, [x1, #-1]
    //     0xfbf67c: ldurb           w17, [x0, #-1]
    //     0xfbf680: and             x16, x17, x16, lsr #2
    //     0xfbf684: tst             x16, HEAP, lsr #32
    //     0xfbf688: b.eq            #0xfbf690
    //     0xfbf68c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfbf690: r0 = Null
    //     0xfbf690: mov             x0, NULL
    // 0xfbf694: LeaveFrame
    //     0xfbf694: mov             SP, fp
    //     0xfbf698: ldp             fp, lr, [SP], #0x10
    // 0xfbf69c: ret
    //     0xfbf69c: ret             
    // 0xfbf6a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbf6a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbf6a4: b               #0xfbf5a0
  }
  _ _sendOtaDataSerial(/* No info */) async {
    // ** addr: 0xfbf6a8, size: 0x208
    // 0xfbf6a8: EnterFrame
    //     0xfbf6a8: stp             fp, lr, [SP, #-0x10]!
    //     0xfbf6ac: mov             fp, SP
    // 0xfbf6b0: AllocStack(0xb0)
    //     0xfbf6b0: sub             SP, SP, #0xb0
    // 0xfbf6b4: SetupParameters(AbOta this /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */)
    //     0xfbf6b4: stur            NULL, [fp, #-8]
    //     0xfbf6b8: stur            x1, [fp, #-0x80]
    //     0xfbf6bc: stur            x2, [fp, #-0x88]
    // 0xfbf6c0: CheckStackOverflow
    //     0xfbf6c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbf6c4: cmp             SP, x16
    //     0xfbf6c8: b.ls            #0xfbf8a8
    // 0xfbf6cc: InitAsync() -> Future<void?>
    //     0xfbf6cc: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xfbf6d0: bl              #0x65d990  ; InitAsyncStub
    // 0xfbf6d4: ldur            x1, [fp, #-0x80]
    // 0xfbf6d8: LoadField: r0 = r1->field_5b
    //     0xfbf6d8: ldur            w0, [x1, #0x5b]
    // 0xfbf6dc: DecompressPointer r0
    //     0xfbf6dc: add             x0, x0, HEAP, lsl #32
    // 0xfbf6e0: tbz             w0, #4, #0xfbf6ec
    // 0xfbf6e4: r0 = Null
    //     0xfbf6e4: mov             x0, NULL
    // 0xfbf6e8: r0 = ReturnAsyncNotFuture()
    //     0xfbf6e8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfbf6ec: r0 = LoadStaticField(0x7f4)
    //     0xfbf6ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfbf6f0: ldr             x0, [x0, #0xfe8]
    // 0xfbf6f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfbf6f8: cmp             w0, w16
    // 0xfbf6fc: b.ne            #0xfbf708
    // 0xfbf700: r2 = rsbt
    //     0xfbf700: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xfbf704: r0 = InitLateFinalStaticField()
    //     0xfbf704: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfbf708: stur            x0, [fp, #-0x98]
    // 0xfbf70c: LoadField: r1 = r0->field_7
    //     0xfbf70c: ldur            w1, [x0, #7]
    // 0xfbf710: DecompressPointer r1
    //     0xfbf710: add             x1, x1, HEAP, lsl #32
    // 0xfbf714: LoadField: r2 = r1->field_b
    //     0xfbf714: ldur            w2, [x1, #0xb]
    // 0xfbf718: DecompressPointer r2
    //     0xfbf718: add             x2, x2, HEAP, lsl #32
    // 0xfbf71c: stur            x2, [fp, #-0x90]
    // 0xfbf720: ldur            x1, [fp, #-0x80]
    // 0xfbf724: r0 = _usesPamBleGuidBulkWrite()
    //     0xfbf724: bl              #0xbf6f08  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_usesPamBleGuidBulkWrite
    // 0xfbf728: tbnz            w0, #4, #0xfbf764
    // 0xfbf72c: ldur            x0, [fp, #-0x90]
    // 0xfbf730: r1 = LoadClassIdInstr(r0)
    //     0xfbf730: ldur            x1, [x0, #-1]
    //     0xfbf734: ubfx            x1, x1, #0xc, #0x14
    // 0xfbf738: cmp             x1, #0x206
    // 0xfbf73c: b.ne            #0xfbf764
    // 0xfbf740: mov             x1, x0
    // 0xfbf744: ldur            x2, [fp, #-0x88]
    // 0xfbf748: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfbf748: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfbf74c: r0 = writeOta()
    //     0xfbf74c: bl              #0x1001e00  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::writeOta
    // 0xfbf750: mov             x1, x0
    // 0xfbf754: stur            x1, [fp, #-0xa0]
    // 0xfbf758: r0 = Await()
    //     0xfbf758: bl              #0x65d74c  ; AwaitStub
    // 0xfbf75c: r0 = Null
    //     0xfbf75c: mov             x0, NULL
    // 0xfbf760: r0 = ReturnAsyncNotFuture()
    //     0xfbf760: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfbf764: ldur            x1, [fp, #-0x80]
    // 0xfbf768: r0 = isUsbMode()
    //     0xfbf768: bl              #0x8229b8  ; [dart:mixin_deduplication] _MixinApplication511&StatelessWidget&DeviceIndependentMicModeIntent::isUsbMode
    // 0xfbf76c: tbnz            w0, #4, #0xfbf7cc
    // 0xfbf770: ldur            x0, [fp, #-0x80]
    // 0xfbf774: LoadField: r1 = r0->field_6b
    //     0xfbf774: ldur            w1, [x0, #0x6b]
    // 0xfbf778: DecompressPointer r1
    //     0xfbf778: add             x1, x1, HEAP, lsl #32
    // 0xfbf77c: cmp             w1, NULL
    // 0xfbf780: b.ne            #0xfbf7c0
    // 0xfbf784: ldur            x2, [fp, #-0x98]
    // 0xfbf788: LoadField: r1 = r2->field_7
    //     0xfbf788: ldur            w1, [x2, #7]
    // 0xfbf78c: DecompressPointer r1
    //     0xfbf78c: add             x1, x1, HEAP, lsl #32
    // 0xfbf790: LoadField: r3 = r1->field_ab
    //     0xfbf790: ldur            w3, [x1, #0xab]
    // 0xfbf794: DecompressPointer r3
    //     0xfbf794: add             x3, x3, HEAP, lsl #32
    // 0xfbf798: mov             x1, x3
    // 0xfbf79c: r0 = value()
    //     0xfbf79c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xfbf7a0: cmp             w0, NULL
    // 0xfbf7a4: b.ne            #0xfbf7b0
    // 0xfbf7a8: r0 = Null
    //     0xfbf7a8: mov             x0, NULL
    // 0xfbf7ac: b               #0xfbf7c4
    // 0xfbf7b0: LoadField: r1 = r0->field_a3
    //     0xfbf7b0: ldur            w1, [x0, #0xa3]
    // 0xfbf7b4: DecompressPointer r1
    //     0xfbf7b4: add             x1, x1, HEAP, lsl #32
    // 0xfbf7b8: mov             x0, x1
    // 0xfbf7bc: b               #0xfbf7c4
    // 0xfbf7c0: mov             x0, x1
    // 0xfbf7c4: mov             x2, x0
    // 0xfbf7c8: b               #0xfbf7d0
    // 0xfbf7cc: r2 = Null
    //     0xfbf7cc: mov             x2, NULL
    // 0xfbf7d0: ldur            x0, [fp, #-0x98]
    // 0xfbf7d4: stur            x2, [fp, #-0xa0]
    // 0xfbf7d8: LoadField: r3 = r0->field_7
    //     0xfbf7d8: ldur            w3, [x0, #7]
    // 0xfbf7dc: DecompressPointer r3
    //     0xfbf7dc: add             x3, x3, HEAP, lsl #32
    // 0xfbf7e0: ldur            x1, [fp, #-0x80]
    // 0xfbf7e4: stur            x3, [fp, #-0x90]
    // 0xfbf7e8: r0 = _usbHidReportId()
    //     0xfbf7e8: bl              #0xbf2088  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_usbHidReportId
    // 0xfbf7ec: mov             x2, x0
    // 0xfbf7f0: r0 = BoxInt64Instr(r2)
    //     0xfbf7f0: sbfiz           x0, x2, #1, #0x1f
    //     0xfbf7f4: cmp             x2, x0, asr #1
    //     0xfbf7f8: b.eq            #0xfbf804
    //     0xfbf7fc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfbf800: stur            x2, [x0, #7]
    // 0xfbf804: ldur            x16, [fp, #-0xa0]
    // 0xfbf808: stp             x16, x0, [SP]
    // 0xfbf80c: ldur            x1, [fp, #-0x90]
    // 0xfbf810: ldur            x2, [fp, #-0x88]
    // 0xfbf814: r4 = const [0, 0x4, 0x2, 0x2, hidReportId, 0x2, otaOpcode, 0x3, null]
    //     0xfbf814: add             x4, PP, #0x43, lsl #12  ; [pp+0x43640] List(9) [0, 0x4, 0x2, 0x2, "hidReportId", 0x2, "otaOpcode", 0x3, Null]
    //     0xfbf818: ldr             x4, [x4, #0x640]
    // 0xfbf81c: r0 = writeOta()
    //     0xfbf81c: bl              #0xbe77d8  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::writeOta
    // 0xfbf820: mov             x1, x0
    // 0xfbf824: stur            x1, [fp, #-0x90]
    // 0xfbf828: r0 = Await()
    //     0xfbf828: bl              #0x65d74c  ; AwaitStub
    // 0xfbf82c: b               #0xfbf8a0
    // 0xfbf830: sub             SP, fp, #0xb0
    // 0xfbf834: ldur            x2, [fp, #-0x80]
    // 0xfbf838: stur            x0, [fp, #-0x88]
    // 0xfbf83c: r0 = LoadStaticField(0x814)
    //     0xfbf83c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfbf840: ldr             x0, [x0, #0x1028]
    // 0xfbf844: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfbf848: cmp             w0, w16
    // 0xfbf84c: b.ne            #0xfbf858
    // 0xfbf850: r2 = logger
    //     0xfbf850: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfbf854: r0 = InitLateStaticField()
    //     0xfbf854: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfbf858: r1 = Null
    //     0xfbf858: mov             x1, NULL
    // 0xfbf85c: r2 = 4
    //     0xfbf85c: movz            x2, #0x4
    // 0xfbf860: stur            x0, [fp, #-0x90]
    // 0xfbf864: r0 = AllocateArray()
    //     0xfbf864: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfbf868: r16 = "ab ota: 分包写失败: "
    //     0xfbf868: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c128] "ab ota: 分包写失败: "
    //     0xfbf86c: ldr             x16, [x16, #0x128]
    // 0xfbf870: StoreField: r0->field_f = r16
    //     0xfbf870: stur            w16, [x0, #0xf]
    // 0xfbf874: ldur            x1, [fp, #-0x88]
    // 0xfbf878: StoreField: r0->field_13 = r1
    //     0xfbf878: stur            w1, [x0, #0x13]
    // 0xfbf87c: str             x0, [SP]
    // 0xfbf880: r0 = _interpolate()
    //     0xfbf880: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfbf884: ldur            x1, [fp, #-0x90]
    // 0xfbf888: mov             x2, x0
    // 0xfbf88c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfbf88c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfbf890: r0 = e()
    //     0xfbf890: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xfbf894: ldur            x1, [fp, #-0x80]
    // 0xfbf898: r2 = false
    //     0xfbf898: add             x2, NULL, #0x30  ; false
    // 0xfbf89c: StoreField: r1->field_ab = r2
    //     0xfbf89c: stur            w2, [x1, #0xab]
    // 0xfbf8a0: r0 = Null
    //     0xfbf8a0: mov             x0, NULL
    // 0xfbf8a4: r0 = ReturnAsyncNotFuture()
    //     0xfbf8a4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfbf8a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbf8a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbf8ac: b               #0xfbf6cc
  }
  _ getStartData(/* No info */) {
    // ** addr: 0xfbf8b0, size: 0x408
    // 0xfbf8b0: EnterFrame
    //     0xfbf8b0: stp             fp, lr, [SP, #-0x10]!
    //     0xfbf8b4: mov             fp, SP
    // 0xfbf8b8: AllocStack(0xa8)
    //     0xfbf8b8: sub             SP, SP, #0xa8
    // 0xfbf8bc: SetupParameters(AbOta this /* r1 => r0, fp-0x78 */)
    //     0xfbf8bc: mov             x0, x1
    //     0xfbf8c0: stur            x1, [fp, #-0x78]
    // 0xfbf8c4: CheckStackOverflow
    //     0xfbf8c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbf8c8: cmp             SP, x16
    //     0xfbf8cc: b.ls            #0xfbfca8
    // 0xfbf8d0: LoadField: r1 = r0->field_2f
    //     0xfbf8d0: ldur            x1, [x0, #0x2f]
    // 0xfbf8d4: r17 = 4294967295
    //     0xfbf8d4: orr             x17, xzr, #0xffffffff
    // 0xfbf8d8: cmp             x1, x17
    // 0xfbf8dc: b.ne            #0xfbf910
    // 0xfbf8e0: LoadField: r1 = r0->field_57
    //     0xfbf8e0: ldur            w1, [x0, #0x57]
    // 0xfbf8e4: DecompressPointer r1
    //     0xfbf8e4: add             x1, x1, HEAP, lsl #32
    // 0xfbf8e8: LoadField: r2 = r1->field_7
    //     0xfbf8e8: ldur            w2, [x1, #7]
    // 0xfbf8ec: cbnz            w2, #0xfbf8fc
    // 0xfbf8f0: r1 = 0
    //     0xfbf8f0: movz            x1, #0
    // 0xfbf8f4: r3 = 2
    //     0xfbf8f4: movz            x3, #0x2
    // 0xfbf8f8: b               #0xfbf914
    // 0xfbf8fc: r3 = 2
    //     0xfbf8fc: movz            x3, #0x2
    // 0xfbf900: r1 = LoadInt32Instr(r2)
    //     0xfbf900: sbfx            x1, x2, #1, #0x1f
    // 0xfbf904: sdiv            x2, x1, x3
    // 0xfbf908: mov             x1, x2
    // 0xfbf90c: b               #0xfbf914
    // 0xfbf910: r3 = 2
    //     0xfbf910: movz            x3, #0x2
    // 0xfbf914: LoadField: r2 = r0->field_43
    //     0xfbf914: ldur            x2, [x0, #0x43]
    // 0xfbf918: lsl             x4, x1, #1
    // 0xfbf91c: add             x5, x2, x4
    // 0xfbf920: LoadField: r4 = r0->field_57
    //     0xfbf920: ldur            w4, [x0, #0x57]
    // 0xfbf924: DecompressPointer r4
    //     0xfbf924: add             x4, x4, HEAP, lsl #32
    // 0xfbf928: LoadField: r6 = r4->field_7
    //     0xfbf928: ldur            w6, [x4, #7]
    // 0xfbf92c: r4 = LoadInt32Instr(r6)
    //     0xfbf92c: sbfx            x4, x6, #1, #0x1f
    // 0xfbf930: cmp             x5, x4
    // 0xfbf934: b.le            #0xfbf948
    // 0xfbf938: sub             x1, x4, x2
    // 0xfbf93c: sdiv            x2, x1, x3
    // 0xfbf940: mov             x3, x2
    // 0xfbf944: b               #0xfbf94c
    // 0xfbf948: mov             x3, x1
    // 0xfbf94c: stur            x3, [fp, #-0x70]
    // 0xfbf950: r1 = <int>
    //     0xfbf950: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xfbf954: r2 = 0
    //     0xfbf954: movz            x2, #0
    // 0xfbf958: r0 = _GrowableList()
    //     0xfbf958: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xfbf95c: mov             x5, x0
    // 0xfbf960: ldur            x4, [fp, #-0x78]
    // 0xfbf964: stur            x5, [fp, #-0x98]
    // 0xfbf968: LoadField: r0 = r4->field_43
    //     0xfbf968: ldur            x0, [x4, #0x43]
    // 0xfbf96c: lsl             x1, x0, #1
    // 0xfbf970: ldur            x6, [fp, #-0x70]
    // 0xfbf974: lsl             x0, x6, #1
    // 0xfbf978: add             x2, x1, x0
    // 0xfbf97c: LoadField: r0 = r4->field_57
    //     0xfbf97c: ldur            w0, [x4, #0x57]
    // 0xfbf980: DecompressPointer r0
    //     0xfbf980: add             x0, x0, HEAP, lsl #32
    // 0xfbf984: LoadField: r3 = r0->field_7
    //     0xfbf984: ldur            w3, [x0, #7]
    // 0xfbf988: r0 = LoadInt32Instr(r3)
    //     0xfbf988: sbfx            x0, x3, #1, #0x1f
    // 0xfbf98c: cmp             x2, x0
    // 0xfbf990: b.gt            #0xfbf998
    // 0xfbf994: mov             x0, x2
    // 0xfbf998: branchIfSmi(r0, 0xfbf9a8)
    //     0xfbf998: tbz             w0, #0, #0xfbf9a8
    // 0xfbf99c: sub             x2, x0, #1
    // 0xfbf9a0: mov             x7, x2
    // 0xfbf9a4: b               #0xfbf9ac
    // 0xfbf9a8: mov             x7, x0
    // 0xfbf9ac: stur            x7, [fp, #-0x90]
    // 0xfbf9b0: mov             x8, x1
    // 0xfbf9b4: stur            x8, [fp, #-0x88]
    // 0xfbf9b8: CheckStackOverflow
    //     0xfbf9b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbf9bc: cmp             SP, x16
    //     0xfbf9c0: b.ls            #0xfbfcb0
    // 0xfbf9c4: cmp             x8, x7
    // 0xfbf9c8: b.ge            #0xfbfae4
    // 0xfbf9cc: add             x0, x8, #1
    // 0xfbf9d0: LoadField: r9 = r4->field_57
    //     0xfbf9d0: ldur            w9, [x4, #0x57]
    // 0xfbf9d4: DecompressPointer r9
    //     0xfbf9d4: add             x9, x9, HEAP, lsl #32
    // 0xfbf9d8: stur            x9, [fp, #-0x80]
    // 0xfbf9dc: LoadField: r1 = r9->field_7
    //     0xfbf9dc: ldur            w1, [x9, #7]
    // 0xfbf9e0: r3 = LoadInt32Instr(r1)
    //     0xfbf9e0: sbfx            x3, x1, #1, #0x1f
    // 0xfbf9e4: cmp             x0, x3
    // 0xfbf9e8: b.ge            #0xfbfac4
    // 0xfbf9ec: add             x2, x8, #2
    // 0xfbf9f0: r0 = BoxInt64Instr(r2)
    //     0xfbf9f0: sbfiz           x0, x2, #1, #0x1f
    //     0xfbf9f4: cmp             x2, x0, asr #1
    //     0xfbf9f8: b.eq            #0xfbfa04
    //     0xfbf9fc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfbfa00: stur            x2, [x0, #7]
    // 0xfbfa04: mov             x1, x8
    // 0xfbfa08: mov             x2, x0
    // 0xfbfa0c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xfbfa0c: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xfbfa10: r0 = checkValidRange()
    //     0xfbfa10: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xfbfa14: ldur            x1, [fp, #-0x80]
    // 0xfbfa18: ldur            x2, [fp, #-0x88]
    // 0xfbfa1c: mov             x3, x0
    // 0xfbfa20: r0 = _substringUnchecked()
    //     0xfbfa20: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0xfbfa24: LoadField: r1 = r0->field_7
    //     0xfbfa24: ldur            w1, [x0, #7]
    // 0xfbfa28: cbz             w1, #0xfbfc84
    // 0xfbfa2c: ldur            x4, [fp, #-0x98]
    // 0xfbfa30: mov             x1, x0
    // 0xfbfa34: r2 = 32
    //     0xfbfa34: movz            x2, #0x20
    // 0xfbfa38: r3 = Null
    //     0xfbfa38: mov             x3, NULL
    // 0xfbfa3c: r0 = _parse()
    //     0xfbfa3c: bl              #0x6728c8  ; [dart:core] int::_parse
    // 0xfbfa40: mov             x2, x0
    // 0xfbfa44: ldur            x0, [fp, #-0x98]
    // 0xfbfa48: stur            x2, [fp, #-0x80]
    // 0xfbfa4c: LoadField: r1 = r0->field_b
    //     0xfbfa4c: ldur            w1, [x0, #0xb]
    // 0xfbfa50: LoadField: r3 = r0->field_f
    //     0xfbfa50: ldur            w3, [x0, #0xf]
    // 0xfbfa54: DecompressPointer r3
    //     0xfbfa54: add             x3, x3, HEAP, lsl #32
    // 0xfbfa58: LoadField: r4 = r3->field_b
    //     0xfbfa58: ldur            w4, [x3, #0xb]
    // 0xfbfa5c: r3 = LoadInt32Instr(r1)
    //     0xfbfa5c: sbfx            x3, x1, #1, #0x1f
    // 0xfbfa60: stur            x3, [fp, #-0xa0]
    // 0xfbfa64: r1 = LoadInt32Instr(r4)
    //     0xfbfa64: sbfx            x1, x4, #1, #0x1f
    // 0xfbfa68: cmp             x3, x1
    // 0xfbfa6c: b.ne            #0xfbfa78
    // 0xfbfa70: mov             x1, x0
    // 0xfbfa74: r0 = _growToNextCapacity()
    //     0xfbfa74: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfbfa78: ldur            x3, [fp, #-0x98]
    // 0xfbfa7c: ldur            x2, [fp, #-0xa0]
    // 0xfbfa80: add             x0, x2, #1
    // 0xfbfa84: lsl             x1, x0, #1
    // 0xfbfa88: StoreField: r3->field_b = r1
    //     0xfbfa88: stur            w1, [x3, #0xb]
    // 0xfbfa8c: LoadField: r1 = r3->field_f
    //     0xfbfa8c: ldur            w1, [x3, #0xf]
    // 0xfbfa90: DecompressPointer r1
    //     0xfbfa90: add             x1, x1, HEAP, lsl #32
    // 0xfbfa94: ldur            x0, [fp, #-0x80]
    // 0xfbfa98: ArrayStore: r1[r2] = r0  ; List_4
    //     0xfbfa98: add             x25, x1, x2, lsl #2
    //     0xfbfa9c: add             x25, x25, #0xf
    //     0xfbfaa0: str             w0, [x25]
    //     0xfbfaa4: tbz             w0, #0, #0xfbfac0
    //     0xfbfaa8: ldurb           w16, [x1, #-1]
    //     0xfbfaac: ldurb           w17, [x0, #-1]
    //     0xfbfab0: and             x16, x17, x16, lsr #2
    //     0xfbfab4: tst             x16, HEAP, lsr #32
    //     0xfbfab8: b.eq            #0xfbfac0
    //     0xfbfabc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfbfac0: b               #0xfbfac8
    // 0xfbfac4: mov             x3, x5
    // 0xfbfac8: ldur            x0, [fp, #-0x88]
    // 0xfbfacc: add             x8, x0, #2
    // 0xfbfad0: ldur            x4, [fp, #-0x78]
    // 0xfbfad4: ldur            x6, [fp, #-0x70]
    // 0xfbfad8: mov             x5, x3
    // 0xfbfadc: ldur            x7, [fp, #-0x90]
    // 0xfbfae0: b               #0xfbf9b4
    // 0xfbfae4: mov             x3, x5
    // 0xfbfae8: r1 = <int>
    //     0xfbfae8: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xfbfaec: r2 = 0
    //     0xfbfaec: movz            x2, #0
    // 0xfbfaf0: r0 = _GrowableList()
    //     0xfbfaf0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xfbfaf4: ldur            x3, [fp, #-0x70]
    // 0xfbfaf8: r0 = BoxInt64Instr(r3)
    //     0xfbfaf8: sbfiz           x0, x3, #1, #0x1f
    //     0xfbfafc: cmp             x3, x0, asr #1
    //     0xfbfb00: b.eq            #0xfbfb0c
    //     0xfbfb04: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfbfb08: stur            x3, [x0, #7]
    // 0xfbfb0c: str             x0, [SP]
    // 0xfbfb10: ldur            x1, [fp, #-0x98]
    // 0xfbfb14: r2 = 0
    //     0xfbfb14: movz            x2, #0
    // 0xfbfb18: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfbfb18: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfbfb1c: r0 = sublist()
    //     0xfbfb1c: bl              #0x850ca4  ; [dart:core] _GrowableList::sublist
    // 0xfbfb20: mov             x2, x0
    // 0xfbfb24: b               #0xfbfb30
    // 0xfbfb28: sub             SP, fp, #0xa8
    // 0xfbfb2c: ldur            x2, [fp, #-0x98]
    // 0xfbfb30: ldur            x1, [fp, #-0x78]
    // 0xfbfb34: LoadField: r0 = r1->field_43
    //     0xfbfb34: ldur            x0, [x1, #0x43]
    // 0xfbfb38: LoadField: r3 = r2->field_b
    //     0xfbfb38: ldur            w3, [x2, #0xb]
    // 0xfbfb3c: r4 = LoadInt32Instr(r3)
    //     0xfbfb3c: sbfx            x4, x3, #1, #0x1f
    // 0xfbfb40: add             x3, x0, x4
    // 0xfbfb44: StoreField: r1->field_43 = r3
    //     0xfbfb44: stur            x3, [x1, #0x43]
    // 0xfbfb48: LoadField: r0 = r1->field_db
    //     0xfbfb48: ldur            w0, [x1, #0xdb]
    // 0xfbfb4c: DecompressPointer r0
    //     0xfbfb4c: add             x0, x0, HEAP, lsl #32
    // 0xfbfb50: LoadField: r3 = r0->field_b
    //     0xfbfb50: ldur            w3, [x0, #0xb]
    // 0xfbfb54: cbz             w3, #0xfbfc50
    // 0xfbfb58: cmp             w0, w2
    // 0xfbfb5c: b.ne            #0xfbfc50
    // 0xfbfb60: r0 = LoadStaticField(0x814)
    //     0xfbfb60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfbfb64: ldr             x0, [x0, #0x1028]
    // 0xfbfb68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfbfb6c: cmp             w0, w16
    // 0xfbfb70: b.ne            #0xfbfb7c
    // 0xfbfb74: r2 = logger
    //     0xfbfb74: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfbfb78: r0 = InitLateStaticField()
    //     0xfbfb78: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfbfb7c: mov             x1, x0
    // 0xfbfb80: r2 = "ota send data is same as last time skip this time and continue"
    //     0xfbfb80: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c130] "ota send data is same as last time skip this time and continue"
    //     0xfbfb84: ldr             x2, [x2, #0x130]
    // 0xfbfb88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfbfb88: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfbfb8c: r0 = e()
    //     0xfbfb8c: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xfbfb90: ldur            x0, [fp, #-0x78]
    // 0xfbfb94: LoadField: r1 = r0->field_bb
    //     0xfbfb94: ldur            x1, [x0, #0xbb]
    // 0xfbfb98: cmp             x1, #3
    // 0xfbfb9c: b.ge            #0xfbfc14
    // 0xfbfba0: add             x3, x1, #1
    // 0xfbfba4: stur            x3, [fp, #-0x70]
    // 0xfbfba8: StoreField: r0->field_bb = r3
    //     0xfbfba8: stur            x3, [x0, #0xbb]
    // 0xfbfbac: r1 = Null
    //     0xfbfbac: mov             x1, NULL
    // 0xfbfbb0: r2 = 6
    //     0xfbfbb0: movz            x2, #0x6
    // 0xfbfbb4: r0 = AllocateArray()
    //     0xfbfbb4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfbfbb8: mov             x2, x0
    // 0xfbfbbc: r16 = "读取到的本块数据与上一块完全相同，跳过并重读（"
    //     0xfbfbbc: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c138] "读取到的本块数据与上一块完全相同，跳过并重读（"
    //     0xfbfbc0: ldr             x16, [x16, #0x138]
    // 0xfbfbc4: StoreField: r2->field_f = r16
    //     0xfbfbc4: stur            w16, [x2, #0xf]
    // 0xfbfbc8: ldur            x3, [fp, #-0x70]
    // 0xfbfbcc: r0 = BoxInt64Instr(r3)
    //     0xfbfbcc: sbfiz           x0, x3, #1, #0x1f
    //     0xfbfbd0: cmp             x3, x0, asr #1
    //     0xfbfbd4: b.eq            #0xfbfbe0
    //     0xfbfbd8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfbfbdc: stur            x3, [x0, #7]
    // 0xfbfbe0: StoreField: r2->field_13 = r0
    //     0xfbfbe0: stur            w0, [x2, #0x13]
    // 0xfbfbe4: r16 = "/3）"
    //     0xfbfbe4: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c140] "/3）"
    //     0xfbfbe8: ldr             x16, [x16, #0x140]
    // 0xfbfbec: ArrayStore: r2[0] = r16  ; List_4
    //     0xfbfbec: stur            w16, [x2, #0x17]
    // 0xfbfbf0: str             x2, [SP]
    // 0xfbfbf4: r0 = _interpolate()
    //     0xfbfbf4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfbfbf8: mov             x1, x0
    // 0xfbfbfc: r0 = warn()
    //     0xfbfbfc: bl              #0xbe5f08  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::warn
    // 0xfbfc00: ldur            x1, [fp, #-0x78]
    // 0xfbfc04: r0 = getStartData()
    //     0xfbfc04: bl              #0xfbf8b0  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::getStartData
    // 0xfbfc08: LeaveFrame
    //     0xfbfc08: mov             SP, fp
    //     0xfbfc0c: ldp             fp, lr, [SP], #0x10
    // 0xfbfc10: ret
    //     0xfbfc10: ret             
    // 0xfbfc14: r1 = LoadStaticField(0x814)
    //     0xfbfc14: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xfbfc18: ldr             x1, [x1, #0x1028]
    //     0xfbfc1c: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c148] "Too many retries with same data, aborting"
    //     0xfbfc20: ldr             x2, [x2, #0x148]
    // 0xfbfc24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfbfc24: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfbfc28: r0 = e()
    //     0xfbfc28: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xfbfc2c: r1 = "连续 3 次读到相同的块数据，判定固件读取异常，中止本块"
    //     0xfbfc2c: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c150] "连续 3 次读到相同的块数据，判定固件读取异常，中止本块"
    //     0xfbfc30: ldr             x1, [x1, #0x150]
    // 0xfbfc34: r0 = error()
    //     0xfbfc34: bl              #0xbe5870  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::error
    // 0xfbfc38: r1 = <int>
    //     0xfbfc38: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xfbfc3c: r2 = 0
    //     0xfbfc3c: movz            x2, #0
    // 0xfbfc40: r0 = _GrowableList()
    //     0xfbfc40: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xfbfc44: LeaveFrame
    //     0xfbfc44: mov             SP, fp
    //     0xfbfc48: ldp             fp, lr, [SP], #0x10
    // 0xfbfc4c: ret
    //     0xfbfc4c: ret             
    // 0xfbfc50: ldur            x1, [fp, #-0x78]
    // 0xfbfc54: mov             x0, x2
    // 0xfbfc58: StoreField: r1->field_db = r0
    //     0xfbfc58: stur            w0, [x1, #0xdb]
    //     0xfbfc5c: ldurb           w16, [x1, #-1]
    //     0xfbfc60: ldurb           w17, [x0, #-1]
    //     0xfbfc64: and             x16, x17, x16, lsr #2
    //     0xfbfc68: tst             x16, HEAP, lsr #32
    //     0xfbfc6c: b.eq            #0xfbfc74
    //     0xfbfc70: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfbfc74: mov             x0, x2
    // 0xfbfc78: LeaveFrame
    //     0xfbfc78: mov             SP, fp
    //     0xfbfc7c: ldp             fp, lr, [SP], #0x10
    // 0xfbfc80: ret
    //     0xfbfc80: ret             
    // 0xfbfc84: mov             x2, x0
    // 0xfbfc88: r1 = Null
    //     0xfbfc88: mov             x1, NULL
    // 0xfbfc8c: r3 = 0
    //     0xfbfc8c: movz            x3, #0
    // 0xfbfc90: r5 = 32
    //     0xfbfc90: movz            x5, #0x20
    // 0xfbfc94: r6 = Null
    //     0xfbfc94: mov             x6, NULL
    // 0xfbfc98: r0 = _handleFormatError()
    //     0xfbfc98: bl              #0x67343c  ; [dart:core] int::_handleFormatError
    // 0xfbfc9c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xfbfc9c: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xfbfca0: r0 = Throw()
    //     0xfbfca0: bl              #0x1033c14  ; ThrowStub
    // 0xfbfca4: brk             #0
    // 0xfbfca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbfca8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbfcac: b               #0xfbf8d0
    // 0xfbfcb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbfcb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbfcb4: b               #0xfbf9c4
  }
  _ getTotalLengthToBeSent(/* No info */) {
    // ** addr: 0xfbfcb8, size: 0x98
    // 0xfbfcb8: EnterFrame
    //     0xfbfcb8: stp             fp, lr, [SP, #-0x10]!
    //     0xfbfcbc: mov             fp, SP
    // 0xfbfcc0: LoadField: r2 = r1->field_2f
    //     0xfbfcc0: ldur            x2, [x1, #0x2f]
    // 0xfbfcc4: r17 = 4294967295
    //     0xfbfcc4: orr             x17, xzr, #0xffffffff
    // 0xfbfcc8: cmp             x2, x17
    // 0xfbfccc: b.ne            #0xfbfd04
    // 0xfbfcd0: LoadField: r3 = r1->field_57
    //     0xfbfcd0: ldur            w3, [x1, #0x57]
    // 0xfbfcd4: DecompressPointer r3
    //     0xfbfcd4: add             x3, x3, HEAP, lsl #32
    // 0xfbfcd8: LoadField: r4 = r3->field_7
    //     0xfbfcd8: ldur            w4, [x3, #7]
    // 0xfbfcdc: cbnz            w4, #0xfbfce8
    // 0xfbfce0: r4 = 0
    //     0xfbfce0: movz            x4, #0
    // 0xfbfce4: b               #0xfbfcf4
    // 0xfbfce8: r3 = 2
    //     0xfbfce8: movz            x3, #0x2
    // 0xfbfcec: r5 = LoadInt32Instr(r4)
    //     0xfbfcec: sbfx            x5, x4, #1, #0x1f
    // 0xfbfcf0: sdiv            x4, x5, x3
    // 0xfbfcf4: LoadField: r5 = r1->field_43
    //     0xfbfcf4: ldur            x5, [x1, #0x43]
    // 0xfbfcf8: sub             x6, x4, x5
    // 0xfbfcfc: mov             x0, x6
    // 0xfbfd00: b               #0xfbfd44
    // 0xfbfd04: r3 = 2
    //     0xfbfd04: movz            x3, #0x2
    // 0xfbfd08: LoadField: r4 = r1->field_57
    //     0xfbfd08: ldur            w4, [x1, #0x57]
    // 0xfbfd0c: DecompressPointer r4
    //     0xfbfd0c: add             x4, x4, HEAP, lsl #32
    // 0xfbfd10: LoadField: r5 = r4->field_7
    //     0xfbfd10: ldur            w5, [x4, #7]
    // 0xfbfd14: cbnz            w5, #0xfbfd20
    // 0xfbfd18: r3 = 0
    //     0xfbfd18: movz            x3, #0
    // 0xfbfd1c: b               #0xfbfd2c
    // 0xfbfd20: r4 = LoadInt32Instr(r5)
    //     0xfbfd20: sbfx            x4, x5, #1, #0x1f
    // 0xfbfd24: sdiv            x5, x4, x3
    // 0xfbfd28: mov             x3, x5
    // 0xfbfd2c: LoadField: r4 = r1->field_43
    //     0xfbfd2c: ldur            x4, [x1, #0x43]
    // 0xfbfd30: sub             x1, x3, x4
    // 0xfbfd34: cmp             x1, x2
    // 0xfbfd38: b.le            #0xfbfd40
    // 0xfbfd3c: mov             x1, x2
    // 0xfbfd40: mov             x0, x1
    // 0xfbfd44: LeaveFrame
    //     0xfbfd44: mov             SP, fp
    //     0xfbfd48: ldp             fp, lr, [SP], #0x10
    // 0xfbfd4c: ret
    //     0xfbfd4c: ret             
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xfbfd50, size: 0x60
    // 0xfbfd50: EnterFrame
    //     0xfbfd50: stp             fp, lr, [SP, #-0x10]!
    //     0xfbfd54: mov             fp, SP
    // 0xfbfd58: AllocStack(0x8)
    //     0xfbfd58: sub             SP, SP, #8
    // 0xfbfd5c: SetupParameters([dynamic _ /* r0 */])
    //     0xfbfd5c: ldr             x0, [fp, #0x10]
    //     0xfbfd60: ldur            w1, [x0, #0x17]
    //     0xfbfd64: add             x1, x1, HEAP, lsl #32
    // 0xfbfd68: CheckStackOverflow
    //     0xfbfd68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbfd6c: cmp             SP, x16
    //     0xfbfd70: b.ls            #0xfbfda8
    // 0xfbfd74: LoadField: r0 = r1->field_f
    //     0xfbfd74: ldur            w0, [x1, #0xf]
    // 0xfbfd78: DecompressPointer r0
    //     0xfbfd78: add             x0, x0, HEAP, lsl #32
    // 0xfbfd7c: LoadField: r2 = r1->field_13
    //     0xfbfd7c: ldur            w2, [x1, #0x13]
    // 0xfbfd80: DecompressPointer r2
    //     0xfbfd80: add             x2, x2, HEAP, lsl #32
    // 0xfbfd84: str             x2, [SP]
    // 0xfbfd88: mov             x1, x0
    // 0xfbfd8c: r4 = const [0, 0x2, 0x1, 0x1, forceMtu, 0x1, null]
    //     0xfbfd8c: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c0c8] List(7) [0, 0x2, 0x1, 0x1, "forceMtu", 0x1, Null]
    //     0xfbfd90: ldr             x4, [x4, #0xc8]
    // 0xfbfd94: r0 = _senOtaStartAsync()
    //     0xfbfd94: bl              #0xfbda54  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_senOtaStartAsync
    // 0xfbfd98: r0 = Null
    //     0xfbfd98: mov             x0, NULL
    // 0xfbfd9c: LeaveFrame
    //     0xfbfd9c: mov             SP, fp
    //     0xfbfda0: ldp             fp, lr, [SP], #0x10
    // 0xfbfda4: ret
    //     0xfbfda4: ret             
    // 0xfbfda8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbfda8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbfdac: b               #0xfbfd74
  }
  [closure] void senOtaStart(dynamic) {
    // ** addr: 0xfbfdb0, size: 0x38
    // 0xfbfdb0: EnterFrame
    //     0xfbfdb0: stp             fp, lr, [SP, #-0x10]!
    //     0xfbfdb4: mov             fp, SP
    // 0xfbfdb8: ldr             x0, [fp, #0x10]
    // 0xfbfdbc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfbfdbc: ldur            w1, [x0, #0x17]
    // 0xfbfdc0: DecompressPointer r1
    //     0xfbfdc0: add             x1, x1, HEAP, lsl #32
    // 0xfbfdc4: CheckStackOverflow
    //     0xfbfdc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbfdc8: cmp             SP, x16
    //     0xfbfdcc: b.ls            #0xfbfde0
    // 0xfbfdd0: r0 = senOtaStart()
    //     0xfbfdd0: bl              #0xfbfde8  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::senOtaStart
    // 0xfbfdd4: LeaveFrame
    //     0xfbfdd4: mov             SP, fp
    //     0xfbfdd8: ldp             fp, lr, [SP], #0x10
    // 0xfbfddc: ret
    //     0xfbfddc: ret             
    // 0xfbfde0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbfde0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbfde4: b               #0xfbfdd0
  }
  _ senOtaStart(/* No info */) {
    // ** addr: 0xfbfde8, size: 0x34
    // 0xfbfde8: EnterFrame
    //     0xfbfde8: stp             fp, lr, [SP, #-0x10]!
    //     0xfbfdec: mov             fp, SP
    // 0xfbfdf0: CheckStackOverflow
    //     0xfbfdf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbfdf4: cmp             SP, x16
    //     0xfbfdf8: b.ls            #0xfbfe14
    // 0xfbfdfc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfbfdfc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfbfe00: r0 = _senOtaStartAsync()
    //     0xfbfe00: bl              #0xfbda54  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_senOtaStartAsync
    // 0xfbfe04: r0 = Null
    //     0xfbfe04: mov             x0, NULL
    // 0xfbfe08: LeaveFrame
    //     0xfbfe08: mov             SP, fp
    //     0xfbfe0c: ldp             fp, lr, [SP], #0x10
    // 0xfbfe10: ret
    //     0xfbfe10: ret             
    // 0xfbfe14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbfe14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbfe18: b               #0xfbfdfc
  }
  _ getInfoUpdate(/* No info */) {
    // ** addr: 0xfbfe1c, size: 0x190
    // 0xfbfe1c: EnterFrame
    //     0xfbfe1c: stp             fp, lr, [SP, #-0x10]!
    //     0xfbfe20: mov             fp, SP
    // 0xfbfe24: AllocStack(0x38)
    //     0xfbfe24: sub             SP, SP, #0x38
    // 0xfbfe28: SetupParameters(AbOta this /* r1 => r1, fp-0x8 */)
    //     0xfbfe28: stur            x1, [fp, #-8]
    // 0xfbfe2c: CheckStackOverflow
    //     0xfbfe2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbfe30: cmp             SP, x16
    //     0xfbfe34: b.ls            #0xfbffa4
    // 0xfbfe38: r0 = LoadStaticField(0x890)
    //     0xfbfe38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfbfe3c: ldr             x0, [x0, #0x1120]
    // 0xfbfe40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfbfe44: cmp             w0, w16
    // 0xfbfe48: b.ne            #0xfbfe54
    // 0xfbfe4c: r2 = Get
    //     0xfbfe4c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xfbfe50: r0 = InitLateFinalStaticField()
    //     0xfbfe50: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfbfe54: r16 = <DeviceOtaController>
    //     0xfbfe54: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfbfe58: str             x16, [SP]
    // 0xfbfe5c: r4 = const [0x1, 0, 0, 0, null]
    //     0xfbfe5c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfbfe60: r0 = Inst.find()
    //     0xfbfe60: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfbfe64: mov             x1, x0
    // 0xfbfe68: ldur            x0, [fp, #-8]
    // 0xfbfe6c: r17 = 263
    //     0xfbfe6c: movz            x17, #0x107
    // 0xfbfe70: ldr             w2, [x0, x17]
    // 0xfbfe74: DecompressPointer r2
    //     0xfbfe74: add             x2, x2, HEAP, lsl #32
    // 0xfbfe78: r0 = otaVersionLatestFor()
    //     0xfbfe78: bl              #0x96b300  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::otaVersionLatestFor
    // 0xfbfe7c: mov             x1, x0
    // 0xfbfe80: r0 = value()
    //     0xfbfe80: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xfbfe84: mov             x1, x0
    // 0xfbfe88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfbfe88: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfbfe8c: r0 = tryParse()
    //     0xfbfe8c: bl              #0x672780  ; [dart:core] int::tryParse
    // 0xfbfe90: cmp             w0, NULL
    // 0xfbfe94: b.ne            #0xfbfea0
    // 0xfbfe98: r1 = 65535
    //     0xfbfe98: orr             x1, xzr, #0xffff
    // 0xfbfe9c: b               #0xfbfeac
    // 0xfbfea0: r1 = LoadInt32Instr(r0)
    //     0xfbfea0: sbfx            x1, x0, #1, #0x1f
    //     0xfbfea4: tbz             w0, #0, #0xfbfeac
    //     0xfbfea8: ldur            x1, [x0, #7]
    // 0xfbfeac: r0 = 6
    //     0xfbfeac: movz            x0, #0x6
    // 0xfbfeb0: ubfx            x1, x1, #0, #0x20
    // 0xfbfeb4: and             w3, w1, #0xffff
    // 0xfbfeb8: stur            x3, [fp, #-0x20]
    // 0xfbfebc: and             w4, w3, #0xff
    // 0xfbfec0: stur            x4, [fp, #-0x18]
    // 0xfbfec4: lsr             w1, w3, #8
    // 0xfbfec8: and             w5, w1, #0xff
    // 0xfbfecc: mov             x2, x0
    // 0xfbfed0: stur            x5, [fp, #-0x10]
    // 0xfbfed4: r1 = Null
    //     0xfbfed4: mov             x1, NULL
    // 0xfbfed8: r0 = AllocateArray()
    //     0xfbfed8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfbfedc: stur            x0, [fp, #-0x28]
    // 0xfbfee0: r16 = 4
    //     0xfbfee0: movz            x16, #0x4
    // 0xfbfee4: StoreField: r0->field_f = r16
    //     0xfbfee4: stur            w16, [x0, #0xf]
    // 0xfbfee8: ldur            x1, [fp, #-0x18]
    // 0xfbfeec: lsl             w2, w1, #1
    // 0xfbfef0: StoreField: r0->field_13 = r2
    //     0xfbfef0: stur            w2, [x0, #0x13]
    // 0xfbfef4: ldur            x1, [fp, #-0x10]
    // 0xfbfef8: lsl             w2, w1, #1
    // 0xfbfefc: ArrayStore: r0[0] = r2  ; List_4
    //     0xfbfefc: stur            w2, [x0, #0x17]
    // 0xfbff00: r1 = <int>
    //     0xfbff00: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xfbff04: r0 = AllocateGrowableArray()
    //     0xfbff04: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfbff08: mov             x2, x0
    // 0xfbff0c: ldur            x0, [fp, #-0x28]
    // 0xfbff10: stur            x2, [fp, #-0x30]
    // 0xfbff14: StoreField: r2->field_f = r0
    //     0xfbff14: stur            w0, [x2, #0xf]
    // 0xfbff18: r0 = 6
    //     0xfbff18: movz            x0, #0x6
    // 0xfbff1c: StoreField: r2->field_b = r0
    //     0xfbff1c: stur            w0, [x2, #0xb]
    // 0xfbff20: ldur            x1, [fp, #-8]
    // 0xfbff24: r0 = _otaFirmwareMd5Prefix4()
    //     0xfbff24: bl              #0xfbffac  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_otaFirmwareMd5Prefix4
    // 0xfbff28: ldur            x1, [fp, #-0x30]
    // 0xfbff2c: mov             x2, x0
    // 0xfbff30: r0 = addAll()
    //     0xfbff30: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xfbff34: r1 = Null
    //     0xfbff34: mov             x1, NULL
    // 0xfbff38: r2 = 6
    //     0xfbff38: movz            x2, #0x6
    // 0xfbff3c: r0 = AllocateArray()
    //     0xfbff3c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfbff40: r16 = "发送升级元数据查询（0x91/0x02，版本="
    //     0xfbff40: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bb18] "发送升级元数据查询（0x91/0x02，版本="
    //     0xfbff44: ldr             x16, [x16, #0xb18]
    // 0xfbff48: StoreField: r0->field_f = r16
    //     0xfbff48: stur            w16, [x0, #0xf]
    // 0xfbff4c: ldur            x1, [fp, #-0x20]
    // 0xfbff50: lsl             w2, w1, #1
    // 0xfbff54: StoreField: r0->field_13 = r2
    //     0xfbff54: stur            w2, [x0, #0x13]
    // 0xfbff58: r16 = "，固件 MD5 前 4 字节用于校验）"
    //     0xfbff58: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bb20] "，固件 MD5 前 4 字节用于校验）"
    //     0xfbff5c: ldr             x16, [x16, #0xb20]
    // 0xfbff60: ArrayStore: r0[0] = r16  ; List_4
    //     0xfbff60: stur            w16, [x0, #0x17]
    // 0xfbff64: str             x0, [SP]
    // 0xfbff68: r0 = _interpolate()
    //     0xfbff68: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfbff6c: mov             x1, x0
    // 0xfbff70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfbff70: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfbff74: r0 = step()
    //     0xfbff74: bl              #0xbe5f50  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::step
    // 0xfbff78: ldur            x1, [fp, #-8]
    // 0xfbff7c: ldur            x3, [fp, #-0x30]
    // 0xfbff80: r2 = 145
    //     0xfbff80: movz            x2, #0x91
    // 0xfbff84: r0 = constructData()
    //     0xfbff84: bl              #0xbf5944  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::constructData
    // 0xfbff88: ldur            x1, [fp, #-8]
    // 0xfbff8c: mov             x2, x0
    // 0xfbff90: r0 = sendOtaData()
    //     0xfbff90: bl              #0xbf57d8  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::sendOtaData
    // 0xfbff94: r0 = Null
    //     0xfbff94: mov             x0, NULL
    // 0xfbff98: LeaveFrame
    //     0xfbff98: mov             SP, fp
    //     0xfbff9c: ldp             fp, lr, [SP], #0x10
    // 0xfbffa0: ret
    //     0xfbffa0: ret             
    // 0xfbffa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbffa4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbffa8: b               #0xfbfe38
  }
  _ _otaFirmwareMd5Prefix4(/* No info */) {
    // ** addr: 0xfbffac, size: 0x2b0
    // 0xfbffac: EnterFrame
    //     0xfbffac: stp             fp, lr, [SP, #-0x10]!
    //     0xfbffb0: mov             fp, SP
    // 0xfbffb4: AllocStack(0x50)
    //     0xfbffb4: sub             SP, SP, #0x50
    // 0xfbffb8: SetupParameters(AbOta this /* r1 => r1, fp-0x18 */)
    //     0xfbffb8: stur            x1, [fp, #-0x18]
    // 0xfbffbc: CheckStackOverflow
    //     0xfbffbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbffc0: cmp             SP, x16
    //     0xfbffc4: b.ls            #0xfc024c
    // 0xfbffc8: LoadField: r0 = r1->field_57
    //     0xfbffc8: ldur            w0, [x1, #0x57]
    // 0xfbffcc: DecompressPointer r0
    //     0xfbffcc: add             x0, x0, HEAP, lsl #32
    // 0xfbffd0: LoadField: r2 = r0->field_7
    //     0xfbffd0: ldur            w2, [x0, #7]
    // 0xfbffd4: cbnz            w2, #0xfc0038
    // 0xfbffd8: r0 = 8
    //     0xfbffd8: movz            x0, #0x8
    // 0xfbffdc: mov             x2, x0
    // 0xfbffe0: r1 = Null
    //     0xfbffe0: mov             x1, NULL
    // 0xfbffe4: r0 = AllocateArray()
    //     0xfbffe4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfbffe8: stur            x0, [fp, #-8]
    // 0xfbffec: r16 = 510
    //     0xfbffec: movz            x16, #0x1fe
    // 0xfbfff0: StoreField: r0->field_f = r16
    //     0xfbfff0: stur            w16, [x0, #0xf]
    // 0xfbfff4: r16 = 510
    //     0xfbfff4: movz            x16, #0x1fe
    // 0xfbfff8: StoreField: r0->field_13 = r16
    //     0xfbfff8: stur            w16, [x0, #0x13]
    // 0xfbfffc: r16 = 510
    //     0xfbfffc: movz            x16, #0x1fe
    // 0xfc0000: ArrayStore: r0[0] = r16  ; List_4
    //     0xfc0000: stur            w16, [x0, #0x17]
    // 0xfc0004: r16 = 510
    //     0xfc0004: movz            x16, #0x1fe
    // 0xfc0008: StoreField: r0->field_1b = r16
    //     0xfc0008: stur            w16, [x0, #0x1b]
    // 0xfc000c: r1 = <int>
    //     0xfc000c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xfc0010: r0 = AllocateGrowableArray()
    //     0xfc0010: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfc0014: mov             x1, x0
    // 0xfc0018: ldur            x0, [fp, #-8]
    // 0xfc001c: StoreField: r1->field_f = r0
    //     0xfc001c: stur            w0, [x1, #0xf]
    // 0xfc0020: r0 = 8
    //     0xfc0020: movz            x0, #0x8
    // 0xfc0024: StoreField: r1->field_b = r0
    //     0xfc0024: stur            w0, [x1, #0xb]
    // 0xfc0028: mov             x0, x1
    // 0xfc002c: LeaveFrame
    //     0xfc002c: mov             SP, fp
    //     0xfc0030: ldp             fp, lr, [SP], #0x10
    // 0xfc0034: ret
    //     0xfc0034: ret             
    // 0xfc0038: r0 = 8
    //     0xfc0038: movz            x0, #0x8
    // 0xfc003c: r3 = 2
    //     0xfc003c: movz            x3, #0x2
    // 0xfc0040: r4 = LoadInt32Instr(r2)
    //     0xfc0040: sbfx            x4, x2, #1, #0x1f
    // 0xfc0044: sdiv            x2, x4, x3
    // 0xfc0048: stur            x2, [fp, #-0x10]
    // 0xfc004c: lsl             x4, x2, #1
    // 0xfc0050: r0 = AllocateUint8Array()
    //     0xfc0050: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0xfc0054: stur            x0, [fp, #-0x30]
    // 0xfc0058: r6 = 0
    //     0xfc0058: movz            x6, #0
    // 0xfc005c: ldur            x4, [fp, #-0x18]
    // 0xfc0060: ldur            x5, [fp, #-0x10]
    // 0xfc0064: stur            x6, [fp, #-0x28]
    // 0xfc0068: CheckStackOverflow
    //     0xfc0068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc006c: cmp             SP, x16
    //     0xfc0070: b.ls            #0xfc0254
    // 0xfc0074: cmp             x6, x5
    // 0xfc0078: b.ge            #0xfc0114
    // 0xfc007c: lsl             x7, x6, #1
    // 0xfc0080: stur            x7, [fp, #-0x20]
    // 0xfc0084: LoadField: r8 = r4->field_57
    //     0xfc0084: ldur            w8, [x4, #0x57]
    // 0xfc0088: DecompressPointer r8
    //     0xfc0088: add             x8, x8, HEAP, lsl #32
    // 0xfc008c: stur            x8, [fp, #-8]
    // 0xfc0090: add             x1, x7, #2
    // 0xfc0094: LoadField: r2 = r8->field_7
    //     0xfc0094: ldur            w2, [x8, #7]
    // 0xfc0098: lsl             x3, x1, #1
    // 0xfc009c: r1 = LoadInt32Instr(r2)
    //     0xfc009c: sbfx            x1, x2, #1, #0x1f
    // 0xfc00a0: mov             x2, x3
    // 0xfc00a4: mov             x3, x1
    // 0xfc00a8: mov             x1, x7
    // 0xfc00ac: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xfc00ac: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xfc00b0: r0 = checkValidRange()
    //     0xfc00b0: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xfc00b4: ldur            x1, [fp, #-8]
    // 0xfc00b8: ldur            x2, [fp, #-0x20]
    // 0xfc00bc: mov             x3, x0
    // 0xfc00c0: r0 = _substringUnchecked()
    //     0xfc00c0: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0xfc00c4: LoadField: r1 = r0->field_7
    //     0xfc00c4: ldur            w1, [x0, #7]
    // 0xfc00c8: cbz             w1, #0xfc0228
    // 0xfc00cc: ldur            x5, [fp, #-0x28]
    // 0xfc00d0: ldur            x4, [fp, #-0x30]
    // 0xfc00d4: mov             x1, x0
    // 0xfc00d8: r2 = 32
    //     0xfc00d8: movz            x2, #0x20
    // 0xfc00dc: r3 = Null
    //     0xfc00dc: mov             x3, NULL
    // 0xfc00e0: r0 = _parse()
    //     0xfc00e0: bl              #0x6728c8  ; [dart:core] int::_parse
    // 0xfc00e4: r1 = LoadInt32Instr(r0)
    //     0xfc00e4: sbfx            x1, x0, #1, #0x1f
    //     0xfc00e8: tbz             w0, #0, #0xfc00f0
    //     0xfc00ec: ldur            x1, [x0, #7]
    // 0xfc00f0: and             w0, w1, #0xff
    // 0xfc00f4: ubfx            x0, x0, #0, #0x20
    // 0xfc00f8: ldur            x1, [fp, #-0x28]
    // 0xfc00fc: ldur            x2, [fp, #-0x30]
    // 0xfc0100: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0xfc0100: add             x3, x2, x1
    //     0xfc0104: strb            w0, [x3, #0x17]
    // 0xfc0108: add             x6, x1, #1
    // 0xfc010c: mov             x0, x2
    // 0xfc0110: b               #0xfc005c
    // 0xfc0114: mov             x2, x0
    // 0xfc0118: r1 = Instance__MD5
    //     0xfc0118: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bb30] Obj!_MD5@e98d91
    //     0xfc011c: ldr             x1, [x1, #0xb30]
    // 0xfc0120: r0 = convert()
    //     0xfc0120: bl              #0xee39e4  ; [package:crypto/src/hash.dart] Hash::convert
    // 0xfc0124: LoadField: r1 = r0->field_7
    //     0xfc0124: ldur            w1, [x0, #7]
    // 0xfc0128: DecompressPointer r1
    //     0xfc0128: add             x1, x1, HEAP, lsl #32
    // 0xfc012c: stur            x1, [fp, #-8]
    // 0xfc0130: r0 = LoadClassIdInstr(r1)
    //     0xfc0130: ldur            x0, [x1, #-1]
    //     0xfc0134: ubfx            x0, x0, #0xc, #0x14
    // 0xfc0138: stp             xzr, x1, [SP]
    // 0xfc013c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xfc013c: sub             lr, x0, #0xf20
    //     0xfc0140: ldr             lr, [x21, lr, lsl #3]
    //     0xfc0144: blr             lr
    // 0xfc0148: mov             x2, x0
    // 0xfc014c: ldur            x1, [fp, #-8]
    // 0xfc0150: stur            x2, [fp, #-0x18]
    // 0xfc0154: r0 = LoadClassIdInstr(r1)
    //     0xfc0154: ldur            x0, [x1, #-1]
    //     0xfc0158: ubfx            x0, x0, #0xc, #0x14
    // 0xfc015c: r16 = 2
    //     0xfc015c: movz            x16, #0x2
    // 0xfc0160: stp             x16, x1, [SP]
    // 0xfc0164: r0 = GDT[cid_x0 + -0xf20]()
    //     0xfc0164: sub             lr, x0, #0xf20
    //     0xfc0168: ldr             lr, [x21, lr, lsl #3]
    //     0xfc016c: blr             lr
    // 0xfc0170: mov             x2, x0
    // 0xfc0174: ldur            x1, [fp, #-8]
    // 0xfc0178: stur            x2, [fp, #-0x30]
    // 0xfc017c: r0 = LoadClassIdInstr(r1)
    //     0xfc017c: ldur            x0, [x1, #-1]
    //     0xfc0180: ubfx            x0, x0, #0xc, #0x14
    // 0xfc0184: r16 = 4
    //     0xfc0184: movz            x16, #0x4
    // 0xfc0188: stp             x16, x1, [SP]
    // 0xfc018c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xfc018c: sub             lr, x0, #0xf20
    //     0xfc0190: ldr             lr, [x21, lr, lsl #3]
    //     0xfc0194: blr             lr
    // 0xfc0198: mov             x1, x0
    // 0xfc019c: ldur            x0, [fp, #-8]
    // 0xfc01a0: stur            x1, [fp, #-0x38]
    // 0xfc01a4: r2 = LoadClassIdInstr(r0)
    //     0xfc01a4: ldur            x2, [x0, #-1]
    //     0xfc01a8: ubfx            x2, x2, #0xc, #0x14
    // 0xfc01ac: r16 = 6
    //     0xfc01ac: movz            x16, #0x6
    // 0xfc01b0: stp             x16, x0, [SP]
    // 0xfc01b4: mov             x0, x2
    // 0xfc01b8: r0 = GDT[cid_x0 + -0xf20]()
    //     0xfc01b8: sub             lr, x0, #0xf20
    //     0xfc01bc: ldr             lr, [x21, lr, lsl #3]
    //     0xfc01c0: blr             lr
    // 0xfc01c4: r1 = Null
    //     0xfc01c4: mov             x1, NULL
    // 0xfc01c8: r2 = 8
    //     0xfc01c8: movz            x2, #0x8
    // 0xfc01cc: stur            x0, [fp, #-8]
    // 0xfc01d0: r0 = AllocateArray()
    //     0xfc01d0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc01d4: mov             x2, x0
    // 0xfc01d8: ldur            x0, [fp, #-0x18]
    // 0xfc01dc: stur            x2, [fp, #-0x40]
    // 0xfc01e0: StoreField: r2->field_f = r0
    //     0xfc01e0: stur            w0, [x2, #0xf]
    // 0xfc01e4: ldur            x0, [fp, #-0x30]
    // 0xfc01e8: StoreField: r2->field_13 = r0
    //     0xfc01e8: stur            w0, [x2, #0x13]
    // 0xfc01ec: ldur            x0, [fp, #-0x38]
    // 0xfc01f0: ArrayStore: r2[0] = r0  ; List_4
    //     0xfc01f0: stur            w0, [x2, #0x17]
    // 0xfc01f4: ldur            x0, [fp, #-8]
    // 0xfc01f8: StoreField: r2->field_1b = r0
    //     0xfc01f8: stur            w0, [x2, #0x1b]
    // 0xfc01fc: r1 = <int>
    //     0xfc01fc: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xfc0200: r0 = AllocateGrowableArray()
    //     0xfc0200: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfc0204: mov             x1, x0
    // 0xfc0208: ldur            x0, [fp, #-0x40]
    // 0xfc020c: StoreField: r1->field_f = r0
    //     0xfc020c: stur            w0, [x1, #0xf]
    // 0xfc0210: r0 = 8
    //     0xfc0210: movz            x0, #0x8
    // 0xfc0214: StoreField: r1->field_b = r0
    //     0xfc0214: stur            w0, [x1, #0xb]
    // 0xfc0218: mov             x0, x1
    // 0xfc021c: LeaveFrame
    //     0xfc021c: mov             SP, fp
    //     0xfc0220: ldp             fp, lr, [SP], #0x10
    // 0xfc0224: ret
    //     0xfc0224: ret             
    // 0xfc0228: mov             x2, x0
    // 0xfc022c: r1 = Null
    //     0xfc022c: mov             x1, NULL
    // 0xfc0230: r3 = 0
    //     0xfc0230: movz            x3, #0
    // 0xfc0234: r5 = 32
    //     0xfc0234: movz            x5, #0x20
    // 0xfc0238: r6 = Null
    //     0xfc0238: mov             x6, NULL
    // 0xfc023c: r0 = _handleFormatError()
    //     0xfc023c: bl              #0x67343c  ; [dart:core] int::_handleFormatError
    // 0xfc0240: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xfc0240: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xfc0244: r0 = Throw()
    //     0xfc0244: bl              #0x1033c14  ; ThrowStub
    // 0xfc0248: brk             #0
    // 0xfc024c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc024c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc0250: b               #0xfbffc8
    // 0xfc0254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc0254: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc0258: b               #0xfc0074
  }
  _ processTLVData(/* No info */) {
    // ** addr: 0xfc025c, size: 0x190
    // 0xfc025c: EnterFrame
    //     0xfc025c: stp             fp, lr, [SP, #-0x10]!
    //     0xfc0260: mov             fp, SP
    // 0xfc0264: AllocStack(0x40)
    //     0xfc0264: sub             SP, SP, #0x40
    // 0xfc0268: SetupParameters(AbOta this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xfc0268: mov             x0, x1
    //     0xfc026c: stur            x1, [fp, #-8]
    //     0xfc0270: mov             x1, x2
    // 0xfc0274: CheckStackOverflow
    //     0xfc0274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc0278: cmp             SP, x16
    //     0xfc027c: b.ls            #0xfc03dc
    // 0xfc0280: r2 = 2
    //     0xfc0280: movz            x2, #0x2
    // 0xfc0284: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfc0284: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfc0288: r0 = sublist()
    //     0xfc0288: bl              #0x850ca4  ; [dart:core] _GrowableList::sublist
    // 0xfc028c: mov             x1, x0
    // 0xfc0290: stur            x1, [fp, #-0x10]
    // 0xfc0294: CheckStackOverflow
    //     0xfc0294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc0298: cmp             SP, x16
    //     0xfc029c: b.ls            #0xfc03e4
    // 0xfc02a0: r0 = LoadClassIdInstr(r1)
    //     0xfc02a0: ldur            x0, [x1, #-1]
    //     0xfc02a4: ubfx            x0, x0, #0xc, #0x14
    // 0xfc02a8: str             x1, [SP]
    // 0xfc02ac: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xfc02ac: movz            x17, #0xc44a
    //     0xfc02b0: add             lr, x0, x17
    //     0xfc02b4: ldr             lr, [x21, lr, lsl #3]
    //     0xfc02b8: blr             lr
    // 0xfc02bc: r1 = LoadInt32Instr(r0)
    //     0xfc02bc: sbfx            x1, x0, #1, #0x1f
    // 0xfc02c0: cmp             x1, #2
    // 0xfc02c4: b.lt            #0xfc03cc
    // 0xfc02c8: ldur            x1, [fp, #-0x10]
    // 0xfc02cc: r0 = LoadClassIdInstr(r1)
    //     0xfc02cc: ldur            x0, [x1, #-1]
    //     0xfc02d0: ubfx            x0, x0, #0xc, #0x14
    // 0xfc02d4: stp             xzr, x1, [SP]
    // 0xfc02d8: r0 = GDT[cid_x0 + -0xf20]()
    //     0xfc02d8: sub             lr, x0, #0xf20
    //     0xfc02dc: ldr             lr, [x21, lr, lsl #3]
    //     0xfc02e0: blr             lr
    // 0xfc02e4: mov             x2, x0
    // 0xfc02e8: ldur            x1, [fp, #-0x10]
    // 0xfc02ec: stur            x2, [fp, #-0x18]
    // 0xfc02f0: r0 = LoadClassIdInstr(r1)
    //     0xfc02f0: ldur            x0, [x1, #-1]
    //     0xfc02f4: ubfx            x0, x0, #0xc, #0x14
    // 0xfc02f8: r16 = 2
    //     0xfc02f8: movz            x16, #0x2
    // 0xfc02fc: stp             x16, x1, [SP]
    // 0xfc0300: r0 = GDT[cid_x0 + -0xf20]()
    //     0xfc0300: sub             lr, x0, #0xf20
    //     0xfc0304: ldr             lr, [x21, lr, lsl #3]
    //     0xfc0308: blr             lr
    // 0xfc030c: r3 = LoadInt32Instr(r0)
    //     0xfc030c: sbfx            x3, x0, #1, #0x1f
    //     0xfc0310: tbz             w0, #0, #0xfc0318
    //     0xfc0314: ldur            x3, [x0, #7]
    // 0xfc0318: stur            x3, [fp, #-0x28]
    // 0xfc031c: add             x4, x3, #2
    // 0xfc0320: stur            x4, [fp, #-0x20]
    // 0xfc0324: r0 = BoxInt64Instr(r4)
    //     0xfc0324: sbfiz           x0, x4, #1, #0x1f
    //     0xfc0328: cmp             x4, x0, asr #1
    //     0xfc032c: b.eq            #0xfc0338
    //     0xfc0330: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc0334: stur            x4, [x0, #7]
    // 0xfc0338: ldur            x5, [fp, #-0x10]
    // 0xfc033c: r1 = LoadClassIdInstr(r5)
    //     0xfc033c: ldur            x1, [x5, #-1]
    //     0xfc0340: ubfx            x1, x1, #0xc, #0x14
    // 0xfc0344: str             x0, [SP]
    // 0xfc0348: mov             x0, x1
    // 0xfc034c: mov             x1, x5
    // 0xfc0350: r2 = 2
    //     0xfc0350: movz            x2, #0x2
    // 0xfc0354: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfc0354: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfc0358: r0 = GDT[cid_x0 + 0x12ac2]()
    //     0xfc0358: movz            x17, #0x2ac2
    //     0xfc035c: movk            x17, #0x1, lsl #16
    //     0xfc0360: add             lr, x0, x17
    //     0xfc0364: ldr             lr, [x21, lr, lsl #3]
    //     0xfc0368: blr             lr
    // 0xfc036c: mov             x3, x0
    // 0xfc0370: ldur            x1, [fp, #-0x10]
    // 0xfc0374: stur            x3, [fp, #-0x30]
    // 0xfc0378: r0 = LoadClassIdInstr(r1)
    //     0xfc0378: ldur            x0, [x1, #-1]
    //     0xfc037c: ubfx            x0, x0, #0xc, #0x14
    // 0xfc0380: ldur            x2, [fp, #-0x20]
    // 0xfc0384: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfc0384: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfc0388: r0 = GDT[cid_x0 + 0x12ac2]()
    //     0xfc0388: movz            x17, #0x2ac2
    //     0xfc038c: movk            x17, #0x1, lsl #16
    //     0xfc0390: add             lr, x0, x17
    //     0xfc0394: ldr             lr, [x21, lr, lsl #3]
    //     0xfc0398: blr             lr
    // 0xfc039c: mov             x4, x0
    // 0xfc03a0: ldur            x0, [fp, #-0x18]
    // 0xfc03a4: stur            x4, [fp, #-0x10]
    // 0xfc03a8: r2 = LoadInt32Instr(r0)
    //     0xfc03a8: sbfx            x2, x0, #1, #0x1f
    //     0xfc03ac: tbz             w0, #0, #0xfc03b4
    //     0xfc03b0: ldur            x2, [x0, #7]
    // 0xfc03b4: ldur            x1, [fp, #-8]
    // 0xfc03b8: ldur            x3, [fp, #-0x28]
    // 0xfc03bc: ldur            x5, [fp, #-0x30]
    // 0xfc03c0: r0 = processOtaMessage()
    //     0xfc03c0: bl              #0xfbb634  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::processOtaMessage
    // 0xfc03c4: ldur            x1, [fp, #-0x10]
    // 0xfc03c8: b               #0xfc0290
    // 0xfc03cc: r0 = Null
    //     0xfc03cc: mov             x0, NULL
    // 0xfc03d0: LeaveFrame
    //     0xfc03d0: mov             SP, fp
    //     0xfc03d4: ldp             fp, lr, [SP], #0x10
    // 0xfc03d8: ret
    //     0xfc03d8: ret             
    // 0xfc03dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc03dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc03e0: b               #0xfc0280
    // 0xfc03e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc03e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc03e8: b               #0xfc02a0
  }
  _ _decodeOtaNotifyHex(/* No info */) {
    // ** addr: 0xfc03ec, size: 0x118
    // 0xfc03ec: EnterFrame
    //     0xfc03ec: stp             fp, lr, [SP, #-0x10]!
    //     0xfc03f0: mov             fp, SP
    // 0xfc03f4: AllocStack(0x18)
    //     0xfc03f4: sub             SP, SP, #0x18
    // 0xfc03f8: SetupParameters(AbOta this /* r1 => r1, fp-0x8 */)
    //     0xfc03f8: stur            x1, [fp, #-8]
    // 0xfc03fc: CheckStackOverflow
    //     0xfc03fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc0400: cmp             SP, x16
    //     0xfc0404: b.ls            #0xfc04fc
    // 0xfc0408: r0 = 60
    //     0xfc0408: movz            x0, #0x3c
    // 0xfc040c: branchIfSmi(r2, 0xfc0418)
    //     0xfc040c: tbz             w2, #0, #0xfc0418
    // 0xfc0410: r0 = LoadClassIdInstr(r2)
    //     0xfc0410: ldur            x0, [x2, #-1]
    //     0xfc0414: ubfx            x0, x0, #0xc, #0x14
    // 0xfc0418: str             x2, [SP]
    // 0xfc041c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfc041c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfc0420: r0 = GDT[cid_x0 + 0x2971]()
    //     0xfc0420: movz            x17, #0x2971
    //     0xfc0424: add             lr, x0, x17
    //     0xfc0428: ldr             lr, [x21, lr, lsl #3]
    //     0xfc042c: blr             lr
    // 0xfc0430: r1 = LoadClassIdInstr(r0)
    //     0xfc0430: ldur            x1, [x0, #-1]
    //     0xfc0434: ubfx            x1, x1, #0xc, #0x14
    // 0xfc0438: str             x0, [SP]
    // 0xfc043c: mov             x0, x1
    // 0xfc0440: r0 = GDT[cid_x0 + -0x1000]()
    //     0xfc0440: sub             lr, x0, #1, lsl #12
    //     0xfc0444: ldr             lr, [x21, lr, lsl #3]
    //     0xfc0448: blr             lr
    // 0xfc044c: stur            x0, [fp, #-0x10]
    // 0xfc0450: LoadField: r1 = r0->field_7
    //     0xfc0450: ldur            w1, [x0, #7]
    // 0xfc0454: cbnz            w1, #0xfc0468
    // 0xfc0458: r0 = Null
    //     0xfc0458: mov             x0, NULL
    // 0xfc045c: LeaveFrame
    //     0xfc045c: mov             SP, fp
    //     0xfc0460: ldp             fp, lr, [SP], #0x10
    // 0xfc0464: ret
    //     0xfc0464: ret             
    // 0xfc0468: ldur            x1, [fp, #-8]
    // 0xfc046c: r0 = isUsbMode()
    //     0xfc046c: bl              #0x8229b8  ; [dart:mixin_deduplication] _MixinApplication511&StatelessWidget&DeviceIndependentMicModeIntent::isUsbMode
    // 0xfc0470: tbz             w0, #4, #0xfc0484
    // 0xfc0474: ldur            x0, [fp, #-0x10]
    // 0xfc0478: LeaveFrame
    //     0xfc0478: mov             SP, fp
    //     0xfc047c: ldp             fp, lr, [SP], #0x10
    // 0xfc0480: ret
    //     0xfc0480: ret             
    // 0xfc0484: ldur            x1, [fp, #-0x10]
    // 0xfc0488: r2 = "dd474d"
    //     0xfc0488: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bb60] "dd474d"
    //     0xfc048c: ldr             x2, [x2, #0xb60]
    // 0xfc0490: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfc0490: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfc0494: r0 = startsWith()
    //     0xfc0494: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0xfc0498: tbnz            w0, #4, #0xfc04c4
    // 0xfc049c: ldur            x1, [fp, #-0x10]
    // 0xfc04a0: r2 = 6
    //     0xfc04a0: movz            x2, #0x6
    // 0xfc04a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfc04a4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfc04a8: r0 = substring()
    //     0xfc04a8: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xfc04ac: LoadField: r1 = r0->field_7
    //     0xfc04ac: ldur            w1, [x0, #7]
    // 0xfc04b0: cbnz            w1, #0xfc04b8
    // 0xfc04b4: r0 = Null
    //     0xfc04b4: mov             x0, NULL
    // 0xfc04b8: LeaveFrame
    //     0xfc04b8: mov             SP, fp
    //     0xfc04bc: ldp             fp, lr, [SP], #0x10
    // 0xfc04c0: ret
    //     0xfc04c0: ret             
    // 0xfc04c4: ldur            x1, [fp, #-0x10]
    // 0xfc04c8: r2 = "dd"
    //     0xfc04c8: add             x2, PP, #0x16, lsl #12  ; [pp+0x16e90] "dd"
    //     0xfc04cc: ldr             x2, [x2, #0xe90]
    // 0xfc04d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfc04d0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfc04d4: r0 = startsWith()
    //     0xfc04d4: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0xfc04d8: tbnz            w0, #4, #0xfc04ec
    // 0xfc04dc: r0 = Null
    //     0xfc04dc: mov             x0, NULL
    // 0xfc04e0: LeaveFrame
    //     0xfc04e0: mov             SP, fp
    //     0xfc04e4: ldp             fp, lr, [SP], #0x10
    // 0xfc04e8: ret
    //     0xfc04e8: ret             
    // 0xfc04ec: ldur            x0, [fp, #-0x10]
    // 0xfc04f0: LeaveFrame
    //     0xfc04f0: mov             SP, fp
    //     0xfc04f4: ldp             fp, lr, [SP], #0x10
    // 0xfc04f8: ret
    //     0xfc04f8: ret             
    // 0xfc04fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc04fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc0500: b               #0xfc0408
  }
  _ push(/* No info */) {
    // ** addr: 0xff6a9c, size: 0x220
    // 0xff6a9c: EnterFrame
    //     0xff6a9c: stp             fp, lr, [SP, #-0x10]!
    //     0xff6aa0: mov             fp, SP
    // 0xff6aa4: AllocStack(0x30)
    //     0xff6aa4: sub             SP, SP, #0x30
    // 0xff6aa8: SetupParameters(AbOta this /* r1 => r1, fp-0x18 */, {dynamic deviceVersion, dynamic progress = Null /* r3, fp-0x10 */, dynamic state = Null /* r0, fp-0x8 */})
    //     0xff6aa8: stur            x1, [fp, #-0x18]
    //     0xff6aac: ldur            w0, [x4, #0x13]
    //     0xff6ab0: ldur            w2, [x4, #0x1f]
    //     0xff6ab4: add             x2, x2, HEAP, lsl #32
    //     0xff6ab8: add             x16, PP, #0x43, lsl #12  ; [pp+0x436a8] "deviceVersion"
    //     0xff6abc: ldr             x16, [x16, #0x6a8]
    //     0xff6ac0: cmp             w2, w16
    //     0xff6ac4: b.ne            #0xff6ad0
    //     0xff6ac8: movz            x2, #0x1
    //     0xff6acc: b               #0xff6ad4
    //     0xff6ad0: movz            x2, #0
    //     0xff6ad4: lsl             x3, x2, #1
    //     0xff6ad8: lsl             w5, w3, #1
    //     0xff6adc: add             w6, w5, #8
    //     0xff6ae0: add             x16, x4, w6, sxtw #1
    //     0xff6ae4: ldur            w7, [x16, #0xf]
    //     0xff6ae8: add             x7, x7, HEAP, lsl #32
    //     0xff6aec: ldr             x16, [PP, #0x2228]  ; [pp+0x2228] "progress"
    //     0xff6af0: cmp             w7, w16
    //     0xff6af4: b.ne            #0xff6b28
    //     0xff6af8: add             w2, w5, #0xa
    //     0xff6afc: add             x16, x4, w2, sxtw #1
    //     0xff6b00: ldur            w5, [x16, #0xf]
    //     0xff6b04: add             x5, x5, HEAP, lsl #32
    //     0xff6b08: sub             w2, w0, w5
    //     0xff6b0c: add             x5, fp, w2, sxtw #2
    //     0xff6b10: ldr             x5, [x5, #8]
    //     0xff6b14: add             w2, w3, #2
    //     0xff6b18: sbfx            x3, x2, #1, #0x1f
    //     0xff6b1c: mov             x2, x3
    //     0xff6b20: mov             x3, x5
    //     0xff6b24: b               #0xff6b2c
    //     0xff6b28: mov             x3, NULL
    //     0xff6b2c: stur            x3, [fp, #-0x10]
    //     0xff6b30: lsl             x5, x2, #1
    //     0xff6b34: lsl             w2, w5, #1
    //     0xff6b38: add             w5, w2, #8
    //     0xff6b3c: add             x16, x4, w5, sxtw #1
    //     0xff6b40: ldur            w6, [x16, #0xf]
    //     0xff6b44: add             x6, x6, HEAP, lsl #32
    //     0xff6b48: ldr             x16, [PP, #0x22c8]  ; [pp+0x22c8] "state"
    //     0xff6b4c: cmp             w6, w16
    //     0xff6b50: b.ne            #0xff6b74
    //     0xff6b54: add             w5, w2, #0xa
    //     0xff6b58: add             x16, x4, w5, sxtw #1
    //     0xff6b5c: ldur            w2, [x16, #0xf]
    //     0xff6b60: add             x2, x2, HEAP, lsl #32
    //     0xff6b64: sub             w4, w0, w2
    //     0xff6b68: add             x0, fp, w4, sxtw #2
    //     0xff6b6c: ldr             x0, [x0, #8]
    //     0xff6b70: b               #0xff6b78
    //     0xff6b74: mov             x0, NULL
    //     0xff6b78: stur            x0, [fp, #-8]
    // 0xff6b7c: CheckStackOverflow
    //     0xff6b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff6b80: cmp             SP, x16
    //     0xff6b84: b.ls            #0xff6cb4
    // 0xff6b88: r17 = 263
    //     0xff6b88: movz            x17, #0x107
    // 0xff6b8c: ldr             w2, [x1, x17]
    // 0xff6b90: DecompressPointer r2
    //     0xff6b90: add             x2, x2, HEAP, lsl #32
    // 0xff6b94: r16 = Instance_DeviceOtaTarget
    //     0xff6b94: add             x16, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xff6b98: ldr             x16, [x16, #0x828]
    // 0xff6b9c: cmp             w2, w16
    // 0xff6ba0: b.ne            #0xff6c1c
    // 0xff6ba4: r0 = LoadStaticField(0x890)
    //     0xff6ba4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff6ba8: ldr             x0, [x0, #0x1120]
    // 0xff6bac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff6bb0: cmp             w0, w16
    // 0xff6bb4: b.ne            #0xff6bc0
    // 0xff6bb8: r2 = Get
    //     0xff6bb8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xff6bbc: r0 = InitLateFinalStaticField()
    //     0xff6bbc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xff6bc0: r16 = <DeviceOtaController>
    //     0xff6bc0: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xff6bc4: str             x16, [SP]
    // 0xff6bc8: r4 = const [0x1, 0, 0, 0, null]
    //     0xff6bc8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xff6bcc: r0 = Inst.find()
    //     0xff6bcc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xff6bd0: ldur            x1, [fp, #-0x18]
    // 0xff6bd4: stur            x0, [fp, #-0x20]
    // 0xff6bd8: LoadField: r0 = r1->field_7
    //     0xff6bd8: ldur            w0, [x1, #7]
    // 0xff6bdc: DecompressPointer r0
    //     0xff6bdc: add             x0, x0, HEAP, lsl #32
    // 0xff6be0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff6be4: cmp             w0, w16
    // 0xff6be8: b.ne            #0xff6bf8
    // 0xff6bec: r2 = sessionId
    //     0xff6bec: add             x2, PP, #0x43, lsl #12  ; [pp+0x43418] Field <BaseOta.sessionId>: late final (offset: 0x8)
    //     0xff6bf0: ldr             x2, [x2, #0x418]
    // 0xff6bf4: r0 = InitLateFinalInstanceField()
    //     0xff6bf4: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xff6bf8: ldur            x16, [fp, #-0x10]
    // 0xff6bfc: stp             NULL, x16, [SP]
    // 0xff6c00: ldur            x1, [fp, #-0x20]
    // 0xff6c04: mov             x2, x0
    // 0xff6c08: ldur            x3, [fp, #-8]
    // 0xff6c0c: r4 = const [0, 0x5, 0x2, 0x3, deviceVersion, 0x4, progress, 0x3, null]
    //     0xff6c0c: add             x4, PP, #0x43, lsl #12  ; [pp+0x435d0] List(9) [0, 0x5, 0x2, 0x3, "deviceVersion", 0x4, "progress", 0x3, Null]
    //     0xff6c10: ldr             x4, [x4, #0x5d0]
    // 0xff6c14: r0 = push()
    //     0xff6c14: bl              #0xbe3470  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::push
    // 0xff6c18: b               #0xff6ca4
    // 0xff6c1c: r0 = LoadStaticField(0x890)
    //     0xff6c1c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff6c20: ldr             x0, [x0, #0x1120]
    // 0xff6c24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff6c28: cmp             w0, w16
    // 0xff6c2c: b.ne            #0xff6c38
    // 0xff6c30: r2 = Get
    //     0xff6c30: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xff6c34: r0 = InitLateFinalStaticField()
    //     0xff6c34: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xff6c38: r16 = <DeviceOtaController>
    //     0xff6c38: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xff6c3c: str             x16, [SP]
    // 0xff6c40: r4 = const [0x1, 0, 0, 0, null]
    //     0xff6c40: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xff6c44: r0 = Inst.find()
    //     0xff6c44: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xff6c48: ldur            x1, [fp, #-0x18]
    // 0xff6c4c: stur            x0, [fp, #-0x20]
    // 0xff6c50: LoadField: r0 = r1->field_7
    //     0xff6c50: ldur            w0, [x1, #7]
    // 0xff6c54: DecompressPointer r0
    //     0xff6c54: add             x0, x0, HEAP, lsl #32
    // 0xff6c58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff6c5c: cmp             w0, w16
    // 0xff6c60: b.ne            #0xff6c70
    // 0xff6c64: r2 = sessionId
    //     0xff6c64: add             x2, PP, #0x43, lsl #12  ; [pp+0x43418] Field <BaseOta.sessionId>: late final (offset: 0x8)
    //     0xff6c68: ldr             x2, [x2, #0x418]
    // 0xff6c6c: r0 = InitLateFinalInstanceField()
    //     0xff6c6c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xff6c70: mov             x1, x0
    // 0xff6c74: ldur            x0, [fp, #-0x18]
    // 0xff6c78: r17 = 263
    //     0xff6c78: movz            x17, #0x107
    // 0xff6c7c: ldr             w5, [x0, x17]
    // 0xff6c80: DecompressPointer r5
    //     0xff6c80: add             x5, x5, HEAP, lsl #32
    // 0xff6c84: ldur            x16, [fp, #-0x10]
    // 0xff6c88: str             x16, [SP]
    // 0xff6c8c: mov             x2, x1
    // 0xff6c90: ldur            x1, [fp, #-0x20]
    // 0xff6c94: ldur            x3, [fp, #-8]
    // 0xff6c98: r4 = const [0, 0x5, 0x1, 0x4, progress, 0x4, null]
    //     0xff6c98: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4bb68] List(7) [0, 0x5, 0x1, 0x4, "progress", 0x4, Null]
    //     0xff6c9c: ldr             x4, [x4, #0xb68]
    // 0xff6ca0: r0 = pushTarget()
    //     0xff6ca0: bl              #0xbe6334  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::pushTarget
    // 0xff6ca4: r0 = Null
    //     0xff6ca4: mov             x0, NULL
    // 0xff6ca8: LeaveFrame
    //     0xff6ca8: mov             SP, fp
    //     0xff6cac: ldp             fp, lr, [SP], #0x10
    // 0xff6cb0: ret
    //     0xff6cb0: ret             
    // 0xff6cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff6cb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff6cb8: b               #0xff6b88
  }
  _ dispose(/* No info */) {
    // ** addr: 0xff7070, size: 0x2d4
    // 0xff7070: EnterFrame
    //     0xff7070: stp             fp, lr, [SP, #-0x10]!
    //     0xff7074: mov             fp, SP
    // 0xff7078: AllocStack(0x18)
    //     0xff7078: sub             SP, SP, #0x18
    // 0xff707c: SetupParameters(AbOta this /* r1 => r0, fp-0x8 */)
    //     0xff707c: mov             x0, x1
    //     0xff7080: stur            x1, [fp, #-8]
    // 0xff7084: CheckStackOverflow
    //     0xff7084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff7088: cmp             SP, x16
    //     0xff708c: b.ls            #0xff7318
    // 0xff7090: mov             x1, x0
    // 0xff7094: r0 = dispose()
    //     0xff7094: bl              #0xff7344  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::dispose
    // 0xff7098: ldur            x0, [fp, #-8]
    // 0xff709c: LoadField: r1 = r0->field_5b
    //     0xff709c: ldur            w1, [x0, #0x5b]
    // 0xff70a0: DecompressPointer r1
    //     0xff70a0: add             x1, x1, HEAP, lsl #32
    // 0xff70a4: tbnz            w1, #4, #0xff71ec
    // 0xff70a8: r1 = Null
    //     0xff70a8: mov             x1, NULL
    // 0xff70ac: r2 = 14
    //     0xff70ac: movz            x2, #0xe
    // 0xff70b0: r0 = AllocateArray()
    //     0xff70b0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xff70b4: mov             x3, x0
    // 0xff70b8: stur            x3, [fp, #-0x10]
    // 0xff70bc: r16 = "OTA 会话结束（offset="
    //     0xff70bc: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b298] "OTA 会话结束（offset="
    //     0xff70c0: ldr             x16, [x16, #0x298]
    // 0xff70c4: StoreField: r3->field_f = r16
    //     0xff70c4: stur            w16, [x3, #0xf]
    // 0xff70c8: ldur            x4, [fp, #-8]
    // 0xff70cc: LoadField: r2 = r4->field_43
    //     0xff70cc: ldur            x2, [x4, #0x43]
    // 0xff70d0: r0 = BoxInt64Instr(r2)
    //     0xff70d0: sbfiz           x0, x2, #1, #0x1f
    //     0xff70d4: cmp             x2, x0, asr #1
    //     0xff70d8: b.eq            #0xff70e4
    //     0xff70dc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xff70e0: stur            x2, [x0, #7]
    // 0xff70e4: StoreField: r3->field_13 = r0
    //     0xff70e4: stur            w0, [x3, #0x13]
    // 0xff70e8: r16 = "/"
    //     0xff70e8: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xff70ec: ArrayStore: r3[0] = r16  ; List_4
    //     0xff70ec: stur            w16, [x3, #0x17]
    // 0xff70f0: LoadField: r0 = r4->field_57
    //     0xff70f0: ldur            w0, [x4, #0x57]
    // 0xff70f4: DecompressPointer r0
    //     0xff70f4: add             x0, x0, HEAP, lsl #32
    // 0xff70f8: LoadField: r1 = r0->field_7
    //     0xff70f8: ldur            w1, [x0, #7]
    // 0xff70fc: cbnz            w1, #0xff710c
    // 0xff7100: r5 = 0
    //     0xff7100: movz            x5, #0
    // 0xff7104: r0 = 2
    //     0xff7104: movz            x0, #0x2
    // 0xff7108: b               #0xff711c
    // 0xff710c: r0 = 2
    //     0xff710c: movz            x0, #0x2
    // 0xff7110: r5 = LoadInt32Instr(r1)
    //     0xff7110: sbfx            x5, x1, #1, #0x1f
    // 0xff7114: sdiv            x6, x5, x0
    // 0xff7118: mov             x5, x6
    // 0xff711c: lsl             x6, x5, #1
    // 0xff7120: StoreField: r3->field_1b = r6
    //     0xff7120: stur            w6, [x3, #0x1b]
    // 0xff7124: r16 = "，进度="
    //     0xff7124: add             x16, PP, #0x43, lsl #12  ; [pp+0x436e0] "，进度="
    //     0xff7128: ldr             x16, [x16, #0x6e0]
    // 0xff712c: StoreField: r3->field_1f = r16
    //     0xff712c: stur            w16, [x3, #0x1f]
    // 0xff7130: r16 = 100
    //     0xff7130: movz            x16, #0x64
    // 0xff7134: mul             x5, x2, x16
    // 0xff7138: cbz             w1, #0xff7148
    // 0xff713c: r2 = LoadInt32Instr(r1)
    //     0xff713c: sbfx            x2, x1, #1, #0x1f
    // 0xff7140: sdiv            x6, x2, x0
    // 0xff7144: cbnz            x6, #0xff7150
    // 0xff7148: r1 = 1
    //     0xff7148: movz            x1, #0x1
    // 0xff714c: b               #0xff7160
    // 0xff7150: cbnz            w1, #0xff715c
    // 0xff7154: r1 = 0
    //     0xff7154: movz            x1, #0
    // 0xff7158: b               #0xff7160
    // 0xff715c: mov             x1, x6
    // 0xff7160: scvtf           d0, x5
    // 0xff7164: scvtf           d1, x1
    // 0xff7168: fdiv            d2, d0, d1
    // 0xff716c: r1 = inline_Allocate_Double()
    //     0xff716c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xff7170: add             x1, x1, #0x10
    //     0xff7174: cmp             x2, x1
    //     0xff7178: b.ls            #0xff7320
    //     0xff717c: str             x1, [THR, #0x60]  ; THR::top
    //     0xff7180: sub             x1, x1, #0xf
    //     0xff7184: movz            x2, #0xe15c
    //     0xff7188: movk            x2, #0x3, lsl #16
    //     0xff718c: stur            x2, [x1, #-1]
    // 0xff7190: dmb             ishst
    // 0xff7194: StoreField: r1->field_7 = d2
    //     0xff7194: stur            d2, [x1, #7]
    // 0xff7198: mov             x2, x0
    // 0xff719c: r0 = toStringAsFixed()
    //     0xff719c: bl              #0x808b2c  ; [dart:core] _Double::toStringAsFixed
    // 0xff71a0: ldur            x1, [fp, #-0x10]
    // 0xff71a4: ArrayStore: r1[5] = r0  ; List_4
    //     0xff71a4: add             x25, x1, #0x23
    //     0xff71a8: str             w0, [x25]
    //     0xff71ac: tbz             w0, #0, #0xff71c8
    //     0xff71b0: ldurb           w16, [x1, #-1]
    //     0xff71b4: ldurb           w17, [x0, #-1]
    //     0xff71b8: and             x16, x17, x16, lsr #2
    //     0xff71bc: tst             x16, HEAP, lsr #32
    //     0xff71c0: b.eq            #0xff71c8
    //     0xff71c4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xff71c8: ldur            x0, [fp, #-0x10]
    // 0xff71cc: r16 = "%）"
    //     0xff71cc: add             x16, PP, #0x43, lsl #12  ; [pp+0x436e8] "%）"
    //     0xff71d0: ldr             x16, [x16, #0x6e8]
    // 0xff71d4: StoreField: r0->field_27 = r16
    //     0xff71d4: stur            w16, [x0, #0x27]
    // 0xff71d8: str             x0, [SP]
    // 0xff71dc: r0 = _interpolate()
    //     0xff71dc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xff71e0: mov             x1, x0
    // 0xff71e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xff71e4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xff71e8: r0 = step()
    //     0xff71e8: bl              #0xbe5f50  ; [package:roselink/modules/device_ota/controller/ota_trace.dart] OtaTrace::step
    // 0xff71ec: ldur            x0, [fp, #-8]
    // 0xff71f0: r2 = false
    //     0xff71f0: add             x2, NULL, #0x30  ; false
    // 0xff71f4: StoreField: r0->field_5b = r2
    //     0xff71f4: stur            w2, [x0, #0x5b]
    // 0xff71f8: StoreField: r0->field_53 = r2
    //     0xff71f8: stur            w2, [x0, #0x53]
    // 0xff71fc: StoreField: r0->field_5f = r2
    //     0xff71fc: stur            w2, [x0, #0x5f]
    // 0xff7200: StoreField: r0->field_63 = rZR
    //     0xff7200: stur            xzr, [x0, #0x63]
    // 0xff7204: mov             x1, x0
    // 0xff7208: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xff7208: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xff720c: r0 = resetStatus()
    //     0xff720c: bl              #0xbf65e4  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::resetStatus
    // 0xff7210: ldur            x0, [fp, #-8]
    // 0xff7214: LoadField: r1 = r0->field_d7
    //     0xff7214: ldur            w1, [x0, #0xd7]
    // 0xff7218: DecompressPointer r1
    //     0xff7218: add             x1, x1, HEAP, lsl #32
    // 0xff721c: r0 = clear()
    //     0xff721c: bl              #0x727b2c  ; [dart:collection] ListQueue::clear
    // 0xff7220: r1 = <int>
    //     0xff7220: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xff7224: r2 = 0
    //     0xff7224: movz            x2, #0
    // 0xff7228: r0 = _GrowableList()
    //     0xff7228: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xff722c: ldur            x2, [fp, #-8]
    // 0xff7230: StoreField: r2->field_db = r0
    //     0xff7230: stur            w0, [x2, #0xdb]
    //     0xff7234: ldurb           w16, [x2, #-1]
    //     0xff7238: ldurb           w17, [x0, #-1]
    //     0xff723c: and             x16, x17, x16, lsr #2
    //     0xff7240: tst             x16, HEAP, lsr #32
    //     0xff7244: b.eq            #0xff724c
    //     0xff7248: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xff724c: StoreField: r2->field_73 = rNULL
    //     0xff724c: stur            NULL, [x2, #0x73]
    // 0xff7250: r0 = false
    //     0xff7250: add             x0, NULL, #0x30  ; false
    // 0xff7254: StoreField: r2->field_77 = r0
    //     0xff7254: stur            w0, [x2, #0x77]
    // 0xff7258: LoadField: r1 = r2->field_d3
    //     0xff7258: ldur            w1, [x2, #0xd3]
    // 0xff725c: DecompressPointer r1
    //     0xff725c: add             x1, x1, HEAP, lsl #32
    // 0xff7260: cmp             w1, NULL
    // 0xff7264: b.ne            #0xff7274
    // 0xff7268: mov             x1, x0
    // 0xff726c: mov             x0, x2
    // 0xff7270: b               #0xff7280
    // 0xff7274: r0 = cancel()
    //     0xff7274: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xff7278: ldur            x0, [fp, #-8]
    // 0xff727c: r1 = false
    //     0xff727c: add             x1, NULL, #0x30  ; false
    // 0xff7280: r2 = Instance_DeviceOtaTarget
    //     0xff7280: add             x2, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xff7284: ldr             x2, [x2, #0x828]
    // 0xff7288: StoreField: r0->field_d3 = rNULL
    //     0xff7288: stur            NULL, [x0, #0xd3]
    // 0xff728c: StoreField: r0->field_7b = r1
    //     0xff728c: stur            w1, [x0, #0x7b]
    // 0xff7290: r17 = 263
    //     0xff7290: movz            x17, #0x107
    // 0xff7294: str             w2, [x0, x17]
    // 0xff7298: mov             x1, x0
    // 0xff729c: r0 = _cancelBlockAckTimeout()
    //     0xff729c: bl              #0xbf6190  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_cancelBlockAckTimeout
    // 0xff72a0: ldur            x1, [fp, #-8]
    // 0xff72a4: r0 = _cancelHandshakeWatchdog()
    //     0xff72a4: bl              #0xbf6134  ; [package:roselink/modules/device_ota/plan/ab.dart] AbOta::_cancelHandshakeWatchdog
    // 0xff72a8: ldur            x0, [fp, #-8]
    // 0xff72ac: LoadField: r1 = r0->field_b3
    //     0xff72ac: ldur            w1, [x0, #0xb3]
    // 0xff72b0: DecompressPointer r1
    //     0xff72b0: add             x1, x1, HEAP, lsl #32
    // 0xff72b4: cmp             w1, NULL
    // 0xff72b8: b.eq            #0xff7308
    // 0xff72bc: r0 = LoadStaticField(0x15c4)
    //     0xff72bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff72c0: ldr             x0, [x0, #0x2b88]
    // 0xff72c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff72c8: cmp             w0, w16
    // 0xff72cc: b.ne            #0xff72dc
    // 0xff72d0: r2 = bus
    //     0xff72d0: add             x2, PP, #0x12, lsl #12  ; [pp+0x127a0] Field <::.bus>: static late (offset: 0x15c4)
    //     0xff72d4: ldr             x2, [x2, #0x7a0]
    // 0xff72d8: r0 = InitLateStaticField()
    //     0xff72d8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xff72dc: mov             x1, x0
    // 0xff72e0: ldur            x0, [fp, #-8]
    // 0xff72e4: LoadField: r2 = r0->field_b3
    //     0xff72e4: ldur            w2, [x0, #0xb3]
    // 0xff72e8: DecompressPointer r2
    //     0xff72e8: add             x2, x2, HEAP, lsl #32
    // 0xff72ec: str             x2, [SP]
    // 0xff72f0: r2 = "ble-callback-ota"
    //     0xff72f0: add             x2, PP, #0x14, lsl #12  ; [pp+0x14870] "ble-callback-ota"
    //     0xff72f4: ldr             x2, [x2, #0x870]
    // 0xff72f8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xff72f8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xff72fc: r0 = off()
    //     0xff72fc: bl              #0x7d90e8  ; [package:roselink/core/services/event_bus.dart] EventBus::off
    // 0xff7300: ldur            x1, [fp, #-8]
    // 0xff7304: StoreField: r1->field_b3 = rNULL
    //     0xff7304: stur            NULL, [x1, #0xb3]
    // 0xff7308: r0 = Null
    //     0xff7308: mov             x0, NULL
    // 0xff730c: LeaveFrame
    //     0xff730c: mov             SP, fp
    //     0xff7310: ldp             fp, lr, [SP], #0x10
    // 0xff7314: ret
    //     0xff7314: ret             
    // 0xff7318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff7318: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff731c: b               #0xff7090
    // 0xff7320: SaveReg d2
    //     0xff7320: str             q2, [SP, #-0x10]!
    // 0xff7324: stp             x3, x4, [SP, #-0x10]!
    // 0xff7328: SaveReg r0
    //     0xff7328: str             x0, [SP, #-8]!
    // 0xff732c: r0 = AllocateDouble()
    //     0xff732c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xff7330: mov             x1, x0
    // 0xff7334: RestoreReg r0
    //     0xff7334: ldr             x0, [SP], #8
    // 0xff7338: ldp             x3, x4, [SP], #0x10
    // 0xff733c: RestoreReg d2
    //     0xff733c: ldr             q2, [SP], #0x10
    // 0xff7340: b               #0xff7194
  }
}
