// lib: , url: package:audioplayers/src/audio_cache.dart

// class id: 1048628, size: 0x8
class :: {
}

// class id: 3284, size: 0x14, field offset: 0x8
class AudioCache extends Object {

  static late AudioCache instance; // offset: 0xfbc
  static late FileSystem fileSystem; // offset: 0xfc0

  static AudioCache instance() {
    // ** addr: 0x748b38, size: 0x40
    // 0x748b38: EnterFrame
    //     0x748b38: stp             fp, lr, [SP, #-0x10]!
    //     0x748b3c: mov             fp, SP
    // 0x748b40: AllocStack(0x8)
    //     0x748b40: sub             SP, SP, #8
    // 0x748b44: CheckStackOverflow
    //     0x748b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x748b48: cmp             SP, x16
    //     0x748b4c: b.ls            #0x748b70
    // 0x748b50: r0 = AudioCache()
    //     0x748b50: bl              #0x748c18  ; AllocateAudioCacheStub -> AudioCache (size=0x14)
    // 0x748b54: mov             x1, x0
    // 0x748b58: stur            x0, [fp, #-8]
    // 0x748b5c: r0 = AudioCache()
    //     0x748b5c: bl              #0x748b78  ; [package:audioplayers/src/audio_cache.dart] AudioCache::AudioCache
    // 0x748b60: ldur            x0, [fp, #-8]
    // 0x748b64: LeaveFrame
    //     0x748b64: mov             SP, fp
    //     0x748b68: ldp             fp, lr, [SP], #0x10
    // 0x748b6c: ret
    //     0x748b6c: ret             
    // 0x748b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x748b70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x748b74: b               #0x748b50
  }
  _ AudioCache(/* No info */) {
    // ** addr: 0x748b78, size: 0xa0
    // 0x748b78: EnterFrame
    //     0x748b78: stp             fp, lr, [SP, #-0x10]!
    //     0x748b7c: mov             fp, SP
    // 0x748b80: AllocStack(0x18)
    //     0x748b80: sub             SP, SP, #0x18
    // 0x748b84: SetupParameters(AudioCache this /* r1 => r1, fp-0x8 */)
    //     0x748b84: stur            x1, [fp, #-8]
    // 0x748b88: CheckStackOverflow
    //     0x748b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x748b8c: cmp             SP, x16
    //     0x748b90: b.ls            #0x748c10
    // 0x748b94: r16 = <String, Uri>
    //     0x748b94: add             x16, PP, #0xf, lsl #12  ; [pp+0xf7d8] TypeArguments: <String, Uri>
    //     0x748b98: ldr             x16, [x16, #0x7d8]
    // 0x748b9c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x748ba0: stp             lr, x16, [SP]
    // 0x748ba4: r0 = Map._fromLiteral()
    //     0x748ba4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x748ba8: ldur            x2, [fp, #-8]
    // 0x748bac: StoreField: r2->field_7 = r0
    //     0x748bac: stur            w0, [x2, #7]
    //     0x748bb0: ldurb           w16, [x2, #-1]
    //     0x748bb4: ldurb           w17, [x0, #-1]
    //     0x748bb8: and             x16, x17, x16, lsr #2
    //     0x748bbc: tst             x16, HEAP, lsr #32
    //     0x748bc0: b.eq            #0x748bc8
    //     0x748bc4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x748bc8: r0 = "assets/"
    //     0x748bc8: add             x0, PP, #0xf, lsl #12  ; [pp+0xf7e0] "assets/"
    //     0x748bcc: ldr             x0, [x0, #0x7e0]
    // 0x748bd0: StoreField: r2->field_b = r0
    //     0x748bd0: stur            w0, [x2, #0xb]
    // 0x748bd4: r1 = Instance_Uuid
    //     0x748bd4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf608] Obj!Uuid@e7c5e1
    //     0x748bd8: ldr             x1, [x1, #0x608]
    // 0x748bdc: r0 = v4()
    //     0x748bdc: bl              #0x747f20  ; [package:uuid/uuid.dart] Uuid::v4
    // 0x748be0: ldur            x1, [fp, #-8]
    // 0x748be4: StoreField: r1->field_f = r0
    //     0x748be4: stur            w0, [x1, #0xf]
    //     0x748be8: ldurb           w16, [x1, #-1]
    //     0x748bec: ldurb           w17, [x0, #-1]
    //     0x748bf0: and             x16, x17, x16, lsr #2
    //     0x748bf4: tst             x16, HEAP, lsr #32
    //     0x748bf8: b.eq            #0x748c00
    //     0x748bfc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x748c00: r0 = Null
    //     0x748c00: mov             x0, NULL
    // 0x748c04: LeaveFrame
    //     0x748c04: mov             SP, fp
    //     0x748c08: ldp             fp, lr, [SP], #0x10
    // 0x748c0c: ret
    //     0x748c0c: ret             
    // 0x748c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x748c10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x748c14: b               #0x748b94
  }
  _ loadPath(/* No info */) async {
    // ** addr: 0x7665bc, size: 0x78
    // 0x7665bc: EnterFrame
    //     0x7665bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7665c0: mov             fp, SP
    // 0x7665c4: AllocStack(0x18)
    //     0x7665c4: sub             SP, SP, #0x18
    // 0x7665c8: SetupParameters(AudioCache this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x7665c8: stur            NULL, [fp, #-8]
    //     0x7665cc: stur            x1, [fp, #-0x10]
    //     0x7665d0: stur            x2, [fp, #-0x18]
    // 0x7665d4: CheckStackOverflow
    //     0x7665d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7665d8: cmp             SP, x16
    //     0x7665dc: b.ls            #0x76662c
    // 0x7665e0: InitAsync() -> Future<String>
    //     0x7665e0: ldr             x0, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    //     0x7665e4: bl              #0x65d990  ; InitAsyncStub
    // 0x7665e8: ldur            x1, [fp, #-0x10]
    // 0x7665ec: ldur            x2, [fp, #-0x18]
    // 0x7665f0: r0 = load()
    //     0x7665f0: bl              #0x766634  ; [package:audioplayers/src/audio_cache.dart] AudioCache::load
    // 0x7665f4: mov             x1, x0
    // 0x7665f8: stur            x1, [fp, #-0x10]
    // 0x7665fc: r0 = Await()
    //     0x7665fc: bl              #0x65d74c  ; AwaitStub
    // 0x766600: r1 = LoadClassIdInstr(r0)
    //     0x766600: ldur            x1, [x0, #-1]
    //     0x766604: ubfx            x1, x1, #0xc, #0x14
    // 0x766608: mov             x16, x0
    // 0x76660c: mov             x0, x1
    // 0x766610: mov             x1, x16
    // 0x766614: r0 = GDT[cid_x0 + -0xff2]()
    //     0x766614: sub             lr, x0, #0xff2
    //     0x766618: ldr             lr, [x21, lr, lsl #3]
    //     0x76661c: blr             lr
    // 0x766620: mov             x1, x0
    // 0x766624: r0 = decodeComponent()
    //     0x766624: bl              #0x765e6c  ; [dart:core] Uri::decodeComponent
    // 0x766628: r0 = ReturnAsyncNotFuture()
    //     0x766628: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x76662c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76662c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x766630: b               #0x7665e0
  }
  _ load(/* No info */) async {
    // ** addr: 0x766634, size: 0x138
    // 0x766634: EnterFrame
    //     0x766634: stp             fp, lr, [SP, #-0x10]!
    //     0x766638: mov             fp, SP
    // 0x76663c: AllocStack(0x28)
    //     0x76663c: sub             SP, SP, #0x28
    // 0x766640: SetupParameters(AudioCache this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x766640: stur            NULL, [fp, #-8]
    //     0x766644: stur            x1, [fp, #-0x10]
    //     0x766648: stur            x2, [fp, #-0x18]
    // 0x76664c: CheckStackOverflow
    //     0x76664c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x766650: cmp             SP, x16
    //     0x766654: b.ls            #0x766760
    // 0x766658: InitAsync() -> Future<Uri>
    //     0x766658: add             x0, PP, #0x10, lsl #12  ; [pp+0x10480] TypeArguments: <Uri>
    //     0x76665c: ldr             x0, [x0, #0x480]
    //     0x766660: bl              #0x65d990  ; InitAsyncStub
    // 0x766664: ldur            x0, [fp, #-0x10]
    // 0x766668: LoadField: r3 = r0->field_7
    //     0x766668: ldur            w3, [x0, #7]
    // 0x76666c: DecompressPointer r3
    //     0x76666c: add             x3, x3, HEAP, lsl #32
    // 0x766670: mov             x1, x3
    // 0x766674: ldur            x2, [fp, #-0x18]
    // 0x766678: stur            x3, [fp, #-0x20]
    // 0x76667c: r0 = containsKey()
    //     0x76667c: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x766680: tbz             w0, #4, #0x76672c
    // 0x766684: ldur            x1, [fp, #-0x10]
    // 0x766688: ldur            x2, [fp, #-0x18]
    // 0x76668c: r0 = fetchToMemory()
    //     0x76668c: bl              #0x7667a8  ; [package:audioplayers/src/audio_cache.dart] AudioCache::fetchToMemory
    // 0x766690: mov             x1, x0
    // 0x766694: stur            x1, [fp, #-0x28]
    // 0x766698: r0 = Await()
    //     0x766698: bl              #0x65d74c  ; AwaitStub
    // 0x76669c: mov             x3, x0
    // 0x7666a0: r2 = Null
    //     0x7666a0: mov             x2, NULL
    // 0x7666a4: r1 = Null
    //     0x7666a4: mov             x1, NULL
    // 0x7666a8: stur            x3, [fp, #-0x10]
    // 0x7666ac: r4 = 60
    //     0x7666ac: movz            x4, #0x3c
    // 0x7666b0: branchIfSmi(r0, 0x7666bc)
    //     0x7666b0: tbz             w0, #0, #0x7666bc
    // 0x7666b4: r4 = LoadClassIdInstr(r0)
    //     0x7666b4: ldur            x4, [x0, #-1]
    //     0x7666b8: ubfx            x4, x4, #0xc, #0x14
    // 0x7666bc: cmp             x4, #0x7d4
    // 0x7666c0: b.eq            #0x7666f4
    // 0x7666c4: r17 = 6912
    //     0x7666c4: movz            x17, #0x1b00
    // 0x7666c8: cmp             x4, x17
    // 0x7666cc: b.eq            #0x7666f4
    // 0x7666d0: r17 = -6914
    //     0x7666d0: movn            x17, #0x1b01
    // 0x7666d4: add             x4, x4, x17
    // 0x7666d8: cmp             x4, #1
    // 0x7666dc: b.ls            #0x7666f4
    // 0x7666e0: r8 = Uri
    //     0x7666e0: add             x8, PP, #0x10, lsl #12  ; [pp+0x10488] Type: Uri
    //     0x7666e4: ldr             x8, [x8, #0x488]
    // 0x7666e8: r3 = Null
    //     0x7666e8: add             x3, PP, #0x10, lsl #12  ; [pp+0x10490] Null
    //     0x7666ec: ldr             x3, [x3, #0x490]
    // 0x7666f0: r0 = Uri()
    //     0x7666f0: bl              #0x65753c  ; IsType_Uri_Stub
    // 0x7666f4: ldur            x1, [fp, #-0x20]
    // 0x7666f8: ldur            x2, [fp, #-0x18]
    // 0x7666fc: r0 = _hashCode()
    //     0x7666fc: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x766700: mov             x2, x0
    // 0x766704: r0 = BoxInt64Instr(r2)
    //     0x766704: sbfiz           x0, x2, #1, #0x1f
    //     0x766708: cmp             x2, x0, asr #1
    //     0x76670c: b.eq            #0x766718
    //     0x766710: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x766714: stur            x2, [x0, #7]
    // 0x766718: ldur            x1, [fp, #-0x20]
    // 0x76671c: ldur            x2, [fp, #-0x18]
    // 0x766720: ldur            x3, [fp, #-0x10]
    // 0x766724: mov             x5, x0
    // 0x766728: r0 = _set()
    //     0x766728: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x76672c: ldur            x0, [fp, #-0x20]
    // 0x766730: mov             x1, x0
    // 0x766734: ldur            x2, [fp, #-0x18]
    // 0x766738: r0 = _getValueOrData()
    //     0x766738: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x76673c: ldur            x1, [fp, #-0x20]
    // 0x766740: LoadField: r2 = r1->field_f
    //     0x766740: ldur            w2, [x1, #0xf]
    // 0x766744: DecompressPointer r2
    //     0x766744: add             x2, x2, HEAP, lsl #32
    // 0x766748: cmp             w2, w0
    // 0x76674c: b.ne            #0x766754
    // 0x766750: r0 = Null
    //     0x766750: mov             x0, NULL
    // 0x766754: cmp             w0, NULL
    // 0x766758: b.eq            #0x766768
    // 0x76675c: r0 = ReturnAsync()
    //     0x76675c: b               #0x6a1914  ; ReturnAsyncStub
    // 0x766760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x766760: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x766764: b               #0x766658
    // 0x766768: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x766768: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<Uri> load(dynamic, String) {
    // ** addr: 0x76676c, size: 0x3c
    // 0x76676c: EnterFrame
    //     0x76676c: stp             fp, lr, [SP, #-0x10]!
    //     0x766770: mov             fp, SP
    // 0x766774: ldr             x0, [fp, #0x18]
    // 0x766778: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x766778: ldur            w1, [x0, #0x17]
    // 0x76677c: DecompressPointer r1
    //     0x76677c: add             x1, x1, HEAP, lsl #32
    // 0x766780: CheckStackOverflow
    //     0x766780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x766784: cmp             SP, x16
    //     0x766788: b.ls            #0x7667a0
    // 0x76678c: ldr             x2, [fp, #0x10]
    // 0x766790: r0 = load()
    //     0x766790: bl              #0x766634  ; [package:audioplayers/src/audio_cache.dart] AudioCache::load
    // 0x766794: LeaveFrame
    //     0x766794: mov             SP, fp
    //     0x766798: ldp             fp, lr, [SP], #0x10
    // 0x76679c: ret
    //     0x76679c: ret             
    // 0x7667a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7667a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7667a4: b               #0x76678c
  }
  _ fetchToMemory(/* No info */) async {
    // ** addr: 0x7667a8, size: 0x220
    // 0x7667a8: EnterFrame
    //     0x7667a8: stp             fp, lr, [SP, #-0x10]!
    //     0x7667ac: mov             fp, SP
    // 0x7667b0: AllocStack(0x38)
    //     0x7667b0: sub             SP, SP, #0x38
    // 0x7667b4: SetupParameters(AudioCache this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x7667b4: stur            NULL, [fp, #-8]
    //     0x7667b8: stur            x1, [fp, #-0x10]
    //     0x7667bc: mov             x16, x2
    //     0x7667c0: mov             x2, x1
    //     0x7667c4: mov             x1, x16
    //     0x7667c8: stur            x1, [fp, #-0x18]
    // 0x7667cc: CheckStackOverflow
    //     0x7667cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7667d0: cmp             SP, x16
    //     0x7667d4: b.ls            #0x7669c0
    // 0x7667d8: InitAsync() -> Future<Uri>
    //     0x7667d8: add             x0, PP, #0x10, lsl #12  ; [pp+0x10480] TypeArguments: <Uri>
    //     0x7667dc: ldr             x0, [x0, #0x480]
    //     0x7667e0: bl              #0x65d990  ; InitAsyncStub
    // 0x7667e4: ldur            x0, [fp, #-0x10]
    // 0x7667e8: LoadField: r3 = r0->field_b
    //     0x7667e8: ldur            w3, [x0, #0xb]
    // 0x7667ec: DecompressPointer r3
    //     0x7667ec: add             x3, x3, HEAP, lsl #32
    // 0x7667f0: stur            x3, [fp, #-0x20]
    // 0x7667f4: r1 = Null
    //     0x7667f4: mov             x1, NULL
    // 0x7667f8: r2 = 4
    //     0x7667f8: movz            x2, #0x4
    // 0x7667fc: r0 = AllocateArray()
    //     0x7667fc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x766800: mov             x1, x0
    // 0x766804: ldur            x0, [fp, #-0x20]
    // 0x766808: StoreField: r1->field_f = r0
    //     0x766808: stur            w0, [x1, #0xf]
    // 0x76680c: ldur            x0, [fp, #-0x18]
    // 0x766810: StoreField: r1->field_13 = r0
    //     0x766810: stur            w0, [x1, #0x13]
    // 0x766814: str             x1, [SP]
    // 0x766818: r0 = _interpolate()
    //     0x766818: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x76681c: ldur            x1, [fp, #-0x10]
    // 0x766820: mov             x2, x0
    // 0x766824: r0 = loadAsset()
    //     0x766824: bl              #0x76c964  ; [package:audioplayers/src/audio_cache.dart] AudioCache::loadAsset
    // 0x766828: mov             x1, x0
    // 0x76682c: stur            x1, [fp, #-0x20]
    // 0x766830: r0 = Await()
    //     0x766830: bl              #0x65d74c  ; AwaitStub
    // 0x766834: stur            x0, [fp, #-0x20]
    // 0x766838: r0 = LoadStaticField(0xfc0)
    //     0x766838: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x76683c: ldr             x0, [x0, #0x1f80]
    // 0x766840: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x766844: cmp             w0, w16
    // 0x766848: b.ne            #0x766858
    // 0x76684c: r2 = fileSystem
    //     0x76684c: add             x2, PP, #0x10, lsl #12  ; [pp+0x104a0] Field <AudioCache.fileSystem>: static late (offset: 0xfc0)
    //     0x766850: ldr             x2, [x2, #0x4a0]
    // 0x766854: r0 = InitLateStaticField()
    //     0x766854: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x766858: r1 = Null
    //     0x766858: mov             x1, NULL
    // 0x76685c: r2 = 10
    //     0x76685c: movz            x2, #0xa
    // 0x766860: r0 = AllocateArray()
    //     0x766860: bl              #0x1035a10  ; AllocateArrayStub
    // 0x766864: ldur            x1, [fp, #-0x10]
    // 0x766868: stur            x0, [fp, #-0x28]
    // 0x76686c: r0 = getTempDir()
    //     0x76686c: bl              #0x766ad8  ; [package:audioplayers/src/audio_cache.dart] AudioCache::getTempDir
    // 0x766870: mov             x1, x0
    // 0x766874: stur            x1, [fp, #-0x30]
    // 0x766878: r0 = Await()
    //     0x766878: bl              #0x65d74c  ; AwaitStub
    // 0x76687c: ldur            x1, [fp, #-0x28]
    // 0x766880: ArrayStore: r1[0] = r0  ; List_4
    //     0x766880: add             x25, x1, #0xf
    //     0x766884: str             w0, [x25]
    //     0x766888: tbz             w0, #0, #0x7668a4
    //     0x76688c: ldurb           w16, [x1, #-1]
    //     0x766890: ldurb           w17, [x0, #-1]
    //     0x766894: and             x16, x17, x16, lsr #2
    //     0x766898: tst             x16, HEAP, lsr #32
    //     0x76689c: b.eq            #0x7668a4
    //     0x7668a0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7668a4: ldur            x2, [fp, #-0x28]
    // 0x7668a8: r16 = "/"
    //     0x7668a8: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0x7668ac: StoreField: r2->field_13 = r16
    //     0x7668ac: stur            w16, [x2, #0x13]
    // 0x7668b0: ldur            x0, [fp, #-0x10]
    // 0x7668b4: LoadField: r1 = r0->field_f
    //     0x7668b4: ldur            w1, [x0, #0xf]
    // 0x7668b8: DecompressPointer r1
    //     0x7668b8: add             x1, x1, HEAP, lsl #32
    // 0x7668bc: mov             x0, x1
    // 0x7668c0: mov             x1, x2
    // 0x7668c4: ArrayStore: r1[2] = r0  ; List_4
    //     0x7668c4: add             x25, x1, #0x17
    //     0x7668c8: str             w0, [x25]
    //     0x7668cc: tbz             w0, #0, #0x7668e8
    //     0x7668d0: ldurb           w16, [x1, #-1]
    //     0x7668d4: ldurb           w17, [x0, #-1]
    //     0x7668d8: and             x16, x17, x16, lsr #2
    //     0x7668dc: tst             x16, HEAP, lsr #32
    //     0x7668e0: b.eq            #0x7668e8
    //     0x7668e4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7668e8: r16 = "/"
    //     0x7668e8: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0x7668ec: StoreField: r2->field_1b = r16
    //     0x7668ec: stur            w16, [x2, #0x1b]
    // 0x7668f0: mov             x1, x2
    // 0x7668f4: ldur            x0, [fp, #-0x18]
    // 0x7668f8: ArrayStore: r1[4] = r0  ; List_4
    //     0x7668f8: add             x25, x1, #0x1f
    //     0x7668fc: str             w0, [x25]
    //     0x766900: tbz             w0, #0, #0x76691c
    //     0x766904: ldurb           w16, [x1, #-1]
    //     0x766908: ldurb           w17, [x0, #-1]
    //     0x76690c: and             x16, x17, x16, lsr #2
    //     0x766910: tst             x16, HEAP, lsr #32
    //     0x766914: b.eq            #0x76691c
    //     0x766918: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x76691c: str             x2, [SP]
    // 0x766920: r0 = _interpolate()
    //     0x766920: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x766924: mov             x2, x0
    // 0x766928: r1 = Instance_LocalFileSystem
    //     0x766928: add             x1, PP, #0x10, lsl #12  ; [pp+0x104a8] Obj!LocalFileSystem@e87421
    //     0x76692c: ldr             x1, [x1, #0x4a8]
    // 0x766930: r0 = file()
    //     0x766930: bl              #0x7669c8  ; [package:file/src/backends/local/local_file_system.dart] LocalFileSystem::file
    // 0x766934: stur            x0, [fp, #-0x10]
    // 0x766938: r16 = true
    //     0x766938: add             x16, NULL, #0x20  ; true
    // 0x76693c: str             x16, [SP]
    // 0x766940: mov             x1, x0
    // 0x766944: r4 = const [0, 0x2, 0x1, 0x1, recursive, 0x1, null]
    //     0x766944: add             x4, PP, #9, lsl #12  ; [pp+0x93e0] List(7) [0, 0x2, 0x1, 0x1, "recursive", 0x1, Null]
    //     0x766948: ldr             x4, [x4, #0x3e0]
    // 0x76694c: r0 = create()
    //     0x76694c: bl              #0xf150f8  ; [dart:mixin_deduplication] _MixinApplication624&LocalFileSystemEntity&ForwardingFile::create
    // 0x766950: mov             x1, x0
    // 0x766954: stur            x1, [fp, #-0x18]
    // 0x766958: r0 = Await()
    //     0x766958: bl              #0x65d74c  ; AwaitStub
    // 0x76695c: ldur            x1, [fp, #-0x20]
    // 0x766960: r0 = LoadClassIdInstr(r1)
    //     0x766960: ldur            x0, [x1, #-1]
    //     0x766964: ubfx            x0, x0, #0xc, #0x14
    // 0x766968: r0 = GDT[cid_x0 + -0xf8f]()
    //     0x766968: sub             lr, x0, #0xf8f
    //     0x76696c: ldr             lr, [x21, lr, lsl #3]
    //     0x766970: blr             lr
    // 0x766974: r1 = LoadClassIdInstr(r0)
    //     0x766974: ldur            x1, [x0, #-1]
    //     0x766978: ubfx            x1, x1, #0xc, #0x14
    // 0x76697c: mov             x16, x0
    // 0x766980: mov             x0, x1
    // 0x766984: mov             x1, x16
    // 0x766988: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x766988: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x76698c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x76698c: sub             lr, x0, #0xfff
    //     0x766990: ldr             lr, [x21, lr, lsl #3]
    //     0x766994: blr             lr
    // 0x766998: ldur            x1, [fp, #-0x10]
    // 0x76699c: mov             x2, x0
    // 0x7669a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7669a0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7669a4: r0 = writeAsBytes()
    //     0x7669a4: bl              #0xf15054  ; [dart:mixin_deduplication] _MixinApplication624&LocalFileSystemEntity&ForwardingFile::writeAsBytes
    // 0x7669a8: mov             x1, x0
    // 0x7669ac: stur            x1, [fp, #-0x18]
    // 0x7669b0: r0 = Await()
    //     0x7669b0: bl              #0x65d74c  ; AwaitStub
    // 0x7669b4: ldur            x1, [fp, #-0x10]
    // 0x7669b8: r0 = uri()
    //     0x7669b8: bl              #0xf153c4  ; [package:file/src/forwarding/forwarding_file_system_entity.dart] ForwardingFileSystemEntity::uri
    // 0x7669bc: r0 = ReturnAsyncNotFuture()
    //     0x7669bc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7669c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7669c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7669c4: b               #0x7667d8
  }
  _ getTempDir(/* No info */) async {
    // ** addr: 0x766ad8, size: 0x64
    // 0x766ad8: EnterFrame
    //     0x766ad8: stp             fp, lr, [SP, #-0x10]!
    //     0x766adc: mov             fp, SP
    // 0x766ae0: AllocStack(0x18)
    //     0x766ae0: sub             SP, SP, #0x18
    // 0x766ae4: SetupParameters(AudioCache this /* r1 => r1, fp-0x10 */)
    //     0x766ae4: stur            NULL, [fp, #-8]
    //     0x766ae8: stur            x1, [fp, #-0x10]
    // 0x766aec: CheckStackOverflow
    //     0x766aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x766af0: cmp             SP, x16
    //     0x766af4: b.ls            #0x766b34
    // 0x766af8: InitAsync() -> Future<String>
    //     0x766af8: ldr             x0, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    //     0x766afc: bl              #0x65d990  ; InitAsyncStub
    // 0x766b00: r0 = getTemporaryDirectory()
    //     0x766b00: bl              #0x766b3c  ; [package:path_provider/path_provider.dart] ::getTemporaryDirectory
    // 0x766b04: mov             x1, x0
    // 0x766b08: stur            x1, [fp, #-0x18]
    // 0x766b0c: r0 = Await()
    //     0x766b0c: bl              #0x65d74c  ; AwaitStub
    // 0x766b10: r1 = LoadClassIdInstr(r0)
    //     0x766b10: ldur            x1, [x0, #-1]
    //     0x766b14: ubfx            x1, x1, #0xc, #0x14
    // 0x766b18: mov             x16, x0
    // 0x766b1c: mov             x0, x1
    // 0x766b20: mov             x1, x16
    // 0x766b24: r0 = GDT[cid_x0 + -0xffc]()
    //     0x766b24: sub             lr, x0, #0xffc
    //     0x766b28: ldr             lr, [x21, lr, lsl #3]
    //     0x766b2c: blr             lr
    // 0x766b30: r0 = ReturnAsyncNotFuture()
    //     0x766b30: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x766b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x766b34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x766b38: b               #0x766af8
  }
  _ loadAsset(/* No info */) {
    // ** addr: 0x76c964, size: 0x58
    // 0x76c964: EnterFrame
    //     0x76c964: stp             fp, lr, [SP, #-0x10]!
    //     0x76c968: mov             fp, SP
    // 0x76c96c: AllocStack(0x8)
    //     0x76c96c: sub             SP, SP, #8
    // 0x76c970: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x76c970: stur            x2, [fp, #-8]
    // 0x76c974: CheckStackOverflow
    //     0x76c974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76c978: cmp             SP, x16
    //     0x76c97c: b.ls            #0x76c9b4
    // 0x76c980: r0 = LoadStaticField(0x944)
    //     0x76c980: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x76c984: ldr             x0, [x0, #0x1288]
    // 0x76c988: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x76c98c: cmp             w0, w16
    // 0x76c990: b.ne            #0x76c99c
    // 0x76c994: r2 = rootBundle
    //     0x76c994: ldr             x2, [PP, #0x3650]  ; [pp+0x3650] Field <::.rootBundle>: static late final (offset: 0x944)
    // 0x76c998: r0 = InitLateFinalStaticField()
    //     0x76c998: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x76c99c: mov             x1, x0
    // 0x76c9a0: ldur            x2, [fp, #-8]
    // 0x76c9a4: r0 = load()
    //     0x76c9a4: bl              #0x6a2a98  ; [package:flutter/src/services/asset_bundle.dart] PlatformAssetBundle::load
    // 0x76c9a8: LeaveFrame
    //     0x76c9a8: mov             SP, fp
    //     0x76c9ac: ldp             fp, lr, [SP], #0x10
    // 0x76c9b0: ret
    //     0x76c9b0: ret             
    // 0x76c9b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76c9b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76c9b8: b               #0x76c980
  }
  static FileSystem fileSystem() {
    // ** addr: 0x76c9bc, size: 0xc
    // 0x76c9bc: r0 = Instance_LocalFileSystem
    //     0x76c9bc: add             x0, PP, #0x10, lsl #12  ; [pp+0x104a8] Obj!LocalFileSystem@e87421
    //     0x76c9c0: ldr             x0, [x0, #0x4a8]
    // 0x76c9c4: ret
    //     0x76c9c4: ret             
  }
  _ loadAll(/* No info */) async {
    // ** addr: 0x9c2ca4, size: 0x7c
    // 0x9c2ca4: EnterFrame
    //     0x9c2ca4: stp             fp, lr, [SP, #-0x10]!
    //     0x9c2ca8: mov             fp, SP
    // 0x9c2cac: AllocStack(0x30)
    //     0x9c2cac: sub             SP, SP, #0x30
    // 0x9c2cb0: SetupParameters(AudioCache this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9c2cb0: stur            NULL, [fp, #-8]
    //     0x9c2cb4: stur            x1, [fp, #-0x10]
    //     0x9c2cb8: stur            x2, [fp, #-0x18]
    // 0x9c2cbc: CheckStackOverflow
    //     0x9c2cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c2cc0: cmp             SP, x16
    //     0x9c2cc4: b.ls            #0x9c2d18
    // 0x9c2cc8: InitAsync() -> Future<List<Uri>>
    //     0x9c2cc8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f308] TypeArguments: <List<Uri>>
    //     0x9c2ccc: ldr             x0, [x0, #0x308]
    //     0x9c2cd0: bl              #0x65d990  ; InitAsyncStub
    // 0x9c2cd4: ldur            x2, [fp, #-0x10]
    // 0x9c2cd8: r1 = Function 'load':.
    //     0x9c2cd8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f310] AnonymousClosure: (0x76676c), in [package:audioplayers/src/audio_cache.dart] AudioCache::load (0x766634)
    //     0x9c2cdc: ldr             x1, [x1, #0x310]
    // 0x9c2ce0: r0 = AllocateClosure()
    //     0x9c2ce0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9c2ce4: r16 = <Future<Uri>>
    //     0x9c2ce4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f318] TypeArguments: <Future<Uri>>
    //     0x9c2ce8: ldr             x16, [x16, #0x318]
    // 0x9c2cec: ldur            lr, [fp, #-0x18]
    // 0x9c2cf0: stp             lr, x16, [SP, #8]
    // 0x9c2cf4: str             x0, [SP]
    // 0x9c2cf8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9c2cf8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9c2cfc: r0 = map()
    //     0x9c2cfc: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x9c2d00: r16 = <Uri>
    //     0x9c2d00: add             x16, PP, #0x10, lsl #12  ; [pp+0x10480] TypeArguments: <Uri>
    //     0x9c2d04: ldr             x16, [x16, #0x480]
    // 0x9c2d08: stp             x0, x16, [SP]
    // 0x9c2d0c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9c2d0c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9c2d10: r0 = wait()
    //     0x9c2d10: bl              #0x68af38  ; [dart:async] Future::wait
    // 0x9c2d14: r0 = ReturnAsync()
    //     0x9c2d14: b               #0x6a1914  ; ReturnAsyncStub
    // 0x9c2d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c2d18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c2d1c: b               #0x9c2cc8
  }
}
