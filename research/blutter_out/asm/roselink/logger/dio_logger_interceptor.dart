// lib: , url: package:roselink/logger/dio_logger_interceptor.dart

// class id: 1050118, size: 0x8
class :: {
}

// class id: 3686, size: 0xc, field offset: 0x8
class DioLoggerInterceptor extends Interceptor {

  dynamic onError(dynamic) {
    // ** addr: 0xe6a450, size: 0x24
    // 0xe6a450: EnterFrame
    //     0xe6a450: stp             fp, lr, [SP, #-0x10]!
    //     0xe6a454: mov             fp, SP
    // 0xe6a458: ldr             x2, [fp, #0x10]
    // 0xe6a45c: r1 = Function 'onError':.
    //     0xe6a45c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18130] AnonymousClosure: (0xe6a474), in [package:roselink/logger/dio_logger_interceptor.dart] DioLoggerInterceptor::onError (0xe6a4b4)
    //     0xe6a460: ldr             x1, [x1, #0x130]
    // 0xe6a464: r0 = AllocateClosure()
    //     0xe6a464: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe6a468: LeaveFrame
    //     0xe6a468: mov             SP, fp
    //     0xe6a46c: ldp             fp, lr, [SP], #0x10
    // 0xe6a470: ret
    //     0xe6a470: ret             
  }
  [closure] void onError(dynamic, DioException, ErrorInterceptorHandler) {
    // ** addr: 0xe6a474, size: 0x40
    // 0xe6a474: EnterFrame
    //     0xe6a474: stp             fp, lr, [SP, #-0x10]!
    //     0xe6a478: mov             fp, SP
    // 0xe6a47c: ldr             x0, [fp, #0x20]
    // 0xe6a480: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe6a480: ldur            w1, [x0, #0x17]
    // 0xe6a484: DecompressPointer r1
    //     0xe6a484: add             x1, x1, HEAP, lsl #32
    // 0xe6a488: CheckStackOverflow
    //     0xe6a488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6a48c: cmp             SP, x16
    //     0xe6a490: b.ls            #0xe6a4ac
    // 0xe6a494: ldr             x2, [fp, #0x18]
    // 0xe6a498: ldr             x3, [fp, #0x10]
    // 0xe6a49c: r0 = onError()
    //     0xe6a49c: bl              #0xe6a4b4  ; [package:roselink/logger/dio_logger_interceptor.dart] DioLoggerInterceptor::onError
    // 0xe6a4a0: LeaveFrame
    //     0xe6a4a0: mov             SP, fp
    //     0xe6a4a4: ldp             fp, lr, [SP], #0x10
    // 0xe6a4a8: ret
    //     0xe6a4a8: ret             
    // 0xe6a4ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6a4ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6a4b0: b               #0xe6a494
  }
  _ onError(/* No info */) {
    // ** addr: 0xe6a4b4, size: 0x438
    // 0xe6a4b4: EnterFrame
    //     0xe6a4b4: stp             fp, lr, [SP, #-0x10]!
    //     0xe6a4b8: mov             fp, SP
    // 0xe6a4bc: AllocStack(0x50)
    //     0xe6a4bc: sub             SP, SP, #0x50
    // 0xe6a4c0: SetupParameters(DioLoggerInterceptor this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */, dynamic _ /* r3 => r0, fp-0x30 */)
    //     0xe6a4c0: mov             x4, x1
    //     0xe6a4c4: mov             x0, x3
    //     0xe6a4c8: stur            x3, [fp, #-0x30]
    //     0xe6a4cc: mov             x3, x2
    //     0xe6a4d0: stur            x1, [fp, #-0x20]
    //     0xe6a4d4: stur            x2, [fp, #-0x28]
    // 0xe6a4d8: CheckStackOverflow
    //     0xe6a4d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6a4dc: cmp             SP, x16
    //     0xe6a4e0: b.ls            #0xe6a8d8
    // 0xe6a4e4: LoadField: r5 = r3->field_b
    //     0xe6a4e4: ldur            w5, [x3, #0xb]
    // 0xe6a4e8: DecompressPointer r5
    //     0xe6a4e8: add             x5, x5, HEAP, lsl #32
    // 0xe6a4ec: stur            x5, [fp, #-0x18]
    // 0xe6a4f0: LoadField: r6 = r4->field_7
    //     0xe6a4f0: ldur            w6, [x4, #7]
    // 0xe6a4f4: DecompressPointer r6
    //     0xe6a4f4: add             x6, x6, HEAP, lsl #32
    // 0xe6a4f8: stur            x6, [fp, #-0x10]
    // 0xe6a4fc: LoadField: r7 = r3->field_7
    //     0xe6a4fc: ldur            w7, [x3, #7]
    // 0xe6a500: DecompressPointer r7
    //     0xe6a500: add             x7, x7, HEAP, lsl #32
    // 0xe6a504: mov             x1, x4
    // 0xe6a508: mov             x2, x7
    // 0xe6a50c: stur            x7, [fp, #-8]
    // 0xe6a510: r0 = _requestKey()
    //     0xe6a510: bl              #0xe6bf08  ; [package:roselink/logger/dio_logger_interceptor.dart] DioLoggerInterceptor::_requestKey
    // 0xe6a514: ldur            x1, [fp, #-0x10]
    // 0xe6a518: mov             x2, x0
    // 0xe6a51c: r0 = remove()
    //     0xe6a51c: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xe6a520: stur            x0, [fp, #-0x10]
    // 0xe6a524: cmp             w0, NULL
    // 0xe6a528: b.ne            #0xe6a534
    // 0xe6a52c: r3 = Null
    //     0xe6a52c: mov             x3, NULL
    // 0xe6a530: b               #0xe6a58c
    // 0xe6a534: r0 = _getCurrentMicros()
    //     0xe6a534: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xe6a538: r1 = LoadInt32Instr(r0)
    //     0xe6a538: sbfx            x1, x0, #1, #0x1f
    //     0xe6a53c: tbz             w0, #0, #0xe6a544
    //     0xe6a540: ldur            x1, [x0, #7]
    // 0xe6a544: tbz             x1, #0x3f, #0xe6a550
    // 0xe6a548: r3 = 999
    //     0xe6a548: movz            x3, #0x3e7
    // 0xe6a54c: b               #0xe6a554
    // 0xe6a550: r3 = 0
    //     0xe6a550: movz            x3, #0
    // 0xe6a554: ldur            x0, [fp, #-0x10]
    // 0xe6a558: r2 = 1000
    //     0xe6a558: movz            x2, #0x3e8
    // 0xe6a55c: sub             x4, x1, x3
    // 0xe6a560: sdiv            x1, x4, x2
    // 0xe6a564: r2 = LoadInt32Instr(r0)
    //     0xe6a564: sbfx            x2, x0, #1, #0x1f
    //     0xe6a568: tbz             w0, #0, #0xe6a570
    //     0xe6a56c: ldur            x2, [x0, #7]
    // 0xe6a570: sub             x3, x1, x2
    // 0xe6a574: r0 = BoxInt64Instr(r3)
    //     0xe6a574: sbfiz           x0, x3, #1, #0x1f
    //     0xe6a578: cmp             x3, x0, asr #1
    //     0xe6a57c: b.eq            #0xe6a588
    //     0xe6a580: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe6a584: stur            x3, [x0, #7]
    // 0xe6a588: mov             x3, x0
    // 0xe6a58c: ldur            x0, [fp, #-0x18]
    // 0xe6a590: stur            x3, [fp, #-0x10]
    // 0xe6a594: r1 = Null
    //     0xe6a594: mov             x1, NULL
    // 0xe6a598: r2 = 24
    //     0xe6a598: movz            x2, #0x18
    // 0xe6a59c: r0 = AllocateArray()
    //     0xe6a59c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe6a5a0: stur            x0, [fp, #-0x38]
    // 0xe6a5a4: r16 = "type"
    //     0xe6a5a4: ldr             x16, [PP, #0x2d0]  ; [pp+0x2d0] "type"
    // 0xe6a5a8: StoreField: r0->field_f = r16
    //     0xe6a5a8: stur            w16, [x0, #0xf]
    // 0xe6a5ac: r16 = "network"
    //     0xe6a5ac: add             x16, PP, #0x18, lsl #12  ; [pp+0x18138] "network"
    //     0xe6a5b0: ldr             x16, [x16, #0x138]
    // 0xe6a5b4: StoreField: r0->field_13 = r16
    //     0xe6a5b4: stur            w16, [x0, #0x13]
    // 0xe6a5b8: r16 = "url"
    //     0xe6a5b8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc248] "url"
    //     0xe6a5bc: ldr             x16, [x16, #0x248]
    // 0xe6a5c0: ArrayStore: r0[0] = r16  ; List_4
    //     0xe6a5c0: stur            w16, [x0, #0x17]
    // 0xe6a5c4: ldur            x1, [fp, #-0x20]
    // 0xe6a5c8: ldur            x2, [fp, #-8]
    // 0xe6a5cc: r0 = _fullUrl()
    //     0xe6a5cc: bl              #0xe6be9c  ; [package:roselink/logger/dio_logger_interceptor.dart] DioLoggerInterceptor::_fullUrl
    // 0xe6a5d0: ldur            x1, [fp, #-0x38]
    // 0xe6a5d4: ArrayStore: r1[3] = r0  ; List_4
    //     0xe6a5d4: add             x25, x1, #0x1b
    //     0xe6a5d8: str             w0, [x25]
    //     0xe6a5dc: tbz             w0, #0, #0xe6a5f8
    //     0xe6a5e0: ldurb           w16, [x1, #-1]
    //     0xe6a5e4: ldurb           w17, [x0, #-1]
    //     0xe6a5e8: and             x16, x17, x16, lsr #2
    //     0xe6a5ec: tst             x16, HEAP, lsr #32
    //     0xe6a5f0: b.eq            #0xe6a5f8
    //     0xe6a5f4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe6a5f8: ldur            x4, [fp, #-0x38]
    // 0xe6a5fc: r16 = "status"
    //     0xe6a5fc: add             x16, PP, #8, lsl #12  ; [pp+0x82d8] "status"
    //     0xe6a600: ldr             x16, [x16, #0x2d8]
    // 0xe6a604: StoreField: r4->field_1f = r16
    //     0xe6a604: stur            w16, [x4, #0x1f]
    // 0xe6a608: ldur            x2, [fp, #-0x18]
    // 0xe6a60c: cmp             w2, NULL
    // 0xe6a610: b.ne            #0xe6a61c
    // 0xe6a614: r0 = Null
    //     0xe6a614: mov             x0, NULL
    // 0xe6a618: b               #0xe6a624
    // 0xe6a61c: LoadField: r0 = r2->field_13
    //     0xe6a61c: ldur            w0, [x2, #0x13]
    // 0xe6a620: DecompressPointer r0
    //     0xe6a620: add             x0, x0, HEAP, lsl #32
    // 0xe6a624: mov             x1, x4
    // 0xe6a628: ArrayStore: r1[5] = r0  ; List_4
    //     0xe6a628: add             x25, x1, #0x23
    //     0xe6a62c: str             w0, [x25]
    //     0xe6a630: tbz             w0, #0, #0xe6a64c
    //     0xe6a634: ldurb           w16, [x1, #-1]
    //     0xe6a638: ldurb           w17, [x0, #-1]
    //     0xe6a63c: and             x16, x17, x16, lsr #2
    //     0xe6a640: tst             x16, HEAP, lsr #32
    //     0xe6a644: b.eq            #0xe6a64c
    //     0xe6a648: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe6a64c: r16 = "elapsedMs"
    //     0xe6a64c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18140] "elapsedMs"
    //     0xe6a650: ldr             x16, [x16, #0x140]
    // 0xe6a654: StoreField: r4->field_27 = r16
    //     0xe6a654: stur            w16, [x4, #0x27]
    // 0xe6a658: mov             x1, x4
    // 0xe6a65c: ldur            x0, [fp, #-0x10]
    // 0xe6a660: ArrayStore: r1[7] = r0  ; List_4
    //     0xe6a660: add             x25, x1, #0x2b
    //     0xe6a664: str             w0, [x25]
    //     0xe6a668: tbz             w0, #0, #0xe6a684
    //     0xe6a66c: ldurb           w16, [x1, #-1]
    //     0xe6a670: ldurb           w17, [x0, #-1]
    //     0xe6a674: and             x16, x17, x16, lsr #2
    //     0xe6a678: tst             x16, HEAP, lsr #32
    //     0xe6a67c: b.eq            #0xe6a684
    //     0xe6a680: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe6a684: r16 = "response.data"
    //     0xe6a684: add             x16, PP, #0x18, lsl #12  ; [pp+0x18148] "response.data"
    //     0xe6a688: ldr             x16, [x16, #0x148]
    // 0xe6a68c: StoreField: r4->field_2f = r16
    //     0xe6a68c: stur            w16, [x4, #0x2f]
    // 0xe6a690: cmp             w2, NULL
    // 0xe6a694: b.ne            #0xe6a6a0
    // 0xe6a698: r3 = Null
    //     0xe6a698: mov             x3, NULL
    // 0xe6a69c: b               #0xe6a6ac
    // 0xe6a6a0: LoadField: r0 = r2->field_1b
    //     0xe6a6a0: ldur            w0, [x2, #0x1b]
    // 0xe6a6a4: DecompressPointer r0
    //     0xe6a6a4: add             x0, x0, HEAP, lsl #32
    // 0xe6a6a8: mov             x3, x0
    // 0xe6a6ac: cmp             w2, NULL
    // 0xe6a6b0: b.ne            #0xe6a6bc
    // 0xe6a6b4: r2 = Null
    //     0xe6a6b4: mov             x2, NULL
    // 0xe6a6b8: b               #0xe6a6c8
    // 0xe6a6bc: LoadField: r0 = r2->field_b
    //     0xe6a6bc: ldur            w0, [x2, #0xb]
    // 0xe6a6c0: DecompressPointer r0
    //     0xe6a6c0: add             x0, x0, HEAP, lsl #32
    // 0xe6a6c4: mov             x2, x0
    // 0xe6a6c8: ldur            x0, [fp, #-0x28]
    // 0xe6a6cc: ldur            x1, [fp, #-0x20]
    // 0xe6a6d0: ldur            x5, [fp, #-8]
    // 0xe6a6d4: r0 = _normalizeResponseData()
    //     0xe6a6d4: bl              #0xe6b858  ; [package:roselink/logger/dio_logger_interceptor.dart] DioLoggerInterceptor::_normalizeResponseData
    // 0xe6a6d8: ldur            x1, [fp, #-0x38]
    // 0xe6a6dc: ArrayStore: r1[9] = r0  ; List_4
    //     0xe6a6dc: add             x25, x1, #0x33
    //     0xe6a6e0: str             w0, [x25]
    //     0xe6a6e4: tbz             w0, #0, #0xe6a700
    //     0xe6a6e8: ldurb           w16, [x1, #-1]
    //     0xe6a6ec: ldurb           w17, [x0, #-1]
    //     0xe6a6f0: and             x16, x17, x16, lsr #2
    //     0xe6a6f4: tst             x16, HEAP, lsr #32
    //     0xe6a6f8: b.eq            #0xe6a700
    //     0xe6a6fc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe6a700: ldur            x1, [fp, #-0x38]
    // 0xe6a704: r16 = "error"
    //     0xe6a704: ldr             x16, [PP, #0x588]  ; [pp+0x588] "error"
    // 0xe6a708: StoreField: r1->field_37 = r16
    //     0xe6a708: stur            w16, [x1, #0x37]
    // 0xe6a70c: ldur            x2, [fp, #-0x28]
    // 0xe6a710: LoadField: r0 = r2->field_1b
    //     0xe6a710: ldur            w0, [x2, #0x1b]
    // 0xe6a714: DecompressPointer r0
    //     0xe6a714: add             x0, x0, HEAP, lsl #32
    // 0xe6a718: cmp             w0, NULL
    // 0xe6a71c: b.ne            #0xe6a764
    // 0xe6a720: LoadField: r0 = r2->field_13
    //     0xe6a720: ldur            w0, [x2, #0x13]
    // 0xe6a724: DecompressPointer r0
    //     0xe6a724: add             x0, x0, HEAP, lsl #32
    // 0xe6a728: cmp             w0, NULL
    // 0xe6a72c: b.ne            #0xe6a738
    // 0xe6a730: r0 = Null
    //     0xe6a730: mov             x0, NULL
    // 0xe6a734: b               #0xe6a764
    // 0xe6a738: r3 = 60
    //     0xe6a738: movz            x3, #0x3c
    // 0xe6a73c: branchIfSmi(r0, 0xe6a748)
    //     0xe6a73c: tbz             w0, #0, #0xe6a748
    // 0xe6a740: r3 = LoadClassIdInstr(r0)
    //     0xe6a740: ldur            x3, [x0, #-1]
    //     0xe6a744: ubfx            x3, x3, #0xc, #0x14
    // 0xe6a748: str             x0, [SP]
    // 0xe6a74c: mov             x0, x3
    // 0xe6a750: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe6a750: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe6a754: r0 = GDT[cid_x0 + 0x2971]()
    //     0xe6a754: movz            x17, #0x2971
    //     0xe6a758: add             lr, x0, x17
    //     0xe6a75c: ldr             lr, [x21, lr, lsl #3]
    //     0xe6a760: blr             lr
    // 0xe6a764: cmp             w0, NULL
    // 0xe6a768: b.ne            #0xe6a774
    // 0xe6a76c: r2 = ""
    //     0xe6a76c: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xe6a770: b               #0xe6a778
    // 0xe6a774: mov             x2, x0
    // 0xe6a778: ldur            x0, [fp, #-0x28]
    // 0xe6a77c: ldur            x3, [fp, #-8]
    // 0xe6a780: ldur            x1, [fp, #-0x20]
    // 0xe6a784: r0 = _sanitizeText()
    //     0xe6a784: bl              #0xe6b6c0  ; [package:roselink/logger/dio_logger_interceptor.dart] DioLoggerInterceptor::_sanitizeText
    // 0xe6a788: ldur            x1, [fp, #-0x38]
    // 0xe6a78c: ArrayStore: r1[11] = r0  ; List_4
    //     0xe6a78c: add             x25, x1, #0x3b
    //     0xe6a790: str             w0, [x25]
    //     0xe6a794: tbz             w0, #0, #0xe6a7b0
    //     0xe6a798: ldurb           w16, [x1, #-1]
    //     0xe6a79c: ldurb           w17, [x0, #-1]
    //     0xe6a7a0: and             x16, x17, x16, lsr #2
    //     0xe6a7a4: tst             x16, HEAP, lsr #32
    //     0xe6a7a8: b.eq            #0xe6a7b0
    //     0xe6a7ac: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe6a7b0: r16 = <String, dynamic>
    //     0xe6a7b0: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xe6a7b4: ldur            lr, [fp, #-0x38]
    // 0xe6a7b8: stp             lr, x16, [SP]
    // 0xe6a7bc: r0 = Map._fromLiteral()
    //     0xe6a7bc: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xe6a7c0: stur            x0, [fp, #-0x10]
    // 0xe6a7c4: r0 = LoadStaticField(0x814)
    //     0xe6a7c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe6a7c8: ldr             x0, [x0, #0x1028]
    // 0xe6a7cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe6a7d0: cmp             w0, w16
    // 0xe6a7d4: b.ne            #0xe6a7e0
    // 0xe6a7d8: r2 = logger
    //     0xe6a7d8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xe6a7dc: r0 = InitLateStaticField()
    //     0xe6a7dc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe6a7e0: ldur            x2, [fp, #-0x10]
    // 0xe6a7e4: r1 = <String, dynamic>
    //     0xe6a7e4: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xe6a7e8: stur            x0, [fp, #-0x18]
    // 0xe6a7ec: r0 = LinkedHashMap.of()
    //     0xe6a7ec: bl              #0x691d08  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0xe6a7f0: mov             x3, x0
    // 0xe6a7f4: ldur            x0, [fp, #-8]
    // 0xe6a7f8: stur            x3, [fp, #-0x38]
    // 0xe6a7fc: LoadField: r2 = r0->field_5b
    //     0xe6a7fc: ldur            w2, [x0, #0x5b]
    // 0xe6a800: DecompressPointer r2
    //     0xe6a800: add             x2, x2, HEAP, lsl #32
    // 0xe6a804: ldur            x1, [fp, #-0x20]
    // 0xe6a808: r0 = _normalizeBody()
    //     0xe6a808: bl              #0xe6ab58  ; [package:roselink/logger/dio_logger_interceptor.dart] DioLoggerInterceptor::_normalizeBody
    // 0xe6a80c: stur            x0, [fp, #-0x40]
    // 0xe6a810: r16 = "body"
    //     0xe6a810: add             x16, PP, #0x11, lsl #12  ; [pp+0x11428] "body"
    //     0xe6a814: ldr             x16, [x16, #0x428]
    // 0xe6a818: str             x16, [SP]
    // 0xe6a81c: r0 = hashCode()
    //     0xe6a81c: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0xe6a820: ldur            x1, [fp, #-0x38]
    // 0xe6a824: ldur            x3, [fp, #-0x40]
    // 0xe6a828: mov             x5, x0
    // 0xe6a82c: r2 = "body"
    //     0xe6a82c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11428] "body"
    //     0xe6a830: ldr             x2, [x2, #0x428]
    // 0xe6a834: r0 = _set()
    //     0xe6a834: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xe6a838: ldur            x0, [fp, #-8]
    // 0xe6a83c: LoadField: r2 = r0->field_b
    //     0xe6a83c: ldur            w2, [x0, #0xb]
    // 0xe6a840: DecompressPointer r2
    //     0xe6a840: add             x2, x2, HEAP, lsl #32
    // 0xe6a844: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe6a848: cmp             w2, w16
    // 0xe6a84c: b.eq            #0xe6a8e0
    // 0xe6a850: ldur            x1, [fp, #-0x20]
    // 0xe6a854: r0 = _sanitizeHeaders()
    //     0xe6a854: bl              #0xe6a8ec  ; [package:roselink/logger/dio_logger_interceptor.dart] DioLoggerInterceptor::_sanitizeHeaders
    // 0xe6a858: stur            x0, [fp, #-8]
    // 0xe6a85c: r16 = "head"
    //     0xe6a85c: add             x16, PP, #8, lsl #12  ; [pp+0x8fb8] "head"
    //     0xe6a860: ldr             x16, [x16, #0xfb8]
    // 0xe6a864: str             x16, [SP]
    // 0xe6a868: r0 = hashCode()
    //     0xe6a868: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0xe6a86c: ldur            x1, [fp, #-0x38]
    // 0xe6a870: ldur            x3, [fp, #-8]
    // 0xe6a874: mov             x5, x0
    // 0xe6a878: r2 = "head"
    //     0xe6a878: add             x2, PP, #8, lsl #12  ; [pp+0x8fb8] "head"
    //     0xe6a87c: ldr             x2, [x2, #0xfb8]
    // 0xe6a880: r0 = _set()
    //     0xe6a880: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xe6a884: ldur            x1, [fp, #-0x18]
    // 0xe6a888: ldur            x2, [fp, #-0x38]
    // 0xe6a88c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe6a88c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe6a890: r0 = d()
    //     0xe6a890: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xe6a894: r1 = LoadStaticField(0x814)
    //     0xe6a894: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe6a898: ldr             x1, [x1, #0x1028]
    // 0xe6a89c: ldur            x0, [fp, #-0x28]
    // 0xe6a8a0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xe6a8a0: ldur            w2, [x0, #0x17]
    // 0xe6a8a4: DecompressPointer r2
    //     0xe6a8a4: add             x2, x2, HEAP, lsl #32
    // 0xe6a8a8: str             x2, [SP]
    // 0xe6a8ac: ldur            x2, [fp, #-0x10]
    // 0xe6a8b0: r4 = const [0, 0x3, 0x1, 0x2, stackTrace, 0x2, null]
    //     0xe6a8b0: add             x4, PP, #0x18, lsl #12  ; [pp+0x18150] List(7) [0, 0x3, 0x1, 0x2, "stackTrace", 0x2, Null]
    //     0xe6a8b4: ldr             x4, [x4, #0x150]
    // 0xe6a8b8: r0 = e()
    //     0xe6a8b8: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xe6a8bc: ldur            x1, [fp, #-0x30]
    // 0xe6a8c0: ldur            x2, [fp, #-0x28]
    // 0xe6a8c4: r0 = next()
    //     0xe6a8c4: bl              #0x774784  ; [package:dio/src/dio_mixin.dart] ErrorInterceptorHandler::next
    // 0xe6a8c8: r0 = Null
    //     0xe6a8c8: mov             x0, NULL
    // 0xe6a8cc: LeaveFrame
    //     0xe6a8cc: mov             SP, fp
    //     0xe6a8d0: ldp             fp, lr, [SP], #0x10
    // 0xe6a8d4: ret
    //     0xe6a8d4: ret             
    // 0xe6a8d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6a8d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6a8dc: b               #0xe6a4e4
    // 0xe6a8e0: r9 = _headers
    //     0xe6a8e0: add             x9, PP, #0xa, lsl #12  ; [pp+0xa000] Field <_RequestConfig@323184022._headers@323184022>: late (offset: 0xc)
    //     0xe6a8e4: ldr             x9, [x9]
    // 0xe6a8e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe6a8e8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _sanitizeHeaders(/* No info */) {
    // ** addr: 0xe6a8ec, size: 0x26c
    // 0xe6a8ec: EnterFrame
    //     0xe6a8ec: stp             fp, lr, [SP, #-0x10]!
    //     0xe6a8f0: mov             fp, SP
    // 0xe6a8f4: AllocStack(0x58)
    //     0xe6a8f4: sub             SP, SP, #0x58
    // 0xe6a8f8: CheckStackOverflow
    //     0xe6a8f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6a8fc: cmp             SP, x16
    //     0xe6a900: b.ls            #0xe6ab40
    // 0xe6a904: r1 = <String, dynamic>
    //     0xe6a904: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xe6a908: r0 = LinkedHashMap.from()
    //     0xe6a908: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xe6a90c: stur            x0, [fp, #-0x10]
    // 0xe6a910: LoadField: r2 = r0->field_7
    //     0xe6a910: ldur            w2, [x0, #7]
    // 0xe6a914: DecompressPointer r2
    //     0xe6a914: add             x2, x2, HEAP, lsl #32
    // 0xe6a918: mov             x1, x2
    // 0xe6a91c: stur            x2, [fp, #-8]
    // 0xe6a920: r0 = _CompactKeysIterable()
    //     0xe6a920: bl              #0x689ce8  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xe6a924: mov             x1, x0
    // 0xe6a928: ldur            x0, [fp, #-0x10]
    // 0xe6a92c: StoreField: r1->field_b = r0
    //     0xe6a92c: stur            w0, [x1, #0xb]
    // 0xe6a930: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe6a930: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe6a934: r0 = toList()
    //     0xe6a934: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xe6a938: mov             x3, x0
    // 0xe6a93c: stur            x3, [fp, #-0x38]
    // 0xe6a940: LoadField: r4 = r3->field_7
    //     0xe6a940: ldur            w4, [x3, #7]
    // 0xe6a944: DecompressPointer r4
    //     0xe6a944: add             x4, x4, HEAP, lsl #32
    // 0xe6a948: stur            x4, [fp, #-0x30]
    // 0xe6a94c: LoadField: r0 = r3->field_b
    //     0xe6a94c: ldur            w0, [x3, #0xb]
    // 0xe6a950: r5 = LoadInt32Instr(r0)
    //     0xe6a950: sbfx            x5, x0, #1, #0x1f
    // 0xe6a954: stur            x5, [fp, #-0x28]
    // 0xe6a958: r0 = 0
    //     0xe6a958: movz            x0, #0
    // 0xe6a95c: CheckStackOverflow
    //     0xe6a95c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6a960: cmp             SP, x16
    //     0xe6a964: b.ls            #0xe6ab48
    // 0xe6a968: LoadField: r1 = r3->field_b
    //     0xe6a968: ldur            w1, [x3, #0xb]
    // 0xe6a96c: r2 = LoadInt32Instr(r1)
    //     0xe6a96c: sbfx            x2, x1, #1, #0x1f
    // 0xe6a970: cmp             x5, x2
    // 0xe6a974: b.ne            #0xe6ab20
    // 0xe6a978: cmp             x0, x2
    // 0xe6a97c: b.ge            #0xe6ab10
    // 0xe6a980: LoadField: r1 = r3->field_f
    //     0xe6a980: ldur            w1, [x3, #0xf]
    // 0xe6a984: DecompressPointer r1
    //     0xe6a984: add             x1, x1, HEAP, lsl #32
    // 0xe6a988: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0xe6a988: add             x16, x1, x0, lsl #2
    //     0xe6a98c: ldur            w6, [x16, #0xf]
    // 0xe6a990: DecompressPointer r6
    //     0xe6a990: add             x6, x6, HEAP, lsl #32
    // 0xe6a994: stur            x6, [fp, #-0x20]
    // 0xe6a998: add             x7, x0, #1
    // 0xe6a99c: stur            x7, [fp, #-0x18]
    // 0xe6a9a0: cmp             w6, NULL
    // 0xe6a9a4: b.ne            #0xe6a9d8
    // 0xe6a9a8: mov             x0, x6
    // 0xe6a9ac: mov             x2, x4
    // 0xe6a9b0: r1 = Null
    //     0xe6a9b0: mov             x1, NULL
    // 0xe6a9b4: cmp             w2, NULL
    // 0xe6a9b8: b.eq            #0xe6a9d8
    // 0xe6a9bc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe6a9bc: ldur            w4, [x2, #0x17]
    // 0xe6a9c0: DecompressPointer r4
    //     0xe6a9c0: add             x4, x4, HEAP, lsl #32
    // 0xe6a9c4: r8 = X0
    //     0xe6a9c4: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xe6a9c8: LoadField: r9 = r4->field_7
    //     0xe6a9c8: ldur            x9, [x4, #7]
    // 0xe6a9cc: r3 = Null
    //     0xe6a9cc: add             x3, PP, #0x18, lsl #12  ; [pp+0x18158] Null
    //     0xe6a9d0: ldr             x3, [x3, #0x158]
    // 0xe6a9d4: blr             x9
    // 0xe6a9d8: ldur            x1, [fp, #-0x20]
    // 0xe6a9dc: r0 = LoadClassIdInstr(r1)
    //     0xe6a9dc: ldur            x0, [x1, #-1]
    //     0xe6a9e0: ubfx            x0, x0, #0xc, #0x14
    // 0xe6a9e4: str             x1, [SP]
    // 0xe6a9e8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe6a9e8: sub             lr, x0, #1, lsl #12
    //     0xe6a9ec: ldr             lr, [x21, lr, lsl #3]
    //     0xe6a9f0: blr             lr
    // 0xe6a9f4: mov             x1, x0
    // 0xe6a9f8: stur            x1, [fp, #-0x48]
    // 0xe6a9fc: r3 = 0
    //     0xe6a9fc: movz            x3, #0
    // 0xe6aa00: r2 = const [authorization, token, x-access-token, x-csrf-token]
    //     0xe6aa00: add             x2, PP, #0x18, lsl #12  ; [pp+0x18168] List<String>(4)
    //     0xe6aa04: ldr             x2, [x2, #0x168]
    // 0xe6aa08: stur            x3, [fp, #-0x40]
    // 0xe6aa0c: CheckStackOverflow
    //     0xe6aa0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6aa10: cmp             SP, x16
    //     0xe6aa14: b.ls            #0xe6ab50
    // 0xe6aa18: cmp             x3, #4
    // 0xe6aa1c: b.ge            #0xe6aafc
    // 0xe6aa20: ArrayLoad: r0 = r2[r3]  ; Unknown_4
    //     0xe6aa20: add             x16, x2, x3, lsl #2
    //     0xe6aa24: ldur            w0, [x16, #0xf]
    // 0xe6aa28: DecompressPointer r0
    //     0xe6aa28: add             x0, x0, HEAP, lsl #32
    // 0xe6aa2c: r4 = LoadClassIdInstr(r0)
    //     0xe6aa2c: ldur            x4, [x0, #-1]
    //     0xe6aa30: ubfx            x4, x4, #0xc, #0x14
    // 0xe6aa34: stp             x1, x0, [SP]
    // 0xe6aa38: mov             x0, x4
    // 0xe6aa3c: mov             lr, x0
    // 0xe6aa40: ldr             lr, [x21, lr, lsl #3]
    // 0xe6aa44: blr             lr
    // 0xe6aa48: tbz             w0, #4, #0xe6aa5c
    // 0xe6aa4c: ldur            x0, [fp, #-0x40]
    // 0xe6aa50: add             x3, x0, #1
    // 0xe6aa54: ldur            x1, [fp, #-0x48]
    // 0xe6aa58: b               #0xe6aa00
    // 0xe6aa5c: ldur            x0, [fp, #-0x20]
    // 0xe6aa60: ldur            x2, [fp, #-8]
    // 0xe6aa64: r1 = Null
    //     0xe6aa64: mov             x1, NULL
    // 0xe6aa68: cmp             w2, NULL
    // 0xe6aa6c: b.eq            #0xe6aa8c
    // 0xe6aa70: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe6aa70: ldur            w4, [x2, #0x17]
    // 0xe6aa74: DecompressPointer r4
    //     0xe6aa74: add             x4, x4, HEAP, lsl #32
    // 0xe6aa78: r8 = X0
    //     0xe6aa78: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xe6aa7c: LoadField: r9 = r4->field_7
    //     0xe6aa7c: ldur            x9, [x4, #7]
    // 0xe6aa80: r3 = Null
    //     0xe6aa80: add             x3, PP, #0x18, lsl #12  ; [pp+0x18170] Null
    //     0xe6aa84: ldr             x3, [x3, #0x170]
    // 0xe6aa88: blr             x9
    // 0xe6aa8c: ldur            x2, [fp, #-8]
    // 0xe6aa90: r0 = "********"
    //     0xe6aa90: add             x0, PP, #0x18, lsl #12  ; [pp+0x18180] "********"
    //     0xe6aa94: ldr             x0, [x0, #0x180]
    // 0xe6aa98: r1 = Null
    //     0xe6aa98: mov             x1, NULL
    // 0xe6aa9c: cmp             w2, NULL
    // 0xe6aaa0: b.eq            #0xe6aac0
    // 0xe6aaa4: LoadField: r4 = r2->field_1b
    //     0xe6aaa4: ldur            w4, [x2, #0x1b]
    // 0xe6aaa8: DecompressPointer r4
    //     0xe6aaa8: add             x4, x4, HEAP, lsl #32
    // 0xe6aaac: r8 = X1
    //     0xe6aaac: ldr             x8, [PP, #0x1250]  ; [pp+0x1250] TypeParameter: X1
    // 0xe6aab0: LoadField: r9 = r4->field_7
    //     0xe6aab0: ldur            x9, [x4, #7]
    // 0xe6aab4: r3 = Null
    //     0xe6aab4: add             x3, PP, #0x18, lsl #12  ; [pp+0x18188] Null
    //     0xe6aab8: ldr             x3, [x3, #0x188]
    // 0xe6aabc: blr             x9
    // 0xe6aac0: ldur            x1, [fp, #-0x10]
    // 0xe6aac4: ldur            x2, [fp, #-0x20]
    // 0xe6aac8: r0 = _hashCode()
    //     0xe6aac8: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xe6aacc: mov             x2, x0
    // 0xe6aad0: r0 = BoxInt64Instr(r2)
    //     0xe6aad0: sbfiz           x0, x2, #1, #0x1f
    //     0xe6aad4: cmp             x2, x0, asr #1
    //     0xe6aad8: b.eq            #0xe6aae4
    //     0xe6aadc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe6aae0: stur            x2, [x0, #7]
    // 0xe6aae4: ldur            x1, [fp, #-0x10]
    // 0xe6aae8: ldur            x2, [fp, #-0x20]
    // 0xe6aaec: mov             x5, x0
    // 0xe6aaf0: r3 = "********"
    //     0xe6aaf0: add             x3, PP, #0x18, lsl #12  ; [pp+0x18180] "********"
    //     0xe6aaf4: ldr             x3, [x3, #0x180]
    // 0xe6aaf8: r0 = _set()
    //     0xe6aaf8: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xe6aafc: ldur            x0, [fp, #-0x18]
    // 0xe6ab00: ldur            x3, [fp, #-0x38]
    // 0xe6ab04: ldur            x4, [fp, #-0x30]
    // 0xe6ab08: ldur            x5, [fp, #-0x28]
    // 0xe6ab0c: b               #0xe6a95c
    // 0xe6ab10: ldur            x0, [fp, #-0x10]
    // 0xe6ab14: LeaveFrame
    //     0xe6ab14: mov             SP, fp
    //     0xe6ab18: ldp             fp, lr, [SP], #0x10
    // 0xe6ab1c: ret
    //     0xe6ab1c: ret             
    // 0xe6ab20: mov             x0, x3
    // 0xe6ab24: r0 = ConcurrentModificationError()
    //     0xe6ab24: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xe6ab28: mov             x1, x0
    // 0xe6ab2c: ldur            x0, [fp, #-0x38]
    // 0xe6ab30: StoreField: r1->field_b = r0
    //     0xe6ab30: stur            w0, [x1, #0xb]
    // 0xe6ab34: mov             x0, x1
    // 0xe6ab38: r0 = Throw()
    //     0xe6ab38: bl              #0x1033c14  ; ThrowStub
    // 0xe6ab3c: brk             #0
    // 0xe6ab40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6ab40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6ab44: b               #0xe6a904
    // 0xe6ab48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6ab48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6ab4c: b               #0xe6a968
    // 0xe6ab50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6ab50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6ab54: b               #0xe6aa18
  }
  _ _normalizeBody(/* No info */) {
    // ** addr: 0xe6ab58, size: 0x48
    // 0xe6ab58: EnterFrame
    //     0xe6ab58: stp             fp, lr, [SP, #-0x10]!
    //     0xe6ab5c: mov             fp, SP
    // 0xe6ab60: AllocStack(0x8)
    //     0xe6ab60: sub             SP, SP, #8
    // 0xe6ab64: SetupParameters(DioLoggerInterceptor this /* r1 => r0, fp-0x8 */)
    //     0xe6ab64: mov             x0, x1
    //     0xe6ab68: stur            x1, [fp, #-8]
    // 0xe6ab6c: CheckStackOverflow
    //     0xe6ab6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6ab70: cmp             SP, x16
    //     0xe6ab74: b.ls            #0xe6ab98
    // 0xe6ab78: mov             x1, x0
    // 0xe6ab7c: r0 = _normalizeData()
    //     0xe6ab7c: bl              #0xe6afec  ; [package:roselink/logger/dio_logger_interceptor.dart] DioLoggerInterceptor::_normalizeData
    // 0xe6ab80: ldur            x1, [fp, #-8]
    // 0xe6ab84: mov             x2, x0
    // 0xe6ab88: r0 = _sanitizeSecrets()
    //     0xe6ab88: bl              #0xe6aba0  ; [package:roselink/logger/dio_logger_interceptor.dart] DioLoggerInterceptor::_sanitizeSecrets
    // 0xe6ab8c: LeaveFrame
    //     0xe6ab8c: mov             SP, fp
    //     0xe6ab90: ldp             fp, lr, [SP], #0x10
    // 0xe6ab94: ret
    //     0xe6ab94: ret             
    // 0xe6ab98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6ab98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6ab9c: b               #0xe6ab78
  }
  _ _sanitizeSecrets(/* No info */) {
    // ** addr: 0xe6aba0, size: 0x2c0
    // 0xe6aba0: EnterFrame
    //     0xe6aba0: stp             fp, lr, [SP, #-0x10]!
    //     0xe6aba4: mov             fp, SP
    // 0xe6aba8: AllocStack(0x30)
    //     0xe6aba8: sub             SP, SP, #0x30
    // 0xe6abac: SetupParameters(DioLoggerInterceptor this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xe6abac: mov             x0, x2
    //     0xe6abb0: stur            x2, [fp, #-0x10]
    //     0xe6abb4: mov             x2, x1
    //     0xe6abb8: stur            x1, [fp, #-8]
    // 0xe6abbc: CheckStackOverflow
    //     0xe6abbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6abc0: cmp             SP, x16
    //     0xe6abc4: b.ls            #0xe6ae58
    // 0xe6abc8: r1 = 1
    //     0xe6abc8: movz            x1, #0x1
    // 0xe6abcc: r0 = AllocateContext()
    //     0xe6abcc: bl              #0x1034920  ; AllocateContextStub
    // 0xe6abd0: mov             x4, x0
    // 0xe6abd4: ldur            x3, [fp, #-8]
    // 0xe6abd8: stur            x4, [fp, #-0x18]
    // 0xe6abdc: StoreField: r4->field_f = r3
    //     0xe6abdc: stur            w3, [x4, #0xf]
    // 0xe6abe0: ldur            x0, [fp, #-0x10]
    // 0xe6abe4: r2 = Null
    //     0xe6abe4: mov             x2, NULL
    // 0xe6abe8: r1 = Null
    //     0xe6abe8: mov             x1, NULL
    // 0xe6abec: cmp             w0, NULL
    // 0xe6abf0: b.eq            #0xe6ac88
    // 0xe6abf4: branchIfSmi(r0, 0xe6ac88)
    //     0xe6abf4: tbz             w0, #0, #0xe6ac88
    // 0xe6abf8: r3 = LoadClassIdInstr(r0)
    //     0xe6abf8: ldur            x3, [x0, #-1]
    //     0xe6abfc: ubfx            x3, x3, #0xc, #0x14
    // 0xe6ac00: r17 = 6933
    //     0xe6ac00: movz            x17, #0x1b15
    // 0xe6ac04: cmp             x3, x17
    // 0xe6ac08: b.eq            #0xe6ac90
    // 0xe6ac0c: r4 = LoadClassIdInstr(r0)
    //     0xe6ac0c: ldur            x4, [x0, #-1]
    //     0xe6ac10: ubfx            x4, x4, #0xc, #0x14
    // 0xe6ac14: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe6ac18: ldr             x3, [x3, #0x18]
    // 0xe6ac1c: ldr             x3, [x3, x4, lsl #3]
    // 0xe6ac20: LoadField: r3 = r3->field_2b
    //     0xe6ac20: ldur            w3, [x3, #0x2b]
    // 0xe6ac24: DecompressPointer r3
    //     0xe6ac24: add             x3, x3, HEAP, lsl #32
    // 0xe6ac28: cmp             w3, NULL
    // 0xe6ac2c: b.eq            #0xe6ac88
    // 0xe6ac30: LoadField: r3 = r3->field_f
    //     0xe6ac30: ldur            w3, [x3, #0xf]
    // 0xe6ac34: lsr             x3, x3, #3
    // 0xe6ac38: r17 = 6933
    //     0xe6ac38: movz            x17, #0x1b15
    // 0xe6ac3c: cmp             x3, x17
    // 0xe6ac40: b.eq            #0xe6ac90
    // 0xe6ac44: r3 = SubtypeTestCache
    //     0xe6ac44: add             x3, PP, #0x18, lsl #12  ; [pp+0x18198] SubtypeTestCache
    //     0xe6ac48: ldr             x3, [x3, #0x198]
    // 0xe6ac4c: r30 = Subtype1TestCacheStub
    //     0xe6ac4c: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xe6ac50: LoadField: r30 = r30->field_7
    //     0xe6ac50: ldur            lr, [lr, #7]
    // 0xe6ac54: blr             lr
    // 0xe6ac58: cmp             w7, NULL
    // 0xe6ac5c: b.eq            #0xe6ac68
    // 0xe6ac60: tbnz            w7, #4, #0xe6ac88
    // 0xe6ac64: b               #0xe6ac90
    // 0xe6ac68: r8 = Map
    //     0xe6ac68: add             x8, PP, #0x18, lsl #12  ; [pp+0x181a0] Type: Map
    //     0xe6ac6c: ldr             x8, [x8, #0x1a0]
    // 0xe6ac70: r3 = SubtypeTestCache
    //     0xe6ac70: add             x3, PP, #0x18, lsl #12  ; [pp+0x181a8] SubtypeTestCache
    //     0xe6ac74: ldr             x3, [x3, #0x1a8]
    // 0xe6ac78: r30 = InstanceOfStub
    //     0xe6ac78: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xe6ac7c: LoadField: r30 = r30->field_7
    //     0xe6ac7c: ldur            lr, [lr, #7]
    // 0xe6ac80: blr             lr
    // 0xe6ac84: b               #0xe6ac94
    // 0xe6ac88: r0 = false
    //     0xe6ac88: add             x0, NULL, #0x30  ; false
    // 0xe6ac8c: b               #0xe6ac94
    // 0xe6ac90: r0 = true
    //     0xe6ac90: add             x0, NULL, #0x20  ; true
    // 0xe6ac94: tbnz            w0, #4, #0xe6ace0
    // 0xe6ac98: ldur            x0, [fp, #-0x10]
    // 0xe6ac9c: ldur            x2, [fp, #-0x18]
    // 0xe6aca0: r1 = Function '<anonymous closure>':.
    //     0xe6aca0: add             x1, PP, #0x18, lsl #12  ; [pp+0x181b0] AnonymousClosure: (0xe6ae9c), in [package:roselink/logger/dio_logger_interceptor.dart] DioLoggerInterceptor::_sanitizeSecrets (0xe6aba0)
    //     0xe6aca4: ldr             x1, [x1, #0x1b0]
    // 0xe6aca8: r0 = AllocateClosure()
    //     0xe6aca8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe6acac: ldur            x3, [fp, #-0x10]
    // 0xe6acb0: r1 = LoadClassIdInstr(r3)
    //     0xe6acb0: ldur            x1, [x3, #-1]
    //     0xe6acb4: ubfx            x1, x1, #0xc, #0x14
    // 0xe6acb8: stp             x3, NULL, [SP, #8]
    // 0xe6acbc: str             x0, [SP]
    // 0xe6acc0: mov             x0, x1
    // 0xe6acc4: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xe6acc4: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xe6acc8: r0 = GDT[cid_x0 + 0xcb5]()
    //     0xe6acc8: add             lr, x0, #0xcb5
    //     0xe6accc: ldr             lr, [x21, lr, lsl #3]
    //     0xe6acd0: blr             lr
    // 0xe6acd4: LeaveFrame
    //     0xe6acd4: mov             SP, fp
    //     0xe6acd8: ldp             fp, lr, [SP], #0x10
    // 0xe6acdc: ret
    //     0xe6acdc: ret             
    // 0xe6ace0: ldur            x3, [fp, #-0x10]
    // 0xe6ace4: mov             x0, x3
    // 0xe6ace8: r2 = Null
    //     0xe6ace8: mov             x2, NULL
    // 0xe6acec: r1 = Null
    //     0xe6acec: mov             x1, NULL
    // 0xe6acf0: cmp             w0, NULL
    // 0xe6acf4: b.eq            #0xe6ad98
    // 0xe6acf8: branchIfSmi(r0, 0xe6ad98)
    //     0xe6acf8: tbz             w0, #0, #0xe6ad98
    // 0xe6acfc: r3 = LoadClassIdInstr(r0)
    //     0xe6acfc: ldur            x3, [x0, #-1]
    //     0xe6ad00: ubfx            x3, x3, #0xc, #0x14
    // 0xe6ad04: r17 = 6934
    //     0xe6ad04: movz            x17, #0x1b16
    // 0xe6ad08: cmp             x3, x17
    // 0xe6ad0c: b.eq            #0xe6ada0
    // 0xe6ad10: sub             x3, x3, #0x5a
    // 0xe6ad14: cmp             x3, #2
    // 0xe6ad18: b.ls            #0xe6ada0
    // 0xe6ad1c: r4 = LoadClassIdInstr(r0)
    //     0xe6ad1c: ldur            x4, [x0, #-1]
    //     0xe6ad20: ubfx            x4, x4, #0xc, #0x14
    // 0xe6ad24: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe6ad28: ldr             x3, [x3, #0x18]
    // 0xe6ad2c: ldr             x3, [x3, x4, lsl #3]
    // 0xe6ad30: LoadField: r3 = r3->field_2b
    //     0xe6ad30: ldur            w3, [x3, #0x2b]
    // 0xe6ad34: DecompressPointer r3
    //     0xe6ad34: add             x3, x3, HEAP, lsl #32
    // 0xe6ad38: cmp             w3, NULL
    // 0xe6ad3c: b.eq            #0xe6ad98
    // 0xe6ad40: LoadField: r3 = r3->field_f
    //     0xe6ad40: ldur            w3, [x3, #0xf]
    // 0xe6ad44: lsr             x3, x3, #3
    // 0xe6ad48: r17 = 6934
    //     0xe6ad48: movz            x17, #0x1b16
    // 0xe6ad4c: cmp             x3, x17
    // 0xe6ad50: b.eq            #0xe6ada0
    // 0xe6ad54: r3 = SubtypeTestCache
    //     0xe6ad54: add             x3, PP, #0x18, lsl #12  ; [pp+0x181b8] SubtypeTestCache
    //     0xe6ad58: ldr             x3, [x3, #0x1b8]
    // 0xe6ad5c: r30 = Subtype1TestCacheStub
    //     0xe6ad5c: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xe6ad60: LoadField: r30 = r30->field_7
    //     0xe6ad60: ldur            lr, [lr, #7]
    // 0xe6ad64: blr             lr
    // 0xe6ad68: cmp             w7, NULL
    // 0xe6ad6c: b.eq            #0xe6ad78
    // 0xe6ad70: tbnz            w7, #4, #0xe6ad98
    // 0xe6ad74: b               #0xe6ada0
    // 0xe6ad78: r8 = List
    //     0xe6ad78: add             x8, PP, #0x18, lsl #12  ; [pp+0x181c0] Type: List
    //     0xe6ad7c: ldr             x8, [x8, #0x1c0]
    // 0xe6ad80: r3 = SubtypeTestCache
    //     0xe6ad80: add             x3, PP, #0x18, lsl #12  ; [pp+0x181c8] SubtypeTestCache
    //     0xe6ad84: ldr             x3, [x3, #0x1c8]
    // 0xe6ad88: r30 = InstanceOfStub
    //     0xe6ad88: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xe6ad8c: LoadField: r30 = r30->field_7
    //     0xe6ad8c: ldur            lr, [lr, #7]
    // 0xe6ad90: blr             lr
    // 0xe6ad94: b               #0xe6ada4
    // 0xe6ad98: r0 = false
    //     0xe6ad98: add             x0, NULL, #0x30  ; false
    // 0xe6ad9c: b               #0xe6ada4
    // 0xe6ada0: r0 = true
    //     0xe6ada0: add             x0, NULL, #0x20  ; true
    // 0xe6ada4: tbnz            w0, #4, #0xe6ae1c
    // 0xe6ada8: ldur            x0, [fp, #-0x10]
    // 0xe6adac: ldur            x2, [fp, #-8]
    // 0xe6adb0: r1 = Function '_sanitizeSecrets@1623010785':.
    //     0xe6adb0: add             x1, PP, #0x18, lsl #12  ; [pp+0x181d0] AnonymousClosure: (0xe6ae60), in [package:roselink/logger/dio_logger_interceptor.dart] DioLoggerInterceptor::_sanitizeSecrets (0xe6aba0)
    //     0xe6adb4: ldr             x1, [x1, #0x1d0]
    // 0xe6adb8: r0 = AllocateClosure()
    //     0xe6adb8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe6adbc: ldur            x2, [fp, #-0x10]
    // 0xe6adc0: r1 = LoadClassIdInstr(r2)
    //     0xe6adc0: ldur            x1, [x2, #-1]
    //     0xe6adc4: ubfx            x1, x1, #0xc, #0x14
    // 0xe6adc8: stp             x2, NULL, [SP, #8]
    // 0xe6adcc: str             x0, [SP]
    // 0xe6add0: mov             x0, x1
    // 0xe6add4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe6add4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe6add8: r0 = GDT[cid_x0 + 0xc68b]()
    //     0xe6add8: movz            x17, #0xc68b
    //     0xe6addc: add             lr, x0, x17
    //     0xe6ade0: ldr             lr, [x21, lr, lsl #3]
    //     0xe6ade4: blr             lr
    // 0xe6ade8: r1 = LoadClassIdInstr(r0)
    //     0xe6ade8: ldur            x1, [x0, #-1]
    //     0xe6adec: ubfx            x1, x1, #0xc, #0x14
    // 0xe6adf0: mov             x16, x0
    // 0xe6adf4: mov             x0, x1
    // 0xe6adf8: mov             x1, x16
    // 0xe6adfc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe6adfc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe6ae00: r0 = GDT[cid_x0 + 0xdc43]()
    //     0xe6ae00: movz            x17, #0xdc43
    //     0xe6ae04: add             lr, x0, x17
    //     0xe6ae08: ldr             lr, [x21, lr, lsl #3]
    //     0xe6ae0c: blr             lr
    // 0xe6ae10: LeaveFrame
    //     0xe6ae10: mov             SP, fp
    //     0xe6ae14: ldp             fp, lr, [SP], #0x10
    // 0xe6ae18: ret
    //     0xe6ae18: ret             
    // 0xe6ae1c: ldur            x2, [fp, #-0x10]
    // 0xe6ae20: r0 = 60
    //     0xe6ae20: movz            x0, #0x3c
    // 0xe6ae24: branchIfSmi(r2, 0xe6ae30)
    //     0xe6ae24: tbz             w2, #0, #0xe6ae30
    // 0xe6ae28: r0 = LoadClassIdInstr(r2)
    //     0xe6ae28: ldur            x0, [x2, #-1]
    //     0xe6ae2c: ubfx            x0, x0, #0xc, #0x14
    // 0xe6ae30: sub             x16, x0, #0x5e
    // 0xe6ae34: cmp             x16, #1
    // 0xe6ae38: b.hi            #0xe6ae48
    // 0xe6ae3c: ldur            x1, [fp, #-8]
    // 0xe6ae40: r0 = _sanitizeText()
    //     0xe6ae40: bl              #0xe6b6c0  ; [package:roselink/logger/dio_logger_interceptor.dart] DioLoggerInterceptor::_sanitizeText
    // 0xe6ae44: b               #0xe6ae4c
    // 0xe6ae48: mov             x0, x2
    // 0xe6ae4c: LeaveFrame
    //     0xe6ae4c: mov             SP, fp
    //     0xe6ae50: ldp             fp, lr, [SP], #0x10
    // 0xe6ae54: ret
    //     0xe6ae54: ret             
    // 0xe6ae58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6ae58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6ae5c: b               #0xe6abc8
  }
  [closure] dynamic _sanitizeSecrets(dynamic, dynamic) {
    // ** addr: 0xe6ae60, size: 0x3c
    // 0xe6ae60: EnterFrame
    //     0xe6ae60: stp             fp, lr, [SP, #-0x10]!
    //     0xe6ae64: mov             fp, SP
    // 0xe6ae68: ldr             x0, [fp, #0x18]
    // 0xe6ae6c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe6ae6c: ldur            w1, [x0, #0x17]
    // 0xe6ae70: DecompressPointer r1
    //     0xe6ae70: add             x1, x1, HEAP, lsl #32
    // 0xe6ae74: CheckStackOverflow
    //     0xe6ae74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6ae78: cmp             SP, x16
    //     0xe6ae7c: b.ls            #0xe6ae94
    // 0xe6ae80: ldr             x2, [fp, #0x10]
    // 0xe6ae84: r0 = _sanitizeSecrets()
    //     0xe6ae84: bl              #0xe6aba0  ; [package:roselink/logger/dio_logger_interceptor.dart] DioLoggerInterceptor::_sanitizeSecrets
    // 0xe6ae88: LeaveFrame
    //     0xe6ae88: mov             SP, fp
    //     0xe6ae8c: ldp             fp, lr, [SP], #0x10
    // 0xe6ae90: ret
    //     0xe6ae90: ret             
    // 0xe6ae94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6ae94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6ae98: b               #0xe6ae80
  }
  [closure] MapEntry<dynamic, dynamic> <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0xe6ae9c, size: 0xfc
    // 0xe6ae9c: EnterFrame
    //     0xe6ae9c: stp             fp, lr, [SP, #-0x10]!
    //     0xe6aea0: mov             fp, SP
    // 0xe6aea4: AllocStack(0x10)
    //     0xe6aea4: sub             SP, SP, #0x10
    // 0xe6aea8: SetupParameters([dynamic _ /* r0 */])
    //     0xe6aea8: ldr             x0, [fp, #0x20]
    //     0xe6aeac: ldur            w1, [x0, #0x17]
    //     0xe6aeb0: add             x1, x1, HEAP, lsl #32
    //     0xe6aeb4: stur            x1, [fp, #-8]
    // 0xe6aeb8: CheckStackOverflow
    //     0xe6aeb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6aebc: cmp             SP, x16
    //     0xe6aec0: b.ls            #0xe6af90
    // 0xe6aec4: ldr             x2, [fp, #0x18]
    // 0xe6aec8: r0 = 60
    //     0xe6aec8: movz            x0, #0x3c
    // 0xe6aecc: branchIfSmi(r2, 0xe6aed8)
    //     0xe6aecc: tbz             w2, #0, #0xe6aed8
    // 0xe6aed0: r0 = LoadClassIdInstr(r2)
    //     0xe6aed0: ldur            x0, [x2, #-1]
    //     0xe6aed4: ubfx            x0, x0, #0xc, #0x14
    // 0xe6aed8: str             x2, [SP]
    // 0xe6aedc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe6aedc: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe6aee0: r0 = GDT[cid_x0 + 0x2971]()
    //     0xe6aee0: movz            x17, #0x2971
    //     0xe6aee4: add             lr, x0, x17
    //     0xe6aee8: ldr             lr, [x21, lr, lsl #3]
    //     0xe6aeec: blr             lr
    // 0xe6aef0: mov             x1, x0
    // 0xe6aef4: ldur            x0, [fp, #-8]
    // 0xe6aef8: LoadField: r2 = r0->field_f
    //     0xe6aef8: ldur            w2, [x0, #0xf]
    // 0xe6aefc: DecompressPointer r2
    //     0xe6aefc: add             x2, x2, HEAP, lsl #32
    // 0xe6af00: mov             x16, x1
    // 0xe6af04: mov             x1, x2
    // 0xe6af08: mov             x2, x16
    // 0xe6af0c: r0 = _isSensitiveKey()
    //     0xe6af0c: bl              #0xe6af98  ; [package:roselink/logger/dio_logger_interceptor.dart] DioLoggerInterceptor::_isSensitiveKey
    // 0xe6af10: tbnz            w0, #4, #0xe6af4c
    // 0xe6af14: ldr             x0, [fp, #0x18]
    // 0xe6af18: r1 = <dynamic, String>
    //     0xe6af18: add             x1, PP, #0x18, lsl #12  ; [pp+0x181d8] TypeArguments: <dynamic, String>
    //     0xe6af1c: ldr             x1, [x1, #0x1d8]
    // 0xe6af20: r0 = MapEntry()
    //     0xe6af20: bl              #0x733160  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0xe6af24: mov             x1, x0
    // 0xe6af28: ldr             x0, [fp, #0x18]
    // 0xe6af2c: StoreField: r1->field_b = r0
    //     0xe6af2c: stur            w0, [x1, #0xb]
    // 0xe6af30: r0 = "********"
    //     0xe6af30: add             x0, PP, #0x18, lsl #12  ; [pp+0x18180] "********"
    //     0xe6af34: ldr             x0, [x0, #0x180]
    // 0xe6af38: StoreField: r1->field_f = r0
    //     0xe6af38: stur            w0, [x1, #0xf]
    // 0xe6af3c: mov             x0, x1
    // 0xe6af40: LeaveFrame
    //     0xe6af40: mov             SP, fp
    //     0xe6af44: ldp             fp, lr, [SP], #0x10
    // 0xe6af48: ret
    //     0xe6af48: ret             
    // 0xe6af4c: ldr             x0, [fp, #0x18]
    // 0xe6af50: ldur            x1, [fp, #-8]
    // 0xe6af54: LoadField: r2 = r1->field_f
    //     0xe6af54: ldur            w2, [x1, #0xf]
    // 0xe6af58: DecompressPointer r2
    //     0xe6af58: add             x2, x2, HEAP, lsl #32
    // 0xe6af5c: mov             x1, x2
    // 0xe6af60: ldr             x2, [fp, #0x10]
    // 0xe6af64: r0 = _sanitizeSecrets()
    //     0xe6af64: bl              #0xe6aba0  ; [package:roselink/logger/dio_logger_interceptor.dart] DioLoggerInterceptor::_sanitizeSecrets
    // 0xe6af68: r1 = Null
    //     0xe6af68: mov             x1, NULL
    // 0xe6af6c: stur            x0, [fp, #-8]
    // 0xe6af70: r0 = MapEntry()
    //     0xe6af70: bl              #0x733160  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0xe6af74: ldr             x1, [fp, #0x18]
    // 0xe6af78: StoreField: r0->field_b = r1
    //     0xe6af78: stur            w1, [x0, #0xb]
    // 0xe6af7c: ldur            x1, [fp, #-8]
    // 0xe6af80: StoreField: r0->field_f = r1
    //     0xe6af80: stur            w1, [x0, #0xf]
    // 0xe6af84: LeaveFrame
    //     0xe6af84: mov             SP, fp
    //     0xe6af88: ldp             fp, lr, [SP], #0x10
    // 0xe6af8c: ret
    //     0xe6af8c: ret             
    // 0xe6af90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6af90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6af94: b               #0xe6aec4
  }
  _ _isSensitiveKey(/* No info */) {
    // ** addr: 0xe6af98, size: 0x54
    // 0xe6af98: EnterFrame
    //     0xe6af98: stp             fp, lr, [SP, #-0x10]!
    //     0xe6af9c: mov             fp, SP
    // 0xe6afa0: AllocStack(0x8)
    //     0xe6afa0: sub             SP, SP, #8
    // 0xe6afa4: CheckStackOverflow
    //     0xe6afa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6afa8: cmp             SP, x16
    //     0xe6afac: b.ls            #0xe6afe4
    // 0xe6afb0: r0 = LoadClassIdInstr(r2)
    //     0xe6afb0: ldur            x0, [x2, #-1]
    //     0xe6afb4: ubfx            x0, x0, #0xc, #0x14
    // 0xe6afb8: str             x2, [SP]
    // 0xe6afbc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe6afbc: sub             lr, x0, #1, lsl #12
    //     0xe6afc0: ldr             lr, [x21, lr, lsl #3]
    //     0xe6afc4: blr             lr
    // 0xe6afc8: mov             x2, x0
    // 0xe6afcc: r1 = _ConstSet len:8
    //     0xe6afcc: add             x1, PP, #0x18, lsl #12  ; [pp+0x181e0] Set<String>(8)
    //     0xe6afd0: ldr             x1, [x1, #0x1e0]
    // 0xe6afd4: r0 = contains()
    //     0xe6afd4: bl              #0xa3a6a4  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0xe6afd8: LeaveFrame
    //     0xe6afd8: mov             SP, fp
    //     0xe6afdc: ldp             fp, lr, [SP], #0x10
    // 0xe6afe0: ret
    //     0xe6afe0: ret             
    // 0xe6afe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6afe4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6afe8: b               #0xe6afb0
  }
  _ _normalizeData(/* No info */) {
    // ** addr: 0xe6afec, size: 0x548
    // 0xe6afec: EnterFrame
    //     0xe6afec: stp             fp, lr, [SP, #-0x10]!
    //     0xe6aff0: mov             fp, SP
    // 0xe6aff4: AllocStack(0x88)
    //     0xe6aff4: sub             SP, SP, #0x88
    // 0xe6aff8: SetupParameters(DioLoggerInterceptor this /* r1 => r0, fp-0x50 */, dynamic _ /* r2 => r1, fp-0x58 */)
    //     0xe6aff8: mov             x0, x1
    //     0xe6affc: stur            x1, [fp, #-0x50]
    //     0xe6b000: mov             x1, x2
    //     0xe6b004: stur            x2, [fp, #-0x58]
    // 0xe6b008: CheckStackOverflow
    //     0xe6b008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6b00c: cmp             SP, x16
    //     0xe6b010: b.ls            #0xe6b52c
    // 0xe6b014: r1 = 1
    //     0xe6b014: movz            x1, #0x1
    // 0xe6b018: r0 = AllocateContext()
    //     0xe6b018: bl              #0x1034920  ; AllocateContextStub
    // 0xe6b01c: mov             x3, x0
    // 0xe6b020: ldur            x0, [fp, #-0x50]
    // 0xe6b024: stur            x3, [fp, #-0x60]
    // 0xe6b028: StoreField: r3->field_f = r0
    //     0xe6b028: stur            w0, [x3, #0xf]
    // 0xe6b02c: ldur            x0, [fp, #-0x58]
    // 0xe6b030: r4 = 60
    //     0xe6b030: movz            x4, #0x3c
    // 0xe6b034: branchIfSmi(r0, 0xe6b040)
    //     0xe6b034: tbz             w0, #0, #0xe6b040
    // 0xe6b038: r4 = LoadClassIdInstr(r0)
    //     0xe6b038: ldur            x4, [x0, #-1]
    //     0xe6b03c: ubfx            x4, x4, #0xc, #0x14
    // 0xe6b040: stur            x4, [fp, #-0x70]
    // 0xe6b044: cmp             x4, #0xc11
    // 0xe6b048: b.ne            #0xe6b168
    // 0xe6b04c: r1 = Null
    //     0xe6b04c: mov             x1, NULL
    // 0xe6b050: r2 = 8
    //     0xe6b050: movz            x2, #0x8
    // 0xe6b054: r0 = AllocateArray()
    //     0xe6b054: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe6b058: stur            x0, [fp, #-0x68]
    // 0xe6b05c: r16 = "fields"
    //     0xe6b05c: ldr             x16, [PP, #0x60f0]  ; [pp+0x60f0] "fields"
    // 0xe6b060: StoreField: r0->field_f = r16
    //     0xe6b060: stur            w16, [x0, #0xf]
    // 0xe6b064: ldur            x3, [fp, #-0x58]
    // 0xe6b068: LoadField: r4 = r3->field_13
    //     0xe6b068: ldur            w4, [x3, #0x13]
    // 0xe6b06c: DecompressPointer r4
    //     0xe6b06c: add             x4, x4, HEAP, lsl #32
    // 0xe6b070: ldur            x2, [fp, #-0x60]
    // 0xe6b074: stur            x4, [fp, #-0x50]
    // 0xe6b078: r1 = Function '<anonymous closure>':.
    //     0xe6b078: add             x1, PP, #0x18, lsl #12  ; [pp+0x181e8] AnonymousClosure: (0xe6b608), in [package:roselink/logger/dio_logger_interceptor.dart] DioLoggerInterceptor::_normalizeData (0xe6afec)
    //     0xe6b07c: ldr             x1, [x1, #0x1e8]
    // 0xe6b080: r0 = AllocateClosure()
    //     0xe6b080: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe6b084: r16 = <Map<String, dynamic>>
    //     0xe6b084: ldr             x16, [PP, #0x3b18]  ; [pp+0x3b18] TypeArguments: <Map<String, dynamic>>
    // 0xe6b088: ldur            lr, [fp, #-0x50]
    // 0xe6b08c: stp             lr, x16, [SP, #8]
    // 0xe6b090: str             x0, [SP]
    // 0xe6b094: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe6b094: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe6b098: r0 = map()
    //     0xe6b098: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xe6b09c: mov             x1, x0
    // 0xe6b0a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe6b0a0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe6b0a4: r0 = toList()
    //     0xe6b0a4: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xe6b0a8: ldur            x1, [fp, #-0x68]
    // 0xe6b0ac: ArrayStore: r1[1] = r0  ; List_4
    //     0xe6b0ac: add             x25, x1, #0x13
    //     0xe6b0b0: str             w0, [x25]
    //     0xe6b0b4: tbz             w0, #0, #0xe6b0d0
    //     0xe6b0b8: ldurb           w16, [x1, #-1]
    //     0xe6b0bc: ldurb           w17, [x0, #-1]
    //     0xe6b0c0: and             x16, x17, x16, lsr #2
    //     0xe6b0c4: tst             x16, HEAP, lsr #32
    //     0xe6b0c8: b.eq            #0xe6b0d0
    //     0xe6b0cc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe6b0d0: ldur            x0, [fp, #-0x68]
    // 0xe6b0d4: r16 = "files"
    //     0xe6b0d4: add             x16, PP, #0xb, lsl #12  ; [pp+0xba30] "files"
    //     0xe6b0d8: ldr             x16, [x16, #0xa30]
    // 0xe6b0dc: ArrayStore: r0[0] = r16  ; List_4
    //     0xe6b0dc: stur            w16, [x0, #0x17]
    // 0xe6b0e0: ldur            x3, [fp, #-0x58]
    // 0xe6b0e4: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xe6b0e4: ldur            w4, [x3, #0x17]
    // 0xe6b0e8: DecompressPointer r4
    //     0xe6b0e8: add             x4, x4, HEAP, lsl #32
    // 0xe6b0ec: stur            x4, [fp, #-0x50]
    // 0xe6b0f0: r1 = Function '<anonymous closure>':.
    //     0xe6b0f0: add             x1, PP, #0x18, lsl #12  ; [pp+0x181f0] Function: [dart:ui] Paint::_objects (0xeb24d4)
    //     0xe6b0f4: ldr             x1, [x1, #0x1f0]
    // 0xe6b0f8: r2 = Null
    //     0xe6b0f8: mov             x2, NULL
    // 0xe6b0fc: r0 = AllocateClosure()
    //     0xe6b0fc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe6b100: r16 = <String>
    //     0xe6b100: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xe6b104: ldur            lr, [fp, #-0x50]
    // 0xe6b108: stp             lr, x16, [SP, #8]
    // 0xe6b10c: str             x0, [SP]
    // 0xe6b110: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe6b110: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe6b114: r0 = map()
    //     0xe6b114: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xe6b118: mov             x1, x0
    // 0xe6b11c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe6b11c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe6b120: r0 = toList()
    //     0xe6b120: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xe6b124: ldur            x1, [fp, #-0x68]
    // 0xe6b128: ArrayStore: r1[3] = r0  ; List_4
    //     0xe6b128: add             x25, x1, #0x1b
    //     0xe6b12c: str             w0, [x25]
    //     0xe6b130: tbz             w0, #0, #0xe6b14c
    //     0xe6b134: ldurb           w16, [x1, #-1]
    //     0xe6b138: ldurb           w17, [x0, #-1]
    //     0xe6b13c: and             x16, x17, x16, lsr #2
    //     0xe6b140: tst             x16, HEAP, lsr #32
    //     0xe6b144: b.eq            #0xe6b14c
    //     0xe6b148: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe6b14c: r16 = <String, dynamic>
    //     0xe6b14c: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xe6b150: ldur            lr, [fp, #-0x68]
    // 0xe6b154: stp             lr, x16, [SP]
    // 0xe6b158: r0 = Map._fromLiteral()
    //     0xe6b158: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xe6b15c: LeaveFrame
    //     0xe6b15c: mov             SP, fp
    //     0xe6b160: ldp             fp, lr, [SP], #0x10
    // 0xe6b164: ret
    //     0xe6b164: ret             
    // 0xe6b168: mov             x3, x0
    // 0xe6b16c: sub             x16, x4, #0x74
    // 0xe6b170: cmp             x16, #3
    // 0xe6b174: b.hi            #0xe6b21c
    // 0xe6b178: r1 = Null
    //     0xe6b178: mov             x1, NULL
    // 0xe6b17c: r2 = 6
    //     0xe6b17c: movz            x2, #0x6
    // 0xe6b180: r0 = AllocateArray()
    //     0xe6b180: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe6b184: mov             x2, x0
    // 0xe6b188: stur            x2, [fp, #-0x50]
    // 0xe6b18c: r16 = "<Uint8List "
    //     0xe6b18c: add             x16, PP, #0x18, lsl #12  ; [pp+0x181f8] "<Uint8List "
    //     0xe6b190: ldr             x16, [x16, #0x1f8]
    // 0xe6b194: StoreField: r2->field_f = r16
    //     0xe6b194: stur            w16, [x2, #0xf]
    // 0xe6b198: ldur            x3, [fp, #-0x58]
    // 0xe6b19c: r0 = LoadClassIdInstr(r3)
    //     0xe6b19c: ldur            x0, [x3, #-1]
    //     0xe6b1a0: ubfx            x0, x0, #0xc, #0x14
    // 0xe6b1a4: mov             x1, x3
    // 0xe6b1a8: r0 = GDT[cid_x0 + 0xc6c7]()
    //     0xe6b1a8: movz            x17, #0xc6c7
    //     0xe6b1ac: add             lr, x0, x17
    //     0xe6b1b0: ldr             lr, [x21, lr, lsl #3]
    //     0xe6b1b4: blr             lr
    // 0xe6b1b8: mov             x2, x0
    // 0xe6b1bc: r0 = BoxInt64Instr(r2)
    //     0xe6b1bc: sbfiz           x0, x2, #1, #0x1f
    //     0xe6b1c0: cmp             x2, x0, asr #1
    //     0xe6b1c4: b.eq            #0xe6b1d0
    //     0xe6b1c8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe6b1cc: stur            x2, [x0, #7]
    // 0xe6b1d0: ldur            x1, [fp, #-0x50]
    // 0xe6b1d4: ArrayStore: r1[1] = r0  ; List_4
    //     0xe6b1d4: add             x25, x1, #0x13
    //     0xe6b1d8: str             w0, [x25]
    //     0xe6b1dc: tbz             w0, #0, #0xe6b1f8
    //     0xe6b1e0: ldurb           w16, [x1, #-1]
    //     0xe6b1e4: ldurb           w17, [x0, #-1]
    //     0xe6b1e8: and             x16, x17, x16, lsr #2
    //     0xe6b1ec: tst             x16, HEAP, lsr #32
    //     0xe6b1f0: b.eq            #0xe6b1f8
    //     0xe6b1f4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe6b1f8: ldur            x0, [fp, #-0x50]
    // 0xe6b1fc: r16 = " bytes>"
    //     0xe6b1fc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18200] " bytes>"
    //     0xe6b200: ldr             x16, [x16, #0x200]
    // 0xe6b204: ArrayStore: r0[0] = r16  ; List_4
    //     0xe6b204: stur            w16, [x0, #0x17]
    // 0xe6b208: str             x0, [SP]
    // 0xe6b20c: r0 = _interpolate()
    //     0xe6b20c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe6b210: LeaveFrame
    //     0xe6b210: mov             SP, fp
    //     0xe6b214: ldp             fp, lr, [SP], #0x10
    // 0xe6b218: ret
    //     0xe6b218: ret             
    // 0xe6b21c: mov             x0, x3
    // 0xe6b220: r2 = Null
    //     0xe6b220: mov             x2, NULL
    // 0xe6b224: r1 = Null
    //     0xe6b224: mov             x1, NULL
    // 0xe6b228: cmp             w0, NULL
    // 0xe6b22c: b.eq            #0xe6b278
    // 0xe6b230: branchIfSmi(r0, 0xe6b278)
    //     0xe6b230: tbz             w0, #0, #0xe6b278
    // 0xe6b234: r3 = SubtypeTestCache
    //     0xe6b234: add             x3, PP, #0x18, lsl #12  ; [pp+0x18208] SubtypeTestCache
    //     0xe6b238: ldr             x3, [x3, #0x208]
    // 0xe6b23c: r30 = Subtype2TestCacheStub
    //     0xe6b23c: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x652df0)
    // 0xe6b240: LoadField: r30 = r30->field_7
    //     0xe6b240: ldur            lr, [lr, #7]
    // 0xe6b244: blr             lr
    // 0xe6b248: cmp             w7, NULL
    // 0xe6b24c: b.eq            #0xe6b258
    // 0xe6b250: tbnz            w7, #4, #0xe6b278
    // 0xe6b254: b               #0xe6b280
    // 0xe6b258: r8 = List<int>
    //     0xe6b258: add             x8, PP, #0x18, lsl #12  ; [pp+0x18210] Type: List<int>
    //     0xe6b25c: ldr             x8, [x8, #0x210]
    // 0xe6b260: r3 = SubtypeTestCache
    //     0xe6b260: add             x3, PP, #0x18, lsl #12  ; [pp+0x18218] SubtypeTestCache
    //     0xe6b264: ldr             x3, [x3, #0x218]
    // 0xe6b268: r30 = InstanceOfStub
    //     0xe6b268: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xe6b26c: LoadField: r30 = r30->field_7
    //     0xe6b26c: ldur            lr, [lr, #7]
    // 0xe6b270: blr             lr
    // 0xe6b274: b               #0xe6b284
    // 0xe6b278: r0 = false
    //     0xe6b278: add             x0, NULL, #0x30  ; false
    // 0xe6b27c: b               #0xe6b284
    // 0xe6b280: r0 = true
    //     0xe6b280: add             x0, NULL, #0x20  ; true
    // 0xe6b284: tbnz            w0, #4, #0xe6b318
    // 0xe6b288: ldur            x0, [fp, #-0x58]
    // 0xe6b28c: r1 = Null
    //     0xe6b28c: mov             x1, NULL
    // 0xe6b290: r2 = 6
    //     0xe6b290: movz            x2, #0x6
    // 0xe6b294: r0 = AllocateArray()
    //     0xe6b294: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe6b298: mov             x1, x0
    // 0xe6b29c: stur            x1, [fp, #-0x50]
    // 0xe6b2a0: r16 = "<List<int> "
    //     0xe6b2a0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18220] "<List<int> "
    //     0xe6b2a4: ldr             x16, [x16, #0x220]
    // 0xe6b2a8: StoreField: r1->field_f = r16
    //     0xe6b2a8: stur            w16, [x1, #0xf]
    // 0xe6b2ac: ldur            x3, [fp, #-0x58]
    // 0xe6b2b0: r0 = LoadClassIdInstr(r3)
    //     0xe6b2b0: ldur            x0, [x3, #-1]
    //     0xe6b2b4: ubfx            x0, x0, #0xc, #0x14
    // 0xe6b2b8: str             x3, [SP]
    // 0xe6b2bc: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xe6b2bc: movz            x17, #0xc44a
    //     0xe6b2c0: add             lr, x0, x17
    //     0xe6b2c4: ldr             lr, [x21, lr, lsl #3]
    //     0xe6b2c8: blr             lr
    // 0xe6b2cc: ldur            x1, [fp, #-0x50]
    // 0xe6b2d0: ArrayStore: r1[1] = r0  ; List_4
    //     0xe6b2d0: add             x25, x1, #0x13
    //     0xe6b2d4: str             w0, [x25]
    //     0xe6b2d8: tbz             w0, #0, #0xe6b2f4
    //     0xe6b2dc: ldurb           w16, [x1, #-1]
    //     0xe6b2e0: ldurb           w17, [x0, #-1]
    //     0xe6b2e4: and             x16, x17, x16, lsr #2
    //     0xe6b2e8: tst             x16, HEAP, lsr #32
    //     0xe6b2ec: b.eq            #0xe6b2f4
    //     0xe6b2f0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe6b2f4: ldur            x0, [fp, #-0x50]
    // 0xe6b2f8: r16 = " bytes>"
    //     0xe6b2f8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18200] " bytes>"
    //     0xe6b2fc: ldr             x16, [x16, #0x200]
    // 0xe6b300: ArrayStore: r0[0] = r16  ; List_4
    //     0xe6b300: stur            w16, [x0, #0x17]
    // 0xe6b304: str             x0, [SP]
    // 0xe6b308: r0 = _interpolate()
    //     0xe6b308: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe6b30c: LeaveFrame
    //     0xe6b30c: mov             SP, fp
    //     0xe6b310: ldp             fp, lr, [SP], #0x10
    // 0xe6b314: ret
    //     0xe6b314: ret             
    // 0xe6b318: ldur            x3, [fp, #-0x58]
    // 0xe6b31c: mov             x0, x3
    // 0xe6b320: r2 = Null
    //     0xe6b320: mov             x2, NULL
    // 0xe6b324: r1 = Null
    //     0xe6b324: mov             x1, NULL
    // 0xe6b328: cmp             w0, NULL
    // 0xe6b32c: b.eq            #0xe6b3c4
    // 0xe6b330: branchIfSmi(r0, 0xe6b3c4)
    //     0xe6b330: tbz             w0, #0, #0xe6b3c4
    // 0xe6b334: r3 = LoadClassIdInstr(r0)
    //     0xe6b334: ldur            x3, [x0, #-1]
    //     0xe6b338: ubfx            x3, x3, #0xc, #0x14
    // 0xe6b33c: r17 = 6933
    //     0xe6b33c: movz            x17, #0x1b15
    // 0xe6b340: cmp             x3, x17
    // 0xe6b344: b.eq            #0xe6b3cc
    // 0xe6b348: r4 = LoadClassIdInstr(r0)
    //     0xe6b348: ldur            x4, [x0, #-1]
    //     0xe6b34c: ubfx            x4, x4, #0xc, #0x14
    // 0xe6b350: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe6b354: ldr             x3, [x3, #0x18]
    // 0xe6b358: ldr             x3, [x3, x4, lsl #3]
    // 0xe6b35c: LoadField: r3 = r3->field_2b
    //     0xe6b35c: ldur            w3, [x3, #0x2b]
    // 0xe6b360: DecompressPointer r3
    //     0xe6b360: add             x3, x3, HEAP, lsl #32
    // 0xe6b364: cmp             w3, NULL
    // 0xe6b368: b.eq            #0xe6b3c4
    // 0xe6b36c: LoadField: r3 = r3->field_f
    //     0xe6b36c: ldur            w3, [x3, #0xf]
    // 0xe6b370: lsr             x3, x3, #3
    // 0xe6b374: r17 = 6933
    //     0xe6b374: movz            x17, #0x1b15
    // 0xe6b378: cmp             x3, x17
    // 0xe6b37c: b.eq            #0xe6b3cc
    // 0xe6b380: r3 = SubtypeTestCache
    //     0xe6b380: add             x3, PP, #0x18, lsl #12  ; [pp+0x18228] SubtypeTestCache
    //     0xe6b384: ldr             x3, [x3, #0x228]
    // 0xe6b388: r30 = Subtype1TestCacheStub
    //     0xe6b388: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xe6b38c: LoadField: r30 = r30->field_7
    //     0xe6b38c: ldur            lr, [lr, #7]
    // 0xe6b390: blr             lr
    // 0xe6b394: cmp             w7, NULL
    // 0xe6b398: b.eq            #0xe6b3a4
    // 0xe6b39c: tbnz            w7, #4, #0xe6b3c4
    // 0xe6b3a0: b               #0xe6b3cc
    // 0xe6b3a4: r8 = Map
    //     0xe6b3a4: add             x8, PP, #0x18, lsl #12  ; [pp+0x18230] Type: Map
    //     0xe6b3a8: ldr             x8, [x8, #0x230]
    // 0xe6b3ac: r3 = SubtypeTestCache
    //     0xe6b3ac: add             x3, PP, #0x18, lsl #12  ; [pp+0x18238] SubtypeTestCache
    //     0xe6b3b0: ldr             x3, [x3, #0x238]
    // 0xe6b3b4: r30 = InstanceOfStub
    //     0xe6b3b4: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xe6b3b8: LoadField: r30 = r30->field_7
    //     0xe6b3b8: ldur            lr, [lr, #7]
    // 0xe6b3bc: blr             lr
    // 0xe6b3c0: b               #0xe6b3d0
    // 0xe6b3c4: r0 = false
    //     0xe6b3c4: add             x0, NULL, #0x30  ; false
    // 0xe6b3c8: b               #0xe6b3d0
    // 0xe6b3cc: r0 = true
    //     0xe6b3cc: add             x0, NULL, #0x20  ; true
    // 0xe6b3d0: tbz             w0, #4, #0xe6b498
    // 0xe6b3d4: ldur            x0, [fp, #-0x58]
    // 0xe6b3d8: r2 = Null
    //     0xe6b3d8: mov             x2, NULL
    // 0xe6b3dc: r1 = Null
    //     0xe6b3dc: mov             x1, NULL
    // 0xe6b3e0: cmp             w0, NULL
    // 0xe6b3e4: b.eq            #0xe6b488
    // 0xe6b3e8: branchIfSmi(r0, 0xe6b488)
    //     0xe6b3e8: tbz             w0, #0, #0xe6b488
    // 0xe6b3ec: r3 = LoadClassIdInstr(r0)
    //     0xe6b3ec: ldur            x3, [x0, #-1]
    //     0xe6b3f0: ubfx            x3, x3, #0xc, #0x14
    // 0xe6b3f4: r17 = 6934
    //     0xe6b3f4: movz            x17, #0x1b16
    // 0xe6b3f8: cmp             x3, x17
    // 0xe6b3fc: b.eq            #0xe6b490
    // 0xe6b400: sub             x3, x3, #0x5a
    // 0xe6b404: cmp             x3, #2
    // 0xe6b408: b.ls            #0xe6b490
    // 0xe6b40c: r4 = LoadClassIdInstr(r0)
    //     0xe6b40c: ldur            x4, [x0, #-1]
    //     0xe6b410: ubfx            x4, x4, #0xc, #0x14
    // 0xe6b414: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe6b418: ldr             x3, [x3, #0x18]
    // 0xe6b41c: ldr             x3, [x3, x4, lsl #3]
    // 0xe6b420: LoadField: r3 = r3->field_2b
    //     0xe6b420: ldur            w3, [x3, #0x2b]
    // 0xe6b424: DecompressPointer r3
    //     0xe6b424: add             x3, x3, HEAP, lsl #32
    // 0xe6b428: cmp             w3, NULL
    // 0xe6b42c: b.eq            #0xe6b488
    // 0xe6b430: LoadField: r3 = r3->field_f
    //     0xe6b430: ldur            w3, [x3, #0xf]
    // 0xe6b434: lsr             x3, x3, #3
    // 0xe6b438: r17 = 6934
    //     0xe6b438: movz            x17, #0x1b16
    // 0xe6b43c: cmp             x3, x17
    // 0xe6b440: b.eq            #0xe6b490
    // 0xe6b444: r3 = SubtypeTestCache
    //     0xe6b444: add             x3, PP, #0x18, lsl #12  ; [pp+0x18240] SubtypeTestCache
    //     0xe6b448: ldr             x3, [x3, #0x240]
    // 0xe6b44c: r30 = Subtype1TestCacheStub
    //     0xe6b44c: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xe6b450: LoadField: r30 = r30->field_7
    //     0xe6b450: ldur            lr, [lr, #7]
    // 0xe6b454: blr             lr
    // 0xe6b458: cmp             w7, NULL
    // 0xe6b45c: b.eq            #0xe6b468
    // 0xe6b460: tbnz            w7, #4, #0xe6b488
    // 0xe6b464: b               #0xe6b490
    // 0xe6b468: r8 = List
    //     0xe6b468: add             x8, PP, #0x18, lsl #12  ; [pp+0x18248] Type: List
    //     0xe6b46c: ldr             x8, [x8, #0x248]
    // 0xe6b470: r3 = SubtypeTestCache
    //     0xe6b470: add             x3, PP, #0x18, lsl #12  ; [pp+0x18250] SubtypeTestCache
    //     0xe6b474: ldr             x3, [x3, #0x250]
    // 0xe6b478: r30 = InstanceOfStub
    //     0xe6b478: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xe6b47c: LoadField: r30 = r30->field_7
    //     0xe6b47c: ldur            lr, [lr, #7]
    // 0xe6b480: blr             lr
    // 0xe6b484: b               #0xe6b494
    // 0xe6b488: r0 = false
    //     0xe6b488: add             x0, NULL, #0x30  ; false
    // 0xe6b48c: b               #0xe6b494
    // 0xe6b490: r0 = true
    //     0xe6b490: add             x0, NULL, #0x20  ; true
    // 0xe6b494: tbnz            w0, #4, #0xe6b4a8
    // 0xe6b498: ldur            x0, [fp, #-0x58]
    // 0xe6b49c: LeaveFrame
    //     0xe6b49c: mov             SP, fp
    //     0xe6b4a0: ldp             fp, lr, [SP], #0x10
    // 0xe6b4a4: ret
    //     0xe6b4a4: ret             
    // 0xe6b4a8: ldur            x0, [fp, #-0x70]
    // 0xe6b4ac: sub             x16, x0, #0x5e
    // 0xe6b4b0: cmp             x16, #1
    // 0xe6b4b4: b.hi            #0xe6b4e0
    // 0xe6b4b8: ldur            x1, [fp, #-0x58]
    // 0xe6b4bc: r0 = jsonDecode()
    //     0xe6b4bc: bl              #0x7352a8  ; [dart:convert] ::jsonDecode
    // 0xe6b4c0: LeaveFrame
    //     0xe6b4c0: mov             SP, fp
    //     0xe6b4c4: ldp             fp, lr, [SP], #0x10
    // 0xe6b4c8: ret
    //     0xe6b4c8: ret             
    // 0xe6b4cc: sub             SP, fp, #0x88
    // 0xe6b4d0: ldur            x0, [fp, #-0x58]
    // 0xe6b4d4: LeaveFrame
    //     0xe6b4d4: mov             SP, fp
    //     0xe6b4d8: ldp             fp, lr, [SP], #0x10
    // 0xe6b4dc: ret
    //     0xe6b4dc: ret             
    // 0xe6b4e0: ldur            x0, [fp, #-0x58]
    // 0xe6b4e4: cmp             w0, NULL
    // 0xe6b4e8: b.ne            #0xe6b4f4
    // 0xe6b4ec: r0 = Null
    //     0xe6b4ec: mov             x0, NULL
    // 0xe6b4f0: b               #0xe6b520
    // 0xe6b4f4: r1 = 60
    //     0xe6b4f4: movz            x1, #0x3c
    // 0xe6b4f8: branchIfSmi(r0, 0xe6b504)
    //     0xe6b4f8: tbz             w0, #0, #0xe6b504
    // 0xe6b4fc: r1 = LoadClassIdInstr(r0)
    //     0xe6b4fc: ldur            x1, [x0, #-1]
    //     0xe6b500: ubfx            x1, x1, #0xc, #0x14
    // 0xe6b504: str             x0, [SP]
    // 0xe6b508: mov             x0, x1
    // 0xe6b50c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe6b50c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe6b510: r0 = GDT[cid_x0 + 0x2971]()
    //     0xe6b510: movz            x17, #0x2971
    //     0xe6b514: add             lr, x0, x17
    //     0xe6b518: ldr             lr, [x21, lr, lsl #3]
    //     0xe6b51c: blr             lr
    // 0xe6b520: LeaveFrame
    //     0xe6b520: mov             SP, fp
    //     0xe6b524: ldp             fp, lr, [SP], #0x10
    // 0xe6b528: ret
    //     0xe6b528: ret             
    // 0xe6b52c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6b52c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6b530: b               #0xe6b014
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, MapEntry<String, String>) {
    // ** addr: 0xe6b608, size: 0xb8
    // 0xe6b608: EnterFrame
    //     0xe6b608: stp             fp, lr, [SP, #-0x10]!
    //     0xe6b60c: mov             fp, SP
    // 0xe6b610: AllocStack(0x20)
    //     0xe6b610: sub             SP, SP, #0x20
    // 0xe6b614: SetupParameters([dynamic _ /* r0 */])
    //     0xe6b614: ldr             x0, [fp, #0x18]
    //     0xe6b618: ldur            w1, [x0, #0x17]
    //     0xe6b61c: add             x1, x1, HEAP, lsl #32
    // 0xe6b620: CheckStackOverflow
    //     0xe6b620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6b624: cmp             SP, x16
    //     0xe6b628: b.ls            #0xe6b6b8
    // 0xe6b62c: LoadField: r0 = r1->field_f
    //     0xe6b62c: ldur            w0, [x1, #0xf]
    // 0xe6b630: DecompressPointer r0
    //     0xe6b630: add             x0, x0, HEAP, lsl #32
    // 0xe6b634: ldr             x3, [fp, #0x10]
    // 0xe6b638: LoadField: r4 = r3->field_b
    //     0xe6b638: ldur            w4, [x3, #0xb]
    // 0xe6b63c: DecompressPointer r4
    //     0xe6b63c: add             x4, x4, HEAP, lsl #32
    // 0xe6b640: mov             x1, x0
    // 0xe6b644: mov             x2, x4
    // 0xe6b648: stur            x4, [fp, #-8]
    // 0xe6b64c: r0 = _isSensitiveKey()
    //     0xe6b64c: bl              #0xe6af98  ; [package:roselink/logger/dio_logger_interceptor.dart] DioLoggerInterceptor::_isSensitiveKey
    // 0xe6b650: r1 = Null
    //     0xe6b650: mov             x1, NULL
    // 0xe6b654: r2 = 8
    //     0xe6b654: movz            x2, #0x8
    // 0xe6b658: stur            x0, [fp, #-0x10]
    // 0xe6b65c: r0 = AllocateArray()
    //     0xe6b65c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe6b660: r16 = "key"
    //     0xe6b660: ldr             x16, [PP, #0x1268]  ; [pp+0x1268] "key"
    // 0xe6b664: StoreField: r0->field_f = r16
    //     0xe6b664: stur            w16, [x0, #0xf]
    // 0xe6b668: ldur            x1, [fp, #-8]
    // 0xe6b66c: StoreField: r0->field_13 = r1
    //     0xe6b66c: stur            w1, [x0, #0x13]
    // 0xe6b670: r16 = "value"
    //     0xe6b670: ldr             x16, [PP, #0x2b8]  ; [pp+0x2b8] "value"
    // 0xe6b674: ArrayStore: r0[0] = r16  ; List_4
    //     0xe6b674: stur            w16, [x0, #0x17]
    // 0xe6b678: ldur            x1, [fp, #-0x10]
    // 0xe6b67c: tbnz            w1, #4, #0xe6b68c
    // 0xe6b680: r1 = "********"
    //     0xe6b680: add             x1, PP, #0x18, lsl #12  ; [pp+0x18180] "********"
    //     0xe6b684: ldr             x1, [x1, #0x180]
    // 0xe6b688: b               #0xe6b69c
    // 0xe6b68c: ldr             x1, [fp, #0x10]
    // 0xe6b690: LoadField: r2 = r1->field_f
    //     0xe6b690: ldur            w2, [x1, #0xf]
    // 0xe6b694: DecompressPointer r2
    //     0xe6b694: add             x2, x2, HEAP, lsl #32
    // 0xe6b698: mov             x1, x2
    // 0xe6b69c: StoreField: r0->field_1b = r1
    //     0xe6b69c: stur            w1, [x0, #0x1b]
    // 0xe6b6a0: r16 = <String, dynamic>
    //     0xe6b6a0: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xe6b6a4: stp             x0, x16, [SP]
    // 0xe6b6a8: r0 = Map._fromLiteral()
    //     0xe6b6a8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xe6b6ac: LeaveFrame
    //     0xe6b6ac: mov             SP, fp
    //     0xe6b6b0: ldp             fp, lr, [SP], #0x10
    // 0xe6b6b4: ret
    //     0xe6b6b4: ret             
    // 0xe6b6b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6b6b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6b6bc: b               #0xe6b62c
  }
  _ _sanitizeText(/* No info */) {
    // ** addr: 0xe6b6c0, size: 0x120
    // 0xe6b6c0: EnterFrame
    //     0xe6b6c0: stp             fp, lr, [SP, #-0x10]!
    //     0xe6b6c4: mov             fp, SP
    // 0xe6b6c8: AllocStack(0x40)
    //     0xe6b6c8: sub             SP, SP, #0x40
    // 0xe6b6cc: SetupParameters(DioLoggerInterceptor this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xe6b6cc: mov             x0, x1
    //     0xe6b6d0: mov             x1, x2
    //     0xe6b6d4: stur            x2, [fp, #-8]
    // 0xe6b6d8: CheckStackOverflow
    //     0xe6b6d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6b6dc: cmp             SP, x16
    //     0xe6b6e0: b.ls            #0xe6b7d8
    // 0xe6b6e4: r16 = "Bearer\\s+[^\\s,}\\]]+"
    //     0xe6b6e4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18258] "Bearer\\s+[^\\s,}\\]]+"
    //     0xe6b6e8: ldr             x16, [x16, #0x258]
    // 0xe6b6ec: stp             x16, NULL, [SP, #0x20]
    // 0xe6b6f0: r16 = false
    //     0xe6b6f0: add             x16, NULL, #0x30  ; false
    // 0xe6b6f4: r30 = false
    //     0xe6b6f4: add             lr, NULL, #0x30  ; false
    // 0xe6b6f8: stp             lr, x16, [SP, #0x10]
    // 0xe6b6fc: r16 = false
    //     0xe6b6fc: add             x16, NULL, #0x30  ; false
    // 0xe6b700: r30 = false
    //     0xe6b700: add             lr, NULL, #0x30  ; false
    // 0xe6b704: stp             lr, x16, [SP]
    // 0xe6b708: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xe6b708: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xe6b70c: r0 = _RegExp()
    //     0xe6b70c: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xe6b710: ldur            x1, [fp, #-8]
    // 0xe6b714: mov             x2, x0
    // 0xe6b718: r3 = "Bearer ********"
    //     0xe6b718: add             x3, PP, #0x18, lsl #12  ; [pp+0x18260] "Bearer ********"
    //     0xe6b71c: ldr             x3, [x3, #0x260]
    // 0xe6b720: r0 = replaceAll()
    //     0xe6b720: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xe6b724: stur            x0, [fp, #-8]
    // 0xe6b728: r16 = "([\?&](\?:access_\?token|refresh_\?token|token)=)[^&\\s]+"
    //     0xe6b728: add             x16, PP, #0x18, lsl #12  ; [pp+0x18268] "([\?&](\?:access_\?token|refresh_\?token|token)=)[^&\\s]+"
    //     0xe6b72c: ldr             x16, [x16, #0x268]
    // 0xe6b730: stp             x16, NULL, [SP, #0x20]
    // 0xe6b734: r16 = false
    //     0xe6b734: add             x16, NULL, #0x30  ; false
    // 0xe6b738: r30 = false
    //     0xe6b738: add             lr, NULL, #0x30  ; false
    // 0xe6b73c: stp             lr, x16, [SP, #0x10]
    // 0xe6b740: r16 = false
    //     0xe6b740: add             x16, NULL, #0x30  ; false
    // 0xe6b744: r30 = false
    //     0xe6b744: add             lr, NULL, #0x30  ; false
    // 0xe6b748: stp             lr, x16, [SP]
    // 0xe6b74c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xe6b74c: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xe6b750: r0 = _RegExp()
    //     0xe6b750: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xe6b754: r1 = Function '<anonymous closure>':.
    //     0xe6b754: add             x1, PP, #0x18, lsl #12  ; [pp+0x18270] AnonymousClosure: (0xe6b7e0), in [package:roselink/logger/dio_logger_interceptor.dart] DioLoggerInterceptor::_sanitizeText (0xe6b6c0)
    //     0xe6b758: ldr             x1, [x1, #0x270]
    // 0xe6b75c: r2 = Null
    //     0xe6b75c: mov             x2, NULL
    // 0xe6b760: stur            x0, [fp, #-0x10]
    // 0xe6b764: r0 = AllocateClosure()
    //     0xe6b764: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe6b768: ldur            x1, [fp, #-8]
    // 0xe6b76c: ldur            x2, [fp, #-0x10]
    // 0xe6b770: mov             x3, x0
    // 0xe6b774: r0 = replaceAllMapped()
    //     0xe6b774: bl              #0x7792a4  ; [dart:core] _StringBase::replaceAllMapped
    // 0xe6b778: stur            x0, [fp, #-8]
    // 0xe6b77c: r16 = "([\"\'](\?:accessToken|refreshToken|token)[\"\']\\s*:\\s*[\"\'])[^\"\']+"
    //     0xe6b77c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18278] "([\"\'](\?:accessToken|refreshToken|token)[\"\']\\s*:\\s*[\"\'])[^\"\']+"
    //     0xe6b780: ldr             x16, [x16, #0x278]
    // 0xe6b784: stp             x16, NULL, [SP, #0x20]
    // 0xe6b788: r16 = false
    //     0xe6b788: add             x16, NULL, #0x30  ; false
    // 0xe6b78c: r30 = false
    //     0xe6b78c: add             lr, NULL, #0x30  ; false
    // 0xe6b790: stp             lr, x16, [SP, #0x10]
    // 0xe6b794: r16 = false
    //     0xe6b794: add             x16, NULL, #0x30  ; false
    // 0xe6b798: r30 = false
    //     0xe6b798: add             lr, NULL, #0x30  ; false
    // 0xe6b79c: stp             lr, x16, [SP]
    // 0xe6b7a0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xe6b7a0: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xe6b7a4: r0 = _RegExp()
    //     0xe6b7a4: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xe6b7a8: r1 = Function '<anonymous closure>':.
    //     0xe6b7a8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18280] AnonymousClosure: (0xe6b7e0), in [package:roselink/logger/dio_logger_interceptor.dart] DioLoggerInterceptor::_sanitizeText (0xe6b6c0)
    //     0xe6b7ac: ldr             x1, [x1, #0x280]
    // 0xe6b7b0: r2 = Null
    //     0xe6b7b0: mov             x2, NULL
    // 0xe6b7b4: stur            x0, [fp, #-0x10]
    // 0xe6b7b8: r0 = AllocateClosure()
    //     0xe6b7b8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe6b7bc: ldur            x1, [fp, #-8]
    // 0xe6b7c0: ldur            x2, [fp, #-0x10]
    // 0xe6b7c4: mov             x3, x0
    // 0xe6b7c8: r0 = replaceAllMapped()
    //     0xe6b7c8: bl              #0x7792a4  ; [dart:core] _StringBase::replaceAllMapped
    // 0xe6b7cc: LeaveFrame
    //     0xe6b7cc: mov             SP, fp
    //     0xe6b7d0: ldp             fp, lr, [SP], #0x10
    // 0xe6b7d4: ret
    //     0xe6b7d4: ret             
    // 0xe6b7d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6b7d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6b7dc: b               #0xe6b6e4
  }
  [closure] String <anonymous closure>(dynamic, Match) {
    // ** addr: 0xe6b7e0, size: 0x78
    // 0xe6b7e0: EnterFrame
    //     0xe6b7e0: stp             fp, lr, [SP, #-0x10]!
    //     0xe6b7e4: mov             fp, SP
    // 0xe6b7e8: AllocStack(0x10)
    //     0xe6b7e8: sub             SP, SP, #0x10
    // 0xe6b7ec: CheckStackOverflow
    //     0xe6b7ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6b7f0: cmp             SP, x16
    //     0xe6b7f4: b.ls            #0xe6b850
    // 0xe6b7f8: ldr             x1, [fp, #0x10]
    // 0xe6b7fc: r0 = LoadClassIdInstr(r1)
    //     0xe6b7fc: ldur            x0, [x1, #-1]
    //     0xe6b800: ubfx            x0, x0, #0xc, #0x14
    // 0xe6b804: r2 = 1
    //     0xe6b804: movz            x2, #0x1
    // 0xe6b808: r0 = GDT[cid_x0 + -0xf57]()
    //     0xe6b808: sub             lr, x0, #0xf57
    //     0xe6b80c: ldr             lr, [x21, lr, lsl #3]
    //     0xe6b810: blr             lr
    // 0xe6b814: r1 = Null
    //     0xe6b814: mov             x1, NULL
    // 0xe6b818: r2 = 4
    //     0xe6b818: movz            x2, #0x4
    // 0xe6b81c: stur            x0, [fp, #-8]
    // 0xe6b820: r0 = AllocateArray()
    //     0xe6b820: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe6b824: mov             x1, x0
    // 0xe6b828: ldur            x0, [fp, #-8]
    // 0xe6b82c: StoreField: r1->field_f = r0
    //     0xe6b82c: stur            w0, [x1, #0xf]
    // 0xe6b830: r16 = "********"
    //     0xe6b830: add             x16, PP, #0x18, lsl #12  ; [pp+0x18180] "********"
    //     0xe6b834: ldr             x16, [x16, #0x180]
    // 0xe6b838: StoreField: r1->field_13 = r16
    //     0xe6b838: stur            w16, [x1, #0x13]
    // 0xe6b83c: str             x1, [SP]
    // 0xe6b840: r0 = _interpolate()
    //     0xe6b840: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe6b844: LeaveFrame
    //     0xe6b844: mov             SP, fp
    //     0xe6b848: ldp             fp, lr, [SP], #0x10
    // 0xe6b84c: ret
    //     0xe6b84c: ret             
    // 0xe6b850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6b850: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6b854: b               #0xe6b7f8
  }
  _ _normalizeResponseData(/* No info */) {
    // ** addr: 0xe6b858, size: 0xe4
    // 0xe6b858: EnterFrame
    //     0xe6b858: stp             fp, lr, [SP, #-0x10]!
    //     0xe6b85c: mov             fp, SP
    // 0xe6b860: AllocStack(0x30)
    //     0xe6b860: sub             SP, SP, #0x30
    // 0xe6b864: SetupParameters(DioLoggerInterceptor this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r2 */)
    //     0xe6b864: mov             x6, x1
    //     0xe6b868: mov             x4, x2
    //     0xe6b86c: mov             x0, x3
    //     0xe6b870: stur            x2, [fp, #-0x10]
    //     0xe6b874: mov             x2, x5
    //     0xe6b878: stur            x1, [fp, #-8]
    //     0xe6b87c: stur            x3, [fp, #-0x18]
    // 0xe6b880: CheckStackOverflow
    //     0xe6b880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6b884: cmp             SP, x16
    //     0xe6b888: b.ls            #0xe6b934
    // 0xe6b88c: mov             x1, x6
    // 0xe6b890: mov             x3, x0
    // 0xe6b894: mov             x5, x4
    // 0xe6b898: r0 = _isDownloadRequest()
    //     0xe6b898: bl              #0xe6bcbc  ; [package:roselink/logger/dio_logger_interceptor.dart] DioLoggerInterceptor::_isDownloadRequest
    // 0xe6b89c: tbnz            w0, #4, #0xe6b910
    // 0xe6b8a0: r1 = Null
    //     0xe6b8a0: mov             x1, NULL
    // 0xe6b8a4: r2 = 4
    //     0xe6b8a4: movz            x2, #0x4
    // 0xe6b8a8: r0 = AllocateArray()
    //     0xe6b8a8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe6b8ac: stur            x0, [fp, #-0x20]
    // 0xe6b8b0: r16 = "fileSize"
    //     0xe6b8b0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18288] "fileSize"
    //     0xe6b8b4: ldr             x16, [x16, #0x288]
    // 0xe6b8b8: StoreField: r0->field_f = r16
    //     0xe6b8b8: stur            w16, [x0, #0xf]
    // 0xe6b8bc: ldur            x1, [fp, #-8]
    // 0xe6b8c0: ldur            x2, [fp, #-0x10]
    // 0xe6b8c4: ldur            x3, [fp, #-0x18]
    // 0xe6b8c8: r0 = _fileSizeText()
    //     0xe6b8c8: bl              #0xe6b93c  ; [package:roselink/logger/dio_logger_interceptor.dart] DioLoggerInterceptor::_fileSizeText
    // 0xe6b8cc: ldur            x1, [fp, #-0x20]
    // 0xe6b8d0: ArrayStore: r1[1] = r0  ; List_4
    //     0xe6b8d0: add             x25, x1, #0x13
    //     0xe6b8d4: str             w0, [x25]
    //     0xe6b8d8: tbz             w0, #0, #0xe6b8f4
    //     0xe6b8dc: ldurb           w16, [x1, #-1]
    //     0xe6b8e0: ldurb           w17, [x0, #-1]
    //     0xe6b8e4: and             x16, x17, x16, lsr #2
    //     0xe6b8e8: tst             x16, HEAP, lsr #32
    //     0xe6b8ec: b.eq            #0xe6b8f4
    //     0xe6b8f0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe6b8f4: r16 = <String, dynamic>
    //     0xe6b8f4: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xe6b8f8: ldur            lr, [fp, #-0x20]
    // 0xe6b8fc: stp             lr, x16, [SP]
    // 0xe6b900: r0 = Map._fromLiteral()
    //     0xe6b900: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xe6b904: LeaveFrame
    //     0xe6b904: mov             SP, fp
    //     0xe6b908: ldp             fp, lr, [SP], #0x10
    // 0xe6b90c: ret
    //     0xe6b90c: ret             
    // 0xe6b910: ldur            x1, [fp, #-8]
    // 0xe6b914: ldur            x2, [fp, #-0x10]
    // 0xe6b918: r0 = _normalizeData()
    //     0xe6b918: bl              #0xe6afec  ; [package:roselink/logger/dio_logger_interceptor.dart] DioLoggerInterceptor::_normalizeData
    // 0xe6b91c: ldur            x1, [fp, #-8]
    // 0xe6b920: mov             x2, x0
    // 0xe6b924: r0 = _sanitizeSecrets()
    //     0xe6b924: bl              #0xe6aba0  ; [package:roselink/logger/dio_logger_interceptor.dart] DioLoggerInterceptor::_sanitizeSecrets
    // 0xe6b928: LeaveFrame
    //     0xe6b928: mov             SP, fp
    //     0xe6b92c: ldp             fp, lr, [SP], #0x10
    // 0xe6b930: ret
    //     0xe6b930: ret             
    // 0xe6b934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6b934: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6b938: b               #0xe6b88c
  }
  _ _fileSizeText(/* No info */) {
    // ** addr: 0xe6b93c, size: 0x28c
    // 0xe6b93c: EnterFrame
    //     0xe6b93c: stp             fp, lr, [SP, #-0x10]!
    //     0xe6b940: mov             fp, SP
    // 0xe6b944: AllocStack(0x20)
    //     0xe6b944: sub             SP, SP, #0x20
    // 0xe6b948: SetupParameters(DioLoggerInterceptor this /* r1 => r2 */, dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r1 */)
    //     0xe6b948: mov             x0, x2
    //     0xe6b94c: stur            x2, [fp, #-8]
    //     0xe6b950: mov             x2, x1
    //     0xe6b954: mov             x1, x3
    // 0xe6b958: CheckStackOverflow
    //     0xe6b958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6b95c: cmp             SP, x16
    //     0xe6b960: b.ls            #0xe6bbc0
    // 0xe6b964: cmp             w1, NULL
    // 0xe6b968: b.ne            #0xe6b974
    // 0xe6b96c: r0 = Null
    //     0xe6b96c: mov             x0, NULL
    // 0xe6b970: b               #0xe6b980
    // 0xe6b974: r2 = "content-length"
    //     0xe6b974: add             x2, PP, #9, lsl #12  ; [pp+0x9938] "content-length"
    //     0xe6b978: ldr             x2, [x2, #0x938]
    // 0xe6b97c: r0 = value()
    //     0xe6b97c: bl              #0xe6bbc8  ; [package:dio/src/headers.dart] Headers::value
    // 0xe6b980: cmp             w0, NULL
    // 0xe6b984: b.ne            #0xe6b990
    // 0xe6b988: r1 = ""
    //     0xe6b988: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xe6b98c: b               #0xe6b994
    // 0xe6b990: mov             x1, x0
    // 0xe6b994: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe6b994: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe6b998: r0 = tryParse()
    //     0xe6b998: bl              #0x672780  ; [dart:core] int::tryParse
    // 0xe6b99c: stur            x0, [fp, #-0x10]
    // 0xe6b9a0: cmp             w0, NULL
    // 0xe6b9a4: b.eq            #0xe6b9f0
    // 0xe6b9a8: r1 = LoadInt32Instr(r0)
    //     0xe6b9a8: sbfx            x1, x0, #1, #0x1f
    //     0xe6b9ac: tbz             w0, #0, #0xe6b9b4
    //     0xe6b9b0: ldur            x1, [x0, #7]
    // 0xe6b9b4: tbnz            x1, #0x3f, #0xe6b9f0
    // 0xe6b9b8: r1 = Null
    //     0xe6b9b8: mov             x1, NULL
    // 0xe6b9bc: r2 = 4
    //     0xe6b9bc: movz            x2, #0x4
    // 0xe6b9c0: r0 = AllocateArray()
    //     0xe6b9c0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe6b9c4: mov             x1, x0
    // 0xe6b9c8: ldur            x0, [fp, #-0x10]
    // 0xe6b9cc: StoreField: r1->field_f = r0
    //     0xe6b9cc: stur            w0, [x1, #0xf]
    // 0xe6b9d0: r16 = " bytes"
    //     0xe6b9d0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18290] " bytes"
    //     0xe6b9d4: ldr             x16, [x16, #0x290]
    // 0xe6b9d8: StoreField: r1->field_13 = r16
    //     0xe6b9d8: stur            w16, [x1, #0x13]
    // 0xe6b9dc: str             x1, [SP]
    // 0xe6b9e0: r0 = _interpolate()
    //     0xe6b9e0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe6b9e4: LeaveFrame
    //     0xe6b9e4: mov             SP, fp
    //     0xe6b9e8: ldp             fp, lr, [SP], #0x10
    // 0xe6b9ec: ret
    //     0xe6b9ec: ret             
    // 0xe6b9f0: ldur            x3, [fp, #-8]
    // 0xe6b9f4: r4 = 60
    //     0xe6b9f4: movz            x4, #0x3c
    // 0xe6b9f8: branchIfSmi(r3, 0xe6ba04)
    //     0xe6b9f8: tbz             w3, #0, #0xe6ba04
    // 0xe6b9fc: r4 = LoadClassIdInstr(r3)
    //     0xe6b9fc: ldur            x4, [x3, #-1]
    //     0xe6ba00: ubfx            x4, x4, #0xc, #0x14
    // 0xe6ba04: stur            x4, [fp, #-0x18]
    // 0xe6ba08: sub             x16, x4, #0x74
    // 0xe6ba0c: cmp             x16, #3
    // 0xe6ba10: b.hi            #0xe6ba84
    // 0xe6ba14: r0 = LoadClassIdInstr(r3)
    //     0xe6ba14: ldur            x0, [x3, #-1]
    //     0xe6ba18: ubfx            x0, x0, #0xc, #0x14
    // 0xe6ba1c: mov             x1, x3
    // 0xe6ba20: r0 = GDT[cid_x0 + 0xc6c7]()
    //     0xe6ba20: movz            x17, #0xc6c7
    //     0xe6ba24: add             lr, x0, x17
    //     0xe6ba28: ldr             lr, [x21, lr, lsl #3]
    //     0xe6ba2c: blr             lr
    // 0xe6ba30: mov             x2, x0
    // 0xe6ba34: r0 = BoxInt64Instr(r2)
    //     0xe6ba34: sbfiz           x0, x2, #1, #0x1f
    //     0xe6ba38: cmp             x2, x0, asr #1
    //     0xe6ba3c: b.eq            #0xe6ba48
    //     0xe6ba40: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe6ba44: stur            x2, [x0, #7]
    // 0xe6ba48: r1 = Null
    //     0xe6ba48: mov             x1, NULL
    // 0xe6ba4c: r2 = 4
    //     0xe6ba4c: movz            x2, #0x4
    // 0xe6ba50: stur            x0, [fp, #-0x10]
    // 0xe6ba54: r0 = AllocateArray()
    //     0xe6ba54: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe6ba58: mov             x1, x0
    // 0xe6ba5c: ldur            x0, [fp, #-0x10]
    // 0xe6ba60: StoreField: r1->field_f = r0
    //     0xe6ba60: stur            w0, [x1, #0xf]
    // 0xe6ba64: r16 = " bytes"
    //     0xe6ba64: add             x16, PP, #0x18, lsl #12  ; [pp+0x18290] " bytes"
    //     0xe6ba68: ldr             x16, [x16, #0x290]
    // 0xe6ba6c: StoreField: r1->field_13 = r16
    //     0xe6ba6c: stur            w16, [x1, #0x13]
    // 0xe6ba70: str             x1, [SP]
    // 0xe6ba74: r0 = _interpolate()
    //     0xe6ba74: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe6ba78: LeaveFrame
    //     0xe6ba78: mov             SP, fp
    //     0xe6ba7c: ldp             fp, lr, [SP], #0x10
    // 0xe6ba80: ret
    //     0xe6ba80: ret             
    // 0xe6ba84: mov             x0, x3
    // 0xe6ba88: r2 = Null
    //     0xe6ba88: mov             x2, NULL
    // 0xe6ba8c: r1 = Null
    //     0xe6ba8c: mov             x1, NULL
    // 0xe6ba90: cmp             w0, NULL
    // 0xe6ba94: b.eq            #0xe6bae0
    // 0xe6ba98: branchIfSmi(r0, 0xe6bae0)
    //     0xe6ba98: tbz             w0, #0, #0xe6bae0
    // 0xe6ba9c: r3 = SubtypeTestCache
    //     0xe6ba9c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] SubtypeTestCache
    //     0xe6baa0: ldr             x3, [x3, #0x298]
    // 0xe6baa4: r30 = Subtype2TestCacheStub
    //     0xe6baa4: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x652df0)
    // 0xe6baa8: LoadField: r30 = r30->field_7
    //     0xe6baa8: ldur            lr, [lr, #7]
    // 0xe6baac: blr             lr
    // 0xe6bab0: cmp             w7, NULL
    // 0xe6bab4: b.eq            #0xe6bac0
    // 0xe6bab8: tbnz            w7, #4, #0xe6bae0
    // 0xe6babc: b               #0xe6bae8
    // 0xe6bac0: r8 = List<int>
    //     0xe6bac0: add             x8, PP, #0x18, lsl #12  ; [pp+0x182a0] Type: List<int>
    //     0xe6bac4: ldr             x8, [x8, #0x2a0]
    // 0xe6bac8: r3 = SubtypeTestCache
    //     0xe6bac8: add             x3, PP, #0x18, lsl #12  ; [pp+0x182a8] SubtypeTestCache
    //     0xe6bacc: ldr             x3, [x3, #0x2a8]
    // 0xe6bad0: r30 = InstanceOfStub
    //     0xe6bad0: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xe6bad4: LoadField: r30 = r30->field_7
    //     0xe6bad4: ldur            lr, [lr, #7]
    // 0xe6bad8: blr             lr
    // 0xe6badc: b               #0xe6baec
    // 0xe6bae0: r0 = false
    //     0xe6bae0: add             x0, NULL, #0x30  ; false
    // 0xe6bae4: b               #0xe6baec
    // 0xe6bae8: r0 = true
    //     0xe6bae8: add             x0, NULL, #0x20  ; true
    // 0xe6baec: tbnz            w0, #4, #0xe6bb4c
    // 0xe6baf0: ldur            x2, [fp, #-8]
    // 0xe6baf4: r0 = LoadClassIdInstr(r2)
    //     0xe6baf4: ldur            x0, [x2, #-1]
    //     0xe6baf8: ubfx            x0, x0, #0xc, #0x14
    // 0xe6bafc: str             x2, [SP]
    // 0xe6bb00: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xe6bb00: movz            x17, #0xc44a
    //     0xe6bb04: add             lr, x0, x17
    //     0xe6bb08: ldr             lr, [x21, lr, lsl #3]
    //     0xe6bb0c: blr             lr
    // 0xe6bb10: r1 = Null
    //     0xe6bb10: mov             x1, NULL
    // 0xe6bb14: r2 = 4
    //     0xe6bb14: movz            x2, #0x4
    // 0xe6bb18: stur            x0, [fp, #-0x10]
    // 0xe6bb1c: r0 = AllocateArray()
    //     0xe6bb1c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe6bb20: mov             x1, x0
    // 0xe6bb24: ldur            x0, [fp, #-0x10]
    // 0xe6bb28: StoreField: r1->field_f = r0
    //     0xe6bb28: stur            w0, [x1, #0xf]
    // 0xe6bb2c: r16 = " bytes"
    //     0xe6bb2c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18290] " bytes"
    //     0xe6bb30: ldr             x16, [x16, #0x290]
    // 0xe6bb34: StoreField: r1->field_13 = r16
    //     0xe6bb34: stur            w16, [x1, #0x13]
    // 0xe6bb38: str             x1, [SP]
    // 0xe6bb3c: r0 = _interpolate()
    //     0xe6bb3c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe6bb40: LeaveFrame
    //     0xe6bb40: mov             SP, fp
    //     0xe6bb44: ldp             fp, lr, [SP], #0x10
    // 0xe6bb48: ret
    //     0xe6bb48: ret             
    // 0xe6bb4c: ldur            x2, [fp, #-8]
    // 0xe6bb50: ldur            x0, [fp, #-0x18]
    // 0xe6bb54: sub             x16, x0, #0x5e
    // 0xe6bb58: cmp             x16, #1
    // 0xe6bb5c: b.hi            #0xe6bbac
    // 0xe6bb60: r1 = Instance_Utf8Encoder
    //     0xe6bb60: ldr             x1, [PP, #0x760]  ; [pp+0x760] Obj!Utf8Encoder@e98de1
    // 0xe6bb64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe6bb64: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe6bb68: r0 = convert()
    //     0xe6bb68: bl              #0xee2ba8  ; [dart:convert] Utf8Encoder::convert
    // 0xe6bb6c: LoadField: r3 = r0->field_13
    //     0xe6bb6c: ldur            w3, [x0, #0x13]
    // 0xe6bb70: stur            x3, [fp, #-8]
    // 0xe6bb74: r1 = Null
    //     0xe6bb74: mov             x1, NULL
    // 0xe6bb78: r2 = 4
    //     0xe6bb78: movz            x2, #0x4
    // 0xe6bb7c: r0 = AllocateArray()
    //     0xe6bb7c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe6bb80: mov             x1, x0
    // 0xe6bb84: ldur            x0, [fp, #-8]
    // 0xe6bb88: StoreField: r1->field_f = r0
    //     0xe6bb88: stur            w0, [x1, #0xf]
    // 0xe6bb8c: r16 = " bytes"
    //     0xe6bb8c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18290] " bytes"
    //     0xe6bb90: ldr             x16, [x16, #0x290]
    // 0xe6bb94: StoreField: r1->field_13 = r16
    //     0xe6bb94: stur            w16, [x1, #0x13]
    // 0xe6bb98: str             x1, [SP]
    // 0xe6bb9c: r0 = _interpolate()
    //     0xe6bb9c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe6bba0: LeaveFrame
    //     0xe6bba0: mov             SP, fp
    //     0xe6bba4: ldp             fp, lr, [SP], #0x10
    // 0xe6bba8: ret
    //     0xe6bba8: ret             
    // 0xe6bbac: r0 = "unknown"
    //     0xe6bbac: add             x0, PP, #8, lsl #12  ; [pp+0x8058] "unknown"
    //     0xe6bbb0: ldr             x0, [x0, #0x58]
    // 0xe6bbb4: LeaveFrame
    //     0xe6bbb4: mov             SP, fp
    //     0xe6bbb8: ldp             fp, lr, [SP], #0x10
    // 0xe6bbbc: ret
    //     0xe6bbbc: ret             
    // 0xe6bbc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6bbc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6bbc4: b               #0xe6b964
  }
  _ _isDownloadRequest(/* No info */) {
    // ** addr: 0xe6bcbc, size: 0x1e0
    // 0xe6bcbc: EnterFrame
    //     0xe6bcbc: stp             fp, lr, [SP, #-0x10]!
    //     0xe6bcc0: mov             fp, SP
    // 0xe6bcc4: AllocStack(0x20)
    //     0xe6bcc4: sub             SP, SP, #0x20
    // 0xe6bcc8: SetupParameters(dynamic _ /* r3 => r4, fp-0x10 */, dynamic _ /* r5 => r3, fp-0x18 */)
    //     0xe6bcc8: mov             x4, x3
    //     0xe6bccc: stur            x3, [fp, #-0x10]
    //     0xe6bcd0: mov             x3, x5
    //     0xe6bcd4: stur            x5, [fp, #-0x18]
    // 0xe6bcd8: CheckStackOverflow
    //     0xe6bcd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6bcdc: cmp             SP, x16
    //     0xe6bce0: b.ls            #0xe6be88
    // 0xe6bce4: LoadField: r0 = r2->field_23
    //     0xe6bce4: ldur            w0, [x2, #0x23]
    // 0xe6bce8: DecompressPointer r0
    //     0xe6bce8: add             x0, x0, HEAP, lsl #32
    // 0xe6bcec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe6bcf0: cmp             w0, w16
    // 0xe6bcf4: b.eq            #0xe6be90
    // 0xe6bcf8: r16 = Instance_ResponseType
    //     0xe6bcf8: add             x16, PP, #9, lsl #12  ; [pp+0x9648] Obj!ResponseType@ea4671
    //     0xe6bcfc: ldr             x16, [x16, #0x648]
    // 0xe6bd00: cmp             w0, w16
    // 0xe6bd04: b.eq            #0xe6bd18
    // 0xe6bd08: r16 = Instance_ResponseType
    //     0xe6bd08: add             x16, PP, #9, lsl #12  ; [pp+0x9698] Obj!ResponseType@ea4651
    //     0xe6bd0c: ldr             x16, [x16, #0x698]
    // 0xe6bd10: cmp             w0, w16
    // 0xe6bd14: b.ne            #0xe6bd28
    // 0xe6bd18: r0 = true
    //     0xe6bd18: add             x0, NULL, #0x20  ; true
    // 0xe6bd1c: LeaveFrame
    //     0xe6bd1c: mov             SP, fp
    //     0xe6bd20: ldp             fp, lr, [SP], #0x10
    // 0xe6bd24: ret
    //     0xe6bd24: ret             
    // 0xe6bd28: r5 = 60
    //     0xe6bd28: movz            x5, #0x3c
    // 0xe6bd2c: branchIfSmi(r3, 0xe6bd38)
    //     0xe6bd2c: tbz             w3, #0, #0xe6bd38
    // 0xe6bd30: r5 = LoadClassIdInstr(r3)
    //     0xe6bd30: ldur            x5, [x3, #-1]
    //     0xe6bd34: ubfx            x5, x5, #0xc, #0x14
    // 0xe6bd38: stur            x5, [fp, #-8]
    // 0xe6bd3c: sub             x16, x5, #0x74
    // 0xe6bd40: cmp             x16, #3
    // 0xe6bd44: b.ls            #0xe6bdb4
    // 0xe6bd48: mov             x0, x3
    // 0xe6bd4c: r2 = Null
    //     0xe6bd4c: mov             x2, NULL
    // 0xe6bd50: r1 = Null
    //     0xe6bd50: mov             x1, NULL
    // 0xe6bd54: cmp             w0, NULL
    // 0xe6bd58: b.eq            #0xe6bda4
    // 0xe6bd5c: branchIfSmi(r0, 0xe6bda4)
    //     0xe6bd5c: tbz             w0, #0, #0xe6bda4
    // 0xe6bd60: r3 = SubtypeTestCache
    //     0xe6bd60: add             x3, PP, #0x18, lsl #12  ; [pp+0x182b8] SubtypeTestCache
    //     0xe6bd64: ldr             x3, [x3, #0x2b8]
    // 0xe6bd68: r30 = Subtype2TestCacheStub
    //     0xe6bd68: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x652df0)
    // 0xe6bd6c: LoadField: r30 = r30->field_7
    //     0xe6bd6c: ldur            lr, [lr, #7]
    // 0xe6bd70: blr             lr
    // 0xe6bd74: cmp             w7, NULL
    // 0xe6bd78: b.eq            #0xe6bd84
    // 0xe6bd7c: tbnz            w7, #4, #0xe6bda4
    // 0xe6bd80: b               #0xe6bdac
    // 0xe6bd84: r8 = List<int>
    //     0xe6bd84: add             x8, PP, #0x18, lsl #12  ; [pp+0x182c0] Type: List<int>
    //     0xe6bd88: ldr             x8, [x8, #0x2c0]
    // 0xe6bd8c: r3 = SubtypeTestCache
    //     0xe6bd8c: add             x3, PP, #0x18, lsl #12  ; [pp+0x182c8] SubtypeTestCache
    //     0xe6bd90: ldr             x3, [x3, #0x2c8]
    // 0xe6bd94: r30 = InstanceOfStub
    //     0xe6bd94: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xe6bd98: LoadField: r30 = r30->field_7
    //     0xe6bd98: ldur            lr, [lr, #7]
    // 0xe6bd9c: blr             lr
    // 0xe6bda0: b               #0xe6bdb0
    // 0xe6bda4: r0 = false
    //     0xe6bda4: add             x0, NULL, #0x30  ; false
    // 0xe6bda8: b               #0xe6bdb0
    // 0xe6bdac: r0 = true
    //     0xe6bdac: add             x0, NULL, #0x20  ; true
    // 0xe6bdb0: tbnz            w0, #4, #0xe6bdc4
    // 0xe6bdb4: r0 = true
    //     0xe6bdb4: add             x0, NULL, #0x20  ; true
    // 0xe6bdb8: LeaveFrame
    //     0xe6bdb8: mov             SP, fp
    //     0xe6bdbc: ldp             fp, lr, [SP], #0x10
    // 0xe6bdc0: ret
    //     0xe6bdc0: ret             
    // 0xe6bdc4: ldur            x0, [fp, #-8]
    // 0xe6bdc8: sub             x16, x0, #0x5e
    // 0xe6bdcc: cmp             x16, #1
    // 0xe6bdd0: b.hi            #0xe6bdf8
    // 0xe6bdd4: ldur            x0, [fp, #-0x18]
    // 0xe6bdd8: LoadField: r1 = r0->field_7
    //     0xe6bdd8: ldur            w1, [x0, #7]
    // 0xe6bddc: r0 = LoadInt32Instr(r1)
    //     0xe6bddc: sbfx            x0, x1, #1, #0x1f
    // 0xe6bde0: cmp             x0, #0x3e8
    // 0xe6bde4: b.le            #0xe6bdf8
    // 0xe6bde8: r0 = true
    //     0xe6bde8: add             x0, NULL, #0x20  ; true
    // 0xe6bdec: LeaveFrame
    //     0xe6bdec: mov             SP, fp
    //     0xe6bdf0: ldp             fp, lr, [SP], #0x10
    // 0xe6bdf4: ret
    //     0xe6bdf4: ret             
    // 0xe6bdf8: ldur            x1, [fp, #-0x10]
    // 0xe6bdfc: cmp             w1, NULL
    // 0xe6be00: b.ne            #0xe6be0c
    // 0xe6be04: r0 = Null
    //     0xe6be04: mov             x0, NULL
    // 0xe6be08: b               #0xe6be44
    // 0xe6be0c: r2 = "content-type"
    //     0xe6be0c: add             x2, PP, #9, lsl #12  ; [pp+0x9930] "content-type"
    //     0xe6be10: ldr             x2, [x2, #0x930]
    // 0xe6be14: r0 = value()
    //     0xe6be14: bl              #0xe6bbc8  ; [package:dio/src/headers.dart] Headers::value
    // 0xe6be18: cmp             w0, NULL
    // 0xe6be1c: b.ne            #0xe6be28
    // 0xe6be20: r0 = Null
    //     0xe6be20: mov             x0, NULL
    // 0xe6be24: b               #0xe6be44
    // 0xe6be28: r1 = LoadClassIdInstr(r0)
    //     0xe6be28: ldur            x1, [x0, #-1]
    //     0xe6be2c: ubfx            x1, x1, #0xc, #0x14
    // 0xe6be30: str             x0, [SP]
    // 0xe6be34: mov             x0, x1
    // 0xe6be38: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe6be38: sub             lr, x0, #1, lsl #12
    //     0xe6be3c: ldr             lr, [x21, lr, lsl #3]
    //     0xe6be40: blr             lr
    // 0xe6be44: cmp             w0, NULL
    // 0xe6be48: b.ne            #0xe6be50
    // 0xe6be4c: r0 = ""
    //     0xe6be4c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xe6be50: r1 = LoadClassIdInstr(r0)
    //     0xe6be50: ldur            x1, [x0, #-1]
    //     0xe6be54: ubfx            x1, x1, #0xc, #0x14
    // 0xe6be58: str             x0, [SP]
    // 0xe6be5c: mov             x0, x1
    // 0xe6be60: r0 = GDT[cid_x0 + -0xf87]()
    //     0xe6be60: sub             lr, x0, #0xf87
    //     0xe6be64: ldr             lr, [x21, lr, lsl #3]
    //     0xe6be68: blr             lr
    // 0xe6be6c: mov             x2, x0
    // 0xe6be70: r1 = const [application/octet-stream, application/zip, application/pdf, audio/, video/, image/]
    //     0xe6be70: add             x1, PP, #0x18, lsl #12  ; [pp+0x182d0] List<String>(6)
    //     0xe6be74: ldr             x1, [x1, #0x2d0]
    // 0xe6be78: r0 = any()
    //     0xe6be78: bl              #0x9eab1c  ; [dart:collection] ListBase::any
    // 0xe6be7c: LeaveFrame
    //     0xe6be7c: mov             SP, fp
    //     0xe6be80: ldp             fp, lr, [SP], #0x10
    // 0xe6be84: ret
    //     0xe6be84: ret             
    // 0xe6be88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6be88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6be8c: b               #0xe6bce4
    // 0xe6be90: r9 = responseType
    //     0xe6be90: add             x9, PP, #9, lsl #12  ; [pp+0x9720] Field <_RequestConfig@323184022.responseType>: late (offset: 0x24)
    //     0xe6be94: ldr             x9, [x9, #0x720]
    // 0xe6be98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe6be98: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _fullUrl(/* No info */) {
    // ** addr: 0xe6be9c, size: 0x6c
    // 0xe6be9c: EnterFrame
    //     0xe6be9c: stp             fp, lr, [SP, #-0x10]!
    //     0xe6bea0: mov             fp, SP
    // 0xe6bea4: AllocStack(0x10)
    //     0xe6bea4: sub             SP, SP, #0x10
    // 0xe6bea8: SetupParameters(DioLoggerInterceptor this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xe6bea8: mov             x0, x1
    //     0xe6beac: stur            x1, [fp, #-8]
    //     0xe6beb0: mov             x1, x2
    // 0xe6beb4: CheckStackOverflow
    //     0xe6beb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6beb8: cmp             SP, x16
    //     0xe6bebc: b.ls            #0xe6bf00
    // 0xe6bec0: r0 = uri()
    //     0xe6bec0: bl              #0x796684  ; [package:dio/src/options.dart] RequestOptions::uri
    // 0xe6bec4: r1 = LoadClassIdInstr(r0)
    //     0xe6bec4: ldur            x1, [x0, #-1]
    //     0xe6bec8: ubfx            x1, x1, #0xc, #0x14
    // 0xe6becc: str             x0, [SP]
    // 0xe6bed0: mov             x0, x1
    // 0xe6bed4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe6bed4: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe6bed8: r0 = GDT[cid_x0 + 0x2971]()
    //     0xe6bed8: movz            x17, #0x2971
    //     0xe6bedc: add             lr, x0, x17
    //     0xe6bee0: ldr             lr, [x21, lr, lsl #3]
    //     0xe6bee4: blr             lr
    // 0xe6bee8: ldur            x1, [fp, #-8]
    // 0xe6beec: mov             x2, x0
    // 0xe6bef0: r0 = _sanitizeText()
    //     0xe6bef0: bl              #0xe6b6c0  ; [package:roselink/logger/dio_logger_interceptor.dart] DioLoggerInterceptor::_sanitizeText
    // 0xe6bef4: LeaveFrame
    //     0xe6bef4: mov             SP, fp
    //     0xe6bef8: ldp             fp, lr, [SP], #0x10
    // 0xe6befc: ret
    //     0xe6befc: ret             
    // 0xe6bf00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6bf00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6bf04: b               #0xe6bec0
  }
  _ _requestKey(/* No info */) {
    // ** addr: 0xe6bf08, size: 0xc4
    // 0xe6bf08: EnterFrame
    //     0xe6bf08: stp             fp, lr, [SP, #-0x10]!
    //     0xe6bf0c: mov             fp, SP
    // 0xe6bf10: AllocStack(0x28)
    //     0xe6bf10: sub             SP, SP, #0x28
    // 0xe6bf14: SetupParameters(DioLoggerInterceptor this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xe6bf14: mov             x3, x1
    //     0xe6bf18: mov             x0, x2
    //     0xe6bf1c: stur            x1, [fp, #-0x10]
    //     0xe6bf20: stur            x2, [fp, #-0x18]
    // 0xe6bf24: CheckStackOverflow
    //     0xe6bf24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6bf28: cmp             SP, x16
    //     0xe6bf2c: b.ls            #0xe6bfb8
    // 0xe6bf30: LoadField: r4 = r0->field_7
    //     0xe6bf30: ldur            w4, [x0, #7]
    // 0xe6bf34: DecompressPointer r4
    //     0xe6bf34: add             x4, x4, HEAP, lsl #32
    // 0xe6bf38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe6bf3c: cmp             w4, w16
    // 0xe6bf40: b.eq            #0xe6bfc0
    // 0xe6bf44: stur            x4, [fp, #-8]
    // 0xe6bf48: r1 = Null
    //     0xe6bf48: mov             x1, NULL
    // 0xe6bf4c: r2 = 6
    //     0xe6bf4c: movz            x2, #0x6
    // 0xe6bf50: r0 = AllocateArray()
    //     0xe6bf50: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe6bf54: mov             x3, x0
    // 0xe6bf58: ldur            x0, [fp, #-8]
    // 0xe6bf5c: stur            x3, [fp, #-0x20]
    // 0xe6bf60: StoreField: r3->field_f = r0
    //     0xe6bf60: stur            w0, [x3, #0xf]
    // 0xe6bf64: r16 = " "
    //     0xe6bf64: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xe6bf68: StoreField: r3->field_13 = r16
    //     0xe6bf68: stur            w16, [x3, #0x13]
    // 0xe6bf6c: ldur            x1, [fp, #-0x10]
    // 0xe6bf70: ldur            x2, [fp, #-0x18]
    // 0xe6bf74: r0 = _fullUrl()
    //     0xe6bf74: bl              #0xe6be9c  ; [package:roselink/logger/dio_logger_interceptor.dart] DioLoggerInterceptor::_fullUrl
    // 0xe6bf78: ldur            x1, [fp, #-0x20]
    // 0xe6bf7c: ArrayStore: r1[2] = r0  ; List_4
    //     0xe6bf7c: add             x25, x1, #0x17
    //     0xe6bf80: str             w0, [x25]
    //     0xe6bf84: tbz             w0, #0, #0xe6bfa0
    //     0xe6bf88: ldurb           w16, [x1, #-1]
    //     0xe6bf8c: ldurb           w17, [x0, #-1]
    //     0xe6bf90: and             x16, x17, x16, lsr #2
    //     0xe6bf94: tst             x16, HEAP, lsr #32
    //     0xe6bf98: b.eq            #0xe6bfa0
    //     0xe6bf9c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe6bfa0: ldur            x16, [fp, #-0x20]
    // 0xe6bfa4: str             x16, [SP]
    // 0xe6bfa8: r0 = _interpolate()
    //     0xe6bfa8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe6bfac: LeaveFrame
    //     0xe6bfac: mov             SP, fp
    //     0xe6bfb0: ldp             fp, lr, [SP], #0x10
    // 0xe6bfb4: ret
    //     0xe6bfb4: ret             
    // 0xe6bfb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6bfb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6bfbc: b               #0xe6bf30
    // 0xe6bfc0: r9 = method
    //     0xe6bfc0: add             x9, PP, #9, lsl #12  ; [pp+0x9ff8] Field <_RequestConfig@323184022.method>: late (offset: 0x8)
    //     0xe6bfc4: ldr             x9, [x9, #0xff8]
    // 0xe6bfc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe6bfc8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  dynamic onResponse(dynamic) {
    // ** addr: 0xe7389c, size: 0x24
    // 0xe7389c: EnterFrame
    //     0xe7389c: stp             fp, lr, [SP, #-0x10]!
    //     0xe738a0: mov             fp, SP
    // 0xe738a4: ldr             x2, [fp, #0x10]
    // 0xe738a8: r1 = Function 'onResponse':.
    //     0xe738a8: add             x1, PP, #0x18, lsl #12  ; [pp+0x182d8] AnonymousClosure: (0xe738c0), in [package:roselink/logger/dio_logger_interceptor.dart] DioLoggerInterceptor::onResponse (0xe73900)
    //     0xe738ac: ldr             x1, [x1, #0x2d8]
    // 0xe738b0: r0 = AllocateClosure()
    //     0xe738b0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe738b4: LeaveFrame
    //     0xe738b4: mov             SP, fp
    //     0xe738b8: ldp             fp, lr, [SP], #0x10
    // 0xe738bc: ret
    //     0xe738bc: ret             
  }
  [closure] void onResponse(dynamic, Response<dynamic>, ResponseInterceptorHandler) {
    // ** addr: 0xe738c0, size: 0x40
    // 0xe738c0: EnterFrame
    //     0xe738c0: stp             fp, lr, [SP, #-0x10]!
    //     0xe738c4: mov             fp, SP
    // 0xe738c8: ldr             x0, [fp, #0x20]
    // 0xe738cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe738cc: ldur            w1, [x0, #0x17]
    // 0xe738d0: DecompressPointer r1
    //     0xe738d0: add             x1, x1, HEAP, lsl #32
    // 0xe738d4: CheckStackOverflow
    //     0xe738d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe738d8: cmp             SP, x16
    //     0xe738dc: b.ls            #0xe738f8
    // 0xe738e0: ldr             x2, [fp, #0x18]
    // 0xe738e4: ldr             x3, [fp, #0x10]
    // 0xe738e8: r0 = onResponse()
    //     0xe738e8: bl              #0xe73900  ; [package:roselink/logger/dio_logger_interceptor.dart] DioLoggerInterceptor::onResponse
    // 0xe738ec: LeaveFrame
    //     0xe738ec: mov             SP, fp
    //     0xe738f0: ldp             fp, lr, [SP], #0x10
    // 0xe738f4: ret
    //     0xe738f4: ret             
    // 0xe738f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe738f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe738fc: b               #0xe738e0
  }
  _ onResponse(/* No info */) {
    // ** addr: 0xe73900, size: 0x280
    // 0xe73900: EnterFrame
    //     0xe73900: stp             fp, lr, [SP, #-0x10]!
    //     0xe73904: mov             fp, SP
    // 0xe73908: AllocStack(0x30)
    //     0xe73908: sub             SP, SP, #0x30
    // 0xe7390c: SetupParameters(DioLoggerInterceptor this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0xe7390c: mov             x4, x1
    //     0xe73910: mov             x0, x3
    //     0xe73914: stur            x3, [fp, #-0x20]
    //     0xe73918: mov             x3, x2
    //     0xe7391c: stur            x1, [fp, #-0x10]
    //     0xe73920: stur            x2, [fp, #-0x18]
    // 0xe73924: CheckStackOverflow
    //     0xe73924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe73928: cmp             SP, x16
    //     0xe7392c: b.ls            #0xe73b6c
    // 0xe73930: LoadField: r5 = r4->field_7
    //     0xe73930: ldur            w5, [x4, #7]
    // 0xe73934: DecompressPointer r5
    //     0xe73934: add             x5, x5, HEAP, lsl #32
    // 0xe73938: stur            x5, [fp, #-8]
    // 0xe7393c: LoadField: r2 = r3->field_f
    //     0xe7393c: ldur            w2, [x3, #0xf]
    // 0xe73940: DecompressPointer r2
    //     0xe73940: add             x2, x2, HEAP, lsl #32
    // 0xe73944: mov             x1, x4
    // 0xe73948: r0 = _requestKey()
    //     0xe73948: bl              #0xe6bf08  ; [package:roselink/logger/dio_logger_interceptor.dart] DioLoggerInterceptor::_requestKey
    // 0xe7394c: ldur            x1, [fp, #-8]
    // 0xe73950: mov             x2, x0
    // 0xe73954: r0 = remove()
    //     0xe73954: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xe73958: r1 = Null
    //     0xe73958: mov             x1, NULL
    // 0xe7395c: r2 = 24
    //     0xe7395c: movz            x2, #0x18
    // 0xe73960: r0 = AllocateArray()
    //     0xe73960: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe73964: stur            x0, [fp, #-8]
    // 0xe73968: r16 = "type"
    //     0xe73968: ldr             x16, [PP, #0x2d0]  ; [pp+0x2d0] "type"
    // 0xe7396c: StoreField: r0->field_f = r16
    //     0xe7396c: stur            w16, [x0, #0xf]
    // 0xe73970: r16 = "network"
    //     0xe73970: add             x16, PP, #0x18, lsl #12  ; [pp+0x18138] "network"
    //     0xe73974: ldr             x16, [x16, #0x138]
    // 0xe73978: StoreField: r0->field_13 = r16
    //     0xe73978: stur            w16, [x0, #0x13]
    // 0xe7397c: r16 = "url"
    //     0xe7397c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc248] "url"
    //     0xe73980: ldr             x16, [x16, #0x248]
    // 0xe73984: ArrayStore: r0[0] = r16  ; List_4
    //     0xe73984: stur            w16, [x0, #0x17]
    // 0xe73988: ldur            x3, [fp, #-0x18]
    // 0xe7398c: LoadField: r2 = r3->field_f
    //     0xe7398c: ldur            w2, [x3, #0xf]
    // 0xe73990: DecompressPointer r2
    //     0xe73990: add             x2, x2, HEAP, lsl #32
    // 0xe73994: ldur            x1, [fp, #-0x10]
    // 0xe73998: r0 = _fullUrl()
    //     0xe73998: bl              #0xe6be9c  ; [package:roselink/logger/dio_logger_interceptor.dart] DioLoggerInterceptor::_fullUrl
    // 0xe7399c: ldur            x1, [fp, #-8]
    // 0xe739a0: ArrayStore: r1[3] = r0  ; List_4
    //     0xe739a0: add             x25, x1, #0x1b
    //     0xe739a4: str             w0, [x25]
    //     0xe739a8: tbz             w0, #0, #0xe739c4
    //     0xe739ac: ldurb           w16, [x1, #-1]
    //     0xe739b0: ldurb           w17, [x0, #-1]
    //     0xe739b4: and             x16, x17, x16, lsr #2
    //     0xe739b8: tst             x16, HEAP, lsr #32
    //     0xe739bc: b.eq            #0xe739c4
    //     0xe739c0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe739c4: ldur            x3, [fp, #-8]
    // 0xe739c8: r16 = "status"
    //     0xe739c8: add             x16, PP, #8, lsl #12  ; [pp+0x82d8] "status"
    //     0xe739cc: ldr             x16, [x16, #0x2d8]
    // 0xe739d0: StoreField: r3->field_1f = r16
    //     0xe739d0: stur            w16, [x3, #0x1f]
    // 0xe739d4: ldur            x4, [fp, #-0x18]
    // 0xe739d8: LoadField: r0 = r4->field_13
    //     0xe739d8: ldur            w0, [x4, #0x13]
    // 0xe739dc: DecompressPointer r0
    //     0xe739dc: add             x0, x0, HEAP, lsl #32
    // 0xe739e0: mov             x1, x3
    // 0xe739e4: ArrayStore: r1[5] = r0  ; List_4
    //     0xe739e4: add             x25, x1, #0x23
    //     0xe739e8: str             w0, [x25]
    //     0xe739ec: tbz             w0, #0, #0xe73a08
    //     0xe739f0: ldurb           w16, [x1, #-1]
    //     0xe739f4: ldurb           w17, [x0, #-1]
    //     0xe739f8: and             x16, x17, x16, lsr #2
    //     0xe739fc: tst             x16, HEAP, lsr #32
    //     0xe73a00: b.eq            #0xe73a08
    //     0xe73a04: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe73a08: r16 = "body"
    //     0xe73a08: add             x16, PP, #0x11, lsl #12  ; [pp+0x11428] "body"
    //     0xe73a0c: ldr             x16, [x16, #0x428]
    // 0xe73a10: StoreField: r3->field_27 = r16
    //     0xe73a10: stur            w16, [x3, #0x27]
    // 0xe73a14: LoadField: r0 = r4->field_f
    //     0xe73a14: ldur            w0, [x4, #0xf]
    // 0xe73a18: DecompressPointer r0
    //     0xe73a18: add             x0, x0, HEAP, lsl #32
    // 0xe73a1c: LoadField: r2 = r0->field_5b
    //     0xe73a1c: ldur            w2, [x0, #0x5b]
    // 0xe73a20: DecompressPointer r2
    //     0xe73a20: add             x2, x2, HEAP, lsl #32
    // 0xe73a24: ldur            x1, [fp, #-0x10]
    // 0xe73a28: r0 = _normalizeBody()
    //     0xe73a28: bl              #0xe6ab58  ; [package:roselink/logger/dio_logger_interceptor.dart] DioLoggerInterceptor::_normalizeBody
    // 0xe73a2c: ldur            x1, [fp, #-8]
    // 0xe73a30: ArrayStore: r1[7] = r0  ; List_4
    //     0xe73a30: add             x25, x1, #0x2b
    //     0xe73a34: str             w0, [x25]
    //     0xe73a38: tbz             w0, #0, #0xe73a54
    //     0xe73a3c: ldurb           w16, [x1, #-1]
    //     0xe73a40: ldurb           w17, [x0, #-1]
    //     0xe73a44: and             x16, x17, x16, lsr #2
    //     0xe73a48: tst             x16, HEAP, lsr #32
    //     0xe73a4c: b.eq            #0xe73a54
    //     0xe73a50: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe73a54: ldur            x0, [fp, #-8]
    // 0xe73a58: r16 = "head"
    //     0xe73a58: add             x16, PP, #8, lsl #12  ; [pp+0x8fb8] "head"
    //     0xe73a5c: ldr             x16, [x16, #0xfb8]
    // 0xe73a60: StoreField: r0->field_2f = r16
    //     0xe73a60: stur            w16, [x0, #0x2f]
    // 0xe73a64: ldur            x3, [fp, #-0x18]
    // 0xe73a68: LoadField: r1 = r3->field_f
    //     0xe73a68: ldur            w1, [x3, #0xf]
    // 0xe73a6c: DecompressPointer r1
    //     0xe73a6c: add             x1, x1, HEAP, lsl #32
    // 0xe73a70: LoadField: r2 = r1->field_b
    //     0xe73a70: ldur            w2, [x1, #0xb]
    // 0xe73a74: DecompressPointer r2
    //     0xe73a74: add             x2, x2, HEAP, lsl #32
    // 0xe73a78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe73a7c: cmp             w2, w16
    // 0xe73a80: b.eq            #0xe73b74
    // 0xe73a84: ldur            x1, [fp, #-0x10]
    // 0xe73a88: r0 = _sanitizeHeaders()
    //     0xe73a88: bl              #0xe6a8ec  ; [package:roselink/logger/dio_logger_interceptor.dart] DioLoggerInterceptor::_sanitizeHeaders
    // 0xe73a8c: ldur            x1, [fp, #-8]
    // 0xe73a90: ArrayStore: r1[9] = r0  ; List_4
    //     0xe73a90: add             x25, x1, #0x33
    //     0xe73a94: str             w0, [x25]
    //     0xe73a98: tbz             w0, #0, #0xe73ab4
    //     0xe73a9c: ldurb           w16, [x1, #-1]
    //     0xe73aa0: ldurb           w17, [x0, #-1]
    //     0xe73aa4: and             x16, x17, x16, lsr #2
    //     0xe73aa8: tst             x16, HEAP, lsr #32
    //     0xe73aac: b.eq            #0xe73ab4
    //     0xe73ab0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe73ab4: ldur            x0, [fp, #-8]
    // 0xe73ab8: r16 = "response.data"
    //     0xe73ab8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18148] "response.data"
    //     0xe73abc: ldr             x16, [x16, #0x148]
    // 0xe73ac0: StoreField: r0->field_37 = r16
    //     0xe73ac0: stur            w16, [x0, #0x37]
    // 0xe73ac4: ldur            x4, [fp, #-0x18]
    // 0xe73ac8: LoadField: r5 = r4->field_f
    //     0xe73ac8: ldur            w5, [x4, #0xf]
    // 0xe73acc: DecompressPointer r5
    //     0xe73acc: add             x5, x5, HEAP, lsl #32
    // 0xe73ad0: LoadField: r3 = r4->field_1b
    //     0xe73ad0: ldur            w3, [x4, #0x1b]
    // 0xe73ad4: DecompressPointer r3
    //     0xe73ad4: add             x3, x3, HEAP, lsl #32
    // 0xe73ad8: LoadField: r2 = r4->field_b
    //     0xe73ad8: ldur            w2, [x4, #0xb]
    // 0xe73adc: DecompressPointer r2
    //     0xe73adc: add             x2, x2, HEAP, lsl #32
    // 0xe73ae0: ldur            x1, [fp, #-0x10]
    // 0xe73ae4: r0 = _normalizeResponseData()
    //     0xe73ae4: bl              #0xe6b858  ; [package:roselink/logger/dio_logger_interceptor.dart] DioLoggerInterceptor::_normalizeResponseData
    // 0xe73ae8: ldur            x1, [fp, #-8]
    // 0xe73aec: ArrayStore: r1[11] = r0  ; List_4
    //     0xe73aec: add             x25, x1, #0x3b
    //     0xe73af0: str             w0, [x25]
    //     0xe73af4: tbz             w0, #0, #0xe73b10
    //     0xe73af8: ldurb           w16, [x1, #-1]
    //     0xe73afc: ldurb           w17, [x0, #-1]
    //     0xe73b00: and             x16, x17, x16, lsr #2
    //     0xe73b04: tst             x16, HEAP, lsr #32
    //     0xe73b08: b.eq            #0xe73b10
    //     0xe73b0c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe73b10: r16 = <String, dynamic>
    //     0xe73b10: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xe73b14: ldur            lr, [fp, #-8]
    // 0xe73b18: stp             lr, x16, [SP]
    // 0xe73b1c: r0 = Map._fromLiteral()
    //     0xe73b1c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xe73b20: stur            x0, [fp, #-8]
    // 0xe73b24: r0 = LoadStaticField(0x814)
    //     0xe73b24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe73b28: ldr             x0, [x0, #0x1028]
    // 0xe73b2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe73b30: cmp             w0, w16
    // 0xe73b34: b.ne            #0xe73b40
    // 0xe73b38: r2 = logger
    //     0xe73b38: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xe73b3c: r0 = InitLateStaticField()
    //     0xe73b3c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe73b40: mov             x1, x0
    // 0xe73b44: ldur            x2, [fp, #-8]
    // 0xe73b48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe73b48: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe73b4c: r0 = d()
    //     0xe73b4c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xe73b50: ldur            x1, [fp, #-0x20]
    // 0xe73b54: ldur            x2, [fp, #-0x18]
    // 0xe73b58: r0 = next()
    //     0xe73b58: bl              #0xe73108  ; [package:dio/src/dio_mixin.dart] ResponseInterceptorHandler::next
    // 0xe73b5c: r0 = Null
    //     0xe73b5c: mov             x0, NULL
    // 0xe73b60: LeaveFrame
    //     0xe73b60: mov             SP, fp
    //     0xe73b64: ldp             fp, lr, [SP], #0x10
    // 0xe73b68: ret
    //     0xe73b68: ret             
    // 0xe73b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe73b6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe73b70: b               #0xe73930
    // 0xe73b74: r9 = _headers
    //     0xe73b74: add             x9, PP, #0xa, lsl #12  ; [pp+0xa000] Field <_RequestConfig@323184022._headers@323184022>: late (offset: 0xc)
    //     0xe73b78: ldr             x9, [x9]
    // 0xe73b7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe73b7c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  dynamic onRequest(dynamic) {
    // ** addr: 0xe78630, size: 0x24
    // 0xe78630: EnterFrame
    //     0xe78630: stp             fp, lr, [SP, #-0x10]!
    //     0xe78634: mov             fp, SP
    // 0xe78638: ldr             x2, [fp, #0x10]
    // 0xe7863c: r1 = Function 'onRequest':.
    //     0xe7863c: add             x1, PP, #0x18, lsl #12  ; [pp+0x182e0] AnonymousClosure: (0xe78654), in [package:roselink/logger/dio_logger_interceptor.dart] DioLoggerInterceptor::onRequest (0xe78694)
    //     0xe78640: ldr             x1, [x1, #0x2e0]
    // 0xe78644: r0 = AllocateClosure()
    //     0xe78644: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe78648: LeaveFrame
    //     0xe78648: mov             SP, fp
    //     0xe7864c: ldp             fp, lr, [SP], #0x10
    // 0xe78650: ret
    //     0xe78650: ret             
  }
  [closure] void onRequest(dynamic, RequestOptions, RequestInterceptorHandler) {
    // ** addr: 0xe78654, size: 0x40
    // 0xe78654: EnterFrame
    //     0xe78654: stp             fp, lr, [SP, #-0x10]!
    //     0xe78658: mov             fp, SP
    // 0xe7865c: ldr             x0, [fp, #0x20]
    // 0xe78660: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe78660: ldur            w1, [x0, #0x17]
    // 0xe78664: DecompressPointer r1
    //     0xe78664: add             x1, x1, HEAP, lsl #32
    // 0xe78668: CheckStackOverflow
    //     0xe78668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7866c: cmp             SP, x16
    //     0xe78670: b.ls            #0xe7868c
    // 0xe78674: ldr             x2, [fp, #0x18]
    // 0xe78678: ldr             x3, [fp, #0x10]
    // 0xe7867c: r0 = onRequest()
    //     0xe7867c: bl              #0xe78694  ; [package:roselink/logger/dio_logger_interceptor.dart] DioLoggerInterceptor::onRequest
    // 0xe78680: LeaveFrame
    //     0xe78680: mov             SP, fp
    //     0xe78684: ldp             fp, lr, [SP], #0x10
    // 0xe78688: ret
    //     0xe78688: ret             
    // 0xe7868c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7868c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe78690: b               #0xe78674
  }
  _ onRequest(/* No info */) {
    // ** addr: 0xe78694, size: 0xf4
    // 0xe78694: EnterFrame
    //     0xe78694: stp             fp, lr, [SP, #-0x10]!
    //     0xe78698: mov             fp, SP
    // 0xe7869c: AllocStack(0x28)
    //     0xe7869c: sub             SP, SP, #0x28
    // 0xe786a0: SetupParameters(DioLoggerInterceptor this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0xe786a0: mov             x0, x1
    //     0xe786a4: stur            x1, [fp, #-8]
    //     0xe786a8: mov             x1, x3
    //     0xe786ac: stur            x2, [fp, #-0x10]
    //     0xe786b0: stur            x3, [fp, #-0x18]
    // 0xe786b4: CheckStackOverflow
    //     0xe786b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe786b8: cmp             SP, x16
    //     0xe786bc: b.ls            #0xe78780
    // 0xe786c0: r0 = _getCurrentMicros()
    //     0xe786c0: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xe786c4: r1 = LoadInt32Instr(r0)
    //     0xe786c4: sbfx            x1, x0, #1, #0x1f
    //     0xe786c8: tbz             w0, #0, #0xe786d0
    //     0xe786cc: ldur            x1, [x0, #7]
    // 0xe786d0: tbz             x1, #0x3f, #0xe786dc
    // 0xe786d4: r3 = 999
    //     0xe786d4: movz            x3, #0x3e7
    // 0xe786d8: b               #0xe786e0
    // 0xe786dc: r3 = 0
    //     0xe786dc: movz            x3, #0
    // 0xe786e0: ldur            x0, [fp, #-8]
    // 0xe786e4: r2 = 1000
    //     0xe786e4: movz            x2, #0x3e8
    // 0xe786e8: sub             x4, x1, x3
    // 0xe786ec: sdiv            x3, x4, x2
    // 0xe786f0: stur            x3, [fp, #-0x28]
    // 0xe786f4: LoadField: r4 = r0->field_7
    //     0xe786f4: ldur            w4, [x0, #7]
    // 0xe786f8: DecompressPointer r4
    //     0xe786f8: add             x4, x4, HEAP, lsl #32
    // 0xe786fc: mov             x1, x0
    // 0xe78700: ldur            x2, [fp, #-0x10]
    // 0xe78704: stur            x4, [fp, #-0x20]
    // 0xe78708: r0 = _requestKey()
    //     0xe78708: bl              #0xe6bf08  ; [package:roselink/logger/dio_logger_interceptor.dart] DioLoggerInterceptor::_requestKey
    // 0xe7870c: ldur            x1, [fp, #-0x20]
    // 0xe78710: mov             x2, x0
    // 0xe78714: stur            x0, [fp, #-8]
    // 0xe78718: r0 = _hashCode()
    //     0xe78718: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xe7871c: mov             x3, x0
    // 0xe78720: ldur            x2, [fp, #-0x28]
    // 0xe78724: r0 = BoxInt64Instr(r2)
    //     0xe78724: sbfiz           x0, x2, #1, #0x1f
    //     0xe78728: cmp             x2, x0, asr #1
    //     0xe7872c: b.eq            #0xe78738
    //     0xe78730: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe78734: stur            x2, [x0, #7]
    // 0xe78738: mov             x2, x0
    // 0xe7873c: r0 = BoxInt64Instr(r3)
    //     0xe7873c: sbfiz           x0, x3, #1, #0x1f
    //     0xe78740: cmp             x3, x0, asr #1
    //     0xe78744: b.eq            #0xe78750
    //     0xe78748: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe7874c: stur            x3, [x0, #7]
    // 0xe78750: ldur            x1, [fp, #-0x20]
    // 0xe78754: mov             x3, x2
    // 0xe78758: ldur            x2, [fp, #-8]
    // 0xe7875c: mov             x5, x0
    // 0xe78760: r0 = _set()
    //     0xe78760: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xe78764: ldur            x1, [fp, #-0x18]
    // 0xe78768: ldur            x2, [fp, #-0x10]
    // 0xe7876c: r0 = next()
    //     0xe7876c: bl              #0xe77150  ; [package:dio/src/dio_mixin.dart] RequestInterceptorHandler::next
    // 0xe78770: r0 = Null
    //     0xe78770: mov             x0, NULL
    // 0xe78774: LeaveFrame
    //     0xe78774: mov             SP, fp
    //     0xe78778: ldp             fp, lr, [SP], #0x10
    // 0xe7877c: ret
    //     0xe7877c: ret             
    // 0xe78780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe78780: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe78784: b               #0xe786c0
  }
}
