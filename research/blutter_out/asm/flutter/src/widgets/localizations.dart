// lib: , url: package:flutter/src/widgets/localizations.dart

// class id: 1049137, size: 0x8
class :: {

  static _ _loadAll(/* No info */) {
    // ** addr: 0xa6723c, size: 0x568
    // 0xa6723c: EnterFrame
    //     0xa6723c: stp             fp, lr, [SP, #-0x10]!
    //     0xa67240: mov             fp, SP
    // 0xa67244: AllocStack(0x78)
    //     0xa67244: sub             SP, SP, #0x78
    // 0xa67248: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa67248: mov             x0, x1
    //     0xa6724c: stur            x1, [fp, #-8]
    //     0xa67250: stur            x2, [fp, #-0x10]
    // 0xa67254: CheckStackOverflow
    //     0xa67254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa67258: cmp             SP, x16
    //     0xa6725c: b.ls            #0xa6778c
    // 0xa67260: r16 = <Type, dynamic>
    //     0xa67260: add             x16, PP, #0x61, lsl #12  ; [pp+0x61190] TypeArguments: <Type, dynamic>
    //     0xa67264: ldr             x16, [x16, #0x190]
    // 0xa67268: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa6726c: stp             lr, x16, [SP]
    // 0xa67270: r0 = Map._fromLiteral()
    //     0xa67270: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xa67274: stur            x0, [fp, #-0x18]
    // 0xa67278: r1 = 2
    //     0xa67278: movz            x1, #0x2
    // 0xa6727c: r0 = AllocateContext()
    //     0xa6727c: bl              #0x1034920  ; AllocateContextStub
    // 0xa67280: mov             x2, x0
    // 0xa67284: ldur            x0, [fp, #-0x18]
    // 0xa67288: stur            x2, [fp, #-0x20]
    // 0xa6728c: StoreField: r2->field_f = r0
    //     0xa6728c: stur            w0, [x2, #0xf]
    // 0xa67290: r1 = <Type>
    //     0xa67290: ldr             x1, [PP, #0x4fa0]  ; [pp+0x4fa0] TypeArguments: <Type>
    // 0xa67294: r0 = _Set()
    //     0xa67294: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xa67298: mov             x3, x0
    // 0xa6729c: r0 = _Uint32List
    //     0xa6729c: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xa672a0: stur            x3, [fp, #-0x28]
    // 0xa672a4: StoreField: r3->field_1b = r0
    //     0xa672a4: stur            w0, [x3, #0x1b]
    // 0xa672a8: StoreField: r3->field_b = rZR
    //     0xa672a8: stur            wzr, [x3, #0xb]
    // 0xa672ac: r0 = const []
    //     0xa672ac: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xa672b0: StoreField: r3->field_f = r0
    //     0xa672b0: stur            w0, [x3, #0xf]
    // 0xa672b4: StoreField: r3->field_13 = rZR
    //     0xa672b4: stur            wzr, [x3, #0x13]
    // 0xa672b8: ArrayStore: r3[0] = rZR  ; List_4
    //     0xa672b8: stur            wzr, [x3, #0x17]
    // 0xa672bc: r1 = <LocalizationsDelegate>
    //     0xa672bc: add             x1, PP, #0x45, lsl #12  ; [pp+0x45c88] TypeArguments: <LocalizationsDelegate>
    //     0xa672c0: ldr             x1, [x1, #0xc88]
    // 0xa672c4: r2 = 0
    //     0xa672c4: movz            x2, #0
    // 0xa672c8: r0 = _GrowableList()
    //     0xa672c8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xa672cc: mov             x3, x0
    // 0xa672d0: ldur            x0, [fp, #-0x10]
    // 0xa672d4: stur            x3, [fp, #-0x50]
    // 0xa672d8: LoadField: r1 = r0->field_b
    //     0xa672d8: ldur            w1, [x0, #0xb]
    // 0xa672dc: r4 = LoadInt32Instr(r1)
    //     0xa672dc: sbfx            x4, x1, #1, #0x1f
    // 0xa672e0: stur            x4, [fp, #-0x48]
    // 0xa672e4: r1 = 0
    //     0xa672e4: movz            x1, #0
    // 0xa672e8: ldur            x5, [fp, #-0x28]
    // 0xa672ec: CheckStackOverflow
    //     0xa672ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa672f0: cmp             SP, x16
    //     0xa672f4: b.ls            #0xa67794
    // 0xa672f8: LoadField: r2 = r0->field_b
    //     0xa672f8: ldur            w2, [x0, #0xb]
    // 0xa672fc: r6 = LoadInt32Instr(r2)
    //     0xa672fc: sbfx            x6, x2, #1, #0x1f
    // 0xa67300: cmp             x4, x6
    // 0xa67304: b.ne            #0xa67770
    // 0xa67308: cmp             x1, x6
    // 0xa6730c: b.ge            #0xa6748c
    // 0xa67310: LoadField: r2 = r0->field_f
    //     0xa67310: ldur            w2, [x0, #0xf]
    // 0xa67314: DecompressPointer r2
    //     0xa67314: add             x2, x2, HEAP, lsl #32
    // 0xa67318: ArrayLoad: r6 = r2[r1]  ; Unknown_4
    //     0xa67318: add             x16, x2, x1, lsl #2
    //     0xa6731c: ldur            w6, [x16, #0xf]
    // 0xa67320: DecompressPointer r6
    //     0xa67320: add             x6, x6, HEAP, lsl #32
    // 0xa67324: stur            x6, [fp, #-0x40]
    // 0xa67328: add             x7, x1, #1
    // 0xa6732c: stur            x7, [fp, #-0x38]
    // 0xa67330: LoadField: r8 = r6->field_7
    //     0xa67330: ldur            w8, [x6, #7]
    // 0xa67334: DecompressPointer r8
    //     0xa67334: add             x8, x8, HEAP, lsl #32
    // 0xa67338: mov             x2, x8
    // 0xa6733c: stur            x8, [fp, #-0x30]
    // 0xa67340: r1 = Null
    //     0xa67340: mov             x1, NULL
    // 0xa67344: r3 = X0
    //     0xa67344: ldr             x3, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xa67348: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0xa67348: add             lr, PP, #0xc, lsl #12  ; [pp+0xce38] Stub: InstantiateTypeNonNullableClassTypeParameter (0x64122c)
    //     0xa6734c: ldr             lr, [lr, #0xe38]
    // 0xa67350: LoadField: r30 = r30->field_7
    //     0xa67350: ldur            lr, [lr, #7]
    // 0xa67354: blr             lr
    // 0xa67358: mov             x1, x0
    // 0xa6735c: ldur            x0, [fp, #-0x28]
    // 0xa67360: LoadField: r3 = r0->field_f
    //     0xa67360: ldur            w3, [x0, #0xf]
    // 0xa67364: DecompressPointer r3
    //     0xa67364: add             x3, x3, HEAP, lsl #32
    // 0xa67368: mov             x2, x1
    // 0xa6736c: mov             x1, x0
    // 0xa67370: stur            x3, [fp, #-0x58]
    // 0xa67374: r0 = _getKeyOrData()
    //     0xa67374: bl              #0x6a60e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0xa67378: mov             x1, x0
    // 0xa6737c: ldur            x0, [fp, #-0x58]
    // 0xa67380: cmp             w0, w1
    // 0xa67384: b.ne            #0xa67474
    // 0xa67388: ldur            x3, [fp, #-0x40]
    // 0xa6738c: r0 = LoadClassIdInstr(r3)
    //     0xa6738c: ldur            x0, [x3, #-1]
    //     0xa67390: ubfx            x0, x0, #0xc, #0x14
    // 0xa67394: mov             x1, x3
    // 0xa67398: ldur            x2, [fp, #-8]
    // 0xa6739c: r0 = GDT[cid_x0 + 0x2030]()
    //     0xa6739c: movz            x17, #0x2030
    //     0xa673a0: add             lr, x0, x17
    //     0xa673a4: ldr             lr, [x21, lr, lsl #3]
    //     0xa673a8: blr             lr
    // 0xa673ac: tbnz            w0, #4, #0xa6746c
    // 0xa673b0: ldur            x0, [fp, #-0x50]
    // 0xa673b4: ldur            x2, [fp, #-0x30]
    // 0xa673b8: r1 = Null
    //     0xa673b8: mov             x1, NULL
    // 0xa673bc: r3 = X0
    //     0xa673bc: ldr             x3, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xa673c0: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0xa673c0: add             lr, PP, #0xc, lsl #12  ; [pp+0xce38] Stub: InstantiateTypeNonNullableClassTypeParameter (0x64122c)
    //     0xa673c4: ldr             lr, [lr, #0xe38]
    // 0xa673c8: LoadField: r30 = r30->field_7
    //     0xa673c8: ldur            lr, [lr, #7]
    // 0xa673cc: blr             lr
    // 0xa673d0: ldur            x1, [fp, #-0x28]
    // 0xa673d4: mov             x2, x0
    // 0xa673d8: stur            x0, [fp, #-0x30]
    // 0xa673dc: r0 = _hashCode()
    //     0xa673dc: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xa673e0: ldur            x1, [fp, #-0x28]
    // 0xa673e4: ldur            x2, [fp, #-0x30]
    // 0xa673e8: mov             x3, x0
    // 0xa673ec: r0 = _add()
    //     0xa673ec: bl              #0x6a63ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0xa673f0: ldur            x0, [fp, #-0x50]
    // 0xa673f4: LoadField: r1 = r0->field_b
    //     0xa673f4: ldur            w1, [x0, #0xb]
    // 0xa673f8: LoadField: r2 = r0->field_f
    //     0xa673f8: ldur            w2, [x0, #0xf]
    // 0xa673fc: DecompressPointer r2
    //     0xa673fc: add             x2, x2, HEAP, lsl #32
    // 0xa67400: LoadField: r3 = r2->field_b
    //     0xa67400: ldur            w3, [x2, #0xb]
    // 0xa67404: r2 = LoadInt32Instr(r1)
    //     0xa67404: sbfx            x2, x1, #1, #0x1f
    // 0xa67408: stur            x2, [fp, #-0x60]
    // 0xa6740c: r1 = LoadInt32Instr(r3)
    //     0xa6740c: sbfx            x1, x3, #1, #0x1f
    // 0xa67410: cmp             x2, x1
    // 0xa67414: b.ne            #0xa67420
    // 0xa67418: mov             x1, x0
    // 0xa6741c: r0 = _growToNextCapacity()
    //     0xa6741c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa67420: ldur            x2, [fp, #-0x50]
    // 0xa67424: ldur            x3, [fp, #-0x60]
    // 0xa67428: add             x0, x3, #1
    // 0xa6742c: lsl             x1, x0, #1
    // 0xa67430: StoreField: r2->field_b = r1
    //     0xa67430: stur            w1, [x2, #0xb]
    // 0xa67434: LoadField: r1 = r2->field_f
    //     0xa67434: ldur            w1, [x2, #0xf]
    // 0xa67438: DecompressPointer r1
    //     0xa67438: add             x1, x1, HEAP, lsl #32
    // 0xa6743c: ldur            x0, [fp, #-0x40]
    // 0xa67440: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa67440: add             x25, x1, x3, lsl #2
    //     0xa67444: add             x25, x25, #0xf
    //     0xa67448: str             w0, [x25]
    //     0xa6744c: tbz             w0, #0, #0xa67468
    //     0xa67450: ldurb           w16, [x1, #-1]
    //     0xa67454: ldurb           w17, [x0, #-1]
    //     0xa67458: and             x16, x17, x16, lsr #2
    //     0xa6745c: tst             x16, HEAP, lsr #32
    //     0xa67460: b.eq            #0xa67468
    //     0xa67464: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa67468: b               #0xa67478
    // 0xa6746c: ldur            x2, [fp, #-0x50]
    // 0xa67470: b               #0xa67478
    // 0xa67474: ldur            x2, [fp, #-0x50]
    // 0xa67478: ldur            x1, [fp, #-0x38]
    // 0xa6747c: ldur            x0, [fp, #-0x10]
    // 0xa67480: mov             x3, x2
    // 0xa67484: ldur            x4, [fp, #-0x48]
    // 0xa67488: b               #0xa672e8
    // 0xa6748c: mov             x2, x3
    // 0xa67490: LoadField: r0 = r2->field_b
    //     0xa67490: ldur            w0, [x2, #0xb]
    // 0xa67494: r1 = LoadInt32Instr(r0)
    //     0xa67494: sbfx            x1, x0, #1, #0x1f
    // 0xa67498: stur            x1, [fp, #-0x48]
    // 0xa6749c: r3 = 0
    //     0xa6749c: movz            x3, #0
    // 0xa674a0: ldur            x0, [fp, #-0x20]
    // 0xa674a4: CheckStackOverflow
    //     0xa674a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa674a8: cmp             SP, x16
    //     0xa674ac: b.ls            #0xa6779c
    // 0xa674b0: LoadField: r4 = r2->field_b
    //     0xa674b0: ldur            w4, [x2, #0xb]
    // 0xa674b4: r5 = LoadInt32Instr(r4)
    //     0xa674b4: sbfx            x5, x4, #1, #0x1f
    // 0xa674b8: cmp             x1, x5
    // 0xa674bc: b.ne            #0xa67750
    // 0xa674c0: cmp             x3, x5
    // 0xa674c4: b.ge            #0xa6769c
    // 0xa674c8: LoadField: r4 = r2->field_f
    //     0xa674c8: ldur            w4, [x2, #0xf]
    // 0xa674cc: DecompressPointer r4
    //     0xa674cc: add             x4, x4, HEAP, lsl #32
    // 0xa674d0: ArrayLoad: r5 = r4[r3]  ; Unknown_4
    //     0xa674d0: add             x16, x4, x3, lsl #2
    //     0xa674d4: ldur            w5, [x16, #0xf]
    // 0xa674d8: DecompressPointer r5
    //     0xa674d8: add             x5, x5, HEAP, lsl #32
    // 0xa674dc: stur            x5, [fp, #-0x28]
    // 0xa674e0: add             x4, x3, #1
    // 0xa674e4: stur            x4, [fp, #-0x38]
    // 0xa674e8: r1 = 1
    //     0xa674e8: movz            x1, #0x1
    // 0xa674ec: r0 = AllocateContext()
    //     0xa674ec: bl              #0x1034920  ; AllocateContextStub
    // 0xa674f0: mov             x4, x0
    // 0xa674f4: ldur            x3, [fp, #-0x20]
    // 0xa674f8: stur            x4, [fp, #-0x30]
    // 0xa674fc: StoreField: r4->field_b = r3
    //     0xa674fc: stur            w3, [x4, #0xb]
    // 0xa67500: ldur            x5, [fp, #-0x28]
    // 0xa67504: r0 = LoadClassIdInstr(r5)
    //     0xa67504: ldur            x0, [x5, #-1]
    //     0xa67508: ubfx            x0, x0, #0xc, #0x14
    // 0xa6750c: mov             x1, x5
    // 0xa67510: ldur            x2, [fp, #-8]
    // 0xa67514: r0 = GDT[cid_x0 + 0x233b]()
    //     0xa67514: movz            x17, #0x233b
    //     0xa67518: add             lr, x0, x17
    //     0xa6751c: ldr             lr, [x21, lr, lsl #3]
    //     0xa67520: blr             lr
    // 0xa67524: mov             x3, x0
    // 0xa67528: ldur            x0, [fp, #-0x30]
    // 0xa6752c: stur            x3, [fp, #-0x40]
    // 0xa67530: StoreField: r0->field_f = rNULL
    //     0xa67530: stur            NULL, [x0, #0xf]
    // 0xa67534: mov             x2, x0
    // 0xa67538: r1 = Function '<anonymous closure>': static.
    //     0xa67538: add             x1, PP, #0x63, lsl #12  ; [pp+0x63ec0] AnonymousClosure: static (0xa67a38), in [package:flutter/src/widgets/localizations.dart] ::_loadAll (0xa6723c)
    //     0xa6753c: ldr             x1, [x1, #0xec0]
    // 0xa67540: r0 = AllocateClosure()
    //     0xa67540: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa67544: mov             x1, x0
    // 0xa67548: ldur            x0, [fp, #-0x40]
    // 0xa6754c: r2 = LoadClassIdInstr(r0)
    //     0xa6754c: ldur            x2, [x0, #-1]
    //     0xa67550: ubfx            x2, x2, #0xc, #0x14
    // 0xa67554: stp             x0, NULL, [SP, #8]
    // 0xa67558: str             x1, [SP]
    // 0xa6755c: mov             x0, x2
    // 0xa67560: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa67560: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa67564: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa67564: sub             lr, x0, #1, lsl #12
    //     0xa67568: ldr             lr, [x21, lr, lsl #3]
    //     0xa6756c: blr             lr
    // 0xa67570: mov             x2, x0
    // 0xa67574: ldur            x0, [fp, #-0x30]
    // 0xa67578: stur            x2, [fp, #-0x58]
    // 0xa6757c: LoadField: r3 = r0->field_f
    //     0xa6757c: ldur            w3, [x0, #0xf]
    // 0xa67580: DecompressPointer r3
    //     0xa67580: add             x3, x3, HEAP, lsl #32
    // 0xa67584: stur            x3, [fp, #-0x40]
    // 0xa67588: cmp             w3, NULL
    // 0xa6758c: b.eq            #0xa675f4
    // 0xa67590: ldur            x0, [fp, #-0x28]
    // 0xa67594: LoadField: r2 = r0->field_7
    //     0xa67594: ldur            w2, [x0, #7]
    // 0xa67598: DecompressPointer r2
    //     0xa67598: add             x2, x2, HEAP, lsl #32
    // 0xa6759c: r1 = Null
    //     0xa6759c: mov             x1, NULL
    // 0xa675a0: r3 = X0
    //     0xa675a0: ldr             x3, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xa675a4: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0xa675a4: add             lr, PP, #0xc, lsl #12  ; [pp+0xce38] Stub: InstantiateTypeNonNullableClassTypeParameter (0x64122c)
    //     0xa675a8: ldr             lr, [lr, #0xe38]
    // 0xa675ac: LoadField: r30 = r30->field_7
    //     0xa675ac: ldur            lr, [lr, #7]
    // 0xa675b0: blr             lr
    // 0xa675b4: ldur            x1, [fp, #-0x18]
    // 0xa675b8: mov             x2, x0
    // 0xa675bc: stur            x0, [fp, #-0x30]
    // 0xa675c0: r0 = _hashCode()
    //     0xa675c0: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xa675c4: mov             x2, x0
    // 0xa675c8: r0 = BoxInt64Instr(r2)
    //     0xa675c8: sbfiz           x0, x2, #1, #0x1f
    //     0xa675cc: cmp             x2, x0, asr #1
    //     0xa675d0: b.eq            #0xa675dc
    //     0xa675d4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa675d8: stur            x2, [x0, #7]
    // 0xa675dc: ldur            x1, [fp, #-0x18]
    // 0xa675e0: ldur            x2, [fp, #-0x30]
    // 0xa675e4: ldur            x3, [fp, #-0x40]
    // 0xa675e8: mov             x5, x0
    // 0xa675ec: r0 = _set()
    //     0xa675ec: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xa675f0: b               #0xa6768c
    // 0xa675f4: ldur            x3, [fp, #-0x20]
    // 0xa675f8: ldur            x0, [fp, #-0x28]
    // 0xa675fc: LoadField: r1 = r3->field_13
    //     0xa675fc: ldur            w1, [x3, #0x13]
    // 0xa67600: DecompressPointer r1
    //     0xa67600: add             x1, x1, HEAP, lsl #32
    // 0xa67604: cmp             w1, NULL
    // 0xa67608: b.ne            #0xa67654
    // 0xa6760c: r1 = <_Pending>
    //     0xa6760c: add             x1, PP, #0x63, lsl #12  ; [pp+0x63ec8] TypeArguments: <_Pending>
    //     0xa67610: ldr             x1, [x1, #0xec8]
    // 0xa67614: r0 = AllocateGrowableArray()
    //     0xa67614: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xa67618: mov             x1, x0
    // 0xa6761c: r2 = const []
    //     0xa6761c: ldr             x2, [PP, #0x518]  ; [pp+0x518] List(0) []
    // 0xa67620: StoreField: r1->field_f = r2
    //     0xa67620: stur            w2, [x1, #0xf]
    // 0xa67624: StoreField: r1->field_b = rZR
    //     0xa67624: stur            wzr, [x1, #0xb]
    // 0xa67628: mov             x0, x1
    // 0xa6762c: ldur            x3, [fp, #-0x20]
    // 0xa67630: StoreField: r3->field_13 = r0
    //     0xa67630: stur            w0, [x3, #0x13]
    //     0xa67634: ldurb           w16, [x3, #-1]
    //     0xa67638: ldurb           w17, [x0, #-1]
    //     0xa6763c: and             x16, x17, x16, lsr #2
    //     0xa67640: tst             x16, HEAP, lsr #32
    //     0xa67644: b.eq            #0xa6764c
    //     0xa67648: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa6764c: mov             x4, x1
    // 0xa67650: b               #0xa6765c
    // 0xa67654: r2 = const []
    //     0xa67654: ldr             x2, [PP, #0x518]  ; [pp+0x518] List(0) []
    // 0xa67658: mov             x4, x1
    // 0xa6765c: ldur            x0, [fp, #-0x58]
    // 0xa67660: ldur            x1, [fp, #-0x28]
    // 0xa67664: stur            x4, [fp, #-0x30]
    // 0xa67668: r0 = _Pending()
    //     0xa67668: bl              #0xa677a4  ; Allocate_PendingStub -> _Pending (size=0x10)
    // 0xa6766c: mov             x1, x0
    // 0xa67670: ldur            x0, [fp, #-0x28]
    // 0xa67674: StoreField: r1->field_7 = r0
    //     0xa67674: stur            w0, [x1, #7]
    // 0xa67678: ldur            x0, [fp, #-0x58]
    // 0xa6767c: StoreField: r1->field_b = r0
    //     0xa6767c: stur            w0, [x1, #0xb]
    // 0xa67680: ldur            x16, [fp, #-0x30]
    // 0xa67684: stp             x1, x16, [SP]
    // 0xa67688: r0 = add()
    //     0xa67688: bl              #0xfeeec4  ; [dart:core] _GrowableList::add
    // 0xa6768c: ldur            x3, [fp, #-0x38]
    // 0xa67690: ldur            x2, [fp, #-0x50]
    // 0xa67694: ldur            x1, [fp, #-0x48]
    // 0xa67698: b               #0xa674a0
    // 0xa6769c: LoadField: r3 = r0->field_13
    //     0xa6769c: ldur            w3, [x0, #0x13]
    // 0xa676a0: DecompressPointer r3
    //     0xa676a0: add             x3, x3, HEAP, lsl #32
    // 0xa676a4: stur            x3, [fp, #-8]
    // 0xa676a8: cmp             w3, NULL
    // 0xa676ac: b.ne            #0xa676dc
    // 0xa676b0: ldur            x0, [fp, #-0x18]
    // 0xa676b4: r1 = <Map<Type, dynamic>>
    //     0xa676b4: add             x1, PP, #0x63, lsl #12  ; [pp+0x63ea8] TypeArguments: <Map<Type, dynamic>>
    //     0xa676b8: ldr             x1, [x1, #0xea8]
    // 0xa676bc: r0 = SynchronousFuture()
    //     0xa676bc: bl              #0x6facac  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x10)
    // 0xa676c0: mov             x1, x0
    // 0xa676c4: ldur            x0, [fp, #-0x18]
    // 0xa676c8: StoreField: r1->field_b = r0
    //     0xa676c8: stur            w0, [x1, #0xb]
    // 0xa676cc: mov             x0, x1
    // 0xa676d0: LeaveFrame
    //     0xa676d0: mov             SP, fp
    //     0xa676d4: ldp             fp, lr, [SP], #0x10
    // 0xa676d8: ret
    //     0xa676d8: ret             
    // 0xa676dc: r1 = Function '<anonymous closure>': static.
    //     0xa676dc: add             x1, PP, #0x63, lsl #12  ; [pp+0x63ed0] Function: [dart:ui] Paint::_objects (0xeb24d4)
    //     0xa676e0: ldr             x1, [x1, #0xed0]
    // 0xa676e4: r2 = Null
    //     0xa676e4: mov             x2, NULL
    // 0xa676e8: r0 = AllocateClosure()
    //     0xa676e8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa676ec: r16 = <Future>
    //     0xa676ec: add             x16, PP, #0xa, lsl #12  ; [pp+0xa240] TypeArguments: <Future>
    //     0xa676f0: ldr             x16, [x16, #0x240]
    // 0xa676f4: ldur            lr, [fp, #-8]
    // 0xa676f8: stp             lr, x16, [SP, #8]
    // 0xa676fc: str             x0, [SP]
    // 0xa67700: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa67700: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa67704: r0 = map()
    //     0xa67704: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xa67708: stp             x0, NULL, [SP]
    // 0xa6770c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6770c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa67710: r0 = wait()
    //     0xa67710: bl              #0x68af38  ; [dart:async] Future::wait
    // 0xa67714: ldur            x2, [fp, #-0x20]
    // 0xa67718: r1 = Function '<anonymous closure>': static.
    //     0xa67718: add             x1, PP, #0x63, lsl #12  ; [pp+0x63ed8] AnonymousClosure: static (0xa677d0), in [package:flutter/src/widgets/localizations.dart] ::_loadAll (0xa6723c)
    //     0xa6771c: ldr             x1, [x1, #0xed8]
    // 0xa67720: stur            x0, [fp, #-8]
    // 0xa67724: r0 = AllocateClosure()
    //     0xa67724: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa67728: r16 = <Map<Type, dynamic>>
    //     0xa67728: add             x16, PP, #0x63, lsl #12  ; [pp+0x63ea8] TypeArguments: <Map<Type, dynamic>>
    //     0xa6772c: ldr             x16, [x16, #0xea8]
    // 0xa67730: ldur            lr, [fp, #-8]
    // 0xa67734: stp             lr, x16, [SP, #8]
    // 0xa67738: str             x0, [SP]
    // 0xa6773c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa6773c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa67740: r0 = then()
    //     0xa67740: bl              #0xf37404  ; [dart:async] _Future::then
    // 0xa67744: LeaveFrame
    //     0xa67744: mov             SP, fp
    //     0xa67748: ldp             fp, lr, [SP], #0x10
    // 0xa6774c: ret
    //     0xa6774c: ret             
    // 0xa67750: mov             x0, x2
    // 0xa67754: r0 = ConcurrentModificationError()
    //     0xa67754: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xa67758: mov             x1, x0
    // 0xa6775c: ldur            x0, [fp, #-0x50]
    // 0xa67760: StoreField: r1->field_b = r0
    //     0xa67760: stur            w0, [x1, #0xb]
    // 0xa67764: mov             x0, x1
    // 0xa67768: r0 = Throw()
    //     0xa67768: bl              #0x1033c14  ; ThrowStub
    // 0xa6776c: brk             #0
    // 0xa67770: r0 = ConcurrentModificationError()
    //     0xa67770: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xa67774: mov             x1, x0
    // 0xa67778: ldur            x0, [fp, #-0x10]
    // 0xa6777c: StoreField: r1->field_b = r0
    //     0xa6777c: stur            w0, [x1, #0xb]
    // 0xa67780: mov             x0, x1
    // 0xa67784: r0 = Throw()
    //     0xa67784: bl              #0x1033c14  ; ThrowStub
    // 0xa67788: brk             #0
    // 0xa6778c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6778c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa67790: b               #0xa67260
    // 0xa67794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa67794: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa67798: b               #0xa672f8
    // 0xa6779c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6779c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa677a0: b               #0xa674b0
  }
  [closure] static Map<Type, dynamic> <anonymous closure>(dynamic, List<dynamic>) {
    // ** addr: 0xa677d0, size: 0x18c
    // 0xa677d0: EnterFrame
    //     0xa677d0: stp             fp, lr, [SP, #-0x10]!
    //     0xa677d4: mov             fp, SP
    // 0xa677d8: AllocStack(0x38)
    //     0xa677d8: sub             SP, SP, #0x38
    // 0xa677dc: SetupParameters([dynamic _ /* r0 */])
    //     0xa677dc: ldr             x0, [fp, #0x18]
    //     0xa677e0: ldur            w1, [x0, #0x17]
    //     0xa677e4: add             x1, x1, HEAP, lsl #32
    //     0xa677e8: stur            x1, [fp, #-0x18]
    // 0xa677ec: CheckStackOverflow
    //     0xa677ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa677f0: cmp             SP, x16
    //     0xa677f4: b.ls            #0xa67944
    // 0xa677f8: LoadField: r2 = r1->field_f
    //     0xa677f8: ldur            w2, [x1, #0xf]
    // 0xa677fc: DecompressPointer r2
    //     0xa677fc: add             x2, x2, HEAP, lsl #32
    // 0xa67800: stur            x2, [fp, #-0x10]
    // 0xa67804: r4 = 0
    //     0xa67804: movz            x4, #0
    // 0xa67808: ldr             x3, [fp, #0x10]
    // 0xa6780c: stur            x4, [fp, #-8]
    // 0xa67810: CheckStackOverflow
    //     0xa67810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa67814: cmp             SP, x16
    //     0xa67818: b.ls            #0xa6794c
    // 0xa6781c: r0 = LoadClassIdInstr(r3)
    //     0xa6781c: ldur            x0, [x3, #-1]
    //     0xa67820: ubfx            x0, x0, #0xc, #0x14
    // 0xa67824: str             x3, [SP]
    // 0xa67828: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xa67828: movz            x17, #0xc44a
    //     0xa6782c: add             lr, x0, x17
    //     0xa67830: ldr             lr, [x21, lr, lsl #3]
    //     0xa67834: blr             lr
    // 0xa67838: r1 = LoadInt32Instr(r0)
    //     0xa67838: sbfx            x1, x0, #1, #0x1f
    // 0xa6783c: ldur            x3, [fp, #-8]
    // 0xa67840: cmp             x3, x1
    // 0xa67844: b.ge            #0xa67934
    // 0xa67848: ldr             x5, [fp, #0x10]
    // 0xa6784c: ldur            x4, [fp, #-0x18]
    // 0xa67850: LoadField: r2 = r4->field_13
    //     0xa67850: ldur            w2, [x4, #0x13]
    // 0xa67854: DecompressPointer r2
    //     0xa67854: add             x2, x2, HEAP, lsl #32
    // 0xa67858: cmp             w2, NULL
    // 0xa6785c: b.eq            #0xa67954
    // 0xa67860: LoadField: r0 = r2->field_b
    //     0xa67860: ldur            w0, [x2, #0xb]
    // 0xa67864: r1 = LoadInt32Instr(r0)
    //     0xa67864: sbfx            x1, x0, #1, #0x1f
    // 0xa67868: mov             x0, x1
    // 0xa6786c: mov             x1, x3
    // 0xa67870: cmp             x1, x0
    // 0xa67874: b.hs            #0xa67958
    // 0xa67878: LoadField: r0 = r2->field_f
    //     0xa67878: ldur            w0, [x2, #0xf]
    // 0xa6787c: DecompressPointer r0
    //     0xa6787c: add             x0, x0, HEAP, lsl #32
    // 0xa67880: lsl             x6, x3, #1
    // 0xa67884: stur            x6, [fp, #-0x20]
    // 0xa67888: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xa67888: add             x16, x0, x3, lsl #2
    //     0xa6788c: ldur            w1, [x16, #0xf]
    // 0xa67890: DecompressPointer r1
    //     0xa67890: add             x1, x1, HEAP, lsl #32
    // 0xa67894: LoadField: r0 = r1->field_7
    //     0xa67894: ldur            w0, [x1, #7]
    // 0xa67898: DecompressPointer r0
    //     0xa67898: add             x0, x0, HEAP, lsl #32
    // 0xa6789c: LoadField: r2 = r0->field_7
    //     0xa6789c: ldur            w2, [x0, #7]
    // 0xa678a0: DecompressPointer r2
    //     0xa678a0: add             x2, x2, HEAP, lsl #32
    // 0xa678a4: r1 = Null
    //     0xa678a4: mov             x1, NULL
    // 0xa678a8: r3 = X0
    //     0xa678a8: ldr             x3, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xa678ac: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0xa678ac: add             lr, PP, #0xc, lsl #12  ; [pp+0xce38] Stub: InstantiateTypeNonNullableClassTypeParameter (0x64122c)
    //     0xa678b0: ldr             lr, [lr, #0xe38]
    // 0xa678b4: LoadField: r30 = r30->field_7
    //     0xa678b4: ldur            lr, [lr, #7]
    // 0xa678b8: blr             lr
    // 0xa678bc: mov             x2, x0
    // 0xa678c0: ldr             x1, [fp, #0x10]
    // 0xa678c4: stur            x2, [fp, #-0x28]
    // 0xa678c8: r0 = LoadClassIdInstr(r1)
    //     0xa678c8: ldur            x0, [x1, #-1]
    //     0xa678cc: ubfx            x0, x0, #0xc, #0x14
    // 0xa678d0: ldur            x16, [fp, #-0x20]
    // 0xa678d4: stp             x16, x1, [SP]
    // 0xa678d8: r0 = GDT[cid_x0 + -0xf20]()
    //     0xa678d8: sub             lr, x0, #0xf20
    //     0xa678dc: ldr             lr, [x21, lr, lsl #3]
    //     0xa678e0: blr             lr
    // 0xa678e4: ldur            x1, [fp, #-0x10]
    // 0xa678e8: ldur            x2, [fp, #-0x28]
    // 0xa678ec: stur            x0, [fp, #-0x20]
    // 0xa678f0: r0 = _hashCode()
    //     0xa678f0: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xa678f4: mov             x2, x0
    // 0xa678f8: r0 = BoxInt64Instr(r2)
    //     0xa678f8: sbfiz           x0, x2, #1, #0x1f
    //     0xa678fc: cmp             x2, x0, asr #1
    //     0xa67900: b.eq            #0xa6790c
    //     0xa67904: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa67908: stur            x2, [x0, #7]
    // 0xa6790c: ldur            x1, [fp, #-0x10]
    // 0xa67910: ldur            x2, [fp, #-0x28]
    // 0xa67914: ldur            x3, [fp, #-0x20]
    // 0xa67918: mov             x5, x0
    // 0xa6791c: r0 = _set()
    //     0xa6791c: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xa67920: ldur            x1, [fp, #-8]
    // 0xa67924: add             x4, x1, #1
    // 0xa67928: ldur            x1, [fp, #-0x18]
    // 0xa6792c: ldur            x2, [fp, #-0x10]
    // 0xa67930: b               #0xa67808
    // 0xa67934: ldur            x0, [fp, #-0x10]
    // 0xa67938: LeaveFrame
    //     0xa67938: mov             SP, fp
    //     0xa6793c: ldp             fp, lr, [SP], #0x10
    // 0xa67940: ret
    //     0xa67940: ret             
    // 0xa67944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa67944: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa67948: b               #0xa677f8
    // 0xa6794c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6794c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa67950: b               #0xa6781c
    // 0xa67954: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa67954: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa67958: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa67958: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static dynamic <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xa67a38, size: 0x40
    // 0xa67a38: ldr             x1, [SP, #8]
    // 0xa67a3c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xa67a3c: ldur            w2, [x1, #0x17]
    // 0xa67a40: DecompressPointer r2
    //     0xa67a40: add             x2, x2, HEAP, lsl #32
    // 0xa67a44: ldr             x0, [SP]
    // 0xa67a48: StoreField: r2->field_f = r0
    //     0xa67a48: stur            w0, [x2, #0xf]
    //     0xa67a4c: tbz             w0, #0, #0xa67a70
    //     0xa67a50: ldurb           w16, [x2, #-1]
    //     0xa67a54: ldurb           w17, [x0, #-1]
    //     0xa67a58: and             x16, x17, x16, lsr #2
    //     0xa67a5c: tst             x16, HEAP, lsr #32
    //     0xa67a60: b.eq            #0xa67a70
    //     0xa67a64: str             lr, [SP, #-8]!
    //     0xa67a68: bl              #0x103409c  ; WriteBarrierWrappersStub
    //     0xa67a6c: ldr             lr, [SP], #8
    // 0xa67a70: ldr             x0, [SP]
    // 0xa67a74: ret
    //     0xa67a74: ret             
  }
}

