// lib: , url: package:image/src/formats/tiff/tiff_bit_reader.dart

// class id: 1049670, size: 0x8
class :: {
}

// class id: 1238, size: 0x1c, field offset: 0x8
class TiffBitReader extends Object {

  _ readBits(/* No info */) {
    // ** addr: 0x918480, size: 0x284
    // 0x918480: EnterFrame
    //     0x918480: stp             fp, lr, [SP, #-0x10]!
    //     0x918484: mov             fp, SP
    // 0x918488: AllocStack(0x38)
    //     0x918488: sub             SP, SP, #0x38
    // 0x91848c: SetupParameters(TiffBitReader this /* r1 => r0, fp-0x8 */)
    //     0x91848c: mov             x0, x1
    //     0x918490: stur            x1, [fp, #-8]
    // 0x918494: CheckStackOverflow
    //     0x918494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x918498: cmp             SP, x16
    //     0x91849c: b.ls            #0x918660
    // 0x9184a0: LoadField: r1 = r0->field_13
    //     0x9184a0: ldur            x1, [x0, #0x13]
    // 0x9184a4: cbnz            x1, #0x9184c8
    // 0x9184a8: r2 = 8
    //     0x9184a8: movz            x2, #0x8
    // 0x9184ac: StoreField: r0->field_13 = r2
    //     0x9184ac: stur            x2, [x0, #0x13]
    // 0x9184b0: LoadField: r1 = r0->field_7
    //     0x9184b0: ldur            w1, [x0, #7]
    // 0x9184b4: DecompressPointer r1
    //     0x9184b4: add             x1, x1, HEAP, lsl #32
    // 0x9184b8: r0 = readByte()
    //     0x9184b8: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x9184bc: ldur            x2, [fp, #-8]
    // 0x9184c0: StoreField: r2->field_b = r0
    //     0x9184c0: stur            x0, [x2, #0xb]
    // 0x9184c4: b               #0x9184cc
    // 0x9184c8: mov             x2, x0
    // 0x9184cc: r5 = 1
    //     0x9184cc: movz            x5, #0x1
    // 0x9184d0: r0 = 0
    //     0x9184d0: movz            x0, #0
    // 0x9184d4: r4 = const [0, 0x1, 0x3, 0x7, 0xf, 0x1f, 0x3f, 0x7f, 0xff]
    //     0x9184d4: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4ea98] List<int>(9)
    //     0x9184d8: ldr             x4, [x4, #0xa98]
    // 0x9184dc: r3 = 8
    //     0x9184dc: movz            x3, #0x8
    // 0x9184e0: stur            x5, [fp, #-0x20]
    // 0x9184e4: stur            x0, [fp, #-0x28]
    // 0x9184e8: CheckStackOverflow
    //     0x9184e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9184ec: cmp             SP, x16
    //     0x9184f0: b.ls            #0x918668
    // 0x9184f4: LoadField: r6 = r2->field_13
    //     0x9184f4: ldur            x6, [x2, #0x13]
    // 0x9184f8: cmp             x5, x6
    // 0x9184fc: b.le            #0x9185b4
    // 0x918500: cmp             x6, #0x3f
    // 0x918504: b.hi            #0x918670
    // 0x918508: lsl             x7, x0, x6
    // 0x91850c: LoadField: r8 = r2->field_b
    //     0x91850c: ldur            x8, [x2, #0xb]
    // 0x918510: mov             x1, x6
    // 0x918514: r0 = 9
    //     0x918514: movz            x0, #0x9
    // 0x918518: cmp             x1, x0
    // 0x91851c: b.hs            #0x9186a0
    // 0x918520: ArrayLoad: r0 = r4[r6]  ; Unknown_4
    //     0x918520: add             x16, x4, x6, lsl #2
    //     0x918524: ldur            w0, [x16, #0xf]
    // 0x918528: DecompressPointer r0
    //     0x918528: add             x0, x0, HEAP, lsl #32
    // 0x91852c: r1 = LoadInt32Instr(r0)
    //     0x91852c: sbfx            x1, x0, #1, #0x1f
    //     0x918530: tbz             w0, #0, #0x918538
    //     0x918534: ldur            x1, [x0, #7]
    // 0x918538: and             x0, x8, x1
    // 0x91853c: add             x8, x7, x0
    // 0x918540: stur            x8, [fp, #-0x18]
    // 0x918544: sub             x7, x5, x6
    // 0x918548: stur            x7, [fp, #-0x10]
    // 0x91854c: StoreField: r2->field_13 = r3
    //     0x91854c: stur            x3, [x2, #0x13]
    // 0x918550: LoadField: r0 = r2->field_7
    //     0x918550: ldur            w0, [x2, #7]
    // 0x918554: DecompressPointer r0
    //     0x918554: add             x0, x0, HEAP, lsl #32
    // 0x918558: LoadField: r5 = r0->field_7
    //     0x918558: ldur            w5, [x0, #7]
    // 0x91855c: DecompressPointer r5
    //     0x91855c: add             x5, x5, HEAP, lsl #32
    // 0x918560: LoadField: r6 = r0->field_1b
    //     0x918560: ldur            x6, [x0, #0x1b]
    // 0x918564: add             x1, x6, #1
    // 0x918568: StoreField: r0->field_1b = r1
    //     0x918568: stur            x1, [x0, #0x1b]
    // 0x91856c: r0 = BoxInt64Instr(r6)
    //     0x91856c: sbfiz           x0, x6, #1, #0x1f
    //     0x918570: cmp             x6, x0, asr #1
    //     0x918574: b.eq            #0x918580
    //     0x918578: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91857c: stur            x6, [x0, #7]
    // 0x918580: r1 = LoadClassIdInstr(r5)
    //     0x918580: ldur            x1, [x5, #-1]
    //     0x918584: ubfx            x1, x1, #0xc, #0x14
    // 0x918588: stp             x0, x5, [SP]
    // 0x91858c: mov             x0, x1
    // 0x918590: r0 = GDT[cid_x0 + -0xf20]()
    //     0x918590: sub             lr, x0, #0xf20
    //     0x918594: ldr             lr, [x21, lr, lsl #3]
    //     0x918598: blr             lr
    // 0x91859c: r1 = LoadInt32Instr(r0)
    //     0x91859c: sbfx            x1, x0, #1, #0x1f
    // 0x9185a0: ldur            x2, [fp, #-8]
    // 0x9185a4: StoreField: r2->field_b = r1
    //     0x9185a4: stur            x1, [x2, #0xb]
    // 0x9185a8: ldur            x5, [fp, #-0x10]
    // 0x9185ac: ldur            x0, [fp, #-0x18]
    // 0x9185b0: b               #0x9184d4
    // 0x9185b4: cmp             x5, #0
    // 0x9185b8: b.le            #0x91864c
    // 0x9185bc: cbnz            x6, #0x9185dc
    // 0x9185c0: r1 = 8
    //     0x9185c0: movz            x1, #0x8
    // 0x9185c4: StoreField: r2->field_13 = r1
    //     0x9185c4: stur            x1, [x2, #0x13]
    // 0x9185c8: LoadField: r1 = r2->field_7
    //     0x9185c8: ldur            w1, [x2, #7]
    // 0x9185cc: DecompressPointer r1
    //     0x9185cc: add             x1, x1, HEAP, lsl #32
    // 0x9185d0: r0 = readByte()
    //     0x9185d0: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x9185d4: ldur            x2, [fp, #-8]
    // 0x9185d8: StoreField: r2->field_b = r0
    //     0x9185d8: stur            x0, [x2, #0xb]
    // 0x9185dc: ldur            x4, [fp, #-0x20]
    // 0x9185e0: ldur            x3, [fp, #-0x28]
    // 0x9185e4: r5 = const [0, 0x1, 0x3, 0x7, 0xf, 0x1f, 0x3f, 0x7f, 0xff]
    //     0x9185e4: add             x5, PP, #0x4e, lsl #12  ; [pp+0x4ea98] List<int>(9)
    //     0x9185e8: ldr             x5, [x5, #0xa98]
    // 0x9185ec: cmp             x4, #0x3f
    // 0x9185f0: b.hi            #0x9186a4
    // 0x9185f4: lsl             x6, x3, x4
    // 0x9185f8: LoadField: r7 = r2->field_b
    //     0x9185f8: ldur            x7, [x2, #0xb]
    // 0x9185fc: LoadField: r8 = r2->field_13
    //     0x9185fc: ldur            x8, [x2, #0x13]
    // 0x918600: sub             x9, x8, x4
    // 0x918604: cmp             x9, #0x3f
    // 0x918608: b.hi            #0x9186d0
    // 0x91860c: asr             x8, x7, x9
    // 0x918610: mov             x1, x4
    // 0x918614: r0 = 9
    //     0x918614: movz            x0, #0x9
    // 0x918618: cmp             x1, x0
    // 0x91861c: b.hs            #0x918700
    // 0x918620: ArrayLoad: r1 = r5[r4]  ; Unknown_4
    //     0x918620: add             x16, x5, x4, lsl #2
    //     0x918624: ldur            w1, [x16, #0xf]
    // 0x918628: DecompressPointer r1
    //     0x918628: add             x1, x1, HEAP, lsl #32
    // 0x91862c: r4 = LoadInt32Instr(r1)
    //     0x91862c: sbfx            x4, x1, #1, #0x1f
    //     0x918630: tbz             w1, #0, #0x918638
    //     0x918634: ldur            x4, [x1, #7]
    // 0x918638: and             x1, x8, x4
    // 0x91863c: add             x4, x6, x1
    // 0x918640: StoreField: r2->field_13 = r9
    //     0x918640: stur            x9, [x2, #0x13]
    // 0x918644: mov             x0, x4
    // 0x918648: b               #0x918654
    // 0x91864c: mov             x3, x0
    // 0x918650: mov             x0, x3
    // 0x918654: LeaveFrame
    //     0x918654: mov             SP, fp
    //     0x918658: ldp             fp, lr, [SP], #0x10
    // 0x91865c: ret
    //     0x91865c: ret             
    // 0x918660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x918660: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x918664: b               #0x9184a0
    // 0x918668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x918668: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91866c: b               #0x9184f4
    // 0x918670: tbnz            x6, #0x3f, #0x91867c
    // 0x918674: mov             x7, xzr
    // 0x918678: b               #0x91850c
    // 0x91867c: str             x6, [THR, #0x8a8]  ; THR::
    // 0x918680: stp             x5, x6, [SP, #-0x10]!
    // 0x918684: stp             x3, x4, [SP, #-0x10]!
    // 0x918688: stp             x0, x2, [SP, #-0x10]!
    // 0x91868c: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x918690: r4 = 0
    //     0x918690: movz            x4, #0
    // 0x918694: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x918698: blr             lr
    // 0x91869c: brk             #0
    // 0x9186a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9186a0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9186a4: tbnz            x4, #0x3f, #0x9186b0
    // 0x9186a8: mov             x6, xzr
    // 0x9186ac: b               #0x9185f8
    // 0x9186b0: str             x4, [THR, #0x8a8]  ; THR::
    // 0x9186b4: stp             x4, x5, [SP, #-0x10]!
    // 0x9186b8: stp             x2, x3, [SP, #-0x10]!
    // 0x9186bc: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x9186c0: r4 = 0
    //     0x9186c0: movz            x4, #0
    // 0x9186c4: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x9186c8: blr             lr
    // 0x9186cc: brk             #0
    // 0x9186d0: tbnz            x9, #0x3f, #0x9186dc
    // 0x9186d4: asr             x8, x7, #0x3f
    // 0x9186d8: b               #0x918610
    // 0x9186dc: str             x9, [THR, #0x8a8]  ; THR::
    // 0x9186e0: stp             x7, x9, [SP, #-0x10]!
    // 0x9186e4: stp             x5, x6, [SP, #-0x10]!
    // 0x9186e8: stp             x2, x4, [SP, #-0x10]!
    // 0x9186ec: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x9186f0: r4 = 0
    //     0x9186f0: movz            x4, #0
    // 0x9186f4: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x9186f8: blr             lr
    // 0x9186fc: brk             #0
    // 0x918700: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x918700: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
