// lib: , url: package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history.dart

// class id: 1050321, size: 0x8
class :: {

  static _ saveStarburstSimultaneousHistory(/* No info */) async {
    // ** addr: 0x75a52c, size: 0x39c
    // 0x75a52c: EnterFrame
    //     0x75a52c: stp             fp, lr, [SP, #-0x10]!
    //     0x75a530: mov             fp, SP
    // 0x75a534: AllocStack(0x58)
    //     0x75a534: sub             SP, SP, #0x58
    // 0x75a538: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x75a538: stur            NULL, [fp, #-8]
    //     0x75a53c: stur            x1, [fp, #-0x10]
    //     0x75a540: mov             x16, x2
    //     0x75a544: mov             x2, x1
    //     0x75a548: mov             x1, x16
    //     0x75a54c: stur            x1, [fp, #-0x18]
    // 0x75a550: CheckStackOverflow
    //     0x75a550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75a554: cmp             SP, x16
    //     0x75a558: b.ls            #0x75a8c0
    // 0x75a55c: InitAsync() -> Future<StarburstSimultaneousHistoryFile?>
    //     0x75a55c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe9e8] TypeArguments: <StarburstSimultaneousHistoryFile?>
    //     0x75a560: ldr             x0, [x0, #0x9e8]
    //     0x75a564: bl              #0x65d990  ; InitAsyncStub
    // 0x75a568: r16 = <StarburstSimultaneousHistoryPiece>
    //     0x75a568: add             x16, PP, #0xe, lsl #12  ; [pp+0xe9f0] TypeArguments: <StarburstSimultaneousHistoryPiece>
    //     0x75a56c: ldr             x16, [x16, #0x9f0]
    // 0x75a570: ldur            lr, [fp, #-0x10]
    // 0x75a574: stp             lr, x16, [SP, #8]
    // 0x75a578: r16 = Closure: (StarburstMeetingTextPiece) => StarburstSimultaneousHistoryPiece from Function 'fromTextPiece': static.
    //     0x75a578: add             x16, PP, #0xe, lsl #12  ; [pp+0xe9f8] Closure: (StarburstMeetingTextPiece) => StarburstSimultaneousHistoryPiece from Function 'fromTextPiece': static. (0x6fb691b058)
    //     0x75a57c: ldr             x16, [x16, #0x9f8]
    // 0x75a580: str             x16, [SP]
    // 0x75a584: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x75a584: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x75a588: r0 = map()
    //     0x75a588: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x75a58c: r1 = Function '<anonymous closure>': static.
    //     0x75a58c: add             x1, PP, #0xe, lsl #12  ; [pp+0xea00] AnonymousClosure: static (0x75af54), in [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history.dart] ::saveStarburstSimultaneousHistory (0x75a52c)
    //     0x75a590: ldr             x1, [x1, #0xa00]
    // 0x75a594: r2 = Null
    //     0x75a594: mov             x2, NULL
    // 0x75a598: stur            x0, [fp, #-0x10]
    // 0x75a59c: r0 = AllocateClosure()
    //     0x75a59c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x75a5a0: ldur            x1, [fp, #-0x10]
    // 0x75a5a4: mov             x2, x0
    // 0x75a5a8: r0 = where()
    //     0x75a5a8: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x75a5ac: mov             x3, x0
    // 0x75a5b0: stur            x3, [fp, #-0x20]
    // 0x75a5b4: LoadField: r4 = r3->field_7
    //     0x75a5b4: ldur            w4, [x3, #7]
    // 0x75a5b8: DecompressPointer r4
    //     0x75a5b8: add             x4, x4, HEAP, lsl #32
    // 0x75a5bc: mov             x0, x3
    // 0x75a5c0: stur            x4, [fp, #-0x10]
    // 0x75a5c4: r2 = Null
    //     0x75a5c4: mov             x2, NULL
    // 0x75a5c8: r1 = Null
    //     0x75a5c8: mov             x1, NULL
    // 0x75a5cc: cmp             w0, NULL
    // 0x75a5d0: b.eq            #0x75a668
    // 0x75a5d4: branchIfSmi(r0, 0x75a668)
    //     0x75a5d4: tbz             w0, #0, #0x75a668
    // 0x75a5d8: r3 = LoadClassIdInstr(r0)
    //     0x75a5d8: ldur            x3, [x0, #-1]
    //     0x75a5dc: ubfx            x3, x3, #0xc, #0x14
    // 0x75a5e0: r17 = 7030
    //     0x75a5e0: movz            x17, #0x1b76
    // 0x75a5e4: cmp             x3, x17
    // 0x75a5e8: b.eq            #0x75a670
    // 0x75a5ec: r4 = LoadClassIdInstr(r0)
    //     0x75a5ec: ldur            x4, [x0, #-1]
    //     0x75a5f0: ubfx            x4, x4, #0xc, #0x14
    // 0x75a5f4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x75a5f8: ldr             x3, [x3, #0x18]
    // 0x75a5fc: ldr             x3, [x3, x4, lsl #3]
    // 0x75a600: LoadField: r3 = r3->field_2b
    //     0x75a600: ldur            w3, [x3, #0x2b]
    // 0x75a604: DecompressPointer r3
    //     0x75a604: add             x3, x3, HEAP, lsl #32
    // 0x75a608: cmp             w3, NULL
    // 0x75a60c: b.eq            #0x75a668
    // 0x75a610: LoadField: r3 = r3->field_f
    //     0x75a610: ldur            w3, [x3, #0xf]
    // 0x75a614: lsr             x3, x3, #3
    // 0x75a618: r17 = 7030
    //     0x75a618: movz            x17, #0x1b76
    // 0x75a61c: cmp             x3, x17
    // 0x75a620: b.eq            #0x75a670
    // 0x75a624: r3 = SubtypeTestCache
    //     0x75a624: add             x3, PP, #0xe, lsl #12  ; [pp+0xea08] SubtypeTestCache
    //     0x75a628: ldr             x3, [x3, #0xa08]
    // 0x75a62c: r30 = Subtype1TestCacheStub
    //     0x75a62c: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x75a630: LoadField: r30 = r30->field_7
    //     0x75a630: ldur            lr, [lr, #7]
    // 0x75a634: blr             lr
    // 0x75a638: cmp             w7, NULL
    // 0x75a63c: b.eq            #0x75a648
    // 0x75a640: tbnz            w7, #4, #0x75a668
    // 0x75a644: b               #0x75a670
    // 0x75a648: r8 = EfficientLengthIterable
    //     0x75a648: add             x8, PP, #0xe, lsl #12  ; [pp+0xea10] Type: EfficientLengthIterable
    //     0x75a64c: ldr             x8, [x8, #0xa10]
    // 0x75a650: r3 = SubtypeTestCache
    //     0x75a650: add             x3, PP, #0xe, lsl #12  ; [pp+0xea18] SubtypeTestCache
    //     0x75a654: ldr             x3, [x3, #0xa18]
    // 0x75a658: r30 = InstanceOfStub
    //     0x75a658: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x75a65c: LoadField: r30 = r30->field_7
    //     0x75a65c: ldur            lr, [lr, #7]
    // 0x75a660: blr             lr
    // 0x75a664: b               #0x75a674
    // 0x75a668: r0 = false
    //     0x75a668: add             x0, NULL, #0x30  ; false
    // 0x75a66c: b               #0x75a674
    // 0x75a670: r0 = true
    //     0x75a670: add             x0, NULL, #0x20  ; true
    // 0x75a674: tbnz            w0, #4, #0x75a688
    // 0x75a678: ldur            x1, [fp, #-0x10]
    // 0x75a67c: ldur            x2, [fp, #-0x20]
    // 0x75a680: r0 = _List._ofEfficientLengthIterable()
    //     0x75a680: bl              #0x6ab3bc  ; [dart:core] _List::_List._ofEfficientLengthIterable
    // 0x75a684: b               #0x75a6a4
    // 0x75a688: ldur            x1, [fp, #-0x10]
    // 0x75a68c: ldur            x2, [fp, #-0x20]
    // 0x75a690: r0 = _GrowableList._ofOther()
    //     0x75a690: bl              #0x66c8d4  ; [dart:core] _GrowableList::_GrowableList._ofOther
    // 0x75a694: ldur            x16, [fp, #-0x10]
    // 0x75a698: stp             x0, x16, [SP]
    // 0x75a69c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75a69c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75a6a0: r0 = makeListFixedLength()
    //     0x75a6a0: bl              #0x6698c8  ; [dart:_internal] ::makeListFixedLength
    // 0x75a6a4: stur            x0, [fp, #-0x10]
    // 0x75a6a8: LoadField: r1 = r0->field_b
    //     0x75a6a8: ldur            w1, [x0, #0xb]
    // 0x75a6ac: cbnz            w1, #0x75a6c4
    // 0x75a6b0: ldur            x1, [fp, #-0x18]
    // 0x75a6b4: LoadField: r2 = r1->field_7
    //     0x75a6b4: ldur            w2, [x1, #7]
    // 0x75a6b8: cbnz            w2, #0x75a6c8
    // 0x75a6bc: r0 = Null
    //     0x75a6bc: mov             x0, NULL
    // 0x75a6c0: r0 = ReturnAsyncNotFuture()
    //     0x75a6c0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x75a6c4: ldur            x1, [fp, #-0x18]
    // 0x75a6c8: r0 = DateTime()
    //     0x75a6c8: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x75a6cc: mov             x1, x0
    // 0x75a6d0: r0 = false
    //     0x75a6d0: add             x0, NULL, #0x30  ; false
    // 0x75a6d4: stur            x1, [fp, #-0x20]
    // 0x75a6d8: StoreField: r1->field_7 = r0
    //     0x75a6d8: stur            w0, [x1, #7]
    // 0x75a6dc: r0 = _getCurrentMicros()
    //     0x75a6dc: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x75a6e0: r2 = LoadInt32Instr(r0)
    //     0x75a6e0: sbfx            x2, x0, #1, #0x1f
    //     0x75a6e4: tbz             w0, #0, #0x75a6ec
    //     0x75a6e8: ldur            x2, [x0, #7]
    // 0x75a6ec: ldur            x0, [fp, #-0x20]
    // 0x75a6f0: stur            x2, [fp, #-0x28]
    // 0x75a6f4: StoreField: r0->field_b = r2
    //     0x75a6f4: stur            x2, [x0, #0xb]
    // 0x75a6f8: mov             x1, x0
    // 0x75a6fc: r0 = _historyFileName()
    //     0x75a6fc: bl              #0x75ab30  ; [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history.dart] ::_historyFileName
    // 0x75a700: r1 = Null
    //     0x75a700: mov             x1, NULL
    // 0x75a704: r2 = 4
    //     0x75a704: movz            x2, #0x4
    // 0x75a708: stur            x0, [fp, #-0x30]
    // 0x75a70c: r0 = AllocateArray()
    //     0x75a70c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x75a710: mov             x1, x0
    // 0x75a714: ldur            x0, [fp, #-0x30]
    // 0x75a718: StoreField: r1->field_f = r0
    //     0x75a718: stur            w0, [x1, #0xf]
    // 0x75a71c: r16 = ".json"
    //     0x75a71c: add             x16, PP, #0xe, lsl #12  ; [pp+0xea20] ".json"
    //     0x75a720: ldr             x16, [x16, #0xa20]
    // 0x75a724: StoreField: r1->field_13 = r16
    //     0x75a724: stur            w16, [x1, #0x13]
    // 0x75a728: str             x1, [SP]
    // 0x75a72c: r0 = _interpolate()
    //     0x75a72c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x75a730: stur            x0, [fp, #-0x30]
    // 0x75a734: r0 = starburstSimultaneousHistoryDirectory()
    //     0x75a734: bl              #0x75aaf0  ; [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history.dart] ::starburstSimultaneousHistoryDirectory
    // 0x75a738: mov             x1, x0
    // 0x75a73c: stur            x1, [fp, #-0x38]
    // 0x75a740: r0 = Await()
    //     0x75a740: bl              #0x65d74c  ; AwaitStub
    // 0x75a744: ldur            x1, [fp, #-0x18]
    // 0x75a748: stur            x0, [fp, #-0x20]
    // 0x75a74c: r0 = extension()
    //     0x75a74c: bl              #0x749fac  ; [package:path/path.dart] ::extension
    // 0x75a750: r1 = LoadClassIdInstr(r0)
    //     0x75a750: ldur            x1, [x0, #-1]
    //     0x75a754: ubfx            x1, x1, #0xc, #0x14
    // 0x75a758: str             x0, [SP]
    // 0x75a75c: mov             x0, x1
    // 0x75a760: r0 = GDT[cid_x0 + -0x1000]()
    //     0x75a760: sub             lr, x0, #1, lsl #12
    //     0x75a764: ldr             lr, [x21, lr, lsl #3]
    //     0x75a768: blr             lr
    // 0x75a76c: r1 = LoadClassIdInstr(r0)
    //     0x75a76c: ldur            x1, [x0, #-1]
    //     0x75a770: ubfx            x1, x1, #0xc, #0x14
    // 0x75a774: r16 = ".opus"
    //     0x75a774: add             x16, PP, #0xd, lsl #12  ; [pp+0xd740] ".opus"
    //     0x75a778: ldr             x16, [x16, #0x740]
    // 0x75a77c: stp             x16, x0, [SP]
    // 0x75a780: mov             x0, x1
    // 0x75a784: mov             lr, x0
    // 0x75a788: ldr             lr, [x21, lr, lsl #3]
    // 0x75a78c: blr             lr
    // 0x75a790: tbnz            w0, #4, #0x75a79c
    // 0x75a794: r2 = ""
    //     0x75a794: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x75a798: b               #0x75a7a0
    // 0x75a79c: ldur            x2, [fp, #-0x18]
    // 0x75a7a0: ldur            x1, [fp, #-0x18]
    // 0x75a7a4: stur            x2, [fp, #-0x38]
    // 0x75a7a8: r0 = extension()
    //     0x75a7a8: bl              #0x749fac  ; [package:path/path.dart] ::extension
    // 0x75a7ac: r1 = LoadClassIdInstr(r0)
    //     0x75a7ac: ldur            x1, [x0, #-1]
    //     0x75a7b0: ubfx            x1, x1, #0xc, #0x14
    // 0x75a7b4: str             x0, [SP]
    // 0x75a7b8: mov             x0, x1
    // 0x75a7bc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x75a7bc: sub             lr, x0, #1, lsl #12
    //     0x75a7c0: ldr             lr, [x21, lr, lsl #3]
    //     0x75a7c4: blr             lr
    // 0x75a7c8: r1 = LoadClassIdInstr(r0)
    //     0x75a7c8: ldur            x1, [x0, #-1]
    //     0x75a7cc: ubfx            x1, x1, #0xc, #0x14
    // 0x75a7d0: r16 = ".opus"
    //     0x75a7d0: add             x16, PP, #0xd, lsl #12  ; [pp+0xd740] ".opus"
    //     0x75a7d4: ldr             x16, [x16, #0x740]
    // 0x75a7d8: stp             x16, x0, [SP]
    // 0x75a7dc: mov             x0, x1
    // 0x75a7e0: mov             lr, x0
    // 0x75a7e4: ldr             lr, [x21, lr, lsl #3]
    // 0x75a7e8: blr             lr
    // 0x75a7ec: tbnz            w0, #4, #0x75a7f8
    // 0x75a7f0: ldur            x7, [fp, #-0x18]
    // 0x75a7f4: b               #0x75a7fc
    // 0x75a7f8: r7 = ""
    //     0x75a7f8: ldr             x7, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x75a7fc: ldur            x0, [fp, #-0x28]
    // 0x75a800: ldur            x1, [fp, #-0x30]
    // 0x75a804: stur            x7, [fp, #-0x18]
    // 0x75a808: r0 = basenameWithoutExtension()
    //     0x75a808: bl              #0x749eec  ; [package:path/path.dart] ::basenameWithoutExtension
    // 0x75a80c: mov             x2, x0
    // 0x75a810: ldur            x0, [fp, #-0x28]
    // 0x75a814: stur            x2, [fp, #-0x40]
    // 0x75a818: tbz             x0, #0x3f, #0x75a824
    // 0x75a81c: r4 = 999
    //     0x75a81c: movz            x4, #0x3e7
    // 0x75a820: b               #0x75a828
    // 0x75a824: r4 = 0
    //     0x75a824: movz            x4, #0
    // 0x75a828: ldur            x1, [fp, #-0x20]
    // 0x75a82c: r3 = 1000
    //     0x75a82c: movz            x3, #0x3e8
    // 0x75a830: sub             x5, x0, x4
    // 0x75a834: sdiv            x0, x5, x3
    // 0x75a838: sdiv            x4, x0, x3
    // 0x75a83c: stur            x4, [fp, #-0x28]
    // 0x75a840: r0 = LoadClassIdInstr(r1)
    //     0x75a840: ldur            x0, [x1, #-1]
    //     0x75a844: ubfx            x0, x0, #0xc, #0x14
    // 0x75a848: r0 = GDT[cid_x0 + -0xffc]()
    //     0x75a848: sub             lr, x0, #0xffc
    //     0x75a84c: ldr             lr, [x21, lr, lsl #3]
    //     0x75a850: blr             lr
    // 0x75a854: mov             x1, x0
    // 0x75a858: ldur            x2, [fp, #-0x30]
    // 0x75a85c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x75a85c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x75a860: r0 = join()
    //     0x75a860: bl              #0x736680  ; [package:path/path.dart] ::join
    // 0x75a864: stur            x0, [fp, #-0x20]
    // 0x75a868: r0 = StarburstSimultaneousHistoryFile()
    //     0x75a868: bl              #0x75aae4  ; AllocateStarburstSimultaneousHistoryFileStub -> StarburstSimultaneousHistoryFile (size=0x40)
    // 0x75a86c: stur            x0, [fp, #-0x30]
    // 0x75a870: ldur            x16, [fp, #-0x10]
    // 0x75a874: str             x16, [SP, #8]
    // 0x75a878: r1 = 3
    //     0x75a878: movz            x1, #0x3
    // 0x75a87c: str             x1, [SP]
    // 0x75a880: mov             x1, x0
    // 0x75a884: ldur            x2, [fp, #-0x38]
    // 0x75a888: ldur            x3, [fp, #-0x28]
    // 0x75a88c: ldur            x5, [fp, #-0x40]
    // 0x75a890: ldur            x6, [fp, #-0x20]
    // 0x75a894: ldur            x7, [fp, #-0x18]
    // 0x75a898: r4 = const [0, 0x8, 0x2, 0x8, null]
    //     0x75a898: add             x4, PP, #0xe, lsl #12  ; [pp+0xea28] List(5) [0, 0x8, 0x2, 0x8, Null]
    //     0x75a89c: ldr             x4, [x4, #0xa28]
    // 0x75a8a0: r0 = StarburstSimultaneousHistoryFile()
    //     0x75a8a0: bl              #0x75a8c8  ; [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history.dart] StarburstSimultaneousHistoryFile::StarburstSimultaneousHistoryFile
    // 0x75a8a4: ldur            x1, [fp, #-0x30]
    // 0x75a8a8: r0 = save()
    //     0x75a8a8: bl              #0x754524  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] RecordBaseFileInfo::save
    // 0x75a8ac: mov             x1, x0
    // 0x75a8b0: stur            x1, [fp, #-0x10]
    // 0x75a8b4: r0 = Await()
    //     0x75a8b4: bl              #0x65d74c  ; AwaitStub
    // 0x75a8b8: ldur            x0, [fp, #-0x30]
    // 0x75a8bc: r0 = ReturnAsyncNotFuture()
    //     0x75a8bc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x75a8c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75a8c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75a8c4: b               #0x75a55c
  }
  static _ starburstSimultaneousHistoryDirectory(/* No info */) async {
    // ** addr: 0x75aaf0, size: 0x40
    // 0x75aaf0: EnterFrame
    //     0x75aaf0: stp             fp, lr, [SP, #-0x10]!
    //     0x75aaf4: mov             fp, SP
    // 0x75aaf8: AllocStack(0x8)
    //     0x75aaf8: sub             SP, SP, #8
    // 0x75aafc: SetupParameters()
    //     0x75aafc: stur            NULL, [fp, #-8]
    // 0x75ab00: CheckStackOverflow
    //     0x75ab00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75ab04: cmp             SP, x16
    //     0x75ab08: b.ls            #0x75ab28
    // 0x75ab0c: InitAsync() -> Future<Directory>
    //     0x75ab0c: add             x0, PP, #9, lsl #12  ; [pp+0x95b8] TypeArguments: <Directory>
    //     0x75ab10: ldr             x0, [x0, #0x5b8]
    //     0x75ab14: bl              #0x65d990  ; InitAsyncStub
    // 0x75ab18: r1 = Instance_StarburstAiFeature
    //     0x75ab18: add             x1, PP, #0xe, lsl #12  ; [pp+0xe850] Obj!StarburstAiFeature@e9bf31
    //     0x75ab1c: ldr             x1, [x1, #0x850]
    // 0x75ab20: r0 = starburstAudioBusinessDirectory()
    //     0x75ab20: bl              #0x73656c  ; [package:roselink/modules/starburst_ai/common/starburst_audio_file.dart] ::starburstAudioBusinessDirectory
    // 0x75ab24: r0 = ReturnAsync()
    //     0x75ab24: b               #0x6a1914  ; ReturnAsyncStub
    // 0x75ab28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75ab28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75ab2c: b               #0x75ab0c
  }
  static _ _historyFileName(/* No info */) {
    // ** addr: 0x75ab30, size: 0x424
    // 0x75ab30: EnterFrame
    //     0x75ab30: stp             fp, lr, [SP, #-0x10]!
    //     0x75ab34: mov             fp, SP
    // 0x75ab38: AllocStack(0x20)
    //     0x75ab38: sub             SP, SP, #0x20
    // 0x75ab3c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x75ab3c: mov             x0, x1
    //     0x75ab40: stur            x1, [fp, #-8]
    // 0x75ab44: CheckStackOverflow
    //     0x75ab44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75ab48: cmp             SP, x16
    //     0x75ab4c: b.ls            #0x75af34
    // 0x75ab50: mov             x1, x0
    // 0x75ab54: r0 = _parts()
    //     0x75ab54: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0x75ab58: mov             x2, x0
    // 0x75ab5c: LoadField: r0 = r2->field_b
    //     0x75ab5c: ldur            w0, [x2, #0xb]
    // 0x75ab60: r1 = LoadInt32Instr(r0)
    //     0x75ab60: sbfx            x1, x0, #1, #0x1f
    // 0x75ab64: mov             x0, x1
    // 0x75ab68: r1 = 8
    //     0x75ab68: movz            x1, #0x8
    // 0x75ab6c: cmp             x1, x0
    // 0x75ab70: b.hs            #0x75af3c
    // 0x75ab74: LoadField: r0 = r2->field_2f
    //     0x75ab74: ldur            w0, [x2, #0x2f]
    // 0x75ab78: DecompressPointer r0
    //     0x75ab78: add             x0, x0, HEAP, lsl #32
    // 0x75ab7c: stur            x0, [fp, #-0x10]
    // 0x75ab80: r1 = Null
    //     0x75ab80: mov             x1, NULL
    // 0x75ab84: r2 = 22
    //     0x75ab84: movz            x2, #0x16
    // 0x75ab88: r0 = AllocateArray()
    //     0x75ab88: bl              #0x1035a10  ; AllocateArrayStub
    // 0x75ab8c: mov             x2, x0
    // 0x75ab90: ldur            x0, [fp, #-0x10]
    // 0x75ab94: stur            x2, [fp, #-0x18]
    // 0x75ab98: StoreField: r2->field_f = r0
    //     0x75ab98: stur            w0, [x2, #0xf]
    // 0x75ab9c: r16 = "-"
    //     0x75ab9c: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x75aba0: StoreField: r2->field_13 = r16
    //     0x75aba0: stur            w16, [x2, #0x13]
    // 0x75aba4: ldur            x1, [fp, #-8]
    // 0x75aba8: r0 = _parts()
    //     0x75aba8: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0x75abac: mov             x2, x0
    // 0x75abb0: LoadField: r0 = r2->field_b
    //     0x75abb0: ldur            w0, [x2, #0xb]
    // 0x75abb4: r1 = LoadInt32Instr(r0)
    //     0x75abb4: sbfx            x1, x0, #1, #0x1f
    // 0x75abb8: mov             x0, x1
    // 0x75abbc: r1 = 7
    //     0x75abbc: movz            x1, #0x7
    // 0x75abc0: cmp             x1, x0
    // 0x75abc4: b.hs            #0x75af40
    // 0x75abc8: LoadField: r0 = r2->field_2b
    //     0x75abc8: ldur            w0, [x2, #0x2b]
    // 0x75abcc: DecompressPointer r0
    //     0x75abcc: add             x0, x0, HEAP, lsl #32
    // 0x75abd0: r1 = 60
    //     0x75abd0: movz            x1, #0x3c
    // 0x75abd4: branchIfSmi(r0, 0x75abe0)
    //     0x75abd4: tbz             w0, #0, #0x75abe0
    // 0x75abd8: r1 = LoadClassIdInstr(r0)
    //     0x75abd8: ldur            x1, [x0, #-1]
    //     0x75abdc: ubfx            x1, x1, #0xc, #0x14
    // 0x75abe0: str             x0, [SP]
    // 0x75abe4: mov             x0, x1
    // 0x75abe8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x75abe8: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x75abec: r0 = GDT[cid_x0 + 0x2971]()
    //     0x75abec: movz            x17, #0x2971
    //     0x75abf0: add             lr, x0, x17
    //     0x75abf4: ldr             lr, [x21, lr, lsl #3]
    //     0x75abf8: blr             lr
    // 0x75abfc: r1 = LoadClassIdInstr(r0)
    //     0x75abfc: ldur            x1, [x0, #-1]
    //     0x75ac00: ubfx            x1, x1, #0xc, #0x14
    // 0x75ac04: mov             x16, x0
    // 0x75ac08: mov             x0, x1
    // 0x75ac0c: mov             x1, x16
    // 0x75ac10: r2 = 2
    //     0x75ac10: movz            x2, #0x2
    // 0x75ac14: r3 = "0"
    //     0x75ac14: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x75ac18: r0 = GDT[cid_x0 + -0xffe]()
    //     0x75ac18: sub             lr, x0, #0xffe
    //     0x75ac1c: ldr             lr, [x21, lr, lsl #3]
    //     0x75ac20: blr             lr
    // 0x75ac24: ldur            x1, [fp, #-0x18]
    // 0x75ac28: ArrayStore: r1[2] = r0  ; List_4
    //     0x75ac28: add             x25, x1, #0x17
    //     0x75ac2c: str             w0, [x25]
    //     0x75ac30: tbz             w0, #0, #0x75ac4c
    //     0x75ac34: ldurb           w16, [x1, #-1]
    //     0x75ac38: ldurb           w17, [x0, #-1]
    //     0x75ac3c: and             x16, x17, x16, lsr #2
    //     0x75ac40: tst             x16, HEAP, lsr #32
    //     0x75ac44: b.eq            #0x75ac4c
    //     0x75ac48: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x75ac4c: ldur            x0, [fp, #-0x18]
    // 0x75ac50: r16 = "-"
    //     0x75ac50: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x75ac54: StoreField: r0->field_1b = r16
    //     0x75ac54: stur            w16, [x0, #0x1b]
    // 0x75ac58: ldur            x1, [fp, #-8]
    // 0x75ac5c: r0 = _parts()
    //     0x75ac5c: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0x75ac60: mov             x2, x0
    // 0x75ac64: LoadField: r0 = r2->field_b
    //     0x75ac64: ldur            w0, [x2, #0xb]
    // 0x75ac68: r1 = LoadInt32Instr(r0)
    //     0x75ac68: sbfx            x1, x0, #1, #0x1f
    // 0x75ac6c: mov             x0, x1
    // 0x75ac70: r1 = 5
    //     0x75ac70: movz            x1, #0x5
    // 0x75ac74: cmp             x1, x0
    // 0x75ac78: b.hs            #0x75af44
    // 0x75ac7c: LoadField: r0 = r2->field_23
    //     0x75ac7c: ldur            w0, [x2, #0x23]
    // 0x75ac80: DecompressPointer r0
    //     0x75ac80: add             x0, x0, HEAP, lsl #32
    // 0x75ac84: r1 = 60
    //     0x75ac84: movz            x1, #0x3c
    // 0x75ac88: branchIfSmi(r0, 0x75ac94)
    //     0x75ac88: tbz             w0, #0, #0x75ac94
    // 0x75ac8c: r1 = LoadClassIdInstr(r0)
    //     0x75ac8c: ldur            x1, [x0, #-1]
    //     0x75ac90: ubfx            x1, x1, #0xc, #0x14
    // 0x75ac94: str             x0, [SP]
    // 0x75ac98: mov             x0, x1
    // 0x75ac9c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x75ac9c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x75aca0: r0 = GDT[cid_x0 + 0x2971]()
    //     0x75aca0: movz            x17, #0x2971
    //     0x75aca4: add             lr, x0, x17
    //     0x75aca8: ldr             lr, [x21, lr, lsl #3]
    //     0x75acac: blr             lr
    // 0x75acb0: r1 = LoadClassIdInstr(r0)
    //     0x75acb0: ldur            x1, [x0, #-1]
    //     0x75acb4: ubfx            x1, x1, #0xc, #0x14
    // 0x75acb8: mov             x16, x0
    // 0x75acbc: mov             x0, x1
    // 0x75acc0: mov             x1, x16
    // 0x75acc4: r2 = 2
    //     0x75acc4: movz            x2, #0x2
    // 0x75acc8: r3 = "0"
    //     0x75acc8: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x75accc: r0 = GDT[cid_x0 + -0xffe]()
    //     0x75accc: sub             lr, x0, #0xffe
    //     0x75acd0: ldr             lr, [x21, lr, lsl #3]
    //     0x75acd4: blr             lr
    // 0x75acd8: ldur            x1, [fp, #-0x18]
    // 0x75acdc: ArrayStore: r1[4] = r0  ; List_4
    //     0x75acdc: add             x25, x1, #0x1f
    //     0x75ace0: str             w0, [x25]
    //     0x75ace4: tbz             w0, #0, #0x75ad00
    //     0x75ace8: ldurb           w16, [x1, #-1]
    //     0x75acec: ldurb           w17, [x0, #-1]
    //     0x75acf0: and             x16, x17, x16, lsr #2
    //     0x75acf4: tst             x16, HEAP, lsr #32
    //     0x75acf8: b.eq            #0x75ad00
    //     0x75acfc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x75ad00: ldur            x0, [fp, #-0x18]
    // 0x75ad04: r16 = "_"
    //     0x75ad04: ldr             x16, [PP, #0x4a20]  ; [pp+0x4a20] "_"
    // 0x75ad08: StoreField: r0->field_23 = r16
    //     0x75ad08: stur            w16, [x0, #0x23]
    // 0x75ad0c: ldur            x1, [fp, #-8]
    // 0x75ad10: r0 = _parts()
    //     0x75ad10: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0x75ad14: mov             x2, x0
    // 0x75ad18: LoadField: r0 = r2->field_b
    //     0x75ad18: ldur            w0, [x2, #0xb]
    // 0x75ad1c: r1 = LoadInt32Instr(r0)
    //     0x75ad1c: sbfx            x1, x0, #1, #0x1f
    // 0x75ad20: mov             x0, x1
    // 0x75ad24: r1 = 4
    //     0x75ad24: movz            x1, #0x4
    // 0x75ad28: cmp             x1, x0
    // 0x75ad2c: b.hs            #0x75af48
    // 0x75ad30: LoadField: r0 = r2->field_1f
    //     0x75ad30: ldur            w0, [x2, #0x1f]
    // 0x75ad34: DecompressPointer r0
    //     0x75ad34: add             x0, x0, HEAP, lsl #32
    // 0x75ad38: r1 = 60
    //     0x75ad38: movz            x1, #0x3c
    // 0x75ad3c: branchIfSmi(r0, 0x75ad48)
    //     0x75ad3c: tbz             w0, #0, #0x75ad48
    // 0x75ad40: r1 = LoadClassIdInstr(r0)
    //     0x75ad40: ldur            x1, [x0, #-1]
    //     0x75ad44: ubfx            x1, x1, #0xc, #0x14
    // 0x75ad48: str             x0, [SP]
    // 0x75ad4c: mov             x0, x1
    // 0x75ad50: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x75ad50: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x75ad54: r0 = GDT[cid_x0 + 0x2971]()
    //     0x75ad54: movz            x17, #0x2971
    //     0x75ad58: add             lr, x0, x17
    //     0x75ad5c: ldr             lr, [x21, lr, lsl #3]
    //     0x75ad60: blr             lr
    // 0x75ad64: r1 = LoadClassIdInstr(r0)
    //     0x75ad64: ldur            x1, [x0, #-1]
    //     0x75ad68: ubfx            x1, x1, #0xc, #0x14
    // 0x75ad6c: mov             x16, x0
    // 0x75ad70: mov             x0, x1
    // 0x75ad74: mov             x1, x16
    // 0x75ad78: r2 = 2
    //     0x75ad78: movz            x2, #0x2
    // 0x75ad7c: r3 = "0"
    //     0x75ad7c: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x75ad80: r0 = GDT[cid_x0 + -0xffe]()
    //     0x75ad80: sub             lr, x0, #0xffe
    //     0x75ad84: ldr             lr, [x21, lr, lsl #3]
    //     0x75ad88: blr             lr
    // 0x75ad8c: ldur            x1, [fp, #-0x18]
    // 0x75ad90: ArrayStore: r1[6] = r0  ; List_4
    //     0x75ad90: add             x25, x1, #0x27
    //     0x75ad94: str             w0, [x25]
    //     0x75ad98: tbz             w0, #0, #0x75adb4
    //     0x75ad9c: ldurb           w16, [x1, #-1]
    //     0x75ada0: ldurb           w17, [x0, #-1]
    //     0x75ada4: and             x16, x17, x16, lsr #2
    //     0x75ada8: tst             x16, HEAP, lsr #32
    //     0x75adac: b.eq            #0x75adb4
    //     0x75adb0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x75adb4: ldur            x0, [fp, #-0x18]
    // 0x75adb8: r16 = "-"
    //     0x75adb8: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x75adbc: StoreField: r0->field_2b = r16
    //     0x75adbc: stur            w16, [x0, #0x2b]
    // 0x75adc0: ldur            x1, [fp, #-8]
    // 0x75adc4: r0 = _parts()
    //     0x75adc4: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0x75adc8: mov             x2, x0
    // 0x75adcc: LoadField: r0 = r2->field_b
    //     0x75adcc: ldur            w0, [x2, #0xb]
    // 0x75add0: r1 = LoadInt32Instr(r0)
    //     0x75add0: sbfx            x1, x0, #1, #0x1f
    // 0x75add4: mov             x0, x1
    // 0x75add8: r1 = 3
    //     0x75add8: movz            x1, #0x3
    // 0x75addc: cmp             x1, x0
    // 0x75ade0: b.hs            #0x75af4c
    // 0x75ade4: LoadField: r0 = r2->field_1b
    //     0x75ade4: ldur            w0, [x2, #0x1b]
    // 0x75ade8: DecompressPointer r0
    //     0x75ade8: add             x0, x0, HEAP, lsl #32
    // 0x75adec: r1 = 60
    //     0x75adec: movz            x1, #0x3c
    // 0x75adf0: branchIfSmi(r0, 0x75adfc)
    //     0x75adf0: tbz             w0, #0, #0x75adfc
    // 0x75adf4: r1 = LoadClassIdInstr(r0)
    //     0x75adf4: ldur            x1, [x0, #-1]
    //     0x75adf8: ubfx            x1, x1, #0xc, #0x14
    // 0x75adfc: str             x0, [SP]
    // 0x75ae00: mov             x0, x1
    // 0x75ae04: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x75ae04: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x75ae08: r0 = GDT[cid_x0 + 0x2971]()
    //     0x75ae08: movz            x17, #0x2971
    //     0x75ae0c: add             lr, x0, x17
    //     0x75ae10: ldr             lr, [x21, lr, lsl #3]
    //     0x75ae14: blr             lr
    // 0x75ae18: r1 = LoadClassIdInstr(r0)
    //     0x75ae18: ldur            x1, [x0, #-1]
    //     0x75ae1c: ubfx            x1, x1, #0xc, #0x14
    // 0x75ae20: mov             x16, x0
    // 0x75ae24: mov             x0, x1
    // 0x75ae28: mov             x1, x16
    // 0x75ae2c: r2 = 2
    //     0x75ae2c: movz            x2, #0x2
    // 0x75ae30: r3 = "0"
    //     0x75ae30: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x75ae34: r0 = GDT[cid_x0 + -0xffe]()
    //     0x75ae34: sub             lr, x0, #0xffe
    //     0x75ae38: ldr             lr, [x21, lr, lsl #3]
    //     0x75ae3c: blr             lr
    // 0x75ae40: ldur            x1, [fp, #-0x18]
    // 0x75ae44: ArrayStore: r1[8] = r0  ; List_4
    //     0x75ae44: add             x25, x1, #0x2f
    //     0x75ae48: str             w0, [x25]
    //     0x75ae4c: tbz             w0, #0, #0x75ae68
    //     0x75ae50: ldurb           w16, [x1, #-1]
    //     0x75ae54: ldurb           w17, [x0, #-1]
    //     0x75ae58: and             x16, x17, x16, lsr #2
    //     0x75ae5c: tst             x16, HEAP, lsr #32
    //     0x75ae60: b.eq            #0x75ae68
    //     0x75ae64: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x75ae68: ldur            x0, [fp, #-0x18]
    // 0x75ae6c: r16 = "-"
    //     0x75ae6c: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x75ae70: StoreField: r0->field_33 = r16
    //     0x75ae70: stur            w16, [x0, #0x33]
    // 0x75ae74: ldur            x1, [fp, #-8]
    // 0x75ae78: r0 = _parts()
    //     0x75ae78: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0x75ae7c: mov             x2, x0
    // 0x75ae80: LoadField: r0 = r2->field_b
    //     0x75ae80: ldur            w0, [x2, #0xb]
    // 0x75ae84: r1 = LoadInt32Instr(r0)
    //     0x75ae84: sbfx            x1, x0, #1, #0x1f
    // 0x75ae88: mov             x0, x1
    // 0x75ae8c: r1 = 2
    //     0x75ae8c: movz            x1, #0x2
    // 0x75ae90: cmp             x1, x0
    // 0x75ae94: b.hs            #0x75af50
    // 0x75ae98: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x75ae98: ldur            w0, [x2, #0x17]
    // 0x75ae9c: DecompressPointer r0
    //     0x75ae9c: add             x0, x0, HEAP, lsl #32
    // 0x75aea0: r1 = 60
    //     0x75aea0: movz            x1, #0x3c
    // 0x75aea4: branchIfSmi(r0, 0x75aeb0)
    //     0x75aea4: tbz             w0, #0, #0x75aeb0
    // 0x75aea8: r1 = LoadClassIdInstr(r0)
    //     0x75aea8: ldur            x1, [x0, #-1]
    //     0x75aeac: ubfx            x1, x1, #0xc, #0x14
    // 0x75aeb0: str             x0, [SP]
    // 0x75aeb4: mov             x0, x1
    // 0x75aeb8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x75aeb8: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x75aebc: r0 = GDT[cid_x0 + 0x2971]()
    //     0x75aebc: movz            x17, #0x2971
    //     0x75aec0: add             lr, x0, x17
    //     0x75aec4: ldr             lr, [x21, lr, lsl #3]
    //     0x75aec8: blr             lr
    // 0x75aecc: r1 = LoadClassIdInstr(r0)
    //     0x75aecc: ldur            x1, [x0, #-1]
    //     0x75aed0: ubfx            x1, x1, #0xc, #0x14
    // 0x75aed4: mov             x16, x0
    // 0x75aed8: mov             x0, x1
    // 0x75aedc: mov             x1, x16
    // 0x75aee0: r2 = 2
    //     0x75aee0: movz            x2, #0x2
    // 0x75aee4: r3 = "0"
    //     0x75aee4: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x75aee8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x75aee8: sub             lr, x0, #0xffe
    //     0x75aeec: ldr             lr, [x21, lr, lsl #3]
    //     0x75aef0: blr             lr
    // 0x75aef4: ldur            x1, [fp, #-0x18]
    // 0x75aef8: ArrayStore: r1[10] = r0  ; List_4
    //     0x75aef8: add             x25, x1, #0x37
    //     0x75aefc: str             w0, [x25]
    //     0x75af00: tbz             w0, #0, #0x75af1c
    //     0x75af04: ldurb           w16, [x1, #-1]
    //     0x75af08: ldurb           w17, [x0, #-1]
    //     0x75af0c: and             x16, x17, x16, lsr #2
    //     0x75af10: tst             x16, HEAP, lsr #32
    //     0x75af14: b.eq            #0x75af1c
    //     0x75af18: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x75af1c: ldur            x16, [fp, #-0x18]
    // 0x75af20: str             x16, [SP]
    // 0x75af24: r0 = _interpolate()
    //     0x75af24: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x75af28: LeaveFrame
    //     0x75af28: mov             SP, fp
    //     0x75af2c: ldp             fp, lr, [SP], #0x10
    // 0x75af30: ret
    //     0x75af30: ret             
    // 0x75af34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75af34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75af38: b               #0x75ab50
    // 0x75af3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x75af3c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x75af40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x75af40: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x75af44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x75af44: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x75af48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x75af48: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x75af4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x75af4c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x75af50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x75af50: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static bool <anonymous closure>(dynamic, StarburstSimultaneousHistoryPiece) {
    // ** addr: 0x75af54, size: 0x40
    // 0x75af54: ldr             x1, [SP]
    // 0x75af58: LoadField: r2 = r1->field_7
    //     0x75af58: ldur            w2, [x1, #7]
    // 0x75af5c: DecompressPointer r2
    //     0x75af5c: add             x2, x2, HEAP, lsl #32
    // 0x75af60: LoadField: r3 = r2->field_7
    //     0x75af60: ldur            w3, [x2, #7]
    // 0x75af64: cbz             w3, #0x75af70
    // 0x75af68: r0 = true
    //     0x75af68: add             x0, NULL, #0x20  ; true
    // 0x75af6c: b               #0x75af90
    // 0x75af70: LoadField: r2 = r1->field_b
    //     0x75af70: ldur            w2, [x1, #0xb]
    // 0x75af74: DecompressPointer r2
    //     0x75af74: add             x2, x2, HEAP, lsl #32
    // 0x75af78: LoadField: r1 = r2->field_7
    //     0x75af78: ldur            w1, [x2, #7]
    // 0x75af7c: cbnz            w1, #0x75af88
    // 0x75af80: r2 = false
    //     0x75af80: add             x2, NULL, #0x30  ; false
    // 0x75af84: b               #0x75af8c
    // 0x75af88: r2 = true
    //     0x75af88: add             x2, NULL, #0x20  ; true
    // 0x75af8c: mov             x0, x2
    // 0x75af90: ret
    //     0x75af90: ret             
  }
  static int _asCreateTimeSeconds(Object?) {
    // ** addr: 0xc3b988, size: 0x58
    // 0xc3b988: EnterFrame
    //     0xc3b988: stp             fp, lr, [SP, #-0x10]!
    //     0xc3b98c: mov             fp, SP
    // 0xc3b990: CheckStackOverflow
    //     0xc3b990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3b994: cmp             SP, x16
    //     0xc3b998: b.ls            #0xc3b9d8
    // 0xc3b99c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc3b99c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc3b9a0: r0 = _asInt()
    //     0xc3b9a0: bl              #0x749d6c  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_history.dart] ::_asInt
    // 0xc3b9a4: r17 = 9999999999
    //     0xc3b9a4: add             x17, PP, #0xf, lsl #12  ; [pp+0xf950] IMM: 0x2540be3ff
    //     0xc3b9a8: ldr             x17, [x17, #0x950]
    // 0xc3b9ac: cmp             x0, x17
    // 0xc3b9b0: b.le            #0xc3b9cc
    // 0xc3b9b4: r1 = 1000
    //     0xc3b9b4: movz            x1, #0x3e8
    // 0xc3b9b8: sdiv            x2, x0, x1
    // 0xc3b9bc: mov             x0, x2
    // 0xc3b9c0: LeaveFrame
    //     0xc3b9c0: mov             SP, fp
    //     0xc3b9c4: ldp             fp, lr, [SP], #0x10
    // 0xc3b9c8: ret
    //     0xc3b9c8: ret             
    // 0xc3b9cc: LeaveFrame
    //     0xc3b9cc: mov             SP, fp
    //     0xc3b9d0: ldp             fp, lr, [SP], #0x10
    // 0xc3b9d4: ret
    //     0xc3b9d4: ret             
    // 0xc3b9d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3b9d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3b9dc: b               #0xc3b99c
  }
  static _ loadStarburstSimultaneousHistories(/* No info */) async {
    // ** addr: 0xc3cce4, size: 0x404
    // 0xc3cce4: EnterFrame
    //     0xc3cce4: stp             fp, lr, [SP, #-0x10]!
    //     0xc3cce8: mov             fp, SP
    // 0xc3ccec: AllocStack(0xf8)
    //     0xc3ccec: sub             SP, SP, #0xf8
    // 0xc3ccf0: SetupParameters()
    //     0xc3ccf0: stur            NULL, [fp, #-8]
    // 0xc3ccf4: CheckStackOverflow
    //     0xc3ccf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3ccf8: cmp             SP, x16
    //     0xc3ccfc: b.ls            #0xc3d0d4
    // 0xc3cd00: InitAsync() -> Future<List<StarburstSimultaneousHistoryFile>>
    //     0xc3cd00: add             x0, PP, #0x42, lsl #12  ; [pp+0x42ae8] TypeArguments: <List<StarburstSimultaneousHistoryFile>>
    //     0xc3cd04: ldr             x0, [x0, #0xae8]
    //     0xc3cd08: bl              #0x65d990  ; InitAsyncStub
    // 0xc3cd0c: r0 = starburstSimultaneousHistoryDirectory()
    //     0xc3cd0c: bl              #0x75aaf0  ; [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history.dart] ::starburstSimultaneousHistoryDirectory
    // 0xc3cd10: mov             x1, x0
    // 0xc3cd14: stur            x1, [fp, #-0x90]
    // 0xc3cd18: r0 = Await()
    //     0xc3cd18: bl              #0x65d74c  ; AwaitStub
    // 0xc3cd1c: r1 = LoadClassIdInstr(r0)
    //     0xc3cd1c: ldur            x1, [x0, #-1]
    //     0xc3cd20: ubfx            x1, x1, #0xc, #0x14
    // 0xc3cd24: mov             x16, x0
    // 0xc3cd28: mov             x0, x1
    // 0xc3cd2c: mov             x1, x16
    // 0xc3cd30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc3cd30: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc3cd34: r0 = GDT[cid_x0 + -0xfed]()
    //     0xc3cd34: sub             lr, x0, #0xfed
    //     0xc3cd38: ldr             lr, [x21, lr, lsl #3]
    //     0xc3cd3c: blr             lr
    // 0xc3cd40: r16 = <File>
    //     0xc3cd40: add             x16, PP, #9, lsl #12  ; [pp+0x9430] TypeArguments: <File>
    //     0xc3cd44: ldr             x16, [x16, #0x430]
    // 0xc3cd48: stp             x0, x16, [SP]
    // 0xc3cd4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc3cd4c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc3cd50: r0 = whereType()
    //     0xc3cd50: bl              #0xce0a58  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0xc3cd54: r1 = Function '<anonymous closure>': static.
    //     0xc3cd54: add             x1, PP, #0x42, lsl #12  ; [pp+0x42af0] AnonymousClosure: static (0x74a6b4), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_history.dart] ::loadStarburstMeetingHistories (0x748d44)
    //     0xc3cd58: ldr             x1, [x1, #0xaf0]
    // 0xc3cd5c: r2 = Null
    //     0xc3cd5c: mov             x2, NULL
    // 0xc3cd60: stur            x0, [fp, #-0x90]
    // 0xc3cd64: r0 = AllocateClosure()
    //     0xc3cd64: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc3cd68: ldur            x1, [fp, #-0x90]
    // 0xc3cd6c: mov             x2, x0
    // 0xc3cd70: r0 = where()
    //     0xc3cd70: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xc3cd74: mov             x1, x0
    // 0xc3cd78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc3cd78: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc3cd7c: r0 = toList()
    //     0xc3cd7c: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xc3cd80: r1 = <StarburstSimultaneousHistoryFile>
    //     0xc3cd80: add             x1, PP, #0x42, lsl #12  ; [pp+0x42af8] TypeArguments: <StarburstSimultaneousHistoryFile>
    //     0xc3cd84: ldr             x1, [x1, #0xaf8]
    // 0xc3cd88: r2 = 0
    //     0xc3cd88: movz            x2, #0
    // 0xc3cd8c: stur            x0, [fp, #-0x90]
    // 0xc3cd90: r0 = _GrowableList()
    //     0xc3cd90: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc3cd94: mov             x2, x0
    // 0xc3cd98: ldur            x0, [fp, #-0x90]
    // 0xc3cd9c: stur            x2, [fp, #-0xa0]
    // 0xc3cda0: LoadField: r3 = r0->field_7
    //     0xc3cda0: ldur            w3, [x0, #7]
    // 0xc3cda4: DecompressPointer r3
    //     0xc3cda4: add             x3, x3, HEAP, lsl #32
    // 0xc3cda8: mov             x1, x3
    // 0xc3cdac: stur            x3, [fp, #-0x98]
    // 0xc3cdb0: r0 = ListIterator()
    //     0xc3cdb0: bl              #0x6919cc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0xc3cdb4: mov             x4, x0
    // 0xc3cdb8: ldur            x3, [fp, #-0x90]
    // 0xc3cdbc: stur            x4, [fp, #-0xb8]
    // 0xc3cdc0: StoreField: r4->field_b = r3
    //     0xc3cdc0: stur            w3, [x4, #0xb]
    // 0xc3cdc4: LoadField: r0 = r3->field_b
    //     0xc3cdc4: ldur            w0, [x3, #0xb]
    // 0xc3cdc8: r5 = LoadInt32Instr(r0)
    //     0xc3cdc8: sbfx            x5, x0, #1, #0x1f
    // 0xc3cdcc: stur            x5, [fp, #-0xb0]
    // 0xc3cdd0: StoreField: r4->field_f = r5
    //     0xc3cdd0: stur            x5, [x4, #0xf]
    // 0xc3cdd4: ArrayStore: r4[0] = rZR  ; List_8
    //     0xc3cdd4: stur            xzr, [x4, #0x17]
    // 0xc3cdd8: ldur            x6, [fp, #-0xa0]
    // 0xc3cddc: CheckStackOverflow
    //     0xc3cddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3cde0: cmp             SP, x16
    //     0xc3cde4: b.ls            #0xc3d0dc
    // 0xc3cde8: LoadField: r0 = r3->field_b
    //     0xc3cde8: ldur            w0, [x3, #0xb]
    // 0xc3cdec: r1 = LoadInt32Instr(r0)
    //     0xc3cdec: sbfx            x1, x0, #1, #0x1f
    // 0xc3cdf0: cmp             x5, x1
    // 0xc3cdf4: b.ne            #0xc3d0b4
    // 0xc3cdf8: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xc3cdf8: ldur            x2, [x4, #0x17]
    // 0xc3cdfc: cmp             x2, x1
    // 0xc3ce00: b.ge            #0xc3d080
    // 0xc3ce04: mov             x0, x1
    // 0xc3ce08: mov             x1, x2
    // 0xc3ce0c: cmp             x1, x0
    // 0xc3ce10: b.hs            #0xc3d0e4
    // 0xc3ce14: LoadField: r0 = r3->field_f
    //     0xc3ce14: ldur            w0, [x3, #0xf]
    // 0xc3ce18: DecompressPointer r0
    //     0xc3ce18: add             x0, x0, HEAP, lsl #32
    // 0xc3ce1c: ArrayLoad: r7 = r0[r2]  ; Unknown_4
    //     0xc3ce1c: add             x16, x0, x2, lsl #2
    //     0xc3ce20: ldur            w7, [x16, #0xf]
    // 0xc3ce24: DecompressPointer r7
    //     0xc3ce24: add             x7, x7, HEAP, lsl #32
    // 0xc3ce28: mov             x0, x7
    // 0xc3ce2c: stur            x7, [fp, #-0xa8]
    // 0xc3ce30: StoreField: r4->field_1f = r0
    //     0xc3ce30: stur            w0, [x4, #0x1f]
    //     0xc3ce34: tbz             w0, #0, #0xc3ce50
    //     0xc3ce38: ldurb           w16, [x4, #-1]
    //     0xc3ce3c: ldurb           w17, [x0, #-1]
    //     0xc3ce40: and             x16, x17, x16, lsr #2
    //     0xc3ce44: tst             x16, HEAP, lsr #32
    //     0xc3ce48: b.eq            #0xc3ce50
    //     0xc3ce4c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xc3ce50: add             x0, x2, #1
    // 0xc3ce54: ArrayStore: r4[0] = r0  ; List_8
    //     0xc3ce54: stur            x0, [x4, #0x17]
    // 0xc3ce58: cmp             w7, NULL
    // 0xc3ce5c: b.ne            #0xc3ce90
    // 0xc3ce60: mov             x0, x7
    // 0xc3ce64: ldur            x2, [fp, #-0x98]
    // 0xc3ce68: r1 = Null
    //     0xc3ce68: mov             x1, NULL
    // 0xc3ce6c: cmp             w2, NULL
    // 0xc3ce70: b.eq            #0xc3ce90
    // 0xc3ce74: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc3ce74: ldur            w4, [x2, #0x17]
    // 0xc3ce78: DecompressPointer r4
    //     0xc3ce78: add             x4, x4, HEAP, lsl #32
    // 0xc3ce7c: r8 = X0
    //     0xc3ce7c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xc3ce80: LoadField: r9 = r4->field_7
    //     0xc3ce80: ldur            x9, [x4, #7]
    // 0xc3ce84: r3 = Null
    //     0xc3ce84: add             x3, PP, #0x42, lsl #12  ; [pp+0x42b00] Null
    //     0xc3ce88: ldr             x3, [x3, #0xb00]
    // 0xc3ce8c: blr             x9
    // 0xc3ce90: ldur            x2, [fp, #-0xa8]
    // 0xc3ce94: r0 = LoadClassIdInstr(r2)
    //     0xc3ce94: ldur            x0, [x2, #-1]
    //     0xc3ce98: ubfx            x0, x0, #0xc, #0x14
    // 0xc3ce9c: mov             x1, x2
    // 0xc3cea0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc3cea0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc3cea4: r0 = GDT[cid_x0 + -0xfe0]()
    //     0xc3cea4: sub             lr, x0, #0xfe0
    //     0xc3cea8: ldr             lr, [x21, lr, lsl #3]
    //     0xc3ceac: blr             lr
    // 0xc3ceb0: mov             x1, x0
    // 0xc3ceb4: stur            x1, [fp, #-0xc0]
    // 0xc3ceb8: r0 = Await()
    //     0xc3ceb8: bl              #0x65d74c  ; AwaitStub
    // 0xc3cebc: stur            x0, [fp, #-0xc0]
    // 0xc3cec0: str             NULL, [SP]
    // 0xc3cec4: mov             x2, x0
    // 0xc3cec8: r1 = Instance_JsonCodec
    //     0xc3cec8: ldr             x1, [PP, #0x6be0]  ; [pp+0x6be0] Obj!JsonCodec@e98d01
    // 0xc3cecc: r4 = const [0, 0x3, 0x1, 0x2, reviver, 0x2, null]
    //     0xc3cecc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc010] List(7) [0, 0x3, 0x1, 0x2, "reviver", 0x2, Null]
    //     0xc3ced0: ldr             x4, [x4, #0x10]
    // 0xc3ced4: r0 = decode()
    //     0xc3ced4: bl              #0x67a4f4  ; [dart:convert] JsonCodec::decode
    // 0xc3ced8: mov             x3, x0
    // 0xc3cedc: r2 = Null
    //     0xc3cedc: mov             x2, NULL
    // 0xc3cee0: r1 = Null
    //     0xc3cee0: mov             x1, NULL
    // 0xc3cee4: stur            x3, [fp, #-0xc8]
    // 0xc3cee8: cmp             w0, NULL
    // 0xc3ceec: b.eq            #0xc3cf84
    // 0xc3cef0: branchIfSmi(r0, 0xc3cf84)
    //     0xc3cef0: tbz             w0, #0, #0xc3cf84
    // 0xc3cef4: r3 = LoadClassIdInstr(r0)
    //     0xc3cef4: ldur            x3, [x0, #-1]
    //     0xc3cef8: ubfx            x3, x3, #0xc, #0x14
    // 0xc3cefc: r17 = 6933
    //     0xc3cefc: movz            x17, #0x1b15
    // 0xc3cf00: cmp             x3, x17
    // 0xc3cf04: b.eq            #0xc3cf8c
    // 0xc3cf08: r4 = LoadClassIdInstr(r0)
    //     0xc3cf08: ldur            x4, [x0, #-1]
    //     0xc3cf0c: ubfx            x4, x4, #0xc, #0x14
    // 0xc3cf10: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xc3cf14: ldr             x3, [x3, #0x18]
    // 0xc3cf18: ldr             x3, [x3, x4, lsl #3]
    // 0xc3cf1c: LoadField: r3 = r3->field_2b
    //     0xc3cf1c: ldur            w3, [x3, #0x2b]
    // 0xc3cf20: DecompressPointer r3
    //     0xc3cf20: add             x3, x3, HEAP, lsl #32
    // 0xc3cf24: cmp             w3, NULL
    // 0xc3cf28: b.eq            #0xc3cf84
    // 0xc3cf2c: LoadField: r3 = r3->field_f
    //     0xc3cf2c: ldur            w3, [x3, #0xf]
    // 0xc3cf30: lsr             x3, x3, #3
    // 0xc3cf34: r17 = 6933
    //     0xc3cf34: movz            x17, #0x1b15
    // 0xc3cf38: cmp             x3, x17
    // 0xc3cf3c: b.eq            #0xc3cf8c
    // 0xc3cf40: r3 = SubtypeTestCache
    //     0xc3cf40: add             x3, PP, #0x42, lsl #12  ; [pp+0x42b10] SubtypeTestCache
    //     0xc3cf44: ldr             x3, [x3, #0xb10]
    // 0xc3cf48: r30 = Subtype1TestCacheStub
    //     0xc3cf48: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xc3cf4c: LoadField: r30 = r30->field_7
    //     0xc3cf4c: ldur            lr, [lr, #7]
    // 0xc3cf50: blr             lr
    // 0xc3cf54: cmp             w7, NULL
    // 0xc3cf58: b.eq            #0xc3cf64
    // 0xc3cf5c: tbnz            w7, #4, #0xc3cf84
    // 0xc3cf60: b               #0xc3cf8c
    // 0xc3cf64: r8 = Map
    //     0xc3cf64: add             x8, PP, #0x42, lsl #12  ; [pp+0x42b18] Type: Map
    //     0xc3cf68: ldr             x8, [x8, #0xb18]
    // 0xc3cf6c: r3 = SubtypeTestCache
    //     0xc3cf6c: add             x3, PP, #0x42, lsl #12  ; [pp+0x42b20] SubtypeTestCache
    //     0xc3cf70: ldr             x3, [x3, #0xb20]
    // 0xc3cf74: r30 = InstanceOfStub
    //     0xc3cf74: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xc3cf78: LoadField: r30 = r30->field_7
    //     0xc3cf78: ldur            lr, [lr, #7]
    // 0xc3cf7c: blr             lr
    // 0xc3cf80: b               #0xc3cf90
    // 0xc3cf84: r0 = false
    //     0xc3cf84: add             x0, NULL, #0x30  ; false
    // 0xc3cf88: b               #0xc3cf90
    // 0xc3cf8c: r0 = true
    //     0xc3cf8c: add             x0, NULL, #0x20  ; true
    // 0xc3cf90: tbz             w0, #4, #0xc3cf9c
    // 0xc3cf94: ldur            x3, [fp, #-0xa0]
    // 0xc3cf98: b               #0xc3d06c
    // 0xc3cf9c: ldur            x3, [fp, #-0xa0]
    // 0xc3cfa0: ldur            x2, [fp, #-0xa8]
    // 0xc3cfa4: r0 = LoadClassIdInstr(r2)
    //     0xc3cfa4: ldur            x0, [x2, #-1]
    //     0xc3cfa8: ubfx            x0, x0, #0xc, #0x14
    // 0xc3cfac: mov             x1, x2
    // 0xc3cfb0: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc3cfb0: sub             lr, x0, #0xffc
    //     0xc3cfb4: ldr             lr, [x21, lr, lsl #3]
    //     0xc3cfb8: blr             lr
    // 0xc3cfbc: ldur            x2, [fp, #-0xc8]
    // 0xc3cfc0: r1 = <String, dynamic>
    //     0xc3cfc0: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xc3cfc4: stur            x0, [fp, #-0xc0]
    // 0xc3cfc8: r0 = LinkedHashMap.from()
    //     0xc3cfc8: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xc3cfcc: ldur            x1, [fp, #-0xc0]
    // 0xc3cfd0: mov             x2, x0
    // 0xc3cfd4: stur            x0, [fp, #-0xd0]
    // 0xc3cfd8: r0 = fromJson()
    //     0xc3cfd8: bl              #0xc3b4d8  ; [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history.dart] StarburstSimultaneousHistoryFile::fromJson
    // 0xc3cfdc: mov             x2, x0
    // 0xc3cfe0: ldur            x0, [fp, #-0xa0]
    // 0xc3cfe4: stur            x2, [fp, #-0xe8]
    // 0xc3cfe8: LoadField: r3 = r0->field_b
    //     0xc3cfe8: ldur            w3, [x0, #0xb]
    // 0xc3cfec: stur            x3, [fp, #-0xe0]
    // 0xc3cff0: LoadField: r1 = r0->field_f
    //     0xc3cff0: ldur            w1, [x0, #0xf]
    // 0xc3cff4: DecompressPointer r1
    //     0xc3cff4: add             x1, x1, HEAP, lsl #32
    // 0xc3cff8: LoadField: r4 = r1->field_b
    //     0xc3cff8: ldur            w4, [x1, #0xb]
    // 0xc3cffc: r5 = LoadInt32Instr(r3)
    //     0xc3cffc: sbfx            x5, x3, #1, #0x1f
    // 0xc3d000: stur            x5, [fp, #-0xd8]
    // 0xc3d004: r1 = LoadInt32Instr(r4)
    //     0xc3d004: sbfx            x1, x4, #1, #0x1f
    // 0xc3d008: cmp             x5, x1
    // 0xc3d00c: b.ne            #0xc3d018
    // 0xc3d010: mov             x1, x0
    // 0xc3d014: r0 = _growToNextCapacity()
    //     0xc3d014: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc3d018: ldur            x3, [fp, #-0xa0]
    // 0xc3d01c: ldur            x2, [fp, #-0xd8]
    // 0xc3d020: add             x0, x2, #1
    // 0xc3d024: lsl             x1, x0, #1
    // 0xc3d028: StoreField: r3->field_b = r1
    //     0xc3d028: stur            w1, [x3, #0xb]
    // 0xc3d02c: LoadField: r1 = r3->field_f
    //     0xc3d02c: ldur            w1, [x3, #0xf]
    // 0xc3d030: DecompressPointer r1
    //     0xc3d030: add             x1, x1, HEAP, lsl #32
    // 0xc3d034: ldur            x0, [fp, #-0xe8]
    // 0xc3d038: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc3d038: add             x25, x1, x2, lsl #2
    //     0xc3d03c: add             x25, x25, #0xf
    //     0xc3d040: str             w0, [x25]
    //     0xc3d044: tbz             w0, #0, #0xc3d060
    //     0xc3d048: ldurb           w16, [x1, #-1]
    //     0xc3d04c: ldurb           w17, [x0, #-1]
    //     0xc3d050: and             x16, x17, x16, lsr #2
    //     0xc3d054: tst             x16, HEAP, lsr #32
    //     0xc3d058: b.eq            #0xc3d060
    //     0xc3d05c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc3d060: b               #0xc3d06c
    // 0xc3d064: sub             SP, fp, #0xf8
    // 0xc3d068: ldur            x3, [fp, #-0xa0]
    // 0xc3d06c: mov             x6, x3
    // 0xc3d070: ldur            x3, [fp, #-0x90]
    // 0xc3d074: ldur            x4, [fp, #-0xb8]
    // 0xc3d078: ldur            x5, [fp, #-0xb0]
    // 0xc3d07c: b               #0xc3cddc
    // 0xc3d080: mov             x3, x6
    // 0xc3d084: mov             x0, x4
    // 0xc3d088: StoreField: r0->field_1f = rNULL
    //     0xc3d088: stur            NULL, [x0, #0x1f]
    // 0xc3d08c: r1 = Function '<anonymous closure>': static.
    //     0xc3d08c: add             x1, PP, #0x42, lsl #12  ; [pp+0x42b28] AnonymousClosure: static (0x74a63c), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_history.dart] ::loadStarburstMeetingHistories (0x748d44)
    //     0xc3d090: ldr             x1, [x1, #0xb28]
    // 0xc3d094: r2 = Null
    //     0xc3d094: mov             x2, NULL
    // 0xc3d098: r0 = AllocateClosure()
    //     0xc3d098: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc3d09c: str             x0, [SP]
    // 0xc3d0a0: ldur            x1, [fp, #-0xa0]
    // 0xc3d0a4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc3d0a4: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc3d0a8: r0 = sort()
    //     0xc3d0a8: bl              #0x827420  ; [dart:collection] ListBase::sort
    // 0xc3d0ac: ldur            x0, [fp, #-0xa0]
    // 0xc3d0b0: r0 = ReturnAsyncNotFuture()
    //     0xc3d0b0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc3d0b4: mov             x0, x3
    // 0xc3d0b8: r0 = ConcurrentModificationError()
    //     0xc3d0b8: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc3d0bc: mov             x1, x0
    // 0xc3d0c0: ldur            x0, [fp, #-0x90]
    // 0xc3d0c4: StoreField: r1->field_b = r0
    //     0xc3d0c4: stur            w0, [x1, #0xb]
    // 0xc3d0c8: mov             x0, x1
    // 0xc3d0cc: r0 = Throw()
    //     0xc3d0cc: bl              #0x1033c14  ; ThrowStub
    // 0xc3d0d0: brk             #0
    // 0xc3d0d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3d0d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3d0d8: b               #0xc3cd00
    // 0xc3d0dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3d0dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3d0e0: b               #0xc3cde8
    // 0xc3d0e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc3d0e4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ updateStarburstSimultaneousHistoryAudioFilePath(/* No info */) async {
    // ** addr: 0xc7791c, size: 0x258
    // 0xc7791c: EnterFrame
    //     0xc7791c: stp             fp, lr, [SP, #-0x10]!
    //     0xc77920: mov             fp, SP
    // 0xc77924: AllocStack(0x30)
    //     0xc77924: sub             SP, SP, #0x30
    // 0xc77928: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xc77928: stur            NULL, [fp, #-8]
    //     0xc7792c: mov             x3, x1
    //     0xc77930: stur            x1, [fp, #-0x10]
    //     0xc77934: mov             x1, x2
    //     0xc77938: stur            x2, [fp, #-0x18]
    // 0xc7793c: CheckStackOverflow
    //     0xc7793c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc77940: cmp             SP, x16
    //     0xc77944: b.ls            #0xc77b6c
    // 0xc77948: InitAsync() -> Future<void?>
    //     0xc77948: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc7794c: bl              #0x65d990  ; InitAsyncStub
    // 0xc77950: r0 = current()
    //     0xc77950: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xc77954: r0 = _File()
    //     0xc77954: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xc77958: ldur            x1, [fp, #-0x18]
    // 0xc7795c: stur            x0, [fp, #-0x20]
    // 0xc77960: StoreField: r0->field_7 = r1
    //     0xc77960: stur            w1, [x0, #7]
    // 0xc77964: r0 = _toUtf8Array()
    //     0xc77964: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xc77968: ldur            x2, [fp, #-0x20]
    // 0xc7796c: StoreField: r2->field_b = r0
    //     0xc7796c: stur            w0, [x2, #0xb]
    //     0xc77970: ldurb           w16, [x2, #-1]
    //     0xc77974: ldurb           w17, [x0, #-1]
    //     0xc77978: and             x16, x17, x16, lsr #2
    //     0xc7797c: tst             x16, HEAP, lsr #32
    //     0xc77980: b.eq            #0xc77988
    //     0xc77984: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc77988: mov             x1, x2
    // 0xc7798c: r0 = exists()
    //     0xc7798c: bl              #0xf3fe40  ; [dart:io] _File::exists
    // 0xc77990: mov             x1, x0
    // 0xc77994: stur            x1, [fp, #-0x18]
    // 0xc77998: r0 = Await()
    //     0xc77998: bl              #0x65d74c  ; AwaitStub
    // 0xc7799c: r16 = true
    //     0xc7799c: add             x16, NULL, #0x20  ; true
    // 0xc779a0: cmp             w0, w16
    // 0xc779a4: b.eq            #0xc779b0
    // 0xc779a8: r0 = Null
    //     0xc779a8: mov             x0, NULL
    // 0xc779ac: r0 = ReturnAsyncNotFuture()
    //     0xc779ac: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc779b0: ldur            x1, [fp, #-0x20]
    // 0xc779b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc779b4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc779b8: r0 = readAsString()
    //     0xc779b8: bl              #0xf3fbf0  ; [dart:io] _File::readAsString
    // 0xc779bc: mov             x1, x0
    // 0xc779c0: stur            x1, [fp, #-0x18]
    // 0xc779c4: r0 = Await()
    //     0xc779c4: bl              #0x65d74c  ; AwaitStub
    // 0xc779c8: mov             x1, x0
    // 0xc779cc: r0 = jsonDecode()
    //     0xc779cc: bl              #0x7352a8  ; [dart:convert] ::jsonDecode
    // 0xc779d0: mov             x3, x0
    // 0xc779d4: r2 = Null
    //     0xc779d4: mov             x2, NULL
    // 0xc779d8: r1 = Null
    //     0xc779d8: mov             x1, NULL
    // 0xc779dc: stur            x3, [fp, #-0x18]
    // 0xc779e0: cmp             w0, NULL
    // 0xc779e4: b.eq            #0xc77a7c
    // 0xc779e8: branchIfSmi(r0, 0xc77a7c)
    //     0xc779e8: tbz             w0, #0, #0xc77a7c
    // 0xc779ec: r3 = LoadClassIdInstr(r0)
    //     0xc779ec: ldur            x3, [x0, #-1]
    //     0xc779f0: ubfx            x3, x3, #0xc, #0x14
    // 0xc779f4: r17 = 6933
    //     0xc779f4: movz            x17, #0x1b15
    // 0xc779f8: cmp             x3, x17
    // 0xc779fc: b.eq            #0xc77a84
    // 0xc77a00: r4 = LoadClassIdInstr(r0)
    //     0xc77a00: ldur            x4, [x0, #-1]
    //     0xc77a04: ubfx            x4, x4, #0xc, #0x14
    // 0xc77a08: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xc77a0c: ldr             x3, [x3, #0x18]
    // 0xc77a10: ldr             x3, [x3, x4, lsl #3]
    // 0xc77a14: LoadField: r3 = r3->field_2b
    //     0xc77a14: ldur            w3, [x3, #0x2b]
    // 0xc77a18: DecompressPointer r3
    //     0xc77a18: add             x3, x3, HEAP, lsl #32
    // 0xc77a1c: cmp             w3, NULL
    // 0xc77a20: b.eq            #0xc77a7c
    // 0xc77a24: LoadField: r3 = r3->field_f
    //     0xc77a24: ldur            w3, [x3, #0xf]
    // 0xc77a28: lsr             x3, x3, #3
    // 0xc77a2c: r17 = 6933
    //     0xc77a2c: movz            x17, #0x1b15
    // 0xc77a30: cmp             x3, x17
    // 0xc77a34: b.eq            #0xc77a84
    // 0xc77a38: r3 = SubtypeTestCache
    //     0xc77a38: add             x3, PP, #0x27, lsl #12  ; [pp+0x27b58] SubtypeTestCache
    //     0xc77a3c: ldr             x3, [x3, #0xb58]
    // 0xc77a40: r30 = Subtype1TestCacheStub
    //     0xc77a40: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xc77a44: LoadField: r30 = r30->field_7
    //     0xc77a44: ldur            lr, [lr, #7]
    // 0xc77a48: blr             lr
    // 0xc77a4c: cmp             w7, NULL
    // 0xc77a50: b.eq            #0xc77a5c
    // 0xc77a54: tbnz            w7, #4, #0xc77a7c
    // 0xc77a58: b               #0xc77a84
    // 0xc77a5c: r8 = Map
    //     0xc77a5c: add             x8, PP, #0x27, lsl #12  ; [pp+0x27b60] Type: Map
    //     0xc77a60: ldr             x8, [x8, #0xb60]
    // 0xc77a64: r3 = SubtypeTestCache
    //     0xc77a64: add             x3, PP, #0x27, lsl #12  ; [pp+0x27b68] SubtypeTestCache
    //     0xc77a68: ldr             x3, [x3, #0xb68]
    // 0xc77a6c: r30 = InstanceOfStub
    //     0xc77a6c: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xc77a70: LoadField: r30 = r30->field_7
    //     0xc77a70: ldur            lr, [lr, #7]
    // 0xc77a74: blr             lr
    // 0xc77a78: b               #0xc77a88
    // 0xc77a7c: r0 = false
    //     0xc77a7c: add             x0, NULL, #0x30  ; false
    // 0xc77a80: b               #0xc77a88
    // 0xc77a84: r0 = true
    //     0xc77a84: add             x0, NULL, #0x20  ; true
    // 0xc77a88: tbz             w0, #4, #0xc77a94
    // 0xc77a8c: r0 = Null
    //     0xc77a8c: mov             x0, NULL
    // 0xc77a90: r0 = ReturnAsyncNotFuture()
    //     0xc77a90: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc77a94: ldur            x2, [fp, #-0x18]
    // 0xc77a98: r1 = <String, dynamic>
    //     0xc77a98: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xc77a9c: r0 = LinkedHashMap.from()
    //     0xc77a9c: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xc77aa0: mov             x1, x0
    // 0xc77aa4: r2 = "filePath"
    //     0xc77aa4: add             x2, PP, #0x15, lsl #12  ; [pp+0x153f0] "filePath"
    //     0xc77aa8: ldr             x2, [x2, #0x3f0]
    // 0xc77aac: stur            x0, [fp, #-0x18]
    // 0xc77ab0: r0 = remove()
    //     0xc77ab0: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xc77ab4: ldur            x1, [fp, #-0x18]
    // 0xc77ab8: ldur            x3, [fp, #-0x10]
    // 0xc77abc: r2 = "audioFilePath"
    //     0xc77abc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf838] "audioFilePath"
    //     0xc77ac0: ldr             x2, [x2, #0x838]
    // 0xc77ac4: r0 = []=()
    //     0xc77ac4: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc77ac8: ldur            x1, [fp, #-0x10]
    // 0xc77acc: r0 = extension()
    //     0xc77acc: bl              #0x749fac  ; [package:path/path.dart] ::extension
    // 0xc77ad0: r1 = LoadClassIdInstr(r0)
    //     0xc77ad0: ldur            x1, [x0, #-1]
    //     0xc77ad4: ubfx            x1, x1, #0xc, #0x14
    // 0xc77ad8: str             x0, [SP]
    // 0xc77adc: mov             x0, x1
    // 0xc77ae0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xc77ae0: sub             lr, x0, #1, lsl #12
    //     0xc77ae4: ldr             lr, [x21, lr, lsl #3]
    //     0xc77ae8: blr             lr
    // 0xc77aec: r1 = LoadClassIdInstr(r0)
    //     0xc77aec: ldur            x1, [x0, #-1]
    //     0xc77af0: ubfx            x1, x1, #0xc, #0x14
    // 0xc77af4: r16 = ".opus"
    //     0xc77af4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd740] ".opus"
    //     0xc77af8: ldr             x16, [x16, #0x740]
    // 0xc77afc: stp             x16, x0, [SP]
    // 0xc77b00: mov             x0, x1
    // 0xc77b04: mov             lr, x0
    // 0xc77b08: ldr             lr, [x21, lr, lsl #3]
    // 0xc77b0c: blr             lr
    // 0xc77b10: tbnz            w0, #4, #0xc77b3c
    // 0xc77b14: ldur            x1, [fp, #-0x18]
    // 0xc77b18: ldur            x3, [fp, #-0x10]
    // 0xc77b1c: r2 = "opusFilePath"
    //     0xc77b1c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf840] "opusFilePath"
    //     0xc77b20: ldr             x2, [x2, #0x840]
    // 0xc77b24: r0 = []=()
    //     0xc77b24: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc77b28: ldur            x1, [fp, #-0x18]
    // 0xc77b2c: r2 = "audioFilePath"
    //     0xc77b2c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf838] "audioFilePath"
    //     0xc77b30: ldr             x2, [x2, #0x838]
    // 0xc77b34: r3 = ""
    //     0xc77b34: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc77b38: r0 = []=()
    //     0xc77b38: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc77b3c: ldur            x1, [fp, #-0x18]
    // 0xc77b40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc77b40: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc77b44: r0 = jsonEncode()
    //     0xc77b44: bl              #0x7546f0  ; [dart:convert] ::jsonEncode
    // 0xc77b48: ldur            x1, [fp, #-0x20]
    // 0xc77b4c: mov             x2, x0
    // 0xc77b50: r3 = true
    //     0xc77b50: add             x3, NULL, #0x20  ; true
    // 0xc77b54: r0 = writeAsString()
    //     0xc77b54: bl              #0x754660  ; [dart:io] _File::writeAsString
    // 0xc77b58: mov             x1, x0
    // 0xc77b5c: stur            x1, [fp, #-0x10]
    // 0xc77b60: r0 = Await()
    //     0xc77b60: bl              #0x65d74c  ; AwaitStub
    // 0xc77b64: r0 = Null
    //     0xc77b64: mov             x0, NULL
    // 0xc77b68: r0 = ReturnAsyncNotFuture()
    //     0xc77b68: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc77b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc77b6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc77b70: b               #0xc77948
  }
}