// class id: 2328, size: 0x8, field offset: 0x8
//   const constructor, 
class DefaultWidgetsLocalizations extends Object
    implements WidgetsLocalizations {

  get _ textDirection(/* No info */) {
    // ** addr: 0x969820, size: 0x8
    // 0x969820: r0 = Instance_TextDirection
    //     0x969820: ldr             x0, [PP, #0x29e8]  ; [pp+0x29e8] Obj!TextDirection@ea5851
    // 0x969824: ret
    //     0x969824: ret             
  }
  static _ load(/* No info */) {
    // ** addr: 0xe9dec4, size: 0x2c
    // 0xe9dec4: EnterFrame
    //     0xe9dec4: stp             fp, lr, [SP, #-0x10]!
    //     0xe9dec8: mov             fp, SP
    // 0xe9decc: r1 = <WidgetsLocalizations>
    //     0xe9decc: add             x1, PP, #0x47, lsl #12  ; [pp+0x47cb0] TypeArguments: <WidgetsLocalizations>
    //     0xe9ded0: ldr             x1, [x1, #0xcb0]
    // 0xe9ded4: r0 = SynchronousFuture()
    //     0xe9ded4: bl              #0x6facac  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x10)
    // 0xe9ded8: r1 = Instance_DefaultWidgetsLocalizations
    //     0xe9ded8: add             x1, PP, #0x68, lsl #12  ; [pp+0x68150] Obj!DefaultWidgetsLocalizations@e83271
    //     0xe9dedc: ldr             x1, [x1, #0x150]
    // 0xe9dee0: StoreField: r0->field_b = r1
    //     0xe9dee0: stur            w1, [x0, #0xb]
    // 0xe9dee4: LeaveFrame
    //     0xe9dee4: mov             SP, fp
    //     0xe9dee8: ldp             fp, lr, [SP], #0x10
    // 0xe9deec: ret
    //     0xe9deec: ret             
  }
}

