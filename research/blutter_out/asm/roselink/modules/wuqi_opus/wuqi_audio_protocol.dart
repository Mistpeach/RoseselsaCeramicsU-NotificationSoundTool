// lib: , url: package:roselink/modules/wuqi_opus/wuqi_audio_protocol.dart

// class id: 1050343, size: 0x8
class :: {

  static _ extractWuQiOpusFrames(/* No info */) {
    // ** addr: 0xb3b2b4, size: 0x760
    // 0xb3b2b4: EnterFrame
    //     0xb3b2b4: stp             fp, lr, [SP, #-0x10]!
    //     0xb3b2b8: mov             fp, SP
    // 0xb3b2bc: AllocStack(0xb8)
    //     0xb3b2bc: sub             SP, SP, #0xb8
    // 0xb3b2c0: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */)
    //     0xb3b2c0: mov             x0, x1
    //     0xb3b2c4: stur            x1, [fp, #-0x10]
    // 0xb3b2c8: CheckStackOverflow
    //     0xb3b2c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3b2cc: cmp             SP, x16
    //     0xb3b2d0: b.ls            #0xb3b9e4
    // 0xb3b2d4: LoadField: r3 = r0->field_37
    //     0xb3b2d4: ldur            w3, [x0, #0x37]
    // 0xb3b2d8: DecompressPointer r3
    //     0xb3b2d8: add             x3, x3, HEAP, lsl #32
    // 0xb3b2dc: mov             x2, x3
    // 0xb3b2e0: stur            x3, [fp, #-8]
    // 0xb3b2e4: r1 = Null
    //     0xb3b2e4: mov             x1, NULL
    // 0xb3b2e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb3b2e8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb3b2ec: r0 = ByteData.sublistView()
    //     0xb3b2ec: bl              #0x6a303c  ; [dart:typed_data] ByteData::ByteData.sublistView
    // 0xb3b2f0: mov             x3, x0
    // 0xb3b2f4: ldur            x0, [fp, #-0x10]
    // 0xb3b2f8: stur            x3, [fp, #-0x18]
    // 0xb3b2fc: LoadField: r1 = r0->field_33
    //     0xb3b2fc: ldur            w1, [x0, #0x33]
    // 0xb3b300: DecompressPointer r1
    //     0xb3b300: add             x1, x1, HEAP, lsl #32
    // 0xb3b304: r16 = Instance_WuQiAudioEncoderMode
    //     0xb3b304: add             x16, PP, #0x20, lsl #12  ; [pp+0x20460] Obj!WuQiAudioEncoderMode@e9bad1
    //     0xb3b308: ldr             x16, [x16, #0x460]
    // 0xb3b30c: cmp             w1, w16
    // 0xb3b310: b.ne            #0xb3b71c
    // 0xb3b314: ldur            x4, [fp, #-8]
    // 0xb3b318: r1 = <List<Uint8List>>
    //     0xb3b318: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f9a0] TypeArguments: <List<Uint8List>>
    //     0xb3b31c: ldr             x1, [x1, #0x9a0]
    // 0xb3b320: r2 = 0
    //     0xb3b320: movz            x2, #0
    // 0xb3b324: r0 = _GrowableList()
    //     0xb3b324: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb3b328: mov             x2, x0
    // 0xb3b32c: ldur            x0, [fp, #-0x10]
    // 0xb3b330: stur            x2, [fp, #-0x78]
    // 0xb3b334: LoadField: r3 = r0->field_f
    //     0xb3b334: ldur            x3, [x0, #0xf]
    // 0xb3b338: stur            x3, [fp, #-0x70]
    // 0xb3b33c: LoadField: r4 = r0->field_2b
    //     0xb3b33c: ldur            x4, [x0, #0x2b]
    // 0xb3b340: ldur            x5, [fp, #-8]
    // 0xb3b344: stur            x4, [fp, #-0x68]
    // 0xb3b348: LoadField: r0 = r5->field_13
    //     0xb3b348: ldur            w0, [x5, #0x13]
    // 0xb3b34c: r6 = LoadInt32Instr(r0)
    //     0xb3b34c: sbfx            x6, x0, #1, #0x1f
    // 0xb3b350: ldur            x7, [fp, #-0x18]
    // 0xb3b354: stur            x6, [fp, #-0x60]
    // 0xb3b358: LoadField: r0 = r7->field_13
    //     0xb3b358: ldur            w0, [x7, #0x13]
    // 0xb3b35c: r8 = LoadInt32Instr(r0)
    //     0xb3b35c: sbfx            x8, x0, #1, #0x1f
    // 0xb3b360: stur            x8, [fp, #-0x58]
    // 0xb3b364: ArrayLoad: r0 = r7[0]  ; List_4
    //     0xb3b364: ldur            w0, [x7, #0x17]
    // 0xb3b368: DecompressPointer r0
    //     0xb3b368: add             x0, x0, HEAP, lsl #32
    // 0xb3b36c: stur            x0, [fp, #-0x50]
    // 0xb3b370: LoadField: r1 = r7->field_1b
    //     0xb3b370: ldur            w1, [x7, #0x1b]
    // 0xb3b374: r7 = LoadInt32Instr(r1)
    //     0xb3b374: sbfx            x7, x1, #1, #0x1f
    // 0xb3b378: stur            x7, [fp, #-0x48]
    // 0xb3b37c: ArrayLoad: r9 = r5[0]  ; List_4
    //     0xb3b37c: ldur            w9, [x5, #0x17]
    // 0xb3b380: DecompressPointer r9
    //     0xb3b380: add             x9, x9, HEAP, lsl #32
    // 0xb3b384: stur            x9, [fp, #-0x40]
    // 0xb3b388: LoadField: r1 = r5->field_1b
    //     0xb3b388: ldur            w1, [x5, #0x1b]
    // 0xb3b38c: r5 = LoadInt32Instr(r1)
    //     0xb3b38c: sbfx            x5, x1, #1, #0x1f
    // 0xb3b390: stur            x5, [fp, #-0x38]
    // 0xb3b394: r12 = 0
    //     0xb3b394: movz            x12, #0
    // 0xb3b398: r11 = 0
    //     0xb3b398: movz            x11, #0
    // 0xb3b39c: r10 = 0
    //     0xb3b39c: movz            x10, #0
    // 0xb3b3a0: stur            x12, [fp, #-0x20]
    // 0xb3b3a4: stur            x11, [fp, #-0x28]
    // 0xb3b3a8: stur            x10, [fp, #-0x30]
    // 0xb3b3ac: CheckStackOverflow
    //     0xb3b3ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3b3b0: cmp             SP, x16
    //     0xb3b3b4: b.ls            #0xb3b9ec
    // 0xb3b3b8: cmp             x10, x3
    // 0xb3b3bc: b.ge            #0xb3b6e0
    // 0xb3b3c0: r1 = <Uint8List>
    //     0xb3b3c0: add             x1, PP, #9, lsl #12  ; [pp+0x9640] TypeArguments: <Uint8List>
    //     0xb3b3c4: ldr             x1, [x1, #0x640]
    // 0xb3b3c8: r0 = AllocateGrowableArray()
    //     0xb3b3c8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb3b3cc: mov             x5, x0
    // 0xb3b3d0: r4 = const []
    //     0xb3b3d0: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(0) []
    // 0xb3b3d4: stur            x5, [fp, #-0x90]
    // 0xb3b3d8: StoreField: r5->field_f = r4
    //     0xb3b3d8: stur            w4, [x5, #0xf]
    // 0xb3b3dc: StoreField: r5->field_b = rZR
    //     0xb3b3dc: stur            wzr, [x5, #0xb]
    // 0xb3b3e0: ldur            x2, [fp, #-0x20]
    // 0xb3b3e4: r12 = 0
    //     0xb3b3e4: movz            x12, #0
    // 0xb3b3e8: ldur            x6, [fp, #-0x68]
    // 0xb3b3ec: ldur            x8, [fp, #-0x50]
    // 0xb3b3f0: ldur            x10, [fp, #-0x40]
    // 0xb3b3f4: ldur            x7, [fp, #-0x60]
    // 0xb3b3f8: ldur            x9, [fp, #-0x48]
    // 0xb3b3fc: ldur            x11, [fp, #-0x38]
    // 0xb3b400: stur            x12, [fp, #-0x88]
    // 0xb3b404: stur            x2, [fp, #-0xa8]
    // 0xb3b408: CheckStackOverflow
    //     0xb3b408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3b40c: cmp             SP, x16
    //     0xb3b410: b.ls            #0xb3b9f4
    // 0xb3b414: cmp             x12, x6
    // 0xb3b418: b.ge            #0xb3b610
    // 0xb3b41c: add             x13, x2, #8
    // 0xb3b420: stur            x13, [fp, #-0x80]
    // 0xb3b424: cmp             x13, x7
    // 0xb3b428: b.gt            #0xb3b5f8
    // 0xb3b42c: add             x1, x2, #3
    // 0xb3b430: ldur            x0, [fp, #-0x58]
    // 0xb3b434: cmp             x1, x0
    // 0xb3b438: b.hs            #0xb3b9fc
    // 0xb3b43c: ldur            x0, [fp, #-0x58]
    // 0xb3b440: mov             x1, x2
    // 0xb3b444: cmp             x1, x0
    // 0xb3b448: b.hs            #0xb3ba00
    // 0xb3b44c: add             x0, x9, x2
    // 0xb3b450: LoadField: r1 = r8->field_7
    //     0xb3b450: ldur            x1, [x8, #7]
    // 0xb3b454: ldr             w3, [x1, x0]
    // 0xb3b458: and             w0, w3, #0xff00ff00
    // 0xb3b45c: ubfx            x0, x0, #0, #0x20
    // 0xb3b460: asr             x1, x0, #8
    // 0xb3b464: and             w0, w3, #0xff00ff
    // 0xb3b468: ubfx            x0, x0, #0, #0x20
    // 0xb3b46c: lsl             x3, x0, #8
    // 0xb3b470: orr             x0, x1, x3
    // 0xb3b474: mov             x1, x0
    // 0xb3b478: ubfx            x1, x1, #0, #0x20
    // 0xb3b47c: and             w3, w1, #0xffff0000
    // 0xb3b480: ubfx            x3, x3, #0, #0x20
    // 0xb3b484: asr             x1, x3, #0x10
    // 0xb3b488: ubfx            x0, x0, #0, #0x20
    // 0xb3b48c: and             w3, w0, #0xffff
    // 0xb3b490: ubfx            x3, x3, #0, #0x20
    // 0xb3b494: lsl             x0, x3, #0x10
    // 0xb3b498: orr             x3, x1, x0
    // 0xb3b49c: add             x14, x13, x3
    // 0xb3b4a0: stur            x14, [fp, #-0x20]
    // 0xb3b4a4: cmp             x3, #0
    // 0xb3b4a8: b.le            #0xb3b5e0
    // 0xb3b4ac: cmp             x14, x7
    // 0xb3b4b0: b.gt            #0xb3b5d8
    // 0xb3b4b4: r0 = BoxInt64Instr(r14)
    //     0xb3b4b4: sbfiz           x0, x14, #1, #0x1f
    //     0xb3b4b8: cmp             x14, x0, asr #1
    //     0xb3b4bc: b.eq            #0xb3b4c8
    //     0xb3b4c0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb3b4c4: stur            x14, [x0, #7]
    // 0xb3b4c8: mov             x1, x13
    // 0xb3b4cc: mov             x2, x0
    // 0xb3b4d0: mov             x3, x7
    // 0xb3b4d4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb3b4d4: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb3b4d8: r0 = checkValidRange()
    //     0xb3b4d8: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xb3b4dc: stur            x0, [fp, #-0x98]
    // 0xb3b4e0: r0 = _ByteBuffer()
    //     0xb3b4e0: bl              #0x6a4574  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0xb3b4e4: mov             x3, x0
    // 0xb3b4e8: ldur            x2, [fp, #-0x40]
    // 0xb3b4ec: StoreField: r3->field_7 = r2
    //     0xb3b4ec: stur            w2, [x3, #7]
    // 0xb3b4f0: ldur            x0, [fp, #-0x80]
    // 0xb3b4f4: ldur            x4, [fp, #-0x38]
    // 0xb3b4f8: add             x5, x4, x0
    // 0xb3b4fc: ldur            x1, [fp, #-0x98]
    // 0xb3b500: sub             x6, x1, x0
    // 0xb3b504: r0 = BoxInt64Instr(r5)
    //     0xb3b504: sbfiz           x0, x5, #1, #0x1f
    //     0xb3b508: cmp             x5, x0, asr #1
    //     0xb3b50c: b.eq            #0xb3b518
    //     0xb3b510: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb3b514: stur            x5, [x0, #7]
    // 0xb3b518: mov             x5, x0
    // 0xb3b51c: r0 = BoxInt64Instr(r6)
    //     0xb3b51c: sbfiz           x0, x6, #1, #0x1f
    //     0xb3b520: cmp             x6, x0, asr #1
    //     0xb3b524: b.eq            #0xb3b530
    //     0xb3b528: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb3b52c: stur            x6, [x0, #7]
    // 0xb3b530: stp             x0, x5, [SP]
    // 0xb3b534: mov             x1, x3
    // 0xb3b538: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0xb3b538: ldr             x4, [PP, #0x3938]  ; [pp+0x3938] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0xb3b53c: r0 = asUint8List()
    //     0xb3b53c: bl              #0x103064c  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0xb3b540: mov             x2, x0
    // 0xb3b544: ldur            x0, [fp, #-0x90]
    // 0xb3b548: stur            x2, [fp, #-0xa0]
    // 0xb3b54c: LoadField: r1 = r0->field_b
    //     0xb3b54c: ldur            w1, [x0, #0xb]
    // 0xb3b550: LoadField: r3 = r0->field_f
    //     0xb3b550: ldur            w3, [x0, #0xf]
    // 0xb3b554: DecompressPointer r3
    //     0xb3b554: add             x3, x3, HEAP, lsl #32
    // 0xb3b558: LoadField: r4 = r3->field_b
    //     0xb3b558: ldur            w4, [x3, #0xb]
    // 0xb3b55c: r3 = LoadInt32Instr(r1)
    //     0xb3b55c: sbfx            x3, x1, #1, #0x1f
    // 0xb3b560: stur            x3, [fp, #-0x80]
    // 0xb3b564: r1 = LoadInt32Instr(r4)
    //     0xb3b564: sbfx            x1, x4, #1, #0x1f
    // 0xb3b568: cmp             x3, x1
    // 0xb3b56c: b.ne            #0xb3b578
    // 0xb3b570: mov             x1, x0
    // 0xb3b574: r0 = _growToNextCapacity()
    //     0xb3b574: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb3b578: ldur            x4, [fp, #-0x88]
    // 0xb3b57c: ldur            x3, [fp, #-0x90]
    // 0xb3b580: ldur            x2, [fp, #-0x80]
    // 0xb3b584: add             x0, x2, #1
    // 0xb3b588: lsl             x1, x0, #1
    // 0xb3b58c: StoreField: r3->field_b = r1
    //     0xb3b58c: stur            w1, [x3, #0xb]
    // 0xb3b590: LoadField: r1 = r3->field_f
    //     0xb3b590: ldur            w1, [x3, #0xf]
    // 0xb3b594: DecompressPointer r1
    //     0xb3b594: add             x1, x1, HEAP, lsl #32
    // 0xb3b598: ldur            x0, [fp, #-0xa0]
    // 0xb3b59c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb3b59c: add             x25, x1, x2, lsl #2
    //     0xb3b5a0: add             x25, x25, #0xf
    //     0xb3b5a4: str             w0, [x25]
    //     0xb3b5a8: tbz             w0, #0, #0xb3b5c4
    //     0xb3b5ac: ldurb           w16, [x1, #-1]
    //     0xb3b5b0: ldurb           w17, [x0, #-1]
    //     0xb3b5b4: and             x16, x17, x16, lsr #2
    //     0xb3b5b8: tst             x16, HEAP, lsr #32
    //     0xb3b5bc: b.eq            #0xb3b5c4
    //     0xb3b5c0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb3b5c4: add             x12, x4, #1
    // 0xb3b5c8: ldur            x2, [fp, #-0x20]
    // 0xb3b5cc: mov             x5, x3
    // 0xb3b5d0: r4 = const []
    //     0xb3b5d0: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(0) []
    // 0xb3b5d4: b               #0xb3b3e8
    // 0xb3b5d8: mov             x3, x5
    // 0xb3b5dc: b               #0xb3b5e4
    // 0xb3b5e0: mov             x3, x5
    // 0xb3b5e4: ldur            x0, [fp, #-0x28]
    // 0xb3b5e8: add             x1, x0, #1
    // 0xb3b5ec: mov             x11, x1
    // 0xb3b5f0: r0 = false
    //     0xb3b5f0: add             x0, NULL, #0x30  ; false
    // 0xb3b5f4: b               #0xb3b620
    // 0xb3b5f8: ldur            x0, [fp, #-0x28]
    // 0xb3b5fc: mov             x3, x5
    // 0xb3b600: add             x1, x0, #1
    // 0xb3b604: mov             x11, x1
    // 0xb3b608: r0 = false
    //     0xb3b608: add             x0, NULL, #0x30  ; false
    // 0xb3b60c: b               #0xb3b620
    // 0xb3b610: ldur            x0, [fp, #-0x28]
    // 0xb3b614: mov             x3, x5
    // 0xb3b618: mov             x11, x0
    // 0xb3b61c: r0 = true
    //     0xb3b61c: add             x0, NULL, #0x20  ; true
    // 0xb3b620: stur            x11, [fp, #-0x80]
    // 0xb3b624: tbnz            w0, #4, #0xb3b6d4
    // 0xb3b628: ldur            x0, [fp, #-0x78]
    // 0xb3b62c: LoadField: r1 = r0->field_b
    //     0xb3b62c: ldur            w1, [x0, #0xb]
    // 0xb3b630: LoadField: r4 = r0->field_f
    //     0xb3b630: ldur            w4, [x0, #0xf]
    // 0xb3b634: DecompressPointer r4
    //     0xb3b634: add             x4, x4, HEAP, lsl #32
    // 0xb3b638: LoadField: r5 = r4->field_b
    //     0xb3b638: ldur            w5, [x4, #0xb]
    // 0xb3b63c: r4 = LoadInt32Instr(r1)
    //     0xb3b63c: sbfx            x4, x1, #1, #0x1f
    // 0xb3b640: stur            x4, [fp, #-0x20]
    // 0xb3b644: r1 = LoadInt32Instr(r5)
    //     0xb3b644: sbfx            x1, x5, #1, #0x1f
    // 0xb3b648: cmp             x4, x1
    // 0xb3b64c: b.ne            #0xb3b658
    // 0xb3b650: mov             x1, x0
    // 0xb3b654: r0 = _growToNextCapacity()
    //     0xb3b654: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb3b658: ldur            x2, [fp, #-0x78]
    // 0xb3b65c: ldur            x4, [fp, #-0x30]
    // 0xb3b660: ldur            x3, [fp, #-0x20]
    // 0xb3b664: add             x0, x3, #1
    // 0xb3b668: lsl             x1, x0, #1
    // 0xb3b66c: StoreField: r2->field_b = r1
    //     0xb3b66c: stur            w1, [x2, #0xb]
    // 0xb3b670: LoadField: r1 = r2->field_f
    //     0xb3b670: ldur            w1, [x2, #0xf]
    // 0xb3b674: DecompressPointer r1
    //     0xb3b674: add             x1, x1, HEAP, lsl #32
    // 0xb3b678: ldur            x0, [fp, #-0x90]
    // 0xb3b67c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb3b67c: add             x25, x1, x3, lsl #2
    //     0xb3b680: add             x25, x25, #0xf
    //     0xb3b684: str             w0, [x25]
    //     0xb3b688: tbz             w0, #0, #0xb3b6a4
    //     0xb3b68c: ldurb           w16, [x1, #-1]
    //     0xb3b690: ldurb           w17, [x0, #-1]
    //     0xb3b694: and             x16, x17, x16, lsr #2
    //     0xb3b698: tst             x16, HEAP, lsr #32
    //     0xb3b69c: b.eq            #0xb3b6a4
    //     0xb3b6a0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb3b6a4: add             x10, x4, #1
    // 0xb3b6a8: ldur            x12, [fp, #-0xa8]
    // 0xb3b6ac: ldur            x11, [fp, #-0x80]
    // 0xb3b6b0: ldur            x3, [fp, #-0x70]
    // 0xb3b6b4: ldur            x4, [fp, #-0x68]
    // 0xb3b6b8: ldur            x0, [fp, #-0x50]
    // 0xb3b6bc: ldur            x9, [fp, #-0x40]
    // 0xb3b6c0: ldur            x6, [fp, #-0x60]
    // 0xb3b6c4: ldur            x8, [fp, #-0x58]
    // 0xb3b6c8: ldur            x7, [fp, #-0x48]
    // 0xb3b6cc: ldur            x5, [fp, #-0x38]
    // 0xb3b6d0: b               #0xb3b3a0
    // 0xb3b6d4: ldur            x2, [fp, #-0x78]
    // 0xb3b6d8: ldur            x0, [fp, #-0x80]
    // 0xb3b6dc: b               #0xb3b6e4
    // 0xb3b6e0: mov             x0, x11
    // 0xb3b6e4: stur            x0, [fp, #-0x20]
    // 0xb3b6e8: r0 = WuQiExtractedOpusFrames()
    //     0xb3b6e8: bl              #0xb3ba14  ; AllocateWuQiExtractedOpusFramesStub -> WuQiExtractedOpusFrames (size=0x18)
    // 0xb3b6ec: mov             x1, x0
    // 0xb3b6f0: ldur            x0, [fp, #-0x78]
    // 0xb3b6f4: StoreField: r1->field_7 = r0
    //     0xb3b6f4: stur            w0, [x1, #7]
    // 0xb3b6f8: r0 = const []
    //     0xb3b6f8: add             x0, PP, #0x20, lsl #12  ; [pp+0x20480] List<Uint8List>(0)
    //     0xb3b6fc: ldr             x0, [x0, #0x480]
    // 0xb3b700: StoreField: r1->field_b = r0
    //     0xb3b700: stur            w0, [x1, #0xb]
    // 0xb3b704: ldur            x0, [fp, #-0x20]
    // 0xb3b708: StoreField: r1->field_f = r0
    //     0xb3b708: stur            x0, [x1, #0xf]
    // 0xb3b70c: mov             x0, x1
    // 0xb3b710: LeaveFrame
    //     0xb3b710: mov             SP, fp
    //     0xb3b714: ldp             fp, lr, [SP], #0x10
    // 0xb3b718: ret
    //     0xb3b718: ret             
    // 0xb3b71c: ldur            x5, [fp, #-8]
    // 0xb3b720: mov             x7, x3
    // 0xb3b724: r1 = <Uint8List>
    //     0xb3b724: add             x1, PP, #9, lsl #12  ; [pp+0x9640] TypeArguments: <Uint8List>
    //     0xb3b728: ldr             x1, [x1, #0x640]
    // 0xb3b72c: r2 = 0
    //     0xb3b72c: movz            x2, #0
    // 0xb3b730: r0 = _GrowableList()
    //     0xb3b730: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb3b734: mov             x4, x0
    // 0xb3b738: ldur            x0, [fp, #-0x10]
    // 0xb3b73c: stur            x4, [fp, #-0x50]
    // 0xb3b740: LoadField: r5 = r0->field_f
    //     0xb3b740: ldur            x5, [x0, #0xf]
    // 0xb3b744: ldur            x0, [fp, #-8]
    // 0xb3b748: stur            x5, [fp, #-0x68]
    // 0xb3b74c: LoadField: r1 = r0->field_13
    //     0xb3b74c: ldur            w1, [x0, #0x13]
    // 0xb3b750: r6 = LoadInt32Instr(r1)
    //     0xb3b750: sbfx            x6, x1, #1, #0x1f
    // 0xb3b754: ldur            x1, [fp, #-0x18]
    // 0xb3b758: stur            x6, [fp, #-0x60]
    // 0xb3b75c: LoadField: r2 = r1->field_13
    //     0xb3b75c: ldur            w2, [x1, #0x13]
    // 0xb3b760: r7 = LoadInt32Instr(r2)
    //     0xb3b760: sbfx            x7, x2, #1, #0x1f
    // 0xb3b764: stur            x7, [fp, #-0x58]
    // 0xb3b768: ArrayLoad: r8 = r1[0]  ; List_4
    //     0xb3b768: ldur            w8, [x1, #0x17]
    // 0xb3b76c: DecompressPointer r8
    //     0xb3b76c: add             x8, x8, HEAP, lsl #32
    // 0xb3b770: stur            x8, [fp, #-0x40]
    // 0xb3b774: LoadField: r2 = r1->field_1b
    //     0xb3b774: ldur            w2, [x1, #0x1b]
    // 0xb3b778: r9 = LoadInt32Instr(r2)
    //     0xb3b778: sbfx            x9, x2, #1, #0x1f
    // 0xb3b77c: stur            x9, [fp, #-0x48]
    // 0xb3b780: ArrayLoad: r10 = r0[0]  ; List_4
    //     0xb3b780: ldur            w10, [x0, #0x17]
    // 0xb3b784: DecompressPointer r10
    //     0xb3b784: add             x10, x10, HEAP, lsl #32
    // 0xb3b788: stur            x10, [fp, #-0x10]
    // 0xb3b78c: LoadField: r1 = r0->field_1b
    //     0xb3b78c: ldur            w1, [x0, #0x1b]
    // 0xb3b790: r11 = LoadInt32Instr(r1)
    //     0xb3b790: sbfx            x11, x1, #1, #0x1f
    // 0xb3b794: stur            x11, [fp, #-0x38]
    // 0xb3b798: r2 = 0
    //     0xb3b798: movz            x2, #0
    // 0xb3b79c: r12 = 0
    //     0xb3b79c: movz            x12, #0
    // 0xb3b7a0: stur            x12, [fp, #-0x30]
    // 0xb3b7a4: CheckStackOverflow
    //     0xb3b7a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3b7a8: cmp             SP, x16
    //     0xb3b7ac: b.ls            #0xb3ba04
    // 0xb3b7b0: cmp             x12, x5
    // 0xb3b7b4: b.ge            #0xb3b9ac
    // 0xb3b7b8: add             x13, x2, #8
    // 0xb3b7bc: stur            x13, [fp, #-0x28]
    // 0xb3b7c0: cmp             x13, x6
    // 0xb3b7c4: b.gt            #0xb3b9a0
    // 0xb3b7c8: add             x1, x2, #3
    // 0xb3b7cc: mov             x0, x7
    // 0xb3b7d0: cmp             x1, x0
    // 0xb3b7d4: b.hs            #0xb3ba0c
    // 0xb3b7d8: mov             x0, x7
    // 0xb3b7dc: mov             x1, x2
    // 0xb3b7e0: cmp             x1, x0
    // 0xb3b7e4: b.hs            #0xb3ba10
    // 0xb3b7e8: add             x0, x9, x2
    // 0xb3b7ec: LoadField: r1 = r8->field_7
    //     0xb3b7ec: ldur            x1, [x8, #7]
    // 0xb3b7f0: ldr             w2, [x1, x0]
    // 0xb3b7f4: and             w0, w2, #0xff00ff00
    // 0xb3b7f8: ubfx            x0, x0, #0, #0x20
    // 0xb3b7fc: asr             x1, x0, #8
    // 0xb3b800: and             w0, w2, #0xff00ff
    // 0xb3b804: ubfx            x0, x0, #0, #0x20
    // 0xb3b808: lsl             x2, x0, #8
    // 0xb3b80c: orr             x0, x1, x2
    // 0xb3b810: mov             x1, x0
    // 0xb3b814: ubfx            x1, x1, #0, #0x20
    // 0xb3b818: and             w2, w1, #0xffff0000
    // 0xb3b81c: ubfx            x2, x2, #0, #0x20
    // 0xb3b820: asr             x1, x2, #0x10
    // 0xb3b824: ubfx            x0, x0, #0, #0x20
    // 0xb3b828: and             w2, w0, #0xffff
    // 0xb3b82c: ubfx            x2, x2, #0, #0x20
    // 0xb3b830: lsl             x0, x2, #0x10
    // 0xb3b834: orr             x2, x1, x0
    // 0xb3b838: add             x14, x13, x2
    // 0xb3b83c: stur            x14, [fp, #-0x20]
    // 0xb3b840: cmp             x2, #0
    // 0xb3b844: b.le            #0xb3b994
    // 0xb3b848: cmp             x14, x6
    // 0xb3b84c: b.gt            #0xb3b98c
    // 0xb3b850: r0 = BoxInt64Instr(r14)
    //     0xb3b850: sbfiz           x0, x14, #1, #0x1f
    //     0xb3b854: cmp             x14, x0, asr #1
    //     0xb3b858: b.eq            #0xb3b864
    //     0xb3b85c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb3b860: stur            x14, [x0, #7]
    // 0xb3b864: mov             x1, x13
    // 0xb3b868: mov             x2, x0
    // 0xb3b86c: mov             x3, x6
    // 0xb3b870: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb3b870: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb3b874: r0 = checkValidRange()
    //     0xb3b874: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xb3b878: stur            x0, [fp, #-0x70]
    // 0xb3b87c: r0 = _ByteBuffer()
    //     0xb3b87c: bl              #0x6a4574  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0xb3b880: mov             x3, x0
    // 0xb3b884: ldur            x2, [fp, #-0x10]
    // 0xb3b888: StoreField: r3->field_7 = r2
    //     0xb3b888: stur            w2, [x3, #7]
    // 0xb3b88c: ldur            x0, [fp, #-0x28]
    // 0xb3b890: ldur            x4, [fp, #-0x38]
    // 0xb3b894: add             x5, x4, x0
    // 0xb3b898: ldur            x1, [fp, #-0x70]
    // 0xb3b89c: sub             x6, x1, x0
    // 0xb3b8a0: r0 = BoxInt64Instr(r5)
    //     0xb3b8a0: sbfiz           x0, x5, #1, #0x1f
    //     0xb3b8a4: cmp             x5, x0, asr #1
    //     0xb3b8a8: b.eq            #0xb3b8b4
    //     0xb3b8ac: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb3b8b0: stur            x5, [x0, #7]
    // 0xb3b8b4: mov             x5, x0
    // 0xb3b8b8: r0 = BoxInt64Instr(r6)
    //     0xb3b8b8: sbfiz           x0, x6, #1, #0x1f
    //     0xb3b8bc: cmp             x6, x0, asr #1
    //     0xb3b8c0: b.eq            #0xb3b8cc
    //     0xb3b8c4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb3b8c8: stur            x6, [x0, #7]
    // 0xb3b8cc: stp             x0, x5, [SP]
    // 0xb3b8d0: mov             x1, x3
    // 0xb3b8d4: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0xb3b8d4: ldr             x4, [PP, #0x3938]  ; [pp+0x3938] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0xb3b8d8: r0 = asUint8List()
    //     0xb3b8d8: bl              #0x103064c  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0xb3b8dc: mov             x2, x0
    // 0xb3b8e0: ldur            x0, [fp, #-0x50]
    // 0xb3b8e4: stur            x2, [fp, #-8]
    // 0xb3b8e8: LoadField: r1 = r0->field_b
    //     0xb3b8e8: ldur            w1, [x0, #0xb]
    // 0xb3b8ec: LoadField: r3 = r0->field_f
    //     0xb3b8ec: ldur            w3, [x0, #0xf]
    // 0xb3b8f0: DecompressPointer r3
    //     0xb3b8f0: add             x3, x3, HEAP, lsl #32
    // 0xb3b8f4: LoadField: r4 = r3->field_b
    //     0xb3b8f4: ldur            w4, [x3, #0xb]
    // 0xb3b8f8: r3 = LoadInt32Instr(r1)
    //     0xb3b8f8: sbfx            x3, x1, #1, #0x1f
    // 0xb3b8fc: stur            x3, [fp, #-0x28]
    // 0xb3b900: r1 = LoadInt32Instr(r4)
    //     0xb3b900: sbfx            x1, x4, #1, #0x1f
    // 0xb3b904: cmp             x3, x1
    // 0xb3b908: b.ne            #0xb3b914
    // 0xb3b90c: mov             x1, x0
    // 0xb3b910: r0 = _growToNextCapacity()
    //     0xb3b910: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb3b914: ldur            x3, [fp, #-0x50]
    // 0xb3b918: ldur            x4, [fp, #-0x30]
    // 0xb3b91c: ldur            x2, [fp, #-0x28]
    // 0xb3b920: add             x0, x2, #1
    // 0xb3b924: lsl             x1, x0, #1
    // 0xb3b928: StoreField: r3->field_b = r1
    //     0xb3b928: stur            w1, [x3, #0xb]
    // 0xb3b92c: LoadField: r1 = r3->field_f
    //     0xb3b92c: ldur            w1, [x3, #0xf]
    // 0xb3b930: DecompressPointer r1
    //     0xb3b930: add             x1, x1, HEAP, lsl #32
    // 0xb3b934: ldur            x0, [fp, #-8]
    // 0xb3b938: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb3b938: add             x25, x1, x2, lsl #2
    //     0xb3b93c: add             x25, x25, #0xf
    //     0xb3b940: str             w0, [x25]
    //     0xb3b944: tbz             w0, #0, #0xb3b960
    //     0xb3b948: ldurb           w16, [x1, #-1]
    //     0xb3b94c: ldurb           w17, [x0, #-1]
    //     0xb3b950: and             x16, x17, x16, lsr #2
    //     0xb3b954: tst             x16, HEAP, lsr #32
    //     0xb3b958: b.eq            #0xb3b960
    //     0xb3b95c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb3b960: add             x12, x4, #1
    // 0xb3b964: ldur            x2, [fp, #-0x20]
    // 0xb3b968: mov             x4, x3
    // 0xb3b96c: ldur            x5, [fp, #-0x68]
    // 0xb3b970: ldur            x8, [fp, #-0x40]
    // 0xb3b974: ldur            x10, [fp, #-0x10]
    // 0xb3b978: ldur            x6, [fp, #-0x60]
    // 0xb3b97c: ldur            x7, [fp, #-0x58]
    // 0xb3b980: ldur            x9, [fp, #-0x48]
    // 0xb3b984: ldur            x11, [fp, #-0x38]
    // 0xb3b988: b               #0xb3b7a0
    // 0xb3b98c: mov             x3, x4
    // 0xb3b990: b               #0xb3b998
    // 0xb3b994: mov             x3, x4
    // 0xb3b998: r0 = 1
    //     0xb3b998: movz            x0, #0x1
    // 0xb3b99c: b               #0xb3b9b4
    // 0xb3b9a0: mov             x3, x4
    // 0xb3b9a4: r0 = 1
    //     0xb3b9a4: movz            x0, #0x1
    // 0xb3b9a8: b               #0xb3b9b4
    // 0xb3b9ac: mov             x3, x4
    // 0xb3b9b0: r0 = 0
    //     0xb3b9b0: movz            x0, #0
    // 0xb3b9b4: stur            x0, [fp, #-0x20]
    // 0xb3b9b8: r0 = WuQiExtractedOpusFrames()
    //     0xb3b9b8: bl              #0xb3ba14  ; AllocateWuQiExtractedOpusFramesStub -> WuQiExtractedOpusFrames (size=0x18)
    // 0xb3b9bc: r1 = const []
    //     0xb3b9bc: add             x1, PP, #0x20, lsl #12  ; [pp+0x20488] List<List<Uint8List>>(0)
    //     0xb3b9c0: ldr             x1, [x1, #0x488]
    // 0xb3b9c4: StoreField: r0->field_7 = r1
    //     0xb3b9c4: stur            w1, [x0, #7]
    // 0xb3b9c8: ldur            x1, [fp, #-0x50]
    // 0xb3b9cc: StoreField: r0->field_b = r1
    //     0xb3b9cc: stur            w1, [x0, #0xb]
    // 0xb3b9d0: ldur            x1, [fp, #-0x20]
    // 0xb3b9d4: StoreField: r0->field_f = r1
    //     0xb3b9d4: stur            x1, [x0, #0xf]
    // 0xb3b9d8: LeaveFrame
    //     0xb3b9d8: mov             SP, fp
    //     0xb3b9dc: ldp             fp, lr, [SP], #0x10
    // 0xb3b9e0: ret
    //     0xb3b9e0: ret             
    // 0xb3b9e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3b9e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3b9e8: b               #0xb3b2d4
    // 0xb3b9ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3b9ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3b9f0: b               #0xb3b3b8
    // 0xb3b9f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3b9f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3b9f8: b               #0xb3b414
    // 0xb3b9fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb3b9fc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb3ba00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb3ba00: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb3ba04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3ba04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3ba08: b               #0xb3b7b0
    // 0xb3ba0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb3ba0c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb3ba10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb3ba10: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ buildWuQiStopRecordFrame(/* No info */) {
    // ** addr: 0xc9413c, size: 0x40
    // 0xc9413c: EnterFrame
    //     0xc9413c: stp             fp, lr, [SP, #-0x10]!
    //     0xc94140: mov             fp, SP
    // 0xc94144: mov             x3, x1
    // 0xc94148: CheckStackOverflow
    //     0xc94148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9414c: cmp             SP, x16
    //     0xc94150: b.ls            #0xc94174
    // 0xc94154: LoadField: r5 = r2->field_13
    //     0xc94154: ldur            x5, [x2, #0x13]
    // 0xc94158: r1 = 0
    //     0xc94158: movz            x1, #0
    // 0xc9415c: r2 = 1
    //     0xc9415c: movz            x2, #0x1
    // 0xc94160: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xc94160: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xc94164: r0 = encode()
    //     0xc94164: bl              #0xc8fc54  ; [package:roselink/modules/wuqi_opus/wuqi_audio_protocol.dart] WuQiAudioFrame::encode
    // 0xc94168: LeaveFrame
    //     0xc94168: mov             SP, fp
    //     0xc9416c: ldp             fp, lr, [SP], #0x10
    // 0xc94170: ret
    //     0xc94170: ret             
    // 0xc94174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc94174: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc94178: b               #0xc94154
  }
  static _ buildWuQiStartRecordFrame(/* No info */) {
    // ** addr: 0xc94d30, size: 0xf8
    // 0xc94d30: EnterFrame
    //     0xc94d30: stp             fp, lr, [SP, #-0x10]!
    //     0xc94d34: mov             fp, SP
    // 0xc94d38: AllocStack(0x28)
    //     0xc94d38: sub             SP, SP, #0x28
    // 0xc94d3c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc94d3c: mov             x0, x1
    //     0xc94d40: stur            x1, [fp, #-8]
    //     0xc94d44: stur            x2, [fp, #-0x10]
    //     0xc94d48: stur            x3, [fp, #-0x18]
    // 0xc94d4c: CheckStackOverflow
    //     0xc94d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc94d50: cmp             SP, x16
    //     0xc94d54: b.ls            #0xc94e1c
    // 0xc94d58: r4 = 22
    //     0xc94d58: movz            x4, #0x16
    // 0xc94d5c: r0 = AllocateUint8Array()
    //     0xc94d5c: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0xc94d60: mov             x2, x0
    // 0xc94d64: r1 = Null
    //     0xc94d64: mov             x1, NULL
    // 0xc94d68: stur            x0, [fp, #-0x20]
    // 0xc94d6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc94d6c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc94d70: r0 = ByteData.sublistView()
    //     0xc94d70: bl              #0x6a303c  ; [dart:typed_data] ByteData::ByteData.sublistView
    // 0xc94d74: mov             x4, x0
    // 0xc94d78: ldur            x2, [fp, #-0x20]
    // 0xc94d7c: r3 = 1
    //     0xc94d7c: movz            x3, #0x1
    // 0xc94d80: ArrayStore: r2[0] = r3  ; TypeUnknown_1
    //     0xc94d80: strb            w3, [x2, #0x17]
    // 0xc94d84: LoadField: r0 = r4->field_13
    //     0xc94d84: ldur            w0, [x4, #0x13]
    // 0xc94d88: r1 = LoadInt32Instr(r0)
    //     0xc94d88: sbfx            x1, x0, #1, #0x1f
    // 0xc94d8c: mov             x0, x1
    // 0xc94d90: r1 = 4
    //     0xc94d90: movz            x1, #0x4
    // 0xc94d94: cmp             x1, x0
    // 0xc94d98: b.hs            #0xc94e24
    // 0xc94d9c: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xc94d9c: ldur            w0, [x4, #0x17]
    // 0xc94da0: DecompressPointer r0
    //     0xc94da0: add             x0, x0, HEAP, lsl #32
    // 0xc94da4: LoadField: r1 = r4->field_1b
    //     0xc94da4: ldur            w1, [x4, #0x1b]
    // 0xc94da8: r4 = LoadInt32Instr(r1)
    //     0xc94da8: sbfx            x4, x1, #1, #0x1f
    // 0xc94dac: add             x1, x4, #1
    // 0xc94db0: LoadField: r4 = r0->field_7
    //     0xc94db0: ldur            x4, [x0, #7]
    // 0xc94db4: r0 = 16000
    //     0xc94db4: movz            x0, #0x3e80
    // 0xc94db8: str             w0, [x4, x1]
    // 0xc94dbc: r0 = 16
    //     0xc94dbc: movz            x0, #0x10
    // 0xc94dc0: ArrayStore: r2[5] = r0  ; TypeUnknown_1
    //     0xc94dc0: strb            w0, [x2, #0x1c]
    // 0xc94dc4: r0 = 20
    //     0xc94dc4: movz            x0, #0x14
    // 0xc94dc8: ArrayStore: r2[6] = r0  ; TypeUnknown_1
    //     0xc94dc8: strb            w0, [x2, #0x1d]
    // 0xc94dcc: ArrayStore: r2[7] = r3  ; TypeUnknown_1
    //     0xc94dcc: strb            w3, [x2, #0x1e]
    // 0xc94dd0: ArrayStore: r2[8] = rZR  ; TypeUnknown_1
    //     0xc94dd0: strb            wzr, [x2, #0x1f]
    // 0xc94dd4: ArrayStore: r2[9] = r3  ; TypeUnknown_1
    //     0xc94dd4: strb            w3, [x2, #0x20]
    // 0xc94dd8: ldur            x0, [fp, #-0x18]
    // 0xc94ddc: ubfx            x0, x0, #0, #0x20
    // 0xc94de0: and             w1, w0, #0xff
    // 0xc94de4: ubfx            x1, x1, #0, #0x20
    // 0xc94de8: ArrayStore: r2[10] = r1  ; TypeUnknown_1
    //     0xc94de8: strb            w1, [x2, #0x21]
    // 0xc94dec: ldur            x0, [fp, #-0x10]
    // 0xc94df0: LoadField: r5 = r0->field_13
    //     0xc94df0: ldur            x5, [x0, #0x13]
    // 0xc94df4: str             x2, [SP]
    // 0xc94df8: mov             x1, x3
    // 0xc94dfc: mov             x2, x3
    // 0xc94e00: ldur            x3, [fp, #-8]
    // 0xc94e04: r4 = const [0, 0x5, 0x1, 0x4, payload, 0x4, null]
    //     0xc94e04: add             x4, PP, #0x26, lsl #12  ; [pp+0x262f0] List(7) [0, 0x5, 0x1, 0x4, "payload", 0x4, Null]
    //     0xc94e08: ldr             x4, [x4, #0x2f0]
    // 0xc94e0c: r0 = encode()
    //     0xc94e0c: bl              #0xc8fc54  ; [package:roselink/modules/wuqi_opus/wuqi_audio_protocol.dart] WuQiAudioFrame::encode
    // 0xc94e10: LeaveFrame
    //     0xc94e10: mov             SP, fp
    //     0xc94e14: ldp             fp, lr, [SP], #0x10
    // 0xc94e18: ret
    //     0xc94e18: ret             
    // 0xc94e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc94e1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc94e20: b               #0xc94d58
    // 0xc94e24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc94e24: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 617, size: 0x18, field offset: 0x8
//   const constructor, 
class WuQiExtractedOpusFrames extends Object {
}

// class id: 618, size: 0x14, field offset: 0x8
class WuQiAudioFrameParser extends Object {

  _ reset(/* No info */) {
    // ** addr: 0xb353f4, size: 0x4c
    // 0xb353f4: EnterFrame
    //     0xb353f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb353f8: mov             fp, SP
    // 0xb353fc: AllocStack(0x8)
    //     0xb353fc: sub             SP, SP, #8
    // 0xb35400: SetupParameters(WuQiAudioFrameParser this /* r1 => r0, fp-0x8 */)
    //     0xb35400: mov             x0, x1
    //     0xb35404: stur            x1, [fp, #-8]
    // 0xb35408: CheckStackOverflow
    //     0xb35408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3540c: cmp             SP, x16
    //     0xb35410: b.ls            #0xb35438
    // 0xb35414: LoadField: r1 = r0->field_7
    //     0xb35414: ldur            w1, [x0, #7]
    // 0xb35418: DecompressPointer r1
    //     0xb35418: add             x1, x1, HEAP, lsl #32
    // 0xb3541c: r0 = clear()
    //     0xb3541c: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0xb35420: ldur            x1, [fp, #-8]
    // 0xb35424: StoreField: r1->field_b = rZR
    //     0xb35424: stur            xzr, [x1, #0xb]
    // 0xb35428: r0 = Null
    //     0xb35428: mov             x0, NULL
    // 0xb3542c: LeaveFrame
    //     0xb3542c: mov             SP, fp
    //     0xb35430: ldp             fp, lr, [SP], #0x10
    // 0xb35434: ret
    //     0xb35434: ret             
    // 0xb35438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb35438: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3543c: b               #0xb35414
  }
  _ feed(/* No info */) {
    // ** addr: 0xb38c20, size: 0x8a8
    // 0xb38c20: EnterFrame
    //     0xb38c20: stp             fp, lr, [SP, #-0x10]!
    //     0xb38c24: mov             fp, SP
    // 0xb38c28: AllocStack(0x70)
    //     0xb38c28: sub             SP, SP, #0x70
    // 0xb38c2c: SetupParameters(WuQiAudioFrameParser this /* r1 => r0, fp-0x8 */)
    //     0xb38c2c: mov             x0, x1
    //     0xb38c30: stur            x1, [fp, #-8]
    // 0xb38c34: CheckStackOverflow
    //     0xb38c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb38c38: cmp             SP, x16
    //     0xb38c3c: b.ls            #0xb39440
    // 0xb38c40: LoadField: r1 = r2->field_13
    //     0xb38c40: ldur            w1, [x2, #0x13]
    // 0xb38c44: cbz             w1, #0xb38c54
    // 0xb38c48: LoadField: r1 = r0->field_7
    //     0xb38c48: ldur            w1, [x0, #7]
    // 0xb38c4c: DecompressPointer r1
    //     0xb38c4c: add             x1, x1, HEAP, lsl #32
    // 0xb38c50: r0 = addAll()
    //     0xb38c50: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xb38c54: ldur            x0, [fp, #-8]
    // 0xb38c58: r1 = <WuQiAudioFrame>
    //     0xb38c58: add             x1, PP, #0x20, lsl #12  ; [pp+0x204d8] TypeArguments: <WuQiAudioFrame>
    //     0xb38c5c: ldr             x1, [x1, #0x4d8]
    // 0xb38c60: r2 = 0
    //     0xb38c60: movz            x2, #0
    // 0xb38c64: r0 = _GrowableList()
    //     0xb38c64: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb38c68: mov             x4, x0
    // 0xb38c6c: ldur            x0, [fp, #-8]
    // 0xb38c70: stur            x4, [fp, #-0x20]
    // 0xb38c74: LoadField: r5 = r0->field_7
    //     0xb38c74: ldur            w5, [x0, #7]
    // 0xb38c78: DecompressPointer r5
    //     0xb38c78: add             x5, x5, HEAP, lsl #32
    // 0xb38c7c: stur            x5, [fp, #-0x18]
    // 0xb38c80: CheckStackOverflow
    //     0xb38c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb38c84: cmp             SP, x16
    //     0xb38c88: b.ls            #0xb39448
    // 0xb38c8c: LoadField: r1 = r5->field_b
    //     0xb38c8c: ldur            w1, [x5, #0xb]
    // 0xb38c90: r3 = LoadInt32Instr(r1)
    //     0xb38c90: sbfx            x3, x1, #1, #0x1f
    // 0xb38c94: cmp             x3, #2
    // 0xb38c98: b.lt            #0xb39430
    // 0xb38c9c: sub             x1, x3, #2
    // 0xb38ca0: LoadField: r2 = r5->field_f
    //     0xb38ca0: ldur            w2, [x5, #0xf]
    // 0xb38ca4: DecompressPointer r2
    //     0xb38ca4: add             x2, x2, HEAP, lsl #32
    // 0xb38ca8: r6 = 0
    //     0xb38ca8: movz            x6, #0
    // 0xb38cac: CheckStackOverflow
    //     0xb38cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb38cb0: cmp             SP, x16
    //     0xb38cb4: b.ls            #0xb39450
    // 0xb38cb8: cmp             x6, x1
    // 0xb38cbc: b.gt            #0xb38d18
    // 0xb38cc0: ArrayLoad: r7 = r2[r6]  ; Unknown_4
    //     0xb38cc0: add             x16, x2, x6, lsl #2
    //     0xb38cc4: ldur            w7, [x16, #0xf]
    // 0xb38cc8: DecompressPointer r7
    //     0xb38cc8: add             x7, x7, HEAP, lsl #32
    // 0xb38ccc: r8 = LoadInt32Instr(r7)
    //     0xb38ccc: sbfx            x8, x7, #1, #0x1f
    //     0xb38cd0: tbz             w7, #0, #0xb38cd8
    //     0xb38cd4: ldur            x8, [x7, #7]
    // 0xb38cd8: and             w7, w8, #0xff
    // 0xb38cdc: cmp             w7, #0x51
    // 0xb38ce0: b.ne            #0xb38d0c
    // 0xb38ce4: add             x7, x6, #1
    // 0xb38ce8: ArrayLoad: r8 = r2[r7]  ; Unknown_4
    //     0xb38ce8: add             x16, x2, x7, lsl #2
    //     0xb38cec: ldur            w8, [x16, #0xf]
    // 0xb38cf0: DecompressPointer r8
    //     0xb38cf0: add             x8, x8, HEAP, lsl #32
    // 0xb38cf4: r7 = LoadInt32Instr(r8)
    //     0xb38cf4: sbfx            x7, x8, #1, #0x1f
    //     0xb38cf8: tbz             w8, #0, #0xb38d00
    //     0xb38cfc: ldur            x7, [x8, #7]
    // 0xb38d00: and             w8, w7, #0xff
    // 0xb38d04: cmp             w8, #0x57
    // 0xb38d08: b.eq            #0xb38d1c
    // 0xb38d0c: add             x7, x6, #1
    // 0xb38d10: mov             x6, x7
    // 0xb38d14: b               #0xb38cac
    // 0xb38d18: r6 = -1
    //     0xb38d18: movn            x6, #0
    // 0xb38d1c: stur            x6, [fp, #-0x10]
    // 0xb38d20: tbnz            x6, #0x3f, #0xb393c8
    // 0xb38d24: cmp             x6, #0
    // 0xb38d28: b.le            #0xb38eb4
    // 0xb38d2c: lsl             x2, x6, #1
    // 0xb38d30: r1 = 0
    //     0xb38d30: movz            x1, #0
    // 0xb38d34: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb38d34: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb38d38: r0 = checkValidRange()
    //     0xb38d38: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xb38d3c: ldur            x3, [fp, #-0x18]
    // 0xb38d40: LoadField: r0 = r3->field_b
    //     0xb38d40: ldur            w0, [x3, #0xb]
    // 0xb38d44: r2 = LoadInt32Instr(r0)
    //     0xb38d44: sbfx            x2, x0, #1, #0x1f
    // 0xb38d48: ldur            x4, [fp, #-0x10]
    // 0xb38d4c: sub             x5, x2, x4
    // 0xb38d50: tbz             x4, #0x3f, #0xb38df4
    // 0xb38d54: add             x0, x4, x5
    // 0xb38d58: sub             x1, x0, #1
    // 0xb38d5c: sub             x0, x5, #1
    // 0xb38d60: LoadField: r6 = r3->field_f
    //     0xb38d60: ldur            w6, [x3, #0xf]
    // 0xb38d64: DecompressPointer r6
    //     0xb38d64: add             x6, x6, HEAP, lsl #32
    // 0xb38d68: mov             x8, x1
    // 0xb38d6c: mov             x7, x0
    // 0xb38d70: CheckStackOverflow
    //     0xb38d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb38d74: cmp             SP, x16
    //     0xb38d78: b.ls            #0xb39458
    // 0xb38d7c: cmp             x8, x4
    // 0xb38d80: b.lt            #0xb38e8c
    // 0xb38d84: mov             x0, x2
    // 0xb38d88: mov             x1, x8
    // 0xb38d8c: cmp             x1, x0
    // 0xb38d90: b.hs            #0xb39460
    // 0xb38d94: ArrayLoad: r9 = r6[r8]  ; Unknown_4
    //     0xb38d94: add             x16, x6, x8, lsl #2
    //     0xb38d98: ldur            w9, [x16, #0xf]
    // 0xb38d9c: DecompressPointer r9
    //     0xb38d9c: add             x9, x9, HEAP, lsl #32
    // 0xb38da0: mov             x0, x2
    // 0xb38da4: mov             x1, x7
    // 0xb38da8: cmp             x1, x0
    // 0xb38dac: b.hs            #0xb39464
    // 0xb38db0: mov             x1, x6
    // 0xb38db4: mov             x0, x9
    // 0xb38db8: ArrayStore: r1[r7] = r0  ; List_4
    //     0xb38db8: add             x25, x1, x7, lsl #2
    //     0xb38dbc: add             x25, x25, #0xf
    //     0xb38dc0: str             w0, [x25]
    //     0xb38dc4: tbz             w0, #0, #0xb38de0
    //     0xb38dc8: ldurb           w16, [x1, #-1]
    //     0xb38dcc: ldurb           w17, [x0, #-1]
    //     0xb38dd0: and             x16, x17, x16, lsr #2
    //     0xb38dd4: tst             x16, HEAP, lsr #32
    //     0xb38dd8: b.eq            #0xb38de0
    //     0xb38ddc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb38de0: sub             x0, x8, #1
    // 0xb38de4: sub             x1, x7, #1
    // 0xb38de8: mov             x8, x0
    // 0xb38dec: mov             x7, x1
    // 0xb38df0: b               #0xb38d70
    // 0xb38df4: add             x6, x4, x5
    // 0xb38df8: LoadField: r7 = r3->field_f
    //     0xb38df8: ldur            w7, [x3, #0xf]
    // 0xb38dfc: DecompressPointer r7
    //     0xb38dfc: add             x7, x7, HEAP, lsl #32
    // 0xb38e00: mov             x9, x4
    // 0xb38e04: r8 = 0
    //     0xb38e04: movz            x8, #0
    // 0xb38e08: CheckStackOverflow
    //     0xb38e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb38e0c: cmp             SP, x16
    //     0xb38e10: b.ls            #0xb39468
    // 0xb38e14: cmp             x9, x6
    // 0xb38e18: b.ge            #0xb38e8c
    // 0xb38e1c: mov             x0, x2
    // 0xb38e20: mov             x1, x9
    // 0xb38e24: cmp             x1, x0
    // 0xb38e28: b.hs            #0xb39470
    // 0xb38e2c: ArrayLoad: r10 = r7[r9]  ; Unknown_4
    //     0xb38e2c: add             x16, x7, x9, lsl #2
    //     0xb38e30: ldur            w10, [x16, #0xf]
    // 0xb38e34: DecompressPointer r10
    //     0xb38e34: add             x10, x10, HEAP, lsl #32
    // 0xb38e38: mov             x0, x2
    // 0xb38e3c: mov             x1, x8
    // 0xb38e40: cmp             x1, x0
    // 0xb38e44: b.hs            #0xb39474
    // 0xb38e48: mov             x1, x7
    // 0xb38e4c: mov             x0, x10
    // 0xb38e50: ArrayStore: r1[r8] = r0  ; List_4
    //     0xb38e50: add             x25, x1, x8, lsl #2
    //     0xb38e54: add             x25, x25, #0xf
    //     0xb38e58: str             w0, [x25]
    //     0xb38e5c: tbz             w0, #0, #0xb38e78
    //     0xb38e60: ldurb           w16, [x1, #-1]
    //     0xb38e64: ldurb           w17, [x0, #-1]
    //     0xb38e68: and             x16, x17, x16, lsr #2
    //     0xb38e6c: tst             x16, HEAP, lsr #32
    //     0xb38e70: b.eq            #0xb38e78
    //     0xb38e74: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb38e78: add             x0, x9, #1
    // 0xb38e7c: add             x1, x8, #1
    // 0xb38e80: mov             x9, x0
    // 0xb38e84: mov             x8, x1
    // 0xb38e88: b               #0xb38e08
    // 0xb38e8c: ldur            x0, [fp, #-8]
    // 0xb38e90: mov             x1, x3
    // 0xb38e94: mov             x2, x5
    // 0xb38e98: r0 = length=()
    //     0xb38e98: bl              #0x8292dc  ; [dart:core] _GrowableList::length=
    // 0xb38e9c: ldur            x3, [fp, #-8]
    // 0xb38ea0: LoadField: r0 = r3->field_b
    //     0xb38ea0: ldur            x0, [x3, #0xb]
    // 0xb38ea4: ldur            x1, [fp, #-0x10]
    // 0xb38ea8: add             x2, x0, x1
    // 0xb38eac: StoreField: r3->field_b = r2
    //     0xb38eac: stur            x2, [x3, #0xb]
    // 0xb38eb0: b               #0xb38eb8
    // 0xb38eb4: mov             x3, x0
    // 0xb38eb8: ldur            x4, [fp, #-0x18]
    // 0xb38ebc: LoadField: r0 = r4->field_b
    //     0xb38ebc: ldur            w0, [x4, #0xb]
    // 0xb38ec0: r2 = LoadInt32Instr(r0)
    //     0xb38ec0: sbfx            x2, x0, #1, #0x1f
    // 0xb38ec4: cmp             x2, #0xa
    // 0xb38ec8: b.lt            #0xb393c0
    // 0xb38ecc: mov             x0, x2
    // 0xb38ed0: r1 = 8
    //     0xb38ed0: movz            x1, #0x8
    // 0xb38ed4: cmp             x1, x0
    // 0xb38ed8: b.hs            #0xb39478
    // 0xb38edc: LoadField: r5 = r4->field_f
    //     0xb38edc: ldur            w5, [x4, #0xf]
    // 0xb38ee0: DecompressPointer r5
    //     0xb38ee0: add             x5, x5, HEAP, lsl #32
    // 0xb38ee4: LoadField: r0 = r5->field_2f
    //     0xb38ee4: ldur            w0, [x5, #0x2f]
    // 0xb38ee8: DecompressPointer r0
    //     0xb38ee8: add             x0, x0, HEAP, lsl #32
    // 0xb38eec: r1 = LoadInt32Instr(r0)
    //     0xb38eec: sbfx            x1, x0, #1, #0x1f
    //     0xb38ef0: tbz             w0, #0, #0xb38ef8
    //     0xb38ef4: ldur            x1, [x0, #7]
    // 0xb38ef8: and             w6, w1, #0xff
    // 0xb38efc: mov             x0, x2
    // 0xb38f00: r1 = 9
    //     0xb38f00: movz            x1, #0x9
    // 0xb38f04: cmp             x1, x0
    // 0xb38f08: b.hs            #0xb3947c
    // 0xb38f0c: LoadField: r0 = r5->field_33
    //     0xb38f0c: ldur            w0, [x5, #0x33]
    // 0xb38f10: DecompressPointer r0
    //     0xb38f10: add             x0, x0, HEAP, lsl #32
    // 0xb38f14: r1 = LoadInt32Instr(r0)
    //     0xb38f14: sbfx            x1, x0, #1, #0x1f
    //     0xb38f18: tbz             w0, #0, #0xb38f20
    //     0xb38f1c: ldur            x1, [x0, #7]
    // 0xb38f20: and             w0, w1, #0xff
    // 0xb38f24: ubfx            x0, x0, #0, #0x20
    // 0xb38f28: lsl             x1, x0, #8
    // 0xb38f2c: ubfx            x6, x6, #0, #0x20
    // 0xb38f30: orr             x0, x6, x1
    // 0xb38f34: stur            x0, [fp, #-0x30]
    // 0xb38f38: add             x5, x0, #0xa
    // 0xb38f3c: stur            x5, [fp, #-0x10]
    // 0xb38f40: cmp             x2, x5
    // 0xb38f44: b.lt            #0xb393b8
    // 0xb38f48: lsl             x6, x5, #1
    // 0xb38f4c: stur            x6, [fp, #-0x28]
    // 0xb38f50: str             x6, [SP]
    // 0xb38f54: mov             x1, x4
    // 0xb38f58: r2 = 0
    //     0xb38f58: movz            x2, #0
    // 0xb38f5c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xb38f5c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xb38f60: r0 = sublist()
    //     0xb38f60: bl              #0x850ca4  ; [dart:core] _GrowableList::sublist
    // 0xb38f64: stur            x0, [fp, #-0x48]
    // 0xb38f68: LoadField: r4 = r0->field_b
    //     0xb38f68: ldur            w4, [x0, #0xb]
    // 0xb38f6c: stur            x4, [fp, #-0x40]
    // 0xb38f70: r5 = LoadInt32Instr(r4)
    //     0xb38f70: sbfx            x5, x4, #1, #0x1f
    // 0xb38f74: stur            x5, [fp, #-0x38]
    // 0xb38f78: tbz             x5, #0x3f, #0xb38f90
    // 0xb38f7c: mov             x2, x4
    // 0xb38f80: mov             x3, x5
    // 0xb38f84: r1 = 0
    //     0xb38f84: movz            x1, #0
    // 0xb38f88: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb38f88: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb38f8c: r0 = checkValidRange()
    //     0xb38f8c: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xb38f90: ldur            x1, [fp, #-0x18]
    // 0xb38f94: ldur            x0, [fp, #-0x10]
    // 0xb38f98: ldur            x4, [fp, #-0x40]
    // 0xb38f9c: r0 = AllocateUint8Array()
    //     0xb38f9c: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0xb38fa0: mov             x1, x0
    // 0xb38fa4: ldur            x3, [fp, #-0x38]
    // 0xb38fa8: ldur            x5, [fp, #-0x48]
    // 0xb38fac: r2 = 0
    //     0xb38fac: movz            x2, #0
    // 0xb38fb0: r6 = 0
    //     0xb38fb0: movz            x6, #0
    // 0xb38fb4: stur            x0, [fp, #-0x40]
    // 0xb38fb8: r0 = _slowSetRange()
    //     0xb38fb8: bl              #0xe2c294  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0xb38fbc: ldur            x0, [fp, #-0x18]
    // 0xb38fc0: LoadField: r1 = r0->field_b
    //     0xb38fc0: ldur            w1, [x0, #0xb]
    // 0xb38fc4: r3 = LoadInt32Instr(r1)
    //     0xb38fc4: sbfx            x3, x1, #1, #0x1f
    // 0xb38fc8: ldur            x2, [fp, #-0x28]
    // 0xb38fcc: r1 = 0
    //     0xb38fcc: movz            x1, #0
    // 0xb38fd0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb38fd0: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb38fd4: r0 = checkValidRange()
    //     0xb38fd4: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xb38fd8: ldur            x3, [fp, #-0x18]
    // 0xb38fdc: LoadField: r0 = r3->field_b
    //     0xb38fdc: ldur            w0, [x3, #0xb]
    // 0xb38fe0: r2 = LoadInt32Instr(r0)
    //     0xb38fe0: sbfx            x2, x0, #1, #0x1f
    // 0xb38fe4: ldur            x4, [fp, #-0x10]
    // 0xb38fe8: sub             x5, x2, x4
    // 0xb38fec: tbz             x4, #0x3f, #0xb39090
    // 0xb38ff0: add             x0, x4, x5
    // 0xb38ff4: sub             x1, x0, #1
    // 0xb38ff8: sub             x0, x5, #1
    // 0xb38ffc: LoadField: r6 = r3->field_f
    //     0xb38ffc: ldur            w6, [x3, #0xf]
    // 0xb39000: DecompressPointer r6
    //     0xb39000: add             x6, x6, HEAP, lsl #32
    // 0xb39004: mov             x8, x1
    // 0xb39008: mov             x7, x0
    // 0xb3900c: CheckStackOverflow
    //     0xb3900c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb39010: cmp             SP, x16
    //     0xb39014: b.ls            #0xb39480
    // 0xb39018: cmp             x8, x4
    // 0xb3901c: b.lt            #0xb39128
    // 0xb39020: mov             x0, x2
    // 0xb39024: mov             x1, x8
    // 0xb39028: cmp             x1, x0
    // 0xb3902c: b.hs            #0xb39488
    // 0xb39030: ArrayLoad: r9 = r6[r8]  ; Unknown_4
    //     0xb39030: add             x16, x6, x8, lsl #2
    //     0xb39034: ldur            w9, [x16, #0xf]
    // 0xb39038: DecompressPointer r9
    //     0xb39038: add             x9, x9, HEAP, lsl #32
    // 0xb3903c: mov             x0, x2
    // 0xb39040: mov             x1, x7
    // 0xb39044: cmp             x1, x0
    // 0xb39048: b.hs            #0xb3948c
    // 0xb3904c: mov             x1, x6
    // 0xb39050: mov             x0, x9
    // 0xb39054: ArrayStore: r1[r7] = r0  ; List_4
    //     0xb39054: add             x25, x1, x7, lsl #2
    //     0xb39058: add             x25, x25, #0xf
    //     0xb3905c: str             w0, [x25]
    //     0xb39060: tbz             w0, #0, #0xb3907c
    //     0xb39064: ldurb           w16, [x1, #-1]
    //     0xb39068: ldurb           w17, [x0, #-1]
    //     0xb3906c: and             x16, x17, x16, lsr #2
    //     0xb39070: tst             x16, HEAP, lsr #32
    //     0xb39074: b.eq            #0xb3907c
    //     0xb39078: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb3907c: sub             x0, x8, #1
    // 0xb39080: sub             x1, x7, #1
    // 0xb39084: mov             x8, x0
    // 0xb39088: mov             x7, x1
    // 0xb3908c: b               #0xb3900c
    // 0xb39090: add             x6, x4, x5
    // 0xb39094: LoadField: r7 = r3->field_f
    //     0xb39094: ldur            w7, [x3, #0xf]
    // 0xb39098: DecompressPointer r7
    //     0xb39098: add             x7, x7, HEAP, lsl #32
    // 0xb3909c: mov             x9, x4
    // 0xb390a0: r8 = 0
    //     0xb390a0: movz            x8, #0
    // 0xb390a4: CheckStackOverflow
    //     0xb390a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb390a8: cmp             SP, x16
    //     0xb390ac: b.ls            #0xb39490
    // 0xb390b0: cmp             x9, x6
    // 0xb390b4: b.ge            #0xb39128
    // 0xb390b8: mov             x0, x2
    // 0xb390bc: mov             x1, x9
    // 0xb390c0: cmp             x1, x0
    // 0xb390c4: b.hs            #0xb39498
    // 0xb390c8: ArrayLoad: r10 = r7[r9]  ; Unknown_4
    //     0xb390c8: add             x16, x7, x9, lsl #2
    //     0xb390cc: ldur            w10, [x16, #0xf]
    // 0xb390d0: DecompressPointer r10
    //     0xb390d0: add             x10, x10, HEAP, lsl #32
    // 0xb390d4: mov             x0, x2
    // 0xb390d8: mov             x1, x8
    // 0xb390dc: cmp             x1, x0
    // 0xb390e0: b.hs            #0xb3949c
    // 0xb390e4: mov             x1, x7
    // 0xb390e8: mov             x0, x10
    // 0xb390ec: ArrayStore: r1[r8] = r0  ; List_4
    //     0xb390ec: add             x25, x1, x8, lsl #2
    //     0xb390f0: add             x25, x25, #0xf
    //     0xb390f4: str             w0, [x25]
    //     0xb390f8: tbz             w0, #0, #0xb39114
    //     0xb390fc: ldurb           w16, [x1, #-1]
    //     0xb39100: ldurb           w17, [x0, #-1]
    //     0xb39104: and             x16, x17, x16, lsr #2
    //     0xb39108: tst             x16, HEAP, lsr #32
    //     0xb3910c: b.eq            #0xb39114
    //     0xb39110: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb39114: add             x0, x9, #1
    // 0xb39118: add             x1, x8, #1
    // 0xb3911c: mov             x9, x0
    // 0xb39120: mov             x8, x1
    // 0xb39124: b               #0xb390a4
    // 0xb39128: ldur            x0, [fp, #-0x40]
    // 0xb3912c: mov             x1, x3
    // 0xb39130: mov             x2, x5
    // 0xb39134: r0 = length=()
    //     0xb39134: bl              #0x8292dc  ; [dart:core] _GrowableList::length=
    // 0xb39138: ldur            x0, [fp, #-0x38]
    // 0xb3913c: r1 = 2
    //     0xb3913c: movz            x1, #0x2
    // 0xb39140: cmp             x1, x0
    // 0xb39144: b.hs            #0xb394a0
    // 0xb39148: ldur            x4, [fp, #-0x40]
    // 0xb3914c: ArrayLoad: r2 = r4[2]  ; TypedUnsigned_1
    //     0xb3914c: ldrb            w2, [x4, #0x19]
    // 0xb39150: ldur            x3, [fp, #-0x10]
    // 0xb39154: r6 = 0
    //     0xb39154: movz            x6, #0
    // 0xb39158: r5 = 3
    //     0xb39158: movz            x5, #0x3
    // 0xb3915c: CheckStackOverflow
    //     0xb3915c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb39160: cmp             SP, x16
    //     0xb39164: b.ls            #0xb394a4
    // 0xb39168: cmp             x5, x3
    // 0xb3916c: b.ge            #0xb39208
    // 0xb39170: ldur            x0, [fp, #-0x38]
    // 0xb39174: mov             x1, x5
    // 0xb39178: cmp             x1, x0
    // 0xb3917c: b.hs            #0xb394ac
    // 0xb39180: ArrayLoad: r0 = r4[r5]  ; List_1
    //     0xb39180: add             x16, x4, x5
    //     0xb39184: ldrb            w0, [x16, #0x17]
    // 0xb39188: ubfx            x0, x0, #0, #0x20
    // 0xb3918c: and             w1, w0, #0xff
    // 0xb39190: ubfx            x1, x1, #0, #0x20
    // 0xb39194: eor             x0, x6, x1
    // 0xb39198: mov             x6, x0
    // 0xb3919c: r0 = 0
    //     0xb3919c: movz            x0, #0
    // 0xb391a0: CheckStackOverflow
    //     0xb391a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb391a4: cmp             SP, x16
    //     0xb391a8: b.ls            #0xb394b0
    // 0xb391ac: cmp             x0, #8
    // 0xb391b0: b.ge            #0xb391fc
    // 0xb391b4: tbz             w6, #7, #0xb391d8
    // 0xb391b8: mov             x1, x6
    // 0xb391bc: ubfx            x1, x1, #0, #0x20
    // 0xb391c0: lsl             w6, w1, #1
    // 0xb391c4: eor             w1, w6, #7
    // 0xb391c8: and             w7, w1, #0xff
    // 0xb391cc: ubfx            x7, x7, #0, #0x20
    // 0xb391d0: mov             x6, x7
    // 0xb391d4: b               #0xb391f0
    // 0xb391d8: mov             x1, x6
    // 0xb391dc: ubfx            x1, x1, #0, #0x20
    // 0xb391e0: lsl             w6, w1, #1
    // 0xb391e4: and             w1, w6, #0xff
    // 0xb391e8: ubfx            x1, x1, #0, #0x20
    // 0xb391ec: mov             x6, x1
    // 0xb391f0: add             x1, x0, #1
    // 0xb391f4: mov             x0, x1
    // 0xb391f8: b               #0xb391a0
    // 0xb391fc: add             x0, x5, #1
    // 0xb39200: mov             x5, x0
    // 0xb39204: b               #0xb3915c
    // 0xb39208: ldur            x7, [fp, #-0x20]
    // 0xb3920c: ldur            x5, [fp, #-0x30]
    // 0xb39210: ldur            x0, [fp, #-0x38]
    // 0xb39214: r1 = 4
    //     0xb39214: movz            x1, #0x4
    // 0xb39218: cmp             x1, x0
    // 0xb3921c: b.hs            #0xb394b8
    // 0xb39220: ArrayLoad: r0 = r4[4]  ; TypedUnsigned_1
    //     0xb39220: ldrb            w0, [x4, #0x1b]
    // 0xb39224: cmp             x2, x6
    // 0xb39228: r16 = true
    //     0xb39228: add             x16, NULL, #0x20  ; true
    // 0xb3922c: r17 = false
    //     0xb3922c: add             x17, NULL, #0x30  ; false
    // 0xb39230: csel            x8, x16, x17, eq
    // 0xb39234: stur            x8, [fp, #-0x48]
    // 0xb39238: ubfx            x0, x0, #0, #0x20
    // 0xb3923c: and             w6, w0, #7
    // 0xb39240: ldur            x0, [fp, #-0x38]
    // 0xb39244: stur            x6, [fp, #-0x60]
    // 0xb39248: r1 = 5
    //     0xb39248: movz            x1, #0x5
    // 0xb3924c: cmp             x1, x0
    // 0xb39250: b.hs            #0xb394bc
    // 0xb39254: ArrayLoad: r9 = r4[5]  ; TypedUnsigned_1
    //     0xb39254: ldrb            w9, [x4, #0x1c]
    // 0xb39258: ldur            x0, [fp, #-0x38]
    // 0xb3925c: stur            x9, [fp, #-0x58]
    // 0xb39260: r1 = 6
    //     0xb39260: movz            x1, #0x6
    // 0xb39264: cmp             x1, x0
    // 0xb39268: b.hs            #0xb394c0
    // 0xb3926c: ArrayLoad: r10 = r4[6]  ; TypedUnsigned_1
    //     0xb3926c: ldrb            w10, [x4, #0x1d]
    // 0xb39270: ldur            x0, [fp, #-0x38]
    // 0xb39274: stur            x10, [fp, #-0x50]
    // 0xb39278: r1 = 7
    //     0xb39278: movz            x1, #0x7
    // 0xb3927c: cmp             x1, x0
    // 0xb39280: b.hs            #0xb394c4
    // 0xb39284: ArrayLoad: r0 = r4[7]  ; TypedUnsigned_1
    //     0xb39284: ldrb            w0, [x4, #0x1e]
    // 0xb39288: ldur            x2, [fp, #-0x28]
    // 0xb3928c: ldur            x3, [fp, #-0x38]
    // 0xb39290: stur            x0, [fp, #-0x10]
    // 0xb39294: r1 = 10
    //     0xb39294: movz            x1, #0xa
    // 0xb39298: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb39298: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb3929c: r0 = checkValidRange()
    //     0xb3929c: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xb392a0: stur            x0, [fp, #-0x38]
    // 0xb392a4: r0 = _ByteBuffer()
    //     0xb392a4: bl              #0x6a4574  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0xb392a8: mov             x2, x0
    // 0xb392ac: ldur            x0, [fp, #-0x40]
    // 0xb392b0: StoreField: r2->field_7 = r0
    //     0xb392b0: stur            w0, [x2, #7]
    // 0xb392b4: ldur            x0, [fp, #-0x38]
    // 0xb392b8: sub             x3, x0, #0xa
    // 0xb392bc: r0 = BoxInt64Instr(r3)
    //     0xb392bc: sbfiz           x0, x3, #1, #0x1f
    //     0xb392c0: cmp             x3, x0, asr #1
    //     0xb392c4: b.eq            #0xb392d0
    //     0xb392c8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb392cc: stur            x3, [x0, #7]
    // 0xb392d0: r16 = 20
    //     0xb392d0: movz            x16, #0x14
    // 0xb392d4: stp             x0, x16, [SP]
    // 0xb392d8: mov             x1, x2
    // 0xb392dc: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0xb392dc: ldr             x4, [PP, #0x3938]  ; [pp+0x3938] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0xb392e0: r0 = asUint8List()
    //     0xb392e0: bl              #0x103064c  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0xb392e4: stur            x0, [fp, #-0x28]
    // 0xb392e8: r0 = WuQiAudioFrame()
    //     0xb392e8: bl              #0xb394c8  ; AllocateWuQiAudioFrameStub -> WuQiAudioFrame (size=0x38)
    // 0xb392ec: mov             x2, x0
    // 0xb392f0: ldur            x0, [fp, #-0x48]
    // 0xb392f4: stur            x2, [fp, #-0x40]
    // 0xb392f8: StoreField: r2->field_7 = r0
    //     0xb392f8: stur            w0, [x2, #7]
    // 0xb392fc: ldur            x0, [fp, #-0x60]
    // 0xb39300: ubfx            x0, x0, #0, #0x20
    // 0xb39304: StoreField: r2->field_b = r0
    //     0xb39304: stur            x0, [x2, #0xb]
    // 0xb39308: ldur            x0, [fp, #-0x58]
    // 0xb3930c: StoreField: r2->field_13 = r0
    //     0xb3930c: stur            x0, [x2, #0x13]
    // 0xb39310: ldur            x0, [fp, #-0x50]
    // 0xb39314: StoreField: r2->field_1b = r0
    //     0xb39314: stur            x0, [x2, #0x1b]
    // 0xb39318: ldur            x0, [fp, #-0x10]
    // 0xb3931c: StoreField: r2->field_23 = r0
    //     0xb3931c: stur            x0, [x2, #0x23]
    // 0xb39320: ldur            x0, [fp, #-0x30]
    // 0xb39324: StoreField: r2->field_2b = r0
    //     0xb39324: stur            x0, [x2, #0x2b]
    // 0xb39328: ldur            x0, [fp, #-0x28]
    // 0xb3932c: StoreField: r2->field_33 = r0
    //     0xb3932c: stur            w0, [x2, #0x33]
    // 0xb39330: ldur            x0, [fp, #-0x20]
    // 0xb39334: LoadField: r1 = r0->field_b
    //     0xb39334: ldur            w1, [x0, #0xb]
    // 0xb39338: LoadField: r3 = r0->field_f
    //     0xb39338: ldur            w3, [x0, #0xf]
    // 0xb3933c: DecompressPointer r3
    //     0xb3933c: add             x3, x3, HEAP, lsl #32
    // 0xb39340: LoadField: r4 = r3->field_b
    //     0xb39340: ldur            w4, [x3, #0xb]
    // 0xb39344: r3 = LoadInt32Instr(r1)
    //     0xb39344: sbfx            x3, x1, #1, #0x1f
    // 0xb39348: stur            x3, [fp, #-0x10]
    // 0xb3934c: r1 = LoadInt32Instr(r4)
    //     0xb3934c: sbfx            x1, x4, #1, #0x1f
    // 0xb39350: cmp             x3, x1
    // 0xb39354: b.ne            #0xb39360
    // 0xb39358: mov             x1, x0
    // 0xb3935c: r0 = _growToNextCapacity()
    //     0xb3935c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb39360: ldur            x2, [fp, #-0x20]
    // 0xb39364: ldur            x3, [fp, #-0x10]
    // 0xb39368: add             x0, x3, #1
    // 0xb3936c: lsl             x1, x0, #1
    // 0xb39370: StoreField: r2->field_b = r1
    //     0xb39370: stur            w1, [x2, #0xb]
    // 0xb39374: LoadField: r1 = r2->field_f
    //     0xb39374: ldur            w1, [x2, #0xf]
    // 0xb39378: DecompressPointer r1
    //     0xb39378: add             x1, x1, HEAP, lsl #32
    // 0xb3937c: ldur            x0, [fp, #-0x40]
    // 0xb39380: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb39380: add             x25, x1, x3, lsl #2
    //     0xb39384: add             x25, x25, #0xf
    //     0xb39388: str             w0, [x25]
    //     0xb3938c: tbz             w0, #0, #0xb393a8
    //     0xb39390: ldurb           w16, [x1, #-1]
    //     0xb39394: ldurb           w17, [x0, #-1]
    //     0xb39398: and             x16, x17, x16, lsr #2
    //     0xb3939c: tst             x16, HEAP, lsr #32
    //     0xb393a0: b.eq            #0xb393a8
    //     0xb393a4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb393a8: ldur            x0, [fp, #-8]
    // 0xb393ac: mov             x4, x2
    // 0xb393b0: ldur            x5, [fp, #-0x18]
    // 0xb393b4: b               #0xb38c80
    // 0xb393b8: ldur            x2, [fp, #-0x20]
    // 0xb393bc: b               #0xb39430
    // 0xb393c0: ldur            x2, [fp, #-0x20]
    // 0xb393c4: b               #0xb39430
    // 0xb393c8: mov             x2, x4
    // 0xb393cc: ldur            x1, [fp, #-0x18]
    // 0xb393d0: r0 = last()
    //     0xb393d0: bl              #0x9e37c8  ; [dart:core] _GrowableList::last
    // 0xb393d4: cmp             w0, #0xa2
    // 0xb393d8: b.ne            #0xb393f0
    // 0xb393dc: ldur            x1, [fp, #-0x18]
    // 0xb393e0: LoadField: r0 = r1->field_b
    //     0xb393e0: ldur            w0, [x1, #0xb]
    // 0xb393e4: r2 = LoadInt32Instr(r0)
    //     0xb393e4: sbfx            x2, x0, #1, #0x1f
    // 0xb393e8: sub             x0, x2, #1
    // 0xb393ec: b               #0xb39400
    // 0xb393f0: ldur            x1, [fp, #-0x18]
    // 0xb393f4: LoadField: r0 = r1->field_b
    //     0xb393f4: ldur            w0, [x1, #0xb]
    // 0xb393f8: r2 = LoadInt32Instr(r0)
    //     0xb393f8: sbfx            x2, x0, #1, #0x1f
    // 0xb393fc: mov             x0, x2
    // 0xb39400: stur            x0, [fp, #-0x10]
    // 0xb39404: cmp             x0, #0
    // 0xb39408: b.le            #0xb39430
    // 0xb3940c: ldur            x4, [fp, #-8]
    // 0xb39410: mov             x3, x0
    // 0xb39414: r2 = 0
    //     0xb39414: movz            x2, #0
    // 0xb39418: r0 = removeRange()
    //     0xb39418: bl              #0x829bf8  ; [dart:core] _GrowableList::removeRange
    // 0xb3941c: ldur            x1, [fp, #-8]
    // 0xb39420: LoadField: r2 = r1->field_b
    //     0xb39420: ldur            x2, [x1, #0xb]
    // 0xb39424: ldur            x3, [fp, #-0x10]
    // 0xb39428: add             x4, x2, x3
    // 0xb3942c: StoreField: r1->field_b = r4
    //     0xb3942c: stur            x4, [x1, #0xb]
    // 0xb39430: ldur            x0, [fp, #-0x20]
    // 0xb39434: LeaveFrame
    //     0xb39434: mov             SP, fp
    //     0xb39438: ldp             fp, lr, [SP], #0x10
    // 0xb3943c: ret
    //     0xb3943c: ret             
    // 0xb39440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb39440: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb39444: b               #0xb38c40
    // 0xb39448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb39448: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3944c: b               #0xb38c8c
    // 0xb39450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb39450: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb39454: b               #0xb38cb8
    // 0xb39458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb39458: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3945c: b               #0xb38d7c
    // 0xb39460: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb39460: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb39464: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb39464: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb39468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb39468: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3946c: b               #0xb38e14
    // 0xb39470: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb39470: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb39474: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb39474: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb39478: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb39478: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb3947c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb3947c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb39480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb39480: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb39484: b               #0xb39018
    // 0xb39488: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb39488: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb3948c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb3948c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb39490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb39490: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb39494: b               #0xb390b0
    // 0xb39498: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb39498: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb3949c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb3949c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb394a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb394a0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb394a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb394a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb394a8: b               #0xb39168
    // 0xb394ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb394ac: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb394b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb394b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb394b4: b               #0xb391ac
    // 0xb394b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb394b8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb394bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb394bc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb394c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb394c0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb394c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb394c4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 619, size: 0x3c, field offset: 0x8
//   const constructor, 
class WuQiRecordDataPacket extends Object {

  static _ parse(/* No info */) {
    // ** addr: 0xb38a38, size: 0x1dc
    // 0xb38a38: EnterFrame
    //     0xb38a38: stp             fp, lr, [SP, #-0x10]!
    //     0xb38a3c: mov             fp, SP
    // 0xb38a40: AllocStack(0x48)
    //     0xb38a40: sub             SP, SP, #0x48
    // 0xb38a44: CheckStackOverflow
    //     0xb38a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb38a48: cmp             SP, x16
    //     0xb38a4c: b.ls            #0xb38c04
    // 0xb38a50: LoadField: r0 = r1->field_33
    //     0xb38a50: ldur            w0, [x1, #0x33]
    // 0xb38a54: DecompressPointer r0
    //     0xb38a54: add             x0, x0, HEAP, lsl #32
    // 0xb38a58: stur            x0, [fp, #-8]
    // 0xb38a5c: LoadField: r1 = r0->field_13
    //     0xb38a5c: ldur            w1, [x0, #0x13]
    // 0xb38a60: r2 = LoadInt32Instr(r1)
    //     0xb38a60: sbfx            x2, x1, #1, #0x1f
    // 0xb38a64: cmp             x2, #4
    // 0xb38a68: b.ge            #0xb38a7c
    // 0xb38a6c: r0 = Null
    //     0xb38a6c: mov             x0, NULL
    // 0xb38a70: LeaveFrame
    //     0xb38a70: mov             SP, fp
    //     0xb38a74: ldp             fp, lr, [SP], #0x10
    // 0xb38a78: ret
    //     0xb38a78: ret             
    // 0xb38a7c: mov             x2, x0
    // 0xb38a80: r1 = Null
    //     0xb38a80: mov             x1, NULL
    // 0xb38a84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb38a84: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb38a88: r0 = ByteData.sublistView()
    //     0xb38a88: bl              #0x6a303c  ; [dart:typed_data] ByteData::ByteData.sublistView
    // 0xb38a8c: mov             x2, x0
    // 0xb38a90: LoadField: r0 = r2->field_13
    //     0xb38a90: ldur            w0, [x2, #0x13]
    // 0xb38a94: r3 = LoadInt32Instr(r0)
    //     0xb38a94: sbfx            x3, x0, #1, #0x1f
    // 0xb38a98: mov             x0, x3
    // 0xb38a9c: r1 = 1
    //     0xb38a9c: movz            x1, #0x1
    // 0xb38aa0: cmp             x1, x0
    // 0xb38aa4: b.hs            #0xb38c0c
    // 0xb38aa8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb38aa8: ldur            w4, [x2, #0x17]
    // 0xb38aac: DecompressPointer r4
    //     0xb38aac: add             x4, x4, HEAP, lsl #32
    // 0xb38ab0: LoadField: r5 = r2->field_1b
    //     0xb38ab0: ldur            w5, [x2, #0x1b]
    // 0xb38ab4: LoadField: r0 = r4->field_7
    //     0xb38ab4: ldur            x0, [x4, #7]
    // 0xb38ab8: asr             w16, w5, #1
    // 0xb38abc: add             x16, x0, w16, sxtw
    // 0xb38ac0: ldrh            w6, [x16]
    // 0xb38ac4: mov             x0, x3
    // 0xb38ac8: stur            x6, [fp, #-0x40]
    // 0xb38acc: r1 = 3
    //     0xb38acc: movz            x1, #0x3
    // 0xb38ad0: cmp             x1, x0
    // 0xb38ad4: b.hs            #0xb38c10
    // 0xb38ad8: r0 = LoadInt32Instr(r5)
    //     0xb38ad8: sbfx            x0, x5, #1, #0x1f
    // 0xb38adc: add             x1, x0, #2
    // 0xb38ae0: LoadField: r0 = r4->field_7
    //     0xb38ae0: ldur            x0, [x4, #7]
    // 0xb38ae4: ldrh            w2, [x0, x1]
    // 0xb38ae8: mov             x0, x2
    // 0xb38aec: ubfx            x0, x0, #0, #0x20
    // 0xb38af0: and             w3, w0, #0x1f
    // 0xb38af4: stur            x3, [fp, #-0x38]
    // 0xb38af8: mov             x0, x2
    // 0xb38afc: ubfx            x0, x0, #0, #0x20
    // 0xb38b00: lsr             w1, w0, #5
    // 0xb38b04: and             w0, w1, #3
    // 0xb38b08: stur            x0, [fp, #-0x30]
    // 0xb38b0c: mov             x1, x2
    // 0xb38b10: ubfx            x1, x1, #0, #0x20
    // 0xb38b14: lsr             w4, w1, #7
    // 0xb38b18: and             w5, w4, #0xf
    // 0xb38b1c: stur            x5, [fp, #-0x28]
    // 0xb38b20: mov             x1, x2
    // 0xb38b24: ubfx            x1, x1, #0, #0x20
    // 0xb38b28: lsr             w4, w1, #0xb
    // 0xb38b2c: and             w1, w4, #1
    // 0xb38b30: cmp             w1, #1
    // 0xb38b34: r16 = true
    //     0xb38b34: add             x16, NULL, #0x20  ; true
    // 0xb38b38: r17 = false
    //     0xb38b38: add             x17, NULL, #0x30  ; false
    // 0xb38b3c: csel            x4, x16, x17, eq
    // 0xb38b40: stur            x4, [fp, #-0x20]
    // 0xb38b44: mov             x1, x2
    // 0xb38b48: ubfx            x1, x1, #0, #0x20
    // 0xb38b4c: lsr             w7, w1, #0xc
    // 0xb38b50: and             w1, w7, #7
    // 0xb38b54: asr             x7, x2, #0xf
    // 0xb38b58: branchIfSmi(r7, 0xb38b68)
    //     0xb38b58: tbz             w7, #0, #0xb38b68
    // 0xb38b5c: r7 = Instance_WuQiAudioEncoderMode
    //     0xb38b5c: add             x7, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!WuQiAudioEncoderMode@e9bab1
    //     0xb38b60: ldr             x7, [x7, #0x4d0]
    // 0xb38b64: b               #0xb38b70
    // 0xb38b68: r7 = Instance_WuQiAudioEncoderMode
    //     0xb38b68: add             x7, PP, #0x20, lsl #12  ; [pp+0x20460] Obj!WuQiAudioEncoderMode@e9bad1
    //     0xb38b6c: ldr             x7, [x7, #0x460]
    // 0xb38b70: stur            x7, [fp, #-0x18]
    // 0xb38b74: cbnz            w1, #0xb38b80
    // 0xb38b78: r8 = 1
    //     0xb38b78: movz            x8, #0x1
    // 0xb38b7c: b               #0xb38b88
    // 0xb38b80: ubfx            x1, x1, #0, #0x20
    // 0xb38b84: mov             x8, x1
    // 0xb38b88: stur            x8, [fp, #-0x10]
    // 0xb38b8c: r16 = 8
    //     0xb38b8c: movz            x16, #0x8
    // 0xb38b90: str             x16, [SP]
    // 0xb38b94: ldur            x2, [fp, #-8]
    // 0xb38b98: r1 = Null
    //     0xb38b98: mov             x1, NULL
    // 0xb38b9c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xb38b9c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xb38ba0: r0 = Uint8List.sublistView()
    //     0xb38ba0: bl              #0x71569c  ; [dart:typed_data] Uint8List::Uint8List.sublistView
    // 0xb38ba4: stur            x0, [fp, #-8]
    // 0xb38ba8: r0 = WuQiRecordDataPacket()
    //     0xb38ba8: bl              #0xb38c14  ; AllocateWuQiRecordDataPacketStub -> WuQiRecordDataPacket (size=0x3c)
    // 0xb38bac: ldur            x1, [fp, #-0x40]
    // 0xb38bb0: StoreField: r0->field_7 = r1
    //     0xb38bb0: stur            x1, [x0, #7]
    // 0xb38bb4: ldur            x1, [fp, #-0x38]
    // 0xb38bb8: ubfx            x1, x1, #0, #0x20
    // 0xb38bbc: StoreField: r0->field_f = r1
    //     0xb38bbc: stur            x1, [x0, #0xf]
    // 0xb38bc0: ldur            x1, [fp, #-0x30]
    // 0xb38bc4: ubfx            x1, x1, #0, #0x20
    // 0xb38bc8: ArrayStore: r0[0] = r1  ; List_8
    //     0xb38bc8: stur            x1, [x0, #0x17]
    // 0xb38bcc: ldur            x1, [fp, #-0x28]
    // 0xb38bd0: ubfx            x1, x1, #0, #0x20
    // 0xb38bd4: StoreField: r0->field_1f = r1
    //     0xb38bd4: stur            x1, [x0, #0x1f]
    // 0xb38bd8: ldur            x1, [fp, #-0x20]
    // 0xb38bdc: StoreField: r0->field_27 = r1
    //     0xb38bdc: stur            w1, [x0, #0x27]
    // 0xb38be0: ldur            x1, [fp, #-0x10]
    // 0xb38be4: StoreField: r0->field_2b = r1
    //     0xb38be4: stur            x1, [x0, #0x2b]
    // 0xb38be8: ldur            x1, [fp, #-0x18]
    // 0xb38bec: StoreField: r0->field_33 = r1
    //     0xb38bec: stur            w1, [x0, #0x33]
    // 0xb38bf0: ldur            x1, [fp, #-8]
    // 0xb38bf4: StoreField: r0->field_37 = r1
    //     0xb38bf4: stur            w1, [x0, #0x37]
    // 0xb38bf8: LeaveFrame
    //     0xb38bf8: mov             SP, fp
    //     0xb38bfc: ldp             fp, lr, [SP], #0x10
    // 0xb38c00: ret
    //     0xb38c00: ret             
    // 0xb38c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb38c04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb38c08: b               #0xb38a50
    // 0xb38c0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb38c0c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb38c10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb38c10: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ codecType(/* No info */) {
    // ** addr: 0xb7a854, size: 0x34
    // 0xb7a854: EnterFrame
    //     0xb7a854: stp             fp, lr, [SP, #-0x10]!
    //     0xb7a858: mov             fp, SP
    // 0xb7a85c: CheckStackOverflow
    //     0xb7a85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7a860: cmp             SP, x16
    //     0xb7a864: b.ls            #0xb7a880
    // 0xb7a868: LoadField: r0 = r1->field_1f
    //     0xb7a868: ldur            x0, [x1, #0x1f]
    // 0xb7a86c: mov             x1, x0
    // 0xb7a870: r0 = fromValue()
    //     0xb7a870: bl              #0xb7a888  ; [package:roselink/modules/wuqi_opus/wuqi_audio_protocol.dart] WuQiAudioCodecType::fromValue
    // 0xb7a874: LeaveFrame
    //     0xb7a874: mov             SP, fp
    //     0xb7a878: ldp             fp, lr, [SP], #0x10
    // 0xb7a87c: ret
    //     0xb7a87c: ret             
    // 0xb7a880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7a880: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7a884: b               #0xb7a868
  }
}

// class id: 620, size: 0x20, field offset: 0x8
//   const constructor, 
class WuQiStartRecordResponse extends Object {

  static _ parse(/* No info */) {
    // ** addr: 0xc94b40, size: 0x164
    // 0xc94b40: EnterFrame
    //     0xc94b40: stp             fp, lr, [SP, #-0x10]!
    //     0xc94b44: mov             fp, SP
    // 0xc94b48: AllocStack(0x18)
    //     0xc94b48: sub             SP, SP, #0x18
    // 0xc94b4c: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0xc94b4c: mov             x2, x1
    // 0xc94b50: CheckStackOverflow
    //     0xc94b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc94b54: cmp             SP, x16
    //     0xc94b58: b.ls            #0xc94c90
    // 0xc94b5c: LoadField: r0 = r2->field_13
    //     0xc94b5c: ldur            w0, [x2, #0x13]
    // 0xc94b60: r3 = LoadInt32Instr(r0)
    //     0xc94b60: sbfx            x3, x0, #1, #0x1f
    // 0xc94b64: cbnz            x3, #0xc94b78
    // 0xc94b68: r0 = Null
    //     0xc94b68: mov             x0, NULL
    // 0xc94b6c: LeaveFrame
    //     0xc94b6c: mov             SP, fp
    //     0xc94b70: ldp             fp, lr, [SP], #0x10
    // 0xc94b74: ret
    //     0xc94b74: ret             
    // 0xc94b78: mov             x0, x3
    // 0xc94b7c: r1 = 0
    //     0xc94b7c: movz            x1, #0
    // 0xc94b80: cmp             x1, x0
    // 0xc94b84: b.hs            #0xc94c98
    // 0xc94b88: LoadField: r0 = r2->field_7
    //     0xc94b88: ldur            x0, [x2, #7]
    // 0xc94b8c: ldrb            w4, [x0]
    // 0xc94b90: stur            x4, [fp, #-0x10]
    // 0xc94b94: cmp             x3, #2
    // 0xc94b98: b.lt            #0xc94bbc
    // 0xc94b9c: mov             x0, x3
    // 0xc94ba0: r1 = 1
    //     0xc94ba0: movz            x1, #0x1
    // 0xc94ba4: cmp             x1, x0
    // 0xc94ba8: b.hs            #0xc94c9c
    // 0xc94bac: LoadField: r0 = r2->field_7
    //     0xc94bac: ldur            x0, [x2, #7]
    // 0xc94bb0: ArrayLoad: r1 = r0[-22]  ; TypedUnsigned_1
    //     0xc94bb0: ldrb            w1, [x0, #1]
    // 0xc94bb4: mov             x0, x1
    // 0xc94bb8: b               #0xc94bc0
    // 0xc94bbc: r0 = 1
    //     0xc94bbc: movz            x0, #0x1
    // 0xc94bc0: stur            x0, [fp, #-8]
    // 0xc94bc4: cmp             x3, #6
    // 0xc94bc8: b.lt            #0xc94c1c
    // 0xc94bcc: r1 = Null
    //     0xc94bcc: mov             x1, NULL
    // 0xc94bd0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc94bd0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc94bd4: r0 = ByteData.sublistView()
    //     0xc94bd4: bl              #0x6a303c  ; [dart:typed_data] ByteData::ByteData.sublistView
    // 0xc94bd8: mov             x2, x0
    // 0xc94bdc: LoadField: r0 = r2->field_13
    //     0xc94bdc: ldur            w0, [x2, #0x13]
    // 0xc94be0: r1 = LoadInt32Instr(r0)
    //     0xc94be0: sbfx            x1, x0, #1, #0x1f
    // 0xc94be4: mov             x0, x1
    // 0xc94be8: r1 = 5
    //     0xc94be8: movz            x1, #0x5
    // 0xc94bec: cmp             x1, x0
    // 0xc94bf0: b.hs            #0xc94ca0
    // 0xc94bf4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xc94bf4: ldur            w0, [x2, #0x17]
    // 0xc94bf8: DecompressPointer r0
    //     0xc94bf8: add             x0, x0, HEAP, lsl #32
    // 0xc94bfc: LoadField: r1 = r2->field_1b
    //     0xc94bfc: ldur            w1, [x2, #0x1b]
    // 0xc94c00: r2 = LoadInt32Instr(r1)
    //     0xc94c00: sbfx            x2, x1, #1, #0x1f
    // 0xc94c04: add             x1, x2, #2
    // 0xc94c08: LoadField: r2 = r0->field_7
    //     0xc94c08: ldur            x2, [x0, #7]
    // 0xc94c0c: ldr             w0, [x2, x1]
    // 0xc94c10: ubfx            x0, x0, #0, #0x20
    // 0xc94c14: mov             x2, x0
    // 0xc94c18: b               #0xc94c20
    // 0xc94c1c: r2 = 16000
    //     0xc94c1c: movz            x2, #0x3e80
    // 0xc94c20: ldur            x0, [fp, #-8]
    // 0xc94c24: lsl             x1, x0, #1
    // 0xc94c28: cbnz            w1, #0xc94c34
    // 0xc94c2c: r3 = 1
    //     0xc94c2c: movz            x3, #0x1
    // 0xc94c30: b               #0xc94c38
    // 0xc94c34: mov             x3, x0
    // 0xc94c38: stur            x3, [fp, #-0x18]
    // 0xc94c3c: r0 = BoxInt64Instr(r2)
    //     0xc94c3c: sbfiz           x0, x2, #1, #0x1f
    //     0xc94c40: cmp             x2, x0, asr #1
    //     0xc94c44: b.eq            #0xc94c50
    //     0xc94c48: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc94c4c: stur            x2, [x0, #7]
    // 0xc94c50: cbnz            w0, #0xc94c5c
    // 0xc94c54: r1 = 16000
    //     0xc94c54: movz            x1, #0x3e80
    // 0xc94c58: b               #0xc94c60
    // 0xc94c5c: mov             x1, x2
    // 0xc94c60: ldur            x0, [fp, #-0x10]
    // 0xc94c64: stur            x1, [fp, #-8]
    // 0xc94c68: r0 = WuQiStartRecordResponse()
    //     0xc94c68: bl              #0xc94cd8  ; AllocateWuQiStartRecordResponseStub -> WuQiStartRecordResponse (size=0x20)
    // 0xc94c6c: ldur            x1, [fp, #-0x10]
    // 0xc94c70: StoreField: r0->field_7 = r1
    //     0xc94c70: stur            x1, [x0, #7]
    // 0xc94c74: ldur            x1, [fp, #-0x18]
    // 0xc94c78: StoreField: r0->field_f = r1
    //     0xc94c78: stur            x1, [x0, #0xf]
    // 0xc94c7c: ldur            x1, [fp, #-8]
    // 0xc94c80: ArrayStore: r0[0] = r1  ; List_8
    //     0xc94c80: stur            x1, [x0, #0x17]
    // 0xc94c84: LeaveFrame
    //     0xc94c84: mov             SP, fp
    //     0xc94c88: ldp             fp, lr, [SP], #0x10
    // 0xc94c8c: ret
    //     0xc94c8c: ret             
    // 0xc94c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc94c90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc94c94: b               #0xc94b5c
    // 0xc94c98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc94c98: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc94c9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc94c9c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc94ca0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc94ca0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  bool dyn:get:isSuccess(WuQiStartRecordResponse) {
    // ** addr: 0xc94cbc, size: 0x34
    // 0xc94cbc: ldr             x1, [SP]
    // 0xc94cc0: LoadField: r2 = r1->field_7
    //     0xc94cc0: ldur            x2, [x1, #7]
    // 0xc94cc4: cbz             x2, #0xc94cd0
    // 0xc94cc8: r0 = false
    //     0xc94cc8: add             x0, NULL, #0x30  ; false
    // 0xc94ccc: b               #0xc94cd4
    // 0xc94cd0: r0 = true
    //     0xc94cd0: add             x0, NULL, #0x20  ; true
    // 0xc94cd4: ret
    //     0xc94cd4: ret             
  }
}

// class id: 621, size: 0x38, field offset: 0x8
//   const constructor, 
class WuQiAudioFrame extends Object {

  const int dyn:get:length(WuQiAudioFrame) {
    // ** addr: 0xb36828, size: 0x48
    // 0xb36828: ldr             x2, [SP]
    // 0xb3682c: LoadField: r3 = r2->field_2b
    //     0xb3682c: ldur            x3, [x2, #0x2b]
    // 0xb36830: r0 = BoxInt64Instr(r3)
    //     0xb36830: sbfiz           x0, x3, #1, #0x1f
    //     0xb36834: cmp             x3, x0, asr #1
    //     0xb36838: b.eq            #0xb36854
    //     0xb3683c: stp             fp, lr, [SP, #-0x10]!
    //     0xb36840: mov             fp, SP
    //     0xb36844: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb36848: mov             SP, fp
    //     0xb3684c: ldp             fp, lr, [SP], #0x10
    //     0xb36850: stur            x3, [x0, #7]
    // 0xb36854: ret
    //     0xb36854: ret             
  }
  static _ encode(/* No info */) {
    // ** addr: 0xc8fc54, size: 0x510
    // 0xc8fc54: EnterFrame
    //     0xc8fc54: stp             fp, lr, [SP, #-0x10]!
    //     0xc8fc58: mov             fp, SP
    // 0xc8fc5c: AllocStack(0x50)
    //     0xc8fc5c: sub             SP, SP, #0x50
    // 0xc8fc60: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, {dynamic payload = const [] /* r4, fp-0x8 */})
    //     0xc8fc60: stur            x1, [fp, #-0x10]
    //     0xc8fc64: stur            x2, [fp, #-0x18]
    //     0xc8fc68: stur            x3, [fp, #-0x20]
    //     0xc8fc6c: stur            x5, [fp, #-0x28]
    //     0xc8fc70: ldur            w0, [x4, #0x13]
    //     0xc8fc74: ldur            w6, [x4, #0x1f]
    //     0xc8fc78: add             x6, x6, HEAP, lsl #32
    //     0xc8fc7c: ldr             x16, [PP, #0x6460]  ; [pp+0x6460] "payload"
    //     0xc8fc80: cmp             w6, w16
    //     0xc8fc84: b.ne            #0xc8fca4
    //     0xc8fc88: ldur            w6, [x4, #0x23]
    //     0xc8fc8c: add             x6, x6, HEAP, lsl #32
    //     0xc8fc90: sub             w4, w0, w6
    //     0xc8fc94: add             x0, fp, w4, sxtw #2
    //     0xc8fc98: ldr             x0, [x0, #8]
    //     0xc8fc9c: mov             x4, x0
    //     0xc8fca0: b               #0xc8fcac
    //     0xc8fca4: add             x4, PP, #8, lsl #12  ; [pp+0x8db0] List<int>(0)
    //     0xc8fca8: ldr             x4, [x4, #0xdb0]
    //     0xc8fcac: stur            x4, [fp, #-8]
    // 0xc8fcb0: CheckStackOverflow
    //     0xc8fcb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8fcb4: cmp             SP, x16
    //     0xc8fcb8: b.ls            #0xc90128
    // 0xc8fcbc: r0 = LoadClassIdInstr(r4)
    //     0xc8fcbc: ldur            x0, [x4, #-1]
    //     0xc8fcc0: ubfx            x0, x0, #0xc, #0x14
    // 0xc8fcc4: str             x4, [SP]
    // 0xc8fcc8: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xc8fcc8: movz            x17, #0xc44a
    //     0xc8fccc: add             lr, x0, x17
    //     0xc8fcd0: ldr             lr, [x21, lr, lsl #3]
    //     0xc8fcd4: blr             lr
    // 0xc8fcd8: ldur            x1, [fp, #-0x18]
    // 0xc8fcdc: ubfx            x1, x1, #0, #0x20
    // 0xc8fce0: and             w2, w1, #7
    // 0xc8fce4: ubfx            x2, x2, #0, #0x20
    // 0xc8fce8: orr             x3, x2, #0x18
    // 0xc8fcec: stur            x3, [fp, #-0x40]
    // 0xc8fcf0: r2 = LoadInt32Instr(r0)
    //     0xc8fcf0: sbfx            x2, x0, #1, #0x1f
    // 0xc8fcf4: stur            x2, [fp, #-0x38]
    // 0xc8fcf8: add             x5, x2, #0xa
    // 0xc8fcfc: stur            x5, [fp, #-0x18]
    // 0xc8fd00: r0 = BoxInt64Instr(r5)
    //     0xc8fd00: sbfiz           x0, x5, #1, #0x1f
    //     0xc8fd04: cmp             x5, x0, asr #1
    //     0xc8fd08: b.eq            #0xc8fd14
    //     0xc8fd0c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc8fd10: stur            x5, [x0, #7]
    // 0xc8fd14: mov             x6, x0
    // 0xc8fd18: mov             x0, x5
    // 0xc8fd1c: r1 = 0
    //     0xc8fd1c: movz            x1, #0
    // 0xc8fd20: stur            x6, [fp, #-0x30]
    // 0xc8fd24: cmp             x1, x0
    // 0xc8fd28: b.hs            #0xc90130
    // 0xc8fd2c: mov             x4, x6
    // 0xc8fd30: r0 = AllocateUint8Array()
    //     0xc8fd30: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0xc8fd34: mov             x4, x0
    // 0xc8fd38: r0 = 81
    //     0xc8fd38: movz            x0, #0x51
    // 0xc8fd3c: stur            x4, [fp, #-0x48]
    // 0xc8fd40: ArrayStore: r4[0] = r0  ; TypeUnknown_1
    //     0xc8fd40: strb            w0, [x4, #0x17]
    // 0xc8fd44: ldur            x0, [fp, #-0x18]
    // 0xc8fd48: r1 = 1
    //     0xc8fd48: movz            x1, #0x1
    // 0xc8fd4c: cmp             x1, x0
    // 0xc8fd50: b.hs            #0xc90134
    // 0xc8fd54: r0 = 87
    //     0xc8fd54: movz            x0, #0x57
    // 0xc8fd58: ArrayStore: r4[1] = r0  ; TypeUnknown_1
    //     0xc8fd58: strb            w0, [x4, #0x18]
    // 0xc8fd5c: ldur            x0, [fp, #-0x18]
    // 0xc8fd60: r1 = 3
    //     0xc8fd60: movz            x1, #0x3
    // 0xc8fd64: cmp             x1, x0
    // 0xc8fd68: b.hs            #0xc90138
    // 0xc8fd6c: ArrayStore: r4[3] = rZR  ; TypeUnknown_1
    //     0xc8fd6c: strb            wzr, [x4, #0x1a]
    // 0xc8fd70: ldur            x0, [fp, #-0x40]
    // 0xc8fd74: ubfx            x0, x0, #0, #0x20
    // 0xc8fd78: and             w2, w0, #0xff
    // 0xc8fd7c: ldur            x0, [fp, #-0x18]
    // 0xc8fd80: r1 = 4
    //     0xc8fd80: movz            x1, #0x4
    // 0xc8fd84: cmp             x1, x0
    // 0xc8fd88: b.hs            #0xc9013c
    // 0xc8fd8c: ubfx            x2, x2, #0, #0x20
    // 0xc8fd90: ArrayStore: r4[4] = r2  ; TypeUnknown_1
    //     0xc8fd90: strb            w2, [x4, #0x1b]
    // 0xc8fd94: ldur            x0, [fp, #-0x20]
    // 0xc8fd98: ubfx            x0, x0, #0, #0x20
    // 0xc8fd9c: and             w2, w0, #0xff
    // 0xc8fda0: ldur            x0, [fp, #-0x18]
    // 0xc8fda4: r1 = 5
    //     0xc8fda4: movz            x1, #0x5
    // 0xc8fda8: cmp             x1, x0
    // 0xc8fdac: b.hs            #0xc90140
    // 0xc8fdb0: ubfx            x2, x2, #0, #0x20
    // 0xc8fdb4: ArrayStore: r4[5] = r2  ; TypeUnknown_1
    //     0xc8fdb4: strb            w2, [x4, #0x1c]
    // 0xc8fdb8: ldur            x0, [fp, #-0x28]
    // 0xc8fdbc: ubfx            x0, x0, #0, #0x20
    // 0xc8fdc0: and             w2, w0, #0xff
    // 0xc8fdc4: ldur            x0, [fp, #-0x18]
    // 0xc8fdc8: r1 = 6
    //     0xc8fdc8: movz            x1, #0x6
    // 0xc8fdcc: cmp             x1, x0
    // 0xc8fdd0: b.hs            #0xc90144
    // 0xc8fdd4: ubfx            x2, x2, #0, #0x20
    // 0xc8fdd8: ArrayStore: r4[6] = r2  ; TypeUnknown_1
    //     0xc8fdd8: strb            w2, [x4, #0x1d]
    // 0xc8fddc: ldur            x0, [fp, #-0x10]
    // 0xc8fde0: ubfx            x0, x0, #0, #0x20
    // 0xc8fde4: and             w2, w0, #0xff
    // 0xc8fde8: ldur            x0, [fp, #-0x18]
    // 0xc8fdec: r1 = 7
    //     0xc8fdec: movz            x1, #0x7
    // 0xc8fdf0: cmp             x1, x0
    // 0xc8fdf4: b.hs            #0xc90148
    // 0xc8fdf8: ubfx            x2, x2, #0, #0x20
    // 0xc8fdfc: ArrayStore: r4[7] = r2  ; TypeUnknown_1
    //     0xc8fdfc: strb            w2, [x4, #0x1e]
    // 0xc8fe00: ldur            x0, [fp, #-0x38]
    // 0xc8fe04: ubfx            x0, x0, #0, #0x20
    // 0xc8fe08: and             w2, w0, #0xff
    // 0xc8fe0c: ldur            x0, [fp, #-0x18]
    // 0xc8fe10: r1 = 8
    //     0xc8fe10: movz            x1, #0x8
    // 0xc8fe14: cmp             x1, x0
    // 0xc8fe18: b.hs            #0xc9014c
    // 0xc8fe1c: ubfx            x2, x2, #0, #0x20
    // 0xc8fe20: ArrayStore: r4[8] = r2  ; TypeUnknown_1
    //     0xc8fe20: strb            w2, [x4, #0x1f]
    // 0xc8fe24: ldur            x2, [fp, #-0x38]
    // 0xc8fe28: asr             x0, x2, #8
    // 0xc8fe2c: ubfx            x0, x0, #0, #0x20
    // 0xc8fe30: and             w3, w0, #0xff
    // 0xc8fe34: ldur            x0, [fp, #-0x18]
    // 0xc8fe38: r1 = 9
    //     0xc8fe38: movz            x1, #0x9
    // 0xc8fe3c: cmp             x1, x0
    // 0xc8fe40: b.hs            #0xc90150
    // 0xc8fe44: ubfx            x3, x3, #0, #0x20
    // 0xc8fe48: ArrayStore: r4[9] = r3  ; TypeUnknown_1
    //     0xc8fe48: strb            w3, [x4, #0x20]
    // 0xc8fe4c: cmp             x2, #0
    // 0xc8fe50: b.le            #0xc90068
    // 0xc8fe54: ldur            x0, [fp, #-0x18]
    // 0xc8fe58: cmp             x0, #0xa
    // 0xc8fe5c: b.lt            #0xc8fe68
    // 0xc8fe60: cmp             x0, x0
    // 0xc8fe64: b.le            #0xc8fe7c
    // 0xc8fe68: ldur            x2, [fp, #-0x30]
    // 0xc8fe6c: mov             x3, x0
    // 0xc8fe70: r1 = 10
    //     0xc8fe70: movz            x1, #0xa
    // 0xc8fe74: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xc8fe74: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xc8fe78: r0 = checkValidRange()
    //     0xc8fe78: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xc8fe7c: ldur            x2, [fp, #-8]
    // 0xc8fe80: r0 = LoadClassIdInstr(r2)
    //     0xc8fe80: ldur            x0, [x2, #-1]
    //     0xc8fe84: ubfx            x0, x0, #0xc, #0x14
    // 0xc8fe88: sub             x16, x0, #0x70
    // 0xc8fe8c: cmp             x16, #0x37
    // 0xc8fe90: b.hi            #0xc9004c
    // 0xc8fe94: r0 = LoadClassIdInstr(r2)
    //     0xc8fe94: ldur            x0, [x2, #-1]
    //     0xc8fe98: ubfx            x0, x0, #0xc, #0x14
    // 0xc8fe9c: mov             x1, x2
    // 0xc8fea0: r0 = GDT[cid_x0 + 0xe80c]()
    //     0xc8fea0: movz            x17, #0xe80c
    //     0xc8fea4: add             lr, x0, x17
    //     0xc8fea8: ldr             lr, [x21, lr, lsl #3]
    //     0xc8feac: blr             lr
    // 0xc8feb0: cmp             x0, #1
    // 0xc8feb4: b.ne            #0xc90040
    // 0xc8feb8: ldur            x5, [fp, #-8]
    // 0xc8febc: ldur            x3, [fp, #-0x18]
    // 0xc8fec0: sub             x2, x3, #0xa
    // 0xc8fec4: stur            x2, [fp, #-0x10]
    // 0xc8fec8: r0 = LoadClassIdInstr(r5)
    //     0xc8fec8: ldur            x0, [x5, #-1]
    //     0xc8fecc: ubfx            x0, x0, #0xc, #0x14
    // 0xc8fed0: str             x5, [SP]
    // 0xc8fed4: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xc8fed4: movz            x17, #0xc44a
    //     0xc8fed8: add             lr, x0, x17
    //     0xc8fedc: ldr             lr, [x21, lr, lsl #3]
    //     0xc8fee0: blr             lr
    // 0xc8fee4: r1 = LoadInt32Instr(r0)
    //     0xc8fee4: sbfx            x1, x0, #1, #0x1f
    //     0xc8fee8: tbz             w0, #0, #0xc8fef0
    //     0xc8feec: ldur            x1, [x0, #7]
    // 0xc8fef0: ldur            x2, [fp, #-0x10]
    // 0xc8fef4: cmp             x1, x2
    // 0xc8fef8: b.lt            #0xc9011c
    // 0xc8fefc: cbz             x2, #0xc90068
    // 0xc8ff00: lsl             x0, x2, #1
    // 0xc8ff04: cmp             w0, #0x800
    // 0xc8ff08: b.ge            #0xc8ffe0
    // 0xc8ff0c: ldur            x5, [fp, #-8]
    // 0xc8ff10: ldur            x20, [fp, #-0x48]
    // 0xc8ff14: LoadField: r1 = r5->field_7
    //     0xc8ff14: ldur            x1, [x5, #7]
    // 0xc8ff18: mov             x3, x0
    // 0xc8ff1c: mov             x2, x1
    // 0xc8ff20: add             x0, x20, #0x21
    // 0xc8ff24: cbz             x3, #0xc8ffdc
    // 0xc8ff28: cmp             x0, x2
    // 0xc8ff2c: b.ls            #0xc8ff94
    // 0xc8ff30: sxtw            x3, w3
    // 0xc8ff34: add             x16, x2, x3, asr #1
    // 0xc8ff38: cmp             x0, x16
    // 0xc8ff3c: b.hs            #0xc8ff94
    // 0xc8ff40: mov             x2, x16
    // 0xc8ff44: add             x0, x0, x3, asr #1
    // 0xc8ff48: tbz             w3, #4, #0xc8ff54
    // 0xc8ff4c: ldr             x16, [x2, #-8]!
    // 0xc8ff50: str             x16, [x0, #-8]!
    // 0xc8ff54: tbz             w3, #3, #0xc8ff60
    // 0xc8ff58: ldr             w16, [x2, #-4]!
    // 0xc8ff5c: str             w16, [x0, #-4]!
    // 0xc8ff60: tbz             w3, #2, #0xc8ff6c
    // 0xc8ff64: ldrh            w16, [x2, #-2]!
    // 0xc8ff68: strh            w16, [x0, #-2]!
    // 0xc8ff6c: tbz             w3, #1, #0xc8ff78
    // 0xc8ff70: ldrb            w16, [x2, #-1]!
    // 0xc8ff74: strb            w16, [x0, #-1]!
    // 0xc8ff78: ands            w3, w3, #0xffffffe1
    // 0xc8ff7c: b.eq            #0xc8ffdc
    // 0xc8ff80: ldp             x16, x17, [x2, #-0x10]!
    // 0xc8ff84: stp             x16, x17, [x0, #-0x10]!
    // 0xc8ff88: subs            w3, w3, #0x20
    // 0xc8ff8c: b.ne            #0xc8ff80
    // 0xc8ff90: b               #0xc8ffdc
    // 0xc8ff94: tbz             w3, #4, #0xc8ffa0
    // 0xc8ff98: ldr             x16, [x2], #8
    // 0xc8ff9c: str             x16, [x0], #8
    // 0xc8ffa0: tbz             w3, #3, #0xc8ffac
    // 0xc8ffa4: ldr             w16, [x2], #4
    // 0xc8ffa8: str             w16, [x0], #4
    // 0xc8ffac: tbz             w3, #2, #0xc8ffb8
    // 0xc8ffb0: ldrh            w16, [x2], #2
    // 0xc8ffb4: strh            w16, [x0], #2
    // 0xc8ffb8: tbz             w3, #1, #0xc8ffc4
    // 0xc8ffbc: ldrb            w16, [x2], #1
    // 0xc8ffc0: strb            w16, [x0], #1
    // 0xc8ffc4: ands            w3, w3, #0xffffffe1
    // 0xc8ffc8: b.eq            #0xc8ffdc
    // 0xc8ffcc: ldp             x16, x17, [x2], #0x10
    // 0xc8ffd0: stp             x16, x17, [x0], #0x10
    // 0xc8ffd4: subs            w3, w3, #0x20
    // 0xc8ffd8: b.ne            #0xc8ffcc
    // 0xc8ffdc: b               #0xc90068
    // 0xc8ffe0: ldur            x5, [fp, #-8]
    // 0xc8ffe4: ldur            x20, [fp, #-0x48]
    // 0xc8ffe8: LoadField: r0 = r20->field_7
    //     0xc8ffe8: ldur            x0, [x20, #7]
    // 0xc8ffec: add             x1, x0, #0xa
    // 0xc8fff0: LoadField: r0 = r5->field_7
    //     0xc8fff0: ldur            x0, [x5, #7]
    // 0xc8fff4: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xc8fff4: mov             x3, THR
    //     0xc8fff8: ldr             x9, [x3, #0x890]
    //     0xc8fffc: mov             x16, x0
    //     0xc90000: mov             x0, x1
    //     0xc90004: mov             x1, x16
    //     0xc90008: mov             x17, fp
    //     0xc9000c: str             fp, [SP, #-8]!
    //     0xc90010: mov             fp, SP
    //     0xc90014: and             SP, SP, #0xfffffffffffffff0
    //     0xc90018: mov             x19, sp
    //     0xc9001c: mov             sp, SP
    //     0xc90020: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc90024: blr             x9
    //     0xc90028: movz            x16, #0x8
    //     0xc9002c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc90030: mov             sp, x19
    //     0xc90034: mov             SP, fp
    //     0xc90038: ldr             fp, [SP], #8
    // 0xc9003c: b               #0xc90068
    // 0xc90040: ldur            x5, [fp, #-8]
    // 0xc90044: ldur            x20, [fp, #-0x48]
    // 0xc90048: b               #0xc90054
    // 0xc9004c: mov             x5, x2
    // 0xc90050: ldur            x20, [fp, #-0x48]
    // 0xc90054: mov             x1, x20
    // 0xc90058: ldur            x3, [fp, #-0x18]
    // 0xc9005c: r2 = 10
    //     0xc9005c: movz            x2, #0xa
    // 0xc90060: r6 = 0
    //     0xc90060: movz            x6, #0
    // 0xc90064: r0 = _slowSetRange()
    //     0xc90064: bl              #0xe2c294  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0xc90068: ldur            x1, [fp, #-0x18]
    // 0xc9006c: ldur            x0, [fp, #-0x48]
    // 0xc90070: r3 = 0
    //     0xc90070: movz            x3, #0
    // 0xc90074: r2 = 3
    //     0xc90074: movz            x2, #0x3
    // 0xc90078: CheckStackOverflow
    //     0xc90078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9007c: cmp             SP, x16
    //     0xc90080: b.ls            #0xc90154
    // 0xc90084: cmp             x2, x1
    // 0xc90088: b.ge            #0xc9010c
    // 0xc9008c: ArrayLoad: r4 = r0[r2]  ; List_1
    //     0xc9008c: add             x16, x0, x2
    //     0xc90090: ldrb            w4, [x16, #0x17]
    // 0xc90094: ubfx            x4, x4, #0, #0x20
    // 0xc90098: and             w5, w4, #0xff
    // 0xc9009c: ubfx            x5, x5, #0, #0x20
    // 0xc900a0: eor             x4, x3, x5
    // 0xc900a4: r3 = 0
    //     0xc900a4: movz            x3, #0
    // 0xc900a8: CheckStackOverflow
    //     0xc900a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc900ac: cmp             SP, x16
    //     0xc900b0: b.ls            #0xc9015c
    // 0xc900b4: cmp             x3, #8
    // 0xc900b8: b.ge            #0xc900fc
    // 0xc900bc: tbz             w4, #7, #0xc900dc
    // 0xc900c0: ubfx            x4, x4, #0, #0x20
    // 0xc900c4: lsl             w5, w4, #1
    // 0xc900c8: eor             w4, w5, #7
    // 0xc900cc: and             w5, w4, #0xff
    // 0xc900d0: ubfx            x5, x5, #0, #0x20
    // 0xc900d4: mov             x4, x5
    // 0xc900d8: b               #0xc900f0
    // 0xc900dc: ubfx            x4, x4, #0, #0x20
    // 0xc900e0: lsl             w5, w4, #1
    // 0xc900e4: and             w6, w5, #0xff
    // 0xc900e8: ubfx            x6, x6, #0, #0x20
    // 0xc900ec: mov             x4, x6
    // 0xc900f0: add             x5, x3, #1
    // 0xc900f4: mov             x3, x5
    // 0xc900f8: b               #0xc900a8
    // 0xc900fc: add             x5, x2, #1
    // 0xc90100: mov             x3, x4
    // 0xc90104: mov             x2, x5
    // 0xc90108: b               #0xc90078
    // 0xc9010c: ArrayStore: r0[2] = r3  ; TypeUnknown_1
    //     0xc9010c: strb            w3, [x0, #0x19]
    // 0xc90110: LeaveFrame
    //     0xc90110: mov             SP, fp
    //     0xc90114: ldp             fp, lr, [SP], #0x10
    // 0xc90118: ret
    //     0xc90118: ret             
    // 0xc9011c: r0 = tooFew()
    //     0xc9011c: bl              #0x66d430  ; [dart:_internal] IterableElementError::tooFew
    // 0xc90120: r0 = Throw()
    //     0xc90120: bl              #0x1033c14  ; ThrowStub
    // 0xc90124: brk             #0
    // 0xc90128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc90128: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9012c: b               #0xc8fcbc
    // 0xc90130: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc90130: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc90134: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc90134: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc90138: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc90138: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc9013c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc9013c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc90140: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc90140: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc90144: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc90144: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc90148: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc90148: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc9014c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc9014c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc90150: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc90150: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc90154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc90154: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc90158: b               #0xc90084
    // 0xc9015c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9015c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc90160: b               #0xc900b4
  }
}

// class id: 7150, size: 0x20, field offset: 0x14
enum WuQiRecordMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _Mint field_14;
  _TwoByteString field_1c;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec20dc, size: 0x64
    // 0xec20dc: EnterFrame
    //     0xec20dc: stp             fp, lr, [SP, #-0x10]!
    //     0xec20e0: mov             fp, SP
    // 0xec20e4: AllocStack(0x10)
    //     0xec20e4: sub             SP, SP, #0x10
    // 0xec20e8: SetupParameters(WuQiRecordMode this /* r1 => r0, fp-0x8 */)
    //     0xec20e8: mov             x0, x1
    //     0xec20ec: stur            x1, [fp, #-8]
    // 0xec20f0: CheckStackOverflow
    //     0xec20f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec20f4: cmp             SP, x16
    //     0xec20f8: b.ls            #0xec2138
    // 0xec20fc: r1 = Null
    //     0xec20fc: mov             x1, NULL
    // 0xec2100: r2 = 4
    //     0xec2100: movz            x2, #0x4
    // 0xec2104: r0 = AllocateArray()
    //     0xec2104: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec2108: r16 = "WuQiRecordMode."
    //     0xec2108: add             x16, PP, #0x22, lsl #12  ; [pp+0x22828] "WuQiRecordMode."
    //     0xec210c: ldr             x16, [x16, #0x828]
    // 0xec2110: StoreField: r0->field_f = r16
    //     0xec2110: stur            w16, [x0, #0xf]
    // 0xec2114: ldur            x1, [fp, #-8]
    // 0xec2118: LoadField: r2 = r1->field_f
    //     0xec2118: ldur            w2, [x1, #0xf]
    // 0xec211c: DecompressPointer r2
    //     0xec211c: add             x2, x2, HEAP, lsl #32
    // 0xec2120: StoreField: r0->field_13 = r2
    //     0xec2120: stur            w2, [x0, #0x13]
    // 0xec2124: str             x0, [SP]
    // 0xec2128: r0 = _interpolate()
    //     0xec2128: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec212c: LeaveFrame
    //     0xec212c: mov             SP, fp
    //     0xec2130: ldp             fp, lr, [SP], #0x10
    // 0xec2134: ret
    //     0xec2134: ret             
    // 0xec2138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec2138: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec213c: b               #0xec20fc
  }
}

// class id: 7151, size: 0x1c, field offset: 0x14
enum WuQiAudioEncoderMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _Mint field_14;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec2078, size: 0x64
    // 0xec2078: EnterFrame
    //     0xec2078: stp             fp, lr, [SP, #-0x10]!
    //     0xec207c: mov             fp, SP
    // 0xec2080: AllocStack(0x10)
    //     0xec2080: sub             SP, SP, #0x10
    // 0xec2084: SetupParameters(WuQiAudioEncoderMode this /* r1 => r0, fp-0x8 */)
    //     0xec2084: mov             x0, x1
    //     0xec2088: stur            x1, [fp, #-8]
    // 0xec208c: CheckStackOverflow
    //     0xec208c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec2090: cmp             SP, x16
    //     0xec2094: b.ls            #0xec20d4
    // 0xec2098: r1 = Null
    //     0xec2098: mov             x1, NULL
    // 0xec209c: r2 = 4
    //     0xec209c: movz            x2, #0x4
    // 0xec20a0: r0 = AllocateArray()
    //     0xec20a0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec20a4: r16 = "WuQiAudioEncoderMode."
    //     0xec20a4: add             x16, PP, #0x22, lsl #12  ; [pp+0x22810] "WuQiAudioEncoderMode."
    //     0xec20a8: ldr             x16, [x16, #0x810]
    // 0xec20ac: StoreField: r0->field_f = r16
    //     0xec20ac: stur            w16, [x0, #0xf]
    // 0xec20b0: ldur            x1, [fp, #-8]
    // 0xec20b4: LoadField: r2 = r1->field_f
    //     0xec20b4: ldur            w2, [x1, #0xf]
    // 0xec20b8: DecompressPointer r2
    //     0xec20b8: add             x2, x2, HEAP, lsl #32
    // 0xec20bc: StoreField: r0->field_13 = r2
    //     0xec20bc: stur            w2, [x0, #0x13]
    // 0xec20c0: str             x0, [SP]
    // 0xec20c4: r0 = _interpolate()
    //     0xec20c4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec20c8: LeaveFrame
    //     0xec20c8: mov             SP, fp
    //     0xec20cc: ldp             fp, lr, [SP], #0x10
    // 0xec20d0: ret
    //     0xec20d0: ret             
    // 0xec20d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec20d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec20d8: b               #0xec2098
  }
}