// class id: 639, size: 0x10, field offset: 0x8
//   const constructor, 
class StarburstSimultaneousHistoryPiece extends Object {

  Map<String, Object?> toJson(StarburstSimultaneousHistoryPiece) {
    // ** addr: 0x75afac, size: 0x48
    // 0x75afac: EnterFrame
    //     0x75afac: stp             fp, lr, [SP, #-0x10]!
    //     0x75afb0: mov             fp, SP
    // 0x75afb4: CheckStackOverflow
    //     0x75afb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75afb8: cmp             SP, x16
    //     0x75afbc: b.ls            #0x75afd4
    // 0x75afc0: ldr             x1, [fp, #0x10]
    // 0x75afc4: r0 = toJson()
    //     0x75afc4: bl              #0x75afdc  ; [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history.dart] StarburstSimultaneousHistoryPiece::toJson
    // 0x75afc8: LeaveFrame
    //     0x75afc8: mov             SP, fp
    //     0x75afcc: ldp             fp, lr, [SP], #0x10
    // 0x75afd0: ret
    //     0x75afd0: ret             
    // 0x75afd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75afd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75afd8: b               #0x75afc0
  }
  Map<String, Object?> toJson(StarburstSimultaneousHistoryPiece) {
    // ** addr: 0x75afdc, size: 0x7c
    // 0x75afdc: EnterFrame
    //     0x75afdc: stp             fp, lr, [SP, #-0x10]!
    //     0x75afe0: mov             fp, SP
    // 0x75afe4: AllocStack(0x18)
    //     0x75afe4: sub             SP, SP, #0x18
    // 0x75afe8: SetupParameters(StarburstSimultaneousHistoryPiece this /* r1 => r0, fp-0x8 */)
    //     0x75afe8: mov             x0, x1
    //     0x75afec: stur            x1, [fp, #-8]
    // 0x75aff0: CheckStackOverflow
    //     0x75aff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75aff4: cmp             SP, x16
    //     0x75aff8: b.ls            #0x75b050
    // 0x75affc: r1 = Null
    //     0x75affc: mov             x1, NULL
    // 0x75b000: r2 = 8
    //     0x75b000: movz            x2, #0x8
    // 0x75b004: r0 = AllocateArray()
    //     0x75b004: bl              #0x1035a10  ; AllocateArrayStub
    // 0x75b008: r16 = "source"
    //     0x75b008: ldr             x16, [PP, #0x3e80]  ; [pp+0x3e80] "source"
    // 0x75b00c: StoreField: r0->field_f = r16
    //     0x75b00c: stur            w16, [x0, #0xf]
    // 0x75b010: ldur            x1, [fp, #-8]
    // 0x75b014: LoadField: r2 = r1->field_7
    //     0x75b014: ldur            w2, [x1, #7]
    // 0x75b018: DecompressPointer r2
    //     0x75b018: add             x2, x2, HEAP, lsl #32
    // 0x75b01c: StoreField: r0->field_13 = r2
    //     0x75b01c: stur            w2, [x0, #0x13]
    // 0x75b020: r16 = "target"
    //     0x75b020: add             x16, PP, #0xe, lsl #12  ; [pp+0xeee8] "target"
    //     0x75b024: ldr             x16, [x16, #0xee8]
    // 0x75b028: ArrayStore: r0[0] = r16  ; List_4
    //     0x75b028: stur            w16, [x0, #0x17]
    // 0x75b02c: LoadField: r2 = r1->field_b
    //     0x75b02c: ldur            w2, [x1, #0xb]
    // 0x75b030: DecompressPointer r2
    //     0x75b030: add             x2, x2, HEAP, lsl #32
    // 0x75b034: StoreField: r0->field_1b = r2
    //     0x75b034: stur            w2, [x0, #0x1b]
    // 0x75b038: r16 = <String, Object?>
    //     0x75b038: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0x75b03c: stp             x0, x16, [SP]
    // 0x75b040: r0 = Map._fromLiteral()
    //     0x75b040: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x75b044: LeaveFrame
    //     0x75b044: mov             SP, fp
    //     0x75b048: ldp             fp, lr, [SP], #0x10
    // 0x75b04c: ret
    //     0x75b04c: ret             
    // 0x75b050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75b050: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75b054: b               #0x75affc
  }
  [closure] static StarburstSimultaneousHistoryPiece fromTextPiece(dynamic, StarburstMeetingTextPiece) {
    // ** addr: 0x75b058, size: 0x30
    // 0x75b058: EnterFrame
    //     0x75b058: stp             fp, lr, [SP, #-0x10]!
    //     0x75b05c: mov             fp, SP
    // 0x75b060: CheckStackOverflow
    //     0x75b060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75b064: cmp             SP, x16
    //     0x75b068: b.ls            #0x75b080
    // 0x75b06c: ldr             x1, [fp, #0x10]
    // 0x75b070: r0 = fromTextPiece()
    //     0x75b070: bl              #0x75b088  ; [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history.dart] StarburstSimultaneousHistoryPiece::fromTextPiece
    // 0x75b074: LeaveFrame
    //     0x75b074: mov             SP, fp
    //     0x75b078: ldp             fp, lr, [SP], #0x10
    // 0x75b07c: ret
    //     0x75b07c: ret             
    // 0x75b080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75b080: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75b084: b               #0x75b06c
  }
  static _ fromTextPiece(/* No info */) {
    // ** addr: 0x75b088, size: 0x70
    // 0x75b088: EnterFrame
    //     0x75b088: stp             fp, lr, [SP, #-0x10]!
    //     0x75b08c: mov             fp, SP
    // 0x75b090: AllocStack(0x10)
    //     0x75b090: sub             SP, SP, #0x10
    // 0x75b094: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x75b094: mov             x0, x1
    //     0x75b098: stur            x1, [fp, #-8]
    // 0x75b09c: CheckStackOverflow
    //     0x75b09c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75b0a0: cmp             SP, x16
    //     0x75b0a4: b.ls            #0x75b0f0
    // 0x75b0a8: LoadField: r1 = r0->field_b
    //     0x75b0a8: ldur            w1, [x0, #0xb]
    // 0x75b0ac: DecompressPointer r1
    //     0x75b0ac: add             x1, x1, HEAP, lsl #32
    // 0x75b0b0: r0 = trim()
    //     0x75b0b0: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x75b0b4: mov             x2, x0
    // 0x75b0b8: ldur            x0, [fp, #-8]
    // 0x75b0bc: stur            x2, [fp, #-0x10]
    // 0x75b0c0: LoadField: r1 = r0->field_f
    //     0x75b0c0: ldur            w1, [x0, #0xf]
    // 0x75b0c4: DecompressPointer r1
    //     0x75b0c4: add             x1, x1, HEAP, lsl #32
    // 0x75b0c8: r0 = trim()
    //     0x75b0c8: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x75b0cc: stur            x0, [fp, #-8]
    // 0x75b0d0: r0 = StarburstSimultaneousHistoryPiece()
    //     0x75b0d0: bl              #0x75b0f8  ; AllocateStarburstSimultaneousHistoryPieceStub -> StarburstSimultaneousHistoryPiece (size=0x10)
    // 0x75b0d4: ldur            x1, [fp, #-0x10]
    // 0x75b0d8: StoreField: r0->field_7 = r1
    //     0x75b0d8: stur            w1, [x0, #7]
    // 0x75b0dc: ldur            x1, [fp, #-8]
    // 0x75b0e0: StoreField: r0->field_b = r1
    //     0x75b0e0: stur            w1, [x0, #0xb]
    // 0x75b0e4: LeaveFrame
    //     0x75b0e4: mov             SP, fp
    //     0x75b0e8: ldp             fp, lr, [SP], #0x10
    // 0x75b0ec: ret
    //     0x75b0ec: ret             
    // 0x75b0f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75b0f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75b0f4: b               #0x75b0a8
  }
  static _ fromJson(/* No info */) {
    // ** addr: 0xc3ba1c, size: 0xdc
    // 0xc3ba1c: EnterFrame
    //     0xc3ba1c: stp             fp, lr, [SP, #-0x10]!
    //     0xc3ba20: mov             fp, SP
    // 0xc3ba24: AllocStack(0x18)
    //     0xc3ba24: sub             SP, SP, #0x18
    // 0xc3ba28: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xc3ba28: mov             x0, x1
    //     0xc3ba2c: stur            x1, [fp, #-8]
    // 0xc3ba30: CheckStackOverflow
    //     0xc3ba30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3ba34: cmp             SP, x16
    //     0xc3ba38: b.ls            #0xc3baf0
    // 0xc3ba3c: mov             x1, x0
    // 0xc3ba40: r2 = "source"
    //     0xc3ba40: ldr             x2, [PP, #0x3e80]  ; [pp+0x3e80] "source"
    // 0xc3ba44: r0 = _getValueOrData()
    //     0xc3ba44: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc3ba48: ldur            x1, [fp, #-8]
    // 0xc3ba4c: LoadField: r2 = r1->field_f
    //     0xc3ba4c: ldur            w2, [x1, #0xf]
    // 0xc3ba50: DecompressPointer r2
    //     0xc3ba50: add             x2, x2, HEAP, lsl #32
    // 0xc3ba54: cmp             w2, w0
    // 0xc3ba58: b.ne            #0xc3ba60
    // 0xc3ba5c: r0 = Null
    //     0xc3ba5c: mov             x0, NULL
    // 0xc3ba60: cmp             w0, NULL
    // 0xc3ba64: b.ne            #0xc3ba6c
    // 0xc3ba68: r0 = ""
    //     0xc3ba68: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc3ba6c: str             x0, [SP]
    // 0xc3ba70: r0 = _interpolateSingle()
    //     0xc3ba70: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc3ba74: ldur            x1, [fp, #-8]
    // 0xc3ba78: r2 = "target"
    //     0xc3ba78: add             x2, PP, #0xe, lsl #12  ; [pp+0xeee8] "target"
    //     0xc3ba7c: ldr             x2, [x2, #0xee8]
    // 0xc3ba80: stur            x0, [fp, #-0x10]
    // 0xc3ba84: r0 = _getValueOrData()
    //     0xc3ba84: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc3ba88: mov             x1, x0
    // 0xc3ba8c: ldur            x0, [fp, #-8]
    // 0xc3ba90: LoadField: r2 = r0->field_f
    //     0xc3ba90: ldur            w2, [x0, #0xf]
    // 0xc3ba94: DecompressPointer r2
    //     0xc3ba94: add             x2, x2, HEAP, lsl #32
    // 0xc3ba98: cmp             w2, w1
    // 0xc3ba9c: b.ne            #0xc3baa8
    // 0xc3baa0: r0 = Null
    //     0xc3baa0: mov             x0, NULL
    // 0xc3baa4: b               #0xc3baac
    // 0xc3baa8: mov             x0, x1
    // 0xc3baac: cmp             w0, NULL
    // 0xc3bab0: b.ne            #0xc3babc
    // 0xc3bab4: r1 = ""
    //     0xc3bab4: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc3bab8: b               #0xc3bac0
    // 0xc3babc: mov             x1, x0
    // 0xc3bac0: ldur            x0, [fp, #-0x10]
    // 0xc3bac4: str             x1, [SP]
    // 0xc3bac8: r0 = _interpolateSingle()
    //     0xc3bac8: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc3bacc: stur            x0, [fp, #-8]
    // 0xc3bad0: r0 = StarburstSimultaneousHistoryPiece()
    //     0xc3bad0: bl              #0x75b0f8  ; AllocateStarburstSimultaneousHistoryPieceStub -> StarburstSimultaneousHistoryPiece (size=0x10)
    // 0xc3bad4: ldur            x1, [fp, #-0x10]
    // 0xc3bad8: StoreField: r0->field_7 = r1
    //     0xc3bad8: stur            w1, [x0, #7]
    // 0xc3badc: ldur            x1, [fp, #-8]
    // 0xc3bae0: StoreField: r0->field_b = r1
    //     0xc3bae0: stur            w1, [x0, #0xb]
    // 0xc3bae4: LeaveFrame
    //     0xc3bae4: mov             SP, fp
    //     0xc3bae8: ldp             fp, lr, [SP], #0x10
    // 0xc3baec: ret
    //     0xc3baec: ret             
    // 0xc3baf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3baf0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3baf4: b               #0xc3ba3c
  }
}