// class id: 2329, size: 0x8, field offset: 0x8
abstract class WidgetsLocalizations extends Object {

  static _ of(/* No info */) {
    // ** addr: 0xb9b6e8, size: 0x58
    // 0xb9b6e8: EnterFrame
    //     0xb9b6e8: stp             fp, lr, [SP, #-0x10]!
    //     0xb9b6ec: mov             fp, SP
    // 0xb9b6f0: AllocStack(0x18)
    //     0xb9b6f0: sub             SP, SP, #0x18
    // 0xb9b6f4: CheckStackOverflow
    //     0xb9b6f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9b6f8: cmp             SP, x16
    //     0xb9b6fc: b.ls            #0xb9b734
    // 0xb9b700: r16 = <WidgetsLocalizations>
    //     0xb9b700: add             x16, PP, #0x47, lsl #12  ; [pp+0x47cb0] TypeArguments: <WidgetsLocalizations>
    //     0xb9b704: ldr             x16, [x16, #0xcb0]
    // 0xb9b708: stp             x1, x16, [SP, #8]
    // 0xb9b70c: r16 = WidgetsLocalizations
    //     0xb9b70c: add             x16, PP, #0x47, lsl #12  ; [pp+0x47cb8] Type: WidgetsLocalizations
    //     0xb9b710: ldr             x16, [x16, #0xcb8]
    // 0xb9b714: str             x16, [SP]
    // 0xb9b718: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb9b718: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb9b71c: r0 = of()
    //     0xb9b71c: bl              #0x74f00c  ; [package:flutter/src/widgets/localizations.dart] Localizations::of
    // 0xb9b720: cmp             w0, NULL
    // 0xb9b724: b.eq            #0xb9b73c
    // 0xb9b728: LeaveFrame
    //     0xb9b728: mov             SP, fp
    //     0xb9b72c: ldp             fp, lr, [SP], #0x10
    // 0xb9b730: ret
    //     0xb9b730: ret             
    // 0xb9b734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9b734: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9b738: b               #0xb9b700
    // 0xb9b73c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9b73c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2330, size: 0x10, field offset: 0x8
class _Pending extends Object {
}

// class id: 2889, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class LocalizationsDelegate<X0> extends Object {
}

// class id: 2893, size: 0xc, field offset: 0xc
//   const constructor, 
class _WidgetsLocalizationsDelegate extends LocalizationsDelegate<dynamic> {

  _ shouldReload(/* No info */) {
    // ** addr: 0xe919f4, size: 0x58
    // 0xe919f4: EnterFrame
    //     0xe919f4: stp             fp, lr, [SP, #-0x10]!
    //     0xe919f8: mov             fp, SP
    // 0xe919fc: mov             x0, x2
    // 0xe91a00: mov             x4, x1
    // 0xe91a04: mov             x3, x2
    // 0xe91a08: r2 = Null
    //     0xe91a08: mov             x2, NULL
    // 0xe91a0c: r1 = Null
    //     0xe91a0c: mov             x1, NULL
    // 0xe91a10: r4 = 60
    //     0xe91a10: movz            x4, #0x3c
    // 0xe91a14: branchIfSmi(r0, 0xe91a20)
    //     0xe91a14: tbz             w0, #0, #0xe91a20
    // 0xe91a18: r4 = LoadClassIdInstr(r0)
    //     0xe91a18: ldur            x4, [x0, #-1]
    //     0xe91a1c: ubfx            x4, x4, #0xc, #0x14
    // 0xe91a20: cmp             x4, #0xb4d
    // 0xe91a24: b.eq            #0xe91a3c
    // 0xe91a28: r8 = _WidgetsLocalizationsDelegate
    //     0xe91a28: add             x8, PP, #0x68, lsl #12  ; [pp+0x68138] Type: _WidgetsLocalizationsDelegate
    //     0xe91a2c: ldr             x8, [x8, #0x138]
    // 0xe91a30: r3 = Null
    //     0xe91a30: add             x3, PP, #0x68, lsl #12  ; [pp+0x68140] Null
    //     0xe91a34: ldr             x3, [x3, #0x140]
    // 0xe91a38: r0 = DefaultTypeTest()
    //     0xe91a38: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xe91a3c: r0 = false
    //     0xe91a3c: add             x0, NULL, #0x30  ; false
    // 0xe91a40: LeaveFrame
    //     0xe91a40: mov             SP, fp
    //     0xe91a44: ldp             fp, lr, [SP], #0x10
    // 0xe91a48: ret
    //     0xe91a48: ret             
  }
  _ load(/* No info */) {
    // ** addr: 0xe9de98, size: 0x2c
    // 0xe9de98: EnterFrame
    //     0xe9de98: stp             fp, lr, [SP, #-0x10]!
    //     0xe9de9c: mov             fp, SP
    // 0xe9dea0: CheckStackOverflow
    //     0xe9dea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9dea4: cmp             SP, x16
    //     0xe9dea8: b.ls            #0xe9debc
    // 0xe9deac: r0 = load()
    //     0xe9deac: bl              #0xe9dec4  ; [package:flutter/src/widgets/localizations.dart] DefaultWidgetsLocalizations::load
    // 0xe9deb0: LeaveFrame
    //     0xe9deb0: mov             SP, fp
    //     0xe9deb4: ldp             fp, lr, [SP], #0x10
    // 0xe9deb8: ret
    //     0xe9deb8: ret             
    // 0xe9debc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9debc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9dec0: b               #0xe9deac
  }
}

// class id: 3901, size: 0x3c, field offset: 0x24
class LocalizationsResolver extends _MixinApplication231&ChangeNotifier&WidgetsBindingObserver {

