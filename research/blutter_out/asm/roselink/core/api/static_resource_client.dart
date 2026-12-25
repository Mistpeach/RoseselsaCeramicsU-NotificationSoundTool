// lib: , url: package:roselink/core/api/static_resource_client.dart

// class id: 1050036, size: 0x8
class :: {
}

// class id: 865, size: 0x18, field offset: 0x8
class StaticResourceClient extends Object {

  static late final StaticResourceClient _instance; // offset: 0x1534

  _ getBytes(/* No info */) async {
    // ** addr: 0x98a308, size: 0xec
    // 0x98a308: EnterFrame
    //     0x98a308: stp             fp, lr, [SP, #-0x10]!
    //     0x98a30c: mov             fp, SP
    // 0x98a310: AllocStack(0x48)
    //     0x98a310: sub             SP, SP, #0x48
    // 0x98a314: SetupParameters(StaticResourceClient this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, {dynamic receiveTimeout = Null /* r0, fp-0x10 */})
    //     0x98a314: stur            NULL, [fp, #-8]
    //     0x98a318: stur            x1, [fp, #-0x18]
    //     0x98a31c: stur            x2, [fp, #-0x20]
    //     0x98a320: ldur            w0, [x4, #0x13]
    //     0x98a324: ldur            w3, [x4, #0x1f]
    //     0x98a328: add             x3, x3, HEAP, lsl #32
    //     0x98a32c: add             x16, PP, #9, lsl #12  ; [pp+0x9630] "receiveTimeout"
    //     0x98a330: ldr             x16, [x16, #0x630]
    //     0x98a334: cmp             w3, w16
    //     0x98a338: b.ne            #0x98a354
    //     0x98a33c: ldur            w3, [x4, #0x23]
    //     0x98a340: add             x3, x3, HEAP, lsl #32
    //     0x98a344: sub             w4, w0, w3
    //     0x98a348: add             x0, fp, w4, sxtw #2
    //     0x98a34c: ldr             x0, [x0, #8]
    //     0x98a350: b               #0x98a358
    //     0x98a354: mov             x0, NULL
    //     0x98a358: stur            x0, [fp, #-0x10]
    // 0x98a35c: CheckStackOverflow
    //     0x98a35c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98a360: cmp             SP, x16
    //     0x98a364: b.ls            #0x98a3ec
    // 0x98a368: r1 = 3
    //     0x98a368: movz            x1, #0x3
    // 0x98a36c: r0 = AllocateContext()
    //     0x98a36c: bl              #0x1034920  ; AllocateContextStub
    // 0x98a370: mov             x2, x0
    // 0x98a374: ldur            x1, [fp, #-0x18]
    // 0x98a378: stur            x2, [fp, #-0x28]
    // 0x98a37c: StoreField: r2->field_f = r1
    //     0x98a37c: stur            w1, [x2, #0xf]
    // 0x98a380: ldur            x0, [fp, #-0x20]
    // 0x98a384: StoreField: r2->field_13 = r0
    //     0x98a384: stur            w0, [x2, #0x13]
    // 0x98a388: ldur            x0, [fp, #-0x10]
    // 0x98a38c: ArrayStore: r2[0] = r0  ; List_4
    //     0x98a38c: stur            w0, [x2, #0x17]
    // 0x98a390: InitAsync() -> Future<Uint8List?>
    //     0x98a390: add             x0, PP, #9, lsl #12  ; [pp+0x9618] TypeArguments: <Uint8List?>
    //     0x98a394: ldr             x0, [x0, #0x618]
    //     0x98a398: bl              #0x65d990  ; InitAsyncStub
    // 0x98a39c: ldur            x2, [fp, #-0x28]
    // 0x98a3a0: LoadField: r0 = r2->field_13
    //     0x98a3a0: ldur            w0, [x2, #0x13]
    // 0x98a3a4: DecompressPointer r0
    //     0x98a3a4: add             x0, x0, HEAP, lsl #32
    // 0x98a3a8: stur            x0, [fp, #-0x10]
    // 0x98a3ac: LoadField: r1 = r0->field_7
    //     0x98a3ac: ldur            w1, [x0, #7]
    // 0x98a3b0: cbnz            w1, #0x98a3bc
    // 0x98a3b4: r0 = Null
    //     0x98a3b4: mov             x0, NULL
    // 0x98a3b8: r0 = ReturnAsyncNotFuture()
    //     0x98a3b8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x98a3bc: r1 = Function '<anonymous closure>':.
    //     0x98a3bc: add             x1, PP, #9, lsl #12  ; [pp+0x9638] AnonymousClosure: (0x98a9f4), in [package:roselink/core/api/static_resource_client.dart] StaticResourceClient::getBytes (0x98a308)
    //     0x98a3c0: ldr             x1, [x1, #0x638]
    // 0x98a3c4: r0 = AllocateClosure()
    //     0x98a3c4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x98a3c8: r16 = <Uint8List>
    //     0x98a3c8: add             x16, PP, #9, lsl #12  ; [pp+0x9640] TypeArguments: <Uint8List>
    //     0x98a3cc: ldr             x16, [x16, #0x640]
    // 0x98a3d0: ldur            lr, [fp, #-0x18]
    // 0x98a3d4: stp             lr, x16, [SP, #0x10]
    // 0x98a3d8: ldur            x16, [fp, #-0x10]
    // 0x98a3dc: stp             x16, x0, [SP]
    // 0x98a3e0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x98a3e0: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x98a3e4: r0 = _runLimited()
    //     0x98a3e4: bl              #0x98a3f4  ; [package:roselink/core/api/static_resource_client.dart] StaticResourceClient::_runLimited
    // 0x98a3e8: r0 = ReturnAsync()
    //     0x98a3e8: b               #0x6a1914  ; ReturnAsyncStub
    // 0x98a3ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98a3ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98a3f0: b               #0x98a368
  }
  Future<Y0?> _runLimited<Y0>(StaticResourceClient, (dynamic) => Future<Y0?>, String) async {
    // ** addr: 0x98a3f4, size: 0x3e8
    // 0x98a3f4: EnterFrame
    //     0x98a3f4: stp             fp, lr, [SP, #-0x10]!
    //     0x98a3f8: mov             fp, SP
    // 0x98a3fc: AllocStack(0xf8)
    //     0x98a3fc: sub             SP, SP, #0xf8
    // 0x98a400: SetupParameters(StaticResourceClient this /* r5, fp-0xc0 */, dynamic _ /* r6, fp-0xb8 */, dynamic _ /* r7, fp-0xb0 */)
    //     0x98a400: stur            NULL, [fp, #-8]
    //     0x98a404: movz            x0, #0
    //     0x98a408: add             x5, fp, w0, sxtw #2
    //     0x98a40c: ldr             x5, [x5, #0x20]
    //     0x98a410: stur            x5, [fp, #-0xc0]
    //     0x98a414: add             x6, fp, w0, sxtw #2
    //     0x98a418: ldr             x6, [x6, #0x18]
    //     0x98a41c: stur            x6, [fp, #-0xb8]
    //     0x98a420: add             x7, fp, w0, sxtw #2
    //     0x98a424: ldr             x7, [x7, #0x10]
    //     0x98a428: stur            x7, [fp, #-0xb0]
    // 0x98a42c: LoadField: r0 = r4->field_f
    //     0x98a42c: ldur            w0, [x4, #0xf]
    // 0x98a430: cbnz            w0, #0x98a43c
    // 0x98a434: r1 = Null
    //     0x98a434: mov             x1, NULL
    // 0x98a438: b               #0x98a448
    // 0x98a43c: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x98a43c: ldur            w0, [x4, #0x17]
    // 0x98a440: add             x1, fp, w0, sxtw #2
    // 0x98a444: ldr             x1, [x1, #0x10]
    // 0x98a448: CheckStackOverflow
    //     0x98a448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98a44c: cmp             SP, x16
    //     0x98a450: b.ls            #0x98a7d4
    // 0x98a454: r2 = Null
    //     0x98a454: mov             x2, NULL
    // 0x98a458: r3 = <Y0?>
    //     0x98a458: add             x3, PP, #0xb, lsl #12  ; [pp+0xb7d0] TypeArguments: <Y0?>
    //     0x98a45c: ldr             x3, [x3, #0x7d0]
    // 0x98a460: r0 = Null
    //     0x98a460: mov             x0, NULL
    // 0x98a464: cmp             x2, x0
    // 0x98a468: b.ne            #0x98a474
    // 0x98a46c: cmp             x1, x0
    // 0x98a470: b.eq            #0x98a480
    // 0x98a474: r30 = InstantiateTypeArgumentsMayShareFunctionTAStub
    //     0x98a474: ldr             lr, [PP, #0x19d0]  ; [pp+0x19d0] Stub: InstantiateTypeArgumentsMayShareFunctionTA (0x640cd0)
    // 0x98a478: LoadField: r30 = r30->field_7
    //     0x98a478: ldur            lr, [lr, #7]
    // 0x98a47c: blr             lr
    // 0x98a480: mov             x1, x0
    // 0x98a484: stur            x1, [fp, #-0xc8]
    // 0x98a488: r0 = InitAsync()
    //     0x98a488: bl              #0x65d990  ; InitAsyncStub
    // 0x98a48c: ldur            x1, [fp, #-0xc0]
    // 0x98a490: r0 = _acquireSlot()
    //     0x98a490: bl              #0x98a880  ; [package:roselink/core/api/static_resource_client.dart] StaticResourceClient::_acquireSlot
    // 0x98a494: mov             x1, x0
    // 0x98a498: stur            x1, [fp, #-0xc8]
    // 0x98a49c: r0 = Await()
    //     0x98a49c: bl              #0x65d74c  ; AwaitStub
    // 0x98a4a0: r0 = Stopwatch()
    //     0x98a4a0: bl              #0x699c6c  ; AllocateStopwatchStub -> Stopwatch (size=0x14)
    // 0x98a4a4: stur            x0, [fp, #-0xc8]
    // 0x98a4a8: StoreField: r0->field_7 = rZR
    //     0x98a4a8: stur            xzr, [x0, #7]
    // 0x98a4ac: StoreField: r0->field_f = rZR
    //     0x98a4ac: stur            wzr, [x0, #0xf]
    // 0x98a4b0: ldr             x0, [THR, #0x80]  ; THR::
    // 0x98a4b4: add             x17, x0, #0x20
    // 0x98a4b8: ldar            x0, [x17]
    // 0x98a4bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x98a4c0: cmp             w0, w16
    // 0x98a4c4: b.ne            #0x98a4d0
    // 0x98a4c8: r2 = _frequency
    //     0x98a4c8: ldr             x2, [PP, #0x18d0]  ; [pp+0x18d0] Field <Stopwatch._frequency@0150898>: static late final shared (offset: 0x10)
    // 0x98a4cc: r0 = InitSharedLateStaticField()
    //     0x98a4cc: bl              #0x103395c  ; InitSharedLateStaticFieldStub
    // 0x98a4d0: ldur            x1, [fp, #-0xc8]
    // 0x98a4d4: r0 = start()
    //     0x98a4d4: bl              #0x699808  ; [dart:core] Stopwatch::start
    // 0x98a4d8: ldur            x16, [fp, #-0xb8]
    // 0x98a4dc: str             x16, [SP]
    // 0x98a4e0: ldur            x0, [fp, #-0xb8]
    // 0x98a4e4: ClosureCall
    //     0x98a4e4: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x98a4e8: ldur            x2, [x0, #0x1f]
    //     0x98a4ec: blr             x2
    // 0x98a4f0: mov             x1, x0
    // 0x98a4f4: stur            x1, [fp, #-0xd0]
    // 0x98a4f8: r0 = Await()
    //     0x98a4f8: bl              #0x65d74c  ; AwaitStub
    // 0x98a4fc: stur            x0, [fp, #-0xb8]
    // 0x98a500: ldur            x1, [fp, #-0xc0]
    // 0x98a504: r0 = _releaseSlot()
    //     0x98a504: bl              #0x98a7dc  ; [package:roselink/core/api/static_resource_client.dart] StaticResourceClient::_releaseSlot
    // 0x98a508: ldur            x0, [fp, #-0xb8]
    // 0x98a50c: r0 = ReturnAsync()
    //     0x98a50c: b               #0x6a1914  ; ReturnAsyncStub
    // 0x98a510: sub             SP, fp, #0xf8
    // 0x98a514: stur            x0, [fp, #-0xb8]
    // 0x98a518: stur            x1, [fp, #-0xd0]
    // 0x98a51c: r2 = 60
    //     0x98a51c: movz            x2, #0x3c
    // 0x98a520: branchIfSmi(r0, 0x98a52c)
    //     0x98a520: tbz             w0, #0, #0x98a52c
    // 0x98a524: r2 = LoadClassIdInstr(r0)
    //     0x98a524: ldur            x2, [x0, #-1]
    //     0x98a528: ubfx            x2, x2, #0xc, #0x14
    // 0x98a52c: cmp             x2, #0xc17
    // 0x98a530: b.ne            #0x98a684
    // 0x98a534: ldur            x2, [fp, #-0xb0]
    // 0x98a538: r0 = LoadStaticField(0x814)
    //     0x98a538: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x98a53c: ldr             x0, [x0, #0x1028]
    // 0x98a540: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x98a544: cmp             w0, w16
    // 0x98a548: b.ne            #0x98a554
    // 0x98a54c: r2 = logger
    //     0x98a54c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x98a550: r0 = InitLateStaticField()
    //     0x98a550: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x98a554: r1 = Null
    //     0x98a554: mov             x1, NULL
    // 0x98a558: r2 = 18
    //     0x98a558: movz            x2, #0x12
    // 0x98a55c: stur            x0, [fp, #-0xd8]
    // 0x98a560: r0 = AllocateArray()
    //     0x98a560: bl              #0x1035a10  ; AllocateArrayStub
    // 0x98a564: stur            x0, [fp, #-0xe8]
    // 0x98a568: r16 = "[static] 资源下载失败 url="
    //     0x98a568: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7d8] "[static] 资源下载失败 url="
    //     0x98a56c: ldr             x16, [x16, #0x7d8]
    // 0x98a570: StoreField: r0->field_f = r16
    //     0x98a570: stur            w16, [x0, #0xf]
    // 0x98a574: ldur            x1, [fp, #-0xb0]
    // 0x98a578: StoreField: r0->field_13 = r1
    //     0x98a578: stur            w1, [x0, #0x13]
    // 0x98a57c: r16 = " type="
    //     0x98a57c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7e0] " type="
    //     0x98a580: ldr             x16, [x16, #0x7e0]
    // 0x98a584: ArrayStore: r0[0] = r16  ; List_4
    //     0x98a584: stur            w16, [x0, #0x17]
    // 0x98a588: ldur            x2, [fp, #-0xb8]
    // 0x98a58c: LoadField: r1 = r2->field_f
    //     0x98a58c: ldur            w1, [x2, #0xf]
    // 0x98a590: DecompressPointer r1
    //     0x98a590: add             x1, x1, HEAP, lsl #32
    // 0x98a594: LoadField: r3 = r1->field_f
    //     0x98a594: ldur            w3, [x1, #0xf]
    // 0x98a598: DecompressPointer r3
    //     0x98a598: add             x3, x3, HEAP, lsl #32
    // 0x98a59c: StoreField: r0->field_1b = r3
    //     0x98a59c: stur            w3, [x0, #0x1b]
    // 0x98a5a0: r16 = " status="
    //     0x98a5a0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7e8] " status="
    //     0x98a5a4: ldr             x16, [x16, #0x7e8]
    // 0x98a5a8: StoreField: r0->field_1f = r16
    //     0x98a5a8: stur            w16, [x0, #0x1f]
    // 0x98a5ac: LoadField: r1 = r2->field_b
    //     0x98a5ac: ldur            w1, [x2, #0xb]
    // 0x98a5b0: DecompressPointer r1
    //     0x98a5b0: add             x1, x1, HEAP, lsl #32
    // 0x98a5b4: cmp             w1, NULL
    // 0x98a5b8: b.ne            #0x98a5c4
    // 0x98a5bc: r1 = Null
    //     0x98a5bc: mov             x1, NULL
    // 0x98a5c0: b               #0x98a5d0
    // 0x98a5c4: LoadField: r3 = r1->field_13
    //     0x98a5c4: ldur            w3, [x1, #0x13]
    // 0x98a5c8: DecompressPointer r3
    //     0x98a5c8: add             x3, x3, HEAP, lsl #32
    // 0x98a5cc: mov             x1, x3
    // 0x98a5d0: cmp             w1, NULL
    // 0x98a5d4: b.ne            #0x98a5e0
    // 0x98a5d8: r3 = "-"
    //     0x98a5d8: ldr             x3, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x98a5dc: b               #0x98a5e4
    // 0x98a5e0: mov             x3, x1
    // 0x98a5e4: stur            x3, [fp, #-0xe0]
    // 0x98a5e8: StoreField: r0->field_23 = r3
    //     0x98a5e8: stur            w3, [x0, #0x23]
    // 0x98a5ec: r16 = " elapsed="
    //     0x98a5ec: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7f0] " elapsed="
    //     0x98a5f0: ldr             x16, [x16, #0x7f0]
    // 0x98a5f4: StoreField: r0->field_27 = r16
    //     0x98a5f4: stur            w16, [x0, #0x27]
    // 0x98a5f8: ldur            x1, [fp, #-0xc8]
    // 0x98a5fc: r0 = elapsedMilliseconds()
    //     0x98a5fc: bl              #0x7361cc  ; [dart:core] Stopwatch::elapsedMilliseconds
    // 0x98a600: mov             x2, x0
    // 0x98a604: r0 = BoxInt64Instr(r2)
    //     0x98a604: sbfiz           x0, x2, #1, #0x1f
    //     0x98a608: cmp             x2, x0, asr #1
    //     0x98a60c: b.eq            #0x98a618
    //     0x98a610: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x98a614: stur            x2, [x0, #7]
    // 0x98a618: ldur            x1, [fp, #-0xe8]
    // 0x98a61c: ArrayStore: r1[7] = r0  ; List_4
    //     0x98a61c: add             x25, x1, #0x2b
    //     0x98a620: str             w0, [x25]
    //     0x98a624: tbz             w0, #0, #0x98a640
    //     0x98a628: ldurb           w16, [x1, #-1]
    //     0x98a62c: ldurb           w17, [x0, #-1]
    //     0x98a630: and             x16, x17, x16, lsr #2
    //     0x98a634: tst             x16, HEAP, lsr #32
    //     0x98a638: b.eq            #0x98a640
    //     0x98a63c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x98a640: ldur            x0, [fp, #-0xe8]
    // 0x98a644: r16 = "ms"
    //     0x98a644: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7f8] "ms"
    //     0x98a648: ldr             x16, [x16, #0x7f8]
    // 0x98a64c: StoreField: r0->field_2f = r16
    //     0x98a64c: stur            w16, [x0, #0x2f]
    // 0x98a650: str             x0, [SP]
    // 0x98a654: r0 = _interpolate()
    //     0x98a654: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x98a658: ldur            x16, [fp, #-0xb8]
    // 0x98a65c: ldur            lr, [fp, #-0xd0]
    // 0x98a660: stp             lr, x16, [SP]
    // 0x98a664: ldur            x1, [fp, #-0xd8]
    // 0x98a668: mov             x2, x0
    // 0x98a66c: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x98a66c: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x98a670: r0 = w()
    //     0x98a670: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x98a674: ldur            x1, [fp, #-0xc0]
    // 0x98a678: r0 = _releaseSlot()
    //     0x98a678: bl              #0x98a7dc  ; [package:roselink/core/api/static_resource_client.dart] StaticResourceClient::_releaseSlot
    // 0x98a67c: r0 = Null
    //     0x98a67c: mov             x0, NULL
    // 0x98a680: r0 = ReturnAsyncNotFuture()
    //     0x98a680: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x98a684: ldur            x1, [fp, #-0xb0]
    // 0x98a688: r0 = LoadStaticField(0x814)
    //     0x98a688: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x98a68c: ldr             x0, [x0, #0x1028]
    // 0x98a690: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x98a694: cmp             w0, w16
    // 0x98a698: b.ne            #0x98a6a4
    // 0x98a69c: r2 = logger
    //     0x98a69c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x98a6a0: r0 = InitLateStaticField()
    //     0x98a6a0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x98a6a4: r1 = Null
    //     0x98a6a4: mov             x1, NULL
    // 0x98a6a8: r2 = 14
    //     0x98a6a8: movz            x2, #0xe
    // 0x98a6ac: stur            x0, [fp, #-0xd8]
    // 0x98a6b0: r0 = AllocateArray()
    //     0x98a6b0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x98a6b4: stur            x0, [fp, #-0xe0]
    // 0x98a6b8: r16 = "[static] 资源处理失败 url="
    //     0x98a6b8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb800] "[static] 资源处理失败 url="
    //     0x98a6bc: ldr             x16, [x16, #0x800]
    // 0x98a6c0: StoreField: r0->field_f = r16
    //     0x98a6c0: stur            w16, [x0, #0xf]
    // 0x98a6c4: ldur            x1, [fp, #-0xb0]
    // 0x98a6c8: StoreField: r0->field_13 = r1
    //     0x98a6c8: stur            w1, [x0, #0x13]
    // 0x98a6cc: r16 = " type="
    //     0x98a6cc: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7e0] " type="
    //     0x98a6d0: ldr             x16, [x16, #0x7e0]
    // 0x98a6d4: ArrayStore: r0[0] = r16  ; List_4
    //     0x98a6d4: stur            w16, [x0, #0x17]
    // 0x98a6d8: ldur            x16, [fp, #-0xb8]
    // 0x98a6dc: str             x16, [SP]
    // 0x98a6e0: r0 = runtimeType()
    //     0x98a6e0: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0x98a6e4: ldur            x1, [fp, #-0xe0]
    // 0x98a6e8: ArrayStore: r1[3] = r0  ; List_4
    //     0x98a6e8: add             x25, x1, #0x1b
    //     0x98a6ec: str             w0, [x25]
    //     0x98a6f0: tbz             w0, #0, #0x98a70c
    //     0x98a6f4: ldurb           w16, [x1, #-1]
    //     0x98a6f8: ldurb           w17, [x0, #-1]
    //     0x98a6fc: and             x16, x17, x16, lsr #2
    //     0x98a700: tst             x16, HEAP, lsr #32
    //     0x98a704: b.eq            #0x98a70c
    //     0x98a708: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x98a70c: ldur            x0, [fp, #-0xe0]
    // 0x98a710: r16 = " elapsed="
    //     0x98a710: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7f0] " elapsed="
    //     0x98a714: ldr             x16, [x16, #0x7f0]
    // 0x98a718: StoreField: r0->field_1f = r16
    //     0x98a718: stur            w16, [x0, #0x1f]
    // 0x98a71c: ldur            x1, [fp, #-0xc8]
    // 0x98a720: r0 = elapsedMilliseconds()
    //     0x98a720: bl              #0x7361cc  ; [dart:core] Stopwatch::elapsedMilliseconds
    // 0x98a724: mov             x2, x0
    // 0x98a728: r0 = BoxInt64Instr(r2)
    //     0x98a728: sbfiz           x0, x2, #1, #0x1f
    //     0x98a72c: cmp             x2, x0, asr #1
    //     0x98a730: b.eq            #0x98a73c
    //     0x98a734: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x98a738: stur            x2, [x0, #7]
    // 0x98a73c: ldur            x1, [fp, #-0xe0]
    // 0x98a740: ArrayStore: r1[5] = r0  ; List_4
    //     0x98a740: add             x25, x1, #0x23
    //     0x98a744: str             w0, [x25]
    //     0x98a748: tbz             w0, #0, #0x98a764
    //     0x98a74c: ldurb           w16, [x1, #-1]
    //     0x98a750: ldurb           w17, [x0, #-1]
    //     0x98a754: and             x16, x17, x16, lsr #2
    //     0x98a758: tst             x16, HEAP, lsr #32
    //     0x98a75c: b.eq            #0x98a764
    //     0x98a760: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x98a764: ldur            x0, [fp, #-0xe0]
    // 0x98a768: r16 = "ms"
    //     0x98a768: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7f8] "ms"
    //     0x98a76c: ldr             x16, [x16, #0x7f8]
    // 0x98a770: StoreField: r0->field_27 = r16
    //     0x98a770: stur            w16, [x0, #0x27]
    // 0x98a774: str             x0, [SP]
    // 0x98a778: r0 = _interpolate()
    //     0x98a778: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x98a77c: ldur            x16, [fp, #-0xb8]
    // 0x98a780: ldur            lr, [fp, #-0xd0]
    // 0x98a784: stp             lr, x16, [SP]
    // 0x98a788: ldur            x1, [fp, #-0xd8]
    // 0x98a78c: mov             x2, x0
    // 0x98a790: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x98a790: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x98a794: r0 = w()
    //     0x98a794: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x98a798: ldur            x1, [fp, #-0xc0]
    // 0x98a79c: r0 = _releaseSlot()
    //     0x98a79c: bl              #0x98a7dc  ; [package:roselink/core/api/static_resource_client.dart] StaticResourceClient::_releaseSlot
    // 0x98a7a0: r0 = Null
    //     0x98a7a0: mov             x0, NULL
    // 0x98a7a4: r0 = ReturnAsyncNotFuture()
    //     0x98a7a4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x98a7a8: sub             SP, fp, #0xf8
    // 0x98a7ac: mov             x2, x0
    // 0x98a7b0: stur            x0, [fp, #-0xb0]
    // 0x98a7b4: mov             x0, x1
    // 0x98a7b8: stur            x1, [fp, #-0xb8]
    // 0x98a7bc: ldur            x1, [fp, #-0xc0]
    // 0x98a7c0: r0 = _releaseSlot()
    //     0x98a7c0: bl              #0x98a7dc  ; [package:roselink/core/api/static_resource_client.dart] StaticResourceClient::_releaseSlot
    // 0x98a7c4: ldur            x0, [fp, #-0xb0]
    // 0x98a7c8: ldur            x1, [fp, #-0xb8]
    // 0x98a7cc: r0 = ReThrow()
    //     0x98a7cc: bl              #0x1033be8  ; ReThrowStub
    // 0x98a7d0: brk             #0
    // 0x98a7d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98a7d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98a7d8: b               #0x98a454
  }
  _ _releaseSlot(/* No info */) {
    // ** addr: 0x98a7dc, size: 0xa4
    // 0x98a7dc: EnterFrame
    //     0x98a7dc: stp             fp, lr, [SP, #-0x10]!
    //     0x98a7e0: mov             fp, SP
    // 0x98a7e4: CheckStackOverflow
    //     0x98a7e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98a7e8: cmp             SP, x16
    //     0x98a7ec: b.ls            #0x98a878
    // 0x98a7f0: LoadField: r0 = r1->field_b
    //     0x98a7f0: ldur            w0, [x1, #0xb]
    // 0x98a7f4: DecompressPointer r0
    //     0x98a7f4: add             x0, x0, HEAP, lsl #32
    // 0x98a7f8: LoadField: r2 = r0->field_b
    //     0x98a7f8: ldur            w2, [x0, #0xb]
    // 0x98a7fc: cbz             w2, #0x98a854
    // 0x98a800: mov             x1, x0
    // 0x98a804: r2 = 0
    //     0x98a804: movz            x2, #0
    // 0x98a808: r0 = removeAt()
    //     0x98a808: bl              #0x826e1c  ; [dart:core] _GrowableList::removeAt
    // 0x98a80c: LoadField: r1 = r0->field_b
    //     0x98a80c: ldur            w1, [x0, #0xb]
    // 0x98a810: DecompressPointer r1
    //     0x98a810: add             x1, x1, HEAP, lsl #32
    // 0x98a814: LoadField: r2 = r1->field_b
    //     0x98a814: ldur            x2, [x1, #0xb]
    // 0x98a818: tst             x2, #0x1e
    // 0x98a81c: b.ne            #0x98a844
    // 0x98a820: r1 = LoadClassIdInstr(r0)
    //     0x98a820: ldur            x1, [x0, #-1]
    //     0x98a824: ubfx            x1, x1, #0xc, #0x14
    // 0x98a828: mov             x16, x0
    // 0x98a82c: mov             x0, x1
    // 0x98a830: mov             x1, x16
    // 0x98a834: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x98a834: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x98a838: r0 = GDT[cid_x0 + -0xf98]()
    //     0x98a838: sub             lr, x0, #0xf98
    //     0x98a83c: ldr             lr, [x21, lr, lsl #3]
    //     0x98a840: blr             lr
    // 0x98a844: r0 = Null
    //     0x98a844: mov             x0, NULL
    // 0x98a848: LeaveFrame
    //     0x98a848: mov             SP, fp
    //     0x98a84c: ldp             fp, lr, [SP], #0x10
    // 0x98a850: ret
    //     0x98a850: ret             
    // 0x98a854: LoadField: r2 = r1->field_f
    //     0x98a854: ldur            x2, [x1, #0xf]
    // 0x98a858: cmp             x2, #0
    // 0x98a85c: b.le            #0x98a868
    // 0x98a860: sub             x3, x2, #1
    // 0x98a864: StoreField: r1->field_f = r3
    //     0x98a864: stur            x3, [x1, #0xf]
    // 0x98a868: r0 = Null
    //     0x98a868: mov             x0, NULL
    // 0x98a86c: LeaveFrame
    //     0x98a86c: mov             SP, fp
    //     0x98a870: ldp             fp, lr, [SP], #0x10
    // 0x98a874: ret
    //     0x98a874: ret             
    // 0x98a878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98a878: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98a87c: b               #0x98a7f0
  }
  _ _acquireSlot(/* No info */) {
    // ** addr: 0x98a880, size: 0x174
    // 0x98a880: EnterFrame
    //     0x98a880: stp             fp, lr, [SP, #-0x10]!
    //     0x98a884: mov             fp, SP
    // 0x98a888: AllocStack(0x28)
    //     0x98a888: sub             SP, SP, #0x28
    // 0x98a88c: SetupParameters(StaticResourceClient this /* r1 => r0, fp-0x10 */)
    //     0x98a88c: mov             x0, x1
    //     0x98a890: stur            x1, [fp, #-0x10]
    // 0x98a894: CheckStackOverflow
    //     0x98a894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98a898: cmp             SP, x16
    //     0x98a89c: b.ls            #0x98a9ec
    // 0x98a8a0: LoadField: r1 = r0->field_f
    //     0x98a8a0: ldur            x1, [x0, #0xf]
    // 0x98a8a4: cmp             x1, #3
    // 0x98a8a8: b.ge            #0x98a908
    // 0x98a8ac: add             x2, x1, #1
    // 0x98a8b0: StoreField: r0->field_f = r2
    //     0x98a8b0: stur            x2, [x0, #0xf]
    // 0x98a8b4: r1 = <void?>
    //     0x98a8b4: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x98a8b8: r0 = _Future()
    //     0x98a8b8: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x98a8bc: stur            x0, [fp, #-8]
    // 0x98a8c0: StoreField: r0->field_b = rZR
    //     0x98a8c0: stur            xzr, [x0, #0xb]
    // 0x98a8c4: r0 = LoadStaticField(0x39c)
    //     0x98a8c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x98a8c8: ldr             x0, [x0, #0x738]
    // 0x98a8cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x98a8d0: cmp             w0, w16
    // 0x98a8d4: b.ne            #0x98a8e0
    // 0x98a8d8: r2 = _current
    //     0x98a8d8: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x98a8dc: r0 = InitLateStaticField()
    //     0x98a8dc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x98a8e0: mov             x1, x0
    // 0x98a8e4: ldur            x0, [fp, #-8]
    // 0x98a8e8: StoreField: r0->field_13 = r1
    //     0x98a8e8: stur            w1, [x0, #0x13]
    // 0x98a8ec: mov             x1, x0
    // 0x98a8f0: r2 = Null
    //     0x98a8f0: mov             x2, NULL
    // 0x98a8f4: r0 = _asyncComplete()
    //     0x98a8f4: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0x98a8f8: ldur            x0, [fp, #-8]
    // 0x98a8fc: LeaveFrame
    //     0x98a8fc: mov             SP, fp
    //     0x98a900: ldp             fp, lr, [SP], #0x10
    // 0x98a904: ret
    //     0x98a904: ret             
    // 0x98a908: r1 = <void?>
    //     0x98a908: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x98a90c: r0 = _Future()
    //     0x98a90c: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x98a910: stur            x0, [fp, #-8]
    // 0x98a914: StoreField: r0->field_b = rZR
    //     0x98a914: stur            xzr, [x0, #0xb]
    // 0x98a918: r0 = LoadStaticField(0x39c)
    //     0x98a918: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x98a91c: ldr             x0, [x0, #0x738]
    // 0x98a920: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x98a924: cmp             w0, w16
    // 0x98a928: b.ne            #0x98a934
    // 0x98a92c: r2 = _current
    //     0x98a92c: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x98a930: r0 = InitLateStaticField()
    //     0x98a930: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x98a934: mov             x1, x0
    // 0x98a938: ldur            x0, [fp, #-8]
    // 0x98a93c: StoreField: r0->field_13 = r1
    //     0x98a93c: stur            w1, [x0, #0x13]
    // 0x98a940: r1 = <void?>
    //     0x98a940: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x98a944: r0 = _AsyncCompleter()
    //     0x98a944: bl              #0x65d914  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x98a948: mov             x2, x0
    // 0x98a94c: ldur            x0, [fp, #-8]
    // 0x98a950: stur            x2, [fp, #-0x28]
    // 0x98a954: StoreField: r2->field_b = r0
    //     0x98a954: stur            w0, [x2, #0xb]
    // 0x98a958: ldur            x1, [fp, #-0x10]
    // 0x98a95c: LoadField: r3 = r1->field_b
    //     0x98a95c: ldur            w3, [x1, #0xb]
    // 0x98a960: DecompressPointer r3
    //     0x98a960: add             x3, x3, HEAP, lsl #32
    // 0x98a964: stur            x3, [fp, #-0x20]
    // 0x98a968: LoadField: r1 = r3->field_b
    //     0x98a968: ldur            w1, [x3, #0xb]
    // 0x98a96c: LoadField: r4 = r3->field_f
    //     0x98a96c: ldur            w4, [x3, #0xf]
    // 0x98a970: DecompressPointer r4
    //     0x98a970: add             x4, x4, HEAP, lsl #32
    // 0x98a974: LoadField: r5 = r4->field_b
    //     0x98a974: ldur            w5, [x4, #0xb]
    // 0x98a978: r4 = LoadInt32Instr(r1)
    //     0x98a978: sbfx            x4, x1, #1, #0x1f
    // 0x98a97c: stur            x4, [fp, #-0x18]
    // 0x98a980: r1 = LoadInt32Instr(r5)
    //     0x98a980: sbfx            x1, x5, #1, #0x1f
    // 0x98a984: cmp             x4, x1
    // 0x98a988: b.ne            #0x98a994
    // 0x98a98c: mov             x1, x3
    // 0x98a990: r0 = _growToNextCapacity()
    //     0x98a990: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x98a994: ldur            x2, [fp, #-0x20]
    // 0x98a998: ldur            x3, [fp, #-0x18]
    // 0x98a99c: add             x4, x3, #1
    // 0x98a9a0: lsl             x5, x4, #1
    // 0x98a9a4: StoreField: r2->field_b = r5
    //     0x98a9a4: stur            w5, [x2, #0xb]
    // 0x98a9a8: LoadField: r1 = r2->field_f
    //     0x98a9a8: ldur            w1, [x2, #0xf]
    // 0x98a9ac: DecompressPointer r1
    //     0x98a9ac: add             x1, x1, HEAP, lsl #32
    // 0x98a9b0: ldur            x0, [fp, #-0x28]
    // 0x98a9b4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x98a9b4: add             x25, x1, x3, lsl #2
    //     0x98a9b8: add             x25, x25, #0xf
    //     0x98a9bc: str             w0, [x25]
    //     0x98a9c0: tbz             w0, #0, #0x98a9dc
    //     0x98a9c4: ldurb           w16, [x1, #-1]
    //     0x98a9c8: ldurb           w17, [x0, #-1]
    //     0x98a9cc: and             x16, x17, x16, lsr #2
    //     0x98a9d0: tst             x16, HEAP, lsr #32
    //     0x98a9d4: b.eq            #0x98a9dc
    //     0x98a9d8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x98a9dc: ldur            x0, [fp, #-8]
    // 0x98a9e0: LeaveFrame
    //     0x98a9e0: mov             SP, fp
    //     0x98a9e4: ldp             fp, lr, [SP], #0x10
    // 0x98a9e8: ret
    //     0x98a9e8: ret             
    // 0x98a9ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98a9ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98a9f0: b               #0x98a8a0
  }
  [closure] Future<Uint8List?> <anonymous closure>(dynamic) async {
    // ** addr: 0x98a9f4, size: 0x134
    // 0x98a9f4: EnterFrame
    //     0x98a9f4: stp             fp, lr, [SP, #-0x10]!
    //     0x98a9f8: mov             fp, SP
    // 0x98a9fc: AllocStack(0x48)
    //     0x98a9fc: sub             SP, SP, #0x48
    // 0x98aa00: SetupParameters(StaticResourceClient this /* r1 */)
    //     0x98aa00: stur            NULL, [fp, #-8]
    //     0x98aa04: movz            x0, #0
    //     0x98aa08: add             x1, fp, w0, sxtw #2
    //     0x98aa0c: ldr             x1, [x1, #0x10]
    //     0x98aa10: ldur            w2, [x1, #0x17]
    //     0x98aa14: add             x2, x2, HEAP, lsl #32
    //     0x98aa18: stur            x2, [fp, #-0x10]
    // 0x98aa1c: CheckStackOverflow
    //     0x98aa1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98aa20: cmp             SP, x16
    //     0x98aa24: b.ls            #0x98ab20
    // 0x98aa28: InitAsync() -> Future<Uint8List?>
    //     0x98aa28: add             x0, PP, #9, lsl #12  ; [pp+0x9618] TypeArguments: <Uint8List?>
    //     0x98aa2c: ldr             x0, [x0, #0x618]
    //     0x98aa30: bl              #0x65d990  ; InitAsyncStub
    // 0x98aa34: ldur            x0, [fp, #-0x10]
    // 0x98aa38: LoadField: r1 = r0->field_f
    //     0x98aa38: ldur            w1, [x0, #0xf]
    // 0x98aa3c: DecompressPointer r1
    //     0x98aa3c: add             x1, x1, HEAP, lsl #32
    // 0x98aa40: LoadField: r2 = r1->field_7
    //     0x98aa40: ldur            w2, [x1, #7]
    // 0x98aa44: DecompressPointer r2
    //     0x98aa44: add             x2, x2, HEAP, lsl #32
    // 0x98aa48: stur            x2, [fp, #-0x28]
    // 0x98aa4c: LoadField: r1 = r0->field_13
    //     0x98aa4c: ldur            w1, [x0, #0x13]
    // 0x98aa50: DecompressPointer r1
    //     0x98aa50: add             x1, x1, HEAP, lsl #32
    // 0x98aa54: stur            x1, [fp, #-0x20]
    // 0x98aa58: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x98aa58: ldur            w3, [x0, #0x17]
    // 0x98aa5c: DecompressPointer r3
    //     0x98aa5c: add             x3, x3, HEAP, lsl #32
    // 0x98aa60: stur            x3, [fp, #-0x18]
    // 0x98aa64: r0 = Options()
    //     0x98aa64: bl              #0x79cc04  ; AllocateOptionsStub -> Options (size=0x50)
    // 0x98aa68: mov             x1, x0
    // 0x98aa6c: r0 = Instance_ResponseType
    //     0x98aa6c: add             x0, PP, #9, lsl #12  ; [pp+0x9648] Obj!ResponseType@ea4671
    //     0x98aa70: ldr             x0, [x0, #0x648]
    // 0x98aa74: StoreField: r1->field_27 = r0
    //     0x98aa74: stur            w0, [x1, #0x27]
    // 0x98aa78: ldur            x0, [fp, #-0x18]
    // 0x98aa7c: ArrayStore: r1[0] = r0  ; List_4
    //     0x98aa7c: stur            w0, [x1, #0x17]
    // 0x98aa80: r16 = <List<int>>
    //     0x98aa80: add             x16, PP, #9, lsl #12  ; [pp+0x9650] TypeArguments: <List<int>>
    //     0x98aa84: ldr             x16, [x16, #0x650]
    // 0x98aa88: ldur            lr, [fp, #-0x28]
    // 0x98aa8c: stp             lr, x16, [SP, #0x10]
    // 0x98aa90: ldur            x16, [fp, #-0x20]
    // 0x98aa94: stp             x1, x16, [SP]
    // 0x98aa98: r4 = const [0x1, 0x3, 0x3, 0x2, options, 0x2, null]
    //     0x98aa98: add             x4, PP, #9, lsl #12  ; [pp+0x9658] List(7) [0x1, 0x3, 0x3, 0x2, "options", 0x2, Null]
    //     0x98aa9c: ldr             x4, [x4, #0x658]
    // 0x98aaa0: r0 = get()
    //     0x98aaa0: bl              #0x7a212c  ; [dart:mixin_deduplication] _MixinApplication603&Object&DioMixin::get
    // 0x98aaa4: mov             x1, x0
    // 0x98aaa8: stur            x1, [fp, #-0x18]
    // 0x98aaac: r0 = Await()
    //     0x98aaac: bl              #0x65d74c  ; AwaitStub
    // 0x98aab0: LoadField: r2 = r0->field_b
    //     0x98aab0: ldur            w2, [x0, #0xb]
    // 0x98aab4: DecompressPointer r2
    //     0x98aab4: add             x2, x2, HEAP, lsl #32
    // 0x98aab8: stur            x2, [fp, #-0x10]
    // 0x98aabc: cmp             w2, NULL
    // 0x98aac0: b.eq            #0x98aae4
    // 0x98aac4: r0 = LoadClassIdInstr(r2)
    //     0x98aac4: ldur            x0, [x2, #-1]
    //     0x98aac8: ubfx            x0, x0, #0xc, #0x14
    // 0x98aacc: mov             x1, x2
    // 0x98aad0: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0x98aad0: movz            x17, #0xc5ba
    //     0x98aad4: add             lr, x0, x17
    //     0x98aad8: ldr             lr, [x21, lr, lsl #3]
    //     0x98aadc: blr             lr
    // 0x98aae0: tbnz            w0, #4, #0x98aaec
    // 0x98aae4: r0 = Null
    //     0x98aae4: mov             x0, NULL
    // 0x98aae8: r0 = ReturnAsyncNotFuture()
    //     0x98aae8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x98aaec: ldur            x0, [fp, #-0x10]
    // 0x98aaf0: r1 = 60
    //     0x98aaf0: movz            x1, #0x3c
    // 0x98aaf4: branchIfSmi(r0, 0x98ab00)
    //     0x98aaf4: tbz             w0, #0, #0x98ab00
    // 0x98aaf8: r1 = LoadClassIdInstr(r0)
    //     0x98aaf8: ldur            x1, [x0, #-1]
    //     0x98aafc: ubfx            x1, x1, #0xc, #0x14
    // 0x98ab00: sub             x16, x1, #0x74
    // 0x98ab04: cmp             x16, #3
    // 0x98ab08: b.hi            #0x98ab10
    // 0x98ab0c: r0 = ReturnAsync()
    //     0x98ab0c: b               #0x6a1914  ; ReturnAsyncStub
    // 0x98ab10: mov             x2, x0
    // 0x98ab14: r1 = Null
    //     0x98ab14: mov             x1, NULL
    // 0x98ab18: r0 = Uint8List.fromList()
    //     0x98ab18: bl              #0x6d0f74  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x98ab1c: r0 = ReturnAsyncNotFuture()
    //     0x98ab1c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x98ab20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98ab20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98ab24: b               #0x98aa28
  }
  static StaticResourceClient _instance() {
    // ** addr: 0x98ab70, size: 0x40
    // 0x98ab70: EnterFrame
    //     0x98ab70: stp             fp, lr, [SP, #-0x10]!
    //     0x98ab74: mov             fp, SP
    // 0x98ab78: AllocStack(0x8)
    //     0x98ab78: sub             SP, SP, #8
    // 0x98ab7c: CheckStackOverflow
    //     0x98ab7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98ab80: cmp             SP, x16
    //     0x98ab84: b.ls            #0x98aba8
    // 0x98ab88: r0 = StaticResourceClient()
    //     0x98ab88: bl              #0x98accc  ; AllocateStaticResourceClientStub -> StaticResourceClient (size=0x18)
    // 0x98ab8c: mov             x1, x0
    // 0x98ab90: stur            x0, [fp, #-8]
    // 0x98ab94: r0 = StaticResourceClient._internal()
    //     0x98ab94: bl              #0x98abb0  ; [package:roselink/core/api/static_resource_client.dart] StaticResourceClient::StaticResourceClient._internal
    // 0x98ab98: ldur            x0, [fp, #-8]
    // 0x98ab9c: LeaveFrame
    //     0x98ab9c: mov             SP, fp
    //     0x98aba0: ldp             fp, lr, [SP], #0x10
    // 0x98aba4: ret
    //     0x98aba4: ret             
    // 0x98aba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98aba8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98abac: b               #0x98ab88
  }
  _ StaticResourceClient._internal(/* No info */) {
    // ** addr: 0x98abb0, size: 0x11c
    // 0x98abb0: EnterFrame
    //     0x98abb0: stp             fp, lr, [SP, #-0x10]!
    //     0x98abb4: mov             fp, SP
    // 0x98abb8: AllocStack(0x40)
    //     0x98abb8: sub             SP, SP, #0x40
    // 0x98abbc: SetupParameters(StaticResourceClient this /* r1 => r0, fp-0x8 */)
    //     0x98abbc: mov             x0, x1
    //     0x98abc0: stur            x1, [fp, #-8]
    // 0x98abc4: CheckStackOverflow
    //     0x98abc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98abc8: cmp             SP, x16
    //     0x98abcc: b.ls            #0x98acc4
    // 0x98abd0: StoreField: r0->field_f = rZR
    //     0x98abd0: stur            xzr, [x0, #0xf]
    // 0x98abd4: r1 = <Completer<void?>>
    //     0x98abd4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb818] TypeArguments: <Completer<void?>>
    //     0x98abd8: ldr             x1, [x1, #0x818]
    // 0x98abdc: r2 = 0
    //     0x98abdc: movz            x2, #0
    // 0x98abe0: r0 = _GrowableList()
    //     0x98abe0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x98abe4: ldur            x1, [fp, #-8]
    // 0x98abe8: StoreField: r1->field_b = r0
    //     0x98abe8: stur            w0, [x1, #0xb]
    //     0x98abec: ldurb           w16, [x1, #-1]
    //     0x98abf0: ldurb           w17, [x0, #-1]
    //     0x98abf4: and             x16, x17, x16, lsr #2
    //     0x98abf8: tst             x16, HEAP, lsr #32
    //     0x98abfc: b.eq            #0x98ac04
    //     0x98ac00: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x98ac04: r0 = BaseOptions()
    //     0x98ac04: bl              #0x79def8  ; AllocateBaseOptionsStub -> BaseOptions (size=0x58)
    // 0x98ac08: stur            x0, [fp, #-0x10]
    // 0x98ac0c: r16 = "https://api-internal.rosetechnic.com"
    //     0x98ac0c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb820] "https://api-internal.rosetechnic.com"
    //     0x98ac10: ldr             x16, [x16, #0x820]
    // 0x98ac14: r30 = Instance_Duration
    //     0x98ac14: add             lr, PP, #0xa, lsl #12  ; [pp+0xa0c8] Obj!Duration@ea73f1
    //     0x98ac18: ldr             lr, [lr, #0xc8]
    // 0x98ac1c: stp             lr, x16, [SP, #0x20]
    // 0x98ac20: r16 = Instance_Duration
    //     0x98ac20: add             x16, PP, #0xb, lsl #12  ; [pp+0xb828] Obj!Duration@ea7481
    //     0x98ac24: ldr             x16, [x16, #0x828]
    // 0x98ac28: r30 = Instance_Duration
    //     0x98ac28: add             lr, PP, #0xa, lsl #12  ; [pp+0xa0c8] Obj!Duration@ea73f1
    //     0x98ac2c: ldr             lr, [lr, #0xc8]
    // 0x98ac30: stp             lr, x16, [SP, #0x10]
    // 0x98ac34: r16 = _ConstMap len:1
    //     0x98ac34: add             x16, PP, #0xb, lsl #12  ; [pp+0xb830] Map<String, dynamic>(1)
    //     0x98ac38: ldr             x16, [x16, #0x830]
    // 0x98ac3c: r30 = Instance_ResponseType
    //     0x98ac3c: add             lr, PP, #9, lsl #12  ; [pp+0x9648] Obj!ResponseType@ea4671
    //     0x98ac40: ldr             lr, [lr, #0x648]
    // 0x98ac44: stp             lr, x16, [SP]
    // 0x98ac48: mov             x1, x0
    // 0x98ac4c: r4 = const [0, 0x7, 0x6, 0x1, baseUrl, 0x1, connectTimeout, 0x2, headers, 0x5, receiveTimeout, 0x3, responseType, 0x6, sendTimeout, 0x4, null]
    //     0x98ac4c: add             x4, PP, #0xb, lsl #12  ; [pp+0xb838] List(17) [0, 0x7, 0x6, 0x1, "baseUrl", 0x1, "connectTimeout", 0x2, "headers", 0x5, "receiveTimeout", 0x3, "responseType", 0x6, "sendTimeout", 0x4, Null]
    //     0x98ac50: ldr             x4, [x4, #0x838]
    // 0x98ac54: r0 = BaseOptions()
    //     0x98ac54: bl              #0x79dc40  ; [package:dio/src/options.dart] BaseOptions::BaseOptions
    // 0x98ac58: ldur            x1, [fp, #-0x10]
    // 0x98ac5c: r0 = createDio()
    //     0x98ac5c: bl              #0x79db34  ; [package:dio/src/dio/dio_for_native.dart] ::createDio
    // 0x98ac60: mov             x2, x0
    // 0x98ac64: ldur            x1, [fp, #-8]
    // 0x98ac68: StoreField: r1->field_7 = r0
    //     0x98ac68: stur            w0, [x1, #7]
    //     0x98ac6c: ldurb           w16, [x1, #-1]
    //     0x98ac70: ldurb           w17, [x0, #-1]
    //     0x98ac74: and             x16, x17, x16, lsr #2
    //     0x98ac78: tst             x16, HEAP, lsr #32
    //     0x98ac7c: b.eq            #0x98ac84
    //     0x98ac80: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x98ac84: LoadField: r0 = r2->field_b
    //     0x98ac84: ldur            w0, [x2, #0xb]
    // 0x98ac88: DecompressPointer r0
    //     0x98ac88: add             x0, x0, HEAP, lsl #32
    // 0x98ac8c: stur            x0, [fp, #-8]
    // 0x98ac90: r0 = defaultHeaders()
    //     0x98ac90: bl              #0x79d504  ; [package:roselink/core/api/app_header_interceptor.dart] AppHeaderInterceptor::defaultHeaders
    // 0x98ac94: stur            x0, [fp, #-0x10]
    // 0x98ac98: r0 = AppHeaderInterceptor()
    //     0x98ac98: bl              #0x79d4f8  ; AllocateAppHeaderInterceptorStub -> AppHeaderInterceptor (size=0xc)
    // 0x98ac9c: mov             x1, x0
    // 0x98aca0: ldur            x0, [fp, #-0x10]
    // 0x98aca4: StoreField: r1->field_7 = r0
    //     0x98aca4: stur            w0, [x1, #7]
    // 0x98aca8: ldur            x16, [fp, #-8]
    // 0x98acac: stp             x1, x16, [SP]
    // 0x98acb0: r0 = add()
    //     0x98acb0: bl              #0xf29384  ; [dart:collection] ListBase::add
    // 0x98acb4: r0 = Null
    //     0x98acb4: mov             x0, NULL
    // 0x98acb8: LeaveFrame
    //     0x98acb8: mov             SP, fp
    //     0x98acbc: ldp             fp, lr, [SP], #0x10
    // 0x98acc0: ret
    //     0x98acc0: ret             
    // 0x98acc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98acc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98acc8: b               #0x98abd0
  }
  _ getText(/* No info */) async {
    // ** addr: 0xbf47d8, size: 0xa0
    // 0xbf47d8: EnterFrame
    //     0xbf47d8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf47dc: mov             fp, SP
    // 0xbf47e0: AllocStack(0x40)
    //     0xbf47e0: sub             SP, SP, #0x40
    // 0xbf47e4: SetupParameters(StaticResourceClient this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xbf47e4: stur            NULL, [fp, #-8]
    //     0xbf47e8: stur            x1, [fp, #-0x10]
    //     0xbf47ec: stur            x2, [fp, #-0x18]
    // 0xbf47f0: CheckStackOverflow
    //     0xbf47f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf47f4: cmp             SP, x16
    //     0xbf47f8: b.ls            #0xbf4870
    // 0xbf47fc: r1 = 2
    //     0xbf47fc: movz            x1, #0x2
    // 0xbf4800: r0 = AllocateContext()
    //     0xbf4800: bl              #0x1034920  ; AllocateContextStub
    // 0xbf4804: mov             x2, x0
    // 0xbf4808: ldur            x1, [fp, #-0x10]
    // 0xbf480c: stur            x2, [fp, #-0x20]
    // 0xbf4810: StoreField: r2->field_f = r1
    //     0xbf4810: stur            w1, [x2, #0xf]
    // 0xbf4814: ldur            x0, [fp, #-0x18]
    // 0xbf4818: StoreField: r2->field_13 = r0
    //     0xbf4818: stur            w0, [x2, #0x13]
    // 0xbf481c: InitAsync() -> Future<String?>
    //     0xbf481c: ldr             x0, [PP, #0x1168]  ; [pp+0x1168] TypeArguments: <String?>
    //     0xbf4820: bl              #0x65d990  ; InitAsyncStub
    // 0xbf4824: ldur            x2, [fp, #-0x20]
    // 0xbf4828: LoadField: r0 = r2->field_13
    //     0xbf4828: ldur            w0, [x2, #0x13]
    // 0xbf482c: DecompressPointer r0
    //     0xbf482c: add             x0, x0, HEAP, lsl #32
    // 0xbf4830: stur            x0, [fp, #-0x18]
    // 0xbf4834: LoadField: r1 = r0->field_7
    //     0xbf4834: ldur            w1, [x0, #7]
    // 0xbf4838: cbnz            w1, #0xbf4844
    // 0xbf483c: r0 = Null
    //     0xbf483c: mov             x0, NULL
    // 0xbf4840: r0 = ReturnAsyncNotFuture()
    //     0xbf4840: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf4844: r1 = Function '<anonymous closure>':.
    //     0xbf4844: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4be88] AnonymousClosure: (0xbf4878), in [package:roselink/core/api/static_resource_client.dart] StaticResourceClient::getText (0xbf47d8)
    //     0xbf4848: ldr             x1, [x1, #0xe88]
    // 0xbf484c: r0 = AllocateClosure()
    //     0xbf484c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbf4850: r16 = <String>
    //     0xbf4850: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xbf4854: ldur            lr, [fp, #-0x10]
    // 0xbf4858: stp             lr, x16, [SP, #0x10]
    // 0xbf485c: ldur            x16, [fp, #-0x18]
    // 0xbf4860: stp             x16, x0, [SP]
    // 0xbf4864: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xbf4864: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xbf4868: r0 = _runLimited()
    //     0xbf4868: bl              #0x98a3f4  ; [package:roselink/core/api/static_resource_client.dart] StaticResourceClient::_runLimited
    // 0xbf486c: r0 = ReturnAsync()
    //     0xbf486c: b               #0x6a1914  ; ReturnAsyncStub
    // 0xbf4870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf4870: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf4874: b               #0xbf47fc
  }
  [closure] Future<String?> <anonymous closure>(dynamic) async {
    // ** addr: 0xbf4878, size: 0x1a4
    // 0xbf4878: EnterFrame
    //     0xbf4878: stp             fp, lr, [SP, #-0x10]!
    //     0xbf487c: mov             fp, SP
    // 0xbf4880: AllocStack(0x40)
    //     0xbf4880: sub             SP, SP, #0x40
    // 0xbf4884: SetupParameters(StaticResourceClient this /* r1 */)
    //     0xbf4884: stur            NULL, [fp, #-8]
    //     0xbf4888: movz            x0, #0
    //     0xbf488c: add             x1, fp, w0, sxtw #2
    //     0xbf4890: ldr             x1, [x1, #0x10]
    //     0xbf4894: ldur            w2, [x1, #0x17]
    //     0xbf4898: add             x2, x2, HEAP, lsl #32
    //     0xbf489c: stur            x2, [fp, #-0x10]
    // 0xbf48a0: CheckStackOverflow
    //     0xbf48a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf48a4: cmp             SP, x16
    //     0xbf48a8: b.ls            #0xbf4a14
    // 0xbf48ac: InitAsync() -> Future<String?>
    //     0xbf48ac: ldr             x0, [PP, #0x1168]  ; [pp+0x1168] TypeArguments: <String?>
    //     0xbf48b0: bl              #0x65d990  ; InitAsyncStub
    // 0xbf48b4: ldur            x0, [fp, #-0x10]
    // 0xbf48b8: LoadField: r1 = r0->field_f
    //     0xbf48b8: ldur            w1, [x0, #0xf]
    // 0xbf48bc: DecompressPointer r1
    //     0xbf48bc: add             x1, x1, HEAP, lsl #32
    // 0xbf48c0: LoadField: r2 = r1->field_7
    //     0xbf48c0: ldur            w2, [x1, #7]
    // 0xbf48c4: DecompressPointer r2
    //     0xbf48c4: add             x2, x2, HEAP, lsl #32
    // 0xbf48c8: stur            x2, [fp, #-0x20]
    // 0xbf48cc: LoadField: r1 = r0->field_13
    //     0xbf48cc: ldur            w1, [x0, #0x13]
    // 0xbf48d0: DecompressPointer r1
    //     0xbf48d0: add             x1, x1, HEAP, lsl #32
    // 0xbf48d4: stur            x1, [fp, #-0x18]
    // 0xbf48d8: r0 = Options()
    //     0xbf48d8: bl              #0x79cc04  ; AllocateOptionsStub -> Options (size=0x50)
    // 0xbf48dc: mov             x1, x0
    // 0xbf48e0: r0 = Instance_ResponseType
    //     0xbf48e0: add             x0, PP, #9, lsl #12  ; [pp+0x96a0] Obj!ResponseType@ea4631
    //     0xbf48e4: ldr             x0, [x0, #0x6a0]
    // 0xbf48e8: StoreField: r1->field_27 = r0
    //     0xbf48e8: stur            w0, [x1, #0x27]
    // 0xbf48ec: r0 = Instance_Duration
    //     0xbf48ec: add             x0, PP, #8, lsl #12  ; [pp+0x8e40] Obj!Duration@ea72e1
    //     0xbf48f0: ldr             x0, [x0, #0xe40]
    // 0xbf48f4: ArrayStore: r1[0] = r0  ; List_4
    //     0xbf48f4: stur            w0, [x1, #0x17]
    // 0xbf48f8: ldur            x16, [fp, #-0x20]
    // 0xbf48fc: stp             x16, NULL, [SP, #0x10]
    // 0xbf4900: ldur            x16, [fp, #-0x18]
    // 0xbf4904: stp             x1, x16, [SP]
    // 0xbf4908: r4 = const [0x1, 0x3, 0x3, 0x2, options, 0x2, null]
    //     0xbf4908: add             x4, PP, #9, lsl #12  ; [pp+0x9658] List(7) [0x1, 0x3, 0x3, 0x2, "options", 0x2, Null]
    //     0xbf490c: ldr             x4, [x4, #0x658]
    // 0xbf4910: r0 = get()
    //     0xbf4910: bl              #0x7a212c  ; [dart:mixin_deduplication] _MixinApplication603&Object&DioMixin::get
    // 0xbf4914: mov             x1, x0
    // 0xbf4918: stur            x1, [fp, #-0x18]
    // 0xbf491c: r0 = Await()
    //     0xbf491c: bl              #0x65d74c  ; AwaitStub
    // 0xbf4920: LoadField: r3 = r0->field_b
    //     0xbf4920: ldur            w3, [x0, #0xb]
    // 0xbf4924: DecompressPointer r3
    //     0xbf4924: add             x3, x3, HEAP, lsl #32
    // 0xbf4928: stur            x3, [fp, #-0x10]
    // 0xbf492c: cmp             w3, NULL
    // 0xbf4930: b.ne            #0xbf493c
    // 0xbf4934: r0 = Null
    //     0xbf4934: mov             x0, NULL
    // 0xbf4938: r0 = ReturnAsyncNotFuture()
    //     0xbf4938: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf493c: r0 = 60
    //     0xbf493c: movz            x0, #0x3c
    // 0xbf4940: branchIfSmi(r3, 0xbf494c)
    //     0xbf4940: tbz             w3, #0, #0xbf494c
    // 0xbf4944: r0 = LoadClassIdInstr(r3)
    //     0xbf4944: ldur            x0, [x3, #-1]
    //     0xbf4948: ubfx            x0, x0, #0xc, #0x14
    // 0xbf494c: sub             x16, x0, #0x5e
    // 0xbf4950: cmp             x16, #1
    // 0xbf4954: b.hi            #0xbf4960
    // 0xbf4958: mov             x0, x3
    // 0xbf495c: r0 = ReturnAsync()
    //     0xbf495c: b               #0x6a1914  ; ReturnAsyncStub
    // 0xbf4960: mov             x0, x3
    // 0xbf4964: r2 = Null
    //     0xbf4964: mov             x2, NULL
    // 0xbf4968: r1 = Null
    //     0xbf4968: mov             x1, NULL
    // 0xbf496c: cmp             w0, NULL
    // 0xbf4970: b.eq            #0xbf49bc
    // 0xbf4974: branchIfSmi(r0, 0xbf49bc)
    //     0xbf4974: tbz             w0, #0, #0xbf49bc
    // 0xbf4978: r3 = SubtypeTestCache
    //     0xbf4978: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4be90] SubtypeTestCache
    //     0xbf497c: ldr             x3, [x3, #0xe90]
    // 0xbf4980: r30 = Subtype2TestCacheStub
    //     0xbf4980: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x652df0)
    // 0xbf4984: LoadField: r30 = r30->field_7
    //     0xbf4984: ldur            lr, [lr, #7]
    // 0xbf4988: blr             lr
    // 0xbf498c: cmp             w7, NULL
    // 0xbf4990: b.eq            #0xbf499c
    // 0xbf4994: tbnz            w7, #4, #0xbf49bc
    // 0xbf4998: b               #0xbf49c4
    // 0xbf499c: r8 = List<int>
    //     0xbf499c: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4be98] Type: List<int>
    //     0xbf49a0: ldr             x8, [x8, #0xe98]
    // 0xbf49a4: r3 = SubtypeTestCache
    //     0xbf49a4: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bea0] SubtypeTestCache
    //     0xbf49a8: ldr             x3, [x3, #0xea0]
    // 0xbf49ac: r30 = InstanceOfStub
    //     0xbf49ac: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xbf49b0: LoadField: r30 = r30->field_7
    //     0xbf49b0: ldur            lr, [lr, #7]
    // 0xbf49b4: blr             lr
    // 0xbf49b8: b               #0xbf49c8
    // 0xbf49bc: r0 = false
    //     0xbf49bc: add             x0, NULL, #0x30  ; false
    // 0xbf49c0: b               #0xbf49c8
    // 0xbf49c4: r0 = true
    //     0xbf49c4: add             x0, NULL, #0x20  ; true
    // 0xbf49c8: tbnz            w0, #4, #0xbf49e0
    // 0xbf49cc: ldur            x2, [fp, #-0x10]
    // 0xbf49d0: r1 = Instance_Utf8Decoder
    //     0xbf49d0: ldr             x1, [PP, #0x3778]  ; [pp+0x3778] Obj!Utf8Decoder@e98dc1
    // 0xbf49d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf49d4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf49d8: r0 = convert()
    //     0xbf49d8: bl              #0xee3314  ; [dart:convert] Utf8Decoder::convert
    // 0xbf49dc: r0 = ReturnAsyncNotFuture()
    //     0xbf49dc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf49e0: ldur            x0, [fp, #-0x10]
    // 0xbf49e4: r1 = 60
    //     0xbf49e4: movz            x1, #0x3c
    // 0xbf49e8: branchIfSmi(r0, 0xbf49f4)
    //     0xbf49e8: tbz             w0, #0, #0xbf49f4
    // 0xbf49ec: r1 = LoadClassIdInstr(r0)
    //     0xbf49ec: ldur            x1, [x0, #-1]
    //     0xbf49f0: ubfx            x1, x1, #0xc, #0x14
    // 0xbf49f4: str             x0, [SP]
    // 0xbf49f8: mov             x0, x1
    // 0xbf49fc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbf49fc: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbf4a00: r0 = GDT[cid_x0 + 0x2971]()
    //     0xbf4a00: movz            x17, #0x2971
    //     0xbf4a04: add             lr, x0, x17
    //     0xbf4a08: ldr             lr, [x21, lr, lsl #3]
    //     0xbf4a0c: blr             lr
    // 0xbf4a10: r0 = ReturnAsyncNotFuture()
    //     0xbf4a10: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf4a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf4a14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf4a18: b               #0xbf48ac
  }
}
