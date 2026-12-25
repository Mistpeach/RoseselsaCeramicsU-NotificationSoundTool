// lib: , url: package:roselink/modules/tuning_community/repository/tuning_community_repository.dart

// class id: 1050330, size: 0x8
class :: {

  static _ _asMap(/* No info */) {
    // ** addr: 0x809654, size: 0x10c
    // 0x809654: EnterFrame
    //     0x809654: stp             fp, lr, [SP, #-0x10]!
    //     0x809658: mov             fp, SP
    // 0x80965c: AllocStack(0x18)
    //     0x80965c: sub             SP, SP, #0x18
    // 0x809660: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x809660: mov             x3, x1
    //     0x809664: stur            x1, [fp, #-8]
    // 0x809668: CheckStackOverflow
    //     0x809668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80966c: cmp             SP, x16
    //     0x809670: b.ls            #0x809758
    // 0x809674: mov             x0, x3
    // 0x809678: r2 = Null
    //     0x809678: mov             x2, NULL
    // 0x80967c: r1 = Null
    //     0x80967c: mov             x1, NULL
    // 0x809680: cmp             w0, NULL
    // 0x809684: b.eq            #0x80971c
    // 0x809688: branchIfSmi(r0, 0x80971c)
    //     0x809688: tbz             w0, #0, #0x80971c
    // 0x80968c: r3 = LoadClassIdInstr(r0)
    //     0x80968c: ldur            x3, [x0, #-1]
    //     0x809690: ubfx            x3, x3, #0xc, #0x14
    // 0x809694: r17 = 6933
    //     0x809694: movz            x17, #0x1b15
    // 0x809698: cmp             x3, x17
    // 0x80969c: b.eq            #0x809724
    // 0x8096a0: r4 = LoadClassIdInstr(r0)
    //     0x8096a0: ldur            x4, [x0, #-1]
    //     0x8096a4: ubfx            x4, x4, #0xc, #0x14
    // 0x8096a8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x8096ac: ldr             x3, [x3, #0x18]
    // 0x8096b0: ldr             x3, [x3, x4, lsl #3]
    // 0x8096b4: LoadField: r3 = r3->field_2b
    //     0x8096b4: ldur            w3, [x3, #0x2b]
    // 0x8096b8: DecompressPointer r3
    //     0x8096b8: add             x3, x3, HEAP, lsl #32
    // 0x8096bc: cmp             w3, NULL
    // 0x8096c0: b.eq            #0x80971c
    // 0x8096c4: LoadField: r3 = r3->field_f
    //     0x8096c4: ldur            w3, [x3, #0xf]
    // 0x8096c8: lsr             x3, x3, #3
    // 0x8096cc: r17 = 6933
    //     0x8096cc: movz            x17, #0x1b15
    // 0x8096d0: cmp             x3, x17
    // 0x8096d4: b.eq            #0x809724
    // 0x8096d8: r3 = SubtypeTestCache
    //     0x8096d8: add             x3, PP, #0x46, lsl #12  ; [pp+0x468f8] SubtypeTestCache
    //     0x8096dc: ldr             x3, [x3, #0x8f8]
    // 0x8096e0: r30 = Subtype1TestCacheStub
    //     0x8096e0: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x8096e4: LoadField: r30 = r30->field_7
    //     0x8096e4: ldur            lr, [lr, #7]
    // 0x8096e8: blr             lr
    // 0x8096ec: cmp             w7, NULL
    // 0x8096f0: b.eq            #0x8096fc
    // 0x8096f4: tbnz            w7, #4, #0x80971c
    // 0x8096f8: b               #0x809724
    // 0x8096fc: r8 = Map
    //     0x8096fc: add             x8, PP, #0x46, lsl #12  ; [pp+0x46900] Type: Map
    //     0x809700: ldr             x8, [x8, #0x900]
    // 0x809704: r3 = SubtypeTestCache
    //     0x809704: add             x3, PP, #0x46, lsl #12  ; [pp+0x46908] SubtypeTestCache
    //     0x809708: ldr             x3, [x3, #0x908]
    // 0x80970c: r30 = InstanceOfStub
    //     0x80970c: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x809710: LoadField: r30 = r30->field_7
    //     0x809710: ldur            lr, [lr, #7]
    // 0x809714: blr             lr
    // 0x809718: b               #0x809728
    // 0x80971c: r0 = false
    //     0x80971c: add             x0, NULL, #0x30  ; false
    // 0x809720: b               #0x809728
    // 0x809724: r0 = true
    //     0x809724: add             x0, NULL, #0x20  ; true
    // 0x809728: tbnz            w0, #4, #0x80973c
    // 0x80972c: ldur            x2, [fp, #-8]
    // 0x809730: r1 = <String, dynamic>
    //     0x809730: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x809734: r0 = LinkedHashMap.from()
    //     0x809734: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x809738: b               #0x80974c
    // 0x80973c: r16 = <String, dynamic>
    //     0x80973c: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x809740: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x809744: stp             lr, x16, [SP]
    // 0x809748: r0 = Map._fromLiteral()
    //     0x809748: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x80974c: LeaveFrame
    //     0x80974c: mov             SP, fp
    //     0x809750: ldp             fp, lr, [SP], #0x10
    // 0x809754: ret
    //     0x809754: ret             
    // 0x809758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x809758: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80975c: b               #0x809674
  }
}

// class id: 626, size: 0x14, field offset: 0x8
//   const constructor, 
class TuningLikeResult extends Object {

  factory _ TuningLikeResult.fromApiJson(/* No info */) {
    // ** addr: 0xc7f66c, size: 0x120
    // 0xc7f66c: EnterFrame
    //     0xc7f66c: stp             fp, lr, [SP, #-0x10]!
    //     0xc7f670: mov             fp, SP
    // 0xc7f674: AllocStack(0x28)
    //     0xc7f674: sub             SP, SP, #0x28
    // 0xc7f678: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xc7f678: mov             x0, x2
    //     0xc7f67c: stur            x2, [fp, #-8]
    // 0xc7f680: CheckStackOverflow
    //     0xc7f680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7f684: cmp             SP, x16
    //     0xc7f688: b.ls            #0xc7f784
    // 0xc7f68c: mov             x1, x0
    // 0xc7f690: r2 = "presetId"
    //     0xc7f690: add             x2, PP, #0x46, lsl #12  ; [pp+0x46740] "presetId"
    //     0xc7f694: ldr             x2, [x2, #0x740]
    // 0xc7f698: r0 = _getValueOrData()
    //     0xc7f698: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc7f69c: mov             x1, x0
    // 0xc7f6a0: ldur            x0, [fp, #-8]
    // 0xc7f6a4: LoadField: r2 = r0->field_f
    //     0xc7f6a4: ldur            w2, [x0, #0xf]
    // 0xc7f6a8: DecompressPointer r2
    //     0xc7f6a8: add             x2, x2, HEAP, lsl #32
    // 0xc7f6ac: cmp             w2, w1
    // 0xc7f6b0: b.ne            #0xc7f6b8
    // 0xc7f6b4: r1 = Null
    //     0xc7f6b4: mov             x1, NULL
    // 0xc7f6b8: r0 = _asInt()
    //     0xc7f6b8: bl              #0x807aa4  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asInt
    // 0xc7f6bc: ldur            x1, [fp, #-8]
    // 0xc7f6c0: r2 = "liked"
    //     0xc7f6c0: add             x2, PP, #0x46, lsl #12  ; [pp+0x46728] "liked"
    //     0xc7f6c4: ldr             x2, [x2, #0x728]
    // 0xc7f6c8: r0 = _getValueOrData()
    //     0xc7f6c8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc7f6cc: ldur            x1, [fp, #-8]
    // 0xc7f6d0: LoadField: r2 = r1->field_f
    //     0xc7f6d0: ldur            w2, [x1, #0xf]
    // 0xc7f6d4: DecompressPointer r2
    //     0xc7f6d4: add             x2, x2, HEAP, lsl #32
    // 0xc7f6d8: cmp             w2, w0
    // 0xc7f6dc: b.ne            #0xc7f6e4
    // 0xc7f6e0: r0 = Null
    //     0xc7f6e0: mov             x0, NULL
    // 0xc7f6e4: r2 = 60
    //     0xc7f6e4: movz            x2, #0x3c
    // 0xc7f6e8: branchIfSmi(r0, 0xc7f6f4)
    //     0xc7f6e8: tbz             w0, #0, #0xc7f6f4
    // 0xc7f6ec: r2 = LoadClassIdInstr(r0)
    //     0xc7f6ec: ldur            x2, [x0, #-1]
    //     0xc7f6f0: ubfx            x2, x2, #0xc, #0x14
    // 0xc7f6f4: r16 = true
    //     0xc7f6f4: add             x16, NULL, #0x20  ; true
    // 0xc7f6f8: stp             x16, x0, [SP]
    // 0xc7f6fc: mov             x0, x2
    // 0xc7f700: mov             lr, x0
    // 0xc7f704: ldr             lr, [x21, lr, lsl #3]
    // 0xc7f708: blr             lr
    // 0xc7f70c: ldur            x1, [fp, #-8]
    // 0xc7f710: r2 = "likeCount"
    //     0xc7f710: add             x2, PP, #0x46, lsl #12  ; [pp+0x468e0] "likeCount"
    //     0xc7f714: ldr             x2, [x2, #0x8e0]
    // 0xc7f718: stur            x0, [fp, #-0x10]
    // 0xc7f71c: r0 = _getValueOrData()
    //     0xc7f71c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc7f720: mov             x1, x0
    // 0xc7f724: ldur            x0, [fp, #-8]
    // 0xc7f728: LoadField: r2 = r0->field_f
    //     0xc7f728: ldur            w2, [x0, #0xf]
    // 0xc7f72c: DecompressPointer r2
    //     0xc7f72c: add             x2, x2, HEAP, lsl #32
    // 0xc7f730: cmp             w2, w1
    // 0xc7f734: b.ne            #0xc7f73c
    // 0xc7f738: r1 = Null
    //     0xc7f738: mov             x1, NULL
    // 0xc7f73c: r0 = _asInt()
    //     0xc7f73c: bl              #0x807aa4  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asInt
    // 0xc7f740: cmp             w0, NULL
    // 0xc7f744: b.ne            #0xc7f750
    // 0xc7f748: r1 = 0
    //     0xc7f748: movz            x1, #0
    // 0xc7f74c: b               #0xc7f75c
    // 0xc7f750: r1 = LoadInt32Instr(r0)
    //     0xc7f750: sbfx            x1, x0, #1, #0x1f
    //     0xc7f754: tbz             w0, #0, #0xc7f75c
    //     0xc7f758: ldur            x1, [x0, #7]
    // 0xc7f75c: ldur            x0, [fp, #-0x10]
    // 0xc7f760: stur            x1, [fp, #-0x18]
    // 0xc7f764: r0 = TuningLikeResult()
    //     0xc7f764: bl              #0xc7f78c  ; AllocateTuningLikeResultStub -> TuningLikeResult (size=0x14)
    // 0xc7f768: ldur            x1, [fp, #-0x10]
    // 0xc7f76c: StoreField: r0->field_7 = r1
    //     0xc7f76c: stur            w1, [x0, #7]
    // 0xc7f770: ldur            x1, [fp, #-0x18]
    // 0xc7f774: StoreField: r0->field_b = r1
    //     0xc7f774: stur            x1, [x0, #0xb]
    // 0xc7f778: LeaveFrame
    //     0xc7f778: mov             SP, fp
    //     0xc7f77c: ldp             fp, lr, [SP], #0x10
    // 0xc7f780: ret
    //     0xc7f780: ret             
    // 0xc7f784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7f784: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7f788: b               #0xc7f68c
  }
}

// class id: 627, size: 0x14, field offset: 0x8
//   const constructor, 
class TuningPresetPage extends Object {