// class id: 7152, size: 0x20, field offset: 0x14
enum WuQiAudioCodecType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _Mint field_14;
  _OneByteString field_1c;

  static _ fromValue(/* No info */) {
    // ** addr: 0xb7a888, size: 0x68
    // 0xb7a888: r3 = 0
    //     0xb7a888: movz            x3, #0
    // 0xb7a88c: r2 = const [Instance of 'WuQiAudioCodecType', Instance of 'WuQiAudioCodecType', Instance of 'WuQiAudioCodecType']
    //     0xb7a88c: add             x2, PP, #0x20, lsl #12  ; [pp+0x204c0] List<WuQiAudioCodecType>(3)
    //     0xb7a890: ldr             x2, [x2, #0x4c0]
    // 0xb7a894: CheckStackOverflow
    //     0xb7a894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7a898: cmp             SP, x16
    //     0xb7a89c: b.ls            #0xb7a8d8
    // 0xb7a8a0: cmp             x3, #3
    // 0xb7a8a4: b.ge            #0xb7a8d0
    // 0xb7a8a8: ArrayLoad: r0 = r2[r3]  ; Unknown_4
    //     0xb7a8a8: add             x16, x2, x3, lsl #2
    //     0xb7a8ac: ldur            w0, [x16, #0xf]
    // 0xb7a8b0: DecompressPointer r0
    //     0xb7a8b0: add             x0, x0, HEAP, lsl #32
    // 0xb7a8b4: add             x4, x3, #1
    // 0xb7a8b8: LoadField: r3 = r0->field_13
    //     0xb7a8b8: ldur            x3, [x0, #0x13]
    // 0xb7a8bc: cmp             x3, x1
    // 0xb7a8c0: b.eq            #0xb7a8cc
    // 0xb7a8c4: mov             x3, x4
    // 0xb7a8c8: b               #0xb7a894
    // 0xb7a8cc: ret
    //     0xb7a8cc: ret             
    // 0xb7a8d0: r0 = Null
    //     0xb7a8d0: mov             x0, NULL
    // 0xb7a8d4: ret
    //     0xb7a8d4: ret             
    // 0xb7a8d8: EnterFrame
    //     0xb7a8d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb7a8dc: mov             fp, SP
    // 0xb7a8e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7a8e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7a8e4: LeaveFrame
    //     0xb7a8e4: mov             SP, fp
    //     0xb7a8e8: ldp             fp, lr, [SP], #0x10
    // 0xb7a8ec: b               #0xb7a8a0
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0xec2014, size: 0x64
    // 0xec2014: EnterFrame
    //     0xec2014: stp             fp, lr, [SP, #-0x10]!
    //     0xec2018: mov             fp, SP
    // 0xec201c: AllocStack(0x10)
    //     0xec201c: sub             SP, SP, #0x10
    // 0xec2020: SetupParameters(WuQiAudioCodecType this /* r1 => r0, fp-0x8 */)
    //     0xec2020: mov             x0, x1
    //     0xec2024: stur            x1, [fp, #-8]
    // 0xec2028: CheckStackOverflow
    //     0xec2028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec202c: cmp             SP, x16
    //     0xec2030: b.ls            #0xec2070
    // 0xec2034: r1 = Null
    //     0xec2034: mov             x1, NULL
    // 0xec2038: r2 = 4
    //     0xec2038: movz            x2, #0x4
    // 0xec203c: r0 = AllocateArray()
    //     0xec203c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec2040: r16 = "WuQiAudioCodecType."
    //     0xec2040: add             x16, PP, #0x22, lsl #12  ; [pp+0x22820] "WuQiAudioCodecType."
    //     0xec2044: ldr             x16, [x16, #0x820]
    // 0xec2048: StoreField: r0->field_f = r16
    //     0xec2048: stur            w16, [x0, #0xf]
    // 0xec204c: ldur            x1, [fp, #-8]
    // 0xec2050: LoadField: r2 = r1->field_f
    //     0xec2050: ldur            w2, [x1, #0xf]
    // 0xec2054: DecompressPointer r2
    //     0xec2054: add             x2, x2, HEAP, lsl #32
    // 0xec2058: StoreField: r0->field_13 = r2
    //     0xec2058: stur            w2, [x0, #0x13]
    // 0xec205c: str             x0, [SP]
    // 0xec2060: r0 = _interpolate()
    //     0xec2060: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec2064: LeaveFrame
    //     0xec2064: mov             SP, fp
    //     0xec2068: ldp             fp, lr, [SP], #0x10
    // 0xec206c: ret
    //     0xec206c: ret             
    // 0xec2070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec2070: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec2074: b               #0xec2034
  }
}

