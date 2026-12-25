// lib: , url: package:roselink/modules/device_ota/plan/bes.dart

// class id: 1050200, size: 0x8
class :: {
}

// class id: 740, size: 0xbc, field offset: 0x28
class BesOta extends BaseOta {

  late String latestData; // offset: 0x40

  _ BesOta(/* No info */) {
    // ** addr: 0xbee390, size: 0x184
    // 0xbee390: EnterFrame
    //     0xbee390: stp             fp, lr, [SP, #-0x10]!
    //     0xbee394: mov             fp, SP
    // 0xbee398: AllocStack(0x10)
    //     0xbee398: sub             SP, SP, #0x10
    // 0xbee39c: ldr             x5, [THR, #0x90]  ; THR::object_sentinel
    // 0xbee3a0: r4 = false
    //     0xbee3a0: add             x4, NULL, #0x30  ; false
    // 0xbee3a4: r3 = 256
    //     0xbee3a4: movz            x3, #0x100
    // 0xbee3a8: r2 = 660
    //     0xbee3a8: movz            x2, #0x294
    // 0xbee3ac: r0 = 512
    //     0xbee3ac: movz            x0, #0x200
    // 0xbee3b0: mov             x6, x1
    // 0xbee3b4: stur            x1, [fp, #-8]
    // 0xbee3b8: CheckStackOverflow
    //     0xbee3b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbee3bc: cmp             SP, x16
    //     0xbee3c0: b.ls            #0xbee50c
    // 0xbee3c4: StoreField: r6->field_27 = r3
    //     0xbee3c4: stur            x3, [x6, #0x27]
    // 0xbee3c8: StoreField: r6->field_2f = r2
    //     0xbee3c8: stur            x2, [x6, #0x2f]
    // 0xbee3cc: StoreField: r6->field_37 = r0
    //     0xbee3cc: stur            x0, [x6, #0x37]
    // 0xbee3d0: StoreField: r6->field_3f = r5
    //     0xbee3d0: stur            w5, [x6, #0x3f]
    // 0xbee3d4: StoreField: r6->field_43 = r4
    //     0xbee3d4: stur            w4, [x6, #0x43]
    // 0xbee3d8: StoreField: r6->field_47 = rZR
    //     0xbee3d8: stur            xzr, [x6, #0x47]
    // 0xbee3dc: StoreField: r6->field_4f = r4
    //     0xbee3dc: stur            w4, [x6, #0x4f]
    // 0xbee3e0: StoreField: r6->field_53 = r4
    //     0xbee3e0: stur            w4, [x6, #0x53]
    // 0xbee3e4: StoreField: r6->field_57 = r4
    //     0xbee3e4: stur            w4, [x6, #0x57]
    // 0xbee3e8: StoreField: r6->field_67 = rZR
    //     0xbee3e8: stur            xzr, [x6, #0x67]
    // 0xbee3ec: StoreField: r6->field_77 = rZR
    //     0xbee3ec: stur            xzr, [x6, #0x77]
    // 0xbee3f0: StoreField: r6->field_83 = r4
    //     0xbee3f0: stur            w4, [x6, #0x83]
    // 0xbee3f4: StoreField: r6->field_87 = rZR
    //     0xbee3f4: stur            xzr, [x6, #0x87]
    // 0xbee3f8: StoreField: r6->field_97 = rZR
    //     0xbee3f8: stur            xzr, [x6, #0x97]
    // 0xbee3fc: StoreField: r6->field_9f = rZR
    //     0xbee3fc: stur            xzr, [x6, #0x9f]
    // 0xbee400: StoreField: r6->field_a7 = rZR
    //     0xbee400: stur            xzr, [x6, #0xa7]
    // 0xbee404: StoreField: r6->field_af = rZR
    //     0xbee404: stur            xzr, [x6, #0xaf]
    // 0xbee408: r1 = <void?>
    //     0xbee408: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xbee40c: r0 = _Future()
    //     0xbee40c: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xbee410: stur            x0, [fp, #-0x10]
    // 0xbee414: StoreField: r0->field_b = rZR
    //     0xbee414: stur            xzr, [x0, #0xb]
    // 0xbee418: r0 = LoadStaticField(0x39c)
    //     0xbee418: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbee41c: ldr             x0, [x0, #0x738]
    // 0xbee420: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbee424: cmp             w0, w16
    // 0xbee428: b.ne            #0xbee434
    // 0xbee42c: r2 = _current
    //     0xbee42c: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xbee430: r0 = InitLateStaticField()
    //     0xbee430: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbee434: mov             x1, x0
    // 0xbee438: ldur            x0, [fp, #-0x10]
    // 0xbee43c: StoreField: r0->field_13 = r1
    //     0xbee43c: stur            w1, [x0, #0x13]
    // 0xbee440: mov             x1, x0
    // 0xbee444: r2 = Null
    //     0xbee444: mov             x2, NULL
    // 0xbee448: r0 = _asyncComplete()
    //     0xbee448: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0xbee44c: ldur            x0, [fp, #-0x10]
    // 0xbee450: ldur            x2, [fp, #-8]
    // 0xbee454: StoreField: r2->field_7f = r0
    //     0xbee454: stur            w0, [x2, #0x7f]
    //     0xbee458: ldurb           w16, [x2, #-1]
    //     0xbee45c: ldurb           w17, [x0, #-1]
    //     0xbee460: and             x16, x17, x16, lsr #2
    //     0xbee464: tst             x16, HEAP, lsr #32
    //     0xbee468: b.eq            #0xbee470
    //     0xbee46c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xbee470: r0 = -1
    //     0xbee470: movn            x0, #0
    // 0xbee474: StoreField: r2->field_8f = r0
    //     0xbee474: stur            x0, [x2, #0x8f]
    // 0xbee478: r1 = <List<int>>
    //     0xbee478: add             x1, PP, #9, lsl #12  ; [pp+0x9650] TypeArguments: <List<int>>
    //     0xbee47c: ldr             x1, [x1, #0x650]
    // 0xbee480: r0 = ListQueue()
    //     0xbee480: bl              #0x680c60  ; AllocateListQueueStub -> ListQueue<X0> (size=0x28)
    // 0xbee484: mov             x1, x0
    // 0xbee488: stur            x0, [fp, #-0x10]
    // 0xbee48c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbee48c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbee490: r0 = ListQueue()
    //     0xbee490: bl              #0x680af0  ; [dart:collection] ListQueue::ListQueue
    // 0xbee494: ldur            x0, [fp, #-0x10]
    // 0xbee498: ldur            x3, [fp, #-8]
    // 0xbee49c: StoreField: r3->field_b7 = r0
    //     0xbee49c: stur            w0, [x3, #0xb7]
    //     0xbee4a0: ldurb           w16, [x3, #-1]
    //     0xbee4a4: ldurb           w17, [x0, #-1]
    //     0xbee4a8: and             x16, x17, x16, lsr #2
    //     0xbee4ac: tst             x16, HEAP, lsr #32
    //     0xbee4b0: b.eq            #0xbee4b8
    //     0xbee4b4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xbee4b8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xbee4bc: StoreField: r3->field_7 = r0
    //     0xbee4bc: stur            w0, [x3, #7]
    // 0xbee4c0: r0 = false
    //     0xbee4c0: add             x0, NULL, #0x30  ; false
    // 0xbee4c4: StoreField: r3->field_f = r0
    //     0xbee4c4: stur            w0, [x3, #0xf]
    // 0xbee4c8: StoreField: r3->field_1b = rZR
    //     0xbee4c8: stur            xzr, [x3, #0x1b]
    // 0xbee4cc: r1 = <StreamSubscription>
    //     0xbee4cc: add             x1, PP, #8, lsl #12  ; [pp+0x8d30] TypeArguments: <StreamSubscription>
    //     0xbee4d0: ldr             x1, [x1, #0xd30]
    // 0xbee4d4: r2 = 0
    //     0xbee4d4: movz            x2, #0
    // 0xbee4d8: r0 = _GrowableList()
    //     0xbee4d8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xbee4dc: ldur            x1, [fp, #-8]
    // 0xbee4e0: StoreField: r1->field_23 = r0
    //     0xbee4e0: stur            w0, [x1, #0x23]
    //     0xbee4e4: ldurb           w16, [x1, #-1]
    //     0xbee4e8: ldurb           w17, [x0, #-1]
    //     0xbee4ec: and             x16, x17, x16, lsr #2
    //     0xbee4f0: tst             x16, HEAP, lsr #32
    //     0xbee4f4: b.eq            #0xbee4fc
    //     0xbee4f8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xbee4fc: r0 = Null
    //     0xbee4fc: mov             x0, NULL
    // 0xbee500: LeaveFrame
    //     0xbee500: mov             SP, fp
    //     0xbee504: ldp             fp, lr, [SP], #0x10
    // 0xbee508: ret
    //     0xbee508: ret             
    // 0xbee50c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbee50c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbee510: b               #0xbee3c4
  }
  _ setOtaUser(/* No info */) async {
    // ** addr: 0xbf88e8, size: 0xec
    // 0xbf88e8: EnterFrame
    //     0xbf88e8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf88ec: mov             fp, SP
    // 0xbf88f0: AllocStack(0x28)
    //     0xbf88f0: sub             SP, SP, #0x28
    // 0xbf88f4: SetupParameters(BesOta this /* r1 => r1, fp-0x10 */)
    //     0xbf88f4: stur            NULL, [fp, #-8]
    //     0xbf88f8: stur            x1, [fp, #-0x10]
    // 0xbf88fc: CheckStackOverflow
    //     0xbf88fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf8900: cmp             SP, x16
    //     0xbf8904: b.ls            #0xbf89cc
    // 0xbf8908: InitAsync() -> Future<void?>
    //     0xbf8908: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbf890c: bl              #0x65d990  ; InitAsyncStub
    // 0xbf8910: r1 = Null
    //     0xbf8910: mov             x1, NULL
    // 0xbf8914: r2 = 12
    //     0xbf8914: movz            x2, #0xc
    // 0xbf8918: r0 = AllocateArray()
    //     0xbf8918: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf891c: stur            x0, [fp, #-0x18]
    // 0xbf8920: r16 = 302
    //     0xbf8920: movz            x16, #0x12e
    // 0xbf8924: StoreField: r0->field_f = r16
    //     0xbf8924: stur            w16, [x0, #0xf]
    // 0xbf8928: r16 = 2
    //     0xbf8928: movz            x16, #0x2
    // 0xbf892c: StoreField: r0->field_13 = r16
    //     0xbf892c: stur            w16, [x0, #0x13]
    // 0xbf8930: ArrayStore: r0[0] = rZR  ; List_4
    //     0xbf8930: stur            wzr, [x0, #0x17]
    // 0xbf8934: StoreField: r0->field_1b = rZR
    //     0xbf8934: stur            wzr, [x0, #0x1b]
    // 0xbf8938: StoreField: r0->field_1f = rZR
    //     0xbf8938: stur            wzr, [x0, #0x1f]
    // 0xbf893c: r16 = 2
    //     0xbf893c: movz            x16, #0x2
    // 0xbf8940: StoreField: r0->field_23 = r16
    //     0xbf8940: stur            w16, [x0, #0x23]
    // 0xbf8944: r1 = <int>
    //     0xbf8944: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbf8948: r0 = AllocateGrowableArray()
    //     0xbf8948: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbf894c: mov             x1, x0
    // 0xbf8950: ldur            x0, [fp, #-0x18]
    // 0xbf8954: stur            x1, [fp, #-0x20]
    // 0xbf8958: StoreField: r1->field_f = r0
    //     0xbf8958: stur            w0, [x1, #0xf]
    // 0xbf895c: r0 = 12
    //     0xbf895c: movz            x0, #0xc
    // 0xbf8960: StoreField: r1->field_b = r0
    //     0xbf8960: stur            w0, [x1, #0xb]
    // 0xbf8964: r0 = LoadStaticField(0x890)
    //     0xbf8964: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf8968: ldr             x0, [x0, #0x1120]
    // 0xbf896c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf8970: cmp             w0, w16
    // 0xbf8974: b.ne            #0xbf8980
    // 0xbf8978: r2 = Get
    //     0xbf8978: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbf897c: r0 = InitLateFinalStaticField()
    //     0xbf897c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbf8980: r16 = <DeviceOtaController>
    //     0xbf8980: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xbf8984: str             x16, [SP]
    // 0xbf8988: r4 = const [0x1, 0, 0, 0, null]
    //     0xbf8988: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbf898c: r0 = Inst.find()
    //     0xbf898c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbf8990: mov             x1, x0
    // 0xbf8994: r0 = compareOtaDataWithEncodeData()
    //     0xbf8994: bl              #0xbf4a1c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::compareOtaDataWithEncodeData
    // 0xbf8998: mov             x1, x0
    // 0xbf899c: stur            x1, [fp, #-0x18]
    // 0xbf89a0: r0 = Await()
    //     0xbf89a0: bl              #0x65d74c  ; AwaitStub
    // 0xbf89a4: r16 = true
    //     0xbf89a4: add             x16, NULL, #0x20  ; true
    // 0xbf89a8: cmp             w0, w16
    // 0xbf89ac: b.eq            #0xbf89b8
    // 0xbf89b0: r0 = Null
    //     0xbf89b0: mov             x0, NULL
    // 0xbf89b4: r0 = ReturnAsyncNotFuture()
    //     0xbf89b4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf89b8: ldur            x1, [fp, #-0x10]
    // 0xbf89bc: ldur            x2, [fp, #-0x20]
    // 0xbf89c0: r0 = sendOtaData()
    //     0xbf89c0: bl              #0xbf89d4  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::sendOtaData
    // 0xbf89c4: r0 = Null
    //     0xbf89c4: mov             x0, NULL
    // 0xbf89c8: r0 = ReturnAsyncNotFuture()
    //     0xbf89c8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf89cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf89cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf89d0: b               #0xbf8908
  }
  _ sendOtaData(/* No info */) {
    // ** addr: 0xbf89d4, size: 0xec
    // 0xbf89d4: EnterFrame
    //     0xbf89d4: stp             fp, lr, [SP, #-0x10]!
    //     0xbf89d8: mov             fp, SP
    // 0xbf89dc: mov             x3, x1
    // 0xbf89e0: CheckStackOverflow
    //     0xbf89e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf89e4: cmp             SP, x16
    //     0xbf89e8: b.ls            #0xbf8aa8
    // 0xbf89ec: LoadField: r0 = r3->field_43
    //     0xbf89ec: ldur            w0, [x3, #0x43]
    // 0xbf89f0: DecompressPointer r0
    //     0xbf89f0: add             x0, x0, HEAP, lsl #32
    // 0xbf89f4: tbz             w0, #4, #0xbf8a08
    // 0xbf89f8: r0 = Null
    //     0xbf89f8: mov             x0, NULL
    // 0xbf89fc: LeaveFrame
    //     0xbf89fc: mov             SP, fp
    //     0xbf8a00: ldp             fp, lr, [SP], #0x10
    // 0xbf8a04: ret
    //     0xbf8a04: ret             
    // 0xbf8a08: LoadField: r0 = r2->field_b
    //     0xbf8a08: ldur            w0, [x2, #0xb]
    // 0xbf8a0c: r4 = LoadInt32Instr(r0)
    //     0xbf8a0c: sbfx            x4, x0, #1, #0x1f
    // 0xbf8a10: cmp             x4, #5
    // 0xbf8a14: b.lt            #0xbf8a90
    // 0xbf8a18: mov             x0, x4
    // 0xbf8a1c: r1 = 0
    //     0xbf8a1c: movz            x1, #0
    // 0xbf8a20: cmp             x1, x0
    // 0xbf8a24: b.hs            #0xbf8ab0
    // 0xbf8a28: LoadField: r0 = r2->field_f
    //     0xbf8a28: ldur            w0, [x2, #0xf]
    // 0xbf8a2c: DecompressPointer r0
    //     0xbf8a2c: add             x0, x0, HEAP, lsl #32
    // 0xbf8a30: LoadField: r1 = r0->field_f
    //     0xbf8a30: ldur            w1, [x0, #0xf]
    // 0xbf8a34: DecompressPointer r1
    //     0xbf8a34: add             x1, x1, HEAP, lsl #32
    // 0xbf8a38: cmp             w1, #0x10a
    // 0xbf8a3c: b.ne            #0xbf8a90
    // 0xbf8a40: sub             x0, x4, #5
    // 0xbf8a44: cmp             x0, #0
    // 0xbf8a48: b.le            #0xbf8a90
    // 0xbf8a4c: r1 = 2
    //     0xbf8a4c: movz            x1, #0x2
    // 0xbf8a50: LoadField: r4 = r3->field_87
    //     0xbf8a50: ldur            x4, [x3, #0x87]
    // 0xbf8a54: add             x5, x4, x0
    // 0xbf8a58: StoreField: r3->field_87 = r5
    //     0xbf8a58: stur            x5, [x3, #0x87]
    // 0xbf8a5c: LoadField: r0 = r3->field_3f
    //     0xbf8a5c: ldur            w0, [x3, #0x3f]
    // 0xbf8a60: DecompressPointer r0
    //     0xbf8a60: add             x0, x0, HEAP, lsl #32
    // 0xbf8a64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf8a68: cmp             w0, w16
    // 0xbf8a6c: b.eq            #0xbf8ab4
    // 0xbf8a70: LoadField: r4 = r0->field_7
    //     0xbf8a70: ldur            w4, [x0, #7]
    // 0xbf8a74: r0 = LoadInt32Instr(r4)
    //     0xbf8a74: sbfx            x0, x4, #1, #0x1f
    // 0xbf8a78: sdiv            x4, x0, x1
    // 0xbf8a7c: cmp             x4, #0
    // 0xbf8a80: b.le            #0xbf8a90
    // 0xbf8a84: cmp             x5, x4
    // 0xbf8a88: b.le            #0xbf8a90
    // 0xbf8a8c: StoreField: r3->field_87 = r4
    //     0xbf8a8c: stur            x4, [x3, #0x87]
    // 0xbf8a90: mov             x1, x3
    // 0xbf8a94: r0 = write()
    //     0xbf8a94: bl              #0xbf8ac0  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::write
    // 0xbf8a98: r0 = Null
    //     0xbf8a98: mov             x0, NULL
    // 0xbf8a9c: LeaveFrame
    //     0xbf8a9c: mov             SP, fp
    //     0xbf8aa0: ldp             fp, lr, [SP], #0x10
    // 0xbf8aa4: ret
    //     0xbf8aa4: ret             
    // 0xbf8aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf8aa8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf8aac: b               #0xbf89ec
    // 0xbf8ab0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbf8ab0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbf8ab4: r9 = latestData
    //     0xbf8ab4: add             x9, PP, #0x54, lsl #12  ; [pp+0x54aa0] Field <BesOta.latestData>: late (offset: 0x40)
    //     0xbf8ab8: ldr             x9, [x9, #0xaa0]
    // 0xbf8abc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbf8abc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ write(/* No info */) {
    // ** addr: 0xbf8ac0, size: 0x80
    // 0xbf8ac0: EnterFrame
    //     0xbf8ac0: stp             fp, lr, [SP, #-0x10]!
    //     0xbf8ac4: mov             fp, SP
    // 0xbf8ac8: AllocStack(0x8)
    //     0xbf8ac8: sub             SP, SP, #8
    // 0xbf8acc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xbf8acc: stur            x2, [fp, #-8]
    // 0xbf8ad0: CheckStackOverflow
    //     0xbf8ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf8ad4: cmp             SP, x16
    //     0xbf8ad8: b.ls            #0xbf8b38
    // 0xbf8adc: LoadField: r0 = r1->field_af
    //     0xbf8adc: ldur            x0, [x1, #0xaf]
    // 0xbf8ae0: LoadField: r3 = r2->field_b
    //     0xbf8ae0: ldur            w3, [x2, #0xb]
    // 0xbf8ae4: r4 = LoadInt32Instr(r3)
    //     0xbf8ae4: sbfx            x4, x3, #1, #0x1f
    // 0xbf8ae8: sub             x3, x4, #5
    // 0xbf8aec: add             x4, x0, x3
    // 0xbf8af0: StoreField: r1->field_af = r4
    //     0xbf8af0: stur            x4, [x1, #0xaf]
    // 0xbf8af4: r0 = getProcess()
    //     0xbf8af4: bl              #0xbf8b40  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::getProcess
    // 0xbf8af8: r0 = LoadStaticField(0x7f4)
    //     0xbf8af8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf8afc: ldr             x0, [x0, #0xfe8]
    // 0xbf8b00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf8b04: cmp             w0, w16
    // 0xbf8b08: b.ne            #0xbf8b14
    // 0xbf8b0c: r2 = rsbt
    //     0xbf8b0c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbf8b10: r0 = InitLateFinalStaticField()
    //     0xbf8b10: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbf8b14: LoadField: r1 = r0->field_7
    //     0xbf8b14: ldur            w1, [x0, #7]
    // 0xbf8b18: DecompressPointer r1
    //     0xbf8b18: add             x1, x1, HEAP, lsl #32
    // 0xbf8b1c: ldur            x2, [fp, #-8]
    // 0xbf8b20: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf8b20: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf8b24: r0 = writeOta()
    //     0xbf8b24: bl              #0xbe77d8  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::writeOta
    // 0xbf8b28: r0 = Null
    //     0xbf8b28: mov             x0, NULL
    // 0xbf8b2c: LeaveFrame
    //     0xbf8b2c: mov             SP, fp
    //     0xbf8b30: ldp             fp, lr, [SP], #0x10
    // 0xbf8b34: ret
    //     0xbf8b34: ret             
    // 0xbf8b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf8b38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf8b3c: b               #0xbf8adc
  }
  _ getProcess(/* No info */) {
    // ** addr: 0xbf8b40, size: 0x36c
    // 0xbf8b40: EnterFrame
    //     0xbf8b40: stp             fp, lr, [SP, #-0x10]!
    //     0xbf8b44: mov             fp, SP
    // 0xbf8b48: AllocStack(0x30)
    //     0xbf8b48: sub             SP, SP, #0x30
    // 0xbf8b4c: r0 = 2
    //     0xbf8b4c: movz            x0, #0x2
    // 0xbf8b50: mov             x4, x1
    // 0xbf8b54: stur            x1, [fp, #-0x10]
    // 0xbf8b58: CheckStackOverflow
    //     0xbf8b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf8b5c: cmp             SP, x16
    //     0xbf8b60: b.ls            #0xbf8e2c
    // 0xbf8b64: LoadField: r1 = r4->field_3f
    //     0xbf8b64: ldur            w1, [x4, #0x3f]
    // 0xbf8b68: DecompressPointer r1
    //     0xbf8b68: add             x1, x1, HEAP, lsl #32
    // 0xbf8b6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf8b70: cmp             w1, w16
    // 0xbf8b74: b.eq            #0xbf8e34
    // 0xbf8b78: LoadField: r2 = r1->field_7
    //     0xbf8b78: ldur            w2, [x1, #7]
    // 0xbf8b7c: r1 = LoadInt32Instr(r2)
    //     0xbf8b7c: sbfx            x1, x2, #1, #0x1f
    // 0xbf8b80: sdiv            x5, x1, x0
    // 0xbf8b84: stur            x5, [fp, #-8]
    // 0xbf8b88: cmp             x5, #0
    // 0xbf8b8c: b.gt            #0xbf8bbc
    // 0xbf8b90: r16 = 0.000000
    //     0xbf8b90: ldr             x16, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xbf8b94: str             x16, [SP]
    // 0xbf8b98: mov             x1, x4
    // 0xbf8b9c: r4 = const [0, 0x2, 0x1, 0x1, progress, 0x1, null]
    //     0xbf8b9c: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4b640] List(7) [0, 0x2, 0x1, 0x1, "progress", 0x1, Null]
    //     0xbf8ba0: ldr             x4, [x4, #0x640]
    // 0xbf8ba4: r0 = push()
    //     0xbf8ba4: bl              #0xff6ed4  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::push
    // 0xbf8ba8: r0 = "0.00"
    //     0xbf8ba8: add             x0, PP, #0x54, lsl #12  ; [pp+0x54aa8] "0.00"
    //     0xbf8bac: ldr             x0, [x0, #0xaa8]
    // 0xbf8bb0: LeaveFrame
    //     0xbf8bb0: mov             SP, fp
    //     0xbf8bb4: ldp             fp, lr, [SP], #0x10
    // 0xbf8bb8: ret
    //     0xbf8bb8: ret             
    // 0xbf8bbc: d0 = 0.000000
    //     0xbf8bbc: eor             v0.16b, v0.16b, v0.16b
    // 0xbf8bc0: LoadField: r1 = r4->field_87
    //     0xbf8bc0: ldur            x1, [x4, #0x87]
    // 0xbf8bc4: scvtf           d1, x1
    // 0xbf8bc8: scvtf           d2, x5
    // 0xbf8bcc: fdiv            d3, d1, d2
    // 0xbf8bd0: fcmp            d0, d3
    // 0xbf8bd4: b.lt            #0xbf8c40
    // 0xbf8bd8: LoadField: r1 = r4->field_af
    //     0xbf8bd8: ldur            x1, [x4, #0xaf]
    // 0xbf8bdc: cmp             x1, #0
    // 0xbf8be0: b.le            #0xbf8c40
    // 0xbf8be4: d0 = 0.150000
    //     0xbf8be4: add             x17, PP, #0x12, lsl #12  ; [pp+0x12f50] IMM: double(0.15) from 0x3fc3333333333333
    //     0xbf8be8: ldr             d0, [x17, #0xf50]
    // 0xbf8bec: scvtf           d1, x1
    // 0xbf8bf0: fdiv            d3, d1, d2
    // 0xbf8bf4: fmul            d1, d3, d0
    // 0xbf8bf8: r1 = inline_Allocate_Double()
    //     0xbf8bf8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xbf8bfc: add             x1, x1, #0x10
    //     0xbf8c00: cmp             x2, x1
    //     0xbf8c04: b.ls            #0xbf8e40
    //     0xbf8c08: str             x1, [THR, #0x60]  ; THR::top
    //     0xbf8c0c: sub             x1, x1, #0xf
    //     0xbf8c10: movz            x2, #0xe15c
    //     0xbf8c14: movk            x2, #0x3, lsl #16
    //     0xbf8c18: stur            x2, [x1, #-1]
    // 0xbf8c1c: dmb             ishst
    // 0xbf8c20: StoreField: r1->field_7 = d1
    //     0xbf8c20: stur            d1, [x1, #7]
    // 0xbf8c24: r2 = 0.000000
    //     0xbf8c24: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xbf8c28: r3 = 0.030000
    //     0xbf8c28: add             x3, PP, #0x54, lsl #12  ; [pp+0x54ab0] 0.03
    //     0xbf8c2c: ldr             x3, [x3, #0xab0]
    // 0xbf8c30: r0 = clamp()
    //     0xbf8c30: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0xbf8c34: LoadField: d0 = r0->field_7
    //     0xbf8c34: ldur            d0, [x0, #7]
    // 0xbf8c38: mov             v1.16b, v0.16b
    // 0xbf8c3c: b               #0xbf8c44
    // 0xbf8c40: mov             v1.16b, v3.16b
    // 0xbf8c44: ldur            x1, [fp, #-0x10]
    // 0xbf8c48: d0 = 100.000000
    //     0xbf8c48: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xbf8c4c: ldr             d0, [x17, #0x138]
    // 0xbf8c50: stur            d1, [fp, #-0x20]
    // 0xbf8c54: fmul            d2, d1, d0
    // 0xbf8c58: r0 = inline_Allocate_Double()
    //     0xbf8c58: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xbf8c5c: add             x0, x0, #0x10
    //     0xbf8c60: cmp             x2, x0
    //     0xbf8c64: b.ls            #0xbf8e64
    //     0xbf8c68: str             x0, [THR, #0x60]  ; THR::top
    //     0xbf8c6c: sub             x0, x0, #0xf
    //     0xbf8c70: movz            x2, #0xe15c
    //     0xbf8c74: movk            x2, #0x3, lsl #16
    //     0xbf8c78: stur            x2, [x0, #-1]
    // 0xbf8c7c: dmb             ishst
    // 0xbf8c80: StoreField: r0->field_7 = d2
    //     0xbf8c80: stur            d2, [x0, #7]
    // 0xbf8c84: r16 = 10
    //     0xbf8c84: movz            x16, #0xa
    // 0xbf8c88: stp             x16, x0, [SP]
    // 0xbf8c8c: r0 = ~/()
    //     0xbf8c8c: bl              #0x70d750  ; [dart:core] _Double::~/
    // 0xbf8c90: ldur            x1, [fp, #-0x10]
    // 0xbf8c94: LoadField: r2 = r1->field_8f
    //     0xbf8c94: ldur            x2, [x1, #0x8f]
    // 0xbf8c98: r3 = LoadInt32Instr(r0)
    //     0xbf8c98: sbfx            x3, x0, #1, #0x1f
    //     0xbf8c9c: tbz             w0, #0, #0xbf8ca4
    //     0xbf8ca0: ldur            x3, [x0, #7]
    // 0xbf8ca4: cmp             x3, x2
    // 0xbf8ca8: b.eq            #0xbf8da8
    // 0xbf8cac: ldur            x0, [fp, #-8]
    // 0xbf8cb0: ldur            d0, [fp, #-0x20]
    // 0xbf8cb4: StoreField: r1->field_8f = r3
    //     0xbf8cb4: stur            x3, [x1, #0x8f]
    // 0xbf8cb8: r0 = LoadStaticField(0x814)
    //     0xbf8cb8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf8cbc: ldr             x0, [x0, #0x1028]
    // 0xbf8cc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf8cc4: cmp             w0, w16
    // 0xbf8cc8: b.ne            #0xbf8cd4
    // 0xbf8ccc: r2 = logger
    //     0xbf8ccc: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbf8cd0: r0 = InitLateStaticField()
    //     0xbf8cd0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbf8cd4: r1 = Null
    //     0xbf8cd4: mov             x1, NULL
    // 0xbf8cd8: r2 = 16
    //     0xbf8cd8: movz            x2, #0x10
    // 0xbf8cdc: stur            x0, [fp, #-0x18]
    // 0xbf8ce0: r0 = AllocateArray()
    //     0xbf8ce0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf8ce4: mov             x2, x0
    // 0xbf8ce8: r16 = "bes ota progress image "
    //     0xbf8ce8: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ab8] "bes ota progress image "
    //     0xbf8cec: ldr             x16, [x16, #0xab8]
    // 0xbf8cf0: StoreField: r2->field_f = r16
    //     0xbf8cf0: stur            w16, [x2, #0xf]
    // 0xbf8cf4: ldur            x3, [fp, #-0x10]
    // 0xbf8cf8: LoadField: r4 = r3->field_87
    //     0xbf8cf8: ldur            x4, [x3, #0x87]
    // 0xbf8cfc: r0 = BoxInt64Instr(r4)
    //     0xbf8cfc: sbfiz           x0, x4, #1, #0x1f
    //     0xbf8d00: cmp             x4, x0, asr #1
    //     0xbf8d04: b.eq            #0xbf8d10
    //     0xbf8d08: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf8d0c: stur            x4, [x0, #7]
    // 0xbf8d10: StoreField: r2->field_13 = r0
    //     0xbf8d10: stur            w0, [x2, #0x13]
    // 0xbf8d14: r16 = "/"
    //     0xbf8d14: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xbf8d18: ArrayStore: r2[0] = r16  ; List_4
    //     0xbf8d18: stur            w16, [x2, #0x17]
    // 0xbf8d1c: ldur            x0, [fp, #-8]
    // 0xbf8d20: lsl             x1, x0, #1
    // 0xbf8d24: StoreField: r2->field_1b = r1
    //     0xbf8d24: stur            w1, [x2, #0x1b]
    // 0xbf8d28: r16 = " B totalSendLength="
    //     0xbf8d28: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ac0] " B totalSendLength="
    //     0xbf8d2c: ldr             x16, [x16, #0xac0]
    // 0xbf8d30: StoreField: r2->field_1f = r16
    //     0xbf8d30: stur            w16, [x2, #0x1f]
    // 0xbf8d34: LoadField: r4 = r3->field_af
    //     0xbf8d34: ldur            x4, [x3, #0xaf]
    // 0xbf8d38: r0 = BoxInt64Instr(r4)
    //     0xbf8d38: sbfiz           x0, x4, #1, #0x1f
    //     0xbf8d3c: cmp             x4, x0, asr #1
    //     0xbf8d40: b.eq            #0xbf8d4c
    //     0xbf8d44: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf8d48: stur            x4, [x0, #7]
    // 0xbf8d4c: StoreField: r2->field_23 = r0
    //     0xbf8d4c: stur            w0, [x2, #0x23]
    // 0xbf8d50: r16 = "B ratio="
    //     0xbf8d50: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ac8] "B ratio="
    //     0xbf8d54: ldr             x16, [x16, #0xac8]
    // 0xbf8d58: StoreField: r2->field_27 = r16
    //     0xbf8d58: stur            w16, [x2, #0x27]
    // 0xbf8d5c: ldur            d0, [fp, #-0x20]
    // 0xbf8d60: r0 = inline_Allocate_Double()
    //     0xbf8d60: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xbf8d64: add             x0, x0, #0x10
    //     0xbf8d68: cmp             x1, x0
    //     0xbf8d6c: b.ls            #0xbf8e84
    //     0xbf8d70: str             x0, [THR, #0x60]  ; THR::top
    //     0xbf8d74: sub             x0, x0, #0xf
    //     0xbf8d78: movz            x1, #0xe15c
    //     0xbf8d7c: movk            x1, #0x3, lsl #16
    //     0xbf8d80: stur            x1, [x0, #-1]
    // 0xbf8d84: dmb             ishst
    // 0xbf8d88: StoreField: r0->field_7 = d0
    //     0xbf8d88: stur            d0, [x0, #7]
    // 0xbf8d8c: StoreField: r2->field_2b = r0
    //     0xbf8d8c: stur            w0, [x2, #0x2b]
    // 0xbf8d90: str             x2, [SP]
    // 0xbf8d94: r0 = _interpolate()
    //     0xbf8d94: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbf8d98: ldur            x1, [fp, #-0x18]
    // 0xbf8d9c: mov             x2, x0
    // 0xbf8da0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf8da0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf8da4: r0 = d()
    //     0xbf8da4: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xbf8da8: ldur            d0, [fp, #-0x20]
    // 0xbf8dac: d1 = 1.000000
    //     0xbf8dac: fmov            d1, #1.00000000
    // 0xbf8db0: fcmp            d0, d1
    // 0xbf8db4: b.le            #0xbf8dc0
    // 0xbf8db8: d1 = 1.000000
    //     0xbf8db8: fmov            d1, #1.00000000
    // 0xbf8dbc: b               #0xbf8dc4
    // 0xbf8dc0: mov             v1.16b, v0.16b
    // 0xbf8dc4: d0 = 100.000000
    //     0xbf8dc4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xbf8dc8: ldr             d0, [x17, #0x138]
    // 0xbf8dcc: fmul            d2, d1, d0
    // 0xbf8dd0: r0 = inline_Allocate_Double()
    //     0xbf8dd0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xbf8dd4: add             x0, x0, #0x10
    //     0xbf8dd8: cmp             x1, x0
    //     0xbf8ddc: b.ls            #0xbf8e9c
    //     0xbf8de0: str             x0, [THR, #0x60]  ; THR::top
    //     0xbf8de4: sub             x0, x0, #0xf
    //     0xbf8de8: movz            x1, #0xe15c
    //     0xbf8dec: movk            x1, #0x3, lsl #16
    //     0xbf8df0: stur            x1, [x0, #-1]
    // 0xbf8df4: dmb             ishst
    // 0xbf8df8: StoreField: r0->field_7 = d2
    //     0xbf8df8: stur            d2, [x0, #7]
    // 0xbf8dfc: stur            x0, [fp, #-0x18]
    // 0xbf8e00: str             x0, [SP]
    // 0xbf8e04: ldur            x1, [fp, #-0x10]
    // 0xbf8e08: r4 = const [0, 0x2, 0x1, 0x1, progress, 0x1, null]
    //     0xbf8e08: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4b640] List(7) [0, 0x2, 0x1, 0x1, "progress", 0x1, Null]
    //     0xbf8e0c: ldr             x4, [x4, #0x640]
    // 0xbf8e10: r0 = push()
    //     0xbf8e10: bl              #0xff6ed4  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::push
    // 0xbf8e14: ldur            x1, [fp, #-0x18]
    // 0xbf8e18: r2 = 2
    //     0xbf8e18: movz            x2, #0x2
    // 0xbf8e1c: r0 = toStringAsFixed()
    //     0xbf8e1c: bl              #0x808b2c  ; [dart:core] _Double::toStringAsFixed
    // 0xbf8e20: LeaveFrame
    //     0xbf8e20: mov             SP, fp
    //     0xbf8e24: ldp             fp, lr, [SP], #0x10
    // 0xbf8e28: ret
    //     0xbf8e28: ret             
    // 0xbf8e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf8e2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf8e30: b               #0xbf8b64
    // 0xbf8e34: r9 = latestData
    //     0xbf8e34: add             x9, PP, #0x54, lsl #12  ; [pp+0x54aa0] Field <BesOta.latestData>: late (offset: 0x40)
    //     0xbf8e38: ldr             x9, [x9, #0xaa0]
    // 0xbf8e3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbf8e3c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbf8e40: SaveReg d1
    //     0xbf8e40: str             q1, [SP, #-0x10]!
    // 0xbf8e44: stp             x4, x5, [SP, #-0x10]!
    // 0xbf8e48: SaveReg r0
    //     0xbf8e48: str             x0, [SP, #-8]!
    // 0xbf8e4c: r0 = AllocateDouble()
    //     0xbf8e4c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbf8e50: mov             x1, x0
    // 0xbf8e54: RestoreReg r0
    //     0xbf8e54: ldr             x0, [SP], #8
    // 0xbf8e58: ldp             x4, x5, [SP], #0x10
    // 0xbf8e5c: RestoreReg d1
    //     0xbf8e5c: ldr             q1, [SP], #0x10
    // 0xbf8e60: b               #0xbf8c20
    // 0xbf8e64: stp             q1, q2, [SP, #-0x20]!
    // 0xbf8e68: SaveReg d0
    //     0xbf8e68: str             q0, [SP, #-0x10]!
    // 0xbf8e6c: SaveReg r1
    //     0xbf8e6c: str             x1, [SP, #-8]!
    // 0xbf8e70: r0 = AllocateDouble()
    //     0xbf8e70: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbf8e74: RestoreReg r1
    //     0xbf8e74: ldr             x1, [SP], #8
    // 0xbf8e78: RestoreReg d0
    //     0xbf8e78: ldr             q0, [SP], #0x10
    // 0xbf8e7c: ldp             q1, q2, [SP], #0x20
    // 0xbf8e80: b               #0xbf8c80
    // 0xbf8e84: SaveReg d0
    //     0xbf8e84: str             q0, [SP, #-0x10]!
    // 0xbf8e88: stp             x2, x3, [SP, #-0x10]!
    // 0xbf8e8c: r0 = AllocateDouble()
    //     0xbf8e8c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbf8e90: ldp             x2, x3, [SP], #0x10
    // 0xbf8e94: RestoreReg d0
    //     0xbf8e94: ldr             q0, [SP], #0x10
    // 0xbf8e98: b               #0xbf8d88
    // 0xbf8e9c: SaveReg d2
    //     0xbf8e9c: str             q2, [SP, #-0x10]!
    // 0xbf8ea0: r0 = AllocateDouble()
    //     0xbf8ea0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbf8ea4: RestoreReg d2
    //     0xbf8ea4: ldr             q2, [SP], #0x10
    // 0xbf8ea8: b               #0xbf8df8
  }
  _ getOtaProtocolVersion(/* No info */) {
    // ** addr: 0xbf8eac, size: 0xf8
    // 0xbf8eac: EnterFrame
    //     0xbf8eac: stp             fp, lr, [SP, #-0x10]!
    //     0xbf8eb0: mov             fp, SP
    // 0xbf8eb4: AllocStack(0x10)
    //     0xbf8eb4: sub             SP, SP, #0x10
    // 0xbf8eb8: r0 = 18
    //     0xbf8eb8: movz            x0, #0x12
    // 0xbf8ebc: mov             x3, x1
    // 0xbf8ec0: stur            x1, [fp, #-8]
    // 0xbf8ec4: CheckStackOverflow
    //     0xbf8ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf8ec8: cmp             SP, x16
    //     0xbf8ecc: b.ls            #0xbf8f9c
    // 0xbf8ed0: mov             x2, x0
    // 0xbf8ed4: r1 = <int>
    //     0xbf8ed4: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbf8ed8: r0 = AllocateArray()
    //     0xbf8ed8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf8edc: stur            x0, [fp, #-0x10]
    // 0xbf8ee0: r16 = 306
    //     0xbf8ee0: movz            x16, #0x132
    // 0xbf8ee4: StoreField: r0->field_f = r16
    //     0xbf8ee4: stur            w16, [x0, #0xf]
    // 0xbf8ee8: r16 = 8
    //     0xbf8ee8: movz            x16, #0x8
    // 0xbf8eec: StoreField: r0->field_13 = r16
    //     0xbf8eec: stur            w16, [x0, #0x13]
    // 0xbf8ef0: ArrayStore: r0[0] = rZR  ; List_4
    //     0xbf8ef0: stur            wzr, [x0, #0x17]
    // 0xbf8ef4: StoreField: r0->field_1b = rZR
    //     0xbf8ef4: stur            wzr, [x0, #0x1b]
    // 0xbf8ef8: StoreField: r0->field_1f = rZR
    //     0xbf8ef8: stur            wzr, [x0, #0x1f]
    // 0xbf8efc: StoreField: r0->field_23 = rZR
    //     0xbf8efc: stur            wzr, [x0, #0x23]
    // 0xbf8f00: StoreField: r0->field_27 = rZR
    //     0xbf8f00: stur            wzr, [x0, #0x27]
    // 0xbf8f04: StoreField: r0->field_2b = rZR
    //     0xbf8f04: stur            wzr, [x0, #0x2b]
    // 0xbf8f08: r16 = 2
    //     0xbf8f08: movz            x16, #0x2
    // 0xbf8f0c: StoreField: r0->field_2f = r16
    //     0xbf8f0c: stur            w16, [x0, #0x2f]
    // 0xbf8f10: r1 = <int>
    //     0xbf8f10: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbf8f14: r0 = AllocateGrowableArray()
    //     0xbf8f14: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbf8f18: mov             x1, x0
    // 0xbf8f1c: ldur            x0, [fp, #-0x10]
    // 0xbf8f20: StoreField: r1->field_f = r0
    //     0xbf8f20: stur            w0, [x1, #0xf]
    // 0xbf8f24: r0 = 18
    //     0xbf8f24: movz            x0, #0x12
    // 0xbf8f28: StoreField: r1->field_b = r0
    //     0xbf8f28: stur            w0, [x1, #0xb]
    // 0xbf8f2c: mov             x2, x1
    // 0xbf8f30: ldur            x1, [fp, #-8]
    // 0xbf8f34: r0 = sendOtaData()
    //     0xbf8f34: bl              #0xbf89d4  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::sendOtaData
    // 0xbf8f38: r1 = <int>
    //     0xbf8f38: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbf8f3c: r2 = 18
    //     0xbf8f3c: movz            x2, #0x12
    // 0xbf8f40: r0 = AllocateArray()
    //     0xbf8f40: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf8f44: stur            x0, [fp, #-8]
    // 0xbf8f48: r16 = 306
    //     0xbf8f48: movz            x16, #0x132
    // 0xbf8f4c: StoreField: r0->field_f = r16
    //     0xbf8f4c: stur            w16, [x0, #0xf]
    // 0xbf8f50: r16 = 8
    //     0xbf8f50: movz            x16, #0x8
    // 0xbf8f54: StoreField: r0->field_13 = r16
    //     0xbf8f54: stur            w16, [x0, #0x13]
    // 0xbf8f58: ArrayStore: r0[0] = rZR  ; List_4
    //     0xbf8f58: stur            wzr, [x0, #0x17]
    // 0xbf8f5c: StoreField: r0->field_1b = rZR
    //     0xbf8f5c: stur            wzr, [x0, #0x1b]
    // 0xbf8f60: StoreField: r0->field_1f = rZR
    //     0xbf8f60: stur            wzr, [x0, #0x1f]
    // 0xbf8f64: StoreField: r0->field_23 = rZR
    //     0xbf8f64: stur            wzr, [x0, #0x23]
    // 0xbf8f68: StoreField: r0->field_27 = rZR
    //     0xbf8f68: stur            wzr, [x0, #0x27]
    // 0xbf8f6c: StoreField: r0->field_2b = rZR
    //     0xbf8f6c: stur            wzr, [x0, #0x2b]
    // 0xbf8f70: r16 = 2
    //     0xbf8f70: movz            x16, #0x2
    // 0xbf8f74: StoreField: r0->field_2f = r16
    //     0xbf8f74: stur            w16, [x0, #0x2f]
    // 0xbf8f78: r1 = <int>
    //     0xbf8f78: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbf8f7c: r0 = AllocateGrowableArray()
    //     0xbf8f7c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbf8f80: ldur            x1, [fp, #-8]
    // 0xbf8f84: StoreField: r0->field_f = r1
    //     0xbf8f84: stur            w1, [x0, #0xf]
    // 0xbf8f88: r1 = 18
    //     0xbf8f88: movz            x1, #0x12
    // 0xbf8f8c: StoreField: r0->field_b = r1
    //     0xbf8f8c: stur            w1, [x0, #0xb]
    // 0xbf8f90: LeaveFrame
    //     0xbf8f90: mov             SP, fp
    //     0xbf8f94: ldp             fp, lr, [SP], #0x10
    // 0xbf8f98: ret
    //     0xbf8f98: ret             
    // 0xbf8f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf8f9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf8fa0: b               #0xbf8ed0
  }
  _ startOta(/* No info */) async {
    // ** addr: 0xbf8fa4, size: 0x430
    // 0xbf8fa4: EnterFrame
    //     0xbf8fa4: stp             fp, lr, [SP, #-0x10]!
    //     0xbf8fa8: mov             fp, SP
    // 0xbf8fac: AllocStack(0x80)
    //     0xbf8fac: sub             SP, SP, #0x80
    // 0xbf8fb0: SetupParameters(BesOta this /* r1 => r1, fp-0x68 */)
    //     0xbf8fb0: stur            NULL, [fp, #-8]
    //     0xbf8fb4: stur            x1, [fp, #-0x68]
    // 0xbf8fb8: CheckStackOverflow
    //     0xbf8fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf8fbc: cmp             SP, x16
    //     0xbf8fc0: b.ls            #0xbf93ac
    // 0xbf8fc4: InitAsync() -> Future<void?>
    //     0xbf8fc4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbf8fc8: bl              #0x65d990  ; InitAsyncStub
    // 0xbf8fcc: ldur            x0, [fp, #-0x68]
    // 0xbf8fd0: LoadField: r1 = r0->field_43
    //     0xbf8fd0: ldur            w1, [x0, #0x43]
    // 0xbf8fd4: DecompressPointer r1
    //     0xbf8fd4: add             x1, x1, HEAP, lsl #32
    // 0xbf8fd8: tbnz            w1, #4, #0xbf8fe8
    // 0xbf8fdc: mov             x1, x0
    // 0xbf8fe0: r0 = isPreparationActive()
    //     0xbf8fe0: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xbf8fe4: tbz             w0, #4, #0xbf8ff0
    // 0xbf8fe8: r0 = Null
    //     0xbf8fe8: mov             x0, NULL
    // 0xbf8fec: r0 = ReturnAsyncNotFuture()
    //     0xbf8fec: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf8ff0: ldur            x1, [fp, #-0x68]
    // 0xbf8ff4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbf8ff4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbf8ff8: r0 = canStartOta()
    //     0xbf8ff8: bl              #0xbea514  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::canStartOta
    // 0xbf8ffc: tbz             w0, #4, #0xbf9058
    // 0xbf9000: r0 = LoadStaticField(0x890)
    //     0xbf9000: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf9004: ldr             x0, [x0, #0x1120]
    // 0xbf9008: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf900c: cmp             w0, w16
    // 0xbf9010: b.ne            #0xbf901c
    // 0xbf9014: r2 = Get
    //     0xbf9014: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbf9018: r0 = InitLateFinalStaticField()
    //     0xbf9018: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbf901c: r16 = <DeviceOtaController>
    //     0xbf901c: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xbf9020: str             x16, [SP]
    // 0xbf9024: r4 = const [0x1, 0, 0, 0, null]
    //     0xbf9024: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbf9028: r0 = Inst.find()
    //     0xbf9028: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbf902c: mov             x1, x0
    // 0xbf9030: r2 = Instance_DeviceOtaTarget
    //     0xbf9030: add             x2, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xbf9034: ldr             x2, [x2, #0x828]
    // 0xbf9038: r0 = resolvedStateFor()
    //     0xbf9038: bl              #0x96b52c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::resolvedStateFor
    // 0xbf903c: str             x0, [SP]
    // 0xbf9040: ldur            x1, [fp, #-0x68]
    // 0xbf9044: r4 = const [0, 0x2, 0x1, 0x1, state, 0x1, null]
    //     0xbf9044: add             x4, PP, #0x43, lsl #12  ; [pp+0x43458] List(7) [0, 0x2, 0x1, 0x1, "state", 0x1, Null]
    //     0xbf9048: ldr             x4, [x4, #0x458]
    // 0xbf904c: r0 = push()
    //     0xbf904c: bl              #0xff6ed4  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::push
    // 0xbf9050: r0 = Null
    //     0xbf9050: mov             x0, NULL
    // 0xbf9054: r0 = ReturnAsyncNotFuture()
    //     0xbf9054: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf9058: r16 = Instance_OtaState
    //     0xbf9058: add             x16, PP, #0x12, lsl #12  ; [pp+0x12780] Obj!OtaState@e9cc91
    //     0xbf905c: ldr             x16, [x16, #0x780]
    // 0xbf9060: str             x16, [SP]
    // 0xbf9064: ldur            x1, [fp, #-0x68]
    // 0xbf9068: r4 = const [0, 0x2, 0x1, 0x1, state, 0x1, null]
    //     0xbf9068: add             x4, PP, #0x43, lsl #12  ; [pp+0x43458] List(7) [0, 0x2, 0x1, 0x1, "state", 0x1, Null]
    //     0xbf906c: ldr             x4, [x4, #0x458]
    // 0xbf9070: r0 = push()
    //     0xbf9070: bl              #0xff6ed4  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::push
    // 0xbf9074: ldur            x1, [fp, #-0x68]
    // 0xbf9078: r0 = _subscriptionCharacteristics()
    //     0xbf9078: bl              #0xbf965c  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::_subscriptionCharacteristics
    // 0xbf907c: ldur            x1, [fp, #-0x68]
    // 0xbf9080: r0 = acquireForegroundTask()
    //     0xbf9080: bl              #0xbe8f48  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::acquireForegroundTask
    // 0xbf9084: mov             x1, x0
    // 0xbf9088: stur            x1, [fp, #-0x70]
    // 0xbf908c: r0 = Await()
    //     0xbf908c: bl              #0x65d74c  ; AwaitStub
    // 0xbf9090: r16 = true
    //     0xbf9090: add             x16, NULL, #0x20  ; true
    // 0xbf9094: cmp             w0, w16
    // 0xbf9098: b.eq            #0xbf90b0
    // 0xbf909c: ldur            x1, [fp, #-0x68]
    // 0xbf90a0: r2 = false
    //     0xbf90a0: add             x2, NULL, #0x30  ; false
    // 0xbf90a4: r0 = isOta=()
    //     0xbf90a4: bl              #0xbf9604  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::isOta=
    // 0xbf90a8: r0 = Null
    //     0xbf90a8: mov             x0, NULL
    // 0xbf90ac: r0 = ReturnAsyncNotFuture()
    //     0xbf90ac: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf90b0: ldur            x0, [fp, #-0x68]
    // 0xbf90b4: LoadField: r1 = r0->field_43
    //     0xbf90b4: ldur            w1, [x0, #0x43]
    // 0xbf90b8: DecompressPointer r1
    //     0xbf90b8: add             x1, x1, HEAP, lsl #32
    // 0xbf90bc: tbnz            w1, #4, #0xbf90cc
    // 0xbf90c0: mov             x1, x0
    // 0xbf90c4: r0 = isPreparationActive()
    //     0xbf90c4: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xbf90c8: tbz             w0, #4, #0xbf90dc
    // 0xbf90cc: ldur            x1, [fp, #-0x68]
    // 0xbf90d0: r0 = releaseForegroundTask()
    //     0xbf90d0: bl              #0xbe8d18  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::releaseForegroundTask
    // 0xbf90d4: r0 = Null
    //     0xbf90d4: mov             x0, NULL
    // 0xbf90d8: r0 = ReturnAsyncNotFuture()
    //     0xbf90d8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf90dc: ldur            x1, [fp, #-0x68]
    // 0xbf90e0: r0 = LoadStaticField(0x890)
    //     0xbf90e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf90e4: ldr             x0, [x0, #0x1120]
    // 0xbf90e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf90ec: cmp             w0, w16
    // 0xbf90f0: b.ne            #0xbf90fc
    // 0xbf90f4: r2 = Get
    //     0xbf90f4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbf90f8: r0 = InitLateFinalStaticField()
    //     0xbf90f8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbf90fc: r16 = <DeviceOtaController>
    //     0xbf90fc: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xbf9100: str             x16, [SP]
    // 0xbf9104: r4 = const [0x1, 0, 0, 0, null]
    //     0xbf9104: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbf9108: r0 = Inst.find()
    //     0xbf9108: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbf910c: mov             x1, x0
    // 0xbf9110: r0 = getOtaContent()
    //     0xbf9110: bl              #0xbf452c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::getOtaContent
    // 0xbf9114: mov             x1, x0
    // 0xbf9118: stur            x1, [fp, #-0x70]
    // 0xbf911c: r0 = Await()
    //     0xbf911c: bl              #0x65d74c  ; AwaitStub
    // 0xbf9120: mov             x2, x0
    // 0xbf9124: ldur            x0, [fp, #-0x68]
    // 0xbf9128: stur            x2, [fp, #-0x70]
    // 0xbf912c: LoadField: r1 = r0->field_43
    //     0xbf912c: ldur            w1, [x0, #0x43]
    // 0xbf9130: DecompressPointer r1
    //     0xbf9130: add             x1, x1, HEAP, lsl #32
    // 0xbf9134: tbnz            w1, #4, #0xbf9144
    // 0xbf9138: mov             x1, x0
    // 0xbf913c: r0 = isPreparationActive()
    //     0xbf913c: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xbf9140: tbz             w0, #4, #0xbf9154
    // 0xbf9144: ldur            x1, [fp, #-0x68]
    // 0xbf9148: r0 = releaseForegroundTask()
    //     0xbf9148: bl              #0xbe8d18  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::releaseForegroundTask
    // 0xbf914c: r0 = Null
    //     0xbf914c: mov             x0, NULL
    // 0xbf9150: r0 = ReturnAsyncNotFuture()
    //     0xbf9150: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf9154: ldur            x0, [fp, #-0x70]
    // 0xbf9158: LoadField: r1 = r0->field_7
    //     0xbf9158: ldur            w1, [x0, #7]
    // 0xbf915c: cbz             w1, #0xbf9388
    // 0xbf9160: ldur            x2, [fp, #-0x68]
    // 0xbf9164: StoreField: r2->field_3f = r0
    //     0xbf9164: stur            w0, [x2, #0x3f]
    //     0xbf9168: ldurb           w16, [x2, #-1]
    //     0xbf916c: ldurb           w17, [x0, #-1]
    //     0xbf9170: and             x16, x17, x16, lsr #2
    //     0xbf9174: tst             x16, HEAP, lsr #32
    //     0xbf9178: b.eq            #0xbf9180
    //     0xbf917c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xbf9180: r16 = Instance_OtaState
    //     0xbf9180: add             x16, PP, #0x12, lsl #12  ; [pp+0x12788] Obj!OtaState@e9cc71
    //     0xbf9184: ldr             x16, [x16, #0x788]
    // 0xbf9188: str             x16, [SP]
    // 0xbf918c: mov             x1, x2
    // 0xbf9190: r4 = const [0, 0x2, 0x1, 0x1, state, 0x1, null]
    //     0xbf9190: add             x4, PP, #0x43, lsl #12  ; [pp+0x43458] List(7) [0, 0x2, 0x1, 0x1, "state", 0x1, Null]
    //     0xbf9194: ldr             x4, [x4, #0x458]
    // 0xbf9198: r0 = push()
    //     0xbf9198: bl              #0xff6ed4  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::push
    // 0xbf919c: ldur            x0, [fp, #-0x68]
    // 0xbf91a0: r2 = false
    //     0xbf91a0: add             x2, NULL, #0x30  ; false
    // 0xbf91a4: StoreField: r0->field_4f = r2
    //     0xbf91a4: stur            w2, [x0, #0x4f]
    // 0xbf91a8: StoreField: r0->field_53 = r2
    //     0xbf91a8: stur            w2, [x0, #0x53]
    // 0xbf91ac: StoreField: r0->field_57 = r2
    //     0xbf91ac: stur            w2, [x0, #0x57]
    // 0xbf91b0: StoreField: r0->field_5b = rNULL
    //     0xbf91b0: stur            NULL, [x0, #0x5b]
    // 0xbf91b4: mov             x1, x0
    // 0xbf91b8: r0 = _cancelSegmentCrcAckTimer()
    //     0xbf91b8: bl              #0xbf95a8  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::_cancelSegmentCrcAckTimer
    // 0xbf91bc: ldur            x0, [fp, #-0x68]
    // 0xbf91c0: StoreField: r0->field_5f = rNULL
    //     0xbf91c0: stur            NULL, [x0, #0x5f]
    // 0xbf91c4: StoreField: r0->field_63 = rNULL
    //     0xbf91c4: stur            NULL, [x0, #0x63]
    // 0xbf91c8: StoreField: r0->field_73 = rNULL
    //     0xbf91c8: stur            NULL, [x0, #0x73]
    // 0xbf91cc: StoreField: r0->field_67 = rZR
    //     0xbf91cc: stur            xzr, [x0, #0x67]
    // 0xbf91d0: StoreField: r0->field_77 = rZR
    //     0xbf91d0: stur            xzr, [x0, #0x77]
    // 0xbf91d4: r1 = <void?>
    //     0xbf91d4: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xbf91d8: r0 = _Future()
    //     0xbf91d8: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xbf91dc: stur            x0, [fp, #-0x70]
    // 0xbf91e0: StoreField: r0->field_b = rZR
    //     0xbf91e0: stur            xzr, [x0, #0xb]
    // 0xbf91e4: r0 = LoadStaticField(0x39c)
    //     0xbf91e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf91e8: ldr             x0, [x0, #0x738]
    // 0xbf91ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf91f0: cmp             w0, w16
    // 0xbf91f4: b.ne            #0xbf9200
    // 0xbf91f8: r2 = _current
    //     0xbf91f8: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xbf91fc: r0 = InitLateStaticField()
    //     0xbf91fc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbf9200: mov             x1, x0
    // 0xbf9204: ldur            x0, [fp, #-0x70]
    // 0xbf9208: StoreField: r0->field_13 = r1
    //     0xbf9208: stur            w1, [x0, #0x13]
    // 0xbf920c: mov             x1, x0
    // 0xbf9210: r2 = Null
    //     0xbf9210: mov             x2, NULL
    // 0xbf9214: r0 = _asyncComplete()
    //     0xbf9214: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0xbf9218: ldur            x0, [fp, #-0x70]
    // 0xbf921c: ldur            x3, [fp, #-0x68]
    // 0xbf9220: StoreField: r3->field_7f = r0
    //     0xbf9220: stur            w0, [x3, #0x7f]
    //     0xbf9224: ldurb           w16, [x3, #-1]
    //     0xbf9228: ldurb           w17, [x0, #-1]
    //     0xbf922c: and             x16, x17, x16, lsr #2
    //     0xbf9230: tst             x16, HEAP, lsr #32
    //     0xbf9234: b.eq            #0xbf923c
    //     0xbf9238: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xbf923c: r2 = false
    //     0xbf923c: add             x2, NULL, #0x30  ; false
    // 0xbf9240: StoreField: r3->field_83 = r2
    //     0xbf9240: stur            w2, [x3, #0x83]
    // 0xbf9244: StoreField: r3->field_af = rZR
    //     0xbf9244: stur            xzr, [x3, #0xaf]
    // 0xbf9248: StoreField: r3->field_97 = rZR
    //     0xbf9248: stur            xzr, [x3, #0x97]
    // 0xbf924c: StoreField: r3->field_9f = rZR
    //     0xbf924c: stur            xzr, [x3, #0x9f]
    // 0xbf9250: StoreField: r3->field_87 = rZR
    //     0xbf9250: stur            xzr, [x3, #0x87]
    // 0xbf9254: LoadField: r0 = r3->field_3f
    //     0xbf9254: ldur            w0, [x3, #0x3f]
    // 0xbf9258: DecompressPointer r0
    //     0xbf9258: add             x0, x0, HEAP, lsl #32
    // 0xbf925c: LoadField: r1 = r0->field_7
    //     0xbf925c: ldur            w1, [x0, #7]
    // 0xbf9260: r0 = LoadInt32Instr(r1)
    //     0xbf9260: sbfx            x0, x1, #1, #0x1f
    // 0xbf9264: r1 = 2
    //     0xbf9264: movz            x1, #0x2
    // 0xbf9268: sdiv            x4, x0, x1
    // 0xbf926c: mov             x1, x3
    // 0xbf9270: mov             x2, x4
    // 0xbf9274: stur            x4, [fp, #-0x78]
    // 0xbf9278: r0 = calculateBLESinglePacketLen()
    //     0xbf9278: bl              #0xbf93d4  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::calculateBLESinglePacketLen
    // 0xbf927c: ldur            x3, [fp, #-0x68]
    // 0xbf9280: StoreField: r3->field_a7 = r0
    //     0xbf9280: stur            x0, [x3, #0xa7]
    // 0xbf9284: ldur            x1, [fp, #-0x78]
    // 0xbf9288: add             x2, x1, x0
    // 0xbf928c: sub             x1, x2, #1
    // 0xbf9290: scvtf           d0, x1
    // 0xbf9294: scvtf           d1, x0
    // 0xbf9298: fdiv            d2, d0, d1
    // 0xbf929c: fcmp            d2, d2
    // 0xbf92a0: b.vs            #0xbf93b4
    // 0xbf92a4: fcvtzs          x0, d2
    // 0xbf92a8: asr             x16, x0, #0x1e
    // 0xbf92ac: cmp             x16, x0, asr #63
    // 0xbf92b0: b.ne            #0xbf93b4
    // 0xbf92b4: lsl             x0, x0, #1
    // 0xbf92b8: r0 = Null
    //     0xbf92b8: mov             x0, NULL
    // 0xbf92bc: r0 = ReturnAsyncNotFuture()
    //     0xbf92bc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf92c0: sub             SP, fp, #0x80
    // 0xbf92c4: ldur            x3, [fp, #-0x68]
    // 0xbf92c8: r2 = false
    //     0xbf92c8: add             x2, NULL, #0x30  ; false
    // 0xbf92cc: stur            x0, [fp, #-0x70]
    // 0xbf92d0: LoadField: r1 = r3->field_43
    //     0xbf92d0: ldur            w1, [x3, #0x43]
    // 0xbf92d4: DecompressPointer r1
    //     0xbf92d4: add             x1, x1, HEAP, lsl #32
    // 0xbf92d8: tbnz            w1, #4, #0xbf92e8
    // 0xbf92dc: mov             x1, x3
    // 0xbf92e0: r0 = isPreparationActive()
    //     0xbf92e0: bl              #0xbe0724  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isPreparationActive
    // 0xbf92e4: tbz             w0, #4, #0xbf92f8
    // 0xbf92e8: ldur            x1, [fp, #-0x68]
    // 0xbf92ec: r0 = releaseForegroundTask()
    //     0xbf92ec: bl              #0xbe8d18  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::releaseForegroundTask
    // 0xbf92f0: r0 = Null
    //     0xbf92f0: mov             x0, NULL
    // 0xbf92f4: r0 = ReturnAsyncNotFuture()
    //     0xbf92f4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf92f8: ldur            x0, [fp, #-0x70]
    // 0xbf92fc: ldur            x1, [fp, #-0x68]
    // 0xbf9300: r2 = false
    //     0xbf9300: add             x2, NULL, #0x30  ; false
    // 0xbf9304: r0 = isOta=()
    //     0xbf9304: bl              #0xbf9604  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::isOta=
    // 0xbf9308: r1 = Null
    //     0xbf9308: mov             x1, NULL
    // 0xbf930c: r2 = 4
    //     0xbf930c: movz            x2, #0x4
    // 0xbf9310: r0 = AllocateArray()
    //     0xbf9310: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf9314: r16 = "firmware-start: "
    //     0xbf9314: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c860] "firmware-start: "
    //     0xbf9318: ldr             x16, [x16, #0x860]
    // 0xbf931c: StoreField: r0->field_f = r16
    //     0xbf931c: stur            w16, [x0, #0xf]
    // 0xbf9320: ldur            x1, [fp, #-0x70]
    // 0xbf9324: StoreField: r0->field_13 = r1
    //     0xbf9324: stur            w1, [x0, #0x13]
    // 0xbf9328: str             x0, [SP]
    // 0xbf932c: r0 = _interpolate()
    //     0xbf932c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbf9330: ldur            x1, [fp, #-0x68]
    // 0xbf9334: mov             x2, x0
    // 0xbf9338: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf9338: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf933c: r0 = markFailed()
    //     0xbf933c: bl              #0xbe9860  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::markFailed
    // 0xbf9340: r0 = LoadStaticField(0x874)
    //     0xbf9340: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf9344: ldr             x0, [x0, #0x10e8]
    // 0xbf9348: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf934c: cmp             w0, w16
    // 0xbf9350: b.ne            #0xbf9360
    // 0xbf9354: r2 = rHints
    //     0xbf9354: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xbf9358: ldr             x2, [x2, #0xaf0]
    // 0xbf935c: r0 = InitLateStaticField()
    //     0xbf935c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbf9360: r1 = "ota-init-fail"
    //     0xbf9360: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d908] "ota-init-fail"
    //     0xbf9364: ldr             x1, [x1, #0x908]
    // 0xbf9368: stur            x0, [fp, #-0x70]
    // 0xbf936c: r0 = Trans.tr()
    //     0xbf936c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbf9370: ldur            x1, [fp, #-0x70]
    // 0xbf9374: mov             x2, x0
    // 0xbf9378: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf9378: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf937c: r0 = showOtaTips()
    //     0xbf937c: bl              #0xbe2288  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showOtaTips
    // 0xbf9380: r0 = Null
    //     0xbf9380: mov             x0, NULL
    // 0xbf9384: r0 = ReturnAsyncNotFuture()
    //     0xbf9384: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf9388: r0 = StateError()
    //     0xbf9388: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xbf938c: mov             x1, x0
    // 0xbf9390: r0 = "firmware-data-empty"
    //     0xbf9390: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bdd8] "firmware-data-empty"
    //     0xbf9394: ldr             x0, [x0, #0xdd8]
    // 0xbf9398: stur            x1, [fp, #-0x70]
    // 0xbf939c: StoreField: r1->field_b = r0
    //     0xbf939c: stur            w0, [x1, #0xb]
    // 0xbf93a0: mov             x0, x1
    // 0xbf93a4: r0 = Throw()
    //     0xbf93a4: bl              #0x1033c14  ; ThrowStub
    // 0xbf93a8: brk             #0
    // 0xbf93ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf93ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf93b0: b               #0xbf8fc4
    // 0xbf93b4: SaveReg d2
    //     0xbf93b4: str             q2, [SP, #-0x10]!
    // 0xbf93b8: d0 = 0.000000
    //     0xbf93b8: fmov            d0, d2
    // 0xbf93bc: r0 = 76
    //     0xbf93bc: movz            x0, #0x4c
    // 0xbf93c0: r30 = DoubleToIntegerStub
    //     0xbf93c0: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xbf93c4: LoadField: r30 = r30->field_7
    //     0xbf93c4: ldur            lr, [lr, #7]
    // 0xbf93c8: blr             lr
    // 0xbf93cc: RestoreReg d2
    //     0xbf93cc: ldr             q2, [SP], #0x10
    // 0xbf93d0: b               #0xbf92b8
  }
  _ calculateBLESinglePacketLen(/* No info */) {
    // ** addr: 0xbf93d4, size: 0x1d4
    // 0xbf93d4: EnterFrame
    //     0xbf93d4: stp             fp, lr, [SP, #-0x10]!
    //     0xbf93d8: mov             fp, SP
    // 0xbf93dc: AllocStack(0x28)
    //     0xbf93dc: sub             SP, SP, #0x28
    // 0xbf93e0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xbf93e0: mov             x0, x2
    //     0xbf93e4: stur            x2, [fp, #-8]
    // 0xbf93e8: CheckStackOverflow
    //     0xbf93e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf93ec: cmp             SP, x16
    //     0xbf93f0: b.ls            #0xbf95a0
    // 0xbf93f4: r0 = LoadStaticField(0x7f4)
    //     0xbf93f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf93f8: ldr             x0, [x0, #0xfe8]
    // 0xbf93fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf9400: cmp             w0, w16
    // 0xbf9404: b.ne            #0xbf9410
    // 0xbf9408: r2 = rsbt
    //     0xbf9408: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbf940c: r0 = InitLateFinalStaticField()
    //     0xbf940c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbf9410: LoadField: r1 = r0->field_7
    //     0xbf9410: ldur            w1, [x0, #7]
    // 0xbf9414: DecompressPointer r1
    //     0xbf9414: add             x1, x1, HEAP, lsl #32
    // 0xbf9418: LoadField: r3 = r1->field_b
    //     0xbf9418: ldur            w3, [x1, #0xb]
    // 0xbf941c: DecompressPointer r3
    //     0xbf941c: add             x3, x3, HEAP, lsl #32
    // 0xbf9420: stur            x3, [fp, #-0x18]
    // 0xbf9424: r0 = LoadClassIdInstr(r3)
    //     0xbf9424: ldur            x0, [x3, #-1]
    //     0xbf9428: ubfx            x0, x0, #0xc, #0x14
    // 0xbf942c: cmp             x0, #0x206
    // 0xbf9430: r16 = true
    //     0xbf9430: add             x16, NULL, #0x20  ; true
    // 0xbf9434: r17 = false
    //     0xbf9434: add             x17, NULL, #0x30  ; false
    // 0xbf9438: csel            x4, x16, x17, eq
    // 0xbf943c: stur            x4, [fp, #-0x10]
    // 0xbf9440: cmp             x0, #0x206
    // 0xbf9444: b.ne            #0xbf9484
    // 0xbf9448: mov             x0, x3
    // 0xbf944c: r2 = Null
    //     0xbf944c: mov             x2, NULL
    // 0xbf9450: r1 = Null
    //     0xbf9450: mov             x1, NULL
    // 0xbf9454: r4 = LoadClassIdInstr(r0)
    //     0xbf9454: ldur            x4, [x0, #-1]
    //     0xbf9458: ubfx            x4, x4, #0xc, #0x14
    // 0xbf945c: cmp             x4, #0x206
    // 0xbf9460: b.eq            #0xbf9478
    // 0xbf9464: r8 = BleConnector
    //     0xbf9464: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4bfc8] Type: BleConnector
    //     0xbf9468: ldr             x8, [x8, #0xfc8]
    // 0xbf946c: r3 = Null
    //     0xbf946c: add             x3, PP, #0x54, lsl #12  ; [pp+0x54ad0] Null
    //     0xbf9470: ldr             x3, [x3, #0xad0]
    // 0xbf9474: r0 = DefaultTypeTest()
    //     0xbf9474: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xbf9478: ldur            x0, [fp, #-0x18]
    // 0xbf947c: LoadField: r1 = r0->field_5f
    //     0xbf947c: ldur            x1, [x0, #0x5f]
    // 0xbf9480: b               #0xbf9488
    // 0xbf9484: r1 = 256
    //     0xbf9484: movz            x1, #0x100
    // 0xbf9488: ldur            x0, [fp, #-8]
    // 0xbf948c: stur            x1, [fp, #-0x20]
    // 0xbf9490: cbz             x0, #0xbf94ac
    // 0xbf9494: sub             x2, x1, #0xa
    // 0xbf9498: cmp             x0, x2
    // 0xbf949c: b.ge            #0xbf94ac
    // 0xbf94a0: LeaveFrame
    //     0xbf94a0: mov             SP, fp
    //     0xbf94a4: ldp             fp, lr, [SP], #0x10
    // 0xbf94a8: ret
    //     0xbf94a8: ret             
    // 0xbf94ac: ldur            x0, [fp, #-0x10]
    // 0xbf94b0: tbz             w0, #4, #0xbf94bc
    // 0xbf94b4: r2 = 512
    //     0xbf94b4: movz            x2, #0x200
    // 0xbf94b8: b               #0xbf94d0
    // 0xbf94bc: cmp             x1, #0x1fd
    // 0xbf94c0: b.le            #0xbf94cc
    // 0xbf94c4: r2 = 508
    //     0xbf94c4: movz            x2, #0x1fc
    // 0xbf94c8: b               #0xbf94d0
    // 0xbf94cc: sub             x2, x1, #0xa
    // 0xbf94d0: stur            x2, [fp, #-8]
    // 0xbf94d4: r0 = LoadStaticField(0x814)
    //     0xbf94d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf94d8: ldr             x0, [x0, #0x1028]
    // 0xbf94dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf94e0: cmp             w0, w16
    // 0xbf94e4: b.ne            #0xbf94f0
    // 0xbf94e8: r2 = logger
    //     0xbf94e8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbf94ec: r0 = InitLateStaticField()
    //     0xbf94ec: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbf94f0: r1 = Null
    //     0xbf94f0: mov             x1, NULL
    // 0xbf94f4: r2 = 16
    //     0xbf94f4: movz            x2, #0x10
    // 0xbf94f8: stur            x0, [fp, #-0x18]
    // 0xbf94fc: r0 = AllocateArray()
    //     0xbf94fc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf9500: mov             x2, x0
    // 0xbf9504: r16 = "[bes ota calculateBLESinglePacketLen] mtu ->>>> "
    //     0xbf9504: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ae0] "[bes ota calculateBLESinglePacketLen] mtu ->>>> "
    //     0xbf9508: ldr             x16, [x16, #0xae0]
    // 0xbf950c: StoreField: r2->field_f = r16
    //     0xbf950c: stur            w16, [x2, #0xf]
    // 0xbf9510: ldur            x3, [fp, #-0x20]
    // 0xbf9514: r0 = BoxInt64Instr(r3)
    //     0xbf9514: sbfiz           x0, x3, #1, #0x1f
    //     0xbf9518: cmp             x3, x0, asr #1
    //     0xbf951c: b.eq            #0xbf9528
    //     0xbf9520: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf9524: stur            x3, [x0, #7]
    // 0xbf9528: StoreField: r2->field_13 = r0
    //     0xbf9528: stur            w0, [x2, #0x13]
    // 0xbf952c: r16 = " isBle ->>>> "
    //     0xbf952c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ae8] " isBle ->>>> "
    //     0xbf9530: ldr             x16, [x16, #0xae8]
    // 0xbf9534: ArrayStore: r2[0] = r16  ; List_4
    //     0xbf9534: stur            w16, [x2, #0x17]
    // 0xbf9538: ldur            x0, [fp, #-0x10]
    // 0xbf953c: StoreField: r2->field_1b = r0
    //     0xbf953c: stur            w0, [x2, #0x1b]
    // 0xbf9540: r16 = " stereoFlag ->>>> "
    //     0xbf9540: add             x16, PP, #0x54, lsl #12  ; [pp+0x54af0] " stereoFlag ->>>> "
    //     0xbf9544: ldr             x16, [x16, #0xaf0]
    // 0xbf9548: StoreField: r2->field_1f = r16
    //     0xbf9548: stur            w16, [x2, #0x1f]
    // 0xbf954c: StoreField: r2->field_23 = rZR
    //     0xbf954c: stur            wzr, [x2, #0x23]
    // 0xbf9550: r16 = " maxPacketLength ->>>> "
    //     0xbf9550: add             x16, PP, #0x54, lsl #12  ; [pp+0x54af8] " maxPacketLength ->>>> "
    //     0xbf9554: ldr             x16, [x16, #0xaf8]
    // 0xbf9558: StoreField: r2->field_27 = r16
    //     0xbf9558: stur            w16, [x2, #0x27]
    // 0xbf955c: ldur            x3, [fp, #-8]
    // 0xbf9560: r0 = BoxInt64Instr(r3)
    //     0xbf9560: sbfiz           x0, x3, #1, #0x1f
    //     0xbf9564: cmp             x3, x0, asr #1
    //     0xbf9568: b.eq            #0xbf9574
    //     0xbf956c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf9570: stur            x3, [x0, #7]
    // 0xbf9574: StoreField: r2->field_2b = r0
    //     0xbf9574: stur            w0, [x2, #0x2b]
    // 0xbf9578: str             x2, [SP]
    // 0xbf957c: r0 = _interpolate()
    //     0xbf957c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbf9580: ldur            x1, [fp, #-0x18]
    // 0xbf9584: mov             x2, x0
    // 0xbf9588: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf9588: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf958c: r0 = d()
    //     0xbf958c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xbf9590: ldur            x0, [fp, #-8]
    // 0xbf9594: LeaveFrame
    //     0xbf9594: mov             SP, fp
    //     0xbf9598: ldp             fp, lr, [SP], #0x10
    // 0xbf959c: ret
    //     0xbf959c: ret             
    // 0xbf95a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf95a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf95a4: b               #0xbf93f4
  }
  _ _cancelSegmentCrcAckTimer(/* No info */) {
    // ** addr: 0xbf95a8, size: 0x5c
    // 0xbf95a8: EnterFrame
    //     0xbf95a8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf95ac: mov             fp, SP
    // 0xbf95b0: AllocStack(0x8)
    //     0xbf95b0: sub             SP, SP, #8
    // 0xbf95b4: SetupParameters(BesOta this /* r1 => r0, fp-0x8 */)
    //     0xbf95b4: mov             x0, x1
    //     0xbf95b8: stur            x1, [fp, #-8]
    // 0xbf95bc: CheckStackOverflow
    //     0xbf95bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf95c0: cmp             SP, x16
    //     0xbf95c4: b.ls            #0xbf95fc
    // 0xbf95c8: LoadField: r1 = r0->field_6f
    //     0xbf95c8: ldur            w1, [x0, #0x6f]
    // 0xbf95cc: DecompressPointer r1
    //     0xbf95cc: add             x1, x1, HEAP, lsl #32
    // 0xbf95d0: cmp             w1, NULL
    // 0xbf95d4: b.ne            #0xbf95e0
    // 0xbf95d8: mov             x1, x0
    // 0xbf95dc: b               #0xbf95e8
    // 0xbf95e0: r0 = cancel()
    //     0xbf95e0: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xbf95e4: ldur            x1, [fp, #-8]
    // 0xbf95e8: StoreField: r1->field_6f = rNULL
    //     0xbf95e8: stur            NULL, [x1, #0x6f]
    // 0xbf95ec: r0 = Null
    //     0xbf95ec: mov             x0, NULL
    // 0xbf95f0: LeaveFrame
    //     0xbf95f0: mov             SP, fp
    //     0xbf95f4: ldp             fp, lr, [SP], #0x10
    // 0xbf95f8: ret
    //     0xbf95f8: ret             
    // 0xbf95fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf95fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf9600: b               #0xbf95c8
  }
  set _ isOta=(/* No info */) {
    // ** addr: 0xbf9604, size: 0x58
    // 0xbf9604: EnterFrame
    //     0xbf9604: stp             fp, lr, [SP, #-0x10]!
    //     0xbf9608: mov             fp, SP
    // 0xbf960c: AllocStack(0x8)
    //     0xbf960c: sub             SP, SP, #8
    // 0xbf9610: SetupParameters(BesOta this /* r1 => r0, fp-0x8 */)
    //     0xbf9610: mov             x0, x1
    //     0xbf9614: stur            x1, [fp, #-8]
    // 0xbf9618: CheckStackOverflow
    //     0xbf9618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf961c: cmp             SP, x16
    //     0xbf9620: b.ls            #0xbf9654
    // 0xbf9624: StoreField: r0->field_43 = r2
    //     0xbf9624: stur            w2, [x0, #0x43]
    // 0xbf9628: tbz             w2, #4, #0xbf9644
    // 0xbf962c: mov             x1, x0
    // 0xbf9630: r0 = _cancelSegmentCrcAckTimer()
    //     0xbf9630: bl              #0xbf95a8  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::_cancelSegmentCrcAckTimer
    // 0xbf9634: ldur            x1, [fp, #-8]
    // 0xbf9638: StoreField: r1->field_5f = rNULL
    //     0xbf9638: stur            NULL, [x1, #0x5f]
    // 0xbf963c: StoreField: r1->field_63 = rNULL
    //     0xbf963c: stur            NULL, [x1, #0x63]
    // 0xbf9640: StoreField: r1->field_73 = rNULL
    //     0xbf9640: stur            NULL, [x1, #0x73]
    // 0xbf9644: r0 = Null
    //     0xbf9644: mov             x0, NULL
    // 0xbf9648: LeaveFrame
    //     0xbf9648: mov             SP, fp
    //     0xbf964c: ldp             fp, lr, [SP], #0x10
    // 0xbf9650: ret
    //     0xbf9650: ret             
    // 0xbf9654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf9654: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf9658: b               #0xbf9624
  }
  _ _subscriptionCharacteristics(/* No info */) async {
    // ** addr: 0xbf965c, size: 0xb4
    // 0xbf965c: EnterFrame
    //     0xbf965c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf9660: mov             fp, SP
    // 0xbf9664: AllocStack(0x18)
    //     0xbf9664: sub             SP, SP, #0x18
    // 0xbf9668: SetupParameters(BesOta this /* r1 => r1, fp-0x10 */)
    //     0xbf9668: stur            NULL, [fp, #-8]
    //     0xbf966c: stur            x1, [fp, #-0x10]
    // 0xbf9670: CheckStackOverflow
    //     0xbf9670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf9674: cmp             SP, x16
    //     0xbf9678: b.ls            #0xbf9708
    // 0xbf967c: r1 = 1
    //     0xbf967c: movz            x1, #0x1
    // 0xbf9680: r0 = AllocateContext()
    //     0xbf9680: bl              #0x1034920  ; AllocateContextStub
    // 0xbf9684: mov             x1, x0
    // 0xbf9688: ldur            x0, [fp, #-0x10]
    // 0xbf968c: stur            x1, [fp, #-0x18]
    // 0xbf9690: StoreField: r1->field_f = r0
    //     0xbf9690: stur            w0, [x1, #0xf]
    // 0xbf9694: InitAsync() -> Future
    //     0xbf9694: mov             x0, NULL
    //     0xbf9698: bl              #0x65d990  ; InitAsyncStub
    // 0xbf969c: r0 = LoadStaticField(0x15c4)
    //     0xbf969c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf96a0: ldr             x0, [x0, #0x2b88]
    // 0xbf96a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf96a8: cmp             w0, w16
    // 0xbf96ac: b.ne            #0xbf96bc
    // 0xbf96b0: r2 = bus
    //     0xbf96b0: add             x2, PP, #0x12, lsl #12  ; [pp+0x127a0] Field <::.bus>: static late (offset: 0x15c4)
    //     0xbf96b4: ldr             x2, [x2, #0x7a0]
    // 0xbf96b8: r0 = InitLateStaticField()
    //     0xbf96b8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbf96bc: mov             x1, x0
    // 0xbf96c0: r2 = "ble-callback-ota"
    //     0xbf96c0: add             x2, PP, #0x14, lsl #12  ; [pp+0x14870] "ble-callback-ota"
    //     0xbf96c4: ldr             x2, [x2, #0x870]
    // 0xbf96c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf96c8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf96cc: r0 = off()
    //     0xbf96cc: bl              #0x7d90e8  ; [package:roselink/core/services/event_bus.dart] EventBus::off
    // 0xbf96d0: r0 = LoadStaticField(0x15c4)
    //     0xbf96d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf96d4: ldr             x0, [x0, #0x2b88]
    // 0xbf96d8: ldur            x2, [fp, #-0x18]
    // 0xbf96dc: stur            x0, [fp, #-0x10]
    // 0xbf96e0: r1 = Function '<anonymous closure>':.
    //     0xbf96e0: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b00] AnonymousClosure: (0xbf9710), in [package:roselink/modules/device_ota/plan/bes.dart] BesOta::_subscriptionCharacteristics (0xbf965c)
    //     0xbf96e4: ldr             x1, [x1, #0xb00]
    // 0xbf96e8: r0 = AllocateClosure()
    //     0xbf96e8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbf96ec: ldur            x1, [fp, #-0x10]
    // 0xbf96f0: mov             x3, x0
    // 0xbf96f4: r2 = "ble-callback-ota"
    //     0xbf96f4: add             x2, PP, #0x14, lsl #12  ; [pp+0x14870] "ble-callback-ota"
    //     0xbf96f8: ldr             x2, [x2, #0x870]
    // 0xbf96fc: r0 = on()
    //     0xbf96fc: bl              #0xb67434  ; [package:roselink/core/services/event_bus.dart] EventBus::on
    // 0xbf9700: r0 = Null
    //     0xbf9700: mov             x0, NULL
    // 0xbf9704: r0 = ReturnAsyncNotFuture()
    //     0xbf9704: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf9708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf9708: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf970c: b               #0xbf967c
  }
  [closure] void <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xbf9710, size: 0x8c
    // 0xbf9710: EnterFrame
    //     0xbf9710: stp             fp, lr, [SP, #-0x10]!
    //     0xbf9714: mov             fp, SP
    // 0xbf9718: AllocStack(0x8)
    //     0xbf9718: sub             SP, SP, #8
    // 0xbf971c: SetupParameters([dynamic _ /* r0 */])
    //     0xbf971c: ldr             x0, [fp, #0x18]
    //     0xbf9720: ldur            w1, [x0, #0x17]
    //     0xbf9724: add             x1, x1, HEAP, lsl #32
    // 0xbf9728: CheckStackOverflow
    //     0xbf9728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf972c: cmp             SP, x16
    //     0xbf9730: b.ls            #0xbf9794
    // 0xbf9734: LoadField: r3 = r1->field_f
    //     0xbf9734: ldur            w3, [x1, #0xf]
    // 0xbf9738: DecompressPointer r3
    //     0xbf9738: add             x3, x3, HEAP, lsl #32
    // 0xbf973c: ldr             x0, [fp, #0x10]
    // 0xbf9740: stur            x3, [fp, #-8]
    // 0xbf9744: r2 = Null
    //     0xbf9744: mov             x2, NULL
    // 0xbf9748: r1 = Null
    //     0xbf9748: mov             x1, NULL
    // 0xbf974c: r4 = 60
    //     0xbf974c: movz            x4, #0x3c
    // 0xbf9750: branchIfSmi(r0, 0xbf975c)
    //     0xbf9750: tbz             w0, #0, #0xbf975c
    // 0xbf9754: r4 = LoadClassIdInstr(r0)
    //     0xbf9754: ldur            x4, [x0, #-1]
    //     0xbf9758: ubfx            x4, x4, #0xc, #0x14
    // 0xbf975c: sub             x4, x4, #0x5e
    // 0xbf9760: cmp             x4, #1
    // 0xbf9764: b.ls            #0xbf9778
    // 0xbf9768: r8 = String
    //     0xbf9768: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xbf976c: r3 = Null
    //     0xbf976c: add             x3, PP, #0x54, lsl #12  ; [pp+0x54b08] Null
    //     0xbf9770: ldr             x3, [x3, #0xb08]
    // 0xbf9774: r0 = String()
    //     0xbf9774: bl              #0x103a874  ; IsType_String_Stub
    // 0xbf9778: ldur            x1, [fp, #-8]
    // 0xbf977c: ldr             x2, [fp, #0x10]
    // 0xbf9780: r0 = process()
    //     0xbf9780: bl              #0xbf979c  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::process
    // 0xbf9784: r0 = Null
    //     0xbf9784: mov             x0, NULL
    // 0xbf9788: LeaveFrame
    //     0xbf9788: mov             SP, fp
    //     0xbf978c: ldp             fp, lr, [SP], #0x10
    // 0xbf9790: ret
    //     0xbf9790: ret             
    // 0xbf9794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf9794: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf9798: b               #0xbf9734
  }
  _ process(/* No info */) {
    // ** addr: 0xbf979c, size: 0x968
    // 0xbf979c: EnterFrame
    //     0xbf979c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf97a0: mov             fp, SP
    // 0xbf97a4: AllocStack(0x40)
    //     0xbf97a4: sub             SP, SP, #0x40
    // 0xbf97a8: SetupParameters(BesOta this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xbf97a8: mov             x0, x1
    //     0xbf97ac: stur            x1, [fp, #-8]
    //     0xbf97b0: mov             x1, x2
    //     0xbf97b4: stur            x2, [fp, #-0x10]
    // 0xbf97b8: CheckStackOverflow
    //     0xbf97b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf97bc: cmp             SP, x16
    //     0xbf97c0: b.ls            #0xbfa0f4
    // 0xbf97c4: r0 = LoadStaticField(0x814)
    //     0xbf97c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf97c8: ldr             x0, [x0, #0x1028]
    // 0xbf97cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf97d0: cmp             w0, w16
    // 0xbf97d4: b.ne            #0xbf97e0
    // 0xbf97d8: r2 = logger
    //     0xbf97d8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbf97dc: r0 = InitLateStaticField()
    //     0xbf97dc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbf97e0: r1 = Null
    //     0xbf97e0: mov             x1, NULL
    // 0xbf97e4: r2 = 4
    //     0xbf97e4: movz            x2, #0x4
    // 0xbf97e8: stur            x0, [fp, #-0x18]
    // 0xbf97ec: r0 = AllocateArray()
    //     0xbf97ec: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf97f0: stur            x0, [fp, #-0x20]
    // 0xbf97f4: r16 = "bes ota receive ->>>>>>>> "
    //     0xbf97f4: add             x16, PP, #0x54, lsl #12  ; [pp+0x54b18] "bes ota receive ->>>>>>>> "
    //     0xbf97f8: ldr             x16, [x16, #0xb18]
    // 0xbf97fc: StoreField: r0->field_f = r16
    //     0xbf97fc: stur            w16, [x0, #0xf]
    // 0xbf9800: ldur            x1, [fp, #-0x10]
    // 0xbf9804: r0 = logPacketPreview()
    //     0xbf9804: bl              #0xb5c900  ; [package:roselink/logger/log_noise.dart] ::logPacketPreview
    // 0xbf9808: ldur            x1, [fp, #-0x20]
    // 0xbf980c: ArrayStore: r1[1] = r0  ; List_4
    //     0xbf980c: add             x25, x1, #0x13
    //     0xbf9810: str             w0, [x25]
    //     0xbf9814: tbz             w0, #0, #0xbf9830
    //     0xbf9818: ldurb           w16, [x1, #-1]
    //     0xbf981c: ldurb           w17, [x0, #-1]
    //     0xbf9820: and             x16, x17, x16, lsr #2
    //     0xbf9824: tst             x16, HEAP, lsr #32
    //     0xbf9828: b.eq            #0xbf9830
    //     0xbf982c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbf9830: ldur            x16, [fp, #-0x20]
    // 0xbf9834: str             x16, [SP]
    // 0xbf9838: r0 = _interpolate()
    //     0xbf9838: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbf983c: ldur            x1, [fp, #-0x18]
    // 0xbf9840: mov             x2, x0
    // 0xbf9844: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf9844: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf9848: r0 = d()
    //     0xbf9848: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xbf984c: ldur            x0, [fp, #-0x10]
    // 0xbf9850: LoadField: r1 = r0->field_7
    //     0xbf9850: ldur            w1, [x0, #7]
    // 0xbf9854: r3 = LoadInt32Instr(r1)
    //     0xbf9854: sbfx            x3, x1, #1, #0x1f
    // 0xbf9858: stur            x3, [fp, #-0x28]
    // 0xbf985c: cmp             x3, #2
    // 0xbf9860: b.ge            #0xbf9874
    // 0xbf9864: r0 = Null
    //     0xbf9864: mov             x0, NULL
    // 0xbf9868: LeaveFrame
    //     0xbf9868: mov             SP, fp
    //     0xbf986c: ldp             fp, lr, [SP], #0x10
    // 0xbf9870: ret
    //     0xbf9870: ret             
    // 0xbf9874: r16 = 4
    //     0xbf9874: movz            x16, #0x4
    // 0xbf9878: str             x16, [SP]
    // 0xbf987c: mov             x1, x0
    // 0xbf9880: r2 = 0
    //     0xbf9880: movz            x2, #0
    // 0xbf9884: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xbf9884: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xbf9888: r0 = substring()
    //     0xbf9888: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xbf988c: r1 = LoadClassIdInstr(r0)
    //     0xbf988c: ldur            x1, [x0, #-1]
    //     0xbf9890: ubfx            x1, x1, #0xc, #0x14
    // 0xbf9894: str             x0, [SP]
    // 0xbf9898: mov             x0, x1
    // 0xbf989c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbf989c: sub             lr, x0, #1, lsl #12
    //     0xbf98a0: ldr             lr, [x21, lr, lsl #3]
    //     0xbf98a4: blr             lr
    // 0xbf98a8: mov             x1, x0
    // 0xbf98ac: stur            x1, [fp, #-0x18]
    // 0xbf98b0: r0 = LoadClassIdInstr(r1)
    //     0xbf98b0: ldur            x0, [x1, #-1]
    //     0xbf98b4: ubfx            x0, x0, #0xc, #0x14
    // 0xbf98b8: r16 = "83"
    //     0xbf98b8: add             x16, PP, #0x54, lsl #12  ; [pp+0x54b20] "83"
    //     0xbf98bc: ldr             x16, [x16, #0xb20]
    // 0xbf98c0: stp             x16, x1, [SP]
    // 0xbf98c4: mov             lr, x0
    // 0xbf98c8: ldr             lr, [x21, lr, lsl #3]
    // 0xbf98cc: blr             lr
    // 0xbf98d0: mov             x2, x0
    // 0xbf98d4: ldur            x1, [fp, #-0x18]
    // 0xbf98d8: stur            x2, [fp, #-0x20]
    // 0xbf98dc: r0 = LoadClassIdInstr(r1)
    //     0xbf98dc: ldur            x0, [x1, #-1]
    //     0xbf98e0: ubfx            x0, x0, #0xc, #0x14
    // 0xbf98e4: r16 = "84"
    //     0xbf98e4: add             x16, PP, #0x54, lsl #12  ; [pp+0x54b28] "84"
    //     0xbf98e8: ldr             x16, [x16, #0xb28]
    // 0xbf98ec: stp             x16, x1, [SP]
    // 0xbf98f0: mov             lr, x0
    // 0xbf98f4: ldr             lr, [x21, lr, lsl #3]
    // 0xbf98f8: blr             lr
    // 0xbf98fc: tbnz            w0, #4, #0xbf997c
    // 0xbf9900: ldur            x0, [fp, #-8]
    // 0xbf9904: LoadField: r1 = r0->field_57
    //     0xbf9904: ldur            w1, [x0, #0x57]
    // 0xbf9908: DecompressPointer r1
    //     0xbf9908: add             x1, x1, HEAP, lsl #32
    // 0xbf990c: tbnz            w1, #4, #0xbf997c
    // 0xbf9910: ldur            x3, [fp, #-0x28]
    // 0xbf9914: cmp             x3, #0xc
    // 0xbf9918: b.lt            #0xbf997c
    // 0xbf991c: r16 = 24
    //     0xbf991c: movz            x16, #0x18
    // 0xbf9920: str             x16, [SP]
    // 0xbf9924: ldur            x1, [fp, #-0x10]
    // 0xbf9928: r2 = 10
    //     0xbf9928: movz            x2, #0xa
    // 0xbf992c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xbf992c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xbf9930: r0 = substring()
    //     0xbf9930: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xbf9934: r1 = LoadClassIdInstr(r0)
    //     0xbf9934: ldur            x1, [x0, #-1]
    //     0xbf9938: ubfx            x1, x1, #0xc, #0x14
    // 0xbf993c: str             x0, [SP]
    // 0xbf9940: mov             x0, x1
    // 0xbf9944: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbf9944: sub             lr, x0, #1, lsl #12
    //     0xbf9948: ldr             lr, [x21, lr, lsl #3]
    //     0xbf994c: blr             lr
    // 0xbf9950: r1 = LoadClassIdInstr(r0)
    //     0xbf9950: ldur            x1, [x0, #-1]
    //     0xbf9954: ubfx            x1, x1, #0xc, #0x14
    // 0xbf9958: r16 = "01"
    //     0xbf9958: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe90] "01"
    //     0xbf995c: ldr             x16, [x16, #0xe90]
    // 0xbf9960: stp             x16, x0, [SP]
    // 0xbf9964: mov             x0, x1
    // 0xbf9968: mov             lr, x0
    // 0xbf996c: ldr             lr, [x21, lr, lsl #3]
    // 0xbf9970: blr             lr
    // 0xbf9974: mov             x3, x0
    // 0xbf9978: b               #0xbf9980
    // 0xbf997c: r3 = false
    //     0xbf997c: add             x3, NULL, #0x30  ; false
    // 0xbf9980: ldur            x1, [fp, #-8]
    // 0xbf9984: ldur            x2, [fp, #-0x10]
    // 0xbf9988: stur            x3, [fp, #-0x30]
    // 0xbf998c: LoadField: r0 = r1->field_5b
    //     0xbf998c: ldur            w0, [x1, #0x5b]
    // 0xbf9990: DecompressPointer r0
    //     0xbf9990: add             x0, x0, HEAP, lsl #32
    // 0xbf9994: r4 = LoadClassIdInstr(r2)
    //     0xbf9994: ldur            x4, [x2, #-1]
    //     0xbf9998: ubfx            x4, x4, #0xc, #0x14
    // 0xbf999c: stp             x0, x2, [SP]
    // 0xbf99a0: mov             x0, x4
    // 0xbf99a4: mov             lr, x0
    // 0xbf99a8: ldr             lr, [x21, lr, lsl #3]
    // 0xbf99ac: blr             lr
    // 0xbf99b0: tbnz            w0, #4, #0xbf99ec
    // 0xbf99b4: ldur            x0, [fp, #-0x20]
    // 0xbf99b8: tbz             w0, #4, #0xbf99ec
    // 0xbf99bc: ldur            x0, [fp, #-0x30]
    // 0xbf99c0: tbz             w0, #4, #0xbf99ec
    // 0xbf99c4: r1 = LoadStaticField(0x814)
    //     0xbf99c4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbf99c8: ldr             x1, [x1, #0x1028]
    //     0xbf99cc: add             x2, PP, #0x54, lsl #12  ; [pp+0x54b30] "bes ota: receive duplicate skipped (same as previous notify)"
    //     0xbf99d0: ldr             x2, [x2, #0xb30]
    // 0xbf99d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf99d4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf99d8: r0 = d()
    //     0xbf99d8: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xbf99dc: r0 = Null
    //     0xbf99dc: mov             x0, NULL
    // 0xbf99e0: LeaveFrame
    //     0xbf99e0: mov             SP, fp
    //     0xbf99e4: ldp             fp, lr, [SP], #0x10
    // 0xbf99e8: ret
    //     0xbf99e8: ret             
    // 0xbf99ec: ldur            x1, [fp, #-8]
    // 0xbf99f0: ldur            x0, [fp, #-0x10]
    // 0xbf99f4: StoreField: r1->field_5b = r0
    //     0xbf99f4: stur            w0, [x1, #0x5b]
    //     0xbf99f8: ldurb           w16, [x1, #-1]
    //     0xbf99fc: ldurb           w17, [x0, #-1]
    //     0xbf9a00: and             x16, x17, x16, lsr #2
    //     0xbf9a04: tst             x16, HEAP, lsr #32
    //     0xbf9a08: b.eq            #0xbf9a10
    //     0xbf9a0c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xbf9a10: r16 = "98"
    //     0xbf9a10: add             x16, PP, #0x54, lsl #12  ; [pp+0x54b38] "98"
    //     0xbf9a14: ldr             x16, [x16, #0xb38]
    // 0xbf9a18: ldur            lr, [fp, #-0x18]
    // 0xbf9a1c: stp             lr, x16, [SP]
    // 0xbf9a20: r0 = ==()
    //     0xbf9a20: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xbf9a24: tbnz            w0, #4, #0xbf9b5c
    // 0xbf9a28: r16 = 24
    //     0xbf9a28: movz            x16, #0x18
    // 0xbf9a2c: str             x16, [SP]
    // 0xbf9a30: ldur            x1, [fp, #-0x10]
    // 0xbf9a34: r2 = 10
    //     0xbf9a34: movz            x2, #0xa
    // 0xbf9a38: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xbf9a38: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xbf9a3c: r0 = substring()
    //     0xbf9a3c: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xbf9a40: mov             x1, x0
    // 0xbf9a44: stur            x1, [fp, #-0x20]
    // 0xbf9a48: r0 = LoadClassIdInstr(r1)
    //     0xbf9a48: ldur            x0, [x1, #-1]
    //     0xbf9a4c: ubfx            x0, x0, #0xc, #0x14
    // 0xbf9a50: r16 = "01"
    //     0xbf9a50: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe90] "01"
    //     0xbf9a54: ldr             x16, [x16, #0xe90]
    // 0xbf9a58: stp             x16, x1, [SP]
    // 0xbf9a5c: mov             lr, x0
    // 0xbf9a60: ldr             lr, [x21, lr, lsl #3]
    // 0xbf9a64: blr             lr
    // 0xbf9a68: tbnz            w0, #4, #0xbf9a78
    // 0xbf9a6c: ldur            x1, [fp, #-8]
    // 0xbf9a70: r0 = getCurrentVersion()
    //     0xbf9a70: bl              #0xbfd7e8  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::getCurrentVersion
    // 0xbf9a74: b               #0xbfa0e4
    // 0xbf9a78: ldur            x0, [fp, #-0x20]
    // 0xbf9a7c: ldur            x1, [fp, #-8]
    // 0xbf9a80: r2 = false
    //     0xbf9a80: add             x2, NULL, #0x30  ; false
    // 0xbf9a84: r0 = isOta=()
    //     0xbf9a84: bl              #0xbf9604  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::isOta=
    // 0xbf9a88: r1 = Null
    //     0xbf9a88: mov             x1, NULL
    // 0xbf9a8c: r2 = 4
    //     0xbf9a8c: movz            x2, #0x4
    // 0xbf9a90: r0 = AllocateArray()
    //     0xbf9a90: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf9a94: r16 = "set-user-rejected: "
    //     0xbf9a94: add             x16, PP, #0x54, lsl #12  ; [pp+0x54b40] "set-user-rejected: "
    //     0xbf9a98: ldr             x16, [x16, #0xb40]
    // 0xbf9a9c: StoreField: r0->field_f = r16
    //     0xbf9a9c: stur            w16, [x0, #0xf]
    // 0xbf9aa0: ldur            x1, [fp, #-0x20]
    // 0xbf9aa4: StoreField: r0->field_13 = r1
    //     0xbf9aa4: stur            w1, [x0, #0x13]
    // 0xbf9aa8: str             x0, [SP]
    // 0xbf9aac: r0 = _interpolate()
    //     0xbf9aac: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbf9ab0: ldur            x1, [fp, #-8]
    // 0xbf9ab4: mov             x2, x0
    // 0xbf9ab8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf9ab8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf9abc: r0 = markFailed()
    //     0xbf9abc: bl              #0xbe9860  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::markFailed
    // 0xbf9ac0: str             NULL, [SP]
    // 0xbf9ac4: r4 = const [0x1, 0, 0, 0, null]
    //     0xbf9ac4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbf9ac8: r0 = dismiss()
    //     0xbf9ac8: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xbf9acc: r0 = LoadStaticField(0x874)
    //     0xbf9acc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf9ad0: ldr             x0, [x0, #0x10e8]
    // 0xbf9ad4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf9ad8: cmp             w0, w16
    // 0xbf9adc: b.ne            #0xbf9aec
    // 0xbf9ae0: r2 = rHints
    //     0xbf9ae0: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xbf9ae4: ldr             x2, [x2, #0xaf0]
    // 0xbf9ae8: r0 = InitLateStaticField()
    //     0xbf9ae8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbf9aec: r1 = "update-fail-restart"
    //     0xbf9aec: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d8b0] "update-fail-restart"
    //     0xbf9af0: ldr             x1, [x1, #0x8b0]
    // 0xbf9af4: stur            x0, [fp, #-0x20]
    // 0xbf9af8: r0 = Trans.tr()
    //     0xbf9af8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbf9afc: r1 = Null
    //     0xbf9afc: mov             x1, NULL
    // 0xbf9b00: r2 = 4
    //     0xbf9b00: movz            x2, #0x4
    // 0xbf9b04: stur            x0, [fp, #-0x30]
    // 0xbf9b08: r0 = AllocateArray()
    //     0xbf9b08: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf9b0c: mov             x1, x0
    // 0xbf9b10: ldur            x0, [fp, #-0x30]
    // 0xbf9b14: StoreField: r1->field_f = r0
    //     0xbf9b14: stur            w0, [x1, #0xf]
    // 0xbf9b18: r16 = " \n [Error Code] 01"
    //     0xbf9b18: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c2b0] " \n [Error Code] 01"
    //     0xbf9b1c: ldr             x16, [x16, #0x2b0]
    // 0xbf9b20: StoreField: r1->field_13 = r16
    //     0xbf9b20: stur            w16, [x1, #0x13]
    // 0xbf9b24: str             x1, [SP]
    // 0xbf9b28: r0 = _interpolate()
    //     0xbf9b28: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbf9b2c: r1 = Function '<anonymous closure>':.
    //     0xbf9b2c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b48] AnonymousClosure: (0xa6425c), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::_buildBackBtton (0xa63f88)
    //     0xbf9b30: ldr             x1, [x1, #0xb48]
    // 0xbf9b34: r2 = Null
    //     0xbf9b34: mov             x2, NULL
    // 0xbf9b38: stur            x0, [fp, #-0x30]
    // 0xbf9b3c: r0 = AllocateClosure()
    //     0xbf9b3c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbf9b40: str             x0, [SP]
    // 0xbf9b44: ldur            x1, [fp, #-0x20]
    // 0xbf9b48: ldur            x2, [fp, #-0x30]
    // 0xbf9b4c: r4 = const [0, 0x3, 0x1, 0x2, onConfirm, 0x2, null]
    //     0xbf9b4c: add             x4, PP, #0x43, lsl #12  ; [pp+0x43530] List(7) [0, 0x3, 0x1, 0x2, "onConfirm", 0x2, Null]
    //     0xbf9b50: ldr             x4, [x4, #0x530]
    // 0xbf9b54: r0 = showOtaTips()
    //     0xbf9b54: bl              #0xbe2288  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showOtaTips
    // 0xbf9b58: b               #0xbfa0e4
    // 0xbf9b5c: r16 = "8f"
    //     0xbf9b5c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54b50] "8f"
    //     0xbf9b60: ldr             x16, [x16, #0xb50]
    // 0xbf9b64: ldur            lr, [fp, #-0x18]
    // 0xbf9b68: stp             lr, x16, [SP]
    // 0xbf9b6c: r0 = ==()
    //     0xbf9b6c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xbf9b70: tbnz            w0, #4, #0xbf9b98
    // 0xbf9b74: ldur            x1, [fp, #-8]
    // 0xbf9b78: r0 = setUpgradeType()
    //     0xbf9b78: bl              #0xbfd708  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::setUpgradeType
    // 0xbf9b7c: ldur            x1, [fp, #-8]
    // 0xbf9b80: r0 = getRoleSwitchRandomId()
    //     0xbf9b80: bl              #0xbfd640  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::getRoleSwitchRandomId
    // 0xbf9b84: ldur            x1, [fp, #-8]
    // 0xbf9b88: r0 = selectSide()
    //     0xbf9b88: bl              #0xbfd5a8  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::selectSide
    // 0xbf9b8c: ldur            x1, [fp, #-8]
    // 0xbf9b90: r0 = transmissionBreakPointCheck()
    //     0xbf9b90: bl              #0xbfd21c  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::transmissionBreakPointCheck
    // 0xbf9b94: b               #0xbfa0e4
    // 0xbf9b98: r16 = "8d"
    //     0xbf9b98: add             x16, PP, #0x54, lsl #12  ; [pp+0x54b58] "8d"
    //     0xbf9b9c: ldr             x16, [x16, #0xb58]
    // 0xbf9ba0: ldur            lr, [fp, #-0x18]
    // 0xbf9ba4: stp             lr, x16, [SP]
    // 0xbf9ba8: r0 = ==()
    //     0xbf9ba8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xbf9bac: tbnz            w0, #4, #0xbf9bbc
    // 0xbf9bb0: ldur            x1, [fp, #-8]
    // 0xbf9bb4: r0 = sendOtaStartPackage()
    //     0xbf9bb4: bl              #0xbfcedc  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::sendOtaStartPackage
    // 0xbf9bb8: b               #0xbfa0e4
    // 0xbf9bbc: r16 = "81"
    //     0xbf9bbc: add             x16, PP, #0x54, lsl #12  ; [pp+0x54b60] "81"
    //     0xbf9bc0: ldr             x16, [x16, #0xb60]
    // 0xbf9bc4: ldur            lr, [fp, #-0x18]
    // 0xbf9bc8: stp             lr, x16, [SP]
    // 0xbf9bcc: r0 = ==()
    //     0xbf9bcc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xbf9bd0: tbnz            w0, #4, #0xbf9be0
    // 0xbf9bd4: ldur            x1, [fp, #-8]
    // 0xbf9bd8: r0 = sendOtaConfigure()
    //     0xbf9bd8: bl              #0xbfc79c  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::sendOtaConfigure
    // 0xbf9bdc: b               #0xbfa0e4
    // 0xbf9be0: r16 = "87"
    //     0xbf9be0: add             x16, PP, #0x54, lsl #12  ; [pp+0x54b68] "87"
    //     0xbf9be4: ldr             x16, [x16, #0xb68]
    // 0xbf9be8: ldur            lr, [fp, #-0x18]
    // 0xbf9bec: stp             lr, x16, [SP]
    // 0xbf9bf0: r0 = ==()
    //     0xbf9bf0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xbf9bf4: tbnz            w0, #4, #0xbf9d58
    // 0xbf9bf8: r16 = 24
    //     0xbf9bf8: movz            x16, #0x18
    // 0xbf9bfc: str             x16, [SP]
    // 0xbf9c00: ldur            x1, [fp, #-0x10]
    // 0xbf9c04: r2 = 10
    //     0xbf9c04: movz            x2, #0xa
    // 0xbf9c08: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xbf9c08: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xbf9c0c: r0 = substring()
    //     0xbf9c0c: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xbf9c10: mov             x1, x0
    // 0xbf9c14: stur            x1, [fp, #-0x20]
    // 0xbf9c18: r0 = LoadClassIdInstr(r1)
    //     0xbf9c18: ldur            x0, [x1, #-1]
    //     0xbf9c1c: ubfx            x0, x0, #0xc, #0x14
    // 0xbf9c20: r16 = "01"
    //     0xbf9c20: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe90] "01"
    //     0xbf9c24: ldr             x16, [x16, #0xe90]
    // 0xbf9c28: stp             x16, x1, [SP]
    // 0xbf9c2c: mov             lr, x0
    // 0xbf9c30: ldr             lr, [x21, lr, lsl #3]
    // 0xbf9c34: blr             lr
    // 0xbf9c38: tbnz            w0, #4, #0xbf9c6c
    // 0xbf9c3c: ldur            x0, [fp, #-8]
    // 0xbf9c40: LoadField: r1 = r0->field_57
    //     0xbf9c40: ldur            w1, [x0, #0x57]
    // 0xbf9c44: DecompressPointer r1
    //     0xbf9c44: add             x1, x1, HEAP, lsl #32
    // 0xbf9c48: tbnz            w1, #4, #0xbf9c60
    // 0xbf9c4c: r2 = false
    //     0xbf9c4c: add             x2, NULL, #0x30  ; false
    // 0xbf9c50: StoreField: r0->field_57 = r2
    //     0xbf9c50: stur            w2, [x0, #0x57]
    // 0xbf9c54: mov             x1, x0
    // 0xbf9c58: r0 = _notifyOtaSuccess()
    //     0xbf9c58: bl              #0xbfc3dc  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::_notifyOtaSuccess
    // 0xbf9c5c: b               #0xbfa0e4
    // 0xbf9c60: mov             x1, x0
    // 0xbf9c64: r0 = _enqueueGetDataPackageCMD()
    //     0xbf9c64: bl              #0xbfa40c  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::_enqueueGetDataPackageCMD
    // 0xbf9c68: b               #0xbfa0e4
    // 0xbf9c6c: ldur            x0, [fp, #-8]
    // 0xbf9c70: ldur            x3, [fp, #-0x20]
    // 0xbf9c74: r2 = false
    //     0xbf9c74: add             x2, NULL, #0x30  ; false
    // 0xbf9c78: StoreField: r0->field_57 = r2
    //     0xbf9c78: stur            w2, [x0, #0x57]
    // 0xbf9c7c: mov             x1, x0
    // 0xbf9c80: r0 = isOta=()
    //     0xbf9c80: bl              #0xbf9604  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::isOta=
    // 0xbf9c84: r1 = Null
    //     0xbf9c84: mov             x1, NULL
    // 0xbf9c88: r2 = 4
    //     0xbf9c88: movz            x2, #0x4
    // 0xbf9c8c: r0 = AllocateArray()
    //     0xbf9c8c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf9c90: r16 = "configure-or-image-crc-rejected: "
    //     0xbf9c90: add             x16, PP, #0x54, lsl #12  ; [pp+0x54b70] "configure-or-image-crc-rejected: "
    //     0xbf9c94: ldr             x16, [x16, #0xb70]
    // 0xbf9c98: StoreField: r0->field_f = r16
    //     0xbf9c98: stur            w16, [x0, #0xf]
    // 0xbf9c9c: ldur            x1, [fp, #-0x20]
    // 0xbf9ca0: StoreField: r0->field_13 = r1
    //     0xbf9ca0: stur            w1, [x0, #0x13]
    // 0xbf9ca4: str             x0, [SP]
    // 0xbf9ca8: r0 = _interpolate()
    //     0xbf9ca8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbf9cac: ldur            x1, [fp, #-8]
    // 0xbf9cb0: mov             x2, x0
    // 0xbf9cb4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf9cb4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf9cb8: r0 = markFailed()
    //     0xbf9cb8: bl              #0xbe9860  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::markFailed
    // 0xbf9cbc: str             NULL, [SP]
    // 0xbf9cc0: r4 = const [0x1, 0, 0, 0, null]
    //     0xbf9cc0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbf9cc4: r0 = dismiss()
    //     0xbf9cc4: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xbf9cc8: r0 = LoadStaticField(0x874)
    //     0xbf9cc8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf9ccc: ldr             x0, [x0, #0x10e8]
    // 0xbf9cd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf9cd4: cmp             w0, w16
    // 0xbf9cd8: b.ne            #0xbf9ce8
    // 0xbf9cdc: r2 = rHints
    //     0xbf9cdc: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xbf9ce0: ldr             x2, [x2, #0xaf0]
    // 0xbf9ce4: r0 = InitLateStaticField()
    //     0xbf9ce4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbf9ce8: r1 = "update-fail-restart"
    //     0xbf9ce8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d8b0] "update-fail-restart"
    //     0xbf9cec: ldr             x1, [x1, #0x8b0]
    // 0xbf9cf0: stur            x0, [fp, #-0x20]
    // 0xbf9cf4: r0 = Trans.tr()
    //     0xbf9cf4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbf9cf8: r1 = Null
    //     0xbf9cf8: mov             x1, NULL
    // 0xbf9cfc: r2 = 4
    //     0xbf9cfc: movz            x2, #0x4
    // 0xbf9d00: stur            x0, [fp, #-0x30]
    // 0xbf9d04: r0 = AllocateArray()
    //     0xbf9d04: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf9d08: mov             x1, x0
    // 0xbf9d0c: ldur            x0, [fp, #-0x30]
    // 0xbf9d10: StoreField: r1->field_f = r0
    //     0xbf9d10: stur            w0, [x1, #0xf]
    // 0xbf9d14: r16 = " \n [Error Code] 01"
    //     0xbf9d14: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c2b0] " \n [Error Code] 01"
    //     0xbf9d18: ldr             x16, [x16, #0x2b0]
    // 0xbf9d1c: StoreField: r1->field_13 = r16
    //     0xbf9d1c: stur            w16, [x1, #0x13]
    // 0xbf9d20: str             x1, [SP]
    // 0xbf9d24: r0 = _interpolate()
    //     0xbf9d24: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbf9d28: r1 = Function '<anonymous closure>':.
    //     0xbf9d28: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b78] AnonymousClosure: (0xa6425c), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::_buildBackBtton (0xa63f88)
    //     0xbf9d2c: ldr             x1, [x1, #0xb78]
    // 0xbf9d30: r2 = Null
    //     0xbf9d30: mov             x2, NULL
    // 0xbf9d34: stur            x0, [fp, #-0x30]
    // 0xbf9d38: r0 = AllocateClosure()
    //     0xbf9d38: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbf9d3c: str             x0, [SP]
    // 0xbf9d40: ldur            x1, [fp, #-0x20]
    // 0xbf9d44: ldur            x2, [fp, #-0x30]
    // 0xbf9d48: r4 = const [0, 0x3, 0x1, 0x2, onConfirm, 0x2, null]
    //     0xbf9d48: add             x4, PP, #0x43, lsl #12  ; [pp+0x43530] List(7) [0, 0x3, 0x1, 0x2, "onConfirm", 0x2, Null]
    //     0xbf9d4c: ldr             x4, [x4, #0x530]
    // 0xbf9d50: r0 = showOtaTips()
    //     0xbf9d50: bl              #0xbe2288  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showOtaTips
    // 0xbf9d54: b               #0xbfa0e4
    // 0xbf9d58: r2 = false
    //     0xbf9d58: add             x2, NULL, #0x30  ; false
    // 0xbf9d5c: r16 = "83"
    //     0xbf9d5c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54b20] "83"
    //     0xbf9d60: ldr             x16, [x16, #0xb20]
    // 0xbf9d64: ldur            lr, [fp, #-0x18]
    // 0xbf9d68: stp             lr, x16, [SP]
    // 0xbf9d6c: r0 = ==()
    //     0xbf9d6c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xbf9d70: tbnz            w0, #4, #0xbf9eac
    // 0xbf9d74: ldur            x0, [fp, #-0x28]
    // 0xbf9d78: cmp             x0, #0xc
    // 0xbf9d7c: b.lt            #0xbfa0e4
    // 0xbf9d80: r16 = 24
    //     0xbf9d80: movz            x16, #0x18
    // 0xbf9d84: str             x16, [SP]
    // 0xbf9d88: ldur            x1, [fp, #-0x10]
    // 0xbf9d8c: r2 = 10
    //     0xbf9d8c: movz            x2, #0xa
    // 0xbf9d90: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xbf9d90: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xbf9d94: r0 = substring()
    //     0xbf9d94: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xbf9d98: r1 = LoadClassIdInstr(r0)
    //     0xbf9d98: ldur            x1, [x0, #-1]
    //     0xbf9d9c: ubfx            x1, x1, #0xc, #0x14
    // 0xbf9da0: str             x0, [SP]
    // 0xbf9da4: mov             x0, x1
    // 0xbf9da8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbf9da8: sub             lr, x0, #1, lsl #12
    //     0xbf9dac: ldr             lr, [x21, lr, lsl #3]
    //     0xbf9db0: blr             lr
    // 0xbf9db4: r1 = LoadClassIdInstr(r0)
    //     0xbf9db4: ldur            x1, [x0, #-1]
    //     0xbf9db8: ubfx            x1, x1, #0xc, #0x14
    // 0xbf9dbc: r16 = "01"
    //     0xbf9dbc: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe90] "01"
    //     0xbf9dc0: ldr             x16, [x16, #0xe90]
    // 0xbf9dc4: stp             x16, x0, [SP]
    // 0xbf9dc8: mov             x0, x1
    // 0xbf9dcc: mov             lr, x0
    // 0xbf9dd0: ldr             lr, [x21, lr, lsl #3]
    // 0xbf9dd4: blr             lr
    // 0xbf9dd8: tbnz            w0, #4, #0xbf9e9c
    // 0xbf9ddc: ldur            x0, [fp, #-8]
    // 0xbf9de0: mov             x1, x0
    // 0xbf9de4: r0 = _cancelSegmentCrcAckTimer()
    //     0xbf9de4: bl              #0xbf95a8  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::_cancelSegmentCrcAckTimer
    // 0xbf9de8: ldur            x1, [fp, #-8]
    // 0xbf9dec: LoadField: r0 = r1->field_63
    //     0xbf9dec: ldur            w0, [x1, #0x63]
    // 0xbf9df0: DecompressPointer r0
    //     0xbf9df0: add             x0, x0, HEAP, lsl #32
    // 0xbf9df4: cmp             w0, NULL
    // 0xbf9df8: b.eq            #0xbf9e1c
    // 0xbf9dfc: LoadField: r2 = r1->field_5f
    //     0xbf9dfc: ldur            w2, [x1, #0x5f]
    // 0xbf9e00: DecompressPointer r2
    //     0xbf9e00: add             x2, x2, HEAP, lsl #32
    // 0xbf9e04: cmp             w2, NULL
    // 0xbf9e08: r16 = true
    //     0xbf9e08: add             x16, NULL, #0x20  ; true
    // 0xbf9e0c: r17 = false
    //     0xbf9e0c: add             x17, NULL, #0x30  ; false
    // 0xbf9e10: csel            x3, x16, x17, ne
    // 0xbf9e14: mov             x2, x3
    // 0xbf9e18: b               #0xbf9e20
    // 0xbf9e1c: r2 = false
    //     0xbf9e1c: add             x2, NULL, #0x30  ; false
    // 0xbf9e20: tbnz            w2, #4, #0xbf9e6c
    // 0xbf9e24: LoadField: r3 = r1->field_5f
    //     0xbf9e24: ldur            w3, [x1, #0x5f]
    // 0xbf9e28: DecompressPointer r3
    //     0xbf9e28: add             x3, x3, HEAP, lsl #32
    // 0xbf9e2c: cmp             w3, NULL
    // 0xbf9e30: b.eq            #0xbfa0fc
    // 0xbf9e34: cmp             w0, NULL
    // 0xbf9e38: b.eq            #0xbfa100
    // 0xbf9e3c: r4 = LoadInt32Instr(r3)
    //     0xbf9e3c: sbfx            x4, x3, #1, #0x1f
    //     0xbf9e40: tbz             w3, #0, #0xbf9e48
    //     0xbf9e44: ldur            x4, [x3, #7]
    // 0xbf9e48: r3 = LoadInt32Instr(r0)
    //     0xbf9e48: sbfx            x3, x0, #1, #0x1f
    //     0xbf9e4c: tbz             w0, #0, #0xbf9e54
    //     0xbf9e50: ldur            x3, [x0, #7]
    // 0xbf9e54: add             x0, x4, x3
    // 0xbf9e58: StoreField: r1->field_97 = r0
    //     0xbf9e58: stur            x0, [x1, #0x97]
    // 0xbf9e5c: StoreField: r1->field_9f = r0
    //     0xbf9e5c: stur            x0, [x1, #0x9f]
    // 0xbf9e60: StoreField: r1->field_5f = rNULL
    //     0xbf9e60: stur            NULL, [x1, #0x5f]
    // 0xbf9e64: StoreField: r1->field_63 = rNULL
    //     0xbf9e64: stur            NULL, [x1, #0x63]
    // 0xbf9e68: StoreField: r1->field_73 = rNULL
    //     0xbf9e68: stur            NULL, [x1, #0x73]
    // 0xbf9e6c: StoreField: r1->field_67 = rZR
    //     0xbf9e6c: stur            xzr, [x1, #0x67]
    // 0xbf9e70: StoreField: r1->field_77 = rZR
    //     0xbf9e70: stur            xzr, [x1, #0x77]
    // 0xbf9e74: tbnz            w2, #4, #0xbf9e80
    // 0xbf9e78: r0 = _enqueueGetDataPackageCMD()
    //     0xbf9e78: bl              #0xbfa40c  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::_enqueueGetDataPackageCMD
    // 0xbf9e7c: b               #0xbfa0e4
    // 0xbf9e80: r1 = LoadStaticField(0x814)
    //     0xbf9e80: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbf9e84: ldr             x1, [x1, #0x1028]
    //     0xbf9e88: add             x2, PP, #0x54, lsl #12  ; [pp+0x54b80] "bes ota: 0x83 CRC pass but no pending (duplicate notify), skip enqueue"
    //     0xbf9e8c: ldr             x2, [x2, #0xb80]
    // 0xbf9e90: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf9e90: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf9e94: r0 = d()
    //     0xbf9e94: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xbf9e98: b               #0xbfa0e4
    // 0xbf9e9c: ldur            x1, [fp, #-8]
    // 0xbf9ea0: ldur            x2, [fp, #-0x10]
    // 0xbf9ea4: r0 = _handleSegmentCrcNack()
    //     0xbf9ea4: bl              #0xbfa104  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::_handleSegmentCrcNack
    // 0xbf9ea8: b               #0xbfa0e4
    // 0xbf9eac: ldur            x1, [fp, #-8]
    // 0xbf9eb0: ldur            x0, [fp, #-0x28]
    // 0xbf9eb4: r16 = "84"
    //     0xbf9eb4: add             x16, PP, #0x54, lsl #12  ; [pp+0x54b28] "84"
    //     0xbf9eb8: ldr             x16, [x16, #0xb28]
    // 0xbf9ebc: ldur            lr, [fp, #-0x18]
    // 0xbf9ec0: stp             lr, x16, [SP]
    // 0xbf9ec4: r0 = ==()
    //     0xbf9ec4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xbf9ec8: tbnz            w0, #4, #0xbfa0e4
    // 0xbf9ecc: ldur            x0, [fp, #-0x28]
    // 0xbf9ed0: cmp             x0, #0xc
    // 0xbf9ed4: b.lt            #0xbfa0e4
    // 0xbf9ed8: ldur            x0, [fp, #-8]
    // 0xbf9edc: r16 = 24
    //     0xbf9edc: movz            x16, #0x18
    // 0xbf9ee0: str             x16, [SP]
    // 0xbf9ee4: ldur            x1, [fp, #-0x10]
    // 0xbf9ee8: r2 = 10
    //     0xbf9ee8: movz            x2, #0xa
    // 0xbf9eec: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xbf9eec: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xbf9ef0: r0 = substring()
    //     0xbf9ef0: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xbf9ef4: r1 = LoadClassIdInstr(r0)
    //     0xbf9ef4: ldur            x1, [x0, #-1]
    //     0xbf9ef8: ubfx            x1, x1, #0xc, #0x14
    // 0xbf9efc: str             x0, [SP]
    // 0xbf9f00: mov             x0, x1
    // 0xbf9f04: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbf9f04: sub             lr, x0, #1, lsl #12
    //     0xbf9f08: ldr             lr, [x21, lr, lsl #3]
    //     0xbf9f0c: blr             lr
    // 0xbf9f10: mov             x2, x0
    // 0xbf9f14: ldur            x1, [fp, #-8]
    // 0xbf9f18: stur            x2, [fp, #-0x30]
    // 0xbf9f1c: LoadField: r0 = r1->field_57
    //     0xbf9f1c: ldur            w0, [x1, #0x57]
    // 0xbf9f20: DecompressPointer r0
    //     0xbf9f20: add             x0, x0, HEAP, lsl #32
    // 0xbf9f24: tbz             w0, #4, #0xbf9fc0
    // 0xbf9f28: ldur            x0, [fp, #-0x10]
    // 0xbf9f2c: r3 = LoadStaticField(0x814)
    //     0xbf9f2c: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xbf9f30: ldr             x3, [x3, #0x1028]
    // 0xbf9f34: stur            x3, [fp, #-0x18]
    // 0xbf9f38: r1 = Null
    //     0xbf9f38: mov             x1, NULL
    // 0xbf9f3c: r2 = 4
    //     0xbf9f3c: movz            x2, #0x4
    // 0xbf9f40: r0 = AllocateArray()
    //     0xbf9f40: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbf9f44: mov             x1, x0
    // 0xbf9f48: stur            x1, [fp, #-0x20]
    // 0xbf9f4c: r16 = "bes ota: ignore 0x84 outside whole-image CRC phase (after 0x88): "
    //     0xbf9f4c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54b88] "bes ota: ignore 0x84 outside whole-image CRC phase (after 0x88): "
    //     0xbf9f50: ldr             x16, [x16, #0xb88]
    // 0xbf9f54: StoreField: r1->field_f = r16
    //     0xbf9f54: stur            w16, [x1, #0xf]
    // 0xbf9f58: ldur            x0, [fp, #-0x10]
    // 0xbf9f5c: r2 = LoadClassIdInstr(r0)
    //     0xbf9f5c: ldur            x2, [x0, #-1]
    //     0xbf9f60: ubfx            x2, x2, #0xc, #0x14
    // 0xbf9f64: str             x0, [SP]
    // 0xbf9f68: mov             x0, x2
    // 0xbf9f6c: r0 = GDT[cid_x0 + -0xffc]()
    //     0xbf9f6c: sub             lr, x0, #0xffc
    //     0xbf9f70: ldr             lr, [x21, lr, lsl #3]
    //     0xbf9f74: blr             lr
    // 0xbf9f78: ldur            x1, [fp, #-0x20]
    // 0xbf9f7c: ArrayStore: r1[1] = r0  ; List_4
    //     0xbf9f7c: add             x25, x1, #0x13
    //     0xbf9f80: str             w0, [x25]
    //     0xbf9f84: tbz             w0, #0, #0xbf9fa0
    //     0xbf9f88: ldurb           w16, [x1, #-1]
    //     0xbf9f8c: ldurb           w17, [x0, #-1]
    //     0xbf9f90: and             x16, x17, x16, lsr #2
    //     0xbf9f94: tst             x16, HEAP, lsr #32
    //     0xbf9f98: b.eq            #0xbf9fa0
    //     0xbf9f9c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbf9fa0: ldur            x16, [fp, #-0x20]
    // 0xbf9fa4: str             x16, [SP]
    // 0xbf9fa8: r0 = _interpolate()
    //     0xbf9fa8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbf9fac: ldur            x1, [fp, #-0x18]
    // 0xbf9fb0: mov             x2, x0
    // 0xbf9fb4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf9fb4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf9fb8: r0 = d()
    //     0xbf9fb8: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xbf9fbc: b               #0xbfa0e4
    // 0xbf9fc0: r0 = LoadClassIdInstr(r2)
    //     0xbf9fc0: ldur            x0, [x2, #-1]
    //     0xbf9fc4: ubfx            x0, x0, #0xc, #0x14
    // 0xbf9fc8: r16 = "01"
    //     0xbf9fc8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe90] "01"
    //     0xbf9fcc: ldr             x16, [x16, #0xe90]
    // 0xbf9fd0: stp             x16, x2, [SP]
    // 0xbf9fd4: mov             lr, x0
    // 0xbf9fd8: ldr             lr, [x21, lr, lsl #3]
    // 0xbf9fdc: blr             lr
    // 0xbf9fe0: tbnz            w0, #4, #0xbf9ffc
    // 0xbf9fe4: ldur            x0, [fp, #-8]
    // 0xbf9fe8: r2 = false
    //     0xbf9fe8: add             x2, NULL, #0x30  ; false
    // 0xbf9fec: StoreField: r0->field_57 = r2
    //     0xbf9fec: stur            w2, [x0, #0x57]
    // 0xbf9ff0: mov             x1, x0
    // 0xbf9ff4: r0 = _notifyOtaSuccess()
    //     0xbf9ff4: bl              #0xbfc3dc  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::_notifyOtaSuccess
    // 0xbf9ff8: b               #0xbfa0e4
    // 0xbf9ffc: ldur            x0, [fp, #-8]
    // 0xbfa000: ldur            x3, [fp, #-0x30]
    // 0xbfa004: r2 = false
    //     0xbfa004: add             x2, NULL, #0x30  ; false
    // 0xbfa008: StoreField: r0->field_57 = r2
    //     0xbfa008: stur            w2, [x0, #0x57]
    // 0xbfa00c: mov             x1, x0
    // 0xbfa010: r0 = isOta=()
    //     0xbfa010: bl              #0xbf9604  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::isOta=
    // 0xbfa014: r1 = Null
    //     0xbfa014: mov             x1, NULL
    // 0xbfa018: r2 = 4
    //     0xbfa018: movz            x2, #0x4
    // 0xbfa01c: r0 = AllocateArray()
    //     0xbfa01c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbfa020: r16 = "whole-image-crc-rejected: "
    //     0xbfa020: add             x16, PP, #0x54, lsl #12  ; [pp+0x54b90] "whole-image-crc-rejected: "
    //     0xbfa024: ldr             x16, [x16, #0xb90]
    // 0xbfa028: StoreField: r0->field_f = r16
    //     0xbfa028: stur            w16, [x0, #0xf]
    // 0xbfa02c: ldur            x1, [fp, #-0x30]
    // 0xbfa030: StoreField: r0->field_13 = r1
    //     0xbfa030: stur            w1, [x0, #0x13]
    // 0xbfa034: str             x0, [SP]
    // 0xbfa038: r0 = _interpolate()
    //     0xbfa038: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbfa03c: ldur            x1, [fp, #-8]
    // 0xbfa040: mov             x2, x0
    // 0xbfa044: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbfa044: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbfa048: r0 = markFailed()
    //     0xbfa048: bl              #0xbe9860  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::markFailed
    // 0xbfa04c: str             NULL, [SP]
    // 0xbfa050: r4 = const [0x1, 0, 0, 0, null]
    //     0xbfa050: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbfa054: r0 = dismiss()
    //     0xbfa054: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xbfa058: r0 = LoadStaticField(0x874)
    //     0xbfa058: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbfa05c: ldr             x0, [x0, #0x10e8]
    // 0xbfa060: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfa064: cmp             w0, w16
    // 0xbfa068: b.ne            #0xbfa078
    // 0xbfa06c: r2 = rHints
    //     0xbfa06c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xbfa070: ldr             x2, [x2, #0xaf0]
    // 0xbfa074: r0 = InitLateStaticField()
    //     0xbfa074: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbfa078: r1 = "update-fail-restart"
    //     0xbfa078: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d8b0] "update-fail-restart"
    //     0xbfa07c: ldr             x1, [x1, #0x8b0]
    // 0xbfa080: stur            x0, [fp, #-8]
    // 0xbfa084: r0 = Trans.tr()
    //     0xbfa084: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbfa088: r1 = Null
    //     0xbfa088: mov             x1, NULL
    // 0xbfa08c: r2 = 4
    //     0xbfa08c: movz            x2, #0x4
    // 0xbfa090: stur            x0, [fp, #-0x10]
    // 0xbfa094: r0 = AllocateArray()
    //     0xbfa094: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbfa098: mov             x1, x0
    // 0xbfa09c: ldur            x0, [fp, #-0x10]
    // 0xbfa0a0: StoreField: r1->field_f = r0
    //     0xbfa0a0: stur            w0, [x1, #0xf]
    // 0xbfa0a4: r16 = " \n [Error Code] 01"
    //     0xbfa0a4: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c2b0] " \n [Error Code] 01"
    //     0xbfa0a8: ldr             x16, [x16, #0x2b0]
    // 0xbfa0ac: StoreField: r1->field_13 = r16
    //     0xbfa0ac: stur            w16, [x1, #0x13]
    // 0xbfa0b0: str             x1, [SP]
    // 0xbfa0b4: r0 = _interpolate()
    //     0xbfa0b4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbfa0b8: r1 = Function '<anonymous closure>':.
    //     0xbfa0b8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b98] AnonymousClosure: (0xa6425c), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::_buildBackBtton (0xa63f88)
    //     0xbfa0bc: ldr             x1, [x1, #0xb98]
    // 0xbfa0c0: r2 = Null
    //     0xbfa0c0: mov             x2, NULL
    // 0xbfa0c4: stur            x0, [fp, #-0x10]
    // 0xbfa0c8: r0 = AllocateClosure()
    //     0xbfa0c8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbfa0cc: str             x0, [SP]
    // 0xbfa0d0: ldur            x1, [fp, #-8]
    // 0xbfa0d4: ldur            x2, [fp, #-0x10]
    // 0xbfa0d8: r4 = const [0, 0x3, 0x1, 0x2, onConfirm, 0x2, null]
    //     0xbfa0d8: add             x4, PP, #0x43, lsl #12  ; [pp+0x43530] List(7) [0, 0x3, 0x1, 0x2, "onConfirm", 0x2, Null]
    //     0xbfa0dc: ldr             x4, [x4, #0x530]
    // 0xbfa0e0: r0 = showOtaTips()
    //     0xbfa0e0: bl              #0xbe2288  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showOtaTips
    // 0xbfa0e4: r0 = Null
    //     0xbfa0e4: mov             x0, NULL
    // 0xbfa0e8: LeaveFrame
    //     0xbfa0e8: mov             SP, fp
    //     0xbfa0ec: ldp             fp, lr, [SP], #0x10
    // 0xbfa0f0: ret
    //     0xbfa0f0: ret             
    // 0xbfa0f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfa0f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfa0f8: b               #0xbf97c4
    // 0xbfa0fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbfa0fc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbfa100: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbfa100: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleSegmentCrcNack(/* No info */) {
    // ** addr: 0xbfa104, size: 0x1f8
    // 0xbfa104: EnterFrame
    //     0xbfa104: stp             fp, lr, [SP, #-0x10]!
    //     0xbfa108: mov             fp, SP
    // 0xbfa10c: AllocStack(0x28)
    //     0xbfa10c: sub             SP, SP, #0x28
    // 0xbfa110: SetupParameters(BesOta this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbfa110: mov             x0, x1
    //     0xbfa114: stur            x1, [fp, #-8]
    //     0xbfa118: stur            x2, [fp, #-0x10]
    // 0xbfa11c: CheckStackOverflow
    //     0xbfa11c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfa120: cmp             SP, x16
    //     0xbfa124: b.ls            #0xbfa2f4
    // 0xbfa128: LoadField: r1 = r0->field_5f
    //     0xbfa128: ldur            w1, [x0, #0x5f]
    // 0xbfa12c: DecompressPointer r1
    //     0xbfa12c: add             x1, x1, HEAP, lsl #32
    // 0xbfa130: cmp             w1, NULL
    // 0xbfa134: b.eq            #0xbfa2b4
    // 0xbfa138: LoadField: r1 = r0->field_63
    //     0xbfa138: ldur            w1, [x0, #0x63]
    // 0xbfa13c: DecompressPointer r1
    //     0xbfa13c: add             x1, x1, HEAP, lsl #32
    // 0xbfa140: cmp             w1, NULL
    // 0xbfa144: b.eq            #0xbfa2b4
    // 0xbfa148: mov             x1, x0
    // 0xbfa14c: r0 = _cancelSegmentCrcAckTimer()
    //     0xbfa14c: bl              #0xbf95a8  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::_cancelSegmentCrcAckTimer
    // 0xbfa150: ldur            x1, [fp, #-8]
    // 0xbfa154: StoreField: r1->field_5f = rNULL
    //     0xbfa154: stur            NULL, [x1, #0x5f]
    // 0xbfa158: StoreField: r1->field_63 = rNULL
    //     0xbfa158: stur            NULL, [x1, #0x63]
    // 0xbfa15c: StoreField: r1->field_73 = rNULL
    //     0xbfa15c: stur            NULL, [x1, #0x73]
    // 0xbfa160: StoreField: r1->field_77 = rZR
    //     0xbfa160: stur            xzr, [x1, #0x77]
    // 0xbfa164: LoadField: r0 = r1->field_67
    //     0xbfa164: ldur            x0, [x1, #0x67]
    // 0xbfa168: cmp             x0, #3
    // 0xbfa16c: b.ge            #0xbfa29c
    // 0xbfa170: ldur            x2, [fp, #-0x10]
    // 0xbfa174: add             x3, x0, #1
    // 0xbfa178: StoreField: r1->field_67 = r3
    //     0xbfa178: stur            x3, [x1, #0x67]
    // 0xbfa17c: LoadField: r0 = r1->field_9f
    //     0xbfa17c: ldur            x0, [x1, #0x9f]
    // 0xbfa180: StoreField: r1->field_97 = r0
    //     0xbfa180: stur            x0, [x1, #0x97]
    // 0xbfa184: r0 = LoadStaticField(0x814)
    //     0xbfa184: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbfa188: ldr             x0, [x0, #0x1028]
    // 0xbfa18c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfa190: cmp             w0, w16
    // 0xbfa194: b.ne            #0xbfa1a0
    // 0xbfa198: r2 = logger
    //     0xbfa198: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbfa19c: r0 = InitLateStaticField()
    //     0xbfa19c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbfa1a0: r1 = Null
    //     0xbfa1a0: mov             x1, NULL
    // 0xbfa1a4: r2 = 10
    //     0xbfa1a4: movz            x2, #0xa
    // 0xbfa1a8: stur            x0, [fp, #-0x18]
    // 0xbfa1ac: r0 = AllocateArray()
    //     0xbfa1ac: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbfa1b0: mov             x1, x0
    // 0xbfa1b4: stur            x1, [fp, #-0x20]
    // 0xbfa1b8: r16 = "bes ota: 0x83 segment CRC NACK "
    //     0xbfa1b8: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ba0] "bes ota: 0x83 segment CRC NACK "
    //     0xbfa1bc: ldr             x16, [x16, #0xba0]
    // 0xbfa1c0: StoreField: r1->field_f = r16
    //     0xbfa1c0: stur            w16, [x1, #0xf]
    // 0xbfa1c4: ldur            x0, [fp, #-0x10]
    // 0xbfa1c8: r2 = LoadClassIdInstr(r0)
    //     0xbfa1c8: ldur            x2, [x0, #-1]
    //     0xbfa1cc: ubfx            x2, x2, #0xc, #0x14
    // 0xbfa1d0: str             x0, [SP]
    // 0xbfa1d4: mov             x0, x2
    // 0xbfa1d8: r0 = GDT[cid_x0 + -0xffc]()
    //     0xbfa1d8: sub             lr, x0, #0xffc
    //     0xbfa1dc: ldr             lr, [x21, lr, lsl #3]
    //     0xbfa1e0: blr             lr
    // 0xbfa1e4: ldur            x1, [fp, #-0x20]
    // 0xbfa1e8: ArrayStore: r1[1] = r0  ; List_4
    //     0xbfa1e8: add             x25, x1, #0x13
    //     0xbfa1ec: str             w0, [x25]
    //     0xbfa1f0: tbz             w0, #0, #0xbfa20c
    //     0xbfa1f4: ldurb           w16, [x1, #-1]
    //     0xbfa1f8: ldurb           w17, [x0, #-1]
    //     0xbfa1fc: and             x16, x17, x16, lsr #2
    //     0xbfa200: tst             x16, HEAP, lsr #32
    //     0xbfa204: b.eq            #0xbfa20c
    //     0xbfa208: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbfa20c: ldur            x2, [fp, #-0x20]
    // 0xbfa210: r16 = ", retry "
    //     0xbfa210: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ba8] ", retry "
    //     0xbfa214: ldr             x16, [x16, #0xba8]
    // 0xbfa218: ArrayStore: r2[0] = r16  ; List_4
    //     0xbfa218: stur            w16, [x2, #0x17]
    // 0xbfa21c: ldur            x3, [fp, #-8]
    // 0xbfa220: LoadField: r4 = r3->field_67
    //     0xbfa220: ldur            x4, [x3, #0x67]
    // 0xbfa224: r0 = BoxInt64Instr(r4)
    //     0xbfa224: sbfiz           x0, x4, #1, #0x1f
    //     0xbfa228: cmp             x4, x0, asr #1
    //     0xbfa22c: b.eq            #0xbfa238
    //     0xbfa230: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbfa234: stur            x4, [x0, #7]
    // 0xbfa238: mov             x1, x2
    // 0xbfa23c: ArrayStore: r1[3] = r0  ; List_4
    //     0xbfa23c: add             x25, x1, #0x1b
    //     0xbfa240: str             w0, [x25]
    //     0xbfa244: tbz             w0, #0, #0xbfa260
    //     0xbfa248: ldurb           w16, [x1, #-1]
    //     0xbfa24c: ldurb           w17, [x0, #-1]
    //     0xbfa250: and             x16, x17, x16, lsr #2
    //     0xbfa254: tst             x16, HEAP, lsr #32
    //     0xbfa258: b.eq            #0xbfa260
    //     0xbfa25c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbfa260: r16 = "/3"
    //     0xbfa260: add             x16, PP, #0x43, lsl #12  ; [pp+0x438f0] "/3"
    //     0xbfa264: ldr             x16, [x16, #0x8f0]
    // 0xbfa268: StoreField: r2->field_1f = r16
    //     0xbfa268: stur            w16, [x2, #0x1f]
    // 0xbfa26c: str             x2, [SP]
    // 0xbfa270: r0 = _interpolate()
    //     0xbfa270: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbfa274: ldur            x1, [fp, #-0x18]
    // 0xbfa278: mov             x2, x0
    // 0xbfa27c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbfa27c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbfa280: r0 = w()
    //     0xbfa280: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xbfa284: ldur            x1, [fp, #-8]
    // 0xbfa288: r0 = _enqueueGetDataPackageCMD()
    //     0xbfa288: bl              #0xbfa40c  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::_enqueueGetDataPackageCMD
    // 0xbfa28c: r0 = Null
    //     0xbfa28c: mov             x0, NULL
    // 0xbfa290: LeaveFrame
    //     0xbfa290: mov             SP, fp
    //     0xbfa294: ldp             fp, lr, [SP], #0x10
    // 0xbfa298: ret
    //     0xbfa298: ret             
    // 0xbfa29c: ldur            x1, [fp, #-8]
    // 0xbfa2a0: r0 = _failSegmentCrc()
    //     0xbfa2a0: bl              #0xbfa2fc  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::_failSegmentCrc
    // 0xbfa2a4: r0 = Null
    //     0xbfa2a4: mov             x0, NULL
    // 0xbfa2a8: LeaveFrame
    //     0xbfa2a8: mov             SP, fp
    //     0xbfa2ac: ldp             fp, lr, [SP], #0x10
    // 0xbfa2b0: ret
    //     0xbfa2b0: ret             
    // 0xbfa2b4: r0 = LoadStaticField(0x814)
    //     0xbfa2b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbfa2b8: ldr             x0, [x0, #0x1028]
    // 0xbfa2bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfa2c0: cmp             w0, w16
    // 0xbfa2c4: b.ne            #0xbfa2d0
    // 0xbfa2c8: r2 = logger
    //     0xbfa2c8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbfa2cc: r0 = InitLateStaticField()
    //     0xbfa2cc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbfa2d0: mov             x1, x0
    // 0xbfa2d4: r2 = "bes ota: 0x83 CRC NACK but no pending (duplicate notify), skip retry"
    //     0xbfa2d4: add             x2, PP, #0x54, lsl #12  ; [pp+0x54bb0] "bes ota: 0x83 CRC NACK but no pending (duplicate notify), skip retry"
    //     0xbfa2d8: ldr             x2, [x2, #0xbb0]
    // 0xbfa2dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbfa2dc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbfa2e0: r0 = d()
    //     0xbfa2e0: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xbfa2e4: r0 = Null
    //     0xbfa2e4: mov             x0, NULL
    // 0xbfa2e8: LeaveFrame
    //     0xbfa2e8: mov             SP, fp
    //     0xbfa2ec: ldp             fp, lr, [SP], #0x10
    // 0xbfa2f0: ret
    //     0xbfa2f0: ret             
    // 0xbfa2f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfa2f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfa2f8: b               #0xbfa128
  }
  _ _failSegmentCrc(/* No info */) {
    // ** addr: 0xbfa2fc, size: 0x110
    // 0xbfa2fc: EnterFrame
    //     0xbfa2fc: stp             fp, lr, [SP, #-0x10]!
    //     0xbfa300: mov             fp, SP
    // 0xbfa304: AllocStack(0x18)
    //     0xbfa304: sub             SP, SP, #0x18
    // 0xbfa308: SetupParameters(BesOta this /* r1 => r0, fp-0x8 */)
    //     0xbfa308: mov             x0, x1
    //     0xbfa30c: stur            x1, [fp, #-8]
    // 0xbfa310: CheckStackOverflow
    //     0xbfa310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfa314: cmp             SP, x16
    //     0xbfa318: b.ls            #0xbfa404
    // 0xbfa31c: mov             x1, x0
    // 0xbfa320: r0 = _cancelSegmentCrcAckTimer()
    //     0xbfa320: bl              #0xbf95a8  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::_cancelSegmentCrcAckTimer
    // 0xbfa324: ldur            x0, [fp, #-8]
    // 0xbfa328: StoreField: r0->field_5f = rNULL
    //     0xbfa328: stur            NULL, [x0, #0x5f]
    // 0xbfa32c: StoreField: r0->field_63 = rNULL
    //     0xbfa32c: stur            NULL, [x0, #0x63]
    // 0xbfa330: StoreField: r0->field_73 = rNULL
    //     0xbfa330: stur            NULL, [x0, #0x73]
    // 0xbfa334: StoreField: r0->field_77 = rZR
    //     0xbfa334: stur            xzr, [x0, #0x77]
    // 0xbfa338: r2 = false
    //     0xbfa338: add             x2, NULL, #0x30  ; false
    // 0xbfa33c: StoreField: r0->field_57 = r2
    //     0xbfa33c: stur            w2, [x0, #0x57]
    // 0xbfa340: mov             x1, x0
    // 0xbfa344: r0 = isOta=()
    //     0xbfa344: bl              #0xbf9604  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::isOta=
    // 0xbfa348: ldur            x1, [fp, #-8]
    // 0xbfa34c: r2 = "segment-crc-retries-exhausted"
    //     0xbfa34c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54bb8] "segment-crc-retries-exhausted"
    //     0xbfa350: ldr             x2, [x2, #0xbb8]
    // 0xbfa354: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbfa354: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbfa358: r0 = markFailed()
    //     0xbfa358: bl              #0xbe9860  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::markFailed
    // 0xbfa35c: str             NULL, [SP]
    // 0xbfa360: r4 = const [0x1, 0, 0, 0, null]
    //     0xbfa360: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbfa364: r0 = dismiss()
    //     0xbfa364: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xbfa368: r0 = LoadStaticField(0x874)
    //     0xbfa368: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbfa36c: ldr             x0, [x0, #0x10e8]
    // 0xbfa370: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfa374: cmp             w0, w16
    // 0xbfa378: b.ne            #0xbfa388
    // 0xbfa37c: r2 = rHints
    //     0xbfa37c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xbfa380: ldr             x2, [x2, #0xaf0]
    // 0xbfa384: r0 = InitLateStaticField()
    //     0xbfa384: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbfa388: r1 = "update-fail-restart"
    //     0xbfa388: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d8b0] "update-fail-restart"
    //     0xbfa38c: ldr             x1, [x1, #0x8b0]
    // 0xbfa390: stur            x0, [fp, #-8]
    // 0xbfa394: r0 = Trans.tr()
    //     0xbfa394: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbfa398: r1 = Null
    //     0xbfa398: mov             x1, NULL
    // 0xbfa39c: r2 = 4
    //     0xbfa39c: movz            x2, #0x4
    // 0xbfa3a0: stur            x0, [fp, #-0x10]
    // 0xbfa3a4: r0 = AllocateArray()
    //     0xbfa3a4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbfa3a8: mov             x1, x0
    // 0xbfa3ac: ldur            x0, [fp, #-0x10]
    // 0xbfa3b0: StoreField: r1->field_f = r0
    //     0xbfa3b0: stur            w0, [x1, #0xf]
    // 0xbfa3b4: r16 = " \n [Error Code] 01"
    //     0xbfa3b4: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c2b0] " \n [Error Code] 01"
    //     0xbfa3b8: ldr             x16, [x16, #0x2b0]
    // 0xbfa3bc: StoreField: r1->field_13 = r16
    //     0xbfa3bc: stur            w16, [x1, #0x13]
    // 0xbfa3c0: str             x1, [SP]
    // 0xbfa3c4: r0 = _interpolate()
    //     0xbfa3c4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbfa3c8: r1 = Function '<anonymous closure>':.
    //     0xbfa3c8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54bc0] AnonymousClosure: (0xa6425c), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::_buildBackBtton (0xa63f88)
    //     0xbfa3cc: ldr             x1, [x1, #0xbc0]
    // 0xbfa3d0: r2 = Null
    //     0xbfa3d0: mov             x2, NULL
    // 0xbfa3d4: stur            x0, [fp, #-0x10]
    // 0xbfa3d8: r0 = AllocateClosure()
    //     0xbfa3d8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbfa3dc: str             x0, [SP]
    // 0xbfa3e0: ldur            x1, [fp, #-8]
    // 0xbfa3e4: ldur            x2, [fp, #-0x10]
    // 0xbfa3e8: r4 = const [0, 0x3, 0x1, 0x2, onConfirm, 0x2, null]
    //     0xbfa3e8: add             x4, PP, #0x43, lsl #12  ; [pp+0x43530] List(7) [0, 0x3, 0x1, 0x2, "onConfirm", 0x2, Null]
    //     0xbfa3ec: ldr             x4, [x4, #0x530]
    // 0xbfa3f0: r0 = showOtaTips()
    //     0xbfa3f0: bl              #0xbe2288  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showOtaTips
    // 0xbfa3f4: r0 = Null
    //     0xbfa3f4: mov             x0, NULL
    // 0xbfa3f8: LeaveFrame
    //     0xbfa3f8: mov             SP, fp
    //     0xbfa3fc: ldp             fp, lr, [SP], #0x10
    // 0xbfa400: ret
    //     0xbfa400: ret             
    // 0xbfa404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfa404: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfa408: b               #0xbfa31c
  }
  _ _enqueueGetDataPackageCMD(/* No info */) {
    // ** addr: 0xbfa40c, size: 0xc0
    // 0xbfa40c: EnterFrame
    //     0xbfa40c: stp             fp, lr, [SP, #-0x10]!
    //     0xbfa410: mov             fp, SP
    // 0xbfa414: AllocStack(0x28)
    //     0xbfa414: sub             SP, SP, #0x28
    // 0xbfa418: SetupParameters(BesOta this /* r1 => r1, fp-0x8 */)
    //     0xbfa418: stur            x1, [fp, #-8]
    // 0xbfa41c: CheckStackOverflow
    //     0xbfa41c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfa420: cmp             SP, x16
    //     0xbfa424: b.ls            #0xbfa4c4
    // 0xbfa428: r1 = 1
    //     0xbfa428: movz            x1, #0x1
    // 0xbfa42c: r0 = AllocateContext()
    //     0xbfa42c: bl              #0x1034920  ; AllocateContextStub
    // 0xbfa430: mov             x1, x0
    // 0xbfa434: ldur            x0, [fp, #-8]
    // 0xbfa438: StoreField: r1->field_f = r0
    //     0xbfa438: stur            w0, [x1, #0xf]
    // 0xbfa43c: LoadField: r3 = r0->field_7f
    //     0xbfa43c: ldur            w3, [x0, #0x7f]
    // 0xbfa440: DecompressPointer r3
    //     0xbfa440: add             x3, x3, HEAP, lsl #32
    // 0xbfa444: mov             x2, x1
    // 0xbfa448: stur            x3, [fp, #-0x10]
    // 0xbfa44c: r1 = Function '<anonymous closure>':.
    //     0xbfa44c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54bc8] AnonymousClosure: (0xbfa538), in [package:roselink/modules/device_ota/plan/bes.dart] BesOta::_enqueueGetDataPackageCMD (0xbfa40c)
    //     0xbfa450: ldr             x1, [x1, #0xbc8]
    // 0xbfa454: r0 = AllocateClosure()
    //     0xbfa454: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbfa458: r16 = <void?>
    //     0xbfa458: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xbfa45c: ldur            lr, [fp, #-0x10]
    // 0xbfa460: stp             lr, x16, [SP, #8]
    // 0xbfa464: str             x0, [SP]
    // 0xbfa468: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbfa468: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbfa46c: r0 = then()
    //     0xbfa46c: bl              #0xf37404  ; [dart:async] _Future::then
    // 0xbfa470: r1 = Function '<anonymous closure>':.
    //     0xbfa470: add             x1, PP, #0x54, lsl #12  ; [pp+0x54bd0] AnonymousClosure: (0xbfa4cc), in [package:roselink/modules/device_ota/plan/bes.dart] BesOta::_enqueueGetDataPackageCMD (0xbfa40c)
    //     0xbfa474: ldr             x1, [x1, #0xbd0]
    // 0xbfa478: r2 = Null
    //     0xbfa478: mov             x2, NULL
    // 0xbfa47c: stur            x0, [fp, #-0x10]
    // 0xbfa480: r0 = AllocateClosure()
    //     0xbfa480: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbfa484: ldur            x1, [fp, #-0x10]
    // 0xbfa488: mov             x2, x0
    // 0xbfa48c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbfa48c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbfa490: r0 = catchError()
    //     0xbfa490: bl              #0xf36ee0  ; [dart:async] _Future::catchError
    // 0xbfa494: ldur            x1, [fp, #-8]
    // 0xbfa498: StoreField: r1->field_7f = r0
    //     0xbfa498: stur            w0, [x1, #0x7f]
    //     0xbfa49c: ldurb           w16, [x1, #-1]
    //     0xbfa4a0: ldurb           w17, [x0, #-1]
    //     0xbfa4a4: and             x16, x17, x16, lsr #2
    //     0xbfa4a8: tst             x16, HEAP, lsr #32
    //     0xbfa4ac: b.eq            #0xbfa4b4
    //     0xbfa4b0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xbfa4b4: r0 = Null
    //     0xbfa4b4: mov             x0, NULL
    // 0xbfa4b8: LeaveFrame
    //     0xbfa4b8: mov             SP, fp
    //     0xbfa4bc: ldp             fp, lr, [SP], #0x10
    // 0xbfa4c0: ret
    //     0xbfa4c0: ret             
    // 0xbfa4c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfa4c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfa4c8: b               #0xbfa428
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0xbfa4cc, size: 0x6c
    // 0xbfa4cc: EnterFrame
    //     0xbfa4cc: stp             fp, lr, [SP, #-0x10]!
    //     0xbfa4d0: mov             fp, SP
    // 0xbfa4d4: AllocStack(0x10)
    //     0xbfa4d4: sub             SP, SP, #0x10
    // 0xbfa4d8: CheckStackOverflow
    //     0xbfa4d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfa4dc: cmp             SP, x16
    //     0xbfa4e0: b.ls            #0xbfa530
    // 0xbfa4e4: r0 = LoadStaticField(0x814)
    //     0xbfa4e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbfa4e8: ldr             x0, [x0, #0x1028]
    // 0xbfa4ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfa4f0: cmp             w0, w16
    // 0xbfa4f4: b.ne            #0xbfa500
    // 0xbfa4f8: r2 = logger
    //     0xbfa4f8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbfa4fc: r0 = InitLateStaticField()
    //     0xbfa4fc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbfa500: ldr             x16, [fp, #0x18]
    // 0xbfa504: ldr             lr, [fp, #0x10]
    // 0xbfa508: stp             lr, x16, [SP]
    // 0xbfa50c: mov             x1, x0
    // 0xbfa510: r2 = "bes ota getDataPackageCMD failed"
    //     0xbfa510: add             x2, PP, #0x54, lsl #12  ; [pp+0x54bd8] "bes ota getDataPackageCMD failed"
    //     0xbfa514: ldr             x2, [x2, #0xbd8]
    // 0xbfa518: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xbfa518: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xbfa51c: r0 = e()
    //     0xbfa51c: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xbfa520: r0 = Null
    //     0xbfa520: mov             x0, NULL
    // 0xbfa524: LeaveFrame
    //     0xbfa524: mov             SP, fp
    //     0xbfa528: ldp             fp, lr, [SP], #0x10
    // 0xbfa52c: ret
    //     0xbfa52c: ret             
    // 0xbfa530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfa530: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfa534: b               #0xbfa4e4
  }
  [closure] Future<void> <anonymous closure>(dynamic, void) {
    // ** addr: 0xbfa538, size: 0x44
    // 0xbfa538: EnterFrame
    //     0xbfa538: stp             fp, lr, [SP, #-0x10]!
    //     0xbfa53c: mov             fp, SP
    // 0xbfa540: ldr             x0, [fp, #0x18]
    // 0xbfa544: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbfa544: ldur            w1, [x0, #0x17]
    // 0xbfa548: DecompressPointer r1
    //     0xbfa548: add             x1, x1, HEAP, lsl #32
    // 0xbfa54c: CheckStackOverflow
    //     0xbfa54c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfa550: cmp             SP, x16
    //     0xbfa554: b.ls            #0xbfa574
    // 0xbfa558: LoadField: r0 = r1->field_f
    //     0xbfa558: ldur            w0, [x1, #0xf]
    // 0xbfa55c: DecompressPointer r0
    //     0xbfa55c: add             x0, x0, HEAP, lsl #32
    // 0xbfa560: mov             x1, x0
    // 0xbfa564: r0 = getDataPackageCMD()
    //     0xbfa564: bl              #0xbfa57c  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::getDataPackageCMD
    // 0xbfa568: LeaveFrame
    //     0xbfa568: mov             SP, fp
    //     0xbfa56c: ldp             fp, lr, [SP], #0x10
    // 0xbfa570: ret
    //     0xbfa570: ret             
    // 0xbfa574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfa574: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfa578: b               #0xbfa558
  }
  _ getDataPackageCMD(/* No info */) async {
    // ** addr: 0xbfa57c, size: 0x1218
    // 0xbfa57c: EnterFrame
    //     0xbfa57c: stp             fp, lr, [SP, #-0x10]!
    //     0xbfa580: mov             fp, SP
    // 0xbfa584: AllocStack(0x208)
    //     0xbfa584: sub             SP, SP, #0x208
    // 0xbfa588: SetupParameters()
    //     0xbfa588: stur            NULL, [fp, #-8]
    //     0xbfa58c: movn            x17, #0x137
    // 0xbfa58c: r17 = -312
    // 0xbfa590: str             x1, [fp, x17]
    // 0xbfa594: CheckStackOverflow
    //     0xbfa594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfa598: cmp             SP, x16
    //     0xbfa59c: b.ls            #0xbfb73c
    // 0xbfa5a0: InitAsync() -> Future<void?>
    //     0xbfa5a0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbfa5a4: bl              #0x65d990  ; InitAsyncStub
    // 0xbfa5a8: r17 = -312
    //     0xbfa5a8: movn            x17, #0x137
    // 0xbfa5ac: ldr             x1, [fp, x17]
    // 0xbfa5b0: LoadField: r0 = r1->field_43
    //     0xbfa5b0: ldur            w0, [x1, #0x43]
    // 0xbfa5b4: DecompressPointer r0
    //     0xbfa5b4: add             x0, x0, HEAP, lsl #32
    // 0xbfa5b8: tbz             w0, #4, #0xbfa5c4
    // 0xbfa5bc: r0 = Null
    //     0xbfa5bc: mov             x0, NULL
    // 0xbfa5c0: r0 = ReturnAsyncNotFuture()
    //     0xbfa5c0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbfa5c4: d0 = 100.000000
    //     0xbfa5c4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xbfa5c8: ldr             d0, [x17, #0x138]
    // 0xbfa5cc: r2 = 2
    //     0xbfa5cc: movz            x2, #0x2
    // 0xbfa5d0: LoadField: r0 = r1->field_3f
    //     0xbfa5d0: ldur            w0, [x1, #0x3f]
    // 0xbfa5d4: DecompressPointer r0
    //     0xbfa5d4: add             x0, x0, HEAP, lsl #32
    // 0xbfa5d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfa5dc: cmp             w0, w16
    // 0xbfa5e0: b.eq            #0xbfb744
    // 0xbfa5e4: LoadField: r3 = r0->field_7
    //     0xbfa5e4: ldur            w3, [x0, #7]
    // 0xbfa5e8: r0 = LoadInt32Instr(r3)
    //     0xbfa5e8: sbfx            x0, x3, #1, #0x1f
    // 0xbfa5ec: sdiv            x3, x0, x2
    // 0xbfa5f0: scvtf           d1, x3
    // 0xbfa5f4: fdiv            d2, d1, d0
    // 0xbfa5f8: fcmp            d2, d2
    // 0xbfa5fc: b.vs            #0xbfb750
    // 0xbfa600: fcvtzs          x4, d2
    // 0xbfa604: asr             x16, x4, #0x1e
    // 0xbfa608: cmp             x16, x4, asr #63
    // 0xbfa60c: b.ne            #0xbfb750
    // 0xbfa610: lsl             x4, x4, #1
    // 0xbfa614: cmp             x3, #0x100
    // 0xbfa618: b.lt            #0xbfa668
    // 0xbfa61c: r3 = LoadInt32Instr(r4)
    //     0xbfa61c: sbfx            x3, x4, #1, #0x1f
    //     0xbfa620: tbz             w4, #0, #0xbfa628
    //     0xbfa624: ldur            x3, [x4, #7]
    // 0xbfa628: cmp             x3, #0x100
    // 0xbfa62c: b.ge            #0xbfa640
    // 0xbfa630: r4 = 256
    //     0xbfa630: movz            x4, #0x100
    // 0xbfa634: sub             x5, x4, x3
    // 0xbfa638: mov             x4, x5
    // 0xbfa63c: b               #0xbfa65c
    // 0xbfa640: r4 = 256
    //     0xbfa640: movz            x4, #0x100
    // 0xbfa644: mov             x5, x3
    // 0xbfa648: ubfx            x5, x5, #0, #0x20
    // 0xbfa64c: and             w6, w5, #0xff
    // 0xbfa650: ubfx            x6, x6, #0, #0x20
    // 0xbfa654: sub             x5, x4, x6
    // 0xbfa658: mov             x4, x5
    // 0xbfa65c: cbz             x4, #0xbfa668
    // 0xbfa660: add             x5, x3, x4
    // 0xbfa664: mov             x3, x5
    // 0xbfa668: cmp             x3, #1, lsl #12
    // 0xbfa66c: b.ge            #0xbfa674
    // 0xbfa670: r3 = 4096
    //     0xbfa670: movz            x3, #0x1000
    // 0xbfa674: r17 = -328
    //     0xbfa674: movn            x17, #0x147
    // 0xbfa678: str             x3, [fp, x17]
    // 0xbfa67c: LoadField: r4 = r1->field_97
    //     0xbfa67c: ldur            x4, [x1, #0x97]
    // 0xbfa680: r17 = -320
    //     0xbfa680: movn            x17, #0x13f
    // 0xbfa684: str             x4, [fp, x17]
    // 0xbfa688: cmp             x4, x0
    // 0xbfa68c: b.lt            #0xbfa704
    // 0xbfa690: r0 = LoadStaticField(0x814)
    //     0xbfa690: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbfa694: ldr             x0, [x0, #0x1028]
    // 0xbfa698: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfa69c: cmp             w0, w16
    // 0xbfa6a0: b.ne            #0xbfa6ac
    // 0xbfa6a4: r2 = logger
    //     0xbfa6a4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbfa6a8: r0 = InitLateStaticField()
    //     0xbfa6a8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbfa6ac: mov             x1, x0
    // 0xbfa6b0: r2 = "all data is send"
    //     0xbfa6b0: add             x2, PP, #0x54, lsl #12  ; [pp+0x54be0] "all data is send"
    //     0xbfa6b4: ldr             x2, [x2, #0xbe0]
    // 0xbfa6b8: r0 = i()
    //     0xbfa6b8: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xbfa6bc: r17 = -312
    //     0xbfa6bc: movn            x17, #0x137
    // 0xbfa6c0: ldr             x0, [fp, x17]
    // 0xbfa6c4: LoadField: r1 = r0->field_3f
    //     0xbfa6c4: ldur            w1, [x0, #0x3f]
    // 0xbfa6c8: DecompressPointer r1
    //     0xbfa6c8: add             x1, x1, HEAP, lsl #32
    // 0xbfa6cc: LoadField: r2 = r1->field_7
    //     0xbfa6cc: ldur            w2, [x1, #7]
    // 0xbfa6d0: r1 = LoadInt32Instr(r2)
    //     0xbfa6d0: sbfx            x1, x2, #1, #0x1f
    // 0xbfa6d4: r2 = 2
    //     0xbfa6d4: movz            x2, #0x2
    // 0xbfa6d8: sdiv            x3, x1, x2
    // 0xbfa6dc: cmp             x3, #0
    // 0xbfa6e0: b.le            #0xbfa6e8
    // 0xbfa6e4: StoreField: r0->field_87 = r3
    //     0xbfa6e4: stur            x3, [x0, #0x87]
    // 0xbfa6e8: mov             x1, x0
    // 0xbfa6ec: r0 = getProcess()
    //     0xbfa6ec: bl              #0xbf8b40  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::getProcess
    // 0xbfa6f0: r17 = -312
    //     0xbfa6f0: movn            x17, #0x137
    // 0xbfa6f4: ldr             x1, [fp, x17]
    // 0xbfa6f8: r0 = getAllPackageCrc()
    //     0xbfa6f8: bl              #0xbfc0ec  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::getAllPackageCrc
    // 0xbfa6fc: r0 = Null
    //     0xbfa6fc: mov             x0, NULL
    // 0xbfa700: r0 = ReturnAsyncNotFuture()
    //     0xbfa700: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbfa704: LoadField: r0 = r1->field_83
    //     0xbfa704: ldur            w0, [x1, #0x83]
    // 0xbfa708: DecompressPointer r0
    //     0xbfa708: add             x0, x0, HEAP, lsl #32
    // 0xbfa70c: tbnz            w0, #4, #0xbfa748
    // 0xbfa710: r0 = LoadStaticField(0x814)
    //     0xbfa710: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbfa714: ldr             x0, [x0, #0x1028]
    // 0xbfa718: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfa71c: cmp             w0, w16
    // 0xbfa720: b.ne            #0xbfa72c
    // 0xbfa724: r2 = logger
    //     0xbfa724: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbfa728: r0 = InitLateStaticField()
    //     0xbfa728: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbfa72c: mov             x1, x0
    // 0xbfa730: r2 = "bes ota: getDataPackageCMD skipped (previous segment still in progress)"
    //     0xbfa730: add             x2, PP, #0x54, lsl #12  ; [pp+0x54be8] "bes ota: getDataPackageCMD skipped (previous segment still in progress)"
    //     0xbfa734: ldr             x2, [x2, #0xbe8]
    // 0xbfa738: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbfa738: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbfa73c: r0 = d()
    //     0xbfa73c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xbfa740: r0 = Null
    //     0xbfa740: mov             x0, NULL
    // 0xbfa744: r0 = ReturnAsyncNotFuture()
    //     0xbfa744: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbfa748: r0 = true
    //     0xbfa748: add             x0, NULL, #0x20  ; true
    // 0xbfa74c: StoreField: r1->field_83 = r0
    //     0xbfa74c: stur            w0, [x1, #0x83]
    // 0xbfa750: r0 = LoadStaticField(0x814)
    //     0xbfa750: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbfa754: ldr             x0, [x0, #0x1028]
    // 0xbfa758: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfa75c: cmp             w0, w16
    // 0xbfa760: b.ne            #0xbfa76c
    // 0xbfa764: r2 = logger
    //     0xbfa764: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbfa768: r0 = InitLateStaticField()
    //     0xbfa768: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbfa76c: r1 = Null
    //     0xbfa76c: mov             x1, NULL
    // 0xbfa770: r2 = 14
    //     0xbfa770: movz            x2, #0xe
    // 0xbfa774: r17 = -336
    //     0xbfa774: movn            x17, #0x14f
    // 0xbfa778: str             x0, [fp, x17]
    // 0xbfa77c: r0 = AllocateArray()
    //     0xbfa77c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbfa780: mov             x2, x0
    // 0xbfa784: r16 = "bes ota segment begin curSendLength ->>>> "
    //     0xbfa784: add             x16, PP, #0x54, lsl #12  ; [pp+0x54bf0] "bes ota segment begin curSendLength ->>>> "
    //     0xbfa788: ldr             x16, [x16, #0xbf0]
    // 0xbfa78c: StoreField: r2->field_f = r16
    //     0xbfa78c: stur            w16, [x2, #0xf]
    // 0xbfa790: r17 = -320
    //     0xbfa790: movn            x17, #0x13f
    // 0xbfa794: ldr             x3, [fp, x17]
    // 0xbfa798: r0 = BoxInt64Instr(r3)
    //     0xbfa798: sbfiz           x0, x3, #1, #0x1f
    //     0xbfa79c: cmp             x3, x0, asr #1
    //     0xbfa7a0: b.eq            #0xbfa7ac
    //     0xbfa7a4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbfa7a8: stur            x3, [x0, #7]
    // 0xbfa7ac: mov             x4, x0
    // 0xbfa7b0: r17 = -344
    //     0xbfa7b0: movn            x17, #0x157
    // 0xbfa7b4: str             x4, [fp, x17]
    // 0xbfa7b8: StoreField: r2->field_13 = r4
    //     0xbfa7b8: stur            w4, [x2, #0x13]
    // 0xbfa7bc: r16 = " latestData.length ->>>> "
    //     0xbfa7bc: add             x16, PP, #0x54, lsl #12  ; [pp+0x54bf8] " latestData.length ->>>> "
    //     0xbfa7c0: ldr             x16, [x16, #0xbf8]
    // 0xbfa7c4: ArrayStore: r2[0] = r16  ; List_4
    //     0xbfa7c4: stur            w16, [x2, #0x17]
    // 0xbfa7c8: r17 = -312
    //     0xbfa7c8: movn            x17, #0x137
    // 0xbfa7cc: ldr             x5, [fp, x17]
    // 0xbfa7d0: LoadField: r0 = r5->field_3f
    //     0xbfa7d0: ldur            w0, [x5, #0x3f]
    // 0xbfa7d4: DecompressPointer r0
    //     0xbfa7d4: add             x0, x0, HEAP, lsl #32
    // 0xbfa7d8: LoadField: r1 = r0->field_7
    //     0xbfa7d8: ldur            w1, [x0, #7]
    // 0xbfa7dc: StoreField: r2->field_1b = r1
    //     0xbfa7dc: stur            w1, [x2, #0x1b]
    // 0xbfa7e0: r16 = " onePercentBytes ->>>> "
    //     0xbfa7e0: add             x16, PP, #0x54, lsl #12  ; [pp+0x54c00] " onePercentBytes ->>>> "
    //     0xbfa7e4: ldr             x16, [x16, #0xc00]
    // 0xbfa7e8: StoreField: r2->field_1f = r16
    //     0xbfa7e8: stur            w16, [x2, #0x1f]
    // 0xbfa7ec: r17 = -328
    //     0xbfa7ec: movn            x17, #0x147
    // 0xbfa7f0: ldr             x6, [fp, x17]
    // 0xbfa7f4: r0 = BoxInt64Instr(r6)
    //     0xbfa7f4: sbfiz           x0, x6, #1, #0x1f
    //     0xbfa7f8: cmp             x6, x0, asr #1
    //     0xbfa7fc: b.eq            #0xbfa808
    //     0xbfa800: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbfa804: stur            x6, [x0, #7]
    // 0xbfa808: StoreField: r2->field_23 = r0
    //     0xbfa808: stur            w0, [x2, #0x23]
    // 0xbfa80c: r16 = "B"
    //     0xbfa80c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26a28] "B"
    //     0xbfa810: ldr             x16, [x16, #0xa28]
    // 0xbfa814: StoreField: r2->field_27 = r16
    //     0xbfa814: stur            w16, [x2, #0x27]
    // 0xbfa818: str             x2, [SP]
    // 0xbfa81c: r0 = _interpolate()
    //     0xbfa81c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbfa820: r17 = -336
    //     0xbfa820: movn            x17, #0x14f
    // 0xbfa824: ldr             x1, [fp, x17]
    // 0xbfa828: mov             x2, x0
    // 0xbfa82c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbfa82c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbfa830: r0 = d()
    //     0xbfa830: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xbfa834: r17 = -328
    //     0xbfa834: movn            x17, #0x147
    // 0xbfa838: ldr             x0, [fp, x17]
    // 0xbfa83c: lsl             x3, x0, #1
    // 0xbfa840: r17 = -352
    //     0xbfa840: movn            x17, #0x15f
    // 0xbfa844: str             x3, [fp, x17]
    // 0xbfa848: r1 = <int>
    //     0xbfa848: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbfa84c: r2 = 0
    //     0xbfa84c: movz            x2, #0
    // 0xbfa850: r0 = _GrowableList()
    //     0xbfa850: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xbfa854: r17 = -312
    //     0xbfa854: movn            x17, #0x137
    // 0xbfa858: ldr             x1, [fp, x17]
    // 0xbfa85c: r17 = -320
    //     0xbfa85c: movn            x17, #0x13f
    // 0xbfa860: ldr             x2, [fp, x17]
    // 0xbfa864: r17 = -352
    //     0xbfa864: movn            x17, #0x15f
    // 0xbfa868: ldr             x0, [fp, x17]
    // 0xbfa86c: r0 = LoadStaticField(0x1500)
    //     0xbfa86c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbfa870: ldr             x0, [x0, #0x2a00]
    // 0xbfa874: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfa878: cmp             w0, w16
    // 0xbfa87c: b.ne            #0xbfa888
    // 0xbfa880: r2 = commonUtil
    //     0xbfa880: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xbfa884: r0 = InitLateStaticField()
    //     0xbfa884: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbfa888: mov             x4, x0
    // 0xbfa88c: r17 = -312
    //     0xbfa88c: movn            x17, #0x137
    // 0xbfa890: ldr             x3, [fp, x17]
    // 0xbfa894: r17 = -336
    //     0xbfa894: movn            x17, #0x14f
    // 0xbfa898: str             x4, [fp, x17]
    // 0xbfa89c: LoadField: r2 = r3->field_3f
    //     0xbfa89c: ldur            w2, [x3, #0x3f]
    // 0xbfa8a0: DecompressPointer r2
    //     0xbfa8a0: add             x2, x2, HEAP, lsl #32
    // 0xbfa8a4: r17 = -320
    //     0xbfa8a4: movn            x17, #0x13f
    // 0xbfa8a8: ldr             x6, [fp, x17]
    // 0xbfa8ac: r17 = -352
    //     0xbfa8ac: movn            x17, #0x15f
    // 0xbfa8b0: ldr             x5, [fp, x17]
    // 0xbfa8b4: add             x7, x6, x5
    // 0xbfa8b8: r0 = BoxInt64Instr(r7)
    //     0xbfa8b8: sbfiz           x0, x7, #1, #0x1f
    //     0xbfa8bc: cmp             x7, x0, asr #1
    //     0xbfa8c0: b.eq            #0xbfa8cc
    //     0xbfa8c4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbfa8c8: stur            x7, [x0, #7]
    // 0xbfa8cc: str             x0, [SP]
    // 0xbfa8d0: mov             x1, x2
    // 0xbfa8d4: mov             x2, x6
    // 0xbfa8d8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xbfa8d8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xbfa8dc: r0 = substring()
    //     0xbfa8dc: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xbfa8e0: r17 = -336
    //     0xbfa8e0: movn            x17, #0x14f
    // 0xbfa8e4: ldr             x1, [fp, x17]
    // 0xbfa8e8: mov             x2, x0
    // 0xbfa8ec: r0 = stringToList()
    //     0xbfa8ec: bl              #0x941778  ; [package:roselink/lib/common_util.dart] CommonUtil::stringToList
    // 0xbfa8f0: mov             x5, x0
    // 0xbfa8f4: r4 = Null
    //     0xbfa8f4: mov             x4, NULL
    // 0xbfa8f8: r3 = Null
    //     0xbfa8f8: mov             x3, NULL
    // 0xbfa8fc: b               #0xbfa988
    // 0xbfa900: sub             SP, fp, #0x208
    // 0xbfa904: r17 = -312
    //     0xbfa904: movn            x17, #0x137
    // 0xbfa908: ldr             x2, [fp, x17]
    // 0xbfa90c: r17 = -336
    //     0xbfa90c: movn            x17, #0x14f
    // 0xbfa910: str             x0, [fp, x17]
    // 0xbfa914: r17 = -360
    //     0xbfa914: movn            x17, #0x167
    // 0xbfa918: str             x1, [fp, x17]
    // 0xbfa91c: r0 = LoadStaticField(0x1500)
    //     0xbfa91c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbfa920: ldr             x0, [x0, #0x2a00]
    // 0xbfa924: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfa928: cmp             w0, w16
    // 0xbfa92c: b.ne            #0xbfa938
    // 0xbfa930: r2 = commonUtil
    //     0xbfa930: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xbfa934: r0 = InitLateStaticField()
    //     0xbfa934: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbfa938: mov             x3, x0
    // 0xbfa93c: r17 = -312
    //     0xbfa93c: movn            x17, #0x137
    // 0xbfa940: ldr             x0, [fp, x17]
    // 0xbfa944: r17 = -368
    //     0xbfa944: movn            x17, #0x16f
    // 0xbfa948: str             x3, [fp, x17]
    // 0xbfa94c: LoadField: r1 = r0->field_3f
    //     0xbfa94c: ldur            w1, [x0, #0x3f]
    // 0xbfa950: DecompressPointer r1
    //     0xbfa950: add             x1, x1, HEAP, lsl #32
    // 0xbfa954: r17 = -320
    //     0xbfa954: movn            x17, #0x13f
    // 0xbfa958: ldr             x2, [fp, x17]
    // 0xbfa95c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbfa95c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbfa960: r0 = substring()
    //     0xbfa960: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xbfa964: r17 = -368
    //     0xbfa964: movn            x17, #0x16f
    // 0xbfa968: ldr             x1, [fp, x17]
    // 0xbfa96c: mov             x2, x0
    // 0xbfa970: r0 = stringToList()
    //     0xbfa970: bl              #0x941778  ; [package:roselink/lib/common_util.dart] CommonUtil::stringToList
    // 0xbfa974: mov             x5, x0
    // 0xbfa978: r17 = -336
    //     0xbfa978: movn            x17, #0x14f
    // 0xbfa97c: ldr             x4, [fp, x17]
    // 0xbfa980: r17 = -360
    //     0xbfa980: movn            x17, #0x167
    // 0xbfa984: ldr             x3, [fp, x17]
    // 0xbfa988: r17 = -312
    //     0xbfa988: movn            x17, #0x137
    // 0xbfa98c: ldr             x0, [fp, x17]
    // 0xbfa990: r17 = -360
    //     0xbfa990: movn            x17, #0x167
    // 0xbfa994: str             x5, [fp, x17]
    // 0xbfa998: r17 = -368
    //     0xbfa998: movn            x17, #0x16f
    // 0xbfa99c: str             x4, [fp, x17]
    // 0xbfa9a0: r17 = -376
    //     0xbfa9a0: movn            x17, #0x177
    // 0xbfa9a4: str             x3, [fp, x17]
    // 0xbfa9a8: r6 = LoadStaticField(0x814)
    //     0xbfa9a8: ldr             x6, [THR, #0x78]  ; THR::field_table_values
    //     0xbfa9ac: ldr             x6, [x6, #0x1028]
    // 0xbfa9b0: r17 = -336
    //     0xbfa9b0: movn            x17, #0x14f
    // 0xbfa9b4: str             x6, [fp, x17]
    // 0xbfa9b8: r1 = Null
    //     0xbfa9b8: mov             x1, NULL
    // 0xbfa9bc: r2 = 6
    //     0xbfa9bc: movz            x2, #0x6
    // 0xbfa9c0: r0 = AllocateArray()
    //     0xbfa9c0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbfa9c4: r16 = "bes ota onePercentData length: "
    //     0xbfa9c4: add             x16, PP, #0x54, lsl #12  ; [pp+0x54c08] "bes ota onePercentData length: "
    //     0xbfa9c8: ldr             x16, [x16, #0xc08]
    // 0xbfa9cc: StoreField: r0->field_f = r16
    //     0xbfa9cc: stur            w16, [x0, #0xf]
    // 0xbfa9d0: r17 = -360
    //     0xbfa9d0: movn            x17, #0x167
    // 0xbfa9d4: ldr             x2, [fp, x17]
    // 0xbfa9d8: LoadField: r1 = r2->field_b
    //     0xbfa9d8: ldur            w1, [x2, #0xb]
    // 0xbfa9dc: StoreField: r0->field_13 = r1
    //     0xbfa9dc: stur            w1, [x0, #0x13]
    // 0xbfa9e0: r16 = " bytes"
    //     0xbfa9e0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18290] " bytes"
    //     0xbfa9e4: ldr             x16, [x16, #0x290]
    // 0xbfa9e8: ArrayStore: r0[0] = r16  ; List_4
    //     0xbfa9e8: stur            w16, [x0, #0x17]
    // 0xbfa9ec: str             x0, [SP]
    // 0xbfa9f0: r0 = _interpolate()
    //     0xbfa9f0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbfa9f4: r17 = -336
    //     0xbfa9f4: movn            x17, #0x14f
    // 0xbfa9f8: ldr             x1, [fp, x17]
    // 0xbfa9fc: mov             x2, x0
    // 0xbfaa00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbfaa00: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbfaa04: r0 = d()
    //     0xbfaa04: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xbfaa08: r17 = -360
    //     0xbfaa08: movn            x17, #0x167
    // 0xbfaa0c: ldr             x2, [fp, x17]
    // 0xbfaa10: LoadField: r0 = r2->field_b
    //     0xbfaa10: ldur            w0, [x2, #0xb]
    // 0xbfaa14: r1 = LoadInt32Instr(r0)
    //     0xbfaa14: sbfx            x1, x0, #1, #0x1f
    // 0xbfaa18: lsl             x0, x1, #1
    // 0xbfaa1c: r17 = -328
    //     0xbfaa1c: movn            x17, #0x147
    // 0xbfaa20: str             x0, [fp, x17]
    // 0xbfaa24: r1 = LoadStaticField(0x1500)
    //     0xbfaa24: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbfaa28: ldr             x1, [x1, #0x2a00]
    // 0xbfaa2c: r17 = -336
    //     0xbfaa2c: movn            x17, #0x14f
    // 0xbfaa30: str             x1, [fp, x17]
    // 0xbfaa34: r0 = LoadStaticField(0x1630)
    //     0xbfaa34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbfaa38: ldr             x0, [x0, #0x2c60]
    // 0xbfaa3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfaa40: cmp             w0, w16
    // 0xbfaa44: b.ne            #0xbfaa54
    // 0xbfaa48: r2 = crcLib
    //     0xbfaa48: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c2c8] Field <::.crcLib>: static late (offset: 0x1630)
    //     0xbfaa4c: ldr             x2, [x2, #0x2c8]
    // 0xbfaa50: r0 = InitLateStaticField()
    //     0xbfaa50: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbfaa54: r17 = -384
    //     0xbfaa54: movn            x17, #0x17f
    // 0xbfaa58: str             x0, [fp, x17]
    // 0xbfaa5c: r1 = LoadStaticField(0x1500)
    //     0xbfaa5c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbfaa60: ldr             x1, [x1, #0x2a00]
    // 0xbfaa64: r17 = -360
    //     0xbfaa64: movn            x17, #0x167
    // 0xbfaa68: ldr             x2, [fp, x17]
    // 0xbfaa6c: r0 = bytesValueToHexString()
    //     0xbfaa6c: bl              #0x94168c  ; [package:roselink/lib/common_util.dart] CommonUtil::bytesValueToHexString
    // 0xbfaa70: r17 = -384
    //     0xbfaa70: movn            x17, #0x17f
    // 0xbfaa74: ldr             x1, [fp, x17]
    // 0xbfaa78: mov             x2, x0
    // 0xbfaa7c: r0 = crc32ToHex()
    //     0xbfaa7c: bl              #0xbfbd98  ; [package:roselink/lib/crc.dart] CRC32Lib::crc32ToHex
    // 0xbfaa80: r17 = -336
    //     0xbfaa80: movn            x17, #0x14f
    // 0xbfaa84: ldr             x1, [fp, x17]
    // 0xbfaa88: mov             x2, x0
    // 0xbfaa8c: r0 = stringToList()
    //     0xbfaa8c: bl              #0x941778  ; [package:roselink/lib/common_util.dart] CommonUtil::stringToList
    // 0xbfaa90: r17 = -384
    //     0xbfaa90: movn            x17, #0x17f
    // 0xbfaa94: str             x0, [fp, x17]
    // 0xbfaa98: LoadField: r2 = r0->field_7
    //     0xbfaa98: ldur            w2, [x0, #7]
    // 0xbfaa9c: DecompressPointer r2
    //     0xbfaa9c: add             x2, x2, HEAP, lsl #32
    // 0xbfaaa0: mov             x1, x2
    // 0xbfaaa4: r17 = -336
    //     0xbfaaa4: movn            x17, #0x14f
    // 0xbfaaa8: str             x2, [fp, x17]
    // 0xbfaaac: r0 = ReversedListIterable()
    //     0xbfaaac: bl              #0x6d0884  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0xbfaab0: mov             x1, x0
    // 0xbfaab4: r17 = -384
    //     0xbfaab4: movn            x17, #0x17f
    // 0xbfaab8: ldr             x0, [fp, x17]
    // 0xbfaabc: StoreField: r1->field_b = r0
    //     0xbfaabc: stur            w0, [x1, #0xb]
    // 0xbfaac0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbfaac0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbfaac4: r0 = toList()
    //     0xbfaac4: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xbfaac8: r17 = -312
    //     0xbfaac8: movn            x17, #0x137
    // 0xbfaacc: ldr             x1, [fp, x17]
    // 0xbfaad0: r17 = -384
    //     0xbfaad0: movn            x17, #0x17f
    // 0xbfaad4: str             x0, [fp, x17]
    // 0xbfaad8: LoadField: r2 = r1->field_a7
    //     0xbfaad8: ldur            x2, [x1, #0xa7]
    // 0xbfaadc: sub             x3, x2, #5
    // 0xbfaae0: mov             x6, x3
    // 0xbfaae4: r17 = -368
    //     0xbfaae4: movn            x17, #0x16f
    // 0xbfaae8: ldr             x5, [fp, x17]
    // 0xbfaaec: r17 = -376
    //     0xbfaaec: movn            x17, #0x177
    // 0xbfaaf0: ldr             x4, [fp, x17]
    // 0xbfaaf4: r3 = 0
    //     0xbfaaf4: movz            x3, #0
    // 0xbfaaf8: r17 = -360
    //     0xbfaaf8: movn            x17, #0x167
    // 0xbfaafc: ldr             x2, [fp, x17]
    // 0xbfab00: r17 = -352
    //     0xbfab00: movn            x17, #0x15f
    // 0xbfab04: str             x6, [fp, x17]
    // 0xbfab08: r17 = -336
    //     0xbfab08: movn            x17, #0x14f
    // 0xbfab0c: str             x5, [fp, x17]
    // 0xbfab10: r17 = -368
    //     0xbfab10: movn            x17, #0x16f
    // 0xbfab14: str             x4, [fp, x17]
    // 0xbfab18: r17 = -392
    //     0xbfab18: movn            x17, #0x187
    // 0xbfab1c: str             x3, [fp, x17]
    // 0xbfab20: CheckStackOverflow
    //     0xbfab20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfab24: cmp             SP, x16
    //     0xbfab28: b.ls            #0xbfb784
    // 0xbfab2c: LoadField: r7 = r2->field_b
    //     0xbfab2c: ldur            w7, [x2, #0xb]
    // 0xbfab30: r8 = LoadInt32Instr(r7)
    //     0xbfab30: sbfx            x8, x7, #1, #0x1f
    // 0xbfab34: cmp             x3, x8
    // 0xbfab38: b.ge            #0xbfb38c
    // 0xbfab3c: LoadField: r7 = r1->field_43
    //     0xbfab3c: ldur            w7, [x1, #0x43]
    // 0xbfab40: DecompressPointer r7
    //     0xbfab40: add             x7, x7, HEAP, lsl #32
    // 0xbfab44: tbnz            w7, #4, #0xbfb37c
    // 0xbfab48: r0 = LoadStaticField(0x85c)
    //     0xbfab48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbfab4c: ldr             x0, [x0, #0x10b8]
    // 0xbfab50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfab54: cmp             w0, w16
    // 0xbfab58: b.ne            #0xbfab68
    // 0xbfab5c: r2 = c
    //     0xbfab5c: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xbfab60: ldr             x2, [x2, #0x388]
    // 0xbfab64: r0 = InitLateFinalStaticField()
    //     0xbfab64: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbfab68: LoadField: r3 = r0->field_3b
    //     0xbfab68: ldur            w3, [x0, #0x3b]
    // 0xbfab6c: DecompressPointer r3
    //     0xbfab6c: add             x3, x3, HEAP, lsl #32
    // 0xbfab70: r17 = -376
    //     0xbfab70: movn            x17, #0x177
    // 0xbfab74: str             x3, [fp, x17]
    // 0xbfab78: r1 = LoadStaticField(0x4ac)
    //     0xbfab78: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbfab7c: ldr             x1, [x1, #0x958]
    // 0xbfab80: cmp             w1, NULL
    // 0xbfab84: b.ne            #0xbfab90
    // 0xbfab88: mov             x0, x3
    // 0xbfab8c: b               #0xbfaba4
    // 0xbfab90: LoadField: r2 = r3->field_b
    //     0xbfab90: ldur            w2, [x3, #0xb]
    // 0xbfab94: DecompressPointer r2
    //     0xbfab94: add             x2, x2, HEAP, lsl #32
    // 0xbfab98: r0 = addListener()
    //     0xbfab98: bl              #0x87d898  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::addListener
    // 0xbfab9c: r17 = -376
    //     0xbfab9c: movn            x17, #0x177
    // 0xbfaba0: ldr             x0, [fp, x17]
    // 0xbfaba4: LoadField: r1 = r0->field_13
    //     0xbfaba4: ldur            w1, [x0, #0x13]
    // 0xbfaba8: DecompressPointer r1
    //     0xbfaba8: add             x1, x1, HEAP, lsl #32
    // 0xbfabac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfabb0: cmp             w1, w16
    // 0xbfabb4: b.eq            #0xbfb78c
    // 0xbfabb8: r0 = LoadClassIdInstr(r1)
    //     0xbfabb8: ldur            x0, [x1, #-1]
    //     0xbfabbc: ubfx            x0, x0, #0xc, #0x14
    // 0xbfabc0: r16 = "2"
    //     0xbfabc0: add             x16, PP, #8, lsl #12  ; [pp+0x8ff0] "2"
    //     0xbfabc4: ldr             x16, [x16, #0xff0]
    // 0xbfabc8: stp             x16, x1, [SP]
    // 0xbfabcc: mov             lr, x0
    // 0xbfabd0: ldr             lr, [x21, lr, lsl #3]
    // 0xbfabd4: blr             lr
    // 0xbfabd8: tbnz            w0, #4, #0xbfb304
    // 0xbfabdc: r0 = 2
    //     0xbfabdc: movz            x0, #0x2
    // 0xbfabe0: mov             x2, x0
    // 0xbfabe4: r1 = Null
    //     0xbfabe4: mov             x1, NULL
    // 0xbfabe8: r0 = AllocateArray()
    //     0xbfabe8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbfabec: r17 = -376
    //     0xbfabec: movn            x17, #0x177
    // 0xbfabf0: str             x0, [fp, x17]
    // 0xbfabf4: r16 = 266
    //     0xbfabf4: movz            x16, #0x10a
    // 0xbfabf8: StoreField: r0->field_f = r16
    //     0xbfabf8: stur            w16, [x0, #0xf]
    // 0xbfabfc: r1 = <int>
    //     0xbfabfc: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbfac00: r0 = AllocateGrowableArray()
    //     0xbfac00: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbfac04: mov             x2, x0
    // 0xbfac08: r17 = -376
    //     0xbfac08: movn            x17, #0x177
    // 0xbfac0c: ldr             x0, [fp, x17]
    // 0xbfac10: r17 = -400
    //     0xbfac10: movn            x17, #0x18f
    // 0xbfac14: str             x2, [fp, x17]
    // 0xbfac18: StoreField: r2->field_f = r0
    //     0xbfac18: stur            w0, [x2, #0xf]
    // 0xbfac1c: r0 = 2
    //     0xbfac1c: movz            x0, #0x2
    // 0xbfac20: StoreField: r2->field_b = r0
    //     0xbfac20: stur            w0, [x2, #0xb]
    // 0xbfac24: r1 = <int>
    //     0xbfac24: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbfac28: r0 = AllocateGrowableArray()
    //     0xbfac28: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbfac2c: r3 = const []
    //     0xbfac2c: ldr             x3, [PP, #0x518]  ; [pp+0x518] List(0) []
    // 0xbfac30: StoreField: r0->field_f = r3
    //     0xbfac30: stur            w3, [x0, #0xf]
    // 0xbfac34: StoreField: r0->field_b = rZR
    //     0xbfac34: stur            wzr, [x0, #0xb]
    // 0xbfac38: r17 = -392
    //     0xbfac38: movn            x17, #0x187
    // 0xbfac3c: ldr             x4, [fp, x17]
    // 0xbfac40: r17 = -352
    //     0xbfac40: movn            x17, #0x15f
    // 0xbfac44: ldr             x5, [fp, x17]
    // 0xbfac48: add             x2, x4, x5
    // 0xbfac4c: r0 = BoxInt64Instr(r2)
    //     0xbfac4c: sbfiz           x0, x2, #1, #0x1f
    //     0xbfac50: cmp             x2, x0, asr #1
    //     0xbfac54: b.eq            #0xbfac60
    //     0xbfac58: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbfac5c: stur            x2, [x0, #7]
    // 0xbfac60: str             x0, [SP]
    // 0xbfac64: r17 = -360
    //     0xbfac64: movn            x17, #0x167
    // 0xbfac68: ldr             x1, [fp, x17]
    // 0xbfac6c: mov             x2, x4
    // 0xbfac70: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xbfac70: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xbfac74: r0 = sublist()
    //     0xbfac74: bl              #0x850ca4  ; [dart:core] _GrowableList::sublist
    // 0xbfac78: mov             x3, x0
    // 0xbfac7c: r17 = -336
    //     0xbfac7c: movn            x17, #0x14f
    // 0xbfac80: ldr             x2, [fp, x17]
    // 0xbfac84: r17 = -368
    //     0xbfac84: movn            x17, #0x16f
    // 0xbfac88: ldr             x1, [fp, x17]
    // 0xbfac8c: b               #0xbfacd8
    // 0xbfac90: sub             SP, fp, #0x208
    // 0xbfac94: mov             x3, x0
    // 0xbfac98: r17 = -376
    //     0xbfac98: movn            x17, #0x177
    // 0xbfac9c: str             x0, [fp, x17]
    // 0xbfaca0: mov             x0, x1
    // 0xbfaca4: r17 = -408
    //     0xbfaca4: movn            x17, #0x197
    // 0xbfaca8: str             x1, [fp, x17]
    // 0xbfacac: r17 = -360
    //     0xbfacac: movn            x17, #0x167
    // 0xbfacb0: ldr             x1, [fp, x17]
    // 0xbfacb4: r17 = -392
    //     0xbfacb4: movn            x17, #0x187
    // 0xbfacb8: ldr             x2, [fp, x17]
    // 0xbfacbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbfacbc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbfacc0: r0 = sublist()
    //     0xbfacc0: bl              #0x850ca4  ; [dart:core] _GrowableList::sublist
    // 0xbfacc4: mov             x3, x0
    // 0xbfacc8: r17 = -376
    //     0xbfacc8: movn            x17, #0x177
    // 0xbfaccc: ldr             x2, [fp, x17]
    // 0xbfacd0: r17 = -408
    //     0xbfacd0: movn            x17, #0x197
    // 0xbfacd4: ldr             x1, [fp, x17]
    // 0xbfacd8: r17 = -392
    //     0xbfacd8: movn            x17, #0x187
    // 0xbfacdc: ldr             x0, [fp, x17]
    // 0xbface0: r17 = -408
    //     0xbface0: movn            x17, #0x197
    // 0xbface4: str             x3, [fp, x17]
    // 0xbface8: r17 = -432
    //     0xbface8: movn            x17, #0x1af
    // 0xbfacec: str             x2, [fp, x17]
    // 0xbfacf0: r17 = -440
    //     0xbfacf0: movn            x17, #0x1b7
    // 0xbfacf4: str             x1, [fp, x17]
    // 0xbfacf8: LoadField: r4 = r3->field_b
    //     0xbfacf8: ldur            w4, [x3, #0xb]
    // 0xbfacfc: r17 = -376
    //     0xbfacfc: movn            x17, #0x177
    // 0xbfad00: str             x4, [fp, x17]
    // 0xbfad04: r5 = LoadInt32Instr(r4)
    //     0xbfad04: sbfx            x5, x4, #1, #0x1f
    // 0xbfad08: r17 = -424
    //     0xbfad08: movn            x17, #0x1a7
    // 0xbfad0c: str             x5, [fp, x17]
    // 0xbfad10: add             x6, x0, x5
    // 0xbfad14: r17 = -416
    //     0xbfad14: movn            x17, #0x19f
    // 0xbfad18: str             x6, [fp, x17]
    // 0xbfad1c: r16 = 8
    //     0xbfad1c: movz            x16, #0x8
    // 0xbfad20: stp             x16, NULL, [SP]
    // 0xbfad24: r0 = ByteData()
    //     0xbfad24: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0xbfad28: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbfad28: ldur            w1, [x0, #0x17]
    // 0xbfad2c: DecompressPointer r1
    //     0xbfad2c: add             x1, x1, HEAP, lsl #32
    // 0xbfad30: r17 = -376
    //     0xbfad30: movn            x17, #0x177
    // 0xbfad34: str             x1, [fp, x17]
    // 0xbfad38: LoadField: r0 = r1->field_7
    //     0xbfad38: ldur            x0, [x1, #7]
    // 0xbfad3c: r17 = -424
    //     0xbfad3c: movn            x17, #0x1a7
    // 0xbfad40: ldr             x2, [fp, x17]
    // 0xbfad44: strh            w2, [x0]
    // 0xbfad48: r0 = _ByteBuffer()
    //     0xbfad48: bl              #0x6a4574  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0xbfad4c: mov             x1, x0
    // 0xbfad50: r17 = -376
    //     0xbfad50: movn            x17, #0x177
    // 0xbfad54: ldr             x0, [fp, x17]
    // 0xbfad58: StoreField: r1->field_7 = r0
    //     0xbfad58: stur            w0, [x1, #7]
    // 0xbfad5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbfad5c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbfad60: r0 = asUint8List()
    //     0xbfad60: bl              #0x103064c  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0xbfad64: r17 = -400
    //     0xbfad64: movn            x17, #0x18f
    // 0xbfad68: ldr             x2, [fp, x17]
    // 0xbfad6c: r1 = <int>
    //     0xbfad6c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbfad70: r17 = -376
    //     0xbfad70: movn            x17, #0x177
    // 0xbfad74: str             x0, [fp, x17]
    // 0xbfad78: r0 = _GrowableList._ofGrowableList()
    //     0xbfad78: bl              #0x66cda8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xbfad7c: mov             x1, x0
    // 0xbfad80: r17 = -376
    //     0xbfad80: movn            x17, #0x177
    // 0xbfad84: ldr             x2, [fp, x17]
    // 0xbfad88: r17 = -448
    //     0xbfad88: movn            x17, #0x1bf
    // 0xbfad8c: str             x0, [fp, x17]
    // 0xbfad90: r0 = addAll()
    //     0xbfad90: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xbfad94: r17 = -448
    //     0xbfad94: movn            x17, #0x1bf
    // 0xbfad98: ldr             x0, [fp, x17]
    // 0xbfad9c: LoadField: r3 = r0->field_7
    //     0xbfad9c: ldur            w3, [x0, #7]
    // 0xbfada0: DecompressPointer r3
    //     0xbfada0: add             x3, x3, HEAP, lsl #32
    // 0xbfada4: mov             x1, x3
    // 0xbfada8: mov             x2, x0
    // 0xbfadac: r17 = -456
    //     0xbfadac: movn            x17, #0x1c7
    // 0xbfadb0: str             x3, [fp, x17]
    // 0xbfadb4: r0 = _GrowableList._ofGrowableList()
    //     0xbfadb4: bl              #0x66cda8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xbfadb8: mov             x1, x0
    // 0xbfadbc: r17 = -408
    //     0xbfadbc: movn            x17, #0x197
    // 0xbfadc0: ldr             x2, [fp, x17]
    // 0xbfadc4: r17 = -448
    //     0xbfadc4: movn            x17, #0x1bf
    // 0xbfadc8: str             x0, [fp, x17]
    // 0xbfadcc: r0 = addAll()
    //     0xbfadcc: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xbfadd0: r17 = -312
    //     0xbfadd0: movn            x17, #0x137
    // 0xbfadd4: ldr             x1, [fp, x17]
    // 0xbfadd8: r17 = -448
    //     0xbfadd8: movn            x17, #0x1bf
    // 0xbfaddc: ldr             x2, [fp, x17]
    // 0xbfade0: r0 = _sendOtaDataSerial()
    //     0xbfade0: bl              #0xbfbbd8  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::_sendOtaDataSerial
    // 0xbfade4: mov             x1, x0
    // 0xbfade8: r17 = -376
    //     0xbfade8: movn            x17, #0x177
    // 0xbfadec: str             x1, [fp, x17]
    // 0xbfadf0: r0 = Await()
    //     0xbfadf0: bl              #0x65d74c  ; AwaitStub
    // 0xbfadf4: r17 = -440
    //     0xbfadf4: movn            x17, #0x1b7
    // 0xbfadf8: ldr             x2, [fp, x17]
    // 0xbfadfc: r17 = -432
    //     0xbfadfc: movn            x17, #0x1af
    // 0xbfae00: ldr             x0, [fp, x17]
    // 0xbfae04: r17 = -312
    //     0xbfae04: movn            x17, #0x137
    // 0xbfae08: ldr             x1, [fp, x17]
    // 0xbfae0c: r17 = -416
    //     0xbfae0c: movn            x17, #0x19f
    // 0xbfae10: ldr             x3, [fp, x17]
    // 0xbfae14: b               #0xbfb2e8
    // 0xbfae18: sub             SP, fp, #0x208
    // 0xbfae1c: mov             x5, x0
    // 0xbfae20: r17 = -376
    //     0xbfae20: movn            x17, #0x177
    // 0xbfae24: str             x0, [fp, x17]
    // 0xbfae28: r17 = -400
    //     0xbfae28: movn            x17, #0x18f
    // 0xbfae2c: str             x1, [fp, x17]
    // 0xbfae30: r0 = LoadStaticField(0x814)
    //     0xbfae30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbfae34: ldr             x0, [x0, #0x1028]
    // 0xbfae38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfae3c: cmp             w0, w16
    // 0xbfae40: b.ne            #0xbfae4c
    // 0xbfae44: r2 = logger
    //     0xbfae44: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbfae48: r0 = InitLateStaticField()
    //     0xbfae48: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbfae4c: mov             x1, x0
    // 0xbfae50: r17 = -376
    //     0xbfae50: movn            x17, #0x177
    // 0xbfae54: ldr             x5, [fp, x17]
    // 0xbfae58: r2 = Instance_Level
    //     0xbfae58: ldr             x2, [PP, #0x598]  ; [pp+0x598] Obj!Level@e9e791
    // 0xbfae5c: r3 = "bes ota: sendOtaDataSerial failed"
    //     0xbfae5c: add             x3, PP, #0x54, lsl #12  ; [pp+0x54c10] "bes ota: sendOtaDataSerial failed"
    //     0xbfae60: ldr             x3, [x3, #0xc10]
    // 0xbfae64: r6 = Null
    //     0xbfae64: mov             x6, NULL
    // 0xbfae68: r17 = -432
    //     0xbfae68: movn            x17, #0x1af
    // 0xbfae6c: str             x0, [fp, x17]
    // 0xbfae70: r0 = log()
    //     0xbfae70: bl              #0xfe8018  ; [package:roselink/logger/custom_logger.dart] CustomLogger::log
    // 0xbfae74: r17 = -376
    //     0xbfae74: movn            x17, #0x177
    // 0xbfae78: ldr             x1, [fp, x17]
    // 0xbfae7c: r0 = 60
    //     0xbfae7c: movz            x0, #0x3c
    // 0xbfae80: branchIfSmi(r1, 0xbfae8c)
    //     0xbfae80: tbz             w1, #0, #0xbfae8c
    // 0xbfae84: r0 = LoadClassIdInstr(r1)
    //     0xbfae84: ldur            x0, [x1, #-1]
    //     0xbfae88: ubfx            x0, x0, #0xc, #0x14
    // 0xbfae8c: cmp             x0, #0x98d
    // 0xbfae90: b.ne            #0xbfb2c8
    // 0xbfae94: LoadField: r0 = r1->field_7
    //     0xbfae94: ldur            w0, [x1, #7]
    // 0xbfae98: DecompressPointer r0
    //     0xbfae98: add             x0, x0, HEAP, lsl #32
    // 0xbfae9c: r2 = LoadClassIdInstr(r0)
    //     0xbfae9c: ldur            x2, [x0, #-1]
    //     0xbfaea0: ubfx            x2, x2, #0xc, #0x14
    // 0xbfaea4: r16 = "writeCharacteristic"
    //     0xbfaea4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ce8] "writeCharacteristic"
    //     0xbfaea8: ldr             x16, [x16, #0xce8]
    // 0xbfaeac: stp             x16, x0, [SP]
    // 0xbfaeb0: mov             x0, x2
    // 0xbfaeb4: mov             lr, x0
    // 0xbfaeb8: ldr             lr, [x21, lr, lsl #3]
    // 0xbfaebc: blr             lr
    // 0xbfaec0: tbnz            w0, #4, #0xbfb2b4
    // 0xbfaec4: r17 = -376
    //     0xbfaec4: movn            x17, #0x177
    // 0xbfaec8: ldr             x0, [fp, x17]
    // 0xbfaecc: LoadField: r1 = r0->field_b
    //     0xbfaecc: ldur            w1, [x0, #0xb]
    // 0xbfaed0: DecompressPointer r1
    //     0xbfaed0: add             x1, x1, HEAP, lsl #32
    // 0xbfaed4: cmp             w1, NULL
    // 0xbfaed8: b.ne            #0xbfaee0
    // 0xbfaedc: r1 = Null
    //     0xbfaedc: mov             x1, NULL
    // 0xbfaee0: cmp             w1, NULL
    // 0xbfaee4: b.ne            #0xbfaeec
    // 0xbfaee8: r1 = ""
    //     0xbfaee8: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbfaeec: r17 = -432
    //     0xbfaeec: movn            x17, #0x1af
    // 0xbfaef0: str             x1, [fp, x17]
    // 0xbfaef4: r16 = "dataLen:\\s*(\\d+)\\s*>\\s*max:\\s*(\\d+)"
    //     0xbfaef4: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b8c8] "dataLen:\\s*(\\d+)\\s*>\\s*max:\\s*(\\d+)"
    //     0xbfaef8: ldr             x16, [x16, #0x8c8]
    // 0xbfaefc: stp             x16, NULL, [SP, #0x20]
    // 0xbfaf00: r16 = false
    //     0xbfaf00: add             x16, NULL, #0x30  ; false
    // 0xbfaf04: r30 = true
    //     0xbfaf04: add             lr, NULL, #0x20  ; true
    // 0xbfaf08: stp             lr, x16, [SP, #0x10]
    // 0xbfaf0c: r16 = false
    //     0xbfaf0c: add             x16, NULL, #0x30  ; false
    // 0xbfaf10: r30 = false
    //     0xbfaf10: add             lr, NULL, #0x30  ; false
    // 0xbfaf14: stp             lr, x16, [SP]
    // 0xbfaf18: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xbfaf18: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xbfaf1c: r0 = _RegExp()
    //     0xbfaf1c: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xbfaf20: r17 = -440
    //     0xbfaf20: movn            x17, #0x1b7
    // 0xbfaf24: str             x0, [fp, x17]
    // 0xbfaf28: r17 = -432
    //     0xbfaf28: movn            x17, #0x1af
    // 0xbfaf2c: ldr             x16, [fp, x17]
    // 0xbfaf30: stp             x16, x0, [SP, #8]
    // 0xbfaf34: str             xzr, [SP]
    // 0xbfaf38: r0 = _ExecuteMatch()
    //     0xbfaf38: bl              #0x690be0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xbfaf3c: r17 = -448
    //     0xbfaf3c: movn            x17, #0x1bf
    // 0xbfaf40: str             x0, [fp, x17]
    // 0xbfaf44: cmp             w0, NULL
    // 0xbfaf48: b.ne            #0xbfaf54
    // 0xbfaf4c: r1 = Null
    //     0xbfaf4c: mov             x1, NULL
    // 0xbfaf50: b               #0xbfaf90
    // 0xbfaf54: r17 = -432
    //     0xbfaf54: movn            x17, #0x1af
    // 0xbfaf58: ldr             x2, [fp, x17]
    // 0xbfaf5c: r17 = -440
    //     0xbfaf5c: movn            x17, #0x1b7
    // 0xbfaf60: ldr             x1, [fp, x17]
    // 0xbfaf64: r0 = _RegExpMatch()
    //     0xbfaf64: bl              #0x690af4  ; Allocate_RegExpMatchStub -> _RegExpMatch (size=0x14)
    // 0xbfaf68: mov             x1, x0
    // 0xbfaf6c: r17 = -440
    //     0xbfaf6c: movn            x17, #0x1b7
    // 0xbfaf70: ldr             x0, [fp, x17]
    // 0xbfaf74: StoreField: r1->field_7 = r0
    //     0xbfaf74: stur            w0, [x1, #7]
    // 0xbfaf78: r17 = -432
    //     0xbfaf78: movn            x17, #0x1af
    // 0xbfaf7c: ldr             x0, [fp, x17]
    // 0xbfaf80: StoreField: r1->field_b = r0
    //     0xbfaf80: stur            w0, [x1, #0xb]
    // 0xbfaf84: r17 = -448
    //     0xbfaf84: movn            x17, #0x1bf
    // 0xbfaf88: ldr             x0, [fp, x17]
    // 0xbfaf8c: StoreField: r1->field_f = r0
    //     0xbfaf8c: stur            w0, [x1, #0xf]
    // 0xbfaf90: r17 = -440
    //     0xbfaf90: movn            x17, #0x1b7
    // 0xbfaf94: str             x1, [fp, x17]
    // 0xbfaf98: cmp             w1, NULL
    // 0xbfaf9c: b.eq            #0xbfb2a0
    // 0xbfafa0: LoadField: r0 = r1->field_7
    //     0xbfafa0: ldur            w0, [x1, #7]
    // 0xbfafa4: DecompressPointer r0
    //     0xbfafa4: add             x0, x0, HEAP, lsl #32
    // 0xbfafa8: r17 = -432
    //     0xbfafa8: movn            x17, #0x1af
    // 0xbfafac: str             x0, [fp, x17]
    // 0xbfafb0: str             x0, [SP]
    // 0xbfafb4: r0 = _groupCount()
    //     0xbfafb4: bl              #0x9f89fc  ; [dart:core] _RegExp::_groupCount
    // 0xbfafb8: r1 = LoadInt32Instr(r0)
    //     0xbfafb8: sbfx            x1, x0, #1, #0x1f
    //     0xbfafbc: tbz             w0, #0, #0xbfafc4
    //     0xbfafc0: ldur            x1, [x0, #7]
    // 0xbfafc4: cmp             x1, #2
    // 0xbfafc8: b.lt            #0xbfb28c
    // 0xbfafcc: r17 = -432
    //     0xbfafcc: movn            x17, #0x1af
    // 0xbfafd0: ldr             x16, [fp, x17]
    // 0xbfafd4: str             x16, [SP]
    // 0xbfafd8: r0 = _groupCount()
    //     0xbfafd8: bl              #0x9f89fc  ; [dart:core] _RegExp::_groupCount
    // 0xbfafdc: r1 = LoadInt32Instr(r0)
    //     0xbfafdc: sbfx            x1, x0, #1, #0x1f
    //     0xbfafe0: tbz             w0, #0, #0xbfafe8
    //     0xbfafe4: ldur            x1, [x0, #7]
    // 0xbfafe8: cmp             x1, #1
    // 0xbfafec: b.lt            #0xbfb6dc
    // 0xbfaff0: r17 = -440
    //     0xbfaff0: movn            x17, #0x1b7
    // 0xbfaff4: ldr             x1, [fp, x17]
    // 0xbfaff8: r2 = 1
    //     0xbfaff8: movz            x2, #0x1
    // 0xbfaffc: r0 = _start()
    //     0xbfaffc: bl              #0x7799d0  ; [dart:core] _RegExpMatch::_start
    // 0xbfb000: r17 = -440
    //     0xbfb000: movn            x17, #0x1b7
    // 0xbfb004: ldr             x1, [fp, x17]
    // 0xbfb008: r2 = 1
    //     0xbfb008: movz            x2, #0x1
    // 0xbfb00c: r17 = -392
    //     0xbfb00c: movn            x17, #0x187
    // 0xbfb010: str             x0, [fp, x17]
    // 0xbfb014: r0 = _end()
    //     0xbfb014: bl              #0x779954  ; [dart:core] _RegExpMatch::_end
    // 0xbfb018: r17 = -392
    //     0xbfb018: movn            x17, #0x187
    // 0xbfb01c: ldr             x2, [fp, x17]
    // 0xbfb020: cmn             x2, #1
    // 0xbfb024: b.ne            #0xbfb030
    // 0xbfb028: r0 = Null
    //     0xbfb028: mov             x0, NULL
    // 0xbfb02c: b               #0xbfb048
    // 0xbfb030: r17 = -440
    //     0xbfb030: movn            x17, #0x1b7
    // 0xbfb034: ldr             x4, [fp, x17]
    // 0xbfb038: LoadField: r1 = r4->field_b
    //     0xbfb038: ldur            w1, [x4, #0xb]
    // 0xbfb03c: DecompressPointer r1
    //     0xbfb03c: add             x1, x1, HEAP, lsl #32
    // 0xbfb040: mov             x3, x0
    // 0xbfb044: r0 = _substringUnchecked()
    //     0xbfb044: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0xbfb048: r17 = -448
    //     0xbfb048: movn            x17, #0x1bf
    // 0xbfb04c: str             x0, [fp, x17]
    // 0xbfb050: r17 = -432
    //     0xbfb050: movn            x17, #0x1af
    // 0xbfb054: ldr             x16, [fp, x17]
    // 0xbfb058: str             x16, [SP]
    // 0xbfb05c: r0 = _groupCount()
    //     0xbfb05c: bl              #0x9f89fc  ; [dart:core] _RegExp::_groupCount
    // 0xbfb060: r1 = LoadInt32Instr(r0)
    //     0xbfb060: sbfx            x1, x0, #1, #0x1f
    //     0xbfb064: tbz             w0, #0, #0xbfb06c
    //     0xbfb068: ldur            x1, [x0, #7]
    // 0xbfb06c: cmp             x1, #2
    // 0xbfb070: b.lt            #0xbfb68c
    // 0xbfb074: r17 = -440
    //     0xbfb074: movn            x17, #0x1b7
    // 0xbfb078: ldr             x1, [fp, x17]
    // 0xbfb07c: r2 = 2
    //     0xbfb07c: movz            x2, #0x2
    // 0xbfb080: r0 = _start()
    //     0xbfb080: bl              #0x7799d0  ; [dart:core] _RegExpMatch::_start
    // 0xbfb084: r17 = -440
    //     0xbfb084: movn            x17, #0x1b7
    // 0xbfb088: ldr             x1, [fp, x17]
    // 0xbfb08c: r2 = 2
    //     0xbfb08c: movz            x2, #0x2
    // 0xbfb090: r17 = -392
    //     0xbfb090: movn            x17, #0x187
    // 0xbfb094: str             x0, [fp, x17]
    // 0xbfb098: r0 = _end()
    //     0xbfb098: bl              #0x779954  ; [dart:core] _RegExpMatch::_end
    // 0xbfb09c: r17 = -392
    //     0xbfb09c: movn            x17, #0x187
    // 0xbfb0a0: ldr             x2, [fp, x17]
    // 0xbfb0a4: cmn             x2, #1
    // 0xbfb0a8: b.ne            #0xbfb0b4
    // 0xbfb0ac: r3 = Null
    //     0xbfb0ac: mov             x3, NULL
    // 0xbfb0b0: b               #0xbfb0d0
    // 0xbfb0b4: r17 = -440
    //     0xbfb0b4: movn            x17, #0x1b7
    // 0xbfb0b8: ldr             x4, [fp, x17]
    // 0xbfb0bc: LoadField: r1 = r4->field_b
    //     0xbfb0bc: ldur            w1, [x4, #0xb]
    // 0xbfb0c0: DecompressPointer r1
    //     0xbfb0c0: add             x1, x1, HEAP, lsl #32
    // 0xbfb0c4: mov             x3, x0
    // 0xbfb0c8: r0 = _substringUnchecked()
    //     0xbfb0c8: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0xbfb0cc: mov             x3, x0
    // 0xbfb0d0: r17 = -448
    //     0xbfb0d0: movn            x17, #0x1bf
    // 0xbfb0d4: ldr             x0, [fp, x17]
    // 0xbfb0d8: r17 = -456
    //     0xbfb0d8: movn            x17, #0x1c7
    // 0xbfb0dc: str             x3, [fp, x17]
    // 0xbfb0e0: r4 = LoadStaticField(0x814)
    //     0xbfb0e0: ldr             x4, [THR, #0x78]  ; THR::field_table_values
    //     0xbfb0e4: ldr             x4, [x4, #0x1028]
    // 0xbfb0e8: r17 = -432
    //     0xbfb0e8: movn            x17, #0x1af
    // 0xbfb0ec: str             x4, [fp, x17]
    // 0xbfb0f0: r1 = Null
    //     0xbfb0f0: mov             x1, NULL
    // 0xbfb0f4: r2 = 8
    //     0xbfb0f4: movz            x2, #0x8
    // 0xbfb0f8: r0 = AllocateArray()
    //     0xbfb0f8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbfb0fc: r16 = "捕获到超长写入错误，dataLen: "
    //     0xbfb0fc: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c090] "捕获到超长写入错误，dataLen: "
    //     0xbfb100: ldr             x16, [x16, #0x90]
    // 0xbfb104: StoreField: r0->field_f = r16
    //     0xbfb104: stur            w16, [x0, #0xf]
    // 0xbfb108: r17 = -448
    //     0xbfb108: movn            x17, #0x1bf
    // 0xbfb10c: ldr             x1, [fp, x17]
    // 0xbfb110: StoreField: r0->field_13 = r1
    //     0xbfb110: stur            w1, [x0, #0x13]
    // 0xbfb114: r16 = ", max: "
    //     0xbfb114: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c098] ", max: "
    //     0xbfb118: ldr             x16, [x16, #0x98]
    // 0xbfb11c: ArrayStore: r0[0] = r16  ; List_4
    //     0xbfb11c: stur            w16, [x0, #0x17]
    // 0xbfb120: r17 = -456
    //     0xbfb120: movn            x17, #0x1c7
    // 0xbfb124: ldr             x2, [fp, x17]
    // 0xbfb128: StoreField: r0->field_1b = r2
    //     0xbfb128: stur            w2, [x0, #0x1b]
    // 0xbfb12c: str             x0, [SP]
    // 0xbfb130: r0 = _interpolate()
    //     0xbfb130: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbfb134: r17 = -432
    //     0xbfb134: movn            x17, #0x1af
    // 0xbfb138: ldr             x1, [fp, x17]
    // 0xbfb13c: mov             x2, x0
    // 0xbfb140: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbfb140: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbfb144: r0 = e()
    //     0xbfb144: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xbfb148: r17 = -456
    //     0xbfb148: movn            x17, #0x1c7
    // 0xbfb14c: ldr             x0, [fp, x17]
    // 0xbfb150: cmp             w0, NULL
    // 0xbfb154: b.ne            #0xbfb15c
    // 0xbfb158: r0 = "0"
    //     0xbfb158: ldr             x0, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xbfb15c: mov             x1, x0
    // 0xbfb160: r17 = -432
    //     0xbfb160: movn            x17, #0x1af
    // 0xbfb164: str             x0, [fp, x17]
    // 0xbfb168: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbfb168: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbfb16c: r0 = tryParse()
    //     0xbfb16c: bl              #0x672780  ; [dart:core] int::tryParse
    // 0xbfb170: cmp             w0, NULL
    // 0xbfb174: b.ne            #0xbfb180
    // 0xbfb178: r3 = 0
    //     0xbfb178: movz            x3, #0
    // 0xbfb17c: b               #0xbfb190
    // 0xbfb180: r1 = LoadInt32Instr(r0)
    //     0xbfb180: sbfx            x1, x0, #1, #0x1f
    //     0xbfb184: tbz             w0, #0, #0xbfb18c
    //     0xbfb188: ldur            x1, [x0, #7]
    // 0xbfb18c: mov             x3, x1
    // 0xbfb190: r17 = -312
    //     0xbfb190: movn            x17, #0x137
    // 0xbfb194: ldr             x0, [fp, x17]
    // 0xbfb198: r17 = -392
    //     0xbfb198: movn            x17, #0x187
    // 0xbfb19c: str             x3, [fp, x17]
    // 0xbfb1a0: LoadField: r1 = r0->field_a7
    //     0xbfb1a0: ldur            x1, [x0, #0xa7]
    // 0xbfb1a4: cmp             x1, x3
    // 0xbfb1a8: b.le            #0xbfb27c
    // 0xbfb1ac: r17 = -408
    //     0xbfb1ac: movn            x17, #0x197
    // 0xbfb1b0: ldr             x4, [fp, x17]
    // 0xbfb1b4: r17 = -416
    //     0xbfb1b4: movn            x17, #0x19f
    // 0xbfb1b8: ldr             x5, [fp, x17]
    // 0xbfb1bc: r6 = LoadStaticField(0x814)
    //     0xbfb1bc: ldr             x6, [THR, #0x78]  ; THR::field_table_values
    //     0xbfb1c0: ldr             x6, [x6, #0x1028]
    // 0xbfb1c4: r17 = -432
    //     0xbfb1c4: movn            x17, #0x1af
    // 0xbfb1c8: str             x6, [fp, x17]
    // 0xbfb1cc: r1 = Null
    //     0xbfb1cc: mov             x1, NULL
    // 0xbfb1d0: r2 = 6
    //     0xbfb1d0: movz            x2, #0x6
    // 0xbfb1d4: r0 = AllocateArray()
    //     0xbfb1d4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbfb1d8: mov             x2, x0
    // 0xbfb1dc: r16 = "分包时实际使用的size修正为: "
    //     0xbfb1dc: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c0a0] "分包时实际使用的size修正为: "
    //     0xbfb1e0: ldr             x16, [x16, #0xa0]
    // 0xbfb1e4: StoreField: r2->field_f = r16
    //     0xbfb1e4: stur            w16, [x2, #0xf]
    // 0xbfb1e8: r17 = -392
    //     0xbfb1e8: movn            x17, #0x187
    // 0xbfb1ec: ldr             x3, [fp, x17]
    // 0xbfb1f0: r0 = BoxInt64Instr(r3)
    //     0xbfb1f0: sbfiz           x0, x3, #1, #0x1f
    //     0xbfb1f4: cmp             x3, x0, asr #1
    //     0xbfb1f8: b.eq            #0xbfb204
    //     0xbfb1fc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbfb200: stur            x3, [x0, #7]
    // 0xbfb204: StoreField: r2->field_13 = r0
    //     0xbfb204: stur            w0, [x2, #0x13]
    // 0xbfb208: r16 = " 继续发送"
    //     0xbfb208: add             x16, PP, #0x54, lsl #12  ; [pp+0x54c18] " 继续发送"
    //     0xbfb20c: ldr             x16, [x16, #0xc18]
    // 0xbfb210: ArrayStore: r2[0] = r16  ; List_4
    //     0xbfb210: stur            w16, [x2, #0x17]
    // 0xbfb214: str             x2, [SP]
    // 0xbfb218: r0 = _interpolate()
    //     0xbfb218: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbfb21c: r17 = -432
    //     0xbfb21c: movn            x17, #0x1af
    // 0xbfb220: ldr             x1, [fp, x17]
    // 0xbfb224: mov             x2, x0
    // 0xbfb228: r0 = i()
    //     0xbfb228: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xbfb22c: r17 = -312
    //     0xbfb22c: movn            x17, #0x137
    // 0xbfb230: ldr             x1, [fp, x17]
    // 0xbfb234: r17 = -392
    //     0xbfb234: movn            x17, #0x187
    // 0xbfb238: ldr             x0, [fp, x17]
    // 0xbfb23c: StoreField: r1->field_a7 = r0
    //     0xbfb23c: stur            x0, [x1, #0xa7]
    // 0xbfb240: sub             x2, x0, #5
    // 0xbfb244: r17 = -408
    //     0xbfb244: movn            x17, #0x197
    // 0xbfb248: ldr             x0, [fp, x17]
    // 0xbfb24c: LoadField: r3 = r0->field_b
    //     0xbfb24c: ldur            w3, [x0, #0xb]
    // 0xbfb250: r0 = LoadInt32Instr(r3)
    //     0xbfb250: sbfx            x0, x3, #1, #0x1f
    // 0xbfb254: r17 = -416
    //     0xbfb254: movn            x17, #0x19f
    // 0xbfb258: ldr             x3, [fp, x17]
    // 0xbfb25c: sub             x7, x3, x0
    // 0xbfb260: mov             x6, x2
    // 0xbfb264: r17 = -376
    //     0xbfb264: movn            x17, #0x177
    // 0xbfb268: ldr             x5, [fp, x17]
    // 0xbfb26c: r17 = -400
    //     0xbfb26c: movn            x17, #0x18f
    // 0xbfb270: ldr             x4, [fp, x17]
    // 0xbfb274: mov             x3, x7
    // 0xbfb278: b               #0xbfb2f8
    // 0xbfb27c: mov             x1, x0
    // 0xbfb280: r17 = -416
    //     0xbfb280: movn            x17, #0x19f
    // 0xbfb284: ldr             x3, [fp, x17]
    // 0xbfb288: b               #0xbfb2d8
    // 0xbfb28c: r17 = -312
    //     0xbfb28c: movn            x17, #0x137
    // 0xbfb290: ldr             x1, [fp, x17]
    // 0xbfb294: r17 = -416
    //     0xbfb294: movn            x17, #0x19f
    // 0xbfb298: ldr             x3, [fp, x17]
    // 0xbfb29c: b               #0xbfb2d8
    // 0xbfb2a0: r17 = -312
    //     0xbfb2a0: movn            x17, #0x137
    // 0xbfb2a4: ldr             x1, [fp, x17]
    // 0xbfb2a8: r17 = -416
    //     0xbfb2a8: movn            x17, #0x19f
    // 0xbfb2ac: ldr             x3, [fp, x17]
    // 0xbfb2b0: b               #0xbfb2d8
    // 0xbfb2b4: r17 = -312
    //     0xbfb2b4: movn            x17, #0x137
    // 0xbfb2b8: ldr             x1, [fp, x17]
    // 0xbfb2bc: r17 = -416
    //     0xbfb2bc: movn            x17, #0x19f
    // 0xbfb2c0: ldr             x3, [fp, x17]
    // 0xbfb2c4: b               #0xbfb2d8
    // 0xbfb2c8: r17 = -312
    //     0xbfb2c8: movn            x17, #0x137
    // 0xbfb2cc: ldr             x1, [fp, x17]
    // 0xbfb2d0: r17 = -416
    //     0xbfb2d0: movn            x17, #0x19f
    // 0xbfb2d4: ldr             x3, [fp, x17]
    // 0xbfb2d8: r17 = -400
    //     0xbfb2d8: movn            x17, #0x18f
    // 0xbfb2dc: ldr             x2, [fp, x17]
    // 0xbfb2e0: r17 = -376
    //     0xbfb2e0: movn            x17, #0x177
    // 0xbfb2e4: ldr             x0, [fp, x17]
    // 0xbfb2e8: r17 = -352
    //     0xbfb2e8: movn            x17, #0x15f
    // 0xbfb2ec: ldr             x6, [fp, x17]
    // 0xbfb2f0: mov             x5, x0
    // 0xbfb2f4: mov             x4, x2
    // 0xbfb2f8: r17 = -384
    //     0xbfb2f8: movn            x17, #0x17f
    // 0xbfb2fc: ldr             x0, [fp, x17]
    // 0xbfb300: b               #0xbfaaf8
    // 0xbfb304: r17 = -312
    //     0xbfb304: movn            x17, #0x137
    // 0xbfb308: ldr             x1, [fp, x17]
    // 0xbfb30c: r0 = LoadStaticField(0x814)
    //     0xbfb30c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbfb310: ldr             x0, [x0, #0x1028]
    // 0xbfb314: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfb318: cmp             w0, w16
    // 0xbfb31c: b.ne            #0xbfb328
    // 0xbfb320: r2 = logger
    //     0xbfb320: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbfb324: r0 = InitLateStaticField()
    //     0xbfb324: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbfb328: mov             x1, x0
    // 0xbfb32c: r2 = "bes ota: stop segment send, device not connected"
    //     0xbfb32c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54c20] "bes ota: stop segment send, device not connected"
    //     0xbfb330: ldr             x2, [x2, #0xc20]
    // 0xbfb334: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbfb334: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbfb338: r0 = w()
    //     0xbfb338: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xbfb33c: r17 = -312
    //     0xbfb33c: movn            x17, #0x137
    // 0xbfb340: ldr             x1, [fp, x17]
    // 0xbfb344: r2 = false
    //     0xbfb344: add             x2, NULL, #0x30  ; false
    // 0xbfb348: r0 = isOta=()
    //     0xbfb348: bl              #0xbf9604  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::isOta=
    // 0xbfb34c: r17 = -312
    //     0xbfb34c: movn            x17, #0x137
    // 0xbfb350: ldr             x1, [fp, x17]
    // 0xbfb354: r2 = "transport-disconnected"
    //     0xbfb354: add             x2, PP, #0x54, lsl #12  ; [pp+0x54c28] "transport-disconnected"
    //     0xbfb358: ldr             x2, [x2, #0xc28]
    // 0xbfb35c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbfb35c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbfb360: r0 = markFailed()
    //     0xbfb360: bl              #0xbe9860  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::markFailed
    // 0xbfb364: r17 = -312
    //     0xbfb364: movn            x17, #0x137
    // 0xbfb368: ldr             x1, [fp, x17]
    // 0xbfb36c: r2 = false
    //     0xbfb36c: add             x2, NULL, #0x30  ; false
    // 0xbfb370: StoreField: r1->field_83 = r2
    //     0xbfb370: stur            w2, [x1, #0x83]
    // 0xbfb374: r0 = Null
    //     0xbfb374: mov             x0, NULL
    // 0xbfb378: r0 = ReturnAsyncNotFuture()
    //     0xbfb378: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbfb37c: r2 = false
    //     0xbfb37c: add             x2, NULL, #0x30  ; false
    // 0xbfb380: StoreField: r1->field_83 = r2
    //     0xbfb380: stur            w2, [x1, #0x83]
    // 0xbfb384: r0 = Null
    //     0xbfb384: mov             x0, NULL
    // 0xbfb388: r0 = ReturnAsyncNotFuture()
    //     0xbfb388: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbfb38c: r2 = false
    //     0xbfb38c: add             x2, NULL, #0x30  ; false
    // 0xbfb390: LoadField: r0 = r1->field_43
    //     0xbfb390: ldur            w0, [x1, #0x43]
    // 0xbfb394: DecompressPointer r0
    //     0xbfb394: add             x0, x0, HEAP, lsl #32
    // 0xbfb398: tbz             w0, #4, #0xbfb3a8
    // 0xbfb39c: StoreField: r1->field_83 = r2
    //     0xbfb39c: stur            w2, [x1, #0x83]
    // 0xbfb3a0: r0 = Null
    //     0xbfb3a0: mov             x0, NULL
    // 0xbfb3a4: r0 = ReturnAsyncNotFuture()
    //     0xbfb3a4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbfb3a8: r0 = LoadStaticField(0x85c)
    //     0xbfb3a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbfb3ac: ldr             x0, [x0, #0x10b8]
    // 0xbfb3b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfb3b4: cmp             w0, w16
    // 0xbfb3b8: b.ne            #0xbfb3c8
    // 0xbfb3bc: r2 = c
    //     0xbfb3bc: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xbfb3c0: ldr             x2, [x2, #0x388]
    // 0xbfb3c4: r0 = InitLateFinalStaticField()
    //     0xbfb3c4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbfb3c8: LoadField: r1 = r0->field_3b
    //     0xbfb3c8: ldur            w1, [x0, #0x3b]
    // 0xbfb3cc: DecompressPointer r1
    //     0xbfb3cc: add             x1, x1, HEAP, lsl #32
    // 0xbfb3d0: r0 = value()
    //     0xbfb3d0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbfb3d4: r1 = LoadClassIdInstr(r0)
    //     0xbfb3d4: ldur            x1, [x0, #-1]
    //     0xbfb3d8: ubfx            x1, x1, #0xc, #0x14
    // 0xbfb3dc: r16 = "2"
    //     0xbfb3dc: add             x16, PP, #8, lsl #12  ; [pp+0x8ff0] "2"
    //     0xbfb3e0: ldr             x16, [x16, #0xff0]
    // 0xbfb3e4: stp             x16, x0, [SP]
    // 0xbfb3e8: mov             x0, x1
    // 0xbfb3ec: mov             lr, x0
    // 0xbfb3f0: ldr             lr, [x21, lr, lsl #3]
    // 0xbfb3f4: blr             lr
    // 0xbfb3f8: tbz             w0, #4, #0xbfb46c
    // 0xbfb3fc: r0 = LoadStaticField(0x814)
    //     0xbfb3fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbfb400: ldr             x0, [x0, #0x1028]
    // 0xbfb404: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfb408: cmp             w0, w16
    // 0xbfb40c: b.ne            #0xbfb418
    // 0xbfb410: r2 = logger
    //     0xbfb410: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbfb414: r0 = InitLateStaticField()
    //     0xbfb414: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbfb418: mov             x1, x0
    // 0xbfb41c: r2 = "bes ota: skip segment CRC, device not connected"
    //     0xbfb41c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54c30] "bes ota: skip segment CRC, device not connected"
    //     0xbfb420: ldr             x2, [x2, #0xc30]
    // 0xbfb424: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbfb424: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbfb428: r0 = w()
    //     0xbfb428: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xbfb42c: r17 = -312
    //     0xbfb42c: movn            x17, #0x137
    // 0xbfb430: ldr             x1, [fp, x17]
    // 0xbfb434: r2 = false
    //     0xbfb434: add             x2, NULL, #0x30  ; false
    // 0xbfb438: r0 = isOta=()
    //     0xbfb438: bl              #0xbf9604  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::isOta=
    // 0xbfb43c: r17 = -312
    //     0xbfb43c: movn            x17, #0x137
    // 0xbfb440: ldr             x1, [fp, x17]
    // 0xbfb444: r2 = "transport-disconnected"
    //     0xbfb444: add             x2, PP, #0x54, lsl #12  ; [pp+0x54c28] "transport-disconnected"
    //     0xbfb448: ldr             x2, [x2, #0xc28]
    // 0xbfb44c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbfb44c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbfb450: r0 = markFailed()
    //     0xbfb450: bl              #0xbe9860  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::markFailed
    // 0xbfb454: r17 = -312
    //     0xbfb454: movn            x17, #0x137
    // 0xbfb458: ldr             x0, [fp, x17]
    // 0xbfb45c: r3 = false
    //     0xbfb45c: add             x3, NULL, #0x30  ; false
    // 0xbfb460: StoreField: r0->field_83 = r3
    //     0xbfb460: stur            w3, [x0, #0x83]
    // 0xbfb464: r0 = Null
    //     0xbfb464: mov             x0, NULL
    // 0xbfb468: r0 = ReturnAsyncNotFuture()
    //     0xbfb468: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbfb46c: r17 = -312
    //     0xbfb46c: movn            x17, #0x137
    // 0xbfb470: ldr             x0, [fp, x17]
    // 0xbfb474: r17 = -328
    //     0xbfb474: movn            x17, #0x147
    // 0xbfb478: ldr             x5, [fp, x17]
    // 0xbfb47c: r3 = false
    //     0xbfb47c: add             x3, NULL, #0x30  ; false
    // 0xbfb480: r4 = 2
    //     0xbfb480: movz            x4, #0x2
    // 0xbfb484: mov             x2, x4
    // 0xbfb488: r1 = Null
    //     0xbfb488: mov             x1, NULL
    // 0xbfb48c: r0 = AllocateArray()
    //     0xbfb48c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbfb490: r17 = -432
    //     0xbfb490: movn            x17, #0x1af
    // 0xbfb494: str             x0, [fp, x17]
    // 0xbfb498: r16 = 260
    //     0xbfb498: movz            x16, #0x104
    // 0xbfb49c: StoreField: r0->field_f = r16
    //     0xbfb49c: stur            w16, [x0, #0xf]
    // 0xbfb4a0: r1 = <int>
    //     0xbfb4a0: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbfb4a4: r0 = AllocateGrowableArray()
    //     0xbfb4a4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbfb4a8: mov             x3, x0
    // 0xbfb4ac: r17 = -432
    //     0xbfb4ac: movn            x17, #0x1af
    // 0xbfb4b0: ldr             x0, [fp, x17]
    // 0xbfb4b4: r17 = -456
    //     0xbfb4b4: movn            x17, #0x1c7
    // 0xbfb4b8: str             x3, [fp, x17]
    // 0xbfb4bc: StoreField: r3->field_f = r0
    //     0xbfb4bc: stur            w0, [x3, #0xf]
    // 0xbfb4c0: r0 = 2
    //     0xbfb4c0: movz            x0, #0x2
    // 0xbfb4c4: StoreField: r3->field_b = r0
    //     0xbfb4c4: stur            w0, [x3, #0xb]
    // 0xbfb4c8: r1 = Null
    //     0xbfb4c8: mov             x1, NULL
    // 0xbfb4cc: r2 = 8
    //     0xbfb4cc: movz            x2, #0x8
    // 0xbfb4d0: r0 = AllocateArray()
    //     0xbfb4d0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbfb4d4: r17 = -432
    //     0xbfb4d4: movn            x17, #0x1af
    // 0xbfb4d8: str             x0, [fp, x17]
    // 0xbfb4dc: r16 = 16
    //     0xbfb4dc: movz            x16, #0x10
    // 0xbfb4e0: StoreField: r0->field_f = r16
    //     0xbfb4e0: stur            w16, [x0, #0xf]
    // 0xbfb4e4: StoreField: r0->field_13 = rZR
    //     0xbfb4e4: stur            wzr, [x0, #0x13]
    // 0xbfb4e8: ArrayStore: r0[0] = rZR  ; List_4
    //     0xbfb4e8: stur            wzr, [x0, #0x17]
    // 0xbfb4ec: StoreField: r0->field_1b = rZR
    //     0xbfb4ec: stur            wzr, [x0, #0x1b]
    // 0xbfb4f0: r1 = <int>
    //     0xbfb4f0: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbfb4f4: r0 = AllocateGrowableArray()
    //     0xbfb4f4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbfb4f8: mov             x3, x0
    // 0xbfb4fc: r17 = -432
    //     0xbfb4fc: movn            x17, #0x1af
    // 0xbfb500: ldr             x0, [fp, x17]
    // 0xbfb504: r17 = -464
    //     0xbfb504: movn            x17, #0x1cf
    // 0xbfb508: str             x3, [fp, x17]
    // 0xbfb50c: StoreField: r3->field_f = r0
    //     0xbfb50c: stur            w0, [x3, #0xf]
    // 0xbfb510: r0 = 8
    //     0xbfb510: movz            x0, #0x8
    // 0xbfb514: StoreField: r3->field_b = r0
    //     0xbfb514: stur            w0, [x3, #0xb]
    // 0xbfb518: mov             x2, x0
    // 0xbfb51c: r1 = Null
    //     0xbfb51c: mov             x1, NULL
    // 0xbfb520: r0 = AllocateArray()
    //     0xbfb520: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbfb524: r17 = -432
    //     0xbfb524: movn            x17, #0x1af
    // 0xbfb528: str             x0, [fp, x17]
    // 0xbfb52c: r16 = 132
    //     0xbfb52c: movz            x16, #0x84
    // 0xbfb530: StoreField: r0->field_f = r16
    //     0xbfb530: stur            w16, [x0, #0xf]
    // 0xbfb534: r16 = 138
    //     0xbfb534: movz            x16, #0x8a
    // 0xbfb538: StoreField: r0->field_13 = r16
    //     0xbfb538: stur            w16, [x0, #0x13]
    // 0xbfb53c: r16 = 166
    //     0xbfb53c: movz            x16, #0xa6
    // 0xbfb540: ArrayStore: r0[0] = r16  ; List_4
    //     0xbfb540: stur            w16, [x0, #0x17]
    // 0xbfb544: r16 = 168
    //     0xbfb544: movz            x16, #0xa8
    // 0xbfb548: StoreField: r0->field_1b = r16
    //     0xbfb548: stur            w16, [x0, #0x1b]
    // 0xbfb54c: r1 = <int>
    //     0xbfb54c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbfb550: r0 = AllocateGrowableArray()
    //     0xbfb550: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbfb554: mov             x3, x0
    // 0xbfb558: r17 = -432
    //     0xbfb558: movn            x17, #0x1af
    // 0xbfb55c: ldr             x0, [fp, x17]
    // 0xbfb560: r17 = -472
    //     0xbfb560: movn            x17, #0x1d7
    // 0xbfb564: str             x3, [fp, x17]
    // 0xbfb568: StoreField: r3->field_f = r0
    //     0xbfb568: stur            w0, [x3, #0xf]
    // 0xbfb56c: r0 = 8
    //     0xbfb56c: movz            x0, #0x8
    // 0xbfb570: StoreField: r3->field_b = r0
    //     0xbfb570: stur            w0, [x3, #0xb]
    // 0xbfb574: r17 = -456
    //     0xbfb574: movn            x17, #0x1c7
    // 0xbfb578: ldr             x1, [fp, x17]
    // 0xbfb57c: r17 = -464
    //     0xbfb57c: movn            x17, #0x1cf
    // 0xbfb580: ldr             x2, [fp, x17]
    // 0xbfb584: r0 = +()
    //     0xbfb584: bl              #0x825d08  ; [dart:collection] ListBase::+
    // 0xbfb588: mov             x1, x0
    // 0xbfb58c: r17 = -472
    //     0xbfb58c: movn            x17, #0x1d7
    // 0xbfb590: ldr             x2, [fp, x17]
    // 0xbfb594: r0 = +()
    //     0xbfb594: bl              #0x825d08  ; [dart:collection] ListBase::+
    // 0xbfb598: mov             x1, x0
    // 0xbfb59c: r17 = -384
    //     0xbfb59c: movn            x17, #0x17f
    // 0xbfb5a0: ldr             x2, [fp, x17]
    // 0xbfb5a4: r0 = +()
    //     0xbfb5a4: bl              #0x825d08  ; [dart:collection] ListBase::+
    // 0xbfb5a8: mov             x4, x0
    // 0xbfb5ac: r17 = -344
    //     0xbfb5ac: movn            x17, #0x157
    // 0xbfb5b0: ldr             x0, [fp, x17]
    // 0xbfb5b4: r17 = -312
    //     0xbfb5b4: movn            x17, #0x137
    // 0xbfb5b8: ldr             x3, [fp, x17]
    // 0xbfb5bc: r17 = -344
    //     0xbfb5bc: movn            x17, #0x157
    // 0xbfb5c0: str             x4, [fp, x17]
    // 0xbfb5c4: StoreField: r3->field_5f = r0
    //     0xbfb5c4: stur            w0, [x3, #0x5f]
    //     0xbfb5c8: tbz             w0, #0, #0xbfb5e4
    //     0xbfb5cc: ldurb           w16, [x3, #-1]
    //     0xbfb5d0: ldurb           w17, [x0, #-1]
    //     0xbfb5d4: and             x16, x17, x16, lsr #2
    //     0xbfb5d8: tst             x16, HEAP, lsr #32
    //     0xbfb5dc: b.eq            #0xbfb5e4
    //     0xbfb5e0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xbfb5e4: r17 = -328
    //     0xbfb5e4: movn            x17, #0x147
    // 0xbfb5e8: ldr             x0, [fp, x17]
    // 0xbfb5ec: lsl             x1, x0, #1
    // 0xbfb5f0: StoreField: r3->field_63 = r1
    //     0xbfb5f0: stur            w1, [x3, #0x63]
    // 0xbfb5f4: r16 = false
    //     0xbfb5f4: add             x16, NULL, #0x30  ; false
    // 0xbfb5f8: str             x16, [SP]
    // 0xbfb5fc: mov             x2, x4
    // 0xbfb600: r1 = <int>
    //     0xbfb600: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbfb604: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0xbfb604: add             x4, PP, #8, lsl #12  ; [pp+0x8dc8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0xbfb608: ldr             x4, [x4, #0xdc8]
    // 0xbfb60c: r0 = List.from()
    //     0xbfb60c: bl              #0x6d1224  ; [dart:core] List::List.from
    // 0xbfb610: r16 = <int>
    //     0xbfb610: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbfb614: stp             x0, x16, [SP]
    // 0xbfb618: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbfb618: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbfb61c: r0 = makeFixedListUnmodifiable()
    //     0xbfb61c: bl              #0x721a10  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0xbfb620: r17 = -312
    //     0xbfb620: movn            x17, #0x137
    // 0xbfb624: ldr             x3, [fp, x17]
    // 0xbfb628: StoreField: r3->field_73 = r0
    //     0xbfb628: stur            w0, [x3, #0x73]
    //     0xbfb62c: ldurb           w16, [x3, #-1]
    //     0xbfb630: ldurb           w17, [x0, #-1]
    //     0xbfb634: and             x16, x17, x16, lsr #2
    //     0xbfb638: tst             x16, HEAP, lsr #32
    //     0xbfb63c: b.eq            #0xbfb644
    //     0xbfb640: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xbfb644: StoreField: r3->field_77 = rZR
    //     0xbfb644: stur            xzr, [x3, #0x77]
    // 0xbfb648: mov             x1, x3
    // 0xbfb64c: r17 = -344
    //     0xbfb64c: movn            x17, #0x157
    // 0xbfb650: ldr             x2, [fp, x17]
    // 0xbfb654: r0 = _sendOtaDataSerial()
    //     0xbfb654: bl              #0xbfbbd8  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::_sendOtaDataSerial
    // 0xbfb658: mov             x1, x0
    // 0xbfb65c: r17 = -432
    //     0xbfb65c: movn            x17, #0x1af
    // 0xbfb660: str             x1, [fp, x17]
    // 0xbfb664: r0 = Await()
    //     0xbfb664: bl              #0x65d74c  ; AwaitStub
    // 0xbfb668: r17 = -312
    //     0xbfb668: movn            x17, #0x137
    // 0xbfb66c: ldr             x1, [fp, x17]
    // 0xbfb670: r0 = _armSegmentCrcAckTimer()
    //     0xbfb670: bl              #0xbfb794  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::_armSegmentCrcAckTimer
    // 0xbfb674: r17 = -312
    //     0xbfb674: movn            x17, #0x137
    // 0xbfb678: ldr             x1, [fp, x17]
    // 0xbfb67c: r2 = false
    //     0xbfb67c: add             x2, NULL, #0x30  ; false
    // 0xbfb680: StoreField: r1->field_83 = r2
    //     0xbfb680: stur            w2, [x1, #0x83]
    // 0xbfb684: r0 = Null
    //     0xbfb684: mov             x0, NULL
    // 0xbfb688: r0 = ReturnAsyncNotFuture()
    //     0xbfb688: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbfb68c: r17 = -312
    //     0xbfb68c: movn            x17, #0x137
    // 0xbfb690: ldr             x1, [fp, x17]
    // 0xbfb694: r17 = -408
    //     0xbfb694: movn            x17, #0x197
    // 0xbfb698: ldr             x0, [fp, x17]
    // 0xbfb69c: r17 = -416
    //     0xbfb69c: movn            x17, #0x19f
    // 0xbfb6a0: ldr             x3, [fp, x17]
    // 0xbfb6a4: r2 = false
    //     0xbfb6a4: add             x2, NULL, #0x30  ; false
    // 0xbfb6a8: r0 = RangeError()
    //     0xbfb6a8: bl              #0x6622a8  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xbfb6ac: mov             x2, x0
    // 0xbfb6b0: r1 = "Value not in range"
    //     0xbfb6b0: ldr             x1, [PP, #0x16b0]  ; [pp+0x16b0] "Value not in range"
    // 0xbfb6b4: r17 = -336
    //     0xbfb6b4: movn            x17, #0x14f
    // 0xbfb6b8: str             x2, [fp, x17]
    // 0xbfb6bc: ArrayStore: r2[0] = r1  ; List_4
    //     0xbfb6bc: stur            w1, [x2, #0x17]
    // 0xbfb6c0: r0 = 4
    //     0xbfb6c0: movz            x0, #0x4
    // 0xbfb6c4: StoreField: r2->field_f = r0
    //     0xbfb6c4: stur            w0, [x2, #0xf]
    // 0xbfb6c8: r3 = true
    //     0xbfb6c8: add             x3, NULL, #0x20  ; true
    // 0xbfb6cc: StoreField: r2->field_b = r3
    //     0xbfb6cc: stur            w3, [x2, #0xb]
    // 0xbfb6d0: mov             x0, x2
    // 0xbfb6d4: r0 = Throw()
    //     0xbfb6d4: bl              #0x1033c14  ; ThrowStub
    // 0xbfb6d8: brk             #0
    // 0xbfb6dc: r3 = true
    //     0xbfb6dc: add             x3, NULL, #0x20  ; true
    // 0xbfb6e0: r0 = 2
    //     0xbfb6e0: movz            x0, #0x2
    // 0xbfb6e4: r1 = "Value not in range"
    //     0xbfb6e4: ldr             x1, [PP, #0x16b0]  ; [pp+0x16b0] "Value not in range"
    // 0xbfb6e8: r0 = RangeError()
    //     0xbfb6e8: bl              #0x6622a8  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xbfb6ec: mov             x1, x0
    // 0xbfb6f0: r0 = "Value not in range"
    //     0xbfb6f0: ldr             x0, [PP, #0x16b0]  ; [pp+0x16b0] "Value not in range"
    // 0xbfb6f4: r17 = -336
    //     0xbfb6f4: movn            x17, #0x14f
    // 0xbfb6f8: str             x1, [fp, x17]
    // 0xbfb6fc: ArrayStore: r1[0] = r0  ; List_4
    //     0xbfb6fc: stur            w0, [x1, #0x17]
    // 0xbfb700: r0 = 2
    //     0xbfb700: movz            x0, #0x2
    // 0xbfb704: StoreField: r1->field_f = r0
    //     0xbfb704: stur            w0, [x1, #0xf]
    // 0xbfb708: r0 = true
    //     0xbfb708: add             x0, NULL, #0x20  ; true
    // 0xbfb70c: StoreField: r1->field_b = r0
    //     0xbfb70c: stur            w0, [x1, #0xb]
    // 0xbfb710: mov             x0, x1
    // 0xbfb714: r0 = Throw()
    //     0xbfb714: bl              #0x1033c14  ; ThrowStub
    // 0xbfb718: brk             #0
    // 0xbfb71c: sub             SP, fp, #0x208
    // 0xbfb720: r17 = -312
    //     0xbfb720: movn            x17, #0x137
    // 0xbfb724: ldr             x2, [fp, x17]
    // 0xbfb728: r3 = false
    //     0xbfb728: add             x3, NULL, #0x30  ; false
    // 0xbfb72c: r3 = false
    //     0xbfb72c: add             x3, NULL, #0x30  ; false
    // 0xbfb730: StoreField: r2->field_83 = r3
    //     0xbfb730: stur            w3, [x2, #0x83]
    // 0xbfb734: r0 = ReThrow()
    //     0xbfb734: bl              #0x1033be8  ; ReThrowStub
    // 0xbfb738: brk             #0
    // 0xbfb73c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfb73c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfb740: b               #0xbfa5a0
    // 0xbfb744: r9 = latestData
    //     0xbfb744: add             x9, PP, #0x54, lsl #12  ; [pp+0x54aa0] Field <BesOta.latestData>: late (offset: 0x40)
    //     0xbfb748: ldr             x9, [x9, #0xaa0]
    // 0xbfb74c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xbfb74c: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xbfb750: SaveReg d2
    //     0xbfb750: str             q2, [SP, #-0x10]!
    // 0xbfb754: stp             x2, x3, [SP, #-0x10]!
    // 0xbfb758: stp             x0, x1, [SP, #-0x10]!
    // 0xbfb75c: d0 = 0.000000
    //     0xbfb75c: fmov            d0, d2
    // 0xbfb760: r0 = 76
    //     0xbfb760: movz            x0, #0x4c
    // 0xbfb764: r30 = DoubleToIntegerStub
    //     0xbfb764: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xbfb768: LoadField: r30 = r30->field_7
    //     0xbfb768: ldur            lr, [lr, #7]
    // 0xbfb76c: blr             lr
    // 0xbfb770: mov             x4, x0
    // 0xbfb774: ldp             x0, x1, [SP], #0x10
    // 0xbfb778: ldp             x2, x3, [SP], #0x10
    // 0xbfb77c: RestoreReg d2
    //     0xbfb77c: ldr             q2, [SP], #0x10
    // 0xbfb780: b               #0xbfa614
    // 0xbfb784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfb784: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfb788: b               #0xbfab2c
    // 0xbfb78c: r9 = _value
    //     0xbfb78c: ldr             x9, [PP, #0x7d48]  ; [pp+0x7d48] Field <_MixinApplication313&RxNotifier&RxObjectMixin@18353248._value@133443565>: late (offset: 0x14)
    // 0xbfb790: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbfb790: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _armSegmentCrcAckTimer(/* No info */) {
    // ** addr: 0xbfb794, size: 0xe4
    // 0xbfb794: EnterFrame
    //     0xbfb794: stp             fp, lr, [SP, #-0x10]!
    //     0xbfb798: mov             fp, SP
    // 0xbfb79c: AllocStack(0x10)
    //     0xbfb79c: sub             SP, SP, #0x10
    // 0xbfb7a0: SetupParameters(BesOta this /* r1 => r1, fp-0x8 */)
    //     0xbfb7a0: stur            x1, [fp, #-8]
    // 0xbfb7a4: CheckStackOverflow
    //     0xbfb7a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfb7a8: cmp             SP, x16
    //     0xbfb7ac: b.ls            #0xbfb870
    // 0xbfb7b0: r1 = 1
    //     0xbfb7b0: movz            x1, #0x1
    // 0xbfb7b4: r0 = AllocateContext()
    //     0xbfb7b4: bl              #0x1034920  ; AllocateContextStub
    // 0xbfb7b8: mov             x2, x0
    // 0xbfb7bc: ldur            x0, [fp, #-8]
    // 0xbfb7c0: stur            x2, [fp, #-0x10]
    // 0xbfb7c4: StoreField: r2->field_f = r0
    //     0xbfb7c4: stur            w0, [x2, #0xf]
    // 0xbfb7c8: mov             x1, x0
    // 0xbfb7cc: r0 = _cancelSegmentCrcAckTimer()
    //     0xbfb7cc: bl              #0xbf95a8  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::_cancelSegmentCrcAckTimer
    // 0xbfb7d0: ldur            x0, [fp, #-8]
    // 0xbfb7d4: LoadField: r1 = r0->field_43
    //     0xbfb7d4: ldur            w1, [x0, #0x43]
    // 0xbfb7d8: DecompressPointer r1
    //     0xbfb7d8: add             x1, x1, HEAP, lsl #32
    // 0xbfb7dc: tbnz            w1, #4, #0xbfb810
    // 0xbfb7e0: LoadField: r1 = r0->field_5f
    //     0xbfb7e0: ldur            w1, [x0, #0x5f]
    // 0xbfb7e4: DecompressPointer r1
    //     0xbfb7e4: add             x1, x1, HEAP, lsl #32
    // 0xbfb7e8: cmp             w1, NULL
    // 0xbfb7ec: b.eq            #0xbfb810
    // 0xbfb7f0: LoadField: r1 = r0->field_63
    //     0xbfb7f0: ldur            w1, [x0, #0x63]
    // 0xbfb7f4: DecompressPointer r1
    //     0xbfb7f4: add             x1, x1, HEAP, lsl #32
    // 0xbfb7f8: cmp             w1, NULL
    // 0xbfb7fc: b.eq            #0xbfb810
    // 0xbfb800: LoadField: r1 = r0->field_73
    //     0xbfb800: ldur            w1, [x0, #0x73]
    // 0xbfb804: DecompressPointer r1
    //     0xbfb804: add             x1, x1, HEAP, lsl #32
    // 0xbfb808: cmp             w1, NULL
    // 0xbfb80c: b.ne            #0xbfb820
    // 0xbfb810: r0 = Null
    //     0xbfb810: mov             x0, NULL
    // 0xbfb814: LeaveFrame
    //     0xbfb814: mov             SP, fp
    //     0xbfb818: ldp             fp, lr, [SP], #0x10
    // 0xbfb81c: ret
    //     0xbfb81c: ret             
    // 0xbfb820: ldur            x2, [fp, #-0x10]
    // 0xbfb824: r1 = Function '<anonymous closure>':.
    //     0xbfb824: add             x1, PP, #0x54, lsl #12  ; [pp+0x54c38] AnonymousClosure: (0xbfb878), in [package:roselink/modules/device_ota/plan/bes.dart] BesOta::_armSegmentCrcAckTimer (0xbfb794)
    //     0xbfb828: ldr             x1, [x1, #0xc38]
    // 0xbfb82c: r0 = AllocateClosure()
    //     0xbfb82c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbfb830: mov             x3, x0
    // 0xbfb834: r1 = Null
    //     0xbfb834: mov             x1, NULL
    // 0xbfb838: r2 = Instance_Duration
    //     0xbfb838: ldr             x2, [PP, #0x7a38]  ; [pp+0x7a38] Obj!Duration@ea7431
    // 0xbfb83c: r0 = Timer()
    //     0xbfb83c: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0xbfb840: ldur            x1, [fp, #-8]
    // 0xbfb844: StoreField: r1->field_6f = r0
    //     0xbfb844: stur            w0, [x1, #0x6f]
    //     0xbfb848: ldurb           w16, [x1, #-1]
    //     0xbfb84c: ldurb           w17, [x0, #-1]
    //     0xbfb850: and             x16, x17, x16, lsr #2
    //     0xbfb854: tst             x16, HEAP, lsr #32
    //     0xbfb858: b.eq            #0xbfb860
    //     0xbfb85c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xbfb860: r0 = Null
    //     0xbfb860: mov             x0, NULL
    // 0xbfb864: LeaveFrame
    //     0xbfb864: mov             SP, fp
    //     0xbfb868: ldp             fp, lr, [SP], #0x10
    // 0xbfb86c: ret
    //     0xbfb86c: ret             
    // 0xbfb870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfb870: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfb874: b               #0xbfb7b0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbfb878, size: 0x4c
    // 0xbfb878: EnterFrame
    //     0xbfb878: stp             fp, lr, [SP, #-0x10]!
    //     0xbfb87c: mov             fp, SP
    // 0xbfb880: ldr             x0, [fp, #0x10]
    // 0xbfb884: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbfb884: ldur            w1, [x0, #0x17]
    // 0xbfb888: DecompressPointer r1
    //     0xbfb888: add             x1, x1, HEAP, lsl #32
    // 0xbfb88c: CheckStackOverflow
    //     0xbfb88c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfb890: cmp             SP, x16
    //     0xbfb894: b.ls            #0xbfb8bc
    // 0xbfb898: LoadField: r0 = r1->field_f
    //     0xbfb898: ldur            w0, [x1, #0xf]
    // 0xbfb89c: DecompressPointer r0
    //     0xbfb89c: add             x0, x0, HEAP, lsl #32
    // 0xbfb8a0: StoreField: r0->field_6f = rNULL
    //     0xbfb8a0: stur            NULL, [x0, #0x6f]
    // 0xbfb8a4: mov             x1, x0
    // 0xbfb8a8: r0 = _handleSegmentCrcAckTimeout()
    //     0xbfb8a8: bl              #0xbfb8c4  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::_handleSegmentCrcAckTimeout
    // 0xbfb8ac: r0 = Null
    //     0xbfb8ac: mov             x0, NULL
    // 0xbfb8b0: LeaveFrame
    //     0xbfb8b0: mov             SP, fp
    //     0xbfb8b4: ldp             fp, lr, [SP], #0x10
    // 0xbfb8b8: ret
    //     0xbfb8b8: ret             
    // 0xbfb8bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfb8bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfb8c0: b               #0xbfb898
  }
  _ _handleSegmentCrcAckTimeout(/* No info */) {
    // ** addr: 0xbfb8c4, size: 0x194
    // 0xbfb8c4: EnterFrame
    //     0xbfb8c4: stp             fp, lr, [SP, #-0x10]!
    //     0xbfb8c8: mov             fp, SP
    // 0xbfb8cc: AllocStack(0x30)
    //     0xbfb8cc: sub             SP, SP, #0x30
    // 0xbfb8d0: SetupParameters(BesOta this /* r1 => r1, fp-0x8 */)
    //     0xbfb8d0: stur            x1, [fp, #-8]
    // 0xbfb8d4: CheckStackOverflow
    //     0xbfb8d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfb8d8: cmp             SP, x16
    //     0xbfb8dc: b.ls            #0xbfba50
    // 0xbfb8e0: LoadField: r0 = r1->field_5f
    //     0xbfb8e0: ldur            w0, [x1, #0x5f]
    // 0xbfb8e4: DecompressPointer r0
    //     0xbfb8e4: add             x0, x0, HEAP, lsl #32
    // 0xbfb8e8: stur            x0, [fp, #-0x20]
    // 0xbfb8ec: LoadField: r2 = r1->field_63
    //     0xbfb8ec: ldur            w2, [x1, #0x63]
    // 0xbfb8f0: DecompressPointer r2
    //     0xbfb8f0: add             x2, x2, HEAP, lsl #32
    // 0xbfb8f4: stur            x2, [fp, #-0x18]
    // 0xbfb8f8: LoadField: r3 = r1->field_73
    //     0xbfb8f8: ldur            w3, [x1, #0x73]
    // 0xbfb8fc: DecompressPointer r3
    //     0xbfb8fc: add             x3, x3, HEAP, lsl #32
    // 0xbfb900: stur            x3, [fp, #-0x10]
    // 0xbfb904: LoadField: r4 = r1->field_43
    //     0xbfb904: ldur            w4, [x1, #0x43]
    // 0xbfb908: DecompressPointer r4
    //     0xbfb908: add             x4, x4, HEAP, lsl #32
    // 0xbfb90c: tbnz            w4, #4, #0xbfb928
    // 0xbfb910: cmp             w0, NULL
    // 0xbfb914: b.eq            #0xbfb928
    // 0xbfb918: cmp             w2, NULL
    // 0xbfb91c: b.eq            #0xbfb928
    // 0xbfb920: cmp             w3, NULL
    // 0xbfb924: b.ne            #0xbfb938
    // 0xbfb928: r0 = Null
    //     0xbfb928: mov             x0, NULL
    // 0xbfb92c: LeaveFrame
    //     0xbfb92c: mov             SP, fp
    //     0xbfb930: ldp             fp, lr, [SP], #0x10
    // 0xbfb934: ret
    //     0xbfb934: ret             
    // 0xbfb938: LoadField: r4 = r1->field_77
    //     0xbfb938: ldur            x4, [x1, #0x77]
    // 0xbfb93c: cmp             x4, #2
    // 0xbfb940: b.lt            #0xbfb98c
    // 0xbfb944: r0 = LoadStaticField(0x814)
    //     0xbfb944: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbfb948: ldr             x0, [x0, #0x1028]
    // 0xbfb94c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfb950: cmp             w0, w16
    // 0xbfb954: b.ne            #0xbfb960
    // 0xbfb958: r2 = logger
    //     0xbfb958: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbfb95c: r0 = InitLateStaticField()
    //     0xbfb95c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbfb960: mov             x1, x0
    // 0xbfb964: r2 = "bes ota: 0x83 segment CRC ACK timeout after 2 retries"
    //     0xbfb964: add             x2, PP, #0x54, lsl #12  ; [pp+0x54c40] "bes ota: 0x83 segment CRC ACK timeout after 2 retries"
    //     0xbfb968: ldr             x2, [x2, #0xc40]
    // 0xbfb96c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbfb96c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbfb970: r0 = e()
    //     0xbfb970: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xbfb974: ldur            x1, [fp, #-8]
    // 0xbfb978: r0 = _failSegmentCrc()
    //     0xbfb978: bl              #0xbfa2fc  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::_failSegmentCrc
    // 0xbfb97c: r0 = Null
    //     0xbfb97c: mov             x0, NULL
    // 0xbfb980: LeaveFrame
    //     0xbfb980: mov             SP, fp
    //     0xbfb984: ldp             fp, lr, [SP], #0x10
    // 0xbfb988: ret
    //     0xbfb988: ret             
    // 0xbfb98c: add             x5, x4, #1
    // 0xbfb990: StoreField: r1->field_77 = r5
    //     0xbfb990: stur            x5, [x1, #0x77]
    // 0xbfb994: r0 = LoadStaticField(0x814)
    //     0xbfb994: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbfb998: ldr             x0, [x0, #0x1028]
    // 0xbfb99c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfb9a0: cmp             w0, w16
    // 0xbfb9a4: b.ne            #0xbfb9b0
    // 0xbfb9a8: r2 = logger
    //     0xbfb9a8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbfb9ac: r0 = InitLateStaticField()
    //     0xbfb9ac: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbfb9b0: r1 = Null
    //     0xbfb9b0: mov             x1, NULL
    // 0xbfb9b4: r2 = 6
    //     0xbfb9b4: movz            x2, #0x6
    // 0xbfb9b8: stur            x0, [fp, #-0x28]
    // 0xbfb9bc: r0 = AllocateArray()
    //     0xbfb9bc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbfb9c0: mov             x2, x0
    // 0xbfb9c4: r16 = "bes ota: 0x83 segment CRC ACK timeout, resend 0x82 "
    //     0xbfb9c4: add             x16, PP, #0x54, lsl #12  ; [pp+0x54c48] "bes ota: 0x83 segment CRC ACK timeout, resend 0x82 "
    //     0xbfb9c8: ldr             x16, [x16, #0xc48]
    // 0xbfb9cc: StoreField: r2->field_f = r16
    //     0xbfb9cc: stur            w16, [x2, #0xf]
    // 0xbfb9d0: ldur            x3, [fp, #-8]
    // 0xbfb9d4: LoadField: r4 = r3->field_77
    //     0xbfb9d4: ldur            x4, [x3, #0x77]
    // 0xbfb9d8: r0 = BoxInt64Instr(r4)
    //     0xbfb9d8: sbfiz           x0, x4, #1, #0x1f
    //     0xbfb9dc: cmp             x4, x0, asr #1
    //     0xbfb9e0: b.eq            #0xbfb9ec
    //     0xbfb9e4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbfb9e8: stur            x4, [x0, #7]
    // 0xbfb9ec: StoreField: r2->field_13 = r0
    //     0xbfb9ec: stur            w0, [x2, #0x13]
    // 0xbfb9f0: r16 = "/2"
    //     0xbfb9f0: add             x16, PP, #0x54, lsl #12  ; [pp+0x54c50] "/2"
    //     0xbfb9f4: ldr             x16, [x16, #0xc50]
    // 0xbfb9f8: ArrayStore: r2[0] = r16  ; List_4
    //     0xbfb9f8: stur            w16, [x2, #0x17]
    // 0xbfb9fc: str             x2, [SP]
    // 0xbfba00: r0 = _interpolate()
    //     0xbfba00: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbfba04: ldur            x1, [fp, #-0x28]
    // 0xbfba08: mov             x2, x0
    // 0xbfba0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbfba0c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbfba10: r0 = w()
    //     0xbfba10: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xbfba14: ldur            x0, [fp, #-0x20]
    // 0xbfba18: r3 = LoadInt32Instr(r0)
    //     0xbfba18: sbfx            x3, x0, #1, #0x1f
    //     0xbfba1c: tbz             w0, #0, #0xbfba24
    //     0xbfba20: ldur            x3, [x0, #7]
    // 0xbfba24: ldur            x0, [fp, #-0x18]
    // 0xbfba28: r5 = LoadInt32Instr(r0)
    //     0xbfba28: sbfx            x5, x0, #1, #0x1f
    //     0xbfba2c: tbz             w0, #0, #0xbfba34
    //     0xbfba30: ldur            x5, [x0, #7]
    // 0xbfba34: ldur            x1, [fp, #-8]
    // 0xbfba38: ldur            x2, [fp, #-0x10]
    // 0xbfba3c: r0 = _resendSegmentCrcCommand()
    //     0xbfba3c: bl              #0xbfba58  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::_resendSegmentCrcCommand
    // 0xbfba40: r0 = Null
    //     0xbfba40: mov             x0, NULL
    // 0xbfba44: LeaveFrame
    //     0xbfba44: mov             SP, fp
    //     0xbfba48: ldp             fp, lr, [SP], #0x10
    // 0xbfba4c: ret
    //     0xbfba4c: ret             
    // 0xbfba50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfba50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfba54: b               #0xbfb8e0
  }
  _ _resendSegmentCrcCommand(/* No info */) async {
    // ** addr: 0xbfba58, size: 0x180
    // 0xbfba58: EnterFrame
    //     0xbfba58: stp             fp, lr, [SP, #-0x10]!
    //     0xbfba5c: mov             fp, SP
    // 0xbfba60: AllocStack(0xb0)
    //     0xbfba60: sub             SP, SP, #0xb0
    // 0xbfba64: SetupParameters(BesOta this /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */, dynamic _ /* r3 => r3, fp-0x90 */, dynamic _ /* r5 => r5, fp-0x98 */)
    //     0xbfba64: stur            NULL, [fp, #-8]
    //     0xbfba68: stur            x1, [fp, #-0x80]
    //     0xbfba6c: stur            x2, [fp, #-0x88]
    //     0xbfba70: stur            x3, [fp, #-0x90]
    //     0xbfba74: stur            x5, [fp, #-0x98]
    // 0xbfba78: CheckStackOverflow
    //     0xbfba78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfba7c: cmp             SP, x16
    //     0xbfba80: b.ls            #0xbfbbd0
    // 0xbfba84: InitAsync() -> Future<void?>
    //     0xbfba84: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbfba88: bl              #0x65d990  ; InitAsyncStub
    // 0xbfba8c: ldur            x1, [fp, #-0x80]
    // 0xbfba90: ldur            x2, [fp, #-0x88]
    // 0xbfba94: r0 = _sendOtaDataSerial()
    //     0xbfba94: bl              #0xbfbbd8  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::_sendOtaDataSerial
    // 0xbfba98: mov             x1, x0
    // 0xbfba9c: stur            x1, [fp, #-0xa0]
    // 0xbfbaa0: r0 = Await()
    //     0xbfbaa0: bl              #0x65d74c  ; AwaitStub
    // 0xbfbaa4: b               #0xbfbaf0
    // 0xbfbaa8: sub             SP, fp, #0xb0
    // 0xbfbaac: stur            x0, [fp, #-0x88]
    // 0xbfbab0: stur            x1, [fp, #-0xa0]
    // 0xbfbab4: r0 = LoadStaticField(0x814)
    //     0xbfbab4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbfbab8: ldr             x0, [x0, #0x1028]
    // 0xbfbabc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfbac0: cmp             w0, w16
    // 0xbfbac4: b.ne            #0xbfbad0
    // 0xbfbac8: r2 = logger
    //     0xbfbac8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbfbacc: r0 = InitLateStaticField()
    //     0xbfbacc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbfbad0: ldur            x16, [fp, #-0x88]
    // 0xbfbad4: ldur            lr, [fp, #-0xa0]
    // 0xbfbad8: stp             lr, x16, [SP]
    // 0xbfbadc: mov             x1, x0
    // 0xbfbae0: r2 = "bes ota: resend 0x82 failed"
    //     0xbfbae0: add             x2, PP, #0x54, lsl #12  ; [pp+0x54c58] "bes ota: resend 0x82 failed"
    //     0xbfbae4: ldr             x2, [x2, #0xc58]
    // 0xbfbae8: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xbfbae8: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xbfbaec: r0 = e()
    //     0xbfbaec: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xbfbaf0: ldur            x2, [fp, #-0x80]
    // 0xbfbaf4: LoadField: r0 = r2->field_43
    //     0xbfbaf4: ldur            w0, [x2, #0x43]
    // 0xbfbaf8: DecompressPointer r0
    //     0xbfbaf8: add             x0, x0, HEAP, lsl #32
    // 0xbfbafc: tbnz            w0, #4, #0xbfbbc8
    // 0xbfbb00: ldur            x3, [fp, #-0x90]
    // 0xbfbb04: LoadField: r4 = r2->field_5f
    //     0xbfbb04: ldur            w4, [x2, #0x5f]
    // 0xbfbb08: DecompressPointer r4
    //     0xbfbb08: add             x4, x4, HEAP, lsl #32
    // 0xbfbb0c: r0 = BoxInt64Instr(r3)
    //     0xbfbb0c: sbfiz           x0, x3, #1, #0x1f
    //     0xbfbb10: cmp             x3, x0, asr #1
    //     0xbfbb14: b.eq            #0xbfbb20
    //     0xbfbb18: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbfbb1c: stur            x3, [x0, #7]
    // 0xbfbb20: cmp             w4, w0
    // 0xbfbb24: b.eq            #0xbfbb60
    // 0xbfbb28: and             w16, w4, w0
    // 0xbfbb2c: branchIfSmi(r16, 0xbfbbc8)
    //     0xbfbb2c: tbz             w16, #0, #0xbfbbc8
    // 0xbfbb30: r16 = LoadClassIdInstr(r4)
    //     0xbfbb30: ldur            x16, [x4, #-1]
    //     0xbfbb34: ubfx            x16, x16, #0xc, #0x14
    // 0xbfbb38: cmp             x16, #0x3d
    // 0xbfbb3c: b.ne            #0xbfbbc8
    // 0xbfbb40: r16 = LoadClassIdInstr(r0)
    //     0xbfbb40: ldur            x16, [x0, #-1]
    //     0xbfbb44: ubfx            x16, x16, #0xc, #0x14
    // 0xbfbb48: cmp             x16, #0x3d
    // 0xbfbb4c: b.ne            #0xbfbbc8
    // 0xbfbb50: LoadField: r16 = r4->field_7
    //     0xbfbb50: ldur            x16, [x4, #7]
    // 0xbfbb54: LoadField: r17 = r0->field_7
    //     0xbfbb54: ldur            x17, [x0, #7]
    // 0xbfbb58: cmp             x16, x17
    // 0xbfbb5c: b.ne            #0xbfbbc8
    // 0xbfbb60: ldur            x3, [fp, #-0x98]
    // 0xbfbb64: LoadField: r4 = r2->field_63
    //     0xbfbb64: ldur            w4, [x2, #0x63]
    // 0xbfbb68: DecompressPointer r4
    //     0xbfbb68: add             x4, x4, HEAP, lsl #32
    // 0xbfbb6c: r0 = BoxInt64Instr(r3)
    //     0xbfbb6c: sbfiz           x0, x3, #1, #0x1f
    //     0xbfbb70: cmp             x3, x0, asr #1
    //     0xbfbb74: b.eq            #0xbfbb80
    //     0xbfbb78: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbfbb7c: stur            x3, [x0, #7]
    // 0xbfbb80: cmp             w4, w0
    // 0xbfbb84: b.eq            #0xbfbbc0
    // 0xbfbb88: and             w16, w4, w0
    // 0xbfbb8c: branchIfSmi(r16, 0xbfbbc8)
    //     0xbfbb8c: tbz             w16, #0, #0xbfbbc8
    // 0xbfbb90: r16 = LoadClassIdInstr(r4)
    //     0xbfbb90: ldur            x16, [x4, #-1]
    //     0xbfbb94: ubfx            x16, x16, #0xc, #0x14
    // 0xbfbb98: cmp             x16, #0x3d
    // 0xbfbb9c: b.ne            #0xbfbbc8
    // 0xbfbba0: r16 = LoadClassIdInstr(r0)
    //     0xbfbba0: ldur            x16, [x0, #-1]
    //     0xbfbba4: ubfx            x16, x16, #0xc, #0x14
    // 0xbfbba8: cmp             x16, #0x3d
    // 0xbfbbac: b.ne            #0xbfbbc8
    // 0xbfbbb0: LoadField: r16 = r4->field_7
    //     0xbfbbb0: ldur            x16, [x4, #7]
    // 0xbfbbb4: LoadField: r17 = r0->field_7
    //     0xbfbbb4: ldur            x17, [x0, #7]
    // 0xbfbbb8: cmp             x16, x17
    // 0xbfbbbc: b.ne            #0xbfbbc8
    // 0xbfbbc0: mov             x1, x2
    // 0xbfbbc4: r0 = _armSegmentCrcAckTimer()
    //     0xbfbbc4: bl              #0xbfb794  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::_armSegmentCrcAckTimer
    // 0xbfbbc8: r0 = Null
    //     0xbfbbc8: mov             x0, NULL
    // 0xbfbbcc: r0 = ReturnAsyncNotFuture()
    //     0xbfbbcc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbfbbd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfbbd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfbbd4: b               #0xbfba84
  }
  _ _sendOtaDataSerial(/* No info */) async {
    // ** addr: 0xbfbbd8, size: 0x1c0
    // 0xbfbbd8: EnterFrame
    //     0xbfbbd8: stp             fp, lr, [SP, #-0x10]!
    //     0xbfbbdc: mov             fp, SP
    // 0xbfbbe0: AllocStack(0x30)
    //     0xbfbbe0: sub             SP, SP, #0x30
    // 0xbfbbe4: SetupParameters(BesOta this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xbfbbe4: stur            NULL, [fp, #-8]
    //     0xbfbbe8: stur            x1, [fp, #-0x10]
    //     0xbfbbec: stur            x2, [fp, #-0x18]
    // 0xbfbbf0: CheckStackOverflow
    //     0xbfbbf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfbbf4: cmp             SP, x16
    //     0xbfbbf8: b.ls            #0xbfbd84
    // 0xbfbbfc: InitAsync() -> Future<void?>
    //     0xbfbbfc: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbfbc00: bl              #0x65d990  ; InitAsyncStub
    // 0xbfbc04: ldur            x1, [fp, #-0x10]
    // 0xbfbc08: LoadField: r0 = r1->field_43
    //     0xbfbc08: ldur            w0, [x1, #0x43]
    // 0xbfbc0c: DecompressPointer r0
    //     0xbfbc0c: add             x0, x0, HEAP, lsl #32
    // 0xbfbc10: tbz             w0, #4, #0xbfbc1c
    // 0xbfbc14: r0 = Null
    //     0xbfbc14: mov             x0, NULL
    // 0xbfbc18: r0 = ReturnAsyncNotFuture()
    //     0xbfbc18: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbfbc1c: ldur            x2, [fp, #-0x18]
    // 0xbfbc20: r0 = LoadClassIdInstr(r2)
    //     0xbfbc20: ldur            x0, [x2, #-1]
    //     0xbfbc24: ubfx            x0, x0, #0xc, #0x14
    // 0xbfbc28: str             x2, [SP]
    // 0xbfbc2c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xbfbc2c: movz            x17, #0xc44a
    //     0xbfbc30: add             lr, x0, x17
    //     0xbfbc34: ldr             lr, [x21, lr, lsl #3]
    //     0xbfbc38: blr             lr
    // 0xbfbc3c: r1 = LoadInt32Instr(r0)
    //     0xbfbc3c: sbfx            x1, x0, #1, #0x1f
    // 0xbfbc40: cmp             x1, #5
    // 0xbfbc44: b.lt            #0xbfbcf8
    // 0xbfbc48: ldur            x2, [fp, #-0x18]
    // 0xbfbc4c: r0 = LoadClassIdInstr(r2)
    //     0xbfbc4c: ldur            x0, [x2, #-1]
    //     0xbfbc50: ubfx            x0, x0, #0xc, #0x14
    // 0xbfbc54: stp             xzr, x2, [SP]
    // 0xbfbc58: r0 = GDT[cid_x0 + -0xf20]()
    //     0xbfbc58: sub             lr, x0, #0xf20
    //     0xbfbc5c: ldr             lr, [x21, lr, lsl #3]
    //     0xbfbc60: blr             lr
    // 0xbfbc64: cmp             w0, #0x10a
    // 0xbfbc68: b.ne            #0xbfbcf0
    // 0xbfbc6c: ldur            x2, [fp, #-0x18]
    // 0xbfbc70: r0 = LoadClassIdInstr(r2)
    //     0xbfbc70: ldur            x0, [x2, #-1]
    //     0xbfbc74: ubfx            x0, x0, #0xc, #0x14
    // 0xbfbc78: str             x2, [SP]
    // 0xbfbc7c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xbfbc7c: movz            x17, #0xc44a
    //     0xbfbc80: add             lr, x0, x17
    //     0xbfbc84: ldr             lr, [x21, lr, lsl #3]
    //     0xbfbc88: blr             lr
    // 0xbfbc8c: r1 = LoadInt32Instr(r0)
    //     0xbfbc8c: sbfx            x1, x0, #1, #0x1f
    // 0xbfbc90: sub             x0, x1, #5
    // 0xbfbc94: cmp             x0, #0
    // 0xbfbc98: b.le            #0xbfbce8
    // 0xbfbc9c: ldur            x1, [fp, #-0x10]
    // 0xbfbca0: r2 = 2
    //     0xbfbca0: movz            x2, #0x2
    // 0xbfbca4: LoadField: r3 = r1->field_87
    //     0xbfbca4: ldur            x3, [x1, #0x87]
    // 0xbfbca8: add             x4, x3, x0
    // 0xbfbcac: StoreField: r1->field_87 = r4
    //     0xbfbcac: stur            x4, [x1, #0x87]
    // 0xbfbcb0: LoadField: r0 = r1->field_3f
    //     0xbfbcb0: ldur            w0, [x1, #0x3f]
    // 0xbfbcb4: DecompressPointer r0
    //     0xbfbcb4: add             x0, x0, HEAP, lsl #32
    // 0xbfbcb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfbcbc: cmp             w0, w16
    // 0xbfbcc0: b.eq            #0xbfbd8c
    // 0xbfbcc4: LoadField: r3 = r0->field_7
    //     0xbfbcc4: ldur            w3, [x0, #7]
    // 0xbfbcc8: r0 = LoadInt32Instr(r3)
    //     0xbfbcc8: sbfx            x0, x3, #1, #0x1f
    // 0xbfbccc: sdiv            x3, x0, x2
    // 0xbfbcd0: cmp             x3, #0
    // 0xbfbcd4: b.le            #0xbfbcfc
    // 0xbfbcd8: cmp             x4, x3
    // 0xbfbcdc: b.le            #0xbfbcfc
    // 0xbfbce0: StoreField: r1->field_87 = r3
    //     0xbfbce0: stur            x3, [x1, #0x87]
    // 0xbfbce4: b               #0xbfbcfc
    // 0xbfbce8: ldur            x1, [fp, #-0x10]
    // 0xbfbcec: b               #0xbfbcfc
    // 0xbfbcf0: ldur            x1, [fp, #-0x10]
    // 0xbfbcf4: b               #0xbfbcfc
    // 0xbfbcf8: ldur            x1, [fp, #-0x10]
    // 0xbfbcfc: ldur            x2, [fp, #-0x18]
    // 0xbfbd00: LoadField: r3 = r1->field_af
    //     0xbfbd00: ldur            x3, [x1, #0xaf]
    // 0xbfbd04: stur            x3, [fp, #-0x20]
    // 0xbfbd08: r0 = LoadClassIdInstr(r2)
    //     0xbfbd08: ldur            x0, [x2, #-1]
    //     0xbfbd0c: ubfx            x0, x0, #0xc, #0x14
    // 0xbfbd10: str             x2, [SP]
    // 0xbfbd14: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xbfbd14: movz            x17, #0xc44a
    //     0xbfbd18: add             lr, x0, x17
    //     0xbfbd1c: ldr             lr, [x21, lr, lsl #3]
    //     0xbfbd20: blr             lr
    // 0xbfbd24: r1 = LoadInt32Instr(r0)
    //     0xbfbd24: sbfx            x1, x0, #1, #0x1f
    // 0xbfbd28: sub             x0, x1, #5
    // 0xbfbd2c: ldur            x1, [fp, #-0x20]
    // 0xbfbd30: add             x2, x1, x0
    // 0xbfbd34: ldur            x1, [fp, #-0x10]
    // 0xbfbd38: StoreField: r1->field_af = r2
    //     0xbfbd38: stur            x2, [x1, #0xaf]
    // 0xbfbd3c: r0 = getProcess()
    //     0xbfbd3c: bl              #0xbf8b40  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::getProcess
    // 0xbfbd40: r0 = LoadStaticField(0x7f4)
    //     0xbfbd40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbfbd44: ldr             x0, [x0, #0xfe8]
    // 0xbfbd48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfbd4c: cmp             w0, w16
    // 0xbfbd50: b.ne            #0xbfbd5c
    // 0xbfbd54: r2 = rsbt
    //     0xbfbd54: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbfbd58: r0 = InitLateFinalStaticField()
    //     0xbfbd58: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbfbd5c: LoadField: r1 = r0->field_7
    //     0xbfbd5c: ldur            w1, [x0, #7]
    // 0xbfbd60: DecompressPointer r1
    //     0xbfbd60: add             x1, x1, HEAP, lsl #32
    // 0xbfbd64: ldur            x2, [fp, #-0x18]
    // 0xbfbd68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbfbd68: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbfbd6c: r0 = writeOta()
    //     0xbfbd6c: bl              #0xbe77d8  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::writeOta
    // 0xbfbd70: mov             x1, x0
    // 0xbfbd74: stur            x1, [fp, #-0x10]
    // 0xbfbd78: r0 = Await()
    //     0xbfbd78: bl              #0x65d74c  ; AwaitStub
    // 0xbfbd7c: r0 = Null
    //     0xbfbd7c: mov             x0, NULL
    // 0xbfbd80: r0 = ReturnAsyncNotFuture()
    //     0xbfbd80: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbfbd84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfbd84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfbd88: b               #0xbfbbfc
    // 0xbfbd8c: r9 = latestData
    //     0xbfbd8c: add             x9, PP, #0x54, lsl #12  ; [pp+0x54aa0] Field <BesOta.latestData>: late (offset: 0x40)
    //     0xbfbd90: ldr             x9, [x9, #0xaa0]
    // 0xbfbd94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbfbd94: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getAllPackageCrc(/* No info */) {
    // ** addr: 0xbfc0ec, size: 0x148
    // 0xbfc0ec: EnterFrame
    //     0xbfc0ec: stp             fp, lr, [SP, #-0x10]!
    //     0xbfc0f0: mov             fp, SP
    // 0xbfc0f4: AllocStack(0x20)
    //     0xbfc0f4: sub             SP, SP, #0x20
    // 0xbfc0f8: r2 = true
    //     0xbfc0f8: add             x2, NULL, #0x20  ; true
    // 0xbfc0fc: r0 = 10
    //     0xbfc0fc: movz            x0, #0xa
    // 0xbfc100: mov             x3, x1
    // 0xbfc104: stur            x1, [fp, #-8]
    // 0xbfc108: CheckStackOverflow
    //     0xbfc108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfc10c: cmp             SP, x16
    //     0xbfc110: b.ls            #0xbfc22c
    // 0xbfc114: StoreField: r3->field_57 = r2
    //     0xbfc114: stur            w2, [x3, #0x57]
    // 0xbfc118: mov             x2, x0
    // 0xbfc11c: r1 = Null
    //     0xbfc11c: mov             x1, NULL
    // 0xbfc120: r0 = AllocateArray()
    //     0xbfc120: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbfc124: stur            x0, [fp, #-0x10]
    // 0xbfc128: r16 = 272
    //     0xbfc128: movz            x16, #0x110
    // 0xbfc12c: StoreField: r0->field_f = r16
    //     0xbfc12c: stur            w16, [x0, #0xf]
    // 0xbfc130: StoreField: r0->field_13 = rZR
    //     0xbfc130: stur            wzr, [x0, #0x13]
    // 0xbfc134: ArrayStore: r0[0] = rZR  ; List_4
    //     0xbfc134: stur            wzr, [x0, #0x17]
    // 0xbfc138: StoreField: r0->field_1b = rZR
    //     0xbfc138: stur            wzr, [x0, #0x1b]
    // 0xbfc13c: StoreField: r0->field_1f = rZR
    //     0xbfc13c: stur            wzr, [x0, #0x1f]
    // 0xbfc140: r1 = <int>
    //     0xbfc140: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbfc144: r0 = AllocateGrowableArray()
    //     0xbfc144: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbfc148: mov             x3, x0
    // 0xbfc14c: ldur            x0, [fp, #-0x10]
    // 0xbfc150: stur            x3, [fp, #-0x18]
    // 0xbfc154: StoreField: r3->field_f = r0
    //     0xbfc154: stur            w0, [x3, #0xf]
    // 0xbfc158: r0 = 10
    //     0xbfc158: movz            x0, #0xa
    // 0xbfc15c: StoreField: r3->field_b = r0
    //     0xbfc15c: stur            w0, [x3, #0xb]
    // 0xbfc160: ldur            x1, [fp, #-8]
    // 0xbfc164: mov             x2, x3
    // 0xbfc168: r0 = sendOtaData()
    //     0xbfc168: bl              #0xbf89d4  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::sendOtaData
    // 0xbfc16c: r0 = LoadStaticField(0x814)
    //     0xbfc16c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbfc170: ldr             x0, [x0, #0x1028]
    // 0xbfc174: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfc178: cmp             w0, w16
    // 0xbfc17c: b.ne            #0xbfc188
    // 0xbfc180: r2 = logger
    //     0xbfc180: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbfc184: r0 = InitLateStaticField()
    //     0xbfc184: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbfc188: r1 = Null
    //     0xbfc188: mov             x1, NULL
    // 0xbfc18c: r2 = 4
    //     0xbfc18c: movz            x2, #0x4
    // 0xbfc190: stur            x0, [fp, #-8]
    // 0xbfc194: r0 = AllocateArray()
    //     0xbfc194: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbfc198: stur            x0, [fp, #-0x10]
    // 0xbfc19c: r16 = "bes ota send (getAllPackageCrc) ->>>>>>>> "
    //     0xbfc19c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54c60] "bes ota send (getAllPackageCrc) ->>>>>>>> "
    //     0xbfc1a0: ldr             x16, [x16, #0xc60]
    // 0xbfc1a4: StoreField: r0->field_f = r16
    //     0xbfc1a4: stur            w16, [x0, #0xf]
    // 0xbfc1a8: r0 = LoadStaticField(0x1500)
    //     0xbfc1a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbfc1ac: ldr             x0, [x0, #0x2a00]
    // 0xbfc1b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfc1b4: cmp             w0, w16
    // 0xbfc1b8: b.ne            #0xbfc1c4
    // 0xbfc1bc: r2 = commonUtil
    //     0xbfc1bc: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xbfc1c0: r0 = InitLateStaticField()
    //     0xbfc1c0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbfc1c4: mov             x1, x0
    // 0xbfc1c8: ldur            x2, [fp, #-0x18]
    // 0xbfc1cc: r0 = bytesValueToHexString()
    //     0xbfc1cc: bl              #0x94168c  ; [package:roselink/lib/common_util.dart] CommonUtil::bytesValueToHexString
    // 0xbfc1d0: mov             x1, x0
    // 0xbfc1d4: r0 = logPacketPreview()
    //     0xbfc1d4: bl              #0xb5c900  ; [package:roselink/logger/log_noise.dart] ::logPacketPreview
    // 0xbfc1d8: ldur            x1, [fp, #-0x10]
    // 0xbfc1dc: ArrayStore: r1[1] = r0  ; List_4
    //     0xbfc1dc: add             x25, x1, #0x13
    //     0xbfc1e0: str             w0, [x25]
    //     0xbfc1e4: tbz             w0, #0, #0xbfc200
    //     0xbfc1e8: ldurb           w16, [x1, #-1]
    //     0xbfc1ec: ldurb           w17, [x0, #-1]
    //     0xbfc1f0: and             x16, x17, x16, lsr #2
    //     0xbfc1f4: tst             x16, HEAP, lsr #32
    //     0xbfc1f8: b.eq            #0xbfc200
    //     0xbfc1fc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbfc200: ldur            x16, [fp, #-0x10]
    // 0xbfc204: str             x16, [SP]
    // 0xbfc208: r0 = _interpolate()
    //     0xbfc208: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbfc20c: ldur            x1, [fp, #-8]
    // 0xbfc210: mov             x2, x0
    // 0xbfc214: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbfc214: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbfc218: r0 = d()
    //     0xbfc218: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xbfc21c: r0 = Null
    //     0xbfc21c: mov             x0, NULL
    // 0xbfc220: LeaveFrame
    //     0xbfc220: mov             SP, fp
    //     0xbfc224: ldp             fp, lr, [SP], #0x10
    // 0xbfc228: ret
    //     0xbfc228: ret             
    // 0xbfc22c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfc22c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfc230: b               #0xbfc114
  }
  _ _notifyOtaSuccess(/* No info */) async {
    // ** addr: 0xbfc3dc, size: 0x230
    // 0xbfc3dc: EnterFrame
    //     0xbfc3dc: stp             fp, lr, [SP, #-0x10]!
    //     0xbfc3e0: mov             fp, SP
    // 0xbfc3e4: AllocStack(0xa0)
    //     0xbfc3e4: sub             SP, SP, #0xa0
    // 0xbfc3e8: SetupParameters(BesOta this /* r1 => r1, fp-0x78 */)
    //     0xbfc3e8: stur            NULL, [fp, #-8]
    //     0xbfc3ec: stur            x1, [fp, #-0x78]
    // 0xbfc3f0: CheckStackOverflow
    //     0xbfc3f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfc3f4: cmp             SP, x16
    //     0xbfc3f8: b.ls            #0xbfc604
    // 0xbfc3fc: InitAsync() -> Future<void?>
    //     0xbfc3fc: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbfc400: bl              #0x65d990  ; InitAsyncStub
    // 0xbfc404: ldur            x1, [fp, #-0x78]
    // 0xbfc408: LoadField: r0 = r1->field_4f
    //     0xbfc408: ldur            w0, [x1, #0x4f]
    // 0xbfc40c: DecompressPointer r0
    //     0xbfc40c: add             x0, x0, HEAP, lsl #32
    // 0xbfc410: tbnz            w0, #4, #0xbfc41c
    // 0xbfc414: r0 = Null
    //     0xbfc414: mov             x0, NULL
    // 0xbfc418: r0 = ReturnAsyncNotFuture()
    //     0xbfc418: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbfc41c: r0 = true
    //     0xbfc41c: add             x0, NULL, #0x20  ; true
    // 0xbfc420: StoreField: r1->field_4f = r0
    //     0xbfc420: stur            w0, [x1, #0x4f]
    // 0xbfc424: r0 = LoadStaticField(0x7f4)
    //     0xbfc424: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbfc428: ldr             x0, [x0, #0xfe8]
    // 0xbfc42c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfc430: cmp             w0, w16
    // 0xbfc434: b.ne            #0xbfc440
    // 0xbfc438: r2 = rsbt
    //     0xbfc438: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbfc43c: r0 = InitLateFinalStaticField()
    //     0xbfc43c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbfc440: LoadField: r1 = r0->field_7
    //     0xbfc440: ldur            w1, [x0, #7]
    // 0xbfc444: DecompressPointer r1
    //     0xbfc444: add             x1, x1, HEAP, lsl #32
    // 0xbfc448: LoadField: r0 = r1->field_ab
    //     0xbfc448: ldur            w0, [x1, #0xab]
    // 0xbfc44c: DecompressPointer r0
    //     0xbfc44c: add             x0, x0, HEAP, lsl #32
    // 0xbfc450: mov             x1, x0
    // 0xbfc454: r0 = value()
    //     0xbfc454: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbfc458: cmp             w0, NULL
    // 0xbfc45c: b.ne            #0xbfc468
    // 0xbfc460: r0 = Null
    //     0xbfc460: mov             x0, NULL
    // 0xbfc464: b               #0xbfc470
    // 0xbfc468: mov             x1, x0
    // 0xbfc46c: r0 = copy()
    //     0xbfc46c: bl              #0xb0e0f0  ; [package:roselink_bluetooth/ear_object.dart] EarObject::copy
    // 0xbfc470: ldur            x1, [fp, #-0x78]
    // 0xbfc474: stur            x0, [fp, #-0x80]
    // 0xbfc478: r0 = overwriteImage()
    //     0xbfc478: bl              #0xbfc60c  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::overwriteImage
    // 0xbfc47c: ldur            x1, [fp, #-0x78]
    // 0xbfc480: stur            x0, [fp, #-0x88]
    // 0xbfc484: r0 = _cancelSegmentCrcAckTimer()
    //     0xbfc484: bl              #0xbf95a8  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::_cancelSegmentCrcAckTimer
    // 0xbfc488: ldur            x1, [fp, #-0x78]
    // 0xbfc48c: r2 = false
    //     0xbfc48c: add             x2, NULL, #0x30  ; false
    // 0xbfc490: r0 = isOta=()
    //     0xbfc490: bl              #0xbf9604  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::isOta=
    // 0xbfc494: ldur            x0, [fp, #-0x88]
    // 0xbfc498: r0 = Await()
    //     0xbfc498: bl              #0x65d74c  ; AwaitStub
    // 0xbfc49c: b               #0xbfc4e8
    // 0xbfc4a0: sub             SP, fp, #0xa0
    // 0xbfc4a4: stur            x0, [fp, #-0x88]
    // 0xbfc4a8: stur            x1, [fp, #-0x90]
    // 0xbfc4ac: r0 = LoadStaticField(0x814)
    //     0xbfc4ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbfc4b0: ldr             x0, [x0, #0x1028]
    // 0xbfc4b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfc4b8: cmp             w0, w16
    // 0xbfc4bc: b.ne            #0xbfc4c8
    // 0xbfc4c0: r2 = logger
    //     0xbfc4c0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbfc4c4: r0 = InitLateStaticField()
    //     0xbfc4c4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbfc4c8: ldur            x16, [fp, #-0x88]
    // 0xbfc4cc: ldur            lr, [fp, #-0x90]
    // 0xbfc4d0: stp             lr, x16, [SP]
    // 0xbfc4d4: mov             x1, x0
    // 0xbfc4d8: r2 = "[ota-reconnect] BES 固件切换指令写入失败，继续尝试重连"
    //     0xbfc4d8: add             x2, PP, #0x54, lsl #12  ; [pp+0x54c68] "[ota-reconnect] BES 固件切换指令写入失败，继续尝试重连"
    //     0xbfc4dc: ldr             x2, [x2, #0xc68]
    // 0xbfc4e0: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xbfc4e0: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xbfc4e4: r0 = w()
    //     0xbfc4e4: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xbfc4e8: ldur            x0, [fp, #-0x80]
    // 0xbfc4ec: r16 = Instance_OtaState
    //     0xbfc4ec: add             x16, PP, #0x43, lsl #12  ; [pp+0x43518] Obj!OtaState@e9cd51
    //     0xbfc4f0: ldr             x16, [x16, #0x518]
    // 0xbfc4f4: r30 = 100.000000
    //     0xbfc4f4: add             lr, PP, #0x43, lsl #12  ; [pp+0x43520] 100
    //     0xbfc4f8: ldr             lr, [lr, #0x520]
    // 0xbfc4fc: stp             lr, x16, [SP]
    // 0xbfc500: ldur            x1, [fp, #-0x78]
    // 0xbfc504: r4 = const [0, 0x3, 0x2, 0x1, progress, 0x2, state, 0x1, null]
    //     0xbfc504: add             x4, PP, #0x43, lsl #12  ; [pp+0x43470] List(9) [0, 0x3, 0x2, 0x1, "progress", 0x2, "state", 0x1, Null]
    //     0xbfc508: ldr             x4, [x4, #0x470]
    // 0xbfc50c: r0 = push()
    //     0xbfc50c: bl              #0xff6ed4  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::push
    // 0xbfc510: r0 = LoadStaticField(0x1628)
    //     0xbfc510: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbfc514: ldr             x0, [x0, #0x2c50]
    // 0xbfc518: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfc51c: cmp             w0, w16
    // 0xbfc520: b.ne            #0xbfc530
    // 0xbfc524: r2 = rHintsController
    //     0xbfc524: add             x2, PP, #0x12, lsl #12  ; [pp+0x121c8] Field <::.rHintsController>: static late (offset: 0x1628)
    //     0xbfc528: ldr             x2, [x2, #0x1c8]
    // 0xbfc52c: r0 = InitLateStaticField()
    //     0xbfc52c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbfc530: mov             x1, x0
    // 0xbfc534: r2 = "OTA_VERSION"
    //     0xbfc534: add             x2, PP, #0x12, lsl #12  ; [pp+0x121d0] "OTA_VERSION"
    //     0xbfc538: ldr             x2, [x2, #0x1d0]
    // 0xbfc53c: r0 = removeTip()
    //     0xbfc53c: bl              #0x7d9268  ; [package:roselink/lib/hints.dart] RHints::removeTip
    // 0xbfc540: str             NULL, [SP]
    // 0xbfc544: r4 = const [0x1, 0, 0, 0, null]
    //     0xbfc544: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbfc548: r0 = dismiss()
    //     0xbfc548: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xbfc54c: r0 = LoadStaticField(0x874)
    //     0xbfc54c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbfc550: ldr             x0, [x0, #0x10e8]
    // 0xbfc554: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfc558: cmp             w0, w16
    // 0xbfc55c: b.ne            #0xbfc56c
    // 0xbfc560: r2 = rHints
    //     0xbfc560: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xbfc564: ldr             x2, [x2, #0xaf0]
    // 0xbfc568: r0 = InitLateStaticField()
    //     0xbfc568: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbfc56c: r1 = "update-success"
    //     0xbfc56c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d8c0] "update-success"
    //     0xbfc570: ldr             x1, [x1, #0x8c0]
    // 0xbfc574: stur            x0, [fp, #-0x78]
    // 0xbfc578: r0 = Trans.tr()
    //     0xbfc578: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbfc57c: r1 = Function '<anonymous closure>':.
    //     0xbfc57c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54c70] AnonymousClosure: (0xa6425c), in [package:roselink/modules/auth/view/authenticate_page.dart] _UserAuthenticatePageState::_buildBackBtton (0xa63f88)
    //     0xbfc580: ldr             x1, [x1, #0xc70]
    // 0xbfc584: r2 = Null
    //     0xbfc584: mov             x2, NULL
    // 0xbfc588: stur            x0, [fp, #-0x88]
    // 0xbfc58c: r0 = AllocateClosure()
    //     0xbfc58c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbfc590: str             x0, [SP]
    // 0xbfc594: ldur            x1, [fp, #-0x78]
    // 0xbfc598: ldur            x2, [fp, #-0x88]
    // 0xbfc59c: r4 = const [0, 0x3, 0x1, 0x2, onConfirm, 0x2, null]
    //     0xbfc59c: add             x4, PP, #0x43, lsl #12  ; [pp+0x43530] List(7) [0, 0x3, 0x1, 0x2, "onConfirm", 0x2, Null]
    //     0xbfc5a0: ldr             x4, [x4, #0x530]
    // 0xbfc5a4: r0 = showOtaTips()
    //     0xbfc5a4: bl              #0xbe2288  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showOtaTips
    // 0xbfc5a8: ldur            x1, [fp, #-0x80]
    // 0xbfc5ac: cmp             w1, NULL
    // 0xbfc5b0: b.ne            #0xbfc5ec
    // 0xbfc5b4: r0 = LoadStaticField(0x814)
    //     0xbfc5b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbfc5b8: ldr             x0, [x0, #0x1028]
    // 0xbfc5bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfc5c0: cmp             w0, w16
    // 0xbfc5c4: b.ne            #0xbfc5d0
    // 0xbfc5c8: r2 = logger
    //     0xbfc5c8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbfc5cc: r0 = InitLateStaticField()
    //     0xbfc5cc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbfc5d0: mov             x1, x0
    // 0xbfc5d4: r2 = "[ota-reconnect] BES OTA 成功时当前设备为空，无法主动重连"
    //     0xbfc5d4: add             x2, PP, #0x54, lsl #12  ; [pp+0x54c78] "[ota-reconnect] BES OTA 成功时当前设备为空，无法主动重连"
    //     0xbfc5d8: ldr             x2, [x2, #0xc78]
    // 0xbfc5dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbfc5dc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbfc5e0: r0 = w()
    //     0xbfc5e0: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xbfc5e4: r0 = Null
    //     0xbfc5e4: mov             x0, NULL
    // 0xbfc5e8: r0 = ReturnAsyncNotFuture()
    //     0xbfc5e8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbfc5ec: r0 = reconnect()
    //     0xbfc5ec: bl              #0xbe16e8  ; [package:roselink/modules/device_ota/controller/ota_reconnect.dart] OtaReconnect::reconnect
    // 0xbfc5f0: mov             x1, x0
    // 0xbfc5f4: stur            x1, [fp, #-0x78]
    // 0xbfc5f8: r0 = Await()
    //     0xbfc5f8: bl              #0x65d74c  ; AwaitStub
    // 0xbfc5fc: r0 = Null
    //     0xbfc5fc: mov             x0, NULL
    // 0xbfc600: r0 = ReturnAsyncNotFuture()
    //     0xbfc600: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbfc604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfc604: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfc608: b               #0xbfc3fc
  }
  _ overwriteImage(/* No info */) async {
    // ** addr: 0xbfc60c, size: 0x190
    // 0xbfc60c: EnterFrame
    //     0xbfc60c: stp             fp, lr, [SP, #-0x10]!
    //     0xbfc610: mov             fp, SP
    // 0xbfc614: AllocStack(0x28)
    //     0xbfc614: sub             SP, SP, #0x28
    // 0xbfc618: SetupParameters(BesOta this /* r1 => r1, fp-0x10 */)
    //     0xbfc618: stur            NULL, [fp, #-8]
    //     0xbfc61c: stur            x1, [fp, #-0x10]
    // 0xbfc620: CheckStackOverflow
    //     0xbfc620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfc624: cmp             SP, x16
    //     0xbfc628: b.ls            #0xbfc794
    // 0xbfc62c: InitAsync() -> Future<void?>
    //     0xbfc62c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbfc630: bl              #0x65d990  ; InitAsyncStub
    // 0xbfc634: ldur            x0, [fp, #-0x10]
    // 0xbfc638: LoadField: r1 = r0->field_53
    //     0xbfc638: ldur            w1, [x0, #0x53]
    // 0xbfc63c: DecompressPointer r1
    //     0xbfc63c: add             x1, x1, HEAP, lsl #32
    // 0xbfc640: tbnz            w1, #4, #0xbfc64c
    // 0xbfc644: r0 = Null
    //     0xbfc644: mov             x0, NULL
    // 0xbfc648: r0 = ReturnAsyncNotFuture()
    //     0xbfc648: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbfc64c: r1 = true
    //     0xbfc64c: add             x1, NULL, #0x20  ; true
    // 0xbfc650: r3 = 18
    //     0xbfc650: movz            x3, #0x12
    // 0xbfc654: StoreField: r0->field_53 = r1
    //     0xbfc654: stur            w1, [x0, #0x53]
    // 0xbfc658: mov             x2, x3
    // 0xbfc65c: r1 = <int>
    //     0xbfc65c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbfc660: r0 = AllocateArray()
    //     0xbfc660: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbfc664: stur            x0, [fp, #-0x18]
    // 0xbfc668: r16 = 292
    //     0xbfc668: movz            x16, #0x124
    // 0xbfc66c: StoreField: r0->field_f = r16
    //     0xbfc66c: stur            w16, [x0, #0xf]
    // 0xbfc670: r16 = 8
    //     0xbfc670: movz            x16, #0x8
    // 0xbfc674: StoreField: r0->field_13 = r16
    //     0xbfc674: stur            w16, [x0, #0x13]
    // 0xbfc678: ArrayStore: r0[0] = rZR  ; List_4
    //     0xbfc678: stur            wzr, [x0, #0x17]
    // 0xbfc67c: StoreField: r0->field_1b = rZR
    //     0xbfc67c: stur            wzr, [x0, #0x1b]
    // 0xbfc680: StoreField: r0->field_1f = rZR
    //     0xbfc680: stur            wzr, [x0, #0x1f]
    // 0xbfc684: r16 = 132
    //     0xbfc684: movz            x16, #0x84
    // 0xbfc688: StoreField: r0->field_23 = r16
    //     0xbfc688: stur            w16, [x0, #0x23]
    // 0xbfc68c: r16 = 138
    //     0xbfc68c: movz            x16, #0x8a
    // 0xbfc690: StoreField: r0->field_27 = r16
    //     0xbfc690: stur            w16, [x0, #0x27]
    // 0xbfc694: r16 = 166
    //     0xbfc694: movz            x16, #0xa6
    // 0xbfc698: StoreField: r0->field_2b = r16
    //     0xbfc698: stur            w16, [x0, #0x2b]
    // 0xbfc69c: r16 = 168
    //     0xbfc69c: movz            x16, #0xa8
    // 0xbfc6a0: StoreField: r0->field_2f = r16
    //     0xbfc6a0: stur            w16, [x0, #0x2f]
    // 0xbfc6a4: r1 = <int>
    //     0xbfc6a4: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbfc6a8: r0 = AllocateGrowableArray()
    //     0xbfc6a8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbfc6ac: mov             x3, x0
    // 0xbfc6b0: ldur            x0, [fp, #-0x18]
    // 0xbfc6b4: stur            x3, [fp, #-0x20]
    // 0xbfc6b8: StoreField: r3->field_f = r0
    //     0xbfc6b8: stur            w0, [x3, #0xf]
    // 0xbfc6bc: r0 = 18
    //     0xbfc6bc: movz            x0, #0x12
    // 0xbfc6c0: StoreField: r3->field_b = r0
    //     0xbfc6c0: stur            w0, [x3, #0xb]
    // 0xbfc6c4: ldur            x1, [fp, #-0x10]
    // 0xbfc6c8: mov             x2, x3
    // 0xbfc6cc: r0 = _sendOtaDataSerial()
    //     0xbfc6cc: bl              #0xbfbbd8  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::_sendOtaDataSerial
    // 0xbfc6d0: mov             x1, x0
    // 0xbfc6d4: stur            x1, [fp, #-0x10]
    // 0xbfc6d8: r0 = Await()
    //     0xbfc6d8: bl              #0x65d74c  ; AwaitStub
    // 0xbfc6dc: r0 = LoadStaticField(0x814)
    //     0xbfc6dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbfc6e0: ldr             x0, [x0, #0x1028]
    // 0xbfc6e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfc6e8: cmp             w0, w16
    // 0xbfc6ec: b.ne            #0xbfc6f8
    // 0xbfc6f0: r2 = logger
    //     0xbfc6f0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbfc6f4: r0 = InitLateStaticField()
    //     0xbfc6f4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbfc6f8: r1 = Null
    //     0xbfc6f8: mov             x1, NULL
    // 0xbfc6fc: r2 = 4
    //     0xbfc6fc: movz            x2, #0x4
    // 0xbfc700: stur            x0, [fp, #-0x10]
    // 0xbfc704: r0 = AllocateArray()
    //     0xbfc704: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbfc708: stur            x0, [fp, #-0x18]
    // 0xbfc70c: r16 = "bes ota send (overwriteImage) ->>>>>>>> "
    //     0xbfc70c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54c80] "bes ota send (overwriteImage) ->>>>>>>> "
    //     0xbfc710: ldr             x16, [x16, #0xc80]
    // 0xbfc714: StoreField: r0->field_f = r16
    //     0xbfc714: stur            w16, [x0, #0xf]
    // 0xbfc718: r0 = LoadStaticField(0x1500)
    //     0xbfc718: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbfc71c: ldr             x0, [x0, #0x2a00]
    // 0xbfc720: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfc724: cmp             w0, w16
    // 0xbfc728: b.ne            #0xbfc734
    // 0xbfc72c: r2 = commonUtil
    //     0xbfc72c: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xbfc730: r0 = InitLateStaticField()
    //     0xbfc730: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbfc734: mov             x1, x0
    // 0xbfc738: ldur            x2, [fp, #-0x20]
    // 0xbfc73c: r0 = bytesValueToHexString()
    //     0xbfc73c: bl              #0x94168c  ; [package:roselink/lib/common_util.dart] CommonUtil::bytesValueToHexString
    // 0xbfc740: mov             x1, x0
    // 0xbfc744: r0 = logPacketPreview()
    //     0xbfc744: bl              #0xb5c900  ; [package:roselink/logger/log_noise.dart] ::logPacketPreview
    // 0xbfc748: ldur            x1, [fp, #-0x18]
    // 0xbfc74c: ArrayStore: r1[1] = r0  ; List_4
    //     0xbfc74c: add             x25, x1, #0x13
    //     0xbfc750: str             w0, [x25]
    //     0xbfc754: tbz             w0, #0, #0xbfc770
    //     0xbfc758: ldurb           w16, [x1, #-1]
    //     0xbfc75c: ldurb           w17, [x0, #-1]
    //     0xbfc760: and             x16, x17, x16, lsr #2
    //     0xbfc764: tst             x16, HEAP, lsr #32
    //     0xbfc768: b.eq            #0xbfc770
    //     0xbfc76c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbfc770: ldur            x16, [fp, #-0x18]
    // 0xbfc774: str             x16, [SP]
    // 0xbfc778: r0 = _interpolate()
    //     0xbfc778: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbfc77c: ldur            x1, [fp, #-0x10]
    // 0xbfc780: mov             x2, x0
    // 0xbfc784: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbfc784: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbfc788: r0 = d()
    //     0xbfc788: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xbfc78c: r0 = Null
    //     0xbfc78c: mov             x0, NULL
    // 0xbfc790: r0 = ReturnAsyncNotFuture()
    //     0xbfc790: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbfc794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfc794: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfc798: b               #0xbfc62c
  }
  _ sendOtaConfigure(/* No info */) {
    // ** addr: 0xbfc79c, size: 0x740
    // 0xbfc79c: EnterFrame
    //     0xbfc79c: stp             fp, lr, [SP, #-0x10]!
    //     0xbfc7a0: mov             fp, SP
    // 0xbfc7a4: AllocStack(0x90)
    //     0xbfc7a4: sub             SP, SP, #0x90
    // 0xbfc7a8: r0 = 2
    //     0xbfc7a8: movz            x0, #0x2
    // 0xbfc7ac: mov             x3, x1
    // 0xbfc7b0: stur            x1, [fp, #-8]
    // 0xbfc7b4: CheckStackOverflow
    //     0xbfc7b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfc7b8: cmp             SP, x16
    //     0xbfc7bc: b.ls            #0xbfcea0
    // 0xbfc7c0: mov             x2, x0
    // 0xbfc7c4: r1 = Null
    //     0xbfc7c4: mov             x1, NULL
    // 0xbfc7c8: r0 = AllocateArray()
    //     0xbfc7c8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbfc7cc: stur            x0, [fp, #-0x10]
    // 0xbfc7d0: r16 = 268
    //     0xbfc7d0: movz            x16, #0x10c
    // 0xbfc7d4: StoreField: r0->field_f = r16
    //     0xbfc7d4: stur            w16, [x0, #0xf]
    // 0xbfc7d8: r1 = <int>
    //     0xbfc7d8: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbfc7dc: r0 = AllocateGrowableArray()
    //     0xbfc7dc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbfc7e0: mov             x3, x0
    // 0xbfc7e4: ldur            x0, [fp, #-0x10]
    // 0xbfc7e8: stur            x3, [fp, #-0x18]
    // 0xbfc7ec: StoreField: r3->field_f = r0
    //     0xbfc7ec: stur            w0, [x3, #0xf]
    // 0xbfc7f0: r0 = 2
    //     0xbfc7f0: movz            x0, #0x2
    // 0xbfc7f4: StoreField: r3->field_b = r0
    //     0xbfc7f4: stur            w0, [x3, #0xb]
    // 0xbfc7f8: r1 = Null
    //     0xbfc7f8: mov             x1, NULL
    // 0xbfc7fc: r2 = 8
    //     0xbfc7fc: movz            x2, #0x8
    // 0xbfc800: r0 = AllocateArray()
    //     0xbfc800: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbfc804: stur            x0, [fp, #-0x10]
    // 0xbfc808: r16 = 184
    //     0xbfc808: movz            x16, #0xb8
    // 0xbfc80c: StoreField: r0->field_f = r16
    //     0xbfc80c: stur            w16, [x0, #0xf]
    // 0xbfc810: StoreField: r0->field_13 = rZR
    //     0xbfc810: stur            wzr, [x0, #0x13]
    // 0xbfc814: ArrayStore: r0[0] = rZR  ; List_4
    //     0xbfc814: stur            wzr, [x0, #0x17]
    // 0xbfc818: StoreField: r0->field_1b = rZR
    //     0xbfc818: stur            wzr, [x0, #0x1b]
    // 0xbfc81c: r1 = <int>
    //     0xbfc81c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbfc820: r0 = AllocateGrowableArray()
    //     0xbfc820: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbfc824: mov             x3, x0
    // 0xbfc828: ldur            x0, [fp, #-0x10]
    // 0xbfc82c: stur            x3, [fp, #-0x20]
    // 0xbfc830: StoreField: r3->field_f = r0
    //     0xbfc830: stur            w0, [x3, #0xf]
    // 0xbfc834: r0 = 8
    //     0xbfc834: movz            x0, #0x8
    // 0xbfc838: StoreField: r3->field_b = r0
    //     0xbfc838: stur            w0, [x3, #0xb]
    // 0xbfc83c: mov             x2, x0
    // 0xbfc840: r1 = Null
    //     0xbfc840: mov             x1, NULL
    // 0xbfc844: r0 = AllocateArray()
    //     0xbfc844: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbfc848: stur            x0, [fp, #-0x10]
    // 0xbfc84c: r16 = 176
    //     0xbfc84c: movz            x16, #0xb0
    // 0xbfc850: StoreField: r0->field_f = r16
    //     0xbfc850: stur            w16, [x0, #0xf]
    // 0xbfc854: StoreField: r0->field_13 = rZR
    //     0xbfc854: stur            wzr, [x0, #0x13]
    // 0xbfc858: ArrayStore: r0[0] = rZR  ; List_4
    //     0xbfc858: stur            wzr, [x0, #0x17]
    // 0xbfc85c: StoreField: r0->field_1b = rZR
    //     0xbfc85c: stur            wzr, [x0, #0x1b]
    // 0xbfc860: r1 = <int>
    //     0xbfc860: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbfc864: r0 = AllocateGrowableArray()
    //     0xbfc864: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbfc868: mov             x3, x0
    // 0xbfc86c: ldur            x0, [fp, #-0x10]
    // 0xbfc870: stur            x3, [fp, #-0x28]
    // 0xbfc874: StoreField: r3->field_f = r0
    //     0xbfc874: stur            w0, [x3, #0xf]
    // 0xbfc878: r0 = 8
    //     0xbfc878: movz            x0, #0x8
    // 0xbfc87c: StoreField: r3->field_b = r0
    //     0xbfc87c: stur            w0, [x3, #0xb]
    // 0xbfc880: ldur            x4, [fp, #-8]
    // 0xbfc884: LoadField: r1 = r4->field_3f
    //     0xbfc884: ldur            w1, [x4, #0x3f]
    // 0xbfc888: DecompressPointer r1
    //     0xbfc888: add             x1, x1, HEAP, lsl #32
    // 0xbfc88c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfc890: cmp             w1, w16
    // 0xbfc894: b.eq            #0xbfcea8
    // 0xbfc898: LoadField: r2 = r1->field_7
    //     0xbfc898: ldur            w2, [x1, #7]
    // 0xbfc89c: r5 = LoadInt32Instr(r2)
    //     0xbfc89c: sbfx            x5, x2, #1, #0x1f
    // 0xbfc8a0: sub             x2, x5, #8
    // 0xbfc8a4: sub             x6, x5, #6
    // 0xbfc8a8: lsl             x5, x6, #1
    // 0xbfc8ac: str             x5, [SP]
    // 0xbfc8b0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xbfc8b0: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xbfc8b4: r0 = substring()
    //     0xbfc8b4: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xbfc8b8: r16 = 32
    //     0xbfc8b8: movz            x16, #0x20
    // 0xbfc8bc: str             x16, [SP]
    // 0xbfc8c0: mov             x1, x0
    // 0xbfc8c4: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0xbfc8c4: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0xbfc8c8: ldr             x4, [x4, #0x1c0]
    // 0xbfc8cc: r0 = parse()
    //     0xbfc8cc: bl              #0x68154c  ; [dart:core] int::parse
    // 0xbfc8d0: mov             x3, x0
    // 0xbfc8d4: ldur            x0, [fp, #-8]
    // 0xbfc8d8: stur            x3, [fp, #-0x30]
    // 0xbfc8dc: LoadField: r1 = r0->field_3f
    //     0xbfc8dc: ldur            w1, [x0, #0x3f]
    // 0xbfc8e0: DecompressPointer r1
    //     0xbfc8e0: add             x1, x1, HEAP, lsl #32
    // 0xbfc8e4: LoadField: r2 = r1->field_7
    //     0xbfc8e4: ldur            w2, [x1, #7]
    // 0xbfc8e8: r4 = LoadInt32Instr(r2)
    //     0xbfc8e8: sbfx            x4, x2, #1, #0x1f
    // 0xbfc8ec: sub             x2, x4, #6
    // 0xbfc8f0: sub             x5, x4, #4
    // 0xbfc8f4: lsl             x4, x5, #1
    // 0xbfc8f8: str             x4, [SP]
    // 0xbfc8fc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xbfc8fc: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xbfc900: r0 = substring()
    //     0xbfc900: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xbfc904: r16 = 32
    //     0xbfc904: movz            x16, #0x20
    // 0xbfc908: str             x16, [SP]
    // 0xbfc90c: mov             x1, x0
    // 0xbfc910: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0xbfc910: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0xbfc914: ldr             x4, [x4, #0x1c0]
    // 0xbfc918: r0 = parse()
    //     0xbfc918: bl              #0x68154c  ; [dart:core] int::parse
    // 0xbfc91c: mov             x3, x0
    // 0xbfc920: ldur            x0, [fp, #-8]
    // 0xbfc924: stur            x3, [fp, #-0x38]
    // 0xbfc928: LoadField: r1 = r0->field_3f
    //     0xbfc928: ldur            w1, [x0, #0x3f]
    // 0xbfc92c: DecompressPointer r1
    //     0xbfc92c: add             x1, x1, HEAP, lsl #32
    // 0xbfc930: LoadField: r2 = r1->field_7
    //     0xbfc930: ldur            w2, [x1, #7]
    // 0xbfc934: r4 = LoadInt32Instr(r2)
    //     0xbfc934: sbfx            x4, x2, #1, #0x1f
    // 0xbfc938: sub             x2, x4, #4
    // 0xbfc93c: sub             x5, x4, #2
    // 0xbfc940: lsl             x4, x5, #1
    // 0xbfc944: str             x4, [SP]
    // 0xbfc948: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xbfc948: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xbfc94c: r0 = substring()
    //     0xbfc94c: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xbfc950: r16 = 32
    //     0xbfc950: movz            x16, #0x20
    // 0xbfc954: str             x16, [SP]
    // 0xbfc958: mov             x1, x0
    // 0xbfc95c: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0xbfc95c: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0xbfc960: ldr             x4, [x4, #0x1c0]
    // 0xbfc964: r0 = parse()
    //     0xbfc964: bl              #0x68154c  ; [dart:core] int::parse
    // 0xbfc968: mov             x3, x0
    // 0xbfc96c: ldur            x2, [fp, #-0x30]
    // 0xbfc970: stur            x3, [fp, #-0x40]
    // 0xbfc974: r0 = BoxInt64Instr(r2)
    //     0xbfc974: sbfiz           x0, x2, #1, #0x1f
    //     0xbfc978: cmp             x2, x0, asr #1
    //     0xbfc97c: b.eq            #0xbfc988
    //     0xbfc980: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbfc984: stur            x2, [x0, #7]
    // 0xbfc988: r1 = Null
    //     0xbfc988: mov             x1, NULL
    // 0xbfc98c: r2 = 8
    //     0xbfc98c: movz            x2, #0x8
    // 0xbfc990: stur            x0, [fp, #-0x10]
    // 0xbfc994: r0 = AllocateArray()
    //     0xbfc994: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbfc998: mov             x2, x0
    // 0xbfc99c: ldur            x0, [fp, #-0x10]
    // 0xbfc9a0: stur            x2, [fp, #-0x48]
    // 0xbfc9a4: StoreField: r2->field_f = r0
    //     0xbfc9a4: stur            w0, [x2, #0xf]
    // 0xbfc9a8: ldur            x3, [fp, #-0x38]
    // 0xbfc9ac: r0 = BoxInt64Instr(r3)
    //     0xbfc9ac: sbfiz           x0, x3, #1, #0x1f
    //     0xbfc9b0: cmp             x3, x0, asr #1
    //     0xbfc9b4: b.eq            #0xbfc9c0
    //     0xbfc9b8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbfc9bc: stur            x3, [x0, #7]
    // 0xbfc9c0: StoreField: r2->field_13 = r0
    //     0xbfc9c0: stur            w0, [x2, #0x13]
    // 0xbfc9c4: ldur            x3, [fp, #-0x40]
    // 0xbfc9c8: r0 = BoxInt64Instr(r3)
    //     0xbfc9c8: sbfiz           x0, x3, #1, #0x1f
    //     0xbfc9cc: cmp             x3, x0, asr #1
    //     0xbfc9d0: b.eq            #0xbfc9dc
    //     0xbfc9d4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbfc9d8: stur            x3, [x0, #7]
    // 0xbfc9dc: ArrayStore: r2[0] = r0  ; List_4
    //     0xbfc9dc: stur            w0, [x2, #0x17]
    // 0xbfc9e0: StoreField: r2->field_1b = rZR
    //     0xbfc9e0: stur            wzr, [x2, #0x1b]
    // 0xbfc9e4: r1 = <int>
    //     0xbfc9e4: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbfc9e8: r0 = AllocateGrowableArray()
    //     0xbfc9e8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbfc9ec: mov             x3, x0
    // 0xbfc9f0: ldur            x0, [fp, #-0x48]
    // 0xbfc9f4: stur            x3, [fp, #-0x10]
    // 0xbfc9f8: StoreField: r3->field_f = r0
    //     0xbfc9f8: stur            w0, [x3, #0xf]
    // 0xbfc9fc: r0 = 8
    //     0xbfc9fc: movz            x0, #0x8
    // 0xbfca00: StoreField: r3->field_b = r0
    //     0xbfca00: stur            w0, [x3, #0xb]
    // 0xbfca04: mov             x2, x0
    // 0xbfca08: r1 = Null
    //     0xbfca08: mov             x1, NULL
    // 0xbfca0c: r0 = AllocateArray()
    //     0xbfca0c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbfca10: stur            x0, [fp, #-0x48]
    // 0xbfca14: StoreField: r0->field_f = rZR
    //     0xbfca14: stur            wzr, [x0, #0xf]
    // 0xbfca18: StoreField: r0->field_13 = rZR
    //     0xbfca18: stur            wzr, [x0, #0x13]
    // 0xbfca1c: ArrayStore: r0[0] = rZR  ; List_4
    //     0xbfca1c: stur            wzr, [x0, #0x17]
    // 0xbfca20: StoreField: r0->field_1b = rZR
    //     0xbfca20: stur            wzr, [x0, #0x1b]
    // 0xbfca24: r1 = <int>
    //     0xbfca24: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbfca28: r0 = AllocateGrowableArray()
    //     0xbfca28: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbfca2c: mov             x3, x0
    // 0xbfca30: ldur            x0, [fp, #-0x48]
    // 0xbfca34: stur            x3, [fp, #-0x50]
    // 0xbfca38: StoreField: r3->field_f = r0
    //     0xbfca38: stur            w0, [x3, #0xf]
    // 0xbfca3c: r0 = 8
    //     0xbfca3c: movz            x0, #0x8
    // 0xbfca40: StoreField: r3->field_b = r0
    //     0xbfca40: stur            w0, [x3, #0xb]
    // 0xbfca44: r1 = <int>
    //     0xbfca44: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbfca48: r2 = 64
    //     0xbfca48: movz            x2, #0x40
    // 0xbfca4c: r0 = AllocateArray()
    //     0xbfca4c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbfca50: stur            x0, [fp, #-0x48]
    // 0xbfca54: r1 = 0
    //     0xbfca54: movz            x1, #0
    // 0xbfca58: CheckStackOverflow
    //     0xbfca58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfca5c: cmp             SP, x16
    //     0xbfca60: b.ls            #0xbfceb4
    // 0xbfca64: cmp             x1, #0x20
    // 0xbfca68: b.ge            #0xbfca80
    // 0xbfca6c: ArrayStore: r0[r1] = rZR  ; Unknown_4
    //     0xbfca6c: add             x2, x0, x1, lsl #2
    //     0xbfca70: stur            wzr, [x2, #0xf]
    // 0xbfca74: add             x2, x1, #1
    // 0xbfca78: mov             x1, x2
    // 0xbfca7c: b               #0xbfca58
    // 0xbfca80: r1 = <int>
    //     0xbfca80: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbfca84: r2 = 64
    //     0xbfca84: movz            x2, #0x40
    // 0xbfca88: r0 = AllocateArray()
    //     0xbfca88: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbfca8c: stur            x0, [fp, #-0x58]
    // 0xbfca90: r1 = 0
    //     0xbfca90: movz            x1, #0
    // 0xbfca94: CheckStackOverflow
    //     0xbfca94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfca98: cmp             SP, x16
    //     0xbfca9c: b.ls            #0xbfcebc
    // 0xbfcaa0: cmp             x1, #0x20
    // 0xbfcaa4: b.ge            #0xbfcabc
    // 0xbfcaa8: ArrayStore: r0[r1] = rZR  ; Unknown_4
    //     0xbfcaa8: add             x2, x0, x1, lsl #2
    //     0xbfcaac: stur            wzr, [x2, #0xf]
    // 0xbfcab0: add             x2, x1, #1
    // 0xbfcab4: mov             x1, x2
    // 0xbfcab8: b               #0xbfca94
    // 0xbfcabc: r1 = <int>
    //     0xbfcabc: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbfcac0: r2 = 12
    //     0xbfcac0: movz            x2, #0xc
    // 0xbfcac4: r0 = AllocateArray()
    //     0xbfcac4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbfcac8: stur            x0, [fp, #-0x60]
    // 0xbfcacc: r1 = 0
    //     0xbfcacc: movz            x1, #0
    // 0xbfcad0: CheckStackOverflow
    //     0xbfcad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfcad4: cmp             SP, x16
    //     0xbfcad8: b.ls            #0xbfcec4
    // 0xbfcadc: cmp             x1, #6
    // 0xbfcae0: b.ge            #0xbfcaf8
    // 0xbfcae4: ArrayStore: r0[r1] = rZR  ; Unknown_4
    //     0xbfcae4: add             x2, x0, x1, lsl #2
    //     0xbfcae8: stur            wzr, [x2, #0xf]
    // 0xbfcaec: add             x2, x1, #1
    // 0xbfcaf0: mov             x1, x2
    // 0xbfcaf4: b               #0xbfcad0
    // 0xbfcaf8: r1 = <int>
    //     0xbfcaf8: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbfcafc: r2 = 12
    //     0xbfcafc: movz            x2, #0xc
    // 0xbfcb00: r0 = AllocateArray()
    //     0xbfcb00: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbfcb04: stur            x0, [fp, #-0x68]
    // 0xbfcb08: r1 = 0
    //     0xbfcb08: movz            x1, #0
    // 0xbfcb0c: CheckStackOverflow
    //     0xbfcb0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfcb10: cmp             SP, x16
    //     0xbfcb14: b.ls            #0xbfcecc
    // 0xbfcb18: cmp             x1, #6
    // 0xbfcb1c: b.ge            #0xbfcb34
    // 0xbfcb20: ArrayStore: r0[r1] = rZR  ; Unknown_4
    //     0xbfcb20: add             x2, x0, x1, lsl #2
    //     0xbfcb24: stur            wzr, [x2, #0xf]
    // 0xbfcb28: add             x2, x1, #1
    // 0xbfcb2c: mov             x1, x2
    // 0xbfcb30: b               #0xbfcb0c
    // 0xbfcb34: r1 = <int>
    //     0xbfcb34: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbfcb38: r2 = 8
    //     0xbfcb38: movz            x2, #0x8
    // 0xbfcb3c: r0 = AllocateArray()
    //     0xbfcb3c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbfcb40: r1 = 0
    //     0xbfcb40: movz            x1, #0
    // 0xbfcb44: CheckStackOverflow
    //     0xbfcb44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfcb48: cmp             SP, x16
    //     0xbfcb4c: b.ls            #0xbfced4
    // 0xbfcb50: cmp             x1, #4
    // 0xbfcb54: b.ge            #0xbfcb6c
    // 0xbfcb58: ArrayStore: r0[r1] = rZR  ; Unknown_4
    //     0xbfcb58: add             x2, x0, x1, lsl #2
    //     0xbfcb5c: stur            wzr, [x2, #0xf]
    // 0xbfcb60: add             x2, x1, #1
    // 0xbfcb64: mov             x1, x2
    // 0xbfcb68: b               #0xbfcb44
    // 0xbfcb6c: r0 = LoadStaticField(0x1500)
    //     0xbfcb6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbfcb70: ldr             x0, [x0, #0x2a00]
    // 0xbfcb74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfcb78: cmp             w0, w16
    // 0xbfcb7c: b.ne            #0xbfcb88
    // 0xbfcb80: r2 = commonUtil
    //     0xbfcb80: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xbfcb84: r0 = InitLateStaticField()
    //     0xbfcb84: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbfcb88: stur            x0, [fp, #-0x70]
    // 0xbfcb8c: r0 = LoadStaticField(0x1630)
    //     0xbfcb8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbfcb90: ldr             x0, [x0, #0x2c60]
    // 0xbfcb94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfcb98: cmp             w0, w16
    // 0xbfcb9c: b.ne            #0xbfcbac
    // 0xbfcba0: r2 = crcLib
    //     0xbfcba0: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c2c8] Field <::.crcLib>: static late (offset: 0x1630)
    //     0xbfcba4: ldr             x2, [x2, #0x2c8]
    // 0xbfcba8: r0 = InitLateStaticField()
    //     0xbfcba8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbfcbac: stur            x0, [fp, #-0x78]
    // 0xbfcbb0: r1 = LoadStaticField(0x1500)
    //     0xbfcbb0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbfcbb4: ldr             x1, [x1, #0x2a00]
    // 0xbfcbb8: ldur            x2, [fp, #-0x28]
    // 0xbfcbbc: r0 = bytesValueToHexString()
    //     0xbfcbbc: bl              #0x94168c  ; [package:roselink/lib/common_util.dart] CommonUtil::bytesValueToHexString
    // 0xbfcbc0: r1 = Null
    //     0xbfcbc0: mov             x1, NULL
    // 0xbfcbc4: r2 = 14
    //     0xbfcbc4: movz            x2, #0xe
    // 0xbfcbc8: stur            x0, [fp, #-0x80]
    // 0xbfcbcc: r0 = AllocateArray()
    //     0xbfcbcc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbfcbd0: mov             x3, x0
    // 0xbfcbd4: ldur            x0, [fp, #-0x80]
    // 0xbfcbd8: stur            x3, [fp, #-0x88]
    // 0xbfcbdc: StoreField: r3->field_f = r0
    //     0xbfcbdc: stur            w0, [x3, #0xf]
    // 0xbfcbe0: r1 = LoadStaticField(0x1500)
    //     0xbfcbe0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbfcbe4: ldr             x1, [x1, #0x2a00]
    // 0xbfcbe8: ldur            x2, [fp, #-0x10]
    // 0xbfcbec: r0 = bytesValueToHexString()
    //     0xbfcbec: bl              #0x94168c  ; [package:roselink/lib/common_util.dart] CommonUtil::bytesValueToHexString
    // 0xbfcbf0: ldur            x1, [fp, #-0x88]
    // 0xbfcbf4: ArrayStore: r1[1] = r0  ; List_4
    //     0xbfcbf4: add             x25, x1, #0x13
    //     0xbfcbf8: str             w0, [x25]
    //     0xbfcbfc: tbz             w0, #0, #0xbfcc18
    //     0xbfcc00: ldurb           w16, [x1, #-1]
    //     0xbfcc04: ldurb           w17, [x0, #-1]
    //     0xbfcc08: and             x16, x17, x16, lsr #2
    //     0xbfcc0c: tst             x16, HEAP, lsr #32
    //     0xbfcc10: b.eq            #0xbfcc18
    //     0xbfcc14: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbfcc18: r1 = LoadStaticField(0x1500)
    //     0xbfcc18: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbfcc1c: ldr             x1, [x1, #0x2a00]
    // 0xbfcc20: ldur            x2, [fp, #-0x50]
    // 0xbfcc24: r0 = bytesValueToHexString()
    //     0xbfcc24: bl              #0x94168c  ; [package:roselink/lib/common_util.dart] CommonUtil::bytesValueToHexString
    // 0xbfcc28: ldur            x1, [fp, #-0x88]
    // 0xbfcc2c: ArrayStore: r1[2] = r0  ; List_4
    //     0xbfcc2c: add             x25, x1, #0x17
    //     0xbfcc30: str             w0, [x25]
    //     0xbfcc34: tbz             w0, #0, #0xbfcc50
    //     0xbfcc38: ldurb           w16, [x1, #-1]
    //     0xbfcc3c: ldurb           w17, [x0, #-1]
    //     0xbfcc40: and             x16, x17, x16, lsr #2
    //     0xbfcc44: tst             x16, HEAP, lsr #32
    //     0xbfcc48: b.eq            #0xbfcc50
    //     0xbfcc4c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbfcc50: r1 = LoadStaticField(0x1500)
    //     0xbfcc50: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbfcc54: ldr             x1, [x1, #0x2a00]
    // 0xbfcc58: ldur            x2, [fp, #-0x48]
    // 0xbfcc5c: r0 = bytesValueToHexString()
    //     0xbfcc5c: bl              #0x94168c  ; [package:roselink/lib/common_util.dart] CommonUtil::bytesValueToHexString
    // 0xbfcc60: ldur            x1, [fp, #-0x88]
    // 0xbfcc64: ArrayStore: r1[3] = r0  ; List_4
    //     0xbfcc64: add             x25, x1, #0x1b
    //     0xbfcc68: str             w0, [x25]
    //     0xbfcc6c: tbz             w0, #0, #0xbfcc88
    //     0xbfcc70: ldurb           w16, [x1, #-1]
    //     0xbfcc74: ldurb           w17, [x0, #-1]
    //     0xbfcc78: and             x16, x17, x16, lsr #2
    //     0xbfcc7c: tst             x16, HEAP, lsr #32
    //     0xbfcc80: b.eq            #0xbfcc88
    //     0xbfcc84: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbfcc88: r1 = LoadStaticField(0x1500)
    //     0xbfcc88: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbfcc8c: ldr             x1, [x1, #0x2a00]
    // 0xbfcc90: ldur            x2, [fp, #-0x58]
    // 0xbfcc94: r0 = bytesValueToHexString()
    //     0xbfcc94: bl              #0x94168c  ; [package:roselink/lib/common_util.dart] CommonUtil::bytesValueToHexString
    // 0xbfcc98: ldur            x1, [fp, #-0x88]
    // 0xbfcc9c: ArrayStore: r1[4] = r0  ; List_4
    //     0xbfcc9c: add             x25, x1, #0x1f
    //     0xbfcca0: str             w0, [x25]
    //     0xbfcca4: tbz             w0, #0, #0xbfccc0
    //     0xbfcca8: ldurb           w16, [x1, #-1]
    //     0xbfccac: ldurb           w17, [x0, #-1]
    //     0xbfccb0: and             x16, x17, x16, lsr #2
    //     0xbfccb4: tst             x16, HEAP, lsr #32
    //     0xbfccb8: b.eq            #0xbfccc0
    //     0xbfccbc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbfccc0: r1 = LoadStaticField(0x1500)
    //     0xbfccc0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbfccc4: ldr             x1, [x1, #0x2a00]
    // 0xbfccc8: ldur            x2, [fp, #-0x60]
    // 0xbfcccc: r0 = bytesValueToHexString()
    //     0xbfcccc: bl              #0x94168c  ; [package:roselink/lib/common_util.dart] CommonUtil::bytesValueToHexString
    // 0xbfccd0: ldur            x1, [fp, #-0x88]
    // 0xbfccd4: ArrayStore: r1[5] = r0  ; List_4
    //     0xbfccd4: add             x25, x1, #0x23
    //     0xbfccd8: str             w0, [x25]
    //     0xbfccdc: tbz             w0, #0, #0xbfccf8
    //     0xbfcce0: ldurb           w16, [x1, #-1]
    //     0xbfcce4: ldurb           w17, [x0, #-1]
    //     0xbfcce8: and             x16, x17, x16, lsr #2
    //     0xbfccec: tst             x16, HEAP, lsr #32
    //     0xbfccf0: b.eq            #0xbfccf8
    //     0xbfccf4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbfccf8: r1 = LoadStaticField(0x1500)
    //     0xbfccf8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbfccfc: ldr             x1, [x1, #0x2a00]
    // 0xbfcd00: ldur            x2, [fp, #-0x68]
    // 0xbfcd04: r0 = bytesValueToHexString()
    //     0xbfcd04: bl              #0x94168c  ; [package:roselink/lib/common_util.dart] CommonUtil::bytesValueToHexString
    // 0xbfcd08: ldur            x1, [fp, #-0x88]
    // 0xbfcd0c: ArrayStore: r1[6] = r0  ; List_4
    //     0xbfcd0c: add             x25, x1, #0x27
    //     0xbfcd10: str             w0, [x25]
    //     0xbfcd14: tbz             w0, #0, #0xbfcd30
    //     0xbfcd18: ldurb           w16, [x1, #-1]
    //     0xbfcd1c: ldurb           w17, [x0, #-1]
    //     0xbfcd20: and             x16, x17, x16, lsr #2
    //     0xbfcd24: tst             x16, HEAP, lsr #32
    //     0xbfcd28: b.eq            #0xbfcd30
    //     0xbfcd2c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbfcd30: ldur            x16, [fp, #-0x88]
    // 0xbfcd34: str             x16, [SP]
    // 0xbfcd38: r0 = _interpolate()
    //     0xbfcd38: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbfcd3c: ldur            x1, [fp, #-0x78]
    // 0xbfcd40: mov             x2, x0
    // 0xbfcd44: r0 = crc32ToHex()
    //     0xbfcd44: bl              #0xbfbd98  ; [package:roselink/lib/crc.dart] CRC32Lib::crc32ToHex
    // 0xbfcd48: ldur            x1, [fp, #-0x70]
    // 0xbfcd4c: mov             x2, x0
    // 0xbfcd50: r0 = stringToList()
    //     0xbfcd50: bl              #0x941778  ; [package:roselink/lib/common_util.dart] CommonUtil::stringToList
    // 0xbfcd54: stur            x0, [fp, #-0x70]
    // 0xbfcd58: LoadField: r1 = r0->field_7
    //     0xbfcd58: ldur            w1, [x0, #7]
    // 0xbfcd5c: DecompressPointer r1
    //     0xbfcd5c: add             x1, x1, HEAP, lsl #32
    // 0xbfcd60: r0 = ReversedListIterable()
    //     0xbfcd60: bl              #0x6d0884  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0xbfcd64: mov             x1, x0
    // 0xbfcd68: ldur            x0, [fp, #-0x70]
    // 0xbfcd6c: StoreField: r1->field_b = r0
    //     0xbfcd6c: stur            w0, [x1, #0xb]
    // 0xbfcd70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbfcd70: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbfcd74: r0 = toList()
    //     0xbfcd74: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xbfcd78: ldur            x1, [fp, #-0x18]
    // 0xbfcd7c: ldur            x2, [fp, #-0x20]
    // 0xbfcd80: stur            x0, [fp, #-0x18]
    // 0xbfcd84: r0 = +()
    //     0xbfcd84: bl              #0x825d08  ; [dart:collection] ListBase::+
    // 0xbfcd88: mov             x1, x0
    // 0xbfcd8c: ldur            x2, [fp, #-0x28]
    // 0xbfcd90: r0 = +()
    //     0xbfcd90: bl              #0x825d08  ; [dart:collection] ListBase::+
    // 0xbfcd94: mov             x1, x0
    // 0xbfcd98: ldur            x2, [fp, #-0x10]
    // 0xbfcd9c: r0 = +()
    //     0xbfcd9c: bl              #0x825d08  ; [dart:collection] ListBase::+
    // 0xbfcda0: mov             x1, x0
    // 0xbfcda4: ldur            x2, [fp, #-0x50]
    // 0xbfcda8: r0 = +()
    //     0xbfcda8: bl              #0x825d08  ; [dart:collection] ListBase::+
    // 0xbfcdac: mov             x1, x0
    // 0xbfcdb0: ldur            x2, [fp, #-0x48]
    // 0xbfcdb4: r0 = +()
    //     0xbfcdb4: bl              #0x825d08  ; [dart:collection] ListBase::+
    // 0xbfcdb8: mov             x1, x0
    // 0xbfcdbc: ldur            x2, [fp, #-0x58]
    // 0xbfcdc0: r0 = +()
    //     0xbfcdc0: bl              #0x825d08  ; [dart:collection] ListBase::+
    // 0xbfcdc4: mov             x1, x0
    // 0xbfcdc8: ldur            x2, [fp, #-0x60]
    // 0xbfcdcc: r0 = +()
    //     0xbfcdcc: bl              #0x825d08  ; [dart:collection] ListBase::+
    // 0xbfcdd0: mov             x1, x0
    // 0xbfcdd4: ldur            x2, [fp, #-0x68]
    // 0xbfcdd8: r0 = +()
    //     0xbfcdd8: bl              #0x825d08  ; [dart:collection] ListBase::+
    // 0xbfcddc: mov             x1, x0
    // 0xbfcde0: ldur            x2, [fp, #-0x18]
    // 0xbfcde4: r0 = +()
    //     0xbfcde4: bl              #0x825d08  ; [dart:collection] ListBase::+
    // 0xbfcde8: stur            x0, [fp, #-0x10]
    // 0xbfcdec: r0 = LoadStaticField(0x814)
    //     0xbfcdec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbfcdf0: ldr             x0, [x0, #0x1028]
    // 0xbfcdf4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfcdf8: cmp             w0, w16
    // 0xbfcdfc: b.ne            #0xbfce08
    // 0xbfce00: r2 = logger
    //     0xbfce00: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbfce04: r0 = InitLateStaticField()
    //     0xbfce04: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbfce08: r1 = Null
    //     0xbfce08: mov             x1, NULL
    // 0xbfce0c: r2 = 4
    //     0xbfce0c: movz            x2, #0x4
    // 0xbfce10: stur            x0, [fp, #-0x18]
    // 0xbfce14: r0 = AllocateArray()
    //     0xbfce14: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbfce18: stur            x0, [fp, #-0x20]
    // 0xbfce1c: r16 = "bes ota send (configure) ->>>>>>>> "
    //     0xbfce1c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54c88] "bes ota send (configure) ->>>>>>>> "
    //     0xbfce20: ldr             x16, [x16, #0xc88]
    // 0xbfce24: StoreField: r0->field_f = r16
    //     0xbfce24: stur            w16, [x0, #0xf]
    // 0xbfce28: r1 = LoadStaticField(0x1500)
    //     0xbfce28: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbfce2c: ldr             x1, [x1, #0x2a00]
    // 0xbfce30: ldur            x2, [fp, #-0x10]
    // 0xbfce34: r0 = bytesValueToHexString()
    //     0xbfce34: bl              #0x94168c  ; [package:roselink/lib/common_util.dart] CommonUtil::bytesValueToHexString
    // 0xbfce38: mov             x1, x0
    // 0xbfce3c: r0 = logPacketPreview()
    //     0xbfce3c: bl              #0xb5c900  ; [package:roselink/logger/log_noise.dart] ::logPacketPreview
    // 0xbfce40: ldur            x1, [fp, #-0x20]
    // 0xbfce44: ArrayStore: r1[1] = r0  ; List_4
    //     0xbfce44: add             x25, x1, #0x13
    //     0xbfce48: str             w0, [x25]
    //     0xbfce4c: tbz             w0, #0, #0xbfce68
    //     0xbfce50: ldurb           w16, [x1, #-1]
    //     0xbfce54: ldurb           w17, [x0, #-1]
    //     0xbfce58: and             x16, x17, x16, lsr #2
    //     0xbfce5c: tst             x16, HEAP, lsr #32
    //     0xbfce60: b.eq            #0xbfce68
    //     0xbfce64: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbfce68: ldur            x16, [fp, #-0x20]
    // 0xbfce6c: str             x16, [SP]
    // 0xbfce70: r0 = _interpolate()
    //     0xbfce70: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbfce74: ldur            x1, [fp, #-0x18]
    // 0xbfce78: mov             x2, x0
    // 0xbfce7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbfce7c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbfce80: r0 = d()
    //     0xbfce80: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xbfce84: ldur            x1, [fp, #-8]
    // 0xbfce88: ldur            x2, [fp, #-0x10]
    // 0xbfce8c: r0 = sendOtaData()
    //     0xbfce8c: bl              #0xbf89d4  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::sendOtaData
    // 0xbfce90: ldur            x0, [fp, #-0x10]
    // 0xbfce94: LeaveFrame
    //     0xbfce94: mov             SP, fp
    //     0xbfce98: ldp             fp, lr, [SP], #0x10
    // 0xbfce9c: ret
    //     0xbfce9c: ret             
    // 0xbfcea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfcea0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfcea4: b               #0xbfc7c0
    // 0xbfcea8: r9 = latestData
    //     0xbfcea8: add             x9, PP, #0x54, lsl #12  ; [pp+0x54aa0] Field <BesOta.latestData>: late (offset: 0x40)
    //     0xbfceac: ldr             x9, [x9, #0xaa0]
    // 0xbfceb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbfceb0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbfceb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfceb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfceb8: b               #0xbfca64
    // 0xbfcebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfcebc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfcec0: b               #0xbfcaa0
    // 0xbfcec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfcec4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfcec8: b               #0xbfcadc
    // 0xbfcecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfcecc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfced0: b               #0xbfcb18
    // 0xbfced4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfced4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfced8: b               #0xbfcb50
  }
  _ sendOtaStartPackage(/* No info */) {
    // ** addr: 0xbfcedc, size: 0x340
    // 0xbfcedc: EnterFrame
    //     0xbfcedc: stp             fp, lr, [SP, #-0x10]!
    //     0xbfcee0: mov             fp, SP
    // 0xbfcee4: AllocStack(0x38)
    //     0xbfcee4: sub             SP, SP, #0x38
    // 0xbfcee8: r0 = 2
    //     0xbfcee8: movz            x0, #0x2
    // 0xbfceec: mov             x3, x1
    // 0xbfcef0: stur            x1, [fp, #-8]
    // 0xbfcef4: CheckStackOverflow
    //     0xbfcef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfcef8: cmp             SP, x16
    //     0xbfcefc: b.ls            #0xbfd208
    // 0xbfcf00: mov             x2, x0
    // 0xbfcf04: r1 = Null
    //     0xbfcf04: mov             x1, NULL
    // 0xbfcf08: r0 = AllocateArray()
    //     0xbfcf08: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbfcf0c: stur            x0, [fp, #-0x10]
    // 0xbfcf10: r16 = 256
    //     0xbfcf10: movz            x16, #0x100
    // 0xbfcf14: StoreField: r0->field_f = r16
    //     0xbfcf14: stur            w16, [x0, #0xf]
    // 0xbfcf18: r1 = <int>
    //     0xbfcf18: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbfcf1c: r0 = AllocateGrowableArray()
    //     0xbfcf1c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbfcf20: mov             x3, x0
    // 0xbfcf24: ldur            x0, [fp, #-0x10]
    // 0xbfcf28: stur            x3, [fp, #-0x18]
    // 0xbfcf2c: StoreField: r3->field_f = r0
    //     0xbfcf2c: stur            w0, [x3, #0xf]
    // 0xbfcf30: r0 = 2
    //     0xbfcf30: movz            x0, #0x2
    // 0xbfcf34: StoreField: r3->field_b = r0
    //     0xbfcf34: stur            w0, [x3, #0xb]
    // 0xbfcf38: r1 = Null
    //     0xbfcf38: mov             x1, NULL
    // 0xbfcf3c: r2 = 8
    //     0xbfcf3c: movz            x2, #0x8
    // 0xbfcf40: r0 = AllocateArray()
    //     0xbfcf40: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbfcf44: stur            x0, [fp, #-0x10]
    // 0xbfcf48: r16 = 24
    //     0xbfcf48: movz            x16, #0x18
    // 0xbfcf4c: StoreField: r0->field_f = r16
    //     0xbfcf4c: stur            w16, [x0, #0xf]
    // 0xbfcf50: StoreField: r0->field_13 = rZR
    //     0xbfcf50: stur            wzr, [x0, #0x13]
    // 0xbfcf54: ArrayStore: r0[0] = rZR  ; List_4
    //     0xbfcf54: stur            wzr, [x0, #0x17]
    // 0xbfcf58: StoreField: r0->field_1b = rZR
    //     0xbfcf58: stur            wzr, [x0, #0x1b]
    // 0xbfcf5c: r1 = <int>
    //     0xbfcf5c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbfcf60: r0 = AllocateGrowableArray()
    //     0xbfcf60: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbfcf64: mov             x3, x0
    // 0xbfcf68: ldur            x0, [fp, #-0x10]
    // 0xbfcf6c: stur            x3, [fp, #-0x20]
    // 0xbfcf70: StoreField: r3->field_f = r0
    //     0xbfcf70: stur            w0, [x3, #0xf]
    // 0xbfcf74: r0 = 8
    //     0xbfcf74: movz            x0, #0x8
    // 0xbfcf78: StoreField: r3->field_b = r0
    //     0xbfcf78: stur            w0, [x3, #0xb]
    // 0xbfcf7c: mov             x2, x0
    // 0xbfcf80: r1 = Null
    //     0xbfcf80: mov             x1, NULL
    // 0xbfcf84: r0 = AllocateArray()
    //     0xbfcf84: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbfcf88: stur            x0, [fp, #-0x10]
    // 0xbfcf8c: r16 = 132
    //     0xbfcf8c: movz            x16, #0x84
    // 0xbfcf90: StoreField: r0->field_f = r16
    //     0xbfcf90: stur            w16, [x0, #0xf]
    // 0xbfcf94: r16 = 138
    //     0xbfcf94: movz            x16, #0x8a
    // 0xbfcf98: StoreField: r0->field_13 = r16
    //     0xbfcf98: stur            w16, [x0, #0x13]
    // 0xbfcf9c: r16 = 166
    //     0xbfcf9c: movz            x16, #0xa6
    // 0xbfcfa0: ArrayStore: r0[0] = r16  ; List_4
    //     0xbfcfa0: stur            w16, [x0, #0x17]
    // 0xbfcfa4: r16 = 168
    //     0xbfcfa4: movz            x16, #0xa8
    // 0xbfcfa8: StoreField: r0->field_1b = r16
    //     0xbfcfa8: stur            w16, [x0, #0x1b]
    // 0xbfcfac: r1 = <int>
    //     0xbfcfac: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbfcfb0: r0 = AllocateGrowableArray()
    //     0xbfcfb0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbfcfb4: mov             x1, x0
    // 0xbfcfb8: ldur            x0, [fp, #-0x10]
    // 0xbfcfbc: stur            x1, [fp, #-0x28]
    // 0xbfcfc0: StoreField: r1->field_f = r0
    //     0xbfcfc0: stur            w0, [x1, #0xf]
    // 0xbfcfc4: r0 = 8
    //     0xbfcfc4: movz            x0, #0x8
    // 0xbfcfc8: StoreField: r1->field_b = r0
    //     0xbfcfc8: stur            w0, [x1, #0xb]
    // 0xbfcfcc: ldur            x0, [fp, #-8]
    // 0xbfcfd0: LoadField: r2 = r0->field_3f
    //     0xbfcfd0: ldur            w2, [x0, #0x3f]
    // 0xbfcfd4: DecompressPointer r2
    //     0xbfcfd4: add             x2, x2, HEAP, lsl #32
    // 0xbfcfd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfcfdc: cmp             w2, w16
    // 0xbfcfe0: b.eq            #0xbfd210
    // 0xbfcfe4: LoadField: r3 = r2->field_7
    //     0xbfcfe4: ldur            w3, [x2, #7]
    // 0xbfcfe8: r2 = LoadInt32Instr(r3)
    //     0xbfcfe8: sbfx            x2, x3, #1, #0x1f
    // 0xbfcfec: r3 = 2
    //     0xbfcfec: movz            x3, #0x2
    // 0xbfcff0: sdiv            x4, x2, x3
    // 0xbfcff4: lsl             x2, x4, #1
    // 0xbfcff8: str             x2, [SP]
    // 0xbfcffc: r0 = _interpolateSingle()
    //     0xbfcffc: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xbfd000: mov             x1, x0
    // 0xbfd004: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbfd004: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbfd008: r0 = parse()
    //     0xbfd008: bl              #0x68154c  ; [dart:core] int::parse
    // 0xbfd00c: mov             x2, x0
    // 0xbfd010: r0 = BoxInt64Instr(r2)
    //     0xbfd010: sbfiz           x0, x2, #1, #0x1f
    //     0xbfd014: cmp             x2, x0, asr #1
    //     0xbfd018: b.eq            #0xbfd024
    //     0xbfd01c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbfd020: stur            x2, [x0, #7]
    // 0xbfd024: mov             x1, x0
    // 0xbfd028: r2 = 16
    //     0xbfd028: movz            x2, #0x10
    // 0xbfd02c: r0 = toRadixString()
    //     0xbfd02c: bl              #0x6b162c  ; [dart:core] _IntegerImplementation::toRadixString
    // 0xbfd030: r1 = LoadClassIdInstr(r0)
    //     0xbfd030: ldur            x1, [x0, #-1]
    //     0xbfd034: ubfx            x1, x1, #0xc, #0x14
    // 0xbfd038: mov             x16, x0
    // 0xbfd03c: mov             x0, x1
    // 0xbfd040: mov             x1, x16
    // 0xbfd044: r2 = 8
    //     0xbfd044: movz            x2, #0x8
    // 0xbfd048: r3 = "0"
    //     0xbfd048: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xbfd04c: r0 = GDT[cid_x0 + -0xffe]()
    //     0xbfd04c: sub             lr, x0, #0xffe
    //     0xbfd050: ldr             lr, [x21, lr, lsl #3]
    //     0xbfd054: blr             lr
    // 0xbfd058: stur            x0, [fp, #-0x10]
    // 0xbfd05c: r0 = LoadStaticField(0x1500)
    //     0xbfd05c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbfd060: ldr             x0, [x0, #0x2a00]
    // 0xbfd064: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfd068: cmp             w0, w16
    // 0xbfd06c: b.ne            #0xbfd078
    // 0xbfd070: r2 = commonUtil
    //     0xbfd070: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xbfd074: r0 = InitLateStaticField()
    //     0xbfd074: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbfd078: mov             x1, x0
    // 0xbfd07c: ldur            x2, [fp, #-0x10]
    // 0xbfd080: r0 = stringToList()
    //     0xbfd080: bl              #0x941778  ; [package:roselink/lib/common_util.dart] CommonUtil::stringToList
    // 0xbfd084: stur            x0, [fp, #-0x10]
    // 0xbfd088: LoadField: r1 = r0->field_7
    //     0xbfd088: ldur            w1, [x0, #7]
    // 0xbfd08c: DecompressPointer r1
    //     0xbfd08c: add             x1, x1, HEAP, lsl #32
    // 0xbfd090: r0 = ReversedListIterable()
    //     0xbfd090: bl              #0x6d0884  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0xbfd094: mov             x1, x0
    // 0xbfd098: ldur            x0, [fp, #-0x10]
    // 0xbfd09c: StoreField: r1->field_b = r0
    //     0xbfd09c: stur            w0, [x1, #0xb]
    // 0xbfd0a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbfd0a0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbfd0a4: r0 = toList()
    //     0xbfd0a4: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xbfd0a8: stur            x0, [fp, #-0x30]
    // 0xbfd0ac: r1 = LoadStaticField(0x1500)
    //     0xbfd0ac: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbfd0b0: ldr             x1, [x1, #0x2a00]
    // 0xbfd0b4: stur            x1, [fp, #-0x10]
    // 0xbfd0b8: r0 = LoadStaticField(0x1630)
    //     0xbfd0b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbfd0bc: ldr             x0, [x0, #0x2c60]
    // 0xbfd0c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfd0c4: cmp             w0, w16
    // 0xbfd0c8: b.ne            #0xbfd0d8
    // 0xbfd0cc: r2 = crcLib
    //     0xbfd0cc: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c2c8] Field <::.crcLib>: static late (offset: 0x1630)
    //     0xbfd0d0: ldr             x2, [x2, #0x2c8]
    // 0xbfd0d4: r0 = InitLateStaticField()
    //     0xbfd0d4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbfd0d8: mov             x1, x0
    // 0xbfd0dc: ldur            x0, [fp, #-8]
    // 0xbfd0e0: LoadField: r2 = r0->field_3f
    //     0xbfd0e0: ldur            w2, [x0, #0x3f]
    // 0xbfd0e4: DecompressPointer r2
    //     0xbfd0e4: add             x2, x2, HEAP, lsl #32
    // 0xbfd0e8: r0 = crc32ToHex()
    //     0xbfd0e8: bl              #0xbfbd98  ; [package:roselink/lib/crc.dart] CRC32Lib::crc32ToHex
    // 0xbfd0ec: ldur            x1, [fp, #-0x10]
    // 0xbfd0f0: mov             x2, x0
    // 0xbfd0f4: r0 = stringToList()
    //     0xbfd0f4: bl              #0x941778  ; [package:roselink/lib/common_util.dart] CommonUtil::stringToList
    // 0xbfd0f8: stur            x0, [fp, #-0x10]
    // 0xbfd0fc: LoadField: r1 = r0->field_7
    //     0xbfd0fc: ldur            w1, [x0, #7]
    // 0xbfd100: DecompressPointer r1
    //     0xbfd100: add             x1, x1, HEAP, lsl #32
    // 0xbfd104: r0 = ReversedListIterable()
    //     0xbfd104: bl              #0x6d0884  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0xbfd108: mov             x1, x0
    // 0xbfd10c: ldur            x0, [fp, #-0x10]
    // 0xbfd110: StoreField: r1->field_b = r0
    //     0xbfd110: stur            w0, [x1, #0xb]
    // 0xbfd114: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbfd114: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbfd118: r0 = toList()
    //     0xbfd118: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xbfd11c: ldur            x1, [fp, #-0x18]
    // 0xbfd120: ldur            x2, [fp, #-0x20]
    // 0xbfd124: stur            x0, [fp, #-0x10]
    // 0xbfd128: r0 = +()
    //     0xbfd128: bl              #0x825d08  ; [dart:collection] ListBase::+
    // 0xbfd12c: mov             x1, x0
    // 0xbfd130: ldur            x2, [fp, #-0x28]
    // 0xbfd134: r0 = +()
    //     0xbfd134: bl              #0x825d08  ; [dart:collection] ListBase::+
    // 0xbfd138: mov             x1, x0
    // 0xbfd13c: ldur            x2, [fp, #-0x30]
    // 0xbfd140: r0 = +()
    //     0xbfd140: bl              #0x825d08  ; [dart:collection] ListBase::+
    // 0xbfd144: mov             x1, x0
    // 0xbfd148: ldur            x2, [fp, #-0x10]
    // 0xbfd14c: r0 = +()
    //     0xbfd14c: bl              #0x825d08  ; [dart:collection] ListBase::+
    // 0xbfd150: stur            x0, [fp, #-0x10]
    // 0xbfd154: r0 = LoadStaticField(0x814)
    //     0xbfd154: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbfd158: ldr             x0, [x0, #0x1028]
    // 0xbfd15c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfd160: cmp             w0, w16
    // 0xbfd164: b.ne            #0xbfd170
    // 0xbfd168: r2 = logger
    //     0xbfd168: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbfd16c: r0 = InitLateStaticField()
    //     0xbfd16c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbfd170: r1 = Null
    //     0xbfd170: mov             x1, NULL
    // 0xbfd174: r2 = 4
    //     0xbfd174: movz            x2, #0x4
    // 0xbfd178: stur            x0, [fp, #-0x18]
    // 0xbfd17c: r0 = AllocateArray()
    //     0xbfd17c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbfd180: stur            x0, [fp, #-0x20]
    // 0xbfd184: r16 = "bes ota send (startPackage) ->>>>>>>> "
    //     0xbfd184: add             x16, PP, #0x54, lsl #12  ; [pp+0x54c90] "bes ota send (startPackage) ->>>>>>>> "
    //     0xbfd188: ldr             x16, [x16, #0xc90]
    // 0xbfd18c: StoreField: r0->field_f = r16
    //     0xbfd18c: stur            w16, [x0, #0xf]
    // 0xbfd190: r1 = LoadStaticField(0x1500)
    //     0xbfd190: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbfd194: ldr             x1, [x1, #0x2a00]
    // 0xbfd198: ldur            x2, [fp, #-0x10]
    // 0xbfd19c: r0 = bytesValueToHexString()
    //     0xbfd19c: bl              #0x94168c  ; [package:roselink/lib/common_util.dart] CommonUtil::bytesValueToHexString
    // 0xbfd1a0: mov             x1, x0
    // 0xbfd1a4: r0 = logPacketPreview()
    //     0xbfd1a4: bl              #0xb5c900  ; [package:roselink/logger/log_noise.dart] ::logPacketPreview
    // 0xbfd1a8: ldur            x1, [fp, #-0x20]
    // 0xbfd1ac: ArrayStore: r1[1] = r0  ; List_4
    //     0xbfd1ac: add             x25, x1, #0x13
    //     0xbfd1b0: str             w0, [x25]
    //     0xbfd1b4: tbz             w0, #0, #0xbfd1d0
    //     0xbfd1b8: ldurb           w16, [x1, #-1]
    //     0xbfd1bc: ldurb           w17, [x0, #-1]
    //     0xbfd1c0: and             x16, x17, x16, lsr #2
    //     0xbfd1c4: tst             x16, HEAP, lsr #32
    //     0xbfd1c8: b.eq            #0xbfd1d0
    //     0xbfd1cc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbfd1d0: ldur            x16, [fp, #-0x20]
    // 0xbfd1d4: str             x16, [SP]
    // 0xbfd1d8: r0 = _interpolate()
    //     0xbfd1d8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbfd1dc: ldur            x1, [fp, #-0x18]
    // 0xbfd1e0: mov             x2, x0
    // 0xbfd1e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbfd1e4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbfd1e8: r0 = d()
    //     0xbfd1e8: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xbfd1ec: ldur            x1, [fp, #-8]
    // 0xbfd1f0: ldur            x2, [fp, #-0x10]
    // 0xbfd1f4: r0 = sendOtaData()
    //     0xbfd1f4: bl              #0xbf89d4  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::sendOtaData
    // 0xbfd1f8: ldur            x0, [fp, #-0x10]
    // 0xbfd1fc: LeaveFrame
    //     0xbfd1fc: mov             SP, fp
    //     0xbfd200: ldp             fp, lr, [SP], #0x10
    // 0xbfd204: ret
    //     0xbfd204: ret             
    // 0xbfd208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfd208: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfd20c: b               #0xbfcf00
    // 0xbfd210: r9 = latestData
    //     0xbfd210: add             x9, PP, #0x54, lsl #12  ; [pp+0x54aa0] Field <BesOta.latestData>: late (offset: 0x40)
    //     0xbfd214: ldr             x9, [x9, #0xaa0]
    // 0xbfd218: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbfd218: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ transmissionBreakPointCheck(/* No info */) {
    // ** addr: 0xbfd21c, size: 0x38c
    // 0xbfd21c: EnterFrame
    //     0xbfd21c: stp             fp, lr, [SP, #-0x10]!
    //     0xbfd220: mov             fp, SP
    // 0xbfd224: AllocStack(0x58)
    //     0xbfd224: sub             SP, SP, #0x58
    // 0xbfd228: r0 = 4
    //     0xbfd228: movz            x0, #0x4
    // 0xbfd22c: mov             x3, x1
    // 0xbfd230: stur            x1, [fp, #-8]
    // 0xbfd234: CheckStackOverflow
    //     0xbfd234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfd238: cmp             SP, x16
    //     0xbfd23c: b.ls            #0xbfd590
    // 0xbfd240: mov             x2, x0
    // 0xbfd244: r1 = Null
    //     0xbfd244: mov             x1, NULL
    // 0xbfd248: r0 = AllocateArray()
    //     0xbfd248: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbfd24c: stur            x0, [fp, #-0x10]
    // 0xbfd250: r16 = 280
    //     0xbfd250: movz            x16, #0x118
    // 0xbfd254: StoreField: r0->field_f = r16
    //     0xbfd254: stur            w16, [x0, #0xf]
    // 0xbfd258: r16 = 88
    //     0xbfd258: movz            x16, #0x58
    // 0xbfd25c: StoreField: r0->field_13 = r16
    //     0xbfd25c: stur            w16, [x0, #0x13]
    // 0xbfd260: r1 = <int>
    //     0xbfd260: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbfd264: r0 = AllocateGrowableArray()
    //     0xbfd264: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbfd268: mov             x3, x0
    // 0xbfd26c: ldur            x0, [fp, #-0x10]
    // 0xbfd270: stur            x3, [fp, #-0x18]
    // 0xbfd274: StoreField: r3->field_f = r0
    //     0xbfd274: stur            w0, [x3, #0xf]
    // 0xbfd278: r0 = 4
    //     0xbfd278: movz            x0, #0x4
    // 0xbfd27c: StoreField: r3->field_b = r0
    //     0xbfd27c: stur            w0, [x3, #0xb]
    // 0xbfd280: r1 = <int>
    //     0xbfd280: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbfd284: r2 = 6
    //     0xbfd284: movz            x2, #0x6
    // 0xbfd288: r0 = AllocateArray()
    //     0xbfd288: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbfd28c: stur            x0, [fp, #-0x10]
    // 0xbfd290: r1 = 0
    //     0xbfd290: movz            x1, #0
    // 0xbfd294: CheckStackOverflow
    //     0xbfd294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfd298: cmp             SP, x16
    //     0xbfd29c: b.ls            #0xbfd598
    // 0xbfd2a0: cmp             x1, #3
    // 0xbfd2a4: b.ge            #0xbfd2bc
    // 0xbfd2a8: ArrayStore: r0[r1] = rZR  ; Unknown_4
    //     0xbfd2a8: add             x2, x0, x1, lsl #2
    //     0xbfd2ac: stur            wzr, [x2, #0xf]
    // 0xbfd2b0: add             x2, x1, #1
    // 0xbfd2b4: mov             x1, x2
    // 0xbfd2b8: b               #0xbfd294
    // 0xbfd2bc: r3 = 8
    //     0xbfd2bc: movz            x3, #0x8
    // 0xbfd2c0: mov             x2, x3
    // 0xbfd2c4: r1 = Null
    //     0xbfd2c4: mov             x1, NULL
    // 0xbfd2c8: r0 = AllocateArray()
    //     0xbfd2c8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbfd2cc: stur            x0, [fp, #-0x20]
    // 0xbfd2d0: r16 = 132
    //     0xbfd2d0: movz            x16, #0x84
    // 0xbfd2d4: StoreField: r0->field_f = r16
    //     0xbfd2d4: stur            w16, [x0, #0xf]
    // 0xbfd2d8: r16 = 138
    //     0xbfd2d8: movz            x16, #0x8a
    // 0xbfd2dc: StoreField: r0->field_13 = r16
    //     0xbfd2dc: stur            w16, [x0, #0x13]
    // 0xbfd2e0: r16 = 166
    //     0xbfd2e0: movz            x16, #0xa6
    // 0xbfd2e4: ArrayStore: r0[0] = r16  ; List_4
    //     0xbfd2e4: stur            w16, [x0, #0x17]
    // 0xbfd2e8: r16 = 168
    //     0xbfd2e8: movz            x16, #0xa8
    // 0xbfd2ec: StoreField: r0->field_1b = r16
    //     0xbfd2ec: stur            w16, [x0, #0x1b]
    // 0xbfd2f0: r1 = <int>
    //     0xbfd2f0: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbfd2f4: r0 = AllocateGrowableArray()
    //     0xbfd2f4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbfd2f8: mov             x3, x0
    // 0xbfd2fc: ldur            x0, [fp, #-0x20]
    // 0xbfd300: stur            x3, [fp, #-0x28]
    // 0xbfd304: StoreField: r3->field_f = r0
    //     0xbfd304: stur            w0, [x3, #0xf]
    // 0xbfd308: r0 = 8
    //     0xbfd308: movz            x0, #0x8
    // 0xbfd30c: StoreField: r3->field_b = r0
    //     0xbfd30c: stur            w0, [x3, #0xb]
    // 0xbfd310: r1 = <int>
    //     0xbfd310: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbfd314: r2 = 64
    //     0xbfd314: movz            x2, #0x40
    // 0xbfd318: r0 = AllocateArray()
    //     0xbfd318: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbfd31c: stur            x0, [fp, #-0x20]
    // 0xbfd320: r1 = 0
    //     0xbfd320: movz            x1, #0
    // 0xbfd324: CheckStackOverflow
    //     0xbfd324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfd328: cmp             SP, x16
    //     0xbfd32c: b.ls            #0xbfd5a0
    // 0xbfd330: cmp             x1, #0x20
    // 0xbfd334: b.ge            #0xbfd34c
    // 0xbfd338: ArrayStore: r0[r1] = rZR  ; Unknown_4
    //     0xbfd338: add             x2, x0, x1, lsl #2
    //     0xbfd33c: stur            wzr, [x2, #0xf]
    // 0xbfd340: add             x2, x1, #1
    // 0xbfd344: mov             x1, x2
    // 0xbfd348: b               #0xbfd324
    // 0xbfd34c: r3 = 8
    //     0xbfd34c: movz            x3, #0x8
    // 0xbfd350: mov             x2, x3
    // 0xbfd354: r1 = Null
    //     0xbfd354: mov             x1, NULL
    // 0xbfd358: r0 = AllocateArray()
    //     0xbfd358: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbfd35c: stur            x0, [fp, #-0x30]
    // 0xbfd360: r16 = 2
    //     0xbfd360: movz            x16, #0x2
    // 0xbfd364: StoreField: r0->field_f = r16
    //     0xbfd364: stur            w16, [x0, #0xf]
    // 0xbfd368: r16 = 4
    //     0xbfd368: movz            x16, #0x4
    // 0xbfd36c: StoreField: r0->field_13 = r16
    //     0xbfd36c: stur            w16, [x0, #0x13]
    // 0xbfd370: r16 = 6
    //     0xbfd370: movz            x16, #0x6
    // 0xbfd374: ArrayStore: r0[0] = r16  ; List_4
    //     0xbfd374: stur            w16, [x0, #0x17]
    // 0xbfd378: r16 = 8
    //     0xbfd378: movz            x16, #0x8
    // 0xbfd37c: StoreField: r0->field_1b = r16
    //     0xbfd37c: stur            w16, [x0, #0x1b]
    // 0xbfd380: r1 = <int>
    //     0xbfd380: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbfd384: r0 = AllocateGrowableArray()
    //     0xbfd384: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbfd388: mov             x1, x0
    // 0xbfd38c: ldur            x0, [fp, #-0x30]
    // 0xbfd390: stur            x1, [fp, #-0x38]
    // 0xbfd394: StoreField: r1->field_f = r0
    //     0xbfd394: stur            w0, [x1, #0xf]
    // 0xbfd398: r0 = 8
    //     0xbfd398: movz            x0, #0x8
    // 0xbfd39c: StoreField: r1->field_b = r0
    //     0xbfd39c: stur            w0, [x1, #0xb]
    // 0xbfd3a0: r0 = LoadStaticField(0x1500)
    //     0xbfd3a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbfd3a4: ldr             x0, [x0, #0x2a00]
    // 0xbfd3a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfd3ac: cmp             w0, w16
    // 0xbfd3b0: b.ne            #0xbfd3bc
    // 0xbfd3b4: r2 = commonUtil
    //     0xbfd3b4: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xbfd3b8: r0 = InitLateStaticField()
    //     0xbfd3b8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbfd3bc: stur            x0, [fp, #-0x30]
    // 0xbfd3c0: r0 = LoadStaticField(0x1630)
    //     0xbfd3c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbfd3c4: ldr             x0, [x0, #0x2c60]
    // 0xbfd3c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfd3cc: cmp             w0, w16
    // 0xbfd3d0: b.ne            #0xbfd3e0
    // 0xbfd3d4: r2 = crcLib
    //     0xbfd3d4: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c2c8] Field <::.crcLib>: static late (offset: 0x1630)
    //     0xbfd3d8: ldr             x2, [x2, #0x2c8]
    // 0xbfd3dc: r0 = InitLateStaticField()
    //     0xbfd3dc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbfd3e0: stur            x0, [fp, #-0x40]
    // 0xbfd3e4: r1 = LoadStaticField(0x1500)
    //     0xbfd3e4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbfd3e8: ldr             x1, [x1, #0x2a00]
    // 0xbfd3ec: ldur            x2, [fp, #-0x20]
    // 0xbfd3f0: r0 = bytesValueToHexString()
    //     0xbfd3f0: bl              #0x94168c  ; [package:roselink/lib/common_util.dart] CommonUtil::bytesValueToHexString
    // 0xbfd3f4: r1 = Null
    //     0xbfd3f4: mov             x1, NULL
    // 0xbfd3f8: r2 = 4
    //     0xbfd3f8: movz            x2, #0x4
    // 0xbfd3fc: stur            x0, [fp, #-0x48]
    // 0xbfd400: r0 = AllocateArray()
    //     0xbfd400: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbfd404: mov             x3, x0
    // 0xbfd408: ldur            x0, [fp, #-0x48]
    // 0xbfd40c: stur            x3, [fp, #-0x50]
    // 0xbfd410: StoreField: r3->field_f = r0
    //     0xbfd410: stur            w0, [x3, #0xf]
    // 0xbfd414: r1 = LoadStaticField(0x1500)
    //     0xbfd414: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbfd418: ldr             x1, [x1, #0x2a00]
    // 0xbfd41c: ldur            x2, [fp, #-0x38]
    // 0xbfd420: r0 = bytesValueToHexString()
    //     0xbfd420: bl              #0x94168c  ; [package:roselink/lib/common_util.dart] CommonUtil::bytesValueToHexString
    // 0xbfd424: ldur            x1, [fp, #-0x50]
    // 0xbfd428: ArrayStore: r1[1] = r0  ; List_4
    //     0xbfd428: add             x25, x1, #0x13
    //     0xbfd42c: str             w0, [x25]
    //     0xbfd430: tbz             w0, #0, #0xbfd44c
    //     0xbfd434: ldurb           w16, [x1, #-1]
    //     0xbfd438: ldurb           w17, [x0, #-1]
    //     0xbfd43c: and             x16, x17, x16, lsr #2
    //     0xbfd440: tst             x16, HEAP, lsr #32
    //     0xbfd444: b.eq            #0xbfd44c
    //     0xbfd448: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbfd44c: ldur            x16, [fp, #-0x50]
    // 0xbfd450: str             x16, [SP]
    // 0xbfd454: r0 = _interpolate()
    //     0xbfd454: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbfd458: ldur            x1, [fp, #-0x40]
    // 0xbfd45c: mov             x2, x0
    // 0xbfd460: r0 = crc32ToHex()
    //     0xbfd460: bl              #0xbfbd98  ; [package:roselink/lib/crc.dart] CRC32Lib::crc32ToHex
    // 0xbfd464: ldur            x1, [fp, #-0x30]
    // 0xbfd468: mov             x2, x0
    // 0xbfd46c: r0 = stringToList()
    //     0xbfd46c: bl              #0x941778  ; [package:roselink/lib/common_util.dart] CommonUtil::stringToList
    // 0xbfd470: stur            x0, [fp, #-0x30]
    // 0xbfd474: LoadField: r1 = r0->field_7
    //     0xbfd474: ldur            w1, [x0, #7]
    // 0xbfd478: DecompressPointer r1
    //     0xbfd478: add             x1, x1, HEAP, lsl #32
    // 0xbfd47c: r0 = ReversedListIterable()
    //     0xbfd47c: bl              #0x6d0884  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0xbfd480: mov             x1, x0
    // 0xbfd484: ldur            x0, [fp, #-0x30]
    // 0xbfd488: StoreField: r1->field_b = r0
    //     0xbfd488: stur            w0, [x1, #0xb]
    // 0xbfd48c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbfd48c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbfd490: r0 = toList()
    //     0xbfd490: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xbfd494: ldur            x1, [fp, #-0x20]
    // 0xbfd498: ldur            x2, [fp, #-0x38]
    // 0xbfd49c: stur            x0, [fp, #-0x20]
    // 0xbfd4a0: r0 = +()
    //     0xbfd4a0: bl              #0x825d08  ; [dart:collection] ListBase::+
    // 0xbfd4a4: mov             x1, x0
    // 0xbfd4a8: ldur            x2, [fp, #-0x20]
    // 0xbfd4ac: r0 = +()
    //     0xbfd4ac: bl              #0x825d08  ; [dart:collection] ListBase::+
    // 0xbfd4b0: ldur            x1, [fp, #-0x18]
    // 0xbfd4b4: ldur            x2, [fp, #-0x10]
    // 0xbfd4b8: stur            x0, [fp, #-0x10]
    // 0xbfd4bc: r0 = +()
    //     0xbfd4bc: bl              #0x825d08  ; [dart:collection] ListBase::+
    // 0xbfd4c0: mov             x1, x0
    // 0xbfd4c4: ldur            x2, [fp, #-0x28]
    // 0xbfd4c8: r0 = +()
    //     0xbfd4c8: bl              #0x825d08  ; [dart:collection] ListBase::+
    // 0xbfd4cc: mov             x1, x0
    // 0xbfd4d0: ldur            x2, [fp, #-0x10]
    // 0xbfd4d4: r0 = +()
    //     0xbfd4d4: bl              #0x825d08  ; [dart:collection] ListBase::+
    // 0xbfd4d8: stur            x0, [fp, #-0x10]
    // 0xbfd4dc: r0 = LoadStaticField(0x814)
    //     0xbfd4dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbfd4e0: ldr             x0, [x0, #0x1028]
    // 0xbfd4e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfd4e8: cmp             w0, w16
    // 0xbfd4ec: b.ne            #0xbfd4f8
    // 0xbfd4f0: r2 = logger
    //     0xbfd4f0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbfd4f4: r0 = InitLateStaticField()
    //     0xbfd4f4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbfd4f8: r1 = Null
    //     0xbfd4f8: mov             x1, NULL
    // 0xbfd4fc: r2 = 4
    //     0xbfd4fc: movz            x2, #0x4
    // 0xbfd500: stur            x0, [fp, #-0x18]
    // 0xbfd504: r0 = AllocateArray()
    //     0xbfd504: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbfd508: stur            x0, [fp, #-0x20]
    // 0xbfd50c: r16 = "bes ota send (transmissionBreakPointCheck) ->>>>>>>> "
    //     0xbfd50c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54c98] "bes ota send (transmissionBreakPointCheck) ->>>>>>>> "
    //     0xbfd510: ldr             x16, [x16, #0xc98]
    // 0xbfd514: StoreField: r0->field_f = r16
    //     0xbfd514: stur            w16, [x0, #0xf]
    // 0xbfd518: r1 = LoadStaticField(0x1500)
    //     0xbfd518: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbfd51c: ldr             x1, [x1, #0x2a00]
    // 0xbfd520: ldur            x2, [fp, #-0x10]
    // 0xbfd524: r0 = bytesValueToHexString()
    //     0xbfd524: bl              #0x94168c  ; [package:roselink/lib/common_util.dart] CommonUtil::bytesValueToHexString
    // 0xbfd528: mov             x1, x0
    // 0xbfd52c: r0 = logPacketPreview()
    //     0xbfd52c: bl              #0xb5c900  ; [package:roselink/logger/log_noise.dart] ::logPacketPreview
    // 0xbfd530: ldur            x1, [fp, #-0x20]
    // 0xbfd534: ArrayStore: r1[1] = r0  ; List_4
    //     0xbfd534: add             x25, x1, #0x13
    //     0xbfd538: str             w0, [x25]
    //     0xbfd53c: tbz             w0, #0, #0xbfd558
    //     0xbfd540: ldurb           w16, [x1, #-1]
    //     0xbfd544: ldurb           w17, [x0, #-1]
    //     0xbfd548: and             x16, x17, x16, lsr #2
    //     0xbfd54c: tst             x16, HEAP, lsr #32
    //     0xbfd550: b.eq            #0xbfd558
    //     0xbfd554: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbfd558: ldur            x16, [fp, #-0x20]
    // 0xbfd55c: str             x16, [SP]
    // 0xbfd560: r0 = _interpolate()
    //     0xbfd560: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbfd564: ldur            x1, [fp, #-0x18]
    // 0xbfd568: mov             x2, x0
    // 0xbfd56c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbfd56c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbfd570: r0 = d()
    //     0xbfd570: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xbfd574: ldur            x1, [fp, #-8]
    // 0xbfd578: ldur            x2, [fp, #-0x10]
    // 0xbfd57c: r0 = sendOtaData()
    //     0xbfd57c: bl              #0xbf89d4  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::sendOtaData
    // 0xbfd580: ldur            x0, [fp, #-0x10]
    // 0xbfd584: LeaveFrame
    //     0xbfd584: mov             SP, fp
    //     0xbfd588: ldp             fp, lr, [SP], #0x10
    // 0xbfd58c: ret
    //     0xbfd58c: ret             
    // 0xbfd590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfd590: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfd594: b               #0xbfd240
    // 0xbfd598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfd598: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfd59c: b               #0xbfd2a0
    // 0xbfd5a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfd5a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfd5a4: b               #0xbfd330
  }
  _ selectSide(/* No info */) {
    // ** addr: 0xbfd5a8, size: 0x98
    // 0xbfd5a8: EnterFrame
    //     0xbfd5a8: stp             fp, lr, [SP, #-0x10]!
    //     0xbfd5ac: mov             fp, SP
    // 0xbfd5b0: AllocStack(0x18)
    //     0xbfd5b0: sub             SP, SP, #0x18
    // 0xbfd5b4: r0 = 12
    //     0xbfd5b4: movz            x0, #0xc
    // 0xbfd5b8: mov             x3, x1
    // 0xbfd5bc: stur            x1, [fp, #-8]
    // 0xbfd5c0: CheckStackOverflow
    //     0xbfd5c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfd5c4: cmp             SP, x16
    //     0xbfd5c8: b.ls            #0xbfd638
    // 0xbfd5cc: mov             x2, x0
    // 0xbfd5d0: r1 = Null
    //     0xbfd5d0: mov             x1, NULL
    // 0xbfd5d4: r0 = AllocateArray()
    //     0xbfd5d4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbfd5d8: stur            x0, [fp, #-0x10]
    // 0xbfd5dc: r16 = 246
    //     0xbfd5dc: movz            x16, #0xf6
    // 0xbfd5e0: StoreField: r0->field_f = r16
    //     0xbfd5e0: stur            w16, [x0, #0xf]
    // 0xbfd5e4: r16 = 2
    //     0xbfd5e4: movz            x16, #0x2
    // 0xbfd5e8: StoreField: r0->field_13 = r16
    //     0xbfd5e8: stur            w16, [x0, #0x13]
    // 0xbfd5ec: ArrayStore: r0[0] = rZR  ; List_4
    //     0xbfd5ec: stur            wzr, [x0, #0x17]
    // 0xbfd5f0: StoreField: r0->field_1b = rZR
    //     0xbfd5f0: stur            wzr, [x0, #0x1b]
    // 0xbfd5f4: StoreField: r0->field_1f = rZR
    //     0xbfd5f4: stur            wzr, [x0, #0x1f]
    // 0xbfd5f8: StoreField: r0->field_23 = rZR
    //     0xbfd5f8: stur            wzr, [x0, #0x23]
    // 0xbfd5fc: r1 = <int>
    //     0xbfd5fc: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbfd600: r0 = AllocateGrowableArray()
    //     0xbfd600: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbfd604: mov             x3, x0
    // 0xbfd608: ldur            x0, [fp, #-0x10]
    // 0xbfd60c: stur            x3, [fp, #-0x18]
    // 0xbfd610: StoreField: r3->field_f = r0
    //     0xbfd610: stur            w0, [x3, #0xf]
    // 0xbfd614: r0 = 12
    //     0xbfd614: movz            x0, #0xc
    // 0xbfd618: StoreField: r3->field_b = r0
    //     0xbfd618: stur            w0, [x3, #0xb]
    // 0xbfd61c: ldur            x1, [fp, #-8]
    // 0xbfd620: mov             x2, x3
    // 0xbfd624: r0 = sendOtaData()
    //     0xbfd624: bl              #0xbf89d4  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::sendOtaData
    // 0xbfd628: ldur            x0, [fp, #-0x18]
    // 0xbfd62c: LeaveFrame
    //     0xbfd62c: mov             SP, fp
    //     0xbfd630: ldp             fp, lr, [SP], #0x10
    // 0xbfd634: ret
    //     0xbfd634: ret             
    // 0xbfd638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfd638: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfd63c: b               #0xbfd5cc
  }
  _ getRoleSwitchRandomId(/* No info */) {
    // ** addr: 0xbfd640, size: 0xc8
    // 0xbfd640: EnterFrame
    //     0xbfd640: stp             fp, lr, [SP, #-0x10]!
    //     0xbfd644: mov             fp, SP
    // 0xbfd648: AllocStack(0x10)
    //     0xbfd648: sub             SP, SP, #0x10
    // 0xbfd64c: r0 = 10
    //     0xbfd64c: movz            x0, #0xa
    // 0xbfd650: mov             x3, x1
    // 0xbfd654: stur            x1, [fp, #-8]
    // 0xbfd658: CheckStackOverflow
    //     0xbfd658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfd65c: cmp             SP, x16
    //     0xbfd660: b.ls            #0xbfd700
    // 0xbfd664: mov             x2, x0
    // 0xbfd668: r1 = Null
    //     0xbfd668: mov             x1, NULL
    // 0xbfd66c: r0 = AllocateArray()
    //     0xbfd66c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbfd670: stur            x0, [fp, #-0x10]
    // 0xbfd674: r16 = 310
    //     0xbfd674: movz            x16, #0x136
    // 0xbfd678: StoreField: r0->field_f = r16
    //     0xbfd678: stur            w16, [x0, #0xf]
    // 0xbfd67c: StoreField: r0->field_13 = rZR
    //     0xbfd67c: stur            wzr, [x0, #0x13]
    // 0xbfd680: ArrayStore: r0[0] = rZR  ; List_4
    //     0xbfd680: stur            wzr, [x0, #0x17]
    // 0xbfd684: StoreField: r0->field_1b = rZR
    //     0xbfd684: stur            wzr, [x0, #0x1b]
    // 0xbfd688: StoreField: r0->field_1f = rZR
    //     0xbfd688: stur            wzr, [x0, #0x1f]
    // 0xbfd68c: r1 = <int>
    //     0xbfd68c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbfd690: r0 = AllocateGrowableArray()
    //     0xbfd690: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbfd694: mov             x1, x0
    // 0xbfd698: ldur            x0, [fp, #-0x10]
    // 0xbfd69c: StoreField: r1->field_f = r0
    //     0xbfd69c: stur            w0, [x1, #0xf]
    // 0xbfd6a0: r0 = 10
    //     0xbfd6a0: movz            x0, #0xa
    // 0xbfd6a4: StoreField: r1->field_b = r0
    //     0xbfd6a4: stur            w0, [x1, #0xb]
    // 0xbfd6a8: mov             x2, x1
    // 0xbfd6ac: ldur            x1, [fp, #-8]
    // 0xbfd6b0: r0 = sendOtaData()
    //     0xbfd6b0: bl              #0xbf89d4  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::sendOtaData
    // 0xbfd6b4: r1 = Null
    //     0xbfd6b4: mov             x1, NULL
    // 0xbfd6b8: r2 = 10
    //     0xbfd6b8: movz            x2, #0xa
    // 0xbfd6bc: r0 = AllocateArray()
    //     0xbfd6bc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbfd6c0: stur            x0, [fp, #-8]
    // 0xbfd6c4: r16 = 310
    //     0xbfd6c4: movz            x16, #0x136
    // 0xbfd6c8: StoreField: r0->field_f = r16
    //     0xbfd6c8: stur            w16, [x0, #0xf]
    // 0xbfd6cc: StoreField: r0->field_13 = rZR
    //     0xbfd6cc: stur            wzr, [x0, #0x13]
    // 0xbfd6d0: ArrayStore: r0[0] = rZR  ; List_4
    //     0xbfd6d0: stur            wzr, [x0, #0x17]
    // 0xbfd6d4: StoreField: r0->field_1b = rZR
    //     0xbfd6d4: stur            wzr, [x0, #0x1b]
    // 0xbfd6d8: StoreField: r0->field_1f = rZR
    //     0xbfd6d8: stur            wzr, [x0, #0x1f]
    // 0xbfd6dc: r1 = <int>
    //     0xbfd6dc: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbfd6e0: r0 = AllocateGrowableArray()
    //     0xbfd6e0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbfd6e4: ldur            x1, [fp, #-8]
    // 0xbfd6e8: StoreField: r0->field_f = r1
    //     0xbfd6e8: stur            w1, [x0, #0xf]
    // 0xbfd6ec: r1 = 10
    //     0xbfd6ec: movz            x1, #0xa
    // 0xbfd6f0: StoreField: r0->field_b = r1
    //     0xbfd6f0: stur            w1, [x0, #0xb]
    // 0xbfd6f4: LeaveFrame
    //     0xbfd6f4: mov             SP, fp
    //     0xbfd6f8: ldp             fp, lr, [SP], #0x10
    // 0xbfd6fc: ret
    //     0xbfd6fc: ret             
    // 0xbfd700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfd700: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfd704: b               #0xbfd664
  }
  _ setUpgradeType(/* No info */) {
    // ** addr: 0xbfd708, size: 0xe0
    // 0xbfd708: EnterFrame
    //     0xbfd708: stp             fp, lr, [SP, #-0x10]!
    //     0xbfd70c: mov             fp, SP
    // 0xbfd710: AllocStack(0x10)
    //     0xbfd710: sub             SP, SP, #0x10
    // 0xbfd714: r0 = 12
    //     0xbfd714: movz            x0, #0xc
    // 0xbfd718: mov             x3, x1
    // 0xbfd71c: stur            x1, [fp, #-8]
    // 0xbfd720: CheckStackOverflow
    //     0xbfd720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfd724: cmp             SP, x16
    //     0xbfd728: b.ls            #0xbfd7e0
    // 0xbfd72c: mov             x2, x0
    // 0xbfd730: r1 = Null
    //     0xbfd730: mov             x1, NULL
    // 0xbfd734: r0 = AllocateArray()
    //     0xbfd734: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbfd738: stur            x0, [fp, #-0x10]
    // 0xbfd73c: r16 = 314
    //     0xbfd73c: movz            x16, #0x13a
    // 0xbfd740: StoreField: r0->field_f = r16
    //     0xbfd740: stur            w16, [x0, #0xf]
    // 0xbfd744: r16 = 2
    //     0xbfd744: movz            x16, #0x2
    // 0xbfd748: StoreField: r0->field_13 = r16
    //     0xbfd748: stur            w16, [x0, #0x13]
    // 0xbfd74c: ArrayStore: r0[0] = rZR  ; List_4
    //     0xbfd74c: stur            wzr, [x0, #0x17]
    // 0xbfd750: StoreField: r0->field_1b = rZR
    //     0xbfd750: stur            wzr, [x0, #0x1b]
    // 0xbfd754: StoreField: r0->field_1f = rZR
    //     0xbfd754: stur            wzr, [x0, #0x1f]
    // 0xbfd758: r16 = 2
    //     0xbfd758: movz            x16, #0x2
    // 0xbfd75c: StoreField: r0->field_23 = r16
    //     0xbfd75c: stur            w16, [x0, #0x23]
    // 0xbfd760: r1 = <int>
    //     0xbfd760: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbfd764: r0 = AllocateGrowableArray()
    //     0xbfd764: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbfd768: mov             x1, x0
    // 0xbfd76c: ldur            x0, [fp, #-0x10]
    // 0xbfd770: StoreField: r1->field_f = r0
    //     0xbfd770: stur            w0, [x1, #0xf]
    // 0xbfd774: r0 = 12
    //     0xbfd774: movz            x0, #0xc
    // 0xbfd778: StoreField: r1->field_b = r0
    //     0xbfd778: stur            w0, [x1, #0xb]
    // 0xbfd77c: mov             x2, x1
    // 0xbfd780: ldur            x1, [fp, #-8]
    // 0xbfd784: r0 = sendOtaData()
    //     0xbfd784: bl              #0xbf89d4  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::sendOtaData
    // 0xbfd788: r1 = Null
    //     0xbfd788: mov             x1, NULL
    // 0xbfd78c: r2 = 12
    //     0xbfd78c: movz            x2, #0xc
    // 0xbfd790: r0 = AllocateArray()
    //     0xbfd790: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbfd794: stur            x0, [fp, #-8]
    // 0xbfd798: r16 = 314
    //     0xbfd798: movz            x16, #0x13a
    // 0xbfd79c: StoreField: r0->field_f = r16
    //     0xbfd79c: stur            w16, [x0, #0xf]
    // 0xbfd7a0: r16 = 2
    //     0xbfd7a0: movz            x16, #0x2
    // 0xbfd7a4: StoreField: r0->field_13 = r16
    //     0xbfd7a4: stur            w16, [x0, #0x13]
    // 0xbfd7a8: ArrayStore: r0[0] = rZR  ; List_4
    //     0xbfd7a8: stur            wzr, [x0, #0x17]
    // 0xbfd7ac: StoreField: r0->field_1b = rZR
    //     0xbfd7ac: stur            wzr, [x0, #0x1b]
    // 0xbfd7b0: StoreField: r0->field_1f = rZR
    //     0xbfd7b0: stur            wzr, [x0, #0x1f]
    // 0xbfd7b4: r16 = 2
    //     0xbfd7b4: movz            x16, #0x2
    // 0xbfd7b8: StoreField: r0->field_23 = r16
    //     0xbfd7b8: stur            w16, [x0, #0x23]
    // 0xbfd7bc: r1 = <int>
    //     0xbfd7bc: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbfd7c0: r0 = AllocateGrowableArray()
    //     0xbfd7c0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbfd7c4: ldur            x1, [fp, #-8]
    // 0xbfd7c8: StoreField: r0->field_f = r1
    //     0xbfd7c8: stur            w1, [x0, #0xf]
    // 0xbfd7cc: r1 = 12
    //     0xbfd7cc: movz            x1, #0xc
    // 0xbfd7d0: StoreField: r0->field_b = r1
    //     0xbfd7d0: stur            w1, [x0, #0xb]
    // 0xbfd7d4: LeaveFrame
    //     0xbfd7d4: mov             SP, fp
    //     0xbfd7d8: ldp             fp, lr, [SP], #0x10
    // 0xbfd7dc: ret
    //     0xbfd7dc: ret             
    // 0xbfd7e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfd7e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfd7e4: b               #0xbfd72c
  }
  _ getCurrentVersion(/* No info */) {
    // ** addr: 0xbfd7e8, size: 0x110
    // 0xbfd7e8: EnterFrame
    //     0xbfd7e8: stp             fp, lr, [SP, #-0x10]!
    //     0xbfd7ec: mov             fp, SP
    // 0xbfd7f0: AllocStack(0x10)
    //     0xbfd7f0: sub             SP, SP, #0x10
    // 0xbfd7f4: r0 = 18
    //     0xbfd7f4: movz            x0, #0x12
    // 0xbfd7f8: mov             x3, x1
    // 0xbfd7fc: stur            x1, [fp, #-8]
    // 0xbfd800: CheckStackOverflow
    //     0xbfd800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfd804: cmp             SP, x16
    //     0xbfd808: b.ls            #0xbfd8f0
    // 0xbfd80c: mov             x2, x0
    // 0xbfd810: r1 = <int>
    //     0xbfd810: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbfd814: r0 = AllocateArray()
    //     0xbfd814: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbfd818: stur            x0, [fp, #-0x10]
    // 0xbfd81c: r16 = 284
    //     0xbfd81c: movz            x16, #0x11c
    // 0xbfd820: StoreField: r0->field_f = r16
    //     0xbfd820: stur            w16, [x0, #0xf]
    // 0xbfd824: r16 = 8
    //     0xbfd824: movz            x16, #0x8
    // 0xbfd828: StoreField: r0->field_13 = r16
    //     0xbfd828: stur            w16, [x0, #0x13]
    // 0xbfd82c: ArrayStore: r0[0] = rZR  ; List_4
    //     0xbfd82c: stur            wzr, [x0, #0x17]
    // 0xbfd830: StoreField: r0->field_1b = rZR
    //     0xbfd830: stur            wzr, [x0, #0x1b]
    // 0xbfd834: StoreField: r0->field_1f = rZR
    //     0xbfd834: stur            wzr, [x0, #0x1f]
    // 0xbfd838: r16 = 132
    //     0xbfd838: movz            x16, #0x84
    // 0xbfd83c: StoreField: r0->field_23 = r16
    //     0xbfd83c: stur            w16, [x0, #0x23]
    // 0xbfd840: r16 = 138
    //     0xbfd840: movz            x16, #0x8a
    // 0xbfd844: StoreField: r0->field_27 = r16
    //     0xbfd844: stur            w16, [x0, #0x27]
    // 0xbfd848: r16 = 166
    //     0xbfd848: movz            x16, #0xa6
    // 0xbfd84c: StoreField: r0->field_2b = r16
    //     0xbfd84c: stur            w16, [x0, #0x2b]
    // 0xbfd850: r16 = 168
    //     0xbfd850: movz            x16, #0xa8
    // 0xbfd854: StoreField: r0->field_2f = r16
    //     0xbfd854: stur            w16, [x0, #0x2f]
    // 0xbfd858: r1 = <int>
    //     0xbfd858: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbfd85c: r0 = AllocateGrowableArray()
    //     0xbfd85c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbfd860: mov             x1, x0
    // 0xbfd864: ldur            x0, [fp, #-0x10]
    // 0xbfd868: StoreField: r1->field_f = r0
    //     0xbfd868: stur            w0, [x1, #0xf]
    // 0xbfd86c: r0 = 18
    //     0xbfd86c: movz            x0, #0x12
    // 0xbfd870: StoreField: r1->field_b = r0
    //     0xbfd870: stur            w0, [x1, #0xb]
    // 0xbfd874: mov             x2, x1
    // 0xbfd878: ldur            x1, [fp, #-8]
    // 0xbfd87c: r0 = sendOtaData()
    //     0xbfd87c: bl              #0xbf89d4  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::sendOtaData
    // 0xbfd880: r1 = <int>
    //     0xbfd880: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbfd884: r2 = 18
    //     0xbfd884: movz            x2, #0x12
    // 0xbfd888: r0 = AllocateArray()
    //     0xbfd888: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbfd88c: stur            x0, [fp, #-8]
    // 0xbfd890: r16 = 284
    //     0xbfd890: movz            x16, #0x11c
    // 0xbfd894: StoreField: r0->field_f = r16
    //     0xbfd894: stur            w16, [x0, #0xf]
    // 0xbfd898: r16 = 8
    //     0xbfd898: movz            x16, #0x8
    // 0xbfd89c: StoreField: r0->field_13 = r16
    //     0xbfd89c: stur            w16, [x0, #0x13]
    // 0xbfd8a0: ArrayStore: r0[0] = rZR  ; List_4
    //     0xbfd8a0: stur            wzr, [x0, #0x17]
    // 0xbfd8a4: StoreField: r0->field_1b = rZR
    //     0xbfd8a4: stur            wzr, [x0, #0x1b]
    // 0xbfd8a8: StoreField: r0->field_1f = rZR
    //     0xbfd8a8: stur            wzr, [x0, #0x1f]
    // 0xbfd8ac: r16 = 132
    //     0xbfd8ac: movz            x16, #0x84
    // 0xbfd8b0: StoreField: r0->field_23 = r16
    //     0xbfd8b0: stur            w16, [x0, #0x23]
    // 0xbfd8b4: r16 = 138
    //     0xbfd8b4: movz            x16, #0x8a
    // 0xbfd8b8: StoreField: r0->field_27 = r16
    //     0xbfd8b8: stur            w16, [x0, #0x27]
    // 0xbfd8bc: r16 = 166
    //     0xbfd8bc: movz            x16, #0xa6
    // 0xbfd8c0: StoreField: r0->field_2b = r16
    //     0xbfd8c0: stur            w16, [x0, #0x2b]
    // 0xbfd8c4: r16 = 168
    //     0xbfd8c4: movz            x16, #0xa8
    // 0xbfd8c8: StoreField: r0->field_2f = r16
    //     0xbfd8c8: stur            w16, [x0, #0x2f]
    // 0xbfd8cc: r1 = <int>
    //     0xbfd8cc: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbfd8d0: r0 = AllocateGrowableArray()
    //     0xbfd8d0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbfd8d4: ldur            x1, [fp, #-8]
    // 0xbfd8d8: StoreField: r0->field_f = r1
    //     0xbfd8d8: stur            w1, [x0, #0xf]
    // 0xbfd8dc: r1 = 18
    //     0xbfd8dc: movz            x1, #0x12
    // 0xbfd8e0: StoreField: r0->field_b = r1
    //     0xbfd8e0: stur            w1, [x0, #0xb]
    // 0xbfd8e4: LeaveFrame
    //     0xbfd8e4: mov             SP, fp
    //     0xbfd8e8: ldp             fp, lr, [SP], #0x10
    // 0xbfd8ec: ret
    //     0xbfd8ec: ret             
    // 0xbfd8f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfd8f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfd8f4: b               #0xbfd80c
  }
  _ initialize(/* No info */) async {
    // ** addr: 0xfc95e8, size: 0x230
    // 0xfc95e8: EnterFrame
    //     0xfc95e8: stp             fp, lr, [SP, #-0x10]!
    //     0xfc95ec: mov             fp, SP
    // 0xfc95f0: AllocStack(0x30)
    //     0xfc95f0: sub             SP, SP, #0x30
    // 0xfc95f4: SetupParameters(BesOta this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xfc95f4: stur            NULL, [fp, #-8]
    //     0xfc95f8: stur            x1, [fp, #-0x10]
    //     0xfc95fc: mov             x16, x2
    //     0xfc9600: mov             x2, x1
    //     0xfc9604: mov             x1, x16
    //     0xfc9608: mov             x16, x3
    //     0xfc960c: mov             x3, x2
    //     0xfc9610: mov             x2, x16
    //     0xfc9614: stur            x1, [fp, #-0x18]
    //     0xfc9618: stur            x2, [fp, #-0x20]
    // 0xfc961c: CheckStackOverflow
    //     0xfc961c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc9620: cmp             SP, x16
    //     0xfc9624: b.ls            #0xfc9810
    // 0xfc9628: InitAsync() -> Future<void?>
    //     0xfc9628: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xfc962c: bl              #0x65d990  ; InitAsyncStub
    // 0xfc9630: r0 = LoadStaticField(0x890)
    //     0xfc9630: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc9634: ldr             x0, [x0, #0x1120]
    // 0xfc9638: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc963c: cmp             w0, w16
    // 0xfc9640: b.ne            #0xfc964c
    // 0xfc9644: r2 = Get
    //     0xfc9644: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xfc9648: r0 = InitLateFinalStaticField()
    //     0xfc9648: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfc964c: r16 = <DeviceOtaController>
    //     0xfc964c: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfc9650: str             x16, [SP]
    // 0xfc9654: r4 = const [0x1, 0, 0, 0, null]
    //     0xfc9654: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfc9658: r0 = Inst.find()
    //     0xfc9658: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfc965c: ldur            x1, [fp, #-0x10]
    // 0xfc9660: stur            x0, [fp, #-0x18]
    // 0xfc9664: LoadField: r0 = r1->field_7
    //     0xfc9664: ldur            w0, [x1, #7]
    // 0xfc9668: DecompressPointer r0
    //     0xfc9668: add             x0, x0, HEAP, lsl #32
    // 0xfc966c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc9670: cmp             w0, w16
    // 0xfc9674: b.ne            #0xfc9684
    // 0xfc9678: r2 = sessionId
    //     0xfc9678: add             x2, PP, #0x43, lsl #12  ; [pp+0x43418] Field <BaseOta.sessionId>: late final (offset: 0x8)
    //     0xfc967c: ldr             x2, [x2, #0x418]
    // 0xfc9680: r0 = InitLateFinalInstanceField()
    //     0xfc9680: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xfc9684: ldur            x1, [fp, #-0x18]
    // 0xfc9688: mov             x2, x0
    // 0xfc968c: r0 = isSessionActive()
    //     0xfc968c: bl              #0xbe03a8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isSessionActive
    // 0xfc9690: tbz             w0, #4, #0xfc969c
    // 0xfc9694: r0 = Null
    //     0xfc9694: mov             x0, NULL
    // 0xfc9698: r0 = ReturnAsyncNotFuture()
    //     0xfc9698: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfc969c: ldur            x0, [fp, #-0x10]
    // 0xfc96a0: r2 = false
    //     0xfc96a0: add             x2, NULL, #0x30  ; false
    // 0xfc96a4: StoreField: r0->field_af = rZR
    //     0xfc96a4: stur            xzr, [x0, #0xaf]
    // 0xfc96a8: StoreField: r0->field_47 = rZR
    //     0xfc96a8: stur            xzr, [x0, #0x47]
    // 0xfc96ac: StoreField: r0->field_4f = r2
    //     0xfc96ac: stur            w2, [x0, #0x4f]
    // 0xfc96b0: StoreField: r0->field_53 = r2
    //     0xfc96b0: stur            w2, [x0, #0x53]
    // 0xfc96b4: StoreField: r0->field_57 = r2
    //     0xfc96b4: stur            w2, [x0, #0x57]
    // 0xfc96b8: StoreField: r0->field_5b = rNULL
    //     0xfc96b8: stur            NULL, [x0, #0x5b]
    // 0xfc96bc: mov             x1, x0
    // 0xfc96c0: r0 = _cancelSegmentCrcAckTimer()
    //     0xfc96c0: bl              #0xbf95a8  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::_cancelSegmentCrcAckTimer
    // 0xfc96c4: ldur            x0, [fp, #-0x10]
    // 0xfc96c8: StoreField: r0->field_5f = rNULL
    //     0xfc96c8: stur            NULL, [x0, #0x5f]
    // 0xfc96cc: StoreField: r0->field_63 = rNULL
    //     0xfc96cc: stur            NULL, [x0, #0x63]
    // 0xfc96d0: StoreField: r0->field_73 = rNULL
    //     0xfc96d0: stur            NULL, [x0, #0x73]
    // 0xfc96d4: StoreField: r0->field_67 = rZR
    //     0xfc96d4: stur            xzr, [x0, #0x67]
    // 0xfc96d8: StoreField: r0->field_77 = rZR
    //     0xfc96d8: stur            xzr, [x0, #0x77]
    // 0xfc96dc: r1 = <void?>
    //     0xfc96dc: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xfc96e0: r0 = _Future()
    //     0xfc96e0: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xfc96e4: stur            x0, [fp, #-0x18]
    // 0xfc96e8: StoreField: r0->field_b = rZR
    //     0xfc96e8: stur            xzr, [x0, #0xb]
    // 0xfc96ec: r0 = LoadStaticField(0x39c)
    //     0xfc96ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc96f0: ldr             x0, [x0, #0x738]
    // 0xfc96f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc96f8: cmp             w0, w16
    // 0xfc96fc: b.ne            #0xfc9708
    // 0xfc9700: r2 = _current
    //     0xfc9700: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xfc9704: r0 = InitLateStaticField()
    //     0xfc9704: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfc9708: mov             x1, x0
    // 0xfc970c: ldur            x0, [fp, #-0x18]
    // 0xfc9710: StoreField: r0->field_13 = r1
    //     0xfc9710: stur            w1, [x0, #0x13]
    // 0xfc9714: mov             x1, x0
    // 0xfc9718: r2 = Null
    //     0xfc9718: mov             x2, NULL
    // 0xfc971c: r0 = _asyncComplete()
    //     0xfc971c: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0xfc9720: ldur            x0, [fp, #-0x18]
    // 0xfc9724: ldur            x3, [fp, #-0x10]
    // 0xfc9728: StoreField: r3->field_7f = r0
    //     0xfc9728: stur            w0, [x3, #0x7f]
    //     0xfc972c: ldurb           w16, [x3, #-1]
    //     0xfc9730: ldurb           w17, [x0, #-1]
    //     0xfc9734: and             x16, x17, x16, lsr #2
    //     0xfc9738: tst             x16, HEAP, lsr #32
    //     0xfc973c: b.eq            #0xfc9744
    //     0xfc9740: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xfc9744: r0 = false
    //     0xfc9744: add             x0, NULL, #0x30  ; false
    // 0xfc9748: StoreField: r3->field_83 = r0
    //     0xfc9748: stur            w0, [x3, #0x83]
    // 0xfc974c: StoreField: r3->field_87 = rZR
    //     0xfc974c: stur            xzr, [x3, #0x87]
    // 0xfc9750: r0 = -1
    //     0xfc9750: movn            x0, #0
    // 0xfc9754: StoreField: r3->field_8f = r0
    //     0xfc9754: stur            x0, [x3, #0x8f]
    // 0xfc9758: StoreField: r3->field_97 = rZR
    //     0xfc9758: stur            xzr, [x3, #0x97]
    // 0xfc975c: StoreField: r3->field_9f = rZR
    //     0xfc975c: stur            xzr, [x3, #0x9f]
    // 0xfc9760: StoreField: r3->field_a7 = rZR
    //     0xfc9760: stur            xzr, [x3, #0xa7]
    // 0xfc9764: mov             x1, x3
    // 0xfc9768: ldur            x2, [fp, #-0x20]
    // 0xfc976c: r0 = checkOtaNewVersion()
    //     0xfc976c: bl              #0xfc9818  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::checkOtaNewVersion
    // 0xfc9770: mov             x1, x0
    // 0xfc9774: stur            x1, [fp, #-0x18]
    // 0xfc9778: r0 = Await()
    //     0xfc9778: bl              #0x65d74c  ; AwaitStub
    // 0xfc977c: r16 = <DeviceOtaController>
    //     0xfc977c: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfc9780: str             x16, [SP]
    // 0xfc9784: r4 = const [0x1, 0, 0, 0, null]
    //     0xfc9784: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfc9788: r0 = Inst.find()
    //     0xfc9788: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfc978c: mov             x1, x0
    // 0xfc9790: ldur            x0, [fp, #-0x10]
    // 0xfc9794: LoadField: r2 = r0->field_7
    //     0xfc9794: ldur            w2, [x0, #7]
    // 0xfc9798: DecompressPointer r2
    //     0xfc9798: add             x2, x2, HEAP, lsl #32
    // 0xfc979c: r0 = isSessionActive()
    //     0xfc979c: bl              #0xbe03a8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isSessionActive
    // 0xfc97a0: tbz             w0, #4, #0xfc97ac
    // 0xfc97a4: r0 = Null
    //     0xfc97a4: mov             x0, NULL
    // 0xfc97a8: r0 = ReturnAsyncNotFuture()
    //     0xfc97a8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfc97ac: r0 = LoadStaticField(0x85c)
    //     0xfc97ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc97b0: ldr             x0, [x0, #0x10b8]
    // 0xfc97b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc97b8: cmp             w0, w16
    // 0xfc97bc: b.ne            #0xfc97cc
    // 0xfc97c0: r2 = c
    //     0xfc97c0: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xfc97c4: ldr             x2, [x2, #0x388]
    // 0xfc97c8: r0 = InitLateFinalStaticField()
    //     0xfc97c8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfc97cc: LoadField: r1 = r0->field_3b
    //     0xfc97cc: ldur            w1, [x0, #0x3b]
    // 0xfc97d0: DecompressPointer r1
    //     0xfc97d0: add             x1, x1, HEAP, lsl #32
    // 0xfc97d4: r0 = value()
    //     0xfc97d4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xfc97d8: r1 = LoadClassIdInstr(r0)
    //     0xfc97d8: ldur            x1, [x0, #-1]
    //     0xfc97dc: ubfx            x1, x1, #0xc, #0x14
    // 0xfc97e0: r16 = "2"
    //     0xfc97e0: add             x16, PP, #8, lsl #12  ; [pp+0x8ff0] "2"
    //     0xfc97e4: ldr             x16, [x16, #0xff0]
    // 0xfc97e8: stp             x16, x0, [SP]
    // 0xfc97ec: mov             x0, x1
    // 0xfc97f0: mov             lr, x0
    // 0xfc97f4: ldr             lr, [x21, lr, lsl #3]
    // 0xfc97f8: blr             lr
    // 0xfc97fc: tbz             w0, #4, #0xfc9808
    // 0xfc9800: r0 = Null
    //     0xfc9800: mov             x0, NULL
    // 0xfc9804: r0 = ReturnAsyncNotFuture()
    //     0xfc9804: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfc9808: r0 = Null
    //     0xfc9808: mov             x0, NULL
    // 0xfc980c: r0 = ReturnAsyncNotFuture()
    //     0xfc980c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfc9810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc9810: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc9814: b               #0xfc9628
  }
  _ checkOtaNewVersion(/* No info */) async {
    // ** addr: 0xfc9818, size: 0x50c
    // 0xfc9818: EnterFrame
    //     0xfc9818: stp             fp, lr, [SP, #-0x10]!
    //     0xfc981c: mov             fp, SP
    // 0xfc9820: AllocStack(0x38)
    //     0xfc9820: sub             SP, SP, #0x38
    // 0xfc9824: SetupParameters(BesOta this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xfc9824: stur            NULL, [fp, #-8]
    //     0xfc9828: stur            x1, [fp, #-0x10]
    //     0xfc982c: stur            x2, [fp, #-0x18]
    // 0xfc9830: CheckStackOverflow
    //     0xfc9830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc9834: cmp             SP, x16
    //     0xfc9838: b.ls            #0xfc9d1c
    // 0xfc983c: r1 = 1
    //     0xfc983c: movz            x1, #0x1
    // 0xfc9840: r0 = AllocateContext()
    //     0xfc9840: bl              #0x1034920  ; AllocateContextStub
    // 0xfc9844: mov             x2, x0
    // 0xfc9848: ldur            x1, [fp, #-0x10]
    // 0xfc984c: stur            x2, [fp, #-0x20]
    // 0xfc9850: StoreField: r2->field_f = r1
    //     0xfc9850: stur            w1, [x2, #0xf]
    // 0xfc9854: InitAsync() -> Future<void?>
    //     0xfc9854: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xfc9858: bl              #0x65d990  ; InitAsyncStub
    // 0xfc985c: r0 = LoadStaticField(0x890)
    //     0xfc985c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc9860: ldr             x0, [x0, #0x1120]
    // 0xfc9864: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc9868: cmp             w0, w16
    // 0xfc986c: b.ne            #0xfc9878
    // 0xfc9870: r2 = Get
    //     0xfc9870: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xfc9874: r0 = InitLateFinalStaticField()
    //     0xfc9874: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfc9878: r16 = <DeviceOtaController>
    //     0xfc9878: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfc987c: str             x16, [SP]
    // 0xfc9880: r4 = const [0x1, 0, 0, 0, null]
    //     0xfc9880: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfc9884: r0 = Inst.find()
    //     0xfc9884: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfc9888: ldur            x1, [fp, #-0x10]
    // 0xfc988c: stur            x0, [fp, #-0x28]
    // 0xfc9890: LoadField: r0 = r1->field_7
    //     0xfc9890: ldur            w0, [x1, #7]
    // 0xfc9894: DecompressPointer r0
    //     0xfc9894: add             x0, x0, HEAP, lsl #32
    // 0xfc9898: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc989c: cmp             w0, w16
    // 0xfc98a0: b.ne            #0xfc98b0
    // 0xfc98a4: r2 = sessionId
    //     0xfc98a4: add             x2, PP, #0x43, lsl #12  ; [pp+0x43418] Field <BaseOta.sessionId>: late final (offset: 0x8)
    //     0xfc98a8: ldr             x2, [x2, #0x418]
    // 0xfc98ac: r0 = InitLateFinalInstanceField()
    //     0xfc98ac: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xfc98b0: ldur            x1, [fp, #-0x28]
    // 0xfc98b4: mov             x2, x0
    // 0xfc98b8: r0 = isSessionActive()
    //     0xfc98b8: bl              #0xbe03a8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isSessionActive
    // 0xfc98bc: tbz             w0, #4, #0xfc98c8
    // 0xfc98c0: r0 = Null
    //     0xfc98c0: mov             x0, NULL
    // 0xfc98c4: r0 = ReturnAsyncNotFuture()
    //     0xfc98c4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfc98c8: ldur            x1, [fp, #-0x10]
    // 0xfc98cc: r16 = <DeviceOtaController>
    //     0xfc98cc: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfc98d0: str             x16, [SP]
    // 0xfc98d4: r4 = const [0x1, 0, 0, 0, null]
    //     0xfc98d4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfc98d8: r0 = Inst.find()
    //     0xfc98d8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfc98dc: mov             x1, x0
    // 0xfc98e0: ldur            x0, [fp, #-0x10]
    // 0xfc98e4: LoadField: r2 = r0->field_7
    //     0xfc98e4: ldur            w2, [x0, #7]
    // 0xfc98e8: DecompressPointer r2
    //     0xfc98e8: add             x2, x2, HEAP, lsl #32
    // 0xfc98ec: str             x2, [SP]
    // 0xfc98f0: ldur            x2, [fp, #-0x18]
    // 0xfc98f4: r4 = const [0, 0x3, 0x1, 0x2, sessionId, 0x2, null]
    //     0xfc98f4: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4b2b8] List(7) [0, 0x3, 0x1, 0x2, "sessionId", 0x2, Null]
    //     0xfc98f8: ldr             x4, [x4, #0x2b8]
    // 0xfc98fc: r0 = fetchDeviceOtaMsg()
    //     0xfc98fc: bl              #0xc038c0  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::fetchDeviceOtaMsg
    // 0xfc9900: mov             x1, x0
    // 0xfc9904: stur            x1, [fp, #-0x18]
    // 0xfc9908: r0 = Await()
    //     0xfc9908: bl              #0x65d74c  ; AwaitStub
    // 0xfc990c: r16 = <DeviceOtaController>
    //     0xfc990c: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfc9910: str             x16, [SP]
    // 0xfc9914: r4 = const [0x1, 0, 0, 0, null]
    //     0xfc9914: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfc9918: r0 = Inst.find()
    //     0xfc9918: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfc991c: mov             x1, x0
    // 0xfc9920: ldur            x0, [fp, #-0x10]
    // 0xfc9924: LoadField: r2 = r0->field_7
    //     0xfc9924: ldur            w2, [x0, #7]
    // 0xfc9928: DecompressPointer r2
    //     0xfc9928: add             x2, x2, HEAP, lsl #32
    // 0xfc992c: r0 = isSessionActive()
    //     0xfc992c: bl              #0xbe03a8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isSessionActive
    // 0xfc9930: tbz             w0, #4, #0xfc993c
    // 0xfc9934: r0 = Null
    //     0xfc9934: mov             x0, NULL
    // 0xfc9938: r0 = ReturnAsyncNotFuture()
    //     0xfc9938: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfc993c: r0 = LoadStaticField(0x814)
    //     0xfc993c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc9940: ldr             x0, [x0, #0x1028]
    // 0xfc9944: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc9948: cmp             w0, w16
    // 0xfc994c: b.ne            #0xfc9958
    // 0xfc9950: r2 = logger
    //     0xfc9950: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfc9954: r0 = InitLateStaticField()
    //     0xfc9954: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfc9958: r1 = Null
    //     0xfc9958: mov             x1, NULL
    // 0xfc995c: r2 = 12
    //     0xfc995c: movz            x2, #0xc
    // 0xfc9960: stur            x0, [fp, #-0x18]
    // 0xfc9964: r0 = AllocateArray()
    //     0xfc9964: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc9968: stur            x0, [fp, #-0x28]
    // 0xfc996c: r16 = "检查固件版本 => Device:"
    //     0xfc996c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c350] "检查固件版本 => Device:"
    //     0xfc9970: ldr             x16, [x16, #0x350]
    // 0xfc9974: StoreField: r0->field_f = r16
    //     0xfc9974: stur            w16, [x0, #0xf]
    // 0xfc9978: r16 = <DeviceOtaController>
    //     0xfc9978: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfc997c: str             x16, [SP]
    // 0xfc9980: r4 = const [0x1, 0, 0, 0, null]
    //     0xfc9980: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfc9984: r0 = Inst.find()
    //     0xfc9984: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfc9988: mov             x1, x0
    // 0xfc998c: r0 = otaVersionDeviceNum()
    //     0xfc998c: bl              #0xbfd984  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::otaVersionDeviceNum
    // 0xfc9990: mov             x2, x0
    // 0xfc9994: r0 = BoxInt64Instr(r2)
    //     0xfc9994: sbfiz           x0, x2, #1, #0x1f
    //     0xfc9998: cmp             x2, x0, asr #1
    //     0xfc999c: b.eq            #0xfc99a8
    //     0xfc99a0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc99a4: stur            x2, [x0, #7]
    // 0xfc99a8: ldur            x1, [fp, #-0x28]
    // 0xfc99ac: ArrayStore: r1[1] = r0  ; List_4
    //     0xfc99ac: add             x25, x1, #0x13
    //     0xfc99b0: str             w0, [x25]
    //     0xfc99b4: tbz             w0, #0, #0xfc99d0
    //     0xfc99b8: ldurb           w16, [x1, #-1]
    //     0xfc99bc: ldurb           w17, [x0, #-1]
    //     0xfc99c0: and             x16, x17, x16, lsr #2
    //     0xfc99c4: tst             x16, HEAP, lsr #32
    //     0xfc99c8: b.eq            #0xfc99d0
    //     0xfc99cc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc99d0: ldur            x1, [fp, #-0x28]
    // 0xfc99d4: r16 = " New:"
    //     0xfc99d4: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c358] " New:"
    //     0xfc99d8: ldr             x16, [x16, #0x358]
    // 0xfc99dc: ArrayStore: r1[0] = r16  ; List_4
    //     0xfc99dc: stur            w16, [x1, #0x17]
    // 0xfc99e0: r16 = <DeviceOtaController>
    //     0xfc99e0: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfc99e4: str             x16, [SP]
    // 0xfc99e8: r4 = const [0x1, 0, 0, 0, null]
    //     0xfc99e8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfc99ec: r0 = Inst.find()
    //     0xfc99ec: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfc99f0: mov             x1, x0
    // 0xfc99f4: r0 = otaVersionLatestNum()
    //     0xfc99f4: bl              #0xfb8840  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::otaVersionLatestNum
    // 0xfc99f8: mov             x2, x0
    // 0xfc99fc: r0 = BoxInt64Instr(r2)
    //     0xfc99fc: sbfiz           x0, x2, #1, #0x1f
    //     0xfc9a00: cmp             x2, x0, asr #1
    //     0xfc9a04: b.eq            #0xfc9a10
    //     0xfc9a08: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfc9a0c: stur            x2, [x0, #7]
    // 0xfc9a10: ldur            x1, [fp, #-0x28]
    // 0xfc9a14: ArrayStore: r1[3] = r0  ; List_4
    //     0xfc9a14: add             x25, x1, #0x1b
    //     0xfc9a18: str             w0, [x25]
    //     0xfc9a1c: tbz             w0, #0, #0xfc9a38
    //     0xfc9a20: ldurb           w16, [x1, #-1]
    //     0xfc9a24: ldurb           w17, [x0, #-1]
    //     0xfc9a28: and             x16, x17, x16, lsr #2
    //     0xfc9a2c: tst             x16, HEAP, lsr #32
    //     0xfc9a30: b.eq            #0xfc9a38
    //     0xfc9a34: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc9a38: ldur            x0, [fp, #-0x28]
    // 0xfc9a3c: r16 = " - "
    //     0xfc9a3c: add             x16, PP, #9, lsl #12  ; [pp+0x90d8] " - "
    //     0xfc9a40: ldr             x16, [x16, #0xd8]
    // 0xfc9a44: StoreField: r0->field_1f = r16
    //     0xfc9a44: stur            w16, [x0, #0x1f]
    // 0xfc9a48: r16 = <DeviceOtaController>
    //     0xfc9a48: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfc9a4c: str             x16, [SP]
    // 0xfc9a50: r4 = const [0x1, 0, 0, 0, null]
    //     0xfc9a50: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfc9a54: r0 = Inst.find()
    //     0xfc9a54: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfc9a58: mov             x1, x0
    // 0xfc9a5c: r0 = hasNewVersion()
    //     0xfc9a5c: bl              #0xfb87a0  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::hasNewVersion
    // 0xfc9a60: mov             x1, x0
    // 0xfc9a64: ldur            x0, [fp, #-0x28]
    // 0xfc9a68: StoreField: r0->field_23 = r1
    //     0xfc9a68: stur            w1, [x0, #0x23]
    // 0xfc9a6c: str             x0, [SP]
    // 0xfc9a70: r0 = _interpolate()
    //     0xfc9a70: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfc9a74: ldur            x1, [fp, #-0x18]
    // 0xfc9a78: mov             x2, x0
    // 0xfc9a7c: r0 = i()
    //     0xfc9a7c: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xfc9a80: r16 = <DeviceOtaController>
    //     0xfc9a80: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfc9a84: str             x16, [SP]
    // 0xfc9a88: r4 = const [0x1, 0, 0, 0, null]
    //     0xfc9a88: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfc9a8c: r0 = Inst.find()
    //     0xfc9a8c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfc9a90: mov             x1, x0
    // 0xfc9a94: r2 = Instance_DeviceOtaTarget
    //     0xfc9a94: add             x2, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xfc9a98: ldr             x2, [x2, #0x828]
    // 0xfc9a9c: r0 = resolvedStateFor()
    //     0xfc9a9c: bl              #0x96b52c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::resolvedStateFor
    // 0xfc9aa0: r16 = Instance_OtaState
    //     0xfc9aa0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eaf8] Obj!OtaState@e9cd31
    //     0xfc9aa4: ldr             x16, [x16, #0xaf8]
    // 0xfc9aa8: cmp             w0, w16
    // 0xfc9aac: b.ne            #0xfc9cd0
    // 0xfc9ab0: str             x0, [SP]
    // 0xfc9ab4: ldur            x1, [fp, #-0x10]
    // 0xfc9ab8: r4 = const [0, 0x2, 0x1, 0x1, state, 0x1, null]
    //     0xfc9ab8: add             x4, PP, #0x43, lsl #12  ; [pp+0x43458] List(7) [0, 0x2, 0x1, 0x1, "state", 0x1, Null]
    //     0xfc9abc: ldr             x4, [x4, #0x458]
    // 0xfc9ac0: r0 = push()
    //     0xfc9ac0: bl              #0xff6ed4  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::push
    // 0xfc9ac4: r16 = <DeviceOtaController>
    //     0xfc9ac4: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfc9ac8: str             x16, [SP]
    // 0xfc9acc: r4 = const [0x1, 0, 0, 0, null]
    //     0xfc9acc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfc9ad0: r0 = Inst.find()
    //     0xfc9ad0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfc9ad4: mov             x1, x0
    // 0xfc9ad8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc9ad8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc9adc: r0 = canShowOtaHint()
    //     0xfc9adc: bl              #0xfb8550  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::canShowOtaHint
    // 0xfc9ae0: tbz             w0, #4, #0xfc9b24
    // 0xfc9ae4: ldur            x1, [fp, #-0x10]
    // 0xfc9ae8: StoreField: r1->field_47 = rZR
    //     0xfc9ae8: stur            xzr, [x1, #0x47]
    // 0xfc9aec: r0 = LoadStaticField(0x1628)
    //     0xfc9aec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc9af0: ldr             x0, [x0, #0x2c50]
    // 0xfc9af4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc9af8: cmp             w0, w16
    // 0xfc9afc: b.ne            #0xfc9b0c
    // 0xfc9b00: r2 = rHintsController
    //     0xfc9b00: add             x2, PP, #0x12, lsl #12  ; [pp+0x121c8] Field <::.rHintsController>: static late (offset: 0x1628)
    //     0xfc9b04: ldr             x2, [x2, #0x1c8]
    // 0xfc9b08: r0 = InitLateStaticField()
    //     0xfc9b08: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfc9b0c: mov             x1, x0
    // 0xfc9b10: r2 = "OTA_VERSION"
    //     0xfc9b10: add             x2, PP, #0x12, lsl #12  ; [pp+0x121d0] "OTA_VERSION"
    //     0xfc9b14: ldr             x2, [x2, #0x1d0]
    // 0xfc9b18: r0 = removeTip()
    //     0xfc9b18: bl              #0x7d9268  ; [package:roselink/lib/hints.dart] RHints::removeTip
    // 0xfc9b1c: r0 = Null
    //     0xfc9b1c: mov             x0, NULL
    // 0xfc9b20: r0 = ReturnAsyncNotFuture()
    //     0xfc9b20: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfc9b24: ldur            x1, [fp, #-0x10]
    // 0xfc9b28: LoadField: r0 = r1->field_47
    //     0xfc9b28: ldur            x0, [x1, #0x47]
    // 0xfc9b2c: cbnz            x0, #0xfc9cc8
    // 0xfc9b30: r16 = <DeviceOtaController>
    //     0xfc9b30: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfc9b34: str             x16, [SP]
    // 0xfc9b38: r4 = const [0x1, 0, 0, 0, null]
    //     0xfc9b38: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfc9b3c: r0 = Inst.find()
    //     0xfc9b3c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfc9b40: LoadField: r1 = r0->field_6b
    //     0xfc9b40: ldur            w1, [x0, #0x6b]
    // 0xfc9b44: DecompressPointer r1
    //     0xfc9b44: add             x1, x1, HEAP, lsl #32
    // 0xfc9b48: r0 = RxStringExt.contains()
    //     0xfc9b48: bl              #0xfb84f0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::RxStringExt.contains
    // 0xfc9b4c: tbz             w0, #4, #0xfc9cc8
    // 0xfc9b50: ldur            x1, [fp, #-0x10]
    // 0xfc9b54: r0 = 1
    //     0xfc9b54: movz            x0, #0x1
    // 0xfc9b58: StoreField: r1->field_47 = r0
    //     0xfc9b58: stur            x0, [x1, #0x47]
    // 0xfc9b5c: r0 = LoadStaticField(0x874)
    //     0xfc9b5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc9b60: ldr             x0, [x0, #0x10e8]
    // 0xfc9b64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc9b68: cmp             w0, w16
    // 0xfc9b6c: b.ne            #0xfc9b7c
    // 0xfc9b70: r2 = rHints
    //     0xfc9b70: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xfc9b74: ldr             x2, [x2, #0xaf0]
    // 0xfc9b78: r0 = InitLateStaticField()
    //     0xfc9b78: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfc9b7c: r1 = "ota-discover"
    //     0xfc9b7c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bee8] "ota-discover"
    //     0xfc9b80: ldr             x1, [x1, #0xee8]
    // 0xfc9b84: stur            x0, [fp, #-0x18]
    // 0xfc9b88: r0 = DeviceTextTranslation.trDevice()
    //     0xfc9b88: bl              #0x818024  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::DeviceTextTranslation.trDevice
    // 0xfc9b8c: ldur            x1, [fp, #-0x18]
    // 0xfc9b90: mov             x2, x0
    // 0xfc9b94: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfc9b94: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfc9b98: r0 = showOtaTips()
    //     0xfc9b98: bl              #0xbe2288  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showOtaTips
    // 0xfc9b9c: r0 = LoadStaticField(0x1628)
    //     0xfc9b9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc9ba0: ldr             x0, [x0, #0x2c50]
    // 0xfc9ba4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc9ba8: cmp             w0, w16
    // 0xfc9bac: b.ne            #0xfc9bbc
    // 0xfc9bb0: r2 = rHintsController
    //     0xfc9bb0: add             x2, PP, #0x12, lsl #12  ; [pp+0x121c8] Field <::.rHintsController>: static late (offset: 0x1628)
    //     0xfc9bb4: ldr             x2, [x2, #0x1c8]
    // 0xfc9bb8: r0 = InitLateStaticField()
    //     0xfc9bb8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfc9bbc: stur            x0, [fp, #-0x18]
    // 0xfc9bc0: r0 = LoadStaticField(0x7f4)
    //     0xfc9bc0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc9bc4: ldr             x0, [x0, #0xfe8]
    // 0xfc9bc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc9bcc: cmp             w0, w16
    // 0xfc9bd0: b.ne            #0xfc9bdc
    // 0xfc9bd4: r2 = rsbt
    //     0xfc9bd4: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xfc9bd8: r0 = InitLateFinalStaticField()
    //     0xfc9bd8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfc9bdc: LoadField: r1 = r0->field_7
    //     0xfc9bdc: ldur            w1, [x0, #7]
    // 0xfc9be0: DecompressPointer r1
    //     0xfc9be0: add             x1, x1, HEAP, lsl #32
    // 0xfc9be4: LoadField: r0 = r1->field_ab
    //     0xfc9be4: ldur            w0, [x1, #0xab]
    // 0xfc9be8: DecompressPointer r0
    //     0xfc9be8: add             x0, x0, HEAP, lsl #32
    // 0xfc9bec: mov             x1, x0
    // 0xfc9bf0: r0 = value()
    //     0xfc9bf0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xfc9bf4: cmp             w0, NULL
    // 0xfc9bf8: b.ne            #0xfc9c04
    // 0xfc9bfc: r0 = Null
    //     0xfc9bfc: mov             x0, NULL
    // 0xfc9c00: b               #0xfc9c10
    // 0xfc9c04: LoadField: r1 = r0->field_23
    //     0xfc9c04: ldur            w1, [x0, #0x23]
    // 0xfc9c08: DecompressPointer r1
    //     0xfc9c08: add             x1, x1, HEAP, lsl #32
    // 0xfc9c0c: mov             x0, x1
    // 0xfc9c10: stur            x0, [fp, #-0x28]
    // 0xfc9c14: r1 = Null
    //     0xfc9c14: mov             x1, NULL
    // 0xfc9c18: r2 = 8
    //     0xfc9c18: movz            x2, #0x8
    // 0xfc9c1c: r0 = AllocateArray()
    //     0xfc9c1c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfc9c20: mov             x1, x0
    // 0xfc9c24: ldur            x0, [fp, #-0x28]
    // 0xfc9c28: stur            x1, [fp, #-0x30]
    // 0xfc9c2c: StoreField: r1->field_f = r0
    //     0xfc9c2c: stur            w0, [x1, #0xf]
    // 0xfc9c30: r16 = " <hints-tips-ota-version> ("
    //     0xfc9c30: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c360] " <hints-tips-ota-version> ("
    //     0xfc9c34: ldr             x16, [x16, #0x360]
    // 0xfc9c38: StoreField: r1->field_13 = r16
    //     0xfc9c38: stur            w16, [x1, #0x13]
    // 0xfc9c3c: r16 = <DeviceOtaController>
    //     0xfc9c3c: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xfc9c40: str             x16, [SP]
    // 0xfc9c44: r4 = const [0x1, 0, 0, 0, null]
    //     0xfc9c44: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfc9c48: r0 = Inst.find()
    //     0xfc9c48: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfc9c4c: LoadField: r1 = r0->field_67
    //     0xfc9c4c: ldur            w1, [x0, #0x67]
    // 0xfc9c50: DecompressPointer r1
    //     0xfc9c50: add             x1, x1, HEAP, lsl #32
    // 0xfc9c54: mov             x0, x1
    // 0xfc9c58: ldur            x1, [fp, #-0x30]
    // 0xfc9c5c: ArrayStore: r1[2] = r0  ; List_4
    //     0xfc9c5c: add             x25, x1, #0x17
    //     0xfc9c60: str             w0, [x25]
    //     0xfc9c64: tbz             w0, #0, #0xfc9c80
    //     0xfc9c68: ldurb           w16, [x1, #-1]
    //     0xfc9c6c: ldurb           w17, [x0, #-1]
    //     0xfc9c70: and             x16, x17, x16, lsr #2
    //     0xfc9c74: tst             x16, HEAP, lsr #32
    //     0xfc9c78: b.eq            #0xfc9c80
    //     0xfc9c7c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfc9c80: ldur            x0, [fp, #-0x30]
    // 0xfc9c84: r16 = ")"
    //     0xfc9c84: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xfc9c88: StoreField: r0->field_1b = r16
    //     0xfc9c88: stur            w16, [x0, #0x1b]
    // 0xfc9c8c: str             x0, [SP]
    // 0xfc9c90: r0 = _interpolate()
    //     0xfc9c90: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfc9c94: ldur            x2, [fp, #-0x20]
    // 0xfc9c98: r1 = Function '<anonymous closure>':.
    //     0xfc9c98: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c6e8] AnonymousClosure: (0xfc9d24), in [package:roselink/modules/device_ota/plan/bes.dart] BesOta::checkOtaNewVersion (0xfc9818)
    //     0xfc9c9c: ldr             x1, [x1, #0x6e8]
    // 0xfc9ca0: stur            x0, [fp, #-0x20]
    // 0xfc9ca4: r0 = AllocateClosure()
    //     0xfc9ca4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfc9ca8: ldur            x1, [fp, #-0x18]
    // 0xfc9cac: ldur            x5, [fp, #-0x20]
    // 0xfc9cb0: mov             x6, x0
    // 0xfc9cb4: r2 = "OTA_VERSION"
    //     0xfc9cb4: add             x2, PP, #0x12, lsl #12  ; [pp+0x121d0] "OTA_VERSION"
    //     0xfc9cb8: ldr             x2, [x2, #0x1d0]
    // 0xfc9cbc: r3 = Instance_RHintsTipType
    //     0xfc9cbc: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b310] Obj!RHintsTipType@e9d2f1
    //     0xfc9cc0: ldr             x3, [x3, #0x310]
    // 0xfc9cc4: r0 = addTip()
    //     0xfc9cc4: bl              #0xbb9dcc  ; [package:roselink/lib/hints.dart] RHints::addTip
    // 0xfc9cc8: r0 = Null
    //     0xfc9cc8: mov             x0, NULL
    // 0xfc9ccc: r0 = ReturnAsyncNotFuture()
    //     0xfc9ccc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfc9cd0: ldur            x1, [fp, #-0x10]
    // 0xfc9cd4: str             x0, [SP]
    // 0xfc9cd8: r4 = const [0, 0x2, 0x1, 0x1, state, 0x1, null]
    //     0xfc9cd8: add             x4, PP, #0x43, lsl #12  ; [pp+0x43458] List(7) [0, 0x2, 0x1, 0x1, "state", 0x1, Null]
    //     0xfc9cdc: ldr             x4, [x4, #0x458]
    // 0xfc9ce0: r0 = push()
    //     0xfc9ce0: bl              #0xff6ed4  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::push
    // 0xfc9ce4: r0 = LoadStaticField(0x1628)
    //     0xfc9ce4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc9ce8: ldr             x0, [x0, #0x2c50]
    // 0xfc9cec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc9cf0: cmp             w0, w16
    // 0xfc9cf4: b.ne            #0xfc9d04
    // 0xfc9cf8: r2 = rHintsController
    //     0xfc9cf8: add             x2, PP, #0x12, lsl #12  ; [pp+0x121c8] Field <::.rHintsController>: static late (offset: 0x1628)
    //     0xfc9cfc: ldr             x2, [x2, #0x1c8]
    // 0xfc9d00: r0 = InitLateStaticField()
    //     0xfc9d00: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfc9d04: mov             x1, x0
    // 0xfc9d08: r2 = "OTA_VERSION"
    //     0xfc9d08: add             x2, PP, #0x12, lsl #12  ; [pp+0x121d0] "OTA_VERSION"
    //     0xfc9d0c: ldr             x2, [x2, #0x1d0]
    // 0xfc9d10: r0 = removeTip()
    //     0xfc9d10: bl              #0x7d9268  ; [package:roselink/lib/hints.dart] RHints::removeTip
    // 0xfc9d14: r0 = Null
    //     0xfc9d14: mov             x0, NULL
    // 0xfc9d18: r0 = ReturnAsyncNotFuture()
    //     0xfc9d18: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfc9d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc9d1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc9d20: b               #0xfc983c
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xfc9d24, size: 0xdc
    // 0xfc9d24: EnterFrame
    //     0xfc9d24: stp             fp, lr, [SP, #-0x10]!
    //     0xfc9d28: mov             fp, SP
    // 0xfc9d2c: AllocStack(0x10)
    //     0xfc9d2c: sub             SP, SP, #0x10
    // 0xfc9d30: SetupParameters([dynamic _ /* r0 */])
    //     0xfc9d30: ldr             x0, [fp, #0x10]
    //     0xfc9d34: ldur            w1, [x0, #0x17]
    //     0xfc9d38: add             x1, x1, HEAP, lsl #32
    //     0xfc9d3c: stur            x1, [fp, #-8]
    // 0xfc9d40: CheckStackOverflow
    //     0xfc9d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc9d44: cmp             SP, x16
    //     0xfc9d48: b.ls            #0xfc9df8
    // 0xfc9d4c: r0 = LoadStaticField(0x1500)
    //     0xfc9d4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc9d50: ldr             x0, [x0, #0x2a00]
    // 0xfc9d54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc9d58: cmp             w0, w16
    // 0xfc9d5c: b.ne            #0xfc9d68
    // 0xfc9d60: r2 = commonUtil
    //     0xfc9d60: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xfc9d64: r0 = InitLateStaticField()
    //     0xfc9d64: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfc9d68: mov             x1, x0
    // 0xfc9d6c: r0 = checkWws()
    //     0xfc9d6c: bl              #0x7d197c  ; [package:roselink/lib/common_util.dart] CommonUtil::checkWws
    // 0xfc9d70: tbnz            w0, #4, #0xfc9dbc
    // 0xfc9d74: ldur            x0, [fp, #-8]
    // 0xfc9d78: LoadField: r1 = r0->field_f
    //     0xfc9d78: ldur            w1, [x0, #0xf]
    // 0xfc9d7c: DecompressPointer r1
    //     0xfc9d7c: add             x1, x1, HEAP, lsl #32
    // 0xfc9d80: LoadField: r0 = r1->field_7
    //     0xfc9d80: ldur            w0, [x1, #7]
    // 0xfc9d84: DecompressPointer r0
    //     0xfc9d84: add             x0, x0, HEAP, lsl #32
    // 0xfc9d88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc9d8c: cmp             w0, w16
    // 0xfc9d90: b.ne            #0xfc9da0
    // 0xfc9d94: r2 = sessionId
    //     0xfc9d94: add             x2, PP, #0x43, lsl #12  ; [pp+0x43418] Field <BaseOta.sessionId>: late final (offset: 0x8)
    //     0xfc9d98: ldr             x2, [x2, #0x418]
    // 0xfc9d9c: r0 = InitLateFinalInstanceField()
    //     0xfc9d9c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xfc9da0: str             x0, [SP]
    // 0xfc9da4: r1 = Instance_DeviceOtaType
    //     0xfc9da4: add             x1, PP, #8, lsl #12  ; [pp+0x8920] Obj!DeviceOtaType@e9cef1
    //     0xfc9da8: ldr             x1, [x1, #0x920]
    // 0xfc9dac: r4 = const [0, 0x2, 0x1, 0x1, sessionId, 0x1, null]
    //     0xfc9dac: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4b320] List(7) [0, 0x2, 0x1, 0x1, "sessionId", 0x1, Null]
    //     0xfc9db0: ldr             x4, [x4, #0x320]
    // 0xfc9db4: r0 = openOtaPage()
    //     0xfc9db4: bl              #0xdad2ec  ; [package:roselink/modules/device_ota/controller/ota_entry.dart] ::openOtaPage
    // 0xfc9db8: b               #0xfc9de8
    // 0xfc9dbc: r0 = LoadStaticField(0x874)
    //     0xfc9dbc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc9dc0: ldr             x0, [x0, #0x10e8]
    // 0xfc9dc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc9dc8: cmp             w0, w16
    // 0xfc9dcc: b.ne            #0xfc9ddc
    // 0xfc9dd0: r2 = rHints
    //     0xfc9dd0: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xfc9dd4: ldr             x2, [x2, #0xaf0]
    // 0xfc9dd8: r0 = InitLateStaticField()
    //     0xfc9dd8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfc9ddc: mov             x1, x0
    // 0xfc9de0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc9de0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc9de4: r0 = showToastByWws()
    //     0xfc9de4: bl              #0xd0ad7c  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToastByWws
    // 0xfc9de8: r0 = Null
    //     0xfc9de8: mov             x0, NULL
    // 0xfc9dec: LeaveFrame
    //     0xfc9dec: mov             SP, fp
    //     0xfc9df0: ldp             fp, lr, [SP], #0x10
    // 0xfc9df4: ret
    //     0xfc9df4: ret             
    // 0xfc9df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc9df8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc9dfc: b               #0xfc9d4c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xff7618, size: 0x158
    // 0xff7618: EnterFrame
    //     0xff7618: stp             fp, lr, [SP, #-0x10]!
    //     0xff761c: mov             fp, SP
    // 0xff7620: AllocStack(0x10)
    //     0xff7620: sub             SP, SP, #0x10
    // 0xff7624: SetupParameters(BesOta this /* r1 => r0, fp-0x8 */)
    //     0xff7624: mov             x0, x1
    //     0xff7628: stur            x1, [fp, #-8]
    // 0xff762c: CheckStackOverflow
    //     0xff762c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff7630: cmp             SP, x16
    //     0xff7634: b.ls            #0xff7768
    // 0xff7638: mov             x1, x0
    // 0xff763c: r0 = dispose()
    //     0xff763c: bl              #0xff7344  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::dispose
    // 0xff7640: ldur            x1, [fp, #-8]
    // 0xff7644: r2 = false
    //     0xff7644: add             x2, NULL, #0x30  ; false
    // 0xff7648: r0 = isOta=()
    //     0xff7648: bl              #0xbf9604  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::isOta=
    // 0xff764c: ldur            x0, [fp, #-8]
    // 0xff7650: StoreField: r0->field_47 = rZR
    //     0xff7650: stur            xzr, [x0, #0x47]
    // 0xff7654: r2 = false
    //     0xff7654: add             x2, NULL, #0x30  ; false
    // 0xff7658: StoreField: r0->field_4f = r2
    //     0xff7658: stur            w2, [x0, #0x4f]
    // 0xff765c: StoreField: r0->field_53 = r2
    //     0xff765c: stur            w2, [x0, #0x53]
    // 0xff7660: StoreField: r0->field_57 = r2
    //     0xff7660: stur            w2, [x0, #0x57]
    // 0xff7664: StoreField: r0->field_5b = rNULL
    //     0xff7664: stur            NULL, [x0, #0x5b]
    // 0xff7668: mov             x1, x0
    // 0xff766c: r0 = _cancelSegmentCrcAckTimer()
    //     0xff766c: bl              #0xbf95a8  ; [package:roselink/modules/device_ota/plan/bes.dart] BesOta::_cancelSegmentCrcAckTimer
    // 0xff7670: ldur            x0, [fp, #-8]
    // 0xff7674: StoreField: r0->field_5f = rNULL
    //     0xff7674: stur            NULL, [x0, #0x5f]
    // 0xff7678: StoreField: r0->field_63 = rNULL
    //     0xff7678: stur            NULL, [x0, #0x63]
    // 0xff767c: StoreField: r0->field_73 = rNULL
    //     0xff767c: stur            NULL, [x0, #0x73]
    // 0xff7680: StoreField: r0->field_67 = rZR
    //     0xff7680: stur            xzr, [x0, #0x67]
    // 0xff7684: StoreField: r0->field_77 = rZR
    //     0xff7684: stur            xzr, [x0, #0x77]
    // 0xff7688: r1 = <void?>
    //     0xff7688: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xff768c: r0 = _Future()
    //     0xff768c: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xff7690: stur            x0, [fp, #-0x10]
    // 0xff7694: StoreField: r0->field_b = rZR
    //     0xff7694: stur            xzr, [x0, #0xb]
    // 0xff7698: r0 = LoadStaticField(0x39c)
    //     0xff7698: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff769c: ldr             x0, [x0, #0x738]
    // 0xff76a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff76a4: cmp             w0, w16
    // 0xff76a8: b.ne            #0xff76b4
    // 0xff76ac: r2 = _current
    //     0xff76ac: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xff76b0: r0 = InitLateStaticField()
    //     0xff76b0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xff76b4: mov             x1, x0
    // 0xff76b8: ldur            x0, [fp, #-0x10]
    // 0xff76bc: StoreField: r0->field_13 = r1
    //     0xff76bc: stur            w1, [x0, #0x13]
    // 0xff76c0: mov             x1, x0
    // 0xff76c4: r2 = Null
    //     0xff76c4: mov             x2, NULL
    // 0xff76c8: r0 = _asyncComplete()
    //     0xff76c8: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0xff76cc: ldur            x0, [fp, #-0x10]
    // 0xff76d0: ldur            x1, [fp, #-8]
    // 0xff76d4: StoreField: r1->field_7f = r0
    //     0xff76d4: stur            w0, [x1, #0x7f]
    //     0xff76d8: ldurb           w16, [x1, #-1]
    //     0xff76dc: ldurb           w17, [x0, #-1]
    //     0xff76e0: and             x16, x17, x16, lsr #2
    //     0xff76e4: tst             x16, HEAP, lsr #32
    //     0xff76e8: b.eq            #0xff76f0
    //     0xff76ec: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xff76f0: r0 = false
    //     0xff76f0: add             x0, NULL, #0x30  ; false
    // 0xff76f4: StoreField: r1->field_83 = r0
    //     0xff76f4: stur            w0, [x1, #0x83]
    // 0xff76f8: StoreField: r1->field_87 = rZR
    //     0xff76f8: stur            xzr, [x1, #0x87]
    // 0xff76fc: StoreField: r1->field_af = rZR
    //     0xff76fc: stur            xzr, [x1, #0xaf]
    // 0xff7700: StoreField: r1->field_97 = rZR
    //     0xff7700: stur            xzr, [x1, #0x97]
    // 0xff7704: StoreField: r1->field_9f = rZR
    //     0xff7704: stur            xzr, [x1, #0x9f]
    // 0xff7708: StoreField: r1->field_a7 = rZR
    //     0xff7708: stur            xzr, [x1, #0xa7]
    // 0xff770c: r0 = ""
    //     0xff770c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xff7710: StoreField: r1->field_3f = r0
    //     0xff7710: stur            w0, [x1, #0x3f]
    // 0xff7714: LoadField: r0 = r1->field_b7
    //     0xff7714: ldur            w0, [x1, #0xb7]
    // 0xff7718: DecompressPointer r0
    //     0xff7718: add             x0, x0, HEAP, lsl #32
    // 0xff771c: mov             x1, x0
    // 0xff7720: r0 = clear()
    //     0xff7720: bl              #0x727b2c  ; [dart:collection] ListQueue::clear
    // 0xff7724: r0 = LoadStaticField(0x15c4)
    //     0xff7724: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff7728: ldr             x0, [x0, #0x2b88]
    // 0xff772c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff7730: cmp             w0, w16
    // 0xff7734: b.ne            #0xff7744
    // 0xff7738: r2 = bus
    //     0xff7738: add             x2, PP, #0x12, lsl #12  ; [pp+0x127a0] Field <::.bus>: static late (offset: 0x15c4)
    //     0xff773c: ldr             x2, [x2, #0x7a0]
    // 0xff7740: r0 = InitLateStaticField()
    //     0xff7740: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xff7744: mov             x1, x0
    // 0xff7748: r2 = "ble-callback-ota"
    //     0xff7748: add             x2, PP, #0x14, lsl #12  ; [pp+0x14870] "ble-callback-ota"
    //     0xff774c: ldr             x2, [x2, #0x870]
    // 0xff7750: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xff7750: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xff7754: r0 = off()
    //     0xff7754: bl              #0x7d90e8  ; [package:roselink/core/services/event_bus.dart] EventBus::off
    // 0xff7758: r0 = Null
    //     0xff7758: mov             x0, NULL
    // 0xff775c: LeaveFrame
    //     0xff775c: mov             SP, fp
    //     0xff7760: ldp             fp, lr, [SP], #0x10
    // 0xff7764: ret
    //     0xff7764: ret             
    // 0xff7768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff7768: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff776c: b               #0xff7638
  }
}
