// lib: , url: package:roselink/lib/file/file_manager.dart

// class id: 1050093, size: 0x8
class :: {

  static late FileManager fileManager; // offset: 0x15b4

  static FileManager fileManager() {
    // ** addr: 0x98c6f0, size: 0x40
    // 0x98c6f0: EnterFrame
    //     0x98c6f0: stp             fp, lr, [SP, #-0x10]!
    //     0x98c6f4: mov             fp, SP
    // 0x98c6f8: AllocStack(0x8)
    //     0x98c6f8: sub             SP, SP, #8
    // 0x98c6fc: CheckStackOverflow
    //     0x98c6fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98c700: cmp             SP, x16
    //     0x98c704: b.ls            #0x98c728
    // 0x98c708: r0 = FileManager()
    //     0x98c708: bl              #0x98c7f4  ; AllocateFileManagerStub -> FileManager (size=0x18)
    // 0x98c70c: mov             x1, x0
    // 0x98c710: stur            x0, [fp, #-8]
    // 0x98c714: r0 = FileManager()
    //     0x98c714: bl              #0x98c730  ; [package:roselink/lib/file/file_manager.dart] FileManager::FileManager
    // 0x98c718: ldur            x0, [fp, #-8]
    // 0x98c71c: LeaveFrame
    //     0x98c71c: mov             SP, fp
    //     0x98c720: ldp             fp, lr, [SP], #0x10
    // 0x98c724: ret
    //     0x98c724: ret             
    // 0x98c728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98c728: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98c72c: b               #0x98c708
  }
}

// class id: 794, size: 0x18, field offset: 0x8
class FileManager extends Object {

