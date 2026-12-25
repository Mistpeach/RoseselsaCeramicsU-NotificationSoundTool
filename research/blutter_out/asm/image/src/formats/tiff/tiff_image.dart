// lib: , url: package:image/src/formats/tiff/tiff_image.dart

// class id: 1049673, size: 0x8
class :: {
}

// class id: 1235, size: 0xa4, field offset: 0x8
class TiffImage extends Object {

  late int colorMapRed; // offset: 0x98
  late int colorMapGreen; // offset: 0x9c
  late int colorMapBlue; // offset: 0xa0
  late int tilesY; // offset: 0x78
  late int tilesX; // offset: 0x74

  _ TiffImage(/* No info */) {
    // ** addr: 0x9114cc, size: 0x19a4
    // 0x9114cc: EnterFrame
    //     0x9114cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9114d0: mov             fp, SP
    // 0x9114d4: AllocStack(0x70)
    //     0x9114d4: sub             SP, SP, #0x70
    // 0x9114d8: r7 = Instance_TiffPhotometricType
    //     0x9114d8: add             x7, PP, #0x44, lsl #12  ; [pp+0x44ad0] Obj!TiffPhotometricType@e9f051
    //     0x9114dc: ldr             x7, [x7, #0xad0]
    // 0x9114e0: r6 = Instance_TiffFormat
    //     0x9114e0: add             x6, PP, #0x44, lsl #12  ; [pp+0x44ad8] Obj!TiffFormat@e9f0d1
    //     0x9114e4: ldr             x6, [x6, #0xad8]
    // 0x9114e8: r5 = Instance_TiffImageType
    //     0x9114e8: add             x5, PP, #0x44, lsl #12  ; [pp+0x44ae0] Obj!TiffImageType@e9ee31
    //     0x9114ec: ldr             x5, [x5, #0xae0]
    // 0x9114f0: r4 = false
    //     0x9114f0: add             x4, NULL, #0x30  ; false
    // 0x9114f4: ldr             x3, [THR, #0x90]  ; THR::object_sentinel
    // 0x9114f8: r0 = 1
    //     0x9114f8: movz            x0, #0x1
    // 0x9114fc: stur            x1, [fp, #-8]
    // 0x911500: stur            x2, [fp, #-0x10]
    // 0x911504: CheckStackOverflow
    //     0x911504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x911508: cmp             SP, x16
    //     0x91150c: b.ls            #0x912dc8
    // 0x911510: StoreField: r1->field_b = rZR
    //     0x911510: stur            xzr, [x1, #0xb]
    // 0x911514: StoreField: r1->field_13 = rZR
    //     0x911514: stur            xzr, [x1, #0x13]
    // 0x911518: StoreField: r1->field_1b = r7
    //     0x911518: stur            w7, [x1, #0x1b]
    // 0x91151c: StoreField: r1->field_1f = r0
    //     0x91151c: stur            x0, [x1, #0x1f]
    // 0x911520: StoreField: r1->field_27 = r0
    //     0x911520: stur            x0, [x1, #0x27]
    // 0x911524: StoreField: r1->field_2f = r0
    //     0x911524: stur            x0, [x1, #0x2f]
    // 0x911528: StoreField: r1->field_37 = r0
    //     0x911528: stur            x0, [x1, #0x37]
    // 0x91152c: StoreField: r1->field_3f = r6
    //     0x91152c: stur            w6, [x1, #0x3f]
    // 0x911530: StoreField: r1->field_43 = r5
    //     0x911530: stur            w5, [x1, #0x43]
    // 0x911534: StoreField: r1->field_47 = r4
    //     0x911534: stur            w4, [x1, #0x47]
    // 0x911538: StoreField: r1->field_4b = r0
    //     0x911538: stur            x0, [x1, #0x4b]
    // 0x91153c: StoreField: r1->field_53 = r3
    //     0x91153c: stur            w3, [x1, #0x53]
    // 0x911540: StoreField: r1->field_57 = r3
    //     0x911540: stur            w3, [x1, #0x57]
    // 0x911544: StoreField: r1->field_5b = rZR
    //     0x911544: stur            xzr, [x1, #0x5b]
    // 0x911548: StoreField: r1->field_63 = rZR
    //     0x911548: stur            xzr, [x1, #0x63]
    // 0x91154c: StoreField: r1->field_73 = r3
    //     0x91154c: stur            w3, [x1, #0x73]
    // 0x911550: StoreField: r1->field_77 = r3
    //     0x911550: stur            w3, [x1, #0x77]
    // 0x911554: StoreField: r1->field_7b = r0
    //     0x911554: stur            x0, [x1, #0x7b]
    // 0x911558: StoreField: r1->field_83 = rZR
    //     0x911558: stur            xzr, [x1, #0x83]
    // 0x91155c: StoreField: r1->field_8b = rZR
    //     0x91155c: stur            xzr, [x1, #0x8b]
    // 0x911560: StoreField: r1->field_97 = r3
    //     0x911560: stur            w3, [x1, #0x97]
    // 0x911564: StoreField: r1->field_9b = r3
    //     0x911564: stur            w3, [x1, #0x9b]
    // 0x911568: StoreField: r1->field_9f = r3
    //     0x911568: stur            w3, [x1, #0x9f]
    // 0x91156c: r16 = <int, TiffEntry>
    //     0x91156c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44ae8] TypeArguments: <int, TiffEntry>
    //     0x911570: ldr             x16, [x16, #0xae8]
    // 0x911574: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x911578: stp             lr, x16, [SP]
    // 0x91157c: r0 = Map._fromLiteral()
    //     0x91157c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x911580: ldur            x1, [fp, #-8]
    // 0x911584: StoreField: r1->field_7 = r0
    //     0x911584: stur            w0, [x1, #7]
    //     0x911588: ldurb           w16, [x1, #-1]
    //     0x91158c: ldurb           w17, [x0, #-1]
    //     0x911590: and             x16, x17, x16, lsr #2
    //     0x911594: tst             x16, HEAP, lsr #32
    //     0x911598: b.eq            #0x9115a0
    //     0x91159c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9115a0: r0 = InputBuffer()
    //     0x9115a0: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x9115a4: mov             x1, x0
    // 0x9115a8: ldur            x2, [fp, #-0x10]
    // 0x9115ac: stur            x0, [fp, #-0x18]
    // 0x9115b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9115b0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9115b4: r0 = InputBuffer.from()
    //     0x9115b4: bl              #0x8cda98  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x9115b8: ldur            x1, [fp, #-0x10]
    // 0x9115bc: r0 = readUint16()
    //     0x9115bc: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x9115c0: mov             x2, x0
    // 0x9115c4: r0 = _ConstMap len:197
    //     0x9115c4: add             x0, PP, #0x44, lsl #12  ; [pp+0x448b8] Map<String, int>(197)
    //     0x9115c8: ldr             x0, [x0, #0x8b8]
    // 0x9115cc: stur            x2, [fp, #-0x30]
    // 0x9115d0: LoadField: r3 = r0->field_f
    //     0x9115d0: ldur            w3, [x0, #0xf]
    // 0x9115d4: DecompressPointer r3
    //     0x9115d4: add             x3, x3, HEAP, lsl #32
    // 0x9115d8: stur            x3, [fp, #-0x28]
    // 0x9115dc: ldur            x5, [fp, #-8]
    // 0x9115e0: r7 = 0
    //     0x9115e0: movz            x7, #0
    // 0x9115e4: ldur            x6, [fp, #-0x10]
    // 0x9115e8: ldur            x4, [fp, #-0x18]
    // 0x9115ec: stur            x7, [fp, #-0x20]
    // 0x9115f0: CheckStackOverflow
    //     0x9115f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9115f4: cmp             SP, x16
    //     0x9115f8: b.ls            #0x912dd0
    // 0x9115fc: cmp             x7, x2
    // 0x911600: b.ge            #0x9123b0
    // 0x911604: mov             x1, x6
    // 0x911608: r0 = readUint16()
    //     0x911608: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x91160c: ldur            x1, [fp, #-0x10]
    // 0x911610: stur            x0, [fp, #-0x38]
    // 0x911614: r0 = readUint16()
    //     0x911614: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x911618: ldur            x1, [fp, #-0x10]
    // 0x91161c: stur            x0, [fp, #-0x40]
    // 0x911620: r0 = readUint32()
    //     0x911620: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x911624: mov             x3, x0
    // 0x911628: ldur            x2, [fp, #-0x40]
    // 0x91162c: stur            x3, [fp, #-0x50]
    // 0x911630: cmp             x2, #0xd
    // 0x911634: b.gt            #0x91163c
    // 0x911638: tbz             x2, #0x3f, #0x911658
    // 0x91163c: ldur            x4, [fp, #-0x10]
    // 0x911640: LoadField: r0 = r4->field_1b
    //     0x911640: ldur            x0, [x4, #0x1b]
    // 0x911644: add             x1, x0, #4
    // 0x911648: StoreField: r4->field_1b = r1
    //     0x911648: stur            x1, [x4, #0x1b]
    // 0x91164c: ldur            x3, [fp, #-8]
    // 0x911650: r5 = 3
    //     0x911650: movz            x5, #0x3
    // 0x911654: b               #0x912390
    // 0x911658: ldur            x4, [fp, #-0x10]
    // 0x91165c: r6 = const [Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType', Instance of 'IfdValueType']
    //     0x91165c: add             x6, PP, #0x44, lsl #12  ; [pp+0x44af0] List<IfdValueType>(14)
    //     0x911660: ldr             x6, [x6, #0xaf0]
    // 0x911664: r5 = const [0, 0x1, 0x1, 0x2, 0x4, 0x8, 0x1, 0x1, 0x2, 0x4, 0x8, 0x4, 0x8, 0x4]
    //     0x911664: add             x5, PP, #0x44, lsl #12  ; [pp+0x44858] List<int>(14)
    //     0x911668: ldr             x5, [x5, #0x858]
    // 0x91166c: mov             x1, x2
    // 0x911670: r0 = 14
    //     0x911670: movz            x0, #0xe
    // 0x911674: cmp             x1, x0
    // 0x911678: b.hs            #0x912dd8
    // 0x91167c: ArrayLoad: r0 = r6[r2]  ; Unknown_4
    //     0x91167c: add             x16, x6, x2, lsl #2
    //     0x911680: ldur            w0, [x16, #0xf]
    // 0x911684: DecompressPointer r0
    //     0x911684: add             x0, x0, HEAP, lsl #32
    // 0x911688: stur            x0, [fp, #-0x48]
    // 0x91168c: ArrayLoad: r1 = r5[r2]  ; Unknown_4
    //     0x91168c: add             x16, x5, x2, lsl #2
    //     0x911690: ldur            w1, [x16, #0xf]
    // 0x911694: DecompressPointer r1
    //     0x911694: add             x1, x1, HEAP, lsl #32
    // 0x911698: r2 = LoadInt32Instr(r1)
    //     0x911698: sbfx            x2, x1, #1, #0x1f
    //     0x91169c: tbz             w1, #0, #0x9116a4
    //     0x9116a0: ldur            x2, [x1, #7]
    // 0x9116a4: mul             x1, x3, x2
    // 0x9116a8: cmp             x1, #4
    // 0x9116ac: b.le            #0x9116c4
    // 0x9116b0: mov             x1, x4
    // 0x9116b4: r0 = readUint32()
    //     0x9116b4: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x9116b8: mov             x6, x0
    // 0x9116bc: ldur            x0, [fp, #-0x10]
    // 0x9116c0: b               #0x9116d8
    // 0x9116c4: mov             x0, x4
    // 0x9116c8: LoadField: r1 = r0->field_1b
    //     0x9116c8: ldur            x1, [x0, #0x1b]
    // 0x9116cc: add             x2, x1, #4
    // 0x9116d0: StoreField: r0->field_1b = r2
    //     0x9116d0: stur            x2, [x0, #0x1b]
    // 0x9116d4: mov             x6, x1
    // 0x9116d8: ldur            x5, [fp, #-8]
    // 0x9116dc: ldur            x4, [fp, #-0x18]
    // 0x9116e0: ldur            x3, [fp, #-0x38]
    // 0x9116e4: ldur            x1, [fp, #-0x50]
    // 0x9116e8: ldur            x2, [fp, #-0x48]
    // 0x9116ec: stur            x6, [fp, #-0x40]
    // 0x9116f0: r0 = TiffEntry()
    //     0x9116f0: bl              #0x9138a4  ; AllocateTiffEntryStub -> TiffEntry (size=0x2c)
    // 0x9116f4: mov             x3, x0
    // 0x9116f8: ldur            x2, [fp, #-0x38]
    // 0x9116fc: stur            x3, [fp, #-0x60]
    // 0x911700: StoreField: r3->field_7 = r2
    //     0x911700: stur            x2, [x3, #7]
    // 0x911704: ldur            x0, [fp, #-0x48]
    // 0x911708: StoreField: r3->field_f = r0
    //     0x911708: stur            w0, [x3, #0xf]
    // 0x91170c: ldur            x0, [fp, #-0x50]
    // 0x911710: StoreField: r3->field_13 = r0
    //     0x911710: stur            x0, [x3, #0x13]
    // 0x911714: ldur            x4, [fp, #-0x18]
    // 0x911718: StoreField: r3->field_27 = r4
    //     0x911718: stur            w4, [x3, #0x27]
    // 0x91171c: ldur            x0, [fp, #-0x40]
    // 0x911720: StoreField: r3->field_1b = r0
    //     0x911720: stur            x0, [x3, #0x1b]
    // 0x911724: ldur            x5, [fp, #-8]
    // 0x911728: LoadField: r6 = r5->field_7
    //     0x911728: ldur            w6, [x5, #7]
    // 0x91172c: DecompressPointer r6
    //     0x91172c: add             x6, x6, HEAP, lsl #32
    // 0x911730: stur            x6, [fp, #-0x58]
    // 0x911734: r0 = BoxInt64Instr(r2)
    //     0x911734: sbfiz           x0, x2, #1, #0x1f
    //     0x911738: cmp             x2, x0, asr #1
    //     0x91173c: b.eq            #0x911748
    //     0x911740: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x911744: stur            x2, [x0, #7]
    // 0x911748: mov             x1, x6
    // 0x91174c: mov             x2, x0
    // 0x911750: stur            x0, [fp, #-0x48]
    // 0x911754: r0 = _hashCode()
    //     0x911754: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x911758: mov             x2, x0
    // 0x91175c: r0 = BoxInt64Instr(r2)
    //     0x91175c: sbfiz           x0, x2, #1, #0x1f
    //     0x911760: cmp             x2, x0, asr #1
    //     0x911764: b.eq            #0x911770
    //     0x911768: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91176c: stur            x2, [x0, #7]
    // 0x911770: ldur            x1, [fp, #-0x58]
    // 0x911774: ldur            x2, [fp, #-0x48]
    // 0x911778: ldur            x3, [fp, #-0x60]
    // 0x91177c: mov             x5, x0
    // 0x911780: r0 = _set()
    //     0x911780: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x911784: r0 = _ConstMap len:197
    //     0x911784: add             x0, PP, #0x44, lsl #12  ; [pp+0x448b8] Map<String, int>(197)
    //     0x911788: ldr             x0, [x0, #0x8b8]
    // 0x91178c: add             x17, x0, #0x1b
    // 0x911790: ldar            w1, [x17]
    // 0x911794: DecompressPointer r1
    //     0x911794: add             x1, x1, HEAP, lsl #32
    // 0x911798: cmp             w1, NULL
    // 0x91179c: b.ne            #0x9117a8
    // 0x9117a0: mov             x1, x0
    // 0x9117a4: r0 = _createIndex()
    //     0x9117a4: bl              #0x702768  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::_createIndex
    // 0x9117a8: ldur            x0, [fp, #-0x28]
    // 0x9117ac: r1 = _ConstMap len:197
    //     0x9117ac: add             x1, PP, #0x44, lsl #12  ; [pp+0x448b8] Map<String, int>(197)
    //     0x9117b0: ldr             x1, [x1, #0x8b8]
    // 0x9117b4: r2 = "ImageWidth"
    //     0x9117b4: add             x2, PP, #0x44, lsl #12  ; [pp+0x44af8] "ImageWidth"
    //     0x9117b8: ldr             x2, [x2, #0xaf8]
    // 0x9117bc: r0 = _getValueOrData()
    //     0x9117bc: bl              #0x101026c  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9117c0: mov             x1, x0
    // 0x9117c4: ldur            x0, [fp, #-0x28]
    // 0x9117c8: cmp             w0, w1
    // 0x9117cc: b.ne            #0x9117d4
    // 0x9117d0: r1 = Null
    //     0x9117d0: mov             x1, NULL
    // 0x9117d4: ldur            x2, [fp, #-0x48]
    // 0x9117d8: cmp             w2, w1
    // 0x9117dc: b.eq            #0x911818
    // 0x9117e0: and             w16, w2, w1
    // 0x9117e4: branchIfSmi(r16, 0x91189c)
    //     0x9117e4: tbz             w16, #0, #0x91189c
    // 0x9117e8: r16 = LoadClassIdInstr(r2)
    //     0x9117e8: ldur            x16, [x2, #-1]
    //     0x9117ec: ubfx            x16, x16, #0xc, #0x14
    // 0x9117f0: cmp             x16, #0x3d
    // 0x9117f4: b.ne            #0x91189c
    // 0x9117f8: r16 = LoadClassIdInstr(r1)
    //     0x9117f8: ldur            x16, [x1, #-1]
    //     0x9117fc: ubfx            x16, x16, #0xc, #0x14
    // 0x911800: cmp             x16, #0x3d
    // 0x911804: b.ne            #0x91189c
    // 0x911808: LoadField: r16 = r2->field_7
    //     0x911808: ldur            x16, [x2, #7]
    // 0x91180c: LoadField: r17 = r1->field_7
    //     0x91180c: ldur            x17, [x1, #7]
    // 0x911810: cmp             x16, x17
    // 0x911814: b.ne            #0x91189c
    // 0x911818: ldur            x1, [fp, #-0x60]
    // 0x91181c: r0 = read()
    //     0x91181c: bl              #0x913244  ; [package:image/src/formats/tiff/tiff_entry.dart] TiffEntry::read
    // 0x911820: cmp             w0, NULL
    // 0x911824: b.ne            #0x911830
    // 0x911828: r0 = Null
    //     0x911828: mov             x0, NULL
    // 0x91182c: b               #0x91186c
    // 0x911830: r1 = LoadClassIdInstr(r0)
    //     0x911830: ldur            x1, [x0, #-1]
    //     0x911834: ubfx            x1, x1, #0xc, #0x14
    // 0x911838: mov             x16, x0
    // 0x91183c: mov             x0, x1
    // 0x911840: mov             x1, x16
    // 0x911844: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x911844: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x911848: r0 = GDT[cid_x0 + -0x1000]()
    //     0x911848: sub             lr, x0, #1, lsl #12
    //     0x91184c: ldr             lr, [x21, lr, lsl #3]
    //     0x911850: blr             lr
    // 0x911854: mov             x2, x0
    // 0x911858: r0 = BoxInt64Instr(r2)
    //     0x911858: sbfiz           x0, x2, #1, #0x1f
    //     0x91185c: cmp             x2, x0, asr #1
    //     0x911860: b.eq            #0x91186c
    //     0x911864: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x911868: stur            x2, [x0, #7]
    // 0x91186c: cmp             w0, NULL
    // 0x911870: b.ne            #0x91187c
    // 0x911874: r1 = 0
    //     0x911874: movz            x1, #0
    // 0x911878: b               #0x911888
    // 0x91187c: r1 = LoadInt32Instr(r0)
    //     0x91187c: sbfx            x1, x0, #1, #0x1f
    //     0x911880: tbz             w0, #0, #0x911888
    //     0x911884: ldur            x1, [x0, #7]
    // 0x911888: ldur            x0, [fp, #-8]
    // 0x91188c: StoreField: r0->field_b = r1
    //     0x91188c: stur            x1, [x0, #0xb]
    // 0x911890: mov             x3, x0
    // 0x911894: r5 = 3
    //     0x911894: movz            x5, #0x3
    // 0x911898: b               #0x912390
    // 0x91189c: ldur            x0, [fp, #-8]
    // 0x9118a0: r3 = _ConstMap len:197
    //     0x9118a0: add             x3, PP, #0x44, lsl #12  ; [pp+0x448b8] Map<String, int>(197)
    //     0x9118a4: ldr             x3, [x3, #0x8b8]
    // 0x9118a8: add             x17, x3, #0x1b
    // 0x9118ac: ldar            w1, [x17]
    // 0x9118b0: DecompressPointer r1
    //     0x9118b0: add             x1, x1, HEAP, lsl #32
    // 0x9118b4: cmp             w1, NULL
    // 0x9118b8: b.ne            #0x9118c4
    // 0x9118bc: mov             x1, x3
    // 0x9118c0: r0 = _createIndex()
    //     0x9118c0: bl              #0x702768  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::_createIndex
    // 0x9118c4: ldur            x0, [fp, #-0x28]
    // 0x9118c8: r1 = _ConstMap len:197
    //     0x9118c8: add             x1, PP, #0x44, lsl #12  ; [pp+0x448b8] Map<String, int>(197)
    //     0x9118cc: ldr             x1, [x1, #0x8b8]
    // 0x9118d0: r2 = "ImageLength"
    //     0x9118d0: add             x2, PP, #0x44, lsl #12  ; [pp+0x44b00] "ImageLength"
    //     0x9118d4: ldr             x2, [x2, #0xb00]
    // 0x9118d8: r0 = _getValueOrData()
    //     0x9118d8: bl              #0x101026c  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9118dc: mov             x1, x0
    // 0x9118e0: ldur            x0, [fp, #-0x28]
    // 0x9118e4: cmp             w0, w1
    // 0x9118e8: b.ne            #0x9118f0
    // 0x9118ec: r1 = Null
    //     0x9118ec: mov             x1, NULL
    // 0x9118f0: ldur            x2, [fp, #-0x48]
    // 0x9118f4: cmp             w2, w1
    // 0x9118f8: b.eq            #0x911934
    // 0x9118fc: and             w16, w2, w1
    // 0x911900: branchIfSmi(r16, 0x9119b8)
    //     0x911900: tbz             w16, #0, #0x9119b8
    // 0x911904: r16 = LoadClassIdInstr(r2)
    //     0x911904: ldur            x16, [x2, #-1]
    //     0x911908: ubfx            x16, x16, #0xc, #0x14
    // 0x91190c: cmp             x16, #0x3d
    // 0x911910: b.ne            #0x9119b8
    // 0x911914: r16 = LoadClassIdInstr(r1)
    //     0x911914: ldur            x16, [x1, #-1]
    //     0x911918: ubfx            x16, x16, #0xc, #0x14
    // 0x91191c: cmp             x16, #0x3d
    // 0x911920: b.ne            #0x9119b8
    // 0x911924: LoadField: r16 = r2->field_7
    //     0x911924: ldur            x16, [x2, #7]
    // 0x911928: LoadField: r17 = r1->field_7
    //     0x911928: ldur            x17, [x1, #7]
    // 0x91192c: cmp             x16, x17
    // 0x911930: b.ne            #0x9119b8
    // 0x911934: ldur            x1, [fp, #-0x60]
    // 0x911938: r0 = read()
    //     0x911938: bl              #0x913244  ; [package:image/src/formats/tiff/tiff_entry.dart] TiffEntry::read
    // 0x91193c: cmp             w0, NULL
    // 0x911940: b.ne            #0x91194c
    // 0x911944: r0 = Null
    //     0x911944: mov             x0, NULL
    // 0x911948: b               #0x911988
    // 0x91194c: r1 = LoadClassIdInstr(r0)
    //     0x91194c: ldur            x1, [x0, #-1]
    //     0x911950: ubfx            x1, x1, #0xc, #0x14
    // 0x911954: mov             x16, x0
    // 0x911958: mov             x0, x1
    // 0x91195c: mov             x1, x16
    // 0x911960: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x911960: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x911964: r0 = GDT[cid_x0 + -0x1000]()
    //     0x911964: sub             lr, x0, #1, lsl #12
    //     0x911968: ldr             lr, [x21, lr, lsl #3]
    //     0x91196c: blr             lr
    // 0x911970: mov             x2, x0
    // 0x911974: r0 = BoxInt64Instr(r2)
    //     0x911974: sbfiz           x0, x2, #1, #0x1f
    //     0x911978: cmp             x2, x0, asr #1
    //     0x91197c: b.eq            #0x911988
    //     0x911980: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x911984: stur            x2, [x0, #7]
    // 0x911988: cmp             w0, NULL
    // 0x91198c: b.ne            #0x911998
    // 0x911990: r1 = 0
    //     0x911990: movz            x1, #0
    // 0x911994: b               #0x9119a4
    // 0x911998: r1 = LoadInt32Instr(r0)
    //     0x911998: sbfx            x1, x0, #1, #0x1f
    //     0x91199c: tbz             w0, #0, #0x9119a4
    //     0x9119a0: ldur            x1, [x0, #7]
    // 0x9119a4: ldur            x0, [fp, #-8]
    // 0x9119a8: StoreField: r0->field_13 = r1
    //     0x9119a8: stur            x1, [x0, #0x13]
    // 0x9119ac: mov             x3, x0
    // 0x9119b0: r5 = 3
    //     0x9119b0: movz            x5, #0x3
    // 0x9119b4: b               #0x912390
    // 0x9119b8: ldur            x0, [fp, #-8]
    // 0x9119bc: r3 = _ConstMap len:197
    //     0x9119bc: add             x3, PP, #0x44, lsl #12  ; [pp+0x448b8] Map<String, int>(197)
    //     0x9119c0: ldr             x3, [x3, #0x8b8]
    // 0x9119c4: add             x17, x3, #0x1b
    // 0x9119c8: ldar            w1, [x17]
    // 0x9119cc: DecompressPointer r1
    //     0x9119cc: add             x1, x1, HEAP, lsl #32
    // 0x9119d0: cmp             w1, NULL
    // 0x9119d4: b.ne            #0x9119e0
    // 0x9119d8: mov             x1, x3
    // 0x9119dc: r0 = _createIndex()
    //     0x9119dc: bl              #0x702768  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::_createIndex
    // 0x9119e0: ldur            x0, [fp, #-0x28]
    // 0x9119e4: r1 = _ConstMap len:197
    //     0x9119e4: add             x1, PP, #0x44, lsl #12  ; [pp+0x448b8] Map<String, int>(197)
    //     0x9119e8: ldr             x1, [x1, #0x8b8]
    // 0x9119ec: r2 = "PhotometricInterpretation"
    //     0x9119ec: add             x2, PP, #0x44, lsl #12  ; [pp+0x44b08] "PhotometricInterpretation"
    //     0x9119f0: ldr             x2, [x2, #0xb08]
    // 0x9119f4: r0 = _getValueOrData()
    //     0x9119f4: bl              #0x101026c  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9119f8: mov             x1, x0
    // 0x9119fc: ldur            x0, [fp, #-0x28]
    // 0x911a00: cmp             w0, w1
    // 0x911a04: b.ne            #0x911a0c
    // 0x911a08: r1 = Null
    //     0x911a08: mov             x1, NULL
    // 0x911a0c: ldur            x2, [fp, #-0x48]
    // 0x911a10: cmp             w2, w1
    // 0x911a14: b.eq            #0x911a50
    // 0x911a18: and             w16, w2, w1
    // 0x911a1c: branchIfSmi(r16, 0x911b3c)
    //     0x911a1c: tbz             w16, #0, #0x911b3c
    // 0x911a20: r16 = LoadClassIdInstr(r2)
    //     0x911a20: ldur            x16, [x2, #-1]
    //     0x911a24: ubfx            x16, x16, #0xc, #0x14
    // 0x911a28: cmp             x16, #0x3d
    // 0x911a2c: b.ne            #0x911b3c
    // 0x911a30: r16 = LoadClassIdInstr(r1)
    //     0x911a30: ldur            x16, [x1, #-1]
    //     0x911a34: ubfx            x16, x16, #0xc, #0x14
    // 0x911a38: cmp             x16, #0x3d
    // 0x911a3c: b.ne            #0x911b3c
    // 0x911a40: LoadField: r16 = r2->field_7
    //     0x911a40: ldur            x16, [x2, #7]
    // 0x911a44: LoadField: r17 = r1->field_7
    //     0x911a44: ldur            x17, [x1, #7]
    // 0x911a48: cmp             x16, x17
    // 0x911a4c: b.ne            #0x911b3c
    // 0x911a50: ldur            x1, [fp, #-0x60]
    // 0x911a54: r0 = read()
    //     0x911a54: bl              #0x913244  ; [package:image/src/formats/tiff/tiff_entry.dart] TiffEntry::read
    // 0x911a58: cmp             w0, NULL
    // 0x911a5c: b.ne            #0x911a68
    // 0x911a60: r0 = Null
    //     0x911a60: mov             x0, NULL
    // 0x911a64: b               #0x911aa4
    // 0x911a68: r1 = LoadClassIdInstr(r0)
    //     0x911a68: ldur            x1, [x0, #-1]
    //     0x911a6c: ubfx            x1, x1, #0xc, #0x14
    // 0x911a70: mov             x16, x0
    // 0x911a74: mov             x0, x1
    // 0x911a78: mov             x1, x16
    // 0x911a7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x911a7c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x911a80: r0 = GDT[cid_x0 + -0x1000]()
    //     0x911a80: sub             lr, x0, #1, lsl #12
    //     0x911a84: ldr             lr, [x21, lr, lsl #3]
    //     0x911a88: blr             lr
    // 0x911a8c: mov             x2, x0
    // 0x911a90: r0 = BoxInt64Instr(r2)
    //     0x911a90: sbfiz           x0, x2, #1, #0x1f
    //     0x911a94: cmp             x2, x0, asr #1
    //     0x911a98: b.eq            #0x911aa4
    //     0x911a9c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x911aa0: stur            x2, [x0, #7]
    // 0x911aa4: cmp             w0, NULL
    // 0x911aa8: b.ne            #0x911ab4
    // 0x911aac: r2 = 17
    //     0x911aac: movz            x2, #0x11
    // 0x911ab0: b               #0x911ac4
    // 0x911ab4: r1 = LoadInt32Instr(r0)
    //     0x911ab4: sbfx            x1, x0, #1, #0x1f
    //     0x911ab8: tbz             w0, #0, #0x911ac0
    //     0x911abc: ldur            x1, [x0, #7]
    // 0x911ac0: mov             x2, x1
    // 0x911ac4: cmp             x2, #0x11
    // 0x911ac8: b.ge            #0x911b1c
    // 0x911acc: ldur            x3, [fp, #-8]
    // 0x911ad0: r4 = const [Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType']
    //     0x911ad0: add             x4, PP, #0x44, lsl #12  ; [pp+0x44b10] List<TiffPhotometricType>(17)
    //     0x911ad4: ldr             x4, [x4, #0xb10]
    // 0x911ad8: mov             x1, x2
    // 0x911adc: r0 = 17
    //     0x911adc: movz            x0, #0x11
    // 0x911ae0: cmp             x1, x0
    // 0x911ae4: b.hs            #0x912ddc
    // 0x911ae8: ArrayLoad: r0 = r4[r2]  ; Unknown_4
    //     0x911ae8: add             x16, x4, x2, lsl #2
    //     0x911aec: ldur            w0, [x16, #0xf]
    // 0x911af0: DecompressPointer r0
    //     0x911af0: add             x0, x0, HEAP, lsl #32
    // 0x911af4: StoreField: r3->field_1b = r0
    //     0x911af4: stur            w0, [x3, #0x1b]
    //     0x911af8: ldurb           w16, [x3, #-1]
    //     0x911afc: ldurb           w17, [x0, #-1]
    //     0x911b00: and             x16, x17, x16, lsr #2
    //     0x911b04: tst             x16, HEAP, lsr #32
    //     0x911b08: b.eq            #0x911b10
    //     0x911b0c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x911b10: r0 = Instance_TiffPhotometricType
    //     0x911b10: add             x0, PP, #0x44, lsl #12  ; [pp+0x44ad0] Obj!TiffPhotometricType@e9f051
    //     0x911b14: ldr             x0, [x0, #0xad0]
    // 0x911b18: b               #0x911b34
    // 0x911b1c: ldur            x3, [fp, #-8]
    // 0x911b20: r0 = Instance_TiffPhotometricType
    //     0x911b20: add             x0, PP, #0x44, lsl #12  ; [pp+0x44ad0] Obj!TiffPhotometricType@e9f051
    //     0x911b24: ldr             x0, [x0, #0xad0]
    // 0x911b28: r4 = const [Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType']
    //     0x911b28: add             x4, PP, #0x44, lsl #12  ; [pp+0x44b10] List<TiffPhotometricType>(17)
    //     0x911b2c: ldr             x4, [x4, #0xb10]
    // 0x911b30: StoreField: r3->field_1b = r0
    //     0x911b30: stur            w0, [x3, #0x1b]
    // 0x911b34: r5 = 3
    //     0x911b34: movz            x5, #0x3
    // 0x911b38: b               #0x912390
    // 0x911b3c: ldur            x3, [fp, #-8]
    // 0x911b40: r0 = Instance_TiffPhotometricType
    //     0x911b40: add             x0, PP, #0x44, lsl #12  ; [pp+0x44ad0] Obj!TiffPhotometricType@e9f051
    //     0x911b44: ldr             x0, [x0, #0xad0]
    // 0x911b48: r5 = _ConstMap len:197
    //     0x911b48: add             x5, PP, #0x44, lsl #12  ; [pp+0x448b8] Map<String, int>(197)
    //     0x911b4c: ldr             x5, [x5, #0x8b8]
    // 0x911b50: r4 = const [Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType', Instance of 'TiffPhotometricType']
    //     0x911b50: add             x4, PP, #0x44, lsl #12  ; [pp+0x44b10] List<TiffPhotometricType>(17)
    //     0x911b54: ldr             x4, [x4, #0xb10]
    // 0x911b58: add             x17, x5, #0x1b
    // 0x911b5c: ldar            w1, [x17]
    // 0x911b60: DecompressPointer r1
    //     0x911b60: add             x1, x1, HEAP, lsl #32
    // 0x911b64: cmp             w1, NULL
    // 0x911b68: b.ne            #0x911b74
    // 0x911b6c: mov             x1, x5
    // 0x911b70: r0 = _createIndex()
    //     0x911b70: bl              #0x702768  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::_createIndex
    // 0x911b74: ldur            x0, [fp, #-0x28]
    // 0x911b78: r1 = _ConstMap len:197
    //     0x911b78: add             x1, PP, #0x44, lsl #12  ; [pp+0x448b8] Map<String, int>(197)
    //     0x911b7c: ldr             x1, [x1, #0x8b8]
    // 0x911b80: r2 = "Compression"
    //     0x911b80: add             x2, PP, #0x44, lsl #12  ; [pp+0x44b18] "Compression"
    //     0x911b84: ldr             x2, [x2, #0xb18]
    // 0x911b88: r0 = _getValueOrData()
    //     0x911b88: bl              #0x101026c  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x911b8c: mov             x1, x0
    // 0x911b90: ldur            x0, [fp, #-0x28]
    // 0x911b94: cmp             w0, w1
    // 0x911b98: b.ne            #0x911ba0
    // 0x911b9c: r1 = Null
    //     0x911b9c: mov             x1, NULL
    // 0x911ba0: ldur            x2, [fp, #-0x48]
    // 0x911ba4: cmp             w2, w1
    // 0x911ba8: b.eq            #0x911be4
    // 0x911bac: and             w16, w2, w1
    // 0x911bb0: branchIfSmi(r16, 0x911c68)
    //     0x911bb0: tbz             w16, #0, #0x911c68
    // 0x911bb4: r16 = LoadClassIdInstr(r2)
    //     0x911bb4: ldur            x16, [x2, #-1]
    //     0x911bb8: ubfx            x16, x16, #0xc, #0x14
    // 0x911bbc: cmp             x16, #0x3d
    // 0x911bc0: b.ne            #0x911c68
    // 0x911bc4: r16 = LoadClassIdInstr(r1)
    //     0x911bc4: ldur            x16, [x1, #-1]
    //     0x911bc8: ubfx            x16, x16, #0xc, #0x14
    // 0x911bcc: cmp             x16, #0x3d
    // 0x911bd0: b.ne            #0x911c68
    // 0x911bd4: LoadField: r16 = r2->field_7
    //     0x911bd4: ldur            x16, [x2, #7]
    // 0x911bd8: LoadField: r17 = r1->field_7
    //     0x911bd8: ldur            x17, [x1, #7]
    // 0x911bdc: cmp             x16, x17
    // 0x911be0: b.ne            #0x911c68
    // 0x911be4: ldur            x1, [fp, #-0x60]
    // 0x911be8: r0 = read()
    //     0x911be8: bl              #0x913244  ; [package:image/src/formats/tiff/tiff_entry.dart] TiffEntry::read
    // 0x911bec: cmp             w0, NULL
    // 0x911bf0: b.ne            #0x911bfc
    // 0x911bf4: r0 = Null
    //     0x911bf4: mov             x0, NULL
    // 0x911bf8: b               #0x911c38
    // 0x911bfc: r1 = LoadClassIdInstr(r0)
    //     0x911bfc: ldur            x1, [x0, #-1]
    //     0x911c00: ubfx            x1, x1, #0xc, #0x14
    // 0x911c04: mov             x16, x0
    // 0x911c08: mov             x0, x1
    // 0x911c0c: mov             x1, x16
    // 0x911c10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x911c10: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x911c14: r0 = GDT[cid_x0 + -0x1000]()
    //     0x911c14: sub             lr, x0, #1, lsl #12
    //     0x911c18: ldr             lr, [x21, lr, lsl #3]
    //     0x911c1c: blr             lr
    // 0x911c20: mov             x2, x0
    // 0x911c24: r0 = BoxInt64Instr(r2)
    //     0x911c24: sbfiz           x0, x2, #1, #0x1f
    //     0x911c28: cmp             x2, x0, asr #1
    //     0x911c2c: b.eq            #0x911c38
    //     0x911c30: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x911c34: stur            x2, [x0, #7]
    // 0x911c38: cmp             w0, NULL
    // 0x911c3c: b.ne            #0x911c48
    // 0x911c40: r1 = 0
    //     0x911c40: movz            x1, #0
    // 0x911c44: b               #0x911c54
    // 0x911c48: r1 = LoadInt32Instr(r0)
    //     0x911c48: sbfx            x1, x0, #1, #0x1f
    //     0x911c4c: tbz             w0, #0, #0x911c54
    //     0x911c50: ldur            x1, [x0, #7]
    // 0x911c54: ldur            x0, [fp, #-8]
    // 0x911c58: StoreField: r0->field_1f = r1
    //     0x911c58: stur            x1, [x0, #0x1f]
    // 0x911c5c: mov             x3, x0
    // 0x911c60: r5 = 3
    //     0x911c60: movz            x5, #0x3
    // 0x911c64: b               #0x912390
    // 0x911c68: ldur            x0, [fp, #-8]
    // 0x911c6c: r3 = _ConstMap len:197
    //     0x911c6c: add             x3, PP, #0x44, lsl #12  ; [pp+0x448b8] Map<String, int>(197)
    //     0x911c70: ldr             x3, [x3, #0x8b8]
    // 0x911c74: add             x17, x3, #0x1b
    // 0x911c78: ldar            w1, [x17]
    // 0x911c7c: DecompressPointer r1
    //     0x911c7c: add             x1, x1, HEAP, lsl #32
    // 0x911c80: cmp             w1, NULL
    // 0x911c84: b.ne            #0x911c90
    // 0x911c88: mov             x1, x3
    // 0x911c8c: r0 = _createIndex()
    //     0x911c8c: bl              #0x702768  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::_createIndex
    // 0x911c90: ldur            x0, [fp, #-0x28]
    // 0x911c94: r1 = _ConstMap len:197
    //     0x911c94: add             x1, PP, #0x44, lsl #12  ; [pp+0x448b8] Map<String, int>(197)
    //     0x911c98: ldr             x1, [x1, #0x8b8]
    // 0x911c9c: r2 = "BitsPerSample"
    //     0x911c9c: add             x2, PP, #0x44, lsl #12  ; [pp+0x44b20] "BitsPerSample"
    //     0x911ca0: ldr             x2, [x2, #0xb20]
    // 0x911ca4: r0 = _getValueOrData()
    //     0x911ca4: bl              #0x101026c  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x911ca8: mov             x1, x0
    // 0x911cac: ldur            x0, [fp, #-0x28]
    // 0x911cb0: cmp             w0, w1
    // 0x911cb4: b.ne            #0x911cbc
    // 0x911cb8: r1 = Null
    //     0x911cb8: mov             x1, NULL
    // 0x911cbc: ldur            x2, [fp, #-0x48]
    // 0x911cc0: cmp             w2, w1
    // 0x911cc4: b.eq            #0x911d00
    // 0x911cc8: and             w16, w2, w1
    // 0x911ccc: branchIfSmi(r16, 0x911d84)
    //     0x911ccc: tbz             w16, #0, #0x911d84
    // 0x911cd0: r16 = LoadClassIdInstr(r2)
    //     0x911cd0: ldur            x16, [x2, #-1]
    //     0x911cd4: ubfx            x16, x16, #0xc, #0x14
    // 0x911cd8: cmp             x16, #0x3d
    // 0x911cdc: b.ne            #0x911d84
    // 0x911ce0: r16 = LoadClassIdInstr(r1)
    //     0x911ce0: ldur            x16, [x1, #-1]
    //     0x911ce4: ubfx            x16, x16, #0xc, #0x14
    // 0x911ce8: cmp             x16, #0x3d
    // 0x911cec: b.ne            #0x911d84
    // 0x911cf0: LoadField: r16 = r2->field_7
    //     0x911cf0: ldur            x16, [x2, #7]
    // 0x911cf4: LoadField: r17 = r1->field_7
    //     0x911cf4: ldur            x17, [x1, #7]
    // 0x911cf8: cmp             x16, x17
    // 0x911cfc: b.ne            #0x911d84
    // 0x911d00: ldur            x1, [fp, #-0x60]
    // 0x911d04: r0 = read()
    //     0x911d04: bl              #0x913244  ; [package:image/src/formats/tiff/tiff_entry.dart] TiffEntry::read
    // 0x911d08: cmp             w0, NULL
    // 0x911d0c: b.ne            #0x911d18
    // 0x911d10: r0 = Null
    //     0x911d10: mov             x0, NULL
    // 0x911d14: b               #0x911d54
    // 0x911d18: r1 = LoadClassIdInstr(r0)
    //     0x911d18: ldur            x1, [x0, #-1]
    //     0x911d1c: ubfx            x1, x1, #0xc, #0x14
    // 0x911d20: mov             x16, x0
    // 0x911d24: mov             x0, x1
    // 0x911d28: mov             x1, x16
    // 0x911d2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x911d2c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x911d30: r0 = GDT[cid_x0 + -0x1000]()
    //     0x911d30: sub             lr, x0, #1, lsl #12
    //     0x911d34: ldr             lr, [x21, lr, lsl #3]
    //     0x911d38: blr             lr
    // 0x911d3c: mov             x2, x0
    // 0x911d40: r0 = BoxInt64Instr(r2)
    //     0x911d40: sbfiz           x0, x2, #1, #0x1f
    //     0x911d44: cmp             x2, x0, asr #1
    //     0x911d48: b.eq            #0x911d54
    //     0x911d4c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x911d50: stur            x2, [x0, #7]
    // 0x911d54: cmp             w0, NULL
    // 0x911d58: b.ne            #0x911d64
    // 0x911d5c: r1 = 0
    //     0x911d5c: movz            x1, #0
    // 0x911d60: b               #0x911d70
    // 0x911d64: r1 = LoadInt32Instr(r0)
    //     0x911d64: sbfx            x1, x0, #1, #0x1f
    //     0x911d68: tbz             w0, #0, #0x911d70
    //     0x911d6c: ldur            x1, [x0, #7]
    // 0x911d70: ldur            x0, [fp, #-8]
    // 0x911d74: StoreField: r0->field_27 = r1
    //     0x911d74: stur            x1, [x0, #0x27]
    // 0x911d78: mov             x3, x0
    // 0x911d7c: r5 = 3
    //     0x911d7c: movz            x5, #0x3
    // 0x911d80: b               #0x912390
    // 0x911d84: ldur            x0, [fp, #-8]
    // 0x911d88: r3 = _ConstMap len:197
    //     0x911d88: add             x3, PP, #0x44, lsl #12  ; [pp+0x448b8] Map<String, int>(197)
    //     0x911d8c: ldr             x3, [x3, #0x8b8]
    // 0x911d90: add             x17, x3, #0x1b
    // 0x911d94: ldar            w1, [x17]
    // 0x911d98: DecompressPointer r1
    //     0x911d98: add             x1, x1, HEAP, lsl #32
    // 0x911d9c: cmp             w1, NULL
    // 0x911da0: b.ne            #0x911dac
    // 0x911da4: mov             x1, x3
    // 0x911da8: r0 = _createIndex()
    //     0x911da8: bl              #0x702768  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::_createIndex
    // 0x911dac: ldur            x0, [fp, #-0x28]
    // 0x911db0: r1 = _ConstMap len:197
    //     0x911db0: add             x1, PP, #0x44, lsl #12  ; [pp+0x448b8] Map<String, int>(197)
    //     0x911db4: ldr             x1, [x1, #0x8b8]
    // 0x911db8: r2 = "SamplesPerPixel"
    //     0x911db8: add             x2, PP, #0x44, lsl #12  ; [pp+0x44b28] "SamplesPerPixel"
    //     0x911dbc: ldr             x2, [x2, #0xb28]
    // 0x911dc0: r0 = _getValueOrData()
    //     0x911dc0: bl              #0x101026c  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x911dc4: mov             x1, x0
    // 0x911dc8: ldur            x0, [fp, #-0x28]
    // 0x911dcc: cmp             w0, w1
    // 0x911dd0: b.ne            #0x911dd8
    // 0x911dd4: r1 = Null
    //     0x911dd4: mov             x1, NULL
    // 0x911dd8: ldur            x2, [fp, #-0x48]
    // 0x911ddc: cmp             w2, w1
    // 0x911de0: b.eq            #0x911e1c
    // 0x911de4: and             w16, w2, w1
    // 0x911de8: branchIfSmi(r16, 0x911ea0)
    //     0x911de8: tbz             w16, #0, #0x911ea0
    // 0x911dec: r16 = LoadClassIdInstr(r2)
    //     0x911dec: ldur            x16, [x2, #-1]
    //     0x911df0: ubfx            x16, x16, #0xc, #0x14
    // 0x911df4: cmp             x16, #0x3d
    // 0x911df8: b.ne            #0x911ea0
    // 0x911dfc: r16 = LoadClassIdInstr(r1)
    //     0x911dfc: ldur            x16, [x1, #-1]
    //     0x911e00: ubfx            x16, x16, #0xc, #0x14
    // 0x911e04: cmp             x16, #0x3d
    // 0x911e08: b.ne            #0x911ea0
    // 0x911e0c: LoadField: r16 = r2->field_7
    //     0x911e0c: ldur            x16, [x2, #7]
    // 0x911e10: LoadField: r17 = r1->field_7
    //     0x911e10: ldur            x17, [x1, #7]
    // 0x911e14: cmp             x16, x17
    // 0x911e18: b.ne            #0x911ea0
    // 0x911e1c: ldur            x1, [fp, #-0x60]
    // 0x911e20: r0 = read()
    //     0x911e20: bl              #0x913244  ; [package:image/src/formats/tiff/tiff_entry.dart] TiffEntry::read
    // 0x911e24: cmp             w0, NULL
    // 0x911e28: b.ne            #0x911e34
    // 0x911e2c: r0 = Null
    //     0x911e2c: mov             x0, NULL
    // 0x911e30: b               #0x911e70
    // 0x911e34: r1 = LoadClassIdInstr(r0)
    //     0x911e34: ldur            x1, [x0, #-1]
    //     0x911e38: ubfx            x1, x1, #0xc, #0x14
    // 0x911e3c: mov             x16, x0
    // 0x911e40: mov             x0, x1
    // 0x911e44: mov             x1, x16
    // 0x911e48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x911e48: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x911e4c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x911e4c: sub             lr, x0, #1, lsl #12
    //     0x911e50: ldr             lr, [x21, lr, lsl #3]
    //     0x911e54: blr             lr
    // 0x911e58: mov             x2, x0
    // 0x911e5c: r0 = BoxInt64Instr(r2)
    //     0x911e5c: sbfiz           x0, x2, #1, #0x1f
    //     0x911e60: cmp             x2, x0, asr #1
    //     0x911e64: b.eq            #0x911e70
    //     0x911e68: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x911e6c: stur            x2, [x0, #7]
    // 0x911e70: cmp             w0, NULL
    // 0x911e74: b.ne            #0x911e80
    // 0x911e78: r1 = 0
    //     0x911e78: movz            x1, #0
    // 0x911e7c: b               #0x911e8c
    // 0x911e80: r1 = LoadInt32Instr(r0)
    //     0x911e80: sbfx            x1, x0, #1, #0x1f
    //     0x911e84: tbz             w0, #0, #0x911e8c
    //     0x911e88: ldur            x1, [x0, #7]
    // 0x911e8c: ldur            x0, [fp, #-8]
    // 0x911e90: StoreField: r0->field_2f = r1
    //     0x911e90: stur            x1, [x0, #0x2f]
    // 0x911e94: mov             x3, x0
    // 0x911e98: r5 = 3
    //     0x911e98: movz            x5, #0x3
    // 0x911e9c: b               #0x912390
    // 0x911ea0: ldur            x0, [fp, #-8]
    // 0x911ea4: r3 = _ConstMap len:197
    //     0x911ea4: add             x3, PP, #0x44, lsl #12  ; [pp+0x448b8] Map<String, int>(197)
    //     0x911ea8: ldr             x3, [x3, #0x8b8]
    // 0x911eac: add             x17, x3, #0x1b
    // 0x911eb0: ldar            w1, [x17]
    // 0x911eb4: DecompressPointer r1
    //     0x911eb4: add             x1, x1, HEAP, lsl #32
    // 0x911eb8: cmp             w1, NULL
    // 0x911ebc: b.ne            #0x911ec8
    // 0x911ec0: mov             x1, x3
    // 0x911ec4: r0 = _createIndex()
    //     0x911ec4: bl              #0x702768  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::_createIndex
    // 0x911ec8: ldur            x0, [fp, #-0x28]
    // 0x911ecc: r1 = _ConstMap len:197
    //     0x911ecc: add             x1, PP, #0x44, lsl #12  ; [pp+0x448b8] Map<String, int>(197)
    //     0x911ed0: ldr             x1, [x1, #0x8b8]
    // 0x911ed4: r2 = "Predictor"
    //     0x911ed4: add             x2, PP, #0x44, lsl #12  ; [pp+0x44b30] "Predictor"
    //     0x911ed8: ldr             x2, [x2, #0xb30]
    // 0x911edc: r0 = _getValueOrData()
    //     0x911edc: bl              #0x101026c  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x911ee0: mov             x1, x0
    // 0x911ee4: ldur            x0, [fp, #-0x28]
    // 0x911ee8: cmp             w0, w1
    // 0x911eec: b.ne            #0x911ef4
    // 0x911ef0: r1 = Null
    //     0x911ef0: mov             x1, NULL
    // 0x911ef4: ldur            x2, [fp, #-0x48]
    // 0x911ef8: cmp             w2, w1
    // 0x911efc: b.eq            #0x911f38
    // 0x911f00: and             w16, w2, w1
    // 0x911f04: branchIfSmi(r16, 0x911fbc)
    //     0x911f04: tbz             w16, #0, #0x911fbc
    // 0x911f08: r16 = LoadClassIdInstr(r2)
    //     0x911f08: ldur            x16, [x2, #-1]
    //     0x911f0c: ubfx            x16, x16, #0xc, #0x14
    // 0x911f10: cmp             x16, #0x3d
    // 0x911f14: b.ne            #0x911fbc
    // 0x911f18: r16 = LoadClassIdInstr(r1)
    //     0x911f18: ldur            x16, [x1, #-1]
    //     0x911f1c: ubfx            x16, x16, #0xc, #0x14
    // 0x911f20: cmp             x16, #0x3d
    // 0x911f24: b.ne            #0x911fbc
    // 0x911f28: LoadField: r16 = r2->field_7
    //     0x911f28: ldur            x16, [x2, #7]
    // 0x911f2c: LoadField: r17 = r1->field_7
    //     0x911f2c: ldur            x17, [x1, #7]
    // 0x911f30: cmp             x16, x17
    // 0x911f34: b.ne            #0x911fbc
    // 0x911f38: ldur            x1, [fp, #-0x60]
    // 0x911f3c: r0 = read()
    //     0x911f3c: bl              #0x913244  ; [package:image/src/formats/tiff/tiff_entry.dart] TiffEntry::read
    // 0x911f40: cmp             w0, NULL
    // 0x911f44: b.ne            #0x911f50
    // 0x911f48: r0 = Null
    //     0x911f48: mov             x0, NULL
    // 0x911f4c: b               #0x911f8c
    // 0x911f50: r1 = LoadClassIdInstr(r0)
    //     0x911f50: ldur            x1, [x0, #-1]
    //     0x911f54: ubfx            x1, x1, #0xc, #0x14
    // 0x911f58: mov             x16, x0
    // 0x911f5c: mov             x0, x1
    // 0x911f60: mov             x1, x16
    // 0x911f64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x911f64: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x911f68: r0 = GDT[cid_x0 + -0x1000]()
    //     0x911f68: sub             lr, x0, #1, lsl #12
    //     0x911f6c: ldr             lr, [x21, lr, lsl #3]
    //     0x911f70: blr             lr
    // 0x911f74: mov             x2, x0
    // 0x911f78: r0 = BoxInt64Instr(r2)
    //     0x911f78: sbfiz           x0, x2, #1, #0x1f
    //     0x911f7c: cmp             x2, x0, asr #1
    //     0x911f80: b.eq            #0x911f8c
    //     0x911f84: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x911f88: stur            x2, [x0, #7]
    // 0x911f8c: cmp             w0, NULL
    // 0x911f90: b.ne            #0x911f9c
    // 0x911f94: r1 = 0
    //     0x911f94: movz            x1, #0
    // 0x911f98: b               #0x911fa8
    // 0x911f9c: r1 = LoadInt32Instr(r0)
    //     0x911f9c: sbfx            x1, x0, #1, #0x1f
    //     0x911fa0: tbz             w0, #0, #0x911fa8
    //     0x911fa4: ldur            x1, [x0, #7]
    // 0x911fa8: ldur            x0, [fp, #-8]
    // 0x911fac: StoreField: r0->field_4b = r1
    //     0x911fac: stur            x1, [x0, #0x4b]
    // 0x911fb0: mov             x3, x0
    // 0x911fb4: r5 = 3
    //     0x911fb4: movz            x5, #0x3
    // 0x911fb8: b               #0x912390
    // 0x911fbc: ldur            x0, [fp, #-8]
    // 0x911fc0: r3 = _ConstMap len:197
    //     0x911fc0: add             x3, PP, #0x44, lsl #12  ; [pp+0x448b8] Map<String, int>(197)
    //     0x911fc4: ldr             x3, [x3, #0x8b8]
    // 0x911fc8: add             x17, x3, #0x1b
    // 0x911fcc: ldar            w1, [x17]
    // 0x911fd0: DecompressPointer r1
    //     0x911fd0: add             x1, x1, HEAP, lsl #32
    // 0x911fd4: cmp             w1, NULL
    // 0x911fd8: b.ne            #0x911fe4
    // 0x911fdc: mov             x1, x3
    // 0x911fe0: r0 = _createIndex()
    //     0x911fe0: bl              #0x702768  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::_createIndex
    // 0x911fe4: ldur            x0, [fp, #-0x28]
    // 0x911fe8: r1 = _ConstMap len:197
    //     0x911fe8: add             x1, PP, #0x44, lsl #12  ; [pp+0x448b8] Map<String, int>(197)
    //     0x911fec: ldr             x1, [x1, #0x8b8]
    // 0x911ff0: r2 = "SampleFormat"
    //     0x911ff0: add             x2, PP, #0x44, lsl #12  ; [pp+0x44b38] "SampleFormat"
    //     0x911ff4: ldr             x2, [x2, #0xb38]
    // 0x911ff8: r0 = _getValueOrData()
    //     0x911ff8: bl              #0x101026c  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x911ffc: mov             x1, x0
    // 0x912000: ldur            x0, [fp, #-0x28]
    // 0x912004: cmp             w0, w1
    // 0x912008: b.ne            #0x912010
    // 0x91200c: r1 = Null
    //     0x91200c: mov             x1, NULL
    // 0x912010: ldur            x2, [fp, #-0x48]
    // 0x912014: cmp             w2, w1
    // 0x912018: b.eq            #0x912054
    // 0x91201c: and             w16, w2, w1
    // 0x912020: branchIfSmi(r16, 0x912114)
    //     0x912020: tbz             w16, #0, #0x912114
    // 0x912024: r16 = LoadClassIdInstr(r2)
    //     0x912024: ldur            x16, [x2, #-1]
    //     0x912028: ubfx            x16, x16, #0xc, #0x14
    // 0x91202c: cmp             x16, #0x3d
    // 0x912030: b.ne            #0x912114
    // 0x912034: r16 = LoadClassIdInstr(r1)
    //     0x912034: ldur            x16, [x1, #-1]
    //     0x912038: ubfx            x16, x16, #0xc, #0x14
    // 0x91203c: cmp             x16, #0x3d
    // 0x912040: b.ne            #0x912114
    // 0x912044: LoadField: r16 = r2->field_7
    //     0x912044: ldur            x16, [x2, #7]
    // 0x912048: LoadField: r17 = r1->field_7
    //     0x912048: ldur            x17, [x1, #7]
    // 0x91204c: cmp             x16, x17
    // 0x912050: b.ne            #0x912114
    // 0x912054: ldur            x1, [fp, #-0x60]
    // 0x912058: r0 = read()
    //     0x912058: bl              #0x913244  ; [package:image/src/formats/tiff/tiff_entry.dart] TiffEntry::read
    // 0x91205c: cmp             w0, NULL
    // 0x912060: b.ne            #0x91206c
    // 0x912064: r0 = Null
    //     0x912064: mov             x0, NULL
    // 0x912068: b               #0x9120a8
    // 0x91206c: r1 = LoadClassIdInstr(r0)
    //     0x91206c: ldur            x1, [x0, #-1]
    //     0x912070: ubfx            x1, x1, #0xc, #0x14
    // 0x912074: mov             x16, x0
    // 0x912078: mov             x0, x1
    // 0x91207c: mov             x1, x16
    // 0x912080: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x912080: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x912084: r0 = GDT[cid_x0 + -0x1000]()
    //     0x912084: sub             lr, x0, #1, lsl #12
    //     0x912088: ldr             lr, [x21, lr, lsl #3]
    //     0x91208c: blr             lr
    // 0x912090: mov             x2, x0
    // 0x912094: r0 = BoxInt64Instr(r2)
    //     0x912094: sbfiz           x0, x2, #1, #0x1f
    //     0x912098: cmp             x2, x0, asr #1
    //     0x91209c: b.eq            #0x9120a8
    //     0x9120a0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9120a4: stur            x2, [x0, #7]
    // 0x9120a8: cmp             w0, NULL
    // 0x9120ac: b.ne            #0x9120b8
    // 0x9120b0: r2 = 0
    //     0x9120b0: movz            x2, #0
    // 0x9120b4: b               #0x9120c8
    // 0x9120b8: r1 = LoadInt32Instr(r0)
    //     0x9120b8: sbfx            x1, x0, #1, #0x1f
    //     0x9120bc: tbz             w0, #0, #0x9120c4
    //     0x9120c0: ldur            x1, [x0, #7]
    // 0x9120c4: mov             x2, x1
    // 0x9120c8: ldur            x3, [fp, #-8]
    // 0x9120cc: r4 = const [Instance of 'TiffFormat', Instance of 'TiffFormat', Instance of 'TiffFormat', Instance of 'TiffFormat']
    //     0x9120cc: add             x4, PP, #0x44, lsl #12  ; [pp+0x44b40] List<TiffFormat>(4)
    //     0x9120d0: ldr             x4, [x4, #0xb40]
    // 0x9120d4: mov             x1, x2
    // 0x9120d8: r0 = 4
    //     0x9120d8: movz            x0, #0x4
    // 0x9120dc: cmp             x1, x0
    // 0x9120e0: b.hs            #0x912de0
    // 0x9120e4: ArrayLoad: r0 = r4[r2]  ; Unknown_4
    //     0x9120e4: add             x16, x4, x2, lsl #2
    //     0x9120e8: ldur            w0, [x16, #0xf]
    // 0x9120ec: DecompressPointer r0
    //     0x9120ec: add             x0, x0, HEAP, lsl #32
    // 0x9120f0: StoreField: r3->field_3f = r0
    //     0x9120f0: stur            w0, [x3, #0x3f]
    //     0x9120f4: ldurb           w16, [x3, #-1]
    //     0x9120f8: ldurb           w17, [x0, #-1]
    //     0x9120fc: and             x16, x17, x16, lsr #2
    //     0x912100: tst             x16, HEAP, lsr #32
    //     0x912104: b.eq            #0x91210c
    //     0x912108: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x91210c: r5 = 3
    //     0x91210c: movz            x5, #0x3
    // 0x912110: b               #0x912390
    // 0x912114: ldur            x3, [fp, #-8]
    // 0x912118: r0 = _ConstMap len:197
    //     0x912118: add             x0, PP, #0x44, lsl #12  ; [pp+0x448b8] Map<String, int>(197)
    //     0x91211c: ldr             x0, [x0, #0x8b8]
    // 0x912120: r4 = const [Instance of 'TiffFormat', Instance of 'TiffFormat', Instance of 'TiffFormat', Instance of 'TiffFormat']
    //     0x912120: add             x4, PP, #0x44, lsl #12  ; [pp+0x44b40] List<TiffFormat>(4)
    //     0x912124: ldr             x4, [x4, #0xb40]
    // 0x912128: add             x17, x0, #0x1b
    // 0x91212c: ldar            w1, [x17]
    // 0x912130: DecompressPointer r1
    //     0x912130: add             x1, x1, HEAP, lsl #32
    // 0x912134: cmp             w1, NULL
    // 0x912138: b.ne            #0x912144
    // 0x91213c: mov             x1, x0
    // 0x912140: r0 = _createIndex()
    //     0x912140: bl              #0x702768  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::_createIndex
    // 0x912144: ldur            x0, [fp, #-0x28]
    // 0x912148: r1 = _ConstMap len:197
    //     0x912148: add             x1, PP, #0x44, lsl #12  ; [pp+0x448b8] Map<String, int>(197)
    //     0x91214c: ldr             x1, [x1, #0x8b8]
    // 0x912150: r2 = "ColorMap"
    //     0x912150: add             x2, PP, #0x44, lsl #12  ; [pp+0x44b48] "ColorMap"
    //     0x912154: ldr             x2, [x2, #0xb48]
    // 0x912158: r0 = _getValueOrData()
    //     0x912158: bl              #0x101026c  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x91215c: mov             x1, x0
    // 0x912160: ldur            x0, [fp, #-0x28]
    // 0x912164: cmp             w0, w1
    // 0x912168: b.ne            #0x912174
    // 0x91216c: r2 = Null
    //     0x91216c: mov             x2, NULL
    // 0x912170: b               #0x912178
    // 0x912174: mov             x2, x1
    // 0x912178: ldur            x1, [fp, #-0x48]
    // 0x91217c: cmp             w1, w2
    // 0x912180: b.eq            #0x9121bc
    // 0x912184: and             w16, w1, w2
    // 0x912188: branchIfSmi(r16, 0x912388)
    //     0x912188: tbz             w16, #0, #0x912388
    // 0x91218c: r16 = LoadClassIdInstr(r1)
    //     0x91218c: ldur            x16, [x1, #-1]
    //     0x912190: ubfx            x16, x16, #0xc, #0x14
    // 0x912194: cmp             x16, #0x3d
    // 0x912198: b.ne            #0x912388
    // 0x91219c: r16 = LoadClassIdInstr(r2)
    //     0x91219c: ldur            x16, [x2, #-1]
    //     0x9121a0: ubfx            x16, x16, #0xc, #0x14
    // 0x9121a4: cmp             x16, #0x3d
    // 0x9121a8: b.ne            #0x912388
    // 0x9121ac: LoadField: r16 = r1->field_7
    //     0x9121ac: ldur            x16, [x1, #7]
    // 0x9121b0: LoadField: r17 = r2->field_7
    //     0x9121b0: ldur            x17, [x2, #7]
    // 0x9121b4: cmp             x16, x17
    // 0x9121b8: b.ne            #0x912388
    // 0x9121bc: ldur            x1, [fp, #-0x60]
    // 0x9121c0: r0 = read()
    //     0x9121c0: bl              #0x913244  ; [package:image/src/formats/tiff/tiff_entry.dart] TiffEntry::read
    // 0x9121c4: cmp             w0, NULL
    // 0x9121c8: b.eq            #0x91237c
    // 0x9121cc: ldur            x2, [fp, #-8]
    // 0x9121d0: r1 = LoadClassIdInstr(r0)
    //     0x9121d0: ldur            x1, [x0, #-1]
    //     0x9121d4: ubfx            x1, x1, #0xc, #0x14
    // 0x9121d8: mov             x16, x0
    // 0x9121dc: mov             x0, x1
    // 0x9121e0: mov             x1, x16
    // 0x9121e4: r0 = GDT[cid_x0 + 0xfed7]()
    //     0x9121e4: movz            x17, #0xfed7
    //     0x9121e8: add             lr, x0, x17
    //     0x9121ec: ldr             lr, [x21, lr, lsl #3]
    //     0x9121f0: blr             lr
    // 0x9121f4: r1 = LoadClassIdInstr(r0)
    //     0x9121f4: ldur            x1, [x0, #-1]
    //     0x9121f8: ubfx            x1, x1, #0xc, #0x14
    // 0x9121fc: mov             x16, x0
    // 0x912200: mov             x0, x1
    // 0x912204: mov             x1, x16
    // 0x912208: r0 = GDT[cid_x0 + -0xf8f]()
    //     0x912208: sub             lr, x0, #0xf8f
    //     0x91220c: ldr             lr, [x21, lr, lsl #3]
    //     0x912210: blr             lr
    // 0x912214: LoadField: r2 = r0->field_7
    //     0x912214: ldur            w2, [x0, #7]
    // 0x912218: DecompressPointer r2
    //     0x912218: add             x2, x2, HEAP, lsl #32
    // 0x91221c: stur            x2, [fp, #-0x58]
    // 0x912220: LoadField: r3 = r2->field_13
    //     0x912220: ldur            w3, [x2, #0x13]
    // 0x912224: stur            x3, [fp, #-0x48]
    // 0x912228: r0 = LoadClassIdInstr(r2)
    //     0x912228: ldur            x0, [x2, #-1]
    //     0x91222c: ubfx            x0, x0, #0xc, #0x14
    // 0x912230: mov             x1, x2
    // 0x912234: r0 = GDT[cid_x0 + 0xe80c]()
    //     0x912234: movz            x17, #0xe80c
    //     0x912238: add             lr, x0, x17
    //     0x91223c: ldr             lr, [x21, lr, lsl #3]
    //     0x912240: blr             lr
    // 0x912244: mov             x1, x0
    // 0x912248: ldur            x0, [fp, #-0x48]
    // 0x91224c: r2 = LoadInt32Instr(r0)
    //     0x91224c: sbfx            x2, x0, #1, #0x1f
    // 0x912250: stur            x2, [fp, #-0x40]
    // 0x912254: mul             x0, x2, x1
    // 0x912258: r3 = 2
    //     0x912258: movz            x3, #0x2
    // 0x91225c: sdiv            x4, x0, x3
    // 0x912260: ldur            x5, [fp, #-0x58]
    // 0x912264: stur            x4, [fp, #-0x38]
    // 0x912268: r0 = LoadClassIdInstr(r5)
    //     0x912268: ldur            x0, [x5, #-1]
    //     0x91226c: ubfx            x0, x0, #0xc, #0x14
    // 0x912270: mov             x1, x5
    // 0x912274: r0 = GDT[cid_x0 + 0xe80c]()
    //     0x912274: movz            x17, #0xe80c
    //     0x912278: add             lr, x0, x17
    //     0x91227c: ldr             lr, [x21, lr, lsl #3]
    //     0x912280: blr             lr
    // 0x912284: mov             x1, x0
    // 0x912288: ldur            x0, [fp, #-0x40]
    // 0x91228c: mul             x2, x0, x1
    // 0x912290: ldur            x0, [fp, #-0x38]
    // 0x912294: lsl             x3, x0, #1
    // 0x912298: mov             x1, x2
    // 0x91229c: r2 = 0
    //     0x91229c: movz            x2, #0
    // 0x9122a0: r0 = _rangeCheck()
    //     0x9122a0: bl              #0x66219c  ; [dart:typed_data] ::_rangeCheck
    // 0x9122a4: r0 = _Uint16ArrayView()
    //     0x9122a4: bl              #0x913238  ; Allocate_Uint16ArrayViewStub -> _Uint16ArrayView (size=-0x8)
    // 0x9122a8: mov             x3, x0
    // 0x9122ac: ldur            x2, [fp, #-0x58]
    // 0x9122b0: ArrayStore: r3[0] = r2  ; List_4
    //     0x9122b0: stur            w2, [x3, #0x17]
    // 0x9122b4: StoreField: r3->field_1b = rZR
    //     0x9122b4: stur            wzr, [x3, #0x1b]
    // 0x9122b8: ldur            x4, [fp, #-0x38]
    // 0x9122bc: r0 = BoxInt64Instr(r4)
    //     0x9122bc: sbfiz           x0, x4, #1, #0x1f
    //     0x9122c0: cmp             x4, x0, asr #1
    //     0x9122c4: b.eq            #0x9122d0
    //     0x9122c8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9122cc: stur            x4, [x0, #7]
    // 0x9122d0: StoreField: r3->field_13 = r0
    //     0x9122d0: stur            w0, [x3, #0x13]
    // 0x9122d4: LoadField: r0 = r2->field_7
    //     0x9122d4: ldur            x0, [x2, #7]
    // 0x9122d8: StoreField: r3->field_7 = r0
    //     0x9122d8: stur            x0, [x3, #7]
    // 0x9122dc: mov             x0, x3
    // 0x9122e0: ldur            x3, [fp, #-8]
    // 0x9122e4: StoreField: r3->field_93 = r0
    //     0x9122e4: stur            w0, [x3, #0x93]
    //     0x9122e8: ldurb           w16, [x3, #-1]
    //     0x9122ec: ldurb           w17, [x0, #-1]
    //     0x9122f0: and             x16, x17, x16, lsr #2
    //     0x9122f4: tst             x16, HEAP, lsr #32
    //     0x9122f8: b.eq            #0x912300
    //     0x9122fc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x912300: StoreField: r3->field_97 = rZR
    //     0x912300: stur            wzr, [x3, #0x97]
    // 0x912304: r5 = 3
    //     0x912304: movz            x5, #0x3
    // 0x912308: sdiv            x2, x4, x5
    // 0x91230c: r0 = BoxInt64Instr(r2)
    //     0x91230c: sbfiz           x0, x2, #1, #0x1f
    //     0x912310: cmp             x2, x0, asr #1
    //     0x912314: b.eq            #0x912320
    //     0x912318: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91231c: stur            x2, [x0, #7]
    // 0x912320: StoreField: r3->field_9b = r0
    //     0x912320: stur            w0, [x3, #0x9b]
    //     0x912324: tbz             w0, #0, #0x912340
    //     0x912328: ldurb           w16, [x3, #-1]
    //     0x91232c: ldurb           w17, [x0, #-1]
    //     0x912330: and             x16, x17, x16, lsr #2
    //     0x912334: tst             x16, HEAP, lsr #32
    //     0x912338: b.eq            #0x912340
    //     0x91233c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x912340: lsl             x4, x2, #1
    // 0x912344: r0 = BoxInt64Instr(r4)
    //     0x912344: sbfiz           x0, x4, #1, #0x1f
    //     0x912348: cmp             x4, x0, asr #1
    //     0x91234c: b.eq            #0x912358
    //     0x912350: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x912354: stur            x4, [x0, #7]
    // 0x912358: StoreField: r3->field_9f = r0
    //     0x912358: stur            w0, [x3, #0x9f]
    //     0x91235c: tbz             w0, #0, #0x912378
    //     0x912360: ldurb           w16, [x3, #-1]
    //     0x912364: ldurb           w17, [x0, #-1]
    //     0x912368: and             x16, x17, x16, lsr #2
    //     0x91236c: tst             x16, HEAP, lsr #32
    //     0x912370: b.eq            #0x912378
    //     0x912374: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x912378: b               #0x912390
    // 0x91237c: ldur            x3, [fp, #-8]
    // 0x912380: r5 = 3
    //     0x912380: movz            x5, #0x3
    // 0x912384: b               #0x912390
    // 0x912388: ldur            x3, [fp, #-8]
    // 0x91238c: r5 = 3
    //     0x91238c: movz            x5, #0x3
    // 0x912390: ldur            x0, [fp, #-0x20]
    // 0x912394: add             x7, x0, #1
    // 0x912398: mov             x5, x3
    // 0x91239c: ldur            x2, [fp, #-0x30]
    // 0x9123a0: ldur            x3, [fp, #-0x28]
    // 0x9123a4: r0 = _ConstMap len:197
    //     0x9123a4: add             x0, PP, #0x44, lsl #12  ; [pp+0x448b8] Map<String, int>(197)
    //     0x9123a8: ldr             x0, [x0, #0x8b8]
    // 0x9123ac: b               #0x9115e4
    // 0x9123b0: mov             x3, x5
    // 0x9123b4: r5 = 3
    //     0x9123b4: movz            x5, #0x3
    // 0x9123b8: LoadField: r0 = r3->field_93
    //     0x9123b8: ldur            w0, [x3, #0x93]
    // 0x9123bc: DecompressPointer r0
    //     0x9123bc: add             x0, x0, HEAP, lsl #32
    // 0x9123c0: cmp             w0, NULL
    // 0x9123c4: b.eq            #0x9123e8
    // 0x9123c8: LoadField: r1 = r3->field_1b
    //     0x9123c8: ldur            w1, [x3, #0x1b]
    // 0x9123cc: DecompressPointer r1
    //     0x9123cc: add             x1, x1, HEAP, lsl #32
    // 0x9123d0: r16 = Instance_TiffPhotometricType
    //     0x9123d0: add             x16, PP, #0x44, lsl #12  ; [pp+0x44b50] Obj!TiffPhotometricType@e9ee71
    //     0x9123d4: ldr             x16, [x16, #0xb50]
    // 0x9123d8: cmp             w1, w16
    // 0x9123dc: b.ne            #0x9123e8
    // 0x9123e0: r1 = 1
    //     0x9123e0: movz            x1, #0x1
    // 0x9123e4: StoreField: r3->field_2f = r1
    //     0x9123e4: stur            x1, [x3, #0x2f]
    // 0x9123e8: LoadField: r1 = r3->field_b
    //     0x9123e8: ldur            x1, [x3, #0xb]
    // 0x9123ec: cbz             x1, #0x9123f8
    // 0x9123f0: LoadField: r1 = r3->field_13
    //     0x9123f0: ldur            x1, [x3, #0x13]
    // 0x9123f4: cbnz            x1, #0x912408
    // 0x9123f8: r0 = Null
    //     0x9123f8: mov             x0, NULL
    // 0x9123fc: LeaveFrame
    //     0x9123fc: mov             SP, fp
    //     0x912400: ldp             fp, lr, [SP], #0x10
    // 0x912404: ret
    //     0x912404: ret             
    // 0x912408: cmp             w0, NULL
    // 0x91240c: b.eq            #0x912478
    // 0x912410: LoadField: r1 = r3->field_27
    //     0x912410: ldur            x1, [x3, #0x27]
    // 0x912414: cmp             x1, #8
    // 0x912418: b.ne            #0x912478
    // 0x91241c: LoadField: r1 = r0->field_13
    //     0x91241c: ldur            w1, [x0, #0x13]
    // 0x912420: r2 = LoadInt32Instr(r1)
    //     0x912420: sbfx            x2, x1, #1, #0x1f
    // 0x912424: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x912424: ldur            w1, [x0, #0x17]
    // 0x912428: DecompressPointer r1
    //     0x912428: add             x1, x1, HEAP, lsl #32
    // 0x91242c: LoadField: r4 = r0->field_1b
    //     0x91242c: ldur            w4, [x0, #0x1b]
    // 0x912430: r6 = LoadInt32Instr(r4)
    //     0x912430: sbfx            x6, x4, #1, #0x1f
    // 0x912434: r4 = 0
    //     0x912434: movz            x4, #0
    // 0x912438: CheckStackOverflow
    //     0x912438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91243c: cmp             SP, x16
    //     0x912440: b.ls            #0x912de4
    // 0x912444: cmp             x4, x2
    // 0x912448: b.ge            #0x912478
    // 0x91244c: LoadField: r7 = r0->field_7
    //     0x91244c: ldur            x7, [x0, #7]
    // 0x912450: add             x16, x7, x4, lsl #1
    // 0x912454: ldrh            w8, [x16]
    // 0x912458: asr             x7, x8, #8
    // 0x91245c: lsl             x8, x4, #1
    // 0x912460: add             x9, x6, x8
    // 0x912464: LoadField: r8 = r1->field_7
    //     0x912464: ldur            x8, [x1, #7]
    // 0x912468: strh            w7, [x8, x9]
    // 0x91246c: add             x7, x4, #1
    // 0x912470: mov             x4, x7
    // 0x912474: b               #0x912438
    // 0x912478: LoadField: r0 = r3->field_1b
    //     0x912478: ldur            w0, [x3, #0x1b]
    // 0x91247c: DecompressPointer r0
    //     0x91247c: add             x0, x0, HEAP, lsl #32
    // 0x912480: r16 = Instance_TiffPhotometricType
    //     0x912480: add             x16, PP, #0x44, lsl #12  ; [pp+0x44b58] Obj!TiffPhotometricType@e9ee51
    //     0x912484: ldr             x16, [x16, #0xb58]
    // 0x912488: cmp             w0, w16
    // 0x91248c: b.ne            #0x912498
    // 0x912490: r0 = true
    //     0x912490: add             x0, NULL, #0x20  ; true
    // 0x912494: StoreField: r3->field_47 = r0
    //     0x912494: stur            w0, [x3, #0x47]
    // 0x912498: LoadField: r0 = r3->field_2f
    //     0x912498: ldur            x0, [x3, #0x2f]
    // 0x91249c: StoreField: r3->field_37 = r0
    //     0x91249c: stur            x0, [x3, #0x37]
    // 0x9124a0: r1 = _ConstMap len:197
    //     0x9124a0: add             x1, PP, #0x44, lsl #12  ; [pp+0x448b8] Map<String, int>(197)
    //     0x9124a4: ldr             x1, [x1, #0x8b8]
    // 0x9124a8: r2 = "TileOffsets"
    //     0x9124a8: add             x2, PP, #0x44, lsl #12  ; [pp+0x44b60] "TileOffsets"
    //     0x9124ac: ldr             x2, [x2, #0xb60]
    // 0x9124b0: r0 = []()
    //     0x9124b0: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x9124b4: cmp             w0, NULL
    // 0x9124b8: b.eq            #0x912dec
    // 0x9124bc: r2 = LoadInt32Instr(r0)
    //     0x9124bc: sbfx            x2, x0, #1, #0x1f
    //     0x9124c0: tbz             w0, #0, #0x9124c8
    //     0x9124c4: ldur            x2, [x0, #7]
    // 0x9124c8: ldur            x1, [fp, #-8]
    // 0x9124cc: r0 = hasTag()
    //     0x9124cc: bl              #0x9131e8  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::hasTag
    // 0x9124d0: tbnz            w0, #4, #0x9125fc
    // 0x9124d4: ldur            x0, [fp, #-8]
    // 0x9124d8: r1 = _ConstMap len:197
    //     0x9124d8: add             x1, PP, #0x44, lsl #12  ; [pp+0x448b8] Map<String, int>(197)
    //     0x9124dc: ldr             x1, [x1, #0x8b8]
    // 0x9124e0: r2 = "TileWidth"
    //     0x9124e0: add             x2, PP, #0x44, lsl #12  ; [pp+0x44b68] "TileWidth"
    //     0x9124e4: ldr             x2, [x2, #0xb68]
    // 0x9124e8: r0 = []()
    //     0x9124e8: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x9124ec: cmp             w0, NULL
    // 0x9124f0: b.eq            #0x912df0
    // 0x9124f4: r2 = LoadInt32Instr(r0)
    //     0x9124f4: sbfx            x2, x0, #1, #0x1f
    //     0x9124f8: tbz             w0, #0, #0x912500
    //     0x9124fc: ldur            x2, [x0, #7]
    // 0x912500: ldur            x1, [fp, #-8]
    // 0x912504: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x912504: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x912508: r0 = _readTag()
    //     0x912508: bl              #0x913088  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::_readTag
    // 0x91250c: mov             x1, x0
    // 0x912510: ldur            x0, [fp, #-8]
    // 0x912514: StoreField: r0->field_5b = r1
    //     0x912514: stur            x1, [x0, #0x5b]
    // 0x912518: r1 = _ConstMap len:197
    //     0x912518: add             x1, PP, #0x44, lsl #12  ; [pp+0x448b8] Map<String, int>(197)
    //     0x91251c: ldr             x1, [x1, #0x8b8]
    // 0x912520: r2 = "TileLength"
    //     0x912520: add             x2, PP, #0x44, lsl #12  ; [pp+0x44b70] "TileLength"
    //     0x912524: ldr             x2, [x2, #0xb70]
    // 0x912528: r0 = []()
    //     0x912528: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x91252c: cmp             w0, NULL
    // 0x912530: b.eq            #0x912df4
    // 0x912534: r2 = LoadInt32Instr(r0)
    //     0x912534: sbfx            x2, x0, #1, #0x1f
    //     0x912538: tbz             w0, #0, #0x912540
    //     0x91253c: ldur            x2, [x0, #7]
    // 0x912540: ldur            x1, [fp, #-8]
    // 0x912544: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x912544: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x912548: r0 = _readTag()
    //     0x912548: bl              #0x913088  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::_readTag
    // 0x91254c: mov             x1, x0
    // 0x912550: ldur            x0, [fp, #-8]
    // 0x912554: StoreField: r0->field_63 = r1
    //     0x912554: stur            x1, [x0, #0x63]
    // 0x912558: r1 = _ConstMap len:197
    //     0x912558: add             x1, PP, #0x44, lsl #12  ; [pp+0x448b8] Map<String, int>(197)
    //     0x91255c: ldr             x1, [x1, #0x8b8]
    // 0x912560: r2 = "TileOffsets"
    //     0x912560: add             x2, PP, #0x44, lsl #12  ; [pp+0x44b60] "TileOffsets"
    //     0x912564: ldr             x2, [x2, #0xb60]
    // 0x912568: r0 = []()
    //     0x912568: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x91256c: cmp             w0, NULL
    // 0x912570: b.eq            #0x912df8
    // 0x912574: r2 = LoadInt32Instr(r0)
    //     0x912574: sbfx            x2, x0, #1, #0x1f
    //     0x912578: tbz             w0, #0, #0x912580
    //     0x91257c: ldur            x2, [x0, #7]
    // 0x912580: ldur            x1, [fp, #-8]
    // 0x912584: r0 = _readTagList()
    //     0x912584: bl              #0x912e90  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::_readTagList
    // 0x912588: ldur            x3, [fp, #-8]
    // 0x91258c: StoreField: r3->field_6b = r0
    //     0x91258c: stur            w0, [x3, #0x6b]
    //     0x912590: ldurb           w16, [x3, #-1]
    //     0x912594: ldurb           w17, [x0, #-1]
    //     0x912598: and             x16, x17, x16, lsr #2
    //     0x91259c: tst             x16, HEAP, lsr #32
    //     0x9125a0: b.eq            #0x9125a8
    //     0x9125a4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9125a8: r1 = _ConstMap len:197
    //     0x9125a8: add             x1, PP, #0x44, lsl #12  ; [pp+0x448b8] Map<String, int>(197)
    //     0x9125ac: ldr             x1, [x1, #0x8b8]
    // 0x9125b0: r2 = "TileByteCounts"
    //     0x9125b0: add             x2, PP, #0x44, lsl #12  ; [pp+0x44b78] "TileByteCounts"
    //     0x9125b4: ldr             x2, [x2, #0xb78]
    // 0x9125b8: r0 = []()
    //     0x9125b8: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x9125bc: cmp             w0, NULL
    // 0x9125c0: b.eq            #0x912dfc
    // 0x9125c4: r2 = LoadInt32Instr(r0)
    //     0x9125c4: sbfx            x2, x0, #1, #0x1f
    //     0x9125c8: tbz             w0, #0, #0x9125d0
    //     0x9125cc: ldur            x2, [x0, #7]
    // 0x9125d0: ldur            x1, [fp, #-8]
    // 0x9125d4: r0 = _readTagList()
    //     0x9125d4: bl              #0x912e90  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::_readTagList
    // 0x9125d8: ldur            x3, [fp, #-8]
    // 0x9125dc: StoreField: r3->field_6f = r0
    //     0x9125dc: stur            w0, [x3, #0x6f]
    //     0x9125e0: ldurb           w16, [x3, #-1]
    //     0x9125e4: ldurb           w17, [x0, #-1]
    //     0x9125e8: and             x16, x17, x16, lsr #2
    //     0x9125ec: tst             x16, HEAP, lsr #32
    //     0x9125f0: b.eq            #0x9125f8
    //     0x9125f4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9125f8: b               #0x912818
    // 0x9125fc: ldur            x3, [fp, #-8]
    // 0x912600: r1 = _ConstMap len:197
    //     0x912600: add             x1, PP, #0x44, lsl #12  ; [pp+0x448b8] Map<String, int>(197)
    //     0x912604: ldr             x1, [x1, #0x8b8]
    // 0x912608: r2 = "TileWidth"
    //     0x912608: add             x2, PP, #0x44, lsl #12  ; [pp+0x44b68] "TileWidth"
    //     0x91260c: ldr             x2, [x2, #0xb68]
    // 0x912610: r0 = []()
    //     0x912610: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x912614: cmp             w0, NULL
    // 0x912618: b.eq            #0x912e00
    // 0x91261c: ldur            x3, [fp, #-8]
    // 0x912620: LoadField: r2 = r3->field_b
    //     0x912620: ldur            x2, [x3, #0xb]
    // 0x912624: r4 = LoadInt32Instr(r0)
    //     0x912624: sbfx            x4, x0, #1, #0x1f
    //     0x912628: tbz             w0, #0, #0x912630
    //     0x91262c: ldur            x4, [x0, #7]
    // 0x912630: r0 = BoxInt64Instr(r2)
    //     0x912630: sbfiz           x0, x2, #1, #0x1f
    //     0x912634: cmp             x2, x0, asr #1
    //     0x912638: b.eq            #0x912644
    //     0x91263c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x912640: stur            x2, [x0, #7]
    // 0x912644: str             x0, [SP]
    // 0x912648: mov             x1, x3
    // 0x91264c: mov             x2, x4
    // 0x912650: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x912650: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x912654: r0 = _readTag()
    //     0x912654: bl              #0x913088  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::_readTag
    // 0x912658: mov             x1, x0
    // 0x91265c: ldur            x0, [fp, #-8]
    // 0x912660: StoreField: r0->field_5b = r1
    //     0x912660: stur            x1, [x0, #0x5b]
    // 0x912664: r1 = _ConstMap len:197
    //     0x912664: add             x1, PP, #0x44, lsl #12  ; [pp+0x448b8] Map<String, int>(197)
    //     0x912668: ldr             x1, [x1, #0x8b8]
    // 0x91266c: r2 = "RowsPerStrip"
    //     0x91266c: add             x2, PP, #0x44, lsl #12  ; [pp+0x44b80] "RowsPerStrip"
    //     0x912670: ldr             x2, [x2, #0xb80]
    // 0x912674: r0 = []()
    //     0x912674: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x912678: cmp             w0, NULL
    // 0x91267c: b.eq            #0x912e04
    // 0x912680: r2 = LoadInt32Instr(r0)
    //     0x912680: sbfx            x2, x0, #1, #0x1f
    //     0x912684: tbz             w0, #0, #0x91268c
    //     0x912688: ldur            x2, [x0, #7]
    // 0x91268c: ldur            x1, [fp, #-8]
    // 0x912690: r0 = hasTag()
    //     0x912690: bl              #0x9131e8  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::hasTag
    // 0x912694: tbz             w0, #4, #0x91270c
    // 0x912698: ldur            x0, [fp, #-8]
    // 0x91269c: r1 = _ConstMap len:197
    //     0x91269c: add             x1, PP, #0x44, lsl #12  ; [pp+0x448b8] Map<String, int>(197)
    //     0x9126a0: ldr             x1, [x1, #0x8b8]
    // 0x9126a4: r2 = "TileLength"
    //     0x9126a4: add             x2, PP, #0x44, lsl #12  ; [pp+0x44b70] "TileLength"
    //     0x9126a8: ldr             x2, [x2, #0xb70]
    // 0x9126ac: r0 = []()
    //     0x9126ac: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x9126b0: cmp             w0, NULL
    // 0x9126b4: b.eq            #0x912e08
    // 0x9126b8: ldur            x3, [fp, #-8]
    // 0x9126bc: LoadField: r2 = r3->field_13
    //     0x9126bc: ldur            x2, [x3, #0x13]
    // 0x9126c0: r4 = LoadInt32Instr(r0)
    //     0x9126c0: sbfx            x4, x0, #1, #0x1f
    //     0x9126c4: tbz             w0, #0, #0x9126cc
    //     0x9126c8: ldur            x4, [x0, #7]
    // 0x9126cc: r0 = BoxInt64Instr(r2)
    //     0x9126cc: sbfiz           x0, x2, #1, #0x1f
    //     0x9126d0: cmp             x2, x0, asr #1
    //     0x9126d4: b.eq            #0x9126e0
    //     0x9126d8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9126dc: stur            x2, [x0, #7]
    // 0x9126e0: str             x0, [SP]
    // 0x9126e4: mov             x1, x3
    // 0x9126e8: mov             x2, x4
    // 0x9126ec: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9126ec: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9126f0: r0 = _readTag()
    //     0x9126f0: bl              #0x913088  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::_readTag
    // 0x9126f4: mov             x1, x0
    // 0x9126f8: ldur            x0, [fp, #-8]
    // 0x9126fc: StoreField: r0->field_63 = r1
    //     0x9126fc: stur            x1, [x0, #0x63]
    // 0x912700: mov             x3, x0
    // 0x912704: mov             x0, x1
    // 0x912708: b               #0x912768
    // 0x91270c: ldur            x0, [fp, #-8]
    // 0x912710: r1 = _ConstMap len:197
    //     0x912710: add             x1, PP, #0x44, lsl #12  ; [pp+0x448b8] Map<String, int>(197)
    //     0x912714: ldr             x1, [x1, #0x8b8]
    // 0x912718: r2 = "RowsPerStrip"
    //     0x912718: add             x2, PP, #0x44, lsl #12  ; [pp+0x44b80] "RowsPerStrip"
    //     0x91271c: ldr             x2, [x2, #0xb80]
    // 0x912720: r0 = []()
    //     0x912720: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x912724: cmp             w0, NULL
    // 0x912728: b.eq            #0x912e0c
    // 0x91272c: r2 = LoadInt32Instr(r0)
    //     0x91272c: sbfx            x2, x0, #1, #0x1f
    //     0x912730: tbz             w0, #0, #0x912738
    //     0x912734: ldur            x2, [x0, #7]
    // 0x912738: ldur            x1, [fp, #-8]
    // 0x91273c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x91273c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x912740: r0 = _readTag()
    //     0x912740: bl              #0x913088  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::_readTag
    // 0x912744: r17 = 4294967295
    //     0x912744: orr             x17, xzr, #0xffffffff
    // 0x912748: cmp             x0, x17
    // 0x91274c: b.ne            #0x912760
    // 0x912750: ldur            x3, [fp, #-8]
    // 0x912754: LoadField: r0 = r3->field_13
    //     0x912754: ldur            x0, [x3, #0x13]
    // 0x912758: StoreField: r3->field_63 = r0
    //     0x912758: stur            x0, [x3, #0x63]
    // 0x91275c: b               #0x912768
    // 0x912760: ldur            x3, [fp, #-8]
    // 0x912764: StoreField: r3->field_63 = r0
    //     0x912764: stur            x0, [x3, #0x63]
    // 0x912768: LoadField: r1 = r3->field_13
    //     0x912768: ldur            x1, [x3, #0x13]
    // 0x91276c: cmp             x0, x1
    // 0x912770: b.le            #0x912778
    // 0x912774: StoreField: r3->field_63 = r1
    //     0x912774: stur            x1, [x3, #0x63]
    // 0x912778: r1 = _ConstMap len:197
    //     0x912778: add             x1, PP, #0x44, lsl #12  ; [pp+0x448b8] Map<String, int>(197)
    //     0x91277c: ldr             x1, [x1, #0x8b8]
    // 0x912780: r2 = "StripOffsets"
    //     0x912780: add             x2, PP, #0x44, lsl #12  ; [pp+0x448c0] "StripOffsets"
    //     0x912784: ldr             x2, [x2, #0x8c0]
    // 0x912788: r0 = []()
    //     0x912788: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x91278c: cmp             w0, NULL
    // 0x912790: b.eq            #0x912e10
    // 0x912794: r2 = LoadInt32Instr(r0)
    //     0x912794: sbfx            x2, x0, #1, #0x1f
    //     0x912798: tbz             w0, #0, #0x9127a0
    //     0x91279c: ldur            x2, [x0, #7]
    // 0x9127a0: ldur            x1, [fp, #-8]
    // 0x9127a4: r0 = _readTagList()
    //     0x9127a4: bl              #0x912e90  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::_readTagList
    // 0x9127a8: ldur            x3, [fp, #-8]
    // 0x9127ac: StoreField: r3->field_6b = r0
    //     0x9127ac: stur            w0, [x3, #0x6b]
    //     0x9127b0: ldurb           w16, [x3, #-1]
    //     0x9127b4: ldurb           w17, [x0, #-1]
    //     0x9127b8: and             x16, x17, x16, lsr #2
    //     0x9127bc: tst             x16, HEAP, lsr #32
    //     0x9127c0: b.eq            #0x9127c8
    //     0x9127c4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9127c8: r1 = _ConstMap len:197
    //     0x9127c8: add             x1, PP, #0x44, lsl #12  ; [pp+0x448b8] Map<String, int>(197)
    //     0x9127cc: ldr             x1, [x1, #0x8b8]
    // 0x9127d0: r2 = "StripByteCounts"
    //     0x9127d0: add             x2, PP, #0x44, lsl #12  ; [pp+0x44b88] "StripByteCounts"
    //     0x9127d4: ldr             x2, [x2, #0xb88]
    // 0x9127d8: r0 = []()
    //     0x9127d8: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x9127dc: cmp             w0, NULL
    // 0x9127e0: b.eq            #0x912e14
    // 0x9127e4: r2 = LoadInt32Instr(r0)
    //     0x9127e4: sbfx            x2, x0, #1, #0x1f
    //     0x9127e8: tbz             w0, #0, #0x9127f0
    //     0x9127ec: ldur            x2, [x0, #7]
    // 0x9127f0: ldur            x1, [fp, #-8]
    // 0x9127f4: r0 = _readTagList()
    //     0x9127f4: bl              #0x912e90  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::_readTagList
    // 0x9127f8: ldur            x3, [fp, #-8]
    // 0x9127fc: StoreField: r3->field_6f = r0
    //     0x9127fc: stur            w0, [x3, #0x6f]
    //     0x912800: ldurb           w16, [x3, #-1]
    //     0x912804: ldurb           w17, [x0, #-1]
    //     0x912808: and             x16, x17, x16, lsr #2
    //     0x91280c: tst             x16, HEAP, lsr #32
    //     0x912810: b.eq            #0x912818
    //     0x912814: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x912818: LoadField: r0 = r3->field_b
    //     0x912818: ldur            x0, [x3, #0xb]
    // 0x91281c: LoadField: r1 = r3->field_5b
    //     0x91281c: ldur            x1, [x3, #0x5b]
    // 0x912820: add             x2, x0, x1
    // 0x912824: sub             x0, x2, #1
    // 0x912828: cbz             x1, #0x912e18
    // 0x91282c: sdiv            x2, x0, x1
    // 0x912830: r0 = BoxInt64Instr(r2)
    //     0x912830: sbfiz           x0, x2, #1, #0x1f
    //     0x912834: cmp             x2, x0, asr #1
    //     0x912838: b.eq            #0x912844
    //     0x91283c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x912840: stur            x2, [x0, #7]
    // 0x912844: StoreField: r3->field_73 = r0
    //     0x912844: stur            w0, [x3, #0x73]
    //     0x912848: tbz             w0, #0, #0x912864
    //     0x91284c: ldurb           w16, [x3, #-1]
    //     0x912850: ldurb           w17, [x0, #-1]
    //     0x912854: and             x16, x17, x16, lsr #2
    //     0x912858: tst             x16, HEAP, lsr #32
    //     0x91285c: b.eq            #0x912864
    //     0x912860: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x912864: LoadField: r0 = r3->field_13
    //     0x912864: ldur            x0, [x3, #0x13]
    // 0x912868: LoadField: r1 = r3->field_63
    //     0x912868: ldur            x1, [x3, #0x63]
    // 0x91286c: add             x2, x0, x1
    // 0x912870: sub             x0, x2, #1
    // 0x912874: cbz             x1, #0x912e34
    // 0x912878: sdiv            x2, x0, x1
    // 0x91287c: r0 = BoxInt64Instr(r2)
    //     0x91287c: sbfiz           x0, x2, #1, #0x1f
    //     0x912880: cmp             x2, x0, asr #1
    //     0x912884: b.eq            #0x912890
    //     0x912888: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91288c: stur            x2, [x0, #7]
    // 0x912890: StoreField: r3->field_77 = r0
    //     0x912890: stur            w0, [x3, #0x77]
    //     0x912894: tbz             w0, #0, #0x9128b0
    //     0x912898: ldurb           w16, [x3, #-1]
    //     0x91289c: ldurb           w17, [x0, #-1]
    //     0x9128a0: and             x16, x17, x16, lsr #2
    //     0x9128a4: tst             x16, HEAP, lsr #32
    //     0x9128a8: b.eq            #0x9128b0
    //     0x9128ac: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9128b0: r1 = _ConstMap len:197
    //     0x9128b0: add             x1, PP, #0x44, lsl #12  ; [pp+0x448b8] Map<String, int>(197)
    //     0x9128b4: ldr             x1, [x1, #0x8b8]
    // 0x9128b8: r2 = "FillOrder"
    //     0x9128b8: add             x2, PP, #0x44, lsl #12  ; [pp+0x44b90] "FillOrder"
    //     0x9128bc: ldr             x2, [x2, #0xb90]
    // 0x9128c0: r0 = []()
    //     0x9128c0: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x9128c4: cmp             w0, NULL
    // 0x9128c8: b.eq            #0x912e50
    // 0x9128cc: r2 = LoadInt32Instr(r0)
    //     0x9128cc: sbfx            x2, x0, #1, #0x1f
    //     0x9128d0: tbz             w0, #0, #0x9128d8
    //     0x9128d4: ldur            x2, [x0, #7]
    // 0x9128d8: r16 = 2
    //     0x9128d8: movz            x16, #0x2
    // 0x9128dc: str             x16, [SP]
    // 0x9128e0: ldur            x1, [fp, #-8]
    // 0x9128e4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9128e4: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9128e8: r0 = _readTag()
    //     0x9128e8: bl              #0x913088  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::_readTag
    // 0x9128ec: mov             x1, x0
    // 0x9128f0: ldur            x0, [fp, #-8]
    // 0x9128f4: StoreField: r0->field_7b = r1
    //     0x9128f4: stur            x1, [x0, #0x7b]
    // 0x9128f8: r1 = _ConstMap len:197
    //     0x9128f8: add             x1, PP, #0x44, lsl #12  ; [pp+0x448b8] Map<String, int>(197)
    //     0x9128fc: ldr             x1, [x1, #0x8b8]
    // 0x912900: r2 = "T4Options"
    //     0x912900: add             x2, PP, #0x44, lsl #12  ; [pp+0x44b98] "T4Options"
    //     0x912904: ldr             x2, [x2, #0xb98]
    // 0x912908: r0 = []()
    //     0x912908: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x91290c: cmp             w0, NULL
    // 0x912910: b.eq            #0x912e54
    // 0x912914: r2 = LoadInt32Instr(r0)
    //     0x912914: sbfx            x2, x0, #1, #0x1f
    //     0x912918: tbz             w0, #0, #0x912920
    //     0x91291c: ldur            x2, [x0, #7]
    // 0x912920: ldur            x1, [fp, #-8]
    // 0x912924: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x912924: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x912928: r0 = _readTag()
    //     0x912928: bl              #0x913088  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::_readTag
    // 0x91292c: mov             x1, x0
    // 0x912930: ldur            x0, [fp, #-8]
    // 0x912934: StoreField: r0->field_83 = r1
    //     0x912934: stur            x1, [x0, #0x83]
    // 0x912938: r1 = _ConstMap len:197
    //     0x912938: add             x1, PP, #0x44, lsl #12  ; [pp+0x448b8] Map<String, int>(197)
    //     0x91293c: ldr             x1, [x1, #0x8b8]
    // 0x912940: r2 = "T6Options"
    //     0x912940: add             x2, PP, #0x44, lsl #12  ; [pp+0x44ba0] "T6Options"
    //     0x912944: ldr             x2, [x2, #0xba0]
    // 0x912948: r0 = []()
    //     0x912948: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x91294c: cmp             w0, NULL
    // 0x912950: b.eq            #0x912e58
    // 0x912954: r2 = LoadInt32Instr(r0)
    //     0x912954: sbfx            x2, x0, #1, #0x1f
    //     0x912958: tbz             w0, #0, #0x912960
    //     0x91295c: ldur            x2, [x0, #7]
    // 0x912960: ldur            x1, [fp, #-8]
    // 0x912964: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x912964: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x912968: r0 = _readTag()
    //     0x912968: bl              #0x913088  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::_readTag
    // 0x91296c: mov             x1, x0
    // 0x912970: ldur            x0, [fp, #-8]
    // 0x912974: StoreField: r0->field_8b = r1
    //     0x912974: stur            x1, [x0, #0x8b]
    // 0x912978: r1 = _ConstMap len:197
    //     0x912978: add             x1, PP, #0x44, lsl #12  ; [pp+0x448b8] Map<String, int>(197)
    //     0x91297c: ldr             x1, [x1, #0x8b8]
    // 0x912980: r2 = "ExtraSamples"
    //     0x912980: add             x2, PP, #0x44, lsl #12  ; [pp+0x44ba8] "ExtraSamples"
    //     0x912984: ldr             x2, [x2, #0xba8]
    // 0x912988: r0 = []()
    //     0x912988: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x91298c: cmp             w0, NULL
    // 0x912990: b.eq            #0x912e5c
    // 0x912994: r2 = LoadInt32Instr(r0)
    //     0x912994: sbfx            x2, x0, #1, #0x1f
    //     0x912998: tbz             w0, #0, #0x9129a0
    //     0x91299c: ldur            x2, [x0, #7]
    // 0x9129a0: ldur            x1, [fp, #-8]
    // 0x9129a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9129a4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9129a8: r0 = _readTag()
    //     0x9129a8: bl              #0x913088  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::_readTag
    // 0x9129ac: ldur            x3, [fp, #-8]
    // 0x9129b0: LoadField: r0 = r3->field_1b
    //     0x9129b0: ldur            w0, [x3, #0x1b]
    // 0x9129b4: DecompressPointer r0
    //     0x9129b4: add             x0, x0, HEAP, lsl #32
    // 0x9129b8: LoadField: r2 = r0->field_7
    //     0x9129b8: ldur            x2, [x0, #7]
    // 0x9129bc: cmp             x2, #3
    // 0x9129c0: b.gt            #0x912b04
    // 0x9129c4: cmp             x2, #1
    // 0x9129c8: b.gt            #0x912a64
    // 0x9129cc: LoadField: r0 = r3->field_27
    //     0x9129cc: ldur            x0, [x3, #0x27]
    // 0x9129d0: cmp             x0, #1
    // 0x9129d4: b.ne            #0x9129f4
    // 0x9129d8: LoadField: r1 = r3->field_2f
    //     0x9129d8: ldur            x1, [x3, #0x2f]
    // 0x9129dc: cmp             x1, #1
    // 0x9129e0: b.ne            #0x9129f4
    // 0x9129e4: r0 = Instance_TiffImageType
    //     0x9129e4: add             x0, PP, #0x44, lsl #12  ; [pp+0x44bb0] Obj!TiffImageType@e9ee11
    //     0x9129e8: ldr             x0, [x0, #0xbb0]
    // 0x9129ec: StoreField: r3->field_43 = r0
    //     0x9129ec: stur            w0, [x3, #0x43]
    // 0x9129f0: b               #0x912db8
    // 0x9129f4: cmp             x0, #4
    // 0x9129f8: b.ne            #0x912a18
    // 0x9129fc: LoadField: r1 = r3->field_2f
    //     0x9129fc: ldur            x1, [x3, #0x2f]
    // 0x912a00: cmp             x1, #1
    // 0x912a04: b.ne            #0x912a18
    // 0x912a08: r0 = Instance_TiffImageType
    //     0x912a08: add             x0, PP, #0x44, lsl #12  ; [pp+0x44bb8] Obj!TiffImageType@e9edf1
    //     0x912a0c: ldr             x0, [x0, #0xbb8]
    // 0x912a10: StoreField: r3->field_43 = r0
    //     0x912a10: stur            w0, [x3, #0x43]
    // 0x912a14: b               #0x912db8
    // 0x912a18: tst             x0, #7
    // 0x912a1c: b.ne            #0x912db8
    // 0x912a20: LoadField: r0 = r3->field_2f
    //     0x912a20: ldur            x0, [x3, #0x2f]
    // 0x912a24: cmp             x0, #1
    // 0x912a28: b.ne            #0x912a3c
    // 0x912a2c: r0 = Instance_TiffImageType
    //     0x912a2c: add             x0, PP, #0x44, lsl #12  ; [pp+0x44bc0] Obj!TiffImageType@e9edd1
    //     0x912a30: ldr             x0, [x0, #0xbc0]
    // 0x912a34: StoreField: r3->field_43 = r0
    //     0x912a34: stur            w0, [x3, #0x43]
    // 0x912a38: b               #0x912db8
    // 0x912a3c: cmp             x0, #2
    // 0x912a40: b.ne            #0x912a54
    // 0x912a44: r0 = Instance_TiffImageType
    //     0x912a44: add             x0, PP, #0x44, lsl #12  ; [pp+0x44bc8] Obj!TiffImageType@e9edb1
    //     0x912a48: ldr             x0, [x0, #0xbc8]
    // 0x912a4c: StoreField: r3->field_43 = r0
    //     0x912a4c: stur            w0, [x3, #0x43]
    // 0x912a50: b               #0x912db8
    // 0x912a54: r4 = Instance_TiffImageType
    //     0x912a54: add             x4, PP, #0x44, lsl #12  ; [pp+0x44bd0] Obj!TiffImageType@e9ed91
    //     0x912a58: ldr             x4, [x4, #0xbd0]
    // 0x912a5c: StoreField: r3->field_43 = r4
    //     0x912a5c: stur            w4, [x3, #0x43]
    // 0x912a60: b               #0x912db8
    // 0x912a64: r4 = Instance_TiffImageType
    //     0x912a64: add             x4, PP, #0x44, lsl #12  ; [pp+0x44bd0] Obj!TiffImageType@e9ed91
    //     0x912a68: ldr             x4, [x4, #0xbd0]
    // 0x912a6c: cmp             x2, #2
    // 0x912a70: b.gt            #0x912abc
    // 0x912a74: LoadField: r0 = r3->field_27
    //     0x912a74: ldur            x0, [x3, #0x27]
    // 0x912a78: tst             x0, #7
    // 0x912a7c: b.ne            #0x912db8
    // 0x912a80: LoadField: r0 = r3->field_2f
    //     0x912a80: ldur            x0, [x3, #0x2f]
    // 0x912a84: cmp             x0, #3
    // 0x912a88: b.ne            #0x912a9c
    // 0x912a8c: r5 = Instance_TiffImageType
    //     0x912a8c: add             x5, PP, #0x44, lsl #12  ; [pp+0x44bd8] Obj!TiffImageType@e9ed71
    //     0x912a90: ldr             x5, [x5, #0xbd8]
    // 0x912a94: StoreField: r3->field_43 = r5
    //     0x912a94: stur            w5, [x3, #0x43]
    // 0x912a98: b               #0x912db8
    // 0x912a9c: cmp             x0, #4
    // 0x912aa0: b.ne            #0x912ab4
    // 0x912aa4: r0 = Instance_TiffImageType
    //     0x912aa4: add             x0, PP, #0x44, lsl #12  ; [pp+0x44be0] Obj!TiffImageType@e9ed51
    //     0x912aa8: ldr             x0, [x0, #0xbe0]
    // 0x912aac: StoreField: r3->field_43 = r0
    //     0x912aac: stur            w0, [x3, #0x43]
    // 0x912ab0: b               #0x912db8
    // 0x912ab4: StoreField: r3->field_43 = r4
    //     0x912ab4: stur            w4, [x3, #0x43]
    // 0x912ab8: b               #0x912db8
    // 0x912abc: LoadField: r0 = r3->field_2f
    //     0x912abc: ldur            x0, [x3, #0x2f]
    // 0x912ac0: cmp             x0, #1
    // 0x912ac4: b.ne            #0x912db8
    // 0x912ac8: LoadField: r0 = r3->field_93
    //     0x912ac8: ldur            w0, [x3, #0x93]
    // 0x912acc: DecompressPointer r0
    //     0x912acc: add             x0, x0, HEAP, lsl #32
    // 0x912ad0: cmp             w0, NULL
    // 0x912ad4: b.eq            #0x912db8
    // 0x912ad8: LoadField: r0 = r3->field_27
    //     0x912ad8: ldur            x0, [x3, #0x27]
    // 0x912adc: cmp             x0, #4
    // 0x912ae0: b.eq            #0x912af4
    // 0x912ae4: cmp             x0, #8
    // 0x912ae8: b.eq            #0x912af4
    // 0x912aec: cmp             x0, #0x10
    // 0x912af0: b.ne            #0x912db8
    // 0x912af4: r0 = Instance_TiffImageType
    //     0x912af4: add             x0, PP, #0x44, lsl #12  ; [pp+0x44be8] Obj!TiffImageType@e9ed31
    //     0x912af8: ldr             x0, [x0, #0xbe8]
    // 0x912afc: StoreField: r3->field_43 = r0
    //     0x912afc: stur            w0, [x3, #0x43]
    // 0x912b00: b               #0x912db8
    // 0x912b04: r4 = Instance_TiffImageType
    //     0x912b04: add             x4, PP, #0x44, lsl #12  ; [pp+0x44bd0] Obj!TiffImageType@e9ed91
    //     0x912b08: ldr             x4, [x4, #0xbd0]
    // 0x912b0c: r5 = Instance_TiffImageType
    //     0x912b0c: add             x5, PP, #0x44, lsl #12  ; [pp+0x44bd8] Obj!TiffImageType@e9ed71
    //     0x912b10: ldr             x5, [x5, #0xbd8]
    // 0x912b14: r0 = Instance_TiffImageType
    //     0x912b14: add             x0, PP, #0x44, lsl #12  ; [pp+0x44bb0] Obj!TiffImageType@e9ee11
    //     0x912b18: ldr             x0, [x0, #0xbb0]
    // 0x912b1c: cmp             x2, #5
    // 0x912b20: b.gt            #0x912b88
    // 0x912b24: cmp             x2, #4
    // 0x912b28: b.gt            #0x912b4c
    // 0x912b2c: LoadField: r1 = r3->field_27
    //     0x912b2c: ldur            x1, [x3, #0x27]
    // 0x912b30: cmp             x1, #1
    // 0x912b34: b.ne            #0x912db8
    // 0x912b38: LoadField: r1 = r3->field_2f
    //     0x912b38: ldur            x1, [x3, #0x2f]
    // 0x912b3c: cmp             x1, #1
    // 0x912b40: b.ne            #0x912db8
    // 0x912b44: StoreField: r3->field_43 = r0
    //     0x912b44: stur            w0, [x3, #0x43]
    // 0x912b48: b               #0x912db8
    // 0x912b4c: LoadField: r0 = r3->field_27
    //     0x912b4c: ldur            x0, [x3, #0x27]
    // 0x912b50: tst             x0, #7
    // 0x912b54: b.ne            #0x912b5c
    // 0x912b58: StoreField: r3->field_43 = r4
    //     0x912b58: stur            w4, [x3, #0x43]
    // 0x912b5c: LoadField: r0 = r3->field_2f
    //     0x912b5c: ldur            x0, [x3, #0x2f]
    // 0x912b60: cmp             x0, #4
    // 0x912b64: b.ne            #0x912b74
    // 0x912b68: r0 = 3
    //     0x912b68: movz            x0, #0x3
    // 0x912b6c: StoreField: r3->field_37 = r0
    //     0x912b6c: stur            x0, [x3, #0x37]
    // 0x912b70: b               #0x912db8
    // 0x912b74: cmp             x0, #5
    // 0x912b78: b.ne            #0x912db8
    // 0x912b7c: r0 = 4
    //     0x912b7c: movz            x0, #0x4
    // 0x912b80: StoreField: r3->field_37 = r0
    //     0x912b80: stur            x0, [x3, #0x37]
    // 0x912b84: b               #0x912db8
    // 0x912b88: r0 = BoxInt64Instr(r2)
    //     0x912b88: sbfiz           x0, x2, #1, #0x1f
    //     0x912b8c: cmp             x2, x0, asr #1
    //     0x912b90: b.eq            #0x912b9c
    //     0x912b94: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x912b98: stur            x2, [x0, #7]
    // 0x912b9c: cmp             w0, #0xc
    // 0x912ba0: b.ne            #0x912da0
    // 0x912ba4: LoadField: r0 = r3->field_1f
    //     0x912ba4: ldur            x0, [x3, #0x1f]
    // 0x912ba8: cmp             x0, #7
    // 0x912bac: b.ne            #0x912bd0
    // 0x912bb0: LoadField: r0 = r3->field_27
    //     0x912bb0: ldur            x0, [x3, #0x27]
    // 0x912bb4: cmp             x0, #8
    // 0x912bb8: b.ne            #0x912bd0
    // 0x912bbc: LoadField: r0 = r3->field_2f
    //     0x912bbc: ldur            x0, [x3, #0x2f]
    // 0x912bc0: cmp             x0, #3
    // 0x912bc4: b.ne            #0x912bd0
    // 0x912bc8: StoreField: r3->field_43 = r5
    //     0x912bc8: stur            w5, [x3, #0x43]
    // 0x912bcc: b               #0x912db8
    // 0x912bd0: r1 = _ConstMap len:197
    //     0x912bd0: add             x1, PP, #0x44, lsl #12  ; [pp+0x448b8] Map<String, int>(197)
    //     0x912bd4: ldr             x1, [x1, #0x8b8]
    // 0x912bd8: r2 = "YCbCrSubSampling"
    //     0x912bd8: add             x2, PP, #0x44, lsl #12  ; [pp+0x44bf0] "YCbCrSubSampling"
    //     0x912bdc: ldr             x2, [x2, #0xbf0]
    // 0x912be0: r0 = []()
    //     0x912be0: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x912be4: cmp             w0, NULL
    // 0x912be8: b.eq            #0x912e60
    // 0x912bec: r2 = LoadInt32Instr(r0)
    //     0x912bec: sbfx            x2, x0, #1, #0x1f
    //     0x912bf0: tbz             w0, #0, #0x912bf8
    //     0x912bf4: ldur            x2, [x0, #7]
    // 0x912bf8: ldur            x1, [fp, #-8]
    // 0x912bfc: r0 = hasTag()
    //     0x912bfc: bl              #0x9131e8  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::hasTag
    // 0x912c00: tbnz            w0, #4, #0x912d34
    // 0x912c04: ldur            x0, [fp, #-8]
    // 0x912c08: LoadField: r3 = r0->field_7
    //     0x912c08: ldur            w3, [x0, #7]
    // 0x912c0c: DecompressPointer r3
    //     0x912c0c: add             x3, x3, HEAP, lsl #32
    // 0x912c10: stur            x3, [fp, #-0x10]
    // 0x912c14: r1 = _ConstMap len:197
    //     0x912c14: add             x1, PP, #0x44, lsl #12  ; [pp+0x448b8] Map<String, int>(197)
    //     0x912c18: ldr             x1, [x1, #0x8b8]
    // 0x912c1c: r2 = "YCbCrSubSampling"
    //     0x912c1c: add             x2, PP, #0x44, lsl #12  ; [pp+0x44bf0] "YCbCrSubSampling"
    //     0x912c20: ldr             x2, [x2, #0xbf0]
    // 0x912c24: r0 = []()
    //     0x912c24: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x912c28: cmp             w0, NULL
    // 0x912c2c: b.eq            #0x912e64
    // 0x912c30: ldur            x1, [fp, #-0x10]
    // 0x912c34: mov             x2, x0
    // 0x912c38: r0 = _getValueOrData()
    //     0x912c38: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x912c3c: mov             x1, x0
    // 0x912c40: ldur            x0, [fp, #-0x10]
    // 0x912c44: LoadField: r2 = r0->field_f
    //     0x912c44: ldur            w2, [x0, #0xf]
    // 0x912c48: DecompressPointer r2
    //     0x912c48: add             x2, x2, HEAP, lsl #32
    // 0x912c4c: cmp             w2, w1
    // 0x912c50: b.ne            #0x912c58
    // 0x912c54: r1 = Null
    //     0x912c54: mov             x1, NULL
    // 0x912c58: ldur            x0, [fp, #-8]
    // 0x912c5c: cmp             w1, NULL
    // 0x912c60: b.eq            #0x912e68
    // 0x912c64: r0 = read()
    //     0x912c64: bl              #0x913244  ; [package:image/src/formats/tiff/tiff_entry.dart] TiffEntry::read
    // 0x912c68: mov             x2, x0
    // 0x912c6c: stur            x2, [fp, #-0x10]
    // 0x912c70: cmp             w2, NULL
    // 0x912c74: b.eq            #0x912e6c
    // 0x912c78: r0 = LoadClassIdInstr(r2)
    //     0x912c78: ldur            x0, [x2, #-1]
    //     0x912c7c: ubfx            x0, x0, #0xc, #0x14
    // 0x912c80: mov             x1, x2
    // 0x912c84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x912c84: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x912c88: r0 = GDT[cid_x0 + -0x1000]()
    //     0x912c88: sub             lr, x0, #1, lsl #12
    //     0x912c8c: ldr             lr, [x21, lr, lsl #3]
    //     0x912c90: blr             lr
    // 0x912c94: mov             x2, x0
    // 0x912c98: r0 = BoxInt64Instr(r2)
    //     0x912c98: sbfiz           x0, x2, #1, #0x1f
    //     0x912c9c: cmp             x2, x0, asr #1
    //     0x912ca0: b.eq            #0x912cac
    //     0x912ca4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x912ca8: stur            x2, [x0, #7]
    // 0x912cac: ldur            x2, [fp, #-8]
    // 0x912cb0: StoreField: r2->field_53 = r0
    //     0x912cb0: stur            w0, [x2, #0x53]
    //     0x912cb4: tbz             w0, #0, #0x912cd0
    //     0x912cb8: ldurb           w16, [x2, #-1]
    //     0x912cbc: ldurb           w17, [x0, #-1]
    //     0x912cc0: and             x16, x17, x16, lsr #2
    //     0x912cc4: tst             x16, HEAP, lsr #32
    //     0x912cc8: b.eq            #0x912cd0
    //     0x912ccc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x912cd0: ldur            x1, [fp, #-0x10]
    // 0x912cd4: r0 = LoadClassIdInstr(r1)
    //     0x912cd4: ldur            x0, [x1, #-1]
    //     0x912cd8: ubfx            x0, x0, #0xc, #0x14
    // 0x912cdc: r16 = 2
    //     0x912cdc: movz            x16, #0x2
    // 0x912ce0: str             x16, [SP]
    // 0x912ce4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x912ce4: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x912ce8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x912ce8: sub             lr, x0, #1, lsl #12
    //     0x912cec: ldr             lr, [x21, lr, lsl #3]
    //     0x912cf0: blr             lr
    // 0x912cf4: mov             x2, x0
    // 0x912cf8: r0 = BoxInt64Instr(r2)
    //     0x912cf8: sbfiz           x0, x2, #1, #0x1f
    //     0x912cfc: cmp             x2, x0, asr #1
    //     0x912d00: b.eq            #0x912d0c
    //     0x912d04: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x912d08: stur            x2, [x0, #7]
    // 0x912d0c: ldur            x1, [fp, #-8]
    // 0x912d10: StoreField: r1->field_57 = r0
    //     0x912d10: stur            w0, [x1, #0x57]
    //     0x912d14: tbz             w0, #0, #0x912d30
    //     0x912d18: ldurb           w16, [x1, #-1]
    //     0x912d1c: ldurb           w17, [x0, #-1]
    //     0x912d20: and             x16, x17, x16, lsr #2
    //     0x912d24: tst             x16, HEAP, lsr #32
    //     0x912d28: b.eq            #0x912d30
    //     0x912d2c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x912d30: b               #0x912d48
    // 0x912d34: ldur            x1, [fp, #-8]
    // 0x912d38: r2 = 4
    //     0x912d38: movz            x2, #0x4
    // 0x912d3c: StoreField: r1->field_53 = r2
    //     0x912d3c: stur            w2, [x1, #0x53]
    // 0x912d40: StoreField: r1->field_57 = r2
    //     0x912d40: stur            w2, [x1, #0x57]
    // 0x912d44: r2 = 2
    //     0x912d44: movz            x2, #0x2
    // 0x912d48: LoadField: r3 = r1->field_53
    //     0x912d48: ldur            w3, [x1, #0x53]
    // 0x912d4c: DecompressPointer r3
    //     0x912d4c: add             x3, x3, HEAP, lsl #32
    // 0x912d50: r4 = LoadInt32Instr(r3)
    //     0x912d50: sbfx            x4, x3, #1, #0x1f
    //     0x912d54: tbz             w3, #0, #0x912d5c
    //     0x912d58: ldur            x4, [x3, #7]
    // 0x912d5c: mul             x3, x4, x2
    // 0x912d60: cmp             x3, #1
    // 0x912d64: b.ne            #0x912d78
    // 0x912d68: r2 = Instance_TiffImageType
    //     0x912d68: add             x2, PP, #0x44, lsl #12  ; [pp+0x44bd0] Obj!TiffImageType@e9ed91
    //     0x912d6c: ldr             x2, [x2, #0xbd0]
    // 0x912d70: StoreField: r1->field_43 = r2
    //     0x912d70: stur            w2, [x1, #0x43]
    // 0x912d74: b               #0x912db8
    // 0x912d78: LoadField: r3 = r1->field_27
    //     0x912d78: ldur            x3, [x1, #0x27]
    // 0x912d7c: cmp             x3, #8
    // 0x912d80: b.ne            #0x912db8
    // 0x912d84: LoadField: r3 = r1->field_2f
    //     0x912d84: ldur            x3, [x1, #0x2f]
    // 0x912d88: cmp             x3, #3
    // 0x912d8c: b.ne            #0x912db8
    // 0x912d90: r3 = Instance_TiffImageType
    //     0x912d90: add             x3, PP, #0x44, lsl #12  ; [pp+0x44bf8] Obj!TiffImageType@e9ed11
    //     0x912d94: ldr             x3, [x3, #0xbf8]
    // 0x912d98: StoreField: r1->field_43 = r3
    //     0x912d98: stur            w3, [x1, #0x43]
    // 0x912d9c: b               #0x912db8
    // 0x912da0: mov             x1, x3
    // 0x912da4: mov             x2, x4
    // 0x912da8: LoadField: r3 = r1->field_27
    //     0x912da8: ldur            x3, [x1, #0x27]
    // 0x912dac: tst             x3, #7
    // 0x912db0: b.ne            #0x912db8
    // 0x912db4: StoreField: r1->field_43 = r2
    //     0x912db4: stur            w2, [x1, #0x43]
    // 0x912db8: r0 = Null
    //     0x912db8: mov             x0, NULL
    // 0x912dbc: LeaveFrame
    //     0x912dbc: mov             SP, fp
    //     0x912dc0: ldp             fp, lr, [SP], #0x10
    // 0x912dc4: ret
    //     0x912dc4: ret             
    // 0x912dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x912dc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x912dcc: b               #0x911510
    // 0x912dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x912dd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x912dd4: b               #0x9115fc
    // 0x912dd8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x912dd8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x912ddc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x912ddc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x912de0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x912de0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x912de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x912de4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x912de8: b               #0x912444
    // 0x912dec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x912dec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x912df0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x912df0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x912df4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x912df4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x912df8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x912df8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x912dfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x912dfc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x912e00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x912e00: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x912e04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x912e04: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x912e08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x912e08: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x912e0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x912e0c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x912e10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x912e10: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x912e14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x912e14: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x912e18: stp             x1, x3, [SP, #-0x10]!
    // 0x912e1c: SaveReg r0
    //     0x912e1c: str             x0, [SP, #-8]!
    // 0x912e20: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x912e24: r4 = 0
    //     0x912e24: movz            x4, #0
    // 0x912e28: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x912e2c: blr             lr
    // 0x912e30: brk             #0
    // 0x912e34: stp             x1, x3, [SP, #-0x10]!
    // 0x912e38: SaveReg r0
    //     0x912e38: str             x0, [SP, #-8]!
    // 0x912e3c: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x912e40: r4 = 0
    //     0x912e40: movz            x4, #0
    // 0x912e44: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x912e48: blr             lr
    // 0x912e4c: brk             #0
    // 0x912e50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x912e50: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x912e54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x912e54: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x912e58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x912e58: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x912e5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x912e5c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x912e60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x912e60: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x912e64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x912e64: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x912e68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x912e68: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x912e6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x912e6c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _readTagList(/* No info */) {
    // ** addr: 0x912e90, size: 0x1f8
    // 0x912e90: EnterFrame
    //     0x912e90: stp             fp, lr, [SP, #-0x10]!
    //     0x912e94: mov             fp, SP
    // 0x912e98: AllocStack(0x40)
    //     0x912e98: sub             SP, SP, #0x40
    // 0x912e9c: SetupParameters(TiffImage this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x912e9c: mov             x3, x1
    //     0x912ea0: mov             x0, x2
    //     0x912ea4: stur            x1, [fp, #-8]
    //     0x912ea8: stur            x2, [fp, #-0x10]
    // 0x912eac: CheckStackOverflow
    //     0x912eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x912eb0: cmp             SP, x16
    //     0x912eb4: b.ls            #0x913070
    // 0x912eb8: mov             x1, x3
    // 0x912ebc: mov             x2, x0
    // 0x912ec0: r0 = hasTag()
    //     0x912ec0: bl              #0x9131e8  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::hasTag
    // 0x912ec4: tbz             w0, #4, #0x912ed8
    // 0x912ec8: r0 = Null
    //     0x912ec8: mov             x0, NULL
    // 0x912ecc: LeaveFrame
    //     0x912ecc: mov             SP, fp
    //     0x912ed0: ldp             fp, lr, [SP], #0x10
    // 0x912ed4: ret
    //     0x912ed4: ret             
    // 0x912ed8: ldur            x0, [fp, #-8]
    // 0x912edc: ldur            x2, [fp, #-0x10]
    // 0x912ee0: LoadField: r3 = r0->field_7
    //     0x912ee0: ldur            w3, [x0, #7]
    // 0x912ee4: DecompressPointer r3
    //     0x912ee4: add             x3, x3, HEAP, lsl #32
    // 0x912ee8: stur            x3, [fp, #-0x18]
    // 0x912eec: r0 = BoxInt64Instr(r2)
    //     0x912eec: sbfiz           x0, x2, #1, #0x1f
    //     0x912ef0: cmp             x2, x0, asr #1
    //     0x912ef4: b.eq            #0x912f00
    //     0x912ef8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x912efc: stur            x2, [x0, #7]
    // 0x912f00: mov             x1, x3
    // 0x912f04: mov             x2, x0
    // 0x912f08: r0 = _getValueOrData()
    //     0x912f08: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x912f0c: mov             x1, x0
    // 0x912f10: ldur            x0, [fp, #-0x18]
    // 0x912f14: LoadField: r2 = r0->field_f
    //     0x912f14: ldur            w2, [x0, #0xf]
    // 0x912f18: DecompressPointer r2
    //     0x912f18: add             x2, x2, HEAP, lsl #32
    // 0x912f1c: cmp             w2, w1
    // 0x912f20: b.ne            #0x912f2c
    // 0x912f24: r0 = Null
    //     0x912f24: mov             x0, NULL
    // 0x912f28: b               #0x912f30
    // 0x912f2c: mov             x0, x1
    // 0x912f30: stur            x0, [fp, #-8]
    // 0x912f34: cmp             w0, NULL
    // 0x912f38: b.eq            #0x913078
    // 0x912f3c: mov             x1, x0
    // 0x912f40: r0 = read()
    //     0x912f40: bl              #0x913244  ; [package:image/src/formats/tiff/tiff_entry.dart] TiffEntry::read
    // 0x912f44: cmp             w0, NULL
    // 0x912f48: b.eq            #0x91307c
    // 0x912f4c: ldur            x1, [fp, #-8]
    // 0x912f50: LoadField: r2 = r1->field_13
    //     0x912f50: ldur            x2, [x1, #0x13]
    // 0x912f54: stur            x2, [fp, #-0x10]
    // 0x912f58: r1 = LoadClassIdInstr(r0)
    //     0x912f58: ldur            x1, [x0, #-1]
    //     0x912f5c: ubfx            x1, x1, #0xc, #0x14
    // 0x912f60: str             x0, [SP]
    // 0x912f64: mov             x0, x1
    // 0x912f68: r0 = GDT[cid_x0 + 0xe42c]()
    //     0x912f68: movz            x17, #0xe42c
    //     0x912f6c: add             lr, x0, x17
    //     0x912f70: ldr             lr, [x21, lr, lsl #3]
    //     0x912f74: blr             lr
    // 0x912f78: ldur            x2, [fp, #-0x10]
    // 0x912f7c: r1 = <int>
    //     0x912f7c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x912f80: stur            x0, [fp, #-8]
    // 0x912f84: r0 = _GrowableList()
    //     0x912f84: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x912f88: mov             x1, x0
    // 0x912f8c: stur            x1, [fp, #-0x28]
    // 0x912f90: LoadField: r0 = r1->field_b
    //     0x912f90: ldur            w0, [x1, #0xb]
    // 0x912f94: r2 = LoadInt32Instr(r0)
    //     0x912f94: sbfx            x2, x0, #1, #0x1f
    // 0x912f98: stur            x2, [fp, #-0x20]
    // 0x912f9c: LoadField: r3 = r1->field_f
    //     0x912f9c: ldur            w3, [x1, #0xf]
    // 0x912fa0: DecompressPointer r3
    //     0x912fa0: add             x3, x3, HEAP, lsl #32
    // 0x912fa4: stur            x3, [fp, #-0x18]
    // 0x912fa8: r4 = 0
    //     0x912fa8: movz            x4, #0
    // 0x912fac: stur            x4, [fp, #-0x10]
    // 0x912fb0: CheckStackOverflow
    //     0x912fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x912fb4: cmp             SP, x16
    //     0x912fb8: b.ls            #0x913080
    // 0x912fbc: cmp             x4, x2
    // 0x912fc0: b.ge            #0x913060
    // 0x912fc4: lsl             x0, x4, #1
    // 0x912fc8: ldur            x16, [fp, #-8]
    // 0x912fcc: stp             x0, x16, [SP]
    // 0x912fd0: ldur            x0, [fp, #-8]
    // 0x912fd4: ClosureCall
    //     0x912fd4: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x912fd8: ldur            x2, [x0, #0x1f]
    //     0x912fdc: blr             x2
    // 0x912fe0: mov             x3, x0
    // 0x912fe4: r2 = Null
    //     0x912fe4: mov             x2, NULL
    // 0x912fe8: r1 = Null
    //     0x912fe8: mov             x1, NULL
    // 0x912fec: stur            x3, [fp, #-0x30]
    // 0x912ff0: branchIfSmi(r0, 0x913018)
    //     0x912ff0: tbz             w0, #0, #0x913018
    // 0x912ff4: r4 = LoadClassIdInstr(r0)
    //     0x912ff4: ldur            x4, [x0, #-1]
    //     0x912ff8: ubfx            x4, x4, #0xc, #0x14
    // 0x912ffc: sub             x4, x4, #0x3c
    // 0x913000: cmp             x4, #1
    // 0x913004: b.ls            #0x913018
    // 0x913008: r8 = int
    //     0x913008: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x91300c: r3 = Null
    //     0x91300c: add             x3, PP, #0x44, lsl #12  ; [pp+0x44c00] Null
    //     0x913010: ldr             x3, [x3, #0xc00]
    // 0x913014: r0 = int()
    //     0x913014: bl              #0x103aed4  ; IsType_int_Stub
    // 0x913018: ldur            x1, [fp, #-0x18]
    // 0x91301c: ldur            x0, [fp, #-0x30]
    // 0x913020: ldur            x2, [fp, #-0x10]
    // 0x913024: ArrayStore: r1[r2] = r0  ; List_4
    //     0x913024: add             x25, x1, x2, lsl #2
    //     0x913028: add             x25, x25, #0xf
    //     0x91302c: str             w0, [x25]
    //     0x913030: tbz             w0, #0, #0x91304c
    //     0x913034: ldurb           w16, [x1, #-1]
    //     0x913038: ldurb           w17, [x0, #-1]
    //     0x91303c: and             x16, x17, x16, lsr #2
    //     0x913040: tst             x16, HEAP, lsr #32
    //     0x913044: b.eq            #0x91304c
    //     0x913048: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x91304c: add             x4, x2, #1
    // 0x913050: ldur            x1, [fp, #-0x28]
    // 0x913054: ldur            x3, [fp, #-0x18]
    // 0x913058: ldur            x2, [fp, #-0x20]
    // 0x91305c: b               #0x912fac
    // 0x913060: ldur            x0, [fp, #-0x28]
    // 0x913064: LeaveFrame
    //     0x913064: mov             SP, fp
    //     0x913068: ldp             fp, lr, [SP], #0x10
    // 0x91306c: ret
    //     0x91306c: ret             
    // 0x913070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x913070: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x913074: b               #0x912eb8
    // 0x913078: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x913078: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91307c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91307c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x913080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x913080: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x913084: b               #0x912fbc
  }
  _ _readTag(/* No info */) {
    // ** addr: 0x913088, size: 0x160
    // 0x913088: EnterFrame
    //     0x913088: stp             fp, lr, [SP, #-0x10]!
    //     0x91308c: mov             fp, SP
    // 0x913090: AllocStack(0x20)
    //     0x913090: sub             SP, SP, #0x20
    // 0x913094: SetupParameters(TiffImage this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, [int _ = 0 /* r4, fp-0x8 */])
    //     0x913094: mov             x3, x1
    //     0x913098: mov             x0, x2
    //     0x91309c: stur            x1, [fp, #-0x10]
    //     0x9130a0: stur            x2, [fp, #-0x18]
    //     0x9130a4: ldur            w1, [x4, #0x13]
    //     0x9130a8: sub             x2, x1, #4
    //     0x9130ac: cmp             w2, #2
    //     0x9130b0: b.lt            #0x9130d0
    //     0x9130b4: add             x1, fp, w2, sxtw #2
    //     0x9130b8: ldr             x1, [x1, #8]
    //     0x9130bc: sbfx            x2, x1, #1, #0x1f
    //     0x9130c0: tbz             w1, #0, #0x9130c8
    //     0x9130c4: ldur            x2, [x1, #7]
    //     0x9130c8: mov             x4, x2
    //     0x9130cc: b               #0x9130d4
    //     0x9130d0: movz            x4, #0
    //     0x9130d4: stur            x4, [fp, #-8]
    // 0x9130d8: CheckStackOverflow
    //     0x9130d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9130dc: cmp             SP, x16
    //     0x9130e0: b.ls            #0x9131dc
    // 0x9130e4: mov             x1, x3
    // 0x9130e8: mov             x2, x0
    // 0x9130ec: r0 = hasTag()
    //     0x9130ec: bl              #0x9131e8  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::hasTag
    // 0x9130f0: tbz             w0, #4, #0x913104
    // 0x9130f4: ldur            x0, [fp, #-8]
    // 0x9130f8: LeaveFrame
    //     0x9130f8: mov             SP, fp
    //     0x9130fc: ldp             fp, lr, [SP], #0x10
    // 0x913100: ret
    //     0x913100: ret             
    // 0x913104: ldur            x0, [fp, #-0x10]
    // 0x913108: ldur            x2, [fp, #-0x18]
    // 0x91310c: LoadField: r3 = r0->field_7
    //     0x91310c: ldur            w3, [x0, #7]
    // 0x913110: DecompressPointer r3
    //     0x913110: add             x3, x3, HEAP, lsl #32
    // 0x913114: stur            x3, [fp, #-0x20]
    // 0x913118: r0 = BoxInt64Instr(r2)
    //     0x913118: sbfiz           x0, x2, #1, #0x1f
    //     0x91311c: cmp             x2, x0, asr #1
    //     0x913120: b.eq            #0x91312c
    //     0x913124: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x913128: stur            x2, [x0, #7]
    // 0x91312c: mov             x1, x3
    // 0x913130: mov             x2, x0
    // 0x913134: r0 = _getValueOrData()
    //     0x913134: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x913138: mov             x1, x0
    // 0x91313c: ldur            x0, [fp, #-0x20]
    // 0x913140: LoadField: r2 = r0->field_f
    //     0x913140: ldur            w2, [x0, #0xf]
    // 0x913144: DecompressPointer r2
    //     0x913144: add             x2, x2, HEAP, lsl #32
    // 0x913148: cmp             w2, w1
    // 0x91314c: b.ne            #0x913154
    // 0x913150: r1 = Null
    //     0x913150: mov             x1, NULL
    // 0x913154: cmp             w1, NULL
    // 0x913158: b.eq            #0x9131e4
    // 0x91315c: r0 = read()
    //     0x91315c: bl              #0x913244  ; [package:image/src/formats/tiff/tiff_entry.dart] TiffEntry::read
    // 0x913160: cmp             w0, NULL
    // 0x913164: b.ne            #0x913170
    // 0x913168: r1 = Null
    //     0x913168: mov             x1, NULL
    // 0x91316c: b               #0x9131b0
    // 0x913170: r1 = LoadClassIdInstr(r0)
    //     0x913170: ldur            x1, [x0, #-1]
    //     0x913174: ubfx            x1, x1, #0xc, #0x14
    // 0x913178: mov             x16, x0
    // 0x91317c: mov             x0, x1
    // 0x913180: mov             x1, x16
    // 0x913184: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x913184: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x913188: r0 = GDT[cid_x0 + -0x1000]()
    //     0x913188: sub             lr, x0, #1, lsl #12
    //     0x91318c: ldr             lr, [x21, lr, lsl #3]
    //     0x913190: blr             lr
    // 0x913194: mov             x2, x0
    // 0x913198: r0 = BoxInt64Instr(r2)
    //     0x913198: sbfiz           x0, x2, #1, #0x1f
    //     0x91319c: cmp             x2, x0, asr #1
    //     0x9131a0: b.eq            #0x9131ac
    //     0x9131a4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9131a8: stur            x2, [x0, #7]
    // 0x9131ac: mov             x1, x0
    // 0x9131b0: cmp             w1, NULL
    // 0x9131b4: b.ne            #0x9131c0
    // 0x9131b8: r0 = 0
    //     0x9131b8: movz            x0, #0
    // 0x9131bc: b               #0x9131d0
    // 0x9131c0: r2 = LoadInt32Instr(r1)
    //     0x9131c0: sbfx            x2, x1, #1, #0x1f
    //     0x9131c4: tbz             w1, #0, #0x9131cc
    //     0x9131c8: ldur            x2, [x1, #7]
    // 0x9131cc: mov             x0, x2
    // 0x9131d0: LeaveFrame
    //     0x9131d0: mov             SP, fp
    //     0x9131d4: ldp             fp, lr, [SP], #0x10
    // 0x9131d8: ret
    //     0x9131d8: ret             
    // 0x9131dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9131dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9131e0: b               #0x9130e4
    // 0x9131e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9131e4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ hasTag(/* No info */) {
    // ** addr: 0x9131e8, size: 0x50
    // 0x9131e8: EnterFrame
    //     0x9131e8: stp             fp, lr, [SP, #-0x10]!
    //     0x9131ec: mov             fp, SP
    // 0x9131f0: CheckStackOverflow
    //     0x9131f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9131f4: cmp             SP, x16
    //     0x9131f8: b.ls            #0x913230
    // 0x9131fc: LoadField: r3 = r1->field_7
    //     0x9131fc: ldur            w3, [x1, #7]
    // 0x913200: DecompressPointer r3
    //     0x913200: add             x3, x3, HEAP, lsl #32
    // 0x913204: r0 = BoxInt64Instr(r2)
    //     0x913204: sbfiz           x0, x2, #1, #0x1f
    //     0x913208: cmp             x2, x0, asr #1
    //     0x91320c: b.eq            #0x913218
    //     0x913210: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x913214: stur            x2, [x0, #7]
    // 0x913218: mov             x1, x3
    // 0x91321c: mov             x2, x0
    // 0x913220: r0 = containsKey()
    //     0x913220: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x913224: LeaveFrame
    //     0x913224: mov             SP, fp
    //     0x913228: ldp             fp, lr, [SP], #0x10
    // 0x91322c: ret
    //     0x91322c: ret             
    // 0x913230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x913230: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x913234: b               #0x9131fc
  }
  _ decode(/* No info */) {
    // ** addr: 0x913a44, size: 0x518
    // 0x913a44: EnterFrame
    //     0x913a44: stp             fp, lr, [SP, #-0x10]!
    //     0x913a48: mov             fp, SP
    // 0x913a4c: AllocStack(0x80)
    //     0x913a4c: sub             SP, SP, #0x80
    // 0x913a50: SetupParameters(TiffImage this /* r1 => r3, fp-0x30 */, dynamic _ /* r2 => r2, fp-0x38 */)
    //     0x913a50: mov             x3, x1
    //     0x913a54: stur            x1, [fp, #-0x30]
    //     0x913a58: stur            x2, [fp, #-0x38]
    // 0x913a5c: CheckStackOverflow
    //     0x913a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x913a60: cmp             SP, x16
    //     0x913a64: b.ls            #0x913eec
    // 0x913a68: LoadField: r0 = r3->field_3f
    //     0x913a68: ldur            w0, [x3, #0x3f]
    // 0x913a6c: DecompressPointer r0
    //     0x913a6c: add             x0, x0, HEAP, lsl #32
    // 0x913a70: r16 = Instance_TiffFormat
    //     0x913a70: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e978] Obj!TiffFormat@e9f071
    //     0x913a74: ldr             x16, [x16, #0x978]
    // 0x913a78: cmp             w0, w16
    // 0x913a7c: r16 = true
    //     0x913a7c: add             x16, NULL, #0x20  ; true
    // 0x913a80: r17 = false
    //     0x913a80: add             x17, NULL, #0x30  ; false
    // 0x913a84: csel            x1, x16, x17, eq
    // 0x913a88: r16 = Instance_TiffFormat
    //     0x913a88: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e980] Obj!TiffFormat@e9f091
    //     0x913a8c: ldr             x16, [x16, #0x980]
    // 0x913a90: cmp             w0, w16
    // 0x913a94: r16 = true
    //     0x913a94: add             x16, NULL, #0x20  ; true
    // 0x913a98: r17 = false
    //     0x913a98: add             x17, NULL, #0x30  ; false
    // 0x913a9c: csel            x4, x16, x17, eq
    // 0x913aa0: LoadField: r0 = r3->field_27
    //     0x913aa0: ldur            x0, [x3, #0x27]
    // 0x913aa4: cmp             x0, #1
    // 0x913aa8: b.ne            #0x913ab8
    // 0x913aac: r4 = Instance_Format
    //     0x913aac: add             x4, PP, #0x4d, lsl #12  ; [pp+0x4da20] Obj!Format@e9fbd1
    //     0x913ab0: ldr             x4, [x4, #0xa20]
    // 0x913ab4: b               #0x913ba4
    // 0x913ab8: cmp             x0, #2
    // 0x913abc: b.ne            #0x913acc
    // 0x913ac0: r0 = Instance_Format
    //     0x913ac0: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4da00] Obj!Format@e9fbb1
    //     0x913ac4: ldr             x0, [x0, #0xa00]
    // 0x913ac8: b               #0x913ba0
    // 0x913acc: cmp             x0, #4
    // 0x913ad0: b.ne            #0x913ae0
    // 0x913ad4: r0 = Instance_Format
    //     0x913ad4: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4d9e0] Obj!Format@e9fb91
    //     0x913ad8: ldr             x0, [x0, #0x9e0]
    // 0x913adc: b               #0x913ba0
    // 0x913ae0: tbnz            w1, #4, #0x913af8
    // 0x913ae4: cmp             x0, #0x10
    // 0x913ae8: b.ne            #0x913af8
    // 0x913aec: r0 = Instance_Format
    //     0x913aec: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e988] Obj!Format@e9fc51
    //     0x913af0: ldr             x0, [x0, #0x988]
    // 0x913af4: b               #0x913ba0
    // 0x913af8: tbnz            w1, #4, #0x913b10
    // 0x913afc: cmp             x0, #0x20
    // 0x913b00: b.ne            #0x913b10
    // 0x913b04: r0 = Instance_Format
    //     0x913b04: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e990] Obj!Format@e9fc31
    //     0x913b08: ldr             x0, [x0, #0x990]
    // 0x913b0c: b               #0x913ba0
    // 0x913b10: tbnz            w1, #4, #0x913b28
    // 0x913b14: cmp             x0, #0x40
    // 0x913b18: b.ne            #0x913b28
    // 0x913b1c: r0 = Instance_Format
    //     0x913b1c: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4da60] Obj!Format@e9fc71
    //     0x913b20: ldr             x0, [x0, #0xa60]
    // 0x913b24: b               #0x913ba0
    // 0x913b28: tbnz            w4, #4, #0x913b40
    // 0x913b2c: cmp             x0, #8
    // 0x913b30: b.ne            #0x913b40
    // 0x913b34: r0 = Instance_Format
    //     0x913b34: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4da30] Obj!Format@e9fcd1
    //     0x913b38: ldr             x0, [x0, #0xa30]
    // 0x913b3c: b               #0x913ba0
    // 0x913b40: tbnz            w4, #4, #0x913b58
    // 0x913b44: cmp             x0, #0x10
    // 0x913b48: b.ne            #0x913b58
    // 0x913b4c: r0 = Instance_Format
    //     0x913b4c: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4da50] Obj!Format@e9fcb1
    //     0x913b50: ldr             x0, [x0, #0xa50]
    // 0x913b54: b               #0x913ba0
    // 0x913b58: tbnz            w4, #4, #0x913b70
    // 0x913b5c: cmp             x0, #0x20
    // 0x913b60: b.ne            #0x913b70
    // 0x913b64: r0 = Instance_Format
    //     0x913b64: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4da40] Obj!Format@e9fc91
    //     0x913b68: ldr             x0, [x0, #0xa40]
    // 0x913b6c: b               #0x913ba0
    // 0x913b70: cmp             x0, #0x10
    // 0x913b74: b.ne            #0x913b84
    // 0x913b78: r0 = Instance_Format
    //     0x913b78: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4df08] Obj!Format@e9fb71
    //     0x913b7c: ldr             x0, [x0, #0xf08]
    // 0x913b80: b               #0x913ba0
    // 0x913b84: cmp             x0, #0x20
    // 0x913b88: b.ne            #0x913b98
    // 0x913b8c: r0 = Instance_Format
    //     0x913b8c: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e998] Obj!Format@e9fc11
    //     0x913b90: ldr             x0, [x0, #0x998]
    // 0x913b94: b               #0x913ba0
    // 0x913b98: r0 = Instance_Format
    //     0x913b98: add             x0, PP, #0x44, lsl #12  ; [pp+0x44718] Obj!Format@e9fbf1
    //     0x913b9c: ldr             x0, [x0, #0x718]
    // 0x913ba0: mov             x4, x0
    // 0x913ba4: stur            x4, [fp, #-0x28]
    // 0x913ba8: LoadField: r0 = r3->field_93
    //     0x913ba8: ldur            w0, [x3, #0x93]
    // 0x913bac: DecompressPointer r0
    //     0x913bac: add             x0, x0, HEAP, lsl #32
    // 0x913bb0: cmp             w0, NULL
    // 0x913bb4: b.eq            #0x913be0
    // 0x913bb8: LoadField: r0 = r3->field_1b
    //     0x913bb8: ldur            w0, [x3, #0x1b]
    // 0x913bbc: DecompressPointer r0
    //     0x913bbc: add             x0, x0, HEAP, lsl #32
    // 0x913bc0: r16 = Instance_TiffPhotometricType
    //     0x913bc0: add             x16, PP, #0x44, lsl #12  ; [pp+0x44b50] Obj!TiffPhotometricType@e9ee71
    //     0x913bc4: ldr             x16, [x16, #0xb50]
    // 0x913bc8: cmp             w0, w16
    // 0x913bcc: r16 = true
    //     0x913bcc: add             x16, NULL, #0x20  ; true
    // 0x913bd0: r17 = false
    //     0x913bd0: add             x17, NULL, #0x30  ; false
    // 0x913bd4: csel            x1, x16, x17, eq
    // 0x913bd8: mov             x5, x1
    // 0x913bdc: b               #0x913be4
    // 0x913be0: r5 = false
    //     0x913be0: add             x5, NULL, #0x30  ; false
    // 0x913be4: stur            x5, [fp, #-0x20]
    // 0x913be8: tbnz            w5, #4, #0x913bf4
    // 0x913bec: r6 = 3
    //     0x913bec: movz            x6, #0x3
    // 0x913bf0: b               #0x913bfc
    // 0x913bf4: LoadField: r0 = r3->field_37
    //     0x913bf4: ldur            x0, [x3, #0x37]
    // 0x913bf8: mov             x6, x0
    // 0x913bfc: LoadField: r7 = r3->field_b
    //     0x913bfc: ldur            x7, [x3, #0xb]
    // 0x913c00: stur            x7, [fp, #-0x18]
    // 0x913c04: LoadField: r8 = r3->field_13
    //     0x913c04: ldur            x8, [x3, #0x13]
    // 0x913c08: stur            x8, [fp, #-0x10]
    // 0x913c0c: r0 = BoxInt64Instr(r6)
    //     0x913c0c: sbfiz           x0, x6, #1, #0x1f
    //     0x913c10: cmp             x6, x0, asr #1
    //     0x913c14: b.eq            #0x913c20
    //     0x913c18: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x913c1c: stur            x6, [x0, #7]
    // 0x913c20: r1 = <Pixel>
    //     0x913c20: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0x913c24: ldr             x1, [x1, #0x940]
    // 0x913c28: stur            x0, [fp, #-8]
    // 0x913c2c: r0 = Image()
    //     0x913c2c: bl              #0x8cc5d0  ; AllocateImageStub -> Image (size=0x44)
    // 0x913c30: stur            x0, [fp, #-0x40]
    // 0x913c34: ldur            x16, [fp, #-0x28]
    // 0x913c38: ldur            lr, [fp, #-8]
    // 0x913c3c: stp             lr, x16, [SP, #0x10]
    // 0x913c40: ldur            x16, [fp, #-0x20]
    // 0x913c44: ldur            lr, [fp, #-0x28]
    // 0x913c48: stp             lr, x16, [SP]
    // 0x913c4c: mov             x1, x0
    // 0x913c50: ldur            x2, [fp, #-0x10]
    // 0x913c54: ldur            x3, [fp, #-0x18]
    // 0x913c58: r4 = const [0, 0x7, 0x4, 0x3, format, 0x3, numChannels, 0x4, paletteFormat, 0x6, withPalette, 0x5, null]
    //     0x913c58: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e9a0] List(13) [0, 0x7, 0x4, 0x3, "format", 0x3, "numChannels", 0x4, "paletteFormat", 0x6, "withPalette", 0x5, Null]
    //     0x913c5c: ldr             x4, [x4, #0x9a0]
    // 0x913c60: r0 = Image()
    //     0x913c60: bl              #0x8c9df0  ; [package:image/src/image/image.dart] Image::Image
    // 0x913c64: ldur            x0, [fp, #-0x20]
    // 0x913c68: tbnz            w0, #4, #0x913e28
    // 0x913c6c: ldur            x3, [fp, #-0x40]
    // 0x913c70: LoadField: r1 = r3->field_b
    //     0x913c70: ldur            w1, [x3, #0xb]
    // 0x913c74: DecompressPointer r1
    //     0x913c74: add             x1, x1, HEAP, lsl #32
    // 0x913c78: cmp             w1, NULL
    // 0x913c7c: b.ne            #0x913c88
    // 0x913c80: r7 = Null
    //     0x913c80: mov             x7, NULL
    // 0x913c84: b               #0x913ca0
    // 0x913c88: r0 = LoadClassIdInstr(r1)
    //     0x913c88: ldur            x0, [x1, #-1]
    //     0x913c8c: ubfx            x0, x0, #0xc, #0x14
    // 0x913c90: r0 = GDT[cid_x0 + 0x791]()
    //     0x913c90: add             lr, x0, #0x791
    //     0x913c94: ldr             lr, [x21, lr, lsl #3]
    //     0x913c98: blr             lr
    // 0x913c9c: mov             x7, x0
    // 0x913ca0: ldur            x4, [fp, #-0x30]
    // 0x913ca4: r0 = 3
    //     0x913ca4: movz            x0, #0x3
    // 0x913ca8: stur            x7, [fp, #-0x20]
    // 0x913cac: cmp             w7, NULL
    // 0x913cb0: b.eq            #0x913ef4
    // 0x913cb4: LoadField: r8 = r4->field_93
    //     0x913cb4: ldur            w8, [x4, #0x93]
    // 0x913cb8: DecompressPointer r8
    //     0x913cb8: add             x8, x8, HEAP, lsl #32
    // 0x913cbc: stur            x8, [fp, #-8]
    // 0x913cc0: cmp             w8, NULL
    // 0x913cc4: b.eq            #0x913ef8
    // 0x913cc8: LoadField: r1 = r8->field_13
    //     0x913cc8: ldur            w1, [x8, #0x13]
    // 0x913ccc: r10 = LoadInt32Instr(r1)
    //     0x913ccc: sbfx            x10, x1, #1, #0x1f
    // 0x913cd0: stur            x10, [fp, #-0x60]
    // 0x913cd4: sdiv            x11, x10, x0
    // 0x913cd8: stur            x11, [fp, #-0x58]
    // 0x913cdc: LoadField: r0 = r4->field_97
    //     0x913cdc: ldur            w0, [x4, #0x97]
    // 0x913ce0: DecompressPointer r0
    //     0x913ce0: add             x0, x0, HEAP, lsl #32
    // 0x913ce4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x913ce8: cmp             w0, w16
    // 0x913cec: b.eq            #0x913efc
    // 0x913cf0: LoadField: r0 = r4->field_9b
    //     0x913cf0: ldur            w0, [x4, #0x9b]
    // 0x913cf4: DecompressPointer r0
    //     0x913cf4: add             x0, x0, HEAP, lsl #32
    // 0x913cf8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x913cfc: cmp             w0, w16
    // 0x913d00: b.eq            #0x913f08
    // 0x913d04: LoadField: r1 = r4->field_9f
    //     0x913d04: ldur            w1, [x4, #0x9f]
    // 0x913d08: DecompressPointer r1
    //     0x913d08: add             x1, x1, HEAP, lsl #32
    // 0x913d0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x913d10: cmp             w1, w16
    // 0x913d14: b.eq            #0x913f14
    // 0x913d18: r2 = LoadInt32Instr(r0)
    //     0x913d18: sbfx            x2, x0, #1, #0x1f
    //     0x913d1c: tbz             w0, #0, #0x913d24
    //     0x913d20: ldur            x2, [x0, #7]
    // 0x913d24: r0 = LoadInt32Instr(r1)
    //     0x913d24: sbfx            x0, x1, #1, #0x1f
    //     0x913d28: tbz             w1, #0, #0x913d30
    //     0x913d2c: ldur            x0, [x1, #7]
    // 0x913d30: mov             x13, x2
    // 0x913d34: mov             x12, x0
    // 0x913d38: r14 = 0
    //     0x913d38: movz            x14, #0
    // 0x913d3c: r9 = 0
    //     0x913d3c: movz            x9, #0
    // 0x913d40: stur            x14, [fp, #-0x10]
    // 0x913d44: stur            x13, [fp, #-0x18]
    // 0x913d48: stur            x12, [fp, #-0x48]
    // 0x913d4c: stur            x9, [fp, #-0x50]
    // 0x913d50: CheckStackOverflow
    //     0x913d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x913d54: cmp             SP, x16
    //     0x913d58: b.ls            #0x913f20
    // 0x913d5c: cmp             x9, x11
    // 0x913d60: b.ge            #0x913e28
    // 0x913d64: cmp             x12, x10
    // 0x913d68: b.ge            #0x913e28
    // 0x913d6c: mov             x0, x10
    // 0x913d70: mov             x1, x14
    // 0x913d74: cmp             x1, x0
    // 0x913d78: b.hs            #0x913f28
    // 0x913d7c: LoadField: r0 = r8->field_7
    //     0x913d7c: ldur            x0, [x8, #7]
    // 0x913d80: add             x16, x0, x14, lsl #1
    // 0x913d84: ldrh            w2, [x16]
    // 0x913d88: mov             x0, x10
    // 0x913d8c: mov             x1, x13
    // 0x913d90: cmp             x1, x0
    // 0x913d94: b.hs            #0x913f2c
    // 0x913d98: LoadField: r0 = r8->field_7
    //     0x913d98: ldur            x0, [x8, #7]
    // 0x913d9c: add             x16, x0, x13, lsl #1
    // 0x913da0: ldrh            w3, [x16]
    // 0x913da4: mov             x0, x10
    // 0x913da8: mov             x1, x12
    // 0x913dac: cmp             x1, x0
    // 0x913db0: b.hs            #0x913f30
    // 0x913db4: LoadField: r0 = r8->field_7
    //     0x913db4: ldur            x0, [x8, #7]
    // 0x913db8: add             x16, x0, x12, lsl #1
    // 0x913dbc: ldrh            w1, [x16]
    // 0x913dc0: lsl             x0, x2, #1
    // 0x913dc4: lsl             x5, x3, #1
    // 0x913dc8: lsl             x6, x1, #1
    // 0x913dcc: r1 = LoadClassIdInstr(r7)
    //     0x913dcc: ldur            x1, [x7, #-1]
    //     0x913dd0: ubfx            x1, x1, #0xc, #0x14
    // 0x913dd4: mov             x3, x0
    // 0x913dd8: mov             x0, x1
    // 0x913ddc: mov             x1, x7
    // 0x913de0: mov             x2, x9
    // 0x913de4: r0 = GDT[cid_x0 + -0xe7c]()
    //     0x913de4: sub             lr, x0, #0xe7c
    //     0x913de8: ldr             lr, [x21, lr, lsl #3]
    //     0x913dec: blr             lr
    // 0x913df0: ldur            x0, [fp, #-0x50]
    // 0x913df4: add             x9, x0, #1
    // 0x913df8: ldur            x0, [fp, #-0x10]
    // 0x913dfc: add             x14, x0, #1
    // 0x913e00: ldur            x0, [fp, #-0x18]
    // 0x913e04: add             x13, x0, #1
    // 0x913e08: ldur            x0, [fp, #-0x48]
    // 0x913e0c: add             x12, x0, #1
    // 0x913e10: ldur            x4, [fp, #-0x30]
    // 0x913e14: ldur            x8, [fp, #-8]
    // 0x913e18: ldur            x11, [fp, #-0x58]
    // 0x913e1c: ldur            x7, [fp, #-0x20]
    // 0x913e20: ldur            x10, [fp, #-0x60]
    // 0x913e24: b               #0x913d40
    // 0x913e28: r4 = 0
    //     0x913e28: movz            x4, #0
    // 0x913e2c: ldur            x0, [fp, #-0x30]
    // 0x913e30: stur            x4, [fp, #-0x18]
    // 0x913e34: CheckStackOverflow
    //     0x913e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x913e38: cmp             SP, x16
    //     0x913e3c: b.ls            #0x913f34
    // 0x913e40: LoadField: r1 = r0->field_77
    //     0x913e40: ldur            w1, [x0, #0x77]
    // 0x913e44: DecompressPointer r1
    //     0x913e44: add             x1, x1, HEAP, lsl #32
    // 0x913e48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x913e4c: cmp             w1, w16
    // 0x913e50: b.eq            #0x913f3c
    // 0x913e54: r2 = LoadInt32Instr(r1)
    //     0x913e54: sbfx            x2, x1, #1, #0x1f
    //     0x913e58: tbz             w1, #0, #0x913e60
    //     0x913e5c: ldur            x2, [x1, #7]
    // 0x913e60: cmp             x4, x2
    // 0x913e64: b.ge            #0x913edc
    // 0x913e68: r7 = 0
    //     0x913e68: movz            x7, #0
    // 0x913e6c: stur            x7, [fp, #-0x10]
    // 0x913e70: CheckStackOverflow
    //     0x913e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x913e74: cmp             SP, x16
    //     0x913e78: b.ls            #0x913f48
    // 0x913e7c: LoadField: r1 = r0->field_73
    //     0x913e7c: ldur            w1, [x0, #0x73]
    // 0x913e80: DecompressPointer r1
    //     0x913e80: add             x1, x1, HEAP, lsl #32
    // 0x913e84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x913e88: cmp             w1, w16
    // 0x913e8c: b.eq            #0x913f50
    // 0x913e90: r2 = LoadInt32Instr(r1)
    //     0x913e90: sbfx            x2, x1, #1, #0x1f
    //     0x913e94: tbz             w1, #0, #0x913e9c
    //     0x913e98: ldur            x2, [x1, #7]
    // 0x913e9c: cmp             x7, x2
    // 0x913ea0: b.ge            #0x913ed0
    // 0x913ea4: mov             x1, x0
    // 0x913ea8: ldur            x2, [fp, #-0x38]
    // 0x913eac: ldur            x3, [fp, #-0x40]
    // 0x913eb0: mov             x5, x7
    // 0x913eb4: mov             x6, x4
    // 0x913eb8: r0 = _decodeTile()
    //     0x913eb8: bl              #0x913f5c  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::_decodeTile
    // 0x913ebc: ldur            x1, [fp, #-0x10]
    // 0x913ec0: add             x7, x1, #1
    // 0x913ec4: ldur            x0, [fp, #-0x30]
    // 0x913ec8: ldur            x4, [fp, #-0x18]
    // 0x913ecc: b               #0x913e6c
    // 0x913ed0: mov             x1, x4
    // 0x913ed4: add             x4, x1, #1
    // 0x913ed8: b               #0x913e2c
    // 0x913edc: ldur            x0, [fp, #-0x40]
    // 0x913ee0: LeaveFrame
    //     0x913ee0: mov             SP, fp
    //     0x913ee4: ldp             fp, lr, [SP], #0x10
    // 0x913ee8: ret
    //     0x913ee8: ret             
    // 0x913eec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x913eec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x913ef0: b               #0x913a68
    // 0x913ef4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x913ef4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x913ef8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x913ef8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x913efc: r9 = colorMapRed
    //     0x913efc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9a8] Field <TiffImage.colorMapRed>: late (offset: 0x98)
    //     0x913f00: ldr             x9, [x9, #0x9a8]
    // 0x913f04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x913f04: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x913f08: r9 = colorMapGreen
    //     0x913f08: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9b0] Field <TiffImage.colorMapGreen>: late (offset: 0x9c)
    //     0x913f0c: ldr             x9, [x9, #0x9b0]
    // 0x913f10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x913f10: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x913f14: r9 = colorMapBlue
    //     0x913f14: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9b8] Field <TiffImage.colorMapBlue>: late (offset: 0xa0)
    //     0x913f18: ldr             x9, [x9, #0x9b8]
    // 0x913f1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x913f1c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x913f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x913f20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x913f24: b               #0x913d5c
    // 0x913f28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x913f28: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x913f2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x913f2c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x913f30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x913f30: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x913f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x913f34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x913f38: b               #0x913e40
    // 0x913f3c: r9 = tilesY
    //     0x913f3c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9c0] Field <TiffImage.tilesY>: late (offset: 0x78)
    //     0x913f40: ldr             x9, [x9, #0x9c0]
    // 0x913f44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x913f44: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x913f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x913f48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x913f4c: b               #0x913e7c
    // 0x913f50: r9 = tilesX
    //     0x913f50: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9c8] Field <TiffImage.tilesX>: late (offset: 0x74)
    //     0x913f54: ldr             x9, [x9, #0x9c8]
    // 0x913f58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x913f58: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _decodeTile(/* No info */) {
    // ** addr: 0x913f5c, size: 0x259c
    // 0x913f5c: EnterFrame
    //     0x913f5c: stp             fp, lr, [SP, #-0x10]!
    //     0x913f60: mov             fp, SP
    // 0x913f64: AllocStack(0x190)
    //     0x913f64: sub             SP, SP, #0x190
    // 0x913f68: SetupParameters(TiffImage this /* r1 => r4, fp-0xe8 */, dynamic _ /* r2 => r2, fp-0xf0 */, dynamic _ /* r3 => r3, fp-0xf8 */)
    //     0x913f68: mov             x4, x1
    //     0x913f6c: stur            x1, [fp, #-0xe8]
    //     0x913f70: stur            x2, [fp, #-0xf0]
    //     0x913f74: stur            x3, [fp, #-0xf8]
    // 0x913f78: CheckStackOverflow
    //     0x913f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x913f7c: cmp             SP, x16
    //     0x913f80: b.ls            #0x9162f8
    // 0x913f84: LoadField: r0 = r4->field_43
    //     0x913f84: ldur            w0, [x4, #0x43]
    // 0x913f88: DecompressPointer r0
    //     0x913f88: add             x0, x0, HEAP, lsl #32
    // 0x913f8c: r16 = Instance_TiffImageType
    //     0x913f8c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44bb0] Obj!TiffImageType@e9ee11
    //     0x913f90: ldr             x16, [x16, #0xbb0]
    // 0x913f94: cmp             w0, w16
    // 0x913f98: b.ne            #0x913fb4
    // 0x913f9c: mov             x1, x4
    // 0x913fa0: r0 = _decodeBilevelTile()
    //     0x913fa0: bl              #0x917ab0  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::_decodeBilevelTile
    // 0x913fa4: r0 = Null
    //     0x913fa4: mov             x0, NULL
    // 0x913fa8: LeaveFrame
    //     0x913fa8: mov             SP, fp
    //     0x913fac: ldp             fp, lr, [SP], #0x10
    // 0x913fb0: ret
    //     0x913fb0: ret             
    // 0x913fb4: LoadField: r0 = r4->field_73
    //     0x913fb4: ldur            w0, [x4, #0x73]
    // 0x913fb8: DecompressPointer r0
    //     0x913fb8: add             x0, x0, HEAP, lsl #32
    // 0x913fbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x913fc0: cmp             w0, w16
    // 0x913fc4: b.eq            #0x916300
    // 0x913fc8: r1 = LoadInt32Instr(r0)
    //     0x913fc8: sbfx            x1, x0, #1, #0x1f
    //     0x913fcc: tbz             w0, #0, #0x913fd4
    //     0x913fd0: ldur            x1, [x0, #7]
    // 0x913fd4: mul             x0, x6, x1
    // 0x913fd8: add             x7, x0, x5
    // 0x913fdc: LoadField: r8 = r4->field_6b
    //     0x913fdc: ldur            w8, [x4, #0x6b]
    // 0x913fe0: DecompressPointer r8
    //     0x913fe0: add             x8, x8, HEAP, lsl #32
    // 0x913fe4: cmp             w8, NULL
    // 0x913fe8: b.eq            #0x91630c
    // 0x913fec: LoadField: r0 = r8->field_b
    //     0x913fec: ldur            w0, [x8, #0xb]
    // 0x913ff0: r1 = LoadInt32Instr(r0)
    //     0x913ff0: sbfx            x1, x0, #1, #0x1f
    // 0x913ff4: mov             x0, x1
    // 0x913ff8: mov             x1, x7
    // 0x913ffc: cmp             x1, x0
    // 0x914000: b.hs            #0x916310
    // 0x914004: LoadField: r0 = r8->field_f
    //     0x914004: ldur            w0, [x8, #0xf]
    // 0x914008: DecompressPointer r0
    //     0x914008: add             x0, x0, HEAP, lsl #32
    // 0x91400c: ArrayLoad: r1 = r0[r7]  ; Unknown_4
    //     0x91400c: add             x16, x0, x7, lsl #2
    //     0x914010: ldur            w1, [x16, #0xf]
    // 0x914014: DecompressPointer r1
    //     0x914014: add             x1, x1, HEAP, lsl #32
    // 0x914018: r0 = LoadInt32Instr(r1)
    //     0x914018: sbfx            x0, x1, #1, #0x1f
    //     0x91401c: tbz             w1, #0, #0x914024
    //     0x914020: ldur            x0, [x1, #7]
    // 0x914024: StoreField: r2->field_1b = r0
    //     0x914024: stur            x0, [x2, #0x1b]
    // 0x914028: LoadField: r8 = r4->field_5b
    //     0x914028: ldur            x8, [x4, #0x5b]
    // 0x91402c: mul             x9, x5, x8
    // 0x914030: stur            x9, [fp, #-0xe0]
    // 0x914034: LoadField: r5 = r4->field_63
    //     0x914034: ldur            x5, [x4, #0x63]
    // 0x914038: mul             x10, x6, x5
    // 0x91403c: stur            x10, [fp, #-0xd8]
    // 0x914040: LoadField: r6 = r4->field_6f
    //     0x914040: ldur            w6, [x4, #0x6f]
    // 0x914044: DecompressPointer r6
    //     0x914044: add             x6, x6, HEAP, lsl #32
    // 0x914048: cmp             w6, NULL
    // 0x91404c: b.eq            #0x916314
    // 0x914050: LoadField: r0 = r6->field_b
    //     0x914050: ldur            w0, [x6, #0xb]
    // 0x914054: r1 = LoadInt32Instr(r0)
    //     0x914054: sbfx            x1, x0, #1, #0x1f
    // 0x914058: mov             x0, x1
    // 0x91405c: mov             x1, x7
    // 0x914060: cmp             x1, x0
    // 0x914064: b.hs            #0x916318
    // 0x914068: LoadField: r0 = r6->field_f
    //     0x914068: ldur            w0, [x6, #0xf]
    // 0x91406c: DecompressPointer r0
    //     0x91406c: add             x0, x0, HEAP, lsl #32
    // 0x914070: ArrayLoad: r6 = r0[r7]  ; Unknown_4
    //     0x914070: add             x16, x0, x7, lsl #2
    //     0x914074: ldur            w6, [x16, #0xf]
    // 0x914078: DecompressPointer r6
    //     0x914078: add             x6, x6, HEAP, lsl #32
    // 0x91407c: stur            x6, [fp, #-0xd0]
    // 0x914080: mul             x0, x8, x5
    // 0x914084: LoadField: r1 = r4->field_2f
    //     0x914084: ldur            x1, [x4, #0x2f]
    // 0x914088: mul             x5, x0, x1
    // 0x91408c: LoadField: r0 = r4->field_27
    //     0x91408c: ldur            x0, [x4, #0x27]
    // 0x914090: r17 = -352
    //     0x914090: movn            x17, #0x15f
    // 0x914094: str             x0, [fp, x17]
    // 0x914098: cmp             x0, #0x10
    // 0x91409c: b.ne            #0x9140ac
    // 0x9140a0: lsl             x1, x5, #1
    // 0x9140a4: mov             x5, x1
    // 0x9140a8: b               #0x9140c4
    // 0x9140ac: cmp             x0, #0x20
    // 0x9140b0: b.ne            #0x9140bc
    // 0x9140b4: lsl             x1, x5, #2
    // 0x9140b8: b               #0x9140c0
    // 0x9140bc: mov             x1, x5
    // 0x9140c0: mov             x5, x1
    // 0x9140c4: r17 = -304
    //     0x9140c4: movn            x17, #0x12f
    // 0x9140c8: str             x5, [fp, x17]
    // 0x9140cc: cmp             x0, #8
    // 0x9140d0: b.eq            #0x9140ec
    // 0x9140d4: cmp             x0, #0x10
    // 0x9140d8: b.eq            #0x9140ec
    // 0x9140dc: cmp             x0, #0x20
    // 0x9140e0: b.eq            #0x9140ec
    // 0x9140e4: cmp             x0, #0x40
    // 0x9140e8: b.ne            #0x916294
    // 0x9140ec: LoadField: r0 = r4->field_1f
    //     0x9140ec: ldur            x0, [x4, #0x1f]
    // 0x9140f0: r17 = -344
    //     0x9140f0: movn            x17, #0x157
    // 0x9140f4: str             x0, [fp, x17]
    // 0x9140f8: cmp             x0, #1
    // 0x9140fc: b.ne            #0x914108
    // 0x914100: mov             x3, x2
    // 0x914104: b               #0x914498
    // 0x914108: cmp             x0, #5
    // 0x91410c: b.ne            #0x914394
    // 0x914110: r0 = BoxInt64Instr(r5)
    //     0x914110: sbfiz           x0, x5, #1, #0x1f
    //     0x914114: cmp             x5, x0, asr #1
    //     0x914118: b.eq            #0x914124
    //     0x91411c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x914120: stur            x5, [x0, #7]
    // 0x914124: stur            x0, [fp, #-0xc8]
    // 0x914128: r0 = InputBuffer()
    //     0x914128: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x91412c: ldur            x4, [fp, #-0xc8]
    // 0x914130: stur            x0, [fp, #-0xc8]
    // 0x914134: r0 = AllocateUint8Array()
    //     0x914134: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x914138: ldur            x1, [fp, #-0xc8]
    // 0x91413c: mov             x2, x0
    // 0x914140: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x914140: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x914144: r0 = InputBuffer()
    //     0x914144: bl              #0x8c9be8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x914148: r0 = LzwDecoder()
    //     0x914148: bl              #0x917aa4  ; AllocateLzwDecoderStub -> LzwDecoder (size=0x4c)
    // 0x91414c: mov             x1, x0
    // 0x914150: stur            x0, [fp, #-0x100]
    // 0x914154: r0 = LzwDecoder()
    //     0x914154: bl              #0x917a28  ; [package:image/src/formats/tiff/tiff_lzw_decoder.dart] LzwDecoder::LzwDecoder
    // 0x914158: ldur            x0, [fp, #-0xc8]
    // 0x91415c: r0 = InputBuffer()
    //     0x91415c: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x914160: r17 = -264
    //     0x914160: movn            x17, #0x107
    // 0x914164: str             x0, [fp, x17]
    // 0x914168: ldur            x16, [fp, #-0xd0]
    // 0x91416c: str             x16, [SP]
    // 0x914170: mov             x1, x0
    // 0x914174: ldur            x2, [fp, #-0xf0]
    // 0x914178: r4 = const [0, 0x3, 0x1, 0x2, length, 0x2, null]
    //     0x914178: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e9d0] List(7) [0, 0x3, 0x1, 0x2, "length", 0x2, Null]
    //     0x91417c: ldr             x4, [x4, #0x9d0]
    // 0x914180: r0 = InputBuffer.from()
    //     0x914180: bl              #0x8cda98  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x914184: ldur            x0, [fp, #-0xc8]
    // 0x914188: LoadField: r3 = r0->field_7
    //     0x914188: ldur            w3, [x0, #7]
    // 0x91418c: DecompressPointer r3
    //     0x91418c: add             x3, x3, HEAP, lsl #32
    // 0x914190: ldur            x1, [fp, #-0x100]
    // 0x914194: r17 = -264
    //     0x914194: movn            x17, #0x107
    // 0x914198: ldr             x2, [fp, x17]
    // 0x91419c: r0 = decode()
    //     0x91419c: bl              #0x916dec  ; [package:image/src/formats/tiff/tiff_lzw_decoder.dart] LzwDecoder::decode
    // 0x9141a0: b               #0x9141a8
    // 0x9141a4: sub             SP, fp, #0x190
    // 0x9141a8: ldur            x2, [fp, #-0xe8]
    // 0x9141ac: LoadField: r0 = r2->field_4b
    //     0x9141ac: ldur            x0, [x2, #0x4b]
    // 0x9141b0: cmp             x0, #2
    // 0x9141b4: b.ne            #0x91438c
    // 0x9141b8: r4 = 0
    //     0x9141b8: movz            x4, #0
    // 0x9141bc: ldur            x3, [fp, #-0xc8]
    // 0x9141c0: r17 = -296
    //     0x9141c0: movn            x17, #0x127
    // 0x9141c4: str             x4, [fp, x17]
    // 0x9141c8: CheckStackOverflow
    //     0x9141c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9141cc: cmp             SP, x16
    //     0x9141d0: b.ls            #0x91631c
    // 0x9141d4: LoadField: r0 = r2->field_63
    //     0x9141d4: ldur            x0, [x2, #0x63]
    // 0x9141d8: cmp             x4, x0
    // 0x9141dc: b.ge            #0x91438c
    // 0x9141e0: LoadField: r0 = r2->field_2f
    //     0x9141e0: ldur            x0, [x2, #0x2f]
    // 0x9141e4: LoadField: r1 = r2->field_5b
    //     0x9141e4: ldur            x1, [x2, #0x5b]
    // 0x9141e8: mul             x5, x4, x1
    // 0x9141ec: add             x6, x5, #1
    // 0x9141f0: mul             x5, x0, x6
    // 0x9141f4: mul             x6, x1, x0
    // 0x9141f8: r17 = -288
    //     0x9141f8: movn            x17, #0x11f
    // 0x9141fc: str             x6, [fp, x17]
    // 0x914200: mov             x7, x5
    // 0x914204: mov             x5, x0
    // 0x914208: r17 = -272
    //     0x914208: movn            x17, #0x10f
    // 0x91420c: str             x7, [fp, x17]
    // 0x914210: r17 = -280
    //     0x914210: movn            x17, #0x117
    // 0x914214: str             x5, [fp, x17]
    // 0x914218: CheckStackOverflow
    //     0x914218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91421c: cmp             SP, x16
    //     0x914220: b.ls            #0x916324
    // 0x914224: cmp             x5, x6
    // 0x914228: b.ge            #0x91437c
    // 0x91422c: LoadField: r8 = r3->field_7
    //     0x91422c: ldur            w8, [x3, #7]
    // 0x914230: DecompressPointer r8
    //     0x914230: add             x8, x8, HEAP, lsl #32
    // 0x914234: LoadField: r0 = r3->field_1b
    //     0x914234: ldur            x0, [x3, #0x1b]
    // 0x914238: add             x9, x0, x7
    // 0x91423c: r0 = BoxInt64Instr(r9)
    //     0x91423c: sbfiz           x0, x9, #1, #0x1f
    //     0x914240: cmp             x9, x0, asr #1
    //     0x914244: b.eq            #0x914250
    //     0x914248: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91424c: stur            x9, [x0, #7]
    // 0x914250: r1 = LoadClassIdInstr(r8)
    //     0x914250: ldur            x1, [x8, #-1]
    //     0x914254: ubfx            x1, x1, #0xc, #0x14
    // 0x914258: stp             x0, x8, [SP]
    // 0x91425c: mov             x0, x1
    // 0x914260: r0 = GDT[cid_x0 + -0xf20]()
    //     0x914260: sub             lr, x0, #0xf20
    //     0x914264: ldr             lr, [x21, lr, lsl #3]
    //     0x914268: blr             lr
    // 0x91426c: mov             x3, x0
    // 0x914270: ldur            x2, [fp, #-0xe8]
    // 0x914274: stur            x3, [fp, #-0x100]
    // 0x914278: LoadField: r0 = r2->field_2f
    //     0x914278: ldur            x0, [x2, #0x2f]
    // 0x91427c: r17 = -272
    //     0x91427c: movn            x17, #0x10f
    // 0x914280: ldr             x4, [fp, x17]
    // 0x914284: sub             x1, x4, x0
    // 0x914288: ldur            x5, [fp, #-0xc8]
    // 0x91428c: LoadField: r6 = r5->field_7
    //     0x91428c: ldur            w6, [x5, #7]
    // 0x914290: DecompressPointer r6
    //     0x914290: add             x6, x6, HEAP, lsl #32
    // 0x914294: LoadField: r0 = r5->field_1b
    //     0x914294: ldur            x0, [x5, #0x1b]
    // 0x914298: add             x7, x0, x1
    // 0x91429c: r0 = BoxInt64Instr(r7)
    //     0x91429c: sbfiz           x0, x7, #1, #0x1f
    //     0x9142a0: cmp             x7, x0, asr #1
    //     0x9142a4: b.eq            #0x9142b0
    //     0x9142a8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9142ac: stur            x7, [x0, #7]
    // 0x9142b0: r1 = LoadClassIdInstr(r6)
    //     0x9142b0: ldur            x1, [x6, #-1]
    //     0x9142b4: ubfx            x1, x1, #0xc, #0x14
    // 0x9142b8: stp             x0, x6, [SP]
    // 0x9142bc: mov             x0, x1
    // 0x9142c0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x9142c0: sub             lr, x0, #0xf20
    //     0x9142c4: ldr             lr, [x21, lr, lsl #3]
    //     0x9142c8: blr             lr
    // 0x9142cc: mov             x1, x0
    // 0x9142d0: ldur            x0, [fp, #-0x100]
    // 0x9142d4: r2 = LoadInt32Instr(r0)
    //     0x9142d4: sbfx            x2, x0, #1, #0x1f
    // 0x9142d8: r0 = LoadInt32Instr(r1)
    //     0x9142d8: sbfx            x0, x1, #1, #0x1f
    // 0x9142dc: add             x3, x2, x0
    // 0x9142e0: ldur            x2, [fp, #-0xc8]
    // 0x9142e4: LoadField: r4 = r2->field_7
    //     0x9142e4: ldur            w4, [x2, #7]
    // 0x9142e8: DecompressPointer r4
    //     0x9142e8: add             x4, x4, HEAP, lsl #32
    // 0x9142ec: LoadField: r0 = r2->field_1b
    //     0x9142ec: ldur            x0, [x2, #0x1b]
    // 0x9142f0: r17 = -272
    //     0x9142f0: movn            x17, #0x10f
    // 0x9142f4: ldr             x5, [fp, x17]
    // 0x9142f8: add             x6, x0, x5
    // 0x9142fc: r0 = BoxInt64Instr(r3)
    //     0x9142fc: sbfiz           x0, x3, #1, #0x1f
    //     0x914300: cmp             x3, x0, asr #1
    //     0x914304: b.eq            #0x914310
    //     0x914308: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91430c: stur            x3, [x0, #7]
    // 0x914310: mov             x3, x0
    // 0x914314: r0 = BoxInt64Instr(r6)
    //     0x914314: sbfiz           x0, x6, #1, #0x1f
    //     0x914318: cmp             x6, x0, asr #1
    //     0x91431c: b.eq            #0x914328
    //     0x914320: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x914324: stur            x6, [x0, #7]
    // 0x914328: r1 = LoadClassIdInstr(r4)
    //     0x914328: ldur            x1, [x4, #-1]
    //     0x91432c: ubfx            x1, x1, #0xc, #0x14
    // 0x914330: stp             x0, x4, [SP, #8]
    // 0x914334: str             x3, [SP]
    // 0x914338: mov             x0, x1
    // 0x91433c: r0 = GDT[cid_x0 + -0xd18]()
    //     0x91433c: sub             lr, x0, #0xd18
    //     0x914340: ldr             lr, [x21, lr, lsl #3]
    //     0x914344: blr             lr
    // 0x914348: r17 = -272
    //     0x914348: movn            x17, #0x10f
    // 0x91434c: ldr             x0, [fp, x17]
    // 0x914350: add             x7, x0, #1
    // 0x914354: r17 = -280
    //     0x914354: movn            x17, #0x117
    // 0x914358: ldr             x0, [fp, x17]
    // 0x91435c: add             x5, x0, #1
    // 0x914360: ldur            x2, [fp, #-0xe8]
    // 0x914364: ldur            x3, [fp, #-0xc8]
    // 0x914368: r17 = -296
    //     0x914368: movn            x17, #0x127
    // 0x91436c: ldr             x4, [fp, x17]
    // 0x914370: r17 = -288
    //     0x914370: movn            x17, #0x11f
    // 0x914374: ldr             x6, [fp, x17]
    // 0x914378: b               #0x914208
    // 0x91437c: mov             x0, x4
    // 0x914380: add             x4, x0, #1
    // 0x914384: ldur            x2, [fp, #-0xe8]
    // 0x914388: b               #0x9141bc
    // 0x91438c: ldur            x0, [fp, #-0xc8]
    // 0x914390: b               #0x914494
    // 0x914394: r17 = 32773
    //     0x914394: movz            x17, #0x8005
    // 0x914398: cmp             x0, x17
    // 0x91439c: b.ne            #0x914400
    // 0x9143a0: r0 = BoxInt64Instr(r5)
    //     0x9143a0: sbfiz           x0, x5, #1, #0x1f
    //     0x9143a4: cmp             x5, x0, asr #1
    //     0x9143a8: b.eq            #0x9143b4
    //     0x9143ac: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9143b0: stur            x5, [x0, #7]
    // 0x9143b4: stur            x0, [fp, #-0xc8]
    // 0x9143b8: r0 = InputBuffer()
    //     0x9143b8: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x9143bc: ldur            x4, [fp, #-0xc8]
    // 0x9143c0: stur            x0, [fp, #-0xc8]
    // 0x9143c4: r0 = AllocateUint8Array()
    //     0x9143c4: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x9143c8: ldur            x1, [fp, #-0xc8]
    // 0x9143cc: mov             x2, x0
    // 0x9143d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9143d0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9143d4: r0 = InputBuffer()
    //     0x9143d4: bl              #0x8c9be8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x9143d8: ldur            x0, [fp, #-0xc8]
    // 0x9143dc: LoadField: r5 = r0->field_7
    //     0x9143dc: ldur            w5, [x0, #7]
    // 0x9143e0: DecompressPointer r5
    //     0x9143e0: add             x5, x5, HEAP, lsl #32
    // 0x9143e4: ldur            x1, [fp, #-0xe8]
    // 0x9143e8: ldur            x2, [fp, #-0xf0]
    // 0x9143ec: r17 = -304
    //     0x9143ec: movn            x17, #0x12f
    // 0x9143f0: ldr             x3, [fp, x17]
    // 0x9143f4: r0 = _decodePackBits()
    //     0x9143f4: bl              #0x916a70  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::_decodePackBits
    // 0x9143f8: ldur            x0, [fp, #-0xc8]
    // 0x9143fc: b               #0x914494
    // 0x914400: r17 = 32946
    //     0x914400: movz            x17, #0x80b2
    // 0x914404: cmp             x0, x17
    // 0x914408: b.eq            #0x914414
    // 0x91440c: cmp             x0, #8
    // 0x914410: b.ne            #0x91613c
    // 0x914414: ldur            x0, [fp, #-0xe8]
    // 0x914418: ldur            x1, [fp, #-0xd0]
    // 0x91441c: r2 = LoadInt32Instr(r1)
    //     0x91441c: sbfx            x2, x1, #1, #0x1f
    //     0x914420: tbz             w1, #0, #0x914428
    //     0x914424: ldur            x2, [x1, #7]
    // 0x914428: ldur            x1, [fp, #-0xf0]
    // 0x91442c: r0 = toList()
    //     0x91442c: bl              #0x916988  ; [package:image/src/util/input_buffer.dart] InputBuffer::toList
    // 0x914430: mov             x1, x0
    // 0x914434: ldur            x0, [fp, #-0xe8]
    // 0x914438: LoadField: r2 = r0->field_27
    //     0x914438: ldur            x2, [x0, #0x27]
    // 0x91443c: cmp             x2, #8
    // 0x914440: b.ge            #0x91444c
    // 0x914444: r2 = 1
    //     0x914444: movz            x2, #0x1
    // 0x914448: b               #0x914454
    // 0x91444c: add             x3, x2, #7
    // 0x914450: asr             x2, x3, #3
    // 0x914454: LoadField: r3 = r0->field_5b
    //     0x914454: ldur            x3, [x0, #0x5b]
    // 0x914458: LoadField: r4 = r0->field_63
    //     0x914458: ldur            x4, [x0, #0x63]
    // 0x91445c: mul             x5, x3, x4
    // 0x914460: LoadField: r3 = r0->field_2f
    //     0x914460: ldur            x3, [x0, #0x2f]
    // 0x914464: mul             x4, x5, x3
    // 0x914468: mul             x3, x4, x2
    // 0x91446c: mov             x2, x3
    // 0x914470: r0 = inflate()
    //     0x914470: bl              #0x9167a8  ; [package:image/src/util/_inflate.dart] ::inflate
    // 0x914474: stur            x0, [fp, #-0xc8]
    // 0x914478: r0 = InputBuffer()
    //     0x914478: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x91447c: mov             x1, x0
    // 0x914480: ldur            x2, [fp, #-0xc8]
    // 0x914484: stur            x0, [fp, #-0xc8]
    // 0x914488: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x914488: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x91448c: r0 = InputBuffer()
    //     0x91448c: bl              #0x8c9be8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x914490: ldur            x0, [fp, #-0xc8]
    // 0x914494: mov             x3, x0
    // 0x914498: r0 = 6
    //     0x914498: movz            x0, #0x6
    // 0x91449c: mov             x2, x0
    // 0x9144a0: stur            x3, [fp, #-0xc8]
    // 0x9144a4: r1 = Null
    //     0x9144a4: mov             x1, NULL
    // 0x9144a8: r0 = AllocateArray()
    //     0x9144a8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9144ac: stur            x0, [fp, #-0x100]
    // 0x9144b0: StoreField: r0->field_f = rZR
    //     0x9144b0: stur            wzr, [x0, #0xf]
    // 0x9144b4: StoreField: r0->field_13 = rZR
    //     0x9144b4: stur            wzr, [x0, #0x13]
    // 0x9144b8: ArrayStore: r0[0] = rZR  ; List_4
    //     0x9144b8: stur            wzr, [x0, #0x17]
    // 0x9144bc: r1 = <int>
    //     0x9144bc: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x9144c0: r0 = AllocateGrowableArray()
    //     0x9144c0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9144c4: mov             x2, x0
    // 0x9144c8: ldur            x0, [fp, #-0x100]
    // 0x9144cc: r17 = -264
    //     0x9144cc: movn            x17, #0x107
    // 0x9144d0: str             x2, [fp, x17]
    // 0x9144d4: StoreField: r2->field_f = r0
    //     0x9144d4: stur            w0, [x2, #0xf]
    // 0x9144d8: r0 = 6
    //     0x9144d8: movz            x0, #0x6
    // 0x9144dc: StoreField: r2->field_b = r0
    //     0x9144dc: stur            w0, [x2, #0xb]
    // 0x9144e0: ldur            x0, [fp, #-0xc8]
    // 0x9144e4: LoadField: r3 = r0->field_13
    //     0x9144e4: ldur            x3, [x0, #0x13]
    // 0x9144e8: r17 = -304
    //     0x9144e8: movn            x17, #0x12f
    // 0x9144ec: str             x3, [fp, x17]
    // 0x9144f0: ldur            x6, [fp, #-0xd8]
    // 0x9144f4: r7 = 0
    //     0x9144f4: movz            x7, #0
    // 0x9144f8: ldur            x4, [fp, #-0xe8]
    // 0x9144fc: ldur            x5, [fp, #-0xf8]
    // 0x914500: r17 = -288
    //     0x914500: movn            x17, #0x11f
    // 0x914504: str             x7, [fp, x17]
    // 0x914508: r17 = -296
    //     0x914508: movn            x17, #0x127
    // 0x91450c: str             x6, [fp, x17]
    // 0x914510: CheckStackOverflow
    //     0x914510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x914514: cmp             SP, x16
    //     0x914518: b.ls            #0x91632c
    // 0x91451c: LoadField: r1 = r4->field_63
    //     0x91451c: ldur            x1, [x4, #0x63]
    // 0x914520: cmp             x7, x1
    // 0x914524: b.ge            #0x91612c
    // 0x914528: ldur            x8, [fp, #-0xe0]
    // 0x91452c: r9 = 0
    //     0x91452c: movz            x9, #0
    // 0x914530: r17 = -272
    //     0x914530: movn            x17, #0x10f
    // 0x914534: str             x9, [fp, x17]
    // 0x914538: r17 = -280
    //     0x914538: movn            x17, #0x117
    // 0x91453c: str             x8, [fp, x17]
    // 0x914540: CheckStackOverflow
    //     0x914540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x914544: cmp             SP, x16
    //     0x914548: b.ls            #0x916334
    // 0x91454c: LoadField: r1 = r4->field_5b
    //     0x91454c: ldur            x1, [x4, #0x5b]
    // 0x914550: cmp             x9, x1
    // 0x914554: b.ge            #0x9160fc
    // 0x914558: LoadField: r10 = r0->field_1b
    //     0x914558: ldur            x10, [x0, #0x1b]
    // 0x91455c: cmp             x10, x3
    // 0x914560: b.ge            #0x9160fc
    // 0x914564: LoadField: r1 = r4->field_b
    //     0x914564: ldur            x1, [x4, #0xb]
    // 0x914568: cmp             x8, x1
    // 0x91456c: b.ge            #0x9160fc
    // 0x914570: LoadField: r1 = r4->field_13
    //     0x914570: ldur            x1, [x4, #0x13]
    // 0x914574: cmp             x6, x1
    // 0x914578: b.ge            #0x9160fc
    // 0x91457c: LoadField: r1 = r4->field_2f
    //     0x91457c: ldur            x1, [x4, #0x2f]
    // 0x914580: cmp             x1, #1
    // 0x914584: b.ne            #0x91498c
    // 0x914588: LoadField: r1 = r4->field_3f
    //     0x914588: ldur            w1, [x4, #0x3f]
    // 0x91458c: DecompressPointer r1
    //     0x91458c: add             x1, x1, HEAP, lsl #32
    // 0x914590: r16 = Instance_TiffFormat
    //     0x914590: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e978] Obj!TiffFormat@e9f071
    //     0x914594: ldr             x16, [x16, #0x978]
    // 0x914598: cmp             w1, w16
    // 0x91459c: b.ne            #0x91473c
    // 0x9145a0: LoadField: r1 = r4->field_27
    //     0x9145a0: ldur            x1, [x4, #0x27]
    // 0x9145a4: cmp             x1, #0x20
    // 0x9145a8: b.ne            #0x9145f0
    // 0x9145ac: mov             x1, x0
    // 0x9145b0: r0 = readUint32()
    //     0x9145b0: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x9145b4: mov             x1, x0
    // 0x9145b8: r0 = uint32ToFloat32()
    //     0x9145b8: bl              #0x8d30ac  ; [package:image/src/util/bit_utils.dart] ::uint32ToFloat32
    // 0x9145bc: r0 = inline_Allocate_Double()
    //     0x9145bc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x9145c0: add             x0, x0, #0x10
    //     0x9145c4: cmp             x1, x0
    //     0x9145c8: b.ls            #0x91633c
    //     0x9145cc: str             x0, [THR, #0x60]  ; THR::top
    //     0x9145d0: sub             x0, x0, #0xf
    //     0x9145d4: movz            x1, #0xe15c
    //     0x9145d8: movk            x1, #0x3, lsl #16
    //     0x9145dc: stur            x1, [x0, #-1]
    // 0x9145e0: dmb             ishst
    // 0x9145e4: StoreField: r0->field_7 = d0
    //     0x9145e4: stur            d0, [x0, #7]
    // 0x9145e8: mov             x5, x0
    // 0x9145ec: b               #0x9146dc
    // 0x9145f0: cmp             x1, #0x40
    // 0x9145f4: b.ne            #0x914638
    // 0x9145f8: ldur            x1, [fp, #-0xc8]
    // 0x9145fc: r0 = readUint64()
    //     0x9145fc: bl              #0x8cfe18  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint64
    // 0x914600: mov             x1, x0
    // 0x914604: r0 = uint64ToFloat64()
    //     0x914604: bl              #0x8e2224  ; [package:image/src/util/bit_utils.dart] ::uint64ToFloat64
    // 0x914608: r0 = inline_Allocate_Double()
    //     0x914608: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x91460c: add             x0, x0, #0x10
    //     0x914610: cmp             x1, x0
    //     0x914614: b.ls            #0x91634c
    //     0x914618: str             x0, [THR, #0x60]  ; THR::top
    //     0x91461c: sub             x0, x0, #0xf
    //     0x914620: movz            x1, #0xe15c
    //     0x914624: movk            x1, #0x3, lsl #16
    //     0x914628: stur            x1, [x0, #-1]
    // 0x91462c: dmb             ishst
    // 0x914630: StoreField: r0->field_7 = d0
    //     0x914630: stur            d0, [x0, #7]
    // 0x914634: b               #0x9146d8
    // 0x914638: cmp             x1, #0x10
    // 0x91463c: b.ne            #0x9146d4
    // 0x914640: ldur            x1, [fp, #-0xc8]
    // 0x914644: r0 = readUint16()
    //     0x914644: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x914648: r17 = -312
    //     0x914648: movn            x17, #0x137
    // 0x91464c: str             x0, [fp, x17]
    // 0x914650: r1 = LoadStaticField(0x1274)
    //     0x914650: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x914654: ldr             x1, [x1, #0x24e8]
    // 0x914658: cmp             w1, NULL
    // 0x91465c: b.eq            #0x91466c
    // 0x914660: mov             x3, x1
    // 0x914664: mov             x2, x0
    // 0x914668: b               #0x91467c
    // 0x91466c: r0 = _initialize()
    //     0x91466c: bl              #0x8cee34  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0x914670: mov             x3, x0
    // 0x914674: r17 = -312
    //     0x914674: movn            x17, #0x137
    // 0x914678: ldr             x2, [fp, x17]
    // 0x91467c: LoadField: r0 = r3->field_13
    //     0x91467c: ldur            w0, [x3, #0x13]
    // 0x914680: r1 = LoadInt32Instr(r0)
    //     0x914680: sbfx            x1, x0, #1, #0x1f
    // 0x914684: mov             x0, x1
    // 0x914688: mov             x1, x2
    // 0x91468c: cmp             x1, x0
    // 0x914690: b.hs            #0x91635c
    // 0x914694: LoadField: r0 = r3->field_7
    //     0x914694: ldur            x0, [x3, #7]
    // 0x914698: add             x16, x0, x2, lsl #2
    // 0x91469c: ldr             s0, [x16]
    // 0x9146a0: fcvt            d1, s0
    // 0x9146a4: r0 = inline_Allocate_Double()
    //     0x9146a4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x9146a8: add             x0, x0, #0x10
    //     0x9146ac: cmp             x1, x0
    //     0x9146b0: b.ls            #0x916360
    //     0x9146b4: str             x0, [THR, #0x60]  ; THR::top
    //     0x9146b8: sub             x0, x0, #0xf
    //     0x9146bc: movz            x1, #0xe15c
    //     0x9146c0: movk            x1, #0x3, lsl #16
    //     0x9146c4: stur            x1, [x0, #-1]
    // 0x9146c8: dmb             ishst
    // 0x9146cc: StoreField: r0->field_7 = d1
    //     0x9146cc: stur            d1, [x0, #7]
    // 0x9146d0: b               #0x9146d8
    // 0x9146d4: r0 = 0
    //     0x9146d4: movz            x0, #0
    // 0x9146d8: mov             x5, x0
    // 0x9146dc: ldur            x4, [fp, #-0xe8]
    // 0x9146e0: r17 = -280
    //     0x9146e0: movn            x17, #0x117
    // 0x9146e4: ldr             x6, [fp, x17]
    // 0x9146e8: LoadField: r0 = r4->field_b
    //     0x9146e8: ldur            x0, [x4, #0xb]
    // 0x9146ec: cmp             x6, x0
    // 0x9146f0: b.ge            #0x9160b4
    // 0x9146f4: r17 = -296
    //     0x9146f4: movn            x17, #0x127
    // 0x9146f8: ldr             x7, [fp, x17]
    // 0x9146fc: LoadField: r0 = r4->field_13
    //     0x9146fc: ldur            x0, [x4, #0x13]
    // 0x914700: cmp             x7, x0
    // 0x914704: b.ge            #0x9160b4
    // 0x914708: ldur            x8, [fp, #-0xf8]
    // 0x91470c: LoadField: r1 = r8->field_b
    //     0x91470c: ldur            w1, [x8, #0xb]
    // 0x914710: DecompressPointer r1
    //     0x914710: add             x1, x1, HEAP, lsl #32
    // 0x914714: cmp             w1, NULL
    // 0x914718: b.eq            #0x9160b4
    // 0x91471c: r0 = LoadClassIdInstr(r1)
    //     0x91471c: ldur            x0, [x1, #-1]
    //     0x914720: ubfx            x0, x0, #0xc, #0x14
    // 0x914724: mov             x2, x6
    // 0x914728: mov             x3, x7
    // 0x91472c: r0 = GDT[cid_x0 + 0x925]()
    //     0x91472c: add             lr, x0, #0x925
    //     0x914730: ldr             lr, [x21, lr, lsl #3]
    //     0x914734: blr             lr
    // 0x914738: b               #0x9160b4
    // 0x91473c: mov             x0, x4
    // 0x914740: LoadField: r2 = r0->field_27
    //     0x914740: ldur            x2, [x0, #0x27]
    // 0x914744: cmp             x2, #8
    // 0x914748: b.ne            #0x9147c4
    // 0x91474c: r16 = Instance_TiffFormat
    //     0x91474c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e980] Obj!TiffFormat@e9f091
    //     0x914750: ldr             x16, [x16, #0x980]
    // 0x914754: cmp             w1, w16
    // 0x914758: b.ne            #0x914770
    // 0x91475c: ldur            x1, [fp, #-0xc8]
    // 0x914760: r0 = readByte()
    //     0x914760: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x914764: mov             x1, x0
    // 0x914768: r0 = uint8ToInt8()
    //     0x914768: bl              #0x906fd0  ; [package:image/src/util/bit_utils.dart] ::uint8ToInt8
    // 0x91476c: b               #0x9147bc
    // 0x914770: ldur            x2, [fp, #-0xc8]
    // 0x914774: LoadField: r3 = r2->field_7
    //     0x914774: ldur            w3, [x2, #7]
    // 0x914778: DecompressPointer r3
    //     0x914778: add             x3, x3, HEAP, lsl #32
    // 0x91477c: add             x0, x10, #1
    // 0x914780: StoreField: r2->field_1b = r0
    //     0x914780: stur            x0, [x2, #0x1b]
    // 0x914784: r0 = BoxInt64Instr(r10)
    //     0x914784: sbfiz           x0, x10, #1, #0x1f
    //     0x914788: cmp             x10, x0, asr #1
    //     0x91478c: b.eq            #0x914798
    //     0x914790: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x914794: stur            x10, [x0, #7]
    // 0x914798: r1 = LoadClassIdInstr(r3)
    //     0x914798: ldur            x1, [x3, #-1]
    //     0x91479c: ubfx            x1, x1, #0xc, #0x14
    // 0x9147a0: stp             x0, x3, [SP]
    // 0x9147a4: mov             x0, x1
    // 0x9147a8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x9147a8: sub             lr, x0, #0xf20
    //     0x9147ac: ldr             lr, [x21, lr, lsl #3]
    //     0x9147b0: blr             lr
    // 0x9147b4: r1 = LoadInt32Instr(r0)
    //     0x9147b4: sbfx            x1, x0, #1, #0x1f
    // 0x9147b8: mov             x0, x1
    // 0x9147bc: mov             x3, x0
    // 0x9147c0: b               #0x91483c
    // 0x9147c4: cmp             x2, #0x10
    // 0x9147c8: b.ne            #0x9147fc
    // 0x9147cc: r16 = Instance_TiffFormat
    //     0x9147cc: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e980] Obj!TiffFormat@e9f091
    //     0x9147d0: ldr             x16, [x16, #0x980]
    // 0x9147d4: cmp             w1, w16
    // 0x9147d8: b.ne            #0x9147f0
    // 0x9147dc: ldur            x1, [fp, #-0xc8]
    // 0x9147e0: r0 = readUint16()
    //     0x9147e0: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x9147e4: mov             x1, x0
    // 0x9147e8: r0 = uint16ToInt16()
    //     0x9147e8: bl              #0x8e2888  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0x9147ec: b               #0x914838
    // 0x9147f0: ldur            x1, [fp, #-0xc8]
    // 0x9147f4: r0 = readUint16()
    //     0x9147f4: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x9147f8: b               #0x914838
    // 0x9147fc: cmp             x2, #0x20
    // 0x914800: b.ne            #0x914834
    // 0x914804: r16 = Instance_TiffFormat
    //     0x914804: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e980] Obj!TiffFormat@e9f091
    //     0x914808: ldr             x16, [x16, #0x980]
    // 0x91480c: cmp             w1, w16
    // 0x914810: b.ne            #0x914828
    // 0x914814: ldur            x1, [fp, #-0xc8]
    // 0x914818: r0 = readUint32()
    //     0x914818: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x91481c: mov             x1, x0
    // 0x914820: r0 = uint32ToInt32()
    //     0x914820: bl              #0x8cd7a4  ; [package:image/src/util/bit_utils.dart] ::uint32ToInt32
    // 0x914824: b               #0x914838
    // 0x914828: ldur            x1, [fp, #-0xc8]
    // 0x91482c: r0 = readUint32()
    //     0x91482c: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x914830: b               #0x914838
    // 0x914834: r0 = 0
    //     0x914834: movz            x0, #0
    // 0x914838: mov             x3, x0
    // 0x91483c: ldur            x2, [fp, #-0xe8]
    // 0x914840: r17 = -312
    //     0x914840: movn            x17, #0x137
    // 0x914844: str             x3, [fp, x17]
    // 0x914848: LoadField: r0 = r2->field_1b
    //     0x914848: ldur            w0, [x2, #0x1b]
    // 0x91484c: DecompressPointer r0
    //     0x91484c: add             x0, x0, HEAP, lsl #32
    // 0x914850: r16 = Instance_TiffPhotometricType
    //     0x914850: add             x16, PP, #0x44, lsl #12  ; [pp+0x44b58] Obj!TiffPhotometricType@e9ee51
    //     0x914854: ldr             x16, [x16, #0xb58]
    // 0x914858: cmp             w0, w16
    // 0x91485c: b.ne            #0x914904
    // 0x914860: ldur            x4, [fp, #-0xf8]
    // 0x914864: LoadField: r1 = r4->field_b
    //     0x914864: ldur            w1, [x4, #0xb]
    // 0x914868: DecompressPointer r1
    //     0x914868: add             x1, x1, HEAP, lsl #32
    // 0x91486c: cmp             w1, NULL
    // 0x914870: b.ne            #0x91487c
    // 0x914874: r0 = Null
    //     0x914874: mov             x0, NULL
    // 0x914878: b               #0x914890
    // 0x91487c: r0 = LoadClassIdInstr(r1)
    //     0x91487c: ldur            x0, [x1, #-1]
    //     0x914880: ubfx            x0, x0, #0xc, #0x14
    // 0x914884: r0 = GDT[cid_x0 + 0xb0d]()
    //     0x914884: add             lr, x0, #0xb0d
    //     0x914888: ldr             lr, [x21, lr, lsl #3]
    //     0x91488c: blr             lr
    // 0x914890: cmp             w0, NULL
    // 0x914894: b.ne            #0x9148a0
    // 0x914898: r4 = 0
    //     0x914898: movz            x4, #0
    // 0x91489c: b               #0x9148a4
    // 0x9148a0: mov             x4, x0
    // 0x9148a4: r17 = -312
    //     0x9148a4: movn            x17, #0x137
    // 0x9148a8: ldr             x3, [fp, x17]
    // 0x9148ac: mov             x0, x4
    // 0x9148b0: stur            x4, [fp, #-0x100]
    // 0x9148b4: r2 = Null
    //     0x9148b4: mov             x2, NULL
    // 0x9148b8: r1 = Null
    //     0x9148b8: mov             x1, NULL
    // 0x9148bc: branchIfSmi(r0, 0x9148e4)
    //     0x9148bc: tbz             w0, #0, #0x9148e4
    // 0x9148c0: r4 = LoadClassIdInstr(r0)
    //     0x9148c0: ldur            x4, [x0, #-1]
    //     0x9148c4: ubfx            x4, x4, #0xc, #0x14
    // 0x9148c8: sub             x4, x4, #0x3c
    // 0x9148cc: cmp             x4, #1
    // 0x9148d0: b.ls            #0x9148e4
    // 0x9148d4: r8 = int
    //     0x9148d4: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x9148d8: r3 = Null
    //     0x9148d8: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e9d8] Null
    //     0x9148dc: ldr             x3, [x3, #0x9d8]
    // 0x9148e0: r0 = int()
    //     0x9148e0: bl              #0x103aed4  ; IsType_int_Stub
    // 0x9148e4: ldur            x0, [fp, #-0x100]
    // 0x9148e8: r1 = LoadInt32Instr(r0)
    //     0x9148e8: sbfx            x1, x0, #1, #0x1f
    //     0x9148ec: tbz             w0, #0, #0x9148f4
    //     0x9148f0: ldur            x1, [x0, #7]
    // 0x9148f4: r17 = -312
    //     0x9148f4: movn            x17, #0x137
    // 0x9148f8: ldr             x0, [fp, x17]
    // 0x9148fc: sub             x2, x1, x0
    // 0x914900: b               #0x91490c
    // 0x914904: mov             x0, x3
    // 0x914908: mov             x2, x0
    // 0x91490c: ldur            x4, [fp, #-0xe8]
    // 0x914910: r17 = -280
    //     0x914910: movn            x17, #0x117
    // 0x914914: ldr             x6, [fp, x17]
    // 0x914918: LoadField: r0 = r4->field_b
    //     0x914918: ldur            x0, [x4, #0xb]
    // 0x91491c: cmp             x6, x0
    // 0x914920: b.ge            #0x9160b4
    // 0x914924: r17 = -296
    //     0x914924: movn            x17, #0x127
    // 0x914928: ldr             x7, [fp, x17]
    // 0x91492c: LoadField: r0 = r4->field_13
    //     0x91492c: ldur            x0, [x4, #0x13]
    // 0x914930: cmp             x7, x0
    // 0x914934: b.ge            #0x9160b4
    // 0x914938: ldur            x8, [fp, #-0xf8]
    // 0x91493c: LoadField: r3 = r8->field_b
    //     0x91493c: ldur            w3, [x8, #0xb]
    // 0x914940: DecompressPointer r3
    //     0x914940: add             x3, x3, HEAP, lsl #32
    // 0x914944: cmp             w3, NULL
    // 0x914948: b.eq            #0x9160b4
    // 0x91494c: r0 = BoxInt64Instr(r2)
    //     0x91494c: sbfiz           x0, x2, #1, #0x1f
    //     0x914950: cmp             x2, x0, asr #1
    //     0x914954: b.eq            #0x914960
    //     0x914958: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91495c: stur            x2, [x0, #7]
    // 0x914960: r1 = LoadClassIdInstr(r3)
    //     0x914960: ldur            x1, [x3, #-1]
    //     0x914964: ubfx            x1, x1, #0xc, #0x14
    // 0x914968: mov             x5, x0
    // 0x91496c: mov             x0, x1
    // 0x914970: mov             x1, x3
    // 0x914974: mov             x2, x6
    // 0x914978: mov             x3, x7
    // 0x91497c: r0 = GDT[cid_x0 + 0x925]()
    //     0x91497c: add             lr, x0, #0x925
    //     0x914980: ldr             lr, [x21, lr, lsl #3]
    //     0x914984: blr             lr
    // 0x914988: b               #0x9160b4
    // 0x91498c: cmp             x1, #2
    // 0x914990: b.ne            #0x914c94
    // 0x914994: ldur            x0, [fp, #-0xe8]
    // 0x914998: LoadField: r1 = r0->field_27
    //     0x914998: ldur            x1, [x0, #0x27]
    // 0x91499c: cmp             x1, #8
    // 0x9149a0: b.ne            #0x914ab8
    // 0x9149a4: LoadField: r1 = r0->field_3f
    //     0x9149a4: ldur            w1, [x0, #0x3f]
    // 0x9149a8: DecompressPointer r1
    //     0x9149a8: add             x1, x1, HEAP, lsl #32
    // 0x9149ac: r16 = Instance_TiffFormat
    //     0x9149ac: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e980] Obj!TiffFormat@e9f091
    //     0x9149b0: ldr             x16, [x16, #0x980]
    // 0x9149b4: cmp             w1, w16
    // 0x9149b8: b.ne            #0x9149d4
    // 0x9149bc: ldur            x1, [fp, #-0xc8]
    // 0x9149c0: r0 = readByte()
    //     0x9149c0: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x9149c4: mov             x1, x0
    // 0x9149c8: r0 = uint8ToInt8()
    //     0x9149c8: bl              #0x906fd0  ; [package:image/src/util/bit_utils.dart] ::uint8ToInt8
    // 0x9149cc: mov             x2, x0
    // 0x9149d0: b               #0x914a20
    // 0x9149d4: ldur            x2, [fp, #-0xc8]
    // 0x9149d8: LoadField: r3 = r2->field_7
    //     0x9149d8: ldur            w3, [x2, #7]
    // 0x9149dc: DecompressPointer r3
    //     0x9149dc: add             x3, x3, HEAP, lsl #32
    // 0x9149e0: add             x0, x10, #1
    // 0x9149e4: StoreField: r2->field_1b = r0
    //     0x9149e4: stur            x0, [x2, #0x1b]
    // 0x9149e8: r0 = BoxInt64Instr(r10)
    //     0x9149e8: sbfiz           x0, x10, #1, #0x1f
    //     0x9149ec: cmp             x10, x0, asr #1
    //     0x9149f0: b.eq            #0x9149fc
    //     0x9149f4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9149f8: stur            x10, [x0, #7]
    // 0x9149fc: r1 = LoadClassIdInstr(r3)
    //     0x9149fc: ldur            x1, [x3, #-1]
    //     0x914a00: ubfx            x1, x1, #0xc, #0x14
    // 0x914a04: stp             x0, x3, [SP]
    // 0x914a08: mov             x0, x1
    // 0x914a0c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x914a0c: sub             lr, x0, #0xf20
    //     0x914a10: ldr             lr, [x21, lr, lsl #3]
    //     0x914a14: blr             lr
    // 0x914a18: r1 = LoadInt32Instr(r0)
    //     0x914a18: sbfx            x1, x0, #1, #0x1f
    // 0x914a1c: mov             x2, x1
    // 0x914a20: ldur            x0, [fp, #-0xe8]
    // 0x914a24: r17 = -312
    //     0x914a24: movn            x17, #0x137
    // 0x914a28: str             x2, [fp, x17]
    // 0x914a2c: LoadField: r1 = r0->field_3f
    //     0x914a2c: ldur            w1, [x0, #0x3f]
    // 0x914a30: DecompressPointer r1
    //     0x914a30: add             x1, x1, HEAP, lsl #32
    // 0x914a34: r16 = Instance_TiffFormat
    //     0x914a34: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e980] Obj!TiffFormat@e9f091
    //     0x914a38: ldr             x16, [x16, #0x980]
    // 0x914a3c: cmp             w1, w16
    // 0x914a40: b.ne            #0x914a58
    // 0x914a44: ldur            x1, [fp, #-0xc8]
    // 0x914a48: r0 = readByte()
    //     0x914a48: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x914a4c: mov             x1, x0
    // 0x914a50: r0 = uint8ToInt8()
    //     0x914a50: bl              #0x906fd0  ; [package:image/src/util/bit_utils.dart] ::uint8ToInt8
    // 0x914a54: b               #0x914aa8
    // 0x914a58: ldur            x2, [fp, #-0xc8]
    // 0x914a5c: LoadField: r3 = r2->field_7
    //     0x914a5c: ldur            w3, [x2, #7]
    // 0x914a60: DecompressPointer r3
    //     0x914a60: add             x3, x3, HEAP, lsl #32
    // 0x914a64: LoadField: r4 = r2->field_1b
    //     0x914a64: ldur            x4, [x2, #0x1b]
    // 0x914a68: add             x0, x4, #1
    // 0x914a6c: StoreField: r2->field_1b = r0
    //     0x914a6c: stur            x0, [x2, #0x1b]
    // 0x914a70: r0 = BoxInt64Instr(r4)
    //     0x914a70: sbfiz           x0, x4, #1, #0x1f
    //     0x914a74: cmp             x4, x0, asr #1
    //     0x914a78: b.eq            #0x914a84
    //     0x914a7c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x914a80: stur            x4, [x0, #7]
    // 0x914a84: r1 = LoadClassIdInstr(r3)
    //     0x914a84: ldur            x1, [x3, #-1]
    //     0x914a88: ubfx            x1, x1, #0xc, #0x14
    // 0x914a8c: stp             x0, x3, [SP]
    // 0x914a90: mov             x0, x1
    // 0x914a94: r0 = GDT[cid_x0 + -0xf20]()
    //     0x914a94: sub             lr, x0, #0xf20
    //     0x914a98: ldr             lr, [x21, lr, lsl #3]
    //     0x914a9c: blr             lr
    // 0x914aa0: r1 = LoadInt32Instr(r0)
    //     0x914aa0: sbfx            x1, x0, #1, #0x1f
    // 0x914aa4: mov             x0, x1
    // 0x914aa8: r17 = -312
    //     0x914aa8: movn            x17, #0x137
    // 0x914aac: ldr             x3, [fp, x17]
    // 0x914ab0: mov             x2, x0
    // 0x914ab4: b               #0x914bf0
    // 0x914ab8: cmp             x1, #0x10
    // 0x914abc: b.ne            #0x914b4c
    // 0x914ac0: ldur            x0, [fp, #-0xe8]
    // 0x914ac4: LoadField: r1 = r0->field_3f
    //     0x914ac4: ldur            w1, [x0, #0x3f]
    // 0x914ac8: DecompressPointer r1
    //     0x914ac8: add             x1, x1, HEAP, lsl #32
    // 0x914acc: r16 = Instance_TiffFormat
    //     0x914acc: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e980] Obj!TiffFormat@e9f091
    //     0x914ad0: ldr             x16, [x16, #0x980]
    // 0x914ad4: cmp             w1, w16
    // 0x914ad8: b.ne            #0x914af4
    // 0x914adc: ldur            x1, [fp, #-0xc8]
    // 0x914ae0: r0 = readUint16()
    //     0x914ae0: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x914ae4: mov             x1, x0
    // 0x914ae8: r0 = uint16ToInt16()
    //     0x914ae8: bl              #0x8e2888  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0x914aec: mov             x2, x0
    // 0x914af0: b               #0x914b00
    // 0x914af4: ldur            x1, [fp, #-0xc8]
    // 0x914af8: r0 = readUint16()
    //     0x914af8: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x914afc: mov             x2, x0
    // 0x914b00: ldur            x0, [fp, #-0xe8]
    // 0x914b04: r17 = -312
    //     0x914b04: movn            x17, #0x137
    // 0x914b08: str             x2, [fp, x17]
    // 0x914b0c: LoadField: r1 = r0->field_3f
    //     0x914b0c: ldur            w1, [x0, #0x3f]
    // 0x914b10: DecompressPointer r1
    //     0x914b10: add             x1, x1, HEAP, lsl #32
    // 0x914b14: r16 = Instance_TiffFormat
    //     0x914b14: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e980] Obj!TiffFormat@e9f091
    //     0x914b18: ldr             x16, [x16, #0x980]
    // 0x914b1c: cmp             w1, w16
    // 0x914b20: b.ne            #0x914b38
    // 0x914b24: ldur            x1, [fp, #-0xc8]
    // 0x914b28: r0 = readUint16()
    //     0x914b28: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x914b2c: mov             x1, x0
    // 0x914b30: r0 = uint16ToInt16()
    //     0x914b30: bl              #0x8e2888  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0x914b34: b               #0x914b40
    // 0x914b38: ldur            x1, [fp, #-0xc8]
    // 0x914b3c: r0 = readUint16()
    //     0x914b3c: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x914b40: r17 = -312
    //     0x914b40: movn            x17, #0x137
    // 0x914b44: ldr             x1, [fp, x17]
    // 0x914b48: b               #0x914be8
    // 0x914b4c: cmp             x1, #0x20
    // 0x914b50: b.ne            #0x914be0
    // 0x914b54: ldur            x0, [fp, #-0xe8]
    // 0x914b58: LoadField: r1 = r0->field_3f
    //     0x914b58: ldur            w1, [x0, #0x3f]
    // 0x914b5c: DecompressPointer r1
    //     0x914b5c: add             x1, x1, HEAP, lsl #32
    // 0x914b60: r16 = Instance_TiffFormat
    //     0x914b60: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e980] Obj!TiffFormat@e9f091
    //     0x914b64: ldr             x16, [x16, #0x980]
    // 0x914b68: cmp             w1, w16
    // 0x914b6c: b.ne            #0x914b88
    // 0x914b70: ldur            x1, [fp, #-0xc8]
    // 0x914b74: r0 = readUint32()
    //     0x914b74: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x914b78: mov             x1, x0
    // 0x914b7c: r0 = uint32ToInt32()
    //     0x914b7c: bl              #0x8cd7a4  ; [package:image/src/util/bit_utils.dart] ::uint32ToInt32
    // 0x914b80: mov             x2, x0
    // 0x914b84: b               #0x914b94
    // 0x914b88: ldur            x1, [fp, #-0xc8]
    // 0x914b8c: r0 = readUint32()
    //     0x914b8c: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x914b90: mov             x2, x0
    // 0x914b94: ldur            x0, [fp, #-0xe8]
    // 0x914b98: r17 = -312
    //     0x914b98: movn            x17, #0x137
    // 0x914b9c: str             x2, [fp, x17]
    // 0x914ba0: LoadField: r1 = r0->field_3f
    //     0x914ba0: ldur            w1, [x0, #0x3f]
    // 0x914ba4: DecompressPointer r1
    //     0x914ba4: add             x1, x1, HEAP, lsl #32
    // 0x914ba8: r16 = Instance_TiffFormat
    //     0x914ba8: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e980] Obj!TiffFormat@e9f091
    //     0x914bac: ldr             x16, [x16, #0x980]
    // 0x914bb0: cmp             w1, w16
    // 0x914bb4: b.ne            #0x914bcc
    // 0x914bb8: ldur            x1, [fp, #-0xc8]
    // 0x914bbc: r0 = readUint32()
    //     0x914bbc: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x914bc0: mov             x1, x0
    // 0x914bc4: r0 = uint32ToInt32()
    //     0x914bc4: bl              #0x8cd7a4  ; [package:image/src/util/bit_utils.dart] ::uint32ToInt32
    // 0x914bc8: b               #0x914bd4
    // 0x914bcc: ldur            x1, [fp, #-0xc8]
    // 0x914bd0: r0 = readUint32()
    //     0x914bd0: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x914bd4: r17 = -312
    //     0x914bd4: movn            x17, #0x137
    // 0x914bd8: ldr             x1, [fp, x17]
    // 0x914bdc: b               #0x914be8
    // 0x914be0: r1 = 0
    //     0x914be0: movz            x1, #0
    // 0x914be4: r0 = 0
    //     0x914be4: movz            x0, #0
    // 0x914be8: mov             x3, x1
    // 0x914bec: mov             x2, x0
    // 0x914bf0: ldur            x4, [fp, #-0xe8]
    // 0x914bf4: r17 = -280
    //     0x914bf4: movn            x17, #0x117
    // 0x914bf8: ldr             x8, [fp, x17]
    // 0x914bfc: LoadField: r0 = r4->field_b
    //     0x914bfc: ldur            x0, [x4, #0xb]
    // 0x914c00: cmp             x8, x0
    // 0x914c04: b.ge            #0x9160b4
    // 0x914c08: r17 = -296
    //     0x914c08: movn            x17, #0x127
    // 0x914c0c: ldr             x9, [fp, x17]
    // 0x914c10: LoadField: r0 = r4->field_13
    //     0x914c10: ldur            x0, [x4, #0x13]
    // 0x914c14: cmp             x9, x0
    // 0x914c18: b.ge            #0x9160b4
    // 0x914c1c: ldur            x10, [fp, #-0xf8]
    // 0x914c20: LoadField: r5 = r10->field_b
    //     0x914c20: ldur            w5, [x10, #0xb]
    // 0x914c24: DecompressPointer r5
    //     0x914c24: add             x5, x5, HEAP, lsl #32
    // 0x914c28: cmp             w5, NULL
    // 0x914c2c: b.eq            #0x9160b4
    // 0x914c30: r0 = BoxInt64Instr(r3)
    //     0x914c30: sbfiz           x0, x3, #1, #0x1f
    //     0x914c34: cmp             x3, x0, asr #1
    //     0x914c38: b.eq            #0x914c44
    //     0x914c3c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x914c40: stur            x3, [x0, #7]
    // 0x914c44: mov             x3, x0
    // 0x914c48: r0 = BoxInt64Instr(r2)
    //     0x914c48: sbfiz           x0, x2, #1, #0x1f
    //     0x914c4c: cmp             x2, x0, asr #1
    //     0x914c50: b.eq            #0x914c5c
    //     0x914c54: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x914c58: stur            x2, [x0, #7]
    // 0x914c5c: r1 = LoadClassIdInstr(r5)
    //     0x914c5c: ldur            x1, [x5, #-1]
    //     0x914c60: ubfx            x1, x1, #0xc, #0x14
    // 0x914c64: str             x0, [SP]
    // 0x914c68: mov             x0, x1
    // 0x914c6c: mov             x1, x5
    // 0x914c70: mov             x2, x8
    // 0x914c74: mov             x5, x3
    // 0x914c78: mov             x3, x9
    // 0x914c7c: r6 = 0
    //     0x914c7c: movz            x6, #0
    // 0x914c80: r7 = 0
    //     0x914c80: movz            x7, #0
    // 0x914c84: r0 = GDT[cid_x0 + 0x931]()
    //     0x914c84: add             lr, x0, #0x931
    //     0x914c88: ldr             lr, [x21, lr, lsl #3]
    //     0x914c8c: blr             lr
    // 0x914c90: b               #0x9160b4
    // 0x914c94: cmp             x1, #3
    // 0x914c98: b.ne            #0x9153e8
    // 0x914c9c: ldur            x0, [fp, #-0xe8]
    // 0x914ca0: LoadField: r1 = r0->field_3f
    //     0x914ca0: ldur            w1, [x0, #0x3f]
    // 0x914ca4: DecompressPointer r1
    //     0x914ca4: add             x1, x1, HEAP, lsl #32
    // 0x914ca8: r16 = Instance_TiffFormat
    //     0x914ca8: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e978] Obj!TiffFormat@e9f071
    //     0x914cac: ldr             x16, [x16, #0x978]
    // 0x914cb0: cmp             w1, w16
    // 0x914cb4: b.ne            #0x914fc0
    // 0x914cb8: LoadField: r1 = r0->field_27
    //     0x914cb8: ldur            x1, [x0, #0x27]
    // 0x914cbc: cmp             x1, #0x20
    // 0x914cc0: b.ne            #0x914d18
    // 0x914cc4: ldur            x1, [fp, #-0xc8]
    // 0x914cc8: r0 = readUint32()
    //     0x914cc8: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x914ccc: mov             x1, x0
    // 0x914cd0: r0 = uint32ToFloat32()
    //     0x914cd0: bl              #0x8d30ac  ; [package:image/src/util/bit_utils.dart] ::uint32ToFloat32
    // 0x914cd4: ldur            x1, [fp, #-0xc8]
    // 0x914cd8: r17 = -360
    //     0x914cd8: movn            x17, #0x167
    // 0x914cdc: str             d0, [fp, x17]
    // 0x914ce0: r0 = readUint32()
    //     0x914ce0: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x914ce4: mov             x1, x0
    // 0x914ce8: r0 = uint32ToFloat32()
    //     0x914ce8: bl              #0x8d30ac  ; [package:image/src/util/bit_utils.dart] ::uint32ToFloat32
    // 0x914cec: ldur            x1, [fp, #-0xc8]
    // 0x914cf0: r17 = -368
    //     0x914cf0: movn            x17, #0x16f
    // 0x914cf4: str             d0, [fp, x17]
    // 0x914cf8: r0 = readUint32()
    //     0x914cf8: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x914cfc: mov             x1, x0
    // 0x914d00: r0 = uint32ToFloat32()
    //     0x914d00: bl              #0x8d30ac  ; [package:image/src/util/bit_utils.dart] ::uint32ToFloat32
    // 0x914d04: r17 = -360
    //     0x914d04: movn            x17, #0x167
    // 0x914d08: ldr             d2, [fp, x17]
    // 0x914d0c: r17 = -368
    //     0x914d0c: movn            x17, #0x16f
    // 0x914d10: ldr             d1, [fp, x17]
    // 0x914d14: b               #0x914edc
    // 0x914d18: cmp             x1, #0x40
    // 0x914d1c: b.ne            #0x914d74
    // 0x914d20: ldur            x1, [fp, #-0xc8]
    // 0x914d24: r0 = readUint64()
    //     0x914d24: bl              #0x8cfe18  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint64
    // 0x914d28: mov             x1, x0
    // 0x914d2c: r0 = uint64ToFloat64()
    //     0x914d2c: bl              #0x8e2224  ; [package:image/src/util/bit_utils.dart] ::uint64ToFloat64
    // 0x914d30: ldur            x1, [fp, #-0xc8]
    // 0x914d34: r17 = -360
    //     0x914d34: movn            x17, #0x167
    // 0x914d38: str             d0, [fp, x17]
    // 0x914d3c: r0 = readUint64()
    //     0x914d3c: bl              #0x8cfe18  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint64
    // 0x914d40: mov             x1, x0
    // 0x914d44: r0 = uint64ToFloat64()
    //     0x914d44: bl              #0x8e2224  ; [package:image/src/util/bit_utils.dart] ::uint64ToFloat64
    // 0x914d48: ldur            x1, [fp, #-0xc8]
    // 0x914d4c: r17 = -368
    //     0x914d4c: movn            x17, #0x16f
    // 0x914d50: str             d0, [fp, x17]
    // 0x914d54: r0 = readUint64()
    //     0x914d54: bl              #0x8cfe18  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint64
    // 0x914d58: mov             x1, x0
    // 0x914d5c: r0 = uint64ToFloat64()
    //     0x914d5c: bl              #0x8e2224  ; [package:image/src/util/bit_utils.dart] ::uint64ToFloat64
    // 0x914d60: r17 = -360
    //     0x914d60: movn            x17, #0x167
    // 0x914d64: ldr             d2, [fp, x17]
    // 0x914d68: r17 = -368
    //     0x914d68: movn            x17, #0x16f
    // 0x914d6c: ldr             d1, [fp, x17]
    // 0x914d70: b               #0x914edc
    // 0x914d74: cmp             x1, #0x10
    // 0x914d78: b.ne            #0x914ed0
    // 0x914d7c: ldur            x1, [fp, #-0xc8]
    // 0x914d80: r0 = readUint16()
    //     0x914d80: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x914d84: r17 = -312
    //     0x914d84: movn            x17, #0x137
    // 0x914d88: str             x0, [fp, x17]
    // 0x914d8c: r1 = LoadStaticField(0x1274)
    //     0x914d8c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x914d90: ldr             x1, [x1, #0x24e8]
    // 0x914d94: cmp             w1, NULL
    // 0x914d98: b.eq            #0x914da8
    // 0x914d9c: mov             x3, x1
    // 0x914da0: mov             x2, x0
    // 0x914da4: b               #0x914db8
    // 0x914da8: r0 = _initialize()
    //     0x914da8: bl              #0x8cee34  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0x914dac: mov             x3, x0
    // 0x914db0: r17 = -312
    //     0x914db0: movn            x17, #0x137
    // 0x914db4: ldr             x2, [fp, x17]
    // 0x914db8: LoadField: r0 = r3->field_13
    //     0x914db8: ldur            w0, [x3, #0x13]
    // 0x914dbc: r1 = LoadInt32Instr(r0)
    //     0x914dbc: sbfx            x1, x0, #1, #0x1f
    // 0x914dc0: mov             x0, x1
    // 0x914dc4: mov             x1, x2
    // 0x914dc8: cmp             x1, x0
    // 0x914dcc: b.hs            #0x916370
    // 0x914dd0: LoadField: r0 = r3->field_7
    //     0x914dd0: ldur            x0, [x3, #7]
    // 0x914dd4: add             x16, x0, x2, lsl #2
    // 0x914dd8: ldr             s0, [x16]
    // 0x914ddc: fcvt            d1, s0
    // 0x914de0: ldur            x1, [fp, #-0xc8]
    // 0x914de4: r17 = -360
    //     0x914de4: movn            x17, #0x167
    // 0x914de8: str             d1, [fp, x17]
    // 0x914dec: r0 = readUint16()
    //     0x914dec: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x914df0: r17 = -312
    //     0x914df0: movn            x17, #0x137
    // 0x914df4: str             x0, [fp, x17]
    // 0x914df8: r1 = LoadStaticField(0x1274)
    //     0x914df8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x914dfc: ldr             x1, [x1, #0x24e8]
    // 0x914e00: cmp             w1, NULL
    // 0x914e04: b.eq            #0x914e14
    // 0x914e08: mov             x3, x1
    // 0x914e0c: mov             x2, x0
    // 0x914e10: b               #0x914e24
    // 0x914e14: r0 = _initialize()
    //     0x914e14: bl              #0x8cee34  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0x914e18: mov             x3, x0
    // 0x914e1c: r17 = -312
    //     0x914e1c: movn            x17, #0x137
    // 0x914e20: ldr             x2, [fp, x17]
    // 0x914e24: LoadField: r0 = r3->field_13
    //     0x914e24: ldur            w0, [x3, #0x13]
    // 0x914e28: r1 = LoadInt32Instr(r0)
    //     0x914e28: sbfx            x1, x0, #1, #0x1f
    // 0x914e2c: mov             x0, x1
    // 0x914e30: mov             x1, x2
    // 0x914e34: cmp             x1, x0
    // 0x914e38: b.hs            #0x916374
    // 0x914e3c: LoadField: r0 = r3->field_7
    //     0x914e3c: ldur            x0, [x3, #7]
    // 0x914e40: add             x16, x0, x2, lsl #2
    // 0x914e44: ldr             s0, [x16]
    // 0x914e48: fcvt            d1, s0
    // 0x914e4c: ldur            x1, [fp, #-0xc8]
    // 0x914e50: r17 = -368
    //     0x914e50: movn            x17, #0x16f
    // 0x914e54: str             d1, [fp, x17]
    // 0x914e58: r0 = readUint16()
    //     0x914e58: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x914e5c: r17 = -312
    //     0x914e5c: movn            x17, #0x137
    // 0x914e60: str             x0, [fp, x17]
    // 0x914e64: r1 = LoadStaticField(0x1274)
    //     0x914e64: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x914e68: ldr             x1, [x1, #0x24e8]
    // 0x914e6c: cmp             w1, NULL
    // 0x914e70: b.eq            #0x914e80
    // 0x914e74: mov             x3, x1
    // 0x914e78: mov             x2, x0
    // 0x914e7c: b               #0x914e90
    // 0x914e80: r0 = _initialize()
    //     0x914e80: bl              #0x8cee34  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0x914e84: mov             x3, x0
    // 0x914e88: r17 = -312
    //     0x914e88: movn            x17, #0x137
    // 0x914e8c: ldr             x2, [fp, x17]
    // 0x914e90: LoadField: r0 = r3->field_13
    //     0x914e90: ldur            w0, [x3, #0x13]
    // 0x914e94: r1 = LoadInt32Instr(r0)
    //     0x914e94: sbfx            x1, x0, #1, #0x1f
    // 0x914e98: mov             x0, x1
    // 0x914e9c: mov             x1, x2
    // 0x914ea0: cmp             x1, x0
    // 0x914ea4: b.hs            #0x916378
    // 0x914ea8: LoadField: r0 = r3->field_7
    //     0x914ea8: ldur            x0, [x3, #7]
    // 0x914eac: add             x16, x0, x2, lsl #2
    // 0x914eb0: ldr             s0, [x16]
    // 0x914eb4: fcvt            d1, s0
    // 0x914eb8: r17 = -360
    //     0x914eb8: movn            x17, #0x167
    // 0x914ebc: ldr             d2, [fp, x17]
    // 0x914ec0: mov             v0.16b, v1.16b
    // 0x914ec4: r17 = -368
    //     0x914ec4: movn            x17, #0x16f
    // 0x914ec8: ldr             d1, [fp, x17]
    // 0x914ecc: b               #0x914edc
    // 0x914ed0: d2 = 0.000000
    //     0x914ed0: eor             v2.16b, v2.16b, v2.16b
    // 0x914ed4: d1 = 0.000000
    //     0x914ed4: eor             v1.16b, v1.16b, v1.16b
    // 0x914ed8: d0 = 0.000000
    //     0x914ed8: eor             v0.16b, v0.16b, v0.16b
    // 0x914edc: ldur            x4, [fp, #-0xe8]
    // 0x914ee0: r17 = -280
    //     0x914ee0: movn            x17, #0x117
    // 0x914ee4: ldr             x8, [fp, x17]
    // 0x914ee8: LoadField: r0 = r4->field_b
    //     0x914ee8: ldur            x0, [x4, #0xb]
    // 0x914eec: cmp             x8, x0
    // 0x914ef0: b.ge            #0x9160b4
    // 0x914ef4: r17 = -296
    //     0x914ef4: movn            x17, #0x127
    // 0x914ef8: ldr             x9, [fp, x17]
    // 0x914efc: LoadField: r0 = r4->field_13
    //     0x914efc: ldur            x0, [x4, #0x13]
    // 0x914f00: cmp             x9, x0
    // 0x914f04: b.ge            #0x9160b4
    // 0x914f08: ldur            x10, [fp, #-0xf8]
    // 0x914f0c: LoadField: r1 = r10->field_b
    //     0x914f0c: ldur            w1, [x10, #0xb]
    // 0x914f10: DecompressPointer r1
    //     0x914f10: add             x1, x1, HEAP, lsl #32
    // 0x914f14: cmp             w1, NULL
    // 0x914f18: b.eq            #0x9160b4
    // 0x914f1c: r5 = inline_Allocate_Double()
    //     0x914f1c: ldp             x5, x0, [THR, #0x60]  ; THR::top
    //     0x914f20: add             x5, x5, #0x10
    //     0x914f24: cmp             x0, x5
    //     0x914f28: b.ls            #0x91637c
    //     0x914f2c: str             x5, [THR, #0x60]  ; THR::top
    //     0x914f30: sub             x5, x5, #0xf
    //     0x914f34: movz            x0, #0xe15c
    //     0x914f38: movk            x0, #0x3, lsl #16
    //     0x914f3c: stur            x0, [x5, #-1]
    // 0x914f40: dmb             ishst
    // 0x914f44: StoreField: r5->field_7 = d2
    //     0x914f44: stur            d2, [x5, #7]
    // 0x914f48: r6 = inline_Allocate_Double()
    //     0x914f48: ldp             x6, x0, [THR, #0x60]  ; THR::top
    //     0x914f4c: add             x6, x6, #0x10
    //     0x914f50: cmp             x0, x6
    //     0x914f54: b.ls            #0x9163b0
    //     0x914f58: str             x6, [THR, #0x60]  ; THR::top
    //     0x914f5c: sub             x6, x6, #0xf
    //     0x914f60: movz            x0, #0xe15c
    //     0x914f64: movk            x0, #0x3, lsl #16
    //     0x914f68: stur            x0, [x6, #-1]
    // 0x914f6c: dmb             ishst
    // 0x914f70: StoreField: r6->field_7 = d1
    //     0x914f70: stur            d1, [x6, #7]
    // 0x914f74: r7 = inline_Allocate_Double()
    //     0x914f74: ldp             x7, x0, [THR, #0x60]  ; THR::top
    //     0x914f78: add             x7, x7, #0x10
    //     0x914f7c: cmp             x0, x7
    //     0x914f80: b.ls            #0x9163dc
    //     0x914f84: str             x7, [THR, #0x60]  ; THR::top
    //     0x914f88: sub             x7, x7, #0xf
    //     0x914f8c: movz            x0, #0xe15c
    //     0x914f90: movk            x0, #0x3, lsl #16
    //     0x914f94: stur            x0, [x7, #-1]
    // 0x914f98: dmb             ishst
    // 0x914f9c: StoreField: r7->field_7 = d0
    //     0x914f9c: stur            d0, [x7, #7]
    // 0x914fa0: r0 = LoadClassIdInstr(r1)
    //     0x914fa0: ldur            x0, [x1, #-1]
    //     0x914fa4: ubfx            x0, x0, #0xc, #0x14
    // 0x914fa8: mov             x2, x8
    // 0x914fac: mov             x3, x9
    // 0x914fb0: r0 = GDT[cid_x0 + 0x674]()
    //     0x914fb0: add             lr, x0, #0x674
    //     0x914fb4: ldr             lr, [x21, lr, lsl #3]
    //     0x914fb8: blr             lr
    // 0x914fbc: b               #0x9160b4
    // 0x914fc0: LoadField: r2 = r0->field_27
    //     0x914fc0: ldur            x2, [x0, #0x27]
    // 0x914fc4: cmp             x2, #8
    // 0x914fc8: b.ne            #0x91516c
    // 0x914fcc: r16 = Instance_TiffFormat
    //     0x914fcc: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e980] Obj!TiffFormat@e9f091
    //     0x914fd0: ldr             x16, [x16, #0x980]
    // 0x914fd4: cmp             w1, w16
    // 0x914fd8: b.ne            #0x914ff4
    // 0x914fdc: ldur            x1, [fp, #-0xc8]
    // 0x914fe0: r0 = readByte()
    //     0x914fe0: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x914fe4: mov             x1, x0
    // 0x914fe8: r0 = uint8ToInt8()
    //     0x914fe8: bl              #0x906fd0  ; [package:image/src/util/bit_utils.dart] ::uint8ToInt8
    // 0x914fec: mov             x2, x0
    // 0x914ff0: b               #0x915040
    // 0x914ff4: ldur            x2, [fp, #-0xc8]
    // 0x914ff8: LoadField: r3 = r2->field_7
    //     0x914ff8: ldur            w3, [x2, #7]
    // 0x914ffc: DecompressPointer r3
    //     0x914ffc: add             x3, x3, HEAP, lsl #32
    // 0x915000: add             x0, x10, #1
    // 0x915004: StoreField: r2->field_1b = r0
    //     0x915004: stur            x0, [x2, #0x1b]
    // 0x915008: r0 = BoxInt64Instr(r10)
    //     0x915008: sbfiz           x0, x10, #1, #0x1f
    //     0x91500c: cmp             x10, x0, asr #1
    //     0x915010: b.eq            #0x91501c
    //     0x915014: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x915018: stur            x10, [x0, #7]
    // 0x91501c: r1 = LoadClassIdInstr(r3)
    //     0x91501c: ldur            x1, [x3, #-1]
    //     0x915020: ubfx            x1, x1, #0xc, #0x14
    // 0x915024: stp             x0, x3, [SP]
    // 0x915028: mov             x0, x1
    // 0x91502c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x91502c: sub             lr, x0, #0xf20
    //     0x915030: ldr             lr, [x21, lr, lsl #3]
    //     0x915034: blr             lr
    // 0x915038: r1 = LoadInt32Instr(r0)
    //     0x915038: sbfx            x1, x0, #1, #0x1f
    // 0x91503c: mov             x2, x1
    // 0x915040: ldur            x0, [fp, #-0xe8]
    // 0x915044: r17 = -312
    //     0x915044: movn            x17, #0x137
    // 0x915048: str             x2, [fp, x17]
    // 0x91504c: LoadField: r1 = r0->field_3f
    //     0x91504c: ldur            w1, [x0, #0x3f]
    // 0x915050: DecompressPointer r1
    //     0x915050: add             x1, x1, HEAP, lsl #32
    // 0x915054: r16 = Instance_TiffFormat
    //     0x915054: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e980] Obj!TiffFormat@e9f091
    //     0x915058: ldr             x16, [x16, #0x980]
    // 0x91505c: cmp             w1, w16
    // 0x915060: b.ne            #0x91507c
    // 0x915064: ldur            x1, [fp, #-0xc8]
    // 0x915068: r0 = readByte()
    //     0x915068: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x91506c: mov             x1, x0
    // 0x915070: r0 = uint8ToInt8()
    //     0x915070: bl              #0x906fd0  ; [package:image/src/util/bit_utils.dart] ::uint8ToInt8
    // 0x915074: mov             x2, x0
    // 0x915078: b               #0x9150cc
    // 0x91507c: ldur            x2, [fp, #-0xc8]
    // 0x915080: LoadField: r3 = r2->field_7
    //     0x915080: ldur            w3, [x2, #7]
    // 0x915084: DecompressPointer r3
    //     0x915084: add             x3, x3, HEAP, lsl #32
    // 0x915088: LoadField: r4 = r2->field_1b
    //     0x915088: ldur            x4, [x2, #0x1b]
    // 0x91508c: add             x0, x4, #1
    // 0x915090: StoreField: r2->field_1b = r0
    //     0x915090: stur            x0, [x2, #0x1b]
    // 0x915094: r0 = BoxInt64Instr(r4)
    //     0x915094: sbfiz           x0, x4, #1, #0x1f
    //     0x915098: cmp             x4, x0, asr #1
    //     0x91509c: b.eq            #0x9150a8
    //     0x9150a0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9150a4: stur            x4, [x0, #7]
    // 0x9150a8: r1 = LoadClassIdInstr(r3)
    //     0x9150a8: ldur            x1, [x3, #-1]
    //     0x9150ac: ubfx            x1, x1, #0xc, #0x14
    // 0x9150b0: stp             x0, x3, [SP]
    // 0x9150b4: mov             x0, x1
    // 0x9150b8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x9150b8: sub             lr, x0, #0xf20
    //     0x9150bc: ldr             lr, [x21, lr, lsl #3]
    //     0x9150c0: blr             lr
    // 0x9150c4: r1 = LoadInt32Instr(r0)
    //     0x9150c4: sbfx            x1, x0, #1, #0x1f
    // 0x9150c8: mov             x2, x1
    // 0x9150cc: ldur            x0, [fp, #-0xe8]
    // 0x9150d0: r17 = -320
    //     0x9150d0: movn            x17, #0x13f
    // 0x9150d4: str             x2, [fp, x17]
    // 0x9150d8: LoadField: r1 = r0->field_3f
    //     0x9150d8: ldur            w1, [x0, #0x3f]
    // 0x9150dc: DecompressPointer r1
    //     0x9150dc: add             x1, x1, HEAP, lsl #32
    // 0x9150e0: r16 = Instance_TiffFormat
    //     0x9150e0: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e980] Obj!TiffFormat@e9f091
    //     0x9150e4: ldr             x16, [x16, #0x980]
    // 0x9150e8: cmp             w1, w16
    // 0x9150ec: b.ne            #0x915104
    // 0x9150f0: ldur            x1, [fp, #-0xc8]
    // 0x9150f4: r0 = readByte()
    //     0x9150f4: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x9150f8: mov             x1, x0
    // 0x9150fc: r0 = uint8ToInt8()
    //     0x9150fc: bl              #0x906fd0  ; [package:image/src/util/bit_utils.dart] ::uint8ToInt8
    // 0x915100: b               #0x915154
    // 0x915104: ldur            x2, [fp, #-0xc8]
    // 0x915108: LoadField: r3 = r2->field_7
    //     0x915108: ldur            w3, [x2, #7]
    // 0x91510c: DecompressPointer r3
    //     0x91510c: add             x3, x3, HEAP, lsl #32
    // 0x915110: LoadField: r4 = r2->field_1b
    //     0x915110: ldur            x4, [x2, #0x1b]
    // 0x915114: add             x0, x4, #1
    // 0x915118: StoreField: r2->field_1b = r0
    //     0x915118: stur            x0, [x2, #0x1b]
    // 0x91511c: r0 = BoxInt64Instr(r4)
    //     0x91511c: sbfiz           x0, x4, #1, #0x1f
    //     0x915120: cmp             x4, x0, asr #1
    //     0x915124: b.eq            #0x915130
    //     0x915128: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91512c: stur            x4, [x0, #7]
    // 0x915130: r1 = LoadClassIdInstr(r3)
    //     0x915130: ldur            x1, [x3, #-1]
    //     0x915134: ubfx            x1, x1, #0xc, #0x14
    // 0x915138: stp             x0, x3, [SP]
    // 0x91513c: mov             x0, x1
    // 0x915140: r0 = GDT[cid_x0 + -0xf20]()
    //     0x915140: sub             lr, x0, #0xf20
    //     0x915144: ldr             lr, [x21, lr, lsl #3]
    //     0x915148: blr             lr
    // 0x91514c: r1 = LoadInt32Instr(r0)
    //     0x91514c: sbfx            x1, x0, #1, #0x1f
    // 0x915150: mov             x0, x1
    // 0x915154: r17 = -312
    //     0x915154: movn            x17, #0x137
    // 0x915158: ldr             x5, [fp, x17]
    // 0x91515c: r17 = -320
    //     0x91515c: movn            x17, #0x13f
    // 0x915160: ldr             x3, [fp, x17]
    // 0x915164: mov             x2, x0
    // 0x915168: b               #0x915334
    // 0x91516c: cmp             x2, #0x10
    // 0x915170: b.ne            #0x915244
    // 0x915174: r16 = Instance_TiffFormat
    //     0x915174: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e980] Obj!TiffFormat@e9f091
    //     0x915178: ldr             x16, [x16, #0x980]
    // 0x91517c: cmp             w1, w16
    // 0x915180: b.ne            #0x91519c
    // 0x915184: ldur            x1, [fp, #-0xc8]
    // 0x915188: r0 = readUint16()
    //     0x915188: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x91518c: mov             x1, x0
    // 0x915190: r0 = uint16ToInt16()
    //     0x915190: bl              #0x8e2888  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0x915194: mov             x2, x0
    // 0x915198: b               #0x9151a8
    // 0x91519c: ldur            x1, [fp, #-0xc8]
    // 0x9151a0: r0 = readUint16()
    //     0x9151a0: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x9151a4: mov             x2, x0
    // 0x9151a8: ldur            x0, [fp, #-0xe8]
    // 0x9151ac: r17 = -312
    //     0x9151ac: movn            x17, #0x137
    // 0x9151b0: str             x2, [fp, x17]
    // 0x9151b4: LoadField: r1 = r0->field_3f
    //     0x9151b4: ldur            w1, [x0, #0x3f]
    // 0x9151b8: DecompressPointer r1
    //     0x9151b8: add             x1, x1, HEAP, lsl #32
    // 0x9151bc: r16 = Instance_TiffFormat
    //     0x9151bc: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e980] Obj!TiffFormat@e9f091
    //     0x9151c0: ldr             x16, [x16, #0x980]
    // 0x9151c4: cmp             w1, w16
    // 0x9151c8: b.ne            #0x9151e4
    // 0x9151cc: ldur            x1, [fp, #-0xc8]
    // 0x9151d0: r0 = readUint16()
    //     0x9151d0: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x9151d4: mov             x1, x0
    // 0x9151d8: r0 = uint16ToInt16()
    //     0x9151d8: bl              #0x8e2888  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0x9151dc: mov             x2, x0
    // 0x9151e0: b               #0x9151f0
    // 0x9151e4: ldur            x1, [fp, #-0xc8]
    // 0x9151e8: r0 = readUint16()
    //     0x9151e8: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x9151ec: mov             x2, x0
    // 0x9151f0: ldur            x0, [fp, #-0xe8]
    // 0x9151f4: r17 = -320
    //     0x9151f4: movn            x17, #0x13f
    // 0x9151f8: str             x2, [fp, x17]
    // 0x9151fc: LoadField: r1 = r0->field_3f
    //     0x9151fc: ldur            w1, [x0, #0x3f]
    // 0x915200: DecompressPointer r1
    //     0x915200: add             x1, x1, HEAP, lsl #32
    // 0x915204: r16 = Instance_TiffFormat
    //     0x915204: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e980] Obj!TiffFormat@e9f091
    //     0x915208: ldr             x16, [x16, #0x980]
    // 0x91520c: cmp             w1, w16
    // 0x915210: b.ne            #0x915228
    // 0x915214: ldur            x1, [fp, #-0xc8]
    // 0x915218: r0 = readUint16()
    //     0x915218: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x91521c: mov             x1, x0
    // 0x915220: r0 = uint16ToInt16()
    //     0x915220: bl              #0x8e2888  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0x915224: b               #0x915230
    // 0x915228: ldur            x1, [fp, #-0xc8]
    // 0x91522c: r0 = readUint16()
    //     0x91522c: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x915230: r17 = -312
    //     0x915230: movn            x17, #0x137
    // 0x915234: ldr             x2, [fp, x17]
    // 0x915238: r17 = -320
    //     0x915238: movn            x17, #0x13f
    // 0x91523c: ldr             x1, [fp, x17]
    // 0x915240: b               #0x915328
    // 0x915244: cmp             x2, #0x20
    // 0x915248: b.ne            #0x91531c
    // 0x91524c: r16 = Instance_TiffFormat
    //     0x91524c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e980] Obj!TiffFormat@e9f091
    //     0x915250: ldr             x16, [x16, #0x980]
    // 0x915254: cmp             w1, w16
    // 0x915258: b.ne            #0x915274
    // 0x91525c: ldur            x1, [fp, #-0xc8]
    // 0x915260: r0 = readUint32()
    //     0x915260: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x915264: mov             x1, x0
    // 0x915268: r0 = uint32ToInt32()
    //     0x915268: bl              #0x8cd7a4  ; [package:image/src/util/bit_utils.dart] ::uint32ToInt32
    // 0x91526c: mov             x2, x0
    // 0x915270: b               #0x915280
    // 0x915274: ldur            x1, [fp, #-0xc8]
    // 0x915278: r0 = readUint32()
    //     0x915278: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x91527c: mov             x2, x0
    // 0x915280: ldur            x0, [fp, #-0xe8]
    // 0x915284: r17 = -312
    //     0x915284: movn            x17, #0x137
    // 0x915288: str             x2, [fp, x17]
    // 0x91528c: LoadField: r1 = r0->field_3f
    //     0x91528c: ldur            w1, [x0, #0x3f]
    // 0x915290: DecompressPointer r1
    //     0x915290: add             x1, x1, HEAP, lsl #32
    // 0x915294: r16 = Instance_TiffFormat
    //     0x915294: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e980] Obj!TiffFormat@e9f091
    //     0x915298: ldr             x16, [x16, #0x980]
    // 0x91529c: cmp             w1, w16
    // 0x9152a0: b.ne            #0x9152bc
    // 0x9152a4: ldur            x1, [fp, #-0xc8]
    // 0x9152a8: r0 = readUint32()
    //     0x9152a8: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x9152ac: mov             x1, x0
    // 0x9152b0: r0 = uint32ToInt32()
    //     0x9152b0: bl              #0x8cd7a4  ; [package:image/src/util/bit_utils.dart] ::uint32ToInt32
    // 0x9152b4: mov             x2, x0
    // 0x9152b8: b               #0x9152c8
    // 0x9152bc: ldur            x1, [fp, #-0xc8]
    // 0x9152c0: r0 = readUint32()
    //     0x9152c0: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x9152c4: mov             x2, x0
    // 0x9152c8: ldur            x0, [fp, #-0xe8]
    // 0x9152cc: r17 = -320
    //     0x9152cc: movn            x17, #0x13f
    // 0x9152d0: str             x2, [fp, x17]
    // 0x9152d4: LoadField: r1 = r0->field_3f
    //     0x9152d4: ldur            w1, [x0, #0x3f]
    // 0x9152d8: DecompressPointer r1
    //     0x9152d8: add             x1, x1, HEAP, lsl #32
    // 0x9152dc: r16 = Instance_TiffFormat
    //     0x9152dc: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e980] Obj!TiffFormat@e9f091
    //     0x9152e0: ldr             x16, [x16, #0x980]
    // 0x9152e4: cmp             w1, w16
    // 0x9152e8: b.ne            #0x915300
    // 0x9152ec: ldur            x1, [fp, #-0xc8]
    // 0x9152f0: r0 = readUint32()
    //     0x9152f0: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x9152f4: mov             x1, x0
    // 0x9152f8: r0 = uint32ToInt32()
    //     0x9152f8: bl              #0x8cd7a4  ; [package:image/src/util/bit_utils.dart] ::uint32ToInt32
    // 0x9152fc: b               #0x915308
    // 0x915300: ldur            x1, [fp, #-0xc8]
    // 0x915304: r0 = readUint32()
    //     0x915304: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x915308: r17 = -312
    //     0x915308: movn            x17, #0x137
    // 0x91530c: ldr             x2, [fp, x17]
    // 0x915310: r17 = -320
    //     0x915310: movn            x17, #0x13f
    // 0x915314: ldr             x1, [fp, x17]
    // 0x915318: b               #0x915328
    // 0x91531c: r2 = 0
    //     0x91531c: movz            x2, #0
    // 0x915320: r1 = 0
    //     0x915320: movz            x1, #0
    // 0x915324: r0 = 0
    //     0x915324: movz            x0, #0
    // 0x915328: mov             x5, x2
    // 0x91532c: mov             x3, x1
    // 0x915330: mov             x2, x0
    // 0x915334: ldur            x4, [fp, #-0xe8]
    // 0x915338: r17 = -280
    //     0x915338: movn            x17, #0x117
    // 0x91533c: ldr             x8, [fp, x17]
    // 0x915340: LoadField: r0 = r4->field_b
    //     0x915340: ldur            x0, [x4, #0xb]
    // 0x915344: cmp             x8, x0
    // 0x915348: b.ge            #0x9160b4
    // 0x91534c: r17 = -296
    //     0x91534c: movn            x17, #0x127
    // 0x915350: ldr             x9, [fp, x17]
    // 0x915354: LoadField: r0 = r4->field_13
    //     0x915354: ldur            x0, [x4, #0x13]
    // 0x915358: cmp             x9, x0
    // 0x91535c: b.ge            #0x9160b4
    // 0x915360: ldur            x10, [fp, #-0xf8]
    // 0x915364: LoadField: r6 = r10->field_b
    //     0x915364: ldur            w6, [x10, #0xb]
    // 0x915368: DecompressPointer r6
    //     0x915368: add             x6, x6, HEAP, lsl #32
    // 0x91536c: cmp             w6, NULL
    // 0x915370: b.eq            #0x9160b4
    // 0x915374: r0 = BoxInt64Instr(r5)
    //     0x915374: sbfiz           x0, x5, #1, #0x1f
    //     0x915378: cmp             x5, x0, asr #1
    //     0x91537c: b.eq            #0x915388
    //     0x915380: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x915384: stur            x5, [x0, #7]
    // 0x915388: mov             x5, x0
    // 0x91538c: r0 = BoxInt64Instr(r3)
    //     0x91538c: sbfiz           x0, x3, #1, #0x1f
    //     0x915390: cmp             x3, x0, asr #1
    //     0x915394: b.eq            #0x9153a0
    //     0x915398: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91539c: stur            x3, [x0, #7]
    // 0x9153a0: mov             x3, x0
    // 0x9153a4: r0 = BoxInt64Instr(r2)
    //     0x9153a4: sbfiz           x0, x2, #1, #0x1f
    //     0x9153a8: cmp             x2, x0, asr #1
    //     0x9153ac: b.eq            #0x9153b8
    //     0x9153b0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9153b4: stur            x2, [x0, #7]
    // 0x9153b8: r1 = LoadClassIdInstr(r6)
    //     0x9153b8: ldur            x1, [x6, #-1]
    //     0x9153bc: ubfx            x1, x1, #0xc, #0x14
    // 0x9153c0: mov             x7, x0
    // 0x9153c4: mov             x0, x1
    // 0x9153c8: mov             x1, x6
    // 0x9153cc: mov             x2, x8
    // 0x9153d0: mov             x6, x3
    // 0x9153d4: mov             x3, x9
    // 0x9153d8: r0 = GDT[cid_x0 + 0x674]()
    //     0x9153d8: add             lr, x0, #0x674
    //     0x9153dc: ldr             lr, [x21, lr, lsl #3]
    //     0x9153e0: blr             lr
    // 0x9153e4: b               #0x9160b4
    // 0x9153e8: cmp             x1, #4
    // 0x9153ec: b.lt            #0x9160b4
    // 0x9153f0: ldur            x0, [fp, #-0xe8]
    // 0x9153f4: LoadField: r1 = r0->field_3f
    //     0x9153f4: ldur            w1, [x0, #0x3f]
    // 0x9153f8: DecompressPointer r1
    //     0x9153f8: add             x1, x1, HEAP, lsl #32
    // 0x9153fc: r16 = Instance_TiffFormat
    //     0x9153fc: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e978] Obj!TiffFormat@e9f071
    //     0x915400: ldr             x16, [x16, #0x978]
    // 0x915404: cmp             w1, w16
    // 0x915408: b.ne            #0x9157e8
    // 0x91540c: LoadField: r1 = r0->field_27
    //     0x91540c: ldur            x1, [x0, #0x27]
    // 0x915410: cmp             x1, #0x20
    // 0x915414: b.ne            #0x91548c
    // 0x915418: ldur            x1, [fp, #-0xc8]
    // 0x91541c: r0 = readUint32()
    //     0x91541c: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x915420: mov             x1, x0
    // 0x915424: r0 = uint32ToFloat32()
    //     0x915424: bl              #0x8d30ac  ; [package:image/src/util/bit_utils.dart] ::uint32ToFloat32
    // 0x915428: ldur            x1, [fp, #-0xc8]
    // 0x91542c: r17 = -360
    //     0x91542c: movn            x17, #0x167
    // 0x915430: str             d0, [fp, x17]
    // 0x915434: r0 = readUint32()
    //     0x915434: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x915438: mov             x1, x0
    // 0x91543c: r0 = uint32ToFloat32()
    //     0x91543c: bl              #0x8d30ac  ; [package:image/src/util/bit_utils.dart] ::uint32ToFloat32
    // 0x915440: ldur            x1, [fp, #-0xc8]
    // 0x915444: r17 = -368
    //     0x915444: movn            x17, #0x16f
    // 0x915448: str             d0, [fp, x17]
    // 0x91544c: r0 = readUint32()
    //     0x91544c: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x915450: mov             x1, x0
    // 0x915454: r0 = uint32ToFloat32()
    //     0x915454: bl              #0x8d30ac  ; [package:image/src/util/bit_utils.dart] ::uint32ToFloat32
    // 0x915458: ldur            x1, [fp, #-0xc8]
    // 0x91545c: r17 = -376
    //     0x91545c: movn            x17, #0x177
    // 0x915460: str             d0, [fp, x17]
    // 0x915464: r0 = readUint32()
    //     0x915464: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x915468: mov             x1, x0
    // 0x91546c: r0 = uint32ToFloat32()
    //     0x91546c: bl              #0x8d30ac  ; [package:image/src/util/bit_utils.dart] ::uint32ToFloat32
    // 0x915470: r17 = -360
    //     0x915470: movn            x17, #0x167
    // 0x915474: ldr             d3, [fp, x17]
    // 0x915478: r17 = -368
    //     0x915478: movn            x17, #0x16f
    // 0x91547c: ldr             d2, [fp, x17]
    // 0x915480: r17 = -376
    //     0x915480: movn            x17, #0x177
    // 0x915484: ldr             d1, [fp, x17]
    // 0x915488: b               #0x9156d0
    // 0x91548c: cmp             x1, #0x40
    // 0x915490: b.ne            #0x915508
    // 0x915494: ldur            x1, [fp, #-0xc8]
    // 0x915498: r0 = readUint64()
    //     0x915498: bl              #0x8cfe18  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint64
    // 0x91549c: mov             x1, x0
    // 0x9154a0: r0 = uint64ToFloat64()
    //     0x9154a0: bl              #0x8e2224  ; [package:image/src/util/bit_utils.dart] ::uint64ToFloat64
    // 0x9154a4: ldur            x1, [fp, #-0xc8]
    // 0x9154a8: r17 = -360
    //     0x9154a8: movn            x17, #0x167
    // 0x9154ac: str             d0, [fp, x17]
    // 0x9154b0: r0 = readUint64()
    //     0x9154b0: bl              #0x8cfe18  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint64
    // 0x9154b4: mov             x1, x0
    // 0x9154b8: r0 = uint64ToFloat64()
    //     0x9154b8: bl              #0x8e2224  ; [package:image/src/util/bit_utils.dart] ::uint64ToFloat64
    // 0x9154bc: ldur            x1, [fp, #-0xc8]
    // 0x9154c0: r17 = -368
    //     0x9154c0: movn            x17, #0x16f
    // 0x9154c4: str             d0, [fp, x17]
    // 0x9154c8: r0 = readUint64()
    //     0x9154c8: bl              #0x8cfe18  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint64
    // 0x9154cc: mov             x1, x0
    // 0x9154d0: r0 = uint64ToFloat64()
    //     0x9154d0: bl              #0x8e2224  ; [package:image/src/util/bit_utils.dart] ::uint64ToFloat64
    // 0x9154d4: ldur            x1, [fp, #-0xc8]
    // 0x9154d8: r17 = -376
    //     0x9154d8: movn            x17, #0x177
    // 0x9154dc: str             d0, [fp, x17]
    // 0x9154e0: r0 = readUint64()
    //     0x9154e0: bl              #0x8cfe18  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint64
    // 0x9154e4: mov             x1, x0
    // 0x9154e8: r0 = uint64ToFloat64()
    //     0x9154e8: bl              #0x8e2224  ; [package:image/src/util/bit_utils.dart] ::uint64ToFloat64
    // 0x9154ec: r17 = -360
    //     0x9154ec: movn            x17, #0x167
    // 0x9154f0: ldr             d3, [fp, x17]
    // 0x9154f4: r17 = -368
    //     0x9154f4: movn            x17, #0x16f
    // 0x9154f8: ldr             d2, [fp, x17]
    // 0x9154fc: r17 = -376
    //     0x9154fc: movn            x17, #0x177
    // 0x915500: ldr             d1, [fp, x17]
    // 0x915504: b               #0x9156d0
    // 0x915508: cmp             x1, #0x10
    // 0x91550c: b.ne            #0x9156c0
    // 0x915510: ldur            x1, [fp, #-0xc8]
    // 0x915514: r0 = readUint16()
    //     0x915514: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x915518: r17 = -312
    //     0x915518: movn            x17, #0x137
    // 0x91551c: str             x0, [fp, x17]
    // 0x915520: r0 = _toFloatFloat32()
    //     0x915520: bl              #0x8cedf8  ; [package:image/src/util/float16.dart] Float16::_toFloatFloat32
    // 0x915524: mov             x2, x0
    // 0x915528: LoadField: r0 = r2->field_13
    //     0x915528: ldur            w0, [x2, #0x13]
    // 0x91552c: r1 = LoadInt32Instr(r0)
    //     0x91552c: sbfx            x1, x0, #1, #0x1f
    // 0x915530: mov             x0, x1
    // 0x915534: r17 = -312
    //     0x915534: movn            x17, #0x137
    // 0x915538: ldr             x1, [fp, x17]
    // 0x91553c: cmp             x1, x0
    // 0x915540: b.hs            #0x916410
    // 0x915544: LoadField: r0 = r2->field_7
    //     0x915544: ldur            x0, [x2, #7]
    // 0x915548: r17 = -312
    //     0x915548: movn            x17, #0x137
    // 0x91554c: ldr             x1, [fp, x17]
    // 0x915550: add             x16, x0, x1, lsl #2
    // 0x915554: ldr             s0, [x16]
    // 0x915558: fcvt            d1, s0
    // 0x91555c: ldur            x1, [fp, #-0xc8]
    // 0x915560: r17 = -360
    //     0x915560: movn            x17, #0x167
    // 0x915564: str             d1, [fp, x17]
    // 0x915568: r0 = readUint16()
    //     0x915568: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x91556c: r17 = -312
    //     0x91556c: movn            x17, #0x137
    // 0x915570: str             x0, [fp, x17]
    // 0x915574: r1 = LoadStaticField(0x1274)
    //     0x915574: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x915578: ldr             x1, [x1, #0x24e8]
    // 0x91557c: cmp             w1, NULL
    // 0x915580: b.eq            #0x915590
    // 0x915584: mov             x3, x1
    // 0x915588: mov             x2, x0
    // 0x91558c: b               #0x9155a0
    // 0x915590: r0 = _initialize()
    //     0x915590: bl              #0x8cee34  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0x915594: mov             x3, x0
    // 0x915598: r17 = -312
    //     0x915598: movn            x17, #0x137
    // 0x91559c: ldr             x2, [fp, x17]
    // 0x9155a0: LoadField: r0 = r3->field_13
    //     0x9155a0: ldur            w0, [x3, #0x13]
    // 0x9155a4: r1 = LoadInt32Instr(r0)
    //     0x9155a4: sbfx            x1, x0, #1, #0x1f
    // 0x9155a8: mov             x0, x1
    // 0x9155ac: mov             x1, x2
    // 0x9155b0: cmp             x1, x0
    // 0x9155b4: b.hs            #0x916414
    // 0x9155b8: LoadField: r0 = r3->field_7
    //     0x9155b8: ldur            x0, [x3, #7]
    // 0x9155bc: add             x16, x0, x2, lsl #2
    // 0x9155c0: ldr             s0, [x16]
    // 0x9155c4: fcvt            d1, s0
    // 0x9155c8: ldur            x1, [fp, #-0xc8]
    // 0x9155cc: r17 = -368
    //     0x9155cc: movn            x17, #0x16f
    // 0x9155d0: str             d1, [fp, x17]
    // 0x9155d4: r0 = readUint16()
    //     0x9155d4: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x9155d8: r17 = -312
    //     0x9155d8: movn            x17, #0x137
    // 0x9155dc: str             x0, [fp, x17]
    // 0x9155e0: r1 = LoadStaticField(0x1274)
    //     0x9155e0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x9155e4: ldr             x1, [x1, #0x24e8]
    // 0x9155e8: cmp             w1, NULL
    // 0x9155ec: b.eq            #0x9155fc
    // 0x9155f0: mov             x3, x1
    // 0x9155f4: mov             x2, x0
    // 0x9155f8: b               #0x91560c
    // 0x9155fc: r0 = _initialize()
    //     0x9155fc: bl              #0x8cee34  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0x915600: mov             x3, x0
    // 0x915604: r17 = -312
    //     0x915604: movn            x17, #0x137
    // 0x915608: ldr             x2, [fp, x17]
    // 0x91560c: LoadField: r0 = r3->field_13
    //     0x91560c: ldur            w0, [x3, #0x13]
    // 0x915610: r1 = LoadInt32Instr(r0)
    //     0x915610: sbfx            x1, x0, #1, #0x1f
    // 0x915614: mov             x0, x1
    // 0x915618: mov             x1, x2
    // 0x91561c: cmp             x1, x0
    // 0x915620: b.hs            #0x916418
    // 0x915624: LoadField: r0 = r3->field_7
    //     0x915624: ldur            x0, [x3, #7]
    // 0x915628: add             x16, x0, x2, lsl #2
    // 0x91562c: ldr             s0, [x16]
    // 0x915630: fcvt            d1, s0
    // 0x915634: ldur            x1, [fp, #-0xc8]
    // 0x915638: r17 = -376
    //     0x915638: movn            x17, #0x177
    // 0x91563c: str             d1, [fp, x17]
    // 0x915640: r0 = readUint16()
    //     0x915640: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x915644: r17 = -312
    //     0x915644: movn            x17, #0x137
    // 0x915648: str             x0, [fp, x17]
    // 0x91564c: r1 = LoadStaticField(0x1274)
    //     0x91564c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x915650: ldr             x1, [x1, #0x24e8]
    // 0x915654: cmp             w1, NULL
    // 0x915658: b.eq            #0x915668
    // 0x91565c: mov             x3, x1
    // 0x915660: mov             x2, x0
    // 0x915664: b               #0x915678
    // 0x915668: r0 = _initialize()
    //     0x915668: bl              #0x8cee34  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0x91566c: mov             x3, x0
    // 0x915670: r17 = -312
    //     0x915670: movn            x17, #0x137
    // 0x915674: ldr             x2, [fp, x17]
    // 0x915678: LoadField: r0 = r3->field_13
    //     0x915678: ldur            w0, [x3, #0x13]
    // 0x91567c: r1 = LoadInt32Instr(r0)
    //     0x91567c: sbfx            x1, x0, #1, #0x1f
    // 0x915680: mov             x0, x1
    // 0x915684: mov             x1, x2
    // 0x915688: cmp             x1, x0
    // 0x91568c: b.hs            #0x91641c
    // 0x915690: LoadField: r0 = r3->field_7
    //     0x915690: ldur            x0, [x3, #7]
    // 0x915694: add             x16, x0, x2, lsl #2
    // 0x915698: ldr             s0, [x16]
    // 0x91569c: fcvt            d1, s0
    // 0x9156a0: r17 = -360
    //     0x9156a0: movn            x17, #0x167
    // 0x9156a4: ldr             d3, [fp, x17]
    // 0x9156a8: r17 = -368
    //     0x9156a8: movn            x17, #0x16f
    // 0x9156ac: ldr             d2, [fp, x17]
    // 0x9156b0: mov             v0.16b, v1.16b
    // 0x9156b4: r17 = -376
    //     0x9156b4: movn            x17, #0x177
    // 0x9156b8: ldr             d1, [fp, x17]
    // 0x9156bc: b               #0x9156d0
    // 0x9156c0: d3 = 0.000000
    //     0x9156c0: eor             v3.16b, v3.16b, v3.16b
    // 0x9156c4: d2 = 0.000000
    //     0x9156c4: eor             v2.16b, v2.16b, v2.16b
    // 0x9156c8: d1 = 0.000000
    //     0x9156c8: eor             v1.16b, v1.16b, v1.16b
    // 0x9156cc: d0 = 0.000000
    //     0x9156cc: eor             v0.16b, v0.16b, v0.16b
    // 0x9156d0: ldur            x4, [fp, #-0xe8]
    // 0x9156d4: r17 = -280
    //     0x9156d4: movn            x17, #0x117
    // 0x9156d8: ldr             x8, [fp, x17]
    // 0x9156dc: LoadField: r0 = r4->field_b
    //     0x9156dc: ldur            x0, [x4, #0xb]
    // 0x9156e0: cmp             x8, x0
    // 0x9156e4: b.ge            #0x9160b4
    // 0x9156e8: r17 = -296
    //     0x9156e8: movn            x17, #0x127
    // 0x9156ec: ldr             x9, [fp, x17]
    // 0x9156f0: LoadField: r0 = r4->field_13
    //     0x9156f0: ldur            x0, [x4, #0x13]
    // 0x9156f4: cmp             x9, x0
    // 0x9156f8: b.ge            #0x9160b4
    // 0x9156fc: ldur            x10, [fp, #-0xf8]
    // 0x915700: LoadField: r1 = r10->field_b
    //     0x915700: ldur            w1, [x10, #0xb]
    // 0x915704: DecompressPointer r1
    //     0x915704: add             x1, x1, HEAP, lsl #32
    // 0x915708: cmp             w1, NULL
    // 0x91570c: b.eq            #0x9160b4
    // 0x915710: r5 = inline_Allocate_Double()
    //     0x915710: ldp             x5, x0, [THR, #0x60]  ; THR::top
    //     0x915714: add             x5, x5, #0x10
    //     0x915718: cmp             x0, x5
    //     0x91571c: b.ls            #0x916420
    //     0x915720: str             x5, [THR, #0x60]  ; THR::top
    //     0x915724: sub             x5, x5, #0xf
    //     0x915728: movz            x0, #0xe15c
    //     0x91572c: movk            x0, #0x3, lsl #16
    //     0x915730: stur            x0, [x5, #-1]
    // 0x915734: dmb             ishst
    // 0x915738: StoreField: r5->field_7 = d3
    //     0x915738: stur            d3, [x5, #7]
    // 0x91573c: r6 = inline_Allocate_Double()
    //     0x91573c: ldp             x6, x0, [THR, #0x60]  ; THR::top
    //     0x915740: add             x6, x6, #0x10
    //     0x915744: cmp             x0, x6
    //     0x915748: b.ls            #0x916454
    //     0x91574c: str             x6, [THR, #0x60]  ; THR::top
    //     0x915750: sub             x6, x6, #0xf
    //     0x915754: movz            x0, #0xe15c
    //     0x915758: movk            x0, #0x3, lsl #16
    //     0x91575c: stur            x0, [x6, #-1]
    // 0x915760: dmb             ishst
    // 0x915764: StoreField: r6->field_7 = d2
    //     0x915764: stur            d2, [x6, #7]
    // 0x915768: r7 = inline_Allocate_Double()
    //     0x915768: ldp             x7, x0, [THR, #0x60]  ; THR::top
    //     0x91576c: add             x7, x7, #0x10
    //     0x915770: cmp             x0, x7
    //     0x915774: b.ls            #0x916488
    //     0x915778: str             x7, [THR, #0x60]  ; THR::top
    //     0x91577c: sub             x7, x7, #0xf
    //     0x915780: movz            x0, #0xe15c
    //     0x915784: movk            x0, #0x3, lsl #16
    //     0x915788: stur            x0, [x7, #-1]
    // 0x91578c: dmb             ishst
    // 0x915790: StoreField: r7->field_7 = d1
    //     0x915790: stur            d1, [x7, #7]
    // 0x915794: r0 = inline_Allocate_Double()
    //     0x915794: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x915798: add             x0, x0, #0x10
    //     0x91579c: cmp             x2, x0
    //     0x9157a0: b.ls            #0x9164bc
    //     0x9157a4: str             x0, [THR, #0x60]  ; THR::top
    //     0x9157a8: sub             x0, x0, #0xf
    //     0x9157ac: movz            x2, #0xe15c
    //     0x9157b0: movk            x2, #0x3, lsl #16
    //     0x9157b4: stur            x2, [x0, #-1]
    // 0x9157b8: dmb             ishst
    // 0x9157bc: StoreField: r0->field_7 = d0
    //     0x9157bc: stur            d0, [x0, #7]
    // 0x9157c0: r2 = LoadClassIdInstr(r1)
    //     0x9157c0: ldur            x2, [x1, #-1]
    //     0x9157c4: ubfx            x2, x2, #0xc, #0x14
    // 0x9157c8: str             x0, [SP]
    // 0x9157cc: mov             x0, x2
    // 0x9157d0: mov             x2, x8
    // 0x9157d4: mov             x3, x9
    // 0x9157d8: r0 = GDT[cid_x0 + 0x931]()
    //     0x9157d8: add             lr, x0, #0x931
    //     0x9157dc: ldr             lr, [x21, lr, lsl #3]
    //     0x9157e0: blr             lr
    // 0x9157e4: b               #0x9160b4
    // 0x9157e8: ldur            x3, [fp, #-0xf8]
    // 0x9157ec: LoadField: r1 = r3->field_b
    //     0x9157ec: ldur            w1, [x3, #0xb]
    // 0x9157f0: DecompressPointer r1
    //     0x9157f0: add             x1, x1, HEAP, lsl #32
    // 0x9157f4: cmp             w1, NULL
    // 0x9157f8: b.ne            #0x915804
    // 0x9157fc: r0 = Null
    //     0x9157fc: mov             x0, NULL
    // 0x915800: b               #0x915818
    // 0x915804: r0 = LoadClassIdInstr(r1)
    //     0x915804: ldur            x0, [x1, #-1]
    //     0x915808: ubfx            x0, x0, #0xc, #0x14
    // 0x91580c: r0 = GDT[cid_x0 + 0xb0d]()
    //     0x91580c: add             lr, x0, #0xb0d
    //     0x915810: ldr             lr, [x21, lr, lsl #3]
    //     0x915814: blr             lr
    // 0x915818: cmp             w0, NULL
    // 0x91581c: b.ne            #0x915828
    // 0x915820: r4 = 0
    //     0x915820: movz            x4, #0
    // 0x915824: b               #0x91582c
    // 0x915828: mov             x4, x0
    // 0x91582c: ldur            x3, [fp, #-0xe8]
    // 0x915830: mov             x0, x4
    // 0x915834: stur            x4, [fp, #-0x100]
    // 0x915838: r2 = Null
    //     0x915838: mov             x2, NULL
    // 0x91583c: r1 = Null
    //     0x91583c: mov             x1, NULL
    // 0x915840: branchIfSmi(r0, 0x915868)
    //     0x915840: tbz             w0, #0, #0x915868
    // 0x915844: r4 = LoadClassIdInstr(r0)
    //     0x915844: ldur            x4, [x0, #-1]
    //     0x915848: ubfx            x4, x4, #0xc, #0x14
    // 0x91584c: sub             x4, x4, #0x3c
    // 0x915850: cmp             x4, #1
    // 0x915854: b.ls            #0x915868
    // 0x915858: r8 = int
    //     0x915858: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x91585c: r3 = Null
    //     0x91585c: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e9e8] Null
    //     0x915860: ldr             x3, [x3, #0x9e8]
    // 0x915864: r0 = int()
    //     0x915864: bl              #0x103aed4  ; IsType_int_Stub
    // 0x915868: ldur            x0, [fp, #-0xe8]
    // 0x91586c: LoadField: r1 = r0->field_27
    //     0x91586c: ldur            x1, [x0, #0x27]
    // 0x915870: cmp             x1, #8
    // 0x915874: b.ne            #0x915b70
    // 0x915878: LoadField: r1 = r0->field_3f
    //     0x915878: ldur            w1, [x0, #0x3f]
    // 0x91587c: DecompressPointer r1
    //     0x91587c: add             x1, x1, HEAP, lsl #32
    // 0x915880: r16 = Instance_TiffFormat
    //     0x915880: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e980] Obj!TiffFormat@e9f091
    //     0x915884: ldr             x16, [x16, #0x980]
    // 0x915888: cmp             w1, w16
    // 0x91588c: b.ne            #0x9158a8
    // 0x915890: ldur            x1, [fp, #-0xc8]
    // 0x915894: r0 = readByte()
    //     0x915894: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x915898: mov             x1, x0
    // 0x91589c: r0 = uint8ToInt8()
    //     0x91589c: bl              #0x906fd0  ; [package:image/src/util/bit_utils.dart] ::uint8ToInt8
    // 0x9158a0: mov             x2, x0
    // 0x9158a4: b               #0x9158f8
    // 0x9158a8: ldur            x2, [fp, #-0xc8]
    // 0x9158ac: LoadField: r3 = r2->field_7
    //     0x9158ac: ldur            w3, [x2, #7]
    // 0x9158b0: DecompressPointer r3
    //     0x9158b0: add             x3, x3, HEAP, lsl #32
    // 0x9158b4: LoadField: r4 = r2->field_1b
    //     0x9158b4: ldur            x4, [x2, #0x1b]
    // 0x9158b8: add             x0, x4, #1
    // 0x9158bc: StoreField: r2->field_1b = r0
    //     0x9158bc: stur            x0, [x2, #0x1b]
    // 0x9158c0: r0 = BoxInt64Instr(r4)
    //     0x9158c0: sbfiz           x0, x4, #1, #0x1f
    //     0x9158c4: cmp             x4, x0, asr #1
    //     0x9158c8: b.eq            #0x9158d4
    //     0x9158cc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9158d0: stur            x4, [x0, #7]
    // 0x9158d4: r1 = LoadClassIdInstr(r3)
    //     0x9158d4: ldur            x1, [x3, #-1]
    //     0x9158d8: ubfx            x1, x1, #0xc, #0x14
    // 0x9158dc: stp             x0, x3, [SP]
    // 0x9158e0: mov             x0, x1
    // 0x9158e4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x9158e4: sub             lr, x0, #0xf20
    //     0x9158e8: ldr             lr, [x21, lr, lsl #3]
    //     0x9158ec: blr             lr
    // 0x9158f0: r1 = LoadInt32Instr(r0)
    //     0x9158f0: sbfx            x1, x0, #1, #0x1f
    // 0x9158f4: mov             x2, x1
    // 0x9158f8: ldur            x0, [fp, #-0xe8]
    // 0x9158fc: r17 = -312
    //     0x9158fc: movn            x17, #0x137
    // 0x915900: str             x2, [fp, x17]
    // 0x915904: LoadField: r1 = r0->field_3f
    //     0x915904: ldur            w1, [x0, #0x3f]
    // 0x915908: DecompressPointer r1
    //     0x915908: add             x1, x1, HEAP, lsl #32
    // 0x91590c: r16 = Instance_TiffFormat
    //     0x91590c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e980] Obj!TiffFormat@e9f091
    //     0x915910: ldr             x16, [x16, #0x980]
    // 0x915914: cmp             w1, w16
    // 0x915918: b.ne            #0x915934
    // 0x91591c: ldur            x1, [fp, #-0xc8]
    // 0x915920: r0 = readByte()
    //     0x915920: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x915924: mov             x1, x0
    // 0x915928: r0 = uint8ToInt8()
    //     0x915928: bl              #0x906fd0  ; [package:image/src/util/bit_utils.dart] ::uint8ToInt8
    // 0x91592c: mov             x2, x0
    // 0x915930: b               #0x915984
    // 0x915934: ldur            x2, [fp, #-0xc8]
    // 0x915938: LoadField: r3 = r2->field_7
    //     0x915938: ldur            w3, [x2, #7]
    // 0x91593c: DecompressPointer r3
    //     0x91593c: add             x3, x3, HEAP, lsl #32
    // 0x915940: LoadField: r4 = r2->field_1b
    //     0x915940: ldur            x4, [x2, #0x1b]
    // 0x915944: add             x0, x4, #1
    // 0x915948: StoreField: r2->field_1b = r0
    //     0x915948: stur            x0, [x2, #0x1b]
    // 0x91594c: r0 = BoxInt64Instr(r4)
    //     0x91594c: sbfiz           x0, x4, #1, #0x1f
    //     0x915950: cmp             x4, x0, asr #1
    //     0x915954: b.eq            #0x915960
    //     0x915958: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91595c: stur            x4, [x0, #7]
    // 0x915960: r1 = LoadClassIdInstr(r3)
    //     0x915960: ldur            x1, [x3, #-1]
    //     0x915964: ubfx            x1, x1, #0xc, #0x14
    // 0x915968: stp             x0, x3, [SP]
    // 0x91596c: mov             x0, x1
    // 0x915970: r0 = GDT[cid_x0 + -0xf20]()
    //     0x915970: sub             lr, x0, #0xf20
    //     0x915974: ldr             lr, [x21, lr, lsl #3]
    //     0x915978: blr             lr
    // 0x91597c: r1 = LoadInt32Instr(r0)
    //     0x91597c: sbfx            x1, x0, #1, #0x1f
    // 0x915980: mov             x2, x1
    // 0x915984: ldur            x0, [fp, #-0xe8]
    // 0x915988: r17 = -320
    //     0x915988: movn            x17, #0x13f
    // 0x91598c: str             x2, [fp, x17]
    // 0x915990: LoadField: r1 = r0->field_3f
    //     0x915990: ldur            w1, [x0, #0x3f]
    // 0x915994: DecompressPointer r1
    //     0x915994: add             x1, x1, HEAP, lsl #32
    // 0x915998: r16 = Instance_TiffFormat
    //     0x915998: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e980] Obj!TiffFormat@e9f091
    //     0x91599c: ldr             x16, [x16, #0x980]
    // 0x9159a0: cmp             w1, w16
    // 0x9159a4: b.ne            #0x9159c0
    // 0x9159a8: ldur            x1, [fp, #-0xc8]
    // 0x9159ac: r0 = readByte()
    //     0x9159ac: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x9159b0: mov             x1, x0
    // 0x9159b4: r0 = uint8ToInt8()
    //     0x9159b4: bl              #0x906fd0  ; [package:image/src/util/bit_utils.dart] ::uint8ToInt8
    // 0x9159b8: mov             x2, x0
    // 0x9159bc: b               #0x915a10
    // 0x9159c0: ldur            x2, [fp, #-0xc8]
    // 0x9159c4: LoadField: r3 = r2->field_7
    //     0x9159c4: ldur            w3, [x2, #7]
    // 0x9159c8: DecompressPointer r3
    //     0x9159c8: add             x3, x3, HEAP, lsl #32
    // 0x9159cc: LoadField: r4 = r2->field_1b
    //     0x9159cc: ldur            x4, [x2, #0x1b]
    // 0x9159d0: add             x0, x4, #1
    // 0x9159d4: StoreField: r2->field_1b = r0
    //     0x9159d4: stur            x0, [x2, #0x1b]
    // 0x9159d8: r0 = BoxInt64Instr(r4)
    //     0x9159d8: sbfiz           x0, x4, #1, #0x1f
    //     0x9159dc: cmp             x4, x0, asr #1
    //     0x9159e0: b.eq            #0x9159ec
    //     0x9159e4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9159e8: stur            x4, [x0, #7]
    // 0x9159ec: r1 = LoadClassIdInstr(r3)
    //     0x9159ec: ldur            x1, [x3, #-1]
    //     0x9159f0: ubfx            x1, x1, #0xc, #0x14
    // 0x9159f4: stp             x0, x3, [SP]
    // 0x9159f8: mov             x0, x1
    // 0x9159fc: r0 = GDT[cid_x0 + -0xf20]()
    //     0x9159fc: sub             lr, x0, #0xf20
    //     0x915a00: ldr             lr, [x21, lr, lsl #3]
    //     0x915a04: blr             lr
    // 0x915a08: r1 = LoadInt32Instr(r0)
    //     0x915a08: sbfx            x1, x0, #1, #0x1f
    // 0x915a0c: mov             x2, x1
    // 0x915a10: ldur            x0, [fp, #-0xe8]
    // 0x915a14: r17 = -328
    //     0x915a14: movn            x17, #0x147
    // 0x915a18: str             x2, [fp, x17]
    // 0x915a1c: LoadField: r1 = r0->field_3f
    //     0x915a1c: ldur            w1, [x0, #0x3f]
    // 0x915a20: DecompressPointer r1
    //     0x915a20: add             x1, x1, HEAP, lsl #32
    // 0x915a24: r16 = Instance_TiffFormat
    //     0x915a24: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e980] Obj!TiffFormat@e9f091
    //     0x915a28: ldr             x16, [x16, #0x980]
    // 0x915a2c: cmp             w1, w16
    // 0x915a30: b.ne            #0x915a4c
    // 0x915a34: ldur            x1, [fp, #-0xc8]
    // 0x915a38: r0 = readByte()
    //     0x915a38: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x915a3c: mov             x1, x0
    // 0x915a40: r0 = uint8ToInt8()
    //     0x915a40: bl              #0x906fd0  ; [package:image/src/util/bit_utils.dart] ::uint8ToInt8
    // 0x915a44: mov             x2, x0
    // 0x915a48: b               #0x915a9c
    // 0x915a4c: ldur            x2, [fp, #-0xc8]
    // 0x915a50: LoadField: r3 = r2->field_7
    //     0x915a50: ldur            w3, [x2, #7]
    // 0x915a54: DecompressPointer r3
    //     0x915a54: add             x3, x3, HEAP, lsl #32
    // 0x915a58: LoadField: r4 = r2->field_1b
    //     0x915a58: ldur            x4, [x2, #0x1b]
    // 0x915a5c: add             x0, x4, #1
    // 0x915a60: StoreField: r2->field_1b = r0
    //     0x915a60: stur            x0, [x2, #0x1b]
    // 0x915a64: r0 = BoxInt64Instr(r4)
    //     0x915a64: sbfiz           x0, x4, #1, #0x1f
    //     0x915a68: cmp             x4, x0, asr #1
    //     0x915a6c: b.eq            #0x915a78
    //     0x915a70: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x915a74: stur            x4, [x0, #7]
    // 0x915a78: r1 = LoadClassIdInstr(r3)
    //     0x915a78: ldur            x1, [x3, #-1]
    //     0x915a7c: ubfx            x1, x1, #0xc, #0x14
    // 0x915a80: stp             x0, x3, [SP]
    // 0x915a84: mov             x0, x1
    // 0x915a88: r0 = GDT[cid_x0 + -0xf20]()
    //     0x915a88: sub             lr, x0, #0xf20
    //     0x915a8c: ldr             lr, [x21, lr, lsl #3]
    //     0x915a90: blr             lr
    // 0x915a94: r1 = LoadInt32Instr(r0)
    //     0x915a94: sbfx            x1, x0, #1, #0x1f
    // 0x915a98: mov             x2, x1
    // 0x915a9c: ldur            x0, [fp, #-0xe8]
    // 0x915aa0: r17 = -336
    //     0x915aa0: movn            x17, #0x14f
    // 0x915aa4: str             x2, [fp, x17]
    // 0x915aa8: LoadField: r1 = r0->field_2f
    //     0x915aa8: ldur            x1, [x0, #0x2f]
    // 0x915aac: cmp             x1, #5
    // 0x915ab0: b.ne            #0x915b34
    // 0x915ab4: LoadField: r1 = r0->field_3f
    //     0x915ab4: ldur            w1, [x0, #0x3f]
    // 0x915ab8: DecompressPointer r1
    //     0x915ab8: add             x1, x1, HEAP, lsl #32
    // 0x915abc: r16 = Instance_TiffFormat
    //     0x915abc: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e980] Obj!TiffFormat@e9f091
    //     0x915ac0: ldr             x16, [x16, #0x980]
    // 0x915ac4: cmp             w1, w16
    // 0x915ac8: b.ne            #0x915ae0
    // 0x915acc: ldur            x1, [fp, #-0xc8]
    // 0x915ad0: r0 = readByte()
    //     0x915ad0: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x915ad4: mov             x1, x0
    // 0x915ad8: r0 = uint8ToInt8()
    //     0x915ad8: bl              #0x906fd0  ; [package:image/src/util/bit_utils.dart] ::uint8ToInt8
    // 0x915adc: b               #0x915b48
    // 0x915ae0: ldur            x2, [fp, #-0xc8]
    // 0x915ae4: LoadField: r3 = r2->field_7
    //     0x915ae4: ldur            w3, [x2, #7]
    // 0x915ae8: DecompressPointer r3
    //     0x915ae8: add             x3, x3, HEAP, lsl #32
    // 0x915aec: LoadField: r4 = r2->field_1b
    //     0x915aec: ldur            x4, [x2, #0x1b]
    // 0x915af0: add             x0, x4, #1
    // 0x915af4: StoreField: r2->field_1b = r0
    //     0x915af4: stur            x0, [x2, #0x1b]
    // 0x915af8: r0 = BoxInt64Instr(r4)
    //     0x915af8: sbfiz           x0, x4, #1, #0x1f
    //     0x915afc: cmp             x4, x0, asr #1
    //     0x915b00: b.eq            #0x915b0c
    //     0x915b04: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x915b08: stur            x4, [x0, #7]
    // 0x915b0c: r1 = LoadClassIdInstr(r3)
    //     0x915b0c: ldur            x1, [x3, #-1]
    //     0x915b10: ubfx            x1, x1, #0xc, #0x14
    // 0x915b14: stp             x0, x3, [SP]
    // 0x915b18: mov             x0, x1
    // 0x915b1c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x915b1c: sub             lr, x0, #0xf20
    //     0x915b20: ldr             lr, [x21, lr, lsl #3]
    //     0x915b24: blr             lr
    // 0x915b28: r1 = LoadInt32Instr(r0)
    //     0x915b28: sbfx            x1, x0, #1, #0x1f
    // 0x915b2c: mov             x0, x1
    // 0x915b30: b               #0x915b48
    // 0x915b34: ldur            x0, [fp, #-0x100]
    // 0x915b38: r1 = LoadInt32Instr(r0)
    //     0x915b38: sbfx            x1, x0, #1, #0x1f
    //     0x915b3c: tbz             w0, #0, #0x915b44
    //     0x915b40: ldur            x1, [x0, #7]
    // 0x915b44: mov             x0, x1
    // 0x915b48: r17 = -312
    //     0x915b48: movn            x17, #0x137
    // 0x915b4c: ldr             x1, [fp, x17]
    // 0x915b50: r17 = -320
    //     0x915b50: movn            x17, #0x13f
    // 0x915b54: ldr             x2, [fp, x17]
    // 0x915b58: r17 = -328
    //     0x915b58: movn            x17, #0x147
    // 0x915b5c: ldr             x3, [fp, x17]
    // 0x915b60: r17 = -336
    //     0x915b60: movn            x17, #0x14f
    // 0x915b64: ldr             x5, [fp, x17]
    // 0x915b68: mov             x4, x0
    // 0x915b6c: b               #0x915efc
    // 0x915b70: ldur            x0, [fp, #-0x100]
    // 0x915b74: cmp             x1, #0x10
    // 0x915b78: b.ne            #0x915d1c
    // 0x915b7c: ldur            x2, [fp, #-0xe8]
    // 0x915b80: LoadField: r1 = r2->field_3f
    //     0x915b80: ldur            w1, [x2, #0x3f]
    // 0x915b84: DecompressPointer r1
    //     0x915b84: add             x1, x1, HEAP, lsl #32
    // 0x915b88: r16 = Instance_TiffFormat
    //     0x915b88: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e980] Obj!TiffFormat@e9f091
    //     0x915b8c: ldr             x16, [x16, #0x980]
    // 0x915b90: cmp             w1, w16
    // 0x915b94: b.ne            #0x915bb0
    // 0x915b98: ldur            x1, [fp, #-0xc8]
    // 0x915b9c: r0 = readUint16()
    //     0x915b9c: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x915ba0: mov             x1, x0
    // 0x915ba4: r0 = uint16ToInt16()
    //     0x915ba4: bl              #0x8e2888  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0x915ba8: mov             x2, x0
    // 0x915bac: b               #0x915bbc
    // 0x915bb0: ldur            x1, [fp, #-0xc8]
    // 0x915bb4: r0 = readUint16()
    //     0x915bb4: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x915bb8: mov             x2, x0
    // 0x915bbc: ldur            x0, [fp, #-0xe8]
    // 0x915bc0: r17 = -312
    //     0x915bc0: movn            x17, #0x137
    // 0x915bc4: str             x2, [fp, x17]
    // 0x915bc8: LoadField: r1 = r0->field_3f
    //     0x915bc8: ldur            w1, [x0, #0x3f]
    // 0x915bcc: DecompressPointer r1
    //     0x915bcc: add             x1, x1, HEAP, lsl #32
    // 0x915bd0: r16 = Instance_TiffFormat
    //     0x915bd0: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e980] Obj!TiffFormat@e9f091
    //     0x915bd4: ldr             x16, [x16, #0x980]
    // 0x915bd8: cmp             w1, w16
    // 0x915bdc: b.ne            #0x915bf8
    // 0x915be0: ldur            x1, [fp, #-0xc8]
    // 0x915be4: r0 = readUint16()
    //     0x915be4: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x915be8: mov             x1, x0
    // 0x915bec: r0 = uint16ToInt16()
    //     0x915bec: bl              #0x8e2888  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0x915bf0: mov             x2, x0
    // 0x915bf4: b               #0x915c04
    // 0x915bf8: ldur            x1, [fp, #-0xc8]
    // 0x915bfc: r0 = readUint16()
    //     0x915bfc: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x915c00: mov             x2, x0
    // 0x915c04: ldur            x0, [fp, #-0xe8]
    // 0x915c08: r17 = -320
    //     0x915c08: movn            x17, #0x13f
    // 0x915c0c: str             x2, [fp, x17]
    // 0x915c10: LoadField: r1 = r0->field_3f
    //     0x915c10: ldur            w1, [x0, #0x3f]
    // 0x915c14: DecompressPointer r1
    //     0x915c14: add             x1, x1, HEAP, lsl #32
    // 0x915c18: r16 = Instance_TiffFormat
    //     0x915c18: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e980] Obj!TiffFormat@e9f091
    //     0x915c1c: ldr             x16, [x16, #0x980]
    // 0x915c20: cmp             w1, w16
    // 0x915c24: b.ne            #0x915c40
    // 0x915c28: ldur            x1, [fp, #-0xc8]
    // 0x915c2c: r0 = readUint16()
    //     0x915c2c: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x915c30: mov             x1, x0
    // 0x915c34: r0 = uint16ToInt16()
    //     0x915c34: bl              #0x8e2888  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0x915c38: mov             x2, x0
    // 0x915c3c: b               #0x915c4c
    // 0x915c40: ldur            x1, [fp, #-0xc8]
    // 0x915c44: r0 = readUint16()
    //     0x915c44: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x915c48: mov             x2, x0
    // 0x915c4c: ldur            x0, [fp, #-0xe8]
    // 0x915c50: r17 = -328
    //     0x915c50: movn            x17, #0x147
    // 0x915c54: str             x2, [fp, x17]
    // 0x915c58: LoadField: r1 = r0->field_3f
    //     0x915c58: ldur            w1, [x0, #0x3f]
    // 0x915c5c: DecompressPointer r1
    //     0x915c5c: add             x1, x1, HEAP, lsl #32
    // 0x915c60: r16 = Instance_TiffFormat
    //     0x915c60: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e980] Obj!TiffFormat@e9f091
    //     0x915c64: ldr             x16, [x16, #0x980]
    // 0x915c68: cmp             w1, w16
    // 0x915c6c: b.ne            #0x915c88
    // 0x915c70: ldur            x1, [fp, #-0xc8]
    // 0x915c74: r0 = readUint16()
    //     0x915c74: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x915c78: mov             x1, x0
    // 0x915c7c: r0 = uint16ToInt16()
    //     0x915c7c: bl              #0x8e2888  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0x915c80: mov             x2, x0
    // 0x915c84: b               #0x915c94
    // 0x915c88: ldur            x1, [fp, #-0xc8]
    // 0x915c8c: r0 = readUint16()
    //     0x915c8c: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x915c90: mov             x2, x0
    // 0x915c94: ldur            x0, [fp, #-0xe8]
    // 0x915c98: r17 = -336
    //     0x915c98: movn            x17, #0x14f
    // 0x915c9c: str             x2, [fp, x17]
    // 0x915ca0: LoadField: r1 = r0->field_2f
    //     0x915ca0: ldur            x1, [x0, #0x2f]
    // 0x915ca4: cmp             x1, #5
    // 0x915ca8: b.ne            #0x915ce4
    // 0x915cac: LoadField: r1 = r0->field_3f
    //     0x915cac: ldur            w1, [x0, #0x3f]
    // 0x915cb0: DecompressPointer r1
    //     0x915cb0: add             x1, x1, HEAP, lsl #32
    // 0x915cb4: r16 = Instance_TiffFormat
    //     0x915cb4: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e980] Obj!TiffFormat@e9f091
    //     0x915cb8: ldr             x16, [x16, #0x980]
    // 0x915cbc: cmp             w1, w16
    // 0x915cc0: b.ne            #0x915cd8
    // 0x915cc4: ldur            x1, [fp, #-0xc8]
    // 0x915cc8: r0 = readUint16()
    //     0x915cc8: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x915ccc: mov             x1, x0
    // 0x915cd0: r0 = uint16ToInt16()
    //     0x915cd0: bl              #0x8e2888  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0x915cd4: b               #0x915cf8
    // 0x915cd8: ldur            x1, [fp, #-0xc8]
    // 0x915cdc: r0 = readUint16()
    //     0x915cdc: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x915ce0: b               #0x915cf8
    // 0x915ce4: ldur            x0, [fp, #-0x100]
    // 0x915ce8: r1 = LoadInt32Instr(r0)
    //     0x915ce8: sbfx            x1, x0, #1, #0x1f
    //     0x915cec: tbz             w0, #0, #0x915cf4
    //     0x915cf0: ldur            x1, [x0, #7]
    // 0x915cf4: mov             x0, x1
    // 0x915cf8: r17 = -312
    //     0x915cf8: movn            x17, #0x137
    // 0x915cfc: ldr             x4, [fp, x17]
    // 0x915d00: r17 = -320
    //     0x915d00: movn            x17, #0x13f
    // 0x915d04: ldr             x3, [fp, x17]
    // 0x915d08: r17 = -328
    //     0x915d08: movn            x17, #0x147
    // 0x915d0c: ldr             x2, [fp, x17]
    // 0x915d10: r17 = -336
    //     0x915d10: movn            x17, #0x14f
    // 0x915d14: ldr             x1, [fp, x17]
    // 0x915d18: b               #0x915ee4
    // 0x915d1c: cmp             x1, #0x20
    // 0x915d20: b.ne            #0x915ec4
    // 0x915d24: ldur            x2, [fp, #-0xe8]
    // 0x915d28: LoadField: r1 = r2->field_3f
    //     0x915d28: ldur            w1, [x2, #0x3f]
    // 0x915d2c: DecompressPointer r1
    //     0x915d2c: add             x1, x1, HEAP, lsl #32
    // 0x915d30: r16 = Instance_TiffFormat
    //     0x915d30: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e980] Obj!TiffFormat@e9f091
    //     0x915d34: ldr             x16, [x16, #0x980]
    // 0x915d38: cmp             w1, w16
    // 0x915d3c: b.ne            #0x915d58
    // 0x915d40: ldur            x1, [fp, #-0xc8]
    // 0x915d44: r0 = readUint32()
    //     0x915d44: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x915d48: mov             x1, x0
    // 0x915d4c: r0 = uint32ToInt32()
    //     0x915d4c: bl              #0x8cd7a4  ; [package:image/src/util/bit_utils.dart] ::uint32ToInt32
    // 0x915d50: mov             x2, x0
    // 0x915d54: b               #0x915d64
    // 0x915d58: ldur            x1, [fp, #-0xc8]
    // 0x915d5c: r0 = readUint32()
    //     0x915d5c: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x915d60: mov             x2, x0
    // 0x915d64: ldur            x0, [fp, #-0xe8]
    // 0x915d68: r17 = -312
    //     0x915d68: movn            x17, #0x137
    // 0x915d6c: str             x2, [fp, x17]
    // 0x915d70: LoadField: r1 = r0->field_3f
    //     0x915d70: ldur            w1, [x0, #0x3f]
    // 0x915d74: DecompressPointer r1
    //     0x915d74: add             x1, x1, HEAP, lsl #32
    // 0x915d78: r16 = Instance_TiffFormat
    //     0x915d78: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e980] Obj!TiffFormat@e9f091
    //     0x915d7c: ldr             x16, [x16, #0x980]
    // 0x915d80: cmp             w1, w16
    // 0x915d84: b.ne            #0x915da0
    // 0x915d88: ldur            x1, [fp, #-0xc8]
    // 0x915d8c: r0 = readUint32()
    //     0x915d8c: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x915d90: mov             x1, x0
    // 0x915d94: r0 = uint32ToInt32()
    //     0x915d94: bl              #0x8cd7a4  ; [package:image/src/util/bit_utils.dart] ::uint32ToInt32
    // 0x915d98: mov             x2, x0
    // 0x915d9c: b               #0x915dac
    // 0x915da0: ldur            x1, [fp, #-0xc8]
    // 0x915da4: r0 = readUint32()
    //     0x915da4: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x915da8: mov             x2, x0
    // 0x915dac: ldur            x0, [fp, #-0xe8]
    // 0x915db0: r17 = -320
    //     0x915db0: movn            x17, #0x13f
    // 0x915db4: str             x2, [fp, x17]
    // 0x915db8: LoadField: r1 = r0->field_3f
    //     0x915db8: ldur            w1, [x0, #0x3f]
    // 0x915dbc: DecompressPointer r1
    //     0x915dbc: add             x1, x1, HEAP, lsl #32
    // 0x915dc0: r16 = Instance_TiffFormat
    //     0x915dc0: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e980] Obj!TiffFormat@e9f091
    //     0x915dc4: ldr             x16, [x16, #0x980]
    // 0x915dc8: cmp             w1, w16
    // 0x915dcc: b.ne            #0x915de8
    // 0x915dd0: ldur            x1, [fp, #-0xc8]
    // 0x915dd4: r0 = readUint32()
    //     0x915dd4: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x915dd8: mov             x1, x0
    // 0x915ddc: r0 = uint32ToInt32()
    //     0x915ddc: bl              #0x8cd7a4  ; [package:image/src/util/bit_utils.dart] ::uint32ToInt32
    // 0x915de0: mov             x2, x0
    // 0x915de4: b               #0x915df4
    // 0x915de8: ldur            x1, [fp, #-0xc8]
    // 0x915dec: r0 = readUint32()
    //     0x915dec: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x915df0: mov             x2, x0
    // 0x915df4: ldur            x0, [fp, #-0xe8]
    // 0x915df8: r17 = -328
    //     0x915df8: movn            x17, #0x147
    // 0x915dfc: str             x2, [fp, x17]
    // 0x915e00: LoadField: r1 = r0->field_3f
    //     0x915e00: ldur            w1, [x0, #0x3f]
    // 0x915e04: DecompressPointer r1
    //     0x915e04: add             x1, x1, HEAP, lsl #32
    // 0x915e08: r16 = Instance_TiffFormat
    //     0x915e08: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e980] Obj!TiffFormat@e9f091
    //     0x915e0c: ldr             x16, [x16, #0x980]
    // 0x915e10: cmp             w1, w16
    // 0x915e14: b.ne            #0x915e30
    // 0x915e18: ldur            x1, [fp, #-0xc8]
    // 0x915e1c: r0 = readUint32()
    //     0x915e1c: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x915e20: mov             x1, x0
    // 0x915e24: r0 = uint32ToInt32()
    //     0x915e24: bl              #0x8cd7a4  ; [package:image/src/util/bit_utils.dart] ::uint32ToInt32
    // 0x915e28: mov             x2, x0
    // 0x915e2c: b               #0x915e3c
    // 0x915e30: ldur            x1, [fp, #-0xc8]
    // 0x915e34: r0 = readUint32()
    //     0x915e34: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x915e38: mov             x2, x0
    // 0x915e3c: ldur            x0, [fp, #-0xe8]
    // 0x915e40: r17 = -336
    //     0x915e40: movn            x17, #0x14f
    // 0x915e44: str             x2, [fp, x17]
    // 0x915e48: LoadField: r1 = r0->field_2f
    //     0x915e48: ldur            x1, [x0, #0x2f]
    // 0x915e4c: cmp             x1, #5
    // 0x915e50: b.ne            #0x915e8c
    // 0x915e54: LoadField: r1 = r0->field_3f
    //     0x915e54: ldur            w1, [x0, #0x3f]
    // 0x915e58: DecompressPointer r1
    //     0x915e58: add             x1, x1, HEAP, lsl #32
    // 0x915e5c: r16 = Instance_TiffFormat
    //     0x915e5c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e980] Obj!TiffFormat@e9f091
    //     0x915e60: ldr             x16, [x16, #0x980]
    // 0x915e64: cmp             w1, w16
    // 0x915e68: b.ne            #0x915e80
    // 0x915e6c: ldur            x1, [fp, #-0xc8]
    // 0x915e70: r0 = readUint32()
    //     0x915e70: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x915e74: mov             x1, x0
    // 0x915e78: r0 = uint32ToInt32()
    //     0x915e78: bl              #0x8cd7a4  ; [package:image/src/util/bit_utils.dart] ::uint32ToInt32
    // 0x915e7c: b               #0x915ea0
    // 0x915e80: ldur            x1, [fp, #-0xc8]
    // 0x915e84: r0 = readUint32()
    //     0x915e84: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x915e88: b               #0x915ea0
    // 0x915e8c: ldur            x0, [fp, #-0x100]
    // 0x915e90: r1 = LoadInt32Instr(r0)
    //     0x915e90: sbfx            x1, x0, #1, #0x1f
    //     0x915e94: tbz             w0, #0, #0x915e9c
    //     0x915e98: ldur            x1, [x0, #7]
    // 0x915e9c: mov             x0, x1
    // 0x915ea0: r17 = -312
    //     0x915ea0: movn            x17, #0x137
    // 0x915ea4: ldr             x4, [fp, x17]
    // 0x915ea8: r17 = -320
    //     0x915ea8: movn            x17, #0x13f
    // 0x915eac: ldr             x3, [fp, x17]
    // 0x915eb0: r17 = -328
    //     0x915eb0: movn            x17, #0x147
    // 0x915eb4: ldr             x2, [fp, x17]
    // 0x915eb8: r17 = -336
    //     0x915eb8: movn            x17, #0x14f
    // 0x915ebc: ldr             x1, [fp, x17]
    // 0x915ec0: b               #0x915ee4
    // 0x915ec4: r1 = LoadInt32Instr(r0)
    //     0x915ec4: sbfx            x1, x0, #1, #0x1f
    //     0x915ec8: tbz             w0, #0, #0x915ed0
    //     0x915ecc: ldur            x1, [x0, #7]
    // 0x915ed0: mov             x0, x1
    // 0x915ed4: r4 = 0
    //     0x915ed4: movz            x4, #0
    // 0x915ed8: r3 = 0
    //     0x915ed8: movz            x3, #0
    // 0x915edc: r2 = 0
    //     0x915edc: movz            x2, #0
    // 0x915ee0: r1 = 0
    //     0x915ee0: movz            x1, #0
    // 0x915ee4: mov             x5, x1
    // 0x915ee8: mov             x1, x4
    // 0x915eec: mov             x16, x2
    // 0x915ef0: mov             x2, x3
    // 0x915ef4: mov             x3, x16
    // 0x915ef8: mov             x4, x0
    // 0x915efc: ldur            x0, [fp, #-0xe8]
    // 0x915f00: r17 = -312
    //     0x915f00: movn            x17, #0x137
    // 0x915f04: str             x4, [fp, x17]
    // 0x915f08: LoadField: r6 = r0->field_1b
    //     0x915f08: ldur            w6, [x0, #0x1b]
    // 0x915f0c: DecompressPointer r6
    //     0x915f0c: add             x6, x6, HEAP, lsl #32
    // 0x915f10: r16 = Instance_TiffPhotometricType
    //     0x915f10: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e9f8] Obj!TiffPhotometricType@e9efd1
    //     0x915f14: ldr             x16, [x16, #0x9f8]
    // 0x915f18: cmp             w6, w16
    // 0x915f1c: b.ne            #0x915fc8
    // 0x915f20: r17 = -264
    //     0x915f20: movn            x17, #0x107
    // 0x915f24: ldr             x7, [fp, x17]
    // 0x915f28: mov             x6, x7
    // 0x915f2c: r0 = cmykToRgb()
    //     0x915f2c: bl              #0x905ab0  ; [package:image/src/util/color_util.dart] ::cmykToRgb
    // 0x915f30: r17 = -264
    //     0x915f30: movn            x17, #0x107
    // 0x915f34: ldr             x4, [fp, x17]
    // 0x915f38: LoadField: r0 = r4->field_b
    //     0x915f38: ldur            w0, [x4, #0xb]
    // 0x915f3c: r2 = LoadInt32Instr(r0)
    //     0x915f3c: sbfx            x2, x0, #1, #0x1f
    // 0x915f40: mov             x0, x2
    // 0x915f44: r1 = 0
    //     0x915f44: movz            x1, #0
    // 0x915f48: cmp             x1, x0
    // 0x915f4c: b.hs            #0x9164ec
    // 0x915f50: LoadField: r3 = r4->field_f
    //     0x915f50: ldur            w3, [x4, #0xf]
    // 0x915f54: DecompressPointer r3
    //     0x915f54: add             x3, x3, HEAP, lsl #32
    // 0x915f58: LoadField: r5 = r3->field_f
    //     0x915f58: ldur            w5, [x3, #0xf]
    // 0x915f5c: DecompressPointer r5
    //     0x915f5c: add             x5, x5, HEAP, lsl #32
    // 0x915f60: mov             x0, x2
    // 0x915f64: r1 = 1
    //     0x915f64: movz            x1, #0x1
    // 0x915f68: cmp             x1, x0
    // 0x915f6c: b.hs            #0x9164f0
    // 0x915f70: LoadField: r6 = r3->field_13
    //     0x915f70: ldur            w6, [x3, #0x13]
    // 0x915f74: DecompressPointer r6
    //     0x915f74: add             x6, x6, HEAP, lsl #32
    // 0x915f78: mov             x0, x2
    // 0x915f7c: r1 = 2
    //     0x915f7c: movz            x1, #0x2
    // 0x915f80: cmp             x1, x0
    // 0x915f84: b.hs            #0x9164f4
    // 0x915f88: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x915f88: ldur            w0, [x3, #0x17]
    // 0x915f8c: DecompressPointer r0
    //     0x915f8c: add             x0, x0, HEAP, lsl #32
    // 0x915f90: r1 = LoadInt32Instr(r5)
    //     0x915f90: sbfx            x1, x5, #1, #0x1f
    //     0x915f94: tbz             w5, #0, #0x915f9c
    //     0x915f98: ldur            x1, [x5, #7]
    // 0x915f9c: r2 = LoadInt32Instr(r6)
    //     0x915f9c: sbfx            x2, x6, #1, #0x1f
    //     0x915fa0: tbz             w6, #0, #0x915fa8
    //     0x915fa4: ldur            x2, [x6, #7]
    // 0x915fa8: r3 = LoadInt32Instr(r0)
    //     0x915fa8: sbfx            x3, x0, #1, #0x1f
    //     0x915fac: tbz             w0, #0, #0x915fb4
    //     0x915fb0: ldur            x3, [x0, #7]
    // 0x915fb4: mov             x6, x1
    // 0x915fb8: mov             x5, x2
    // 0x915fbc: r17 = -312
    //     0x915fbc: movn            x17, #0x137
    // 0x915fc0: ldr             x2, [fp, x17]
    // 0x915fc4: b               #0x915fe0
    // 0x915fc8: r17 = -264
    //     0x915fc8: movn            x17, #0x107
    // 0x915fcc: ldr             x4, [fp, x17]
    // 0x915fd0: mov             x6, x1
    // 0x915fd4: mov             x16, x5
    // 0x915fd8: mov             x5, x2
    // 0x915fdc: mov             x2, x16
    // 0x915fe0: ldur            x8, [fp, #-0xe8]
    // 0x915fe4: r17 = -280
    //     0x915fe4: movn            x17, #0x117
    // 0x915fe8: ldr             x9, [fp, x17]
    // 0x915fec: LoadField: r0 = r8->field_b
    //     0x915fec: ldur            x0, [x8, #0xb]
    // 0x915ff0: cmp             x9, x0
    // 0x915ff4: b.ge            #0x9160b4
    // 0x915ff8: r17 = -296
    //     0x915ff8: movn            x17, #0x127
    // 0x915ffc: ldr             x10, [fp, x17]
    // 0x916000: LoadField: r0 = r8->field_13
    //     0x916000: ldur            x0, [x8, #0x13]
    // 0x916004: cmp             x10, x0
    // 0x916008: b.ge            #0x9160b4
    // 0x91600c: ldur            x11, [fp, #-0xf8]
    // 0x916010: LoadField: r7 = r11->field_b
    //     0x916010: ldur            w7, [x11, #0xb]
    // 0x916014: DecompressPointer r7
    //     0x916014: add             x7, x7, HEAP, lsl #32
    // 0x916018: cmp             w7, NULL
    // 0x91601c: b.eq            #0x9160b4
    // 0x916020: r0 = BoxInt64Instr(r6)
    //     0x916020: sbfiz           x0, x6, #1, #0x1f
    //     0x916024: cmp             x6, x0, asr #1
    //     0x916028: b.eq            #0x916034
    //     0x91602c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x916030: stur            x6, [x0, #7]
    // 0x916034: mov             x6, x0
    // 0x916038: r0 = BoxInt64Instr(r5)
    //     0x916038: sbfiz           x0, x5, #1, #0x1f
    //     0x91603c: cmp             x5, x0, asr #1
    //     0x916040: b.eq            #0x91604c
    //     0x916044: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x916048: stur            x5, [x0, #7]
    // 0x91604c: mov             x5, x0
    // 0x916050: r0 = BoxInt64Instr(r3)
    //     0x916050: sbfiz           x0, x3, #1, #0x1f
    //     0x916054: cmp             x3, x0, asr #1
    //     0x916058: b.eq            #0x916064
    //     0x91605c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x916060: stur            x3, [x0, #7]
    // 0x916064: mov             x3, x0
    // 0x916068: r0 = BoxInt64Instr(r2)
    //     0x916068: sbfiz           x0, x2, #1, #0x1f
    //     0x91606c: cmp             x2, x0, asr #1
    //     0x916070: b.eq            #0x91607c
    //     0x916074: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x916078: stur            x2, [x0, #7]
    // 0x91607c: r1 = LoadClassIdInstr(r7)
    //     0x91607c: ldur            x1, [x7, #-1]
    //     0x916080: ubfx            x1, x1, #0xc, #0x14
    // 0x916084: str             x0, [SP]
    // 0x916088: mov             x0, x1
    // 0x91608c: mov             x1, x7
    // 0x916090: mov             x2, x9
    // 0x916094: mov             x7, x3
    // 0x916098: mov             x3, x10
    // 0x91609c: mov             x16, x5
    // 0x9160a0: mov             x5, x6
    // 0x9160a4: mov             x6, x16
    // 0x9160a8: r0 = GDT[cid_x0 + 0x931]()
    //     0x9160a8: add             lr, x0, #0x931
    //     0x9160ac: ldr             lr, [x21, lr, lsl #3]
    //     0x9160b0: blr             lr
    // 0x9160b4: r17 = -272
    //     0x9160b4: movn            x17, #0x10f
    // 0x9160b8: ldr             x1, [fp, x17]
    // 0x9160bc: r17 = -280
    //     0x9160bc: movn            x17, #0x117
    // 0x9160c0: ldr             x0, [fp, x17]
    // 0x9160c4: add             x9, x1, #1
    // 0x9160c8: add             x8, x0, #1
    // 0x9160cc: ldur            x4, [fp, #-0xe8]
    // 0x9160d0: ldur            x5, [fp, #-0xf8]
    // 0x9160d4: ldur            x0, [fp, #-0xc8]
    // 0x9160d8: r17 = -288
    //     0x9160d8: movn            x17, #0x11f
    // 0x9160dc: ldr             x7, [fp, x17]
    // 0x9160e0: r17 = -296
    //     0x9160e0: movn            x17, #0x127
    // 0x9160e4: ldr             x6, [fp, x17]
    // 0x9160e8: r17 = -304
    //     0x9160e8: movn            x17, #0x12f
    // 0x9160ec: ldr             x3, [fp, x17]
    // 0x9160f0: r17 = -264
    //     0x9160f0: movn            x17, #0x107
    // 0x9160f4: ldr             x2, [fp, x17]
    // 0x9160f8: b               #0x914530
    // 0x9160fc: r17 = -288
    //     0x9160fc: movn            x17, #0x11f
    // 0x916100: ldr             x1, [fp, x17]
    // 0x916104: r17 = -296
    //     0x916104: movn            x17, #0x127
    // 0x916108: ldr             x0, [fp, x17]
    // 0x91610c: add             x7, x1, #1
    // 0x916110: add             x6, x0, #1
    // 0x916114: ldur            x0, [fp, #-0xc8]
    // 0x916118: r17 = -304
    //     0x916118: movn            x17, #0x12f
    // 0x91611c: ldr             x3, [fp, x17]
    // 0x916120: r17 = -264
    //     0x916120: movn            x17, #0x107
    // 0x916124: ldr             x2, [fp, x17]
    // 0x916128: b               #0x9144f8
    // 0x91612c: r0 = Null
    //     0x91612c: mov             x0, NULL
    // 0x916130: LeaveFrame
    //     0x916130: mov             SP, fp
    //     0x916134: ldp             fp, lr, [SP], #0x10
    // 0x916138: ret
    //     0x916138: ret             
    // 0x91613c: ldur            x1, [fp, #-0xd0]
    // 0x916140: cmp             x0, #6
    // 0x916144: b.eq            #0x916150
    // 0x916148: cmp             x0, #7
    // 0x91614c: b.ne            #0x916230
    // 0x916150: ldur            x0, [fp, #-0xe8]
    // 0x916154: r2 = LoadInt32Instr(r1)
    //     0x916154: sbfx            x2, x1, #1, #0x1f
    //     0x916158: tbz             w1, #0, #0x916160
    //     0x91615c: ldur            x2, [x1, #7]
    // 0x916160: ldur            x1, [fp, #-0xf0]
    // 0x916164: r0 = toList()
    //     0x916164: bl              #0x916988  ; [package:image/src/util/input_buffer.dart] InputBuffer::toList
    // 0x916168: mov             x3, x0
    // 0x91616c: ldur            x2, [fp, #-0xe8]
    // 0x916170: stur            x3, [fp, #-0xd0]
    // 0x916174: LoadField: r0 = r2->field_5b
    //     0x916174: ldur            x0, [x2, #0x5b]
    // 0x916178: LoadField: r1 = r2->field_63
    //     0x916178: ldur            x1, [x2, #0x63]
    // 0x91617c: mul             x4, x0, x1
    // 0x916180: r0 = BoxInt64Instr(r4)
    //     0x916180: sbfiz           x0, x4, #1, #0x1f
    //     0x916184: cmp             x4, x0, asr #1
    //     0x916188: b.eq            #0x916194
    //     0x91618c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x916190: stur            x4, [x0, #7]
    // 0x916194: stur            x0, [fp, #-0xc8]
    // 0x916198: r0 = JpegDecoder()
    //     0x916198: bl              #0x91679c  ; AllocateJpegDecoderStub -> JpegDecoder (size=0x18)
    // 0x91619c: stur            x0, [fp, #-0xf0]
    // 0x9161a0: ldur            x16, [fp, #-0xc8]
    // 0x9161a4: str             x16, [SP]
    // 0x9161a8: mov             x1, x0
    // 0x9161ac: r4 = const [0, 0x2, 0x1, 0x1, maxPixels, 0x1, null]
    //     0x9161ac: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4ea00] List(7) [0, 0x2, 0x1, 0x1, "maxPixels", 0x1, Null]
    //     0x9161b0: ldr             x4, [x4, #0xa00]
    // 0x9161b4: r0 = JpegDecoder()
    //     0x9161b4: bl              #0x9166d0  ; [package:image/src/formats/jpeg_decoder.dart] JpegDecoder::JpegDecoder
    // 0x9161b8: ldur            x0, [fp, #-0xd0]
    // 0x9161bc: r2 = Null
    //     0x9161bc: mov             x2, NULL
    // 0x9161c0: r1 = Null
    //     0x9161c0: mov             x1, NULL
    // 0x9161c4: r4 = LoadClassIdInstr(r0)
    //     0x9161c4: ldur            x4, [x0, #-1]
    //     0x9161c8: ubfx            x4, x4, #0xc, #0x14
    // 0x9161cc: sub             x4, x4, #0x74
    // 0x9161d0: cmp             x4, #3
    // 0x9161d4: b.ls            #0x9161ec
    // 0x9161d8: r8 = Uint8List
    //     0x9161d8: add             x8, PP, #9, lsl #12  ; [pp+0x9d30] Type: Uint8List
    //     0x9161dc: ldr             x8, [x8, #0xd30]
    // 0x9161e0: r3 = Null
    //     0x9161e0: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4ea08] Null
    //     0x9161e4: ldr             x3, [x3, #0xa08]
    // 0x9161e8: r0 = Uint8List()
    //     0x9161e8: bl              #0x66216c  ; IsType_Uint8List_Stub
    // 0x9161ec: ldur            x1, [fp, #-0xf0]
    // 0x9161f0: ldur            x2, [fp, #-0xd0]
    // 0x9161f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9161f4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9161f8: r0 = decode()
    //     0x9161f8: bl              #0x8dae7c  ; [package:image/src/formats/jpeg_decoder.dart] JpegDecoder::decode
    // 0x9161fc: ldur            x1, [fp, #-0xe8]
    // 0x916200: LoadField: r7 = r1->field_5b
    //     0x916200: ldur            x7, [x1, #0x5b]
    // 0x916204: LoadField: r2 = r1->field_63
    //     0x916204: ldur            x2, [x1, #0x63]
    // 0x916208: str             x2, [SP]
    // 0x91620c: mov             x2, x0
    // 0x916210: ldur            x3, [fp, #-0xf8]
    // 0x916214: ldur            x5, [fp, #-0xe0]
    // 0x916218: ldur            x6, [fp, #-0xd8]
    // 0x91621c: r0 = _jpegToImage()
    //     0x91621c: bl              #0x916570  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::_jpegToImage
    // 0x916220: r0 = Null
    //     0x916220: mov             x0, NULL
    // 0x916224: LeaveFrame
    //     0x916224: mov             SP, fp
    //     0x916228: ldp             fp, lr, [SP], #0x10
    // 0x91622c: ret
    //     0x91622c: ret             
    // 0x916230: r1 = Null
    //     0x916230: mov             x1, NULL
    // 0x916234: r2 = 4
    //     0x916234: movz            x2, #0x4
    // 0x916238: r0 = AllocateArray()
    //     0x916238: bl              #0x1035a10  ; AllocateArrayStub
    // 0x91623c: mov             x2, x0
    // 0x916240: r16 = "Unsupported Compression Type: "
    //     0x916240: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4ea18] "Unsupported Compression Type: "
    //     0x916244: ldr             x16, [x16, #0xa18]
    // 0x916248: StoreField: r2->field_f = r16
    //     0x916248: stur            w16, [x2, #0xf]
    // 0x91624c: r17 = -344
    //     0x91624c: movn            x17, #0x157
    // 0x916250: ldr             x3, [fp, x17]
    // 0x916254: r0 = BoxInt64Instr(r3)
    //     0x916254: sbfiz           x0, x3, #1, #0x1f
    //     0x916258: cmp             x3, x0, asr #1
    //     0x91625c: b.eq            #0x916268
    //     0x916260: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x916264: stur            x3, [x0, #7]
    // 0x916268: StoreField: r2->field_13 = r0
    //     0x916268: stur            w0, [x2, #0x13]
    // 0x91626c: str             x2, [SP]
    // 0x916270: r0 = _interpolate()
    //     0x916270: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x916274: stur            x0, [fp, #-0xc8]
    // 0x916278: r0 = ImageException()
    //     0x916278: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x91627c: mov             x1, x0
    // 0x916280: ldur            x0, [fp, #-0xc8]
    // 0x916284: StoreField: r1->field_7 = r0
    //     0x916284: stur            w0, [x1, #7]
    // 0x916288: mov             x0, x1
    // 0x91628c: r0 = Throw()
    //     0x91628c: bl              #0x1033c14  ; ThrowStub
    // 0x916290: brk             #0
    // 0x916294: r1 = Null
    //     0x916294: mov             x1, NULL
    // 0x916298: r2 = 4
    //     0x916298: movz            x2, #0x4
    // 0x91629c: r0 = AllocateArray()
    //     0x91629c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9162a0: mov             x2, x0
    // 0x9162a4: r16 = "Unsupported bitsPerSample: "
    //     0x9162a4: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4ea20] "Unsupported bitsPerSample: "
    //     0x9162a8: ldr             x16, [x16, #0xa20]
    // 0x9162ac: StoreField: r2->field_f = r16
    //     0x9162ac: stur            w16, [x2, #0xf]
    // 0x9162b0: r17 = -352
    //     0x9162b0: movn            x17, #0x15f
    // 0x9162b4: ldr             x3, [fp, x17]
    // 0x9162b8: r0 = BoxInt64Instr(r3)
    //     0x9162b8: sbfiz           x0, x3, #1, #0x1f
    //     0x9162bc: cmp             x3, x0, asr #1
    //     0x9162c0: b.eq            #0x9162cc
    //     0x9162c4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9162c8: stur            x3, [x0, #7]
    // 0x9162cc: StoreField: r2->field_13 = r0
    //     0x9162cc: stur            w0, [x2, #0x13]
    // 0x9162d0: str             x2, [SP]
    // 0x9162d4: r0 = _interpolate()
    //     0x9162d4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9162d8: stur            x0, [fp, #-0xc8]
    // 0x9162dc: r0 = ImageException()
    //     0x9162dc: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x9162e0: mov             x1, x0
    // 0x9162e4: ldur            x0, [fp, #-0xc8]
    // 0x9162e8: StoreField: r1->field_7 = r0
    //     0x9162e8: stur            w0, [x1, #7]
    // 0x9162ec: mov             x0, x1
    // 0x9162f0: r0 = Throw()
    //     0x9162f0: bl              #0x1033c14  ; ThrowStub
    // 0x9162f4: brk             #0
    // 0x9162f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9162f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9162fc: b               #0x913f84
    // 0x916300: r9 = tilesX
    //     0x916300: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9c8] Field <TiffImage.tilesX>: late (offset: 0x74)
    //     0x916304: ldr             x9, [x9, #0x9c8]
    // 0x916308: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x916308: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x91630c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91630c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x916310: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x916310: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x916314: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x916314: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x916318: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x916318: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x91631c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91631c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x916320: b               #0x9141d4
    // 0x916324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x916324: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x916328: b               #0x914224
    // 0x91632c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91632c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x916330: b               #0x91451c
    // 0x916334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x916334: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x916338: b               #0x91454c
    // 0x91633c: SaveReg d0
    //     0x91633c: str             q0, [SP, #-0x10]!
    // 0x916340: r0 = AllocateDouble()
    //     0x916340: bl              #0x1035960  ; AllocateDoubleStub
    // 0x916344: RestoreReg d0
    //     0x916344: ldr             q0, [SP], #0x10
    // 0x916348: b               #0x9145e4
    // 0x91634c: SaveReg d0
    //     0x91634c: str             q0, [SP, #-0x10]!
    // 0x916350: r0 = AllocateDouble()
    //     0x916350: bl              #0x1035960  ; AllocateDoubleStub
    // 0x916354: RestoreReg d0
    //     0x916354: ldr             q0, [SP], #0x10
    // 0x916358: b               #0x914630
    // 0x91635c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x91635c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x916360: SaveReg d1
    //     0x916360: str             q1, [SP, #-0x10]!
    // 0x916364: r0 = AllocateDouble()
    //     0x916364: bl              #0x1035960  ; AllocateDoubleStub
    // 0x916368: RestoreReg d1
    //     0x916368: ldr             q1, [SP], #0x10
    // 0x91636c: b               #0x9146cc
    // 0x916370: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x916370: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x916374: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x916374: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x916378: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x916378: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x91637c: stp             q1, q2, [SP, #-0x20]!
    // 0x916380: SaveReg d0
    //     0x916380: str             q0, [SP, #-0x10]!
    // 0x916384: stp             x9, x10, [SP, #-0x10]!
    // 0x916388: stp             x4, x8, [SP, #-0x10]!
    // 0x91638c: SaveReg r1
    //     0x91638c: str             x1, [SP, #-8]!
    // 0x916390: r0 = AllocateDouble()
    //     0x916390: bl              #0x1035960  ; AllocateDoubleStub
    // 0x916394: mov             x5, x0
    // 0x916398: RestoreReg r1
    //     0x916398: ldr             x1, [SP], #8
    // 0x91639c: ldp             x4, x8, [SP], #0x10
    // 0x9163a0: ldp             x9, x10, [SP], #0x10
    // 0x9163a4: RestoreReg d0
    //     0x9163a4: ldr             q0, [SP], #0x10
    // 0x9163a8: ldp             q1, q2, [SP], #0x20
    // 0x9163ac: b               #0x914f44
    // 0x9163b0: stp             q0, q1, [SP, #-0x20]!
    // 0x9163b4: stp             x9, x10, [SP, #-0x10]!
    // 0x9163b8: stp             x5, x8, [SP, #-0x10]!
    // 0x9163bc: stp             x1, x4, [SP, #-0x10]!
    // 0x9163c0: r0 = AllocateDouble()
    //     0x9163c0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x9163c4: mov             x6, x0
    // 0x9163c8: ldp             x1, x4, [SP], #0x10
    // 0x9163cc: ldp             x5, x8, [SP], #0x10
    // 0x9163d0: ldp             x9, x10, [SP], #0x10
    // 0x9163d4: ldp             q0, q1, [SP], #0x20
    // 0x9163d8: b               #0x914f70
    // 0x9163dc: SaveReg d0
    //     0x9163dc: str             q0, [SP, #-0x10]!
    // 0x9163e0: stp             x9, x10, [SP, #-0x10]!
    // 0x9163e4: stp             x6, x8, [SP, #-0x10]!
    // 0x9163e8: stp             x4, x5, [SP, #-0x10]!
    // 0x9163ec: SaveReg r1
    //     0x9163ec: str             x1, [SP, #-8]!
    // 0x9163f0: r0 = AllocateDouble()
    //     0x9163f0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x9163f4: mov             x7, x0
    // 0x9163f8: RestoreReg r1
    //     0x9163f8: ldr             x1, [SP], #8
    // 0x9163fc: ldp             x4, x5, [SP], #0x10
    // 0x916400: ldp             x6, x8, [SP], #0x10
    // 0x916404: ldp             x9, x10, [SP], #0x10
    // 0x916408: RestoreReg d0
    //     0x916408: ldr             q0, [SP], #0x10
    // 0x91640c: b               #0x914f9c
    // 0x916410: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x916410: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x916414: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x916414: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x916418: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x916418: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x91641c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x91641c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x916420: stp             q2, q3, [SP, #-0x20]!
    // 0x916424: stp             q0, q1, [SP, #-0x20]!
    // 0x916428: stp             x9, x10, [SP, #-0x10]!
    // 0x91642c: stp             x4, x8, [SP, #-0x10]!
    // 0x916430: SaveReg r1
    //     0x916430: str             x1, [SP, #-8]!
    // 0x916434: r0 = AllocateDouble()
    //     0x916434: bl              #0x1035960  ; AllocateDoubleStub
    // 0x916438: mov             x5, x0
    // 0x91643c: RestoreReg r1
    //     0x91643c: ldr             x1, [SP], #8
    // 0x916440: ldp             x4, x8, [SP], #0x10
    // 0x916444: ldp             x9, x10, [SP], #0x10
    // 0x916448: ldp             q0, q1, [SP], #0x20
    // 0x91644c: ldp             q2, q3, [SP], #0x20
    // 0x916450: b               #0x915738
    // 0x916454: stp             q1, q2, [SP, #-0x20]!
    // 0x916458: SaveReg d0
    //     0x916458: str             q0, [SP, #-0x10]!
    // 0x91645c: stp             x9, x10, [SP, #-0x10]!
    // 0x916460: stp             x5, x8, [SP, #-0x10]!
    // 0x916464: stp             x1, x4, [SP, #-0x10]!
    // 0x916468: r0 = AllocateDouble()
    //     0x916468: bl              #0x1035960  ; AllocateDoubleStub
    // 0x91646c: mov             x6, x0
    // 0x916470: ldp             x1, x4, [SP], #0x10
    // 0x916474: ldp             x5, x8, [SP], #0x10
    // 0x916478: ldp             x9, x10, [SP], #0x10
    // 0x91647c: RestoreReg d0
    //     0x91647c: ldr             q0, [SP], #0x10
    // 0x916480: ldp             q1, q2, [SP], #0x20
    // 0x916484: b               #0x915764
    // 0x916488: stp             q0, q1, [SP, #-0x20]!
    // 0x91648c: stp             x9, x10, [SP, #-0x10]!
    // 0x916490: stp             x6, x8, [SP, #-0x10]!
    // 0x916494: stp             x4, x5, [SP, #-0x10]!
    // 0x916498: SaveReg r1
    //     0x916498: str             x1, [SP, #-8]!
    // 0x91649c: r0 = AllocateDouble()
    //     0x91649c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x9164a0: mov             x7, x0
    // 0x9164a4: RestoreReg r1
    //     0x9164a4: ldr             x1, [SP], #8
    // 0x9164a8: ldp             x4, x5, [SP], #0x10
    // 0x9164ac: ldp             x6, x8, [SP], #0x10
    // 0x9164b0: ldp             x9, x10, [SP], #0x10
    // 0x9164b4: ldp             q0, q1, [SP], #0x20
    // 0x9164b8: b               #0x915790
    // 0x9164bc: SaveReg d0
    //     0x9164bc: str             q0, [SP, #-0x10]!
    // 0x9164c0: stp             x9, x10, [SP, #-0x10]!
    // 0x9164c4: stp             x7, x8, [SP, #-0x10]!
    // 0x9164c8: stp             x5, x6, [SP, #-0x10]!
    // 0x9164cc: stp             x1, x4, [SP, #-0x10]!
    // 0x9164d0: r0 = AllocateDouble()
    //     0x9164d0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x9164d4: ldp             x1, x4, [SP], #0x10
    // 0x9164d8: ldp             x5, x6, [SP], #0x10
    // 0x9164dc: ldp             x7, x8, [SP], #0x10
    // 0x9164e0: ldp             x9, x10, [SP], #0x10
    // 0x9164e4: RestoreReg d0
    //     0x9164e4: ldr             q0, [SP], #0x10
    // 0x9164e8: b               #0x9157bc
    // 0x9164ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9164ec: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9164f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9164f0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9164f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9164f4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _jpegToImage(/* No info */) {
    // ** addr: 0x916570, size: 0x160
    // 0x916570: EnterFrame
    //     0x916570: stp             fp, lr, [SP, #-0x10]!
    //     0x916574: mov             fp, SP
    // 0x916578: AllocStack(0x50)
    //     0x916578: sub             SP, SP, #0x50
    // 0x91657c: SetupParameters(dynamic _ /* r2 => r8, fp-0x28 */, dynamic _ /* r3 => r4, fp-0x30 */, dynamic _ /* r5 => r5, fp-0x38 */, dynamic _ /* r6 => r6, fp-0x40 */, dynamic _ /* r7 => r7, fp-0x48 */)
    //     0x91657c: mov             x8, x2
    //     0x916580: mov             x4, x3
    //     0x916584: stur            x2, [fp, #-0x28]
    //     0x916588: stur            x3, [fp, #-0x30]
    //     0x91658c: stur            x5, [fp, #-0x38]
    //     0x916590: stur            x6, [fp, #-0x40]
    //     0x916594: stur            x7, [fp, #-0x48]
    // 0x916598: CheckStackOverflow
    //     0x916598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91659c: cmp             SP, x16
    //     0x9165a0: b.ls            #0x9166b8
    // 0x9165a4: r10 = 0
    //     0x9165a4: movz            x10, #0
    // 0x9165a8: ldr             x9, [fp, #0x10]
    // 0x9165ac: stur            x10, [fp, #-0x20]
    // 0x9165b0: CheckStackOverflow
    //     0x9165b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9165b4: cmp             SP, x16
    //     0x9165b8: b.ls            #0x9166c0
    // 0x9165bc: cmp             x10, x9
    // 0x9165c0: b.ge            #0x9166a8
    // 0x9165c4: add             x11, x10, x6
    // 0x9165c8: stur            x11, [fp, #-0x18]
    // 0x9165cc: r12 = 0
    //     0x9165cc: movz            x12, #0
    // 0x9165d0: stur            x12, [fp, #-0x10]
    // 0x9165d4: CheckStackOverflow
    //     0x9165d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9165d8: cmp             SP, x16
    //     0x9165dc: b.ls            #0x9166c8
    // 0x9165e0: cmp             x12, x7
    // 0x9165e4: b.ge            #0x916688
    // 0x9165e8: add             x13, x12, x5
    // 0x9165ec: stur            x13, [fp, #-8]
    // 0x9165f0: LoadField: r1 = r8->field_b
    //     0x9165f0: ldur            w1, [x8, #0xb]
    // 0x9165f4: DecompressPointer r1
    //     0x9165f4: add             x1, x1, HEAP, lsl #32
    // 0x9165f8: cmp             w1, NULL
    // 0x9165fc: b.ne            #0x916608
    // 0x916600: r0 = Null
    //     0x916600: mov             x0, NULL
    // 0x916604: b               #0x91662c
    // 0x916608: r0 = LoadClassIdInstr(r1)
    //     0x916608: ldur            x0, [x1, #-1]
    //     0x91660c: ubfx            x0, x0, #0xc, #0x14
    // 0x916610: str             NULL, [SP]
    // 0x916614: mov             x2, x12
    // 0x916618: mov             x3, x10
    // 0x91661c: r4 = const [0, 0x4, 0x1, 0x4, null]
    //     0x91661c: ldr             x4, [PP, #0x1328]  ; [pp+0x1328] List(5) [0, 0x4, 0x1, 0x4, Null]
    // 0x916620: r0 = GDT[cid_x0 + 0x919]()
    //     0x916620: add             lr, x0, #0x919
    //     0x916624: ldr             lr, [x21, lr, lsl #3]
    //     0x916628: blr             lr
    // 0x91662c: cmp             w0, NULL
    // 0x916630: b.ne            #0x916644
    // 0x916634: r1 = <num>
    //     0x916634: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0x916638: r0 = PixelUndefined()
    //     0x916638: bl              #0x8c9a0c  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0xc)
    // 0x91663c: mov             x5, x0
    // 0x916640: b               #0x916648
    // 0x916644: mov             x5, x0
    // 0x916648: ldur            x0, [fp, #-0x10]
    // 0x91664c: ldur            x1, [fp, #-0x30]
    // 0x916650: ldur            x2, [fp, #-8]
    // 0x916654: ldur            x3, [fp, #-0x18]
    // 0x916658: r0 = setPixel()
    //     0x916658: bl              #0x8eef4c  ; [package:image/src/image/image.dart] Image::setPixel
    // 0x91665c: ldur            x1, [fp, #-0x10]
    // 0x916660: add             x12, x1, #1
    // 0x916664: ldur            x8, [fp, #-0x28]
    // 0x916668: ldur            x4, [fp, #-0x30]
    // 0x91666c: ldur            x5, [fp, #-0x38]
    // 0x916670: ldur            x6, [fp, #-0x40]
    // 0x916674: ldur            x7, [fp, #-0x48]
    // 0x916678: ldr             x9, [fp, #0x10]
    // 0x91667c: ldur            x10, [fp, #-0x20]
    // 0x916680: ldur            x11, [fp, #-0x18]
    // 0x916684: b               #0x9165d0
    // 0x916688: mov             x1, x10
    // 0x91668c: add             x10, x1, #1
    // 0x916690: ldur            x8, [fp, #-0x28]
    // 0x916694: ldur            x4, [fp, #-0x30]
    // 0x916698: ldur            x5, [fp, #-0x38]
    // 0x91669c: ldur            x6, [fp, #-0x40]
    // 0x9166a0: ldur            x7, [fp, #-0x48]
    // 0x9166a4: b               #0x9165a8
    // 0x9166a8: r0 = Null
    //     0x9166a8: mov             x0, NULL
    // 0x9166ac: LeaveFrame
    //     0x9166ac: mov             SP, fp
    //     0x9166b0: ldp             fp, lr, [SP], #0x10
    // 0x9166b4: ret
    //     0x9166b4: ret             
    // 0x9166b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9166b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9166bc: b               #0x9165a4
    // 0x9166c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9166c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9166c4: b               #0x9165bc
    // 0x9166c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9166c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9166cc: b               #0x9165e0
  }
  _ _decodePackBits(/* No info */) {
    // ** addr: 0x916a70, size: 0x37c
    // 0x916a70: EnterFrame
    //     0x916a70: stp             fp, lr, [SP, #-0x10]!
    //     0x916a74: mov             fp, SP
    // 0x916a78: AllocStack(0x78)
    //     0x916a78: sub             SP, SP, #0x78
    // 0x916a7c: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x916a7c: stur            x2, [fp, #-0x18]
    //     0x916a80: stur            x3, [fp, #-0x20]
    //     0x916a84: stur            x5, [fp, #-0x28]
    // 0x916a88: CheckStackOverflow
    //     0x916a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x916a8c: cmp             SP, x16
    //     0x916a90: b.ls            #0x916dc4
    // 0x916a94: r0 = 0
    //     0x916a94: movz            x0, #0
    // 0x916a98: r4 = 0
    //     0x916a98: movz            x4, #0
    // 0x916a9c: stur            x4, [fp, #-0x10]
    // 0x916aa0: CheckStackOverflow
    //     0x916aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x916aa4: cmp             SP, x16
    //     0x916aa8: b.ls            #0x916dcc
    // 0x916aac: cmp             x4, x3
    // 0x916ab0: b.ge            #0x916db4
    // 0x916ab4: add             x6, x0, #1
    // 0x916ab8: stur            x6, [fp, #-8]
    // 0x916abc: LoadField: r7 = r2->field_7
    //     0x916abc: ldur            w7, [x2, #7]
    // 0x916ac0: DecompressPointer r7
    //     0x916ac0: add             x7, x7, HEAP, lsl #32
    // 0x916ac4: LoadField: r1 = r2->field_1b
    //     0x916ac4: ldur            x1, [x2, #0x1b]
    // 0x916ac8: add             x8, x1, x0
    // 0x916acc: r0 = BoxInt64Instr(r8)
    //     0x916acc: sbfiz           x0, x8, #1, #0x1f
    //     0x916ad0: cmp             x8, x0, asr #1
    //     0x916ad4: b.eq            #0x916ae0
    //     0x916ad8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x916adc: stur            x8, [x0, #7]
    // 0x916ae0: r1 = LoadClassIdInstr(r7)
    //     0x916ae0: ldur            x1, [x7, #-1]
    //     0x916ae4: ubfx            x1, x1, #0xc, #0x14
    // 0x916ae8: stp             x0, x7, [SP]
    // 0x916aec: mov             x0, x1
    // 0x916af0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x916af0: sub             lr, x0, #0xf20
    //     0x916af4: ldr             lr, [x21, lr, lsl #3]
    //     0x916af8: blr             lr
    // 0x916afc: stur            x0, [fp, #-0x30]
    // 0x916b00: r0 = LoadStaticField(0x128c)
    //     0x916b00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x916b04: ldr             x0, [x0, #0x2518]
    // 0x916b08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x916b0c: cmp             w0, w16
    // 0x916b10: b.ne            #0x916b20
    // 0x916b14: r2 = __uint8
    //     0x916b14: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e1a8] Field <::.__uint8@1265342733>: static late final (offset: 0x128c)
    //     0x916b18: ldr             x2, [x2, #0x1a8]
    // 0x916b1c: r0 = InitLateFinalStaticField()
    //     0x916b1c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x916b20: mov             x2, x0
    // 0x916b24: LoadField: r0 = r2->field_13
    //     0x916b24: ldur            w0, [x2, #0x13]
    // 0x916b28: r1 = LoadInt32Instr(r0)
    //     0x916b28: sbfx            x1, x0, #1, #0x1f
    // 0x916b2c: mov             x0, x1
    // 0x916b30: r1 = 0
    //     0x916b30: movz            x1, #0
    // 0x916b34: cmp             x1, x0
    // 0x916b38: b.hs            #0x916dd4
    // 0x916b3c: ldur            x0, [fp, #-0x30]
    // 0x916b40: r1 = LoadInt32Instr(r0)
    //     0x916b40: sbfx            x1, x0, #1, #0x1f
    // 0x916b44: ArrayStore: r2[0] = r1  ; TypeUnknown_1
    //     0x916b44: strb            w1, [x2, #0x17]
    // 0x916b48: r0 = LoadStaticField(0x1290)
    //     0x916b48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x916b4c: ldr             x0, [x0, #0x2520]
    // 0x916b50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x916b54: cmp             w0, w16
    // 0x916b58: b.ne            #0x916b68
    // 0x916b5c: r2 = __uint8ToInt8
    //     0x916b5c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e1b0] Field <::.__uint8ToInt8@1265342733>: static late final (offset: 0x1290)
    //     0x916b60: ldr             x2, [x2, #0x1b0]
    // 0x916b64: r0 = InitLateFinalStaticField()
    //     0x916b64: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x916b68: mov             x2, x0
    // 0x916b6c: LoadField: r0 = r2->field_13
    //     0x916b6c: ldur            w0, [x2, #0x13]
    // 0x916b70: r1 = LoadInt32Instr(r0)
    //     0x916b70: sbfx            x1, x0, #1, #0x1f
    // 0x916b74: mov             x0, x1
    // 0x916b78: r1 = 0
    //     0x916b78: movz            x1, #0
    // 0x916b7c: cmp             x1, x0
    // 0x916b80: b.hs            #0x916dd8
    // 0x916b84: LoadField: r0 = r2->field_7
    //     0x916b84: ldur            x0, [x2, #7]
    // 0x916b88: ldrsb           x2, [x0]
    // 0x916b8c: stur            x2, [fp, #-0x60]
    // 0x916b90: tbnz            x2, #0x3f, #0x916c88
    // 0x916b94: cmp             x2, #0x7f
    // 0x916b98: b.gt            #0x916c88
    // 0x916b9c: add             x3, x2, #1
    // 0x916ba0: stur            x3, [fp, #-0x58]
    // 0x916ba4: ldur            x0, [fp, #-8]
    // 0x916ba8: ldur            x6, [fp, #-0x10]
    // 0x916bac: r5 = 0
    //     0x916bac: movz            x5, #0
    // 0x916bb0: ldur            x4, [fp, #-0x18]
    // 0x916bb4: ldur            x2, [fp, #-0x28]
    // 0x916bb8: stur            x6, [fp, #-0x48]
    // 0x916bbc: stur            x5, [fp, #-0x50]
    // 0x916bc0: CheckStackOverflow
    //     0x916bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x916bc4: cmp             SP, x16
    //     0x916bc8: b.ls            #0x916ddc
    // 0x916bcc: cmp             x5, x3
    // 0x916bd0: b.ge            #0x916c7c
    // 0x916bd4: add             x7, x6, #1
    // 0x916bd8: stur            x7, [fp, #-0x40]
    // 0x916bdc: add             x8, x0, #1
    // 0x916be0: stur            x8, [fp, #-0x38]
    // 0x916be4: LoadField: r9 = r4->field_7
    //     0x916be4: ldur            w9, [x4, #7]
    // 0x916be8: DecompressPointer r9
    //     0x916be8: add             x9, x9, HEAP, lsl #32
    // 0x916bec: LoadField: r1 = r4->field_1b
    //     0x916bec: ldur            x1, [x4, #0x1b]
    // 0x916bf0: add             x10, x1, x0
    // 0x916bf4: r0 = BoxInt64Instr(r10)
    //     0x916bf4: sbfiz           x0, x10, #1, #0x1f
    //     0x916bf8: cmp             x10, x0, asr #1
    //     0x916bfc: b.eq            #0x916c08
    //     0x916c00: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x916c04: stur            x10, [x0, #7]
    // 0x916c08: r1 = LoadClassIdInstr(r9)
    //     0x916c08: ldur            x1, [x9, #-1]
    //     0x916c0c: ubfx            x1, x1, #0xc, #0x14
    // 0x916c10: stp             x0, x9, [SP]
    // 0x916c14: mov             x0, x1
    // 0x916c18: r0 = GDT[cid_x0 + -0xf20]()
    //     0x916c18: sub             lr, x0, #0xf20
    //     0x916c1c: ldr             lr, [x21, lr, lsl #3]
    //     0x916c20: blr             lr
    // 0x916c24: mov             x3, x0
    // 0x916c28: ldur            x2, [fp, #-0x48]
    // 0x916c2c: r0 = BoxInt64Instr(r2)
    //     0x916c2c: sbfiz           x0, x2, #1, #0x1f
    //     0x916c30: cmp             x2, x0, asr #1
    //     0x916c34: b.eq            #0x916c40
    //     0x916c38: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x916c3c: stur            x2, [x0, #7]
    // 0x916c40: ldur            x1, [fp, #-0x28]
    // 0x916c44: r2 = LoadClassIdInstr(r1)
    //     0x916c44: ldur            x2, [x1, #-1]
    //     0x916c48: ubfx            x2, x2, #0xc, #0x14
    // 0x916c4c: stp             x0, x1, [SP, #8]
    // 0x916c50: str             x3, [SP]
    // 0x916c54: mov             x0, x2
    // 0x916c58: r0 = GDT[cid_x0 + -0xd18]()
    //     0x916c58: sub             lr, x0, #0xd18
    //     0x916c5c: ldr             lr, [x21, lr, lsl #3]
    //     0x916c60: blr             lr
    // 0x916c64: ldur            x0, [fp, #-0x50]
    // 0x916c68: add             x5, x0, #1
    // 0x916c6c: ldur            x0, [fp, #-0x38]
    // 0x916c70: ldur            x6, [fp, #-0x40]
    // 0x916c74: ldur            x3, [fp, #-0x58]
    // 0x916c78: b               #0x916bb0
    // 0x916c7c: mov             x2, x6
    // 0x916c80: mov             x4, x2
    // 0x916c84: b               #0x916da4
    // 0x916c88: cmn             x2, #1
    // 0x916c8c: b.gt            #0x916d8c
    // 0x916c90: cmn             x2, #0x7f
    // 0x916c94: b.lt            #0x916d84
    // 0x916c98: ldur            x3, [fp, #-0x18]
    // 0x916c9c: ldur            x0, [fp, #-8]
    // 0x916ca0: add             x4, x0, #1
    // 0x916ca4: stur            x4, [fp, #-0x38]
    // 0x916ca8: LoadField: r5 = r3->field_7
    //     0x916ca8: ldur            w5, [x3, #7]
    // 0x916cac: DecompressPointer r5
    //     0x916cac: add             x5, x5, HEAP, lsl #32
    // 0x916cb0: LoadField: r1 = r3->field_1b
    //     0x916cb0: ldur            x1, [x3, #0x1b]
    // 0x916cb4: add             x6, x1, x0
    // 0x916cb8: r0 = BoxInt64Instr(r6)
    //     0x916cb8: sbfiz           x0, x6, #1, #0x1f
    //     0x916cbc: cmp             x6, x0, asr #1
    //     0x916cc0: b.eq            #0x916ccc
    //     0x916cc4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x916cc8: stur            x6, [x0, #7]
    // 0x916ccc: r1 = LoadClassIdInstr(r5)
    //     0x916ccc: ldur            x1, [x5, #-1]
    //     0x916cd0: ubfx            x1, x1, #0xc, #0x14
    // 0x916cd4: stp             x0, x5, [SP]
    // 0x916cd8: mov             x0, x1
    // 0x916cdc: r0 = GDT[cid_x0 + -0xf20]()
    //     0x916cdc: sub             lr, x0, #0xf20
    //     0x916ce0: ldr             lr, [x21, lr, lsl #3]
    //     0x916ce4: blr             lr
    // 0x916ce8: mov             x2, x0
    // 0x916cec: ldur            x0, [fp, #-0x60]
    // 0x916cf0: stur            x2, [fp, #-0x30]
    // 0x916cf4: neg             x1, x0
    // 0x916cf8: add             x3, x1, #1
    // 0x916cfc: stur            x3, [fp, #-0x50]
    // 0x916d00: ldur            x6, [fp, #-0x10]
    // 0x916d04: r5 = 0
    //     0x916d04: movz            x5, #0
    // 0x916d08: ldur            x4, [fp, #-0x28]
    // 0x916d0c: stur            x5, [fp, #-0x48]
    // 0x916d10: CheckStackOverflow
    //     0x916d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x916d14: cmp             SP, x16
    //     0x916d18: b.ls            #0x916de4
    // 0x916d1c: cmp             x5, x3
    // 0x916d20: b.ge            #0x916d78
    // 0x916d24: add             x7, x6, #1
    // 0x916d28: stur            x7, [fp, #-0x40]
    // 0x916d2c: r0 = BoxInt64Instr(r6)
    //     0x916d2c: sbfiz           x0, x6, #1, #0x1f
    //     0x916d30: cmp             x6, x0, asr #1
    //     0x916d34: b.eq            #0x916d40
    //     0x916d38: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x916d3c: stur            x6, [x0, #7]
    // 0x916d40: r1 = LoadClassIdInstr(r4)
    //     0x916d40: ldur            x1, [x4, #-1]
    //     0x916d44: ubfx            x1, x1, #0xc, #0x14
    // 0x916d48: stp             x0, x4, [SP, #8]
    // 0x916d4c: str             x2, [SP]
    // 0x916d50: mov             x0, x1
    // 0x916d54: r0 = GDT[cid_x0 + -0xd18]()
    //     0x916d54: sub             lr, x0, #0xd18
    //     0x916d58: ldr             lr, [x21, lr, lsl #3]
    //     0x916d5c: blr             lr
    // 0x916d60: ldur            x1, [fp, #-0x48]
    // 0x916d64: add             x5, x1, #1
    // 0x916d68: ldur            x6, [fp, #-0x40]
    // 0x916d6c: ldur            x3, [fp, #-0x50]
    // 0x916d70: ldur            x2, [fp, #-0x30]
    // 0x916d74: b               #0x916d08
    // 0x916d78: ldur            x2, [fp, #-0x38]
    // 0x916d7c: mov             x1, x6
    // 0x916d80: b               #0x916d9c
    // 0x916d84: ldur            x0, [fp, #-8]
    // 0x916d88: b               #0x916d90
    // 0x916d8c: ldur            x0, [fp, #-8]
    // 0x916d90: add             x1, x0, #1
    // 0x916d94: mov             x2, x1
    // 0x916d98: ldur            x1, [fp, #-0x10]
    // 0x916d9c: mov             x0, x2
    // 0x916da0: mov             x4, x1
    // 0x916da4: ldur            x2, [fp, #-0x18]
    // 0x916da8: ldur            x3, [fp, #-0x20]
    // 0x916dac: ldur            x5, [fp, #-0x28]
    // 0x916db0: b               #0x916a9c
    // 0x916db4: r0 = Null
    //     0x916db4: mov             x0, NULL
    // 0x916db8: LeaveFrame
    //     0x916db8: mov             SP, fp
    //     0x916dbc: ldp             fp, lr, [SP], #0x10
    // 0x916dc0: ret
    //     0x916dc0: ret             
    // 0x916dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x916dc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x916dc8: b               #0x916a94
    // 0x916dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x916dcc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x916dd0: b               #0x916aac
    // 0x916dd4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x916dd4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x916dd8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x916dd8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x916ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x916ddc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x916de0: b               #0x916bcc
    // 0x916de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x916de4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x916de8: b               #0x916d1c
  }
  _ _decodeBilevelTile(/* No info */) {
    // ** addr: 0x917ab0, size: 0x9d0
    // 0x917ab0: EnterFrame
    //     0x917ab0: stp             fp, lr, [SP, #-0x10]!
    //     0x917ab4: mov             fp, SP
    // 0x917ab8: AllocStack(0x130)
    //     0x917ab8: sub             SP, SP, #0x130
    // 0x917abc: SetupParameters(TiffImage this /* r1 => r4, fp-0xd8 */, dynamic _ /* r2 => r3, fp-0xe0 */, dynamic _ /* r3 => r2, fp-0xe8 */)
    //     0x917abc: mov             x4, x1
    //     0x917ac0: stur            x2, [fp, #-0xe0]
    //     0x917ac4: mov             x16, x3
    //     0x917ac8: mov             x3, x2
    //     0x917acc: mov             x2, x16
    //     0x917ad0: stur            x1, [fp, #-0xd8]
    //     0x917ad4: stur            x2, [fp, #-0xe8]
    // 0x917ad8: CheckStackOverflow
    //     0x917ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x917adc: cmp             SP, x16
    //     0x917ae0: b.ls            #0x91843c
    // 0x917ae4: LoadField: r0 = r4->field_73
    //     0x917ae4: ldur            w0, [x4, #0x73]
    // 0x917ae8: DecompressPointer r0
    //     0x917ae8: add             x0, x0, HEAP, lsl #32
    // 0x917aec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x917af0: cmp             w0, w16
    // 0x917af4: b.eq            #0x918444
    // 0x917af8: r1 = LoadInt32Instr(r0)
    //     0x917af8: sbfx            x1, x0, #1, #0x1f
    //     0x917afc: tbz             w0, #0, #0x917b04
    //     0x917b00: ldur            x1, [x0, #7]
    // 0x917b04: mul             x0, x6, x1
    // 0x917b08: add             x7, x0, x5
    // 0x917b0c: LoadField: r8 = r4->field_6b
    //     0x917b0c: ldur            w8, [x4, #0x6b]
    // 0x917b10: DecompressPointer r8
    //     0x917b10: add             x8, x8, HEAP, lsl #32
    // 0x917b14: cmp             w8, NULL
    // 0x917b18: b.eq            #0x918450
    // 0x917b1c: LoadField: r0 = r8->field_b
    //     0x917b1c: ldur            w0, [x8, #0xb]
    // 0x917b20: r1 = LoadInt32Instr(r0)
    //     0x917b20: sbfx            x1, x0, #1, #0x1f
    // 0x917b24: mov             x0, x1
    // 0x917b28: mov             x1, x7
    // 0x917b2c: cmp             x1, x0
    // 0x917b30: b.hs            #0x918454
    // 0x917b34: LoadField: r0 = r8->field_f
    //     0x917b34: ldur            w0, [x8, #0xf]
    // 0x917b38: DecompressPointer r0
    //     0x917b38: add             x0, x0, HEAP, lsl #32
    // 0x917b3c: ArrayLoad: r1 = r0[r7]  ; Unknown_4
    //     0x917b3c: add             x16, x0, x7, lsl #2
    //     0x917b40: ldur            w1, [x16, #0xf]
    // 0x917b44: DecompressPointer r1
    //     0x917b44: add             x1, x1, HEAP, lsl #32
    // 0x917b48: r0 = LoadInt32Instr(r1)
    //     0x917b48: sbfx            x0, x1, #1, #0x1f
    //     0x917b4c: tbz             w1, #0, #0x917b54
    //     0x917b50: ldur            x0, [x1, #7]
    // 0x917b54: StoreField: r3->field_1b = r0
    //     0x917b54: stur            x0, [x3, #0x1b]
    // 0x917b58: LoadField: r8 = r4->field_5b
    //     0x917b58: ldur            x8, [x4, #0x5b]
    // 0x917b5c: mul             x9, x5, x8
    // 0x917b60: stur            x9, [fp, #-0xd0]
    // 0x917b64: LoadField: r5 = r4->field_63
    //     0x917b64: ldur            x5, [x4, #0x63]
    // 0x917b68: mul             x10, x6, x5
    // 0x917b6c: stur            x10, [fp, #-0xc8]
    // 0x917b70: LoadField: r6 = r4->field_6f
    //     0x917b70: ldur            w6, [x4, #0x6f]
    // 0x917b74: DecompressPointer r6
    //     0x917b74: add             x6, x6, HEAP, lsl #32
    // 0x917b78: cmp             w6, NULL
    // 0x917b7c: b.eq            #0x918458
    // 0x917b80: LoadField: r0 = r6->field_b
    //     0x917b80: ldur            w0, [x6, #0xb]
    // 0x917b84: r1 = LoadInt32Instr(r0)
    //     0x917b84: sbfx            x1, x0, #1, #0x1f
    // 0x917b88: mov             x0, x1
    // 0x917b8c: mov             x1, x7
    // 0x917b90: cmp             x1, x0
    // 0x917b94: b.hs            #0x91845c
    // 0x917b98: LoadField: r0 = r6->field_f
    //     0x917b98: ldur            w0, [x6, #0xf]
    // 0x917b9c: DecompressPointer r0
    //     0x917b9c: add             x0, x0, HEAP, lsl #32
    // 0x917ba0: ArrayLoad: r6 = r0[r7]  ; Unknown_4
    //     0x917ba0: add             x16, x0, x7, lsl #2
    //     0x917ba4: ldur            w6, [x16, #0xf]
    // 0x917ba8: DecompressPointer r6
    //     0x917ba8: add             x6, x6, HEAP, lsl #32
    // 0x917bac: stur            x6, [fp, #-0xf0]
    // 0x917bb0: LoadField: r0 = r4->field_1f
    //     0x917bb0: ldur            x0, [x4, #0x1f]
    // 0x917bb4: r17 = -280
    //     0x917bb4: movn            x17, #0x117
    // 0x917bb8: str             x0, [fp, x17]
    // 0x917bbc: r17 = 32773
    //     0x917bbc: movz            x17, #0x8005
    // 0x917bc0: cmp             x0, x17
    // 0x917bc4: b.ne            #0x917c5c
    // 0x917bc8: tst             x8, #7
    // 0x917bcc: b.ne            #0x917be4
    // 0x917bd0: r0 = 8
    //     0x917bd0: movz            x0, #0x8
    // 0x917bd4: sdiv            x1, x8, x0
    // 0x917bd8: mul             x0, x1, x5
    // 0x917bdc: mov             x6, x0
    // 0x917be0: b               #0x917bf8
    // 0x917be4: r0 = 8
    //     0x917be4: movz            x0, #0x8
    // 0x917be8: sdiv            x1, x8, x0
    // 0x917bec: add             x0, x1, #1
    // 0x917bf0: mul             x1, x0, x5
    // 0x917bf4: mov             x6, x1
    // 0x917bf8: stur            x6, [fp, #-0xc0]
    // 0x917bfc: mul             x7, x8, x5
    // 0x917c00: r0 = BoxInt64Instr(r7)
    //     0x917c00: sbfiz           x0, x7, #1, #0x1f
    //     0x917c04: cmp             x7, x0, asr #1
    //     0x917c08: b.eq            #0x917c14
    //     0x917c0c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x917c10: stur            x7, [x0, #7]
    // 0x917c14: stur            x0, [fp, #-0xb8]
    // 0x917c18: r0 = InputBuffer()
    //     0x917c18: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x917c1c: ldur            x4, [fp, #-0xb8]
    // 0x917c20: stur            x0, [fp, #-0xb8]
    // 0x917c24: r0 = AllocateUint8Array()
    //     0x917c24: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x917c28: ldur            x1, [fp, #-0xb8]
    // 0x917c2c: mov             x2, x0
    // 0x917c30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x917c30: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x917c34: r0 = InputBuffer()
    //     0x917c34: bl              #0x8c9be8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x917c38: ldur            x0, [fp, #-0xb8]
    // 0x917c3c: LoadField: r5 = r0->field_7
    //     0x917c3c: ldur            w5, [x0, #7]
    // 0x917c40: DecompressPointer r5
    //     0x917c40: add             x5, x5, HEAP, lsl #32
    // 0x917c44: ldur            x1, [fp, #-0xd8]
    // 0x917c48: ldur            x2, [fp, #-0xe0]
    // 0x917c4c: ldur            x3, [fp, #-0xc0]
    // 0x917c50: r0 = _decodePackBits()
    //     0x917c50: bl              #0x916a70  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::_decodePackBits
    // 0x917c54: ldur            x1, [fp, #-0xb8]
    // 0x917c58: b               #0x918164
    // 0x917c5c: cmp             x0, #5
    // 0x917c60: b.ne            #0x917ec4
    // 0x917c64: ldur            x2, [fp, #-0xd8]
    // 0x917c68: mul             x3, x8, x5
    // 0x917c6c: r0 = BoxInt64Instr(r3)
    //     0x917c6c: sbfiz           x0, x3, #1, #0x1f
    //     0x917c70: cmp             x3, x0, asr #1
    //     0x917c74: b.eq            #0x917c80
    //     0x917c78: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x917c7c: stur            x3, [x0, #7]
    // 0x917c80: stur            x0, [fp, #-0xb8]
    // 0x917c84: r0 = InputBuffer()
    //     0x917c84: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x917c88: ldur            x4, [fp, #-0xb8]
    // 0x917c8c: stur            x0, [fp, #-0xb8]
    // 0x917c90: r0 = AllocateUint8Array()
    //     0x917c90: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x917c94: ldur            x1, [fp, #-0xb8]
    // 0x917c98: mov             x2, x0
    // 0x917c9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x917c9c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x917ca0: r0 = InputBuffer()
    //     0x917ca0: bl              #0x8c9be8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x917ca4: r0 = LzwDecoder()
    //     0x917ca4: bl              #0x917aa4  ; AllocateLzwDecoderStub -> LzwDecoder (size=0x4c)
    // 0x917ca8: mov             x1, x0
    // 0x917cac: stur            x0, [fp, #-0xf8]
    // 0x917cb0: r0 = LzwDecoder()
    //     0x917cb0: bl              #0x917a28  ; [package:image/src/formats/tiff/tiff_lzw_decoder.dart] LzwDecoder::LzwDecoder
    // 0x917cb4: r0 = InputBuffer()
    //     0x917cb4: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x917cb8: stur            x0, [fp, #-0x100]
    // 0x917cbc: ldur            x16, [fp, #-0xf0]
    // 0x917cc0: str             x16, [SP]
    // 0x917cc4: mov             x1, x0
    // 0x917cc8: ldur            x2, [fp, #-0xe0]
    // 0x917ccc: r4 = const [0, 0x3, 0x1, 0x2, length, 0x2, null]
    //     0x917ccc: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e9d0] List(7) [0, 0x3, 0x1, 0x2, "length", 0x2, Null]
    //     0x917cd0: ldr             x4, [x4, #0x9d0]
    // 0x917cd4: r0 = InputBuffer.from()
    //     0x917cd4: bl              #0x8cda98  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x917cd8: ldur            x0, [fp, #-0xb8]
    // 0x917cdc: LoadField: r3 = r0->field_7
    //     0x917cdc: ldur            w3, [x0, #7]
    // 0x917ce0: DecompressPointer r3
    //     0x917ce0: add             x3, x3, HEAP, lsl #32
    // 0x917ce4: ldur            x1, [fp, #-0xf8]
    // 0x917ce8: ldur            x2, [fp, #-0x100]
    // 0x917cec: r0 = decode()
    //     0x917cec: bl              #0x916dec  ; [package:image/src/formats/tiff/tiff_lzw_decoder.dart] LzwDecoder::decode
    // 0x917cf0: ldur            x2, [fp, #-0xd8]
    // 0x917cf4: LoadField: r0 = r2->field_4b
    //     0x917cf4: ldur            x0, [x2, #0x4b]
    // 0x917cf8: cmp             x0, #2
    // 0x917cfc: b.ne            #0x917ebc
    // 0x917d00: r4 = 0
    //     0x917d00: movz            x4, #0
    // 0x917d04: ldur            x3, [fp, #-0xb8]
    // 0x917d08: r17 = -272
    //     0x917d08: movn            x17, #0x10f
    // 0x917d0c: str             x4, [fp, x17]
    // 0x917d10: CheckStackOverflow
    //     0x917d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x917d14: cmp             SP, x16
    //     0x917d18: b.ls            #0x918460
    // 0x917d1c: LoadField: r0 = r2->field_13
    //     0x917d1c: ldur            x0, [x2, #0x13]
    // 0x917d20: cmp             x4, x0
    // 0x917d24: b.ge            #0x917ebc
    // 0x917d28: LoadField: r0 = r2->field_2f
    //     0x917d28: ldur            x0, [x2, #0x2f]
    // 0x917d2c: LoadField: r1 = r2->field_b
    //     0x917d2c: ldur            x1, [x2, #0xb]
    // 0x917d30: mul             x5, x4, x1
    // 0x917d34: add             x1, x5, #1
    // 0x917d38: mul             x5, x0, x1
    // 0x917d3c: mov             x6, x5
    // 0x917d40: mov             x5, x0
    // 0x917d44: stur            x6, [fp, #-0xc0]
    // 0x917d48: r17 = -264
    //     0x917d48: movn            x17, #0x107
    // 0x917d4c: str             x5, [fp, x17]
    // 0x917d50: CheckStackOverflow
    //     0x917d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x917d54: cmp             SP, x16
    //     0x917d58: b.ls            #0x918468
    // 0x917d5c: LoadField: r0 = r2->field_b
    //     0x917d5c: ldur            x0, [x2, #0xb]
    // 0x917d60: LoadField: r1 = r2->field_2f
    //     0x917d60: ldur            x1, [x2, #0x2f]
    // 0x917d64: mul             x7, x0, x1
    // 0x917d68: cmp             x5, x7
    // 0x917d6c: b.ge            #0x917eac
    // 0x917d70: LoadField: r7 = r3->field_7
    //     0x917d70: ldur            w7, [x3, #7]
    // 0x917d74: DecompressPointer r7
    //     0x917d74: add             x7, x7, HEAP, lsl #32
    // 0x917d78: LoadField: r0 = r3->field_1b
    //     0x917d78: ldur            x0, [x3, #0x1b]
    // 0x917d7c: add             x8, x0, x6
    // 0x917d80: r0 = BoxInt64Instr(r8)
    //     0x917d80: sbfiz           x0, x8, #1, #0x1f
    //     0x917d84: cmp             x8, x0, asr #1
    //     0x917d88: b.eq            #0x917d94
    //     0x917d8c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x917d90: stur            x8, [x0, #7]
    // 0x917d94: r1 = LoadClassIdInstr(r7)
    //     0x917d94: ldur            x1, [x7, #-1]
    //     0x917d98: ubfx            x1, x1, #0xc, #0x14
    // 0x917d9c: stp             x0, x7, [SP]
    // 0x917da0: mov             x0, x1
    // 0x917da4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x917da4: sub             lr, x0, #0xf20
    //     0x917da8: ldr             lr, [x21, lr, lsl #3]
    //     0x917dac: blr             lr
    // 0x917db0: mov             x3, x0
    // 0x917db4: ldur            x2, [fp, #-0xd8]
    // 0x917db8: stur            x3, [fp, #-0xf8]
    // 0x917dbc: LoadField: r0 = r2->field_2f
    //     0x917dbc: ldur            x0, [x2, #0x2f]
    // 0x917dc0: ldur            x4, [fp, #-0xc0]
    // 0x917dc4: sub             x1, x4, x0
    // 0x917dc8: ldur            x5, [fp, #-0xb8]
    // 0x917dcc: LoadField: r6 = r5->field_7
    //     0x917dcc: ldur            w6, [x5, #7]
    // 0x917dd0: DecompressPointer r6
    //     0x917dd0: add             x6, x6, HEAP, lsl #32
    // 0x917dd4: LoadField: r0 = r5->field_1b
    //     0x917dd4: ldur            x0, [x5, #0x1b]
    // 0x917dd8: add             x7, x0, x1
    // 0x917ddc: r0 = BoxInt64Instr(r7)
    //     0x917ddc: sbfiz           x0, x7, #1, #0x1f
    //     0x917de0: cmp             x7, x0, asr #1
    //     0x917de4: b.eq            #0x917df0
    //     0x917de8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x917dec: stur            x7, [x0, #7]
    // 0x917df0: r1 = LoadClassIdInstr(r6)
    //     0x917df0: ldur            x1, [x6, #-1]
    //     0x917df4: ubfx            x1, x1, #0xc, #0x14
    // 0x917df8: stp             x0, x6, [SP]
    // 0x917dfc: mov             x0, x1
    // 0x917e00: r0 = GDT[cid_x0 + -0xf20]()
    //     0x917e00: sub             lr, x0, #0xf20
    //     0x917e04: ldr             lr, [x21, lr, lsl #3]
    //     0x917e08: blr             lr
    // 0x917e0c: mov             x1, x0
    // 0x917e10: ldur            x0, [fp, #-0xf8]
    // 0x917e14: r2 = LoadInt32Instr(r0)
    //     0x917e14: sbfx            x2, x0, #1, #0x1f
    // 0x917e18: r0 = LoadInt32Instr(r1)
    //     0x917e18: sbfx            x0, x1, #1, #0x1f
    // 0x917e1c: add             x3, x2, x0
    // 0x917e20: ldur            x2, [fp, #-0xb8]
    // 0x917e24: LoadField: r4 = r2->field_7
    //     0x917e24: ldur            w4, [x2, #7]
    // 0x917e28: DecompressPointer r4
    //     0x917e28: add             x4, x4, HEAP, lsl #32
    // 0x917e2c: LoadField: r0 = r2->field_1b
    //     0x917e2c: ldur            x0, [x2, #0x1b]
    // 0x917e30: ldur            x5, [fp, #-0xc0]
    // 0x917e34: add             x6, x0, x5
    // 0x917e38: r0 = BoxInt64Instr(r3)
    //     0x917e38: sbfiz           x0, x3, #1, #0x1f
    //     0x917e3c: cmp             x3, x0, asr #1
    //     0x917e40: b.eq            #0x917e4c
    //     0x917e44: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x917e48: stur            x3, [x0, #7]
    // 0x917e4c: mov             x3, x0
    // 0x917e50: r0 = BoxInt64Instr(r6)
    //     0x917e50: sbfiz           x0, x6, #1, #0x1f
    //     0x917e54: cmp             x6, x0, asr #1
    //     0x917e58: b.eq            #0x917e64
    //     0x917e5c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x917e60: stur            x6, [x0, #7]
    // 0x917e64: r1 = LoadClassIdInstr(r4)
    //     0x917e64: ldur            x1, [x4, #-1]
    //     0x917e68: ubfx            x1, x1, #0xc, #0x14
    // 0x917e6c: stp             x0, x4, [SP, #8]
    // 0x917e70: str             x3, [SP]
    // 0x917e74: mov             x0, x1
    // 0x917e78: r0 = GDT[cid_x0 + -0xd18]()
    //     0x917e78: sub             lr, x0, #0xd18
    //     0x917e7c: ldr             lr, [x21, lr, lsl #3]
    //     0x917e80: blr             lr
    // 0x917e84: ldur            x0, [fp, #-0xc0]
    // 0x917e88: add             x6, x0, #1
    // 0x917e8c: r17 = -264
    //     0x917e8c: movn            x17, #0x107
    // 0x917e90: ldr             x0, [fp, x17]
    // 0x917e94: add             x5, x0, #1
    // 0x917e98: ldur            x2, [fp, #-0xd8]
    // 0x917e9c: ldur            x3, [fp, #-0xb8]
    // 0x917ea0: r17 = -272
    //     0x917ea0: movn            x17, #0x10f
    // 0x917ea4: ldr             x4, [fp, x17]
    // 0x917ea8: b               #0x917d44
    // 0x917eac: mov             x0, x4
    // 0x917eb0: add             x4, x0, #1
    // 0x917eb4: ldur            x2, [fp, #-0xd8]
    // 0x917eb8: b               #0x917d04
    // 0x917ebc: ldur            x0, [fp, #-0xb8]
    // 0x917ec0: b               #0x918160
    // 0x917ec4: cmp             x0, #2
    // 0x917ec8: b.ne            #0x917f74
    // 0x917ecc: mul             x2, x8, x5
    // 0x917ed0: r0 = BoxInt64Instr(r2)
    //     0x917ed0: sbfiz           x0, x2, #1, #0x1f
    //     0x917ed4: cmp             x2, x0, asr #1
    //     0x917ed8: b.eq            #0x917ee4
    //     0x917edc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x917ee0: stur            x2, [x0, #7]
    // 0x917ee4: stur            x0, [fp, #-0xb8]
    // 0x917ee8: r0 = InputBuffer()
    //     0x917ee8: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x917eec: ldur            x4, [fp, #-0xb8]
    // 0x917ef0: stur            x0, [fp, #-0xb8]
    // 0x917ef4: r0 = AllocateUint8Array()
    //     0x917ef4: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x917ef8: ldur            x1, [fp, #-0xb8]
    // 0x917efc: mov             x2, x0
    // 0x917f00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x917f00: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x917f04: r0 = InputBuffer()
    //     0x917f04: bl              #0x8c9be8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x917f08: ldur            x0, [fp, #-0xd8]
    // 0x917f0c: LoadField: r2 = r0->field_7b
    //     0x917f0c: ldur            x2, [x0, #0x7b]
    // 0x917f10: r17 = -272
    //     0x917f10: movn            x17, #0x10f
    // 0x917f14: str             x2, [fp, x17]
    // 0x917f18: LoadField: r3 = r0->field_5b
    //     0x917f18: ldur            x3, [x0, #0x5b]
    // 0x917f1c: r17 = -264
    //     0x917f1c: movn            x17, #0x107
    // 0x917f20: str             x3, [fp, x17]
    // 0x917f24: LoadField: r1 = r0->field_63
    //     0x917f24: ldur            x1, [x0, #0x63]
    // 0x917f28: stur            x1, [fp, #-0xc0]
    // 0x917f2c: r0 = TiffFaxDecoder()
    //     0x917f2c: bl              #0x91d244  ; AllocateTiffFaxDecoderStub -> TiffFaxDecoder (size=0x50)
    // 0x917f30: mov             x1, x0
    // 0x917f34: r17 = -272
    //     0x917f34: movn            x17, #0x10f
    // 0x917f38: ldr             x2, [fp, x17]
    // 0x917f3c: r17 = -264
    //     0x917f3c: movn            x17, #0x107
    // 0x917f40: ldr             x3, [fp, x17]
    // 0x917f44: stur            x0, [fp, #-0xf8]
    // 0x917f48: r0 = TiffFaxDecoder()
    //     0x917f48: bl              #0x91d18c  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::TiffFaxDecoder
    // 0x917f4c: ldur            x0, [fp, #-0xd8]
    // 0x917f50: LoadField: r5 = r0->field_63
    //     0x917f50: ldur            x5, [x0, #0x63]
    // 0x917f54: ldur            x1, [fp, #-0xf8]
    // 0x917f58: ldur            x2, [fp, #-0xb8]
    // 0x917f5c: ldur            x3, [fp, #-0xe0]
    // 0x917f60: r0 = decode1D()
    //     0x917f60: bl              #0x91d0a0  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::decode1D
    // 0x917f64: b               #0x917f6c
    // 0x917f68: sub             SP, fp, #0x130
    // 0x917f6c: ldur            x0, [fp, #-0xb8]
    // 0x917f70: b               #0x918160
    // 0x917f74: cmp             x0, #3
    // 0x917f78: b.ne            #0x918028
    // 0x917f7c: mul             x2, x8, x5
    // 0x917f80: r0 = BoxInt64Instr(r2)
    //     0x917f80: sbfiz           x0, x2, #1, #0x1f
    //     0x917f84: cmp             x2, x0, asr #1
    //     0x917f88: b.eq            #0x917f94
    //     0x917f8c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x917f90: stur            x2, [x0, #7]
    // 0x917f94: stur            x0, [fp, #-0xb8]
    // 0x917f98: r0 = InputBuffer()
    //     0x917f98: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x917f9c: ldur            x4, [fp, #-0xb8]
    // 0x917fa0: stur            x0, [fp, #-0xb8]
    // 0x917fa4: r0 = AllocateUint8Array()
    //     0x917fa4: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x917fa8: ldur            x1, [fp, #-0xb8]
    // 0x917fac: mov             x2, x0
    // 0x917fb0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x917fb0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x917fb4: r0 = InputBuffer()
    //     0x917fb4: bl              #0x8c9be8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x917fb8: ldur            x0, [fp, #-0xd8]
    // 0x917fbc: LoadField: r2 = r0->field_7b
    //     0x917fbc: ldur            x2, [x0, #0x7b]
    // 0x917fc0: r17 = -272
    //     0x917fc0: movn            x17, #0x10f
    // 0x917fc4: str             x2, [fp, x17]
    // 0x917fc8: LoadField: r3 = r0->field_5b
    //     0x917fc8: ldur            x3, [x0, #0x5b]
    // 0x917fcc: r17 = -264
    //     0x917fcc: movn            x17, #0x107
    // 0x917fd0: str             x3, [fp, x17]
    // 0x917fd4: LoadField: r1 = r0->field_63
    //     0x917fd4: ldur            x1, [x0, #0x63]
    // 0x917fd8: stur            x1, [fp, #-0xc0]
    // 0x917fdc: r0 = TiffFaxDecoder()
    //     0x917fdc: bl              #0x91d244  ; AllocateTiffFaxDecoderStub -> TiffFaxDecoder (size=0x50)
    // 0x917fe0: mov             x1, x0
    // 0x917fe4: r17 = -272
    //     0x917fe4: movn            x17, #0x10f
    // 0x917fe8: ldr             x2, [fp, x17]
    // 0x917fec: r17 = -264
    //     0x917fec: movn            x17, #0x107
    // 0x917ff0: ldr             x3, [fp, x17]
    // 0x917ff4: stur            x0, [fp, #-0xf8]
    // 0x917ff8: r0 = TiffFaxDecoder()
    //     0x917ff8: bl              #0x91d18c  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::TiffFaxDecoder
    // 0x917ffc: ldur            x0, [fp, #-0xd8]
    // 0x918000: LoadField: r5 = r0->field_63
    //     0x918000: ldur            x5, [x0, #0x63]
    // 0x918004: LoadField: r6 = r0->field_83
    //     0x918004: ldur            x6, [x0, #0x83]
    // 0x918008: ldur            x1, [fp, #-0xf8]
    // 0x91800c: ldur            x2, [fp, #-0xb8]
    // 0x918010: ldur            x3, [fp, #-0xe0]
    // 0x918014: r0 = decode2D()
    //     0x918014: bl              #0x91b338  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::decode2D
    // 0x918018: b               #0x918020
    // 0x91801c: sub             SP, fp, #0x130
    // 0x918020: ldur            x0, [fp, #-0xb8]
    // 0x918024: b               #0x918160
    // 0x918028: cmp             x0, #4
    // 0x91802c: b.ne            #0x9180dc
    // 0x918030: mul             x2, x8, x5
    // 0x918034: r0 = BoxInt64Instr(r2)
    //     0x918034: sbfiz           x0, x2, #1, #0x1f
    //     0x918038: cmp             x2, x0, asr #1
    //     0x91803c: b.eq            #0x918048
    //     0x918040: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x918044: stur            x2, [x0, #7]
    // 0x918048: stur            x0, [fp, #-0xb8]
    // 0x91804c: r0 = InputBuffer()
    //     0x91804c: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x918050: ldur            x4, [fp, #-0xb8]
    // 0x918054: stur            x0, [fp, #-0xb8]
    // 0x918058: r0 = AllocateUint8Array()
    //     0x918058: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x91805c: ldur            x1, [fp, #-0xb8]
    // 0x918060: mov             x2, x0
    // 0x918064: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x918064: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x918068: r0 = InputBuffer()
    //     0x918068: bl              #0x8c9be8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x91806c: ldur            x0, [fp, #-0xd8]
    // 0x918070: LoadField: r2 = r0->field_7b
    //     0x918070: ldur            x2, [x0, #0x7b]
    // 0x918074: r17 = -272
    //     0x918074: movn            x17, #0x10f
    // 0x918078: str             x2, [fp, x17]
    // 0x91807c: LoadField: r3 = r0->field_5b
    //     0x91807c: ldur            x3, [x0, #0x5b]
    // 0x918080: r17 = -264
    //     0x918080: movn            x17, #0x107
    // 0x918084: str             x3, [fp, x17]
    // 0x918088: LoadField: r1 = r0->field_63
    //     0x918088: ldur            x1, [x0, #0x63]
    // 0x91808c: stur            x1, [fp, #-0xc0]
    // 0x918090: r0 = TiffFaxDecoder()
    //     0x918090: bl              #0x91d244  ; AllocateTiffFaxDecoderStub -> TiffFaxDecoder (size=0x50)
    // 0x918094: mov             x1, x0
    // 0x918098: r17 = -272
    //     0x918098: movn            x17, #0x10f
    // 0x91809c: ldr             x2, [fp, x17]
    // 0x9180a0: r17 = -264
    //     0x9180a0: movn            x17, #0x107
    // 0x9180a4: ldr             x3, [fp, x17]
    // 0x9180a8: stur            x0, [fp, #-0xf8]
    // 0x9180ac: r0 = TiffFaxDecoder()
    //     0x9180ac: bl              #0x91d18c  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::TiffFaxDecoder
    // 0x9180b0: ldur            x0, [fp, #-0xd8]
    // 0x9180b4: LoadField: r5 = r0->field_63
    //     0x9180b4: ldur            x5, [x0, #0x63]
    // 0x9180b8: LoadField: r6 = r0->field_8b
    //     0x9180b8: ldur            x6, [x0, #0x8b]
    // 0x9180bc: ldur            x1, [fp, #-0xf8]
    // 0x9180c0: ldur            x2, [fp, #-0xb8]
    // 0x9180c4: ldur            x3, [fp, #-0xe0]
    // 0x9180c8: r0 = decodeT6()
    //     0x9180c8: bl              #0x918710  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::decodeT6
    // 0x9180cc: b               #0x9180d4
    // 0x9180d0: sub             SP, fp, #0x130
    // 0x9180d4: ldur            x0, [fp, #-0xb8]
    // 0x9180d8: b               #0x918160
    // 0x9180dc: cmp             x0, #8
    // 0x9180e0: b.eq            #0x9180f0
    // 0x9180e4: r17 = 32946
    //     0x9180e4: movz            x17, #0x80b2
    // 0x9180e8: cmp             x0, x17
    // 0x9180ec: b.ne            #0x918154
    // 0x9180f0: ldur            x0, [fp, #-0xd8]
    // 0x9180f4: ldur            x1, [fp, #-0xf0]
    // 0x9180f8: r2 = LoadInt32Instr(r1)
    //     0x9180f8: sbfx            x2, x1, #1, #0x1f
    //     0x9180fc: tbz             w1, #0, #0x918104
    //     0x918100: ldur            x2, [x1, #7]
    // 0x918104: ldur            x1, [fp, #-0xe0]
    // 0x918108: r0 = toList()
    //     0x918108: bl              #0x916988  ; [package:image/src/util/input_buffer.dart] InputBuffer::toList
    // 0x91810c: mov             x1, x0
    // 0x918110: ldur            x0, [fp, #-0xd8]
    // 0x918114: LoadField: r2 = r0->field_5b
    //     0x918114: ldur            x2, [x0, #0x5b]
    // 0x918118: add             x3, x2, #7
    // 0x91811c: asr             x2, x3, #3
    // 0x918120: LoadField: r3 = r0->field_63
    //     0x918120: ldur            x3, [x0, #0x63]
    // 0x918124: mul             x4, x2, x3
    // 0x918128: mov             x2, x4
    // 0x91812c: r0 = inflate()
    //     0x91812c: bl              #0x9167a8  ; [package:image/src/util/_inflate.dart] ::inflate
    // 0x918130: stur            x0, [fp, #-0xb8]
    // 0x918134: r0 = InputBuffer()
    //     0x918134: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x918138: mov             x1, x0
    // 0x91813c: ldur            x2, [fp, #-0xb8]
    // 0x918140: stur            x0, [fp, #-0xb8]
    // 0x918144: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x918144: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x918148: r0 = InputBuffer()
    //     0x918148: bl              #0x8c9be8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x91814c: ldur            x0, [fp, #-0xb8]
    // 0x918150: b               #0x918160
    // 0x918154: cmp             x0, #1
    // 0x918158: b.ne            #0x9183d8
    // 0x91815c: ldur            x0, [fp, #-0xe0]
    // 0x918160: mov             x1, x0
    // 0x918164: ldur            x0, [fp, #-0xd8]
    // 0x918168: stur            x1, [fp, #-0xb8]
    // 0x91816c: r0 = TiffBitReader()
    //     0x91816c: bl              #0x918704  ; AllocateTiffBitReaderStub -> TiffBitReader (size=0x1c)
    // 0x918170: stur            x0, [fp, #-0xe0]
    // 0x918174: StoreField: r0->field_b = rZR
    //     0x918174: stur            xzr, [x0, #0xb]
    // 0x918178: StoreField: r0->field_13 = rZR
    //     0x918178: stur            xzr, [x0, #0x13]
    // 0x91817c: ldur            x1, [fp, #-0xb8]
    // 0x918180: StoreField: r0->field_7 = r1
    //     0x918180: stur            w1, [x0, #7]
    // 0x918184: ldur            x1, [fp, #-0xe8]
    // 0x918188: r0 = maxChannelValue()
    //     0x918188: bl              #0x9164f8  ; [package:image/src/image/image.dart] Image::maxChannelValue
    // 0x91818c: ldur            x3, [fp, #-0xd8]
    // 0x918190: LoadField: r1 = r3->field_47
    //     0x918190: ldur            w1, [x3, #0x47]
    // 0x918194: DecompressPointer r1
    //     0x918194: add             x1, x1, HEAP, lsl #32
    // 0x918198: tbnz            w1, #4, #0x9181a4
    // 0x91819c: mov             x5, x0
    // 0x9181a0: b               #0x9181a8
    // 0x9181a4: r5 = 0
    //     0x9181a4: movz            x5, #0
    // 0x9181a8: stur            x5, [fp, #-0xf0]
    // 0x9181ac: tbnz            w1, #4, #0x9181b8
    // 0x9181b0: r4 = 0
    //     0x9181b0: movz            x4, #0
    // 0x9181b4: b               #0x9181bc
    // 0x9181b8: mov             x4, x0
    // 0x9181bc: stur            x4, [fp, #-0xb8]
    // 0x9181c0: ldur            x8, [fp, #-0xc8]
    // 0x9181c4: ldur            x6, [fp, #-0xe0]
    // 0x9181c8: r9 = 0
    //     0x9181c8: movz            x9, #0
    // 0x9181cc: ldur            x7, [fp, #-0xe8]
    // 0x9181d0: r17 = -264
    //     0x9181d0: movn            x17, #0x107
    // 0x9181d4: str             x9, [fp, x17]
    // 0x9181d8: r17 = -272
    //     0x9181d8: movn            x17, #0x10f
    // 0x9181dc: str             x8, [fp, x17]
    // 0x9181e0: CheckStackOverflow
    //     0x9181e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9181e4: cmp             SP, x16
    //     0x9181e8: b.ls            #0x918470
    // 0x9181ec: LoadField: r0 = r3->field_63
    //     0x9181ec: ldur            x0, [x3, #0x63]
    // 0x9181f0: cmp             x9, x0
    // 0x9181f4: b.ge            #0x9183c8
    // 0x9181f8: ldur            x10, [fp, #-0xd0]
    // 0x9181fc: r11 = 0
    //     0x9181fc: movz            x11, #0
    // 0x918200: stur            x11, [fp, #-0xc0]
    // 0x918204: stur            x10, [fp, #-0xc8]
    // 0x918208: CheckStackOverflow
    //     0x918208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91820c: cmp             SP, x16
    //     0x918210: b.ls            #0x918478
    // 0x918214: LoadField: r0 = r3->field_5b
    //     0x918214: ldur            x0, [x3, #0x5b]
    // 0x918218: cmp             x11, x0
    // 0x91821c: b.ge            #0x918394
    // 0x918220: LoadField: r2 = r7->field_b
    //     0x918220: ldur            w2, [x7, #0xb]
    // 0x918224: DecompressPointer r2
    //     0x918224: add             x2, x2, HEAP, lsl #32
    // 0x918228: cmp             w2, NULL
    // 0x91822c: b.ne            #0x918238
    // 0x918230: r0 = Null
    //     0x918230: mov             x0, NULL
    // 0x918234: b               #0x918250
    // 0x918238: LoadField: r12 = r2->field_13
    //     0x918238: ldur            x12, [x2, #0x13]
    // 0x91823c: r0 = BoxInt64Instr(r12)
    //     0x91823c: sbfiz           x0, x12, #1, #0x1f
    //     0x918240: cmp             x12, x0, asr #1
    //     0x918244: b.eq            #0x918250
    //     0x918248: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91824c: stur            x12, [x0, #7]
    // 0x918250: cmp             w0, NULL
    // 0x918254: b.ne            #0x918260
    // 0x918258: r0 = 0
    //     0x918258: movz            x0, #0
    // 0x91825c: b               #0x918270
    // 0x918260: r1 = LoadInt32Instr(r0)
    //     0x918260: sbfx            x1, x0, #1, #0x1f
    //     0x918264: tbz             w0, #0, #0x91826c
    //     0x918268: ldur            x1, [x0, #7]
    // 0x91826c: mov             x0, x1
    // 0x918270: cmp             x8, x0
    // 0x918274: b.ge            #0x918394
    // 0x918278: cmp             w2, NULL
    // 0x91827c: b.ne            #0x918288
    // 0x918280: r0 = Null
    //     0x918280: mov             x0, NULL
    // 0x918284: b               #0x9182a0
    // 0x918288: LoadField: r12 = r2->field_b
    //     0x918288: ldur            x12, [x2, #0xb]
    // 0x91828c: r0 = BoxInt64Instr(r12)
    //     0x91828c: sbfiz           x0, x12, #1, #0x1f
    //     0x918290: cmp             x12, x0, asr #1
    //     0x918294: b.eq            #0x9182a0
    //     0x918298: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91829c: stur            x12, [x0, #7]
    // 0x9182a0: cmp             w0, NULL
    // 0x9182a4: b.ne            #0x9182b0
    // 0x9182a8: r0 = 0
    //     0x9182a8: movz            x0, #0
    // 0x9182ac: b               #0x9182c0
    // 0x9182b0: r1 = LoadInt32Instr(r0)
    //     0x9182b0: sbfx            x1, x0, #1, #0x1f
    //     0x9182b4: tbz             w0, #0, #0x9182bc
    //     0x9182b8: ldur            x1, [x0, #7]
    // 0x9182bc: mov             x0, x1
    // 0x9182c0: cmp             x10, x0
    // 0x9182c4: b.ge            #0x918394
    // 0x9182c8: mov             x1, x6
    // 0x9182cc: r2 = 1
    //     0x9182cc: movz            x2, #0x1
    // 0x9182d0: r0 = readBits()
    //     0x9182d0: bl              #0x918480  ; [package:image/src/formats/tiff/tiff_bit_reader.dart] TiffBitReader::readBits
    // 0x9182d4: cbnz            x0, #0x91831c
    // 0x9182d8: ldur            x4, [fp, #-0xe8]
    // 0x9182dc: LoadField: r1 = r4->field_b
    //     0x9182dc: ldur            w1, [x4, #0xb]
    // 0x9182e0: DecompressPointer r1
    //     0x9182e0: add             x1, x1, HEAP, lsl #32
    // 0x9182e4: cmp             w1, NULL
    // 0x9182e8: b.eq            #0x91835c
    // 0x9182ec: r0 = LoadClassIdInstr(r1)
    //     0x9182ec: ldur            x0, [x1, #-1]
    //     0x9182f0: ubfx            x0, x0, #0xc, #0x14
    // 0x9182f4: ldur            x2, [fp, #-0xc8]
    // 0x9182f8: r17 = -272
    //     0x9182f8: movn            x17, #0x10f
    // 0x9182fc: ldr             x3, [fp, x17]
    // 0x918300: ldur            x5, [fp, #-0xf0]
    // 0x918304: r6 = 0
    //     0x918304: movz            x6, #0
    // 0x918308: r7 = 0
    //     0x918308: movz            x7, #0
    // 0x91830c: r0 = GDT[cid_x0 + 0x674]()
    //     0x91830c: add             lr, x0, #0x674
    //     0x918310: ldr             lr, [x21, lr, lsl #3]
    //     0x918314: blr             lr
    // 0x918318: b               #0x91835c
    // 0x91831c: ldur            x4, [fp, #-0xe8]
    // 0x918320: LoadField: r1 = r4->field_b
    //     0x918320: ldur            w1, [x4, #0xb]
    // 0x918324: DecompressPointer r1
    //     0x918324: add             x1, x1, HEAP, lsl #32
    // 0x918328: cmp             w1, NULL
    // 0x91832c: b.eq            #0x91835c
    // 0x918330: r0 = LoadClassIdInstr(r1)
    //     0x918330: ldur            x0, [x1, #-1]
    //     0x918334: ubfx            x0, x0, #0xc, #0x14
    // 0x918338: ldur            x2, [fp, #-0xc8]
    // 0x91833c: r17 = -272
    //     0x91833c: movn            x17, #0x10f
    // 0x918340: ldr             x3, [fp, x17]
    // 0x918344: ldur            x5, [fp, #-0xb8]
    // 0x918348: r6 = 0
    //     0x918348: movz            x6, #0
    // 0x91834c: r7 = 0
    //     0x91834c: movz            x7, #0
    // 0x918350: r0 = GDT[cid_x0 + 0x674]()
    //     0x918350: add             lr, x0, #0x674
    //     0x918354: ldr             lr, [x21, lr, lsl #3]
    //     0x918358: blr             lr
    // 0x91835c: ldur            x1, [fp, #-0xc0]
    // 0x918360: ldur            x0, [fp, #-0xc8]
    // 0x918364: add             x11, x1, #1
    // 0x918368: add             x10, x0, #1
    // 0x91836c: ldur            x3, [fp, #-0xd8]
    // 0x918370: ldur            x7, [fp, #-0xe8]
    // 0x918374: ldur            x6, [fp, #-0xe0]
    // 0x918378: ldur            x5, [fp, #-0xf0]
    // 0x91837c: ldur            x4, [fp, #-0xb8]
    // 0x918380: r17 = -264
    //     0x918380: movn            x17, #0x107
    // 0x918384: ldr             x9, [fp, x17]
    // 0x918388: r17 = -272
    //     0x918388: movn            x17, #0x10f
    // 0x91838c: ldr             x8, [fp, x17]
    // 0x918390: b               #0x918200
    // 0x918394: ldur            x0, [fp, #-0xe0]
    // 0x918398: r17 = -264
    //     0x918398: movn            x17, #0x107
    // 0x91839c: ldr             x2, [fp, x17]
    // 0x9183a0: r17 = -272
    //     0x9183a0: movn            x17, #0x10f
    // 0x9183a4: ldr             x1, [fp, x17]
    // 0x9183a8: StoreField: r0->field_13 = rZR
    //     0x9183a8: stur            xzr, [x0, #0x13]
    // 0x9183ac: add             x9, x2, #1
    // 0x9183b0: add             x8, x1, #1
    // 0x9183b4: ldur            x3, [fp, #-0xd8]
    // 0x9183b8: mov             x6, x0
    // 0x9183bc: ldur            x5, [fp, #-0xf0]
    // 0x9183c0: ldur            x4, [fp, #-0xb8]
    // 0x9183c4: b               #0x9181cc
    // 0x9183c8: r0 = Null
    //     0x9183c8: mov             x0, NULL
    // 0x9183cc: LeaveFrame
    //     0x9183cc: mov             SP, fp
    //     0x9183d0: ldp             fp, lr, [SP], #0x10
    // 0x9183d4: ret
    //     0x9183d4: ret             
    // 0x9183d8: r1 = Null
    //     0x9183d8: mov             x1, NULL
    // 0x9183dc: r2 = 4
    //     0x9183dc: movz            x2, #0x4
    // 0x9183e0: r0 = AllocateArray()
    //     0x9183e0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9183e4: mov             x2, x0
    // 0x9183e8: r16 = "Unsupported Compression Type: "
    //     0x9183e8: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4ea18] "Unsupported Compression Type: "
    //     0x9183ec: ldr             x16, [x16, #0xa18]
    // 0x9183f0: StoreField: r2->field_f = r16
    //     0x9183f0: stur            w16, [x2, #0xf]
    // 0x9183f4: r17 = -280
    //     0x9183f4: movn            x17, #0x117
    // 0x9183f8: ldr             x3, [fp, x17]
    // 0x9183fc: r0 = BoxInt64Instr(r3)
    //     0x9183fc: sbfiz           x0, x3, #1, #0x1f
    //     0x918400: cmp             x3, x0, asr #1
    //     0x918404: b.eq            #0x918410
    //     0x918408: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91840c: stur            x3, [x0, #7]
    // 0x918410: StoreField: r2->field_13 = r0
    //     0x918410: stur            w0, [x2, #0x13]
    // 0x918414: str             x2, [SP]
    // 0x918418: r0 = _interpolate()
    //     0x918418: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x91841c: stur            x0, [fp, #-0xb8]
    // 0x918420: r0 = ImageException()
    //     0x918420: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x918424: mov             x1, x0
    // 0x918428: ldur            x0, [fp, #-0xb8]
    // 0x91842c: StoreField: r1->field_7 = r0
    //     0x91842c: stur            w0, [x1, #7]
    // 0x918430: mov             x0, x1
    // 0x918434: r0 = Throw()
    //     0x918434: bl              #0x1033c14  ; ThrowStub
    // 0x918438: brk             #0
    // 0x91843c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91843c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x918440: b               #0x917ae4
    // 0x918444: r9 = tilesX
    //     0x918444: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9c8] Field <TiffImage.tilesX>: late (offset: 0x74)
    //     0x918448: ldr             x9, [x9, #0x9c8]
    // 0x91844c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x91844c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x918450: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x918450: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x918454: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x918454: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x918458: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x918458: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91845c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x91845c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x918460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x918460: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x918464: b               #0x917d1c
    // 0x918468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x918468: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91846c: b               #0x917d5c
    // 0x918470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x918470: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x918474: b               #0x9181ec
    // 0x918478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x918478: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91847c: b               #0x918214
  }
}

// class id: 7259, size: 0x14, field offset: 0x14
enum TiffImageType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebf968, size: 0x64
    // 0xebf968: EnterFrame
    //     0xebf968: stp             fp, lr, [SP, #-0x10]!
    //     0xebf96c: mov             fp, SP
    // 0xebf970: AllocStack(0x10)
    //     0xebf970: sub             SP, SP, #0x10
    // 0xebf974: SetupParameters(TiffImageType this /* r1 => r0, fp-0x8 */)
    //     0xebf974: mov             x0, x1
    //     0xebf978: stur            x1, [fp, #-8]
    // 0xebf97c: CheckStackOverflow
    //     0xebf97c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebf980: cmp             SP, x16
    //     0xebf984: b.ls            #0xebf9c4
    // 0xebf988: r1 = Null
    //     0xebf988: mov             x1, NULL
    // 0xebf98c: r2 = 4
    //     0xebf98c: movz            x2, #0x4
    // 0xebf990: r0 = AllocateArray()
    //     0xebf990: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebf994: r16 = "TiffImageType."
    //     0xebf994: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4dfc0] "TiffImageType."
    //     0xebf998: ldr             x16, [x16, #0xfc0]
    // 0xebf99c: StoreField: r0->field_f = r16
    //     0xebf99c: stur            w16, [x0, #0xf]
    // 0xebf9a0: ldur            x1, [fp, #-8]
    // 0xebf9a4: LoadField: r2 = r1->field_f
    //     0xebf9a4: ldur            w2, [x1, #0xf]
    // 0xebf9a8: DecompressPointer r2
    //     0xebf9a8: add             x2, x2, HEAP, lsl #32
    // 0xebf9ac: StoreField: r0->field_13 = r2
    //     0xebf9ac: stur            w2, [x0, #0x13]
    // 0xebf9b0: str             x0, [SP]
    // 0xebf9b4: r0 = _interpolate()
    //     0xebf9b4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebf9b8: LeaveFrame
    //     0xebf9b8: mov             SP, fp
    //     0xebf9bc: ldp             fp, lr, [SP], #0x10
    // 0xebf9c0: ret
    //     0xebf9c0: ret             
    // 0xebf9c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebf9c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebf9c8: b               #0xebf988
  }
}

// class id: 7260, size: 0x14, field offset: 0x14
enum TiffPhotometricType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebf904, size: 0x64
    // 0xebf904: EnterFrame
    //     0xebf904: stp             fp, lr, [SP, #-0x10]!
    //     0xebf908: mov             fp, SP
    // 0xebf90c: AllocStack(0x10)
    //     0xebf90c: sub             SP, SP, #0x10
    // 0xebf910: SetupParameters(TiffPhotometricType this /* r1 => r0, fp-0x8 */)
    //     0xebf910: mov             x0, x1
    //     0xebf914: stur            x1, [fp, #-8]
    // 0xebf918: CheckStackOverflow
    //     0xebf918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebf91c: cmp             SP, x16
    //     0xebf920: b.ls            #0xebf960
    // 0xebf924: r1 = Null
    //     0xebf924: mov             x1, NULL
    // 0xebf928: r2 = 4
    //     0xebf928: movz            x2, #0x4
    // 0xebf92c: r0 = AllocateArray()
    //     0xebf92c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebf930: r16 = "TiffPhotometricType."
    //     0xebf930: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4dfc8] "TiffPhotometricType."
    //     0xebf934: ldr             x16, [x16, #0xfc8]
    // 0xebf938: StoreField: r0->field_f = r16
    //     0xebf938: stur            w16, [x0, #0xf]
    // 0xebf93c: ldur            x1, [fp, #-8]
    // 0xebf940: LoadField: r2 = r1->field_f
    //     0xebf940: ldur            w2, [x1, #0xf]
    // 0xebf944: DecompressPointer r2
    //     0xebf944: add             x2, x2, HEAP, lsl #32
    // 0xebf948: StoreField: r0->field_13 = r2
    //     0xebf948: stur            w2, [x0, #0x13]
    // 0xebf94c: str             x0, [SP]
    // 0xebf950: r0 = _interpolate()
    //     0xebf950: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebf954: LeaveFrame
    //     0xebf954: mov             SP, fp
    //     0xebf958: ldp             fp, lr, [SP], #0x10
    // 0xebf95c: ret
    //     0xebf95c: ret             
    // 0xebf960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebf960: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebf964: b               #0xebf924
  }
}

// class id: 7261, size: 0x14, field offset: 0x14
enum TiffFormat extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebf8a0, size: 0x64
    // 0xebf8a0: EnterFrame
    //     0xebf8a0: stp             fp, lr, [SP, #-0x10]!
    //     0xebf8a4: mov             fp, SP
    // 0xebf8a8: AllocStack(0x10)
    //     0xebf8a8: sub             SP, SP, #0x10
    // 0xebf8ac: SetupParameters(TiffFormat this /* r1 => r0, fp-0x8 */)
    //     0xebf8ac: mov             x0, x1
    //     0xebf8b0: stur            x1, [fp, #-8]
    // 0xebf8b4: CheckStackOverflow
    //     0xebf8b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebf8b8: cmp             SP, x16
    //     0xebf8bc: b.ls            #0xebf8fc
    // 0xebf8c0: r1 = Null
    //     0xebf8c0: mov             x1, NULL
    // 0xebf8c4: r2 = 4
    //     0xebf8c4: movz            x2, #0x4
    // 0xebf8c8: r0 = AllocateArray()
    //     0xebf8c8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebf8cc: r16 = "TiffFormat."
    //     0xebf8cc: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4dfd0] "TiffFormat."
    //     0xebf8d0: ldr             x16, [x16, #0xfd0]
    // 0xebf8d4: StoreField: r0->field_f = r16
    //     0xebf8d4: stur            w16, [x0, #0xf]
    // 0xebf8d8: ldur            x1, [fp, #-8]
    // 0xebf8dc: LoadField: r2 = r1->field_f
    //     0xebf8dc: ldur            w2, [x1, #0xf]
    // 0xebf8e0: DecompressPointer r2
    //     0xebf8e0: add             x2, x2, HEAP, lsl #32
    // 0xebf8e4: StoreField: r0->field_13 = r2
    //     0xebf8e4: stur            w2, [x0, #0x13]
    // 0xebf8e8: str             x0, [SP]
    // 0xebf8ec: r0 = _interpolate()
    //     0xebf8ec: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebf8f0: LeaveFrame
    //     0xebf8f0: mov             SP, fp
    //     0xebf8f4: ldp             fp, lr, [SP], #0x10
    // 0xebf8f8: ret
    //     0xebf8f8: ret             
    // 0xebf8fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebf8fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebf900: b               #0xebf8c0
  }
}