  _ didChangeLocales(/* No info */) {
    // ** addr: 0x7a8524, size: 0x30
    // 0x7a8524: EnterFrame
    //     0x7a8524: stp             fp, lr, [SP, #-0x10]!
    //     0x7a8528: mov             fp, SP
    // 0x7a852c: CheckStackOverflow
    //     0x7a852c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a8530: cmp             SP, x16
    //     0x7a8534: b.ls            #0x7a854c
    // 0x7a8538: r0 = _updateResolvedLocale()
    //     0x7a8538: bl              #0x7a8554  ; [package:flutter/src/widgets/localizations.dart] LocalizationsResolver::_updateResolvedLocale
    // 0x7a853c: r0 = Null
    //     0x7a853c: mov             x0, NULL
    // 0x7a8540: LeaveFrame
    //     0x7a8540: mov             SP, fp
    //     0x7a8544: ldp             fp, lr, [SP], #0x10
    // 0x7a8548: ret
    //     0x7a8548: ret             
    // 0x7a854c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a854c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a8550: b               #0x7a8538
  }
  _ _updateResolvedLocale(/* No info */) {
    // ** addr: 0x7a8554, size: 0x8c
    // 0x7a8554: EnterFrame
    //     0x7a8554: stp             fp, lr, [SP, #-0x10]!
    //     0x7a8558: mov             fp, SP
    // 0x7a855c: AllocStack(0x20)
    //     0x7a855c: sub             SP, SP, #0x20
    // 0x7a8560: SetupParameters(LocalizationsResolver this /* r1 => r0, fp-0x8 */)
    //     0x7a8560: mov             x0, x1
    //     0x7a8564: stur            x1, [fp, #-8]
    // 0x7a8568: CheckStackOverflow
    //     0x7a8568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a856c: cmp             SP, x16
    //     0x7a8570: b.ls            #0x7a85d8
    // 0x7a8574: LoadField: r3 = r0->field_2f
    //     0x7a8574: ldur            w3, [x0, #0x2f]
    // 0x7a8578: DecompressPointer r3
    //     0x7a8578: add             x3, x3, HEAP, lsl #32
    // 0x7a857c: mov             x1, x0
    // 0x7a8580: r0 = _resolveLocales()
    //     0x7a8580: bl              #0x7a85e0  ; [package:flutter/src/widgets/localizations.dart] LocalizationsResolver::_resolveLocales
    // 0x7a8584: ldur            x1, [fp, #-8]
    // 0x7a8588: stur            x0, [fp, #-0x10]
    // 0x7a858c: LoadField: r2 = r1->field_37
    //     0x7a858c: ldur            w2, [x1, #0x37]
    // 0x7a8590: DecompressPointer r2
    //     0x7a8590: add             x2, x2, HEAP, lsl #32
    // 0x7a8594: stp             x2, x0, [SP]
    // 0x7a8598: r0 = ==()
    //     0x7a8598: bl              #0xf2f89c  ; [dart:ui] Locale::==
    // 0x7a859c: tbz             w0, #4, #0x7a85c8
    // 0x7a85a0: ldur            x1, [fp, #-8]
    // 0x7a85a4: ldur            x0, [fp, #-0x10]
    // 0x7a85a8: StoreField: r1->field_37 = r0
    //     0x7a85a8: stur            w0, [x1, #0x37]
    //     0x7a85ac: ldurb           w16, [x1, #-1]
    //     0x7a85b0: ldurb           w17, [x0, #-1]
    //     0x7a85b4: and             x16, x17, x16, lsr #2
    //     0x7a85b8: tst             x16, HEAP, lsr #32
    //     0x7a85bc: b.eq            #0x7a85c4
    //     0x7a85c0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7a85c4: r0 = notifyListeners()
    //     0x7a85c4: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x7a85c8: r0 = Null
    //     0x7a85c8: mov             x0, NULL
    // 0x7a85cc: LeaveFrame
    //     0x7a85cc: mov             SP, fp
    //     0x7a85d0: ldp             fp, lr, [SP], #0x10
    // 0x7a85d4: ret
    //     0x7a85d4: ret             
    // 0x7a85d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a85d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a85dc: b               #0x7a8574
  }
  _ _resolveLocales(/* No info */) {
    // ** addr: 0x7a85e0, size: 0x38
    // 0x7a85e0: EnterFrame
    //     0x7a85e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7a85e4: mov             fp, SP
    // 0x7a85e8: mov             x0, x1
    // 0x7a85ec: mov             x1, x2
    // 0x7a85f0: mov             x2, x3
    // 0x7a85f4: CheckStackOverflow
    //     0x7a85f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a85f8: cmp             SP, x16
    //     0x7a85fc: b.ls            #0x7a8610
    // 0x7a8600: r0 = basicLocaleListResolution()
    //     0x7a8600: bl              #0x7a8618  ; [package:flutter/src/widgets/app.dart] ::basicLocaleListResolution
    // 0x7a8604: LeaveFrame
    //     0x7a8604: mov             SP, fp
    //     0x7a8608: ldp             fp, lr, [SP], #0x10
    // 0x7a860c: ret
    //     0x7a860c: ret             
    // 0x7a8610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a8610: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a8614: b               #0x7a8600
  }
  _ update(/* No info */) {
    // ** addr: 0xa48464, size: 0x120
    // 0xa48464: EnterFrame
    //     0xa48464: stp             fp, lr, [SP, #-0x10]!
    //     0xa48468: mov             fp, SP
    // 0xa4846c: AllocStack(0x20)
    //     0xa4846c: sub             SP, SP, #0x20
    // 0xa48470: SetupParameters(LocalizationsResolver this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2 */, dynamic _ /* r5 => r1, fp-0x10 */)
    //     0xa48470: mov             x0, x2
    //     0xa48474: mov             x2, x3
    //     0xa48478: mov             x3, x1
    //     0xa4847c: stur            x1, [fp, #-8]
    //     0xa48480: mov             x1, x5
    //     0xa48484: stur            x5, [fp, #-0x10]
    // 0xa48488: CheckStackOverflow
    //     0xa48488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4848c: cmp             SP, x16
    //     0xa48490: b.ls            #0xa48578
    // 0xa48494: StoreField: r3->field_33 = r0
    //     0xa48494: stur            w0, [x3, #0x33]
    //     0xa48498: ldurb           w16, [x3, #-1]
    //     0xa4849c: ldurb           w17, [x0, #-1]
    //     0xa484a0: and             x16, x17, x16, lsr #2
    //     0xa484a4: tst             x16, HEAP, lsr #32
    //     0xa484a8: b.eq            #0xa484b0
    //     0xa484ac: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa484b0: StoreField: r3->field_27 = rNULL
    //     0xa484b0: stur            NULL, [x3, #0x27]
    // 0xa484b4: StoreField: r3->field_2b = rNULL
    //     0xa484b4: stur            NULL, [x3, #0x2b]
    // 0xa484b8: mov             x0, x2
    // 0xa484bc: StoreField: r3->field_23 = r0
    //     0xa484bc: stur            w0, [x3, #0x23]
    //     0xa484c0: ldurb           w16, [x3, #-1]
    //     0xa484c4: ldurb           w17, [x0, #-1]
    //     0xa484c8: and             x16, x17, x16, lsr #2
    //     0xa484cc: tst             x16, HEAP, lsr #32
    //     0xa484d0: b.eq            #0xa484d8
    //     0xa484d4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa484d8: LoadField: r0 = r3->field_2f
    //     0xa484d8: ldur            w0, [x3, #0x2f]
    // 0xa484dc: DecompressPointer r0
    //     0xa484dc: add             x0, x0, HEAP, lsl #32
    // 0xa484e0: r2 = LoadClassIdInstr(r0)
    //     0xa484e0: ldur            x2, [x0, #-1]
    //     0xa484e4: ubfx            x2, x2, #0xc, #0x14
    // 0xa484e8: stp             x1, x0, [SP]
    // 0xa484ec: mov             x0, x2
    // 0xa484f0: mov             lr, x0
    // 0xa484f4: ldr             lr, [x21, lr, lsl #3]
    // 0xa484f8: blr             lr
    // 0xa484fc: tbz             w0, #4, #0xa48568
    // 0xa48500: ldur            x1, [fp, #-8]
    // 0xa48504: ldur            x0, [fp, #-0x10]
    // 0xa48508: StoreField: r1->field_2f = r0
    //     0xa48508: stur            w0, [x1, #0x2f]
    //     0xa4850c: ldurb           w16, [x1, #-1]
    //     0xa48510: ldurb           w17, [x0, #-1]
    //     0xa48514: and             x16, x17, x16, lsr #2
    //     0xa48518: tst             x16, HEAP, lsr #32
    //     0xa4851c: b.eq            #0xa48524
    //     0xa48520: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa48524: r0 = LoadStaticField(0x4f4)
    //     0xa48524: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa48528: ldr             x0, [x0, #0x9e8]
    // 0xa4852c: cmp             w0, NULL
    // 0xa48530: b.eq            #0xa48580
    // 0xa48534: r0 = LoadStaticField(0x5e0)
    //     0xa48534: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa48538: ldr             x0, [x0, #0xbc0]
    // 0xa4853c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa48540: cmp             w0, w16
    // 0xa48544: b.ne            #0xa48550
    // 0xa48548: r2 = _instance
    //     0xa48548: ldr             x2, [PP, #0x1790]  ; [pp+0x1790] Field <PlatformDispatcher._instance@28065589>: static late final (offset: 0x5e0)
    // 0xa4854c: r0 = InitLateFinalStaticField()
    //     0xa4854c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa48550: LoadField: r1 = r0->field_7
    //     0xa48550: ldur            w1, [x0, #7]
    // 0xa48554: DecompressPointer r1
    //     0xa48554: add             x1, x1, HEAP, lsl #32
    // 0xa48558: LoadField: r2 = r1->field_1f
    //     0xa48558: ldur            w2, [x1, #0x1f]
    // 0xa4855c: DecompressPointer r2
    //     0xa4855c: add             x2, x2, HEAP, lsl #32
    // 0xa48560: ldur            x1, [fp, #-8]
    // 0xa48564: r0 = _updateResolvedLocale()
    //     0xa48564: bl              #0x7a8554  ; [package:flutter/src/widgets/localizations.dart] LocalizationsResolver::_updateResolvedLocale
    // 0xa48568: r0 = Null
    //     0xa48568: mov             x0, NULL
    // 0xa4856c: LeaveFrame
    //     0xa4856c: mov             SP, fp
    //     0xa48570: ldp             fp, lr, [SP], #0x10
    // 0xa48574: ret
    //     0xa48574: ret             
    // 0xa48578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa48578: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4857c: b               #0xa48494
    // 0xa48580: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa48580: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ LocalizationsResolver(/* No info */) {
    // ** addr: 0xa48718, size: 0x1ec
    // 0xa48718: EnterFrame
    //     0xa48718: stp             fp, lr, [SP, #-0x10]!
    //     0xa4871c: mov             fp, SP
    // 0xa48720: AllocStack(0x18)
    //     0xa48720: sub             SP, SP, #0x18
    // 0xa48724: SetupParameters(LocalizationsResolver this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2 */, dynamic _ /* r5 => r1, fp-0x10 */)
    //     0xa48724: mov             x0, x2
    //     0xa48728: mov             x2, x3
    //     0xa4872c: mov             x3, x1
    //     0xa48730: stur            x1, [fp, #-8]
    //     0xa48734: mov             x1, x5
    //     0xa48738: stur            x5, [fp, #-0x10]
    // 0xa4873c: CheckStackOverflow
    //     0xa4873c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa48740: cmp             SP, x16
    //     0xa48744: b.ls            #0xa488f4
    // 0xa48748: StoreField: r3->field_33 = r0
    //     0xa48748: stur            w0, [x3, #0x33]
    //     0xa4874c: ldurb           w16, [x3, #-1]
    //     0xa48750: ldurb           w17, [x0, #-1]
    //     0xa48754: and             x16, x17, x16, lsr #2
    //     0xa48758: tst             x16, HEAP, lsr #32
    //     0xa4875c: b.eq            #0xa48764
    //     0xa48760: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa48764: mov             x0, x2
    // 0xa48768: StoreField: r3->field_23 = r0
    //     0xa48768: stur            w0, [x3, #0x23]
    //     0xa4876c: ldurb           w16, [x3, #-1]
    //     0xa48770: ldurb           w17, [x0, #-1]
    //     0xa48774: and             x16, x17, x16, lsr #2
    //     0xa48778: tst             x16, HEAP, lsr #32
    //     0xa4877c: b.eq            #0xa48784
    //     0xa48780: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa48784: mov             x0, x1
    // 0xa48788: StoreField: r3->field_2f = r0
    //     0xa48788: stur            w0, [x3, #0x2f]
    //     0xa4878c: ldurb           w16, [x3, #-1]
    //     0xa48790: ldurb           w17, [x0, #-1]
    //     0xa48794: and             x16, x17, x16, lsr #2
    //     0xa48798: tst             x16, HEAP, lsr #32
    //     0xa4879c: b.eq            #0xa487a4
    //     0xa487a0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa487a4: StoreField: r3->field_7 = rZR
    //     0xa487a4: stur            xzr, [x3, #7]
    // 0xa487a8: StoreField: r3->field_13 = rZR
    //     0xa487a8: stur            xzr, [x3, #0x13]
    // 0xa487ac: StoreField: r3->field_1b = rZR
    //     0xa487ac: stur            xzr, [x3, #0x1b]
    // 0xa487b0: r0 = LoadStaticField(0x4b0)
    //     0xa487b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa487b4: ldr             x0, [x0, #0x960]
    // 0xa487b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa487bc: cmp             w0, w16
    // 0xa487c0: b.ne            #0xa487cc
    // 0xa487c4: r2 = _emptyListeners
    //     0xa487c4: ldr             x2, [PP, #0x558]  ; [pp+0x558] Field <ChangeNotifier._emptyListeners@33329750>: static late final (offset: 0x4b0)
    // 0xa487c8: r0 = InitLateFinalStaticField()
    //     0xa487c8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa487cc: ldur            x1, [fp, #-8]
    // 0xa487d0: StoreField: r1->field_f = r0
    //     0xa487d0: stur            w0, [x1, #0xf]
    //     0xa487d4: ldurb           w16, [x1, #-1]
    //     0xa487d8: ldurb           w17, [x0, #-1]
    //     0xa487dc: and             x16, x17, x16, lsr #2
    //     0xa487e0: tst             x16, HEAP, lsr #32
    //     0xa487e4: b.eq            #0xa487ec
    //     0xa487e8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa487ec: r0 = LoadStaticField(0x4f4)
    //     0xa487ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa487f0: ldr             x0, [x0, #0x9e8]
    // 0xa487f4: cmp             w0, NULL
    // 0xa487f8: b.eq            #0xa488fc
    // 0xa487fc: r0 = LoadStaticField(0x5e0)
    //     0xa487fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa48800: ldr             x0, [x0, #0xbc0]
    // 0xa48804: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa48808: cmp             w0, w16
    // 0xa4880c: b.ne            #0xa48818
    // 0xa48810: r2 = _instance
    //     0xa48810: ldr             x2, [PP, #0x1790]  ; [pp+0x1790] Field <PlatformDispatcher._instance@28065589>: static late final (offset: 0x5e0)
    // 0xa48814: r0 = InitLateFinalStaticField()
    //     0xa48814: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa48818: LoadField: r1 = r0->field_7
    //     0xa48818: ldur            w1, [x0, #7]
    // 0xa4881c: DecompressPointer r1
    //     0xa4881c: add             x1, x1, HEAP, lsl #32
    // 0xa48820: LoadField: r2 = r1->field_1f
    //     0xa48820: ldur            w2, [x1, #0x1f]
    // 0xa48824: DecompressPointer r2
    //     0xa48824: add             x2, x2, HEAP, lsl #32
    // 0xa48828: ldur            x1, [fp, #-8]
    // 0xa4882c: ldur            x3, [fp, #-0x10]
    // 0xa48830: r0 = _resolveLocales()
    //     0xa48830: bl              #0x7a85e0  ; [package:flutter/src/widgets/localizations.dart] LocalizationsResolver::_resolveLocales
    // 0xa48834: ldur            x2, [fp, #-8]
    // 0xa48838: StoreField: r2->field_37 = r0
    //     0xa48838: stur            w0, [x2, #0x37]
    //     0xa4883c: ldurb           w16, [x2, #-1]
    //     0xa48840: ldurb           w17, [x0, #-1]
    //     0xa48844: and             x16, x17, x16, lsr #2
    //     0xa48848: tst             x16, HEAP, lsr #32
    //     0xa4884c: b.eq            #0xa48854
    //     0xa48850: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa48854: r0 = LoadStaticField(0x4f4)
    //     0xa48854: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa48858: ldr             x0, [x0, #0x9e8]
    // 0xa4885c: cmp             w0, NULL
    // 0xa48860: b.eq            #0xa48900
    // 0xa48864: LoadField: r3 = r0->field_f3
    //     0xa48864: ldur            w3, [x0, #0xf3]
    // 0xa48868: DecompressPointer r3
    //     0xa48868: add             x3, x3, HEAP, lsl #32
    // 0xa4886c: stur            x3, [fp, #-0x10]
    // 0xa48870: LoadField: r0 = r3->field_b
    //     0xa48870: ldur            w0, [x3, #0xb]
    // 0xa48874: LoadField: r1 = r3->field_f
    //     0xa48874: ldur            w1, [x3, #0xf]
    // 0xa48878: DecompressPointer r1
    //     0xa48878: add             x1, x1, HEAP, lsl #32
    // 0xa4887c: LoadField: r4 = r1->field_b
    //     0xa4887c: ldur            w4, [x1, #0xb]
    // 0xa48880: r5 = LoadInt32Instr(r0)
    //     0xa48880: sbfx            x5, x0, #1, #0x1f
    // 0xa48884: stur            x5, [fp, #-0x18]
    // 0xa48888: r0 = LoadInt32Instr(r4)
    //     0xa48888: sbfx            x0, x4, #1, #0x1f
    // 0xa4888c: cmp             x5, x0
    // 0xa48890: b.ne            #0xa4889c
    // 0xa48894: mov             x1, x3
    // 0xa48898: r0 = _growToNextCapacity()
    //     0xa48898: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa4889c: ldur            x2, [fp, #-0x10]
    // 0xa488a0: ldur            x3, [fp, #-0x18]
    // 0xa488a4: add             x4, x3, #1
    // 0xa488a8: lsl             x5, x4, #1
    // 0xa488ac: StoreField: r2->field_b = r5
    //     0xa488ac: stur            w5, [x2, #0xb]
    // 0xa488b0: LoadField: r1 = r2->field_f
    //     0xa488b0: ldur            w1, [x2, #0xf]
    // 0xa488b4: DecompressPointer r1
    //     0xa488b4: add             x1, x1, HEAP, lsl #32
    // 0xa488b8: ldur            x0, [fp, #-8]
    // 0xa488bc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa488bc: add             x25, x1, x3, lsl #2
    //     0xa488c0: add             x25, x25, #0xf
    //     0xa488c4: str             w0, [x25]
    //     0xa488c8: tbz             w0, #0, #0xa488e4
    //     0xa488cc: ldurb           w16, [x1, #-1]
    //     0xa488d0: ldurb           w17, [x0, #-1]
    //     0xa488d4: and             x16, x17, x16, lsr #2
    //     0xa488d8: tst             x16, HEAP, lsr #32
    //     0xa488dc: b.eq            #0xa488e4
    //     0xa488e0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa488e4: r0 = Null
    //     0xa488e4: mov             x0, NULL
    // 0xa488e8: LeaveFrame
    //     0xa488e8: mov             SP, fp
    //     0xa488ec: ldp             fp, lr, [SP], #0x10
    // 0xa488f0: ret
    //     0xa488f0: ret             
    // 0xa488f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa488f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa488f8: b               #0xa48748
    // 0xa488fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa488fc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa48900: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa48900: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ localizationsDelegates(/* No info */) {
    // ** addr: 0xae465c, size: 0xbc
    // 0xae465c: EnterFrame
    //     0xae465c: stp             fp, lr, [SP, #-0x10]!
    //     0xae4660: mov             fp, SP
    // 0xae4664: AllocStack(0x18)
    //     0xae4664: sub             SP, SP, #0x18
    // 0xae4668: SetupParameters(LocalizationsResolver this /* r1 => r0, fp-0x8 */)
    //     0xae4668: mov             x0, x1
    //     0xae466c: stur            x1, [fp, #-8]
    // 0xae4670: CheckStackOverflow
    //     0xae4670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae4674: cmp             SP, x16
    //     0xae4678: b.ls            #0xae4710
    // 0xae467c: r1 = <LocalizationsDelegate<Object?>>
    //     0xae467c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c140] TypeArguments: <LocalizationsDelegate<Object?>>
    //     0xae4680: ldr             x1, [x1, #0x140]
    // 0xae4684: r2 = 0
    //     0xae4684: movz            x2, #0
    // 0xae4688: r0 = _GrowableList()
    //     0xae4688: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xae468c: mov             x3, x0
    // 0xae4690: ldur            x0, [fp, #-8]
    // 0xae4694: stur            x3, [fp, #-0x10]
    // 0xae4698: LoadField: r2 = r0->field_23
    //     0xae4698: ldur            w2, [x0, #0x23]
    // 0xae469c: DecompressPointer r2
    //     0xae469c: add             x2, x2, HEAP, lsl #32
    // 0xae46a0: mov             x1, x3
    // 0xae46a4: r0 = addAll()
    //     0xae46a4: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xae46a8: ldur            x0, [fp, #-0x10]
    // 0xae46ac: LoadField: r1 = r0->field_b
    //     0xae46ac: ldur            w1, [x0, #0xb]
    // 0xae46b0: LoadField: r2 = r0->field_f
    //     0xae46b0: ldur            w2, [x0, #0xf]
    // 0xae46b4: DecompressPointer r2
    //     0xae46b4: add             x2, x2, HEAP, lsl #32
    // 0xae46b8: LoadField: r3 = r2->field_b
    //     0xae46b8: ldur            w3, [x2, #0xb]
    // 0xae46bc: r2 = LoadInt32Instr(r1)
    //     0xae46bc: sbfx            x2, x1, #1, #0x1f
    // 0xae46c0: stur            x2, [fp, #-0x18]
    // 0xae46c4: r1 = LoadInt32Instr(r3)
    //     0xae46c4: sbfx            x1, x3, #1, #0x1f
    // 0xae46c8: cmp             x2, x1
    // 0xae46cc: b.ne            #0xae46d8
    // 0xae46d0: mov             x1, x0
    // 0xae46d4: r0 = _growToNextCapacity()
    //     0xae46d4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xae46d8: ldur            x0, [fp, #-0x10]
    // 0xae46dc: ldur            x1, [fp, #-0x18]
    // 0xae46e0: add             x2, x1, #1
    // 0xae46e4: lsl             x3, x2, #1
    // 0xae46e8: StoreField: r0->field_b = r3
    //     0xae46e8: stur            w3, [x0, #0xb]
    // 0xae46ec: LoadField: r2 = r0->field_f
    //     0xae46ec: ldur            w2, [x0, #0xf]
    // 0xae46f0: DecompressPointer r2
    //     0xae46f0: add             x2, x2, HEAP, lsl #32
    // 0xae46f4: add             x3, x2, x1, lsl #2
    // 0xae46f8: r16 = Instance__WidgetsLocalizationsDelegate
    //     0xae46f8: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c148] Obj!_WidgetsLocalizationsDelegate@e86b81
    //     0xae46fc: ldr             x16, [x16, #0x148]
    // 0xae4700: StoreField: r3->field_f = r16
    //     0xae4700: stur            w16, [x3, #0xf]
    // 0xae4704: LeaveFrame
    //     0xae4704: mov             SP, fp
    //     0xae4708: ldp             fp, lr, [SP], #0x10
    // 0xae470c: ret
    //     0xae470c: ret             
    // 0xae4710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae4710: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae4714: b               #0xae467c
  }
  get _ locale(/* No info */) {
    // ** addr: 0xae473c, size: 0xb8
    // 0xae473c: EnterFrame
    //     0xae473c: stp             fp, lr, [SP, #-0x10]!
    //     0xae4740: mov             fp, SP
    // 0xae4744: AllocStack(0x18)
    //     0xae4744: sub             SP, SP, #0x18
    // 0xae4748: SetupParameters(LocalizationsResolver this /* r1 => r0, fp-0x10 */)
    //     0xae4748: mov             x0, x1
    //     0xae474c: stur            x1, [fp, #-0x10]
    // 0xae4750: CheckStackOverflow
    //     0xae4750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae4754: cmp             SP, x16
    //     0xae4758: b.ls            #0xae47e8
    // 0xae475c: LoadField: r3 = r0->field_33
    //     0xae475c: ldur            w3, [x0, #0x33]
    // 0xae4760: DecompressPointer r3
    //     0xae4760: add             x3, x3, HEAP, lsl #32
    // 0xae4764: stur            x3, [fp, #-8]
    // 0xae4768: cmp             w3, NULL
    // 0xae476c: b.eq            #0xae47c8
    // 0xae4770: r4 = 2
    //     0xae4770: movz            x4, #0x2
    // 0xae4774: mov             x2, x4
    // 0xae4778: r1 = Null
    //     0xae4778: mov             x1, NULL
    // 0xae477c: r0 = AllocateArray()
    //     0xae477c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xae4780: mov             x2, x0
    // 0xae4784: ldur            x0, [fp, #-8]
    // 0xae4788: stur            x2, [fp, #-0x18]
    // 0xae478c: StoreField: r2->field_f = r0
    //     0xae478c: stur            w0, [x2, #0xf]
    // 0xae4790: r1 = <Locale>
    //     0xae4790: ldr             x1, [PP, #0x6dd0]  ; [pp+0x6dd0] TypeArguments: <Locale>
    // 0xae4794: r0 = AllocateGrowableArray()
    //     0xae4794: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xae4798: mov             x1, x0
    // 0xae479c: ldur            x0, [fp, #-0x18]
    // 0xae47a0: StoreField: r1->field_f = r0
    //     0xae47a0: stur            w0, [x1, #0xf]
    // 0xae47a4: r0 = 2
    //     0xae47a4: movz            x0, #0x2
    // 0xae47a8: StoreField: r1->field_b = r0
    //     0xae47a8: stur            w0, [x1, #0xb]
    // 0xae47ac: ldur            x0, [fp, #-0x10]
    // 0xae47b0: LoadField: r3 = r0->field_2f
    //     0xae47b0: ldur            w3, [x0, #0x2f]
    // 0xae47b4: DecompressPointer r3
    //     0xae47b4: add             x3, x3, HEAP, lsl #32
    // 0xae47b8: mov             x2, x1
    // 0xae47bc: mov             x1, x0
    // 0xae47c0: r0 = _resolveLocales()
    //     0xae47c0: bl              #0x7a85e0  ; [package:flutter/src/widgets/localizations.dart] LocalizationsResolver::_resolveLocales
    // 0xae47c4: b               #0xae47dc
    // 0xae47c8: LoadField: r1 = r0->field_37
    //     0xae47c8: ldur            w1, [x0, #0x37]
    // 0xae47cc: DecompressPointer r1
    //     0xae47cc: add             x1, x1, HEAP, lsl #32
    // 0xae47d0: cmp             w1, NULL
    // 0xae47d4: b.eq            #0xae47f0
    // 0xae47d8: mov             x0, x1
    // 0xae47dc: LeaveFrame
    //     0xae47dc: mov             SP, fp
    //     0xae47e0: ldp             fp, lr, [SP], #0x10
    // 0xae47e4: ret
    //     0xae47e4: ret             
    // 0xae47e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae47e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae47ec: b               #0xae475c
    // 0xae47f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae47f0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcfb804, size: 0x5c
    // 0xcfb804: EnterFrame
    //     0xcfb804: stp             fp, lr, [SP, #-0x10]!
    //     0xcfb808: mov             fp, SP
    // 0xcfb80c: AllocStack(0x8)
    //     0xcfb80c: sub             SP, SP, #8
    // 0xcfb810: SetupParameters(LocalizationsResolver this /* r1 => r0, fp-0x8 */)
    //     0xcfb810: mov             x0, x1
    //     0xcfb814: stur            x1, [fp, #-8]
    // 0xcfb818: CheckStackOverflow
    //     0xcfb818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfb81c: cmp             SP, x16
    //     0xcfb820: b.ls            #0xcfb854
    // 0xcfb824: r1 = LoadStaticField(0x4f4)
    //     0xcfb824: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcfb828: ldr             x1, [x1, #0x9e8]
    // 0xcfb82c: cmp             w1, NULL
    // 0xcfb830: b.eq            #0xcfb85c
    // 0xcfb834: mov             x2, x0
    // 0xcfb838: r0 = removeObserver()
    //     0xcfb838: bl              #0x9aff44  ; [dart:mixin_deduplication] _MixinApplication210&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0xcfb83c: ldur            x1, [fp, #-8]
    // 0xcfb840: r0 = dispose()
    //     0xcfb840: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xcfb844: r0 = Null
    //     0xcfb844: mov             x0, NULL
    // 0xcfb848: LeaveFrame
    //     0xcfb848: mov             SP, fp
    //     0xcfb84c: ldp             fp, lr, [SP], #0x10
    // 0xcfb850: ret
    //     0xcfb850: ret             
    // 0xcfb854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfb854: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfb858: b               #0xcfb824
    // 0xcfb85c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcfb85c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4922, size: 0x20, field offset: 0x14
class _LocalizationsState extends State<dynamic> {

  Y0 resourcesFor<Y0>(_LocalizationsState, Type) {
    // ** addr: 0x74f0d8, size: 0xb0
    // 0x74f0d8: EnterFrame
    //     0x74f0d8: stp             fp, lr, [SP, #-0x10]!
    //     0x74f0dc: mov             fp, SP
    // 0x74f0e0: AllocStack(0x8)
    //     0x74f0e0: sub             SP, SP, #8
    // 0x74f0e4: SetupParameters([dynamic _, dynamic _ /* r0 */])
    //     0x74f0e4: ldur            w0, [x4, #0xf]
    //     0x74f0e8: cbnz            w0, #0x74f0f4
    //     0x74f0ec: mov             x3, NULL
    //     0x74f0f0: b               #0x74f104
    //     0x74f0f4: ldur            w0, [x4, #0x17]
    //     0x74f0f8: add             x1, fp, w0, sxtw #2
    //     0x74f0fc: ldr             x1, [x1, #0x10]
    //     0x74f100: mov             x3, x1
    //     0x74f104: ldr             x0, [fp, #0x18]
    //     0x74f108: stur            x3, [fp, #-8]
    // 0x74f10c: CheckStackOverflow
    //     0x74f10c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74f110: cmp             SP, x16
    //     0x74f114: b.ls            #0x74f180
    // 0x74f118: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x74f118: ldur            w1, [x0, #0x17]
    // 0x74f11c: DecompressPointer r1
    //     0x74f11c: add             x1, x1, HEAP, lsl #32
    // 0x74f120: r0 = LoadClassIdInstr(r1)
    //     0x74f120: ldur            x0, [x1, #-1]
    //     0x74f124: ubfx            x0, x0, #0xc, #0x14
    // 0x74f128: ldr             x2, [fp, #0x10]
    // 0x74f12c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x74f12c: sub             lr, x0, #0xbbc
    //     0x74f130: ldr             lr, [x21, lr, lsl #3]
    //     0x74f134: blr             lr
    // 0x74f138: ldur            x1, [fp, #-8]
    // 0x74f13c: mov             x3, x0
    // 0x74f140: r2 = Null
    //     0x74f140: mov             x2, NULL
    // 0x74f144: stur            x3, [fp, #-8]
    // 0x74f148: cmp             w1, NULL
    // 0x74f14c: b.eq            #0x74f170
    // 0x74f150: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x74f150: ldur            w4, [x1, #0x17]
    // 0x74f154: DecompressPointer r4
    //     0x74f154: add             x4, x4, HEAP, lsl #32
    // 0x74f158: r8 = Y0
    //     0x74f158: add             x8, PP, #0xf, lsl #12  ; [pp+0xf1e0] TypeParameter: Y0
    //     0x74f15c: ldr             x8, [x8, #0x1e0]
    // 0x74f160: LoadField: r9 = r4->field_7
    //     0x74f160: ldur            x9, [x4, #7]
    // 0x74f164: r3 = Null
    //     0x74f164: add             x3, PP, #0xf, lsl #12  ; [pp+0xf1e8] Null
    //     0x74f168: ldr             x3, [x3, #0x1e8]
    // 0x74f16c: blr             x9
    // 0x74f170: ldur            x0, [fp, #-8]
    // 0x74f174: LeaveFrame
    //     0x74f174: mov             SP, fp
    //     0x74f178: ldp             fp, lr, [SP], #0x10
    // 0x74f17c: ret
    //     0x74f17c: ret             
    // 0x74f180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74f180: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74f184: b               #0x74f118
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa66f6c, size: 0x124
    // 0xa66f6c: EnterFrame
    //     0xa66f6c: stp             fp, lr, [SP, #-0x10]!
    //     0xa66f70: mov             fp, SP
    // 0xa66f74: AllocStack(0x20)
    //     0xa66f74: sub             SP, SP, #0x20
    // 0xa66f78: SetupParameters(_LocalizationsState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa66f78: mov             x4, x1
    //     0xa66f7c: mov             x3, x2
    //     0xa66f80: stur            x1, [fp, #-8]
    //     0xa66f84: stur            x2, [fp, #-0x10]
    // 0xa66f88: CheckStackOverflow
    //     0xa66f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa66f8c: cmp             SP, x16
    //     0xa66f90: b.ls            #0xa67080
    // 0xa66f94: mov             x0, x3
    // 0xa66f98: r2 = Null
    //     0xa66f98: mov             x2, NULL
    // 0xa66f9c: r1 = Null
    //     0xa66f9c: mov             x1, NULL
    // 0xa66fa0: r4 = 60
    //     0xa66fa0: movz            x4, #0x3c
    // 0xa66fa4: branchIfSmi(r0, 0xa66fb0)
    //     0xa66fa4: tbz             w0, #0, #0xa66fb0
    // 0xa66fa8: r4 = LoadClassIdInstr(r0)
    //     0xa66fa8: ldur            x4, [x0, #-1]
    //     0xa66fac: ubfx            x4, x4, #0xc, #0x14
    // 0xa66fb0: r17 = 5483
    //     0xa66fb0: movz            x17, #0x156b
    // 0xa66fb4: cmp             x4, x17
    // 0xa66fb8: b.eq            #0xa66fd0
    // 0xa66fbc: r8 = Localizations
    //     0xa66fbc: add             x8, PP, #0x63, lsl #12  ; [pp+0x63e78] Type: Localizations
    //     0xa66fc0: ldr             x8, [x8, #0xe78]
    // 0xa66fc4: r3 = Null
    //     0xa66fc4: add             x3, PP, #0x63, lsl #12  ; [pp+0x63e80] Null
    //     0xa66fc8: ldr             x3, [x3, #0xe80]
    // 0xa66fcc: r0 = Localizations()
    //     0xa66fcc: bl              #0x718154  ; IsType_Localizations_Stub
    // 0xa66fd0: ldur            x3, [fp, #-8]
    // 0xa66fd4: LoadField: r2 = r3->field_7
    //     0xa66fd4: ldur            w2, [x3, #7]
    // 0xa66fd8: DecompressPointer r2
    //     0xa66fd8: add             x2, x2, HEAP, lsl #32
    // 0xa66fdc: ldur            x0, [fp, #-0x10]
    // 0xa66fe0: r1 = Null
    //     0xa66fe0: mov             x1, NULL
    // 0xa66fe4: cmp             w2, NULL
    // 0xa66fe8: b.eq            #0xa6700c
    // 0xa66fec: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa66fec: ldur            w4, [x2, #0x17]
    // 0xa66ff0: DecompressPointer r4
    //     0xa66ff0: add             x4, x4, HEAP, lsl #32
    // 0xa66ff4: r8 = X0 bound StatefulWidget
    //     0xa66ff4: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xa66ff8: ldr             x8, [x8, #0x778]
    // 0xa66ffc: LoadField: r9 = r4->field_7
    //     0xa66ffc: ldur            x9, [x4, #7]
    // 0xa67000: r3 = Null
    //     0xa67000: add             x3, PP, #0x63, lsl #12  ; [pp+0x63e90] Null
    //     0xa67004: ldr             x3, [x3, #0xe90]
    // 0xa67008: blr             x9
    // 0xa6700c: ldur            x1, [fp, #-8]
    // 0xa67010: LoadField: r0 = r1->field_b
    //     0xa67010: ldur            w0, [x1, #0xb]
    // 0xa67014: DecompressPointer r0
    //     0xa67014: add             x0, x0, HEAP, lsl #32
    // 0xa67018: cmp             w0, NULL
    // 0xa6701c: b.eq            #0xa67088
    // 0xa67020: LoadField: r2 = r0->field_b
    //     0xa67020: ldur            w2, [x0, #0xb]
    // 0xa67024: DecompressPointer r2
    //     0xa67024: add             x2, x2, HEAP, lsl #32
    // 0xa67028: ldur            x0, [fp, #-0x10]
    // 0xa6702c: LoadField: r3 = r0->field_b
    //     0xa6702c: ldur            w3, [x0, #0xb]
    // 0xa67030: DecompressPointer r3
    //     0xa67030: add             x3, x3, HEAP, lsl #32
    // 0xa67034: stp             x3, x2, [SP]
    // 0xa67038: r0 = ==()
    //     0xa67038: bl              #0xf2f89c  ; [dart:ui] Locale::==
    // 0xa6703c: tbnz            w0, #4, #0xa67050
    // 0xa67040: ldur            x1, [fp, #-8]
    // 0xa67044: ldur            x2, [fp, #-0x10]
    // 0xa67048: r0 = _anyDelegatesShouldReload()
    //     0xa67048: bl              #0xa67ef8  ; [package:flutter/src/widgets/localizations.dart] _LocalizationsState::_anyDelegatesShouldReload
    // 0xa6704c: tbnz            w0, #4, #0xa67070
    // 0xa67050: ldur            x1, [fp, #-8]
    // 0xa67054: LoadField: r0 = r1->field_b
    //     0xa67054: ldur            w0, [x1, #0xb]
    // 0xa67058: DecompressPointer r0
    //     0xa67058: add             x0, x0, HEAP, lsl #32
    // 0xa6705c: cmp             w0, NULL
    // 0xa67060: b.eq            #0xa6708c
    // 0xa67064: LoadField: r2 = r0->field_b
    //     0xa67064: ldur            w2, [x0, #0xb]
    // 0xa67068: DecompressPointer r2
    //     0xa67068: add             x2, x2, HEAP, lsl #32
    // 0xa6706c: r0 = load()
    //     0xa6706c: bl              #0xa67090  ; [package:flutter/src/widgets/localizations.dart] _LocalizationsState::load
    // 0xa67070: r0 = Null
    //     0xa67070: mov             x0, NULL
    // 0xa67074: LeaveFrame
    //     0xa67074: mov             SP, fp
    //     0xa67078: ldp             fp, lr, [SP], #0x10
    // 0xa6707c: ret
    //     0xa6707c: ret             
    // 0xa67080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa67080: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa67084: b               #0xa66f94
    // 0xa67088: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa67088: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa6708c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa6708c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ load(/* No info */) {
    // ** addr: 0xa67090, size: 0x198
    // 0xa67090: EnterFrame
    //     0xa67090: stp             fp, lr, [SP, #-0x10]!
    //     0xa67094: mov             fp, SP
    // 0xa67098: AllocStack(0x30)
    //     0xa67098: sub             SP, SP, #0x30
    // 0xa6709c: SetupParameters(_LocalizationsState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa6709c: stur            x1, [fp, #-8]
    //     0xa670a0: stur            x2, [fp, #-0x10]
    // 0xa670a4: CheckStackOverflow
    //     0xa670a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa670a8: cmp             SP, x16
    //     0xa670ac: b.ls            #0xa67218
    // 0xa670b0: r1 = 3
    //     0xa670b0: movz            x1, #0x3
    // 0xa670b4: r0 = AllocateContext()
    //     0xa670b4: bl              #0x1034920  ; AllocateContextStub
    // 0xa670b8: mov             x3, x0
    // 0xa670bc: ldur            x0, [fp, #-8]
    // 0xa670c0: stur            x3, [fp, #-0x18]
    // 0xa670c4: StoreField: r3->field_f = r0
    //     0xa670c4: stur            w0, [x3, #0xf]
    // 0xa670c8: ldur            x2, [fp, #-0x10]
    // 0xa670cc: StoreField: r3->field_13 = r2
    //     0xa670cc: stur            w2, [x3, #0x13]
    // 0xa670d0: LoadField: r1 = r0->field_b
    //     0xa670d0: ldur            w1, [x0, #0xb]
    // 0xa670d4: DecompressPointer r1
    //     0xa670d4: add             x1, x1, HEAP, lsl #32
    // 0xa670d8: cmp             w1, NULL
    // 0xa670dc: b.eq            #0xa67220
    // 0xa670e0: LoadField: r4 = r1->field_f
    //     0xa670e0: ldur            w4, [x1, #0xf]
    // 0xa670e4: DecompressPointer r4
    //     0xa670e4: add             x4, x4, HEAP, lsl #32
    // 0xa670e8: LoadField: r1 = r4->field_b
    //     0xa670e8: ldur            w1, [x4, #0xb]
    // 0xa670ec: cbnz            w1, #0xa67108
    // 0xa670f0: mov             x1, x0
    // 0xa670f4: r0 = locale=()
    //     0xa670f4: bl              #0xa67a9c  ; [package:flutter/src/widgets/localizations.dart] _LocalizationsState::locale=
    // 0xa670f8: r0 = Null
    //     0xa670f8: mov             x0, NULL
    // 0xa670fc: LeaveFrame
    //     0xa670fc: mov             SP, fp
    //     0xa67100: ldp             fp, lr, [SP], #0x10
    // 0xa67104: ret
    //     0xa67104: ret             
    // 0xa67108: ArrayStore: r3[0] = rNULL  ; List_4
    //     0xa67108: stur            NULL, [x3, #0x17]
    // 0xa6710c: mov             x1, x2
    // 0xa67110: mov             x2, x4
    // 0xa67114: r0 = _loadAll()
    //     0xa67114: bl              #0xa6723c  ; [package:flutter/src/widgets/localizations.dart] ::_loadAll
    // 0xa67118: ldur            x2, [fp, #-0x18]
    // 0xa6711c: r1 = Function '<anonymous closure>':.
    //     0xa6711c: add             x1, PP, #0x63, lsl #12  ; [pp+0x63ea0] AnonymousClosure: (0xa67ebc), in [package:flutter/src/widgets/localizations.dart] _LocalizationsState::load (0xa67090)
    //     0xa67120: ldr             x1, [x1, #0xea0]
    // 0xa67124: stur            x0, [fp, #-0x10]
    // 0xa67128: r0 = AllocateClosure()
    //     0xa67128: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa6712c: mov             x1, x0
    // 0xa67130: ldur            x0, [fp, #-0x10]
    // 0xa67134: r2 = LoadClassIdInstr(r0)
    //     0xa67134: ldur            x2, [x0, #-1]
    //     0xa67138: ubfx            x2, x2, #0xc, #0x14
    // 0xa6713c: r16 = <Map<Type, dynamic>>
    //     0xa6713c: add             x16, PP, #0x63, lsl #12  ; [pp+0x63ea8] TypeArguments: <Map<Type, dynamic>>
    //     0xa67140: ldr             x16, [x16, #0xea8]
    // 0xa67144: stp             x0, x16, [SP, #8]
    // 0xa67148: str             x1, [SP]
    // 0xa6714c: mov             x0, x2
    // 0xa67150: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa67150: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa67154: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa67154: sub             lr, x0, #1, lsl #12
    //     0xa67158: ldr             lr, [x21, lr, lsl #3]
    //     0xa6715c: blr             lr
    // 0xa67160: ldur            x2, [fp, #-0x18]
    // 0xa67164: stur            x0, [fp, #-0x10]
    // 0xa67168: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xa67168: ldur            w1, [x2, #0x17]
    // 0xa6716c: DecompressPointer r1
    //     0xa6716c: add             x1, x1, HEAP, lsl #32
    // 0xa67170: cmp             w1, NULL
    // 0xa67174: b.eq            #0xa671b4
    // 0xa67178: ldur            x3, [fp, #-8]
    // 0xa6717c: mov             x0, x1
    // 0xa67180: ArrayStore: r3[0] = r0  ; List_4
    //     0xa67180: stur            w0, [x3, #0x17]
    //     0xa67184: ldurb           w16, [x3, #-1]
    //     0xa67188: ldurb           w17, [x0, #-1]
    //     0xa6718c: and             x16, x17, x16, lsr #2
    //     0xa67190: tst             x16, HEAP, lsr #32
    //     0xa67194: b.eq            #0xa6719c
    //     0xa67198: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa6719c: LoadField: r0 = r2->field_13
    //     0xa6719c: ldur            w0, [x2, #0x13]
    // 0xa671a0: DecompressPointer r0
    //     0xa671a0: add             x0, x0, HEAP, lsl #32
    // 0xa671a4: mov             x1, x3
    // 0xa671a8: mov             x2, x0
    // 0xa671ac: r0 = locale=()
    //     0xa671ac: bl              #0xa67a9c  ; [package:flutter/src/widgets/localizations.dart] _LocalizationsState::locale=
    // 0xa671b0: b               #0xa67208
    // 0xa671b4: r1 = LoadStaticField(0x8f8)
    //     0xa671b4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xa671b8: ldr             x1, [x1, #0x11f0]
    // 0xa671bc: cmp             w1, NULL
    // 0xa671c0: b.eq            #0xa67224
    // 0xa671c4: r0 = deferFirstFrame()
    //     0xa671c4: bl              #0xa67228  ; [dart:mixin_deduplication] _MixinApplication209&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::deferFirstFrame
    // 0xa671c8: ldur            x2, [fp, #-0x18]
    // 0xa671cc: r1 = Function '<anonymous closure>':.
    //     0xa671cc: add             x1, PP, #0x63, lsl #12  ; [pp+0x63eb0] AnonymousClosure: (0xa67d48), in [package:flutter/src/widgets/localizations.dart] _LocalizationsState::load (0xa67090)
    //     0xa671d0: ldr             x1, [x1, #0xeb0]
    // 0xa671d4: r0 = AllocateClosure()
    //     0xa671d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa671d8: mov             x1, x0
    // 0xa671dc: ldur            x0, [fp, #-0x10]
    // 0xa671e0: r2 = LoadClassIdInstr(r0)
    //     0xa671e0: ldur            x2, [x0, #-1]
    //     0xa671e4: ubfx            x2, x2, #0xc, #0x14
    // 0xa671e8: r16 = <void?>
    //     0xa671e8: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xa671ec: stp             x0, x16, [SP, #8]
    // 0xa671f0: str             x1, [SP]
    // 0xa671f4: mov             x0, x2
    // 0xa671f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa671f8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa671fc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa671fc: sub             lr, x0, #1, lsl #12
    //     0xa67200: ldr             lr, [x21, lr, lsl #3]
    //     0xa67204: blr             lr
    // 0xa67208: r0 = Null
    //     0xa67208: mov             x0, NULL
    // 0xa6720c: LeaveFrame
    //     0xa6720c: mov             SP, fp
    //     0xa67210: ldp             fp, lr, [SP], #0x10
    // 0xa67214: ret
    //     0xa67214: ret             
    // 0xa67218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa67218: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6721c: b               #0xa670b0
    // 0xa67220: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa67220: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa67224: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa67224: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ locale=(/* No info */) {
    // ** addr: 0xa67a9c, size: 0xd4
    // 0xa67a9c: EnterFrame
    //     0xa67a9c: stp             fp, lr, [SP, #-0x10]!
    //     0xa67aa0: mov             fp, SP
    // 0xa67aa4: AllocStack(0x20)
    //     0xa67aa4: sub             SP, SP, #0x20
    // 0xa67aa8: SetupParameters(_LocalizationsState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa67aa8: stur            x1, [fp, #-8]
    //     0xa67aac: stur            x2, [fp, #-0x10]
    // 0xa67ab0: CheckStackOverflow
    //     0xa67ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa67ab4: cmp             SP, x16
    //     0xa67ab8: b.ls            #0xa67b64
    // 0xa67abc: LoadField: r0 = r1->field_1b
    //     0xa67abc: ldur            w0, [x1, #0x1b]
    // 0xa67ac0: DecompressPointer r0
    //     0xa67ac0: add             x0, x0, HEAP, lsl #32
    // 0xa67ac4: r3 = LoadClassIdInstr(r0)
    //     0xa67ac4: ldur            x3, [x0, #-1]
    //     0xa67ac8: ubfx            x3, x3, #0xc, #0x14
    // 0xa67acc: stp             x2, x0, [SP]
    // 0xa67ad0: mov             x0, x3
    // 0xa67ad4: mov             lr, x0
    // 0xa67ad8: ldr             lr, [x21, lr, lsl #3]
    // 0xa67adc: blr             lr
    // 0xa67ae0: tbnz            w0, #4, #0xa67af4
    // 0xa67ae4: r0 = Null
    //     0xa67ae4: mov             x0, NULL
    // 0xa67ae8: LeaveFrame
    //     0xa67ae8: mov             SP, fp
    //     0xa67aec: ldp             fp, lr, [SP], #0x10
    // 0xa67af0: ret
    //     0xa67af0: ret             
    // 0xa67af4: ldur            x0, [fp, #-8]
    // 0xa67af8: r1 = LoadStaticField(0x4f4)
    //     0xa67af8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xa67afc: ldr             x1, [x1, #0x9e8]
    // 0xa67b00: cmp             w1, NULL
    // 0xa67b04: b.eq            #0xa67b6c
    // 0xa67b08: r0 = LoadStaticField(0x5e0)
    //     0xa67b08: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa67b0c: ldr             x0, [x0, #0xbc0]
    // 0xa67b10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa67b14: cmp             w0, w16
    // 0xa67b18: b.ne            #0xa67b24
    // 0xa67b1c: r2 = _instance
    //     0xa67b1c: ldr             x2, [PP, #0x1790]  ; [pp+0x1790] Field <PlatformDispatcher._instance@28065589>: static late final (offset: 0x5e0)
    // 0xa67b20: r0 = InitLateFinalStaticField()
    //     0xa67b20: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa67b24: mov             x1, x0
    // 0xa67b28: ldur            x2, [fp, #-0x10]
    // 0xa67b2c: r0 = setApplicationLocale()
    //     0xa67b2c: bl              #0xa67b70  ; [dart:ui] PlatformDispatcher::setApplicationLocale
    // 0xa67b30: ldur            x0, [fp, #-0x10]
    // 0xa67b34: ldur            x1, [fp, #-8]
    // 0xa67b38: StoreField: r1->field_1b = r0
    //     0xa67b38: stur            w0, [x1, #0x1b]
    //     0xa67b3c: ldurb           w16, [x1, #-1]
    //     0xa67b40: ldurb           w17, [x0, #-1]
    //     0xa67b44: and             x16, x17, x16, lsr #2
    //     0xa67b48: tst             x16, HEAP, lsr #32
    //     0xa67b4c: b.eq            #0xa67b54
    //     0xa67b50: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa67b54: r0 = Null
    //     0xa67b54: mov             x0, NULL
    // 0xa67b58: LeaveFrame
    //     0xa67b58: mov             SP, fp
    //     0xa67b5c: ldp             fp, lr, [SP], #0x10
    // 0xa67b60: ret
    //     0xa67b60: ret             
    // 0xa67b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa67b64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa67b68: b               #0xa67abc
    // 0xa67b6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa67b6c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, Map<Type, dynamic>) {
    // ** addr: 0xa67d48, size: 0xac
    // 0xa67d48: EnterFrame
    //     0xa67d48: stp             fp, lr, [SP, #-0x10]!
    //     0xa67d4c: mov             fp, SP
    // 0xa67d50: AllocStack(0x10)
    //     0xa67d50: sub             SP, SP, #0x10
    // 0xa67d54: SetupParameters([dynamic _ /* r0 */])
    //     0xa67d54: ldr             x0, [fp, #0x18]
    //     0xa67d58: ldur            w1, [x0, #0x17]
    //     0xa67d5c: add             x1, x1, HEAP, lsl #32
    //     0xa67d60: stur            x1, [fp, #-8]
    // 0xa67d64: CheckStackOverflow
    //     0xa67d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa67d68: cmp             SP, x16
    //     0xa67d6c: b.ls            #0xa67de8
    // 0xa67d70: r1 = 1
    //     0xa67d70: movz            x1, #0x1
    // 0xa67d74: r0 = AllocateContext()
    //     0xa67d74: bl              #0x1034920  ; AllocateContextStub
    // 0xa67d78: mov             x1, x0
    // 0xa67d7c: ldur            x0, [fp, #-8]
    // 0xa67d80: StoreField: r1->field_b = r0
    //     0xa67d80: stur            w0, [x1, #0xb]
    // 0xa67d84: ldr             x2, [fp, #0x10]
    // 0xa67d88: StoreField: r1->field_f = r2
    //     0xa67d88: stur            w2, [x1, #0xf]
    // 0xa67d8c: LoadField: r3 = r0->field_f
    //     0xa67d8c: ldur            w3, [x0, #0xf]
    // 0xa67d90: DecompressPointer r3
    //     0xa67d90: add             x3, x3, HEAP, lsl #32
    // 0xa67d94: stur            x3, [fp, #-0x10]
    // 0xa67d98: LoadField: r0 = r3->field_f
    //     0xa67d98: ldur            w0, [x3, #0xf]
    // 0xa67d9c: DecompressPointer r0
    //     0xa67d9c: add             x0, x0, HEAP, lsl #32
    // 0xa67da0: cmp             w0, NULL
    // 0xa67da4: b.eq            #0xa67dc4
    // 0xa67da8: mov             x2, x1
    // 0xa67dac: r1 = Function '<anonymous closure>':.
    //     0xa67dac: add             x1, PP, #0x63, lsl #12  ; [pp+0x63eb8] AnonymousClosure: (0xa67e3c), in [package:flutter/src/widgets/localizations.dart] _LocalizationsState::load (0xa67090)
    //     0xa67db0: ldr             x1, [x1, #0xeb8]
    // 0xa67db4: r0 = AllocateClosure()
    //     0xa67db4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa67db8: ldur            x1, [fp, #-0x10]
    // 0xa67dbc: mov             x2, x0
    // 0xa67dc0: r0 = setState()
    //     0xa67dc0: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa67dc4: r1 = LoadStaticField(0x8f8)
    //     0xa67dc4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xa67dc8: ldr             x1, [x1, #0x11f0]
    // 0xa67dcc: cmp             w1, NULL
    // 0xa67dd0: b.eq            #0xa67df0
    // 0xa67dd4: r0 = allowFirstFrame()
    //     0xa67dd4: bl              #0xa67df4  ; [dart:mixin_deduplication] _MixinApplication209&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::allowFirstFrame
    // 0xa67dd8: r0 = Null
    //     0xa67dd8: mov             x0, NULL
    // 0xa67ddc: LeaveFrame
    //     0xa67ddc: mov             SP, fp
    //     0xa67de0: ldp             fp, lr, [SP], #0x10
    // 0xa67de4: ret
    //     0xa67de4: ret             
    // 0xa67de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa67de8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa67dec: b               #0xa67d70
    // 0xa67df0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa67df0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa67e3c, size: 0x80
    // 0xa67e3c: EnterFrame
    //     0xa67e3c: stp             fp, lr, [SP, #-0x10]!
    //     0xa67e40: mov             fp, SP
    // 0xa67e44: ldr             x0, [fp, #0x10]
    // 0xa67e48: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa67e48: ldur            w1, [x0, #0x17]
    // 0xa67e4c: DecompressPointer r1
    //     0xa67e4c: add             x1, x1, HEAP, lsl #32
    // 0xa67e50: CheckStackOverflow
    //     0xa67e50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa67e54: cmp             SP, x16
    //     0xa67e58: b.ls            #0xa67eb4
    // 0xa67e5c: LoadField: r2 = r1->field_b
    //     0xa67e5c: ldur            w2, [x1, #0xb]
    // 0xa67e60: DecompressPointer r2
    //     0xa67e60: add             x2, x2, HEAP, lsl #32
    // 0xa67e64: LoadField: r3 = r2->field_f
    //     0xa67e64: ldur            w3, [x2, #0xf]
    // 0xa67e68: DecompressPointer r3
    //     0xa67e68: add             x3, x3, HEAP, lsl #32
    // 0xa67e6c: LoadField: r0 = r1->field_f
    //     0xa67e6c: ldur            w0, [x1, #0xf]
    // 0xa67e70: DecompressPointer r0
    //     0xa67e70: add             x0, x0, HEAP, lsl #32
    // 0xa67e74: ArrayStore: r3[0] = r0  ; List_4
    //     0xa67e74: stur            w0, [x3, #0x17]
    //     0xa67e78: ldurb           w16, [x3, #-1]
    //     0xa67e7c: ldurb           w17, [x0, #-1]
    //     0xa67e80: and             x16, x17, x16, lsr #2
    //     0xa67e84: tst             x16, HEAP, lsr #32
    //     0xa67e88: b.eq            #0xa67e90
    //     0xa67e8c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa67e90: LoadField: r0 = r2->field_13
    //     0xa67e90: ldur            w0, [x2, #0x13]
    // 0xa67e94: DecompressPointer r0
    //     0xa67e94: add             x0, x0, HEAP, lsl #32
    // 0xa67e98: mov             x1, x3
    // 0xa67e9c: mov             x2, x0
    // 0xa67ea0: r0 = locale=()
    //     0xa67ea0: bl              #0xa67a9c  ; [package:flutter/src/widgets/localizations.dart] _LocalizationsState::locale=
    // 0xa67ea4: r0 = Null
    //     0xa67ea4: mov             x0, NULL
    // 0xa67ea8: LeaveFrame
    //     0xa67ea8: mov             SP, fp
    //     0xa67eac: ldp             fp, lr, [SP], #0x10
    // 0xa67eb0: ret
    //     0xa67eb0: ret             
    // 0xa67eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa67eb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa67eb8: b               #0xa67e5c
  }
  [closure] Map<Type, dynamic> <anonymous closure>(dynamic, Map<Type, dynamic>) {
    // ** addr: 0xa67ebc, size: 0x3c
    // 0xa67ebc: ldr             x1, [SP, #8]
    // 0xa67ec0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xa67ec0: ldur            w2, [x1, #0x17]
    // 0xa67ec4: DecompressPointer r2
    //     0xa67ec4: add             x2, x2, HEAP, lsl #32
    // 0xa67ec8: ldr             x0, [SP]
    // 0xa67ecc: ArrayStore: r2[0] = r0  ; List_4
    //     0xa67ecc: stur            w0, [x2, #0x17]
    //     0xa67ed0: ldurb           w16, [x2, #-1]
    //     0xa67ed4: ldurb           w17, [x0, #-1]
    //     0xa67ed8: and             x16, x17, x16, lsr #2
    //     0xa67edc: tst             x16, HEAP, lsr #32
    //     0xa67ee0: b.eq            #0xa67ef0
    //     0xa67ee4: str             lr, [SP, #-8]!
    //     0xa67ee8: bl              #0x103409c  ; WriteBarrierWrappersStub
    //     0xa67eec: ldr             lr, [SP], #8
    // 0xa67ef0: ldr             x0, [SP]
    // 0xa67ef4: ret
    //     0xa67ef4: ret             
  }
  _ _anyDelegatesShouldReload(/* No info */) {
    // ** addr: 0xa67ef8, size: 0x164
    // 0xa67ef8: EnterFrame
    //     0xa67ef8: stp             fp, lr, [SP, #-0x10]!
    //     0xa67efc: mov             fp, SP
    // 0xa67f00: AllocStack(0x38)
    //     0xa67f00: sub             SP, SP, #0x38
    // 0xa67f04: CheckStackOverflow
    //     0xa67f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa67f08: cmp             SP, x16
    //     0xa67f0c: b.ls            #0xa68044
    // 0xa67f10: LoadField: r0 = r1->field_b
    //     0xa67f10: ldur            w0, [x1, #0xb]
    // 0xa67f14: DecompressPointer r0
    //     0xa67f14: add             x0, x0, HEAP, lsl #32
    // 0xa67f18: cmp             w0, NULL
    // 0xa67f1c: b.eq            #0xa6804c
    // 0xa67f20: LoadField: r1 = r0->field_f
    //     0xa67f20: ldur            w1, [x0, #0xf]
    // 0xa67f24: DecompressPointer r1
    //     0xa67f24: add             x1, x1, HEAP, lsl #32
    // 0xa67f28: LoadField: r0 = r1->field_b
    //     0xa67f28: ldur            w0, [x1, #0xb]
    // 0xa67f2c: LoadField: r3 = r2->field_f
    //     0xa67f2c: ldur            w3, [x2, #0xf]
    // 0xa67f30: DecompressPointer r3
    //     0xa67f30: add             x3, x3, HEAP, lsl #32
    // 0xa67f34: stur            x3, [fp, #-8]
    // 0xa67f38: LoadField: r2 = r3->field_b
    //     0xa67f38: ldur            w2, [x3, #0xb]
    // 0xa67f3c: cmp             w0, w2
    // 0xa67f40: b.eq            #0xa67f54
    // 0xa67f44: r0 = true
    //     0xa67f44: add             x0, NULL, #0x20  ; true
    // 0xa67f48: LeaveFrame
    //     0xa67f48: mov             SP, fp
    //     0xa67f4c: ldp             fp, lr, [SP], #0x10
    // 0xa67f50: ret
    //     0xa67f50: ret             
    // 0xa67f54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa67f54: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa67f58: r0 = toList()
    //     0xa67f58: bl              #0xa36a18  ; [dart:core] _GrowableList::toList
    // 0xa67f5c: ldur            x1, [fp, #-8]
    // 0xa67f60: stur            x0, [fp, #-8]
    // 0xa67f64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa67f64: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa67f68: r0 = toList()
    //     0xa67f68: bl              #0xa36a18  ; [dart:core] _GrowableList::toList
    // 0xa67f6c: mov             x2, x0
    // 0xa67f70: stur            x2, [fp, #-0x28]
    // 0xa67f74: r4 = 0
    //     0xa67f74: movz            x4, #0
    // 0xa67f78: ldur            x3, [fp, #-8]
    // 0xa67f7c: stur            x4, [fp, #-0x20]
    // 0xa67f80: CheckStackOverflow
    //     0xa67f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa67f84: cmp             SP, x16
    //     0xa67f88: b.ls            #0xa68050
    // 0xa67f8c: LoadField: r0 = r3->field_b
    //     0xa67f8c: ldur            w0, [x3, #0xb]
    // 0xa67f90: r1 = LoadInt32Instr(r0)
    //     0xa67f90: sbfx            x1, x0, #1, #0x1f
    // 0xa67f94: cmp             x4, x1
    // 0xa67f98: b.ge            #0xa68034
    // 0xa67f9c: LoadField: r0 = r3->field_f
    //     0xa67f9c: ldur            w0, [x3, #0xf]
    // 0xa67fa0: DecompressPointer r0
    //     0xa67fa0: add             x0, x0, HEAP, lsl #32
    // 0xa67fa4: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0xa67fa4: add             x16, x0, x4, lsl #2
    //     0xa67fa8: ldur            w5, [x16, #0xf]
    // 0xa67fac: DecompressPointer r5
    //     0xa67fac: add             x5, x5, HEAP, lsl #32
    // 0xa67fb0: stur            x5, [fp, #-0x18]
    // 0xa67fb4: LoadField: r0 = r2->field_b
    //     0xa67fb4: ldur            w0, [x2, #0xb]
    // 0xa67fb8: r1 = LoadInt32Instr(r0)
    //     0xa67fb8: sbfx            x1, x0, #1, #0x1f
    // 0xa67fbc: mov             x0, x1
    // 0xa67fc0: mov             x1, x4
    // 0xa67fc4: cmp             x1, x0
    // 0xa67fc8: b.hs            #0xa68058
    // 0xa67fcc: LoadField: r0 = r2->field_f
    //     0xa67fcc: ldur            w0, [x2, #0xf]
    // 0xa67fd0: DecompressPointer r0
    //     0xa67fd0: add             x0, x0, HEAP, lsl #32
    // 0xa67fd4: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xa67fd4: add             x16, x0, x4, lsl #2
    //     0xa67fd8: ldur            w1, [x16, #0xf]
    // 0xa67fdc: DecompressPointer r1
    //     0xa67fdc: add             x1, x1, HEAP, lsl #32
    // 0xa67fe0: stur            x1, [fp, #-0x10]
    // 0xa67fe4: stp             x1, x5, [SP]
    // 0xa67fe8: r0 = _haveSameRuntimeType()
    //     0xa67fe8: bl              #0x6dced4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xa67fec: tbnz            w0, #4, #0xa68024
    // 0xa67ff0: ldur            x3, [fp, #-0x20]
    // 0xa67ff4: ldur            x1, [fp, #-0x18]
    // 0xa67ff8: r0 = LoadClassIdInstr(r1)
    //     0xa67ff8: ldur            x0, [x1, #-1]
    //     0xa67ffc: ubfx            x0, x0, #0xc, #0x14
    // 0xa68000: ldur            x2, [fp, #-0x10]
    // 0xa68004: r0 = GDT[cid_x0 + 0x26ff]()
    //     0xa68004: movz            x17, #0x26ff
    //     0xa68008: add             lr, x0, x17
    //     0xa6800c: ldr             lr, [x21, lr, lsl #3]
    //     0xa68010: blr             lr
    // 0xa68014: ldur            x1, [fp, #-0x20]
    // 0xa68018: add             x4, x1, #1
    // 0xa6801c: ldur            x2, [fp, #-0x28]
    // 0xa68020: b               #0xa67f78
    // 0xa68024: r0 = true
    //     0xa68024: add             x0, NULL, #0x20  ; true
    // 0xa68028: LeaveFrame
    //     0xa68028: mov             SP, fp
    //     0xa6802c: ldp             fp, lr, [SP], #0x10
    // 0xa68030: ret
    //     0xa68030: ret             
    // 0xa68034: r0 = false
    //     0xa68034: add             x0, NULL, #0x30  ; false
    // 0xa68038: LeaveFrame
    //     0xa68038: mov             SP, fp
    //     0xa6803c: ldp             fp, lr, [SP], #0x10
    // 0xa68040: ret
    //     0xa68040: ret             
    // 0xa68044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa68044: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa68048: b               #0xa67f10
    // 0xa6804c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa6804c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa68050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa68050: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa68054: b               #0xa67f8c
    // 0xa68058: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa68058: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xb95878, size: 0x1cc
    // 0xb95878: EnterFrame
    //     0xb95878: stp             fp, lr, [SP, #-0x10]!
    //     0xb9587c: mov             fp, SP
    // 0xb95880: AllocStack(0x48)
    //     0xb95880: sub             SP, SP, #0x48
    // 0xb95884: SetupParameters(_LocalizationsState this /* r1 => r0, fp-0x8 */)
    //     0xb95884: mov             x0, x1
    //     0xb95888: stur            x1, [fp, #-8]
    // 0xb9588c: CheckStackOverflow
    //     0xb9588c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb95890: cmp             SP, x16
    //     0xb95894: b.ls            #0xb95a30
    // 0xb95898: LoadField: r1 = r0->field_1b
    //     0xb95898: ldur            w1, [x0, #0x1b]
    // 0xb9589c: DecompressPointer r1
    //     0xb9589c: add             x1, x1, HEAP, lsl #32
    // 0xb958a0: cmp             w1, NULL
    // 0xb958a4: b.ne            #0xb958b8
    // 0xb958a8: r0 = Instance_SizedBox
    //     0xb958a8: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xb958ac: LeaveFrame
    //     0xb958ac: mov             SP, fp
    //     0xb958b0: ldp             fp, lr, [SP], #0x10
    // 0xb958b4: ret
    //     0xb958b4: ret             
    // 0xb958b8: LoadField: r1 = r0->field_b
    //     0xb958b8: ldur            w1, [x0, #0xb]
    // 0xb958bc: DecompressPointer r1
    //     0xb958bc: add             x1, x1, HEAP, lsl #32
    // 0xb958c0: cmp             w1, NULL
    // 0xb958c4: b.eq            #0xb95a38
    // 0xb958c8: mov             x1, x0
    // 0xb958cc: r0 = _textDirection()
    //     0xb958cc: bl              #0xb95a50  ; [package:flutter/src/widgets/localizations.dart] _LocalizationsState::_textDirection
    // 0xb958d0: mov             x4, x0
    // 0xb958d4: ldur            x3, [fp, #-8]
    // 0xb958d8: stur            x4, [fp, #-0x20]
    // 0xb958dc: LoadField: r5 = r3->field_13
    //     0xb958dc: ldur            w5, [x3, #0x13]
    // 0xb958e0: DecompressPointer r5
    //     0xb958e0: add             x5, x5, HEAP, lsl #32
    // 0xb958e4: stur            x5, [fp, #-0x18]
    // 0xb958e8: LoadField: r0 = r3->field_1b
    //     0xb958e8: ldur            w0, [x3, #0x1b]
    // 0xb958ec: DecompressPointer r0
    //     0xb958ec: add             x0, x0, HEAP, lsl #32
    // 0xb958f0: cmp             w0, NULL
    // 0xb958f4: b.eq            #0xb95a3c
    // 0xb958f8: ArrayLoad: r6 = r3[0]  ; List_4
    //     0xb958f8: ldur            w6, [x3, #0x17]
    // 0xb958fc: DecompressPointer r6
    //     0xb958fc: add             x6, x6, HEAP, lsl #32
    // 0xb95900: stur            x6, [fp, #-0x10]
    // 0xb95904: r0 = LoadClassIdInstr(r6)
    //     0xb95904: ldur            x0, [x6, #-1]
    //     0xb95908: ubfx            x0, x0, #0xc, #0x14
    // 0xb9590c: mov             x1, x6
    // 0xb95910: r2 = WidgetsLocalizations
    //     0xb95910: add             x2, PP, #0x47, lsl #12  ; [pp+0x47cb8] Type: WidgetsLocalizations
    //     0xb95914: ldr             x2, [x2, #0xcb8]
    // 0xb95918: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xb95918: sub             lr, x0, #0xbbc
    //     0xb9591c: ldr             lr, [x21, lr, lsl #3]
    //     0xb95920: blr             lr
    // 0xb95924: mov             x3, x0
    // 0xb95928: r2 = Null
    //     0xb95928: mov             x2, NULL
    // 0xb9592c: r1 = Null
    //     0xb9592c: mov             x1, NULL
    // 0xb95930: stur            x3, [fp, #-0x28]
    // 0xb95934: r4 = 60
    //     0xb95934: movz            x4, #0x3c
    // 0xb95938: branchIfSmi(r0, 0xb95944)
    //     0xb95938: tbz             w0, #0, #0xb95944
    // 0xb9593c: r4 = LoadClassIdInstr(r0)
    //     0xb9593c: ldur            x4, [x0, #-1]
    //     0xb95940: ubfx            x4, x4, #0xc, #0x14
    // 0xb95944: sub             x4, x4, #0x642
    // 0xb95948: cmp             x4, #0x73
    // 0xb9594c: b.ls            #0xb9596c
    // 0xb95950: cmp             x4, #0x2d6
    // 0xb95954: b.eq            #0xb9596c
    // 0xb95958: r8 = WidgetsLocalizations
    //     0xb95958: add             x8, PP, #0x47, lsl #12  ; [pp+0x47cb8] Type: WidgetsLocalizations
    //     0xb9595c: ldr             x8, [x8, #0xcb8]
    // 0xb95960: r3 = Null
    //     0xb95960: add             x3, PP, #0x63, lsl #12  ; [pp+0x63e50] Null
    //     0xb95964: ldr             x3, [x3, #0xe50]
    // 0xb95968: r0 = WidgetsLocalizations()
    //     0xb95968: bl              #0x969828  ; IsType_WidgetsLocalizations_Stub
    // 0xb9596c: ldur            x1, [fp, #-0x28]
    // 0xb95970: r0 = LoadClassIdInstr(r1)
    //     0xb95970: ldur            x0, [x1, #-1]
    //     0xb95974: ubfx            x0, x0, #0xc, #0x14
    // 0xb95978: r0 = GDT[cid_x0 + 0xef92]()
    //     0xb95978: movz            x17, #0xef92
    //     0xb9597c: add             lr, x0, x17
    //     0xb95980: ldr             lr, [x21, lr, lsl #3]
    //     0xb95984: blr             lr
    // 0xb95988: mov             x1, x0
    // 0xb9598c: ldur            x0, [fp, #-8]
    // 0xb95990: stur            x1, [fp, #-0x30]
    // 0xb95994: LoadField: r2 = r0->field_b
    //     0xb95994: ldur            w2, [x0, #0xb]
    // 0xb95998: DecompressPointer r2
    //     0xb95998: add             x2, x2, HEAP, lsl #32
    // 0xb9599c: cmp             w2, NULL
    // 0xb959a0: b.eq            #0xb95a40
    // 0xb959a4: LoadField: r3 = r2->field_13
    //     0xb959a4: ldur            w3, [x2, #0x13]
    // 0xb959a8: DecompressPointer r3
    //     0xb959a8: add             x3, x3, HEAP, lsl #32
    // 0xb959ac: stur            x3, [fp, #-0x28]
    // 0xb959b0: r0 = Directionality()
    //     0xb959b0: bl              #0xaf2264  ; AllocateDirectionalityStub -> Directionality (size=0x14)
    // 0xb959b4: mov             x1, x0
    // 0xb959b8: ldur            x0, [fp, #-0x30]
    // 0xb959bc: stur            x1, [fp, #-0x38]
    // 0xb959c0: StoreField: r1->field_f = r0
    //     0xb959c0: stur            w0, [x1, #0xf]
    // 0xb959c4: ldur            x0, [fp, #-0x28]
    // 0xb959c8: StoreField: r1->field_b = r0
    //     0xb959c8: stur            w0, [x1, #0xb]
    // 0xb959cc: r0 = _LocalizationsScope()
    //     0xb959cc: bl              #0xb95a44  ; Allocate_LocalizationsScopeStub -> _LocalizationsScope (size=0x18)
    // 0xb959d0: mov             x1, x0
    // 0xb959d4: ldur            x0, [fp, #-8]
    // 0xb959d8: stur            x1, [fp, #-0x28]
    // 0xb959dc: StoreField: r1->field_f = r0
    //     0xb959dc: stur            w0, [x1, #0xf]
    // 0xb959e0: ldur            x0, [fp, #-0x10]
    // 0xb959e4: StoreField: r1->field_13 = r0
    //     0xb959e4: stur            w0, [x1, #0x13]
    // 0xb959e8: ldur            x0, [fp, #-0x38]
    // 0xb959ec: StoreField: r1->field_b = r0
    //     0xb959ec: stur            w0, [x1, #0xb]
    // 0xb959f0: ldur            x0, [fp, #-0x18]
    // 0xb959f4: StoreField: r1->field_7 = r0
    //     0xb959f4: stur            w0, [x1, #7]
    // 0xb959f8: r0 = Semantics()
    //     0xb959f8: bl              #0x75046c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0xb959fc: stur            x0, [fp, #-8]
    // 0xb95a00: r16 = false
    //     0xb95a00: add             x16, NULL, #0x30  ; false
    // 0xb95a04: ldur            lr, [fp, #-0x20]
    // 0xb95a08: stp             lr, x16, [SP]
    // 0xb95a0c: mov             x1, x0
    // 0xb95a10: ldur            x2, [fp, #-0x28]
    // 0xb95a14: r4 = const [0, 0x4, 0x2, 0x2, container, 0x2, textDirection, 0x3, null]
    //     0xb95a14: add             x4, PP, #0x63, lsl #12  ; [pp+0x63e60] List(9) [0, 0x4, 0x2, 0x2, "container", 0x2, "textDirection", 0x3, Null]
    //     0xb95a18: ldr             x4, [x4, #0xe60]
    // 0xb95a1c: r0 = Semantics()
    //     0xb95a1c: bl              #0x74f258  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xb95a20: ldur            x0, [fp, #-8]
    // 0xb95a24: LeaveFrame
    //     0xb95a24: mov             SP, fp
    //     0xb95a28: ldp             fp, lr, [SP], #0x10
    // 0xb95a2c: ret
    //     0xb95a2c: ret             
    // 0xb95a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb95a30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb95a34: b               #0xb95898
    // 0xb95a38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb95a38: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb95a3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb95a3c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb95a40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb95a40: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _textDirection(/* No info */) {
    // ** addr: 0xb95a50, size: 0xc0
    // 0xb95a50: EnterFrame
    //     0xb95a50: stp             fp, lr, [SP, #-0x10]!
    //     0xb95a54: mov             fp, SP
    // 0xb95a58: AllocStack(0x8)
    //     0xb95a58: sub             SP, SP, #8
    // 0xb95a5c: CheckStackOverflow
    //     0xb95a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb95a60: cmp             SP, x16
    //     0xb95a64: b.ls            #0xb95b08
    // 0xb95a68: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb95a68: ldur            w0, [x1, #0x17]
    // 0xb95a6c: DecompressPointer r0
    //     0xb95a6c: add             x0, x0, HEAP, lsl #32
    // 0xb95a70: r1 = LoadClassIdInstr(r0)
    //     0xb95a70: ldur            x1, [x0, #-1]
    //     0xb95a74: ubfx            x1, x1, #0xc, #0x14
    // 0xb95a78: mov             x16, x0
    // 0xb95a7c: mov             x0, x1
    // 0xb95a80: mov             x1, x16
    // 0xb95a84: r2 = WidgetsLocalizations
    //     0xb95a84: add             x2, PP, #0x47, lsl #12  ; [pp+0x47cb8] Type: WidgetsLocalizations
    //     0xb95a88: ldr             x2, [x2, #0xcb8]
    // 0xb95a8c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xb95a8c: sub             lr, x0, #0xbbc
    //     0xb95a90: ldr             lr, [x21, lr, lsl #3]
    //     0xb95a94: blr             lr
    // 0xb95a98: mov             x3, x0
    // 0xb95a9c: r2 = Null
    //     0xb95a9c: mov             x2, NULL
    // 0xb95aa0: r1 = Null
    //     0xb95aa0: mov             x1, NULL
    // 0xb95aa4: stur            x3, [fp, #-8]
    // 0xb95aa8: r4 = 60
    //     0xb95aa8: movz            x4, #0x3c
    // 0xb95aac: branchIfSmi(r0, 0xb95ab8)
    //     0xb95aac: tbz             w0, #0, #0xb95ab8
    // 0xb95ab0: r4 = LoadClassIdInstr(r0)
    //     0xb95ab0: ldur            x4, [x0, #-1]
    //     0xb95ab4: ubfx            x4, x4, #0xc, #0x14
    // 0xb95ab8: sub             x4, x4, #0x642
    // 0xb95abc: cmp             x4, #0x73
    // 0xb95ac0: b.ls            #0xb95ae0
    // 0xb95ac4: cmp             x4, #0x2d6
    // 0xb95ac8: b.eq            #0xb95ae0
    // 0xb95acc: r8 = WidgetsLocalizations
    //     0xb95acc: add             x8, PP, #0x47, lsl #12  ; [pp+0x47cb8] Type: WidgetsLocalizations
    //     0xb95ad0: ldr             x8, [x8, #0xcb8]
    // 0xb95ad4: r3 = Null
    //     0xb95ad4: add             x3, PP, #0x63, lsl #12  ; [pp+0x63e68] Null
    //     0xb95ad8: ldr             x3, [x3, #0xe68]
    // 0xb95adc: r0 = WidgetsLocalizations()
    //     0xb95adc: bl              #0x969828  ; IsType_WidgetsLocalizations_Stub
    // 0xb95ae0: ldur            x1, [fp, #-8]
    // 0xb95ae4: r0 = LoadClassIdInstr(r1)
    //     0xb95ae4: ldur            x0, [x1, #-1]
    //     0xb95ae8: ubfx            x0, x0, #0xc, #0x14
    // 0xb95aec: r0 = GDT[cid_x0 + 0xef92]()
    //     0xb95aec: movz            x17, #0xef92
    //     0xb95af0: add             lr, x0, x17
    //     0xb95af4: ldr             lr, [x21, lr, lsl #3]
    //     0xb95af8: blr             lr
    // 0xb95afc: LeaveFrame
    //     0xb95afc: mov             SP, fp
    //     0xb95b00: ldp             fp, lr, [SP], #0x10
    // 0xb95b04: ret
    //     0xb95b04: ret             
    // 0xb95b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb95b08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb95b0c: b               #0xb95a68
  }
  _ initState(/* No info */) {
    // ** addr: 0xcbd484, size: 0x4c
    // 0xcbd484: EnterFrame
    //     0xcbd484: stp             fp, lr, [SP, #-0x10]!
    //     0xcbd488: mov             fp, SP
    // 0xcbd48c: CheckStackOverflow
    //     0xcbd48c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbd490: cmp             SP, x16
    //     0xcbd494: b.ls            #0xcbd4c4
    // 0xcbd498: LoadField: r0 = r1->field_b
    //     0xcbd498: ldur            w0, [x1, #0xb]
    // 0xcbd49c: DecompressPointer r0
    //     0xcbd49c: add             x0, x0, HEAP, lsl #32
    // 0xcbd4a0: cmp             w0, NULL
    // 0xcbd4a4: b.eq            #0xcbd4cc
    // 0xcbd4a8: LoadField: r2 = r0->field_b
    //     0xcbd4a8: ldur            w2, [x0, #0xb]
    // 0xcbd4ac: DecompressPointer r2
    //     0xcbd4ac: add             x2, x2, HEAP, lsl #32
    // 0xcbd4b0: r0 = load()
    //     0xcbd4b0: bl              #0xa67090  ; [package:flutter/src/widgets/localizations.dart] _LocalizationsState::load
    // 0xcbd4b4: r0 = Null
    //     0xcbd4b4: mov             x0, NULL
    // 0xcbd4b8: LeaveFrame
    //     0xcbd4b8: mov             SP, fp
    //     0xcbd4bc: ldp             fp, lr, [SP], #0x10
    // 0xcbd4c0: ret
    //     0xcbd4c0: ret             
    // 0xcbd4c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbd4c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbd4c8: b               #0xcbd498
    // 0xcbd4cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbd4cc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5483, size: 0x1c, field offset: 0xc
class Localizations extends StatefulWidget {

  static _ maybeLocaleOf(/* No info */) {
    // ** addr: 0x7180f0, size: 0x64
    // 0x7180f0: EnterFrame
    //     0x7180f0: stp             fp, lr, [SP, #-0x10]!
    //     0x7180f4: mov             fp, SP
    // 0x7180f8: AllocStack(0x10)
    //     0x7180f8: sub             SP, SP, #0x10
    // 0x7180fc: CheckStackOverflow
    //     0x7180fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x718100: cmp             SP, x16
    //     0x718104: b.ls            #0x71814c
    // 0x718108: r16 = <_LocalizationsScope>
    //     0x718108: add             x16, PP, #0xf, lsl #12  ; [pp+0xf1d0] TypeArguments: <_LocalizationsScope>
    //     0x71810c: ldr             x16, [x16, #0x1d0]
    // 0x718110: stp             x1, x16, [SP]
    // 0x718114: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x718114: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x718118: r0 = dependOnInheritedWidgetOfExactType()
    //     0x718118: bl              #0x660710  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x71811c: cmp             w0, NULL
    // 0x718120: b.ne            #0x71812c
    // 0x718124: r0 = Null
    //     0x718124: mov             x0, NULL
    // 0x718128: b               #0x718140
    // 0x71812c: LoadField: r1 = r0->field_f
    //     0x71812c: ldur            w1, [x0, #0xf]
    // 0x718130: DecompressPointer r1
    //     0x718130: add             x1, x1, HEAP, lsl #32
    // 0x718134: LoadField: r2 = r1->field_1b
    //     0x718134: ldur            w2, [x1, #0x1b]
    // 0x718138: DecompressPointer r2
    //     0x718138: add             x2, x2, HEAP, lsl #32
    // 0x71813c: mov             x0, x2
    // 0x718140: LeaveFrame
    //     0x718140: mov             SP, fp
    //     0x718144: ldp             fp, lr, [SP], #0x10
    // 0x718148: ret
    //     0x718148: ret             
    // 0x71814c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71814c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x718150: b               #0x718108
  }
  static Y0? of<Y0>(BuildContext, Type) {
    // ** addr: 0x74f00c, size: 0xcc
    // 0x74f00c: EnterFrame
    //     0x74f00c: stp             fp, lr, [SP, #-0x10]!
    //     0x74f010: mov             fp, SP
    // 0x74f014: AllocStack(0x28)
    //     0x74f014: sub             SP, SP, #0x28
    // 0x74f018: SetupParameters()
    //     0x74f018: ldur            w0, [x4, #0xf]
    //     0x74f01c: cbnz            w0, #0x74f028
    //     0x74f020: mov             x1, NULL
    //     0x74f024: b               #0x74f034
    //     0x74f028: ldur            w0, [x4, #0x17]
    //     0x74f02c: add             x1, fp, w0, sxtw #2
    //     0x74f030: ldr             x1, [x1, #0x10]
    //     0x74f034: stur            x1, [fp, #-8]
    // 0x74f038: CheckStackOverflow
    //     0x74f038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74f03c: cmp             SP, x16
    //     0x74f040: b.ls            #0x74f0d0
    // 0x74f044: r16 = <_LocalizationsScope>
    //     0x74f044: add             x16, PP, #0xf, lsl #12  ; [pp+0xf1d0] TypeArguments: <_LocalizationsScope>
    //     0x74f048: ldr             x16, [x16, #0x1d0]
    // 0x74f04c: ldr             lr, [fp, #0x18]
    // 0x74f050: stp             lr, x16, [SP]
    // 0x74f054: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x74f054: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x74f058: r0 = dependOnInheritedWidgetOfExactType()
    //     0x74f058: bl              #0x660710  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x74f05c: stur            x0, [fp, #-0x10]
    // 0x74f060: cmp             w0, NULL
    // 0x74f064: b.ne            #0x74f070
    // 0x74f068: r0 = Null
    //     0x74f068: mov             x0, NULL
    // 0x74f06c: b               #0x74f0c4
    // 0x74f070: ldur            x1, [fp, #-8]
    // 0x74f074: r2 = Null
    //     0x74f074: mov             x2, NULL
    // 0x74f078: r3 = <Y0?>
    //     0x74f078: add             x3, PP, #0xf, lsl #12  ; [pp+0xf1d8] TypeArguments: <Y0?>
    //     0x74f07c: ldr             x3, [x3, #0x1d8]
    // 0x74f080: r0 = Null
    //     0x74f080: mov             x0, NULL
    // 0x74f084: cmp             x2, x0
    // 0x74f088: b.ne            #0x74f094
    // 0x74f08c: cmp             x1, x0
    // 0x74f090: b.eq            #0x74f0a0
    // 0x74f094: r30 = InstantiateTypeArgumentsMayShareFunctionTAStub
    //     0x74f094: ldr             lr, [PP, #0x19d0]  ; [pp+0x19d0] Stub: InstantiateTypeArgumentsMayShareFunctionTA (0x640cd0)
    // 0x74f098: LoadField: r30 = r30->field_7
    //     0x74f098: ldur            lr, [lr, #7]
    // 0x74f09c: blr             lr
    // 0x74f0a0: mov             x1, x0
    // 0x74f0a4: ldur            x0, [fp, #-0x10]
    // 0x74f0a8: LoadField: r2 = r0->field_f
    //     0x74f0a8: ldur            w2, [x0, #0xf]
    // 0x74f0ac: DecompressPointer r2
    //     0x74f0ac: add             x2, x2, HEAP, lsl #32
    // 0x74f0b0: stp             x2, x1, [SP, #8]
    // 0x74f0b4: ldr             x16, [fp, #0x10]
    // 0x74f0b8: str             x16, [SP]
    // 0x74f0bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x74f0bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x74f0c0: r0 = resourcesFor()
    //     0x74f0c0: bl              #0x74f0d8  ; [package:flutter/src/widgets/localizations.dart] _LocalizationsState::resourcesFor
    // 0x74f0c4: LeaveFrame
    //     0x74f0c4: mov             SP, fp
    //     0x74f0c8: ldp             fp, lr, [SP], #0x10
    // 0x74f0cc: ret
    //     0x74f0cc: ret             
    // 0x74f0d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74f0d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74f0d4: b               #0x74f044
  }
  _ createState(/* No info */) {
    // ** addr: 0xce7e14, size: 0x88
    // 0xce7e14: EnterFrame
    //     0xce7e14: stp             fp, lr, [SP, #-0x10]!
    //     0xce7e18: mov             fp, SP
    // 0xce7e1c: AllocStack(0x18)
    //     0xce7e1c: sub             SP, SP, #0x18
    // 0xce7e20: CheckStackOverflow
    //     0xce7e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce7e24: cmp             SP, x16
    //     0xce7e28: b.ls            #0xce7e94
    // 0xce7e2c: r1 = <Localizations>
    //     0xce7e2c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61188] TypeArguments: <Localizations>
    //     0xce7e30: ldr             x1, [x1, #0x188]
    // 0xce7e34: r0 = _LocalizationsState()
    //     0xce7e34: bl              #0xce7e9c  ; Allocate_LocalizationsStateStub -> _LocalizationsState (size=0x20)
    // 0xce7e38: r1 = <State<StatefulWidget>>
    //     0xce7e38: ldr             x1, [PP, #0x4da8]  ; [pp+0x4da8] TypeArguments: <State<StatefulWidget>>
    // 0xce7e3c: stur            x0, [fp, #-8]
    // 0xce7e40: r0 = LabeledGlobalKey()
    //     0xce7e40: bl              #0x6b0f24  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0xce7e44: mov             x1, x0
    // 0xce7e48: ldur            x0, [fp, #-8]
    // 0xce7e4c: StoreField: r0->field_13 = r1
    //     0xce7e4c: stur            w1, [x0, #0x13]
    // 0xce7e50: r16 = <Type, dynamic>
    //     0xce7e50: add             x16, PP, #0x61, lsl #12  ; [pp+0x61190] TypeArguments: <Type, dynamic>
    //     0xce7e54: ldr             x16, [x16, #0x190]
    // 0xce7e58: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xce7e5c: stp             lr, x16, [SP]
    // 0xce7e60: r0 = Map._fromLiteral()
    //     0xce7e60: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xce7e64: ldur            x1, [fp, #-8]
    // 0xce7e68: ArrayStore: r1[0] = r0  ; List_4
    //     0xce7e68: stur            w0, [x1, #0x17]
    //     0xce7e6c: ldurb           w16, [x1, #-1]
    //     0xce7e70: ldurb           w17, [x0, #-1]
    //     0xce7e74: and             x16, x17, x16, lsr #2
    //     0xce7e78: tst             x16, HEAP, lsr #32
    //     0xce7e7c: b.eq            #0xce7e84
    //     0xce7e80: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xce7e84: mov             x0, x1
    // 0xce7e88: LeaveFrame
    //     0xce7e88: mov             SP, fp
    //     0xce7e8c: ldp             fp, lr, [SP], #0x10
    // 0xce7e90: ret
    //     0xce7e90: ret             
    // 0xce7e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce7e94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce7e98: b               #0xce7e2c
  }
}

// class id: 6212, size: 0x18, field offset: 0x10
//   const constructor, 
class _LocalizationsScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0xec6158, size: 0xb0
    // 0xec6158: EnterFrame
    //     0xec6158: stp             fp, lr, [SP, #-0x10]!
    //     0xec615c: mov             fp, SP
    // 0xec6160: AllocStack(0x20)
    //     0xec6160: sub             SP, SP, #0x20
    // 0xec6164: SetupParameters(_LocalizationsScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xec6164: mov             x4, x1
    //     0xec6168: mov             x3, x2
    //     0xec616c: stur            x1, [fp, #-8]
    //     0xec6170: stur            x2, [fp, #-0x10]
    // 0xec6174: CheckStackOverflow
    //     0xec6174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec6178: cmp             SP, x16
    //     0xec617c: b.ls            #0xec6200
    // 0xec6180: mov             x0, x3
    // 0xec6184: r2 = Null
    //     0xec6184: mov             x2, NULL
    // 0xec6188: r1 = Null
    //     0xec6188: mov             x1, NULL
    // 0xec618c: r4 = 60
    //     0xec618c: movz            x4, #0x3c
    // 0xec6190: branchIfSmi(r0, 0xec619c)
    //     0xec6190: tbz             w0, #0, #0xec619c
    // 0xec6194: r4 = LoadClassIdInstr(r0)
    //     0xec6194: ldur            x4, [x0, #-1]
    //     0xec6198: ubfx            x4, x4, #0xc, #0x14
    // 0xec619c: r17 = 6212
    //     0xec619c: movz            x17, #0x1844
    // 0xec61a0: cmp             x4, x17
    // 0xec61a4: b.eq            #0xec61bc
    // 0xec61a8: r8 = _LocalizationsScope
    //     0xec61a8: add             x8, PP, #0x68, lsl #12  ; [pp+0x68120] Type: _LocalizationsScope
    //     0xec61ac: ldr             x8, [x8, #0x120]
    // 0xec61b0: r3 = Null
    //     0xec61b0: add             x3, PP, #0x68, lsl #12  ; [pp+0x68128] Null
    //     0xec61b4: ldr             x3, [x3, #0x128]
    // 0xec61b8: r0 = DefaultTypeTest()
    //     0xec61b8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xec61bc: ldur            x0, [fp, #-8]
    // 0xec61c0: LoadField: r1 = r0->field_13
    //     0xec61c0: ldur            w1, [x0, #0x13]
    // 0xec61c4: DecompressPointer r1
    //     0xec61c4: add             x1, x1, HEAP, lsl #32
    // 0xec61c8: ldur            x0, [fp, #-0x10]
    // 0xec61cc: LoadField: r2 = r0->field_13
    //     0xec61cc: ldur            w2, [x0, #0x13]
    // 0xec61d0: DecompressPointer r2
    //     0xec61d0: add             x2, x2, HEAP, lsl #32
    // 0xec61d4: r0 = LoadClassIdInstr(r1)
    //     0xec61d4: ldur            x0, [x1, #-1]
    //     0xec61d8: ubfx            x0, x0, #0xc, #0x14
    // 0xec61dc: stp             x2, x1, [SP]
    // 0xec61e0: mov             lr, x0
    // 0xec61e4: ldr             lr, [x21, lr, lsl #3]
    // 0xec61e8: blr             lr
    // 0xec61ec: eor             x1, x0, #0x10
    // 0xec61f0: mov             x0, x1
    // 0xec61f4: LeaveFrame
    //     0xec61f4: mov             SP, fp
    //     0xec61f8: ldp             fp, lr, [SP], #0x10
    // 0xec61fc: ret
    //     0xec61fc: ret             
    // 0xec6200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec6200: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec6204: b               #0xec6180
  }
}