  factory _ TuningPresetPage.fromApiJson(/* No info */) {
    // ** addr: 0x8077c8, size: 0x2d0
    // 0x8077c8: EnterFrame
    //     0x8077c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8077cc: mov             fp, SP
    // 0x8077d0: AllocStack(0x38)
    //     0x8077d0: sub             SP, SP, #0x38
    // 0x8077d4: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x8077d4: mov             x0, x1
    //     0x8077d8: mov             x1, x2
    //     0x8077dc: stur            x2, [fp, #-8]
    //     0x8077e0: stur            x3, [fp, #-0x10]
    // 0x8077e4: CheckStackOverflow
    //     0x8077e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8077e8: cmp             SP, x16
    //     0x8077ec: b.ls            #0x807a90
    // 0x8077f0: r1 = 1
    //     0x8077f0: movz            x1, #0x1
    // 0x8077f4: r0 = AllocateContext()
    //     0x8077f4: bl              #0x1034920  ; AllocateContextStub
    // 0x8077f8: mov             x3, x0
    // 0x8077fc: ldur            x0, [fp, #-0x10]
    // 0x807800: stur            x3, [fp, #-0x18]
    // 0x807804: StoreField: r3->field_f = r0
    //     0x807804: stur            w0, [x3, #0xf]
    // 0x807808: ldur            x1, [fp, #-8]
    // 0x80780c: r2 = "records"
    //     0x80780c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc2c8] "records"
    //     0x807810: ldr             x2, [x2, #0x2c8]
    // 0x807814: r0 = _getValueOrData()
    //     0x807814: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x807818: ldur            x3, [fp, #-8]
    // 0x80781c: LoadField: r1 = r3->field_f
    //     0x80781c: ldur            w1, [x3, #0xf]
    // 0x807820: DecompressPointer r1
    //     0x807820: add             x1, x1, HEAP, lsl #32
    // 0x807824: cmp             w1, w0
    // 0x807828: b.ne            #0x807834
    // 0x80782c: r4 = Null
    //     0x80782c: mov             x4, NULL
    // 0x807830: b               #0x807838
    // 0x807834: mov             x4, x0
    // 0x807838: mov             x0, x4
    // 0x80783c: stur            x4, [fp, #-0x10]
    // 0x807840: r2 = Null
    //     0x807840: mov             x2, NULL
    // 0x807844: r1 = Null
    //     0x807844: mov             x1, NULL
    // 0x807848: cmp             w0, NULL
    // 0x80784c: b.eq            #0x8078f0
    // 0x807850: branchIfSmi(r0, 0x8078f0)
    //     0x807850: tbz             w0, #0, #0x8078f0
    // 0x807854: r3 = LoadClassIdInstr(r0)
    //     0x807854: ldur            x3, [x0, #-1]
    //     0x807858: ubfx            x3, x3, #0xc, #0x14
    // 0x80785c: r17 = 6934
    //     0x80785c: movz            x17, #0x1b16
    // 0x807860: cmp             x3, x17
    // 0x807864: b.eq            #0x8078f8
    // 0x807868: sub             x3, x3, #0x5a
    // 0x80786c: cmp             x3, #2
    // 0x807870: b.ls            #0x8078f8
    // 0x807874: r4 = LoadClassIdInstr(r0)
    //     0x807874: ldur            x4, [x0, #-1]
    //     0x807878: ubfx            x4, x4, #0xc, #0x14
    // 0x80787c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x807880: ldr             x3, [x3, #0x18]
    // 0x807884: ldr             x3, [x3, x4, lsl #3]
    // 0x807888: LoadField: r3 = r3->field_2b
    //     0x807888: ldur            w3, [x3, #0x2b]
    // 0x80788c: DecompressPointer r3
    //     0x80788c: add             x3, x3, HEAP, lsl #32
    // 0x807890: cmp             w3, NULL
    // 0x807894: b.eq            #0x8078f0
    // 0x807898: LoadField: r3 = r3->field_f
    //     0x807898: ldur            w3, [x3, #0xf]
    // 0x80789c: lsr             x3, x3, #3
    // 0x8078a0: r17 = 6934
    //     0x8078a0: movz            x17, #0x1b16
    // 0x8078a4: cmp             x3, x17
    // 0x8078a8: b.eq            #0x8078f8
    // 0x8078ac: r3 = SubtypeTestCache
    //     0x8078ac: add             x3, PP, #0x46, lsl #12  ; [pp+0x46888] SubtypeTestCache
    //     0x8078b0: ldr             x3, [x3, #0x888]
    // 0x8078b4: r30 = Subtype1TestCacheStub
    //     0x8078b4: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x8078b8: LoadField: r30 = r30->field_7
    //     0x8078b8: ldur            lr, [lr, #7]
    // 0x8078bc: blr             lr
    // 0x8078c0: cmp             w7, NULL
    // 0x8078c4: b.eq            #0x8078d0
    // 0x8078c8: tbnz            w7, #4, #0x8078f0
    // 0x8078cc: b               #0x8078f8
    // 0x8078d0: r8 = List
    //     0x8078d0: add             x8, PP, #0x46, lsl #12  ; [pp+0x46890] Type: List
    //     0x8078d4: ldr             x8, [x8, #0x890]
    // 0x8078d8: r3 = SubtypeTestCache
    //     0x8078d8: add             x3, PP, #0x46, lsl #12  ; [pp+0x46898] SubtypeTestCache
    //     0x8078dc: ldr             x3, [x3, #0x898]
    // 0x8078e0: r30 = InstanceOfStub
    //     0x8078e0: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x8078e4: LoadField: r30 = r30->field_7
    //     0x8078e4: ldur            lr, [lr, #7]
    // 0x8078e8: blr             lr
    // 0x8078ec: b               #0x8078fc
    // 0x8078f0: r0 = false
    //     0x8078f0: add             x0, NULL, #0x30  ; false
    // 0x8078f4: b               #0x8078fc
    // 0x8078f8: r0 = true
    //     0x8078f8: add             x0, NULL, #0x20  ; true
    // 0x8078fc: tbnz            w0, #4, #0x80797c
    // 0x807900: ldur            x0, [fp, #-0x10]
    // 0x807904: ldur            x2, [fp, #-0x18]
    // 0x807908: r1 = Function '<anonymous closure>': static.
    //     0x807908: add             x1, PP, #0x46, lsl #12  ; [pp+0x468a0] AnonymousClosure: static (0x807b60), in [package:roselink/modules/tuning_community/repository/tuning_community_repository.dart] TuningPresetPage::TuningPresetPage.fromApiJson (0x8077c8)
    //     0x80790c: ldr             x1, [x1, #0x8a0]
    // 0x807910: r0 = AllocateClosure()
    //     0x807910: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x807914: mov             x1, x0
    // 0x807918: ldur            x0, [fp, #-0x10]
    // 0x80791c: r2 = LoadClassIdInstr(r0)
    //     0x80791c: ldur            x2, [x0, #-1]
    //     0x807920: ubfx            x2, x2, #0xc, #0x14
    // 0x807924: r16 = <TuningPresetModel>
    //     0x807924: add             x16, PP, #0x46, lsl #12  ; [pp+0x466b0] TypeArguments: <TuningPresetModel>
    //     0x807928: ldr             x16, [x16, #0x6b0]
    // 0x80792c: stp             x0, x16, [SP, #8]
    // 0x807930: str             x1, [SP]
    // 0x807934: mov             x0, x2
    // 0x807938: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x807938: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x80793c: r0 = GDT[cid_x0 + 0xc68b]()
    //     0x80793c: movz            x17, #0xc68b
    //     0x807940: add             lr, x0, x17
    //     0x807944: ldr             lr, [x21, lr, lsl #3]
    //     0x807948: blr             lr
    // 0x80794c: r1 = LoadClassIdInstr(r0)
    //     0x80794c: ldur            x1, [x0, #-1]
    //     0x807950: ubfx            x1, x1, #0xc, #0x14
    // 0x807954: mov             x16, x0
    // 0x807958: mov             x0, x1
    // 0x80795c: mov             x1, x16
    // 0x807960: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x807960: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x807964: r0 = GDT[cid_x0 + 0xdc43]()
    //     0x807964: movz            x17, #0xdc43
    //     0x807968: add             lr, x0, x17
    //     0x80796c: ldr             lr, [x21, lr, lsl #3]
    //     0x807970: blr             lr
    // 0x807974: mov             x3, x0
    // 0x807978: b               #0x807984
    // 0x80797c: r3 = const []
    //     0x80797c: add             x3, PP, #0x46, lsl #12  ; [pp+0x468a8] List<TuningPresetModel>(0)
    //     0x807980: ldr             x3, [x3, #0x8a8]
    // 0x807984: ldur            x0, [fp, #-8]
    // 0x807988: mov             x1, x0
    // 0x80798c: stur            x3, [fp, #-0x10]
    // 0x807990: r2 = "total"
    //     0x807990: add             x2, PP, #0x45, lsl #12  ; [pp+0x45470] "total"
    //     0x807994: ldr             x2, [x2, #0x470]
    // 0x807998: r0 = _getValueOrData()
    //     0x807998: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x80799c: mov             x1, x0
    // 0x8079a0: ldur            x0, [fp, #-8]
    // 0x8079a4: LoadField: r2 = r0->field_f
    //     0x8079a4: ldur            w2, [x0, #0xf]
    // 0x8079a8: DecompressPointer r2
    //     0x8079a8: add             x2, x2, HEAP, lsl #32
    // 0x8079ac: cmp             w2, w1
    // 0x8079b0: b.ne            #0x8079b8
    // 0x8079b4: r1 = Null
    //     0x8079b4: mov             x1, NULL
    // 0x8079b8: r0 = _asInt()
    //     0x8079b8: bl              #0x807aa4  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asInt
    // 0x8079bc: ldur            x1, [fp, #-8]
    // 0x8079c0: r2 = "size"
    //     0x8079c0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf940] "size"
    //     0x8079c4: ldr             x2, [x2, #0x940]
    // 0x8079c8: r0 = _getValueOrData()
    //     0x8079c8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x8079cc: mov             x1, x0
    // 0x8079d0: ldur            x0, [fp, #-8]
    // 0x8079d4: LoadField: r2 = r0->field_f
    //     0x8079d4: ldur            w2, [x0, #0xf]
    // 0x8079d8: DecompressPointer r2
    //     0x8079d8: add             x2, x2, HEAP, lsl #32
    // 0x8079dc: cmp             w2, w1
    // 0x8079e0: b.ne            #0x8079e8
    // 0x8079e4: r1 = Null
    //     0x8079e4: mov             x1, NULL
    // 0x8079e8: r0 = _asInt()
    //     0x8079e8: bl              #0x807aa4  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asInt
    // 0x8079ec: ldur            x1, [fp, #-8]
    // 0x8079f0: r2 = "current"
    //     0x8079f0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19b38] "current"
    //     0x8079f4: ldr             x2, [x2, #0xb38]
    // 0x8079f8: r0 = _getValueOrData()
    //     0x8079f8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x8079fc: mov             x1, x0
    // 0x807a00: ldur            x0, [fp, #-8]
    // 0x807a04: LoadField: r2 = r0->field_f
    //     0x807a04: ldur            w2, [x0, #0xf]
    // 0x807a08: DecompressPointer r2
    //     0x807a08: add             x2, x2, HEAP, lsl #32
    // 0x807a0c: cmp             w2, w1
    // 0x807a10: b.ne            #0x807a18
    // 0x807a14: r1 = Null
    //     0x807a14: mov             x1, NULL
    // 0x807a18: r0 = _asInt()
    //     0x807a18: bl              #0x807aa4  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asInt
    // 0x807a1c: ldur            x1, [fp, #-8]
    // 0x807a20: r2 = "pages"
    //     0x807a20: add             x2, PP, #0x45, lsl #12  ; [pp+0x45468] "pages"
    //     0x807a24: ldr             x2, [x2, #0x468]
    // 0x807a28: r0 = _getValueOrData()
    //     0x807a28: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x807a2c: mov             x1, x0
    // 0x807a30: ldur            x0, [fp, #-8]
    // 0x807a34: LoadField: r2 = r0->field_f
    //     0x807a34: ldur            w2, [x0, #0xf]
    // 0x807a38: DecompressPointer r2
    //     0x807a38: add             x2, x2, HEAP, lsl #32
    // 0x807a3c: cmp             w2, w1
    // 0x807a40: b.ne            #0x807a48
    // 0x807a44: r1 = Null
    //     0x807a44: mov             x1, NULL
    // 0x807a48: r0 = _asInt()
    //     0x807a48: bl              #0x807aa4  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] ::_asInt
    // 0x807a4c: cmp             w0, NULL
    // 0x807a50: b.ne            #0x807a5c
    // 0x807a54: r1 = 0
    //     0x807a54: movz            x1, #0
    // 0x807a58: b               #0x807a68
    // 0x807a5c: r1 = LoadInt32Instr(r0)
    //     0x807a5c: sbfx            x1, x0, #1, #0x1f
    //     0x807a60: tbz             w0, #0, #0x807a68
    //     0x807a64: ldur            x1, [x0, #7]
    // 0x807a68: ldur            x0, [fp, #-0x10]
    // 0x807a6c: stur            x1, [fp, #-0x20]
    // 0x807a70: r0 = TuningPresetPage()
    //     0x807a70: bl              #0x807a98  ; AllocateTuningPresetPageStub -> TuningPresetPage (size=0x14)
    // 0x807a74: ldur            x1, [fp, #-0x10]
    // 0x807a78: StoreField: r0->field_7 = r1
    //     0x807a78: stur            w1, [x0, #7]
    // 0x807a7c: ldur            x1, [fp, #-0x20]
    // 0x807a80: StoreField: r0->field_b = r1
    //     0x807a80: stur            x1, [x0, #0xb]
    // 0x807a84: LeaveFrame
    //     0x807a84: mov             SP, fp
    //     0x807a88: ldp             fp, lr, [SP], #0x10
    // 0x807a8c: ret
    //     0x807a8c: ret             
    // 0x807a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x807a90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x807a94: b               #0x8077f0
  }
  [closure] static TuningPresetModel <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x807b60, size: 0x80
    // 0x807b60: EnterFrame
    //     0x807b60: stp             fp, lr, [SP, #-0x10]!
    //     0x807b64: mov             fp, SP
    // 0x807b68: AllocStack(0x8)
    //     0x807b68: sub             SP, SP, #8
    // 0x807b6c: SetupParameters([dynamic _ /* r0 */])
    //     0x807b6c: ldr             x0, [fp, #0x18]
    //     0x807b70: ldur            w3, [x0, #0x17]
    //     0x807b74: add             x3, x3, HEAP, lsl #32
    //     0x807b78: stur            x3, [fp, #-8]
    // 0x807b7c: CheckStackOverflow
    //     0x807b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x807b80: cmp             SP, x16
    //     0x807b84: b.ls            #0x807bd8
    // 0x807b88: ldr             x0, [fp, #0x10]
    // 0x807b8c: r2 = Null
    //     0x807b8c: mov             x2, NULL
    // 0x807b90: r1 = Null
    //     0x807b90: mov             x1, NULL
    // 0x807b94: r8 = Map
    //     0x807b94: ldr             x8, [PP, #0x2298]  ; [pp+0x2298] Type: Map
    // 0x807b98: r3 = Null
    //     0x807b98: add             x3, PP, #0x46, lsl #12  ; [pp+0x468b0] Null
    //     0x807b9c: ldr             x3, [x3, #0x8b0]
    // 0x807ba0: r0 = Map()
    //     0x807ba0: bl              #0x103bf30  ; IsType_Map_Stub
    // 0x807ba4: ldr             x2, [fp, #0x10]
    // 0x807ba8: r1 = <String, dynamic>
    //     0x807ba8: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x807bac: r0 = LinkedHashMap.from()
    //     0x807bac: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x807bb0: mov             x1, x0
    // 0x807bb4: ldur            x0, [fp, #-8]
    // 0x807bb8: LoadField: r3 = r0->field_f
    //     0x807bb8: ldur            w3, [x0, #0xf]
    // 0x807bbc: DecompressPointer r3
    //     0x807bbc: add             x3, x3, HEAP, lsl #32
    // 0x807bc0: mov             x2, x1
    // 0x807bc4: r1 = Null
    //     0x807bc4: mov             x1, NULL
    // 0x807bc8: r0 = TuningPresetModel.fromApiJson()
    //     0x807bc8: bl              #0x807be0  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] TuningPresetModel::TuningPresetModel.fromApiJson
    // 0x807bcc: LeaveFrame
    //     0x807bcc: mov             SP, fp
    //     0x807bd0: ldp             fp, lr, [SP], #0x10
    // 0x807bd4: ret
    //     0x807bd4: ret             
    // 0x807bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x807bd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x807bdc: b               #0x807b88
  }
}

