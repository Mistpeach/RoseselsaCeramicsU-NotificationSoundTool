// lib: , url: package:image/src/formats/psd/psd_image.dart

// class id: 1049658, size: 0x8
class :: {
}

// class id: 1250, size: 0x5c, field offset: 0x8
class PsdImage extends Object
    implements DecodeInfo {

  late InputBuffer? _input; // offset: 0x3c
  late int channels; // offset: 0x20

  _ PsdImage(/* No info */) {
    // ** addr: 0x901054, size: 0x338
    // 0x901054: EnterFrame
    //     0x901054: stp             fp, lr, [SP, #-0x10]!
    //     0x901058: mov             fp, SP
    // 0x90105c: AllocStack(0x28)
    //     0x90105c: sub             SP, SP, #0x28
    // 0x901060: SetupParameters(PsdImage this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, {dynamic maxPixels = Null /* r4 */})
    //     0x901060: mov             x3, x1
    //     0x901064: mov             x0, x2
    //     0x901068: stur            x1, [fp, #-0x10]
    //     0x90106c: stur            x2, [fp, #-0x18]
    //     0x901070: ldur            w1, [x4, #0x13]
    //     0x901074: ldur            w2, [x4, #0x1f]
    //     0x901078: add             x2, x2, HEAP, lsl #32
    //     0x90107c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44a80] "maxPixels"
    //     0x901080: ldr             x16, [x16, #0xa80]
    //     0x901084: cmp             w2, w16
    //     0x901088: b.ne            #0x9010a8
    //     0x90108c: ldur            w2, [x4, #0x23]
    //     0x901090: add             x2, x2, HEAP, lsl #32
    //     0x901094: sub             w4, w1, w2
    //     0x901098: add             x1, fp, w4, sxtw #2
    //     0x90109c: ldr             x1, [x1, #8]
    //     0x9010a0: mov             x4, x1
    //     0x9010a4: b               #0x9010ac
    //     0x9010a8: mov             x4, NULL
    // 0x9010ac: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x9010b0: stur            x4, [fp, #-8]
    // 0x9010b4: CheckStackOverflow
    //     0x9010b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9010b8: cmp             SP, x16
    //     0x9010bc: b.ls            #0x901368
    // 0x9010c0: StoreField: r3->field_7 = rZR
    //     0x9010c0: stur            xzr, [x3, #7]
    // 0x9010c4: StoreField: r3->field_f = rZR
    //     0x9010c4: stur            xzr, [x3, #0xf]
    // 0x9010c8: StoreField: r3->field_1f = r1
    //     0x9010c8: stur            w1, [x3, #0x1f]
    // 0x9010cc: StoreField: r3->field_2f = r1
    //     0x9010cc: stur            w1, [x3, #0x2f]
    // 0x9010d0: StoreField: r3->field_3b = r1
    //     0x9010d0: stur            w1, [x3, #0x3b]
    // 0x9010d4: r1 = <PsdLayer>
    //     0x9010d4: add             x1, PP, #0x44, lsl #12  ; [pp+0x44a88] TypeArguments: <PsdLayer>
    //     0x9010d8: ldr             x1, [x1, #0xa88]
    // 0x9010dc: r2 = 0
    //     0x9010dc: movz            x2, #0
    // 0x9010e0: r0 = _GrowableList()
    //     0x9010e0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x9010e4: ldur            x1, [fp, #-0x10]
    // 0x9010e8: StoreField: r1->field_2b = r0
    //     0x9010e8: stur            w0, [x1, #0x2b]
    //     0x9010ec: ldurb           w16, [x1, #-1]
    //     0x9010f0: ldurb           w17, [x0, #-1]
    //     0x9010f4: and             x16, x17, x16, lsr #2
    //     0x9010f8: tst             x16, HEAP, lsr #32
    //     0x9010fc: b.eq            #0x901104
    //     0x901100: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x901104: r16 = <int, PsdImageResource>
    //     0x901104: add             x16, PP, #0x44, lsl #12  ; [pp+0x44a90] TypeArguments: <int, PsdImageResource>
    //     0x901108: ldr             x16, [x16, #0xa90]
    // 0x90110c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x901110: stp             lr, x16, [SP]
    // 0x901114: r0 = Map._fromLiteral()
    //     0x901114: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x901118: ldur            x1, [fp, #-0x10]
    // 0x90111c: StoreField: r1->field_37 = r0
    //     0x90111c: stur            w0, [x1, #0x37]
    //     0x901120: ldurb           w16, [x1, #-1]
    //     0x901124: ldurb           w17, [x0, #-1]
    //     0x901128: and             x16, x17, x16, lsr #2
    //     0x90112c: tst             x16, HEAP, lsr #32
    //     0x901130: b.eq            #0x901138
    //     0x901134: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x901138: ldur            x0, [fp, #-8]
    // 0x90113c: cmp             w0, NULL
    // 0x901140: b.ne            #0x901178
    // 0x901144: r0 = LoadStaticField(0x12c4)
    //     0x901144: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x901148: ldr             x0, [x0, #0x2588]
    // 0x90114c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x901150: cmp             w0, w16
    // 0x901154: b.ne            #0x901164
    // 0x901158: r2 = defaultMaxPixels
    //     0x901158: add             x2, PP, #0x44, lsl #12  ; [pp+0x449c8] Field <Decoder.defaultMaxPixels>: static late (offset: 0x12c4)
    //     0x90115c: ldr             x2, [x2, #0x9c8]
    // 0x901160: r0 = InitLateStaticField()
    //     0x901160: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x901164: r1 = LoadInt32Instr(r0)
    //     0x901164: sbfx            x1, x0, #1, #0x1f
    //     0x901168: tbz             w0, #0, #0x901170
    //     0x90116c: ldur            x1, [x0, #7]
    // 0x901170: mov             x0, x1
    // 0x901174: b               #0x901188
    // 0x901178: r1 = LoadInt32Instr(r0)
    //     0x901178: sbfx            x1, x0, #1, #0x1f
    //     0x90117c: tbz             w0, #0, #0x901184
    //     0x901180: ldur            x1, [x0, #7]
    // 0x901184: mov             x0, x1
    // 0x901188: ldur            x1, [fp, #-0x10]
    // 0x90118c: ldur            x2, [fp, #-0x18]
    // 0x901190: StoreField: r1->field_53 = r0
    //     0x901190: stur            x0, [x1, #0x53]
    // 0x901194: LoadField: r0 = r2->field_13
    //     0x901194: ldur            w0, [x2, #0x13]
    // 0x901198: r3 = LoadInt32Instr(r0)
    //     0x901198: sbfx            x3, x0, #1, #0x1f
    // 0x90119c: StoreField: r1->field_3f = r3
    //     0x90119c: stur            x3, [x1, #0x3f]
    // 0x9011a0: r0 = InputBuffer()
    //     0x9011a0: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x9011a4: stur            x0, [fp, #-8]
    // 0x9011a8: r16 = true
    //     0x9011a8: add             x16, NULL, #0x20  ; true
    // 0x9011ac: str             x16, [SP]
    // 0x9011b0: mov             x1, x0
    // 0x9011b4: ldur            x2, [fp, #-0x18]
    // 0x9011b8: r4 = const [0, 0x3, 0x1, 0x2, bigEndian, 0x2, null]
    //     0x9011b8: add             x4, PP, #0x44, lsl #12  ; [pp+0x44a98] List(7) [0, 0x3, 0x1, 0x2, "bigEndian", 0x2, Null]
    //     0x9011bc: ldr             x4, [x4, #0xa98]
    // 0x9011c0: r0 = InputBuffer()
    //     0x9011c0: bl              #0x8c9be8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x9011c4: ldur            x0, [fp, #-8]
    // 0x9011c8: ldur            x2, [fp, #-0x10]
    // 0x9011cc: StoreField: r2->field_3b = r0
    //     0x9011cc: stur            w0, [x2, #0x3b]
    //     0x9011d0: ldurb           w16, [x2, #-1]
    //     0x9011d4: ldurb           w17, [x0, #-1]
    //     0x9011d8: and             x16, x17, x16, lsr #2
    //     0x9011dc: tst             x16, HEAP, lsr #32
    //     0x9011e0: b.eq            #0x9011e8
    //     0x9011e4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9011e8: mov             x1, x2
    // 0x9011ec: r0 = _readHeader()
    //     0x9011ec: bl              #0x90138c  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_readHeader
    // 0x9011f0: ldur            x0, [fp, #-0x10]
    // 0x9011f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9011f4: ldur            w1, [x0, #0x17]
    // 0x9011f8: DecompressPointer r1
    //     0x9011f8: add             x1, x1, HEAP, lsl #32
    // 0x9011fc: r17 = 1887740070
    //     0x9011fc: movz            x17, #0xa0a6
    //     0x901200: movk            x17, #0x7084, lsl #16
    // 0x901204: cmp             w1, w17
    // 0x901208: b.eq            #0x90121c
    // 0x90120c: r0 = Null
    //     0x90120c: mov             x0, NULL
    // 0x901210: LeaveFrame
    //     0x901210: mov             SP, fp
    //     0x901214: ldp             fp, lr, [SP], #0x10
    // 0x901218: ret
    //     0x901218: ret             
    // 0x90121c: LoadField: r1 = r0->field_3b
    //     0x90121c: ldur            w1, [x0, #0x3b]
    // 0x901220: DecompressPointer r1
    //     0x901220: add             x1, x1, HEAP, lsl #32
    // 0x901224: cmp             w1, NULL
    // 0x901228: b.eq            #0x901370
    // 0x90122c: r0 = readUint32()
    //     0x90122c: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x901230: mov             x1, x0
    // 0x901234: ldur            x0, [fp, #-0x10]
    // 0x901238: LoadField: r2 = r0->field_3b
    //     0x901238: ldur            w2, [x0, #0x3b]
    // 0x90123c: DecompressPointer r2
    //     0x90123c: add             x2, x2, HEAP, lsl #32
    // 0x901240: cmp             w2, NULL
    // 0x901244: b.eq            #0x901374
    // 0x901248: mov             x16, x1
    // 0x90124c: mov             x1, x2
    // 0x901250: mov             x2, x16
    // 0x901254: r0 = readBytes()
    //     0x901254: bl              #0x8c8620  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0x901258: ldur            x0, [fp, #-0x10]
    // 0x90125c: LoadField: r1 = r0->field_3b
    //     0x90125c: ldur            w1, [x0, #0x3b]
    // 0x901260: DecompressPointer r1
    //     0x901260: add             x1, x1, HEAP, lsl #32
    // 0x901264: cmp             w1, NULL
    // 0x901268: b.eq            #0x901378
    // 0x90126c: r0 = readUint32()
    //     0x90126c: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x901270: mov             x1, x0
    // 0x901274: ldur            x0, [fp, #-0x10]
    // 0x901278: LoadField: r2 = r0->field_3b
    //     0x901278: ldur            w2, [x0, #0x3b]
    // 0x90127c: DecompressPointer r2
    //     0x90127c: add             x2, x2, HEAP, lsl #32
    // 0x901280: cmp             w2, NULL
    // 0x901284: b.eq            #0x90137c
    // 0x901288: mov             x16, x1
    // 0x90128c: mov             x1, x2
    // 0x901290: mov             x2, x16
    // 0x901294: r0 = readBytes()
    //     0x901294: bl              #0x8c8620  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0x901298: ldur            x2, [fp, #-0x10]
    // 0x90129c: StoreField: r2->field_47 = r0
    //     0x90129c: stur            w0, [x2, #0x47]
    //     0x9012a0: ldurb           w16, [x2, #-1]
    //     0x9012a4: ldurb           w17, [x0, #-1]
    //     0x9012a8: and             x16, x17, x16, lsr #2
    //     0x9012ac: tst             x16, HEAP, lsr #32
    //     0x9012b0: b.eq            #0x9012b8
    //     0x9012b4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9012b8: LoadField: r1 = r2->field_3b
    //     0x9012b8: ldur            w1, [x2, #0x3b]
    // 0x9012bc: DecompressPointer r1
    //     0x9012bc: add             x1, x1, HEAP, lsl #32
    // 0x9012c0: cmp             w1, NULL
    // 0x9012c4: b.eq            #0x901380
    // 0x9012c8: r0 = readUint32()
    //     0x9012c8: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x9012cc: mov             x1, x0
    // 0x9012d0: ldur            x0, [fp, #-0x10]
    // 0x9012d4: LoadField: r2 = r0->field_3b
    //     0x9012d4: ldur            w2, [x0, #0x3b]
    // 0x9012d8: DecompressPointer r2
    //     0x9012d8: add             x2, x2, HEAP, lsl #32
    // 0x9012dc: cmp             w2, NULL
    // 0x9012e0: b.eq            #0x901384
    // 0x9012e4: mov             x16, x1
    // 0x9012e8: mov             x1, x2
    // 0x9012ec: mov             x2, x16
    // 0x9012f0: r0 = readBytes()
    //     0x9012f0: bl              #0x8c8620  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0x9012f4: ldur            x3, [fp, #-0x10]
    // 0x9012f8: StoreField: r3->field_4b = r0
    //     0x9012f8: stur            w0, [x3, #0x4b]
    //     0x9012fc: ldurb           w16, [x3, #-1]
    //     0x901300: ldurb           w17, [x0, #-1]
    //     0x901304: and             x16, x17, x16, lsr #2
    //     0x901308: tst             x16, HEAP, lsr #32
    //     0x90130c: b.eq            #0x901314
    //     0x901310: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x901314: LoadField: r1 = r3->field_3b
    //     0x901314: ldur            w1, [x3, #0x3b]
    // 0x901318: DecompressPointer r1
    //     0x901318: add             x1, x1, HEAP, lsl #32
    // 0x90131c: cmp             w1, NULL
    // 0x901320: b.eq            #0x901388
    // 0x901324: LoadField: r0 = r1->field_13
    //     0x901324: ldur            x0, [x1, #0x13]
    // 0x901328: LoadField: r2 = r1->field_1b
    //     0x901328: ldur            x2, [x1, #0x1b]
    // 0x90132c: sub             x4, x0, x2
    // 0x901330: mov             x2, x4
    // 0x901334: r0 = readBytes()
    //     0x901334: bl              #0x8c8620  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0x901338: ldur            x1, [fp, #-0x10]
    // 0x90133c: StoreField: r1->field_4f = r0
    //     0x90133c: stur            w0, [x1, #0x4f]
    //     0x901340: ldurb           w16, [x1, #-1]
    //     0x901344: ldurb           w17, [x0, #-1]
    //     0x901348: and             x16, x17, x16, lsr #2
    //     0x90134c: tst             x16, HEAP, lsr #32
    //     0x901350: b.eq            #0x901358
    //     0x901354: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x901358: r0 = Null
    //     0x901358: mov             x0, NULL
    // 0x90135c: LeaveFrame
    //     0x90135c: mov             SP, fp
    //     0x901360: ldp             fp, lr, [SP], #0x10
    // 0x901364: ret
    //     0x901364: ret             
    // 0x901368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x901368: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90136c: b               #0x9010c0
    // 0x901370: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x901370: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x901374: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x901374: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x901378: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x901378: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x90137c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x90137c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x901380: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x901380: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x901384: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x901384: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x901388: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x901388: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _readHeader(/* No info */) {
    // ** addr: 0x90138c, size: 0x33c
    // 0x90138c: EnterFrame
    //     0x90138c: stp             fp, lr, [SP, #-0x10]!
    //     0x901390: mov             fp, SP
    // 0x901394: AllocStack(0x28)
    //     0x901394: sub             SP, SP, #0x28
    // 0x901398: SetupParameters(PsdImage this /* r1 => r0, fp-0x8 */)
    //     0x901398: mov             x0, x1
    //     0x90139c: stur            x1, [fp, #-8]
    // 0x9013a0: CheckStackOverflow
    //     0x9013a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9013a4: cmp             SP, x16
    //     0x9013a8: b.ls            #0x90167c
    // 0x9013ac: LoadField: r1 = r0->field_3b
    //     0x9013ac: ldur            w1, [x0, #0x3b]
    // 0x9013b0: DecompressPointer r1
    //     0x9013b0: add             x1, x1, HEAP, lsl #32
    // 0x9013b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9013b8: cmp             w1, w16
    // 0x9013bc: b.eq            #0x901684
    // 0x9013c0: cmp             w1, NULL
    // 0x9013c4: b.eq            #0x901690
    // 0x9013c8: r0 = readUint32()
    //     0x9013c8: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x9013cc: mov             x2, x0
    // 0x9013d0: r0 = BoxInt64Instr(r2)
    //     0x9013d0: sbfiz           x0, x2, #1, #0x1f
    //     0x9013d4: cmp             x2, x0, asr #1
    //     0x9013d8: b.eq            #0x9013e4
    //     0x9013dc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9013e0: stur            x2, [x0, #7]
    // 0x9013e4: ldur            x2, [fp, #-8]
    // 0x9013e8: ArrayStore: r2[0] = r0  ; List_4
    //     0x9013e8: stur            w0, [x2, #0x17]
    //     0x9013ec: tbz             w0, #0, #0x901408
    //     0x9013f0: ldurb           w16, [x2, #-1]
    //     0x9013f4: ldurb           w17, [x0, #-1]
    //     0x9013f8: and             x16, x17, x16, lsr #2
    //     0x9013fc: tst             x16, HEAP, lsr #32
    //     0x901400: b.eq            #0x901408
    //     0x901404: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x901408: LoadField: r1 = r2->field_3b
    //     0x901408: ldur            w1, [x2, #0x3b]
    // 0x90140c: DecompressPointer r1
    //     0x90140c: add             x1, x1, HEAP, lsl #32
    // 0x901410: cmp             w1, NULL
    // 0x901414: b.eq            #0x901694
    // 0x901418: r0 = readUint16()
    //     0x901418: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x90141c: mov             x2, x0
    // 0x901420: r0 = BoxInt64Instr(r2)
    //     0x901420: sbfiz           x0, x2, #1, #0x1f
    //     0x901424: cmp             x2, x0, asr #1
    //     0x901428: b.eq            #0x901434
    //     0x90142c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x901430: stur            x2, [x0, #7]
    // 0x901434: mov             x1, x0
    // 0x901438: ldur            x3, [fp, #-8]
    // 0x90143c: StoreField: r3->field_1b = r0
    //     0x90143c: stur            w0, [x3, #0x1b]
    //     0x901440: tbz             w0, #0, #0x90145c
    //     0x901444: ldurb           w16, [x3, #-1]
    //     0x901448: ldurb           w17, [x0, #-1]
    //     0x90144c: and             x16, x17, x16, lsr #2
    //     0x901450: tst             x16, HEAP, lsr #32
    //     0x901454: b.eq            #0x90145c
    //     0x901458: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x90145c: cmp             w1, #2
    // 0x901460: b.eq            #0x901478
    // 0x901464: ArrayStore: r3[0] = rZR  ; List_4
    //     0x901464: stur            wzr, [x3, #0x17]
    // 0x901468: r0 = Null
    //     0x901468: mov             x0, NULL
    // 0x90146c: LeaveFrame
    //     0x90146c: mov             SP, fp
    //     0x901470: ldp             fp, lr, [SP], #0x10
    // 0x901474: ret
    //     0x901474: ret             
    // 0x901478: LoadField: r1 = r3->field_3b
    //     0x901478: ldur            w1, [x3, #0x3b]
    // 0x90147c: DecompressPointer r1
    //     0x90147c: add             x1, x1, HEAP, lsl #32
    // 0x901480: cmp             w1, NULL
    // 0x901484: b.eq            #0x901698
    // 0x901488: r2 = 6
    //     0x901488: movz            x2, #0x6
    // 0x90148c: r0 = readBytes()
    //     0x90148c: bl              #0x8c8620  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0x901490: mov             x2, x0
    // 0x901494: stur            x2, [fp, #-0x18]
    // 0x901498: r3 = 0
    //     0x901498: movz            x3, #0
    // 0x90149c: stur            x3, [fp, #-0x10]
    // 0x9014a0: CheckStackOverflow
    //     0x9014a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9014a4: cmp             SP, x16
    //     0x9014a8: b.ls            #0x90169c
    // 0x9014ac: cmp             x3, #6
    // 0x9014b0: b.ge            #0x901520
    // 0x9014b4: LoadField: r4 = r2->field_7
    //     0x9014b4: ldur            w4, [x2, #7]
    // 0x9014b8: DecompressPointer r4
    //     0x9014b8: add             x4, x4, HEAP, lsl #32
    // 0x9014bc: LoadField: r0 = r2->field_1b
    //     0x9014bc: ldur            x0, [x2, #0x1b]
    // 0x9014c0: add             x5, x0, x3
    // 0x9014c4: r0 = BoxInt64Instr(r5)
    //     0x9014c4: sbfiz           x0, x5, #1, #0x1f
    //     0x9014c8: cmp             x5, x0, asr #1
    //     0x9014cc: b.eq            #0x9014d8
    //     0x9014d0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9014d4: stur            x5, [x0, #7]
    // 0x9014d8: r1 = LoadClassIdInstr(r4)
    //     0x9014d8: ldur            x1, [x4, #-1]
    //     0x9014dc: ubfx            x1, x1, #0xc, #0x14
    // 0x9014e0: stp             x0, x4, [SP]
    // 0x9014e4: mov             x0, x1
    // 0x9014e8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x9014e8: sub             lr, x0, #0xf20
    //     0x9014ec: ldr             lr, [x21, lr, lsl #3]
    //     0x9014f0: blr             lr
    // 0x9014f4: cbnz            w0, #0x901508
    // 0x9014f8: ldur            x0, [fp, #-0x10]
    // 0x9014fc: add             x3, x0, #1
    // 0x901500: ldur            x2, [fp, #-0x18]
    // 0x901504: b               #0x90149c
    // 0x901508: ldur            x0, [fp, #-8]
    // 0x90150c: ArrayStore: r0[0] = rZR  ; List_4
    //     0x90150c: stur            wzr, [x0, #0x17]
    // 0x901510: r0 = Null
    //     0x901510: mov             x0, NULL
    // 0x901514: LeaveFrame
    //     0x901514: mov             SP, fp
    //     0x901518: ldp             fp, lr, [SP], #0x10
    // 0x90151c: ret
    //     0x90151c: ret             
    // 0x901520: ldur            x0, [fp, #-8]
    // 0x901524: LoadField: r1 = r0->field_3b
    //     0x901524: ldur            w1, [x0, #0x3b]
    // 0x901528: DecompressPointer r1
    //     0x901528: add             x1, x1, HEAP, lsl #32
    // 0x90152c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x901530: cmp             w1, w16
    // 0x901534: b.eq            #0x9016a4
    // 0x901538: cmp             w1, NULL
    // 0x90153c: b.eq            #0x9016b0
    // 0x901540: r0 = readUint16()
    //     0x901540: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x901544: mov             x2, x0
    // 0x901548: r0 = BoxInt64Instr(r2)
    //     0x901548: sbfiz           x0, x2, #1, #0x1f
    //     0x90154c: cmp             x2, x0, asr #1
    //     0x901550: b.eq            #0x90155c
    //     0x901554: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x901558: stur            x2, [x0, #7]
    // 0x90155c: ldur            x2, [fp, #-8]
    // 0x901560: StoreField: r2->field_1f = r0
    //     0x901560: stur            w0, [x2, #0x1f]
    //     0x901564: tbz             w0, #0, #0x901580
    //     0x901568: ldurb           w16, [x2, #-1]
    //     0x90156c: ldurb           w17, [x0, #-1]
    //     0x901570: and             x16, x17, x16, lsr #2
    //     0x901574: tst             x16, HEAP, lsr #32
    //     0x901578: b.eq            #0x901580
    //     0x90157c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x901580: LoadField: r1 = r2->field_3b
    //     0x901580: ldur            w1, [x2, #0x3b]
    // 0x901584: DecompressPointer r1
    //     0x901584: add             x1, x1, HEAP, lsl #32
    // 0x901588: cmp             w1, NULL
    // 0x90158c: b.eq            #0x9016b4
    // 0x901590: r0 = readUint32()
    //     0x901590: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x901594: mov             x1, x0
    // 0x901598: ldur            x0, [fp, #-8]
    // 0x90159c: StoreField: r0->field_f = r1
    //     0x90159c: stur            x1, [x0, #0xf]
    // 0x9015a0: LoadField: r1 = r0->field_3b
    //     0x9015a0: ldur            w1, [x0, #0x3b]
    // 0x9015a4: DecompressPointer r1
    //     0x9015a4: add             x1, x1, HEAP, lsl #32
    // 0x9015a8: cmp             w1, NULL
    // 0x9015ac: b.eq            #0x9016b8
    // 0x9015b0: r0 = readUint32()
    //     0x9015b0: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x9015b4: mov             x1, x0
    // 0x9015b8: ldur            x0, [fp, #-8]
    // 0x9015bc: StoreField: r0->field_7 = r1
    //     0x9015bc: stur            x1, [x0, #7]
    // 0x9015c0: LoadField: r1 = r0->field_3b
    //     0x9015c0: ldur            w1, [x0, #0x3b]
    // 0x9015c4: DecompressPointer r1
    //     0x9015c4: add             x1, x1, HEAP, lsl #32
    // 0x9015c8: cmp             w1, NULL
    // 0x9015cc: b.eq            #0x9016bc
    // 0x9015d0: r0 = readUint16()
    //     0x9015d0: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x9015d4: mov             x2, x0
    // 0x9015d8: r0 = BoxInt64Instr(r2)
    //     0x9015d8: sbfiz           x0, x2, #1, #0x1f
    //     0x9015dc: cmp             x2, x0, asr #1
    //     0x9015e0: b.eq            #0x9015ec
    //     0x9015e4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9015e8: stur            x2, [x0, #7]
    // 0x9015ec: ldur            x2, [fp, #-8]
    // 0x9015f0: StoreField: r2->field_23 = r0
    //     0x9015f0: stur            w0, [x2, #0x23]
    //     0x9015f4: tbz             w0, #0, #0x901610
    //     0x9015f8: ldurb           w16, [x2, #-1]
    //     0x9015fc: ldurb           w17, [x0, #-1]
    //     0x901600: and             x16, x17, x16, lsr #2
    //     0x901604: tst             x16, HEAP, lsr #32
    //     0x901608: b.eq            #0x901610
    //     0x90160c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x901610: LoadField: r1 = r2->field_3b
    //     0x901610: ldur            w1, [x2, #0x3b]
    // 0x901614: DecompressPointer r1
    //     0x901614: add             x1, x1, HEAP, lsl #32
    // 0x901618: cmp             w1, NULL
    // 0x90161c: b.eq            #0x9016c0
    // 0x901620: r0 = readUint16()
    //     0x901620: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x901624: mov             x1, x0
    // 0x901628: mov             x2, x0
    // 0x90162c: r0 = 8
    //     0x90162c: movz            x0, #0x8
    // 0x901630: cmp             x1, x0
    // 0x901634: b.hs            #0x9016c4
    // 0x901638: r1 = const [Instance of 'PsdColorMode', Instance of 'PsdColorMode', Instance of 'PsdColorMode', Instance of 'PsdColorMode', Instance of 'PsdColorMode', Instance of 'PsdColorMode', Instance of 'PsdColorMode', Instance of 'PsdColorMode']
    //     0x901638: add             x1, PP, #0x44, lsl #12  ; [pp+0x44aa8] List<PsdColorMode>(8)
    //     0x90163c: ldr             x1, [x1, #0xaa8]
    // 0x901640: ArrayLoad: r0 = r1[r2]  ; Unknown_4
    //     0x901640: add             x16, x1, x2, lsl #2
    //     0x901644: ldur            w0, [x16, #0xf]
    // 0x901648: DecompressPointer r0
    //     0x901648: add             x0, x0, HEAP, lsl #32
    // 0x90164c: ldur            x1, [fp, #-8]
    // 0x901650: StoreField: r1->field_27 = r0
    //     0x901650: stur            w0, [x1, #0x27]
    //     0x901654: ldurb           w16, [x1, #-1]
    //     0x901658: ldurb           w17, [x0, #-1]
    //     0x90165c: and             x16, x17, x16, lsr #2
    //     0x901660: tst             x16, HEAP, lsr #32
    //     0x901664: b.eq            #0x90166c
    //     0x901668: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x90166c: r0 = Null
    //     0x90166c: mov             x0, NULL
    // 0x901670: LeaveFrame
    //     0x901670: mov             SP, fp
    //     0x901674: ldp             fp, lr, [SP], #0x10
    // 0x901678: ret
    //     0x901678: ret             
    // 0x90167c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90167c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x901680: b               #0x9013ac
    // 0x901684: r9 = _input
    //     0x901684: add             x9, PP, #0x44, lsl #12  ; [pp+0x44ab0] Field <PsdImage._input@1343161258>: late (offset: 0x3c)
    //     0x901688: ldr             x9, [x9, #0xab0]
    // 0x90168c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90168c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x901690: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x901690: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x901694: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x901694: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x901698: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x901698: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x90169c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90169c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9016a0: b               #0x9014ac
    // 0x9016a4: r9 = _input
    //     0x9016a4: add             x9, PP, #0x44, lsl #12  ; [pp+0x44ab0] Field <PsdImage._input@1343161258>: late (offset: 0x3c)
    //     0x9016a8: ldr             x9, [x9, #0xab0]
    // 0x9016ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9016ac: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9016b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9016b0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9016b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9016b4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9016b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9016b8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9016bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9016bc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9016c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9016c0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9016c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9016c4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ decodeImage(/* No info */) {
    // ** addr: 0x9017a0, size: 0x58
    // 0x9017a0: EnterFrame
    //     0x9017a0: stp             fp, lr, [SP, #-0x10]!
    //     0x9017a4: mov             fp, SP
    // 0x9017a8: AllocStack(0x8)
    //     0x9017a8: sub             SP, SP, #8
    // 0x9017ac: SetupParameters(PsdImage this /* r1 => r0, fp-0x8 */)
    //     0x9017ac: mov             x0, x1
    //     0x9017b0: stur            x1, [fp, #-8]
    // 0x9017b4: CheckStackOverflow
    //     0x9017b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9017b8: cmp             SP, x16
    //     0x9017bc: b.ls            #0x9017f0
    // 0x9017c0: mov             x1, x0
    // 0x9017c4: r0 = decode()
    //     0x9017c4: bl              #0x903994  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::decode
    // 0x9017c8: tbz             w0, #4, #0x9017dc
    // 0x9017cc: r0 = Null
    //     0x9017cc: mov             x0, NULL
    // 0x9017d0: LeaveFrame
    //     0x9017d0: mov             SP, fp
    //     0x9017d4: ldp             fp, lr, [SP], #0x10
    // 0x9017d8: ret
    //     0x9017d8: ret             
    // 0x9017dc: ldur            x1, [fp, #-8]
    // 0x9017e0: r0 = renderImage()
    //     0x9017e0: bl              #0x9017f8  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::renderImage
    // 0x9017e4: LeaveFrame
    //     0x9017e4: mov             SP, fp
    //     0x9017e8: ldp             fp, lr, [SP], #0x10
    // 0x9017ec: ret
    //     0x9017ec: ret             
    // 0x9017f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9017f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9017f4: b               #0x9017c0
  }
  _ renderImage(/* No info */) {
    // ** addr: 0x9017f8, size: 0x754
    // 0x9017f8: EnterFrame
    //     0x9017f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9017fc: mov             fp, SP
    // 0x901800: AllocStack(0xc8)
    //     0x901800: sub             SP, SP, #0xc8
    // 0x901804: SetupParameters(PsdImage this /* r1 => r0, fp-0x18 */)
    //     0x901804: mov             x0, x1
    //     0x901808: stur            x1, [fp, #-0x18]
    // 0x90180c: CheckStackOverflow
    //     0x90180c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x901810: cmp             SP, x16
    //     0x901814: b.ls            #0x901eec
    // 0x901818: LoadField: r1 = r0->field_33
    //     0x901818: ldur            w1, [x0, #0x33]
    // 0x90181c: DecompressPointer r1
    //     0x90181c: add             x1, x1, HEAP, lsl #32
    // 0x901820: cmp             w1, NULL
    // 0x901824: b.eq            #0x901838
    // 0x901828: mov             x0, x1
    // 0x90182c: LeaveFrame
    //     0x90182c: mov             SP, fp
    //     0x901830: ldp             fp, lr, [SP], #0x10
    // 0x901834: ret
    //     0x901834: ret             
    // 0x901838: LoadField: r3 = r0->field_7
    //     0x901838: ldur            x3, [x0, #7]
    // 0x90183c: stur            x3, [fp, #-0x10]
    // 0x901840: LoadField: r2 = r0->field_f
    //     0x901840: ldur            x2, [x0, #0xf]
    // 0x901844: stur            x2, [fp, #-8]
    // 0x901848: r1 = <Pixel>
    //     0x901848: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0x90184c: ldr             x1, [x1, #0x940]
    // 0x901850: r0 = Image()
    //     0x901850: bl              #0x8cc5d0  ; AllocateImageStub -> Image (size=0x44)
    // 0x901854: stur            x0, [fp, #-0x20]
    // 0x901858: r16 = 8
    //     0x901858: movz            x16, #0x8
    // 0x90185c: str             x16, [SP]
    // 0x901860: mov             x1, x0
    // 0x901864: ldur            x2, [fp, #-8]
    // 0x901868: ldur            x3, [fp, #-0x10]
    // 0x90186c: r4 = const [0, 0x4, 0x1, 0x3, numChannels, 0x3, null]
    //     0x90186c: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e068] List(7) [0, 0x4, 0x1, 0x3, "numChannels", 0x3, Null]
    //     0x901870: ldr             x4, [x4, #0x68]
    // 0x901874: r0 = Image()
    //     0x901874: bl              #0x8c9df0  ; [package:image/src/image/image.dart] Image::Image
    // 0x901878: ldur            x0, [fp, #-0x20]
    // 0x90187c: ldur            x2, [fp, #-0x18]
    // 0x901880: StoreField: r2->field_33 = r0
    //     0x901880: stur            w0, [x2, #0x33]
    //     0x901884: ldurb           w16, [x2, #-1]
    //     0x901888: ldurb           w17, [x0, #-1]
    //     0x90188c: and             x16, x17, x16, lsr #2
    //     0x901890: tst             x16, HEAP, lsr #32
    //     0x901894: b.eq            #0x90189c
    //     0x901898: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x90189c: ldur            x1, [fp, #-0x20]
    // 0x9018a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9018a0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9018a4: r0 = clear()
    //     0x9018a4: bl              #0x903914  ; [package:image/src/image/image.dart] Image::clear
    // 0x9018a8: ldur            x0, [fp, #-0x18]
    // 0x9018ac: LoadField: r2 = r0->field_2b
    //     0x9018ac: ldur            w2, [x0, #0x2b]
    // 0x9018b0: DecompressPointer r2
    //     0x9018b0: add             x2, x2, HEAP, lsl #32
    // 0x9018b4: stur            x2, [fp, #-0x28]
    // 0x9018b8: r3 = 0
    //     0x9018b8: movz            x3, #0
    // 0x9018bc: stur            x3, [fp, #-8]
    // 0x9018c0: CheckStackOverflow
    //     0x9018c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9018c4: cmp             SP, x16
    //     0x9018c8: b.ls            #0x901ef4
    // 0x9018cc: LoadField: r1 = r2->field_b
    //     0x9018cc: ldur            w1, [x2, #0xb]
    // 0x9018d0: r4 = LoadInt32Instr(r1)
    //     0x9018d0: sbfx            x4, x1, #1, #0x1f
    // 0x9018d4: cmp             x3, x4
    // 0x9018d8: b.ge            #0x901ecc
    // 0x9018dc: LoadField: r1 = r2->field_f
    //     0x9018dc: ldur            w1, [x2, #0xf]
    // 0x9018e0: DecompressPointer r1
    //     0x9018e0: add             x1, x1, HEAP, lsl #32
    // 0x9018e4: ArrayLoad: r4 = r1[r3]  ; Unknown_4
    //     0x9018e4: add             x16, x1, x3, lsl #2
    //     0x9018e8: ldur            w4, [x16, #0xf]
    // 0x9018ec: DecompressPointer r4
    //     0x9018ec: add             x4, x4, HEAP, lsl #32
    // 0x9018f0: mov             x1, x4
    // 0x9018f4: stur            x4, [fp, #-0x20]
    // 0x9018f8: r0 = isVisible()
    //     0x9018f8: bl              #0x9038d0  ; [package:image/src/formats/psd/psd_layer.dart] PsdLayer::isVisible
    // 0x9018fc: tbnz            w0, #4, #0x901eb8
    // 0x901900: ldur            x4, [fp, #-0x20]
    // 0x901904: d0 = 255.000000
    //     0x901904: ldr             d0, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0x901908: LoadField: r0 = r4->field_23
    //     0x901908: ldur            w0, [x4, #0x23]
    // 0x90190c: DecompressPointer r0
    //     0x90190c: add             x0, x0, HEAP, lsl #32
    // 0x901910: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x901914: cmp             w0, w16
    // 0x901918: b.eq            #0x901efc
    // 0x90191c: r16 = LoadInt32Instr(r0)
    //     0x90191c: sbfx            x16, x0, #1, #0x1f
    // 0x901920: scvtf           d1, w16
    // 0x901924: fdiv            d2, d1, d0
    // 0x901928: stur            d2, [fp, #-0xa0]
    // 0x90192c: LoadField: r5 = r4->field_1f
    //     0x90192c: ldur            w5, [x4, #0x1f]
    // 0x901930: DecompressPointer r5
    //     0x901930: add             x5, x5, HEAP, lsl #32
    // 0x901934: stur            x5, [fp, #-0x58]
    // 0x901938: LoadField: r6 = r4->field_33
    //     0x901938: ldur            w6, [x4, #0x33]
    // 0x90193c: DecompressPointer r6
    //     0x90193c: add             x6, x6, HEAP, lsl #32
    // 0x901940: stur            x6, [fp, #-0x50]
    // 0x901944: LoadField: r0 = r4->field_7
    //     0x901944: ldur            w0, [x4, #7]
    // 0x901948: DecompressPointer r0
    //     0x901948: add             x0, x0, HEAP, lsl #32
    // 0x90194c: cmp             w0, NULL
    // 0x901950: b.eq            #0x901f08
    // 0x901954: r1 = LoadInt32Instr(r0)
    //     0x901954: sbfx            x1, x0, #1, #0x1f
    //     0x901958: tbz             w0, #0, #0x901960
    //     0x90195c: ldur            x1, [x0, #7]
    // 0x901960: mov             x8, x1
    // 0x901964: r10 = 0
    //     0x901964: movz            x10, #0
    // 0x901968: ldur            x7, [fp, #-0x18]
    // 0x90196c: stur            x10, [fp, #-0x40]
    // 0x901970: stur            x8, [fp, #-0x48]
    // 0x901974: CheckStackOverflow
    //     0x901974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x901978: cmp             SP, x16
    //     0x90197c: b.ls            #0x901f0c
    // 0x901980: LoadField: r0 = r4->field_1b
    //     0x901980: ldur            w0, [x4, #0x1b]
    // 0x901984: DecompressPointer r0
    //     0x901984: add             x0, x0, HEAP, lsl #32
    // 0x901988: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x90198c: cmp             w0, w16
    // 0x901990: b.eq            #0x901f14
    // 0x901994: r1 = LoadInt32Instr(r0)
    //     0x901994: sbfx            x1, x0, #1, #0x1f
    //     0x901998: tbz             w0, #0, #0x9019a0
    //     0x90199c: ldur            x1, [x0, #7]
    // 0x9019a0: cmp             x10, x1
    // 0x9019a4: b.ge            #0x901eb8
    // 0x9019a8: LoadField: r0 = r4->field_7
    //     0x9019a8: ldur            w0, [x4, #7]
    // 0x9019ac: DecompressPointer r0
    //     0x9019ac: add             x0, x0, HEAP, lsl #32
    // 0x9019b0: cmp             w0, NULL
    // 0x9019b4: b.eq            #0x901f20
    // 0x9019b8: r1 = LoadInt32Instr(r0)
    //     0x9019b8: sbfx            x1, x0, #1, #0x1f
    //     0x9019bc: tbz             w0, #0, #0x9019c4
    //     0x9019c0: ldur            x1, [x0, #7]
    // 0x9019c4: add             x11, x1, x10
    // 0x9019c8: stur            x11, [fp, #-0x38]
    // 0x9019cc: LoadField: r0 = r4->field_b
    //     0x9019cc: ldur            w0, [x4, #0xb]
    // 0x9019d0: DecompressPointer r0
    //     0x9019d0: add             x0, x0, HEAP, lsl #32
    // 0x9019d4: mov             x12, x0
    // 0x9019d8: r13 = 0
    //     0x9019d8: movz            x13, #0
    // 0x9019dc: stur            x13, [fp, #-0x10]
    // 0x9019e0: stur            x12, [fp, #-0x30]
    // 0x9019e4: CheckStackOverflow
    //     0x9019e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9019e8: cmp             SP, x16
    //     0x9019ec: b.ls            #0x901f24
    // 0x9019f0: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x9019f0: ldur            w0, [x4, #0x17]
    // 0x9019f4: DecompressPointer r0
    //     0x9019f4: add             x0, x0, HEAP, lsl #32
    // 0x9019f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9019fc: cmp             w0, w16
    // 0x901a00: b.eq            #0x901f2c
    // 0x901a04: r1 = LoadInt32Instr(r0)
    //     0x901a04: sbfx            x1, x0, #1, #0x1f
    //     0x901a08: tbz             w0, #0, #0x901a10
    //     0x901a0c: ldur            x1, [x0, #7]
    // 0x901a10: cmp             x13, x1
    // 0x901a14: b.ge            #0x901e90
    // 0x901a18: cmp             w6, NULL
    // 0x901a1c: b.eq            #0x901f38
    // 0x901a20: LoadField: r1 = r6->field_b
    //     0x901a20: ldur            w1, [x6, #0xb]
    // 0x901a24: DecompressPointer r1
    //     0x901a24: add             x1, x1, HEAP, lsl #32
    // 0x901a28: cmp             w1, NULL
    // 0x901a2c: b.ne            #0x901a38
    // 0x901a30: r0 = Null
    //     0x901a30: mov             x0, NULL
    // 0x901a34: b               #0x901a5c
    // 0x901a38: r0 = LoadClassIdInstr(r1)
    //     0x901a38: ldur            x0, [x1, #-1]
    //     0x901a3c: ubfx            x0, x0, #0xc, #0x14
    // 0x901a40: str             NULL, [SP]
    // 0x901a44: mov             x2, x13
    // 0x901a48: mov             x3, x10
    // 0x901a4c: r4 = const [0, 0x4, 0x1, 0x4, null]
    //     0x901a4c: ldr             x4, [PP, #0x1328]  ; [pp+0x1328] List(5) [0, 0x4, 0x1, 0x4, Null]
    // 0x901a50: r0 = GDT[cid_x0 + 0x919]()
    //     0x901a50: add             lr, x0, #0x919
    //     0x901a54: ldr             lr, [x21, lr, lsl #3]
    //     0x901a58: blr             lr
    // 0x901a5c: cmp             w0, NULL
    // 0x901a60: b.ne            #0x901a74
    // 0x901a64: r1 = <num>
    //     0x901a64: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0x901a68: r0 = PixelUndefined()
    //     0x901a68: bl              #0x8c9a0c  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0xc)
    // 0x901a6c: mov             x3, x0
    // 0x901a70: b               #0x901a78
    // 0x901a74: mov             x3, x0
    // 0x901a78: ldur            x2, [fp, #-0x30]
    // 0x901a7c: stur            x3, [fp, #-0x60]
    // 0x901a80: r0 = LoadClassIdInstr(r3)
    //     0x901a80: ldur            x0, [x3, #-1]
    //     0x901a84: ubfx            x0, x0, #0xc, #0x14
    // 0x901a88: mov             x1, x3
    // 0x901a8c: r0 = GDT[cid_x0 + 0x3f3]()
    //     0x901a8c: add             lr, x0, #0x3f3
    //     0x901a90: ldr             lr, [x21, lr, lsl #3]
    //     0x901a94: blr             lr
    // 0x901a98: r1 = 60
    //     0x901a98: movz            x1, #0x3c
    // 0x901a9c: branchIfSmi(r0, 0x901aa8)
    //     0x901a9c: tbz             w0, #0, #0x901aa8
    // 0x901aa0: r1 = LoadClassIdInstr(r0)
    //     0x901aa0: ldur            x1, [x0, #-1]
    //     0x901aa4: ubfx            x1, x1, #0xc, #0x14
    // 0x901aa8: str             x0, [SP]
    // 0x901aac: mov             x0, x1
    // 0x901ab0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x901ab0: sub             lr, x0, #1, lsl #12
    //     0x901ab4: ldr             lr, [x21, lr, lsl #3]
    //     0x901ab8: blr             lr
    // 0x901abc: mov             x3, x0
    // 0x901ac0: ldur            x2, [fp, #-0x60]
    // 0x901ac4: stur            x3, [fp, #-0x68]
    // 0x901ac8: r0 = LoadClassIdInstr(r2)
    //     0x901ac8: ldur            x0, [x2, #-1]
    //     0x901acc: ubfx            x0, x0, #0xc, #0x14
    // 0x901ad0: mov             x1, x2
    // 0x901ad4: r0 = GDT[cid_x0 + 0x421]()
    //     0x901ad4: add             lr, x0, #0x421
    //     0x901ad8: ldr             lr, [x21, lr, lsl #3]
    //     0x901adc: blr             lr
    // 0x901ae0: r1 = 60
    //     0x901ae0: movz            x1, #0x3c
    // 0x901ae4: branchIfSmi(r0, 0x901af0)
    //     0x901ae4: tbz             w0, #0, #0x901af0
    // 0x901ae8: r1 = LoadClassIdInstr(r0)
    //     0x901ae8: ldur            x1, [x0, #-1]
    //     0x901aec: ubfx            x1, x1, #0xc, #0x14
    // 0x901af0: str             x0, [SP]
    // 0x901af4: mov             x0, x1
    // 0x901af8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x901af8: sub             lr, x0, #1, lsl #12
    //     0x901afc: ldr             lr, [x21, lr, lsl #3]
    //     0x901b00: blr             lr
    // 0x901b04: mov             x3, x0
    // 0x901b08: ldur            x2, [fp, #-0x60]
    // 0x901b0c: stur            x3, [fp, #-0x70]
    // 0x901b10: r0 = LoadClassIdInstr(r2)
    //     0x901b10: ldur            x0, [x2, #-1]
    //     0x901b14: ubfx            x0, x0, #0xc, #0x14
    // 0x901b18: mov             x1, x2
    // 0x901b1c: r0 = GDT[cid_x0 + 0x44c]()
    //     0x901b1c: add             lr, x0, #0x44c
    //     0x901b20: ldr             lr, [x21, lr, lsl #3]
    //     0x901b24: blr             lr
    // 0x901b28: r1 = 60
    //     0x901b28: movz            x1, #0x3c
    // 0x901b2c: branchIfSmi(r0, 0x901b38)
    //     0x901b2c: tbz             w0, #0, #0x901b38
    // 0x901b30: r1 = LoadClassIdInstr(r0)
    //     0x901b30: ldur            x1, [x0, #-1]
    //     0x901b34: ubfx            x1, x1, #0xc, #0x14
    // 0x901b38: str             x0, [SP]
    // 0x901b3c: mov             x0, x1
    // 0x901b40: r0 = GDT[cid_x0 + -0x1000]()
    //     0x901b40: sub             lr, x0, #1, lsl #12
    //     0x901b44: ldr             lr, [x21, lr, lsl #3]
    //     0x901b48: blr             lr
    // 0x901b4c: mov             x2, x0
    // 0x901b50: ldur            x1, [fp, #-0x60]
    // 0x901b54: stur            x2, [fp, #-0x78]
    // 0x901b58: r0 = LoadClassIdInstr(r1)
    //     0x901b58: ldur            x0, [x1, #-1]
    //     0x901b5c: ubfx            x0, x0, #0xc, #0x14
    // 0x901b60: r0 = GDT[cid_x0 + -0x220]()
    //     0x901b60: sub             lr, x0, #0x220
    //     0x901b64: ldr             lr, [x21, lr, lsl #3]
    //     0x901b68: blr             lr
    // 0x901b6c: r1 = 60
    //     0x901b6c: movz            x1, #0x3c
    // 0x901b70: branchIfSmi(r0, 0x901b7c)
    //     0x901b70: tbz             w0, #0, #0x901b7c
    // 0x901b74: r1 = LoadClassIdInstr(r0)
    //     0x901b74: ldur            x1, [x0, #-1]
    //     0x901b78: ubfx            x1, x1, #0xc, #0x14
    // 0x901b7c: str             x0, [SP]
    // 0x901b80: mov             x0, x1
    // 0x901b84: r0 = GDT[cid_x0 + -0x1000]()
    //     0x901b84: sub             lr, x0, #1, lsl #12
    //     0x901b88: ldr             lr, [x21, lr, lsl #3]
    //     0x901b8c: blr             lr
    // 0x901b90: mov             x4, x0
    // 0x901b94: ldur            x0, [fp, #-0x30]
    // 0x901b98: stur            x4, [fp, #-0x60]
    // 0x901b9c: cmp             w0, NULL
    // 0x901ba0: b.eq            #0x901f3c
    // 0x901ba4: r5 = LoadInt32Instr(r0)
    //     0x901ba4: sbfx            x5, x0, #1, #0x1f
    //     0x901ba8: tbz             w0, #0, #0x901bb0
    //     0x901bac: ldur            x5, [x0, #7]
    // 0x901bb0: stur            x5, [fp, #-0x80]
    // 0x901bb4: tbnz            x5, #0x3f, #0x901e40
    // 0x901bb8: ldur            x6, [fp, #-0x18]
    // 0x901bbc: LoadField: r0 = r6->field_7
    //     0x901bbc: ldur            x0, [x6, #7]
    // 0x901bc0: cmp             x5, x0
    // 0x901bc4: b.ge            #0x901e40
    // 0x901bc8: ldur            x7, [fp, #-0x48]
    // 0x901bcc: tbnz            x7, #0x3f, #0x901e40
    // 0x901bd0: LoadField: r0 = r6->field_f
    //     0x901bd0: ldur            x0, [x6, #0xf]
    // 0x901bd4: cmp             x7, x0
    // 0x901bd8: b.ge            #0x901e40
    // 0x901bdc: ldur            x9, [fp, #-0x10]
    // 0x901be0: ldur            x8, [fp, #-0x20]
    // 0x901be4: LoadField: r0 = r8->field_b
    //     0x901be4: ldur            w0, [x8, #0xb]
    // 0x901be8: DecompressPointer r0
    //     0x901be8: add             x0, x0, HEAP, lsl #32
    // 0x901bec: cmp             w0, NULL
    // 0x901bf0: b.eq            #0x901f40
    // 0x901bf4: r1 = LoadInt32Instr(r0)
    //     0x901bf4: sbfx            x1, x0, #1, #0x1f
    //     0x901bf8: tbz             w0, #0, #0x901c00
    //     0x901bfc: ldur            x1, [x0, #7]
    // 0x901c00: add             x2, x1, x9
    // 0x901c04: LoadField: r0 = r6->field_33
    //     0x901c04: ldur            w0, [x6, #0x33]
    // 0x901c08: DecompressPointer r0
    //     0x901c08: add             x0, x0, HEAP, lsl #32
    // 0x901c0c: cmp             w0, NULL
    // 0x901c10: b.eq            #0x901f44
    // 0x901c14: LoadField: r1 = r0->field_b
    //     0x901c14: ldur            w1, [x0, #0xb]
    // 0x901c18: DecompressPointer r1
    //     0x901c18: add             x1, x1, HEAP, lsl #32
    // 0x901c1c: cmp             w1, NULL
    // 0x901c20: b.ne            #0x901c2c
    // 0x901c24: r0 = Null
    //     0x901c24: mov             x0, NULL
    // 0x901c28: b               #0x901c4c
    // 0x901c2c: r0 = LoadClassIdInstr(r1)
    //     0x901c2c: ldur            x0, [x1, #-1]
    //     0x901c30: ubfx            x0, x0, #0xc, #0x14
    // 0x901c34: str             NULL, [SP]
    // 0x901c38: ldur            x3, [fp, #-0x38]
    // 0x901c3c: r4 = const [0, 0x4, 0x1, 0x4, null]
    //     0x901c3c: ldr             x4, [PP, #0x1328]  ; [pp+0x1328] List(5) [0, 0x4, 0x1, 0x4, Null]
    // 0x901c40: r0 = GDT[cid_x0 + 0x919]()
    //     0x901c40: add             lr, x0, #0x919
    //     0x901c44: ldr             lr, [x21, lr, lsl #3]
    //     0x901c48: blr             lr
    // 0x901c4c: cmp             w0, NULL
    // 0x901c50: b.ne            #0x901c64
    // 0x901c54: r1 = <num>
    //     0x901c54: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0x901c58: r0 = PixelUndefined()
    //     0x901c58: bl              #0x8c9a0c  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0xc)
    // 0x901c5c: mov             x6, x0
    // 0x901c60: b               #0x901c68
    // 0x901c64: mov             x6, x0
    // 0x901c68: ldur            x5, [fp, #-0x68]
    // 0x901c6c: ldur            x4, [fp, #-0x70]
    // 0x901c70: ldur            x3, [fp, #-0x78]
    // 0x901c74: ldur            x2, [fp, #-0x60]
    // 0x901c78: stur            x6, [fp, #-0x30]
    // 0x901c7c: r0 = LoadClassIdInstr(r6)
    //     0x901c7c: ldur            x0, [x6, #-1]
    //     0x901c80: ubfx            x0, x0, #0xc, #0x14
    // 0x901c84: mov             x1, x6
    // 0x901c88: r0 = GDT[cid_x0 + 0x3f3]()
    //     0x901c88: add             lr, x0, #0x3f3
    //     0x901c8c: ldr             lr, [x21, lr, lsl #3]
    //     0x901c90: blr             lr
    // 0x901c94: r1 = 60
    //     0x901c94: movz            x1, #0x3c
    // 0x901c98: branchIfSmi(r0, 0x901ca4)
    //     0x901c98: tbz             w0, #0, #0x901ca4
    // 0x901c9c: r1 = LoadClassIdInstr(r0)
    //     0x901c9c: ldur            x1, [x0, #-1]
    //     0x901ca0: ubfx            x1, x1, #0xc, #0x14
    // 0x901ca4: str             x0, [SP]
    // 0x901ca8: mov             x0, x1
    // 0x901cac: r0 = GDT[cid_x0 + -0x1000]()
    //     0x901cac: sub             lr, x0, #1, lsl #12
    //     0x901cb0: ldr             lr, [x21, lr, lsl #3]
    //     0x901cb4: blr             lr
    // 0x901cb8: mov             x3, x0
    // 0x901cbc: ldur            x2, [fp, #-0x30]
    // 0x901cc0: stur            x3, [fp, #-0x88]
    // 0x901cc4: r0 = LoadClassIdInstr(r2)
    //     0x901cc4: ldur            x0, [x2, #-1]
    //     0x901cc8: ubfx            x0, x0, #0xc, #0x14
    // 0x901ccc: mov             x1, x2
    // 0x901cd0: r0 = GDT[cid_x0 + 0x421]()
    //     0x901cd0: add             lr, x0, #0x421
    //     0x901cd4: ldr             lr, [x21, lr, lsl #3]
    //     0x901cd8: blr             lr
    // 0x901cdc: r1 = 60
    //     0x901cdc: movz            x1, #0x3c
    // 0x901ce0: branchIfSmi(r0, 0x901cec)
    //     0x901ce0: tbz             w0, #0, #0x901cec
    // 0x901ce4: r1 = LoadClassIdInstr(r0)
    //     0x901ce4: ldur            x1, [x0, #-1]
    //     0x901ce8: ubfx            x1, x1, #0xc, #0x14
    // 0x901cec: str             x0, [SP]
    // 0x901cf0: mov             x0, x1
    // 0x901cf4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x901cf4: sub             lr, x0, #1, lsl #12
    //     0x901cf8: ldr             lr, [x21, lr, lsl #3]
    //     0x901cfc: blr             lr
    // 0x901d00: mov             x3, x0
    // 0x901d04: ldur            x2, [fp, #-0x30]
    // 0x901d08: stur            x3, [fp, #-0x90]
    // 0x901d0c: r0 = LoadClassIdInstr(r2)
    //     0x901d0c: ldur            x0, [x2, #-1]
    //     0x901d10: ubfx            x0, x0, #0xc, #0x14
    // 0x901d14: mov             x1, x2
    // 0x901d18: r0 = GDT[cid_x0 + 0x44c]()
    //     0x901d18: add             lr, x0, #0x44c
    //     0x901d1c: ldr             lr, [x21, lr, lsl #3]
    //     0x901d20: blr             lr
    // 0x901d24: r1 = 60
    //     0x901d24: movz            x1, #0x3c
    // 0x901d28: branchIfSmi(r0, 0x901d34)
    //     0x901d28: tbz             w0, #0, #0x901d34
    // 0x901d2c: r1 = LoadClassIdInstr(r0)
    //     0x901d2c: ldur            x1, [x0, #-1]
    //     0x901d30: ubfx            x1, x1, #0xc, #0x14
    // 0x901d34: str             x0, [SP]
    // 0x901d38: mov             x0, x1
    // 0x901d3c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x901d3c: sub             lr, x0, #1, lsl #12
    //     0x901d40: ldr             lr, [x21, lr, lsl #3]
    //     0x901d44: blr             lr
    // 0x901d48: mov             x3, x0
    // 0x901d4c: ldur            x2, [fp, #-0x30]
    // 0x901d50: stur            x3, [fp, #-0x98]
    // 0x901d54: r0 = LoadClassIdInstr(r2)
    //     0x901d54: ldur            x0, [x2, #-1]
    //     0x901d58: ubfx            x0, x0, #0xc, #0x14
    // 0x901d5c: mov             x1, x2
    // 0x901d60: r0 = GDT[cid_x0 + -0x220]()
    //     0x901d60: sub             lr, x0, #0x220
    //     0x901d64: ldr             lr, [x21, lr, lsl #3]
    //     0x901d68: blr             lr
    // 0x901d6c: r1 = 60
    //     0x901d6c: movz            x1, #0x3c
    // 0x901d70: branchIfSmi(r0, 0x901d7c)
    //     0x901d70: tbz             w0, #0, #0x901d7c
    // 0x901d74: r1 = LoadClassIdInstr(r0)
    //     0x901d74: ldur            x1, [x0, #-1]
    //     0x901d78: ubfx            x1, x1, #0xc, #0x14
    // 0x901d7c: str             x0, [SP]
    // 0x901d80: mov             x0, x1
    // 0x901d84: r0 = GDT[cid_x0 + -0x1000]()
    //     0x901d84: sub             lr, x0, #1, lsl #12
    //     0x901d88: ldr             lr, [x21, lr, lsl #3]
    //     0x901d8c: blr             lr
    // 0x901d90: mov             x1, x0
    // 0x901d94: ldur            x0, [fp, #-0x68]
    // 0x901d98: r7 = LoadInt32Instr(r0)
    //     0x901d98: sbfx            x7, x0, #1, #0x1f
    //     0x901d9c: tbz             w0, #0, #0x901da4
    //     0x901da0: ldur            x7, [x0, #7]
    // 0x901da4: ldur            x0, [fp, #-0x70]
    // 0x901da8: r2 = LoadInt32Instr(r0)
    //     0x901da8: sbfx            x2, x0, #1, #0x1f
    //     0x901dac: tbz             w0, #0, #0x901db4
    //     0x901db0: ldur            x2, [x0, #7]
    // 0x901db4: ldur            x0, [fp, #-0x78]
    // 0x901db8: r3 = LoadInt32Instr(r0)
    //     0x901db8: sbfx            x3, x0, #1, #0x1f
    //     0x901dbc: tbz             w0, #0, #0x901dc4
    //     0x901dc0: ldur            x3, [x0, #7]
    // 0x901dc4: ldur            x0, [fp, #-0x60]
    // 0x901dc8: r4 = LoadInt32Instr(r0)
    //     0x901dc8: sbfx            x4, x0, #1, #0x1f
    //     0x901dcc: tbz             w0, #0, #0x901dd4
    //     0x901dd0: ldur            x4, [x0, #7]
    // 0x901dd4: ldur            x0, [fp, #-0x88]
    // 0x901dd8: r5 = LoadInt32Instr(r0)
    //     0x901dd8: sbfx            x5, x0, #1, #0x1f
    //     0x901ddc: tbz             w0, #0, #0x901de4
    //     0x901de0: ldur            x5, [x0, #7]
    // 0x901de4: ldur            x0, [fp, #-0x90]
    // 0x901de8: r6 = LoadInt32Instr(r0)
    //     0x901de8: sbfx            x6, x0, #1, #0x1f
    //     0x901dec: tbz             w0, #0, #0x901df4
    //     0x901df0: ldur            x6, [x0, #7]
    // 0x901df4: ldur            x0, [fp, #-0x98]
    // 0x901df8: r8 = LoadInt32Instr(r0)
    //     0x901df8: sbfx            x8, x0, #1, #0x1f
    //     0x901dfc: tbz             w0, #0, #0x901e04
    //     0x901e00: ldur            x8, [x0, #7]
    // 0x901e04: r0 = LoadInt32Instr(r1)
    //     0x901e04: sbfx            x0, x1, #1, #0x1f
    //     0x901e08: tbz             w1, #0, #0x901e10
    //     0x901e0c: ldur            x0, [x1, #7]
    // 0x901e10: stp             x3, x2, [SP, #0x18]
    // 0x901e14: ldur            x16, [fp, #-0x58]
    // 0x901e18: stp             x16, x4, [SP, #8]
    // 0x901e1c: ldur            x16, [fp, #-0x30]
    // 0x901e20: str             x16, [SP]
    // 0x901e24: ldur            x1, [fp, #-0x18]
    // 0x901e28: mov             x2, x5
    // 0x901e2c: mov             x3, x6
    // 0x901e30: mov             x5, x8
    // 0x901e34: mov             x6, x0
    // 0x901e38: ldur            d0, [fp, #-0xa0]
    // 0x901e3c: r0 = _blend()
    //     0x901e3c: bl              #0x901f4c  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blend
    // 0x901e40: ldur            x3, [fp, #-0x10]
    // 0x901e44: ldur            x2, [fp, #-0x80]
    // 0x901e48: add             x13, x3, #1
    // 0x901e4c: add             x3, x2, #1
    // 0x901e50: r0 = BoxInt64Instr(r3)
    //     0x901e50: sbfiz           x0, x3, #1, #0x1f
    //     0x901e54: cmp             x3, x0, asr #1
    //     0x901e58: b.eq            #0x901e64
    //     0x901e5c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x901e60: stur            x3, [x0, #7]
    // 0x901e64: mov             x12, x0
    // 0x901e68: ldur            x7, [fp, #-0x18]
    // 0x901e6c: ldur            d2, [fp, #-0xa0]
    // 0x901e70: ldur            x5, [fp, #-0x58]
    // 0x901e74: ldur            x6, [fp, #-0x50]
    // 0x901e78: ldur            x10, [fp, #-0x40]
    // 0x901e7c: ldur            x8, [fp, #-0x48]
    // 0x901e80: ldur            x11, [fp, #-0x38]
    // 0x901e84: ldur            x4, [fp, #-0x20]
    // 0x901e88: d0 = 255.000000
    //     0x901e88: ldr             d0, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0x901e8c: b               #0x9019dc
    // 0x901e90: mov             x2, x10
    // 0x901e94: mov             x1, x8
    // 0x901e98: add             x10, x2, #1
    // 0x901e9c: add             x8, x1, #1
    // 0x901ea0: ldur            d2, [fp, #-0xa0]
    // 0x901ea4: ldur            x5, [fp, #-0x58]
    // 0x901ea8: ldur            x6, [fp, #-0x50]
    // 0x901eac: ldur            x4, [fp, #-0x20]
    // 0x901eb0: d0 = 255.000000
    //     0x901eb0: ldr             d0, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0x901eb4: b               #0x901968
    // 0x901eb8: ldur            x1, [fp, #-8]
    // 0x901ebc: add             x3, x1, #1
    // 0x901ec0: ldur            x0, [fp, #-0x18]
    // 0x901ec4: ldur            x2, [fp, #-0x28]
    // 0x901ec8: b               #0x9018bc
    // 0x901ecc: mov             x1, x0
    // 0x901ed0: LoadField: r0 = r1->field_33
    //     0x901ed0: ldur            w0, [x1, #0x33]
    // 0x901ed4: DecompressPointer r0
    //     0x901ed4: add             x0, x0, HEAP, lsl #32
    // 0x901ed8: cmp             w0, NULL
    // 0x901edc: b.eq            #0x901f48
    // 0x901ee0: LeaveFrame
    //     0x901ee0: mov             SP, fp
    //     0x901ee4: ldp             fp, lr, [SP], #0x10
    // 0x901ee8: ret
    //     0x901ee8: ret             
    // 0x901eec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x901eec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x901ef0: b               #0x901818
    // 0x901ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x901ef4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x901ef8: b               #0x9018cc
    // 0x901efc: r9 = opacity
    //     0x901efc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ec18] Field <PsdLayer.opacity>: late (offset: 0x24)
    //     0x901f00: ldr             x9, [x9, #0xc18]
    // 0x901f04: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x901f04: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x901f08: r0 = NullCastErrorSharedWithFPURegs()
    //     0x901f08: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x901f0c: r0 = StackOverflowSharedWithFPURegs()
    //     0x901f0c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x901f10: b               #0x901980
    // 0x901f14: r9 = height
    //     0x901f14: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ec20] Field <PsdLayer.height>: late (offset: 0x1c)
    //     0x901f18: ldr             x9, [x9, #0xc20]
    // 0x901f1c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x901f1c: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x901f20: r0 = NullCastErrorSharedWithFPURegs()
    //     0x901f20: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x901f24: r0 = StackOverflowSharedWithFPURegs()
    //     0x901f24: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x901f28: b               #0x9019f0
    // 0x901f2c: r9 = width
    //     0x901f2c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ec28] Field <PsdLayer.width>: late (offset: 0x18)
    //     0x901f30: ldr             x9, [x9, #0xc28]
    // 0x901f34: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x901f34: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x901f38: r0 = NullCastErrorSharedWithFPURegs()
    //     0x901f38: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x901f3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x901f3c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x901f40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x901f40: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x901f44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x901f44: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x901f48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x901f48: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _blend(/* No info */) {
    // ** addr: 0x901f4c, size: 0x1250
    // 0x901f4c: EnterFrame
    //     0x901f4c: stp             fp, lr, [SP, #-0x10]!
    //     0x901f50: mov             fp, SP
    // 0x901f54: AllocStack(0x48)
    //     0x901f54: sub             SP, SP, #0x48
    // 0x901f58: r0 = 1885434739
    //     0x901f58: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4ec30] 0x70617373
    //     0x901f5c: ldr             x0, [x0, #0xc30]
    // 0x901f60: d1 = 255.000000
    //     0x901f60: ldr             d1, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0x901f64: mov             x4, x2
    // 0x901f68: stur            x2, [fp, #-8]
    // 0x901f6c: stur            x3, [fp, #-0x10]
    // 0x901f70: stur            x5, [fp, #-0x18]
    // 0x901f74: stur            x6, [fp, #-0x20]
    // 0x901f78: CheckStackOverflow
    //     0x901f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x901f7c: cmp             SP, x16
    //     0x901f80: b.ls            #0x9030d8
    // 0x901f84: ldr             x8, [fp, #0x20]
    // 0x901f88: scvtf           d2, x8
    // 0x901f8c: fdiv            d3, d2, d1
    // 0x901f90: fmul            d1, d3, d0
    // 0x901f94: ldr             x1, [fp, #0x18]
    // 0x901f98: stur            d1, [fp, #-0x40]
    // 0x901f9c: cmp             w1, w0
    // 0x901fa0: b.eq            #0x901fdc
    // 0x901fa4: and             w16, w1, w0
    // 0x901fa8: branchIfSmi(r16, 0x902000)
    //     0x901fa8: tbz             w16, #0, #0x902000
    // 0x901fac: r16 = LoadClassIdInstr(r1)
    //     0x901fac: ldur            x16, [x1, #-1]
    //     0x901fb0: ubfx            x16, x16, #0xc, #0x14
    // 0x901fb4: cmp             x16, #0x3d
    // 0x901fb8: b.ne            #0x902000
    // 0x901fbc: r16 = LoadClassIdInstr(r0)
    //     0x901fbc: ldur            x16, [x0, #-1]
    //     0x901fc0: ubfx            x16, x16, #0xc, #0x14
    // 0x901fc4: cmp             x16, #0x3d
    // 0x901fc8: b.ne            #0x902000
    // 0x901fcc: LoadField: r16 = r1->field_7
    //     0x901fcc: ldur            x16, [x1, #7]
    // 0x901fd0: LoadField: r17 = r0->field_7
    //     0x901fd0: ldur            x17, [x0, #7]
    // 0x901fd4: cmp             x16, x17
    // 0x901fd8: b.ne            #0x902000
    // 0x901fdc: mov             x1, x4
    // 0x901fe0: mov             x9, x3
    // 0x901fe4: mov             x8, x5
    // 0x901fe8: mov             x7, x6
    // 0x901fec: mov             x0, x4
    // 0x901ff0: mov             x4, x5
    // 0x901ff4: mov             x5, x6
    // 0x901ff8: mov             v0.16b, v1.16b
    // 0x901ffc: b               #0x902f54
    // 0x902000: r0 = 1852797549
    //     0x902000: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4ec38] 0x6e6f726d
    //     0x902004: ldr             x0, [x0, #0xc38]
    // 0x902008: cmp             w1, w0
    // 0x90200c: b.eq            #0x902048
    // 0x902010: and             w16, w1, w0
    // 0x902014: branchIfSmi(r16, 0x902070)
    //     0x902014: tbz             w16, #0, #0x902070
    // 0x902018: r16 = LoadClassIdInstr(r1)
    //     0x902018: ldur            x16, [x1, #-1]
    //     0x90201c: ubfx            x16, x16, #0xc, #0x14
    // 0x902020: cmp             x16, #0x3d
    // 0x902024: b.ne            #0x902070
    // 0x902028: r16 = LoadClassIdInstr(r0)
    //     0x902028: ldur            x16, [x0, #-1]
    //     0x90202c: ubfx            x16, x16, #0xc, #0x14
    // 0x902030: cmp             x16, #0x3d
    // 0x902034: b.ne            #0x902070
    // 0x902038: LoadField: r16 = r1->field_7
    //     0x902038: ldur            x16, [x1, #7]
    // 0x90203c: LoadField: r17 = r0->field_7
    //     0x90203c: ldur            x17, [x0, #7]
    // 0x902040: cmp             x16, x17
    // 0x902044: b.ne            #0x902070
    // 0x902048: ldr             x9, [fp, #0x30]
    // 0x90204c: ldr             x0, [fp, #0x28]
    // 0x902050: mov             x1, x7
    // 0x902054: mov             x7, x8
    // 0x902058: mov             x8, x0
    // 0x90205c: mov             x0, x4
    // 0x902060: mov             x4, x5
    // 0x902064: mov             x5, x6
    // 0x902068: mov             v0.16b, v1.16b
    // 0x90206c: b               #0x902f54
    // 0x902070: ldr             x9, [fp, #0x30]
    // 0x902074: ldr             x0, [fp, #0x28]
    // 0x902078: r2 = 1684632435
    //     0x902078: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ec40] 0x64697373
    //     0x90207c: ldr             x2, [x2, #0xc40]
    // 0x902080: cmp             w1, w2
    // 0x902084: b.eq            #0x9020c0
    // 0x902088: and             w16, w1, w2
    // 0x90208c: branchIfSmi(r16, 0x9020e0)
    //     0x90208c: tbz             w16, #0, #0x9020e0
    // 0x902090: r16 = LoadClassIdInstr(r1)
    //     0x902090: ldur            x16, [x1, #-1]
    //     0x902094: ubfx            x16, x16, #0xc, #0x14
    // 0x902098: cmp             x16, #0x3d
    // 0x90209c: b.ne            #0x9020e0
    // 0x9020a0: r16 = LoadClassIdInstr(r2)
    //     0x9020a0: ldur            x16, [x2, #-1]
    //     0x9020a4: ubfx            x16, x16, #0xc, #0x14
    // 0x9020a8: cmp             x16, #0x3d
    // 0x9020ac: b.ne            #0x9020e0
    // 0x9020b0: LoadField: r16 = r1->field_7
    //     0x9020b0: ldur            x16, [x1, #7]
    // 0x9020b4: LoadField: r17 = r2->field_7
    //     0x9020b4: ldur            x17, [x2, #7]
    // 0x9020b8: cmp             x16, x17
    // 0x9020bc: b.ne            #0x9020e0
    // 0x9020c0: mov             x1, x7
    // 0x9020c4: mov             x7, x8
    // 0x9020c8: mov             x8, x0
    // 0x9020cc: mov             x0, x4
    // 0x9020d0: mov             x4, x5
    // 0x9020d4: mov             x5, x6
    // 0x9020d8: mov             v0.16b, v1.16b
    // 0x9020dc: b               #0x902f54
    // 0x9020e0: r2 = 1684107883
    //     0x9020e0: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ec48] 0x6461726b
    //     0x9020e4: ldr             x2, [x2, #0xc48]
    // 0x9020e8: cmp             w1, w2
    // 0x9020ec: b.eq            #0x902128
    // 0x9020f0: and             w16, w1, w2
    // 0x9020f4: branchIfSmi(r16, 0x902164)
    //     0x9020f4: tbz             w16, #0, #0x902164
    // 0x9020f8: r16 = LoadClassIdInstr(r1)
    //     0x9020f8: ldur            x16, [x1, #-1]
    //     0x9020fc: ubfx            x16, x16, #0xc, #0x14
    // 0x902100: cmp             x16, #0x3d
    // 0x902104: b.ne            #0x902164
    // 0x902108: r16 = LoadClassIdInstr(r2)
    //     0x902108: ldur            x16, [x2, #-1]
    //     0x90210c: ubfx            x16, x16, #0xc, #0x14
    // 0x902110: cmp             x16, #0x3d
    // 0x902114: b.ne            #0x902164
    // 0x902118: LoadField: r16 = r1->field_7
    //     0x902118: ldur            x16, [x1, #7]
    // 0x90211c: LoadField: r17 = r2->field_7
    //     0x90211c: ldur            x17, [x2, #7]
    // 0x902120: cmp             x16, x17
    // 0x902124: b.ne            #0x902164
    // 0x902128: cmp             x4, x7
    // 0x90212c: csel            x1, x7, x4, gt
    // 0x902130: cmp             x3, x9
    // 0x902134: csel            x2, x9, x3, gt
    // 0x902138: cmp             x5, x0
    // 0x90213c: csel            x7, x0, x5, gt
    // 0x902140: mov             x9, x2
    // 0x902144: mov             x16, x8
    // 0x902148: mov             x8, x7
    // 0x90214c: mov             x7, x16
    // 0x902150: mov             x0, x4
    // 0x902154: mov             x4, x5
    // 0x902158: mov             x5, x6
    // 0x90215c: mov             v0.16b, v1.16b
    // 0x902160: b               #0x902f54
    // 0x902164: r2 = 1836411936
    //     0x902164: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ec50] 0x6d756c20
    //     0x902168: ldr             x2, [x2, #0xc50]
    // 0x90216c: cmp             w1, w2
    // 0x902170: b.eq            #0x9021ac
    // 0x902174: and             w16, w1, w2
    // 0x902178: branchIfSmi(r16, 0x9021e8)
    //     0x902178: tbz             w16, #0, #0x9021e8
    // 0x90217c: r16 = LoadClassIdInstr(r1)
    //     0x90217c: ldur            x16, [x1, #-1]
    //     0x902180: ubfx            x16, x16, #0xc, #0x14
    // 0x902184: cmp             x16, #0x3d
    // 0x902188: b.ne            #0x9021e8
    // 0x90218c: r16 = LoadClassIdInstr(r2)
    //     0x90218c: ldur            x16, [x2, #-1]
    //     0x902190: ubfx            x16, x16, #0xc, #0x14
    // 0x902194: cmp             x16, #0x3d
    // 0x902198: b.ne            #0x9021e8
    // 0x90219c: LoadField: r16 = r1->field_7
    //     0x90219c: ldur            x16, [x1, #7]
    // 0x9021a0: LoadField: r17 = r2->field_7
    //     0x9021a0: ldur            x17, [x2, #7]
    // 0x9021a4: cmp             x16, x17
    // 0x9021a8: b.ne            #0x9021e8
    // 0x9021ac: mul             x1, x4, x7
    // 0x9021b0: asr             x2, x1, #8
    // 0x9021b4: mul             x1, x3, x9
    // 0x9021b8: asr             x7, x1, #8
    // 0x9021bc: mul             x1, x5, x0
    // 0x9021c0: asr             x0, x1, #8
    // 0x9021c4: mov             x1, x2
    // 0x9021c8: mov             x9, x7
    // 0x9021cc: mov             x7, x8
    // 0x9021d0: mov             x8, x0
    // 0x9021d4: mov             x0, x4
    // 0x9021d8: mov             x4, x5
    // 0x9021dc: mov             x5, x6
    // 0x9021e0: mov             v0.16b, v1.16b
    // 0x9021e4: b               #0x902f54
    // 0x9021e8: r2 = 1768188278
    //     0x9021e8: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ec58] 0x69646976
    //     0x9021ec: ldr             x2, [x2, #0xc58]
    // 0x9021f0: cmp             w1, w2
    // 0x9021f4: b.eq            #0x902230
    // 0x9021f8: and             w16, w1, w2
    // 0x9021fc: branchIfSmi(r16, 0x902284)
    //     0x9021fc: tbz             w16, #0, #0x902284
    // 0x902200: r16 = LoadClassIdInstr(r1)
    //     0x902200: ldur            x16, [x1, #-1]
    //     0x902204: ubfx            x16, x16, #0xc, #0x14
    // 0x902208: cmp             x16, #0x3d
    // 0x90220c: b.ne            #0x902284
    // 0x902210: r16 = LoadClassIdInstr(r2)
    //     0x902210: ldur            x16, [x2, #-1]
    //     0x902214: ubfx            x16, x16, #0xc, #0x14
    // 0x902218: cmp             x16, #0x3d
    // 0x90221c: b.ne            #0x902284
    // 0x902220: LoadField: r16 = r1->field_7
    //     0x902220: ldur            x16, [x1, #7]
    // 0x902224: LoadField: r17 = r2->field_7
    //     0x902224: ldur            x17, [x2, #7]
    // 0x902228: cmp             x16, x17
    // 0x90222c: b.ne            #0x902284
    // 0x902230: mov             x1, x4
    // 0x902234: mov             x2, x7
    // 0x902238: r0 = _blendColorBurn()
    //     0x902238: bl              #0x903818  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendColorBurn
    // 0x90223c: ldur            x1, [fp, #-0x10]
    // 0x902240: ldr             x2, [fp, #0x30]
    // 0x902244: stur            x0, [fp, #-0x28]
    // 0x902248: r0 = _blendColorBurn()
    //     0x902248: bl              #0x903818  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendColorBurn
    // 0x90224c: ldur            x1, [fp, #-0x18]
    // 0x902250: ldr             x2, [fp, #0x28]
    // 0x902254: stur            x0, [fp, #-0x30]
    // 0x902258: r0 = _blendColorBurn()
    //     0x902258: bl              #0x903818  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendColorBurn
    // 0x90225c: ldur            x1, [fp, #-0x28]
    // 0x902260: ldur            x9, [fp, #-0x30]
    // 0x902264: mov             x8, x0
    // 0x902268: ldr             x7, [fp, #0x20]
    // 0x90226c: ldur            x0, [fp, #-8]
    // 0x902270: ldur            x3, [fp, #-0x10]
    // 0x902274: ldur            x4, [fp, #-0x18]
    // 0x902278: ldur            x5, [fp, #-0x20]
    // 0x90227c: ldur            d0, [fp, #-0x40]
    // 0x902280: b               #0x902f54
    // 0x902284: r0 = 1818391150
    //     0x902284: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4ec60] 0x6c62726e
    //     0x902288: ldr             x0, [x0, #0xc60]
    // 0x90228c: cmp             w1, w0
    // 0x902290: b.eq            #0x9022cc
    // 0x902294: and             w16, w1, w0
    // 0x902298: branchIfSmi(r16, 0x902320)
    //     0x902298: tbz             w16, #0, #0x902320
    // 0x90229c: r16 = LoadClassIdInstr(r1)
    //     0x90229c: ldur            x16, [x1, #-1]
    //     0x9022a0: ubfx            x16, x16, #0xc, #0x14
    // 0x9022a4: cmp             x16, #0x3d
    // 0x9022a8: b.ne            #0x902320
    // 0x9022ac: r16 = LoadClassIdInstr(r0)
    //     0x9022ac: ldur            x16, [x0, #-1]
    //     0x9022b0: ubfx            x16, x16, #0xc, #0x14
    // 0x9022b4: cmp             x16, #0x3d
    // 0x9022b8: b.ne            #0x902320
    // 0x9022bc: LoadField: r16 = r1->field_7
    //     0x9022bc: ldur            x16, [x1, #7]
    // 0x9022c0: LoadField: r17 = r0->field_7
    //     0x9022c0: ldur            x17, [x0, #7]
    // 0x9022c4: cmp             x16, x17
    // 0x9022c8: b.ne            #0x902320
    // 0x9022cc: ldur            x1, [fp, #-8]
    // 0x9022d0: mov             x2, x7
    // 0x9022d4: r0 = _blendLinearBurn()
    //     0x9022d4: bl              #0x9037ec  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendLinearBurn
    // 0x9022d8: ldur            x1, [fp, #-0x10]
    // 0x9022dc: ldr             x2, [fp, #0x30]
    // 0x9022e0: stur            x0, [fp, #-0x28]
    // 0x9022e4: r0 = _blendLinearBurn()
    //     0x9022e4: bl              #0x9037ec  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendLinearBurn
    // 0x9022e8: ldur            x1, [fp, #-0x18]
    // 0x9022ec: ldr             x2, [fp, #0x28]
    // 0x9022f0: stur            x0, [fp, #-0x30]
    // 0x9022f4: r0 = _blendLinearBurn()
    //     0x9022f4: bl              #0x9037ec  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendLinearBurn
    // 0x9022f8: ldur            x1, [fp, #-0x28]
    // 0x9022fc: ldur            x9, [fp, #-0x30]
    // 0x902300: mov             x8, x0
    // 0x902304: ldr             x7, [fp, #0x20]
    // 0x902308: ldur            x0, [fp, #-8]
    // 0x90230c: ldur            x3, [fp, #-0x10]
    // 0x902310: ldur            x4, [fp, #-0x18]
    // 0x902314: ldur            x5, [fp, #-0x20]
    // 0x902318: ldur            d0, [fp, #-0x40]
    // 0x90231c: b               #0x902f54
    // 0x902320: r0 = 1684751212
    //     0x902320: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4ec68] 0x646b436c
    //     0x902324: ldr             x0, [x0, #0xc68]
    // 0x902328: cmp             w1, w0
    // 0x90232c: b.eq            #0x902368
    // 0x902330: and             w16, w1, w0
    // 0x902334: branchIfSmi(r16, 0x902390)
    //     0x902334: tbz             w16, #0, #0x902390
    // 0x902338: r16 = LoadClassIdInstr(r1)
    //     0x902338: ldur            x16, [x1, #-1]
    //     0x90233c: ubfx            x16, x16, #0xc, #0x14
    // 0x902340: cmp             x16, #0x3d
    // 0x902344: b.ne            #0x902390
    // 0x902348: r16 = LoadClassIdInstr(r0)
    //     0x902348: ldur            x16, [x0, #-1]
    //     0x90234c: ubfx            x16, x16, #0xc, #0x14
    // 0x902350: cmp             x16, #0x3d
    // 0x902354: b.ne            #0x902390
    // 0x902358: LoadField: r16 = r1->field_7
    //     0x902358: ldur            x16, [x1, #7]
    // 0x90235c: LoadField: r17 = r0->field_7
    //     0x90235c: ldur            x17, [x0, #7]
    // 0x902360: cmp             x16, x17
    // 0x902364: b.ne            #0x902390
    // 0x902368: mov             x1, x7
    // 0x90236c: ldr             x9, [fp, #0x30]
    // 0x902370: ldr             x8, [fp, #0x28]
    // 0x902374: ldr             x7, [fp, #0x20]
    // 0x902378: ldur            x0, [fp, #-8]
    // 0x90237c: ldur            x3, [fp, #-0x10]
    // 0x902380: ldur            x4, [fp, #-0x18]
    // 0x902384: ldur            x5, [fp, #-0x20]
    // 0x902388: ldur            d0, [fp, #-0x40]
    // 0x90238c: b               #0x902f54
    // 0x902390: r0 = 1818850405
    //     0x902390: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4ec70] 0x6c697465
    //     0x902394: ldr             x0, [x0, #0xc70]
    // 0x902398: cmp             w1, w0
    // 0x90239c: b.eq            #0x9023d8
    // 0x9023a0: and             w16, w1, w0
    // 0x9023a4: branchIfSmi(r16, 0x902428)
    //     0x9023a4: tbz             w16, #0, #0x902428
    // 0x9023a8: r16 = LoadClassIdInstr(r1)
    //     0x9023a8: ldur            x16, [x1, #-1]
    //     0x9023ac: ubfx            x16, x16, #0xc, #0x14
    // 0x9023b0: cmp             x16, #0x3d
    // 0x9023b4: b.ne            #0x902428
    // 0x9023b8: r16 = LoadClassIdInstr(r0)
    //     0x9023b8: ldur            x16, [x0, #-1]
    //     0x9023bc: ubfx            x16, x16, #0xc, #0x14
    // 0x9023c0: cmp             x16, #0x3d
    // 0x9023c4: b.ne            #0x902428
    // 0x9023c8: LoadField: r16 = r1->field_7
    //     0x9023c8: ldur            x16, [x1, #7]
    // 0x9023cc: LoadField: r17 = r0->field_7
    //     0x9023cc: ldur            x17, [x0, #7]
    // 0x9023d0: cmp             x16, x17
    // 0x9023d4: b.ne            #0x902428
    // 0x9023d8: ldur            x4, [fp, #-8]
    // 0x9023dc: ldur            x3, [fp, #-0x10]
    // 0x9023e0: ldur            x0, [fp, #-0x18]
    // 0x9023e4: ldr             x6, [fp, #0x30]
    // 0x9023e8: ldr             x5, [fp, #0x28]
    // 0x9023ec: cmp             x4, x7
    // 0x9023f0: csel            x1, x7, x4, lt
    // 0x9023f4: cmp             x3, x6
    // 0x9023f8: csel            x2, x6, x3, lt
    // 0x9023fc: cmp             x0, x5
    // 0x902400: csel            x6, x5, x0, lt
    // 0x902404: mov             x9, x2
    // 0x902408: mov             x8, x6
    // 0x90240c: ldr             x7, [fp, #0x20]
    // 0x902410: mov             x16, x0
    // 0x902414: mov             x0, x4
    // 0x902418: mov             x4, x16
    // 0x90241c: ldur            x5, [fp, #-0x20]
    // 0x902420: ldur            d0, [fp, #-0x40]
    // 0x902424: b               #0x902f54
    // 0x902428: ldur            x4, [fp, #-8]
    // 0x90242c: ldur            x3, [fp, #-0x10]
    // 0x902430: ldur            x0, [fp, #-0x18]
    // 0x902434: ldr             x6, [fp, #0x30]
    // 0x902438: ldr             x5, [fp, #0x28]
    // 0x90243c: r2 = 1935897198
    //     0x90243c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ec78] 0x7363726e
    //     0x902440: ldr             x2, [x2, #0xc78]
    // 0x902444: cmp             w1, w2
    // 0x902448: b.eq            #0x902484
    // 0x90244c: and             w16, w1, w2
    // 0x902450: branchIfSmi(r16, 0x9024d8)
    //     0x902450: tbz             w16, #0, #0x9024d8
    // 0x902454: r16 = LoadClassIdInstr(r1)
    //     0x902454: ldur            x16, [x1, #-1]
    //     0x902458: ubfx            x16, x16, #0xc, #0x14
    // 0x90245c: cmp             x16, #0x3d
    // 0x902460: b.ne            #0x9024d8
    // 0x902464: r16 = LoadClassIdInstr(r2)
    //     0x902464: ldur            x16, [x2, #-1]
    //     0x902468: ubfx            x16, x16, #0xc, #0x14
    // 0x90246c: cmp             x16, #0x3d
    // 0x902470: b.ne            #0x9024d8
    // 0x902474: LoadField: r16 = r1->field_7
    //     0x902474: ldur            x16, [x1, #7]
    // 0x902478: LoadField: r17 = r2->field_7
    //     0x902478: ldur            x17, [x2, #7]
    // 0x90247c: cmp             x16, x17
    // 0x902480: b.ne            #0x9024d8
    // 0x902484: mov             x1, x4
    // 0x902488: mov             x2, x7
    // 0x90248c: r0 = _blendScreen()
    //     0x90248c: bl              #0x9037b4  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendScreen
    // 0x902490: ldur            x1, [fp, #-0x10]
    // 0x902494: ldr             x2, [fp, #0x30]
    // 0x902498: stur            x0, [fp, #-0x28]
    // 0x90249c: r0 = _blendScreen()
    //     0x90249c: bl              #0x9037b4  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendScreen
    // 0x9024a0: ldur            x1, [fp, #-0x18]
    // 0x9024a4: ldr             x2, [fp, #0x28]
    // 0x9024a8: stur            x0, [fp, #-0x30]
    // 0x9024ac: r0 = _blendScreen()
    //     0x9024ac: bl              #0x9037b4  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendScreen
    // 0x9024b0: ldur            x1, [fp, #-0x28]
    // 0x9024b4: ldur            x9, [fp, #-0x30]
    // 0x9024b8: mov             x8, x0
    // 0x9024bc: ldr             x7, [fp, #0x20]
    // 0x9024c0: ldur            x0, [fp, #-8]
    // 0x9024c4: ldur            x3, [fp, #-0x10]
    // 0x9024c8: ldur            x4, [fp, #-0x18]
    // 0x9024cc: ldur            x5, [fp, #-0x20]
    // 0x9024d0: ldur            d0, [fp, #-0x40]
    // 0x9024d4: b               #0x902f54
    // 0x9024d8: r0 = 1684633120
    //     0x9024d8: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4ec80] 0x64697620
    //     0x9024dc: ldr             x0, [x0, #0xc80]
    // 0x9024e0: cmp             w1, w0
    // 0x9024e4: b.eq            #0x902520
    // 0x9024e8: and             w16, w1, w0
    // 0x9024ec: branchIfSmi(r16, 0x902574)
    //     0x9024ec: tbz             w16, #0, #0x902574
    // 0x9024f0: r16 = LoadClassIdInstr(r1)
    //     0x9024f0: ldur            x16, [x1, #-1]
    //     0x9024f4: ubfx            x16, x16, #0xc, #0x14
    // 0x9024f8: cmp             x16, #0x3d
    // 0x9024fc: b.ne            #0x902574
    // 0x902500: r16 = LoadClassIdInstr(r0)
    //     0x902500: ldur            x16, [x0, #-1]
    //     0x902504: ubfx            x16, x16, #0xc, #0x14
    // 0x902508: cmp             x16, #0x3d
    // 0x90250c: b.ne            #0x902574
    // 0x902510: LoadField: r16 = r1->field_7
    //     0x902510: ldur            x16, [x1, #7]
    // 0x902514: LoadField: r17 = r0->field_7
    //     0x902514: ldur            x17, [x0, #7]
    // 0x902518: cmp             x16, x17
    // 0x90251c: b.ne            #0x902574
    // 0x902520: ldur            x1, [fp, #-8]
    // 0x902524: mov             x2, x7
    // 0x902528: r0 = _blendColorDodge()
    //     0x902528: bl              #0x9036cc  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendColorDodge
    // 0x90252c: ldur            x1, [fp, #-0x10]
    // 0x902530: ldr             x2, [fp, #0x30]
    // 0x902534: stur            x0, [fp, #-0x28]
    // 0x902538: r0 = _blendColorDodge()
    //     0x902538: bl              #0x9036cc  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendColorDodge
    // 0x90253c: ldur            x1, [fp, #-0x18]
    // 0x902540: ldr             x2, [fp, #0x28]
    // 0x902544: stur            x0, [fp, #-0x30]
    // 0x902548: r0 = _blendColorDodge()
    //     0x902548: bl              #0x9036cc  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendColorDodge
    // 0x90254c: ldur            x1, [fp, #-0x28]
    // 0x902550: ldur            x9, [fp, #-0x30]
    // 0x902554: mov             x8, x0
    // 0x902558: ldr             x7, [fp, #0x20]
    // 0x90255c: ldur            x0, [fp, #-8]
    // 0x902560: ldur            x3, [fp, #-0x10]
    // 0x902564: ldur            x4, [fp, #-0x18]
    // 0x902568: ldur            x5, [fp, #-0x20]
    // 0x90256c: ldur            d0, [fp, #-0x40]
    // 0x902570: b               #0x902f54
    // 0x902574: r0 = 1818518631
    //     0x902574: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4ec88] 0x6c646467
    //     0x902578: ldr             x0, [x0, #0xc88]
    // 0x90257c: cmp             w1, w0
    // 0x902580: b.eq            #0x9025bc
    // 0x902584: and             w16, w1, w0
    // 0x902588: branchIfSmi(r16, 0x902644)
    //     0x902588: tbz             w16, #0, #0x902644
    // 0x90258c: r16 = LoadClassIdInstr(r1)
    //     0x90258c: ldur            x16, [x1, #-1]
    //     0x902590: ubfx            x16, x16, #0xc, #0x14
    // 0x902594: cmp             x16, #0x3d
    // 0x902598: b.ne            #0x902644
    // 0x90259c: r16 = LoadClassIdInstr(r0)
    //     0x90259c: ldur            x16, [x0, #-1]
    //     0x9025a0: ubfx            x16, x16, #0xc, #0x14
    // 0x9025a4: cmp             x16, #0x3d
    // 0x9025a8: b.ne            #0x902644
    // 0x9025ac: LoadField: r16 = r1->field_7
    //     0x9025ac: ldur            x16, [x1, #7]
    // 0x9025b0: LoadField: r17 = r0->field_7
    //     0x9025b0: ldur            x17, [x0, #7]
    // 0x9025b4: cmp             x16, x17
    // 0x9025b8: b.ne            #0x902644
    // 0x9025bc: ldur            x0, [fp, #-8]
    // 0x9025c0: add             x1, x7, x0
    // 0x9025c4: cmp             x1, #0xff
    // 0x9025c8: b.le            #0x9025d4
    // 0x9025cc: r1 = 255
    //     0x9025cc: movz            x1, #0xff
    // 0x9025d0: b               #0x9025d8
    // 0x9025d4: add             x1, x0, x7
    // 0x9025d8: ldur            x4, [fp, #-0x10]
    // 0x9025dc: ldr             x6, [fp, #0x30]
    // 0x9025e0: add             x2, x6, x4
    // 0x9025e4: cmp             x2, #0xff
    // 0x9025e8: b.le            #0x9025f4
    // 0x9025ec: r2 = 255
    //     0x9025ec: movz            x2, #0xff
    // 0x9025f0: b               #0x9025f8
    // 0x9025f4: add             x2, x4, x6
    // 0x9025f8: ldur            x8, [fp, #-0x18]
    // 0x9025fc: ldr             x9, [fp, #0x28]
    // 0x902600: add             x3, x9, x8
    // 0x902604: cmp             x3, #0xff
    // 0x902608: b.le            #0x902614
    // 0x90260c: r3 = 255
    //     0x90260c: movz            x3, #0xff
    // 0x902610: b               #0x902618
    // 0x902614: add             x3, x8, x9
    // 0x902618: mov             x9, x2
    // 0x90261c: mov             x16, x4
    // 0x902620: mov             x4, x3
    // 0x902624: mov             x3, x16
    // 0x902628: mov             x16, x8
    // 0x90262c: mov             x8, x4
    // 0x902630: mov             x4, x16
    // 0x902634: ldr             x7, [fp, #0x20]
    // 0x902638: ldur            x5, [fp, #-0x20]
    // 0x90263c: ldur            d0, [fp, #-0x40]
    // 0x902640: b               #0x902f54
    // 0x902644: ldur            x0, [fp, #-8]
    // 0x902648: ldur            x4, [fp, #-0x10]
    // 0x90264c: ldur            x8, [fp, #-0x18]
    // 0x902650: ldr             x6, [fp, #0x30]
    // 0x902654: ldr             x9, [fp, #0x28]
    // 0x902658: r2 = 1818706796
    //     0x902658: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ec90] 0x6c67436c
    //     0x90265c: ldr             x2, [x2, #0xc90]
    // 0x902660: cmp             w1, w2
    // 0x902664: b.eq            #0x9026a0
    // 0x902668: and             w16, w1, w2
    // 0x90266c: branchIfSmi(r16, 0x9026c4)
    //     0x90266c: tbz             w16, #0, #0x9026c4
    // 0x902670: r16 = LoadClassIdInstr(r1)
    //     0x902670: ldur            x16, [x1, #-1]
    //     0x902674: ubfx            x16, x16, #0xc, #0x14
    // 0x902678: cmp             x16, #0x3d
    // 0x90267c: b.ne            #0x9026c4
    // 0x902680: r16 = LoadClassIdInstr(r2)
    //     0x902680: ldur            x16, [x2, #-1]
    //     0x902684: ubfx            x16, x16, #0xc, #0x14
    // 0x902688: cmp             x16, #0x3d
    // 0x90268c: b.ne            #0x9026c4
    // 0x902690: LoadField: r16 = r1->field_7
    //     0x902690: ldur            x16, [x1, #7]
    // 0x902694: LoadField: r17 = r2->field_7
    //     0x902694: ldur            x17, [x2, #7]
    // 0x902698: cmp             x16, x17
    // 0x90269c: b.ne            #0x9026c4
    // 0x9026a0: mov             x1, x7
    // 0x9026a4: mov             x3, x4
    // 0x9026a8: mov             x4, x8
    // 0x9026ac: mov             x8, x9
    // 0x9026b0: mov             x9, x6
    // 0x9026b4: ldr             x7, [fp, #0x20]
    // 0x9026b8: ldur            x5, [fp, #-0x20]
    // 0x9026bc: ldur            d0, [fp, #-0x40]
    // 0x9026c0: b               #0x902f54
    // 0x9026c4: r2 = 1870030194
    //     0x9026c4: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ec98] 0x6f766572
    //     0x9026c8: ldr             x2, [x2, #0xc98]
    // 0x9026cc: cmp             w1, w2
    // 0x9026d0: b.eq            #0x90270c
    // 0x9026d4: and             w16, w1, w2
    // 0x9026d8: branchIfSmi(r16, 0x902778)
    //     0x9026d8: tbz             w16, #0, #0x902778
    // 0x9026dc: r16 = LoadClassIdInstr(r1)
    //     0x9026dc: ldur            x16, [x1, #-1]
    //     0x9026e0: ubfx            x16, x16, #0xc, #0x14
    // 0x9026e4: cmp             x16, #0x3d
    // 0x9026e8: b.ne            #0x902778
    // 0x9026ec: r16 = LoadClassIdInstr(r2)
    //     0x9026ec: ldur            x16, [x2, #-1]
    //     0x9026f0: ubfx            x16, x16, #0xc, #0x14
    // 0x9026f4: cmp             x16, #0x3d
    // 0x9026f8: b.ne            #0x902778
    // 0x9026fc: LoadField: r16 = r1->field_7
    //     0x9026fc: ldur            x16, [x1, #7]
    // 0x902700: LoadField: r17 = r2->field_7
    //     0x902700: ldur            x17, [x2, #7]
    // 0x902704: cmp             x16, x17
    // 0x902708: b.ne            #0x902778
    // 0x90270c: mov             x1, x0
    // 0x902710: mov             x2, x7
    // 0x902714: ldur            x3, [fp, #-0x20]
    // 0x902718: ldr             x5, [fp, #0x20]
    // 0x90271c: r0 = _blendOverlay()
    //     0x90271c: bl              #0x90358c  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendOverlay
    // 0x902720: ldur            x1, [fp, #-0x10]
    // 0x902724: ldr             x2, [fp, #0x30]
    // 0x902728: ldur            x3, [fp, #-0x20]
    // 0x90272c: ldr             x5, [fp, #0x20]
    // 0x902730: stur            x0, [fp, #-0x28]
    // 0x902734: r0 = _blendOverlay()
    //     0x902734: bl              #0x90358c  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendOverlay
    // 0x902738: ldur            x1, [fp, #-0x18]
    // 0x90273c: ldr             x2, [fp, #0x28]
    // 0x902740: ldur            x3, [fp, #-0x20]
    // 0x902744: ldr             x5, [fp, #0x20]
    // 0x902748: stur            x0, [fp, #-0x30]
    // 0x90274c: r0 = _blendOverlay()
    //     0x90274c: bl              #0x90358c  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendOverlay
    // 0x902750: ldur            x1, [fp, #-0x28]
    // 0x902754: ldur            x9, [fp, #-0x30]
    // 0x902758: mov             x8, x0
    // 0x90275c: ldr             x7, [fp, #0x20]
    // 0x902760: ldur            x0, [fp, #-8]
    // 0x902764: ldur            x3, [fp, #-0x10]
    // 0x902768: ldur            x4, [fp, #-0x18]
    // 0x90276c: ldur            x5, [fp, #-0x20]
    // 0x902770: ldur            d0, [fp, #-0x40]
    // 0x902774: b               #0x902f54
    // 0x902778: r0 = 1934387572
    //     0x902778: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4eca0] 0x734c6974
    //     0x90277c: ldr             x0, [x0, #0xca0]
    // 0x902780: cmp             w1, w0
    // 0x902784: b.eq            #0x9027c0
    // 0x902788: and             w16, w1, w0
    // 0x90278c: branchIfSmi(r16, 0x902814)
    //     0x90278c: tbz             w16, #0, #0x902814
    // 0x902790: r16 = LoadClassIdInstr(r1)
    //     0x902790: ldur            x16, [x1, #-1]
    //     0x902794: ubfx            x16, x16, #0xc, #0x14
    // 0x902798: cmp             x16, #0x3d
    // 0x90279c: b.ne            #0x902814
    // 0x9027a0: r16 = LoadClassIdInstr(r0)
    //     0x9027a0: ldur            x16, [x0, #-1]
    //     0x9027a4: ubfx            x16, x16, #0xc, #0x14
    // 0x9027a8: cmp             x16, #0x3d
    // 0x9027ac: b.ne            #0x902814
    // 0x9027b0: LoadField: r16 = r1->field_7
    //     0x9027b0: ldur            x16, [x1, #7]
    // 0x9027b4: LoadField: r17 = r0->field_7
    //     0x9027b4: ldur            x17, [x0, #7]
    // 0x9027b8: cmp             x16, x17
    // 0x9027bc: b.ne            #0x902814
    // 0x9027c0: ldur            x1, [fp, #-8]
    // 0x9027c4: mov             x2, x7
    // 0x9027c8: r0 = _blendSoftLight()
    //     0x9027c8: bl              #0x9034c0  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendSoftLight
    // 0x9027cc: ldur            x1, [fp, #-0x10]
    // 0x9027d0: ldr             x2, [fp, #0x30]
    // 0x9027d4: stur            x0, [fp, #-0x28]
    // 0x9027d8: r0 = _blendSoftLight()
    //     0x9027d8: bl              #0x9034c0  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendSoftLight
    // 0x9027dc: ldur            x1, [fp, #-0x18]
    // 0x9027e0: ldr             x2, [fp, #0x28]
    // 0x9027e4: stur            x0, [fp, #-0x30]
    // 0x9027e8: r0 = _blendSoftLight()
    //     0x9027e8: bl              #0x9034c0  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendSoftLight
    // 0x9027ec: ldur            x1, [fp, #-0x28]
    // 0x9027f0: ldur            x9, [fp, #-0x30]
    // 0x9027f4: mov             x8, x0
    // 0x9027f8: ldr             x7, [fp, #0x20]
    // 0x9027fc: ldur            x0, [fp, #-8]
    // 0x902800: ldur            x3, [fp, #-0x10]
    // 0x902804: ldur            x4, [fp, #-0x18]
    // 0x902808: ldur            x5, [fp, #-0x20]
    // 0x90280c: ldur            d0, [fp, #-0x40]
    // 0x902810: b               #0x902f54
    // 0x902814: r0 = 1749838196
    //     0x902814: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4eca8] 0x684c6974
    //     0x902818: ldr             x0, [x0, #0xca8]
    // 0x90281c: cmp             w1, w0
    // 0x902820: b.eq            #0x90285c
    // 0x902824: and             w16, w1, w0
    // 0x902828: branchIfSmi(r16, 0x9028b0)
    //     0x902828: tbz             w16, #0, #0x9028b0
    // 0x90282c: r16 = LoadClassIdInstr(r1)
    //     0x90282c: ldur            x16, [x1, #-1]
    //     0x902830: ubfx            x16, x16, #0xc, #0x14
    // 0x902834: cmp             x16, #0x3d
    // 0x902838: b.ne            #0x9028b0
    // 0x90283c: r16 = LoadClassIdInstr(r0)
    //     0x90283c: ldur            x16, [x0, #-1]
    //     0x902840: ubfx            x16, x16, #0xc, #0x14
    // 0x902844: cmp             x16, #0x3d
    // 0x902848: b.ne            #0x9028b0
    // 0x90284c: LoadField: r16 = r1->field_7
    //     0x90284c: ldur            x16, [x1, #7]
    // 0x902850: LoadField: r17 = r0->field_7
    //     0x902850: ldur            x17, [x0, #7]
    // 0x902854: cmp             x16, x17
    // 0x902858: b.ne            #0x9028b0
    // 0x90285c: ldur            x1, [fp, #-8]
    // 0x902860: mov             x2, x7
    // 0x902864: r0 = _blendHardLight()
    //     0x902864: bl              #0x903354  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendHardLight
    // 0x902868: ldur            x1, [fp, #-0x10]
    // 0x90286c: ldr             x2, [fp, #0x30]
    // 0x902870: stur            x0, [fp, #-0x28]
    // 0x902874: r0 = _blendHardLight()
    //     0x902874: bl              #0x903354  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendHardLight
    // 0x902878: ldur            x1, [fp, #-0x18]
    // 0x90287c: ldr             x2, [fp, #0x28]
    // 0x902880: stur            x0, [fp, #-0x30]
    // 0x902884: r0 = _blendHardLight()
    //     0x902884: bl              #0x903354  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendHardLight
    // 0x902888: ldur            x1, [fp, #-0x28]
    // 0x90288c: ldur            x9, [fp, #-0x30]
    // 0x902890: mov             x8, x0
    // 0x902894: ldr             x7, [fp, #0x20]
    // 0x902898: ldur            x0, [fp, #-8]
    // 0x90289c: ldur            x3, [fp, #-0x10]
    // 0x9028a0: ldur            x4, [fp, #-0x18]
    // 0x9028a4: ldur            x5, [fp, #-0x20]
    // 0x9028a8: ldur            d0, [fp, #-0x40]
    // 0x9028ac: b               #0x902f54
    // 0x9028b0: r0 = 1984719220
    //     0x9028b0: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4ecb0] 0x764c6974
    //     0x9028b4: ldr             x0, [x0, #0xcb0]
    // 0x9028b8: cmp             w1, w0
    // 0x9028bc: b.eq            #0x9028f8
    // 0x9028c0: and             w16, w1, w0
    // 0x9028c4: branchIfSmi(r16, 0x90294c)
    //     0x9028c4: tbz             w16, #0, #0x90294c
    // 0x9028c8: r16 = LoadClassIdInstr(r1)
    //     0x9028c8: ldur            x16, [x1, #-1]
    //     0x9028cc: ubfx            x16, x16, #0xc, #0x14
    // 0x9028d0: cmp             x16, #0x3d
    // 0x9028d4: b.ne            #0x90294c
    // 0x9028d8: r16 = LoadClassIdInstr(r0)
    //     0x9028d8: ldur            x16, [x0, #-1]
    //     0x9028dc: ubfx            x16, x16, #0xc, #0x14
    // 0x9028e0: cmp             x16, #0x3d
    // 0x9028e4: b.ne            #0x90294c
    // 0x9028e8: LoadField: r16 = r1->field_7
    //     0x9028e8: ldur            x16, [x1, #7]
    // 0x9028ec: LoadField: r17 = r0->field_7
    //     0x9028ec: ldur            x17, [x0, #7]
    // 0x9028f0: cmp             x16, x17
    // 0x9028f4: b.ne            #0x90294c
    // 0x9028f8: ldur            x1, [fp, #-8]
    // 0x9028fc: mov             x2, x7
    // 0x902900: r0 = _blendVividLight()
    //     0x902900: bl              #0x903300  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendVividLight
    // 0x902904: ldur            x1, [fp, #-0x10]
    // 0x902908: ldr             x2, [fp, #0x30]
    // 0x90290c: stur            x0, [fp, #-0x28]
    // 0x902910: r0 = _blendVividLight()
    //     0x902910: bl              #0x903300  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendVividLight
    // 0x902914: ldur            x1, [fp, #-0x18]
    // 0x902918: ldr             x2, [fp, #0x28]
    // 0x90291c: stur            x0, [fp, #-0x30]
    // 0x902920: r0 = _blendVividLight()
    //     0x902920: bl              #0x903300  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendVividLight
    // 0x902924: ldur            x1, [fp, #-0x28]
    // 0x902928: ldur            x9, [fp, #-0x30]
    // 0x90292c: mov             x8, x0
    // 0x902930: ldr             x7, [fp, #0x20]
    // 0x902934: ldur            x0, [fp, #-8]
    // 0x902938: ldur            x3, [fp, #-0x10]
    // 0x90293c: ldur            x4, [fp, #-0x18]
    // 0x902940: ldur            x5, [fp, #-0x20]
    // 0x902944: ldur            d0, [fp, #-0x40]
    // 0x902948: b               #0x902f54
    // 0x90294c: r0 = 1816947060
    //     0x90294c: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4ecb8] 0x6c4c6974
    //     0x902950: ldr             x0, [x0, #0xcb8]
    // 0x902954: cmp             w1, w0
    // 0x902958: b.eq            #0x902994
    // 0x90295c: and             w16, w1, w0
    // 0x902960: branchIfSmi(r16, 0x9029e8)
    //     0x902960: tbz             w16, #0, #0x9029e8
    // 0x902964: r16 = LoadClassIdInstr(r1)
    //     0x902964: ldur            x16, [x1, #-1]
    //     0x902968: ubfx            x16, x16, #0xc, #0x14
    // 0x90296c: cmp             x16, #0x3d
    // 0x902970: b.ne            #0x9029e8
    // 0x902974: r16 = LoadClassIdInstr(r0)
    //     0x902974: ldur            x16, [x0, #-1]
    //     0x902978: ubfx            x16, x16, #0xc, #0x14
    // 0x90297c: cmp             x16, #0x3d
    // 0x902980: b.ne            #0x9029e8
    // 0x902984: LoadField: r16 = r1->field_7
    //     0x902984: ldur            x16, [x1, #7]
    // 0x902988: LoadField: r17 = r0->field_7
    //     0x902988: ldur            x17, [x0, #7]
    // 0x90298c: cmp             x16, x17
    // 0x902990: b.ne            #0x9029e8
    // 0x902994: ldur            x1, [fp, #-8]
    // 0x902998: mov             x2, x7
    // 0x90299c: r0 = _blendLinearLight()
    //     0x90299c: bl              #0x903294  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendLinearLight
    // 0x9029a0: ldur            x1, [fp, #-0x10]
    // 0x9029a4: ldr             x2, [fp, #0x30]
    // 0x9029a8: stur            x0, [fp, #-0x28]
    // 0x9029ac: r0 = _blendLinearLight()
    //     0x9029ac: bl              #0x903294  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendLinearLight
    // 0x9029b0: ldur            x1, [fp, #-0x18]
    // 0x9029b4: ldr             x2, [fp, #0x28]
    // 0x9029b8: stur            x0, [fp, #-0x30]
    // 0x9029bc: r0 = _blendLinearLight()
    //     0x9029bc: bl              #0x903294  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendLinearLight
    // 0x9029c0: ldur            x1, [fp, #-0x28]
    // 0x9029c4: ldur            x9, [fp, #-0x30]
    // 0x9029c8: mov             x8, x0
    // 0x9029cc: ldr             x7, [fp, #0x20]
    // 0x9029d0: ldur            x0, [fp, #-8]
    // 0x9029d4: ldur            x3, [fp, #-0x10]
    // 0x9029d8: ldur            x4, [fp, #-0x18]
    // 0x9029dc: ldur            x5, [fp, #-0x20]
    // 0x9029e0: ldur            d0, [fp, #-0x40]
    // 0x9029e4: b               #0x902f54
    // 0x9029e8: r0 = 1884055924
    //     0x9029e8: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4ecc0] 0x704c6974
    //     0x9029ec: ldr             x0, [x0, #0xcc0]
    // 0x9029f0: cmp             w1, w0
    // 0x9029f4: b.eq            #0x902a30
    // 0x9029f8: and             w16, w1, w0
    // 0x9029fc: branchIfSmi(r16, 0x902a84)
    //     0x9029fc: tbz             w16, #0, #0x902a84
    // 0x902a00: r16 = LoadClassIdInstr(r1)
    //     0x902a00: ldur            x16, [x1, #-1]
    //     0x902a04: ubfx            x16, x16, #0xc, #0x14
    // 0x902a08: cmp             x16, #0x3d
    // 0x902a0c: b.ne            #0x902a84
    // 0x902a10: r16 = LoadClassIdInstr(r0)
    //     0x902a10: ldur            x16, [x0, #-1]
    //     0x902a14: ubfx            x16, x16, #0xc, #0x14
    // 0x902a18: cmp             x16, #0x3d
    // 0x902a1c: b.ne            #0x902a84
    // 0x902a20: LoadField: r16 = r1->field_7
    //     0x902a20: ldur            x16, [x1, #7]
    // 0x902a24: LoadField: r17 = r0->field_7
    //     0x902a24: ldur            x17, [x0, #7]
    // 0x902a28: cmp             x16, x17
    // 0x902a2c: b.ne            #0x902a84
    // 0x902a30: ldur            x1, [fp, #-8]
    // 0x902a34: mov             x2, x7
    // 0x902a38: r0 = _blendPinLight()
    //     0x902a38: bl              #0x903250  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendPinLight
    // 0x902a3c: ldur            x1, [fp, #-0x10]
    // 0x902a40: ldr             x2, [fp, #0x30]
    // 0x902a44: stur            x0, [fp, #-0x28]
    // 0x902a48: r0 = _blendPinLight()
    //     0x902a48: bl              #0x903250  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendPinLight
    // 0x902a4c: ldur            x1, [fp, #-0x18]
    // 0x902a50: ldr             x2, [fp, #0x28]
    // 0x902a54: stur            x0, [fp, #-0x30]
    // 0x902a58: r0 = _blendPinLight()
    //     0x902a58: bl              #0x903250  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendPinLight
    // 0x902a5c: ldur            x1, [fp, #-0x28]
    // 0x902a60: ldur            x9, [fp, #-0x30]
    // 0x902a64: mov             x8, x0
    // 0x902a68: ldr             x7, [fp, #0x20]
    // 0x902a6c: ldur            x0, [fp, #-8]
    // 0x902a70: ldur            x3, [fp, #-0x10]
    // 0x902a74: ldur            x4, [fp, #-0x18]
    // 0x902a78: ldur            x5, [fp, #-0x20]
    // 0x902a7c: ldur            d0, [fp, #-0x40]
    // 0x902a80: b               #0x902f54
    // 0x902a84: r0 = 1749903736
    //     0x902a84: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4ecc8] 0x684d6978
    //     0x902a88: ldr             x0, [x0, #0xcc8]
    // 0x902a8c: cmp             w1, w0
    // 0x902a90: b.eq            #0x902acc
    // 0x902a94: and             w16, w1, w0
    // 0x902a98: branchIfSmi(r16, 0x902b4c)
    //     0x902a98: tbz             w16, #0, #0x902b4c
    // 0x902a9c: r16 = LoadClassIdInstr(r1)
    //     0x902a9c: ldur            x16, [x1, #-1]
    //     0x902aa0: ubfx            x16, x16, #0xc, #0x14
    // 0x902aa4: cmp             x16, #0x3d
    // 0x902aa8: b.ne            #0x902b4c
    // 0x902aac: r16 = LoadClassIdInstr(r0)
    //     0x902aac: ldur            x16, [x0, #-1]
    //     0x902ab0: ubfx            x16, x16, #0xc, #0x14
    // 0x902ab4: cmp             x16, #0x3d
    // 0x902ab8: b.ne            #0x902b4c
    // 0x902abc: LoadField: r16 = r1->field_7
    //     0x902abc: ldur            x16, [x1, #7]
    // 0x902ac0: LoadField: r17 = r0->field_7
    //     0x902ac0: ldur            x17, [x0, #7]
    // 0x902ac4: cmp             x16, x17
    // 0x902ac8: b.ne            #0x902b4c
    // 0x902acc: ldur            x0, [fp, #-8]
    // 0x902ad0: r1 = 255
    //     0x902ad0: movz            x1, #0xff
    // 0x902ad4: sub             x2, x1, x0
    // 0x902ad8: cmp             x7, x2
    // 0x902adc: b.ge            #0x902ae8
    // 0x902ae0: r2 = 0
    //     0x902ae0: movz            x2, #0
    // 0x902ae4: b               #0x902aec
    // 0x902ae8: r2 = 255
    //     0x902ae8: movz            x2, #0xff
    // 0x902aec: ldur            x3, [fp, #-0x10]
    // 0x902af0: ldr             x4, [fp, #0x30]
    // 0x902af4: sub             x5, x1, x3
    // 0x902af8: cmp             x4, x5
    // 0x902afc: b.ge            #0x902b08
    // 0x902b00: r4 = 0
    //     0x902b00: movz            x4, #0
    // 0x902b04: b               #0x902b0c
    // 0x902b08: r4 = 255
    //     0x902b08: movz            x4, #0xff
    // 0x902b0c: ldur            x5, [fp, #-0x18]
    // 0x902b10: ldr             x6, [fp, #0x28]
    // 0x902b14: sub             x7, x1, x5
    // 0x902b18: cmp             x6, x7
    // 0x902b1c: b.ge            #0x902b28
    // 0x902b20: r1 = 0
    //     0x902b20: movz            x1, #0
    // 0x902b24: b               #0x902b2c
    // 0x902b28: r1 = 255
    //     0x902b28: movz            x1, #0xff
    // 0x902b2c: mov             x8, x1
    // 0x902b30: mov             x1, x2
    // 0x902b34: mov             x9, x4
    // 0x902b38: ldr             x7, [fp, #0x20]
    // 0x902b3c: mov             x4, x5
    // 0x902b40: ldur            x5, [fp, #-0x20]
    // 0x902b44: ldur            d0, [fp, #-0x40]
    // 0x902b48: b               #0x902f54
    // 0x902b4c: ldur            x0, [fp, #-8]
    // 0x902b50: ldur            x3, [fp, #-0x10]
    // 0x902b54: ldur            x5, [fp, #-0x18]
    // 0x902b58: ldr             x4, [fp, #0x30]
    // 0x902b5c: ldr             x6, [fp, #0x28]
    // 0x902b60: r2 = 1684629094
    //     0x902b60: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ecd0] 0x64696666
    //     0x902b64: ldr             x2, [x2, #0xcd0]
    // 0x902b68: cmp             w1, w2
    // 0x902b6c: b.eq            #0x902ba8
    // 0x902b70: and             w16, w1, w2
    // 0x902b74: branchIfSmi(r16, 0x902bf4)
    //     0x902b74: tbz             w16, #0, #0x902bf4
    // 0x902b78: r16 = LoadClassIdInstr(r1)
    //     0x902b78: ldur            x16, [x1, #-1]
    //     0x902b7c: ubfx            x16, x16, #0xc, #0x14
    // 0x902b80: cmp             x16, #0x3d
    // 0x902b84: b.ne            #0x902bf4
    // 0x902b88: r16 = LoadClassIdInstr(r2)
    //     0x902b88: ldur            x16, [x2, #-1]
    //     0x902b8c: ubfx            x16, x16, #0xc, #0x14
    // 0x902b90: cmp             x16, #0x3d
    // 0x902b94: b.ne            #0x902bf4
    // 0x902b98: LoadField: r16 = r1->field_7
    //     0x902b98: ldur            x16, [x1, #7]
    // 0x902b9c: LoadField: r17 = r2->field_7
    //     0x902b9c: ldur            x17, [x2, #7]
    // 0x902ba0: cmp             x16, x17
    // 0x902ba4: b.ne            #0x902bf4
    // 0x902ba8: sub             x1, x7, x0
    // 0x902bac: tbz             x1, #0x3f, #0x902bb8
    // 0x902bb0: neg             x2, x1
    // 0x902bb4: mov             x1, x2
    // 0x902bb8: sub             x2, x4, x3
    // 0x902bbc: tbz             x2, #0x3f, #0x902bc8
    // 0x902bc0: neg             x4, x2
    // 0x902bc4: mov             x2, x4
    // 0x902bc8: sub             x4, x6, x5
    // 0x902bcc: tbz             x4, #0x3f, #0x902bd8
    // 0x902bd0: neg             x6, x4
    // 0x902bd4: mov             x4, x6
    // 0x902bd8: mov             x9, x2
    // 0x902bdc: mov             x8, x4
    // 0x902be0: ldr             x7, [fp, #0x20]
    // 0x902be4: mov             x4, x5
    // 0x902be8: ldur            x5, [fp, #-0x20]
    // 0x902bec: ldur            d0, [fp, #-0x40]
    // 0x902bf0: b               #0x902f54
    // 0x902bf4: r2 = 1936553316
    //     0x902bf4: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ecd8] 0x736d7564
    //     0x902bf8: ldr             x2, [x2, #0xcd8]
    // 0x902bfc: cmp             w1, w2
    // 0x902c00: b.eq            #0x902c3c
    // 0x902c04: and             w16, w1, w2
    // 0x902c08: branchIfSmi(r16, 0x902c90)
    //     0x902c08: tbz             w16, #0, #0x902c90
    // 0x902c0c: r16 = LoadClassIdInstr(r1)
    //     0x902c0c: ldur            x16, [x1, #-1]
    //     0x902c10: ubfx            x16, x16, #0xc, #0x14
    // 0x902c14: cmp             x16, #0x3d
    // 0x902c18: b.ne            #0x902c90
    // 0x902c1c: r16 = LoadClassIdInstr(r2)
    //     0x902c1c: ldur            x16, [x2, #-1]
    //     0x902c20: ubfx            x16, x16, #0xc, #0x14
    // 0x902c24: cmp             x16, #0x3d
    // 0x902c28: b.ne            #0x902c90
    // 0x902c2c: LoadField: r16 = r1->field_7
    //     0x902c2c: ldur            x16, [x1, #7]
    // 0x902c30: LoadField: r17 = r2->field_7
    //     0x902c30: ldur            x17, [x2, #7]
    // 0x902c34: cmp             x16, x17
    // 0x902c38: b.ne            #0x902c90
    // 0x902c3c: mov             x1, x0
    // 0x902c40: mov             x2, x7
    // 0x902c44: r0 = _blendExclusion()
    //     0x902c44: bl              #0x90319c  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendExclusion
    // 0x902c48: ldur            x1, [fp, #-0x10]
    // 0x902c4c: ldr             x2, [fp, #0x30]
    // 0x902c50: stur            x0, [fp, #-0x28]
    // 0x902c54: r0 = _blendExclusion()
    //     0x902c54: bl              #0x90319c  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendExclusion
    // 0x902c58: ldur            x1, [fp, #-0x18]
    // 0x902c5c: ldr             x2, [fp, #0x28]
    // 0x902c60: stur            x0, [fp, #-0x30]
    // 0x902c64: r0 = _blendExclusion()
    //     0x902c64: bl              #0x90319c  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendExclusion
    // 0x902c68: ldur            x1, [fp, #-0x28]
    // 0x902c6c: ldur            x9, [fp, #-0x30]
    // 0x902c70: mov             x8, x0
    // 0x902c74: ldr             x7, [fp, #0x20]
    // 0x902c78: ldur            x0, [fp, #-8]
    // 0x902c7c: ldur            x3, [fp, #-0x10]
    // 0x902c80: ldur            x4, [fp, #-0x18]
    // 0x902c84: ldur            x5, [fp, #-0x20]
    // 0x902c88: ldur            d0, [fp, #-0x40]
    // 0x902c8c: b               #0x902f54
    // 0x902c90: r0 = 1718842722
    //     0x902c90: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4ece0] 0x66737562
    //     0x902c94: ldr             x0, [x0, #0xce0]
    // 0x902c98: cmp             w1, w0
    // 0x902c9c: b.eq            #0x902cd8
    // 0x902ca0: and             w16, w1, w0
    // 0x902ca4: branchIfSmi(r16, 0x902d00)
    //     0x902ca4: tbz             w16, #0, #0x902d00
    // 0x902ca8: r16 = LoadClassIdInstr(r1)
    //     0x902ca8: ldur            x16, [x1, #-1]
    //     0x902cac: ubfx            x16, x16, #0xc, #0x14
    // 0x902cb0: cmp             x16, #0x3d
    // 0x902cb4: b.ne            #0x902d00
    // 0x902cb8: r16 = LoadClassIdInstr(r0)
    //     0x902cb8: ldur            x16, [x0, #-1]
    //     0x902cbc: ubfx            x16, x16, #0xc, #0x14
    // 0x902cc0: cmp             x16, #0x3d
    // 0x902cc4: b.ne            #0x902d00
    // 0x902cc8: LoadField: r16 = r1->field_7
    //     0x902cc8: ldur            x16, [x1, #7]
    // 0x902ccc: LoadField: r17 = r0->field_7
    //     0x902ccc: ldur            x17, [x0, #7]
    // 0x902cd0: cmp             x16, x17
    // 0x902cd4: b.ne            #0x902d00
    // 0x902cd8: mov             x1, x7
    // 0x902cdc: ldr             x9, [fp, #0x30]
    // 0x902ce0: ldr             x8, [fp, #0x28]
    // 0x902ce4: ldr             x7, [fp, #0x20]
    // 0x902ce8: ldur            x0, [fp, #-8]
    // 0x902cec: ldur            x3, [fp, #-0x10]
    // 0x902cf0: ldur            x4, [fp, #-0x18]
    // 0x902cf4: ldur            x5, [fp, #-0x20]
    // 0x902cf8: ldur            d0, [fp, #-0x40]
    // 0x902cfc: b               #0x902f54
    // 0x902d00: r0 = 1717856630
    //     0x902d00: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4ece8] 0x66646976
    //     0x902d04: ldr             x0, [x0, #0xce8]
    // 0x902d08: cmp             w1, w0
    // 0x902d0c: b.eq            #0x902d48
    // 0x902d10: and             w16, w1, w0
    // 0x902d14: branchIfSmi(r16, 0x902d70)
    //     0x902d14: tbz             w16, #0, #0x902d70
    // 0x902d18: r16 = LoadClassIdInstr(r1)
    //     0x902d18: ldur            x16, [x1, #-1]
    //     0x902d1c: ubfx            x16, x16, #0xc, #0x14
    // 0x902d20: cmp             x16, #0x3d
    // 0x902d24: b.ne            #0x902d70
    // 0x902d28: r16 = LoadClassIdInstr(r0)
    //     0x902d28: ldur            x16, [x0, #-1]
    //     0x902d2c: ubfx            x16, x16, #0xc, #0x14
    // 0x902d30: cmp             x16, #0x3d
    // 0x902d34: b.ne            #0x902d70
    // 0x902d38: LoadField: r16 = r1->field_7
    //     0x902d38: ldur            x16, [x1, #7]
    // 0x902d3c: LoadField: r17 = r0->field_7
    //     0x902d3c: ldur            x17, [x0, #7]
    // 0x902d40: cmp             x16, x17
    // 0x902d44: b.ne            #0x902d70
    // 0x902d48: mov             x1, x7
    // 0x902d4c: ldr             x9, [fp, #0x30]
    // 0x902d50: ldr             x8, [fp, #0x28]
    // 0x902d54: ldr             x7, [fp, #0x20]
    // 0x902d58: ldur            x0, [fp, #-8]
    // 0x902d5c: ldur            x3, [fp, #-0x10]
    // 0x902d60: ldur            x4, [fp, #-0x18]
    // 0x902d64: ldur            x5, [fp, #-0x20]
    // 0x902d68: ldur            d0, [fp, #-0x40]
    // 0x902d6c: b               #0x902f54
    // 0x902d70: r0 = 1752524064
    //     0x902d70: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4ecf0] 0x68756520
    //     0x902d74: ldr             x0, [x0, #0xcf0]
    // 0x902d78: cmp             w1, w0
    // 0x902d7c: b.eq            #0x902db8
    // 0x902d80: and             w16, w1, w0
    // 0x902d84: branchIfSmi(r16, 0x902de0)
    //     0x902d84: tbz             w16, #0, #0x902de0
    // 0x902d88: r16 = LoadClassIdInstr(r1)
    //     0x902d88: ldur            x16, [x1, #-1]
    //     0x902d8c: ubfx            x16, x16, #0xc, #0x14
    // 0x902d90: cmp             x16, #0x3d
    // 0x902d94: b.ne            #0x902de0
    // 0x902d98: r16 = LoadClassIdInstr(r0)
    //     0x902d98: ldur            x16, [x0, #-1]
    //     0x902d9c: ubfx            x16, x16, #0xc, #0x14
    // 0x902da0: cmp             x16, #0x3d
    // 0x902da4: b.ne            #0x902de0
    // 0x902da8: LoadField: r16 = r1->field_7
    //     0x902da8: ldur            x16, [x1, #7]
    // 0x902dac: LoadField: r17 = r0->field_7
    //     0x902dac: ldur            x17, [x0, #7]
    // 0x902db0: cmp             x16, x17
    // 0x902db4: b.ne            #0x902de0
    // 0x902db8: mov             x1, x7
    // 0x902dbc: ldr             x9, [fp, #0x30]
    // 0x902dc0: ldr             x8, [fp, #0x28]
    // 0x902dc4: ldr             x7, [fp, #0x20]
    // 0x902dc8: ldur            x0, [fp, #-8]
    // 0x902dcc: ldur            x3, [fp, #-0x10]
    // 0x902dd0: ldur            x4, [fp, #-0x18]
    // 0x902dd4: ldur            x5, [fp, #-0x20]
    // 0x902dd8: ldur            d0, [fp, #-0x40]
    // 0x902ddc: b               #0x902f54
    // 0x902de0: r0 = 1935766560
    //     0x902de0: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4ecf8] 0x73617420
    //     0x902de4: ldr             x0, [x0, #0xcf8]
    // 0x902de8: cmp             w1, w0
    // 0x902dec: b.eq            #0x902e28
    // 0x902df0: and             w16, w1, w0
    // 0x902df4: branchIfSmi(r16, 0x902e50)
    //     0x902df4: tbz             w16, #0, #0x902e50
    // 0x902df8: r16 = LoadClassIdInstr(r1)
    //     0x902df8: ldur            x16, [x1, #-1]
    //     0x902dfc: ubfx            x16, x16, #0xc, #0x14
    // 0x902e00: cmp             x16, #0x3d
    // 0x902e04: b.ne            #0x902e50
    // 0x902e08: r16 = LoadClassIdInstr(r0)
    //     0x902e08: ldur            x16, [x0, #-1]
    //     0x902e0c: ubfx            x16, x16, #0xc, #0x14
    // 0x902e10: cmp             x16, #0x3d
    // 0x902e14: b.ne            #0x902e50
    // 0x902e18: LoadField: r16 = r1->field_7
    //     0x902e18: ldur            x16, [x1, #7]
    // 0x902e1c: LoadField: r17 = r0->field_7
    //     0x902e1c: ldur            x17, [x0, #7]
    // 0x902e20: cmp             x16, x17
    // 0x902e24: b.ne            #0x902e50
    // 0x902e28: mov             x1, x7
    // 0x902e2c: ldr             x9, [fp, #0x30]
    // 0x902e30: ldr             x8, [fp, #0x28]
    // 0x902e34: ldr             x7, [fp, #0x20]
    // 0x902e38: ldur            x0, [fp, #-8]
    // 0x902e3c: ldur            x3, [fp, #-0x10]
    // 0x902e40: ldur            x4, [fp, #-0x18]
    // 0x902e44: ldur            x5, [fp, #-0x20]
    // 0x902e48: ldur            d0, [fp, #-0x40]
    // 0x902e4c: b               #0x902f54
    // 0x902e50: r0 = 1668246642
    //     0x902e50: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4ed00] 0x636f6c72
    //     0x902e54: ldr             x0, [x0, #0xd00]
    // 0x902e58: cmp             w1, w0
    // 0x902e5c: b.eq            #0x902e98
    // 0x902e60: and             w16, w1, w0
    // 0x902e64: branchIfSmi(r16, 0x902ec0)
    //     0x902e64: tbz             w16, #0, #0x902ec0
    // 0x902e68: r16 = LoadClassIdInstr(r1)
    //     0x902e68: ldur            x16, [x1, #-1]
    //     0x902e6c: ubfx            x16, x16, #0xc, #0x14
    // 0x902e70: cmp             x16, #0x3d
    // 0x902e74: b.ne            #0x902ec0
    // 0x902e78: r16 = LoadClassIdInstr(r0)
    //     0x902e78: ldur            x16, [x0, #-1]
    //     0x902e7c: ubfx            x16, x16, #0xc, #0x14
    // 0x902e80: cmp             x16, #0x3d
    // 0x902e84: b.ne            #0x902ec0
    // 0x902e88: LoadField: r16 = r1->field_7
    //     0x902e88: ldur            x16, [x1, #7]
    // 0x902e8c: LoadField: r17 = r0->field_7
    //     0x902e8c: ldur            x17, [x0, #7]
    // 0x902e90: cmp             x16, x17
    // 0x902e94: b.ne            #0x902ec0
    // 0x902e98: mov             x1, x7
    // 0x902e9c: ldr             x9, [fp, #0x30]
    // 0x902ea0: ldr             x8, [fp, #0x28]
    // 0x902ea4: ldr             x7, [fp, #0x20]
    // 0x902ea8: ldur            x0, [fp, #-8]
    // 0x902eac: ldur            x3, [fp, #-0x10]
    // 0x902eb0: ldur            x4, [fp, #-0x18]
    // 0x902eb4: ldur            x5, [fp, #-0x20]
    // 0x902eb8: ldur            d0, [fp, #-0x40]
    // 0x902ebc: b               #0x902f54
    // 0x902ec0: r0 = 1819634976
    //     0x902ec0: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4ed08] 0x6c756d20
    //     0x902ec4: ldr             x0, [x0, #0xd08]
    // 0x902ec8: cmp             w1, w0
    // 0x902ecc: b.eq            #0x902f08
    // 0x902ed0: and             w16, w1, w0
    // 0x902ed4: branchIfSmi(r16, 0x902f30)
    //     0x902ed4: tbz             w16, #0, #0x902f30
    // 0x902ed8: r16 = LoadClassIdInstr(r1)
    //     0x902ed8: ldur            x16, [x1, #-1]
    //     0x902edc: ubfx            x16, x16, #0xc, #0x14
    // 0x902ee0: cmp             x16, #0x3d
    // 0x902ee4: b.ne            #0x902f30
    // 0x902ee8: r16 = LoadClassIdInstr(r0)
    //     0x902ee8: ldur            x16, [x0, #-1]
    //     0x902eec: ubfx            x16, x16, #0xc, #0x14
    // 0x902ef0: cmp             x16, #0x3d
    // 0x902ef4: b.ne            #0x902f30
    // 0x902ef8: LoadField: r16 = r1->field_7
    //     0x902ef8: ldur            x16, [x1, #7]
    // 0x902efc: LoadField: r17 = r0->field_7
    //     0x902efc: ldur            x17, [x0, #7]
    // 0x902f00: cmp             x16, x17
    // 0x902f04: b.ne            #0x902f30
    // 0x902f08: mov             x1, x7
    // 0x902f0c: ldr             x9, [fp, #0x30]
    // 0x902f10: ldr             x8, [fp, #0x28]
    // 0x902f14: ldr             x7, [fp, #0x20]
    // 0x902f18: ldur            x0, [fp, #-8]
    // 0x902f1c: ldur            x3, [fp, #-0x10]
    // 0x902f20: ldur            x4, [fp, #-0x18]
    // 0x902f24: ldur            x5, [fp, #-0x20]
    // 0x902f28: ldur            d0, [fp, #-0x40]
    // 0x902f2c: b               #0x902f54
    // 0x902f30: mov             x1, x7
    // 0x902f34: ldr             x9, [fp, #0x30]
    // 0x902f38: ldr             x8, [fp, #0x28]
    // 0x902f3c: ldr             x7, [fp, #0x20]
    // 0x902f40: ldur            x0, [fp, #-8]
    // 0x902f44: ldur            x3, [fp, #-0x10]
    // 0x902f48: ldur            x4, [fp, #-0x18]
    // 0x902f4c: ldur            x5, [fp, #-0x20]
    // 0x902f50: ldur            d0, [fp, #-0x40]
    // 0x902f54: ldr             x6, [fp, #0x10]
    // 0x902f58: d1 = 1.000000
    //     0x902f58: fmov            d1, #1.00000000
    // 0x902f5c: stur            x9, [fp, #-0x28]
    // 0x902f60: stur            x8, [fp, #-0x30]
    // 0x902f64: stur            x7, [fp, #-0x38]
    // 0x902f68: fsub            d2, d1, d0
    // 0x902f6c: stur            d2, [fp, #-0x48]
    // 0x902f70: scvtf           d1, x0
    // 0x902f74: fmul            d3, d1, d2
    // 0x902f78: scvtf           d1, x1
    // 0x902f7c: fmul            d4, d1, d0
    // 0x902f80: fadd            d1, d3, d4
    // 0x902f84: fcmp            d1, d1
    // 0x902f88: b.vs            #0x9030e0
    // 0x902f8c: fcvtzs          x2, d1
    // 0x902f90: asr             x16, x2, #0x1e
    // 0x902f94: cmp             x16, x2, asr #63
    // 0x902f98: b.ne            #0x9030e0
    // 0x902f9c: lsl             x2, x2, #1
    // 0x902fa0: r0 = LoadClassIdInstr(r6)
    //     0x902fa0: ldur            x0, [x6, #-1]
    //     0x902fa4: ubfx            x0, x0, #0xc, #0x14
    // 0x902fa8: mov             x1, x6
    // 0x902fac: r0 = GDT[cid_x0 + -0x212]()
    //     0x902fac: sub             lr, x0, #0x212
    //     0x902fb0: ldr             lr, [x21, lr, lsl #3]
    //     0x902fb4: blr             lr
    // 0x902fb8: ldur            x0, [fp, #-0x10]
    // 0x902fbc: scvtf           d0, x0
    // 0x902fc0: ldur            d1, [fp, #-0x48]
    // 0x902fc4: fmul            d2, d0, d1
    // 0x902fc8: ldur            x0, [fp, #-0x28]
    // 0x902fcc: scvtf           d0, x0
    // 0x902fd0: ldur            d3, [fp, #-0x40]
    // 0x902fd4: fmul            d4, d0, d3
    // 0x902fd8: fadd            d0, d2, d4
    // 0x902fdc: fcmp            d0, d0
    // 0x902fe0: b.vs            #0x90312c
    // 0x902fe4: fcvtzs          x2, d0
    // 0x902fe8: asr             x16, x2, #0x1e
    // 0x902fec: cmp             x16, x2, asr #63
    // 0x902ff0: b.ne            #0x90312c
    // 0x902ff4: lsl             x2, x2, #1
    // 0x902ff8: ldr             x3, [fp, #0x10]
    // 0x902ffc: r0 = LoadClassIdInstr(r3)
    //     0x902ffc: ldur            x0, [x3, #-1]
    //     0x903000: ubfx            x0, x0, #0xc, #0x14
    // 0x903004: mov             x1, x3
    // 0x903008: r0 = GDT[cid_x0 + -0xe4]()
    //     0x903008: sub             lr, x0, #0xe4
    //     0x90300c: ldr             lr, [x21, lr, lsl #3]
    //     0x903010: blr             lr
    // 0x903014: ldur            x0, [fp, #-0x18]
    // 0x903018: scvtf           d0, x0
    // 0x90301c: ldur            d1, [fp, #-0x48]
    // 0x903020: fmul            d2, d0, d1
    // 0x903024: ldur            x0, [fp, #-0x30]
    // 0x903028: scvtf           d0, x0
    // 0x90302c: ldur            d3, [fp, #-0x40]
    // 0x903030: fmul            d4, d0, d3
    // 0x903034: fadd            d0, d2, d4
    // 0x903038: fcmp            d0, d0
    // 0x90303c: b.vs            #0x903154
    // 0x903040: fcvtzs          x2, d0
    // 0x903044: asr             x16, x2, #0x1e
    // 0x903048: cmp             x16, x2, asr #63
    // 0x90304c: b.ne            #0x903154
    // 0x903050: lsl             x2, x2, #1
    // 0x903054: ldr             x3, [fp, #0x10]
    // 0x903058: r0 = LoadClassIdInstr(r3)
    //     0x903058: ldur            x0, [x3, #-1]
    //     0x90305c: ubfx            x0, x0, #0xc, #0x14
    // 0x903060: mov             x1, x3
    // 0x903064: r0 = GDT[cid_x0 + 0x3ba]()
    //     0x903064: add             lr, x0, #0x3ba
    //     0x903068: ldr             lr, [x21, lr, lsl #3]
    //     0x90306c: blr             lr
    // 0x903070: ldur            x0, [fp, #-0x20]
    // 0x903074: scvtf           d0, x0
    // 0x903078: ldur            d1, [fp, #-0x48]
    // 0x90307c: fmul            d2, d0, d1
    // 0x903080: ldur            x0, [fp, #-0x38]
    // 0x903084: scvtf           d0, x0
    // 0x903088: ldur            d1, [fp, #-0x40]
    // 0x90308c: fmul            d3, d0, d1
    // 0x903090: fadd            d0, d2, d3
    // 0x903094: fcmp            d0, d0
    // 0x903098: b.vs            #0x90317c
    // 0x90309c: fcvtzs          x2, d0
    // 0x9030a0: asr             x16, x2, #0x1e
    // 0x9030a4: cmp             x16, x2, asr #63
    // 0x9030a8: b.ne            #0x90317c
    // 0x9030ac: lsl             x2, x2, #1
    // 0x9030b0: ldr             x1, [fp, #0x10]
    // 0x9030b4: r0 = LoadClassIdInstr(r1)
    //     0x9030b4: ldur            x0, [x1, #-1]
    //     0x9030b8: ubfx            x0, x0, #0xc, #0x14
    // 0x9030bc: r0 = GDT[cid_x0 + 0x507]()
    //     0x9030bc: add             lr, x0, #0x507
    //     0x9030c0: ldr             lr, [x21, lr, lsl #3]
    //     0x9030c4: blr             lr
    // 0x9030c8: r0 = Null
    //     0x9030c8: mov             x0, NULL
    // 0x9030cc: LeaveFrame
    //     0x9030cc: mov             SP, fp
    //     0x9030d0: ldp             fp, lr, [SP], #0x10
    // 0x9030d4: ret
    //     0x9030d4: ret             
    // 0x9030d8: r0 = StackOverflowSharedWithFPURegs()
    //     0x9030d8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x9030dc: b               #0x901f84
    // 0x9030e0: stp             q1, q2, [SP, #-0x20]!
    // 0x9030e4: SaveReg d0
    //     0x9030e4: str             q0, [SP, #-0x10]!
    // 0x9030e8: stp             x8, x9, [SP, #-0x10]!
    // 0x9030ec: stp             x6, x7, [SP, #-0x10]!
    // 0x9030f0: stp             x4, x5, [SP, #-0x10]!
    // 0x9030f4: SaveReg r3
    //     0x9030f4: str             x3, [SP, #-8]!
    // 0x9030f8: d0 = 0.000000
    //     0x9030f8: fmov            d0, d1
    // 0x9030fc: r0 = 76
    //     0x9030fc: movz            x0, #0x4c
    // 0x903100: r30 = DoubleToIntegerStub
    //     0x903100: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x903104: LoadField: r30 = r30->field_7
    //     0x903104: ldur            lr, [lr, #7]
    // 0x903108: blr             lr
    // 0x90310c: mov             x2, x0
    // 0x903110: RestoreReg r3
    //     0x903110: ldr             x3, [SP], #8
    // 0x903114: ldp             x4, x5, [SP], #0x10
    // 0x903118: ldp             x6, x7, [SP], #0x10
    // 0x90311c: ldp             x8, x9, [SP], #0x10
    // 0x903120: RestoreReg d0
    //     0x903120: ldr             q0, [SP], #0x10
    // 0x903124: ldp             q1, q2, [SP], #0x20
    // 0x903128: b               #0x902fa0
    // 0x90312c: stp             q1, q3, [SP, #-0x20]!
    // 0x903130: SaveReg d0
    //     0x903130: str             q0, [SP, #-0x10]!
    // 0x903134: r0 = 76
    //     0x903134: movz            x0, #0x4c
    // 0x903138: r30 = DoubleToIntegerStub
    //     0x903138: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x90313c: LoadField: r30 = r30->field_7
    //     0x90313c: ldur            lr, [lr, #7]
    // 0x903140: blr             lr
    // 0x903144: mov             x2, x0
    // 0x903148: RestoreReg d0
    //     0x903148: ldr             q0, [SP], #0x10
    // 0x90314c: ldp             q1, q3, [SP], #0x20
    // 0x903150: b               #0x902ff8
    // 0x903154: stp             q1, q3, [SP, #-0x20]!
    // 0x903158: SaveReg d0
    //     0x903158: str             q0, [SP, #-0x10]!
    // 0x90315c: r0 = 76
    //     0x90315c: movz            x0, #0x4c
    // 0x903160: r30 = DoubleToIntegerStub
    //     0x903160: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x903164: LoadField: r30 = r30->field_7
    //     0x903164: ldur            lr, [lr, #7]
    // 0x903168: blr             lr
    // 0x90316c: mov             x2, x0
    // 0x903170: RestoreReg d0
    //     0x903170: ldr             q0, [SP], #0x10
    // 0x903174: ldp             q1, q3, [SP], #0x20
    // 0x903178: b               #0x903054
    // 0x90317c: SaveReg d0
    //     0x90317c: str             q0, [SP, #-0x10]!
    // 0x903180: r0 = 76
    //     0x903180: movz            x0, #0x4c
    // 0x903184: r30 = DoubleToIntegerStub
    //     0x903184: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x903188: LoadField: r30 = r30->field_7
    //     0x903188: ldur            lr, [lr, #7]
    // 0x90318c: blr             lr
    // 0x903190: mov             x2, x0
    // 0x903194: RestoreReg d0
    //     0x903194: ldr             q0, [SP], #0x10
    // 0x903198: b               #0x9030b0
  }
  static _ _blendExclusion(/* No info */) {
    // ** addr: 0x90319c, size: 0xb4
    // 0x90319c: EnterFrame
    //     0x90319c: stp             fp, lr, [SP, #-0x10]!
    //     0x9031a0: mov             fp, SP
    // 0x9031a4: d0 = 255.000000
    //     0x9031a4: ldr             d0, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0x9031a8: add             x19, x2, x1
    // 0x9031ac: lsl             x20, x2, #1
    // 0x9031b0: mul             x23, x20, x1
    // 0x9031b4: scvtf           d1, x23
    // 0x9031b8: fdiv            d2, d1, d0
    // 0x9031bc: scvtf           d0, x19
    // 0x9031c0: fsub            d1, d0, d2
    // 0x9031c4: mov             v0.16b, v1.16b
    // 0x9031c8: stp             fp, lr, [SP, #-0x10]!
    // 0x9031cc: mov             fp, SP
    // 0x9031d0: CallRuntime_LibcRound(double) -> double
    //     0x9031d0: and             SP, SP, #0xfffffffffffffff0
    //     0x9031d4: mov             sp, SP
    //     0x9031d8: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x9031dc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9031e0: blr             x16
    //     0x9031e4: movz            x16, #0x8
    //     0x9031e8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9031ec: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x9031f0: sub             sp, x16, #1, lsl #12
    //     0x9031f4: mov             SP, fp
    //     0x9031f8: ldp             fp, lr, [SP], #0x10
    // 0x9031fc: fcmp            d0, d0
    // 0x903200: b.vs            #0x903230
    // 0x903204: fcvtzs          x1, d0
    // 0x903208: asr             x16, x1, #0x1e
    // 0x90320c: cmp             x16, x1, asr #63
    // 0x903210: b.ne            #0x903230
    // 0x903214: lsl             x1, x1, #1
    // 0x903218: r0 = LoadInt32Instr(r1)
    //     0x903218: sbfx            x0, x1, #1, #0x1f
    //     0x90321c: tbz             w1, #0, #0x903224
    //     0x903220: ldur            x0, [x1, #7]
    // 0x903224: LeaveFrame
    //     0x903224: mov             SP, fp
    //     0x903228: ldp             fp, lr, [SP], #0x10
    // 0x90322c: ret
    //     0x90322c: ret             
    // 0x903230: SaveReg d0
    //     0x903230: str             q0, [SP, #-0x10]!
    // 0x903234: r0 = 76
    //     0x903234: movz            x0, #0x4c
    // 0x903238: r30 = DoubleToIntegerStub
    //     0x903238: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x90323c: LoadField: r30 = r30->field_7
    //     0x90323c: ldur            lr, [lr, #7]
    // 0x903240: blr             lr
    // 0x903244: mov             x1, x0
    // 0x903248: RestoreReg d0
    //     0x903248: ldr             q0, [SP], #0x10
    // 0x90324c: b               #0x903218
  }
  static _ _blendPinLight(/* No info */) {
    // ** addr: 0x903250, size: 0x44
    // 0x903250: EnterFrame
    //     0x903250: stp             fp, lr, [SP, #-0x10]!
    //     0x903254: mov             fp, SP
    // 0x903258: cmp             x2, #0x80
    // 0x90325c: b.ge            #0x903274
    // 0x903260: lsl             x3, x2, #1
    // 0x903264: cmp             x1, x3
    // 0x903268: csel            x4, x3, x1, gt
    // 0x90326c: mov             x0, x4
    // 0x903270: b               #0x903288
    // 0x903274: sub             x3, x2, #0x80
    // 0x903278: lsl             x2, x3, #1
    // 0x90327c: cmp             x1, x2
    // 0x903280: csel            x3, x2, x1, lt
    // 0x903284: mov             x0, x3
    // 0x903288: LeaveFrame
    //     0x903288: mov             SP, fp
    //     0x90328c: ldp             fp, lr, [SP], #0x10
    // 0x903290: ret
    //     0x903290: ret             
  }
  static _ _blendLinearLight(/* No info */) {
    // ** addr: 0x903294, size: 0x6c
    // 0x903294: EnterFrame
    //     0x903294: stp             fp, lr, [SP, #-0x10]!
    //     0x903298: mov             fp, SP
    // 0x90329c: CheckStackOverflow
    //     0x90329c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9032a0: cmp             SP, x16
    //     0x9032a4: b.ls            #0x9032f8
    // 0x9032a8: cmp             x2, #0x80
    // 0x9032ac: b.ge            #0x9032c8
    // 0x9032b0: lsl             x0, x2, #1
    // 0x9032b4: mov             x2, x0
    // 0x9032b8: r0 = _blendLinearBurn()
    //     0x9032b8: bl              #0x9037ec  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendLinearBurn
    // 0x9032bc: LeaveFrame
    //     0x9032bc: mov             SP, fp
    //     0x9032c0: ldp             fp, lr, [SP], #0x10
    // 0x9032c4: ret
    //     0x9032c4: ret             
    // 0x9032c8: sub             x3, x2, #0x80
    // 0x9032cc: lsl             x2, x3, #1
    // 0x9032d0: add             x3, x2, x1
    // 0x9032d4: cmp             x3, #0xff
    // 0x9032d8: b.le            #0x9032e4
    // 0x9032dc: r0 = 255
    //     0x9032dc: movz            x0, #0xff
    // 0x9032e0: b               #0x9032ec
    // 0x9032e4: add             x3, x1, x2
    // 0x9032e8: mov             x0, x3
    // 0x9032ec: LeaveFrame
    //     0x9032ec: mov             SP, fp
    //     0x9032f0: ldp             fp, lr, [SP], #0x10
    // 0x9032f4: ret
    //     0x9032f4: ret             
    // 0x9032f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9032f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9032fc: b               #0x9032a8
  }
  static _ _blendVividLight(/* No info */) {
    // ** addr: 0x903300, size: 0x54
    // 0x903300: EnterFrame
    //     0x903300: stp             fp, lr, [SP, #-0x10]!
    //     0x903304: mov             fp, SP
    // 0x903308: CheckStackOverflow
    //     0x903308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90330c: cmp             SP, x16
    //     0x903310: b.ls            #0x90334c
    // 0x903314: cmp             x2, #0x80
    // 0x903318: b.ge            #0x903334
    // 0x90331c: lsl             x0, x2, #1
    // 0x903320: mov             x2, x0
    // 0x903324: r0 = _blendColorBurn()
    //     0x903324: bl              #0x903818  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendColorBurn
    // 0x903328: LeaveFrame
    //     0x903328: mov             SP, fp
    //     0x90332c: ldp             fp, lr, [SP], #0x10
    // 0x903330: ret
    //     0x903330: ret             
    // 0x903334: sub             x0, x2, #0x80
    // 0x903338: lsl             x2, x0, #1
    // 0x90333c: r0 = _blendColorDodge()
    //     0x90333c: bl              #0x9036cc  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendColorDodge
    // 0x903340: LeaveFrame
    //     0x903340: mov             SP, fp
    //     0x903344: ldp             fp, lr, [SP], #0x10
    // 0x903348: ret
    //     0x903348: ret             
    // 0x90334c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90334c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x903350: b               #0x903314
  }
  static _ _blendHardLight(/* No info */) {
    // ** addr: 0x903354, size: 0x16c
    // 0x903354: EnterFrame
    //     0x903354: stp             fp, lr, [SP, #-0x10]!
    //     0x903358: mov             fp, SP
    // 0x90335c: d1 = 255.000000
    //     0x90335c: ldr             d1, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0x903360: d0 = 0.500000
    //     0x903360: fmov            d0, #0.50000000
    // 0x903364: scvtf           d2, x2
    // 0x903368: fdiv            d3, d2, d1
    // 0x90336c: scvtf           d2, x1
    // 0x903370: fdiv            d4, d2, d1
    // 0x903374: fcmp            d0, d4
    // 0x903378: b.le            #0x9033f4
    // 0x90337c: d0 = 510.000000
    //     0x90337c: add             x17, PP, #0x4e, lsl #12  ; [pp+0x4ed10] IMM: double(510) from 0x407fe00000000000
    //     0x903380: ldr             d0, [x17, #0xd10]
    // 0x903384: fmul            d1, d3, d0
    // 0x903388: fmul            d0, d1, d4
    // 0x90338c: stp             fp, lr, [SP, #-0x10]!
    // 0x903390: mov             fp, SP
    // 0x903394: CallRuntime_LibcRound(double) -> double
    //     0x903394: and             SP, SP, #0xfffffffffffffff0
    //     0x903398: mov             sp, SP
    //     0x90339c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x9033a0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9033a4: blr             x16
    //     0x9033a8: movz            x16, #0x8
    //     0x9033ac: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9033b0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x9033b4: sub             sp, x16, #1, lsl #12
    //     0x9033b8: mov             SP, fp
    //     0x9033bc: ldp             fp, lr, [SP], #0x10
    // 0x9033c0: fcmp            d0, d0
    // 0x9033c4: b.vs            #0x903480
    // 0x9033c8: fcvtzs          x19, d0
    // 0x9033cc: asr             x16, x19, #0x1e
    // 0x9033d0: cmp             x16, x19, asr #63
    // 0x9033d4: b.ne            #0x903480
    // 0x9033d8: lsl             x19, x19, #1
    // 0x9033dc: r0 = LoadInt32Instr(r19)
    //     0x9033dc: sbfx            x0, x19, #1, #0x1f
    //     0x9033e0: tbz             w19, #0, #0x9033e8
    //     0x9033e4: ldur            x0, [x19, #7]
    // 0x9033e8: LeaveFrame
    //     0x9033e8: mov             SP, fp
    //     0x9033ec: ldp             fp, lr, [SP], #0x10
    // 0x9033f0: ret
    //     0x9033f0: ret             
    // 0x9033f4: d2 = 1.000000
    //     0x9033f4: fmov            d2, #1.00000000
    // 0x9033f8: d0 = 2.000000
    //     0x9033f8: fmov            d0, #2.00000000
    // 0x9033fc: fsub            d5, d2, d3
    // 0x903400: fmul            d3, d5, d0
    // 0x903404: fsub            d0, d2, d4
    // 0x903408: fmul            d4, d3, d0
    // 0x90340c: fsub            d0, d2, d4
    // 0x903410: fmul            d2, d0, d1
    // 0x903414: mov             v0.16b, v2.16b
    // 0x903418: stp             fp, lr, [SP, #-0x10]!
    // 0x90341c: mov             fp, SP
    // 0x903420: CallRuntime_LibcRound(double) -> double
    //     0x903420: and             SP, SP, #0xfffffffffffffff0
    //     0x903424: mov             sp, SP
    //     0x903428: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x90342c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x903430: blr             x16
    //     0x903434: movz            x16, #0x8
    //     0x903438: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x90343c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x903440: sub             sp, x16, #1, lsl #12
    //     0x903444: mov             SP, fp
    //     0x903448: ldp             fp, lr, [SP], #0x10
    // 0x90344c: fcmp            d0, d0
    // 0x903450: b.vs            #0x9034a0
    // 0x903454: fcvtzs          x1, d0
    // 0x903458: asr             x16, x1, #0x1e
    // 0x90345c: cmp             x16, x1, asr #63
    // 0x903460: b.ne            #0x9034a0
    // 0x903464: lsl             x1, x1, #1
    // 0x903468: r0 = LoadInt32Instr(r1)
    //     0x903468: sbfx            x0, x1, #1, #0x1f
    //     0x90346c: tbz             w1, #0, #0x903474
    //     0x903470: ldur            x0, [x1, #7]
    // 0x903474: LeaveFrame
    //     0x903474: mov             SP, fp
    //     0x903478: ldp             fp, lr, [SP], #0x10
    // 0x90347c: ret
    //     0x90347c: ret             
    // 0x903480: SaveReg d0
    //     0x903480: str             q0, [SP, #-0x10]!
    // 0x903484: r0 = 76
    //     0x903484: movz            x0, #0x4c
    // 0x903488: r30 = DoubleToIntegerStub
    //     0x903488: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x90348c: LoadField: r30 = r30->field_7
    //     0x90348c: ldur            lr, [lr, #7]
    // 0x903490: blr             lr
    // 0x903494: mov             x19, x0
    // 0x903498: RestoreReg d0
    //     0x903498: ldr             q0, [SP], #0x10
    // 0x90349c: b               #0x9033dc
    // 0x9034a0: SaveReg d0
    //     0x9034a0: str             q0, [SP, #-0x10]!
    // 0x9034a4: r0 = 76
    //     0x9034a4: movz            x0, #0x4c
    // 0x9034a8: r30 = DoubleToIntegerStub
    //     0x9034a8: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x9034ac: LoadField: r30 = r30->field_7
    //     0x9034ac: ldur            lr, [lr, #7]
    // 0x9034b0: blr             lr
    // 0x9034b4: mov             x1, x0
    // 0x9034b8: RestoreReg d0
    //     0x9034b8: ldr             q0, [SP], #0x10
    // 0x9034bc: b               #0x903468
  }
  static _ _blendSoftLight(/* No info */) {
    // ** addr: 0x9034c0, size: 0xcc
    // 0x9034c0: EnterFrame
    //     0x9034c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9034c4: mov             fp, SP
    // 0x9034c8: d1 = 255.000000
    //     0x9034c8: ldr             d1, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0x9034cc: d0 = 1.000000
    //     0x9034cc: fmov            d0, #1.00000000
    // 0x9034d0: scvtf           d2, x1
    // 0x9034d4: fdiv            d3, d2, d1
    // 0x9034d8: scvtf           d2, x2
    // 0x9034dc: fdiv            d4, d2, d1
    // 0x9034e0: fsub            d2, d0, d4
    // 0x9034e4: fmul            d5, d2, d4
    // 0x9034e8: fmul            d6, d5, d3
    // 0x9034ec: fsub            d5, d0, d3
    // 0x9034f0: fmul            d3, d2, d5
    // 0x9034f4: fsub            d2, d0, d3
    // 0x9034f8: fmul            d0, d4, d2
    // 0x9034fc: fadd            d2, d6, d0
    // 0x903500: fmul            d0, d2, d1
    // 0x903504: stp             fp, lr, [SP, #-0x10]!
    // 0x903508: mov             fp, SP
    // 0x90350c: CallRuntime_LibcRound(double) -> double
    //     0x90350c: and             SP, SP, #0xfffffffffffffff0
    //     0x903510: mov             sp, SP
    //     0x903514: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x903518: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x90351c: blr             x16
    //     0x903520: movz            x16, #0x8
    //     0x903524: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x903528: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x90352c: sub             sp, x16, #1, lsl #12
    //     0x903530: mov             SP, fp
    //     0x903534: ldp             fp, lr, [SP], #0x10
    // 0x903538: fcmp            d0, d0
    // 0x90353c: b.vs            #0x90356c
    // 0x903540: fcvtzs          x1, d0
    // 0x903544: asr             x16, x1, #0x1e
    // 0x903548: cmp             x16, x1, asr #63
    // 0x90354c: b.ne            #0x90356c
    // 0x903550: lsl             x1, x1, #1
    // 0x903554: r0 = LoadInt32Instr(r1)
    //     0x903554: sbfx            x0, x1, #1, #0x1f
    //     0x903558: tbz             w1, #0, #0x903560
    //     0x90355c: ldur            x0, [x1, #7]
    // 0x903560: LeaveFrame
    //     0x903560: mov             SP, fp
    //     0x903564: ldp             fp, lr, [SP], #0x10
    // 0x903568: ret
    //     0x903568: ret             
    // 0x90356c: SaveReg d0
    //     0x90356c: str             q0, [SP, #-0x10]!
    // 0x903570: r0 = 76
    //     0x903570: movz            x0, #0x4c
    // 0x903574: r30 = DoubleToIntegerStub
    //     0x903574: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x903578: LoadField: r30 = r30->field_7
    //     0x903578: ldur            lr, [lr, #7]
    // 0x90357c: blr             lr
    // 0x903580: mov             x1, x0
    // 0x903584: RestoreReg d0
    //     0x903584: ldr             q0, [SP], #0x10
    // 0x903588: b               #0x903554
  }
  static _ _blendOverlay(/* No info */) {
    // ** addr: 0x90358c, size: 0x140
    // 0x90358c: EnterFrame
    //     0x90358c: stp             fp, lr, [SP, #-0x10]!
    //     0x903590: mov             fp, SP
    // 0x903594: AllocStack(0x8)
    //     0x903594: sub             SP, SP, #8
    // 0x903598: d1 = 255.000000
    //     0x903598: ldr             d1, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0x90359c: d0 = 2.000000
    //     0x90359c: fmov            d0, #2.00000000
    // 0x9035a0: CheckStackOverflow
    //     0x9035a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9035a4: cmp             SP, x16
    //     0x9035a8: b.ls            #0x9036b0
    // 0x9035ac: scvtf           d2, x1
    // 0x9035b0: fdiv            d3, d2, d1
    // 0x9035b4: scvtf           d2, x2
    // 0x9035b8: fdiv            d4, d2, d1
    // 0x9035bc: scvtf           d2, x3
    // 0x9035c0: fdiv            d5, d2, d1
    // 0x9035c4: scvtf           d2, x5
    // 0x9035c8: fdiv            d6, d2, d1
    // 0x9035cc: fmul            d2, d3, d0
    // 0x9035d0: fcmp            d5, d2
    // 0x9035d4: b.le            #0x903600
    // 0x9035d8: d2 = 1.000000
    //     0x9035d8: fmov            d2, #1.00000000
    // 0x9035dc: fmul            d7, d4, d0
    // 0x9035e0: fmul            d0, d7, d3
    // 0x9035e4: fsub            d7, d2, d5
    // 0x9035e8: fmul            d5, d4, d7
    // 0x9035ec: fadd            d4, d0, d5
    // 0x9035f0: fsub            d0, d2, d6
    // 0x9035f4: fmul            d2, d3, d0
    // 0x9035f8: fadd            d0, d4, d2
    // 0x9035fc: b               #0x903634
    // 0x903600: d2 = 1.000000
    //     0x903600: fmov            d2, #1.00000000
    // 0x903604: fmul            d7, d6, d5
    // 0x903608: fsub            d8, d5, d3
    // 0x90360c: fmul            d9, d8, d0
    // 0x903610: fsub            d0, d6, d4
    // 0x903614: fmul            d8, d9, d0
    // 0x903618: fsub            d0, d7, d8
    // 0x90361c: fsub            d7, d2, d5
    // 0x903620: fmul            d5, d4, d7
    // 0x903624: fadd            d4, d0, d5
    // 0x903628: fsub            d0, d2, d6
    // 0x90362c: fmul            d2, d3, d0
    // 0x903630: fadd            d0, d4, d2
    // 0x903634: fmul            d2, d0, d1
    // 0x903638: r1 = inline_Allocate_Double()
    //     0x903638: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x90363c: add             x1, x1, #0x10
    //     0x903640: cmp             x0, x1
    //     0x903644: b.ls            #0x9036b8
    //     0x903648: str             x1, [THR, #0x60]  ; THR::top
    //     0x90364c: sub             x1, x1, #0xf
    //     0x903650: movz            x0, #0xe15c
    //     0x903654: movk            x0, #0x3, lsl #16
    //     0x903658: stur            x0, [x1, #-1]
    // 0x90365c: dmb             ishst
    // 0x903660: StoreField: r1->field_7 = d2
    //     0x903660: stur            d2, [x1, #7]
    // 0x903664: r2 = 0
    //     0x903664: movz            x2, #0
    // 0x903668: r3 = 510
    //     0x903668: movz            x3, #0x1fe
    // 0x90366c: r0 = clamp()
    //     0x90366c: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0x903670: r1 = 60
    //     0x903670: movz            x1, #0x3c
    // 0x903674: branchIfSmi(r0, 0x903680)
    //     0x903674: tbz             w0, #0, #0x903680
    // 0x903678: r1 = LoadClassIdInstr(r0)
    //     0x903678: ldur            x1, [x0, #-1]
    //     0x90367c: ubfx            x1, x1, #0xc, #0x14
    // 0x903680: str             x0, [SP]
    // 0x903684: mov             x0, x1
    // 0x903688: r0 = GDT[cid_x0 + -0x1000]()
    //     0x903688: sub             lr, x0, #1, lsl #12
    //     0x90368c: ldr             lr, [x21, lr, lsl #3]
    //     0x903690: blr             lr
    // 0x903694: r1 = LoadInt32Instr(r0)
    //     0x903694: sbfx            x1, x0, #1, #0x1f
    //     0x903698: tbz             w0, #0, #0x9036a0
    //     0x90369c: ldur            x1, [x0, #7]
    // 0x9036a0: mov             x0, x1
    // 0x9036a4: LeaveFrame
    //     0x9036a4: mov             SP, fp
    //     0x9036a8: ldp             fp, lr, [SP], #0x10
    // 0x9036ac: ret
    //     0x9036ac: ret             
    // 0x9036b0: r0 = StackOverflowSharedWithFPURegs()
    //     0x9036b0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x9036b4: b               #0x9035ac
    // 0x9036b8: SaveReg d2
    //     0x9036b8: str             q2, [SP, #-0x10]!
    // 0x9036bc: r0 = AllocateDouble()
    //     0x9036bc: bl              #0x1035960  ; AllocateDoubleStub
    // 0x9036c0: mov             x1, x0
    // 0x9036c4: RestoreReg d2
    //     0x9036c4: ldr             q2, [SP], #0x10
    // 0x9036c8: b               #0x903660
  }
  static _ _blendColorDodge(/* No info */) {
    // ** addr: 0x9036cc, size: 0xe8
    // 0x9036cc: EnterFrame
    //     0x9036cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9036d0: mov             fp, SP
    // 0x9036d4: AllocStack(0x8)
    //     0x9036d4: sub             SP, SP, #8
    // 0x9036d8: CheckStackOverflow
    //     0x9036d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9036dc: cmp             SP, x16
    //     0x9036e0: b.ls            #0x903798
    // 0x9036e4: cmp             x2, #0xff
    // 0x9036e8: b.ne            #0x9036fc
    // 0x9036ec: r0 = 255
    //     0x9036ec: movz            x0, #0xff
    // 0x9036f0: LeaveFrame
    //     0x9036f0: mov             SP, fp
    //     0x9036f4: ldp             fp, lr, [SP], #0x10
    // 0x9036f8: ret
    //     0x9036f8: ret             
    // 0x9036fc: d1 = 255.000000
    //     0x9036fc: ldr             d1, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0x903700: d0 = 1.000000
    //     0x903700: fmov            d0, #1.00000000
    // 0x903704: scvtf           d2, x1
    // 0x903708: fdiv            d3, d2, d1
    // 0x90370c: scvtf           d2, x2
    // 0x903710: fdiv            d4, d2, d1
    // 0x903714: fsub            d2, d0, d4
    // 0x903718: fdiv            d0, d3, d2
    // 0x90371c: fmul            d2, d0, d1
    // 0x903720: r1 = inline_Allocate_Double()
    //     0x903720: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x903724: add             x1, x1, #0x10
    //     0x903728: cmp             x0, x1
    //     0x90372c: b.ls            #0x9037a0
    //     0x903730: str             x1, [THR, #0x60]  ; THR::top
    //     0x903734: sub             x1, x1, #0xf
    //     0x903738: movz            x0, #0xe15c
    //     0x90373c: movk            x0, #0x3, lsl #16
    //     0x903740: stur            x0, [x1, #-1]
    // 0x903744: dmb             ishst
    // 0x903748: StoreField: r1->field_7 = d2
    //     0x903748: stur            d2, [x1, #7]
    // 0x90374c: r2 = 0
    //     0x90374c: movz            x2, #0
    // 0x903750: r3 = 510
    //     0x903750: movz            x3, #0x1fe
    // 0x903754: r0 = clamp()
    //     0x903754: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0x903758: r1 = 60
    //     0x903758: movz            x1, #0x3c
    // 0x90375c: branchIfSmi(r0, 0x903768)
    //     0x90375c: tbz             w0, #0, #0x903768
    // 0x903760: r1 = LoadClassIdInstr(r0)
    //     0x903760: ldur            x1, [x0, #-1]
    //     0x903764: ubfx            x1, x1, #0xc, #0x14
    // 0x903768: str             x0, [SP]
    // 0x90376c: mov             x0, x1
    // 0x903770: r0 = GDT[cid_x0 + -0x1000]()
    //     0x903770: sub             lr, x0, #1, lsl #12
    //     0x903774: ldr             lr, [x21, lr, lsl #3]
    //     0x903778: blr             lr
    // 0x90377c: r1 = LoadInt32Instr(r0)
    //     0x90377c: sbfx            x1, x0, #1, #0x1f
    //     0x903780: tbz             w0, #0, #0x903788
    //     0x903784: ldur            x1, [x0, #7]
    // 0x903788: mov             x0, x1
    // 0x90378c: LeaveFrame
    //     0x90378c: mov             SP, fp
    //     0x903790: ldp             fp, lr, [SP], #0x10
    // 0x903794: ret
    //     0x903794: ret             
    // 0x903798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x903798: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90379c: b               #0x9036e4
    // 0x9037a0: SaveReg d2
    //     0x9037a0: str             q2, [SP, #-0x10]!
    // 0x9037a4: r0 = AllocateDouble()
    //     0x9037a4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x9037a8: mov             x1, x0
    // 0x9037ac: RestoreReg d2
    //     0x9037ac: ldr             q2, [SP], #0x10
    // 0x9037b0: b               #0x903748
  }
  static _ _blendScreen(/* No info */) {
    // ** addr: 0x9037b4, size: 0x38
    // 0x9037b4: r3 = 255
    //     0x9037b4: movz            x3, #0xff
    // 0x9037b8: sub             x4, x3, x2
    // 0x9037bc: sub             x2, x3, x1
    // 0x9037c0: mul             x1, x4, x2
    // 0x9037c4: sub             x2, x3, x1
    // 0x9037c8: tbz             x2, #0x3f, #0x9037d4
    // 0x9037cc: r0 = 0
    //     0x9037cc: movz            x0, #0
    // 0x9037d0: b               #0x9037e8
    // 0x9037d4: cmp             x2, #0xff
    // 0x9037d8: b.le            #0x9037e4
    // 0x9037dc: r0 = 255
    //     0x9037dc: movz            x0, #0xff
    // 0x9037e0: b               #0x9037e8
    // 0x9037e4: mov             x0, x2
    // 0x9037e8: ret
    //     0x9037e8: ret             
  }
  static _ _blendLinearBurn(/* No info */) {
    // ** addr: 0x9037ec, size: 0x2c
    // 0x9037ec: add             x3, x1, x2
    // 0x9037f0: sub             x1, x3, #0xff
    // 0x9037f4: tbz             x1, #0x3f, #0x903800
    // 0x9037f8: r0 = 0
    //     0x9037f8: movz            x0, #0
    // 0x9037fc: b               #0x903814
    // 0x903800: cmp             x1, #0xff
    // 0x903804: b.le            #0x903810
    // 0x903808: r0 = 255
    //     0x903808: movz            x0, #0xff
    // 0x90380c: b               #0x903814
    // 0x903810: mov             x0, x1
    // 0x903814: ret
    //     0x903814: ret             
  }
  static _ _blendColorBurn(/* No info */) {
    // ** addr: 0x903818, size: 0xb8
    // 0x903818: EnterFrame
    //     0x903818: stp             fp, lr, [SP, #-0x10]!
    //     0x90381c: mov             fp, SP
    // 0x903820: cbnz            x2, #0x903834
    // 0x903824: r0 = 0
    //     0x903824: movz            x0, #0
    // 0x903828: LeaveFrame
    //     0x903828: mov             SP, fp
    //     0x90382c: ldp             fp, lr, [SP], #0x10
    // 0x903830: ret
    //     0x903830: ret             
    // 0x903834: d1 = 255.000000
    //     0x903834: ldr             d1, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0x903838: d0 = 1.000000
    //     0x903838: fmov            d0, #1.00000000
    // 0x90383c: scvtf           d2, x1
    // 0x903840: fdiv            d3, d2, d1
    // 0x903844: fsub            d2, d0, d3
    // 0x903848: scvtf           d3, x2
    // 0x90384c: fdiv            d4, d3, d1
    // 0x903850: fdiv            d3, d2, d4
    // 0x903854: fsub            d2, d0, d3
    // 0x903858: fmul            d0, d2, d1
    // 0x90385c: fcmp            d0, d0
    // 0x903860: b.vs            #0x9038b0
    // 0x903864: fcvtzs          x1, d0
    // 0x903868: asr             x16, x1, #0x1e
    // 0x90386c: cmp             x16, x1, asr #63
    // 0x903870: b.ne            #0x9038b0
    // 0x903874: lsl             x1, x1, #1
    // 0x903878: r2 = LoadInt32Instr(r1)
    //     0x903878: sbfx            x2, x1, #1, #0x1f
    //     0x90387c: tbz             w1, #0, #0x903884
    //     0x903880: ldur            x2, [x1, #7]
    // 0x903884: tbz             x2, #0x3f, #0x903890
    // 0x903888: r0 = 0
    //     0x903888: movz            x0, #0
    // 0x90388c: b               #0x9038a4
    // 0x903890: cmp             x2, #0xff
    // 0x903894: b.le            #0x9038a0
    // 0x903898: r0 = 255
    //     0x903898: movz            x0, #0xff
    // 0x90389c: b               #0x9038a4
    // 0x9038a0: mov             x0, x2
    // 0x9038a4: LeaveFrame
    //     0x9038a4: mov             SP, fp
    //     0x9038a8: ldp             fp, lr, [SP], #0x10
    // 0x9038ac: ret
    //     0x9038ac: ret             
    // 0x9038b0: SaveReg d0
    //     0x9038b0: str             q0, [SP, #-0x10]!
    // 0x9038b4: r0 = 76
    //     0x9038b4: movz            x0, #0x4c
    // 0x9038b8: r30 = DoubleToIntegerStub
    //     0x9038b8: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x9038bc: LoadField: r30 = r30->field_7
    //     0x9038bc: ldur            lr, [lr, #7]
    // 0x9038c0: blr             lr
    // 0x9038c4: mov             x1, x0
    // 0x9038c8: RestoreReg d0
    //     0x9038c8: ldr             q0, [SP], #0x10
    // 0x9038cc: b               #0x903878
  }
  _ decode(/* No info */) {
    // ** addr: 0x903994, size: 0x154
    // 0x903994: EnterFrame
    //     0x903994: stp             fp, lr, [SP, #-0x10]!
    //     0x903998: mov             fp, SP
    // 0x90399c: AllocStack(0x18)
    //     0x90399c: sub             SP, SP, #0x18
    // 0x9039a0: SetupParameters(PsdImage this /* r1 => r0, fp-0x8 */)
    //     0x9039a0: mov             x0, x1
    //     0x9039a4: stur            x1, [fp, #-8]
    // 0x9039a8: CheckStackOverflow
    //     0x9039a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9039ac: cmp             SP, x16
    //     0x9039b0: b.ls            #0x903ac8
    // 0x9039b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9039b4: ldur            w1, [x0, #0x17]
    // 0x9039b8: DecompressPointer r1
    //     0x9039b8: add             x1, x1, HEAP, lsl #32
    // 0x9039bc: r17 = 1887740070
    //     0x9039bc: movz            x17, #0xa0a6
    //     0x9039c0: movk            x17, #0x7084, lsl #16
    // 0x9039c4: cmp             w1, w17
    // 0x9039c8: b.ne            #0x9039e8
    // 0x9039cc: LoadField: r1 = r0->field_3b
    //     0x9039cc: ldur            w1, [x0, #0x3b]
    // 0x9039d0: DecompressPointer r1
    //     0x9039d0: add             x1, x1, HEAP, lsl #32
    // 0x9039d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9039d8: cmp             w1, w16
    // 0x9039dc: b.eq            #0x903ad0
    // 0x9039e0: cmp             w1, NULL
    // 0x9039e4: b.ne            #0x9039f8
    // 0x9039e8: r0 = false
    //     0x9039e8: add             x0, NULL, #0x30  ; false
    // 0x9039ec: LeaveFrame
    //     0x9039ec: mov             SP, fp
    //     0x9039f0: ldp             fp, lr, [SP], #0x10
    // 0x9039f4: ret
    //     0x9039f4: ret             
    // 0x9039f8: LoadField: r1 = r0->field_7
    //     0x9039f8: ldur            x1, [x0, #7]
    // 0x9039fc: LoadField: r2 = r0->field_f
    //     0x9039fc: ldur            x2, [x0, #0xf]
    // 0x903a00: LoadField: r3 = r0->field_53
    //     0x903a00: ldur            x3, [x0, #0x53]
    // 0x903a04: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x903a04: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x903a08: r0 = checkPixels()
    //     0x903a08: bl              #0x8cc3b8  ; [package:image/src/formats/_max_pixels.dart] ::checkPixels
    // 0x903a0c: ldur            x0, [fp, #-8]
    // 0x903a10: LoadField: r3 = r0->field_1f
    //     0x903a10: ldur            w3, [x0, #0x1f]
    // 0x903a14: DecompressPointer r3
    //     0x903a14: add             x3, x3, HEAP, lsl #32
    // 0x903a18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x903a1c: cmp             w3, w16
    // 0x903a20: b.eq            #0x903adc
    // 0x903a24: stur            x3, [fp, #-0x10]
    // 0x903a28: r1 = LoadInt32Instr(r3)
    //     0x903a28: sbfx            x1, x3, #1, #0x1f
    //     0x903a2c: tbz             w3, #0, #0x903a34
    //     0x903a30: ldur            x1, [x3, #7]
    // 0x903a34: cmp             x1, #1
    // 0x903a38: b.lt            #0x903a80
    // 0x903a3c: cmp             x1, #0x38
    // 0x903a40: b.gt            #0x903a80
    // 0x903a44: mov             x1, x0
    // 0x903a48: r0 = _readImageResources()
    //     0x903a48: bl              #0x90984c  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_readImageResources
    // 0x903a4c: ldur            x1, [fp, #-8]
    // 0x903a50: r0 = _readLayerAndMaskData()
    //     0x903a50: bl              #0x9072d8  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_readLayerAndMaskData
    // 0x903a54: ldur            x1, [fp, #-8]
    // 0x903a58: r0 = _readMergeImageData()
    //     0x903a58: bl              #0x903ae8  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_readMergeImageData
    // 0x903a5c: ldur            x0, [fp, #-8]
    // 0x903a60: StoreField: r0->field_3b = rNULL
    //     0x903a60: stur            NULL, [x0, #0x3b]
    // 0x903a64: StoreField: r0->field_47 = rNULL
    //     0x903a64: stur            NULL, [x0, #0x47]
    // 0x903a68: StoreField: r0->field_4b = rNULL
    //     0x903a68: stur            NULL, [x0, #0x4b]
    // 0x903a6c: StoreField: r0->field_4f = rNULL
    //     0x903a6c: stur            NULL, [x0, #0x4f]
    // 0x903a70: r0 = true
    //     0x903a70: add             x0, NULL, #0x20  ; true
    // 0x903a74: LeaveFrame
    //     0x903a74: mov             SP, fp
    //     0x903a78: ldp             fp, lr, [SP], #0x10
    // 0x903a7c: ret
    //     0x903a7c: ret             
    // 0x903a80: r1 = Null
    //     0x903a80: mov             x1, NULL
    // 0x903a84: r2 = 4
    //     0x903a84: movz            x2, #0x4
    // 0x903a88: r0 = AllocateArray()
    //     0x903a88: bl              #0x1035a10  ; AllocateArrayStub
    // 0x903a8c: r16 = "Invalid number of PSD channels: "
    //     0x903a8c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4ed20] "Invalid number of PSD channels: "
    //     0x903a90: ldr             x16, [x16, #0xd20]
    // 0x903a94: StoreField: r0->field_f = r16
    //     0x903a94: stur            w16, [x0, #0xf]
    // 0x903a98: ldur            x1, [fp, #-0x10]
    // 0x903a9c: StoreField: r0->field_13 = r1
    //     0x903a9c: stur            w1, [x0, #0x13]
    // 0x903aa0: str             x0, [SP]
    // 0x903aa4: r0 = _interpolate()
    //     0x903aa4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x903aa8: stur            x0, [fp, #-8]
    // 0x903aac: r0 = ImageException()
    //     0x903aac: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x903ab0: mov             x1, x0
    // 0x903ab4: ldur            x0, [fp, #-8]
    // 0x903ab8: StoreField: r1->field_7 = r0
    //     0x903ab8: stur            w0, [x1, #7]
    // 0x903abc: mov             x0, x1
    // 0x903ac0: r0 = Throw()
    //     0x903ac0: bl              #0x1033c14  ; ThrowStub
    // 0x903ac4: brk             #0
    // 0x903ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x903ac8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x903acc: b               #0x9039b4
    // 0x903ad0: r9 = _input
    //     0x903ad0: add             x9, PP, #0x44, lsl #12  ; [pp+0x44ab0] Field <PsdImage._input@1343161258>: late (offset: 0x3c)
    //     0x903ad4: ldr             x9, [x9, #0xab0]
    // 0x903ad8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x903ad8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x903adc: r9 = channels
    //     0x903adc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed28] Field <PsdImage.channels>: late (offset: 0x20)
    //     0x903ae0: ldr             x9, [x9, #0xd28]
    // 0x903ae4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x903ae4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _readMergeImageData(/* No info */) {
    // ** addr: 0x903ae8, size: 0x374
    // 0x903ae8: EnterFrame
    //     0x903ae8: stp             fp, lr, [SP, #-0x10]!
    //     0x903aec: mov             fp, SP
    // 0x903af0: AllocStack(0x70)
    //     0x903af0: sub             SP, SP, #0x70
    // 0x903af4: SetupParameters(PsdImage this /* r1 => r0, fp-0x8 */)
    //     0x903af4: mov             x0, x1
    //     0x903af8: stur            x1, [fp, #-8]
    // 0x903afc: CheckStackOverflow
    //     0x903afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x903b00: cmp             SP, x16
    //     0x903b04: b.ls            #0x903e1c
    // 0x903b08: LoadField: r1 = r0->field_4f
    //     0x903b08: ldur            w1, [x0, #0x4f]
    // 0x903b0c: DecompressPointer r1
    //     0x903b0c: add             x1, x1, HEAP, lsl #32
    // 0x903b10: cmp             w1, NULL
    // 0x903b14: b.eq            #0x903e24
    // 0x903b18: r0 = rewind()
    //     0x903b18: bl              #0x9072c8  ; [package:image/src/util/input_buffer.dart] InputBuffer::rewind
    // 0x903b1c: ldur            x0, [fp, #-8]
    // 0x903b20: LoadField: r1 = r0->field_4f
    //     0x903b20: ldur            w1, [x0, #0x4f]
    // 0x903b24: DecompressPointer r1
    //     0x903b24: add             x1, x1, HEAP, lsl #32
    // 0x903b28: cmp             w1, NULL
    // 0x903b2c: b.eq            #0x903e28
    // 0x903b30: r0 = readUint16()
    //     0x903b30: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x903b34: mov             x2, x0
    // 0x903b38: stur            x2, [fp, #-0x18]
    // 0x903b3c: cmp             x2, #1
    // 0x903b40: b.ne            #0x903bf0
    // 0x903b44: ldur            x3, [fp, #-8]
    // 0x903b48: LoadField: r0 = r3->field_f
    //     0x903b48: ldur            x0, [x3, #0xf]
    // 0x903b4c: LoadField: r1 = r3->field_1f
    //     0x903b4c: ldur            w1, [x3, #0x1f]
    // 0x903b50: DecompressPointer r1
    //     0x903b50: add             x1, x1, HEAP, lsl #32
    // 0x903b54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x903b58: cmp             w1, w16
    // 0x903b5c: b.eq            #0x903e2c
    // 0x903b60: r4 = LoadInt32Instr(r1)
    //     0x903b60: sbfx            x4, x1, #1, #0x1f
    //     0x903b64: tbz             w1, #0, #0x903b6c
    //     0x903b68: ldur            x4, [x1, #7]
    // 0x903b6c: mul             x5, x0, x4
    // 0x903b70: stur            x5, [fp, #-0x10]
    // 0x903b74: r0 = BoxInt64Instr(r5)
    //     0x903b74: sbfiz           x0, x5, #1, #0x1f
    //     0x903b78: cmp             x5, x0, asr #1
    //     0x903b7c: b.eq            #0x903b88
    //     0x903b80: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x903b84: stur            x5, [x0, #7]
    // 0x903b88: mov             x4, x0
    // 0x903b8c: r0 = AllocateUint16Array()
    //     0x903b8c: bl              #0x1035490  ; AllocateUint16ArrayStub
    // 0x903b90: stur            x0, [fp, #-0x28]
    // 0x903b94: r4 = 0
    //     0x903b94: movz            x4, #0
    // 0x903b98: ldur            x2, [fp, #-8]
    // 0x903b9c: ldur            x3, [fp, #-0x10]
    // 0x903ba0: stur            x4, [fp, #-0x20]
    // 0x903ba4: CheckStackOverflow
    //     0x903ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x903ba8: cmp             SP, x16
    //     0x903bac: b.ls            #0x903e38
    // 0x903bb0: cmp             x4, x3
    // 0x903bb4: b.ge            #0x903be8
    // 0x903bb8: LoadField: r1 = r2->field_4f
    //     0x903bb8: ldur            w1, [x2, #0x4f]
    // 0x903bbc: DecompressPointer r1
    //     0x903bbc: add             x1, x1, HEAP, lsl #32
    // 0x903bc0: cmp             w1, NULL
    // 0x903bc4: b.eq            #0x903e40
    // 0x903bc8: r0 = readUint16()
    //     0x903bc8: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x903bcc: mov             x2, x0
    // 0x903bd0: ldur            x1, [fp, #-0x20]
    // 0x903bd4: ldur            x0, [fp, #-0x28]
    // 0x903bd8: ArrayStore: r0[r1] = r2  ; TypeUnknown_2
    //     0x903bd8: add             x3, x0, x1, lsl #1
    //     0x903bdc: sturh           w2, [x3, #0x17]
    // 0x903be0: add             x4, x1, #1
    // 0x903be4: b               #0x903b98
    // 0x903be8: mov             x4, x0
    // 0x903bec: b               #0x903bf4
    // 0x903bf0: r4 = Null
    //     0x903bf0: mov             x4, NULL
    // 0x903bf4: ldur            x0, [fp, #-8]
    // 0x903bf8: ldur            x3, [fp, #-0x18]
    // 0x903bfc: stur            x4, [fp, #-0x28]
    // 0x903c00: r1 = <PsdChannel>
    //     0x903c00: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ed30] TypeArguments: <PsdChannel>
    //     0x903c04: ldr             x1, [x1, #0xd30]
    // 0x903c08: r2 = 0
    //     0x903c08: movz            x2, #0
    // 0x903c0c: r0 = _GrowableList()
    //     0x903c0c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x903c10: ldur            x2, [fp, #-8]
    // 0x903c14: StoreField: r2->field_2f = r0
    //     0x903c14: stur            w0, [x2, #0x2f]
    //     0x903c18: ldurb           w16, [x2, #-1]
    //     0x903c1c: ldurb           w17, [x0, #-1]
    //     0x903c20: and             x16, x17, x16, lsr #2
    //     0x903c24: tst             x16, HEAP, lsr #32
    //     0x903c28: b.eq            #0x903c30
    //     0x903c2c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x903c30: ldur            x3, [fp, #-0x18]
    // 0x903c34: r0 = BoxInt64Instr(r3)
    //     0x903c34: sbfiz           x0, x3, #1, #0x1f
    //     0x903c38: cmp             x3, x0, asr #1
    //     0x903c3c: b.eq            #0x903c48
    //     0x903c40: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x903c44: stur            x3, [x0, #7]
    // 0x903c48: stur            x0, [fp, #-0x50]
    // 0x903c4c: r1 = 0
    //     0x903c4c: movz            x1, #0
    // 0x903c50: stur            x1, [fp, #-0x48]
    // 0x903c54: CheckStackOverflow
    //     0x903c54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x903c58: cmp             SP, x16
    //     0x903c5c: b.ls            #0x903e44
    // 0x903c60: LoadField: r3 = r2->field_1f
    //     0x903c60: ldur            w3, [x2, #0x1f]
    // 0x903c64: DecompressPointer r3
    //     0x903c64: add             x3, x3, HEAP, lsl #32
    // 0x903c68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x903c6c: cmp             w3, w16
    // 0x903c70: b.eq            #0x903e4c
    // 0x903c74: r4 = LoadInt32Instr(r3)
    //     0x903c74: sbfx            x4, x3, #1, #0x1f
    //     0x903c78: tbz             w3, #0, #0x903c80
    //     0x903c7c: ldur            x4, [x3, #7]
    // 0x903c80: cmp             x1, x4
    // 0x903c84: b.ge            #0x903dc4
    // 0x903c88: LoadField: r3 = r2->field_2f
    //     0x903c88: ldur            w3, [x2, #0x2f]
    // 0x903c8c: DecompressPointer r3
    //     0x903c8c: add             x3, x3, HEAP, lsl #32
    // 0x903c90: stur            x3, [fp, #-0x40]
    // 0x903c94: LoadField: r4 = r2->field_4f
    //     0x903c94: ldur            w4, [x2, #0x4f]
    // 0x903c98: DecompressPointer r4
    //     0x903c98: add             x4, x4, HEAP, lsl #32
    // 0x903c9c: stur            x4, [fp, #-0x38]
    // 0x903ca0: cmp             w4, NULL
    // 0x903ca4: b.eq            #0x903e58
    // 0x903ca8: cmp             x1, #3
    // 0x903cac: b.ne            #0x903cb8
    // 0x903cb0: r5 = -1
    //     0x903cb0: movn            x5, #0
    // 0x903cb4: b               #0x903cbc
    // 0x903cb8: mov             x5, x1
    // 0x903cbc: stur            x5, [fp, #-0x20]
    // 0x903cc0: LoadField: r6 = r2->field_7
    //     0x903cc0: ldur            x6, [x2, #7]
    // 0x903cc4: stur            x6, [fp, #-0x18]
    // 0x903cc8: LoadField: r7 = r2->field_f
    //     0x903cc8: ldur            x7, [x2, #0xf]
    // 0x903ccc: stur            x7, [fp, #-0x10]
    // 0x903cd0: LoadField: r8 = r2->field_23
    //     0x903cd0: ldur            w8, [x2, #0x23]
    // 0x903cd4: DecompressPointer r8
    //     0x903cd4: add             x8, x8, HEAP, lsl #32
    // 0x903cd8: stur            x8, [fp, #-0x30]
    // 0x903cdc: r0 = PsdChannel()
    //     0x903cdc: bl              #0x9072bc  ; AllocatePsdChannelStub -> PsdChannel (size=0x14)
    // 0x903ce0: mov             x4, x0
    // 0x903ce4: ldur            x0, [fp, #-0x20]
    // 0x903ce8: stur            x4, [fp, #-0x58]
    // 0x903cec: StoreField: r4->field_7 = r0
    //     0x903cec: stur            x0, [x4, #7]
    // 0x903cf0: ldur            x7, [fp, #-0x48]
    // 0x903cf4: r0 = BoxInt64Instr(r7)
    //     0x903cf4: sbfiz           x0, x7, #1, #0x1f
    //     0x903cf8: cmp             x7, x0, asr #1
    //     0x903cfc: b.eq            #0x903d08
    //     0x903d00: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x903d04: stur            x7, [x0, #7]
    // 0x903d08: ldur            x16, [fp, #-0x50]
    // 0x903d0c: ldur            lr, [fp, #-0x28]
    // 0x903d10: stp             lr, x16, [SP, #8]
    // 0x903d14: str             x0, [SP]
    // 0x903d18: mov             x1, x4
    // 0x903d1c: ldur            x2, [fp, #-0x38]
    // 0x903d20: ldur            x3, [fp, #-0x18]
    // 0x903d24: ldur            x5, [fp, #-0x10]
    // 0x903d28: ldur            x6, [fp, #-0x30]
    // 0x903d2c: r4 = const [0, 0x8, 0x3, 0x8, null]
    //     0x903d2c: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4ed38] List(5) [0, 0x8, 0x3, 0x8, Null]
    //     0x903d30: ldr             x4, [x4, #0xd38]
    // 0x903d34: r0 = readPlane()
    //     0x903d34: bl              #0x9068a0  ; [package:image/src/formats/psd/psd_channel.dart] PsdChannel::readPlane
    // 0x903d38: ldur            x0, [fp, #-0x40]
    // 0x903d3c: LoadField: r1 = r0->field_b
    //     0x903d3c: ldur            w1, [x0, #0xb]
    // 0x903d40: LoadField: r2 = r0->field_f
    //     0x903d40: ldur            w2, [x0, #0xf]
    // 0x903d44: DecompressPointer r2
    //     0x903d44: add             x2, x2, HEAP, lsl #32
    // 0x903d48: LoadField: r3 = r2->field_b
    //     0x903d48: ldur            w3, [x2, #0xb]
    // 0x903d4c: r2 = LoadInt32Instr(r1)
    //     0x903d4c: sbfx            x2, x1, #1, #0x1f
    // 0x903d50: stur            x2, [fp, #-0x10]
    // 0x903d54: r1 = LoadInt32Instr(r3)
    //     0x903d54: sbfx            x1, x3, #1, #0x1f
    // 0x903d58: cmp             x2, x1
    // 0x903d5c: b.ne            #0x903d68
    // 0x903d60: mov             x1, x0
    // 0x903d64: r0 = _growToNextCapacity()
    //     0x903d64: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x903d68: ldur            x3, [fp, #-0x48]
    // 0x903d6c: ldur            x0, [fp, #-0x40]
    // 0x903d70: ldur            x2, [fp, #-0x10]
    // 0x903d74: add             x1, x2, #1
    // 0x903d78: lsl             x4, x1, #1
    // 0x903d7c: StoreField: r0->field_b = r4
    //     0x903d7c: stur            w4, [x0, #0xb]
    // 0x903d80: LoadField: r1 = r0->field_f
    //     0x903d80: ldur            w1, [x0, #0xf]
    // 0x903d84: DecompressPointer r1
    //     0x903d84: add             x1, x1, HEAP, lsl #32
    // 0x903d88: ldur            x0, [fp, #-0x58]
    // 0x903d8c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x903d8c: add             x25, x1, x2, lsl #2
    //     0x903d90: add             x25, x25, #0xf
    //     0x903d94: str             w0, [x25]
    //     0x903d98: tbz             w0, #0, #0x903db4
    //     0x903d9c: ldurb           w16, [x1, #-1]
    //     0x903da0: ldurb           w17, [x0, #-1]
    //     0x903da4: and             x16, x17, x16, lsr #2
    //     0x903da8: tst             x16, HEAP, lsr #32
    //     0x903dac: b.eq            #0x903db4
    //     0x903db0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x903db4: add             x1, x3, #1
    // 0x903db8: ldur            x2, [fp, #-8]
    // 0x903dbc: ldur            x0, [fp, #-0x50]
    // 0x903dc0: b               #0x903c50
    // 0x903dc4: mov             x0, x2
    // 0x903dc8: LoadField: r1 = r0->field_27
    //     0x903dc8: ldur            w1, [x0, #0x27]
    // 0x903dcc: DecompressPointer r1
    //     0x903dcc: add             x1, x1, HEAP, lsl #32
    // 0x903dd0: LoadField: r2 = r0->field_23
    //     0x903dd0: ldur            w2, [x0, #0x23]
    // 0x903dd4: DecompressPointer r2
    //     0x903dd4: add             x2, x2, HEAP, lsl #32
    // 0x903dd8: LoadField: r3 = r0->field_7
    //     0x903dd8: ldur            x3, [x0, #7]
    // 0x903ddc: LoadField: r5 = r0->field_f
    //     0x903ddc: ldur            x5, [x0, #0xf]
    // 0x903de0: LoadField: r6 = r0->field_2f
    //     0x903de0: ldur            w6, [x0, #0x2f]
    // 0x903de4: DecompressPointer r6
    //     0x903de4: add             x6, x6, HEAP, lsl #32
    // 0x903de8: r0 = createImageFromChannels()
    //     0x903de8: bl              #0x903e7c  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::createImageFromChannels
    // 0x903dec: ldur            x1, [fp, #-8]
    // 0x903df0: StoreField: r1->field_33 = r0
    //     0x903df0: stur            w0, [x1, #0x33]
    //     0x903df4: ldurb           w16, [x1, #-1]
    //     0x903df8: ldurb           w17, [x0, #-1]
    //     0x903dfc: and             x16, x17, x16, lsr #2
    //     0x903e00: tst             x16, HEAP, lsr #32
    //     0x903e04: b.eq            #0x903e0c
    //     0x903e08: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x903e0c: r0 = Null
    //     0x903e0c: mov             x0, NULL
    // 0x903e10: LeaveFrame
    //     0x903e10: mov             SP, fp
    //     0x903e14: ldp             fp, lr, [SP], #0x10
    // 0x903e18: ret
    //     0x903e18: ret             
    // 0x903e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x903e1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x903e20: b               #0x903b08
    // 0x903e24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x903e24: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x903e28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x903e28: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x903e2c: r9 = channels
    //     0x903e2c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed28] Field <PsdImage.channels>: late (offset: 0x20)
    //     0x903e30: ldr             x9, [x9, #0xd28]
    // 0x903e34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x903e34: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x903e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x903e38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x903e3c: b               #0x903bb0
    // 0x903e40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x903e40: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x903e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x903e44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x903e48: b               #0x903c60
    // 0x903e4c: r9 = channels
    //     0x903e4c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed28] Field <PsdImage.channels>: late (offset: 0x20)
    //     0x903e50: ldr             x9, [x9, #0xd28]
    // 0x903e54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x903e54: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x903e58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x903e58: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ createImageFromChannels(/* No info */) {
    // ** addr: 0x903e7c, size: 0x1c34
    // 0x903e7c: EnterFrame
    //     0x903e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x903e80: mov             fp, SP
    // 0x903e84: AllocStack(0xb8)
    //     0x903e84: sub             SP, SP, #0xb8
    // 0x903e88: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x903e88: mov             x0, x2
    //     0x903e8c: stur            x2, [fp, #-0x10]
    //     0x903e90: mov             x2, x5
    //     0x903e94: stur            x1, [fp, #-8]
    //     0x903e98: stur            x3, [fp, #-0x18]
    //     0x903e9c: stur            x5, [fp, #-0x20]
    //     0x903ea0: stur            x6, [fp, #-0x28]
    // 0x903ea4: CheckStackOverflow
    //     0x903ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x903ea8: cmp             SP, x16
    //     0x903eac: b.ls            #0x905a40
    // 0x903eb0: r16 = <int, PsdChannel>
    //     0x903eb0: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4ed40] TypeArguments: <int, PsdChannel>
    //     0x903eb4: ldr             x16, [x16, #0xd40]
    // 0x903eb8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x903ebc: stp             lr, x16, [SP]
    // 0x903ec0: r0 = Map._fromLiteral()
    //     0x903ec0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x903ec4: mov             x5, x0
    // 0x903ec8: ldur            x4, [fp, #-0x28]
    // 0x903ecc: stur            x5, [fp, #-0x40]
    // 0x903ed0: LoadField: r0 = r4->field_b
    //     0x903ed0: ldur            w0, [x4, #0xb]
    // 0x903ed4: r6 = LoadInt32Instr(r0)
    //     0x903ed4: sbfx            x6, x0, #1, #0x1f
    // 0x903ed8: stur            x6, [fp, #-0x38]
    // 0x903edc: r0 = 0
    //     0x903edc: movz            x0, #0
    // 0x903ee0: CheckStackOverflow
    //     0x903ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x903ee4: cmp             SP, x16
    //     0x903ee8: b.ls            #0x905a48
    // 0x903eec: LoadField: r2 = r4->field_b
    //     0x903eec: ldur            w2, [x4, #0xb]
    // 0x903ef0: stur            x2, [fp, #-0x50]
    // 0x903ef4: r3 = LoadInt32Instr(r2)
    //     0x903ef4: sbfx            x3, x2, #1, #0x1f
    // 0x903ef8: stur            x3, [fp, #-0x48]
    // 0x903efc: cmp             x6, x3
    // 0x903f00: b.ne            #0x905a20
    // 0x903f04: cmp             x0, x3
    // 0x903f08: b.ge            #0x903f74
    // 0x903f0c: LoadField: r1 = r4->field_f
    //     0x903f0c: ldur            w1, [x4, #0xf]
    // 0x903f10: DecompressPointer r1
    //     0x903f10: add             x1, x1, HEAP, lsl #32
    // 0x903f14: ArrayLoad: r3 = r1[r0]  ; Unknown_4
    //     0x903f14: add             x16, x1, x0, lsl #2
    //     0x903f18: ldur            w3, [x16, #0xf]
    // 0x903f1c: DecompressPointer r3
    //     0x903f1c: add             x3, x3, HEAP, lsl #32
    // 0x903f20: add             x7, x0, #1
    // 0x903f24: stur            x7, [fp, #-0x30]
    // 0x903f28: LoadField: r2 = r3->field_7
    //     0x903f28: ldur            x2, [x3, #7]
    // 0x903f2c: r0 = BoxInt64Instr(r2)
    //     0x903f2c: sbfiz           x0, x2, #1, #0x1f
    //     0x903f30: cmp             x2, x0, asr #1
    //     0x903f34: b.eq            #0x903f40
    //     0x903f38: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x903f3c: stur            x2, [x0, #7]
    // 0x903f40: r1 = LoadClassIdInstr(r5)
    //     0x903f40: ldur            x1, [x5, #-1]
    //     0x903f44: ubfx            x1, x1, #0xc, #0x14
    // 0x903f48: mov             x2, x0
    // 0x903f4c: mov             x0, x1
    // 0x903f50: mov             x1, x5
    // 0x903f54: r0 = GDT[cid_x0 + 0x41e]()
    //     0x903f54: add             lr, x0, #0x41e
    //     0x903f58: ldr             lr, [x21, lr, lsl #3]
    //     0x903f5c: blr             lr
    // 0x903f60: ldur            x0, [fp, #-0x30]
    // 0x903f64: ldur            x4, [fp, #-0x28]
    // 0x903f68: ldur            x5, [fp, #-0x40]
    // 0x903f6c: ldur            x6, [fp, #-0x38]
    // 0x903f70: b               #0x903ee0
    // 0x903f74: ldur            x0, [fp, #-0x10]
    // 0x903f78: cmp             w0, #0x10
    // 0x903f7c: b.ne            #0x903f88
    // 0x903f80: r4 = 1
    //     0x903f80: movz            x4, #0x1
    // 0x903f84: b               #0x903fa0
    // 0x903f88: cmp             w0, #0x20
    // 0x903f8c: b.ne            #0x903f98
    // 0x903f90: r1 = 2
    //     0x903f90: movz            x1, #0x2
    // 0x903f94: b               #0x903f9c
    // 0x903f98: r1 = -1
    //     0x903f98: movn            x1, #0
    // 0x903f9c: mov             x4, x1
    // 0x903fa0: stur            x4, [fp, #-0x30]
    // 0x903fa4: r1 = <Pixel>
    //     0x903fa4: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0x903fa8: ldr             x1, [x1, #0x940]
    // 0x903fac: r0 = Image()
    //     0x903fac: bl              #0x8cc5d0  ; AllocateImageStub -> Image (size=0x44)
    // 0x903fb0: stur            x0, [fp, #-0x58]
    // 0x903fb4: ldur            x16, [fp, #-0x50]
    // 0x903fb8: str             x16, [SP]
    // 0x903fbc: mov             x1, x0
    // 0x903fc0: ldur            x2, [fp, #-0x20]
    // 0x903fc4: ldur            x3, [fp, #-0x18]
    // 0x903fc8: r4 = const [0, 0x4, 0x1, 0x3, numChannels, 0x3, null]
    //     0x903fc8: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e068] List(7) [0, 0x4, 0x1, 0x3, "numChannels", 0x3, Null]
    //     0x903fcc: ldr             x4, [x4, #0x68]
    // 0x903fd0: r0 = Image()
    //     0x903fd0: bl              #0x8c9df0  ; [package:image/src/image/image.dart] Image::Image
    // 0x903fd4: ldur            x3, [fp, #-0x30]
    // 0x903fd8: cmn             x3, #1
    // 0x903fdc: b.eq            #0x905988
    // 0x903fe0: ldur            x5, [fp, #-0x40]
    // 0x903fe4: ldur            x4, [fp, #-0x58]
    // 0x903fe8: r0 = LoadClassIdInstr(r5)
    //     0x903fe8: ldur            x0, [x5, #-1]
    //     0x903fec: ubfx            x0, x0, #0xc, #0x14
    // 0x903ff0: mov             x1, x5
    // 0x903ff4: r2 = 0
    //     0x903ff4: movz            x2, #0
    // 0x903ff8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x903ff8: sub             lr, x0, #0xbbc
    //     0x903ffc: ldr             lr, [x21, lr, lsl #3]
    //     0x904000: blr             lr
    // 0x904004: mov             x4, x0
    // 0x904008: ldur            x3, [fp, #-0x40]
    // 0x90400c: stur            x4, [fp, #-0x50]
    // 0x904010: r0 = LoadClassIdInstr(r3)
    //     0x904010: ldur            x0, [x3, #-1]
    //     0x904014: ubfx            x0, x0, #0xc, #0x14
    // 0x904018: mov             x1, x3
    // 0x90401c: r2 = 2
    //     0x90401c: movz            x2, #0x2
    // 0x904020: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x904020: sub             lr, x0, #0xbbc
    //     0x904024: ldr             lr, [x21, lr, lsl #3]
    //     0x904028: blr             lr
    // 0x90402c: mov             x4, x0
    // 0x904030: ldur            x3, [fp, #-0x40]
    // 0x904034: stur            x4, [fp, #-0x60]
    // 0x904038: r0 = LoadClassIdInstr(r3)
    //     0x904038: ldur            x0, [x3, #-1]
    //     0x90403c: ubfx            x0, x0, #0xc, #0x14
    // 0x904040: mov             x1, x3
    // 0x904044: r2 = 4
    //     0x904044: movz            x2, #0x4
    // 0x904048: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x904048: sub             lr, x0, #0xbbc
    //     0x90404c: ldr             lr, [x21, lr, lsl #3]
    //     0x904050: blr             lr
    // 0x904054: mov             x4, x0
    // 0x904058: ldur            x3, [fp, #-0x40]
    // 0x90405c: stur            x4, [fp, #-0x68]
    // 0x904060: r0 = LoadClassIdInstr(r3)
    //     0x904060: ldur            x0, [x3, #-1]
    //     0x904064: ubfx            x0, x0, #0xc, #0x14
    // 0x904068: mov             x1, x3
    // 0x90406c: r2 = -2
    //     0x90406c: orr             x2, xzr, #0xfffffffffffffffe
    // 0x904070: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x904070: sub             lr, x0, #0xbbc
    //     0x904074: ldr             lr, [x21, lr, lsl #3]
    //     0x904078: blr             lr
    // 0x90407c: r1 = Null
    //     0x90407c: mov             x1, NULL
    // 0x904080: r2 = 6
    //     0x904080: movz            x2, #0x6
    // 0x904084: stur            x0, [fp, #-0x70]
    // 0x904088: r0 = AllocateArray()
    //     0x904088: bl              #0x1035a10  ; AllocateArrayStub
    // 0x90408c: stur            x0, [fp, #-0x78]
    // 0x904090: StoreField: r0->field_f = rZR
    //     0x904090: stur            wzr, [x0, #0xf]
    // 0x904094: StoreField: r0->field_13 = rZR
    //     0x904094: stur            wzr, [x0, #0x13]
    // 0x904098: ArrayStore: r0[0] = rZR  ; List_4
    //     0x904098: stur            wzr, [x0, #0x17]
    // 0x90409c: r1 = <int>
    //     0x90409c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x9040a0: r0 = AllocateGrowableArray()
    //     0x9040a0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9040a4: mov             x2, x0
    // 0x9040a8: ldur            x0, [fp, #-0x78]
    // 0x9040ac: stur            x2, [fp, #-0x80]
    // 0x9040b0: StoreField: r2->field_f = r0
    //     0x9040b0: stur            w0, [x2, #0xf]
    // 0x9040b4: r0 = 6
    //     0x9040b4: movz            x0, #0x6
    // 0x9040b8: StoreField: r2->field_b = r0
    //     0x9040b8: stur            w0, [x2, #0xb]
    // 0x9040bc: ldur            x3, [fp, #-0x30]
    // 0x9040c0: neg             x4, x3
    // 0x9040c4: ldur            x5, [fp, #-0x58]
    // 0x9040c8: stur            x4, [fp, #-0x18]
    // 0x9040cc: LoadField: r1 = r5->field_b
    //     0x9040cc: ldur            w1, [x5, #0xb]
    // 0x9040d0: DecompressPointer r1
    //     0x9040d0: add             x1, x1, HEAP, lsl #32
    // 0x9040d4: cmp             w1, NULL
    // 0x9040d8: b.eq            #0x905a50
    // 0x9040dc: r0 = LoadClassIdInstr(r1)
    //     0x9040dc: ldur            x0, [x1, #-1]
    //     0x9040e0: ubfx            x0, x0, #0xc, #0x14
    // 0x9040e4: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x9040e4: movz            x17, #0xc4e3
    //     0x9040e8: add             lr, x0, x17
    //     0x9040ec: ldr             lr, [x21, lr, lsl #3]
    //     0x9040f0: blr             lr
    // 0x9040f4: mov             x2, x0
    // 0x9040f8: stur            x2, [fp, #-0x78]
    // 0x9040fc: ldur            x12, [fp, #-0x18]
    // 0x904100: ldur            x11, [fp, #-8]
    // 0x904104: ldur            x5, [fp, #-0x40]
    // 0x904108: ldur            x3, [fp, #-0x30]
    // 0x90410c: ldur            x9, [fp, #-0x50]
    // 0x904110: ldur            x8, [fp, #-0x60]
    // 0x904114: ldur            x7, [fp, #-0x68]
    // 0x904118: ldur            x4, [fp, #-0x70]
    // 0x90411c: ldur            x6, [fp, #-0x80]
    // 0x904120: ldur            x10, [fp, #-0x48]
    // 0x904124: stur            x12, [fp, #-0x18]
    // 0x904128: CheckStackOverflow
    //     0x904128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90412c: cmp             SP, x16
    //     0x904130: b.ls            #0x905a54
    // 0x904134: r0 = LoadClassIdInstr(r2)
    //     0x904134: ldur            x0, [x2, #-1]
    //     0x904138: ubfx            x0, x0, #0xc, #0x14
    // 0x90413c: mov             x1, x2
    // 0x904140: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x904140: movz            x17, #0x3e55
    //     0x904144: movk            x17, #0x1, lsl #16
    //     0x904148: add             lr, x0, x17
    //     0x90414c: ldr             lr, [x21, lr, lsl #3]
    //     0x904150: blr             lr
    // 0x904154: tbnz            w0, #4, #0x905978
    // 0x904158: ldur            x4, [fp, #-8]
    // 0x90415c: ldur            x3, [fp, #-0x30]
    // 0x904160: ldur            x5, [fp, #-0x18]
    // 0x904164: ldur            x2, [fp, #-0x78]
    // 0x904168: r0 = LoadClassIdInstr(r2)
    //     0x904168: ldur            x0, [x2, #-1]
    //     0x90416c: ubfx            x0, x0, #0xc, #0x14
    // 0x904170: mov             x1, x2
    // 0x904174: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x904174: movz            x17, #0x3ecb
    //     0x904178: movk            x17, #0x1, lsl #16
    //     0x90417c: add             lr, x0, x17
    //     0x904180: ldr             lr, [x21, lr, lsl #3]
    //     0x904184: blr             lr
    // 0x904188: mov             x3, x0
    // 0x90418c: ldur            x2, [fp, #-0x30]
    // 0x904190: ldur            x0, [fp, #-0x18]
    // 0x904194: stur            x3, [fp, #-0x88]
    // 0x904198: add             x12, x0, x2
    // 0x90419c: ldur            x4, [fp, #-8]
    // 0x9041a0: stur            x12, [fp, #-0x20]
    // 0x9041a4: r16 = Instance_PsdColorMode
    //     0x9041a4: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4ed48] Obj!PsdColorMode@e9f2f1
    //     0x9041a8: ldr             x16, [x16, #0xd48]
    // 0x9041ac: cmp             w4, w16
    // 0x9041b0: b.ne            #0x904a3c
    // 0x9041b4: ldur            x5, [fp, #-0x50]
    // 0x9041b8: cmp             w5, NULL
    // 0x9041bc: b.eq            #0x905a5c
    // 0x9041c0: LoadField: r6 = r5->field_f
    //     0x9041c0: ldur            w6, [x5, #0xf]
    // 0x9041c4: DecompressPointer r6
    //     0x9041c4: add             x6, x6, HEAP, lsl #32
    // 0x9041c8: stur            x6, [fp, #-0x90]
    // 0x9041cc: cmp             w6, NULL
    // 0x9041d0: b.ne            #0x9041dc
    // 0x9041d4: r0 = 0
    //     0x9041d4: movz            x0, #0
    // 0x9041d8: b               #0x9042b0
    // 0x9041dc: cmp             x2, #1
    // 0x9041e0: b.ne            #0x904220
    // 0x9041e4: r0 = BoxInt64Instr(r12)
    //     0x9041e4: sbfiz           x0, x12, #1, #0x1f
    //     0x9041e8: cmp             x12, x0, asr #1
    //     0x9041ec: b.eq            #0x9041f8
    //     0x9041f0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9041f4: stur            x12, [x0, #7]
    // 0x9041f8: r1 = LoadClassIdInstr(r6)
    //     0x9041f8: ldur            x1, [x6, #-1]
    //     0x9041fc: ubfx            x1, x1, #0xc, #0x14
    // 0x904200: stp             x0, x6, [SP]
    // 0x904204: mov             x0, x1
    // 0x904208: r0 = GDT[cid_x0 + -0xf20]()
    //     0x904208: sub             lr, x0, #0xf20
    //     0x90420c: ldr             lr, [x21, lr, lsl #3]
    //     0x904210: blr             lr
    // 0x904214: r1 = LoadInt32Instr(r0)
    //     0x904214: sbfx            x1, x0, #1, #0x1f
    // 0x904218: mov             x0, x1
    // 0x90421c: b               #0x9042ac
    // 0x904220: r0 = BoxInt64Instr(r12)
    //     0x904220: sbfiz           x0, x12, #1, #0x1f
    //     0x904224: cmp             x12, x0, asr #1
    //     0x904228: b.eq            #0x904234
    //     0x90422c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x904230: stur            x12, [x0, #7]
    // 0x904234: r1 = LoadClassIdInstr(r6)
    //     0x904234: ldur            x1, [x6, #-1]
    //     0x904238: ubfx            x1, x1, #0xc, #0x14
    // 0x90423c: stp             x0, x6, [SP]
    // 0x904240: mov             x0, x1
    // 0x904244: r0 = GDT[cid_x0 + -0xf20]()
    //     0x904244: sub             lr, x0, #0xf20
    //     0x904248: ldr             lr, [x21, lr, lsl #3]
    //     0x90424c: blr             lr
    // 0x904250: r1 = LoadInt32Instr(r0)
    //     0x904250: sbfx            x1, x0, #1, #0x1f
    // 0x904254: lsl             x2, x1, #8
    // 0x904258: ldur            x12, [fp, #-0x20]
    // 0x90425c: stur            x2, [fp, #-0x18]
    // 0x904260: add             x3, x12, #1
    // 0x904264: r0 = BoxInt64Instr(r3)
    //     0x904264: sbfiz           x0, x3, #1, #0x1f
    //     0x904268: cmp             x3, x0, asr #1
    //     0x90426c: b.eq            #0x904278
    //     0x904270: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x904274: stur            x3, [x0, #7]
    // 0x904278: mov             x1, x0
    // 0x90427c: ldur            x0, [fp, #-0x90]
    // 0x904280: r3 = LoadClassIdInstr(r0)
    //     0x904280: ldur            x3, [x0, #-1]
    //     0x904284: ubfx            x3, x3, #0xc, #0x14
    // 0x904288: stp             x1, x0, [SP]
    // 0x90428c: mov             x0, x3
    // 0x904290: r0 = GDT[cid_x0 + -0xf20]()
    //     0x904290: sub             lr, x0, #0xf20
    //     0x904294: ldr             lr, [x21, lr, lsl #3]
    //     0x904298: blr             lr
    // 0x90429c: r1 = LoadInt32Instr(r0)
    //     0x90429c: sbfx            x1, x0, #1, #0x1f
    // 0x9042a0: ldur            x0, [fp, #-0x18]
    // 0x9042a4: orr             x2, x0, x1
    // 0x9042a8: asr             x0, x2, #8
    // 0x9042ac: ldur            x3, [fp, #-0x88]
    // 0x9042b0: ldur            x4, [fp, #-0x60]
    // 0x9042b4: lsl             x2, x0, #1
    // 0x9042b8: r0 = LoadClassIdInstr(r3)
    //     0x9042b8: ldur            x0, [x3, #-1]
    //     0x9042bc: ubfx            x0, x0, #0xc, #0x14
    // 0x9042c0: mov             x1, x3
    // 0x9042c4: r0 = GDT[cid_x0 + -0x212]()
    //     0x9042c4: sub             lr, x0, #0x212
    //     0x9042c8: ldr             lr, [x21, lr, lsl #3]
    //     0x9042cc: blr             lr
    // 0x9042d0: ldur            x2, [fp, #-0x60]
    // 0x9042d4: cmp             w2, NULL
    // 0x9042d8: b.eq            #0x905a60
    // 0x9042dc: LoadField: r3 = r2->field_f
    //     0x9042dc: ldur            w3, [x2, #0xf]
    // 0x9042e0: DecompressPointer r3
    //     0x9042e0: add             x3, x3, HEAP, lsl #32
    // 0x9042e4: stur            x3, [fp, #-0x90]
    // 0x9042e8: cmp             w3, NULL
    // 0x9042ec: b.ne            #0x9042f8
    // 0x9042f0: r0 = 0
    //     0x9042f0: movz            x0, #0
    // 0x9042f4: b               #0x9043d4
    // 0x9042f8: ldur            x4, [fp, #-0x30]
    // 0x9042fc: cmp             x4, #1
    // 0x904300: b.ne            #0x904344
    // 0x904304: ldur            x12, [fp, #-0x20]
    // 0x904308: r0 = BoxInt64Instr(r12)
    //     0x904308: sbfiz           x0, x12, #1, #0x1f
    //     0x90430c: cmp             x12, x0, asr #1
    //     0x904310: b.eq            #0x90431c
    //     0x904314: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x904318: stur            x12, [x0, #7]
    // 0x90431c: r1 = LoadClassIdInstr(r3)
    //     0x90431c: ldur            x1, [x3, #-1]
    //     0x904320: ubfx            x1, x1, #0xc, #0x14
    // 0x904324: stp             x0, x3, [SP]
    // 0x904328: mov             x0, x1
    // 0x90432c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x90432c: sub             lr, x0, #0xf20
    //     0x904330: ldr             lr, [x21, lr, lsl #3]
    //     0x904334: blr             lr
    // 0x904338: r1 = LoadInt32Instr(r0)
    //     0x904338: sbfx            x1, x0, #1, #0x1f
    // 0x90433c: mov             x0, x1
    // 0x904340: b               #0x9043d4
    // 0x904344: ldur            x12, [fp, #-0x20]
    // 0x904348: r0 = BoxInt64Instr(r12)
    //     0x904348: sbfiz           x0, x12, #1, #0x1f
    //     0x90434c: cmp             x12, x0, asr #1
    //     0x904350: b.eq            #0x90435c
    //     0x904354: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x904358: stur            x12, [x0, #7]
    // 0x90435c: r1 = LoadClassIdInstr(r3)
    //     0x90435c: ldur            x1, [x3, #-1]
    //     0x904360: ubfx            x1, x1, #0xc, #0x14
    // 0x904364: stp             x0, x3, [SP]
    // 0x904368: mov             x0, x1
    // 0x90436c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x90436c: sub             lr, x0, #0xf20
    //     0x904370: ldr             lr, [x21, lr, lsl #3]
    //     0x904374: blr             lr
    // 0x904378: r1 = LoadInt32Instr(r0)
    //     0x904378: sbfx            x1, x0, #1, #0x1f
    // 0x90437c: lsl             x2, x1, #8
    // 0x904380: ldur            x12, [fp, #-0x20]
    // 0x904384: stur            x2, [fp, #-0x18]
    // 0x904388: add             x3, x12, #1
    // 0x90438c: r0 = BoxInt64Instr(r3)
    //     0x90438c: sbfiz           x0, x3, #1, #0x1f
    //     0x904390: cmp             x3, x0, asr #1
    //     0x904394: b.eq            #0x9043a0
    //     0x904398: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x90439c: stur            x3, [x0, #7]
    // 0x9043a0: mov             x1, x0
    // 0x9043a4: ldur            x0, [fp, #-0x90]
    // 0x9043a8: r3 = LoadClassIdInstr(r0)
    //     0x9043a8: ldur            x3, [x0, #-1]
    //     0x9043ac: ubfx            x3, x3, #0xc, #0x14
    // 0x9043b0: stp             x1, x0, [SP]
    // 0x9043b4: mov             x0, x3
    // 0x9043b8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x9043b8: sub             lr, x0, #0xf20
    //     0x9043bc: ldr             lr, [x21, lr, lsl #3]
    //     0x9043c0: blr             lr
    // 0x9043c4: r1 = LoadInt32Instr(r0)
    //     0x9043c4: sbfx            x1, x0, #1, #0x1f
    // 0x9043c8: ldur            x0, [fp, #-0x18]
    // 0x9043cc: orr             x2, x0, x1
    // 0x9043d0: asr             x0, x2, #8
    // 0x9043d4: ldur            x4, [fp, #-0x68]
    // 0x9043d8: ldur            x3, [fp, #-0x88]
    // 0x9043dc: lsl             x2, x0, #1
    // 0x9043e0: r0 = LoadClassIdInstr(r3)
    //     0x9043e0: ldur            x0, [x3, #-1]
    //     0x9043e4: ubfx            x0, x0, #0xc, #0x14
    // 0x9043e8: mov             x1, x3
    // 0x9043ec: r0 = GDT[cid_x0 + -0xe4]()
    //     0x9043ec: sub             lr, x0, #0xe4
    //     0x9043f0: ldr             lr, [x21, lr, lsl #3]
    //     0x9043f4: blr             lr
    // 0x9043f8: ldur            x2, [fp, #-0x68]
    // 0x9043fc: cmp             w2, NULL
    // 0x904400: b.eq            #0x905a64
    // 0x904404: LoadField: r3 = r2->field_f
    //     0x904404: ldur            w3, [x2, #0xf]
    // 0x904408: DecompressPointer r3
    //     0x904408: add             x3, x3, HEAP, lsl #32
    // 0x90440c: stur            x3, [fp, #-0x90]
    // 0x904410: cmp             w3, NULL
    // 0x904414: b.ne            #0x904420
    // 0x904418: r0 = 0
    //     0x904418: movz            x0, #0
    // 0x90441c: b               #0x9044fc
    // 0x904420: ldur            x4, [fp, #-0x30]
    // 0x904424: cmp             x4, #1
    // 0x904428: b.ne            #0x90446c
    // 0x90442c: ldur            x12, [fp, #-0x20]
    // 0x904430: r0 = BoxInt64Instr(r12)
    //     0x904430: sbfiz           x0, x12, #1, #0x1f
    //     0x904434: cmp             x12, x0, asr #1
    //     0x904438: b.eq            #0x904444
    //     0x90443c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x904440: stur            x12, [x0, #7]
    // 0x904444: r1 = LoadClassIdInstr(r3)
    //     0x904444: ldur            x1, [x3, #-1]
    //     0x904448: ubfx            x1, x1, #0xc, #0x14
    // 0x90444c: stp             x0, x3, [SP]
    // 0x904450: mov             x0, x1
    // 0x904454: r0 = GDT[cid_x0 + -0xf20]()
    //     0x904454: sub             lr, x0, #0xf20
    //     0x904458: ldr             lr, [x21, lr, lsl #3]
    //     0x90445c: blr             lr
    // 0x904460: r1 = LoadInt32Instr(r0)
    //     0x904460: sbfx            x1, x0, #1, #0x1f
    // 0x904464: mov             x0, x1
    // 0x904468: b               #0x9044fc
    // 0x90446c: ldur            x12, [fp, #-0x20]
    // 0x904470: r0 = BoxInt64Instr(r12)
    //     0x904470: sbfiz           x0, x12, #1, #0x1f
    //     0x904474: cmp             x12, x0, asr #1
    //     0x904478: b.eq            #0x904484
    //     0x90447c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x904480: stur            x12, [x0, #7]
    // 0x904484: r1 = LoadClassIdInstr(r3)
    //     0x904484: ldur            x1, [x3, #-1]
    //     0x904488: ubfx            x1, x1, #0xc, #0x14
    // 0x90448c: stp             x0, x3, [SP]
    // 0x904490: mov             x0, x1
    // 0x904494: r0 = GDT[cid_x0 + -0xf20]()
    //     0x904494: sub             lr, x0, #0xf20
    //     0x904498: ldr             lr, [x21, lr, lsl #3]
    //     0x90449c: blr             lr
    // 0x9044a0: r1 = LoadInt32Instr(r0)
    //     0x9044a0: sbfx            x1, x0, #1, #0x1f
    // 0x9044a4: lsl             x2, x1, #8
    // 0x9044a8: ldur            x12, [fp, #-0x20]
    // 0x9044ac: stur            x2, [fp, #-0x18]
    // 0x9044b0: add             x3, x12, #1
    // 0x9044b4: r0 = BoxInt64Instr(r3)
    //     0x9044b4: sbfiz           x0, x3, #1, #0x1f
    //     0x9044b8: cmp             x3, x0, asr #1
    //     0x9044bc: b.eq            #0x9044c8
    //     0x9044c0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9044c4: stur            x3, [x0, #7]
    // 0x9044c8: mov             x1, x0
    // 0x9044cc: ldur            x0, [fp, #-0x90]
    // 0x9044d0: r3 = LoadClassIdInstr(r0)
    //     0x9044d0: ldur            x3, [x0, #-1]
    //     0x9044d4: ubfx            x3, x3, #0xc, #0x14
    // 0x9044d8: stp             x1, x0, [SP]
    // 0x9044dc: mov             x0, x3
    // 0x9044e0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x9044e0: sub             lr, x0, #0xf20
    //     0x9044e4: ldr             lr, [x21, lr, lsl #3]
    //     0x9044e8: blr             lr
    // 0x9044ec: r1 = LoadInt32Instr(r0)
    //     0x9044ec: sbfx            x1, x0, #1, #0x1f
    // 0x9044f0: ldur            x0, [fp, #-0x18]
    // 0x9044f4: orr             x2, x0, x1
    // 0x9044f8: asr             x0, x2, #8
    // 0x9044fc: ldur            x3, [fp, #-0x88]
    // 0x904500: ldur            x4, [fp, #-0x48]
    // 0x904504: lsl             x2, x0, #1
    // 0x904508: r0 = LoadClassIdInstr(r3)
    //     0x904508: ldur            x0, [x3, #-1]
    //     0x90450c: ubfx            x0, x0, #0xc, #0x14
    // 0x904510: mov             x1, x3
    // 0x904514: r0 = GDT[cid_x0 + 0x3ba]()
    //     0x904514: add             lr, x0, #0x3ba
    //     0x904518: ldr             lr, [x21, lr, lsl #3]
    //     0x90451c: blr             lr
    // 0x904520: ldur            x2, [fp, #-0x48]
    // 0x904524: cmp             x2, #4
    // 0x904528: b.lt            #0x904634
    // 0x90452c: ldur            x3, [fp, #-0x70]
    // 0x904530: cmp             w3, NULL
    // 0x904534: b.eq            #0x905a68
    // 0x904538: LoadField: r4 = r3->field_f
    //     0x904538: ldur            w4, [x3, #0xf]
    // 0x90453c: DecompressPointer r4
    //     0x90453c: add             x4, x4, HEAP, lsl #32
    // 0x904540: stur            x4, [fp, #-0x90]
    // 0x904544: cmp             w4, NULL
    // 0x904548: b.ne            #0x904554
    // 0x90454c: r0 = 0
    //     0x90454c: movz            x0, #0
    // 0x904550: b               #0x904638
    // 0x904554: ldur            x5, [fp, #-0x30]
    // 0x904558: cmp             x5, #1
    // 0x90455c: b.ne            #0x9045a0
    // 0x904560: ldur            x12, [fp, #-0x20]
    // 0x904564: r0 = BoxInt64Instr(r12)
    //     0x904564: sbfiz           x0, x12, #1, #0x1f
    //     0x904568: cmp             x12, x0, asr #1
    //     0x90456c: b.eq            #0x904578
    //     0x904570: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x904574: stur            x12, [x0, #7]
    // 0x904578: r1 = LoadClassIdInstr(r4)
    //     0x904578: ldur            x1, [x4, #-1]
    //     0x90457c: ubfx            x1, x1, #0xc, #0x14
    // 0x904580: stp             x0, x4, [SP]
    // 0x904584: mov             x0, x1
    // 0x904588: r0 = GDT[cid_x0 + -0xf20]()
    //     0x904588: sub             lr, x0, #0xf20
    //     0x90458c: ldr             lr, [x21, lr, lsl #3]
    //     0x904590: blr             lr
    // 0x904594: r1 = LoadInt32Instr(r0)
    //     0x904594: sbfx            x1, x0, #1, #0x1f
    // 0x904598: mov             x0, x1
    // 0x90459c: b               #0x904638
    // 0x9045a0: ldur            x12, [fp, #-0x20]
    // 0x9045a4: r0 = BoxInt64Instr(r12)
    //     0x9045a4: sbfiz           x0, x12, #1, #0x1f
    //     0x9045a8: cmp             x12, x0, asr #1
    //     0x9045ac: b.eq            #0x9045b8
    //     0x9045b0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9045b4: stur            x12, [x0, #7]
    // 0x9045b8: r1 = LoadClassIdInstr(r4)
    //     0x9045b8: ldur            x1, [x4, #-1]
    //     0x9045bc: ubfx            x1, x1, #0xc, #0x14
    // 0x9045c0: stp             x0, x4, [SP]
    // 0x9045c4: mov             x0, x1
    // 0x9045c8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x9045c8: sub             lr, x0, #0xf20
    //     0x9045cc: ldr             lr, [x21, lr, lsl #3]
    //     0x9045d0: blr             lr
    // 0x9045d4: r1 = LoadInt32Instr(r0)
    //     0x9045d4: sbfx            x1, x0, #1, #0x1f
    // 0x9045d8: lsl             x2, x1, #8
    // 0x9045dc: ldur            x12, [fp, #-0x20]
    // 0x9045e0: stur            x2, [fp, #-0x18]
    // 0x9045e4: add             x3, x12, #1
    // 0x9045e8: r0 = BoxInt64Instr(r3)
    //     0x9045e8: sbfiz           x0, x3, #1, #0x1f
    //     0x9045ec: cmp             x3, x0, asr #1
    //     0x9045f0: b.eq            #0x9045fc
    //     0x9045f4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9045f8: stur            x3, [x0, #7]
    // 0x9045fc: mov             x1, x0
    // 0x904600: ldur            x0, [fp, #-0x90]
    // 0x904604: r3 = LoadClassIdInstr(r0)
    //     0x904604: ldur            x3, [x0, #-1]
    //     0x904608: ubfx            x3, x3, #0xc, #0x14
    // 0x90460c: stp             x1, x0, [SP]
    // 0x904610: mov             x0, x3
    // 0x904614: r0 = GDT[cid_x0 + -0xf20]()
    //     0x904614: sub             lr, x0, #0xf20
    //     0x904618: ldr             lr, [x21, lr, lsl #3]
    //     0x90461c: blr             lr
    // 0x904620: r1 = LoadInt32Instr(r0)
    //     0x904620: sbfx            x1, x0, #1, #0x1f
    // 0x904624: ldur            x0, [fp, #-0x18]
    // 0x904628: orr             x2, x0, x1
    // 0x90462c: asr             x0, x2, #8
    // 0x904630: b               #0x904638
    // 0x904634: r0 = 255
    //     0x904634: movz            x0, #0xff
    // 0x904638: ldur            x3, [fp, #-0x88]
    // 0x90463c: lsl             x2, x0, #1
    // 0x904640: r0 = LoadClassIdInstr(r3)
    //     0x904640: ldur            x0, [x3, #-1]
    //     0x904644: ubfx            x0, x0, #0xc, #0x14
    // 0x904648: mov             x1, x3
    // 0x90464c: r0 = GDT[cid_x0 + 0x507]()
    //     0x90464c: add             lr, x0, #0x507
    //     0x904650: ldr             lr, [x21, lr, lsl #3]
    //     0x904654: blr             lr
    // 0x904658: ldur            x2, [fp, #-0x88]
    // 0x90465c: r0 = LoadClassIdInstr(r2)
    //     0x90465c: ldur            x0, [x2, #-1]
    //     0x904660: ubfx            x0, x0, #0xc, #0x14
    // 0x904664: mov             x1, x2
    // 0x904668: r0 = GDT[cid_x0 + -0x220]()
    //     0x904668: sub             lr, x0, #0x220
    //     0x90466c: ldr             lr, [x21, lr, lsl #3]
    //     0x904670: blr             lr
    // 0x904674: r1 = 60
    //     0x904674: movz            x1, #0x3c
    // 0x904678: branchIfSmi(r0, 0x904684)
    //     0x904678: tbz             w0, #0, #0x904684
    // 0x90467c: r1 = LoadClassIdInstr(r0)
    //     0x90467c: ldur            x1, [x0, #-1]
    //     0x904680: ubfx            x1, x1, #0xc, #0x14
    // 0x904684: stp             xzr, x0, [SP]
    // 0x904688: mov             x0, x1
    // 0x90468c: mov             lr, x0
    // 0x904690: ldr             lr, [x21, lr, lsl #3]
    // 0x904694: blr             lr
    // 0x904698: tbz             w0, #4, #0x90596c
    // 0x90469c: ldur            x2, [fp, #-0x88]
    // 0x9046a0: r0 = LoadClassIdInstr(r2)
    //     0x9046a0: ldur            x0, [x2, #-1]
    //     0x9046a4: ubfx            x0, x0, #0xc, #0x14
    // 0x9046a8: mov             x1, x2
    // 0x9046ac: r0 = GDT[cid_x0 + 0x3f3]()
    //     0x9046ac: add             lr, x0, #0x3f3
    //     0x9046b0: ldr             lr, [x21, lr, lsl #3]
    //     0x9046b4: blr             lr
    // 0x9046b8: mov             x3, x0
    // 0x9046bc: ldur            x2, [fp, #-0x88]
    // 0x9046c0: stur            x3, [fp, #-0x90]
    // 0x9046c4: r0 = LoadClassIdInstr(r2)
    //     0x9046c4: ldur            x0, [x2, #-1]
    //     0x9046c8: ubfx            x0, x0, #0xc, #0x14
    // 0x9046cc: mov             x1, x2
    // 0x9046d0: r0 = GDT[cid_x0 + -0x220]()
    //     0x9046d0: sub             lr, x0, #0x220
    //     0x9046d4: ldr             lr, [x21, lr, lsl #3]
    //     0x9046d8: blr             lr
    // 0x9046dc: mov             x1, x0
    // 0x9046e0: ldur            x0, [fp, #-0x90]
    // 0x9046e4: r2 = 60
    //     0x9046e4: movz            x2, #0x3c
    // 0x9046e8: branchIfSmi(r0, 0x9046f4)
    //     0x9046e8: tbz             w0, #0, #0x9046f4
    // 0x9046ec: r2 = LoadClassIdInstr(r0)
    //     0x9046ec: ldur            x2, [x0, #-1]
    //     0x9046f0: ubfx            x2, x2, #0xc, #0x14
    // 0x9046f4: stp             x1, x0, [SP]
    // 0x9046f8: mov             x0, x2
    // 0x9046fc: r0 = GDT[cid_x0 + -0xff4]()
    //     0x9046fc: sub             lr, x0, #0xff4
    //     0x904700: ldr             lr, [x21, lr, lsl #3]
    //     0x904704: blr             lr
    // 0x904708: r1 = 60
    //     0x904708: movz            x1, #0x3c
    // 0x90470c: branchIfSmi(r0, 0x904718)
    //     0x90470c: tbz             w0, #0, #0x904718
    // 0x904710: r1 = LoadClassIdInstr(r0)
    //     0x904710: ldur            x1, [x0, #-1]
    //     0x904714: ubfx            x1, x1, #0xc, #0x14
    // 0x904718: r16 = 510
    //     0x904718: movz            x16, #0x1fe
    // 0x90471c: stp             x16, x0, [SP]
    // 0x904720: mov             x0, x1
    // 0x904724: r0 = GDT[cid_x0 + -0xff1]()
    //     0x904724: sub             lr, x0, #0xff1
    //     0x904728: ldr             lr, [x21, lr, lsl #3]
    //     0x90472c: blr             lr
    // 0x904730: r1 = 60
    //     0x904730: movz            x1, #0x3c
    // 0x904734: branchIfSmi(r0, 0x904740)
    //     0x904734: tbz             w0, #0, #0x904740
    // 0x904738: r1 = LoadClassIdInstr(r0)
    //     0x904738: ldur            x1, [x0, #-1]
    //     0x90473c: ubfx            x1, x1, #0xc, #0x14
    // 0x904740: r16 = 510
    //     0x904740: movz            x16, #0x1fe
    // 0x904744: stp             x16, x0, [SP]
    // 0x904748: mov             x0, x1
    // 0x90474c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x90474c: sub             lr, x0, #0xffa
    //     0x904750: ldr             lr, [x21, lr, lsl #3]
    //     0x904754: blr             lr
    // 0x904758: mov             x3, x0
    // 0x90475c: ldur            x2, [fp, #-0x88]
    // 0x904760: stur            x3, [fp, #-0x90]
    // 0x904764: r0 = LoadClassIdInstr(r2)
    //     0x904764: ldur            x0, [x2, #-1]
    //     0x904768: ubfx            x0, x0, #0xc, #0x14
    // 0x90476c: mov             x1, x2
    // 0x904770: r0 = GDT[cid_x0 + -0x220]()
    //     0x904770: sub             lr, x0, #0x220
    //     0x904774: ldr             lr, [x21, lr, lsl #3]
    //     0x904778: blr             lr
    // 0x90477c: mov             x1, x0
    // 0x904780: ldur            x0, [fp, #-0x90]
    // 0x904784: r2 = 60
    //     0x904784: movz            x2, #0x3c
    // 0x904788: branchIfSmi(r0, 0x904794)
    //     0x904788: tbz             w0, #0, #0x904794
    // 0x90478c: r2 = LoadClassIdInstr(r0)
    //     0x90478c: ldur            x2, [x0, #-1]
    //     0x904790: ubfx            x2, x2, #0xc, #0x14
    // 0x904794: stp             x1, x0, [SP]
    // 0x904798: mov             x0, x2
    // 0x90479c: r0 = GDT[cid_x0 + -0xff7]()
    //     0x90479c: sub             lr, x0, #0xff7
    //     0x9047a0: ldr             lr, [x21, lr, lsl #3]
    //     0x9047a4: blr             lr
    // 0x9047a8: ldur            x3, [fp, #-0x88]
    // 0x9047ac: r1 = LoadClassIdInstr(r3)
    //     0x9047ac: ldur            x1, [x3, #-1]
    //     0x9047b0: ubfx            x1, x1, #0xc, #0x14
    // 0x9047b4: mov             x2, x0
    // 0x9047b8: mov             x0, x1
    // 0x9047bc: mov             x1, x3
    // 0x9047c0: r0 = GDT[cid_x0 + -0x212]()
    //     0x9047c0: sub             lr, x0, #0x212
    //     0x9047c4: ldr             lr, [x21, lr, lsl #3]
    //     0x9047c8: blr             lr
    // 0x9047cc: ldur            x2, [fp, #-0x88]
    // 0x9047d0: r0 = LoadClassIdInstr(r2)
    //     0x9047d0: ldur            x0, [x2, #-1]
    //     0x9047d4: ubfx            x0, x0, #0xc, #0x14
    // 0x9047d8: mov             x1, x2
    // 0x9047dc: r0 = GDT[cid_x0 + 0x421]()
    //     0x9047dc: add             lr, x0, #0x421
    //     0x9047e0: ldr             lr, [x21, lr, lsl #3]
    //     0x9047e4: blr             lr
    // 0x9047e8: mov             x3, x0
    // 0x9047ec: ldur            x2, [fp, #-0x88]
    // 0x9047f0: stur            x3, [fp, #-0x90]
    // 0x9047f4: r0 = LoadClassIdInstr(r2)
    //     0x9047f4: ldur            x0, [x2, #-1]
    //     0x9047f8: ubfx            x0, x0, #0xc, #0x14
    // 0x9047fc: mov             x1, x2
    // 0x904800: r0 = GDT[cid_x0 + -0x220]()
    //     0x904800: sub             lr, x0, #0x220
    //     0x904804: ldr             lr, [x21, lr, lsl #3]
    //     0x904808: blr             lr
    // 0x90480c: mov             x1, x0
    // 0x904810: ldur            x0, [fp, #-0x90]
    // 0x904814: r2 = 60
    //     0x904814: movz            x2, #0x3c
    // 0x904818: branchIfSmi(r0, 0x904824)
    //     0x904818: tbz             w0, #0, #0x904824
    // 0x90481c: r2 = LoadClassIdInstr(r0)
    //     0x90481c: ldur            x2, [x0, #-1]
    //     0x904820: ubfx            x2, x2, #0xc, #0x14
    // 0x904824: stp             x1, x0, [SP]
    // 0x904828: mov             x0, x2
    // 0x90482c: r0 = GDT[cid_x0 + -0xff4]()
    //     0x90482c: sub             lr, x0, #0xff4
    //     0x904830: ldr             lr, [x21, lr, lsl #3]
    //     0x904834: blr             lr
    // 0x904838: r1 = 60
    //     0x904838: movz            x1, #0x3c
    // 0x90483c: branchIfSmi(r0, 0x904848)
    //     0x90483c: tbz             w0, #0, #0x904848
    // 0x904840: r1 = LoadClassIdInstr(r0)
    //     0x904840: ldur            x1, [x0, #-1]
    //     0x904844: ubfx            x1, x1, #0xc, #0x14
    // 0x904848: r16 = 510
    //     0x904848: movz            x16, #0x1fe
    // 0x90484c: stp             x16, x0, [SP]
    // 0x904850: mov             x0, x1
    // 0x904854: r0 = GDT[cid_x0 + -0xff1]()
    //     0x904854: sub             lr, x0, #0xff1
    //     0x904858: ldr             lr, [x21, lr, lsl #3]
    //     0x90485c: blr             lr
    // 0x904860: r1 = 60
    //     0x904860: movz            x1, #0x3c
    // 0x904864: branchIfSmi(r0, 0x904870)
    //     0x904864: tbz             w0, #0, #0x904870
    // 0x904868: r1 = LoadClassIdInstr(r0)
    //     0x904868: ldur            x1, [x0, #-1]
    //     0x90486c: ubfx            x1, x1, #0xc, #0x14
    // 0x904870: r16 = 510
    //     0x904870: movz            x16, #0x1fe
    // 0x904874: stp             x16, x0, [SP]
    // 0x904878: mov             x0, x1
    // 0x90487c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x90487c: sub             lr, x0, #0xffa
    //     0x904880: ldr             lr, [x21, lr, lsl #3]
    //     0x904884: blr             lr
    // 0x904888: mov             x3, x0
    // 0x90488c: ldur            x2, [fp, #-0x88]
    // 0x904890: stur            x3, [fp, #-0x90]
    // 0x904894: r0 = LoadClassIdInstr(r2)
    //     0x904894: ldur            x0, [x2, #-1]
    //     0x904898: ubfx            x0, x0, #0xc, #0x14
    // 0x90489c: mov             x1, x2
    // 0x9048a0: r0 = GDT[cid_x0 + -0x220]()
    //     0x9048a0: sub             lr, x0, #0x220
    //     0x9048a4: ldr             lr, [x21, lr, lsl #3]
    //     0x9048a8: blr             lr
    // 0x9048ac: mov             x1, x0
    // 0x9048b0: ldur            x0, [fp, #-0x90]
    // 0x9048b4: r2 = 60
    //     0x9048b4: movz            x2, #0x3c
    // 0x9048b8: branchIfSmi(r0, 0x9048c4)
    //     0x9048b8: tbz             w0, #0, #0x9048c4
    // 0x9048bc: r2 = LoadClassIdInstr(r0)
    //     0x9048bc: ldur            x2, [x0, #-1]
    //     0x9048c0: ubfx            x2, x2, #0xc, #0x14
    // 0x9048c4: stp             x1, x0, [SP]
    // 0x9048c8: mov             x0, x2
    // 0x9048cc: r0 = GDT[cid_x0 + -0xff7]()
    //     0x9048cc: sub             lr, x0, #0xff7
    //     0x9048d0: ldr             lr, [x21, lr, lsl #3]
    //     0x9048d4: blr             lr
    // 0x9048d8: ldur            x3, [fp, #-0x88]
    // 0x9048dc: r1 = LoadClassIdInstr(r3)
    //     0x9048dc: ldur            x1, [x3, #-1]
    //     0x9048e0: ubfx            x1, x1, #0xc, #0x14
    // 0x9048e4: mov             x2, x0
    // 0x9048e8: mov             x0, x1
    // 0x9048ec: mov             x1, x3
    // 0x9048f0: r0 = GDT[cid_x0 + -0xe4]()
    //     0x9048f0: sub             lr, x0, #0xe4
    //     0x9048f4: ldr             lr, [x21, lr, lsl #3]
    //     0x9048f8: blr             lr
    // 0x9048fc: ldur            x2, [fp, #-0x88]
    // 0x904900: r0 = LoadClassIdInstr(r2)
    //     0x904900: ldur            x0, [x2, #-1]
    //     0x904904: ubfx            x0, x0, #0xc, #0x14
    // 0x904908: mov             x1, x2
    // 0x90490c: r0 = GDT[cid_x0 + 0x44c]()
    //     0x90490c: add             lr, x0, #0x44c
    //     0x904910: ldr             lr, [x21, lr, lsl #3]
    //     0x904914: blr             lr
    // 0x904918: mov             x3, x0
    // 0x90491c: ldur            x2, [fp, #-0x88]
    // 0x904920: stur            x3, [fp, #-0x90]
    // 0x904924: r0 = LoadClassIdInstr(r2)
    //     0x904924: ldur            x0, [x2, #-1]
    //     0x904928: ubfx            x0, x0, #0xc, #0x14
    // 0x90492c: mov             x1, x2
    // 0x904930: r0 = GDT[cid_x0 + -0x220]()
    //     0x904930: sub             lr, x0, #0x220
    //     0x904934: ldr             lr, [x21, lr, lsl #3]
    //     0x904938: blr             lr
    // 0x90493c: mov             x1, x0
    // 0x904940: ldur            x0, [fp, #-0x90]
    // 0x904944: r2 = 60
    //     0x904944: movz            x2, #0x3c
    // 0x904948: branchIfSmi(r0, 0x904954)
    //     0x904948: tbz             w0, #0, #0x904954
    // 0x90494c: r2 = LoadClassIdInstr(r0)
    //     0x90494c: ldur            x2, [x0, #-1]
    //     0x904950: ubfx            x2, x2, #0xc, #0x14
    // 0x904954: stp             x1, x0, [SP]
    // 0x904958: mov             x0, x2
    // 0x90495c: r0 = GDT[cid_x0 + -0xff4]()
    //     0x90495c: sub             lr, x0, #0xff4
    //     0x904960: ldr             lr, [x21, lr, lsl #3]
    //     0x904964: blr             lr
    // 0x904968: r1 = 60
    //     0x904968: movz            x1, #0x3c
    // 0x90496c: branchIfSmi(r0, 0x904978)
    //     0x90496c: tbz             w0, #0, #0x904978
    // 0x904970: r1 = LoadClassIdInstr(r0)
    //     0x904970: ldur            x1, [x0, #-1]
    //     0x904974: ubfx            x1, x1, #0xc, #0x14
    // 0x904978: r16 = 510
    //     0x904978: movz            x16, #0x1fe
    // 0x90497c: stp             x16, x0, [SP]
    // 0x904980: mov             x0, x1
    // 0x904984: r0 = GDT[cid_x0 + -0xff1]()
    //     0x904984: sub             lr, x0, #0xff1
    //     0x904988: ldr             lr, [x21, lr, lsl #3]
    //     0x90498c: blr             lr
    // 0x904990: r1 = 60
    //     0x904990: movz            x1, #0x3c
    // 0x904994: branchIfSmi(r0, 0x9049a0)
    //     0x904994: tbz             w0, #0, #0x9049a0
    // 0x904998: r1 = LoadClassIdInstr(r0)
    //     0x904998: ldur            x1, [x0, #-1]
    //     0x90499c: ubfx            x1, x1, #0xc, #0x14
    // 0x9049a0: r16 = 510
    //     0x9049a0: movz            x16, #0x1fe
    // 0x9049a4: stp             x16, x0, [SP]
    // 0x9049a8: mov             x0, x1
    // 0x9049ac: r0 = GDT[cid_x0 + -0xffa]()
    //     0x9049ac: sub             lr, x0, #0xffa
    //     0x9049b0: ldr             lr, [x21, lr, lsl #3]
    //     0x9049b4: blr             lr
    // 0x9049b8: mov             x3, x0
    // 0x9049bc: ldur            x2, [fp, #-0x88]
    // 0x9049c0: stur            x3, [fp, #-0x90]
    // 0x9049c4: r0 = LoadClassIdInstr(r2)
    //     0x9049c4: ldur            x0, [x2, #-1]
    //     0x9049c8: ubfx            x0, x0, #0xc, #0x14
    // 0x9049cc: mov             x1, x2
    // 0x9049d0: r0 = GDT[cid_x0 + -0x220]()
    //     0x9049d0: sub             lr, x0, #0x220
    //     0x9049d4: ldr             lr, [x21, lr, lsl #3]
    //     0x9049d8: blr             lr
    // 0x9049dc: mov             x1, x0
    // 0x9049e0: ldur            x0, [fp, #-0x90]
    // 0x9049e4: r2 = 60
    //     0x9049e4: movz            x2, #0x3c
    // 0x9049e8: branchIfSmi(r0, 0x9049f4)
    //     0x9049e8: tbz             w0, #0, #0x9049f4
    // 0x9049ec: r2 = LoadClassIdInstr(r0)
    //     0x9049ec: ldur            x2, [x0, #-1]
    //     0x9049f0: ubfx            x2, x2, #0xc, #0x14
    // 0x9049f4: stp             x1, x0, [SP]
    // 0x9049f8: mov             x0, x2
    // 0x9049fc: r0 = GDT[cid_x0 + -0xff7]()
    //     0x9049fc: sub             lr, x0, #0xff7
    //     0x904a00: ldr             lr, [x21, lr, lsl #3]
    //     0x904a04: blr             lr
    // 0x904a08: ldur            x2, [fp, #-0x88]
    // 0x904a0c: r1 = LoadClassIdInstr(r2)
    //     0x904a0c: ldur            x1, [x2, #-1]
    //     0x904a10: ubfx            x1, x1, #0xc, #0x14
    // 0x904a14: mov             x16, x2
    // 0x904a18: mov             x2, x1
    // 0x904a1c: mov             x1, x16
    // 0x904a20: mov             x16, x0
    // 0x904a24: mov             x0, x2
    // 0x904a28: mov             x2, x16
    // 0x904a2c: r0 = GDT[cid_x0 + 0x3ba]()
    //     0x904a2c: add             lr, x0, #0x3ba
    //     0x904a30: ldr             lr, [x21, lr, lsl #3]
    //     0x904a34: blr             lr
    // 0x904a38: b               #0x90596c
    // 0x904a3c: mov             x2, x3
    // 0x904a40: mov             x3, x4
    // 0x904a44: r16 = Instance_PsdColorMode
    //     0x904a44: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4ed50] Obj!PsdColorMode@e9f271
    //     0x904a48: ldr             x16, [x16, #0xd50]
    // 0x904a4c: cmp             w3, w16
    // 0x904a50: b.ne            #0x904fb8
    // 0x904a54: ldur            x4, [fp, #-0x50]
    // 0x904a58: cmp             w4, NULL
    // 0x904a5c: b.eq            #0x905a6c
    // 0x904a60: LoadField: r5 = r4->field_f
    //     0x904a60: ldur            w5, [x4, #0xf]
    // 0x904a64: DecompressPointer r5
    //     0x904a64: add             x5, x5, HEAP, lsl #32
    // 0x904a68: stur            x5, [fp, #-0x90]
    // 0x904a6c: cmp             w5, NULL
    // 0x904a70: b.ne            #0x904a7c
    // 0x904a74: r0 = 0
    //     0x904a74: movz            x0, #0
    // 0x904a78: b               #0x904b58
    // 0x904a7c: ldur            x6, [fp, #-0x30]
    // 0x904a80: cmp             x6, #1
    // 0x904a84: b.ne            #0x904ac8
    // 0x904a88: ldur            x12, [fp, #-0x20]
    // 0x904a8c: r0 = BoxInt64Instr(r12)
    //     0x904a8c: sbfiz           x0, x12, #1, #0x1f
    //     0x904a90: cmp             x12, x0, asr #1
    //     0x904a94: b.eq            #0x904aa0
    //     0x904a98: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x904a9c: stur            x12, [x0, #7]
    // 0x904aa0: r1 = LoadClassIdInstr(r5)
    //     0x904aa0: ldur            x1, [x5, #-1]
    //     0x904aa4: ubfx            x1, x1, #0xc, #0x14
    // 0x904aa8: stp             x0, x5, [SP]
    // 0x904aac: mov             x0, x1
    // 0x904ab0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x904ab0: sub             lr, x0, #0xf20
    //     0x904ab4: ldr             lr, [x21, lr, lsl #3]
    //     0x904ab8: blr             lr
    // 0x904abc: r1 = LoadInt32Instr(r0)
    //     0x904abc: sbfx            x1, x0, #1, #0x1f
    // 0x904ac0: mov             x0, x1
    // 0x904ac4: b               #0x904b58
    // 0x904ac8: ldur            x12, [fp, #-0x20]
    // 0x904acc: r0 = BoxInt64Instr(r12)
    //     0x904acc: sbfiz           x0, x12, #1, #0x1f
    //     0x904ad0: cmp             x12, x0, asr #1
    //     0x904ad4: b.eq            #0x904ae0
    //     0x904ad8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x904adc: stur            x12, [x0, #7]
    // 0x904ae0: r1 = LoadClassIdInstr(r5)
    //     0x904ae0: ldur            x1, [x5, #-1]
    //     0x904ae4: ubfx            x1, x1, #0xc, #0x14
    // 0x904ae8: stp             x0, x5, [SP]
    // 0x904aec: mov             x0, x1
    // 0x904af0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x904af0: sub             lr, x0, #0xf20
    //     0x904af4: ldr             lr, [x21, lr, lsl #3]
    //     0x904af8: blr             lr
    // 0x904afc: r1 = LoadInt32Instr(r0)
    //     0x904afc: sbfx            x1, x0, #1, #0x1f
    // 0x904b00: lsl             x2, x1, #8
    // 0x904b04: ldur            x12, [fp, #-0x20]
    // 0x904b08: stur            x2, [fp, #-0x18]
    // 0x904b0c: add             x3, x12, #1
    // 0x904b10: r0 = BoxInt64Instr(r3)
    //     0x904b10: sbfiz           x0, x3, #1, #0x1f
    //     0x904b14: cmp             x3, x0, asr #1
    //     0x904b18: b.eq            #0x904b24
    //     0x904b1c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x904b20: stur            x3, [x0, #7]
    // 0x904b24: mov             x1, x0
    // 0x904b28: ldur            x0, [fp, #-0x90]
    // 0x904b2c: r3 = LoadClassIdInstr(r0)
    //     0x904b2c: ldur            x3, [x0, #-1]
    //     0x904b30: ubfx            x3, x3, #0xc, #0x14
    // 0x904b34: stp             x1, x0, [SP]
    // 0x904b38: mov             x0, x3
    // 0x904b3c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x904b3c: sub             lr, x0, #0xf20
    //     0x904b40: ldr             lr, [x21, lr, lsl #3]
    //     0x904b44: blr             lr
    // 0x904b48: r1 = LoadInt32Instr(r0)
    //     0x904b48: sbfx            x1, x0, #1, #0x1f
    // 0x904b4c: ldur            x0, [fp, #-0x18]
    // 0x904b50: orr             x2, x0, x1
    // 0x904b54: asr             x0, x2, #8
    // 0x904b58: ldur            x2, [fp, #-0x60]
    // 0x904b5c: r16 = 100
    //     0x904b5c: movz            x16, #0x64
    // 0x904b60: mul             x1, x0, x16
    // 0x904b64: asr             x3, x1, #8
    // 0x904b68: stur            x3, [fp, #-0x18]
    // 0x904b6c: cmp             w2, NULL
    // 0x904b70: b.eq            #0x905a70
    // 0x904b74: LoadField: r4 = r2->field_f
    //     0x904b74: ldur            w4, [x2, #0xf]
    // 0x904b78: DecompressPointer r4
    //     0x904b78: add             x4, x4, HEAP, lsl #32
    // 0x904b7c: stur            x4, [fp, #-0x90]
    // 0x904b80: cmp             w4, NULL
    // 0x904b84: b.ne            #0x904b90
    // 0x904b88: r0 = 0
    //     0x904b88: movz            x0, #0
    // 0x904b8c: b               #0x904c6c
    // 0x904b90: ldur            x5, [fp, #-0x30]
    // 0x904b94: cmp             x5, #1
    // 0x904b98: b.ne            #0x904bdc
    // 0x904b9c: ldur            x12, [fp, #-0x20]
    // 0x904ba0: r0 = BoxInt64Instr(r12)
    //     0x904ba0: sbfiz           x0, x12, #1, #0x1f
    //     0x904ba4: cmp             x12, x0, asr #1
    //     0x904ba8: b.eq            #0x904bb4
    //     0x904bac: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x904bb0: stur            x12, [x0, #7]
    // 0x904bb4: r1 = LoadClassIdInstr(r4)
    //     0x904bb4: ldur            x1, [x4, #-1]
    //     0x904bb8: ubfx            x1, x1, #0xc, #0x14
    // 0x904bbc: stp             x0, x4, [SP]
    // 0x904bc0: mov             x0, x1
    // 0x904bc4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x904bc4: sub             lr, x0, #0xf20
    //     0x904bc8: ldr             lr, [x21, lr, lsl #3]
    //     0x904bcc: blr             lr
    // 0x904bd0: r1 = LoadInt32Instr(r0)
    //     0x904bd0: sbfx            x1, x0, #1, #0x1f
    // 0x904bd4: mov             x0, x1
    // 0x904bd8: b               #0x904c6c
    // 0x904bdc: ldur            x12, [fp, #-0x20]
    // 0x904be0: r0 = BoxInt64Instr(r12)
    //     0x904be0: sbfiz           x0, x12, #1, #0x1f
    //     0x904be4: cmp             x12, x0, asr #1
    //     0x904be8: b.eq            #0x904bf4
    //     0x904bec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x904bf0: stur            x12, [x0, #7]
    // 0x904bf4: r1 = LoadClassIdInstr(r4)
    //     0x904bf4: ldur            x1, [x4, #-1]
    //     0x904bf8: ubfx            x1, x1, #0xc, #0x14
    // 0x904bfc: stp             x0, x4, [SP]
    // 0x904c00: mov             x0, x1
    // 0x904c04: r0 = GDT[cid_x0 + -0xf20]()
    //     0x904c04: sub             lr, x0, #0xf20
    //     0x904c08: ldr             lr, [x21, lr, lsl #3]
    //     0x904c0c: blr             lr
    // 0x904c10: r1 = LoadInt32Instr(r0)
    //     0x904c10: sbfx            x1, x0, #1, #0x1f
    // 0x904c14: lsl             x2, x1, #8
    // 0x904c18: ldur            x12, [fp, #-0x20]
    // 0x904c1c: stur            x2, [fp, #-0x38]
    // 0x904c20: add             x3, x12, #1
    // 0x904c24: r0 = BoxInt64Instr(r3)
    //     0x904c24: sbfiz           x0, x3, #1, #0x1f
    //     0x904c28: cmp             x3, x0, asr #1
    //     0x904c2c: b.eq            #0x904c38
    //     0x904c30: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x904c34: stur            x3, [x0, #7]
    // 0x904c38: mov             x1, x0
    // 0x904c3c: ldur            x0, [fp, #-0x90]
    // 0x904c40: r3 = LoadClassIdInstr(r0)
    //     0x904c40: ldur            x3, [x0, #-1]
    //     0x904c44: ubfx            x3, x3, #0xc, #0x14
    // 0x904c48: stp             x1, x0, [SP]
    // 0x904c4c: mov             x0, x3
    // 0x904c50: r0 = GDT[cid_x0 + -0xf20]()
    //     0x904c50: sub             lr, x0, #0xf20
    //     0x904c54: ldr             lr, [x21, lr, lsl #3]
    //     0x904c58: blr             lr
    // 0x904c5c: r1 = LoadInt32Instr(r0)
    //     0x904c5c: sbfx            x1, x0, #1, #0x1f
    // 0x904c60: ldur            x0, [fp, #-0x38]
    // 0x904c64: orr             x2, x0, x1
    // 0x904c68: asr             x0, x2, #8
    // 0x904c6c: ldur            x2, [fp, #-0x68]
    // 0x904c70: sub             x3, x0, #0x80
    // 0x904c74: stur            x3, [fp, #-0x38]
    // 0x904c78: cmp             w2, NULL
    // 0x904c7c: b.eq            #0x905a74
    // 0x904c80: LoadField: r4 = r2->field_f
    //     0x904c80: ldur            w4, [x2, #0xf]
    // 0x904c84: DecompressPointer r4
    //     0x904c84: add             x4, x4, HEAP, lsl #32
    // 0x904c88: stur            x4, [fp, #-0x90]
    // 0x904c8c: cmp             w4, NULL
    // 0x904c90: b.ne            #0x904c9c
    // 0x904c94: r0 = 0
    //     0x904c94: movz            x0, #0
    // 0x904c98: b               #0x904d78
    // 0x904c9c: ldur            x5, [fp, #-0x30]
    // 0x904ca0: cmp             x5, #1
    // 0x904ca4: b.ne            #0x904ce8
    // 0x904ca8: ldur            x12, [fp, #-0x20]
    // 0x904cac: r0 = BoxInt64Instr(r12)
    //     0x904cac: sbfiz           x0, x12, #1, #0x1f
    //     0x904cb0: cmp             x12, x0, asr #1
    //     0x904cb4: b.eq            #0x904cc0
    //     0x904cb8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x904cbc: stur            x12, [x0, #7]
    // 0x904cc0: r1 = LoadClassIdInstr(r4)
    //     0x904cc0: ldur            x1, [x4, #-1]
    //     0x904cc4: ubfx            x1, x1, #0xc, #0x14
    // 0x904cc8: stp             x0, x4, [SP]
    // 0x904ccc: mov             x0, x1
    // 0x904cd0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x904cd0: sub             lr, x0, #0xf20
    //     0x904cd4: ldr             lr, [x21, lr, lsl #3]
    //     0x904cd8: blr             lr
    // 0x904cdc: r1 = LoadInt32Instr(r0)
    //     0x904cdc: sbfx            x1, x0, #1, #0x1f
    // 0x904ce0: mov             x0, x1
    // 0x904ce4: b               #0x904d78
    // 0x904ce8: ldur            x12, [fp, #-0x20]
    // 0x904cec: r0 = BoxInt64Instr(r12)
    //     0x904cec: sbfiz           x0, x12, #1, #0x1f
    //     0x904cf0: cmp             x12, x0, asr #1
    //     0x904cf4: b.eq            #0x904d00
    //     0x904cf8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x904cfc: stur            x12, [x0, #7]
    // 0x904d00: r1 = LoadClassIdInstr(r4)
    //     0x904d00: ldur            x1, [x4, #-1]
    //     0x904d04: ubfx            x1, x1, #0xc, #0x14
    // 0x904d08: stp             x0, x4, [SP]
    // 0x904d0c: mov             x0, x1
    // 0x904d10: r0 = GDT[cid_x0 + -0xf20]()
    //     0x904d10: sub             lr, x0, #0xf20
    //     0x904d14: ldr             lr, [x21, lr, lsl #3]
    //     0x904d18: blr             lr
    // 0x904d1c: r1 = LoadInt32Instr(r0)
    //     0x904d1c: sbfx            x1, x0, #1, #0x1f
    // 0x904d20: lsl             x2, x1, #8
    // 0x904d24: ldur            x12, [fp, #-0x20]
    // 0x904d28: stur            x2, [fp, #-0x98]
    // 0x904d2c: add             x3, x12, #1
    // 0x904d30: r0 = BoxInt64Instr(r3)
    //     0x904d30: sbfiz           x0, x3, #1, #0x1f
    //     0x904d34: cmp             x3, x0, asr #1
    //     0x904d38: b.eq            #0x904d44
    //     0x904d3c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x904d40: stur            x3, [x0, #7]
    // 0x904d44: mov             x1, x0
    // 0x904d48: ldur            x0, [fp, #-0x90]
    // 0x904d4c: r3 = LoadClassIdInstr(r0)
    //     0x904d4c: ldur            x3, [x0, #-1]
    //     0x904d50: ubfx            x3, x3, #0xc, #0x14
    // 0x904d54: stp             x1, x0, [SP]
    // 0x904d58: mov             x0, x3
    // 0x904d5c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x904d5c: sub             lr, x0, #0xf20
    //     0x904d60: ldr             lr, [x21, lr, lsl #3]
    //     0x904d64: blr             lr
    // 0x904d68: r1 = LoadInt32Instr(r0)
    //     0x904d68: sbfx            x1, x0, #1, #0x1f
    // 0x904d6c: ldur            x0, [fp, #-0x98]
    // 0x904d70: orr             x2, x0, x1
    // 0x904d74: asr             x0, x2, #8
    // 0x904d78: ldur            x2, [fp, #-0x48]
    // 0x904d7c: sub             x3, x0, #0x80
    // 0x904d80: stur            x3, [fp, #-0x98]
    // 0x904d84: cmp             x2, #4
    // 0x904d88: b.lt            #0x904e98
    // 0x904d8c: ldur            x4, [fp, #-0x70]
    // 0x904d90: cmp             w4, NULL
    // 0x904d94: b.eq            #0x905a78
    // 0x904d98: LoadField: r5 = r4->field_f
    //     0x904d98: ldur            w5, [x4, #0xf]
    // 0x904d9c: DecompressPointer r5
    //     0x904d9c: add             x5, x5, HEAP, lsl #32
    // 0x904da0: stur            x5, [fp, #-0x90]
    // 0x904da4: cmp             w5, NULL
    // 0x904da8: b.ne            #0x904db4
    // 0x904dac: r0 = 0
    //     0x904dac: movz            x0, #0
    // 0x904db0: b               #0x904e90
    // 0x904db4: ldur            x6, [fp, #-0x30]
    // 0x904db8: cmp             x6, #1
    // 0x904dbc: b.ne            #0x904e00
    // 0x904dc0: ldur            x12, [fp, #-0x20]
    // 0x904dc4: r0 = BoxInt64Instr(r12)
    //     0x904dc4: sbfiz           x0, x12, #1, #0x1f
    //     0x904dc8: cmp             x12, x0, asr #1
    //     0x904dcc: b.eq            #0x904dd8
    //     0x904dd0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x904dd4: stur            x12, [x0, #7]
    // 0x904dd8: r1 = LoadClassIdInstr(r5)
    //     0x904dd8: ldur            x1, [x5, #-1]
    //     0x904ddc: ubfx            x1, x1, #0xc, #0x14
    // 0x904de0: stp             x0, x5, [SP]
    // 0x904de4: mov             x0, x1
    // 0x904de8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x904de8: sub             lr, x0, #0xf20
    //     0x904dec: ldr             lr, [x21, lr, lsl #3]
    //     0x904df0: blr             lr
    // 0x904df4: r1 = LoadInt32Instr(r0)
    //     0x904df4: sbfx            x1, x0, #1, #0x1f
    // 0x904df8: mov             x0, x1
    // 0x904dfc: b               #0x904e90
    // 0x904e00: ldur            x12, [fp, #-0x20]
    // 0x904e04: r0 = BoxInt64Instr(r12)
    //     0x904e04: sbfiz           x0, x12, #1, #0x1f
    //     0x904e08: cmp             x12, x0, asr #1
    //     0x904e0c: b.eq            #0x904e18
    //     0x904e10: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x904e14: stur            x12, [x0, #7]
    // 0x904e18: r1 = LoadClassIdInstr(r5)
    //     0x904e18: ldur            x1, [x5, #-1]
    //     0x904e1c: ubfx            x1, x1, #0xc, #0x14
    // 0x904e20: stp             x0, x5, [SP]
    // 0x904e24: mov             x0, x1
    // 0x904e28: r0 = GDT[cid_x0 + -0xf20]()
    //     0x904e28: sub             lr, x0, #0xf20
    //     0x904e2c: ldr             lr, [x21, lr, lsl #3]
    //     0x904e30: blr             lr
    // 0x904e34: r1 = LoadInt32Instr(r0)
    //     0x904e34: sbfx            x1, x0, #1, #0x1f
    // 0x904e38: lsl             x2, x1, #8
    // 0x904e3c: ldur            x12, [fp, #-0x20]
    // 0x904e40: stur            x2, [fp, #-0xa0]
    // 0x904e44: add             x3, x12, #1
    // 0x904e48: r0 = BoxInt64Instr(r3)
    //     0x904e48: sbfiz           x0, x3, #1, #0x1f
    //     0x904e4c: cmp             x3, x0, asr #1
    //     0x904e50: b.eq            #0x904e5c
    //     0x904e54: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x904e58: stur            x3, [x0, #7]
    // 0x904e5c: mov             x1, x0
    // 0x904e60: ldur            x0, [fp, #-0x90]
    // 0x904e64: r3 = LoadClassIdInstr(r0)
    //     0x904e64: ldur            x3, [x0, #-1]
    //     0x904e68: ubfx            x3, x3, #0xc, #0x14
    // 0x904e6c: stp             x1, x0, [SP]
    // 0x904e70: mov             x0, x3
    // 0x904e74: r0 = GDT[cid_x0 + -0xf20]()
    //     0x904e74: sub             lr, x0, #0xf20
    //     0x904e78: ldr             lr, [x21, lr, lsl #3]
    //     0x904e7c: blr             lr
    // 0x904e80: r1 = LoadInt32Instr(r0)
    //     0x904e80: sbfx            x1, x0, #1, #0x1f
    // 0x904e84: ldur            x0, [fp, #-0xa0]
    // 0x904e88: orr             x2, x0, x1
    // 0x904e8c: asr             x0, x2, #8
    // 0x904e90: mov             x4, x0
    // 0x904e94: b               #0x904e9c
    // 0x904e98: r4 = 255
    //     0x904e98: movz            x4, #0xff
    // 0x904e9c: ldur            x0, [fp, #-0x88]
    // 0x904ea0: ldur            x1, [fp, #-0x18]
    // 0x904ea4: ldur            x2, [fp, #-0x38]
    // 0x904ea8: ldur            x3, [fp, #-0x98]
    // 0x904eac: stur            x4, [fp, #-0xa0]
    // 0x904eb0: r0 = labToRgb()
    //     0x904eb0: bl              #0x905e08  ; [package:image/src/util/color_util.dart] ::labToRgb
    // 0x904eb4: mov             x3, x0
    // 0x904eb8: stur            x3, [fp, #-0x90]
    // 0x904ebc: LoadField: r0 = r3->field_b
    //     0x904ebc: ldur            w0, [x3, #0xb]
    // 0x904ec0: r1 = LoadInt32Instr(r0)
    //     0x904ec0: sbfx            x1, x0, #1, #0x1f
    // 0x904ec4: mov             x0, x1
    // 0x904ec8: r1 = 0
    //     0x904ec8: movz            x1, #0
    // 0x904ecc: cmp             x1, x0
    // 0x904ed0: b.hs            #0x905a7c
    // 0x904ed4: LoadField: r0 = r3->field_f
    //     0x904ed4: ldur            w0, [x3, #0xf]
    // 0x904ed8: DecompressPointer r0
    //     0x904ed8: add             x0, x0, HEAP, lsl #32
    // 0x904edc: LoadField: r2 = r0->field_f
    //     0x904edc: ldur            w2, [x0, #0xf]
    // 0x904ee0: DecompressPointer r2
    //     0x904ee0: add             x2, x2, HEAP, lsl #32
    // 0x904ee4: ldur            x4, [fp, #-0x88]
    // 0x904ee8: r0 = LoadClassIdInstr(r4)
    //     0x904ee8: ldur            x0, [x4, #-1]
    //     0x904eec: ubfx            x0, x0, #0xc, #0x14
    // 0x904ef0: mov             x1, x4
    // 0x904ef4: r0 = GDT[cid_x0 + -0x212]()
    //     0x904ef4: sub             lr, x0, #0x212
    //     0x904ef8: ldr             lr, [x21, lr, lsl #3]
    //     0x904efc: blr             lr
    // 0x904f00: ldur            x3, [fp, #-0x90]
    // 0x904f04: LoadField: r0 = r3->field_b
    //     0x904f04: ldur            w0, [x3, #0xb]
    // 0x904f08: r1 = LoadInt32Instr(r0)
    //     0x904f08: sbfx            x1, x0, #1, #0x1f
    // 0x904f0c: mov             x0, x1
    // 0x904f10: r1 = 1
    //     0x904f10: movz            x1, #0x1
    // 0x904f14: cmp             x1, x0
    // 0x904f18: b.hs            #0x905a80
    // 0x904f1c: LoadField: r0 = r3->field_f
    //     0x904f1c: ldur            w0, [x3, #0xf]
    // 0x904f20: DecompressPointer r0
    //     0x904f20: add             x0, x0, HEAP, lsl #32
    // 0x904f24: LoadField: r2 = r0->field_13
    //     0x904f24: ldur            w2, [x0, #0x13]
    // 0x904f28: DecompressPointer r2
    //     0x904f28: add             x2, x2, HEAP, lsl #32
    // 0x904f2c: ldur            x4, [fp, #-0x88]
    // 0x904f30: r0 = LoadClassIdInstr(r4)
    //     0x904f30: ldur            x0, [x4, #-1]
    //     0x904f34: ubfx            x0, x0, #0xc, #0x14
    // 0x904f38: mov             x1, x4
    // 0x904f3c: r0 = GDT[cid_x0 + -0xe4]()
    //     0x904f3c: sub             lr, x0, #0xe4
    //     0x904f40: ldr             lr, [x21, lr, lsl #3]
    //     0x904f44: blr             lr
    // 0x904f48: ldur            x2, [fp, #-0x90]
    // 0x904f4c: LoadField: r0 = r2->field_b
    //     0x904f4c: ldur            w0, [x2, #0xb]
    // 0x904f50: r1 = LoadInt32Instr(r0)
    //     0x904f50: sbfx            x1, x0, #1, #0x1f
    // 0x904f54: mov             x0, x1
    // 0x904f58: r1 = 2
    //     0x904f58: movz            x1, #0x2
    // 0x904f5c: cmp             x1, x0
    // 0x904f60: b.hs            #0x905a84
    // 0x904f64: LoadField: r0 = r2->field_f
    //     0x904f64: ldur            w0, [x2, #0xf]
    // 0x904f68: DecompressPointer r0
    //     0x904f68: add             x0, x0, HEAP, lsl #32
    // 0x904f6c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x904f6c: ldur            w2, [x0, #0x17]
    // 0x904f70: DecompressPointer r2
    //     0x904f70: add             x2, x2, HEAP, lsl #32
    // 0x904f74: ldur            x3, [fp, #-0x88]
    // 0x904f78: r0 = LoadClassIdInstr(r3)
    //     0x904f78: ldur            x0, [x3, #-1]
    //     0x904f7c: ubfx            x0, x0, #0xc, #0x14
    // 0x904f80: mov             x1, x3
    // 0x904f84: r0 = GDT[cid_x0 + 0x3ba]()
    //     0x904f84: add             lr, x0, #0x3ba
    //     0x904f88: ldr             lr, [x21, lr, lsl #3]
    //     0x904f8c: blr             lr
    // 0x904f90: ldur            x0, [fp, #-0xa0]
    // 0x904f94: lsl             x2, x0, #1
    // 0x904f98: ldur            x3, [fp, #-0x88]
    // 0x904f9c: r0 = LoadClassIdInstr(r3)
    //     0x904f9c: ldur            x0, [x3, #-1]
    //     0x904fa0: ubfx            x0, x0, #0xc, #0x14
    // 0x904fa4: mov             x1, x3
    // 0x904fa8: r0 = GDT[cid_x0 + 0x507]()
    //     0x904fa8: add             lr, x0, #0x507
    //     0x904fac: ldr             lr, [x21, lr, lsl #3]
    //     0x904fb0: blr             lr
    // 0x904fb4: b               #0x90596c
    // 0x904fb8: mov             x16, x2
    // 0x904fbc: mov             x2, x3
    // 0x904fc0: mov             x3, x16
    // 0x904fc4: r16 = Instance_PsdColorMode
    //     0x904fc4: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4ed58] Obj!PsdColorMode@e9f331
    //     0x904fc8: ldr             x16, [x16, #0xd58]
    // 0x904fcc: cmp             w2, w16
    // 0x904fd0: b.ne            #0x905294
    // 0x904fd4: ldur            x4, [fp, #-0x50]
    // 0x904fd8: cmp             w4, NULL
    // 0x904fdc: b.eq            #0x905a88
    // 0x904fe0: LoadField: r5 = r4->field_f
    //     0x904fe0: ldur            w5, [x4, #0xf]
    // 0x904fe4: DecompressPointer r5
    //     0x904fe4: add             x5, x5, HEAP, lsl #32
    // 0x904fe8: stur            x5, [fp, #-0x90]
    // 0x904fec: cmp             w5, NULL
    // 0x904ff0: b.ne            #0x904ffc
    // 0x904ff4: r3 = 0
    //     0x904ff4: movz            x3, #0
    // 0x904ff8: b               #0x9050dc
    // 0x904ffc: ldur            x6, [fp, #-0x30]
    // 0x905000: cmp             x6, #1
    // 0x905004: b.ne            #0x905048
    // 0x905008: ldur            x12, [fp, #-0x20]
    // 0x90500c: r0 = BoxInt64Instr(r12)
    //     0x90500c: sbfiz           x0, x12, #1, #0x1f
    //     0x905010: cmp             x12, x0, asr #1
    //     0x905014: b.eq            #0x905020
    //     0x905018: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x90501c: stur            x12, [x0, #7]
    // 0x905020: r1 = LoadClassIdInstr(r5)
    //     0x905020: ldur            x1, [x5, #-1]
    //     0x905024: ubfx            x1, x1, #0xc, #0x14
    // 0x905028: stp             x0, x5, [SP]
    // 0x90502c: mov             x0, x1
    // 0x905030: r0 = GDT[cid_x0 + -0xf20]()
    //     0x905030: sub             lr, x0, #0xf20
    //     0x905034: ldr             lr, [x21, lr, lsl #3]
    //     0x905038: blr             lr
    // 0x90503c: r1 = LoadInt32Instr(r0)
    //     0x90503c: sbfx            x1, x0, #1, #0x1f
    // 0x905040: mov             x0, x1
    // 0x905044: b               #0x9050d8
    // 0x905048: ldur            x12, [fp, #-0x20]
    // 0x90504c: r0 = BoxInt64Instr(r12)
    //     0x90504c: sbfiz           x0, x12, #1, #0x1f
    //     0x905050: cmp             x12, x0, asr #1
    //     0x905054: b.eq            #0x905060
    //     0x905058: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x90505c: stur            x12, [x0, #7]
    // 0x905060: r1 = LoadClassIdInstr(r5)
    //     0x905060: ldur            x1, [x5, #-1]
    //     0x905064: ubfx            x1, x1, #0xc, #0x14
    // 0x905068: stp             x0, x5, [SP]
    // 0x90506c: mov             x0, x1
    // 0x905070: r0 = GDT[cid_x0 + -0xf20]()
    //     0x905070: sub             lr, x0, #0xf20
    //     0x905074: ldr             lr, [x21, lr, lsl #3]
    //     0x905078: blr             lr
    // 0x90507c: r1 = LoadInt32Instr(r0)
    //     0x90507c: sbfx            x1, x0, #1, #0x1f
    // 0x905080: lsl             x2, x1, #8
    // 0x905084: ldur            x12, [fp, #-0x20]
    // 0x905088: stur            x2, [fp, #-0x18]
    // 0x90508c: add             x3, x12, #1
    // 0x905090: r0 = BoxInt64Instr(r3)
    //     0x905090: sbfiz           x0, x3, #1, #0x1f
    //     0x905094: cmp             x3, x0, asr #1
    //     0x905098: b.eq            #0x9050a4
    //     0x90509c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9050a0: stur            x3, [x0, #7]
    // 0x9050a4: mov             x1, x0
    // 0x9050a8: ldur            x0, [fp, #-0x90]
    // 0x9050ac: r3 = LoadClassIdInstr(r0)
    //     0x9050ac: ldur            x3, [x0, #-1]
    //     0x9050b0: ubfx            x3, x3, #0xc, #0x14
    // 0x9050b4: stp             x1, x0, [SP]
    // 0x9050b8: mov             x0, x3
    // 0x9050bc: r0 = GDT[cid_x0 + -0xf20]()
    //     0x9050bc: sub             lr, x0, #0xf20
    //     0x9050c0: ldr             lr, [x21, lr, lsl #3]
    //     0x9050c4: blr             lr
    // 0x9050c8: r1 = LoadInt32Instr(r0)
    //     0x9050c8: sbfx            x1, x0, #1, #0x1f
    // 0x9050cc: ldur            x0, [fp, #-0x18]
    // 0x9050d0: orr             x2, x0, x1
    // 0x9050d4: asr             x0, x2, #8
    // 0x9050d8: mov             x3, x0
    // 0x9050dc: ldur            x2, [fp, #-0x48]
    // 0x9050e0: stur            x3, [fp, #-0x18]
    // 0x9050e4: cmp             x2, #2
    // 0x9050e8: b.lt            #0x9051f8
    // 0x9050ec: ldur            x4, [fp, #-0x70]
    // 0x9050f0: cmp             w4, NULL
    // 0x9050f4: b.eq            #0x905a8c
    // 0x9050f8: LoadField: r5 = r4->field_f
    //     0x9050f8: ldur            w5, [x4, #0xf]
    // 0x9050fc: DecompressPointer r5
    //     0x9050fc: add             x5, x5, HEAP, lsl #32
    // 0x905100: stur            x5, [fp, #-0x90]
    // 0x905104: cmp             w5, NULL
    // 0x905108: b.ne            #0x905114
    // 0x90510c: r0 = 0
    //     0x90510c: movz            x0, #0
    // 0x905110: b               #0x9051f0
    // 0x905114: ldur            x6, [fp, #-0x30]
    // 0x905118: cmp             x6, #1
    // 0x90511c: b.ne            #0x905160
    // 0x905120: ldur            x12, [fp, #-0x20]
    // 0x905124: r0 = BoxInt64Instr(r12)
    //     0x905124: sbfiz           x0, x12, #1, #0x1f
    //     0x905128: cmp             x12, x0, asr #1
    //     0x90512c: b.eq            #0x905138
    //     0x905130: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x905134: stur            x12, [x0, #7]
    // 0x905138: r1 = LoadClassIdInstr(r5)
    //     0x905138: ldur            x1, [x5, #-1]
    //     0x90513c: ubfx            x1, x1, #0xc, #0x14
    // 0x905140: stp             x0, x5, [SP]
    // 0x905144: mov             x0, x1
    // 0x905148: r0 = GDT[cid_x0 + -0xf20]()
    //     0x905148: sub             lr, x0, #0xf20
    //     0x90514c: ldr             lr, [x21, lr, lsl #3]
    //     0x905150: blr             lr
    // 0x905154: r1 = LoadInt32Instr(r0)
    //     0x905154: sbfx            x1, x0, #1, #0x1f
    // 0x905158: mov             x0, x1
    // 0x90515c: b               #0x9051f0
    // 0x905160: ldur            x12, [fp, #-0x20]
    // 0x905164: r0 = BoxInt64Instr(r12)
    //     0x905164: sbfiz           x0, x12, #1, #0x1f
    //     0x905168: cmp             x12, x0, asr #1
    //     0x90516c: b.eq            #0x905178
    //     0x905170: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x905174: stur            x12, [x0, #7]
    // 0x905178: r1 = LoadClassIdInstr(r5)
    //     0x905178: ldur            x1, [x5, #-1]
    //     0x90517c: ubfx            x1, x1, #0xc, #0x14
    // 0x905180: stp             x0, x5, [SP]
    // 0x905184: mov             x0, x1
    // 0x905188: r0 = GDT[cid_x0 + -0xf20]()
    //     0x905188: sub             lr, x0, #0xf20
    //     0x90518c: ldr             lr, [x21, lr, lsl #3]
    //     0x905190: blr             lr
    // 0x905194: r1 = LoadInt32Instr(r0)
    //     0x905194: sbfx            x1, x0, #1, #0x1f
    // 0x905198: lsl             x2, x1, #8
    // 0x90519c: ldur            x12, [fp, #-0x20]
    // 0x9051a0: stur            x2, [fp, #-0x38]
    // 0x9051a4: add             x3, x12, #1
    // 0x9051a8: r0 = BoxInt64Instr(r3)
    //     0x9051a8: sbfiz           x0, x3, #1, #0x1f
    //     0x9051ac: cmp             x3, x0, asr #1
    //     0x9051b0: b.eq            #0x9051bc
    //     0x9051b4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9051b8: stur            x3, [x0, #7]
    // 0x9051bc: mov             x1, x0
    // 0x9051c0: ldur            x0, [fp, #-0x90]
    // 0x9051c4: r3 = LoadClassIdInstr(r0)
    //     0x9051c4: ldur            x3, [x0, #-1]
    //     0x9051c8: ubfx            x3, x3, #0xc, #0x14
    // 0x9051cc: stp             x1, x0, [SP]
    // 0x9051d0: mov             x0, x3
    // 0x9051d4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x9051d4: sub             lr, x0, #0xf20
    //     0x9051d8: ldr             lr, [x21, lr, lsl #3]
    //     0x9051dc: blr             lr
    // 0x9051e0: r1 = LoadInt32Instr(r0)
    //     0x9051e0: sbfx            x1, x0, #1, #0x1f
    // 0x9051e4: ldur            x0, [fp, #-0x38]
    // 0x9051e8: orr             x2, x0, x1
    // 0x9051ec: asr             x0, x2, #8
    // 0x9051f0: mov             x4, x0
    // 0x9051f4: b               #0x9051fc
    // 0x9051f8: r4 = 255
    //     0x9051f8: movz            x4, #0xff
    // 0x9051fc: ldur            x3, [fp, #-0x88]
    // 0x905200: ldur            x0, [fp, #-0x18]
    // 0x905204: stur            x4, [fp, #-0x38]
    // 0x905208: lsl             x5, x0, #1
    // 0x90520c: stur            x5, [fp, #-0x90]
    // 0x905210: r0 = LoadClassIdInstr(r3)
    //     0x905210: ldur            x0, [x3, #-1]
    //     0x905214: ubfx            x0, x0, #0xc, #0x14
    // 0x905218: mov             x1, x3
    // 0x90521c: mov             x2, x5
    // 0x905220: r0 = GDT[cid_x0 + -0x212]()
    //     0x905220: sub             lr, x0, #0x212
    //     0x905224: ldr             lr, [x21, lr, lsl #3]
    //     0x905228: blr             lr
    // 0x90522c: ldur            x3, [fp, #-0x88]
    // 0x905230: r0 = LoadClassIdInstr(r3)
    //     0x905230: ldur            x0, [x3, #-1]
    //     0x905234: ubfx            x0, x0, #0xc, #0x14
    // 0x905238: mov             x1, x3
    // 0x90523c: ldur            x2, [fp, #-0x90]
    // 0x905240: r0 = GDT[cid_x0 + -0xe4]()
    //     0x905240: sub             lr, x0, #0xe4
    //     0x905244: ldr             lr, [x21, lr, lsl #3]
    //     0x905248: blr             lr
    // 0x90524c: ldur            x3, [fp, #-0x88]
    // 0x905250: r0 = LoadClassIdInstr(r3)
    //     0x905250: ldur            x0, [x3, #-1]
    //     0x905254: ubfx            x0, x0, #0xc, #0x14
    // 0x905258: mov             x1, x3
    // 0x90525c: ldur            x2, [fp, #-0x90]
    // 0x905260: r0 = GDT[cid_x0 + 0x3ba]()
    //     0x905260: add             lr, x0, #0x3ba
    //     0x905264: ldr             lr, [x21, lr, lsl #3]
    //     0x905268: blr             lr
    // 0x90526c: ldur            x0, [fp, #-0x38]
    // 0x905270: lsl             x2, x0, #1
    // 0x905274: ldur            x3, [fp, #-0x88]
    // 0x905278: r0 = LoadClassIdInstr(r3)
    //     0x905278: ldur            x0, [x3, #-1]
    //     0x90527c: ubfx            x0, x0, #0xc, #0x14
    // 0x905280: mov             x1, x3
    // 0x905284: r0 = GDT[cid_x0 + 0x507]()
    //     0x905284: add             lr, x0, #0x507
    //     0x905288: ldr             lr, [x21, lr, lsl #3]
    //     0x90528c: blr             lr
    // 0x905290: b               #0x90596c
    // 0x905294: r16 = Instance_PsdColorMode
    //     0x905294: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4ed60] Obj!PsdColorMode@e9f2d1
    //     0x905298: ldr             x16, [x16, #0xd60]
    // 0x90529c: cmp             w2, w16
    // 0x9052a0: b.ne            #0x9059d4
    // 0x9052a4: ldur            x4, [fp, #-0x50]
    // 0x9052a8: cmp             w4, NULL
    // 0x9052ac: b.eq            #0x905a90
    // 0x9052b0: LoadField: r5 = r4->field_f
    //     0x9052b0: ldur            w5, [x4, #0xf]
    // 0x9052b4: DecompressPointer r5
    //     0x9052b4: add             x5, x5, HEAP, lsl #32
    // 0x9052b8: stur            x5, [fp, #-0x90]
    // 0x9052bc: cmp             w5, NULL
    // 0x9052c0: b.ne            #0x9052cc
    // 0x9052c4: r3 = 0
    //     0x9052c4: movz            x3, #0
    // 0x9052c8: b               #0x9053ac
    // 0x9052cc: ldur            x6, [fp, #-0x30]
    // 0x9052d0: cmp             x6, #1
    // 0x9052d4: b.ne            #0x905318
    // 0x9052d8: ldur            x12, [fp, #-0x20]
    // 0x9052dc: r0 = BoxInt64Instr(r12)
    //     0x9052dc: sbfiz           x0, x12, #1, #0x1f
    //     0x9052e0: cmp             x12, x0, asr #1
    //     0x9052e4: b.eq            #0x9052f0
    //     0x9052e8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9052ec: stur            x12, [x0, #7]
    // 0x9052f0: r1 = LoadClassIdInstr(r5)
    //     0x9052f0: ldur            x1, [x5, #-1]
    //     0x9052f4: ubfx            x1, x1, #0xc, #0x14
    // 0x9052f8: stp             x0, x5, [SP]
    // 0x9052fc: mov             x0, x1
    // 0x905300: r0 = GDT[cid_x0 + -0xf20]()
    //     0x905300: sub             lr, x0, #0xf20
    //     0x905304: ldr             lr, [x21, lr, lsl #3]
    //     0x905308: blr             lr
    // 0x90530c: r1 = LoadInt32Instr(r0)
    //     0x90530c: sbfx            x1, x0, #1, #0x1f
    // 0x905310: mov             x0, x1
    // 0x905314: b               #0x9053a8
    // 0x905318: ldur            x12, [fp, #-0x20]
    // 0x90531c: r0 = BoxInt64Instr(r12)
    //     0x90531c: sbfiz           x0, x12, #1, #0x1f
    //     0x905320: cmp             x12, x0, asr #1
    //     0x905324: b.eq            #0x905330
    //     0x905328: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x90532c: stur            x12, [x0, #7]
    // 0x905330: r1 = LoadClassIdInstr(r5)
    //     0x905330: ldur            x1, [x5, #-1]
    //     0x905334: ubfx            x1, x1, #0xc, #0x14
    // 0x905338: stp             x0, x5, [SP]
    // 0x90533c: mov             x0, x1
    // 0x905340: r0 = GDT[cid_x0 + -0xf20]()
    //     0x905340: sub             lr, x0, #0xf20
    //     0x905344: ldr             lr, [x21, lr, lsl #3]
    //     0x905348: blr             lr
    // 0x90534c: r1 = LoadInt32Instr(r0)
    //     0x90534c: sbfx            x1, x0, #1, #0x1f
    // 0x905350: lsl             x2, x1, #8
    // 0x905354: ldur            x12, [fp, #-0x20]
    // 0x905358: stur            x2, [fp, #-0x18]
    // 0x90535c: add             x3, x12, #1
    // 0x905360: r0 = BoxInt64Instr(r3)
    //     0x905360: sbfiz           x0, x3, #1, #0x1f
    //     0x905364: cmp             x3, x0, asr #1
    //     0x905368: b.eq            #0x905374
    //     0x90536c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x905370: stur            x3, [x0, #7]
    // 0x905374: mov             x1, x0
    // 0x905378: ldur            x0, [fp, #-0x90]
    // 0x90537c: r3 = LoadClassIdInstr(r0)
    //     0x90537c: ldur            x3, [x0, #-1]
    //     0x905380: ubfx            x3, x3, #0xc, #0x14
    // 0x905384: stp             x1, x0, [SP]
    // 0x905388: mov             x0, x3
    // 0x90538c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x90538c: sub             lr, x0, #0xf20
    //     0x905390: ldr             lr, [x21, lr, lsl #3]
    //     0x905394: blr             lr
    // 0x905398: r1 = LoadInt32Instr(r0)
    //     0x905398: sbfx            x1, x0, #1, #0x1f
    // 0x90539c: ldur            x0, [fp, #-0x18]
    // 0x9053a0: orr             x2, x0, x1
    // 0x9053a4: asr             x0, x2, #8
    // 0x9053a8: mov             x3, x0
    // 0x9053ac: ldur            x2, [fp, #-0x60]
    // 0x9053b0: stur            x3, [fp, #-0x18]
    // 0x9053b4: cmp             w2, NULL
    // 0x9053b8: b.eq            #0x905a94
    // 0x9053bc: LoadField: r4 = r2->field_f
    //     0x9053bc: ldur            w4, [x2, #0xf]
    // 0x9053c0: DecompressPointer r4
    //     0x9053c0: add             x4, x4, HEAP, lsl #32
    // 0x9053c4: stur            x4, [fp, #-0x90]
    // 0x9053c8: cmp             w4, NULL
    // 0x9053cc: b.ne            #0x9053d8
    // 0x9053d0: r3 = 0
    //     0x9053d0: movz            x3, #0
    // 0x9053d4: b               #0x9054b8
    // 0x9053d8: ldur            x5, [fp, #-0x30]
    // 0x9053dc: cmp             x5, #1
    // 0x9053e0: b.ne            #0x905424
    // 0x9053e4: ldur            x12, [fp, #-0x20]
    // 0x9053e8: r0 = BoxInt64Instr(r12)
    //     0x9053e8: sbfiz           x0, x12, #1, #0x1f
    //     0x9053ec: cmp             x12, x0, asr #1
    //     0x9053f0: b.eq            #0x9053fc
    //     0x9053f4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9053f8: stur            x12, [x0, #7]
    // 0x9053fc: r1 = LoadClassIdInstr(r4)
    //     0x9053fc: ldur            x1, [x4, #-1]
    //     0x905400: ubfx            x1, x1, #0xc, #0x14
    // 0x905404: stp             x0, x4, [SP]
    // 0x905408: mov             x0, x1
    // 0x90540c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x90540c: sub             lr, x0, #0xf20
    //     0x905410: ldr             lr, [x21, lr, lsl #3]
    //     0x905414: blr             lr
    // 0x905418: r1 = LoadInt32Instr(r0)
    //     0x905418: sbfx            x1, x0, #1, #0x1f
    // 0x90541c: mov             x0, x1
    // 0x905420: b               #0x9054b4
    // 0x905424: ldur            x12, [fp, #-0x20]
    // 0x905428: r0 = BoxInt64Instr(r12)
    //     0x905428: sbfiz           x0, x12, #1, #0x1f
    //     0x90542c: cmp             x12, x0, asr #1
    //     0x905430: b.eq            #0x90543c
    //     0x905434: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x905438: stur            x12, [x0, #7]
    // 0x90543c: r1 = LoadClassIdInstr(r4)
    //     0x90543c: ldur            x1, [x4, #-1]
    //     0x905440: ubfx            x1, x1, #0xc, #0x14
    // 0x905444: stp             x0, x4, [SP]
    // 0x905448: mov             x0, x1
    // 0x90544c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x90544c: sub             lr, x0, #0xf20
    //     0x905450: ldr             lr, [x21, lr, lsl #3]
    //     0x905454: blr             lr
    // 0x905458: r1 = LoadInt32Instr(r0)
    //     0x905458: sbfx            x1, x0, #1, #0x1f
    // 0x90545c: lsl             x2, x1, #8
    // 0x905460: ldur            x12, [fp, #-0x20]
    // 0x905464: stur            x2, [fp, #-0x38]
    // 0x905468: add             x3, x12, #1
    // 0x90546c: r0 = BoxInt64Instr(r3)
    //     0x90546c: sbfiz           x0, x3, #1, #0x1f
    //     0x905470: cmp             x3, x0, asr #1
    //     0x905474: b.eq            #0x905480
    //     0x905478: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x90547c: stur            x3, [x0, #7]
    // 0x905480: mov             x1, x0
    // 0x905484: ldur            x0, [fp, #-0x90]
    // 0x905488: r3 = LoadClassIdInstr(r0)
    //     0x905488: ldur            x3, [x0, #-1]
    //     0x90548c: ubfx            x3, x3, #0xc, #0x14
    // 0x905490: stp             x1, x0, [SP]
    // 0x905494: mov             x0, x3
    // 0x905498: r0 = GDT[cid_x0 + -0xf20]()
    //     0x905498: sub             lr, x0, #0xf20
    //     0x90549c: ldr             lr, [x21, lr, lsl #3]
    //     0x9054a0: blr             lr
    // 0x9054a4: r1 = LoadInt32Instr(r0)
    //     0x9054a4: sbfx            x1, x0, #1, #0x1f
    // 0x9054a8: ldur            x0, [fp, #-0x38]
    // 0x9054ac: orr             x2, x0, x1
    // 0x9054b0: asr             x0, x2, #8
    // 0x9054b4: mov             x3, x0
    // 0x9054b8: ldur            x2, [fp, #-0x68]
    // 0x9054bc: stur            x3, [fp, #-0x38]
    // 0x9054c0: cmp             w2, NULL
    // 0x9054c4: b.eq            #0x905a98
    // 0x9054c8: LoadField: r4 = r2->field_f
    //     0x9054c8: ldur            w4, [x2, #0xf]
    // 0x9054cc: DecompressPointer r4
    //     0x9054cc: add             x4, x4, HEAP, lsl #32
    // 0x9054d0: stur            x4, [fp, #-0x90]
    // 0x9054d4: cmp             w4, NULL
    // 0x9054d8: b.ne            #0x9054e4
    // 0x9054dc: r4 = 0
    //     0x9054dc: movz            x4, #0
    // 0x9054e0: b               #0x9055c4
    // 0x9054e4: ldur            x5, [fp, #-0x30]
    // 0x9054e8: cmp             x5, #1
    // 0x9054ec: b.ne            #0x905530
    // 0x9054f0: ldur            x12, [fp, #-0x20]
    // 0x9054f4: r0 = BoxInt64Instr(r12)
    //     0x9054f4: sbfiz           x0, x12, #1, #0x1f
    //     0x9054f8: cmp             x12, x0, asr #1
    //     0x9054fc: b.eq            #0x905508
    //     0x905500: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x905504: stur            x12, [x0, #7]
    // 0x905508: r1 = LoadClassIdInstr(r4)
    //     0x905508: ldur            x1, [x4, #-1]
    //     0x90550c: ubfx            x1, x1, #0xc, #0x14
    // 0x905510: stp             x0, x4, [SP]
    // 0x905514: mov             x0, x1
    // 0x905518: r0 = GDT[cid_x0 + -0xf20]()
    //     0x905518: sub             lr, x0, #0xf20
    //     0x90551c: ldr             lr, [x21, lr, lsl #3]
    //     0x905520: blr             lr
    // 0x905524: r1 = LoadInt32Instr(r0)
    //     0x905524: sbfx            x1, x0, #1, #0x1f
    // 0x905528: mov             x0, x1
    // 0x90552c: b               #0x9055c0
    // 0x905530: ldur            x12, [fp, #-0x20]
    // 0x905534: r0 = BoxInt64Instr(r12)
    //     0x905534: sbfiz           x0, x12, #1, #0x1f
    //     0x905538: cmp             x12, x0, asr #1
    //     0x90553c: b.eq            #0x905548
    //     0x905540: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x905544: stur            x12, [x0, #7]
    // 0x905548: r1 = LoadClassIdInstr(r4)
    //     0x905548: ldur            x1, [x4, #-1]
    //     0x90554c: ubfx            x1, x1, #0xc, #0x14
    // 0x905550: stp             x0, x4, [SP]
    // 0x905554: mov             x0, x1
    // 0x905558: r0 = GDT[cid_x0 + -0xf20]()
    //     0x905558: sub             lr, x0, #0xf20
    //     0x90555c: ldr             lr, [x21, lr, lsl #3]
    //     0x905560: blr             lr
    // 0x905564: r1 = LoadInt32Instr(r0)
    //     0x905564: sbfx            x1, x0, #1, #0x1f
    // 0x905568: lsl             x2, x1, #8
    // 0x90556c: ldur            x12, [fp, #-0x20]
    // 0x905570: stur            x2, [fp, #-0x98]
    // 0x905574: add             x3, x12, #1
    // 0x905578: r0 = BoxInt64Instr(r3)
    //     0x905578: sbfiz           x0, x3, #1, #0x1f
    //     0x90557c: cmp             x3, x0, asr #1
    //     0x905580: b.eq            #0x90558c
    //     0x905584: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x905588: stur            x3, [x0, #7]
    // 0x90558c: mov             x1, x0
    // 0x905590: ldur            x0, [fp, #-0x90]
    // 0x905594: r3 = LoadClassIdInstr(r0)
    //     0x905594: ldur            x3, [x0, #-1]
    //     0x905598: ubfx            x3, x3, #0xc, #0x14
    // 0x90559c: stp             x1, x0, [SP]
    // 0x9055a0: mov             x0, x3
    // 0x9055a4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x9055a4: sub             lr, x0, #0xf20
    //     0x9055a8: ldr             lr, [x21, lr, lsl #3]
    //     0x9055ac: blr             lr
    // 0x9055b0: r1 = LoadInt32Instr(r0)
    //     0x9055b0: sbfx            x1, x0, #1, #0x1f
    // 0x9055b4: ldur            x0, [fp, #-0x98]
    // 0x9055b8: orr             x2, x0, x1
    // 0x9055bc: asr             x0, x2, #8
    // 0x9055c0: mov             x4, x0
    // 0x9055c4: ldur            x3, [fp, #-0x48]
    // 0x9055c8: stur            x4, [fp, #-0x98]
    // 0x9055cc: cmp             x3, #4
    // 0x9055d0: b.ne            #0x9055dc
    // 0x9055d4: r0 = -1
    //     0x9055d4: movn            x0, #0
    // 0x9055d8: b               #0x9055e0
    // 0x9055dc: r0 = 3
    //     0x9055dc: movz            x0, #0x3
    // 0x9055e0: ldur            x5, [fp, #-0x40]
    // 0x9055e4: lsl             x2, x0, #1
    // 0x9055e8: r0 = LoadClassIdInstr(r5)
    //     0x9055e8: ldur            x0, [x5, #-1]
    //     0x9055ec: ubfx            x0, x0, #0xc, #0x14
    // 0x9055f0: mov             x1, x5
    // 0x9055f4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x9055f4: sub             lr, x0, #0xbbc
    //     0x9055f8: ldr             lr, [x21, lr, lsl #3]
    //     0x9055fc: blr             lr
    // 0x905600: cmp             w0, NULL
    // 0x905604: b.eq            #0x905a9c
    // 0x905608: LoadField: r2 = r0->field_f
    //     0x905608: ldur            w2, [x0, #0xf]
    // 0x90560c: DecompressPointer r2
    //     0x90560c: add             x2, x2, HEAP, lsl #32
    // 0x905610: stur            x2, [fp, #-0x90]
    // 0x905614: cmp             w2, NULL
    // 0x905618: b.ne            #0x905624
    // 0x90561c: r3 = 0
    //     0x90561c: movz            x3, #0
    // 0x905620: b               #0x905704
    // 0x905624: ldur            x3, [fp, #-0x30]
    // 0x905628: cmp             x3, #1
    // 0x90562c: b.ne            #0x905670
    // 0x905630: ldur            x12, [fp, #-0x20]
    // 0x905634: r0 = BoxInt64Instr(r12)
    //     0x905634: sbfiz           x0, x12, #1, #0x1f
    //     0x905638: cmp             x12, x0, asr #1
    //     0x90563c: b.eq            #0x905648
    //     0x905640: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x905644: stur            x12, [x0, #7]
    // 0x905648: r1 = LoadClassIdInstr(r2)
    //     0x905648: ldur            x1, [x2, #-1]
    //     0x90564c: ubfx            x1, x1, #0xc, #0x14
    // 0x905650: stp             x0, x2, [SP]
    // 0x905654: mov             x0, x1
    // 0x905658: r0 = GDT[cid_x0 + -0xf20]()
    //     0x905658: sub             lr, x0, #0xf20
    //     0x90565c: ldr             lr, [x21, lr, lsl #3]
    //     0x905660: blr             lr
    // 0x905664: r1 = LoadInt32Instr(r0)
    //     0x905664: sbfx            x1, x0, #1, #0x1f
    // 0x905668: mov             x0, x1
    // 0x90566c: b               #0x905700
    // 0x905670: ldur            x12, [fp, #-0x20]
    // 0x905674: r0 = BoxInt64Instr(r12)
    //     0x905674: sbfiz           x0, x12, #1, #0x1f
    //     0x905678: cmp             x12, x0, asr #1
    //     0x90567c: b.eq            #0x905688
    //     0x905680: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x905684: stur            x12, [x0, #7]
    // 0x905688: r1 = LoadClassIdInstr(r2)
    //     0x905688: ldur            x1, [x2, #-1]
    //     0x90568c: ubfx            x1, x1, #0xc, #0x14
    // 0x905690: stp             x0, x2, [SP]
    // 0x905694: mov             x0, x1
    // 0x905698: r0 = GDT[cid_x0 + -0xf20]()
    //     0x905698: sub             lr, x0, #0xf20
    //     0x90569c: ldr             lr, [x21, lr, lsl #3]
    //     0x9056a0: blr             lr
    // 0x9056a4: r1 = LoadInt32Instr(r0)
    //     0x9056a4: sbfx            x1, x0, #1, #0x1f
    // 0x9056a8: lsl             x2, x1, #8
    // 0x9056ac: ldur            x12, [fp, #-0x20]
    // 0x9056b0: stur            x2, [fp, #-0xa0]
    // 0x9056b4: add             x3, x12, #1
    // 0x9056b8: r0 = BoxInt64Instr(r3)
    //     0x9056b8: sbfiz           x0, x3, #1, #0x1f
    //     0x9056bc: cmp             x3, x0, asr #1
    //     0x9056c0: b.eq            #0x9056cc
    //     0x9056c4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9056c8: stur            x3, [x0, #7]
    // 0x9056cc: mov             x1, x0
    // 0x9056d0: ldur            x0, [fp, #-0x90]
    // 0x9056d4: r3 = LoadClassIdInstr(r0)
    //     0x9056d4: ldur            x3, [x0, #-1]
    //     0x9056d8: ubfx            x3, x3, #0xc, #0x14
    // 0x9056dc: stp             x1, x0, [SP]
    // 0x9056e0: mov             x0, x3
    // 0x9056e4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x9056e4: sub             lr, x0, #0xf20
    //     0x9056e8: ldr             lr, [x21, lr, lsl #3]
    //     0x9056ec: blr             lr
    // 0x9056f0: r1 = LoadInt32Instr(r0)
    //     0x9056f0: sbfx            x1, x0, #1, #0x1f
    // 0x9056f4: ldur            x0, [fp, #-0xa0]
    // 0x9056f8: orr             x2, x0, x1
    // 0x9056fc: asr             x0, x2, #8
    // 0x905700: mov             x3, x0
    // 0x905704: ldur            x2, [fp, #-0x48]
    // 0x905708: stur            x3, [fp, #-0xa0]
    // 0x90570c: cmp             x2, #5
    // 0x905710: b.lt            #0x905820
    // 0x905714: ldur            x4, [fp, #-0x70]
    // 0x905718: cmp             w4, NULL
    // 0x90571c: b.eq            #0x905aa0
    // 0x905720: LoadField: r5 = r4->field_f
    //     0x905720: ldur            w5, [x4, #0xf]
    // 0x905724: DecompressPointer r5
    //     0x905724: add             x5, x5, HEAP, lsl #32
    // 0x905728: stur            x5, [fp, #-0x90]
    // 0x90572c: cmp             w5, NULL
    // 0x905730: b.ne            #0x90573c
    // 0x905734: r0 = 0
    //     0x905734: movz            x0, #0
    // 0x905738: b               #0x905818
    // 0x90573c: ldur            x6, [fp, #-0x30]
    // 0x905740: cmp             x6, #1
    // 0x905744: b.ne            #0x905788
    // 0x905748: ldur            x12, [fp, #-0x20]
    // 0x90574c: r0 = BoxInt64Instr(r12)
    //     0x90574c: sbfiz           x0, x12, #1, #0x1f
    //     0x905750: cmp             x12, x0, asr #1
    //     0x905754: b.eq            #0x905760
    //     0x905758: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x90575c: stur            x12, [x0, #7]
    // 0x905760: r1 = LoadClassIdInstr(r5)
    //     0x905760: ldur            x1, [x5, #-1]
    //     0x905764: ubfx            x1, x1, #0xc, #0x14
    // 0x905768: stp             x0, x5, [SP]
    // 0x90576c: mov             x0, x1
    // 0x905770: r0 = GDT[cid_x0 + -0xf20]()
    //     0x905770: sub             lr, x0, #0xf20
    //     0x905774: ldr             lr, [x21, lr, lsl #3]
    //     0x905778: blr             lr
    // 0x90577c: r1 = LoadInt32Instr(r0)
    //     0x90577c: sbfx            x1, x0, #1, #0x1f
    // 0x905780: mov             x0, x1
    // 0x905784: b               #0x905818
    // 0x905788: ldur            x12, [fp, #-0x20]
    // 0x90578c: r0 = BoxInt64Instr(r12)
    //     0x90578c: sbfiz           x0, x12, #1, #0x1f
    //     0x905790: cmp             x12, x0, asr #1
    //     0x905794: b.eq            #0x9057a0
    //     0x905798: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x90579c: stur            x12, [x0, #7]
    // 0x9057a0: r1 = LoadClassIdInstr(r5)
    //     0x9057a0: ldur            x1, [x5, #-1]
    //     0x9057a4: ubfx            x1, x1, #0xc, #0x14
    // 0x9057a8: stp             x0, x5, [SP]
    // 0x9057ac: mov             x0, x1
    // 0x9057b0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x9057b0: sub             lr, x0, #0xf20
    //     0x9057b4: ldr             lr, [x21, lr, lsl #3]
    //     0x9057b8: blr             lr
    // 0x9057bc: r1 = LoadInt32Instr(r0)
    //     0x9057bc: sbfx            x1, x0, #1, #0x1f
    // 0x9057c0: lsl             x2, x1, #8
    // 0x9057c4: ldur            x12, [fp, #-0x20]
    // 0x9057c8: stur            x2, [fp, #-0xa8]
    // 0x9057cc: add             x3, x12, #1
    // 0x9057d0: r0 = BoxInt64Instr(r3)
    //     0x9057d0: sbfiz           x0, x3, #1, #0x1f
    //     0x9057d4: cmp             x3, x0, asr #1
    //     0x9057d8: b.eq            #0x9057e4
    //     0x9057dc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9057e0: stur            x3, [x0, #7]
    // 0x9057e4: mov             x1, x0
    // 0x9057e8: ldur            x0, [fp, #-0x90]
    // 0x9057ec: r3 = LoadClassIdInstr(r0)
    //     0x9057ec: ldur            x3, [x0, #-1]
    //     0x9057f0: ubfx            x3, x3, #0xc, #0x14
    // 0x9057f4: stp             x1, x0, [SP]
    // 0x9057f8: mov             x0, x3
    // 0x9057fc: r0 = GDT[cid_x0 + -0xf20]()
    //     0x9057fc: sub             lr, x0, #0xf20
    //     0x905800: ldr             lr, [x21, lr, lsl #3]
    //     0x905804: blr             lr
    // 0x905808: r1 = LoadInt32Instr(r0)
    //     0x905808: sbfx            x1, x0, #1, #0x1f
    // 0x90580c: ldur            x0, [fp, #-0xa8]
    // 0x905810: orr             x2, x0, x1
    // 0x905814: asr             x0, x2, #8
    // 0x905818: mov             x9, x0
    // 0x90581c: b               #0x905824
    // 0x905820: r9 = 255
    //     0x905820: movz            x9, #0xff
    // 0x905824: ldur            x4, [fp, #-0x88]
    // 0x905828: ldur            x0, [fp, #-0xa0]
    // 0x90582c: ldur            x3, [fp, #-0x18]
    // 0x905830: ldur            x2, [fp, #-0x38]
    // 0x905834: ldur            x1, [fp, #-0x98]
    // 0x905838: ldur            x7, [fp, #-0x80]
    // 0x90583c: r8 = 255
    //     0x90583c: movz            x8, #0xff
    // 0x905840: stur            x9, [fp, #-0xa8]
    // 0x905844: sub             x5, x8, x3
    // 0x905848: sub             x3, x8, x2
    // 0x90584c: sub             x2, x8, x1
    // 0x905850: sub             x1, x8, x0
    // 0x905854: mov             x16, x1
    // 0x905858: mov             x1, x5
    // 0x90585c: mov             x5, x16
    // 0x905860: mov             x16, x2
    // 0x905864: mov             x2, x3
    // 0x905868: mov             x3, x16
    // 0x90586c: mov             x6, x7
    // 0x905870: r0 = cmykToRgb()
    //     0x905870: bl              #0x905ab0  ; [package:image/src/util/color_util.dart] ::cmykToRgb
    // 0x905874: ldur            x3, [fp, #-0x80]
    // 0x905878: LoadField: r0 = r3->field_b
    //     0x905878: ldur            w0, [x3, #0xb]
    // 0x90587c: r1 = LoadInt32Instr(r0)
    //     0x90587c: sbfx            x1, x0, #1, #0x1f
    // 0x905880: mov             x0, x1
    // 0x905884: r1 = 0
    //     0x905884: movz            x1, #0
    // 0x905888: cmp             x1, x0
    // 0x90588c: b.hs            #0x905aa4
    // 0x905890: LoadField: r0 = r3->field_f
    //     0x905890: ldur            w0, [x3, #0xf]
    // 0x905894: DecompressPointer r0
    //     0x905894: add             x0, x0, HEAP, lsl #32
    // 0x905898: LoadField: r2 = r0->field_f
    //     0x905898: ldur            w2, [x0, #0xf]
    // 0x90589c: DecompressPointer r2
    //     0x90589c: add             x2, x2, HEAP, lsl #32
    // 0x9058a0: ldur            x4, [fp, #-0x88]
    // 0x9058a4: r0 = LoadClassIdInstr(r4)
    //     0x9058a4: ldur            x0, [x4, #-1]
    //     0x9058a8: ubfx            x0, x0, #0xc, #0x14
    // 0x9058ac: mov             x1, x4
    // 0x9058b0: r0 = GDT[cid_x0 + -0x212]()
    //     0x9058b0: sub             lr, x0, #0x212
    //     0x9058b4: ldr             lr, [x21, lr, lsl #3]
    //     0x9058b8: blr             lr
    // 0x9058bc: ldur            x3, [fp, #-0x80]
    // 0x9058c0: LoadField: r0 = r3->field_b
    //     0x9058c0: ldur            w0, [x3, #0xb]
    // 0x9058c4: r1 = LoadInt32Instr(r0)
    //     0x9058c4: sbfx            x1, x0, #1, #0x1f
    // 0x9058c8: mov             x0, x1
    // 0x9058cc: r1 = 1
    //     0x9058cc: movz            x1, #0x1
    // 0x9058d0: cmp             x1, x0
    // 0x9058d4: b.hs            #0x905aa8
    // 0x9058d8: LoadField: r0 = r3->field_f
    //     0x9058d8: ldur            w0, [x3, #0xf]
    // 0x9058dc: DecompressPointer r0
    //     0x9058dc: add             x0, x0, HEAP, lsl #32
    // 0x9058e0: LoadField: r2 = r0->field_13
    //     0x9058e0: ldur            w2, [x0, #0x13]
    // 0x9058e4: DecompressPointer r2
    //     0x9058e4: add             x2, x2, HEAP, lsl #32
    // 0x9058e8: ldur            x4, [fp, #-0x88]
    // 0x9058ec: r0 = LoadClassIdInstr(r4)
    //     0x9058ec: ldur            x0, [x4, #-1]
    //     0x9058f0: ubfx            x0, x0, #0xc, #0x14
    // 0x9058f4: mov             x1, x4
    // 0x9058f8: r0 = GDT[cid_x0 + -0xe4]()
    //     0x9058f8: sub             lr, x0, #0xe4
    //     0x9058fc: ldr             lr, [x21, lr, lsl #3]
    //     0x905900: blr             lr
    // 0x905904: ldur            x3, [fp, #-0x80]
    // 0x905908: LoadField: r0 = r3->field_b
    //     0x905908: ldur            w0, [x3, #0xb]
    // 0x90590c: r1 = LoadInt32Instr(r0)
    //     0x90590c: sbfx            x1, x0, #1, #0x1f
    // 0x905910: mov             x0, x1
    // 0x905914: r1 = 2
    //     0x905914: movz            x1, #0x2
    // 0x905918: cmp             x1, x0
    // 0x90591c: b.hs            #0x905aac
    // 0x905920: LoadField: r0 = r3->field_f
    //     0x905920: ldur            w0, [x3, #0xf]
    // 0x905924: DecompressPointer r0
    //     0x905924: add             x0, x0, HEAP, lsl #32
    // 0x905928: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x905928: ldur            w2, [x0, #0x17]
    // 0x90592c: DecompressPointer r2
    //     0x90592c: add             x2, x2, HEAP, lsl #32
    // 0x905930: ldur            x4, [fp, #-0x88]
    // 0x905934: r0 = LoadClassIdInstr(r4)
    //     0x905934: ldur            x0, [x4, #-1]
    //     0x905938: ubfx            x0, x0, #0xc, #0x14
    // 0x90593c: mov             x1, x4
    // 0x905940: r0 = GDT[cid_x0 + 0x3ba]()
    //     0x905940: add             lr, x0, #0x3ba
    //     0x905944: ldr             lr, [x21, lr, lsl #3]
    //     0x905948: blr             lr
    // 0x90594c: ldur            x0, [fp, #-0xa8]
    // 0x905950: lsl             x2, x0, #1
    // 0x905954: ldur            x1, [fp, #-0x88]
    // 0x905958: r0 = LoadClassIdInstr(r1)
    //     0x905958: ldur            x0, [x1, #-1]
    //     0x90595c: ubfx            x0, x0, #0xc, #0x14
    // 0x905960: r0 = GDT[cid_x0 + 0x507]()
    //     0x905960: add             lr, x0, #0x507
    //     0x905964: ldr             lr, [x21, lr, lsl #3]
    //     0x905968: blr             lr
    // 0x90596c: ldur            x12, [fp, #-0x20]
    // 0x905970: ldur            x2, [fp, #-0x78]
    // 0x905974: b               #0x904100
    // 0x905978: ldur            x0, [fp, #-0x58]
    // 0x90597c: LeaveFrame
    //     0x90597c: mov             SP, fp
    //     0x905980: ldp             fp, lr, [SP], #0x10
    // 0x905984: ret
    //     0x905984: ret             
    // 0x905988: ldur            x0, [fp, #-0x10]
    // 0x90598c: r1 = Null
    //     0x90598c: mov             x1, NULL
    // 0x905990: r2 = 4
    //     0x905990: movz            x2, #0x4
    // 0x905994: r0 = AllocateArray()
    //     0x905994: bl              #0x1035a10  ; AllocateArrayStub
    // 0x905998: r16 = "PSD: unsupported bit depth: "
    //     0x905998: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4ed68] "PSD: unsupported bit depth: "
    //     0x90599c: ldr             x16, [x16, #0xd68]
    // 0x9059a0: StoreField: r0->field_f = r16
    //     0x9059a0: stur            w16, [x0, #0xf]
    // 0x9059a4: ldur            x1, [fp, #-0x10]
    // 0x9059a8: StoreField: r0->field_13 = r1
    //     0x9059a8: stur            w1, [x0, #0x13]
    // 0x9059ac: str             x0, [SP]
    // 0x9059b0: r0 = _interpolate()
    //     0x9059b0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9059b4: stur            x0, [fp, #-0x10]
    // 0x9059b8: r0 = ImageException()
    //     0x9059b8: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x9059bc: mov             x1, x0
    // 0x9059c0: ldur            x0, [fp, #-0x10]
    // 0x9059c4: StoreField: r1->field_7 = r0
    //     0x9059c4: stur            w0, [x1, #7]
    // 0x9059c8: mov             x0, x1
    // 0x9059cc: r0 = Throw()
    //     0x9059cc: bl              #0x1033c14  ; ThrowStub
    // 0x9059d0: brk             #0
    // 0x9059d4: mov             x0, x2
    // 0x9059d8: r1 = Null
    //     0x9059d8: mov             x1, NULL
    // 0x9059dc: r2 = 4
    //     0x9059dc: movz            x2, #0x4
    // 0x9059e0: r0 = AllocateArray()
    //     0x9059e0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9059e4: r16 = "Unhandled color mode: "
    //     0x9059e4: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4ed70] "Unhandled color mode: "
    //     0x9059e8: ldr             x16, [x16, #0xd70]
    // 0x9059ec: StoreField: r0->field_f = r16
    //     0x9059ec: stur            w16, [x0, #0xf]
    // 0x9059f0: ldur            x1, [fp, #-8]
    // 0x9059f4: StoreField: r0->field_13 = r1
    //     0x9059f4: stur            w1, [x0, #0x13]
    // 0x9059f8: str             x0, [SP]
    // 0x9059fc: r0 = _interpolate()
    //     0x9059fc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x905a00: stur            x0, [fp, #-8]
    // 0x905a04: r0 = ImageException()
    //     0x905a04: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x905a08: mov             x1, x0
    // 0x905a0c: ldur            x0, [fp, #-8]
    // 0x905a10: StoreField: r1->field_7 = r0
    //     0x905a10: stur            w0, [x1, #7]
    // 0x905a14: mov             x0, x1
    // 0x905a18: r0 = Throw()
    //     0x905a18: bl              #0x1033c14  ; ThrowStub
    // 0x905a1c: brk             #0
    // 0x905a20: mov             x0, x4
    // 0x905a24: r0 = ConcurrentModificationError()
    //     0x905a24: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x905a28: mov             x1, x0
    // 0x905a2c: ldur            x0, [fp, #-0x28]
    // 0x905a30: StoreField: r1->field_b = r0
    //     0x905a30: stur            w0, [x1, #0xb]
    // 0x905a34: mov             x0, x1
    // 0x905a38: r0 = Throw()
    //     0x905a38: bl              #0x1033c14  ; ThrowStub
    // 0x905a3c: brk             #0
    // 0x905a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x905a40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x905a44: b               #0x903eb0
    // 0x905a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x905a48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x905a4c: b               #0x903eec
    // 0x905a50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x905a50: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x905a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x905a54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x905a58: b               #0x904134
    // 0x905a5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x905a5c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x905a60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x905a60: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x905a64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x905a64: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x905a68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x905a68: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x905a6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x905a6c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x905a70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x905a70: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x905a74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x905a74: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x905a78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x905a78: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x905a7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x905a7c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x905a80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x905a80: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x905a84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x905a84: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x905a88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x905a88: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x905a8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x905a8c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x905a90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x905a90: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x905a94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x905a94: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x905a98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x905a98: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x905a9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x905a9c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x905aa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x905aa0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x905aa4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x905aa4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x905aa8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x905aa8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x905aac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x905aac: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _readLayerAndMaskData(/* No info */) {
    // ** addr: 0x9072d8, size: 0x544
    // 0x9072d8: EnterFrame
    //     0x9072d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9072dc: mov             fp, SP
    // 0x9072e0: AllocStack(0x58)
    //     0x9072e0: sub             SP, SP, #0x58
    // 0x9072e4: SetupParameters(PsdImage this /* r1 => r3, fp-0x8 */)
    //     0x9072e4: mov             x3, x1
    //     0x9072e8: stur            x1, [fp, #-8]
    // 0x9072ec: CheckStackOverflow
    //     0x9072ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9072f0: cmp             SP, x16
    //     0x9072f4: b.ls            #0x9077b8
    // 0x9072f8: LoadField: r1 = r3->field_4b
    //     0x9072f8: ldur            w1, [x3, #0x4b]
    // 0x9072fc: DecompressPointer r1
    //     0x9072fc: add             x1, x1, HEAP, lsl #32
    // 0x907300: cmp             w1, NULL
    // 0x907304: b.eq            #0x9077c0
    // 0x907308: r0 = rewind()
    //     0x907308: bl              #0x9072c8  ; [package:image/src/util/input_buffer.dart] InputBuffer::rewind
    // 0x90730c: ldur            x3, [fp, #-8]
    // 0x907310: LoadField: r1 = r3->field_4b
    //     0x907310: ldur            w1, [x3, #0x4b]
    // 0x907314: DecompressPointer r1
    //     0x907314: add             x1, x1, HEAP, lsl #32
    // 0x907318: cmp             w1, NULL
    // 0x90731c: b.eq            #0x9077c4
    // 0x907320: r0 = readUint32()
    //     0x907320: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x907324: branchIfSmi(r0, 0x907330)
    //     0x907324: tbz             w0, #0, #0x907330
    // 0x907328: add             x1, x0, #1
    // 0x90732c: mov             x0, x1
    // 0x907330: ldur            x3, [fp, #-8]
    // 0x907334: stur            x0, [fp, #-0x10]
    // 0x907338: LoadField: r1 = r3->field_4b
    //     0x907338: ldur            w1, [x3, #0x4b]
    // 0x90733c: DecompressPointer r1
    //     0x90733c: add             x1, x1, HEAP, lsl #32
    // 0x907340: cmp             w1, NULL
    // 0x907344: b.eq            #0x9077c8
    // 0x907348: mov             x2, x0
    // 0x90734c: r0 = readBytes()
    //     0x90734c: bl              #0x8c8620  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0x907350: ldur            x3, [fp, #-8]
    // 0x907354: stur            x0, [fp, #-0x20]
    // 0x907358: LoadField: r2 = r3->field_2b
    //     0x907358: ldur            w2, [x3, #0x2b]
    // 0x90735c: DecompressPointer r2
    //     0x90735c: add             x2, x2, HEAP, lsl #32
    // 0x907360: mov             x1, x2
    // 0x907364: stur            x2, [fp, #-0x18]
    // 0x907368: r0 = clear()
    //     0x907368: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0x90736c: ldur            x0, [fp, #-0x10]
    // 0x907370: cmp             x0, #0
    // 0x907374: b.le            #0x907458
    // 0x907378: ldur            x1, [fp, #-0x20]
    // 0x90737c: r0 = readInt16()
    //     0x90737c: bl              #0x8e2854  ; [package:image/src/util/input_buffer.dart] InputBuffer::readInt16
    // 0x907380: tbz             x0, #0x3f, #0x90738c
    // 0x907384: neg             x1, x0
    // 0x907388: mov             x0, x1
    // 0x90738c: stur            x0, [fp, #-0x28]
    // 0x907390: ldur            x1, [fp, #-0x18]
    // 0x907394: r2 = 0
    //     0x907394: movz            x2, #0
    // 0x907398: stur            x2, [fp, #-0x10]
    // 0x90739c: CheckStackOverflow
    //     0x90739c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9073a0: cmp             SP, x16
    //     0x9073a4: b.ls            #0x9077cc
    // 0x9073a8: cmp             x2, x0
    // 0x9073ac: b.ge            #0x907450
    // 0x9073b0: r0 = PsdLayer()
    //     0x9073b0: bl              #0x909840  ; AllocatePsdLayerStub -> PsdLayer (size=0x3c)
    // 0x9073b4: mov             x1, x0
    // 0x9073b8: ldur            x2, [fp, #-0x20]
    // 0x9073bc: stur            x0, [fp, #-0x30]
    // 0x9073c0: r0 = PsdLayer()
    //     0x9073c0: bl              #0x9079ec  ; [package:image/src/formats/psd/psd_layer.dart] PsdLayer::PsdLayer
    // 0x9073c4: ldur            x0, [fp, #-0x18]
    // 0x9073c8: LoadField: r1 = r0->field_b
    //     0x9073c8: ldur            w1, [x0, #0xb]
    // 0x9073cc: LoadField: r2 = r0->field_f
    //     0x9073cc: ldur            w2, [x0, #0xf]
    // 0x9073d0: DecompressPointer r2
    //     0x9073d0: add             x2, x2, HEAP, lsl #32
    // 0x9073d4: LoadField: r3 = r2->field_b
    //     0x9073d4: ldur            w3, [x2, #0xb]
    // 0x9073d8: r2 = LoadInt32Instr(r1)
    //     0x9073d8: sbfx            x2, x1, #1, #0x1f
    // 0x9073dc: stur            x2, [fp, #-0x38]
    // 0x9073e0: r1 = LoadInt32Instr(r3)
    //     0x9073e0: sbfx            x1, x3, #1, #0x1f
    // 0x9073e4: cmp             x2, x1
    // 0x9073e8: b.ne            #0x9073f4
    // 0x9073ec: mov             x1, x0
    // 0x9073f0: r0 = _growToNextCapacity()
    //     0x9073f0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9073f4: ldur            x3, [fp, #-0x18]
    // 0x9073f8: ldur            x4, [fp, #-0x10]
    // 0x9073fc: ldur            x2, [fp, #-0x38]
    // 0x907400: add             x0, x2, #1
    // 0x907404: lsl             x1, x0, #1
    // 0x907408: StoreField: r3->field_b = r1
    //     0x907408: stur            w1, [x3, #0xb]
    // 0x90740c: LoadField: r1 = r3->field_f
    //     0x90740c: ldur            w1, [x3, #0xf]
    // 0x907410: DecompressPointer r1
    //     0x907410: add             x1, x1, HEAP, lsl #32
    // 0x907414: ldur            x0, [fp, #-0x30]
    // 0x907418: ArrayStore: r1[r2] = r0  ; List_4
    //     0x907418: add             x25, x1, x2, lsl #2
    //     0x90741c: add             x25, x25, #0xf
    //     0x907420: str             w0, [x25]
    //     0x907424: tbz             w0, #0, #0x907440
    //     0x907428: ldurb           w16, [x1, #-1]
    //     0x90742c: ldurb           w17, [x0, #-1]
    //     0x907430: and             x16, x17, x16, lsr #2
    //     0x907434: tst             x16, HEAP, lsr #32
    //     0x907438: b.eq            #0x907440
    //     0x90743c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x907440: add             x2, x4, #1
    // 0x907444: mov             x1, x3
    // 0x907448: ldur            x0, [fp, #-0x28]
    // 0x90744c: b               #0x907398
    // 0x907450: mov             x3, x1
    // 0x907454: b               #0x90745c
    // 0x907458: ldur            x3, [fp, #-0x18]
    // 0x90745c: ldur            x0, [fp, #-8]
    // 0x907460: LoadField: r1 = r0->field_53
    //     0x907460: ldur            x1, [x0, #0x53]
    // 0x907464: stur            x1, [fp, #-0x10]
    // 0x907468: r0 = PixelBudget()
    //     0x907468: bl              #0x8d3a10  ; AllocatePixelBudgetStub -> PixelBudget (size=0x1c)
    // 0x90746c: stur            x0, [fp, #-0x50]
    // 0x907470: StoreField: r0->field_13 = rZR
    //     0x907470: stur            xzr, [x0, #0x13]
    // 0x907474: ldur            x4, [fp, #-0x10]
    // 0x907478: StoreField: r0->field_7 = r4
    //     0x907478: stur            x4, [x0, #7]
    // 0x90747c: r1 = "Animation frames"
    //     0x90747c: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4dff0] "Animation frames"
    //     0x907480: ldr             x1, [x1, #0xff0]
    // 0x907484: StoreField: r0->field_f = r1
    //     0x907484: stur            w1, [x0, #0xf]
    // 0x907488: ldur            x5, [fp, #-8]
    // 0x90748c: LoadField: r1 = r5->field_23
    //     0x90748c: ldur            w1, [x5, #0x23]
    // 0x907490: DecompressPointer r1
    //     0x907490: add             x1, x1, HEAP, lsl #32
    // 0x907494: cmp             w1, #0x20
    // 0x907498: csetm           x2, eq
    // 0x90749c: and             x2, x2, #2
    // 0x9074a0: add             x2, x2, #2
    // 0x9074a4: LoadField: r1 = r5->field_7
    //     0x9074a4: ldur            x1, [x5, #7]
    // 0x9074a8: LoadField: r3 = r5->field_f
    //     0x9074a8: ldur            x3, [x5, #0xf]
    // 0x9074ac: mul             x6, x1, x3
    // 0x9074b0: LoadField: r1 = r5->field_1f
    //     0x9074b0: ldur            w1, [x5, #0x1f]
    // 0x9074b4: DecompressPointer r1
    //     0x9074b4: add             x1, x1, HEAP, lsl #32
    // 0x9074b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9074bc: cmp             w1, w16
    // 0x9074c0: b.eq            #0x9077d4
    // 0x9074c4: r3 = LoadInt32Instr(r1)
    //     0x9074c4: sbfx            x3, x1, #1, #0x1f
    //     0x9074c8: tbz             w1, #0, #0x9074d0
    //     0x9074cc: ldur            x3, [x1, #7]
    // 0x9074d0: mul             x1, x6, x3
    // 0x9074d4: r6 = LoadInt32Instr(r2)
    //     0x9074d4: sbfx            x6, x2, #1, #0x1f
    // 0x9074d8: stur            x6, [fp, #-0x48]
    // 0x9074dc: mul             x2, x1, x6
    // 0x9074e0: ldur            x7, [fp, #-0x18]
    // 0x9074e4: LoadField: r1 = r7->field_b
    //     0x9074e4: ldur            w1, [x7, #0xb]
    // 0x9074e8: r8 = LoadInt32Instr(r1)
    //     0x9074e8: sbfx            x8, x1, #1, #0x1f
    // 0x9074ec: stur            x8, [fp, #-0x40]
    // 0x9074f0: mov             x10, x2
    // 0x9074f4: r1 = 0
    //     0x9074f4: movz            x1, #0
    // 0x9074f8: stur            x10, [fp, #-0x38]
    // 0x9074fc: CheckStackOverflow
    //     0x9074fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x907500: cmp             SP, x16
    //     0x907504: b.ls            #0x9077e0
    // 0x907508: LoadField: r2 = r7->field_b
    //     0x907508: ldur            w2, [x7, #0xb]
    // 0x90750c: r3 = LoadInt32Instr(r2)
    //     0x90750c: sbfx            x3, x2, #1, #0x1f
    // 0x907510: cmp             x8, x3
    // 0x907514: b.ne            #0x907798
    // 0x907518: cmp             x1, x3
    // 0x90751c: b.ge            #0x907660
    // 0x907520: LoadField: r2 = r7->field_f
    //     0x907520: ldur            w2, [x7, #0xf]
    // 0x907524: DecompressPointer r2
    //     0x907524: add             x2, x2, HEAP, lsl #32
    // 0x907528: ArrayLoad: r11 = r2[r1]  ; Unknown_4
    //     0x907528: add             x16, x2, x1, lsl #2
    //     0x90752c: ldur            w11, [x16, #0xf]
    // 0x907530: DecompressPointer r11
    //     0x907530: add             x11, x11, HEAP, lsl #32
    // 0x907534: stur            x11, [fp, #-0x30]
    // 0x907538: add             x12, x1, #1
    // 0x90753c: stur            x12, [fp, #-0x28]
    // 0x907540: ArrayLoad: r1 = r11[0]  ; List_4
    //     0x907540: ldur            w1, [x11, #0x17]
    // 0x907544: DecompressPointer r1
    //     0x907544: add             x1, x1, HEAP, lsl #32
    // 0x907548: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x90754c: cmp             w1, w16
    // 0x907550: b.eq            #0x9077e8
    // 0x907554: LoadField: r2 = r11->field_1b
    //     0x907554: ldur            w2, [x11, #0x1b]
    // 0x907558: DecompressPointer r2
    //     0x907558: add             x2, x2, HEAP, lsl #32
    // 0x90755c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x907560: cmp             w2, w16
    // 0x907564: b.eq            #0x9077f4
    // 0x907568: r3 = LoadInt32Instr(r1)
    //     0x907568: sbfx            x3, x1, #1, #0x1f
    //     0x90756c: tbz             w1, #0, #0x907574
    //     0x907570: ldur            x3, [x1, #7]
    // 0x907574: r1 = LoadInt32Instr(r2)
    //     0x907574: sbfx            x1, x2, #1, #0x1f
    //     0x907578: tbz             w2, #0, #0x907580
    //     0x90757c: ldur            x1, [x2, #7]
    // 0x907580: r16 = true
    //     0x907580: add             x16, NULL, #0x20  ; true
    // 0x907584: str             x16, [SP]
    // 0x907588: mov             x2, x1
    // 0x90758c: mov             x1, x3
    // 0x907590: mov             x3, x4
    // 0x907594: r4 = const [0, 0x4, 0x1, 0x3, allowEmpty, 0x3, null]
    //     0x907594: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4edf0] List(7) [0, 0x4, 0x1, 0x3, "allowEmpty", 0x3, Null]
    //     0x907598: ldr             x4, [x4, #0xdf0]
    // 0x90759c: r0 = checkPixels()
    //     0x90759c: bl              #0x8cc3b8  ; [package:image/src/formats/_max_pixels.dart] ::checkPixels
    // 0x9075a0: ldur            x0, [fp, #-0x30]
    // 0x9075a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9075a4: ldur            w1, [x0, #0x17]
    // 0x9075a8: DecompressPointer r1
    //     0x9075a8: add             x1, x1, HEAP, lsl #32
    // 0x9075ac: LoadField: r2 = r0->field_1b
    //     0x9075ac: ldur            w2, [x0, #0x1b]
    // 0x9075b0: DecompressPointer r2
    //     0x9075b0: add             x2, x2, HEAP, lsl #32
    // 0x9075b4: r3 = LoadInt32Instr(r1)
    //     0x9075b4: sbfx            x3, x1, #1, #0x1f
    //     0x9075b8: tbz             w1, #0, #0x9075c0
    //     0x9075bc: ldur            x3, [x1, #7]
    // 0x9075c0: r1 = LoadInt32Instr(r2)
    //     0x9075c0: sbfx            x1, x2, #1, #0x1f
    //     0x9075c4: tbz             w2, #0, #0x9075cc
    //     0x9075c8: ldur            x1, [x2, #7]
    // 0x9075cc: mov             x2, x3
    // 0x9075d0: mov             x3, x1
    // 0x9075d4: ldur            x1, [fp, #-0x50]
    // 0x9075d8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9075d8: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9075dc: r0 = add()
    //     0x9075dc: bl              #0x8d01ec  ; [package:image/src/formats/_max_pixels.dart] PixelBudget::add
    // 0x9075e0: ldur            x0, [fp, #-0x30]
    // 0x9075e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9075e4: ldur            w1, [x0, #0x17]
    // 0x9075e8: DecompressPointer r1
    //     0x9075e8: add             x1, x1, HEAP, lsl #32
    // 0x9075ec: LoadField: r2 = r0->field_1b
    //     0x9075ec: ldur            w2, [x0, #0x1b]
    // 0x9075f0: DecompressPointer r2
    //     0x9075f0: add             x2, x2, HEAP, lsl #32
    // 0x9075f4: r3 = LoadInt32Instr(r1)
    //     0x9075f4: sbfx            x3, x1, #1, #0x1f
    //     0x9075f8: tbz             w1, #0, #0x907600
    //     0x9075fc: ldur            x3, [x1, #7]
    // 0x907600: r1 = LoadInt32Instr(r2)
    //     0x907600: sbfx            x1, x2, #1, #0x1f
    //     0x907604: tbz             w2, #0, #0x90760c
    //     0x907608: ldur            x1, [x2, #7]
    // 0x90760c: mul             x2, x3, x1
    // 0x907610: LoadField: r1 = r0->field_2b
    //     0x907610: ldur            w1, [x0, #0x2b]
    // 0x907614: DecompressPointer r1
    //     0x907614: add             x1, x1, HEAP, lsl #32
    // 0x907618: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x90761c: cmp             w1, w16
    // 0x907620: b.eq            #0x907800
    // 0x907624: LoadField: r0 = r1->field_b
    //     0x907624: ldur            w0, [x1, #0xb]
    // 0x907628: r1 = LoadInt32Instr(r0)
    //     0x907628: sbfx            x1, x0, #1, #0x1f
    // 0x90762c: mul             x0, x2, x1
    // 0x907630: ldur            x2, [fp, #-0x48]
    // 0x907634: mul             x1, x0, x2
    // 0x907638: ldur            x0, [fp, #-0x38]
    // 0x90763c: add             x10, x0, x1
    // 0x907640: ldur            x1, [fp, #-0x28]
    // 0x907644: ldur            x5, [fp, #-8]
    // 0x907648: ldur            x7, [fp, #-0x18]
    // 0x90764c: ldur            x0, [fp, #-0x50]
    // 0x907650: ldur            x4, [fp, #-0x10]
    // 0x907654: mov             x6, x2
    // 0x907658: ldur            x8, [fp, #-0x40]
    // 0x90765c: b               #0x9074f8
    // 0x907660: mov             x4, x5
    // 0x907664: mov             x0, x10
    // 0x907668: r1 = 16777216
    //     0x907668: orr             x1, xzr, #0x1000000
    // 0x90766c: LoadField: r2 = r4->field_3f
    //     0x90766c: ldur            x2, [x4, #0x3f]
    // 0x907670: lsl             x3, x2, #7
    // 0x907674: cmp             x3, x1
    // 0x907678: csel            x2, x1, x3, lt
    // 0x90767c: cmp             x0, x2
    // 0x907680: b.gt            #0x907778
    // 0x907684: r5 = 0
    //     0x907684: movz            x5, #0
    // 0x907688: ldur            x0, [fp, #-0x18]
    // 0x90768c: stur            x5, [fp, #-0x10]
    // 0x907690: CheckStackOverflow
    //     0x907690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x907694: cmp             SP, x16
    //     0x907698: b.ls            #0x90780c
    // 0x90769c: LoadField: r1 = r0->field_b
    //     0x90769c: ldur            w1, [x0, #0xb]
    // 0x9076a0: r2 = LoadInt32Instr(r1)
    //     0x9076a0: sbfx            x2, x1, #1, #0x1f
    // 0x9076a4: cmp             x5, x2
    // 0x9076a8: b.ge            #0x9076e0
    // 0x9076ac: LoadField: r1 = r0->field_f
    //     0x9076ac: ldur            w1, [x0, #0xf]
    // 0x9076b0: DecompressPointer r1
    //     0x9076b0: add             x1, x1, HEAP, lsl #32
    // 0x9076b4: ArrayLoad: r2 = r1[r5]  ; Unknown_4
    //     0x9076b4: add             x16, x1, x5, lsl #2
    //     0x9076b8: ldur            w2, [x16, #0xf]
    // 0x9076bc: DecompressPointer r2
    //     0x9076bc: add             x2, x2, HEAP, lsl #32
    // 0x9076c0: mov             x1, x2
    // 0x9076c4: ldur            x2, [fp, #-0x20]
    // 0x9076c8: mov             x3, x4
    // 0x9076cc: r0 = readImageData()
    //     0x9076cc: bl              #0x90781c  ; [package:image/src/formats/psd/psd_layer.dart] PsdLayer::readImageData
    // 0x9076d0: ldur            x0, [fp, #-0x10]
    // 0x9076d4: add             x5, x0, #1
    // 0x9076d8: ldur            x4, [fp, #-8]
    // 0x9076dc: b               #0x907688
    // 0x9076e0: mov             x0, x4
    // 0x9076e4: LoadField: r1 = r0->field_4b
    //     0x9076e4: ldur            w1, [x0, #0x4b]
    // 0x9076e8: DecompressPointer r1
    //     0x9076e8: add             x1, x1, HEAP, lsl #32
    // 0x9076ec: cmp             w1, NULL
    // 0x9076f0: b.eq            #0x907814
    // 0x9076f4: r0 = readUint32()
    //     0x9076f4: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x9076f8: mov             x3, x0
    // 0x9076fc: ldur            x0, [fp, #-8]
    // 0x907700: stur            x3, [fp, #-0x10]
    // 0x907704: LoadField: r1 = r0->field_4b
    //     0x907704: ldur            w1, [x0, #0x4b]
    // 0x907708: DecompressPointer r1
    //     0x907708: add             x1, x1, HEAP, lsl #32
    // 0x90770c: cmp             w1, NULL
    // 0x907710: b.eq            #0x907818
    // 0x907714: mov             x2, x3
    // 0x907718: r0 = readBytes()
    //     0x907718: bl              #0x8c8620  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0x90771c: mov             x2, x0
    // 0x907720: ldur            x0, [fp, #-0x10]
    // 0x907724: stur            x2, [fp, #-8]
    // 0x907728: cmp             x0, #0
    // 0x90772c: b.le            #0x907768
    // 0x907730: mov             x1, x2
    // 0x907734: r0 = readUint16()
    //     0x907734: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x907738: ldur            x1, [fp, #-8]
    // 0x90773c: r0 = readUint16()
    //     0x90773c: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x907740: ldur            x1, [fp, #-8]
    // 0x907744: r0 = readUint16()
    //     0x907744: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x907748: ldur            x1, [fp, #-8]
    // 0x90774c: r0 = readUint16()
    //     0x90774c: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x907750: ldur            x1, [fp, #-8]
    // 0x907754: r0 = readUint16()
    //     0x907754: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x907758: ldur            x1, [fp, #-8]
    // 0x90775c: r0 = readUint16()
    //     0x90775c: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x907760: ldur            x1, [fp, #-8]
    // 0x907764: r0 = readByte()
    //     0x907764: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x907768: r0 = Null
    //     0x907768: mov             x0, NULL
    // 0x90776c: LeaveFrame
    //     0x90776c: mov             SP, fp
    //     0x907770: ldp             fp, lr, [SP], #0x10
    // 0x907774: ret
    //     0x907774: ret             
    // 0x907778: r0 = ImageException()
    //     0x907778: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x90777c: mov             x1, x0
    // 0x907780: r0 = "PSD data is too small for its size"
    //     0x907780: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4edf8] "PSD data is too small for its size"
    //     0x907784: ldr             x0, [x0, #0xdf8]
    // 0x907788: StoreField: r1->field_7 = r0
    //     0x907788: stur            w0, [x1, #7]
    // 0x90778c: mov             x0, x1
    // 0x907790: r0 = Throw()
    //     0x907790: bl              #0x1033c14  ; ThrowStub
    // 0x907794: brk             #0
    // 0x907798: mov             x0, x7
    // 0x90779c: r0 = ConcurrentModificationError()
    //     0x90779c: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x9077a0: mov             x1, x0
    // 0x9077a4: ldur            x0, [fp, #-0x18]
    // 0x9077a8: StoreField: r1->field_b = r0
    //     0x9077a8: stur            w0, [x1, #0xb]
    // 0x9077ac: mov             x0, x1
    // 0x9077b0: r0 = Throw()
    //     0x9077b0: bl              #0x1033c14  ; ThrowStub
    // 0x9077b4: brk             #0
    // 0x9077b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9077b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9077bc: b               #0x9072f8
    // 0x9077c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9077c0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9077c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9077c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9077c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9077c8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9077cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9077cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9077d0: b               #0x9073a8
    // 0x9077d4: r9 = channels
    //     0x9077d4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed28] Field <PsdImage.channels>: late (offset: 0x20)
    //     0x9077d8: ldr             x9, [x9, #0xd28]
    // 0x9077dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9077dc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9077e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9077e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9077e4: b               #0x907508
    // 0x9077e8: r9 = width
    //     0x9077e8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ec28] Field <PsdLayer.width>: late (offset: 0x18)
    //     0x9077ec: ldr             x9, [x9, #0xc28]
    // 0x9077f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9077f0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9077f4: r9 = height
    //     0x9077f4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ec20] Field <PsdLayer.height>: late (offset: 0x1c)
    //     0x9077f8: ldr             x9, [x9, #0xc20]
    // 0x9077fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9077fc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x907800: r9 = channels
    //     0x907800: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ee00] Field <PsdLayer.channels>: late (offset: 0x2c)
    //     0x907804: ldr             x9, [x9, #0xe00]
    // 0x907808: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x907808: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90780c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90780c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x907810: b               #0x90769c
    // 0x907814: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x907814: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x907818: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x907818: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _readImageResources(/* No info */) {
    // ** addr: 0x90984c, size: 0x2a4
    // 0x90984c: EnterFrame
    //     0x90984c: stp             fp, lr, [SP, #-0x10]!
    //     0x909850: mov             fp, SP
    // 0x909854: AllocStack(0x48)
    //     0x909854: sub             SP, SP, #0x48
    // 0x909858: SetupParameters(PsdImage this /* r1 => r0, fp-0x8 */)
    //     0x909858: mov             x0, x1
    //     0x90985c: stur            x1, [fp, #-8]
    // 0x909860: CheckStackOverflow
    //     0x909860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x909864: cmp             SP, x16
    //     0x909868: b.ls            #0x909abc
    // 0x90986c: LoadField: r1 = r0->field_47
    //     0x90986c: ldur            w1, [x0, #0x47]
    // 0x909870: DecompressPointer r1
    //     0x909870: add             x1, x1, HEAP, lsl #32
    // 0x909874: cmp             w1, NULL
    // 0x909878: b.eq            #0x909ac4
    // 0x90987c: r0 = rewind()
    //     0x90987c: bl              #0x9072c8  ; [package:image/src/util/input_buffer.dart] InputBuffer::rewind
    // 0x909880: ldur            x0, [fp, #-8]
    // 0x909884: LoadField: r2 = r0->field_37
    //     0x909884: ldur            w2, [x0, #0x37]
    // 0x909888: DecompressPointer r2
    //     0x909888: add             x2, x2, HEAP, lsl #32
    // 0x90988c: stur            x2, [fp, #-0x10]
    // 0x909890: CheckStackOverflow
    //     0x909890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x909894: cmp             SP, x16
    //     0x909898: b.ls            #0x909ac8
    // 0x90989c: LoadField: r1 = r0->field_47
    //     0x90989c: ldur            w1, [x0, #0x47]
    // 0x9098a0: DecompressPointer r1
    //     0x9098a0: add             x1, x1, HEAP, lsl #32
    // 0x9098a4: cmp             w1, NULL
    // 0x9098a8: b.eq            #0x909ad0
    // 0x9098ac: LoadField: r3 = r1->field_1b
    //     0x9098ac: ldur            x3, [x1, #0x1b]
    // 0x9098b0: LoadField: r4 = r1->field_13
    //     0x9098b0: ldur            x4, [x1, #0x13]
    // 0x9098b4: cmp             x3, x4
    // 0x9098b8: b.ge            #0x909aac
    // 0x9098bc: r0 = readUint32()
    //     0x9098bc: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x9098c0: mov             x2, x0
    // 0x9098c4: ldur            x0, [fp, #-8]
    // 0x9098c8: stur            x2, [fp, #-0x18]
    // 0x9098cc: LoadField: r1 = r0->field_47
    //     0x9098cc: ldur            w1, [x0, #0x47]
    // 0x9098d0: DecompressPointer r1
    //     0x9098d0: add             x1, x1, HEAP, lsl #32
    // 0x9098d4: cmp             w1, NULL
    // 0x9098d8: b.eq            #0x909ad4
    // 0x9098dc: r0 = readUint16()
    //     0x9098dc: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x9098e0: mov             x3, x0
    // 0x9098e4: ldur            x2, [fp, #-8]
    // 0x9098e8: stur            x3, [fp, #-0x20]
    // 0x9098ec: LoadField: r0 = r2->field_47
    //     0x9098ec: ldur            w0, [x2, #0x47]
    // 0x9098f0: DecompressPointer r0
    //     0x9098f0: add             x0, x0, HEAP, lsl #32
    // 0x9098f4: cmp             w0, NULL
    // 0x9098f8: b.eq            #0x909ad8
    // 0x9098fc: LoadField: r4 = r0->field_7
    //     0x9098fc: ldur            w4, [x0, #7]
    // 0x909900: DecompressPointer r4
    //     0x909900: add             x4, x4, HEAP, lsl #32
    // 0x909904: LoadField: r5 = r0->field_1b
    //     0x909904: ldur            x5, [x0, #0x1b]
    // 0x909908: add             x1, x5, #1
    // 0x90990c: StoreField: r0->field_1b = r1
    //     0x90990c: stur            x1, [x0, #0x1b]
    // 0x909910: r0 = BoxInt64Instr(r5)
    //     0x909910: sbfiz           x0, x5, #1, #0x1f
    //     0x909914: cmp             x5, x0, asr #1
    //     0x909918: b.eq            #0x909924
    //     0x90991c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x909920: stur            x5, [x0, #7]
    // 0x909924: r1 = LoadClassIdInstr(r4)
    //     0x909924: ldur            x1, [x4, #-1]
    //     0x909928: ubfx            x1, x1, #0xc, #0x14
    // 0x90992c: stp             x0, x4, [SP]
    // 0x909930: mov             x0, x1
    // 0x909934: r0 = GDT[cid_x0 + -0xf20]()
    //     0x909934: sub             lr, x0, #0xf20
    //     0x909938: ldr             lr, [x21, lr, lsl #3]
    //     0x90993c: blr             lr
    // 0x909940: mov             x2, x0
    // 0x909944: ldur            x0, [fp, #-8]
    // 0x909948: stur            x2, [fp, #-0x28]
    // 0x90994c: LoadField: r1 = r0->field_47
    //     0x90994c: ldur            w1, [x0, #0x47]
    // 0x909950: DecompressPointer r1
    //     0x909950: add             x1, x1, HEAP, lsl #32
    // 0x909954: cmp             w1, NULL
    // 0x909958: b.eq            #0x909adc
    // 0x90995c: str             x2, [SP]
    // 0x909960: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x909960: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x909964: r0 = readString()
    //     0x909964: bl              #0x8d3548  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x909968: ldur            x0, [fp, #-0x28]
    // 0x90996c: r1 = LoadInt32Instr(r0)
    //     0x90996c: sbfx            x1, x0, #1, #0x1f
    // 0x909970: tbnz            w1, #0, #0x909998
    // 0x909974: ldur            x0, [fp, #-8]
    // 0x909978: LoadField: r1 = r0->field_47
    //     0x909978: ldur            w1, [x0, #0x47]
    // 0x90997c: DecompressPointer r1
    //     0x90997c: add             x1, x1, HEAP, lsl #32
    // 0x909980: cmp             w1, NULL
    // 0x909984: b.eq            #0x909ae0
    // 0x909988: LoadField: r2 = r1->field_1b
    //     0x909988: ldur            x2, [x1, #0x1b]
    // 0x90998c: add             x3, x2, #1
    // 0x909990: StoreField: r1->field_1b = r3
    //     0x909990: stur            x3, [x1, #0x1b]
    // 0x909994: b               #0x90999c
    // 0x909998: ldur            x0, [fp, #-8]
    // 0x90999c: LoadField: r1 = r0->field_47
    //     0x90999c: ldur            w1, [x0, #0x47]
    // 0x9099a0: DecompressPointer r1
    //     0x9099a0: add             x1, x1, HEAP, lsl #32
    // 0x9099a4: cmp             w1, NULL
    // 0x9099a8: b.eq            #0x909ae4
    // 0x9099ac: r0 = readUint32()
    //     0x9099ac: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x9099b0: mov             x3, x0
    // 0x9099b4: ldur            x0, [fp, #-8]
    // 0x9099b8: stur            x3, [fp, #-0x30]
    // 0x9099bc: LoadField: r4 = r0->field_47
    //     0x9099bc: ldur            w4, [x0, #0x47]
    // 0x9099c0: DecompressPointer r4
    //     0x9099c0: add             x4, x4, HEAP, lsl #32
    // 0x9099c4: stur            x4, [fp, #-0x28]
    // 0x9099c8: cmp             w4, NULL
    // 0x9099cc: b.eq            #0x909ae8
    // 0x9099d0: mov             x1, x4
    // 0x9099d4: mov             x2, x3
    // 0x9099d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9099d8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9099dc: r0 = subset()
    //     0x9099dc: bl              #0x8c9a7c  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x9099e0: mov             x1, x0
    // 0x9099e4: ldur            x0, [fp, #-0x28]
    // 0x9099e8: LoadField: r2 = r0->field_1b
    //     0x9099e8: ldur            x2, [x0, #0x1b]
    // 0x9099ec: LoadField: r3 = r1->field_13
    //     0x9099ec: ldur            x3, [x1, #0x13]
    // 0x9099f0: LoadField: r4 = r1->field_1b
    //     0x9099f0: ldur            x4, [x1, #0x1b]
    // 0x9099f4: sub             x1, x3, x4
    // 0x9099f8: add             x3, x2, x1
    // 0x9099fc: StoreField: r0->field_1b = r3
    //     0x9099fc: stur            x3, [x0, #0x1b]
    // 0x909a00: ldur            x0, [fp, #-0x30]
    // 0x909a04: branchIfSmi(r0, 0x909a2c)
    //     0x909a04: tbz             w0, #0, #0x909a2c
    // 0x909a08: ldur            x3, [fp, #-8]
    // 0x909a0c: LoadField: r0 = r3->field_47
    //     0x909a0c: ldur            w0, [x3, #0x47]
    // 0x909a10: DecompressPointer r0
    //     0x909a10: add             x0, x0, HEAP, lsl #32
    // 0x909a14: cmp             w0, NULL
    // 0x909a18: b.eq            #0x909aec
    // 0x909a1c: LoadField: r1 = r0->field_1b
    //     0x909a1c: ldur            x1, [x0, #0x1b]
    // 0x909a20: add             x2, x1, #1
    // 0x909a24: StoreField: r0->field_1b = r2
    //     0x909a24: stur            x2, [x0, #0x1b]
    // 0x909a28: b               #0x909a30
    // 0x909a2c: ldur            x3, [fp, #-8]
    // 0x909a30: ldur            x0, [fp, #-0x18]
    // 0x909a34: r17 = 943868237
    //     0x909a34: movz            x17, #0x494d
    //     0x909a38: movk            x17, #0x3842, lsl #16
    // 0x909a3c: cmp             x0, x17
    // 0x909a40: b.ne            #0x909aa0
    // 0x909a44: ldur            x2, [fp, #-0x20]
    // 0x909a48: r0 = BoxInt64Instr(r2)
    //     0x909a48: sbfiz           x0, x2, #1, #0x1f
    //     0x909a4c: cmp             x2, x0, asr #1
    //     0x909a50: b.eq            #0x909a5c
    //     0x909a54: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x909a58: stur            x2, [x0, #7]
    // 0x909a5c: ldur            x1, [fp, #-0x10]
    // 0x909a60: mov             x2, x0
    // 0x909a64: stur            x0, [fp, #-0x28]
    // 0x909a68: r0 = _hashCode()
    //     0x909a68: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x909a6c: mov             x2, x0
    // 0x909a70: r0 = BoxInt64Instr(r2)
    //     0x909a70: sbfiz           x0, x2, #1, #0x1f
    //     0x909a74: cmp             x2, x0, asr #1
    //     0x909a78: b.eq            #0x909a84
    //     0x909a7c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x909a80: stur            x2, [x0, #7]
    // 0x909a84: stur            x0, [fp, #-0x38]
    // 0x909a88: r0 = PsdImageResource()
    //     0x909a88: bl              #0x909af0  ; AllocatePsdImageResourceStub -> PsdImageResource (size=0x8)
    // 0x909a8c: ldur            x1, [fp, #-0x10]
    // 0x909a90: ldur            x2, [fp, #-0x28]
    // 0x909a94: mov             x3, x0
    // 0x909a98: ldur            x5, [fp, #-0x38]
    // 0x909a9c: r0 = _set()
    //     0x909a9c: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x909aa0: ldur            x0, [fp, #-8]
    // 0x909aa4: ldur            x2, [fp, #-0x10]
    // 0x909aa8: b               #0x909890
    // 0x909aac: r0 = Null
    //     0x909aac: mov             x0, NULL
    // 0x909ab0: LeaveFrame
    //     0x909ab0: mov             SP, fp
    //     0x909ab4: ldp             fp, lr, [SP], #0x10
    // 0x909ab8: ret
    //     0x909ab8: ret             
    // 0x909abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x909abc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x909ac0: b               #0x90986c
    // 0x909ac4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x909ac4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x909ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x909ac8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x909acc: b               #0x90989c
    // 0x909ad0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x909ad0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x909ad4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x909ad4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x909ad8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x909ad8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x909adc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x909adc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x909ae0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x909ae0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x909ae4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x909ae4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x909ae8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x909ae8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x909aec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x909aec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7263, size: 0x14, field offset: 0x14
enum PsdColorMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebf7d8, size: 0x64
    // 0xebf7d8: EnterFrame
    //     0xebf7d8: stp             fp, lr, [SP, #-0x10]!
    //     0xebf7dc: mov             fp, SP
    // 0xebf7e0: AllocStack(0x10)
    //     0xebf7e0: sub             SP, SP, #0x10
    // 0xebf7e4: SetupParameters(PsdColorMode this /* r1 => r0, fp-0x8 */)
    //     0xebf7e4: mov             x0, x1
    //     0xebf7e8: stur            x1, [fp, #-8]
    // 0xebf7ec: CheckStackOverflow
    //     0xebf7ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebf7f0: cmp             SP, x16
    //     0xebf7f4: b.ls            #0xebf834
    // 0xebf7f8: r1 = Null
    //     0xebf7f8: mov             x1, NULL
    // 0xebf7fc: r2 = 4
    //     0xebf7fc: movz            x2, #0x4
    // 0xebf800: r0 = AllocateArray()
    //     0xebf800: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebf804: r16 = "PsdColorMode."
    //     0xebf804: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4def8] "PsdColorMode."
    //     0xebf808: ldr             x16, [x16, #0xef8]
    // 0xebf80c: StoreField: r0->field_f = r16
    //     0xebf80c: stur            w16, [x0, #0xf]
    // 0xebf810: ldur            x1, [fp, #-8]
    // 0xebf814: LoadField: r2 = r1->field_f
    //     0xebf814: ldur            w2, [x1, #0xf]
    // 0xebf818: DecompressPointer r2
    //     0xebf818: add             x2, x2, HEAP, lsl #32
    // 0xebf81c: StoreField: r0->field_13 = r2
    //     0xebf81c: stur            w2, [x0, #0x13]
    // 0xebf820: str             x0, [SP]
    // 0xebf824: r0 = _interpolate()
    //     0xebf824: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebf828: LeaveFrame
    //     0xebf828: mov             SP, fp
    //     0xebf82c: ldp             fp, lr, [SP], #0x10
    // 0xebf830: ret
    //     0xebf830: ret             
    // 0xebf834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebf834: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebf838: b               #0xebf7f8
  }
}
