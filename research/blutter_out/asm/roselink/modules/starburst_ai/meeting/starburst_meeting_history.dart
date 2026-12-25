// lib: , url: package:roselink/modules/starburst_ai/meeting/starburst_meeting_history.dart

// class id: 1050314, size: 0x8
class :: {

  static _ loadStarburstMeetingHistories(/* No info */) async {
    // ** addr: 0x748d44, size: 0x410
    // 0x748d44: EnterFrame
    //     0x748d44: stp             fp, lr, [SP, #-0x10]!
    //     0x748d48: mov             fp, SP
    // 0x748d4c: AllocStack(0x110)
    //     0x748d4c: sub             SP, SP, #0x110
    // 0x748d50: SetupParameters(dynamic _ /* r1 => r1, fp-0xa0 */)
    //     0x748d50: stur            NULL, [fp, #-8]
    //     0x748d54: stur            x1, [fp, #-0xa0]
    // 0x748d58: CheckStackOverflow
    //     0x748d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x748d5c: cmp             SP, x16
    //     0x748d60: b.ls            #0x749140
    // 0x748d64: InitAsync() -> Future<List<StarburstMeetingHistoryFile>>
    //     0x748d64: add             x0, PP, #0xf, lsl #12  ; [pp+0xf7f8] TypeArguments: <List<StarburstMeetingHistoryFile>>
    //     0x748d68: ldr             x0, [x0, #0x7f8]
    //     0x748d6c: bl              #0x65d990  ; InitAsyncStub
    // 0x748d70: ldur            x1, [fp, #-0xa0]
    // 0x748d74: r0 = starburstMeetingHistoryDirectory()
    //     0x748d74: bl              #0x74a5e0  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_history.dart] ::starburstMeetingHistoryDirectory
    // 0x748d78: mov             x1, x0
    // 0x748d7c: stur            x1, [fp, #-0xa8]
    // 0x748d80: r0 = Await()
    //     0x748d80: bl              #0x65d74c  ; AwaitStub
    // 0x748d84: r1 = LoadClassIdInstr(r0)
    //     0x748d84: ldur            x1, [x0, #-1]
    //     0x748d88: ubfx            x1, x1, #0xc, #0x14
    // 0x748d8c: mov             x16, x0
    // 0x748d90: mov             x0, x1
    // 0x748d94: mov             x1, x16
    // 0x748d98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x748d98: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x748d9c: r0 = GDT[cid_x0 + -0xfed]()
    //     0x748d9c: sub             lr, x0, #0xfed
    //     0x748da0: ldr             lr, [x21, lr, lsl #3]
    //     0x748da4: blr             lr
    // 0x748da8: r16 = <File>
    //     0x748da8: add             x16, PP, #9, lsl #12  ; [pp+0x9430] TypeArguments: <File>
    //     0x748dac: ldr             x16, [x16, #0x430]
    // 0x748db0: stp             x0, x16, [SP]
    // 0x748db4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x748db4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x748db8: r0 = whereType()
    //     0x748db8: bl              #0xce0a58  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0x748dbc: r1 = Function '<anonymous closure>': static.
    //     0x748dbc: add             x1, PP, #0xf, lsl #12  ; [pp+0xf800] AnonymousClosure: static (0x74a6b4), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_history.dart] ::loadStarburstMeetingHistories (0x748d44)
    //     0x748dc0: ldr             x1, [x1, #0x800]
    // 0x748dc4: r2 = Null
    //     0x748dc4: mov             x2, NULL
    // 0x748dc8: stur            x0, [fp, #-0xa8]
    // 0x748dcc: r0 = AllocateClosure()
    //     0x748dcc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x748dd0: ldur            x1, [fp, #-0xa8]
    // 0x748dd4: mov             x2, x0
    // 0x748dd8: r0 = where()
    //     0x748dd8: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x748ddc: mov             x1, x0
    // 0x748de0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x748de0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x748de4: r0 = toList()
    //     0x748de4: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0x748de8: r1 = <StarburstMeetingHistoryFile>
    //     0x748de8: add             x1, PP, #0xf, lsl #12  ; [pp+0xf4a0] TypeArguments: <StarburstMeetingHistoryFile>
    //     0x748dec: ldr             x1, [x1, #0x4a0]
    // 0x748df0: r2 = 0
    //     0x748df0: movz            x2, #0
    // 0x748df4: stur            x0, [fp, #-0xa8]
    // 0x748df8: r0 = _GrowableList()
    //     0x748df8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x748dfc: mov             x2, x0
    // 0x748e00: ldur            x0, [fp, #-0xa8]
    // 0x748e04: stur            x2, [fp, #-0xb8]
    // 0x748e08: LoadField: r3 = r0->field_7
    //     0x748e08: ldur            w3, [x0, #7]
    // 0x748e0c: DecompressPointer r3
    //     0x748e0c: add             x3, x3, HEAP, lsl #32
    // 0x748e10: mov             x1, x3
    // 0x748e14: stur            x3, [fp, #-0xb0]
    // 0x748e18: r0 = ListIterator()
    //     0x748e18: bl              #0x6919cc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x748e1c: mov             x4, x0
    // 0x748e20: ldur            x3, [fp, #-0xa8]
    // 0x748e24: stur            x4, [fp, #-0xd0]
    // 0x748e28: StoreField: r4->field_b = r3
    //     0x748e28: stur            w3, [x4, #0xb]
    // 0x748e2c: LoadField: r0 = r3->field_b
    //     0x748e2c: ldur            w0, [x3, #0xb]
    // 0x748e30: r5 = LoadInt32Instr(r0)
    //     0x748e30: sbfx            x5, x0, #1, #0x1f
    // 0x748e34: stur            x5, [fp, #-0xc8]
    // 0x748e38: StoreField: r4->field_f = r5
    //     0x748e38: stur            x5, [x4, #0xf]
    // 0x748e3c: ArrayStore: r4[0] = rZR  ; List_8
    //     0x748e3c: stur            xzr, [x4, #0x17]
    // 0x748e40: ldur            x6, [fp, #-0xb8]
    // 0x748e44: CheckStackOverflow
    //     0x748e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x748e48: cmp             SP, x16
    //     0x748e4c: b.ls            #0x749148
    // 0x748e50: LoadField: r0 = r3->field_b
    //     0x748e50: ldur            w0, [x3, #0xb]
    // 0x748e54: r1 = LoadInt32Instr(r0)
    //     0x748e54: sbfx            x1, x0, #1, #0x1f
    // 0x748e58: cmp             x5, x1
    // 0x748e5c: b.ne            #0x749120
    // 0x748e60: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x748e60: ldur            x2, [x4, #0x17]
    // 0x748e64: cmp             x2, x1
    // 0x748e68: b.ge            #0x7490ec
    // 0x748e6c: mov             x0, x1
    // 0x748e70: mov             x1, x2
    // 0x748e74: cmp             x1, x0
    // 0x748e78: b.hs            #0x749150
    // 0x748e7c: LoadField: r0 = r3->field_f
    //     0x748e7c: ldur            w0, [x3, #0xf]
    // 0x748e80: DecompressPointer r0
    //     0x748e80: add             x0, x0, HEAP, lsl #32
    // 0x748e84: ArrayLoad: r7 = r0[r2]  ; Unknown_4
    //     0x748e84: add             x16, x0, x2, lsl #2
    //     0x748e88: ldur            w7, [x16, #0xf]
    // 0x748e8c: DecompressPointer r7
    //     0x748e8c: add             x7, x7, HEAP, lsl #32
    // 0x748e90: mov             x0, x7
    // 0x748e94: stur            x7, [fp, #-0xc0]
    // 0x748e98: StoreField: r4->field_1f = r0
    //     0x748e98: stur            w0, [x4, #0x1f]
    //     0x748e9c: tbz             w0, #0, #0x748eb8
    //     0x748ea0: ldurb           w16, [x4, #-1]
    //     0x748ea4: ldurb           w17, [x0, #-1]
    //     0x748ea8: and             x16, x17, x16, lsr #2
    //     0x748eac: tst             x16, HEAP, lsr #32
    //     0x748eb0: b.eq            #0x748eb8
    //     0x748eb4: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x748eb8: add             x0, x2, #1
    // 0x748ebc: ArrayStore: r4[0] = r0  ; List_8
    //     0x748ebc: stur            x0, [x4, #0x17]
    // 0x748ec0: cmp             w7, NULL
    // 0x748ec4: b.ne            #0x748ef8
    // 0x748ec8: mov             x0, x7
    // 0x748ecc: ldur            x2, [fp, #-0xb0]
    // 0x748ed0: r1 = Null
    //     0x748ed0: mov             x1, NULL
    // 0x748ed4: cmp             w2, NULL
    // 0x748ed8: b.eq            #0x748ef8
    // 0x748edc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x748edc: ldur            w4, [x2, #0x17]
    // 0x748ee0: DecompressPointer r4
    //     0x748ee0: add             x4, x4, HEAP, lsl #32
    // 0x748ee4: r8 = X0
    //     0x748ee4: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x748ee8: LoadField: r9 = r4->field_7
    //     0x748ee8: ldur            x9, [x4, #7]
    // 0x748eec: r3 = Null
    //     0x748eec: add             x3, PP, #0xf, lsl #12  ; [pp+0xf808] Null
    //     0x748ef0: ldr             x3, [x3, #0x808]
    // 0x748ef4: blr             x9
    // 0x748ef8: ldur            x2, [fp, #-0xc0]
    // 0x748efc: r0 = LoadClassIdInstr(r2)
    //     0x748efc: ldur            x0, [x2, #-1]
    //     0x748f00: ubfx            x0, x0, #0xc, #0x14
    // 0x748f04: mov             x1, x2
    // 0x748f08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x748f08: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x748f0c: r0 = GDT[cid_x0 + -0xfe0]()
    //     0x748f0c: sub             lr, x0, #0xfe0
    //     0x748f10: ldr             lr, [x21, lr, lsl #3]
    //     0x748f14: blr             lr
    // 0x748f18: mov             x1, x0
    // 0x748f1c: stur            x1, [fp, #-0xd8]
    // 0x748f20: r0 = Await()
    //     0x748f20: bl              #0x65d74c  ; AwaitStub
    // 0x748f24: stur            x0, [fp, #-0xd8]
    // 0x748f28: str             NULL, [SP]
    // 0x748f2c: mov             x2, x0
    // 0x748f30: r1 = Instance_JsonCodec
    //     0x748f30: ldr             x1, [PP, #0x6be0]  ; [pp+0x6be0] Obj!JsonCodec@e98d01
    // 0x748f34: r4 = const [0, 0x3, 0x1, 0x2, reviver, 0x2, null]
    //     0x748f34: add             x4, PP, #0xc, lsl #12  ; [pp+0xc010] List(7) [0, 0x3, 0x1, 0x2, "reviver", 0x2, Null]
    //     0x748f38: ldr             x4, [x4, #0x10]
    // 0x748f3c: r0 = decode()
    //     0x748f3c: bl              #0x67a4f4  ; [dart:convert] JsonCodec::decode
    // 0x748f40: mov             x3, x0
    // 0x748f44: r2 = Null
    //     0x748f44: mov             x2, NULL
    // 0x748f48: r1 = Null
    //     0x748f48: mov             x1, NULL
    // 0x748f4c: stur            x3, [fp, #-0xe0]
    // 0x748f50: cmp             w0, NULL
    // 0x748f54: b.eq            #0x748fec
    // 0x748f58: branchIfSmi(r0, 0x748fec)
    //     0x748f58: tbz             w0, #0, #0x748fec
    // 0x748f5c: r3 = LoadClassIdInstr(r0)
    //     0x748f5c: ldur            x3, [x0, #-1]
    //     0x748f60: ubfx            x3, x3, #0xc, #0x14
    // 0x748f64: r17 = 6933
    //     0x748f64: movz            x17, #0x1b15
    // 0x748f68: cmp             x3, x17
    // 0x748f6c: b.eq            #0x748ff4
    // 0x748f70: r4 = LoadClassIdInstr(r0)
    //     0x748f70: ldur            x4, [x0, #-1]
    //     0x748f74: ubfx            x4, x4, #0xc, #0x14
    // 0x748f78: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x748f7c: ldr             x3, [x3, #0x18]
    // 0x748f80: ldr             x3, [x3, x4, lsl #3]
    // 0x748f84: LoadField: r3 = r3->field_2b
    //     0x748f84: ldur            w3, [x3, #0x2b]
    // 0x748f88: DecompressPointer r3
    //     0x748f88: add             x3, x3, HEAP, lsl #32
    // 0x748f8c: cmp             w3, NULL
    // 0x748f90: b.eq            #0x748fec
    // 0x748f94: LoadField: r3 = r3->field_f
    //     0x748f94: ldur            w3, [x3, #0xf]
    // 0x748f98: lsr             x3, x3, #3
    // 0x748f9c: r17 = 6933
    //     0x748f9c: movz            x17, #0x1b15
    // 0x748fa0: cmp             x3, x17
    // 0x748fa4: b.eq            #0x748ff4
    // 0x748fa8: r3 = SubtypeTestCache
    //     0x748fa8: add             x3, PP, #0xf, lsl #12  ; [pp+0xf818] SubtypeTestCache
    //     0x748fac: ldr             x3, [x3, #0x818]
    // 0x748fb0: r30 = Subtype1TestCacheStub
    //     0x748fb0: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x748fb4: LoadField: r30 = r30->field_7
    //     0x748fb4: ldur            lr, [lr, #7]
    // 0x748fb8: blr             lr
    // 0x748fbc: cmp             w7, NULL
    // 0x748fc0: b.eq            #0x748fcc
    // 0x748fc4: tbnz            w7, #4, #0x748fec
    // 0x748fc8: b               #0x748ff4
    // 0x748fcc: r8 = Map
    //     0x748fcc: add             x8, PP, #0xf, lsl #12  ; [pp+0xf820] Type: Map
    //     0x748fd0: ldr             x8, [x8, #0x820]
    // 0x748fd4: r3 = SubtypeTestCache
    //     0x748fd4: add             x3, PP, #0xf, lsl #12  ; [pp+0xf828] SubtypeTestCache
    //     0x748fd8: ldr             x3, [x3, #0x828]
    // 0x748fdc: r30 = InstanceOfStub
    //     0x748fdc: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x748fe0: LoadField: r30 = r30->field_7
    //     0x748fe0: ldur            lr, [lr, #7]
    // 0x748fe4: blr             lr
    // 0x748fe8: b               #0x748ff8
    // 0x748fec: r0 = false
    //     0x748fec: add             x0, NULL, #0x30  ; false
    // 0x748ff0: b               #0x748ff8
    // 0x748ff4: r0 = true
    //     0x748ff4: add             x0, NULL, #0x20  ; true
    // 0x748ff8: tbz             w0, #4, #0x749004
    // 0x748ffc: ldur            x3, [fp, #-0xb8]
    // 0x749000: b               #0x7490d8
    // 0x749004: ldur            x3, [fp, #-0xb8]
    // 0x749008: ldur            x2, [fp, #-0xc0]
    // 0x74900c: r0 = LoadClassIdInstr(r2)
    //     0x74900c: ldur            x0, [x2, #-1]
    //     0x749010: ubfx            x0, x0, #0xc, #0x14
    // 0x749014: mov             x1, x2
    // 0x749018: r0 = GDT[cid_x0 + -0xffc]()
    //     0x749018: sub             lr, x0, #0xffc
    //     0x74901c: ldr             lr, [x21, lr, lsl #3]
    //     0x749020: blr             lr
    // 0x749024: ldur            x2, [fp, #-0xe0]
    // 0x749028: r1 = <String, dynamic>
    //     0x749028: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x74902c: stur            x0, [fp, #-0xd8]
    // 0x749030: r0 = LinkedHashMap.from()
    //     0x749030: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x749034: ldur            x1, [fp, #-0xd8]
    // 0x749038: mov             x2, x0
    // 0x74903c: ldur            x3, [fp, #-0xa0]
    // 0x749040: stur            x0, [fp, #-0xe8]
    // 0x749044: r0 = fromJson()
    //     0x749044: bl              #0x749154  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_history.dart] StarburstMeetingHistoryFile::fromJson
    // 0x749048: mov             x2, x0
    // 0x74904c: ldur            x0, [fp, #-0xb8]
    // 0x749050: stur            x2, [fp, #-0x100]
    // 0x749054: LoadField: r3 = r0->field_b
    //     0x749054: ldur            w3, [x0, #0xb]
    // 0x749058: stur            x3, [fp, #-0xf8]
    // 0x74905c: LoadField: r1 = r0->field_f
    //     0x74905c: ldur            w1, [x0, #0xf]
    // 0x749060: DecompressPointer r1
    //     0x749060: add             x1, x1, HEAP, lsl #32
    // 0x749064: LoadField: r4 = r1->field_b
    //     0x749064: ldur            w4, [x1, #0xb]
    // 0x749068: r5 = LoadInt32Instr(r3)
    //     0x749068: sbfx            x5, x3, #1, #0x1f
    // 0x74906c: stur            x5, [fp, #-0xf0]
    // 0x749070: r1 = LoadInt32Instr(r4)
    //     0x749070: sbfx            x1, x4, #1, #0x1f
    // 0x749074: cmp             x5, x1
    // 0x749078: b.ne            #0x749084
    // 0x74907c: mov             x1, x0
    // 0x749080: r0 = _growToNextCapacity()
    //     0x749080: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x749084: ldur            x3, [fp, #-0xb8]
    // 0x749088: ldur            x2, [fp, #-0xf0]
    // 0x74908c: add             x0, x2, #1
    // 0x749090: lsl             x1, x0, #1
    // 0x749094: StoreField: r3->field_b = r1
    //     0x749094: stur            w1, [x3, #0xb]
    // 0x749098: LoadField: r1 = r3->field_f
    //     0x749098: ldur            w1, [x3, #0xf]
    // 0x74909c: DecompressPointer r1
    //     0x74909c: add             x1, x1, HEAP, lsl #32
    // 0x7490a0: ldur            x0, [fp, #-0x100]
    // 0x7490a4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7490a4: add             x25, x1, x2, lsl #2
    //     0x7490a8: add             x25, x25, #0xf
    //     0x7490ac: str             w0, [x25]
    //     0x7490b0: tbz             w0, #0, #0x7490cc
    //     0x7490b4: ldurb           w16, [x1, #-1]
    //     0x7490b8: ldurb           w17, [x0, #-1]
    //     0x7490bc: and             x16, x17, x16, lsr #2
    //     0x7490c0: tst             x16, HEAP, lsr #32
    //     0x7490c4: b.eq            #0x7490cc
    //     0x7490c8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7490cc: b               #0x7490d8
    // 0x7490d0: sub             SP, fp, #0x110
    // 0x7490d4: ldur            x3, [fp, #-0xb8]
    // 0x7490d8: mov             x6, x3
    // 0x7490dc: ldur            x3, [fp, #-0xa8]
    // 0x7490e0: ldur            x4, [fp, #-0xd0]
    // 0x7490e4: ldur            x5, [fp, #-0xc8]
    // 0x7490e8: b               #0x748e44
    // 0x7490ec: mov             x3, x6
    // 0x7490f0: mov             x0, x4
    // 0x7490f4: StoreField: r0->field_1f = rNULL
    //     0x7490f4: stur            NULL, [x0, #0x1f]
    // 0x7490f8: r1 = Function '<anonymous closure>': static.
    //     0x7490f8: add             x1, PP, #0xf, lsl #12  ; [pp+0xf830] AnonymousClosure: static (0x74a63c), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_history.dart] ::loadStarburstMeetingHistories (0x748d44)
    //     0x7490fc: ldr             x1, [x1, #0x830]
    // 0x749100: r2 = Null
    //     0x749100: mov             x2, NULL
    // 0x749104: r0 = AllocateClosure()
    //     0x749104: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x749108: str             x0, [SP]
    // 0x74910c: ldur            x1, [fp, #-0xb8]
    // 0x749110: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x749110: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x749114: r0 = sort()
    //     0x749114: bl              #0x827420  ; [dart:collection] ListBase::sort
    // 0x749118: ldur            x0, [fp, #-0xb8]
    // 0x74911c: r0 = ReturnAsyncNotFuture()
    //     0x74911c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x749120: mov             x0, x3
    // 0x749124: r0 = ConcurrentModificationError()
    //     0x749124: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x749128: mov             x1, x0
    // 0x74912c: ldur            x0, [fp, #-0xa8]
    // 0x749130: StoreField: r1->field_b = r0
    //     0x749130: stur            w0, [x1, #0xb]
    // 0x749134: mov             x0, x1
    // 0x749138: r0 = Throw()
    //     0x749138: bl              #0x1033c14  ; ThrowStub
    // 0x74913c: brk             #0
    // 0x749140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x749140: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x749144: b               #0x748d64
    // 0x749148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x749148: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74914c: b               #0x748e50
    // 0x749150: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x749150: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _asInt(/* No info */) {
    // ** addr: 0x749d6c, size: 0x128
    // 0x749d6c: EnterFrame
    //     0x749d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x749d70: mov             fp, SP
    // 0x749d74: AllocStack(0x10)
    //     0x749d74: sub             SP, SP, #0x10
    // 0x749d78: SetupParameters({int fallback = 0 /* r0, fp-0x8 */})
    //     0x749d78: ldur            w0, [x4, #0x13]
    //     0x749d7c: ldur            w2, [x4, #0x1f]
    //     0x749d80: add             x2, x2, HEAP, lsl #32
    //     0x749d84: add             x16, PP, #0xf, lsl #12  ; [pp+0xf948] "fallback"
    //     0x749d88: ldr             x16, [x16, #0x948]
    //     0x749d8c: cmp             w2, w16
    //     0x749d90: b.ne            #0x749dbc
    //     0x749d94: ldur            w2, [x4, #0x23]
    //     0x749d98: add             x2, x2, HEAP, lsl #32
    //     0x749d9c: sub             w3, w0, w2
    //     0x749da0: add             x0, fp, w3, sxtw #2
    //     0x749da4: ldr             x0, [x0, #8]
    //     0x749da8: sbfx            x2, x0, #1, #0x1f
    //     0x749dac: tbz             w0, #0, #0x749db4
    //     0x749db0: ldur            x2, [x0, #7]
    //     0x749db4: mov             x0, x2
    //     0x749db8: b               #0x749dc0
    //     0x749dbc: movz            x0, #0
    //     0x749dc0: stur            x0, [fp, #-8]
    // 0x749dc4: CheckStackOverflow
    //     0x749dc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x749dc8: cmp             SP, x16
    //     0x749dcc: b.ls            #0x749e8c
    // 0x749dd0: r2 = 60
    //     0x749dd0: movz            x2, #0x3c
    // 0x749dd4: branchIfSmi(r1, 0x749de0)
    //     0x749dd4: tbz             w1, #0, #0x749de0
    // 0x749dd8: r2 = LoadClassIdInstr(r1)
    //     0x749dd8: ldur            x2, [x1, #-1]
    //     0x749ddc: ubfx            x2, x2, #0xc, #0x14
    // 0x749de0: sub             x16, x2, #0x3c
    // 0x749de4: cmp             x16, #1
    // 0x749de8: b.hi            #0x749e04
    // 0x749dec: r0 = LoadInt32Instr(r1)
    //     0x749dec: sbfx            x0, x1, #1, #0x1f
    //     0x749df0: tbz             w1, #0, #0x749df8
    //     0x749df4: ldur            x0, [x1, #7]
    // 0x749df8: LeaveFrame
    //     0x749df8: mov             SP, fp
    //     0x749dfc: ldp             fp, lr, [SP], #0x10
    // 0x749e00: ret
    //     0x749e00: ret             
    // 0x749e04: sub             x16, x2, #0x3c
    // 0x749e08: cmp             x16, #2
    // 0x749e0c: b.hi            #0x749e4c
    // 0x749e10: r0 = 60
    //     0x749e10: movz            x0, #0x3c
    // 0x749e14: branchIfSmi(r1, 0x749e20)
    //     0x749e14: tbz             w1, #0, #0x749e20
    // 0x749e18: r0 = LoadClassIdInstr(r1)
    //     0x749e18: ldur            x0, [x1, #-1]
    //     0x749e1c: ubfx            x0, x0, #0xc, #0x14
    // 0x749e20: str             x1, [SP]
    // 0x749e24: r0 = GDT[cid_x0 + -0x1000]()
    //     0x749e24: sub             lr, x0, #1, lsl #12
    //     0x749e28: ldr             lr, [x21, lr, lsl #3]
    //     0x749e2c: blr             lr
    // 0x749e30: r1 = LoadInt32Instr(r0)
    //     0x749e30: sbfx            x1, x0, #1, #0x1f
    //     0x749e34: tbz             w0, #0, #0x749e3c
    //     0x749e38: ldur            x1, [x0, #7]
    // 0x749e3c: mov             x0, x1
    // 0x749e40: LeaveFrame
    //     0x749e40: mov             SP, fp
    //     0x749e44: ldp             fp, lr, [SP], #0x10
    // 0x749e48: ret
    //     0x749e48: ret             
    // 0x749e4c: str             x1, [SP]
    // 0x749e50: r0 = _interpolateSingle()
    //     0x749e50: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0x749e54: mov             x1, x0
    // 0x749e58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x749e58: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x749e5c: r0 = tryParse()
    //     0x749e5c: bl              #0x672780  ; [dart:core] int::tryParse
    // 0x749e60: cmp             w0, NULL
    // 0x749e64: b.ne            #0x749e70
    // 0x749e68: ldur            x0, [fp, #-8]
    // 0x749e6c: b               #0x749e80
    // 0x749e70: r1 = LoadInt32Instr(r0)
    //     0x749e70: sbfx            x1, x0, #1, #0x1f
    //     0x749e74: tbz             w0, #0, #0x749e7c
    //     0x749e78: ldur            x1, [x0, #7]
    // 0x749e7c: mov             x0, x1
    // 0x749e80: LeaveFrame
    //     0x749e80: mov             SP, fp
    //     0x749e84: ldp             fp, lr, [SP], #0x10
    // 0x749e88: ret
    //     0x749e88: ret             
    // 0x749e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x749e8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x749e90: b               #0x749dd0
  }
  static int _asCreateTimeSeconds(Object?) {
    // ** addr: 0x749e94, size: 0x58
    // 0x749e94: EnterFrame
    //     0x749e94: stp             fp, lr, [SP, #-0x10]!
    //     0x749e98: mov             fp, SP
    // 0x749e9c: CheckStackOverflow
    //     0x749e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x749ea0: cmp             SP, x16
    //     0x749ea4: b.ls            #0x749ee4
    // 0x749ea8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x749ea8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x749eac: r0 = _asInt()
    //     0x749eac: bl              #0x749d6c  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_history.dart] ::_asInt
    // 0x749eb0: r17 = 9999999999
    //     0x749eb0: add             x17, PP, #0xf, lsl #12  ; [pp+0xf950] IMM: 0x2540be3ff
    //     0x749eb4: ldr             x17, [x17, #0x950]
    // 0x749eb8: cmp             x0, x17
    // 0x749ebc: b.le            #0x749ed8
    // 0x749ec0: r1 = 1000
    //     0x749ec0: movz            x1, #0x3e8
    // 0x749ec4: sdiv            x2, x0, x1
    // 0x749ec8: mov             x0, x2
    // 0x749ecc: LeaveFrame
    //     0x749ecc: mov             SP, fp
    //     0x749ed0: ldp             fp, lr, [SP], #0x10
    // 0x749ed4: ret
    //     0x749ed4: ret             
    // 0x749ed8: LeaveFrame
    //     0x749ed8: mov             SP, fp
    //     0x749edc: ldp             fp, lr, [SP], #0x10
    // 0x749ee0: ret
    //     0x749ee0: ret             
    // 0x749ee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x749ee4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x749ee8: b               #0x749ea8
  }
  static _ starburstMeetingHistoryDirectory(/* No info */) async {
    // ** addr: 0x74a5e0, size: 0x5c
    // 0x74a5e0: EnterFrame
    //     0x74a5e0: stp             fp, lr, [SP, #-0x10]!
    //     0x74a5e4: mov             fp, SP
    // 0x74a5e8: AllocStack(0x10)
    //     0x74a5e8: sub             SP, SP, #0x10
    // 0x74a5ec: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x74a5ec: stur            NULL, [fp, #-8]
    //     0x74a5f0: stur            x1, [fp, #-0x10]
    // 0x74a5f4: CheckStackOverflow
    //     0x74a5f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74a5f8: cmp             SP, x16
    //     0x74a5fc: b.ls            #0x74a634
    // 0x74a600: InitAsync() -> Future<Directory>
    //     0x74a600: add             x0, PP, #9, lsl #12  ; [pp+0x95b8] TypeArguments: <Directory>
    //     0x74a604: ldr             x0, [x0, #0x5b8]
    //     0x74a608: bl              #0x65d990  ; InitAsyncStub
    // 0x74a60c: ldur            x0, [fp, #-0x10]
    // 0x74a610: cmp             x0, #2
    // 0x74a614: b.ne            #0x74a624
    // 0x74a618: r1 = Instance_StarburstAiFeature
    //     0x74a618: add             x1, PP, #0xe, lsl #12  ; [pp+0xe7c0] Obj!StarburstAiFeature@e9bf91
    //     0x74a61c: ldr             x1, [x1, #0x7c0]
    // 0x74a620: b               #0x74a62c
    // 0x74a624: r1 = Instance_StarburstAiFeature
    //     0x74a624: add             x1, PP, #0xe, lsl #12  ; [pp+0xe7c8] Obj!StarburstAiFeature@e9bfb1
    //     0x74a628: ldr             x1, [x1, #0x7c8]
    // 0x74a62c: r0 = starburstAudioBusinessDirectory()
    //     0x74a62c: bl              #0x73656c  ; [package:roselink/modules/starburst_ai/common/starburst_audio_file.dart] ::starburstAudioBusinessDirectory
    // 0x74a630: r0 = ReturnAsync()
    //     0x74a630: b               #0x6a1914  ; ReturnAsyncStub
    // 0x74a634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74a634: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74a638: b               #0x74a600
  }
  [closure] static int <anonymous closure>(dynamic, StarburstMeetingHistoryFile, StarburstMeetingHistoryFile) {
    // ** addr: 0x74a63c, size: 0x78
    // 0x74a63c: EnterFrame
    //     0x74a63c: stp             fp, lr, [SP, #-0x10]!
    //     0x74a640: mov             fp, SP
    // 0x74a644: CheckStackOverflow
    //     0x74a644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74a648: cmp             SP, x16
    //     0x74a64c: b.ls            #0x74a6ac
    // 0x74a650: ldr             x0, [fp, #0x10]
    // 0x74a654: LoadField: r2 = r0->field_1f
    //     0x74a654: ldur            x2, [x0, #0x1f]
    // 0x74a658: ldr             x0, [fp, #0x18]
    // 0x74a65c: LoadField: r3 = r0->field_1f
    //     0x74a65c: ldur            x3, [x0, #0x1f]
    // 0x74a660: r0 = BoxInt64Instr(r2)
    //     0x74a660: sbfiz           x0, x2, #1, #0x1f
    //     0x74a664: cmp             x2, x0, asr #1
    //     0x74a668: b.eq            #0x74a674
    //     0x74a66c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x74a670: stur            x2, [x0, #7]
    // 0x74a674: mov             x2, x0
    // 0x74a678: r0 = BoxInt64Instr(r3)
    //     0x74a678: sbfiz           x0, x3, #1, #0x1f
    //     0x74a67c: cmp             x3, x0, asr #1
    //     0x74a680: b.eq            #0x74a68c
    //     0x74a684: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x74a688: stur            x3, [x0, #7]
    // 0x74a68c: mov             x1, x2
    // 0x74a690: mov             x2, x0
    // 0x74a694: r0 = compareTo()
    //     0x74a694: bl              #0x7c83fc  ; [dart:core] _IntegerImplementation::compareTo
    // 0x74a698: lsl             x1, x0, #1
    // 0x74a69c: mov             x0, x1
    // 0x74a6a0: LeaveFrame
    //     0x74a6a0: mov             SP, fp
    //     0x74a6a4: ldp             fp, lr, [SP], #0x10
    // 0x74a6a8: ret
    //     0x74a6a8: ret             
    // 0x74a6ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74a6ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74a6b0: b               #0x74a650
  }
  [closure] static bool <anonymous closure>(dynamic, File) {
    // ** addr: 0x74a6b4, size: 0x8c
    // 0x74a6b4: EnterFrame
    //     0x74a6b4: stp             fp, lr, [SP, #-0x10]!
    //     0x74a6b8: mov             fp, SP
    // 0x74a6bc: AllocStack(0x10)
    //     0x74a6bc: sub             SP, SP, #0x10
    // 0x74a6c0: CheckStackOverflow
    //     0x74a6c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74a6c4: cmp             SP, x16
    //     0x74a6c8: b.ls            #0x74a738
    // 0x74a6cc: ldr             x1, [fp, #0x10]
    // 0x74a6d0: r0 = LoadClassIdInstr(r1)
    //     0x74a6d0: ldur            x0, [x1, #-1]
    //     0x74a6d4: ubfx            x0, x0, #0xc, #0x14
    // 0x74a6d8: r0 = GDT[cid_x0 + -0xffc]()
    //     0x74a6d8: sub             lr, x0, #0xffc
    //     0x74a6dc: ldr             lr, [x21, lr, lsl #3]
    //     0x74a6e0: blr             lr
    // 0x74a6e4: mov             x1, x0
    // 0x74a6e8: r0 = extension()
    //     0x74a6e8: bl              #0x749fac  ; [package:path/path.dart] ::extension
    // 0x74a6ec: r1 = LoadClassIdInstr(r0)
    //     0x74a6ec: ldur            x1, [x0, #-1]
    //     0x74a6f0: ubfx            x1, x1, #0xc, #0x14
    // 0x74a6f4: str             x0, [SP]
    // 0x74a6f8: mov             x0, x1
    // 0x74a6fc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x74a6fc: sub             lr, x0, #1, lsl #12
    //     0x74a700: ldr             lr, [x21, lr, lsl #3]
    //     0x74a704: blr             lr
    // 0x74a708: r1 = LoadClassIdInstr(r0)
    //     0x74a708: ldur            x1, [x0, #-1]
    //     0x74a70c: ubfx            x1, x1, #0xc, #0x14
    // 0x74a710: r16 = ".json"
    //     0x74a710: add             x16, PP, #0xe, lsl #12  ; [pp+0xea20] ".json"
    //     0x74a714: ldr             x16, [x16, #0xa20]
    // 0x74a718: stp             x16, x0, [SP]
    // 0x74a71c: mov             x0, x1
    // 0x74a720: mov             lr, x0
    // 0x74a724: ldr             lr, [x21, lr, lsl #3]
    // 0x74a728: blr             lr
    // 0x74a72c: LeaveFrame
    //     0x74a72c: mov             SP, fp
    //     0x74a730: ldp             fp, lr, [SP], #0x10
    // 0x74a734: ret
    //     0x74a734: ret             
    // 0x74a738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74a738: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74a73c: b               #0x74a6cc
  }
  static _ saveStarburstMeetingHistory(/* No info */) async {
    // ** addr: 0x75426c, size: 0x2b8
    // 0x75426c: EnterFrame
    //     0x75426c: stp             fp, lr, [SP, #-0x10]!
    //     0x754270: mov             fp, SP
    // 0x754274: AllocStack(0x98)
    //     0x754274: sub             SP, SP, #0x98
    // 0x754278: SetupParameters(dynamic _ /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x40 */, dynamic _ /* r3 => r2, fp-0x30 */, [dynamic _ /* fp-0x38 */])
    //     0x754278: stur            NULL, [fp, #-8]
    //     0x75427c: movz            x0, #0
    //     0x754280: mov             x4, x1
    //     0x754284: stur            x2, [fp, #-0x20]
    //     0x754288: mov             x16, x3
    //     0x75428c: mov             x3, x2
    //     0x754290: mov             x2, x16
    //     0x754294: stur            x1, [fp, #-0x18]
    //     0x754298: mov             x1, x7
    //     0x75429c: stur            x2, [fp, #-0x28]
    //     0x7542a0: stur            x5, [fp, #-0x30]
    //     0x7542a4: stur            x6, [fp, #-0x38]
    //     0x7542a8: stur            x7, [fp, #-0x40]
    // 0x7542ac: add             x7, fp, w0, sxtw #2
    // 0x7542b0: ldr             x7, [x7, #0x10]
    // 0x7542b4: stur            x7, [fp, #-0x10]
    // 0x7542b8: CheckStackOverflow
    //     0x7542b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7542bc: cmp             SP, x16
    //     0x7542c0: b.ls            #0x75451c
    // 0x7542c4: InitAsync() -> Future<StarburstMeetingHistoryFile?>
    //     0x7542c4: add             x0, PP, #0xf, lsl #12  ; [pp+0xf990] TypeArguments: <StarburstMeetingHistoryFile?>
    //     0x7542c8: ldr             x0, [x0, #0x990]
    //     0x7542cc: bl              #0x65d990  ; InitAsyncStub
    // 0x7542d0: ldur            x1, [fp, #-0x28]
    // 0x7542d4: LoadField: r0 = r1->field_7
    //     0x7542d4: ldur            w0, [x1, #7]
    // 0x7542d8: cbnz            w0, #0x754304
    // 0x7542dc: ldur            x0, [fp, #-0x38]
    // 0x7542e0: LoadField: r2 = r0->field_7
    //     0x7542e0: ldur            w2, [x0, #7]
    // 0x7542e4: cbnz            w2, #0x7542fc
    // 0x7542e8: ldur            x2, [fp, #-0x30]
    // 0x7542ec: LoadField: r3 = r2->field_b
    //     0x7542ec: ldur            w3, [x2, #0xb]
    // 0x7542f0: cbnz            w3, #0x75430c
    // 0x7542f4: r0 = Null
    //     0x7542f4: mov             x0, NULL
    // 0x7542f8: r0 = ReturnAsyncNotFuture()
    //     0x7542f8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7542fc: ldur            x2, [fp, #-0x30]
    // 0x754300: b               #0x75430c
    // 0x754304: ldur            x2, [fp, #-0x30]
    // 0x754308: ldur            x0, [fp, #-0x38]
    // 0x75430c: r0 = DateTime()
    //     0x75430c: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x754310: mov             x1, x0
    // 0x754314: r0 = false
    //     0x754314: add             x0, NULL, #0x30  ; false
    // 0x754318: stur            x1, [fp, #-0x48]
    // 0x75431c: StoreField: r1->field_7 = r0
    //     0x75431c: stur            w0, [x1, #7]
    // 0x754320: r0 = _getCurrentMicros()
    //     0x754320: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x754324: r1 = LoadInt32Instr(r0)
    //     0x754324: sbfx            x1, x0, #1, #0x1f
    //     0x754328: tbz             w0, #0, #0x754330
    //     0x75432c: ldur            x1, [x0, #7]
    // 0x754330: ldur            x2, [fp, #-0x48]
    // 0x754334: StoreField: r2->field_b = r1
    //     0x754334: stur            x1, [x2, #0xb]
    // 0x754338: ldur            x1, [fp, #-0x40]
    // 0x75433c: r0 = _historyJsonFileName()
    //     0x75433c: bl              #0x754b24  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_history.dart] ::_historyJsonFileName
    // 0x754340: r1 = Null
    //     0x754340: mov             x1, NULL
    // 0x754344: r2 = 4
    //     0x754344: movz            x2, #0x4
    // 0x754348: stur            x0, [fp, #-0x48]
    // 0x75434c: r0 = AllocateArray()
    //     0x75434c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x754350: mov             x1, x0
    // 0x754354: ldur            x0, [fp, #-0x48]
    // 0x754358: StoreField: r1->field_f = r0
    //     0x754358: stur            w0, [x1, #0xf]
    // 0x75435c: r16 = ".json"
    //     0x75435c: add             x16, PP, #0xe, lsl #12  ; [pp+0xea20] ".json"
    //     0x754360: ldr             x16, [x16, #0xa20]
    // 0x754364: StoreField: r1->field_13 = r16
    //     0x754364: stur            w16, [x1, #0x13]
    // 0x754368: str             x1, [SP]
    // 0x75436c: r0 = _interpolate()
    //     0x75436c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x754370: ldur            x1, [fp, #-0x10]
    // 0x754374: stur            x0, [fp, #-0x48]
    // 0x754378: r0 = starburstMeetingHistoryDirectory()
    //     0x754378: bl              #0x74a5e0  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_history.dart] ::starburstMeetingHistoryDirectory
    // 0x75437c: mov             x1, x0
    // 0x754380: stur            x1, [fp, #-0x50]
    // 0x754384: r0 = Await()
    //     0x754384: bl              #0x65d74c  ; AwaitStub
    // 0x754388: ldur            x1, [fp, #-0x28]
    // 0x75438c: stur            x0, [fp, #-0x50]
    // 0x754390: r0 = extension()
    //     0x754390: bl              #0x749fac  ; [package:path/path.dart] ::extension
    // 0x754394: r1 = LoadClassIdInstr(r0)
    //     0x754394: ldur            x1, [x0, #-1]
    //     0x754398: ubfx            x1, x1, #0xc, #0x14
    // 0x75439c: str             x0, [SP]
    // 0x7543a0: mov             x0, x1
    // 0x7543a4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7543a4: sub             lr, x0, #1, lsl #12
    //     0x7543a8: ldr             lr, [x21, lr, lsl #3]
    //     0x7543ac: blr             lr
    // 0x7543b0: r1 = LoadClassIdInstr(r0)
    //     0x7543b0: ldur            x1, [x0, #-1]
    //     0x7543b4: ubfx            x1, x1, #0xc, #0x14
    // 0x7543b8: r16 = ".opus"
    //     0x7543b8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd740] ".opus"
    //     0x7543bc: ldr             x16, [x16, #0x740]
    // 0x7543c0: stp             x16, x0, [SP]
    // 0x7543c4: mov             x0, x1
    // 0x7543c8: mov             lr, x0
    // 0x7543cc: ldr             lr, [x21, lr, lsl #3]
    // 0x7543d0: blr             lr
    // 0x7543d4: tbnz            w0, #4, #0x7543e0
    // 0x7543d8: r2 = ""
    //     0x7543d8: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7543dc: b               #0x7543e4
    // 0x7543e0: ldur            x2, [fp, #-0x28]
    // 0x7543e4: ldur            x1, [fp, #-0x28]
    // 0x7543e8: stur            x2, [fp, #-0x58]
    // 0x7543ec: r0 = extension()
    //     0x7543ec: bl              #0x749fac  ; [package:path/path.dart] ::extension
    // 0x7543f0: r1 = LoadClassIdInstr(r0)
    //     0x7543f0: ldur            x1, [x0, #-1]
    //     0x7543f4: ubfx            x1, x1, #0xc, #0x14
    // 0x7543f8: str             x0, [SP]
    // 0x7543fc: mov             x0, x1
    // 0x754400: r0 = GDT[cid_x0 + -0x1000]()
    //     0x754400: sub             lr, x0, #1, lsl #12
    //     0x754404: ldr             lr, [x21, lr, lsl #3]
    //     0x754408: blr             lr
    // 0x75440c: r1 = LoadClassIdInstr(r0)
    //     0x75440c: ldur            x1, [x0, #-1]
    //     0x754410: ubfx            x1, x1, #0xc, #0x14
    // 0x754414: r16 = ".opus"
    //     0x754414: add             x16, PP, #0xd, lsl #12  ; [pp+0xd740] ".opus"
    //     0x754418: ldr             x16, [x16, #0x740]
    // 0x75441c: stp             x16, x0, [SP]
    // 0x754420: mov             x0, x1
    // 0x754424: mov             lr, x0
    // 0x754428: ldr             lr, [x21, lr, lsl #3]
    // 0x75442c: blr             lr
    // 0x754430: tbnz            w0, #4, #0x75443c
    // 0x754434: ldur            x2, [fp, #-0x28]
    // 0x754438: b               #0x754440
    // 0x75443c: r2 = ""
    //     0x75443c: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x754440: ldur            x0, [fp, #-0x18]
    // 0x754444: stur            x2, [fp, #-0x28]
    // 0x754448: LoadField: r1 = r0->field_b
    //     0x754448: ldur            x1, [x0, #0xb]
    // 0x75444c: tbz             x1, #0x3f, #0x754458
    // 0x754450: r5 = 999
    //     0x754450: movz            x5, #0x3e7
    // 0x754454: b               #0x75445c
    // 0x754458: r5 = 0
    //     0x754458: movz            x5, #0
    // 0x75445c: ldur            x3, [fp, #-0x10]
    // 0x754460: ldur            x0, [fp, #-0x50]
    // 0x754464: r4 = 1000
    //     0x754464: movz            x4, #0x3e8
    // 0x754468: sub             x6, x1, x5
    // 0x75446c: sdiv            x1, x6, x4
    // 0x754470: sdiv            x5, x1, x4
    // 0x754474: stur            x5, [fp, #-0x60]
    // 0x754478: r1 = LoadClassIdInstr(r0)
    //     0x754478: ldur            x1, [x0, #-1]
    //     0x75447c: ubfx            x1, x1, #0xc, #0x14
    // 0x754480: mov             x16, x0
    // 0x754484: mov             x0, x1
    // 0x754488: mov             x1, x16
    // 0x75448c: r0 = GDT[cid_x0 + -0xffc]()
    //     0x75448c: sub             lr, x0, #0xffc
    //     0x754490: ldr             lr, [x21, lr, lsl #3]
    //     0x754494: blr             lr
    // 0x754498: mov             x1, x0
    // 0x75449c: ldur            x2, [fp, #-0x48]
    // 0x7544a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7544a0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7544a4: r0 = join()
    //     0x7544a4: bl              #0x736680  ; [package:path/path.dart] ::join
    // 0x7544a8: stur            x0, [fp, #-0x18]
    // 0x7544ac: r0 = StarburstMeetingHistoryFile()
    //     0x7544ac: bl              #0x749d60  ; AllocateStarburstMeetingHistoryFileStub -> StarburstMeetingHistoryFile (size=0x50)
    // 0x7544b0: stur            x0, [fp, #-0x48]
    // 0x7544b4: ldur            x16, [fp, #-0x28]
    // 0x7544b8: ldur            lr, [fp, #-0x30]
    // 0x7544bc: stp             lr, x16, [SP, #0x28]
    // 0x7544c0: r16 = ""
    //     0x7544c0: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7544c4: stp             NULL, x16, [SP, #0x18]
    // 0x7544c8: ldur            x16, [fp, #-0x38]
    // 0x7544cc: ldur            lr, [fp, #-0x40]
    // 0x7544d0: stp             lr, x16, [SP, #8]
    // 0x7544d4: ldur            x1, [fp, #-0x10]
    // 0x7544d8: str             x1, [SP]
    // 0x7544dc: mov             x1, x0
    // 0x7544e0: ldur            x2, [fp, #-0x58]
    // 0x7544e4: ldur            x3, [fp, #-0x60]
    // 0x7544e8: ldur            x5, [fp, #-0x20]
    // 0x7544ec: ldur            x6, [fp, #-0x40]
    // 0x7544f0: ldur            x7, [fp, #-0x18]
    // 0x7544f4: r4 = const [0, 0xd, 0x7, 0xd, null]
    //     0x7544f4: add             x4, PP, #0xf, lsl #12  ; [pp+0xf998] List(5) [0, 0xd, 0x7, 0xd, Null]
    //     0x7544f8: ldr             x4, [x4, #0x998]
    // 0x7544fc: r0 = StarburstMeetingHistoryFile()
    //     0x7544fc: bl              #0x749b0c  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_history.dart] StarburstMeetingHistoryFile::StarburstMeetingHistoryFile
    // 0x754500: ldur            x1, [fp, #-0x48]
    // 0x754504: r0 = save()
    //     0x754504: bl              #0x754524  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] RecordBaseFileInfo::save
    // 0x754508: mov             x1, x0
    // 0x75450c: stur            x1, [fp, #-0x18]
    // 0x754510: r0 = Await()
    //     0x754510: bl              #0x65d74c  ; AwaitStub
    // 0x754514: ldur            x0, [fp, #-0x48]
    // 0x754518: r0 = ReturnAsyncNotFuture()
    //     0x754518: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x75451c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75451c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x754520: b               #0x7542c4
  }
  static _ _historyJsonFileName(/* No info */) {
    // ** addr: 0x754b24, size: 0x54
    // 0x754b24: EnterFrame
    //     0x754b24: stp             fp, lr, [SP, #-0x10]!
    //     0x754b28: mov             fp, SP
    // 0x754b2c: AllocStack(0x8)
    //     0x754b2c: sub             SP, SP, #8
    // 0x754b30: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x754b30: mov             x0, x2
    //     0x754b34: stur            x2, [fp, #-8]
    // 0x754b38: CheckStackOverflow
    //     0x754b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x754b3c: cmp             SP, x16
    //     0x754b40: b.ls            #0x754b70
    // 0x754b44: r0 = sanitizeStarburstRecordFileName()
    //     0x754b44: bl              #0x756a10  ; [package:roselink/modules/starburst_ai/common/starburst_audio_file.dart] ::sanitizeStarburstRecordFileName
    // 0x754b48: LoadField: r1 = r0->field_7
    //     0x754b48: ldur            w1, [x0, #7]
    // 0x754b4c: cbz             w1, #0x754b5c
    // 0x754b50: LeaveFrame
    //     0x754b50: mov             SP, fp
    //     0x754b54: ldp             fp, lr, [SP], #0x10
    // 0x754b58: ret
    //     0x754b58: ret             
    // 0x754b5c: ldur            x1, [fp, #-8]
    // 0x754b60: r0 = _historyFileName()
    //     0x754b60: bl              #0x754b78  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_history.dart] ::_historyFileName
    // 0x754b64: LeaveFrame
    //     0x754b64: mov             SP, fp
    //     0x754b68: ldp             fp, lr, [SP], #0x10
    // 0x754b6c: ret
    //     0x754b6c: ret             
    // 0x754b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x754b70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x754b74: b               #0x754b44
  }
  static _ _historyFileName(/* No info */) {
    // ** addr: 0x754b78, size: 0x4dc
    // 0x754b78: EnterFrame
    //     0x754b78: stp             fp, lr, [SP, #-0x10]!
    //     0x754b7c: mov             fp, SP
    // 0x754b80: AllocStack(0x20)
    //     0x754b80: sub             SP, SP, #0x20
    // 0x754b84: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x754b84: mov             x0, x1
    //     0x754b88: stur            x1, [fp, #-8]
    // 0x754b8c: CheckStackOverflow
    //     0x754b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x754b90: cmp             SP, x16
    //     0x754b94: b.ls            #0x755030
    // 0x754b98: mov             x1, x0
    // 0x754b9c: r0 = _parts()
    //     0x754b9c: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0x754ba0: mov             x2, x0
    // 0x754ba4: LoadField: r0 = r2->field_b
    //     0x754ba4: ldur            w0, [x2, #0xb]
    // 0x754ba8: r1 = LoadInt32Instr(r0)
    //     0x754ba8: sbfx            x1, x0, #1, #0x1f
    // 0x754bac: mov             x0, x1
    // 0x754bb0: r1 = 8
    //     0x754bb0: movz            x1, #0x8
    // 0x754bb4: cmp             x1, x0
    // 0x754bb8: b.hs            #0x755038
    // 0x754bbc: LoadField: r0 = r2->field_2f
    //     0x754bbc: ldur            w0, [x2, #0x2f]
    // 0x754bc0: DecompressPointer r0
    //     0x754bc0: add             x0, x0, HEAP, lsl #32
    // 0x754bc4: stur            x0, [fp, #-0x10]
    // 0x754bc8: r1 = Null
    //     0x754bc8: mov             x1, NULL
    // 0x754bcc: r2 = 26
    //     0x754bcc: movz            x2, #0x1a
    // 0x754bd0: r0 = AllocateArray()
    //     0x754bd0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x754bd4: mov             x2, x0
    // 0x754bd8: ldur            x0, [fp, #-0x10]
    // 0x754bdc: stur            x2, [fp, #-0x18]
    // 0x754be0: StoreField: r2->field_f = r0
    //     0x754be0: stur            w0, [x2, #0xf]
    // 0x754be4: r16 = "-"
    //     0x754be4: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x754be8: StoreField: r2->field_13 = r16
    //     0x754be8: stur            w16, [x2, #0x13]
    // 0x754bec: ldur            x1, [fp, #-8]
    // 0x754bf0: r0 = _parts()
    //     0x754bf0: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0x754bf4: mov             x2, x0
    // 0x754bf8: LoadField: r0 = r2->field_b
    //     0x754bf8: ldur            w0, [x2, #0xb]
    // 0x754bfc: r1 = LoadInt32Instr(r0)
    //     0x754bfc: sbfx            x1, x0, #1, #0x1f
    // 0x754c00: mov             x0, x1
    // 0x754c04: r1 = 7
    //     0x754c04: movz            x1, #0x7
    // 0x754c08: cmp             x1, x0
    // 0x754c0c: b.hs            #0x75503c
    // 0x754c10: LoadField: r0 = r2->field_2b
    //     0x754c10: ldur            w0, [x2, #0x2b]
    // 0x754c14: DecompressPointer r0
    //     0x754c14: add             x0, x0, HEAP, lsl #32
    // 0x754c18: r1 = 60
    //     0x754c18: movz            x1, #0x3c
    // 0x754c1c: branchIfSmi(r0, 0x754c28)
    //     0x754c1c: tbz             w0, #0, #0x754c28
    // 0x754c20: r1 = LoadClassIdInstr(r0)
    //     0x754c20: ldur            x1, [x0, #-1]
    //     0x754c24: ubfx            x1, x1, #0xc, #0x14
    // 0x754c28: str             x0, [SP]
    // 0x754c2c: mov             x0, x1
    // 0x754c30: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x754c30: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x754c34: r0 = GDT[cid_x0 + 0x2971]()
    //     0x754c34: movz            x17, #0x2971
    //     0x754c38: add             lr, x0, x17
    //     0x754c3c: ldr             lr, [x21, lr, lsl #3]
    //     0x754c40: blr             lr
    // 0x754c44: r1 = LoadClassIdInstr(r0)
    //     0x754c44: ldur            x1, [x0, #-1]
    //     0x754c48: ubfx            x1, x1, #0xc, #0x14
    // 0x754c4c: mov             x16, x0
    // 0x754c50: mov             x0, x1
    // 0x754c54: mov             x1, x16
    // 0x754c58: r2 = 2
    //     0x754c58: movz            x2, #0x2
    // 0x754c5c: r3 = "0"
    //     0x754c5c: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x754c60: r0 = GDT[cid_x0 + -0xffe]()
    //     0x754c60: sub             lr, x0, #0xffe
    //     0x754c64: ldr             lr, [x21, lr, lsl #3]
    //     0x754c68: blr             lr
    // 0x754c6c: ldur            x1, [fp, #-0x18]
    // 0x754c70: ArrayStore: r1[2] = r0  ; List_4
    //     0x754c70: add             x25, x1, #0x17
    //     0x754c74: str             w0, [x25]
    //     0x754c78: tbz             w0, #0, #0x754c94
    //     0x754c7c: ldurb           w16, [x1, #-1]
    //     0x754c80: ldurb           w17, [x0, #-1]
    //     0x754c84: and             x16, x17, x16, lsr #2
    //     0x754c88: tst             x16, HEAP, lsr #32
    //     0x754c8c: b.eq            #0x754c94
    //     0x754c90: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x754c94: ldur            x0, [fp, #-0x18]
    // 0x754c98: r16 = "-"
    //     0x754c98: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x754c9c: StoreField: r0->field_1b = r16
    //     0x754c9c: stur            w16, [x0, #0x1b]
    // 0x754ca0: ldur            x1, [fp, #-8]
    // 0x754ca4: r0 = _parts()
    //     0x754ca4: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0x754ca8: mov             x2, x0
    // 0x754cac: LoadField: r0 = r2->field_b
    //     0x754cac: ldur            w0, [x2, #0xb]
    // 0x754cb0: r1 = LoadInt32Instr(r0)
    //     0x754cb0: sbfx            x1, x0, #1, #0x1f
    // 0x754cb4: mov             x0, x1
    // 0x754cb8: r1 = 5
    //     0x754cb8: movz            x1, #0x5
    // 0x754cbc: cmp             x1, x0
    // 0x754cc0: b.hs            #0x755040
    // 0x754cc4: LoadField: r0 = r2->field_23
    //     0x754cc4: ldur            w0, [x2, #0x23]
    // 0x754cc8: DecompressPointer r0
    //     0x754cc8: add             x0, x0, HEAP, lsl #32
    // 0x754ccc: r1 = 60
    //     0x754ccc: movz            x1, #0x3c
    // 0x754cd0: branchIfSmi(r0, 0x754cdc)
    //     0x754cd0: tbz             w0, #0, #0x754cdc
    // 0x754cd4: r1 = LoadClassIdInstr(r0)
    //     0x754cd4: ldur            x1, [x0, #-1]
    //     0x754cd8: ubfx            x1, x1, #0xc, #0x14
    // 0x754cdc: str             x0, [SP]
    // 0x754ce0: mov             x0, x1
    // 0x754ce4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x754ce4: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x754ce8: r0 = GDT[cid_x0 + 0x2971]()
    //     0x754ce8: movz            x17, #0x2971
    //     0x754cec: add             lr, x0, x17
    //     0x754cf0: ldr             lr, [x21, lr, lsl #3]
    //     0x754cf4: blr             lr
    // 0x754cf8: r1 = LoadClassIdInstr(r0)
    //     0x754cf8: ldur            x1, [x0, #-1]
    //     0x754cfc: ubfx            x1, x1, #0xc, #0x14
    // 0x754d00: mov             x16, x0
    // 0x754d04: mov             x0, x1
    // 0x754d08: mov             x1, x16
    // 0x754d0c: r2 = 2
    //     0x754d0c: movz            x2, #0x2
    // 0x754d10: r3 = "0"
    //     0x754d10: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x754d14: r0 = GDT[cid_x0 + -0xffe]()
    //     0x754d14: sub             lr, x0, #0xffe
    //     0x754d18: ldr             lr, [x21, lr, lsl #3]
    //     0x754d1c: blr             lr
    // 0x754d20: ldur            x1, [fp, #-0x18]
    // 0x754d24: ArrayStore: r1[4] = r0  ; List_4
    //     0x754d24: add             x25, x1, #0x1f
    //     0x754d28: str             w0, [x25]
    //     0x754d2c: tbz             w0, #0, #0x754d48
    //     0x754d30: ldurb           w16, [x1, #-1]
    //     0x754d34: ldurb           w17, [x0, #-1]
    //     0x754d38: and             x16, x17, x16, lsr #2
    //     0x754d3c: tst             x16, HEAP, lsr #32
    //     0x754d40: b.eq            #0x754d48
    //     0x754d44: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x754d48: ldur            x0, [fp, #-0x18]
    // 0x754d4c: r16 = "_"
    //     0x754d4c: ldr             x16, [PP, #0x4a20]  ; [pp+0x4a20] "_"
    // 0x754d50: StoreField: r0->field_23 = r16
    //     0x754d50: stur            w16, [x0, #0x23]
    // 0x754d54: ldur            x1, [fp, #-8]
    // 0x754d58: r0 = _parts()
    //     0x754d58: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0x754d5c: mov             x2, x0
    // 0x754d60: LoadField: r0 = r2->field_b
    //     0x754d60: ldur            w0, [x2, #0xb]
    // 0x754d64: r1 = LoadInt32Instr(r0)
    //     0x754d64: sbfx            x1, x0, #1, #0x1f
    // 0x754d68: mov             x0, x1
    // 0x754d6c: r1 = 4
    //     0x754d6c: movz            x1, #0x4
    // 0x754d70: cmp             x1, x0
    // 0x754d74: b.hs            #0x755044
    // 0x754d78: LoadField: r0 = r2->field_1f
    //     0x754d78: ldur            w0, [x2, #0x1f]
    // 0x754d7c: DecompressPointer r0
    //     0x754d7c: add             x0, x0, HEAP, lsl #32
    // 0x754d80: r1 = 60
    //     0x754d80: movz            x1, #0x3c
    // 0x754d84: branchIfSmi(r0, 0x754d90)
    //     0x754d84: tbz             w0, #0, #0x754d90
    // 0x754d88: r1 = LoadClassIdInstr(r0)
    //     0x754d88: ldur            x1, [x0, #-1]
    //     0x754d8c: ubfx            x1, x1, #0xc, #0x14
    // 0x754d90: str             x0, [SP]
    // 0x754d94: mov             x0, x1
    // 0x754d98: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x754d98: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x754d9c: r0 = GDT[cid_x0 + 0x2971]()
    //     0x754d9c: movz            x17, #0x2971
    //     0x754da0: add             lr, x0, x17
    //     0x754da4: ldr             lr, [x21, lr, lsl #3]
    //     0x754da8: blr             lr
    // 0x754dac: r1 = LoadClassIdInstr(r0)
    //     0x754dac: ldur            x1, [x0, #-1]
    //     0x754db0: ubfx            x1, x1, #0xc, #0x14
    // 0x754db4: mov             x16, x0
    // 0x754db8: mov             x0, x1
    // 0x754dbc: mov             x1, x16
    // 0x754dc0: r2 = 2
    //     0x754dc0: movz            x2, #0x2
    // 0x754dc4: r3 = "0"
    //     0x754dc4: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x754dc8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x754dc8: sub             lr, x0, #0xffe
    //     0x754dcc: ldr             lr, [x21, lr, lsl #3]
    //     0x754dd0: blr             lr
    // 0x754dd4: ldur            x1, [fp, #-0x18]
    // 0x754dd8: ArrayStore: r1[6] = r0  ; List_4
    //     0x754dd8: add             x25, x1, #0x27
    //     0x754ddc: str             w0, [x25]
    //     0x754de0: tbz             w0, #0, #0x754dfc
    //     0x754de4: ldurb           w16, [x1, #-1]
    //     0x754de8: ldurb           w17, [x0, #-1]
    //     0x754dec: and             x16, x17, x16, lsr #2
    //     0x754df0: tst             x16, HEAP, lsr #32
    //     0x754df4: b.eq            #0x754dfc
    //     0x754df8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x754dfc: ldur            x0, [fp, #-0x18]
    // 0x754e00: r16 = "-"
    //     0x754e00: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x754e04: StoreField: r0->field_2b = r16
    //     0x754e04: stur            w16, [x0, #0x2b]
    // 0x754e08: ldur            x1, [fp, #-8]
    // 0x754e0c: r0 = _parts()
    //     0x754e0c: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0x754e10: mov             x2, x0
    // 0x754e14: LoadField: r0 = r2->field_b
    //     0x754e14: ldur            w0, [x2, #0xb]
    // 0x754e18: r1 = LoadInt32Instr(r0)
    //     0x754e18: sbfx            x1, x0, #1, #0x1f
    // 0x754e1c: mov             x0, x1
    // 0x754e20: r1 = 3
    //     0x754e20: movz            x1, #0x3
    // 0x754e24: cmp             x1, x0
    // 0x754e28: b.hs            #0x755048
    // 0x754e2c: LoadField: r0 = r2->field_1b
    //     0x754e2c: ldur            w0, [x2, #0x1b]
    // 0x754e30: DecompressPointer r0
    //     0x754e30: add             x0, x0, HEAP, lsl #32
    // 0x754e34: r1 = 60
    //     0x754e34: movz            x1, #0x3c
    // 0x754e38: branchIfSmi(r0, 0x754e44)
    //     0x754e38: tbz             w0, #0, #0x754e44
    // 0x754e3c: r1 = LoadClassIdInstr(r0)
    //     0x754e3c: ldur            x1, [x0, #-1]
    //     0x754e40: ubfx            x1, x1, #0xc, #0x14
    // 0x754e44: str             x0, [SP]
    // 0x754e48: mov             x0, x1
    // 0x754e4c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x754e4c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x754e50: r0 = GDT[cid_x0 + 0x2971]()
    //     0x754e50: movz            x17, #0x2971
    //     0x754e54: add             lr, x0, x17
    //     0x754e58: ldr             lr, [x21, lr, lsl #3]
    //     0x754e5c: blr             lr
    // 0x754e60: r1 = LoadClassIdInstr(r0)
    //     0x754e60: ldur            x1, [x0, #-1]
    //     0x754e64: ubfx            x1, x1, #0xc, #0x14
    // 0x754e68: mov             x16, x0
    // 0x754e6c: mov             x0, x1
    // 0x754e70: mov             x1, x16
    // 0x754e74: r2 = 2
    //     0x754e74: movz            x2, #0x2
    // 0x754e78: r3 = "0"
    //     0x754e78: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x754e7c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x754e7c: sub             lr, x0, #0xffe
    //     0x754e80: ldr             lr, [x21, lr, lsl #3]
    //     0x754e84: blr             lr
    // 0x754e88: ldur            x1, [fp, #-0x18]
    // 0x754e8c: ArrayStore: r1[8] = r0  ; List_4
    //     0x754e8c: add             x25, x1, #0x2f
    //     0x754e90: str             w0, [x25]
    //     0x754e94: tbz             w0, #0, #0x754eb0
    //     0x754e98: ldurb           w16, [x1, #-1]
    //     0x754e9c: ldurb           w17, [x0, #-1]
    //     0x754ea0: and             x16, x17, x16, lsr #2
    //     0x754ea4: tst             x16, HEAP, lsr #32
    //     0x754ea8: b.eq            #0x754eb0
    //     0x754eac: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x754eb0: ldur            x0, [fp, #-0x18]
    // 0x754eb4: r16 = "-"
    //     0x754eb4: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x754eb8: StoreField: r0->field_33 = r16
    //     0x754eb8: stur            w16, [x0, #0x33]
    // 0x754ebc: ldur            x1, [fp, #-8]
    // 0x754ec0: r0 = _parts()
    //     0x754ec0: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0x754ec4: mov             x2, x0
    // 0x754ec8: LoadField: r0 = r2->field_b
    //     0x754ec8: ldur            w0, [x2, #0xb]
    // 0x754ecc: r1 = LoadInt32Instr(r0)
    //     0x754ecc: sbfx            x1, x0, #1, #0x1f
    // 0x754ed0: mov             x0, x1
    // 0x754ed4: r1 = 2
    //     0x754ed4: movz            x1, #0x2
    // 0x754ed8: cmp             x1, x0
    // 0x754edc: b.hs            #0x75504c
    // 0x754ee0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x754ee0: ldur            w0, [x2, #0x17]
    // 0x754ee4: DecompressPointer r0
    //     0x754ee4: add             x0, x0, HEAP, lsl #32
    // 0x754ee8: r1 = 60
    //     0x754ee8: movz            x1, #0x3c
    // 0x754eec: branchIfSmi(r0, 0x754ef8)
    //     0x754eec: tbz             w0, #0, #0x754ef8
    // 0x754ef0: r1 = LoadClassIdInstr(r0)
    //     0x754ef0: ldur            x1, [x0, #-1]
    //     0x754ef4: ubfx            x1, x1, #0xc, #0x14
    // 0x754ef8: str             x0, [SP]
    // 0x754efc: mov             x0, x1
    // 0x754f00: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x754f00: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x754f04: r0 = GDT[cid_x0 + 0x2971]()
    //     0x754f04: movz            x17, #0x2971
    //     0x754f08: add             lr, x0, x17
    //     0x754f0c: ldr             lr, [x21, lr, lsl #3]
    //     0x754f10: blr             lr
    // 0x754f14: r1 = LoadClassIdInstr(r0)
    //     0x754f14: ldur            x1, [x0, #-1]
    //     0x754f18: ubfx            x1, x1, #0xc, #0x14
    // 0x754f1c: mov             x16, x0
    // 0x754f20: mov             x0, x1
    // 0x754f24: mov             x1, x16
    // 0x754f28: r2 = 2
    //     0x754f28: movz            x2, #0x2
    // 0x754f2c: r3 = "0"
    //     0x754f2c: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x754f30: r0 = GDT[cid_x0 + -0xffe]()
    //     0x754f30: sub             lr, x0, #0xffe
    //     0x754f34: ldr             lr, [x21, lr, lsl #3]
    //     0x754f38: blr             lr
    // 0x754f3c: ldur            x1, [fp, #-0x18]
    // 0x754f40: ArrayStore: r1[10] = r0  ; List_4
    //     0x754f40: add             x25, x1, #0x37
    //     0x754f44: str             w0, [x25]
    //     0x754f48: tbz             w0, #0, #0x754f64
    //     0x754f4c: ldurb           w16, [x1, #-1]
    //     0x754f50: ldurb           w17, [x0, #-1]
    //     0x754f54: and             x16, x17, x16, lsr #2
    //     0x754f58: tst             x16, HEAP, lsr #32
    //     0x754f5c: b.eq            #0x754f64
    //     0x754f60: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x754f64: ldur            x0, [fp, #-0x18]
    // 0x754f68: r16 = "-"
    //     0x754f68: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x754f6c: StoreField: r0->field_3b = r16
    //     0x754f6c: stur            w16, [x0, #0x3b]
    // 0x754f70: ldur            x1, [fp, #-8]
    // 0x754f74: r0 = _parts()
    //     0x754f74: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0x754f78: mov             x2, x0
    // 0x754f7c: LoadField: r0 = r2->field_b
    //     0x754f7c: ldur            w0, [x2, #0xb]
    // 0x754f80: r1 = LoadInt32Instr(r0)
    //     0x754f80: sbfx            x1, x0, #1, #0x1f
    // 0x754f84: mov             x0, x1
    // 0x754f88: r1 = 1
    //     0x754f88: movz            x1, #0x1
    // 0x754f8c: cmp             x1, x0
    // 0x754f90: b.hs            #0x755050
    // 0x754f94: LoadField: r0 = r2->field_13
    //     0x754f94: ldur            w0, [x2, #0x13]
    // 0x754f98: DecompressPointer r0
    //     0x754f98: add             x0, x0, HEAP, lsl #32
    // 0x754f9c: r1 = 60
    //     0x754f9c: movz            x1, #0x3c
    // 0x754fa0: branchIfSmi(r0, 0x754fac)
    //     0x754fa0: tbz             w0, #0, #0x754fac
    // 0x754fa4: r1 = LoadClassIdInstr(r0)
    //     0x754fa4: ldur            x1, [x0, #-1]
    //     0x754fa8: ubfx            x1, x1, #0xc, #0x14
    // 0x754fac: str             x0, [SP]
    // 0x754fb0: mov             x0, x1
    // 0x754fb4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x754fb4: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x754fb8: r0 = GDT[cid_x0 + 0x2971]()
    //     0x754fb8: movz            x17, #0x2971
    //     0x754fbc: add             lr, x0, x17
    //     0x754fc0: ldr             lr, [x21, lr, lsl #3]
    //     0x754fc4: blr             lr
    // 0x754fc8: r1 = LoadClassIdInstr(r0)
    //     0x754fc8: ldur            x1, [x0, #-1]
    //     0x754fcc: ubfx            x1, x1, #0xc, #0x14
    // 0x754fd0: mov             x16, x0
    // 0x754fd4: mov             x0, x1
    // 0x754fd8: mov             x1, x16
    // 0x754fdc: r2 = 3
    //     0x754fdc: movz            x2, #0x3
    // 0x754fe0: r3 = "0"
    //     0x754fe0: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x754fe4: r0 = GDT[cid_x0 + -0xffe]()
    //     0x754fe4: sub             lr, x0, #0xffe
    //     0x754fe8: ldr             lr, [x21, lr, lsl #3]
    //     0x754fec: blr             lr
    // 0x754ff0: ldur            x1, [fp, #-0x18]
    // 0x754ff4: ArrayStore: r1[12] = r0  ; List_4
    //     0x754ff4: add             x25, x1, #0x3f
    //     0x754ff8: str             w0, [x25]
    //     0x754ffc: tbz             w0, #0, #0x755018
    //     0x755000: ldurb           w16, [x1, #-1]
    //     0x755004: ldurb           w17, [x0, #-1]
    //     0x755008: and             x16, x17, x16, lsr #2
    //     0x75500c: tst             x16, HEAP, lsr #32
    //     0x755010: b.eq            #0x755018
    //     0x755014: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x755018: ldur            x16, [fp, #-0x18]
    // 0x75501c: str             x16, [SP]
    // 0x755020: r0 = _interpolate()
    //     0x755020: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x755024: LeaveFrame
    //     0x755024: mov             SP, fp
    //     0x755028: ldp             fp, lr, [SP], #0x10
    // 0x75502c: ret
    //     0x75502c: ret             
    // 0x755030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x755030: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x755034: b               #0x754b98
    // 0x755038: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x755038: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x75503c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x75503c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x755040: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x755040: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x755044: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x755044: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x755048: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x755048: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x75504c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x75504c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x755050: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x755050: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ starburstMeetingSourcePieces(/* No info */) {
    // ** addr: 0x755c20, size: 0x178
    // 0x755c20: EnterFrame
    //     0x755c20: stp             fp, lr, [SP, #-0x10]!
    //     0x755c24: mov             fp, SP
    // 0x755c28: AllocStack(0x28)
    //     0x755c28: sub             SP, SP, #0x28
    // 0x755c2c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x755c2c: mov             x0, x1
    //     0x755c30: stur            x1, [fp, #-8]
    // 0x755c34: CheckStackOverflow
    //     0x755c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x755c38: cmp             SP, x16
    //     0x755c3c: b.ls            #0x755d90
    // 0x755c40: r1 = Function '<anonymous closure>': static.
    //     0x755c40: add             x1, PP, #0xf, lsl #12  ; [pp+0xf9d8] AnonymousClosure: static (0x756428), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_history.dart] ::starburstMeetingSourcePieces (0x755c20)
    //     0x755c44: ldr             x1, [x1, #0x9d8]
    // 0x755c48: r2 = Null
    //     0x755c48: mov             x2, NULL
    // 0x755c4c: r0 = AllocateClosure()
    //     0x755c4c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x755c50: r16 = <StarburstFileTaskPiece>
    //     0x755c50: add             x16, PP, #0xf, lsl #12  ; [pp+0xf870] TypeArguments: <StarburstFileTaskPiece>
    //     0x755c54: ldr             x16, [x16, #0x870]
    // 0x755c58: ldur            lr, [fp, #-8]
    // 0x755c5c: stp             lr, x16, [SP, #8]
    // 0x755c60: str             x0, [SP]
    // 0x755c64: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x755c64: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x755c68: r0 = map()
    //     0x755c68: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x755c6c: r1 = Function '<anonymous closure>': static.
    //     0x755c6c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf9e0] AnonymousClosure: (0x755d98), in [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::_colorListFromResource (0x755dbc)
    //     0x755c70: ldr             x1, [x1, #0x9e0]
    // 0x755c74: r2 = Null
    //     0x755c74: mov             x2, NULL
    // 0x755c78: stur            x0, [fp, #-8]
    // 0x755c7c: r0 = AllocateClosure()
    //     0x755c7c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x755c80: ldur            x1, [fp, #-8]
    // 0x755c84: mov             x2, x0
    // 0x755c88: r0 = where()
    //     0x755c88: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x755c8c: mov             x3, x0
    // 0x755c90: stur            x3, [fp, #-0x10]
    // 0x755c94: LoadField: r4 = r3->field_7
    //     0x755c94: ldur            w4, [x3, #7]
    // 0x755c98: DecompressPointer r4
    //     0x755c98: add             x4, x4, HEAP, lsl #32
    // 0x755c9c: mov             x0, x3
    // 0x755ca0: stur            x4, [fp, #-8]
    // 0x755ca4: r2 = Null
    //     0x755ca4: mov             x2, NULL
    // 0x755ca8: r1 = Null
    //     0x755ca8: mov             x1, NULL
    // 0x755cac: cmp             w0, NULL
    // 0x755cb0: b.eq            #0x755d48
    // 0x755cb4: branchIfSmi(r0, 0x755d48)
    //     0x755cb4: tbz             w0, #0, #0x755d48
    // 0x755cb8: r3 = LoadClassIdInstr(r0)
    //     0x755cb8: ldur            x3, [x0, #-1]
    //     0x755cbc: ubfx            x3, x3, #0xc, #0x14
    // 0x755cc0: r17 = 7030
    //     0x755cc0: movz            x17, #0x1b76
    // 0x755cc4: cmp             x3, x17
    // 0x755cc8: b.eq            #0x755d50
    // 0x755ccc: r4 = LoadClassIdInstr(r0)
    //     0x755ccc: ldur            x4, [x0, #-1]
    //     0x755cd0: ubfx            x4, x4, #0xc, #0x14
    // 0x755cd4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x755cd8: ldr             x3, [x3, #0x18]
    // 0x755cdc: ldr             x3, [x3, x4, lsl #3]
    // 0x755ce0: LoadField: r3 = r3->field_2b
    //     0x755ce0: ldur            w3, [x3, #0x2b]
    // 0x755ce4: DecompressPointer r3
    //     0x755ce4: add             x3, x3, HEAP, lsl #32
    // 0x755ce8: cmp             w3, NULL
    // 0x755cec: b.eq            #0x755d48
    // 0x755cf0: LoadField: r3 = r3->field_f
    //     0x755cf0: ldur            w3, [x3, #0xf]
    // 0x755cf4: lsr             x3, x3, #3
    // 0x755cf8: r17 = 7030
    //     0x755cf8: movz            x17, #0x1b76
    // 0x755cfc: cmp             x3, x17
    // 0x755d00: b.eq            #0x755d50
    // 0x755d04: r3 = SubtypeTestCache
    //     0x755d04: add             x3, PP, #0xf, lsl #12  ; [pp+0xf9e8] SubtypeTestCache
    //     0x755d08: ldr             x3, [x3, #0x9e8]
    // 0x755d0c: r30 = Subtype1TestCacheStub
    //     0x755d0c: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x755d10: LoadField: r30 = r30->field_7
    //     0x755d10: ldur            lr, [lr, #7]
    // 0x755d14: blr             lr
    // 0x755d18: cmp             w7, NULL
    // 0x755d1c: b.eq            #0x755d28
    // 0x755d20: tbnz            w7, #4, #0x755d48
    // 0x755d24: b               #0x755d50
    // 0x755d28: r8 = EfficientLengthIterable
    //     0x755d28: add             x8, PP, #0xf, lsl #12  ; [pp+0xf9f0] Type: EfficientLengthIterable
    //     0x755d2c: ldr             x8, [x8, #0x9f0]
    // 0x755d30: r3 = SubtypeTestCache
    //     0x755d30: add             x3, PP, #0xf, lsl #12  ; [pp+0xf9f8] SubtypeTestCache
    //     0x755d34: ldr             x3, [x3, #0x9f8]
    // 0x755d38: r30 = InstanceOfStub
    //     0x755d38: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x755d3c: LoadField: r30 = r30->field_7
    //     0x755d3c: ldur            lr, [lr, #7]
    // 0x755d40: blr             lr
    // 0x755d44: b               #0x755d54
    // 0x755d48: r0 = false
    //     0x755d48: add             x0, NULL, #0x30  ; false
    // 0x755d4c: b               #0x755d54
    // 0x755d50: r0 = true
    //     0x755d50: add             x0, NULL, #0x20  ; true
    // 0x755d54: tbnz            w0, #4, #0x755d68
    // 0x755d58: ldur            x1, [fp, #-8]
    // 0x755d5c: ldur            x2, [fp, #-0x10]
    // 0x755d60: r0 = _List._ofEfficientLengthIterable()
    //     0x755d60: bl              #0x6ab3bc  ; [dart:core] _List::_List._ofEfficientLengthIterable
    // 0x755d64: b               #0x755d84
    // 0x755d68: ldur            x1, [fp, #-8]
    // 0x755d6c: ldur            x2, [fp, #-0x10]
    // 0x755d70: r0 = _GrowableList._ofOther()
    //     0x755d70: bl              #0x66c8d4  ; [dart:core] _GrowableList::_GrowableList._ofOther
    // 0x755d74: ldur            x16, [fp, #-8]
    // 0x755d78: stp             x0, x16, [SP]
    // 0x755d7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x755d7c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x755d80: r0 = makeListFixedLength()
    //     0x755d80: bl              #0x6698c8  ; [dart:_internal] ::makeListFixedLength
    // 0x755d84: LeaveFrame
    //     0x755d84: mov             SP, fp
    //     0x755d88: ldp             fp, lr, [SP], #0x10
    // 0x755d8c: ret
    //     0x755d8c: ret             
    // 0x755d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x755d90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x755d94: b               #0x755c40
  }
  [closure] static StarburstFileTaskPiece <anonymous closure>(dynamic, StarburstMeetingTextPiece) {
    // ** addr: 0x756428, size: 0x74
    // 0x756428: EnterFrame
    //     0x756428: stp             fp, lr, [SP, #-0x10]!
    //     0x75642c: mov             fp, SP
    // 0x756430: AllocStack(0x10)
    //     0x756430: sub             SP, SP, #0x10
    // 0x756434: CheckStackOverflow
    //     0x756434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x756438: cmp             SP, x16
    //     0x75643c: b.ls            #0x756494
    // 0x756440: ldr             x0, [fp, #0x10]
    // 0x756444: LoadField: r1 = r0->field_b
    //     0x756444: ldur            w1, [x0, #0xb]
    // 0x756448: DecompressPointer r1
    //     0x756448: add             x1, x1, HEAP, lsl #32
    // 0x75644c: r0 = trim()
    //     0x75644c: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x756450: mov             x2, x0
    // 0x756454: ldr             x0, [fp, #0x10]
    // 0x756458: stur            x2, [fp, #-8]
    // 0x75645c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x75645c: ldur            w1, [x0, #0x17]
    // 0x756460: DecompressPointer r1
    //     0x756460: add             x1, x1, HEAP, lsl #32
    // 0x756464: r0 = trim()
    //     0x756464: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x756468: stur            x0, [fp, #-0x10]
    // 0x75646c: r0 = StarburstFileTaskPiece()
    //     0x75646c: bl              #0x74a4f8  ; AllocateStarburstFileTaskPieceStub -> StarburstFileTaskPiece (size=0x20)
    // 0x756470: ldur            x1, [fp, #-8]
    // 0x756474: StoreField: r0->field_7 = r1
    //     0x756474: stur            w1, [x0, #7]
    // 0x756478: StoreField: r0->field_b = rZR
    //     0x756478: stur            xzr, [x0, #0xb]
    // 0x75647c: StoreField: r0->field_13 = rZR
    //     0x75647c: stur            xzr, [x0, #0x13]
    // 0x756480: ldur            x1, [fp, #-0x10]
    // 0x756484: StoreField: r0->field_1b = r1
    //     0x756484: stur            w1, [x0, #0x1b]
    // 0x756488: LeaveFrame
    //     0x756488: mov             SP, fp
    //     0x75648c: ldp             fp, lr, [SP], #0x10
    // 0x756490: ret
    //     0x756490: ret             
    // 0x756494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x756494: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x756498: b               #0x756440
  }
  static _ starburstMeetingSourceText(/* No info */) {
    // ** addr: 0x75649c, size: 0x90
    // 0x75649c: EnterFrame
    //     0x75649c: stp             fp, lr, [SP, #-0x10]!
    //     0x7564a0: mov             fp, SP
    // 0x7564a4: AllocStack(0x20)
    //     0x7564a4: sub             SP, SP, #0x20
    // 0x7564a8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x7564a8: mov             x0, x1
    //     0x7564ac: stur            x1, [fp, #-8]
    // 0x7564b0: CheckStackOverflow
    //     0x7564b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7564b4: cmp             SP, x16
    //     0x7564b8: b.ls            #0x756524
    // 0x7564bc: r1 = Function '<anonymous closure>': static.
    //     0x7564bc: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa00] AnonymousClosure: static (0x75652c), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_history.dart] ::starburstMeetingSourceText (0x75649c)
    //     0x7564c0: ldr             x1, [x1, #0xa00]
    // 0x7564c4: r2 = Null
    //     0x7564c4: mov             x2, NULL
    // 0x7564c8: r0 = AllocateClosure()
    //     0x7564c8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7564cc: r16 = <String>
    //     0x7564cc: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x7564d0: ldur            lr, [fp, #-8]
    // 0x7564d4: stp             lr, x16, [SP, #8]
    // 0x7564d8: str             x0, [SP]
    // 0x7564dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7564dc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7564e0: r0 = map()
    //     0x7564e0: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x7564e4: r1 = Function '<anonymous closure>': static.
    //     0x7564e4: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa08] AnonymousClosure: static (0x690e04), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0x6900d0)
    //     0x7564e8: ldr             x1, [x1, #0xa08]
    // 0x7564ec: r2 = Null
    //     0x7564ec: mov             x2, NULL
    // 0x7564f0: stur            x0, [fp, #-8]
    // 0x7564f4: r0 = AllocateClosure()
    //     0x7564f4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7564f8: ldur            x1, [fp, #-8]
    // 0x7564fc: mov             x2, x0
    // 0x756500: r0 = where()
    //     0x756500: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x756504: r16 = "\n"
    //     0x756504: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0x756508: str             x16, [SP]
    // 0x75650c: mov             x1, x0
    // 0x756510: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x756510: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x756514: r0 = join()
    //     0x756514: bl              #0x940390  ; [dart:core] Iterable::join
    // 0x756518: LeaveFrame
    //     0x756518: mov             SP, fp
    //     0x75651c: ldp             fp, lr, [SP], #0x10
    // 0x756520: ret
    //     0x756520: ret             
    // 0x756524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x756524: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x756528: b               #0x7564bc
  }
  [closure] static String <anonymous closure>(dynamic, StarburstMeetingTextPiece) {
    // ** addr: 0x75652c, size: 0x38
    // 0x75652c: EnterFrame
    //     0x75652c: stp             fp, lr, [SP, #-0x10]!
    //     0x756530: mov             fp, SP
    // 0x756534: CheckStackOverflow
    //     0x756534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x756538: cmp             SP, x16
    //     0x75653c: b.ls            #0x75655c
    // 0x756540: ldr             x0, [fp, #0x10]
    // 0x756544: LoadField: r1 = r0->field_b
    //     0x756544: ldur            w1, [x0, #0xb]
    // 0x756548: DecompressPointer r1
    //     0x756548: add             x1, x1, HEAP, lsl #32
    // 0x75654c: r0 = trim()
    //     0x75654c: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x756550: LeaveFrame
    //     0x756550: mov             SP, fp
    //     0x756554: ldp             fp, lr, [SP], #0x10
    // 0x756558: ret
    //     0x756558: ret             
    // 0x75655c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75655c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x756560: b               #0x756540
  }
  static _ starburstResolveMeetingAudioFilePath(/* No info */) async {
    // ** addr: 0x996304, size: 0x1d8
    // 0x996304: EnterFrame
    //     0x996304: stp             fp, lr, [SP, #-0x10]!
    //     0x996308: mov             fp, SP
    // 0x99630c: AllocStack(0x28)
    //     0x99630c: sub             SP, SP, #0x28
    // 0x996310: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x996310: stur            NULL, [fp, #-8]
    //     0x996314: stur            x1, [fp, #-0x10]
    // 0x996318: CheckStackOverflow
    //     0x996318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99631c: cmp             SP, x16
    //     0x996320: b.ls            #0x9964d4
    // 0x996324: InitAsync() -> Future<String>
    //     0x996324: ldr             x0, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    //     0x996328: bl              #0x65d990  ; InitAsyncStub
    // 0x99632c: ldur            x1, [fp, #-0x10]
    // 0x996330: LoadField: r0 = r1->field_7
    //     0x996330: ldur            w0, [x1, #7]
    // 0x996334: cbnz            w0, #0x996340
    // 0x996338: r0 = ""
    //     0x996338: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x99633c: r0 = ReturnAsyncNotFuture()
    //     0x99633c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x996340: r0 = current()
    //     0x996340: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0x996344: r0 = _File()
    //     0x996344: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0x996348: mov             x2, x0
    // 0x99634c: ldur            x0, [fp, #-0x10]
    // 0x996350: stur            x2, [fp, #-0x18]
    // 0x996354: StoreField: r2->field_7 = r0
    //     0x996354: stur            w0, [x2, #7]
    // 0x996358: mov             x1, x0
    // 0x99635c: r0 = _toUtf8Array()
    //     0x99635c: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x996360: ldur            x1, [fp, #-0x18]
    // 0x996364: StoreField: r1->field_b = r0
    //     0x996364: stur            w0, [x1, #0xb]
    //     0x996368: ldurb           w16, [x1, #-1]
    //     0x99636c: ldurb           w17, [x0, #-1]
    //     0x996370: and             x16, x17, x16, lsr #2
    //     0x996374: tst             x16, HEAP, lsr #32
    //     0x996378: b.eq            #0x996380
    //     0x99637c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x996380: r0 = exists()
    //     0x996380: bl              #0xf3fe40  ; [dart:io] _File::exists
    // 0x996384: mov             x1, x0
    // 0x996388: stur            x1, [fp, #-0x18]
    // 0x99638c: r0 = Await()
    //     0x99638c: bl              #0x65d74c  ; AwaitStub
    // 0x996390: r16 = true
    //     0x996390: add             x16, NULL, #0x20  ; true
    // 0x996394: cmp             w0, w16
    // 0x996398: b.ne            #0x9963a4
    // 0x99639c: ldur            x0, [fp, #-0x10]
    // 0x9963a0: r0 = ReturnAsyncNotFuture()
    //     0x9963a0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9963a4: ldur            x1, [fp, #-0x10]
    // 0x9963a8: r0 = extension()
    //     0x9963a8: bl              #0x749fac  ; [package:path/path.dart] ::extension
    // 0x9963ac: r1 = LoadClassIdInstr(r0)
    //     0x9963ac: ldur            x1, [x0, #-1]
    //     0x9963b0: ubfx            x1, x1, #0xc, #0x14
    // 0x9963b4: str             x0, [SP]
    // 0x9963b8: mov             x0, x1
    // 0x9963bc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9963bc: sub             lr, x0, #1, lsl #12
    //     0x9963c0: ldr             lr, [x21, lr, lsl #3]
    //     0x9963c4: blr             lr
    // 0x9963c8: mov             x1, x0
    // 0x9963cc: stur            x1, [fp, #-0x18]
    // 0x9963d0: r0 = LoadClassIdInstr(r1)
    //     0x9963d0: ldur            x0, [x1, #-1]
    //     0x9963d4: ubfx            x0, x0, #0xc, #0x14
    // 0x9963d8: r16 = ".opus"
    //     0x9963d8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd740] ".opus"
    //     0x9963dc: ldr             x16, [x16, #0x740]
    // 0x9963e0: stp             x16, x1, [SP]
    // 0x9963e4: mov             lr, x0
    // 0x9963e8: ldr             lr, [x21, lr, lsl #3]
    // 0x9963ec: blr             lr
    // 0x9963f0: tbz             w0, #4, #0x99641c
    // 0x9963f4: ldur            x1, [fp, #-0x18]
    // 0x9963f8: r0 = LoadClassIdInstr(r1)
    //     0x9963f8: ldur            x0, [x1, #-1]
    //     0x9963fc: ubfx            x0, x0, #0xc, #0x14
    // 0x996400: r16 = ".wav"
    //     0x996400: add             x16, PP, #0xd, lsl #12  ; [pp+0xd738] ".wav"
    //     0x996404: ldr             x16, [x16, #0x738]
    // 0x996408: stp             x16, x1, [SP]
    // 0x99640c: mov             lr, x0
    // 0x996410: ldr             lr, [x21, lr, lsl #3]
    // 0x996414: blr             lr
    // 0x996418: tbnz            w0, #4, #0x9964cc
    // 0x99641c: ldur            x0, [fp, #-0x18]
    // 0x996420: r1 = LoadClassIdInstr(r0)
    //     0x996420: ldur            x1, [x0, #-1]
    //     0x996424: ubfx            x1, x1, #0xc, #0x14
    // 0x996428: r16 = ".opus"
    //     0x996428: add             x16, PP, #0xd, lsl #12  ; [pp+0xd740] ".opus"
    //     0x99642c: ldr             x16, [x16, #0x740]
    // 0x996430: stp             x16, x0, [SP]
    // 0x996434: mov             x0, x1
    // 0x996438: mov             lr, x0
    // 0x99643c: ldr             lr, [x21, lr, lsl #3]
    // 0x996440: blr             lr
    // 0x996444: tbnz            w0, #4, #0x996454
    // 0x996448: r2 = ".wav"
    //     0x996448: add             x2, PP, #0xd, lsl #12  ; [pp+0xd738] ".wav"
    //     0x99644c: ldr             x2, [x2, #0x738]
    // 0x996450: b               #0x99645c
    // 0x996454: r2 = ".opus"
    //     0x996454: add             x2, PP, #0xd, lsl #12  ; [pp+0xd740] ".opus"
    //     0x996458: ldr             x2, [x2, #0x740]
    // 0x99645c: ldur            x1, [fp, #-0x10]
    // 0x996460: r0 = setExtension()
    //     0x996460: bl              #0x746b7c  ; [package:path/path.dart] ::setExtension
    // 0x996464: stur            x0, [fp, #-0x10]
    // 0x996468: r0 = current()
    //     0x996468: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0x99646c: r0 = _File()
    //     0x99646c: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0x996470: mov             x2, x0
    // 0x996474: ldur            x0, [fp, #-0x10]
    // 0x996478: stur            x2, [fp, #-0x18]
    // 0x99647c: StoreField: r2->field_7 = r0
    //     0x99647c: stur            w0, [x2, #7]
    // 0x996480: mov             x1, x0
    // 0x996484: r0 = _toUtf8Array()
    //     0x996484: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x996488: ldur            x1, [fp, #-0x18]
    // 0x99648c: StoreField: r1->field_b = r0
    //     0x99648c: stur            w0, [x1, #0xb]
    //     0x996490: ldurb           w16, [x1, #-1]
    //     0x996494: ldurb           w17, [x0, #-1]
    //     0x996498: and             x16, x17, x16, lsr #2
    //     0x99649c: tst             x16, HEAP, lsr #32
    //     0x9964a0: b.eq            #0x9964a8
    //     0x9964a4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9964a8: r0 = exists()
    //     0x9964a8: bl              #0xf3fe40  ; [dart:io] _File::exists
    // 0x9964ac: mov             x1, x0
    // 0x9964b0: stur            x1, [fp, #-0x18]
    // 0x9964b4: r0 = Await()
    //     0x9964b4: bl              #0x65d74c  ; AwaitStub
    // 0x9964b8: r16 = true
    //     0x9964b8: add             x16, NULL, #0x20  ; true
    // 0x9964bc: cmp             w0, w16
    // 0x9964c0: b.ne            #0x9964cc
    // 0x9964c4: ldur            x0, [fp, #-0x10]
    // 0x9964c8: r0 = ReturnAsyncNotFuture()
    //     0x9964c8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9964cc: r0 = ""
    //     0x9964cc: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x9964d0: r0 = ReturnAsyncNotFuture()
    //     0x9964d0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9964d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9964d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9964d8: b               #0x996324
  }
  static _ starburstMeetingSpeakerText(/* No info */) {
    // ** addr: 0xa64b68, size: 0x4cc
    // 0xa64b68: EnterFrame
    //     0xa64b68: stp             fp, lr, [SP, #-0x10]!
    //     0xa64b6c: mov             fp, SP
    // 0xa64b70: AllocStack(0x60)
    //     0xa64b70: sub             SP, SP, #0x60
    // 0xa64b74: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */, {dynamic fallback = "" /* r3, fp-0x8 */})
    //     0xa64b74: mov             x0, x1
    //     0xa64b78: stur            x1, [fp, #-0x10]
    //     0xa64b7c: ldur            w1, [x4, #0x13]
    //     0xa64b80: ldur            w2, [x4, #0x1f]
    //     0xa64b84: add             x2, x2, HEAP, lsl #32
    //     0xa64b88: add             x16, PP, #0xf, lsl #12  ; [pp+0xf948] "fallback"
    //     0xa64b8c: ldr             x16, [x16, #0x948]
    //     0xa64b90: cmp             w2, w16
    //     0xa64b94: b.ne            #0xa64bb4
    //     0xa64b98: ldur            w2, [x4, #0x23]
    //     0xa64b9c: add             x2, x2, HEAP, lsl #32
    //     0xa64ba0: sub             w3, w1, w2
    //     0xa64ba4: add             x1, fp, w3, sxtw #2
    //     0xa64ba8: ldr             x1, [x1, #8]
    //     0xa64bac: mov             x3, x1
    //     0xa64bb0: b               #0xa64bb8
    //     0xa64bb4: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    //     0xa64bb8: stur            x3, [fp, #-8]
    // 0xa64bbc: CheckStackOverflow
    //     0xa64bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa64bc0: cmp             SP, x16
    //     0xa64bc4: b.ls            #0xa6501c
    // 0xa64bc8: r1 = <String>
    //     0xa64bc8: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa64bcc: r2 = 0
    //     0xa64bcc: movz            x2, #0
    // 0xa64bd0: r0 = _GrowableList()
    //     0xa64bd0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xa64bd4: mov             x2, x0
    // 0xa64bd8: ldur            x1, [fp, #-0x10]
    // 0xa64bdc: stur            x2, [fp, #-0x18]
    // 0xa64be0: r0 = LoadClassIdInstr(r1)
    //     0xa64be0: ldur            x0, [x1, #-1]
    //     0xa64be4: ubfx            x0, x0, #0xc, #0x14
    // 0xa64be8: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xa64be8: movz            x17, #0xc4e3
    //     0xa64bec: add             lr, x0, x17
    //     0xa64bf0: ldr             lr, [x21, lr, lsl #3]
    //     0xa64bf4: blr             lr
    // 0xa64bf8: mov             x2, x0
    // 0xa64bfc: stur            x2, [fp, #-0x20]
    // 0xa64c00: ldur            x3, [fp, #-0x18]
    // 0xa64c04: r4 = ""
    //     0xa64c04: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xa64c08: stur            x4, [fp, #-0x10]
    // 0xa64c0c: CheckStackOverflow
    //     0xa64c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa64c10: cmp             SP, x16
    //     0xa64c14: b.ls            #0xa65024
    // 0xa64c18: r0 = LoadClassIdInstr(r2)
    //     0xa64c18: ldur            x0, [x2, #-1]
    //     0xa64c1c: ubfx            x0, x0, #0xc, #0x14
    // 0xa64c20: mov             x1, x2
    // 0xa64c24: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xa64c24: movz            x17, #0x3e55
    //     0xa64c28: movk            x17, #0x1, lsl #16
    //     0xa64c2c: add             lr, x0, x17
    //     0xa64c30: ldr             lr, [x21, lr, lsl #3]
    //     0xa64c34: blr             lr
    // 0xa64c38: tbnz            w0, #4, #0xa64fe0
    // 0xa64c3c: ldur            x2, [fp, #-0x20]
    // 0xa64c40: r0 = LoadClassIdInstr(r2)
    //     0xa64c40: ldur            x0, [x2, #-1]
    //     0xa64c44: ubfx            x0, x0, #0xc, #0x14
    // 0xa64c48: mov             x1, x2
    // 0xa64c4c: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xa64c4c: movz            x17, #0x3ecb
    //     0xa64c50: movk            x17, #0x1, lsl #16
    //     0xa64c54: add             lr, x0, x17
    //     0xa64c58: ldr             lr, [x21, lr, lsl #3]
    //     0xa64c5c: blr             lr
    // 0xa64c60: stur            x0, [fp, #-0x38]
    // 0xa64c64: LoadField: r2 = r0->field_7
    //     0xa64c64: ldur            w2, [x0, #7]
    // 0xa64c68: DecompressPointer r2
    //     0xa64c68: add             x2, x2, HEAP, lsl #32
    // 0xa64c6c: stur            x2, [fp, #-0x30]
    // 0xa64c70: LoadField: r3 = r2->field_7
    //     0xa64c70: ldur            w3, [x2, #7]
    // 0xa64c74: mov             x1, x2
    // 0xa64c78: stur            x3, [fp, #-0x28]
    // 0xa64c7c: r0 = _firstNonWhitespace()
    //     0xa64c7c: bl              #0x6732e0  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xa64c80: mov             x2, x0
    // 0xa64c84: ldur            x0, [fp, #-0x28]
    // 0xa64c88: stur            x2, [fp, #-0x48]
    // 0xa64c8c: r3 = LoadInt32Instr(r0)
    //     0xa64c8c: sbfx            x3, x0, #1, #0x1f
    // 0xa64c90: stur            x3, [fp, #-0x40]
    // 0xa64c94: cmp             x3, x2
    // 0xa64c98: b.ne            #0xa64ca4
    // 0xa64c9c: r0 = ""
    //     0xa64c9c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xa64ca0: b               #0xa64cd4
    // 0xa64ca4: ldur            x1, [fp, #-0x30]
    // 0xa64ca8: r0 = _lastNonWhitespace()
    //     0xa64ca8: bl              #0x67350c  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xa64cac: add             x3, x0, #1
    // 0xa64cb0: ldur            x2, [fp, #-0x48]
    // 0xa64cb4: cbnz            x2, #0xa64ccc
    // 0xa64cb8: ldur            x0, [fp, #-0x40]
    // 0xa64cbc: cmp             x3, x0
    // 0xa64cc0: b.ne            #0xa64ccc
    // 0xa64cc4: ldur            x0, [fp, #-0x30]
    // 0xa64cc8: b               #0xa64cd4
    // 0xa64ccc: ldur            x1, [fp, #-0x30]
    // 0xa64cd0: r0 = _substringUnchecked()
    //     0xa64cd0: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0xa64cd4: stur            x0, [fp, #-0x50]
    // 0xa64cd8: LoadField: r1 = r0->field_7
    //     0xa64cd8: ldur            w1, [x0, #7]
    // 0xa64cdc: cbnz            w1, #0xa64cec
    // 0xa64ce0: ldur            x4, [fp, #-0x10]
    // 0xa64ce4: ldur            x2, [fp, #-0x18]
    // 0xa64ce8: b               #0xa64fd4
    // 0xa64cec: ldur            x1, [fp, #-0x38]
    // 0xa64cf0: LoadField: r2 = r1->field_1b
    //     0xa64cf0: ldur            w2, [x1, #0x1b]
    // 0xa64cf4: DecompressPointer r2
    //     0xa64cf4: add             x2, x2, HEAP, lsl #32
    // 0xa64cf8: stur            x2, [fp, #-0x30]
    // 0xa64cfc: LoadField: r3 = r2->field_7
    //     0xa64cfc: ldur            w3, [x2, #7]
    // 0xa64d00: mov             x1, x2
    // 0xa64d04: stur            x3, [fp, #-0x28]
    // 0xa64d08: r0 = _firstNonWhitespace()
    //     0xa64d08: bl              #0x6732e0  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xa64d0c: mov             x2, x0
    // 0xa64d10: ldur            x0, [fp, #-0x28]
    // 0xa64d14: stur            x2, [fp, #-0x48]
    // 0xa64d18: r3 = LoadInt32Instr(r0)
    //     0xa64d18: sbfx            x3, x0, #1, #0x1f
    // 0xa64d1c: stur            x3, [fp, #-0x40]
    // 0xa64d20: cmp             x3, x2
    // 0xa64d24: b.ne            #0xa64d30
    // 0xa64d28: r0 = ""
    //     0xa64d28: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xa64d2c: b               #0xa64d60
    // 0xa64d30: ldur            x1, [fp, #-0x30]
    // 0xa64d34: r0 = _lastNonWhitespace()
    //     0xa64d34: bl              #0x67350c  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xa64d38: add             x3, x0, #1
    // 0xa64d3c: ldur            x2, [fp, #-0x48]
    // 0xa64d40: cbnz            x2, #0xa64d58
    // 0xa64d44: ldur            x0, [fp, #-0x40]
    // 0xa64d48: cmp             x3, x0
    // 0xa64d4c: b.ne            #0xa64d58
    // 0xa64d50: ldur            x0, [fp, #-0x30]
    // 0xa64d54: b               #0xa64d60
    // 0xa64d58: ldur            x1, [fp, #-0x30]
    // 0xa64d5c: r0 = _substringUnchecked()
    //     0xa64d5c: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0xa64d60: mov             x1, x0
    // 0xa64d64: stur            x0, [fp, #-0x28]
    // 0xa64d68: r0 = starburstMeetingSpeakerLabel()
    //     0xa64d68: bl              #0xa65034  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_models.dart] ::starburstMeetingSpeakerLabel
    // 0xa64d6c: mov             x1, x0
    // 0xa64d70: stur            x1, [fp, #-0x30]
    // 0xa64d74: LoadField: r0 = r1->field_7
    //     0xa64d74: ldur            w0, [x1, #7]
    // 0xa64d78: cbnz            w0, #0xa64dfc
    // 0xa64d7c: ldur            x0, [fp, #-0x18]
    // 0xa64d80: LoadField: r1 = r0->field_b
    //     0xa64d80: ldur            w1, [x0, #0xb]
    // 0xa64d84: LoadField: r2 = r0->field_f
    //     0xa64d84: ldur            w2, [x0, #0xf]
    // 0xa64d88: DecompressPointer r2
    //     0xa64d88: add             x2, x2, HEAP, lsl #32
    // 0xa64d8c: LoadField: r3 = r2->field_b
    //     0xa64d8c: ldur            w3, [x2, #0xb]
    // 0xa64d90: r2 = LoadInt32Instr(r1)
    //     0xa64d90: sbfx            x2, x1, #1, #0x1f
    // 0xa64d94: stur            x2, [fp, #-0x40]
    // 0xa64d98: r1 = LoadInt32Instr(r3)
    //     0xa64d98: sbfx            x1, x3, #1, #0x1f
    // 0xa64d9c: cmp             x2, x1
    // 0xa64da0: b.ne            #0xa64dac
    // 0xa64da4: mov             x1, x0
    // 0xa64da8: r0 = _growToNextCapacity()
    //     0xa64da8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa64dac: ldur            x2, [fp, #-0x18]
    // 0xa64db0: ldur            x3, [fp, #-0x40]
    // 0xa64db4: add             x0, x3, #1
    // 0xa64db8: lsl             x1, x0, #1
    // 0xa64dbc: StoreField: r2->field_b = r1
    //     0xa64dbc: stur            w1, [x2, #0xb]
    // 0xa64dc0: LoadField: r1 = r2->field_f
    //     0xa64dc0: ldur            w1, [x2, #0xf]
    // 0xa64dc4: DecompressPointer r1
    //     0xa64dc4: add             x1, x1, HEAP, lsl #32
    // 0xa64dc8: ldur            x0, [fp, #-0x50]
    // 0xa64dcc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa64dcc: add             x25, x1, x3, lsl #2
    //     0xa64dd0: add             x25, x25, #0xf
    //     0xa64dd4: str             w0, [x25]
    //     0xa64dd8: tbz             w0, #0, #0xa64df4
    //     0xa64ddc: ldurb           w16, [x1, #-1]
    //     0xa64de0: ldurb           w17, [x0, #-1]
    //     0xa64de4: and             x16, x17, x16, lsr #2
    //     0xa64de8: tst             x16, HEAP, lsr #32
    //     0xa64dec: b.eq            #0xa64df4
    //     0xa64df0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa64df4: r0 = ""
    //     0xa64df4: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xa64df8: b               #0xa64fd0
    // 0xa64dfc: ldur            x2, [fp, #-0x18]
    // 0xa64e00: ldur            x3, [fp, #-0x28]
    // 0xa64e04: r0 = LoadClassIdInstr(r3)
    //     0xa64e04: ldur            x0, [x3, #-1]
    //     0xa64e08: ubfx            x0, x0, #0xc, #0x14
    // 0xa64e0c: ldur            x16, [fp, #-0x10]
    // 0xa64e10: stp             x16, x3, [SP]
    // 0xa64e14: mov             lr, x0
    // 0xa64e18: ldr             lr, [x21, lr, lsl #3]
    // 0xa64e1c: blr             lr
    // 0xa64e20: tbnz            w0, #4, #0xa64f0c
    // 0xa64e24: ldur            x3, [fp, #-0x18]
    // 0xa64e28: LoadField: r0 = r3->field_b
    //     0xa64e28: ldur            w0, [x3, #0xb]
    // 0xa64e2c: r1 = LoadInt32Instr(r0)
    //     0xa64e2c: sbfx            x1, x0, #1, #0x1f
    // 0xa64e30: cbz             x1, #0xa64f04
    // 0xa64e34: sub             x4, x1, #1
    // 0xa64e38: stur            x4, [fp, #-0x40]
    // 0xa64e3c: cmp             x1, #0
    // 0xa64e40: b.le            #0xa65010
    // 0xa64e44: ldur            x5, [fp, #-0x50]
    // 0xa64e48: mov             x0, x1
    // 0xa64e4c: mov             x1, x4
    // 0xa64e50: cmp             x1, x0
    // 0xa64e54: b.hs            #0xa6502c
    // 0xa64e58: LoadField: r0 = r3->field_f
    //     0xa64e58: ldur            w0, [x3, #0xf]
    // 0xa64e5c: DecompressPointer r0
    //     0xa64e5c: add             x0, x0, HEAP, lsl #32
    // 0xa64e60: ArrayLoad: r6 = r0[r4]  ; Unknown_4
    //     0xa64e60: add             x16, x0, x4, lsl #2
    //     0xa64e64: ldur            w6, [x16, #0xf]
    // 0xa64e68: DecompressPointer r6
    //     0xa64e68: add             x6, x6, HEAP, lsl #32
    // 0xa64e6c: stur            x6, [fp, #-0x38]
    // 0xa64e70: r1 = Null
    //     0xa64e70: mov             x1, NULL
    // 0xa64e74: r2 = 6
    //     0xa64e74: movz            x2, #0x6
    // 0xa64e78: r0 = AllocateArray()
    //     0xa64e78: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa64e7c: mov             x1, x0
    // 0xa64e80: ldur            x0, [fp, #-0x38]
    // 0xa64e84: StoreField: r1->field_f = r0
    //     0xa64e84: stur            w0, [x1, #0xf]
    // 0xa64e88: r16 = "\n"
    //     0xa64e88: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xa64e8c: StoreField: r1->field_13 = r16
    //     0xa64e8c: stur            w16, [x1, #0x13]
    // 0xa64e90: ldur            x0, [fp, #-0x50]
    // 0xa64e94: ArrayStore: r1[0] = r0  ; List_4
    //     0xa64e94: stur            w0, [x1, #0x17]
    // 0xa64e98: str             x1, [SP]
    // 0xa64e9c: r0 = _interpolate()
    //     0xa64e9c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa64ea0: mov             x2, x0
    // 0xa64ea4: ldur            x3, [fp, #-0x18]
    // 0xa64ea8: LoadField: r0 = r3->field_b
    //     0xa64ea8: ldur            w0, [x3, #0xb]
    // 0xa64eac: r1 = LoadInt32Instr(r0)
    //     0xa64eac: sbfx            x1, x0, #1, #0x1f
    // 0xa64eb0: mov             x0, x1
    // 0xa64eb4: ldur            x1, [fp, #-0x40]
    // 0xa64eb8: cmp             x1, x0
    // 0xa64ebc: b.hs            #0xa65030
    // 0xa64ec0: LoadField: r1 = r3->field_f
    //     0xa64ec0: ldur            w1, [x3, #0xf]
    // 0xa64ec4: DecompressPointer r1
    //     0xa64ec4: add             x1, x1, HEAP, lsl #32
    // 0xa64ec8: mov             x0, x2
    // 0xa64ecc: ldur            x2, [fp, #-0x40]
    // 0xa64ed0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xa64ed0: add             x25, x1, x2, lsl #2
    //     0xa64ed4: add             x25, x25, #0xf
    //     0xa64ed8: str             w0, [x25]
    //     0xa64edc: tbz             w0, #0, #0xa64ef8
    //     0xa64ee0: ldurb           w16, [x1, #-1]
    //     0xa64ee4: ldurb           w17, [x0, #-1]
    //     0xa64ee8: and             x16, x17, x16, lsr #2
    //     0xa64eec: tst             x16, HEAP, lsr #32
    //     0xa64ef0: b.eq            #0xa64ef8
    //     0xa64ef4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa64ef8: ldur            x0, [fp, #-0x10]
    // 0xa64efc: mov             x2, x3
    // 0xa64f00: b               #0xa64fd0
    // 0xa64f04: ldur            x0, [fp, #-0x50]
    // 0xa64f08: b               #0xa64f14
    // 0xa64f0c: ldur            x3, [fp, #-0x18]
    // 0xa64f10: ldur            x0, [fp, #-0x50]
    // 0xa64f14: ldur            x4, [fp, #-0x30]
    // 0xa64f18: r1 = Null
    //     0xa64f18: mov             x1, NULL
    // 0xa64f1c: r2 = 6
    //     0xa64f1c: movz            x2, #0x6
    // 0xa64f20: r0 = AllocateArray()
    //     0xa64f20: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa64f24: mov             x1, x0
    // 0xa64f28: ldur            x0, [fp, #-0x30]
    // 0xa64f2c: StoreField: r1->field_f = r0
    //     0xa64f2c: stur            w0, [x1, #0xf]
    // 0xa64f30: r16 = "："
    //     0xa64f30: add             x16, PP, #0x16, lsl #12  ; [pp+0x16020] "："
    //     0xa64f34: ldr             x16, [x16, #0x20]
    // 0xa64f38: StoreField: r1->field_13 = r16
    //     0xa64f38: stur            w16, [x1, #0x13]
    // 0xa64f3c: ldur            x0, [fp, #-0x50]
    // 0xa64f40: ArrayStore: r1[0] = r0  ; List_4
    //     0xa64f40: stur            w0, [x1, #0x17]
    // 0xa64f44: str             x1, [SP]
    // 0xa64f48: r0 = _interpolate()
    //     0xa64f48: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa64f4c: mov             x2, x0
    // 0xa64f50: ldur            x0, [fp, #-0x18]
    // 0xa64f54: stur            x2, [fp, #-0x10]
    // 0xa64f58: LoadField: r1 = r0->field_b
    //     0xa64f58: ldur            w1, [x0, #0xb]
    // 0xa64f5c: LoadField: r3 = r0->field_f
    //     0xa64f5c: ldur            w3, [x0, #0xf]
    // 0xa64f60: DecompressPointer r3
    //     0xa64f60: add             x3, x3, HEAP, lsl #32
    // 0xa64f64: LoadField: r4 = r3->field_b
    //     0xa64f64: ldur            w4, [x3, #0xb]
    // 0xa64f68: r3 = LoadInt32Instr(r1)
    //     0xa64f68: sbfx            x3, x1, #1, #0x1f
    // 0xa64f6c: stur            x3, [fp, #-0x40]
    // 0xa64f70: r1 = LoadInt32Instr(r4)
    //     0xa64f70: sbfx            x1, x4, #1, #0x1f
    // 0xa64f74: cmp             x3, x1
    // 0xa64f78: b.ne            #0xa64f84
    // 0xa64f7c: mov             x1, x0
    // 0xa64f80: r0 = _growToNextCapacity()
    //     0xa64f80: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa64f84: ldur            x2, [fp, #-0x18]
    // 0xa64f88: ldur            x3, [fp, #-0x40]
    // 0xa64f8c: add             x0, x3, #1
    // 0xa64f90: lsl             x1, x0, #1
    // 0xa64f94: StoreField: r2->field_b = r1
    //     0xa64f94: stur            w1, [x2, #0xb]
    // 0xa64f98: LoadField: r1 = r2->field_f
    //     0xa64f98: ldur            w1, [x2, #0xf]
    // 0xa64f9c: DecompressPointer r1
    //     0xa64f9c: add             x1, x1, HEAP, lsl #32
    // 0xa64fa0: ldur            x0, [fp, #-0x10]
    // 0xa64fa4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa64fa4: add             x25, x1, x3, lsl #2
    //     0xa64fa8: add             x25, x25, #0xf
    //     0xa64fac: str             w0, [x25]
    //     0xa64fb0: tbz             w0, #0, #0xa64fcc
    //     0xa64fb4: ldurb           w16, [x1, #-1]
    //     0xa64fb8: ldurb           w17, [x0, #-1]
    //     0xa64fbc: and             x16, x17, x16, lsr #2
    //     0xa64fc0: tst             x16, HEAP, lsr #32
    //     0xa64fc4: b.eq            #0xa64fcc
    //     0xa64fc8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa64fcc: ldur            x0, [fp, #-0x28]
    // 0xa64fd0: mov             x4, x0
    // 0xa64fd4: mov             x3, x2
    // 0xa64fd8: ldur            x2, [fp, #-0x20]
    // 0xa64fdc: b               #0xa64c08
    // 0xa64fe0: ldur            x2, [fp, #-0x18]
    // 0xa64fe4: r16 = "\n"
    //     0xa64fe4: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xa64fe8: str             x16, [SP]
    // 0xa64fec: mov             x1, x2
    // 0xa64ff0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa64ff0: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa64ff4: r0 = join()
    //     0xa64ff4: bl              #0x9e2940  ; [dart:core] _GrowableList::join
    // 0xa64ff8: LoadField: r1 = r0->field_7
    //     0xa64ff8: ldur            w1, [x0, #7]
    // 0xa64ffc: cbnz            w1, #0xa65004
    // 0xa65000: ldur            x0, [fp, #-8]
    // 0xa65004: LeaveFrame
    //     0xa65004: mov             SP, fp
    //     0xa65008: ldp             fp, lr, [SP], #0x10
    // 0xa6500c: ret
    //     0xa6500c: ret             
    // 0xa65010: r0 = noElement()
    //     0xa65010: bl              #0x6675cc  ; [dart:_internal] IterableElementError::noElement
    // 0xa65014: r0 = Throw()
    //     0xa65014: bl              #0x1033c14  ; ThrowStub
    // 0xa65018: brk             #0
    // 0xa6501c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6501c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa65020: b               #0xa64bc8
    // 0xa65024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa65024: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa65028: b               #0xa64c18
    // 0xa6502c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa6502c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa65030: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa65030: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 690, size: 0x50, field offset: 0x3c
class StarburstMeetingHistoryFile extends RecordBaseFileInfo {

  Map<String, Object?> toJson(StarburstMeetingHistoryFile) {
    // ** addr: 0x743e38, size: 0x48
    // 0x743e38: EnterFrame
    //     0x743e38: stp             fp, lr, [SP, #-0x10]!
    //     0x743e3c: mov             fp, SP
    // 0x743e40: CheckStackOverflow
    //     0x743e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x743e44: cmp             SP, x16
    //     0x743e48: b.ls            #0x743e60
    // 0x743e4c: ldr             x1, [fp, #0x10]
    // 0x743e50: r0 = toJson()
    //     0x743e50: bl              #0xff63c4  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_history.dart] StarburstMeetingHistoryFile::toJson
    // 0x743e54: LeaveFrame
    //     0x743e54: mov             SP, fp
    //     0x743e58: ldp             fp, lr, [SP], #0x10
    // 0x743e5c: ret
    //     0x743e5c: ret             
    // 0x743e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x743e60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x743e64: b               #0x743e4c
  }
  static _ fromJson(/* No info */) {
    // ** addr: 0x749154, size: 0x9b8
    // 0x749154: EnterFrame
    //     0x749154: stp             fp, lr, [SP, #-0x10]!
    //     0x749158: mov             fp, SP
    // 0x74915c: AllocStack(0xc8)
    //     0x74915c: sub             SP, SP, #0xc8
    // 0x749160: SetupParameters(dynamic _ /* r1 => r7, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x749160: mov             x7, x1
    //     0x749164: mov             x0, x2
    //     0x749168: stur            x1, [fp, #-8]
    //     0x74916c: stur            x2, [fp, #-0x10]
    //     0x749170: stur            x3, [fp, #-0x18]
    // 0x749174: CheckStackOverflow
    //     0x749174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x749178: cmp             SP, x16
    //     0x74917c: b.ls            #0x749af4
    // 0x749180: mov             x1, x0
    // 0x749184: r2 = "title"
    //     0x749184: add             x2, PP, #8, lsl #12  ; [pp+0x8000] "title"
    //     0x749188: ldr             x2, [x2]
    // 0x74918c: r0 = _getValueOrData()
    //     0x74918c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x749190: ldur            x1, [fp, #-0x10]
    // 0x749194: LoadField: r2 = r1->field_f
    //     0x749194: ldur            w2, [x1, #0xf]
    // 0x749198: DecompressPointer r2
    //     0x749198: add             x2, x2, HEAP, lsl #32
    // 0x74919c: cmp             w2, w0
    // 0x7491a0: b.ne            #0x7491a8
    // 0x7491a4: r0 = Null
    //     0x7491a4: mov             x0, NULL
    // 0x7491a8: cmp             w0, NULL
    // 0x7491ac: b.ne            #0x7491b4
    // 0x7491b0: r0 = ""
    //     0x7491b0: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7491b4: str             x0, [SP]
    // 0x7491b8: r0 = _interpolateSingle()
    //     0x7491b8: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0x7491bc: mov             x1, x0
    // 0x7491c0: r0 = trim()
    //     0x7491c0: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x7491c4: ldur            x1, [fp, #-0x10]
    // 0x7491c8: r2 = "audioFilePath"
    //     0x7491c8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf838] "audioFilePath"
    //     0x7491cc: ldr             x2, [x2, #0x838]
    // 0x7491d0: stur            x0, [fp, #-0x20]
    // 0x7491d4: r0 = _getValueOrData()
    //     0x7491d4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7491d8: ldur            x1, [fp, #-0x10]
    // 0x7491dc: LoadField: r2 = r1->field_f
    //     0x7491dc: ldur            w2, [x1, #0xf]
    // 0x7491e0: DecompressPointer r2
    //     0x7491e0: add             x2, x2, HEAP, lsl #32
    // 0x7491e4: cmp             w2, w0
    // 0x7491e8: b.ne            #0x7491f0
    // 0x7491ec: r0 = Null
    //     0x7491ec: mov             x0, NULL
    // 0x7491f0: cmp             w0, NULL
    // 0x7491f4: b.ne            #0x7491fc
    // 0x7491f8: r0 = ""
    //     0x7491f8: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7491fc: str             x0, [SP]
    // 0x749200: r0 = _interpolateSingle()
    //     0x749200: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0x749204: mov             x1, x0
    // 0x749208: stur            x0, [fp, #-0x28]
    // 0x74920c: r0 = extension()
    //     0x74920c: bl              #0x749fac  ; [package:path/path.dart] ::extension
    // 0x749210: r1 = LoadClassIdInstr(r0)
    //     0x749210: ldur            x1, [x0, #-1]
    //     0x749214: ubfx            x1, x1, #0xc, #0x14
    // 0x749218: str             x0, [SP]
    // 0x74921c: mov             x0, x1
    // 0x749220: r0 = GDT[cid_x0 + -0x1000]()
    //     0x749220: sub             lr, x0, #1, lsl #12
    //     0x749224: ldr             lr, [x21, lr, lsl #3]
    //     0x749228: blr             lr
    // 0x74922c: r1 = LoadClassIdInstr(r0)
    //     0x74922c: ldur            x1, [x0, #-1]
    //     0x749230: ubfx            x1, x1, #0xc, #0x14
    // 0x749234: r16 = ".opus"
    //     0x749234: add             x16, PP, #0xd, lsl #12  ; [pp+0xd740] ".opus"
    //     0x749238: ldr             x16, [x16, #0x740]
    // 0x74923c: stp             x16, x0, [SP]
    // 0x749240: mov             x0, x1
    // 0x749244: mov             lr, x0
    // 0x749248: ldr             lr, [x21, lr, lsl #3]
    // 0x74924c: blr             lr
    // 0x749250: tbnz            w0, #4, #0x74925c
    // 0x749254: r3 = ""
    //     0x749254: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x749258: b               #0x749260
    // 0x74925c: ldur            x3, [fp, #-0x28]
    // 0x749260: ldur            x0, [fp, #-0x10]
    // 0x749264: mov             x1, x0
    // 0x749268: stur            x3, [fp, #-0x30]
    // 0x74926c: r2 = "opusFilePath"
    //     0x74926c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf840] "opusFilePath"
    //     0x749270: ldr             x2, [x2, #0x840]
    // 0x749274: r0 = _getValueOrData()
    //     0x749274: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x749278: ldur            x1, [fp, #-0x10]
    // 0x74927c: LoadField: r2 = r1->field_f
    //     0x74927c: ldur            w2, [x1, #0xf]
    // 0x749280: DecompressPointer r2
    //     0x749280: add             x2, x2, HEAP, lsl #32
    // 0x749284: cmp             w2, w0
    // 0x749288: b.ne            #0x749290
    // 0x74928c: r0 = Null
    //     0x74928c: mov             x0, NULL
    // 0x749290: cmp             w0, NULL
    // 0x749294: b.ne            #0x74929c
    // 0x749298: r0 = ""
    //     0x749298: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x74929c: str             x0, [SP]
    // 0x7492a0: r0 = _interpolateSingle()
    //     0x7492a0: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0x7492a4: LoadField: r1 = r0->field_7
    //     0x7492a4: ldur            w1, [x0, #7]
    // 0x7492a8: cbz             w1, #0x7492f0
    // 0x7492ac: ldur            x0, [fp, #-0x10]
    // 0x7492b0: mov             x1, x0
    // 0x7492b4: r2 = "opusFilePath"
    //     0x7492b4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf840] "opusFilePath"
    //     0x7492b8: ldr             x2, [x2, #0x840]
    // 0x7492bc: r0 = _getValueOrData()
    //     0x7492bc: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7492c0: ldur            x1, [fp, #-0x10]
    // 0x7492c4: LoadField: r2 = r1->field_f
    //     0x7492c4: ldur            w2, [x1, #0xf]
    // 0x7492c8: DecompressPointer r2
    //     0x7492c8: add             x2, x2, HEAP, lsl #32
    // 0x7492cc: cmp             w2, w0
    // 0x7492d0: b.ne            #0x7492d8
    // 0x7492d4: r0 = Null
    //     0x7492d4: mov             x0, NULL
    // 0x7492d8: cmp             w0, NULL
    // 0x7492dc: b.ne            #0x7492e4
    // 0x7492e0: r0 = ""
    //     0x7492e0: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7492e4: str             x0, [SP]
    // 0x7492e8: r0 = _interpolateSingle()
    //     0x7492e8: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0x7492ec: b               #0x749348
    // 0x7492f0: ldur            x1, [fp, #-0x28]
    // 0x7492f4: r0 = extension()
    //     0x7492f4: bl              #0x749fac  ; [package:path/path.dart] ::extension
    // 0x7492f8: r1 = LoadClassIdInstr(r0)
    //     0x7492f8: ldur            x1, [x0, #-1]
    //     0x7492fc: ubfx            x1, x1, #0xc, #0x14
    // 0x749300: str             x0, [SP]
    // 0x749304: mov             x0, x1
    // 0x749308: r0 = GDT[cid_x0 + -0x1000]()
    //     0x749308: sub             lr, x0, #1, lsl #12
    //     0x74930c: ldr             lr, [x21, lr, lsl #3]
    //     0x749310: blr             lr
    // 0x749314: r1 = LoadClassIdInstr(r0)
    //     0x749314: ldur            x1, [x0, #-1]
    //     0x749318: ubfx            x1, x1, #0xc, #0x14
    // 0x74931c: r16 = ".opus"
    //     0x74931c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd740] ".opus"
    //     0x749320: ldr             x16, [x16, #0x740]
    // 0x749324: stp             x16, x0, [SP]
    // 0x749328: mov             x0, x1
    // 0x74932c: mov             lr, x0
    // 0x749330: ldr             lr, [x21, lr, lsl #3]
    // 0x749334: blr             lr
    // 0x749338: tbnz            w0, #4, #0x749344
    // 0x74933c: ldur            x0, [fp, #-0x28]
    // 0x749340: b               #0x749348
    // 0x749344: r0 = ""
    //     0x749344: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x749348: stur            x0, [fp, #-0x38]
    // 0x74934c: LoadField: r1 = r0->field_7
    //     0x74934c: ldur            w1, [x0, #7]
    // 0x749350: cbz             w1, #0x74935c
    // 0x749354: mov             x4, x0
    // 0x749358: b               #0x749360
    // 0x74935c: ldur            x4, [fp, #-0x30]
    // 0x749360: ldur            x3, [fp, #-0x10]
    // 0x749364: mov             x1, x3
    // 0x749368: stur            x4, [fp, #-0x28]
    // 0x74936c: r2 = "fileName"
    //     0x74936c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf848] "fileName"
    //     0x749370: ldr             x2, [x2, #0x848]
    // 0x749374: r0 = _getValueOrData()
    //     0x749374: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x749378: ldur            x1, [fp, #-0x10]
    // 0x74937c: LoadField: r2 = r1->field_f
    //     0x74937c: ldur            w2, [x1, #0xf]
    // 0x749380: DecompressPointer r2
    //     0x749380: add             x2, x2, HEAP, lsl #32
    // 0x749384: cmp             w2, w0
    // 0x749388: b.ne            #0x749390
    // 0x74938c: r0 = Null
    //     0x74938c: mov             x0, NULL
    // 0x749390: cmp             w0, NULL
    // 0x749394: b.ne            #0x74939c
    // 0x749398: r0 = ""
    //     0x749398: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x74939c: str             x0, [SP]
    // 0x7493a0: r0 = _interpolateSingle()
    //     0x7493a0: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0x7493a4: mov             x1, x0
    // 0x7493a8: r0 = trim()
    //     0x7493a8: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x7493ac: ldur            x1, [fp, #-0x10]
    // 0x7493b0: r2 = "pieces"
    //     0x7493b0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf850] "pieces"
    //     0x7493b4: ldr             x2, [x2, #0x850]
    // 0x7493b8: stur            x0, [fp, #-0x40]
    // 0x7493bc: r0 = _getValueOrData()
    //     0x7493bc: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7493c0: ldur            x3, [fp, #-0x10]
    // 0x7493c4: LoadField: r1 = r3->field_f
    //     0x7493c4: ldur            w1, [x3, #0xf]
    // 0x7493c8: DecompressPointer r1
    //     0x7493c8: add             x1, x1, HEAP, lsl #32
    // 0x7493cc: cmp             w1, w0
    // 0x7493d0: b.ne            #0x7493dc
    // 0x7493d4: r4 = Null
    //     0x7493d4: mov             x4, NULL
    // 0x7493d8: b               #0x7493e0
    // 0x7493dc: mov             x4, x0
    // 0x7493e0: mov             x0, x4
    // 0x7493e4: stur            x4, [fp, #-0x48]
    // 0x7493e8: r2 = Null
    //     0x7493e8: mov             x2, NULL
    // 0x7493ec: r1 = Null
    //     0x7493ec: mov             x1, NULL
    // 0x7493f0: r4 = 60
    //     0x7493f0: movz            x4, #0x3c
    // 0x7493f4: branchIfSmi(r0, 0x749400)
    //     0x7493f4: tbz             w0, #0, #0x749400
    // 0x7493f8: r4 = LoadClassIdInstr(r0)
    //     0x7493f8: ldur            x4, [x0, #-1]
    //     0x7493fc: ubfx            x4, x4, #0xc, #0x14
    // 0x749400: sub             x4, x4, #0x5a
    // 0x749404: cmp             x4, #2
    // 0x749408: b.ls            #0x749420
    // 0x74940c: r8 = List?
    //     0x74940c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc7f8] Type: List?
    //     0x749410: ldr             x8, [x8, #0x7f8]
    // 0x749414: r3 = Null
    //     0x749414: add             x3, PP, #0xf, lsl #12  ; [pp+0xf858] Null
    //     0x749418: ldr             x3, [x3, #0x858]
    // 0x74941c: r0 = List?()
    //     0x74941c: bl              #0x6581fc  ; IsType_List?_Stub
    // 0x749420: ldur            x0, [fp, #-0x48]
    // 0x749424: cmp             w0, NULL
    // 0x749428: b.ne            #0x749438
    // 0x74942c: r1 = Null
    //     0x74942c: mov             x1, NULL
    // 0x749430: r2 = 0
    //     0x749430: movz            x2, #0
    // 0x749434: r0 = _GrowableList()
    //     0x749434: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x749438: ldur            x1, [fp, #-0x10]
    // 0x74943c: r2 = LoadClassIdInstr(r0)
    //     0x74943c: ldur            x2, [x0, #-1]
    //     0x749440: ubfx            x2, x2, #0xc, #0x14
    // 0x749444: r16 = <Map>
    //     0x749444: ldr             x16, [PP, #0x4210]  ; [pp+0x4210] TypeArguments: <Map>
    // 0x749448: stp             x0, x16, [SP]
    // 0x74944c: mov             x0, x2
    // 0x749450: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x749450: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x749454: r0 = GDT[cid_x0 + 0xcf4c]()
    //     0x749454: movz            x17, #0xcf4c
    //     0x749458: add             lr, x0, x17
    //     0x74945c: ldr             lr, [x21, lr, lsl #3]
    //     0x749460: blr             lr
    // 0x749464: r1 = Function '<anonymous closure>': static.
    //     0x749464: add             x1, PP, #0xf, lsl #12  ; [pp+0xf868] AnonymousClosure: static (0x74a1d0), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_history.dart] StarburstMeetingHistoryFile::fromJson (0x749154)
    //     0x749468: ldr             x1, [x1, #0x868]
    // 0x74946c: r2 = Null
    //     0x74946c: mov             x2, NULL
    // 0x749470: stur            x0, [fp, #-0x48]
    // 0x749474: r0 = AllocateClosure()
    //     0x749474: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x749478: r16 = <StarburstFileTaskPiece>
    //     0x749478: add             x16, PP, #0xf, lsl #12  ; [pp+0xf870] TypeArguments: <StarburstFileTaskPiece>
    //     0x74947c: ldr             x16, [x16, #0x870]
    // 0x749480: ldur            lr, [fp, #-0x48]
    // 0x749484: stp             lr, x16, [SP, #8]
    // 0x749488: str             x0, [SP]
    // 0x74948c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x74948c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x749490: r0 = map()
    //     0x749490: bl              #0x9f4e0c  ; [dart:core] Iterable::map
    // 0x749494: mov             x1, x0
    // 0x749498: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x749498: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x74949c: r0 = toList()
    //     0x74949c: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0x7494a0: ldur            x1, [fp, #-0x10]
    // 0x7494a4: r2 = "taskId"
    //     0x7494a4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf878] "taskId"
    //     0x7494a8: ldr             x2, [x2, #0x878]
    // 0x7494ac: stur            x0, [fp, #-0x48]
    // 0x7494b0: r0 = _getValueOrData()
    //     0x7494b0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7494b4: ldur            x1, [fp, #-0x10]
    // 0x7494b8: LoadField: r2 = r1->field_f
    //     0x7494b8: ldur            w2, [x1, #0xf]
    // 0x7494bc: DecompressPointer r2
    //     0x7494bc: add             x2, x2, HEAP, lsl #32
    // 0x7494c0: cmp             w2, w0
    // 0x7494c4: b.ne            #0x7494cc
    // 0x7494c8: r0 = Null
    //     0x7494c8: mov             x0, NULL
    // 0x7494cc: cmp             w0, NULL
    // 0x7494d0: b.ne            #0x7494d8
    // 0x7494d4: r0 = ""
    //     0x7494d4: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7494d8: str             x0, [SP]
    // 0x7494dc: r0 = _interpolateSingle()
    //     0x7494dc: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0x7494e0: mov             x1, x0
    // 0x7494e4: r0 = trim()
    //     0x7494e4: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x7494e8: ldur            x1, [fp, #-0x10]
    // 0x7494ec: r2 = "tasks"
    //     0x7494ec: add             x2, PP, #0xf, lsl #12  ; [pp+0xf880] "tasks"
    //     0x7494f0: ldr             x2, [x2, #0x880]
    // 0x7494f4: stur            x0, [fp, #-0x50]
    // 0x7494f8: r0 = _getValueOrData()
    //     0x7494f8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7494fc: ldur            x3, [fp, #-0x10]
    // 0x749500: LoadField: r1 = r3->field_f
    //     0x749500: ldur            w1, [x3, #0xf]
    // 0x749504: DecompressPointer r1
    //     0x749504: add             x1, x1, HEAP, lsl #32
    // 0x749508: cmp             w1, w0
    // 0x74950c: b.ne            #0x749518
    // 0x749510: r4 = Null
    //     0x749510: mov             x4, NULL
    // 0x749514: b               #0x74951c
    // 0x749518: mov             x4, x0
    // 0x74951c: mov             x0, x4
    // 0x749520: stur            x4, [fp, #-0x58]
    // 0x749524: r2 = Null
    //     0x749524: mov             x2, NULL
    // 0x749528: r1 = Null
    //     0x749528: mov             x1, NULL
    // 0x74952c: r4 = 60
    //     0x74952c: movz            x4, #0x3c
    // 0x749530: branchIfSmi(r0, 0x74953c)
    //     0x749530: tbz             w0, #0, #0x74953c
    // 0x749534: r4 = LoadClassIdInstr(r0)
    //     0x749534: ldur            x4, [x0, #-1]
    //     0x749538: ubfx            x4, x4, #0xc, #0x14
    // 0x74953c: sub             x4, x4, #0x5a
    // 0x749540: cmp             x4, #2
    // 0x749544: b.ls            #0x74955c
    // 0x749548: r8 = List?
    //     0x749548: add             x8, PP, #0xc, lsl #12  ; [pp+0xc7f8] Type: List?
    //     0x74954c: ldr             x8, [x8, #0x7f8]
    // 0x749550: r3 = Null
    //     0x749550: add             x3, PP, #0xf, lsl #12  ; [pp+0xf888] Null
    //     0x749554: ldr             x3, [x3, #0x888]
    // 0x749558: r0 = List?()
    //     0x749558: bl              #0x6581fc  ; IsType_List?_Stub
    // 0x74955c: ldur            x0, [fp, #-0x58]
    // 0x749560: cmp             w0, NULL
    // 0x749564: b.ne            #0x749574
    // 0x749568: r1 = Null
    //     0x749568: mov             x1, NULL
    // 0x74956c: r2 = 0
    //     0x74956c: movz            x2, #0
    // 0x749570: r0 = _GrowableList()
    //     0x749570: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x749574: r1 = LoadClassIdInstr(r0)
    //     0x749574: ldur            x1, [x0, #-1]
    //     0x749578: ubfx            x1, x1, #0xc, #0x14
    // 0x74957c: r16 = <Map>
    //     0x74957c: ldr             x16, [PP, #0x4210]  ; [pp+0x4210] TypeArguments: <Map>
    // 0x749580: stp             x0, x16, [SP]
    // 0x749584: mov             x0, x1
    // 0x749588: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x749588: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x74958c: r0 = GDT[cid_x0 + 0xcf4c]()
    //     0x74958c: movz            x17, #0xcf4c
    //     0x749590: add             lr, x0, x17
    //     0x749594: ldr             lr, [x21, lr, lsl #3]
    //     0x749598: blr             lr
    // 0x74959c: mov             x1, x0
    // 0x7495a0: r0 = iterator()
    //     0x7495a0: bl              #0x9fef18  ; [dart:_internal] WhereTypeIterable::iterator
    // 0x7495a4: LoadField: r2 = r0->field_b
    //     0x7495a4: ldur            w2, [x0, #0xb]
    // 0x7495a8: DecompressPointer r2
    //     0x7495a8: add             x2, x2, HEAP, lsl #32
    // 0x7495ac: stur            x2, [fp, #-0x68]
    // 0x7495b0: LoadField: r3 = r0->field_7
    //     0x7495b0: ldur            w3, [x0, #7]
    // 0x7495b4: DecompressPointer r3
    //     0x7495b4: add             x3, x3, HEAP, lsl #32
    // 0x7495b8: stur            x3, [fp, #-0x60]
    // 0x7495bc: r4 = Null
    //     0x7495bc: mov             x4, NULL
    // 0x7495c0: stur            x4, [fp, #-0x58]
    // 0x7495c4: CheckStackOverflow
    //     0x7495c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7495c8: cmp             SP, x16
    //     0x7495cc: b.ls            #0x749afc
    // 0x7495d0: CheckStackOverflow
    //     0x7495d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7495d4: cmp             SP, x16
    //     0x7495d8: b.ls            #0x749b04
    // 0x7495dc: r0 = LoadClassIdInstr(r2)
    //     0x7495dc: ldur            x0, [x2, #-1]
    //     0x7495e0: ubfx            x0, x0, #0xc, #0x14
    // 0x7495e4: mov             x1, x2
    // 0x7495e8: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x7495e8: movz            x17, #0x3e55
    //     0x7495ec: movk            x17, #0x1, lsl #16
    //     0x7495f0: add             lr, x0, x17
    //     0x7495f4: ldr             lr, [x21, lr, lsl #3]
    //     0x7495f8: blr             lr
    // 0x7495fc: tbnz            w0, #4, #0x749834
    // 0x749600: ldur            x2, [fp, #-0x68]
    // 0x749604: r0 = LoadClassIdInstr(r2)
    //     0x749604: ldur            x0, [x2, #-1]
    //     0x749608: ubfx            x0, x0, #0xc, #0x14
    // 0x74960c: mov             x1, x2
    // 0x749610: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x749610: movz            x17, #0x3ecb
    //     0x749614: movk            x17, #0x1, lsl #16
    //     0x749618: add             lr, x0, x17
    //     0x74961c: ldr             lr, [x21, lr, lsl #3]
    //     0x749620: blr             lr
    // 0x749624: ldur            x2, [fp, #-0x60]
    // 0x749628: r1 = Null
    //     0x749628: mov             x1, NULL
    // 0x74962c: cmp             w2, NULL
    // 0x749630: b.eq            #0x7496c8
    // 0x749634: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x749634: ldur            w3, [x2, #0x17]
    // 0x749638: DecompressPointer r3
    //     0x749638: add             x3, x3, HEAP, lsl #32
    // 0x74963c: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0x749640: cmp             w3, w16
    // 0x749644: b.eq            #0x7496c8
    // 0x749648: r16 = Object?
    //     0x749648: ldr             x16, [PP, #0x958]  ; [pp+0x958] Type: Object?
    // 0x74964c: cmp             w3, w16
    // 0x749650: b.eq            #0x7496c8
    // 0x749654: r16 = void?
    //     0x749654: ldr             x16, [PP, #0x960]  ; [pp+0x960] Type: void?
    // 0x749658: cmp             w3, w16
    // 0x74965c: b.eq            #0x7496c8
    // 0x749660: tbnz            w0, #0, #0x74967c
    // 0x749664: r16 = int
    //     0x749664: ldr             x16, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x749668: cmp             w3, w16
    // 0x74966c: b.eq            #0x7496c8
    // 0x749670: r16 = num
    //     0x749670: ldr             x16, [PP, #0x970]  ; [pp+0x970] Type: num
    // 0x749674: cmp             w3, w16
    // 0x749678: b.eq            #0x7496c8
    // 0x74967c: r3 = SubtypeTestCache
    //     0x74967c: add             x3, PP, #0xf, lsl #12  ; [pp+0xf898] SubtypeTestCache
    //     0x749680: ldr             x3, [x3, #0x898]
    // 0x749684: r30 = Subtype6TestCacheStub
    //     0x749684: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0x652768)
    // 0x749688: LoadField: r30 = r30->field_7
    //     0x749688: ldur            lr, [lr, #7]
    // 0x74968c: blr             lr
    // 0x749690: cmp             w7, NULL
    // 0x749694: b.eq            #0x7496a0
    // 0x749698: tbnz            w7, #4, #0x7496c0
    // 0x74969c: b               #0x7496c8
    // 0x7496a0: r8 = X0
    //     0x7496a0: add             x8, PP, #0xf, lsl #12  ; [pp+0xf8a0] TypeParameter: X0
    //     0x7496a4: ldr             x8, [x8, #0x8a0]
    // 0x7496a8: r3 = SubtypeTestCache
    //     0x7496a8: add             x3, PP, #0xf, lsl #12  ; [pp+0xf8a8] SubtypeTestCache
    //     0x7496ac: ldr             x3, [x3, #0x8a8]
    // 0x7496b0: r30 = InstanceOfStub
    //     0x7496b0: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x7496b4: LoadField: r30 = r30->field_7
    //     0x7496b4: ldur            lr, [lr, #7]
    // 0x7496b8: blr             lr
    // 0x7496bc: b               #0x7496cc
    // 0x7496c0: r0 = false
    //     0x7496c0: add             x0, NULL, #0x30  ; false
    // 0x7496c4: b               #0x7496cc
    // 0x7496c8: r0 = true
    //     0x7496c8: add             x0, NULL, #0x20  ; true
    // 0x7496cc: tbz             w0, #4, #0x7496e0
    // 0x7496d0: ldur            x4, [fp, #-0x58]
    // 0x7496d4: ldur            x2, [fp, #-0x68]
    // 0x7496d8: ldur            x3, [fp, #-0x60]
    // 0x7496dc: b               #0x7495d0
    // 0x7496e0: ldur            x2, [fp, #-0x68]
    // 0x7496e4: r0 = LoadClassIdInstr(r2)
    //     0x7496e4: ldur            x0, [x2, #-1]
    //     0x7496e8: ubfx            x0, x0, #0xc, #0x14
    // 0x7496ec: mov             x1, x2
    // 0x7496f0: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x7496f0: movz            x17, #0x3ecb
    //     0x7496f4: movk            x17, #0x1, lsl #16
    //     0x7496f8: add             lr, x0, x17
    //     0x7496fc: ldr             lr, [x21, lr, lsl #3]
    //     0x749700: blr             lr
    // 0x749704: ldur            x2, [fp, #-0x60]
    // 0x749708: mov             x3, x0
    // 0x74970c: r1 = Null
    //     0x74970c: mov             x1, NULL
    // 0x749710: stur            x3, [fp, #-0x70]
    // 0x749714: cmp             w2, NULL
    // 0x749718: b.eq            #0x749738
    // 0x74971c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x74971c: ldur            w4, [x2, #0x17]
    // 0x749720: DecompressPointer r4
    //     0x749720: add             x4, x4, HEAP, lsl #32
    // 0x749724: r8 = X0
    //     0x749724: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x749728: LoadField: r9 = r4->field_7
    //     0x749728: ldur            x9, [x4, #7]
    // 0x74972c: r3 = Null
    //     0x74972c: add             x3, PP, #0xf, lsl #12  ; [pp+0xf8b0] Null
    //     0x749730: ldr             x3, [x3, #0x8b0]
    // 0x749734: blr             x9
    // 0x749738: ldur            x1, [fp, #-0x70]
    // 0x74973c: r0 = LoadClassIdInstr(r1)
    //     0x74973c: ldur            x0, [x1, #-1]
    //     0x749740: ubfx            x0, x0, #0xc, #0x14
    // 0x749744: r2 = "taskId"
    //     0x749744: add             x2, PP, #0xf, lsl #12  ; [pp+0xf878] "taskId"
    //     0x749748: ldr             x2, [x2, #0x878]
    // 0x74974c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x74974c: sub             lr, x0, #0xbbc
    //     0x749750: ldr             lr, [x21, lr, lsl #3]
    //     0x749754: blr             lr
    // 0x749758: cmp             w0, NULL
    // 0x74975c: b.ne            #0x749764
    // 0x749760: r0 = ""
    //     0x749760: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x749764: r1 = 60
    //     0x749764: movz            x1, #0x3c
    // 0x749768: branchIfSmi(r0, 0x749774)
    //     0x749768: tbz             w0, #0, #0x749774
    // 0x74976c: r1 = LoadClassIdInstr(r0)
    //     0x74976c: ldur            x1, [x0, #-1]
    //     0x749770: ubfx            x1, x1, #0xc, #0x14
    // 0x749774: sub             x16, x1, #0x5e
    // 0x749778: cmp             x16, #1
    // 0x74977c: b.ls            #0x7497ac
    // 0x749780: r1 = 60
    //     0x749780: movz            x1, #0x3c
    // 0x749784: branchIfSmi(r0, 0x749790)
    //     0x749784: tbz             w0, #0, #0x749790
    // 0x749788: r1 = LoadClassIdInstr(r0)
    //     0x749788: ldur            x1, [x0, #-1]
    //     0x74978c: ubfx            x1, x1, #0xc, #0x14
    // 0x749790: str             x0, [SP]
    // 0x749794: mov             x0, x1
    // 0x749798: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x749798: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x74979c: r0 = GDT[cid_x0 + 0x2971]()
    //     0x74979c: movz            x17, #0x2971
    //     0x7497a0: add             lr, x0, x17
    //     0x7497a4: ldr             lr, [x21, lr, lsl #3]
    //     0x7497a8: blr             lr
    // 0x7497ac: stur            x0, [fp, #-0x78]
    // 0x7497b0: LoadField: r2 = r0->field_7
    //     0x7497b0: ldur            w2, [x0, #7]
    // 0x7497b4: mov             x1, x0
    // 0x7497b8: stur            x2, [fp, #-0x70]
    // 0x7497bc: r0 = _firstNonWhitespace()
    //     0x7497bc: bl              #0x6732e0  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x7497c0: mov             x2, x0
    // 0x7497c4: ldur            x0, [fp, #-0x70]
    // 0x7497c8: stur            x2, [fp, #-0x88]
    // 0x7497cc: r3 = LoadInt32Instr(r0)
    //     0x7497cc: sbfx            x3, x0, #1, #0x1f
    // 0x7497d0: stur            x3, [fp, #-0x80]
    // 0x7497d4: cmp             x3, x2
    // 0x7497d8: b.ne            #0x7497e4
    // 0x7497dc: r0 = ""
    //     0x7497dc: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7497e0: b               #0x749814
    // 0x7497e4: ldur            x1, [fp, #-0x78]
    // 0x7497e8: r0 = _lastNonWhitespace()
    //     0x7497e8: bl              #0x67350c  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x7497ec: add             x3, x0, #1
    // 0x7497f0: ldur            x2, [fp, #-0x88]
    // 0x7497f4: cbnz            x2, #0x74980c
    // 0x7497f8: ldur            x0, [fp, #-0x80]
    // 0x7497fc: cmp             x3, x0
    // 0x749800: b.ne            #0x74980c
    // 0x749804: ldur            x0, [fp, #-0x78]
    // 0x749808: b               #0x749814
    // 0x74980c: ldur            x1, [fp, #-0x78]
    // 0x749810: r0 = _substringUnchecked()
    //     0x749810: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0x749814: LoadField: r1 = r0->field_7
    //     0x749814: ldur            w1, [x0, #7]
    // 0x749818: cbz             w1, #0x749824
    // 0x74981c: mov             x4, x0
    // 0x749820: b               #0x749828
    // 0x749824: ldur            x4, [fp, #-0x58]
    // 0x749828: ldur            x2, [fp, #-0x68]
    // 0x74982c: ldur            x3, [fp, #-0x60]
    // 0x749830: b               #0x7495c0
    // 0x749834: ldur            x0, [fp, #-0x40]
    // 0x749838: LoadField: r1 = r0->field_7
    //     0x749838: ldur            w1, [x0, #7]
    // 0x74983c: cbnz            w1, #0x749864
    // 0x749840: ldur            x0, [fp, #-0x20]
    // 0x749844: LoadField: r1 = r0->field_7
    //     0x749844: ldur            w1, [x0, #7]
    // 0x749848: cbnz            w1, #0x749858
    // 0x74984c: ldur            x1, [fp, #-0x28]
    // 0x749850: r0 = basenameWithoutExtension()
    //     0x749850: bl              #0x749eec  ; [package:path/path.dart] ::basenameWithoutExtension
    // 0x749854: b               #0x74985c
    // 0x749858: ldur            x0, [fp, #-0x20]
    // 0x74985c: mov             x6, x0
    // 0x749860: b               #0x749868
    // 0x749864: mov             x6, x0
    // 0x749868: ldur            x0, [fp, #-0x10]
    // 0x74986c: mov             x1, x0
    // 0x749870: stur            x6, [fp, #-0x40]
    // 0x749874: r2 = "fileId"
    //     0x749874: add             x2, PP, #0xe, lsl #12  ; [pp+0xea38] "fileId"
    //     0x749878: ldr             x2, [x2, #0xa38]
    // 0x74987c: r0 = _getValueOrData()
    //     0x74987c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x749880: ldur            x3, [fp, #-0x10]
    // 0x749884: LoadField: r1 = r3->field_f
    //     0x749884: ldur            w1, [x3, #0xf]
    // 0x749888: DecompressPointer r1
    //     0x749888: add             x1, x1, HEAP, lsl #32
    // 0x74988c: cmp             w1, w0
    // 0x749890: b.ne            #0x74989c
    // 0x749894: r4 = Null
    //     0x749894: mov             x4, NULL
    // 0x749898: b               #0x7498a0
    // 0x74989c: mov             x4, x0
    // 0x7498a0: mov             x0, x4
    // 0x7498a4: stur            x4, [fp, #-0x60]
    // 0x7498a8: r2 = Null
    //     0x7498a8: mov             x2, NULL
    // 0x7498ac: r1 = Null
    //     0x7498ac: mov             x1, NULL
    // 0x7498b0: r4 = 60
    //     0x7498b0: movz            x4, #0x3c
    // 0x7498b4: branchIfSmi(r0, 0x7498c0)
    //     0x7498b4: tbz             w0, #0, #0x7498c0
    // 0x7498b8: r4 = LoadClassIdInstr(r0)
    //     0x7498b8: ldur            x4, [x0, #-1]
    //     0x7498bc: ubfx            x4, x4, #0xc, #0x14
    // 0x7498c0: sub             x4, x4, #0x5e
    // 0x7498c4: cmp             x4, #1
    // 0x7498c8: b.ls            #0x7498dc
    // 0x7498cc: r8 = String?
    //     0x7498cc: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x7498d0: r3 = Null
    //     0x7498d0: add             x3, PP, #0xf, lsl #12  ; [pp+0xf8c0] Null
    //     0x7498d4: ldr             x3, [x3, #0x8c0]
    // 0x7498d8: r0 = String?()
    //     0x7498d8: bl              #0x65b790  ; IsType_String?_Stub
    // 0x7498dc: ldur            x1, [fp, #-0x10]
    // 0x7498e0: r2 = "createTime"
    //     0x7498e0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8d0] "createTime"
    //     0x7498e4: ldr             x2, [x2, #0x8d0]
    // 0x7498e8: r0 = _getValueOrData()
    //     0x7498e8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7498ec: mov             x1, x0
    // 0x7498f0: ldur            x0, [fp, #-0x10]
    // 0x7498f4: LoadField: r2 = r0->field_f
    //     0x7498f4: ldur            w2, [x0, #0xf]
    // 0x7498f8: DecompressPointer r2
    //     0x7498f8: add             x2, x2, HEAP, lsl #32
    // 0x7498fc: cmp             w2, w1
    // 0x749900: b.ne            #0x749908
    // 0x749904: r1 = Null
    //     0x749904: mov             x1, NULL
    // 0x749908: r0 = _asCreateTimeSeconds()
    //     0x749908: bl              #0x749e94  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_history.dart] ::_asCreateTimeSeconds
    // 0x74990c: ldur            x1, [fp, #-0x10]
    // 0x749910: r2 = "type"
    //     0x749910: ldr             x2, [PP, #0x2d0]  ; [pp+0x2d0] "type"
    // 0x749914: stur            x0, [fp, #-0x80]
    // 0x749918: r0 = _getValueOrData()
    //     0x749918: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x74991c: ldur            x2, [fp, #-0x10]
    // 0x749920: LoadField: r1 = r2->field_f
    //     0x749920: ldur            w1, [x2, #0xf]
    // 0x749924: DecompressPointer r1
    //     0x749924: add             x1, x1, HEAP, lsl #32
    // 0x749928: cmp             w1, w0
    // 0x74992c: b.ne            #0x749938
    // 0x749930: r5 = Null
    //     0x749930: mov             x5, NULL
    // 0x749934: b               #0x74993c
    // 0x749938: mov             x5, x0
    // 0x74993c: ldur            x4, [fp, #-0x18]
    // 0x749940: ldur            x3, [fp, #-0x20]
    // 0x749944: r0 = BoxInt64Instr(r4)
    //     0x749944: sbfiz           x0, x4, #1, #0x1f
    //     0x749948: cmp             x4, x0, asr #1
    //     0x74994c: b.eq            #0x749958
    //     0x749950: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x749954: stur            x4, [x0, #7]
    // 0x749958: str             x0, [SP]
    // 0x74995c: mov             x1, x5
    // 0x749960: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0x749960: add             x4, PP, #0xf, lsl #12  ; [pp+0xf8d8] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    //     0x749964: ldr             x4, [x4, #0x8d8]
    // 0x749968: r0 = _asInt()
    //     0x749968: bl              #0x749d6c  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_history.dart] ::_asInt
    // 0x74996c: mov             x2, x0
    // 0x749970: ldur            x0, [fp, #-0x20]
    // 0x749974: stur            x2, [fp, #-0x18]
    // 0x749978: LoadField: r1 = r0->field_7
    //     0x749978: ldur            w1, [x0, #7]
    // 0x74997c: cbnz            w1, #0x749990
    // 0x749980: ldur            x1, [fp, #-0x28]
    // 0x749984: r0 = basenameWithoutExtension()
    //     0x749984: bl              #0x749eec  ; [package:path/path.dart] ::basenameWithoutExtension
    // 0x749988: mov             x3, x0
    // 0x74998c: b               #0x749994
    // 0x749990: mov             x3, x0
    // 0x749994: ldur            x0, [fp, #-0x10]
    // 0x749998: mov             x1, x0
    // 0x74999c: stur            x3, [fp, #-0x20]
    // 0x7499a0: r2 = "duration"
    //     0x7499a0: ldr             x2, [PP, #0x5170]  ; [pp+0x5170] "duration"
    // 0x7499a4: r0 = _getValueOrData()
    //     0x7499a4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7499a8: mov             x1, x0
    // 0x7499ac: ldur            x0, [fp, #-0x10]
    // 0x7499b0: LoadField: r2 = r0->field_f
    //     0x7499b0: ldur            w2, [x0, #0xf]
    // 0x7499b4: DecompressPointer r2
    //     0x7499b4: add             x2, x2, HEAP, lsl #32
    // 0x7499b8: cmp             w2, w1
    // 0x7499bc: b.ne            #0x7499c4
    // 0x7499c0: r1 = Null
    //     0x7499c0: mov             x1, NULL
    // 0x7499c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7499c4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7499c8: r0 = _asInt()
    //     0x7499c8: bl              #0x749d6c  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_history.dart] ::_asInt
    // 0x7499cc: ldur            x1, [fp, #-0x10]
    // 0x7499d0: r2 = "text"
    //     0x7499d0: ldr             x2, [PP, #0x5768]  ; [pp+0x5768] "text"
    // 0x7499d4: stur            x0, [fp, #-0x88]
    // 0x7499d8: r0 = _getValueOrData()
    //     0x7499d8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7499dc: ldur            x1, [fp, #-0x10]
    // 0x7499e0: LoadField: r2 = r1->field_f
    //     0x7499e0: ldur            w2, [x1, #0xf]
    // 0x7499e4: DecompressPointer r2
    //     0x7499e4: add             x2, x2, HEAP, lsl #32
    // 0x7499e8: cmp             w2, w0
    // 0x7499ec: b.ne            #0x7499f4
    // 0x7499f0: r0 = Null
    //     0x7499f0: mov             x0, NULL
    // 0x7499f4: cmp             w0, NULL
    // 0x7499f8: b.ne            #0x749a00
    // 0x7499fc: r0 = ""
    //     0x7499fc: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x749a00: str             x0, [SP]
    // 0x749a04: r0 = _interpolateSingle()
    //     0x749a04: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0x749a08: ldur            x1, [fp, #-0x10]
    // 0x749a0c: r2 = "summary"
    //     0x749a0c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe438] "summary"
    //     0x749a10: ldr             x2, [x2, #0x438]
    // 0x749a14: stur            x0, [fp, #-0x28]
    // 0x749a18: r0 = _getValueOrData()
    //     0x749a18: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x749a1c: mov             x1, x0
    // 0x749a20: ldur            x0, [fp, #-0x10]
    // 0x749a24: LoadField: r2 = r0->field_f
    //     0x749a24: ldur            w2, [x0, #0xf]
    // 0x749a28: DecompressPointer r2
    //     0x749a28: add             x2, x2, HEAP, lsl #32
    // 0x749a2c: cmp             w2, w1
    // 0x749a30: b.ne            #0x749a3c
    // 0x749a34: r0 = Null
    //     0x749a34: mov             x0, NULL
    // 0x749a38: b               #0x749a40
    // 0x749a3c: mov             x0, x1
    // 0x749a40: cmp             w0, NULL
    // 0x749a44: b.ne            #0x749a50
    // 0x749a48: r1 = ""
    //     0x749a48: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x749a4c: b               #0x749a54
    // 0x749a50: mov             x1, x0
    // 0x749a54: ldur            x0, [fp, #-0x50]
    // 0x749a58: str             x1, [SP]
    // 0x749a5c: r0 = _interpolateSingle()
    //     0x749a5c: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0x749a60: mov             x1, x0
    // 0x749a64: ldur            x0, [fp, #-0x50]
    // 0x749a68: stur            x1, [fp, #-0x68]
    // 0x749a6c: LoadField: r2 = r0->field_7
    //     0x749a6c: ldur            w2, [x0, #7]
    // 0x749a70: cbnz            w2, #0x749a7c
    // 0x749a74: ldur            x2, [fp, #-0x58]
    // 0x749a78: b               #0x749a80
    // 0x749a7c: mov             x2, x0
    // 0x749a80: ldur            x0, [fp, #-0x18]
    // 0x749a84: stur            x2, [fp, #-0x10]
    // 0x749a88: r0 = StarburstMeetingHistoryFile()
    //     0x749a88: bl              #0x749d60  ; AllocateStarburstMeetingHistoryFileStub -> StarburstMeetingHistoryFile (size=0x50)
    // 0x749a8c: stur            x0, [fp, #-0x50]
    // 0x749a90: ldur            x16, [fp, #-0x38]
    // 0x749a94: ldur            lr, [fp, #-0x48]
    // 0x749a98: stp             lr, x16, [SP, #0x30]
    // 0x749a9c: ldur            x16, [fp, #-0x68]
    // 0x749aa0: ldur            lr, [fp, #-0x10]
    // 0x749aa4: stp             lr, x16, [SP, #0x20]
    // 0x749aa8: ldur            x16, [fp, #-0x28]
    // 0x749aac: ldur            lr, [fp, #-0x20]
    // 0x749ab0: stp             lr, x16, [SP, #0x10]
    // 0x749ab4: ldur            x1, [fp, #-0x18]
    // 0x749ab8: ldur            x16, [fp, #-0x60]
    // 0x749abc: stp             x16, x1, [SP]
    // 0x749ac0: mov             x1, x0
    // 0x749ac4: ldur            x2, [fp, #-0x30]
    // 0x749ac8: ldur            x3, [fp, #-0x80]
    // 0x749acc: ldur            x5, [fp, #-0x88]
    // 0x749ad0: ldur            x6, [fp, #-0x40]
    // 0x749ad4: ldur            x7, [fp, #-8]
    // 0x749ad8: r4 = const [0, 0xe, 0x8, 0xd, fileId, 0xd, null]
    //     0x749ad8: add             x4, PP, #0xf, lsl #12  ; [pp+0xf8e0] List(7) [0, 0xe, 0x8, 0xd, "fileId", 0xd, Null]
    //     0x749adc: ldr             x4, [x4, #0x8e0]
    // 0x749ae0: r0 = StarburstMeetingHistoryFile()
    //     0x749ae0: bl              #0x749b0c  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_history.dart] StarburstMeetingHistoryFile::StarburstMeetingHistoryFile
    // 0x749ae4: ldur            x0, [fp, #-0x50]
    // 0x749ae8: LeaveFrame
    //     0x749ae8: mov             SP, fp
    //     0x749aec: ldp             fp, lr, [SP], #0x10
    // 0x749af0: ret
    //     0x749af0: ret             
    // 0x749af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x749af4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x749af8: b               #0x749180
    // 0x749afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x749afc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x749b00: b               #0x7495d0
    // 0x749b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x749b04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x749b08: b               #0x7495dc
  }
  _ StarburstMeetingHistoryFile(/* No info */) {
    // ** addr: 0x749b0c, size: 0x254
    // 0x749b0c: EnterFrame
    //     0x749b0c: stp             fp, lr, [SP, #-0x10]!
    //     0x749b10: mov             fp, SP
    // 0x749b14: mov             x16, x7
    // 0x749b18: mov             x7, x1
    // 0x749b1c: mov             x1, x16
    // 0x749b20: mov             x16, x6
    // 0x749b24: mov             x6, x2
    // 0x749b28: mov             x2, x16
    // 0x749b2c: LoadField: r8 = r4->field_13
    //     0x749b2c: ldur            w8, [x4, #0x13]
    // 0x749b30: sub             x9, x8, #0x1a
    // 0x749b34: add             x10, fp, w9, sxtw #2
    // 0x749b38: ldr             x10, [x10, #0x40]
    // 0x749b3c: add             x11, fp, w9, sxtw #2
    // 0x749b40: ldr             x11, [x11, #0x38]
    // 0x749b44: add             x12, fp, w9, sxtw #2
    // 0x749b48: ldr             x12, [x12, #0x30]
    // 0x749b4c: add             x13, fp, w9, sxtw #2
    // 0x749b50: ldr             x13, [x13, #0x28]
    // 0x749b54: add             x14, fp, w9, sxtw #2
    // 0x749b58: ldr             x14, [x14, #0x20]
    // 0x749b5c: add             x0, fp, w9, sxtw #2
    // 0x749b60: ldr             x0, [x0, #0x18]
    // 0x749b64: add             x19, fp, w9, sxtw #2
    // 0x749b68: ldr             x19, [x19, #0x10]
    // 0x749b6c: LoadField: r9 = r4->field_1f
    //     0x749b6c: ldur            w9, [x4, #0x1f]
    // 0x749b70: DecompressPointer r9
    //     0x749b70: add             x9, x9, HEAP, lsl #32
    // 0x749b74: r16 = "fileId"
    //     0x749b74: add             x16, PP, #0xe, lsl #12  ; [pp+0xea38] "fileId"
    //     0x749b78: ldr             x16, [x16, #0xa38]
    // 0x749b7c: cmp             w9, w16
    // 0x749b80: b.ne            #0x749ba4
    // 0x749b84: LoadField: r9 = r4->field_23
    //     0x749b84: ldur            w9, [x4, #0x23]
    // 0x749b88: DecompressPointer r9
    //     0x749b88: add             x9, x9, HEAP, lsl #32
    // 0x749b8c: sub             w20, w8, w9
    // 0x749b90: add             x9, fp, w20, sxtw #2
    // 0x749b94: ldr             x9, [x9, #8]
    // 0x749b98: mov             x20, x9
    // 0x749b9c: r9 = 1
    //     0x749b9c: movz            x9, #0x1
    // 0x749ba0: b               #0x749bac
    // 0x749ba4: r20 = Null
    //     0x749ba4: mov             x20, NULL
    // 0x749ba8: r9 = 0
    //     0x749ba8: movz            x9, #0
    // 0x749bac: lsl             x23, x9, #1
    // 0x749bb0: lsl             w9, w23, #1
    // 0x749bb4: add             w23, w9, #8
    // 0x749bb8: ArrayLoad: r24 = r4[r23]  ; Unknown_4
    //     0x749bb8: add             x16, x4, w23, sxtw #1
    //     0x749bbc: ldur            w24, [x16, #0xf]
    // 0x749bc0: DecompressPointer r24
    //     0x749bc0: add             x24, x24, HEAP, lsl #32
    // 0x749bc4: r16 = "size"
    //     0x749bc4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf940] "size"
    //     0x749bc8: ldr             x16, [x16, #0x940]
    // 0x749bcc: cmp             w24, w16
    // 0x749bd0: b.ne            #0x749c00
    // 0x749bd4: add             w23, w9, #0xa
    // 0x749bd8: ArrayLoad: r9 = r4[r23]  ; Unknown_4
    //     0x749bd8: add             x16, x4, w23, sxtw #1
    //     0x749bdc: ldur            w9, [x16, #0xf]
    // 0x749be0: DecompressPointer r9
    //     0x749be0: add             x9, x9, HEAP, lsl #32
    // 0x749be4: sub             w4, w8, w9
    // 0x749be8: add             x8, fp, w4, sxtw #2
    // 0x749bec: ldr             x8, [x8, #8]
    // 0x749bf0: r4 = LoadInt32Instr(r8)
    //     0x749bf0: sbfx            x4, x8, #1, #0x1f
    //     0x749bf4: tbz             w8, #0, #0x749bfc
    //     0x749bf8: ldur            x4, [x8, #7]
    // 0x749bfc: b               #0x749c04
    // 0x749c00: r4 = 0
    //     0x749c00: movz            x4, #0
    // 0x749c04: StoreField: r7->field_3b = r0
    //     0x749c04: stur            w0, [x7, #0x3b]
    //     0x749c08: ldurb           w16, [x7, #-1]
    //     0x749c0c: ldurb           w17, [x0, #-1]
    //     0x749c10: and             x16, x17, x16, lsr #2
    //     0x749c14: tst             x16, HEAP, lsr #32
    //     0x749c18: b.eq            #0x749c20
    //     0x749c1c: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0x749c20: mov             x0, x14
    // 0x749c24: StoreField: r7->field_3f = r0
    //     0x749c24: stur            w0, [x7, #0x3f]
    //     0x749c28: ldurb           w16, [x7, #-1]
    //     0x749c2c: ldurb           w17, [x0, #-1]
    //     0x749c30: and             x16, x17, x16, lsr #2
    //     0x749c34: tst             x16, HEAP, lsr #32
    //     0x749c38: b.eq            #0x749c40
    //     0x749c3c: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0x749c40: mov             x0, x12
    // 0x749c44: StoreField: r7->field_43 = r0
    //     0x749c44: stur            w0, [x7, #0x43]
    //     0x749c48: ldurb           w16, [x7, #-1]
    //     0x749c4c: ldurb           w17, [x0, #-1]
    //     0x749c50: and             x16, x17, x16, lsr #2
    //     0x749c54: tst             x16, HEAP, lsr #32
    //     0x749c58: b.eq            #0x749c60
    //     0x749c5c: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0x749c60: mov             x0, x11
    // 0x749c64: StoreField: r7->field_47 = r0
    //     0x749c64: stur            w0, [x7, #0x47]
    //     0x749c68: ldurb           w16, [x7, #-1]
    //     0x749c6c: ldurb           w17, [x0, #-1]
    //     0x749c70: and             x16, x17, x16, lsr #2
    //     0x749c74: tst             x16, HEAP, lsr #32
    //     0x749c78: b.eq            #0x749c80
    //     0x749c7c: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0x749c80: mov             x0, x13
    // 0x749c84: StoreField: r7->field_4b = r0
    //     0x749c84: stur            w0, [x7, #0x4b]
    //     0x749c88: ldurb           w16, [x7, #-1]
    //     0x749c8c: ldurb           w17, [x0, #-1]
    //     0x749c90: and             x16, x17, x16, lsr #2
    //     0x749c94: tst             x16, HEAP, lsr #32
    //     0x749c98: b.eq            #0x749ca0
    //     0x749c9c: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0x749ca0: mov             x0, x2
    // 0x749ca4: StoreField: r7->field_7 = r0
    //     0x749ca4: stur            w0, [x7, #7]
    //     0x749ca8: ldurb           w16, [x7, #-1]
    //     0x749cac: ldurb           w17, [x0, #-1]
    //     0x749cb0: and             x16, x17, x16, lsr #2
    //     0x749cb4: tst             x16, HEAP, lsr #32
    //     0x749cb8: b.eq            #0x749cc0
    //     0x749cbc: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0x749cc0: mov             x0, x6
    // 0x749cc4: StoreField: r7->field_b = r0
    //     0x749cc4: stur            w0, [x7, #0xb]
    //     0x749cc8: ldurb           w16, [x7, #-1]
    //     0x749ccc: ldurb           w17, [x0, #-1]
    //     0x749cd0: and             x16, x17, x16, lsr #2
    //     0x749cd4: tst             x16, HEAP, lsr #32
    //     0x749cd8: b.eq            #0x749ce0
    //     0x749cdc: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0x749ce0: mov             x0, x10
    // 0x749ce4: StoreField: r7->field_f = r0
    //     0x749ce4: stur            w0, [x7, #0xf]
    //     0x749ce8: ldurb           w16, [x7, #-1]
    //     0x749cec: ldurb           w17, [x0, #-1]
    //     0x749cf0: and             x16, x17, x16, lsr #2
    //     0x749cf4: tst             x16, HEAP, lsr #32
    //     0x749cf8: b.eq            #0x749d00
    //     0x749cfc: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0x749d00: mov             x0, x20
    // 0x749d04: StoreField: r7->field_13 = r0
    //     0x749d04: stur            w0, [x7, #0x13]
    //     0x749d08: ldurb           w16, [x7, #-1]
    //     0x749d0c: ldurb           w17, [x0, #-1]
    //     0x749d10: and             x16, x17, x16, lsr #2
    //     0x749d14: tst             x16, HEAP, lsr #32
    //     0x749d18: b.eq            #0x749d20
    //     0x749d1c: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0x749d20: ArrayStore: r7[0] = r5  ; List_8
    //     0x749d20: stur            x5, [x7, #0x17]
    // 0x749d24: StoreField: r7->field_1f = r3
    //     0x749d24: stur            x3, [x7, #0x1f]
    // 0x749d28: StoreField: r7->field_27 = r19
    //     0x749d28: stur            x19, [x7, #0x27]
    // 0x749d2c: mov             x0, x1
    // 0x749d30: StoreField: r7->field_2f = r0
    //     0x749d30: stur            w0, [x7, #0x2f]
    //     0x749d34: ldurb           w16, [x7, #-1]
    //     0x749d38: ldurb           w17, [x0, #-1]
    //     0x749d3c: and             x16, x17, x16, lsr #2
    //     0x749d40: tst             x16, HEAP, lsr #32
    //     0x749d44: b.eq            #0x749d4c
    //     0x749d48: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0x749d4c: StoreField: r7->field_33 = r4
    //     0x749d4c: stur            x4, [x7, #0x33]
    // 0x749d50: r0 = Null
    //     0x749d50: mov             x0, NULL
    // 0x749d54: LeaveFrame
    //     0x749d54: mov             SP, fp
    //     0x749d58: ldp             fp, lr, [SP], #0x10
    // 0x749d5c: ret
    //     0x749d5c: ret             
  }
  [closure] static StarburstFileTaskPiece <anonymous closure>(dynamic, Map<dynamic, dynamic>) {
    // ** addr: 0x74a1d0, size: 0x40
    // 0x74a1d0: EnterFrame
    //     0x74a1d0: stp             fp, lr, [SP, #-0x10]!
    //     0x74a1d4: mov             fp, SP
    // 0x74a1d8: CheckStackOverflow
    //     0x74a1d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74a1dc: cmp             SP, x16
    //     0x74a1e0: b.ls            #0x74a208
    // 0x74a1e4: ldr             x2, [fp, #0x10]
    // 0x74a1e8: r1 = <String, dynamic>
    //     0x74a1e8: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x74a1ec: r0 = LinkedHashMap.from()
    //     0x74a1ec: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x74a1f0: mov             x2, x0
    // 0x74a1f4: r1 = Null
    //     0x74a1f4: mov             x1, NULL
    // 0x74a1f8: r0 = StarburstFileTaskPiece.fromJson()
    //     0x74a1f8: bl              #0x74a210  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_models.dart] StarburstFileTaskPiece::StarburstFileTaskPiece.fromJson
    // 0x74a1fc: LeaveFrame
    //     0x74a1fc: mov             SP, fp
    //     0x74a200: ldp             fp, lr, [SP], #0x10
    // 0x74a204: ret
    //     0x74a204: ret             
    // 0x74a208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74a208: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74a20c: b               #0x74a1e4
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x996008, size: 0x2fc
    // 0x996008: EnterFrame
    //     0x996008: stp             fp, lr, [SP, #-0x10]!
    //     0x99600c: mov             fp, SP
    // 0x996010: AllocStack(0x70)
    //     0x996010: sub             SP, SP, #0x70
    // 0x996014: SetupParameters({dynamic audioFilePath = Null /* r3 */, dynamic opusFilePath = Null /* r5 */, dynamic pieces = Null /* r6 */, dynamic summary = Null /* r7 */, dynamic text = Null /* r0 */})
    //     0x996014: ldur            w0, [x4, #0x13]
    //     0x996018: ldur            w2, [x4, #0x1f]
    //     0x99601c: add             x2, x2, HEAP, lsl #32
    //     0x996020: add             x16, PP, #0xf, lsl #12  ; [pp+0xf838] "audioFilePath"
    //     0x996024: ldr             x16, [x16, #0x838]
    //     0x996028: cmp             w2, w16
    //     0x99602c: b.ne            #0x996050
    //     0x996030: ldur            w2, [x4, #0x23]
    //     0x996034: add             x2, x2, HEAP, lsl #32
    //     0x996038: sub             w3, w0, w2
    //     0x99603c: add             x2, fp, w3, sxtw #2
    //     0x996040: ldr             x2, [x2, #8]
    //     0x996044: mov             x3, x2
    //     0x996048: movz            x2, #0x1
    //     0x99604c: b               #0x996058
    //     0x996050: mov             x3, NULL
    //     0x996054: movz            x2, #0
    //     0x996058: lsl             x5, x2, #1
    //     0x99605c: lsl             w6, w5, #1
    //     0x996060: add             w7, w6, #8
    //     0x996064: add             x16, x4, w7, sxtw #1
    //     0x996068: ldur            w8, [x16, #0xf]
    //     0x99606c: add             x8, x8, HEAP, lsl #32
    //     0x996070: add             x16, PP, #0xf, lsl #12  ; [pp+0xf840] "opusFilePath"
    //     0x996074: ldr             x16, [x16, #0x840]
    //     0x996078: cmp             w8, w16
    //     0x99607c: b.ne            #0x9960b0
    //     0x996080: add             w2, w6, #0xa
    //     0x996084: add             x16, x4, w2, sxtw #1
    //     0x996088: ldur            w6, [x16, #0xf]
    //     0x99608c: add             x6, x6, HEAP, lsl #32
    //     0x996090: sub             w2, w0, w6
    //     0x996094: add             x6, fp, w2, sxtw #2
    //     0x996098: ldr             x6, [x6, #8]
    //     0x99609c: add             w2, w5, #2
    //     0x9960a0: sbfx            x5, x2, #1, #0x1f
    //     0x9960a4: mov             x2, x5
    //     0x9960a8: mov             x5, x6
    //     0x9960ac: b               #0x9960b4
    //     0x9960b0: mov             x5, NULL
    //     0x9960b4: lsl             x6, x2, #1
    //     0x9960b8: lsl             w7, w6, #1
    //     0x9960bc: add             w8, w7, #8
    //     0x9960c0: add             x16, x4, w8, sxtw #1
    //     0x9960c4: ldur            w9, [x16, #0xf]
    //     0x9960c8: add             x9, x9, HEAP, lsl #32
    //     0x9960cc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf850] "pieces"
    //     0x9960d0: ldr             x16, [x16, #0x850]
    //     0x9960d4: cmp             w9, w16
    //     0x9960d8: b.ne            #0x99610c
    //     0x9960dc: add             w2, w7, #0xa
    //     0x9960e0: add             x16, x4, w2, sxtw #1
    //     0x9960e4: ldur            w7, [x16, #0xf]
    //     0x9960e8: add             x7, x7, HEAP, lsl #32
    //     0x9960ec: sub             w2, w0, w7
    //     0x9960f0: add             x7, fp, w2, sxtw #2
    //     0x9960f4: ldr             x7, [x7, #8]
    //     0x9960f8: add             w2, w6, #2
    //     0x9960fc: sbfx            x6, x2, #1, #0x1f
    //     0x996100: mov             x2, x6
    //     0x996104: mov             x6, x7
    //     0x996108: b               #0x996110
    //     0x99610c: mov             x6, NULL
    //     0x996110: lsl             x7, x2, #1
    //     0x996114: lsl             w8, w7, #1
    //     0x996118: add             w9, w8, #8
    //     0x99611c: add             x16, x4, w9, sxtw #1
    //     0x996120: ldur            w10, [x16, #0xf]
    //     0x996124: add             x10, x10, HEAP, lsl #32
    //     0x996128: add             x16, PP, #0xe, lsl #12  ; [pp+0xe438] "summary"
    //     0x99612c: ldr             x16, [x16, #0x438]
    //     0x996130: cmp             w10, w16
    //     0x996134: b.ne            #0x996168
    //     0x996138: add             w2, w8, #0xa
    //     0x99613c: add             x16, x4, w2, sxtw #1
    //     0x996140: ldur            w8, [x16, #0xf]
    //     0x996144: add             x8, x8, HEAP, lsl #32
    //     0x996148: sub             w2, w0, w8
    //     0x99614c: add             x8, fp, w2, sxtw #2
    //     0x996150: ldr             x8, [x8, #8]
    //     0x996154: add             w2, w7, #2
    //     0x996158: sbfx            x7, x2, #1, #0x1f
    //     0x99615c: mov             x2, x7
    //     0x996160: mov             x7, x8
    //     0x996164: b               #0x99616c
    //     0x996168: mov             x7, NULL
    //     0x99616c: lsl             x8, x2, #1
    //     0x996170: lsl             w2, w8, #1
    //     0x996174: add             w8, w2, #8
    //     0x996178: add             x16, x4, w8, sxtw #1
    //     0x99617c: ldur            w9, [x16, #0xf]
    //     0x996180: add             x9, x9, HEAP, lsl #32
    //     0x996184: ldr             x16, [PP, #0x5768]  ; [pp+0x5768] "text"
    //     0x996188: cmp             w9, w16
    //     0x99618c: b.ne            #0x9961b0
    //     0x996190: add             w8, w2, #0xa
    //     0x996194: add             x16, x4, w8, sxtw #1
    //     0x996198: ldur            w2, [x16, #0xf]
    //     0x99619c: add             x2, x2, HEAP, lsl #32
    //     0x9961a0: sub             w4, w0, w2
    //     0x9961a4: add             x0, fp, w4, sxtw #2
    //     0x9961a8: ldr             x0, [x0, #8]
    //     0x9961ac: b               #0x9961b4
    //     0x9961b0: mov             x0, NULL
    // 0x9961b4: cmp             w3, NULL
    // 0x9961b8: b.ne            #0x9961c8
    // 0x9961bc: LoadField: r2 = r1->field_b
    //     0x9961bc: ldur            w2, [x1, #0xb]
    // 0x9961c0: DecompressPointer r2
    //     0x9961c0: add             x2, x2, HEAP, lsl #32
    // 0x9961c4: b               #0x9961cc
    // 0x9961c8: mov             x2, x3
    // 0x9961cc: stur            x2, [fp, #-0x70]
    // 0x9961d0: cmp             w5, NULL
    // 0x9961d4: b.ne            #0x9961e4
    // 0x9961d8: LoadField: r3 = r1->field_f
    //     0x9961d8: ldur            w3, [x1, #0xf]
    // 0x9961dc: DecompressPointer r3
    //     0x9961dc: add             x3, x3, HEAP, lsl #32
    // 0x9961e0: b               #0x9961e8
    // 0x9961e4: mov             x3, x5
    // 0x9961e8: stur            x3, [fp, #-0x68]
    // 0x9961ec: LoadField: r4 = r1->field_7
    //     0x9961ec: ldur            w4, [x1, #7]
    // 0x9961f0: DecompressPointer r4
    //     0x9961f0: add             x4, x4, HEAP, lsl #32
    // 0x9961f4: stur            x4, [fp, #-0x60]
    // 0x9961f8: LoadField: r5 = r1->field_13
    //     0x9961f8: ldur            w5, [x1, #0x13]
    // 0x9961fc: DecompressPointer r5
    //     0x9961fc: add             x5, x5, HEAP, lsl #32
    // 0x996200: stur            x5, [fp, #-0x58]
    // 0x996204: LoadField: r8 = r1->field_1f
    //     0x996204: ldur            x8, [x1, #0x1f]
    // 0x996208: stur            x8, [fp, #-0x50]
    // 0x99620c: LoadField: r9 = r1->field_27
    //     0x99620c: ldur            x9, [x1, #0x27]
    // 0x996210: stur            x9, [fp, #-0x48]
    // 0x996214: LoadField: r10 = r1->field_2f
    //     0x996214: ldur            w10, [x1, #0x2f]
    // 0x996218: DecompressPointer r10
    //     0x996218: add             x10, x10, HEAP, lsl #32
    // 0x99621c: stur            x10, [fp, #-0x40]
    // 0x996220: LoadField: r11 = r1->field_3b
    //     0x996220: ldur            w11, [x1, #0x3b]
    // 0x996224: DecompressPointer r11
    //     0x996224: add             x11, x11, HEAP, lsl #32
    // 0x996228: stur            x11, [fp, #-0x38]
    // 0x99622c: ArrayLoad: r12 = r1[0]  ; List_8
    //     0x99622c: ldur            x12, [x1, #0x17]
    // 0x996230: stur            x12, [fp, #-0x30]
    // 0x996234: LoadField: r13 = r1->field_33
    //     0x996234: ldur            x13, [x1, #0x33]
    // 0x996238: stur            x13, [fp, #-0x28]
    // 0x99623c: cmp             w0, NULL
    // 0x996240: b.ne            #0x99624c
    // 0x996244: LoadField: r0 = r1->field_3f
    //     0x996244: ldur            w0, [x1, #0x3f]
    // 0x996248: DecompressPointer r0
    //     0x996248: add             x0, x0, HEAP, lsl #32
    // 0x99624c: stur            x0, [fp, #-0x20]
    // 0x996250: cmp             w7, NULL
    // 0x996254: b.ne            #0x996260
    // 0x996258: LoadField: r7 = r1->field_43
    //     0x996258: ldur            w7, [x1, #0x43]
    // 0x99625c: DecompressPointer r7
    //     0x99625c: add             x7, x7, HEAP, lsl #32
    // 0x996260: stur            x7, [fp, #-0x18]
    // 0x996264: cmp             w6, NULL
    // 0x996268: b.ne            #0x996274
    // 0x99626c: LoadField: r6 = r1->field_47
    //     0x99626c: ldur            w6, [x1, #0x47]
    // 0x996270: DecompressPointer r6
    //     0x996270: add             x6, x6, HEAP, lsl #32
    // 0x996274: stur            x6, [fp, #-0x10]
    // 0x996278: LoadField: r14 = r1->field_4b
    //     0x996278: ldur            w14, [x1, #0x4b]
    // 0x99627c: DecompressPointer r14
    //     0x99627c: add             x14, x14, HEAP, lsl #32
    // 0x996280: stur            x14, [fp, #-8]
    // 0x996284: r0 = StarburstMeetingHistoryFile()
    //     0x996284: bl              #0x749d60  ; AllocateStarburstMeetingHistoryFileStub -> StarburstMeetingHistoryFile (size=0x50)
    // 0x996288: ldur            x1, [fp, #-0x38]
    // 0x99628c: StoreField: r0->field_3b = r1
    //     0x99628c: stur            w1, [x0, #0x3b]
    // 0x996290: ldur            x1, [fp, #-0x20]
    // 0x996294: StoreField: r0->field_3f = r1
    //     0x996294: stur            w1, [x0, #0x3f]
    // 0x996298: ldur            x1, [fp, #-0x18]
    // 0x99629c: StoreField: r0->field_43 = r1
    //     0x99629c: stur            w1, [x0, #0x43]
    // 0x9962a0: ldur            x1, [fp, #-0x10]
    // 0x9962a4: StoreField: r0->field_47 = r1
    //     0x9962a4: stur            w1, [x0, #0x47]
    // 0x9962a8: ldur            x1, [fp, #-8]
    // 0x9962ac: StoreField: r0->field_4b = r1
    //     0x9962ac: stur            w1, [x0, #0x4b]
    // 0x9962b0: ldur            x1, [fp, #-0x60]
    // 0x9962b4: StoreField: r0->field_7 = r1
    //     0x9962b4: stur            w1, [x0, #7]
    // 0x9962b8: ldur            x1, [fp, #-0x70]
    // 0x9962bc: StoreField: r0->field_b = r1
    //     0x9962bc: stur            w1, [x0, #0xb]
    // 0x9962c0: ldur            x1, [fp, #-0x68]
    // 0x9962c4: StoreField: r0->field_f = r1
    //     0x9962c4: stur            w1, [x0, #0xf]
    // 0x9962c8: ldur            x1, [fp, #-0x58]
    // 0x9962cc: StoreField: r0->field_13 = r1
    //     0x9962cc: stur            w1, [x0, #0x13]
    // 0x9962d0: ldur            x1, [fp, #-0x30]
    // 0x9962d4: ArrayStore: r0[0] = r1  ; List_8
    //     0x9962d4: stur            x1, [x0, #0x17]
    // 0x9962d8: ldur            x1, [fp, #-0x50]
    // 0x9962dc: StoreField: r0->field_1f = r1
    //     0x9962dc: stur            x1, [x0, #0x1f]
    // 0x9962e0: ldur            x1, [fp, #-0x48]
    // 0x9962e4: StoreField: r0->field_27 = r1
    //     0x9962e4: stur            x1, [x0, #0x27]
    // 0x9962e8: ldur            x1, [fp, #-0x40]
    // 0x9962ec: StoreField: r0->field_2f = r1
    //     0x9962ec: stur            w1, [x0, #0x2f]
    // 0x9962f0: ldur            x1, [fp, #-0x28]
    // 0x9962f4: StoreField: r0->field_33 = r1
    //     0x9962f4: stur            x1, [x0, #0x33]
    // 0x9962f8: LeaveFrame
    //     0x9962f8: mov             SP, fp
    //     0x9962fc: ldp             fp, lr, [SP], #0x10
    // 0x996300: ret
    //     0x996300: ret             
  }
  get _ cachedResult(/* No info */) {
    // ** addr: 0x996d48, size: 0xdc
    // 0x996d48: EnterFrame
    //     0x996d48: stp             fp, lr, [SP, #-0x10]!
    //     0x996d4c: mov             fp, SP
    // 0x996d50: AllocStack(0x20)
    //     0x996d50: sub             SP, SP, #0x20
    // 0x996d54: SetupParameters(StarburstMeetingHistoryFile this /* r1 => r2, fp-0x10 */)
    //     0x996d54: mov             x2, x1
    //     0x996d58: stur            x1, [fp, #-0x10]
    // 0x996d5c: CheckStackOverflow
    //     0x996d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x996d60: cmp             SP, x16
    //     0x996d64: b.ls            #0x996e1c
    // 0x996d68: LoadField: r3 = r2->field_3f
    //     0x996d68: ldur            w3, [x2, #0x3f]
    // 0x996d6c: DecompressPointer r3
    //     0x996d6c: add             x3, x3, HEAP, lsl #32
    // 0x996d70: stur            x3, [fp, #-8]
    // 0x996d74: LoadField: r0 = r3->field_7
    //     0x996d74: ldur            w0, [x3, #7]
    // 0x996d78: cbnz            w0, #0x996dc0
    // 0x996d7c: LoadField: r0 = r2->field_43
    //     0x996d7c: ldur            w0, [x2, #0x43]
    // 0x996d80: DecompressPointer r0
    //     0x996d80: add             x0, x0, HEAP, lsl #32
    // 0x996d84: LoadField: r1 = r0->field_7
    //     0x996d84: ldur            w1, [x0, #7]
    // 0x996d88: cbnz            w1, #0x996dc0
    // 0x996d8c: LoadField: r1 = r2->field_47
    //     0x996d8c: ldur            w1, [x2, #0x47]
    // 0x996d90: DecompressPointer r1
    //     0x996d90: add             x1, x1, HEAP, lsl #32
    // 0x996d94: r0 = LoadClassIdInstr(r1)
    //     0x996d94: ldur            x0, [x1, #-1]
    //     0x996d98: ubfx            x0, x0, #0xc, #0x14
    // 0x996d9c: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0x996d9c: movz            x17, #0xc5ba
    //     0x996da0: add             lr, x0, x17
    //     0x996da4: ldr             lr, [x21, lr, lsl #3]
    //     0x996da8: blr             lr
    // 0x996dac: tbnz            w0, #4, #0x996dc0
    // 0x996db0: r0 = Null
    //     0x996db0: mov             x0, NULL
    // 0x996db4: LeaveFrame
    //     0x996db4: mov             SP, fp
    //     0x996db8: ldp             fp, lr, [SP], #0x10
    // 0x996dbc: ret
    //     0x996dbc: ret             
    // 0x996dc0: ldur            x0, [fp, #-0x10]
    // 0x996dc4: ldur            x1, [fp, #-8]
    // 0x996dc8: LoadField: r2 = r0->field_43
    //     0x996dc8: ldur            w2, [x0, #0x43]
    // 0x996dcc: DecompressPointer r2
    //     0x996dcc: add             x2, x2, HEAP, lsl #32
    // 0x996dd0: stur            x2, [fp, #-0x20]
    // 0x996dd4: LoadField: r3 = r0->field_47
    //     0x996dd4: ldur            w3, [x0, #0x47]
    // 0x996dd8: DecompressPointer r3
    //     0x996dd8: add             x3, x3, HEAP, lsl #32
    // 0x996ddc: stur            x3, [fp, #-0x18]
    // 0x996de0: r0 = StarburstFileTaskResult()
    //     0x996de0: bl              #0x996e24  ; AllocateStarburstFileTaskResultStub -> StarburstFileTaskResult (size=0x28)
    // 0x996de4: StoreField: r0->field_7 = rZR
    //     0x996de4: stur            xzr, [x0, #7]
    // 0x996de8: r1 = ""
    //     0x996de8: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x996dec: StoreField: r0->field_f = r1
    //     0x996dec: stur            w1, [x0, #0xf]
    // 0x996df0: StoreField: r0->field_13 = r1
    //     0x996df0: stur            w1, [x0, #0x13]
    // 0x996df4: ArrayStore: r0[0] = r1  ; List_4
    //     0x996df4: stur            w1, [x0, #0x17]
    // 0x996df8: ldur            x1, [fp, #-8]
    // 0x996dfc: StoreField: r0->field_1b = r1
    //     0x996dfc: stur            w1, [x0, #0x1b]
    // 0x996e00: ldur            x1, [fp, #-0x20]
    // 0x996e04: StoreField: r0->field_1f = r1
    //     0x996e04: stur            w1, [x0, #0x1f]
    // 0x996e08: ldur            x1, [fp, #-0x18]
    // 0x996e0c: StoreField: r0->field_23 = r1
    //     0x996e0c: stur            w1, [x0, #0x23]
    // 0x996e10: LeaveFrame
    //     0x996e10: mov             SP, fp
    //     0x996e14: ldp             fp, lr, [SP], #0x10
    // 0x996e18: ret
    //     0x996e18: ret             
    // 0x996e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x996e1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x996e20: b               #0x996d68
  }
  _ rename(/* No info */) async {
    // ** addr: 0xfdafc0, size: 0x110
    // 0xfdafc0: EnterFrame
    //     0xfdafc0: stp             fp, lr, [SP, #-0x10]!
    //     0xfdafc4: mov             fp, SP
    // 0xfdafc8: AllocStack(0x38)
    //     0xfdafc8: sub             SP, SP, #0x38
    // 0xfdafcc: SetupParameters(StarburstMeetingHistoryFile this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xfdafcc: stur            NULL, [fp, #-8]
    //     0xfdafd0: stur            x1, [fp, #-0x10]
    //     0xfdafd4: mov             x16, x2
    //     0xfdafd8: mov             x2, x1
    //     0xfdafdc: mov             x1, x16
    //     0xfdafe0: stur            x1, [fp, #-0x18]
    // 0xfdafe4: CheckStackOverflow
    //     0xfdafe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdafe8: cmp             SP, x16
    //     0xfdafec: b.ls            #0xfdb0c8
    // 0xfdaff0: InitAsync() -> Future<StarburstMeetingHistoryFile>
    //     0xfdaff0: add             x0, PP, #0xf, lsl #12  ; [pp+0xf4a0] TypeArguments: <StarburstMeetingHistoryFile>
    //     0xfdaff4: ldr             x0, [x0, #0x4a0]
    //     0xfdaff8: bl              #0x65d990  ; InitAsyncStub
    // 0xfdaffc: ldur            x1, [fp, #-0x18]
    // 0xfdb000: r0 = sanitizeStarburstRecordFileName()
    //     0xfdb000: bl              #0x756a10  ; [package:roselink/modules/starburst_ai/common/starburst_audio_file.dart] ::sanitizeStarburstRecordFileName
    // 0xfdb004: mov             x3, x0
    // 0xfdb008: stur            x3, [fp, #-0x20]
    // 0xfdb00c: LoadField: r0 = r3->field_7
    //     0xfdb00c: ldur            w0, [x3, #7]
    // 0xfdb010: cbnz            w0, #0xfdb01c
    // 0xfdb014: ldur            x0, [fp, #-0x10]
    // 0xfdb018: r0 = ReturnAsyncNotFuture()
    //     0xfdb018: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfdb01c: ldur            x4, [fp, #-0x10]
    // 0xfdb020: LoadField: r5 = r4->field_3b
    //     0xfdb020: ldur            w5, [x4, #0x3b]
    // 0xfdb024: DecompressPointer r5
    //     0xfdb024: add             x5, x5, HEAP, lsl #32
    // 0xfdb028: mov             x0, x3
    // 0xfdb02c: stur            x5, [fp, #-0x18]
    // 0xfdb030: StoreField: r4->field_3b = r0
    //     0xfdb030: stur            w0, [x4, #0x3b]
    //     0xfdb034: ldurb           w16, [x4, #-1]
    //     0xfdb038: ldurb           w17, [x0, #-1]
    //     0xfdb03c: and             x16, x17, x16, lsr #2
    //     0xfdb040: tst             x16, HEAP, lsr #32
    //     0xfdb044: b.eq            #0xfdb04c
    //     0xfdb048: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xfdb04c: mov             x1, x4
    // 0xfdb050: mov             x2, x3
    // 0xfdb054: r0 = rename()
    //     0xfdb054: bl              #0xfdb0d0  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] RecordBaseFileInfo::rename
    // 0xfdb058: mov             x1, x0
    // 0xfdb05c: stur            x1, [fp, #-0x28]
    // 0xfdb060: r0 = Await()
    //     0xfdb060: bl              #0x65d74c  ; AwaitStub
    // 0xfdb064: ldur            x1, [fp, #-0x10]
    // 0xfdb068: LoadField: r0 = r1->field_7
    //     0xfdb068: ldur            w0, [x1, #7]
    // 0xfdb06c: DecompressPointer r0
    //     0xfdb06c: add             x0, x0, HEAP, lsl #32
    // 0xfdb070: r2 = LoadClassIdInstr(r0)
    //     0xfdb070: ldur            x2, [x0, #-1]
    //     0xfdb074: ubfx            x2, x2, #0xc, #0x14
    // 0xfdb078: ldur            x16, [fp, #-0x20]
    // 0xfdb07c: stp             x16, x0, [SP]
    // 0xfdb080: mov             x0, x2
    // 0xfdb084: mov             lr, x0
    // 0xfdb088: ldr             lr, [x21, lr, lsl #3]
    // 0xfdb08c: blr             lr
    // 0xfdb090: tbz             w0, #4, #0xfdb0bc
    // 0xfdb094: ldur            x1, [fp, #-0x10]
    // 0xfdb098: ldur            x0, [fp, #-0x18]
    // 0xfdb09c: StoreField: r1->field_3b = r0
    //     0xfdb09c: stur            w0, [x1, #0x3b]
    //     0xfdb0a0: ldurb           w16, [x1, #-1]
    //     0xfdb0a4: ldurb           w17, [x0, #-1]
    //     0xfdb0a8: and             x16, x17, x16, lsr #2
    //     0xfdb0ac: tst             x16, HEAP, lsr #32
    //     0xfdb0b0: b.eq            #0xfdb0b8
    //     0xfdb0b4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfdb0b8: b               #0xfdb0c0
    // 0xfdb0bc: ldur            x1, [fp, #-0x10]
    // 0xfdb0c0: mov             x0, x1
    // 0xfdb0c4: r0 = ReturnAsyncNotFuture()
    //     0xfdb0c4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfdb0c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdb0c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdb0cc: b               #0xfdaff0
  }
  Map<String, Object?> toJson(StarburstMeetingHistoryFile) {
    // ** addr: 0xff63c4, size: 0x174
    // 0xff63c4: EnterFrame
    //     0xff63c4: stp             fp, lr, [SP, #-0x10]!
    //     0xff63c8: mov             fp, SP
    // 0xff63cc: AllocStack(0x38)
    //     0xff63cc: sub             SP, SP, #0x38
    // 0xff63d0: SetupParameters(StarburstMeetingHistoryFile this /* r1 => r0, fp-0x8 */)
    //     0xff63d0: mov             x0, x1
    //     0xff63d4: stur            x1, [fp, #-8]
    // 0xff63d8: CheckStackOverflow
    //     0xff63d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff63dc: cmp             SP, x16
    //     0xff63e0: b.ls            #0xff6530
    // 0xff63e4: mov             x1, x0
    // 0xff63e8: r0 = toJson()
    //     0xff63e8: bl              #0xff6234  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] RecordBaseFileInfo::toJson
    // 0xff63ec: r1 = Null
    //     0xff63ec: mov             x1, NULL
    // 0xff63f0: r2 = 20
    //     0xff63f0: movz            x2, #0x14
    // 0xff63f4: stur            x0, [fp, #-0x10]
    // 0xff63f8: r0 = AllocateArray()
    //     0xff63f8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xff63fc: stur            x0, [fp, #-0x20]
    // 0xff6400: r16 = "title"
    //     0xff6400: add             x16, PP, #8, lsl #12  ; [pp+0x8000] "title"
    //     0xff6404: ldr             x16, [x16]
    // 0xff6408: StoreField: r0->field_f = r16
    //     0xff6408: stur            w16, [x0, #0xf]
    // 0xff640c: ldur            x3, [fp, #-8]
    // 0xff6410: LoadField: r1 = r3->field_3b
    //     0xff6410: ldur            w1, [x3, #0x3b]
    // 0xff6414: DecompressPointer r1
    //     0xff6414: add             x1, x1, HEAP, lsl #32
    // 0xff6418: StoreField: r0->field_13 = r1
    //     0xff6418: stur            w1, [x0, #0x13]
    // 0xff641c: r16 = "text"
    //     0xff641c: ldr             x16, [PP, #0x5768]  ; [pp+0x5768] "text"
    // 0xff6420: ArrayStore: r0[0] = r16  ; List_4
    //     0xff6420: stur            w16, [x0, #0x17]
    // 0xff6424: LoadField: r1 = r3->field_3f
    //     0xff6424: ldur            w1, [x3, #0x3f]
    // 0xff6428: DecompressPointer r1
    //     0xff6428: add             x1, x1, HEAP, lsl #32
    // 0xff642c: StoreField: r0->field_1b = r1
    //     0xff642c: stur            w1, [x0, #0x1b]
    // 0xff6430: r16 = "summary"
    //     0xff6430: add             x16, PP, #0xe, lsl #12  ; [pp+0xe438] "summary"
    //     0xff6434: ldr             x16, [x16, #0x438]
    // 0xff6438: StoreField: r0->field_1f = r16
    //     0xff6438: stur            w16, [x0, #0x1f]
    // 0xff643c: LoadField: r1 = r3->field_43
    //     0xff643c: ldur            w1, [x3, #0x43]
    // 0xff6440: DecompressPointer r1
    //     0xff6440: add             x1, x1, HEAP, lsl #32
    // 0xff6444: StoreField: r0->field_23 = r1
    //     0xff6444: stur            w1, [x0, #0x23]
    // 0xff6448: r16 = "pieces"
    //     0xff6448: add             x16, PP, #0xf, lsl #12  ; [pp+0xf850] "pieces"
    //     0xff644c: ldr             x16, [x16, #0x850]
    // 0xff6450: StoreField: r0->field_27 = r16
    //     0xff6450: stur            w16, [x0, #0x27]
    // 0xff6454: LoadField: r4 = r3->field_47
    //     0xff6454: ldur            w4, [x3, #0x47]
    // 0xff6458: DecompressPointer r4
    //     0xff6458: add             x4, x4, HEAP, lsl #32
    // 0xff645c: stur            x4, [fp, #-0x18]
    // 0xff6460: r1 = Function '<anonymous closure>':.
    //     0xff6460: add             x1, PP, #0x17, lsl #12  ; [pp+0x179a8] AnonymousClosure: (0xff6538), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_history.dart] StarburstMeetingHistoryFile::toJson (0xff63c4)
    //     0xff6464: ldr             x1, [x1, #0x9a8]
    // 0xff6468: r2 = Null
    //     0xff6468: mov             x2, NULL
    // 0xff646c: r0 = AllocateClosure()
    //     0xff646c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xff6470: r16 = <Map<String, Object?>>
    //     0xff6470: add             x16, PP, #0x17, lsl #12  ; [pp+0x179a0] TypeArguments: <Map<String, Object?>>
    //     0xff6474: ldr             x16, [x16, #0x9a0]
    // 0xff6478: ldur            lr, [fp, #-0x18]
    // 0xff647c: stp             lr, x16, [SP, #8]
    // 0xff6480: str             x0, [SP]
    // 0xff6484: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xff6484: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xff6488: r0 = map()
    //     0xff6488: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xff648c: mov             x1, x0
    // 0xff6490: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xff6490: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xff6494: r0 = toList()
    //     0xff6494: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xff6498: ldur            x1, [fp, #-0x20]
    // 0xff649c: ArrayStore: r1[7] = r0  ; List_4
    //     0xff649c: add             x25, x1, #0x2b
    //     0xff64a0: str             w0, [x25]
    //     0xff64a4: tbz             w0, #0, #0xff64c0
    //     0xff64a8: ldurb           w16, [x1, #-1]
    //     0xff64ac: ldurb           w17, [x0, #-1]
    //     0xff64b0: and             x16, x17, x16, lsr #2
    //     0xff64b4: tst             x16, HEAP, lsr #32
    //     0xff64b8: b.eq            #0xff64c0
    //     0xff64bc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xff64c0: ldur            x2, [fp, #-0x20]
    // 0xff64c4: r16 = "taskId"
    //     0xff64c4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf878] "taskId"
    //     0xff64c8: ldr             x16, [x16, #0x878]
    // 0xff64cc: StoreField: r2->field_2f = r16
    //     0xff64cc: stur            w16, [x2, #0x2f]
    // 0xff64d0: ldur            x0, [fp, #-8]
    // 0xff64d4: LoadField: r1 = r0->field_4b
    //     0xff64d4: ldur            w1, [x0, #0x4b]
    // 0xff64d8: DecompressPointer r1
    //     0xff64d8: add             x1, x1, HEAP, lsl #32
    // 0xff64dc: mov             x0, x1
    // 0xff64e0: mov             x1, x2
    // 0xff64e4: ArrayStore: r1[9] = r0  ; List_4
    //     0xff64e4: add             x25, x1, #0x33
    //     0xff64e8: str             w0, [x25]
    //     0xff64ec: tbz             w0, #0, #0xff6508
    //     0xff64f0: ldurb           w16, [x1, #-1]
    //     0xff64f4: ldurb           w17, [x0, #-1]
    //     0xff64f8: and             x16, x17, x16, lsr #2
    //     0xff64fc: tst             x16, HEAP, lsr #32
    //     0xff6500: b.eq            #0xff6508
    //     0xff6504: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xff6508: r16 = <String, dynamic>
    //     0xff6508: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xff650c: stp             x2, x16, [SP]
    // 0xff6510: r0 = Map._fromLiteral()
    //     0xff6510: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xff6514: ldur            x1, [fp, #-0x10]
    // 0xff6518: mov             x2, x0
    // 0xff651c: r0 = addAll()
    //     0xff651c: bl              #0xf02750  ; [dart:_compact_hash] _Map::addAll
    // 0xff6520: ldur            x0, [fp, #-0x10]
    // 0xff6524: LeaveFrame
    //     0xff6524: mov             SP, fp
    //     0xff6528: ldp             fp, lr, [SP], #0x10
    // 0xff652c: ret
    //     0xff652c: ret             
    // 0xff6530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff6530: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff6534: b               #0xff63e4
  }
  [closure] Map<String, Object?> <anonymous closure>(dynamic, StarburstFileTaskPiece) {
    // ** addr: 0xff6538, size: 0x30
    // 0xff6538: EnterFrame
    //     0xff6538: stp             fp, lr, [SP, #-0x10]!
    //     0xff653c: mov             fp, SP
    // 0xff6540: CheckStackOverflow
    //     0xff6540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff6544: cmp             SP, x16
    //     0xff6548: b.ls            #0xff6560
    // 0xff654c: ldr             x1, [fp, #0x10]
    // 0xff6550: r0 = toJson()
    //     0xff6550: bl              #0x74a0e0  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_models.dart] StarburstFileTaskPiece::toJson
    // 0xff6554: LeaveFrame
    //     0xff6554: mov             SP, fp
    //     0xff6558: ldp             fp, lr, [SP], #0x10
    // 0xff655c: ret
    //     0xff655c: ret             
    // 0xff6560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff6560: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff6564: b               #0xff654c
  }
}
