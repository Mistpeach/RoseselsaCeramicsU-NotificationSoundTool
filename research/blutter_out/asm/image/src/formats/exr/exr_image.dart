// lib: , url: package:image/src/formats/exr/exr_image.dart

// class id: 1049615, size: 0x8
class :: {
}

// class id: 1296, size: 0x24, field offset: 0x8
class ExrImage extends Object
    implements DecodeInfo {

  late int flags; // offset: 0x20

  _ ExrImage(/* No info */) {
    // ** addr: 0x8ce058, size: 0x4bc
    // 0x8ce058: EnterFrame
    //     0x8ce058: stp             fp, lr, [SP, #-0x10]!
    //     0x8ce05c: mov             fp, SP
    // 0x8ce060: AllocStack(0x48)
    //     0x8ce060: sub             SP, SP, #0x48
    // 0x8ce064: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x8ce068: mov             x4, x1
    // 0x8ce06c: mov             x6, x3
    // 0x8ce070: stur            x3, [fp, #-0x18]
    // 0x8ce074: mov             x3, x2
    // 0x8ce078: stur            x1, [fp, #-8]
    // 0x8ce07c: stur            x2, [fp, #-0x10]
    // 0x8ce080: CheckStackOverflow
    //     0x8ce080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ce084: cmp             SP, x16
    //     0x8ce088: b.ls            #0x8ce4fc
    // 0x8ce08c: StoreField: r4->field_7 = rZR
    //     0x8ce08c: stur            xzr, [x4, #7]
    // 0x8ce090: StoreField: r4->field_f = rZR
    //     0x8ce090: stur            xzr, [x4, #0xf]
    // 0x8ce094: StoreField: r4->field_1f = r0
    //     0x8ce094: stur            w0, [x4, #0x1f]
    // 0x8ce098: r1 = <ExrPart>
    //     0x8ce098: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f500] TypeArguments: <ExrPart>
    //     0x8ce09c: ldr             x1, [x1, #0x500]
    // 0x8ce0a0: r2 = 0
    //     0x8ce0a0: movz            x2, #0
    // 0x8ce0a4: r0 = _GrowableList()
    //     0x8ce0a4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x8ce0a8: mov             x2, x0
    // 0x8ce0ac: ldur            x1, [fp, #-8]
    // 0x8ce0b0: stur            x2, [fp, #-0x20]
    // 0x8ce0b4: ArrayStore: r1[0] = r0  ; List_4
    //     0x8ce0b4: stur            w0, [x1, #0x17]
    //     0x8ce0b8: ldurb           w16, [x1, #-1]
    //     0x8ce0bc: ldurb           w17, [x0, #-1]
    //     0x8ce0c0: and             x16, x17, x16, lsr #2
    //     0x8ce0c4: tst             x16, HEAP, lsr #32
    //     0x8ce0c8: b.eq            #0x8ce0d0
    //     0x8ce0cc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8ce0d0: r0 = InputBuffer()
    //     0x8ce0d0: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x8ce0d4: mov             x1, x0
    // 0x8ce0d8: ldur            x2, [fp, #-0x10]
    // 0x8ce0dc: stur            x0, [fp, #-0x10]
    // 0x8ce0e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8ce0e0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8ce0e4: r0 = InputBuffer()
    //     0x8ce0e4: bl              #0x8c9be8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x8ce0e8: ldur            x1, [fp, #-0x10]
    // 0x8ce0ec: r0 = readUint32()
    //     0x8ce0ec: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8ce0f0: r17 = 20000630
    //     0x8ce0f0: movz            x17, #0x2f76
    //     0x8ce0f4: movk            x17, #0x131, lsl #16
    // 0x8ce0f8: cmp             x0, x17
    // 0x8ce0fc: b.ne            #0x8ce428
    // 0x8ce100: ldur            x0, [fp, #-8]
    // 0x8ce104: ldur            x1, [fp, #-0x10]
    // 0x8ce108: r0 = readByte()
    //     0x8ce108: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x8ce10c: lsl             x3, x0, #1
    // 0x8ce110: ldur            x0, [fp, #-8]
    // 0x8ce114: stur            x3, [fp, #-0x40]
    // 0x8ce118: StoreField: r0->field_1b = r3
    //     0x8ce118: stur            w3, [x0, #0x1b]
    // 0x8ce11c: cmp             w3, #4
    // 0x8ce120: b.ne            #0x8ce448
    // 0x8ce124: ldur            x1, [fp, #-0x10]
    // 0x8ce128: r0 = readUint24()
    //     0x8ce128: bl              #0x8d3a1c  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint24
    // 0x8ce12c: mov             x2, x0
    // 0x8ce130: stur            x2, [fp, #-0x28]
    // 0x8ce134: r0 = BoxInt64Instr(r2)
    //     0x8ce134: sbfiz           x0, x2, #1, #0x1f
    //     0x8ce138: cmp             x2, x0, asr #1
    //     0x8ce13c: b.eq            #0x8ce148
    //     0x8ce140: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8ce144: stur            x2, [x0, #7]
    // 0x8ce148: ldur            x1, [fp, #-8]
    // 0x8ce14c: StoreField: r1->field_1f = r0
    //     0x8ce14c: stur            w0, [x1, #0x1f]
    //     0x8ce150: tbz             w0, #0, #0x8ce16c
    //     0x8ce154: ldurb           w16, [x1, #-1]
    //     0x8ce158: ldurb           w17, [x0, #-1]
    //     0x8ce15c: and             x16, x17, x16, lsr #2
    //     0x8ce160: tst             x16, HEAP, lsr #32
    //     0x8ce164: b.eq            #0x8ce16c
    //     0x8ce168: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8ce16c: tst             x2, #0xfffffffffffffff9
    // 0x8ce170: b.ne            #0x8ce49c
    // 0x8ce174: ldur            x6, [fp, #-0x18]
    // 0x8ce178: r0 = PixelBudget()
    //     0x8ce178: bl              #0x8d3a10  ; AllocatePixelBudgetStub -> PixelBudget (size=0x1c)
    // 0x8ce17c: stur            x0, [fp, #-0x38]
    // 0x8ce180: StoreField: r0->field_13 = rZR
    //     0x8ce180: stur            xzr, [x0, #0x13]
    // 0x8ce184: ldur            x6, [fp, #-0x18]
    // 0x8ce188: StoreField: r0->field_7 = r6
    //     0x8ce188: stur            x6, [x0, #7]
    // 0x8ce18c: r1 = "Animation frames"
    //     0x8ce18c: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4dff0] "Animation frames"
    //     0x8ce190: ldr             x1, [x1, #0xff0]
    // 0x8ce194: StoreField: r0->field_f = r1
    //     0x8ce194: stur            w1, [x0, #0xf]
    // 0x8ce198: ldur            x1, [fp, #-0x28]
    // 0x8ce19c: tbnz            w1, #4, #0x8ce284
    // 0x8ce1a0: ldur            x0, [fp, #-0x20]
    // 0x8ce1a4: LoadField: r2 = r0->field_b
    //     0x8ce1a4: ldur            w2, [x0, #0xb]
    // 0x8ce1a8: ubfx            x1, x1, #0, #0x20
    // 0x8ce1ac: and             w3, w1, #2
    // 0x8ce1b0: cbnz            w3, #0x8ce1bc
    // 0x8ce1b4: r1 = false
    //     0x8ce1b4: add             x1, NULL, #0x30  ; false
    // 0x8ce1b8: b               #0x8ce1c0
    // 0x8ce1bc: r1 = true
    //     0x8ce1bc: add             x1, NULL, #0x20  ; true
    // 0x8ce1c0: stur            x1, [fp, #-0x30]
    // 0x8ce1c4: r3 = LoadInt32Instr(r2)
    //     0x8ce1c4: sbfx            x3, x2, #1, #0x1f
    // 0x8ce1c8: stur            x3, [fp, #-0x28]
    // 0x8ce1cc: r0 = InternalExrPart()
    //     0x8ce1cc: bl              #0x8d3a04  ; AllocateInternalExrPartStub -> InternalExrPart (size=0x84)
    // 0x8ce1d0: mov             x1, x0
    // 0x8ce1d4: ldur            x2, [fp, #-0x28]
    // 0x8ce1d8: ldur            x3, [fp, #-0x30]
    // 0x8ce1dc: ldur            x5, [fp, #-0x10]
    // 0x8ce1e0: ldur            x6, [fp, #-0x18]
    // 0x8ce1e4: stur            x0, [fp, #-0x30]
    // 0x8ce1e8: r0 = ExrPart()
    //     0x8ce1e8: bl              #0x8d0398  ; [package:image/src/formats/exr/exr_part.dart] ExrPart::ExrPart
    // 0x8ce1ec: ldur            x0, [fp, #-0x30]
    // 0x8ce1f0: LoadField: r1 = r0->field_27
    //     0x8ce1f0: ldur            x1, [x0, #0x27]
    // 0x8ce1f4: cmp             x1, #0
    // 0x8ce1f8: b.le            #0x8ce278
    // 0x8ce1fc: ldur            x2, [fp, #-0x20]
    // 0x8ce200: LoadField: r1 = r2->field_b
    //     0x8ce200: ldur            w1, [x2, #0xb]
    // 0x8ce204: LoadField: r3 = r2->field_f
    //     0x8ce204: ldur            w3, [x2, #0xf]
    // 0x8ce208: DecompressPointer r3
    //     0x8ce208: add             x3, x3, HEAP, lsl #32
    // 0x8ce20c: LoadField: r4 = r3->field_b
    //     0x8ce20c: ldur            w4, [x3, #0xb]
    // 0x8ce210: r3 = LoadInt32Instr(r1)
    //     0x8ce210: sbfx            x3, x1, #1, #0x1f
    // 0x8ce214: stur            x3, [fp, #-0x28]
    // 0x8ce218: r1 = LoadInt32Instr(r4)
    //     0x8ce218: sbfx            x1, x4, #1, #0x1f
    // 0x8ce21c: cmp             x3, x1
    // 0x8ce220: b.ne            #0x8ce22c
    // 0x8ce224: mov             x1, x2
    // 0x8ce228: r0 = _growToNextCapacity()
    //     0x8ce228: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8ce22c: ldur            x2, [fp, #-0x20]
    // 0x8ce230: ldur            x3, [fp, #-0x28]
    // 0x8ce234: add             x0, x3, #1
    // 0x8ce238: lsl             x1, x0, #1
    // 0x8ce23c: StoreField: r2->field_b = r1
    //     0x8ce23c: stur            w1, [x2, #0xb]
    // 0x8ce240: LoadField: r1 = r2->field_f
    //     0x8ce240: ldur            w1, [x2, #0xf]
    // 0x8ce244: DecompressPointer r1
    //     0x8ce244: add             x1, x1, HEAP, lsl #32
    // 0x8ce248: ldur            x0, [fp, #-0x30]
    // 0x8ce24c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x8ce24c: add             x25, x1, x3, lsl #2
    //     0x8ce250: add             x25, x25, #0xf
    //     0x8ce254: str             w0, [x25]
    //     0x8ce258: tbz             w0, #0, #0x8ce274
    //     0x8ce25c: ldurb           w16, [x1, #-1]
    //     0x8ce260: ldurb           w17, [x0, #-1]
    //     0x8ce264: and             x16, x17, x16, lsr #2
    //     0x8ce268: tst             x16, HEAP, lsr #32
    //     0x8ce26c: b.eq            #0x8ce274
    //     0x8ce270: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8ce274: b               #0x8ce27c
    // 0x8ce278: ldur            x2, [fp, #-0x20]
    // 0x8ce27c: mov             x3, x2
    // 0x8ce280: b               #0x8ce39c
    // 0x8ce284: ldur            x2, [fp, #-0x20]
    // 0x8ce288: ldur            x1, [fp, #-8]
    // 0x8ce28c: CheckStackOverflow
    //     0x8ce28c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ce290: cmp             SP, x16
    //     0x8ce294: b.ls            #0x8ce504
    // 0x8ce298: LoadField: r3 = r2->field_b
    //     0x8ce298: ldur            w3, [x2, #0xb]
    // 0x8ce29c: LoadField: r4 = r1->field_1f
    //     0x8ce29c: ldur            w4, [x1, #0x1f]
    // 0x8ce2a0: DecompressPointer r4
    //     0x8ce2a0: add             x4, x4, HEAP, lsl #32
    // 0x8ce2a4: r5 = LoadInt32Instr(r4)
    //     0x8ce2a4: sbfx            x5, x4, #1, #0x1f
    //     0x8ce2a8: tbz             w4, #0, #0x8ce2b0
    //     0x8ce2ac: ldur            x5, [x4, #7]
    // 0x8ce2b0: and             w4, w5, #2
    // 0x8ce2b4: cbnz            w4, #0x8ce2c0
    // 0x8ce2b8: r5 = false
    //     0x8ce2b8: add             x5, NULL, #0x30  ; false
    // 0x8ce2bc: b               #0x8ce2c4
    // 0x8ce2c0: r5 = true
    //     0x8ce2c0: add             x5, NULL, #0x20  ; true
    // 0x8ce2c4: stur            x5, [fp, #-0x30]
    // 0x8ce2c8: r4 = LoadInt32Instr(r3)
    //     0x8ce2c8: sbfx            x4, x3, #1, #0x1f
    // 0x8ce2cc: stur            x4, [fp, #-0x28]
    // 0x8ce2d0: r0 = InternalExrPart()
    //     0x8ce2d0: bl              #0x8d3a04  ; AllocateInternalExrPartStub -> InternalExrPart (size=0x84)
    // 0x8ce2d4: mov             x1, x0
    // 0x8ce2d8: ldur            x2, [fp, #-0x28]
    // 0x8ce2dc: ldur            x3, [fp, #-0x30]
    // 0x8ce2e0: ldur            x5, [fp, #-0x10]
    // 0x8ce2e4: ldur            x6, [fp, #-0x18]
    // 0x8ce2e8: stur            x0, [fp, #-0x30]
    // 0x8ce2ec: r0 = ExrPart()
    //     0x8ce2ec: bl              #0x8d0398  ; [package:image/src/formats/exr/exr_part.dart] ExrPart::ExrPart
    // 0x8ce2f0: ldur            x0, [fp, #-0x30]
    // 0x8ce2f4: LoadField: r2 = r0->field_27
    //     0x8ce2f4: ldur            x2, [x0, #0x27]
    // 0x8ce2f8: cmp             x2, #0
    // 0x8ce2fc: b.le            #0x8ce398
    // 0x8ce300: ldur            x4, [fp, #-0x20]
    // 0x8ce304: LoadField: r3 = r0->field_2f
    //     0x8ce304: ldur            x3, [x0, #0x2f]
    // 0x8ce308: ldur            x1, [fp, #-0x38]
    // 0x8ce30c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8ce30c: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8ce310: r0 = add()
    //     0x8ce310: bl              #0x8d01ec  ; [package:image/src/formats/_max_pixels.dart] PixelBudget::add
    // 0x8ce314: ldur            x0, [fp, #-0x20]
    // 0x8ce318: LoadField: r1 = r0->field_b
    //     0x8ce318: ldur            w1, [x0, #0xb]
    // 0x8ce31c: LoadField: r2 = r0->field_f
    //     0x8ce31c: ldur            w2, [x0, #0xf]
    // 0x8ce320: DecompressPointer r2
    //     0x8ce320: add             x2, x2, HEAP, lsl #32
    // 0x8ce324: LoadField: r3 = r2->field_b
    //     0x8ce324: ldur            w3, [x2, #0xb]
    // 0x8ce328: r2 = LoadInt32Instr(r1)
    //     0x8ce328: sbfx            x2, x1, #1, #0x1f
    // 0x8ce32c: stur            x2, [fp, #-0x28]
    // 0x8ce330: r1 = LoadInt32Instr(r3)
    //     0x8ce330: sbfx            x1, x3, #1, #0x1f
    // 0x8ce334: cmp             x2, x1
    // 0x8ce338: b.ne            #0x8ce344
    // 0x8ce33c: mov             x1, x0
    // 0x8ce340: r0 = _growToNextCapacity()
    //     0x8ce340: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8ce344: ldur            x3, [fp, #-0x20]
    // 0x8ce348: ldur            x2, [fp, #-0x28]
    // 0x8ce34c: add             x0, x2, #1
    // 0x8ce350: lsl             x1, x0, #1
    // 0x8ce354: StoreField: r3->field_b = r1
    //     0x8ce354: stur            w1, [x3, #0xb]
    // 0x8ce358: LoadField: r1 = r3->field_f
    //     0x8ce358: ldur            w1, [x3, #0xf]
    // 0x8ce35c: DecompressPointer r1
    //     0x8ce35c: add             x1, x1, HEAP, lsl #32
    // 0x8ce360: ldur            x0, [fp, #-0x30]
    // 0x8ce364: ArrayStore: r1[r2] = r0  ; List_4
    //     0x8ce364: add             x25, x1, x2, lsl #2
    //     0x8ce368: add             x25, x25, #0xf
    //     0x8ce36c: str             w0, [x25]
    //     0x8ce370: tbz             w0, #0, #0x8ce38c
    //     0x8ce374: ldurb           w16, [x1, #-1]
    //     0x8ce378: ldurb           w17, [x0, #-1]
    //     0x8ce37c: and             x16, x17, x16, lsr #2
    //     0x8ce380: tst             x16, HEAP, lsr #32
    //     0x8ce384: b.eq            #0x8ce38c
    //     0x8ce388: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8ce38c: mov             x2, x3
    // 0x8ce390: ldur            x0, [fp, #-0x38]
    // 0x8ce394: b               #0x8ce288
    // 0x8ce398: ldur            x3, [fp, #-0x20]
    // 0x8ce39c: LoadField: r0 = r3->field_b
    //     0x8ce39c: ldur            w0, [x3, #0xb]
    // 0x8ce3a0: r4 = LoadInt32Instr(r0)
    //     0x8ce3a0: sbfx            x4, x0, #1, #0x1f
    // 0x8ce3a4: stur            x4, [fp, #-0x28]
    // 0x8ce3a8: cbz             w0, #0x8ce4bc
    // 0x8ce3ac: r0 = 0
    //     0x8ce3ac: movz            x0, #0
    // 0x8ce3b0: CheckStackOverflow
    //     0x8ce3b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ce3b4: cmp             SP, x16
    //     0x8ce3b8: b.ls            #0x8ce50c
    // 0x8ce3bc: LoadField: r1 = r3->field_b
    //     0x8ce3bc: ldur            w1, [x3, #0xb]
    // 0x8ce3c0: r2 = LoadInt32Instr(r1)
    //     0x8ce3c0: sbfx            x2, x1, #1, #0x1f
    // 0x8ce3c4: cmp             x4, x2
    // 0x8ce3c8: b.ne            #0x8ce4dc
    // 0x8ce3cc: cmp             x0, x2
    // 0x8ce3d0: b.ge            #0x8ce40c
    // 0x8ce3d4: LoadField: r1 = r3->field_f
    //     0x8ce3d4: ldur            w1, [x3, #0xf]
    // 0x8ce3d8: DecompressPointer r1
    //     0x8ce3d8: add             x1, x1, HEAP, lsl #32
    // 0x8ce3dc: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x8ce3dc: add             x16, x1, x0, lsl #2
    //     0x8ce3e0: ldur            w2, [x16, #0xf]
    // 0x8ce3e4: DecompressPointer r2
    //     0x8ce3e4: add             x2, x2, HEAP, lsl #32
    // 0x8ce3e8: add             x5, x0, #1
    // 0x8ce3ec: mov             x1, x2
    // 0x8ce3f0: ldur            x2, [fp, #-0x10]
    // 0x8ce3f4: stur            x5, [fp, #-0x18]
    // 0x8ce3f8: r0 = readOffsets()
    //     0x8ce3f8: bl              #0x8cfb60  ; [package:image/src/formats/exr/exr_part.dart] InternalExrPart::readOffsets
    // 0x8ce3fc: ldur            x0, [fp, #-0x18]
    // 0x8ce400: ldur            x3, [fp, #-0x20]
    // 0x8ce404: ldur            x4, [fp, #-0x28]
    // 0x8ce408: b               #0x8ce3b0
    // 0x8ce40c: ldur            x1, [fp, #-8]
    // 0x8ce410: ldur            x2, [fp, #-0x10]
    // 0x8ce414: r0 = _readImage()
    //     0x8ce414: bl              #0x8ce534  ; [package:image/src/formats/exr/exr_image.dart] ExrImage::_readImage
    // 0x8ce418: r0 = Null
    //     0x8ce418: mov             x0, NULL
    // 0x8ce41c: LeaveFrame
    //     0x8ce41c: mov             SP, fp
    //     0x8ce420: ldp             fp, lr, [SP], #0x10
    // 0x8ce424: ret
    //     0x8ce424: ret             
    // 0x8ce428: r0 = ImageException()
    //     0x8ce428: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x8ce42c: mov             x1, x0
    // 0x8ce430: r0 = "File is not an OpenEXR image file."
    //     0x8ce430: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f508] "File is not an OpenEXR image file."
    //     0x8ce434: ldr             x0, [x0, #0x508]
    // 0x8ce438: StoreField: r1->field_7 = r0
    //     0x8ce438: stur            w0, [x1, #7]
    // 0x8ce43c: mov             x0, x1
    // 0x8ce440: r0 = Throw()
    //     0x8ce440: bl              #0x1033c14  ; ThrowStub
    // 0x8ce444: brk             #0
    // 0x8ce448: r1 = Null
    //     0x8ce448: mov             x1, NULL
    // 0x8ce44c: r2 = 6
    //     0x8ce44c: movz            x2, #0x6
    // 0x8ce450: r0 = AllocateArray()
    //     0x8ce450: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8ce454: r16 = "Cannot read version "
    //     0x8ce454: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f510] "Cannot read version "
    //     0x8ce458: ldr             x16, [x16, #0x510]
    // 0x8ce45c: StoreField: r0->field_f = r16
    //     0x8ce45c: stur            w16, [x0, #0xf]
    // 0x8ce460: ldur            x1, [fp, #-0x40]
    // 0x8ce464: StoreField: r0->field_13 = r1
    //     0x8ce464: stur            w1, [x0, #0x13]
    // 0x8ce468: r16 = " image files."
    //     0x8ce468: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f518] " image files."
    //     0x8ce46c: ldr             x16, [x16, #0x518]
    // 0x8ce470: ArrayStore: r0[0] = r16  ; List_4
    //     0x8ce470: stur            w16, [x0, #0x17]
    // 0x8ce474: str             x0, [SP]
    // 0x8ce478: r0 = _interpolate()
    //     0x8ce478: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x8ce47c: stur            x0, [fp, #-8]
    // 0x8ce480: r0 = ImageException()
    //     0x8ce480: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x8ce484: mov             x1, x0
    // 0x8ce488: ldur            x0, [fp, #-8]
    // 0x8ce48c: StoreField: r1->field_7 = r0
    //     0x8ce48c: stur            w0, [x1, #7]
    // 0x8ce490: mov             x0, x1
    // 0x8ce494: r0 = Throw()
    //     0x8ce494: bl              #0x1033c14  ; ThrowStub
    // 0x8ce498: brk             #0
    // 0x8ce49c: r0 = ImageException()
    //     0x8ce49c: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x8ce4a0: mov             x1, x0
    // 0x8ce4a4: r0 = "The file format version number\'s flag field contains unrecognized flags."
    //     0x8ce4a4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f520] "The file format version number\'s flag field contains unrecognized flags."
    //     0x8ce4a8: ldr             x0, [x0, #0x520]
    // 0x8ce4ac: StoreField: r1->field_7 = r0
    //     0x8ce4ac: stur            w0, [x1, #7]
    // 0x8ce4b0: mov             x0, x1
    // 0x8ce4b4: r0 = Throw()
    //     0x8ce4b4: bl              #0x1033c14  ; ThrowStub
    // 0x8ce4b8: brk             #0
    // 0x8ce4bc: r0 = ImageException()
    //     0x8ce4bc: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x8ce4c0: mov             x1, x0
    // 0x8ce4c4: r0 = "Error reading image header"
    //     0x8ce4c4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f528] "Error reading image header"
    //     0x8ce4c8: ldr             x0, [x0, #0x528]
    // 0x8ce4cc: StoreField: r1->field_7 = r0
    //     0x8ce4cc: stur            w0, [x1, #7]
    // 0x8ce4d0: mov             x0, x1
    // 0x8ce4d4: r0 = Throw()
    //     0x8ce4d4: bl              #0x1033c14  ; ThrowStub
    // 0x8ce4d8: brk             #0
    // 0x8ce4dc: mov             x0, x3
    // 0x8ce4e0: r0 = ConcurrentModificationError()
    //     0x8ce4e0: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x8ce4e4: mov             x1, x0
    // 0x8ce4e8: ldur            x0, [fp, #-0x20]
    // 0x8ce4ec: StoreField: r1->field_b = r0
    //     0x8ce4ec: stur            w0, [x1, #0xb]
    // 0x8ce4f0: mov             x0, x1
    // 0x8ce4f4: r0 = Throw()
    //     0x8ce4f4: bl              #0x1033c14  ; ThrowStub
    // 0x8ce4f8: brk             #0
    // 0x8ce4fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ce4fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ce500: b               #0x8ce08c
    // 0x8ce504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ce504: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ce508: b               #0x8ce298
    // 0x8ce50c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ce50c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ce510: b               #0x8ce3bc
  }
  _ _readImage(/* No info */) {
    // ** addr: 0x8ce534, size: 0x134
    // 0x8ce534: EnterFrame
    //     0x8ce534: stp             fp, lr, [SP, #-0x10]!
    //     0x8ce538: mov             fp, SP
    // 0x8ce53c: AllocStack(0x28)
    //     0x8ce53c: sub             SP, SP, #0x28
    // 0x8ce540: SetupParameters(ExrImage this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r0, fp-0x28 */)
    //     0x8ce540: mov             x4, x1
    //     0x8ce544: mov             x0, x2
    //     0x8ce548: stur            x1, [fp, #-0x20]
    //     0x8ce54c: stur            x2, [fp, #-0x28]
    // 0x8ce550: CheckStackOverflow
    //     0x8ce550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ce554: cmp             SP, x16
    //     0x8ce558: b.ls            #0x8ce658
    // 0x8ce55c: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x8ce55c: ldur            w5, [x4, #0x17]
    // 0x8ce560: DecompressPointer r5
    //     0x8ce560: add             x5, x5, HEAP, lsl #32
    // 0x8ce564: stur            x5, [fp, #-0x18]
    // 0x8ce568: LoadField: r1 = r5->field_b
    //     0x8ce568: ldur            w1, [x5, #0xb]
    // 0x8ce56c: r6 = LoadInt32Instr(r1)
    //     0x8ce56c: sbfx            x6, x1, #1, #0x1f
    // 0x8ce570: stur            x6, [fp, #-0x10]
    // 0x8ce574: r1 = 0
    //     0x8ce574: movz            x1, #0
    // 0x8ce578: CheckStackOverflow
    //     0x8ce578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ce57c: cmp             SP, x16
    //     0x8ce580: b.ls            #0x8ce660
    // 0x8ce584: LoadField: r2 = r5->field_b
    //     0x8ce584: ldur            w2, [x5, #0xb]
    // 0x8ce588: r3 = LoadInt32Instr(r2)
    //     0x8ce588: sbfx            x3, x2, #1, #0x1f
    // 0x8ce58c: cmp             x6, x3
    // 0x8ce590: b.ne            #0x8ce638
    // 0x8ce594: cmp             x1, x3
    // 0x8ce598: b.ge            #0x8ce628
    // 0x8ce59c: LoadField: r2 = r5->field_f
    //     0x8ce59c: ldur            w2, [x5, #0xf]
    // 0x8ce5a0: DecompressPointer r2
    //     0x8ce5a0: add             x2, x2, HEAP, lsl #32
    // 0x8ce5a4: ArrayLoad: r3 = r2[r1]  ; Unknown_4
    //     0x8ce5a4: add             x16, x2, x1, lsl #2
    //     0x8ce5a8: ldur            w3, [x16, #0xf]
    // 0x8ce5ac: DecompressPointer r3
    //     0x8ce5ac: add             x3, x3, HEAP, lsl #32
    // 0x8ce5b0: add             x7, x1, #1
    // 0x8ce5b4: stur            x7, [fp, #-8]
    // 0x8ce5b8: LoadField: r1 = r4->field_7
    //     0x8ce5b8: ldur            x1, [x4, #7]
    // 0x8ce5bc: LoadField: r2 = r3->field_27
    //     0x8ce5bc: ldur            x2, [x3, #0x27]
    // 0x8ce5c0: cmp             x1, x2
    // 0x8ce5c4: csel            x8, x2, x1, lt
    // 0x8ce5c8: StoreField: r4->field_7 = r8
    //     0x8ce5c8: stur            x8, [x4, #7]
    // 0x8ce5cc: LoadField: r1 = r4->field_f
    //     0x8ce5cc: ldur            x1, [x4, #0xf]
    // 0x8ce5d0: LoadField: r2 = r3->field_2f
    //     0x8ce5d0: ldur            x2, [x3, #0x2f]
    // 0x8ce5d4: cmp             x1, x2
    // 0x8ce5d8: csel            x8, x2, x1, lt
    // 0x8ce5dc: StoreField: r4->field_f = r8
    //     0x8ce5dc: stur            x8, [x4, #0xf]
    // 0x8ce5e0: LoadField: r1 = r3->field_57
    //     0x8ce5e0: ldur            w1, [x3, #0x57]
    // 0x8ce5e4: DecompressPointer r1
    //     0x8ce5e4: add             x1, x1, HEAP, lsl #32
    // 0x8ce5e8: tbnz            w1, #4, #0x8ce600
    // 0x8ce5ec: mov             x1, x4
    // 0x8ce5f0: mov             x2, x3
    // 0x8ce5f4: mov             x3, x0
    // 0x8ce5f8: r0 = _readTiledPart()
    //     0x8ce5f8: bl              #0x8cf130  ; [package:image/src/formats/exr/exr_image.dart] ExrImage::_readTiledPart
    // 0x8ce5fc: b               #0x8ce610
    // 0x8ce600: ldur            x1, [fp, #-0x20]
    // 0x8ce604: mov             x2, x3
    // 0x8ce608: ldur            x3, [fp, #-0x28]
    // 0x8ce60c: r0 = _readScanlinePart()
    //     0x8ce60c: bl              #0x8ce668  ; [package:image/src/formats/exr/exr_image.dart] ExrImage::_readScanlinePart
    // 0x8ce610: ldur            x1, [fp, #-8]
    // 0x8ce614: ldur            x4, [fp, #-0x20]
    // 0x8ce618: ldur            x0, [fp, #-0x28]
    // 0x8ce61c: ldur            x5, [fp, #-0x18]
    // 0x8ce620: ldur            x6, [fp, #-0x10]
    // 0x8ce624: b               #0x8ce578
    // 0x8ce628: r0 = Null
    //     0x8ce628: mov             x0, NULL
    // 0x8ce62c: LeaveFrame
    //     0x8ce62c: mov             SP, fp
    //     0x8ce630: ldp             fp, lr, [SP], #0x10
    // 0x8ce634: ret
    //     0x8ce634: ret             
    // 0x8ce638: mov             x0, x5
    // 0x8ce63c: r0 = ConcurrentModificationError()
    //     0x8ce63c: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x8ce640: mov             x1, x0
    // 0x8ce644: ldur            x0, [fp, #-0x18]
    // 0x8ce648: StoreField: r1->field_b = r0
    //     0x8ce648: stur            w0, [x1, #0xb]
    // 0x8ce64c: mov             x0, x1
    // 0x8ce650: r0 = Throw()
    //     0x8ce650: bl              #0x1033c14  ; ThrowStub
    // 0x8ce654: brk             #0
    // 0x8ce658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ce658: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ce65c: b               #0x8ce55c
    // 0x8ce660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ce660: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ce664: b               #0x8ce584
  }
  _ _readScanlinePart(/* No info */) {
    // ** addr: 0x8ce668, size: 0x790
    // 0x8ce668: EnterFrame
    //     0x8ce668: stp             fp, lr, [SP, #-0x10]!
    //     0x8ce66c: mov             fp, SP
    // 0x8ce670: AllocStack(0xb8)
    //     0x8ce670: sub             SP, SP, #0xb8
    // 0x8ce674: SetupParameters(ExrImage this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* r3 => r2, fp-0x28 */)
    //     0x8ce674: mov             x0, x2
    //     0x8ce678: stur            x2, [fp, #-0x20]
    //     0x8ce67c: mov             x2, x3
    //     0x8ce680: stur            x3, [fp, #-0x28]
    //     0x8ce684: mov             x3, x1
    //     0x8ce688: stur            x1, [fp, #-0x18]
    // 0x8ce68c: CheckStackOverflow
    //     0x8ce68c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ce690: cmp             SP, x16
    //     0x8ce694: b.ls            #0x8ced58
    // 0x8ce698: LoadField: r1 = r3->field_1f
    //     0x8ce698: ldur            w1, [x3, #0x1f]
    // 0x8ce69c: DecompressPointer r1
    //     0x8ce69c: add             x1, x1, HEAP, lsl #32
    // 0x8ce6a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8ce6a4: cmp             w1, w16
    // 0x8ce6a8: b.eq            #0x8ced60
    // 0x8ce6ac: r4 = LoadInt32Instr(r1)
    //     0x8ce6ac: sbfx            x4, x1, #1, #0x1f
    //     0x8ce6b0: tbz             w1, #0, #0x8ce6b8
    //     0x8ce6b4: ldur            x4, [x1, #7]
    // 0x8ce6b8: and             w5, w4, #0x10
    // 0x8ce6bc: stur            x5, [fp, #-0x10]
    // 0x8ce6c0: LoadField: r4 = r0->field_f
    //     0x8ce6c0: ldur            w4, [x0, #0xf]
    // 0x8ce6c4: DecompressPointer r4
    //     0x8ce6c4: add             x4, x4, HEAP, lsl #32
    // 0x8ce6c8: stur            x4, [fp, #-8]
    // 0x8ce6cc: cmp             w4, NULL
    // 0x8ce6d0: b.eq            #0x8ced6c
    // 0x8ce6d4: mov             x1, x0
    // 0x8ce6d8: r0 = mouseCursor()
    //     0x8ce6d8: bl              #0xef1614  ; [package:flutter/src/material/button_style.dart] ButtonStyle::mouseCursor
    // 0x8ce6dc: ldur            x1, [fp, #-0x20]
    // 0x8ce6e0: stur            x0, [fp, #-0x30]
    // 0x8ce6e4: r0 = isAntiAlias()
    //     0x8ce6e4: bl              #0xf8ff48  ; [package:flutter/src/painting/decoration_image.dart] DecorationImage::isAntiAlias
    // 0x8ce6e8: mov             x2, x0
    // 0x8ce6ec: cmp             w2, NULL
    // 0x8ce6f0: b.eq            #0x8ced70
    // 0x8ce6f4: LoadField: r0 = r2->field_b
    //     0x8ce6f4: ldur            w0, [x2, #0xb]
    // 0x8ce6f8: r1 = LoadInt32Instr(r0)
    //     0x8ce6f8: sbfx            x1, x0, #1, #0x1f
    // 0x8ce6fc: mov             x0, x1
    // 0x8ce700: r1 = 0
    //     0x8ce700: movz            x1, #0
    // 0x8ce704: cmp             x1, x0
    // 0x8ce708: b.hs            #0x8ced74
    // 0x8ce70c: LoadField: r0 = r2->field_f
    //     0x8ce70c: ldur            w0, [x2, #0xf]
    // 0x8ce710: DecompressPointer r0
    //     0x8ce710: add             x0, x0, HEAP, lsl #32
    // 0x8ce714: LoadField: r2 = r0->field_f
    //     0x8ce714: ldur            w2, [x0, #0xf]
    // 0x8ce718: DecompressPointer r2
    //     0x8ce718: add             x2, x2, HEAP, lsl #32
    // 0x8ce71c: stur            x2, [fp, #-0x38]
    // 0x8ce720: cmp             w2, NULL
    // 0x8ce724: b.eq            #0x8ced78
    // 0x8ce728: ldur            x1, [fp, #-0x20]
    // 0x8ce72c: r0 = linesInBuffer()
    //     0x8ce72c: bl              #0x8cf0e4  ; [package:image/src/formats/exr/exr_part.dart] InternalExrPart::linesInBuffer
    // 0x8ce730: stur            x0, [fp, #-0x40]
    // 0x8ce734: r0 = InputBuffer()
    //     0x8ce734: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x8ce738: mov             x1, x0
    // 0x8ce73c: ldur            x2, [fp, #-0x28]
    // 0x8ce740: stur            x0, [fp, #-0x28]
    // 0x8ce744: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8ce744: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8ce748: r0 = InputBuffer.from()
    //     0x8ce748: bl              #0x8cda98  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x8ce74c: ldur            x1, [fp, #-0x38]
    // 0x8ce750: r0 = LoadClassIdInstr(r1)
    //     0x8ce750: ldur            x0, [x1, #-1]
    //     0x8ce754: ubfx            x0, x0, #0xc, #0x14
    // 0x8ce758: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x8ce758: movz            x17, #0xc4e3
    //     0x8ce75c: add             lr, x0, x17
    //     0x8ce760: ldr             lr, [x21, lr, lsl #3]
    //     0x8ce764: blr             lr
    // 0x8ce768: stur            x0, [fp, #-0x50]
    // 0x8ce76c: LoadField: r2 = r0->field_7
    //     0x8ce76c: ldur            w2, [x0, #7]
    // 0x8ce770: DecompressPointer r2
    //     0x8ce770: add             x2, x2, HEAP, lsl #32
    // 0x8ce774: stur            x2, [fp, #-0x38]
    // 0x8ce778: r10 = 0
    //     0x8ce778: movz            x10, #0
    // 0x8ce77c: ldur            x7, [fp, #-0x18]
    // 0x8ce780: ldur            x6, [fp, #-0x20]
    // 0x8ce784: ldur            x9, [fp, #-8]
    // 0x8ce788: ldur            x5, [fp, #-0x30]
    // 0x8ce78c: ldur            x4, [fp, #-0x40]
    // 0x8ce790: ldur            x3, [fp, #-0x28]
    // 0x8ce794: ldur            x8, [fp, #-0x10]
    // 0x8ce798: stur            x10, [fp, #-0x48]
    // 0x8ce79c: CheckStackOverflow
    //     0x8ce79c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ce7a0: cmp             SP, x16
    //     0x8ce7a4: b.ls            #0x8ced7c
    // 0x8ce7a8: mov             x1, x0
    // 0x8ce7ac: r0 = moveNext()
    //     0x8ce7ac: bl              #0x7c1aa0  ; [dart:typed_data] _TypedListIterator::moveNext
    // 0x8ce7b0: tbnz            w0, #4, #0x8ced28
    // 0x8ce7b4: ldur            x3, [fp, #-0x50]
    // 0x8ce7b8: LoadField: r4 = r3->field_1f
    //     0x8ce7b8: ldur            w4, [x3, #0x1f]
    // 0x8ce7bc: DecompressPointer r4
    //     0x8ce7bc: add             x4, x4, HEAP, lsl #32
    // 0x8ce7c0: stur            x4, [fp, #-0x58]
    // 0x8ce7c4: cmp             w4, NULL
    // 0x8ce7c8: b.ne            #0x8ce7fc
    // 0x8ce7cc: mov             x0, x4
    // 0x8ce7d0: ldur            x2, [fp, #-0x38]
    // 0x8ce7d4: r1 = Null
    //     0x8ce7d4: mov             x1, NULL
    // 0x8ce7d8: cmp             w2, NULL
    // 0x8ce7dc: b.eq            #0x8ce7fc
    // 0x8ce7e0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x8ce7e0: ldur            w4, [x2, #0x17]
    // 0x8ce7e4: DecompressPointer r4
    //     0x8ce7e4: add             x4, x4, HEAP, lsl #32
    // 0x8ce7e8: r8 = X0
    //     0x8ce7e8: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x8ce7ec: LoadField: r9 = r4->field_7
    //     0x8ce7ec: ldur            x9, [x4, #7]
    // 0x8ce7f0: r3 = Null
    //     0x8ce7f0: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f530] Null
    //     0x8ce7f4: ldr             x3, [x3, #0x530]
    // 0x8ce7f8: blr             x9
    // 0x8ce7fc: ldur            x2, [fp, #-0x28]
    // 0x8ce800: ldur            x0, [fp, #-0x58]
    // 0x8ce804: ldur            x3, [fp, #-0x10]
    // 0x8ce808: r1 = LoadInt32Instr(r0)
    //     0x8ce808: sbfx            x1, x0, #1, #0x1f
    //     0x8ce80c: tbz             w0, #0, #0x8ce814
    //     0x8ce810: ldur            x1, [x0, #7]
    // 0x8ce814: StoreField: r2->field_1b = r1
    //     0x8ce814: stur            x1, [x2, #0x1b]
    // 0x8ce818: cbz             w3, #0x8ce83c
    // 0x8ce81c: mov             x1, x2
    // 0x8ce820: r0 = readUint32()
    //     0x8ce820: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8ce824: scvtf           d0, x0
    // 0x8ce828: d1 = 3.141593
    //     0x8ce828: add             x17, PP, #0x13, lsl #12  ; [pp+0x13210] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x8ce82c: ldr             d1, [x17, #0x210]
    // 0x8ce830: fcmp            d0, d1
    // 0x8ce834: b.eq            #0x8ce844
    // 0x8ce838: b               #0x8ced38
    // 0x8ce83c: d1 = 3.141593
    //     0x8ce83c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13210] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x8ce840: ldr             d1, [x17, #0x210]
    // 0x8ce844: ldur            x0, [fp, #-0x30]
    // 0x8ce848: ldur            x1, [fp, #-0x28]
    // 0x8ce84c: r0 = readInt32()
    //     0x8ce84c: bl              #0x8cd770  ; [package:image/src/util/input_buffer.dart] InputBuffer::readInt32
    // 0x8ce850: ldur            x1, [fp, #-0x28]
    // 0x8ce854: r0 = readInt32()
    //     0x8ce854: bl              #0x8cd770  ; [package:image/src/util/input_buffer.dart] InputBuffer::readInt32
    // 0x8ce858: ldur            x1, [fp, #-0x28]
    // 0x8ce85c: mov             x2, x0
    // 0x8ce860: r0 = readBytes()
    //     0x8ce860: bl              #0x8c8620  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0x8ce864: ldur            x4, [fp, #-0x30]
    // 0x8ce868: cmp             w4, NULL
    // 0x8ce86c: b.eq            #0x8ce8c0
    // 0x8ce870: r1 = LoadClassIdInstr(r4)
    //     0x8ce870: ldur            x1, [x4, #-1]
    //     0x8ce874: ubfx            x1, x1, #0xc, #0x14
    // 0x8ce878: mov             x2, x0
    // 0x8ce87c: mov             x0, x1
    // 0x8ce880: mov             x1, x4
    // 0x8ce884: ldur            x5, [fp, #-0x48]
    // 0x8ce888: r3 = 0
    //     0x8ce888: movz            x3, #0
    // 0x8ce88c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x8ce88c: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x8ce890: r0 = GDT[cid_x0 + -0x1000]()
    //     0x8ce890: sub             lr, x0, #1, lsl #12
    //     0x8ce894: ldr             lr, [x21, lr, lsl #3]
    //     0x8ce898: blr             lr
    // 0x8ce89c: stur            x0, [fp, #-0x58]
    // 0x8ce8a0: r0 = InputBuffer()
    //     0x8ce8a0: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x8ce8a4: mov             x1, x0
    // 0x8ce8a8: ldur            x2, [fp, #-0x58]
    // 0x8ce8ac: stur            x0, [fp, #-0x58]
    // 0x8ce8b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8ce8b0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8ce8b4: r0 = InputBuffer()
    //     0x8ce8b4: bl              #0x8c9be8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x8ce8b8: ldur            x3, [fp, #-0x58]
    // 0x8ce8bc: b               #0x8ce8c4
    // 0x8ce8c0: mov             x3, x0
    // 0x8ce8c4: ldur            x2, [fp, #-0x20]
    // 0x8ce8c8: stur            x3, [fp, #-0x98]
    // 0x8ce8cc: LoadField: r0 = r3->field_13
    //     0x8ce8cc: ldur            x0, [x3, #0x13]
    // 0x8ce8d0: LoadField: r1 = r3->field_1b
    //     0x8ce8d0: ldur            x1, [x3, #0x1b]
    // 0x8ce8d4: sub             x4, x0, x1
    // 0x8ce8d8: stur            x4, [fp, #-0x90]
    // 0x8ce8dc: LoadField: r0 = r2->field_13
    //     0x8ce8dc: ldur            w0, [x2, #0x13]
    // 0x8ce8e0: DecompressPointer r0
    //     0x8ce8e0: add             x0, x0, HEAP, lsl #32
    // 0x8ce8e4: LoadField: r1 = r0->field_b
    //     0x8ce8e4: ldur            w1, [x0, #0xb]
    // 0x8ce8e8: r5 = LoadInt32Instr(r1)
    //     0x8ce8e8: sbfx            x5, x1, #1, #0x1f
    // 0x8ce8ec: stur            x5, [fp, #-0x88]
    // 0x8ce8f0: ldur            x11, [fp, #-0x48]
    // 0x8ce8f4: r10 = 0
    //     0x8ce8f4: movz            x10, #0
    // 0x8ce8f8: ldur            x7, [fp, #-0x18]
    // 0x8ce8fc: ldur            x8, [fp, #-8]
    // 0x8ce900: ldur            x6, [fp, #-0x40]
    // 0x8ce904: stur            x11, [fp, #-0x78]
    // 0x8ce908: stur            x10, [fp, #-0x80]
    // 0x8ce90c: CheckStackOverflow
    //     0x8ce90c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ce910: cmp             SP, x16
    //     0x8ce914: b.ls            #0x8ced84
    // 0x8ce918: cmp             x10, x6
    // 0x8ce91c: b.ge            #0x8ced18
    // 0x8ce920: LoadField: r0 = r7->field_f
    //     0x8ce920: ldur            x0, [x7, #0xf]
    // 0x8ce924: cmp             x11, x0
    // 0x8ce928: b.ge            #0x8ced10
    // 0x8ce92c: LoadField: r9 = r2->field_53
    //     0x8ce92c: ldur            w9, [x2, #0x53]
    // 0x8ce930: DecompressPointer r9
    //     0x8ce930: add             x9, x9, HEAP, lsl #32
    // 0x8ce934: cmp             w9, NULL
    // 0x8ce938: b.eq            #0x8ced8c
    // 0x8ce93c: LoadField: r0 = r9->field_13
    //     0x8ce93c: ldur            w0, [x9, #0x13]
    // 0x8ce940: r1 = LoadInt32Instr(r0)
    //     0x8ce940: sbfx            x1, x0, #1, #0x1f
    // 0x8ce944: mov             x0, x1
    // 0x8ce948: mov             x1, x11
    // 0x8ce94c: cmp             x1, x0
    // 0x8ce950: b.hs            #0x8ced90
    // 0x8ce954: ArrayLoad: r0 = r9[r11]  ; List_4
    //     0x8ce954: add             x16, x9, x11, lsl #2
    //     0x8ce958: ldur            w0, [x16, #0x17]
    // 0x8ce95c: ubfx            x0, x0, #0, #0x20
    // 0x8ce960: cmp             x0, x4
    // 0x8ce964: b.ge            #0x8ced08
    // 0x8ce968: mov             x9, x0
    // 0x8ce96c: r12 = 0
    //     0x8ce96c: movz            x12, #0
    // 0x8ce970: stur            x12, [fp, #-0x70]
    // 0x8ce974: CheckStackOverflow
    //     0x8ce974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ce978: cmp             SP, x16
    //     0x8ce97c: b.ls            #0x8ced94
    // 0x8ce980: cmp             x12, x5
    // 0x8ce984: b.ge            #0x8cece0
    // 0x8ce988: cmp             x9, x4
    // 0x8ce98c: b.ge            #0x8cece0
    // 0x8ce990: LoadField: r13 = r2->field_13
    //     0x8ce990: ldur            w13, [x2, #0x13]
    // 0x8ce994: DecompressPointer r13
    //     0x8ce994: add             x13, x13, HEAP, lsl #32
    // 0x8ce998: LoadField: r0 = r13->field_b
    //     0x8ce998: ldur            w0, [x13, #0xb]
    // 0x8ce99c: r1 = LoadInt32Instr(r0)
    //     0x8ce99c: sbfx            x1, x0, #1, #0x1f
    // 0x8ce9a0: mov             x0, x1
    // 0x8ce9a4: mov             x1, x12
    // 0x8ce9a8: cmp             x1, x0
    // 0x8ce9ac: b.hs            #0x8ced9c
    // 0x8ce9b0: LoadField: r0 = r13->field_f
    //     0x8ce9b0: ldur            w0, [x13, #0xf]
    // 0x8ce9b4: DecompressPointer r0
    //     0x8ce9b4: add             x0, x0, HEAP, lsl #32
    // 0x8ce9b8: ArrayLoad: r13 = r0[r12]  ; Unknown_4
    //     0x8ce9b8: add             x16, x0, x12, lsl #2
    //     0x8ce9bc: ldur            w13, [x16, #0xf]
    // 0x8ce9c0: DecompressPointer r13
    //     0x8ce9c0: add             x13, x13, HEAP, lsl #32
    // 0x8ce9c4: stur            x13, [fp, #-0x58]
    // 0x8ce9c8: LoadField: r0 = r2->field_27
    //     0x8ce9c8: ldur            x0, [x2, #0x27]
    // 0x8ce9cc: stur            x0, [fp, #-0x68]
    // 0x8ce9d0: mov             x19, x9
    // 0x8ce9d4: r14 = 0
    //     0x8ce9d4: movz            x14, #0
    // 0x8ce9d8: stur            x19, [fp, #-0x48]
    // 0x8ce9dc: stur            x14, [fp, #-0x60]
    // 0x8ce9e0: CheckStackOverflow
    //     0x8ce9e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ce9e4: cmp             SP, x16
    //     0x8ce9e8: b.ls            #0x8ceda0
    // 0x8ce9ec: cmp             x14, x0
    // 0x8ce9f0: b.ge            #0x8ceca8
    // 0x8ce9f4: LoadField: r1 = r13->field_f
    //     0x8ce9f4: ldur            w1, [x13, #0xf]
    // 0x8ce9f8: DecompressPointer r1
    //     0x8ce9f8: add             x1, x1, HEAP, lsl #32
    // 0x8ce9fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8cea00: cmp             w1, w16
    // 0x8cea04: b.eq            #0x8ceda8
    // 0x8cea08: LoadField: r9 = r1->field_7
    //     0x8cea08: ldur            x9, [x1, #7]
    // 0x8cea0c: cmp             x9, #1
    // 0x8cea10: b.gt            #0x8cead4
    // 0x8cea14: cmp             x9, #0
    // 0x8cea18: b.gt            #0x8cea44
    // 0x8cea1c: mov             x1, x3
    // 0x8cea20: r0 = readUint32()
    //     0x8cea20: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8cea24: mov             x2, x0
    // 0x8cea28: r0 = BoxInt64Instr(r2)
    //     0x8cea28: sbfiz           x0, x2, #1, #0x1f
    //     0x8cea2c: cmp             x2, x0, asr #1
    //     0x8cea30: b.eq            #0x8cea3c
    //     0x8cea34: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8cea38: stur            x2, [x0, #7]
    // 0x8cea3c: mov             x5, x0
    // 0x8cea40: b               #0x8ceaf8
    // 0x8cea44: ldur            x1, [fp, #-0x98]
    // 0x8cea48: r0 = readUint16()
    //     0x8cea48: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x8cea4c: stur            x0, [fp, #-0xa0]
    // 0x8cea50: r1 = LoadStaticField(0x1274)
    //     0x8cea50: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x8cea54: ldr             x1, [x1, #0x24e8]
    // 0x8cea58: cmp             w1, NULL
    // 0x8cea5c: b.eq            #0x8cea6c
    // 0x8cea60: mov             x3, x1
    // 0x8cea64: mov             x2, x0
    // 0x8cea68: b               #0x8cea78
    // 0x8cea6c: r0 = _initialize()
    //     0x8cea6c: bl              #0x8cee34  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0x8cea70: mov             x3, x0
    // 0x8cea74: ldur            x2, [fp, #-0xa0]
    // 0x8cea78: LoadField: r0 = r3->field_13
    //     0x8cea78: ldur            w0, [x3, #0x13]
    // 0x8cea7c: r1 = LoadInt32Instr(r0)
    //     0x8cea7c: sbfx            x1, x0, #1, #0x1f
    // 0x8cea80: mov             x0, x1
    // 0x8cea84: mov             x1, x2
    // 0x8cea88: cmp             x1, x0
    // 0x8cea8c: b.hs            #0x8cedb4
    // 0x8cea90: LoadField: r0 = r3->field_7
    //     0x8cea90: ldur            x0, [x3, #7]
    // 0x8cea94: add             x16, x0, x2, lsl #2
    // 0x8cea98: ldr             s0, [x16]
    // 0x8cea9c: fcvt            d1, s0
    // 0x8ceaa0: r0 = inline_Allocate_Double()
    //     0x8ceaa0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8ceaa4: add             x0, x0, #0x10
    //     0x8ceaa8: cmp             x1, x0
    //     0x8ceaac: b.ls            #0x8cedb8
    //     0x8ceab0: str             x0, [THR, #0x60]  ; THR::top
    //     0x8ceab4: sub             x0, x0, #0xf
    //     0x8ceab8: movz            x1, #0xe15c
    //     0x8ceabc: movk            x1, #0x3, lsl #16
    //     0x8ceac0: stur            x1, [x0, #-1]
    // 0x8ceac4: dmb             ishst
    // 0x8ceac8: StoreField: r0->field_7 = d1
    //     0x8ceac8: stur            d1, [x0, #7]
    // 0x8ceacc: mov             x5, x0
    // 0x8cead0: b               #0x8ceaf8
    // 0x8cead4: ldur            x1, [fp, #-0x98]
    // 0x8cead8: r0 = readUint16()
    //     0x8cead8: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x8ceadc: mov             x2, x0
    // 0x8ceae0: r0 = BoxInt64Instr(r2)
    //     0x8ceae0: sbfiz           x0, x2, #1, #0x1f
    //     0x8ceae4: cmp             x2, x0, asr #1
    //     0x8ceae8: b.eq            #0x8ceaf4
    //     0x8ceaec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8ceaf0: stur            x2, [x0, #7]
    // 0x8ceaf4: mov             x5, x0
    // 0x8ceaf8: ldur            x0, [fp, #-0x48]
    // 0x8ceafc: ldur            x4, [fp, #-0x58]
    // 0x8ceb00: stur            x5, [fp, #-0xa8]
    // 0x8ceb04: LoadField: r1 = r4->field_13
    //     0x8ceb04: ldur            w1, [x4, #0x13]
    // 0x8ceb08: DecompressPointer r1
    //     0x8ceb08: add             x1, x1, HEAP, lsl #32
    // 0x8ceb0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8ceb10: cmp             w1, w16
    // 0x8ceb14: b.eq            #0x8cedc8
    // 0x8ceb18: r2 = LoadInt32Instr(r1)
    //     0x8ceb18: sbfx            x2, x1, #1, #0x1f
    // 0x8ceb1c: add             x19, x0, x2
    // 0x8ceb20: stur            x19, [fp, #-0xa0]
    // 0x8ceb24: LoadField: r0 = r4->field_1f
    //     0x8ceb24: ldur            w0, [x4, #0x1f]
    // 0x8ceb28: DecompressPointer r0
    //     0x8ceb28: add             x0, x0, HEAP, lsl #32
    // 0x8ceb2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8ceb30: cmp             w0, w16
    // 0x8ceb34: b.eq            #0x8cedd4
    // 0x8ceb38: tbnz            w0, #4, #0x8cebd0
    // 0x8ceb3c: ldur            x6, [fp, #-8]
    // 0x8ceb40: LoadField: r1 = r6->field_b
    //     0x8ceb40: ldur            w1, [x6, #0xb]
    // 0x8ceb44: DecompressPointer r1
    //     0x8ceb44: add             x1, x1, HEAP, lsl #32
    // 0x8ceb48: cmp             w1, NULL
    // 0x8ceb4c: b.ne            #0x8ceb58
    // 0x8ceb50: r0 = Null
    //     0x8ceb50: mov             x0, NULL
    // 0x8ceb54: b               #0x8ceb7c
    // 0x8ceb58: r0 = LoadClassIdInstr(r1)
    //     0x8ceb58: ldur            x0, [x1, #-1]
    //     0x8ceb5c: ubfx            x0, x0, #0xc, #0x14
    // 0x8ceb60: str             NULL, [SP]
    // 0x8ceb64: ldur            x2, [fp, #-0x60]
    // 0x8ceb68: ldur            x3, [fp, #-0x78]
    // 0x8ceb6c: r4 = const [0, 0x4, 0x1, 0x4, null]
    //     0x8ceb6c: ldr             x4, [PP, #0x1328]  ; [pp+0x1328] List(5) [0, 0x4, 0x1, 0x4, Null]
    // 0x8ceb70: r0 = GDT[cid_x0 + 0x919]()
    //     0x8ceb70: add             lr, x0, #0x919
    //     0x8ceb74: ldr             lr, [x21, lr, lsl #3]
    //     0x8ceb78: blr             lr
    // 0x8ceb7c: cmp             w0, NULL
    // 0x8ceb80: b.ne            #0x8ceb94
    // 0x8ceb84: r1 = <num>
    //     0x8ceb84: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0x8ceb88: r0 = PixelUndefined()
    //     0x8ceb88: bl              #0x8c9a0c  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0xc)
    // 0x8ceb8c: mov             x1, x0
    // 0x8ceb90: b               #0x8ceb98
    // 0x8ceb94: mov             x1, x0
    // 0x8ceb98: ldur            x4, [fp, #-0x58]
    // 0x8ceb9c: LoadField: r0 = r4->field_b
    //     0x8ceb9c: ldur            w0, [x4, #0xb]
    // 0x8ceba0: DecompressPointer r0
    //     0x8ceba0: add             x0, x0, HEAP, lsl #32
    // 0x8ceba4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8ceba8: cmp             w0, w16
    // 0x8cebac: b.eq            #0x8cede0
    // 0x8cebb0: LoadField: r2 = r0->field_7
    //     0x8cebb0: ldur            x2, [x0, #7]
    // 0x8cebb4: r0 = LoadClassIdInstr(r1)
    //     0x8cebb4: ldur            x0, [x1, #-1]
    //     0x8cebb8: ubfx            x0, x0, #0xc, #0x14
    // 0x8cebbc: ldur            x3, [fp, #-0xa8]
    // 0x8cebc0: r0 = GDT[cid_x0 + 0x5c7]()
    //     0x8cebc0: add             lr, x0, #0x5c7
    //     0x8cebc4: ldr             lr, [x21, lr, lsl #3]
    //     0x8cebc8: blr             lr
    // 0x8cebcc: b               #0x8cec68
    // 0x8cebd0: ldur            x3, [fp, #-8]
    // 0x8cebd4: mov             x0, x4
    // 0x8cebd8: LoadField: r2 = r0->field_7
    //     0x8cebd8: ldur            w2, [x0, #7]
    // 0x8cebdc: DecompressPointer r2
    //     0x8cebdc: add             x2, x2, HEAP, lsl #32
    // 0x8cebe0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8cebe4: cmp             w2, w16
    // 0x8cebe8: b.eq            #0x8cedec
    // 0x8cebec: LoadField: r4 = r3->field_f
    //     0x8cebec: ldur            w4, [x3, #0xf]
    // 0x8cebf0: DecompressPointer r4
    //     0x8cebf0: add             x4, x4, HEAP, lsl #32
    // 0x8cebf4: stur            x4, [fp, #-0xb0]
    // 0x8cebf8: cmp             w4, NULL
    // 0x8cebfc: b.eq            #0x8cec34
    // 0x8cec00: mov             x1, x4
    // 0x8cec04: r0 = _getValueOrData()
    //     0x8cec04: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x8cec08: mov             x1, x0
    // 0x8cec0c: ldur            x0, [fp, #-0xb0]
    // 0x8cec10: LoadField: r2 = r0->field_f
    //     0x8cec10: ldur            w2, [x0, #0xf]
    // 0x8cec14: DecompressPointer r2
    //     0x8cec14: add             x2, x2, HEAP, lsl #32
    // 0x8cec18: cmp             w2, w1
    // 0x8cec1c: b.ne            #0x8cec28
    // 0x8cec20: r0 = Null
    //     0x8cec20: mov             x0, NULL
    // 0x8cec24: b               #0x8cec2c
    // 0x8cec28: mov             x0, x1
    // 0x8cec2c: mov             x1, x0
    // 0x8cec30: b               #0x8cec38
    // 0x8cec34: r1 = Null
    //     0x8cec34: mov             x1, NULL
    // 0x8cec38: cmp             w1, NULL
    // 0x8cec3c: b.eq            #0x8cec68
    // 0x8cec40: r0 = LoadClassIdInstr(r1)
    //     0x8cec40: ldur            x0, [x1, #-1]
    //     0x8cec44: ubfx            x0, x0, #0xc, #0x14
    // 0x8cec48: ldur            x2, [fp, #-0x60]
    // 0x8cec4c: ldur            x3, [fp, #-0x78]
    // 0x8cec50: ldur            x5, [fp, #-0xa8]
    // 0x8cec54: r6 = 0
    //     0x8cec54: movz            x6, #0
    // 0x8cec58: r7 = 0
    //     0x8cec58: movz            x7, #0
    // 0x8cec5c: r0 = GDT[cid_x0 + 0x674]()
    //     0x8cec5c: add             lr, x0, #0x674
    //     0x8cec60: ldr             lr, [x21, lr, lsl #3]
    //     0x8cec64: blr             lr
    // 0x8cec68: ldur            x0, [fp, #-0x60]
    // 0x8cec6c: add             x14, x0, #1
    // 0x8cec70: ldur            x19, [fp, #-0xa0]
    // 0x8cec74: ldur            x7, [fp, #-0x18]
    // 0x8cec78: ldur            x2, [fp, #-0x20]
    // 0x8cec7c: ldur            x8, [fp, #-8]
    // 0x8cec80: ldur            x6, [fp, #-0x40]
    // 0x8cec84: ldur            x3, [fp, #-0x98]
    // 0x8cec88: ldur            x11, [fp, #-0x78]
    // 0x8cec8c: ldur            x10, [fp, #-0x80]
    // 0x8cec90: ldur            x12, [fp, #-0x70]
    // 0x8cec94: ldur            x0, [fp, #-0x68]
    // 0x8cec98: ldur            x4, [fp, #-0x90]
    // 0x8cec9c: ldur            x5, [fp, #-0x88]
    // 0x8ceca0: ldur            x13, [fp, #-0x58]
    // 0x8ceca4: b               #0x8ce9d8
    // 0x8ceca8: mov             x1, x12
    // 0x8cecac: mov             x0, x19
    // 0x8cecb0: add             x12, x1, #1
    // 0x8cecb4: mov             x9, x0
    // 0x8cecb8: ldur            x7, [fp, #-0x18]
    // 0x8cecbc: ldur            x2, [fp, #-0x20]
    // 0x8cecc0: ldur            x8, [fp, #-8]
    // 0x8cecc4: ldur            x6, [fp, #-0x40]
    // 0x8cecc8: ldur            x3, [fp, #-0x98]
    // 0x8ceccc: ldur            x11, [fp, #-0x78]
    // 0x8cecd0: ldur            x10, [fp, #-0x80]
    // 0x8cecd4: ldur            x4, [fp, #-0x90]
    // 0x8cecd8: ldur            x5, [fp, #-0x88]
    // 0x8cecdc: b               #0x8ce970
    // 0x8cece0: ldur            x10, [fp, #-0x78]
    // 0x8cece4: ldur            x0, [fp, #-0x80]
    // 0x8cece8: add             x1, x0, #1
    // 0x8cecec: add             x11, x10, #1
    // 0x8cecf0: mov             x10, x1
    // 0x8cecf4: ldur            x2, [fp, #-0x20]
    // 0x8cecf8: ldur            x3, [fp, #-0x98]
    // 0x8cecfc: ldur            x4, [fp, #-0x90]
    // 0x8ced00: ldur            x5, [fp, #-0x88]
    // 0x8ced04: b               #0x8ce8f8
    // 0x8ced08: mov             x10, x11
    // 0x8ced0c: b               #0x8ced1c
    // 0x8ced10: mov             x10, x11
    // 0x8ced14: b               #0x8ced1c
    // 0x8ced18: mov             x10, x11
    // 0x8ced1c: ldur            x0, [fp, #-0x50]
    // 0x8ced20: ldur            x2, [fp, #-0x38]
    // 0x8ced24: b               #0x8ce77c
    // 0x8ced28: r0 = Null
    //     0x8ced28: mov             x0, NULL
    // 0x8ced2c: LeaveFrame
    //     0x8ced2c: mov             SP, fp
    //     0x8ced30: ldp             fp, lr, [SP], #0x10
    // 0x8ced34: ret
    //     0x8ced34: ret             
    // 0x8ced38: r0 = ImageException()
    //     0x8ced38: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x8ced3c: mov             x1, x0
    // 0x8ced40: r0 = "Invalid Image Data"
    //     0x8ced40: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f540] "Invalid Image Data"
    //     0x8ced44: ldr             x0, [x0, #0x540]
    // 0x8ced48: StoreField: r1->field_7 = r0
    //     0x8ced48: stur            w0, [x1, #7]
    // 0x8ced4c: mov             x0, x1
    // 0x8ced50: r0 = Throw()
    //     0x8ced50: bl              #0x1033c14  ; ThrowStub
    // 0x8ced54: brk             #0
    // 0x8ced58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ced58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ced5c: b               #0x8ce698
    // 0x8ced60: r9 = flags
    //     0x8ced60: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f548] Field <ExrImage.flags>: late (offset: 0x20)
    //     0x8ced64: ldr             x9, [x9, #0x548]
    // 0x8ced68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ced68: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8ced6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ced6c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8ced70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ced70: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8ced74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8ced74: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8ced78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ced78: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8ced7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ced7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ced80: b               #0x8ce7a8
    // 0x8ced84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ced84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ced88: b               #0x8ce918
    // 0x8ced8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ced8c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8ced90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8ced90: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8ced94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ced94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ced98: b               #0x8ce980
    // 0x8ced9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8ced9c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8ceda0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ceda0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ceda4: b               #0x8ce9ec
    // 0x8ceda8: r9 = dataType
    //     0x8ceda8: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f550] Field <ExrChannel.dataType>: late (offset: 0x10)
    //     0x8cedac: ldr             x9, [x9, #0x550]
    // 0x8cedb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8cedb0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8cedb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8cedb4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8cedb8: SaveReg d1
    //     0x8cedb8: str             q1, [SP, #-0x10]!
    // 0x8cedbc: r0 = AllocateDouble()
    //     0x8cedbc: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8cedc0: RestoreReg d1
    //     0x8cedc0: ldr             q1, [SP], #0x10
    // 0x8cedc4: b               #0x8ceac8
    // 0x8cedc8: r9 = dataSize
    //     0x8cedc8: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f558] Field <ExrChannel.dataSize>: late (offset: 0x14)
    //     0x8cedcc: ldr             x9, [x9, #0x558]
    // 0x8cedd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8cedd0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8cedd4: r9 = isColorChannel
    //     0x8cedd4: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f560] Field <ExrChannel.isColorChannel>: late (offset: 0x20)
    //     0x8cedd8: ldr             x9, [x9, #0x560]
    // 0x8ceddc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ceddc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8cede0: r9 = nameType
    //     0x8cede0: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f568] Field <ExrChannel.nameType>: late (offset: 0xc)
    //     0x8cede4: ldr             x9, [x9, #0x568]
    // 0x8cede8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8cede8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8cedec: r9 = name
    //     0x8cedec: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f570] Field <ExrChannel.name>: late (offset: 0x8)
    //     0x8cedf0: ldr             x9, [x9, #0x570]
    // 0x8cedf4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8cedf4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _readTiledPart(/* No info */) {
    // ** addr: 0x8cf130, size: 0xa30
    // 0x8cf130: EnterFrame
    //     0x8cf130: stp             fp, lr, [SP, #-0x10]!
    //     0x8cf134: mov             fp, SP
    // 0x8cf138: AllocStack(0x100)
    //     0x8cf138: sub             SP, SP, #0x100
    // 0x8cf13c: SetupParameters(ExrImage this /* r1 => r0, fp-0x28 */, dynamic _ /* r2 => r1, fp-0x30 */, dynamic _ /* r3 => r2, fp-0x38 */)
    //     0x8cf13c: mov             x0, x1
    //     0x8cf140: stur            x1, [fp, #-0x28]
    //     0x8cf144: mov             x1, x2
    //     0x8cf148: stur            x2, [fp, #-0x30]
    //     0x8cf14c: mov             x2, x3
    //     0x8cf150: stur            x3, [fp, #-0x38]
    // 0x8cf154: CheckStackOverflow
    //     0x8cf154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cf158: cmp             SP, x16
    //     0x8cf15c: b.ls            #0x8cfa84
    // 0x8cf160: LoadField: r3 = r0->field_1f
    //     0x8cf160: ldur            w3, [x0, #0x1f]
    // 0x8cf164: DecompressPointer r3
    //     0x8cf164: add             x3, x3, HEAP, lsl #32
    // 0x8cf168: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8cf16c: cmp             w3, w16
    // 0x8cf170: b.eq            #0x8cfa8c
    // 0x8cf174: r4 = LoadInt32Instr(r3)
    //     0x8cf174: sbfx            x4, x3, #1, #0x1f
    //     0x8cf178: tbz             w3, #0, #0x8cf180
    //     0x8cf17c: ldur            x4, [x3, #7]
    // 0x8cf180: and             w3, w4, #0x10
    // 0x8cf184: stur            x3, [fp, #-0x20]
    // 0x8cf188: LoadField: r4 = r1->field_f
    //     0x8cf188: ldur            w4, [x1, #0xf]
    // 0x8cf18c: DecompressPointer r4
    //     0x8cf18c: add             x4, x4, HEAP, lsl #32
    // 0x8cf190: stur            x4, [fp, #-0x18]
    // 0x8cf194: cmp             w4, NULL
    // 0x8cf198: b.eq            #0x8cfa98
    // 0x8cf19c: LoadField: r5 = r1->field_47
    //     0x8cf19c: ldur            w5, [x1, #0x47]
    // 0x8cf1a0: DecompressPointer r5
    //     0x8cf1a0: add             x5, x5, HEAP, lsl #32
    // 0x8cf1a4: stur            x5, [fp, #-0x10]
    // 0x8cf1a8: LoadField: r6 = r1->field_3f
    //     0x8cf1a8: ldur            w6, [x1, #0x3f]
    // 0x8cf1ac: DecompressPointer r6
    //     0x8cf1ac: add             x6, x6, HEAP, lsl #32
    // 0x8cf1b0: stur            x6, [fp, #-8]
    // 0x8cf1b4: r0 = InputBuffer()
    //     0x8cf1b4: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x8cf1b8: mov             x1, x0
    // 0x8cf1bc: ldur            x2, [fp, #-0x38]
    // 0x8cf1c0: stur            x0, [fp, #-0x38]
    // 0x8cf1c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8cf1c4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8cf1c8: r0 = InputBuffer.from()
    //     0x8cf1c8: bl              #0x8cda98  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x8cf1cc: ldur            x0, [fp, #-0x30]
    // 0x8cf1d0: LoadField: r2 = r0->field_7
    //     0x8cf1d0: ldur            x2, [x0, #7]
    // 0x8cf1d4: stur            x2, [fp, #-0x50]
    // 0x8cf1d8: r10 = 0
    //     0x8cf1d8: movz            x10, #0
    // 0x8cf1dc: r9 = 0
    //     0x8cf1dc: movz            x9, #0
    // 0x8cf1e0: ldur            x4, [fp, #-0x28]
    // 0x8cf1e4: ldur            x6, [fp, #-0x18]
    // 0x8cf1e8: ldur            x3, [fp, #-0x38]
    // 0x8cf1ec: ldur            x5, [fp, #-0x20]
    // 0x8cf1f0: ldur            x7, [fp, #-0x10]
    // 0x8cf1f4: ldur            x8, [fp, #-8]
    // 0x8cf1f8: stur            x10, [fp, #-0x40]
    // 0x8cf1fc: stur            x9, [fp, #-0x48]
    // 0x8cf200: CheckStackOverflow
    //     0x8cf200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cf204: cmp             SP, x16
    //     0x8cf208: b.ls            #0x8cfa9c
    // 0x8cf20c: mov             x1, x0
    // 0x8cf210: r0 = traversalParentIdentifier()
    //     0x8cf210: bl              #0x6e817c  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::traversalParentIdentifier
    // 0x8cf214: cmp             w0, NULL
    // 0x8cf218: b.eq            #0x8cfaa4
    // 0x8cf21c: r1 = LoadInt32Instr(r0)
    //     0x8cf21c: sbfx            x1, x0, #1, #0x1f
    //     0x8cf220: tbz             w0, #0, #0x8cf228
    //     0x8cf224: ldur            x1, [x0, #7]
    // 0x8cf228: ldur            x2, [fp, #-0x40]
    // 0x8cf22c: cmp             x2, x1
    // 0x8cf230: b.ge            #0x8cfa54
    // 0x8cf234: ldur            x12, [fp, #-0x48]
    // 0x8cf238: r11 = 0
    //     0x8cf238: movz            x11, #0
    // 0x8cf23c: ldur            x6, [fp, #-0x28]
    // 0x8cf240: ldur            x3, [fp, #-0x30]
    // 0x8cf244: ldur            x8, [fp, #-0x18]
    // 0x8cf248: ldur            x5, [fp, #-0x38]
    // 0x8cf24c: ldur            x4, [fp, #-0x50]
    // 0x8cf250: ldur            x7, [fp, #-0x20]
    // 0x8cf254: ldur            x9, [fp, #-0x10]
    // 0x8cf258: ldur            x10, [fp, #-8]
    // 0x8cf25c: stur            x12, [fp, #-0x68]
    // 0x8cf260: stur            x11, [fp, #-0x70]
    // 0x8cf264: CheckStackOverflow
    //     0x8cf264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cf268: cmp             SP, x16
    //     0x8cf26c: b.ls            #0x8cfaa8
    // 0x8cf270: LoadField: r0 = r3->field_73
    //     0x8cf270: ldur            w0, [x3, #0x73]
    // 0x8cf274: DecompressPointer r0
    //     0x8cf274: add             x0, x0, HEAP, lsl #32
    // 0x8cf278: cmp             w0, NULL
    // 0x8cf27c: b.eq            #0x8cfab0
    // 0x8cf280: r1 = LoadInt32Instr(r0)
    //     0x8cf280: sbfx            x1, x0, #1, #0x1f
    //     0x8cf284: tbz             w0, #0, #0x8cf28c
    //     0x8cf288: ldur            x1, [x0, #7]
    // 0x8cf28c: cmp             x11, x1
    // 0x8cf290: b.ge            #0x8cfa3c
    // 0x8cf294: r14 = 0
    //     0x8cf294: movz            x14, #0
    // 0x8cf298: r13 = 0
    //     0x8cf298: movz            x13, #0
    // 0x8cf29c: stur            x14, [fp, #-0x60]
    // 0x8cf2a0: CheckStackOverflow
    //     0x8cf2a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cf2a4: cmp             SP, x16
    //     0x8cf2a8: b.ls            #0x8cfab4
    // 0x8cf2ac: LoadField: r19 = r3->field_6f
    //     0x8cf2ac: ldur            w19, [x3, #0x6f]
    // 0x8cf2b0: DecompressPointer r19
    //     0x8cf2b0: add             x19, x19, HEAP, lsl #32
    // 0x8cf2b4: cmp             w19, NULL
    // 0x8cf2b8: b.eq            #0x8cfabc
    // 0x8cf2bc: LoadField: r0 = r19->field_b
    //     0x8cf2bc: ldur            w0, [x19, #0xb]
    // 0x8cf2c0: r1 = LoadInt32Instr(r0)
    //     0x8cf2c0: sbfx            x1, x0, #1, #0x1f
    // 0x8cf2c4: mov             x0, x1
    // 0x8cf2c8: mov             x1, x2
    // 0x8cf2cc: cmp             x1, x0
    // 0x8cf2d0: b.hs            #0x8cfac0
    // 0x8cf2d4: ArrayLoad: r0 = r19[r2]  ; Unknown_4
    //     0x8cf2d4: add             x16, x19, x2, lsl #2
    //     0x8cf2d8: ldur            w0, [x16, #0xf]
    // 0x8cf2dc: DecompressPointer r0
    //     0x8cf2dc: add             x0, x0, HEAP, lsl #32
    // 0x8cf2e0: r1 = LoadInt32Instr(r0)
    //     0x8cf2e0: sbfx            x1, x0, #1, #0x1f
    //     0x8cf2e4: tbz             w0, #0, #0x8cf2ec
    //     0x8cf2e8: ldur            x1, [x0, #7]
    // 0x8cf2ec: cmp             x14, x1
    // 0x8cf2f0: b.ge            #0x8cfa24
    // 0x8cf2f4: mov             x19, x13
    // 0x8cf2f8: r13 = 0
    //     0x8cf2f8: movz            x13, #0
    // 0x8cf2fc: stur            x19, [fp, #-0x48]
    // 0x8cf300: stur            x13, [fp, #-0x58]
    // 0x8cf304: CheckStackOverflow
    //     0x8cf304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cf308: cmp             SP, x16
    //     0x8cf30c: b.ls            #0x8cfac4
    // 0x8cf310: LoadField: r20 = r3->field_6b
    //     0x8cf310: ldur            w20, [x3, #0x6b]
    // 0x8cf314: DecompressPointer r20
    //     0x8cf314: add             x20, x20, HEAP, lsl #32
    // 0x8cf318: cmp             w20, NULL
    // 0x8cf31c: b.eq            #0x8cfacc
    // 0x8cf320: LoadField: r0 = r20->field_b
    //     0x8cf320: ldur            w0, [x20, #0xb]
    // 0x8cf324: r1 = LoadInt32Instr(r0)
    //     0x8cf324: sbfx            x1, x0, #1, #0x1f
    // 0x8cf328: mov             x0, x1
    // 0x8cf32c: mov             x1, x11
    // 0x8cf330: cmp             x1, x0
    // 0x8cf334: b.hs            #0x8cfad0
    // 0x8cf338: ArrayLoad: r0 = r20[r11]  ; Unknown_4
    //     0x8cf338: add             x16, x20, x11, lsl #2
    //     0x8cf33c: ldur            w0, [x16, #0xf]
    // 0x8cf340: DecompressPointer r0
    //     0x8cf340: add             x0, x0, HEAP, lsl #32
    // 0x8cf344: r1 = LoadInt32Instr(r0)
    //     0x8cf344: sbfx            x1, x0, #1, #0x1f
    //     0x8cf348: tbz             w0, #0, #0x8cf350
    //     0x8cf34c: ldur            x1, [x0, #7]
    // 0x8cf350: cmp             x13, x1
    // 0x8cf354: b.ge            #0x8cf9e8
    // 0x8cf358: cbnz            x12, #0x8cf9e0
    // 0x8cf35c: cmp             w10, NULL
    // 0x8cf360: b.eq            #0x8cfad4
    // 0x8cf364: LoadField: r0 = r10->field_b
    //     0x8cf364: ldur            w0, [x10, #0xb]
    // 0x8cf368: r1 = LoadInt32Instr(r0)
    //     0x8cf368: sbfx            x1, x0, #1, #0x1f
    // 0x8cf36c: mov             x0, x1
    // 0x8cf370: mov             x1, x12
    // 0x8cf374: cmp             x1, x0
    // 0x8cf378: b.hs            #0x8cfad8
    // 0x8cf37c: LoadField: r0 = r10->field_f
    //     0x8cf37c: ldur            w0, [x10, #0xf]
    // 0x8cf380: DecompressPointer r0
    //     0x8cf380: add             x0, x0, HEAP, lsl #32
    // 0x8cf384: ArrayLoad: r20 = r0[r12]  ; Unknown_4
    //     0x8cf384: add             x16, x0, x12, lsl #2
    //     0x8cf388: ldur            w20, [x16, #0xf]
    // 0x8cf38c: DecompressPointer r20
    //     0x8cf38c: add             x20, x20, HEAP, lsl #32
    // 0x8cf390: cmp             w20, NULL
    // 0x8cf394: b.eq            #0x8cfadc
    // 0x8cf398: r0 = BoxInt64Instr(r19)
    //     0x8cf398: sbfiz           x0, x19, #1, #0x1f
    //     0x8cf39c: cmp             x19, x0, asr #1
    //     0x8cf3a0: b.eq            #0x8cf3ac
    //     0x8cf3a4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8cf3a8: stur            x19, [x0, #7]
    // 0x8cf3ac: r1 = LoadClassIdInstr(r20)
    //     0x8cf3ac: ldur            x1, [x20, #-1]
    //     0x8cf3b0: ubfx            x1, x1, #0xc, #0x14
    // 0x8cf3b4: stp             x0, x20, [SP]
    // 0x8cf3b8: mov             x0, x1
    // 0x8cf3bc: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8cf3bc: sub             lr, x0, #0xf20
    //     0x8cf3c0: ldr             lr, [x21, lr, lsl #3]
    //     0x8cf3c4: blr             lr
    // 0x8cf3c8: r1 = LoadInt32Instr(r0)
    //     0x8cf3c8: sbfx            x1, x0, #1, #0x1f
    //     0x8cf3cc: tbz             w0, #0, #0x8cf3d4
    //     0x8cf3d0: ldur            x1, [x0, #7]
    // 0x8cf3d4: ldur            x0, [fp, #-0x38]
    // 0x8cf3d8: StoreField: r0->field_1b = r1
    //     0x8cf3d8: stur            x1, [x0, #0x1b]
    // 0x8cf3dc: ldur            x2, [fp, #-0x20]
    // 0x8cf3e0: cbz             w2, #0x8cf404
    // 0x8cf3e4: ldur            x3, [fp, #-0x50]
    // 0x8cf3e8: mov             x1, x0
    // 0x8cf3ec: r0 = readUint32()
    //     0x8cf3ec: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8cf3f0: mov             x1, x0
    // 0x8cf3f4: ldur            x0, [fp, #-0x50]
    // 0x8cf3f8: cmp             x1, x0
    // 0x8cf3fc: b.eq            #0x8cf408
    // 0x8cf400: b               #0x8cfa64
    // 0x8cf404: ldur            x0, [fp, #-0x50]
    // 0x8cf408: ldur            x3, [fp, #-0x30]
    // 0x8cf40c: ldur            x2, [fp, #-0x38]
    // 0x8cf410: ldur            x4, [fp, #-0x10]
    // 0x8cf414: mov             x1, x2
    // 0x8cf418: r0 = readUint32()
    //     0x8cf418: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8cf41c: ldur            x1, [fp, #-0x38]
    // 0x8cf420: stur            x0, [fp, #-0x78]
    // 0x8cf424: r0 = readUint32()
    //     0x8cf424: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8cf428: ldur            x1, [fp, #-0x38]
    // 0x8cf42c: stur            x0, [fp, #-0x80]
    // 0x8cf430: r0 = readUint32()
    //     0x8cf430: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8cf434: ldur            x1, [fp, #-0x38]
    // 0x8cf438: r0 = readUint32()
    //     0x8cf438: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8cf43c: ldur            x1, [fp, #-0x38]
    // 0x8cf440: r0 = readUint32()
    //     0x8cf440: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8cf444: ldur            x1, [fp, #-0x38]
    // 0x8cf448: mov             x2, x0
    // 0x8cf44c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8cf44c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8cf450: r0 = subset()
    //     0x8cf450: bl              #0x8c9a7c  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x8cf454: ldur            x4, [fp, #-0x38]
    // 0x8cf458: LoadField: r1 = r4->field_1b
    //     0x8cf458: ldur            x1, [x4, #0x1b]
    // 0x8cf45c: LoadField: r2 = r0->field_13
    //     0x8cf45c: ldur            x2, [x0, #0x13]
    // 0x8cf460: LoadField: r3 = r0->field_1b
    //     0x8cf460: ldur            x3, [x0, #0x1b]
    // 0x8cf464: sub             x5, x2, x3
    // 0x8cf468: add             x2, x1, x5
    // 0x8cf46c: StoreField: r4->field_1b = r2
    //     0x8cf46c: stur            x2, [x4, #0x1b]
    // 0x8cf470: ldur            x6, [fp, #-0x30]
    // 0x8cf474: LoadField: r1 = r6->field_5f
    //     0x8cf474: ldur            w1, [x6, #0x5f]
    // 0x8cf478: DecompressPointer r1
    //     0x8cf478: add             x1, x1, HEAP, lsl #32
    // 0x8cf47c: cmp             w1, NULL
    // 0x8cf480: b.eq            #0x8cfae0
    // 0x8cf484: r2 = LoadInt32Instr(r1)
    //     0x8cf484: sbfx            x2, x1, #1, #0x1f
    //     0x8cf488: tbz             w1, #0, #0x8cf490
    //     0x8cf48c: ldur            x2, [x1, #7]
    // 0x8cf490: ldur            x3, [fp, #-0x80]
    // 0x8cf494: mul             x7, x3, x2
    // 0x8cf498: stur            x7, [fp, #-0x88]
    // 0x8cf49c: LoadField: r2 = r6->field_5b
    //     0x8cf49c: ldur            w2, [x6, #0x5b]
    // 0x8cf4a0: DecompressPointer r2
    //     0x8cf4a0: add             x2, x2, HEAP, lsl #32
    // 0x8cf4a4: cmp             w2, NULL
    // 0x8cf4a8: b.eq            #0x8cfae4
    // 0x8cf4ac: r3 = LoadInt32Instr(r2)
    //     0x8cf4ac: sbfx            x3, x2, #1, #0x1f
    //     0x8cf4b0: tbz             w2, #0, #0x8cf4b8
    //     0x8cf4b4: ldur            x3, [x2, #7]
    // 0x8cf4b8: ldur            x8, [fp, #-0x78]
    // 0x8cf4bc: mul             x5, x8, x3
    // 0x8cf4c0: ldur            x9, [fp, #-0x10]
    // 0x8cf4c4: cmp             w9, NULL
    // 0x8cf4c8: b.eq            #0x8cfae8
    // 0x8cf4cc: r3 = LoadClassIdInstr(r9)
    //     0x8cf4cc: ldur            x3, [x9, #-1]
    //     0x8cf4d0: ubfx            x3, x3, #0xc, #0x14
    // 0x8cf4d4: stp             x1, x2, [SP]
    // 0x8cf4d8: mov             x2, x0
    // 0x8cf4dc: mov             x0, x3
    // 0x8cf4e0: mov             x1, x9
    // 0x8cf4e4: mov             x3, x5
    // 0x8cf4e8: mov             x5, x7
    // 0x8cf4ec: r4 = const [0, 0x6, 0x2, 0x6, null]
    //     0x8cf4ec: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f578] List(5) [0, 0x6, 0x2, 0x6, Null]
    //     0x8cf4f0: ldr             x4, [x4, #0x578]
    // 0x8cf4f4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x8cf4f4: sub             lr, x0, #1, lsl #12
    //     0x8cf4f8: ldr             lr, [x21, lr, lsl #3]
    //     0x8cf4fc: blr             lr
    // 0x8cf500: stur            x0, [fp, #-0x90]
    // 0x8cf504: r0 = InputBuffer()
    //     0x8cf504: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x8cf508: mov             x2, x0
    // 0x8cf50c: ldur            x0, [fp, #-0x90]
    // 0x8cf510: stur            x2, [fp, #-0xd8]
    // 0x8cf514: StoreField: r2->field_7 = r0
    //     0x8cf514: stur            w0, [x2, #7]
    // 0x8cf518: r3 = false
    //     0x8cf518: add             x3, NULL, #0x30  ; false
    // 0x8cf51c: StoreField: r2->field_23 = r3
    //     0x8cf51c: stur            w3, [x2, #0x23]
    // 0x8cf520: StoreField: r2->field_1b = rZR
    //     0x8cf520: stur            xzr, [x2, #0x1b]
    // 0x8cf524: StoreField: r2->field_b = rZR
    //     0x8cf524: stur            xzr, [x2, #0xb]
    // 0x8cf528: LoadField: r1 = r0->field_13
    //     0x8cf528: ldur            w1, [x0, #0x13]
    // 0x8cf52c: r4 = LoadInt32Instr(r1)
    //     0x8cf52c: sbfx            x4, x1, #1, #0x1f
    // 0x8cf530: stur            x4, [fp, #-0xd0]
    // 0x8cf534: StoreField: r2->field_13 = r4
    //     0x8cf534: stur            x4, [x2, #0x13]
    // 0x8cf538: ldur            x5, [fp, #-0x10]
    // 0x8cf53c: LoadField: r6 = r5->field_7
    //     0x8cf53c: ldur            x6, [x5, #7]
    // 0x8cf540: stur            x6, [fp, #-0xc8]
    // 0x8cf544: LoadField: r7 = r5->field_f
    //     0x8cf544: ldur            x7, [x5, #0xf]
    // 0x8cf548: ldur            x8, [fp, #-0x30]
    // 0x8cf54c: stur            x7, [fp, #-0xc0]
    // 0x8cf550: LoadField: r0 = r8->field_13
    //     0x8cf550: ldur            w0, [x8, #0x13]
    // 0x8cf554: DecompressPointer r0
    //     0x8cf554: add             x0, x0, HEAP, lsl #32
    // 0x8cf558: LoadField: r1 = r0->field_b
    //     0x8cf558: ldur            w1, [x0, #0xb]
    // 0x8cf55c: r10 = LoadInt32Instr(r1)
    //     0x8cf55c: sbfx            x10, x1, #1, #0x1f
    // 0x8cf560: stur            x10, [fp, #-0xb8]
    // 0x8cf564: ldur            x19, [fp, #-0x88]
    // 0x8cf568: r0 = 0
    //     0x8cf568: movz            x0, #0
    // 0x8cf56c: r14 = 0
    //     0x8cf56c: movz            x14, #0
    // 0x8cf570: ldur            x12, [fp, #-0x28]
    // 0x8cf574: ldur            x13, [fp, #-0x18]
    // 0x8cf578: ldur            x11, [fp, #-0x78]
    // 0x8cf57c: stur            x19, [fp, #-0xa8]
    // 0x8cf580: stur            x14, [fp, #-0xb0]
    // 0x8cf584: CheckStackOverflow
    //     0x8cf584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cf588: cmp             SP, x16
    //     0x8cf58c: b.ls            #0x8cfaec
    // 0x8cf590: cmp             x14, x7
    // 0x8cf594: b.ge            #0x8cf998
    // 0x8cf598: LoadField: r1 = r12->field_f
    //     0x8cf598: ldur            x1, [x12, #0xf]
    // 0x8cf59c: cmp             x19, x1
    // 0x8cf5a0: b.ge            #0x8cf998
    // 0x8cf5a4: mov             x9, x0
    // 0x8cf5a8: r20 = 0
    //     0x8cf5a8: movz            x20, #0
    // 0x8cf5ac: stur            x20, [fp, #-0xa0]
    // 0x8cf5b0: CheckStackOverflow
    //     0x8cf5b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cf5b4: cmp             SP, x16
    //     0x8cf5b8: b.ls            #0x8cfaf4
    // 0x8cf5bc: cmp             x20, x10
    // 0x8cf5c0: b.ge            #0x8cf960
    // 0x8cf5c4: cmp             x9, x4
    // 0x8cf5c8: b.ge            #0x8cf960
    // 0x8cf5cc: LoadField: r23 = r8->field_13
    //     0x8cf5cc: ldur            w23, [x8, #0x13]
    // 0x8cf5d0: DecompressPointer r23
    //     0x8cf5d0: add             x23, x23, HEAP, lsl #32
    // 0x8cf5d4: LoadField: r0 = r23->field_b
    //     0x8cf5d4: ldur            w0, [x23, #0xb]
    // 0x8cf5d8: r1 = LoadInt32Instr(r0)
    //     0x8cf5d8: sbfx            x1, x0, #1, #0x1f
    // 0x8cf5dc: mov             x0, x1
    // 0x8cf5e0: mov             x1, x20
    // 0x8cf5e4: cmp             x1, x0
    // 0x8cf5e8: b.hs            #0x8cfafc
    // 0x8cf5ec: LoadField: r0 = r23->field_f
    //     0x8cf5ec: ldur            w0, [x23, #0xf]
    // 0x8cf5f0: DecompressPointer r0
    //     0x8cf5f0: add             x0, x0, HEAP, lsl #32
    // 0x8cf5f4: ArrayLoad: r23 = r0[r20]  ; Unknown_4
    //     0x8cf5f4: add             x16, x0, x20, lsl #2
    //     0x8cf5f8: ldur            w23, [x16, #0xf]
    // 0x8cf5fc: DecompressPointer r23
    //     0x8cf5fc: add             x23, x23, HEAP, lsl #32
    // 0x8cf600: stur            x23, [fp, #-0x90]
    // 0x8cf604: LoadField: r0 = r8->field_5b
    //     0x8cf604: ldur            w0, [x8, #0x5b]
    // 0x8cf608: DecompressPointer r0
    //     0x8cf608: add             x0, x0, HEAP, lsl #32
    // 0x8cf60c: cmp             w0, NULL
    // 0x8cf610: b.eq            #0x8cfb00
    // 0x8cf614: r1 = LoadInt32Instr(r0)
    //     0x8cf614: sbfx            x1, x0, #1, #0x1f
    //     0x8cf618: tbz             w0, #0, #0x8cf620
    //     0x8cf61c: ldur            x1, [x0, #7]
    // 0x8cf620: mul             x0, x11, x1
    // 0x8cf624: mov             x25, x9
    // 0x8cf628: mov             x24, x0
    // 0x8cf62c: r0 = 0
    //     0x8cf62c: movz            x0, #0
    // 0x8cf630: stur            x25, [fp, #-0x80]
    // 0x8cf634: stur            x24, [fp, #-0x88]
    // 0x8cf638: stur            x0, [fp, #-0x98]
    // 0x8cf63c: CheckStackOverflow
    //     0x8cf63c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cf640: cmp             SP, x16
    //     0x8cf644: b.ls            #0x8cfb04
    // 0x8cf648: cmp             x0, x6
    // 0x8cf64c: b.ge            #0x8cf918
    // 0x8cf650: LoadField: r1 = r23->field_f
    //     0x8cf650: ldur            w1, [x23, #0xf]
    // 0x8cf654: DecompressPointer r1
    //     0x8cf654: add             x1, x1, HEAP, lsl #32
    // 0x8cf658: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8cf65c: cmp             w1, w16
    // 0x8cf660: b.eq            #0x8cfb0c
    // 0x8cf664: LoadField: r9 = r1->field_7
    //     0x8cf664: ldur            x9, [x1, #7]
    // 0x8cf668: cmp             x9, #1
    // 0x8cf66c: b.gt            #0x8cf738
    // 0x8cf670: cmp             x9, #0
    // 0x8cf674: b.gt            #0x8cf6a4
    // 0x8cf678: mov             x1, x2
    // 0x8cf67c: r0 = readUint32()
    //     0x8cf67c: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x8cf680: mov             x2, x0
    // 0x8cf684: r0 = BoxInt64Instr(r2)
    //     0x8cf684: sbfiz           x0, x2, #1, #0x1f
    //     0x8cf688: cmp             x2, x0, asr #1
    //     0x8cf68c: b.eq            #0x8cf698
    //     0x8cf690: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8cf694: stur            x2, [x0, #7]
    // 0x8cf698: mov             x1, x0
    // 0x8cf69c: mov             x5, x1
    // 0x8cf6a0: b               #0x8cf760
    // 0x8cf6a4: ldur            x1, [fp, #-0xd8]
    // 0x8cf6a8: r0 = readUint16()
    //     0x8cf6a8: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x8cf6ac: stur            x0, [fp, #-0xe0]
    // 0x8cf6b0: r1 = LoadStaticField(0x1274)
    //     0x8cf6b0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x8cf6b4: ldr             x1, [x1, #0x24e8]
    // 0x8cf6b8: cmp             w1, NULL
    // 0x8cf6bc: b.eq            #0x8cf6cc
    // 0x8cf6c0: mov             x3, x1
    // 0x8cf6c4: mov             x2, x0
    // 0x8cf6c8: b               #0x8cf6dc
    // 0x8cf6cc: r0 = _initialize()
    //     0x8cf6cc: bl              #0x8cee34  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0x8cf6d0: mov             x1, x0
    // 0x8cf6d4: mov             x3, x1
    // 0x8cf6d8: ldur            x2, [fp, #-0xe0]
    // 0x8cf6dc: LoadField: r0 = r3->field_13
    //     0x8cf6dc: ldur            w0, [x3, #0x13]
    // 0x8cf6e0: r1 = LoadInt32Instr(r0)
    //     0x8cf6e0: sbfx            x1, x0, #1, #0x1f
    // 0x8cf6e4: mov             x0, x1
    // 0x8cf6e8: mov             x1, x2
    // 0x8cf6ec: cmp             x1, x0
    // 0x8cf6f0: b.hs            #0x8cfb18
    // 0x8cf6f4: LoadField: r0 = r3->field_7
    //     0x8cf6f4: ldur            x0, [x3, #7]
    // 0x8cf6f8: add             x16, x0, x2, lsl #2
    // 0x8cf6fc: ldr             s0, [x16]
    // 0x8cf700: fcvt            d1, s0
    // 0x8cf704: r1 = inline_Allocate_Double()
    //     0x8cf704: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x8cf708: add             x1, x1, #0x10
    //     0x8cf70c: cmp             x0, x1
    //     0x8cf710: b.ls            #0x8cfb1c
    //     0x8cf714: str             x1, [THR, #0x60]  ; THR::top
    //     0x8cf718: sub             x1, x1, #0xf
    //     0x8cf71c: movz            x0, #0xe15c
    //     0x8cf720: movk            x0, #0x3, lsl #16
    //     0x8cf724: stur            x0, [x1, #-1]
    // 0x8cf728: dmb             ishst
    // 0x8cf72c: StoreField: r1->field_7 = d1
    //     0x8cf72c: stur            d1, [x1, #7]
    // 0x8cf730: mov             x5, x1
    // 0x8cf734: b               #0x8cf760
    // 0x8cf738: ldur            x1, [fp, #-0xd8]
    // 0x8cf73c: r0 = readUint16()
    //     0x8cf73c: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x8cf740: mov             x2, x0
    // 0x8cf744: r0 = BoxInt64Instr(r2)
    //     0x8cf744: sbfiz           x0, x2, #1, #0x1f
    //     0x8cf748: cmp             x2, x0, asr #1
    //     0x8cf74c: b.eq            #0x8cf758
    //     0x8cf750: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8cf754: stur            x2, [x0, #7]
    // 0x8cf758: mov             x1, x0
    // 0x8cf75c: mov             x5, x1
    // 0x8cf760: ldur            x0, [fp, #-0x80]
    // 0x8cf764: ldur            x4, [fp, #-0x90]
    // 0x8cf768: stur            x5, [fp, #-0xe8]
    // 0x8cf76c: LoadField: r1 = r4->field_13
    //     0x8cf76c: ldur            w1, [x4, #0x13]
    // 0x8cf770: DecompressPointer r1
    //     0x8cf770: add             x1, x1, HEAP, lsl #32
    // 0x8cf774: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8cf778: cmp             w1, w16
    // 0x8cf77c: b.eq            #0x8cfb30
    // 0x8cf780: r2 = LoadInt32Instr(r1)
    //     0x8cf780: sbfx            x2, x1, #1, #0x1f
    // 0x8cf784: add             x25, x0, x2
    // 0x8cf788: stur            x25, [fp, #-0xe0]
    // 0x8cf78c: LoadField: r0 = r4->field_1f
    //     0x8cf78c: ldur            w0, [x4, #0x1f]
    // 0x8cf790: DecompressPointer r0
    //     0x8cf790: add             x0, x0, HEAP, lsl #32
    // 0x8cf794: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8cf798: cmp             w0, w16
    // 0x8cf79c: b.eq            #0x8cfb3c
    // 0x8cf7a0: tbnz            w0, #4, #0x8cf834
    // 0x8cf7a4: ldur            x6, [fp, #-0x18]
    // 0x8cf7a8: LoadField: r1 = r6->field_b
    //     0x8cf7a8: ldur            w1, [x6, #0xb]
    // 0x8cf7ac: DecompressPointer r1
    //     0x8cf7ac: add             x1, x1, HEAP, lsl #32
    // 0x8cf7b0: cmp             w1, NULL
    // 0x8cf7b4: b.ne            #0x8cf7c0
    // 0x8cf7b8: r1 = Null
    //     0x8cf7b8: mov             x1, NULL
    // 0x8cf7bc: b               #0x8cf7e8
    // 0x8cf7c0: r0 = LoadClassIdInstr(r1)
    //     0x8cf7c0: ldur            x0, [x1, #-1]
    //     0x8cf7c4: ubfx            x0, x0, #0xc, #0x14
    // 0x8cf7c8: str             NULL, [SP]
    // 0x8cf7cc: ldur            x2, [fp, #-0x88]
    // 0x8cf7d0: ldur            x3, [fp, #-0xa8]
    // 0x8cf7d4: r4 = const [0, 0x4, 0x1, 0x4, null]
    //     0x8cf7d4: ldr             x4, [PP, #0x1328]  ; [pp+0x1328] List(5) [0, 0x4, 0x1, 0x4, Null]
    // 0x8cf7d8: r0 = GDT[cid_x0 + 0x919]()
    //     0x8cf7d8: add             lr, x0, #0x919
    //     0x8cf7dc: ldr             lr, [x21, lr, lsl #3]
    //     0x8cf7e0: blr             lr
    // 0x8cf7e4: mov             x1, x0
    // 0x8cf7e8: cmp             w1, NULL
    // 0x8cf7ec: b.ne            #0x8cf7fc
    // 0x8cf7f0: r1 = <num>
    //     0x8cf7f0: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0x8cf7f4: r0 = PixelUndefined()
    //     0x8cf7f4: bl              #0x8c9a0c  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0xc)
    // 0x8cf7f8: mov             x1, x0
    // 0x8cf7fc: ldur            x4, [fp, #-0x90]
    // 0x8cf800: LoadField: r0 = r4->field_b
    //     0x8cf800: ldur            w0, [x4, #0xb]
    // 0x8cf804: DecompressPointer r0
    //     0x8cf804: add             x0, x0, HEAP, lsl #32
    // 0x8cf808: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8cf80c: cmp             w0, w16
    // 0x8cf810: b.eq            #0x8cfb48
    // 0x8cf814: LoadField: r2 = r0->field_7
    //     0x8cf814: ldur            x2, [x0, #7]
    // 0x8cf818: r0 = LoadClassIdInstr(r1)
    //     0x8cf818: ldur            x0, [x1, #-1]
    //     0x8cf81c: ubfx            x0, x0, #0xc, #0x14
    // 0x8cf820: ldur            x3, [fp, #-0xe8]
    // 0x8cf824: r0 = GDT[cid_x0 + 0x5c7]()
    //     0x8cf824: add             lr, x0, #0x5c7
    //     0x8cf828: ldr             lr, [x21, lr, lsl #3]
    //     0x8cf82c: blr             lr
    // 0x8cf830: b               #0x8cf8c0
    // 0x8cf834: ldur            x3, [fp, #-0x18]
    // 0x8cf838: mov             x0, x4
    // 0x8cf83c: LoadField: r2 = r0->field_7
    //     0x8cf83c: ldur            w2, [x0, #7]
    // 0x8cf840: DecompressPointer r2
    //     0x8cf840: add             x2, x2, HEAP, lsl #32
    // 0x8cf844: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8cf848: cmp             w2, w16
    // 0x8cf84c: b.eq            #0x8cfb54
    // 0x8cf850: LoadField: r4 = r3->field_f
    //     0x8cf850: ldur            w4, [x3, #0xf]
    // 0x8cf854: DecompressPointer r4
    //     0x8cf854: add             x4, x4, HEAP, lsl #32
    // 0x8cf858: stur            x4, [fp, #-0xf0]
    // 0x8cf85c: cmp             w4, NULL
    // 0x8cf860: b.eq            #0x8cf88c
    // 0x8cf864: mov             x1, x4
    // 0x8cf868: r0 = _getValueOrData()
    //     0x8cf868: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x8cf86c: mov             x1, x0
    // 0x8cf870: ldur            x0, [fp, #-0xf0]
    // 0x8cf874: LoadField: r2 = r0->field_f
    //     0x8cf874: ldur            w2, [x0, #0xf]
    // 0x8cf878: DecompressPointer r2
    //     0x8cf878: add             x2, x2, HEAP, lsl #32
    // 0x8cf87c: cmp             w2, w1
    // 0x8cf880: b.ne            #0x8cf890
    // 0x8cf884: r1 = Null
    //     0x8cf884: mov             x1, NULL
    // 0x8cf888: b               #0x8cf890
    // 0x8cf88c: r1 = Null
    //     0x8cf88c: mov             x1, NULL
    // 0x8cf890: cmp             w1, NULL
    // 0x8cf894: b.eq            #0x8cf8c0
    // 0x8cf898: r0 = LoadClassIdInstr(r1)
    //     0x8cf898: ldur            x0, [x1, #-1]
    //     0x8cf89c: ubfx            x0, x0, #0xc, #0x14
    // 0x8cf8a0: ldur            x2, [fp, #-0x88]
    // 0x8cf8a4: ldur            x3, [fp, #-0xa8]
    // 0x8cf8a8: ldur            x5, [fp, #-0xe8]
    // 0x8cf8ac: r6 = 0
    //     0x8cf8ac: movz            x6, #0
    // 0x8cf8b0: r7 = 0
    //     0x8cf8b0: movz            x7, #0
    // 0x8cf8b4: r0 = GDT[cid_x0 + 0x674]()
    //     0x8cf8b4: add             lr, x0, #0x674
    //     0x8cf8b8: ldr             lr, [x21, lr, lsl #3]
    //     0x8cf8bc: blr             lr
    // 0x8cf8c0: ldur            x1, [fp, #-0x88]
    // 0x8cf8c4: ldur            x0, [fp, #-0x98]
    // 0x8cf8c8: add             x2, x0, #1
    // 0x8cf8cc: add             x24, x1, #1
    // 0x8cf8d0: ldur            x25, [fp, #-0xe0]
    // 0x8cf8d4: mov             x0, x2
    // 0x8cf8d8: ldur            x12, [fp, #-0x28]
    // 0x8cf8dc: ldur            x8, [fp, #-0x30]
    // 0x8cf8e0: ldur            x13, [fp, #-0x18]
    // 0x8cf8e4: ldur            x11, [fp, #-0x78]
    // 0x8cf8e8: ldur            x2, [fp, #-0xd8]
    // 0x8cf8ec: ldur            x6, [fp, #-0xc8]
    // 0x8cf8f0: ldur            x7, [fp, #-0xc0]
    // 0x8cf8f4: ldur            x19, [fp, #-0xa8]
    // 0x8cf8f8: ldur            x14, [fp, #-0xb0]
    // 0x8cf8fc: ldur            x20, [fp, #-0xa0]
    // 0x8cf900: ldur            x5, [fp, #-0x10]
    // 0x8cf904: ldur            x4, [fp, #-0xd0]
    // 0x8cf908: ldur            x10, [fp, #-0xb8]
    // 0x8cf90c: ldur            x23, [fp, #-0x90]
    // 0x8cf910: r3 = false
    //     0x8cf910: add             x3, NULL, #0x30  ; false
    // 0x8cf914: b               #0x8cf630
    // 0x8cf918: mov             x1, x20
    // 0x8cf91c: mov             x0, x25
    // 0x8cf920: add             x20, x1, #1
    // 0x8cf924: mov             x9, x0
    // 0x8cf928: ldur            x12, [fp, #-0x28]
    // 0x8cf92c: ldur            x8, [fp, #-0x30]
    // 0x8cf930: ldur            x13, [fp, #-0x18]
    // 0x8cf934: ldur            x11, [fp, #-0x78]
    // 0x8cf938: ldur            x2, [fp, #-0xd8]
    // 0x8cf93c: ldur            x6, [fp, #-0xc8]
    // 0x8cf940: ldur            x7, [fp, #-0xc0]
    // 0x8cf944: ldur            x19, [fp, #-0xa8]
    // 0x8cf948: ldur            x14, [fp, #-0xb0]
    // 0x8cf94c: ldur            x5, [fp, #-0x10]
    // 0x8cf950: ldur            x4, [fp, #-0xd0]
    // 0x8cf954: ldur            x10, [fp, #-0xb8]
    // 0x8cf958: r3 = false
    //     0x8cf958: add             x3, NULL, #0x30  ; false
    // 0x8cf95c: b               #0x8cf5ac
    // 0x8cf960: ldur            x1, [fp, #-0xa8]
    // 0x8cf964: ldur            x0, [fp, #-0xb0]
    // 0x8cf968: add             x14, x0, #1
    // 0x8cf96c: add             x19, x1, #1
    // 0x8cf970: mov             x0, x9
    // 0x8cf974: ldur            x8, [fp, #-0x30]
    // 0x8cf978: ldur            x2, [fp, #-0xd8]
    // 0x8cf97c: ldur            x6, [fp, #-0xc8]
    // 0x8cf980: ldur            x7, [fp, #-0xc0]
    // 0x8cf984: ldur            x5, [fp, #-0x10]
    // 0x8cf988: ldur            x4, [fp, #-0xd0]
    // 0x8cf98c: ldur            x10, [fp, #-0xb8]
    // 0x8cf990: r3 = false
    //     0x8cf990: add             x3, NULL, #0x30  ; false
    // 0x8cf994: b               #0x8cf570
    // 0x8cf998: ldur            x13, [fp, #-0x48]
    // 0x8cf99c: ldur            x0, [fp, #-0x58]
    // 0x8cf9a0: add             x1, x0, #1
    // 0x8cf9a4: add             x19, x13, #1
    // 0x8cf9a8: mov             x13, x1
    // 0x8cf9ac: ldur            x6, [fp, #-0x28]
    // 0x8cf9b0: ldur            x3, [fp, #-0x30]
    // 0x8cf9b4: ldur            x8, [fp, #-0x18]
    // 0x8cf9b8: ldur            x5, [fp, #-0x38]
    // 0x8cf9bc: ldur            x2, [fp, #-0x40]
    // 0x8cf9c0: ldur            x12, [fp, #-0x68]
    // 0x8cf9c4: ldur            x11, [fp, #-0x70]
    // 0x8cf9c8: ldur            x14, [fp, #-0x60]
    // 0x8cf9cc: ldur            x4, [fp, #-0x50]
    // 0x8cf9d0: ldur            x7, [fp, #-0x20]
    // 0x8cf9d4: ldur            x9, [fp, #-0x10]
    // 0x8cf9d8: ldur            x10, [fp, #-8]
    // 0x8cf9dc: b               #0x8cf2fc
    // 0x8cf9e0: mov             x13, x19
    // 0x8cf9e4: b               #0x8cf9ec
    // 0x8cf9e8: mov             x13, x19
    // 0x8cf9ec: ldur            x0, [fp, #-0x60]
    // 0x8cf9f0: add             x14, x0, #1
    // 0x8cf9f4: ldur            x6, [fp, #-0x28]
    // 0x8cf9f8: ldur            x3, [fp, #-0x30]
    // 0x8cf9fc: ldur            x8, [fp, #-0x18]
    // 0x8cfa00: ldur            x5, [fp, #-0x38]
    // 0x8cfa04: ldur            x2, [fp, #-0x40]
    // 0x8cfa08: ldur            x12, [fp, #-0x68]
    // 0x8cfa0c: ldur            x11, [fp, #-0x70]
    // 0x8cfa10: ldur            x4, [fp, #-0x50]
    // 0x8cfa14: ldur            x7, [fp, #-0x20]
    // 0x8cfa18: ldur            x9, [fp, #-0x10]
    // 0x8cfa1c: ldur            x10, [fp, #-8]
    // 0x8cfa20: b               #0x8cf29c
    // 0x8cfa24: mov             x9, x12
    // 0x8cfa28: mov             x0, x11
    // 0x8cfa2c: add             x11, x0, #1
    // 0x8cfa30: add             x12, x9, #1
    // 0x8cfa34: ldur            x2, [fp, #-0x40]
    // 0x8cfa38: b               #0x8cf23c
    // 0x8cfa3c: mov             x0, x2
    // 0x8cfa40: mov             x9, x12
    // 0x8cfa44: add             x10, x0, #1
    // 0x8cfa48: ldur            x0, [fp, #-0x30]
    // 0x8cfa4c: ldur            x2, [fp, #-0x50]
    // 0x8cfa50: b               #0x8cf1e0
    // 0x8cfa54: r0 = Null
    //     0x8cfa54: mov             x0, NULL
    // 0x8cfa58: LeaveFrame
    //     0x8cfa58: mov             SP, fp
    //     0x8cfa5c: ldp             fp, lr, [SP], #0x10
    // 0x8cfa60: ret
    //     0x8cfa60: ret             
    // 0x8cfa64: r0 = ImageException()
    //     0x8cfa64: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x8cfa68: mov             x1, x0
    // 0x8cfa6c: r0 = "Invalid Image Data"
    //     0x8cfa6c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f540] "Invalid Image Data"
    //     0x8cfa70: ldr             x0, [x0, #0x540]
    // 0x8cfa74: StoreField: r1->field_7 = r0
    //     0x8cfa74: stur            w0, [x1, #7]
    // 0x8cfa78: mov             x0, x1
    // 0x8cfa7c: r0 = Throw()
    //     0x8cfa7c: bl              #0x1033c14  ; ThrowStub
    // 0x8cfa80: brk             #0
    // 0x8cfa84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cfa84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cfa88: b               #0x8cf160
    // 0x8cfa8c: r9 = flags
    //     0x8cfa8c: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f548] Field <ExrImage.flags>: late (offset: 0x20)
    //     0x8cfa90: ldr             x9, [x9, #0x548]
    // 0x8cfa94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8cfa94: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8cfa98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8cfa98: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8cfa9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cfa9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cfaa0: b               #0x8cf20c
    // 0x8cfaa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8cfaa4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8cfaa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cfaa8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cfaac: b               #0x8cf270
    // 0x8cfab0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8cfab0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8cfab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cfab4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cfab8: b               #0x8cf2ac
    // 0x8cfabc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8cfabc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8cfac0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8cfac0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8cfac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cfac4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cfac8: b               #0x8cf310
    // 0x8cfacc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8cfacc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8cfad0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8cfad0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8cfad4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8cfad4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8cfad8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8cfad8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8cfadc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8cfadc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8cfae0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8cfae0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8cfae4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8cfae4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8cfae8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8cfae8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8cfaec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cfaec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cfaf0: b               #0x8cf590
    // 0x8cfaf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cfaf4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cfaf8: b               #0x8cf5bc
    // 0x8cfafc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8cfafc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8cfb00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8cfb00: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8cfb04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cfb04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cfb08: b               #0x8cf648
    // 0x8cfb0c: r9 = dataType
    //     0x8cfb0c: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f550] Field <ExrChannel.dataType>: late (offset: 0x10)
    //     0x8cfb10: ldr             x9, [x9, #0x550]
    // 0x8cfb14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8cfb14: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8cfb18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8cfb18: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8cfb1c: SaveReg d1
    //     0x8cfb1c: str             q1, [SP, #-0x10]!
    // 0x8cfb20: r0 = AllocateDouble()
    //     0x8cfb20: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8cfb24: mov             x1, x0
    // 0x8cfb28: RestoreReg d1
    //     0x8cfb28: ldr             q1, [SP], #0x10
    // 0x8cfb2c: b               #0x8cf72c
    // 0x8cfb30: r9 = dataSize
    //     0x8cfb30: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f558] Field <ExrChannel.dataSize>: late (offset: 0x14)
    //     0x8cfb34: ldr             x9, [x9, #0x558]
    // 0x8cfb38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8cfb38: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8cfb3c: r9 = isColorChannel
    //     0x8cfb3c: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f560] Field <ExrChannel.isColorChannel>: late (offset: 0x20)
    //     0x8cfb40: ldr             x9, [x9, #0x560]
    // 0x8cfb44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8cfb44: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8cfb48: r9 = nameType
    //     0x8cfb48: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f568] Field <ExrChannel.nameType>: late (offset: 0xc)
    //     0x8cfb4c: ldr             x9, [x9, #0x568]
    // 0x8cfb50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8cfb50: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8cfb54: r9 = name
    //     0x8cfb54: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f570] Field <ExrChannel.name>: late (offset: 0x8)
    //     0x8cfb58: ldr             x9, [x9, #0x570]
    // 0x8cfb5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8cfb5c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ isValidFile(/* No info */) {
    // ** addr: 0xc216d8, size: 0xd8
    // 0xc216d8: EnterFrame
    //     0xc216d8: stp             fp, lr, [SP, #-0x10]!
    //     0xc216dc: mov             fp, SP
    // 0xc216e0: AllocStack(0x8)
    //     0xc216e0: sub             SP, SP, #8
    // 0xc216e4: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xc216e4: mov             x2, x1
    //     0xc216e8: stur            x1, [fp, #-8]
    // 0xc216ec: CheckStackOverflow
    //     0xc216ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc216f0: cmp             SP, x16
    //     0xc216f4: b.ls            #0xc217a8
    // 0xc216f8: LoadField: r0 = r2->field_13
    //     0xc216f8: ldur            w0, [x2, #0x13]
    // 0xc216fc: r1 = LoadInt32Instr(r0)
    //     0xc216fc: sbfx            x1, x0, #1, #0x1f
    // 0xc21700: cmp             x1, #8
    // 0xc21704: b.ge            #0xc21718
    // 0xc21708: r0 = false
    //     0xc21708: add             x0, NULL, #0x30  ; false
    // 0xc2170c: LeaveFrame
    //     0xc2170c: mov             SP, fp
    //     0xc21710: ldp             fp, lr, [SP], #0x10
    // 0xc21714: ret
    //     0xc21714: ret             
    // 0xc21718: r0 = InputBuffer()
    //     0xc21718: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0xc2171c: mov             x1, x0
    // 0xc21720: ldur            x2, [fp, #-8]
    // 0xc21724: stur            x0, [fp, #-8]
    // 0xc21728: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc21728: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc2172c: r0 = InputBuffer()
    //     0xc2172c: bl              #0x8c9be8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0xc21730: ldur            x1, [fp, #-8]
    // 0xc21734: r0 = readUint32()
    //     0xc21734: bl              #0x8c9790  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0xc21738: r17 = 20000630
    //     0xc21738: movz            x17, #0x2f76
    //     0xc2173c: movk            x17, #0x131, lsl #16
    // 0xc21740: cmp             x0, x17
    // 0xc21744: b.eq            #0xc21758
    // 0xc21748: r0 = false
    //     0xc21748: add             x0, NULL, #0x30  ; false
    // 0xc2174c: LeaveFrame
    //     0xc2174c: mov             SP, fp
    //     0xc21750: ldp             fp, lr, [SP], #0x10
    // 0xc21754: ret
    //     0xc21754: ret             
    // 0xc21758: ldur            x1, [fp, #-8]
    // 0xc2175c: r0 = readByte()
    //     0xc2175c: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0xc21760: cmp             x0, #2
    // 0xc21764: b.eq            #0xc21778
    // 0xc21768: r0 = false
    //     0xc21768: add             x0, NULL, #0x30  ; false
    // 0xc2176c: LeaveFrame
    //     0xc2176c: mov             SP, fp
    //     0xc21770: ldp             fp, lr, [SP], #0x10
    // 0xc21774: ret
    //     0xc21774: ret             
    // 0xc21778: ldur            x1, [fp, #-8]
    // 0xc2177c: r0 = readUint24()
    //     0xc2177c: bl              #0x8d3a1c  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint24
    // 0xc21780: tst             x0, #0xfffffffffffffff9
    // 0xc21784: b.eq            #0xc21798
    // 0xc21788: r0 = false
    //     0xc21788: add             x0, NULL, #0x30  ; false
    // 0xc2178c: LeaveFrame
    //     0xc2178c: mov             SP, fp
    //     0xc21790: ldp             fp, lr, [SP], #0x10
    // 0xc21794: ret
    //     0xc21794: ret             
    // 0xc21798: r0 = true
    //     0xc21798: add             x0, NULL, #0x20  ; true
    // 0xc2179c: LeaveFrame
    //     0xc2179c: mov             SP, fp
    //     0xc217a0: ldp             fp, lr, [SP], #0x10
    // 0xc217a4: ret
    //     0xc217a4: ret             
    // 0xc217a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc217a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc217ac: b               #0xc216f8
  }
}