  [closure] Future<bool> saveCacheData(dynamic, String, String, {String? type}) {
    // ** addr: 0x9894e0, size: 0x9c
    // 0x9894e0: EnterFrame
    //     0x9894e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9894e4: mov             fp, SP
    // 0x9894e8: AllocStack(0x8)
    //     0x9894e8: sub             SP, SP, #8
    // 0x9894ec: SetupParameters(FileManager this /* r2 */, dynamic _ /* r3 */, dynamic _ /* r5 */, {dynamic type = Null /* r0 */})
    //     0x9894ec: ldur            w0, [x4, #0x13]
    //     0x9894f0: sub             x1, x0, #6
    //     0x9894f4: add             x2, fp, w1, sxtw #2
    //     0x9894f8: ldr             x2, [x2, #0x20]
    //     0x9894fc: add             x3, fp, w1, sxtw #2
    //     0x989500: ldr             x3, [x3, #0x18]
    //     0x989504: add             x5, fp, w1, sxtw #2
    //     0x989508: ldr             x5, [x5, #0x10]
    //     0x98950c: ldur            w1, [x4, #0x1f]
    //     0x989510: add             x1, x1, HEAP, lsl #32
    //     0x989514: ldr             x16, [PP, #0x2d0]  ; [pp+0x2d0] "type"
    //     0x989518: cmp             w1, w16
    //     0x98951c: b.ne            #0x989538
    //     0x989520: ldur            w1, [x4, #0x23]
    //     0x989524: add             x1, x1, HEAP, lsl #32
    //     0x989528: sub             w4, w0, w1
    //     0x98952c: add             x0, fp, w4, sxtw #2
    //     0x989530: ldr             x0, [x0, #8]
    //     0x989534: b               #0x98953c
    //     0x989538: mov             x0, NULL
    //     0x98953c: ldur            w1, [x2, #0x17]
    //     0x989540: add             x1, x1, HEAP, lsl #32
    // 0x989544: CheckStackOverflow
    //     0x989544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x989548: cmp             SP, x16
    //     0x98954c: b.ls            #0x989574
    // 0x989550: str             x0, [SP]
    // 0x989554: mov             x2, x3
    // 0x989558: mov             x3, x5
    // 0x98955c: r4 = const [0, 0x4, 0x1, 0x3, type, 0x3, null]
    //     0x98955c: add             x4, PP, #9, lsl #12  ; [pp+0x9358] List(7) [0, 0x4, 0x1, 0x3, "type", 0x3, Null]
    //     0x989560: ldr             x4, [x4, #0x358]
    // 0x989564: r0 = saveCacheData()
    //     0x989564: bl              #0x98957c  ; [package:roselink/lib/file/file_manager.dart] FileManager::saveCacheData
    // 0x989568: LeaveFrame
    //     0x989568: mov             SP, fp
    //     0x98956c: ldp             fp, lr, [SP], #0x10
    // 0x989570: ret
    //     0x989570: ret             
    // 0x989574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x989574: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x989578: b               #0x989550
  }
  _ saveCacheData(/* No info */) async {
    // ** addr: 0x98957c, size: 0x2e0
    // 0x98957c: EnterFrame
    //     0x98957c: stp             fp, lr, [SP, #-0x10]!
    //     0x989580: mov             fp, SP
    // 0x989584: AllocStack(0xd0)
    //     0x989584: sub             SP, SP, #0xd0
    // 0x989588: SetupParameters(FileManager this /* r1 => r1, fp-0xa0 */, dynamic _ /* r2 => r2, fp-0xa8 */, dynamic _ /* r3 => r3, fp-0xb0 */, {dynamic type = Null /* r4, fp-0x98 */})
    //     0x989588: stur            NULL, [fp, #-8]
    //     0x98958c: stur            x1, [fp, #-0xa0]
    //     0x989590: stur            x2, [fp, #-0xa8]
    //     0x989594: stur            x3, [fp, #-0xb0]
    //     0x989598: ldur            w0, [x4, #0x13]
    //     0x98959c: ldur            w5, [x4, #0x1f]
    //     0x9895a0: add             x5, x5, HEAP, lsl #32
    //     0x9895a4: ldr             x16, [PP, #0x2d0]  ; [pp+0x2d0] "type"
    //     0x9895a8: cmp             w5, w16
    //     0x9895ac: b.ne            #0x9895cc
    //     0x9895b0: ldur            w5, [x4, #0x23]
    //     0x9895b4: add             x5, x5, HEAP, lsl #32
    //     0x9895b8: sub             w4, w0, w5
    //     0x9895bc: add             x0, fp, w4, sxtw #2
    //     0x9895c0: ldr             x0, [x0, #8]
    //     0x9895c4: mov             x4, x0
    //     0x9895c8: b               #0x9895d0
    //     0x9895cc: mov             x4, NULL
    //     0x9895d0: stur            x4, [fp, #-0x98]
    // 0x9895d4: CheckStackOverflow
    //     0x9895d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9895d8: cmp             SP, x16
    //     0x9895dc: b.ls            #0x989854
    // 0x9895e0: InitAsync() -> Future<bool>
    //     0x9895e0: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0x9895e4: bl              #0x65d990  ; InitAsyncStub
    // 0x9895e8: ldur            x0, [fp, #-0xa0]
    // 0x9895ec: LoadField: r1 = r0->field_b
    //     0x9895ec: ldur            w1, [x0, #0xb]
    // 0x9895f0: DecompressPointer r1
    //     0x9895f0: add             x1, x1, HEAP, lsl #32
    // 0x9895f4: tbz             w1, #4, #0x98960c
    // 0x9895f8: mov             x1, x0
    // 0x9895fc: r0 = _init()
    //     0x9895fc: bl              #0x98b2ec  ; [package:roselink/lib/file/file_manager.dart] FileManager::_init
    // 0x989600: mov             x1, x0
    // 0x989604: stur            x1, [fp, #-0xb8]
    // 0x989608: r0 = Await()
    //     0x989608: bl              #0x65d74c  ; AwaitStub
    // 0x98960c: ldur            x2, [fp, #-0xa8]
    // 0x989610: LoadField: r0 = r2->field_7
    //     0x989610: ldur            w0, [x2, #7]
    // 0x989614: cbnz            w0, #0x989620
    // 0x989618: ldur            x3, [fp, #-0xb0]
    // 0x98961c: b               #0x98962c
    // 0x989620: ldur            x3, [fp, #-0xb0]
    // 0x989624: LoadField: r0 = r3->field_7
    //     0x989624: ldur            w0, [x3, #7]
    // 0x989628: cbnz            w0, #0x9896a0
    // 0x98962c: r0 = LoadStaticField(0x814)
    //     0x98962c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x989630: ldr             x0, [x0, #0x1028]
    // 0x989634: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x989638: cmp             w0, w16
    // 0x98963c: b.ne            #0x989648
    // 0x989640: r2 = logger
    //     0x989640: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x989644: r0 = InitLateStaticField()
    //     0x989644: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x989648: r1 = Null
    //     0x989648: mov             x1, NULL
    // 0x98964c: r2 = 8
    //     0x98964c: movz            x2, #0x8
    // 0x989650: stur            x0, [fp, #-0xb8]
    // 0x989654: r0 = AllocateArray()
    //     0x989654: bl              #0x1035a10  ; AllocateArrayStub
    // 0x989658: r16 = "FileManager: 缓存参数为空 fileId="
    //     0x989658: add             x16, PP, #9, lsl #12  ; [pp+0x9370] "FileManager: 缓存参数为空 fileId="
    //     0x98965c: ldr             x16, [x16, #0x370]
    // 0x989660: StoreField: r0->field_f = r16
    //     0x989660: stur            w16, [x0, #0xf]
    // 0x989664: ldur            x4, [fp, #-0xa8]
    // 0x989668: StoreField: r0->field_13 = r4
    //     0x989668: stur            w4, [x0, #0x13]
    // 0x98966c: r16 = " contentUrl="
    //     0x98966c: add             x16, PP, #9, lsl #12  ; [pp+0x9378] " contentUrl="
    //     0x989670: ldr             x16, [x16, #0x378]
    // 0x989674: ArrayStore: r0[0] = r16  ; List_4
    //     0x989674: stur            w16, [x0, #0x17]
    // 0x989678: ldur            x5, [fp, #-0xb0]
    // 0x98967c: StoreField: r0->field_1b = r5
    //     0x98967c: stur            w5, [x0, #0x1b]
    // 0x989680: str             x0, [SP]
    // 0x989684: r0 = _interpolate()
    //     0x989684: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x989688: ldur            x1, [fp, #-0xb8]
    // 0x98968c: mov             x2, x0
    // 0x989690: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x989690: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x989694: r0 = w()
    //     0x989694: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x989698: r0 = false
    //     0x989698: add             x0, NULL, #0x30  ; false
    // 0x98969c: r0 = ReturnAsyncNotFuture()
    //     0x98969c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9896a0: ldur            x0, [fp, #-0xa0]
    // 0x9896a4: mov             x4, x2
    // 0x9896a8: mov             x5, x3
    // 0x9896ac: mov             x1, x0
    // 0x9896b0: mov             x2, x4
    // 0x9896b4: ldur            x3, [fp, #-0x98]
    // 0x9896b8: r0 = _cacheFileName()
    //     0x9896b8: bl              #0x98b268  ; [package:roselink/lib/file/file_manager.dart] FileManager::_cacheFileName
    // 0x9896bc: mov             x3, x0
    // 0x9896c0: ldur            x0, [fp, #-0xa0]
    // 0x9896c4: stur            x3, [fp, #-0xc0]
    // 0x9896c8: LoadField: r4 = r0->field_f
    //     0x9896c8: ldur            w4, [x0, #0xf]
    // 0x9896cc: DecompressPointer r4
    //     0x9896cc: add             x4, x4, HEAP, lsl #32
    // 0x9896d0: mov             x1, x4
    // 0x9896d4: mov             x2, x3
    // 0x9896d8: stur            x4, [fp, #-0xb8]
    // 0x9896dc: r0 = _getValueOrData()
    //     0x9896dc: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9896e0: mov             x1, x0
    // 0x9896e4: ldur            x0, [fp, #-0xb8]
    // 0x9896e8: LoadField: r2 = r0->field_f
    //     0x9896e8: ldur            w2, [x0, #0xf]
    // 0x9896ec: DecompressPointer r2
    //     0x9896ec: add             x2, x2, HEAP, lsl #32
    // 0x9896f0: cmp             w2, w1
    // 0x9896f4: b.ne            #0x9896fc
    // 0x9896f8: r1 = Null
    //     0x9896f8: mov             x1, NULL
    // 0x9896fc: cmp             w1, NULL
    // 0x989700: b.eq            #0x98970c
    // 0x989704: mov             x0, x1
    // 0x989708: r0 = ReturnAsync()
    //     0x989708: b               #0x6a1914  ; ReturnAsyncStub
    // 0x98970c: ldur            x1, [fp, #-0xa0]
    // 0x989710: ldur            x2, [fp, #-0xa8]
    // 0x989714: ldur            x3, [fp, #-0xb0]
    // 0x989718: ldur            x5, [fp, #-0x98]
    // 0x98971c: r0 = _saveCacheDataIfNeeded()
    //     0x98971c: bl              #0x98985c  ; [package:roselink/lib/file/file_manager.dart] FileManager::_saveCacheDataIfNeeded
    // 0x989720: ldur            x1, [fp, #-0xb8]
    // 0x989724: ldur            x2, [fp, #-0xc0]
    // 0x989728: stur            x0, [fp, #-0x98]
    // 0x98972c: r0 = _hashCode()
    //     0x98972c: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x989730: mov             x2, x0
    // 0x989734: r0 = BoxInt64Instr(r2)
    //     0x989734: sbfiz           x0, x2, #1, #0x1f
    //     0x989738: cmp             x2, x0, asr #1
    //     0x98973c: b.eq            #0x989748
    //     0x989740: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x989744: stur            x2, [x0, #7]
    // 0x989748: ldur            x1, [fp, #-0xb8]
    // 0x98974c: ldur            x2, [fp, #-0xc0]
    // 0x989750: ldur            x3, [fp, #-0x98]
    // 0x989754: mov             x5, x0
    // 0x989758: r0 = _set()
    //     0x989758: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x98975c: ldur            x0, [fp, #-0x98]
    // 0x989760: r0 = Await()
    //     0x989760: bl              #0x65d74c  ; AwaitStub
    // 0x989764: stur            x0, [fp, #-0xa0]
    // 0x989768: ldur            x3, [fp, #-0xb8]
    // 0x98976c: mov             x1, x3
    // 0x989770: ldur            x2, [fp, #-0xc0]
    // 0x989774: r0 = _getValueOrData()
    //     0x989774: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x989778: ldur            x1, [fp, #-0xb8]
    // 0x98977c: LoadField: r2 = r1->field_f
    //     0x98977c: ldur            w2, [x1, #0xf]
    // 0x989780: DecompressPointer r2
    //     0x989780: add             x2, x2, HEAP, lsl #32
    // 0x989784: cmp             w2, w0
    // 0x989788: b.ne            #0x989790
    // 0x98978c: r0 = Null
    //     0x98978c: mov             x0, NULL
    // 0x989790: r2 = 60
    //     0x989790: movz            x2, #0x3c
    // 0x989794: branchIfSmi(r0, 0x9897a0)
    //     0x989794: tbz             w0, #0, #0x9897a0
    // 0x989798: r2 = LoadClassIdInstr(r0)
    //     0x989798: ldur            x2, [x0, #-1]
    //     0x98979c: ubfx            x2, x2, #0xc, #0x14
    // 0x9897a0: ldur            x16, [fp, #-0x98]
    // 0x9897a4: stp             x16, x0, [SP]
    // 0x9897a8: mov             x0, x2
    // 0x9897ac: mov             lr, x0
    // 0x9897b0: ldr             lr, [x21, lr, lsl #3]
    // 0x9897b4: blr             lr
    // 0x9897b8: tbnz            w0, #4, #0x9897c8
    // 0x9897bc: ldur            x1, [fp, #-0xb8]
    // 0x9897c0: ldur            x2, [fp, #-0xc0]
    // 0x9897c4: r0 = remove()
    //     0x9897c4: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x9897c8: ldur            x0, [fp, #-0xa0]
    // 0x9897cc: r0 = ReturnAsync()
    //     0x9897cc: b               #0x6a1914  ; ReturnAsyncStub
    // 0x9897d0: sub             SP, fp, #0xd0
    // 0x9897d4: ldur            x3, [fp, #-0xb8]
    // 0x9897d8: mov             x4, x0
    // 0x9897dc: stur            x0, [fp, #-0xa0]
    // 0x9897e0: mov             x0, x1
    // 0x9897e4: stur            x1, [fp, #-0xa8]
    // 0x9897e8: mov             x1, x3
    // 0x9897ec: ldur            x2, [fp, #-0xc0]
    // 0x9897f0: r0 = _getValueOrData()
    //     0x9897f0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9897f4: ldur            x1, [fp, #-0xb8]
    // 0x9897f8: LoadField: r2 = r1->field_f
    //     0x9897f8: ldur            w2, [x1, #0xf]
    // 0x9897fc: DecompressPointer r2
    //     0x9897fc: add             x2, x2, HEAP, lsl #32
    // 0x989800: cmp             w2, w0
    // 0x989804: b.ne            #0x98980c
    // 0x989808: r0 = Null
    //     0x989808: mov             x0, NULL
    // 0x98980c: r2 = 60
    //     0x98980c: movz            x2, #0x3c
    // 0x989810: branchIfSmi(r0, 0x98981c)
    //     0x989810: tbz             w0, #0, #0x98981c
    // 0x989814: r2 = LoadClassIdInstr(r0)
    //     0x989814: ldur            x2, [x0, #-1]
    //     0x989818: ubfx            x2, x2, #0xc, #0x14
    // 0x98981c: ldur            x16, [fp, #-0x98]
    // 0x989820: stp             x16, x0, [SP]
    // 0x989824: mov             x0, x2
    // 0x989828: mov             lr, x0
    // 0x98982c: ldr             lr, [x21, lr, lsl #3]
    // 0x989830: blr             lr
    // 0x989834: tbnz            w0, #4, #0x989844
    // 0x989838: ldur            x1, [fp, #-0xb8]
    // 0x98983c: ldur            x2, [fp, #-0xc0]
    // 0x989840: r0 = remove()
    //     0x989840: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x989844: ldur            x0, [fp, #-0xa0]
    // 0x989848: ldur            x1, [fp, #-0xa8]
    // 0x98984c: r0 = ReThrow()
    //     0x98984c: bl              #0x1033be8  ; ReThrowStub
    // 0x989850: brk             #0
    // 0x989854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x989854: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x989858: b               #0x9895e0
  }
  _ _saveCacheDataIfNeeded(/* No info */) async {
    // ** addr: 0x98985c, size: 0xd0
    // 0x98985c: EnterFrame
    //     0x98985c: stp             fp, lr, [SP, #-0x10]!
    //     0x989860: mov             fp, SP
    // 0x989864: AllocStack(0x38)
    //     0x989864: sub             SP, SP, #0x38
    // 0x989868: SetupParameters(FileManager this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x989868: stur            NULL, [fp, #-8]
    //     0x98986c: stur            x1, [fp, #-0x10]
    //     0x989870: stur            x2, [fp, #-0x18]
    //     0x989874: stur            x3, [fp, #-0x20]
    //     0x989878: stur            x5, [fp, #-0x28]
    // 0x98987c: CheckStackOverflow
    //     0x98987c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x989880: cmp             SP, x16
    //     0x989884: b.ls            #0x989924
    // 0x989888: InitAsync() -> Future<bool>
    //     0x989888: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0x98988c: bl              #0x65d990  ; InitAsyncStub
    // 0x989890: ldur            x16, [fp, #-0x28]
    // 0x989894: str             x16, [SP]
    // 0x989898: ldur            x1, [fp, #-0x10]
    // 0x98989c: ldur            x2, [fp, #-0x18]
    // 0x9898a0: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x9898a0: add             x4, PP, #9, lsl #12  ; [pp+0x9380] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x9898a4: ldr             x4, [x4, #0x380]
    // 0x9898a8: r0 = getCacheData()
    //     0x9898a8: bl              #0x98ad30  ; [package:roselink/lib/file/file_manager.dart] FileManager::getCacheData
    // 0x9898ac: mov             x1, x0
    // 0x9898b0: stur            x1, [fp, #-0x30]
    // 0x9898b4: r0 = Await()
    //     0x9898b4: bl              #0x65d74c  ; AwaitStub
    // 0x9898b8: stur            x0, [fp, #-0x30]
    // 0x9898bc: cmp             w0, NULL
    // 0x9898c0: b.eq            #0x989900
    // 0x9898c4: r0 = LoadStaticField(0x85c)
    //     0x9898c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9898c8: ldr             x0, [x0, #0x10b8]
    // 0x9898cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9898d0: cmp             w0, w16
    // 0x9898d4: b.ne            #0x9898e4
    // 0x9898d8: r2 = c
    //     0x9898d8: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0x9898dc: ldr             x2, [x2, #0x388]
    // 0x9898e0: r0 = InitLateFinalStaticField()
    //     0x9898e0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9898e4: LoadField: r1 = r0->field_57
    //     0x9898e4: ldur            w1, [x0, #0x57]
    // 0x9898e8: DecompressPointer r1
    //     0x9898e8: add             x1, x1, HEAP, lsl #32
    // 0x9898ec: ldur            x2, [fp, #-0x18]
    // 0x9898f0: ldur            x3, [fp, #-0x30]
    // 0x9898f4: r0 = []=()
    //     0x9898f4: bl              #0xf01090  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxMap::[]=
    // 0x9898f8: r0 = true
    //     0x9898f8: add             x0, NULL, #0x20  ; true
    // 0x9898fc: r0 = ReturnAsyncNotFuture()
    //     0x9898fc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x989900: ldur            x1, [fp, #-0x10]
    // 0x989904: ldur            x2, [fp, #-0x18]
    // 0x989908: ldur            x3, [fp, #-0x20]
    // 0x98990c: ldur            x5, [fp, #-0x28]
    // 0x989910: r0 = _saveCacheData()
    //     0x989910: bl              #0x98992c  ; [package:roselink/lib/file/file_manager.dart] FileManager::_saveCacheData
    // 0x989914: mov             x1, x0
    // 0x989918: stur            x1, [fp, #-0x10]
    // 0x98991c: r0 = Await()
    //     0x98991c: bl              #0x65d74c  ; AwaitStub
    // 0x989920: r0 = ReturnAsync()
    //     0x989920: b               #0x6a1914  ; ReturnAsyncStub
    // 0x989924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x989924: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x989928: b               #0x989888
  }
  _ _saveCacheData(/* No info */) async {
    // ** addr: 0x98992c, size: 0x424
    // 0x98992c: EnterFrame
    //     0x98992c: stp             fp, lr, [SP, #-0x10]!
    //     0x989930: mov             fp, SP
    // 0x989934: AllocStack(0xe0)
    //     0x989934: sub             SP, SP, #0xe0
    // 0x989938: SetupParameters(FileManager this /* r1 => r4, fp-0x98 */, dynamic _ /* r2 => r1, fp-0xa0 */, dynamic _ /* r3 => r2, fp-0xa8 */, dynamic _ /* r5 => r3, fp-0xb0 */)
    //     0x989938: stur            NULL, [fp, #-8]
    //     0x98993c: mov             x4, x1
    //     0x989940: stur            x1, [fp, #-0x98]
    //     0x989944: mov             x1, x2
    //     0x989948: stur            x2, [fp, #-0xa0]
    //     0x98994c: mov             x2, x3
    //     0x989950: stur            x3, [fp, #-0xa8]
    //     0x989954: mov             x3, x5
    //     0x989958: stur            x5, [fp, #-0xb0]
    // 0x98995c: CheckStackOverflow
    //     0x98995c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x989960: cmp             SP, x16
    //     0x989964: b.ls            #0x989d48
    // 0x989968: InitAsync() -> Future<bool>
    //     0x989968: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0x98996c: bl              #0x65d990  ; InitAsyncStub
    // 0x989970: r0 = to()
    //     0x989970: bl              #0x98acd8  ; [package:roselink/core/services/file/file_service.dart] FileService::to
    // 0x989974: mov             x1, x0
    // 0x989978: ldur            x2, [fp, #-0xa8]
    // 0x98997c: r0 = getByte()
    //     0x98997c: bl              #0x98a1ec  ; [package:roselink/core/services/file/file_service.dart] FileService::getByte
    // 0x989980: mov             x1, x0
    // 0x989984: stur            x1, [fp, #-0xb8]
    // 0x989988: r0 = Await()
    //     0x989988: bl              #0x65d74c  ; AwaitStub
    // 0x98998c: stur            x0, [fp, #-0xc8]
    // 0x989990: cmp             w0, NULL
    // 0x989994: b.eq            #0x9899a0
    // 0x989998: LoadField: r1 = r0->field_13
    //     0x989998: ldur            w1, [x0, #0x13]
    // 0x98999c: cbnz            w1, #0x989a3c
    // 0x9899a0: ldur            x0, [fp, #-0x98]
    // 0x9899a4: LoadField: r1 = r0->field_13
    //     0x9899a4: ldur            w1, [x0, #0x13]
    // 0x9899a8: DecompressPointer r1
    //     0x9899a8: add             x1, x1, HEAP, lsl #32
    // 0x9899ac: ldur            x3, [fp, #-0xa0]
    // 0x9899b0: r2 = "cache-empty"
    //     0x9899b0: add             x2, PP, #9, lsl #12  ; [pp+0x9390] "cache-empty"
    //     0x9899b4: ldr             x2, [x2, #0x390]
    // 0x9899b8: r0 = record()
    //     0x9899b8: bl              #0x989f10  ; [package:roselink/logger/log_noise.dart] LogNoiseGate::record
    // 0x9899bc: stur            x0, [fp, #-0xb8]
    // 0x9899c0: cmp             w0, NULL
    // 0x9899c4: b.eq            #0x989a34
    // 0x9899c8: ldur            x2, [fp, #-0xa0]
    // 0x9899cc: r0 = LoadStaticField(0x814)
    //     0x9899cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9899d0: ldr             x0, [x0, #0x1028]
    // 0x9899d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9899d8: cmp             w0, w16
    // 0x9899dc: b.ne            #0x9899e8
    // 0x9899e0: r2 = logger
    //     0x9899e0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9899e4: r0 = InitLateStaticField()
    //     0x9899e4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9899e8: r1 = Null
    //     0x9899e8: mov             x1, NULL
    // 0x9899ec: r2 = 8
    //     0x9899ec: movz            x2, #0x8
    // 0x9899f0: stur            x0, [fp, #-0xc0]
    // 0x9899f4: r0 = AllocateArray()
    //     0x9899f4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9899f8: r16 = "FileManager: 下载缓存数据为空 "
    //     0x9899f8: add             x16, PP, #9, lsl #12  ; [pp+0x9398] "FileManager: 下载缓存数据为空 "
    //     0x9899fc: ldr             x16, [x16, #0x398]
    // 0x989a00: StoreField: r0->field_f = r16
    //     0x989a00: stur            w16, [x0, #0xf]
    // 0x989a04: ldur            x2, [fp, #-0xa0]
    // 0x989a08: StoreField: r0->field_13 = r2
    //     0x989a08: stur            w2, [x0, #0x13]
    // 0x989a0c: r16 = " "
    //     0x989a0c: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x989a10: ArrayStore: r0[0] = r16  ; List_4
    //     0x989a10: stur            w16, [x0, #0x17]
    // 0x989a14: ldur            x1, [fp, #-0xb8]
    // 0x989a18: StoreField: r0->field_1b = r1
    //     0x989a18: stur            w1, [x0, #0x1b]
    // 0x989a1c: str             x0, [SP]
    // 0x989a20: r0 = _interpolate()
    //     0x989a20: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x989a24: ldur            x1, [fp, #-0xc0]
    // 0x989a28: mov             x2, x0
    // 0x989a2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x989a2c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x989a30: r0 = w()
    //     0x989a30: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x989a34: r0 = false
    //     0x989a34: add             x0, NULL, #0x30  ; false
    // 0x989a38: r0 = ReturnAsyncNotFuture()
    //     0x989a38: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x989a3c: ldur            x1, [fp, #-0x98]
    // 0x989a40: ldur            x2, [fp, #-0xa0]
    // 0x989a44: ldur            x3, [fp, #-0xb0]
    // 0x989a48: r0 = _cacheFileName()
    //     0x989a48: bl              #0x98b268  ; [package:roselink/lib/file/file_manager.dart] FileManager::_cacheFileName
    // 0x989a4c: ldur            x1, [fp, #-0x98]
    // 0x989a50: mov             x3, x0
    // 0x989a54: ldur            x5, [fp, #-0xc8]
    // 0x989a58: r2 = "cache"
    //     0x989a58: add             x2, PP, #9, lsl #12  ; [pp+0x93a0] "cache"
    //     0x989a5c: ldr             x2, [x2, #0x3a0]
    // 0x989a60: stur            x0, [fp, #-0xb8]
    // 0x989a64: r0 = _writeBytesToFile()
    //     0x989a64: bl              #0x989d50  ; [package:roselink/lib/file/file_manager.dart] FileManager::_writeBytesToFile
    // 0x989a68: mov             x1, x0
    // 0x989a6c: stur            x1, [fp, #-0xc0]
    // 0x989a70: r0 = Await()
    //     0x989a70: bl              #0x65d74c  ; AwaitStub
    // 0x989a74: r16 = true
    //     0x989a74: add             x16, NULL, #0x20  ; true
    // 0x989a78: cmp             w0, w16
    // 0x989a7c: b.eq            #0x989b1c
    // 0x989a80: ldur            x0, [fp, #-0x98]
    // 0x989a84: LoadField: r1 = r0->field_13
    //     0x989a84: ldur            w1, [x0, #0x13]
    // 0x989a88: DecompressPointer r1
    //     0x989a88: add             x1, x1, HEAP, lsl #32
    // 0x989a8c: ldur            x3, [fp, #-0xa0]
    // 0x989a90: r2 = "cache-write-failed"
    //     0x989a90: add             x2, PP, #9, lsl #12  ; [pp+0x93a8] "cache-write-failed"
    //     0x989a94: ldr             x2, [x2, #0x3a8]
    // 0x989a98: r0 = record()
    //     0x989a98: bl              #0x989f10  ; [package:roselink/logger/log_noise.dart] LogNoiseGate::record
    // 0x989a9c: stur            x0, [fp, #-0xb0]
    // 0x989aa0: cmp             w0, NULL
    // 0x989aa4: b.eq            #0x989b14
    // 0x989aa8: ldur            x2, [fp, #-0xa0]
    // 0x989aac: r0 = LoadStaticField(0x814)
    //     0x989aac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x989ab0: ldr             x0, [x0, #0x1028]
    // 0x989ab4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x989ab8: cmp             w0, w16
    // 0x989abc: b.ne            #0x989ac8
    // 0x989ac0: r2 = logger
    //     0x989ac0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x989ac4: r0 = InitLateStaticField()
    //     0x989ac4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x989ac8: r1 = Null
    //     0x989ac8: mov             x1, NULL
    // 0x989acc: r2 = 8
    //     0x989acc: movz            x2, #0x8
    // 0x989ad0: stur            x0, [fp, #-0xc0]
    // 0x989ad4: r0 = AllocateArray()
    //     0x989ad4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x989ad8: r16 = "FileManager: 写入缓存文件失败 "
    //     0x989ad8: add             x16, PP, #9, lsl #12  ; [pp+0x93b0] "FileManager: 写入缓存文件失败 "
    //     0x989adc: ldr             x16, [x16, #0x3b0]
    // 0x989ae0: StoreField: r0->field_f = r16
    //     0x989ae0: stur            w16, [x0, #0xf]
    // 0x989ae4: ldur            x2, [fp, #-0xa0]
    // 0x989ae8: StoreField: r0->field_13 = r2
    //     0x989ae8: stur            w2, [x0, #0x13]
    // 0x989aec: r16 = " "
    //     0x989aec: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x989af0: ArrayStore: r0[0] = r16  ; List_4
    //     0x989af0: stur            w16, [x0, #0x17]
    // 0x989af4: ldur            x1, [fp, #-0xb0]
    // 0x989af8: StoreField: r0->field_1b = r1
    //     0x989af8: stur            w1, [x0, #0x1b]
    // 0x989afc: str             x0, [SP]
    // 0x989b00: r0 = _interpolate()
    //     0x989b00: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x989b04: ldur            x1, [fp, #-0xc0]
    // 0x989b08: mov             x2, x0
    // 0x989b0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x989b0c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x989b10: r0 = w()
    //     0x989b10: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x989b14: r0 = false
    //     0x989b14: add             x0, NULL, #0x30  ; false
    // 0x989b18: r0 = ReturnAsyncNotFuture()
    //     0x989b18: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x989b1c: ldur            x0, [fp, #-0x98]
    // 0x989b20: ldur            x2, [fp, #-0xa0]
    // 0x989b24: ldur            x1, [fp, #-0xb8]
    // 0x989b28: r0 = getInstance()
    //     0x989b28: bl              #0x72ecb0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x989b2c: mov             x1, x0
    // 0x989b30: stur            x1, [fp, #-0xb0]
    // 0x989b34: r0 = Await()
    //     0x989b34: bl              #0x65d74c  ; AwaitStub
    // 0x989b38: r1 = Null
    //     0x989b38: mov             x1, NULL
    // 0x989b3c: r2 = 4
    //     0x989b3c: movz            x2, #0x4
    // 0x989b40: stur            x0, [fp, #-0xb0]
    // 0x989b44: r0 = AllocateArray()
    //     0x989b44: bl              #0x1035a10  ; AllocateArrayStub
    // 0x989b48: r16 = "cache:"
    //     0x989b48: add             x16, PP, #9, lsl #12  ; [pp+0x93b8] "cache:"
    //     0x989b4c: ldr             x16, [x16, #0x3b8]
    // 0x989b50: StoreField: r0->field_f = r16
    //     0x989b50: stur            w16, [x0, #0xf]
    // 0x989b54: ldur            x2, [fp, #-0xa0]
    // 0x989b58: StoreField: r0->field_13 = r2
    //     0x989b58: stur            w2, [x0, #0x13]
    // 0x989b5c: str             x0, [SP]
    // 0x989b60: r0 = _interpolate()
    //     0x989b60: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x989b64: ldur            x1, [fp, #-0xb0]
    // 0x989b68: mov             x2, x0
    // 0x989b6c: r3 = true
    //     0x989b6c: add             x3, NULL, #0x20  ; true
    // 0x989b70: r0 = setBool()
    //     0x989b70: bl              #0x7a126c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0x989b74: mov             x1, x0
    // 0x989b78: stur            x1, [fp, #-0xc0]
    // 0x989b7c: r0 = Await()
    //     0x989b7c: bl              #0x65d74c  ; AwaitStub
    // 0x989b80: r0 = LoadStaticField(0x85c)
    //     0x989b80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x989b84: ldr             x0, [x0, #0x10b8]
    // 0x989b88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x989b8c: cmp             w0, w16
    // 0x989b90: b.ne            #0x989ba0
    // 0x989b94: r2 = c
    //     0x989b94: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0x989b98: ldr             x2, [x2, #0x388]
    // 0x989b9c: r0 = InitLateFinalStaticField()
    //     0x989b9c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x989ba0: LoadField: r3 = r0->field_57
    //     0x989ba0: ldur            w3, [x0, #0x57]
    // 0x989ba4: DecompressPointer r3
    //     0x989ba4: add             x3, x3, HEAP, lsl #32
    // 0x989ba8: stur            x3, [fp, #-0xc0]
    // 0x989bac: r1 = Null
    //     0x989bac: mov             x1, NULL
    // 0x989bb0: r2 = 6
    //     0x989bb0: movz            x2, #0x6
    // 0x989bb4: r0 = AllocateArray()
    //     0x989bb4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x989bb8: mov             x1, x0
    // 0x989bbc: ldur            x0, [fp, #-0x98]
    // 0x989bc0: LoadField: r2 = r0->field_7
    //     0x989bc0: ldur            w2, [x0, #7]
    // 0x989bc4: DecompressPointer r2
    //     0x989bc4: add             x2, x2, HEAP, lsl #32
    // 0x989bc8: StoreField: r1->field_f = r2
    //     0x989bc8: stur            w2, [x1, #0xf]
    // 0x989bcc: r16 = "/cache/"
    //     0x989bcc: add             x16, PP, #9, lsl #12  ; [pp+0x93c0] "/cache/"
    //     0x989bd0: ldr             x16, [x16, #0x3c0]
    // 0x989bd4: StoreField: r1->field_13 = r16
    //     0x989bd4: stur            w16, [x1, #0x13]
    // 0x989bd8: ldur            x2, [fp, #-0xb8]
    // 0x989bdc: ArrayStore: r1[0] = r2  ; List_4
    //     0x989bdc: stur            w2, [x1, #0x17]
    // 0x989be0: str             x1, [SP]
    // 0x989be4: r0 = _interpolate()
    //     0x989be4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x989be8: stur            x0, [fp, #-0xc8]
    // 0x989bec: r0 = current()
    //     0x989bec: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0x989bf0: r0 = _File()
    //     0x989bf0: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0x989bf4: ldur            x1, [fp, #-0xc8]
    // 0x989bf8: stur            x0, [fp, #-0xd0]
    // 0x989bfc: StoreField: r0->field_7 = r1
    //     0x989bfc: stur            w1, [x0, #7]
    // 0x989c00: r0 = _toUtf8Array()
    //     0x989c00: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x989c04: ldur            x3, [fp, #-0xd0]
    // 0x989c08: StoreField: r3->field_b = r0
    //     0x989c08: stur            w0, [x3, #0xb]
    //     0x989c0c: ldurb           w16, [x3, #-1]
    //     0x989c10: ldurb           w17, [x0, #-1]
    //     0x989c14: and             x16, x17, x16, lsr #2
    //     0x989c18: tst             x16, HEAP, lsr #32
    //     0x989c1c: b.eq            #0x989c24
    //     0x989c20: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x989c24: ldur            x1, [fp, #-0xc0]
    // 0x989c28: ldur            x2, [fp, #-0xa0]
    // 0x989c2c: r0 = []=()
    //     0x989c2c: bl              #0xf01090  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxMap::[]=
    // 0x989c30: r0 = true
    //     0x989c30: add             x0, NULL, #0x20  ; true
    // 0x989c34: r0 = ReturnAsyncNotFuture()
    //     0x989c34: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x989c38: sub             SP, fp, #0xe0
    // 0x989c3c: ldur            x2, [fp, #-0xa0]
    // 0x989c40: ldur            x3, [fp, #-0xa8]
    // 0x989c44: stur            x0, [fp, #-0x98]
    // 0x989c48: stur            x1, [fp, #-0xb0]
    // 0x989c4c: r0 = LoadStaticField(0x814)
    //     0x989c4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x989c50: ldr             x0, [x0, #0x1028]
    // 0x989c54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x989c58: cmp             w0, w16
    // 0x989c5c: b.ne            #0x989c68
    // 0x989c60: r2 = logger
    //     0x989c60: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x989c64: r0 = InitLateStaticField()
    //     0x989c64: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x989c68: r1 = Null
    //     0x989c68: mov             x1, NULL
    // 0x989c6c: r2 = 16
    //     0x989c6c: movz            x2, #0x10
    // 0x989c70: stur            x0, [fp, #-0xb8]
    // 0x989c74: r0 = AllocateArray()
    //     0x989c74: bl              #0x1035a10  ; AllocateArrayStub
    // 0x989c78: stur            x0, [fp, #-0xc0]
    // 0x989c7c: r16 = "FileManager: 缓存数据失败 "
    //     0x989c7c: add             x16, PP, #9, lsl #12  ; [pp+0x93c8] "FileManager: 缓存数据失败 "
    //     0x989c80: ldr             x16, [x16, #0x3c8]
    // 0x989c84: StoreField: r0->field_f = r16
    //     0x989c84: stur            w16, [x0, #0xf]
    // 0x989c88: ldur            x1, [fp, #-0xa0]
    // 0x989c8c: StoreField: r0->field_13 = r1
    //     0x989c8c: stur            w1, [x0, #0x13]
    // 0x989c90: r16 = " contentUrl="
    //     0x989c90: add             x16, PP, #9, lsl #12  ; [pp+0x9378] " contentUrl="
    //     0x989c94: ldr             x16, [x16, #0x378]
    // 0x989c98: ArrayStore: r0[0] = r16  ; List_4
    //     0x989c98: stur            w16, [x0, #0x17]
    // 0x989c9c: ldur            x1, [fp, #-0xa8]
    // 0x989ca0: StoreField: r0->field_1b = r1
    //     0x989ca0: stur            w1, [x0, #0x1b]
    // 0x989ca4: r16 = " errType="
    //     0x989ca4: add             x16, PP, #9, lsl #12  ; [pp+0x93d0] " errType="
    //     0x989ca8: ldr             x16, [x16, #0x3d0]
    // 0x989cac: StoreField: r0->field_1f = r16
    //     0x989cac: stur            w16, [x0, #0x1f]
    // 0x989cb0: ldur            x16, [fp, #-0x98]
    // 0x989cb4: str             x16, [SP]
    // 0x989cb8: r0 = runtimeType()
    //     0x989cb8: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0x989cbc: ldur            x1, [fp, #-0xc0]
    // 0x989cc0: ArrayStore: r1[5] = r0  ; List_4
    //     0x989cc0: add             x25, x1, #0x23
    //     0x989cc4: str             w0, [x25]
    //     0x989cc8: tbz             w0, #0, #0x989ce4
    //     0x989ccc: ldurb           w16, [x1, #-1]
    //     0x989cd0: ldurb           w17, [x0, #-1]
    //     0x989cd4: and             x16, x17, x16, lsr #2
    //     0x989cd8: tst             x16, HEAP, lsr #32
    //     0x989cdc: b.eq            #0x989ce4
    //     0x989ce0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x989ce4: ldur            x2, [fp, #-0xc0]
    // 0x989ce8: r16 = ": "
    //     0x989ce8: ldr             x16, [PP, #0x1070]  ; [pp+0x1070] ": "
    // 0x989cec: StoreField: r2->field_27 = r16
    //     0x989cec: stur            w16, [x2, #0x27]
    // 0x989cf0: mov             x1, x2
    // 0x989cf4: ldur            x0, [fp, #-0x98]
    // 0x989cf8: ArrayStore: r1[7] = r0  ; List_4
    //     0x989cf8: add             x25, x1, #0x2b
    //     0x989cfc: str             w0, [x25]
    //     0x989d00: tbz             w0, #0, #0x989d1c
    //     0x989d04: ldurb           w16, [x1, #-1]
    //     0x989d08: ldurb           w17, [x0, #-1]
    //     0x989d0c: and             x16, x17, x16, lsr #2
    //     0x989d10: tst             x16, HEAP, lsr #32
    //     0x989d14: b.eq            #0x989d1c
    //     0x989d18: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x989d1c: str             x2, [SP]
    // 0x989d20: r0 = _interpolate()
    //     0x989d20: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x989d24: ldur            x16, [fp, #-0x98]
    // 0x989d28: ldur            lr, [fp, #-0xb0]
    // 0x989d2c: stp             lr, x16, [SP]
    // 0x989d30: ldur            x1, [fp, #-0xb8]
    // 0x989d34: mov             x2, x0
    // 0x989d38: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x989d38: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x989d3c: r0 = e()
    //     0x989d3c: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x989d40: r0 = false
    //     0x989d40: add             x0, NULL, #0x30  ; false
    // 0x989d44: r0 = ReturnAsyncNotFuture()
    //     0x989d44: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x989d48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x989d48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x989d4c: b               #0x989968
  }
  _ _writeBytesToFile(/* No info */) async {
    // ** addr: 0x989d50, size: 0x1c0
    // 0x989d50: EnterFrame
    //     0x989d50: stp             fp, lr, [SP, #-0x10]!
    //     0x989d54: mov             fp, SP
    // 0x989d58: AllocStack(0x38)
    //     0x989d58: sub             SP, SP, #0x38
    // 0x989d5c: SetupParameters(FileManager this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r2, fp-0x28 */)
    //     0x989d5c: stur            NULL, [fp, #-8]
    //     0x989d60: mov             x4, x1
    //     0x989d64: stur            x1, [fp, #-0x10]
    //     0x989d68: mov             x1, x2
    //     0x989d6c: stur            x2, [fp, #-0x18]
    //     0x989d70: mov             x2, x5
    //     0x989d74: stur            x3, [fp, #-0x20]
    //     0x989d78: stur            x5, [fp, #-0x28]
    // 0x989d7c: CheckStackOverflow
    //     0x989d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x989d80: cmp             SP, x16
    //     0x989d84: b.ls            #0x989f08
    // 0x989d88: InitAsync() -> Future<bool>
    //     0x989d88: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0x989d8c: bl              #0x65d990  ; InitAsyncStub
    // 0x989d90: ldur            x0, [fp, #-0x10]
    // 0x989d94: LoadField: r1 = r0->field_b
    //     0x989d94: ldur            w1, [x0, #0xb]
    // 0x989d98: DecompressPointer r1
    //     0x989d98: add             x1, x1, HEAP, lsl #32
    // 0x989d9c: tbz             w1, #4, #0x989db4
    // 0x989da0: mov             x1, x0
    // 0x989da4: r0 = _init()
    //     0x989da4: bl              #0x98b2ec  ; [package:roselink/lib/file/file_manager.dart] FileManager::_init
    // 0x989da8: mov             x1, x0
    // 0x989dac: stur            x1, [fp, #-0x30]
    // 0x989db0: r0 = Await()
    //     0x989db0: bl              #0x65d74c  ; AwaitStub
    // 0x989db4: ldur            x0, [fp, #-0x10]
    // 0x989db8: ldur            x3, [fp, #-0x18]
    // 0x989dbc: LoadField: r4 = r0->field_7
    //     0x989dbc: ldur            w4, [x0, #7]
    // 0x989dc0: DecompressPointer r4
    //     0x989dc0: add             x4, x4, HEAP, lsl #32
    // 0x989dc4: stur            x4, [fp, #-0x30]
    // 0x989dc8: r1 = Null
    //     0x989dc8: mov             x1, NULL
    // 0x989dcc: r2 = 6
    //     0x989dcc: movz            x2, #0x6
    // 0x989dd0: r0 = AllocateArray()
    //     0x989dd0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x989dd4: mov             x1, x0
    // 0x989dd8: ldur            x0, [fp, #-0x30]
    // 0x989ddc: StoreField: r1->field_f = r0
    //     0x989ddc: stur            w0, [x1, #0xf]
    // 0x989de0: r16 = "/"
    //     0x989de0: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0x989de4: StoreField: r1->field_13 = r16
    //     0x989de4: stur            w16, [x1, #0x13]
    // 0x989de8: ldur            x0, [fp, #-0x18]
    // 0x989dec: ArrayStore: r1[0] = r0  ; List_4
    //     0x989dec: stur            w0, [x1, #0x17]
    // 0x989df0: str             x1, [SP]
    // 0x989df4: r0 = _interpolate()
    //     0x989df4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x989df8: stur            x0, [fp, #-0x10]
    // 0x989dfc: r0 = current()
    //     0x989dfc: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0x989e00: r0 = _Directory()
    //     0x989e00: bl              #0x670d58  ; Allocate_DirectoryStub -> _Directory (size=0x10)
    // 0x989e04: mov             x2, x0
    // 0x989e08: ldur            x0, [fp, #-0x10]
    // 0x989e0c: stur            x2, [fp, #-0x18]
    // 0x989e10: StoreField: r2->field_7 = r0
    //     0x989e10: stur            w0, [x2, #7]
    // 0x989e14: mov             x1, x0
    // 0x989e18: r0 = _toUtf8Array()
    //     0x989e18: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x989e1c: ldur            x2, [fp, #-0x18]
    // 0x989e20: StoreField: r2->field_b = r0
    //     0x989e20: stur            w0, [x2, #0xb]
    //     0x989e24: ldurb           w16, [x2, #-1]
    //     0x989e28: ldurb           w17, [x0, #-1]
    //     0x989e2c: and             x16, x17, x16, lsr #2
    //     0x989e30: tst             x16, HEAP, lsr #32
    //     0x989e34: b.eq            #0x989e3c
    //     0x989e38: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x989e3c: mov             x1, x2
    // 0x989e40: r0 = existsSync()
    //     0x989e40: bl              #0xf3c9a8  ; [dart:io] _Directory::existsSync
    // 0x989e44: tbz             w0, #4, #0x989e6c
    // 0x989e48: r16 = true
    //     0x989e48: add             x16, NULL, #0x20  ; true
    // 0x989e4c: str             x16, [SP]
    // 0x989e50: ldur            x1, [fp, #-0x18]
    // 0x989e54: r4 = const [0, 0x2, 0x1, 0x1, recursive, 0x1, null]
    //     0x989e54: add             x4, PP, #9, lsl #12  ; [pp+0x93e0] List(7) [0, 0x2, 0x1, 0x1, "recursive", 0x1, Null]
    //     0x989e58: ldr             x4, [x4, #0x3e0]
    // 0x989e5c: r0 = create()
    //     0x989e5c: bl              #0xf40180  ; [dart:io] _Directory::create
    // 0x989e60: mov             x1, x0
    // 0x989e64: stur            x1, [fp, #-0x18]
    // 0x989e68: r0 = Await()
    //     0x989e68: bl              #0x65d74c  ; AwaitStub
    // 0x989e6c: ldur            x3, [fp, #-0x20]
    // 0x989e70: ldur            x0, [fp, #-0x10]
    // 0x989e74: r1 = Null
    //     0x989e74: mov             x1, NULL
    // 0x989e78: r2 = 6
    //     0x989e78: movz            x2, #0x6
    // 0x989e7c: r0 = AllocateArray()
    //     0x989e7c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x989e80: mov             x1, x0
    // 0x989e84: ldur            x0, [fp, #-0x10]
    // 0x989e88: StoreField: r1->field_f = r0
    //     0x989e88: stur            w0, [x1, #0xf]
    // 0x989e8c: r16 = "/"
    //     0x989e8c: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0x989e90: StoreField: r1->field_13 = r16
    //     0x989e90: stur            w16, [x1, #0x13]
    // 0x989e94: ldur            x0, [fp, #-0x20]
    // 0x989e98: ArrayStore: r1[0] = r0  ; List_4
    //     0x989e98: stur            w0, [x1, #0x17]
    // 0x989e9c: str             x1, [SP]
    // 0x989ea0: r0 = _interpolate()
    //     0x989ea0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x989ea4: stur            x0, [fp, #-0x10]
    // 0x989ea8: r0 = current()
    //     0x989ea8: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0x989eac: r0 = _File()
    //     0x989eac: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0x989eb0: ldur            x1, [fp, #-0x10]
    // 0x989eb4: stur            x0, [fp, #-0x18]
    // 0x989eb8: StoreField: r0->field_7 = r1
    //     0x989eb8: stur            w1, [x0, #7]
    // 0x989ebc: r0 = _toUtf8Array()
    //     0x989ebc: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x989ec0: ldur            x3, [fp, #-0x18]
    // 0x989ec4: StoreField: r3->field_b = r0
    //     0x989ec4: stur            w0, [x3, #0xb]
    //     0x989ec8: ldurb           w16, [x3, #-1]
    //     0x989ecc: ldurb           w17, [x0, #-1]
    //     0x989ed0: and             x16, x17, x16, lsr #2
    //     0x989ed4: tst             x16, HEAP, lsr #32
    //     0x989ed8: b.eq            #0x989ee0
    //     0x989edc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x989ee0: mov             x1, x3
    // 0x989ee4: ldur            x2, [fp, #-0x28]
    // 0x989ee8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x989ee8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x989eec: r0 = writeAsBytes()
    //     0x989eec: bl              #0xef0a94  ; [dart:io] _File::writeAsBytes
    // 0x989ef0: mov             x1, x0
    // 0x989ef4: stur            x1, [fp, #-0x10]
    // 0x989ef8: r0 = Await()
    //     0x989ef8: bl              #0x65d74c  ; AwaitStub
    // 0x989efc: ldur            x1, [fp, #-0x18]
    // 0x989f00: r0 = existsSync()
    //     0x989f00: bl              #0xf3cabc  ; [dart:io] _File::existsSync
    // 0x989f04: r0 = ReturnAsyncNotFuture()
    //     0x989f04: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x989f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x989f08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x989f0c: b               #0x989d88
  }
  _ getCacheData(/* No info */) async {
    // ** addr: 0x98ad30, size: 0x280
    // 0x98ad30: EnterFrame
    //     0x98ad30: stp             fp, lr, [SP, #-0x10]!
    //     0x98ad34: mov             fp, SP
    // 0x98ad38: AllocStack(0x48)
    //     0x98ad38: sub             SP, SP, #0x48
    // 0x98ad3c: SetupParameters(FileManager this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, {dynamic type = Null /* r3, fp-0x10 */})
    //     0x98ad3c: stur            NULL, [fp, #-8]
    //     0x98ad40: stur            x1, [fp, #-0x18]
    //     0x98ad44: stur            x2, [fp, #-0x20]
    //     0x98ad48: ldur            w0, [x4, #0x13]
    //     0x98ad4c: ldur            w3, [x4, #0x1f]
    //     0x98ad50: add             x3, x3, HEAP, lsl #32
    //     0x98ad54: ldr             x16, [PP, #0x2d0]  ; [pp+0x2d0] "type"
    //     0x98ad58: cmp             w3, w16
    //     0x98ad5c: b.ne            #0x98ad7c
    //     0x98ad60: ldur            w3, [x4, #0x23]
    //     0x98ad64: add             x3, x3, HEAP, lsl #32
    //     0x98ad68: sub             w4, w0, w3
    //     0x98ad6c: add             x0, fp, w4, sxtw #2
    //     0x98ad70: ldr             x0, [x0, #8]
    //     0x98ad74: mov             x3, x0
    //     0x98ad78: b               #0x98ad80
    //     0x98ad7c: mov             x3, NULL
    //     0x98ad80: stur            x3, [fp, #-0x10]
    // 0x98ad84: CheckStackOverflow
    //     0x98ad84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98ad88: cmp             SP, x16
    //     0x98ad8c: b.ls            #0x98afa8
    // 0x98ad90: InitAsync() -> Future<File?>
    //     0x98ad90: add             x0, PP, #0xb, lsl #12  ; [pp+0xb960] TypeArguments: <File?>
    //     0x98ad94: ldr             x0, [x0, #0x960]
    //     0x98ad98: bl              #0x65d990  ; InitAsyncStub
    // 0x98ad9c: ldur            x0, [fp, #-0x18]
    // 0x98ada0: LoadField: r1 = r0->field_b
    //     0x98ada0: ldur            w1, [x0, #0xb]
    // 0x98ada4: DecompressPointer r1
    //     0x98ada4: add             x1, x1, HEAP, lsl #32
    // 0x98ada8: tbz             w1, #4, #0x98adc0
    // 0x98adac: mov             x1, x0
    // 0x98adb0: r0 = _init()
    //     0x98adb0: bl              #0x98b2ec  ; [package:roselink/lib/file/file_manager.dart] FileManager::_init
    // 0x98adb4: mov             x1, x0
    // 0x98adb8: stur            x1, [fp, #-0x28]
    // 0x98adbc: r0 = Await()
    //     0x98adbc: bl              #0x65d74c  ; AwaitStub
    // 0x98adc0: ldur            x2, [fp, #-0x20]
    // 0x98adc4: r0 = getInstance()
    //     0x98adc4: bl              #0x72ecb0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x98adc8: mov             x1, x0
    // 0x98adcc: stur            x1, [fp, #-0x28]
    // 0x98add0: r0 = Await()
    //     0x98add0: bl              #0x65d74c  ; AwaitStub
    // 0x98add4: r1 = Null
    //     0x98add4: mov             x1, NULL
    // 0x98add8: r2 = 4
    //     0x98add8: movz            x2, #0x4
    // 0x98addc: stur            x0, [fp, #-0x28]
    // 0x98ade0: r0 = AllocateArray()
    //     0x98ade0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x98ade4: r16 = "cache:"
    //     0x98ade4: add             x16, PP, #9, lsl #12  ; [pp+0x93b8] "cache:"
    //     0x98ade8: ldr             x16, [x16, #0x3b8]
    // 0x98adec: StoreField: r0->field_f = r16
    //     0x98adec: stur            w16, [x0, #0xf]
    // 0x98adf0: ldur            x2, [fp, #-0x20]
    // 0x98adf4: StoreField: r0->field_13 = r2
    //     0x98adf4: stur            w2, [x0, #0x13]
    // 0x98adf8: str             x0, [SP]
    // 0x98adfc: r0 = _interpolate()
    //     0x98adfc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x98ae00: ldur            x1, [fp, #-0x28]
    // 0x98ae04: mov             x2, x0
    // 0x98ae08: r0 = getBool()
    //     0x98ae08: bl              #0x98b1d8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0x98ae0c: cmp             w0, NULL
    // 0x98ae10: b.ne            #0x98ae1c
    // 0x98ae14: r3 = false
    //     0x98ae14: add             x3, NULL, #0x30  ; false
    // 0x98ae18: b               #0x98ae20
    // 0x98ae1c: mov             x3, x0
    // 0x98ae20: ldur            x0, [fp, #-0x18]
    // 0x98ae24: stur            x3, [fp, #-0x38]
    // 0x98ae28: LoadField: r4 = r0->field_7
    //     0x98ae28: ldur            w4, [x0, #7]
    // 0x98ae2c: DecompressPointer r4
    //     0x98ae2c: add             x4, x4, HEAP, lsl #32
    // 0x98ae30: stur            x4, [fp, #-0x30]
    // 0x98ae34: r1 = Null
    //     0x98ae34: mov             x1, NULL
    // 0x98ae38: r2 = 6
    //     0x98ae38: movz            x2, #0x6
    // 0x98ae3c: r0 = AllocateArray()
    //     0x98ae3c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x98ae40: mov             x4, x0
    // 0x98ae44: ldur            x0, [fp, #-0x30]
    // 0x98ae48: stur            x4, [fp, #-0x40]
    // 0x98ae4c: StoreField: r4->field_f = r0
    //     0x98ae4c: stur            w0, [x4, #0xf]
    // 0x98ae50: r16 = "/cache/"
    //     0x98ae50: add             x16, PP, #9, lsl #12  ; [pp+0x93c0] "/cache/"
    //     0x98ae54: ldr             x16, [x16, #0x3c0]
    // 0x98ae58: StoreField: r4->field_13 = r16
    //     0x98ae58: stur            w16, [x4, #0x13]
    // 0x98ae5c: ldur            x1, [fp, #-0x18]
    // 0x98ae60: ldur            x2, [fp, #-0x20]
    // 0x98ae64: ldur            x3, [fp, #-0x10]
    // 0x98ae68: r0 = _cacheFileName()
    //     0x98ae68: bl              #0x98b268  ; [package:roselink/lib/file/file_manager.dart] FileManager::_cacheFileName
    // 0x98ae6c: ldur            x1, [fp, #-0x40]
    // 0x98ae70: ArrayStore: r1[2] = r0  ; List_4
    //     0x98ae70: add             x25, x1, #0x17
    //     0x98ae74: str             w0, [x25]
    //     0x98ae78: tbz             w0, #0, #0x98ae94
    //     0x98ae7c: ldurb           w16, [x1, #-1]
    //     0x98ae80: ldurb           w17, [x0, #-1]
    //     0x98ae84: and             x16, x17, x16, lsr #2
    //     0x98ae88: tst             x16, HEAP, lsr #32
    //     0x98ae8c: b.eq            #0x98ae94
    //     0x98ae90: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x98ae94: ldur            x16, [fp, #-0x40]
    // 0x98ae98: str             x16, [SP]
    // 0x98ae9c: r0 = _interpolate()
    //     0x98ae9c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x98aea0: ldur            x1, [fp, #-0x18]
    // 0x98aea4: mov             x2, x0
    // 0x98aea8: r0 = _getFile()
    //     0x98aea8: bl              #0x98b040  ; [package:roselink/lib/file/file_manager.dart] FileManager::_getFile
    // 0x98aeac: mov             x1, x0
    // 0x98aeb0: stur            x1, [fp, #-0x10]
    // 0x98aeb4: r0 = Await()
    //     0x98aeb4: bl              #0x65d74c  ; AwaitStub
    // 0x98aeb8: stur            x0, [fp, #-0x10]
    // 0x98aebc: cmp             w0, NULL
    // 0x98aec0: b.eq            #0x98af50
    // 0x98aec4: ldur            x1, [fp, #-0x38]
    // 0x98aec8: tbz             w1, #4, #0x98af14
    // 0x98aecc: ldur            x3, [fp, #-0x20]
    // 0x98aed0: r1 = Null
    //     0x98aed0: mov             x1, NULL
    // 0x98aed4: r2 = 4
    //     0x98aed4: movz            x2, #0x4
    // 0x98aed8: r0 = AllocateArray()
    //     0x98aed8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x98aedc: r16 = "cache:"
    //     0x98aedc: add             x16, PP, #9, lsl #12  ; [pp+0x93b8] "cache:"
    //     0x98aee0: ldr             x16, [x16, #0x3b8]
    // 0x98aee4: StoreField: r0->field_f = r16
    //     0x98aee4: stur            w16, [x0, #0xf]
    // 0x98aee8: ldur            x2, [fp, #-0x20]
    // 0x98aeec: StoreField: r0->field_13 = r2
    //     0x98aeec: stur            w2, [x0, #0x13]
    // 0x98aef0: str             x0, [SP]
    // 0x98aef4: r0 = _interpolate()
    //     0x98aef4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x98aef8: ldur            x1, [fp, #-0x28]
    // 0x98aefc: mov             x2, x0
    // 0x98af00: r3 = true
    //     0x98af00: add             x3, NULL, #0x20  ; true
    // 0x98af04: r0 = setBool()
    //     0x98af04: bl              #0x7a126c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0x98af08: mov             x1, x0
    // 0x98af0c: stur            x1, [fp, #-0x18]
    // 0x98af10: r0 = Await()
    //     0x98af10: bl              #0x65d74c  ; AwaitStub
    // 0x98af14: r0 = LoadStaticField(0x85c)
    //     0x98af14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x98af18: ldr             x0, [x0, #0x10b8]
    // 0x98af1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x98af20: cmp             w0, w16
    // 0x98af24: b.ne            #0x98af34
    // 0x98af28: r2 = c
    //     0x98af28: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0x98af2c: ldr             x2, [x2, #0x388]
    // 0x98af30: r0 = InitLateFinalStaticField()
    //     0x98af30: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x98af34: LoadField: r1 = r0->field_57
    //     0x98af34: ldur            w1, [x0, #0x57]
    // 0x98af38: DecompressPointer r1
    //     0x98af38: add             x1, x1, HEAP, lsl #32
    // 0x98af3c: ldur            x2, [fp, #-0x20]
    // 0x98af40: ldur            x3, [fp, #-0x10]
    // 0x98af44: r0 = []=()
    //     0x98af44: bl              #0xf01090  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxMap::[]=
    // 0x98af48: ldur            x0, [fp, #-0x10]
    // 0x98af4c: r0 = ReturnAsync()
    //     0x98af4c: b               #0x6a1914  ; ReturnAsyncStub
    // 0x98af50: ldur            x1, [fp, #-0x38]
    // 0x98af54: tbnz            w1, #4, #0x98afa0
    // 0x98af58: ldur            x0, [fp, #-0x20]
    // 0x98af5c: r1 = Null
    //     0x98af5c: mov             x1, NULL
    // 0x98af60: r2 = 4
    //     0x98af60: movz            x2, #0x4
    // 0x98af64: r0 = AllocateArray()
    //     0x98af64: bl              #0x1035a10  ; AllocateArrayStub
    // 0x98af68: r16 = "cache:"
    //     0x98af68: add             x16, PP, #9, lsl #12  ; [pp+0x93b8] "cache:"
    //     0x98af6c: ldr             x16, [x16, #0x3b8]
    // 0x98af70: StoreField: r0->field_f = r16
    //     0x98af70: stur            w16, [x0, #0xf]
    // 0x98af74: ldur            x1, [fp, #-0x20]
    // 0x98af78: StoreField: r0->field_13 = r1
    //     0x98af78: stur            w1, [x0, #0x13]
    // 0x98af7c: str             x0, [SP]
    // 0x98af80: r0 = _interpolate()
    //     0x98af80: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x98af84: ldur            x1, [fp, #-0x28]
    // 0x98af88: mov             x2, x0
    // 0x98af8c: r3 = false
    //     0x98af8c: add             x3, NULL, #0x30  ; false
    // 0x98af90: r0 = setBool()
    //     0x98af90: bl              #0x7a126c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0x98af94: mov             x1, x0
    // 0x98af98: stur            x1, [fp, #-0x10]
    // 0x98af9c: r0 = Await()
    //     0x98af9c: bl              #0x65d74c  ; AwaitStub
    // 0x98afa0: r0 = Null
    //     0x98afa0: mov             x0, NULL
    // 0x98afa4: r0 = ReturnAsyncNotFuture()
    //     0x98afa4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x98afa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98afa8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98afac: b               #0x98ad90
  }
  [closure] Future<File?> getCacheData(dynamic, String, {String? type}) {
    // ** addr: 0x98afb0, size: 0x90
    // 0x98afb0: EnterFrame
    //     0x98afb0: stp             fp, lr, [SP, #-0x10]!
    //     0x98afb4: mov             fp, SP
    // 0x98afb8: AllocStack(0x8)
    //     0x98afb8: sub             SP, SP, #8
    // 0x98afbc: SetupParameters(FileManager this /* r2 */, dynamic _ /* r3 */, {dynamic type = Null /* r0 */})
    //     0x98afbc: ldur            w0, [x4, #0x13]
    //     0x98afc0: sub             x1, x0, #4
    //     0x98afc4: add             x2, fp, w1, sxtw #2
    //     0x98afc8: ldr             x2, [x2, #0x18]
    //     0x98afcc: add             x3, fp, w1, sxtw #2
    //     0x98afd0: ldr             x3, [x3, #0x10]
    //     0x98afd4: ldur            w1, [x4, #0x1f]
    //     0x98afd8: add             x1, x1, HEAP, lsl #32
    //     0x98afdc: ldr             x16, [PP, #0x2d0]  ; [pp+0x2d0] "type"
    //     0x98afe0: cmp             w1, w16
    //     0x98afe4: b.ne            #0x98b000
    //     0x98afe8: ldur            w1, [x4, #0x23]
    //     0x98afec: add             x1, x1, HEAP, lsl #32
    //     0x98aff0: sub             w4, w0, w1
    //     0x98aff4: add             x0, fp, w4, sxtw #2
    //     0x98aff8: ldr             x0, [x0, #8]
    //     0x98affc: b               #0x98b004
    //     0x98b000: mov             x0, NULL
    //     0x98b004: ldur            w1, [x2, #0x17]
    //     0x98b008: add             x1, x1, HEAP, lsl #32
    // 0x98b00c: CheckStackOverflow
    //     0x98b00c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98b010: cmp             SP, x16
    //     0x98b014: b.ls            #0x98b038
    // 0x98b018: str             x0, [SP]
    // 0x98b01c: mov             x2, x3
    // 0x98b020: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x98b020: add             x4, PP, #9, lsl #12  ; [pp+0x9380] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x98b024: ldr             x4, [x4, #0x380]
    // 0x98b028: r0 = getCacheData()
    //     0x98b028: bl              #0x98ad30  ; [package:roselink/lib/file/file_manager.dart] FileManager::getCacheData
    // 0x98b02c: LeaveFrame
    //     0x98b02c: mov             SP, fp
    //     0x98b030: ldp             fp, lr, [SP], #0x10
    // 0x98b034: ret
    //     0x98b034: ret             
    // 0x98b038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98b038: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98b03c: b               #0x98b018
  }
  _ _getFile(/* No info */) async {
    // ** addr: 0x98b040, size: 0x198
    // 0x98b040: EnterFrame
    //     0x98b040: stp             fp, lr, [SP, #-0x10]!
    //     0x98b044: mov             fp, SP
    // 0x98b048: AllocStack(0x28)
    //     0x98b048: sub             SP, SP, #0x28
    // 0x98b04c: SetupParameters(FileManager this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x98b04c: stur            NULL, [fp, #-8]
    //     0x98b050: stur            x1, [fp, #-0x10]
    //     0x98b054: mov             x16, x2
    //     0x98b058: mov             x2, x1
    //     0x98b05c: mov             x1, x16
    //     0x98b060: stur            x1, [fp, #-0x18]
    // 0x98b064: CheckStackOverflow
    //     0x98b064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98b068: cmp             SP, x16
    //     0x98b06c: b.ls            #0x98b1cc
    // 0x98b070: InitAsync() -> Future<File?>
    //     0x98b070: add             x0, PP, #0xb, lsl #12  ; [pp+0xb960] TypeArguments: <File?>
    //     0x98b074: ldr             x0, [x0, #0x960]
    //     0x98b078: bl              #0x65d990  ; InitAsyncStub
    // 0x98b07c: ldur            x1, [fp, #-0x10]
    // 0x98b080: LoadField: r0 = r1->field_b
    //     0x98b080: ldur            w0, [x1, #0xb]
    // 0x98b084: DecompressPointer r0
    //     0x98b084: add             x0, x0, HEAP, lsl #32
    // 0x98b088: tbz             w0, #4, #0x98b09c
    // 0x98b08c: r0 = _init()
    //     0x98b08c: bl              #0x98b2ec  ; [package:roselink/lib/file/file_manager.dart] FileManager::_init
    // 0x98b090: mov             x1, x0
    // 0x98b094: stur            x1, [fp, #-0x10]
    // 0x98b098: r0 = Await()
    //     0x98b098: bl              #0x65d74c  ; AwaitStub
    // 0x98b09c: ldur            x1, [fp, #-0x18]
    // 0x98b0a0: LoadField: r0 = r1->field_7
    //     0x98b0a0: ldur            w0, [x1, #7]
    // 0x98b0a4: cbnz            w0, #0x98b0b0
    // 0x98b0a8: r0 = Null
    //     0x98b0a8: mov             x0, NULL
    // 0x98b0ac: r0 = ReturnAsyncNotFuture()
    //     0x98b0ac: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x98b0b0: r0 = current()
    //     0x98b0b0: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0x98b0b4: r0 = _File()
    //     0x98b0b4: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0x98b0b8: mov             x2, x0
    // 0x98b0bc: ldur            x0, [fp, #-0x18]
    // 0x98b0c0: stur            x2, [fp, #-0x10]
    // 0x98b0c4: StoreField: r2->field_7 = r0
    //     0x98b0c4: stur            w0, [x2, #7]
    // 0x98b0c8: mov             x1, x0
    // 0x98b0cc: r0 = _toUtf8Array()
    //     0x98b0cc: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x98b0d0: ldur            x2, [fp, #-0x10]
    // 0x98b0d4: StoreField: r2->field_b = r0
    //     0x98b0d4: stur            w0, [x2, #0xb]
    //     0x98b0d8: ldurb           w16, [x2, #-1]
    //     0x98b0dc: ldurb           w17, [x0, #-1]
    //     0x98b0e0: and             x16, x17, x16, lsr #2
    //     0x98b0e4: tst             x16, HEAP, lsr #32
    //     0x98b0e8: b.eq            #0x98b0f0
    //     0x98b0ec: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x98b0f0: mov             x1, x2
    // 0x98b0f4: r0 = exists()
    //     0x98b0f4: bl              #0xf3fe40  ; [dart:io] _File::exists
    // 0x98b0f8: mov             x1, x0
    // 0x98b0fc: stur            x1, [fp, #-0x20]
    // 0x98b100: r0 = Await()
    //     0x98b100: bl              #0x65d74c  ; AwaitStub
    // 0x98b104: r16 = true
    //     0x98b104: add             x16, NULL, #0x20  ; true
    // 0x98b108: cmp             w0, w16
    // 0x98b10c: b.eq            #0x98b118
    // 0x98b110: r0 = Null
    //     0x98b110: mov             x0, NULL
    // 0x98b114: r0 = ReturnAsyncNotFuture()
    //     0x98b114: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x98b118: ldur            x1, [fp, #-0x10]
    // 0x98b11c: r0 = length()
    //     0x98b11c: bl              #0xf41758  ; [dart:io] _File::length
    // 0x98b120: mov             x1, x0
    // 0x98b124: stur            x1, [fp, #-0x20]
    // 0x98b128: r0 = Await()
    //     0x98b128: bl              #0x65d74c  ; AwaitStub
    // 0x98b12c: cmp             w0, NULL
    // 0x98b130: b.eq            #0x98b1d4
    // 0x98b134: r1 = LoadInt32Instr(r0)
    //     0x98b134: sbfx            x1, x0, #1, #0x1f
    //     0x98b138: tbz             w0, #0, #0x98b140
    //     0x98b13c: ldur            x1, [x0, #7]
    // 0x98b140: cmp             x1, #1
    // 0x98b144: b.gt            #0x98b1c4
    // 0x98b148: ldur            x0, [fp, #-0x18]
    // 0x98b14c: r0 = LoadStaticField(0x814)
    //     0x98b14c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x98b150: ldr             x0, [x0, #0x1028]
    // 0x98b154: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x98b158: cmp             w0, w16
    // 0x98b15c: b.ne            #0x98b168
    // 0x98b160: r2 = logger
    //     0x98b160: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x98b164: r0 = InitLateStaticField()
    //     0x98b164: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x98b168: r1 = Null
    //     0x98b168: mov             x1, NULL
    // 0x98b16c: r2 = 4
    //     0x98b16c: movz            x2, #0x4
    // 0x98b170: stur            x0, [fp, #-0x20]
    // 0x98b174: r0 = AllocateArray()
    //     0x98b174: bl              #0x1035a10  ; AllocateArrayStub
    // 0x98b178: r16 = "FileManager: 缓存文件异常，准备重新下载 "
    //     0x98b178: add             x16, PP, #0xb, lsl #12  ; [pp+0xb968] "FileManager: 缓存文件异常，准备重新下载 "
    //     0x98b17c: ldr             x16, [x16, #0x968]
    // 0x98b180: StoreField: r0->field_f = r16
    //     0x98b180: stur            w16, [x0, #0xf]
    // 0x98b184: ldur            x1, [fp, #-0x18]
    // 0x98b188: StoreField: r0->field_13 = r1
    //     0x98b188: stur            w1, [x0, #0x13]
    // 0x98b18c: str             x0, [SP]
    // 0x98b190: r0 = _interpolate()
    //     0x98b190: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x98b194: ldur            x1, [fp, #-0x20]
    // 0x98b198: mov             x2, x0
    // 0x98b19c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x98b19c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x98b1a0: r0 = w()
    //     0x98b1a0: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x98b1a4: ldur            x1, [fp, #-0x10]
    // 0x98b1a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x98b1a8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x98b1ac: r0 = delete()
    //     0x98b1ac: bl              #0xf09c0c  ; [dart:io] FileSystemEntity::delete
    // 0x98b1b0: mov             x1, x0
    // 0x98b1b4: stur            x1, [fp, #-0x18]
    // 0x98b1b8: r0 = Await()
    //     0x98b1b8: bl              #0x65d74c  ; AwaitStub
    // 0x98b1bc: r0 = Null
    //     0x98b1bc: mov             x0, NULL
    // 0x98b1c0: r0 = ReturnAsyncNotFuture()
    //     0x98b1c0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x98b1c4: ldur            x0, [fp, #-0x10]
    // 0x98b1c8: r0 = ReturnAsyncNotFuture()
    //     0x98b1c8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x98b1cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98b1cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98b1d0: b               #0x98b070
    // 0x98b1d4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x98b1d4: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _cacheFileName(/* No info */) {
    // ** addr: 0x98b268, size: 0x84
    // 0x98b268: EnterFrame
    //     0x98b268: stp             fp, lr, [SP, #-0x10]!
    //     0x98b26c: mov             fp, SP
    // 0x98b270: AllocStack(0x18)
    //     0x98b270: sub             SP, SP, #0x18
    // 0x98b274: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x98b274: mov             x0, x2
    //     0x98b278: stur            x2, [fp, #-8]
    //     0x98b27c: stur            x3, [fp, #-0x10]
    // 0x98b280: CheckStackOverflow
    //     0x98b280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98b284: cmp             SP, x16
    //     0x98b288: b.ls            #0x98b2e4
    // 0x98b28c: cmp             w3, NULL
    // 0x98b290: b.eq            #0x98b2d8
    // 0x98b294: LoadField: r1 = r3->field_7
    //     0x98b294: ldur            w1, [x3, #7]
    // 0x98b298: cbz             w1, #0x98b2d8
    // 0x98b29c: r1 = Null
    //     0x98b29c: mov             x1, NULL
    // 0x98b2a0: r2 = 6
    //     0x98b2a0: movz            x2, #0x6
    // 0x98b2a4: r0 = AllocateArray()
    //     0x98b2a4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x98b2a8: mov             x1, x0
    // 0x98b2ac: ldur            x0, [fp, #-8]
    // 0x98b2b0: StoreField: r1->field_f = r0
    //     0x98b2b0: stur            w0, [x1, #0xf]
    // 0x98b2b4: r16 = "."
    //     0x98b2b4: ldr             x16, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0x98b2b8: StoreField: r1->field_13 = r16
    //     0x98b2b8: stur            w16, [x1, #0x13]
    // 0x98b2bc: ldur            x0, [fp, #-0x10]
    // 0x98b2c0: ArrayStore: r1[0] = r0  ; List_4
    //     0x98b2c0: stur            w0, [x1, #0x17]
    // 0x98b2c4: str             x1, [SP]
    // 0x98b2c8: r0 = _interpolate()
    //     0x98b2c8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x98b2cc: LeaveFrame
    //     0x98b2cc: mov             SP, fp
    //     0x98b2d0: ldp             fp, lr, [SP], #0x10
    // 0x98b2d4: ret
    //     0x98b2d4: ret             
    // 0x98b2d8: LeaveFrame
    //     0x98b2d8: mov             SP, fp
    //     0x98b2dc: ldp             fp, lr, [SP], #0x10
    // 0x98b2e0: ret
    //     0x98b2e0: ret             
    // 0x98b2e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98b2e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98b2e8: b               #0x98b28c
  }
  _ _init(/* No info */) async {
    // ** addr: 0x98b2ec, size: 0x10c
    // 0x98b2ec: EnterFrame
    //     0x98b2ec: stp             fp, lr, [SP, #-0x10]!
    //     0x98b2f0: mov             fp, SP
    // 0x98b2f4: AllocStack(0x20)
    //     0x98b2f4: sub             SP, SP, #0x20
    // 0x98b2f8: SetupParameters(FileManager this /* r1 => r1, fp-0x10 */)
    //     0x98b2f8: stur            NULL, [fp, #-8]
    //     0x98b2fc: stur            x1, [fp, #-0x10]
    // 0x98b300: CheckStackOverflow
    //     0x98b300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98b304: cmp             SP, x16
    //     0x98b308: b.ls            #0x98b3f0
    // 0x98b30c: InitAsync() -> Future<void?>
    //     0x98b30c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x98b310: bl              #0x65d990  ; InitAsyncStub
    // 0x98b314: ldur            x0, [fp, #-0x10]
    // 0x98b318: LoadField: r1 = r0->field_b
    //     0x98b318: ldur            w1, [x0, #0xb]
    // 0x98b31c: DecompressPointer r1
    //     0x98b31c: add             x1, x1, HEAP, lsl #32
    // 0x98b320: tbnz            w1, #4, #0x98b32c
    // 0x98b324: r0 = Null
    //     0x98b324: mov             x0, NULL
    // 0x98b328: r0 = ReturnAsyncNotFuture()
    //     0x98b328: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x98b32c: r0 = getApplicationDocumentsDirectory()
    //     0x98b32c: bl              #0x739520  ; [package:path_provider/path_provider.dart] ::getApplicationDocumentsDirectory
    // 0x98b330: mov             x1, x0
    // 0x98b334: stur            x1, [fp, #-0x18]
    // 0x98b338: r0 = Await()
    //     0x98b338: bl              #0x65d74c  ; AwaitStub
    // 0x98b33c: r1 = LoadClassIdInstr(r0)
    //     0x98b33c: ldur            x1, [x0, #-1]
    //     0x98b340: ubfx            x1, x1, #0xc, #0x14
    // 0x98b344: mov             x16, x0
    // 0x98b348: mov             x0, x1
    // 0x98b34c: mov             x1, x16
    // 0x98b350: r0 = GDT[cid_x0 + -0xffc]()
    //     0x98b350: sub             lr, x0, #0xffc
    //     0x98b354: ldr             lr, [x21, lr, lsl #3]
    //     0x98b358: blr             lr
    // 0x98b35c: ldur            x1, [fp, #-0x10]
    // 0x98b360: StoreField: r1->field_7 = r0
    //     0x98b360: stur            w0, [x1, #7]
    //     0x98b364: ldurb           w16, [x1, #-1]
    //     0x98b368: ldurb           w17, [x0, #-1]
    //     0x98b36c: and             x16, x17, x16, lsr #2
    //     0x98b370: tst             x16, HEAP, lsr #32
    //     0x98b374: b.eq            #0x98b37c
    //     0x98b378: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x98b37c: r0 = LoadStaticField(0x814)
    //     0x98b37c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x98b380: ldr             x0, [x0, #0x1028]
    // 0x98b384: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x98b388: cmp             w0, w16
    // 0x98b38c: b.ne            #0x98b398
    // 0x98b390: r2 = logger
    //     0x98b390: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x98b394: r0 = InitLateStaticField()
    //     0x98b394: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x98b398: r1 = Null
    //     0x98b398: mov             x1, NULL
    // 0x98b39c: r2 = 4
    //     0x98b39c: movz            x2, #0x4
    // 0x98b3a0: stur            x0, [fp, #-0x18]
    // 0x98b3a4: r0 = AllocateArray()
    //     0x98b3a4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x98b3a8: r16 = "FileManager: 初始化 basePath = "
    //     0x98b3a8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb9f8] "FileManager: 初始化 basePath = "
    //     0x98b3ac: ldr             x16, [x16, #0x9f8]
    // 0x98b3b0: StoreField: r0->field_f = r16
    //     0x98b3b0: stur            w16, [x0, #0xf]
    // 0x98b3b4: ldur            x1, [fp, #-0x10]
    // 0x98b3b8: LoadField: r2 = r1->field_7
    //     0x98b3b8: ldur            w2, [x1, #7]
    // 0x98b3bc: DecompressPointer r2
    //     0x98b3bc: add             x2, x2, HEAP, lsl #32
    // 0x98b3c0: StoreField: r0->field_13 = r2
    //     0x98b3c0: stur            w2, [x0, #0x13]
    // 0x98b3c4: str             x0, [SP]
    // 0x98b3c8: r0 = _interpolate()
    //     0x98b3c8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x98b3cc: ldur            x1, [fp, #-0x18]
    // 0x98b3d0: mov             x2, x0
    // 0x98b3d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x98b3d4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x98b3d8: r0 = d()
    //     0x98b3d8: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x98b3dc: ldur            x1, [fp, #-0x10]
    // 0x98b3e0: r2 = true
    //     0x98b3e0: add             x2, NULL, #0x20  ; true
    // 0x98b3e4: StoreField: r1->field_b = r2
    //     0x98b3e4: stur            w2, [x1, #0xb]
    // 0x98b3e8: r0 = Null
    //     0x98b3e8: mov             x0, NULL
    // 0x98b3ec: r0 = ReturnAsyncNotFuture()
    //     0x98b3ec: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x98b3f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98b3f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98b3f4: b               #0x98b30c
  }
  _ FileManager(/* No info */) {
    // ** addr: 0x98c730, size: 0xc4
    // 0x98c730: EnterFrame
    //     0x98c730: stp             fp, lr, [SP, #-0x10]!
    //     0x98c734: mov             fp, SP
    // 0x98c738: AllocStack(0x20)
    //     0x98c738: sub             SP, SP, #0x20
    // 0x98c73c: r2 = ""
    //     0x98c73c: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x98c740: r0 = false
    //     0x98c740: add             x0, NULL, #0x30  ; false
    // 0x98c744: stur            x1, [fp, #-8]
    // 0x98c748: CheckStackOverflow
    //     0x98c748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98c74c: cmp             SP, x16
    //     0x98c750: b.ls            #0x98c7ec
    // 0x98c754: StoreField: r1->field_7 = r2
    //     0x98c754: stur            w2, [x1, #7]
    // 0x98c758: StoreField: r1->field_b = r0
    //     0x98c758: stur            w0, [x1, #0xb]
    // 0x98c75c: r16 = <String, Future<bool>>
    //     0x98c75c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd18] TypeArguments: <String, Future<bool>>
    //     0x98c760: ldr             x16, [x16, #0xd18]
    // 0x98c764: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x98c768: stp             lr, x16, [SP]
    // 0x98c76c: r0 = Map._fromLiteral()
    //     0x98c76c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x98c770: ldur            x1, [fp, #-8]
    // 0x98c774: StoreField: r1->field_f = r0
    //     0x98c774: stur            w0, [x1, #0xf]
    //     0x98c778: ldurb           w16, [x1, #-1]
    //     0x98c77c: ldurb           w17, [x0, #-1]
    //     0x98c780: and             x16, x17, x16, lsr #2
    //     0x98c784: tst             x16, HEAP, lsr #32
    //     0x98c788: b.eq            #0x98c790
    //     0x98c78c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x98c790: r16 = <String, _GateState>
    //     0x98c790: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd20] TypeArguments: <String, _GateState>
    //     0x98c794: ldr             x16, [x16, #0xd20]
    // 0x98c798: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x98c79c: stp             lr, x16, [SP]
    // 0x98c7a0: r0 = Map._fromLiteral()
    //     0x98c7a0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x98c7a4: stur            x0, [fp, #-0x10]
    // 0x98c7a8: r0 = LogNoiseGate()
    //     0x98c7a8: bl              #0x7d9984  ; AllocateLogNoiseGateStub -> LogNoiseGate (size=0x10)
    // 0x98c7ac: ldur            x1, [fp, #-0x10]
    // 0x98c7b0: StoreField: r0->field_b = r1
    //     0x98c7b0: stur            w1, [x0, #0xb]
    // 0x98c7b4: r1 = Instance_Duration
    //     0x98c7b4: ldr             x1, [PP, #0x2050]  ; [pp+0x2050] Obj!Duration@ea7281
    // 0x98c7b8: StoreField: r0->field_7 = r1
    //     0x98c7b8: stur            w1, [x0, #7]
    // 0x98c7bc: ldur            x1, [fp, #-8]
    // 0x98c7c0: StoreField: r1->field_13 = r0
    //     0x98c7c0: stur            w0, [x1, #0x13]
    //     0x98c7c4: ldurb           w16, [x1, #-1]
    //     0x98c7c8: ldurb           w17, [x0, #-1]
    //     0x98c7cc: and             x16, x17, x16, lsr #2
    //     0x98c7d0: tst             x16, HEAP, lsr #32
    //     0x98c7d4: b.eq            #0x98c7dc
    //     0x98c7d8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x98c7dc: r0 = Null
    //     0x98c7dc: mov             x0, NULL
    // 0x98c7e0: LeaveFrame
    //     0x98c7e0: mov             SP, fp
    //     0x98c7e4: ldp             fp, lr, [SP], #0x10
    // 0x98c7e8: ret
    //     0x98c7e8: ret             
    // 0x98c7ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98c7ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98c7f0: b               #0x98c754
  }
  _ clearCacheData(/* No info */) async {
    // ** addr: 0xc27e6c, size: 0x1e8
    // 0xc27e6c: EnterFrame
    //     0xc27e6c: stp             fp, lr, [SP, #-0x10]!
    //     0xc27e70: mov             fp, SP
    // 0xc27e74: AllocStack(0x38)
    //     0xc27e74: sub             SP, SP, #0x38
    // 0xc27e78: SetupParameters(FileManager this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc27e78: stur            NULL, [fp, #-8]
    //     0xc27e7c: stur            x1, [fp, #-0x10]
    //     0xc27e80: stur            x2, [fp, #-0x18]
    // 0xc27e84: CheckStackOverflow
    //     0xc27e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc27e88: cmp             SP, x16
    //     0xc27e8c: b.ls            #0xc2804c
    // 0xc27e90: InitAsync() -> Future<void?>
    //     0xc27e90: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc27e94: bl              #0x65d990  ; InitAsyncStub
    // 0xc27e98: ldur            x0, [fp, #-0x10]
    // 0xc27e9c: LoadField: r1 = r0->field_b
    //     0xc27e9c: ldur            w1, [x0, #0xb]
    // 0xc27ea0: DecompressPointer r1
    //     0xc27ea0: add             x1, x1, HEAP, lsl #32
    // 0xc27ea4: tbz             w1, #4, #0xc27ebc
    // 0xc27ea8: mov             x1, x0
    // 0xc27eac: r0 = _init()
    //     0xc27eac: bl              #0x98b2ec  ; [package:roselink/lib/file/file_manager.dart] FileManager::_init
    // 0xc27eb0: mov             x1, x0
    // 0xc27eb4: stur            x1, [fp, #-0x20]
    // 0xc27eb8: r0 = Await()
    //     0xc27eb8: bl              #0x65d74c  ; AwaitStub
    // 0xc27ebc: ldur            x1, [fp, #-0x10]
    // 0xc27ec0: r0 = getInstance()
    //     0xc27ec0: bl              #0x72ecb0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xc27ec4: mov             x1, x0
    // 0xc27ec8: stur            x1, [fp, #-0x20]
    // 0xc27ecc: r0 = Await()
    //     0xc27ecc: bl              #0x65d74c  ; AwaitStub
    // 0xc27ed0: mov             x3, x0
    // 0xc27ed4: ldur            x0, [fp, #-0x10]
    // 0xc27ed8: stur            x3, [fp, #-0x28]
    // 0xc27edc: LoadField: r4 = r0->field_7
    //     0xc27edc: ldur            w4, [x0, #7]
    // 0xc27ee0: DecompressPointer r4
    //     0xc27ee0: add             x4, x4, HEAP, lsl #32
    // 0xc27ee4: stur            x4, [fp, #-0x20]
    // 0xc27ee8: r1 = Null
    //     0xc27ee8: mov             x1, NULL
    // 0xc27eec: r2 = 6
    //     0xc27eec: movz            x2, #0x6
    // 0xc27ef0: r0 = AllocateArray()
    //     0xc27ef0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc27ef4: mov             x4, x0
    // 0xc27ef8: ldur            x0, [fp, #-0x20]
    // 0xc27efc: stur            x4, [fp, #-0x30]
    // 0xc27f00: StoreField: r4->field_f = r0
    //     0xc27f00: stur            w0, [x4, #0xf]
    // 0xc27f04: r16 = "/cache/"
    //     0xc27f04: add             x16, PP, #9, lsl #12  ; [pp+0x93c0] "/cache/"
    //     0xc27f08: ldr             x16, [x16, #0x3c0]
    // 0xc27f0c: StoreField: r4->field_13 = r16
    //     0xc27f0c: stur            w16, [x4, #0x13]
    // 0xc27f10: ldur            x1, [fp, #-0x10]
    // 0xc27f14: ldur            x2, [fp, #-0x18]
    // 0xc27f18: r3 = "mp3"
    //     0xc27f18: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fe48] "mp3"
    //     0xc27f1c: ldr             x3, [x3, #0xe48]
    // 0xc27f20: r0 = _cacheFileName()
    //     0xc27f20: bl              #0x98b268  ; [package:roselink/lib/file/file_manager.dart] FileManager::_cacheFileName
    // 0xc27f24: ldur            x1, [fp, #-0x30]
    // 0xc27f28: ArrayStore: r1[2] = r0  ; List_4
    //     0xc27f28: add             x25, x1, #0x17
    //     0xc27f2c: str             w0, [x25]
    //     0xc27f30: tbz             w0, #0, #0xc27f4c
    //     0xc27f34: ldurb           w16, [x1, #-1]
    //     0xc27f38: ldurb           w17, [x0, #-1]
    //     0xc27f3c: and             x16, x17, x16, lsr #2
    //     0xc27f40: tst             x16, HEAP, lsr #32
    //     0xc27f44: b.eq            #0xc27f4c
    //     0xc27f48: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc27f4c: ldur            x16, [fp, #-0x30]
    // 0xc27f50: str             x16, [SP]
    // 0xc27f54: r0 = _interpolate()
    //     0xc27f54: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc27f58: stur            x0, [fp, #-0x10]
    // 0xc27f5c: r0 = current()
    //     0xc27f5c: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xc27f60: r0 = _File()
    //     0xc27f60: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xc27f64: ldur            x1, [fp, #-0x10]
    // 0xc27f68: stur            x0, [fp, #-0x20]
    // 0xc27f6c: StoreField: r0->field_7 = r1
    //     0xc27f6c: stur            w1, [x0, #7]
    // 0xc27f70: r0 = _toUtf8Array()
    //     0xc27f70: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xc27f74: ldur            x2, [fp, #-0x20]
    // 0xc27f78: StoreField: r2->field_b = r0
    //     0xc27f78: stur            w0, [x2, #0xb]
    //     0xc27f7c: ldurb           w16, [x2, #-1]
    //     0xc27f80: ldurb           w17, [x0, #-1]
    //     0xc27f84: and             x16, x17, x16, lsr #2
    //     0xc27f88: tst             x16, HEAP, lsr #32
    //     0xc27f8c: b.eq            #0xc27f94
    //     0xc27f90: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc27f94: mov             x1, x2
    // 0xc27f98: r0 = exists()
    //     0xc27f98: bl              #0xf3fe40  ; [dart:io] _File::exists
    // 0xc27f9c: mov             x1, x0
    // 0xc27fa0: stur            x1, [fp, #-0x10]
    // 0xc27fa4: r0 = Await()
    //     0xc27fa4: bl              #0x65d74c  ; AwaitStub
    // 0xc27fa8: r16 = true
    //     0xc27fa8: add             x16, NULL, #0x20  ; true
    // 0xc27fac: cmp             w0, w16
    // 0xc27fb0: b.ne            #0xc27fcc
    // 0xc27fb4: ldur            x1, [fp, #-0x20]
    // 0xc27fb8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc27fb8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc27fbc: r0 = delete()
    //     0xc27fbc: bl              #0xf09c0c  ; [dart:io] FileSystemEntity::delete
    // 0xc27fc0: mov             x1, x0
    // 0xc27fc4: stur            x1, [fp, #-0x10]
    // 0xc27fc8: r0 = Await()
    //     0xc27fc8: bl              #0x65d74c  ; AwaitStub
    // 0xc27fcc: ldur            x0, [fp, #-0x18]
    // 0xc27fd0: r1 = Null
    //     0xc27fd0: mov             x1, NULL
    // 0xc27fd4: r2 = 4
    //     0xc27fd4: movz            x2, #0x4
    // 0xc27fd8: r0 = AllocateArray()
    //     0xc27fd8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc27fdc: r16 = "cache:"
    //     0xc27fdc: add             x16, PP, #9, lsl #12  ; [pp+0x93b8] "cache:"
    //     0xc27fe0: ldr             x16, [x16, #0x3b8]
    // 0xc27fe4: StoreField: r0->field_f = r16
    //     0xc27fe4: stur            w16, [x0, #0xf]
    // 0xc27fe8: ldur            x2, [fp, #-0x18]
    // 0xc27fec: StoreField: r0->field_13 = r2
    //     0xc27fec: stur            w2, [x0, #0x13]
    // 0xc27ff0: str             x0, [SP]
    // 0xc27ff4: r0 = _interpolate()
    //     0xc27ff4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc27ff8: ldur            x1, [fp, #-0x28]
    // 0xc27ffc: mov             x2, x0
    // 0xc28000: r3 = false
    //     0xc28000: add             x3, NULL, #0x30  ; false
    // 0xc28004: r0 = setBool()
    //     0xc28004: bl              #0x7a126c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0xc28008: mov             x1, x0
    // 0xc2800c: stur            x1, [fp, #-0x10]
    // 0xc28010: r0 = Await()
    //     0xc28010: bl              #0x65d74c  ; AwaitStub
    // 0xc28014: r0 = LoadStaticField(0x85c)
    //     0xc28014: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc28018: ldr             x0, [x0, #0x10b8]
    // 0xc2801c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc28020: cmp             w0, w16
    // 0xc28024: b.ne            #0xc28034
    // 0xc28028: r2 = c
    //     0xc28028: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xc2802c: ldr             x2, [x2, #0x388]
    // 0xc28030: r0 = InitLateFinalStaticField()
    //     0xc28030: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc28034: LoadField: r1 = r0->field_57
    //     0xc28034: ldur            w1, [x0, #0x57]
    // 0xc28038: DecompressPointer r1
    //     0xc28038: add             x1, x1, HEAP, lsl #32
    // 0xc2803c: ldur            x2, [fp, #-0x18]
    // 0xc28040: r0 = remove()
    //     0xc28040: bl              #0xe51628  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxMap::remove
    // 0xc28044: r0 = Null
    //     0xc28044: mov             x0, NULL
    // 0xc28048: r0 = ReturnAsyncNotFuture()
    //     0xc28048: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc2804c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2804c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc28050: b               #0xc27e90
  }
  _ saveModuleFile(/* No info */) async {
    // ** addr: 0xcd0098, size: 0x37c
    // 0xcd0098: EnterFrame
    //     0xcd0098: stp             fp, lr, [SP, #-0x10]!
    //     0xcd009c: mov             fp, SP
    // 0xcd00a0: AllocStack(0x80)
    //     0xcd00a0: sub             SP, SP, #0x80
    // 0xcd00a4: SetupParameters(FileManager this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xcd00a4: stur            NULL, [fp, #-8]
    //     0xcd00a8: stur            x1, [fp, #-0x10]
    //     0xcd00ac: stur            x2, [fp, #-0x18]
    //     0xcd00b0: stur            x3, [fp, #-0x20]
    // 0xcd00b4: CheckStackOverflow
    //     0xcd00b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd00b8: cmp             SP, x16
    //     0xcd00bc: b.ls            #0xcd0404
    // 0xcd00c0: InitAsync() -> Future<bool>
    //     0xcd00c0: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xcd00c4: bl              #0x65d990  ; InitAsyncStub
    // 0xcd00c8: ldur            x0, [fp, #-0x10]
    // 0xcd00cc: LoadField: r1 = r0->field_b
    //     0xcd00cc: ldur            w1, [x0, #0xb]
    // 0xcd00d0: DecompressPointer r1
    //     0xcd00d0: add             x1, x1, HEAP, lsl #32
    // 0xcd00d4: tbz             w1, #4, #0xcd00ec
    // 0xcd00d8: mov             x1, x0
    // 0xcd00dc: r0 = _init()
    //     0xcd00dc: bl              #0x98b2ec  ; [package:roselink/lib/file/file_manager.dart] FileManager::_init
    // 0xcd00e0: mov             x1, x0
    // 0xcd00e4: stur            x1, [fp, #-0x28]
    // 0xcd00e8: r0 = Await()
    //     0xcd00e8: bl              #0x65d74c  ; AwaitStub
    // 0xcd00ec: ldur            x2, [fp, #-0x18]
    // 0xcd00f0: ldur            x0, [fp, #-0x20]
    // 0xcd00f4: r0 = getInstance()
    //     0xcd00f4: bl              #0x72ecb0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xcd00f8: mov             x1, x0
    // 0xcd00fc: stur            x1, [fp, #-0x28]
    // 0xcd0100: r0 = Await()
    //     0xcd0100: bl              #0x65d74c  ; AwaitStub
    // 0xcd0104: stur            x0, [fp, #-0x28]
    // 0xcd0108: r0 = LoadStaticField(0x814)
    //     0xcd0108: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd010c: ldr             x0, [x0, #0x1028]
    // 0xcd0110: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd0114: cmp             w0, w16
    // 0xcd0118: b.ne            #0xcd0124
    // 0xcd011c: r2 = logger
    //     0xcd011c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcd0120: r0 = InitLateStaticField()
    //     0xcd0120: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcd0124: r1 = Null
    //     0xcd0124: mov             x1, NULL
    // 0xcd0128: r2 = 4
    //     0xcd0128: movz            x2, #0x4
    // 0xcd012c: stur            x0, [fp, #-0x30]
    // 0xcd0130: r0 = AllocateArray()
    //     0xcd0130: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcd0134: r16 = "FileManager: 保存模块 "
    //     0xcd0134: add             x16, PP, #0x48, lsl #12  ; [pp+0x48748] "FileManager: 保存模块 "
    //     0xcd0138: ldr             x16, [x16, #0x748]
    // 0xcd013c: StoreField: r0->field_f = r16
    //     0xcd013c: stur            w16, [x0, #0xf]
    // 0xcd0140: ldur            x2, [fp, #-0x18]
    // 0xcd0144: StoreField: r0->field_13 = r2
    //     0xcd0144: stur            w2, [x0, #0x13]
    // 0xcd0148: str             x0, [SP]
    // 0xcd014c: r0 = _interpolate()
    //     0xcd014c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xcd0150: ldur            x1, [fp, #-0x30]
    // 0xcd0154: mov             x2, x0
    // 0xcd0158: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcd0158: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcd015c: r0 = d()
    //     0xcd015c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xcd0160: ldur            x3, [fp, #-0x20]
    // 0xcd0164: LoadField: r4 = r3->field_7
    //     0xcd0164: ldur            w4, [x3, #7]
    // 0xcd0168: DecompressPointer r4
    //     0xcd0168: add             x4, x4, HEAP, lsl #32
    // 0xcd016c: stur            x4, [fp, #-0x50]
    // 0xcd0170: LoadField: r0 = r3->field_b
    //     0xcd0170: ldur            w0, [x3, #0xb]
    // 0xcd0174: r5 = LoadInt32Instr(r0)
    //     0xcd0174: sbfx            x5, x0, #1, #0x1f
    // 0xcd0178: stur            x5, [fp, #-0x48]
    // 0xcd017c: r8 = ""
    //     0xcd017c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcd0180: r0 = 0
    //     0xcd0180: movz            x0, #0
    // 0xcd0184: ldur            x7, [fp, #-0x10]
    // 0xcd0188: ldur            x6, [fp, #-0x18]
    // 0xcd018c: stur            x8, [fp, #-0x40]
    // 0xcd0190: CheckStackOverflow
    //     0xcd0190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd0194: cmp             SP, x16
    //     0xcd0198: b.ls            #0xcd040c
    // 0xcd019c: LoadField: r1 = r3->field_b
    //     0xcd019c: ldur            w1, [x3, #0xb]
    // 0xcd01a0: r2 = LoadInt32Instr(r1)
    //     0xcd01a0: sbfx            x2, x1, #1, #0x1f
    // 0xcd01a4: cmp             x5, x2
    // 0xcd01a8: b.ne            #0xcd03e4
    // 0xcd01ac: cmp             x0, x2
    // 0xcd01b0: b.ge            #0xcd03c0
    // 0xcd01b4: LoadField: r1 = r3->field_f
    //     0xcd01b4: ldur            w1, [x3, #0xf]
    // 0xcd01b8: DecompressPointer r1
    //     0xcd01b8: add             x1, x1, HEAP, lsl #32
    // 0xcd01bc: ArrayLoad: r9 = r1[r0]  ; Unknown_4
    //     0xcd01bc: add             x16, x1, x0, lsl #2
    //     0xcd01c0: ldur            w9, [x16, #0xf]
    // 0xcd01c4: DecompressPointer r9
    //     0xcd01c4: add             x9, x9, HEAP, lsl #32
    // 0xcd01c8: stur            x9, [fp, #-0x30]
    // 0xcd01cc: add             x10, x0, #1
    // 0xcd01d0: stur            x10, [fp, #-0x38]
    // 0xcd01d4: r0 = LoadClassIdInstr(r9)
    //     0xcd01d4: ldur            x0, [x9, #-1]
    //     0xcd01d8: ubfx            x0, x0, #0xc, #0x14
    // 0xcd01dc: mov             x1, x9
    // 0xcd01e0: r2 = "fileId"
    //     0xcd01e0: add             x2, PP, #0xe, lsl #12  ; [pp+0xea38] "fileId"
    //     0xcd01e4: ldr             x2, [x2, #0xa38]
    // 0xcd01e8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xcd01e8: sub             lr, x0, #0xbbc
    //     0xcd01ec: ldr             lr, [x21, lr, lsl #3]
    //     0xcd01f0: blr             lr
    // 0xcd01f4: mov             x1, x0
    // 0xcd01f8: cmp             w1, NULL
    // 0xcd01fc: b.ne            #0xcd0208
    // 0xcd0200: r6 = ""
    //     0xcd0200: ldr             x6, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcd0204: b               #0xcd020c
    // 0xcd0208: mov             x6, x1
    // 0xcd020c: ldur            x4, [fp, #-0x10]
    // 0xcd0210: ldur            x3, [fp, #-0x18]
    // 0xcd0214: ldur            x5, [fp, #-0x30]
    // 0xcd0218: mov             x0, x6
    // 0xcd021c: stur            x6, [fp, #-0x58]
    // 0xcd0220: r2 = Null
    //     0xcd0220: mov             x2, NULL
    // 0xcd0224: r1 = Null
    //     0xcd0224: mov             x1, NULL
    // 0xcd0228: r4 = 60
    //     0xcd0228: movz            x4, #0x3c
    // 0xcd022c: branchIfSmi(r0, 0xcd0238)
    //     0xcd022c: tbz             w0, #0, #0xcd0238
    // 0xcd0230: r4 = LoadClassIdInstr(r0)
    //     0xcd0230: ldur            x4, [x0, #-1]
    //     0xcd0234: ubfx            x4, x4, #0xc, #0x14
    // 0xcd0238: sub             x4, x4, #0x5e
    // 0xcd023c: cmp             x4, #1
    // 0xcd0240: b.ls            #0xcd0254
    // 0xcd0244: r8 = String
    //     0xcd0244: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xcd0248: r3 = Null
    //     0xcd0248: add             x3, PP, #0x48, lsl #12  ; [pp+0x48750] Null
    //     0xcd024c: ldr             x3, [x3, #0x750]
    // 0xcd0250: r0 = String()
    //     0xcd0250: bl              #0x103a874  ; IsType_String_Stub
    // 0xcd0254: ldur            x3, [fp, #-0x30]
    // 0xcd0258: r0 = LoadClassIdInstr(r3)
    //     0xcd0258: ldur            x0, [x3, #-1]
    //     0xcd025c: ubfx            x0, x0, #0xc, #0x14
    // 0xcd0260: mov             x1, x3
    // 0xcd0264: r2 = "content"
    //     0xcd0264: ldr             x2, [PP, #0x7ff8]  ; [pp+0x7ff8] "content"
    // 0xcd0268: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xcd0268: sub             lr, x0, #0xbbc
    //     0xcd026c: ldr             lr, [x21, lr, lsl #3]
    //     0xcd0270: blr             lr
    // 0xcd0274: mov             x3, x0
    // 0xcd0278: r2 = Null
    //     0xcd0278: mov             x2, NULL
    // 0xcd027c: r1 = Null
    //     0xcd027c: mov             x1, NULL
    // 0xcd0280: stur            x3, [fp, #-0x60]
    // 0xcd0284: r4 = 60
    //     0xcd0284: movz            x4, #0x3c
    // 0xcd0288: branchIfSmi(r0, 0xcd0294)
    //     0xcd0288: tbz             w0, #0, #0xcd0294
    // 0xcd028c: r4 = LoadClassIdInstr(r0)
    //     0xcd028c: ldur            x4, [x0, #-1]
    //     0xcd0290: ubfx            x4, x4, #0xc, #0x14
    // 0xcd0294: sub             x4, x4, #0x74
    // 0xcd0298: cmp             x4, #3
    // 0xcd029c: b.ls            #0xcd02b4
    // 0xcd02a0: r8 = Uint8List
    //     0xcd02a0: add             x8, PP, #9, lsl #12  ; [pp+0x9d30] Type: Uint8List
    //     0xcd02a4: ldr             x8, [x8, #0xd30]
    // 0xcd02a8: r3 = Null
    //     0xcd02a8: add             x3, PP, #0x48, lsl #12  ; [pp+0x48760] Null
    //     0xcd02ac: ldr             x3, [x3, #0x760]
    // 0xcd02b0: r0 = Uint8List()
    //     0xcd02b0: bl              #0x66216c  ; IsType_Uint8List_Stub
    // 0xcd02b4: ldur            x0, [fp, #-0x10]
    // 0xcd02b8: LoadField: r3 = r0->field_7
    //     0xcd02b8: ldur            w3, [x0, #7]
    // 0xcd02bc: DecompressPointer r3
    //     0xcd02bc: add             x3, x3, HEAP, lsl #32
    // 0xcd02c0: stur            x3, [fp, #-0x68]
    // 0xcd02c4: r1 = Null
    //     0xcd02c4: mov             x1, NULL
    // 0xcd02c8: r2 = 10
    //     0xcd02c8: movz            x2, #0xa
    // 0xcd02cc: r0 = AllocateArray()
    //     0xcd02cc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcd02d0: mov             x1, x0
    // 0xcd02d4: ldur            x0, [fp, #-0x68]
    // 0xcd02d8: StoreField: r1->field_f = r0
    //     0xcd02d8: stur            w0, [x1, #0xf]
    // 0xcd02dc: r16 = "/"
    //     0xcd02dc: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xcd02e0: StoreField: r1->field_13 = r16
    //     0xcd02e0: stur            w16, [x1, #0x13]
    // 0xcd02e4: ldur            x2, [fp, #-0x18]
    // 0xcd02e8: ArrayStore: r1[0] = r2  ; List_4
    //     0xcd02e8: stur            w2, [x1, #0x17]
    // 0xcd02ec: r16 = "/"
    //     0xcd02ec: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xcd02f0: StoreField: r1->field_1b = r16
    //     0xcd02f0: stur            w16, [x1, #0x1b]
    // 0xcd02f4: ldur            x3, [fp, #-0x58]
    // 0xcd02f8: StoreField: r1->field_1f = r3
    //     0xcd02f8: stur            w3, [x1, #0x1f]
    // 0xcd02fc: str             x1, [SP]
    // 0xcd0300: r0 = _interpolate()
    //     0xcd0300: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xcd0304: stur            x0, [fp, #-0x70]
    // 0xcd0308: r3 = LoadStaticField(0x814)
    //     0xcd0308: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xcd030c: ldr             x3, [x3, #0x1028]
    // 0xcd0310: stur            x3, [fp, #-0x68]
    // 0xcd0314: r1 = Null
    //     0xcd0314: mov             x1, NULL
    // 0xcd0318: r2 = 4
    //     0xcd0318: movz            x2, #0x4
    // 0xcd031c: r0 = AllocateArray()
    //     0xcd031c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcd0320: r16 = "FileManager: 写入文件 "
    //     0xcd0320: add             x16, PP, #0x48, lsl #12  ; [pp+0x48770] "FileManager: 写入文件 "
    //     0xcd0324: ldr             x16, [x16, #0x770]
    // 0xcd0328: StoreField: r0->field_f = r16
    //     0xcd0328: stur            w16, [x0, #0xf]
    // 0xcd032c: ldur            x1, [fp, #-0x70]
    // 0xcd0330: StoreField: r0->field_13 = r1
    //     0xcd0330: stur            w1, [x0, #0x13]
    // 0xcd0334: str             x0, [SP]
    // 0xcd0338: r0 = _interpolate()
    //     0xcd0338: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xcd033c: ldur            x1, [fp, #-0x68]
    // 0xcd0340: mov             x2, x0
    // 0xcd0344: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcd0344: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcd0348: r0 = d()
    //     0xcd0348: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xcd034c: ldur            x1, [fp, #-0x10]
    // 0xcd0350: ldur            x2, [fp, #-0x18]
    // 0xcd0354: ldur            x3, [fp, #-0x58]
    // 0xcd0358: ldur            x5, [fp, #-0x60]
    // 0xcd035c: r0 = _writeBytesToFile()
    //     0xcd035c: bl              #0x989d50  ; [package:roselink/lib/file/file_manager.dart] FileManager::_writeBytesToFile
    // 0xcd0360: mov             x1, x0
    // 0xcd0364: stur            x1, [fp, #-0x58]
    // 0xcd0368: r0 = Await()
    //     0xcd0368: bl              #0x65d74c  ; AwaitStub
    // 0xcd036c: r1 = Null
    //     0xcd036c: mov             x1, NULL
    // 0xcd0370: r2 = 4
    //     0xcd0370: movz            x2, #0x4
    // 0xcd0374: r0 = AllocateArray()
    //     0xcd0374: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcd0378: mov             x1, x0
    // 0xcd037c: ldur            x0, [fp, #-0x70]
    // 0xcd0380: StoreField: r1->field_f = r0
    //     0xcd0380: stur            w0, [x1, #0xf]
    // 0xcd0384: r16 = ","
    //     0xcd0384: add             x16, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xcd0388: ldr             x16, [x16, #0x78]
    // 0xcd038c: StoreField: r1->field_13 = r16
    //     0xcd038c: stur            w16, [x1, #0x13]
    // 0xcd0390: str             x1, [SP]
    // 0xcd0394: r0 = _interpolate()
    //     0xcd0394: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xcd0398: ldur            x16, [fp, #-0x40]
    // 0xcd039c: stp             x0, x16, [SP]
    // 0xcd03a0: r0 = +()
    //     0xcd03a0: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xcd03a4: mov             x1, x0
    // 0xcd03a8: mov             x8, x1
    // 0xcd03ac: ldur            x0, [fp, #-0x38]
    // 0xcd03b0: ldur            x3, [fp, #-0x20]
    // 0xcd03b4: ldur            x4, [fp, #-0x50]
    // 0xcd03b8: ldur            x5, [fp, #-0x48]
    // 0xcd03bc: b               #0xcd0184
    // 0xcd03c0: ldur            x1, [fp, #-0x28]
    // 0xcd03c4: ldur            x2, [fp, #-0x18]
    // 0xcd03c8: ldur            x3, [fp, #-0x40]
    // 0xcd03cc: r0 = setString()
    //     0xcd03cc: bl              #0x76ebf4  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0xcd03d0: mov             x1, x0
    // 0xcd03d4: stur            x1, [fp, #-0x10]
    // 0xcd03d8: r0 = Await()
    //     0xcd03d8: bl              #0x65d74c  ; AwaitStub
    // 0xcd03dc: r0 = true
    //     0xcd03dc: add             x0, NULL, #0x20  ; true
    // 0xcd03e0: r0 = ReturnAsyncNotFuture()
    //     0xcd03e0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcd03e4: mov             x0, x3
    // 0xcd03e8: r0 = ConcurrentModificationError()
    //     0xcd03e8: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xcd03ec: mov             x1, x0
    // 0xcd03f0: ldur            x0, [fp, #-0x20]
    // 0xcd03f4: StoreField: r1->field_b = r0
    //     0xcd03f4: stur            w0, [x1, #0xb]
    // 0xcd03f8: mov             x0, x1
    // 0xcd03fc: r0 = Throw()
    //     0xcd03fc: bl              #0x1033c14  ; ThrowStub
    // 0xcd0400: brk             #0
    // 0xcd0404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd0404: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd0408: b               #0xcd00c0
    // 0xcd040c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd040c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd0410: b               #0xcd019c
  }
  _ getModuleFile(/* No info */) async {
    // ** addr: 0xcd16e8, size: 0x34c
    // 0xcd16e8: EnterFrame
    //     0xcd16e8: stp             fp, lr, [SP, #-0x10]!
    //     0xcd16ec: mov             fp, SP
    // 0xcd16f0: AllocStack(0x58)
    //     0xcd16f0: sub             SP, SP, #0x58
    // 0xcd16f4: SetupParameters(FileManager this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xcd16f4: stur            NULL, [fp, #-8]
    //     0xcd16f8: stur            x1, [fp, #-0x10]
    //     0xcd16fc: stur            x2, [fp, #-0x18]
    // 0xcd1700: CheckStackOverflow
    //     0xcd1700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd1704: cmp             SP, x16
    //     0xcd1708: b.ls            #0xcd1a24
    // 0xcd170c: InitAsync() -> Future<List<File>>
    //     0xcd170c: add             x0, PP, #0x48, lsl #12  ; [pp+0x48890] TypeArguments: <List<File>>
    //     0xcd1710: ldr             x0, [x0, #0x890]
    //     0xcd1714: bl              #0x65d990  ; InitAsyncStub
    // 0xcd1718: ldur            x0, [fp, #-0x10]
    // 0xcd171c: LoadField: r1 = r0->field_b
    //     0xcd171c: ldur            w1, [x0, #0xb]
    // 0xcd1720: DecompressPointer r1
    //     0xcd1720: add             x1, x1, HEAP, lsl #32
    // 0xcd1724: tbz             w1, #4, #0xcd173c
    // 0xcd1728: mov             x1, x0
    // 0xcd172c: r0 = _init()
    //     0xcd172c: bl              #0x98b2ec  ; [package:roselink/lib/file/file_manager.dart] FileManager::_init
    // 0xcd1730: mov             x1, x0
    // 0xcd1734: stur            x1, [fp, #-0x20]
    // 0xcd1738: r0 = Await()
    //     0xcd1738: bl              #0x65d74c  ; AwaitStub
    // 0xcd173c: r0 = getInstance()
    //     0xcd173c: bl              #0x72ecb0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xcd1740: mov             x1, x0
    // 0xcd1744: stur            x1, [fp, #-0x20]
    // 0xcd1748: r0 = Await()
    //     0xcd1748: bl              #0x65d74c  ; AwaitStub
    // 0xcd174c: mov             x1, x0
    // 0xcd1750: ldur            x2, [fp, #-0x18]
    // 0xcd1754: r0 = getString()
    //     0xcd1754: bl              #0x735b88  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0xcd1758: cmp             w0, NULL
    // 0xcd175c: b.ne            #0xcd1768
    // 0xcd1760: r0 = Null
    //     0xcd1760: mov             x0, NULL
    // 0xcd1764: b               #0xcd1790
    // 0xcd1768: r1 = LoadClassIdInstr(r0)
    //     0xcd1768: ldur            x1, [x0, #-1]
    //     0xcd176c: ubfx            x1, x1, #0xc, #0x14
    // 0xcd1770: mov             x16, x0
    // 0xcd1774: mov             x0, x1
    // 0xcd1778: mov             x1, x16
    // 0xcd177c: r2 = ","
    //     0xcd177c: add             x2, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xcd1780: ldr             x2, [x2, #0x78]
    // 0xcd1784: r0 = GDT[cid_x0 + -0xff8]()
    //     0xcd1784: sub             lr, x0, #0xff8
    //     0xcd1788: ldr             lr, [x21, lr, lsl #3]
    //     0xcd178c: blr             lr
    // 0xcd1790: cmp             w0, NULL
    // 0xcd1794: b.ne            #0xcd17a4
    // 0xcd1798: r1 = <String>
    //     0xcd1798: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xcd179c: r2 = 0
    //     0xcd179c: movz            x2, #0
    // 0xcd17a0: r0 = _GrowableList()
    //     0xcd17a0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xcd17a4: stur            x0, [fp, #-0x18]
    // 0xcd17a8: r1 = <File>
    //     0xcd17a8: add             x1, PP, #9, lsl #12  ; [pp+0x9430] TypeArguments: <File>
    //     0xcd17ac: ldr             x1, [x1, #0x430]
    // 0xcd17b0: r2 = 0
    //     0xcd17b0: movz            x2, #0
    // 0xcd17b4: r0 = _GrowableList()
    //     0xcd17b4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xcd17b8: mov             x4, x0
    // 0xcd17bc: ldur            x3, [fp, #-0x18]
    // 0xcd17c0: stur            x4, [fp, #-0x40]
    // 0xcd17c4: LoadField: r5 = r3->field_7
    //     0xcd17c4: ldur            w5, [x3, #7]
    // 0xcd17c8: DecompressPointer r5
    //     0xcd17c8: add             x5, x5, HEAP, lsl #32
    // 0xcd17cc: stur            x5, [fp, #-0x38]
    // 0xcd17d0: LoadField: r0 = r3->field_b
    //     0xcd17d0: ldur            w0, [x3, #0xb]
    // 0xcd17d4: r6 = LoadInt32Instr(r0)
    //     0xcd17d4: sbfx            x6, x0, #1, #0x1f
    // 0xcd17d8: stur            x6, [fp, #-0x30]
    // 0xcd17dc: r0 = 0
    //     0xcd17dc: movz            x0, #0
    // 0xcd17e0: CheckStackOverflow
    //     0xcd17e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd17e4: cmp             SP, x16
    //     0xcd17e8: b.ls            #0xcd1a2c
    // 0xcd17ec: LoadField: r1 = r3->field_b
    //     0xcd17ec: ldur            w1, [x3, #0xb]
    // 0xcd17f0: r2 = LoadInt32Instr(r1)
    //     0xcd17f0: sbfx            x2, x1, #1, #0x1f
    // 0xcd17f4: cmp             x6, x2
    // 0xcd17f8: b.ne            #0xcd1a04
    // 0xcd17fc: cmp             x0, x2
    // 0xcd1800: b.ge            #0xcd19f8
    // 0xcd1804: LoadField: r1 = r3->field_f
    //     0xcd1804: ldur            w1, [x3, #0xf]
    // 0xcd1808: DecompressPointer r1
    //     0xcd1808: add             x1, x1, HEAP, lsl #32
    // 0xcd180c: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0xcd180c: add             x16, x1, x0, lsl #2
    //     0xcd1810: ldur            w7, [x16, #0xf]
    // 0xcd1814: DecompressPointer r7
    //     0xcd1814: add             x7, x7, HEAP, lsl #32
    // 0xcd1818: stur            x7, [fp, #-0x20]
    // 0xcd181c: add             x8, x0, #1
    // 0xcd1820: stur            x8, [fp, #-0x28]
    // 0xcd1824: cmp             w7, NULL
    // 0xcd1828: b.ne            #0xcd185c
    // 0xcd182c: mov             x0, x7
    // 0xcd1830: mov             x2, x5
    // 0xcd1834: r1 = Null
    //     0xcd1834: mov             x1, NULL
    // 0xcd1838: cmp             w2, NULL
    // 0xcd183c: b.eq            #0xcd185c
    // 0xcd1840: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcd1840: ldur            w4, [x2, #0x17]
    // 0xcd1844: DecompressPointer r4
    //     0xcd1844: add             x4, x4, HEAP, lsl #32
    // 0xcd1848: r8 = X0
    //     0xcd1848: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xcd184c: LoadField: r9 = r4->field_7
    //     0xcd184c: ldur            x9, [x4, #7]
    // 0xcd1850: r3 = Null
    //     0xcd1850: add             x3, PP, #0x48, lsl #12  ; [pp+0x48898] Null
    //     0xcd1854: ldr             x3, [x3, #0x898]
    // 0xcd1858: blr             x9
    // 0xcd185c: ldur            x0, [fp, #-0x20]
    // 0xcd1860: LoadField: r2 = r0->field_7
    //     0xcd1860: ldur            w2, [x0, #7]
    // 0xcd1864: mov             x1, x0
    // 0xcd1868: stur            x2, [fp, #-0x48]
    // 0xcd186c: r0 = _firstNonWhitespace()
    //     0xcd186c: bl              #0x6732e0  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xcd1870: mov             x2, x0
    // 0xcd1874: ldur            x0, [fp, #-0x48]
    // 0xcd1878: stur            x2, [fp, #-0x58]
    // 0xcd187c: r3 = LoadInt32Instr(r0)
    //     0xcd187c: sbfx            x3, x0, #1, #0x1f
    // 0xcd1880: stur            x3, [fp, #-0x50]
    // 0xcd1884: cmp             x3, x2
    // 0xcd1888: b.ne            #0xcd1894
    // 0xcd188c: r0 = ""
    //     0xcd188c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcd1890: b               #0xcd18d0
    // 0xcd1894: ldur            x1, [fp, #-0x20]
    // 0xcd1898: r0 = _lastNonWhitespace()
    //     0xcd1898: bl              #0x67350c  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xcd189c: add             x3, x0, #1
    // 0xcd18a0: ldur            x2, [fp, #-0x58]
    // 0xcd18a4: cbnz            x2, #0xcd18bc
    // 0xcd18a8: ldur            x0, [fp, #-0x50]
    // 0xcd18ac: cmp             x3, x0
    // 0xcd18b0: b.ne            #0xcd18c0
    // 0xcd18b4: ldur            x0, [fp, #-0x20]
    // 0xcd18b8: b               #0xcd18d0
    // 0xcd18bc: ldur            x0, [fp, #-0x50]
    // 0xcd18c0: ldur            x1, [fp, #-0x20]
    // 0xcd18c4: r0 = _substringUnchecked()
    //     0xcd18c4: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0xcd18c8: mov             x1, x0
    // 0xcd18cc: mov             x0, x1
    // 0xcd18d0: LoadField: r1 = r0->field_7
    //     0xcd18d0: ldur            w1, [x0, #7]
    // 0xcd18d4: cbnz            w1, #0xcd18e0
    // 0xcd18d8: ldur            x2, [fp, #-0x40]
    // 0xcd18dc: b               #0xcd19e0
    // 0xcd18e0: ldur            x0, [fp, #-0x50]
    // 0xcd18e4: ldur            x1, [fp, #-0x20]
    // 0xcd18e8: r0 = _firstNonWhitespace()
    //     0xcd18e8: bl              #0x6732e0  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xcd18ec: mov             x2, x0
    // 0xcd18f0: ldur            x0, [fp, #-0x50]
    // 0xcd18f4: stur            x2, [fp, #-0x58]
    // 0xcd18f8: cmp             x0, x2
    // 0xcd18fc: b.ne            #0xcd1908
    // 0xcd1900: r2 = ""
    //     0xcd1900: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcd1904: b               #0xcd1940
    // 0xcd1908: ldur            x1, [fp, #-0x20]
    // 0xcd190c: r0 = _lastNonWhitespace()
    //     0xcd190c: bl              #0x67350c  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xcd1910: add             x3, x0, #1
    // 0xcd1914: ldur            x2, [fp, #-0x58]
    // 0xcd1918: cbnz            x2, #0xcd1930
    // 0xcd191c: ldur            x0, [fp, #-0x50]
    // 0xcd1920: cmp             x3, x0
    // 0xcd1924: b.ne            #0xcd1930
    // 0xcd1928: ldur            x2, [fp, #-0x20]
    // 0xcd192c: b               #0xcd1940
    // 0xcd1930: ldur            x1, [fp, #-0x20]
    // 0xcd1934: r0 = _substringUnchecked()
    //     0xcd1934: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0xcd1938: mov             x1, x0
    // 0xcd193c: mov             x2, x1
    // 0xcd1940: ldur            x1, [fp, #-0x10]
    // 0xcd1944: r0 = _getFile()
    //     0xcd1944: bl              #0x98b040  ; [package:roselink/lib/file/file_manager.dart] FileManager::_getFile
    // 0xcd1948: mov             x1, x0
    // 0xcd194c: stur            x1, [fp, #-0x48]
    // 0xcd1950: r0 = Await()
    //     0xcd1950: bl              #0x65d74c  ; AwaitStub
    // 0xcd1954: stur            x0, [fp, #-0x20]
    // 0xcd1958: cmp             w0, NULL
    // 0xcd195c: b.eq            #0xcd19dc
    // 0xcd1960: ldur            x2, [fp, #-0x40]
    // 0xcd1964: LoadField: r1 = r2->field_b
    //     0xcd1964: ldur            w1, [x2, #0xb]
    // 0xcd1968: LoadField: r3 = r2->field_f
    //     0xcd1968: ldur            w3, [x2, #0xf]
    // 0xcd196c: DecompressPointer r3
    //     0xcd196c: add             x3, x3, HEAP, lsl #32
    // 0xcd1970: LoadField: r4 = r3->field_b
    //     0xcd1970: ldur            w4, [x3, #0xb]
    // 0xcd1974: r3 = LoadInt32Instr(r1)
    //     0xcd1974: sbfx            x3, x1, #1, #0x1f
    // 0xcd1978: stur            x3, [fp, #-0x50]
    // 0xcd197c: r1 = LoadInt32Instr(r4)
    //     0xcd197c: sbfx            x1, x4, #1, #0x1f
    // 0xcd1980: cmp             x3, x1
    // 0xcd1984: b.ne            #0xcd1990
    // 0xcd1988: mov             x1, x2
    // 0xcd198c: r0 = _growToNextCapacity()
    //     0xcd198c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcd1990: ldur            x2, [fp, #-0x40]
    // 0xcd1994: ldur            x3, [fp, #-0x50]
    // 0xcd1998: add             x0, x3, #1
    // 0xcd199c: lsl             x1, x0, #1
    // 0xcd19a0: StoreField: r2->field_b = r1
    //     0xcd19a0: stur            w1, [x2, #0xb]
    // 0xcd19a4: LoadField: r1 = r2->field_f
    //     0xcd19a4: ldur            w1, [x2, #0xf]
    // 0xcd19a8: DecompressPointer r1
    //     0xcd19a8: add             x1, x1, HEAP, lsl #32
    // 0xcd19ac: ldur            x0, [fp, #-0x20]
    // 0xcd19b0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xcd19b0: add             x25, x1, x3, lsl #2
    //     0xcd19b4: add             x25, x25, #0xf
    //     0xcd19b8: str             w0, [x25]
    //     0xcd19bc: tbz             w0, #0, #0xcd19d8
    //     0xcd19c0: ldurb           w16, [x1, #-1]
    //     0xcd19c4: ldurb           w17, [x0, #-1]
    //     0xcd19c8: and             x16, x17, x16, lsr #2
    //     0xcd19cc: tst             x16, HEAP, lsr #32
    //     0xcd19d0: b.eq            #0xcd19d8
    //     0xcd19d4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcd19d8: b               #0xcd19e0
    // 0xcd19dc: ldur            x2, [fp, #-0x40]
    // 0xcd19e0: ldur            x0, [fp, #-0x28]
    // 0xcd19e4: ldur            x3, [fp, #-0x18]
    // 0xcd19e8: mov             x4, x2
    // 0xcd19ec: ldur            x5, [fp, #-0x38]
    // 0xcd19f0: ldur            x6, [fp, #-0x30]
    // 0xcd19f4: b               #0xcd17e0
    // 0xcd19f8: mov             x2, x4
    // 0xcd19fc: mov             x0, x2
    // 0xcd1a00: r0 = ReturnAsyncNotFuture()
    //     0xcd1a00: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcd1a04: mov             x0, x3
    // 0xcd1a08: r0 = ConcurrentModificationError()
    //     0xcd1a08: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xcd1a0c: mov             x1, x0
    // 0xcd1a10: ldur            x0, [fp, #-0x18]
    // 0xcd1a14: StoreField: r1->field_b = r0
    //     0xcd1a14: stur            w0, [x1, #0xb]
    // 0xcd1a18: mov             x0, x1
    // 0xcd1a1c: r0 = Throw()
    //     0xcd1a1c: bl              #0x1033c14  ; ThrowStub
    // 0xcd1a20: brk             #0
    // 0xcd1a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd1a24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd1a28: b               #0xcd170c
    // 0xcd1a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd1a2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd1a30: b               #0xcd17ec
  }
}