// class id: 7155, size: 0x1c, field offset: 0x14
enum WuQiAudioServerType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _Mint field_14;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec1fb0, size: 0x64
    // 0xec1fb0: EnterFrame
    //     0xec1fb0: stp             fp, lr, [SP, #-0x10]!
    //     0xec1fb4: mov             fp, SP
    // 0xec1fb8: AllocStack(0x10)
    //     0xec1fb8: sub             SP, SP, #0x10
    // 0xec1fbc: SetupParameters(WuQiAudioServerType this /* r1 => r0, fp-0x8 */)
    //     0xec1fbc: mov             x0, x1
    //     0xec1fc0: stur            x1, [fp, #-8]
    // 0xec1fc4: CheckStackOverflow
    //     0xec1fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec1fc8: cmp             SP, x16
    //     0xec1fcc: b.ls            #0xec200c
    // 0xec1fd0: r1 = Null
    //     0xec1fd0: mov             x1, NULL
    // 0xec1fd4: r2 = 4
    //     0xec1fd4: movz            x2, #0x4
    // 0xec1fd8: r0 = AllocateArray()
    //     0xec1fd8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec1fdc: r16 = "WuQiAudioServerType."
    //     0xec1fdc: add             x16, PP, #0x22, lsl #12  ; [pp+0x22818] "WuQiAudioServerType."
    //     0xec1fe0: ldr             x16, [x16, #0x818]
    // 0xec1fe4: StoreField: r0->field_f = r16
    //     0xec1fe4: stur            w16, [x0, #0xf]
    // 0xec1fe8: ldur            x1, [fp, #-8]
    // 0xec1fec: LoadField: r2 = r1->field_f
    //     0xec1fec: ldur            w2, [x1, #0xf]
    // 0xec1ff0: DecompressPointer r2
    //     0xec1ff0: add             x2, x2, HEAP, lsl #32
    // 0xec1ff4: StoreField: r0->field_13 = r2
    //     0xec1ff4: stur            w2, [x0, #0x13]
    // 0xec1ff8: str             x0, [SP]
    // 0xec1ffc: r0 = _interpolate()
    //     0xec1ffc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec2000: LeaveFrame
    //     0xec2000: mov             SP, fp
    //     0xec2004: ldp             fp, lr, [SP], #0x10
    // 0xec2008: ret
    //     0xec2008: ret             
    // 0xec200c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec200c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec2010: b               #0xec1fd0
  }
}