// class id: 628, size: 0xc, field offset: 0x8
class TuningCommunityRepository extends Object {

  _ loadPresetPage(/* No info */) async {
    // ** addr: 0x807608, size: 0x1c0
    // 0x807608: EnterFrame
    //     0x807608: stp             fp, lr, [SP, #-0x10]!
    //     0x80760c: mov             fp, SP
    // 0x807610: AllocStack(0x48)
    //     0x807610: sub             SP, SP, #0x48
    // 0x807614: SetupParameters(TuningCommunityRepository this /* r1 => r5, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x28 */, [dynamic _ /* r3, fp-0x30 */])
    //     0x807614: stur            NULL, [fp, #-8]
    //     0x807618: stur            x1, [fp, #-0x10]
    //     0x80761c: mov             x16, x5
    //     0x807620: mov             x5, x1
    //     0x807624: mov             x1, x16
    //     0x807628: mov             x4, x2
    //     0x80762c: stur            x2, [fp, #-0x18]
    //     0x807630: mov             x2, x3
    //     0x807634: stur            x3, [fp, #-0x20]
    //     0x807638: mov             x3, x6
    //     0x80763c: stur            x1, [fp, #-0x28]
    //     0x807640: stur            x6, [fp, #-0x30]
    // 0x807644: CheckStackOverflow
    //     0x807644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x807648: cmp             SP, x16
    //     0x80764c: b.ls            #0x8077c0
    // 0x807650: InitAsync() -> Future<TuningPresetPage>
    //     0x807650: add             x0, PP, #0x46, lsl #12  ; [pp+0x46868] TypeArguments: <TuningPresetPage>
    //     0x807654: ldr             x0, [x0, #0x868]
    //     0x807658: bl              #0x65d990  ; InitAsyncStub
    // 0x80765c: r16 = <String, Object>
    //     0x80765c: ldr             x16, [PP, #0x7f90]  ; [pp+0x7f90] TypeArguments: <String, Object>
    // 0x807660: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x807664: stp             lr, x16, [SP]
    // 0x807668: r0 = Map._fromLiteral()
    //     0x807668: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x80766c: mov             x4, x0
    // 0x807670: ldur            x2, [fp, #-0x18]
    // 0x807674: stur            x4, [fp, #-0x38]
    // 0x807678: r0 = BoxInt64Instr(r2)
    //     0x807678: sbfiz           x0, x2, #1, #0x1f
    //     0x80767c: cmp             x2, x0, asr #1
    //     0x807680: b.eq            #0x80768c
    //     0x807684: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x807688: stur            x2, [x0, #7]
    // 0x80768c: r1 = LoadClassIdInstr(r4)
    //     0x80768c: ldur            x1, [x4, #-1]
    //     0x807690: ubfx            x1, x1, #0xc, #0x14
    // 0x807694: mov             x3, x0
    // 0x807698: mov             x0, x1
    // 0x80769c: mov             x1, x4
    // 0x8076a0: r2 = "currentPage"
    //     0x8076a0: add             x2, PP, #0x45, lsl #12  ; [pp+0x45428] "currentPage"
    //     0x8076a4: ldr             x2, [x2, #0x428]
    // 0x8076a8: r0 = GDT[cid_x0 + 0x41e]()
    //     0x8076a8: add             lr, x0, #0x41e
    //     0x8076ac: ldr             lr, [x21, lr, lsl #3]
    //     0x8076b0: blr             lr
    // 0x8076b4: ldur            x1, [fp, #-0x38]
    // 0x8076b8: r2 = "pageSize"
    //     0x8076b8: add             x2, PP, #0x45, lsl #12  ; [pp+0x45430] "pageSize"
    //     0x8076bc: ldr             x2, [x2, #0x430]
    // 0x8076c0: r3 = 20
    //     0x8076c0: movz            x3, #0x14
    // 0x8076c4: r0 = []=()
    //     0x8076c4: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x8076c8: ldur            x2, [fp, #-0x20]
    // 0x8076cc: r0 = BoxInt64Instr(r2)
    //     0x8076cc: sbfiz           x0, x2, #1, #0x1f
    //     0x8076d0: cmp             x2, x0, asr #1
    //     0x8076d4: b.eq            #0x8076e0
    //     0x8076d8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8076dc: stur            x2, [x0, #7]
    // 0x8076e0: ldur            x1, [fp, #-0x38]
    // 0x8076e4: mov             x3, x0
    // 0x8076e8: r2 = "earTypeId"
    //     0x8076e8: add             x2, PP, #0x46, lsl #12  ; [pp+0x46718] "earTypeId"
    //     0x8076ec: ldr             x2, [x2, #0x718]
    // 0x8076f0: r0 = []=()
    //     0x8076f0: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x8076f4: ldur            x0, [fp, #-0x30]
    // 0x8076f8: LoadField: r1 = r0->field_7
    //     0x8076f8: ldur            x1, [x0, #7]
    // 0x8076fc: cmp             x1, #1
    // 0x807700: b.gt            #0x80771c
    // 0x807704: cmp             x1, #0
    // 0x807708: b.gt            #0x807714
    // 0x80770c: r1 = 0
    //     0x80770c: movz            x1, #0
    // 0x807710: b               #0x807730
    // 0x807714: r1 = 1
    //     0x807714: movz            x1, #0x1
    // 0x807718: b               #0x807730
    // 0x80771c: cmp             x1, #2
    // 0x807720: b.gt            #0x80772c
    // 0x807724: r1 = 2
    //     0x807724: movz            x1, #0x2
    // 0x807728: b               #0x807730
    // 0x80772c: r1 = 3
    //     0x80772c: movz            x1, #0x3
    // 0x807730: lsl             x3, x1, #1
    // 0x807734: ldur            x1, [fp, #-0x38]
    // 0x807738: r2 = "tabType"
    //     0x807738: add             x2, PP, #0x46, lsl #12  ; [pp+0x46870] "tabType"
    //     0x80773c: ldr             x2, [x2, #0x870]
    // 0x807740: r0 = []=()
    //     0x807740: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x807744: ldur            x1, [fp, #-0x28]
    // 0x807748: r0 = trim()
    //     0x807748: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x80774c: LoadField: r1 = r0->field_7
    //     0x80774c: ldur            w1, [x0, #7]
    // 0x807750: cbz             w1, #0x807770
    // 0x807754: ldur            x1, [fp, #-0x28]
    // 0x807758: r0 = trim()
    //     0x807758: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x80775c: ldur            x1, [fp, #-0x38]
    // 0x807760: mov             x3, x0
    // 0x807764: r2 = "keyword"
    //     0x807764: add             x2, PP, #0x46, lsl #12  ; [pp+0x46878] "keyword"
    //     0x807768: ldr             x2, [x2, #0x878]
    // 0x80776c: r0 = []=()
    //     0x80776c: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x807770: r1 = "tuning-community-error-load-list"
    //     0x807770: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f218] "tuning-community-error-load-list"
    //     0x807774: ldr             x1, [x1, #0x218]
    // 0x807778: r0 = Trans.tr()
    //     0x807778: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x80777c: ldur            x1, [fp, #-0x10]
    // 0x807780: ldur            x5, [fp, #-0x38]
    // 0x807784: mov             x6, x0
    // 0x807788: r2 = "/app/phone/tune/preset/pageGetAll"
    //     0x807788: add             x2, PP, #0x46, lsl #12  ; [pp+0x46880] "/app/phone/tune/preset/pageGetAll"
    //     0x80778c: ldr             x2, [x2, #0x880]
    // 0x807790: r3 = true
    //     0x807790: add             x3, NULL, #0x20  ; true
    // 0x807794: r0 = _post()
    //     0x807794: bl              #0x809760  ; [package:roselink/modules/tuning_community/repository/tuning_community_repository.dart] TuningCommunityRepository::_post
    // 0x807798: mov             x1, x0
    // 0x80779c: stur            x1, [fp, #-0x10]
    // 0x8077a0: r0 = Await()
    //     0x8077a0: bl              #0x65d74c  ; AwaitStub
    // 0x8077a4: mov             x1, x0
    // 0x8077a8: r0 = _asMap()
    //     0x8077a8: bl              #0x809654  ; [package:roselink/modules/tuning_community/repository/tuning_community_repository.dart] ::_asMap
    // 0x8077ac: mov             x2, x0
    // 0x8077b0: ldur            x3, [fp, #-0x30]
    // 0x8077b4: r1 = Null
    //     0x8077b4: mov             x1, NULL
    // 0x8077b8: r0 = TuningPresetPage.fromApiJson()
    //     0x8077b8: bl              #0x8077c8  ; [package:roselink/modules/tuning_community/repository/tuning_community_repository.dart] TuningPresetPage::TuningPresetPage.fromApiJson
    // 0x8077bc: r0 = ReturnAsyncNotFuture()
    //     0x8077bc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x8077c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8077c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8077c4: b               #0x807650
  }
  _ _post(/* No info */) {
    // ** addr: 0x809760, size: 0xb0
    // 0x809760: EnterFrame
    //     0x809760: stp             fp, lr, [SP, #-0x10]!
    //     0x809764: mov             fp, SP
    // 0x809768: AllocStack(0x38)
    //     0x809768: sub             SP, SP, #0x38
    // 0x80976c: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x80976c: mov             x0, x2
    //     0x809770: stur            x2, [fp, #-0x10]
    //     0x809774: stur            x3, [fp, #-0x18]
    //     0x809778: stur            x5, [fp, #-0x20]
    //     0x80977c: stur            x6, [fp, #-0x28]
    // 0x809780: CheckStackOverflow
    //     0x809780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x809784: cmp             SP, x16
    //     0x809788: b.ls            #0x809808
    // 0x80978c: LoadField: r4 = r1->field_7
    //     0x80978c: ldur            w4, [x1, #7]
    // 0x809790: DecompressPointer r4
    //     0x809790: add             x4, x4, HEAP, lsl #32
    // 0x809794: stur            x4, [fp, #-8]
    // 0x809798: r1 = Null
    //     0x809798: mov             x1, NULL
    // 0x80979c: r2 = 4
    //     0x80979c: movz            x2, #0x4
    // 0x8097a0: r0 = AllocateArray()
    //     0x8097a0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8097a4: r16 = "checkToken"
    //     0x8097a4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbce0] "checkToken"
    //     0x8097a8: ldr             x16, [x16, #0xce0]
    // 0x8097ac: StoreField: r0->field_f = r16
    //     0x8097ac: stur            w16, [x0, #0xf]
    // 0x8097b0: ldur            x1, [fp, #-0x18]
    // 0x8097b4: StoreField: r0->field_13 = r1
    //     0x8097b4: stur            w1, [x0, #0x13]
    // 0x8097b8: r16 = <String, dynamic>
    //     0x8097b8: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x8097bc: stp             x0, x16, [SP]
    // 0x8097c0: r0 = Map._fromLiteral()
    //     0x8097c0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x8097c4: stur            x0, [fp, #-0x18]
    // 0x8097c8: r0 = Options()
    //     0x8097c8: bl              #0x79cc04  ; AllocateOptionsStub -> Options (size=0x50)
    // 0x8097cc: mov             x1, x0
    // 0x8097d0: ldur            x0, [fp, #-0x18]
    // 0x8097d4: StoreField: r1->field_33 = r0
    //     0x8097d4: stur            w0, [x1, #0x33]
    // 0x8097d8: ldur            x16, [fp, #-0x20]
    // 0x8097dc: ldur            lr, [fp, #-0x28]
    // 0x8097e0: stp             lr, x16, [SP]
    // 0x8097e4: mov             x3, x1
    // 0x8097e8: ldur            x1, [fp, #-8]
    // 0x8097ec: ldur            x2, [fp, #-0x10]
    // 0x8097f0: r4 = const [0, 0x5, 0x2, 0x3, data, 0x3, errorMsg, 0x4, null]
    //     0x8097f0: add             x4, PP, #0xd, lsl #12  ; [pp+0xdfd0] List(9) [0, 0x5, 0x2, 0x3, "data", 0x3, "errorMsg", 0x4, Null]
    //     0x8097f4: ldr             x4, [x4, #0xfd0]
    // 0x8097f8: r0 = postWithOptions()
    //     0x8097f8: bl              #0x809810  ; [package:roselink/core/api/api_client.dart] ApiClient::postWithOptions
    // 0x8097fc: LeaveFrame
    //     0x8097fc: mov             SP, fp
    //     0x809800: ldp             fp, lr, [SP], #0x10
    // 0x809804: ret
    //     0x809804: ret             
    // 0x809808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x809808: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80980c: b               #0x80978c
  }
  _ loadDevices(/* No info */) async {
    // ** addr: 0x99b0e4, size: 0x274
    // 0x99b0e4: EnterFrame
    //     0x99b0e4: stp             fp, lr, [SP, #-0x10]!
    //     0x99b0e8: mov             fp, SP
    // 0x99b0ec: AllocStack(0x48)
    //     0x99b0ec: sub             SP, SP, #0x48
    // 0x99b0f0: SetupParameters(TuningCommunityRepository this /* r1 => r1, fp-0x10 */)
    //     0x99b0f0: stur            NULL, [fp, #-8]
    //     0x99b0f4: stur            x1, [fp, #-0x10]
    // 0x99b0f8: CheckStackOverflow
    //     0x99b0f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99b0fc: cmp             SP, x16
    //     0x99b100: b.ls            #0x99b348
    // 0x99b104: InitAsync() -> Future<List<TuningDeviceModel>>
    //     0x99b104: add             x0, PP, #0x46, lsl #12  ; [pp+0x46ae0] TypeArguments: <List<TuningDeviceModel>>
    //     0x99b108: ldr             x0, [x0, #0xae0]
    //     0x99b10c: bl              #0x65d990  ; InitAsyncStub
    // 0x99b110: r16 = <String, dynamic>
    //     0x99b110: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x99b114: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x99b118: stp             lr, x16, [SP]
    // 0x99b11c: r0 = Map._fromLiteral()
    //     0x99b11c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x99b120: r1 = "tuning-community-error-load-devices"
    //     0x99b120: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f208] "tuning-community-error-load-devices"
    //     0x99b124: ldr             x1, [x1, #0x208]
    // 0x99b128: stur            x0, [fp, #-0x18]
    // 0x99b12c: r0 = Trans.tr()
    //     0x99b12c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x99b130: ldur            x1, [fp, #-0x10]
    // 0x99b134: ldur            x5, [fp, #-0x18]
    // 0x99b138: mov             x6, x0
    // 0x99b13c: r2 = "/app/phone/tune/device/list"
    //     0x99b13c: add             x2, PP, #0x46, lsl #12  ; [pp+0x46ae8] "/app/phone/tune/device/list"
    //     0x99b140: ldr             x2, [x2, #0xae8]
    // 0x99b144: r3 = false
    //     0x99b144: add             x3, NULL, #0x30  ; false
    // 0x99b148: r0 = _post()
    //     0x99b148: bl              #0x809760  ; [package:roselink/modules/tuning_community/repository/tuning_community_repository.dart] TuningCommunityRepository::_post
    // 0x99b14c: mov             x1, x0
    // 0x99b150: stur            x1, [fp, #-0x10]
    // 0x99b154: r0 = Await()
    //     0x99b154: bl              #0x65d74c  ; AwaitStub
    // 0x99b158: mov             x3, x0
    // 0x99b15c: r2 = Null
    //     0x99b15c: mov             x2, NULL
    // 0x99b160: r1 = Null
    //     0x99b160: mov             x1, NULL
    // 0x99b164: stur            x3, [fp, #-0x10]
    // 0x99b168: cmp             w0, NULL
    // 0x99b16c: b.eq            #0x99b210
    // 0x99b170: branchIfSmi(r0, 0x99b210)
    //     0x99b170: tbz             w0, #0, #0x99b210
    // 0x99b174: r3 = LoadClassIdInstr(r0)
    //     0x99b174: ldur            x3, [x0, #-1]
    //     0x99b178: ubfx            x3, x3, #0xc, #0x14
    // 0x99b17c: r17 = 6934
    //     0x99b17c: movz            x17, #0x1b16
    // 0x99b180: cmp             x3, x17
    // 0x99b184: b.eq            #0x99b218
    // 0x99b188: sub             x3, x3, #0x5a
    // 0x99b18c: cmp             x3, #2
    // 0x99b190: b.ls            #0x99b218
    // 0x99b194: r4 = LoadClassIdInstr(r0)
    //     0x99b194: ldur            x4, [x0, #-1]
    //     0x99b198: ubfx            x4, x4, #0xc, #0x14
    // 0x99b19c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x99b1a0: ldr             x3, [x3, #0x18]
    // 0x99b1a4: ldr             x3, [x3, x4, lsl #3]
    // 0x99b1a8: LoadField: r3 = r3->field_2b
    //     0x99b1a8: ldur            w3, [x3, #0x2b]
    // 0x99b1ac: DecompressPointer r3
    //     0x99b1ac: add             x3, x3, HEAP, lsl #32
    // 0x99b1b0: cmp             w3, NULL
    // 0x99b1b4: b.eq            #0x99b210
    // 0x99b1b8: LoadField: r3 = r3->field_f
    //     0x99b1b8: ldur            w3, [x3, #0xf]
    // 0x99b1bc: lsr             x3, x3, #3
    // 0x99b1c0: r17 = 6934
    //     0x99b1c0: movz            x17, #0x1b16
    // 0x99b1c4: cmp             x3, x17
    // 0x99b1c8: b.eq            #0x99b218
    // 0x99b1cc: r3 = SubtypeTestCache
    //     0x99b1cc: add             x3, PP, #0x46, lsl #12  ; [pp+0x46af0] SubtypeTestCache
    //     0x99b1d0: ldr             x3, [x3, #0xaf0]
    // 0x99b1d4: r30 = Subtype1TestCacheStub
    //     0x99b1d4: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x99b1d8: LoadField: r30 = r30->field_7
    //     0x99b1d8: ldur            lr, [lr, #7]
    // 0x99b1dc: blr             lr
    // 0x99b1e0: cmp             w7, NULL
    // 0x99b1e4: b.eq            #0x99b1f0
    // 0x99b1e8: tbnz            w7, #4, #0x99b210
    // 0x99b1ec: b               #0x99b218
    // 0x99b1f0: r8 = List
    //     0x99b1f0: add             x8, PP, #0x46, lsl #12  ; [pp+0x46af8] Type: List
    //     0x99b1f4: ldr             x8, [x8, #0xaf8]
    // 0x99b1f8: r3 = SubtypeTestCache
    //     0x99b1f8: add             x3, PP, #0x46, lsl #12  ; [pp+0x46b00] SubtypeTestCache
    //     0x99b1fc: ldr             x3, [x3, #0xb00]
    // 0x99b200: r30 = InstanceOfStub
    //     0x99b200: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x99b204: LoadField: r30 = r30->field_7
    //     0x99b204: ldur            lr, [lr, #7]
    // 0x99b208: blr             lr
    // 0x99b20c: b               #0x99b21c
    // 0x99b210: r0 = false
    //     0x99b210: add             x0, NULL, #0x30  ; false
    // 0x99b214: b               #0x99b21c
    // 0x99b218: r0 = true
    //     0x99b218: add             x0, NULL, #0x20  ; true
    // 0x99b21c: tbz             w0, #4, #0x99b234
    // 0x99b220: r1 = <TuningDeviceModel>
    //     0x99b220: add             x1, PP, #0x46, lsl #12  ; [pp+0x46978] TypeArguments: <TuningDeviceModel>
    //     0x99b224: ldr             x1, [x1, #0x978]
    // 0x99b228: r2 = 0
    //     0x99b228: movz            x2, #0
    // 0x99b22c: r0 = _GrowableList()
    //     0x99b22c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x99b230: r0 = ReturnAsyncNotFuture()
    //     0x99b230: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x99b234: ldur            x1, [fp, #-0x10]
    // 0x99b238: r0 = LoadClassIdInstr(r1)
    //     0x99b238: ldur            x0, [x1, #-1]
    //     0x99b23c: ubfx            x0, x0, #0xc, #0x14
    // 0x99b240: str             x1, [SP]
    // 0x99b244: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x99b244: movz            x17, #0xc44a
    //     0x99b248: add             lr, x0, x17
    //     0x99b24c: ldr             lr, [x21, lr, lsl #3]
    //     0x99b250: blr             lr
    // 0x99b254: r2 = LoadInt32Instr(r0)
    //     0x99b254: sbfx            x2, x0, #1, #0x1f
    // 0x99b258: r1 = <TuningDeviceModel>
    //     0x99b258: add             x1, PP, #0x46, lsl #12  ; [pp+0x46978] TypeArguments: <TuningDeviceModel>
    //     0x99b25c: ldr             x1, [x1, #0x978]
    // 0x99b260: r0 = _GrowableList()
    //     0x99b260: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x99b264: mov             x1, x0
    // 0x99b268: stur            x1, [fp, #-0x30]
    // 0x99b26c: LoadField: r0 = r1->field_b
    //     0x99b26c: ldur            w0, [x1, #0xb]
    // 0x99b270: r2 = LoadInt32Instr(r0)
    //     0x99b270: sbfx            x2, x0, #1, #0x1f
    // 0x99b274: stur            x2, [fp, #-0x28]
    // 0x99b278: LoadField: r3 = r1->field_f
    //     0x99b278: ldur            w3, [x1, #0xf]
    // 0x99b27c: DecompressPointer r3
    //     0x99b27c: add             x3, x3, HEAP, lsl #32
    // 0x99b280: stur            x3, [fp, #-0x18]
    // 0x99b284: r5 = 0
    //     0x99b284: movz            x5, #0
    // 0x99b288: ldur            x4, [fp, #-0x10]
    // 0x99b28c: stur            x5, [fp, #-0x20]
    // 0x99b290: CheckStackOverflow
    //     0x99b290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99b294: cmp             SP, x16
    //     0x99b298: b.ls            #0x99b350
    // 0x99b29c: cmp             x5, x2
    // 0x99b2a0: b.ge            #0x99b340
    // 0x99b2a4: lsl             x0, x5, #1
    // 0x99b2a8: r6 = LoadClassIdInstr(r4)
    //     0x99b2a8: ldur            x6, [x4, #-1]
    //     0x99b2ac: ubfx            x6, x6, #0xc, #0x14
    // 0x99b2b0: stp             x0, x4, [SP]
    // 0x99b2b4: mov             x0, x6
    // 0x99b2b8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x99b2b8: sub             lr, x0, #0xf20
    //     0x99b2bc: ldr             lr, [x21, lr, lsl #3]
    //     0x99b2c0: blr             lr
    // 0x99b2c4: mov             x3, x0
    // 0x99b2c8: r2 = Null
    //     0x99b2c8: mov             x2, NULL
    // 0x99b2cc: r1 = Null
    //     0x99b2cc: mov             x1, NULL
    // 0x99b2d0: stur            x3, [fp, #-0x38]
    // 0x99b2d4: r8 = Map
    //     0x99b2d4: ldr             x8, [PP, #0x2298]  ; [pp+0x2298] Type: Map
    // 0x99b2d8: r3 = Null
    //     0x99b2d8: add             x3, PP, #0x46, lsl #12  ; [pp+0x46b08] Null
    //     0x99b2dc: ldr             x3, [x3, #0xb08]
    // 0x99b2e0: r0 = Map()
    //     0x99b2e0: bl              #0x103bf30  ; IsType_Map_Stub
    // 0x99b2e4: ldur            x2, [fp, #-0x38]
    // 0x99b2e8: r1 = <String, dynamic>
    //     0x99b2e8: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x99b2ec: r0 = LinkedHashMap.from()
    //     0x99b2ec: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x99b2f0: mov             x2, x0
    // 0x99b2f4: r1 = Null
    //     0x99b2f4: mov             x1, NULL
    // 0x99b2f8: r0 = TuningDeviceModel.fromApiJson()
    //     0x99b2f8: bl              #0x99b358  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] TuningDeviceModel::TuningDeviceModel.fromApiJson
    // 0x99b2fc: ldur            x1, [fp, #-0x18]
    // 0x99b300: ldur            x2, [fp, #-0x20]
    // 0x99b304: ArrayStore: r1[r2] = r0  ; List_4
    //     0x99b304: add             x25, x1, x2, lsl #2
    //     0x99b308: add             x25, x25, #0xf
    //     0x99b30c: str             w0, [x25]
    //     0x99b310: tbz             w0, #0, #0x99b32c
    //     0x99b314: ldurb           w16, [x1, #-1]
    //     0x99b318: ldurb           w17, [x0, #-1]
    //     0x99b31c: and             x16, x17, x16, lsr #2
    //     0x99b320: tst             x16, HEAP, lsr #32
    //     0x99b324: b.eq            #0x99b32c
    //     0x99b328: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x99b32c: add             x5, x2, #1
    // 0x99b330: ldur            x1, [fp, #-0x30]
    // 0x99b334: ldur            x3, [fp, #-0x18]
    // 0x99b338: ldur            x2, [fp, #-0x28]
    // 0x99b33c: b               #0x99b288
    // 0x99b340: ldur            x0, [fp, #-0x30]
    // 0x99b344: r0 = ReturnAsyncNotFuture()
    //     0x99b344: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x99b348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99b348: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99b34c: b               #0x99b104
    // 0x99b350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99b350: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99b354: b               #0x99b29c
  }
  _ setLiked(/* No info */) async {
    // ** addr: 0xc7f55c, size: 0x110
    // 0xc7f55c: EnterFrame
    //     0xc7f55c: stp             fp, lr, [SP, #-0x10]!
    //     0xc7f560: mov             fp, SP
    // 0xc7f564: AllocStack(0x38)
    //     0xc7f564: sub             SP, SP, #0x38
    // 0xc7f568: SetupParameters(TuningCommunityRepository this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xc7f568: stur            NULL, [fp, #-8]
    //     0xc7f56c: stur            x1, [fp, #-0x10]
    //     0xc7f570: mov             x16, x2
    //     0xc7f574: mov             x2, x1
    //     0xc7f578: mov             x1, x16
    //     0xc7f57c: mov             x16, x3
    //     0xc7f580: mov             x3, x2
    //     0xc7f584: mov             x2, x16
    //     0xc7f588: stur            x1, [fp, #-0x18]
    //     0xc7f58c: stur            x2, [fp, #-0x20]
    // 0xc7f590: CheckStackOverflow
    //     0xc7f590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7f594: cmp             SP, x16
    //     0xc7f598: b.ls            #0xc7f664
    // 0xc7f59c: InitAsync() -> Future<TuningLikeResult>
    //     0xc7f59c: add             x0, PP, #0x46, lsl #12  ; [pp+0x46bf8] TypeArguments: <TuningLikeResult>
    //     0xc7f5a0: ldr             x0, [x0, #0xbf8]
    //     0xc7f5a4: bl              #0x65d990  ; InitAsyncStub
    // 0xc7f5a8: ldur            x1, [fp, #-0x10]
    // 0xc7f5ac: ldur            x2, [fp, #-0x20]
    // 0xc7f5b0: r0 = _requirePresetId()
    //     0xc7f5b0: bl              #0xc7f798  ; [package:roselink/modules/tuning_community/repository/tuning_community_repository.dart] TuningCommunityRepository::_requirePresetId
    // 0xc7f5b4: mov             x3, x0
    // 0xc7f5b8: ldur            x0, [fp, #-0x10]
    // 0xc7f5bc: stur            x3, [fp, #-0x28]
    // 0xc7f5c0: LoadField: r4 = r0->field_7
    //     0xc7f5c0: ldur            w4, [x0, #7]
    // 0xc7f5c4: DecompressPointer r4
    //     0xc7f5c4: add             x4, x4, HEAP, lsl #32
    // 0xc7f5c8: stur            x4, [fp, #-0x20]
    // 0xc7f5cc: r1 = Null
    //     0xc7f5cc: mov             x1, NULL
    // 0xc7f5d0: r2 = 8
    //     0xc7f5d0: movz            x2, #0x8
    // 0xc7f5d4: r0 = AllocateArray()
    //     0xc7f5d4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc7f5d8: mov             x2, x0
    // 0xc7f5dc: r16 = "presetId"
    //     0xc7f5dc: add             x16, PP, #0x46, lsl #12  ; [pp+0x46740] "presetId"
    //     0xc7f5e0: ldr             x16, [x16, #0x740]
    // 0xc7f5e4: StoreField: r2->field_f = r16
    //     0xc7f5e4: stur            w16, [x2, #0xf]
    // 0xc7f5e8: ldur            x3, [fp, #-0x28]
    // 0xc7f5ec: r0 = BoxInt64Instr(r3)
    //     0xc7f5ec: sbfiz           x0, x3, #1, #0x1f
    //     0xc7f5f0: cmp             x3, x0, asr #1
    //     0xc7f5f4: b.eq            #0xc7f600
    //     0xc7f5f8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc7f5fc: stur            x3, [x0, #7]
    // 0xc7f600: StoreField: r2->field_13 = r0
    //     0xc7f600: stur            w0, [x2, #0x13]
    // 0xc7f604: r16 = "like"
    //     0xc7f604: add             x16, PP, #0x46, lsl #12  ; [pp+0x46c00] "like"
    //     0xc7f608: ldr             x16, [x16, #0xc00]
    // 0xc7f60c: ArrayStore: r2[0] = r16  ; List_4
    //     0xc7f60c: stur            w16, [x2, #0x17]
    // 0xc7f610: ldur            x0, [fp, #-0x18]
    // 0xc7f614: StoreField: r2->field_1b = r0
    //     0xc7f614: stur            w0, [x2, #0x1b]
    // 0xc7f618: r16 = <String, Object>
    //     0xc7f618: ldr             x16, [PP, #0x7f90]  ; [pp+0x7f90] TypeArguments: <String, Object>
    // 0xc7f61c: stp             x2, x16, [SP]
    // 0xc7f620: r0 = Map._fromLiteral()
    //     0xc7f620: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xc7f624: str             x0, [SP]
    // 0xc7f628: ldur            x1, [fp, #-0x20]
    // 0xc7f62c: r2 = "/app/phone/tune/preset/like"
    //     0xc7f62c: add             x2, PP, #0x46, lsl #12  ; [pp+0x46c08] "/app/phone/tune/preset/like"
    //     0xc7f630: ldr             x2, [x2, #0xc08]
    // 0xc7f634: r4 = const [0, 0x3, 0x1, 0x2, data, 0x2, null]
    //     0xc7f634: add             x4, PP, #0xb, lsl #12  ; [pp+0xb6a8] List(7) [0, 0x3, 0x1, 0x2, "data", 0x2, Null]
    //     0xc7f638: ldr             x4, [x4, #0x6a8]
    // 0xc7f63c: r0 = post()
    //     0xc7f63c: bl              #0x770904  ; [package:roselink/core/api/api_client.dart] ApiClient::post
    // 0xc7f640: mov             x1, x0
    // 0xc7f644: stur            x1, [fp, #-0x10]
    // 0xc7f648: r0 = Await()
    //     0xc7f648: bl              #0x65d74c  ; AwaitStub
    // 0xc7f64c: mov             x1, x0
    // 0xc7f650: r0 = _asMap()
    //     0xc7f650: bl              #0x809654  ; [package:roselink/modules/tuning_community/repository/tuning_community_repository.dart] ::_asMap
    // 0xc7f654: mov             x2, x0
    // 0xc7f658: r1 = Null
    //     0xc7f658: mov             x1, NULL
    // 0xc7f65c: r0 = TuningLikeResult.fromApiJson()
    //     0xc7f65c: bl              #0xc7f66c  ; [package:roselink/modules/tuning_community/repository/tuning_community_repository.dart] TuningLikeResult::TuningLikeResult.fromApiJson
    // 0xc7f660: r0 = ReturnAsyncNotFuture()
    //     0xc7f660: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc7f664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7f664: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7f668: b               #0xc7f59c
  }
  _ _requirePresetId(/* No info */) {
    // ** addr: 0xc7f798, size: 0x90
    // 0xc7f798: EnterFrame
    //     0xc7f798: stp             fp, lr, [SP, #-0x10]!
    //     0xc7f79c: mov             fp, SP
    // 0xc7f7a0: AllocStack(0x8)
    //     0xc7f7a0: sub             SP, SP, #8
    // 0xc7f7a4: CheckStackOverflow
    //     0xc7f7a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7f7a8: cmp             SP, x16
    //     0xc7f7ac: b.ls            #0xc7f820
    // 0xc7f7b0: LoadField: r0 = r2->field_b
    //     0xc7f7b0: ldur            w0, [x2, #0xb]
    // 0xc7f7b4: DecompressPointer r0
    //     0xc7f7b4: add             x0, x0, HEAP, lsl #32
    // 0xc7f7b8: cmp             w0, NULL
    // 0xc7f7bc: b.ne            #0xc7f7d0
    // 0xc7f7c0: LoadField: r1 = r2->field_7
    //     0xc7f7c0: ldur            w1, [x2, #7]
    // 0xc7f7c4: DecompressPointer r1
    //     0xc7f7c4: add             x1, x1, HEAP, lsl #32
    // 0xc7f7c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc7f7c8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc7f7cc: r0 = tryParse()
    //     0xc7f7cc: bl              #0x672780  ; [dart:core] int::tryParse
    // 0xc7f7d0: cmp             w0, NULL
    // 0xc7f7d4: b.eq            #0xc7f7f4
    // 0xc7f7d8: r1 = LoadInt32Instr(r0)
    //     0xc7f7d8: sbfx            x1, x0, #1, #0x1f
    //     0xc7f7dc: tbz             w0, #0, #0xc7f7e4
    //     0xc7f7e0: ldur            x1, [x0, #7]
    // 0xc7f7e4: mov             x0, x1
    // 0xc7f7e8: LeaveFrame
    //     0xc7f7e8: mov             SP, fp
    //     0xc7f7ec: ldp             fp, lr, [SP], #0x10
    // 0xc7f7f0: ret
    //     0xc7f7f0: ret             
    // 0xc7f7f4: r1 = "tuning-community-error-missing-preset-id"
    //     0xc7f7f4: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f248] "tuning-community-error-missing-preset-id"
    //     0xc7f7f8: ldr             x1, [x1, #0x248]
    // 0xc7f7fc: r0 = Trans.tr()
    //     0xc7f7fc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc7f800: stur            x0, [fp, #-8]
    // 0xc7f804: r0 = _Exception()
    //     0xc7f804: bl              #0x681540  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xc7f808: mov             x1, x0
    // 0xc7f80c: ldur            x0, [fp, #-8]
    // 0xc7f810: StoreField: r1->field_7 = r0
    //     0xc7f810: stur            w0, [x1, #7]
    // 0xc7f814: mov             x0, x1
    // 0xc7f818: r0 = Throw()
    //     0xc7f818: bl              #0x1033c14  ; ThrowStub
    // 0xc7f81c: brk             #0
    // 0xc7f820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7f820: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7f824: b               #0xc7f7b0
  }
  _ loadDetail(/* No info */) async {
    // ** addr: 0xc81c30, size: 0xe0
    // 0xc81c30: EnterFrame
    //     0xc81c30: stp             fp, lr, [SP, #-0x10]!
    //     0xc81c34: mov             fp, SP
    // 0xc81c38: AllocStack(0x38)
    //     0xc81c38: sub             SP, SP, #0x38
    // 0xc81c3c: SetupParameters(TuningCommunityRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc81c3c: stur            NULL, [fp, #-8]
    //     0xc81c40: stur            x1, [fp, #-0x10]
    //     0xc81c44: stur            x2, [fp, #-0x18]
    // 0xc81c48: CheckStackOverflow
    //     0xc81c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc81c4c: cmp             SP, x16
    //     0xc81c50: b.ls            #0xc81d08
    // 0xc81c54: InitAsync() -> Future<TuningPresetModel>
    //     0xc81c54: add             x0, PP, #0x46, lsl #12  ; [pp+0x466b0] TypeArguments: <TuningPresetModel>
    //     0xc81c58: ldr             x0, [x0, #0x6b0]
    //     0xc81c5c: bl              #0x65d990  ; InitAsyncStub
    // 0xc81c60: ldur            x1, [fp, #-0x10]
    // 0xc81c64: ldur            x2, [fp, #-0x18]
    // 0xc81c68: r0 = _requirePresetId()
    //     0xc81c68: bl              #0xc7f798  ; [package:roselink/modules/tuning_community/repository/tuning_community_repository.dart] TuningCommunityRepository::_requirePresetId
    // 0xc81c6c: r1 = Null
    //     0xc81c6c: mov             x1, NULL
    // 0xc81c70: r2 = 4
    //     0xc81c70: movz            x2, #0x4
    // 0xc81c74: stur            x0, [fp, #-0x20]
    // 0xc81c78: r0 = AllocateArray()
    //     0xc81c78: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc81c7c: mov             x2, x0
    // 0xc81c80: r16 = "presetId"
    //     0xc81c80: add             x16, PP, #0x46, lsl #12  ; [pp+0x46740] "presetId"
    //     0xc81c84: ldr             x16, [x16, #0x740]
    // 0xc81c88: StoreField: r2->field_f = r16
    //     0xc81c88: stur            w16, [x2, #0xf]
    // 0xc81c8c: ldur            x3, [fp, #-0x20]
    // 0xc81c90: r0 = BoxInt64Instr(r3)
    //     0xc81c90: sbfiz           x0, x3, #1, #0x1f
    //     0xc81c94: cmp             x3, x0, asr #1
    //     0xc81c98: b.eq            #0xc81ca4
    //     0xc81c9c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc81ca0: stur            x3, [x0, #7]
    // 0xc81ca4: StoreField: r2->field_13 = r0
    //     0xc81ca4: stur            w0, [x2, #0x13]
    // 0xc81ca8: r16 = <String, int>
    //     0xc81ca8: ldr             x16, [PP, #0x1100]  ; [pp+0x1100] TypeArguments: <String, int>
    // 0xc81cac: stp             x2, x16, [SP]
    // 0xc81cb0: r0 = Map._fromLiteral()
    //     0xc81cb0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xc81cb4: r1 = "tuning-community-error-load-detail"
    //     0xc81cb4: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f228] "tuning-community-error-load-detail"
    //     0xc81cb8: ldr             x1, [x1, #0x228]
    // 0xc81cbc: stur            x0, [fp, #-0x28]
    // 0xc81cc0: r0 = Trans.tr()
    //     0xc81cc0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc81cc4: ldur            x1, [fp, #-0x10]
    // 0xc81cc8: ldur            x5, [fp, #-0x28]
    // 0xc81ccc: mov             x6, x0
    // 0xc81cd0: r2 = "/app/phone/tune/preset/detail"
    //     0xc81cd0: add             x2, PP, #0x46, lsl #12  ; [pp+0x46cc0] "/app/phone/tune/preset/detail"
    //     0xc81cd4: ldr             x2, [x2, #0xcc0]
    // 0xc81cd8: r3 = true
    //     0xc81cd8: add             x3, NULL, #0x20  ; true
    // 0xc81cdc: r0 = _post()
    //     0xc81cdc: bl              #0x809760  ; [package:roselink/modules/tuning_community/repository/tuning_community_repository.dart] TuningCommunityRepository::_post
    // 0xc81ce0: mov             x1, x0
    // 0xc81ce4: stur            x1, [fp, #-0x10]
    // 0xc81ce8: r0 = Await()
    //     0xc81ce8: bl              #0x65d74c  ; AwaitStub
    // 0xc81cec: mov             x1, x0
    // 0xc81cf0: r0 = _asMap()
    //     0xc81cf0: bl              #0x809654  ; [package:roselink/modules/tuning_community/repository/tuning_community_repository.dart] ::_asMap
    // 0xc81cf4: ldur            x1, [fp, #-0x18]
    // 0xc81cf8: mov             x2, x0
    // 0xc81cfc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc81cfc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc81d00: r0 = mergeApiJson()
    //     0xc81d00: bl              #0xc81d10  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] TuningPresetModel::mergeApiJson
    // 0xc81d04: r0 = ReturnAsyncNotFuture()
    //     0xc81d04: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc81d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc81d08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc81d0c: b               #0xc81c54
  }
  _ download(/* No info */) async {
    // ** addr: 0xc832e8, size: 0xf4
    // 0xc832e8: EnterFrame
    //     0xc832e8: stp             fp, lr, [SP, #-0x10]!
    //     0xc832ec: mov             fp, SP
    // 0xc832f0: AllocStack(0x38)
    //     0xc832f0: sub             SP, SP, #0x38
    // 0xc832f4: SetupParameters(TuningCommunityRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc832f4: stur            NULL, [fp, #-8]
    //     0xc832f8: stur            x1, [fp, #-0x10]
    //     0xc832fc: stur            x2, [fp, #-0x18]
    // 0xc83300: CheckStackOverflow
    //     0xc83300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc83304: cmp             SP, x16
    //     0xc83308: b.ls            #0xc833d4
    // 0xc8330c: InitAsync() -> Future<TuningPresetModel>
    //     0xc8330c: add             x0, PP, #0x46, lsl #12  ; [pp+0x466b0] TypeArguments: <TuningPresetModel>
    //     0xc83310: ldr             x0, [x0, #0x6b0]
    //     0xc83314: bl              #0x65d990  ; InitAsyncStub
    // 0xc83318: ldur            x1, [fp, #-0x10]
    // 0xc8331c: ldur            x2, [fp, #-0x18]
    // 0xc83320: r0 = _requirePresetId()
    //     0xc83320: bl              #0xc7f798  ; [package:roselink/modules/tuning_community/repository/tuning_community_repository.dart] TuningCommunityRepository::_requirePresetId
    // 0xc83324: mov             x3, x0
    // 0xc83328: ldur            x0, [fp, #-0x10]
    // 0xc8332c: stur            x3, [fp, #-0x28]
    // 0xc83330: LoadField: r4 = r0->field_7
    //     0xc83330: ldur            w4, [x0, #7]
    // 0xc83334: DecompressPointer r4
    //     0xc83334: add             x4, x4, HEAP, lsl #32
    // 0xc83338: stur            x4, [fp, #-0x20]
    // 0xc8333c: r1 = Null
    //     0xc8333c: mov             x1, NULL
    // 0xc83340: r2 = 4
    //     0xc83340: movz            x2, #0x4
    // 0xc83344: r0 = AllocateArray()
    //     0xc83344: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc83348: mov             x2, x0
    // 0xc8334c: r16 = "presetId"
    //     0xc8334c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46740] "presetId"
    //     0xc83350: ldr             x16, [x16, #0x740]
    // 0xc83354: StoreField: r2->field_f = r16
    //     0xc83354: stur            w16, [x2, #0xf]
    // 0xc83358: ldur            x3, [fp, #-0x28]
    // 0xc8335c: r0 = BoxInt64Instr(r3)
    //     0xc8335c: sbfiz           x0, x3, #1, #0x1f
    //     0xc83360: cmp             x3, x0, asr #1
    //     0xc83364: b.eq            #0xc83370
    //     0xc83368: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc8336c: stur            x3, [x0, #7]
    // 0xc83370: StoreField: r2->field_13 = r0
    //     0xc83370: stur            w0, [x2, #0x13]
    // 0xc83374: r16 = <String, int>
    //     0xc83374: ldr             x16, [PP, #0x1100]  ; [pp+0x1100] TypeArguments: <String, int>
    // 0xc83378: stp             x2, x16, [SP]
    // 0xc8337c: r0 = Map._fromLiteral()
    //     0xc8337c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xc83380: str             x0, [SP]
    // 0xc83384: ldur            x1, [fp, #-0x20]
    // 0xc83388: r2 = "/app/phone/tune/preset/download"
    //     0xc83388: add             x2, PP, #0x46, lsl #12  ; [pp+0x46de8] "/app/phone/tune/preset/download"
    //     0xc8338c: ldr             x2, [x2, #0xde8]
    // 0xc83390: r4 = const [0, 0x3, 0x1, 0x2, data, 0x2, null]
    //     0xc83390: add             x4, PP, #0xb, lsl #12  ; [pp+0xb6a8] List(7) [0, 0x3, 0x1, 0x2, "data", 0x2, Null]
    //     0xc83394: ldr             x4, [x4, #0x6a8]
    // 0xc83398: r0 = post()
    //     0xc83398: bl              #0x770904  ; [package:roselink/core/api/api_client.dart] ApiClient::post
    // 0xc8339c: mov             x1, x0
    // 0xc833a0: stur            x1, [fp, #-0x10]
    // 0xc833a4: r0 = Await()
    //     0xc833a4: bl              #0x65d74c  ; AwaitStub
    // 0xc833a8: mov             x1, x0
    // 0xc833ac: r0 = _asMap()
    //     0xc833ac: bl              #0x809654  ; [package:roselink/modules/tuning_community/repository/tuning_community_repository.dart] ::_asMap
    // 0xc833b0: ldur            x1, [fp, #-0x18]
    // 0xc833b4: LoadField: r2 = r1->field_3b
    //     0xc833b4: ldur            w2, [x1, #0x3b]
    // 0xc833b8: DecompressPointer r2
    //     0xc833b8: add             x2, x2, HEAP, lsl #32
    // 0xc833bc: str             x2, [SP]
    // 0xc833c0: mov             x2, x0
    // 0xc833c4: r4 = const [0, 0x3, 0x1, 0x2, fallbackTab, 0x2, null]
    //     0xc833c4: add             x4, PP, #0x46, lsl #12  ; [pp+0x46df0] List(7) [0, 0x3, 0x1, 0x2, "fallbackTab", 0x2, Null]
    //     0xc833c8: ldr             x4, [x4, #0xdf0]
    // 0xc833cc: r0 = mergeApiJson()
    //     0xc833cc: bl              #0xc81d10  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] TuningPresetModel::mergeApiJson
    // 0xc833d0: r0 = ReturnAsyncNotFuture()
    //     0xc833d0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc833d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc833d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc833d8: b               #0xc8330c
  }
  _ deletePreset(/* No info */) async {
    // ** addr: 0xc84300, size: 0xcc
    // 0xc84300: EnterFrame
    //     0xc84300: stp             fp, lr, [SP, #-0x10]!
    //     0xc84304: mov             fp, SP
    // 0xc84308: AllocStack(0x30)
    //     0xc84308: sub             SP, SP, #0x30
    // 0xc8430c: SetupParameters(TuningCommunityRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc8430c: stur            NULL, [fp, #-8]
    //     0xc84310: stur            x1, [fp, #-0x10]
    //     0xc84314: stur            x2, [fp, #-0x18]
    // 0xc84318: CheckStackOverflow
    //     0xc84318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8431c: cmp             SP, x16
    //     0xc84320: b.ls            #0xc843c4
    // 0xc84324: InitAsync() -> Future<void?>
    //     0xc84324: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc84328: bl              #0x65d990  ; InitAsyncStub
    // 0xc8432c: ldur            x1, [fp, #-0x10]
    // 0xc84330: ldur            x2, [fp, #-0x18]
    // 0xc84334: r0 = _requirePresetId()
    //     0xc84334: bl              #0xc7f798  ; [package:roselink/modules/tuning_community/repository/tuning_community_repository.dart] TuningCommunityRepository::_requirePresetId
    // 0xc84338: mov             x3, x0
    // 0xc8433c: ldur            x0, [fp, #-0x10]
    // 0xc84340: stur            x3, [fp, #-0x20]
    // 0xc84344: LoadField: r4 = r0->field_7
    //     0xc84344: ldur            w4, [x0, #7]
    // 0xc84348: DecompressPointer r4
    //     0xc84348: add             x4, x4, HEAP, lsl #32
    // 0xc8434c: stur            x4, [fp, #-0x18]
    // 0xc84350: r1 = Null
    //     0xc84350: mov             x1, NULL
    // 0xc84354: r2 = 4
    //     0xc84354: movz            x2, #0x4
    // 0xc84358: r0 = AllocateArray()
    //     0xc84358: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc8435c: mov             x2, x0
    // 0xc84360: r16 = "presetId"
    //     0xc84360: add             x16, PP, #0x46, lsl #12  ; [pp+0x46740] "presetId"
    //     0xc84364: ldr             x16, [x16, #0x740]
    // 0xc84368: StoreField: r2->field_f = r16
    //     0xc84368: stur            w16, [x2, #0xf]
    // 0xc8436c: ldur            x3, [fp, #-0x20]
    // 0xc84370: r0 = BoxInt64Instr(r3)
    //     0xc84370: sbfiz           x0, x3, #1, #0x1f
    //     0xc84374: cmp             x3, x0, asr #1
    //     0xc84378: b.eq            #0xc84384
    //     0xc8437c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc84380: stur            x3, [x0, #7]
    // 0xc84384: StoreField: r2->field_13 = r0
    //     0xc84384: stur            w0, [x2, #0x13]
    // 0xc84388: r16 = <String, int>
    //     0xc84388: ldr             x16, [PP, #0x1100]  ; [pp+0x1100] TypeArguments: <String, int>
    // 0xc8438c: stp             x2, x16, [SP]
    // 0xc84390: r0 = Map._fromLiteral()
    //     0xc84390: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xc84394: str             x0, [SP]
    // 0xc84398: ldur            x1, [fp, #-0x18]
    // 0xc8439c: r2 = "/app/phone/tune/preset/delete"
    //     0xc8439c: add             x2, PP, #0x46, lsl #12  ; [pp+0x46e40] "/app/phone/tune/preset/delete"
    //     0xc843a0: ldr             x2, [x2, #0xe40]
    // 0xc843a4: r4 = const [0, 0x3, 0x1, 0x2, data, 0x2, null]
    //     0xc843a4: add             x4, PP, #0xb, lsl #12  ; [pp+0xb6a8] List(7) [0, 0x3, 0x1, 0x2, "data", 0x2, Null]
    //     0xc843a8: ldr             x4, [x4, #0x6a8]
    // 0xc843ac: r0 = post()
    //     0xc843ac: bl              #0x770904  ; [package:roselink/core/api/api_client.dart] ApiClient::post
    // 0xc843b0: mov             x1, x0
    // 0xc843b4: stur            x1, [fp, #-0x10]
    // 0xc843b8: r0 = Await()
    //     0xc843b8: bl              #0x65d74c  ; AwaitStub
    // 0xc843bc: r0 = Null
    //     0xc843bc: mov             x0, NULL
    // 0xc843c0: r0 = ReturnAsyncNotFuture()
    //     0xc843c0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc843c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc843c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc843c8: b               #0xc84324
  }
  _ submitPresetAudit(/* No info */) async {
    // ** addr: 0xc84884, size: 0xe8
    // 0xc84884: EnterFrame
    //     0xc84884: stp             fp, lr, [SP, #-0x10]!
    //     0xc84888: mov             fp, SP
    // 0xc8488c: AllocStack(0x38)
    //     0xc8488c: sub             SP, SP, #0x38
    // 0xc84890: SetupParameters(TuningCommunityRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xc84890: stur            NULL, [fp, #-8]
    //     0xc84894: stur            x1, [fp, #-0x10]
    //     0xc84898: stur            x2, [fp, #-0x18]
    //     0xc8489c: stur            x3, [fp, #-0x20]
    // 0xc848a0: CheckStackOverflow
    //     0xc848a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc848a4: cmp             SP, x16
    //     0xc848a8: b.ls            #0xc84964
    // 0xc848ac: InitAsync() -> Future<void?>
    //     0xc848ac: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc848b0: bl              #0x65d990  ; InitAsyncStub
    // 0xc848b4: ldur            x1, [fp, #-0x10]
    // 0xc848b8: ldur            x2, [fp, #-0x18]
    // 0xc848bc: r0 = _requirePresetId()
    //     0xc848bc: bl              #0xc7f798  ; [package:roselink/modules/tuning_community/repository/tuning_community_repository.dart] TuningCommunityRepository::_requirePresetId
    // 0xc848c0: mov             x3, x0
    // 0xc848c4: ldur            x0, [fp, #-0x10]
    // 0xc848c8: stur            x3, [fp, #-0x28]
    // 0xc848cc: LoadField: r4 = r0->field_7
    //     0xc848cc: ldur            w4, [x0, #7]
    // 0xc848d0: DecompressPointer r4
    //     0xc848d0: add             x4, x4, HEAP, lsl #32
    // 0xc848d4: stur            x4, [fp, #-0x18]
    // 0xc848d8: r1 = Null
    //     0xc848d8: mov             x1, NULL
    // 0xc848dc: r2 = 8
    //     0xc848dc: movz            x2, #0x8
    // 0xc848e0: r0 = AllocateArray()
    //     0xc848e0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc848e4: mov             x2, x0
    // 0xc848e8: r16 = "presetId"
    //     0xc848e8: add             x16, PP, #0x46, lsl #12  ; [pp+0x46740] "presetId"
    //     0xc848ec: ldr             x16, [x16, #0x740]
    // 0xc848f0: StoreField: r2->field_f = r16
    //     0xc848f0: stur            w16, [x2, #0xf]
    // 0xc848f4: ldur            x3, [fp, #-0x28]
    // 0xc848f8: r0 = BoxInt64Instr(r3)
    //     0xc848f8: sbfiz           x0, x3, #1, #0x1f
    //     0xc848fc: cmp             x3, x0, asr #1
    //     0xc84900: b.eq            #0xc8490c
    //     0xc84904: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc84908: stur            x3, [x0, #7]
    // 0xc8490c: StoreField: r2->field_13 = r0
    //     0xc8490c: stur            w0, [x2, #0x13]
    // 0xc84910: r16 = "requestedPublicFlag"
    //     0xc84910: add             x16, PP, #0x46, lsl #12  ; [pp+0x46e60] "requestedPublicFlag"
    //     0xc84914: ldr             x16, [x16, #0xe60]
    // 0xc84918: ArrayStore: r2[0] = r16  ; List_4
    //     0xc84918: stur            w16, [x2, #0x17]
    // 0xc8491c: ldur            x0, [fp, #-0x20]
    // 0xc84920: lsl             x1, x0, #1
    // 0xc84924: StoreField: r2->field_1b = r1
    //     0xc84924: stur            w1, [x2, #0x1b]
    // 0xc84928: r16 = <String, int>
    //     0xc84928: ldr             x16, [PP, #0x1100]  ; [pp+0x1100] TypeArguments: <String, int>
    // 0xc8492c: stp             x2, x16, [SP]
    // 0xc84930: r0 = Map._fromLiteral()
    //     0xc84930: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xc84934: str             x0, [SP]
    // 0xc84938: ldur            x1, [fp, #-0x18]
    // 0xc8493c: r2 = "/app/phone/tune/preset/audit/submit"
    //     0xc8493c: add             x2, PP, #0x46, lsl #12  ; [pp+0x46e68] "/app/phone/tune/preset/audit/submit"
    //     0xc84940: ldr             x2, [x2, #0xe68]
    // 0xc84944: r4 = const [0, 0x3, 0x1, 0x2, data, 0x2, null]
    //     0xc84944: add             x4, PP, #0xb, lsl #12  ; [pp+0xb6a8] List(7) [0, 0x3, 0x1, 0x2, "data", 0x2, Null]
    //     0xc84948: ldr             x4, [x4, #0x6a8]
    // 0xc8494c: r0 = post()
    //     0xc8494c: bl              #0x770904  ; [package:roselink/core/api/api_client.dart] ApiClient::post
    // 0xc84950: mov             x1, x0
    // 0xc84954: stur            x1, [fp, #-0x10]
    // 0xc84958: r0 = Await()
    //     0xc84958: bl              #0x65d74c  ; AwaitStub
    // 0xc8495c: r0 = Null
    //     0xc8495c: mov             x0, NULL
    // 0xc84960: r0 = ReturnAsyncNotFuture()
    //     0xc84960: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc84964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc84964: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc84968: b               #0xc848ac
  }
  _ updatePreset(/* No info */) async {
    // ** addr: 0xc84eac, size: 0x260
    // 0xc84eac: EnterFrame
    //     0xc84eac: stp             fp, lr, [SP, #-0x10]!
    //     0xc84eb0: mov             fp, SP
    // 0xc84eb4: AllocStack(0x50)
    //     0xc84eb4: sub             SP, SP, #0x50
    // 0xc84eb8: SetupParameters(TuningCommunityRepository this /* r1 => r6, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */, dynamic _ /* r3 => r4, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */, dynamic _ /* r6 => r2, fp-0x30 */, dynamic _ /* r7 => r1, fp-0x38 */)
    //     0xc84eb8: stur            NULL, [fp, #-8]
    //     0xc84ebc: mov             x4, x3
    //     0xc84ec0: stur            x3, [fp, #-0x20]
    //     0xc84ec4: mov             x3, x5
    //     0xc84ec8: stur            x5, [fp, #-0x28]
    //     0xc84ecc: mov             x5, x2
    //     0xc84ed0: stur            x2, [fp, #-0x18]
    //     0xc84ed4: mov             x2, x6
    //     0xc84ed8: stur            x6, [fp, #-0x30]
    //     0xc84edc: mov             x6, x1
    //     0xc84ee0: stur            x1, [fp, #-0x10]
    //     0xc84ee4: mov             x1, x7
    //     0xc84ee8: stur            x7, [fp, #-0x38]
    // 0xc84eec: CheckStackOverflow
    //     0xc84eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc84ef0: cmp             SP, x16
    //     0xc84ef4: b.ls            #0xc85104
    // 0xc84ef8: InitAsync() -> Future<void?>
    //     0xc84ef8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc84efc: bl              #0x65d990  ; InitAsyncStub
    // 0xc84f00: ldur            x1, [fp, #-0x10]
    // 0xc84f04: ldur            x2, [fp, #-0x30]
    // 0xc84f08: r0 = _requirePresetId()
    //     0xc84f08: bl              #0xc7f798  ; [package:roselink/modules/tuning_community/repository/tuning_community_repository.dart] TuningCommunityRepository::_requirePresetId
    // 0xc84f0c: mov             x3, x0
    // 0xc84f10: ldur            x0, [fp, #-0x10]
    // 0xc84f14: stur            x3, [fp, #-0x40]
    // 0xc84f18: LoadField: r4 = r0->field_7
    //     0xc84f18: ldur            w4, [x0, #7]
    // 0xc84f1c: DecompressPointer r4
    //     0xc84f1c: add             x4, x4, HEAP, lsl #32
    // 0xc84f20: stur            x4, [fp, #-0x30]
    // 0xc84f24: r1 = Null
    //     0xc84f24: mov             x1, NULL
    // 0xc84f28: r2 = 40
    //     0xc84f28: movz            x2, #0x28
    // 0xc84f2c: r0 = AllocateArray()
    //     0xc84f2c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc84f30: mov             x2, x0
    // 0xc84f34: r16 = "createTime"
    //     0xc84f34: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8d0] "createTime"
    //     0xc84f38: ldr             x16, [x16, #0x8d0]
    // 0xc84f3c: StoreField: r2->field_f = r16
    //     0xc84f3c: stur            w16, [x2, #0xf]
    // 0xc84f40: r16 = ""
    //     0xc84f40: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc84f44: StoreField: r2->field_13 = r16
    //     0xc84f44: stur            w16, [x2, #0x13]
    // 0xc84f48: r16 = "createUserId"
    //     0xc84f48: add             x16, PP, #0x46, lsl #12  ; [pp+0x46e88] "createUserId"
    //     0xc84f4c: ldr             x16, [x16, #0xe88]
    // 0xc84f50: ArrayStore: r2[0] = r16  ; List_4
    //     0xc84f50: stur            w16, [x2, #0x17]
    // 0xc84f54: StoreField: r2->field_1b = rZR
    //     0xc84f54: stur            wzr, [x2, #0x1b]
    // 0xc84f58: r16 = "updateTime"
    //     0xc84f58: add             x16, PP, #0xc, lsl #12  ; [pp+0xcd30] "updateTime"
    //     0xc84f5c: ldr             x16, [x16, #0xd30]
    // 0xc84f60: StoreField: r2->field_1f = r16
    //     0xc84f60: stur            w16, [x2, #0x1f]
    // 0xc84f64: r16 = ""
    //     0xc84f64: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc84f68: StoreField: r2->field_23 = r16
    //     0xc84f68: stur            w16, [x2, #0x23]
    // 0xc84f6c: r16 = "updateUserId"
    //     0xc84f6c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46e90] "updateUserId"
    //     0xc84f70: ldr             x16, [x16, #0xe90]
    // 0xc84f74: StoreField: r2->field_27 = r16
    //     0xc84f74: stur            w16, [x2, #0x27]
    // 0xc84f78: StoreField: r2->field_2b = rZR
    //     0xc84f78: stur            wzr, [x2, #0x2b]
    // 0xc84f7c: r16 = "delFlag"
    //     0xc84f7c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46e98] "delFlag"
    //     0xc84f80: ldr             x16, [x16, #0xe98]
    // 0xc84f84: StoreField: r2->field_2f = r16
    //     0xc84f84: stur            w16, [x2, #0x2f]
    // 0xc84f88: StoreField: r2->field_33 = rZR
    //     0xc84f88: stur            wzr, [x2, #0x33]
    // 0xc84f8c: r16 = "presetId"
    //     0xc84f8c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46740] "presetId"
    //     0xc84f90: ldr             x16, [x16, #0x740]
    // 0xc84f94: StoreField: r2->field_37 = r16
    //     0xc84f94: stur            w16, [x2, #0x37]
    // 0xc84f98: ldur            x3, [fp, #-0x40]
    // 0xc84f9c: r0 = BoxInt64Instr(r3)
    //     0xc84f9c: sbfiz           x0, x3, #1, #0x1f
    //     0xc84fa0: cmp             x3, x0, asr #1
    //     0xc84fa4: b.eq            #0xc84fb0
    //     0xc84fa8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc84fac: stur            x3, [x0, #7]
    // 0xc84fb0: mov             x1, x2
    // 0xc84fb4: ArrayStore: r1[11] = r0  ; List_4
    //     0xc84fb4: add             x25, x1, #0x3b
    //     0xc84fb8: str             w0, [x25]
    //     0xc84fbc: tbz             w0, #0, #0xc84fd8
    //     0xc84fc0: ldurb           w16, [x1, #-1]
    //     0xc84fc4: ldurb           w17, [x0, #-1]
    //     0xc84fc8: and             x16, x17, x16, lsr #2
    //     0xc84fcc: tst             x16, HEAP, lsr #32
    //     0xc84fd0: b.eq            #0xc84fd8
    //     0xc84fd4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc84fd8: r16 = "name"
    //     0xc84fd8: ldr             x16, [PP, #0x6168]  ; [pp+0x6168] "name"
    // 0xc84fdc: StoreField: r2->field_3f = r16
    //     0xc84fdc: stur            w16, [x2, #0x3f]
    // 0xc84fe0: mov             x1, x2
    // 0xc84fe4: ldur            x0, [fp, #-0x28]
    // 0xc84fe8: ArrayStore: r1[13] = r0  ; List_4
    //     0xc84fe8: add             x25, x1, #0x43
    //     0xc84fec: str             w0, [x25]
    //     0xc84ff0: tbz             w0, #0, #0xc8500c
    //     0xc84ff4: ldurb           w16, [x1, #-1]
    //     0xc84ff8: ldurb           w17, [x0, #-1]
    //     0xc84ffc: and             x16, x17, x16, lsr #2
    //     0xc85000: tst             x16, HEAP, lsr #32
    //     0xc85004: b.eq            #0xc8500c
    //     0xc85008: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc8500c: r16 = "description"
    //     0xc8500c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29f00] "description"
    //     0xc85010: ldr             x16, [x16, #0xf00]
    // 0xc85014: StoreField: r2->field_47 = r16
    //     0xc85014: stur            w16, [x2, #0x47]
    // 0xc85018: mov             x1, x2
    // 0xc8501c: ldur            x0, [fp, #-0x18]
    // 0xc85020: ArrayStore: r1[15] = r0  ; List_4
    //     0xc85020: add             x25, x1, #0x4b
    //     0xc85024: str             w0, [x25]
    //     0xc85028: tbz             w0, #0, #0xc85044
    //     0xc8502c: ldurb           w16, [x1, #-1]
    //     0xc85030: ldurb           w17, [x0, #-1]
    //     0xc85034: and             x16, x17, x16, lsr #2
    //     0xc85038: tst             x16, HEAP, lsr #32
    //     0xc8503c: b.eq            #0xc85044
    //     0xc85040: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc85044: r16 = "tuneJson"
    //     0xc85044: add             x16, PP, #0x46, lsl #12  ; [pp+0x46760] "tuneJson"
    //     0xc85048: ldr             x16, [x16, #0x760]
    // 0xc8504c: StoreField: r2->field_4f = r16
    //     0xc8504c: stur            w16, [x2, #0x4f]
    // 0xc85050: mov             x1, x2
    // 0xc85054: ldur            x0, [fp, #-0x38]
    // 0xc85058: ArrayStore: r1[17] = r0  ; List_4
    //     0xc85058: add             x25, x1, #0x53
    //     0xc8505c: str             w0, [x25]
    //     0xc85060: tbz             w0, #0, #0xc8507c
    //     0xc85064: ldurb           w16, [x1, #-1]
    //     0xc85068: ldurb           w17, [x0, #-1]
    //     0xc8506c: and             x16, x17, x16, lsr #2
    //     0xc85070: tst             x16, HEAP, lsr #32
    //     0xc85074: b.eq            #0xc8507c
    //     0xc85078: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc8507c: r16 = "eqData"
    //     0xc8507c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46720] "eqData"
    //     0xc85080: ldr             x16, [x16, #0x720]
    // 0xc85084: StoreField: r2->field_57 = r16
    //     0xc85084: stur            w16, [x2, #0x57]
    // 0xc85088: mov             x1, x2
    // 0xc8508c: ldur            x0, [fp, #-0x20]
    // 0xc85090: ArrayStore: r1[19] = r0  ; List_4
    //     0xc85090: add             x25, x1, #0x5b
    //     0xc85094: str             w0, [x25]
    //     0xc85098: tbz             w0, #0, #0xc850b4
    //     0xc8509c: ldurb           w16, [x1, #-1]
    //     0xc850a0: ldurb           w17, [x0, #-1]
    //     0xc850a4: and             x16, x17, x16, lsr #2
    //     0xc850a8: tst             x16, HEAP, lsr #32
    //     0xc850ac: b.eq            #0xc850b4
    //     0xc850b0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc850b4: r16 = <String, Object>
    //     0xc850b4: ldr             x16, [PP, #0x7f90]  ; [pp+0x7f90] TypeArguments: <String, Object>
    // 0xc850b8: stp             x2, x16, [SP]
    // 0xc850bc: r0 = Map._fromLiteral()
    //     0xc850bc: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xc850c0: r1 = "tuning-community-error-update"
    //     0xc850c0: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f238] "tuning-community-error-update"
    //     0xc850c4: ldr             x1, [x1, #0x238]
    // 0xc850c8: stur            x0, [fp, #-0x10]
    // 0xc850cc: r0 = Trans.tr()
    //     0xc850cc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc850d0: ldur            x16, [fp, #-0x10]
    // 0xc850d4: stp             x0, x16, [SP]
    // 0xc850d8: ldur            x1, [fp, #-0x30]
    // 0xc850dc: r2 = "/app/phone/tune/preset/private/update"
    //     0xc850dc: add             x2, PP, #0x46, lsl #12  ; [pp+0x46ea0] "/app/phone/tune/preset/private/update"
    //     0xc850e0: ldr             x2, [x2, #0xea0]
    // 0xc850e4: r4 = const [0, 0x4, 0x2, 0x2, data, 0x2, errorMsg, 0x3, null]
    //     0xc850e4: add             x4, PP, #0x46, lsl #12  ; [pp+0x46ea8] List(9) [0, 0x4, 0x2, 0x2, "data", 0x2, "errorMsg", 0x3, Null]
    //     0xc850e8: ldr             x4, [x4, #0xea8]
    // 0xc850ec: r0 = post()
    //     0xc850ec: bl              #0x770904  ; [package:roselink/core/api/api_client.dart] ApiClient::post
    // 0xc850f0: mov             x1, x0
    // 0xc850f4: stur            x1, [fp, #-0x10]
    // 0xc850f8: r0 = Await()
    //     0xc850f8: bl              #0x65d74c  ; AwaitStub
    // 0xc850fc: r0 = Null
    //     0xc850fc: mov             x0, NULL
    // 0xc85100: r0 = ReturnAsyncNotFuture()
    //     0xc85100: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc85104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc85104: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc85108: b               #0xc84ef8
  }
  _ savePreset(/* No info */) async {
    // ** addr: 0xc8a32c, size: 0x140
    // 0xc8a32c: EnterFrame
    //     0xc8a32c: stp             fp, lr, [SP, #-0x10]!
    //     0xc8a330: mov             fp, SP
    // 0xc8a334: AllocStack(0x50)
    //     0xc8a334: sub             SP, SP, #0x50
    // 0xc8a338: SetupParameters(TuningCommunityRepository this /* r1 => r6, fp-0x18 */, dynamic _ /* r6 => r2, fp-0x30 */, [dynamic _ /* r4, fp-0x20 */, dynamic _ /* r3, fp-0x38 */])
    //     0xc8a338: stur            NULL, [fp, #-8]
    //     0xc8a33c: stur            x1, [fp, #-0x10]
    //     0xc8a340: mov             x16, x6
    //     0xc8a344: mov             x6, x1
    //     0xc8a348: mov             x1, x16
    //     0xc8a34c: stur            x2, [fp, #-0x18]
    //     0xc8a350: mov             x16, x5
    //     0xc8a354: mov             x5, x2
    //     0xc8a358: mov             x2, x16
    //     0xc8a35c: mov             x4, x3
    //     0xc8a360: stur            x3, [fp, #-0x20]
    //     0xc8a364: mov             x3, x7
    //     0xc8a368: stur            x2, [fp, #-0x28]
    //     0xc8a36c: stur            x1, [fp, #-0x30]
    //     0xc8a370: stur            x7, [fp, #-0x38]
    // 0xc8a374: CheckStackOverflow
    //     0xc8a374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8a378: cmp             SP, x16
    //     0xc8a37c: b.ls            #0xc8a464
    // 0xc8a380: InitAsync() -> Future<void?>
    //     0xc8a380: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc8a384: bl              #0x65d990  ; InitAsyncStub
    // 0xc8a388: ldur            x0, [fp, #-0x10]
    // 0xc8a38c: LoadField: r1 = r0->field_7
    //     0xc8a38c: ldur            w1, [x0, #7]
    // 0xc8a390: DecompressPointer r1
    //     0xc8a390: add             x1, x1, HEAP, lsl #32
    // 0xc8a394: stur            x1, [fp, #-0x40]
    // 0xc8a398: r16 = <String, Object>
    //     0xc8a398: ldr             x16, [PP, #0x7f90]  ; [pp+0x7f90] TypeArguments: <String, Object>
    // 0xc8a39c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xc8a3a0: stp             lr, x16, [SP]
    // 0xc8a3a4: r0 = Map._fromLiteral()
    //     0xc8a3a4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xc8a3a8: mov             x4, x0
    // 0xc8a3ac: ldur            x2, [fp, #-0x20]
    // 0xc8a3b0: stur            x4, [fp, #-0x10]
    // 0xc8a3b4: r0 = BoxInt64Instr(r2)
    //     0xc8a3b4: sbfiz           x0, x2, #1, #0x1f
    //     0xc8a3b8: cmp             x2, x0, asr #1
    //     0xc8a3bc: b.eq            #0xc8a3c8
    //     0xc8a3c0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc8a3c4: stur            x2, [x0, #7]
    // 0xc8a3c8: mov             x1, x4
    // 0xc8a3cc: mov             x3, x0
    // 0xc8a3d0: r2 = "earTypeId"
    //     0xc8a3d0: add             x2, PP, #0x46, lsl #12  ; [pp+0x46718] "earTypeId"
    //     0xc8a3d4: ldr             x2, [x2, #0x718]
    // 0xc8a3d8: r0 = []=()
    //     0xc8a3d8: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc8a3dc: ldur            x1, [fp, #-0x10]
    // 0xc8a3e0: ldur            x3, [fp, #-0x30]
    // 0xc8a3e4: r2 = "name"
    //     0xc8a3e4: ldr             x2, [PP, #0x6168]  ; [pp+0x6168] "name"
    // 0xc8a3e8: r0 = []=()
    //     0xc8a3e8: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc8a3ec: ldur            x1, [fp, #-0x10]
    // 0xc8a3f0: ldur            x3, [fp, #-0x18]
    // 0xc8a3f4: r2 = "description"
    //     0xc8a3f4: add             x2, PP, #0x29, lsl #12  ; [pp+0x29f00] "description"
    //     0xc8a3f8: ldr             x2, [x2, #0xf00]
    // 0xc8a3fc: r0 = []=()
    //     0xc8a3fc: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc8a400: ldur            x1, [fp, #-0x10]
    // 0xc8a404: ldur            x3, [fp, #-0x38]
    // 0xc8a408: r2 = "tuneJson"
    //     0xc8a408: add             x2, PP, #0x46, lsl #12  ; [pp+0x46760] "tuneJson"
    //     0xc8a40c: ldr             x2, [x2, #0x760]
    // 0xc8a410: r0 = []=()
    //     0xc8a410: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc8a414: ldur            x3, [fp, #-0x28]
    // 0xc8a418: LoadField: r0 = r3->field_7
    //     0xc8a418: ldur            w0, [x3, #7]
    // 0xc8a41c: cbz             w0, #0xc8a430
    // 0xc8a420: ldur            x1, [fp, #-0x10]
    // 0xc8a424: r2 = "eqData"
    //     0xc8a424: add             x2, PP, #0x46, lsl #12  ; [pp+0x46720] "eqData"
    //     0xc8a428: ldr             x2, [x2, #0x720]
    // 0xc8a42c: r0 = []=()
    //     0xc8a42c: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc8a430: ldur            x16, [fp, #-0x10]
    // 0xc8a434: str             x16, [SP]
    // 0xc8a438: ldur            x1, [fp, #-0x40]
    // 0xc8a43c: r2 = "/app/phone/tune/preset/save"
    //     0xc8a43c: add             x2, PP, #0x63, lsl #12  ; [pp+0x63408] "/app/phone/tune/preset/save"
    //     0xc8a440: ldr             x2, [x2, #0x408]
    // 0xc8a444: r4 = const [0, 0x3, 0x1, 0x2, data, 0x2, null]
    //     0xc8a444: add             x4, PP, #0xb, lsl #12  ; [pp+0xb6a8] List(7) [0, 0x3, 0x1, 0x2, "data", 0x2, Null]
    //     0xc8a448: ldr             x4, [x4, #0x6a8]
    // 0xc8a44c: r0 = post()
    //     0xc8a44c: bl              #0x770904  ; [package:roselink/core/api/api_client.dart] ApiClient::post
    // 0xc8a450: mov             x1, x0
    // 0xc8a454: stur            x1, [fp, #-0x10]
    // 0xc8a458: r0 = Await()
    //     0xc8a458: bl              #0x65d74c  ; AwaitStub
    // 0xc8a45c: r0 = Null
    //     0xc8a45c: mov             x0, NULL
    // 0xc8a460: r0 = ReturnAsyncNotFuture()
    //     0xc8a460: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc8a464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8a464: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8a468: b               #0xc8a380
  }
}
