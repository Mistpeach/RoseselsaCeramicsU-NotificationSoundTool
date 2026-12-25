// lib: , url: package:image/src/formats/webp/vp8l_bit_reader.dart

// class id: 1049682, size: 0x8
class :: {
}

// class id: 1216, size: 0x20, field offset: 0x8
class VP8LBitReader extends Object {

  _ readBits(/* No info */) {
    // ** addr: 0x91e26c, size: 0x268
    // 0x91e26c: EnterFrame
    //     0x91e26c: stp             fp, lr, [SP, #-0x10]!
    //     0x91e270: mov             fp, SP
    // 0x91e274: AllocStack(0x8)
    //     0x91e274: sub             SP, SP, #8
    // 0x91e278: SetupParameters(VP8LBitReader this /* r1 => r3 */)
    //     0x91e278: mov             x3, x1
    // 0x91e27c: CheckStackOverflow
    //     0x91e27c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91e280: cmp             SP, x16
    //     0x91e284: b.ls            #0x91e450
    // 0x91e288: LoadField: r0 = r3->field_f
    //     0x91e288: ldur            w0, [x3, #0xf]
    // 0x91e28c: DecompressPointer r0
    //     0x91e28c: add             x0, x0, HEAP, lsl #32
    // 0x91e290: tbz             w0, #4, #0x91e428
    // 0x91e294: cmp             x2, #0x19
    // 0x91e298: b.ge            #0x91e428
    // 0x91e29c: LoadField: r4 = r3->field_7
    //     0x91e29c: ldur            x4, [x3, #7]
    // 0x91e2a0: cmp             x4, #0x20
    // 0x91e2a4: b.ge            #0x91e35c
    // 0x91e2a8: r6 = const [0, 0x1, 0x3, 0x7, 0xf, 0x1f, 0x3f, 0x7f, 0xff, 0x1ff, 0x3ff, 0x7ff, 0xfff, 0x1fff, 0x3fff, 0x7fff, 0xffff, 0x1ffff, 0x3ffff, 0x7ffff, 0xfffff, 0x1fffff, 0x3fffff, 0x7fffff, 0xffffff, 0x1ffffff, 0x3ffffff, 0x7ffffff, 0xfffffff, 0x1fffffff, 0x3fffffff, 2147483647, 4294967295]
    //     0x91e2a8: add             x6, PP, #0x4e, lsl #12  ; [pp+0x4e240] List<int>(33)
    //     0x91e2ac: ldr             x6, [x6, #0x240]
    // 0x91e2b0: r5 = 32
    //     0x91e2b0: movz            x5, #0x20
    // 0x91e2b4: ArrayLoad: r7 = r3[0]  ; List_4
    //     0x91e2b4: ldur            w7, [x3, #0x17]
    // 0x91e2b8: DecompressPointer r7
    //     0x91e2b8: add             x7, x7, HEAP, lsl #32
    // 0x91e2bc: LoadField: r0 = r7->field_13
    //     0x91e2bc: ldur            w0, [x7, #0x13]
    // 0x91e2c0: r8 = LoadInt32Instr(r0)
    //     0x91e2c0: sbfx            x8, x0, #1, #0x1f
    // 0x91e2c4: mov             x0, x8
    // 0x91e2c8: r1 = 0
    //     0x91e2c8: movz            x1, #0
    // 0x91e2cc: cmp             x1, x0
    // 0x91e2d0: b.hs            #0x91e458
    // 0x91e2d4: ArrayLoad: r0 = r7[0]  ; List_4
    //     0x91e2d4: ldur            w0, [x7, #0x17]
    // 0x91e2d8: ubfx            x0, x0, #0, #0x20
    // 0x91e2dc: cmp             x4, #0x3f
    // 0x91e2e0: b.hi            #0x91e45c
    // 0x91e2e4: asr             x9, x0, x4
    // 0x91e2e8: mov             x0, x8
    // 0x91e2ec: r1 = 1
    //     0x91e2ec: movz            x1, #0x1
    // 0x91e2f0: cmp             x1, x0
    // 0x91e2f4: b.hs            #0x91e490
    // 0x91e2f8: LoadField: r8 = r7->field_1b
    //     0x91e2f8: ldur            w8, [x7, #0x1b]
    // 0x91e2fc: mov             x1, x4
    // 0x91e300: r0 = 33
    //     0x91e300: movz            x0, #0x21
    // 0x91e304: cmp             x1, x0
    // 0x91e308: b.hs            #0x91e494
    // 0x91e30c: ArrayLoad: r0 = r6[r4]  ; Unknown_4
    //     0x91e30c: add             x16, x6, x4, lsl #2
    //     0x91e310: ldur            w0, [x16, #0xf]
    // 0x91e314: DecompressPointer r0
    //     0x91e314: add             x0, x0, HEAP, lsl #32
    // 0x91e318: r1 = LoadInt32Instr(r0)
    //     0x91e318: sbfx            x1, x0, #1, #0x1f
    //     0x91e31c: tbz             w0, #0, #0x91e324
    //     0x91e320: ldur            x1, [x0, #7]
    // 0x91e324: and             x0, x8, x1
    // 0x91e328: sub             x1, x5, x4
    // 0x91e32c: ArrayLoad: r5 = r6[r1]  ; Unknown_4
    //     0x91e32c: add             x16, x6, x1, lsl #2
    //     0x91e330: ldur            w5, [x16, #0xf]
    // 0x91e334: DecompressPointer r5
    //     0x91e334: add             x5, x5, HEAP, lsl #32
    // 0x91e338: r1 = LoadInt32Instr(r5)
    //     0x91e338: sbfx            x1, x5, #1, #0x1f
    //     0x91e33c: tbz             w5, #0, #0x91e344
    //     0x91e340: ldur            x1, [x5, #7]
    // 0x91e344: add             x5, x1, #1
    // 0x91e348: ubfx            x0, x0, #0, #0x20
    // 0x91e34c: mul             x1, x0, x5
    // 0x91e350: add             x0, x9, x1
    // 0x91e354: mov             x5, x0
    // 0x91e358: b               #0x91e3d8
    // 0x91e35c: r6 = const [0, 0x1, 0x3, 0x7, 0xf, 0x1f, 0x3f, 0x7f, 0xff, 0x1ff, 0x3ff, 0x7ff, 0xfff, 0x1fff, 0x3fff, 0x7fff, 0xffff, 0x1ffff, 0x3ffff, 0x7ffff, 0xfffff, 0x1fffff, 0x3fffff, 0x7fffff, 0xffffff, 0x1ffffff, 0x3ffffff, 0x7ffffff, 0xfffffff, 0x1fffffff, 0x3fffffff, 2147483647, 4294967295]
    //     0x91e35c: add             x6, PP, #0x4e, lsl #12  ; [pp+0x4e240] List<int>(33)
    //     0x91e360: ldr             x6, [x6, #0x240]
    // 0x91e364: cmp             x4, #0x20
    // 0x91e368: b.ne            #0x91e398
    // 0x91e36c: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x91e36c: ldur            w5, [x3, #0x17]
    // 0x91e370: DecompressPointer r5
    //     0x91e370: add             x5, x5, HEAP, lsl #32
    // 0x91e374: LoadField: r0 = r5->field_13
    //     0x91e374: ldur            w0, [x5, #0x13]
    // 0x91e378: r1 = LoadInt32Instr(r0)
    //     0x91e378: sbfx            x1, x0, #1, #0x1f
    // 0x91e37c: mov             x0, x1
    // 0x91e380: r1 = 1
    //     0x91e380: movz            x1, #0x1
    // 0x91e384: cmp             x1, x0
    // 0x91e388: b.hs            #0x91e498
    // 0x91e38c: LoadField: r0 = r5->field_1b
    //     0x91e38c: ldur            w0, [x5, #0x1b]
    // 0x91e390: ubfx            x0, x0, #0, #0x20
    // 0x91e394: b               #0x91e3d4
    // 0x91e398: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x91e398: ldur            w5, [x3, #0x17]
    // 0x91e39c: DecompressPointer r5
    //     0x91e39c: add             x5, x5, HEAP, lsl #32
    // 0x91e3a0: LoadField: r0 = r5->field_13
    //     0x91e3a0: ldur            w0, [x5, #0x13]
    // 0x91e3a4: r1 = LoadInt32Instr(r0)
    //     0x91e3a4: sbfx            x1, x0, #1, #0x1f
    // 0x91e3a8: mov             x0, x1
    // 0x91e3ac: r1 = 1
    //     0x91e3ac: movz            x1, #0x1
    // 0x91e3b0: cmp             x1, x0
    // 0x91e3b4: b.hs            #0x91e49c
    // 0x91e3b8: LoadField: r0 = r5->field_1b
    //     0x91e3b8: ldur            w0, [x5, #0x1b]
    // 0x91e3bc: sub             x1, x4, #0x20
    // 0x91e3c0: ubfx            x0, x0, #0, #0x20
    // 0x91e3c4: cmp             x1, #0x3f
    // 0x91e3c8: b.hi            #0x91e4a0
    // 0x91e3cc: asr             x5, x0, x1
    // 0x91e3d0: mov             x0, x5
    // 0x91e3d4: mov             x5, x0
    // 0x91e3d8: mov             x1, x2
    // 0x91e3dc: r0 = 33
    //     0x91e3dc: movz            x0, #0x21
    // 0x91e3e0: cmp             x1, x0
    // 0x91e3e4: b.hs            #0x91e4d0
    // 0x91e3e8: ArrayLoad: r0 = r6[r2]  ; Unknown_4
    //     0x91e3e8: add             x16, x6, x2, lsl #2
    //     0x91e3ec: ldur            w0, [x16, #0xf]
    // 0x91e3f0: DecompressPointer r0
    //     0x91e3f0: add             x0, x0, HEAP, lsl #32
    // 0x91e3f4: r1 = LoadInt32Instr(r0)
    //     0x91e3f4: sbfx            x1, x0, #1, #0x1f
    //     0x91e3f8: tbz             w0, #0, #0x91e400
    //     0x91e3fc: ldur            x1, [x0, #7]
    // 0x91e400: and             x0, x5, x1
    // 0x91e404: stur            x0, [fp, #-8]
    // 0x91e408: add             x1, x4, x2
    // 0x91e40c: StoreField: r3->field_7 = r1
    //     0x91e40c: stur            x1, [x3, #7]
    // 0x91e410: mov             x1, x3
    // 0x91e414: r0 = _shiftBytes()
    //     0x91e414: bl              #0x91e4d4  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::_shiftBytes
    // 0x91e418: ldur            x0, [fp, #-8]
    // 0x91e41c: LeaveFrame
    //     0x91e41c: mov             SP, fp
    //     0x91e420: ldp             fp, lr, [SP], #0x10
    // 0x91e424: ret
    //     0x91e424: ret             
    // 0x91e428: r0 = true
    //     0x91e428: add             x0, NULL, #0x20  ; true
    // 0x91e42c: StoreField: r3->field_f = r0
    //     0x91e42c: stur            w0, [x3, #0xf]
    // 0x91e430: r0 = ImageException()
    //     0x91e430: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x91e434: mov             x1, x0
    // 0x91e438: r0 = "Not enough data in input."
    //     0x91e438: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e250] "Not enough data in input."
    //     0x91e43c: ldr             x0, [x0, #0x250]
    // 0x91e440: StoreField: r1->field_7 = r0
    //     0x91e440: stur            w0, [x1, #7]
    // 0x91e444: mov             x0, x1
    // 0x91e448: r0 = Throw()
    //     0x91e448: bl              #0x1033c14  ; ThrowStub
    // 0x91e44c: brk             #0
    // 0x91e450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91e450: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91e454: b               #0x91e288
    // 0x91e458: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x91e458: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x91e45c: tbnz            x4, #0x3f, #0x91e468
    // 0x91e460: asr             x9, x0, #0x3f
    // 0x91e464: b               #0x91e2e8
    // 0x91e468: str             x4, [THR, #0x8a8]  ; THR::
    // 0x91e46c: stp             x7, x8, [SP, #-0x10]!
    // 0x91e470: stp             x5, x6, [SP, #-0x10]!
    // 0x91e474: stp             x3, x4, [SP, #-0x10]!
    // 0x91e478: stp             x0, x2, [SP, #-0x10]!
    // 0x91e47c: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x91e480: r4 = 0
    //     0x91e480: movz            x4, #0
    // 0x91e484: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x91e488: blr             lr
    // 0x91e48c: brk             #0
    // 0x91e490: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x91e490: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x91e494: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x91e494: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x91e498: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x91e498: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x91e49c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x91e49c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x91e4a0: tbnz            x1, #0x3f, #0x91e4ac
    // 0x91e4a4: asr             x5, x0, #0x3f
    // 0x91e4a8: b               #0x91e3d0
    // 0x91e4ac: str             x1, [THR, #0x8a8]  ; THR::
    // 0x91e4b0: stp             x4, x6, [SP, #-0x10]!
    // 0x91e4b4: stp             x2, x3, [SP, #-0x10]!
    // 0x91e4b8: stp             x0, x1, [SP, #-0x10]!
    // 0x91e4bc: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x91e4c0: r4 = 0
    //     0x91e4c0: movz            x4, #0
    // 0x91e4c4: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x91e4c8: blr             lr
    // 0x91e4cc: brk             #0
    // 0x91e4d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x91e4d0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _shiftBytes(/* No info */) {
    // ** addr: 0x91e4d4, size: 0x180
    // 0x91e4d4: EnterFrame
    //     0x91e4d4: stp             fp, lr, [SP, #-0x10]!
    //     0x91e4d8: mov             fp, SP
    // 0x91e4dc: AllocStack(0x38)
    //     0x91e4dc: sub             SP, SP, #0x38
    // 0x91e4e0: SetupParameters(VP8LBitReader this /* r1 => r2, fp-0x28 */)
    //     0x91e4e0: mov             x2, x1
    //     0x91e4e4: stur            x1, [fp, #-0x28]
    // 0x91e4e8: CheckStackOverflow
    //     0x91e4e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91e4ec: cmp             SP, x16
    //     0x91e4f0: b.ls            #0x91e63c
    // 0x91e4f4: LoadField: r3 = r2->field_13
    //     0x91e4f4: ldur            w3, [x2, #0x13]
    // 0x91e4f8: DecompressPointer r3
    //     0x91e4f8: add             x3, x3, HEAP, lsl #32
    // 0x91e4fc: stur            x3, [fp, #-0x20]
    // 0x91e500: LoadField: r4 = r3->field_13
    //     0x91e500: ldur            x4, [x3, #0x13]
    // 0x91e504: stur            x4, [fp, #-0x18]
    // 0x91e508: ArrayLoad: r5 = r2[0]  ; List_4
    //     0x91e508: ldur            w5, [x2, #0x17]
    // 0x91e50c: DecompressPointer r5
    //     0x91e50c: add             x5, x5, HEAP, lsl #32
    // 0x91e510: stur            x5, [fp, #-0x10]
    // 0x91e514: LoadField: r0 = r5->field_13
    //     0x91e514: ldur            w0, [x5, #0x13]
    // 0x91e518: r6 = LoadInt32Instr(r0)
    //     0x91e518: sbfx            x6, x0, #1, #0x1f
    // 0x91e51c: stur            x6, [fp, #-8]
    // 0x91e520: CheckStackOverflow
    //     0x91e520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91e524: cmp             SP, x16
    //     0x91e528: b.ls            #0x91e644
    // 0x91e52c: LoadField: r0 = r2->field_7
    //     0x91e52c: ldur            x0, [x2, #7]
    // 0x91e530: cmp             x0, #8
    // 0x91e534: b.lt            #0x91e62c
    // 0x91e538: LoadField: r7 = r3->field_1b
    //     0x91e538: ldur            x7, [x3, #0x1b]
    // 0x91e53c: cmp             x7, x4
    // 0x91e540: b.ge            #0x91e62c
    // 0x91e544: LoadField: r8 = r3->field_7
    //     0x91e544: ldur            w8, [x3, #7]
    // 0x91e548: DecompressPointer r8
    //     0x91e548: add             x8, x8, HEAP, lsl #32
    // 0x91e54c: add             x0, x7, #1
    // 0x91e550: StoreField: r3->field_1b = r0
    //     0x91e550: stur            x0, [x3, #0x1b]
    // 0x91e554: r0 = BoxInt64Instr(r7)
    //     0x91e554: sbfiz           x0, x7, #1, #0x1f
    //     0x91e558: cmp             x7, x0, asr #1
    //     0x91e55c: b.eq            #0x91e568
    //     0x91e560: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91e564: stur            x7, [x0, #7]
    // 0x91e568: r1 = LoadClassIdInstr(r8)
    //     0x91e568: ldur            x1, [x8, #-1]
    //     0x91e56c: ubfx            x1, x1, #0xc, #0x14
    // 0x91e570: stp             x0, x8, [SP]
    // 0x91e574: mov             x0, x1
    // 0x91e578: r0 = GDT[cid_x0 + -0xf20]()
    //     0x91e578: sub             lr, x0, #0xf20
    //     0x91e57c: ldr             lr, [x21, lr, lsl #3]
    //     0x91e580: blr             lr
    // 0x91e584: mov             x2, x0
    // 0x91e588: ldur            x0, [fp, #-8]
    // 0x91e58c: r1 = 0
    //     0x91e58c: movz            x1, #0
    // 0x91e590: cmp             x1, x0
    // 0x91e594: b.hs            #0x91e64c
    // 0x91e598: ldur            x3, [fp, #-0x10]
    // 0x91e59c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x91e59c: ldur            w4, [x3, #0x17]
    // 0x91e5a0: ubfx            x4, x4, #0, #0x20
    // 0x91e5a4: asr             x5, x4, #8
    // 0x91e5a8: ldur            x0, [fp, #-8]
    // 0x91e5ac: r1 = 1
    //     0x91e5ac: movz            x1, #0x1
    // 0x91e5b0: cmp             x1, x0
    // 0x91e5b4: b.hs            #0x91e650
    // 0x91e5b8: LoadField: r1 = r3->field_1b
    //     0x91e5b8: ldur            w1, [x3, #0x1b]
    // 0x91e5bc: mov             x4, x1
    // 0x91e5c0: ubfx            x4, x4, #0, #0x20
    // 0x91e5c4: and             w6, w1, #0xff
    // 0x91e5c8: ubfx            x6, x6, #0, #0x20
    // 0x91e5cc: lsl             x1, x6, #0x18
    // 0x91e5d0: add             x6, x5, x1
    // 0x91e5d4: ubfx            x6, x6, #0, #0x20
    // 0x91e5d8: ArrayStore: r3[0] = r6  ; List_4
    //     0x91e5d8: stur            w6, [x3, #0x17]
    // 0x91e5dc: asr             x1, x4, #8
    // 0x91e5e0: ubfx            x1, x1, #0, #0x20
    // 0x91e5e4: StoreField: r3->field_1b = r1
    //     0x91e5e4: stur            w1, [x3, #0x1b]
    // 0x91e5e8: LoadField: r1 = r3->field_1b
    //     0x91e5e8: ldur            w1, [x3, #0x1b]
    // 0x91e5ec: r4 = LoadInt32Instr(r2)
    //     0x91e5ec: sbfx            x4, x2, #1, #0x1f
    // 0x91e5f0: lsl             x2, x4, #0x18
    // 0x91e5f4: ubfx            x1, x1, #0, #0x20
    // 0x91e5f8: orr             x4, x1, x2
    // 0x91e5fc: ubfx            x4, x4, #0, #0x20
    // 0x91e600: StoreField: r3->field_1b = r4
    //     0x91e600: stur            w4, [x3, #0x1b]
    // 0x91e604: ldur            x1, [fp, #-0x28]
    // 0x91e608: LoadField: r2 = r1->field_7
    //     0x91e608: ldur            x2, [x1, #7]
    // 0x91e60c: sub             x4, x2, #8
    // 0x91e610: StoreField: r1->field_7 = r4
    //     0x91e610: stur            x4, [x1, #7]
    // 0x91e614: mov             x2, x1
    // 0x91e618: mov             x5, x3
    // 0x91e61c: ldur            x3, [fp, #-0x20]
    // 0x91e620: ldur            x4, [fp, #-0x18]
    // 0x91e624: ldur            x6, [fp, #-8]
    // 0x91e628: b               #0x91e520
    // 0x91e62c: r0 = Null
    //     0x91e62c: mov             x0, NULL
    // 0x91e630: LeaveFrame
    //     0x91e630: mov             SP, fp
    //     0x91e634: ldp             fp, lr, [SP], #0x10
    // 0x91e638: ret
    //     0x91e638: ret             
    // 0x91e63c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91e63c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91e640: b               #0x91e4f4
    // 0x91e644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91e644: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91e648: b               #0x91e52c
    // 0x91e64c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x91e64c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x91e650: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x91e650: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ VP8LBitReader(/* No info */) {
    // ** addr: 0x91e784, size: 0x3a4
    // 0x91e784: EnterFrame
    //     0x91e784: stp             fp, lr, [SP, #-0x10]!
    //     0x91e788: mov             fp, SP
    // 0x91e78c: AllocStack(0x28)
    //     0x91e78c: sub             SP, SP, #0x28
    // 0x91e790: r3 = true
    //     0x91e790: add             x3, NULL, #0x20  ; true
    // 0x91e794: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x91e798: stur            x1, [fp, #-8]
    // 0x91e79c: mov             x16, x2
    // 0x91e7a0: mov             x2, x1
    // 0x91e7a4: mov             x1, x16
    // 0x91e7a8: stur            x1, [fp, #-0x10]
    // 0x91e7ac: CheckStackOverflow
    //     0x91e7ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91e7b0: cmp             SP, x16
    //     0x91e7b4: b.ls            #0x91eb00
    // 0x91e7b8: StoreField: r2->field_7 = rZR
    //     0x91e7b8: stur            xzr, [x2, #7]
    // 0x91e7bc: StoreField: r2->field_f = r3
    //     0x91e7bc: stur            w3, [x2, #0xf]
    // 0x91e7c0: StoreField: r2->field_1b = r0
    //     0x91e7c0: stur            w0, [x2, #0x1b]
    // 0x91e7c4: r4 = 4
    //     0x91e7c4: movz            x4, #0x4
    // 0x91e7c8: r0 = AllocateUint32Array()
    //     0x91e7c8: bl              #0x1035310  ; AllocateUint32ArrayStub
    // 0x91e7cc: mov             x2, x0
    // 0x91e7d0: ldur            x1, [fp, #-8]
    // 0x91e7d4: stur            x2, [fp, #-0x18]
    // 0x91e7d8: ArrayStore: r1[0] = r0  ; List_4
    //     0x91e7d8: stur            w0, [x1, #0x17]
    //     0x91e7dc: ldurb           w16, [x1, #-1]
    //     0x91e7e0: ldurb           w17, [x0, #-1]
    //     0x91e7e4: and             x16, x17, x16, lsr #2
    //     0x91e7e8: tst             x16, HEAP, lsr #32
    //     0x91e7ec: b.eq            #0x91e7f4
    //     0x91e7f0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x91e7f4: ldur            x0, [fp, #-0x10]
    // 0x91e7f8: StoreField: r1->field_13 = r0
    //     0x91e7f8: stur            w0, [x1, #0x13]
    //     0x91e7fc: ldurb           w16, [x1, #-1]
    //     0x91e800: ldurb           w17, [x0, #-1]
    //     0x91e804: and             x16, x17, x16, lsr #2
    //     0x91e808: tst             x16, HEAP, lsr #32
    //     0x91e80c: b.eq            #0x91e814
    //     0x91e810: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x91e814: r0 = _ByteBuffer()
    //     0x91e814: bl              #0x6a4574  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x91e818: mov             x1, x0
    // 0x91e81c: ldur            x0, [fp, #-0x18]
    // 0x91e820: StoreField: r1->field_7 = r0
    //     0x91e820: stur            w0, [x1, #7]
    // 0x91e824: stp             NULL, xzr, [SP]
    // 0x91e828: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x91e828: ldr             x4, [PP, #0x3938]  ; [pp+0x3938] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x91e82c: r0 = asUint8List()
    //     0x91e82c: bl              #0x103064c  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x91e830: mov             x3, x0
    // 0x91e834: ldur            x2, [fp, #-8]
    // 0x91e838: stur            x3, [fp, #-0x18]
    // 0x91e83c: StoreField: r2->field_1b = r0
    //     0x91e83c: stur            w0, [x2, #0x1b]
    //     0x91e840: ldurb           w16, [x2, #-1]
    //     0x91e844: ldurb           w17, [x0, #-1]
    //     0x91e848: and             x16, x17, x16, lsr #2
    //     0x91e84c: tst             x16, HEAP, lsr #32
    //     0x91e850: b.eq            #0x91e858
    //     0x91e854: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x91e858: ldur            x1, [fp, #-0x10]
    // 0x91e85c: r0 = readByte()
    //     0x91e85c: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x91e860: mov             x3, x0
    // 0x91e864: ldur            x2, [fp, #-0x18]
    // 0x91e868: LoadField: r0 = r2->field_13
    //     0x91e868: ldur            w0, [x2, #0x13]
    // 0x91e86c: r1 = LoadInt32Instr(r0)
    //     0x91e86c: sbfx            x1, x0, #1, #0x1f
    // 0x91e870: mov             x0, x1
    // 0x91e874: r1 = 0
    //     0x91e874: movz            x1, #0
    // 0x91e878: cmp             x1, x0
    // 0x91e87c: b.hs            #0x91eb08
    // 0x91e880: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x91e880: ldur            w0, [x2, #0x17]
    // 0x91e884: DecompressPointer r0
    //     0x91e884: add             x0, x0, HEAP, lsl #32
    // 0x91e888: LoadField: r1 = r2->field_1b
    //     0x91e888: ldur            w1, [x2, #0x1b]
    // 0x91e88c: LoadField: r2 = r0->field_7
    //     0x91e88c: ldur            x2, [x0, #7]
    // 0x91e890: asr             w0, w1, #1
    // 0x91e894: add             x0, x2, w0, sxtw
    // 0x91e898: strb            w3, [x0]
    // 0x91e89c: ldur            x0, [fp, #-8]
    // 0x91e8a0: LoadField: r2 = r0->field_1b
    //     0x91e8a0: ldur            w2, [x0, #0x1b]
    // 0x91e8a4: DecompressPointer r2
    //     0x91e8a4: add             x2, x2, HEAP, lsl #32
    // 0x91e8a8: ldur            x1, [fp, #-0x10]
    // 0x91e8ac: stur            x2, [fp, #-0x18]
    // 0x91e8b0: r0 = readByte()
    //     0x91e8b0: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x91e8b4: mov             x3, x0
    // 0x91e8b8: ldur            x2, [fp, #-0x18]
    // 0x91e8bc: LoadField: r0 = r2->field_13
    //     0x91e8bc: ldur            w0, [x2, #0x13]
    // 0x91e8c0: r1 = LoadInt32Instr(r0)
    //     0x91e8c0: sbfx            x1, x0, #1, #0x1f
    // 0x91e8c4: mov             x0, x1
    // 0x91e8c8: r1 = 1
    //     0x91e8c8: movz            x1, #0x1
    // 0x91e8cc: cmp             x1, x0
    // 0x91e8d0: b.hs            #0x91eb0c
    // 0x91e8d4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x91e8d4: ldur            w0, [x2, #0x17]
    // 0x91e8d8: DecompressPointer r0
    //     0x91e8d8: add             x0, x0, HEAP, lsl #32
    // 0x91e8dc: LoadField: r1 = r2->field_1b
    //     0x91e8dc: ldur            w1, [x2, #0x1b]
    // 0x91e8e0: r2 = LoadInt32Instr(r1)
    //     0x91e8e0: sbfx            x2, x1, #1, #0x1f
    // 0x91e8e4: add             x1, x2, #1
    // 0x91e8e8: LoadField: r2 = r0->field_7
    //     0x91e8e8: ldur            x2, [x0, #7]
    // 0x91e8ec: strb            w3, [x2, x1]
    // 0x91e8f0: ldur            x0, [fp, #-8]
    // 0x91e8f4: LoadField: r2 = r0->field_1b
    //     0x91e8f4: ldur            w2, [x0, #0x1b]
    // 0x91e8f8: DecompressPointer r2
    //     0x91e8f8: add             x2, x2, HEAP, lsl #32
    // 0x91e8fc: ldur            x1, [fp, #-0x10]
    // 0x91e900: stur            x2, [fp, #-0x18]
    // 0x91e904: r0 = readByte()
    //     0x91e904: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x91e908: mov             x3, x0
    // 0x91e90c: ldur            x2, [fp, #-0x18]
    // 0x91e910: LoadField: r0 = r2->field_13
    //     0x91e910: ldur            w0, [x2, #0x13]
    // 0x91e914: r1 = LoadInt32Instr(r0)
    //     0x91e914: sbfx            x1, x0, #1, #0x1f
    // 0x91e918: mov             x0, x1
    // 0x91e91c: r1 = 2
    //     0x91e91c: movz            x1, #0x2
    // 0x91e920: cmp             x1, x0
    // 0x91e924: b.hs            #0x91eb10
    // 0x91e928: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x91e928: ldur            w0, [x2, #0x17]
    // 0x91e92c: DecompressPointer r0
    //     0x91e92c: add             x0, x0, HEAP, lsl #32
    // 0x91e930: LoadField: r1 = r2->field_1b
    //     0x91e930: ldur            w1, [x2, #0x1b]
    // 0x91e934: r2 = LoadInt32Instr(r1)
    //     0x91e934: sbfx            x2, x1, #1, #0x1f
    // 0x91e938: add             x1, x2, #2
    // 0x91e93c: LoadField: r2 = r0->field_7
    //     0x91e93c: ldur            x2, [x0, #7]
    // 0x91e940: strb            w3, [x2, x1]
    // 0x91e944: ldur            x0, [fp, #-8]
    // 0x91e948: LoadField: r2 = r0->field_1b
    //     0x91e948: ldur            w2, [x0, #0x1b]
    // 0x91e94c: DecompressPointer r2
    //     0x91e94c: add             x2, x2, HEAP, lsl #32
    // 0x91e950: ldur            x1, [fp, #-0x10]
    // 0x91e954: stur            x2, [fp, #-0x18]
    // 0x91e958: r0 = readByte()
    //     0x91e958: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x91e95c: mov             x3, x0
    // 0x91e960: ldur            x2, [fp, #-0x18]
    // 0x91e964: LoadField: r0 = r2->field_13
    //     0x91e964: ldur            w0, [x2, #0x13]
    // 0x91e968: r1 = LoadInt32Instr(r0)
    //     0x91e968: sbfx            x1, x0, #1, #0x1f
    // 0x91e96c: mov             x0, x1
    // 0x91e970: r1 = 3
    //     0x91e970: movz            x1, #0x3
    // 0x91e974: cmp             x1, x0
    // 0x91e978: b.hs            #0x91eb14
    // 0x91e97c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x91e97c: ldur            w0, [x2, #0x17]
    // 0x91e980: DecompressPointer r0
    //     0x91e980: add             x0, x0, HEAP, lsl #32
    // 0x91e984: LoadField: r1 = r2->field_1b
    //     0x91e984: ldur            w1, [x2, #0x1b]
    // 0x91e988: r2 = LoadInt32Instr(r1)
    //     0x91e988: sbfx            x2, x1, #1, #0x1f
    // 0x91e98c: add             x1, x2, #3
    // 0x91e990: LoadField: r2 = r0->field_7
    //     0x91e990: ldur            x2, [x0, #7]
    // 0x91e994: strb            w3, [x2, x1]
    // 0x91e998: ldur            x0, [fp, #-8]
    // 0x91e99c: LoadField: r2 = r0->field_1b
    //     0x91e99c: ldur            w2, [x0, #0x1b]
    // 0x91e9a0: DecompressPointer r2
    //     0x91e9a0: add             x2, x2, HEAP, lsl #32
    // 0x91e9a4: ldur            x1, [fp, #-0x10]
    // 0x91e9a8: stur            x2, [fp, #-0x18]
    // 0x91e9ac: r0 = readByte()
    //     0x91e9ac: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x91e9b0: mov             x3, x0
    // 0x91e9b4: ldur            x2, [fp, #-0x18]
    // 0x91e9b8: LoadField: r0 = r2->field_13
    //     0x91e9b8: ldur            w0, [x2, #0x13]
    // 0x91e9bc: r1 = LoadInt32Instr(r0)
    //     0x91e9bc: sbfx            x1, x0, #1, #0x1f
    // 0x91e9c0: mov             x0, x1
    // 0x91e9c4: r1 = 4
    //     0x91e9c4: movz            x1, #0x4
    // 0x91e9c8: cmp             x1, x0
    // 0x91e9cc: b.hs            #0x91eb18
    // 0x91e9d0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x91e9d0: ldur            w0, [x2, #0x17]
    // 0x91e9d4: DecompressPointer r0
    //     0x91e9d4: add             x0, x0, HEAP, lsl #32
    // 0x91e9d8: LoadField: r1 = r2->field_1b
    //     0x91e9d8: ldur            w1, [x2, #0x1b]
    // 0x91e9dc: r2 = LoadInt32Instr(r1)
    //     0x91e9dc: sbfx            x2, x1, #1, #0x1f
    // 0x91e9e0: add             x1, x2, #4
    // 0x91e9e4: LoadField: r2 = r0->field_7
    //     0x91e9e4: ldur            x2, [x0, #7]
    // 0x91e9e8: strb            w3, [x2, x1]
    // 0x91e9ec: ldur            x0, [fp, #-8]
    // 0x91e9f0: LoadField: r2 = r0->field_1b
    //     0x91e9f0: ldur            w2, [x0, #0x1b]
    // 0x91e9f4: DecompressPointer r2
    //     0x91e9f4: add             x2, x2, HEAP, lsl #32
    // 0x91e9f8: ldur            x1, [fp, #-0x10]
    // 0x91e9fc: stur            x2, [fp, #-0x18]
    // 0x91ea00: r0 = readByte()
    //     0x91ea00: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x91ea04: mov             x3, x0
    // 0x91ea08: ldur            x2, [fp, #-0x18]
    // 0x91ea0c: LoadField: r0 = r2->field_13
    //     0x91ea0c: ldur            w0, [x2, #0x13]
    // 0x91ea10: r1 = LoadInt32Instr(r0)
    //     0x91ea10: sbfx            x1, x0, #1, #0x1f
    // 0x91ea14: mov             x0, x1
    // 0x91ea18: r1 = 5
    //     0x91ea18: movz            x1, #0x5
    // 0x91ea1c: cmp             x1, x0
    // 0x91ea20: b.hs            #0x91eb1c
    // 0x91ea24: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x91ea24: ldur            w0, [x2, #0x17]
    // 0x91ea28: DecompressPointer r0
    //     0x91ea28: add             x0, x0, HEAP, lsl #32
    // 0x91ea2c: LoadField: r1 = r2->field_1b
    //     0x91ea2c: ldur            w1, [x2, #0x1b]
    // 0x91ea30: r2 = LoadInt32Instr(r1)
    //     0x91ea30: sbfx            x2, x1, #1, #0x1f
    // 0x91ea34: add             x1, x2, #5
    // 0x91ea38: LoadField: r2 = r0->field_7
    //     0x91ea38: ldur            x2, [x0, #7]
    // 0x91ea3c: strb            w3, [x2, x1]
    // 0x91ea40: ldur            x0, [fp, #-8]
    // 0x91ea44: LoadField: r2 = r0->field_1b
    //     0x91ea44: ldur            w2, [x0, #0x1b]
    // 0x91ea48: DecompressPointer r2
    //     0x91ea48: add             x2, x2, HEAP, lsl #32
    // 0x91ea4c: ldur            x1, [fp, #-0x10]
    // 0x91ea50: stur            x2, [fp, #-0x18]
    // 0x91ea54: r0 = readByte()
    //     0x91ea54: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x91ea58: mov             x3, x0
    // 0x91ea5c: ldur            x2, [fp, #-0x18]
    // 0x91ea60: LoadField: r0 = r2->field_13
    //     0x91ea60: ldur            w0, [x2, #0x13]
    // 0x91ea64: r1 = LoadInt32Instr(r0)
    //     0x91ea64: sbfx            x1, x0, #1, #0x1f
    // 0x91ea68: mov             x0, x1
    // 0x91ea6c: r1 = 6
    //     0x91ea6c: movz            x1, #0x6
    // 0x91ea70: cmp             x1, x0
    // 0x91ea74: b.hs            #0x91eb20
    // 0x91ea78: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x91ea78: ldur            w0, [x2, #0x17]
    // 0x91ea7c: DecompressPointer r0
    //     0x91ea7c: add             x0, x0, HEAP, lsl #32
    // 0x91ea80: LoadField: r1 = r2->field_1b
    //     0x91ea80: ldur            w1, [x2, #0x1b]
    // 0x91ea84: r2 = LoadInt32Instr(r1)
    //     0x91ea84: sbfx            x2, x1, #1, #0x1f
    // 0x91ea88: add             x1, x2, #6
    // 0x91ea8c: LoadField: r2 = r0->field_7
    //     0x91ea8c: ldur            x2, [x0, #7]
    // 0x91ea90: strb            w3, [x2, x1]
    // 0x91ea94: ldur            x0, [fp, #-8]
    // 0x91ea98: LoadField: r2 = r0->field_1b
    //     0x91ea98: ldur            w2, [x0, #0x1b]
    // 0x91ea9c: DecompressPointer r2
    //     0x91ea9c: add             x2, x2, HEAP, lsl #32
    // 0x91eaa0: ldur            x1, [fp, #-0x10]
    // 0x91eaa4: stur            x2, [fp, #-0x18]
    // 0x91eaa8: r0 = readByte()
    //     0x91eaa8: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x91eaac: mov             x3, x0
    // 0x91eab0: ldur            x2, [fp, #-0x18]
    // 0x91eab4: LoadField: r4 = r2->field_13
    //     0x91eab4: ldur            w4, [x2, #0x13]
    // 0x91eab8: r0 = LoadInt32Instr(r4)
    //     0x91eab8: sbfx            x0, x4, #1, #0x1f
    // 0x91eabc: r1 = 7
    //     0x91eabc: movz            x1, #0x7
    // 0x91eac0: cmp             x1, x0
    // 0x91eac4: b.hs            #0x91eb24
    // 0x91eac8: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x91eac8: ldur            w1, [x2, #0x17]
    // 0x91eacc: DecompressPointer r1
    //     0x91eacc: add             x1, x1, HEAP, lsl #32
    // 0x91ead0: LoadField: r4 = r2->field_1b
    //     0x91ead0: ldur            w4, [x2, #0x1b]
    // 0x91ead4: r2 = LoadInt32Instr(r4)
    //     0x91ead4: sbfx            x2, x4, #1, #0x1f
    // 0x91ead8: add             x4, x2, #7
    // 0x91eadc: LoadField: r2 = r1->field_7
    //     0x91eadc: ldur            x2, [x1, #7]
    // 0x91eae0: strb            w3, [x2, x4]
    // 0x91eae4: ldur            x1, [fp, #-8]
    // 0x91eae8: r2 = false
    //     0x91eae8: add             x2, NULL, #0x30  ; false
    // 0x91eaec: StoreField: r1->field_f = r2
    //     0x91eaec: stur            w2, [x1, #0xf]
    // 0x91eaf0: r0 = Null
    //     0x91eaf0: mov             x0, NULL
    // 0x91eaf4: LeaveFrame
    //     0x91eaf4: mov             SP, fp
    //     0x91eaf8: ldp             fp, lr, [SP], #0x10
    // 0x91eafc: ret
    //     0x91eafc: ret             
    // 0x91eb00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91eb00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91eb04: b               #0x91e7b8
    // 0x91eb08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x91eb08: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x91eb0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x91eb0c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x91eb10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x91eb10: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x91eb14: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x91eb14: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x91eb18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x91eb18: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x91eb1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x91eb1c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x91eb20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x91eb20: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x91eb24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x91eb24: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
