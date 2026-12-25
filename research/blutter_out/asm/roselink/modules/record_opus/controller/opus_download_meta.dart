// lib: , url: package:roselink/modules/record_opus/controller/opus_download_meta.dart

// class id: 1050248, size: 0x8
class :: {
}

// class id: 668, size: 0x40, field offset: 0x8
class OpusDownloadMeta extends Object {

  Map<String, dynamic> toJson(OpusDownloadMeta) {
    // ** addr: 0xb23790, size: 0x2c4
    // 0xb23790: EnterFrame
    //     0xb23790: stp             fp, lr, [SP, #-0x10]!
    //     0xb23794: mov             fp, SP
    // 0xb23798: AllocStack(0x28)
    //     0xb23798: sub             SP, SP, #0x28
    // 0xb2379c: SetupParameters(OpusDownloadMeta this /* r1 => r0, fp-0x8 */)
    //     0xb2379c: mov             x0, x1
    //     0xb237a0: stur            x1, [fp, #-8]
    // 0xb237a4: CheckStackOverflow
    //     0xb237a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb237a8: cmp             SP, x16
    //     0xb237ac: b.ls            #0xb23a4c
    // 0xb237b0: LoadField: r1 = r0->field_33
    //     0xb237b0: ldur            w1, [x0, #0x33]
    // 0xb237b4: DecompressPointer r1
    //     0xb237b4: add             x1, x1, HEAP, lsl #32
    // 0xb237b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb237b8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb237bc: r0 = toList()
    //     0xb237bc: bl              #0xa37098  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::toList
    // 0xb237c0: mov             x1, x0
    // 0xb237c4: stur            x0, [fp, #-0x10]
    // 0xb237c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb237c8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb237cc: r0 = sort()
    //     0xb237cc: bl              #0x827420  ; [dart:collection] ListBase::sort
    // 0xb237d0: r1 = Null
    //     0xb237d0: mov             x1, NULL
    // 0xb237d4: r2 = 48
    //     0xb237d4: movz            x2, #0x30
    // 0xb237d8: r0 = AllocateArray()
    //     0xb237d8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb237dc: mov             x2, x0
    // 0xb237e0: stur            x2, [fp, #-0x18]
    // 0xb237e4: r16 = "fileName"
    //     0xb237e4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf848] "fileName"
    //     0xb237e8: ldr             x16, [x16, #0x848]
    // 0xb237ec: StoreField: r2->field_f = r16
    //     0xb237ec: stur            w16, [x2, #0xf]
    // 0xb237f0: ldur            x3, [fp, #-8]
    // 0xb237f4: LoadField: r0 = r3->field_7
    //     0xb237f4: ldur            w0, [x3, #7]
    // 0xb237f8: DecompressPointer r0
    //     0xb237f8: add             x0, x0, HEAP, lsl #32
    // 0xb237fc: StoreField: r2->field_13 = r0
    //     0xb237fc: stur            w0, [x2, #0x13]
    // 0xb23800: r16 = "deviceMac"
    //     0xb23800: add             x16, PP, #0x20, lsl #12  ; [pp+0x207d0] "deviceMac"
    //     0xb23804: ldr             x16, [x16, #0x7d0]
    // 0xb23808: ArrayStore: r2[0] = r16  ; List_4
    //     0xb23808: stur            w16, [x2, #0x17]
    // 0xb2380c: LoadField: r0 = r3->field_b
    //     0xb2380c: ldur            w0, [x3, #0xb]
    // 0xb23810: DecompressPointer r0
    //     0xb23810: add             x0, x0, HEAP, lsl #32
    // 0xb23814: StoreField: r2->field_1b = r0
    //     0xb23814: stur            w0, [x2, #0x1b]
    // 0xb23818: r16 = "deviceName"
    //     0xb23818: ldr             x16, [PP, #0x1d0]  ; [pp+0x1d0] "deviceName"
    // 0xb2381c: StoreField: r2->field_1f = r16
    //     0xb2381c: stur            w16, [x2, #0x1f]
    // 0xb23820: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xb23820: ldur            w0, [x3, #0x17]
    // 0xb23824: DecompressPointer r0
    //     0xb23824: add             x0, x0, HEAP, lsl #32
    // 0xb23828: StoreField: r2->field_23 = r0
    //     0xb23828: stur            w0, [x2, #0x23]
    // 0xb2382c: r16 = "fileSide"
    //     0xb2382c: add             x16, PP, #0x20, lsl #12  ; [pp+0x207d8] "fileSide"
    //     0xb23830: ldr             x16, [x16, #0x7d8]
    // 0xb23834: StoreField: r2->field_27 = r16
    //     0xb23834: stur            w16, [x2, #0x27]
    // 0xb23838: LoadField: r0 = r3->field_1b
    //     0xb23838: ldur            w0, [x3, #0x1b]
    // 0xb2383c: DecompressPointer r0
    //     0xb2383c: add             x0, x0, HEAP, lsl #32
    // 0xb23840: StoreField: r2->field_2b = r0
    //     0xb23840: stur            w0, [x2, #0x2b]
    // 0xb23844: r16 = "rawTime"
    //     0xb23844: add             x16, PP, #0x20, lsl #12  ; [pp+0x207e0] "rawTime"
    //     0xb23848: ldr             x16, [x16, #0x7e0]
    // 0xb2384c: StoreField: r2->field_2f = r16
    //     0xb2384c: stur            w16, [x2, #0x2f]
    // 0xb23850: LoadField: r0 = r3->field_1f
    //     0xb23850: ldur            w0, [x3, #0x1f]
    // 0xb23854: DecompressPointer r0
    //     0xb23854: add             x0, x0, HEAP, lsl #32
    // 0xb23858: StoreField: r2->field_33 = r0
    //     0xb23858: stur            w0, [x2, #0x33]
    // 0xb2385c: r16 = "expectedLength"
    //     0xb2385c: add             x16, PP, #0x20, lsl #12  ; [pp+0x207e8] "expectedLength"
    //     0xb23860: ldr             x16, [x16, #0x7e8]
    // 0xb23864: StoreField: r2->field_37 = r16
    //     0xb23864: stur            w16, [x2, #0x37]
    // 0xb23868: LoadField: r4 = r3->field_23
    //     0xb23868: ldur            x4, [x3, #0x23]
    // 0xb2386c: r0 = BoxInt64Instr(r4)
    //     0xb2386c: sbfiz           x0, x4, #1, #0x1f
    //     0xb23870: cmp             x4, x0, asr #1
    //     0xb23874: b.eq            #0xb23880
    //     0xb23878: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb2387c: stur            x4, [x0, #7]
    // 0xb23880: mov             x1, x2
    // 0xb23884: ArrayStore: r1[11] = r0  ; List_4
    //     0xb23884: add             x25, x1, #0x3b
    //     0xb23888: str             w0, [x25]
    //     0xb2388c: tbz             w0, #0, #0xb238a8
    //     0xb23890: ldurb           w16, [x1, #-1]
    //     0xb23894: ldurb           w17, [x0, #-1]
    //     0xb23898: and             x16, x17, x16, lsr #2
    //     0xb2389c: tst             x16, HEAP, lsr #32
    //     0xb238a0: b.eq            #0xb238a8
    //     0xb238a4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb238a8: r16 = "receivedLength"
    //     0xb238a8: add             x16, PP, #0x20, lsl #12  ; [pp+0x207f0] "receivedLength"
    //     0xb238ac: ldr             x16, [x16, #0x7f0]
    // 0xb238b0: StoreField: r2->field_3f = r16
    //     0xb238b0: stur            w16, [x2, #0x3f]
    // 0xb238b4: LoadField: r4 = r3->field_2b
    //     0xb238b4: ldur            x4, [x3, #0x2b]
    // 0xb238b8: r0 = BoxInt64Instr(r4)
    //     0xb238b8: sbfiz           x0, x4, #1, #0x1f
    //     0xb238bc: cmp             x4, x0, asr #1
    //     0xb238c0: b.eq            #0xb238cc
    //     0xb238c4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb238c8: stur            x4, [x0, #7]
    // 0xb238cc: mov             x1, x2
    // 0xb238d0: ArrayStore: r1[13] = r0  ; List_4
    //     0xb238d0: add             x25, x1, #0x43
    //     0xb238d4: str             w0, [x25]
    //     0xb238d8: tbz             w0, #0, #0xb238f4
    //     0xb238dc: ldurb           w16, [x1, #-1]
    //     0xb238e0: ldurb           w17, [x0, #-1]
    //     0xb238e4: and             x16, x17, x16, lsr #2
    //     0xb238e8: tst             x16, HEAP, lsr #32
    //     0xb238ec: b.eq            #0xb238f4
    //     0xb238f0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb238f4: r16 = "receivedOffsets"
    //     0xb238f4: add             x16, PP, #0x20, lsl #12  ; [pp+0x207f8] "receivedOffsets"
    //     0xb238f8: ldr             x16, [x16, #0x7f8]
    // 0xb238fc: StoreField: r2->field_47 = r16
    //     0xb238fc: stur            w16, [x2, #0x47]
    // 0xb23900: mov             x1, x2
    // 0xb23904: ldur            x0, [fp, #-0x10]
    // 0xb23908: ArrayStore: r1[15] = r0  ; List_4
    //     0xb23908: add             x25, x1, #0x4b
    //     0xb2390c: str             w0, [x25]
    //     0xb23910: tbz             w0, #0, #0xb2392c
    //     0xb23914: ldurb           w16, [x1, #-1]
    //     0xb23918: ldurb           w17, [x0, #-1]
    //     0xb2391c: and             x16, x17, x16, lsr #2
    //     0xb23920: tst             x16, HEAP, lsr #32
    //     0xb23924: b.eq            #0xb2392c
    //     0xb23928: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb2392c: r16 = "partialFilePath"
    //     0xb2392c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20800] "partialFilePath"
    //     0xb23930: ldr             x16, [x16, #0x800]
    // 0xb23934: StoreField: r2->field_4f = r16
    //     0xb23934: stur            w16, [x2, #0x4f]
    // 0xb23938: LoadField: r0 = r3->field_f
    //     0xb23938: ldur            w0, [x3, #0xf]
    // 0xb2393c: DecompressPointer r0
    //     0xb2393c: add             x0, x0, HEAP, lsl #32
    // 0xb23940: mov             x1, x2
    // 0xb23944: ArrayStore: r1[17] = r0  ; List_4
    //     0xb23944: add             x25, x1, #0x53
    //     0xb23948: str             w0, [x25]
    //     0xb2394c: tbz             w0, #0, #0xb23968
    //     0xb23950: ldurb           w16, [x1, #-1]
    //     0xb23954: ldurb           w17, [x0, #-1]
    //     0xb23958: and             x16, x17, x16, lsr #2
    //     0xb2395c: tst             x16, HEAP, lsr #32
    //     0xb23960: b.eq            #0xb23968
    //     0xb23964: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb23968: r16 = "metaFilePath"
    //     0xb23968: add             x16, PP, #0x20, lsl #12  ; [pp+0x20808] "metaFilePath"
    //     0xb2396c: ldr             x16, [x16, #0x808]
    // 0xb23970: StoreField: r2->field_57 = r16
    //     0xb23970: stur            w16, [x2, #0x57]
    // 0xb23974: LoadField: r0 = r3->field_13
    //     0xb23974: ldur            w0, [x3, #0x13]
    // 0xb23978: DecompressPointer r0
    //     0xb23978: add             x0, x0, HEAP, lsl #32
    // 0xb2397c: mov             x1, x2
    // 0xb23980: ArrayStore: r1[19] = r0  ; List_4
    //     0xb23980: add             x25, x1, #0x5b
    //     0xb23984: str             w0, [x25]
    //     0xb23988: tbz             w0, #0, #0xb239a4
    //     0xb2398c: ldurb           w16, [x1, #-1]
    //     0xb23990: ldurb           w17, [x0, #-1]
    //     0xb23994: and             x16, x17, x16, lsr #2
    //     0xb23998: tst             x16, HEAP, lsr #32
    //     0xb2399c: b.eq            #0xb239a4
    //     0xb239a0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb239a4: r16 = "createdAt"
    //     0xb239a4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20810] "createdAt"
    //     0xb239a8: ldr             x16, [x16, #0x810]
    // 0xb239ac: StoreField: r2->field_5f = r16
    //     0xb239ac: stur            w16, [x2, #0x5f]
    // 0xb239b0: LoadField: r1 = r3->field_37
    //     0xb239b0: ldur            w1, [x3, #0x37]
    // 0xb239b4: DecompressPointer r1
    //     0xb239b4: add             x1, x1, HEAP, lsl #32
    // 0xb239b8: r0 = toIso8601String()
    //     0xb239b8: bl              #0x79e980  ; [dart:core] DateTime::toIso8601String
    // 0xb239bc: ldur            x1, [fp, #-0x18]
    // 0xb239c0: ArrayStore: r1[21] = r0  ; List_4
    //     0xb239c0: add             x25, x1, #0x63
    //     0xb239c4: str             w0, [x25]
    //     0xb239c8: tbz             w0, #0, #0xb239e4
    //     0xb239cc: ldurb           w16, [x1, #-1]
    //     0xb239d0: ldurb           w17, [x0, #-1]
    //     0xb239d4: and             x16, x17, x16, lsr #2
    //     0xb239d8: tst             x16, HEAP, lsr #32
    //     0xb239dc: b.eq            #0xb239e4
    //     0xb239e0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb239e4: ldur            x0, [fp, #-0x18]
    // 0xb239e8: r16 = "updatedAt"
    //     0xb239e8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20818] "updatedAt"
    //     0xb239ec: ldr             x16, [x16, #0x818]
    // 0xb239f0: StoreField: r0->field_67 = r16
    //     0xb239f0: stur            w16, [x0, #0x67]
    // 0xb239f4: ldur            x1, [fp, #-8]
    // 0xb239f8: LoadField: r2 = r1->field_3b
    //     0xb239f8: ldur            w2, [x1, #0x3b]
    // 0xb239fc: DecompressPointer r2
    //     0xb239fc: add             x2, x2, HEAP, lsl #32
    // 0xb23a00: mov             x1, x2
    // 0xb23a04: r0 = toIso8601String()
    //     0xb23a04: bl              #0x79e980  ; [dart:core] DateTime::toIso8601String
    // 0xb23a08: ldur            x1, [fp, #-0x18]
    // 0xb23a0c: ArrayStore: r1[23] = r0  ; List_4
    //     0xb23a0c: add             x25, x1, #0x6b
    //     0xb23a10: str             w0, [x25]
    //     0xb23a14: tbz             w0, #0, #0xb23a30
    //     0xb23a18: ldurb           w16, [x1, #-1]
    //     0xb23a1c: ldurb           w17, [x0, #-1]
    //     0xb23a20: and             x16, x17, x16, lsr #2
    //     0xb23a24: tst             x16, HEAP, lsr #32
    //     0xb23a28: b.eq            #0xb23a30
    //     0xb23a2c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb23a30: r16 = <String, dynamic>
    //     0xb23a30: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xb23a34: ldur            lr, [fp, #-0x18]
    // 0xb23a38: stp             lr, x16, [SP]
    // 0xb23a3c: r0 = Map._fromLiteral()
    //     0xb23a3c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb23a40: LeaveFrame
    //     0xb23a40: mov             SP, fp
    //     0xb23a44: ldp             fp, lr, [SP], #0x10
    // 0xb23a48: ret
    //     0xb23a48: ret             
    // 0xb23a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb23a4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb23a50: b               #0xb237b0
  }
  Map<String, dynamic> toJson(OpusDownloadMeta) {
    // ** addr: 0xb23a6c, size: 0x48
    // 0xb23a6c: EnterFrame
    //     0xb23a6c: stp             fp, lr, [SP, #-0x10]!
    //     0xb23a70: mov             fp, SP
    // 0xb23a74: CheckStackOverflow
    //     0xb23a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb23a78: cmp             SP, x16
    //     0xb23a7c: b.ls            #0xb23a94
    // 0xb23a80: ldr             x1, [fp, #0x10]
    // 0xb23a84: r0 = toJson()
    //     0xb23a84: bl              #0xb23790  ; [package:roselink/modules/record_opus/controller/opus_download_meta.dart] OpusDownloadMeta::toJson
    // 0xb23a88: LeaveFrame
    //     0xb23a88: mov             SP, fp
    //     0xb23a8c: ldp             fp, lr, [SP], #0x10
    // 0xb23a90: ret
    //     0xb23a90: ret             
    // 0xb23a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb23a94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb23a98: b               #0xb23a80
  }
  _ markReceived(/* No info */) {
    // ** addr: 0xb23dd8, size: 0xd8
    // 0xb23dd8: EnterFrame
    //     0xb23dd8: stp             fp, lr, [SP, #-0x10]!
    //     0xb23ddc: mov             fp, SP
    // 0xb23de0: AllocStack(0x20)
    //     0xb23de0: sub             SP, SP, #0x20
    // 0xb23de4: SetupParameters(OpusDownloadMeta this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xb23de4: mov             x5, x1
    //     0xb23de8: mov             x4, x2
    //     0xb23dec: stur            x1, [fp, #-8]
    //     0xb23df0: stur            x2, [fp, #-0x10]
    //     0xb23df4: stur            x3, [fp, #-0x18]
    // 0xb23df8: CheckStackOverflow
    //     0xb23df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb23dfc: cmp             SP, x16
    //     0xb23e00: b.ls            #0xb23ea8
    // 0xb23e04: LoadField: r2 = r5->field_33
    //     0xb23e04: ldur            w2, [x5, #0x33]
    // 0xb23e08: DecompressPointer r2
    //     0xb23e08: add             x2, x2, HEAP, lsl #32
    // 0xb23e0c: r0 = BoxInt64Instr(r4)
    //     0xb23e0c: sbfiz           x0, x4, #1, #0x1f
    //     0xb23e10: cmp             x4, x0, asr #1
    //     0xb23e14: b.eq            #0xb23e20
    //     0xb23e18: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb23e1c: stur            x4, [x0, #7]
    // 0xb23e20: mov             x1, x2
    // 0xb23e24: mov             x2, x0
    // 0xb23e28: r0 = add()
    //     0xb23e28: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb23e2c: ldur            x1, [fp, #-0x10]
    // 0xb23e30: ldur            x0, [fp, #-0x18]
    // 0xb23e34: add             x2, x1, x0
    // 0xb23e38: ldur            x0, [fp, #-8]
    // 0xb23e3c: LoadField: r1 = r0->field_2b
    //     0xb23e3c: ldur            x1, [x0, #0x2b]
    // 0xb23e40: cmp             x2, x1
    // 0xb23e44: b.le            #0xb23e4c
    // 0xb23e48: StoreField: r0->field_2b = r2
    //     0xb23e48: stur            x2, [x0, #0x2b]
    // 0xb23e4c: r0 = DateTime()
    //     0xb23e4c: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xb23e50: mov             x1, x0
    // 0xb23e54: r0 = false
    //     0xb23e54: add             x0, NULL, #0x30  ; false
    // 0xb23e58: stur            x1, [fp, #-0x20]
    // 0xb23e5c: StoreField: r1->field_7 = r0
    //     0xb23e5c: stur            w0, [x1, #7]
    // 0xb23e60: r0 = _getCurrentMicros()
    //     0xb23e60: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb23e64: r1 = LoadInt32Instr(r0)
    //     0xb23e64: sbfx            x1, x0, #1, #0x1f
    //     0xb23e68: tbz             w0, #0, #0xb23e70
    //     0xb23e6c: ldur            x1, [x0, #7]
    // 0xb23e70: ldur            x0, [fp, #-0x20]
    // 0xb23e74: StoreField: r0->field_b = r1
    //     0xb23e74: stur            x1, [x0, #0xb]
    // 0xb23e78: ldur            x1, [fp, #-8]
    // 0xb23e7c: StoreField: r1->field_3b = r0
    //     0xb23e7c: stur            w0, [x1, #0x3b]
    //     0xb23e80: ldurb           w16, [x1, #-1]
    //     0xb23e84: ldurb           w17, [x0, #-1]
    //     0xb23e88: and             x16, x17, x16, lsr #2
    //     0xb23e8c: tst             x16, HEAP, lsr #32
    //     0xb23e90: b.eq            #0xb23e98
    //     0xb23e94: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb23e98: r0 = Null
    //     0xb23e98: mov             x0, NULL
    // 0xb23e9c: LeaveFrame
    //     0xb23e9c: mov             SP, fp
    //     0xb23ea0: ldp             fp, lr, [SP], #0x10
    // 0xb23ea4: ret
    //     0xb23ea4: ret             
    // 0xb23ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb23ea8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb23eac: b               #0xb23e04
  }
  _ hasReceivedOffset(/* No info */) {
    // ** addr: 0xb23eb0, size: 0x50
    // 0xb23eb0: EnterFrame
    //     0xb23eb0: stp             fp, lr, [SP, #-0x10]!
    //     0xb23eb4: mov             fp, SP
    // 0xb23eb8: CheckStackOverflow
    //     0xb23eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb23ebc: cmp             SP, x16
    //     0xb23ec0: b.ls            #0xb23ef8
    // 0xb23ec4: LoadField: r3 = r1->field_33
    //     0xb23ec4: ldur            w3, [x1, #0x33]
    // 0xb23ec8: DecompressPointer r3
    //     0xb23ec8: add             x3, x3, HEAP, lsl #32
    // 0xb23ecc: r0 = BoxInt64Instr(r2)
    //     0xb23ecc: sbfiz           x0, x2, #1, #0x1f
    //     0xb23ed0: cmp             x2, x0, asr #1
    //     0xb23ed4: b.eq            #0xb23ee0
    //     0xb23ed8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb23edc: stur            x2, [x0, #7]
    // 0xb23ee0: mov             x1, x3
    // 0xb23ee4: mov             x2, x0
    // 0xb23ee8: r0 = contains()
    //     0xb23ee8: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xb23eec: LeaveFrame
    //     0xb23eec: mov             SP, fp
    //     0xb23ef0: ldp             fp, lr, [SP], #0x10
    // 0xb23ef4: ret
    //     0xb23ef4: ret             
    // 0xb23ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb23ef8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb23efc: b               #0xb23ec4
  }
  _ OpusDownloadMeta(/* No info */) {
    // ** addr: 0xc34fb0, size: 0x3cc
    // 0xc34fb0: EnterFrame
    //     0xc34fb0: stp             fp, lr, [SP, #-0x10]!
    //     0xc34fb4: mov             fp, SP
    // 0xc34fb8: AllocStack(0x20)
    //     0xc34fb8: sub             SP, SP, #0x20
    // 0xc34fbc: SetupParameters(OpusDownloadMeta this /* r1 => r6, fp-0x18 */, dynamic _ /* r2 => r3 */, dynamic _ /* r3 => r2 */, dynamic _ /* r6 => r0 */)
    //     0xc34fbc: mov             x0, x6
    //     0xc34fc0: mov             x6, x1
    //     0xc34fc4: mov             x16, x3
    //     0xc34fc8: mov             x3, x2
    //     0xc34fcc: mov             x2, x16
    //     0xc34fd0: stur            x1, [fp, #-0x18]
    //     0xc34fd4: mov             x1, x7
    // 0xc34fd8: LoadField: r7 = r4->field_13
    //     0xc34fd8: ldur            w7, [x4, #0x13]
    // 0xc34fdc: sub             x8, x7, #0x12
    // 0xc34fe0: add             x9, fp, w8, sxtw #2
    // 0xc34fe4: ldr             x9, [x9, #0x20]
    // 0xc34fe8: add             x10, fp, w8, sxtw #2
    // 0xc34fec: ldr             x10, [x10, #0x18]
    // 0xc34ff0: add             x11, fp, w8, sxtw #2
    // 0xc34ff4: ldr             x11, [x11, #0x10]
    // 0xc34ff8: LoadField: r8 = r4->field_1f
    //     0xc34ff8: ldur            w8, [x4, #0x1f]
    // 0xc34ffc: DecompressPointer r8
    //     0xc34ffc: add             x8, x8, HEAP, lsl #32
    // 0xc35000: r16 = "createdAt"
    //     0xc35000: add             x16, PP, #0x20, lsl #12  ; [pp+0x20810] "createdAt"
    //     0xc35004: ldr             x16, [x16, #0x810]
    // 0xc35008: cmp             w8, w16
    // 0xc3500c: b.ne            #0xc35030
    // 0xc35010: LoadField: r8 = r4->field_23
    //     0xc35010: ldur            w8, [x4, #0x23]
    // 0xc35014: DecompressPointer r8
    //     0xc35014: add             x8, x8, HEAP, lsl #32
    // 0xc35018: sub             w12, w7, w8
    // 0xc3501c: add             x8, fp, w12, sxtw #2
    // 0xc35020: ldr             x8, [x8, #8]
    // 0xc35024: mov             x12, x8
    // 0xc35028: r8 = 1
    //     0xc35028: movz            x8, #0x1
    // 0xc3502c: b               #0xc35038
    // 0xc35030: r12 = Null
    //     0xc35030: mov             x12, NULL
    // 0xc35034: r8 = 0
    //     0xc35034: movz            x8, #0
    // 0xc35038: stur            x12, [fp, #-0x10]
    // 0xc3503c: lsl             x13, x8, #1
    // 0xc35040: lsl             w14, w13, #1
    // 0xc35044: add             w19, w14, #8
    // 0xc35048: ArrayLoad: r20 = r4[r19]  ; Unknown_4
    //     0xc35048: add             x16, x4, w19, sxtw #1
    //     0xc3504c: ldur            w20, [x16, #0xf]
    // 0xc35050: DecompressPointer r20
    //     0xc35050: add             x20, x20, HEAP, lsl #32
    // 0xc35054: r16 = "receivedLength"
    //     0xc35054: add             x16, PP, #0x20, lsl #12  ; [pp+0x207f0] "receivedLength"
    //     0xc35058: ldr             x16, [x16, #0x7f0]
    // 0xc3505c: cmp             w20, w16
    // 0xc35060: b.ne            #0xc3509c
    // 0xc35064: add             w8, w14, #0xa
    // 0xc35068: ArrayLoad: r14 = r4[r8]  ; Unknown_4
    //     0xc35068: add             x16, x4, w8, sxtw #1
    //     0xc3506c: ldur            w14, [x16, #0xf]
    // 0xc35070: DecompressPointer r14
    //     0xc35070: add             x14, x14, HEAP, lsl #32
    // 0xc35074: sub             w8, w7, w14
    // 0xc35078: add             x14, fp, w8, sxtw #2
    // 0xc3507c: ldr             x14, [x14, #8]
    // 0xc35080: add             w8, w13, #2
    // 0xc35084: r13 = LoadInt32Instr(r14)
    //     0xc35084: sbfx            x13, x14, #1, #0x1f
    //     0xc35088: tbz             w14, #0, #0xc35090
    //     0xc3508c: ldur            x13, [x14, #7]
    // 0xc35090: r14 = LoadInt32Instr(r8)
    //     0xc35090: sbfx            x14, x8, #1, #0x1f
    // 0xc35094: mov             x8, x14
    // 0xc35098: b               #0xc350a0
    // 0xc3509c: r13 = 0
    //     0xc3509c: movz            x13, #0
    // 0xc350a0: lsl             x14, x8, #1
    // 0xc350a4: lsl             w19, w14, #1
    // 0xc350a8: add             w20, w19, #8
    // 0xc350ac: ArrayLoad: r23 = r4[r20]  ; Unknown_4
    //     0xc350ac: add             x16, x4, w20, sxtw #1
    //     0xc350b0: ldur            w23, [x16, #0xf]
    // 0xc350b4: DecompressPointer r23
    //     0xc350b4: add             x23, x23, HEAP, lsl #32
    // 0xc350b8: r16 = "receivedOffsets"
    //     0xc350b8: add             x16, PP, #0x20, lsl #12  ; [pp+0x207f8] "receivedOffsets"
    //     0xc350bc: ldr             x16, [x16, #0x7f8]
    // 0xc350c0: cmp             w23, w16
    // 0xc350c4: b.ne            #0xc350f8
    // 0xc350c8: add             w8, w19, #0xa
    // 0xc350cc: ArrayLoad: r19 = r4[r8]  ; Unknown_4
    //     0xc350cc: add             x16, x4, w8, sxtw #1
    //     0xc350d0: ldur            w19, [x16, #0xf]
    // 0xc350d4: DecompressPointer r19
    //     0xc350d4: add             x19, x19, HEAP, lsl #32
    // 0xc350d8: sub             w8, w7, w19
    // 0xc350dc: add             x19, fp, w8, sxtw #2
    // 0xc350e0: ldr             x19, [x19, #8]
    // 0xc350e4: add             w8, w14, #2
    // 0xc350e8: r14 = LoadInt32Instr(r8)
    //     0xc350e8: sbfx            x14, x8, #1, #0x1f
    // 0xc350ec: mov             x8, x14
    // 0xc350f0: mov             x14, x19
    // 0xc350f4: b               #0xc350fc
    // 0xc350f8: r14 = Null
    //     0xc350f8: mov             x14, NULL
    // 0xc350fc: lsl             x19, x8, #1
    // 0xc35100: lsl             w8, w19, #1
    // 0xc35104: add             w19, w8, #8
    // 0xc35108: ArrayLoad: r20 = r4[r19]  ; Unknown_4
    //     0xc35108: add             x16, x4, w19, sxtw #1
    //     0xc3510c: ldur            w20, [x16, #0xf]
    // 0xc35110: DecompressPointer r20
    //     0xc35110: add             x20, x20, HEAP, lsl #32
    // 0xc35114: r16 = "updatedAt"
    //     0xc35114: add             x16, PP, #0x20, lsl #12  ; [pp+0x20818] "updatedAt"
    //     0xc35118: ldr             x16, [x16, #0x818]
    // 0xc3511c: cmp             w20, w16
    // 0xc35120: b.ne            #0xc35148
    // 0xc35124: add             w19, w8, #0xa
    // 0xc35128: ArrayLoad: r8 = r4[r19]  ; Unknown_4
    //     0xc35128: add             x16, x4, w19, sxtw #1
    //     0xc3512c: ldur            w8, [x16, #0xf]
    // 0xc35130: DecompressPointer r8
    //     0xc35130: add             x8, x8, HEAP, lsl #32
    // 0xc35134: sub             w4, w7, w8
    // 0xc35138: add             x7, fp, w4, sxtw #2
    // 0xc3513c: ldr             x7, [x7, #8]
    // 0xc35140: mov             x4, x7
    // 0xc35144: b               #0xc3514c
    // 0xc35148: r4 = Null
    //     0xc35148: mov             x4, NULL
    // 0xc3514c: stur            x4, [fp, #-8]
    // 0xc35150: CheckStackOverflow
    //     0xc35150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc35154: cmp             SP, x16
    //     0xc35158: b.ls            #0xc35374
    // 0xc3515c: StoreField: r6->field_7 = r0
    //     0xc3515c: stur            w0, [x6, #7]
    //     0xc35160: ldurb           w16, [x6, #-1]
    //     0xc35164: ldurb           w17, [x0, #-1]
    //     0xc35168: and             x16, x17, x16, lsr #2
    //     0xc3516c: tst             x16, HEAP, lsr #32
    //     0xc35170: b.eq            #0xc35178
    //     0xc35174: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xc35178: mov             x0, x3
    // 0xc3517c: StoreField: r6->field_b = r0
    //     0xc3517c: stur            w0, [x6, #0xb]
    //     0xc35180: ldurb           w16, [x6, #-1]
    //     0xc35184: ldurb           w17, [x0, #-1]
    //     0xc35188: and             x16, x17, x16, lsr #2
    //     0xc3518c: tst             x16, HEAP, lsr #32
    //     0xc35190: b.eq            #0xc35198
    //     0xc35194: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xc35198: mov             x0, x10
    // 0xc3519c: StoreField: r6->field_f = r0
    //     0xc3519c: stur            w0, [x6, #0xf]
    //     0xc351a0: ldurb           w16, [x6, #-1]
    //     0xc351a4: ldurb           w17, [x0, #-1]
    //     0xc351a8: and             x16, x17, x16, lsr #2
    //     0xc351ac: tst             x16, HEAP, lsr #32
    //     0xc351b0: b.eq            #0xc351b8
    //     0xc351b4: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xc351b8: mov             x0, x9
    // 0xc351bc: StoreField: r6->field_13 = r0
    //     0xc351bc: stur            w0, [x6, #0x13]
    //     0xc351c0: ldurb           w16, [x6, #-1]
    //     0xc351c4: ldurb           w17, [x0, #-1]
    //     0xc351c8: and             x16, x17, x16, lsr #2
    //     0xc351cc: tst             x16, HEAP, lsr #32
    //     0xc351d0: b.eq            #0xc351d8
    //     0xc351d4: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xc351d8: mov             x0, x2
    // 0xc351dc: ArrayStore: r6[0] = r0  ; List_4
    //     0xc351dc: stur            w0, [x6, #0x17]
    //     0xc351e0: ldurb           w16, [x6, #-1]
    //     0xc351e4: ldurb           w17, [x0, #-1]
    //     0xc351e8: and             x16, x17, x16, lsr #2
    //     0xc351ec: tst             x16, HEAP, lsr #32
    //     0xc351f0: b.eq            #0xc351f8
    //     0xc351f4: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xc351f8: mov             x0, x1
    // 0xc351fc: StoreField: r6->field_1b = r0
    //     0xc351fc: stur            w0, [x6, #0x1b]
    //     0xc35200: ldurb           w16, [x6, #-1]
    //     0xc35204: ldurb           w17, [x0, #-1]
    //     0xc35208: and             x16, x17, x16, lsr #2
    //     0xc3520c: tst             x16, HEAP, lsr #32
    //     0xc35210: b.eq            #0xc35218
    //     0xc35214: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xc35218: mov             x0, x11
    // 0xc3521c: StoreField: r6->field_1f = r0
    //     0xc3521c: stur            w0, [x6, #0x1f]
    //     0xc35220: ldurb           w16, [x6, #-1]
    //     0xc35224: ldurb           w17, [x0, #-1]
    //     0xc35228: and             x16, x17, x16, lsr #2
    //     0xc3522c: tst             x16, HEAP, lsr #32
    //     0xc35230: b.eq            #0xc35238
    //     0xc35234: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xc35238: StoreField: r6->field_23 = r5
    //     0xc35238: stur            x5, [x6, #0x23]
    // 0xc3523c: StoreField: r6->field_2b = r13
    //     0xc3523c: stur            x13, [x6, #0x2b]
    // 0xc35240: cmp             w14, NULL
    // 0xc35244: b.ne            #0xc35278
    // 0xc35248: r1 = <int>
    //     0xc35248: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xc3524c: r0 = _Set()
    //     0xc3524c: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xc35250: mov             x1, x0
    // 0xc35254: r0 = _Uint32List
    //     0xc35254: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xc35258: StoreField: r1->field_1b = r0
    //     0xc35258: stur            w0, [x1, #0x1b]
    // 0xc3525c: StoreField: r1->field_b = rZR
    //     0xc3525c: stur            wzr, [x1, #0xb]
    // 0xc35260: r0 = const []
    //     0xc35260: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xc35264: StoreField: r1->field_f = r0
    //     0xc35264: stur            w0, [x1, #0xf]
    // 0xc35268: StoreField: r1->field_13 = rZR
    //     0xc35268: stur            wzr, [x1, #0x13]
    // 0xc3526c: ArrayStore: r1[0] = rZR  ; List_4
    //     0xc3526c: stur            wzr, [x1, #0x17]
    // 0xc35270: mov             x0, x1
    // 0xc35274: b               #0xc3527c
    // 0xc35278: mov             x0, x14
    // 0xc3527c: ldur            x1, [fp, #-0x18]
    // 0xc35280: ldur            x2, [fp, #-0x10]
    // 0xc35284: StoreField: r1->field_33 = r0
    //     0xc35284: stur            w0, [x1, #0x33]
    //     0xc35288: tbz             w0, #0, #0xc352a4
    //     0xc3528c: ldurb           w16, [x1, #-1]
    //     0xc35290: ldurb           w17, [x0, #-1]
    //     0xc35294: and             x16, x17, x16, lsr #2
    //     0xc35298: tst             x16, HEAP, lsr #32
    //     0xc3529c: b.eq            #0xc352a4
    //     0xc352a0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc352a4: cmp             w2, NULL
    // 0xc352a8: b.ne            #0xc352dc
    // 0xc352ac: r0 = DateTime()
    //     0xc352ac: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xc352b0: mov             x1, x0
    // 0xc352b4: r0 = false
    //     0xc352b4: add             x0, NULL, #0x30  ; false
    // 0xc352b8: stur            x1, [fp, #-0x20]
    // 0xc352bc: StoreField: r1->field_7 = r0
    //     0xc352bc: stur            w0, [x1, #7]
    // 0xc352c0: r0 = _getCurrentMicros()
    //     0xc352c0: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xc352c4: r1 = LoadInt32Instr(r0)
    //     0xc352c4: sbfx            x1, x0, #1, #0x1f
    //     0xc352c8: tbz             w0, #0, #0xc352d0
    //     0xc352cc: ldur            x1, [x0, #7]
    // 0xc352d0: ldur            x0, [fp, #-0x20]
    // 0xc352d4: StoreField: r0->field_b = r1
    //     0xc352d4: stur            x1, [x0, #0xb]
    // 0xc352d8: b               #0xc352e0
    // 0xc352dc: mov             x0, x2
    // 0xc352e0: ldur            x1, [fp, #-0x18]
    // 0xc352e4: ldur            x2, [fp, #-8]
    // 0xc352e8: StoreField: r1->field_37 = r0
    //     0xc352e8: stur            w0, [x1, #0x37]
    //     0xc352ec: ldurb           w16, [x1, #-1]
    //     0xc352f0: ldurb           w17, [x0, #-1]
    //     0xc352f4: and             x16, x17, x16, lsr #2
    //     0xc352f8: tst             x16, HEAP, lsr #32
    //     0xc352fc: b.eq            #0xc35304
    //     0xc35300: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc35304: cmp             w2, NULL
    // 0xc35308: b.ne            #0xc35340
    // 0xc3530c: r0 = DateTime()
    //     0xc3530c: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xc35310: mov             x1, x0
    // 0xc35314: r0 = false
    //     0xc35314: add             x0, NULL, #0x30  ; false
    // 0xc35318: stur            x1, [fp, #-0x10]
    // 0xc3531c: StoreField: r1->field_7 = r0
    //     0xc3531c: stur            w0, [x1, #7]
    // 0xc35320: r0 = _getCurrentMicros()
    //     0xc35320: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xc35324: r1 = LoadInt32Instr(r0)
    //     0xc35324: sbfx            x1, x0, #1, #0x1f
    //     0xc35328: tbz             w0, #0, #0xc35330
    //     0xc3532c: ldur            x1, [x0, #7]
    // 0xc35330: ldur            x3, [fp, #-0x10]
    // 0xc35334: StoreField: r3->field_b = r1
    //     0xc35334: stur            x1, [x3, #0xb]
    // 0xc35338: mov             x0, x3
    // 0xc3533c: b               #0xc35344
    // 0xc35340: mov             x0, x2
    // 0xc35344: ldur            x1, [fp, #-0x18]
    // 0xc35348: StoreField: r1->field_3b = r0
    //     0xc35348: stur            w0, [x1, #0x3b]
    //     0xc3534c: ldurb           w16, [x1, #-1]
    //     0xc35350: ldurb           w17, [x0, #-1]
    //     0xc35354: and             x16, x17, x16, lsr #2
    //     0xc35358: tst             x16, HEAP, lsr #32
    //     0xc3535c: b.eq            #0xc35364
    //     0xc35360: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc35364: r0 = Null
    //     0xc35364: mov             x0, NULL
    // 0xc35368: LeaveFrame
    //     0xc35368: mov             SP, fp
    //     0xc3536c: ldp             fp, lr, [SP], #0x10
    // 0xc35370: ret
    //     0xc35370: ret             
    // 0xc35374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc35374: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc35378: b               #0xc3515c
  }
  get _ transferSeek(/* No info */) {
    // ** addr: 0xc355d4, size: 0x5c
    // 0xc355d4: EnterFrame
    //     0xc355d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc355d8: mov             fp, SP
    // 0xc355dc: CheckStackOverflow
    //     0xc355dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc355e0: cmp             SP, x16
    //     0xc355e4: b.ls            #0xc35628
    // 0xc355e8: LoadField: r2 = r1->field_2b
    //     0xc355e8: ldur            x2, [x1, #0x2b]
    // 0xc355ec: r0 = BoxInt64Instr(r2)
    //     0xc355ec: sbfiz           x0, x2, #1, #0x1f
    //     0xc355f0: cmp             x2, x0, asr #1
    //     0xc355f4: b.eq            #0xc35600
    //     0xc355f8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc355fc: stur            x2, [x0, #7]
    // 0xc35600: mov             x1, x0
    // 0xc35604: r2 = 16
    //     0xc35604: movz            x2, #0x10
    // 0xc35608: r0 = _toPow2String()
    //     0xc35608: bl              #0x6b1b4c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0xc3560c: mov             x1, x0
    // 0xc35610: r2 = 8
    //     0xc35610: movz            x2, #0x8
    // 0xc35614: r3 = "0"
    //     0xc35614: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xc35618: r0 = padLeft()
    //     0xc35618: bl              #0x103272c  ; [dart:core] _OneByteString::padLeft
    // 0xc3561c: LeaveFrame
    //     0xc3561c: mov             SP, fp
    //     0xc35620: ldp             fp, lr, [SP], #0x10
    // 0xc35624: ret
    //     0xc35624: ret             
    // 0xc35628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc35628: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3562c: b               #0xc355e8
  }
  factory _ OpusDownloadMeta.fromJson(/* No info */) {
    // ** addr: 0xc35814, size: 0x714
    // 0xc35814: EnterFrame
    //     0xc35814: stp             fp, lr, [SP, #-0x10]!
    //     0xc35818: mov             fp, SP
    // 0xc3581c: AllocStack(0xa0)
    //     0xc3581c: sub             SP, SP, #0xa0
    // 0xc35820: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xc35820: mov             x0, x2
    //     0xc35824: stur            x2, [fp, #-8]
    // 0xc35828: CheckStackOverflow
    //     0xc35828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3582c: cmp             SP, x16
    //     0xc35830: b.ls            #0xc35f20
    // 0xc35834: mov             x1, x0
    // 0xc35838: r2 = "fileName"
    //     0xc35838: add             x2, PP, #0xf, lsl #12  ; [pp+0xf848] "fileName"
    //     0xc3583c: ldr             x2, [x2, #0x848]
    // 0xc35840: r0 = _getValueOrData()
    //     0xc35840: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc35844: ldur            x3, [fp, #-8]
    // 0xc35848: LoadField: r1 = r3->field_f
    //     0xc35848: ldur            w1, [x3, #0xf]
    // 0xc3584c: DecompressPointer r1
    //     0xc3584c: add             x1, x1, HEAP, lsl #32
    // 0xc35850: cmp             w1, w0
    // 0xc35854: b.ne            #0xc3585c
    // 0xc35858: r0 = Null
    //     0xc35858: mov             x0, NULL
    // 0xc3585c: cmp             w0, NULL
    // 0xc35860: b.ne            #0xc3586c
    // 0xc35864: r4 = ""
    //     0xc35864: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc35868: b               #0xc35870
    // 0xc3586c: mov             x4, x0
    // 0xc35870: mov             x0, x4
    // 0xc35874: stur            x4, [fp, #-0x10]
    // 0xc35878: r2 = Null
    //     0xc35878: mov             x2, NULL
    // 0xc3587c: r1 = Null
    //     0xc3587c: mov             x1, NULL
    // 0xc35880: r4 = 60
    //     0xc35880: movz            x4, #0x3c
    // 0xc35884: branchIfSmi(r0, 0xc35890)
    //     0xc35884: tbz             w0, #0, #0xc35890
    // 0xc35888: r4 = LoadClassIdInstr(r0)
    //     0xc35888: ldur            x4, [x0, #-1]
    //     0xc3588c: ubfx            x4, x4, #0xc, #0x14
    // 0xc35890: sub             x4, x4, #0x5e
    // 0xc35894: cmp             x4, #1
    // 0xc35898: b.ls            #0xc358ac
    // 0xc3589c: r8 = String
    //     0xc3589c: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xc358a0: r3 = Null
    //     0xc358a0: add             x3, PP, #0x40, lsl #12  ; [pp+0x40fb8] Null
    //     0xc358a4: ldr             x3, [x3, #0xfb8]
    // 0xc358a8: r0 = String()
    //     0xc358a8: bl              #0x103a874  ; IsType_String_Stub
    // 0xc358ac: ldur            x1, [fp, #-8]
    // 0xc358b0: r2 = "deviceMac"
    //     0xc358b0: add             x2, PP, #0x20, lsl #12  ; [pp+0x207d0] "deviceMac"
    //     0xc358b4: ldr             x2, [x2, #0x7d0]
    // 0xc358b8: r0 = _getValueOrData()
    //     0xc358b8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc358bc: ldur            x3, [fp, #-8]
    // 0xc358c0: LoadField: r1 = r3->field_f
    //     0xc358c0: ldur            w1, [x3, #0xf]
    // 0xc358c4: DecompressPointer r1
    //     0xc358c4: add             x1, x1, HEAP, lsl #32
    // 0xc358c8: cmp             w1, w0
    // 0xc358cc: b.ne            #0xc358d4
    // 0xc358d0: r0 = Null
    //     0xc358d0: mov             x0, NULL
    // 0xc358d4: cmp             w0, NULL
    // 0xc358d8: b.ne            #0xc358e4
    // 0xc358dc: r4 = ""
    //     0xc358dc: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc358e0: b               #0xc358e8
    // 0xc358e4: mov             x4, x0
    // 0xc358e8: mov             x0, x4
    // 0xc358ec: stur            x4, [fp, #-0x18]
    // 0xc358f0: r2 = Null
    //     0xc358f0: mov             x2, NULL
    // 0xc358f4: r1 = Null
    //     0xc358f4: mov             x1, NULL
    // 0xc358f8: r4 = 60
    //     0xc358f8: movz            x4, #0x3c
    // 0xc358fc: branchIfSmi(r0, 0xc35908)
    //     0xc358fc: tbz             w0, #0, #0xc35908
    // 0xc35900: r4 = LoadClassIdInstr(r0)
    //     0xc35900: ldur            x4, [x0, #-1]
    //     0xc35904: ubfx            x4, x4, #0xc, #0x14
    // 0xc35908: sub             x4, x4, #0x5e
    // 0xc3590c: cmp             x4, #1
    // 0xc35910: b.ls            #0xc35924
    // 0xc35914: r8 = String
    //     0xc35914: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xc35918: r3 = Null
    //     0xc35918: add             x3, PP, #0x40, lsl #12  ; [pp+0x40fc8] Null
    //     0xc3591c: ldr             x3, [x3, #0xfc8]
    // 0xc35920: r0 = String()
    //     0xc35920: bl              #0x103a874  ; IsType_String_Stub
    // 0xc35924: ldur            x1, [fp, #-8]
    // 0xc35928: r2 = "deviceName"
    //     0xc35928: ldr             x2, [PP, #0x1d0]  ; [pp+0x1d0] "deviceName"
    // 0xc3592c: r0 = _getValueOrData()
    //     0xc3592c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc35930: ldur            x3, [fp, #-8]
    // 0xc35934: LoadField: r1 = r3->field_f
    //     0xc35934: ldur            w1, [x3, #0xf]
    // 0xc35938: DecompressPointer r1
    //     0xc35938: add             x1, x1, HEAP, lsl #32
    // 0xc3593c: cmp             w1, w0
    // 0xc35940: b.ne            #0xc3594c
    // 0xc35944: r4 = Null
    //     0xc35944: mov             x4, NULL
    // 0xc35948: b               #0xc35950
    // 0xc3594c: mov             x4, x0
    // 0xc35950: mov             x0, x4
    // 0xc35954: stur            x4, [fp, #-0x20]
    // 0xc35958: r2 = Null
    //     0xc35958: mov             x2, NULL
    // 0xc3595c: r1 = Null
    //     0xc3595c: mov             x1, NULL
    // 0xc35960: r4 = 60
    //     0xc35960: movz            x4, #0x3c
    // 0xc35964: branchIfSmi(r0, 0xc35970)
    //     0xc35964: tbz             w0, #0, #0xc35970
    // 0xc35968: r4 = LoadClassIdInstr(r0)
    //     0xc35968: ldur            x4, [x0, #-1]
    //     0xc3596c: ubfx            x4, x4, #0xc, #0x14
    // 0xc35970: sub             x4, x4, #0x5e
    // 0xc35974: cmp             x4, #1
    // 0xc35978: b.ls            #0xc3598c
    // 0xc3597c: r8 = String?
    //     0xc3597c: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xc35980: r3 = Null
    //     0xc35980: add             x3, PP, #0x40, lsl #12  ; [pp+0x40fd8] Null
    //     0xc35984: ldr             x3, [x3, #0xfd8]
    // 0xc35988: r0 = String?()
    //     0xc35988: bl              #0x65b790  ; IsType_String?_Stub
    // 0xc3598c: ldur            x1, [fp, #-8]
    // 0xc35990: r2 = "fileSide"
    //     0xc35990: add             x2, PP, #0x20, lsl #12  ; [pp+0x207d8] "fileSide"
    //     0xc35994: ldr             x2, [x2, #0x7d8]
    // 0xc35998: r0 = _getValueOrData()
    //     0xc35998: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc3599c: ldur            x3, [fp, #-8]
    // 0xc359a0: LoadField: r1 = r3->field_f
    //     0xc359a0: ldur            w1, [x3, #0xf]
    // 0xc359a4: DecompressPointer r1
    //     0xc359a4: add             x1, x1, HEAP, lsl #32
    // 0xc359a8: cmp             w1, w0
    // 0xc359ac: b.ne            #0xc359b8
    // 0xc359b0: r4 = Null
    //     0xc359b0: mov             x4, NULL
    // 0xc359b4: b               #0xc359bc
    // 0xc359b8: mov             x4, x0
    // 0xc359bc: mov             x0, x4
    // 0xc359c0: stur            x4, [fp, #-0x28]
    // 0xc359c4: r2 = Null
    //     0xc359c4: mov             x2, NULL
    // 0xc359c8: r1 = Null
    //     0xc359c8: mov             x1, NULL
    // 0xc359cc: r4 = 60
    //     0xc359cc: movz            x4, #0x3c
    // 0xc359d0: branchIfSmi(r0, 0xc359dc)
    //     0xc359d0: tbz             w0, #0, #0xc359dc
    // 0xc359d4: r4 = LoadClassIdInstr(r0)
    //     0xc359d4: ldur            x4, [x0, #-1]
    //     0xc359d8: ubfx            x4, x4, #0xc, #0x14
    // 0xc359dc: sub             x4, x4, #0x5e
    // 0xc359e0: cmp             x4, #1
    // 0xc359e4: b.ls            #0xc359f8
    // 0xc359e8: r8 = String?
    //     0xc359e8: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xc359ec: r3 = Null
    //     0xc359ec: add             x3, PP, #0x40, lsl #12  ; [pp+0x40fe8] Null
    //     0xc359f0: ldr             x3, [x3, #0xfe8]
    // 0xc359f4: r0 = String?()
    //     0xc359f4: bl              #0x65b790  ; IsType_String?_Stub
    // 0xc359f8: ldur            x1, [fp, #-8]
    // 0xc359fc: r2 = "rawTime"
    //     0xc359fc: add             x2, PP, #0x20, lsl #12  ; [pp+0x207e0] "rawTime"
    //     0xc35a00: ldr             x2, [x2, #0x7e0]
    // 0xc35a04: r0 = _getValueOrData()
    //     0xc35a04: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc35a08: ldur            x3, [fp, #-8]
    // 0xc35a0c: LoadField: r1 = r3->field_f
    //     0xc35a0c: ldur            w1, [x3, #0xf]
    // 0xc35a10: DecompressPointer r1
    //     0xc35a10: add             x1, x1, HEAP, lsl #32
    // 0xc35a14: cmp             w1, w0
    // 0xc35a18: b.ne            #0xc35a24
    // 0xc35a1c: r4 = Null
    //     0xc35a1c: mov             x4, NULL
    // 0xc35a20: b               #0xc35a28
    // 0xc35a24: mov             x4, x0
    // 0xc35a28: mov             x0, x4
    // 0xc35a2c: stur            x4, [fp, #-0x30]
    // 0xc35a30: r2 = Null
    //     0xc35a30: mov             x2, NULL
    // 0xc35a34: r1 = Null
    //     0xc35a34: mov             x1, NULL
    // 0xc35a38: r4 = 60
    //     0xc35a38: movz            x4, #0x3c
    // 0xc35a3c: branchIfSmi(r0, 0xc35a48)
    //     0xc35a3c: tbz             w0, #0, #0xc35a48
    // 0xc35a40: r4 = LoadClassIdInstr(r0)
    //     0xc35a40: ldur            x4, [x0, #-1]
    //     0xc35a44: ubfx            x4, x4, #0xc, #0x14
    // 0xc35a48: sub             x4, x4, #0x5e
    // 0xc35a4c: cmp             x4, #1
    // 0xc35a50: b.ls            #0xc35a64
    // 0xc35a54: r8 = String?
    //     0xc35a54: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xc35a58: r3 = Null
    //     0xc35a58: add             x3, PP, #0x40, lsl #12  ; [pp+0x40ff8] Null
    //     0xc35a5c: ldr             x3, [x3, #0xff8]
    // 0xc35a60: r0 = String?()
    //     0xc35a60: bl              #0x65b790  ; IsType_String?_Stub
    // 0xc35a64: ldur            x1, [fp, #-8]
    // 0xc35a68: r2 = "expectedLength"
    //     0xc35a68: add             x2, PP, #0x20, lsl #12  ; [pp+0x207e8] "expectedLength"
    //     0xc35a6c: ldr             x2, [x2, #0x7e8]
    // 0xc35a70: r0 = _getValueOrData()
    //     0xc35a70: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc35a74: ldur            x3, [fp, #-8]
    // 0xc35a78: LoadField: r1 = r3->field_f
    //     0xc35a78: ldur            w1, [x3, #0xf]
    // 0xc35a7c: DecompressPointer r1
    //     0xc35a7c: add             x1, x1, HEAP, lsl #32
    // 0xc35a80: cmp             w1, w0
    // 0xc35a84: b.ne            #0xc35a8c
    // 0xc35a88: r0 = Null
    //     0xc35a88: mov             x0, NULL
    // 0xc35a8c: cmp             w0, NULL
    // 0xc35a90: b.ne            #0xc35a9c
    // 0xc35a94: r4 = 0
    //     0xc35a94: movz            x4, #0
    // 0xc35a98: b               #0xc35aa0
    // 0xc35a9c: mov             x4, x0
    // 0xc35aa0: mov             x0, x4
    // 0xc35aa4: stur            x4, [fp, #-0x38]
    // 0xc35aa8: r2 = Null
    //     0xc35aa8: mov             x2, NULL
    // 0xc35aac: r1 = Null
    //     0xc35aac: mov             x1, NULL
    // 0xc35ab0: branchIfSmi(r0, 0xc35ad8)
    //     0xc35ab0: tbz             w0, #0, #0xc35ad8
    // 0xc35ab4: r4 = LoadClassIdInstr(r0)
    //     0xc35ab4: ldur            x4, [x0, #-1]
    //     0xc35ab8: ubfx            x4, x4, #0xc, #0x14
    // 0xc35abc: sub             x4, x4, #0x3c
    // 0xc35ac0: cmp             x4, #1
    // 0xc35ac4: b.ls            #0xc35ad8
    // 0xc35ac8: r8 = int
    //     0xc35ac8: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xc35acc: r3 = Null
    //     0xc35acc: add             x3, PP, #0x41, lsl #12  ; [pp+0x41008] Null
    //     0xc35ad0: ldr             x3, [x3, #8]
    // 0xc35ad4: r0 = int()
    //     0xc35ad4: bl              #0x103aed4  ; IsType_int_Stub
    // 0xc35ad8: ldur            x1, [fp, #-8]
    // 0xc35adc: r2 = "receivedLength"
    //     0xc35adc: add             x2, PP, #0x20, lsl #12  ; [pp+0x207f0] "receivedLength"
    //     0xc35ae0: ldr             x2, [x2, #0x7f0]
    // 0xc35ae4: r0 = _getValueOrData()
    //     0xc35ae4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc35ae8: ldur            x3, [fp, #-8]
    // 0xc35aec: LoadField: r1 = r3->field_f
    //     0xc35aec: ldur            w1, [x3, #0xf]
    // 0xc35af0: DecompressPointer r1
    //     0xc35af0: add             x1, x1, HEAP, lsl #32
    // 0xc35af4: cmp             w1, w0
    // 0xc35af8: b.ne            #0xc35b00
    // 0xc35afc: r0 = Null
    //     0xc35afc: mov             x0, NULL
    // 0xc35b00: cmp             w0, NULL
    // 0xc35b04: b.ne            #0xc35b10
    // 0xc35b08: r4 = 0
    //     0xc35b08: movz            x4, #0
    // 0xc35b0c: b               #0xc35b14
    // 0xc35b10: mov             x4, x0
    // 0xc35b14: mov             x0, x4
    // 0xc35b18: stur            x4, [fp, #-0x40]
    // 0xc35b1c: r2 = Null
    //     0xc35b1c: mov             x2, NULL
    // 0xc35b20: r1 = Null
    //     0xc35b20: mov             x1, NULL
    // 0xc35b24: branchIfSmi(r0, 0xc35b4c)
    //     0xc35b24: tbz             w0, #0, #0xc35b4c
    // 0xc35b28: r4 = LoadClassIdInstr(r0)
    //     0xc35b28: ldur            x4, [x0, #-1]
    //     0xc35b2c: ubfx            x4, x4, #0xc, #0x14
    // 0xc35b30: sub             x4, x4, #0x3c
    // 0xc35b34: cmp             x4, #1
    // 0xc35b38: b.ls            #0xc35b4c
    // 0xc35b3c: r8 = int
    //     0xc35b3c: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xc35b40: r3 = Null
    //     0xc35b40: add             x3, PP, #0x41, lsl #12  ; [pp+0x41018] Null
    //     0xc35b44: ldr             x3, [x3, #0x18]
    // 0xc35b48: r0 = int()
    //     0xc35b48: bl              #0x103aed4  ; IsType_int_Stub
    // 0xc35b4c: ldur            x1, [fp, #-8]
    // 0xc35b50: r2 = "receivedOffsets"
    //     0xc35b50: add             x2, PP, #0x20, lsl #12  ; [pp+0x207f8] "receivedOffsets"
    //     0xc35b54: ldr             x2, [x2, #0x7f8]
    // 0xc35b58: r0 = _getValueOrData()
    //     0xc35b58: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc35b5c: mov             x1, x0
    // 0xc35b60: ldur            x0, [fp, #-8]
    // 0xc35b64: LoadField: r2 = r0->field_f
    //     0xc35b64: ldur            w2, [x0, #0xf]
    // 0xc35b68: DecompressPointer r2
    //     0xc35b68: add             x2, x2, HEAP, lsl #32
    // 0xc35b6c: cmp             w2, w1
    // 0xc35b70: b.ne            #0xc35b78
    // 0xc35b74: r1 = Null
    //     0xc35b74: mov             x1, NULL
    // 0xc35b78: cmp             w1, NULL
    // 0xc35b7c: b.ne            #0xc35b94
    // 0xc35b80: r1 = Null
    //     0xc35b80: mov             x1, NULL
    // 0xc35b84: r2 = 0
    //     0xc35b84: movz            x2, #0
    // 0xc35b88: r0 = _GrowableList()
    //     0xc35b88: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc35b8c: mov             x4, x0
    // 0xc35b90: b               #0xc35b98
    // 0xc35b94: mov             x4, x1
    // 0xc35b98: ldur            x3, [fp, #-8]
    // 0xc35b9c: mov             x0, x4
    // 0xc35ba0: stur            x4, [fp, #-0x48]
    // 0xc35ba4: r2 = Null
    //     0xc35ba4: mov             x2, NULL
    // 0xc35ba8: r1 = Null
    //     0xc35ba8: mov             x1, NULL
    // 0xc35bac: r4 = 60
    //     0xc35bac: movz            x4, #0x3c
    // 0xc35bb0: branchIfSmi(r0, 0xc35bbc)
    //     0xc35bb0: tbz             w0, #0, #0xc35bbc
    // 0xc35bb4: r4 = LoadClassIdInstr(r0)
    //     0xc35bb4: ldur            x4, [x0, #-1]
    //     0xc35bb8: ubfx            x4, x4, #0xc, #0x14
    // 0xc35bbc: sub             x4, x4, #0x5a
    // 0xc35bc0: cmp             x4, #2
    // 0xc35bc4: b.ls            #0xc35bd8
    // 0xc35bc8: r8 = List
    //     0xc35bc8: ldr             x8, [PP, #0x3250]  ; [pp+0x3250] Type: List
    // 0xc35bcc: r3 = Null
    //     0xc35bcc: add             x3, PP, #0x41, lsl #12  ; [pp+0x41028] Null
    //     0xc35bd0: ldr             x3, [x3, #0x28]
    // 0xc35bd4: r0 = List()
    //     0xc35bd4: bl              #0x103bf90  ; IsType_List_Stub
    // 0xc35bd8: r1 = Function '<anonymous closure>': static.
    //     0xc35bd8: add             x1, PP, #0x41, lsl #12  ; [pp+0x41038] AnonymousClosure: static (0xc35f28), in [package:roselink/modules/record_opus/controller/opus_download_meta.dart] OpusDownloadMeta::OpusDownloadMeta.fromJson (0xc35814)
    //     0xc35bdc: ldr             x1, [x1, #0x38]
    // 0xc35be0: r2 = Null
    //     0xc35be0: mov             x2, NULL
    // 0xc35be4: r0 = AllocateClosure()
    //     0xc35be4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc35be8: mov             x1, x0
    // 0xc35bec: ldur            x0, [fp, #-0x48]
    // 0xc35bf0: r2 = LoadClassIdInstr(r0)
    //     0xc35bf0: ldur            x2, [x0, #-1]
    //     0xc35bf4: ubfx            x2, x2, #0xc, #0x14
    // 0xc35bf8: r16 = <int>
    //     0xc35bf8: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xc35bfc: stp             x0, x16, [SP, #8]
    // 0xc35c00: str             x1, [SP]
    // 0xc35c04: mov             x0, x2
    // 0xc35c08: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc35c08: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc35c0c: r0 = GDT[cid_x0 + 0xc68b]()
    //     0xc35c0c: movz            x17, #0xc68b
    //     0xc35c10: add             lr, x0, x17
    //     0xc35c14: ldr             lr, [x21, lr, lsl #3]
    //     0xc35c18: blr             lr
    // 0xc35c1c: r1 = LoadClassIdInstr(r0)
    //     0xc35c1c: ldur            x1, [x0, #-1]
    //     0xc35c20: ubfx            x1, x1, #0xc, #0x14
    // 0xc35c24: mov             x16, x0
    // 0xc35c28: mov             x0, x1
    // 0xc35c2c: mov             x1, x16
    // 0xc35c30: r0 = GDT[cid_x0 + 0xe532]()
    //     0xc35c30: movz            x17, #0xe532
    //     0xc35c34: add             lr, x0, x17
    //     0xc35c38: ldr             lr, [x21, lr, lsl #3]
    //     0xc35c3c: blr             lr
    // 0xc35c40: ldur            x1, [fp, #-8]
    // 0xc35c44: r2 = "partialFilePath"
    //     0xc35c44: add             x2, PP, #0x20, lsl #12  ; [pp+0x20800] "partialFilePath"
    //     0xc35c48: ldr             x2, [x2, #0x800]
    // 0xc35c4c: stur            x0, [fp, #-0x48]
    // 0xc35c50: r0 = _getValueOrData()
    //     0xc35c50: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc35c54: ldur            x3, [fp, #-8]
    // 0xc35c58: LoadField: r1 = r3->field_f
    //     0xc35c58: ldur            w1, [x3, #0xf]
    // 0xc35c5c: DecompressPointer r1
    //     0xc35c5c: add             x1, x1, HEAP, lsl #32
    // 0xc35c60: cmp             w1, w0
    // 0xc35c64: b.ne            #0xc35c6c
    // 0xc35c68: r0 = Null
    //     0xc35c68: mov             x0, NULL
    // 0xc35c6c: cmp             w0, NULL
    // 0xc35c70: b.ne            #0xc35c7c
    // 0xc35c74: r4 = ""
    //     0xc35c74: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc35c78: b               #0xc35c80
    // 0xc35c7c: mov             x4, x0
    // 0xc35c80: mov             x0, x4
    // 0xc35c84: stur            x4, [fp, #-0x50]
    // 0xc35c88: r2 = Null
    //     0xc35c88: mov             x2, NULL
    // 0xc35c8c: r1 = Null
    //     0xc35c8c: mov             x1, NULL
    // 0xc35c90: r4 = 60
    //     0xc35c90: movz            x4, #0x3c
    // 0xc35c94: branchIfSmi(r0, 0xc35ca0)
    //     0xc35c94: tbz             w0, #0, #0xc35ca0
    // 0xc35c98: r4 = LoadClassIdInstr(r0)
    //     0xc35c98: ldur            x4, [x0, #-1]
    //     0xc35c9c: ubfx            x4, x4, #0xc, #0x14
    // 0xc35ca0: sub             x4, x4, #0x5e
    // 0xc35ca4: cmp             x4, #1
    // 0xc35ca8: b.ls            #0xc35cbc
    // 0xc35cac: r8 = String
    //     0xc35cac: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xc35cb0: r3 = Null
    //     0xc35cb0: add             x3, PP, #0x41, lsl #12  ; [pp+0x41040] Null
    //     0xc35cb4: ldr             x3, [x3, #0x40]
    // 0xc35cb8: r0 = String()
    //     0xc35cb8: bl              #0x103a874  ; IsType_String_Stub
    // 0xc35cbc: ldur            x1, [fp, #-8]
    // 0xc35cc0: r2 = "metaFilePath"
    //     0xc35cc0: add             x2, PP, #0x20, lsl #12  ; [pp+0x20808] "metaFilePath"
    //     0xc35cc4: ldr             x2, [x2, #0x808]
    // 0xc35cc8: r0 = _getValueOrData()
    //     0xc35cc8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc35ccc: ldur            x3, [fp, #-8]
    // 0xc35cd0: LoadField: r1 = r3->field_f
    //     0xc35cd0: ldur            w1, [x3, #0xf]
    // 0xc35cd4: DecompressPointer r1
    //     0xc35cd4: add             x1, x1, HEAP, lsl #32
    // 0xc35cd8: cmp             w1, w0
    // 0xc35cdc: b.ne            #0xc35ce4
    // 0xc35ce0: r0 = Null
    //     0xc35ce0: mov             x0, NULL
    // 0xc35ce4: cmp             w0, NULL
    // 0xc35ce8: b.ne            #0xc35cf4
    // 0xc35cec: r4 = ""
    //     0xc35cec: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc35cf0: b               #0xc35cf8
    // 0xc35cf4: mov             x4, x0
    // 0xc35cf8: mov             x0, x4
    // 0xc35cfc: stur            x4, [fp, #-0x58]
    // 0xc35d00: r2 = Null
    //     0xc35d00: mov             x2, NULL
    // 0xc35d04: r1 = Null
    //     0xc35d04: mov             x1, NULL
    // 0xc35d08: r4 = 60
    //     0xc35d08: movz            x4, #0x3c
    // 0xc35d0c: branchIfSmi(r0, 0xc35d18)
    //     0xc35d0c: tbz             w0, #0, #0xc35d18
    // 0xc35d10: r4 = LoadClassIdInstr(r0)
    //     0xc35d10: ldur            x4, [x0, #-1]
    //     0xc35d14: ubfx            x4, x4, #0xc, #0x14
    // 0xc35d18: sub             x4, x4, #0x5e
    // 0xc35d1c: cmp             x4, #1
    // 0xc35d20: b.ls            #0xc35d34
    // 0xc35d24: r8 = String
    //     0xc35d24: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xc35d28: r3 = Null
    //     0xc35d28: add             x3, PP, #0x41, lsl #12  ; [pp+0x41050] Null
    //     0xc35d2c: ldr             x3, [x3, #0x50]
    // 0xc35d30: r0 = String()
    //     0xc35d30: bl              #0x103a874  ; IsType_String_Stub
    // 0xc35d34: ldur            x1, [fp, #-8]
    // 0xc35d38: r2 = "createdAt"
    //     0xc35d38: add             x2, PP, #0x20, lsl #12  ; [pp+0x20810] "createdAt"
    //     0xc35d3c: ldr             x2, [x2, #0x810]
    // 0xc35d40: r0 = _getValueOrData()
    //     0xc35d40: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc35d44: mov             x1, x0
    // 0xc35d48: ldur            x0, [fp, #-8]
    // 0xc35d4c: LoadField: r2 = r0->field_f
    //     0xc35d4c: ldur            w2, [x0, #0xf]
    // 0xc35d50: DecompressPointer r2
    //     0xc35d50: add             x2, x2, HEAP, lsl #32
    // 0xc35d54: cmp             w2, w1
    // 0xc35d58: b.eq            #0xc35d64
    // 0xc35d5c: cmp             w1, NULL
    // 0xc35d60: b.ne            #0xc35d6c
    // 0xc35d64: r3 = Null
    //     0xc35d64: mov             x3, NULL
    // 0xc35d68: b               #0xc35de8
    // 0xc35d6c: mov             x1, x0
    // 0xc35d70: r2 = "createdAt"
    //     0xc35d70: add             x2, PP, #0x20, lsl #12  ; [pp+0x20810] "createdAt"
    //     0xc35d74: ldr             x2, [x2, #0x810]
    // 0xc35d78: r0 = _getValueOrData()
    //     0xc35d78: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc35d7c: ldur            x3, [fp, #-8]
    // 0xc35d80: LoadField: r1 = r3->field_f
    //     0xc35d80: ldur            w1, [x3, #0xf]
    // 0xc35d84: DecompressPointer r1
    //     0xc35d84: add             x1, x1, HEAP, lsl #32
    // 0xc35d88: cmp             w1, w0
    // 0xc35d8c: b.ne            #0xc35d98
    // 0xc35d90: r4 = Null
    //     0xc35d90: mov             x4, NULL
    // 0xc35d94: b               #0xc35d9c
    // 0xc35d98: mov             x4, x0
    // 0xc35d9c: mov             x0, x4
    // 0xc35da0: stur            x4, [fp, #-0x60]
    // 0xc35da4: r2 = Null
    //     0xc35da4: mov             x2, NULL
    // 0xc35da8: r1 = Null
    //     0xc35da8: mov             x1, NULL
    // 0xc35dac: r4 = 60
    //     0xc35dac: movz            x4, #0x3c
    // 0xc35db0: branchIfSmi(r0, 0xc35dbc)
    //     0xc35db0: tbz             w0, #0, #0xc35dbc
    // 0xc35db4: r4 = LoadClassIdInstr(r0)
    //     0xc35db4: ldur            x4, [x0, #-1]
    //     0xc35db8: ubfx            x4, x4, #0xc, #0x14
    // 0xc35dbc: sub             x4, x4, #0x5e
    // 0xc35dc0: cmp             x4, #1
    // 0xc35dc4: b.ls            #0xc35dd8
    // 0xc35dc8: r8 = String
    //     0xc35dc8: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xc35dcc: r3 = Null
    //     0xc35dcc: add             x3, PP, #0x41, lsl #12  ; [pp+0x41060] Null
    //     0xc35dd0: ldr             x3, [x3, #0x60]
    // 0xc35dd4: r0 = String()
    //     0xc35dd4: bl              #0x103a874  ; IsType_String_Stub
    // 0xc35dd8: ldur            x1, [fp, #-0x60]
    // 0xc35ddc: r0 = tryParse()
    //     0xc35ddc: bl              #0x808f48  ; [dart:core] DateTime::tryParse
    // 0xc35de0: mov             x3, x0
    // 0xc35de4: ldur            x0, [fp, #-8]
    // 0xc35de8: mov             x1, x0
    // 0xc35dec: stur            x3, [fp, #-0x60]
    // 0xc35df0: r2 = "updatedAt"
    //     0xc35df0: add             x2, PP, #0x20, lsl #12  ; [pp+0x20818] "updatedAt"
    //     0xc35df4: ldr             x2, [x2, #0x818]
    // 0xc35df8: r0 = _getValueOrData()
    //     0xc35df8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc35dfc: mov             x1, x0
    // 0xc35e00: ldur            x0, [fp, #-8]
    // 0xc35e04: LoadField: r2 = r0->field_f
    //     0xc35e04: ldur            w2, [x0, #0xf]
    // 0xc35e08: DecompressPointer r2
    //     0xc35e08: add             x2, x2, HEAP, lsl #32
    // 0xc35e0c: cmp             w2, w1
    // 0xc35e10: b.eq            #0xc35e1c
    // 0xc35e14: cmp             w1, NULL
    // 0xc35e18: b.ne            #0xc35e24
    // 0xc35e1c: r1 = Null
    //     0xc35e1c: mov             x1, NULL
    // 0xc35e20: b               #0xc35ea0
    // 0xc35e24: mov             x1, x0
    // 0xc35e28: r2 = "updatedAt"
    //     0xc35e28: add             x2, PP, #0x20, lsl #12  ; [pp+0x20818] "updatedAt"
    //     0xc35e2c: ldr             x2, [x2, #0x818]
    // 0xc35e30: r0 = _getValueOrData()
    //     0xc35e30: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc35e34: mov             x1, x0
    // 0xc35e38: ldur            x0, [fp, #-8]
    // 0xc35e3c: LoadField: r2 = r0->field_f
    //     0xc35e3c: ldur            w2, [x0, #0xf]
    // 0xc35e40: DecompressPointer r2
    //     0xc35e40: add             x2, x2, HEAP, lsl #32
    // 0xc35e44: cmp             w2, w1
    // 0xc35e48: b.ne            #0xc35e54
    // 0xc35e4c: r3 = Null
    //     0xc35e4c: mov             x3, NULL
    // 0xc35e50: b               #0xc35e58
    // 0xc35e54: mov             x3, x1
    // 0xc35e58: mov             x0, x3
    // 0xc35e5c: stur            x3, [fp, #-8]
    // 0xc35e60: r2 = Null
    //     0xc35e60: mov             x2, NULL
    // 0xc35e64: r1 = Null
    //     0xc35e64: mov             x1, NULL
    // 0xc35e68: r4 = 60
    //     0xc35e68: movz            x4, #0x3c
    // 0xc35e6c: branchIfSmi(r0, 0xc35e78)
    //     0xc35e6c: tbz             w0, #0, #0xc35e78
    // 0xc35e70: r4 = LoadClassIdInstr(r0)
    //     0xc35e70: ldur            x4, [x0, #-1]
    //     0xc35e74: ubfx            x4, x4, #0xc, #0x14
    // 0xc35e78: sub             x4, x4, #0x5e
    // 0xc35e7c: cmp             x4, #1
    // 0xc35e80: b.ls            #0xc35e94
    // 0xc35e84: r8 = String
    //     0xc35e84: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xc35e88: r3 = Null
    //     0xc35e88: add             x3, PP, #0x41, lsl #12  ; [pp+0x41070] Null
    //     0xc35e8c: ldr             x3, [x3, #0x70]
    // 0xc35e90: r0 = String()
    //     0xc35e90: bl              #0x103a874  ; IsType_String_Stub
    // 0xc35e94: ldur            x1, [fp, #-8]
    // 0xc35e98: r0 = tryParse()
    //     0xc35e98: bl              #0x808f48  ; [dart:core] DateTime::tryParse
    // 0xc35e9c: mov             x1, x0
    // 0xc35ea0: ldur            x0, [fp, #-0x38]
    // 0xc35ea4: stur            x1, [fp, #-8]
    // 0xc35ea8: r5 = LoadInt32Instr(r0)
    //     0xc35ea8: sbfx            x5, x0, #1, #0x1f
    //     0xc35eac: tbz             w0, #0, #0xc35eb4
    //     0xc35eb0: ldur            x5, [x0, #7]
    // 0xc35eb4: stur            x5, [fp, #-0x68]
    // 0xc35eb8: r0 = OpusDownloadMeta()
    //     0xc35eb8: bl              #0xc3537c  ; AllocateOpusDownloadMetaStub -> OpusDownloadMeta (size=0x40)
    // 0xc35ebc: stur            x0, [fp, #-0x38]
    // 0xc35ec0: ldur            x16, [fp, #-0x58]
    // 0xc35ec4: ldur            lr, [fp, #-0x50]
    // 0xc35ec8: stp             lr, x16, [SP, #0x28]
    // 0xc35ecc: ldur            x16, [fp, #-0x30]
    // 0xc35ed0: ldur            lr, [fp, #-0x40]
    // 0xc35ed4: stp             lr, x16, [SP, #0x18]
    // 0xc35ed8: ldur            x16, [fp, #-0x48]
    // 0xc35edc: ldur            lr, [fp, #-0x60]
    // 0xc35ee0: stp             lr, x16, [SP, #8]
    // 0xc35ee4: ldur            x16, [fp, #-8]
    // 0xc35ee8: str             x16, [SP]
    // 0xc35eec: mov             x1, x0
    // 0xc35ef0: ldur            x2, [fp, #-0x18]
    // 0xc35ef4: ldur            x3, [fp, #-0x20]
    // 0xc35ef8: ldur            x5, [fp, #-0x68]
    // 0xc35efc: ldur            x6, [fp, #-0x10]
    // 0xc35f00: ldur            x7, [fp, #-0x28]
    // 0xc35f04: r4 = const [0, 0xd, 0x7, 0x9, createdAt, 0xb, receivedLength, 0x9, receivedOffsets, 0xa, updatedAt, 0xc, null]
    //     0xc35f04: add             x4, PP, #0x41, lsl #12  ; [pp+0x41080] List(13) [0, 0xd, 0x7, 0x9, "createdAt", 0xb, "receivedLength", 0x9, "receivedOffsets", 0xa, "updatedAt", 0xc, Null]
    //     0xc35f08: ldr             x4, [x4, #0x80]
    // 0xc35f0c: r0 = OpusDownloadMeta()
    //     0xc35f0c: bl              #0xc34fb0  ; [package:roselink/modules/record_opus/controller/opus_download_meta.dart] OpusDownloadMeta::OpusDownloadMeta
    // 0xc35f10: ldur            x0, [fp, #-0x38]
    // 0xc35f14: LeaveFrame
    //     0xc35f14: mov             SP, fp
    //     0xc35f18: ldp             fp, lr, [SP], #0x10
    // 0xc35f1c: ret
    //     0xc35f1c: ret             
    // 0xc35f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc35f20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc35f24: b               #0xc35834
  }
  [closure] static int <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xc35f28, size: 0x4c
    // 0xc35f28: EnterFrame
    //     0xc35f28: stp             fp, lr, [SP, #-0x10]!
    //     0xc35f2c: mov             fp, SP
    // 0xc35f30: ldr             x0, [fp, #0x10]
    // 0xc35f34: r2 = Null
    //     0xc35f34: mov             x2, NULL
    // 0xc35f38: r1 = Null
    //     0xc35f38: mov             x1, NULL
    // 0xc35f3c: branchIfSmi(r0, 0xc35f64)
    //     0xc35f3c: tbz             w0, #0, #0xc35f64
    // 0xc35f40: r4 = LoadClassIdInstr(r0)
    //     0xc35f40: ldur            x4, [x0, #-1]
    //     0xc35f44: ubfx            x4, x4, #0xc, #0x14
    // 0xc35f48: sub             x4, x4, #0x3c
    // 0xc35f4c: cmp             x4, #1
    // 0xc35f50: b.ls            #0xc35f64
    // 0xc35f54: r8 = int
    //     0xc35f54: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xc35f58: r3 = Null
    //     0xc35f58: add             x3, PP, #0x41, lsl #12  ; [pp+0x41088] Null
    //     0xc35f5c: ldr             x3, [x3, #0x88]
    // 0xc35f60: r0 = int()
    //     0xc35f60: bl              #0x103aed4  ; IsType_int_Stub
    // 0xc35f64: ldr             x0, [fp, #0x10]
    // 0xc35f68: LeaveFrame
    //     0xc35f68: mov             SP, fp
    //     0xc35f6c: ldp             fp, lr, [SP], #0x10
    // 0xc35f70: ret
    //     0xc35f70: ret             
  }
}