// class id: 689, size: 0x40, field offset: 0x3c
class StarburstSimultaneousHistoryFile extends RecordBaseFileInfo {

  _ StarburstSimultaneousHistoryFile(/* No info */) {
    // ** addr: 0x75a8c8, size: 0x1b4
    // 0x75a8c8: EnterFrame
    //     0x75a8c8: stp             fp, lr, [SP, #-0x10]!
    //     0x75a8cc: mov             fp, SP
    // 0x75a8d0: mov             x16, x7
    // 0x75a8d4: mov             x7, x1
    // 0x75a8d8: mov             x1, x16
    // 0x75a8dc: mov             x16, x6
    // 0x75a8e0: mov             x6, x2
    // 0x75a8e4: mov             x2, x16
    // 0x75a8e8: mov             x16, x5
    // 0x75a8ec: mov             x5, x3
    // 0x75a8f0: mov             x3, x16
    // 0x75a8f4: LoadField: r8 = r4->field_13
    //     0x75a8f4: ldur            w8, [x4, #0x13]
    // 0x75a8f8: sub             x9, x8, #0x10
    // 0x75a8fc: add             x0, fp, w9, sxtw #2
    // 0x75a900: ldr             x0, [x0, #0x18]
    // 0x75a904: add             x10, fp, w9, sxtw #2
    // 0x75a908: ldr             x10, [x10, #0x10]
    // 0x75a90c: LoadField: r9 = r4->field_1f
    //     0x75a90c: ldur            w9, [x4, #0x1f]
    // 0x75a910: DecompressPointer r9
    //     0x75a910: add             x9, x9, HEAP, lsl #32
    // 0x75a914: r16 = "duration"
    //     0x75a914: ldr             x16, [PP, #0x5170]  ; [pp+0x5170] "duration"
    // 0x75a918: cmp             w9, w16
    // 0x75a91c: b.ne            #0x75a948
    // 0x75a920: LoadField: r9 = r4->field_23
    //     0x75a920: ldur            w9, [x4, #0x23]
    // 0x75a924: DecompressPointer r9
    //     0x75a924: add             x9, x9, HEAP, lsl #32
    // 0x75a928: sub             w11, w8, w9
    // 0x75a92c: add             x9, fp, w11, sxtw #2
    // 0x75a930: ldr             x9, [x9, #8]
    // 0x75a934: r11 = LoadInt32Instr(r9)
    //     0x75a934: sbfx            x11, x9, #1, #0x1f
    //     0x75a938: tbz             w9, #0, #0x75a940
    //     0x75a93c: ldur            x11, [x9, #7]
    // 0x75a940: r9 = 1
    //     0x75a940: movz            x9, #0x1
    // 0x75a944: b               #0x75a950
    // 0x75a948: r11 = 0
    //     0x75a948: movz            x11, #0
    // 0x75a94c: r9 = 0
    //     0x75a94c: movz            x9, #0
    // 0x75a950: lsl             x12, x9, #1
    // 0x75a954: lsl             w9, w12, #1
    // 0x75a958: add             w12, w9, #8
    // 0x75a95c: ArrayLoad: r13 = r4[r12]  ; Unknown_4
    //     0x75a95c: add             x16, x4, w12, sxtw #1
    //     0x75a960: ldur            w13, [x16, #0xf]
    // 0x75a964: DecompressPointer r13
    //     0x75a964: add             x13, x13, HEAP, lsl #32
    // 0x75a968: r16 = "fileId"
    //     0x75a968: add             x16, PP, #0xe, lsl #12  ; [pp+0xea38] "fileId"
    //     0x75a96c: ldr             x16, [x16, #0xa38]
    // 0x75a970: cmp             w13, w16
    // 0x75a974: b.ne            #0x75a99c
    // 0x75a978: add             w12, w9, #0xa
    // 0x75a97c: ArrayLoad: r9 = r4[r12]  ; Unknown_4
    //     0x75a97c: add             x16, x4, w12, sxtw #1
    //     0x75a980: ldur            w9, [x16, #0xf]
    // 0x75a984: DecompressPointer r9
    //     0x75a984: add             x9, x9, HEAP, lsl #32
    // 0x75a988: sub             w4, w8, w9
    // 0x75a98c: add             x8, fp, w4, sxtw #2
    // 0x75a990: ldr             x8, [x8, #8]
    // 0x75a994: mov             x4, x8
    // 0x75a998: b               #0x75a9a0
    // 0x75a99c: r4 = Null
    //     0x75a99c: mov             x4, NULL
    // 0x75a9a0: StoreField: r7->field_3b = r0
    //     0x75a9a0: stur            w0, [x7, #0x3b]
    //     0x75a9a4: ldurb           w16, [x7, #-1]
    //     0x75a9a8: ldurb           w17, [x0, #-1]
    //     0x75a9ac: and             x16, x17, x16, lsr #2
    //     0x75a9b0: tst             x16, HEAP, lsr #32
    //     0x75a9b4: b.eq            #0x75a9bc
    //     0x75a9b8: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0x75a9bc: mov             x0, x3
    // 0x75a9c0: StoreField: r7->field_7 = r0
    //     0x75a9c0: stur            w0, [x7, #7]
    //     0x75a9c4: ldurb           w16, [x7, #-1]
    //     0x75a9c8: ldurb           w17, [x0, #-1]
    //     0x75a9cc: and             x16, x17, x16, lsr #2
    //     0x75a9d0: tst             x16, HEAP, lsr #32
    //     0x75a9d4: b.eq            #0x75a9dc
    //     0x75a9d8: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0x75a9dc: mov             x0, x6
    // 0x75a9e0: StoreField: r7->field_b = r0
    //     0x75a9e0: stur            w0, [x7, #0xb]
    //     0x75a9e4: ldurb           w16, [x7, #-1]
    //     0x75a9e8: ldurb           w17, [x0, #-1]
    //     0x75a9ec: and             x16, x17, x16, lsr #2
    //     0x75a9f0: tst             x16, HEAP, lsr #32
    //     0x75a9f4: b.eq            #0x75a9fc
    //     0x75a9f8: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0x75a9fc: mov             x0, x1
    // 0x75aa00: StoreField: r7->field_f = r0
    //     0x75aa00: stur            w0, [x7, #0xf]
    //     0x75aa04: ldurb           w16, [x7, #-1]
    //     0x75aa08: ldurb           w17, [x0, #-1]
    //     0x75aa0c: and             x16, x17, x16, lsr #2
    //     0x75aa10: tst             x16, HEAP, lsr #32
    //     0x75aa14: b.eq            #0x75aa1c
    //     0x75aa18: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0x75aa1c: mov             x0, x4
    // 0x75aa20: StoreField: r7->field_13 = r0
    //     0x75aa20: stur            w0, [x7, #0x13]
    //     0x75aa24: ldurb           w16, [x7, #-1]
    //     0x75aa28: ldurb           w17, [x0, #-1]
    //     0x75aa2c: and             x16, x17, x16, lsr #2
    //     0x75aa30: tst             x16, HEAP, lsr #32
    //     0x75aa34: b.eq            #0x75aa3c
    //     0x75aa38: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0x75aa3c: ArrayStore: r7[0] = r11  ; List_8
    //     0x75aa3c: stur            x11, [x7, #0x17]
    // 0x75aa40: StoreField: r7->field_1f = r5
    //     0x75aa40: stur            x5, [x7, #0x1f]
    // 0x75aa44: StoreField: r7->field_27 = r10
    //     0x75aa44: stur            x10, [x7, #0x27]
    // 0x75aa48: mov             x0, x2
    // 0x75aa4c: StoreField: r7->field_2f = r0
    //     0x75aa4c: stur            w0, [x7, #0x2f]
    //     0x75aa50: ldurb           w16, [x7, #-1]
    //     0x75aa54: ldurb           w17, [x0, #-1]
    //     0x75aa58: and             x16, x17, x16, lsr #2
    //     0x75aa5c: tst             x16, HEAP, lsr #32
    //     0x75aa60: b.eq            #0x75aa68
    //     0x75aa64: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0x75aa68: StoreField: r7->field_33 = rZR
    //     0x75aa68: stur            xzr, [x7, #0x33]
    // 0x75aa6c: r0 = Null
    //     0x75aa6c: mov             x0, NULL
    // 0x75aa70: LeaveFrame
    //     0x75aa70: mov             SP, fp
    //     0x75aa74: ldp             fp, lr, [SP], #0x10
    // 0x75aa78: ret
    //     0x75aa78: ret             
  }
  Map<String, Object?> toJson(StarburstSimultaneousHistoryFile) {
    // ** addr: 0x75aa94, size: 0x48
    // 0x75aa94: EnterFrame
    //     0x75aa94: stp             fp, lr, [SP, #-0x10]!
    //     0x75aa98: mov             fp, SP
    // 0x75aa9c: CheckStackOverflow
    //     0x75aa9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75aaa0: cmp             SP, x16
    //     0x75aaa4: b.ls            #0x75aabc
    // 0x75aaa8: ldr             x1, [fp, #0x10]
    // 0x75aaac: r0 = toJson()
    //     0x75aaac: bl              #0xff6568  ; [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history.dart] StarburstSimultaneousHistoryFile::toJson
    // 0x75aab0: LeaveFrame
    //     0x75aab0: mov             SP, fp
    //     0x75aab4: ldp             fp, lr, [SP], #0x10
    // 0x75aab8: ret
    //     0x75aab8: ret             
    // 0x75aabc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75aabc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75aac0: b               #0x75aaa8
  }
  static _ fromJson(/* No info */) {
    // ** addr: 0xc3b4d8, size: 0x4b0
    // 0xc3b4d8: EnterFrame
    //     0xc3b4d8: stp             fp, lr, [SP, #-0x10]!
    //     0xc3b4dc: mov             fp, SP
    // 0xc3b4e0: AllocStack(0x78)
    //     0xc3b4e0: sub             SP, SP, #0x78
    // 0xc3b4e4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc3b4e4: mov             x3, x1
    //     0xc3b4e8: mov             x0, x2
    //     0xc3b4ec: stur            x1, [fp, #-8]
    //     0xc3b4f0: stur            x2, [fp, #-0x10]
    // 0xc3b4f4: CheckStackOverflow
    //     0xc3b4f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3b4f8: cmp             SP, x16
    //     0xc3b4fc: b.ls            #0xc3b980
    // 0xc3b500: mov             x1, x0
    // 0xc3b504: r2 = "audioFilePath"
    //     0xc3b504: add             x2, PP, #0xf, lsl #12  ; [pp+0xf838] "audioFilePath"
    //     0xc3b508: ldr             x2, [x2, #0x838]
    // 0xc3b50c: r0 = _getValueOrData()
    //     0xc3b50c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc3b510: ldur            x1, [fp, #-0x10]
    // 0xc3b514: LoadField: r2 = r1->field_f
    //     0xc3b514: ldur            w2, [x1, #0xf]
    // 0xc3b518: DecompressPointer r2
    //     0xc3b518: add             x2, x2, HEAP, lsl #32
    // 0xc3b51c: cmp             w2, w0
    // 0xc3b520: b.ne            #0xc3b528
    // 0xc3b524: r0 = Null
    //     0xc3b524: mov             x0, NULL
    // 0xc3b528: cmp             w0, NULL
    // 0xc3b52c: b.ne            #0xc3b534
    // 0xc3b530: r0 = ""
    //     0xc3b530: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc3b534: str             x0, [SP]
    // 0xc3b538: r0 = _interpolateSingle()
    //     0xc3b538: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc3b53c: mov             x1, x0
    // 0xc3b540: stur            x0, [fp, #-0x18]
    // 0xc3b544: r0 = extension()
    //     0xc3b544: bl              #0x749fac  ; [package:path/path.dart] ::extension
    // 0xc3b548: r1 = LoadClassIdInstr(r0)
    //     0xc3b548: ldur            x1, [x0, #-1]
    //     0xc3b54c: ubfx            x1, x1, #0xc, #0x14
    // 0xc3b550: str             x0, [SP]
    // 0xc3b554: mov             x0, x1
    // 0xc3b558: r0 = GDT[cid_x0 + -0x1000]()
    //     0xc3b558: sub             lr, x0, #1, lsl #12
    //     0xc3b55c: ldr             lr, [x21, lr, lsl #3]
    //     0xc3b560: blr             lr
    // 0xc3b564: r1 = LoadClassIdInstr(r0)
    //     0xc3b564: ldur            x1, [x0, #-1]
    //     0xc3b568: ubfx            x1, x1, #0xc, #0x14
    // 0xc3b56c: r16 = ".opus"
    //     0xc3b56c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd740] ".opus"
    //     0xc3b570: ldr             x16, [x16, #0x740]
    // 0xc3b574: stp             x16, x0, [SP]
    // 0xc3b578: mov             x0, x1
    // 0xc3b57c: mov             lr, x0
    // 0xc3b580: ldr             lr, [x21, lr, lsl #3]
    // 0xc3b584: blr             lr
    // 0xc3b588: tbnz            w0, #4, #0xc3b594
    // 0xc3b58c: r3 = ""
    //     0xc3b58c: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc3b590: b               #0xc3b598
    // 0xc3b594: ldur            x3, [fp, #-0x18]
    // 0xc3b598: ldur            x0, [fp, #-0x10]
    // 0xc3b59c: mov             x1, x0
    // 0xc3b5a0: stur            x3, [fp, #-0x20]
    // 0xc3b5a4: r2 = "opusFilePath"
    //     0xc3b5a4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf840] "opusFilePath"
    //     0xc3b5a8: ldr             x2, [x2, #0x840]
    // 0xc3b5ac: r0 = _getValueOrData()
    //     0xc3b5ac: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc3b5b0: ldur            x1, [fp, #-0x10]
    // 0xc3b5b4: LoadField: r2 = r1->field_f
    //     0xc3b5b4: ldur            w2, [x1, #0xf]
    // 0xc3b5b8: DecompressPointer r2
    //     0xc3b5b8: add             x2, x2, HEAP, lsl #32
    // 0xc3b5bc: cmp             w2, w0
    // 0xc3b5c0: b.ne            #0xc3b5c8
    // 0xc3b5c4: r0 = Null
    //     0xc3b5c4: mov             x0, NULL
    // 0xc3b5c8: cmp             w0, NULL
    // 0xc3b5cc: b.ne            #0xc3b5d4
    // 0xc3b5d0: r0 = ""
    //     0xc3b5d0: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc3b5d4: str             x0, [SP]
    // 0xc3b5d8: r0 = _interpolateSingle()
    //     0xc3b5d8: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc3b5dc: LoadField: r1 = r0->field_7
    //     0xc3b5dc: ldur            w1, [x0, #7]
    // 0xc3b5e0: cbz             w1, #0xc3b62c
    // 0xc3b5e4: ldur            x0, [fp, #-0x10]
    // 0xc3b5e8: mov             x1, x0
    // 0xc3b5ec: r2 = "opusFilePath"
    //     0xc3b5ec: add             x2, PP, #0xf, lsl #12  ; [pp+0xf840] "opusFilePath"
    //     0xc3b5f0: ldr             x2, [x2, #0x840]
    // 0xc3b5f4: r0 = _getValueOrData()
    //     0xc3b5f4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc3b5f8: ldur            x1, [fp, #-0x10]
    // 0xc3b5fc: LoadField: r2 = r1->field_f
    //     0xc3b5fc: ldur            w2, [x1, #0xf]
    // 0xc3b600: DecompressPointer r2
    //     0xc3b600: add             x2, x2, HEAP, lsl #32
    // 0xc3b604: cmp             w2, w0
    // 0xc3b608: b.ne            #0xc3b610
    // 0xc3b60c: r0 = Null
    //     0xc3b60c: mov             x0, NULL
    // 0xc3b610: cmp             w0, NULL
    // 0xc3b614: b.ne            #0xc3b61c
    // 0xc3b618: r0 = ""
    //     0xc3b618: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc3b61c: str             x0, [SP]
    // 0xc3b620: r0 = _interpolateSingle()
    //     0xc3b620: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc3b624: mov             x7, x0
    // 0xc3b628: b               #0xc3b688
    // 0xc3b62c: ldur            x1, [fp, #-0x18]
    // 0xc3b630: r0 = extension()
    //     0xc3b630: bl              #0x749fac  ; [package:path/path.dart] ::extension
    // 0xc3b634: r1 = LoadClassIdInstr(r0)
    //     0xc3b634: ldur            x1, [x0, #-1]
    //     0xc3b638: ubfx            x1, x1, #0xc, #0x14
    // 0xc3b63c: str             x0, [SP]
    // 0xc3b640: mov             x0, x1
    // 0xc3b644: r0 = GDT[cid_x0 + -0x1000]()
    //     0xc3b644: sub             lr, x0, #1, lsl #12
    //     0xc3b648: ldr             lr, [x21, lr, lsl #3]
    //     0xc3b64c: blr             lr
    // 0xc3b650: r1 = LoadClassIdInstr(r0)
    //     0xc3b650: ldur            x1, [x0, #-1]
    //     0xc3b654: ubfx            x1, x1, #0xc, #0x14
    // 0xc3b658: r16 = ".opus"
    //     0xc3b658: add             x16, PP, #0xd, lsl #12  ; [pp+0xd740] ".opus"
    //     0xc3b65c: ldr             x16, [x16, #0x740]
    // 0xc3b660: stp             x16, x0, [SP]
    // 0xc3b664: mov             x0, x1
    // 0xc3b668: mov             lr, x0
    // 0xc3b66c: ldr             lr, [x21, lr, lsl #3]
    // 0xc3b670: blr             lr
    // 0xc3b674: tbnz            w0, #4, #0xc3b680
    // 0xc3b678: ldur            x0, [fp, #-0x18]
    // 0xc3b67c: b               #0xc3b684
    // 0xc3b680: r0 = ""
    //     0xc3b680: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc3b684: mov             x7, x0
    // 0xc3b688: ldur            x0, [fp, #-0x10]
    // 0xc3b68c: mov             x1, x0
    // 0xc3b690: stur            x7, [fp, #-0x18]
    // 0xc3b694: r2 = "fileName"
    //     0xc3b694: add             x2, PP, #0xf, lsl #12  ; [pp+0xf848] "fileName"
    //     0xc3b698: ldr             x2, [x2, #0x848]
    // 0xc3b69c: r0 = _getValueOrData()
    //     0xc3b69c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc3b6a0: ldur            x1, [fp, #-0x10]
    // 0xc3b6a4: LoadField: r2 = r1->field_f
    //     0xc3b6a4: ldur            w2, [x1, #0xf]
    // 0xc3b6a8: DecompressPointer r2
    //     0xc3b6a8: add             x2, x2, HEAP, lsl #32
    // 0xc3b6ac: cmp             w2, w0
    // 0xc3b6b0: b.ne            #0xc3b6b8
    // 0xc3b6b4: r0 = Null
    //     0xc3b6b4: mov             x0, NULL
    // 0xc3b6b8: cmp             w0, NULL
    // 0xc3b6bc: b.ne            #0xc3b6c4
    // 0xc3b6c0: r0 = ""
    //     0xc3b6c0: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc3b6c4: str             x0, [SP]
    // 0xc3b6c8: r0 = _interpolateSingle()
    //     0xc3b6c8: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc3b6cc: mov             x1, x0
    // 0xc3b6d0: r0 = trim()
    //     0xc3b6d0: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xc3b6d4: LoadField: r1 = r0->field_7
    //     0xc3b6d4: ldur            w1, [x0, #7]
    // 0xc3b6d8: cbnz            w1, #0xc3b6ec
    // 0xc3b6dc: ldur            x1, [fp, #-8]
    // 0xc3b6e0: r0 = basenameWithoutExtension()
    //     0xc3b6e0: bl              #0x749eec  ; [package:path/path.dart] ::basenameWithoutExtension
    // 0xc3b6e4: mov             x5, x0
    // 0xc3b6e8: b               #0xc3b6f0
    // 0xc3b6ec: mov             x5, x0
    // 0xc3b6f0: ldur            x0, [fp, #-0x10]
    // 0xc3b6f4: mov             x1, x0
    // 0xc3b6f8: stur            x5, [fp, #-0x28]
    // 0xc3b6fc: r2 = "fileId"
    //     0xc3b6fc: add             x2, PP, #0xe, lsl #12  ; [pp+0xea38] "fileId"
    //     0xc3b700: ldr             x2, [x2, #0xa38]
    // 0xc3b704: r0 = _getValueOrData()
    //     0xc3b704: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc3b708: ldur            x3, [fp, #-0x10]
    // 0xc3b70c: LoadField: r1 = r3->field_f
    //     0xc3b70c: ldur            w1, [x3, #0xf]
    // 0xc3b710: DecompressPointer r1
    //     0xc3b710: add             x1, x1, HEAP, lsl #32
    // 0xc3b714: cmp             w1, w0
    // 0xc3b718: b.ne            #0xc3b724
    // 0xc3b71c: r4 = Null
    //     0xc3b71c: mov             x4, NULL
    // 0xc3b720: b               #0xc3b728
    // 0xc3b724: mov             x4, x0
    // 0xc3b728: mov             x0, x4
    // 0xc3b72c: stur            x4, [fp, #-0x30]
    // 0xc3b730: r2 = Null
    //     0xc3b730: mov             x2, NULL
    // 0xc3b734: r1 = Null
    //     0xc3b734: mov             x1, NULL
    // 0xc3b738: r4 = 60
    //     0xc3b738: movz            x4, #0x3c
    // 0xc3b73c: branchIfSmi(r0, 0xc3b748)
    //     0xc3b73c: tbz             w0, #0, #0xc3b748
    // 0xc3b740: r4 = LoadClassIdInstr(r0)
    //     0xc3b740: ldur            x4, [x0, #-1]
    //     0xc3b744: ubfx            x4, x4, #0xc, #0x14
    // 0xc3b748: sub             x4, x4, #0x5e
    // 0xc3b74c: cmp             x4, #1
    // 0xc3b750: b.ls            #0xc3b764
    // 0xc3b754: r8 = String?
    //     0xc3b754: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xc3b758: r3 = Null
    //     0xc3b758: add             x3, PP, #0x42, lsl #12  ; [pp+0x42b30] Null
    //     0xc3b75c: ldr             x3, [x3, #0xb30]
    // 0xc3b760: r0 = String?()
    //     0xc3b760: bl              #0x65b790  ; IsType_String?_Stub
    // 0xc3b764: ldur            x1, [fp, #-0x10]
    // 0xc3b768: r2 = "duration"
    //     0xc3b768: ldr             x2, [PP, #0x5170]  ; [pp+0x5170] "duration"
    // 0xc3b76c: r0 = _getValueOrData()
    //     0xc3b76c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc3b770: mov             x1, x0
    // 0xc3b774: ldur            x0, [fp, #-0x10]
    // 0xc3b778: LoadField: r2 = r0->field_f
    //     0xc3b778: ldur            w2, [x0, #0xf]
    // 0xc3b77c: DecompressPointer r2
    //     0xc3b77c: add             x2, x2, HEAP, lsl #32
    // 0xc3b780: cmp             w2, w1
    // 0xc3b784: b.ne            #0xc3b78c
    // 0xc3b788: r1 = Null
    //     0xc3b788: mov             x1, NULL
    // 0xc3b78c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc3b78c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc3b790: r0 = _asInt()
    //     0xc3b790: bl              #0x749d6c  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_history.dart] ::_asInt
    // 0xc3b794: ldur            x1, [fp, #-0x10]
    // 0xc3b798: r2 = "createTime"
    //     0xc3b798: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8d0] "createTime"
    //     0xc3b79c: ldr             x2, [x2, #0x8d0]
    // 0xc3b7a0: stur            x0, [fp, #-0x38]
    // 0xc3b7a4: r0 = _getValueOrData()
    //     0xc3b7a4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc3b7a8: mov             x1, x0
    // 0xc3b7ac: ldur            x0, [fp, #-0x10]
    // 0xc3b7b0: LoadField: r2 = r0->field_f
    //     0xc3b7b0: ldur            w2, [x0, #0xf]
    // 0xc3b7b4: DecompressPointer r2
    //     0xc3b7b4: add             x2, x2, HEAP, lsl #32
    // 0xc3b7b8: cmp             w2, w1
    // 0xc3b7bc: b.ne            #0xc3b7c4
    // 0xc3b7c0: r1 = Null
    //     0xc3b7c0: mov             x1, NULL
    // 0xc3b7c4: r0 = _asCreateTimeSeconds()
    //     0xc3b7c4: bl              #0xc3b988  ; [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history.dart] ::_asCreateTimeSeconds
    // 0xc3b7c8: ldur            x1, [fp, #-0x10]
    // 0xc3b7cc: r2 = "type"
    //     0xc3b7cc: ldr             x2, [PP, #0x2d0]  ; [pp+0x2d0] "type"
    // 0xc3b7d0: stur            x0, [fp, #-0x40]
    // 0xc3b7d4: r0 = _getValueOrData()
    //     0xc3b7d4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc3b7d8: mov             x1, x0
    // 0xc3b7dc: ldur            x0, [fp, #-0x10]
    // 0xc3b7e0: LoadField: r2 = r0->field_f
    //     0xc3b7e0: ldur            w2, [x0, #0xf]
    // 0xc3b7e4: DecompressPointer r2
    //     0xc3b7e4: add             x2, x2, HEAP, lsl #32
    // 0xc3b7e8: cmp             w2, w1
    // 0xc3b7ec: b.ne            #0xc3b7f4
    // 0xc3b7f0: r1 = Null
    //     0xc3b7f0: mov             x1, NULL
    // 0xc3b7f4: r16 = 6
    //     0xc3b7f4: movz            x16, #0x6
    // 0xc3b7f8: str             x16, [SP]
    // 0xc3b7fc: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0xc3b7fc: add             x4, PP, #0xf, lsl #12  ; [pp+0xf8d8] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    //     0xc3b800: ldr             x4, [x4, #0x8d8]
    // 0xc3b804: r0 = _asInt()
    //     0xc3b804: bl              #0x749d6c  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_history.dart] ::_asInt
    // 0xc3b808: ldur            x1, [fp, #-0x10]
    // 0xc3b80c: r2 = "pieces"
    //     0xc3b80c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf850] "pieces"
    //     0xc3b810: ldr             x2, [x2, #0x850]
    // 0xc3b814: stur            x0, [fp, #-0x48]
    // 0xc3b818: r0 = _getValueOrData()
    //     0xc3b818: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc3b81c: mov             x1, x0
    // 0xc3b820: ldur            x0, [fp, #-0x10]
    // 0xc3b824: LoadField: r2 = r0->field_f
    //     0xc3b824: ldur            w2, [x0, #0xf]
    // 0xc3b828: DecompressPointer r2
    //     0xc3b828: add             x2, x2, HEAP, lsl #32
    // 0xc3b82c: cmp             w2, w1
    // 0xc3b830: b.ne            #0xc3b83c
    // 0xc3b834: r3 = Null
    //     0xc3b834: mov             x3, NULL
    // 0xc3b838: b               #0xc3b840
    // 0xc3b83c: mov             x3, x1
    // 0xc3b840: mov             x0, x3
    // 0xc3b844: stur            x3, [fp, #-0x10]
    // 0xc3b848: r2 = Null
    //     0xc3b848: mov             x2, NULL
    // 0xc3b84c: r1 = Null
    //     0xc3b84c: mov             x1, NULL
    // 0xc3b850: r4 = 60
    //     0xc3b850: movz            x4, #0x3c
    // 0xc3b854: branchIfSmi(r0, 0xc3b860)
    //     0xc3b854: tbz             w0, #0, #0xc3b860
    // 0xc3b858: r4 = LoadClassIdInstr(r0)
    //     0xc3b858: ldur            x4, [x0, #-1]
    //     0xc3b85c: ubfx            x4, x4, #0xc, #0x14
    // 0xc3b860: sub             x4, x4, #0x5a
    // 0xc3b864: cmp             x4, #2
    // 0xc3b868: b.ls            #0xc3b880
    // 0xc3b86c: r8 = List?
    //     0xc3b86c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc7f8] Type: List?
    //     0xc3b870: ldr             x8, [x8, #0x7f8]
    // 0xc3b874: r3 = Null
    //     0xc3b874: add             x3, PP, #0x42, lsl #12  ; [pp+0x42b40] Null
    //     0xc3b878: ldr             x3, [x3, #0xb40]
    // 0xc3b87c: r0 = List?()
    //     0xc3b87c: bl              #0x6581fc  ; IsType_List?_Stub
    // 0xc3b880: ldur            x0, [fp, #-0x10]
    // 0xc3b884: cmp             w0, NULL
    // 0xc3b888: b.ne            #0xc3b898
    // 0xc3b88c: r1 = Null
    //     0xc3b88c: mov             x1, NULL
    // 0xc3b890: r2 = 0
    //     0xc3b890: movz            x2, #0
    // 0xc3b894: r0 = _GrowableList()
    //     0xc3b894: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc3b898: ldur            x2, [fp, #-0x38]
    // 0xc3b89c: ldur            x1, [fp, #-0x48]
    // 0xc3b8a0: r3 = LoadClassIdInstr(r0)
    //     0xc3b8a0: ldur            x3, [x0, #-1]
    //     0xc3b8a4: ubfx            x3, x3, #0xc, #0x14
    // 0xc3b8a8: r16 = <Map>
    //     0xc3b8a8: ldr             x16, [PP, #0x4210]  ; [pp+0x4210] TypeArguments: <Map>
    // 0xc3b8ac: stp             x0, x16, [SP]
    // 0xc3b8b0: mov             x0, x3
    // 0xc3b8b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc3b8b4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc3b8b8: r0 = GDT[cid_x0 + 0xcf4c]()
    //     0xc3b8b8: movz            x17, #0xcf4c
    //     0xc3b8bc: add             lr, x0, x17
    //     0xc3b8c0: ldr             lr, [x21, lr, lsl #3]
    //     0xc3b8c4: blr             lr
    // 0xc3b8c8: r1 = Function '<anonymous closure>': static.
    //     0xc3b8c8: add             x1, PP, #0x42, lsl #12  ; [pp+0x42b50] AnonymousClosure: static (0xc3b9e0), in [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history.dart] StarburstSimultaneousHistoryFile::fromJson (0xc3b4d8)
    //     0xc3b8cc: ldr             x1, [x1, #0xb50]
    // 0xc3b8d0: r2 = Null
    //     0xc3b8d0: mov             x2, NULL
    // 0xc3b8d4: stur            x0, [fp, #-0x10]
    // 0xc3b8d8: r0 = AllocateClosure()
    //     0xc3b8d8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc3b8dc: r16 = <StarburstSimultaneousHistoryPiece>
    //     0xc3b8dc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe9f0] TypeArguments: <StarburstSimultaneousHistoryPiece>
    //     0xc3b8e0: ldr             x16, [x16, #0x9f0]
    // 0xc3b8e4: ldur            lr, [fp, #-0x10]
    // 0xc3b8e8: stp             lr, x16, [SP, #8]
    // 0xc3b8ec: str             x0, [SP]
    // 0xc3b8f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc3b8f0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc3b8f4: r0 = map()
    //     0xc3b8f4: bl              #0x9f4e0c  ; [dart:core] Iterable::map
    // 0xc3b8f8: mov             x1, x0
    // 0xc3b8fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc3b8fc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc3b900: r0 = toList()
    //     0xc3b900: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xc3b904: mov             x3, x0
    // 0xc3b908: ldur            x2, [fp, #-0x38]
    // 0xc3b90c: stur            x3, [fp, #-0x50]
    // 0xc3b910: r0 = BoxInt64Instr(r2)
    //     0xc3b910: sbfiz           x0, x2, #1, #0x1f
    //     0xc3b914: cmp             x2, x0, asr #1
    //     0xc3b918: b.eq            #0xc3b924
    //     0xc3b91c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc3b920: stur            x2, [x0, #7]
    // 0xc3b924: stur            x0, [fp, #-0x10]
    // 0xc3b928: r0 = StarburstSimultaneousHistoryFile()
    //     0xc3b928: bl              #0x75aae4  ; AllocateStarburstSimultaneousHistoryFileStub -> StarburstSimultaneousHistoryFile (size=0x40)
    // 0xc3b92c: stur            x0, [fp, #-0x58]
    // 0xc3b930: ldur            x16, [fp, #-0x50]
    // 0xc3b934: str             x16, [SP, #0x18]
    // 0xc3b938: ldur            x1, [fp, #-0x48]
    // 0xc3b93c: ldur            x16, [fp, #-0x30]
    // 0xc3b940: stp             x16, x1, [SP, #8]
    // 0xc3b944: ldur            x16, [fp, #-0x10]
    // 0xc3b948: str             x16, [SP]
    // 0xc3b94c: mov             x1, x0
    // 0xc3b950: ldur            x2, [fp, #-0x20]
    // 0xc3b954: ldur            x3, [fp, #-0x40]
    // 0xc3b958: ldur            x5, [fp, #-0x28]
    // 0xc3b95c: ldur            x6, [fp, #-8]
    // 0xc3b960: ldur            x7, [fp, #-0x18]
    // 0xc3b964: r4 = const [0, 0xa, 0x4, 0x8, duration, 0x9, fileId, 0x8, null]
    //     0xc3b964: add             x4, PP, #0x42, lsl #12  ; [pp+0x42b58] List(9) [0, 0xa, 0x4, 0x8, "duration", 0x9, "fileId", 0x8, Null]
    //     0xc3b968: ldr             x4, [x4, #0xb58]
    // 0xc3b96c: r0 = StarburstSimultaneousHistoryFile()
    //     0xc3b96c: bl              #0x75a8c8  ; [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history.dart] StarburstSimultaneousHistoryFile::StarburstSimultaneousHistoryFile
    // 0xc3b970: ldur            x0, [fp, #-0x58]
    // 0xc3b974: LeaveFrame
    //     0xc3b974: mov             SP, fp
    //     0xc3b978: ldp             fp, lr, [SP], #0x10
    // 0xc3b97c: ret
    //     0xc3b97c: ret             
    // 0xc3b980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3b980: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3b984: b               #0xc3b500
  }
  [closure] static StarburstSimultaneousHistoryPiece <anonymous closure>(dynamic, Map<dynamic, dynamic>) {
    // ** addr: 0xc3b9e0, size: 0x3c
    // 0xc3b9e0: EnterFrame
    //     0xc3b9e0: stp             fp, lr, [SP, #-0x10]!
    //     0xc3b9e4: mov             fp, SP
    // 0xc3b9e8: CheckStackOverflow
    //     0xc3b9e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3b9ec: cmp             SP, x16
    //     0xc3b9f0: b.ls            #0xc3ba14
    // 0xc3b9f4: ldr             x2, [fp, #0x10]
    // 0xc3b9f8: r1 = <String, dynamic>
    //     0xc3b9f8: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xc3b9fc: r0 = LinkedHashMap.from()
    //     0xc3b9fc: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xc3ba00: mov             x1, x0
    // 0xc3ba04: r0 = fromJson()
    //     0xc3ba04: bl              #0xc3ba1c  ; [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history.dart] StarburstSimultaneousHistoryPiece::fromJson
    // 0xc3ba08: LeaveFrame
    //     0xc3ba08: mov             SP, fp
    //     0xc3ba0c: ldp             fp, lr, [SP], #0x10
    // 0xc3ba10: ret
    //     0xc3ba10: ret             
    // 0xc3ba14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3ba14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3ba18: b               #0xc3b9f4
  }
  get _ title(/* No info */) {
    // ** addr: 0xc79bf0, size: 0x38
    // 0xc79bf0: EnterFrame
    //     0xc79bf0: stp             fp, lr, [SP, #-0x10]!
    //     0xc79bf4: mov             fp, SP
    // 0xc79bf8: CheckStackOverflow
    //     0xc79bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc79bfc: cmp             SP, x16
    //     0xc79c00: b.ls            #0xc79c20
    // 0xc79c04: LoadField: r0 = r1->field_7
    //     0xc79c04: ldur            w0, [x1, #7]
    // 0xc79c08: DecompressPointer r0
    //     0xc79c08: add             x0, x0, HEAP, lsl #32
    // 0xc79c0c: mov             x1, x0
    // 0xc79c10: r0 = basenameWithoutExtension()
    //     0xc79c10: bl              #0x749eec  ; [package:path/path.dart] ::basenameWithoutExtension
    // 0xc79c14: LeaveFrame
    //     0xc79c14: mov             SP, fp
    //     0xc79c18: ldp             fp, lr, [SP], #0x10
    // 0xc79c1c: ret
    //     0xc79c1c: ret             
    // 0xc79c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc79c20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc79c24: b               #0xc79c04
  }
  Map<String, Object?> toJson(StarburstSimultaneousHistoryFile) {
    // ** addr: 0xff6568, size: 0xec
    // 0xff6568: EnterFrame
    //     0xff6568: stp             fp, lr, [SP, #-0x10]!
    //     0xff656c: mov             fp, SP
    // 0xff6570: AllocStack(0x38)
    //     0xff6570: sub             SP, SP, #0x38
    // 0xff6574: SetupParameters(StarburstSimultaneousHistoryFile this /* r1 => r0, fp-0x8 */)
    //     0xff6574: mov             x0, x1
    //     0xff6578: stur            x1, [fp, #-8]
    // 0xff657c: CheckStackOverflow
    //     0xff657c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff6580: cmp             SP, x16
    //     0xff6584: b.ls            #0xff664c
    // 0xff6588: mov             x1, x0
    // 0xff658c: r0 = toJson()
    //     0xff658c: bl              #0xff6234  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] RecordBaseFileInfo::toJson
    // 0xff6590: r1 = Null
    //     0xff6590: mov             x1, NULL
    // 0xff6594: r2 = 4
    //     0xff6594: movz            x2, #0x4
    // 0xff6598: stur            x0, [fp, #-0x10]
    // 0xff659c: r0 = AllocateArray()
    //     0xff659c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xff65a0: stur            x0, [fp, #-0x20]
    // 0xff65a4: r16 = "pieces"
    //     0xff65a4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf850] "pieces"
    //     0xff65a8: ldr             x16, [x16, #0x850]
    // 0xff65ac: StoreField: r0->field_f = r16
    //     0xff65ac: stur            w16, [x0, #0xf]
    // 0xff65b0: ldur            x1, [fp, #-8]
    // 0xff65b4: LoadField: r3 = r1->field_3b
    //     0xff65b4: ldur            w3, [x1, #0x3b]
    // 0xff65b8: DecompressPointer r3
    //     0xff65b8: add             x3, x3, HEAP, lsl #32
    // 0xff65bc: stur            x3, [fp, #-0x18]
    // 0xff65c0: r1 = Function '<anonymous closure>':.
    //     0xff65c0: add             x1, PP, #0x17, lsl #12  ; [pp+0x17998] AnonymousClosure: (0xff6654), in [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history.dart] StarburstSimultaneousHistoryFile::toJson (0xff6568)
    //     0xff65c4: ldr             x1, [x1, #0x998]
    // 0xff65c8: r2 = Null
    //     0xff65c8: mov             x2, NULL
    // 0xff65cc: r0 = AllocateClosure()
    //     0xff65cc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xff65d0: r16 = <Map<String, Object?>>
    //     0xff65d0: add             x16, PP, #0x17, lsl #12  ; [pp+0x179a0] TypeArguments: <Map<String, Object?>>
    //     0xff65d4: ldr             x16, [x16, #0x9a0]
    // 0xff65d8: ldur            lr, [fp, #-0x18]
    // 0xff65dc: stp             lr, x16, [SP, #8]
    // 0xff65e0: str             x0, [SP]
    // 0xff65e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xff65e4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xff65e8: r0 = map()
    //     0xff65e8: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xff65ec: mov             x1, x0
    // 0xff65f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xff65f0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xff65f4: r0 = toList()
    //     0xff65f4: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xff65f8: ldur            x1, [fp, #-0x20]
    // 0xff65fc: ArrayStore: r1[1] = r0  ; List_4
    //     0xff65fc: add             x25, x1, #0x13
    //     0xff6600: str             w0, [x25]
    //     0xff6604: tbz             w0, #0, #0xff6620
    //     0xff6608: ldurb           w16, [x1, #-1]
    //     0xff660c: ldurb           w17, [x0, #-1]
    //     0xff6610: and             x16, x17, x16, lsr #2
    //     0xff6614: tst             x16, HEAP, lsr #32
    //     0xff6618: b.eq            #0xff6620
    //     0xff661c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xff6620: r16 = <String, dynamic>
    //     0xff6620: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xff6624: ldur            lr, [fp, #-0x20]
    // 0xff6628: stp             lr, x16, [SP]
    // 0xff662c: r0 = Map._fromLiteral()
    //     0xff662c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xff6630: ldur            x1, [fp, #-0x10]
    // 0xff6634: mov             x2, x0
    // 0xff6638: r0 = addAll()
    //     0xff6638: bl              #0xf02750  ; [dart:_compact_hash] _Map::addAll
    // 0xff663c: ldur            x0, [fp, #-0x10]
    // 0xff6640: LeaveFrame
    //     0xff6640: mov             SP, fp
    //     0xff6644: ldp             fp, lr, [SP], #0x10
    // 0xff6648: ret
    //     0xff6648: ret             
    // 0xff664c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff664c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff6650: b               #0xff6588
  }
  [closure] Map<String, Object?> <anonymous closure>(dynamic, StarburstSimultaneousHistoryPiece) {
    // ** addr: 0xff6654, size: 0x30
    // 0xff6654: EnterFrame
    //     0xff6654: stp             fp, lr, [SP, #-0x10]!
    //     0xff6658: mov             fp, SP
    // 0xff665c: CheckStackOverflow
    //     0xff665c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff6660: cmp             SP, x16
    //     0xff6664: b.ls            #0xff667c
    // 0xff6668: ldr             x1, [fp, #0x10]
    // 0xff666c: r0 = toJson()
    //     0xff666c: bl              #0x75afdc  ; [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history.dart] StarburstSimultaneousHistoryPiece::toJson
    // 0xff6670: LeaveFrame
    //     0xff6670: mov             SP, fp
    //     0xff6674: ldp             fp, lr, [SP], #0x10
    // 0xff6678: ret
    //     0xff6678: ret             
    // 0xff667c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff667c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff6680: b               #0xff6668
  }
}
