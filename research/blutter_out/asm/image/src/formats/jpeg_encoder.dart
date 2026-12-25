// lib: , url: package:image/src/formats/jpeg_encoder.dart

// class id: 1049642, size: 0x8
class :: {
}

// class id: 1271, size: 0x10, field offset: 0x8
class _HuffmanTable extends Object {
}

// class id: 1314, size: 0x48, field offset: 0x8
class JpegEncoder extends Encoder {

  late _HuffmanTable _ydcHuffman; // offset: 0x18
  late _HuffmanTable _yacHuffman; // offset: 0x20
  late _HuffmanTable _uvdcHuffman; // offset: 0x1c
  late _HuffmanTable _uvacHuffman; // offset: 0x24

  _ encode(/* No info */) {
    // ** addr: 0xc15704, size: 0x51c
    // 0xc15704: EnterFrame
    //     0xc15704: stp             fp, lr, [SP, #-0x10]!
    //     0xc15708: mov             fp, SP
    // 0xc1570c: AllocStack(0xb0)
    //     0xc1570c: sub             SP, SP, #0xb0
    // 0xc15710: SetupParameters(JpegEncoder this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc15710: mov             x0, x2
    //     0xc15714: stur            x2, [fp, #-0x10]
    //     0xc15718: mov             x2, x1
    //     0xc1571c: stur            x1, [fp, #-8]
    // 0xc15720: CheckStackOverflow
    //     0xc15720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc15724: cmp             SP, x16
    //     0xc15728: b.ls            #0xc15bac
    // 0xc1572c: mov             x1, x0
    // 0xc15730: r0 = checkEncode()
    //     0xc15730: bl              #0xc1b170  ; [package:image/src/formats/_check_encode.dart] ::checkEncode
    // 0xc15734: r0 = OutputBuffer()
    //     0xc15734: bl              #0x8dab80  ; AllocateOutputBufferStub -> OutputBuffer (size=0x18)
    // 0xc15738: mov             x1, x0
    // 0xc1573c: r0 = true
    //     0xc1573c: add             x0, NULL, #0x20  ; true
    // 0xc15740: stur            x1, [fp, #-0x18]
    // 0xc15744: StoreField: r1->field_f = r0
    //     0xc15744: stur            w0, [x1, #0xf]
    // 0xc15748: r4 = 16384
    //     0xc15748: movz            x4, #0x4000
    // 0xc1574c: r0 = AllocateUint8Array()
    //     0xc1574c: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0xc15750: mov             x1, x0
    // 0xc15754: ldur            x0, [fp, #-0x18]
    // 0xc15758: StoreField: r0->field_13 = r1
    //     0xc15758: stur            w1, [x0, #0x13]
    // 0xc1575c: StoreField: r0->field_7 = rZR
    //     0xc1575c: stur            xzr, [x0, #7]
    // 0xc15760: ldur            x1, [fp, #-8]
    // 0xc15764: mov             x2, x0
    // 0xc15768: r3 = 216
    //     0xc15768: movz            x3, #0xd8
    // 0xc1576c: r0 = _writeMarker()
    //     0xc1576c: bl              #0xc1b10c  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeMarker
    // 0xc15770: ldur            x1, [fp, #-8]
    // 0xc15774: ldur            x2, [fp, #-0x18]
    // 0xc15778: r0 = _writeAPP0()
    //     0xc15778: bl              #0xc1b02c  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeAPP0
    // 0xc1577c: ldur            x1, [fp, #-0x10]
    // 0xc15780: r0 = exif()
    //     0xc15780: bl              #0x8dd7d0  ; [package:image/src/image/image.dart] Image::exif
    // 0xc15784: ldur            x1, [fp, #-8]
    // 0xc15788: ldur            x2, [fp, #-0x18]
    // 0xc1578c: mov             x3, x0
    // 0xc15790: r0 = _writeExif()
    //     0xc15790: bl              #0xc194c4  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeExif
    // 0xc15794: ldur            x2, [fp, #-0x10]
    // 0xc15798: LoadField: r1 = r2->field_13
    //     0xc15798: ldur            w1, [x2, #0x13]
    // 0xc1579c: DecompressPointer r1
    //     0xc1579c: add             x1, x1, HEAP, lsl #32
    // 0xc157a0: cmp             w1, NULL
    // 0xc157a4: b.eq            #0xc157b8
    // 0xc157a8: r0 = decompressed()
    //     0xc157a8: bl              #0xc1941c  ; [package:image/src/image/icc_profile.dart] IccProfile::decompressed
    // 0xc157ac: ldur            x1, [fp, #-0x18]
    // 0xc157b0: mov             x2, x0
    // 0xc157b4: r0 = writeJpegIccProfile()
    //     0xc157b4: bl              #0xc18ccc  ; [package:image/src/formats/jpeg/_jpeg_icc.dart] ::writeJpegIccProfile
    // 0xc157b8: ldur            x0, [fp, #-0x10]
    // 0xc157bc: ldur            x1, [fp, #-8]
    // 0xc157c0: ldur            x2, [fp, #-0x18]
    // 0xc157c4: r0 = _writeDQT()
    //     0xc157c4: bl              #0xc18a70  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeDQT
    // 0xc157c8: ldur            x4, [fp, #-0x10]
    // 0xc157cc: LoadField: r2 = r4->field_b
    //     0xc157cc: ldur            w2, [x4, #0xb]
    // 0xc157d0: DecompressPointer r2
    //     0xc157d0: add             x2, x2, HEAP, lsl #32
    // 0xc157d4: cmp             w2, NULL
    // 0xc157d8: b.ne            #0xc157e4
    // 0xc157dc: r0 = Null
    //     0xc157dc: mov             x0, NULL
    // 0xc157e0: b               #0xc157fc
    // 0xc157e4: LoadField: r3 = r2->field_b
    //     0xc157e4: ldur            x3, [x2, #0xb]
    // 0xc157e8: r0 = BoxInt64Instr(r3)
    //     0xc157e8: sbfiz           x0, x3, #1, #0x1f
    //     0xc157ec: cmp             x3, x0, asr #1
    //     0xc157f0: b.eq            #0xc157fc
    //     0xc157f4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc157f8: stur            x3, [x0, #7]
    // 0xc157fc: cmp             w0, NULL
    // 0xc15800: b.ne            #0xc1580c
    // 0xc15804: r3 = 0
    //     0xc15804: movz            x3, #0
    // 0xc15808: b               #0xc1581c
    // 0xc1580c: r1 = LoadInt32Instr(r0)
    //     0xc1580c: sbfx            x1, x0, #1, #0x1f
    //     0xc15810: tbz             w0, #0, #0xc15818
    //     0xc15814: ldur            x1, [x0, #7]
    // 0xc15818: mov             x3, x1
    // 0xc1581c: cmp             w2, NULL
    // 0xc15820: b.ne            #0xc1582c
    // 0xc15824: r0 = Null
    //     0xc15824: mov             x0, NULL
    // 0xc15828: b               #0xc15844
    // 0xc1582c: LoadField: r5 = r2->field_13
    //     0xc1582c: ldur            x5, [x2, #0x13]
    // 0xc15830: r0 = BoxInt64Instr(r5)
    //     0xc15830: sbfiz           x0, x5, #1, #0x1f
    //     0xc15834: cmp             x5, x0, asr #1
    //     0xc15838: b.eq            #0xc15844
    //     0xc1583c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc15840: stur            x5, [x0, #7]
    // 0xc15844: cmp             w0, NULL
    // 0xc15848: b.ne            #0xc15854
    // 0xc1584c: r5 = 0
    //     0xc1584c: movz            x5, #0
    // 0xc15850: b               #0xc15864
    // 0xc15854: r1 = LoadInt32Instr(r0)
    //     0xc15854: sbfx            x1, x0, #1, #0x1f
    //     0xc15858: tbz             w0, #0, #0xc15860
    //     0xc1585c: ldur            x1, [x0, #7]
    // 0xc15860: mov             x5, x1
    // 0xc15864: ldur            x1, [fp, #-8]
    // 0xc15868: ldur            x2, [fp, #-0x18]
    // 0xc1586c: r0 = _writeSOF0()
    //     0xc1586c: bl              #0xc18974  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeSOF0
    // 0xc15870: ldur            x1, [fp, #-8]
    // 0xc15874: ldur            x2, [fp, #-0x18]
    // 0xc15878: r0 = _writeDHT()
    //     0xc15878: bl              #0xc182a4  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeDHT
    // 0xc1587c: ldur            x1, [fp, #-8]
    // 0xc15880: ldur            x2, [fp, #-0x18]
    // 0xc15884: r0 = _writeSOS()
    //     0xc15884: bl              #0xc181dc  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeSOS
    // 0xc15888: ldur            x1, [fp, #-8]
    // 0xc1588c: r0 = _resetBits()
    //     0xc1588c: bl              #0xc181cc  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_resetBits
    // 0xc15890: ldur            x2, [fp, #-0x10]
    // 0xc15894: LoadField: r3 = r2->field_b
    //     0xc15894: ldur            w3, [x2, #0xb]
    // 0xc15898: DecompressPointer r3
    //     0xc15898: add             x3, x3, HEAP, lsl #32
    // 0xc1589c: cmp             w3, NULL
    // 0xc158a0: b.ne            #0xc158ac
    // 0xc158a4: r0 = Null
    //     0xc158a4: mov             x0, NULL
    // 0xc158a8: b               #0xc158c4
    // 0xc158ac: LoadField: r4 = r3->field_b
    //     0xc158ac: ldur            x4, [x3, #0xb]
    // 0xc158b0: r0 = BoxInt64Instr(r4)
    //     0xc158b0: sbfiz           x0, x4, #1, #0x1f
    //     0xc158b4: cmp             x4, x0, asr #1
    //     0xc158b8: b.eq            #0xc158c4
    //     0xc158bc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc158c0: stur            x4, [x0, #7]
    // 0xc158c4: cmp             w0, NULL
    // 0xc158c8: b.ne            #0xc158d4
    // 0xc158cc: r6 = 0
    //     0xc158cc: movz            x6, #0
    // 0xc158d0: b               #0xc158e4
    // 0xc158d4: r1 = LoadInt32Instr(r0)
    //     0xc158d4: sbfx            x1, x0, #1, #0x1f
    //     0xc158d8: tbz             w0, #0, #0xc158e0
    //     0xc158dc: ldur            x1, [x0, #7]
    // 0xc158e0: mov             x6, x1
    // 0xc158e4: stur            x6, [fp, #-0x30]
    // 0xc158e8: cmp             w3, NULL
    // 0xc158ec: b.ne            #0xc158f8
    // 0xc158f0: r0 = Null
    //     0xc158f0: mov             x0, NULL
    // 0xc158f4: b               #0xc15910
    // 0xc158f8: LoadField: r4 = r3->field_13
    //     0xc158f8: ldur            x4, [x3, #0x13]
    // 0xc158fc: r0 = BoxInt64Instr(r4)
    //     0xc158fc: sbfiz           x0, x4, #1, #0x1f
    //     0xc15900: cmp             x4, x0, asr #1
    //     0xc15904: b.eq            #0xc15910
    //     0xc15908: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1590c: stur            x4, [x0, #7]
    // 0xc15910: cmp             w0, NULL
    // 0xc15914: b.ne            #0xc15920
    // 0xc15918: r7 = 0
    //     0xc15918: movz            x7, #0
    // 0xc1591c: b               #0xc15930
    // 0xc15920: r1 = LoadInt32Instr(r0)
    //     0xc15920: sbfx            x1, x0, #1, #0x1f
    //     0xc15924: tbz             w0, #0, #0xc1592c
    //     0xc15928: ldur            x1, [x0, #7]
    // 0xc1592c: mov             x7, x1
    // 0xc15930: stur            x7, [fp, #-0x28]
    // 0xc15934: LoadField: r0 = r2->field_1f
    //     0xc15934: ldur            w0, [x2, #0x1f]
    // 0xc15938: DecompressPointer r0
    //     0xc15938: add             x0, x0, HEAP, lsl #32
    // 0xc1593c: cmp             w0, NULL
    // 0xc15940: b.ne            #0xc1594c
    // 0xc15944: r0 = Instance_ConstColorRgb8
    //     0xc15944: add             x0, PP, #0x44, lsl #12  ; [pp+0x446c8] Obj!ConstColorRgb8@e991a1
    //     0xc15948: ldr             x0, [x0, #0x6c8]
    // 0xc1594c: ldur            x1, [fp, #-8]
    // 0xc15950: stur            x0, [fp, #-0x20]
    // 0xc15954: r4 = 128
    //     0xc15954: movz            x4, #0x80
    // 0xc15958: r0 = AllocateFloat32Array()
    //     0xc15958: bl              #0x10350d0  ; AllocateFloat32ArrayStub
    // 0xc1595c: r4 = 128
    //     0xc1595c: movz            x4, #0x80
    // 0xc15960: stur            x0, [fp, #-0x38]
    // 0xc15964: r0 = AllocateFloat32Array()
    //     0xc15964: bl              #0x10350d0  ; AllocateFloat32ArrayStub
    // 0xc15968: r4 = 128
    //     0xc15968: movz            x4, #0x80
    // 0xc1596c: stur            x0, [fp, #-0x40]
    // 0xc15970: r0 = AllocateFloat32Array()
    //     0xc15970: bl              #0x10350d0  ; AllocateFloat32ArrayStub
    // 0xc15974: mov             x4, x0
    // 0xc15978: ldur            x0, [fp, #-8]
    // 0xc1597c: stur            x4, [fp, #-0x80]
    // 0xc15980: LoadField: r8 = r0->field_f
    //     0xc15980: ldur            w8, [x0, #0xf]
    // 0xc15984: DecompressPointer r8
    //     0xc15984: add             x8, x8, HEAP, lsl #32
    // 0xc15988: stur            x8, [fp, #-0x78]
    // 0xc1598c: LoadField: r9 = r0->field_13
    //     0xc1598c: ldur            w9, [x0, #0x13]
    // 0xc15990: DecompressPointer r9
    //     0xc15990: add             x9, x9, HEAP, lsl #32
    // 0xc15994: stur            x9, [fp, #-0x70]
    // 0xc15998: r3 = 0
    //     0xc15998: movz            x3, #0
    // 0xc1599c: r2 = 0
    //     0xc1599c: movz            x2, #0
    // 0xc159a0: r1 = 0
    //     0xc159a0: movz            x1, #0
    // 0xc159a4: r12 = 0
    //     0xc159a4: movz            x12, #0
    // 0xc159a8: ldur            x10, [fp, #-0x30]
    // 0xc159ac: ldur            x11, [fp, #-0x28]
    // 0xc159b0: stur            x12, [fp, #-0x68]
    // 0xc159b4: CheckStackOverflow
    //     0xc159b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc159b8: cmp             SP, x16
    //     0xc159bc: b.ls            #0xc15bb4
    // 0xc159c0: cmp             x12, x11
    // 0xc159c4: b.ge            #0xc15b5c
    // 0xc159c8: mov             x20, x3
    // 0xc159cc: mov             x19, x2
    // 0xc159d0: mov             x14, x1
    // 0xc159d4: r13 = 0
    //     0xc159d4: movz            x13, #0
    // 0xc159d8: stur            x20, [fp, #-0x48]
    // 0xc159dc: stur            x19, [fp, #-0x50]
    // 0xc159e0: stur            x14, [fp, #-0x58]
    // 0xc159e4: stur            x13, [fp, #-0x60]
    // 0xc159e8: CheckStackOverflow
    //     0xc159e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc159ec: cmp             SP, x16
    //     0xc159f0: b.ls            #0xc15bbc
    // 0xc159f4: cmp             x13, x10
    // 0xc159f8: b.ge            #0xc15b34
    // 0xc159fc: ldur            x16, [fp, #-0x38]
    // 0xc15a00: ldur            lr, [fp, #-0x40]
    // 0xc15a04: stp             lr, x16, [SP, #0x10]
    // 0xc15a08: ldur            x16, [fp, #-0x20]
    // 0xc15a0c: stp             x16, x4, [SP]
    // 0xc15a10: mov             x1, x0
    // 0xc15a14: ldur            x2, [fp, #-0x10]
    // 0xc15a18: mov             x3, x13
    // 0xc15a1c: mov             x5, x12
    // 0xc15a20: mov             x6, x10
    // 0xc15a24: mov             x7, x11
    // 0xc15a28: r0 = _calculateYUV()
    //     0xc15a28: bl              #0xc16da0  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_calculateYUV
    // 0xc15a2c: ldur            x0, [fp, #-8]
    // 0xc15a30: ArrayLoad: r7 = r0[0]  ; List_4
    //     0xc15a30: ldur            w7, [x0, #0x17]
    // 0xc15a34: DecompressPointer r7
    //     0xc15a34: add             x7, x7, HEAP, lsl #32
    // 0xc15a38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc15a3c: cmp             w7, w16
    // 0xc15a40: b.eq            #0xc15bc4
    // 0xc15a44: LoadField: r1 = r0->field_1f
    //     0xc15a44: ldur            w1, [x0, #0x1f]
    // 0xc15a48: DecompressPointer r1
    //     0xc15a48: add             x1, x1, HEAP, lsl #32
    // 0xc15a4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc15a50: cmp             w1, w16
    // 0xc15a54: b.eq            #0xc15bd0
    // 0xc15a58: str             x1, [SP]
    // 0xc15a5c: mov             x1, x0
    // 0xc15a60: ldur            x2, [fp, #-0x18]
    // 0xc15a64: ldur            x3, [fp, #-0x38]
    // 0xc15a68: ldur            x5, [fp, #-0x78]
    // 0xc15a6c: ldur            x6, [fp, #-0x48]
    // 0xc15a70: r0 = _processDU()
    //     0xc15a70: bl              #0xc15e4c  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_processDU
    // 0xc15a74: mov             x4, x0
    // 0xc15a78: ldur            x0, [fp, #-8]
    // 0xc15a7c: stur            x4, [fp, #-0x88]
    // 0xc15a80: LoadField: r7 = r0->field_1b
    //     0xc15a80: ldur            w7, [x0, #0x1b]
    // 0xc15a84: DecompressPointer r7
    //     0xc15a84: add             x7, x7, HEAP, lsl #32
    // 0xc15a88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc15a8c: cmp             w7, w16
    // 0xc15a90: b.eq            #0xc15bdc
    // 0xc15a94: LoadField: r1 = r0->field_23
    //     0xc15a94: ldur            w1, [x0, #0x23]
    // 0xc15a98: DecompressPointer r1
    //     0xc15a98: add             x1, x1, HEAP, lsl #32
    // 0xc15a9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc15aa0: cmp             w1, w16
    // 0xc15aa4: b.eq            #0xc15be8
    // 0xc15aa8: str             x1, [SP]
    // 0xc15aac: mov             x1, x0
    // 0xc15ab0: ldur            x2, [fp, #-0x18]
    // 0xc15ab4: ldur            x3, [fp, #-0x40]
    // 0xc15ab8: ldur            x5, [fp, #-0x70]
    // 0xc15abc: ldur            x6, [fp, #-0x50]
    // 0xc15ac0: r0 = _processDU()
    //     0xc15ac0: bl              #0xc15e4c  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_processDU
    // 0xc15ac4: mov             x4, x0
    // 0xc15ac8: ldur            x0, [fp, #-8]
    // 0xc15acc: stur            x4, [fp, #-0x90]
    // 0xc15ad0: LoadField: r7 = r0->field_1b
    //     0xc15ad0: ldur            w7, [x0, #0x1b]
    // 0xc15ad4: DecompressPointer r7
    //     0xc15ad4: add             x7, x7, HEAP, lsl #32
    // 0xc15ad8: LoadField: r1 = r0->field_23
    //     0xc15ad8: ldur            w1, [x0, #0x23]
    // 0xc15adc: DecompressPointer r1
    //     0xc15adc: add             x1, x1, HEAP, lsl #32
    // 0xc15ae0: str             x1, [SP]
    // 0xc15ae4: mov             x1, x0
    // 0xc15ae8: ldur            x2, [fp, #-0x18]
    // 0xc15aec: ldur            x3, [fp, #-0x80]
    // 0xc15af0: ldur            x5, [fp, #-0x70]
    // 0xc15af4: ldur            x6, [fp, #-0x58]
    // 0xc15af8: r0 = _processDU()
    //     0xc15af8: bl              #0xc15e4c  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_processDU
    // 0xc15afc: mov             x1, x0
    // 0xc15b00: ldur            x0, [fp, #-0x60]
    // 0xc15b04: add             x13, x0, #8
    // 0xc15b08: ldur            x20, [fp, #-0x88]
    // 0xc15b0c: ldur            x19, [fp, #-0x90]
    // 0xc15b10: mov             x14, x1
    // 0xc15b14: ldur            x0, [fp, #-8]
    // 0xc15b18: ldur            x12, [fp, #-0x68]
    // 0xc15b1c: ldur            x8, [fp, #-0x78]
    // 0xc15b20: ldur            x9, [fp, #-0x70]
    // 0xc15b24: ldur            x4, [fp, #-0x80]
    // 0xc15b28: ldur            x10, [fp, #-0x30]
    // 0xc15b2c: ldur            x11, [fp, #-0x28]
    // 0xc15b30: b               #0xc159d8
    // 0xc15b34: mov             x0, x12
    // 0xc15b38: add             x12, x0, #8
    // 0xc15b3c: ldur            x3, [fp, #-0x48]
    // 0xc15b40: ldur            x2, [fp, #-0x50]
    // 0xc15b44: ldur            x1, [fp, #-0x58]
    // 0xc15b48: ldur            x0, [fp, #-8]
    // 0xc15b4c: ldur            x8, [fp, #-0x78]
    // 0xc15b50: ldur            x9, [fp, #-0x70]
    // 0xc15b54: ldur            x4, [fp, #-0x80]
    // 0xc15b58: b               #0xc159a8
    // 0xc15b5c: r2 = 8
    //     0xc15b5c: movz            x2, #0x8
    // 0xc15b60: r1 = 1
    //     0xc15b60: movz            x1, #0x1
    // 0xc15b64: LoadField: r3 = r0->field_3f
    //     0xc15b64: ldur            x3, [x0, #0x3f]
    // 0xc15b68: sub             x5, x2, x3
    // 0xc15b6c: cmp             x5, #0x3f
    // 0xc15b70: b.hi            #0xc15bf4
    // 0xc15b74: lsl             x2, x1, x5
    // 0xc15b78: sub             x3, x2, #1
    // 0xc15b7c: mov             x1, x0
    // 0xc15b80: ldur            x2, [fp, #-0x18]
    // 0xc15b84: r0 = _writeBits()
    //     0xc15b84: bl              #0xc15c20  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeBits
    // 0xc15b88: ldur            x1, [fp, #-8]
    // 0xc15b8c: ldur            x2, [fp, #-0x18]
    // 0xc15b90: r3 = 217
    //     0xc15b90: movz            x3, #0xd9
    // 0xc15b94: r0 = _writeMarker()
    //     0xc15b94: bl              #0xc1b10c  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeMarker
    // 0xc15b98: ldur            x1, [fp, #-0x18]
    // 0xc15b9c: r0 = getBytes()
    //     0xc15b9c: bl              #0x8da5fc  ; [package:image/src/util/output_buffer.dart] OutputBuffer::getBytes
    // 0xc15ba0: LeaveFrame
    //     0xc15ba0: mov             SP, fp
    //     0xc15ba4: ldp             fp, lr, [SP], #0x10
    // 0xc15ba8: ret
    //     0xc15ba8: ret             
    // 0xc15bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc15bac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc15bb0: b               #0xc1572c
    // 0xc15bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc15bb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc15bb8: b               #0xc159c0
    // 0xc15bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc15bbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc15bc0: b               #0xc159f4
    // 0xc15bc4: r9 = _ydcHuffman
    //     0xc15bc4: add             x9, PP, #0x44, lsl #12  ; [pp+0x446d0] Field <JpegEncoder._ydcHuffman@1297305986>: late (offset: 0x18)
    //     0xc15bc8: ldr             x9, [x9, #0x6d0]
    // 0xc15bcc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc15bcc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc15bd0: r9 = _yacHuffman
    //     0xc15bd0: add             x9, PP, #0x44, lsl #12  ; [pp+0x446d8] Field <JpegEncoder._yacHuffman@1297305986>: late (offset: 0x20)
    //     0xc15bd4: ldr             x9, [x9, #0x6d8]
    // 0xc15bd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc15bd8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc15bdc: r9 = _uvdcHuffman
    //     0xc15bdc: add             x9, PP, #0x44, lsl #12  ; [pp+0x446e0] Field <JpegEncoder._uvdcHuffman@1297305986>: late (offset: 0x1c)
    //     0xc15be0: ldr             x9, [x9, #0x6e0]
    // 0xc15be4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc15be4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc15be8: r9 = _uvacHuffman
    //     0xc15be8: add             x9, PP, #0x44, lsl #12  ; [pp+0x446e8] Field <JpegEncoder._uvacHuffman@1297305986>: late (offset: 0x24)
    //     0xc15bec: ldr             x9, [x9, #0x6e8]
    // 0xc15bf0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc15bf0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc15bf4: tbnz            x5, #0x3f, #0xc15c00
    // 0xc15bf8: mov             x2, xzr
    // 0xc15bfc: b               #0xc15b78
    // 0xc15c00: str             x5, [THR, #0x8a8]  ; THR::
    // 0xc15c04: stp             x1, x5, [SP, #-0x10]!
    // 0xc15c08: SaveReg r0
    //     0xc15c08: str             x0, [SP, #-8]!
    // 0xc15c0c: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0xc15c10: r4 = 0
    //     0xc15c10: movz            x4, #0
    // 0xc15c14: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xc15c18: blr             lr
    // 0xc15c1c: brk             #0
  }
  _ _writeBits(/* No info */) {
    // ** addr: 0xc15c20, size: 0x22c
    // 0xc15c20: EnterFrame
    //     0xc15c20: stp             fp, lr, [SP, #-0x10]!
    //     0xc15c24: mov             fp, SP
    // 0xc15c28: AllocStack(0x18)
    //     0xc15c28: sub             SP, SP, #0x18
    // 0xc15c2c: SetupParameters(JpegEncoder this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xc15c2c: mov             x4, x1
    //     0xc15c30: mov             x0, x2
    //     0xc15c34: stur            x1, [fp, #-0x10]
    //     0xc15c38: stur            x2, [fp, #-0x18]
    // 0xc15c3c: CheckStackOverflow
    //     0xc15c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc15c40: cmp             SP, x16
    //     0xc15c44: b.ls            #0xc15dac
    // 0xc15c48: LoadField: r1 = r4->field_37
    //     0xc15c48: ldur            x1, [x4, #0x37]
    // 0xc15c4c: cmp             x5, #0x3f
    // 0xc15c50: b.hi            #0xc15db4
    // 0xc15c54: lsl             x2, x1, x5
    // 0xc15c58: orr             x1, x2, x3
    // 0xc15c5c: StoreField: r4->field_37 = r1
    //     0xc15c5c: stur            x1, [x4, #0x37]
    // 0xc15c60: LoadField: r1 = r4->field_3f
    //     0xc15c60: ldur            x1, [x4, #0x3f]
    // 0xc15c64: add             x2, x1, x5
    // 0xc15c68: StoreField: r4->field_3f = r2
    //     0xc15c68: stur            x2, [x4, #0x3f]
    // 0xc15c6c: CheckStackOverflow
    //     0xc15c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc15c70: cmp             SP, x16
    //     0xc15c74: b.ls            #0xc15de4
    // 0xc15c78: LoadField: r1 = r4->field_3f
    //     0xc15c78: ldur            x1, [x4, #0x3f]
    // 0xc15c7c: cmp             x1, #8
    // 0xc15c80: b.lt            #0xc15d78
    // 0xc15c84: sub             x2, x1, #8
    // 0xc15c88: StoreField: r4->field_3f = r2
    //     0xc15c88: stur            x2, [x4, #0x3f]
    // 0xc15c8c: LoadField: r1 = r4->field_37
    //     0xc15c8c: ldur            x1, [x4, #0x37]
    // 0xc15c90: cmp             x2, #0x3f
    // 0xc15c94: b.hi            #0xc15dec
    // 0xc15c98: asr             x3, x1, x2
    // 0xc15c9c: ubfx            x3, x3, #0, #0x20
    // 0xc15ca0: and             w5, w3, #0xff
    // 0xc15ca4: stur            x5, [fp, #-8]
    // 0xc15ca8: LoadField: r1 = r0->field_7
    //     0xc15ca8: ldur            x1, [x0, #7]
    // 0xc15cac: LoadField: r2 = r0->field_13
    //     0xc15cac: ldur            w2, [x0, #0x13]
    // 0xc15cb0: DecompressPointer r2
    //     0xc15cb0: add             x2, x2, HEAP, lsl #32
    // 0xc15cb4: LoadField: r3 = r2->field_13
    //     0xc15cb4: ldur            w3, [x2, #0x13]
    // 0xc15cb8: r2 = LoadInt32Instr(r3)
    //     0xc15cb8: sbfx            x2, x3, #1, #0x1f
    // 0xc15cbc: cmp             x1, x2
    // 0xc15cc0: b.ne            #0xc15cd0
    // 0xc15cc4: add             x2, x1, #1
    // 0xc15cc8: mov             x1, x0
    // 0xc15ccc: r0 = _expandBuffer()
    //     0xc15ccc: bl              #0x8da85c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0xc15cd0: ldur            x3, [fp, #-0x18]
    // 0xc15cd4: ldur            x2, [fp, #-8]
    // 0xc15cd8: LoadField: r4 = r3->field_13
    //     0xc15cd8: ldur            w4, [x3, #0x13]
    // 0xc15cdc: DecompressPointer r4
    //     0xc15cdc: add             x4, x4, HEAP, lsl #32
    // 0xc15ce0: LoadField: r5 = r3->field_7
    //     0xc15ce0: ldur            x5, [x3, #7]
    // 0xc15ce4: add             x6, x5, #1
    // 0xc15ce8: StoreField: r3->field_7 = r6
    //     0xc15ce8: stur            x6, [x3, #7]
    // 0xc15cec: and             w7, w2, #0xff
    // 0xc15cf0: LoadField: r0 = r4->field_13
    //     0xc15cf0: ldur            w0, [x4, #0x13]
    // 0xc15cf4: r8 = LoadInt32Instr(r0)
    //     0xc15cf4: sbfx            x8, x0, #1, #0x1f
    // 0xc15cf8: mov             x0, x8
    // 0xc15cfc: mov             x1, x5
    // 0xc15d00: cmp             x1, x0
    // 0xc15d04: b.hs            #0xc15e18
    // 0xc15d08: ubfx            x7, x7, #0, #0x20
    // 0xc15d0c: ArrayStore: r4[r5] = r7  ; TypeUnknown_1
    //     0xc15d0c: add             x0, x4, x5
    //     0xc15d10: strb            w7, [x0, #0x17]
    // 0xc15d14: cmp             w2, #0xff
    // 0xc15d18: b.ne            #0xc15d68
    // 0xc15d1c: cmp             x6, x8
    // 0xc15d20: b.ne            #0xc15d30
    // 0xc15d24: add             x2, x6, #1
    // 0xc15d28: mov             x1, x3
    // 0xc15d2c: r0 = _expandBuffer()
    //     0xc15d2c: bl              #0x8da85c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0xc15d30: ldur            x2, [fp, #-0x18]
    // 0xc15d34: LoadField: r3 = r2->field_13
    //     0xc15d34: ldur            w3, [x2, #0x13]
    // 0xc15d38: DecompressPointer r3
    //     0xc15d38: add             x3, x3, HEAP, lsl #32
    // 0xc15d3c: LoadField: r4 = r2->field_7
    //     0xc15d3c: ldur            x4, [x2, #7]
    // 0xc15d40: add             x5, x4, #1
    // 0xc15d44: StoreField: r2->field_7 = r5
    //     0xc15d44: stur            x5, [x2, #7]
    // 0xc15d48: LoadField: r5 = r3->field_13
    //     0xc15d48: ldur            w5, [x3, #0x13]
    // 0xc15d4c: r0 = LoadInt32Instr(r5)
    //     0xc15d4c: sbfx            x0, x5, #1, #0x1f
    // 0xc15d50: mov             x1, x4
    // 0xc15d54: cmp             x1, x0
    // 0xc15d58: b.hs            #0xc15e1c
    // 0xc15d5c: ArrayStore: r3[r4] = rZR  ; TypeUnknown_1
    //     0xc15d5c: add             x5, x3, x4
    //     0xc15d60: strb            wzr, [x5, #0x17]
    // 0xc15d64: b               #0xc15d6c
    // 0xc15d68: mov             x2, x3
    // 0xc15d6c: ldur            x4, [fp, #-0x10]
    // 0xc15d70: mov             x0, x2
    // 0xc15d74: b               #0xc15c6c
    // 0xc15d78: mov             x2, x4
    // 0xc15d7c: r3 = 1
    //     0xc15d7c: movz            x3, #0x1
    // 0xc15d80: LoadField: r4 = r2->field_37
    //     0xc15d80: ldur            x4, [x2, #0x37]
    // 0xc15d84: cmp             x1, #0x3f
    // 0xc15d88: b.hi            #0xc15e20
    // 0xc15d8c: lsl             x5, x3, x1
    // 0xc15d90: sub             x1, x5, #1
    // 0xc15d94: and             x3, x4, x1
    // 0xc15d98: StoreField: r2->field_37 = r3
    //     0xc15d98: stur            x3, [x2, #0x37]
    // 0xc15d9c: r0 = Null
    //     0xc15d9c: mov             x0, NULL
    // 0xc15da0: LeaveFrame
    //     0xc15da0: mov             SP, fp
    //     0xc15da4: ldp             fp, lr, [SP], #0x10
    // 0xc15da8: ret
    //     0xc15da8: ret             
    // 0xc15dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc15dac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc15db0: b               #0xc15c48
    // 0xc15db4: tbnz            x5, #0x3f, #0xc15dc0
    // 0xc15db8: mov             x2, xzr
    // 0xc15dbc: b               #0xc15c58
    // 0xc15dc0: str             x5, [THR, #0x8a8]  ; THR::
    // 0xc15dc4: stp             x4, x5, [SP, #-0x10]!
    // 0xc15dc8: stp             x1, x3, [SP, #-0x10]!
    // 0xc15dcc: SaveReg r0
    //     0xc15dcc: str             x0, [SP, #-8]!
    // 0xc15dd0: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0xc15dd4: r4 = 0
    //     0xc15dd4: movz            x4, #0
    // 0xc15dd8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xc15ddc: blr             lr
    // 0xc15de0: brk             #0
    // 0xc15de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc15de4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc15de8: b               #0xc15c78
    // 0xc15dec: tbnz            x2, #0x3f, #0xc15df8
    // 0xc15df0: asr             x3, x1, #0x3f
    // 0xc15df4: b               #0xc15c9c
    // 0xc15df8: str             x2, [THR, #0x8a8]  ; THR::
    // 0xc15dfc: stp             x2, x4, [SP, #-0x10]!
    // 0xc15e00: stp             x0, x1, [SP, #-0x10]!
    // 0xc15e04: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0xc15e08: r4 = 0
    //     0xc15e08: movz            x4, #0
    // 0xc15e0c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xc15e10: blr             lr
    // 0xc15e14: brk             #0
    // 0xc15e18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc15e18: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc15e1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc15e1c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc15e20: tbnz            x1, #0x3f, #0xc15e2c
    // 0xc15e24: mov             x5, xzr
    // 0xc15e28: b               #0xc15d90
    // 0xc15e2c: str             x1, [THR, #0x8a8]  ; THR::
    // 0xc15e30: stp             x3, x4, [SP, #-0x10]!
    // 0xc15e34: stp             x1, x2, [SP, #-0x10]!
    // 0xc15e38: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0xc15e3c: r4 = 0
    //     0xc15e3c: movz            x4, #0
    // 0xc15e40: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xc15e44: blr             lr
    // 0xc15e48: brk             #0
  }
  _ _processDU(/* No info */) {
    // ** addr: 0xc15e4c, size: 0x6ac
    // 0xc15e4c: EnterFrame
    //     0xc15e4c: stp             fp, lr, [SP, #-0x10]!
    //     0xc15e50: mov             fp, SP
    // 0xc15e54: AllocStack(0x88)
    //     0xc15e54: sub             SP, SP, #0x88
    // 0xc15e58: SetupParameters(JpegEncoder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */, dynamic _ /* r5 => r3 */, dynamic _ /* r6 => r6, fp-0x18 */, dynamic _ /* r7 => r7, fp-0x20 */)
    //     0xc15e58: mov             x4, x1
    //     0xc15e5c: mov             x0, x2
    //     0xc15e60: stur            x2, [fp, #-0x10]
    //     0xc15e64: mov             x2, x3
    //     0xc15e68: mov             x3, x5
    //     0xc15e6c: stur            x1, [fp, #-8]
    //     0xc15e70: stur            x6, [fp, #-0x18]
    //     0xc15e74: stur            x7, [fp, #-0x20]
    // 0xc15e78: CheckStackOverflow
    //     0xc15e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc15e7c: cmp             SP, x16
    //     0xc15e80: b.ls            #0xc16458
    // 0xc15e84: mov             x1, x4
    // 0xc15e88: r0 = _fDCTQuant()
    //     0xc15e88: bl              #0xc165e4  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_fDCTQuant
    // 0xc15e8c: mov             x2, x0
    // 0xc15e90: ldur            x4, [fp, #-8]
    // 0xc15e94: LoadField: r6 = r4->field_2b
    //     0xc15e94: ldur            w6, [x4, #0x2b]
    // 0xc15e98: DecompressPointer r6
    //     0xc15e98: add             x6, x6, HEAP, lsl #32
    // 0xc15e9c: stur            x6, [fp, #-0x38]
    // 0xc15ea0: LoadField: r0 = r2->field_13
    //     0xc15ea0: ldur            w0, [x2, #0x13]
    // 0xc15ea4: r3 = LoadInt32Instr(r0)
    //     0xc15ea4: sbfx            x3, x0, #1, #0x1f
    // 0xc15ea8: LoadField: r5 = r6->field_13
    //     0xc15ea8: ldur            w5, [x6, #0x13]
    // 0xc15eac: r7 = LoadInt32Instr(r5)
    //     0xc15eac: sbfx            x7, x5, #1, #0x1f
    // 0xc15eb0: r9 = 0
    //     0xc15eb0: movz            x9, #0
    // 0xc15eb4: r8 = const [0, 0x1, 0x5, 0x6, 0xe, 0xf, 0x1b, 0x1c, 0x2, 0x4, 0x7, 0xd, 0x10, 0x1a, 0x1d, 0x2a, 0x3, 0x8, 0xc, 0x11, 0x19, 0x1e, 0x29, 0x2b, 0x9, 0xb, 0x12, 0x18, 0x1f, 0x28, 0x2c, 0x35, 0xa, 0x13, 0x17, 0x20, 0x27, 0x2d, 0x34, 0x36, 0x14, 0x16, 0x21, 0x26, 0x2e, 0x33, 0x37, 0x3c, 0x15, 0x22, 0x25, 0x2f, 0x32, 0x38, 0x3b, 0x3d, 0x23, 0x24, 0x30, 0x31, 0x39, 0x3a, 0x3e, 0x3f]
    //     0xc15eb4: add             x8, PP, #0x44, lsl #12  ; [pp+0x446f0] List<int>(64)
    //     0xc15eb8: ldr             x8, [x8, #0x6f0]
    // 0xc15ebc: CheckStackOverflow
    //     0xc15ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc15ec0: cmp             SP, x16
    //     0xc15ec4: b.ls            #0xc16460
    // 0xc15ec8: cmp             x9, #0x40
    // 0xc15ecc: b.ge            #0xc15f24
    // 0xc15ed0: ArrayLoad: r10 = r8[r9]  ; Unknown_4
    //     0xc15ed0: add             x16, x8, x9, lsl #2
    //     0xc15ed4: ldur            w10, [x16, #0xf]
    // 0xc15ed8: DecompressPointer r10
    //     0xc15ed8: add             x10, x10, HEAP, lsl #32
    // 0xc15edc: mov             x0, x3
    // 0xc15ee0: mov             x1, x9
    // 0xc15ee4: cmp             x1, x0
    // 0xc15ee8: b.hs            #0xc16468
    // 0xc15eec: ArrayLoad: r11 = r2[r9]  ; TypedSigned_4
    //     0xc15eec: add             x16, x2, x9, lsl #2
    //     0xc15ef0: ldursw          x11, [x16, #0x17]
    // 0xc15ef4: r12 = LoadInt32Instr(r10)
    //     0xc15ef4: sbfx            x12, x10, #1, #0x1f
    //     0xc15ef8: tbz             w10, #0, #0xc15f00
    //     0xc15efc: ldur            x12, [x10, #7]
    // 0xc15f00: mov             x0, x7
    // 0xc15f04: mov             x1, x12
    // 0xc15f08: cmp             x1, x0
    // 0xc15f0c: b.hs            #0xc1646c
    // 0xc15f10: ArrayStore: r6[r12] = r11  ; List_4
    //     0xc15f10: add             x0, x6, x12, lsl #2
    //     0xc15f14: stur            w11, [x0, #0x17]
    // 0xc15f18: add             x0, x9, #1
    // 0xc15f1c: mov             x9, x0
    // 0xc15f20: b               #0xc15ebc
    // 0xc15f24: ldur            x2, [fp, #-0x18]
    // 0xc15f28: r7 = LoadInt32Instr(r5)
    //     0xc15f28: sbfx            x7, x5, #1, #0x1f
    // 0xc15f2c: mov             x0, x7
    // 0xc15f30: stur            x7, [fp, #-0x30]
    // 0xc15f34: r1 = 0
    //     0xc15f34: movz            x1, #0
    // 0xc15f38: cmp             x1, x0
    // 0xc15f3c: b.hs            #0xc16470
    // 0xc15f40: ArrayLoad: r0 = r6[0]  ; TypedSigned_4
    //     0xc15f40: ldursw          x0, [x6, #0x17]
    // 0xc15f44: mov             x8, x0
    // 0xc15f48: sxtw            x8, w8
    // 0xc15f4c: stur            x8, [fp, #-0x28]
    // 0xc15f50: sub             x0, x8, x2
    // 0xc15f54: stur            x0, [fp, #-0x40]
    // 0xc15f58: cbnz            x0, #0xc15fc4
    // 0xc15f5c: ldur            x2, [fp, #-0x20]
    // 0xc15f60: LoadField: r3 = r2->field_7
    //     0xc15f60: ldur            w3, [x2, #7]
    // 0xc15f64: DecompressPointer r3
    //     0xc15f64: add             x3, x3, HEAP, lsl #32
    // 0xc15f68: LoadField: r0 = r3->field_13
    //     0xc15f68: ldur            w0, [x3, #0x13]
    // 0xc15f6c: r1 = LoadInt32Instr(r0)
    //     0xc15f6c: sbfx            x1, x0, #1, #0x1f
    // 0xc15f70: mov             x0, x1
    // 0xc15f74: r1 = 0
    //     0xc15f74: movz            x1, #0
    // 0xc15f78: cmp             x1, x0
    // 0xc15f7c: b.hs            #0xc16474
    // 0xc15f80: ArrayLoad: r5 = r3[0]  ; TypedSigned_4
    //     0xc15f80: ldursw          x5, [x3, #0x17]
    // 0xc15f84: LoadField: r3 = r2->field_b
    //     0xc15f84: ldur            w3, [x2, #0xb]
    // 0xc15f88: DecompressPointer r3
    //     0xc15f88: add             x3, x3, HEAP, lsl #32
    // 0xc15f8c: LoadField: r0 = r3->field_13
    //     0xc15f8c: ldur            w0, [x3, #0x13]
    // 0xc15f90: r1 = LoadInt32Instr(r0)
    //     0xc15f90: sbfx            x1, x0, #1, #0x1f
    // 0xc15f94: mov             x0, x1
    // 0xc15f98: r1 = 0
    //     0xc15f98: movz            x1, #0
    // 0xc15f9c: cmp             x1, x0
    // 0xc15fa0: b.hs            #0xc16478
    // 0xc15fa4: ArrayLoad: r0 = r3[0]  ; List_1
    //     0xc15fa4: ldrb            w0, [x3, #0x17]
    // 0xc15fa8: sxtw            x5, w5
    // 0xc15fac: mov             x1, x4
    // 0xc15fb0: ldur            x2, [fp, #-0x10]
    // 0xc15fb4: mov             x3, x5
    // 0xc15fb8: mov             x5, x0
    // 0xc15fbc: r0 = _writeBits()
    //     0xc15fbc: bl              #0xc15c20  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeBits
    // 0xc15fc0: b               #0xc16064
    // 0xc15fc4: ldur            x2, [fp, #-0x20]
    // 0xc15fc8: mov             x1, x0
    // 0xc15fcc: r0 = _category()
    //     0xc15fcc: bl              #0xc16564  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_category
    // 0xc15fd0: mov             x4, x0
    // 0xc15fd4: ldur            x2, [fp, #-0x20]
    // 0xc15fd8: stur            x4, [fp, #-0x18]
    // 0xc15fdc: LoadField: r3 = r2->field_7
    //     0xc15fdc: ldur            w3, [x2, #7]
    // 0xc15fe0: DecompressPointer r3
    //     0xc15fe0: add             x3, x3, HEAP, lsl #32
    // 0xc15fe4: LoadField: r0 = r3->field_13
    //     0xc15fe4: ldur            w0, [x3, #0x13]
    // 0xc15fe8: r1 = LoadInt32Instr(r0)
    //     0xc15fe8: sbfx            x1, x0, #1, #0x1f
    // 0xc15fec: mov             x0, x1
    // 0xc15ff0: mov             x1, x4
    // 0xc15ff4: cmp             x1, x0
    // 0xc15ff8: b.hs            #0xc1647c
    // 0xc15ffc: ArrayLoad: r5 = r3[r4]  ; TypedSigned_4
    //     0xc15ffc: add             x16, x3, x4, lsl #2
    //     0xc16000: ldursw          x5, [x16, #0x17]
    // 0xc16004: LoadField: r3 = r2->field_b
    //     0xc16004: ldur            w3, [x2, #0xb]
    // 0xc16008: DecompressPointer r3
    //     0xc16008: add             x3, x3, HEAP, lsl #32
    // 0xc1600c: LoadField: r0 = r3->field_13
    //     0xc1600c: ldur            w0, [x3, #0x13]
    // 0xc16010: r1 = LoadInt32Instr(r0)
    //     0xc16010: sbfx            x1, x0, #1, #0x1f
    // 0xc16014: mov             x0, x1
    // 0xc16018: mov             x1, x4
    // 0xc1601c: cmp             x1, x0
    // 0xc16020: b.hs            #0xc16480
    // 0xc16024: ArrayLoad: r0 = r3[r4]  ; List_1
    //     0xc16024: add             x16, x3, x4
    //     0xc16028: ldrb            w0, [x16, #0x17]
    // 0xc1602c: sxtw            x5, w5
    // 0xc16030: ldur            x1, [fp, #-8]
    // 0xc16034: ldur            x2, [fp, #-0x10]
    // 0xc16038: mov             x3, x5
    // 0xc1603c: mov             x5, x0
    // 0xc16040: r0 = _writeBits()
    //     0xc16040: bl              #0xc15c20  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeBits
    // 0xc16044: ldur            x1, [fp, #-0x40]
    // 0xc16048: ldur            x2, [fp, #-0x18]
    // 0xc1604c: r0 = _bitCode()
    //     0xc1604c: bl              #0xc164f8  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_bitCode
    // 0xc16050: ldur            x1, [fp, #-8]
    // 0xc16054: ldur            x2, [fp, #-0x10]
    // 0xc16058: mov             x3, x0
    // 0xc1605c: ldur            x5, [fp, #-0x18]
    // 0xc16060: r0 = _writeBits()
    //     0xc16060: bl              #0xc15c20  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeBits
    // 0xc16064: ldur            x4, [fp, #-0x38]
    // 0xc16068: r6 = 63
    //     0xc16068: movz            x6, #0x3f
    // 0xc1606c: stur            x6, [fp, #-0x80]
    // 0xc16070: CheckStackOverflow
    //     0xc16070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc16074: cmp             SP, x16
    //     0xc16078: b.ls            #0xc16484
    // 0xc1607c: cmp             x6, #0
    // 0xc16080: b.le            #0xc160b0
    // 0xc16084: ldur            x0, [fp, #-0x30]
    // 0xc16088: mov             x1, x6
    // 0xc1608c: cmp             x1, x0
    // 0xc16090: b.hs            #0xc1648c
    // 0xc16094: ArrayLoad: r0 = r4[r6]  ; TypedSigned_4
    //     0xc16094: add             x16, x4, x6, lsl #2
    //     0xc16098: ldursw          x0, [x16, #0x17]
    // 0xc1609c: sxtw            x0, w0
    // 0xc160a0: cbnz            x0, #0xc160b0
    // 0xc160a4: sub             x0, x6, #1
    // 0xc160a8: mov             x6, x0
    // 0xc160ac: b               #0xc1606c
    // 0xc160b0: cbnz            x6, #0xc16124
    // 0xc160b4: ldr             x2, [fp, #0x10]
    // 0xc160b8: LoadField: r3 = r2->field_7
    //     0xc160b8: ldur            w3, [x2, #7]
    // 0xc160bc: DecompressPointer r3
    //     0xc160bc: add             x3, x3, HEAP, lsl #32
    // 0xc160c0: LoadField: r0 = r3->field_13
    //     0xc160c0: ldur            w0, [x3, #0x13]
    // 0xc160c4: r1 = LoadInt32Instr(r0)
    //     0xc160c4: sbfx            x1, x0, #1, #0x1f
    // 0xc160c8: mov             x0, x1
    // 0xc160cc: r1 = 0
    //     0xc160cc: movz            x1, #0
    // 0xc160d0: cmp             x1, x0
    // 0xc160d4: b.hs            #0xc16490
    // 0xc160d8: ArrayLoad: r4 = r3[0]  ; TypedSigned_4
    //     0xc160d8: ldursw          x4, [x3, #0x17]
    // 0xc160dc: LoadField: r3 = r2->field_b
    //     0xc160dc: ldur            w3, [x2, #0xb]
    // 0xc160e0: DecompressPointer r3
    //     0xc160e0: add             x3, x3, HEAP, lsl #32
    // 0xc160e4: LoadField: r0 = r3->field_13
    //     0xc160e4: ldur            w0, [x3, #0x13]
    // 0xc160e8: r1 = LoadInt32Instr(r0)
    //     0xc160e8: sbfx            x1, x0, #1, #0x1f
    // 0xc160ec: mov             x0, x1
    // 0xc160f0: r1 = 0
    //     0xc160f0: movz            x1, #0
    // 0xc160f4: cmp             x1, x0
    // 0xc160f8: b.hs            #0xc16494
    // 0xc160fc: ArrayLoad: r5 = r3[0]  ; List_1
    //     0xc160fc: ldrb            w5, [x3, #0x17]
    // 0xc16100: sxtw            x4, w4
    // 0xc16104: ldur            x1, [fp, #-8]
    // 0xc16108: ldur            x2, [fp, #-0x10]
    // 0xc1610c: mov             x3, x4
    // 0xc16110: r0 = _writeBits()
    //     0xc16110: bl              #0xc15c20  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeBits
    // 0xc16114: ldur            x0, [fp, #-0x28]
    // 0xc16118: LeaveFrame
    //     0xc16118: mov             SP, fp
    //     0xc1611c: ldp             fp, lr, [SP], #0x10
    // 0xc16120: ret
    //     0xc16120: ret             
    // 0xc16124: ldr             x2, [fp, #0x10]
    // 0xc16128: LoadField: r7 = r2->field_7
    //     0xc16128: ldur            w7, [x2, #7]
    // 0xc1612c: DecompressPointer r7
    //     0xc1612c: add             x7, x7, HEAP, lsl #32
    // 0xc16130: stur            x7, [fp, #-0x78]
    // 0xc16134: LoadField: r0 = r7->field_13
    //     0xc16134: ldur            w0, [x7, #0x13]
    // 0xc16138: r8 = LoadInt32Instr(r0)
    //     0xc16138: sbfx            x8, x0, #1, #0x1f
    // 0xc1613c: stur            x8, [fp, #-0x70]
    // 0xc16140: LoadField: r9 = r2->field_b
    //     0xc16140: ldur            w9, [x2, #0xb]
    // 0xc16144: DecompressPointer r9
    //     0xc16144: add             x9, x9, HEAP, lsl #32
    // 0xc16148: stur            x9, [fp, #-0x20]
    // 0xc1614c: LoadField: r1 = r9->field_13
    //     0xc1614c: ldur            w1, [x9, #0x13]
    // 0xc16150: r10 = LoadInt32Instr(r1)
    //     0xc16150: sbfx            x10, x1, #1, #0x1f
    // 0xc16154: stur            x10, [fp, #-0x68]
    // 0xc16158: r11 = LoadInt32Instr(r0)
    //     0xc16158: sbfx            x11, x0, #1, #0x1f
    // 0xc1615c: stur            x11, [fp, #-0x60]
    // 0xc16160: r12 = LoadInt32Instr(r1)
    //     0xc16160: sbfx            x12, x1, #1, #0x1f
    // 0xc16164: stur            x12, [fp, #-0x58]
    // 0xc16168: r2 = 1
    //     0xc16168: movz            x2, #0x1
    // 0xc1616c: r13 = 240
    //     0xc1616c: movz            x13, #0xf0
    // 0xc16170: CheckStackOverflow
    //     0xc16170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc16174: cmp             SP, x16
    //     0xc16178: b.ls            #0xc16498
    // 0xc1617c: cmp             x2, x6
    // 0xc16180: b.gt            #0xc163e8
    // 0xc16184: mov             x14, x2
    // 0xc16188: stur            x14, [fp, #-0x50]
    // 0xc1618c: CheckStackOverflow
    //     0xc1618c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc16190: cmp             SP, x16
    //     0xc16194: b.ls            #0xc164a0
    // 0xc16198: ldur            x0, [fp, #-0x30]
    // 0xc1619c: mov             x1, x14
    // 0xc161a0: cmp             x1, x0
    // 0xc161a4: b.hs            #0xc164a8
    // 0xc161a8: ArrayLoad: r0 = r4[r14]  ; TypedSigned_4
    //     0xc161a8: add             x16, x4, x14, lsl #2
    //     0xc161ac: ldursw          x0, [x16, #0x17]
    // 0xc161b0: sxtw            x0, w0
    // 0xc161b4: cbnz            x0, #0xc161cc
    // 0xc161b8: cmp             x14, x6
    // 0xc161bc: b.gt            #0xc161cc
    // 0xc161c0: add             x0, x14, #1
    // 0xc161c4: mov             x14, x0
    // 0xc161c8: b               #0xc16188
    // 0xc161cc: sub             x19, x14, x2
    // 0xc161d0: stur            x19, [fp, #-0x48]
    // 0xc161d4: cmp             x19, #0x10
    // 0xc161d8: b.lt            #0xc16294
    // 0xc161dc: asr             x20, x19, #4
    // 0xc161e0: stur            x20, [fp, #-0x40]
    // 0xc161e4: r23 = 1
    //     0xc161e4: movz            x23, #0x1
    // 0xc161e8: stur            x23, [fp, #-0x18]
    // 0xc161ec: CheckStackOverflow
    //     0xc161ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc161f0: cmp             SP, x16
    //     0xc161f4: b.ls            #0xc164ac
    // 0xc161f8: cmp             x23, x20
    // 0xc161fc: b.gt            #0xc1627c
    // 0xc16200: mov             x0, x11
    // 0xc16204: mov             x1, x13
    // 0xc16208: cmp             x1, x0
    // 0xc1620c: b.hs            #0xc164b4
    // 0xc16210: ArrayLoad: r2 = r7[r13]  ; TypedSigned_4
    //     0xc16210: add             x16, x7, x13, lsl #2
    //     0xc16214: ldursw          x2, [x16, #0x17]
    // 0xc16218: mov             x0, x12
    // 0xc1621c: mov             x1, x13
    // 0xc16220: cmp             x1, x0
    // 0xc16224: b.hs            #0xc164b8
    // 0xc16228: ArrayLoad: r5 = r9[240]  ; TypedUnsigned_1
    //     0xc16228: ldrb            w5, [x9, #0x107]
    // 0xc1622c: sxtw            x2, w2
    // 0xc16230: ldur            x1, [fp, #-8]
    // 0xc16234: mov             x3, x2
    // 0xc16238: ldur            x2, [fp, #-0x10]
    // 0xc1623c: r0 = _writeBits()
    //     0xc1623c: bl              #0xc15c20  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeBits
    // 0xc16240: ldur            x0, [fp, #-0x18]
    // 0xc16244: add             x23, x0, #1
    // 0xc16248: ldur            x4, [fp, #-0x38]
    // 0xc1624c: ldur            x6, [fp, #-0x80]
    // 0xc16250: ldur            x14, [fp, #-0x50]
    // 0xc16254: ldur            x19, [fp, #-0x48]
    // 0xc16258: ldur            x7, [fp, #-0x78]
    // 0xc1625c: ldur            x9, [fp, #-0x20]
    // 0xc16260: ldur            x20, [fp, #-0x40]
    // 0xc16264: ldur            x11, [fp, #-0x60]
    // 0xc16268: ldur            x12, [fp, #-0x58]
    // 0xc1626c: ldur            x8, [fp, #-0x70]
    // 0xc16270: ldur            x10, [fp, #-0x68]
    // 0xc16274: r13 = 240
    //     0xc16274: movz            x13, #0xf0
    // 0xc16278: b               #0xc161e8
    // 0xc1627c: ldur            x0, [fp, #-0x48]
    // 0xc16280: ubfx            x0, x0, #0, #0x20
    // 0xc16284: and             w1, w0, #0xf
    // 0xc16288: ubfx            x1, x1, #0, #0x20
    // 0xc1628c: mov             x4, x1
    // 0xc16290: b               #0xc16298
    // 0xc16294: ldur            x4, [fp, #-0x48]
    // 0xc16298: ldur            x2, [fp, #-0x38]
    // 0xc1629c: ldur            x3, [fp, #-0x50]
    // 0xc162a0: stur            x4, [fp, #-0x40]
    // 0xc162a4: ArrayLoad: r0 = r2[r3]  ; TypedSigned_4
    //     0xc162a4: add             x16, x2, x3, lsl #2
    //     0xc162a8: ldursw          x0, [x16, #0x17]
    // 0xc162ac: mov             x5, x0
    // 0xc162b0: sxtw            x5, w5
    // 0xc162b4: stur            x5, [fp, #-0x18]
    // 0xc162b8: tbz             x5, #0x3f, #0xc162c8
    // 0xc162bc: neg             x0, x5
    // 0xc162c0: mov             x8, x0
    // 0xc162c4: b               #0xc162cc
    // 0xc162c8: mov             x8, x5
    // 0xc162cc: ldur            x6, [fp, #-0x78]
    // 0xc162d0: ldur            x7, [fp, #-0x20]
    // 0xc162d4: r0 = BoxInt64Instr(r8)
    //     0xc162d4: sbfiz           x0, x8, #1, #0x1f
    //     0xc162d8: cmp             x8, x0, asr #1
    //     0xc162dc: b.eq            #0xc162e8
    //     0xc162e0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc162e4: stur            x8, [x0, #7]
    // 0xc162e8: r1 = 60
    //     0xc162e8: movz            x1, #0x3c
    // 0xc162ec: branchIfSmi(r0, 0xc162f8)
    //     0xc162ec: tbz             w0, #0, #0xc162f8
    // 0xc162f0: r1 = LoadClassIdInstr(r0)
    //     0xc162f0: ldur            x1, [x0, #-1]
    //     0xc162f4: ubfx            x1, x1, #0xc, #0x14
    // 0xc162f8: str             x0, [SP]
    // 0xc162fc: mov             x0, x1
    // 0xc16300: r0 = GDT[cid_x0 + -0xfe3]()
    //     0xc16300: sub             lr, x0, #0xfe3
    //     0xc16304: ldr             lr, [x21, lr, lsl #3]
    //     0xc16308: blr             lr
    // 0xc1630c: mov             x1, x0
    // 0xc16310: ldur            x0, [fp, #-0x40]
    // 0xc16314: lsl             x2, x0, #4
    // 0xc16318: r4 = LoadInt32Instr(r1)
    //     0xc16318: sbfx            x4, x1, #1, #0x1f
    // 0xc1631c: stur            x4, [fp, #-0x40]
    // 0xc16320: add             x3, x2, x4
    // 0xc16324: ldur            x0, [fp, #-0x70]
    // 0xc16328: mov             x1, x3
    // 0xc1632c: cmp             x1, x0
    // 0xc16330: b.hs            #0xc164bc
    // 0xc16334: ldur            x6, [fp, #-0x78]
    // 0xc16338: ArrayLoad: r2 = r6[r3]  ; TypedSigned_4
    //     0xc16338: add             x16, x6, x3, lsl #2
    //     0xc1633c: ldursw          x2, [x16, #0x17]
    // 0xc16340: ldur            x0, [fp, #-0x68]
    // 0xc16344: mov             x1, x3
    // 0xc16348: cmp             x1, x0
    // 0xc1634c: b.hs            #0xc164c0
    // 0xc16350: ldur            x0, [fp, #-0x20]
    // 0xc16354: ArrayLoad: r5 = r0[r3]  ; List_1
    //     0xc16354: add             x16, x0, x3
    //     0xc16358: ldrb            w5, [x16, #0x17]
    // 0xc1635c: sxtw            x2, w2
    // 0xc16360: ldur            x1, [fp, #-8]
    // 0xc16364: mov             x3, x2
    // 0xc16368: ldur            x2, [fp, #-0x10]
    // 0xc1636c: r0 = _writeBits()
    //     0xc1636c: bl              #0xc15c20  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeBits
    // 0xc16370: ldur            x0, [fp, #-0x18]
    // 0xc16374: cmp             x0, #0
    // 0xc16378: b.le            #0xc1638c
    // 0xc1637c: mov             x3, x0
    // 0xc16380: ldur            x5, [fp, #-0x40]
    // 0xc16384: r4 = 1
    //     0xc16384: movz            x4, #0x1
    // 0xc16388: b               #0xc163ac
    // 0xc1638c: ldur            x5, [fp, #-0x40]
    // 0xc16390: r4 = 1
    //     0xc16390: movz            x4, #0x1
    // 0xc16394: cmp             x5, #0x3f
    // 0xc16398: b.hi            #0xc164c4
    // 0xc1639c: lsl             x1, x4, x5
    // 0xc163a0: add             x2, x0, x1
    // 0xc163a4: sub             x0, x2, #1
    // 0xc163a8: mov             x3, x0
    // 0xc163ac: ldur            x0, [fp, #-0x50]
    // 0xc163b0: ldur            x1, [fp, #-8]
    // 0xc163b4: ldur            x2, [fp, #-0x10]
    // 0xc163b8: r0 = _writeBits()
    //     0xc163b8: bl              #0xc15c20  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeBits
    // 0xc163bc: ldur            x0, [fp, #-0x50]
    // 0xc163c0: add             x2, x0, #1
    // 0xc163c4: ldur            x4, [fp, #-0x38]
    // 0xc163c8: ldur            x6, [fp, #-0x80]
    // 0xc163cc: ldur            x7, [fp, #-0x78]
    // 0xc163d0: ldur            x9, [fp, #-0x20]
    // 0xc163d4: ldur            x11, [fp, #-0x60]
    // 0xc163d8: ldur            x12, [fp, #-0x58]
    // 0xc163dc: ldur            x8, [fp, #-0x70]
    // 0xc163e0: ldur            x10, [fp, #-0x68]
    // 0xc163e4: b               #0xc1616c
    // 0xc163e8: mov             x0, x6
    // 0xc163ec: cmp             x0, #0x3f
    // 0xc163f0: b.eq            #0xc16448
    // 0xc163f4: ldur            x2, [fp, #-0x78]
    // 0xc163f8: ldur            x3, [fp, #-0x20]
    // 0xc163fc: LoadField: r0 = r2->field_13
    //     0xc163fc: ldur            w0, [x2, #0x13]
    // 0xc16400: r1 = LoadInt32Instr(r0)
    //     0xc16400: sbfx            x1, x0, #1, #0x1f
    // 0xc16404: mov             x0, x1
    // 0xc16408: r1 = 0
    //     0xc16408: movz            x1, #0
    // 0xc1640c: cmp             x1, x0
    // 0xc16410: b.hs            #0xc164f0
    // 0xc16414: ArrayLoad: r4 = r2[0]  ; TypedSigned_4
    //     0xc16414: ldursw          x4, [x2, #0x17]
    // 0xc16418: LoadField: r0 = r3->field_13
    //     0xc16418: ldur            w0, [x3, #0x13]
    // 0xc1641c: r1 = LoadInt32Instr(r0)
    //     0xc1641c: sbfx            x1, x0, #1, #0x1f
    // 0xc16420: mov             x0, x1
    // 0xc16424: r1 = 0
    //     0xc16424: movz            x1, #0
    // 0xc16428: cmp             x1, x0
    // 0xc1642c: b.hs            #0xc164f4
    // 0xc16430: ArrayLoad: r5 = r3[0]  ; List_1
    //     0xc16430: ldrb            w5, [x3, #0x17]
    // 0xc16434: sxtw            x4, w4
    // 0xc16438: ldur            x1, [fp, #-8]
    // 0xc1643c: ldur            x2, [fp, #-0x10]
    // 0xc16440: mov             x3, x4
    // 0xc16444: r0 = _writeBits()
    //     0xc16444: bl              #0xc15c20  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeBits
    // 0xc16448: ldur            x0, [fp, #-0x28]
    // 0xc1644c: LeaveFrame
    //     0xc1644c: mov             SP, fp
    //     0xc16450: ldp             fp, lr, [SP], #0x10
    // 0xc16454: ret
    //     0xc16454: ret             
    // 0xc16458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc16458: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1645c: b               #0xc15e84
    // 0xc16460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc16460: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc16464: b               #0xc15ec8
    // 0xc16468: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc16468: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc1646c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc1646c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc16470: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc16470: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc16474: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc16474: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc16478: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc16478: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc1647c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc1647c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc16480: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc16480: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc16484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc16484: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc16488: b               #0xc1607c
    // 0xc1648c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc1648c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc16490: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc16490: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc16494: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc16494: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc16498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc16498: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1649c: b               #0xc1617c
    // 0xc164a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc164a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc164a4: b               #0xc16198
    // 0xc164a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc164a8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc164ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc164ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc164b0: b               #0xc161f8
    // 0xc164b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc164b4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc164b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc164b8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc164bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc164bc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc164c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc164c0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc164c4: tbnz            x5, #0x3f, #0xc164d0
    // 0xc164c8: mov             x1, xzr
    // 0xc164cc: b               #0xc163a0
    // 0xc164d0: str             x5, [THR, #0x8a8]  ; THR::
    // 0xc164d4: stp             x4, x5, [SP, #-0x10]!
    // 0xc164d8: SaveReg r0
    //     0xc164d8: str             x0, [SP, #-8]!
    // 0xc164dc: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0xc164e0: r4 = 0
    //     0xc164e0: movz            x4, #0
    // 0xc164e4: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xc164e8: blr             lr
    // 0xc164ec: brk             #0
    // 0xc164f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc164f0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc164f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc164f4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _bitCode(/* No info */) {
    // ** addr: 0xc164f8, size: 0x6c
    // 0xc164f8: EnterFrame
    //     0xc164f8: stp             fp, lr, [SP, #-0x10]!
    //     0xc164fc: mov             fp, SP
    // 0xc16500: cmp             x1, #0
    // 0xc16504: b.le            #0xc16510
    // 0xc16508: mov             x0, x1
    // 0xc1650c: b               #0xc1652c
    // 0xc16510: r3 = 1
    //     0xc16510: movz            x3, #0x1
    // 0xc16514: cmp             x2, #0x3f
    // 0xc16518: b.hi            #0xc16538
    // 0xc1651c: lsl             x4, x3, x2
    // 0xc16520: add             x2, x1, x4
    // 0xc16524: sub             x1, x2, #1
    // 0xc16528: mov             x0, x1
    // 0xc1652c: LeaveFrame
    //     0xc1652c: mov             SP, fp
    //     0xc16530: ldp             fp, lr, [SP], #0x10
    // 0xc16534: ret
    //     0xc16534: ret             
    // 0xc16538: tbnz            x2, #0x3f, #0xc16544
    // 0xc1653c: mov             x4, xzr
    // 0xc16540: b               #0xc16520
    // 0xc16544: str             x2, [THR, #0x8a8]  ; THR::
    // 0xc16548: stp             x2, x3, [SP, #-0x10]!
    // 0xc1654c: SaveReg r1
    //     0xc1654c: str             x1, [SP, #-8]!
    // 0xc16550: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0xc16554: r4 = 0
    //     0xc16554: movz            x4, #0
    // 0xc16558: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xc1655c: blr             lr
    // 0xc16560: brk             #0
  }
  static int _category(int) {
    // ** addr: 0xc16564, size: 0x80
    // 0xc16564: EnterFrame
    //     0xc16564: stp             fp, lr, [SP, #-0x10]!
    //     0xc16568: mov             fp, SP
    // 0xc1656c: AllocStack(0x8)
    //     0xc1656c: sub             SP, SP, #8
    // 0xc16570: CheckStackOverflow
    //     0xc16570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc16574: cmp             SP, x16
    //     0xc16578: b.ls            #0xc165dc
    // 0xc1657c: tbz             x1, #0x3f, #0xc1658c
    // 0xc16580: neg             x0, x1
    // 0xc16584: mov             x2, x0
    // 0xc16588: b               #0xc16590
    // 0xc1658c: mov             x2, x1
    // 0xc16590: r0 = BoxInt64Instr(r2)
    //     0xc16590: sbfiz           x0, x2, #1, #0x1f
    //     0xc16594: cmp             x2, x0, asr #1
    //     0xc16598: b.eq            #0xc165a4
    //     0xc1659c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc165a0: stur            x2, [x0, #7]
    // 0xc165a4: r1 = 60
    //     0xc165a4: movz            x1, #0x3c
    // 0xc165a8: branchIfSmi(r0, 0xc165b4)
    //     0xc165a8: tbz             w0, #0, #0xc165b4
    // 0xc165ac: r1 = LoadClassIdInstr(r0)
    //     0xc165ac: ldur            x1, [x0, #-1]
    //     0xc165b0: ubfx            x1, x1, #0xc, #0x14
    // 0xc165b4: str             x0, [SP]
    // 0xc165b8: mov             x0, x1
    // 0xc165bc: r0 = GDT[cid_x0 + -0xfe3]()
    //     0xc165bc: sub             lr, x0, #0xfe3
    //     0xc165c0: ldr             lr, [x21, lr, lsl #3]
    //     0xc165c4: blr             lr
    // 0xc165c8: r1 = LoadInt32Instr(r0)
    //     0xc165c8: sbfx            x1, x0, #1, #0x1f
    // 0xc165cc: mov             x0, x1
    // 0xc165d0: LeaveFrame
    //     0xc165d0: mov             SP, fp
    //     0xc165d4: ldp             fp, lr, [SP], #0x10
    // 0xc165d8: ret
    //     0xc165d8: ret             
    // 0xc165dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc165dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc165e0: b               #0xc1657c
  }
  _ _fDCTQuant(/* No info */) {
    // ** addr: 0xc165e4, size: 0x7bc
    // 0xc165e4: EnterFrame
    //     0xc165e4: stp             fp, lr, [SP, #-0x10]!
    //     0xc165e8: mov             fp, SP
    // 0xc165ec: mov             x4, x1
    // 0xc165f0: LoadField: r5 = r2->field_13
    //     0xc165f0: ldur            w5, [x2, #0x13]
    // 0xc165f4: r6 = LoadInt32Instr(r5)
    //     0xc165f4: sbfx            x6, x5, #1, #0x1f
    // 0xc165f8: r8 = 0
    //     0xc165f8: movz            x8, #0
    // 0xc165fc: r7 = 0
    //     0xc165fc: movz            x7, #0
    // 0xc16600: d3 = 0.707107
    //     0xc16600: add             x17, PP, #0x44, lsl #12  ; [pp+0x446f8] IMM: double(0.707106781) from 0x3fe6a09e6665983e
    //     0xc16604: ldr             d3, [x17, #0x6f8]
    // 0xc16608: d2 = 0.382683
    //     0xc16608: add             x17, PP, #0x44, lsl #12  ; [pp+0x44700] IMM: double(0.382683433) from 0x3fd87de2a75d2f39
    //     0xc1660c: ldr             d2, [x17, #0x700]
    // 0xc16610: d1 = 0.541196
    //     0xc16610: add             x17, PP, #0x44, lsl #12  ; [pp+0x44708] IMM: double(0.5411961) from 0x3fe1517a7bc720bb
    //     0xc16614: ldr             d1, [x17, #0x708]
    // 0xc16618: d0 = 1.306563
    //     0xc16618: add             x17, PP, #0x44, lsl #12  ; [pp+0x44710] IMM: double(1.306562965) from 0x3ff4e7ae914d6fca
    //     0xc1661c: ldr             d0, [x17, #0x710]
    // 0xc16620: CheckStackOverflow
    //     0xc16620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc16624: cmp             SP, x16
    //     0xc16628: b.ls            #0xc16bf4
    // 0xc1662c: cmp             x7, #8
    // 0xc16630: b.ge            #0xc16874
    // 0xc16634: mov             x0, x6
    // 0xc16638: mov             x1, x8
    // 0xc1663c: cmp             x1, x0
    // 0xc16640: b.hs            #0xc16bfc
    // 0xc16644: LoadField: r9 = r2->field_7
    //     0xc16644: ldur            x9, [x2, #7]
    // 0xc16648: add             x16, x9, x8, lsl #2
    // 0xc1664c: ldr             s4, [x16]
    // 0xc16650: fcvt            d5, s4
    // 0xc16654: add             x9, x8, #1
    // 0xc16658: mov             x0, x6
    // 0xc1665c: mov             x1, x9
    // 0xc16660: cmp             x1, x0
    // 0xc16664: b.hs            #0xc16c00
    // 0xc16668: LoadField: r10 = r2->field_7
    //     0xc16668: ldur            x10, [x2, #7]
    // 0xc1666c: add             x16, x10, x9, lsl #2
    // 0xc16670: ldr             s4, [x16]
    // 0xc16674: fcvt            d6, s4
    // 0xc16678: add             x10, x8, #2
    // 0xc1667c: mov             x0, x6
    // 0xc16680: mov             x1, x10
    // 0xc16684: cmp             x1, x0
    // 0xc16688: b.hs            #0xc16c04
    // 0xc1668c: LoadField: r11 = r2->field_7
    //     0xc1668c: ldur            x11, [x2, #7]
    // 0xc16690: add             x16, x11, x10, lsl #2
    // 0xc16694: ldr             s4, [x16]
    // 0xc16698: fcvt            d7, s4
    // 0xc1669c: add             x11, x8, #3
    // 0xc166a0: mov             x0, x6
    // 0xc166a4: mov             x1, x11
    // 0xc166a8: cmp             x1, x0
    // 0xc166ac: b.hs            #0xc16c08
    // 0xc166b0: LoadField: r12 = r2->field_7
    //     0xc166b0: ldur            x12, [x2, #7]
    // 0xc166b4: add             x16, x12, x11, lsl #2
    // 0xc166b8: ldr             s4, [x16]
    // 0xc166bc: fcvt            d8, s4
    // 0xc166c0: add             x12, x8, #4
    // 0xc166c4: mov             x0, x6
    // 0xc166c8: mov             x1, x12
    // 0xc166cc: cmp             x1, x0
    // 0xc166d0: b.hs            #0xc16c0c
    // 0xc166d4: LoadField: r13 = r2->field_7
    //     0xc166d4: ldur            x13, [x2, #7]
    // 0xc166d8: add             x16, x13, x12, lsl #2
    // 0xc166dc: ldr             s4, [x16]
    // 0xc166e0: fcvt            d9, s4
    // 0xc166e4: add             x13, x8, #5
    // 0xc166e8: mov             x0, x6
    // 0xc166ec: mov             x1, x13
    // 0xc166f0: cmp             x1, x0
    // 0xc166f4: b.hs            #0xc16c10
    // 0xc166f8: LoadField: r14 = r2->field_7
    //     0xc166f8: ldur            x14, [x2, #7]
    // 0xc166fc: add             x16, x14, x13, lsl #2
    // 0xc16700: ldr             s4, [x16]
    // 0xc16704: fcvt            d10, s4
    // 0xc16708: add             x14, x8, #6
    // 0xc1670c: mov             x0, x6
    // 0xc16710: mov             x1, x14
    // 0xc16714: cmp             x1, x0
    // 0xc16718: b.hs            #0xc16c14
    // 0xc1671c: LoadField: r19 = r2->field_7
    //     0xc1671c: ldur            x19, [x2, #7]
    // 0xc16720: add             x16, x19, x14, lsl #2
    // 0xc16724: ldr             s4, [x16]
    // 0xc16728: fcvt            d11, s4
    // 0xc1672c: add             x19, x8, #7
    // 0xc16730: mov             x0, x6
    // 0xc16734: mov             x1, x19
    // 0xc16738: cmp             x1, x0
    // 0xc1673c: b.hs            #0xc16c18
    // 0xc16740: LoadField: r20 = r2->field_7
    //     0xc16740: ldur            x20, [x2, #7]
    // 0xc16744: add             x16, x20, x19, lsl #2
    // 0xc16748: ldr             s4, [x16]
    // 0xc1674c: fcvt            d12, s4
    // 0xc16750: fadd            d4, d5, d12
    // 0xc16754: fsub            d13, d5, d12
    // 0xc16758: fadd            d5, d6, d11
    // 0xc1675c: fsub            d12, d6, d11
    // 0xc16760: fadd            d6, d7, d10
    // 0xc16764: fsub            d11, d7, d10
    // 0xc16768: fadd            d7, d8, d9
    // 0xc1676c: fsub            d10, d8, d9
    // 0xc16770: fadd            d8, d4, d7
    // 0xc16774: fsub            d9, d4, d7
    // 0xc16778: fadd            d4, d5, d6
    // 0xc1677c: fsub            d7, d5, d6
    // 0xc16780: fadd            d5, d8, d4
    // 0xc16784: ldurb           w16, [x2, #-1]
    // 0xc16788: tbnz            w16, #6, #0xc16c1c
    // 0xc1678c: fcvt            s6, d5
    // 0xc16790: LoadField: r20 = r2->field_7
    //     0xc16790: ldur            x20, [x2, #7]
    // 0xc16794: add             x23, x20, x8, lsl #2
    // 0xc16798: str             s6, [x23]
    // 0xc1679c: fsub            d5, d8, d4
    // 0xc167a0: fcvt            s4, d5
    // 0xc167a4: LoadField: r20 = r2->field_7
    //     0xc167a4: ldur            x20, [x2, #7]
    // 0xc167a8: add             x23, x20, x12, lsl #2
    // 0xc167ac: str             s4, [x23]
    // 0xc167b0: fadd            d4, d7, d9
    // 0xc167b4: fmul            d5, d4, d3
    // 0xc167b8: fadd            d4, d9, d5
    // 0xc167bc: fcvt            s6, d4
    // 0xc167c0: LoadField: r12 = r2->field_7
    //     0xc167c0: ldur            x12, [x2, #7]
    // 0xc167c4: add             x20, x12, x10, lsl #2
    // 0xc167c8: str             s6, [x20]
    // 0xc167cc: fsub            d4, d9, d5
    // 0xc167d0: fcvt            s5, d4
    // 0xc167d4: LoadField: r10 = r2->field_7
    //     0xc167d4: ldur            x10, [x2, #7]
    // 0xc167d8: add             x12, x10, x14, lsl #2
    // 0xc167dc: str             s5, [x12]
    // 0xc167e0: fadd            d4, d10, d11
    // 0xc167e4: fadd            d5, d11, d12
    // 0xc167e8: fadd            d6, d12, d13
    // 0xc167ec: fsub            d7, d4, d6
    // 0xc167f0: fmul            d8, d7, d2
    // 0xc167f4: fmul            d7, d4, d1
    // 0xc167f8: fadd            d4, d7, d8
    // 0xc167fc: fmul            d7, d6, d0
    // 0xc16800: fadd            d6, d7, d8
    // 0xc16804: fmul            d7, d5, d3
    // 0xc16808: fadd            d5, d13, d7
    // 0xc1680c: fsub            d8, d13, d7
    // 0xc16810: fadd            d7, d8, d4
    // 0xc16814: fcvt            s9, d7
    // 0xc16818: LoadField: r10 = r2->field_7
    //     0xc16818: ldur            x10, [x2, #7]
    // 0xc1681c: add             x12, x10, x13, lsl #2
    // 0xc16820: str             s9, [x12]
    // 0xc16824: fsub            d7, d8, d4
    // 0xc16828: fcvt            s4, d7
    // 0xc1682c: LoadField: r10 = r2->field_7
    //     0xc1682c: ldur            x10, [x2, #7]
    // 0xc16830: add             x12, x10, x11, lsl #2
    // 0xc16834: str             s4, [x12]
    // 0xc16838: fadd            d4, d5, d6
    // 0xc1683c: fcvt            s7, d4
    // 0xc16840: LoadField: r10 = r2->field_7
    //     0xc16840: ldur            x10, [x2, #7]
    // 0xc16844: add             x11, x10, x9, lsl #2
    // 0xc16848: str             s7, [x11]
    // 0xc1684c: fsub            d4, d5, d6
    // 0xc16850: fcvt            s5, d4
    // 0xc16854: LoadField: r9 = r2->field_7
    //     0xc16854: ldur            x9, [x2, #7]
    // 0xc16858: add             x10, x9, x19, lsl #2
    // 0xc1685c: str             s5, [x10]
    // 0xc16860: add             x0, x8, #8
    // 0xc16864: add             x1, x7, #1
    // 0xc16868: mov             x8, x0
    // 0xc1686c: mov             x7, x1
    // 0xc16870: b               #0xc16620
    // 0xc16874: r6 = LoadInt32Instr(r5)
    //     0xc16874: sbfx            x6, x5, #1, #0x1f
    // 0xc16878: r8 = 0
    //     0xc16878: movz            x8, #0
    // 0xc1687c: r7 = 0
    //     0xc1687c: movz            x7, #0
    // 0xc16880: CheckStackOverflow
    //     0xc16880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc16884: cmp             SP, x16
    //     0xc16888: b.ls            #0xc16c74
    // 0xc1688c: cmp             x7, #8
    // 0xc16890: b.ge            #0xc16ad4
    // 0xc16894: mov             x0, x6
    // 0xc16898: mov             x1, x8
    // 0xc1689c: cmp             x1, x0
    // 0xc168a0: b.hs            #0xc16c7c
    // 0xc168a4: LoadField: r9 = r2->field_7
    //     0xc168a4: ldur            x9, [x2, #7]
    // 0xc168a8: add             x16, x9, x8, lsl #2
    // 0xc168ac: ldr             s4, [x16]
    // 0xc168b0: fcvt            d5, s4
    // 0xc168b4: add             x9, x8, #8
    // 0xc168b8: mov             x0, x6
    // 0xc168bc: mov             x1, x9
    // 0xc168c0: cmp             x1, x0
    // 0xc168c4: b.hs            #0xc16c80
    // 0xc168c8: LoadField: r10 = r2->field_7
    //     0xc168c8: ldur            x10, [x2, #7]
    // 0xc168cc: add             x16, x10, x9, lsl #2
    // 0xc168d0: ldr             s4, [x16]
    // 0xc168d4: fcvt            d6, s4
    // 0xc168d8: add             x10, x8, #0x10
    // 0xc168dc: mov             x0, x6
    // 0xc168e0: mov             x1, x10
    // 0xc168e4: cmp             x1, x0
    // 0xc168e8: b.hs            #0xc16c84
    // 0xc168ec: LoadField: r11 = r2->field_7
    //     0xc168ec: ldur            x11, [x2, #7]
    // 0xc168f0: add             x16, x11, x10, lsl #2
    // 0xc168f4: ldr             s4, [x16]
    // 0xc168f8: fcvt            d7, s4
    // 0xc168fc: add             x11, x8, #0x18
    // 0xc16900: mov             x0, x6
    // 0xc16904: mov             x1, x11
    // 0xc16908: cmp             x1, x0
    // 0xc1690c: b.hs            #0xc16c88
    // 0xc16910: LoadField: r12 = r2->field_7
    //     0xc16910: ldur            x12, [x2, #7]
    // 0xc16914: add             x16, x12, x11, lsl #2
    // 0xc16918: ldr             s4, [x16]
    // 0xc1691c: fcvt            d8, s4
    // 0xc16920: add             x12, x8, #0x20
    // 0xc16924: mov             x0, x6
    // 0xc16928: mov             x1, x12
    // 0xc1692c: cmp             x1, x0
    // 0xc16930: b.hs            #0xc16c8c
    // 0xc16934: LoadField: r13 = r2->field_7
    //     0xc16934: ldur            x13, [x2, #7]
    // 0xc16938: add             x16, x13, x12, lsl #2
    // 0xc1693c: ldr             s4, [x16]
    // 0xc16940: fcvt            d9, s4
    // 0xc16944: add             x13, x8, #0x28
    // 0xc16948: mov             x0, x6
    // 0xc1694c: mov             x1, x13
    // 0xc16950: cmp             x1, x0
    // 0xc16954: b.hs            #0xc16c90
    // 0xc16958: LoadField: r14 = r2->field_7
    //     0xc16958: ldur            x14, [x2, #7]
    // 0xc1695c: add             x16, x14, x13, lsl #2
    // 0xc16960: ldr             s4, [x16]
    // 0xc16964: fcvt            d10, s4
    // 0xc16968: add             x14, x8, #0x30
    // 0xc1696c: mov             x0, x6
    // 0xc16970: mov             x1, x14
    // 0xc16974: cmp             x1, x0
    // 0xc16978: b.hs            #0xc16c94
    // 0xc1697c: LoadField: r19 = r2->field_7
    //     0xc1697c: ldur            x19, [x2, #7]
    // 0xc16980: add             x16, x19, x14, lsl #2
    // 0xc16984: ldr             s4, [x16]
    // 0xc16988: fcvt            d11, s4
    // 0xc1698c: add             x19, x8, #0x38
    // 0xc16990: mov             x0, x6
    // 0xc16994: mov             x1, x19
    // 0xc16998: cmp             x1, x0
    // 0xc1699c: b.hs            #0xc16c98
    // 0xc169a0: LoadField: r20 = r2->field_7
    //     0xc169a0: ldur            x20, [x2, #7]
    // 0xc169a4: add             x16, x20, x19, lsl #2
    // 0xc169a8: ldr             s4, [x16]
    // 0xc169ac: fcvt            d12, s4
    // 0xc169b0: fadd            d4, d5, d12
    // 0xc169b4: fsub            d13, d5, d12
    // 0xc169b8: fadd            d5, d6, d11
    // 0xc169bc: fsub            d12, d6, d11
    // 0xc169c0: fadd            d6, d7, d10
    // 0xc169c4: fsub            d11, d7, d10
    // 0xc169c8: fadd            d7, d8, d9
    // 0xc169cc: fsub            d10, d8, d9
    // 0xc169d0: fadd            d8, d4, d7
    // 0xc169d4: fsub            d9, d4, d7
    // 0xc169d8: fadd            d4, d5, d6
    // 0xc169dc: fsub            d7, d5, d6
    // 0xc169e0: fadd            d5, d8, d4
    // 0xc169e4: ldurb           w16, [x2, #-1]
    // 0xc169e8: tbnz            w16, #6, #0xc16c9c
    // 0xc169ec: fcvt            s6, d5
    // 0xc169f0: LoadField: r20 = r2->field_7
    //     0xc169f0: ldur            x20, [x2, #7]
    // 0xc169f4: add             x23, x20, x8, lsl #2
    // 0xc169f8: str             s6, [x23]
    // 0xc169fc: fsub            d5, d8, d4
    // 0xc16a00: fcvt            s4, d5
    // 0xc16a04: LoadField: r20 = r2->field_7
    //     0xc16a04: ldur            x20, [x2, #7]
    // 0xc16a08: add             x23, x20, x12, lsl #2
    // 0xc16a0c: str             s4, [x23]
    // 0xc16a10: fadd            d4, d7, d9
    // 0xc16a14: fmul            d5, d4, d3
    // 0xc16a18: fadd            d4, d9, d5
    // 0xc16a1c: fcvt            s6, d4
    // 0xc16a20: LoadField: r12 = r2->field_7
    //     0xc16a20: ldur            x12, [x2, #7]
    // 0xc16a24: add             x20, x12, x10, lsl #2
    // 0xc16a28: str             s6, [x20]
    // 0xc16a2c: fsub            d4, d9, d5
    // 0xc16a30: fcvt            s5, d4
    // 0xc16a34: LoadField: r10 = r2->field_7
    //     0xc16a34: ldur            x10, [x2, #7]
    // 0xc16a38: add             x12, x10, x14, lsl #2
    // 0xc16a3c: str             s5, [x12]
    // 0xc16a40: fadd            d4, d10, d11
    // 0xc16a44: fadd            d5, d11, d12
    // 0xc16a48: fadd            d6, d12, d13
    // 0xc16a4c: fsub            d7, d4, d6
    // 0xc16a50: fmul            d8, d7, d2
    // 0xc16a54: fmul            d7, d4, d1
    // 0xc16a58: fadd            d4, d7, d8
    // 0xc16a5c: fmul            d7, d6, d0
    // 0xc16a60: fadd            d6, d7, d8
    // 0xc16a64: fmul            d7, d5, d3
    // 0xc16a68: fadd            d5, d13, d7
    // 0xc16a6c: fsub            d8, d13, d7
    // 0xc16a70: fadd            d7, d8, d4
    // 0xc16a74: fcvt            s9, d7
    // 0xc16a78: LoadField: r10 = r2->field_7
    //     0xc16a78: ldur            x10, [x2, #7]
    // 0xc16a7c: add             x12, x10, x13, lsl #2
    // 0xc16a80: str             s9, [x12]
    // 0xc16a84: fsub            d7, d8, d4
    // 0xc16a88: fcvt            s4, d7
    // 0xc16a8c: LoadField: r10 = r2->field_7
    //     0xc16a8c: ldur            x10, [x2, #7]
    // 0xc16a90: add             x12, x10, x11, lsl #2
    // 0xc16a94: str             s4, [x12]
    // 0xc16a98: fadd            d4, d5, d6
    // 0xc16a9c: fcvt            s7, d4
    // 0xc16aa0: LoadField: r10 = r2->field_7
    //     0xc16aa0: ldur            x10, [x2, #7]
    // 0xc16aa4: add             x11, x10, x9, lsl #2
    // 0xc16aa8: str             s7, [x11]
    // 0xc16aac: fsub            d4, d5, d6
    // 0xc16ab0: fcvt            s5, d4
    // 0xc16ab4: LoadField: r9 = r2->field_7
    //     0xc16ab4: ldur            x9, [x2, #7]
    // 0xc16ab8: add             x10, x9, x19, lsl #2
    // 0xc16abc: str             s5, [x10]
    // 0xc16ac0: add             x0, x8, #1
    // 0xc16ac4: add             x1, x7, #1
    // 0xc16ac8: mov             x8, x0
    // 0xc16acc: mov             x7, x1
    // 0xc16ad0: b               #0xc16880
    // 0xc16ad4: r6 = LoadInt32Instr(r5)
    //     0xc16ad4: sbfx            x6, x5, #1, #0x1f
    // 0xc16ad8: LoadField: r5 = r3->field_13
    //     0xc16ad8: ldur            w5, [x3, #0x13]
    // 0xc16adc: r7 = LoadInt32Instr(r5)
    //     0xc16adc: sbfx            x7, x5, #1, #0x1f
    // 0xc16ae0: LoadField: r5 = r4->field_27
    //     0xc16ae0: ldur            w5, [x4, #0x27]
    // 0xc16ae4: DecompressPointer r5
    //     0xc16ae4: add             x5, x5, HEAP, lsl #32
    // 0xc16ae8: LoadField: r4 = r5->field_13
    //     0xc16ae8: ldur            w4, [x5, #0x13]
    // 0xc16aec: r8 = LoadInt32Instr(r4)
    //     0xc16aec: sbfx            x8, x4, #1, #0x1f
    // 0xc16af0: r4 = 0
    //     0xc16af0: movz            x4, #0
    // 0xc16af4: d1 = 0.000000
    //     0xc16af4: eor             v1.16b, v1.16b, v1.16b
    // 0xc16af8: d0 = 0.500000
    //     0xc16af8: fmov            d0, #0.50000000
    // 0xc16afc: CheckStackOverflow
    //     0xc16afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc16b00: cmp             SP, x16
    //     0xc16b04: b.ls            #0xc16cf4
    // 0xc16b08: cmp             x4, #0x40
    // 0xc16b0c: b.ge            #0xc16be4
    // 0xc16b10: mov             x0, x6
    // 0xc16b14: mov             x1, x4
    // 0xc16b18: cmp             x1, x0
    // 0xc16b1c: b.hs            #0xc16cfc
    // 0xc16b20: LoadField: r9 = r2->field_7
    //     0xc16b20: ldur            x9, [x2, #7]
    // 0xc16b24: add             x16, x9, x4, lsl #2
    // 0xc16b28: ldr             s2, [x16]
    // 0xc16b2c: fcvt            d3, s2
    // 0xc16b30: mov             x0, x7
    // 0xc16b34: mov             x1, x4
    // 0xc16b38: cmp             x1, x0
    // 0xc16b3c: b.hs            #0xc16d00
    // 0xc16b40: ArrayLoad: d2 = r3[r4]  ; List_8
    //     0xc16b40: add             x16, x3, x4, lsl #2
    //     0xc16b44: ldur            s2, [x16, #0x17]
    // 0xc16b48: fcvt            d4, s2
    // 0xc16b4c: fmul            d2, d3, d4
    // 0xc16b50: fcmp            d2, d1
    // 0xc16b54: b.le            #0xc16b8c
    // 0xc16b58: fadd            d3, d2, d0
    // 0xc16b5c: fcmp            d3, d3
    // 0xc16b60: b.vs            #0xc16d04
    // 0xc16b64: fcvtzs          x9, d3
    // 0xc16b68: asr             x16, x9, #0x1e
    // 0xc16b6c: cmp             x16, x9, asr #63
    // 0xc16b70: b.ne            #0xc16d04
    // 0xc16b74: lsl             x9, x9, #1
    // 0xc16b78: r10 = LoadInt32Instr(r9)
    //     0xc16b78: sbfx            x10, x9, #1, #0x1f
    //     0xc16b7c: tbz             w9, #0, #0xc16b84
    //     0xc16b80: ldur            x10, [x9, #7]
    // 0xc16b84: mov             x9, x10
    // 0xc16b88: b               #0xc16bbc
    // 0xc16b8c: fsub            d3, d2, d0
    // 0xc16b90: fcmp            d3, d3
    // 0xc16b94: b.vs            #0xc16d50
    // 0xc16b98: fcvtzs          x9, d3
    // 0xc16b9c: asr             x16, x9, #0x1e
    // 0xc16ba0: cmp             x16, x9, asr #63
    // 0xc16ba4: b.ne            #0xc16d50
    // 0xc16ba8: lsl             x9, x9, #1
    // 0xc16bac: r10 = LoadInt32Instr(r9)
    //     0xc16bac: sbfx            x10, x9, #1, #0x1f
    //     0xc16bb0: tbz             w9, #0, #0xc16bb8
    //     0xc16bb4: ldur            x10, [x9, #7]
    // 0xc16bb8: mov             x9, x10
    // 0xc16bbc: mov             x0, x8
    // 0xc16bc0: mov             x1, x4
    // 0xc16bc4: cmp             x1, x0
    // 0xc16bc8: b.hs            #0xc16d9c
    // 0xc16bcc: sxtw            x9, w9
    // 0xc16bd0: ArrayStore: r5[r4] = r9  ; List_4
    //     0xc16bd0: add             x1, x5, x4, lsl #2
    //     0xc16bd4: stur            w9, [x1, #0x17]
    // 0xc16bd8: add             x0, x4, #1
    // 0xc16bdc: mov             x4, x0
    // 0xc16be0: b               #0xc16afc
    // 0xc16be4: mov             x0, x5
    // 0xc16be8: LeaveFrame
    //     0xc16be8: mov             SP, fp
    //     0xc16bec: ldp             fp, lr, [SP], #0x10
    // 0xc16bf0: ret
    //     0xc16bf0: ret             
    // 0xc16bf4: r0 = StackOverflowSharedWithFPURegs()
    //     0xc16bf4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xc16bf8: b               #0xc1662c
    // 0xc16bfc: r0 = RangeErrorSharedWithFPURegs()
    //     0xc16bfc: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xc16c00: r0 = RangeErrorSharedWithFPURegs()
    //     0xc16c00: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xc16c04: r0 = RangeErrorSharedWithFPURegs()
    //     0xc16c04: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xc16c08: r0 = RangeErrorSharedWithFPURegs()
    //     0xc16c08: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xc16c0c: r0 = RangeErrorSharedWithFPURegs()
    //     0xc16c0c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xc16c10: r0 = RangeErrorSharedWithFPURegs()
    //     0xc16c10: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xc16c14: r0 = RangeErrorSharedWithFPURegs()
    //     0xc16c14: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xc16c18: r0 = RangeErrorSharedWithFPURegs()
    //     0xc16c18: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xc16c1c: stp             q12, q13, [SP, #-0x20]!
    // 0xc16c20: stp             q10, q11, [SP, #-0x20]!
    // 0xc16c24: stp             q8, q9, [SP, #-0x20]!
    // 0xc16c28: stp             q5, q7, [SP, #-0x20]!
    // 0xc16c2c: stp             q3, q4, [SP, #-0x20]!
    // 0xc16c30: stp             q1, q2, [SP, #-0x20]!
    // 0xc16c34: SaveReg d0
    //     0xc16c34: str             q0, [SP, #-0x10]!
    // 0xc16c38: stp             x14, x19, [SP, #-0x10]!
    // 0xc16c3c: stp             x12, x13, [SP, #-0x10]!
    // 0xc16c40: stp             x10, x11, [SP, #-0x10]!
    // 0xc16c44: stp             x8, x9, [SP, #-0x10]!
    // 0xc16c48: stp             x6, x7, [SP, #-0x10]!
    // 0xc16c4c: stp             x4, x5, [SP, #-0x10]!
    // 0xc16c50: stp             x2, x3, [SP, #-0x10]!
    // 0xc16c54: SaveReg r2
    //     0xc16c54: str             x2, [SP, #-8]!
    // 0xc16c58: r16 = 0
    //     0xc16c58: movz            x16, #0
    // 0xc16c5c: SaveReg r16
    //     0xc16c5c: str             x16, [SP, #-8]!
    // 0xc16c60: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0xc16c64: r4 = 2
    //     0xc16c64: movz            x4, #0x2
    // 0xc16c68: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xc16c6c: blr             lr
    // 0xc16c70: brk             #0
    // 0xc16c74: r0 = StackOverflowSharedWithFPURegs()
    //     0xc16c74: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xc16c78: b               #0xc1688c
    // 0xc16c7c: r0 = RangeErrorSharedWithFPURegs()
    //     0xc16c7c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xc16c80: r0 = RangeErrorSharedWithFPURegs()
    //     0xc16c80: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xc16c84: r0 = RangeErrorSharedWithFPURegs()
    //     0xc16c84: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xc16c88: r0 = RangeErrorSharedWithFPURegs()
    //     0xc16c88: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xc16c8c: r0 = RangeErrorSharedWithFPURegs()
    //     0xc16c8c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xc16c90: r0 = RangeErrorSharedWithFPURegs()
    //     0xc16c90: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xc16c94: r0 = RangeErrorSharedWithFPURegs()
    //     0xc16c94: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xc16c98: r0 = RangeErrorSharedWithFPURegs()
    //     0xc16c98: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xc16c9c: stp             q12, q13, [SP, #-0x20]!
    // 0xc16ca0: stp             q10, q11, [SP, #-0x20]!
    // 0xc16ca4: stp             q8, q9, [SP, #-0x20]!
    // 0xc16ca8: stp             q5, q7, [SP, #-0x20]!
    // 0xc16cac: stp             q3, q4, [SP, #-0x20]!
    // 0xc16cb0: stp             q1, q2, [SP, #-0x20]!
    // 0xc16cb4: SaveReg d0
    //     0xc16cb4: str             q0, [SP, #-0x10]!
    // 0xc16cb8: stp             x14, x19, [SP, #-0x10]!
    // 0xc16cbc: stp             x12, x13, [SP, #-0x10]!
    // 0xc16cc0: stp             x10, x11, [SP, #-0x10]!
    // 0xc16cc4: stp             x8, x9, [SP, #-0x10]!
    // 0xc16cc8: stp             x6, x7, [SP, #-0x10]!
    // 0xc16ccc: stp             x4, x5, [SP, #-0x10]!
    // 0xc16cd0: stp             x2, x3, [SP, #-0x10]!
    // 0xc16cd4: SaveReg r2
    //     0xc16cd4: str             x2, [SP, #-8]!
    // 0xc16cd8: r16 = 0
    //     0xc16cd8: movz            x16, #0
    // 0xc16cdc: SaveReg r16
    //     0xc16cdc: str             x16, [SP, #-8]!
    // 0xc16ce0: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0xc16ce4: r4 = 2
    //     0xc16ce4: movz            x4, #0x2
    // 0xc16ce8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xc16cec: blr             lr
    // 0xc16cf0: brk             #0
    // 0xc16cf4: r0 = StackOverflowSharedWithFPURegs()
    //     0xc16cf4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xc16cf8: b               #0xc16b08
    // 0xc16cfc: r0 = RangeErrorSharedWithFPURegs()
    //     0xc16cfc: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xc16d00: r0 = RangeErrorSharedWithFPURegs()
    //     0xc16d00: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xc16d04: stp             q1, q3, [SP, #-0x20]!
    // 0xc16d08: SaveReg d0
    //     0xc16d08: str             q0, [SP, #-0x10]!
    // 0xc16d0c: stp             x7, x8, [SP, #-0x10]!
    // 0xc16d10: stp             x5, x6, [SP, #-0x10]!
    // 0xc16d14: stp             x3, x4, [SP, #-0x10]!
    // 0xc16d18: SaveReg r2
    //     0xc16d18: str             x2, [SP, #-8]!
    // 0xc16d1c: d0 = 0.000000
    //     0xc16d1c: fmov            d0, d3
    // 0xc16d20: r0 = 76
    //     0xc16d20: movz            x0, #0x4c
    // 0xc16d24: r30 = DoubleToIntegerStub
    //     0xc16d24: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xc16d28: LoadField: r30 = r30->field_7
    //     0xc16d28: ldur            lr, [lr, #7]
    // 0xc16d2c: blr             lr
    // 0xc16d30: mov             x9, x0
    // 0xc16d34: RestoreReg r2
    //     0xc16d34: ldr             x2, [SP], #8
    // 0xc16d38: ldp             x3, x4, [SP], #0x10
    // 0xc16d3c: ldp             x5, x6, [SP], #0x10
    // 0xc16d40: ldp             x7, x8, [SP], #0x10
    // 0xc16d44: RestoreReg d0
    //     0xc16d44: ldr             q0, [SP], #0x10
    // 0xc16d48: ldp             q1, q3, [SP], #0x20
    // 0xc16d4c: b               #0xc16b78
    // 0xc16d50: stp             q1, q3, [SP, #-0x20]!
    // 0xc16d54: SaveReg d0
    //     0xc16d54: str             q0, [SP, #-0x10]!
    // 0xc16d58: stp             x7, x8, [SP, #-0x10]!
    // 0xc16d5c: stp             x5, x6, [SP, #-0x10]!
    // 0xc16d60: stp             x3, x4, [SP, #-0x10]!
    // 0xc16d64: SaveReg r2
    //     0xc16d64: str             x2, [SP, #-8]!
    // 0xc16d68: d0 = 0.000000
    //     0xc16d68: fmov            d0, d3
    // 0xc16d6c: r0 = 76
    //     0xc16d6c: movz            x0, #0x4c
    // 0xc16d70: r30 = DoubleToIntegerStub
    //     0xc16d70: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xc16d74: LoadField: r30 = r30->field_7
    //     0xc16d74: ldur            lr, [lr, #7]
    // 0xc16d78: blr             lr
    // 0xc16d7c: mov             x9, x0
    // 0xc16d80: RestoreReg r2
    //     0xc16d80: ldr             x2, [SP], #8
    // 0xc16d84: ldp             x3, x4, [SP], #0x10
    // 0xc16d88: ldp             x5, x6, [SP], #0x10
    // 0xc16d8c: ldp             x7, x8, [SP], #0x10
    // 0xc16d90: RestoreReg d0
    //     0xc16d90: ldr             q0, [SP], #0x10
    // 0xc16d94: ldp             q1, q3, [SP], #0x20
    // 0xc16d98: b               #0xc16bac
    // 0xc16d9c: r0 = RangeErrorSharedWithFPURegs()
    //     0xc16d9c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  _ _calculateYUV(/* No info */) {
    // ** addr: 0xc16da0, size: 0xb58
    // 0xc16da0: EnterFrame
    //     0xc16da0: stp             fp, lr, [SP, #-0x10]!
    //     0xc16da4: mov             fp, SP
    // 0xc16da8: AllocStack(0xc8)
    //     0xc16da8: sub             SP, SP, #0xc8
    // 0xc16dac: SetupParameters(JpegEncoder this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */, dynamic _ /* r3 => r2, fp-0x30 */)
    //     0xc16dac: mov             x4, x1
    //     0xc16db0: stur            x2, [fp, #-0x10]
    //     0xc16db4: mov             x16, x3
    //     0xc16db8: mov             x3, x2
    //     0xc16dbc: mov             x2, x16
    //     0xc16dc0: mov             x0, x5
    //     0xc16dc4: stur            x1, [fp, #-8]
    //     0xc16dc8: stur            x2, [fp, #-0x18]
    //     0xc16dcc: stur            x5, [fp, #-0x20]
    //     0xc16dd0: stur            x6, [fp, #-0x28]
    //     0xc16dd4: stur            x7, [fp, #-0x30]
    // 0xc16dd8: CheckStackOverflow
    //     0xc16dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc16ddc: cmp             SP, x16
    //     0xc16de0: b.ls            #0xc17790
    // 0xc16de4: mov             x1, x3
    // 0xc16de8: r0 = format()
    //     0xc16de8: bl              #0x8cbb48  ; [package:image/src/image/image.dart] Image::format
    // 0xc16dec: r16 = Instance_Format
    //     0xc16dec: add             x16, PP, #0x44, lsl #12  ; [pp+0x44718] Obj!Format@e9fbf1
    //     0xc16df0: ldr             x16, [x16, #0x718]
    // 0xc16df4: cmp             w0, w16
    // 0xc16df8: b.ne            #0xc16ee0
    // 0xc16dfc: ldur            x1, [fp, #-0x10]
    // 0xc16e00: r0 = hasPalette()
    //     0xc16e00: bl              #0x8ef338  ; [package:image/src/image/image.dart] Image::hasPalette
    // 0xc16e04: tbz             w0, #4, #0xc16ed4
    // 0xc16e08: ldur            x1, [fp, #-0x10]
    // 0xc16e0c: r0 = numChannels()
    //     0xc16e0c: bl              #0x8e9e7c  ; [package:image/src/image/image.dart] Image::numChannels
    // 0xc16e10: cmp             x0, #3
    // 0xc16e14: b.lt            #0xc16ec8
    // 0xc16e18: ldur            x3, [fp, #-0x10]
    // 0xc16e1c: ldur            x2, [fp, #-0x28]
    // 0xc16e20: ldur            x0, [fp, #-0x30]
    // 0xc16e24: LoadField: r1 = r3->field_b
    //     0xc16e24: ldur            w1, [x3, #0xb]
    // 0xc16e28: DecompressPointer r1
    //     0xc16e28: add             x1, x1, HEAP, lsl #32
    // 0xc16e2c: cmp             w1, NULL
    // 0xc16e30: b.eq            #0xc17798
    // 0xc16e34: r0 = toUint8List()
    //     0xc16e34: bl              #0x8d5c00  ; [package:image/src/image/image_data.dart] ImageData::toUint8List
    // 0xc16e38: mov             x3, x0
    // 0xc16e3c: ldur            x2, [fp, #-0x10]
    // 0xc16e40: stur            x3, [fp, #-0x38]
    // 0xc16e44: LoadField: r1 = r2->field_b
    //     0xc16e44: ldur            w1, [x2, #0xb]
    // 0xc16e48: DecompressPointer r1
    //     0xc16e48: add             x1, x1, HEAP, lsl #32
    // 0xc16e4c: cmp             w1, NULL
    // 0xc16e50: b.eq            #0xc1779c
    // 0xc16e54: r0 = LoadClassIdInstr(r1)
    //     0xc16e54: ldur            x0, [x1, #-1]
    //     0xc16e58: ubfx            x0, x0, #0xc, #0x14
    // 0xc16e5c: r0 = GDT[cid_x0 + -0x1bd]()
    //     0xc16e5c: sub             lr, x0, #0x1bd
    //     0xc16e60: ldr             lr, [x21, lr, lsl #3]
    //     0xc16e64: blr             lr
    // 0xc16e68: ldur            x1, [fp, #-0x10]
    // 0xc16e6c: stur            x0, [fp, #-0x40]
    // 0xc16e70: r0 = numChannels()
    //     0xc16e70: bl              #0x8e9e7c  ; [package:image/src/image/image.dart] Image::numChannels
    // 0xc16e74: ldur            x4, [fp, #-0x28]
    // 0xc16e78: str             x4, [SP, #0x28]
    // 0xc16e7c: ldur            x5, [fp, #-0x30]
    // 0xc16e80: ldr             x16, [fp, #0x28]
    // 0xc16e84: stp             x16, x5, [SP, #0x18]
    // 0xc16e88: ldr             x16, [fp, #0x20]
    // 0xc16e8c: ldr             lr, [fp, #0x18]
    // 0xc16e90: stp             lr, x16, [SP, #8]
    // 0xc16e94: ldr             x16, [fp, #0x10]
    // 0xc16e98: str             x16, [SP]
    // 0xc16e9c: ldur            x1, [fp, #-8]
    // 0xc16ea0: ldur            x2, [fp, #-0x38]
    // 0xc16ea4: ldur            x3, [fp, #-0x40]
    // 0xc16ea8: mov             x5, x0
    // 0xc16eac: ldur            x6, [fp, #-0x18]
    // 0xc16eb0: ldur            x7, [fp, #-0x20]
    // 0xc16eb4: r0 = _calculateYUV8()
    //     0xc16eb4: bl              #0xc178f8  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_calculateYUV8
    // 0xc16eb8: r0 = Null
    //     0xc16eb8: mov             x0, NULL
    // 0xc16ebc: LeaveFrame
    //     0xc16ebc: mov             SP, fp
    //     0xc16ec0: ldp             fp, lr, [SP], #0x10
    // 0xc16ec4: ret
    //     0xc16ec4: ret             
    // 0xc16ec8: ldur            x4, [fp, #-0x28]
    // 0xc16ecc: ldur            x5, [fp, #-0x30]
    // 0xc16ed0: b               #0xc16ee8
    // 0xc16ed4: ldur            x4, [fp, #-0x28]
    // 0xc16ed8: ldur            x5, [fp, #-0x30]
    // 0xc16edc: b               #0xc16ee8
    // 0xc16ee0: ldur            x4, [fp, #-0x28]
    // 0xc16ee4: ldur            x5, [fp, #-0x30]
    // 0xc16ee8: ldur            x0, [fp, #-8]
    // 0xc16eec: ldur            x6, [fp, #-0x20]
    // 0xc16ef0: LoadField: r7 = r0->field_2f
    //     0xc16ef0: ldur            w7, [x0, #0x2f]
    // 0xc16ef4: DecompressPointer r7
    //     0xc16ef4: add             x7, x7, HEAP, lsl #32
    // 0xc16ef8: stur            x7, [fp, #-0x38]
    // 0xc16efc: LoadField: r0 = r7->field_13
    //     0xc16efc: ldur            w0, [x7, #0x13]
    // 0xc16f00: r8 = LoadInt32Instr(r0)
    //     0xc16f00: sbfx            x8, x0, #1, #0x1f
    // 0xc16f04: stur            x8, [fp, #-0x50]
    // 0xc16f08: add             x9, x6, #1
    // 0xc16f0c: stur            x9, [fp, #-0x48]
    // 0xc16f10: ldr             x19, [fp, #0x28]
    // 0xc16f14: ldr             x14, [fp, #0x20]
    // 0xc16f18: ldr             x13, [fp, #0x18]
    // 0xc16f1c: r0 = Null
    //     0xc16f1c: mov             x0, NULL
    // 0xc16f20: r20 = 0
    //     0xc16f20: movz            x20, #0
    // 0xc16f24: ldur            x10, [fp, #-0x10]
    // 0xc16f28: ldur            x11, [fp, #-0x18]
    // 0xc16f2c: ldr             x12, [fp, #0x10]
    // 0xc16f30: stur            x20, [fp, #-0x40]
    // 0xc16f34: CheckStackOverflow
    //     0xc16f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc16f38: cmp             SP, x16
    //     0xc16f3c: b.ls            #0xc177a0
    // 0xc16f40: cmp             x20, #0x40
    // 0xc16f44: b.ge            #0xc17780
    // 0xc16f48: asr             x1, x20, #3
    // 0xc16f4c: mov             x2, x20
    // 0xc16f50: ubfx            x2, x2, #0, #0x20
    // 0xc16f54: and             w3, w2, #7
    // 0xc16f58: add             x2, x6, x1
    // 0xc16f5c: ubfx            x3, x3, #0, #0x20
    // 0xc16f60: add             x23, x11, x3
    // 0xc16f64: cmp             x2, x5
    // 0xc16f68: b.lt            #0xc16f7c
    // 0xc16f6c: add             x3, x9, x1
    // 0xc16f70: sub             x1, x3, x5
    // 0xc16f74: sub             x3, x2, x1
    // 0xc16f78: b               #0xc16f80
    // 0xc16f7c: mov             x3, x2
    // 0xc16f80: cmp             x23, x4
    // 0xc16f84: b.lt            #0xc16f9c
    // 0xc16f88: sub             x1, x23, x4
    // 0xc16f8c: add             x2, x1, #1
    // 0xc16f90: sub             x1, x23, x2
    // 0xc16f94: mov             x2, x1
    // 0xc16f98: b               #0xc16fa0
    // 0xc16f9c: mov             x2, x23
    // 0xc16fa0: LoadField: r1 = r10->field_b
    //     0xc16fa0: ldur            w1, [x10, #0xb]
    // 0xc16fa4: DecompressPointer r1
    //     0xc16fa4: add             x1, x1, HEAP, lsl #32
    // 0xc16fa8: cmp             w1, NULL
    // 0xc16fac: b.ne            #0xc16fb8
    // 0xc16fb0: r0 = Null
    //     0xc16fb0: mov             x0, NULL
    // 0xc16fb4: b               #0xc16fd8
    // 0xc16fb8: r23 = LoadClassIdInstr(r1)
    //     0xc16fb8: ldur            x23, [x1, #-1]
    //     0xc16fbc: ubfx            x23, x23, #0xc, #0x14
    // 0xc16fc0: str             x0, [SP]
    // 0xc16fc4: mov             x0, x23
    // 0xc16fc8: r4 = const [0, 0x4, 0x1, 0x4, null]
    //     0xc16fc8: ldr             x4, [PP, #0x1328]  ; [pp+0x1328] List(5) [0, 0x4, 0x1, 0x4, Null]
    // 0xc16fcc: r0 = GDT[cid_x0 + 0x919]()
    //     0xc16fcc: add             lr, x0, #0x919
    //     0xc16fd0: ldr             lr, [x21, lr, lsl #3]
    //     0xc16fd4: blr             lr
    // 0xc16fd8: cmp             w0, NULL
    // 0xc16fdc: b.ne            #0xc16fec
    // 0xc16fe0: r0 = undefined()
    //     0xc16fe0: bl              #0x8c8548  ; [package:image/src/image/pixel.dart] Pixel::undefined
    // 0xc16fe4: mov             x2, x0
    // 0xc16fe8: b               #0xc16ff0
    // 0xc16fec: mov             x2, x0
    // 0xc16ff0: stur            x2, [fp, #-8]
    // 0xc16ff4: r0 = LoadClassIdInstr(r2)
    //     0xc16ff4: ldur            x0, [x2, #-1]
    //     0xc16ff8: ubfx            x0, x0, #0xc, #0x14
    // 0xc16ffc: mov             x1, x2
    // 0xc17000: r0 = GDT[cid_x0 + 0x8d6]()
    //     0xc17000: add             lr, x0, #0x8d6
    //     0xc17004: ldr             lr, [x21, lr, lsl #3]
    //     0xc17008: blr             lr
    // 0xc1700c: r16 = Instance_Format
    //     0xc1700c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44718] Obj!Format@e9fbf1
    //     0xc17010: ldr             x16, [x16, #0x718]
    // 0xc17014: cmp             w0, w16
    // 0xc17018: b.eq            #0xc1704c
    // 0xc1701c: ldur            x3, [fp, #-8]
    // 0xc17020: r0 = LoadClassIdInstr(r3)
    //     0xc17020: ldur            x0, [x3, #-1]
    //     0xc17024: ubfx            x0, x0, #0xc, #0x14
    // 0xc17028: mov             x1, x3
    // 0xc1702c: r2 = Instance_Format
    //     0xc1702c: add             x2, PP, #0x44, lsl #12  ; [pp+0x44718] Obj!Format@e9fbf1
    //     0xc17030: ldr             x2, [x2, #0x718]
    // 0xc17034: r0 = GDT[cid_x0 + 0xbaf]()
    //     0xc17034: add             lr, x0, #0xbaf
    //     0xc17038: ldr             lr, [x21, lr, lsl #3]
    //     0xc1703c: blr             lr
    // 0xc17040: mov             x1, x0
    // 0xc17044: mov             x2, x1
    // 0xc17048: b               #0xc17050
    // 0xc1704c: ldur            x2, [fp, #-8]
    // 0xc17050: stur            x2, [fp, #-0x58]
    // 0xc17054: r0 = LoadClassIdInstr(r2)
    //     0xc17054: ldur            x0, [x2, #-1]
    //     0xc17058: ubfx            x0, x0, #0xc, #0x14
    // 0xc1705c: mov             x1, x2
    // 0xc17060: r0 = GDT[cid_x0 + 0x3f3]()
    //     0xc17060: add             lr, x0, #0x3f3
    //     0xc17064: ldr             lr, [x21, lr, lsl #3]
    //     0xc17068: blr             lr
    // 0xc1706c: r1 = 60
    //     0xc1706c: movz            x1, #0x3c
    // 0xc17070: branchIfSmi(r0, 0xc1707c)
    //     0xc17070: tbz             w0, #0, #0xc1707c
    // 0xc17074: r1 = LoadClassIdInstr(r0)
    //     0xc17074: ldur            x1, [x0, #-1]
    //     0xc17078: ubfx            x1, x1, #0xc, #0x14
    // 0xc1707c: str             x0, [SP]
    // 0xc17080: mov             x0, x1
    // 0xc17084: r0 = GDT[cid_x0 + -0x1000]()
    //     0xc17084: sub             lr, x0, #1, lsl #12
    //     0xc17088: ldr             lr, [x21, lr, lsl #3]
    //     0xc1708c: blr             lr
    // 0xc17090: mov             x3, x0
    // 0xc17094: ldur            x2, [fp, #-0x58]
    // 0xc17098: stur            x3, [fp, #-0x60]
    // 0xc1709c: r0 = LoadClassIdInstr(r2)
    //     0xc1709c: ldur            x0, [x2, #-1]
    //     0xc170a0: ubfx            x0, x0, #0xc, #0x14
    // 0xc170a4: mov             x1, x2
    // 0xc170a8: r0 = GDT[cid_x0 + 0x421]()
    //     0xc170a8: add             lr, x0, #0x421
    //     0xc170ac: ldr             lr, [x21, lr, lsl #3]
    //     0xc170b0: blr             lr
    // 0xc170b4: r1 = 60
    //     0xc170b4: movz            x1, #0x3c
    // 0xc170b8: branchIfSmi(r0, 0xc170c4)
    //     0xc170b8: tbz             w0, #0, #0xc170c4
    // 0xc170bc: r1 = LoadClassIdInstr(r0)
    //     0xc170bc: ldur            x1, [x0, #-1]
    //     0xc170c0: ubfx            x1, x1, #0xc, #0x14
    // 0xc170c4: str             x0, [SP]
    // 0xc170c8: mov             x0, x1
    // 0xc170cc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xc170cc: sub             lr, x0, #1, lsl #12
    //     0xc170d0: ldr             lr, [x21, lr, lsl #3]
    //     0xc170d4: blr             lr
    // 0xc170d8: mov             x3, x0
    // 0xc170dc: ldur            x2, [fp, #-0x58]
    // 0xc170e0: stur            x3, [fp, #-0x68]
    // 0xc170e4: r0 = LoadClassIdInstr(r2)
    //     0xc170e4: ldur            x0, [x2, #-1]
    //     0xc170e8: ubfx            x0, x0, #0xc, #0x14
    // 0xc170ec: mov             x1, x2
    // 0xc170f0: r0 = GDT[cid_x0 + 0x44c]()
    //     0xc170f0: add             lr, x0, #0x44c
    //     0xc170f4: ldr             lr, [x21, lr, lsl #3]
    //     0xc170f8: blr             lr
    // 0xc170fc: r1 = 60
    //     0xc170fc: movz            x1, #0x3c
    // 0xc17100: branchIfSmi(r0, 0xc1710c)
    //     0xc17100: tbz             w0, #0, #0xc1710c
    // 0xc17104: r1 = LoadClassIdInstr(r0)
    //     0xc17104: ldur            x1, [x0, #-1]
    //     0xc17108: ubfx            x1, x1, #0xc, #0x14
    // 0xc1710c: str             x0, [SP]
    // 0xc17110: mov             x0, x1
    // 0xc17114: r0 = GDT[cid_x0 + -0x1000]()
    //     0xc17114: sub             lr, x0, #1, lsl #12
    //     0xc17118: ldr             lr, [x21, lr, lsl #3]
    //     0xc1711c: blr             lr
    // 0xc17120: mov             x2, x0
    // 0xc17124: ldur            x1, [fp, #-0x58]
    // 0xc17128: stur            x2, [fp, #-0x70]
    // 0xc1712c: r0 = LoadClassIdInstr(r1)
    //     0xc1712c: ldur            x0, [x1, #-1]
    //     0xc17130: ubfx            x0, x0, #0xc, #0x14
    // 0xc17134: str             x1, [SP]
    // 0xc17138: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xc17138: movz            x17, #0xc44a
    //     0xc1713c: add             lr, x0, x17
    //     0xc17140: ldr             lr, [x21, lr, lsl #3]
    //     0xc17144: blr             lr
    // 0xc17148: r1 = LoadInt32Instr(r0)
    //     0xc17148: sbfx            x1, x0, #1, #0x1f
    //     0xc1714c: tbz             w0, #0, #0xc17154
    //     0xc17150: ldur            x1, [x0, #7]
    // 0xc17154: cmp             x1, #3
    // 0xc17158: b.le            #0xc1751c
    // 0xc1715c: ldr             x2, [fp, #0x10]
    // 0xc17160: ldur            x1, [fp, #-0x58]
    // 0xc17164: r0 = LoadClassIdInstr(r1)
    //     0xc17164: ldur            x0, [x1, #-1]
    //     0xc17168: ubfx            x0, x0, #0xc, #0x14
    // 0xc1716c: r0 = GDT[cid_x0 + 0x9c5]()
    //     0xc1716c: add             lr, x0, #0x9c5
    //     0xc17170: ldr             lr, [x21, lr, lsl #3]
    //     0xc17174: blr             lr
    // 0xc17178: stur            x0, [fp, #-0x58]
    // 0xc1717c: r16 = 1.000000
    //     0xc1717c: ldr             x16, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xc17180: stp             x0, x16, [SP]
    // 0xc17184: r0 = -()
    //     0xc17184: bl              #0x1032f38  ; [dart:core] _Double::-
    // 0xc17188: stur            x0, [fp, #-0x78]
    // 0xc1718c: ldur            x16, [fp, #-0x60]
    // 0xc17190: ldur            lr, [fp, #-0x58]
    // 0xc17194: stp             lr, x16, [SP]
    // 0xc17198: r0 = *()
    //     0xc17198: bl              #0x10334e4  ; [dart:core] _IntegerImplementation::*
    // 0xc1719c: mov             x3, x0
    // 0xc171a0: ldr             x2, [fp, #0x10]
    // 0xc171a4: stur            x3, [fp, #-0x80]
    // 0xc171a8: r0 = LoadClassIdInstr(r2)
    //     0xc171a8: ldur            x0, [x2, #-1]
    //     0xc171ac: ubfx            x0, x0, #0xc, #0x14
    // 0xc171b0: mov             x1, x2
    // 0xc171b4: r0 = GDT[cid_x0 + 0x3f3]()
    //     0xc171b4: add             lr, x0, #0x3f3
    //     0xc171b8: ldr             lr, [x21, lr, lsl #3]
    //     0xc171bc: blr             lr
    // 0xc171c0: r1 = LoadInt32Instr(r0)
    //     0xc171c0: sbfx            x1, x0, #1, #0x1f
    //     0xc171c4: tbz             w0, #0, #0xc171cc
    //     0xc171c8: ldur            x1, [x0, #7]
    // 0xc171cc: scvtf           d0, x1
    // 0xc171d0: ldur            x0, [fp, #-0x78]
    // 0xc171d4: LoadField: d1 = r0->field_7
    //     0xc171d4: ldur            d1, [x0, #7]
    // 0xc171d8: stur            d1, [fp, #-0x98]
    // 0xc171dc: fmul            d2, d0, d1
    // 0xc171e0: r0 = inline_Allocate_Double()
    //     0xc171e0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc171e4: add             x0, x0, #0x10
    //     0xc171e8: cmp             x1, x0
    //     0xc171ec: b.ls            #0xc177a8
    //     0xc171f0: str             x0, [THR, #0x60]  ; THR::top
    //     0xc171f4: sub             x0, x0, #0xf
    //     0xc171f8: movz            x1, #0xe15c
    //     0xc171fc: movk            x1, #0x3, lsl #16
    //     0xc17200: stur            x1, [x0, #-1]
    // 0xc17204: dmb             ishst
    // 0xc17208: StoreField: r0->field_7 = d2
    //     0xc17208: stur            d2, [x0, #7]
    // 0xc1720c: ldur            x1, [fp, #-0x80]
    // 0xc17210: r2 = 60
    //     0xc17210: movz            x2, #0x3c
    // 0xc17214: branchIfSmi(r1, 0xc17220)
    //     0xc17214: tbz             w1, #0, #0xc17220
    // 0xc17218: r2 = LoadClassIdInstr(r1)
    //     0xc17218: ldur            x2, [x1, #-1]
    //     0xc1721c: ubfx            x2, x2, #0xc, #0x14
    // 0xc17220: stp             x0, x1, [SP]
    // 0xc17224: mov             x0, x2
    // 0xc17228: r0 = GDT[cid_x0 + -0xff4]()
    //     0xc17228: sub             lr, x0, #0xff4
    //     0xc1722c: ldr             lr, [x21, lr, lsl #3]
    //     0xc17230: blr             lr
    // 0xc17234: LoadField: d0 = r0->field_7
    //     0xc17234: ldur            d0, [x0, #7]
    // 0xc17238: stp             fp, lr, [SP, #-0x10]!
    // 0xc1723c: mov             fp, SP
    // 0xc17240: CallRuntime_LibcRound(double) -> double
    //     0xc17240: and             SP, SP, #0xfffffffffffffff0
    //     0xc17244: mov             sp, SP
    //     0xc17248: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xc1724c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc17250: blr             x16
    //     0xc17254: movz            x16, #0x8
    //     0xc17258: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc1725c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xc17260: sub             sp, x16, #1, lsl #12
    //     0xc17264: mov             SP, fp
    //     0xc17268: ldp             fp, lr, [SP], #0x10
    // 0xc1726c: fcmp            d0, d0
    // 0xc17270: b.vs            #0xc177b8
    // 0xc17274: fcvtzs          x0, d0
    // 0xc17278: asr             x16, x0, #0x1e
    // 0xc1727c: cmp             x16, x0, asr #63
    // 0xc17280: b.ne            #0xc177b8
    // 0xc17284: lsl             x0, x0, #1
    // 0xc17288: r1 = LoadInt32Instr(r0)
    //     0xc17288: sbfx            x1, x0, #1, #0x1f
    //     0xc1728c: tbz             w0, #0, #0xc17294
    //     0xc17290: ldur            x1, [x0, #7]
    // 0xc17294: tbz             x1, #0x3f, #0xc172a0
    // 0xc17298: r0 = 0
    //     0xc17298: movz            x0, #0
    // 0xc1729c: b               #0xc172b4
    // 0xc172a0: cmp             x1, #0xff
    // 0xc172a4: b.le            #0xc172b0
    // 0xc172a8: r0 = 255
    //     0xc172a8: movz            x0, #0xff
    // 0xc172ac: b               #0xc172b4
    // 0xc172b0: mov             x0, x1
    // 0xc172b4: ldr             x1, [fp, #0x10]
    // 0xc172b8: ldur            d0, [fp, #-0x98]
    // 0xc172bc: stur            x0, [fp, #-0x88]
    // 0xc172c0: ldur            x16, [fp, #-0x68]
    // 0xc172c4: ldur            lr, [fp, #-0x58]
    // 0xc172c8: stp             lr, x16, [SP]
    // 0xc172cc: r0 = *()
    //     0xc172cc: bl              #0x10334e4  ; [dart:core] _IntegerImplementation::*
    // 0xc172d0: mov             x3, x0
    // 0xc172d4: ldr             x2, [fp, #0x10]
    // 0xc172d8: stur            x3, [fp, #-0x78]
    // 0xc172dc: r0 = LoadClassIdInstr(r2)
    //     0xc172dc: ldur            x0, [x2, #-1]
    //     0xc172e0: ubfx            x0, x0, #0xc, #0x14
    // 0xc172e4: mov             x1, x2
    // 0xc172e8: r0 = GDT[cid_x0 + 0x421]()
    //     0xc172e8: add             lr, x0, #0x421
    //     0xc172ec: ldr             lr, [x21, lr, lsl #3]
    //     0xc172f0: blr             lr
    // 0xc172f4: r1 = LoadInt32Instr(r0)
    //     0xc172f4: sbfx            x1, x0, #1, #0x1f
    //     0xc172f8: tbz             w0, #0, #0xc17300
    //     0xc172fc: ldur            x1, [x0, #7]
    // 0xc17300: scvtf           d0, x1
    // 0xc17304: ldur            d1, [fp, #-0x98]
    // 0xc17308: fmul            d2, d0, d1
    // 0xc1730c: r0 = inline_Allocate_Double()
    //     0xc1730c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc17310: add             x0, x0, #0x10
    //     0xc17314: cmp             x1, x0
    //     0xc17318: b.ls            #0xc177d4
    //     0xc1731c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc17320: sub             x0, x0, #0xf
    //     0xc17324: movz            x1, #0xe15c
    //     0xc17328: movk            x1, #0x3, lsl #16
    //     0xc1732c: stur            x1, [x0, #-1]
    // 0xc17330: dmb             ishst
    // 0xc17334: StoreField: r0->field_7 = d2
    //     0xc17334: stur            d2, [x0, #7]
    // 0xc17338: ldur            x1, [fp, #-0x78]
    // 0xc1733c: r2 = 60
    //     0xc1733c: movz            x2, #0x3c
    // 0xc17340: branchIfSmi(r1, 0xc1734c)
    //     0xc17340: tbz             w1, #0, #0xc1734c
    // 0xc17344: r2 = LoadClassIdInstr(r1)
    //     0xc17344: ldur            x2, [x1, #-1]
    //     0xc17348: ubfx            x2, x2, #0xc, #0x14
    // 0xc1734c: stp             x0, x1, [SP]
    // 0xc17350: mov             x0, x2
    // 0xc17354: r0 = GDT[cid_x0 + -0xff4]()
    //     0xc17354: sub             lr, x0, #0xff4
    //     0xc17358: ldr             lr, [x21, lr, lsl #3]
    //     0xc1735c: blr             lr
    // 0xc17360: LoadField: d0 = r0->field_7
    //     0xc17360: ldur            d0, [x0, #7]
    // 0xc17364: stp             fp, lr, [SP, #-0x10]!
    // 0xc17368: mov             fp, SP
    // 0xc1736c: CallRuntime_LibcRound(double) -> double
    //     0xc1736c: and             SP, SP, #0xfffffffffffffff0
    //     0xc17370: mov             sp, SP
    //     0xc17374: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xc17378: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc1737c: blr             x16
    //     0xc17380: movz            x16, #0x8
    //     0xc17384: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc17388: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xc1738c: sub             sp, x16, #1, lsl #12
    //     0xc17390: mov             SP, fp
    //     0xc17394: ldp             fp, lr, [SP], #0x10
    // 0xc17398: fcmp            d0, d0
    // 0xc1739c: b.vs            #0xc177e4
    // 0xc173a0: fcvtzs          x0, d0
    // 0xc173a4: asr             x16, x0, #0x1e
    // 0xc173a8: cmp             x16, x0, asr #63
    // 0xc173ac: b.ne            #0xc177e4
    // 0xc173b0: lsl             x0, x0, #1
    // 0xc173b4: r1 = LoadInt32Instr(r0)
    //     0xc173b4: sbfx            x1, x0, #1, #0x1f
    //     0xc173b8: tbz             w0, #0, #0xc173c0
    //     0xc173bc: ldur            x1, [x0, #7]
    // 0xc173c0: tbz             x1, #0x3f, #0xc173cc
    // 0xc173c4: r0 = 0
    //     0xc173c4: movz            x0, #0
    // 0xc173c8: b               #0xc173e0
    // 0xc173cc: cmp             x1, #0xff
    // 0xc173d0: b.le            #0xc173dc
    // 0xc173d4: r0 = 255
    //     0xc173d4: movz            x0, #0xff
    // 0xc173d8: b               #0xc173e0
    // 0xc173dc: mov             x0, x1
    // 0xc173e0: ldr             x1, [fp, #0x10]
    // 0xc173e4: ldur            d0, [fp, #-0x98]
    // 0xc173e8: stur            x0, [fp, #-0x90]
    // 0xc173ec: ldur            x16, [fp, #-0x70]
    // 0xc173f0: ldur            lr, [fp, #-0x58]
    // 0xc173f4: stp             lr, x16, [SP]
    // 0xc173f8: r0 = *()
    //     0xc173f8: bl              #0x10334e4  ; [dart:core] _IntegerImplementation::*
    // 0xc173fc: mov             x3, x0
    // 0xc17400: ldr             x2, [fp, #0x10]
    // 0xc17404: stur            x3, [fp, #-0x58]
    // 0xc17408: r0 = LoadClassIdInstr(r2)
    //     0xc17408: ldur            x0, [x2, #-1]
    //     0xc1740c: ubfx            x0, x0, #0xc, #0x14
    // 0xc17410: mov             x1, x2
    // 0xc17414: r0 = GDT[cid_x0 + 0x44c]()
    //     0xc17414: add             lr, x0, #0x44c
    //     0xc17418: ldr             lr, [x21, lr, lsl #3]
    //     0xc1741c: blr             lr
    // 0xc17420: r1 = LoadInt32Instr(r0)
    //     0xc17420: sbfx            x1, x0, #1, #0x1f
    //     0xc17424: tbz             w0, #0, #0xc1742c
    //     0xc17428: ldur            x1, [x0, #7]
    // 0xc1742c: scvtf           d0, x1
    // 0xc17430: ldur            d1, [fp, #-0x98]
    // 0xc17434: fmul            d2, d0, d1
    // 0xc17438: r0 = inline_Allocate_Double()
    //     0xc17438: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc1743c: add             x0, x0, #0x10
    //     0xc17440: cmp             x1, x0
    //     0xc17444: b.ls            #0xc17800
    //     0xc17448: str             x0, [THR, #0x60]  ; THR::top
    //     0xc1744c: sub             x0, x0, #0xf
    //     0xc17450: movz            x1, #0xe15c
    //     0xc17454: movk            x1, #0x3, lsl #16
    //     0xc17458: stur            x1, [x0, #-1]
    // 0xc1745c: dmb             ishst
    // 0xc17460: StoreField: r0->field_7 = d2
    //     0xc17460: stur            d2, [x0, #7]
    // 0xc17464: ldur            x1, [fp, #-0x58]
    // 0xc17468: r2 = 60
    //     0xc17468: movz            x2, #0x3c
    // 0xc1746c: branchIfSmi(r1, 0xc17478)
    //     0xc1746c: tbz             w1, #0, #0xc17478
    // 0xc17470: r2 = LoadClassIdInstr(r1)
    //     0xc17470: ldur            x2, [x1, #-1]
    //     0xc17474: ubfx            x2, x2, #0xc, #0x14
    // 0xc17478: stp             x0, x1, [SP]
    // 0xc1747c: mov             x0, x2
    // 0xc17480: r0 = GDT[cid_x0 + -0xff4]()
    //     0xc17480: sub             lr, x0, #0xff4
    //     0xc17484: ldr             lr, [x21, lr, lsl #3]
    //     0xc17488: blr             lr
    // 0xc1748c: LoadField: d0 = r0->field_7
    //     0xc1748c: ldur            d0, [x0, #7]
    // 0xc17490: stp             fp, lr, [SP, #-0x10]!
    // 0xc17494: mov             fp, SP
    // 0xc17498: CallRuntime_LibcRound(double) -> double
    //     0xc17498: and             SP, SP, #0xfffffffffffffff0
    //     0xc1749c: mov             sp, SP
    //     0xc174a0: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xc174a4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc174a8: blr             x16
    //     0xc174ac: movz            x16, #0x8
    //     0xc174b0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc174b4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xc174b8: sub             sp, x16, #1, lsl #12
    //     0xc174bc: mov             SP, fp
    //     0xc174c0: ldp             fp, lr, [SP], #0x10
    // 0xc174c4: fcmp            d0, d0
    // 0xc174c8: b.vs            #0xc17810
    // 0xc174cc: fcvtzs          x2, d0
    // 0xc174d0: asr             x16, x2, #0x1e
    // 0xc174d4: cmp             x16, x2, asr #63
    // 0xc174d8: b.ne            #0xc17810
    // 0xc174dc: lsl             x2, x2, #1
    // 0xc174e0: r3 = LoadInt32Instr(r2)
    //     0xc174e0: sbfx            x3, x2, #1, #0x1f
    //     0xc174e4: tbz             w2, #0, #0xc174ec
    //     0xc174e8: ldur            x3, [x2, #7]
    // 0xc174ec: tbz             x3, #0x3f, #0xc174f8
    // 0xc174f0: r2 = 0
    //     0xc174f0: movz            x2, #0
    // 0xc174f4: b               #0xc1750c
    // 0xc174f8: cmp             x3, #0xff
    // 0xc174fc: b.le            #0xc17508
    // 0xc17500: r2 = 255
    //     0xc17500: movz            x2, #0xff
    // 0xc17504: b               #0xc1750c
    // 0xc17508: mov             x2, x3
    // 0xc1750c: ldur            x9, [fp, #-0x88]
    // 0xc17510: ldur            x8, [fp, #-0x90]
    // 0xc17514: mov             x7, x2
    // 0xc17518: b               #0xc17558
    // 0xc1751c: ldur            x4, [fp, #-0x60]
    // 0xc17520: ldur            x3, [fp, #-0x68]
    // 0xc17524: ldur            x2, [fp, #-0x70]
    // 0xc17528: r5 = LoadInt32Instr(r4)
    //     0xc17528: sbfx            x5, x4, #1, #0x1f
    //     0xc1752c: tbz             w4, #0, #0xc17534
    //     0xc17530: ldur            x5, [x4, #7]
    // 0xc17534: r4 = LoadInt32Instr(r3)
    //     0xc17534: sbfx            x4, x3, #1, #0x1f
    //     0xc17538: tbz             w3, #0, #0xc17540
    //     0xc1753c: ldur            x4, [x3, #7]
    // 0xc17540: r3 = LoadInt32Instr(r2)
    //     0xc17540: sbfx            x3, x2, #1, #0x1f
    //     0xc17544: tbz             w2, #0, #0xc1754c
    //     0xc17548: ldur            x3, [x2, #7]
    // 0xc1754c: mov             x9, x5
    // 0xc17550: mov             x8, x4
    // 0xc17554: mov             x7, x3
    // 0xc17558: ldr             x5, [fp, #0x28]
    // 0xc1755c: ldr             x4, [fp, #0x20]
    // 0xc17560: ldr             x3, [fp, #0x18]
    // 0xc17564: ldur            x6, [fp, #-0x40]
    // 0xc17568: ldur            x2, [fp, #-0x38]
    // 0xc1756c: d0 = 128.000000
    //     0xc1756c: add             x17, PP, #0x28, lsl #12  ; [pp+0x286b0] IMM: double(128) from 0x4060000000000000
    //     0xc17570: ldr             d0, [x17, #0x6b0]
    // 0xc17574: ldur            x0, [fp, #-0x50]
    // 0xc17578: mov             x1, x9
    // 0xc1757c: cmp             x1, x0
    // 0xc17580: b.hs            #0xc17830
    // 0xc17584: ArrayLoad: r10 = r2[r9]  ; TypedSigned_4
    //     0xc17584: add             x16, x2, x9, lsl #2
    //     0xc17588: ldursw          x10, [x16, #0x17]
    // 0xc1758c: add             x11, x8, #0x100
    // 0xc17590: ldur            x0, [fp, #-0x50]
    // 0xc17594: mov             x1, x11
    // 0xc17598: cmp             x1, x0
    // 0xc1759c: b.hs            #0xc17834
    // 0xc175a0: ArrayLoad: r12 = r2[r11]  ; TypedSigned_4
    //     0xc175a0: add             x16, x2, x11, lsl #2
    //     0xc175a4: ldursw          x12, [x16, #0x17]
    // 0xc175a8: sxtw            x10, w10
    // 0xc175ac: sxtw            x12, w12
    // 0xc175b0: add             x11, x10, x12
    // 0xc175b4: add             x10, x7, #0x200
    // 0xc175b8: ldur            x0, [fp, #-0x50]
    // 0xc175bc: mov             x1, x10
    // 0xc175c0: cmp             x1, x0
    // 0xc175c4: b.hs            #0xc17838
    // 0xc175c8: ArrayLoad: r12 = r2[r10]  ; TypedSigned_4
    //     0xc175c8: add             x16, x2, x10, lsl #2
    //     0xc175cc: ldursw          x12, [x16, #0x17]
    // 0xc175d0: sxtw            x12, w12
    // 0xc175d4: add             x10, x11, x12
    // 0xc175d8: asr             x11, x10, #0x10
    // 0xc175dc: scvtf           d1, x11
    // 0xc175e0: fsub            d2, d1, d0
    // 0xc175e4: ldurb           w16, [x5, #-1]
    // 0xc175e8: tbnz            w16, #6, #0xc1783c
    // 0xc175ec: LoadField: r10 = r5->field_13
    //     0xc175ec: ldur            w10, [x5, #0x13]
    // 0xc175f0: r0 = LoadInt32Instr(r10)
    //     0xc175f0: sbfx            x0, x10, #1, #0x1f
    // 0xc175f4: mov             x1, x6
    // 0xc175f8: cmp             x1, x0
    // 0xc175fc: b.hs            #0xc17870
    // 0xc17600: fcvt            s1, d2
    // 0xc17604: LoadField: r10 = r5->field_7
    //     0xc17604: ldur            x10, [x5, #7]
    // 0xc17608: add             x11, x10, x6, lsl #2
    // 0xc1760c: str             s1, [x11]
    // 0xc17610: add             x10, x9, #0x300
    // 0xc17614: ldur            x0, [fp, #-0x50]
    // 0xc17618: mov             x1, x10
    // 0xc1761c: cmp             x1, x0
    // 0xc17620: b.hs            #0xc17874
    // 0xc17624: ArrayLoad: r11 = r2[r10]  ; TypedSigned_4
    //     0xc17624: add             x16, x2, x10, lsl #2
    //     0xc17628: ldursw          x11, [x16, #0x17]
    // 0xc1762c: add             x10, x8, #0x400
    // 0xc17630: ldur            x0, [fp, #-0x50]
    // 0xc17634: mov             x1, x10
    // 0xc17638: cmp             x1, x0
    // 0xc1763c: b.hs            #0xc17878
    // 0xc17640: ArrayLoad: r12 = r2[r10]  ; TypedSigned_4
    //     0xc17640: add             x16, x2, x10, lsl #2
    //     0xc17644: ldursw          x12, [x16, #0x17]
    // 0xc17648: sxtw            x11, w11
    // 0xc1764c: sxtw            x12, w12
    // 0xc17650: add             x10, x11, x12
    // 0xc17654: add             x11, x7, #0x500
    // 0xc17658: ldur            x0, [fp, #-0x50]
    // 0xc1765c: mov             x1, x11
    // 0xc17660: cmp             x1, x0
    // 0xc17664: b.hs            #0xc1787c
    // 0xc17668: ArrayLoad: r12 = r2[r11]  ; TypedSigned_4
    //     0xc17668: add             x16, x2, x11, lsl #2
    //     0xc1766c: ldursw          x12, [x16, #0x17]
    // 0xc17670: sxtw            x12, w12
    // 0xc17674: add             x11, x10, x12
    // 0xc17678: asr             x10, x11, #0x10
    // 0xc1767c: scvtf           d1, x10
    // 0xc17680: fsub            d2, d1, d0
    // 0xc17684: ldurb           w16, [x4, #-1]
    // 0xc17688: tbnz            w16, #6, #0xc17880
    // 0xc1768c: LoadField: r10 = r4->field_13
    //     0xc1768c: ldur            w10, [x4, #0x13]
    // 0xc17690: r0 = LoadInt32Instr(r10)
    //     0xc17690: sbfx            x0, x10, #1, #0x1f
    // 0xc17694: mov             x1, x6
    // 0xc17698: cmp             x1, x0
    // 0xc1769c: b.hs            #0xc178b4
    // 0xc176a0: fcvt            s1, d2
    // 0xc176a4: LoadField: r10 = r4->field_7
    //     0xc176a4: ldur            x10, [x4, #7]
    // 0xc176a8: add             x11, x10, x6, lsl #2
    // 0xc176ac: str             s1, [x11]
    // 0xc176b0: add             x10, x9, #0x500
    // 0xc176b4: ldur            x0, [fp, #-0x50]
    // 0xc176b8: mov             x1, x10
    // 0xc176bc: cmp             x1, x0
    // 0xc176c0: b.hs            #0xc178b8
    // 0xc176c4: ArrayLoad: r9 = r2[r10]  ; TypedSigned_4
    //     0xc176c4: add             x16, x2, x10, lsl #2
    //     0xc176c8: ldursw          x9, [x16, #0x17]
    // 0xc176cc: add             x10, x8, #0x600
    // 0xc176d0: ldur            x0, [fp, #-0x50]
    // 0xc176d4: mov             x1, x10
    // 0xc176d8: cmp             x1, x0
    // 0xc176dc: b.hs            #0xc178bc
    // 0xc176e0: ArrayLoad: r8 = r2[r10]  ; TypedSigned_4
    //     0xc176e0: add             x16, x2, x10, lsl #2
    //     0xc176e4: ldursw          x8, [x16, #0x17]
    // 0xc176e8: sxtw            x9, w9
    // 0xc176ec: sxtw            x8, w8
    // 0xc176f0: add             x10, x9, x8
    // 0xc176f4: add             x8, x7, #0x700
    // 0xc176f8: ldur            x0, [fp, #-0x50]
    // 0xc176fc: mov             x1, x8
    // 0xc17700: cmp             x1, x0
    // 0xc17704: b.hs            #0xc178c0
    // 0xc17708: ArrayLoad: r7 = r2[r8]  ; TypedSigned_4
    //     0xc17708: add             x16, x2, x8, lsl #2
    //     0xc1770c: ldursw          x7, [x16, #0x17]
    // 0xc17710: sxtw            x7, w7
    // 0xc17714: add             x8, x10, x7
    // 0xc17718: asr             x7, x8, #0x10
    // 0xc1771c: scvtf           d1, x7
    // 0xc17720: fsub            d2, d1, d0
    // 0xc17724: ldurb           w16, [x3, #-1]
    // 0xc17728: tbnz            w16, #6, #0xc178c4
    // 0xc1772c: LoadField: r7 = r3->field_13
    //     0xc1772c: ldur            w7, [x3, #0x13]
    // 0xc17730: r0 = LoadInt32Instr(r7)
    //     0xc17730: sbfx            x0, x7, #1, #0x1f
    // 0xc17734: mov             x1, x6
    // 0xc17738: cmp             x1, x0
    // 0xc1773c: b.hs            #0xc178f4
    // 0xc17740: fcvt            s1, d2
    // 0xc17744: LoadField: r1 = r3->field_7
    //     0xc17744: ldur            x1, [x3, #7]
    // 0xc17748: add             x7, x1, x6, lsl #2
    // 0xc1774c: str             s1, [x7]
    // 0xc17750: add             x20, x6, #1
    // 0xc17754: ldur            x0, [fp, #-8]
    // 0xc17758: ldur            x6, [fp, #-0x20]
    // 0xc1775c: mov             x14, x4
    // 0xc17760: ldur            x4, [fp, #-0x28]
    // 0xc17764: mov             x19, x5
    // 0xc17768: ldur            x5, [fp, #-0x30]
    // 0xc1776c: mov             x13, x3
    // 0xc17770: mov             x7, x2
    // 0xc17774: ldur            x9, [fp, #-0x48]
    // 0xc17778: ldur            x8, [fp, #-0x50]
    // 0xc1777c: b               #0xc16f24
    // 0xc17780: r0 = Null
    //     0xc17780: mov             x0, NULL
    // 0xc17784: LeaveFrame
    //     0xc17784: mov             SP, fp
    //     0xc17788: ldp             fp, lr, [SP], #0x10
    // 0xc1778c: ret
    //     0xc1778c: ret             
    // 0xc17790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc17790: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc17794: b               #0xc16de4
    // 0xc17798: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc17798: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1779c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1779c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc177a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc177a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc177a4: b               #0xc16f40
    // 0xc177a8: stp             q1, q2, [SP, #-0x20]!
    // 0xc177ac: r0 = AllocateDouble()
    //     0xc177ac: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc177b0: ldp             q1, q2, [SP], #0x20
    // 0xc177b4: b               #0xc17208
    // 0xc177b8: SaveReg d0
    //     0xc177b8: str             q0, [SP, #-0x10]!
    // 0xc177bc: r0 = 76
    //     0xc177bc: movz            x0, #0x4c
    // 0xc177c0: r30 = DoubleToIntegerStub
    //     0xc177c0: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xc177c4: LoadField: r30 = r30->field_7
    //     0xc177c4: ldur            lr, [lr, #7]
    // 0xc177c8: blr             lr
    // 0xc177cc: RestoreReg d0
    //     0xc177cc: ldr             q0, [SP], #0x10
    // 0xc177d0: b               #0xc17288
    // 0xc177d4: stp             q1, q2, [SP, #-0x20]!
    // 0xc177d8: r0 = AllocateDouble()
    //     0xc177d8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc177dc: ldp             q1, q2, [SP], #0x20
    // 0xc177e0: b               #0xc17334
    // 0xc177e4: SaveReg d0
    //     0xc177e4: str             q0, [SP, #-0x10]!
    // 0xc177e8: r0 = 76
    //     0xc177e8: movz            x0, #0x4c
    // 0xc177ec: r30 = DoubleToIntegerStub
    //     0xc177ec: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xc177f0: LoadField: r30 = r30->field_7
    //     0xc177f0: ldur            lr, [lr, #7]
    // 0xc177f4: blr             lr
    // 0xc177f8: RestoreReg d0
    //     0xc177f8: ldr             q0, [SP], #0x10
    // 0xc177fc: b               #0xc173b4
    // 0xc17800: SaveReg d2
    //     0xc17800: str             q2, [SP, #-0x10]!
    // 0xc17804: r0 = AllocateDouble()
    //     0xc17804: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc17808: RestoreReg d2
    //     0xc17808: ldr             q2, [SP], #0x10
    // 0xc1780c: b               #0xc17460
    // 0xc17810: SaveReg d0
    //     0xc17810: str             q0, [SP, #-0x10]!
    // 0xc17814: r0 = 76
    //     0xc17814: movz            x0, #0x4c
    // 0xc17818: r30 = DoubleToIntegerStub
    //     0xc17818: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xc1781c: LoadField: r30 = r30->field_7
    //     0xc1781c: ldur            lr, [lr, #7]
    // 0xc17820: blr             lr
    // 0xc17824: mov             x2, x0
    // 0xc17828: RestoreReg d0
    //     0xc17828: ldr             q0, [SP], #0x10
    // 0xc1782c: b               #0xc174e0
    // 0xc17830: r0 = RangeErrorSharedWithFPURegs()
    //     0xc17830: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xc17834: r0 = RangeErrorSharedWithFPURegs()
    //     0xc17834: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xc17838: r0 = RangeErrorSharedWithFPURegs()
    //     0xc17838: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xc1783c: stp             q0, q2, [SP, #-0x20]!
    // 0xc17840: stp             x8, x9, [SP, #-0x10]!
    // 0xc17844: stp             x6, x7, [SP, #-0x10]!
    // 0xc17848: stp             x4, x5, [SP, #-0x10]!
    // 0xc1784c: stp             x2, x3, [SP, #-0x10]!
    // 0xc17850: SaveReg r5
    //     0xc17850: str             x5, [SP, #-8]!
    // 0xc17854: r16 = 0
    //     0xc17854: movz            x16, #0
    // 0xc17858: SaveReg r16
    //     0xc17858: str             x16, [SP, #-8]!
    // 0xc1785c: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0xc17860: r4 = 2
    //     0xc17860: movz            x4, #0x2
    // 0xc17864: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xc17868: blr             lr
    // 0xc1786c: brk             #0
    // 0xc17870: r0 = RangeErrorSharedWithFPURegs()
    //     0xc17870: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xc17874: r0 = RangeErrorSharedWithFPURegs()
    //     0xc17874: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xc17878: r0 = RangeErrorSharedWithFPURegs()
    //     0xc17878: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xc1787c: r0 = RangeErrorSharedWithFPURegs()
    //     0xc1787c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xc17880: stp             q0, q2, [SP, #-0x20]!
    // 0xc17884: stp             x8, x9, [SP, #-0x10]!
    // 0xc17888: stp             x6, x7, [SP, #-0x10]!
    // 0xc1788c: stp             x4, x5, [SP, #-0x10]!
    // 0xc17890: stp             x2, x3, [SP, #-0x10]!
    // 0xc17894: SaveReg r4
    //     0xc17894: str             x4, [SP, #-8]!
    // 0xc17898: r16 = 0
    //     0xc17898: movz            x16, #0
    // 0xc1789c: SaveReg r16
    //     0xc1789c: str             x16, [SP, #-8]!
    // 0xc178a0: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0xc178a4: r4 = 2
    //     0xc178a4: movz            x4, #0x2
    // 0xc178a8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xc178ac: blr             lr
    // 0xc178b0: brk             #0
    // 0xc178b4: r0 = RangeErrorSharedWithFPURegs()
    //     0xc178b4: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xc178b8: r0 = RangeErrorSharedWithFPURegs()
    //     0xc178b8: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xc178bc: r0 = RangeErrorSharedWithFPURegs()
    //     0xc178bc: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xc178c0: r0 = RangeErrorSharedWithFPURegs()
    //     0xc178c0: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xc178c4: stp             q0, q2, [SP, #-0x20]!
    // 0xc178c8: stp             x5, x6, [SP, #-0x10]!
    // 0xc178cc: stp             x3, x4, [SP, #-0x10]!
    // 0xc178d0: SaveReg r2
    //     0xc178d0: str             x2, [SP, #-8]!
    // 0xc178d4: SaveReg r3
    //     0xc178d4: str             x3, [SP, #-8]!
    // 0xc178d8: r16 = 0
    //     0xc178d8: movz            x16, #0
    // 0xc178dc: SaveReg r16
    //     0xc178dc: str             x16, [SP, #-8]!
    // 0xc178e0: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0xc178e4: r4 = 2
    //     0xc178e4: movz            x4, #0x2
    // 0xc178e8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xc178ec: blr             lr
    // 0xc178f0: brk             #0
    // 0xc178f4: r0 = RangeErrorSharedWithFPURegs()
    //     0xc178f4: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  _ _calculateYUV8(/* No info */) {
    // ** addr: 0xc178f8, size: 0x8d4
    // 0xc178f8: EnterFrame
    //     0xc178f8: stp             fp, lr, [SP, #-0x10]!
    //     0xc178fc: mov             fp, SP
    // 0xc17900: AllocStack(0xa0)
    //     0xc17900: sub             SP, SP, #0xa0
    // 0xc17904: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0xc17904: stur            x2, [fp, #-0x10]
    //     0xc17908: stur            x3, [fp, #-0x18]
    //     0xc1790c: stur            x5, [fp, #-0x20]
    //     0xc17910: stur            x6, [fp, #-0x28]
    //     0xc17914: stur            x7, [fp, #-0x30]
    // 0xc17918: CheckStackOverflow
    //     0xc17918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1791c: cmp             SP, x16
    //     0xc17920: b.ls            #0xc18030
    // 0xc17924: LoadField: r4 = r1->field_2f
    //     0xc17924: ldur            w4, [x1, #0x2f]
    // 0xc17928: DecompressPointer r4
    //     0xc17928: add             x4, x4, HEAP, lsl #32
    // 0xc1792c: ldr             x8, [fp, #0x10]
    // 0xc17930: stur            x4, [fp, #-8]
    // 0xc17934: r0 = LoadClassIdInstr(r8)
    //     0xc17934: ldur            x0, [x8, #-1]
    //     0xc17938: ubfx            x0, x0, #0xc, #0x14
    // 0xc1793c: mov             x1, x8
    // 0xc17940: r0 = GDT[cid_x0 + 0x3f3]()
    //     0xc17940: add             lr, x0, #0x3f3
    //     0xc17944: ldr             lr, [x21, lr, lsl #3]
    //     0xc17948: blr             lr
    // 0xc1794c: mov             x3, x0
    // 0xc17950: ldr             x2, [fp, #0x10]
    // 0xc17954: stur            x3, [fp, #-0x38]
    // 0xc17958: r0 = LoadClassIdInstr(r2)
    //     0xc17958: ldur            x0, [x2, #-1]
    //     0xc1795c: ubfx            x0, x0, #0xc, #0x14
    // 0xc17960: mov             x1, x2
    // 0xc17964: r0 = GDT[cid_x0 + 0x421]()
    //     0xc17964: add             lr, x0, #0x421
    //     0xc17968: ldr             lr, [x21, lr, lsl #3]
    //     0xc1796c: blr             lr
    // 0xc17970: mov             x2, x0
    // 0xc17974: ldr             x1, [fp, #0x10]
    // 0xc17978: stur            x2, [fp, #-0x40]
    // 0xc1797c: r0 = LoadClassIdInstr(r1)
    //     0xc1797c: ldur            x0, [x1, #-1]
    //     0xc17980: ubfx            x0, x0, #0xc, #0x14
    // 0xc17984: r0 = GDT[cid_x0 + 0x44c]()
    //     0xc17984: add             lr, x0, #0x44c
    //     0xc17988: ldr             lr, [x21, lr, lsl #3]
    //     0xc1798c: blr             lr
    // 0xc17990: ldr             x19, [fp, #0x30]
    // 0xc17994: sub             x20, x19, #1
    // 0xc17998: ldr             x23, [fp, #0x38]
    // 0xc1799c: stur            x20, [fp, #-0x48]
    // 0xc179a0: sub             x24, x23, #1
    // 0xc179a4: ldur            x25, [fp, #-0x10]
    // 0xc179a8: stur            x24, [fp, #-0x50]
    // 0xc179ac: LoadField: r1 = r25->field_13
    //     0xc179ac: ldur            w1, [x25, #0x13]
    // 0xc179b0: r2 = LoadInt32Instr(r1)
    //     0xc179b0: sbfx            x2, x1, #1, #0x1f
    // 0xc179b4: ldur            x3, [fp, #-8]
    // 0xc179b8: stur            x2, [fp, #-0x78]
    // 0xc179bc: LoadField: r1 = r3->field_13
    //     0xc179bc: ldur            w1, [x3, #0x13]
    // 0xc179c0: r4 = LoadInt32Instr(r1)
    //     0xc179c0: sbfx            x4, x1, #1, #0x1f
    // 0xc179c4: ldur            x1, [fp, #-0x38]
    // 0xc179c8: stur            x4, [fp, #-0x70]
    // 0xc179cc: r5 = LoadInt32Instr(r1)
    //     0xc179cc: sbfx            x5, x1, #1, #0x1f
    //     0xc179d0: tbz             w1, #0, #0xc179d8
    //     0xc179d4: ldur            x5, [x1, #7]
    // 0xc179d8: scvtf           d1, x5
    // 0xc179dc: ldur            x1, [fp, #-0x40]
    // 0xc179e0: stur            d1, [fp, #-0xa0]
    // 0xc179e4: r5 = LoadInt32Instr(r1)
    //     0xc179e4: sbfx            x5, x1, #1, #0x1f
    //     0xc179e8: tbz             w1, #0, #0xc179f0
    //     0xc179ec: ldur            x5, [x1, #7]
    // 0xc179f0: scvtf           d2, x5
    // 0xc179f4: stur            d2, [fp, #-0x98]
    // 0xc179f8: r1 = LoadInt32Instr(r0)
    //     0xc179f8: sbfx            x1, x0, #1, #0x1f
    //     0xc179fc: tbz             w0, #0, #0xc17a04
    //     0xc17a00: ldur            x1, [x0, #7]
    // 0xc17a04: scvtf           d3, x1
    // 0xc17a08: stur            d3, [fp, #-0x90]
    // 0xc17a0c: ldr             x11, [fp, #0x28]
    // 0xc17a10: ldr             x10, [fp, #0x20]
    // 0xc17a14: ldr             x9, [fp, #0x18]
    // 0xc17a18: r12 = 0
    //     0xc17a18: movz            x12, #0
    // 0xc17a1c: r0 = 0
    //     0xc17a1c: movz            x0, #0
    // 0xc17a20: ldur            x8, [fp, #-0x18]
    // 0xc17a24: ldur            x7, [fp, #-0x20]
    // 0xc17a28: ldur            x6, [fp, #-0x28]
    // 0xc17a2c: ldur            x5, [fp, #-0x30]
    // 0xc17a30: d5 = 255.000000
    //     0xc17a30: ldr             d5, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0xc17a34: d4 = 1.000000
    //     0xc17a34: fmov            d4, #1.00000000
    // 0xc17a38: stur            x12, [fp, #-0x60]
    // 0xc17a3c: CheckStackOverflow
    //     0xc17a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc17a40: cmp             SP, x16
    //     0xc17a44: b.ls            #0xc18038
    // 0xc17a48: cmp             x12, #8
    // 0xc17a4c: b.ge            #0xc18020
    // 0xc17a50: add             x1, x5, x12
    // 0xc17a54: cmp             x1, x19
    // 0xc17a58: b.lt            #0xc17a60
    // 0xc17a5c: mov             x1, x20
    // 0xc17a60: mul             x13, x1, x8
    // 0xc17a64: mov             x1, x0
    // 0xc17a68: r14 = 0
    //     0xc17a68: movz            x14, #0
    // 0xc17a6c: stur            x1, [fp, #-0x58]
    // 0xc17a70: stur            x14, [fp, #-0x68]
    // 0xc17a74: CheckStackOverflow
    //     0xc17a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc17a78: cmp             SP, x16
    //     0xc17a7c: b.ls            #0xc18040
    // 0xc17a80: cmp             x14, #8
    // 0xc17a84: b.ge            #0xc17fbc
    // 0xc17a88: add             x0, x6, x14
    // 0xc17a8c: cmp             x0, x23
    // 0xc17a90: b.lt            #0xc17a98
    // 0xc17a94: mov             x0, x24
    // 0xc17a98: mul             x19, x0, x7
    // 0xc17a9c: add             x0, x13, x19
    // 0xc17aa0: mov             x20, x1
    // 0xc17aa4: mov             x1, x0
    // 0xc17aa8: mov             x19, x0
    // 0xc17aac: mov             x0, x2
    // 0xc17ab0: cmp             x1, x0
    // 0xc17ab4: b.hs            #0xc18048
    // 0xc17ab8: LoadField: r0 = r25->field_7
    //     0xc17ab8: ldur            x0, [x25, #7]
    // 0xc17abc: ldrb            w1, [x0, x19]
    // 0xc17ac0: add             x0, x19, #1
    // 0xc17ac4: mov             x24, x1
    // 0xc17ac8: mov             x1, x0
    // 0xc17acc: mov             x23, x0
    // 0xc17ad0: mov             x0, x2
    // 0xc17ad4: cmp             x1, x0
    // 0xc17ad8: b.hs            #0xc1804c
    // 0xc17adc: LoadField: r0 = r25->field_7
    //     0xc17adc: ldur            x0, [x25, #7]
    // 0xc17ae0: ldrb            w1, [x0, x23]
    // 0xc17ae4: add             x23, x19, #2
    // 0xc17ae8: mov             x0, x2
    // 0xc17aec: mov             x20, x1
    // 0xc17af0: mov             x1, x23
    // 0xc17af4: cmp             x1, x0
    // 0xc17af8: b.hs            #0xc18050
    // 0xc17afc: LoadField: r0 = r25->field_7
    //     0xc17afc: ldur            x0, [x25, #7]
    // 0xc17b00: ldrb            w1, [x0, x23]
    // 0xc17b04: cmp             x7, #3
    // 0xc17b08: b.le            #0xc17d50
    // 0xc17b0c: add             x23, x19, #3
    // 0xc17b10: mov             x0, x2
    // 0xc17b14: mov             x19, x1
    // 0xc17b18: mov             x1, x23
    // 0xc17b1c: cmp             x1, x0
    // 0xc17b20: b.hs            #0xc18054
    // 0xc17b24: LoadField: r0 = r25->field_7
    //     0xc17b24: ldur            x0, [x25, #7]
    // 0xc17b28: ldrb            w1, [x0, x23]
    // 0xc17b2c: lsl             x23, x1, #1
    // 0xc17b30: r16 = LoadInt32Instr(r23)
    //     0xc17b30: sbfx            x16, x23, #1, #0x1f
    // 0xc17b34: scvtf           d0, w16
    // 0xc17b38: fdiv            d6, d0, d5
    // 0xc17b3c: stur            d6, [fp, #-0x88]
    // 0xc17b40: fsub            d7, d4, d6
    // 0xc17b44: stur            d7, [fp, #-0x80]
    // 0xc17b48: lsl             x23, x24, #1
    // 0xc17b4c: r16 = LoadInt32Instr(r23)
    //     0xc17b4c: sbfx            x16, x23, #1, #0x1f
    // 0xc17b50: scvtf           d0, w16
    // 0xc17b54: fmul            d8, d0, d6
    // 0xc17b58: fmul            d0, d1, d7
    // 0xc17b5c: fadd            d9, d8, d0
    // 0xc17b60: mov             v0.16b, v9.16b
    // 0xc17b64: mov             x25, x11
    // 0xc17b68: mov             x23, x3
    // 0xc17b6c: mov             x24, x13
    // 0xc17b70: stp             fp, lr, [SP, #-0x10]!
    // 0xc17b74: mov             fp, SP
    // 0xc17b78: CallRuntime_LibcRound(double) -> double
    //     0xc17b78: and             SP, SP, #0xfffffffffffffff0
    //     0xc17b7c: mov             sp, SP
    //     0xc17b80: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xc17b84: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc17b88: blr             x16
    //     0xc17b8c: movz            x16, #0x8
    //     0xc17b90: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc17b94: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xc17b98: sub             sp, x16, #1, lsl #12
    //     0xc17b9c: mov             SP, fp
    //     0xc17ba0: ldp             fp, lr, [SP], #0x10
    // 0xc17ba4: fcmp            d0, d0
    // 0xc17ba8: b.vs            #0xc18058
    // 0xc17bac: fcvtzs          x0, d0
    // 0xc17bb0: asr             x16, x0, #0x1e
    // 0xc17bb4: cmp             x16, x0, asr #63
    // 0xc17bb8: b.ne            #0xc18058
    // 0xc17bbc: lsl             x0, x0, #1
    // 0xc17bc0: r2 = LoadInt32Instr(r0)
    //     0xc17bc0: sbfx            x2, x0, #1, #0x1f
    //     0xc17bc4: tbz             w0, #0, #0xc17bcc
    //     0xc17bc8: ldur            x2, [x0, #7]
    // 0xc17bcc: tbz             x2, #0x3f, #0xc17bd8
    // 0xc17bd0: r0 = 0
    //     0xc17bd0: movz            x0, #0
    // 0xc17bd4: b               #0xc17bec
    // 0xc17bd8: cmp             x2, #0xff
    // 0xc17bdc: b.le            #0xc17be8
    // 0xc17be0: r0 = 255
    //     0xc17be0: movz            x0, #0xff
    // 0xc17be4: b               #0xc17bec
    // 0xc17be8: mov             x0, x2
    // 0xc17bec: ldur            d2, [fp, #-0x88]
    // 0xc17bf0: ldur            d3, [fp, #-0x80]
    // 0xc17bf4: ldur            d1, [fp, #-0x98]
    // 0xc17bf8: lsl             x1, x20, #1
    // 0xc17bfc: r16 = LoadInt32Instr(r1)
    //     0xc17bfc: sbfx            x16, x1, #1, #0x1f
    // 0xc17c00: scvtf           d0, w16
    // 0xc17c04: fmul            d4, d0, d2
    // 0xc17c08: fmul            d0, d1, d3
    // 0xc17c0c: fadd            d5, d4, d0
    // 0xc17c10: mov             v0.16b, v5.16b
    // 0xc17c14: mov             x20, x0
    // 0xc17c18: stp             fp, lr, [SP, #-0x10]!
    // 0xc17c1c: mov             fp, SP
    // 0xc17c20: CallRuntime_LibcRound(double) -> double
    //     0xc17c20: and             SP, SP, #0xfffffffffffffff0
    //     0xc17c24: mov             sp, SP
    //     0xc17c28: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xc17c2c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc17c30: blr             x16
    //     0xc17c34: movz            x16, #0x8
    //     0xc17c38: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc17c3c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xc17c40: sub             sp, x16, #1, lsl #12
    //     0xc17c44: mov             SP, fp
    //     0xc17c48: ldp             fp, lr, [SP], #0x10
    // 0xc17c4c: fcmp            d0, d0
    // 0xc17c50: b.vs            #0xc1808c
    // 0xc17c54: fcvtzs          x0, d0
    // 0xc17c58: asr             x16, x0, #0x1e
    // 0xc17c5c: cmp             x16, x0, asr #63
    // 0xc17c60: b.ne            #0xc1808c
    // 0xc17c64: lsl             x0, x0, #1
    // 0xc17c68: r2 = LoadInt32Instr(r0)
    //     0xc17c68: sbfx            x2, x0, #1, #0x1f
    //     0xc17c6c: tbz             w0, #0, #0xc17c74
    //     0xc17c70: ldur            x2, [x0, #7]
    // 0xc17c74: tbz             x2, #0x3f, #0xc17c80
    // 0xc17c78: r0 = 0
    //     0xc17c78: movz            x0, #0
    // 0xc17c7c: b               #0xc17c94
    // 0xc17c80: cmp             x2, #0xff
    // 0xc17c84: b.le            #0xc17c90
    // 0xc17c88: r0 = 255
    //     0xc17c88: movz            x0, #0xff
    // 0xc17c8c: b               #0xc17c94
    // 0xc17c90: mov             x0, x2
    // 0xc17c94: ldur            d0, [fp, #-0x88]
    // 0xc17c98: ldur            d1, [fp, #-0x80]
    // 0xc17c9c: ldur            d2, [fp, #-0x90]
    // 0xc17ca0: lsl             x1, x19, #1
    // 0xc17ca4: r16 = LoadInt32Instr(r1)
    //     0xc17ca4: sbfx            x16, x1, #1, #0x1f
    // 0xc17ca8: scvtf           d3, w16
    // 0xc17cac: fmul            d4, d3, d0
    // 0xc17cb0: fmul            d0, d2, d1
    // 0xc17cb4: fadd            d1, d4, d0
    // 0xc17cb8: mov             v0.16b, v1.16b
    // 0xc17cbc: mov             x19, x0
    // 0xc17cc0: stp             fp, lr, [SP, #-0x10]!
    // 0xc17cc4: mov             fp, SP
    // 0xc17cc8: CallRuntime_LibcRound(double) -> double
    //     0xc17cc8: and             SP, SP, #0xfffffffffffffff0
    //     0xc17ccc: mov             sp, SP
    //     0xc17cd0: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xc17cd4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc17cd8: blr             x16
    //     0xc17cdc: movz            x16, #0x8
    //     0xc17ce0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc17ce4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xc17ce8: sub             sp, x16, #1, lsl #12
    //     0xc17cec: mov             SP, fp
    //     0xc17cf0: ldp             fp, lr, [SP], #0x10
    // 0xc17cf4: fcmp            d0, d0
    // 0xc17cf8: b.vs            #0xc180c0
    // 0xc17cfc: fcvtzs          x2, d0
    // 0xc17d00: asr             x16, x2, #0x1e
    // 0xc17d04: cmp             x16, x2, asr #63
    // 0xc17d08: b.ne            #0xc180c0
    // 0xc17d0c: lsl             x2, x2, #1
    // 0xc17d10: r3 = LoadInt32Instr(r2)
    //     0xc17d10: sbfx            x3, x2, #1, #0x1f
    //     0xc17d14: tbz             w2, #0, #0xc17d1c
    //     0xc17d18: ldur            x3, [x2, #7]
    // 0xc17d1c: tbz             x3, #0x3f, #0xc17d28
    // 0xc17d20: r2 = 0
    //     0xc17d20: movz            x2, #0
    // 0xc17d24: b               #0xc17d3c
    // 0xc17d28: cmp             x3, #0xff
    // 0xc17d2c: b.le            #0xc17d38
    // 0xc17d30: r2 = 255
    //     0xc17d30: movz            x2, #0xff
    // 0xc17d34: b               #0xc17d3c
    // 0xc17d38: mov             x2, x3
    // 0xc17d3c: mov             x9, x20
    // 0xc17d40: mov             x8, x19
    // 0xc17d44: mov             x7, x2
    // 0xc17d48: mov             x2, x24
    // 0xc17d4c: b               #0xc17d6c
    // 0xc17d50: mov             x25, x11
    // 0xc17d54: mov             x23, x3
    // 0xc17d58: mov             x2, x13
    // 0xc17d5c: mov             x19, x1
    // 0xc17d60: mov             x9, x24
    // 0xc17d64: mov             x8, x20
    // 0xc17d68: mov             x7, x19
    // 0xc17d6c: ldr             x3, [fp, #0x20]
    // 0xc17d70: ldr             x4, [fp, #0x18]
    // 0xc17d74: ldur            x6, [fp, #-0x58]
    // 0xc17d78: ldur            x5, [fp, #-0x68]
    // 0xc17d7c: d0 = 128.000000
    //     0xc17d7c: add             x17, PP, #0x28, lsl #12  ; [pp+0x286b0] IMM: double(128) from 0x4060000000000000
    //     0xc17d80: ldr             d0, [x17, #0x6b0]
    // 0xc17d84: ldur            x0, [fp, #-0x70]
    // 0xc17d88: mov             x1, x9
    // 0xc17d8c: cmp             x1, x0
    // 0xc17d90: b.hs            #0xc180f8
    // 0xc17d94: ArrayLoad: r10 = r23[r9]  ; TypedSigned_4
    //     0xc17d94: add             x16, x23, x9, lsl #2
    //     0xc17d98: ldursw          x10, [x16, #0x17]
    // 0xc17d9c: add             x11, x8, #0x100
    // 0xc17da0: ldur            x0, [fp, #-0x70]
    // 0xc17da4: mov             x1, x11
    // 0xc17da8: cmp             x1, x0
    // 0xc17dac: b.hs            #0xc180fc
    // 0xc17db0: ArrayLoad: r12 = r23[r11]  ; TypedSigned_4
    //     0xc17db0: add             x16, x23, x11, lsl #2
    //     0xc17db4: ldursw          x12, [x16, #0x17]
    // 0xc17db8: sxtw            x10, w10
    // 0xc17dbc: sxtw            x12, w12
    // 0xc17dc0: add             x11, x10, x12
    // 0xc17dc4: add             x10, x7, #0x200
    // 0xc17dc8: ldur            x0, [fp, #-0x70]
    // 0xc17dcc: mov             x1, x10
    // 0xc17dd0: cmp             x1, x0
    // 0xc17dd4: b.hs            #0xc18100
    // 0xc17dd8: ArrayLoad: r12 = r23[r10]  ; TypedSigned_4
    //     0xc17dd8: add             x16, x23, x10, lsl #2
    //     0xc17ddc: ldursw          x12, [x16, #0x17]
    // 0xc17de0: sxtw            x12, w12
    // 0xc17de4: add             x10, x11, x12
    // 0xc17de8: asr             x11, x10, #0x10
    // 0xc17dec: scvtf           d1, x11
    // 0xc17df0: fsub            d2, d1, d0
    // 0xc17df4: ldurb           w16, [x25, #-1]
    // 0xc17df8: tbnz            w16, #6, #0xc18104
    // 0xc17dfc: LoadField: r10 = r25->field_13
    //     0xc17dfc: ldur            w10, [x25, #0x13]
    // 0xc17e00: r0 = LoadInt32Instr(r10)
    //     0xc17e00: sbfx            x0, x10, #1, #0x1f
    // 0xc17e04: mov             x1, x6
    // 0xc17e08: cmp             x1, x0
    // 0xc17e0c: b.hs            #0xc1813c
    // 0xc17e10: fcvt            s1, d2
    // 0xc17e14: LoadField: r10 = r25->field_7
    //     0xc17e14: ldur            x10, [x25, #7]
    // 0xc17e18: add             x11, x10, x6, lsl #2
    // 0xc17e1c: str             s1, [x11]
    // 0xc17e20: add             x10, x9, #0x300
    // 0xc17e24: ldur            x0, [fp, #-0x70]
    // 0xc17e28: mov             x1, x10
    // 0xc17e2c: cmp             x1, x0
    // 0xc17e30: b.hs            #0xc18140
    // 0xc17e34: ArrayLoad: r11 = r23[r10]  ; TypedSigned_4
    //     0xc17e34: add             x16, x23, x10, lsl #2
    //     0xc17e38: ldursw          x11, [x16, #0x17]
    // 0xc17e3c: add             x10, x8, #0x400
    // 0xc17e40: ldur            x0, [fp, #-0x70]
    // 0xc17e44: mov             x1, x10
    // 0xc17e48: cmp             x1, x0
    // 0xc17e4c: b.hs            #0xc18144
    // 0xc17e50: ArrayLoad: r12 = r23[r10]  ; TypedSigned_4
    //     0xc17e50: add             x16, x23, x10, lsl #2
    //     0xc17e54: ldursw          x12, [x16, #0x17]
    // 0xc17e58: sxtw            x11, w11
    // 0xc17e5c: sxtw            x12, w12
    // 0xc17e60: add             x10, x11, x12
    // 0xc17e64: add             x11, x7, #0x500
    // 0xc17e68: ldur            x0, [fp, #-0x70]
    // 0xc17e6c: mov             x1, x11
    // 0xc17e70: cmp             x1, x0
    // 0xc17e74: b.hs            #0xc18148
    // 0xc17e78: ArrayLoad: r12 = r23[r11]  ; TypedSigned_4
    //     0xc17e78: add             x16, x23, x11, lsl #2
    //     0xc17e7c: ldursw          x12, [x16, #0x17]
    // 0xc17e80: sxtw            x12, w12
    // 0xc17e84: add             x11, x10, x12
    // 0xc17e88: asr             x10, x11, #0x10
    // 0xc17e8c: scvtf           d1, x10
    // 0xc17e90: fsub            d2, d1, d0
    // 0xc17e94: ldurb           w16, [x3, #-1]
    // 0xc17e98: tbnz            w16, #6, #0xc1814c
    // 0xc17e9c: LoadField: r10 = r3->field_13
    //     0xc17e9c: ldur            w10, [x3, #0x13]
    // 0xc17ea0: r0 = LoadInt32Instr(r10)
    //     0xc17ea0: sbfx            x0, x10, #1, #0x1f
    // 0xc17ea4: mov             x1, x6
    // 0xc17ea8: cmp             x1, x0
    // 0xc17eac: b.hs            #0xc18184
    // 0xc17eb0: fcvt            s1, d2
    // 0xc17eb4: LoadField: r10 = r3->field_7
    //     0xc17eb4: ldur            x10, [x3, #7]
    // 0xc17eb8: add             x11, x10, x6, lsl #2
    // 0xc17ebc: str             s1, [x11]
    // 0xc17ec0: add             x10, x9, #0x500
    // 0xc17ec4: ldur            x0, [fp, #-0x70]
    // 0xc17ec8: mov             x1, x10
    // 0xc17ecc: cmp             x1, x0
    // 0xc17ed0: b.hs            #0xc18188
    // 0xc17ed4: ArrayLoad: r9 = r23[r10]  ; TypedSigned_4
    //     0xc17ed4: add             x16, x23, x10, lsl #2
    //     0xc17ed8: ldursw          x9, [x16, #0x17]
    // 0xc17edc: add             x10, x8, #0x600
    // 0xc17ee0: ldur            x0, [fp, #-0x70]
    // 0xc17ee4: mov             x1, x10
    // 0xc17ee8: cmp             x1, x0
    // 0xc17eec: b.hs            #0xc1818c
    // 0xc17ef0: ArrayLoad: r8 = r23[r10]  ; TypedSigned_4
    //     0xc17ef0: add             x16, x23, x10, lsl #2
    //     0xc17ef4: ldursw          x8, [x16, #0x17]
    // 0xc17ef8: sxtw            x9, w9
    // 0xc17efc: sxtw            x8, w8
    // 0xc17f00: add             x10, x9, x8
    // 0xc17f04: add             x8, x7, #0x700
    // 0xc17f08: ldur            x0, [fp, #-0x70]
    // 0xc17f0c: mov             x1, x8
    // 0xc17f10: cmp             x1, x0
    // 0xc17f14: b.hs            #0xc18190
    // 0xc17f18: ArrayLoad: r7 = r23[r8]  ; TypedSigned_4
    //     0xc17f18: add             x16, x23, x8, lsl #2
    //     0xc17f1c: ldursw          x7, [x16, #0x17]
    // 0xc17f20: sxtw            x7, w7
    // 0xc17f24: add             x8, x10, x7
    // 0xc17f28: asr             x7, x8, #0x10
    // 0xc17f2c: scvtf           d1, x7
    // 0xc17f30: fsub            d2, d1, d0
    // 0xc17f34: ldurb           w16, [x4, #-1]
    // 0xc17f38: tbnz            w16, #6, #0xc18194
    // 0xc17f3c: LoadField: r7 = r4->field_13
    //     0xc17f3c: ldur            w7, [x4, #0x13]
    // 0xc17f40: r0 = LoadInt32Instr(r7)
    //     0xc17f40: sbfx            x0, x7, #1, #0x1f
    // 0xc17f44: mov             x1, x6
    // 0xc17f48: cmp             x1, x0
    // 0xc17f4c: b.hs            #0xc181c8
    // 0xc17f50: fcvt            s1, d2
    // 0xc17f54: LoadField: r1 = r4->field_7
    //     0xc17f54: ldur            x1, [x4, #7]
    // 0xc17f58: add             x7, x1, x6, lsl #2
    // 0xc17f5c: str             s1, [x7]
    // 0xc17f60: add             x14, x5, #1
    // 0xc17f64: add             x1, x6, #1
    // 0xc17f68: mov             x11, x25
    // 0xc17f6c: ldur            x25, [fp, #-0x10]
    // 0xc17f70: ldur            x8, [fp, #-0x18]
    // 0xc17f74: ldur            x7, [fp, #-0x20]
    // 0xc17f78: ldur            x6, [fp, #-0x28]
    // 0xc17f7c: ldur            x5, [fp, #-0x30]
    // 0xc17f80: mov             x10, x3
    // 0xc17f84: mov             x3, x23
    // 0xc17f88: ldr             x23, [fp, #0x38]
    // 0xc17f8c: mov             x9, x4
    // 0xc17f90: ldur            x12, [fp, #-0x60]
    // 0xc17f94: mov             x13, x2
    // 0xc17f98: ldur            x24, [fp, #-0x50]
    // 0xc17f9c: ldur            d1, [fp, #-0xa0]
    // 0xc17fa0: ldur            d2, [fp, #-0x98]
    // 0xc17fa4: ldur            d3, [fp, #-0x90]
    // 0xc17fa8: ldur            x2, [fp, #-0x78]
    // 0xc17fac: ldur            x4, [fp, #-0x70]
    // 0xc17fb0: d5 = 255.000000
    //     0xc17fb0: ldr             d5, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0xc17fb4: d4 = 1.000000
    //     0xc17fb4: fmov            d4, #1.00000000
    // 0xc17fb8: b               #0xc17a6c
    // 0xc17fbc: mov             x25, x11
    // 0xc17fc0: mov             x23, x3
    // 0xc17fc4: mov             x3, x10
    // 0xc17fc8: mov             x4, x9
    // 0xc17fcc: mov             x6, x1
    // 0xc17fd0: mov             x1, x12
    // 0xc17fd4: d0 = 128.000000
    //     0xc17fd4: add             x17, PP, #0x28, lsl #12  ; [pp+0x286b0] IMM: double(128) from 0x4060000000000000
    //     0xc17fd8: ldr             d0, [x17, #0x6b0]
    // 0xc17fdc: add             x12, x1, #1
    // 0xc17fe0: mov             x0, x6
    // 0xc17fe4: mov             x11, x25
    // 0xc17fe8: ldur            x25, [fp, #-0x10]
    // 0xc17fec: mov             x10, x3
    // 0xc17ff0: mov             x3, x23
    // 0xc17ff4: ldr             x23, [fp, #0x38]
    // 0xc17ff8: ldr             x19, [fp, #0x30]
    // 0xc17ffc: mov             x9, x4
    // 0xc18000: ldur            x20, [fp, #-0x48]
    // 0xc18004: ldur            x24, [fp, #-0x50]
    // 0xc18008: ldur            d1, [fp, #-0xa0]
    // 0xc1800c: ldur            d2, [fp, #-0x98]
    // 0xc18010: ldur            d3, [fp, #-0x90]
    // 0xc18014: ldur            x2, [fp, #-0x78]
    // 0xc18018: ldur            x4, [fp, #-0x70]
    // 0xc1801c: b               #0xc17a20
    // 0xc18020: r0 = Null
    //     0xc18020: mov             x0, NULL
    // 0xc18024: LeaveFrame
    //     0xc18024: mov             SP, fp
    //     0xc18028: ldp             fp, lr, [SP], #0x10
    // 0xc1802c: ret
    //     0xc1802c: ret             
    // 0xc18030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc18030: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc18034: b               #0xc17924
    // 0xc18038: r0 = StackOverflowSharedWithFPURegs()
    //     0xc18038: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xc1803c: b               #0xc17a48
    // 0xc18040: r0 = StackOverflowSharedWithFPURegs()
    //     0xc18040: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xc18044: b               #0xc17a80
    // 0xc18048: r0 = RangeErrorSharedWithFPURegs()
    //     0xc18048: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xc1804c: r0 = RangeErrorSharedWithFPURegs()
    //     0xc1804c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xc18050: r0 = RangeErrorSharedWithFPURegs()
    //     0xc18050: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xc18054: r0 = RangeErrorSharedWithFPURegs()
    //     0xc18054: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xc18058: SaveReg d0
    //     0xc18058: str             q0, [SP, #-0x10]!
    // 0xc1805c: stp             x24, x25, [SP, #-0x10]!
    // 0xc18060: stp             x20, x23, [SP, #-0x10]!
    // 0xc18064: SaveReg r19
    //     0xc18064: str             x19, [SP, #-8]!
    // 0xc18068: r0 = 76
    //     0xc18068: movz            x0, #0x4c
    // 0xc1806c: r30 = DoubleToIntegerStub
    //     0xc1806c: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xc18070: LoadField: r30 = r30->field_7
    //     0xc18070: ldur            lr, [lr, #7]
    // 0xc18074: blr             lr
    // 0xc18078: RestoreReg r19
    //     0xc18078: ldr             x19, [SP], #8
    // 0xc1807c: ldp             x20, x23, [SP], #0x10
    // 0xc18080: ldp             x24, x25, [SP], #0x10
    // 0xc18084: RestoreReg d0
    //     0xc18084: ldr             q0, [SP], #0x10
    // 0xc18088: b               #0xc17bc0
    // 0xc1808c: SaveReg d0
    //     0xc1808c: str             q0, [SP, #-0x10]!
    // 0xc18090: stp             x24, x25, [SP, #-0x10]!
    // 0xc18094: stp             x20, x23, [SP, #-0x10]!
    // 0xc18098: SaveReg r19
    //     0xc18098: str             x19, [SP, #-8]!
    // 0xc1809c: r0 = 76
    //     0xc1809c: movz            x0, #0x4c
    // 0xc180a0: r30 = DoubleToIntegerStub
    //     0xc180a0: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xc180a4: LoadField: r30 = r30->field_7
    //     0xc180a4: ldur            lr, [lr, #7]
    // 0xc180a8: blr             lr
    // 0xc180ac: RestoreReg r19
    //     0xc180ac: ldr             x19, [SP], #8
    // 0xc180b0: ldp             x20, x23, [SP], #0x10
    // 0xc180b4: ldp             x24, x25, [SP], #0x10
    // 0xc180b8: RestoreReg d0
    //     0xc180b8: ldr             q0, [SP], #0x10
    // 0xc180bc: b               #0xc17c68
    // 0xc180c0: SaveReg d0
    //     0xc180c0: str             q0, [SP, #-0x10]!
    // 0xc180c4: stp             x24, x25, [SP, #-0x10]!
    // 0xc180c8: stp             x20, x23, [SP, #-0x10]!
    // 0xc180cc: SaveReg r19
    //     0xc180cc: str             x19, [SP, #-8]!
    // 0xc180d0: r0 = 76
    //     0xc180d0: movz            x0, #0x4c
    // 0xc180d4: r30 = DoubleToIntegerStub
    //     0xc180d4: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xc180d8: LoadField: r30 = r30->field_7
    //     0xc180d8: ldur            lr, [lr, #7]
    // 0xc180dc: blr             lr
    // 0xc180e0: mov             x2, x0
    // 0xc180e4: RestoreReg r19
    //     0xc180e4: ldr             x19, [SP], #8
    // 0xc180e8: ldp             x20, x23, [SP], #0x10
    // 0xc180ec: ldp             x24, x25, [SP], #0x10
    // 0xc180f0: RestoreReg d0
    //     0xc180f0: ldr             q0, [SP], #0x10
    // 0xc180f4: b               #0xc17d10
    // 0xc180f8: r0 = RangeErrorSharedWithFPURegs()
    //     0xc180f8: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xc180fc: r0 = RangeErrorSharedWithFPURegs()
    //     0xc180fc: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xc18100: r0 = RangeErrorSharedWithFPURegs()
    //     0xc18100: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xc18104: stp             q0, q2, [SP, #-0x20]!
    // 0xc18108: stp             x23, x25, [SP, #-0x10]!
    // 0xc1810c: stp             x8, x9, [SP, #-0x10]!
    // 0xc18110: stp             x6, x7, [SP, #-0x10]!
    // 0xc18114: stp             x4, x5, [SP, #-0x10]!
    // 0xc18118: stp             x2, x3, [SP, #-0x10]!
    // 0xc1811c: SaveReg r25
    //     0xc1811c: str             x25, [SP, #-8]!
    // 0xc18120: r16 = 0
    //     0xc18120: movz            x16, #0
    // 0xc18124: SaveReg r16
    //     0xc18124: str             x16, [SP, #-8]!
    // 0xc18128: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0xc1812c: r4 = 2
    //     0xc1812c: movz            x4, #0x2
    // 0xc18130: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xc18134: blr             lr
    // 0xc18138: brk             #0
    // 0xc1813c: r0 = RangeErrorSharedWithFPURegs()
    //     0xc1813c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xc18140: r0 = RangeErrorSharedWithFPURegs()
    //     0xc18140: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xc18144: r0 = RangeErrorSharedWithFPURegs()
    //     0xc18144: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xc18148: r0 = RangeErrorSharedWithFPURegs()
    //     0xc18148: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xc1814c: stp             q0, q2, [SP, #-0x20]!
    // 0xc18150: stp             x23, x25, [SP, #-0x10]!
    // 0xc18154: stp             x8, x9, [SP, #-0x10]!
    // 0xc18158: stp             x6, x7, [SP, #-0x10]!
    // 0xc1815c: stp             x4, x5, [SP, #-0x10]!
    // 0xc18160: stp             x2, x3, [SP, #-0x10]!
    // 0xc18164: SaveReg r3
    //     0xc18164: str             x3, [SP, #-8]!
    // 0xc18168: r16 = 0
    //     0xc18168: movz            x16, #0
    // 0xc1816c: SaveReg r16
    //     0xc1816c: str             x16, [SP, #-8]!
    // 0xc18170: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0xc18174: r4 = 2
    //     0xc18174: movz            x4, #0x2
    // 0xc18178: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xc1817c: blr             lr
    // 0xc18180: brk             #0
    // 0xc18184: r0 = RangeErrorSharedWithFPURegs()
    //     0xc18184: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xc18188: r0 = RangeErrorSharedWithFPURegs()
    //     0xc18188: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xc1818c: r0 = RangeErrorSharedWithFPURegs()
    //     0xc1818c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xc18190: r0 = RangeErrorSharedWithFPURegs()
    //     0xc18190: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xc18194: stp             q0, q2, [SP, #-0x20]!
    // 0xc18198: stp             x23, x25, [SP, #-0x10]!
    // 0xc1819c: stp             x5, x6, [SP, #-0x10]!
    // 0xc181a0: stp             x3, x4, [SP, #-0x10]!
    // 0xc181a4: SaveReg r2
    //     0xc181a4: str             x2, [SP, #-8]!
    // 0xc181a8: SaveReg r4
    //     0xc181a8: str             x4, [SP, #-8]!
    // 0xc181ac: r16 = 0
    //     0xc181ac: movz            x16, #0
    // 0xc181b0: SaveReg r16
    //     0xc181b0: str             x16, [SP, #-8]!
    // 0xc181b4: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0xc181b8: r4 = 2
    //     0xc181b8: movz            x4, #0x2
    // 0xc181bc: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xc181c0: blr             lr
    // 0xc181c4: brk             #0
    // 0xc181c8: r0 = RangeErrorSharedWithFPURegs()
    //     0xc181c8: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  _ _resetBits(/* No info */) {
    // ** addr: 0xc181cc, size: 0x10
    // 0xc181cc: StoreField: r1->field_37 = rZR
    //     0xc181cc: stur            xzr, [x1, #0x37]
    // 0xc181d0: StoreField: r1->field_3f = rZR
    //     0xc181d0: stur            xzr, [x1, #0x3f]
    // 0xc181d4: r0 = Null
    //     0xc181d4: mov             x0, NULL
    // 0xc181d8: ret
    //     0xc181d8: ret             
  }
  _ _writeSOS(/* No info */) {
    // ** addr: 0xc181dc, size: 0xc8
    // 0xc181dc: EnterFrame
    //     0xc181dc: stp             fp, lr, [SP, #-0x10]!
    //     0xc181e0: mov             fp, SP
    // 0xc181e4: AllocStack(0x8)
    //     0xc181e4: sub             SP, SP, #8
    // 0xc181e8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xc181e8: mov             x0, x2
    //     0xc181ec: stur            x2, [fp, #-8]
    // 0xc181f0: CheckStackOverflow
    //     0xc181f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc181f4: cmp             SP, x16
    //     0xc181f8: b.ls            #0xc1829c
    // 0xc181fc: mov             x2, x0
    // 0xc18200: r3 = 218
    //     0xc18200: movz            x3, #0xda
    // 0xc18204: r0 = _writeMarker()
    //     0xc18204: bl              #0xc1b10c  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeMarker
    // 0xc18208: ldur            x1, [fp, #-8]
    // 0xc1820c: r2 = 12
    //     0xc1820c: movz            x2, #0xc
    // 0xc18210: r0 = writeUint16()
    //     0xc18210: bl              #0x8daab8  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0xc18214: ldur            x1, [fp, #-8]
    // 0xc18218: r2 = 3
    //     0xc18218: movz            x2, #0x3
    // 0xc1821c: r0 = writeByte()
    //     0xc1821c: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0xc18220: ldur            x1, [fp, #-8]
    // 0xc18224: r2 = 1
    //     0xc18224: movz            x2, #0x1
    // 0xc18228: r0 = writeByte()
    //     0xc18228: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0xc1822c: ldur            x1, [fp, #-8]
    // 0xc18230: r2 = 0
    //     0xc18230: movz            x2, #0
    // 0xc18234: r0 = writeByte()
    //     0xc18234: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0xc18238: ldur            x1, [fp, #-8]
    // 0xc1823c: r2 = 2
    //     0xc1823c: movz            x2, #0x2
    // 0xc18240: r0 = writeByte()
    //     0xc18240: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0xc18244: ldur            x1, [fp, #-8]
    // 0xc18248: r2 = 17
    //     0xc18248: movz            x2, #0x11
    // 0xc1824c: r0 = writeByte()
    //     0xc1824c: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0xc18250: ldur            x1, [fp, #-8]
    // 0xc18254: r2 = 3
    //     0xc18254: movz            x2, #0x3
    // 0xc18258: r0 = writeByte()
    //     0xc18258: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0xc1825c: ldur            x1, [fp, #-8]
    // 0xc18260: r2 = 17
    //     0xc18260: movz            x2, #0x11
    // 0xc18264: r0 = writeByte()
    //     0xc18264: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0xc18268: ldur            x1, [fp, #-8]
    // 0xc1826c: r2 = 0
    //     0xc1826c: movz            x2, #0
    // 0xc18270: r0 = writeByte()
    //     0xc18270: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0xc18274: ldur            x1, [fp, #-8]
    // 0xc18278: r2 = 63
    //     0xc18278: movz            x2, #0x3f
    // 0xc1827c: r0 = writeByte()
    //     0xc1827c: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0xc18280: ldur            x1, [fp, #-8]
    // 0xc18284: r2 = 0
    //     0xc18284: movz            x2, #0
    // 0xc18288: r0 = writeByte()
    //     0xc18288: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0xc1828c: r0 = Null
    //     0xc1828c: mov             x0, NULL
    // 0xc18290: LeaveFrame
    //     0xc18290: mov             SP, fp
    //     0xc18294: ldp             fp, lr, [SP], #0x10
    // 0xc18298: ret
    //     0xc18298: ret             
    // 0xc1829c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1829c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc182a0: b               #0xc181fc
  }
  _ _writeDHT(/* No info */) {
    // ** addr: 0xc182a4, size: 0x6d0
    // 0xc182a4: EnterFrame
    //     0xc182a4: stp             fp, lr, [SP, #-0x10]!
    //     0xc182a8: mov             fp, SP
    // 0xc182ac: AllocStack(0x18)
    //     0xc182ac: sub             SP, SP, #0x18
    // 0xc182b0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xc182b0: mov             x0, x2
    //     0xc182b4: stur            x2, [fp, #-8]
    // 0xc182b8: CheckStackOverflow
    //     0xc182b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc182bc: cmp             SP, x16
    //     0xc182c0: b.ls            #0xc1890c
    // 0xc182c4: mov             x2, x0
    // 0xc182c8: r3 = 196
    //     0xc182c8: movz            x3, #0xc4
    // 0xc182cc: r0 = _writeMarker()
    //     0xc182cc: bl              #0xc1b10c  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeMarker
    // 0xc182d0: ldur            x1, [fp, #-8]
    // 0xc182d4: r2 = 418
    //     0xc182d4: movz            x2, #0x1a2
    // 0xc182d8: r0 = writeUint16()
    //     0xc182d8: bl              #0x8daab8  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0xc182dc: ldur            x1, [fp, #-8]
    // 0xc182e0: r2 = 0
    //     0xc182e0: movz            x2, #0
    // 0xc182e4: r0 = writeByte()
    //     0xc182e4: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0xc182e8: ldur            x0, [fp, #-8]
    // 0xc182ec: r1 = 0
    //     0xc182ec: movz            x1, #0
    // 0xc182f0: r3 = const [0, 0, 0x1, 0x5, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0, 0, 0, 0, 0, 0, 0]
    //     0xc182f0: add             x3, PP, #0x44, lsl #12  ; [pp+0x44720] List<int>(17)
    //     0xc182f4: ldr             x3, [x3, #0x720]
    // 0xc182f8: CheckStackOverflow
    //     0xc182f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc182fc: cmp             SP, x16
    //     0xc18300: b.ls            #0xc18914
    // 0xc18304: cmp             x1, #0x10
    // 0xc18308: b.ge            #0xc183a8
    // 0xc1830c: add             x4, x1, #1
    // 0xc18310: stur            x4, [fp, #-0x18]
    // 0xc18314: ArrayLoad: r5 = r3[r4]  ; Unknown_4
    //     0xc18314: add             x16, x3, x4, lsl #2
    //     0xc18318: ldur            w5, [x16, #0xf]
    // 0xc1831c: DecompressPointer r5
    //     0xc1831c: add             x5, x5, HEAP, lsl #32
    // 0xc18320: stur            x5, [fp, #-0x10]
    // 0xc18324: LoadField: r1 = r0->field_7
    //     0xc18324: ldur            x1, [x0, #7]
    // 0xc18328: LoadField: r2 = r0->field_13
    //     0xc18328: ldur            w2, [x0, #0x13]
    // 0xc1832c: DecompressPointer r2
    //     0xc1832c: add             x2, x2, HEAP, lsl #32
    // 0xc18330: LoadField: r6 = r2->field_13
    //     0xc18330: ldur            w6, [x2, #0x13]
    // 0xc18334: r2 = LoadInt32Instr(r6)
    //     0xc18334: sbfx            x2, x6, #1, #0x1f
    // 0xc18338: cmp             x1, x2
    // 0xc1833c: b.ne            #0xc1834c
    // 0xc18340: add             x2, x1, #1
    // 0xc18344: mov             x1, x0
    // 0xc18348: r0 = _expandBuffer()
    //     0xc18348: bl              #0x8da85c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0xc1834c: ldur            x3, [fp, #-8]
    // 0xc18350: ldur            x0, [fp, #-0x10]
    // 0xc18354: LoadField: r2 = r3->field_13
    //     0xc18354: ldur            w2, [x3, #0x13]
    // 0xc18358: DecompressPointer r2
    //     0xc18358: add             x2, x2, HEAP, lsl #32
    // 0xc1835c: LoadField: r4 = r3->field_7
    //     0xc1835c: ldur            x4, [x3, #7]
    // 0xc18360: add             x1, x4, #1
    // 0xc18364: StoreField: r3->field_7 = r1
    //     0xc18364: stur            x1, [x3, #7]
    // 0xc18368: r1 = LoadInt32Instr(r0)
    //     0xc18368: sbfx            x1, x0, #1, #0x1f
    //     0xc1836c: tbz             w0, #0, #0xc18374
    //     0xc18370: ldur            x1, [x0, #7]
    // 0xc18374: and             w5, w1, #0xff
    // 0xc18378: LoadField: r0 = r2->field_13
    //     0xc18378: ldur            w0, [x2, #0x13]
    // 0xc1837c: r1 = LoadInt32Instr(r0)
    //     0xc1837c: sbfx            x1, x0, #1, #0x1f
    // 0xc18380: mov             x0, x1
    // 0xc18384: mov             x1, x4
    // 0xc18388: cmp             x1, x0
    // 0xc1838c: b.hs            #0xc1891c
    // 0xc18390: ubfx            x5, x5, #0, #0x20
    // 0xc18394: ArrayStore: r2[r4] = r5  ; TypeUnknown_1
    //     0xc18394: add             x0, x2, x4
    //     0xc18398: strb            w5, [x0, #0x17]
    // 0xc1839c: ldur            x1, [fp, #-0x18]
    // 0xc183a0: mov             x0, x3
    // 0xc183a4: b               #0xc182f0
    // 0xc183a8: mov             x3, x0
    // 0xc183ac: r4 = 0
    //     0xc183ac: movz            x4, #0
    // 0xc183b0: r0 = const [0, 0x1, 0x2, 0x3, 0x4, 0x5, 0x6, 0x7, 0x8, 0x9, 0xa, 0xb]
    //     0xc183b0: add             x0, PP, #0x44, lsl #12  ; [pp+0x44728] List<int>(12)
    //     0xc183b4: ldr             x0, [x0, #0x728]
    // 0xc183b8: stur            x4, [fp, #-0x18]
    // 0xc183bc: CheckStackOverflow
    //     0xc183bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc183c0: cmp             SP, x16
    //     0xc183c4: b.ls            #0xc18920
    // 0xc183c8: cmp             x4, #0xb
    // 0xc183cc: b.gt            #0xc18464
    // 0xc183d0: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0xc183d0: add             x16, x0, x4, lsl #2
    //     0xc183d4: ldur            w5, [x16, #0xf]
    // 0xc183d8: DecompressPointer r5
    //     0xc183d8: add             x5, x5, HEAP, lsl #32
    // 0xc183dc: stur            x5, [fp, #-0x10]
    // 0xc183e0: LoadField: r1 = r3->field_7
    //     0xc183e0: ldur            x1, [x3, #7]
    // 0xc183e4: LoadField: r2 = r3->field_13
    //     0xc183e4: ldur            w2, [x3, #0x13]
    // 0xc183e8: DecompressPointer r2
    //     0xc183e8: add             x2, x2, HEAP, lsl #32
    // 0xc183ec: LoadField: r6 = r2->field_13
    //     0xc183ec: ldur            w6, [x2, #0x13]
    // 0xc183f0: r2 = LoadInt32Instr(r6)
    //     0xc183f0: sbfx            x2, x6, #1, #0x1f
    // 0xc183f4: cmp             x1, x2
    // 0xc183f8: b.ne            #0xc18408
    // 0xc183fc: add             x2, x1, #1
    // 0xc18400: mov             x1, x3
    // 0xc18404: r0 = _expandBuffer()
    //     0xc18404: bl              #0x8da85c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0xc18408: ldur            x3, [fp, #-8]
    // 0xc1840c: ldur            x2, [fp, #-0x18]
    // 0xc18410: ldur            x0, [fp, #-0x10]
    // 0xc18414: LoadField: r4 = r3->field_13
    //     0xc18414: ldur            w4, [x3, #0x13]
    // 0xc18418: DecompressPointer r4
    //     0xc18418: add             x4, x4, HEAP, lsl #32
    // 0xc1841c: LoadField: r5 = r3->field_7
    //     0xc1841c: ldur            x5, [x3, #7]
    // 0xc18420: add             x1, x5, #1
    // 0xc18424: StoreField: r3->field_7 = r1
    //     0xc18424: stur            x1, [x3, #7]
    // 0xc18428: r1 = LoadInt32Instr(r0)
    //     0xc18428: sbfx            x1, x0, #1, #0x1f
    //     0xc1842c: tbz             w0, #0, #0xc18434
    //     0xc18430: ldur            x1, [x0, #7]
    // 0xc18434: and             w6, w1, #0xff
    // 0xc18438: LoadField: r0 = r4->field_13
    //     0xc18438: ldur            w0, [x4, #0x13]
    // 0xc1843c: r1 = LoadInt32Instr(r0)
    //     0xc1843c: sbfx            x1, x0, #1, #0x1f
    // 0xc18440: mov             x0, x1
    // 0xc18444: mov             x1, x5
    // 0xc18448: cmp             x1, x0
    // 0xc1844c: b.hs            #0xc18928
    // 0xc18450: ubfx            x6, x6, #0, #0x20
    // 0xc18454: ArrayStore: r4[r5] = r6  ; TypeUnknown_1
    //     0xc18454: add             x0, x4, x5
    //     0xc18458: strb            w6, [x0, #0x17]
    // 0xc1845c: add             x4, x2, #1
    // 0xc18460: b               #0xc183b0
    // 0xc18464: mov             x1, x3
    // 0xc18468: r2 = 16
    //     0xc18468: movz            x2, #0x10
    // 0xc1846c: r0 = writeByte()
    //     0xc1846c: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0xc18470: ldur            x0, [fp, #-8]
    // 0xc18474: r1 = 0
    //     0xc18474: movz            x1, #0
    // 0xc18478: r3 = const [0, 0, 0x2, 0x1, 0x3, 0x3, 0x2, 0x4, 0x3, 0x5, 0x5, 0x4, 0x4, 0, 0, 0x1, 0x7d]
    //     0xc18478: add             x3, PP, #0x44, lsl #12  ; [pp+0x44730] List<int>(17)
    //     0xc1847c: ldr             x3, [x3, #0x730]
    // 0xc18480: CheckStackOverflow
    //     0xc18480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc18484: cmp             SP, x16
    //     0xc18488: b.ls            #0xc1892c
    // 0xc1848c: cmp             x1, #0x10
    // 0xc18490: b.ge            #0xc18530
    // 0xc18494: add             x4, x1, #1
    // 0xc18498: stur            x4, [fp, #-0x18]
    // 0xc1849c: ArrayLoad: r5 = r3[r4]  ; Unknown_4
    //     0xc1849c: add             x16, x3, x4, lsl #2
    //     0xc184a0: ldur            w5, [x16, #0xf]
    // 0xc184a4: DecompressPointer r5
    //     0xc184a4: add             x5, x5, HEAP, lsl #32
    // 0xc184a8: stur            x5, [fp, #-0x10]
    // 0xc184ac: LoadField: r1 = r0->field_7
    //     0xc184ac: ldur            x1, [x0, #7]
    // 0xc184b0: LoadField: r2 = r0->field_13
    //     0xc184b0: ldur            w2, [x0, #0x13]
    // 0xc184b4: DecompressPointer r2
    //     0xc184b4: add             x2, x2, HEAP, lsl #32
    // 0xc184b8: LoadField: r6 = r2->field_13
    //     0xc184b8: ldur            w6, [x2, #0x13]
    // 0xc184bc: r2 = LoadInt32Instr(r6)
    //     0xc184bc: sbfx            x2, x6, #1, #0x1f
    // 0xc184c0: cmp             x1, x2
    // 0xc184c4: b.ne            #0xc184d4
    // 0xc184c8: add             x2, x1, #1
    // 0xc184cc: mov             x1, x0
    // 0xc184d0: r0 = _expandBuffer()
    //     0xc184d0: bl              #0x8da85c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0xc184d4: ldur            x3, [fp, #-8]
    // 0xc184d8: ldur            x0, [fp, #-0x10]
    // 0xc184dc: LoadField: r2 = r3->field_13
    //     0xc184dc: ldur            w2, [x3, #0x13]
    // 0xc184e0: DecompressPointer r2
    //     0xc184e0: add             x2, x2, HEAP, lsl #32
    // 0xc184e4: LoadField: r4 = r3->field_7
    //     0xc184e4: ldur            x4, [x3, #7]
    // 0xc184e8: add             x1, x4, #1
    // 0xc184ec: StoreField: r3->field_7 = r1
    //     0xc184ec: stur            x1, [x3, #7]
    // 0xc184f0: r1 = LoadInt32Instr(r0)
    //     0xc184f0: sbfx            x1, x0, #1, #0x1f
    //     0xc184f4: tbz             w0, #0, #0xc184fc
    //     0xc184f8: ldur            x1, [x0, #7]
    // 0xc184fc: and             w5, w1, #0xff
    // 0xc18500: LoadField: r0 = r2->field_13
    //     0xc18500: ldur            w0, [x2, #0x13]
    // 0xc18504: r1 = LoadInt32Instr(r0)
    //     0xc18504: sbfx            x1, x0, #1, #0x1f
    // 0xc18508: mov             x0, x1
    // 0xc1850c: mov             x1, x4
    // 0xc18510: cmp             x1, x0
    // 0xc18514: b.hs            #0xc18934
    // 0xc18518: ubfx            x5, x5, #0, #0x20
    // 0xc1851c: ArrayStore: r2[r4] = r5  ; TypeUnknown_1
    //     0xc1851c: add             x0, x2, x4
    //     0xc18520: strb            w5, [x0, #0x17]
    // 0xc18524: ldur            x1, [fp, #-0x18]
    // 0xc18528: mov             x0, x3
    // 0xc1852c: b               #0xc18478
    // 0xc18530: mov             x3, x0
    // 0xc18534: r4 = 0
    //     0xc18534: movz            x4, #0
    // 0xc18538: r0 = const [0x1, 0x2, 0x3, 0, 0x4, 0x11, 0x5, 0x12, 0x21, 0x31, 0x41, 0x6, 0x13, 0x51, 0x61, 0x7, 0x22, 0x71, 0x14, 0x32, 0x81, 0x91, 0xa1, 0x8, 0x23, 0x42, 0xb1, 0xc1, 0x15, 0x52, 0xd1, 0xf0, 0x24, 0x33, 0x62, 0x72, 0x82, 0x9, 0xa, 0x16, 0x17, 0x18, 0x19, 0x1a, 0x25, 0x26, 0x27, 0x28, 0x29, 0x2a, 0x34, 0x35, 0x36, 0x37, 0x38, 0x39, 0x3a, 0x43, 0x44, 0x45, 0x46, 0x47, 0x48, 0x49, 0x4a, 0x53, 0x54, 0x55, 0x56, 0x57, 0x58, 0x59, 0x5a, 0x63, 0x64, 0x65, 0x66, 0x67, 0x68, 0x69, 0x6a, 0x73, 0x74, 0x75, 0x76, 0x77, 0x78, 0x79, 0x7a, 0x83, 0x84, 0x85, 0x86, 0x87, 0x88, 0x89, 0x8a, 0x92, 0x93, 0x94, 0x95, 0x96, 0x97, 0x98, 0x99, 0x9a, 0xa2, 0xa3, 0xa4, 0xa5, 0xa6, 0xa7, 0xa8, 0xa9, 0xaa, 0xb2, 0xb3, 0xb4, 0xb5, 0xb6, 0xb7, 0xb8, 0xb9, 0xba, 0xc2, 0xc3, 0xc4, 0xc5, 0xc6, 0xc7, 0xc8, 0xc9, 0xca, 0xd2, 0xd3, 0xd4, 0xd5, 0xd6, 0xd7, 0xd8, 0xd9, 0xda, 0xe1, 0xe2, 0xe3, 0xe4, 0xe5, 0xe6, 0xe7, 0xe8, 0xe9, 0xea, 0xf1, 0xf2, 0xf3, 0xf4, 0xf5, 0xf6, 0xf7, 0xf8, 0xf9, 0xfa]
    //     0xc18538: add             x0, PP, #0x44, lsl #12  ; [pp+0x44738] List<int>(162)
    //     0xc1853c: ldr             x0, [x0, #0x738]
    // 0xc18540: stur            x4, [fp, #-0x18]
    // 0xc18544: CheckStackOverflow
    //     0xc18544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc18548: cmp             SP, x16
    //     0xc1854c: b.ls            #0xc18938
    // 0xc18550: cmp             x4, #0xa1
    // 0xc18554: b.gt            #0xc185ec
    // 0xc18558: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0xc18558: add             x16, x0, x4, lsl #2
    //     0xc1855c: ldur            w5, [x16, #0xf]
    // 0xc18560: DecompressPointer r5
    //     0xc18560: add             x5, x5, HEAP, lsl #32
    // 0xc18564: stur            x5, [fp, #-0x10]
    // 0xc18568: LoadField: r1 = r3->field_7
    //     0xc18568: ldur            x1, [x3, #7]
    // 0xc1856c: LoadField: r2 = r3->field_13
    //     0xc1856c: ldur            w2, [x3, #0x13]
    // 0xc18570: DecompressPointer r2
    //     0xc18570: add             x2, x2, HEAP, lsl #32
    // 0xc18574: LoadField: r6 = r2->field_13
    //     0xc18574: ldur            w6, [x2, #0x13]
    // 0xc18578: r2 = LoadInt32Instr(r6)
    //     0xc18578: sbfx            x2, x6, #1, #0x1f
    // 0xc1857c: cmp             x1, x2
    // 0xc18580: b.ne            #0xc18590
    // 0xc18584: add             x2, x1, #1
    // 0xc18588: mov             x1, x3
    // 0xc1858c: r0 = _expandBuffer()
    //     0xc1858c: bl              #0x8da85c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0xc18590: ldur            x3, [fp, #-8]
    // 0xc18594: ldur            x2, [fp, #-0x18]
    // 0xc18598: ldur            x0, [fp, #-0x10]
    // 0xc1859c: LoadField: r4 = r3->field_13
    //     0xc1859c: ldur            w4, [x3, #0x13]
    // 0xc185a0: DecompressPointer r4
    //     0xc185a0: add             x4, x4, HEAP, lsl #32
    // 0xc185a4: LoadField: r5 = r3->field_7
    //     0xc185a4: ldur            x5, [x3, #7]
    // 0xc185a8: add             x1, x5, #1
    // 0xc185ac: StoreField: r3->field_7 = r1
    //     0xc185ac: stur            x1, [x3, #7]
    // 0xc185b0: r1 = LoadInt32Instr(r0)
    //     0xc185b0: sbfx            x1, x0, #1, #0x1f
    //     0xc185b4: tbz             w0, #0, #0xc185bc
    //     0xc185b8: ldur            x1, [x0, #7]
    // 0xc185bc: and             w6, w1, #0xff
    // 0xc185c0: LoadField: r0 = r4->field_13
    //     0xc185c0: ldur            w0, [x4, #0x13]
    // 0xc185c4: r1 = LoadInt32Instr(r0)
    //     0xc185c4: sbfx            x1, x0, #1, #0x1f
    // 0xc185c8: mov             x0, x1
    // 0xc185cc: mov             x1, x5
    // 0xc185d0: cmp             x1, x0
    // 0xc185d4: b.hs            #0xc18940
    // 0xc185d8: ubfx            x6, x6, #0, #0x20
    // 0xc185dc: ArrayStore: r4[r5] = r6  ; TypeUnknown_1
    //     0xc185dc: add             x0, x4, x5
    //     0xc185e0: strb            w6, [x0, #0x17]
    // 0xc185e4: add             x4, x2, #1
    // 0xc185e8: b               #0xc18538
    // 0xc185ec: mov             x1, x3
    // 0xc185f0: r2 = 1
    //     0xc185f0: movz            x2, #0x1
    // 0xc185f4: r0 = writeByte()
    //     0xc185f4: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0xc185f8: ldur            x0, [fp, #-8]
    // 0xc185fc: r1 = 0
    //     0xc185fc: movz            x1, #0
    // 0xc18600: r3 = const [0, 0, 0x3, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0, 0, 0, 0, 0]
    //     0xc18600: add             x3, PP, #0x44, lsl #12  ; [pp+0x44740] List<int>(17)
    //     0xc18604: ldr             x3, [x3, #0x740]
    // 0xc18608: CheckStackOverflow
    //     0xc18608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1860c: cmp             SP, x16
    //     0xc18610: b.ls            #0xc18944
    // 0xc18614: cmp             x1, #0x10
    // 0xc18618: b.ge            #0xc186b8
    // 0xc1861c: add             x4, x1, #1
    // 0xc18620: stur            x4, [fp, #-0x18]
    // 0xc18624: ArrayLoad: r5 = r3[r4]  ; Unknown_4
    //     0xc18624: add             x16, x3, x4, lsl #2
    //     0xc18628: ldur            w5, [x16, #0xf]
    // 0xc1862c: DecompressPointer r5
    //     0xc1862c: add             x5, x5, HEAP, lsl #32
    // 0xc18630: stur            x5, [fp, #-0x10]
    // 0xc18634: LoadField: r1 = r0->field_7
    //     0xc18634: ldur            x1, [x0, #7]
    // 0xc18638: LoadField: r2 = r0->field_13
    //     0xc18638: ldur            w2, [x0, #0x13]
    // 0xc1863c: DecompressPointer r2
    //     0xc1863c: add             x2, x2, HEAP, lsl #32
    // 0xc18640: LoadField: r6 = r2->field_13
    //     0xc18640: ldur            w6, [x2, #0x13]
    // 0xc18644: r2 = LoadInt32Instr(r6)
    //     0xc18644: sbfx            x2, x6, #1, #0x1f
    // 0xc18648: cmp             x1, x2
    // 0xc1864c: b.ne            #0xc1865c
    // 0xc18650: add             x2, x1, #1
    // 0xc18654: mov             x1, x0
    // 0xc18658: r0 = _expandBuffer()
    //     0xc18658: bl              #0x8da85c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0xc1865c: ldur            x3, [fp, #-8]
    // 0xc18660: ldur            x0, [fp, #-0x10]
    // 0xc18664: LoadField: r2 = r3->field_13
    //     0xc18664: ldur            w2, [x3, #0x13]
    // 0xc18668: DecompressPointer r2
    //     0xc18668: add             x2, x2, HEAP, lsl #32
    // 0xc1866c: LoadField: r4 = r3->field_7
    //     0xc1866c: ldur            x4, [x3, #7]
    // 0xc18670: add             x1, x4, #1
    // 0xc18674: StoreField: r3->field_7 = r1
    //     0xc18674: stur            x1, [x3, #7]
    // 0xc18678: r1 = LoadInt32Instr(r0)
    //     0xc18678: sbfx            x1, x0, #1, #0x1f
    //     0xc1867c: tbz             w0, #0, #0xc18684
    //     0xc18680: ldur            x1, [x0, #7]
    // 0xc18684: and             w5, w1, #0xff
    // 0xc18688: LoadField: r0 = r2->field_13
    //     0xc18688: ldur            w0, [x2, #0x13]
    // 0xc1868c: r1 = LoadInt32Instr(r0)
    //     0xc1868c: sbfx            x1, x0, #1, #0x1f
    // 0xc18690: mov             x0, x1
    // 0xc18694: mov             x1, x4
    // 0xc18698: cmp             x1, x0
    // 0xc1869c: b.hs            #0xc1894c
    // 0xc186a0: ubfx            x5, x5, #0, #0x20
    // 0xc186a4: ArrayStore: r2[r4] = r5  ; TypeUnknown_1
    //     0xc186a4: add             x0, x2, x4
    //     0xc186a8: strb            w5, [x0, #0x17]
    // 0xc186ac: ldur            x1, [fp, #-0x18]
    // 0xc186b0: mov             x0, x3
    // 0xc186b4: b               #0xc18600
    // 0xc186b8: mov             x3, x0
    // 0xc186bc: r4 = 0
    //     0xc186bc: movz            x4, #0
    // 0xc186c0: r0 = const [0, 0x1, 0x2, 0x3, 0x4, 0x5, 0x6, 0x7, 0x8, 0x9, 0xa, 0xb]
    //     0xc186c0: add             x0, PP, #0x44, lsl #12  ; [pp+0x44728] List<int>(12)
    //     0xc186c4: ldr             x0, [x0, #0x728]
    // 0xc186c8: stur            x4, [fp, #-0x18]
    // 0xc186cc: CheckStackOverflow
    //     0xc186cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc186d0: cmp             SP, x16
    //     0xc186d4: b.ls            #0xc18950
    // 0xc186d8: cmp             x4, #0xb
    // 0xc186dc: b.gt            #0xc18774
    // 0xc186e0: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0xc186e0: add             x16, x0, x4, lsl #2
    //     0xc186e4: ldur            w5, [x16, #0xf]
    // 0xc186e8: DecompressPointer r5
    //     0xc186e8: add             x5, x5, HEAP, lsl #32
    // 0xc186ec: stur            x5, [fp, #-0x10]
    // 0xc186f0: LoadField: r1 = r3->field_7
    //     0xc186f0: ldur            x1, [x3, #7]
    // 0xc186f4: LoadField: r2 = r3->field_13
    //     0xc186f4: ldur            w2, [x3, #0x13]
    // 0xc186f8: DecompressPointer r2
    //     0xc186f8: add             x2, x2, HEAP, lsl #32
    // 0xc186fc: LoadField: r6 = r2->field_13
    //     0xc186fc: ldur            w6, [x2, #0x13]
    // 0xc18700: r2 = LoadInt32Instr(r6)
    //     0xc18700: sbfx            x2, x6, #1, #0x1f
    // 0xc18704: cmp             x1, x2
    // 0xc18708: b.ne            #0xc18718
    // 0xc1870c: add             x2, x1, #1
    // 0xc18710: mov             x1, x3
    // 0xc18714: r0 = _expandBuffer()
    //     0xc18714: bl              #0x8da85c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0xc18718: ldur            x3, [fp, #-8]
    // 0xc1871c: ldur            x2, [fp, #-0x18]
    // 0xc18720: ldur            x0, [fp, #-0x10]
    // 0xc18724: LoadField: r4 = r3->field_13
    //     0xc18724: ldur            w4, [x3, #0x13]
    // 0xc18728: DecompressPointer r4
    //     0xc18728: add             x4, x4, HEAP, lsl #32
    // 0xc1872c: LoadField: r5 = r3->field_7
    //     0xc1872c: ldur            x5, [x3, #7]
    // 0xc18730: add             x1, x5, #1
    // 0xc18734: StoreField: r3->field_7 = r1
    //     0xc18734: stur            x1, [x3, #7]
    // 0xc18738: r1 = LoadInt32Instr(r0)
    //     0xc18738: sbfx            x1, x0, #1, #0x1f
    //     0xc1873c: tbz             w0, #0, #0xc18744
    //     0xc18740: ldur            x1, [x0, #7]
    // 0xc18744: and             w6, w1, #0xff
    // 0xc18748: LoadField: r0 = r4->field_13
    //     0xc18748: ldur            w0, [x4, #0x13]
    // 0xc1874c: r1 = LoadInt32Instr(r0)
    //     0xc1874c: sbfx            x1, x0, #1, #0x1f
    // 0xc18750: mov             x0, x1
    // 0xc18754: mov             x1, x5
    // 0xc18758: cmp             x1, x0
    // 0xc1875c: b.hs            #0xc18958
    // 0xc18760: ubfx            x6, x6, #0, #0x20
    // 0xc18764: ArrayStore: r4[r5] = r6  ; TypeUnknown_1
    //     0xc18764: add             x0, x4, x5
    //     0xc18768: strb            w6, [x0, #0x17]
    // 0xc1876c: add             x4, x2, #1
    // 0xc18770: b               #0xc186c0
    // 0xc18774: mov             x1, x3
    // 0xc18778: r2 = 17
    //     0xc18778: movz            x2, #0x11
    // 0xc1877c: r0 = writeByte()
    //     0xc1877c: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0xc18780: ldur            x0, [fp, #-8]
    // 0xc18784: r1 = 0
    //     0xc18784: movz            x1, #0
    // 0xc18788: r3 = const [0, 0, 0x2, 0x1, 0x2, 0x4, 0x4, 0x3, 0x4, 0x7, 0x5, 0x4, 0x4, 0, 0x1, 0x2, 0x77]
    //     0xc18788: add             x3, PP, #0x44, lsl #12  ; [pp+0x44748] List<int>(17)
    //     0xc1878c: ldr             x3, [x3, #0x748]
    // 0xc18790: CheckStackOverflow
    //     0xc18790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc18794: cmp             SP, x16
    //     0xc18798: b.ls            #0xc1895c
    // 0xc1879c: cmp             x1, #0x10
    // 0xc187a0: b.ge            #0xc18840
    // 0xc187a4: add             x4, x1, #1
    // 0xc187a8: stur            x4, [fp, #-0x18]
    // 0xc187ac: ArrayLoad: r5 = r3[r4]  ; Unknown_4
    //     0xc187ac: add             x16, x3, x4, lsl #2
    //     0xc187b0: ldur            w5, [x16, #0xf]
    // 0xc187b4: DecompressPointer r5
    //     0xc187b4: add             x5, x5, HEAP, lsl #32
    // 0xc187b8: stur            x5, [fp, #-0x10]
    // 0xc187bc: LoadField: r1 = r0->field_7
    //     0xc187bc: ldur            x1, [x0, #7]
    // 0xc187c0: LoadField: r2 = r0->field_13
    //     0xc187c0: ldur            w2, [x0, #0x13]
    // 0xc187c4: DecompressPointer r2
    //     0xc187c4: add             x2, x2, HEAP, lsl #32
    // 0xc187c8: LoadField: r6 = r2->field_13
    //     0xc187c8: ldur            w6, [x2, #0x13]
    // 0xc187cc: r2 = LoadInt32Instr(r6)
    //     0xc187cc: sbfx            x2, x6, #1, #0x1f
    // 0xc187d0: cmp             x1, x2
    // 0xc187d4: b.ne            #0xc187e4
    // 0xc187d8: add             x2, x1, #1
    // 0xc187dc: mov             x1, x0
    // 0xc187e0: r0 = _expandBuffer()
    //     0xc187e0: bl              #0x8da85c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0xc187e4: ldur            x3, [fp, #-8]
    // 0xc187e8: ldur            x0, [fp, #-0x10]
    // 0xc187ec: LoadField: r2 = r3->field_13
    //     0xc187ec: ldur            w2, [x3, #0x13]
    // 0xc187f0: DecompressPointer r2
    //     0xc187f0: add             x2, x2, HEAP, lsl #32
    // 0xc187f4: LoadField: r4 = r3->field_7
    //     0xc187f4: ldur            x4, [x3, #7]
    // 0xc187f8: add             x1, x4, #1
    // 0xc187fc: StoreField: r3->field_7 = r1
    //     0xc187fc: stur            x1, [x3, #7]
    // 0xc18800: r1 = LoadInt32Instr(r0)
    //     0xc18800: sbfx            x1, x0, #1, #0x1f
    //     0xc18804: tbz             w0, #0, #0xc1880c
    //     0xc18808: ldur            x1, [x0, #7]
    // 0xc1880c: and             w5, w1, #0xff
    // 0xc18810: LoadField: r0 = r2->field_13
    //     0xc18810: ldur            w0, [x2, #0x13]
    // 0xc18814: r1 = LoadInt32Instr(r0)
    //     0xc18814: sbfx            x1, x0, #1, #0x1f
    // 0xc18818: mov             x0, x1
    // 0xc1881c: mov             x1, x4
    // 0xc18820: cmp             x1, x0
    // 0xc18824: b.hs            #0xc18964
    // 0xc18828: ubfx            x5, x5, #0, #0x20
    // 0xc1882c: ArrayStore: r2[r4] = r5  ; TypeUnknown_1
    //     0xc1882c: add             x0, x2, x4
    //     0xc18830: strb            w5, [x0, #0x17]
    // 0xc18834: ldur            x1, [fp, #-0x18]
    // 0xc18838: mov             x0, x3
    // 0xc1883c: b               #0xc18788
    // 0xc18840: mov             x3, x0
    // 0xc18844: r4 = 0
    //     0xc18844: movz            x4, #0
    // 0xc18848: r0 = const [0, 0x1, 0x2, 0x3, 0x11, 0x4, 0x5, 0x21, 0x31, 0x6, 0x12, 0x41, 0x51, 0x7, 0x61, 0x71, 0x13, 0x22, 0x32, 0x81, 0x8, 0x14, 0x42, 0x91, 0xa1, 0xb1, 0xc1, 0x9, 0x23, 0x33, 0x52, 0xf0, 0x15, 0x62, 0x72, 0xd1, 0xa, 0x16, 0x24, 0x34, 0xe1, 0x25, 0xf1, 0x17, 0x18, 0x19, 0x1a, 0x26, 0x27, 0x28, 0x29, 0x2a, 0x35, 0x36, 0x37, 0x38, 0x39, 0x3a, 0x43, 0x44, 0x45, 0x46, 0x47, 0x48, 0x49, 0x4a, 0x53, 0x54, 0x55, 0x56, 0x57, 0x58, 0x59, 0x5a, 0x63, 0x64, 0x65, 0x66, 0x67, 0x68, 0x69, 0x6a, 0x73, 0x74, 0x75, 0x76, 0x77, 0x78, 0x79, 0x7a, 0x82, 0x83, 0x84, 0x85, 0x86, 0x87, 0x88, 0x89, 0x8a, 0x92, 0x93, 0x94, 0x95, 0x96, 0x97, 0x98, 0x99, 0x9a, 0xa2, 0xa3, 0xa4, 0xa5, 0xa6, 0xa7, 0xa8, 0xa9, 0xaa, 0xb2, 0xb3, 0xb4, 0xb5, 0xb6, 0xb7, 0xb8, 0xb9, 0xba, 0xc2, 0xc3, 0xc4, 0xc5, 0xc6, 0xc7, 0xc8, 0xc9, 0xca, 0xd2, 0xd3, 0xd4, 0xd5, 0xd6, 0xd7, 0xd8, 0xd9, 0xda, 0xe2, 0xe3, 0xe4, 0xe5, 0xe6, 0xe7, 0xe8, 0xe9, 0xea, 0xf2, 0xf3, 0xf4, 0xf5, 0xf6, 0xf7, 0xf8, 0xf9, 0xfa]
    //     0xc18848: add             x0, PP, #0x44, lsl #12  ; [pp+0x44750] List<int>(162)
    //     0xc1884c: ldr             x0, [x0, #0x750]
    // 0xc18850: stur            x4, [fp, #-0x18]
    // 0xc18854: CheckStackOverflow
    //     0xc18854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc18858: cmp             SP, x16
    //     0xc1885c: b.ls            #0xc18968
    // 0xc18860: cmp             x4, #0xa1
    // 0xc18864: b.gt            #0xc188fc
    // 0xc18868: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0xc18868: add             x16, x0, x4, lsl #2
    //     0xc1886c: ldur            w5, [x16, #0xf]
    // 0xc18870: DecompressPointer r5
    //     0xc18870: add             x5, x5, HEAP, lsl #32
    // 0xc18874: stur            x5, [fp, #-0x10]
    // 0xc18878: LoadField: r1 = r3->field_7
    //     0xc18878: ldur            x1, [x3, #7]
    // 0xc1887c: LoadField: r2 = r3->field_13
    //     0xc1887c: ldur            w2, [x3, #0x13]
    // 0xc18880: DecompressPointer r2
    //     0xc18880: add             x2, x2, HEAP, lsl #32
    // 0xc18884: LoadField: r6 = r2->field_13
    //     0xc18884: ldur            w6, [x2, #0x13]
    // 0xc18888: r2 = LoadInt32Instr(r6)
    //     0xc18888: sbfx            x2, x6, #1, #0x1f
    // 0xc1888c: cmp             x1, x2
    // 0xc18890: b.ne            #0xc188a0
    // 0xc18894: add             x2, x1, #1
    // 0xc18898: mov             x1, x3
    // 0xc1889c: r0 = _expandBuffer()
    //     0xc1889c: bl              #0x8da85c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0xc188a0: ldur            x2, [fp, #-8]
    // 0xc188a4: ldur            x3, [fp, #-0x18]
    // 0xc188a8: ldur            x4, [fp, #-0x10]
    // 0xc188ac: LoadField: r5 = r2->field_13
    //     0xc188ac: ldur            w5, [x2, #0x13]
    // 0xc188b0: DecompressPointer r5
    //     0xc188b0: add             x5, x5, HEAP, lsl #32
    // 0xc188b4: LoadField: r6 = r2->field_7
    //     0xc188b4: ldur            x6, [x2, #7]
    // 0xc188b8: add             x7, x6, #1
    // 0xc188bc: StoreField: r2->field_7 = r7
    //     0xc188bc: stur            x7, [x2, #7]
    // 0xc188c0: r7 = LoadInt32Instr(r4)
    //     0xc188c0: sbfx            x7, x4, #1, #0x1f
    //     0xc188c4: tbz             w4, #0, #0xc188cc
    //     0xc188c8: ldur            x7, [x4, #7]
    // 0xc188cc: and             w4, w7, #0xff
    // 0xc188d0: LoadField: r7 = r5->field_13
    //     0xc188d0: ldur            w7, [x5, #0x13]
    // 0xc188d4: r0 = LoadInt32Instr(r7)
    //     0xc188d4: sbfx            x0, x7, #1, #0x1f
    // 0xc188d8: mov             x1, x6
    // 0xc188dc: cmp             x1, x0
    // 0xc188e0: b.hs            #0xc18970
    // 0xc188e4: ubfx            x4, x4, #0, #0x20
    // 0xc188e8: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xc188e8: add             x1, x5, x6
    //     0xc188ec: strb            w4, [x1, #0x17]
    // 0xc188f0: add             x4, x3, #1
    // 0xc188f4: mov             x3, x2
    // 0xc188f8: b               #0xc18848
    // 0xc188fc: r0 = Null
    //     0xc188fc: mov             x0, NULL
    // 0xc18900: LeaveFrame
    //     0xc18900: mov             SP, fp
    //     0xc18904: ldp             fp, lr, [SP], #0x10
    // 0xc18908: ret
    //     0xc18908: ret             
    // 0xc1890c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1890c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc18910: b               #0xc182c4
    // 0xc18914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc18914: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc18918: b               #0xc18304
    // 0xc1891c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc1891c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc18920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc18920: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc18924: b               #0xc183c8
    // 0xc18928: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc18928: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc1892c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1892c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc18930: b               #0xc1848c
    // 0xc18934: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc18934: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc18938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc18938: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1893c: b               #0xc18550
    // 0xc18940: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc18940: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc18944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc18944: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc18948: b               #0xc18614
    // 0xc1894c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc1894c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc18950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc18950: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc18954: b               #0xc186d8
    // 0xc18958: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc18958: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc1895c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1895c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc18960: b               #0xc1879c
    // 0xc18964: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc18964: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc18968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc18968: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1896c: b               #0xc18860
    // 0xc18970: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc18970: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _writeSOF0(/* No info */) {
    // ** addr: 0xc18974, size: 0xfc
    // 0xc18974: EnterFrame
    //     0xc18974: stp             fp, lr, [SP, #-0x10]!
    //     0xc18978: mov             fp, SP
    // 0xc1897c: AllocStack(0x18)
    //     0xc1897c: sub             SP, SP, #0x18
    // 0xc18980: SetupParameters(dynamic _ /* r2 => r5, fp-0x8 */, dynamic _ /* r3 => r4, fp-0x10 */, dynamic _ /* r5 => r0, fp-0x18 */)
    //     0xc18980: mov             x0, x5
    //     0xc18984: stur            x5, [fp, #-0x18]
    //     0xc18988: mov             x5, x2
    //     0xc1898c: mov             x4, x3
    //     0xc18990: stur            x2, [fp, #-8]
    //     0xc18994: stur            x3, [fp, #-0x10]
    // 0xc18998: CheckStackOverflow
    //     0xc18998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1899c: cmp             SP, x16
    //     0xc189a0: b.ls            #0xc18a68
    // 0xc189a4: mov             x2, x5
    // 0xc189a8: r3 = 192
    //     0xc189a8: movz            x3, #0xc0
    // 0xc189ac: r0 = _writeMarker()
    //     0xc189ac: bl              #0xc1b10c  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeMarker
    // 0xc189b0: ldur            x1, [fp, #-8]
    // 0xc189b4: r2 = 17
    //     0xc189b4: movz            x2, #0x11
    // 0xc189b8: r0 = writeUint16()
    //     0xc189b8: bl              #0x8daab8  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0xc189bc: ldur            x1, [fp, #-8]
    // 0xc189c0: r2 = 8
    //     0xc189c0: movz            x2, #0x8
    // 0xc189c4: r0 = writeByte()
    //     0xc189c4: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0xc189c8: ldur            x1, [fp, #-8]
    // 0xc189cc: ldur            x2, [fp, #-0x18]
    // 0xc189d0: r0 = writeUint16()
    //     0xc189d0: bl              #0x8daab8  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0xc189d4: ldur            x1, [fp, #-8]
    // 0xc189d8: ldur            x2, [fp, #-0x10]
    // 0xc189dc: r0 = writeUint16()
    //     0xc189dc: bl              #0x8daab8  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0xc189e0: ldur            x1, [fp, #-8]
    // 0xc189e4: r2 = 3
    //     0xc189e4: movz            x2, #0x3
    // 0xc189e8: r0 = writeByte()
    //     0xc189e8: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0xc189ec: ldur            x1, [fp, #-8]
    // 0xc189f0: r2 = 1
    //     0xc189f0: movz            x2, #0x1
    // 0xc189f4: r0 = writeByte()
    //     0xc189f4: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0xc189f8: ldur            x1, [fp, #-8]
    // 0xc189fc: r2 = 17
    //     0xc189fc: movz            x2, #0x11
    // 0xc18a00: r0 = writeByte()
    //     0xc18a00: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0xc18a04: ldur            x1, [fp, #-8]
    // 0xc18a08: r2 = 0
    //     0xc18a08: movz            x2, #0
    // 0xc18a0c: r0 = writeByte()
    //     0xc18a0c: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0xc18a10: ldur            x1, [fp, #-8]
    // 0xc18a14: r2 = 2
    //     0xc18a14: movz            x2, #0x2
    // 0xc18a18: r0 = writeByte()
    //     0xc18a18: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0xc18a1c: ldur            x1, [fp, #-8]
    // 0xc18a20: r2 = 17
    //     0xc18a20: movz            x2, #0x11
    // 0xc18a24: r0 = writeByte()
    //     0xc18a24: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0xc18a28: ldur            x1, [fp, #-8]
    // 0xc18a2c: r2 = 1
    //     0xc18a2c: movz            x2, #0x1
    // 0xc18a30: r0 = writeByte()
    //     0xc18a30: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0xc18a34: ldur            x1, [fp, #-8]
    // 0xc18a38: r2 = 3
    //     0xc18a38: movz            x2, #0x3
    // 0xc18a3c: r0 = writeByte()
    //     0xc18a3c: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0xc18a40: ldur            x1, [fp, #-8]
    // 0xc18a44: r2 = 17
    //     0xc18a44: movz            x2, #0x11
    // 0xc18a48: r0 = writeByte()
    //     0xc18a48: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0xc18a4c: ldur            x1, [fp, #-8]
    // 0xc18a50: r2 = 1
    //     0xc18a50: movz            x2, #0x1
    // 0xc18a54: r0 = writeByte()
    //     0xc18a54: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0xc18a58: r0 = Null
    //     0xc18a58: mov             x0, NULL
    // 0xc18a5c: LeaveFrame
    //     0xc18a5c: mov             SP, fp
    //     0xc18a60: ldp             fp, lr, [SP], #0x10
    // 0xc18a64: ret
    //     0xc18a64: ret             
    // 0xc18a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc18a68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc18a6c: b               #0xc189a4
  }
  _ _writeDQT(/* No info */) {
    // ** addr: 0xc18a70, size: 0x25c
    // 0xc18a70: EnterFrame
    //     0xc18a70: stp             fp, lr, [SP, #-0x10]!
    //     0xc18a74: mov             fp, SP
    // 0xc18a78: AllocStack(0x30)
    //     0xc18a78: sub             SP, SP, #0x30
    // 0xc18a7c: SetupParameters(JpegEncoder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc18a7c: mov             x4, x1
    //     0xc18a80: mov             x0, x2
    //     0xc18a84: stur            x1, [fp, #-8]
    //     0xc18a88: stur            x2, [fp, #-0x10]
    // 0xc18a8c: CheckStackOverflow
    //     0xc18a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc18a90: cmp             SP, x16
    //     0xc18a94: b.ls            #0xc18ca4
    // 0xc18a98: mov             x1, x4
    // 0xc18a9c: mov             x2, x0
    // 0xc18aa0: r3 = 219
    //     0xc18aa0: movz            x3, #0xdb
    // 0xc18aa4: r0 = _writeMarker()
    //     0xc18aa4: bl              #0xc1b10c  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeMarker
    // 0xc18aa8: ldur            x1, [fp, #-0x10]
    // 0xc18aac: r2 = 132
    //     0xc18aac: movz            x2, #0x84
    // 0xc18ab0: r0 = writeUint16()
    //     0xc18ab0: bl              #0x8daab8  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0xc18ab4: ldur            x1, [fp, #-0x10]
    // 0xc18ab8: r2 = 0
    //     0xc18ab8: movz            x2, #0
    // 0xc18abc: r0 = writeByte()
    //     0xc18abc: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0xc18ac0: ldur            x3, [fp, #-8]
    // 0xc18ac4: LoadField: r4 = r3->field_7
    //     0xc18ac4: ldur            w4, [x3, #7]
    // 0xc18ac8: DecompressPointer r4
    //     0xc18ac8: add             x4, x4, HEAP, lsl #32
    // 0xc18acc: stur            x4, [fp, #-0x30]
    // 0xc18ad0: LoadField: r0 = r4->field_13
    //     0xc18ad0: ldur            w0, [x4, #0x13]
    // 0xc18ad4: r5 = LoadInt32Instr(r0)
    //     0xc18ad4: sbfx            x5, x0, #1, #0x1f
    // 0xc18ad8: stur            x5, [fp, #-0x28]
    // 0xc18adc: ldur            x6, [fp, #-0x10]
    // 0xc18ae0: r7 = 0
    //     0xc18ae0: movz            x7, #0
    // 0xc18ae4: stur            x7, [fp, #-0x20]
    // 0xc18ae8: CheckStackOverflow
    //     0xc18ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc18aec: cmp             SP, x16
    //     0xc18af0: b.ls            #0xc18cac
    // 0xc18af4: cmp             x7, #0x40
    // 0xc18af8: b.ge            #0xc18ba4
    // 0xc18afc: mov             x0, x5
    // 0xc18b00: mov             x1, x7
    // 0xc18b04: cmp             x1, x0
    // 0xc18b08: b.hs            #0xc18cb4
    // 0xc18b0c: ArrayLoad: r0 = r4[r7]  ; List_1
    //     0xc18b0c: add             x16, x4, x7
    //     0xc18b10: ldrb            w0, [x16, #0x17]
    // 0xc18b14: stur            x0, [fp, #-0x18]
    // 0xc18b18: LoadField: r1 = r6->field_7
    //     0xc18b18: ldur            x1, [x6, #7]
    // 0xc18b1c: LoadField: r2 = r6->field_13
    //     0xc18b1c: ldur            w2, [x6, #0x13]
    // 0xc18b20: DecompressPointer r2
    //     0xc18b20: add             x2, x2, HEAP, lsl #32
    // 0xc18b24: LoadField: r8 = r2->field_13
    //     0xc18b24: ldur            w8, [x2, #0x13]
    // 0xc18b28: r2 = LoadInt32Instr(r8)
    //     0xc18b28: sbfx            x2, x8, #1, #0x1f
    // 0xc18b2c: cmp             x1, x2
    // 0xc18b30: b.ne            #0xc18b40
    // 0xc18b34: add             x2, x1, #1
    // 0xc18b38: mov             x1, x6
    // 0xc18b3c: r0 = _expandBuffer()
    //     0xc18b3c: bl              #0x8da85c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0xc18b40: ldur            x3, [fp, #-0x10]
    // 0xc18b44: ldur            x2, [fp, #-0x20]
    // 0xc18b48: LoadField: r4 = r3->field_13
    //     0xc18b48: ldur            w4, [x3, #0x13]
    // 0xc18b4c: DecompressPointer r4
    //     0xc18b4c: add             x4, x4, HEAP, lsl #32
    // 0xc18b50: LoadField: r5 = r3->field_7
    //     0xc18b50: ldur            x5, [x3, #7]
    // 0xc18b54: add             x0, x5, #1
    // 0xc18b58: StoreField: r3->field_7 = r0
    //     0xc18b58: stur            x0, [x3, #7]
    // 0xc18b5c: ldur            x0, [fp, #-0x18]
    // 0xc18b60: ubfx            x0, x0, #0, #0x20
    // 0xc18b64: and             w6, w0, #0xff
    // 0xc18b68: LoadField: r0 = r4->field_13
    //     0xc18b68: ldur            w0, [x4, #0x13]
    // 0xc18b6c: r1 = LoadInt32Instr(r0)
    //     0xc18b6c: sbfx            x1, x0, #1, #0x1f
    // 0xc18b70: mov             x0, x1
    // 0xc18b74: mov             x1, x5
    // 0xc18b78: cmp             x1, x0
    // 0xc18b7c: b.hs            #0xc18cb8
    // 0xc18b80: ubfx            x6, x6, #0, #0x20
    // 0xc18b84: ArrayStore: r4[r5] = r6  ; TypeUnknown_1
    //     0xc18b84: add             x0, x4, x5
    //     0xc18b88: strb            w6, [x0, #0x17]
    // 0xc18b8c: add             x7, x2, #1
    // 0xc18b90: mov             x6, x3
    // 0xc18b94: ldur            x3, [fp, #-8]
    // 0xc18b98: ldur            x4, [fp, #-0x30]
    // 0xc18b9c: ldur            x5, [fp, #-0x28]
    // 0xc18ba0: b               #0xc18ae4
    // 0xc18ba4: mov             x0, x3
    // 0xc18ba8: mov             x3, x6
    // 0xc18bac: mov             x1, x3
    // 0xc18bb0: r2 = 1
    //     0xc18bb0: movz            x2, #0x1
    // 0xc18bb4: r0 = writeByte()
    //     0xc18bb4: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0xc18bb8: ldur            x0, [fp, #-8]
    // 0xc18bbc: LoadField: r3 = r0->field_b
    //     0xc18bbc: ldur            w3, [x0, #0xb]
    // 0xc18bc0: DecompressPointer r3
    //     0xc18bc0: add             x3, x3, HEAP, lsl #32
    // 0xc18bc4: stur            x3, [fp, #-0x30]
    // 0xc18bc8: LoadField: r0 = r3->field_13
    //     0xc18bc8: ldur            w0, [x3, #0x13]
    // 0xc18bcc: r4 = LoadInt32Instr(r0)
    //     0xc18bcc: sbfx            x4, x0, #1, #0x1f
    // 0xc18bd0: stur            x4, [fp, #-0x28]
    // 0xc18bd4: ldur            x5, [fp, #-0x10]
    // 0xc18bd8: r6 = 0
    //     0xc18bd8: movz            x6, #0
    // 0xc18bdc: stur            x6, [fp, #-0x20]
    // 0xc18be0: CheckStackOverflow
    //     0xc18be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc18be4: cmp             SP, x16
    //     0xc18be8: b.ls            #0xc18cbc
    // 0xc18bec: cmp             x6, #0x40
    // 0xc18bf0: b.ge            #0xc18c94
    // 0xc18bf4: mov             x0, x4
    // 0xc18bf8: mov             x1, x6
    // 0xc18bfc: cmp             x1, x0
    // 0xc18c00: b.hs            #0xc18cc4
    // 0xc18c04: ArrayLoad: r0 = r3[r6]  ; List_1
    //     0xc18c04: add             x16, x3, x6
    //     0xc18c08: ldrb            w0, [x16, #0x17]
    // 0xc18c0c: stur            x0, [fp, #-0x18]
    // 0xc18c10: LoadField: r1 = r5->field_7
    //     0xc18c10: ldur            x1, [x5, #7]
    // 0xc18c14: LoadField: r2 = r5->field_13
    //     0xc18c14: ldur            w2, [x5, #0x13]
    // 0xc18c18: DecompressPointer r2
    //     0xc18c18: add             x2, x2, HEAP, lsl #32
    // 0xc18c1c: LoadField: r7 = r2->field_13
    //     0xc18c1c: ldur            w7, [x2, #0x13]
    // 0xc18c20: r2 = LoadInt32Instr(r7)
    //     0xc18c20: sbfx            x2, x7, #1, #0x1f
    // 0xc18c24: cmp             x1, x2
    // 0xc18c28: b.ne            #0xc18c38
    // 0xc18c2c: add             x2, x1, #1
    // 0xc18c30: mov             x1, x5
    // 0xc18c34: r0 = _expandBuffer()
    //     0xc18c34: bl              #0x8da85c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0xc18c38: ldur            x2, [fp, #-0x10]
    // 0xc18c3c: ldur            x3, [fp, #-0x20]
    // 0xc18c40: LoadField: r4 = r2->field_13
    //     0xc18c40: ldur            w4, [x2, #0x13]
    // 0xc18c44: DecompressPointer r4
    //     0xc18c44: add             x4, x4, HEAP, lsl #32
    // 0xc18c48: LoadField: r5 = r2->field_7
    //     0xc18c48: ldur            x5, [x2, #7]
    // 0xc18c4c: add             x6, x5, #1
    // 0xc18c50: StoreField: r2->field_7 = r6
    //     0xc18c50: stur            x6, [x2, #7]
    // 0xc18c54: ldur            x6, [fp, #-0x18]
    // 0xc18c58: ubfx            x6, x6, #0, #0x20
    // 0xc18c5c: and             w7, w6, #0xff
    // 0xc18c60: LoadField: r6 = r4->field_13
    //     0xc18c60: ldur            w6, [x4, #0x13]
    // 0xc18c64: r0 = LoadInt32Instr(r6)
    //     0xc18c64: sbfx            x0, x6, #1, #0x1f
    // 0xc18c68: mov             x1, x5
    // 0xc18c6c: cmp             x1, x0
    // 0xc18c70: b.hs            #0xc18cc8
    // 0xc18c74: ubfx            x7, x7, #0, #0x20
    // 0xc18c78: ArrayStore: r4[r5] = r7  ; TypeUnknown_1
    //     0xc18c78: add             x1, x4, x5
    //     0xc18c7c: strb            w7, [x1, #0x17]
    // 0xc18c80: add             x6, x3, #1
    // 0xc18c84: mov             x5, x2
    // 0xc18c88: ldur            x3, [fp, #-0x30]
    // 0xc18c8c: ldur            x4, [fp, #-0x28]
    // 0xc18c90: b               #0xc18bdc
    // 0xc18c94: r0 = Null
    //     0xc18c94: mov             x0, NULL
    // 0xc18c98: LeaveFrame
    //     0xc18c98: mov             SP, fp
    //     0xc18c9c: ldp             fp, lr, [SP], #0x10
    // 0xc18ca0: ret
    //     0xc18ca0: ret             
    // 0xc18ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc18ca4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc18ca8: b               #0xc18a98
    // 0xc18cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc18cac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc18cb0: b               #0xc18af4
    // 0xc18cb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc18cb4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc18cb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc18cb8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc18cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc18cbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc18cc0: b               #0xc18bec
    // 0xc18cc4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc18cc4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc18cc8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc18cc8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _writeExif(/* No info */) {
    // ** addr: 0xc194c4, size: 0xfc
    // 0xc194c4: EnterFrame
    //     0xc194c4: stp             fp, lr, [SP, #-0x10]!
    //     0xc194c8: mov             fp, SP
    // 0xc194cc: AllocStack(0x20)
    //     0xc194cc: sub             SP, SP, #0x20
    // 0xc194d0: SetupParameters(JpegEncoder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xc194d0: mov             x0, x3
    //     0xc194d4: stur            x3, [fp, #-0x18]
    //     0xc194d8: mov             x3, x1
    //     0xc194dc: stur            x1, [fp, #-8]
    //     0xc194e0: stur            x2, [fp, #-0x10]
    // 0xc194e4: CheckStackOverflow
    //     0xc194e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc194e8: cmp             SP, x16
    //     0xc194ec: b.ls            #0xc195b8
    // 0xc194f0: mov             x1, x0
    // 0xc194f4: r0 = isEmpty()
    //     0xc194f4: bl              #0xc1aedc  ; [package:image/src/exif/ifd_container.dart] IfdContainer::isEmpty
    // 0xc194f8: tbnz            w0, #4, #0xc1950c
    // 0xc194fc: r0 = Null
    //     0xc194fc: mov             x0, NULL
    // 0xc19500: LeaveFrame
    //     0xc19500: mov             SP, fp
    //     0xc19504: ldp             fp, lr, [SP], #0x10
    // 0xc19508: ret
    //     0xc19508: ret             
    // 0xc1950c: r0 = OutputBuffer()
    //     0xc1950c: bl              #0x8dab80  ; AllocateOutputBufferStub -> OutputBuffer (size=0x18)
    // 0xc19510: mov             x1, x0
    // 0xc19514: r0 = false
    //     0xc19514: add             x0, NULL, #0x30  ; false
    // 0xc19518: stur            x1, [fp, #-0x20]
    // 0xc1951c: StoreField: r1->field_f = r0
    //     0xc1951c: stur            w0, [x1, #0xf]
    // 0xc19520: r4 = 16384
    //     0xc19520: movz            x4, #0x4000
    // 0xc19524: r0 = AllocateUint8Array()
    //     0xc19524: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0xc19528: mov             x1, x0
    // 0xc1952c: ldur            x0, [fp, #-0x20]
    // 0xc19530: StoreField: r0->field_13 = r1
    //     0xc19530: stur            w1, [x0, #0x13]
    // 0xc19534: StoreField: r0->field_7 = rZR
    //     0xc19534: stur            xzr, [x0, #7]
    // 0xc19538: ldur            x1, [fp, #-0x18]
    // 0xc1953c: mov             x2, x0
    // 0xc19540: r0 = write()
    //     0xc19540: bl              #0xc195c0  ; [package:image/src/exif/exif_data.dart] ExifData::write
    // 0xc19544: ldur            x1, [fp, #-0x20]
    // 0xc19548: r0 = getBytes()
    //     0xc19548: bl              #0x8da5fc  ; [package:image/src/util/output_buffer.dart] OutputBuffer::getBytes
    // 0xc1954c: ldur            x1, [fp, #-8]
    // 0xc19550: ldur            x2, [fp, #-0x10]
    // 0xc19554: r3 = 225
    //     0xc19554: movz            x3, #0xe1
    // 0xc19558: stur            x0, [fp, #-8]
    // 0xc1955c: r0 = _writeMarker()
    //     0xc1955c: bl              #0xc1b10c  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeMarker
    // 0xc19560: ldur            x0, [fp, #-8]
    // 0xc19564: LoadField: r1 = r0->field_13
    //     0xc19564: ldur            w1, [x0, #0x13]
    // 0xc19568: r2 = LoadInt32Instr(r1)
    //     0xc19568: sbfx            x2, x1, #1, #0x1f
    // 0xc1956c: add             x1, x2, #8
    // 0xc19570: mov             x2, x1
    // 0xc19574: ldur            x1, [fp, #-0x10]
    // 0xc19578: r0 = writeUint16()
    //     0xc19578: bl              #0x8daab8  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0xc1957c: ldur            x1, [fp, #-0x10]
    // 0xc19580: r2 = 1165519206
    //     0xc19580: movz            x2, #0x6966
    //     0xc19584: movk            x2, #0x4578, lsl #16
    // 0xc19588: r0 = writeUint32()
    //     0xc19588: bl              #0x8da674  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0xc1958c: ldur            x1, [fp, #-0x10]
    // 0xc19590: r2 = 0
    //     0xc19590: movz            x2, #0
    // 0xc19594: r0 = writeUint16()
    //     0xc19594: bl              #0x8daab8  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0xc19598: ldur            x1, [fp, #-0x10]
    // 0xc1959c: ldur            x2, [fp, #-8]
    // 0xc195a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc195a0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc195a4: r0 = writeBytes()
    //     0xc195a4: bl              #0xc190c0  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeBytes
    // 0xc195a8: r0 = Null
    //     0xc195a8: mov             x0, NULL
    // 0xc195ac: LeaveFrame
    //     0xc195ac: mov             SP, fp
    //     0xc195b0: ldp             fp, lr, [SP], #0x10
    // 0xc195b4: ret
    //     0xc195b4: ret             
    // 0xc195b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc195b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc195bc: b               #0xc194f0
  }
  _ _writeAPP0(/* No info */) {
    // ** addr: 0xc1b02c, size: 0xe0
    // 0xc1b02c: EnterFrame
    //     0xc1b02c: stp             fp, lr, [SP, #-0x10]!
    //     0xc1b030: mov             fp, SP
    // 0xc1b034: AllocStack(0x8)
    //     0xc1b034: sub             SP, SP, #8
    // 0xc1b038: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xc1b038: mov             x0, x2
    //     0xc1b03c: stur            x2, [fp, #-8]
    // 0xc1b040: CheckStackOverflow
    //     0xc1b040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1b044: cmp             SP, x16
    //     0xc1b048: b.ls            #0xc1b104
    // 0xc1b04c: mov             x2, x0
    // 0xc1b050: r3 = 224
    //     0xc1b050: movz            x3, #0xe0
    // 0xc1b054: r0 = _writeMarker()
    //     0xc1b054: bl              #0xc1b10c  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeMarker
    // 0xc1b058: ldur            x1, [fp, #-8]
    // 0xc1b05c: r2 = 16
    //     0xc1b05c: movz            x2, #0x10
    // 0xc1b060: r0 = writeUint16()
    //     0xc1b060: bl              #0x8daab8  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0xc1b064: ldur            x1, [fp, #-8]
    // 0xc1b068: r2 = 74
    //     0xc1b068: movz            x2, #0x4a
    // 0xc1b06c: r0 = writeByte()
    //     0xc1b06c: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0xc1b070: ldur            x1, [fp, #-8]
    // 0xc1b074: r2 = 70
    //     0xc1b074: movz            x2, #0x46
    // 0xc1b078: r0 = writeByte()
    //     0xc1b078: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0xc1b07c: ldur            x1, [fp, #-8]
    // 0xc1b080: r2 = 73
    //     0xc1b080: movz            x2, #0x49
    // 0xc1b084: r0 = writeByte()
    //     0xc1b084: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0xc1b088: ldur            x1, [fp, #-8]
    // 0xc1b08c: r2 = 70
    //     0xc1b08c: movz            x2, #0x46
    // 0xc1b090: r0 = writeByte()
    //     0xc1b090: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0xc1b094: ldur            x1, [fp, #-8]
    // 0xc1b098: r2 = 0
    //     0xc1b098: movz            x2, #0
    // 0xc1b09c: r0 = writeByte()
    //     0xc1b09c: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0xc1b0a0: ldur            x1, [fp, #-8]
    // 0xc1b0a4: r2 = 1
    //     0xc1b0a4: movz            x2, #0x1
    // 0xc1b0a8: r0 = writeByte()
    //     0xc1b0a8: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0xc1b0ac: ldur            x1, [fp, #-8]
    // 0xc1b0b0: r2 = 1
    //     0xc1b0b0: movz            x2, #0x1
    // 0xc1b0b4: r0 = writeByte()
    //     0xc1b0b4: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0xc1b0b8: ldur            x1, [fp, #-8]
    // 0xc1b0bc: r2 = 0
    //     0xc1b0bc: movz            x2, #0
    // 0xc1b0c0: r0 = writeByte()
    //     0xc1b0c0: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0xc1b0c4: ldur            x1, [fp, #-8]
    // 0xc1b0c8: r2 = 1
    //     0xc1b0c8: movz            x2, #0x1
    // 0xc1b0cc: r0 = writeUint16()
    //     0xc1b0cc: bl              #0x8daab8  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0xc1b0d0: ldur            x1, [fp, #-8]
    // 0xc1b0d4: r2 = 1
    //     0xc1b0d4: movz            x2, #0x1
    // 0xc1b0d8: r0 = writeUint16()
    //     0xc1b0d8: bl              #0x8daab8  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0xc1b0dc: ldur            x1, [fp, #-8]
    // 0xc1b0e0: r2 = 0
    //     0xc1b0e0: movz            x2, #0
    // 0xc1b0e4: r0 = writeByte()
    //     0xc1b0e4: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0xc1b0e8: ldur            x1, [fp, #-8]
    // 0xc1b0ec: r2 = 0
    //     0xc1b0ec: movz            x2, #0
    // 0xc1b0f0: r0 = writeByte()
    //     0xc1b0f0: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0xc1b0f4: r0 = Null
    //     0xc1b0f4: mov             x0, NULL
    // 0xc1b0f8: LeaveFrame
    //     0xc1b0f8: mov             SP, fp
    //     0xc1b0fc: ldp             fp, lr, [SP], #0x10
    // 0xc1b100: ret
    //     0xc1b100: ret             
    // 0xc1b104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1b104: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1b108: b               #0xc1b04c
  }
  _ _writeMarker(/* No info */) {
    // ** addr: 0xc1b10c, size: 0x64
    // 0xc1b10c: EnterFrame
    //     0xc1b10c: stp             fp, lr, [SP, #-0x10]!
    //     0xc1b110: mov             fp, SP
    // 0xc1b114: AllocStack(0x10)
    //     0xc1b114: sub             SP, SP, #0x10
    // 0xc1b118: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xc1b118: mov             x0, x2
    //     0xc1b11c: stur            x2, [fp, #-8]
    //     0xc1b120: stur            x3, [fp, #-0x10]
    // 0xc1b124: CheckStackOverflow
    //     0xc1b124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1b128: cmp             SP, x16
    //     0xc1b12c: b.ls            #0xc1b168
    // 0xc1b130: mov             x1, x0
    // 0xc1b134: r2 = 255
    //     0xc1b134: movz            x2, #0xff
    // 0xc1b138: r0 = writeByte()
    //     0xc1b138: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0xc1b13c: ldur            x0, [fp, #-0x10]
    // 0xc1b140: ubfx            x0, x0, #0, #0x20
    // 0xc1b144: and             w1, w0, #0xff
    // 0xc1b148: ubfx            x1, x1, #0, #0x20
    // 0xc1b14c: mov             x2, x1
    // 0xc1b150: ldur            x1, [fp, #-8]
    // 0xc1b154: r0 = writeByte()
    //     0xc1b154: bl              #0x8da7ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0xc1b158: r0 = Null
    //     0xc1b158: mov             x0, NULL
    // 0xc1b15c: LeaveFrame
    //     0xc1b15c: mov             SP, fp
    //     0xc1b160: ldp             fp, lr, [SP], #0x10
    // 0xc1b164: ret
    //     0xc1b164: ret             
    // 0xc1b168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1b168: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1b16c: b               #0xc1b130
  }
  _ JpegEncoder(/* No info */) {
    // ** addr: 0xc1b240, size: 0x188
    // 0xc1b240: EnterFrame
    //     0xc1b240: stp             fp, lr, [SP, #-0x10]!
    //     0xc1b244: mov             fp, SP
    // 0xc1b248: AllocStack(0x10)
    //     0xc1b248: sub             SP, SP, #0x10
    // 0xc1b24c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xc1b250: stur            x1, [fp, #-8]
    // 0xc1b254: stur            x2, [fp, #-0x10]
    // 0xc1b258: CheckStackOverflow
    //     0xc1b258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1b25c: cmp             SP, x16
    //     0xc1b260: b.ls            #0xc1b3c0
    // 0xc1b264: ArrayStore: r1[0] = r0  ; List_4
    //     0xc1b264: stur            w0, [x1, #0x17]
    // 0xc1b268: StoreField: r1->field_1b = r0
    //     0xc1b268: stur            w0, [x1, #0x1b]
    // 0xc1b26c: StoreField: r1->field_1f = r0
    //     0xc1b26c: stur            w0, [x1, #0x1f]
    // 0xc1b270: StoreField: r1->field_23 = r0
    //     0xc1b270: stur            w0, [x1, #0x23]
    // 0xc1b274: StoreField: r1->field_37 = rZR
    //     0xc1b274: stur            xzr, [x1, #0x37]
    // 0xc1b278: StoreField: r1->field_3f = rZR
    //     0xc1b278: stur            xzr, [x1, #0x3f]
    // 0xc1b27c: r4 = 128
    //     0xc1b27c: movz            x4, #0x80
    // 0xc1b280: r0 = AllocateUint8Array()
    //     0xc1b280: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0xc1b284: ldur            x1, [fp, #-8]
    // 0xc1b288: StoreField: r1->field_7 = r0
    //     0xc1b288: stur            w0, [x1, #7]
    //     0xc1b28c: ldurb           w16, [x1, #-1]
    //     0xc1b290: ldurb           w17, [x0, #-1]
    //     0xc1b294: and             x16, x17, x16, lsr #2
    //     0xc1b298: tst             x16, HEAP, lsr #32
    //     0xc1b29c: b.eq            #0xc1b2a4
    //     0xc1b2a0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc1b2a4: r4 = 128
    //     0xc1b2a4: movz            x4, #0x80
    // 0xc1b2a8: r0 = AllocateUint8Array()
    //     0xc1b2a8: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0xc1b2ac: ldur            x1, [fp, #-8]
    // 0xc1b2b0: StoreField: r1->field_b = r0
    //     0xc1b2b0: stur            w0, [x1, #0xb]
    //     0xc1b2b4: ldurb           w16, [x1, #-1]
    //     0xc1b2b8: ldurb           w17, [x0, #-1]
    //     0xc1b2bc: and             x16, x17, x16, lsr #2
    //     0xc1b2c0: tst             x16, HEAP, lsr #32
    //     0xc1b2c4: b.eq            #0xc1b2cc
    //     0xc1b2c8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc1b2cc: r4 = 128
    //     0xc1b2cc: movz            x4, #0x80
    // 0xc1b2d0: r0 = AllocateFloat32Array()
    //     0xc1b2d0: bl              #0x10350d0  ; AllocateFloat32ArrayStub
    // 0xc1b2d4: ldur            x1, [fp, #-8]
    // 0xc1b2d8: StoreField: r1->field_f = r0
    //     0xc1b2d8: stur            w0, [x1, #0xf]
    //     0xc1b2dc: ldurb           w16, [x1, #-1]
    //     0xc1b2e0: ldurb           w17, [x0, #-1]
    //     0xc1b2e4: and             x16, x17, x16, lsr #2
    //     0xc1b2e8: tst             x16, HEAP, lsr #32
    //     0xc1b2ec: b.eq            #0xc1b2f4
    //     0xc1b2f0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc1b2f4: r4 = 128
    //     0xc1b2f4: movz            x4, #0x80
    // 0xc1b2f8: r0 = AllocateFloat32Array()
    //     0xc1b2f8: bl              #0x10350d0  ; AllocateFloat32ArrayStub
    // 0xc1b2fc: ldur            x1, [fp, #-8]
    // 0xc1b300: StoreField: r1->field_13 = r0
    //     0xc1b300: stur            w0, [x1, #0x13]
    //     0xc1b304: ldurb           w16, [x1, #-1]
    //     0xc1b308: ldurb           w17, [x0, #-1]
    //     0xc1b30c: and             x16, x17, x16, lsr #2
    //     0xc1b310: tst             x16, HEAP, lsr #32
    //     0xc1b314: b.eq            #0xc1b31c
    //     0xc1b318: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc1b31c: r4 = 128
    //     0xc1b31c: movz            x4, #0x80
    // 0xc1b320: r0 = AllocateInt32Array()
    //     0xc1b320: bl              #0x10353d0  ; AllocateInt32ArrayStub
    // 0xc1b324: ldur            x1, [fp, #-8]
    // 0xc1b328: StoreField: r1->field_27 = r0
    //     0xc1b328: stur            w0, [x1, #0x27]
    //     0xc1b32c: ldurb           w16, [x1, #-1]
    //     0xc1b330: ldurb           w17, [x0, #-1]
    //     0xc1b334: and             x16, x17, x16, lsr #2
    //     0xc1b338: tst             x16, HEAP, lsr #32
    //     0xc1b33c: b.eq            #0xc1b344
    //     0xc1b340: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc1b344: r4 = 128
    //     0xc1b344: movz            x4, #0x80
    // 0xc1b348: r0 = AllocateInt32Array()
    //     0xc1b348: bl              #0x10353d0  ; AllocateInt32ArrayStub
    // 0xc1b34c: ldur            x1, [fp, #-8]
    // 0xc1b350: StoreField: r1->field_2b = r0
    //     0xc1b350: stur            w0, [x1, #0x2b]
    //     0xc1b354: ldurb           w16, [x1, #-1]
    //     0xc1b358: ldurb           w17, [x0, #-1]
    //     0xc1b35c: and             x16, x17, x16, lsr #2
    //     0xc1b360: tst             x16, HEAP, lsr #32
    //     0xc1b364: b.eq            #0xc1b36c
    //     0xc1b368: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc1b36c: r4 = 4096
    //     0xc1b36c: movz            x4, #0x1000
    // 0xc1b370: r0 = AllocateInt32Array()
    //     0xc1b370: bl              #0x10353d0  ; AllocateInt32ArrayStub
    // 0xc1b374: ldur            x2, [fp, #-8]
    // 0xc1b378: StoreField: r2->field_2f = r0
    //     0xc1b378: stur            w0, [x2, #0x2f]
    //     0xc1b37c: ldurb           w16, [x2, #-1]
    //     0xc1b380: ldurb           w17, [x0, #-1]
    //     0xc1b384: and             x16, x17, x16, lsr #2
    //     0xc1b388: tst             x16, HEAP, lsr #32
    //     0xc1b38c: b.eq            #0xc1b394
    //     0xc1b390: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc1b394: mov             x1, x2
    // 0xc1b398: r0 = _initHuffmanTable()
    //     0xc1b398: bl              #0xc1bb0c  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_initHuffmanTable
    // 0xc1b39c: ldur            x1, [fp, #-8]
    // 0xc1b3a0: r0 = _initRgbYuvTable()
    //     0xc1b3a0: bl              #0xc1b950  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_initRgbYuvTable
    // 0xc1b3a4: ldur            x1, [fp, #-8]
    // 0xc1b3a8: ldur            x2, [fp, #-0x10]
    // 0xc1b3ac: r0 = setQuality()
    //     0xc1b3ac: bl              #0xc1b3c8  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::setQuality
    // 0xc1b3b0: r0 = Null
    //     0xc1b3b0: mov             x0, NULL
    // 0xc1b3b4: LeaveFrame
    //     0xc1b3b4: mov             SP, fp
    //     0xc1b3b8: ldp             fp, lr, [SP], #0x10
    // 0xc1b3bc: ret
    //     0xc1b3bc: ret             
    // 0xc1b3c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1b3c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1b3c4: b               #0xc1b264
  }
  _ setQuality(/* No info */) {
    // ** addr: 0xc1b3c8, size: 0x11c
    // 0xc1b3c8: EnterFrame
    //     0xc1b3c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc1b3cc: mov             fp, SP
    // 0xc1b3d0: AllocStack(0x10)
    //     0xc1b3d0: sub             SP, SP, #0x10
    // 0xc1b3d4: SetupParameters(JpegEncoder this /* r1 => r0, fp-0x10 */)
    //     0xc1b3d4: mov             x0, x1
    //     0xc1b3d8: stur            x1, [fp, #-0x10]
    // 0xc1b3dc: CheckStackOverflow
    //     0xc1b3dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1b3e0: cmp             SP, x16
    //     0xc1b3e4: b.ls            #0xc1b4b0
    // 0xc1b3e8: cmp             x2, #1
    // 0xc1b3ec: b.ge            #0xc1b3f8
    // 0xc1b3f0: r1 = 1
    //     0xc1b3f0: movz            x1, #0x1
    // 0xc1b3f4: b               #0xc1b40c
    // 0xc1b3f8: cmp             x2, #0x64
    // 0xc1b3fc: b.le            #0xc1b408
    // 0xc1b400: r1 = 100
    //     0xc1b400: movz            x1, #0x64
    // 0xc1b404: b               #0xc1b40c
    // 0xc1b408: mov             x1, x2
    // 0xc1b40c: LoadField: r2 = r0->field_33
    //     0xc1b40c: ldur            w2, [x0, #0x33]
    // 0xc1b410: DecompressPointer r2
    //     0xc1b410: add             x2, x2, HEAP, lsl #32
    // 0xc1b414: lsl             x3, x1, #1
    // 0xc1b418: stur            x3, [fp, #-8]
    // 0xc1b41c: cmp             w2, w3
    // 0xc1b420: b.ne            #0xc1b434
    // 0xc1b424: r0 = Null
    //     0xc1b424: mov             x0, NULL
    // 0xc1b428: LeaveFrame
    //     0xc1b428: mov             SP, fp
    //     0xc1b42c: ldp             fp, lr, [SP], #0x10
    // 0xc1b430: ret
    //     0xc1b430: ret             
    // 0xc1b434: cmp             x1, #0x32
    // 0xc1b438: b.ge            #0xc1b47c
    // 0xc1b43c: d0 = 5000.000000
    //     0xc1b43c: add             x17, PP, #0x40, lsl #12  ; [pp+0x40178] IMM: double(5000) from 0x40b3880000000000
    //     0xc1b440: ldr             d0, [x17, #0x178]
    // 0xc1b444: r16 = LoadInt32Instr(r3)
    //     0xc1b444: sbfx            x16, x3, #1, #0x1f
    // 0xc1b448: scvtf           d1, w16
    // 0xc1b44c: fdiv            d2, d0, d1
    // 0xc1b450: fcmp            d2, d2
    // 0xc1b454: b.vs            #0xc1b4b8
    // 0xc1b458: fcvtms          x1, d2
    // 0xc1b45c: asr             x16, x1, #0x1e
    // 0xc1b460: cmp             x16, x1, asr #63
    // 0xc1b464: b.ne            #0xc1b4b8
    // 0xc1b468: lsl             x1, x1, #1
    // 0xc1b46c: r2 = LoadInt32Instr(r1)
    //     0xc1b46c: sbfx            x2, x1, #1, #0x1f
    //     0xc1b470: tbz             w1, #0, #0xc1b478
    //     0xc1b474: ldur            x2, [x1, #7]
    // 0xc1b478: b               #0xc1b48c
    // 0xc1b47c: r2 = 200
    //     0xc1b47c: movz            x2, #0xc8
    // 0xc1b480: lsl             x4, x1, #1
    // 0xc1b484: sub             x1, x2, x4
    // 0xc1b488: mov             x2, x1
    // 0xc1b48c: mov             x1, x0
    // 0xc1b490: r0 = _initQuantTables()
    //     0xc1b490: bl              #0xc1b4e4  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_initQuantTables
    // 0xc1b494: ldur            x1, [fp, #-0x10]
    // 0xc1b498: ldur            x2, [fp, #-8]
    // 0xc1b49c: StoreField: r1->field_33 = r2
    //     0xc1b49c: stur            w2, [x1, #0x33]
    // 0xc1b4a0: r0 = Null
    //     0xc1b4a0: mov             x0, NULL
    // 0xc1b4a4: LeaveFrame
    //     0xc1b4a4: mov             SP, fp
    //     0xc1b4a8: ldp             fp, lr, [SP], #0x10
    // 0xc1b4ac: ret
    //     0xc1b4ac: ret             
    // 0xc1b4b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1b4b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1b4b4: b               #0xc1b3e8
    // 0xc1b4b8: SaveReg d2
    //     0xc1b4b8: str             q2, [SP, #-0x10]!
    // 0xc1b4bc: stp             x0, x3, [SP, #-0x10]!
    // 0xc1b4c0: d0 = 0.000000
    //     0xc1b4c0: fmov            d0, d2
    // 0xc1b4c4: r0 = 70
    //     0xc1b4c4: movz            x0, #0x46
    // 0xc1b4c8: r30 = DoubleToIntegerStub
    //     0xc1b4c8: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xc1b4cc: LoadField: r30 = r30->field_7
    //     0xc1b4cc: ldur            lr, [lr, #7]
    // 0xc1b4d0: blr             lr
    // 0xc1b4d4: mov             x1, x0
    // 0xc1b4d8: ldp             x0, x3, [SP], #0x10
    // 0xc1b4dc: RestoreReg d2
    //     0xc1b4dc: ldr             q2, [SP], #0x10
    // 0xc1b4e0: b               #0xc1b46c
  }
  _ _initQuantTables(/* No info */) {
    // ** addr: 0xc1b4e4, size: 0x46c
    // 0xc1b4e4: EnterFrame
    //     0xc1b4e4: stp             fp, lr, [SP, #-0x10]!
    //     0xc1b4e8: mov             fp, SP
    // 0xc1b4ec: mov             x3, x1
    // 0xc1b4f0: LoadField: r4 = r3->field_7
    //     0xc1b4f0: ldur            w4, [x3, #7]
    // 0xc1b4f4: DecompressPointer r4
    //     0xc1b4f4: add             x4, x4, HEAP, lsl #32
    // 0xc1b4f8: LoadField: r5 = r4->field_13
    //     0xc1b4f8: ldur            w5, [x4, #0x13]
    // 0xc1b4fc: r6 = LoadInt32Instr(r5)
    //     0xc1b4fc: sbfx            x6, x5, #1, #0x1f
    // 0xc1b500: r8 = 0
    //     0xc1b500: movz            x8, #0
    // 0xc1b504: r7 = const [0, 0x1, 0x5, 0x6, 0xe, 0xf, 0x1b, 0x1c, 0x2, 0x4, 0x7, 0xd, 0x10, 0x1a, 0x1d, 0x2a, 0x3, 0x8, 0xc, 0x11, 0x19, 0x1e, 0x29, 0x2b, 0x9, 0xb, 0x12, 0x18, 0x1f, 0x28, 0x2c, 0x35, 0xa, 0x13, 0x17, 0x20, 0x27, 0x2d, 0x34, 0x36, 0x14, 0x16, 0x21, 0x26, 0x2e, 0x33, 0x37, 0x3c, 0x15, 0x22, 0x25, 0x2f, 0x32, 0x38, 0x3b, 0x3d, 0x23, 0x24, 0x30, 0x31, 0x39, 0x3a, 0x3e, 0x3f]
    //     0xc1b504: add             x7, PP, #0x44, lsl #12  ; [pp+0x446f0] List<int>(64)
    //     0xc1b508: ldr             x7, [x7, #0x6f0]
    // 0xc1b50c: r5 = const [0x10, 0xb, 0xa, 0x10, 0x18, 0x28, 0x33, 0x3d, 0xc, 0xc, 0xe, 0x13, 0x1a, 0x3a, 0x3c, 0x37, 0xe, 0xd, 0x10, 0x18, 0x28, 0x39, 0x45, 0x38, 0xe, 0x11, 0x16, 0x1d, 0x33, 0x57, 0x50, 0x3e, 0x12, 0x16, 0x25, 0x38, 0x44, 0x6d, 0x67, 0x4d, 0x18, 0x23, 0x37, 0x40, 0x51, 0x68, 0x71, 0x5c, 0x31, 0x40, 0x4e, 0x57, 0x67, 0x79, 0x78, 0x65, 0x48, 0x5c, 0x5f, 0x62, 0x70, 0x64, 0x67, 0x63]
    //     0xc1b50c: add             x5, PP, #0x44, lsl #12  ; [pp+0x44910] List<int>(64)
    //     0xc1b510: ldr             x5, [x5, #0x910]
    // 0xc1b514: d0 = 100.000000
    //     0xc1b514: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xc1b518: ldr             d0, [x17, #0x138]
    // 0xc1b51c: CheckStackOverflow
    //     0xc1b51c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1b520: cmp             SP, x16
    //     0xc1b524: b.ls            #0xc1b88c
    // 0xc1b528: cmp             x8, #0x40
    // 0xc1b52c: b.ge            #0xc1b5e0
    // 0xc1b530: ArrayLoad: r9 = r5[r8]  ; Unknown_4
    //     0xc1b530: add             x16, x5, x8, lsl #2
    //     0xc1b534: ldur            w9, [x16, #0xf]
    // 0xc1b538: DecompressPointer r9
    //     0xc1b538: add             x9, x9, HEAP, lsl #32
    // 0xc1b53c: r10 = LoadInt32Instr(r9)
    //     0xc1b53c: sbfx            x10, x9, #1, #0x1f
    //     0xc1b540: tbz             w9, #0, #0xc1b548
    //     0xc1b544: ldur            x10, [x9, #7]
    // 0xc1b548: mul             x9, x10, x2
    // 0xc1b54c: add             x10, x9, #0x32
    // 0xc1b550: scvtf           d1, x10
    // 0xc1b554: fdiv            d2, d1, d0
    // 0xc1b558: fcmp            d2, d2
    // 0xc1b55c: b.vs            #0xc1b894
    // 0xc1b560: fcvtms          x9, d2
    // 0xc1b564: asr             x16, x9, #0x1e
    // 0xc1b568: cmp             x16, x9, asr #63
    // 0xc1b56c: b.ne            #0xc1b894
    // 0xc1b570: lsl             x9, x9, #1
    // 0xc1b574: r10 = LoadInt32Instr(r9)
    //     0xc1b574: sbfx            x10, x9, #1, #0x1f
    //     0xc1b578: tbz             w9, #0, #0xc1b580
    //     0xc1b57c: ldur            x10, [x9, #7]
    // 0xc1b580: cmp             x10, #1
    // 0xc1b584: b.ge            #0xc1b590
    // 0xc1b588: r9 = 1
    //     0xc1b588: movz            x9, #0x1
    // 0xc1b58c: b               #0xc1b5a4
    // 0xc1b590: cmp             x10, #0xff
    // 0xc1b594: b.le            #0xc1b5a0
    // 0xc1b598: r9 = 255
    //     0xc1b598: movz            x9, #0xff
    // 0xc1b59c: b               #0xc1b5a4
    // 0xc1b5a0: mov             x9, x10
    // 0xc1b5a4: ArrayLoad: r10 = r7[r8]  ; Unknown_4
    //     0xc1b5a4: add             x16, x7, x8, lsl #2
    //     0xc1b5a8: ldur            w10, [x16, #0xf]
    // 0xc1b5ac: DecompressPointer r10
    //     0xc1b5ac: add             x10, x10, HEAP, lsl #32
    // 0xc1b5b0: r11 = LoadInt32Instr(r10)
    //     0xc1b5b0: sbfx            x11, x10, #1, #0x1f
    //     0xc1b5b4: tbz             w10, #0, #0xc1b5bc
    //     0xc1b5b8: ldur            x11, [x10, #7]
    // 0xc1b5bc: mov             x0, x6
    // 0xc1b5c0: mov             x1, x11
    // 0xc1b5c4: cmp             x1, x0
    // 0xc1b5c8: b.hs            #0xc1b8d8
    // 0xc1b5cc: ArrayStore: r4[r11] = r9  ; TypeUnknown_1
    //     0xc1b5cc: add             x10, x4, x11
    //     0xc1b5d0: strb            w9, [x10, #0x17]
    // 0xc1b5d4: add             x0, x8, #1
    // 0xc1b5d8: mov             x8, x0
    // 0xc1b5dc: b               #0xc1b51c
    // 0xc1b5e0: LoadField: r5 = r3->field_b
    //     0xc1b5e0: ldur            w5, [x3, #0xb]
    // 0xc1b5e4: DecompressPointer r5
    //     0xc1b5e4: add             x5, x5, HEAP, lsl #32
    // 0xc1b5e8: LoadField: r6 = r5->field_13
    //     0xc1b5e8: ldur            w6, [x5, #0x13]
    // 0xc1b5ec: r8 = LoadInt32Instr(r6)
    //     0xc1b5ec: sbfx            x8, x6, #1, #0x1f
    // 0xc1b5f0: r9 = 0
    //     0xc1b5f0: movz            x9, #0
    // 0xc1b5f4: r6 = const [0x11, 0x12, 0x18, 0x2f, 0x63, 0x63, 0x63, 0x63, 0x12, 0x15, 0x1a, 0x42, 0x63, 0x63, 0x63, 0x63, 0x18, 0x1a, 0x38, 0x63, 0x63, 0x63, 0x63, 0x63, 0x2f, 0x42, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63]
    //     0xc1b5f4: add             x6, PP, #0x44, lsl #12  ; [pp+0x44918] List<int>(64)
    //     0xc1b5f8: ldr             x6, [x6, #0x918]
    // 0xc1b5fc: CheckStackOverflow
    //     0xc1b5fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1b600: cmp             SP, x16
    //     0xc1b604: b.ls            #0xc1b8dc
    // 0xc1b608: cmp             x9, #0x40
    // 0xc1b60c: b.ge            #0xc1b6c0
    // 0xc1b610: ArrayLoad: r10 = r6[r9]  ; Unknown_4
    //     0xc1b610: add             x16, x6, x9, lsl #2
    //     0xc1b614: ldur            w10, [x16, #0xf]
    // 0xc1b618: DecompressPointer r10
    //     0xc1b618: add             x10, x10, HEAP, lsl #32
    // 0xc1b61c: r11 = LoadInt32Instr(r10)
    //     0xc1b61c: sbfx            x11, x10, #1, #0x1f
    //     0xc1b620: tbz             w10, #0, #0xc1b628
    //     0xc1b624: ldur            x11, [x10, #7]
    // 0xc1b628: mul             x10, x11, x2
    // 0xc1b62c: add             x11, x10, #0x32
    // 0xc1b630: scvtf           d1, x11
    // 0xc1b634: fdiv            d2, d1, d0
    // 0xc1b638: fcmp            d2, d2
    // 0xc1b63c: b.vs            #0xc1b8e4
    // 0xc1b640: fcvtms          x10, d2
    // 0xc1b644: asr             x16, x10, #0x1e
    // 0xc1b648: cmp             x16, x10, asr #63
    // 0xc1b64c: b.ne            #0xc1b8e4
    // 0xc1b650: lsl             x10, x10, #1
    // 0xc1b654: r11 = LoadInt32Instr(r10)
    //     0xc1b654: sbfx            x11, x10, #1, #0x1f
    //     0xc1b658: tbz             w10, #0, #0xc1b660
    //     0xc1b65c: ldur            x11, [x10, #7]
    // 0xc1b660: cmp             x11, #1
    // 0xc1b664: b.ge            #0xc1b670
    // 0xc1b668: r10 = 1
    //     0xc1b668: movz            x10, #0x1
    // 0xc1b66c: b               #0xc1b684
    // 0xc1b670: cmp             x11, #0xff
    // 0xc1b674: b.le            #0xc1b680
    // 0xc1b678: r10 = 255
    //     0xc1b678: movz            x10, #0xff
    // 0xc1b67c: b               #0xc1b684
    // 0xc1b680: mov             x10, x11
    // 0xc1b684: ArrayLoad: r11 = r7[r9]  ; Unknown_4
    //     0xc1b684: add             x16, x7, x9, lsl #2
    //     0xc1b688: ldur            w11, [x16, #0xf]
    // 0xc1b68c: DecompressPointer r11
    //     0xc1b68c: add             x11, x11, HEAP, lsl #32
    // 0xc1b690: r12 = LoadInt32Instr(r11)
    //     0xc1b690: sbfx            x12, x11, #1, #0x1f
    //     0xc1b694: tbz             w11, #0, #0xc1b69c
    //     0xc1b698: ldur            x12, [x11, #7]
    // 0xc1b69c: mov             x0, x8
    // 0xc1b6a0: mov             x1, x12
    // 0xc1b6a4: cmp             x1, x0
    // 0xc1b6a8: b.hs            #0xc1b928
    // 0xc1b6ac: ArrayStore: r5[r12] = r10  ; TypeUnknown_1
    //     0xc1b6ac: add             x11, x5, x12
    //     0xc1b6b0: strb            w10, [x11, #0x17]
    // 0xc1b6b4: add             x0, x9, #1
    // 0xc1b6b8: mov             x9, x0
    // 0xc1b6bc: b               #0xc1b5fc
    // 0xc1b6c0: LoadField: r2 = r3->field_f
    //     0xc1b6c0: ldur            w2, [x3, #0xf]
    // 0xc1b6c4: DecompressPointer r2
    //     0xc1b6c4: add             x2, x2, HEAP, lsl #32
    // 0xc1b6c8: LoadField: r6 = r4->field_13
    //     0xc1b6c8: ldur            w6, [x4, #0x13]
    // 0xc1b6cc: r8 = LoadInt32Instr(r6)
    //     0xc1b6cc: sbfx            x8, x6, #1, #0x1f
    // 0xc1b6d0: LoadField: r6 = r2->field_13
    //     0xc1b6d0: ldur            w6, [x2, #0x13]
    // 0xc1b6d4: r9 = LoadInt32Instr(r6)
    //     0xc1b6d4: sbfx            x9, x6, #1, #0x1f
    // 0xc1b6d8: LoadField: r6 = r3->field_13
    //     0xc1b6d8: ldur            w6, [x3, #0x13]
    // 0xc1b6dc: DecompressPointer r6
    //     0xc1b6dc: add             x6, x6, HEAP, lsl #32
    // 0xc1b6e0: LoadField: r3 = r5->field_13
    //     0xc1b6e0: ldur            w3, [x5, #0x13]
    // 0xc1b6e4: r10 = LoadInt32Instr(r3)
    //     0xc1b6e4: sbfx            x10, x3, #1, #0x1f
    // 0xc1b6e8: LoadField: r3 = r6->field_13
    //     0xc1b6e8: ldur            w3, [x6, #0x13]
    // 0xc1b6ec: r11 = LoadInt32Instr(r3)
    //     0xc1b6ec: sbfx            x11, x3, #1, #0x1f
    // 0xc1b6f0: r13 = 0
    //     0xc1b6f0: movz            x13, #0
    // 0xc1b6f4: r12 = 0
    //     0xc1b6f4: movz            x12, #0
    // 0xc1b6f8: r3 = const [1.0, 1.387039845, 1.306562965, 1.175875602, 1.0, 0.785694958, 0.5411961, 0.275899379]
    //     0xc1b6f8: add             x3, PP, #0x44, lsl #12  ; [pp+0x44920] List<double>(8)
    //     0xc1b6fc: ldr             x3, [x3, #0x920]
    // 0xc1b700: d1 = 8.000000
    //     0xc1b700: fmov            d1, #8.00000000
    // 0xc1b704: d0 = 1.000000
    //     0xc1b704: fmov            d0, #1.00000000
    // 0xc1b708: CheckStackOverflow
    //     0xc1b708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1b70c: cmp             SP, x16
    //     0xc1b710: b.ls            #0xc1b92c
    // 0xc1b714: cmp             x12, #8
    // 0xc1b718: b.ge            #0xc1b87c
    // 0xc1b71c: mov             x14, x13
    // 0xc1b720: r13 = 0
    //     0xc1b720: movz            x13, #0
    // 0xc1b724: CheckStackOverflow
    //     0xc1b724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1b728: cmp             SP, x16
    //     0xc1b72c: b.ls            #0xc1b934
    // 0xc1b730: cmp             x13, #8
    // 0xc1b734: b.ge            #0xc1b86c
    // 0xc1b738: mov             x1, x14
    // 0xc1b73c: r0 = 64
    //     0xc1b73c: movz            x0, #0x40
    // 0xc1b740: cmp             x1, x0
    // 0xc1b744: b.hs            #0xc1b93c
    // 0xc1b748: ArrayLoad: r19 = r7[r14]  ; Unknown_4
    //     0xc1b748: add             x16, x7, x14, lsl #2
    //     0xc1b74c: ldur            w19, [x16, #0xf]
    // 0xc1b750: DecompressPointer r19
    //     0xc1b750: add             x19, x19, HEAP, lsl #32
    // 0xc1b754: r20 = LoadInt32Instr(r19)
    //     0xc1b754: sbfx            x20, x19, #1, #0x1f
    //     0xc1b758: tbz             w19, #0, #0xc1b760
    //     0xc1b75c: ldur            x20, [x19, #7]
    // 0xc1b760: mov             x0, x8
    // 0xc1b764: mov             x1, x20
    // 0xc1b768: cmp             x1, x0
    // 0xc1b76c: b.hs            #0xc1b940
    // 0xc1b770: ArrayLoad: r19 = r4[r20]  ; List_1
    //     0xc1b770: add             x16, x4, x20
    //     0xc1b774: ldrb            w19, [x16, #0x17]
    // 0xc1b778: ArrayLoad: r20 = r3[r12]  ; Unknown_4
    //     0xc1b778: add             x16, x3, x12, lsl #2
    //     0xc1b77c: ldur            w20, [x16, #0xf]
    // 0xc1b780: DecompressPointer r20
    //     0xc1b780: add             x20, x20, HEAP, lsl #32
    // 0xc1b784: lsl             x23, x19, #1
    // 0xc1b788: r16 = LoadInt32Instr(r23)
    //     0xc1b788: sbfx            x16, x23, #1, #0x1f
    // 0xc1b78c: scvtf           d2, w16
    // 0xc1b790: LoadField: d3 = r20->field_7
    //     0xc1b790: ldur            d3, [x20, #7]
    // 0xc1b794: fmul            d4, d2, d3
    // 0xc1b798: ArrayLoad: r19 = r3[r13]  ; Unknown_4
    //     0xc1b798: add             x16, x3, x13, lsl #2
    //     0xc1b79c: ldur            w19, [x16, #0xf]
    // 0xc1b7a0: DecompressPointer r19
    //     0xc1b7a0: add             x19, x19, HEAP, lsl #32
    // 0xc1b7a4: LoadField: d2 = r19->field_7
    //     0xc1b7a4: ldur            d2, [x19, #7]
    // 0xc1b7a8: fmul            d3, d4, d2
    // 0xc1b7ac: fmul            d2, d3, d1
    // 0xc1b7b0: fdiv            d3, d0, d2
    // 0xc1b7b4: mov             x0, x9
    // 0xc1b7b8: mov             x1, x14
    // 0xc1b7bc: cmp             x1, x0
    // 0xc1b7c0: b.hs            #0xc1b944
    // 0xc1b7c4: fcvt            s2, d3
    // 0xc1b7c8: ArrayStore: r2[r14] = d2  ; List_8
    //     0xc1b7c8: add             x19, x2, x14, lsl #2
    //     0xc1b7cc: stur            s2, [x19, #0x17]
    // 0xc1b7d0: ArrayLoad: r19 = r7[r14]  ; Unknown_4
    //     0xc1b7d0: add             x16, x7, x14, lsl #2
    //     0xc1b7d4: ldur            w19, [x16, #0xf]
    // 0xc1b7d8: DecompressPointer r19
    //     0xc1b7d8: add             x19, x19, HEAP, lsl #32
    // 0xc1b7dc: r20 = LoadInt32Instr(r19)
    //     0xc1b7dc: sbfx            x20, x19, #1, #0x1f
    //     0xc1b7e0: tbz             w19, #0, #0xc1b7e8
    //     0xc1b7e4: ldur            x20, [x19, #7]
    // 0xc1b7e8: mov             x0, x10
    // 0xc1b7ec: mov             x1, x20
    // 0xc1b7f0: cmp             x1, x0
    // 0xc1b7f4: b.hs            #0xc1b948
    // 0xc1b7f8: ArrayLoad: r19 = r5[r20]  ; List_1
    //     0xc1b7f8: add             x16, x5, x20
    //     0xc1b7fc: ldrb            w19, [x16, #0x17]
    // 0xc1b800: ArrayLoad: r20 = r3[r12]  ; Unknown_4
    //     0xc1b800: add             x16, x3, x12, lsl #2
    //     0xc1b804: ldur            w20, [x16, #0xf]
    // 0xc1b808: DecompressPointer r20
    //     0xc1b808: add             x20, x20, HEAP, lsl #32
    // 0xc1b80c: lsl             x23, x19, #1
    // 0xc1b810: r16 = LoadInt32Instr(r23)
    //     0xc1b810: sbfx            x16, x23, #1, #0x1f
    // 0xc1b814: scvtf           d2, w16
    // 0xc1b818: LoadField: d3 = r20->field_7
    //     0xc1b818: ldur            d3, [x20, #7]
    // 0xc1b81c: fmul            d4, d2, d3
    // 0xc1b820: ArrayLoad: r19 = r3[r13]  ; Unknown_4
    //     0xc1b820: add             x16, x3, x13, lsl #2
    //     0xc1b824: ldur            w19, [x16, #0xf]
    // 0xc1b828: DecompressPointer r19
    //     0xc1b828: add             x19, x19, HEAP, lsl #32
    // 0xc1b82c: LoadField: d2 = r19->field_7
    //     0xc1b82c: ldur            d2, [x19, #7]
    // 0xc1b830: fmul            d3, d4, d2
    // 0xc1b834: fmul            d2, d3, d1
    // 0xc1b838: fdiv            d3, d0, d2
    // 0xc1b83c: mov             x0, x11
    // 0xc1b840: mov             x1, x14
    // 0xc1b844: cmp             x1, x0
    // 0xc1b848: b.hs            #0xc1b94c
    // 0xc1b84c: fcvt            s2, d3
    // 0xc1b850: ArrayStore: r6[r14] = d2  ; List_8
    //     0xc1b850: add             x1, x6, x14, lsl #2
    //     0xc1b854: stur            s2, [x1, #0x17]
    // 0xc1b858: add             x0, x14, #1
    // 0xc1b85c: add             x1, x13, #1
    // 0xc1b860: mov             x14, x0
    // 0xc1b864: mov             x13, x1
    // 0xc1b868: b               #0xc1b724
    // 0xc1b86c: add             x0, x12, #1
    // 0xc1b870: mov             x13, x14
    // 0xc1b874: mov             x12, x0
    // 0xc1b878: b               #0xc1b708
    // 0xc1b87c: r0 = Null
    //     0xc1b87c: mov             x0, NULL
    // 0xc1b880: LeaveFrame
    //     0xc1b880: mov             SP, fp
    //     0xc1b884: ldp             fp, lr, [SP], #0x10
    // 0xc1b888: ret
    //     0xc1b888: ret             
    // 0xc1b88c: r0 = StackOverflowSharedWithFPURegs()
    //     0xc1b88c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xc1b890: b               #0xc1b528
    // 0xc1b894: stp             q0, q2, [SP, #-0x20]!
    // 0xc1b898: stp             x7, x8, [SP, #-0x10]!
    // 0xc1b89c: stp             x5, x6, [SP, #-0x10]!
    // 0xc1b8a0: stp             x3, x4, [SP, #-0x10]!
    // 0xc1b8a4: SaveReg r2
    //     0xc1b8a4: str             x2, [SP, #-8]!
    // 0xc1b8a8: d0 = 0.000000
    //     0xc1b8a8: fmov            d0, d2
    // 0xc1b8ac: r0 = 70
    //     0xc1b8ac: movz            x0, #0x46
    // 0xc1b8b0: r30 = DoubleToIntegerStub
    //     0xc1b8b0: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xc1b8b4: LoadField: r30 = r30->field_7
    //     0xc1b8b4: ldur            lr, [lr, #7]
    // 0xc1b8b8: blr             lr
    // 0xc1b8bc: mov             x9, x0
    // 0xc1b8c0: RestoreReg r2
    //     0xc1b8c0: ldr             x2, [SP], #8
    // 0xc1b8c4: ldp             x3, x4, [SP], #0x10
    // 0xc1b8c8: ldp             x5, x6, [SP], #0x10
    // 0xc1b8cc: ldp             x7, x8, [SP], #0x10
    // 0xc1b8d0: ldp             q0, q2, [SP], #0x20
    // 0xc1b8d4: b               #0xc1b574
    // 0xc1b8d8: r0 = RangeErrorSharedWithFPURegs()
    //     0xc1b8d8: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xc1b8dc: r0 = StackOverflowSharedWithFPURegs()
    //     0xc1b8dc: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xc1b8e0: b               #0xc1b608
    // 0xc1b8e4: stp             q0, q2, [SP, #-0x20]!
    // 0xc1b8e8: stp             x8, x9, [SP, #-0x10]!
    // 0xc1b8ec: stp             x6, x7, [SP, #-0x10]!
    // 0xc1b8f0: stp             x4, x5, [SP, #-0x10]!
    // 0xc1b8f4: stp             x2, x3, [SP, #-0x10]!
    // 0xc1b8f8: d0 = 0.000000
    //     0xc1b8f8: fmov            d0, d2
    // 0xc1b8fc: r0 = 70
    //     0xc1b8fc: movz            x0, #0x46
    // 0xc1b900: r30 = DoubleToIntegerStub
    //     0xc1b900: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xc1b904: LoadField: r30 = r30->field_7
    //     0xc1b904: ldur            lr, [lr, #7]
    // 0xc1b908: blr             lr
    // 0xc1b90c: mov             x10, x0
    // 0xc1b910: ldp             x2, x3, [SP], #0x10
    // 0xc1b914: ldp             x4, x5, [SP], #0x10
    // 0xc1b918: ldp             x6, x7, [SP], #0x10
    // 0xc1b91c: ldp             x8, x9, [SP], #0x10
    // 0xc1b920: ldp             q0, q2, [SP], #0x20
    // 0xc1b924: b               #0xc1b654
    // 0xc1b928: r0 = RangeErrorSharedWithFPURegs()
    //     0xc1b928: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xc1b92c: r0 = StackOverflowSharedWithFPURegs()
    //     0xc1b92c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xc1b930: b               #0xc1b714
    // 0xc1b934: r0 = StackOverflowSharedWithFPURegs()
    //     0xc1b934: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xc1b938: b               #0xc1b730
    // 0xc1b93c: r0 = RangeErrorSharedWithFPURegs()
    //     0xc1b93c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xc1b940: r0 = RangeErrorSharedWithFPURegs()
    //     0xc1b940: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xc1b944: r0 = RangeErrorSharedWithFPURegs()
    //     0xc1b944: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xc1b948: r0 = RangeErrorSharedWithFPURegs()
    //     0xc1b948: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
    // 0xc1b94c: r0 = RangeErrorSharedWithFPURegs()
    //     0xc1b94c: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
  _ _initRgbYuvTable(/* No info */) {
    // ** addr: 0xc1b950, size: 0x1bc
    // 0xc1b950: EnterFrame
    //     0xc1b950: stp             fp, lr, [SP, #-0x10]!
    //     0xc1b954: mov             fp, SP
    // 0xc1b958: LoadField: r2 = r1->field_2f
    //     0xc1b958: ldur            w2, [x1, #0x2f]
    // 0xc1b95c: DecompressPointer r2
    //     0xc1b95c: add             x2, x2, HEAP, lsl #32
    // 0xc1b960: LoadField: r3 = r2->field_13
    //     0xc1b960: ldur            w3, [x2, #0x13]
    // 0xc1b964: r4 = LoadInt32Instr(r3)
    //     0xc1b964: sbfx            x4, x3, #1, #0x1f
    // 0xc1b968: r3 = 0
    //     0xc1b968: movz            x3, #0
    // 0xc1b96c: CheckStackOverflow
    //     0xc1b96c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1b970: cmp             SP, x16
    //     0xc1b974: b.ls            #0xc1bae4
    // 0xc1b978: cmp             x3, #0x100
    // 0xc1b97c: b.ge            #0xc1bad4
    // 0xc1b980: r16 = 19595
    //     0xc1b980: movz            x16, #0x4c8b
    // 0xc1b984: mul             x5, x3, x16
    // 0xc1b988: mov             x0, x4
    // 0xc1b98c: mov             x1, x3
    // 0xc1b990: cmp             x1, x0
    // 0xc1b994: b.hs            #0xc1baec
    // 0xc1b998: sxtw            x5, w5
    // 0xc1b99c: ArrayStore: r2[r3] = r5  ; List_4
    //     0xc1b99c: add             x6, x2, x3, lsl #2
    //     0xc1b9a0: stur            w5, [x6, #0x17]
    // 0xc1b9a4: add             x5, x3, #0x100
    // 0xc1b9a8: r16 = 38470
    //     0xc1b9a8: movz            x16, #0x9646
    // 0xc1b9ac: mul             x6, x3, x16
    // 0xc1b9b0: mov             x0, x4
    // 0xc1b9b4: mov             x1, x5
    // 0xc1b9b8: cmp             x1, x0
    // 0xc1b9bc: b.hs            #0xc1baf0
    // 0xc1b9c0: sxtw            x6, w6
    // 0xc1b9c4: ArrayStore: r2[r5] = r6  ; List_4
    //     0xc1b9c4: add             x7, x2, x5, lsl #2
    //     0xc1b9c8: stur            w6, [x7, #0x17]
    // 0xc1b9cc: add             x5, x3, #0x200
    // 0xc1b9d0: r16 = 7471
    //     0xc1b9d0: movz            x16, #0x1d2f
    // 0xc1b9d4: mul             x6, x3, x16
    // 0xc1b9d8: add             x7, x6, #8, lsl #12
    // 0xc1b9dc: mov             x0, x4
    // 0xc1b9e0: mov             x1, x5
    // 0xc1b9e4: cmp             x1, x0
    // 0xc1b9e8: b.hs            #0xc1baf4
    // 0xc1b9ec: sxtw            x7, w7
    // 0xc1b9f0: ArrayStore: r2[r5] = r7  ; List_4
    //     0xc1b9f0: add             x6, x2, x5, lsl #2
    //     0xc1b9f4: stur            w7, [x6, #0x17]
    // 0xc1b9f8: add             x5, x3, #0x300
    // 0xc1b9fc: r16 = -11059
    //     0xc1b9fc: movn            x16, #0x2b32
    // 0xc1ba00: mul             x6, x3, x16
    // 0xc1ba04: mov             x0, x4
    // 0xc1ba08: mov             x1, x5
    // 0xc1ba0c: cmp             x1, x0
    // 0xc1ba10: b.hs            #0xc1baf8
    // 0xc1ba14: sxtw            x6, w6
    // 0xc1ba18: ArrayStore: r2[r5] = r6  ; List_4
    //     0xc1ba18: add             x7, x2, x5, lsl #2
    //     0xc1ba1c: stur            w6, [x7, #0x17]
    // 0xc1ba20: add             x5, x3, #0x400
    // 0xc1ba24: r16 = -21709
    //     0xc1ba24: movn            x16, #0x54cc
    // 0xc1ba28: mul             x6, x3, x16
    // 0xc1ba2c: mov             x0, x4
    // 0xc1ba30: mov             x1, x5
    // 0xc1ba34: cmp             x1, x0
    // 0xc1ba38: b.hs            #0xc1bafc
    // 0xc1ba3c: sxtw            x6, w6
    // 0xc1ba40: ArrayStore: r2[r5] = r6  ; List_4
    //     0xc1ba40: add             x7, x2, x5, lsl #2
    //     0xc1ba44: stur            w6, [x7, #0x17]
    // 0xc1ba48: add             x5, x3, #0x500
    // 0xc1ba4c: lsl             x6, x3, #0xf
    // 0xc1ba50: r17 = 8421375
    //     0xc1ba50: movz            x17, #0x7fff
    //     0xc1ba54: movk            x17, #0x80, lsl #16
    // 0xc1ba58: add             x7, x6, x17
    // 0xc1ba5c: mov             x0, x4
    // 0xc1ba60: mov             x1, x5
    // 0xc1ba64: cmp             x1, x0
    // 0xc1ba68: b.hs            #0xc1bb00
    // 0xc1ba6c: sxtw            x7, w7
    // 0xc1ba70: ArrayStore: r2[r5] = r7  ; List_4
    //     0xc1ba70: add             x6, x2, x5, lsl #2
    //     0xc1ba74: stur            w7, [x6, #0x17]
    // 0xc1ba78: add             x5, x3, #0x600
    // 0xc1ba7c: r16 = -27439
    //     0xc1ba7c: movn            x16, #0x6b2e
    // 0xc1ba80: mul             x6, x3, x16
    // 0xc1ba84: mov             x0, x4
    // 0xc1ba88: mov             x1, x5
    // 0xc1ba8c: cmp             x1, x0
    // 0xc1ba90: b.hs            #0xc1bb04
    // 0xc1ba94: sxtw            x6, w6
    // 0xc1ba98: ArrayStore: r2[r5] = r6  ; List_4
    //     0xc1ba98: add             x7, x2, x5, lsl #2
    //     0xc1ba9c: stur            w6, [x7, #0x17]
    // 0xc1baa0: add             x5, x3, #0x700
    // 0xc1baa4: r16 = -5329
    //     0xc1baa4: movn            x16, #0x14d0
    // 0xc1baa8: mul             x6, x3, x16
    // 0xc1baac: mov             x0, x4
    // 0xc1bab0: mov             x1, x5
    // 0xc1bab4: cmp             x1, x0
    // 0xc1bab8: b.hs            #0xc1bb08
    // 0xc1babc: sxtw            x6, w6
    // 0xc1bac0: ArrayStore: r2[r5] = r6  ; List_4
    //     0xc1bac0: add             x1, x2, x5, lsl #2
    //     0xc1bac4: stur            w6, [x1, #0x17]
    // 0xc1bac8: add             x0, x3, #1
    // 0xc1bacc: mov             x3, x0
    // 0xc1bad0: b               #0xc1b96c
    // 0xc1bad4: r0 = Null
    //     0xc1bad4: mov             x0, NULL
    // 0xc1bad8: LeaveFrame
    //     0xc1bad8: mov             SP, fp
    //     0xc1badc: ldp             fp, lr, [SP], #0x10
    // 0xc1bae0: ret
    //     0xc1bae0: ret             
    // 0xc1bae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1bae4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1bae8: b               #0xc1b978
    // 0xc1baec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc1baec: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc1baf0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc1baf0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc1baf4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc1baf4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc1baf8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc1baf8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc1bafc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc1bafc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc1bb00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc1bb00: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc1bb04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc1bb04: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc1bb08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc1bb08: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _initHuffmanTable(/* No info */) {
    // ** addr: 0xc1bb0c, size: 0x118
    // 0xc1bb0c: EnterFrame
    //     0xc1bb0c: stp             fp, lr, [SP, #-0x10]!
    //     0xc1bb10: mov             fp, SP
    // 0xc1bb14: AllocStack(0x8)
    //     0xc1bb14: sub             SP, SP, #8
    // 0xc1bb18: SetupParameters(JpegEncoder this /* r1 => r0, fp-0x8 */)
    //     0xc1bb18: mov             x0, x1
    //     0xc1bb1c: stur            x1, [fp, #-8]
    // 0xc1bb20: CheckStackOverflow
    //     0xc1bb20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1bb24: cmp             SP, x16
    //     0xc1bb28: b.ls            #0xc1bc1c
    // 0xc1bb2c: mov             x1, x0
    // 0xc1bb30: r2 = const [0, 0, 0x1, 0x5, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0, 0, 0, 0, 0, 0, 0]
    //     0xc1bb30: add             x2, PP, #0x44, lsl #12  ; [pp+0x44720] List<int>(17)
    //     0xc1bb34: ldr             x2, [x2, #0x720]
    // 0xc1bb38: r3 = const [0, 0x1, 0x2, 0x3, 0x4, 0x5, 0x6, 0x7, 0x8, 0x9, 0xa, 0xb]
    //     0xc1bb38: add             x3, PP, #0x44, lsl #12  ; [pp+0x44728] List<int>(12)
    //     0xc1bb3c: ldr             x3, [x3, #0x728]
    // 0xc1bb40: r0 = _computeHuffmanTable()
    //     0xc1bb40: bl              #0xc1bc24  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_computeHuffmanTable
    // 0xc1bb44: ldur            x4, [fp, #-8]
    // 0xc1bb48: ArrayStore: r4[0] = r0  ; List_4
    //     0xc1bb48: stur            w0, [x4, #0x17]
    //     0xc1bb4c: ldurb           w16, [x4, #-1]
    //     0xc1bb50: ldurb           w17, [x0, #-1]
    //     0xc1bb54: and             x16, x17, x16, lsr #2
    //     0xc1bb58: tst             x16, HEAP, lsr #32
    //     0xc1bb5c: b.eq            #0xc1bb64
    //     0xc1bb60: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xc1bb64: mov             x1, x4
    // 0xc1bb68: r2 = const [0, 0, 0x3, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0, 0, 0, 0, 0]
    //     0xc1bb68: add             x2, PP, #0x44, lsl #12  ; [pp+0x44740] List<int>(17)
    //     0xc1bb6c: ldr             x2, [x2, #0x740]
    // 0xc1bb70: r3 = const [0, 0x1, 0x2, 0x3, 0x4, 0x5, 0x6, 0x7, 0x8, 0x9, 0xa, 0xb]
    //     0xc1bb70: add             x3, PP, #0x44, lsl #12  ; [pp+0x44728] List<int>(12)
    //     0xc1bb74: ldr             x3, [x3, #0x728]
    // 0xc1bb78: r0 = _computeHuffmanTable()
    //     0xc1bb78: bl              #0xc1bc24  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_computeHuffmanTable
    // 0xc1bb7c: ldur            x4, [fp, #-8]
    // 0xc1bb80: StoreField: r4->field_1b = r0
    //     0xc1bb80: stur            w0, [x4, #0x1b]
    //     0xc1bb84: ldurb           w16, [x4, #-1]
    //     0xc1bb88: ldurb           w17, [x0, #-1]
    //     0xc1bb8c: and             x16, x17, x16, lsr #2
    //     0xc1bb90: tst             x16, HEAP, lsr #32
    //     0xc1bb94: b.eq            #0xc1bb9c
    //     0xc1bb98: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xc1bb9c: mov             x1, x4
    // 0xc1bba0: r2 = const [0, 0, 0x2, 0x1, 0x3, 0x3, 0x2, 0x4, 0x3, 0x5, 0x5, 0x4, 0x4, 0, 0, 0x1, 0x7d]
    //     0xc1bba0: add             x2, PP, #0x44, lsl #12  ; [pp+0x44730] List<int>(17)
    //     0xc1bba4: ldr             x2, [x2, #0x730]
    // 0xc1bba8: r3 = const [0x1, 0x2, 0x3, 0, 0x4, 0x11, 0x5, 0x12, 0x21, 0x31, 0x41, 0x6, 0x13, 0x51, 0x61, 0x7, 0x22, 0x71, 0x14, 0x32, 0x81, 0x91, 0xa1, 0x8, 0x23, 0x42, 0xb1, 0xc1, 0x15, 0x52, 0xd1, 0xf0, 0x24, 0x33, 0x62, 0x72, 0x82, 0x9, 0xa, 0x16, 0x17, 0x18, 0x19, 0x1a, 0x25, 0x26, 0x27, 0x28, 0x29, 0x2a, 0x34, 0x35, 0x36, 0x37, 0x38, 0x39, 0x3a, 0x43, 0x44, 0x45, 0x46, 0x47, 0x48, 0x49, 0x4a, 0x53, 0x54, 0x55, 0x56, 0x57, 0x58, 0x59, 0x5a, 0x63, 0x64, 0x65, 0x66, 0x67, 0x68, 0x69, 0x6a, 0x73, 0x74, 0x75, 0x76, 0x77, 0x78, 0x79, 0x7a, 0x83, 0x84, 0x85, 0x86, 0x87, 0x88, 0x89, 0x8a, 0x92, 0x93, 0x94, 0x95, 0x96, 0x97, 0x98, 0x99, 0x9a, 0xa2, 0xa3, 0xa4, 0xa5, 0xa6, 0xa7, 0xa8, 0xa9, 0xaa, 0xb2, 0xb3, 0xb4, 0xb5, 0xb6, 0xb7, 0xb8, 0xb9, 0xba, 0xc2, 0xc3, 0xc4, 0xc5, 0xc6, 0xc7, 0xc8, 0xc9, 0xca, 0xd2, 0xd3, 0xd4, 0xd5, 0xd6, 0xd7, 0xd8, 0xd9, 0xda, 0xe1, 0xe2, 0xe3, 0xe4, 0xe5, 0xe6, 0xe7, 0xe8, 0xe9, 0xea, 0xf1, 0xf2, 0xf3, 0xf4, 0xf5, 0xf6, 0xf7, 0xf8, 0xf9, 0xfa]
    //     0xc1bba8: add             x3, PP, #0x44, lsl #12  ; [pp+0x44738] List<int>(162)
    //     0xc1bbac: ldr             x3, [x3, #0x738]
    // 0xc1bbb0: r0 = _computeHuffmanTable()
    //     0xc1bbb0: bl              #0xc1bc24  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_computeHuffmanTable
    // 0xc1bbb4: ldur            x4, [fp, #-8]
    // 0xc1bbb8: StoreField: r4->field_1f = r0
    //     0xc1bbb8: stur            w0, [x4, #0x1f]
    //     0xc1bbbc: ldurb           w16, [x4, #-1]
    //     0xc1bbc0: ldurb           w17, [x0, #-1]
    //     0xc1bbc4: and             x16, x17, x16, lsr #2
    //     0xc1bbc8: tst             x16, HEAP, lsr #32
    //     0xc1bbcc: b.eq            #0xc1bbd4
    //     0xc1bbd0: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xc1bbd4: mov             x1, x4
    // 0xc1bbd8: r2 = const [0, 0, 0x2, 0x1, 0x2, 0x4, 0x4, 0x3, 0x4, 0x7, 0x5, 0x4, 0x4, 0, 0x1, 0x2, 0x77]
    //     0xc1bbd8: add             x2, PP, #0x44, lsl #12  ; [pp+0x44748] List<int>(17)
    //     0xc1bbdc: ldr             x2, [x2, #0x748]
    // 0xc1bbe0: r3 = const [0, 0x1, 0x2, 0x3, 0x11, 0x4, 0x5, 0x21, 0x31, 0x6, 0x12, 0x41, 0x51, 0x7, 0x61, 0x71, 0x13, 0x22, 0x32, 0x81, 0x8, 0x14, 0x42, 0x91, 0xa1, 0xb1, 0xc1, 0x9, 0x23, 0x33, 0x52, 0xf0, 0x15, 0x62, 0x72, 0xd1, 0xa, 0x16, 0x24, 0x34, 0xe1, 0x25, 0xf1, 0x17, 0x18, 0x19, 0x1a, 0x26, 0x27, 0x28, 0x29, 0x2a, 0x35, 0x36, 0x37, 0x38, 0x39, 0x3a, 0x43, 0x44, 0x45, 0x46, 0x47, 0x48, 0x49, 0x4a, 0x53, 0x54, 0x55, 0x56, 0x57, 0x58, 0x59, 0x5a, 0x63, 0x64, 0x65, 0x66, 0x67, 0x68, 0x69, 0x6a, 0x73, 0x74, 0x75, 0x76, 0x77, 0x78, 0x79, 0x7a, 0x82, 0x83, 0x84, 0x85, 0x86, 0x87, 0x88, 0x89, 0x8a, 0x92, 0x93, 0x94, 0x95, 0x96, 0x97, 0x98, 0x99, 0x9a, 0xa2, 0xa3, 0xa4, 0xa5, 0xa6, 0xa7, 0xa8, 0xa9, 0xaa, 0xb2, 0xb3, 0xb4, 0xb5, 0xb6, 0xb7, 0xb8, 0xb9, 0xba, 0xc2, 0xc3, 0xc4, 0xc5, 0xc6, 0xc7, 0xc8, 0xc9, 0xca, 0xd2, 0xd3, 0xd4, 0xd5, 0xd6, 0xd7, 0xd8, 0xd9, 0xda, 0xe2, 0xe3, 0xe4, 0xe5, 0xe6, 0xe7, 0xe8, 0xe9, 0xea, 0xf2, 0xf3, 0xf4, 0xf5, 0xf6, 0xf7, 0xf8, 0xf9, 0xfa]
    //     0xc1bbe0: add             x3, PP, #0x44, lsl #12  ; [pp+0x44750] List<int>(162)
    //     0xc1bbe4: ldr             x3, [x3, #0x750]
    // 0xc1bbe8: r0 = _computeHuffmanTable()
    //     0xc1bbe8: bl              #0xc1bc24  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_computeHuffmanTable
    // 0xc1bbec: ldur            x1, [fp, #-8]
    // 0xc1bbf0: StoreField: r1->field_23 = r0
    //     0xc1bbf0: stur            w0, [x1, #0x23]
    //     0xc1bbf4: ldurb           w16, [x1, #-1]
    //     0xc1bbf8: ldurb           w17, [x0, #-1]
    //     0xc1bbfc: and             x16, x17, x16, lsr #2
    //     0xc1bc00: tst             x16, HEAP, lsr #32
    //     0xc1bc04: b.eq            #0xc1bc0c
    //     0xc1bc08: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc1bc0c: r0 = Null
    //     0xc1bc0c: mov             x0, NULL
    // 0xc1bc10: LeaveFrame
    //     0xc1bc10: mov             SP, fp
    //     0xc1bc14: ldp             fp, lr, [SP], #0x10
    // 0xc1bc18: ret
    //     0xc1bc18: ret             
    // 0xc1bc1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1bc1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1bc20: b               #0xc1bb2c
  }
  _ _computeHuffmanTable(/* No info */) {
    // ** addr: 0xc1bc24, size: 0x17c
    // 0xc1bc24: EnterFrame
    //     0xc1bc24: stp             fp, lr, [SP, #-0x10]!
    //     0xc1bc28: mov             fp, SP
    // 0xc1bc2c: AllocStack(0x20)
    //     0xc1bc2c: sub             SP, SP, #0x20
    // 0xc1bc30: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xc1bc30: stur            x2, [fp, #-8]
    //     0xc1bc34: stur            x3, [fp, #-0x10]
    // 0xc1bc38: r0 = _HuffmanTable()
    //     0xc1bc38: bl              #0xc1bda0  ; Allocate_HuffmanTableStub -> _HuffmanTable (size=0x10)
    // 0xc1bc3c: r4 = 512
    //     0xc1bc3c: movz            x4, #0x200
    // 0xc1bc40: stur            x0, [fp, #-0x18]
    // 0xc1bc44: r0 = AllocateInt32Array()
    //     0xc1bc44: bl              #0x10353d0  ; AllocateInt32ArrayStub
    // 0xc1bc48: mov             x1, x0
    // 0xc1bc4c: ldur            x0, [fp, #-0x18]
    // 0xc1bc50: stur            x1, [fp, #-0x20]
    // 0xc1bc54: StoreField: r0->field_7 = r1
    //     0xc1bc54: stur            w1, [x0, #7]
    // 0xc1bc58: r4 = 512
    //     0xc1bc58: movz            x4, #0x200
    // 0xc1bc5c: r0 = AllocateUint8Array()
    //     0xc1bc5c: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0xc1bc60: mov             x3, x0
    // 0xc1bc64: ldur            x2, [fp, #-0x18]
    // 0xc1bc68: StoreField: r2->field_b = r3
    //     0xc1bc68: stur            w3, [x2, #0xb]
    // 0xc1bc6c: ldur            x4, [fp, #-8]
    // 0xc1bc70: LoadField: r5 = r4->field_b
    //     0xc1bc70: ldur            w5, [x4, #0xb]
    // 0xc1bc74: r6 = LoadInt32Instr(r5)
    //     0xc1bc74: sbfx            x6, x5, #1, #0x1f
    // 0xc1bc78: ldur            x5, [fp, #-0x10]
    // 0xc1bc7c: LoadField: r7 = r5->field_b
    //     0xc1bc7c: ldur            w7, [x5, #0xb]
    // 0xc1bc80: r8 = LoadInt32Instr(r7)
    //     0xc1bc80: sbfx            x8, x7, #1, #0x1f
    // 0xc1bc84: ldur            x7, [fp, #-0x20]
    // 0xc1bc88: r11 = 0
    //     0xc1bc88: movz            x11, #0
    // 0xc1bc8c: r10 = 0
    //     0xc1bc8c: movz            x10, #0
    // 0xc1bc90: r9 = 1
    //     0xc1bc90: movz            x9, #0x1
    // 0xc1bc94: CheckStackOverflow
    //     0xc1bc94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1bc98: cmp             SP, x16
    //     0xc1bc9c: b.ls            #0xc1bd84
    // 0xc1bca0: cmp             x9, #0x10
    // 0xc1bca4: b.gt            #0xc1bd74
    // 0xc1bca8: mov             x0, x6
    // 0xc1bcac: mov             x1, x9
    // 0xc1bcb0: cmp             x1, x0
    // 0xc1bcb4: b.hs            #0xc1bd8c
    // 0xc1bcb8: ArrayLoad: r12 = r4[r9]  ; Unknown_4
    //     0xc1bcb8: add             x16, x4, x9, lsl #2
    //     0xc1bcbc: ldur            w12, [x16, #0xf]
    // 0xc1bcc0: DecompressPointer r12
    //     0xc1bcc0: add             x12, x12, HEAP, lsl #32
    // 0xc1bcc4: r13 = LoadInt32Instr(r12)
    //     0xc1bcc4: sbfx            x13, x12, #1, #0x1f
    //     0xc1bcc8: tbz             w12, #0, #0xc1bcd0
    //     0xc1bccc: ldur            x13, [x12, #7]
    // 0xc1bcd0: mov             x12, x11
    // 0xc1bcd4: mov             x11, x10
    // 0xc1bcd8: r10 = 1
    //     0xc1bcd8: movz            x10, #0x1
    // 0xc1bcdc: CheckStackOverflow
    //     0xc1bcdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1bce0: cmp             SP, x16
    //     0xc1bce4: b.ls            #0xc1bd90
    // 0xc1bce8: cmp             x10, x13
    // 0xc1bcec: b.gt            #0xc1bd5c
    // 0xc1bcf0: mov             x0, x8
    // 0xc1bcf4: mov             x1, x11
    // 0xc1bcf8: cmp             x1, x0
    // 0xc1bcfc: b.hs            #0xc1bd98
    // 0xc1bd00: ArrayLoad: r14 = r5[r11]  ; Unknown_4
    //     0xc1bd00: add             x16, x5, x11, lsl #2
    //     0xc1bd04: ldur            w14, [x16, #0xf]
    // 0xc1bd08: DecompressPointer r14
    //     0xc1bd08: add             x14, x14, HEAP, lsl #32
    // 0xc1bd0c: r19 = LoadInt32Instr(r14)
    //     0xc1bd0c: sbfx            x19, x14, #1, #0x1f
    //     0xc1bd10: tbz             w14, #0, #0xc1bd18
    //     0xc1bd14: ldur            x19, [x14, #7]
    // 0xc1bd18: mov             x1, x19
    // 0xc1bd1c: r0 = 256
    //     0xc1bd1c: movz            x0, #0x100
    // 0xc1bd20: cmp             x1, x0
    // 0xc1bd24: b.hs            #0xc1bd9c
    // 0xc1bd28: mov             x1, x12
    // 0xc1bd2c: sxtw            x1, w1
    // 0xc1bd30: ArrayStore: r7[r19] = r1  ; List_4
    //     0xc1bd30: add             x14, x7, x19, lsl #2
    //     0xc1bd34: stur            w1, [x14, #0x17]
    // 0xc1bd38: ArrayStore: r3[r19] = r9  ; TypeUnknown_1
    //     0xc1bd38: add             x1, x3, x19
    //     0xc1bd3c: strb            w9, [x1, #0x17]
    // 0xc1bd40: add             x0, x11, #1
    // 0xc1bd44: add             x1, x12, #1
    // 0xc1bd48: add             x14, x10, #1
    // 0xc1bd4c: mov             x12, x1
    // 0xc1bd50: mov             x11, x0
    // 0xc1bd54: mov             x10, x14
    // 0xc1bd58: b               #0xc1bcdc
    // 0xc1bd5c: lsl             x0, x12, #1
    // 0xc1bd60: add             x1, x9, #1
    // 0xc1bd64: mov             x10, x11
    // 0xc1bd68: mov             x11, x0
    // 0xc1bd6c: mov             x9, x1
    // 0xc1bd70: b               #0xc1bc94
    // 0xc1bd74: mov             x0, x2
    // 0xc1bd78: LeaveFrame
    //     0xc1bd78: mov             SP, fp
    //     0xc1bd7c: ldp             fp, lr, [SP], #0x10
    // 0xc1bd80: ret
    //     0xc1bd80: ret             
    // 0xc1bd84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1bd84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1bd88: b               #0xc1bca0
    // 0xc1bd8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc1bd8c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc1bd90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1bd90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1bd94: b               #0xc1bce8
    // 0xc1bd98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc1bd98: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc1bd9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc1bd9c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
