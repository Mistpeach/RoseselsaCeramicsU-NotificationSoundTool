// lib: , url: package:image/src/draw/fill_rect.dart

// class id: 1049596, size: 0x8
class :: {

  static _ fillRect(/* No info */) {
    // ** addr: 0x8ef3ac, size: 0x3b0
    // 0x8ef3ac: EnterFrame
    //     0x8ef3ac: stp             fp, lr, [SP, #-0x10]!
    //     0x8ef3b0: mov             fp, SP
    // 0x8ef3b4: AllocStack(0x48)
    //     0x8ef3b4: sub             SP, SP, #0x48
    // 0x8ef3b8: SetupParameters(dynamic _ /* r1 => r9, fp-0x8 */, dynamic _ /* r2 => r8, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x8ef3b8: mov             x9, x1
    //     0x8ef3bc: mov             x8, x2
    //     0x8ef3c0: mov             x4, x3
    //     0x8ef3c4: stur            x1, [fp, #-8]
    //     0x8ef3c8: stur            x2, [fp, #-0x10]
    //     0x8ef3cc: stur            x3, [fp, #-0x18]
    //     0x8ef3d0: stur            x5, [fp, #-0x20]
    //     0x8ef3d4: stur            x6, [fp, #-0x28]
    //     0x8ef3d8: stur            x7, [fp, #-0x30]
    // 0x8ef3dc: CheckStackOverflow
    //     0x8ef3dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ef3e0: cmp             SP, x16
    //     0x8ef3e4: b.ls            #0x8ef74c
    // 0x8ef3e8: cmp             x4, x5
    // 0x8ef3ec: csel            x2, x5, x4, gt
    // 0x8ef3f0: LoadField: r0 = r9->field_b
    //     0x8ef3f0: ldur            w0, [x9, #0xb]
    // 0x8ef3f4: DecompressPointer r0
    //     0x8ef3f4: add             x0, x0, HEAP, lsl #32
    // 0x8ef3f8: cmp             w0, NULL
    // 0x8ef3fc: b.ne            #0x8ef408
    // 0x8ef400: r0 = Null
    //     0x8ef400: mov             x0, NULL
    // 0x8ef404: b               #0x8ef420
    // 0x8ef408: LoadField: r3 = r0->field_b
    //     0x8ef408: ldur            x3, [x0, #0xb]
    // 0x8ef40c: r0 = BoxInt64Instr(r3)
    //     0x8ef40c: sbfiz           x0, x3, #1, #0x1f
    //     0x8ef410: cmp             x3, x0, asr #1
    //     0x8ef414: b.eq            #0x8ef420
    //     0x8ef418: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8ef41c: stur            x3, [x0, #7]
    // 0x8ef420: cmp             w0, NULL
    // 0x8ef424: b.ne            #0x8ef430
    // 0x8ef428: r0 = 0
    //     0x8ef428: movz            x0, #0
    // 0x8ef42c: b               #0x8ef440
    // 0x8ef430: r1 = LoadInt32Instr(r0)
    //     0x8ef430: sbfx            x1, x0, #1, #0x1f
    //     0x8ef434: tbz             w0, #0, #0x8ef43c
    //     0x8ef438: ldur            x1, [x0, #7]
    // 0x8ef43c: mov             x0, x1
    // 0x8ef440: sub             x3, x0, #1
    // 0x8ef444: r0 = BoxInt64Instr(r2)
    //     0x8ef444: sbfiz           x0, x2, #1, #0x1f
    //     0x8ef448: cmp             x2, x0, asr #1
    //     0x8ef44c: b.eq            #0x8ef458
    //     0x8ef450: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8ef454: stur            x2, [x0, #7]
    // 0x8ef458: mov             x2, x0
    // 0x8ef45c: r0 = BoxInt64Instr(r3)
    //     0x8ef45c: sbfiz           x0, x3, #1, #0x1f
    //     0x8ef460: cmp             x3, x0, asr #1
    //     0x8ef464: b.eq            #0x8ef470
    //     0x8ef468: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8ef46c: stur            x3, [x0, #7]
    // 0x8ef470: mov             x1, x2
    // 0x8ef474: mov             x3, x0
    // 0x8ef478: r2 = 0
    //     0x8ef478: movz            x2, #0
    // 0x8ef47c: r0 = clamp()
    //     0x8ef47c: bl              #0x1032df8  ; [dart:core] _IntegerImplementation::clamp
    // 0x8ef480: mov             x6, x0
    // 0x8ef484: ldur            x5, [fp, #-0x28]
    // 0x8ef488: ldur            x4, [fp, #-0x30]
    // 0x8ef48c: stur            x6, [fp, #-0x38]
    // 0x8ef490: cmp             x5, x4
    // 0x8ef494: csel            x2, x4, x5, gt
    // 0x8ef498: ldur            x7, [fp, #-8]
    // 0x8ef49c: LoadField: r0 = r7->field_b
    //     0x8ef49c: ldur            w0, [x7, #0xb]
    // 0x8ef4a0: DecompressPointer r0
    //     0x8ef4a0: add             x0, x0, HEAP, lsl #32
    // 0x8ef4a4: cmp             w0, NULL
    // 0x8ef4a8: b.ne            #0x8ef4b4
    // 0x8ef4ac: r0 = Null
    //     0x8ef4ac: mov             x0, NULL
    // 0x8ef4b0: b               #0x8ef4cc
    // 0x8ef4b4: LoadField: r3 = r0->field_13
    //     0x8ef4b4: ldur            x3, [x0, #0x13]
    // 0x8ef4b8: r0 = BoxInt64Instr(r3)
    //     0x8ef4b8: sbfiz           x0, x3, #1, #0x1f
    //     0x8ef4bc: cmp             x3, x0, asr #1
    //     0x8ef4c0: b.eq            #0x8ef4cc
    //     0x8ef4c4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8ef4c8: stur            x3, [x0, #7]
    // 0x8ef4cc: cmp             w0, NULL
    // 0x8ef4d0: b.ne            #0x8ef4dc
    // 0x8ef4d4: r0 = 0
    //     0x8ef4d4: movz            x0, #0
    // 0x8ef4d8: b               #0x8ef4ec
    // 0x8ef4dc: r1 = LoadInt32Instr(r0)
    //     0x8ef4dc: sbfx            x1, x0, #1, #0x1f
    //     0x8ef4e0: tbz             w0, #0, #0x8ef4e8
    //     0x8ef4e4: ldur            x1, [x0, #7]
    // 0x8ef4e8: mov             x0, x1
    // 0x8ef4ec: ldur            x9, [fp, #-0x18]
    // 0x8ef4f0: ldur            x8, [fp, #-0x20]
    // 0x8ef4f4: sub             x3, x0, #1
    // 0x8ef4f8: r0 = BoxInt64Instr(r2)
    //     0x8ef4f8: sbfiz           x0, x2, #1, #0x1f
    //     0x8ef4fc: cmp             x2, x0, asr #1
    //     0x8ef500: b.eq            #0x8ef50c
    //     0x8ef504: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8ef508: stur            x2, [x0, #7]
    // 0x8ef50c: mov             x2, x0
    // 0x8ef510: r0 = BoxInt64Instr(r3)
    //     0x8ef510: sbfiz           x0, x3, #1, #0x1f
    //     0x8ef514: cmp             x3, x0, asr #1
    //     0x8ef518: b.eq            #0x8ef524
    //     0x8ef51c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8ef520: stur            x3, [x0, #7]
    // 0x8ef524: mov             x1, x2
    // 0x8ef528: mov             x3, x0
    // 0x8ef52c: r2 = 0
    //     0x8ef52c: movz            x2, #0
    // 0x8ef530: r0 = clamp()
    //     0x8ef530: bl              #0x1032df8  ; [dart:core] _IntegerImplementation::clamp
    // 0x8ef534: mov             x4, x0
    // 0x8ef538: ldur            x1, [fp, #-0x18]
    // 0x8ef53c: ldur            x0, [fp, #-0x20]
    // 0x8ef540: stur            x4, [fp, #-0x40]
    // 0x8ef544: cmp             x1, x0
    // 0x8ef548: csel            x2, x0, x1, lt
    // 0x8ef54c: ldur            x5, [fp, #-8]
    // 0x8ef550: LoadField: r0 = r5->field_b
    //     0x8ef550: ldur            w0, [x5, #0xb]
    // 0x8ef554: DecompressPointer r0
    //     0x8ef554: add             x0, x0, HEAP, lsl #32
    // 0x8ef558: cmp             w0, NULL
    // 0x8ef55c: b.ne            #0x8ef568
    // 0x8ef560: r0 = Null
    //     0x8ef560: mov             x0, NULL
    // 0x8ef564: b               #0x8ef580
    // 0x8ef568: LoadField: r3 = r0->field_b
    //     0x8ef568: ldur            x3, [x0, #0xb]
    // 0x8ef56c: r0 = BoxInt64Instr(r3)
    //     0x8ef56c: sbfiz           x0, x3, #1, #0x1f
    //     0x8ef570: cmp             x3, x0, asr #1
    //     0x8ef574: b.eq            #0x8ef580
    //     0x8ef578: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8ef57c: stur            x3, [x0, #7]
    // 0x8ef580: cmp             w0, NULL
    // 0x8ef584: b.ne            #0x8ef590
    // 0x8ef588: r0 = 0
    //     0x8ef588: movz            x0, #0
    // 0x8ef58c: b               #0x8ef5a0
    // 0x8ef590: r1 = LoadInt32Instr(r0)
    //     0x8ef590: sbfx            x1, x0, #1, #0x1f
    //     0x8ef594: tbz             w0, #0, #0x8ef59c
    //     0x8ef598: ldur            x1, [x0, #7]
    // 0x8ef59c: mov             x0, x1
    // 0x8ef5a0: ldur            x7, [fp, #-0x28]
    // 0x8ef5a4: ldur            x6, [fp, #-0x30]
    // 0x8ef5a8: sub             x3, x0, #1
    // 0x8ef5ac: r0 = BoxInt64Instr(r2)
    //     0x8ef5ac: sbfiz           x0, x2, #1, #0x1f
    //     0x8ef5b0: cmp             x2, x0, asr #1
    //     0x8ef5b4: b.eq            #0x8ef5c0
    //     0x8ef5b8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8ef5bc: stur            x2, [x0, #7]
    // 0x8ef5c0: mov             x2, x0
    // 0x8ef5c4: r0 = BoxInt64Instr(r3)
    //     0x8ef5c4: sbfiz           x0, x3, #1, #0x1f
    //     0x8ef5c8: cmp             x3, x0, asr #1
    //     0x8ef5cc: b.eq            #0x8ef5d8
    //     0x8ef5d0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8ef5d4: stur            x3, [x0, #7]
    // 0x8ef5d8: mov             x1, x2
    // 0x8ef5dc: mov             x3, x0
    // 0x8ef5e0: r2 = 0
    //     0x8ef5e0: movz            x2, #0
    // 0x8ef5e4: r0 = clamp()
    //     0x8ef5e4: bl              #0x1032df8  ; [dart:core] _IntegerImplementation::clamp
    // 0x8ef5e8: mov             x4, x0
    // 0x8ef5ec: ldur            x1, [fp, #-0x28]
    // 0x8ef5f0: ldur            x0, [fp, #-0x30]
    // 0x8ef5f4: stur            x4, [fp, #-0x48]
    // 0x8ef5f8: cmp             x1, x0
    // 0x8ef5fc: csel            x2, x0, x1, lt
    // 0x8ef600: ldur            x5, [fp, #-8]
    // 0x8ef604: LoadField: r0 = r5->field_b
    //     0x8ef604: ldur            w0, [x5, #0xb]
    // 0x8ef608: DecompressPointer r0
    //     0x8ef608: add             x0, x0, HEAP, lsl #32
    // 0x8ef60c: cmp             w0, NULL
    // 0x8ef610: b.ne            #0x8ef61c
    // 0x8ef614: r0 = Null
    //     0x8ef614: mov             x0, NULL
    // 0x8ef618: b               #0x8ef634
    // 0x8ef61c: LoadField: r3 = r0->field_13
    //     0x8ef61c: ldur            x3, [x0, #0x13]
    // 0x8ef620: r0 = BoxInt64Instr(r3)
    //     0x8ef620: sbfiz           x0, x3, #1, #0x1f
    //     0x8ef624: cmp             x3, x0, asr #1
    //     0x8ef628: b.eq            #0x8ef634
    //     0x8ef62c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8ef630: stur            x3, [x0, #7]
    // 0x8ef634: cmp             w0, NULL
    // 0x8ef638: b.ne            #0x8ef644
    // 0x8ef63c: r0 = 0
    //     0x8ef63c: movz            x0, #0
    // 0x8ef640: b               #0x8ef654
    // 0x8ef644: r1 = LoadInt32Instr(r0)
    //     0x8ef644: sbfx            x1, x0, #1, #0x1f
    //     0x8ef648: tbz             w0, #0, #0x8ef650
    //     0x8ef64c: ldur            x1, [x0, #7]
    // 0x8ef650: mov             x0, x1
    // 0x8ef654: ldur            x7, [fp, #-0x38]
    // 0x8ef658: ldur            x6, [fp, #-0x40]
    // 0x8ef65c: sub             x3, x0, #1
    // 0x8ef660: r0 = BoxInt64Instr(r2)
    //     0x8ef660: sbfiz           x0, x2, #1, #0x1f
    //     0x8ef664: cmp             x2, x0, asr #1
    //     0x8ef668: b.eq            #0x8ef674
    //     0x8ef66c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8ef670: stur            x2, [x0, #7]
    // 0x8ef674: mov             x2, x0
    // 0x8ef678: r0 = BoxInt64Instr(r3)
    //     0x8ef678: sbfiz           x0, x3, #1, #0x1f
    //     0x8ef67c: cmp             x3, x0, asr #1
    //     0x8ef680: b.eq            #0x8ef68c
    //     0x8ef684: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8ef688: stur            x3, [x0, #7]
    // 0x8ef68c: mov             x1, x2
    // 0x8ef690: mov             x3, x0
    // 0x8ef694: r2 = 0
    //     0x8ef694: movz            x2, #0
    // 0x8ef698: r0 = clamp()
    //     0x8ef698: bl              #0x1032df8  ; [dart:core] _IntegerImplementation::clamp
    // 0x8ef69c: mov             x1, x0
    // 0x8ef6a0: ldur            x0, [fp, #-0x38]
    // 0x8ef6a4: r2 = LoadInt32Instr(r0)
    //     0x8ef6a4: sbfx            x2, x0, #1, #0x1f
    //     0x8ef6a8: tbz             w0, #0, #0x8ef6b0
    //     0x8ef6ac: ldur            x2, [x0, #7]
    // 0x8ef6b0: ldur            x0, [fp, #-0x48]
    // 0x8ef6b4: r3 = LoadInt32Instr(r0)
    //     0x8ef6b4: sbfx            x3, x0, #1, #0x1f
    //     0x8ef6b8: tbz             w0, #0, #0x8ef6c0
    //     0x8ef6bc: ldur            x3, [x0, #7]
    // 0x8ef6c0: sub             x0, x3, x2
    // 0x8ef6c4: add             x5, x0, #1
    // 0x8ef6c8: ldur            x0, [fp, #-0x40]
    // 0x8ef6cc: r3 = LoadInt32Instr(r0)
    //     0x8ef6cc: sbfx            x3, x0, #1, #0x1f
    //     0x8ef6d0: tbz             w0, #0, #0x8ef6d8
    //     0x8ef6d4: ldur            x3, [x0, #7]
    // 0x8ef6d8: r0 = LoadInt32Instr(r1)
    //     0x8ef6d8: sbfx            x0, x1, #1, #0x1f
    //     0x8ef6dc: tbz             w1, #0, #0x8ef6e4
    //     0x8ef6e0: ldur            x0, [x1, #7]
    // 0x8ef6e4: sub             x1, x0, x3
    // 0x8ef6e8: add             x6, x1, #1
    // 0x8ef6ec: ldur            x1, [fp, #-8]
    // 0x8ef6f0: r0 = getRange()
    //     0x8ef6f0: bl              #0x8ef75c  ; [package:image/src/image/image.dart] Image::getRange
    // 0x8ef6f4: stur            x0, [fp, #-0x38]
    // 0x8ef6f8: CheckStackOverflow
    //     0x8ef6f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ef6fc: cmp             SP, x16
    //     0x8ef700: b.ls            #0x8ef754
    // 0x8ef704: mov             x1, x0
    // 0x8ef708: r0 = moveNext()
    //     0x8ef708: bl              #0x81b7b4  ; [package:image/src/image/pixel_range_iterator.dart] PixelRangeIterator::moveNext
    // 0x8ef70c: tbnz            w0, #4, #0x8ef73c
    // 0x8ef710: ldur            x3, [fp, #-0x38]
    // 0x8ef714: LoadField: r1 = r3->field_7
    //     0x8ef714: ldur            w1, [x3, #7]
    // 0x8ef718: DecompressPointer r1
    //     0x8ef718: add             x1, x1, HEAP, lsl #32
    // 0x8ef71c: r0 = LoadClassIdInstr(r1)
    //     0x8ef71c: ldur            x0, [x1, #-1]
    //     0x8ef720: ubfx            x0, x0, #0xc, #0x14
    // 0x8ef724: ldur            x2, [fp, #-0x10]
    // 0x8ef728: r0 = GDT[cid_x0 + 0x74e]()
    //     0x8ef728: add             lr, x0, #0x74e
    //     0x8ef72c: ldr             lr, [x21, lr, lsl #3]
    //     0x8ef730: blr             lr
    // 0x8ef734: ldur            x0, [fp, #-0x38]
    // 0x8ef738: b               #0x8ef6f8
    // 0x8ef73c: ldur            x0, [fp, #-8]
    // 0x8ef740: LeaveFrame
    //     0x8ef740: mov             SP, fp
    //     0x8ef744: ldp             fp, lr, [SP], #0x10
    // 0x8ef748: ret
    //     0x8ef748: ret             
    // 0x8ef74c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ef74c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ef750: b               #0x8ef3e8
    // 0x8ef754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ef754: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ef758: b               #0x8ef704
  }
}
