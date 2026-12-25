// lib: , url: package:image/src/formats/webp/vp8_filter.dart

// class id: 1049679, size: 0x8
class :: {
}

// class id: 1230, size: 0x20, field offset: 0x8
class VP8Filter extends Object {

  static late Uint8List clip1; // offset: 0x1328
  static late Uint8List abs0; // offset: 0x1318
  static late Uint8List abs1; // offset: 0x131c
  static late Int8List sclip1; // offset: 0x1320
  static late Int8List sclip2; // offset: 0x1324

  _ vFilter8i(/* No info */) {
    // ** addr: 0x92e254, size: 0xc8
    // 0x92e254: EnterFrame
    //     0x92e254: stp             fp, lr, [SP, #-0x10]!
    //     0x92e258: mov             fp, SP
    // 0x92e25c: AllocStack(0x40)
    //     0x92e25c: sub             SP, SP, #0x40
    // 0x92e260: SetupParameters(VP8Filter this /* r1 => r9, fp-0x10 */, dynamic _ /* r5 => r8, fp-0x18 */, dynamic _ /* r6 => r4, fp-0x20 */, dynamic _ /* r7 => r0, fp-0x28 */)
    //     0x92e260: mov             x9, x1
    //     0x92e264: mov             x8, x5
    //     0x92e268: mov             x4, x6
    //     0x92e26c: mov             x0, x7
    //     0x92e270: stur            x1, [fp, #-0x10]
    //     0x92e274: stur            x5, [fp, #-0x18]
    //     0x92e278: stur            x6, [fp, #-0x20]
    //     0x92e27c: stur            x7, [fp, #-0x28]
    // 0x92e280: CheckStackOverflow
    //     0x92e280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92e284: cmp             SP, x16
    //     0x92e288: b.ls            #0x92e314
    // 0x92e28c: lsl             x10, x0, #2
    // 0x92e290: stur            x10, [fp, #-8]
    // 0x92e294: add             x1, x3, x10
    // 0x92e298: ldr             x11, [fp, #0x20]
    // 0x92e29c: str             x11, [SP, #0x10]
    // 0x92e2a0: ldr             x12, [fp, #0x18]
    // 0x92e2a4: str             x12, [SP, #8]
    // 0x92e2a8: ldr             x13, [fp, #0x10]
    // 0x92e2ac: str             x13, [SP]
    // 0x92e2b0: mov             x3, x1
    // 0x92e2b4: mov             x1, x9
    // 0x92e2b8: mov             x5, x0
    // 0x92e2bc: r6 = 1
    //     0x92e2bc: movz            x6, #0x1
    // 0x92e2c0: r7 = 8
    //     0x92e2c0: movz            x7, #0x8
    // 0x92e2c4: r0 = _filterLoop24()
    //     0x92e2c4: bl              #0x92e31c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_filterLoop24
    // 0x92e2c8: ldur            x0, [fp, #-0x20]
    // 0x92e2cc: ldur            x1, [fp, #-8]
    // 0x92e2d0: add             x3, x0, x1
    // 0x92e2d4: ldr             x0, [fp, #0x20]
    // 0x92e2d8: str             x0, [SP, #0x10]
    // 0x92e2dc: ldr             x0, [fp, #0x18]
    // 0x92e2e0: str             x0, [SP, #8]
    // 0x92e2e4: ldr             x0, [fp, #0x10]
    // 0x92e2e8: str             x0, [SP]
    // 0x92e2ec: ldur            x1, [fp, #-0x10]
    // 0x92e2f0: ldur            x2, [fp, #-0x18]
    // 0x92e2f4: ldur            x5, [fp, #-0x28]
    // 0x92e2f8: r6 = 1
    //     0x92e2f8: movz            x6, #0x1
    // 0x92e2fc: r7 = 8
    //     0x92e2fc: movz            x7, #0x8
    // 0x92e300: r0 = _filterLoop24()
    //     0x92e300: bl              #0x92e31c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_filterLoop24
    // 0x92e304: r0 = Null
    //     0x92e304: mov             x0, NULL
    // 0x92e308: LeaveFrame
    //     0x92e308: mov             SP, fp
    //     0x92e30c: ldp             fp, lr, [SP], #0x10
    // 0x92e310: ret
    //     0x92e310: ret             
    // 0x92e314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92e314: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92e318: b               #0x92e28c
  }
  _ _filterLoop24(/* No info */) {
    // ** addr: 0x92e31c, size: 0x118
    // 0x92e31c: EnterFrame
    //     0x92e31c: stp             fp, lr, [SP, #-0x10]!
    //     0x92e320: mov             fp, SP
    // 0x92e324: AllocStack(0x38)
    //     0x92e324: sub             SP, SP, #0x38
    // 0x92e328: SetupParameters(VP8Filter this /* r1 => r10, fp-0x18 */, dynamic _ /* r2 => r9, fp-0x20 */, dynamic _ /* r5 => r8, fp-0x28 */, dynamic _ /* r6 => r4, fp-0x30 */, dynamic _ /* r7 => r0, fp-0x38 */)
    //     0x92e328: mov             x10, x1
    //     0x92e32c: mov             x9, x2
    //     0x92e330: mov             x8, x5
    //     0x92e334: mov             x4, x6
    //     0x92e338: mov             x0, x7
    //     0x92e33c: stur            x1, [fp, #-0x18]
    //     0x92e340: stur            x2, [fp, #-0x20]
    //     0x92e344: stur            x5, [fp, #-0x28]
    //     0x92e348: stur            x6, [fp, #-0x30]
    //     0x92e34c: stur            x7, [fp, #-0x38]
    // 0x92e350: CheckStackOverflow
    //     0x92e350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92e354: cmp             SP, x16
    //     0x92e358: b.ls            #0x92e424
    // 0x92e35c: mov             x12, x3
    // 0x92e360: r11 = 0
    //     0x92e360: movz            x11, #0
    // 0x92e364: stur            x12, [fp, #-8]
    // 0x92e368: stur            x11, [fp, #-0x10]
    // 0x92e36c: CheckStackOverflow
    //     0x92e36c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92e370: cmp             SP, x16
    //     0x92e374: b.ls            #0x92e42c
    // 0x92e378: cmp             x11, x0
    // 0x92e37c: b.ge            #0x92e414
    // 0x92e380: mov             x1, x10
    // 0x92e384: mov             x2, x9
    // 0x92e388: mov             x3, x12
    // 0x92e38c: mov             x5, x8
    // 0x92e390: ldr             x6, [fp, #0x20]
    // 0x92e394: ldr             x7, [fp, #0x18]
    // 0x92e398: r0 = _needsFilter2()
    //     0x92e398: bl              #0x92e99c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_needsFilter2
    // 0x92e39c: tbnz            w0, #4, #0x92e3e8
    // 0x92e3a0: ldur            x1, [fp, #-0x18]
    // 0x92e3a4: ldur            x2, [fp, #-0x20]
    // 0x92e3a8: ldur            x3, [fp, #-8]
    // 0x92e3ac: ldur            x5, [fp, #-0x28]
    // 0x92e3b0: ldr             x6, [fp, #0x10]
    // 0x92e3b4: r0 = _hev()
    //     0x92e3b4: bl              #0x92e874  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_hev
    // 0x92e3b8: tbnz            w0, #4, #0x92e3d4
    // 0x92e3bc: ldur            x1, [fp, #-0x18]
    // 0x92e3c0: ldur            x2, [fp, #-0x20]
    // 0x92e3c4: ldur            x3, [fp, #-8]
    // 0x92e3c8: ldur            x5, [fp, #-0x28]
    // 0x92e3cc: r0 = _doFilter2()
    //     0x92e3cc: bl              #0x92e674  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_doFilter2
    // 0x92e3d0: b               #0x92e3e8
    // 0x92e3d4: ldur            x1, [fp, #-0x18]
    // 0x92e3d8: ldur            x2, [fp, #-0x20]
    // 0x92e3dc: ldur            x3, [fp, #-8]
    // 0x92e3e0: ldur            x5, [fp, #-0x28]
    // 0x92e3e4: r0 = _doFilter4()
    //     0x92e3e4: bl              #0x92e434  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_doFilter4
    // 0x92e3e8: ldur            x1, [fp, #-0x30]
    // 0x92e3ec: ldur            x3, [fp, #-8]
    // 0x92e3f0: ldur            x2, [fp, #-0x10]
    // 0x92e3f4: add             x11, x2, #1
    // 0x92e3f8: add             x12, x3, x1
    // 0x92e3fc: ldur            x10, [fp, #-0x18]
    // 0x92e400: ldur            x9, [fp, #-0x20]
    // 0x92e404: ldur            x8, [fp, #-0x28]
    // 0x92e408: mov             x4, x1
    // 0x92e40c: ldur            x0, [fp, #-0x38]
    // 0x92e410: b               #0x92e364
    // 0x92e414: r0 = Null
    //     0x92e414: mov             x0, NULL
    // 0x92e418: LeaveFrame
    //     0x92e418: mov             SP, fp
    //     0x92e41c: ldp             fp, lr, [SP], #0x10
    // 0x92e420: ret
    //     0x92e420: ret             
    // 0x92e424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92e424: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92e428: b               #0x92e35c
    // 0x92e42c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92e42c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92e430: b               #0x92e378
  }
  _ _doFilter4(/* No info */) {
    // ** addr: 0x92e434, size: 0x240
    // 0x92e434: EnterFrame
    //     0x92e434: stp             fp, lr, [SP, #-0x10]!
    //     0x92e438: mov             fp, SP
    // 0x92e43c: mov             x4, x1
    // 0x92e440: mov             x16, x3
    // 0x92e444: mov             x3, x2
    // 0x92e448: mov             x2, x16
    // 0x92e44c: lsl             x6, x5, #1
    // 0x92e450: sub             x7, x2, x6
    // 0x92e454: LoadField: r6 = r3->field_13
    //     0x92e454: ldur            w6, [x3, #0x13]
    // 0x92e458: r8 = LoadInt32Instr(r6)
    //     0x92e458: sbfx            x8, x6, #1, #0x1f
    // 0x92e45c: mov             x0, x8
    // 0x92e460: mov             x1, x7
    // 0x92e464: cmp             x1, x0
    // 0x92e468: b.hs            #0x92e610
    // 0x92e46c: LoadField: r6 = r3->field_7
    //     0x92e46c: ldur            x6, [x3, #7]
    // 0x92e470: ldrb            w9, [x6, x7]
    // 0x92e474: sub             x6, x2, x5
    // 0x92e478: mov             x0, x8
    // 0x92e47c: mov             x1, x6
    // 0x92e480: cmp             x1, x0
    // 0x92e484: b.hs            #0x92e614
    // 0x92e488: LoadField: r10 = r3->field_7
    //     0x92e488: ldur            x10, [x3, #7]
    // 0x92e48c: ldrb            w11, [x10, x6]
    // 0x92e490: mov             x0, x8
    // 0x92e494: mov             x1, x2
    // 0x92e498: cmp             x1, x0
    // 0x92e49c: b.hs            #0x92e618
    // 0x92e4a0: LoadField: r10 = r3->field_7
    //     0x92e4a0: ldur            x10, [x3, #7]
    // 0x92e4a4: ldrb            w12, [x10, x2]
    // 0x92e4a8: add             x10, x2, x5
    // 0x92e4ac: mov             x0, x8
    // 0x92e4b0: mov             x1, x10
    // 0x92e4b4: cmp             x1, x0
    // 0x92e4b8: b.hs            #0x92e61c
    // 0x92e4bc: LoadField: r5 = r3->field_7
    //     0x92e4bc: ldur            x5, [x3, #7]
    // 0x92e4c0: ldrb            w8, [x5, x10]
    // 0x92e4c4: sub             x5, x12, x11
    // 0x92e4c8: r16 = 3
    //     0x92e4c8: movz            x16, #0x3
    // 0x92e4cc: mul             x13, x5, x16
    // 0x92e4d0: LoadField: r5 = r4->field_13
    //     0x92e4d0: ldur            w5, [x4, #0x13]
    // 0x92e4d4: DecompressPointer r5
    //     0x92e4d4: add             x5, x5, HEAP, lsl #32
    // 0x92e4d8: add             x14, x13, #4
    // 0x92e4dc: add             x19, x14, #0x400
    // 0x92e4e0: asr             x14, x19, #3
    // 0x92e4e4: sub             x19, x14, #0x80
    // 0x92e4e8: add             x14, x19, #0x70
    // 0x92e4ec: LoadField: r19 = r5->field_13
    //     0x92e4ec: ldur            w19, [x5, #0x13]
    // 0x92e4f0: r20 = LoadInt32Instr(r19)
    //     0x92e4f0: sbfx            x20, x19, #1, #0x1f
    // 0x92e4f4: mov             x0, x20
    // 0x92e4f8: mov             x1, x14
    // 0x92e4fc: cmp             x1, x0
    // 0x92e500: b.hs            #0x92e620
    // 0x92e504: ArrayLoad: r19 = r5[r14]  ; TypedSigned_1
    //     0x92e504: add             x16, x5, x14
    //     0x92e508: ldrsb           x19, [x16, #0x17]
    // 0x92e50c: add             x14, x13, #3
    // 0x92e510: add             x13, x14, #0x400
    // 0x92e514: asr             x14, x13, #3
    // 0x92e518: sub             x13, x14, #0x80
    // 0x92e51c: add             x14, x13, #0x70
    // 0x92e520: mov             x0, x20
    // 0x92e524: mov             x1, x14
    // 0x92e528: cmp             x1, x0
    // 0x92e52c: b.hs            #0x92e624
    // 0x92e530: ArrayLoad: r13 = r5[r14]  ; TypedSigned_1
    //     0x92e530: add             x16, x5, x14
    //     0x92e534: ldrsb           x13, [x16, #0x17]
    // 0x92e538: add             x5, x19, #1
    // 0x92e53c: add             x14, x5, #0x10
    // 0x92e540: asr             x5, x14, #1
    // 0x92e544: sub             x14, x5, #8
    // 0x92e548: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x92e548: ldur            w5, [x4, #0x17]
    // 0x92e54c: DecompressPointer r5
    //     0x92e54c: add             x5, x5, HEAP, lsl #32
    // 0x92e550: add             x4, x9, #0xff
    // 0x92e554: add             x9, x4, x14
    // 0x92e558: LoadField: r4 = r5->field_13
    //     0x92e558: ldur            w4, [x5, #0x13]
    // 0x92e55c: r20 = LoadInt32Instr(r4)
    //     0x92e55c: sbfx            x20, x4, #1, #0x1f
    // 0x92e560: mov             x0, x20
    // 0x92e564: mov             x1, x9
    // 0x92e568: cmp             x1, x0
    // 0x92e56c: b.hs            #0x92e628
    // 0x92e570: ArrayLoad: r4 = r5[r9]  ; List_1
    //     0x92e570: add             x16, x5, x9
    //     0x92e574: ldrb            w4, [x16, #0x17]
    // 0x92e578: ldurb           w16, [x3, #-1]
    // 0x92e57c: tbnz            w16, #6, #0x92e62c
    // 0x92e580: LoadField: r9 = r3->field_7
    //     0x92e580: ldur            x9, [x3, #7]
    // 0x92e584: strb            w4, [x9, x7]
    // 0x92e588: add             x4, x11, #0xff
    // 0x92e58c: add             x7, x4, x13
    // 0x92e590: mov             x0, x20
    // 0x92e594: mov             x1, x7
    // 0x92e598: cmp             x1, x0
    // 0x92e59c: b.hs            #0x92e668
    // 0x92e5a0: ArrayLoad: r4 = r5[r7]  ; List_1
    //     0x92e5a0: add             x16, x5, x7
    //     0x92e5a4: ldrb            w4, [x16, #0x17]
    // 0x92e5a8: LoadField: r7 = r3->field_7
    //     0x92e5a8: ldur            x7, [x3, #7]
    // 0x92e5ac: strb            w4, [x7, x6]
    // 0x92e5b0: add             x4, x12, #0xff
    // 0x92e5b4: sub             x6, x4, x19
    // 0x92e5b8: mov             x0, x20
    // 0x92e5bc: mov             x1, x6
    // 0x92e5c0: cmp             x1, x0
    // 0x92e5c4: b.hs            #0x92e66c
    // 0x92e5c8: ArrayLoad: r4 = r5[r6]  ; List_1
    //     0x92e5c8: add             x16, x5, x6
    //     0x92e5cc: ldrb            w4, [x16, #0x17]
    // 0x92e5d0: LoadField: r6 = r3->field_7
    //     0x92e5d0: ldur            x6, [x3, #7]
    // 0x92e5d4: strb            w4, [x6, x2]
    // 0x92e5d8: add             x2, x8, #0xff
    // 0x92e5dc: sub             x4, x2, x14
    // 0x92e5e0: mov             x0, x20
    // 0x92e5e4: mov             x1, x4
    // 0x92e5e8: cmp             x1, x0
    // 0x92e5ec: b.hs            #0x92e670
    // 0x92e5f0: ArrayLoad: r1 = r5[r4]  ; List_1
    //     0x92e5f0: add             x16, x5, x4
    //     0x92e5f4: ldrb            w1, [x16, #0x17]
    // 0x92e5f8: LoadField: r2 = r3->field_7
    //     0x92e5f8: ldur            x2, [x3, #7]
    // 0x92e5fc: strb            w1, [x2, x10]
    // 0x92e600: r0 = Null
    //     0x92e600: mov             x0, NULL
    // 0x92e604: LeaveFrame
    //     0x92e604: mov             SP, fp
    //     0x92e608: ldp             fp, lr, [SP], #0x10
    // 0x92e60c: ret
    //     0x92e60c: ret             
    // 0x92e610: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92e610: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92e614: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92e614: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92e618: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92e618: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92e61c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92e61c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92e620: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92e620: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92e624: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92e624: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92e628: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92e628: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92e62c: stp             x19, x20, [SP, #-0x10]!
    // 0x92e630: stp             x13, x14, [SP, #-0x10]!
    // 0x92e634: stp             x11, x12, [SP, #-0x10]!
    // 0x92e638: stp             x8, x10, [SP, #-0x10]!
    // 0x92e63c: stp             x6, x7, [SP, #-0x10]!
    // 0x92e640: stp             x4, x5, [SP, #-0x10]!
    // 0x92e644: stp             x2, x3, [SP, #-0x10]!
    // 0x92e648: SaveReg r3
    //     0x92e648: str             x3, [SP, #-8]!
    // 0x92e64c: r16 = 0
    //     0x92e64c: movz            x16, #0
    // 0x92e650: SaveReg r16
    //     0x92e650: str             x16, [SP, #-8]!
    // 0x92e654: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0x92e658: r4 = 2
    //     0x92e658: movz            x4, #0x2
    // 0x92e65c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x92e660: blr             lr
    // 0x92e664: brk             #0
    // 0x92e668: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92e668: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92e66c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92e66c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92e670: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92e670: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _doFilter2(/* No info */) {
    // ** addr: 0x92e674, size: 0x200
    // 0x92e674: EnterFrame
    //     0x92e674: stp             fp, lr, [SP, #-0x10]!
    //     0x92e678: mov             fp, SP
    // 0x92e67c: mov             x4, x1
    // 0x92e680: mov             x16, x3
    // 0x92e684: mov             x3, x2
    // 0x92e688: mov             x2, x16
    // 0x92e68c: lsl             x6, x5, #1
    // 0x92e690: sub             x7, x2, x6
    // 0x92e694: LoadField: r6 = r3->field_13
    //     0x92e694: ldur            w6, [x3, #0x13]
    // 0x92e698: r8 = LoadInt32Instr(r6)
    //     0x92e698: sbfx            x8, x6, #1, #0x1f
    // 0x92e69c: mov             x0, x8
    // 0x92e6a0: mov             x1, x7
    // 0x92e6a4: cmp             x1, x0
    // 0x92e6a8: b.hs            #0x92e820
    // 0x92e6ac: LoadField: r6 = r3->field_7
    //     0x92e6ac: ldur            x6, [x3, #7]
    // 0x92e6b0: ldrb            w9, [x6, x7]
    // 0x92e6b4: sub             x6, x2, x5
    // 0x92e6b8: mov             x0, x8
    // 0x92e6bc: mov             x1, x6
    // 0x92e6c0: cmp             x1, x0
    // 0x92e6c4: b.hs            #0x92e824
    // 0x92e6c8: LoadField: r7 = r3->field_7
    //     0x92e6c8: ldur            x7, [x3, #7]
    // 0x92e6cc: ldrb            w10, [x7, x6]
    // 0x92e6d0: mov             x0, x8
    // 0x92e6d4: mov             x1, x2
    // 0x92e6d8: cmp             x1, x0
    // 0x92e6dc: b.hs            #0x92e828
    // 0x92e6e0: LoadField: r7 = r3->field_7
    //     0x92e6e0: ldur            x7, [x3, #7]
    // 0x92e6e4: ldrb            w11, [x7, x2]
    // 0x92e6e8: add             x7, x2, x5
    // 0x92e6ec: mov             x0, x8
    // 0x92e6f0: mov             x1, x7
    // 0x92e6f4: cmp             x1, x0
    // 0x92e6f8: b.hs            #0x92e82c
    // 0x92e6fc: LoadField: r5 = r3->field_7
    //     0x92e6fc: ldur            x5, [x3, #7]
    // 0x92e700: ldrb            w8, [x5, x7]
    // 0x92e704: sub             x5, x11, x10
    // 0x92e708: r16 = 3
    //     0x92e708: movz            x16, #0x3
    // 0x92e70c: mul             x7, x5, x16
    // 0x92e710: LoadField: r5 = r4->field_f
    //     0x92e710: ldur            w5, [x4, #0xf]
    // 0x92e714: DecompressPointer r5
    //     0x92e714: add             x5, x5, HEAP, lsl #32
    // 0x92e718: add             x12, x9, #0x3fc
    // 0x92e71c: sub             x9, x12, x8
    // 0x92e720: LoadField: r8 = r5->field_13
    //     0x92e720: ldur            w8, [x5, #0x13]
    // 0x92e724: r0 = LoadInt32Instr(r8)
    //     0x92e724: sbfx            x0, x8, #1, #0x1f
    // 0x92e728: mov             x1, x9
    // 0x92e72c: cmp             x1, x0
    // 0x92e730: b.hs            #0x92e830
    // 0x92e734: ArrayLoad: r8 = r5[r9]  ; TypedSigned_1
    //     0x92e734: add             x16, x5, x9
    //     0x92e738: ldrsb           x8, [x16, #0x17]
    // 0x92e73c: add             x5, x7, x8
    // 0x92e740: LoadField: r7 = r4->field_13
    //     0x92e740: ldur            w7, [x4, #0x13]
    // 0x92e744: DecompressPointer r7
    //     0x92e744: add             x7, x7, HEAP, lsl #32
    // 0x92e748: add             x8, x5, #4
    // 0x92e74c: add             x9, x8, #0x400
    // 0x92e750: asr             x8, x9, #3
    // 0x92e754: sub             x9, x8, #0x80
    // 0x92e758: add             x8, x9, #0x70
    // 0x92e75c: LoadField: r9 = r7->field_13
    //     0x92e75c: ldur            w9, [x7, #0x13]
    // 0x92e760: r12 = LoadInt32Instr(r9)
    //     0x92e760: sbfx            x12, x9, #1, #0x1f
    // 0x92e764: mov             x0, x12
    // 0x92e768: mov             x1, x8
    // 0x92e76c: cmp             x1, x0
    // 0x92e770: b.hs            #0x92e834
    // 0x92e774: ArrayLoad: r9 = r7[r8]  ; TypedSigned_1
    //     0x92e774: add             x16, x7, x8
    //     0x92e778: ldrsb           x9, [x16, #0x17]
    // 0x92e77c: add             x8, x5, #3
    // 0x92e780: add             x5, x8, #0x400
    // 0x92e784: asr             x8, x5, #3
    // 0x92e788: sub             x5, x8, #0x80
    // 0x92e78c: add             x8, x5, #0x70
    // 0x92e790: mov             x0, x12
    // 0x92e794: mov             x1, x8
    // 0x92e798: cmp             x1, x0
    // 0x92e79c: b.hs            #0x92e838
    // 0x92e7a0: ArrayLoad: r5 = r7[r8]  ; TypedSigned_1
    //     0x92e7a0: add             x16, x7, x8
    //     0x92e7a4: ldrsb           x5, [x16, #0x17]
    // 0x92e7a8: ArrayLoad: r7 = r4[0]  ; List_4
    //     0x92e7a8: ldur            w7, [x4, #0x17]
    // 0x92e7ac: DecompressPointer r7
    //     0x92e7ac: add             x7, x7, HEAP, lsl #32
    // 0x92e7b0: add             x4, x10, #0xff
    // 0x92e7b4: add             x8, x4, x5
    // 0x92e7b8: LoadField: r4 = r7->field_13
    //     0x92e7b8: ldur            w4, [x7, #0x13]
    // 0x92e7bc: r5 = LoadInt32Instr(r4)
    //     0x92e7bc: sbfx            x5, x4, #1, #0x1f
    // 0x92e7c0: mov             x0, x5
    // 0x92e7c4: mov             x1, x8
    // 0x92e7c8: cmp             x1, x0
    // 0x92e7cc: b.hs            #0x92e83c
    // 0x92e7d0: ArrayLoad: r4 = r7[r8]  ; List_1
    //     0x92e7d0: add             x16, x7, x8
    //     0x92e7d4: ldrb            w4, [x16, #0x17]
    // 0x92e7d8: ldurb           w16, [x3, #-1]
    // 0x92e7dc: tbnz            w16, #6, #0x92e840
    // 0x92e7e0: LoadField: r8 = r3->field_7
    //     0x92e7e0: ldur            x8, [x3, #7]
    // 0x92e7e4: strb            w4, [x8, x6]
    // 0x92e7e8: add             x4, x11, #0xff
    // 0x92e7ec: sub             x6, x4, x9
    // 0x92e7f0: mov             x0, x5
    // 0x92e7f4: mov             x1, x6
    // 0x92e7f8: cmp             x1, x0
    // 0x92e7fc: b.hs            #0x92e870
    // 0x92e800: ArrayLoad: r1 = r7[r6]  ; List_1
    //     0x92e800: add             x16, x7, x6
    //     0x92e804: ldrb            w1, [x16, #0x17]
    // 0x92e808: LoadField: r4 = r3->field_7
    //     0x92e808: ldur            x4, [x3, #7]
    // 0x92e80c: strb            w1, [x4, x2]
    // 0x92e810: r0 = Null
    //     0x92e810: mov             x0, NULL
    // 0x92e814: LeaveFrame
    //     0x92e814: mov             SP, fp
    //     0x92e818: ldp             fp, lr, [SP], #0x10
    // 0x92e81c: ret
    //     0x92e81c: ret             
    // 0x92e820: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92e820: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92e824: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92e824: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92e828: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92e828: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92e82c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92e82c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92e830: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92e830: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92e834: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92e834: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92e838: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92e838: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92e83c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92e83c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92e840: stp             x9, x11, [SP, #-0x10]!
    // 0x92e844: stp             x6, x7, [SP, #-0x10]!
    // 0x92e848: stp             x4, x5, [SP, #-0x10]!
    // 0x92e84c: stp             x2, x3, [SP, #-0x10]!
    // 0x92e850: SaveReg r3
    //     0x92e850: str             x3, [SP, #-8]!
    // 0x92e854: r16 = 0
    //     0x92e854: movz            x16, #0
    // 0x92e858: SaveReg r16
    //     0x92e858: str             x16, [SP, #-8]!
    // 0x92e85c: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0x92e860: r4 = 2
    //     0x92e860: movz            x4, #0x2
    // 0x92e864: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x92e868: blr             lr
    // 0x92e86c: brk             #0
    // 0x92e870: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92e870: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _hev(/* No info */) {
    // ** addr: 0x92e874, size: 0x128
    // 0x92e874: EnterFrame
    //     0x92e874: stp             fp, lr, [SP, #-0x10]!
    //     0x92e878: mov             fp, SP
    // 0x92e87c: mov             x4, x1
    // 0x92e880: mov             x16, x3
    // 0x92e884: mov             x3, x2
    // 0x92e888: mov             x2, x16
    // 0x92e88c: lsl             x7, x5, #1
    // 0x92e890: sub             x8, x2, x7
    // 0x92e894: LoadField: r7 = r3->field_13
    //     0x92e894: ldur            w7, [x3, #0x13]
    // 0x92e898: r9 = LoadInt32Instr(r7)
    //     0x92e898: sbfx            x9, x7, #1, #0x1f
    // 0x92e89c: mov             x0, x9
    // 0x92e8a0: mov             x1, x8
    // 0x92e8a4: cmp             x1, x0
    // 0x92e8a8: b.hs            #0x92e984
    // 0x92e8ac: LoadField: r7 = r3->field_7
    //     0x92e8ac: ldur            x7, [x3, #7]
    // 0x92e8b0: ldrb            w10, [x7, x8]
    // 0x92e8b4: sub             x7, x2, x5
    // 0x92e8b8: mov             x0, x9
    // 0x92e8bc: mov             x1, x7
    // 0x92e8c0: cmp             x1, x0
    // 0x92e8c4: b.hs            #0x92e988
    // 0x92e8c8: LoadField: r8 = r3->field_7
    //     0x92e8c8: ldur            x8, [x3, #7]
    // 0x92e8cc: ldrb            w11, [x8, x7]
    // 0x92e8d0: mov             x0, x9
    // 0x92e8d4: mov             x1, x2
    // 0x92e8d8: cmp             x1, x0
    // 0x92e8dc: b.hs            #0x92e98c
    // 0x92e8e0: LoadField: r7 = r3->field_7
    //     0x92e8e0: ldur            x7, [x3, #7]
    // 0x92e8e4: ldrb            w8, [x7, x2]
    // 0x92e8e8: add             x7, x2, x5
    // 0x92e8ec: mov             x0, x9
    // 0x92e8f0: mov             x1, x7
    // 0x92e8f4: cmp             x1, x0
    // 0x92e8f8: b.hs            #0x92e990
    // 0x92e8fc: LoadField: r2 = r3->field_7
    //     0x92e8fc: ldur            x2, [x3, #7]
    // 0x92e900: ldrb            w3, [x2, x7]
    // 0x92e904: LoadField: r2 = r4->field_7
    //     0x92e904: ldur            w2, [x4, #7]
    // 0x92e908: DecompressPointer r2
    //     0x92e908: add             x2, x2, HEAP, lsl #32
    // 0x92e90c: add             x4, x10, #0xff
    // 0x92e910: sub             x5, x4, x11
    // 0x92e914: LoadField: r4 = r2->field_13
    //     0x92e914: ldur            w4, [x2, #0x13]
    // 0x92e918: r7 = LoadInt32Instr(r4)
    //     0x92e918: sbfx            x7, x4, #1, #0x1f
    // 0x92e91c: mov             x0, x7
    // 0x92e920: mov             x1, x5
    // 0x92e924: cmp             x1, x0
    // 0x92e928: b.hs            #0x92e994
    // 0x92e92c: ArrayLoad: r4 = r2[r5]  ; List_1
    //     0x92e92c: add             x16, x2, x5
    //     0x92e930: ldrb            w4, [x16, #0x17]
    // 0x92e934: cmp             x4, x6
    // 0x92e938: b.le            #0x92e944
    // 0x92e93c: r0 = true
    //     0x92e93c: add             x0, NULL, #0x20  ; true
    // 0x92e940: b               #0x92e978
    // 0x92e944: add             x4, x3, #0xff
    // 0x92e948: sub             x3, x4, x8
    // 0x92e94c: mov             x0, x7
    // 0x92e950: mov             x1, x3
    // 0x92e954: cmp             x1, x0
    // 0x92e958: b.hs            #0x92e998
    // 0x92e95c: ArrayLoad: r1 = r2[r3]  ; List_1
    //     0x92e95c: add             x16, x2, x3
    //     0x92e960: ldrb            w1, [x16, #0x17]
    // 0x92e964: cmp             x1, x6
    // 0x92e968: r16 = true
    //     0x92e968: add             x16, NULL, #0x20  ; true
    // 0x92e96c: r17 = false
    //     0x92e96c: add             x17, NULL, #0x30  ; false
    // 0x92e970: csel            x2, x16, x17, gt
    // 0x92e974: mov             x0, x2
    // 0x92e978: LeaveFrame
    //     0x92e978: mov             SP, fp
    //     0x92e97c: ldp             fp, lr, [SP], #0x10
    // 0x92e980: ret
    //     0x92e980: ret             
    // 0x92e984: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92e984: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92e988: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92e988: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92e98c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92e98c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92e990: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92e990: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92e994: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92e994: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92e998: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92e998: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _needsFilter2(/* No info */) {
    // ** addr: 0x92e99c, size: 0x2d4
    // 0x92e99c: EnterFrame
    //     0x92e99c: stp             fp, lr, [SP, #-0x10]!
    //     0x92e9a0: mov             fp, SP
    // 0x92e9a4: mov             x4, x1
    // 0x92e9a8: mov             x16, x3
    // 0x92e9ac: mov             x3, x2
    // 0x92e9b0: mov             x2, x16
    // 0x92e9b4: lsl             x8, x5, #2
    // 0x92e9b8: sub             x9, x2, x8
    // 0x92e9bc: LoadField: r8 = r3->field_13
    //     0x92e9bc: ldur            w8, [x3, #0x13]
    // 0x92e9c0: r10 = LoadInt32Instr(r8)
    //     0x92e9c0: sbfx            x10, x8, #1, #0x1f
    // 0x92e9c4: mov             x0, x10
    // 0x92e9c8: mov             x1, x9
    // 0x92e9cc: cmp             x1, x0
    // 0x92e9d0: b.hs            #0x92ec30
    // 0x92e9d4: LoadField: r8 = r3->field_7
    //     0x92e9d4: ldur            x8, [x3, #7]
    // 0x92e9d8: ldrb            w11, [x8, x9]
    // 0x92e9dc: r16 = 3
    //     0x92e9dc: movz            x16, #0x3
    // 0x92e9e0: mul             x8, x5, x16
    // 0x92e9e4: sub             x9, x2, x8
    // 0x92e9e8: mov             x0, x10
    // 0x92e9ec: mov             x1, x9
    // 0x92e9f0: cmp             x1, x0
    // 0x92e9f4: b.hs            #0x92ec34
    // 0x92e9f8: LoadField: r12 = r3->field_7
    //     0x92e9f8: ldur            x12, [x3, #7]
    // 0x92e9fc: ldrb            w13, [x12, x9]
    // 0x92ea00: lsl             x9, x5, #1
    // 0x92ea04: sub             x12, x2, x9
    // 0x92ea08: mov             x0, x10
    // 0x92ea0c: mov             x1, x12
    // 0x92ea10: cmp             x1, x0
    // 0x92ea14: b.hs            #0x92ec38
    // 0x92ea18: LoadField: r14 = r3->field_7
    //     0x92ea18: ldur            x14, [x3, #7]
    // 0x92ea1c: ldrb            w19, [x14, x12]
    // 0x92ea20: sub             x12, x2, x5
    // 0x92ea24: mov             x0, x10
    // 0x92ea28: mov             x1, x12
    // 0x92ea2c: cmp             x1, x0
    // 0x92ea30: b.hs            #0x92ec3c
    // 0x92ea34: LoadField: r14 = r3->field_7
    //     0x92ea34: ldur            x14, [x3, #7]
    // 0x92ea38: ldrb            w20, [x14, x12]
    // 0x92ea3c: mov             x0, x10
    // 0x92ea40: mov             x1, x2
    // 0x92ea44: cmp             x1, x0
    // 0x92ea48: b.hs            #0x92ec40
    // 0x92ea4c: LoadField: r12 = r3->field_7
    //     0x92ea4c: ldur            x12, [x3, #7]
    // 0x92ea50: ldrb            w14, [x12, x2]
    // 0x92ea54: add             x12, x2, x5
    // 0x92ea58: mov             x0, x10
    // 0x92ea5c: mov             x1, x12
    // 0x92ea60: cmp             x1, x0
    // 0x92ea64: b.hs            #0x92ec44
    // 0x92ea68: LoadField: r5 = r3->field_7
    //     0x92ea68: ldur            x5, [x3, #7]
    // 0x92ea6c: ldrb            w23, [x5, x12]
    // 0x92ea70: add             x5, x2, x9
    // 0x92ea74: mov             x0, x10
    // 0x92ea78: mov             x1, x5
    // 0x92ea7c: cmp             x1, x0
    // 0x92ea80: b.hs            #0x92ec48
    // 0x92ea84: LoadField: r9 = r3->field_7
    //     0x92ea84: ldur            x9, [x3, #7]
    // 0x92ea88: ldrb            w12, [x9, x5]
    // 0x92ea8c: add             x5, x2, x8
    // 0x92ea90: mov             x0, x10
    // 0x92ea94: mov             x1, x5
    // 0x92ea98: cmp             x1, x0
    // 0x92ea9c: b.hs            #0x92ec4c
    // 0x92eaa0: LoadField: r2 = r3->field_7
    //     0x92eaa0: ldur            x2, [x3, #7]
    // 0x92eaa4: ldrb            w3, [x2, x5]
    // 0x92eaa8: LoadField: r2 = r4->field_7
    //     0x92eaa8: ldur            w2, [x4, #7]
    // 0x92eaac: DecompressPointer r2
    //     0x92eaac: add             x2, x2, HEAP, lsl #32
    // 0x92eab0: add             x5, x20, #0xff
    // 0x92eab4: sub             x8, x5, x14
    // 0x92eab8: LoadField: r5 = r2->field_13
    //     0x92eab8: ldur            w5, [x2, #0x13]
    // 0x92eabc: r9 = LoadInt32Instr(r5)
    //     0x92eabc: sbfx            x9, x5, #1, #0x1f
    // 0x92eac0: mov             x0, x9
    // 0x92eac4: mov             x1, x8
    // 0x92eac8: cmp             x1, x0
    // 0x92eacc: b.hs            #0x92ec50
    // 0x92ead0: ArrayLoad: r5 = r2[r8]  ; List_1
    //     0x92ead0: add             x16, x2, x8
    //     0x92ead4: ldrb            w5, [x16, #0x17]
    // 0x92ead8: lsl             x8, x5, #1
    // 0x92eadc: LoadField: r5 = r4->field_b
    //     0x92eadc: ldur            w5, [x4, #0xb]
    // 0x92eae0: DecompressPointer r5
    //     0x92eae0: add             x5, x5, HEAP, lsl #32
    // 0x92eae4: add             x4, x19, #0xff
    // 0x92eae8: sub             x10, x4, x23
    // 0x92eaec: LoadField: r24 = r5->field_13
    //     0x92eaec: ldur            w24, [x5, #0x13]
    // 0x92eaf0: r0 = LoadInt32Instr(r24)
    //     0x92eaf0: sbfx            x0, x24, #1, #0x1f
    // 0x92eaf4: mov             x1, x10
    // 0x92eaf8: cmp             x1, x0
    // 0x92eafc: b.hs            #0x92ec54
    // 0x92eb00: ArrayLoad: r24 = r5[r10]  ; List_1
    //     0x92eb00: add             x16, x5, x10
    //     0x92eb04: ldrb            w24, [x16, #0x17]
    // 0x92eb08: add             x5, x8, x24
    // 0x92eb0c: cmp             x5, x6
    // 0x92eb10: b.le            #0x92eb24
    // 0x92eb14: r0 = false
    //     0x92eb14: add             x0, NULL, #0x30  ; false
    // 0x92eb18: LeaveFrame
    //     0x92eb18: mov             SP, fp
    //     0x92eb1c: ldp             fp, lr, [SP], #0x10
    // 0x92eb20: ret
    //     0x92eb20: ret             
    // 0x92eb24: add             x5, x11, #0xff
    // 0x92eb28: sub             x6, x5, x13
    // 0x92eb2c: mov             x0, x9
    // 0x92eb30: mov             x1, x6
    // 0x92eb34: cmp             x1, x0
    // 0x92eb38: b.hs            #0x92ec58
    // 0x92eb3c: ArrayLoad: r5 = r2[r6]  ; List_1
    //     0x92eb3c: add             x16, x2, x6
    //     0x92eb40: ldrb            w5, [x16, #0x17]
    // 0x92eb44: cmp             x5, x7
    // 0x92eb48: b.gt            #0x92ec20
    // 0x92eb4c: add             x5, x13, #0xff
    // 0x92eb50: sub             x6, x5, x19
    // 0x92eb54: mov             x0, x9
    // 0x92eb58: mov             x1, x6
    // 0x92eb5c: cmp             x1, x0
    // 0x92eb60: b.hs            #0x92ec5c
    // 0x92eb64: ArrayLoad: r5 = r2[r6]  ; List_1
    //     0x92eb64: add             x16, x2, x6
    //     0x92eb68: ldrb            w5, [x16, #0x17]
    // 0x92eb6c: cmp             x5, x7
    // 0x92eb70: b.gt            #0x92ec20
    // 0x92eb74: sub             x5, x4, x20
    // 0x92eb78: mov             x0, x9
    // 0x92eb7c: mov             x1, x5
    // 0x92eb80: cmp             x1, x0
    // 0x92eb84: b.hs            #0x92ec60
    // 0x92eb88: ArrayLoad: r4 = r2[r5]  ; List_1
    //     0x92eb88: add             x16, x2, x5
    //     0x92eb8c: ldrb            w4, [x16, #0x17]
    // 0x92eb90: cmp             x4, x7
    // 0x92eb94: b.gt            #0x92ec20
    // 0x92eb98: add             x4, x3, #0xff
    // 0x92eb9c: sub             x3, x4, x12
    // 0x92eba0: mov             x0, x9
    // 0x92eba4: mov             x1, x3
    // 0x92eba8: cmp             x1, x0
    // 0x92ebac: b.hs            #0x92ec64
    // 0x92ebb0: ArrayLoad: r4 = r2[r3]  ; List_1
    //     0x92ebb0: add             x16, x2, x3
    //     0x92ebb4: ldrb            w4, [x16, #0x17]
    // 0x92ebb8: cmp             x4, x7
    // 0x92ebbc: b.gt            #0x92ec20
    // 0x92ebc0: add             x3, x12, #0xff
    // 0x92ebc4: sub             x4, x3, x23
    // 0x92ebc8: mov             x0, x9
    // 0x92ebcc: mov             x1, x4
    // 0x92ebd0: cmp             x1, x0
    // 0x92ebd4: b.hs            #0x92ec68
    // 0x92ebd8: ArrayLoad: r3 = r2[r4]  ; List_1
    //     0x92ebd8: add             x16, x2, x4
    //     0x92ebdc: ldrb            w3, [x16, #0x17]
    // 0x92ebe0: cmp             x3, x7
    // 0x92ebe4: b.gt            #0x92ec20
    // 0x92ebe8: add             x3, x23, #0xff
    // 0x92ebec: sub             x4, x3, x14
    // 0x92ebf0: mov             x0, x9
    // 0x92ebf4: mov             x1, x4
    // 0x92ebf8: cmp             x1, x0
    // 0x92ebfc: b.hs            #0x92ec6c
    // 0x92ec00: ArrayLoad: r1 = r2[r4]  ; List_1
    //     0x92ec00: add             x16, x2, x4
    //     0x92ec04: ldrb            w1, [x16, #0x17]
    // 0x92ec08: cmp             x1, x7
    // 0x92ec0c: r16 = true
    //     0x92ec0c: add             x16, NULL, #0x20  ; true
    // 0x92ec10: r17 = false
    //     0x92ec10: add             x17, NULL, #0x30  ; false
    // 0x92ec14: csel            x2, x16, x17, le
    // 0x92ec18: mov             x0, x2
    // 0x92ec1c: b               #0x92ec24
    // 0x92ec20: r0 = false
    //     0x92ec20: add             x0, NULL, #0x30  ; false
    // 0x92ec24: LeaveFrame
    //     0x92ec24: mov             SP, fp
    //     0x92ec28: ldp             fp, lr, [SP], #0x10
    // 0x92ec2c: ret
    //     0x92ec2c: ret             
    // 0x92ec30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92ec30: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92ec34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92ec34: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92ec38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92ec38: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92ec3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92ec3c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92ec40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92ec40: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92ec44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92ec44: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92ec48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92ec48: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92ec4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92ec4c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92ec50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92ec50: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92ec54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92ec54: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92ec58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92ec58: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92ec5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92ec5c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92ec60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92ec60: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92ec64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92ec64: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92ec68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92ec68: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92ec6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92ec6c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ vFilter16i(/* No info */) {
    // ** addr: 0x92ec70, size: 0xd8
    // 0x92ec70: EnterFrame
    //     0x92ec70: stp             fp, lr, [SP, #-0x10]!
    //     0x92ec74: mov             fp, SP
    // 0x92ec78: AllocStack(0x50)
    //     0x92ec78: sub             SP, SP, #0x50
    // 0x92ec7c: SetupParameters(VP8Filter this /* r1 => r11, fp-0x10 */, dynamic _ /* r2 => r10, fp-0x18 */, dynamic _ /* r3 => r9, fp-0x20 */, dynamic _ /* r5 => r8, fp-0x28 */, dynamic _ /* r6 => r4, fp-0x30 */, dynamic _ /* r7 => r0, fp-0x38 */)
    //     0x92ec7c: mov             x11, x1
    //     0x92ec80: mov             x10, x2
    //     0x92ec84: mov             x9, x3
    //     0x92ec88: mov             x8, x5
    //     0x92ec8c: mov             x4, x6
    //     0x92ec90: mov             x0, x7
    //     0x92ec94: stur            x1, [fp, #-0x10]
    //     0x92ec98: stur            x2, [fp, #-0x18]
    //     0x92ec9c: stur            x3, [fp, #-0x20]
    //     0x92eca0: stur            x5, [fp, #-0x28]
    //     0x92eca4: stur            x6, [fp, #-0x30]
    //     0x92eca8: stur            x7, [fp, #-0x38]
    // 0x92ecac: CheckStackOverflow
    //     0x92ecac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92ecb0: cmp             SP, x16
    //     0x92ecb4: b.ls            #0x92ed38
    // 0x92ecb8: r13 = 1
    //     0x92ecb8: movz            x13, #0x1
    // 0x92ecbc: ldr             x12, [fp, #0x10]
    // 0x92ecc0: stur            x13, [fp, #-8]
    // 0x92ecc4: CheckStackOverflow
    //     0x92ecc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92ecc8: cmp             SP, x16
    //     0x92eccc: b.ls            #0x92ed40
    // 0x92ecd0: cmp             x13, #3
    // 0x92ecd4: b.gt            #0x92ed28
    // 0x92ecd8: lsl             x1, x13, #2
    // 0x92ecdc: mul             x2, x1, x8
    // 0x92ece0: add             x3, x9, x2
    // 0x92ece4: stp             x0, x4, [SP, #8]
    // 0x92ece8: str             x12, [SP]
    // 0x92ecec: mov             x1, x11
    // 0x92ecf0: mov             x2, x10
    // 0x92ecf4: mov             x5, x8
    // 0x92ecf8: r6 = 1
    //     0x92ecf8: movz            x6, #0x1
    // 0x92ecfc: r7 = 16
    //     0x92ecfc: movz            x7, #0x10
    // 0x92ed00: r0 = _filterLoop24()
    //     0x92ed00: bl              #0x92e31c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_filterLoop24
    // 0x92ed04: ldur            x1, [fp, #-8]
    // 0x92ed08: add             x13, x1, #1
    // 0x92ed0c: ldur            x11, [fp, #-0x10]
    // 0x92ed10: ldur            x10, [fp, #-0x18]
    // 0x92ed14: ldur            x9, [fp, #-0x20]
    // 0x92ed18: ldur            x8, [fp, #-0x28]
    // 0x92ed1c: ldur            x4, [fp, #-0x30]
    // 0x92ed20: ldur            x0, [fp, #-0x38]
    // 0x92ed24: b               #0x92ecbc
    // 0x92ed28: r0 = Null
    //     0x92ed28: mov             x0, NULL
    // 0x92ed2c: LeaveFrame
    //     0x92ed2c: mov             SP, fp
    //     0x92ed30: ldp             fp, lr, [SP], #0x10
    // 0x92ed34: ret
    //     0x92ed34: ret             
    // 0x92ed38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92ed38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92ed3c: b               #0x92ecb8
    // 0x92ed40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92ed40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92ed44: b               #0x92ecd0
  }
  _ vFilter8(/* No info */) {
    // ** addr: 0x92ed48, size: 0xb0
    // 0x92ed48: EnterFrame
    //     0x92ed48: stp             fp, lr, [SP, #-0x10]!
    //     0x92ed4c: mov             fp, SP
    // 0x92ed50: AllocStack(0x38)
    //     0x92ed50: sub             SP, SP, #0x38
    // 0x92ed54: SetupParameters(VP8Filter this /* r1 => r9, fp-0x8 */, dynamic _ /* r5 => r8, fp-0x10 */, dynamic _ /* r6 => r4, fp-0x18 */, dynamic _ /* r7 => r0, fp-0x20 */)
    //     0x92ed54: mov             x9, x1
    //     0x92ed58: mov             x8, x5
    //     0x92ed5c: mov             x4, x6
    //     0x92ed60: mov             x0, x7
    //     0x92ed64: stur            x1, [fp, #-8]
    //     0x92ed68: stur            x5, [fp, #-0x10]
    //     0x92ed6c: stur            x6, [fp, #-0x18]
    //     0x92ed70: stur            x7, [fp, #-0x20]
    // 0x92ed74: CheckStackOverflow
    //     0x92ed74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92ed78: cmp             SP, x16
    //     0x92ed7c: b.ls            #0x92edf0
    // 0x92ed80: ldr             x10, [fp, #0x20]
    // 0x92ed84: str             x10, [SP, #0x10]
    // 0x92ed88: ldr             x11, [fp, #0x18]
    // 0x92ed8c: str             x11, [SP, #8]
    // 0x92ed90: ldr             x12, [fp, #0x10]
    // 0x92ed94: str             x12, [SP]
    // 0x92ed98: mov             x1, x9
    // 0x92ed9c: mov             x5, x0
    // 0x92eda0: r6 = 1
    //     0x92eda0: movz            x6, #0x1
    // 0x92eda4: r7 = 8
    //     0x92eda4: movz            x7, #0x8
    // 0x92eda8: r0 = _filterLoop26()
    //     0x92eda8: bl              #0x92edf8  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_filterLoop26
    // 0x92edac: ldr             x0, [fp, #0x20]
    // 0x92edb0: str             x0, [SP, #0x10]
    // 0x92edb4: ldr             x0, [fp, #0x18]
    // 0x92edb8: str             x0, [SP, #8]
    // 0x92edbc: ldr             x0, [fp, #0x10]
    // 0x92edc0: str             x0, [SP]
    // 0x92edc4: ldur            x1, [fp, #-8]
    // 0x92edc8: ldur            x2, [fp, #-0x10]
    // 0x92edcc: ldur            x3, [fp, #-0x18]
    // 0x92edd0: ldur            x5, [fp, #-0x20]
    // 0x92edd4: r6 = 1
    //     0x92edd4: movz            x6, #0x1
    // 0x92edd8: r7 = 8
    //     0x92edd8: movz            x7, #0x8
    // 0x92eddc: r0 = _filterLoop26()
    //     0x92eddc: bl              #0x92edf8  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_filterLoop26
    // 0x92ede0: r0 = Null
    //     0x92ede0: mov             x0, NULL
    // 0x92ede4: LeaveFrame
    //     0x92ede4: mov             SP, fp
    //     0x92ede8: ldp             fp, lr, [SP], #0x10
    // 0x92edec: ret
    //     0x92edec: ret             
    // 0x92edf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92edf0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92edf4: b               #0x92ed80
  }
  _ _filterLoop26(/* No info */) {
    // ** addr: 0x92edf8, size: 0x118
    // 0x92edf8: EnterFrame
    //     0x92edf8: stp             fp, lr, [SP, #-0x10]!
    //     0x92edfc: mov             fp, SP
    // 0x92ee00: AllocStack(0x38)
    //     0x92ee00: sub             SP, SP, #0x38
    // 0x92ee04: SetupParameters(VP8Filter this /* r1 => r10, fp-0x18 */, dynamic _ /* r2 => r9, fp-0x20 */, dynamic _ /* r5 => r8, fp-0x28 */, dynamic _ /* r6 => r4, fp-0x30 */, dynamic _ /* r7 => r0, fp-0x38 */)
    //     0x92ee04: mov             x10, x1
    //     0x92ee08: mov             x9, x2
    //     0x92ee0c: mov             x8, x5
    //     0x92ee10: mov             x4, x6
    //     0x92ee14: mov             x0, x7
    //     0x92ee18: stur            x1, [fp, #-0x18]
    //     0x92ee1c: stur            x2, [fp, #-0x20]
    //     0x92ee20: stur            x5, [fp, #-0x28]
    //     0x92ee24: stur            x6, [fp, #-0x30]
    //     0x92ee28: stur            x7, [fp, #-0x38]
    // 0x92ee2c: CheckStackOverflow
    //     0x92ee2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92ee30: cmp             SP, x16
    //     0x92ee34: b.ls            #0x92ef00
    // 0x92ee38: mov             x12, x3
    // 0x92ee3c: r11 = 0
    //     0x92ee3c: movz            x11, #0
    // 0x92ee40: stur            x12, [fp, #-8]
    // 0x92ee44: stur            x11, [fp, #-0x10]
    // 0x92ee48: CheckStackOverflow
    //     0x92ee48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92ee4c: cmp             SP, x16
    //     0x92ee50: b.ls            #0x92ef08
    // 0x92ee54: cmp             x11, x0
    // 0x92ee58: b.ge            #0x92eef0
    // 0x92ee5c: mov             x1, x10
    // 0x92ee60: mov             x2, x9
    // 0x92ee64: mov             x3, x12
    // 0x92ee68: mov             x5, x8
    // 0x92ee6c: ldr             x6, [fp, #0x20]
    // 0x92ee70: ldr             x7, [fp, #0x18]
    // 0x92ee74: r0 = _needsFilter2()
    //     0x92ee74: bl              #0x92e99c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_needsFilter2
    // 0x92ee78: tbnz            w0, #4, #0x92eec4
    // 0x92ee7c: ldur            x1, [fp, #-0x18]
    // 0x92ee80: ldur            x2, [fp, #-0x20]
    // 0x92ee84: ldur            x3, [fp, #-8]
    // 0x92ee88: ldur            x5, [fp, #-0x28]
    // 0x92ee8c: ldr             x6, [fp, #0x10]
    // 0x92ee90: r0 = _hev()
    //     0x92ee90: bl              #0x92e874  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_hev
    // 0x92ee94: tbnz            w0, #4, #0x92eeb0
    // 0x92ee98: ldur            x1, [fp, #-0x18]
    // 0x92ee9c: ldur            x2, [fp, #-0x20]
    // 0x92eea0: ldur            x3, [fp, #-8]
    // 0x92eea4: ldur            x5, [fp, #-0x28]
    // 0x92eea8: r0 = _doFilter2()
    //     0x92eea8: bl              #0x92e674  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_doFilter2
    // 0x92eeac: b               #0x92eec4
    // 0x92eeb0: ldur            x1, [fp, #-0x18]
    // 0x92eeb4: ldur            x2, [fp, #-0x20]
    // 0x92eeb8: ldur            x3, [fp, #-8]
    // 0x92eebc: ldur            x5, [fp, #-0x28]
    // 0x92eec0: r0 = _doFilter6()
    //     0x92eec0: bl              #0x92ef10  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_doFilter6
    // 0x92eec4: ldur            x1, [fp, #-0x30]
    // 0x92eec8: ldur            x3, [fp, #-8]
    // 0x92eecc: ldur            x2, [fp, #-0x10]
    // 0x92eed0: add             x11, x2, #1
    // 0x92eed4: add             x12, x3, x1
    // 0x92eed8: ldur            x10, [fp, #-0x18]
    // 0x92eedc: ldur            x9, [fp, #-0x20]
    // 0x92eee0: ldur            x8, [fp, #-0x28]
    // 0x92eee4: mov             x4, x1
    // 0x92eee8: ldur            x0, [fp, #-0x38]
    // 0x92eeec: b               #0x92ee40
    // 0x92eef0: r0 = Null
    //     0x92eef0: mov             x0, NULL
    // 0x92eef4: LeaveFrame
    //     0x92eef4: mov             SP, fp
    //     0x92eef8: ldp             fp, lr, [SP], #0x10
    // 0x92eefc: ret
    //     0x92eefc: ret             
    // 0x92ef00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92ef00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92ef04: b               #0x92ee38
    // 0x92ef08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92ef08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92ef0c: b               #0x92ee54
  }
  _ _doFilter6(/* No info */) {
    // ** addr: 0x92ef10, size: 0x308
    // 0x92ef10: EnterFrame
    //     0x92ef10: stp             fp, lr, [SP, #-0x10]!
    //     0x92ef14: mov             fp, SP
    // 0x92ef18: mov             x4, x1
    // 0x92ef1c: mov             x16, x3
    // 0x92ef20: mov             x3, x2
    // 0x92ef24: mov             x2, x16
    // 0x92ef28: r16 = 3
    //     0x92ef28: movz            x16, #0x3
    // 0x92ef2c: mul             x6, x5, x16
    // 0x92ef30: sub             x7, x2, x6
    // 0x92ef34: LoadField: r6 = r3->field_13
    //     0x92ef34: ldur            w6, [x3, #0x13]
    // 0x92ef38: r8 = LoadInt32Instr(r6)
    //     0x92ef38: sbfx            x8, x6, #1, #0x1f
    // 0x92ef3c: mov             x0, x8
    // 0x92ef40: mov             x1, x7
    // 0x92ef44: cmp             x1, x0
    // 0x92ef48: b.hs            #0x92f19c
    // 0x92ef4c: LoadField: r6 = r3->field_7
    //     0x92ef4c: ldur            x6, [x3, #7]
    // 0x92ef50: ldrb            w9, [x6, x7]
    // 0x92ef54: lsl             x6, x5, #1
    // 0x92ef58: sub             x10, x2, x6
    // 0x92ef5c: mov             x0, x8
    // 0x92ef60: mov             x1, x10
    // 0x92ef64: cmp             x1, x0
    // 0x92ef68: b.hs            #0x92f1a0
    // 0x92ef6c: LoadField: r11 = r3->field_7
    //     0x92ef6c: ldur            x11, [x3, #7]
    // 0x92ef70: ldrb            w12, [x11, x10]
    // 0x92ef74: sub             x11, x2, x5
    // 0x92ef78: mov             x0, x8
    // 0x92ef7c: mov             x1, x11
    // 0x92ef80: cmp             x1, x0
    // 0x92ef84: b.hs            #0x92f1a4
    // 0x92ef88: LoadField: r13 = r3->field_7
    //     0x92ef88: ldur            x13, [x3, #7]
    // 0x92ef8c: ldrb            w14, [x13, x11]
    // 0x92ef90: mov             x0, x8
    // 0x92ef94: mov             x1, x2
    // 0x92ef98: cmp             x1, x0
    // 0x92ef9c: b.hs            #0x92f1a8
    // 0x92efa0: LoadField: r13 = r3->field_7
    //     0x92efa0: ldur            x13, [x3, #7]
    // 0x92efa4: ldrb            w19, [x13, x2]
    // 0x92efa8: add             x13, x2, x5
    // 0x92efac: mov             x0, x8
    // 0x92efb0: mov             x1, x13
    // 0x92efb4: cmp             x1, x0
    // 0x92efb8: b.hs            #0x92f1ac
    // 0x92efbc: LoadField: r5 = r3->field_7
    //     0x92efbc: ldur            x5, [x3, #7]
    // 0x92efc0: ldrb            w20, [x5, x13]
    // 0x92efc4: add             x5, x2, x6
    // 0x92efc8: mov             x0, x8
    // 0x92efcc: mov             x1, x5
    // 0x92efd0: cmp             x1, x0
    // 0x92efd4: b.hs            #0x92f1b0
    // 0x92efd8: LoadField: r6 = r3->field_7
    //     0x92efd8: ldur            x6, [x3, #7]
    // 0x92efdc: ldrb            w8, [x6, x5]
    // 0x92efe0: LoadField: r6 = r4->field_f
    //     0x92efe0: ldur            w6, [x4, #0xf]
    // 0x92efe4: DecompressPointer r6
    //     0x92efe4: add             x6, x6, HEAP, lsl #32
    // 0x92efe8: sub             x23, x19, x14
    // 0x92efec: r16 = 3
    //     0x92efec: movz            x16, #0x3
    // 0x92eff0: mul             x24, x23, x16
    // 0x92eff4: add             x23, x24, #0x3fc
    // 0x92eff8: add             x24, x12, #0x3fc
    // 0x92effc: sub             x25, x24, x20
    // 0x92f000: LoadField: r24 = r6->field_13
    //     0x92f000: ldur            w24, [x6, #0x13]
    // 0x92f004: r0 = LoadInt32Instr(r24)
    //     0x92f004: sbfx            x0, x24, #1, #0x1f
    // 0x92f008: mov             x1, x25
    // 0x92f00c: mov             x24, x0
    // 0x92f010: cmp             x1, x0
    // 0x92f014: b.hs            #0x92f1b4
    // 0x92f018: ArrayLoad: r0 = r6[r25]  ; TypedSigned_1
    //     0x92f018: add             x16, x6, x25
    //     0x92f01c: ldrsb           x0, [x16, #0x17]
    // 0x92f020: add             x25, x23, x0
    // 0x92f024: mov             x0, x24
    // 0x92f028: mov             x1, x25
    // 0x92f02c: cmp             x1, x0
    // 0x92f030: b.hs            #0x92f1b8
    // 0x92f034: ArrayLoad: r23 = r6[r25]  ; TypedSigned_1
    //     0x92f034: add             x16, x6, x25
    //     0x92f038: ldrsb           x23, [x16, #0x17]
    // 0x92f03c: r16 = 27
    //     0x92f03c: movz            x16, #0x1b
    // 0x92f040: mul             x6, x23, x16
    // 0x92f044: add             x24, x6, #0x3f
    // 0x92f048: add             x6, x24, #0xd80
    // 0x92f04c: asr             x24, x6, #7
    // 0x92f050: sub             x6, x24, #0x1b
    // 0x92f054: r16 = 18
    //     0x92f054: movz            x16, #0x12
    // 0x92f058: mul             x24, x23, x16
    // 0x92f05c: add             x25, x24, #0x3f
    // 0x92f060: add             x24, x25, #0x900
    // 0x92f064: asr             x25, x24, #7
    // 0x92f068: sub             x24, x25, #0x12
    // 0x92f06c: r16 = 9
    //     0x92f06c: movz            x16, #0x9
    // 0x92f070: mul             x25, x23, x16
    // 0x92f074: add             x23, x25, #0x3f
    // 0x92f078: add             x25, x23, #0x480
    // 0x92f07c: asr             x23, x25, #7
    // 0x92f080: sub             x25, x23, #9
    // 0x92f084: ArrayLoad: r23 = r4[0]  ; List_4
    //     0x92f084: ldur            w23, [x4, #0x17]
    // 0x92f088: DecompressPointer r23
    //     0x92f088: add             x23, x23, HEAP, lsl #32
    // 0x92f08c: add             x4, x9, #0xff
    // 0x92f090: add             x9, x4, x25
    // 0x92f094: LoadField: r4 = r23->field_13
    //     0x92f094: ldur            w4, [x23, #0x13]
    // 0x92f098: r0 = LoadInt32Instr(r4)
    //     0x92f098: sbfx            x0, x4, #1, #0x1f
    // 0x92f09c: mov             x1, x9
    // 0x92f0a0: mov             x4, x0
    // 0x92f0a4: cmp             x1, x0
    // 0x92f0a8: b.hs            #0x92f1bc
    // 0x92f0ac: ArrayLoad: r0 = r23[r9]  ; List_1
    //     0x92f0ac: add             x16, x23, x9
    //     0x92f0b0: ldrb            w0, [x16, #0x17]
    // 0x92f0b4: ldurb           w16, [x3, #-1]
    // 0x92f0b8: tbnz            w16, #6, #0x92f1c0
    // 0x92f0bc: LoadField: r9 = r3->field_7
    //     0x92f0bc: ldur            x9, [x3, #7]
    // 0x92f0c0: strb            w0, [x9, x7]
    // 0x92f0c4: add             x7, x12, #0xff
    // 0x92f0c8: add             x9, x7, x24
    // 0x92f0cc: mov             x0, x4
    // 0x92f0d0: mov             x1, x9
    // 0x92f0d4: cmp             x1, x0
    // 0x92f0d8: b.hs            #0x92f204
    // 0x92f0dc: ArrayLoad: r7 = r23[r9]  ; List_1
    //     0x92f0dc: add             x16, x23, x9
    //     0x92f0e0: ldrb            w7, [x16, #0x17]
    // 0x92f0e4: LoadField: r9 = r3->field_7
    //     0x92f0e4: ldur            x9, [x3, #7]
    // 0x92f0e8: strb            w7, [x9, x10]
    // 0x92f0ec: add             x7, x14, #0xff
    // 0x92f0f0: add             x9, x7, x6
    // 0x92f0f4: mov             x0, x4
    // 0x92f0f8: mov             x1, x9
    // 0x92f0fc: cmp             x1, x0
    // 0x92f100: b.hs            #0x92f208
    // 0x92f104: ArrayLoad: r7 = r23[r9]  ; List_1
    //     0x92f104: add             x16, x23, x9
    //     0x92f108: ldrb            w7, [x16, #0x17]
    // 0x92f10c: LoadField: r9 = r3->field_7
    //     0x92f10c: ldur            x9, [x3, #7]
    // 0x92f110: strb            w7, [x9, x11]
    // 0x92f114: add             x7, x19, #0xff
    // 0x92f118: sub             x9, x7, x6
    // 0x92f11c: mov             x0, x4
    // 0x92f120: mov             x1, x9
    // 0x92f124: cmp             x1, x0
    // 0x92f128: b.hs            #0x92f20c
    // 0x92f12c: ArrayLoad: r6 = r23[r9]  ; List_1
    //     0x92f12c: add             x16, x23, x9
    //     0x92f130: ldrb            w6, [x16, #0x17]
    // 0x92f134: LoadField: r7 = r3->field_7
    //     0x92f134: ldur            x7, [x3, #7]
    // 0x92f138: strb            w6, [x7, x2]
    // 0x92f13c: add             x2, x20, #0xff
    // 0x92f140: sub             x6, x2, x24
    // 0x92f144: mov             x0, x4
    // 0x92f148: mov             x1, x6
    // 0x92f14c: cmp             x1, x0
    // 0x92f150: b.hs            #0x92f210
    // 0x92f154: ArrayLoad: r2 = r23[r6]  ; List_1
    //     0x92f154: add             x16, x23, x6
    //     0x92f158: ldrb            w2, [x16, #0x17]
    // 0x92f15c: LoadField: r6 = r3->field_7
    //     0x92f15c: ldur            x6, [x3, #7]
    // 0x92f160: strb            w2, [x6, x13]
    // 0x92f164: add             x2, x8, #0xff
    // 0x92f168: sub             x6, x2, x25
    // 0x92f16c: mov             x0, x4
    // 0x92f170: mov             x1, x6
    // 0x92f174: cmp             x1, x0
    // 0x92f178: b.hs            #0x92f214
    // 0x92f17c: ArrayLoad: r1 = r23[r6]  ; List_1
    //     0x92f17c: add             x16, x23, x6
    //     0x92f180: ldrb            w1, [x16, #0x17]
    // 0x92f184: LoadField: r2 = r3->field_7
    //     0x92f184: ldur            x2, [x3, #7]
    // 0x92f188: strb            w1, [x2, x5]
    // 0x92f18c: r0 = Null
    //     0x92f18c: mov             x0, NULL
    // 0x92f190: LeaveFrame
    //     0x92f190: mov             SP, fp
    //     0x92f194: ldp             fp, lr, [SP], #0x10
    // 0x92f198: ret
    //     0x92f198: ret             
    // 0x92f19c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92f19c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92f1a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92f1a0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92f1a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92f1a4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92f1a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92f1a8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92f1ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92f1ac: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92f1b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92f1b0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92f1b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92f1b4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92f1b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92f1b8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92f1bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92f1bc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92f1c0: stp             x24, x25, [SP, #-0x10]!
    // 0x92f1c4: stp             x20, x23, [SP, #-0x10]!
    // 0x92f1c8: stp             x14, x19, [SP, #-0x10]!
    // 0x92f1cc: stp             x12, x13, [SP, #-0x10]!
    // 0x92f1d0: stp             x10, x11, [SP, #-0x10]!
    // 0x92f1d4: stp             x7, x8, [SP, #-0x10]!
    // 0x92f1d8: stp             x5, x6, [SP, #-0x10]!
    // 0x92f1dc: stp             x3, x4, [SP, #-0x10]!
    // 0x92f1e0: stp             x0, x2, [SP, #-0x10]!
    // 0x92f1e4: SaveReg r3
    //     0x92f1e4: str             x3, [SP, #-8]!
    // 0x92f1e8: r16 = 0
    //     0x92f1e8: movz            x16, #0
    // 0x92f1ec: SaveReg r16
    //     0x92f1ec: str             x16, [SP, #-8]!
    // 0x92f1f0: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0x92f1f4: r4 = 2
    //     0x92f1f4: movz            x4, #0x2
    // 0x92f1f8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x92f1fc: blr             lr
    // 0x92f200: brk             #0
    // 0x92f204: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92f204: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92f208: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92f208: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92f20c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92f20c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92f210: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92f210: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92f214: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92f214: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ vFilter16(/* No info */) {
    // ** addr: 0x92f218, size: 0x48
    // 0x92f218: EnterFrame
    //     0x92f218: stp             fp, lr, [SP, #-0x10]!
    //     0x92f21c: mov             fp, SP
    // 0x92f220: AllocStack(0x18)
    //     0x92f220: sub             SP, SP, #0x18
    // 0x92f224: CheckStackOverflow
    //     0x92f224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92f228: cmp             SP, x16
    //     0x92f22c: b.ls            #0x92f258
    // 0x92f230: stp             x7, x6, [SP, #8]
    // 0x92f234: ldr             x0, [fp, #0x10]
    // 0x92f238: str             x0, [SP]
    // 0x92f23c: r6 = 1
    //     0x92f23c: movz            x6, #0x1
    // 0x92f240: r7 = 16
    //     0x92f240: movz            x7, #0x10
    // 0x92f244: r0 = _filterLoop26()
    //     0x92f244: bl              #0x92edf8  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_filterLoop26
    // 0x92f248: r0 = Null
    //     0x92f248: mov             x0, NULL
    // 0x92f24c: LeaveFrame
    //     0x92f24c: mov             SP, fp
    //     0x92f250: ldp             fp, lr, [SP], #0x10
    // 0x92f254: ret
    //     0x92f254: ret             
    // 0x92f258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92f258: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92f25c: b               #0x92f230
  }
  _ hFilter8i(/* No info */) {
    // ** addr: 0x92f260, size: 0xbc
    // 0x92f260: EnterFrame
    //     0x92f260: stp             fp, lr, [SP, #-0x10]!
    //     0x92f264: mov             fp, SP
    // 0x92f268: AllocStack(0x38)
    //     0x92f268: sub             SP, SP, #0x38
    // 0x92f26c: SetupParameters(VP8Filter this /* r1 => r9, fp-0x8 */, dynamic _ /* r5 => r8, fp-0x10 */, dynamic _ /* r6 => r4, fp-0x18 */, dynamic _ /* r7 => r0, fp-0x20 */)
    //     0x92f26c: mov             x9, x1
    //     0x92f270: mov             x8, x5
    //     0x92f274: mov             x4, x6
    //     0x92f278: mov             x0, x7
    //     0x92f27c: stur            x1, [fp, #-8]
    //     0x92f280: stur            x5, [fp, #-0x10]
    //     0x92f284: stur            x6, [fp, #-0x18]
    //     0x92f288: stur            x7, [fp, #-0x20]
    // 0x92f28c: CheckStackOverflow
    //     0x92f28c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92f290: cmp             SP, x16
    //     0x92f294: b.ls            #0x92f314
    // 0x92f298: add             x1, x3, #4
    // 0x92f29c: ldr             x10, [fp, #0x20]
    // 0x92f2a0: str             x10, [SP, #0x10]
    // 0x92f2a4: ldr             x11, [fp, #0x18]
    // 0x92f2a8: str             x11, [SP, #8]
    // 0x92f2ac: ldr             x12, [fp, #0x10]
    // 0x92f2b0: str             x12, [SP]
    // 0x92f2b4: mov             x3, x1
    // 0x92f2b8: mov             x1, x9
    // 0x92f2bc: mov             x6, x0
    // 0x92f2c0: r5 = 1
    //     0x92f2c0: movz            x5, #0x1
    // 0x92f2c4: r7 = 8
    //     0x92f2c4: movz            x7, #0x8
    // 0x92f2c8: r0 = _filterLoop24()
    //     0x92f2c8: bl              #0x92e31c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_filterLoop24
    // 0x92f2cc: ldur            x0, [fp, #-0x18]
    // 0x92f2d0: add             x3, x0, #4
    // 0x92f2d4: ldr             x0, [fp, #0x20]
    // 0x92f2d8: str             x0, [SP, #0x10]
    // 0x92f2dc: ldr             x0, [fp, #0x18]
    // 0x92f2e0: str             x0, [SP, #8]
    // 0x92f2e4: ldr             x0, [fp, #0x10]
    // 0x92f2e8: str             x0, [SP]
    // 0x92f2ec: ldur            x1, [fp, #-8]
    // 0x92f2f0: ldur            x2, [fp, #-0x10]
    // 0x92f2f4: ldur            x6, [fp, #-0x20]
    // 0x92f2f8: r5 = 1
    //     0x92f2f8: movz            x5, #0x1
    // 0x92f2fc: r7 = 8
    //     0x92f2fc: movz            x7, #0x8
    // 0x92f300: r0 = _filterLoop24()
    //     0x92f300: bl              #0x92e31c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_filterLoop24
    // 0x92f304: r0 = Null
    //     0x92f304: mov             x0, NULL
    // 0x92f308: LeaveFrame
    //     0x92f308: mov             SP, fp
    //     0x92f30c: ldp             fp, lr, [SP], #0x10
    // 0x92f310: ret
    //     0x92f310: ret             
    // 0x92f314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92f314: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92f318: b               #0x92f298
  }
  _ hFilter16i(/* No info */) {
    // ** addr: 0x92f31c, size: 0xd4
    // 0x92f31c: EnterFrame
    //     0x92f31c: stp             fp, lr, [SP, #-0x10]!
    //     0x92f320: mov             fp, SP
    // 0x92f324: AllocStack(0x50)
    //     0x92f324: sub             SP, SP, #0x50
    // 0x92f328: SetupParameters(VP8Filter this /* r1 => r11, fp-0x10 */, dynamic _ /* r2 => r10, fp-0x18 */, dynamic _ /* r3 => r9, fp-0x20 */, dynamic _ /* r5 => r8, fp-0x28 */, dynamic _ /* r6 => r4, fp-0x30 */, dynamic _ /* r7 => r0, fp-0x38 */)
    //     0x92f328: mov             x11, x1
    //     0x92f32c: mov             x10, x2
    //     0x92f330: mov             x9, x3
    //     0x92f334: mov             x8, x5
    //     0x92f338: mov             x4, x6
    //     0x92f33c: mov             x0, x7
    //     0x92f340: stur            x1, [fp, #-0x10]
    //     0x92f344: stur            x2, [fp, #-0x18]
    //     0x92f348: stur            x3, [fp, #-0x20]
    //     0x92f34c: stur            x5, [fp, #-0x28]
    //     0x92f350: stur            x6, [fp, #-0x30]
    //     0x92f354: stur            x7, [fp, #-0x38]
    // 0x92f358: CheckStackOverflow
    //     0x92f358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92f35c: cmp             SP, x16
    //     0x92f360: b.ls            #0x92f3e0
    // 0x92f364: r13 = 1
    //     0x92f364: movz            x13, #0x1
    // 0x92f368: ldr             x12, [fp, #0x10]
    // 0x92f36c: stur            x13, [fp, #-8]
    // 0x92f370: CheckStackOverflow
    //     0x92f370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92f374: cmp             SP, x16
    //     0x92f378: b.ls            #0x92f3e8
    // 0x92f37c: cmp             x13, #3
    // 0x92f380: b.gt            #0x92f3d0
    // 0x92f384: lsl             x1, x13, #2
    // 0x92f388: add             x3, x9, x1
    // 0x92f38c: stp             x0, x4, [SP, #8]
    // 0x92f390: str             x12, [SP]
    // 0x92f394: mov             x1, x11
    // 0x92f398: mov             x2, x10
    // 0x92f39c: mov             x6, x8
    // 0x92f3a0: r5 = 1
    //     0x92f3a0: movz            x5, #0x1
    // 0x92f3a4: r7 = 16
    //     0x92f3a4: movz            x7, #0x10
    // 0x92f3a8: r0 = _filterLoop24()
    //     0x92f3a8: bl              #0x92e31c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_filterLoop24
    // 0x92f3ac: ldur            x1, [fp, #-8]
    // 0x92f3b0: add             x13, x1, #1
    // 0x92f3b4: ldur            x11, [fp, #-0x10]
    // 0x92f3b8: ldur            x10, [fp, #-0x18]
    // 0x92f3bc: ldur            x9, [fp, #-0x20]
    // 0x92f3c0: ldur            x8, [fp, #-0x28]
    // 0x92f3c4: ldur            x4, [fp, #-0x30]
    // 0x92f3c8: ldur            x0, [fp, #-0x38]
    // 0x92f3cc: b               #0x92f368
    // 0x92f3d0: r0 = Null
    //     0x92f3d0: mov             x0, NULL
    // 0x92f3d4: LeaveFrame
    //     0x92f3d4: mov             SP, fp
    //     0x92f3d8: ldp             fp, lr, [SP], #0x10
    // 0x92f3dc: ret
    //     0x92f3dc: ret             
    // 0x92f3e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92f3e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92f3e4: b               #0x92f364
    // 0x92f3e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92f3e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92f3ec: b               #0x92f37c
  }
  _ hFilter8(/* No info */) {
    // ** addr: 0x92f3f0, size: 0xb0
    // 0x92f3f0: EnterFrame
    //     0x92f3f0: stp             fp, lr, [SP, #-0x10]!
    //     0x92f3f4: mov             fp, SP
    // 0x92f3f8: AllocStack(0x38)
    //     0x92f3f8: sub             SP, SP, #0x38
    // 0x92f3fc: SetupParameters(VP8Filter this /* r1 => r9, fp-0x8 */, dynamic _ /* r5 => r8, fp-0x10 */, dynamic _ /* r6 => r4, fp-0x18 */, dynamic _ /* r7 => r0, fp-0x20 */)
    //     0x92f3fc: mov             x9, x1
    //     0x92f400: mov             x8, x5
    //     0x92f404: mov             x4, x6
    //     0x92f408: mov             x0, x7
    //     0x92f40c: stur            x1, [fp, #-8]
    //     0x92f410: stur            x5, [fp, #-0x10]
    //     0x92f414: stur            x6, [fp, #-0x18]
    //     0x92f418: stur            x7, [fp, #-0x20]
    // 0x92f41c: CheckStackOverflow
    //     0x92f41c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92f420: cmp             SP, x16
    //     0x92f424: b.ls            #0x92f498
    // 0x92f428: ldr             x10, [fp, #0x20]
    // 0x92f42c: str             x10, [SP, #0x10]
    // 0x92f430: ldr             x11, [fp, #0x18]
    // 0x92f434: str             x11, [SP, #8]
    // 0x92f438: ldr             x12, [fp, #0x10]
    // 0x92f43c: str             x12, [SP]
    // 0x92f440: mov             x1, x9
    // 0x92f444: mov             x6, x0
    // 0x92f448: r5 = 1
    //     0x92f448: movz            x5, #0x1
    // 0x92f44c: r7 = 8
    //     0x92f44c: movz            x7, #0x8
    // 0x92f450: r0 = _filterLoop26()
    //     0x92f450: bl              #0x92edf8  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_filterLoop26
    // 0x92f454: ldr             x0, [fp, #0x20]
    // 0x92f458: str             x0, [SP, #0x10]
    // 0x92f45c: ldr             x0, [fp, #0x18]
    // 0x92f460: str             x0, [SP, #8]
    // 0x92f464: ldr             x0, [fp, #0x10]
    // 0x92f468: str             x0, [SP]
    // 0x92f46c: ldur            x1, [fp, #-8]
    // 0x92f470: ldur            x2, [fp, #-0x10]
    // 0x92f474: ldur            x3, [fp, #-0x18]
    // 0x92f478: ldur            x6, [fp, #-0x20]
    // 0x92f47c: r5 = 1
    //     0x92f47c: movz            x5, #0x1
    // 0x92f480: r7 = 8
    //     0x92f480: movz            x7, #0x8
    // 0x92f484: r0 = _filterLoop26()
    //     0x92f484: bl              #0x92edf8  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_filterLoop26
    // 0x92f488: r0 = Null
    //     0x92f488: mov             x0, NULL
    // 0x92f48c: LeaveFrame
    //     0x92f48c: mov             SP, fp
    //     0x92f490: ldp             fp, lr, [SP], #0x10
    // 0x92f494: ret
    //     0x92f494: ret             
    // 0x92f498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92f498: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92f49c: b               #0x92f428
  }
  _ hFilter16(/* No info */) {
    // ** addr: 0x92f4a0, size: 0x50
    // 0x92f4a0: EnterFrame
    //     0x92f4a0: stp             fp, lr, [SP, #-0x10]!
    //     0x92f4a4: mov             fp, SP
    // 0x92f4a8: AllocStack(0x18)
    //     0x92f4a8: sub             SP, SP, #0x18
    // 0x92f4ac: SetupParameters(dynamic _ /* r5 => r0 */)
    //     0x92f4ac: mov             x0, x5
    // 0x92f4b0: CheckStackOverflow
    //     0x92f4b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92f4b4: cmp             SP, x16
    //     0x92f4b8: b.ls            #0x92f4e8
    // 0x92f4bc: stp             x7, x6, [SP, #8]
    // 0x92f4c0: ldr             x4, [fp, #0x10]
    // 0x92f4c4: str             x4, [SP]
    // 0x92f4c8: mov             x6, x0
    // 0x92f4cc: r5 = 1
    //     0x92f4cc: movz            x5, #0x1
    // 0x92f4d0: r7 = 16
    //     0x92f4d0: movz            x7, #0x10
    // 0x92f4d4: r0 = _filterLoop26()
    //     0x92f4d4: bl              #0x92edf8  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_filterLoop26
    // 0x92f4d8: r0 = Null
    //     0x92f4d8: mov             x0, NULL
    // 0x92f4dc: LeaveFrame
    //     0x92f4dc: mov             SP, fp
    //     0x92f4e0: ldp             fp, lr, [SP], #0x10
    // 0x92f4e4: ret
    //     0x92f4e4: ret             
    // 0x92f4e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92f4e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92f4ec: b               #0x92f4bc
  }
  _ simpleVFilter16i(/* No info */) {
    // ** addr: 0x92f4f0, size: 0x130
    // 0x92f4f0: EnterFrame
    //     0x92f4f0: stp             fp, lr, [SP, #-0x10]!
    //     0x92f4f4: mov             fp, SP
    // 0x92f4f8: AllocStack(0x48)
    //     0x92f4f8: sub             SP, SP, #0x48
    // 0x92f4fc: SetupParameters(VP8Filter this /* r1 => r9, fp-0x28 */, dynamic _ /* r2 => r8, fp-0x30 */, dynamic _ /* r3 => r7, fp-0x38 */, dynamic _ /* r5 => r4, fp-0x40 */, dynamic _ /* r6 => r0, fp-0x48 */)
    //     0x92f4fc: mov             x9, x1
    //     0x92f500: mov             x8, x2
    //     0x92f504: mov             x7, x3
    //     0x92f508: mov             x4, x5
    //     0x92f50c: mov             x0, x6
    //     0x92f510: stur            x1, [fp, #-0x28]
    //     0x92f514: stur            x2, [fp, #-0x30]
    //     0x92f518: stur            x3, [fp, #-0x38]
    //     0x92f51c: stur            x5, [fp, #-0x40]
    //     0x92f520: stur            x6, [fp, #-0x48]
    // 0x92f524: CheckStackOverflow
    //     0x92f524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92f528: cmp             SP, x16
    //     0x92f52c: b.ls            #0x92f608
    // 0x92f530: r10 = 1
    //     0x92f530: movz            x10, #0x1
    // 0x92f534: stur            x10, [fp, #-0x20]
    // 0x92f538: CheckStackOverflow
    //     0x92f538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92f53c: cmp             SP, x16
    //     0x92f540: b.ls            #0x92f610
    // 0x92f544: cmp             x10, #3
    // 0x92f548: b.gt            #0x92f5f8
    // 0x92f54c: lsl             x1, x10, #2
    // 0x92f550: mul             x2, x1, x4
    // 0x92f554: add             x11, x7, x2
    // 0x92f558: stur            x11, [fp, #-0x18]
    // 0x92f55c: r12 = 0
    //     0x92f55c: movz            x12, #0
    // 0x92f560: stur            x12, [fp, #-0x10]
    // 0x92f564: CheckStackOverflow
    //     0x92f564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92f568: cmp             SP, x16
    //     0x92f56c: b.ls            #0x92f618
    // 0x92f570: cmp             x12, #0x10
    // 0x92f574: b.ge            #0x92f5d8
    // 0x92f578: add             x13, x11, x12
    // 0x92f57c: mov             x1, x9
    // 0x92f580: mov             x2, x8
    // 0x92f584: mov             x3, x13
    // 0x92f588: mov             x5, x4
    // 0x92f58c: mov             x6, x0
    // 0x92f590: stur            x13, [fp, #-8]
    // 0x92f594: r0 = _needsFilter()
    //     0x92f594: bl              #0x92f620  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_needsFilter
    // 0x92f598: tbnz            w0, #4, #0x92f5b0
    // 0x92f59c: ldur            x1, [fp, #-0x28]
    // 0x92f5a0: ldur            x2, [fp, #-0x30]
    // 0x92f5a4: ldur            x3, [fp, #-8]
    // 0x92f5a8: ldur            x5, [fp, #-0x40]
    // 0x92f5ac: r0 = _doFilter2()
    //     0x92f5ac: bl              #0x92e674  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_doFilter2
    // 0x92f5b0: ldur            x1, [fp, #-0x10]
    // 0x92f5b4: add             x12, x1, #1
    // 0x92f5b8: ldur            x9, [fp, #-0x28]
    // 0x92f5bc: ldur            x8, [fp, #-0x30]
    // 0x92f5c0: ldur            x7, [fp, #-0x38]
    // 0x92f5c4: ldur            x4, [fp, #-0x40]
    // 0x92f5c8: ldur            x0, [fp, #-0x48]
    // 0x92f5cc: ldur            x10, [fp, #-0x20]
    // 0x92f5d0: ldur            x11, [fp, #-0x18]
    // 0x92f5d4: b               #0x92f560
    // 0x92f5d8: mov             x1, x10
    // 0x92f5dc: add             x10, x1, #1
    // 0x92f5e0: ldur            x9, [fp, #-0x28]
    // 0x92f5e4: ldur            x8, [fp, #-0x30]
    // 0x92f5e8: ldur            x7, [fp, #-0x38]
    // 0x92f5ec: ldur            x4, [fp, #-0x40]
    // 0x92f5f0: ldur            x0, [fp, #-0x48]
    // 0x92f5f4: b               #0x92f534
    // 0x92f5f8: r0 = Null
    //     0x92f5f8: mov             x0, NULL
    // 0x92f5fc: LeaveFrame
    //     0x92f5fc: mov             SP, fp
    //     0x92f600: ldp             fp, lr, [SP], #0x10
    // 0x92f604: ret
    //     0x92f604: ret             
    // 0x92f608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92f608: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92f60c: b               #0x92f530
    // 0x92f610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92f610: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92f614: b               #0x92f544
    // 0x92f618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92f618: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92f61c: b               #0x92f570
  }
  _ _needsFilter(/* No info */) {
    // ** addr: 0x92f620, size: 0x124
    // 0x92f620: EnterFrame
    //     0x92f620: stp             fp, lr, [SP, #-0x10]!
    //     0x92f624: mov             fp, SP
    // 0x92f628: mov             x4, x1
    // 0x92f62c: mov             x16, x3
    // 0x92f630: mov             x3, x2
    // 0x92f634: mov             x2, x16
    // 0x92f638: lsl             x7, x5, #1
    // 0x92f63c: sub             x8, x2, x7
    // 0x92f640: LoadField: r7 = r3->field_13
    //     0x92f640: ldur            w7, [x3, #0x13]
    // 0x92f644: r9 = LoadInt32Instr(r7)
    //     0x92f644: sbfx            x9, x7, #1, #0x1f
    // 0x92f648: mov             x0, x9
    // 0x92f64c: mov             x1, x8
    // 0x92f650: cmp             x1, x0
    // 0x92f654: b.hs            #0x92f72c
    // 0x92f658: LoadField: r7 = r3->field_7
    //     0x92f658: ldur            x7, [x3, #7]
    // 0x92f65c: ldrb            w10, [x7, x8]
    // 0x92f660: sub             x7, x2, x5
    // 0x92f664: mov             x0, x9
    // 0x92f668: mov             x1, x7
    // 0x92f66c: cmp             x1, x0
    // 0x92f670: b.hs            #0x92f730
    // 0x92f674: LoadField: r8 = r3->field_7
    //     0x92f674: ldur            x8, [x3, #7]
    // 0x92f678: ldrb            w11, [x8, x7]
    // 0x92f67c: mov             x0, x9
    // 0x92f680: mov             x1, x2
    // 0x92f684: cmp             x1, x0
    // 0x92f688: b.hs            #0x92f734
    // 0x92f68c: LoadField: r7 = r3->field_7
    //     0x92f68c: ldur            x7, [x3, #7]
    // 0x92f690: ldrb            w8, [x7, x2]
    // 0x92f694: add             x7, x2, x5
    // 0x92f698: mov             x0, x9
    // 0x92f69c: mov             x1, x7
    // 0x92f6a0: cmp             x1, x0
    // 0x92f6a4: b.hs            #0x92f738
    // 0x92f6a8: LoadField: r2 = r3->field_7
    //     0x92f6a8: ldur            x2, [x3, #7]
    // 0x92f6ac: ldrb            w3, [x2, x7]
    // 0x92f6b0: LoadField: r2 = r4->field_7
    //     0x92f6b0: ldur            w2, [x4, #7]
    // 0x92f6b4: DecompressPointer r2
    //     0x92f6b4: add             x2, x2, HEAP, lsl #32
    // 0x92f6b8: add             x5, x11, #0xff
    // 0x92f6bc: sub             x7, x5, x8
    // 0x92f6c0: LoadField: r5 = r2->field_13
    //     0x92f6c0: ldur            w5, [x2, #0x13]
    // 0x92f6c4: r0 = LoadInt32Instr(r5)
    //     0x92f6c4: sbfx            x0, x5, #1, #0x1f
    // 0x92f6c8: mov             x1, x7
    // 0x92f6cc: cmp             x1, x0
    // 0x92f6d0: b.hs            #0x92f73c
    // 0x92f6d4: ArrayLoad: r5 = r2[r7]  ; List_1
    //     0x92f6d4: add             x16, x2, x7
    //     0x92f6d8: ldrb            w5, [x16, #0x17]
    // 0x92f6dc: lsl             x2, x5, #1
    // 0x92f6e0: LoadField: r5 = r4->field_b
    //     0x92f6e0: ldur            w5, [x4, #0xb]
    // 0x92f6e4: DecompressPointer r5
    //     0x92f6e4: add             x5, x5, HEAP, lsl #32
    // 0x92f6e8: add             x4, x10, #0xff
    // 0x92f6ec: sub             x7, x4, x3
    // 0x92f6f0: LoadField: r3 = r5->field_13
    //     0x92f6f0: ldur            w3, [x5, #0x13]
    // 0x92f6f4: r0 = LoadInt32Instr(r3)
    //     0x92f6f4: sbfx            x0, x3, #1, #0x1f
    // 0x92f6f8: mov             x1, x7
    // 0x92f6fc: cmp             x1, x0
    // 0x92f700: b.hs            #0x92f740
    // 0x92f704: ArrayLoad: r1 = r5[r7]  ; List_1
    //     0x92f704: add             x16, x5, x7
    //     0x92f708: ldrb            w1, [x16, #0x17]
    // 0x92f70c: add             x3, x2, x1
    // 0x92f710: cmp             x3, x6
    // 0x92f714: r16 = true
    //     0x92f714: add             x16, NULL, #0x20  ; true
    // 0x92f718: r17 = false
    //     0x92f718: add             x17, NULL, #0x30  ; false
    // 0x92f71c: csel            x0, x16, x17, le
    // 0x92f720: LeaveFrame
    //     0x92f720: mov             SP, fp
    //     0x92f724: ldp             fp, lr, [SP], #0x10
    // 0x92f728: ret
    //     0x92f728: ret             
    // 0x92f72c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92f72c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92f730: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92f730: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92f734: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92f734: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92f738: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92f738: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92f73c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92f73c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92f740: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92f740: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ simpleVFilter16(/* No info */) {
    // ** addr: 0x92f744, size: 0xd4
    // 0x92f744: EnterFrame
    //     0x92f744: stp             fp, lr, [SP, #-0x10]!
    //     0x92f748: mov             fp, SP
    // 0x92f74c: AllocStack(0x38)
    //     0x92f74c: sub             SP, SP, #0x38
    // 0x92f750: SetupParameters(VP8Filter this /* r1 => r9, fp-0x18 */, dynamic _ /* r2 => r8, fp-0x20 */, dynamic _ /* r3 => r7, fp-0x28 */, dynamic _ /* r5 => r4, fp-0x30 */, dynamic _ /* r6 => r0, fp-0x38 */)
    //     0x92f750: mov             x9, x1
    //     0x92f754: mov             x8, x2
    //     0x92f758: mov             x7, x3
    //     0x92f75c: mov             x4, x5
    //     0x92f760: mov             x0, x6
    //     0x92f764: stur            x1, [fp, #-0x18]
    //     0x92f768: stur            x2, [fp, #-0x20]
    //     0x92f76c: stur            x3, [fp, #-0x28]
    //     0x92f770: stur            x5, [fp, #-0x30]
    //     0x92f774: stur            x6, [fp, #-0x38]
    // 0x92f778: CheckStackOverflow
    //     0x92f778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92f77c: cmp             SP, x16
    //     0x92f780: b.ls            #0x92f808
    // 0x92f784: r10 = 0
    //     0x92f784: movz            x10, #0
    // 0x92f788: stur            x10, [fp, #-0x10]
    // 0x92f78c: CheckStackOverflow
    //     0x92f78c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92f790: cmp             SP, x16
    //     0x92f794: b.ls            #0x92f810
    // 0x92f798: cmp             x10, #0x10
    // 0x92f79c: b.ge            #0x92f7f8
    // 0x92f7a0: add             x11, x7, x10
    // 0x92f7a4: mov             x1, x9
    // 0x92f7a8: mov             x2, x8
    // 0x92f7ac: mov             x3, x11
    // 0x92f7b0: mov             x5, x4
    // 0x92f7b4: mov             x6, x0
    // 0x92f7b8: stur            x11, [fp, #-8]
    // 0x92f7bc: r0 = _needsFilter()
    //     0x92f7bc: bl              #0x92f620  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_needsFilter
    // 0x92f7c0: tbnz            w0, #4, #0x92f7d8
    // 0x92f7c4: ldur            x1, [fp, #-0x18]
    // 0x92f7c8: ldur            x2, [fp, #-0x20]
    // 0x92f7cc: ldur            x3, [fp, #-8]
    // 0x92f7d0: ldur            x5, [fp, #-0x30]
    // 0x92f7d4: r0 = _doFilter2()
    //     0x92f7d4: bl              #0x92e674  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_doFilter2
    // 0x92f7d8: ldur            x1, [fp, #-0x10]
    // 0x92f7dc: add             x10, x1, #1
    // 0x92f7e0: ldur            x9, [fp, #-0x18]
    // 0x92f7e4: ldur            x8, [fp, #-0x20]
    // 0x92f7e8: ldur            x7, [fp, #-0x28]
    // 0x92f7ec: ldur            x4, [fp, #-0x30]
    // 0x92f7f0: ldur            x0, [fp, #-0x38]
    // 0x92f7f4: b               #0x92f788
    // 0x92f7f8: r0 = Null
    //     0x92f7f8: mov             x0, NULL
    // 0x92f7fc: LeaveFrame
    //     0x92f7fc: mov             SP, fp
    //     0x92f800: ldp             fp, lr, [SP], #0x10
    // 0x92f804: ret
    //     0x92f804: ret             
    // 0x92f808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92f808: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92f80c: b               #0x92f784
    // 0x92f810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92f810: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92f814: b               #0x92f798
  }
  _ simpleHFilter16i(/* No info */) {
    // ** addr: 0x92f818, size: 0x130
    // 0x92f818: EnterFrame
    //     0x92f818: stp             fp, lr, [SP, #-0x10]!
    //     0x92f81c: mov             fp, SP
    // 0x92f820: AllocStack(0x48)
    //     0x92f820: sub             SP, SP, #0x48
    // 0x92f824: SetupParameters(VP8Filter this /* r1 => r9, fp-0x28 */, dynamic _ /* r2 => r8, fp-0x30 */, dynamic _ /* r3 => r7, fp-0x38 */, dynamic _ /* r5 => r4, fp-0x40 */, dynamic _ /* r6 => r0, fp-0x48 */)
    //     0x92f824: mov             x9, x1
    //     0x92f828: mov             x8, x2
    //     0x92f82c: mov             x7, x3
    //     0x92f830: mov             x4, x5
    //     0x92f834: mov             x0, x6
    //     0x92f838: stur            x1, [fp, #-0x28]
    //     0x92f83c: stur            x2, [fp, #-0x30]
    //     0x92f840: stur            x3, [fp, #-0x38]
    //     0x92f844: stur            x5, [fp, #-0x40]
    //     0x92f848: stur            x6, [fp, #-0x48]
    // 0x92f84c: CheckStackOverflow
    //     0x92f84c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92f850: cmp             SP, x16
    //     0x92f854: b.ls            #0x92f930
    // 0x92f858: r10 = 1
    //     0x92f858: movz            x10, #0x1
    // 0x92f85c: stur            x10, [fp, #-0x20]
    // 0x92f860: CheckStackOverflow
    //     0x92f860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92f864: cmp             SP, x16
    //     0x92f868: b.ls            #0x92f938
    // 0x92f86c: cmp             x10, #3
    // 0x92f870: b.gt            #0x92f920
    // 0x92f874: lsl             x1, x10, #2
    // 0x92f878: add             x11, x7, x1
    // 0x92f87c: stur            x11, [fp, #-0x18]
    // 0x92f880: r12 = 0
    //     0x92f880: movz            x12, #0
    // 0x92f884: stur            x12, [fp, #-0x10]
    // 0x92f888: CheckStackOverflow
    //     0x92f888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92f88c: cmp             SP, x16
    //     0x92f890: b.ls            #0x92f940
    // 0x92f894: cmp             x12, #0x10
    // 0x92f898: b.ge            #0x92f900
    // 0x92f89c: mul             x1, x12, x4
    // 0x92f8a0: add             x13, x11, x1
    // 0x92f8a4: mov             x1, x9
    // 0x92f8a8: mov             x2, x8
    // 0x92f8ac: mov             x3, x13
    // 0x92f8b0: mov             x6, x0
    // 0x92f8b4: stur            x13, [fp, #-8]
    // 0x92f8b8: r5 = 1
    //     0x92f8b8: movz            x5, #0x1
    // 0x92f8bc: r0 = _needsFilter()
    //     0x92f8bc: bl              #0x92f620  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_needsFilter
    // 0x92f8c0: tbnz            w0, #4, #0x92f8d8
    // 0x92f8c4: ldur            x1, [fp, #-0x28]
    // 0x92f8c8: ldur            x2, [fp, #-0x30]
    // 0x92f8cc: ldur            x3, [fp, #-8]
    // 0x92f8d0: r5 = 1
    //     0x92f8d0: movz            x5, #0x1
    // 0x92f8d4: r0 = _doFilter2()
    //     0x92f8d4: bl              #0x92e674  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_doFilter2
    // 0x92f8d8: ldur            x1, [fp, #-0x10]
    // 0x92f8dc: add             x12, x1, #1
    // 0x92f8e0: ldur            x9, [fp, #-0x28]
    // 0x92f8e4: ldur            x8, [fp, #-0x30]
    // 0x92f8e8: ldur            x7, [fp, #-0x38]
    // 0x92f8ec: ldur            x4, [fp, #-0x40]
    // 0x92f8f0: ldur            x0, [fp, #-0x48]
    // 0x92f8f4: ldur            x10, [fp, #-0x20]
    // 0x92f8f8: ldur            x11, [fp, #-0x18]
    // 0x92f8fc: b               #0x92f884
    // 0x92f900: mov             x1, x10
    // 0x92f904: add             x10, x1, #1
    // 0x92f908: ldur            x9, [fp, #-0x28]
    // 0x92f90c: ldur            x8, [fp, #-0x30]
    // 0x92f910: ldur            x7, [fp, #-0x38]
    // 0x92f914: ldur            x4, [fp, #-0x40]
    // 0x92f918: ldur            x0, [fp, #-0x48]
    // 0x92f91c: b               #0x92f85c
    // 0x92f920: r0 = Null
    //     0x92f920: mov             x0, NULL
    // 0x92f924: LeaveFrame
    //     0x92f924: mov             SP, fp
    //     0x92f928: ldp             fp, lr, [SP], #0x10
    // 0x92f92c: ret
    //     0x92f92c: ret             
    // 0x92f930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92f930: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92f934: b               #0x92f858
    // 0x92f938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92f938: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92f93c: b               #0x92f86c
    // 0x92f940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92f940: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92f944: b               #0x92f894
  }
  _ simpleHFilter16(/* No info */) {
    // ** addr: 0x92f948, size: 0xd8
    // 0x92f948: EnterFrame
    //     0x92f948: stp             fp, lr, [SP, #-0x10]!
    //     0x92f94c: mov             fp, SP
    // 0x92f950: AllocStack(0x38)
    //     0x92f950: sub             SP, SP, #0x38
    // 0x92f954: SetupParameters(VP8Filter this /* r1 => r9, fp-0x18 */, dynamic _ /* r2 => r8, fp-0x20 */, dynamic _ /* r3 => r7, fp-0x28 */, dynamic _ /* r5 => r4, fp-0x30 */, dynamic _ /* r6 => r0, fp-0x38 */)
    //     0x92f954: mov             x9, x1
    //     0x92f958: mov             x8, x2
    //     0x92f95c: mov             x7, x3
    //     0x92f960: mov             x4, x5
    //     0x92f964: mov             x0, x6
    //     0x92f968: stur            x1, [fp, #-0x18]
    //     0x92f96c: stur            x2, [fp, #-0x20]
    //     0x92f970: stur            x3, [fp, #-0x28]
    //     0x92f974: stur            x5, [fp, #-0x30]
    //     0x92f978: stur            x6, [fp, #-0x38]
    // 0x92f97c: CheckStackOverflow
    //     0x92f97c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92f980: cmp             SP, x16
    //     0x92f984: b.ls            #0x92fa10
    // 0x92f988: r10 = 0
    //     0x92f988: movz            x10, #0
    // 0x92f98c: stur            x10, [fp, #-0x10]
    // 0x92f990: CheckStackOverflow
    //     0x92f990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92f994: cmp             SP, x16
    //     0x92f998: b.ls            #0x92fa18
    // 0x92f99c: cmp             x10, #0x10
    // 0x92f9a0: b.ge            #0x92fa00
    // 0x92f9a4: mul             x1, x10, x4
    // 0x92f9a8: add             x11, x7, x1
    // 0x92f9ac: mov             x1, x9
    // 0x92f9b0: mov             x2, x8
    // 0x92f9b4: mov             x3, x11
    // 0x92f9b8: mov             x6, x0
    // 0x92f9bc: stur            x11, [fp, #-8]
    // 0x92f9c0: r5 = 1
    //     0x92f9c0: movz            x5, #0x1
    // 0x92f9c4: r0 = _needsFilter()
    //     0x92f9c4: bl              #0x92f620  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_needsFilter
    // 0x92f9c8: tbnz            w0, #4, #0x92f9e0
    // 0x92f9cc: ldur            x1, [fp, #-0x18]
    // 0x92f9d0: ldur            x2, [fp, #-0x20]
    // 0x92f9d4: ldur            x3, [fp, #-8]
    // 0x92f9d8: r5 = 1
    //     0x92f9d8: movz            x5, #0x1
    // 0x92f9dc: r0 = _doFilter2()
    //     0x92f9dc: bl              #0x92e674  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_doFilter2
    // 0x92f9e0: ldur            x1, [fp, #-0x10]
    // 0x92f9e4: add             x10, x1, #1
    // 0x92f9e8: ldur            x9, [fp, #-0x18]
    // 0x92f9ec: ldur            x8, [fp, #-0x20]
    // 0x92f9f0: ldur            x7, [fp, #-0x28]
    // 0x92f9f4: ldur            x4, [fp, #-0x30]
    // 0x92f9f8: ldur            x0, [fp, #-0x38]
    // 0x92f9fc: b               #0x92f98c
    // 0x92fa00: r0 = Null
    //     0x92fa00: mov             x0, NULL
    // 0x92fa04: LeaveFrame
    //     0x92fa04: mov             SP, fp
    //     0x92fa08: ldp             fp, lr, [SP], #0x10
    // 0x92fa0c: ret
    //     0x92fa0c: ret             
    // 0x92fa10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92fa10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92fa14: b               #0x92f988
    // 0x92fa18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92fa18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92fa1c: b               #0x92f99c
  }
  _ transformDCUV(/* No info */) {
    // ** addr: 0x931618, size: 0x270
    // 0x931618: EnterFrame
    //     0x931618: stp             fp, lr, [SP, #-0x10]!
    //     0x93161c: mov             fp, SP
    // 0x931620: AllocStack(0x38)
    //     0x931620: sub             SP, SP, #0x38
    // 0x931624: SetupParameters(VP8Filter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x931624: mov             x4, x1
    //     0x931628: stur            x1, [fp, #-8]
    //     0x93162c: stur            x2, [fp, #-0x10]
    //     0x931630: stur            x3, [fp, #-0x18]
    // 0x931634: CheckStackOverflow
    //     0x931634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x931638: cmp             SP, x16
    //     0x93163c: b.ls            #0x931880
    // 0x931640: LoadField: r5 = r2->field_7
    //     0x931640: ldur            w5, [x2, #7]
    // 0x931644: DecompressPointer r5
    //     0x931644: add             x5, x5, HEAP, lsl #32
    // 0x931648: LoadField: r6 = r2->field_1b
    //     0x931648: ldur            x6, [x2, #0x1b]
    // 0x93164c: r0 = BoxInt64Instr(r6)
    //     0x93164c: sbfiz           x0, x6, #1, #0x1f
    //     0x931650: cmp             x6, x0, asr #1
    //     0x931654: b.eq            #0x931660
    //     0x931658: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93165c: stur            x6, [x0, #7]
    // 0x931660: r1 = LoadClassIdInstr(r5)
    //     0x931660: ldur            x1, [x5, #-1]
    //     0x931664: ubfx            x1, x1, #0xc, #0x14
    // 0x931668: stp             x0, x5, [SP]
    // 0x93166c: mov             x0, x1
    // 0x931670: r0 = GDT[cid_x0 + -0xf20]()
    //     0x931670: sub             lr, x0, #0xf20
    //     0x931674: ldr             lr, [x21, lr, lsl #3]
    //     0x931678: blr             lr
    // 0x93167c: cbz             w0, #0x931690
    // 0x931680: ldur            x1, [fp, #-8]
    // 0x931684: ldur            x2, [fp, #-0x10]
    // 0x931688: ldur            x3, [fp, #-0x18]
    // 0x93168c: r0 = transformDC()
    //     0x93168c: bl              #0x931888  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::transformDC
    // 0x931690: ldur            x2, [fp, #-0x10]
    // 0x931694: LoadField: r3 = r2->field_7
    //     0x931694: ldur            w3, [x2, #7]
    // 0x931698: DecompressPointer r3
    //     0x931698: add             x3, x3, HEAP, lsl #32
    // 0x93169c: LoadField: r0 = r2->field_1b
    //     0x93169c: ldur            x0, [x2, #0x1b]
    // 0x9316a0: add             x4, x0, #0x10
    // 0x9316a4: r0 = BoxInt64Instr(r4)
    //     0x9316a4: sbfiz           x0, x4, #1, #0x1f
    //     0x9316a8: cmp             x4, x0, asr #1
    //     0x9316ac: b.eq            #0x9316b8
    //     0x9316b0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9316b4: stur            x4, [x0, #7]
    // 0x9316b8: r1 = LoadClassIdInstr(r3)
    //     0x9316b8: ldur            x1, [x3, #-1]
    //     0x9316bc: ubfx            x1, x1, #0xc, #0x14
    // 0x9316c0: stp             x0, x3, [SP]
    // 0x9316c4: mov             x0, x1
    // 0x9316c8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x9316c8: sub             lr, x0, #0xf20
    //     0x9316cc: ldr             lr, [x21, lr, lsl #3]
    //     0x9316d0: blr             lr
    // 0x9316d4: cbz             w0, #0x931730
    // 0x9316d8: r0 = InputBuffer()
    //     0x9316d8: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x9316dc: stur            x0, [fp, #-0x20]
    // 0x9316e0: r16 = 32
    //     0x9316e0: movz            x16, #0x20
    // 0x9316e4: str             x16, [SP]
    // 0x9316e8: mov             x1, x0
    // 0x9316ec: ldur            x2, [fp, #-0x10]
    // 0x9316f0: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x9316f0: add             x4, PP, #0x44, lsl #12  ; [pp+0x44cc8] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x9316f4: ldr             x4, [x4, #0xcc8]
    // 0x9316f8: r0 = InputBuffer.from()
    //     0x9316f8: bl              #0x8cda98  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x9316fc: r0 = InputBuffer()
    //     0x9316fc: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x931700: stur            x0, [fp, #-0x28]
    // 0x931704: r16 = 8
    //     0x931704: movz            x16, #0x8
    // 0x931708: str             x16, [SP]
    // 0x93170c: mov             x1, x0
    // 0x931710: ldur            x2, [fp, #-0x18]
    // 0x931714: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x931714: add             x4, PP, #0x44, lsl #12  ; [pp+0x44cc8] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x931718: ldr             x4, [x4, #0xcc8]
    // 0x93171c: r0 = InputBuffer.from()
    //     0x93171c: bl              #0x8cda98  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x931720: ldur            x1, [fp, #-8]
    // 0x931724: ldur            x2, [fp, #-0x20]
    // 0x931728: ldur            x3, [fp, #-0x28]
    // 0x93172c: r0 = transformDC()
    //     0x93172c: bl              #0x931888  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::transformDC
    // 0x931730: ldur            x2, [fp, #-0x10]
    // 0x931734: LoadField: r3 = r2->field_7
    //     0x931734: ldur            w3, [x2, #7]
    // 0x931738: DecompressPointer r3
    //     0x931738: add             x3, x3, HEAP, lsl #32
    // 0x93173c: LoadField: r0 = r2->field_1b
    //     0x93173c: ldur            x0, [x2, #0x1b]
    // 0x931740: add             x4, x0, #0x20
    // 0x931744: r0 = BoxInt64Instr(r4)
    //     0x931744: sbfiz           x0, x4, #1, #0x1f
    //     0x931748: cmp             x4, x0, asr #1
    //     0x93174c: b.eq            #0x931758
    //     0x931750: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x931754: stur            x4, [x0, #7]
    // 0x931758: r1 = LoadClassIdInstr(r3)
    //     0x931758: ldur            x1, [x3, #-1]
    //     0x93175c: ubfx            x1, x1, #0xc, #0x14
    // 0x931760: stp             x0, x3, [SP]
    // 0x931764: mov             x0, x1
    // 0x931768: r0 = GDT[cid_x0 + -0xf20]()
    //     0x931768: sub             lr, x0, #0xf20
    //     0x93176c: ldr             lr, [x21, lr, lsl #3]
    //     0x931770: blr             lr
    // 0x931774: cbz             w0, #0x9317d0
    // 0x931778: r0 = InputBuffer()
    //     0x931778: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x93177c: stur            x0, [fp, #-0x20]
    // 0x931780: r16 = 64
    //     0x931780: movz            x16, #0x40
    // 0x931784: str             x16, [SP]
    // 0x931788: mov             x1, x0
    // 0x93178c: ldur            x2, [fp, #-0x10]
    // 0x931790: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x931790: add             x4, PP, #0x44, lsl #12  ; [pp+0x44cc8] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x931794: ldr             x4, [x4, #0xcc8]
    // 0x931798: r0 = InputBuffer.from()
    //     0x931798: bl              #0x8cda98  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x93179c: r0 = InputBuffer()
    //     0x93179c: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x9317a0: stur            x0, [fp, #-0x28]
    // 0x9317a4: r16 = 256
    //     0x9317a4: movz            x16, #0x100
    // 0x9317a8: str             x16, [SP]
    // 0x9317ac: mov             x1, x0
    // 0x9317b0: ldur            x2, [fp, #-0x18]
    // 0x9317b4: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x9317b4: add             x4, PP, #0x44, lsl #12  ; [pp+0x44cc8] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x9317b8: ldr             x4, [x4, #0xcc8]
    // 0x9317bc: r0 = InputBuffer.from()
    //     0x9317bc: bl              #0x8cda98  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x9317c0: ldur            x1, [fp, #-8]
    // 0x9317c4: ldur            x2, [fp, #-0x20]
    // 0x9317c8: ldur            x3, [fp, #-0x28]
    // 0x9317cc: r0 = transformDC()
    //     0x9317cc: bl              #0x931888  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::transformDC
    // 0x9317d0: ldur            x2, [fp, #-0x10]
    // 0x9317d4: LoadField: r3 = r2->field_7
    //     0x9317d4: ldur            w3, [x2, #7]
    // 0x9317d8: DecompressPointer r3
    //     0x9317d8: add             x3, x3, HEAP, lsl #32
    // 0x9317dc: LoadField: r0 = r2->field_1b
    //     0x9317dc: ldur            x0, [x2, #0x1b]
    // 0x9317e0: add             x4, x0, #0x30
    // 0x9317e4: r0 = BoxInt64Instr(r4)
    //     0x9317e4: sbfiz           x0, x4, #1, #0x1f
    //     0x9317e8: cmp             x4, x0, asr #1
    //     0x9317ec: b.eq            #0x9317f8
    //     0x9317f0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9317f4: stur            x4, [x0, #7]
    // 0x9317f8: r1 = LoadClassIdInstr(r3)
    //     0x9317f8: ldur            x1, [x3, #-1]
    //     0x9317fc: ubfx            x1, x1, #0xc, #0x14
    // 0x931800: stp             x0, x3, [SP]
    // 0x931804: mov             x0, x1
    // 0x931808: r0 = GDT[cid_x0 + -0xf20]()
    //     0x931808: sub             lr, x0, #0xf20
    //     0x93180c: ldr             lr, [x21, lr, lsl #3]
    //     0x931810: blr             lr
    // 0x931814: cbz             w0, #0x931870
    // 0x931818: r0 = InputBuffer()
    //     0x931818: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x93181c: stur            x0, [fp, #-0x20]
    // 0x931820: r16 = 96
    //     0x931820: movz            x16, #0x60
    // 0x931824: str             x16, [SP]
    // 0x931828: mov             x1, x0
    // 0x93182c: ldur            x2, [fp, #-0x10]
    // 0x931830: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x931830: add             x4, PP, #0x44, lsl #12  ; [pp+0x44cc8] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x931834: ldr             x4, [x4, #0xcc8]
    // 0x931838: r0 = InputBuffer.from()
    //     0x931838: bl              #0x8cda98  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x93183c: r0 = InputBuffer()
    //     0x93183c: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x931840: stur            x0, [fp, #-0x10]
    // 0x931844: r16 = 264
    //     0x931844: movz            x16, #0x108
    // 0x931848: str             x16, [SP]
    // 0x93184c: mov             x1, x0
    // 0x931850: ldur            x2, [fp, #-0x18]
    // 0x931854: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x931854: add             x4, PP, #0x44, lsl #12  ; [pp+0x44cc8] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x931858: ldr             x4, [x4, #0xcc8]
    // 0x93185c: r0 = InputBuffer.from()
    //     0x93185c: bl              #0x8cda98  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x931860: ldur            x1, [fp, #-8]
    // 0x931864: ldur            x2, [fp, #-0x20]
    // 0x931868: ldur            x3, [fp, #-0x10]
    // 0x93186c: r0 = transformDC()
    //     0x93186c: bl              #0x931888  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::transformDC
    // 0x931870: r0 = Null
    //     0x931870: mov             x0, NULL
    // 0x931874: LeaveFrame
    //     0x931874: mov             SP, fp
    //     0x931878: ldp             fp, lr, [SP], #0x10
    // 0x93187c: ret
    //     0x93187c: ret             
    // 0x931880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x931880: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x931884: b               #0x931640
  }
  _ transformDC(/* No info */) {
    // ** addr: 0x931888, size: 0x1e8
    // 0x931888: EnterFrame
    //     0x931888: stp             fp, lr, [SP, #-0x10]!
    //     0x93188c: mov             fp, SP
    // 0x931890: AllocStack(0x48)
    //     0x931890: sub             SP, SP, #0x48
    // 0x931894: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x931894: stur            x3, [fp, #-8]
    // 0x931898: CheckStackOverflow
    //     0x931898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93189c: cmp             SP, x16
    //     0x9318a0: b.ls            #0x931a58
    // 0x9318a4: LoadField: r4 = r2->field_7
    //     0x9318a4: ldur            w4, [x2, #7]
    // 0x9318a8: DecompressPointer r4
    //     0x9318a8: add             x4, x4, HEAP, lsl #32
    // 0x9318ac: LoadField: r5 = r2->field_1b
    //     0x9318ac: ldur            x5, [x2, #0x1b]
    // 0x9318b0: r0 = BoxInt64Instr(r5)
    //     0x9318b0: sbfiz           x0, x5, #1, #0x1f
    //     0x9318b4: cmp             x5, x0, asr #1
    //     0x9318b8: b.eq            #0x9318c4
    //     0x9318bc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9318c0: stur            x5, [x0, #7]
    // 0x9318c4: r1 = LoadClassIdInstr(r4)
    //     0x9318c4: ldur            x1, [x4, #-1]
    //     0x9318c8: ubfx            x1, x1, #0xc, #0x14
    // 0x9318cc: stp             x0, x4, [SP]
    // 0x9318d0: mov             x0, x1
    // 0x9318d4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x9318d4: sub             lr, x0, #0xf20
    //     0x9318d8: ldr             lr, [x21, lr, lsl #3]
    //     0x9318dc: blr             lr
    // 0x9318e0: r1 = LoadInt32Instr(r0)
    //     0x9318e0: sbfx            x1, x0, #1, #0x1f
    // 0x9318e4: add             x0, x1, #4
    // 0x9318e8: add             x1, x0, #0x10, lsl #12
    // 0x9318ec: asr             x0, x1, #3
    // 0x9318f0: sub             x2, x0, #2, lsl #12
    // 0x9318f4: stur            x2, [fp, #-0x30]
    // 0x9318f8: r4 = 0
    //     0x9318f8: movz            x4, #0
    // 0x9318fc: ldur            x3, [fp, #-8]
    // 0x931900: stur            x4, [fp, #-0x28]
    // 0x931904: CheckStackOverflow
    //     0x931904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x931908: cmp             SP, x16
    //     0x93190c: b.ls            #0x931a60
    // 0x931910: cmp             x4, #4
    // 0x931914: b.ge            #0x931a48
    // 0x931918: lsl             x5, x4, #5
    // 0x93191c: stur            x5, [fp, #-0x20]
    // 0x931920: r6 = 0
    //     0x931920: movz            x6, #0
    // 0x931924: stur            x6, [fp, #-0x18]
    // 0x931928: CheckStackOverflow
    //     0x931928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93192c: cmp             SP, x16
    //     0x931930: b.ls            #0x931a68
    // 0x931934: cmp             x6, #4
    // 0x931938: b.ge            #0x931a38
    // 0x93193c: add             x7, x6, x5
    // 0x931940: stur            x7, [fp, #-0x10]
    // 0x931944: LoadField: r8 = r3->field_7
    //     0x931944: ldur            w8, [x3, #7]
    // 0x931948: DecompressPointer r8
    //     0x931948: add             x8, x8, HEAP, lsl #32
    // 0x93194c: LoadField: r0 = r3->field_1b
    //     0x93194c: ldur            x0, [x3, #0x1b]
    // 0x931950: add             x9, x0, x7
    // 0x931954: r0 = BoxInt64Instr(r9)
    //     0x931954: sbfiz           x0, x9, #1, #0x1f
    //     0x931958: cmp             x9, x0, asr #1
    //     0x93195c: b.eq            #0x931968
    //     0x931960: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x931964: stur            x9, [x0, #7]
    // 0x931968: r1 = LoadClassIdInstr(r8)
    //     0x931968: ldur            x1, [x8, #-1]
    //     0x93196c: ubfx            x1, x1, #0xc, #0x14
    // 0x931970: stp             x0, x8, [SP]
    // 0x931974: mov             x0, x1
    // 0x931978: r0 = GDT[cid_x0 + -0xf20]()
    //     0x931978: sub             lr, x0, #0xf20
    //     0x93197c: ldr             lr, [x21, lr, lsl #3]
    //     0x931980: blr             lr
    // 0x931984: r1 = LoadInt32Instr(r0)
    //     0x931984: sbfx            x1, x0, #1, #0x1f
    // 0x931988: ldur            x2, [fp, #-0x30]
    // 0x93198c: add             x0, x1, x2
    // 0x931990: tst             x0, #0xffffffffffffff00
    // 0x931994: b.ne            #0x9319a0
    // 0x931998: mov             x5, x0
    // 0x93199c: b               #0x9319b4
    // 0x9319a0: tbz             x0, #0x3f, #0x9319ac
    // 0x9319a4: r0 = 0
    //     0x9319a4: movz            x0, #0
    // 0x9319a8: b               #0x9319b0
    // 0x9319ac: r0 = 255
    //     0x9319ac: movz            x0, #0xff
    // 0x9319b0: mov             x5, x0
    // 0x9319b4: ldur            x3, [fp, #-8]
    // 0x9319b8: ldur            x4, [fp, #-0x18]
    // 0x9319bc: ldur            x0, [fp, #-0x10]
    // 0x9319c0: LoadField: r6 = r3->field_7
    //     0x9319c0: ldur            w6, [x3, #7]
    // 0x9319c4: DecompressPointer r6
    //     0x9319c4: add             x6, x6, HEAP, lsl #32
    // 0x9319c8: LoadField: r1 = r3->field_1b
    //     0x9319c8: ldur            x1, [x3, #0x1b]
    // 0x9319cc: add             x7, x1, x0
    // 0x9319d0: r0 = BoxInt64Instr(r5)
    //     0x9319d0: sbfiz           x0, x5, #1, #0x1f
    //     0x9319d4: cmp             x5, x0, asr #1
    //     0x9319d8: b.eq            #0x9319e4
    //     0x9319dc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9319e0: stur            x5, [x0, #7]
    // 0x9319e4: mov             x5, x0
    // 0x9319e8: r0 = BoxInt64Instr(r7)
    //     0x9319e8: sbfiz           x0, x7, #1, #0x1f
    //     0x9319ec: cmp             x7, x0, asr #1
    //     0x9319f0: b.eq            #0x9319fc
    //     0x9319f4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9319f8: stur            x7, [x0, #7]
    // 0x9319fc: r1 = LoadClassIdInstr(r6)
    //     0x9319fc: ldur            x1, [x6, #-1]
    //     0x931a00: ubfx            x1, x1, #0xc, #0x14
    // 0x931a04: stp             x0, x6, [SP, #8]
    // 0x931a08: str             x5, [SP]
    // 0x931a0c: mov             x0, x1
    // 0x931a10: r0 = GDT[cid_x0 + -0xd18]()
    //     0x931a10: sub             lr, x0, #0xd18
    //     0x931a14: ldr             lr, [x21, lr, lsl #3]
    //     0x931a18: blr             lr
    // 0x931a1c: ldur            x1, [fp, #-0x18]
    // 0x931a20: add             x6, x1, #1
    // 0x931a24: ldur            x3, [fp, #-8]
    // 0x931a28: ldur            x4, [fp, #-0x28]
    // 0x931a2c: ldur            x5, [fp, #-0x20]
    // 0x931a30: ldur            x2, [fp, #-0x30]
    // 0x931a34: b               #0x931924
    // 0x931a38: mov             x1, x4
    // 0x931a3c: add             x4, x1, #1
    // 0x931a40: ldur            x2, [fp, #-0x30]
    // 0x931a44: b               #0x9318fc
    // 0x931a48: r0 = Null
    //     0x931a48: mov             x0, NULL
    // 0x931a4c: LeaveFrame
    //     0x931a4c: mov             SP, fp
    //     0x931a50: ldp             fp, lr, [SP], #0x10
    // 0x931a54: ret
    //     0x931a54: ret             
    // 0x931a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x931a58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x931a5c: b               #0x9318a4
    // 0x931a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x931a60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x931a64: b               #0x931910
    // 0x931a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x931a68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x931a6c: b               #0x931934
  }
  static _ _store(/* No info */) {
    // ** addr: 0x931a70, size: 0x12c
    // 0x931a70: EnterFrame
    //     0x931a70: stp             fp, lr, [SP, #-0x10]!
    //     0x931a74: mov             fp, SP
    // 0x931a78: AllocStack(0x30)
    //     0x931a78: sub             SP, SP, #0x30
    // 0x931a7c: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x931a7c: mov             x4, x1
    //     0x931a80: stur            x1, [fp, #-0x10]
    //     0x931a84: stur            x5, [fp, #-0x18]
    // 0x931a88: CheckStackOverflow
    //     0x931a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x931a8c: cmp             SP, x16
    //     0x931a90: b.ls            #0x931b94
    // 0x931a94: lsl             x0, x3, #5
    // 0x931a98: add             x3, x2, x0
    // 0x931a9c: stur            x3, [fp, #-8]
    // 0x931aa0: LoadField: r2 = r4->field_7
    //     0x931aa0: ldur            w2, [x4, #7]
    // 0x931aa4: DecompressPointer r2
    //     0x931aa4: add             x2, x2, HEAP, lsl #32
    // 0x931aa8: LoadField: r0 = r4->field_1b
    //     0x931aa8: ldur            x0, [x4, #0x1b]
    // 0x931aac: add             x6, x0, x3
    // 0x931ab0: r0 = BoxInt64Instr(r6)
    //     0x931ab0: sbfiz           x0, x6, #1, #0x1f
    //     0x931ab4: cmp             x6, x0, asr #1
    //     0x931ab8: b.eq            #0x931ac4
    //     0x931abc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x931ac0: stur            x6, [x0, #7]
    // 0x931ac4: r1 = LoadClassIdInstr(r2)
    //     0x931ac4: ldur            x1, [x2, #-1]
    //     0x931ac8: ubfx            x1, x1, #0xc, #0x14
    // 0x931acc: stp             x0, x2, [SP]
    // 0x931ad0: mov             x0, x1
    // 0x931ad4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x931ad4: sub             lr, x0, #0xf20
    //     0x931ad8: ldr             lr, [x21, lr, lsl #3]
    //     0x931adc: blr             lr
    // 0x931ae0: mov             x1, x0
    // 0x931ae4: ldur            x0, [fp, #-0x18]
    // 0x931ae8: add             x2, x0, #0x10, lsl #12
    // 0x931aec: asr             x0, x2, #3
    // 0x931af0: sub             x2, x0, #2, lsl #12
    // 0x931af4: r0 = LoadInt32Instr(r1)
    //     0x931af4: sbfx            x0, x1, #1, #0x1f
    // 0x931af8: add             x1, x0, x2
    // 0x931afc: tst             x1, #0xffffffffffffff00
    // 0x931b00: b.ne            #0x931b0c
    // 0x931b04: mov             x2, x1
    // 0x931b08: b               #0x931b20
    // 0x931b0c: tbz             x1, #0x3f, #0x931b18
    // 0x931b10: r0 = 0
    //     0x931b10: movz            x0, #0
    // 0x931b14: b               #0x931b1c
    // 0x931b18: r0 = 255
    //     0x931b18: movz            x0, #0xff
    // 0x931b1c: mov             x2, x0
    // 0x931b20: ldur            x0, [fp, #-0x10]
    // 0x931b24: ldur            x1, [fp, #-8]
    // 0x931b28: LoadField: r3 = r0->field_7
    //     0x931b28: ldur            w3, [x0, #7]
    // 0x931b2c: DecompressPointer r3
    //     0x931b2c: add             x3, x3, HEAP, lsl #32
    // 0x931b30: LoadField: r4 = r0->field_1b
    //     0x931b30: ldur            x4, [x0, #0x1b]
    // 0x931b34: add             x5, x4, x1
    // 0x931b38: r0 = BoxInt64Instr(r2)
    //     0x931b38: sbfiz           x0, x2, #1, #0x1f
    //     0x931b3c: cmp             x2, x0, asr #1
    //     0x931b40: b.eq            #0x931b4c
    //     0x931b44: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x931b48: stur            x2, [x0, #7]
    // 0x931b4c: mov             x2, x0
    // 0x931b50: r0 = BoxInt64Instr(r5)
    //     0x931b50: sbfiz           x0, x5, #1, #0x1f
    //     0x931b54: cmp             x5, x0, asr #1
    //     0x931b58: b.eq            #0x931b64
    //     0x931b5c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x931b60: stur            x5, [x0, #7]
    // 0x931b64: r1 = LoadClassIdInstr(r3)
    //     0x931b64: ldur            x1, [x3, #-1]
    //     0x931b68: ubfx            x1, x1, #0xc, #0x14
    // 0x931b6c: stp             x0, x3, [SP, #8]
    // 0x931b70: str             x2, [SP]
    // 0x931b74: mov             x0, x1
    // 0x931b78: r0 = GDT[cid_x0 + -0xd18]()
    //     0x931b78: sub             lr, x0, #0xd18
    //     0x931b7c: ldr             lr, [x21, lr, lsl #3]
    //     0x931b80: blr             lr
    // 0x931b84: r0 = Null
    //     0x931b84: mov             x0, NULL
    // 0x931b88: LeaveFrame
    //     0x931b88: mov             SP, fp
    //     0x931b8c: ldp             fp, lr, [SP], #0x10
    // 0x931b90: ret
    //     0x931b90: ret             
    // 0x931b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x931b94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x931b98: b               #0x931a94
  }
  _ transformUV(/* No info */) {
    // ** addr: 0x931b9c, size: 0xb8
    // 0x931b9c: EnterFrame
    //     0x931b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x931ba0: mov             fp, SP
    // 0x931ba4: AllocStack(0x28)
    //     0x931ba4: sub             SP, SP, #0x28
    // 0x931ba8: SetupParameters(VP8Filter this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x931ba8: mov             x6, x1
    //     0x931bac: mov             x4, x2
    //     0x931bb0: mov             x0, x3
    //     0x931bb4: stur            x1, [fp, #-8]
    //     0x931bb8: stur            x2, [fp, #-0x10]
    //     0x931bbc: stur            x3, [fp, #-0x18]
    // 0x931bc0: CheckStackOverflow
    //     0x931bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x931bc4: cmp             SP, x16
    //     0x931bc8: b.ls            #0x931c4c
    // 0x931bcc: mov             x1, x6
    // 0x931bd0: mov             x2, x4
    // 0x931bd4: mov             x3, x0
    // 0x931bd8: r5 = true
    //     0x931bd8: add             x5, NULL, #0x20  ; true
    // 0x931bdc: r0 = transform()
    //     0x931bdc: bl              #0x931c54  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::transform
    // 0x931be0: r0 = InputBuffer()
    //     0x931be0: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x931be4: stur            x0, [fp, #-0x20]
    // 0x931be8: r16 = 64
    //     0x931be8: movz            x16, #0x40
    // 0x931bec: str             x16, [SP]
    // 0x931bf0: mov             x1, x0
    // 0x931bf4: ldur            x2, [fp, #-0x10]
    // 0x931bf8: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x931bf8: add             x4, PP, #0x44, lsl #12  ; [pp+0x44cc8] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x931bfc: ldr             x4, [x4, #0xcc8]
    // 0x931c00: r0 = InputBuffer.from()
    //     0x931c00: bl              #0x8cda98  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x931c04: r0 = InputBuffer()
    //     0x931c04: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x931c08: stur            x0, [fp, #-0x10]
    // 0x931c0c: r16 = 256
    //     0x931c0c: movz            x16, #0x100
    // 0x931c10: str             x16, [SP]
    // 0x931c14: mov             x1, x0
    // 0x931c18: ldur            x2, [fp, #-0x18]
    // 0x931c1c: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x931c1c: add             x4, PP, #0x44, lsl #12  ; [pp+0x44cc8] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x931c20: ldr             x4, [x4, #0xcc8]
    // 0x931c24: r0 = InputBuffer.from()
    //     0x931c24: bl              #0x8cda98  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x931c28: ldur            x1, [fp, #-8]
    // 0x931c2c: ldur            x2, [fp, #-0x20]
    // 0x931c30: ldur            x3, [fp, #-0x10]
    // 0x931c34: r5 = true
    //     0x931c34: add             x5, NULL, #0x20  ; true
    // 0x931c38: r0 = transform()
    //     0x931c38: bl              #0x931c54  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::transform
    // 0x931c3c: r0 = Null
    //     0x931c3c: mov             x0, NULL
    // 0x931c40: LeaveFrame
    //     0x931c40: mov             SP, fp
    //     0x931c44: ldp             fp, lr, [SP], #0x10
    // 0x931c48: ret
    //     0x931c48: ret             
    // 0x931c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x931c4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x931c50: b               #0x931bcc
  }
  _ transform(/* No info */) {
    // ** addr: 0x931c54, size: 0xbc
    // 0x931c54: EnterFrame
    //     0x931c54: stp             fp, lr, [SP, #-0x10]!
    //     0x931c58: mov             fp, SP
    // 0x931c5c: AllocStack(0x28)
    //     0x931c5c: sub             SP, SP, #0x28
    // 0x931c60: SetupParameters(VP8Filter this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x931c60: mov             x6, x1
    //     0x931c64: mov             x4, x2
    //     0x931c68: mov             x0, x3
    //     0x931c6c: stur            x1, [fp, #-8]
    //     0x931c70: stur            x2, [fp, #-0x10]
    //     0x931c74: stur            x3, [fp, #-0x18]
    //     0x931c78: stur            x5, [fp, #-0x20]
    // 0x931c7c: CheckStackOverflow
    //     0x931c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x931c80: cmp             SP, x16
    //     0x931c84: b.ls            #0x931d08
    // 0x931c88: mov             x1, x6
    // 0x931c8c: mov             x2, x4
    // 0x931c90: mov             x3, x0
    // 0x931c94: r0 = transformOne()
    //     0x931c94: bl              #0x931d10  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::transformOne
    // 0x931c98: ldur            x0, [fp, #-0x20]
    // 0x931c9c: tbnz            w0, #4, #0x931cf8
    // 0x931ca0: r0 = InputBuffer()
    //     0x931ca0: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x931ca4: stur            x0, [fp, #-0x20]
    // 0x931ca8: r16 = 32
    //     0x931ca8: movz            x16, #0x20
    // 0x931cac: str             x16, [SP]
    // 0x931cb0: mov             x1, x0
    // 0x931cb4: ldur            x2, [fp, #-0x10]
    // 0x931cb8: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x931cb8: add             x4, PP, #0x44, lsl #12  ; [pp+0x44cc8] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x931cbc: ldr             x4, [x4, #0xcc8]
    // 0x931cc0: r0 = InputBuffer.from()
    //     0x931cc0: bl              #0x8cda98  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x931cc4: r0 = InputBuffer()
    //     0x931cc4: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x931cc8: stur            x0, [fp, #-0x10]
    // 0x931ccc: r16 = 8
    //     0x931ccc: movz            x16, #0x8
    // 0x931cd0: str             x16, [SP]
    // 0x931cd4: mov             x1, x0
    // 0x931cd8: ldur            x2, [fp, #-0x18]
    // 0x931cdc: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x931cdc: add             x4, PP, #0x44, lsl #12  ; [pp+0x44cc8] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x931ce0: ldr             x4, [x4, #0xcc8]
    // 0x931ce4: r0 = InputBuffer.from()
    //     0x931ce4: bl              #0x8cda98  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x931ce8: ldur            x1, [fp, #-8]
    // 0x931cec: ldur            x2, [fp, #-0x20]
    // 0x931cf0: ldur            x3, [fp, #-0x10]
    // 0x931cf4: r0 = transformOne()
    //     0x931cf4: bl              #0x931d10  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::transformOne
    // 0x931cf8: r0 = Null
    //     0x931cf8: mov             x0, NULL
    // 0x931cfc: LeaveFrame
    //     0x931cfc: mov             SP, fp
    //     0x931d00: ldp             fp, lr, [SP], #0x10
    // 0x931d04: ret
    //     0x931d04: ret             
    // 0x931d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x931d08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x931d0c: b               #0x931c88
  }
  _ transformOne(/* No info */) {
    // ** addr: 0x931d10, size: 0x5b8
    // 0x931d10: EnterFrame
    //     0x931d10: stp             fp, lr, [SP, #-0x10]!
    //     0x931d14: mov             fp, SP
    // 0x931d18: AllocStack(0x28)
    //     0x931d18: sub             SP, SP, #0x28
    // 0x931d1c: SetupParameters(VP8Filter this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x931d1c: mov             x5, x1
    //     0x931d20: mov             x4, x2
    //     0x931d24: stur            x1, [fp, #-0x10]
    //     0x931d28: stur            x2, [fp, #-0x18]
    //     0x931d2c: stur            x3, [fp, #-0x20]
    // 0x931d30: LoadField: r6 = r4->field_7
    //     0x931d30: ldur            w6, [x4, #7]
    // 0x931d34: DecompressPointer r6
    //     0x931d34: add             x6, x6, HEAP, lsl #32
    // 0x931d38: mov             x0, x6
    // 0x931d3c: stur            x6, [fp, #-8]
    // 0x931d40: r2 = Null
    //     0x931d40: mov             x2, NULL
    // 0x931d44: r1 = Null
    //     0x931d44: mov             x1, NULL
    // 0x931d48: r4 = LoadClassIdInstr(r0)
    //     0x931d48: ldur            x4, [x0, #-1]
    //     0x931d4c: ubfx            x4, x4, #0xc, #0x14
    // 0x931d50: sub             x4, x4, #0x7c
    // 0x931d54: cmp             x4, #3
    // 0x931d58: b.ls            #0x931d70
    // 0x931d5c: r8 = Int16List
    //     0x931d5c: add             x8, PP, #0x4e, lsl #12  ; [pp+0x4e3e8] Type: Int16List
    //     0x931d60: ldr             x8, [x8, #0x3e8]
    // 0x931d64: r3 = Null
    //     0x931d64: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e3f0] Null
    //     0x931d68: ldr             x3, [x3, #0x3f0]
    // 0x931d6c: r0 = DefaultTypeTest()
    //     0x931d6c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x931d70: ldur            x3, [fp, #-0x20]
    // 0x931d74: LoadField: r4 = r3->field_7
    //     0x931d74: ldur            w4, [x3, #7]
    // 0x931d78: DecompressPointer r4
    //     0x931d78: add             x4, x4, HEAP, lsl #32
    // 0x931d7c: mov             x0, x4
    // 0x931d80: stur            x4, [fp, #-0x28]
    // 0x931d84: r2 = Null
    //     0x931d84: mov             x2, NULL
    // 0x931d88: r1 = Null
    //     0x931d88: mov             x1, NULL
    // 0x931d8c: r4 = LoadClassIdInstr(r0)
    //     0x931d8c: ldur            x4, [x0, #-1]
    //     0x931d90: ubfx            x4, x4, #0xc, #0x14
    // 0x931d94: sub             x4, x4, #0x74
    // 0x931d98: cmp             x4, #3
    // 0x931d9c: b.ls            #0x931db4
    // 0x931da0: r8 = Uint8List
    //     0x931da0: add             x8, PP, #9, lsl #12  ; [pp+0x9d30] Type: Uint8List
    //     0x931da4: ldr             x8, [x8, #0xd30]
    // 0x931da8: r3 = Null
    //     0x931da8: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e400] Null
    //     0x931dac: ldr             x3, [x3, #0x400]
    // 0x931db0: r0 = Uint8List()
    //     0x931db0: bl              #0x66216c  ; IsType_Uint8List_Stub
    // 0x931db4: ldur            x2, [fp, #-0x10]
    // 0x931db8: LoadField: r3 = r2->field_1b
    //     0x931db8: ldur            w3, [x2, #0x1b]
    // 0x931dbc: DecompressPointer r3
    //     0x931dbc: add             x3, x3, HEAP, lsl #32
    // 0x931dc0: ldur            x2, [fp, #-0x18]
    // 0x931dc4: LoadField: r4 = r2->field_1b
    //     0x931dc4: ldur            x4, [x2, #0x1b]
    // 0x931dc8: ldur            x2, [fp, #-8]
    // 0x931dcc: LoadField: r5 = r2->field_13
    //     0x931dcc: ldur            w5, [x2, #0x13]
    // 0x931dd0: r6 = LoadInt32Instr(r5)
    //     0x931dd0: sbfx            x6, x5, #1, #0x1f
    // 0x931dd4: LoadField: r5 = r3->field_13
    //     0x931dd4: ldur            w5, [x3, #0x13]
    // 0x931dd8: r7 = LoadInt32Instr(r5)
    //     0x931dd8: sbfx            x7, x5, #1, #0x1f
    // 0x931ddc: mov             x9, x4
    // 0x931de0: r8 = 0
    //     0x931de0: movz            x8, #0
    // 0x931de4: r4 = 0
    //     0x931de4: movz            x4, #0
    // 0x931de8: CheckStackOverflow
    //     0x931de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x931dec: cmp             SP, x16
    //     0x931df0: b.ls            #0x932240
    // 0x931df4: cmp             x4, #4
    // 0x931df8: b.ge            #0x931f94
    // 0x931dfc: mov             x0, x6
    // 0x931e00: mov             x1, x9
    // 0x931e04: cmp             x1, x0
    // 0x931e08: b.hs            #0x932248
    // 0x931e0c: LoadField: r10 = r2->field_7
    //     0x931e0c: ldur            x10, [x2, #7]
    // 0x931e10: add             x16, x10, x9, lsl #1
    // 0x931e14: ldrsh           x11, [x16]
    // 0x931e18: add             x10, x9, #8
    // 0x931e1c: mov             x0, x6
    // 0x931e20: mov             x1, x10
    // 0x931e24: cmp             x1, x0
    // 0x931e28: b.hs            #0x93224c
    // 0x931e2c: LoadField: r12 = r2->field_7
    //     0x931e2c: ldur            x12, [x2, #7]
    // 0x931e30: add             x16, x12, x10, lsl #1
    // 0x931e34: ldrsh           x13, [x16]
    // 0x931e38: add             x10, x11, x13
    // 0x931e3c: sub             x12, x11, x13
    // 0x931e40: add             x11, x9, #4
    // 0x931e44: mov             x0, x6
    // 0x931e48: mov             x1, x11
    // 0x931e4c: cmp             x1, x0
    // 0x931e50: b.hs            #0x932250
    // 0x931e54: LoadField: r13 = r2->field_7
    //     0x931e54: ldur            x13, [x2, #7]
    // 0x931e58: add             x16, x13, x11, lsl #1
    // 0x931e5c: ldrsh           x14, [x16]
    // 0x931e60: r16 = 35468
    //     0x931e60: movz            x16, #0x8a8c
    // 0x931e64: mul             x11, x14, x16
    // 0x931e68: r17 = 1073741824
    //     0x931e68: orr             x17, xzr, #0x40000000
    // 0x931e6c: add             x13, x11, x17
    // 0x931e70: asr             x11, x13, #0x10
    // 0x931e74: sub             x13, x11, #4, lsl #12
    // 0x931e78: add             x11, x9, #0xc
    // 0x931e7c: mov             x0, x6
    // 0x931e80: mov             x1, x11
    // 0x931e84: cmp             x1, x0
    // 0x931e88: b.hs            #0x932254
    // 0x931e8c: LoadField: r19 = r2->field_7
    //     0x931e8c: ldur            x19, [x2, #7]
    // 0x931e90: add             x16, x19, x11, lsl #1
    // 0x931e94: ldrsh           x20, [x16]
    // 0x931e98: r16 = 85627
    //     0x931e98: movz            x16, #0x4e7b
    //     0x931e9c: movk            x16, #0x1, lsl #16
    // 0x931ea0: mul             x11, x20, x16
    // 0x931ea4: r17 = 1073741824
    //     0x931ea4: orr             x17, xzr, #0x40000000
    // 0x931ea8: add             x19, x11, x17
    // 0x931eac: asr             x11, x19, #0x10
    // 0x931eb0: sub             x19, x11, #4, lsl #12
    // 0x931eb4: sub             x11, x13, x19
    // 0x931eb8: r16 = 85627
    //     0x931eb8: movz            x16, #0x4e7b
    //     0x931ebc: movk            x16, #0x1, lsl #16
    // 0x931ec0: mul             x13, x14, x16
    // 0x931ec4: r17 = 1073741824
    //     0x931ec4: orr             x17, xzr, #0x40000000
    // 0x931ec8: add             x14, x13, x17
    // 0x931ecc: asr             x13, x14, #0x10
    // 0x931ed0: sub             x14, x13, #4, lsl #12
    // 0x931ed4: r16 = 35468
    //     0x931ed4: movz            x16, #0x8a8c
    // 0x931ed8: mul             x13, x20, x16
    // 0x931edc: r17 = 1073741824
    //     0x931edc: orr             x17, xzr, #0x40000000
    // 0x931ee0: add             x19, x13, x17
    // 0x931ee4: asr             x13, x19, #0x10
    // 0x931ee8: sub             x19, x13, #4, lsl #12
    // 0x931eec: add             x13, x14, x19
    // 0x931ef0: add             x14, x8, #1
    // 0x931ef4: add             x19, x10, x13
    // 0x931ef8: mov             x0, x7
    // 0x931efc: mov             x1, x8
    // 0x931f00: cmp             x1, x0
    // 0x931f04: b.hs            #0x932258
    // 0x931f08: sxtw            x19, w19
    // 0x931f0c: ArrayStore: r3[r8] = r19  ; List_4
    //     0x931f0c: add             x20, x3, x8, lsl #2
    //     0x931f10: stur            w19, [x20, #0x17]
    // 0x931f14: add             x8, x14, #1
    // 0x931f18: add             x19, x12, x11
    // 0x931f1c: mov             x0, x7
    // 0x931f20: mov             x1, x14
    // 0x931f24: cmp             x1, x0
    // 0x931f28: b.hs            #0x93225c
    // 0x931f2c: sxtw            x19, w19
    // 0x931f30: ArrayStore: r3[r14] = r19  ; List_4
    //     0x931f30: add             x20, x3, x14, lsl #2
    //     0x931f34: stur            w19, [x20, #0x17]
    // 0x931f38: add             x14, x8, #1
    // 0x931f3c: sub             x19, x12, x11
    // 0x931f40: mov             x0, x7
    // 0x931f44: mov             x1, x8
    // 0x931f48: cmp             x1, x0
    // 0x931f4c: b.hs            #0x932260
    // 0x931f50: sxtw            x19, w19
    // 0x931f54: ArrayStore: r3[r8] = r19  ; List_4
    //     0x931f54: add             x11, x3, x8, lsl #2
    //     0x931f58: stur            w19, [x11, #0x17]
    // 0x931f5c: add             x8, x14, #1
    // 0x931f60: sub             x11, x10, x13
    // 0x931f64: mov             x0, x7
    // 0x931f68: mov             x1, x14
    // 0x931f6c: cmp             x1, x0
    // 0x931f70: b.hs            #0x932264
    // 0x931f74: sxtw            x11, w11
    // 0x931f78: ArrayStore: r3[r14] = r11  ; List_4
    //     0x931f78: add             x10, x3, x14, lsl #2
    //     0x931f7c: stur            w11, [x10, #0x17]
    // 0x931f80: add             x0, x9, #1
    // 0x931f84: add             x1, x4, #1
    // 0x931f88: mov             x9, x0
    // 0x931f8c: mov             x4, x1
    // 0x931f90: b               #0x931de8
    // 0x931f94: ldur            x2, [fp, #-0x20]
    // 0x931f98: ldur            x4, [fp, #-0x28]
    // 0x931f9c: LoadField: r6 = r2->field_1b
    //     0x931f9c: ldur            x6, [x2, #0x1b]
    // 0x931fa0: r2 = LoadInt32Instr(r5)
    //     0x931fa0: sbfx            x2, x5, #1, #0x1f
    // 0x931fa4: LoadField: r5 = r4->field_13
    //     0x931fa4: ldur            w5, [x4, #0x13]
    // 0x931fa8: r7 = LoadInt32Instr(r5)
    //     0x931fa8: sbfx            x7, x5, #1, #0x1f
    // 0x931fac: r8 = 0
    //     0x931fac: movz            x8, #0
    // 0x931fb0: r5 = 0
    //     0x931fb0: movz            x5, #0
    // 0x931fb4: CheckStackOverflow
    //     0x931fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x931fb8: cmp             SP, x16
    //     0x931fbc: b.ls            #0x932268
    // 0x931fc0: cmp             x5, #4
    // 0x931fc4: b.ge            #0x932230
    // 0x931fc8: mov             x0, x2
    // 0x931fcc: mov             x1, x8
    // 0x931fd0: cmp             x1, x0
    // 0x931fd4: b.hs            #0x932270
    // 0x931fd8: ArrayLoad: r9 = r3[r8]  ; TypedSigned_4
    //     0x931fd8: add             x16, x3, x8, lsl #2
    //     0x931fdc: ldursw          x9, [x16, #0x17]
    // 0x931fe0: sxtw            x9, w9
    // 0x931fe4: add             x10, x9, #4
    // 0x931fe8: add             x9, x8, #8
    // 0x931fec: mov             x0, x2
    // 0x931ff0: mov             x1, x9
    // 0x931ff4: cmp             x1, x0
    // 0x931ff8: b.hs            #0x932274
    // 0x931ffc: ArrayLoad: r11 = r3[r9]  ; TypedSigned_4
    //     0x931ffc: add             x16, x3, x9, lsl #2
    //     0x932000: ldursw          x11, [x16, #0x17]
    // 0x932004: sxtw            x11, w11
    // 0x932008: add             x9, x10, x11
    // 0x93200c: sub             x12, x10, x11
    // 0x932010: add             x10, x8, #4
    // 0x932014: mov             x0, x2
    // 0x932018: mov             x1, x10
    // 0x93201c: cmp             x1, x0
    // 0x932020: b.hs            #0x932278
    // 0x932024: ArrayLoad: r11 = r3[r10]  ; TypedSigned_4
    //     0x932024: add             x16, x3, x10, lsl #2
    //     0x932028: ldursw          x11, [x16, #0x17]
    // 0x93202c: sxtw            x11, w11
    // 0x932030: r16 = 35468
    //     0x932030: movz            x16, #0x8a8c
    // 0x932034: mul             x10, x11, x16
    // 0x932038: r17 = 1073741824
    //     0x932038: orr             x17, xzr, #0x40000000
    // 0x93203c: add             x13, x10, x17
    // 0x932040: asr             x10, x13, #0x10
    // 0x932044: sub             x13, x10, #4, lsl #12
    // 0x932048: add             x10, x8, #0xc
    // 0x93204c: mov             x0, x2
    // 0x932050: mov             x1, x10
    // 0x932054: cmp             x1, x0
    // 0x932058: b.hs            #0x93227c
    // 0x93205c: ArrayLoad: r14 = r3[r10]  ; TypedSigned_4
    //     0x93205c: add             x16, x3, x10, lsl #2
    //     0x932060: ldursw          x14, [x16, #0x17]
    // 0x932064: sxtw            x14, w14
    // 0x932068: r16 = 85627
    //     0x932068: movz            x16, #0x4e7b
    //     0x93206c: movk            x16, #0x1, lsl #16
    // 0x932070: mul             x10, x14, x16
    // 0x932074: r17 = 1073741824
    //     0x932074: orr             x17, xzr, #0x40000000
    // 0x932078: add             x19, x10, x17
    // 0x93207c: asr             x10, x19, #0x10
    // 0x932080: sub             x19, x10, #4, lsl #12
    // 0x932084: sub             x10, x13, x19
    // 0x932088: r16 = 85627
    //     0x932088: movz            x16, #0x4e7b
    //     0x93208c: movk            x16, #0x1, lsl #16
    // 0x932090: mul             x13, x11, x16
    // 0x932094: r17 = 1073741824
    //     0x932094: orr             x17, xzr, #0x40000000
    // 0x932098: add             x11, x13, x17
    // 0x93209c: asr             x13, x11, #0x10
    // 0x9320a0: sub             x11, x13, #4, lsl #12
    // 0x9320a4: r16 = 35468
    //     0x9320a4: movz            x16, #0x8a8c
    // 0x9320a8: mul             x13, x14, x16
    // 0x9320ac: r17 = 1073741824
    //     0x9320ac: orr             x17, xzr, #0x40000000
    // 0x9320b0: add             x14, x13, x17
    // 0x9320b4: asr             x13, x14, #0x10
    // 0x9320b8: sub             x14, x13, #4, lsl #12
    // 0x9320bc: add             x13, x11, x14
    // 0x9320c0: add             x11, x9, x13
    // 0x9320c4: mov             x0, x7
    // 0x9320c8: mov             x1, x6
    // 0x9320cc: cmp             x1, x0
    // 0x9320d0: b.hs            #0x932280
    // 0x9320d4: LoadField: r14 = r4->field_7
    //     0x9320d4: ldur            x14, [x4, #7]
    // 0x9320d8: ldrb            w19, [x14, x6]
    // 0x9320dc: add             x14, x11, #0x10, lsl #12
    // 0x9320e0: asr             x11, x14, #3
    // 0x9320e4: sub             x14, x11, #2, lsl #12
    // 0x9320e8: add             x11, x19, x14
    // 0x9320ec: tst             x11, #0xffffffffffffff00
    // 0x9320f0: b.eq            #0x932104
    // 0x9320f4: tbz             x11, #0x3f, #0x932100
    // 0x9320f8: r11 = 0
    //     0x9320f8: movz            x11, #0
    // 0x9320fc: b               #0x932104
    // 0x932100: r11 = 255
    //     0x932100: movz            x11, #0xff
    // 0x932104: ldurb           w16, [x4, #-1]
    // 0x932108: tbnz            w16, #6, #0x932284
    // 0x93210c: LoadField: r14 = r4->field_7
    //     0x93210c: ldur            x14, [x4, #7]
    // 0x932110: strb            w11, [x14, x6]
    // 0x932114: add             x11, x6, #1
    // 0x932118: add             x14, x12, x10
    // 0x93211c: mov             x0, x7
    // 0x932120: mov             x1, x11
    // 0x932124: cmp             x1, x0
    // 0x932128: b.hs            #0x9322bc
    // 0x93212c: LoadField: r19 = r4->field_7
    //     0x93212c: ldur            x19, [x4, #7]
    // 0x932130: ldrb            w20, [x19, x11]
    // 0x932134: add             x19, x14, #0x10, lsl #12
    // 0x932138: asr             x14, x19, #3
    // 0x93213c: sub             x19, x14, #2, lsl #12
    // 0x932140: add             x14, x20, x19
    // 0x932144: tst             x14, #0xffffffffffffff00
    // 0x932148: b.eq            #0x93215c
    // 0x93214c: tbz             x14, #0x3f, #0x932158
    // 0x932150: r14 = 0
    //     0x932150: movz            x14, #0
    // 0x932154: b               #0x93215c
    // 0x932158: r14 = 255
    //     0x932158: movz            x14, #0xff
    // 0x93215c: LoadField: r19 = r4->field_7
    //     0x93215c: ldur            x19, [x4, #7]
    // 0x932160: strb            w14, [x19, x11]
    // 0x932164: add             x11, x6, #2
    // 0x932168: sub             x14, x12, x10
    // 0x93216c: mov             x0, x7
    // 0x932170: mov             x1, x11
    // 0x932174: cmp             x1, x0
    // 0x932178: b.hs            #0x9322c0
    // 0x93217c: LoadField: r10 = r4->field_7
    //     0x93217c: ldur            x10, [x4, #7]
    // 0x932180: ldrb            w12, [x10, x11]
    // 0x932184: add             x10, x14, #0x10, lsl #12
    // 0x932188: asr             x14, x10, #3
    // 0x93218c: sub             x10, x14, #2, lsl #12
    // 0x932190: add             x14, x12, x10
    // 0x932194: tst             x14, #0xffffffffffffff00
    // 0x932198: b.ne            #0x9321a4
    // 0x93219c: mov             x10, x14
    // 0x9321a0: b               #0x9321b4
    // 0x9321a4: tbz             x14, #0x3f, #0x9321b0
    // 0x9321a8: r10 = 0
    //     0x9321a8: movz            x10, #0
    // 0x9321ac: b               #0x9321b4
    // 0x9321b0: r10 = 255
    //     0x9321b0: movz            x10, #0xff
    // 0x9321b4: LoadField: r12 = r4->field_7
    //     0x9321b4: ldur            x12, [x4, #7]
    // 0x9321b8: strb            w10, [x12, x11]
    // 0x9321bc: add             x10, x6, #3
    // 0x9321c0: sub             x11, x9, x13
    // 0x9321c4: mov             x0, x7
    // 0x9321c8: mov             x1, x10
    // 0x9321cc: cmp             x1, x0
    // 0x9321d0: b.hs            #0x9322c4
    // 0x9321d4: LoadField: r1 = r4->field_7
    //     0x9321d4: ldur            x1, [x4, #7]
    // 0x9321d8: ldrb            w9, [x1, x10]
    // 0x9321dc: add             x1, x11, #0x10, lsl #12
    // 0x9321e0: asr             x11, x1, #3
    // 0x9321e4: sub             x1, x11, #2, lsl #12
    // 0x9321e8: add             x11, x9, x1
    // 0x9321ec: tst             x11, #0xffffffffffffff00
    // 0x9321f0: b.ne            #0x9321fc
    // 0x9321f4: mov             x1, x11
    // 0x9321f8: b               #0x93220c
    // 0x9321fc: tbz             x11, #0x3f, #0x932208
    // 0x932200: r1 = 0
    //     0x932200: movz            x1, #0
    // 0x932204: b               #0x93220c
    // 0x932208: r1 = 255
    //     0x932208: movz            x1, #0xff
    // 0x93220c: LoadField: r9 = r4->field_7
    //     0x93220c: ldur            x9, [x4, #7]
    // 0x932210: strb            w1, [x9, x10]
    // 0x932214: add             x0, x8, #1
    // 0x932218: add             x1, x6, #0x20
    // 0x93221c: add             x9, x5, #1
    // 0x932220: mov             x8, x0
    // 0x932224: mov             x6, x1
    // 0x932228: mov             x5, x9
    // 0x93222c: b               #0x931fb4
    // 0x932230: r0 = Null
    //     0x932230: mov             x0, NULL
    // 0x932234: LeaveFrame
    //     0x932234: mov             SP, fp
    //     0x932238: ldp             fp, lr, [SP], #0x10
    // 0x93223c: ret
    //     0x93223c: ret             
    // 0x932240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x932240: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x932244: b               #0x931df4
    // 0x932248: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x932248: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x93224c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93224c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x932250: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x932250: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x932254: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x932254: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x932258: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x932258: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x93225c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93225c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x932260: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x932260: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x932264: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x932264: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x932268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x932268: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93226c: b               #0x931fc0
    // 0x932270: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x932270: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x932274: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x932274: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x932278: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x932278: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x93227c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93227c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x932280: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x932280: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x932284: stp             x12, x13, [SP, #-0x10]!
    // 0x932288: stp             x10, x11, [SP, #-0x10]!
    // 0x93228c: stp             x8, x9, [SP, #-0x10]!
    // 0x932290: stp             x6, x7, [SP, #-0x10]!
    // 0x932294: stp             x4, x5, [SP, #-0x10]!
    // 0x932298: stp             x2, x3, [SP, #-0x10]!
    // 0x93229c: SaveReg r4
    //     0x93229c: str             x4, [SP, #-8]!
    // 0x9322a0: r16 = 0
    //     0x9322a0: movz            x16, #0
    // 0x9322a4: SaveReg r16
    //     0x9322a4: str             x16, [SP, #-8]!
    // 0x9322a8: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0x9322ac: r4 = 2
    //     0x9322ac: movz            x4, #0x2
    // 0x9322b0: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x9322b4: blr             lr
    // 0x9322b8: brk             #0
    // 0x9322bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9322bc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9322c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9322c0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9322c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9322c4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ transformAC3(/* No info */) {
    // ** addr: 0x9323c4, size: 0x2a4
    // 0x9323c4: EnterFrame
    //     0x9323c4: stp             fp, lr, [SP, #-0x10]!
    //     0x9323c8: mov             fp, SP
    // 0x9323cc: AllocStack(0x48)
    //     0x9323cc: sub             SP, SP, #0x48
    // 0x9323d0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0x9323d0: stur            x2, [fp, #-8]
    //     0x9323d4: mov             x16, x3
    //     0x9323d8: mov             x3, x2
    //     0x9323dc: mov             x2, x16
    //     0x9323e0: stur            x2, [fp, #-0x10]
    // 0x9323e4: CheckStackOverflow
    //     0x9323e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9323e8: cmp             SP, x16
    //     0x9323ec: b.ls            #0x932660
    // 0x9323f0: LoadField: r4 = r3->field_7
    //     0x9323f0: ldur            w4, [x3, #7]
    // 0x9323f4: DecompressPointer r4
    //     0x9323f4: add             x4, x4, HEAP, lsl #32
    // 0x9323f8: LoadField: r5 = r3->field_1b
    //     0x9323f8: ldur            x5, [x3, #0x1b]
    // 0x9323fc: r0 = BoxInt64Instr(r5)
    //     0x9323fc: sbfiz           x0, x5, #1, #0x1f
    //     0x932400: cmp             x5, x0, asr #1
    //     0x932404: b.eq            #0x932410
    //     0x932408: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93240c: stur            x5, [x0, #7]
    // 0x932410: r1 = LoadClassIdInstr(r4)
    //     0x932410: ldur            x1, [x4, #-1]
    //     0x932414: ubfx            x1, x1, #0xc, #0x14
    // 0x932418: stp             x0, x4, [SP]
    // 0x93241c: mov             x0, x1
    // 0x932420: r0 = GDT[cid_x0 + -0xf20]()
    //     0x932420: sub             lr, x0, #0xf20
    //     0x932424: ldr             lr, [x21, lr, lsl #3]
    //     0x932428: blr             lr
    // 0x93242c: r1 = LoadInt32Instr(r0)
    //     0x93242c: sbfx            x1, x0, #1, #0x1f
    // 0x932430: add             x2, x1, #4
    // 0x932434: ldur            x3, [fp, #-8]
    // 0x932438: stur            x2, [fp, #-0x18]
    // 0x93243c: LoadField: r4 = r3->field_7
    //     0x93243c: ldur            w4, [x3, #7]
    // 0x932440: DecompressPointer r4
    //     0x932440: add             x4, x4, HEAP, lsl #32
    // 0x932444: LoadField: r0 = r3->field_1b
    //     0x932444: ldur            x0, [x3, #0x1b]
    // 0x932448: add             x5, x0, #4
    // 0x93244c: r0 = BoxInt64Instr(r5)
    //     0x93244c: sbfiz           x0, x5, #1, #0x1f
    //     0x932450: cmp             x5, x0, asr #1
    //     0x932454: b.eq            #0x932460
    //     0x932458: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93245c: stur            x5, [x0, #7]
    // 0x932460: r1 = LoadClassIdInstr(r4)
    //     0x932460: ldur            x1, [x4, #-1]
    //     0x932464: ubfx            x1, x1, #0xc, #0x14
    // 0x932468: stp             x0, x4, [SP]
    // 0x93246c: mov             x0, x1
    // 0x932470: r0 = GDT[cid_x0 + -0xf20]()
    //     0x932470: sub             lr, x0, #0xf20
    //     0x932474: ldr             lr, [x21, lr, lsl #3]
    //     0x932478: blr             lr
    // 0x93247c: r1 = LoadInt32Instr(r0)
    //     0x93247c: sbfx            x1, x0, #1, #0x1f
    // 0x932480: r16 = 35468
    //     0x932480: movz            x16, #0x8a8c
    // 0x932484: mul             x0, x1, x16
    // 0x932488: r17 = 1073741824
    //     0x932488: orr             x17, xzr, #0x40000000
    // 0x93248c: add             x1, x0, x17
    // 0x932490: asr             x0, x1, #0x10
    // 0x932494: sub             x2, x0, #4, lsl #12
    // 0x932498: ldur            x3, [fp, #-8]
    // 0x93249c: stur            x2, [fp, #-0x20]
    // 0x9324a0: LoadField: r4 = r3->field_7
    //     0x9324a0: ldur            w4, [x3, #7]
    // 0x9324a4: DecompressPointer r4
    //     0x9324a4: add             x4, x4, HEAP, lsl #32
    // 0x9324a8: LoadField: r0 = r3->field_1b
    //     0x9324a8: ldur            x0, [x3, #0x1b]
    // 0x9324ac: add             x5, x0, #4
    // 0x9324b0: r0 = BoxInt64Instr(r5)
    //     0x9324b0: sbfiz           x0, x5, #1, #0x1f
    //     0x9324b4: cmp             x5, x0, asr #1
    //     0x9324b8: b.eq            #0x9324c4
    //     0x9324bc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9324c0: stur            x5, [x0, #7]
    // 0x9324c4: r1 = LoadClassIdInstr(r4)
    //     0x9324c4: ldur            x1, [x4, #-1]
    //     0x9324c8: ubfx            x1, x1, #0xc, #0x14
    // 0x9324cc: stp             x0, x4, [SP]
    // 0x9324d0: mov             x0, x1
    // 0x9324d4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x9324d4: sub             lr, x0, #0xf20
    //     0x9324d8: ldr             lr, [x21, lr, lsl #3]
    //     0x9324dc: blr             lr
    // 0x9324e0: r1 = LoadInt32Instr(r0)
    //     0x9324e0: sbfx            x1, x0, #1, #0x1f
    // 0x9324e4: r16 = 85627
    //     0x9324e4: movz            x16, #0x4e7b
    //     0x9324e8: movk            x16, #0x1, lsl #16
    // 0x9324ec: mul             x0, x1, x16
    // 0x9324f0: r17 = 1073741824
    //     0x9324f0: orr             x17, xzr, #0x40000000
    // 0x9324f4: add             x1, x0, x17
    // 0x9324f8: asr             x0, x1, #0x10
    // 0x9324fc: sub             x2, x0, #4, lsl #12
    // 0x932500: ldur            x3, [fp, #-8]
    // 0x932504: stur            x2, [fp, #-0x28]
    // 0x932508: LoadField: r4 = r3->field_7
    //     0x932508: ldur            w4, [x3, #7]
    // 0x93250c: DecompressPointer r4
    //     0x93250c: add             x4, x4, HEAP, lsl #32
    // 0x932510: LoadField: r0 = r3->field_1b
    //     0x932510: ldur            x0, [x3, #0x1b]
    // 0x932514: add             x5, x0, #1
    // 0x932518: r0 = BoxInt64Instr(r5)
    //     0x932518: sbfiz           x0, x5, #1, #0x1f
    //     0x93251c: cmp             x5, x0, asr #1
    //     0x932520: b.eq            #0x93252c
    //     0x932524: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x932528: stur            x5, [x0, #7]
    // 0x93252c: r1 = LoadClassIdInstr(r4)
    //     0x93252c: ldur            x1, [x4, #-1]
    //     0x932530: ubfx            x1, x1, #0xc, #0x14
    // 0x932534: stp             x0, x4, [SP]
    // 0x932538: mov             x0, x1
    // 0x93253c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x93253c: sub             lr, x0, #0xf20
    //     0x932540: ldr             lr, [x21, lr, lsl #3]
    //     0x932544: blr             lr
    // 0x932548: r1 = LoadInt32Instr(r0)
    //     0x932548: sbfx            x1, x0, #1, #0x1f
    // 0x93254c: r16 = 35468
    //     0x93254c: movz            x16, #0x8a8c
    // 0x932550: mul             x0, x1, x16
    // 0x932554: r17 = 1073741824
    //     0x932554: orr             x17, xzr, #0x40000000
    // 0x932558: add             x1, x0, x17
    // 0x93255c: asr             x0, x1, #0x10
    // 0x932560: sub             x6, x0, #4, lsl #12
    // 0x932564: ldur            x0, [fp, #-8]
    // 0x932568: stur            x6, [fp, #-0x30]
    // 0x93256c: LoadField: r2 = r0->field_7
    //     0x93256c: ldur            w2, [x0, #7]
    // 0x932570: DecompressPointer r2
    //     0x932570: add             x2, x2, HEAP, lsl #32
    // 0x932574: LoadField: r1 = r0->field_1b
    //     0x932574: ldur            x1, [x0, #0x1b]
    // 0x932578: add             x3, x1, #1
    // 0x93257c: r0 = BoxInt64Instr(r3)
    //     0x93257c: sbfiz           x0, x3, #1, #0x1f
    //     0x932580: cmp             x3, x0, asr #1
    //     0x932584: b.eq            #0x932590
    //     0x932588: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93258c: stur            x3, [x0, #7]
    // 0x932590: r1 = LoadClassIdInstr(r2)
    //     0x932590: ldur            x1, [x2, #-1]
    //     0x932594: ubfx            x1, x1, #0xc, #0x14
    // 0x932598: stp             x0, x2, [SP]
    // 0x93259c: mov             x0, x1
    // 0x9325a0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x9325a0: sub             lr, x0, #0xf20
    //     0x9325a4: ldr             lr, [x21, lr, lsl #3]
    //     0x9325a8: blr             lr
    // 0x9325ac: r1 = LoadInt32Instr(r0)
    //     0x9325ac: sbfx            x1, x0, #1, #0x1f
    // 0x9325b0: r16 = 85627
    //     0x9325b0: movz            x16, #0x4e7b
    //     0x9325b4: movk            x16, #0x1, lsl #16
    // 0x9325b8: mul             x0, x1, x16
    // 0x9325bc: r17 = 1073741824
    //     0x9325bc: orr             x17, xzr, #0x40000000
    // 0x9325c0: add             x1, x0, x17
    // 0x9325c4: asr             x0, x1, #0x10
    // 0x9325c8: sub             x4, x0, #4, lsl #12
    // 0x9325cc: ldur            x7, [fp, #-0x18]
    // 0x9325d0: ldur            x0, [fp, #-0x28]
    // 0x9325d4: stur            x4, [fp, #-0x38]
    // 0x9325d8: add             x3, x7, x0
    // 0x9325dc: ldur            x1, [fp, #-0x10]
    // 0x9325e0: mov             x5, x4
    // 0x9325e4: ldur            x6, [fp, #-0x30]
    // 0x9325e8: r2 = 0
    //     0x9325e8: movz            x2, #0
    // 0x9325ec: r0 = _store2()
    //     0x9325ec: bl              #0x932668  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_store2
    // 0x9325f0: ldur            x0, [fp, #-0x18]
    // 0x9325f4: ldur            x4, [fp, #-0x20]
    // 0x9325f8: add             x3, x0, x4
    // 0x9325fc: ldur            x1, [fp, #-0x10]
    // 0x932600: ldur            x5, [fp, #-0x38]
    // 0x932604: ldur            x6, [fp, #-0x30]
    // 0x932608: r2 = 1
    //     0x932608: movz            x2, #0x1
    // 0x93260c: r0 = _store2()
    //     0x93260c: bl              #0x932668  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_store2
    // 0x932610: ldur            x0, [fp, #-0x18]
    // 0x932614: ldur            x1, [fp, #-0x20]
    // 0x932618: sub             x3, x0, x1
    // 0x93261c: ldur            x1, [fp, #-0x10]
    // 0x932620: ldur            x5, [fp, #-0x38]
    // 0x932624: ldur            x6, [fp, #-0x30]
    // 0x932628: r2 = 2
    //     0x932628: movz            x2, #0x2
    // 0x93262c: r0 = _store2()
    //     0x93262c: bl              #0x932668  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_store2
    // 0x932630: ldur            x0, [fp, #-0x18]
    // 0x932634: ldur            x1, [fp, #-0x28]
    // 0x932638: sub             x3, x0, x1
    // 0x93263c: ldur            x1, [fp, #-0x10]
    // 0x932640: ldur            x5, [fp, #-0x38]
    // 0x932644: ldur            x6, [fp, #-0x30]
    // 0x932648: r2 = 3
    //     0x932648: movz            x2, #0x3
    // 0x93264c: r0 = _store2()
    //     0x93264c: bl              #0x932668  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_store2
    // 0x932650: r0 = Null
    //     0x932650: mov             x0, NULL
    // 0x932654: LeaveFrame
    //     0x932654: mov             SP, fp
    //     0x932658: ldp             fp, lr, [SP], #0x10
    // 0x93265c: ret
    //     0x93265c: ret             
    // 0x932660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x932660: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x932664: b               #0x9323f0
  }
  static _ _store2(/* No info */) {
    // ** addr: 0x932668, size: 0xbc
    // 0x932668: EnterFrame
    //     0x932668: stp             fp, lr, [SP, #-0x10]!
    //     0x93266c: mov             fp, SP
    // 0x932670: AllocStack(0x28)
    //     0x932670: sub             SP, SP, #0x28
    // 0x932674: SetupParameters(dynamic _ /* r1 => r8, fp-0x8 */, dynamic _ /* r2 => r7, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x932674: mov             x8, x1
    //     0x932678: mov             x7, x2
    //     0x93267c: mov             x4, x3
    //     0x932680: mov             x0, x5
    //     0x932684: stur            x1, [fp, #-8]
    //     0x932688: stur            x2, [fp, #-0x10]
    //     0x93268c: stur            x3, [fp, #-0x18]
    //     0x932690: stur            x5, [fp, #-0x20]
    //     0x932694: stur            x6, [fp, #-0x28]
    // 0x932698: CheckStackOverflow
    //     0x932698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93269c: cmp             SP, x16
    //     0x9326a0: b.ls            #0x93271c
    // 0x9326a4: add             x5, x4, x0
    // 0x9326a8: mov             x1, x8
    // 0x9326ac: mov             x3, x7
    // 0x9326b0: r2 = 0
    //     0x9326b0: movz            x2, #0
    // 0x9326b4: r0 = _store()
    //     0x9326b4: bl              #0x931a70  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_store
    // 0x9326b8: ldur            x4, [fp, #-0x18]
    // 0x9326bc: ldur            x0, [fp, #-0x28]
    // 0x9326c0: add             x5, x4, x0
    // 0x9326c4: ldur            x1, [fp, #-8]
    // 0x9326c8: ldur            x3, [fp, #-0x10]
    // 0x9326cc: r2 = 1
    //     0x9326cc: movz            x2, #0x1
    // 0x9326d0: r0 = _store()
    //     0x9326d0: bl              #0x931a70  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_store
    // 0x9326d4: ldur            x4, [fp, #-0x18]
    // 0x9326d8: ldur            x0, [fp, #-0x28]
    // 0x9326dc: sub             x5, x4, x0
    // 0x9326e0: ldur            x1, [fp, #-8]
    // 0x9326e4: ldur            x3, [fp, #-0x10]
    // 0x9326e8: r2 = 2
    //     0x9326e8: movz            x2, #0x2
    // 0x9326ec: r0 = _store()
    //     0x9326ec: bl              #0x931a70  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_store
    // 0x9326f0: ldur            x0, [fp, #-0x18]
    // 0x9326f4: ldur            x1, [fp, #-0x20]
    // 0x9326f8: sub             x5, x0, x1
    // 0x9326fc: ldur            x1, [fp, #-8]
    // 0x932700: ldur            x3, [fp, #-0x10]
    // 0x932704: r2 = 3
    //     0x932704: movz            x2, #0x3
    // 0x932708: r0 = _store()
    //     0x932708: bl              #0x931a70  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_store
    // 0x93270c: r0 = Null
    //     0x93270c: mov             x0, NULL
    // 0x932710: LeaveFrame
    //     0x932710: mov             SP, fp
    //     0x932714: ldp             fp, lr, [SP], #0x10
    // 0x932718: ret
    //     0x932718: ret             
    // 0x93271c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93271c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x932720: b               #0x9326a4
  }
  [closure] static void dc8uvNoTopLeft(dynamic, InputBuffer) {
    // ** addr: 0x932764, size: 0x30
    // 0x932764: EnterFrame
    //     0x932764: stp             fp, lr, [SP, #-0x10]!
    //     0x932768: mov             fp, SP
    // 0x93276c: CheckStackOverflow
    //     0x93276c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x932770: cmp             SP, x16
    //     0x932774: b.ls            #0x93278c
    // 0x932778: ldr             x1, [fp, #0x10]
    // 0x93277c: r0 = dc8uvNoTopLeft()
    //     0x93277c: bl              #0x932794  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::dc8uvNoTopLeft
    // 0x932780: LeaveFrame
    //     0x932780: mov             SP, fp
    //     0x932784: ldp             fp, lr, [SP], #0x10
    // 0x932788: ret
    //     0x932788: ret             
    // 0x93278c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93278c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x932790: b               #0x932778
  }
  static _ dc8uvNoTopLeft(/* No info */) {
    // ** addr: 0x932794, size: 0x38
    // 0x932794: EnterFrame
    //     0x932794: stp             fp, lr, [SP, #-0x10]!
    //     0x932798: mov             fp, SP
    // 0x93279c: mov             x2, x1
    // 0x9327a0: CheckStackOverflow
    //     0x9327a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9327a4: cmp             SP, x16
    //     0x9327a8: b.ls            #0x9327c4
    // 0x9327ac: r1 = 128
    //     0x9327ac: movz            x1, #0x80
    // 0x9327b0: r0 = put8x8uv()
    //     0x9327b0: bl              #0x9327cc  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::put8x8uv
    // 0x9327b4: r0 = Null
    //     0x9327b4: mov             x0, NULL
    // 0x9327b8: LeaveFrame
    //     0x9327b8: mov             SP, fp
    //     0x9327bc: ldp             fp, lr, [SP], #0x10
    // 0x9327c0: ret
    //     0x9327c0: ret             
    // 0x9327c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9327c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9327c8: b               #0x9327ac
  }
  static _ put8x8uv(/* No info */) {
    // ** addr: 0x9327cc, size: 0xdc
    // 0x9327cc: EnterFrame
    //     0x9327cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9327d0: mov             fp, SP
    // 0x9327d4: AllocStack(0x18)
    //     0x9327d4: sub             SP, SP, #0x18
    // 0x9327d8: SetupParameters(dynamic _ /* r1 => r2 */, dynamic _ /* r2 => r4, fp-0x18 */)
    //     0x9327d8: mov             x4, x2
    //     0x9327dc: stur            x2, [fp, #-0x18]
    //     0x9327e0: mov             x2, x1
    // 0x9327e4: CheckStackOverflow
    //     0x9327e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9327e8: cmp             SP, x16
    //     0x9327ec: b.ls            #0x932898
    // 0x9327f0: r0 = BoxInt64Instr(r2)
    //     0x9327f0: sbfiz           x0, x2, #1, #0x1f
    //     0x9327f4: cmp             x2, x0, asr #1
    //     0x9327f8: b.eq            #0x932804
    //     0x9327fc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x932800: stur            x2, [x0, #7]
    // 0x932804: mov             x6, x0
    // 0x932808: stur            x6, [fp, #-0x10]
    // 0x93280c: r7 = 0
    //     0x93280c: movz            x7, #0
    // 0x932810: stur            x7, [fp, #-8]
    // 0x932814: CheckStackOverflow
    //     0x932814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x932818: cmp             SP, x16
    //     0x93281c: b.ls            #0x9328a0
    // 0x932820: cmp             x7, #8
    // 0x932824: b.ge            #0x932888
    // 0x932828: lsl             x0, x7, #5
    // 0x93282c: LoadField: r1 = r4->field_7
    //     0x93282c: ldur            w1, [x4, #7]
    // 0x932830: DecompressPointer r1
    //     0x932830: add             x1, x1, HEAP, lsl #32
    // 0x932834: LoadField: r2 = r4->field_1b
    //     0x932834: ldur            x2, [x4, #0x1b]
    // 0x932838: add             x3, x2, x0
    // 0x93283c: add             x0, x3, #8
    // 0x932840: r2 = LoadClassIdInstr(r1)
    //     0x932840: ldur            x2, [x1, #-1]
    //     0x932844: ubfx            x2, x2, #0xc, #0x14
    // 0x932848: mov             x16, x3
    // 0x93284c: mov             x3, x2
    // 0x932850: mov             x2, x16
    // 0x932854: mov             x16, x0
    // 0x932858: mov             x0, x3
    // 0x93285c: mov             x3, x16
    // 0x932860: mov             x5, x6
    // 0x932864: r0 = GDT[cid_x0 + 0xdffc]()
    //     0x932864: movz            x17, #0xdffc
    //     0x932868: add             lr, x0, x17
    //     0x93286c: ldr             lr, [x21, lr, lsl #3]
    //     0x932870: blr             lr
    // 0x932874: ldur            x1, [fp, #-8]
    // 0x932878: add             x7, x1, #1
    // 0x93287c: ldur            x4, [fp, #-0x18]
    // 0x932880: ldur            x6, [fp, #-0x10]
    // 0x932884: b               #0x932810
    // 0x932888: r0 = Null
    //     0x932888: mov             x0, NULL
    // 0x93288c: LeaveFrame
    //     0x93288c: mov             SP, fp
    //     0x932890: ldp             fp, lr, [SP], #0x10
    // 0x932894: ret
    //     0x932894: ret             
    // 0x932898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x932898: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93289c: b               #0x9327f0
    // 0x9328a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9328a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9328a4: b               #0x932820
  }
  [closure] static void dc8uvNoLeft(dynamic, InputBuffer) {
    // ** addr: 0x932928, size: 0x30
    // 0x932928: EnterFrame
    //     0x932928: stp             fp, lr, [SP, #-0x10]!
    //     0x93292c: mov             fp, SP
    // 0x932930: CheckStackOverflow
    //     0x932930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x932934: cmp             SP, x16
    //     0x932938: b.ls            #0x932950
    // 0x93293c: ldr             x1, [fp, #0x10]
    // 0x932940: r0 = dc8uvNoLeft()
    //     0x932940: bl              #0x932958  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::dc8uvNoLeft
    // 0x932944: LeaveFrame
    //     0x932944: mov             SP, fp
    //     0x932948: ldp             fp, lr, [SP], #0x10
    // 0x93294c: ret
    //     0x93294c: ret             
    // 0x932950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x932950: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x932954: b               #0x93293c
  }
  static _ dc8uvNoLeft(/* No info */) {
    // ** addr: 0x932958, size: 0xd4
    // 0x932958: EnterFrame
    //     0x932958: stp             fp, lr, [SP, #-0x10]!
    //     0x93295c: mov             fp, SP
    // 0x932960: AllocStack(0x28)
    //     0x932960: sub             SP, SP, #0x28
    // 0x932964: SetupParameters(dynamic _ /* r1 => r2, fp-0x18 */)
    //     0x932964: mov             x2, x1
    //     0x932968: stur            x1, [fp, #-0x18]
    // 0x93296c: CheckStackOverflow
    //     0x93296c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x932970: cmp             SP, x16
    //     0x932974: b.ls            #0x932a1c
    // 0x932978: r4 = 4
    //     0x932978: movz            x4, #0x4
    // 0x93297c: r3 = 0
    //     0x93297c: movz            x3, #0
    // 0x932980: stur            x4, [fp, #-8]
    // 0x932984: stur            x3, [fp, #-0x10]
    // 0x932988: CheckStackOverflow
    //     0x932988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93298c: cmp             SP, x16
    //     0x932990: b.ls            #0x932a24
    // 0x932994: cmp             x3, #8
    // 0x932998: b.ge            #0x9329fc
    // 0x93299c: sub             x0, x3, #0x20
    // 0x9329a0: LoadField: r5 = r2->field_7
    //     0x9329a0: ldur            w5, [x2, #7]
    // 0x9329a4: DecompressPointer r5
    //     0x9329a4: add             x5, x5, HEAP, lsl #32
    // 0x9329a8: LoadField: r1 = r2->field_1b
    //     0x9329a8: ldur            x1, [x2, #0x1b]
    // 0x9329ac: add             x6, x1, x0
    // 0x9329b0: r0 = BoxInt64Instr(r6)
    //     0x9329b0: sbfiz           x0, x6, #1, #0x1f
    //     0x9329b4: cmp             x6, x0, asr #1
    //     0x9329b8: b.eq            #0x9329c4
    //     0x9329bc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9329c0: stur            x6, [x0, #7]
    // 0x9329c4: r1 = LoadClassIdInstr(r5)
    //     0x9329c4: ldur            x1, [x5, #-1]
    //     0x9329c8: ubfx            x1, x1, #0xc, #0x14
    // 0x9329cc: stp             x0, x5, [SP]
    // 0x9329d0: mov             x0, x1
    // 0x9329d4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x9329d4: sub             lr, x0, #0xf20
    //     0x9329d8: ldr             lr, [x21, lr, lsl #3]
    //     0x9329dc: blr             lr
    // 0x9329e0: r1 = LoadInt32Instr(r0)
    //     0x9329e0: sbfx            x1, x0, #1, #0x1f
    // 0x9329e4: ldur            x0, [fp, #-8]
    // 0x9329e8: add             x4, x0, x1
    // 0x9329ec: ldur            x0, [fp, #-0x10]
    // 0x9329f0: add             x3, x0, #1
    // 0x9329f4: ldur            x2, [fp, #-0x18]
    // 0x9329f8: b               #0x932980
    // 0x9329fc: mov             x0, x4
    // 0x932a00: asr             x1, x0, #3
    // 0x932a04: ldur            x2, [fp, #-0x18]
    // 0x932a08: r0 = put8x8uv()
    //     0x932a08: bl              #0x9327cc  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::put8x8uv
    // 0x932a0c: r0 = Null
    //     0x932a0c: mov             x0, NULL
    // 0x932a10: LeaveFrame
    //     0x932a10: mov             SP, fp
    //     0x932a14: ldp             fp, lr, [SP], #0x10
    // 0x932a18: ret
    //     0x932a18: ret             
    // 0x932a1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x932a1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x932a20: b               #0x932978
    // 0x932a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x932a24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x932a28: b               #0x932994
  }
  [closure] static void dc8uvNoTop(dynamic, InputBuffer) {
    // ** addr: 0x932a2c, size: 0x30
    // 0x932a2c: EnterFrame
    //     0x932a2c: stp             fp, lr, [SP, #-0x10]!
    //     0x932a30: mov             fp, SP
    // 0x932a34: CheckStackOverflow
    //     0x932a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x932a38: cmp             SP, x16
    //     0x932a3c: b.ls            #0x932a54
    // 0x932a40: ldr             x1, [fp, #0x10]
    // 0x932a44: r0 = dc8uvNoTop()
    //     0x932a44: bl              #0x932a5c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::dc8uvNoTop
    // 0x932a48: LeaveFrame
    //     0x932a48: mov             SP, fp
    //     0x932a4c: ldp             fp, lr, [SP], #0x10
    // 0x932a50: ret
    //     0x932a50: ret             
    // 0x932a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x932a54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x932a58: b               #0x932a40
  }
  static _ dc8uvNoTop(/* No info */) {
    // ** addr: 0x932a5c, size: 0xd8
    // 0x932a5c: EnterFrame
    //     0x932a5c: stp             fp, lr, [SP, #-0x10]!
    //     0x932a60: mov             fp, SP
    // 0x932a64: AllocStack(0x28)
    //     0x932a64: sub             SP, SP, #0x28
    // 0x932a68: SetupParameters(dynamic _ /* r1 => r2, fp-0x18 */)
    //     0x932a68: mov             x2, x1
    //     0x932a6c: stur            x1, [fp, #-0x18]
    // 0x932a70: CheckStackOverflow
    //     0x932a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x932a74: cmp             SP, x16
    //     0x932a78: b.ls            #0x932b24
    // 0x932a7c: r4 = 4
    //     0x932a7c: movz            x4, #0x4
    // 0x932a80: r3 = 0
    //     0x932a80: movz            x3, #0
    // 0x932a84: stur            x4, [fp, #-8]
    // 0x932a88: stur            x3, [fp, #-0x10]
    // 0x932a8c: CheckStackOverflow
    //     0x932a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x932a90: cmp             SP, x16
    //     0x932a94: b.ls            #0x932b2c
    // 0x932a98: cmp             x3, #8
    // 0x932a9c: b.ge            #0x932b04
    // 0x932aa0: lsl             x0, x3, #5
    // 0x932aa4: sub             x1, x0, #1
    // 0x932aa8: LoadField: r5 = r2->field_7
    //     0x932aa8: ldur            w5, [x2, #7]
    // 0x932aac: DecompressPointer r5
    //     0x932aac: add             x5, x5, HEAP, lsl #32
    // 0x932ab0: LoadField: r0 = r2->field_1b
    //     0x932ab0: ldur            x0, [x2, #0x1b]
    // 0x932ab4: add             x6, x0, x1
    // 0x932ab8: r0 = BoxInt64Instr(r6)
    //     0x932ab8: sbfiz           x0, x6, #1, #0x1f
    //     0x932abc: cmp             x6, x0, asr #1
    //     0x932ac0: b.eq            #0x932acc
    //     0x932ac4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x932ac8: stur            x6, [x0, #7]
    // 0x932acc: r1 = LoadClassIdInstr(r5)
    //     0x932acc: ldur            x1, [x5, #-1]
    //     0x932ad0: ubfx            x1, x1, #0xc, #0x14
    // 0x932ad4: stp             x0, x5, [SP]
    // 0x932ad8: mov             x0, x1
    // 0x932adc: r0 = GDT[cid_x0 + -0xf20]()
    //     0x932adc: sub             lr, x0, #0xf20
    //     0x932ae0: ldr             lr, [x21, lr, lsl #3]
    //     0x932ae4: blr             lr
    // 0x932ae8: r1 = LoadInt32Instr(r0)
    //     0x932ae8: sbfx            x1, x0, #1, #0x1f
    // 0x932aec: ldur            x0, [fp, #-8]
    // 0x932af0: add             x4, x0, x1
    // 0x932af4: ldur            x0, [fp, #-0x10]
    // 0x932af8: add             x3, x0, #1
    // 0x932afc: ldur            x2, [fp, #-0x18]
    // 0x932b00: b               #0x932a84
    // 0x932b04: mov             x0, x4
    // 0x932b08: asr             x1, x0, #3
    // 0x932b0c: ldur            x2, [fp, #-0x18]
    // 0x932b10: r0 = put8x8uv()
    //     0x932b10: bl              #0x9327cc  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::put8x8uv
    // 0x932b14: r0 = Null
    //     0x932b14: mov             x0, NULL
    // 0x932b18: LeaveFrame
    //     0x932b18: mov             SP, fp
    //     0x932b1c: ldp             fp, lr, [SP], #0x10
    // 0x932b20: ret
    //     0x932b20: ret             
    // 0x932b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x932b24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x932b28: b               #0x932a7c
    // 0x932b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x932b2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x932b30: b               #0x932a98
  }
  [closure] static void he8uv(dynamic, InputBuffer) {
    // ** addr: 0x932b34, size: 0x30
    // 0x932b34: EnterFrame
    //     0x932b34: stp             fp, lr, [SP, #-0x10]!
    //     0x932b38: mov             fp, SP
    // 0x932b3c: CheckStackOverflow
    //     0x932b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x932b40: cmp             SP, x16
    //     0x932b44: b.ls            #0x932b5c
    // 0x932b48: ldr             x1, [fp, #0x10]
    // 0x932b4c: r0 = he8uv()
    //     0x932b4c: bl              #0x932b64  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::he8uv
    // 0x932b50: LeaveFrame
    //     0x932b50: mov             SP, fp
    //     0x932b54: ldp             fp, lr, [SP], #0x10
    // 0x932b58: ret
    //     0x932b58: ret             
    // 0x932b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x932b5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x932b60: b               #0x932b48
  }
  static _ he8uv(/* No info */) {
    // ** addr: 0x932b64, size: 0x10c
    // 0x932b64: EnterFrame
    //     0x932b64: stp             fp, lr, [SP, #-0x10]!
    //     0x932b68: mov             fp, SP
    // 0x932b6c: AllocStack(0x28)
    //     0x932b6c: sub             SP, SP, #0x28
    // 0x932b70: SetupParameters(dynamic _ /* r1 => r2, fp-0x18 */)
    //     0x932b70: mov             x2, x1
    //     0x932b74: stur            x1, [fp, #-0x18]
    // 0x932b78: CheckStackOverflow
    //     0x932b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x932b7c: cmp             SP, x16
    //     0x932b80: b.ls            #0x932c60
    // 0x932b84: r4 = 0
    //     0x932b84: movz            x4, #0
    // 0x932b88: r3 = 0
    //     0x932b88: movz            x3, #0
    // 0x932b8c: stur            x4, [fp, #-8]
    // 0x932b90: stur            x3, [fp, #-0x10]
    // 0x932b94: CheckStackOverflow
    //     0x932b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x932b98: cmp             SP, x16
    //     0x932b9c: b.ls            #0x932c68
    // 0x932ba0: cmp             x3, #8
    // 0x932ba4: b.ge            #0x932c50
    // 0x932ba8: sub             x0, x4, #1
    // 0x932bac: LoadField: r5 = r2->field_7
    //     0x932bac: ldur            w5, [x2, #7]
    // 0x932bb0: DecompressPointer r5
    //     0x932bb0: add             x5, x5, HEAP, lsl #32
    // 0x932bb4: LoadField: r1 = r2->field_1b
    //     0x932bb4: ldur            x1, [x2, #0x1b]
    // 0x932bb8: add             x6, x1, x0
    // 0x932bbc: r0 = BoxInt64Instr(r6)
    //     0x932bbc: sbfiz           x0, x6, #1, #0x1f
    //     0x932bc0: cmp             x6, x0, asr #1
    //     0x932bc4: b.eq            #0x932bd0
    //     0x932bc8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x932bcc: stur            x6, [x0, #7]
    // 0x932bd0: r1 = LoadClassIdInstr(r5)
    //     0x932bd0: ldur            x1, [x5, #-1]
    //     0x932bd4: ubfx            x1, x1, #0xc, #0x14
    // 0x932bd8: stp             x0, x5, [SP]
    // 0x932bdc: mov             x0, x1
    // 0x932be0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x932be0: sub             lr, x0, #0xf20
    //     0x932be4: ldr             lr, [x21, lr, lsl #3]
    //     0x932be8: blr             lr
    // 0x932bec: ldur            x4, [fp, #-0x18]
    // 0x932bf0: LoadField: r1 = r4->field_7
    //     0x932bf0: ldur            w1, [x4, #7]
    // 0x932bf4: DecompressPointer r1
    //     0x932bf4: add             x1, x1, HEAP, lsl #32
    // 0x932bf8: LoadField: r2 = r4->field_1b
    //     0x932bf8: ldur            x2, [x4, #0x1b]
    // 0x932bfc: ldur            x6, [fp, #-8]
    // 0x932c00: add             x3, x2, x6
    // 0x932c04: add             x2, x3, #8
    // 0x932c08: r5 = LoadClassIdInstr(r1)
    //     0x932c08: ldur            x5, [x1, #-1]
    //     0x932c0c: ubfx            x5, x5, #0xc, #0x14
    // 0x932c10: mov             x16, x0
    // 0x932c14: mov             x0, x5
    // 0x932c18: mov             x5, x16
    // 0x932c1c: mov             x16, x2
    // 0x932c20: mov             x2, x3
    // 0x932c24: mov             x3, x16
    // 0x932c28: r0 = GDT[cid_x0 + 0xdffc]()
    //     0x932c28: movz            x17, #0xdffc
    //     0x932c2c: add             lr, x0, x17
    //     0x932c30: ldr             lr, [x21, lr, lsl #3]
    //     0x932c34: blr             lr
    // 0x932c38: ldur            x1, [fp, #-8]
    // 0x932c3c: add             x4, x1, #0x20
    // 0x932c40: ldur            x1, [fp, #-0x10]
    // 0x932c44: add             x3, x1, #1
    // 0x932c48: ldur            x2, [fp, #-0x18]
    // 0x932c4c: b               #0x932b8c
    // 0x932c50: r0 = Null
    //     0x932c50: mov             x0, NULL
    // 0x932c54: LeaveFrame
    //     0x932c54: mov             SP, fp
    //     0x932c58: ldp             fp, lr, [SP], #0x10
    // 0x932c5c: ret
    //     0x932c5c: ret             
    // 0x932c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x932c60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x932c64: b               #0x932b84
    // 0x932c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x932c68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x932c6c: b               #0x932ba0
  }
  [closure] static void ve8uv(dynamic, InputBuffer) {
    // ** addr: 0x932c70, size: 0x30
    // 0x932c70: EnterFrame
    //     0x932c70: stp             fp, lr, [SP, #-0x10]!
    //     0x932c74: mov             fp, SP
    // 0x932c78: CheckStackOverflow
    //     0x932c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x932c7c: cmp             SP, x16
    //     0x932c80: b.ls            #0x932c98
    // 0x932c84: ldr             x1, [fp, #0x10]
    // 0x932c88: r0 = ve8uv()
    //     0x932c88: bl              #0x932ca0  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::ve8uv
    // 0x932c8c: LeaveFrame
    //     0x932c8c: mov             SP, fp
    //     0x932c90: ldp             fp, lr, [SP], #0x10
    // 0x932c94: ret
    //     0x932c94: ret             
    // 0x932c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x932c98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x932c9c: b               #0x932c84
  }
  static _ ve8uv(/* No info */) {
    // ** addr: 0x932ca0, size: 0xc4
    // 0x932ca0: EnterFrame
    //     0x932ca0: stp             fp, lr, [SP, #-0x10]!
    //     0x932ca4: mov             fp, SP
    // 0x932ca8: AllocStack(0x18)
    //     0x932ca8: sub             SP, SP, #0x18
    // 0x932cac: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */)
    //     0x932cac: mov             x4, x1
    //     0x932cb0: stur            x1, [fp, #-0x10]
    // 0x932cb4: CheckStackOverflow
    //     0x932cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x932cb8: cmp             SP, x16
    //     0x932cbc: b.ls            #0x932d54
    // 0x932cc0: r6 = 0
    //     0x932cc0: movz            x6, #0
    // 0x932cc4: stur            x6, [fp, #-8]
    // 0x932cc8: CheckStackOverflow
    //     0x932cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x932ccc: cmp             SP, x16
    //     0x932cd0: b.ls            #0x932d5c
    // 0x932cd4: cmp             x6, #8
    // 0x932cd8: b.ge            #0x932d44
    // 0x932cdc: lsl             x0, x6, #5
    // 0x932ce0: LoadField: r5 = r4->field_7
    //     0x932ce0: ldur            w5, [x4, #7]
    // 0x932ce4: DecompressPointer r5
    //     0x932ce4: add             x5, x5, HEAP, lsl #32
    // 0x932ce8: LoadField: r1 = r4->field_1b
    //     0x932ce8: ldur            x1, [x4, #0x1b]
    // 0x932cec: add             x2, x1, x0
    // 0x932cf0: add             x3, x2, #8
    // 0x932cf4: sub             x7, x1, #0x20
    // 0x932cf8: r0 = BoxInt64Instr(r7)
    //     0x932cf8: sbfiz           x0, x7, #1, #0x1f
    //     0x932cfc: cmp             x7, x0, asr #1
    //     0x932d00: b.eq            #0x932d0c
    //     0x932d04: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x932d08: stur            x7, [x0, #7]
    // 0x932d0c: r1 = LoadClassIdInstr(r5)
    //     0x932d0c: ldur            x1, [x5, #-1]
    //     0x932d10: ubfx            x1, x1, #0xc, #0x14
    // 0x932d14: str             x0, [SP]
    // 0x932d18: mov             x0, x1
    // 0x932d1c: mov             x1, x5
    // 0x932d20: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x932d20: ldr             x4, [PP, #0x6b8]  ; [pp+0x6b8] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x932d24: r0 = GDT[cid_x0 + 0xc3f8]()
    //     0x932d24: movz            x17, #0xc3f8
    //     0x932d28: add             lr, x0, x17
    //     0x932d2c: ldr             lr, [x21, lr, lsl #3]
    //     0x932d30: blr             lr
    // 0x932d34: ldur            x1, [fp, #-8]
    // 0x932d38: add             x6, x1, #1
    // 0x932d3c: ldur            x4, [fp, #-0x10]
    // 0x932d40: b               #0x932cc4
    // 0x932d44: r0 = Null
    //     0x932d44: mov             x0, NULL
    // 0x932d48: LeaveFrame
    //     0x932d48: mov             SP, fp
    //     0x932d4c: ldp             fp, lr, [SP], #0x10
    // 0x932d50: ret
    //     0x932d50: ret             
    // 0x932d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x932d54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x932d58: b               #0x932cc0
    // 0x932d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x932d5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x932d60: b               #0x932cd4
  }
  [closure] static void _tm8uv(dynamic, InputBuffer) {
    // ** addr: 0x932d64, size: 0x30
    // 0x932d64: EnterFrame
    //     0x932d64: stp             fp, lr, [SP, #-0x10]!
    //     0x932d68: mov             fp, SP
    // 0x932d6c: CheckStackOverflow
    //     0x932d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x932d70: cmp             SP, x16
    //     0x932d74: b.ls            #0x932d8c
    // 0x932d78: ldr             x1, [fp, #0x10]
    // 0x932d7c: r0 = _tm8uv()
    //     0x932d7c: bl              #0x932d94  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_tm8uv
    // 0x932d80: LeaveFrame
    //     0x932d80: mov             SP, fp
    //     0x932d84: ldp             fp, lr, [SP], #0x10
    // 0x932d88: ret
    //     0x932d88: ret             
    // 0x932d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x932d8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x932d90: b               #0x932d78
  }
  static _ _tm8uv(/* No info */) {
    // ** addr: 0x932d94, size: 0x34
    // 0x932d94: EnterFrame
    //     0x932d94: stp             fp, lr, [SP, #-0x10]!
    //     0x932d98: mov             fp, SP
    // 0x932d9c: CheckStackOverflow
    //     0x932d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x932da0: cmp             SP, x16
    //     0x932da4: b.ls            #0x932dc0
    // 0x932da8: r2 = 8
    //     0x932da8: movz            x2, #0x8
    // 0x932dac: r0 = trueMotion()
    //     0x932dac: bl              #0x932dc8  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::trueMotion
    // 0x932db0: r0 = Null
    //     0x932db0: mov             x0, NULL
    // 0x932db4: LeaveFrame
    //     0x932db4: mov             SP, fp
    //     0x932db8: ldp             fp, lr, [SP], #0x10
    // 0x932dbc: ret
    //     0x932dbc: ret             
    // 0x932dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x932dc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x932dc4: b               #0x932da8
  }
  static _ trueMotion(/* No info */) {
    // ** addr: 0x932dc8, size: 0x270
    // 0x932dc8: EnterFrame
    //     0x932dc8: stp             fp, lr, [SP, #-0x10]!
    //     0x932dcc: mov             fp, SP
    // 0x932dd0: AllocStack(0x60)
    //     0x932dd0: sub             SP, SP, #0x60
    // 0x932dd4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x932dd4: mov             x3, x1
    //     0x932dd8: stur            x1, [fp, #-8]
    //     0x932ddc: stur            x2, [fp, #-0x10]
    // 0x932de0: CheckStackOverflow
    //     0x932de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x932de4: cmp             SP, x16
    //     0x932de8: b.ls            #0x93301c
    // 0x932dec: LoadField: r4 = r3->field_7
    //     0x932dec: ldur            w4, [x3, #7]
    // 0x932df0: DecompressPointer r4
    //     0x932df0: add             x4, x4, HEAP, lsl #32
    // 0x932df4: LoadField: r0 = r3->field_1b
    //     0x932df4: ldur            x0, [x3, #0x1b]
    // 0x932df8: sub             x5, x0, #0x21
    // 0x932dfc: r0 = BoxInt64Instr(r5)
    //     0x932dfc: sbfiz           x0, x5, #1, #0x1f
    //     0x932e00: cmp             x5, x0, asr #1
    //     0x932e04: b.eq            #0x932e10
    //     0x932e08: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x932e0c: stur            x5, [x0, #7]
    // 0x932e10: r1 = LoadClassIdInstr(r4)
    //     0x932e10: ldur            x1, [x4, #-1]
    //     0x932e14: ubfx            x1, x1, #0xc, #0x14
    // 0x932e18: stp             x0, x4, [SP]
    // 0x932e1c: mov             x0, x1
    // 0x932e20: r0 = GDT[cid_x0 + -0xf20]()
    //     0x932e20: sub             lr, x0, #0xf20
    //     0x932e24: ldr             lr, [x21, lr, lsl #3]
    //     0x932e28: blr             lr
    // 0x932e2c: r1 = LoadInt32Instr(r0)
    //     0x932e2c: sbfx            x1, x0, #1, #0x1f
    // 0x932e30: r0 = 255
    //     0x932e30: movz            x0, #0xff
    // 0x932e34: sub             x2, x0, x1
    // 0x932e38: stur            x2, [fp, #-0x28]
    // 0x932e3c: r6 = 0
    //     0x932e3c: movz            x6, #0
    // 0x932e40: r5 = 0
    //     0x932e40: movz            x5, #0
    // 0x932e44: ldur            x4, [fp, #-8]
    // 0x932e48: ldur            x3, [fp, #-0x10]
    // 0x932e4c: stur            x6, [fp, #-0x18]
    // 0x932e50: stur            x5, [fp, #-0x20]
    // 0x932e54: CheckStackOverflow
    //     0x932e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x932e58: cmp             SP, x16
    //     0x932e5c: b.ls            #0x933024
    // 0x932e60: cmp             x5, x3
    // 0x932e64: b.ge            #0x93300c
    // 0x932e68: sub             x0, x6, #1
    // 0x932e6c: LoadField: r7 = r4->field_7
    //     0x932e6c: ldur            w7, [x4, #7]
    // 0x932e70: DecompressPointer r7
    //     0x932e70: add             x7, x7, HEAP, lsl #32
    // 0x932e74: LoadField: r1 = r4->field_1b
    //     0x932e74: ldur            x1, [x4, #0x1b]
    // 0x932e78: add             x8, x1, x0
    // 0x932e7c: r0 = BoxInt64Instr(r8)
    //     0x932e7c: sbfiz           x0, x8, #1, #0x1f
    //     0x932e80: cmp             x8, x0, asr #1
    //     0x932e84: b.eq            #0x932e90
    //     0x932e88: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x932e8c: stur            x8, [x0, #7]
    // 0x932e90: r1 = LoadClassIdInstr(r7)
    //     0x932e90: ldur            x1, [x7, #-1]
    //     0x932e94: ubfx            x1, x1, #0xc, #0x14
    // 0x932e98: stp             x0, x7, [SP]
    // 0x932e9c: mov             x0, x1
    // 0x932ea0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x932ea0: sub             lr, x0, #0xf20
    //     0x932ea4: ldr             lr, [x21, lr, lsl #3]
    //     0x932ea8: blr             lr
    // 0x932eac: r1 = LoadInt32Instr(r0)
    //     0x932eac: sbfx            x1, x0, #1, #0x1f
    // 0x932eb0: ldur            x0, [fp, #-0x28]
    // 0x932eb4: add             x2, x0, x1
    // 0x932eb8: stur            x2, [fp, #-0x40]
    // 0x932ebc: r5 = 0
    //     0x932ebc: movz            x5, #0
    // 0x932ec0: ldur            x3, [fp, #-8]
    // 0x932ec4: ldur            x1, [fp, #-0x10]
    // 0x932ec8: ldur            x4, [fp, #-0x18]
    // 0x932ecc: stur            x5, [fp, #-0x38]
    // 0x932ed0: CheckStackOverflow
    //     0x932ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x932ed4: cmp             SP, x16
    //     0x932ed8: b.ls            #0x93302c
    // 0x932edc: cmp             x5, x1
    // 0x932ee0: b.ge            #0x932ff4
    // 0x932ee4: add             x6, x4, x5
    // 0x932ee8: stur            x6, [fp, #-0x30]
    // 0x932eec: r0 = LoadStaticField(0x1328)
    //     0x932eec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x932ef0: ldr             x0, [x0, #0x2650]
    // 0x932ef4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x932ef8: cmp             w0, w16
    // 0x932efc: b.ne            #0x932f0c
    // 0x932f00: r2 = clip1
    //     0x932f00: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e3d0] Field <VP8Filter.clip1>: static late (offset: 0x1328)
    //     0x932f04: ldr             x2, [x2, #0x3d0]
    // 0x932f08: r0 = InitLateStaticField()
    //     0x932f08: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x932f0c: mov             x3, x0
    // 0x932f10: ldur            x2, [fp, #-0x38]
    // 0x932f14: stur            x3, [fp, #-0x48]
    // 0x932f18: sub             x0, x2, #0x20
    // 0x932f1c: ldur            x4, [fp, #-8]
    // 0x932f20: LoadField: r5 = r4->field_7
    //     0x932f20: ldur            w5, [x4, #7]
    // 0x932f24: DecompressPointer r5
    //     0x932f24: add             x5, x5, HEAP, lsl #32
    // 0x932f28: LoadField: r1 = r4->field_1b
    //     0x932f28: ldur            x1, [x4, #0x1b]
    // 0x932f2c: add             x6, x1, x0
    // 0x932f30: r0 = BoxInt64Instr(r6)
    //     0x932f30: sbfiz           x0, x6, #1, #0x1f
    //     0x932f34: cmp             x6, x0, asr #1
    //     0x932f38: b.eq            #0x932f44
    //     0x932f3c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x932f40: stur            x6, [x0, #7]
    // 0x932f44: r1 = LoadClassIdInstr(r5)
    //     0x932f44: ldur            x1, [x5, #-1]
    //     0x932f48: ubfx            x1, x1, #0xc, #0x14
    // 0x932f4c: stp             x0, x5, [SP]
    // 0x932f50: mov             x0, x1
    // 0x932f54: r0 = GDT[cid_x0 + -0xf20]()
    //     0x932f54: sub             lr, x0, #0xf20
    //     0x932f58: ldr             lr, [x21, lr, lsl #3]
    //     0x932f5c: blr             lr
    // 0x932f60: r1 = LoadInt32Instr(r0)
    //     0x932f60: sbfx            x1, x0, #1, #0x1f
    // 0x932f64: ldur            x2, [fp, #-0x40]
    // 0x932f68: add             x3, x2, x1
    // 0x932f6c: ldur            x4, [fp, #-0x48]
    // 0x932f70: LoadField: r0 = r4->field_13
    //     0x932f70: ldur            w0, [x4, #0x13]
    // 0x932f74: r1 = LoadInt32Instr(r0)
    //     0x932f74: sbfx            x1, x0, #1, #0x1f
    // 0x932f78: mov             x0, x1
    // 0x932f7c: mov             x1, x3
    // 0x932f80: cmp             x1, x0
    // 0x932f84: b.hs            #0x933034
    // 0x932f88: ArrayLoad: r0 = r4[r3]  ; List_1
    //     0x932f88: add             x16, x4, x3
    //     0x932f8c: ldrb            w0, [x16, #0x17]
    // 0x932f90: ldur            x3, [fp, #-8]
    // 0x932f94: LoadField: r4 = r3->field_7
    //     0x932f94: ldur            w4, [x3, #7]
    // 0x932f98: DecompressPointer r4
    //     0x932f98: add             x4, x4, HEAP, lsl #32
    // 0x932f9c: LoadField: r1 = r3->field_1b
    //     0x932f9c: ldur            x1, [x3, #0x1b]
    // 0x932fa0: ldur            x5, [fp, #-0x30]
    // 0x932fa4: add             x6, x1, x5
    // 0x932fa8: lsl             x5, x0, #1
    // 0x932fac: r0 = BoxInt64Instr(r6)
    //     0x932fac: sbfiz           x0, x6, #1, #0x1f
    //     0x932fb0: cmp             x6, x0, asr #1
    //     0x932fb4: b.eq            #0x932fc0
    //     0x932fb8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x932fbc: stur            x6, [x0, #7]
    // 0x932fc0: r1 = LoadClassIdInstr(r4)
    //     0x932fc0: ldur            x1, [x4, #-1]
    //     0x932fc4: ubfx            x1, x1, #0xc, #0x14
    // 0x932fc8: stp             x0, x4, [SP, #8]
    // 0x932fcc: str             x5, [SP]
    // 0x932fd0: mov             x0, x1
    // 0x932fd4: r0 = GDT[cid_x0 + -0xd18]()
    //     0x932fd4: sub             lr, x0, #0xd18
    //     0x932fd8: ldr             lr, [x21, lr, lsl #3]
    //     0x932fdc: blr             lr
    // 0x932fe0: ldur            x1, [fp, #-0x38]
    // 0x932fe4: add             x5, x1, #1
    // 0x932fe8: ldur            x0, [fp, #-0x28]
    // 0x932fec: ldur            x2, [fp, #-0x40]
    // 0x932ff0: b               #0x932ec0
    // 0x932ff4: mov             x1, x4
    // 0x932ff8: ldur            x2, [fp, #-0x20]
    // 0x932ffc: add             x6, x1, #0x20
    // 0x933000: add             x5, x2, #1
    // 0x933004: ldur            x2, [fp, #-0x28]
    // 0x933008: b               #0x932e44
    // 0x93300c: r0 = Null
    //     0x93300c: mov             x0, NULL
    // 0x933010: LeaveFrame
    //     0x933010: mov             SP, fp
    //     0x933014: ldp             fp, lr, [SP], #0x10
    // 0x933018: ret
    //     0x933018: ret             
    // 0x93301c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93301c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x933020: b               #0x932dec
    // 0x933024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x933024: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x933028: b               #0x932e60
    // 0x93302c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93302c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x933030: b               #0x932edc
    // 0x933034: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x933034: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static Uint8List clip1() {
    // ** addr: 0x933038, size: 0x1c
    // 0x933038: EnterFrame
    //     0x933038: stp             fp, lr, [SP, #-0x10]!
    //     0x93303c: mov             fp, SP
    // 0x933040: r4 = 1532
    //     0x933040: movz            x4, #0x5fc
    // 0x933044: r0 = AllocateUint8Array()
    //     0x933044: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x933048: LeaveFrame
    //     0x933048: mov             SP, fp
    //     0x93304c: ldp             fp, lr, [SP], #0x10
    // 0x933050: ret
    //     0x933050: ret             
  }
  [closure] static void dc8uv(dynamic, InputBuffer) {
    // ** addr: 0x933054, size: 0x30
    // 0x933054: EnterFrame
    //     0x933054: stp             fp, lr, [SP, #-0x10]!
    //     0x933058: mov             fp, SP
    // 0x93305c: CheckStackOverflow
    //     0x93305c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x933060: cmp             SP, x16
    //     0x933064: b.ls            #0x93307c
    // 0x933068: ldr             x1, [fp, #0x10]
    // 0x93306c: r0 = dc8uv()
    //     0x93306c: bl              #0x933084  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::dc8uv
    // 0x933070: LeaveFrame
    //     0x933070: mov             SP, fp
    //     0x933074: ldp             fp, lr, [SP], #0x10
    // 0x933078: ret
    //     0x933078: ret             
    // 0x93307c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93307c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x933080: b               #0x933068
  }
  static _ dc8uv(/* No info */) {
    // ** addr: 0x933084, size: 0x13c
    // 0x933084: EnterFrame
    //     0x933084: stp             fp, lr, [SP, #-0x10]!
    //     0x933088: mov             fp, SP
    // 0x93308c: AllocStack(0x30)
    //     0x93308c: sub             SP, SP, #0x30
    // 0x933090: SetupParameters(dynamic _ /* r1 => r2, fp-0x18 */)
    //     0x933090: mov             x2, x1
    //     0x933094: stur            x1, [fp, #-0x18]
    // 0x933098: CheckStackOverflow
    //     0x933098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93309c: cmp             SP, x16
    //     0x9330a0: b.ls            #0x9331b0
    // 0x9330a4: r4 = 8
    //     0x9330a4: movz            x4, #0x8
    // 0x9330a8: r3 = 0
    //     0x9330a8: movz            x3, #0
    // 0x9330ac: stur            x4, [fp, #-8]
    // 0x9330b0: stur            x3, [fp, #-0x10]
    // 0x9330b4: CheckStackOverflow
    //     0x9330b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9330b8: cmp             SP, x16
    //     0x9330bc: b.ls            #0x9331b8
    // 0x9330c0: cmp             x3, #8
    // 0x9330c4: b.ge            #0x933190
    // 0x9330c8: sub             x0, x3, #0x20
    // 0x9330cc: LoadField: r5 = r2->field_7
    //     0x9330cc: ldur            w5, [x2, #7]
    // 0x9330d0: DecompressPointer r5
    //     0x9330d0: add             x5, x5, HEAP, lsl #32
    // 0x9330d4: LoadField: r1 = r2->field_1b
    //     0x9330d4: ldur            x1, [x2, #0x1b]
    // 0x9330d8: add             x6, x1, x0
    // 0x9330dc: r0 = BoxInt64Instr(r6)
    //     0x9330dc: sbfiz           x0, x6, #1, #0x1f
    //     0x9330e0: cmp             x6, x0, asr #1
    //     0x9330e4: b.eq            #0x9330f0
    //     0x9330e8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9330ec: stur            x6, [x0, #7]
    // 0x9330f0: r1 = LoadClassIdInstr(r5)
    //     0x9330f0: ldur            x1, [x5, #-1]
    //     0x9330f4: ubfx            x1, x1, #0xc, #0x14
    // 0x9330f8: stp             x0, x5, [SP]
    // 0x9330fc: mov             x0, x1
    // 0x933100: r0 = GDT[cid_x0 + -0xf20]()
    //     0x933100: sub             lr, x0, #0xf20
    //     0x933104: ldr             lr, [x21, lr, lsl #3]
    //     0x933108: blr             lr
    // 0x93310c: mov             x3, x0
    // 0x933110: ldur            x2, [fp, #-0x10]
    // 0x933114: stur            x3, [fp, #-0x20]
    // 0x933118: lsl             x0, x2, #5
    // 0x93311c: sub             x1, x0, #1
    // 0x933120: ldur            x4, [fp, #-0x18]
    // 0x933124: LoadField: r5 = r4->field_7
    //     0x933124: ldur            w5, [x4, #7]
    // 0x933128: DecompressPointer r5
    //     0x933128: add             x5, x5, HEAP, lsl #32
    // 0x93312c: LoadField: r0 = r4->field_1b
    //     0x93312c: ldur            x0, [x4, #0x1b]
    // 0x933130: add             x6, x0, x1
    // 0x933134: r0 = BoxInt64Instr(r6)
    //     0x933134: sbfiz           x0, x6, #1, #0x1f
    //     0x933138: cmp             x6, x0, asr #1
    //     0x93313c: b.eq            #0x933148
    //     0x933140: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x933144: stur            x6, [x0, #7]
    // 0x933148: r1 = LoadClassIdInstr(r5)
    //     0x933148: ldur            x1, [x5, #-1]
    //     0x93314c: ubfx            x1, x1, #0xc, #0x14
    // 0x933150: stp             x0, x5, [SP]
    // 0x933154: mov             x0, x1
    // 0x933158: r0 = GDT[cid_x0 + -0xf20]()
    //     0x933158: sub             lr, x0, #0xf20
    //     0x93315c: ldr             lr, [x21, lr, lsl #3]
    //     0x933160: blr             lr
    // 0x933164: mov             x1, x0
    // 0x933168: ldur            x0, [fp, #-0x20]
    // 0x93316c: r2 = LoadInt32Instr(r0)
    //     0x93316c: sbfx            x2, x0, #1, #0x1f
    // 0x933170: r0 = LoadInt32Instr(r1)
    //     0x933170: sbfx            x0, x1, #1, #0x1f
    // 0x933174: add             x1, x2, x0
    // 0x933178: ldur            x0, [fp, #-8]
    // 0x93317c: add             x4, x0, x1
    // 0x933180: ldur            x0, [fp, #-0x10]
    // 0x933184: add             x3, x0, #1
    // 0x933188: ldur            x2, [fp, #-0x18]
    // 0x93318c: b               #0x9330ac
    // 0x933190: mov             x0, x4
    // 0x933194: asr             x1, x0, #4
    // 0x933198: ldur            x2, [fp, #-0x18]
    // 0x93319c: r0 = put8x8uv()
    //     0x93319c: bl              #0x9327cc  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::put8x8uv
    // 0x9331a0: r0 = Null
    //     0x9331a0: mov             x0, NULL
    // 0x9331a4: LeaveFrame
    //     0x9331a4: mov             SP, fp
    //     0x9331a8: ldp             fp, lr, [SP], #0x10
    // 0x9331ac: ret
    //     0x9331ac: ret             
    // 0x9331b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9331b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9331b4: b               #0x9330a4
    // 0x9331b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9331b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9331bc: b               #0x9330c0
  }
  [closure] static void dc16NoTopLeft(dynamic, InputBuffer) {
    // ** addr: 0x9331c0, size: 0x30
    // 0x9331c0: EnterFrame
    //     0x9331c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9331c4: mov             fp, SP
    // 0x9331c8: CheckStackOverflow
    //     0x9331c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9331cc: cmp             SP, x16
    //     0x9331d0: b.ls            #0x9331e8
    // 0x9331d4: ldr             x1, [fp, #0x10]
    // 0x9331d8: r0 = dc16NoTopLeft()
    //     0x9331d8: bl              #0x9331f0  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::dc16NoTopLeft
    // 0x9331dc: LeaveFrame
    //     0x9331dc: mov             SP, fp
    //     0x9331e0: ldp             fp, lr, [SP], #0x10
    // 0x9331e4: ret
    //     0x9331e4: ret             
    // 0x9331e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9331e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9331ec: b               #0x9331d4
  }
  static _ dc16NoTopLeft(/* No info */) {
    // ** addr: 0x9331f0, size: 0x38
    // 0x9331f0: EnterFrame
    //     0x9331f0: stp             fp, lr, [SP, #-0x10]!
    //     0x9331f4: mov             fp, SP
    // 0x9331f8: mov             x2, x1
    // 0x9331fc: CheckStackOverflow
    //     0x9331fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x933200: cmp             SP, x16
    //     0x933204: b.ls            #0x933220
    // 0x933208: r1 = 128
    //     0x933208: movz            x1, #0x80
    // 0x93320c: r0 = put16()
    //     0x93320c: bl              #0x933228  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::put16
    // 0x933210: r0 = Null
    //     0x933210: mov             x0, NULL
    // 0x933214: LeaveFrame
    //     0x933214: mov             SP, fp
    //     0x933218: ldp             fp, lr, [SP], #0x10
    // 0x93321c: ret
    //     0x93321c: ret             
    // 0x933220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x933220: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x933224: b               #0x933208
  }
  static _ put16(/* No info */) {
    // ** addr: 0x933228, size: 0xdc
    // 0x933228: EnterFrame
    //     0x933228: stp             fp, lr, [SP, #-0x10]!
    //     0x93322c: mov             fp, SP
    // 0x933230: AllocStack(0x18)
    //     0x933230: sub             SP, SP, #0x18
    // 0x933234: SetupParameters(dynamic _ /* r1 => r2 */, dynamic _ /* r2 => r4, fp-0x18 */)
    //     0x933234: mov             x4, x2
    //     0x933238: stur            x2, [fp, #-0x18]
    //     0x93323c: mov             x2, x1
    // 0x933240: CheckStackOverflow
    //     0x933240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x933244: cmp             SP, x16
    //     0x933248: b.ls            #0x9332f4
    // 0x93324c: r0 = BoxInt64Instr(r2)
    //     0x93324c: sbfiz           x0, x2, #1, #0x1f
    //     0x933250: cmp             x2, x0, asr #1
    //     0x933254: b.eq            #0x933260
    //     0x933258: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93325c: stur            x2, [x0, #7]
    // 0x933260: mov             x6, x0
    // 0x933264: stur            x6, [fp, #-0x10]
    // 0x933268: r7 = 0
    //     0x933268: movz            x7, #0
    // 0x93326c: stur            x7, [fp, #-8]
    // 0x933270: CheckStackOverflow
    //     0x933270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x933274: cmp             SP, x16
    //     0x933278: b.ls            #0x9332fc
    // 0x93327c: cmp             x7, #0x10
    // 0x933280: b.ge            #0x9332e4
    // 0x933284: lsl             x0, x7, #5
    // 0x933288: LoadField: r1 = r4->field_7
    //     0x933288: ldur            w1, [x4, #7]
    // 0x93328c: DecompressPointer r1
    //     0x93328c: add             x1, x1, HEAP, lsl #32
    // 0x933290: LoadField: r2 = r4->field_1b
    //     0x933290: ldur            x2, [x4, #0x1b]
    // 0x933294: add             x3, x2, x0
    // 0x933298: add             x0, x3, #0x10
    // 0x93329c: r2 = LoadClassIdInstr(r1)
    //     0x93329c: ldur            x2, [x1, #-1]
    //     0x9332a0: ubfx            x2, x2, #0xc, #0x14
    // 0x9332a4: mov             x16, x3
    // 0x9332a8: mov             x3, x2
    // 0x9332ac: mov             x2, x16
    // 0x9332b0: mov             x16, x0
    // 0x9332b4: mov             x0, x3
    // 0x9332b8: mov             x3, x16
    // 0x9332bc: mov             x5, x6
    // 0x9332c0: r0 = GDT[cid_x0 + 0xdffc]()
    //     0x9332c0: movz            x17, #0xdffc
    //     0x9332c4: add             lr, x0, x17
    //     0x9332c8: ldr             lr, [x21, lr, lsl #3]
    //     0x9332cc: blr             lr
    // 0x9332d0: ldur            x1, [fp, #-8]
    // 0x9332d4: add             x7, x1, #1
    // 0x9332d8: ldur            x4, [fp, #-0x18]
    // 0x9332dc: ldur            x6, [fp, #-0x10]
    // 0x9332e0: b               #0x93326c
    // 0x9332e4: r0 = Null
    //     0x9332e4: mov             x0, NULL
    // 0x9332e8: LeaveFrame
    //     0x9332e8: mov             SP, fp
    //     0x9332ec: ldp             fp, lr, [SP], #0x10
    // 0x9332f0: ret
    //     0x9332f0: ret             
    // 0x9332f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9332f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9332f8: b               #0x93324c
    // 0x9332fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9332fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x933300: b               #0x93327c
  }
  [closure] static void dc16NoLeft(dynamic, InputBuffer) {
    // ** addr: 0x933304, size: 0x30
    // 0x933304: EnterFrame
    //     0x933304: stp             fp, lr, [SP, #-0x10]!
    //     0x933308: mov             fp, SP
    // 0x93330c: CheckStackOverflow
    //     0x93330c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x933310: cmp             SP, x16
    //     0x933314: b.ls            #0x93332c
    // 0x933318: ldr             x1, [fp, #0x10]
    // 0x93331c: r0 = dc16NoLeft()
    //     0x93331c: bl              #0x933334  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::dc16NoLeft
    // 0x933320: LeaveFrame
    //     0x933320: mov             SP, fp
    //     0x933324: ldp             fp, lr, [SP], #0x10
    // 0x933328: ret
    //     0x933328: ret             
    // 0x93332c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93332c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x933330: b               #0x933318
  }
  static _ dc16NoLeft(/* No info */) {
    // ** addr: 0x933334, size: 0xd4
    // 0x933334: EnterFrame
    //     0x933334: stp             fp, lr, [SP, #-0x10]!
    //     0x933338: mov             fp, SP
    // 0x93333c: AllocStack(0x28)
    //     0x93333c: sub             SP, SP, #0x28
    // 0x933340: SetupParameters(dynamic _ /* r1 => r2, fp-0x18 */)
    //     0x933340: mov             x2, x1
    //     0x933344: stur            x1, [fp, #-0x18]
    // 0x933348: CheckStackOverflow
    //     0x933348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93334c: cmp             SP, x16
    //     0x933350: b.ls            #0x9333f8
    // 0x933354: r4 = 8
    //     0x933354: movz            x4, #0x8
    // 0x933358: r3 = 0
    //     0x933358: movz            x3, #0
    // 0x93335c: stur            x4, [fp, #-8]
    // 0x933360: stur            x3, [fp, #-0x10]
    // 0x933364: CheckStackOverflow
    //     0x933364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x933368: cmp             SP, x16
    //     0x93336c: b.ls            #0x933400
    // 0x933370: cmp             x3, #0x10
    // 0x933374: b.ge            #0x9333d8
    // 0x933378: sub             x0, x3, #0x20
    // 0x93337c: LoadField: r5 = r2->field_7
    //     0x93337c: ldur            w5, [x2, #7]
    // 0x933380: DecompressPointer r5
    //     0x933380: add             x5, x5, HEAP, lsl #32
    // 0x933384: LoadField: r1 = r2->field_1b
    //     0x933384: ldur            x1, [x2, #0x1b]
    // 0x933388: add             x6, x1, x0
    // 0x93338c: r0 = BoxInt64Instr(r6)
    //     0x93338c: sbfiz           x0, x6, #1, #0x1f
    //     0x933390: cmp             x6, x0, asr #1
    //     0x933394: b.eq            #0x9333a0
    //     0x933398: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93339c: stur            x6, [x0, #7]
    // 0x9333a0: r1 = LoadClassIdInstr(r5)
    //     0x9333a0: ldur            x1, [x5, #-1]
    //     0x9333a4: ubfx            x1, x1, #0xc, #0x14
    // 0x9333a8: stp             x0, x5, [SP]
    // 0x9333ac: mov             x0, x1
    // 0x9333b0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x9333b0: sub             lr, x0, #0xf20
    //     0x9333b4: ldr             lr, [x21, lr, lsl #3]
    //     0x9333b8: blr             lr
    // 0x9333bc: r1 = LoadInt32Instr(r0)
    //     0x9333bc: sbfx            x1, x0, #1, #0x1f
    // 0x9333c0: ldur            x0, [fp, #-8]
    // 0x9333c4: add             x4, x0, x1
    // 0x9333c8: ldur            x0, [fp, #-0x10]
    // 0x9333cc: add             x3, x0, #1
    // 0x9333d0: ldur            x2, [fp, #-0x18]
    // 0x9333d4: b               #0x93335c
    // 0x9333d8: mov             x0, x4
    // 0x9333dc: asr             x1, x0, #4
    // 0x9333e0: ldur            x2, [fp, #-0x18]
    // 0x9333e4: r0 = put16()
    //     0x9333e4: bl              #0x933228  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::put16
    // 0x9333e8: r0 = Null
    //     0x9333e8: mov             x0, NULL
    // 0x9333ec: LeaveFrame
    //     0x9333ec: mov             SP, fp
    //     0x9333f0: ldp             fp, lr, [SP], #0x10
    // 0x9333f4: ret
    //     0x9333f4: ret             
    // 0x9333f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9333f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9333fc: b               #0x933354
    // 0x933400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x933400: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x933404: b               #0x933370
  }
  [closure] static void dc16NoTop(dynamic, InputBuffer) {
    // ** addr: 0x933408, size: 0x30
    // 0x933408: EnterFrame
    //     0x933408: stp             fp, lr, [SP, #-0x10]!
    //     0x93340c: mov             fp, SP
    // 0x933410: CheckStackOverflow
    //     0x933410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x933414: cmp             SP, x16
    //     0x933418: b.ls            #0x933430
    // 0x93341c: ldr             x1, [fp, #0x10]
    // 0x933420: r0 = dc16NoTop()
    //     0x933420: bl              #0x933438  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::dc16NoTop
    // 0x933424: LeaveFrame
    //     0x933424: mov             SP, fp
    //     0x933428: ldp             fp, lr, [SP], #0x10
    // 0x93342c: ret
    //     0x93342c: ret             
    // 0x933430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x933430: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x933434: b               #0x93341c
  }
  static _ dc16NoTop(/* No info */) {
    // ** addr: 0x933438, size: 0xd8
    // 0x933438: EnterFrame
    //     0x933438: stp             fp, lr, [SP, #-0x10]!
    //     0x93343c: mov             fp, SP
    // 0x933440: AllocStack(0x28)
    //     0x933440: sub             SP, SP, #0x28
    // 0x933444: SetupParameters(dynamic _ /* r1 => r2, fp-0x18 */)
    //     0x933444: mov             x2, x1
    //     0x933448: stur            x1, [fp, #-0x18]
    // 0x93344c: CheckStackOverflow
    //     0x93344c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x933450: cmp             SP, x16
    //     0x933454: b.ls            #0x933500
    // 0x933458: r4 = 8
    //     0x933458: movz            x4, #0x8
    // 0x93345c: r3 = 0
    //     0x93345c: movz            x3, #0
    // 0x933460: stur            x4, [fp, #-8]
    // 0x933464: stur            x3, [fp, #-0x10]
    // 0x933468: CheckStackOverflow
    //     0x933468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93346c: cmp             SP, x16
    //     0x933470: b.ls            #0x933508
    // 0x933474: cmp             x3, #0x10
    // 0x933478: b.ge            #0x9334e0
    // 0x93347c: lsl             x0, x3, #5
    // 0x933480: sub             x1, x0, #1
    // 0x933484: LoadField: r5 = r2->field_7
    //     0x933484: ldur            w5, [x2, #7]
    // 0x933488: DecompressPointer r5
    //     0x933488: add             x5, x5, HEAP, lsl #32
    // 0x93348c: LoadField: r0 = r2->field_1b
    //     0x93348c: ldur            x0, [x2, #0x1b]
    // 0x933490: add             x6, x0, x1
    // 0x933494: r0 = BoxInt64Instr(r6)
    //     0x933494: sbfiz           x0, x6, #1, #0x1f
    //     0x933498: cmp             x6, x0, asr #1
    //     0x93349c: b.eq            #0x9334a8
    //     0x9334a0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9334a4: stur            x6, [x0, #7]
    // 0x9334a8: r1 = LoadClassIdInstr(r5)
    //     0x9334a8: ldur            x1, [x5, #-1]
    //     0x9334ac: ubfx            x1, x1, #0xc, #0x14
    // 0x9334b0: stp             x0, x5, [SP]
    // 0x9334b4: mov             x0, x1
    // 0x9334b8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x9334b8: sub             lr, x0, #0xf20
    //     0x9334bc: ldr             lr, [x21, lr, lsl #3]
    //     0x9334c0: blr             lr
    // 0x9334c4: r1 = LoadInt32Instr(r0)
    //     0x9334c4: sbfx            x1, x0, #1, #0x1f
    // 0x9334c8: ldur            x0, [fp, #-8]
    // 0x9334cc: add             x4, x0, x1
    // 0x9334d0: ldur            x0, [fp, #-0x10]
    // 0x9334d4: add             x3, x0, #1
    // 0x9334d8: ldur            x2, [fp, #-0x18]
    // 0x9334dc: b               #0x933460
    // 0x9334e0: mov             x0, x4
    // 0x9334e4: asr             x1, x0, #4
    // 0x9334e8: ldur            x2, [fp, #-0x18]
    // 0x9334ec: r0 = put16()
    //     0x9334ec: bl              #0x933228  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::put16
    // 0x9334f0: r0 = Null
    //     0x9334f0: mov             x0, NULL
    // 0x9334f4: LeaveFrame
    //     0x9334f4: mov             SP, fp
    //     0x9334f8: ldp             fp, lr, [SP], #0x10
    // 0x9334fc: ret
    //     0x9334fc: ret             
    // 0x933500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x933500: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x933504: b               #0x933458
    // 0x933508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x933508: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93350c: b               #0x933474
  }
  [closure] static void he16(dynamic, InputBuffer) {
    // ** addr: 0x933510, size: 0x30
    // 0x933510: EnterFrame
    //     0x933510: stp             fp, lr, [SP, #-0x10]!
    //     0x933514: mov             fp, SP
    // 0x933518: CheckStackOverflow
    //     0x933518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93351c: cmp             SP, x16
    //     0x933520: b.ls            #0x933538
    // 0x933524: ldr             x1, [fp, #0x10]
    // 0x933528: r0 = he16()
    //     0x933528: bl              #0x933540  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::he16
    // 0x93352c: LeaveFrame
    //     0x93352c: mov             SP, fp
    //     0x933530: ldp             fp, lr, [SP], #0x10
    // 0x933534: ret
    //     0x933534: ret             
    // 0x933538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x933538: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93353c: b               #0x933524
  }
  static _ he16(/* No info */) {
    // ** addr: 0x933540, size: 0x10c
    // 0x933540: EnterFrame
    //     0x933540: stp             fp, lr, [SP, #-0x10]!
    //     0x933544: mov             fp, SP
    // 0x933548: AllocStack(0x28)
    //     0x933548: sub             SP, SP, #0x28
    // 0x93354c: SetupParameters(dynamic _ /* r1 => r2, fp-0x18 */)
    //     0x93354c: mov             x2, x1
    //     0x933550: stur            x1, [fp, #-0x18]
    // 0x933554: CheckStackOverflow
    //     0x933554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x933558: cmp             SP, x16
    //     0x93355c: b.ls            #0x93363c
    // 0x933560: r4 = 0
    //     0x933560: movz            x4, #0
    // 0x933564: r3 = 16
    //     0x933564: movz            x3, #0x10
    // 0x933568: stur            x4, [fp, #-8]
    // 0x93356c: stur            x3, [fp, #-0x10]
    // 0x933570: CheckStackOverflow
    //     0x933570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x933574: cmp             SP, x16
    //     0x933578: b.ls            #0x933644
    // 0x93357c: cmp             x3, #0
    // 0x933580: b.le            #0x93362c
    // 0x933584: sub             x0, x4, #1
    // 0x933588: LoadField: r5 = r2->field_7
    //     0x933588: ldur            w5, [x2, #7]
    // 0x93358c: DecompressPointer r5
    //     0x93358c: add             x5, x5, HEAP, lsl #32
    // 0x933590: LoadField: r1 = r2->field_1b
    //     0x933590: ldur            x1, [x2, #0x1b]
    // 0x933594: add             x6, x1, x0
    // 0x933598: r0 = BoxInt64Instr(r6)
    //     0x933598: sbfiz           x0, x6, #1, #0x1f
    //     0x93359c: cmp             x6, x0, asr #1
    //     0x9335a0: b.eq            #0x9335ac
    //     0x9335a4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9335a8: stur            x6, [x0, #7]
    // 0x9335ac: r1 = LoadClassIdInstr(r5)
    //     0x9335ac: ldur            x1, [x5, #-1]
    //     0x9335b0: ubfx            x1, x1, #0xc, #0x14
    // 0x9335b4: stp             x0, x5, [SP]
    // 0x9335b8: mov             x0, x1
    // 0x9335bc: r0 = GDT[cid_x0 + -0xf20]()
    //     0x9335bc: sub             lr, x0, #0xf20
    //     0x9335c0: ldr             lr, [x21, lr, lsl #3]
    //     0x9335c4: blr             lr
    // 0x9335c8: ldur            x4, [fp, #-0x18]
    // 0x9335cc: LoadField: r1 = r4->field_7
    //     0x9335cc: ldur            w1, [x4, #7]
    // 0x9335d0: DecompressPointer r1
    //     0x9335d0: add             x1, x1, HEAP, lsl #32
    // 0x9335d4: LoadField: r2 = r4->field_1b
    //     0x9335d4: ldur            x2, [x4, #0x1b]
    // 0x9335d8: ldur            x6, [fp, #-8]
    // 0x9335dc: add             x3, x2, x6
    // 0x9335e0: add             x2, x3, #0x10
    // 0x9335e4: r5 = LoadClassIdInstr(r1)
    //     0x9335e4: ldur            x5, [x1, #-1]
    //     0x9335e8: ubfx            x5, x5, #0xc, #0x14
    // 0x9335ec: mov             x16, x0
    // 0x9335f0: mov             x0, x5
    // 0x9335f4: mov             x5, x16
    // 0x9335f8: mov             x16, x2
    // 0x9335fc: mov             x2, x3
    // 0x933600: mov             x3, x16
    // 0x933604: r0 = GDT[cid_x0 + 0xdffc]()
    //     0x933604: movz            x17, #0xdffc
    //     0x933608: add             lr, x0, x17
    //     0x93360c: ldr             lr, [x21, lr, lsl #3]
    //     0x933610: blr             lr
    // 0x933614: ldur            x1, [fp, #-8]
    // 0x933618: add             x4, x1, #0x20
    // 0x93361c: ldur            x1, [fp, #-0x10]
    // 0x933620: sub             x3, x1, #1
    // 0x933624: ldur            x2, [fp, #-0x18]
    // 0x933628: b               #0x933568
    // 0x93362c: r0 = Null
    //     0x93362c: mov             x0, NULL
    // 0x933630: LeaveFrame
    //     0x933630: mov             SP, fp
    //     0x933634: ldp             fp, lr, [SP], #0x10
    // 0x933638: ret
    //     0x933638: ret             
    // 0x93363c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93363c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x933640: b               #0x933560
    // 0x933644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x933644: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x933648: b               #0x93357c
  }
  [closure] static void ve16(dynamic, InputBuffer) {
    // ** addr: 0x93364c, size: 0x30
    // 0x93364c: EnterFrame
    //     0x93364c: stp             fp, lr, [SP, #-0x10]!
    //     0x933650: mov             fp, SP
    // 0x933654: CheckStackOverflow
    //     0x933654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x933658: cmp             SP, x16
    //     0x93365c: b.ls            #0x933674
    // 0x933660: ldr             x1, [fp, #0x10]
    // 0x933664: r0 = ve16()
    //     0x933664: bl              #0x93367c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::ve16
    // 0x933668: LeaveFrame
    //     0x933668: mov             SP, fp
    //     0x93366c: ldp             fp, lr, [SP], #0x10
    // 0x933670: ret
    //     0x933670: ret             
    // 0x933674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x933674: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x933678: b               #0x933660
  }
  static _ ve16(/* No info */) {
    // ** addr: 0x93367c, size: 0xc4
    // 0x93367c: EnterFrame
    //     0x93367c: stp             fp, lr, [SP, #-0x10]!
    //     0x933680: mov             fp, SP
    // 0x933684: AllocStack(0x18)
    //     0x933684: sub             SP, SP, #0x18
    // 0x933688: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */)
    //     0x933688: mov             x4, x1
    //     0x93368c: stur            x1, [fp, #-0x10]
    // 0x933690: CheckStackOverflow
    //     0x933690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x933694: cmp             SP, x16
    //     0x933698: b.ls            #0x933730
    // 0x93369c: r6 = 0
    //     0x93369c: movz            x6, #0
    // 0x9336a0: stur            x6, [fp, #-8]
    // 0x9336a4: CheckStackOverflow
    //     0x9336a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9336a8: cmp             SP, x16
    //     0x9336ac: b.ls            #0x933738
    // 0x9336b0: cmp             x6, #0x10
    // 0x9336b4: b.ge            #0x933720
    // 0x9336b8: lsl             x0, x6, #5
    // 0x9336bc: LoadField: r5 = r4->field_7
    //     0x9336bc: ldur            w5, [x4, #7]
    // 0x9336c0: DecompressPointer r5
    //     0x9336c0: add             x5, x5, HEAP, lsl #32
    // 0x9336c4: LoadField: r1 = r4->field_1b
    //     0x9336c4: ldur            x1, [x4, #0x1b]
    // 0x9336c8: add             x2, x1, x0
    // 0x9336cc: add             x3, x2, #0x10
    // 0x9336d0: sub             x7, x1, #0x20
    // 0x9336d4: r0 = BoxInt64Instr(r7)
    //     0x9336d4: sbfiz           x0, x7, #1, #0x1f
    //     0x9336d8: cmp             x7, x0, asr #1
    //     0x9336dc: b.eq            #0x9336e8
    //     0x9336e0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9336e4: stur            x7, [x0, #7]
    // 0x9336e8: r1 = LoadClassIdInstr(r5)
    //     0x9336e8: ldur            x1, [x5, #-1]
    //     0x9336ec: ubfx            x1, x1, #0xc, #0x14
    // 0x9336f0: str             x0, [SP]
    // 0x9336f4: mov             x0, x1
    // 0x9336f8: mov             x1, x5
    // 0x9336fc: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x9336fc: ldr             x4, [PP, #0x6b8]  ; [pp+0x6b8] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x933700: r0 = GDT[cid_x0 + 0xc3f8]()
    //     0x933700: movz            x17, #0xc3f8
    //     0x933704: add             lr, x0, x17
    //     0x933708: ldr             lr, [x21, lr, lsl #3]
    //     0x93370c: blr             lr
    // 0x933710: ldur            x1, [fp, #-8]
    // 0x933714: add             x6, x1, #1
    // 0x933718: ldur            x4, [fp, #-0x10]
    // 0x93371c: b               #0x9336a0
    // 0x933720: r0 = Null
    //     0x933720: mov             x0, NULL
    // 0x933724: LeaveFrame
    //     0x933724: mov             SP, fp
    //     0x933728: ldp             fp, lr, [SP], #0x10
    // 0x93372c: ret
    //     0x93372c: ret             
    // 0x933730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x933730: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x933734: b               #0x93369c
    // 0x933738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x933738: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93373c: b               #0x9336b0
  }
  [closure] static void _tm16(dynamic, InputBuffer) {
    // ** addr: 0x933740, size: 0x30
    // 0x933740: EnterFrame
    //     0x933740: stp             fp, lr, [SP, #-0x10]!
    //     0x933744: mov             fp, SP
    // 0x933748: CheckStackOverflow
    //     0x933748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93374c: cmp             SP, x16
    //     0x933750: b.ls            #0x933768
    // 0x933754: ldr             x1, [fp, #0x10]
    // 0x933758: r0 = _tm16()
    //     0x933758: bl              #0x933770  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_tm16
    // 0x93375c: LeaveFrame
    //     0x93375c: mov             SP, fp
    //     0x933760: ldp             fp, lr, [SP], #0x10
    // 0x933764: ret
    //     0x933764: ret             
    // 0x933768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x933768: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93376c: b               #0x933754
  }
  static _ _tm16(/* No info */) {
    // ** addr: 0x933770, size: 0x34
    // 0x933770: EnterFrame
    //     0x933770: stp             fp, lr, [SP, #-0x10]!
    //     0x933774: mov             fp, SP
    // 0x933778: CheckStackOverflow
    //     0x933778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93377c: cmp             SP, x16
    //     0x933780: b.ls            #0x93379c
    // 0x933784: r2 = 16
    //     0x933784: movz            x2, #0x10
    // 0x933788: r0 = trueMotion()
    //     0x933788: bl              #0x932dc8  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::trueMotion
    // 0x93378c: r0 = Null
    //     0x93378c: mov             x0, NULL
    // 0x933790: LeaveFrame
    //     0x933790: mov             SP, fp
    //     0x933794: ldp             fp, lr, [SP], #0x10
    // 0x933798: ret
    //     0x933798: ret             
    // 0x93379c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93379c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9337a0: b               #0x933784
  }
  [closure] static void dc16(dynamic, InputBuffer) {
    // ** addr: 0x9337a4, size: 0x30
    // 0x9337a4: EnterFrame
    //     0x9337a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9337a8: mov             fp, SP
    // 0x9337ac: CheckStackOverflow
    //     0x9337ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9337b0: cmp             SP, x16
    //     0x9337b4: b.ls            #0x9337cc
    // 0x9337b8: ldr             x1, [fp, #0x10]
    // 0x9337bc: r0 = dc16()
    //     0x9337bc: bl              #0x9337d4  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::dc16
    // 0x9337c0: LeaveFrame
    //     0x9337c0: mov             SP, fp
    //     0x9337c4: ldp             fp, lr, [SP], #0x10
    // 0x9337c8: ret
    //     0x9337c8: ret             
    // 0x9337cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9337cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9337d0: b               #0x9337b8
  }
  static _ dc16(/* No info */) {
    // ** addr: 0x9337d4, size: 0x13c
    // 0x9337d4: EnterFrame
    //     0x9337d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9337d8: mov             fp, SP
    // 0x9337dc: AllocStack(0x30)
    //     0x9337dc: sub             SP, SP, #0x30
    // 0x9337e0: SetupParameters(dynamic _ /* r1 => r2, fp-0x18 */)
    //     0x9337e0: mov             x2, x1
    //     0x9337e4: stur            x1, [fp, #-0x18]
    // 0x9337e8: CheckStackOverflow
    //     0x9337e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9337ec: cmp             SP, x16
    //     0x9337f0: b.ls            #0x933900
    // 0x9337f4: r4 = 16
    //     0x9337f4: movz            x4, #0x10
    // 0x9337f8: r3 = 0
    //     0x9337f8: movz            x3, #0
    // 0x9337fc: stur            x4, [fp, #-8]
    // 0x933800: stur            x3, [fp, #-0x10]
    // 0x933804: CheckStackOverflow
    //     0x933804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x933808: cmp             SP, x16
    //     0x93380c: b.ls            #0x933908
    // 0x933810: cmp             x3, #0x10
    // 0x933814: b.ge            #0x9338e0
    // 0x933818: lsl             x0, x3, #5
    // 0x93381c: sub             x1, x0, #1
    // 0x933820: LoadField: r5 = r2->field_7
    //     0x933820: ldur            w5, [x2, #7]
    // 0x933824: DecompressPointer r5
    //     0x933824: add             x5, x5, HEAP, lsl #32
    // 0x933828: LoadField: r0 = r2->field_1b
    //     0x933828: ldur            x0, [x2, #0x1b]
    // 0x93382c: add             x6, x0, x1
    // 0x933830: r0 = BoxInt64Instr(r6)
    //     0x933830: sbfiz           x0, x6, #1, #0x1f
    //     0x933834: cmp             x6, x0, asr #1
    //     0x933838: b.eq            #0x933844
    //     0x93383c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x933840: stur            x6, [x0, #7]
    // 0x933844: r1 = LoadClassIdInstr(r5)
    //     0x933844: ldur            x1, [x5, #-1]
    //     0x933848: ubfx            x1, x1, #0xc, #0x14
    // 0x93384c: stp             x0, x5, [SP]
    // 0x933850: mov             x0, x1
    // 0x933854: r0 = GDT[cid_x0 + -0xf20]()
    //     0x933854: sub             lr, x0, #0xf20
    //     0x933858: ldr             lr, [x21, lr, lsl #3]
    //     0x93385c: blr             lr
    // 0x933860: mov             x3, x0
    // 0x933864: ldur            x2, [fp, #-0x10]
    // 0x933868: stur            x3, [fp, #-0x20]
    // 0x93386c: sub             x0, x2, #0x20
    // 0x933870: ldur            x4, [fp, #-0x18]
    // 0x933874: LoadField: r5 = r4->field_7
    //     0x933874: ldur            w5, [x4, #7]
    // 0x933878: DecompressPointer r5
    //     0x933878: add             x5, x5, HEAP, lsl #32
    // 0x93387c: LoadField: r1 = r4->field_1b
    //     0x93387c: ldur            x1, [x4, #0x1b]
    // 0x933880: add             x6, x1, x0
    // 0x933884: r0 = BoxInt64Instr(r6)
    //     0x933884: sbfiz           x0, x6, #1, #0x1f
    //     0x933888: cmp             x6, x0, asr #1
    //     0x93388c: b.eq            #0x933898
    //     0x933890: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x933894: stur            x6, [x0, #7]
    // 0x933898: r1 = LoadClassIdInstr(r5)
    //     0x933898: ldur            x1, [x5, #-1]
    //     0x93389c: ubfx            x1, x1, #0xc, #0x14
    // 0x9338a0: stp             x0, x5, [SP]
    // 0x9338a4: mov             x0, x1
    // 0x9338a8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x9338a8: sub             lr, x0, #0xf20
    //     0x9338ac: ldr             lr, [x21, lr, lsl #3]
    //     0x9338b0: blr             lr
    // 0x9338b4: mov             x1, x0
    // 0x9338b8: ldur            x0, [fp, #-0x20]
    // 0x9338bc: r2 = LoadInt32Instr(r0)
    //     0x9338bc: sbfx            x2, x0, #1, #0x1f
    // 0x9338c0: r0 = LoadInt32Instr(r1)
    //     0x9338c0: sbfx            x0, x1, #1, #0x1f
    // 0x9338c4: add             x1, x2, x0
    // 0x9338c8: ldur            x0, [fp, #-8]
    // 0x9338cc: add             x4, x0, x1
    // 0x9338d0: ldur            x0, [fp, #-0x10]
    // 0x9338d4: add             x3, x0, #1
    // 0x9338d8: ldur            x2, [fp, #-0x18]
    // 0x9338dc: b               #0x9337fc
    // 0x9338e0: mov             x0, x4
    // 0x9338e4: asr             x1, x0, #5
    // 0x9338e8: ldur            x2, [fp, #-0x18]
    // 0x9338ec: r0 = put16()
    //     0x9338ec: bl              #0x933228  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::put16
    // 0x9338f0: r0 = Null
    //     0x9338f0: mov             x0, NULL
    // 0x9338f4: LeaveFrame
    //     0x9338f4: mov             SP, fp
    //     0x9338f8: ldp             fp, lr, [SP], #0x10
    // 0x9338fc: ret
    //     0x9338fc: ret             
    // 0x933900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x933900: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x933904: b               #0x9337f4
    // 0x933908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x933908: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93390c: b               #0x933810
  }
  [closure] static void _hu4(dynamic, InputBuffer) {
    // ** addr: 0x933910, size: 0x30
    // 0x933910: EnterFrame
    //     0x933910: stp             fp, lr, [SP, #-0x10]!
    //     0x933914: mov             fp, SP
    // 0x933918: CheckStackOverflow
    //     0x933918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93391c: cmp             SP, x16
    //     0x933920: b.ls            #0x933938
    // 0x933924: ldr             x1, [fp, #0x10]
    // 0x933928: r0 = _hu4()
    //     0x933928: bl              #0x933940  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_hu4
    // 0x93392c: LeaveFrame
    //     0x93392c: mov             SP, fp
    //     0x933930: ldp             fp, lr, [SP], #0x10
    // 0x933934: ret
    //     0x933934: ret             
    // 0x933938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x933938: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93393c: b               #0x933924
  }
  static _ _hu4(/* No info */) {
    // ** addr: 0x933940, size: 0x744
    // 0x933940: EnterFrame
    //     0x933940: stp             fp, lr, [SP, #-0x10]!
    //     0x933944: mov             fp, SP
    // 0x933948: AllocStack(0x60)
    //     0x933948: sub             SP, SP, #0x60
    // 0x93394c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x93394c: mov             x2, x1
    //     0x933950: stur            x1, [fp, #-8]
    // 0x933954: CheckStackOverflow
    //     0x933954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x933958: cmp             SP, x16
    //     0x93395c: b.ls            #0x93407c
    // 0x933960: LoadField: r3 = r2->field_7
    //     0x933960: ldur            w3, [x2, #7]
    // 0x933964: DecompressPointer r3
    //     0x933964: add             x3, x3, HEAP, lsl #32
    // 0x933968: LoadField: r0 = r2->field_1b
    //     0x933968: ldur            x0, [x2, #0x1b]
    // 0x93396c: sub             x4, x0, #1
    // 0x933970: r0 = BoxInt64Instr(r4)
    //     0x933970: sbfiz           x0, x4, #1, #0x1f
    //     0x933974: cmp             x4, x0, asr #1
    //     0x933978: b.eq            #0x933984
    //     0x93397c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x933980: stur            x4, [x0, #7]
    // 0x933984: r1 = LoadClassIdInstr(r3)
    //     0x933984: ldur            x1, [x3, #-1]
    //     0x933988: ubfx            x1, x1, #0xc, #0x14
    // 0x93398c: stp             x0, x3, [SP]
    // 0x933990: mov             x0, x1
    // 0x933994: r0 = GDT[cid_x0 + -0xf20]()
    //     0x933994: sub             lr, x0, #0xf20
    //     0x933998: ldr             lr, [x21, lr, lsl #3]
    //     0x93399c: blr             lr
    // 0x9339a0: mov             x3, x0
    // 0x9339a4: ldur            x2, [fp, #-8]
    // 0x9339a8: stur            x3, [fp, #-0x10]
    // 0x9339ac: LoadField: r4 = r2->field_7
    //     0x9339ac: ldur            w4, [x2, #7]
    // 0x9339b0: DecompressPointer r4
    //     0x9339b0: add             x4, x4, HEAP, lsl #32
    // 0x9339b4: LoadField: r0 = r2->field_1b
    //     0x9339b4: ldur            x0, [x2, #0x1b]
    // 0x9339b8: add             x5, x0, #0x1f
    // 0x9339bc: r0 = BoxInt64Instr(r5)
    //     0x9339bc: sbfiz           x0, x5, #1, #0x1f
    //     0x9339c0: cmp             x5, x0, asr #1
    //     0x9339c4: b.eq            #0x9339d0
    //     0x9339c8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9339cc: stur            x5, [x0, #7]
    // 0x9339d0: r1 = LoadClassIdInstr(r4)
    //     0x9339d0: ldur            x1, [x4, #-1]
    //     0x9339d4: ubfx            x1, x1, #0xc, #0x14
    // 0x9339d8: stp             x0, x4, [SP]
    // 0x9339dc: mov             x0, x1
    // 0x9339e0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x9339e0: sub             lr, x0, #0xf20
    //     0x9339e4: ldr             lr, [x21, lr, lsl #3]
    //     0x9339e8: blr             lr
    // 0x9339ec: mov             x3, x0
    // 0x9339f0: ldur            x2, [fp, #-8]
    // 0x9339f4: stur            x3, [fp, #-0x18]
    // 0x9339f8: LoadField: r4 = r2->field_7
    //     0x9339f8: ldur            w4, [x2, #7]
    // 0x9339fc: DecompressPointer r4
    //     0x9339fc: add             x4, x4, HEAP, lsl #32
    // 0x933a00: LoadField: r0 = r2->field_1b
    //     0x933a00: ldur            x0, [x2, #0x1b]
    // 0x933a04: add             x5, x0, #0x3f
    // 0x933a08: r0 = BoxInt64Instr(r5)
    //     0x933a08: sbfiz           x0, x5, #1, #0x1f
    //     0x933a0c: cmp             x5, x0, asr #1
    //     0x933a10: b.eq            #0x933a1c
    //     0x933a14: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x933a18: stur            x5, [x0, #7]
    // 0x933a1c: r1 = LoadClassIdInstr(r4)
    //     0x933a1c: ldur            x1, [x4, #-1]
    //     0x933a20: ubfx            x1, x1, #0xc, #0x14
    // 0x933a24: stp             x0, x4, [SP]
    // 0x933a28: mov             x0, x1
    // 0x933a2c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x933a2c: sub             lr, x0, #0xf20
    //     0x933a30: ldr             lr, [x21, lr, lsl #3]
    //     0x933a34: blr             lr
    // 0x933a38: mov             x3, x0
    // 0x933a3c: ldur            x2, [fp, #-8]
    // 0x933a40: stur            x3, [fp, #-0x20]
    // 0x933a44: LoadField: r4 = r2->field_7
    //     0x933a44: ldur            w4, [x2, #7]
    // 0x933a48: DecompressPointer r4
    //     0x933a48: add             x4, x4, HEAP, lsl #32
    // 0x933a4c: LoadField: r0 = r2->field_1b
    //     0x933a4c: ldur            x0, [x2, #0x1b]
    // 0x933a50: add             x5, x0, #0x5f
    // 0x933a54: r0 = BoxInt64Instr(r5)
    //     0x933a54: sbfiz           x0, x5, #1, #0x1f
    //     0x933a58: cmp             x5, x0, asr #1
    //     0x933a5c: b.eq            #0x933a68
    //     0x933a60: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x933a64: stur            x5, [x0, #7]
    // 0x933a68: r1 = LoadClassIdInstr(r4)
    //     0x933a68: ldur            x1, [x4, #-1]
    //     0x933a6c: ubfx            x1, x1, #0xc, #0x14
    // 0x933a70: stp             x0, x4, [SP]
    // 0x933a74: mov             x0, x1
    // 0x933a78: r0 = GDT[cid_x0 + -0xf20]()
    //     0x933a78: sub             lr, x0, #0xf20
    //     0x933a7c: ldr             lr, [x21, lr, lsl #3]
    //     0x933a80: blr             lr
    // 0x933a84: mov             x3, x0
    // 0x933a88: ldur            x0, [fp, #-0x10]
    // 0x933a8c: stur            x3, [fp, #-0x38]
    // 0x933a90: r4 = LoadInt32Instr(r0)
    //     0x933a90: sbfx            x4, x0, #1, #0x1f
    // 0x933a94: ldur            x0, [fp, #-0x18]
    // 0x933a98: stur            x4, [fp, #-0x30]
    // 0x933a9c: r5 = LoadInt32Instr(r0)
    //     0x933a9c: sbfx            x5, x0, #1, #0x1f
    // 0x933aa0: mov             x1, x4
    // 0x933aa4: mov             x2, x5
    // 0x933aa8: stur            x5, [fp, #-0x28]
    // 0x933aac: r0 = _avg2()
    //     0x933aac: bl              #0x93412c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg2
    // 0x933ab0: mov             x3, x0
    // 0x933ab4: ldur            x2, [fp, #-8]
    // 0x933ab8: LoadField: r4 = r2->field_7
    //     0x933ab8: ldur            w4, [x2, #7]
    // 0x933abc: DecompressPointer r4
    //     0x933abc: add             x4, x4, HEAP, lsl #32
    // 0x933ac0: LoadField: r5 = r2->field_1b
    //     0x933ac0: ldur            x5, [x2, #0x1b]
    // 0x933ac4: r0 = BoxInt64Instr(r3)
    //     0x933ac4: sbfiz           x0, x3, #1, #0x1f
    //     0x933ac8: cmp             x3, x0, asr #1
    //     0x933acc: b.eq            #0x933ad8
    //     0x933ad0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x933ad4: stur            x3, [x0, #7]
    // 0x933ad8: mov             x3, x0
    // 0x933adc: r0 = BoxInt64Instr(r5)
    //     0x933adc: sbfiz           x0, x5, #1, #0x1f
    //     0x933ae0: cmp             x5, x0, asr #1
    //     0x933ae4: b.eq            #0x933af0
    //     0x933ae8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x933aec: stur            x5, [x0, #7]
    // 0x933af0: r1 = LoadClassIdInstr(r4)
    //     0x933af0: ldur            x1, [x4, #-1]
    //     0x933af4: ubfx            x1, x1, #0xc, #0x14
    // 0x933af8: stp             x0, x4, [SP, #8]
    // 0x933afc: str             x3, [SP]
    // 0x933b00: mov             x0, x1
    // 0x933b04: r0 = GDT[cid_x0 + -0xd18]()
    //     0x933b04: sub             lr, x0, #0xd18
    //     0x933b08: ldr             lr, [x21, lr, lsl #3]
    //     0x933b0c: blr             lr
    // 0x933b10: ldur            x0, [fp, #-0x20]
    // 0x933b14: r3 = LoadInt32Instr(r0)
    //     0x933b14: sbfx            x3, x0, #1, #0x1f
    // 0x933b18: ldur            x1, [fp, #-0x28]
    // 0x933b1c: mov             x2, x3
    // 0x933b20: stur            x3, [fp, #-0x40]
    // 0x933b24: r0 = _avg2()
    //     0x933b24: bl              #0x93412c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg2
    // 0x933b28: mov             x3, x0
    // 0x933b2c: ldur            x2, [fp, #-8]
    // 0x933b30: LoadField: r4 = r2->field_7
    //     0x933b30: ldur            w4, [x2, #7]
    // 0x933b34: DecompressPointer r4
    //     0x933b34: add             x4, x4, HEAP, lsl #32
    // 0x933b38: LoadField: r0 = r2->field_1b
    //     0x933b38: ldur            x0, [x2, #0x1b]
    // 0x933b3c: add             x5, x0, #0x20
    // 0x933b40: r0 = BoxInt64Instr(r3)
    //     0x933b40: sbfiz           x0, x3, #1, #0x1f
    //     0x933b44: cmp             x3, x0, asr #1
    //     0x933b48: b.eq            #0x933b54
    //     0x933b4c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x933b50: stur            x3, [x0, #7]
    // 0x933b54: mov             x3, x0
    // 0x933b58: stur            x3, [fp, #-0x10]
    // 0x933b5c: r0 = BoxInt64Instr(r5)
    //     0x933b5c: sbfiz           x0, x5, #1, #0x1f
    //     0x933b60: cmp             x5, x0, asr #1
    //     0x933b64: b.eq            #0x933b70
    //     0x933b68: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x933b6c: stur            x5, [x0, #7]
    // 0x933b70: r1 = LoadClassIdInstr(r4)
    //     0x933b70: ldur            x1, [x4, #-1]
    //     0x933b74: ubfx            x1, x1, #0xc, #0x14
    // 0x933b78: stp             x0, x4, [SP, #8]
    // 0x933b7c: str             x3, [SP]
    // 0x933b80: mov             x0, x1
    // 0x933b84: r0 = GDT[cid_x0 + -0xd18]()
    //     0x933b84: sub             lr, x0, #0xd18
    //     0x933b88: ldr             lr, [x21, lr, lsl #3]
    //     0x933b8c: blr             lr
    // 0x933b90: ldur            x2, [fp, #-8]
    // 0x933b94: LoadField: r3 = r2->field_7
    //     0x933b94: ldur            w3, [x2, #7]
    // 0x933b98: DecompressPointer r3
    //     0x933b98: add             x3, x3, HEAP, lsl #32
    // 0x933b9c: LoadField: r0 = r2->field_1b
    //     0x933b9c: ldur            x0, [x2, #0x1b]
    // 0x933ba0: add             x4, x0, #2
    // 0x933ba4: r0 = BoxInt64Instr(r4)
    //     0x933ba4: sbfiz           x0, x4, #1, #0x1f
    //     0x933ba8: cmp             x4, x0, asr #1
    //     0x933bac: b.eq            #0x933bb8
    //     0x933bb0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x933bb4: stur            x4, [x0, #7]
    // 0x933bb8: r1 = LoadClassIdInstr(r3)
    //     0x933bb8: ldur            x1, [x3, #-1]
    //     0x933bbc: ubfx            x1, x1, #0xc, #0x14
    // 0x933bc0: stp             x0, x3, [SP, #8]
    // 0x933bc4: ldur            x16, [fp, #-0x10]
    // 0x933bc8: str             x16, [SP]
    // 0x933bcc: mov             x0, x1
    // 0x933bd0: r0 = GDT[cid_x0 + -0xd18]()
    //     0x933bd0: sub             lr, x0, #0xd18
    //     0x933bd4: ldr             lr, [x21, lr, lsl #3]
    //     0x933bd8: blr             lr
    // 0x933bdc: ldur            x0, [fp, #-0x38]
    // 0x933be0: r3 = LoadInt32Instr(r0)
    //     0x933be0: sbfx            x3, x0, #1, #0x1f
    // 0x933be4: ldur            x1, [fp, #-0x40]
    // 0x933be8: mov             x2, x3
    // 0x933bec: stur            x3, [fp, #-0x48]
    // 0x933bf0: r0 = _avg2()
    //     0x933bf0: bl              #0x93412c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg2
    // 0x933bf4: mov             x3, x0
    // 0x933bf8: ldur            x2, [fp, #-8]
    // 0x933bfc: LoadField: r4 = r2->field_7
    //     0x933bfc: ldur            w4, [x2, #7]
    // 0x933c00: DecompressPointer r4
    //     0x933c00: add             x4, x4, HEAP, lsl #32
    // 0x933c04: LoadField: r0 = r2->field_1b
    //     0x933c04: ldur            x0, [x2, #0x1b]
    // 0x933c08: add             x5, x0, #0x40
    // 0x933c0c: r0 = BoxInt64Instr(r3)
    //     0x933c0c: sbfiz           x0, x3, #1, #0x1f
    //     0x933c10: cmp             x3, x0, asr #1
    //     0x933c14: b.eq            #0x933c20
    //     0x933c18: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x933c1c: stur            x3, [x0, #7]
    // 0x933c20: mov             x3, x0
    // 0x933c24: stur            x3, [fp, #-0x10]
    // 0x933c28: r0 = BoxInt64Instr(r5)
    //     0x933c28: sbfiz           x0, x5, #1, #0x1f
    //     0x933c2c: cmp             x5, x0, asr #1
    //     0x933c30: b.eq            #0x933c3c
    //     0x933c34: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x933c38: stur            x5, [x0, #7]
    // 0x933c3c: r1 = LoadClassIdInstr(r4)
    //     0x933c3c: ldur            x1, [x4, #-1]
    //     0x933c40: ubfx            x1, x1, #0xc, #0x14
    // 0x933c44: stp             x0, x4, [SP, #8]
    // 0x933c48: str             x3, [SP]
    // 0x933c4c: mov             x0, x1
    // 0x933c50: r0 = GDT[cid_x0 + -0xd18]()
    //     0x933c50: sub             lr, x0, #0xd18
    //     0x933c54: ldr             lr, [x21, lr, lsl #3]
    //     0x933c58: blr             lr
    // 0x933c5c: ldur            x2, [fp, #-8]
    // 0x933c60: LoadField: r3 = r2->field_7
    //     0x933c60: ldur            w3, [x2, #7]
    // 0x933c64: DecompressPointer r3
    //     0x933c64: add             x3, x3, HEAP, lsl #32
    // 0x933c68: LoadField: r0 = r2->field_1b
    //     0x933c68: ldur            x0, [x2, #0x1b]
    // 0x933c6c: add             x4, x0, #0x22
    // 0x933c70: r0 = BoxInt64Instr(r4)
    //     0x933c70: sbfiz           x0, x4, #1, #0x1f
    //     0x933c74: cmp             x4, x0, asr #1
    //     0x933c78: b.eq            #0x933c84
    //     0x933c7c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x933c80: stur            x4, [x0, #7]
    // 0x933c84: r1 = LoadClassIdInstr(r3)
    //     0x933c84: ldur            x1, [x3, #-1]
    //     0x933c88: ubfx            x1, x1, #0xc, #0x14
    // 0x933c8c: stp             x0, x3, [SP, #8]
    // 0x933c90: ldur            x16, [fp, #-0x10]
    // 0x933c94: str             x16, [SP]
    // 0x933c98: mov             x0, x1
    // 0x933c9c: r0 = GDT[cid_x0 + -0xd18]()
    //     0x933c9c: sub             lr, x0, #0xd18
    //     0x933ca0: ldr             lr, [x21, lr, lsl #3]
    //     0x933ca4: blr             lr
    // 0x933ca8: ldur            x1, [fp, #-0x30]
    // 0x933cac: ldur            x2, [fp, #-0x28]
    // 0x933cb0: ldur            x3, [fp, #-0x40]
    // 0x933cb4: r0 = _avg3()
    //     0x933cb4: bl              #0x934084  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x933cb8: mov             x3, x0
    // 0x933cbc: ldur            x2, [fp, #-8]
    // 0x933cc0: LoadField: r4 = r2->field_7
    //     0x933cc0: ldur            w4, [x2, #7]
    // 0x933cc4: DecompressPointer r4
    //     0x933cc4: add             x4, x4, HEAP, lsl #32
    // 0x933cc8: LoadField: r0 = r2->field_1b
    //     0x933cc8: ldur            x0, [x2, #0x1b]
    // 0x933ccc: add             x5, x0, #1
    // 0x933cd0: r0 = BoxInt64Instr(r3)
    //     0x933cd0: sbfiz           x0, x3, #1, #0x1f
    //     0x933cd4: cmp             x3, x0, asr #1
    //     0x933cd8: b.eq            #0x933ce4
    //     0x933cdc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x933ce0: stur            x3, [x0, #7]
    // 0x933ce4: mov             x3, x0
    // 0x933ce8: r0 = BoxInt64Instr(r5)
    //     0x933ce8: sbfiz           x0, x5, #1, #0x1f
    //     0x933cec: cmp             x5, x0, asr #1
    //     0x933cf0: b.eq            #0x933cfc
    //     0x933cf4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x933cf8: stur            x5, [x0, #7]
    // 0x933cfc: r1 = LoadClassIdInstr(r4)
    //     0x933cfc: ldur            x1, [x4, #-1]
    //     0x933d00: ubfx            x1, x1, #0xc, #0x14
    // 0x933d04: stp             x0, x4, [SP, #8]
    // 0x933d08: str             x3, [SP]
    // 0x933d0c: mov             x0, x1
    // 0x933d10: r0 = GDT[cid_x0 + -0xd18]()
    //     0x933d10: sub             lr, x0, #0xd18
    //     0x933d14: ldr             lr, [x21, lr, lsl #3]
    //     0x933d18: blr             lr
    // 0x933d1c: ldur            x1, [fp, #-0x28]
    // 0x933d20: ldur            x2, [fp, #-0x40]
    // 0x933d24: ldur            x3, [fp, #-0x48]
    // 0x933d28: r0 = _avg3()
    //     0x933d28: bl              #0x934084  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x933d2c: mov             x3, x0
    // 0x933d30: ldur            x2, [fp, #-8]
    // 0x933d34: LoadField: r4 = r2->field_7
    //     0x933d34: ldur            w4, [x2, #7]
    // 0x933d38: DecompressPointer r4
    //     0x933d38: add             x4, x4, HEAP, lsl #32
    // 0x933d3c: LoadField: r0 = r2->field_1b
    //     0x933d3c: ldur            x0, [x2, #0x1b]
    // 0x933d40: add             x5, x0, #0x21
    // 0x933d44: r0 = BoxInt64Instr(r3)
    //     0x933d44: sbfiz           x0, x3, #1, #0x1f
    //     0x933d48: cmp             x3, x0, asr #1
    //     0x933d4c: b.eq            #0x933d58
    //     0x933d50: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x933d54: stur            x3, [x0, #7]
    // 0x933d58: mov             x3, x0
    // 0x933d5c: stur            x3, [fp, #-0x10]
    // 0x933d60: r0 = BoxInt64Instr(r5)
    //     0x933d60: sbfiz           x0, x5, #1, #0x1f
    //     0x933d64: cmp             x5, x0, asr #1
    //     0x933d68: b.eq            #0x933d74
    //     0x933d6c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x933d70: stur            x5, [x0, #7]
    // 0x933d74: r1 = LoadClassIdInstr(r4)
    //     0x933d74: ldur            x1, [x4, #-1]
    //     0x933d78: ubfx            x1, x1, #0xc, #0x14
    // 0x933d7c: stp             x0, x4, [SP, #8]
    // 0x933d80: str             x3, [SP]
    // 0x933d84: mov             x0, x1
    // 0x933d88: r0 = GDT[cid_x0 + -0xd18]()
    //     0x933d88: sub             lr, x0, #0xd18
    //     0x933d8c: ldr             lr, [x21, lr, lsl #3]
    //     0x933d90: blr             lr
    // 0x933d94: ldur            x2, [fp, #-8]
    // 0x933d98: LoadField: r3 = r2->field_7
    //     0x933d98: ldur            w3, [x2, #7]
    // 0x933d9c: DecompressPointer r3
    //     0x933d9c: add             x3, x3, HEAP, lsl #32
    // 0x933da0: LoadField: r0 = r2->field_1b
    //     0x933da0: ldur            x0, [x2, #0x1b]
    // 0x933da4: add             x4, x0, #3
    // 0x933da8: r0 = BoxInt64Instr(r4)
    //     0x933da8: sbfiz           x0, x4, #1, #0x1f
    //     0x933dac: cmp             x4, x0, asr #1
    //     0x933db0: b.eq            #0x933dbc
    //     0x933db4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x933db8: stur            x4, [x0, #7]
    // 0x933dbc: r1 = LoadClassIdInstr(r3)
    //     0x933dbc: ldur            x1, [x3, #-1]
    //     0x933dc0: ubfx            x1, x1, #0xc, #0x14
    // 0x933dc4: stp             x0, x3, [SP, #8]
    // 0x933dc8: ldur            x16, [fp, #-0x10]
    // 0x933dcc: str             x16, [SP]
    // 0x933dd0: mov             x0, x1
    // 0x933dd4: r0 = GDT[cid_x0 + -0xd18]()
    //     0x933dd4: sub             lr, x0, #0xd18
    //     0x933dd8: ldr             lr, [x21, lr, lsl #3]
    //     0x933ddc: blr             lr
    // 0x933de0: ldur            x1, [fp, #-0x40]
    // 0x933de4: ldur            x2, [fp, #-0x48]
    // 0x933de8: ldur            x3, [fp, #-0x48]
    // 0x933dec: r0 = _avg3()
    //     0x933dec: bl              #0x934084  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x933df0: mov             x3, x0
    // 0x933df4: ldur            x2, [fp, #-8]
    // 0x933df8: LoadField: r4 = r2->field_7
    //     0x933df8: ldur            w4, [x2, #7]
    // 0x933dfc: DecompressPointer r4
    //     0x933dfc: add             x4, x4, HEAP, lsl #32
    // 0x933e00: LoadField: r0 = r2->field_1b
    //     0x933e00: ldur            x0, [x2, #0x1b]
    // 0x933e04: add             x5, x0, #0x41
    // 0x933e08: r0 = BoxInt64Instr(r3)
    //     0x933e08: sbfiz           x0, x3, #1, #0x1f
    //     0x933e0c: cmp             x3, x0, asr #1
    //     0x933e10: b.eq            #0x933e1c
    //     0x933e14: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x933e18: stur            x3, [x0, #7]
    // 0x933e1c: mov             x3, x0
    // 0x933e20: stur            x3, [fp, #-0x10]
    // 0x933e24: r0 = BoxInt64Instr(r5)
    //     0x933e24: sbfiz           x0, x5, #1, #0x1f
    //     0x933e28: cmp             x5, x0, asr #1
    //     0x933e2c: b.eq            #0x933e38
    //     0x933e30: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x933e34: stur            x5, [x0, #7]
    // 0x933e38: r1 = LoadClassIdInstr(r4)
    //     0x933e38: ldur            x1, [x4, #-1]
    //     0x933e3c: ubfx            x1, x1, #0xc, #0x14
    // 0x933e40: stp             x0, x4, [SP, #8]
    // 0x933e44: str             x3, [SP]
    // 0x933e48: mov             x0, x1
    // 0x933e4c: r0 = GDT[cid_x0 + -0xd18]()
    //     0x933e4c: sub             lr, x0, #0xd18
    //     0x933e50: ldr             lr, [x21, lr, lsl #3]
    //     0x933e54: blr             lr
    // 0x933e58: ldur            x2, [fp, #-8]
    // 0x933e5c: LoadField: r3 = r2->field_7
    //     0x933e5c: ldur            w3, [x2, #7]
    // 0x933e60: DecompressPointer r3
    //     0x933e60: add             x3, x3, HEAP, lsl #32
    // 0x933e64: LoadField: r0 = r2->field_1b
    //     0x933e64: ldur            x0, [x2, #0x1b]
    // 0x933e68: add             x4, x0, #0x23
    // 0x933e6c: r0 = BoxInt64Instr(r4)
    //     0x933e6c: sbfiz           x0, x4, #1, #0x1f
    //     0x933e70: cmp             x4, x0, asr #1
    //     0x933e74: b.eq            #0x933e80
    //     0x933e78: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x933e7c: stur            x4, [x0, #7]
    // 0x933e80: r1 = LoadClassIdInstr(r3)
    //     0x933e80: ldur            x1, [x3, #-1]
    //     0x933e84: ubfx            x1, x1, #0xc, #0x14
    // 0x933e88: stp             x0, x3, [SP, #8]
    // 0x933e8c: ldur            x16, [fp, #-0x10]
    // 0x933e90: str             x16, [SP]
    // 0x933e94: mov             x0, x1
    // 0x933e98: r0 = GDT[cid_x0 + -0xd18]()
    //     0x933e98: sub             lr, x0, #0xd18
    //     0x933e9c: ldr             lr, [x21, lr, lsl #3]
    //     0x933ea0: blr             lr
    // 0x933ea4: ldur            x2, [fp, #-8]
    // 0x933ea8: LoadField: r3 = r2->field_7
    //     0x933ea8: ldur            w3, [x2, #7]
    // 0x933eac: DecompressPointer r3
    //     0x933eac: add             x3, x3, HEAP, lsl #32
    // 0x933eb0: LoadField: r0 = r2->field_1b
    //     0x933eb0: ldur            x0, [x2, #0x1b]
    // 0x933eb4: add             x4, x0, #0x63
    // 0x933eb8: r0 = BoxInt64Instr(r4)
    //     0x933eb8: sbfiz           x0, x4, #1, #0x1f
    //     0x933ebc: cmp             x4, x0, asr #1
    //     0x933ec0: b.eq            #0x933ecc
    //     0x933ec4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x933ec8: stur            x4, [x0, #7]
    // 0x933ecc: r1 = LoadClassIdInstr(r3)
    //     0x933ecc: ldur            x1, [x3, #-1]
    //     0x933ed0: ubfx            x1, x1, #0xc, #0x14
    // 0x933ed4: stp             x0, x3, [SP, #8]
    // 0x933ed8: ldur            x16, [fp, #-0x38]
    // 0x933edc: str             x16, [SP]
    // 0x933ee0: mov             x0, x1
    // 0x933ee4: r0 = GDT[cid_x0 + -0xd18]()
    //     0x933ee4: sub             lr, x0, #0xd18
    //     0x933ee8: ldr             lr, [x21, lr, lsl #3]
    //     0x933eec: blr             lr
    // 0x933ef0: ldur            x2, [fp, #-8]
    // 0x933ef4: LoadField: r3 = r2->field_7
    //     0x933ef4: ldur            w3, [x2, #7]
    // 0x933ef8: DecompressPointer r3
    //     0x933ef8: add             x3, x3, HEAP, lsl #32
    // 0x933efc: LoadField: r0 = r2->field_1b
    //     0x933efc: ldur            x0, [x2, #0x1b]
    // 0x933f00: add             x4, x0, #0x62
    // 0x933f04: r0 = BoxInt64Instr(r4)
    //     0x933f04: sbfiz           x0, x4, #1, #0x1f
    //     0x933f08: cmp             x4, x0, asr #1
    //     0x933f0c: b.eq            #0x933f18
    //     0x933f10: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x933f14: stur            x4, [x0, #7]
    // 0x933f18: r1 = LoadClassIdInstr(r3)
    //     0x933f18: ldur            x1, [x3, #-1]
    //     0x933f1c: ubfx            x1, x1, #0xc, #0x14
    // 0x933f20: stp             x0, x3, [SP, #8]
    // 0x933f24: ldur            x16, [fp, #-0x38]
    // 0x933f28: str             x16, [SP]
    // 0x933f2c: mov             x0, x1
    // 0x933f30: r0 = GDT[cid_x0 + -0xd18]()
    //     0x933f30: sub             lr, x0, #0xd18
    //     0x933f34: ldr             lr, [x21, lr, lsl #3]
    //     0x933f38: blr             lr
    // 0x933f3c: ldur            x2, [fp, #-8]
    // 0x933f40: LoadField: r3 = r2->field_7
    //     0x933f40: ldur            w3, [x2, #7]
    // 0x933f44: DecompressPointer r3
    //     0x933f44: add             x3, x3, HEAP, lsl #32
    // 0x933f48: LoadField: r0 = r2->field_1b
    //     0x933f48: ldur            x0, [x2, #0x1b]
    // 0x933f4c: add             x4, x0, #0x61
    // 0x933f50: r0 = BoxInt64Instr(r4)
    //     0x933f50: sbfiz           x0, x4, #1, #0x1f
    //     0x933f54: cmp             x4, x0, asr #1
    //     0x933f58: b.eq            #0x933f64
    //     0x933f5c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x933f60: stur            x4, [x0, #7]
    // 0x933f64: r1 = LoadClassIdInstr(r3)
    //     0x933f64: ldur            x1, [x3, #-1]
    //     0x933f68: ubfx            x1, x1, #0xc, #0x14
    // 0x933f6c: stp             x0, x3, [SP, #8]
    // 0x933f70: ldur            x16, [fp, #-0x38]
    // 0x933f74: str             x16, [SP]
    // 0x933f78: mov             x0, x1
    // 0x933f7c: r0 = GDT[cid_x0 + -0xd18]()
    //     0x933f7c: sub             lr, x0, #0xd18
    //     0x933f80: ldr             lr, [x21, lr, lsl #3]
    //     0x933f84: blr             lr
    // 0x933f88: ldur            x2, [fp, #-8]
    // 0x933f8c: LoadField: r3 = r2->field_7
    //     0x933f8c: ldur            w3, [x2, #7]
    // 0x933f90: DecompressPointer r3
    //     0x933f90: add             x3, x3, HEAP, lsl #32
    // 0x933f94: LoadField: r0 = r2->field_1b
    //     0x933f94: ldur            x0, [x2, #0x1b]
    // 0x933f98: add             x4, x0, #0x60
    // 0x933f9c: r0 = BoxInt64Instr(r4)
    //     0x933f9c: sbfiz           x0, x4, #1, #0x1f
    //     0x933fa0: cmp             x4, x0, asr #1
    //     0x933fa4: b.eq            #0x933fb0
    //     0x933fa8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x933fac: stur            x4, [x0, #7]
    // 0x933fb0: r1 = LoadClassIdInstr(r3)
    //     0x933fb0: ldur            x1, [x3, #-1]
    //     0x933fb4: ubfx            x1, x1, #0xc, #0x14
    // 0x933fb8: stp             x0, x3, [SP, #8]
    // 0x933fbc: ldur            x16, [fp, #-0x38]
    // 0x933fc0: str             x16, [SP]
    // 0x933fc4: mov             x0, x1
    // 0x933fc8: r0 = GDT[cid_x0 + -0xd18]()
    //     0x933fc8: sub             lr, x0, #0xd18
    //     0x933fcc: ldr             lr, [x21, lr, lsl #3]
    //     0x933fd0: blr             lr
    // 0x933fd4: ldur            x2, [fp, #-8]
    // 0x933fd8: LoadField: r3 = r2->field_7
    //     0x933fd8: ldur            w3, [x2, #7]
    // 0x933fdc: DecompressPointer r3
    //     0x933fdc: add             x3, x3, HEAP, lsl #32
    // 0x933fe0: LoadField: r0 = r2->field_1b
    //     0x933fe0: ldur            x0, [x2, #0x1b]
    // 0x933fe4: add             x4, x0, #0x42
    // 0x933fe8: r0 = BoxInt64Instr(r4)
    //     0x933fe8: sbfiz           x0, x4, #1, #0x1f
    //     0x933fec: cmp             x4, x0, asr #1
    //     0x933ff0: b.eq            #0x933ffc
    //     0x933ff4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x933ff8: stur            x4, [x0, #7]
    // 0x933ffc: r1 = LoadClassIdInstr(r3)
    //     0x933ffc: ldur            x1, [x3, #-1]
    //     0x934000: ubfx            x1, x1, #0xc, #0x14
    // 0x934004: stp             x0, x3, [SP, #8]
    // 0x934008: ldur            x16, [fp, #-0x38]
    // 0x93400c: str             x16, [SP]
    // 0x934010: mov             x0, x1
    // 0x934014: r0 = GDT[cid_x0 + -0xd18]()
    //     0x934014: sub             lr, x0, #0xd18
    //     0x934018: ldr             lr, [x21, lr, lsl #3]
    //     0x93401c: blr             lr
    // 0x934020: ldur            x0, [fp, #-8]
    // 0x934024: LoadField: r2 = r0->field_7
    //     0x934024: ldur            w2, [x0, #7]
    // 0x934028: DecompressPointer r2
    //     0x934028: add             x2, x2, HEAP, lsl #32
    // 0x93402c: LoadField: r1 = r0->field_1b
    //     0x93402c: ldur            x1, [x0, #0x1b]
    // 0x934030: add             x3, x1, #0x43
    // 0x934034: r0 = BoxInt64Instr(r3)
    //     0x934034: sbfiz           x0, x3, #1, #0x1f
    //     0x934038: cmp             x3, x0, asr #1
    //     0x93403c: b.eq            #0x934048
    //     0x934040: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x934044: stur            x3, [x0, #7]
    // 0x934048: r1 = LoadClassIdInstr(r2)
    //     0x934048: ldur            x1, [x2, #-1]
    //     0x93404c: ubfx            x1, x1, #0xc, #0x14
    // 0x934050: stp             x0, x2, [SP, #8]
    // 0x934054: ldur            x16, [fp, #-0x38]
    // 0x934058: str             x16, [SP]
    // 0x93405c: mov             x0, x1
    // 0x934060: r0 = GDT[cid_x0 + -0xd18]()
    //     0x934060: sub             lr, x0, #0xd18
    //     0x934064: ldr             lr, [x21, lr, lsl #3]
    //     0x934068: blr             lr
    // 0x93406c: r0 = Null
    //     0x93406c: mov             x0, NULL
    // 0x934070: LeaveFrame
    //     0x934070: mov             SP, fp
    //     0x934074: ldp             fp, lr, [SP], #0x10
    // 0x934078: ret
    //     0x934078: ret             
    // 0x93407c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93407c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x934080: b               #0x933960
  }
  static _ _avg3(/* No info */) {
    // ** addr: 0x934084, size: 0x40
    // 0x934084: EnterFrame
    //     0x934084: stp             fp, lr, [SP, #-0x10]!
    //     0x934088: mov             fp, SP
    // 0x93408c: CheckStackOverflow
    //     0x93408c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x934090: cmp             SP, x16
    //     0x934094: b.ls            #0x9340bc
    // 0x934098: lsl             x0, x2, #1
    // 0x93409c: add             x2, x1, x0
    // 0x9340a0: add             x0, x2, x3
    // 0x9340a4: add             x1, x0, #2
    // 0x9340a8: r2 = 2
    //     0x9340a8: movz            x2, #0x2
    // 0x9340ac: r0 = shiftR()
    //     0x9340ac: bl              #0x9340c4  ; [package:image/src/util/bit_utils.dart] ::shiftR
    // 0x9340b0: LeaveFrame
    //     0x9340b0: mov             SP, fp
    //     0x9340b4: ldp             fp, lr, [SP], #0x10
    // 0x9340b8: ret
    //     0x9340b8: ret             
    // 0x9340bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9340bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9340c0: b               #0x934098
  }
  static _ _avg2(/* No info */) {
    // ** addr: 0x93412c, size: 0x38
    // 0x93412c: EnterFrame
    //     0x93412c: stp             fp, lr, [SP, #-0x10]!
    //     0x934130: mov             fp, SP
    // 0x934134: CheckStackOverflow
    //     0x934134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x934138: cmp             SP, x16
    //     0x93413c: b.ls            #0x93415c
    // 0x934140: add             x0, x1, x2
    // 0x934144: add             x1, x0, #1
    // 0x934148: r2 = 1
    //     0x934148: movz            x2, #0x1
    // 0x93414c: r0 = shiftR()
    //     0x93414c: bl              #0x9340c4  ; [package:image/src/util/bit_utils.dart] ::shiftR
    // 0x934150: LeaveFrame
    //     0x934150: mov             SP, fp
    //     0x934154: ldp             fp, lr, [SP], #0x10
    // 0x934158: ret
    //     0x934158: ret             
    // 0x93415c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93415c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x934160: b               #0x934140
  }
  [closure] static void _hd4(dynamic, InputBuffer) {
    // ** addr: 0x934164, size: 0x30
    // 0x934164: EnterFrame
    //     0x934164: stp             fp, lr, [SP, #-0x10]!
    //     0x934168: mov             fp, SP
    // 0x93416c: CheckStackOverflow
    //     0x93416c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x934170: cmp             SP, x16
    //     0x934174: b.ls            #0x93418c
    // 0x934178: ldr             x1, [fp, #0x10]
    // 0x93417c: r0 = _hd4()
    //     0x93417c: bl              #0x934194  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_hd4
    // 0x934180: LeaveFrame
    //     0x934180: mov             SP, fp
    //     0x934184: ldp             fp, lr, [SP], #0x10
    // 0x934188: ret
    //     0x934188: ret             
    // 0x93418c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93418c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x934190: b               #0x934178
  }
  static _ _hd4(/* No info */) {
    // ** addr: 0x934194, size: 0x940
    // 0x934194: EnterFrame
    //     0x934194: stp             fp, lr, [SP, #-0x10]!
    //     0x934198: mov             fp, SP
    // 0x93419c: AllocStack(0x98)
    //     0x93419c: sub             SP, SP, #0x98
    // 0x9341a0: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x9341a0: mov             x2, x1
    //     0x9341a4: stur            x1, [fp, #-8]
    // 0x9341a8: CheckStackOverflow
    //     0x9341a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9341ac: cmp             SP, x16
    //     0x9341b0: b.ls            #0x934acc
    // 0x9341b4: LoadField: r3 = r2->field_7
    //     0x9341b4: ldur            w3, [x2, #7]
    // 0x9341b8: DecompressPointer r3
    //     0x9341b8: add             x3, x3, HEAP, lsl #32
    // 0x9341bc: LoadField: r0 = r2->field_1b
    //     0x9341bc: ldur            x0, [x2, #0x1b]
    // 0x9341c0: sub             x4, x0, #1
    // 0x9341c4: r0 = BoxInt64Instr(r4)
    //     0x9341c4: sbfiz           x0, x4, #1, #0x1f
    //     0x9341c8: cmp             x4, x0, asr #1
    //     0x9341cc: b.eq            #0x9341d8
    //     0x9341d0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9341d4: stur            x4, [x0, #7]
    // 0x9341d8: r1 = LoadClassIdInstr(r3)
    //     0x9341d8: ldur            x1, [x3, #-1]
    //     0x9341dc: ubfx            x1, x1, #0xc, #0x14
    // 0x9341e0: stp             x0, x3, [SP]
    // 0x9341e4: mov             x0, x1
    // 0x9341e8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x9341e8: sub             lr, x0, #0xf20
    //     0x9341ec: ldr             lr, [x21, lr, lsl #3]
    //     0x9341f0: blr             lr
    // 0x9341f4: mov             x3, x0
    // 0x9341f8: ldur            x2, [fp, #-8]
    // 0x9341fc: stur            x3, [fp, #-0x10]
    // 0x934200: LoadField: r4 = r2->field_7
    //     0x934200: ldur            w4, [x2, #7]
    // 0x934204: DecompressPointer r4
    //     0x934204: add             x4, x4, HEAP, lsl #32
    // 0x934208: LoadField: r0 = r2->field_1b
    //     0x934208: ldur            x0, [x2, #0x1b]
    // 0x93420c: add             x5, x0, #0x1f
    // 0x934210: r0 = BoxInt64Instr(r5)
    //     0x934210: sbfiz           x0, x5, #1, #0x1f
    //     0x934214: cmp             x5, x0, asr #1
    //     0x934218: b.eq            #0x934224
    //     0x93421c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x934220: stur            x5, [x0, #7]
    // 0x934224: r1 = LoadClassIdInstr(r4)
    //     0x934224: ldur            x1, [x4, #-1]
    //     0x934228: ubfx            x1, x1, #0xc, #0x14
    // 0x93422c: stp             x0, x4, [SP]
    // 0x934230: mov             x0, x1
    // 0x934234: r0 = GDT[cid_x0 + -0xf20]()
    //     0x934234: sub             lr, x0, #0xf20
    //     0x934238: ldr             lr, [x21, lr, lsl #3]
    //     0x93423c: blr             lr
    // 0x934240: mov             x3, x0
    // 0x934244: ldur            x2, [fp, #-8]
    // 0x934248: stur            x3, [fp, #-0x18]
    // 0x93424c: LoadField: r4 = r2->field_7
    //     0x93424c: ldur            w4, [x2, #7]
    // 0x934250: DecompressPointer r4
    //     0x934250: add             x4, x4, HEAP, lsl #32
    // 0x934254: LoadField: r0 = r2->field_1b
    //     0x934254: ldur            x0, [x2, #0x1b]
    // 0x934258: add             x5, x0, #0x3f
    // 0x93425c: r0 = BoxInt64Instr(r5)
    //     0x93425c: sbfiz           x0, x5, #1, #0x1f
    //     0x934260: cmp             x5, x0, asr #1
    //     0x934264: b.eq            #0x934270
    //     0x934268: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93426c: stur            x5, [x0, #7]
    // 0x934270: r1 = LoadClassIdInstr(r4)
    //     0x934270: ldur            x1, [x4, #-1]
    //     0x934274: ubfx            x1, x1, #0xc, #0x14
    // 0x934278: stp             x0, x4, [SP]
    // 0x93427c: mov             x0, x1
    // 0x934280: r0 = GDT[cid_x0 + -0xf20]()
    //     0x934280: sub             lr, x0, #0xf20
    //     0x934284: ldr             lr, [x21, lr, lsl #3]
    //     0x934288: blr             lr
    // 0x93428c: mov             x3, x0
    // 0x934290: ldur            x2, [fp, #-8]
    // 0x934294: stur            x3, [fp, #-0x20]
    // 0x934298: LoadField: r4 = r2->field_7
    //     0x934298: ldur            w4, [x2, #7]
    // 0x93429c: DecompressPointer r4
    //     0x93429c: add             x4, x4, HEAP, lsl #32
    // 0x9342a0: LoadField: r0 = r2->field_1b
    //     0x9342a0: ldur            x0, [x2, #0x1b]
    // 0x9342a4: add             x5, x0, #0x5f
    // 0x9342a8: r0 = BoxInt64Instr(r5)
    //     0x9342a8: sbfiz           x0, x5, #1, #0x1f
    //     0x9342ac: cmp             x5, x0, asr #1
    //     0x9342b0: b.eq            #0x9342bc
    //     0x9342b4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9342b8: stur            x5, [x0, #7]
    // 0x9342bc: r1 = LoadClassIdInstr(r4)
    //     0x9342bc: ldur            x1, [x4, #-1]
    //     0x9342c0: ubfx            x1, x1, #0xc, #0x14
    // 0x9342c4: stp             x0, x4, [SP]
    // 0x9342c8: mov             x0, x1
    // 0x9342cc: r0 = GDT[cid_x0 + -0xf20]()
    //     0x9342cc: sub             lr, x0, #0xf20
    //     0x9342d0: ldr             lr, [x21, lr, lsl #3]
    //     0x9342d4: blr             lr
    // 0x9342d8: mov             x3, x0
    // 0x9342dc: ldur            x2, [fp, #-8]
    // 0x9342e0: stur            x3, [fp, #-0x28]
    // 0x9342e4: LoadField: r4 = r2->field_7
    //     0x9342e4: ldur            w4, [x2, #7]
    // 0x9342e8: DecompressPointer r4
    //     0x9342e8: add             x4, x4, HEAP, lsl #32
    // 0x9342ec: LoadField: r0 = r2->field_1b
    //     0x9342ec: ldur            x0, [x2, #0x1b]
    // 0x9342f0: sub             x5, x0, #0x21
    // 0x9342f4: r0 = BoxInt64Instr(r5)
    //     0x9342f4: sbfiz           x0, x5, #1, #0x1f
    //     0x9342f8: cmp             x5, x0, asr #1
    //     0x9342fc: b.eq            #0x934308
    //     0x934300: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x934304: stur            x5, [x0, #7]
    // 0x934308: r1 = LoadClassIdInstr(r4)
    //     0x934308: ldur            x1, [x4, #-1]
    //     0x93430c: ubfx            x1, x1, #0xc, #0x14
    // 0x934310: stp             x0, x4, [SP]
    // 0x934314: mov             x0, x1
    // 0x934318: r0 = GDT[cid_x0 + -0xf20]()
    //     0x934318: sub             lr, x0, #0xf20
    //     0x93431c: ldr             lr, [x21, lr, lsl #3]
    //     0x934320: blr             lr
    // 0x934324: mov             x3, x0
    // 0x934328: ldur            x2, [fp, #-8]
    // 0x93432c: stur            x3, [fp, #-0x30]
    // 0x934330: LoadField: r4 = r2->field_7
    //     0x934330: ldur            w4, [x2, #7]
    // 0x934334: DecompressPointer r4
    //     0x934334: add             x4, x4, HEAP, lsl #32
    // 0x934338: LoadField: r0 = r2->field_1b
    //     0x934338: ldur            x0, [x2, #0x1b]
    // 0x93433c: sub             x5, x0, #0x20
    // 0x934340: r0 = BoxInt64Instr(r5)
    //     0x934340: sbfiz           x0, x5, #1, #0x1f
    //     0x934344: cmp             x5, x0, asr #1
    //     0x934348: b.eq            #0x934354
    //     0x93434c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x934350: stur            x5, [x0, #7]
    // 0x934354: r1 = LoadClassIdInstr(r4)
    //     0x934354: ldur            x1, [x4, #-1]
    //     0x934358: ubfx            x1, x1, #0xc, #0x14
    // 0x93435c: stp             x0, x4, [SP]
    // 0x934360: mov             x0, x1
    // 0x934364: r0 = GDT[cid_x0 + -0xf20]()
    //     0x934364: sub             lr, x0, #0xf20
    //     0x934368: ldr             lr, [x21, lr, lsl #3]
    //     0x93436c: blr             lr
    // 0x934370: mov             x3, x0
    // 0x934374: ldur            x2, [fp, #-8]
    // 0x934378: stur            x3, [fp, #-0x38]
    // 0x93437c: LoadField: r4 = r2->field_7
    //     0x93437c: ldur            w4, [x2, #7]
    // 0x934380: DecompressPointer r4
    //     0x934380: add             x4, x4, HEAP, lsl #32
    // 0x934384: LoadField: r0 = r2->field_1b
    //     0x934384: ldur            x0, [x2, #0x1b]
    // 0x934388: sub             x5, x0, #0x1f
    // 0x93438c: r0 = BoxInt64Instr(r5)
    //     0x93438c: sbfiz           x0, x5, #1, #0x1f
    //     0x934390: cmp             x5, x0, asr #1
    //     0x934394: b.eq            #0x9343a0
    //     0x934398: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93439c: stur            x5, [x0, #7]
    // 0x9343a0: r1 = LoadClassIdInstr(r4)
    //     0x9343a0: ldur            x1, [x4, #-1]
    //     0x9343a4: ubfx            x1, x1, #0xc, #0x14
    // 0x9343a8: stp             x0, x4, [SP]
    // 0x9343ac: mov             x0, x1
    // 0x9343b0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x9343b0: sub             lr, x0, #0xf20
    //     0x9343b4: ldr             lr, [x21, lr, lsl #3]
    //     0x9343b8: blr             lr
    // 0x9343bc: mov             x3, x0
    // 0x9343c0: ldur            x2, [fp, #-8]
    // 0x9343c4: stur            x3, [fp, #-0x40]
    // 0x9343c8: LoadField: r4 = r2->field_7
    //     0x9343c8: ldur            w4, [x2, #7]
    // 0x9343cc: DecompressPointer r4
    //     0x9343cc: add             x4, x4, HEAP, lsl #32
    // 0x9343d0: LoadField: r0 = r2->field_1b
    //     0x9343d0: ldur            x0, [x2, #0x1b]
    // 0x9343d4: sub             x5, x0, #0x1e
    // 0x9343d8: r0 = BoxInt64Instr(r5)
    //     0x9343d8: sbfiz           x0, x5, #1, #0x1f
    //     0x9343dc: cmp             x5, x0, asr #1
    //     0x9343e0: b.eq            #0x9343ec
    //     0x9343e4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9343e8: stur            x5, [x0, #7]
    // 0x9343ec: r1 = LoadClassIdInstr(r4)
    //     0x9343ec: ldur            x1, [x4, #-1]
    //     0x9343f0: ubfx            x1, x1, #0xc, #0x14
    // 0x9343f4: stp             x0, x4, [SP]
    // 0x9343f8: mov             x0, x1
    // 0x9343fc: r0 = GDT[cid_x0 + -0xf20]()
    //     0x9343fc: sub             lr, x0, #0xf20
    //     0x934400: ldr             lr, [x21, lr, lsl #3]
    //     0x934404: blr             lr
    // 0x934408: mov             x3, x0
    // 0x93440c: ldur            x0, [fp, #-0x10]
    // 0x934410: stur            x3, [fp, #-0x58]
    // 0x934414: r4 = LoadInt32Instr(r0)
    //     0x934414: sbfx            x4, x0, #1, #0x1f
    // 0x934418: ldur            x0, [fp, #-0x30]
    // 0x93441c: stur            x4, [fp, #-0x50]
    // 0x934420: r5 = LoadInt32Instr(r0)
    //     0x934420: sbfx            x5, x0, #1, #0x1f
    // 0x934424: mov             x1, x4
    // 0x934428: mov             x2, x5
    // 0x93442c: stur            x5, [fp, #-0x48]
    // 0x934430: r0 = _avg2()
    //     0x934430: bl              #0x93412c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg2
    // 0x934434: mov             x3, x0
    // 0x934438: ldur            x2, [fp, #-8]
    // 0x93443c: LoadField: r4 = r2->field_7
    //     0x93443c: ldur            w4, [x2, #7]
    // 0x934440: DecompressPointer r4
    //     0x934440: add             x4, x4, HEAP, lsl #32
    // 0x934444: LoadField: r0 = r2->field_1b
    //     0x934444: ldur            x0, [x2, #0x1b]
    // 0x934448: add             x5, x0, #0x22
    // 0x93444c: r0 = BoxInt64Instr(r3)
    //     0x93444c: sbfiz           x0, x3, #1, #0x1f
    //     0x934450: cmp             x3, x0, asr #1
    //     0x934454: b.eq            #0x934460
    //     0x934458: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93445c: stur            x3, [x0, #7]
    // 0x934460: mov             x3, x0
    // 0x934464: stur            x3, [fp, #-0x10]
    // 0x934468: r0 = BoxInt64Instr(r5)
    //     0x934468: sbfiz           x0, x5, #1, #0x1f
    //     0x93446c: cmp             x5, x0, asr #1
    //     0x934470: b.eq            #0x93447c
    //     0x934474: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x934478: stur            x5, [x0, #7]
    // 0x93447c: r1 = LoadClassIdInstr(r4)
    //     0x93447c: ldur            x1, [x4, #-1]
    //     0x934480: ubfx            x1, x1, #0xc, #0x14
    // 0x934484: stp             x0, x4, [SP, #8]
    // 0x934488: str             x3, [SP]
    // 0x93448c: mov             x0, x1
    // 0x934490: r0 = GDT[cid_x0 + -0xd18]()
    //     0x934490: sub             lr, x0, #0xd18
    //     0x934494: ldr             lr, [x21, lr, lsl #3]
    //     0x934498: blr             lr
    // 0x93449c: ldur            x2, [fp, #-8]
    // 0x9344a0: LoadField: r3 = r2->field_7
    //     0x9344a0: ldur            w3, [x2, #7]
    // 0x9344a4: DecompressPointer r3
    //     0x9344a4: add             x3, x3, HEAP, lsl #32
    // 0x9344a8: LoadField: r4 = r2->field_1b
    //     0x9344a8: ldur            x4, [x2, #0x1b]
    // 0x9344ac: r0 = BoxInt64Instr(r4)
    //     0x9344ac: sbfiz           x0, x4, #1, #0x1f
    //     0x9344b0: cmp             x4, x0, asr #1
    //     0x9344b4: b.eq            #0x9344c0
    //     0x9344b8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9344bc: stur            x4, [x0, #7]
    // 0x9344c0: r1 = LoadClassIdInstr(r3)
    //     0x9344c0: ldur            x1, [x3, #-1]
    //     0x9344c4: ubfx            x1, x1, #0xc, #0x14
    // 0x9344c8: stp             x0, x3, [SP, #8]
    // 0x9344cc: ldur            x16, [fp, #-0x10]
    // 0x9344d0: str             x16, [SP]
    // 0x9344d4: mov             x0, x1
    // 0x9344d8: r0 = GDT[cid_x0 + -0xd18]()
    //     0x9344d8: sub             lr, x0, #0xd18
    //     0x9344dc: ldr             lr, [x21, lr, lsl #3]
    //     0x9344e0: blr             lr
    // 0x9344e4: ldur            x0, [fp, #-0x18]
    // 0x9344e8: r3 = LoadInt32Instr(r0)
    //     0x9344e8: sbfx            x3, x0, #1, #0x1f
    // 0x9344ec: mov             x1, x3
    // 0x9344f0: ldur            x2, [fp, #-0x50]
    // 0x9344f4: stur            x3, [fp, #-0x60]
    // 0x9344f8: r0 = _avg2()
    //     0x9344f8: bl              #0x93412c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg2
    // 0x9344fc: mov             x3, x0
    // 0x934500: ldur            x2, [fp, #-8]
    // 0x934504: LoadField: r4 = r2->field_7
    //     0x934504: ldur            w4, [x2, #7]
    // 0x934508: DecompressPointer r4
    //     0x934508: add             x4, x4, HEAP, lsl #32
    // 0x93450c: LoadField: r0 = r2->field_1b
    //     0x93450c: ldur            x0, [x2, #0x1b]
    // 0x934510: add             x5, x0, #0x42
    // 0x934514: r0 = BoxInt64Instr(r3)
    //     0x934514: sbfiz           x0, x3, #1, #0x1f
    //     0x934518: cmp             x3, x0, asr #1
    //     0x93451c: b.eq            #0x934528
    //     0x934520: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x934524: stur            x3, [x0, #7]
    // 0x934528: mov             x3, x0
    // 0x93452c: stur            x3, [fp, #-0x10]
    // 0x934530: r0 = BoxInt64Instr(r5)
    //     0x934530: sbfiz           x0, x5, #1, #0x1f
    //     0x934534: cmp             x5, x0, asr #1
    //     0x934538: b.eq            #0x934544
    //     0x93453c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x934540: stur            x5, [x0, #7]
    // 0x934544: r1 = LoadClassIdInstr(r4)
    //     0x934544: ldur            x1, [x4, #-1]
    //     0x934548: ubfx            x1, x1, #0xc, #0x14
    // 0x93454c: stp             x0, x4, [SP, #8]
    // 0x934550: str             x3, [SP]
    // 0x934554: mov             x0, x1
    // 0x934558: r0 = GDT[cid_x0 + -0xd18]()
    //     0x934558: sub             lr, x0, #0xd18
    //     0x93455c: ldr             lr, [x21, lr, lsl #3]
    //     0x934560: blr             lr
    // 0x934564: ldur            x2, [fp, #-8]
    // 0x934568: LoadField: r3 = r2->field_7
    //     0x934568: ldur            w3, [x2, #7]
    // 0x93456c: DecompressPointer r3
    //     0x93456c: add             x3, x3, HEAP, lsl #32
    // 0x934570: LoadField: r0 = r2->field_1b
    //     0x934570: ldur            x0, [x2, #0x1b]
    // 0x934574: add             x4, x0, #0x20
    // 0x934578: r0 = BoxInt64Instr(r4)
    //     0x934578: sbfiz           x0, x4, #1, #0x1f
    //     0x93457c: cmp             x4, x0, asr #1
    //     0x934580: b.eq            #0x93458c
    //     0x934584: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x934588: stur            x4, [x0, #7]
    // 0x93458c: r1 = LoadClassIdInstr(r3)
    //     0x93458c: ldur            x1, [x3, #-1]
    //     0x934590: ubfx            x1, x1, #0xc, #0x14
    // 0x934594: stp             x0, x3, [SP, #8]
    // 0x934598: ldur            x16, [fp, #-0x10]
    // 0x93459c: str             x16, [SP]
    // 0x9345a0: mov             x0, x1
    // 0x9345a4: r0 = GDT[cid_x0 + -0xd18]()
    //     0x9345a4: sub             lr, x0, #0xd18
    //     0x9345a8: ldr             lr, [x21, lr, lsl #3]
    //     0x9345ac: blr             lr
    // 0x9345b0: ldur            x0, [fp, #-0x20]
    // 0x9345b4: r3 = LoadInt32Instr(r0)
    //     0x9345b4: sbfx            x3, x0, #1, #0x1f
    // 0x9345b8: mov             x1, x3
    // 0x9345bc: ldur            x2, [fp, #-0x60]
    // 0x9345c0: stur            x3, [fp, #-0x68]
    // 0x9345c4: r0 = _avg2()
    //     0x9345c4: bl              #0x93412c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg2
    // 0x9345c8: mov             x3, x0
    // 0x9345cc: ldur            x2, [fp, #-8]
    // 0x9345d0: LoadField: r4 = r2->field_7
    //     0x9345d0: ldur            w4, [x2, #7]
    // 0x9345d4: DecompressPointer r4
    //     0x9345d4: add             x4, x4, HEAP, lsl #32
    // 0x9345d8: LoadField: r0 = r2->field_1b
    //     0x9345d8: ldur            x0, [x2, #0x1b]
    // 0x9345dc: add             x5, x0, #0x62
    // 0x9345e0: r0 = BoxInt64Instr(r3)
    //     0x9345e0: sbfiz           x0, x3, #1, #0x1f
    //     0x9345e4: cmp             x3, x0, asr #1
    //     0x9345e8: b.eq            #0x9345f4
    //     0x9345ec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9345f0: stur            x3, [x0, #7]
    // 0x9345f4: mov             x3, x0
    // 0x9345f8: stur            x3, [fp, #-0x10]
    // 0x9345fc: r0 = BoxInt64Instr(r5)
    //     0x9345fc: sbfiz           x0, x5, #1, #0x1f
    //     0x934600: cmp             x5, x0, asr #1
    //     0x934604: b.eq            #0x934610
    //     0x934608: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93460c: stur            x5, [x0, #7]
    // 0x934610: r1 = LoadClassIdInstr(r4)
    //     0x934610: ldur            x1, [x4, #-1]
    //     0x934614: ubfx            x1, x1, #0xc, #0x14
    // 0x934618: stp             x0, x4, [SP, #8]
    // 0x93461c: str             x3, [SP]
    // 0x934620: mov             x0, x1
    // 0x934624: r0 = GDT[cid_x0 + -0xd18]()
    //     0x934624: sub             lr, x0, #0xd18
    //     0x934628: ldr             lr, [x21, lr, lsl #3]
    //     0x93462c: blr             lr
    // 0x934630: ldur            x2, [fp, #-8]
    // 0x934634: LoadField: r3 = r2->field_7
    //     0x934634: ldur            w3, [x2, #7]
    // 0x934638: DecompressPointer r3
    //     0x934638: add             x3, x3, HEAP, lsl #32
    // 0x93463c: LoadField: r0 = r2->field_1b
    //     0x93463c: ldur            x0, [x2, #0x1b]
    // 0x934640: add             x4, x0, #0x40
    // 0x934644: r0 = BoxInt64Instr(r4)
    //     0x934644: sbfiz           x0, x4, #1, #0x1f
    //     0x934648: cmp             x4, x0, asr #1
    //     0x93464c: b.eq            #0x934658
    //     0x934650: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x934654: stur            x4, [x0, #7]
    // 0x934658: r1 = LoadClassIdInstr(r3)
    //     0x934658: ldur            x1, [x3, #-1]
    //     0x93465c: ubfx            x1, x1, #0xc, #0x14
    // 0x934660: stp             x0, x3, [SP, #8]
    // 0x934664: ldur            x16, [fp, #-0x10]
    // 0x934668: str             x16, [SP]
    // 0x93466c: mov             x0, x1
    // 0x934670: r0 = GDT[cid_x0 + -0xd18]()
    //     0x934670: sub             lr, x0, #0xd18
    //     0x934674: ldr             lr, [x21, lr, lsl #3]
    //     0x934678: blr             lr
    // 0x93467c: ldur            x0, [fp, #-0x28]
    // 0x934680: r3 = LoadInt32Instr(r0)
    //     0x934680: sbfx            x3, x0, #1, #0x1f
    // 0x934684: mov             x1, x3
    // 0x934688: ldur            x2, [fp, #-0x68]
    // 0x93468c: stur            x3, [fp, #-0x70]
    // 0x934690: r0 = _avg2()
    //     0x934690: bl              #0x93412c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg2
    // 0x934694: mov             x3, x0
    // 0x934698: ldur            x2, [fp, #-8]
    // 0x93469c: LoadField: r4 = r2->field_7
    //     0x93469c: ldur            w4, [x2, #7]
    // 0x9346a0: DecompressPointer r4
    //     0x9346a0: add             x4, x4, HEAP, lsl #32
    // 0x9346a4: LoadField: r0 = r2->field_1b
    //     0x9346a4: ldur            x0, [x2, #0x1b]
    // 0x9346a8: add             x5, x0, #0x60
    // 0x9346ac: r0 = BoxInt64Instr(r3)
    //     0x9346ac: sbfiz           x0, x3, #1, #0x1f
    //     0x9346b0: cmp             x3, x0, asr #1
    //     0x9346b4: b.eq            #0x9346c0
    //     0x9346b8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9346bc: stur            x3, [x0, #7]
    // 0x9346c0: mov             x3, x0
    // 0x9346c4: r0 = BoxInt64Instr(r5)
    //     0x9346c4: sbfiz           x0, x5, #1, #0x1f
    //     0x9346c8: cmp             x5, x0, asr #1
    //     0x9346cc: b.eq            #0x9346d8
    //     0x9346d0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9346d4: stur            x5, [x0, #7]
    // 0x9346d8: r1 = LoadClassIdInstr(r4)
    //     0x9346d8: ldur            x1, [x4, #-1]
    //     0x9346dc: ubfx            x1, x1, #0xc, #0x14
    // 0x9346e0: stp             x0, x4, [SP, #8]
    // 0x9346e4: str             x3, [SP]
    // 0x9346e8: mov             x0, x1
    // 0x9346ec: r0 = GDT[cid_x0 + -0xd18]()
    //     0x9346ec: sub             lr, x0, #0xd18
    //     0x9346f0: ldr             lr, [x21, lr, lsl #3]
    //     0x9346f4: blr             lr
    // 0x9346f8: ldur            x0, [fp, #-0x38]
    // 0x9346fc: r4 = LoadInt32Instr(r0)
    //     0x9346fc: sbfx            x4, x0, #1, #0x1f
    // 0x934700: ldur            x0, [fp, #-0x40]
    // 0x934704: stur            x4, [fp, #-0x80]
    // 0x934708: r5 = LoadInt32Instr(r0)
    //     0x934708: sbfx            x5, x0, #1, #0x1f
    // 0x93470c: ldur            x0, [fp, #-0x58]
    // 0x934710: stur            x5, [fp, #-0x78]
    // 0x934714: r3 = LoadInt32Instr(r0)
    //     0x934714: sbfx            x3, x0, #1, #0x1f
    // 0x934718: mov             x1, x4
    // 0x93471c: mov             x2, x5
    // 0x934720: r0 = _avg3()
    //     0x934720: bl              #0x934084  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x934724: mov             x3, x0
    // 0x934728: ldur            x2, [fp, #-8]
    // 0x93472c: LoadField: r4 = r2->field_7
    //     0x93472c: ldur            w4, [x2, #7]
    // 0x934730: DecompressPointer r4
    //     0x934730: add             x4, x4, HEAP, lsl #32
    // 0x934734: LoadField: r0 = r2->field_1b
    //     0x934734: ldur            x0, [x2, #0x1b]
    // 0x934738: add             x5, x0, #3
    // 0x93473c: r0 = BoxInt64Instr(r3)
    //     0x93473c: sbfiz           x0, x3, #1, #0x1f
    //     0x934740: cmp             x3, x0, asr #1
    //     0x934744: b.eq            #0x934750
    //     0x934748: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93474c: stur            x3, [x0, #7]
    // 0x934750: mov             x3, x0
    // 0x934754: r0 = BoxInt64Instr(r5)
    //     0x934754: sbfiz           x0, x5, #1, #0x1f
    //     0x934758: cmp             x5, x0, asr #1
    //     0x93475c: b.eq            #0x934768
    //     0x934760: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x934764: stur            x5, [x0, #7]
    // 0x934768: r1 = LoadClassIdInstr(r4)
    //     0x934768: ldur            x1, [x4, #-1]
    //     0x93476c: ubfx            x1, x1, #0xc, #0x14
    // 0x934770: stp             x0, x4, [SP, #8]
    // 0x934774: str             x3, [SP]
    // 0x934778: mov             x0, x1
    // 0x93477c: r0 = GDT[cid_x0 + -0xd18]()
    //     0x93477c: sub             lr, x0, #0xd18
    //     0x934780: ldr             lr, [x21, lr, lsl #3]
    //     0x934784: blr             lr
    // 0x934788: ldur            x1, [fp, #-0x48]
    // 0x93478c: ldur            x2, [fp, #-0x80]
    // 0x934790: ldur            x3, [fp, #-0x78]
    // 0x934794: r0 = _avg3()
    //     0x934794: bl              #0x934084  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x934798: mov             x3, x0
    // 0x93479c: ldur            x2, [fp, #-8]
    // 0x9347a0: LoadField: r4 = r2->field_7
    //     0x9347a0: ldur            w4, [x2, #7]
    // 0x9347a4: DecompressPointer r4
    //     0x9347a4: add             x4, x4, HEAP, lsl #32
    // 0x9347a8: LoadField: r0 = r2->field_1b
    //     0x9347a8: ldur            x0, [x2, #0x1b]
    // 0x9347ac: add             x5, x0, #2
    // 0x9347b0: r0 = BoxInt64Instr(r3)
    //     0x9347b0: sbfiz           x0, x3, #1, #0x1f
    //     0x9347b4: cmp             x3, x0, asr #1
    //     0x9347b8: b.eq            #0x9347c4
    //     0x9347bc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9347c0: stur            x3, [x0, #7]
    // 0x9347c4: mov             x3, x0
    // 0x9347c8: r0 = BoxInt64Instr(r5)
    //     0x9347c8: sbfiz           x0, x5, #1, #0x1f
    //     0x9347cc: cmp             x5, x0, asr #1
    //     0x9347d0: b.eq            #0x9347dc
    //     0x9347d4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9347d8: stur            x5, [x0, #7]
    // 0x9347dc: r1 = LoadClassIdInstr(r4)
    //     0x9347dc: ldur            x1, [x4, #-1]
    //     0x9347e0: ubfx            x1, x1, #0xc, #0x14
    // 0x9347e4: stp             x0, x4, [SP, #8]
    // 0x9347e8: str             x3, [SP]
    // 0x9347ec: mov             x0, x1
    // 0x9347f0: r0 = GDT[cid_x0 + -0xd18]()
    //     0x9347f0: sub             lr, x0, #0xd18
    //     0x9347f4: ldr             lr, [x21, lr, lsl #3]
    //     0x9347f8: blr             lr
    // 0x9347fc: ldur            x1, [fp, #-0x50]
    // 0x934800: ldur            x2, [fp, #-0x48]
    // 0x934804: ldur            x3, [fp, #-0x80]
    // 0x934808: r0 = _avg3()
    //     0x934808: bl              #0x934084  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x93480c: mov             x3, x0
    // 0x934810: ldur            x2, [fp, #-8]
    // 0x934814: LoadField: r4 = r2->field_7
    //     0x934814: ldur            w4, [x2, #7]
    // 0x934818: DecompressPointer r4
    //     0x934818: add             x4, x4, HEAP, lsl #32
    // 0x93481c: LoadField: r0 = r2->field_1b
    //     0x93481c: ldur            x0, [x2, #0x1b]
    // 0x934820: add             x5, x0, #0x23
    // 0x934824: r0 = BoxInt64Instr(r3)
    //     0x934824: sbfiz           x0, x3, #1, #0x1f
    //     0x934828: cmp             x3, x0, asr #1
    //     0x93482c: b.eq            #0x934838
    //     0x934830: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x934834: stur            x3, [x0, #7]
    // 0x934838: mov             x3, x0
    // 0x93483c: stur            x3, [fp, #-0x10]
    // 0x934840: r0 = BoxInt64Instr(r5)
    //     0x934840: sbfiz           x0, x5, #1, #0x1f
    //     0x934844: cmp             x5, x0, asr #1
    //     0x934848: b.eq            #0x934854
    //     0x93484c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x934850: stur            x5, [x0, #7]
    // 0x934854: r1 = LoadClassIdInstr(r4)
    //     0x934854: ldur            x1, [x4, #-1]
    //     0x934858: ubfx            x1, x1, #0xc, #0x14
    // 0x93485c: stp             x0, x4, [SP, #8]
    // 0x934860: str             x3, [SP]
    // 0x934864: mov             x0, x1
    // 0x934868: r0 = GDT[cid_x0 + -0xd18]()
    //     0x934868: sub             lr, x0, #0xd18
    //     0x93486c: ldr             lr, [x21, lr, lsl #3]
    //     0x934870: blr             lr
    // 0x934874: ldur            x2, [fp, #-8]
    // 0x934878: LoadField: r3 = r2->field_7
    //     0x934878: ldur            w3, [x2, #7]
    // 0x93487c: DecompressPointer r3
    //     0x93487c: add             x3, x3, HEAP, lsl #32
    // 0x934880: LoadField: r0 = r2->field_1b
    //     0x934880: ldur            x0, [x2, #0x1b]
    // 0x934884: add             x4, x0, #1
    // 0x934888: r0 = BoxInt64Instr(r4)
    //     0x934888: sbfiz           x0, x4, #1, #0x1f
    //     0x93488c: cmp             x4, x0, asr #1
    //     0x934890: b.eq            #0x93489c
    //     0x934894: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x934898: stur            x4, [x0, #7]
    // 0x93489c: r1 = LoadClassIdInstr(r3)
    //     0x93489c: ldur            x1, [x3, #-1]
    //     0x9348a0: ubfx            x1, x1, #0xc, #0x14
    // 0x9348a4: stp             x0, x3, [SP, #8]
    // 0x9348a8: ldur            x16, [fp, #-0x10]
    // 0x9348ac: str             x16, [SP]
    // 0x9348b0: mov             x0, x1
    // 0x9348b4: r0 = GDT[cid_x0 + -0xd18]()
    //     0x9348b4: sub             lr, x0, #0xd18
    //     0x9348b8: ldr             lr, [x21, lr, lsl #3]
    //     0x9348bc: blr             lr
    // 0x9348c0: ldur            x1, [fp, #-0x60]
    // 0x9348c4: ldur            x2, [fp, #-0x50]
    // 0x9348c8: ldur            x3, [fp, #-0x48]
    // 0x9348cc: r0 = _avg3()
    //     0x9348cc: bl              #0x934084  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x9348d0: mov             x3, x0
    // 0x9348d4: ldur            x2, [fp, #-8]
    // 0x9348d8: LoadField: r4 = r2->field_7
    //     0x9348d8: ldur            w4, [x2, #7]
    // 0x9348dc: DecompressPointer r4
    //     0x9348dc: add             x4, x4, HEAP, lsl #32
    // 0x9348e0: LoadField: r0 = r2->field_1b
    //     0x9348e0: ldur            x0, [x2, #0x1b]
    // 0x9348e4: add             x5, x0, #0x43
    // 0x9348e8: r0 = BoxInt64Instr(r3)
    //     0x9348e8: sbfiz           x0, x3, #1, #0x1f
    //     0x9348ec: cmp             x3, x0, asr #1
    //     0x9348f0: b.eq            #0x9348fc
    //     0x9348f4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9348f8: stur            x3, [x0, #7]
    // 0x9348fc: mov             x3, x0
    // 0x934900: stur            x3, [fp, #-0x10]
    // 0x934904: r0 = BoxInt64Instr(r5)
    //     0x934904: sbfiz           x0, x5, #1, #0x1f
    //     0x934908: cmp             x5, x0, asr #1
    //     0x93490c: b.eq            #0x934918
    //     0x934910: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x934914: stur            x5, [x0, #7]
    // 0x934918: r1 = LoadClassIdInstr(r4)
    //     0x934918: ldur            x1, [x4, #-1]
    //     0x93491c: ubfx            x1, x1, #0xc, #0x14
    // 0x934920: stp             x0, x4, [SP, #8]
    // 0x934924: str             x3, [SP]
    // 0x934928: mov             x0, x1
    // 0x93492c: r0 = GDT[cid_x0 + -0xd18]()
    //     0x93492c: sub             lr, x0, #0xd18
    //     0x934930: ldr             lr, [x21, lr, lsl #3]
    //     0x934934: blr             lr
    // 0x934938: ldur            x2, [fp, #-8]
    // 0x93493c: LoadField: r3 = r2->field_7
    //     0x93493c: ldur            w3, [x2, #7]
    // 0x934940: DecompressPointer r3
    //     0x934940: add             x3, x3, HEAP, lsl #32
    // 0x934944: LoadField: r0 = r2->field_1b
    //     0x934944: ldur            x0, [x2, #0x1b]
    // 0x934948: add             x4, x0, #0x21
    // 0x93494c: r0 = BoxInt64Instr(r4)
    //     0x93494c: sbfiz           x0, x4, #1, #0x1f
    //     0x934950: cmp             x4, x0, asr #1
    //     0x934954: b.eq            #0x934960
    //     0x934958: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93495c: stur            x4, [x0, #7]
    // 0x934960: r1 = LoadClassIdInstr(r3)
    //     0x934960: ldur            x1, [x3, #-1]
    //     0x934964: ubfx            x1, x1, #0xc, #0x14
    // 0x934968: stp             x0, x3, [SP, #8]
    // 0x93496c: ldur            x16, [fp, #-0x10]
    // 0x934970: str             x16, [SP]
    // 0x934974: mov             x0, x1
    // 0x934978: r0 = GDT[cid_x0 + -0xd18]()
    //     0x934978: sub             lr, x0, #0xd18
    //     0x93497c: ldr             lr, [x21, lr, lsl #3]
    //     0x934980: blr             lr
    // 0x934984: ldur            x1, [fp, #-0x68]
    // 0x934988: ldur            x2, [fp, #-0x60]
    // 0x93498c: ldur            x3, [fp, #-0x50]
    // 0x934990: r0 = _avg3()
    //     0x934990: bl              #0x934084  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x934994: mov             x3, x0
    // 0x934998: ldur            x2, [fp, #-8]
    // 0x93499c: LoadField: r4 = r2->field_7
    //     0x93499c: ldur            w4, [x2, #7]
    // 0x9349a0: DecompressPointer r4
    //     0x9349a0: add             x4, x4, HEAP, lsl #32
    // 0x9349a4: LoadField: r0 = r2->field_1b
    //     0x9349a4: ldur            x0, [x2, #0x1b]
    // 0x9349a8: add             x5, x0, #0x63
    // 0x9349ac: r0 = BoxInt64Instr(r3)
    //     0x9349ac: sbfiz           x0, x3, #1, #0x1f
    //     0x9349b0: cmp             x3, x0, asr #1
    //     0x9349b4: b.eq            #0x9349c0
    //     0x9349b8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9349bc: stur            x3, [x0, #7]
    // 0x9349c0: mov             x3, x0
    // 0x9349c4: stur            x3, [fp, #-0x10]
    // 0x9349c8: r0 = BoxInt64Instr(r5)
    //     0x9349c8: sbfiz           x0, x5, #1, #0x1f
    //     0x9349cc: cmp             x5, x0, asr #1
    //     0x9349d0: b.eq            #0x9349dc
    //     0x9349d4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9349d8: stur            x5, [x0, #7]
    // 0x9349dc: r1 = LoadClassIdInstr(r4)
    //     0x9349dc: ldur            x1, [x4, #-1]
    //     0x9349e0: ubfx            x1, x1, #0xc, #0x14
    // 0x9349e4: stp             x0, x4, [SP, #8]
    // 0x9349e8: str             x3, [SP]
    // 0x9349ec: mov             x0, x1
    // 0x9349f0: r0 = GDT[cid_x0 + -0xd18]()
    //     0x9349f0: sub             lr, x0, #0xd18
    //     0x9349f4: ldr             lr, [x21, lr, lsl #3]
    //     0x9349f8: blr             lr
    // 0x9349fc: ldur            x2, [fp, #-8]
    // 0x934a00: LoadField: r3 = r2->field_7
    //     0x934a00: ldur            w3, [x2, #7]
    // 0x934a04: DecompressPointer r3
    //     0x934a04: add             x3, x3, HEAP, lsl #32
    // 0x934a08: LoadField: r0 = r2->field_1b
    //     0x934a08: ldur            x0, [x2, #0x1b]
    // 0x934a0c: add             x4, x0, #0x41
    // 0x934a10: r0 = BoxInt64Instr(r4)
    //     0x934a10: sbfiz           x0, x4, #1, #0x1f
    //     0x934a14: cmp             x4, x0, asr #1
    //     0x934a18: b.eq            #0x934a24
    //     0x934a1c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x934a20: stur            x4, [x0, #7]
    // 0x934a24: r1 = LoadClassIdInstr(r3)
    //     0x934a24: ldur            x1, [x3, #-1]
    //     0x934a28: ubfx            x1, x1, #0xc, #0x14
    // 0x934a2c: stp             x0, x3, [SP, #8]
    // 0x934a30: ldur            x16, [fp, #-0x10]
    // 0x934a34: str             x16, [SP]
    // 0x934a38: mov             x0, x1
    // 0x934a3c: r0 = GDT[cid_x0 + -0xd18]()
    //     0x934a3c: sub             lr, x0, #0xd18
    //     0x934a40: ldr             lr, [x21, lr, lsl #3]
    //     0x934a44: blr             lr
    // 0x934a48: ldur            x1, [fp, #-0x70]
    // 0x934a4c: ldur            x2, [fp, #-0x68]
    // 0x934a50: ldur            x3, [fp, #-0x60]
    // 0x934a54: r0 = _avg3()
    //     0x934a54: bl              #0x934084  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x934a58: mov             x2, x0
    // 0x934a5c: ldur            x0, [fp, #-8]
    // 0x934a60: LoadField: r3 = r0->field_7
    //     0x934a60: ldur            w3, [x0, #7]
    // 0x934a64: DecompressPointer r3
    //     0x934a64: add             x3, x3, HEAP, lsl #32
    // 0x934a68: LoadField: r1 = r0->field_1b
    //     0x934a68: ldur            x1, [x0, #0x1b]
    // 0x934a6c: add             x4, x1, #0x61
    // 0x934a70: r0 = BoxInt64Instr(r2)
    //     0x934a70: sbfiz           x0, x2, #1, #0x1f
    //     0x934a74: cmp             x2, x0, asr #1
    //     0x934a78: b.eq            #0x934a84
    //     0x934a7c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x934a80: stur            x2, [x0, #7]
    // 0x934a84: mov             x2, x0
    // 0x934a88: r0 = BoxInt64Instr(r4)
    //     0x934a88: sbfiz           x0, x4, #1, #0x1f
    //     0x934a8c: cmp             x4, x0, asr #1
    //     0x934a90: b.eq            #0x934a9c
    //     0x934a94: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x934a98: stur            x4, [x0, #7]
    // 0x934a9c: r1 = LoadClassIdInstr(r3)
    //     0x934a9c: ldur            x1, [x3, #-1]
    //     0x934aa0: ubfx            x1, x1, #0xc, #0x14
    // 0x934aa4: stp             x0, x3, [SP, #8]
    // 0x934aa8: str             x2, [SP]
    // 0x934aac: mov             x0, x1
    // 0x934ab0: r0 = GDT[cid_x0 + -0xd18]()
    //     0x934ab0: sub             lr, x0, #0xd18
    //     0x934ab4: ldr             lr, [x21, lr, lsl #3]
    //     0x934ab8: blr             lr
    // 0x934abc: r0 = Null
    //     0x934abc: mov             x0, NULL
    // 0x934ac0: LeaveFrame
    //     0x934ac0: mov             SP, fp
    //     0x934ac4: ldp             fp, lr, [SP], #0x10
    // 0x934ac8: ret
    //     0x934ac8: ret             
    // 0x934acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x934acc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x934ad0: b               #0x9341b4
  }
  [closure] static void _vl4(dynamic, InputBuffer) {
    // ** addr: 0x934ad4, size: 0x30
    // 0x934ad4: EnterFrame
    //     0x934ad4: stp             fp, lr, [SP, #-0x10]!
    //     0x934ad8: mov             fp, SP
    // 0x934adc: CheckStackOverflow
    //     0x934adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x934ae0: cmp             SP, x16
    //     0x934ae4: b.ls            #0x934afc
    // 0x934ae8: ldr             x1, [fp, #0x10]
    // 0x934aec: r0 = _vl4()
    //     0x934aec: bl              #0x934b04  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_vl4
    // 0x934af0: LeaveFrame
    //     0x934af0: mov             SP, fp
    //     0x934af4: ldp             fp, lr, [SP], #0x10
    // 0x934af8: ret
    //     0x934af8: ret             
    // 0x934afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x934afc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x934b00: b               #0x934ae8
  }
  static _ _vl4(/* No info */) {
    // ** addr: 0x934b04, size: 0x940
    // 0x934b04: EnterFrame
    //     0x934b04: stp             fp, lr, [SP, #-0x10]!
    //     0x934b08: mov             fp, SP
    // 0x934b0c: AllocStack(0x88)
    //     0x934b0c: sub             SP, SP, #0x88
    // 0x934b10: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x934b10: mov             x2, x1
    //     0x934b14: stur            x1, [fp, #-8]
    // 0x934b18: CheckStackOverflow
    //     0x934b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x934b1c: cmp             SP, x16
    //     0x934b20: b.ls            #0x93543c
    // 0x934b24: LoadField: r3 = r2->field_7
    //     0x934b24: ldur            w3, [x2, #7]
    // 0x934b28: DecompressPointer r3
    //     0x934b28: add             x3, x3, HEAP, lsl #32
    // 0x934b2c: LoadField: r0 = r2->field_1b
    //     0x934b2c: ldur            x0, [x2, #0x1b]
    // 0x934b30: sub             x4, x0, #0x20
    // 0x934b34: r0 = BoxInt64Instr(r4)
    //     0x934b34: sbfiz           x0, x4, #1, #0x1f
    //     0x934b38: cmp             x4, x0, asr #1
    //     0x934b3c: b.eq            #0x934b48
    //     0x934b40: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x934b44: stur            x4, [x0, #7]
    // 0x934b48: r1 = LoadClassIdInstr(r3)
    //     0x934b48: ldur            x1, [x3, #-1]
    //     0x934b4c: ubfx            x1, x1, #0xc, #0x14
    // 0x934b50: stp             x0, x3, [SP]
    // 0x934b54: mov             x0, x1
    // 0x934b58: r0 = GDT[cid_x0 + -0xf20]()
    //     0x934b58: sub             lr, x0, #0xf20
    //     0x934b5c: ldr             lr, [x21, lr, lsl #3]
    //     0x934b60: blr             lr
    // 0x934b64: mov             x3, x0
    // 0x934b68: ldur            x2, [fp, #-8]
    // 0x934b6c: stur            x3, [fp, #-0x10]
    // 0x934b70: LoadField: r4 = r2->field_7
    //     0x934b70: ldur            w4, [x2, #7]
    // 0x934b74: DecompressPointer r4
    //     0x934b74: add             x4, x4, HEAP, lsl #32
    // 0x934b78: LoadField: r0 = r2->field_1b
    //     0x934b78: ldur            x0, [x2, #0x1b]
    // 0x934b7c: sub             x5, x0, #0x1f
    // 0x934b80: r0 = BoxInt64Instr(r5)
    //     0x934b80: sbfiz           x0, x5, #1, #0x1f
    //     0x934b84: cmp             x5, x0, asr #1
    //     0x934b88: b.eq            #0x934b94
    //     0x934b8c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x934b90: stur            x5, [x0, #7]
    // 0x934b94: r1 = LoadClassIdInstr(r4)
    //     0x934b94: ldur            x1, [x4, #-1]
    //     0x934b98: ubfx            x1, x1, #0xc, #0x14
    // 0x934b9c: stp             x0, x4, [SP]
    // 0x934ba0: mov             x0, x1
    // 0x934ba4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x934ba4: sub             lr, x0, #0xf20
    //     0x934ba8: ldr             lr, [x21, lr, lsl #3]
    //     0x934bac: blr             lr
    // 0x934bb0: mov             x3, x0
    // 0x934bb4: ldur            x2, [fp, #-8]
    // 0x934bb8: stur            x3, [fp, #-0x18]
    // 0x934bbc: LoadField: r4 = r2->field_7
    //     0x934bbc: ldur            w4, [x2, #7]
    // 0x934bc0: DecompressPointer r4
    //     0x934bc0: add             x4, x4, HEAP, lsl #32
    // 0x934bc4: LoadField: r0 = r2->field_1b
    //     0x934bc4: ldur            x0, [x2, #0x1b]
    // 0x934bc8: sub             x5, x0, #0x1e
    // 0x934bcc: r0 = BoxInt64Instr(r5)
    //     0x934bcc: sbfiz           x0, x5, #1, #0x1f
    //     0x934bd0: cmp             x5, x0, asr #1
    //     0x934bd4: b.eq            #0x934be0
    //     0x934bd8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x934bdc: stur            x5, [x0, #7]
    // 0x934be0: r1 = LoadClassIdInstr(r4)
    //     0x934be0: ldur            x1, [x4, #-1]
    //     0x934be4: ubfx            x1, x1, #0xc, #0x14
    // 0x934be8: stp             x0, x4, [SP]
    // 0x934bec: mov             x0, x1
    // 0x934bf0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x934bf0: sub             lr, x0, #0xf20
    //     0x934bf4: ldr             lr, [x21, lr, lsl #3]
    //     0x934bf8: blr             lr
    // 0x934bfc: mov             x3, x0
    // 0x934c00: ldur            x2, [fp, #-8]
    // 0x934c04: stur            x3, [fp, #-0x20]
    // 0x934c08: LoadField: r4 = r2->field_7
    //     0x934c08: ldur            w4, [x2, #7]
    // 0x934c0c: DecompressPointer r4
    //     0x934c0c: add             x4, x4, HEAP, lsl #32
    // 0x934c10: LoadField: r0 = r2->field_1b
    //     0x934c10: ldur            x0, [x2, #0x1b]
    // 0x934c14: sub             x5, x0, #0x1d
    // 0x934c18: r0 = BoxInt64Instr(r5)
    //     0x934c18: sbfiz           x0, x5, #1, #0x1f
    //     0x934c1c: cmp             x5, x0, asr #1
    //     0x934c20: b.eq            #0x934c2c
    //     0x934c24: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x934c28: stur            x5, [x0, #7]
    // 0x934c2c: r1 = LoadClassIdInstr(r4)
    //     0x934c2c: ldur            x1, [x4, #-1]
    //     0x934c30: ubfx            x1, x1, #0xc, #0x14
    // 0x934c34: stp             x0, x4, [SP]
    // 0x934c38: mov             x0, x1
    // 0x934c3c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x934c3c: sub             lr, x0, #0xf20
    //     0x934c40: ldr             lr, [x21, lr, lsl #3]
    //     0x934c44: blr             lr
    // 0x934c48: mov             x3, x0
    // 0x934c4c: ldur            x2, [fp, #-8]
    // 0x934c50: stur            x3, [fp, #-0x28]
    // 0x934c54: LoadField: r4 = r2->field_7
    //     0x934c54: ldur            w4, [x2, #7]
    // 0x934c58: DecompressPointer r4
    //     0x934c58: add             x4, x4, HEAP, lsl #32
    // 0x934c5c: LoadField: r0 = r2->field_1b
    //     0x934c5c: ldur            x0, [x2, #0x1b]
    // 0x934c60: sub             x5, x0, #0x1c
    // 0x934c64: r0 = BoxInt64Instr(r5)
    //     0x934c64: sbfiz           x0, x5, #1, #0x1f
    //     0x934c68: cmp             x5, x0, asr #1
    //     0x934c6c: b.eq            #0x934c78
    //     0x934c70: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x934c74: stur            x5, [x0, #7]
    // 0x934c78: r1 = LoadClassIdInstr(r4)
    //     0x934c78: ldur            x1, [x4, #-1]
    //     0x934c7c: ubfx            x1, x1, #0xc, #0x14
    // 0x934c80: stp             x0, x4, [SP]
    // 0x934c84: mov             x0, x1
    // 0x934c88: r0 = GDT[cid_x0 + -0xf20]()
    //     0x934c88: sub             lr, x0, #0xf20
    //     0x934c8c: ldr             lr, [x21, lr, lsl #3]
    //     0x934c90: blr             lr
    // 0x934c94: mov             x3, x0
    // 0x934c98: ldur            x2, [fp, #-8]
    // 0x934c9c: stur            x3, [fp, #-0x30]
    // 0x934ca0: LoadField: r4 = r2->field_7
    //     0x934ca0: ldur            w4, [x2, #7]
    // 0x934ca4: DecompressPointer r4
    //     0x934ca4: add             x4, x4, HEAP, lsl #32
    // 0x934ca8: LoadField: r0 = r2->field_1b
    //     0x934ca8: ldur            x0, [x2, #0x1b]
    // 0x934cac: sub             x5, x0, #0x1b
    // 0x934cb0: r0 = BoxInt64Instr(r5)
    //     0x934cb0: sbfiz           x0, x5, #1, #0x1f
    //     0x934cb4: cmp             x5, x0, asr #1
    //     0x934cb8: b.eq            #0x934cc4
    //     0x934cbc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x934cc0: stur            x5, [x0, #7]
    // 0x934cc4: r1 = LoadClassIdInstr(r4)
    //     0x934cc4: ldur            x1, [x4, #-1]
    //     0x934cc8: ubfx            x1, x1, #0xc, #0x14
    // 0x934ccc: stp             x0, x4, [SP]
    // 0x934cd0: mov             x0, x1
    // 0x934cd4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x934cd4: sub             lr, x0, #0xf20
    //     0x934cd8: ldr             lr, [x21, lr, lsl #3]
    //     0x934cdc: blr             lr
    // 0x934ce0: mov             x3, x0
    // 0x934ce4: ldur            x2, [fp, #-8]
    // 0x934ce8: stur            x3, [fp, #-0x38]
    // 0x934cec: LoadField: r4 = r2->field_7
    //     0x934cec: ldur            w4, [x2, #7]
    // 0x934cf0: DecompressPointer r4
    //     0x934cf0: add             x4, x4, HEAP, lsl #32
    // 0x934cf4: LoadField: r0 = r2->field_1b
    //     0x934cf4: ldur            x0, [x2, #0x1b]
    // 0x934cf8: sub             x5, x0, #0x1a
    // 0x934cfc: r0 = BoxInt64Instr(r5)
    //     0x934cfc: sbfiz           x0, x5, #1, #0x1f
    //     0x934d00: cmp             x5, x0, asr #1
    //     0x934d04: b.eq            #0x934d10
    //     0x934d08: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x934d0c: stur            x5, [x0, #7]
    // 0x934d10: r1 = LoadClassIdInstr(r4)
    //     0x934d10: ldur            x1, [x4, #-1]
    //     0x934d14: ubfx            x1, x1, #0xc, #0x14
    // 0x934d18: stp             x0, x4, [SP]
    // 0x934d1c: mov             x0, x1
    // 0x934d20: r0 = GDT[cid_x0 + -0xf20]()
    //     0x934d20: sub             lr, x0, #0xf20
    //     0x934d24: ldr             lr, [x21, lr, lsl #3]
    //     0x934d28: blr             lr
    // 0x934d2c: mov             x3, x0
    // 0x934d30: ldur            x2, [fp, #-8]
    // 0x934d34: stur            x3, [fp, #-0x40]
    // 0x934d38: LoadField: r4 = r2->field_7
    //     0x934d38: ldur            w4, [x2, #7]
    // 0x934d3c: DecompressPointer r4
    //     0x934d3c: add             x4, x4, HEAP, lsl #32
    // 0x934d40: LoadField: r0 = r2->field_1b
    //     0x934d40: ldur            x0, [x2, #0x1b]
    // 0x934d44: sub             x5, x0, #0x19
    // 0x934d48: r0 = BoxInt64Instr(r5)
    //     0x934d48: sbfiz           x0, x5, #1, #0x1f
    //     0x934d4c: cmp             x5, x0, asr #1
    //     0x934d50: b.eq            #0x934d5c
    //     0x934d54: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x934d58: stur            x5, [x0, #7]
    // 0x934d5c: r1 = LoadClassIdInstr(r4)
    //     0x934d5c: ldur            x1, [x4, #-1]
    //     0x934d60: ubfx            x1, x1, #0xc, #0x14
    // 0x934d64: stp             x0, x4, [SP]
    // 0x934d68: mov             x0, x1
    // 0x934d6c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x934d6c: sub             lr, x0, #0xf20
    //     0x934d70: ldr             lr, [x21, lr, lsl #3]
    //     0x934d74: blr             lr
    // 0x934d78: mov             x3, x0
    // 0x934d7c: ldur            x0, [fp, #-0x10]
    // 0x934d80: stur            x3, [fp, #-0x58]
    // 0x934d84: r4 = LoadInt32Instr(r0)
    //     0x934d84: sbfx            x4, x0, #1, #0x1f
    // 0x934d88: ldur            x0, [fp, #-0x18]
    // 0x934d8c: stur            x4, [fp, #-0x50]
    // 0x934d90: r5 = LoadInt32Instr(r0)
    //     0x934d90: sbfx            x5, x0, #1, #0x1f
    // 0x934d94: mov             x1, x4
    // 0x934d98: mov             x2, x5
    // 0x934d9c: stur            x5, [fp, #-0x48]
    // 0x934da0: r0 = _avg2()
    //     0x934da0: bl              #0x93412c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg2
    // 0x934da4: mov             x3, x0
    // 0x934da8: ldur            x2, [fp, #-8]
    // 0x934dac: LoadField: r4 = r2->field_7
    //     0x934dac: ldur            w4, [x2, #7]
    // 0x934db0: DecompressPointer r4
    //     0x934db0: add             x4, x4, HEAP, lsl #32
    // 0x934db4: LoadField: r5 = r2->field_1b
    //     0x934db4: ldur            x5, [x2, #0x1b]
    // 0x934db8: r0 = BoxInt64Instr(r3)
    //     0x934db8: sbfiz           x0, x3, #1, #0x1f
    //     0x934dbc: cmp             x3, x0, asr #1
    //     0x934dc0: b.eq            #0x934dcc
    //     0x934dc4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x934dc8: stur            x3, [x0, #7]
    // 0x934dcc: mov             x3, x0
    // 0x934dd0: r0 = BoxInt64Instr(r5)
    //     0x934dd0: sbfiz           x0, x5, #1, #0x1f
    //     0x934dd4: cmp             x5, x0, asr #1
    //     0x934dd8: b.eq            #0x934de4
    //     0x934ddc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x934de0: stur            x5, [x0, #7]
    // 0x934de4: r1 = LoadClassIdInstr(r4)
    //     0x934de4: ldur            x1, [x4, #-1]
    //     0x934de8: ubfx            x1, x1, #0xc, #0x14
    // 0x934dec: stp             x0, x4, [SP, #8]
    // 0x934df0: str             x3, [SP]
    // 0x934df4: mov             x0, x1
    // 0x934df8: r0 = GDT[cid_x0 + -0xd18]()
    //     0x934df8: sub             lr, x0, #0xd18
    //     0x934dfc: ldr             lr, [x21, lr, lsl #3]
    //     0x934e00: blr             lr
    // 0x934e04: ldur            x0, [fp, #-0x20]
    // 0x934e08: r3 = LoadInt32Instr(r0)
    //     0x934e08: sbfx            x3, x0, #1, #0x1f
    // 0x934e0c: ldur            x1, [fp, #-0x48]
    // 0x934e10: mov             x2, x3
    // 0x934e14: stur            x3, [fp, #-0x60]
    // 0x934e18: r0 = _avg2()
    //     0x934e18: bl              #0x93412c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg2
    // 0x934e1c: mov             x3, x0
    // 0x934e20: ldur            x2, [fp, #-8]
    // 0x934e24: LoadField: r4 = r2->field_7
    //     0x934e24: ldur            w4, [x2, #7]
    // 0x934e28: DecompressPointer r4
    //     0x934e28: add             x4, x4, HEAP, lsl #32
    // 0x934e2c: LoadField: r0 = r2->field_1b
    //     0x934e2c: ldur            x0, [x2, #0x1b]
    // 0x934e30: add             x5, x0, #0x40
    // 0x934e34: r0 = BoxInt64Instr(r3)
    //     0x934e34: sbfiz           x0, x3, #1, #0x1f
    //     0x934e38: cmp             x3, x0, asr #1
    //     0x934e3c: b.eq            #0x934e48
    //     0x934e40: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x934e44: stur            x3, [x0, #7]
    // 0x934e48: mov             x3, x0
    // 0x934e4c: stur            x3, [fp, #-0x10]
    // 0x934e50: r0 = BoxInt64Instr(r5)
    //     0x934e50: sbfiz           x0, x5, #1, #0x1f
    //     0x934e54: cmp             x5, x0, asr #1
    //     0x934e58: b.eq            #0x934e64
    //     0x934e5c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x934e60: stur            x5, [x0, #7]
    // 0x934e64: r1 = LoadClassIdInstr(r4)
    //     0x934e64: ldur            x1, [x4, #-1]
    //     0x934e68: ubfx            x1, x1, #0xc, #0x14
    // 0x934e6c: stp             x0, x4, [SP, #8]
    // 0x934e70: str             x3, [SP]
    // 0x934e74: mov             x0, x1
    // 0x934e78: r0 = GDT[cid_x0 + -0xd18]()
    //     0x934e78: sub             lr, x0, #0xd18
    //     0x934e7c: ldr             lr, [x21, lr, lsl #3]
    //     0x934e80: blr             lr
    // 0x934e84: ldur            x2, [fp, #-8]
    // 0x934e88: LoadField: r3 = r2->field_7
    //     0x934e88: ldur            w3, [x2, #7]
    // 0x934e8c: DecompressPointer r3
    //     0x934e8c: add             x3, x3, HEAP, lsl #32
    // 0x934e90: LoadField: r0 = r2->field_1b
    //     0x934e90: ldur            x0, [x2, #0x1b]
    // 0x934e94: add             x4, x0, #1
    // 0x934e98: r0 = BoxInt64Instr(r4)
    //     0x934e98: sbfiz           x0, x4, #1, #0x1f
    //     0x934e9c: cmp             x4, x0, asr #1
    //     0x934ea0: b.eq            #0x934eac
    //     0x934ea4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x934ea8: stur            x4, [x0, #7]
    // 0x934eac: r1 = LoadClassIdInstr(r3)
    //     0x934eac: ldur            x1, [x3, #-1]
    //     0x934eb0: ubfx            x1, x1, #0xc, #0x14
    // 0x934eb4: stp             x0, x3, [SP, #8]
    // 0x934eb8: ldur            x16, [fp, #-0x10]
    // 0x934ebc: str             x16, [SP]
    // 0x934ec0: mov             x0, x1
    // 0x934ec4: r0 = GDT[cid_x0 + -0xd18]()
    //     0x934ec4: sub             lr, x0, #0xd18
    //     0x934ec8: ldr             lr, [x21, lr, lsl #3]
    //     0x934ecc: blr             lr
    // 0x934ed0: ldur            x0, [fp, #-0x28]
    // 0x934ed4: r3 = LoadInt32Instr(r0)
    //     0x934ed4: sbfx            x3, x0, #1, #0x1f
    // 0x934ed8: ldur            x1, [fp, #-0x60]
    // 0x934edc: mov             x2, x3
    // 0x934ee0: stur            x3, [fp, #-0x68]
    // 0x934ee4: r0 = _avg2()
    //     0x934ee4: bl              #0x93412c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg2
    // 0x934ee8: mov             x3, x0
    // 0x934eec: ldur            x2, [fp, #-8]
    // 0x934ef0: LoadField: r4 = r2->field_7
    //     0x934ef0: ldur            w4, [x2, #7]
    // 0x934ef4: DecompressPointer r4
    //     0x934ef4: add             x4, x4, HEAP, lsl #32
    // 0x934ef8: LoadField: r0 = r2->field_1b
    //     0x934ef8: ldur            x0, [x2, #0x1b]
    // 0x934efc: add             x5, x0, #0x41
    // 0x934f00: r0 = BoxInt64Instr(r3)
    //     0x934f00: sbfiz           x0, x3, #1, #0x1f
    //     0x934f04: cmp             x3, x0, asr #1
    //     0x934f08: b.eq            #0x934f14
    //     0x934f0c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x934f10: stur            x3, [x0, #7]
    // 0x934f14: mov             x3, x0
    // 0x934f18: stur            x3, [fp, #-0x10]
    // 0x934f1c: r0 = BoxInt64Instr(r5)
    //     0x934f1c: sbfiz           x0, x5, #1, #0x1f
    //     0x934f20: cmp             x5, x0, asr #1
    //     0x934f24: b.eq            #0x934f30
    //     0x934f28: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x934f2c: stur            x5, [x0, #7]
    // 0x934f30: r1 = LoadClassIdInstr(r4)
    //     0x934f30: ldur            x1, [x4, #-1]
    //     0x934f34: ubfx            x1, x1, #0xc, #0x14
    // 0x934f38: stp             x0, x4, [SP, #8]
    // 0x934f3c: str             x3, [SP]
    // 0x934f40: mov             x0, x1
    // 0x934f44: r0 = GDT[cid_x0 + -0xd18]()
    //     0x934f44: sub             lr, x0, #0xd18
    //     0x934f48: ldr             lr, [x21, lr, lsl #3]
    //     0x934f4c: blr             lr
    // 0x934f50: ldur            x2, [fp, #-8]
    // 0x934f54: LoadField: r3 = r2->field_7
    //     0x934f54: ldur            w3, [x2, #7]
    // 0x934f58: DecompressPointer r3
    //     0x934f58: add             x3, x3, HEAP, lsl #32
    // 0x934f5c: LoadField: r0 = r2->field_1b
    //     0x934f5c: ldur            x0, [x2, #0x1b]
    // 0x934f60: add             x4, x0, #2
    // 0x934f64: r0 = BoxInt64Instr(r4)
    //     0x934f64: sbfiz           x0, x4, #1, #0x1f
    //     0x934f68: cmp             x4, x0, asr #1
    //     0x934f6c: b.eq            #0x934f78
    //     0x934f70: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x934f74: stur            x4, [x0, #7]
    // 0x934f78: r1 = LoadClassIdInstr(r3)
    //     0x934f78: ldur            x1, [x3, #-1]
    //     0x934f7c: ubfx            x1, x1, #0xc, #0x14
    // 0x934f80: stp             x0, x3, [SP, #8]
    // 0x934f84: ldur            x16, [fp, #-0x10]
    // 0x934f88: str             x16, [SP]
    // 0x934f8c: mov             x0, x1
    // 0x934f90: r0 = GDT[cid_x0 + -0xd18]()
    //     0x934f90: sub             lr, x0, #0xd18
    //     0x934f94: ldr             lr, [x21, lr, lsl #3]
    //     0x934f98: blr             lr
    // 0x934f9c: ldur            x0, [fp, #-0x30]
    // 0x934fa0: r3 = LoadInt32Instr(r0)
    //     0x934fa0: sbfx            x3, x0, #1, #0x1f
    // 0x934fa4: ldur            x1, [fp, #-0x68]
    // 0x934fa8: mov             x2, x3
    // 0x934fac: stur            x3, [fp, #-0x70]
    // 0x934fb0: r0 = _avg2()
    //     0x934fb0: bl              #0x93412c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg2
    // 0x934fb4: mov             x3, x0
    // 0x934fb8: ldur            x2, [fp, #-8]
    // 0x934fbc: LoadField: r4 = r2->field_7
    //     0x934fbc: ldur            w4, [x2, #7]
    // 0x934fc0: DecompressPointer r4
    //     0x934fc0: add             x4, x4, HEAP, lsl #32
    // 0x934fc4: LoadField: r0 = r2->field_1b
    //     0x934fc4: ldur            x0, [x2, #0x1b]
    // 0x934fc8: add             x5, x0, #0x42
    // 0x934fcc: r0 = BoxInt64Instr(r3)
    //     0x934fcc: sbfiz           x0, x3, #1, #0x1f
    //     0x934fd0: cmp             x3, x0, asr #1
    //     0x934fd4: b.eq            #0x934fe0
    //     0x934fd8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x934fdc: stur            x3, [x0, #7]
    // 0x934fe0: mov             x3, x0
    // 0x934fe4: stur            x3, [fp, #-0x10]
    // 0x934fe8: r0 = BoxInt64Instr(r5)
    //     0x934fe8: sbfiz           x0, x5, #1, #0x1f
    //     0x934fec: cmp             x5, x0, asr #1
    //     0x934ff0: b.eq            #0x934ffc
    //     0x934ff4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x934ff8: stur            x5, [x0, #7]
    // 0x934ffc: r1 = LoadClassIdInstr(r4)
    //     0x934ffc: ldur            x1, [x4, #-1]
    //     0x935000: ubfx            x1, x1, #0xc, #0x14
    // 0x935004: stp             x0, x4, [SP, #8]
    // 0x935008: str             x3, [SP]
    // 0x93500c: mov             x0, x1
    // 0x935010: r0 = GDT[cid_x0 + -0xd18]()
    //     0x935010: sub             lr, x0, #0xd18
    //     0x935014: ldr             lr, [x21, lr, lsl #3]
    //     0x935018: blr             lr
    // 0x93501c: ldur            x2, [fp, #-8]
    // 0x935020: LoadField: r3 = r2->field_7
    //     0x935020: ldur            w3, [x2, #7]
    // 0x935024: DecompressPointer r3
    //     0x935024: add             x3, x3, HEAP, lsl #32
    // 0x935028: LoadField: r0 = r2->field_1b
    //     0x935028: ldur            x0, [x2, #0x1b]
    // 0x93502c: add             x4, x0, #3
    // 0x935030: r0 = BoxInt64Instr(r4)
    //     0x935030: sbfiz           x0, x4, #1, #0x1f
    //     0x935034: cmp             x4, x0, asr #1
    //     0x935038: b.eq            #0x935044
    //     0x93503c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x935040: stur            x4, [x0, #7]
    // 0x935044: r1 = LoadClassIdInstr(r3)
    //     0x935044: ldur            x1, [x3, #-1]
    //     0x935048: ubfx            x1, x1, #0xc, #0x14
    // 0x93504c: stp             x0, x3, [SP, #8]
    // 0x935050: ldur            x16, [fp, #-0x10]
    // 0x935054: str             x16, [SP]
    // 0x935058: mov             x0, x1
    // 0x93505c: r0 = GDT[cid_x0 + -0xd18]()
    //     0x93505c: sub             lr, x0, #0xd18
    //     0x935060: ldr             lr, [x21, lr, lsl #3]
    //     0x935064: blr             lr
    // 0x935068: ldur            x1, [fp, #-0x50]
    // 0x93506c: ldur            x2, [fp, #-0x48]
    // 0x935070: ldur            x3, [fp, #-0x60]
    // 0x935074: r0 = _avg3()
    //     0x935074: bl              #0x934084  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x935078: mov             x3, x0
    // 0x93507c: ldur            x2, [fp, #-8]
    // 0x935080: LoadField: r4 = r2->field_7
    //     0x935080: ldur            w4, [x2, #7]
    // 0x935084: DecompressPointer r4
    //     0x935084: add             x4, x4, HEAP, lsl #32
    // 0x935088: LoadField: r0 = r2->field_1b
    //     0x935088: ldur            x0, [x2, #0x1b]
    // 0x93508c: add             x5, x0, #0x20
    // 0x935090: r0 = BoxInt64Instr(r3)
    //     0x935090: sbfiz           x0, x3, #1, #0x1f
    //     0x935094: cmp             x3, x0, asr #1
    //     0x935098: b.eq            #0x9350a4
    //     0x93509c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9350a0: stur            x3, [x0, #7]
    // 0x9350a4: mov             x3, x0
    // 0x9350a8: r0 = BoxInt64Instr(r5)
    //     0x9350a8: sbfiz           x0, x5, #1, #0x1f
    //     0x9350ac: cmp             x5, x0, asr #1
    //     0x9350b0: b.eq            #0x9350bc
    //     0x9350b4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9350b8: stur            x5, [x0, #7]
    // 0x9350bc: r1 = LoadClassIdInstr(r4)
    //     0x9350bc: ldur            x1, [x4, #-1]
    //     0x9350c0: ubfx            x1, x1, #0xc, #0x14
    // 0x9350c4: stp             x0, x4, [SP, #8]
    // 0x9350c8: str             x3, [SP]
    // 0x9350cc: mov             x0, x1
    // 0x9350d0: r0 = GDT[cid_x0 + -0xd18]()
    //     0x9350d0: sub             lr, x0, #0xd18
    //     0x9350d4: ldr             lr, [x21, lr, lsl #3]
    //     0x9350d8: blr             lr
    // 0x9350dc: ldur            x1, [fp, #-0x48]
    // 0x9350e0: ldur            x2, [fp, #-0x60]
    // 0x9350e4: ldur            x3, [fp, #-0x68]
    // 0x9350e8: r0 = _avg3()
    //     0x9350e8: bl              #0x934084  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x9350ec: mov             x3, x0
    // 0x9350f0: ldur            x2, [fp, #-8]
    // 0x9350f4: LoadField: r4 = r2->field_7
    //     0x9350f4: ldur            w4, [x2, #7]
    // 0x9350f8: DecompressPointer r4
    //     0x9350f8: add             x4, x4, HEAP, lsl #32
    // 0x9350fc: LoadField: r0 = r2->field_1b
    //     0x9350fc: ldur            x0, [x2, #0x1b]
    // 0x935100: add             x5, x0, #0x60
    // 0x935104: r0 = BoxInt64Instr(r3)
    //     0x935104: sbfiz           x0, x3, #1, #0x1f
    //     0x935108: cmp             x3, x0, asr #1
    //     0x93510c: b.eq            #0x935118
    //     0x935110: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x935114: stur            x3, [x0, #7]
    // 0x935118: mov             x3, x0
    // 0x93511c: stur            x3, [fp, #-0x10]
    // 0x935120: r0 = BoxInt64Instr(r5)
    //     0x935120: sbfiz           x0, x5, #1, #0x1f
    //     0x935124: cmp             x5, x0, asr #1
    //     0x935128: b.eq            #0x935134
    //     0x93512c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x935130: stur            x5, [x0, #7]
    // 0x935134: r1 = LoadClassIdInstr(r4)
    //     0x935134: ldur            x1, [x4, #-1]
    //     0x935138: ubfx            x1, x1, #0xc, #0x14
    // 0x93513c: stp             x0, x4, [SP, #8]
    // 0x935140: str             x3, [SP]
    // 0x935144: mov             x0, x1
    // 0x935148: r0 = GDT[cid_x0 + -0xd18]()
    //     0x935148: sub             lr, x0, #0xd18
    //     0x93514c: ldr             lr, [x21, lr, lsl #3]
    //     0x935150: blr             lr
    // 0x935154: ldur            x2, [fp, #-8]
    // 0x935158: LoadField: r3 = r2->field_7
    //     0x935158: ldur            w3, [x2, #7]
    // 0x93515c: DecompressPointer r3
    //     0x93515c: add             x3, x3, HEAP, lsl #32
    // 0x935160: LoadField: r0 = r2->field_1b
    //     0x935160: ldur            x0, [x2, #0x1b]
    // 0x935164: add             x4, x0, #0x21
    // 0x935168: r0 = BoxInt64Instr(r4)
    //     0x935168: sbfiz           x0, x4, #1, #0x1f
    //     0x93516c: cmp             x4, x0, asr #1
    //     0x935170: b.eq            #0x93517c
    //     0x935174: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x935178: stur            x4, [x0, #7]
    // 0x93517c: r1 = LoadClassIdInstr(r3)
    //     0x93517c: ldur            x1, [x3, #-1]
    //     0x935180: ubfx            x1, x1, #0xc, #0x14
    // 0x935184: stp             x0, x3, [SP, #8]
    // 0x935188: ldur            x16, [fp, #-0x10]
    // 0x93518c: str             x16, [SP]
    // 0x935190: mov             x0, x1
    // 0x935194: r0 = GDT[cid_x0 + -0xd18]()
    //     0x935194: sub             lr, x0, #0xd18
    //     0x935198: ldr             lr, [x21, lr, lsl #3]
    //     0x93519c: blr             lr
    // 0x9351a0: ldur            x1, [fp, #-0x60]
    // 0x9351a4: ldur            x2, [fp, #-0x68]
    // 0x9351a8: ldur            x3, [fp, #-0x70]
    // 0x9351ac: r0 = _avg3()
    //     0x9351ac: bl              #0x934084  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x9351b0: mov             x3, x0
    // 0x9351b4: ldur            x2, [fp, #-8]
    // 0x9351b8: LoadField: r4 = r2->field_7
    //     0x9351b8: ldur            w4, [x2, #7]
    // 0x9351bc: DecompressPointer r4
    //     0x9351bc: add             x4, x4, HEAP, lsl #32
    // 0x9351c0: LoadField: r0 = r2->field_1b
    //     0x9351c0: ldur            x0, [x2, #0x1b]
    // 0x9351c4: add             x5, x0, #0x61
    // 0x9351c8: r0 = BoxInt64Instr(r3)
    //     0x9351c8: sbfiz           x0, x3, #1, #0x1f
    //     0x9351cc: cmp             x3, x0, asr #1
    //     0x9351d0: b.eq            #0x9351dc
    //     0x9351d4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9351d8: stur            x3, [x0, #7]
    // 0x9351dc: mov             x3, x0
    // 0x9351e0: stur            x3, [fp, #-0x10]
    // 0x9351e4: r0 = BoxInt64Instr(r5)
    //     0x9351e4: sbfiz           x0, x5, #1, #0x1f
    //     0x9351e8: cmp             x5, x0, asr #1
    //     0x9351ec: b.eq            #0x9351f8
    //     0x9351f0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9351f4: stur            x5, [x0, #7]
    // 0x9351f8: r1 = LoadClassIdInstr(r4)
    //     0x9351f8: ldur            x1, [x4, #-1]
    //     0x9351fc: ubfx            x1, x1, #0xc, #0x14
    // 0x935200: stp             x0, x4, [SP, #8]
    // 0x935204: str             x3, [SP]
    // 0x935208: mov             x0, x1
    // 0x93520c: r0 = GDT[cid_x0 + -0xd18]()
    //     0x93520c: sub             lr, x0, #0xd18
    //     0x935210: ldr             lr, [x21, lr, lsl #3]
    //     0x935214: blr             lr
    // 0x935218: ldur            x2, [fp, #-8]
    // 0x93521c: LoadField: r3 = r2->field_7
    //     0x93521c: ldur            w3, [x2, #7]
    // 0x935220: DecompressPointer r3
    //     0x935220: add             x3, x3, HEAP, lsl #32
    // 0x935224: LoadField: r0 = r2->field_1b
    //     0x935224: ldur            x0, [x2, #0x1b]
    // 0x935228: add             x4, x0, #0x22
    // 0x93522c: r0 = BoxInt64Instr(r4)
    //     0x93522c: sbfiz           x0, x4, #1, #0x1f
    //     0x935230: cmp             x4, x0, asr #1
    //     0x935234: b.eq            #0x935240
    //     0x935238: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93523c: stur            x4, [x0, #7]
    // 0x935240: r1 = LoadClassIdInstr(r3)
    //     0x935240: ldur            x1, [x3, #-1]
    //     0x935244: ubfx            x1, x1, #0xc, #0x14
    // 0x935248: stp             x0, x3, [SP, #8]
    // 0x93524c: ldur            x16, [fp, #-0x10]
    // 0x935250: str             x16, [SP]
    // 0x935254: mov             x0, x1
    // 0x935258: r0 = GDT[cid_x0 + -0xd18]()
    //     0x935258: sub             lr, x0, #0xd18
    //     0x93525c: ldr             lr, [x21, lr, lsl #3]
    //     0x935260: blr             lr
    // 0x935264: ldur            x0, [fp, #-0x38]
    // 0x935268: r4 = LoadInt32Instr(r0)
    //     0x935268: sbfx            x4, x0, #1, #0x1f
    // 0x93526c: ldur            x1, [fp, #-0x68]
    // 0x935270: ldur            x2, [fp, #-0x70]
    // 0x935274: mov             x3, x4
    // 0x935278: stur            x4, [fp, #-0x48]
    // 0x93527c: r0 = _avg3()
    //     0x93527c: bl              #0x934084  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x935280: mov             x3, x0
    // 0x935284: ldur            x2, [fp, #-8]
    // 0x935288: LoadField: r4 = r2->field_7
    //     0x935288: ldur            w4, [x2, #7]
    // 0x93528c: DecompressPointer r4
    //     0x93528c: add             x4, x4, HEAP, lsl #32
    // 0x935290: LoadField: r0 = r2->field_1b
    //     0x935290: ldur            x0, [x2, #0x1b]
    // 0x935294: add             x5, x0, #0x62
    // 0x935298: r0 = BoxInt64Instr(r3)
    //     0x935298: sbfiz           x0, x3, #1, #0x1f
    //     0x93529c: cmp             x3, x0, asr #1
    //     0x9352a0: b.eq            #0x9352ac
    //     0x9352a4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9352a8: stur            x3, [x0, #7]
    // 0x9352ac: mov             x3, x0
    // 0x9352b0: stur            x3, [fp, #-0x10]
    // 0x9352b4: r0 = BoxInt64Instr(r5)
    //     0x9352b4: sbfiz           x0, x5, #1, #0x1f
    //     0x9352b8: cmp             x5, x0, asr #1
    //     0x9352bc: b.eq            #0x9352c8
    //     0x9352c0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9352c4: stur            x5, [x0, #7]
    // 0x9352c8: r1 = LoadClassIdInstr(r4)
    //     0x9352c8: ldur            x1, [x4, #-1]
    //     0x9352cc: ubfx            x1, x1, #0xc, #0x14
    // 0x9352d0: stp             x0, x4, [SP, #8]
    // 0x9352d4: str             x3, [SP]
    // 0x9352d8: mov             x0, x1
    // 0x9352dc: r0 = GDT[cid_x0 + -0xd18]()
    //     0x9352dc: sub             lr, x0, #0xd18
    //     0x9352e0: ldr             lr, [x21, lr, lsl #3]
    //     0x9352e4: blr             lr
    // 0x9352e8: ldur            x2, [fp, #-8]
    // 0x9352ec: LoadField: r3 = r2->field_7
    //     0x9352ec: ldur            w3, [x2, #7]
    // 0x9352f0: DecompressPointer r3
    //     0x9352f0: add             x3, x3, HEAP, lsl #32
    // 0x9352f4: LoadField: r0 = r2->field_1b
    //     0x9352f4: ldur            x0, [x2, #0x1b]
    // 0x9352f8: add             x4, x0, #0x23
    // 0x9352fc: r0 = BoxInt64Instr(r4)
    //     0x9352fc: sbfiz           x0, x4, #1, #0x1f
    //     0x935300: cmp             x4, x0, asr #1
    //     0x935304: b.eq            #0x935310
    //     0x935308: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93530c: stur            x4, [x0, #7]
    // 0x935310: r1 = LoadClassIdInstr(r3)
    //     0x935310: ldur            x1, [x3, #-1]
    //     0x935314: ubfx            x1, x1, #0xc, #0x14
    // 0x935318: stp             x0, x3, [SP, #8]
    // 0x93531c: ldur            x16, [fp, #-0x10]
    // 0x935320: str             x16, [SP]
    // 0x935324: mov             x0, x1
    // 0x935328: r0 = GDT[cid_x0 + -0xd18]()
    //     0x935328: sub             lr, x0, #0xd18
    //     0x93532c: ldr             lr, [x21, lr, lsl #3]
    //     0x935330: blr             lr
    // 0x935334: ldur            x0, [fp, #-0x40]
    // 0x935338: r4 = LoadInt32Instr(r0)
    //     0x935338: sbfx            x4, x0, #1, #0x1f
    // 0x93533c: ldur            x1, [fp, #-0x70]
    // 0x935340: ldur            x2, [fp, #-0x48]
    // 0x935344: mov             x3, x4
    // 0x935348: stur            x4, [fp, #-0x50]
    // 0x93534c: r0 = _avg3()
    //     0x93534c: bl              #0x934084  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x935350: mov             x3, x0
    // 0x935354: ldur            x2, [fp, #-8]
    // 0x935358: LoadField: r4 = r2->field_7
    //     0x935358: ldur            w4, [x2, #7]
    // 0x93535c: DecompressPointer r4
    //     0x93535c: add             x4, x4, HEAP, lsl #32
    // 0x935360: LoadField: r0 = r2->field_1b
    //     0x935360: ldur            x0, [x2, #0x1b]
    // 0x935364: add             x5, x0, #0x43
    // 0x935368: r0 = BoxInt64Instr(r3)
    //     0x935368: sbfiz           x0, x3, #1, #0x1f
    //     0x93536c: cmp             x3, x0, asr #1
    //     0x935370: b.eq            #0x93537c
    //     0x935374: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x935378: stur            x3, [x0, #7]
    // 0x93537c: mov             x3, x0
    // 0x935380: r0 = BoxInt64Instr(r5)
    //     0x935380: sbfiz           x0, x5, #1, #0x1f
    //     0x935384: cmp             x5, x0, asr #1
    //     0x935388: b.eq            #0x935394
    //     0x93538c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x935390: stur            x5, [x0, #7]
    // 0x935394: r1 = LoadClassIdInstr(r4)
    //     0x935394: ldur            x1, [x4, #-1]
    //     0x935398: ubfx            x1, x1, #0xc, #0x14
    // 0x93539c: stp             x0, x4, [SP, #8]
    // 0x9353a0: str             x3, [SP]
    // 0x9353a4: mov             x0, x1
    // 0x9353a8: r0 = GDT[cid_x0 + -0xd18]()
    //     0x9353a8: sub             lr, x0, #0xd18
    //     0x9353ac: ldr             lr, [x21, lr, lsl #3]
    //     0x9353b0: blr             lr
    // 0x9353b4: ldur            x0, [fp, #-0x58]
    // 0x9353b8: r3 = LoadInt32Instr(r0)
    //     0x9353b8: sbfx            x3, x0, #1, #0x1f
    // 0x9353bc: ldur            x1, [fp, #-0x48]
    // 0x9353c0: ldur            x2, [fp, #-0x50]
    // 0x9353c4: r0 = _avg3()
    //     0x9353c4: bl              #0x934084  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x9353c8: mov             x2, x0
    // 0x9353cc: ldur            x0, [fp, #-8]
    // 0x9353d0: LoadField: r3 = r0->field_7
    //     0x9353d0: ldur            w3, [x0, #7]
    // 0x9353d4: DecompressPointer r3
    //     0x9353d4: add             x3, x3, HEAP, lsl #32
    // 0x9353d8: LoadField: r1 = r0->field_1b
    //     0x9353d8: ldur            x1, [x0, #0x1b]
    // 0x9353dc: add             x4, x1, #0x63
    // 0x9353e0: r0 = BoxInt64Instr(r2)
    //     0x9353e0: sbfiz           x0, x2, #1, #0x1f
    //     0x9353e4: cmp             x2, x0, asr #1
    //     0x9353e8: b.eq            #0x9353f4
    //     0x9353ec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9353f0: stur            x2, [x0, #7]
    // 0x9353f4: mov             x2, x0
    // 0x9353f8: r0 = BoxInt64Instr(r4)
    //     0x9353f8: sbfiz           x0, x4, #1, #0x1f
    //     0x9353fc: cmp             x4, x0, asr #1
    //     0x935400: b.eq            #0x93540c
    //     0x935404: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x935408: stur            x4, [x0, #7]
    // 0x93540c: r1 = LoadClassIdInstr(r3)
    //     0x93540c: ldur            x1, [x3, #-1]
    //     0x935410: ubfx            x1, x1, #0xc, #0x14
    // 0x935414: stp             x0, x3, [SP, #8]
    // 0x935418: str             x2, [SP]
    // 0x93541c: mov             x0, x1
    // 0x935420: r0 = GDT[cid_x0 + -0xd18]()
    //     0x935420: sub             lr, x0, #0xd18
    //     0x935424: ldr             lr, [x21, lr, lsl #3]
    //     0x935428: blr             lr
    // 0x93542c: r0 = Null
    //     0x93542c: mov             x0, NULL
    // 0x935430: LeaveFrame
    //     0x935430: mov             SP, fp
    //     0x935434: ldp             fp, lr, [SP], #0x10
    // 0x935438: ret
    //     0x935438: ret             
    // 0x93543c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93543c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x935440: b               #0x934b24
  }
  [closure] static void _ld4(dynamic, InputBuffer) {
    // ** addr: 0x935444, size: 0x30
    // 0x935444: EnterFrame
    //     0x935444: stp             fp, lr, [SP, #-0x10]!
    //     0x935448: mov             fp, SP
    // 0x93544c: CheckStackOverflow
    //     0x93544c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x935450: cmp             SP, x16
    //     0x935454: b.ls            #0x93546c
    // 0x935458: ldr             x1, [fp, #0x10]
    // 0x93545c: r0 = _ld4()
    //     0x93545c: bl              #0x935474  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_ld4
    // 0x935460: LeaveFrame
    //     0x935460: mov             SP, fp
    //     0x935464: ldp             fp, lr, [SP], #0x10
    // 0x935468: ret
    //     0x935468: ret             
    // 0x93546c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93546c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x935470: b               #0x935458
  }
  static _ _ld4(/* No info */) {
    // ** addr: 0x935474, size: 0x8d4
    // 0x935474: EnterFrame
    //     0x935474: stp             fp, lr, [SP, #-0x10]!
    //     0x935478: mov             fp, SP
    // 0x93547c: AllocStack(0x78)
    //     0x93547c: sub             SP, SP, #0x78
    // 0x935480: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x935480: mov             x2, x1
    //     0x935484: stur            x1, [fp, #-8]
    // 0x935488: CheckStackOverflow
    //     0x935488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93548c: cmp             SP, x16
    //     0x935490: b.ls            #0x935d40
    // 0x935494: LoadField: r3 = r2->field_7
    //     0x935494: ldur            w3, [x2, #7]
    // 0x935498: DecompressPointer r3
    //     0x935498: add             x3, x3, HEAP, lsl #32
    // 0x93549c: LoadField: r0 = r2->field_1b
    //     0x93549c: ldur            x0, [x2, #0x1b]
    // 0x9354a0: sub             x4, x0, #0x20
    // 0x9354a4: r0 = BoxInt64Instr(r4)
    //     0x9354a4: sbfiz           x0, x4, #1, #0x1f
    //     0x9354a8: cmp             x4, x0, asr #1
    //     0x9354ac: b.eq            #0x9354b8
    //     0x9354b0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9354b4: stur            x4, [x0, #7]
    // 0x9354b8: r1 = LoadClassIdInstr(r3)
    //     0x9354b8: ldur            x1, [x3, #-1]
    //     0x9354bc: ubfx            x1, x1, #0xc, #0x14
    // 0x9354c0: stp             x0, x3, [SP]
    // 0x9354c4: mov             x0, x1
    // 0x9354c8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x9354c8: sub             lr, x0, #0xf20
    //     0x9354cc: ldr             lr, [x21, lr, lsl #3]
    //     0x9354d0: blr             lr
    // 0x9354d4: mov             x3, x0
    // 0x9354d8: ldur            x2, [fp, #-8]
    // 0x9354dc: stur            x3, [fp, #-0x10]
    // 0x9354e0: LoadField: r4 = r2->field_7
    //     0x9354e0: ldur            w4, [x2, #7]
    // 0x9354e4: DecompressPointer r4
    //     0x9354e4: add             x4, x4, HEAP, lsl #32
    // 0x9354e8: LoadField: r0 = r2->field_1b
    //     0x9354e8: ldur            x0, [x2, #0x1b]
    // 0x9354ec: sub             x5, x0, #0x1f
    // 0x9354f0: r0 = BoxInt64Instr(r5)
    //     0x9354f0: sbfiz           x0, x5, #1, #0x1f
    //     0x9354f4: cmp             x5, x0, asr #1
    //     0x9354f8: b.eq            #0x935504
    //     0x9354fc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x935500: stur            x5, [x0, #7]
    // 0x935504: r1 = LoadClassIdInstr(r4)
    //     0x935504: ldur            x1, [x4, #-1]
    //     0x935508: ubfx            x1, x1, #0xc, #0x14
    // 0x93550c: stp             x0, x4, [SP]
    // 0x935510: mov             x0, x1
    // 0x935514: r0 = GDT[cid_x0 + -0xf20]()
    //     0x935514: sub             lr, x0, #0xf20
    //     0x935518: ldr             lr, [x21, lr, lsl #3]
    //     0x93551c: blr             lr
    // 0x935520: mov             x3, x0
    // 0x935524: ldur            x2, [fp, #-8]
    // 0x935528: stur            x3, [fp, #-0x18]
    // 0x93552c: LoadField: r4 = r2->field_7
    //     0x93552c: ldur            w4, [x2, #7]
    // 0x935530: DecompressPointer r4
    //     0x935530: add             x4, x4, HEAP, lsl #32
    // 0x935534: LoadField: r0 = r2->field_1b
    //     0x935534: ldur            x0, [x2, #0x1b]
    // 0x935538: sub             x5, x0, #0x1e
    // 0x93553c: r0 = BoxInt64Instr(r5)
    //     0x93553c: sbfiz           x0, x5, #1, #0x1f
    //     0x935540: cmp             x5, x0, asr #1
    //     0x935544: b.eq            #0x935550
    //     0x935548: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93554c: stur            x5, [x0, #7]
    // 0x935550: r1 = LoadClassIdInstr(r4)
    //     0x935550: ldur            x1, [x4, #-1]
    //     0x935554: ubfx            x1, x1, #0xc, #0x14
    // 0x935558: stp             x0, x4, [SP]
    // 0x93555c: mov             x0, x1
    // 0x935560: r0 = GDT[cid_x0 + -0xf20]()
    //     0x935560: sub             lr, x0, #0xf20
    //     0x935564: ldr             lr, [x21, lr, lsl #3]
    //     0x935568: blr             lr
    // 0x93556c: mov             x3, x0
    // 0x935570: ldur            x2, [fp, #-8]
    // 0x935574: stur            x3, [fp, #-0x20]
    // 0x935578: LoadField: r4 = r2->field_7
    //     0x935578: ldur            w4, [x2, #7]
    // 0x93557c: DecompressPointer r4
    //     0x93557c: add             x4, x4, HEAP, lsl #32
    // 0x935580: LoadField: r0 = r2->field_1b
    //     0x935580: ldur            x0, [x2, #0x1b]
    // 0x935584: sub             x5, x0, #0x1d
    // 0x935588: r0 = BoxInt64Instr(r5)
    //     0x935588: sbfiz           x0, x5, #1, #0x1f
    //     0x93558c: cmp             x5, x0, asr #1
    //     0x935590: b.eq            #0x93559c
    //     0x935594: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x935598: stur            x5, [x0, #7]
    // 0x93559c: r1 = LoadClassIdInstr(r4)
    //     0x93559c: ldur            x1, [x4, #-1]
    //     0x9355a0: ubfx            x1, x1, #0xc, #0x14
    // 0x9355a4: stp             x0, x4, [SP]
    // 0x9355a8: mov             x0, x1
    // 0x9355ac: r0 = GDT[cid_x0 + -0xf20]()
    //     0x9355ac: sub             lr, x0, #0xf20
    //     0x9355b0: ldr             lr, [x21, lr, lsl #3]
    //     0x9355b4: blr             lr
    // 0x9355b8: mov             x3, x0
    // 0x9355bc: ldur            x2, [fp, #-8]
    // 0x9355c0: stur            x3, [fp, #-0x28]
    // 0x9355c4: LoadField: r4 = r2->field_7
    //     0x9355c4: ldur            w4, [x2, #7]
    // 0x9355c8: DecompressPointer r4
    //     0x9355c8: add             x4, x4, HEAP, lsl #32
    // 0x9355cc: LoadField: r0 = r2->field_1b
    //     0x9355cc: ldur            x0, [x2, #0x1b]
    // 0x9355d0: sub             x5, x0, #0x1c
    // 0x9355d4: r0 = BoxInt64Instr(r5)
    //     0x9355d4: sbfiz           x0, x5, #1, #0x1f
    //     0x9355d8: cmp             x5, x0, asr #1
    //     0x9355dc: b.eq            #0x9355e8
    //     0x9355e0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9355e4: stur            x5, [x0, #7]
    // 0x9355e8: r1 = LoadClassIdInstr(r4)
    //     0x9355e8: ldur            x1, [x4, #-1]
    //     0x9355ec: ubfx            x1, x1, #0xc, #0x14
    // 0x9355f0: stp             x0, x4, [SP]
    // 0x9355f4: mov             x0, x1
    // 0x9355f8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x9355f8: sub             lr, x0, #0xf20
    //     0x9355fc: ldr             lr, [x21, lr, lsl #3]
    //     0x935600: blr             lr
    // 0x935604: mov             x3, x0
    // 0x935608: ldur            x2, [fp, #-8]
    // 0x93560c: stur            x3, [fp, #-0x30]
    // 0x935610: LoadField: r4 = r2->field_7
    //     0x935610: ldur            w4, [x2, #7]
    // 0x935614: DecompressPointer r4
    //     0x935614: add             x4, x4, HEAP, lsl #32
    // 0x935618: LoadField: r0 = r2->field_1b
    //     0x935618: ldur            x0, [x2, #0x1b]
    // 0x93561c: sub             x5, x0, #0x1b
    // 0x935620: r0 = BoxInt64Instr(r5)
    //     0x935620: sbfiz           x0, x5, #1, #0x1f
    //     0x935624: cmp             x5, x0, asr #1
    //     0x935628: b.eq            #0x935634
    //     0x93562c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x935630: stur            x5, [x0, #7]
    // 0x935634: r1 = LoadClassIdInstr(r4)
    //     0x935634: ldur            x1, [x4, #-1]
    //     0x935638: ubfx            x1, x1, #0xc, #0x14
    // 0x93563c: stp             x0, x4, [SP]
    // 0x935640: mov             x0, x1
    // 0x935644: r0 = GDT[cid_x0 + -0xf20]()
    //     0x935644: sub             lr, x0, #0xf20
    //     0x935648: ldr             lr, [x21, lr, lsl #3]
    //     0x93564c: blr             lr
    // 0x935650: mov             x3, x0
    // 0x935654: ldur            x2, [fp, #-8]
    // 0x935658: stur            x3, [fp, #-0x38]
    // 0x93565c: LoadField: r4 = r2->field_7
    //     0x93565c: ldur            w4, [x2, #7]
    // 0x935660: DecompressPointer r4
    //     0x935660: add             x4, x4, HEAP, lsl #32
    // 0x935664: LoadField: r0 = r2->field_1b
    //     0x935664: ldur            x0, [x2, #0x1b]
    // 0x935668: sub             x5, x0, #0x1a
    // 0x93566c: r0 = BoxInt64Instr(r5)
    //     0x93566c: sbfiz           x0, x5, #1, #0x1f
    //     0x935670: cmp             x5, x0, asr #1
    //     0x935674: b.eq            #0x935680
    //     0x935678: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93567c: stur            x5, [x0, #7]
    // 0x935680: r1 = LoadClassIdInstr(r4)
    //     0x935680: ldur            x1, [x4, #-1]
    //     0x935684: ubfx            x1, x1, #0xc, #0x14
    // 0x935688: stp             x0, x4, [SP]
    // 0x93568c: mov             x0, x1
    // 0x935690: r0 = GDT[cid_x0 + -0xf20]()
    //     0x935690: sub             lr, x0, #0xf20
    //     0x935694: ldr             lr, [x21, lr, lsl #3]
    //     0x935698: blr             lr
    // 0x93569c: mov             x3, x0
    // 0x9356a0: ldur            x2, [fp, #-8]
    // 0x9356a4: stur            x3, [fp, #-0x40]
    // 0x9356a8: LoadField: r4 = r2->field_7
    //     0x9356a8: ldur            w4, [x2, #7]
    // 0x9356ac: DecompressPointer r4
    //     0x9356ac: add             x4, x4, HEAP, lsl #32
    // 0x9356b0: LoadField: r0 = r2->field_1b
    //     0x9356b0: ldur            x0, [x2, #0x1b]
    // 0x9356b4: sub             x5, x0, #0x19
    // 0x9356b8: r0 = BoxInt64Instr(r5)
    //     0x9356b8: sbfiz           x0, x5, #1, #0x1f
    //     0x9356bc: cmp             x5, x0, asr #1
    //     0x9356c0: b.eq            #0x9356cc
    //     0x9356c4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9356c8: stur            x5, [x0, #7]
    // 0x9356cc: r1 = LoadClassIdInstr(r4)
    //     0x9356cc: ldur            x1, [x4, #-1]
    //     0x9356d0: ubfx            x1, x1, #0xc, #0x14
    // 0x9356d4: stp             x0, x4, [SP]
    // 0x9356d8: mov             x0, x1
    // 0x9356dc: r0 = GDT[cid_x0 + -0xf20]()
    //     0x9356dc: sub             lr, x0, #0xf20
    //     0x9356e0: ldr             lr, [x21, lr, lsl #3]
    //     0x9356e4: blr             lr
    // 0x9356e8: mov             x4, x0
    // 0x9356ec: ldur            x0, [fp, #-0x10]
    // 0x9356f0: stur            x4, [fp, #-0x58]
    // 0x9356f4: r1 = LoadInt32Instr(r0)
    //     0x9356f4: sbfx            x1, x0, #1, #0x1f
    // 0x9356f8: ldur            x0, [fp, #-0x18]
    // 0x9356fc: r5 = LoadInt32Instr(r0)
    //     0x9356fc: sbfx            x5, x0, #1, #0x1f
    // 0x935700: ldur            x0, [fp, #-0x20]
    // 0x935704: stur            x5, [fp, #-0x50]
    // 0x935708: r6 = LoadInt32Instr(r0)
    //     0x935708: sbfx            x6, x0, #1, #0x1f
    // 0x93570c: mov             x2, x5
    // 0x935710: mov             x3, x6
    // 0x935714: stur            x6, [fp, #-0x48]
    // 0x935718: r0 = _avg3()
    //     0x935718: bl              #0x934084  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x93571c: mov             x3, x0
    // 0x935720: ldur            x2, [fp, #-8]
    // 0x935724: LoadField: r4 = r2->field_7
    //     0x935724: ldur            w4, [x2, #7]
    // 0x935728: DecompressPointer r4
    //     0x935728: add             x4, x4, HEAP, lsl #32
    // 0x93572c: LoadField: r5 = r2->field_1b
    //     0x93572c: ldur            x5, [x2, #0x1b]
    // 0x935730: r0 = BoxInt64Instr(r3)
    //     0x935730: sbfiz           x0, x3, #1, #0x1f
    //     0x935734: cmp             x3, x0, asr #1
    //     0x935738: b.eq            #0x935744
    //     0x93573c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x935740: stur            x3, [x0, #7]
    // 0x935744: mov             x3, x0
    // 0x935748: r0 = BoxInt64Instr(r5)
    //     0x935748: sbfiz           x0, x5, #1, #0x1f
    //     0x93574c: cmp             x5, x0, asr #1
    //     0x935750: b.eq            #0x93575c
    //     0x935754: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x935758: stur            x5, [x0, #7]
    // 0x93575c: r1 = LoadClassIdInstr(r4)
    //     0x93575c: ldur            x1, [x4, #-1]
    //     0x935760: ubfx            x1, x1, #0xc, #0x14
    // 0x935764: stp             x0, x4, [SP, #8]
    // 0x935768: str             x3, [SP]
    // 0x93576c: mov             x0, x1
    // 0x935770: r0 = GDT[cid_x0 + -0xd18]()
    //     0x935770: sub             lr, x0, #0xd18
    //     0x935774: ldr             lr, [x21, lr, lsl #3]
    //     0x935778: blr             lr
    // 0x93577c: ldur            x0, [fp, #-0x28]
    // 0x935780: r4 = LoadInt32Instr(r0)
    //     0x935780: sbfx            x4, x0, #1, #0x1f
    // 0x935784: ldur            x1, [fp, #-0x50]
    // 0x935788: ldur            x2, [fp, #-0x48]
    // 0x93578c: mov             x3, x4
    // 0x935790: stur            x4, [fp, #-0x60]
    // 0x935794: r0 = _avg3()
    //     0x935794: bl              #0x934084  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x935798: mov             x3, x0
    // 0x93579c: ldur            x2, [fp, #-8]
    // 0x9357a0: LoadField: r4 = r2->field_7
    //     0x9357a0: ldur            w4, [x2, #7]
    // 0x9357a4: DecompressPointer r4
    //     0x9357a4: add             x4, x4, HEAP, lsl #32
    // 0x9357a8: LoadField: r0 = r2->field_1b
    //     0x9357a8: ldur            x0, [x2, #0x1b]
    // 0x9357ac: add             x5, x0, #0x20
    // 0x9357b0: r0 = BoxInt64Instr(r3)
    //     0x9357b0: sbfiz           x0, x3, #1, #0x1f
    //     0x9357b4: cmp             x3, x0, asr #1
    //     0x9357b8: b.eq            #0x9357c4
    //     0x9357bc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9357c0: stur            x3, [x0, #7]
    // 0x9357c4: mov             x3, x0
    // 0x9357c8: stur            x3, [fp, #-0x10]
    // 0x9357cc: r0 = BoxInt64Instr(r5)
    //     0x9357cc: sbfiz           x0, x5, #1, #0x1f
    //     0x9357d0: cmp             x5, x0, asr #1
    //     0x9357d4: b.eq            #0x9357e0
    //     0x9357d8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9357dc: stur            x5, [x0, #7]
    // 0x9357e0: r1 = LoadClassIdInstr(r4)
    //     0x9357e0: ldur            x1, [x4, #-1]
    //     0x9357e4: ubfx            x1, x1, #0xc, #0x14
    // 0x9357e8: stp             x0, x4, [SP, #8]
    // 0x9357ec: str             x3, [SP]
    // 0x9357f0: mov             x0, x1
    // 0x9357f4: r0 = GDT[cid_x0 + -0xd18]()
    //     0x9357f4: sub             lr, x0, #0xd18
    //     0x9357f8: ldr             lr, [x21, lr, lsl #3]
    //     0x9357fc: blr             lr
    // 0x935800: ldur            x2, [fp, #-8]
    // 0x935804: LoadField: r3 = r2->field_7
    //     0x935804: ldur            w3, [x2, #7]
    // 0x935808: DecompressPointer r3
    //     0x935808: add             x3, x3, HEAP, lsl #32
    // 0x93580c: LoadField: r0 = r2->field_1b
    //     0x93580c: ldur            x0, [x2, #0x1b]
    // 0x935810: add             x4, x0, #1
    // 0x935814: r0 = BoxInt64Instr(r4)
    //     0x935814: sbfiz           x0, x4, #1, #0x1f
    //     0x935818: cmp             x4, x0, asr #1
    //     0x93581c: b.eq            #0x935828
    //     0x935820: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x935824: stur            x4, [x0, #7]
    // 0x935828: r1 = LoadClassIdInstr(r3)
    //     0x935828: ldur            x1, [x3, #-1]
    //     0x93582c: ubfx            x1, x1, #0xc, #0x14
    // 0x935830: stp             x0, x3, [SP, #8]
    // 0x935834: ldur            x16, [fp, #-0x10]
    // 0x935838: str             x16, [SP]
    // 0x93583c: mov             x0, x1
    // 0x935840: r0 = GDT[cid_x0 + -0xd18]()
    //     0x935840: sub             lr, x0, #0xd18
    //     0x935844: ldr             lr, [x21, lr, lsl #3]
    //     0x935848: blr             lr
    // 0x93584c: ldur            x0, [fp, #-0x30]
    // 0x935850: r4 = LoadInt32Instr(r0)
    //     0x935850: sbfx            x4, x0, #1, #0x1f
    // 0x935854: ldur            x1, [fp, #-0x48]
    // 0x935858: ldur            x2, [fp, #-0x60]
    // 0x93585c: mov             x3, x4
    // 0x935860: stur            x4, [fp, #-0x50]
    // 0x935864: r0 = _avg3()
    //     0x935864: bl              #0x934084  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x935868: mov             x3, x0
    // 0x93586c: ldur            x2, [fp, #-8]
    // 0x935870: LoadField: r4 = r2->field_7
    //     0x935870: ldur            w4, [x2, #7]
    // 0x935874: DecompressPointer r4
    //     0x935874: add             x4, x4, HEAP, lsl #32
    // 0x935878: LoadField: r0 = r2->field_1b
    //     0x935878: ldur            x0, [x2, #0x1b]
    // 0x93587c: add             x5, x0, #0x40
    // 0x935880: r0 = BoxInt64Instr(r3)
    //     0x935880: sbfiz           x0, x3, #1, #0x1f
    //     0x935884: cmp             x3, x0, asr #1
    //     0x935888: b.eq            #0x935894
    //     0x93588c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x935890: stur            x3, [x0, #7]
    // 0x935894: mov             x3, x0
    // 0x935898: stur            x3, [fp, #-0x10]
    // 0x93589c: r0 = BoxInt64Instr(r5)
    //     0x93589c: sbfiz           x0, x5, #1, #0x1f
    //     0x9358a0: cmp             x5, x0, asr #1
    //     0x9358a4: b.eq            #0x9358b0
    //     0x9358a8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9358ac: stur            x5, [x0, #7]
    // 0x9358b0: r1 = LoadClassIdInstr(r4)
    //     0x9358b0: ldur            x1, [x4, #-1]
    //     0x9358b4: ubfx            x1, x1, #0xc, #0x14
    // 0x9358b8: stp             x0, x4, [SP, #8]
    // 0x9358bc: str             x3, [SP]
    // 0x9358c0: mov             x0, x1
    // 0x9358c4: r0 = GDT[cid_x0 + -0xd18]()
    //     0x9358c4: sub             lr, x0, #0xd18
    //     0x9358c8: ldr             lr, [x21, lr, lsl #3]
    //     0x9358cc: blr             lr
    // 0x9358d0: ldur            x2, [fp, #-8]
    // 0x9358d4: LoadField: r3 = r2->field_7
    //     0x9358d4: ldur            w3, [x2, #7]
    // 0x9358d8: DecompressPointer r3
    //     0x9358d8: add             x3, x3, HEAP, lsl #32
    // 0x9358dc: LoadField: r0 = r2->field_1b
    //     0x9358dc: ldur            x0, [x2, #0x1b]
    // 0x9358e0: add             x4, x0, #0x21
    // 0x9358e4: r0 = BoxInt64Instr(r4)
    //     0x9358e4: sbfiz           x0, x4, #1, #0x1f
    //     0x9358e8: cmp             x4, x0, asr #1
    //     0x9358ec: b.eq            #0x9358f8
    //     0x9358f0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9358f4: stur            x4, [x0, #7]
    // 0x9358f8: r1 = LoadClassIdInstr(r3)
    //     0x9358f8: ldur            x1, [x3, #-1]
    //     0x9358fc: ubfx            x1, x1, #0xc, #0x14
    // 0x935900: stp             x0, x3, [SP, #8]
    // 0x935904: ldur            x16, [fp, #-0x10]
    // 0x935908: str             x16, [SP]
    // 0x93590c: mov             x0, x1
    // 0x935910: r0 = GDT[cid_x0 + -0xd18]()
    //     0x935910: sub             lr, x0, #0xd18
    //     0x935914: ldr             lr, [x21, lr, lsl #3]
    //     0x935918: blr             lr
    // 0x93591c: ldur            x2, [fp, #-8]
    // 0x935920: LoadField: r3 = r2->field_7
    //     0x935920: ldur            w3, [x2, #7]
    // 0x935924: DecompressPointer r3
    //     0x935924: add             x3, x3, HEAP, lsl #32
    // 0x935928: LoadField: r0 = r2->field_1b
    //     0x935928: ldur            x0, [x2, #0x1b]
    // 0x93592c: add             x4, x0, #2
    // 0x935930: r0 = BoxInt64Instr(r4)
    //     0x935930: sbfiz           x0, x4, #1, #0x1f
    //     0x935934: cmp             x4, x0, asr #1
    //     0x935938: b.eq            #0x935944
    //     0x93593c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x935940: stur            x4, [x0, #7]
    // 0x935944: r1 = LoadClassIdInstr(r3)
    //     0x935944: ldur            x1, [x3, #-1]
    //     0x935948: ubfx            x1, x1, #0xc, #0x14
    // 0x93594c: stp             x0, x3, [SP, #8]
    // 0x935950: ldur            x16, [fp, #-0x10]
    // 0x935954: str             x16, [SP]
    // 0x935958: mov             x0, x1
    // 0x93595c: r0 = GDT[cid_x0 + -0xd18]()
    //     0x93595c: sub             lr, x0, #0xd18
    //     0x935960: ldr             lr, [x21, lr, lsl #3]
    //     0x935964: blr             lr
    // 0x935968: ldur            x0, [fp, #-0x38]
    // 0x93596c: r4 = LoadInt32Instr(r0)
    //     0x93596c: sbfx            x4, x0, #1, #0x1f
    // 0x935970: ldur            x1, [fp, #-0x60]
    // 0x935974: ldur            x2, [fp, #-0x50]
    // 0x935978: mov             x3, x4
    // 0x93597c: stur            x4, [fp, #-0x48]
    // 0x935980: r0 = _avg3()
    //     0x935980: bl              #0x934084  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x935984: mov             x3, x0
    // 0x935988: ldur            x2, [fp, #-8]
    // 0x93598c: LoadField: r4 = r2->field_7
    //     0x93598c: ldur            w4, [x2, #7]
    // 0x935990: DecompressPointer r4
    //     0x935990: add             x4, x4, HEAP, lsl #32
    // 0x935994: LoadField: r0 = r2->field_1b
    //     0x935994: ldur            x0, [x2, #0x1b]
    // 0x935998: add             x5, x0, #0x60
    // 0x93599c: r0 = BoxInt64Instr(r3)
    //     0x93599c: sbfiz           x0, x3, #1, #0x1f
    //     0x9359a0: cmp             x3, x0, asr #1
    //     0x9359a4: b.eq            #0x9359b0
    //     0x9359a8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9359ac: stur            x3, [x0, #7]
    // 0x9359b0: mov             x3, x0
    // 0x9359b4: stur            x3, [fp, #-0x10]
    // 0x9359b8: r0 = BoxInt64Instr(r5)
    //     0x9359b8: sbfiz           x0, x5, #1, #0x1f
    //     0x9359bc: cmp             x5, x0, asr #1
    //     0x9359c0: b.eq            #0x9359cc
    //     0x9359c4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9359c8: stur            x5, [x0, #7]
    // 0x9359cc: r1 = LoadClassIdInstr(r4)
    //     0x9359cc: ldur            x1, [x4, #-1]
    //     0x9359d0: ubfx            x1, x1, #0xc, #0x14
    // 0x9359d4: stp             x0, x4, [SP, #8]
    // 0x9359d8: str             x3, [SP]
    // 0x9359dc: mov             x0, x1
    // 0x9359e0: r0 = GDT[cid_x0 + -0xd18]()
    //     0x9359e0: sub             lr, x0, #0xd18
    //     0x9359e4: ldr             lr, [x21, lr, lsl #3]
    //     0x9359e8: blr             lr
    // 0x9359ec: ldur            x2, [fp, #-8]
    // 0x9359f0: LoadField: r3 = r2->field_7
    //     0x9359f0: ldur            w3, [x2, #7]
    // 0x9359f4: DecompressPointer r3
    //     0x9359f4: add             x3, x3, HEAP, lsl #32
    // 0x9359f8: LoadField: r0 = r2->field_1b
    //     0x9359f8: ldur            x0, [x2, #0x1b]
    // 0x9359fc: add             x4, x0, #0x41
    // 0x935a00: r0 = BoxInt64Instr(r4)
    //     0x935a00: sbfiz           x0, x4, #1, #0x1f
    //     0x935a04: cmp             x4, x0, asr #1
    //     0x935a08: b.eq            #0x935a14
    //     0x935a0c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x935a10: stur            x4, [x0, #7]
    // 0x935a14: r1 = LoadClassIdInstr(r3)
    //     0x935a14: ldur            x1, [x3, #-1]
    //     0x935a18: ubfx            x1, x1, #0xc, #0x14
    // 0x935a1c: stp             x0, x3, [SP, #8]
    // 0x935a20: ldur            x16, [fp, #-0x10]
    // 0x935a24: str             x16, [SP]
    // 0x935a28: mov             x0, x1
    // 0x935a2c: r0 = GDT[cid_x0 + -0xd18]()
    //     0x935a2c: sub             lr, x0, #0xd18
    //     0x935a30: ldr             lr, [x21, lr, lsl #3]
    //     0x935a34: blr             lr
    // 0x935a38: ldur            x2, [fp, #-8]
    // 0x935a3c: LoadField: r3 = r2->field_7
    //     0x935a3c: ldur            w3, [x2, #7]
    // 0x935a40: DecompressPointer r3
    //     0x935a40: add             x3, x3, HEAP, lsl #32
    // 0x935a44: LoadField: r0 = r2->field_1b
    //     0x935a44: ldur            x0, [x2, #0x1b]
    // 0x935a48: add             x4, x0, #0x22
    // 0x935a4c: r0 = BoxInt64Instr(r4)
    //     0x935a4c: sbfiz           x0, x4, #1, #0x1f
    //     0x935a50: cmp             x4, x0, asr #1
    //     0x935a54: b.eq            #0x935a60
    //     0x935a58: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x935a5c: stur            x4, [x0, #7]
    // 0x935a60: r1 = LoadClassIdInstr(r3)
    //     0x935a60: ldur            x1, [x3, #-1]
    //     0x935a64: ubfx            x1, x1, #0xc, #0x14
    // 0x935a68: stp             x0, x3, [SP, #8]
    // 0x935a6c: ldur            x16, [fp, #-0x10]
    // 0x935a70: str             x16, [SP]
    // 0x935a74: mov             x0, x1
    // 0x935a78: r0 = GDT[cid_x0 + -0xd18]()
    //     0x935a78: sub             lr, x0, #0xd18
    //     0x935a7c: ldr             lr, [x21, lr, lsl #3]
    //     0x935a80: blr             lr
    // 0x935a84: ldur            x2, [fp, #-8]
    // 0x935a88: LoadField: r3 = r2->field_7
    //     0x935a88: ldur            w3, [x2, #7]
    // 0x935a8c: DecompressPointer r3
    //     0x935a8c: add             x3, x3, HEAP, lsl #32
    // 0x935a90: LoadField: r0 = r2->field_1b
    //     0x935a90: ldur            x0, [x2, #0x1b]
    // 0x935a94: add             x4, x0, #3
    // 0x935a98: r0 = BoxInt64Instr(r4)
    //     0x935a98: sbfiz           x0, x4, #1, #0x1f
    //     0x935a9c: cmp             x4, x0, asr #1
    //     0x935aa0: b.eq            #0x935aac
    //     0x935aa4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x935aa8: stur            x4, [x0, #7]
    // 0x935aac: r1 = LoadClassIdInstr(r3)
    //     0x935aac: ldur            x1, [x3, #-1]
    //     0x935ab0: ubfx            x1, x1, #0xc, #0x14
    // 0x935ab4: stp             x0, x3, [SP, #8]
    // 0x935ab8: ldur            x16, [fp, #-0x10]
    // 0x935abc: str             x16, [SP]
    // 0x935ac0: mov             x0, x1
    // 0x935ac4: r0 = GDT[cid_x0 + -0xd18]()
    //     0x935ac4: sub             lr, x0, #0xd18
    //     0x935ac8: ldr             lr, [x21, lr, lsl #3]
    //     0x935acc: blr             lr
    // 0x935ad0: ldur            x0, [fp, #-0x40]
    // 0x935ad4: r4 = LoadInt32Instr(r0)
    //     0x935ad4: sbfx            x4, x0, #1, #0x1f
    // 0x935ad8: ldur            x1, [fp, #-0x50]
    // 0x935adc: ldur            x2, [fp, #-0x48]
    // 0x935ae0: mov             x3, x4
    // 0x935ae4: stur            x4, [fp, #-0x60]
    // 0x935ae8: r0 = _avg3()
    //     0x935ae8: bl              #0x934084  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x935aec: mov             x3, x0
    // 0x935af0: ldur            x2, [fp, #-8]
    // 0x935af4: LoadField: r4 = r2->field_7
    //     0x935af4: ldur            w4, [x2, #7]
    // 0x935af8: DecompressPointer r4
    //     0x935af8: add             x4, x4, HEAP, lsl #32
    // 0x935afc: LoadField: r0 = r2->field_1b
    //     0x935afc: ldur            x0, [x2, #0x1b]
    // 0x935b00: add             x5, x0, #0x61
    // 0x935b04: r0 = BoxInt64Instr(r3)
    //     0x935b04: sbfiz           x0, x3, #1, #0x1f
    //     0x935b08: cmp             x3, x0, asr #1
    //     0x935b0c: b.eq            #0x935b18
    //     0x935b10: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x935b14: stur            x3, [x0, #7]
    // 0x935b18: mov             x3, x0
    // 0x935b1c: stur            x3, [fp, #-0x10]
    // 0x935b20: r0 = BoxInt64Instr(r5)
    //     0x935b20: sbfiz           x0, x5, #1, #0x1f
    //     0x935b24: cmp             x5, x0, asr #1
    //     0x935b28: b.eq            #0x935b34
    //     0x935b2c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x935b30: stur            x5, [x0, #7]
    // 0x935b34: r1 = LoadClassIdInstr(r4)
    //     0x935b34: ldur            x1, [x4, #-1]
    //     0x935b38: ubfx            x1, x1, #0xc, #0x14
    // 0x935b3c: stp             x0, x4, [SP, #8]
    // 0x935b40: str             x3, [SP]
    // 0x935b44: mov             x0, x1
    // 0x935b48: r0 = GDT[cid_x0 + -0xd18]()
    //     0x935b48: sub             lr, x0, #0xd18
    //     0x935b4c: ldr             lr, [x21, lr, lsl #3]
    //     0x935b50: blr             lr
    // 0x935b54: ldur            x2, [fp, #-8]
    // 0x935b58: LoadField: r3 = r2->field_7
    //     0x935b58: ldur            w3, [x2, #7]
    // 0x935b5c: DecompressPointer r3
    //     0x935b5c: add             x3, x3, HEAP, lsl #32
    // 0x935b60: LoadField: r0 = r2->field_1b
    //     0x935b60: ldur            x0, [x2, #0x1b]
    // 0x935b64: add             x4, x0, #0x42
    // 0x935b68: r0 = BoxInt64Instr(r4)
    //     0x935b68: sbfiz           x0, x4, #1, #0x1f
    //     0x935b6c: cmp             x4, x0, asr #1
    //     0x935b70: b.eq            #0x935b7c
    //     0x935b74: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x935b78: stur            x4, [x0, #7]
    // 0x935b7c: r1 = LoadClassIdInstr(r3)
    //     0x935b7c: ldur            x1, [x3, #-1]
    //     0x935b80: ubfx            x1, x1, #0xc, #0x14
    // 0x935b84: stp             x0, x3, [SP, #8]
    // 0x935b88: ldur            x16, [fp, #-0x10]
    // 0x935b8c: str             x16, [SP]
    // 0x935b90: mov             x0, x1
    // 0x935b94: r0 = GDT[cid_x0 + -0xd18]()
    //     0x935b94: sub             lr, x0, #0xd18
    //     0x935b98: ldr             lr, [x21, lr, lsl #3]
    //     0x935b9c: blr             lr
    // 0x935ba0: ldur            x2, [fp, #-8]
    // 0x935ba4: LoadField: r3 = r2->field_7
    //     0x935ba4: ldur            w3, [x2, #7]
    // 0x935ba8: DecompressPointer r3
    //     0x935ba8: add             x3, x3, HEAP, lsl #32
    // 0x935bac: LoadField: r0 = r2->field_1b
    //     0x935bac: ldur            x0, [x2, #0x1b]
    // 0x935bb0: add             x4, x0, #0x23
    // 0x935bb4: r0 = BoxInt64Instr(r4)
    //     0x935bb4: sbfiz           x0, x4, #1, #0x1f
    //     0x935bb8: cmp             x4, x0, asr #1
    //     0x935bbc: b.eq            #0x935bc8
    //     0x935bc0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x935bc4: stur            x4, [x0, #7]
    // 0x935bc8: r1 = LoadClassIdInstr(r3)
    //     0x935bc8: ldur            x1, [x3, #-1]
    //     0x935bcc: ubfx            x1, x1, #0xc, #0x14
    // 0x935bd0: stp             x0, x3, [SP, #8]
    // 0x935bd4: ldur            x16, [fp, #-0x10]
    // 0x935bd8: str             x16, [SP]
    // 0x935bdc: mov             x0, x1
    // 0x935be0: r0 = GDT[cid_x0 + -0xd18]()
    //     0x935be0: sub             lr, x0, #0xd18
    //     0x935be4: ldr             lr, [x21, lr, lsl #3]
    //     0x935be8: blr             lr
    // 0x935bec: ldur            x0, [fp, #-0x58]
    // 0x935bf0: r4 = LoadInt32Instr(r0)
    //     0x935bf0: sbfx            x4, x0, #1, #0x1f
    // 0x935bf4: ldur            x1, [fp, #-0x48]
    // 0x935bf8: ldur            x2, [fp, #-0x60]
    // 0x935bfc: mov             x3, x4
    // 0x935c00: stur            x4, [fp, #-0x50]
    // 0x935c04: r0 = _avg3()
    //     0x935c04: bl              #0x934084  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x935c08: mov             x3, x0
    // 0x935c0c: ldur            x2, [fp, #-8]
    // 0x935c10: LoadField: r4 = r2->field_7
    //     0x935c10: ldur            w4, [x2, #7]
    // 0x935c14: DecompressPointer r4
    //     0x935c14: add             x4, x4, HEAP, lsl #32
    // 0x935c18: LoadField: r0 = r2->field_1b
    //     0x935c18: ldur            x0, [x2, #0x1b]
    // 0x935c1c: add             x5, x0, #0x62
    // 0x935c20: r0 = BoxInt64Instr(r3)
    //     0x935c20: sbfiz           x0, x3, #1, #0x1f
    //     0x935c24: cmp             x3, x0, asr #1
    //     0x935c28: b.eq            #0x935c34
    //     0x935c2c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x935c30: stur            x3, [x0, #7]
    // 0x935c34: mov             x3, x0
    // 0x935c38: stur            x3, [fp, #-0x10]
    // 0x935c3c: r0 = BoxInt64Instr(r5)
    //     0x935c3c: sbfiz           x0, x5, #1, #0x1f
    //     0x935c40: cmp             x5, x0, asr #1
    //     0x935c44: b.eq            #0x935c50
    //     0x935c48: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x935c4c: stur            x5, [x0, #7]
    // 0x935c50: r1 = LoadClassIdInstr(r4)
    //     0x935c50: ldur            x1, [x4, #-1]
    //     0x935c54: ubfx            x1, x1, #0xc, #0x14
    // 0x935c58: stp             x0, x4, [SP, #8]
    // 0x935c5c: str             x3, [SP]
    // 0x935c60: mov             x0, x1
    // 0x935c64: r0 = GDT[cid_x0 + -0xd18]()
    //     0x935c64: sub             lr, x0, #0xd18
    //     0x935c68: ldr             lr, [x21, lr, lsl #3]
    //     0x935c6c: blr             lr
    // 0x935c70: ldur            x2, [fp, #-8]
    // 0x935c74: LoadField: r3 = r2->field_7
    //     0x935c74: ldur            w3, [x2, #7]
    // 0x935c78: DecompressPointer r3
    //     0x935c78: add             x3, x3, HEAP, lsl #32
    // 0x935c7c: LoadField: r0 = r2->field_1b
    //     0x935c7c: ldur            x0, [x2, #0x1b]
    // 0x935c80: add             x4, x0, #0x43
    // 0x935c84: r0 = BoxInt64Instr(r4)
    //     0x935c84: sbfiz           x0, x4, #1, #0x1f
    //     0x935c88: cmp             x4, x0, asr #1
    //     0x935c8c: b.eq            #0x935c98
    //     0x935c90: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x935c94: stur            x4, [x0, #7]
    // 0x935c98: r1 = LoadClassIdInstr(r3)
    //     0x935c98: ldur            x1, [x3, #-1]
    //     0x935c9c: ubfx            x1, x1, #0xc, #0x14
    // 0x935ca0: stp             x0, x3, [SP, #8]
    // 0x935ca4: ldur            x16, [fp, #-0x10]
    // 0x935ca8: str             x16, [SP]
    // 0x935cac: mov             x0, x1
    // 0x935cb0: r0 = GDT[cid_x0 + -0xd18]()
    //     0x935cb0: sub             lr, x0, #0xd18
    //     0x935cb4: ldr             lr, [x21, lr, lsl #3]
    //     0x935cb8: blr             lr
    // 0x935cbc: ldur            x1, [fp, #-0x60]
    // 0x935cc0: ldur            x2, [fp, #-0x50]
    // 0x935cc4: ldur            x3, [fp, #-0x50]
    // 0x935cc8: r0 = _avg3()
    //     0x935cc8: bl              #0x934084  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x935ccc: mov             x2, x0
    // 0x935cd0: ldur            x0, [fp, #-8]
    // 0x935cd4: LoadField: r3 = r0->field_7
    //     0x935cd4: ldur            w3, [x0, #7]
    // 0x935cd8: DecompressPointer r3
    //     0x935cd8: add             x3, x3, HEAP, lsl #32
    // 0x935cdc: LoadField: r1 = r0->field_1b
    //     0x935cdc: ldur            x1, [x0, #0x1b]
    // 0x935ce0: add             x4, x1, #0x63
    // 0x935ce4: r0 = BoxInt64Instr(r2)
    //     0x935ce4: sbfiz           x0, x2, #1, #0x1f
    //     0x935ce8: cmp             x2, x0, asr #1
    //     0x935cec: b.eq            #0x935cf8
    //     0x935cf0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x935cf4: stur            x2, [x0, #7]
    // 0x935cf8: mov             x2, x0
    // 0x935cfc: r0 = BoxInt64Instr(r4)
    //     0x935cfc: sbfiz           x0, x4, #1, #0x1f
    //     0x935d00: cmp             x4, x0, asr #1
    //     0x935d04: b.eq            #0x935d10
    //     0x935d08: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x935d0c: stur            x4, [x0, #7]
    // 0x935d10: r1 = LoadClassIdInstr(r3)
    //     0x935d10: ldur            x1, [x3, #-1]
    //     0x935d14: ubfx            x1, x1, #0xc, #0x14
    // 0x935d18: stp             x0, x3, [SP, #8]
    // 0x935d1c: str             x2, [SP]
    // 0x935d20: mov             x0, x1
    // 0x935d24: r0 = GDT[cid_x0 + -0xd18]()
    //     0x935d24: sub             lr, x0, #0xd18
    //     0x935d28: ldr             lr, [x21, lr, lsl #3]
    //     0x935d2c: blr             lr
    // 0x935d30: r0 = Null
    //     0x935d30: mov             x0, NULL
    // 0x935d34: LeaveFrame
    //     0x935d34: mov             SP, fp
    //     0x935d38: ldp             fp, lr, [SP], #0x10
    // 0x935d3c: ret
    //     0x935d3c: ret             
    // 0x935d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x935d40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x935d44: b               #0x935494
  }
  [closure] static void _vr4(dynamic, InputBuffer) {
    // ** addr: 0x935d48, size: 0x30
    // 0x935d48: EnterFrame
    //     0x935d48: stp             fp, lr, [SP, #-0x10]!
    //     0x935d4c: mov             fp, SP
    // 0x935d50: CheckStackOverflow
    //     0x935d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x935d54: cmp             SP, x16
    //     0x935d58: b.ls            #0x935d70
    // 0x935d5c: ldr             x1, [fp, #0x10]
    // 0x935d60: r0 = _vr4()
    //     0x935d60: bl              #0x935d78  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_vr4
    // 0x935d64: LeaveFrame
    //     0x935d64: mov             SP, fp
    //     0x935d68: ldp             fp, lr, [SP], #0x10
    // 0x935d6c: ret
    //     0x935d6c: ret             
    // 0x935d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x935d70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x935d74: b               #0x935d5c
  }
  static _ _vr4(/* No info */) {
    // ** addr: 0x935d78, size: 0x940
    // 0x935d78: EnterFrame
    //     0x935d78: stp             fp, lr, [SP, #-0x10]!
    //     0x935d7c: mov             fp, SP
    // 0x935d80: AllocStack(0x98)
    //     0x935d80: sub             SP, SP, #0x98
    // 0x935d84: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x935d84: mov             x2, x1
    //     0x935d88: stur            x1, [fp, #-8]
    // 0x935d8c: CheckStackOverflow
    //     0x935d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x935d90: cmp             SP, x16
    //     0x935d94: b.ls            #0x9366b0
    // 0x935d98: LoadField: r3 = r2->field_7
    //     0x935d98: ldur            w3, [x2, #7]
    // 0x935d9c: DecompressPointer r3
    //     0x935d9c: add             x3, x3, HEAP, lsl #32
    // 0x935da0: LoadField: r0 = r2->field_1b
    //     0x935da0: ldur            x0, [x2, #0x1b]
    // 0x935da4: sub             x4, x0, #1
    // 0x935da8: r0 = BoxInt64Instr(r4)
    //     0x935da8: sbfiz           x0, x4, #1, #0x1f
    //     0x935dac: cmp             x4, x0, asr #1
    //     0x935db0: b.eq            #0x935dbc
    //     0x935db4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x935db8: stur            x4, [x0, #7]
    // 0x935dbc: r1 = LoadClassIdInstr(r3)
    //     0x935dbc: ldur            x1, [x3, #-1]
    //     0x935dc0: ubfx            x1, x1, #0xc, #0x14
    // 0x935dc4: stp             x0, x3, [SP]
    // 0x935dc8: mov             x0, x1
    // 0x935dcc: r0 = GDT[cid_x0 + -0xf20]()
    //     0x935dcc: sub             lr, x0, #0xf20
    //     0x935dd0: ldr             lr, [x21, lr, lsl #3]
    //     0x935dd4: blr             lr
    // 0x935dd8: mov             x3, x0
    // 0x935ddc: ldur            x2, [fp, #-8]
    // 0x935de0: stur            x3, [fp, #-0x10]
    // 0x935de4: LoadField: r4 = r2->field_7
    //     0x935de4: ldur            w4, [x2, #7]
    // 0x935de8: DecompressPointer r4
    //     0x935de8: add             x4, x4, HEAP, lsl #32
    // 0x935dec: LoadField: r0 = r2->field_1b
    //     0x935dec: ldur            x0, [x2, #0x1b]
    // 0x935df0: add             x5, x0, #0x1f
    // 0x935df4: r0 = BoxInt64Instr(r5)
    //     0x935df4: sbfiz           x0, x5, #1, #0x1f
    //     0x935df8: cmp             x5, x0, asr #1
    //     0x935dfc: b.eq            #0x935e08
    //     0x935e00: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x935e04: stur            x5, [x0, #7]
    // 0x935e08: r1 = LoadClassIdInstr(r4)
    //     0x935e08: ldur            x1, [x4, #-1]
    //     0x935e0c: ubfx            x1, x1, #0xc, #0x14
    // 0x935e10: stp             x0, x4, [SP]
    // 0x935e14: mov             x0, x1
    // 0x935e18: r0 = GDT[cid_x0 + -0xf20]()
    //     0x935e18: sub             lr, x0, #0xf20
    //     0x935e1c: ldr             lr, [x21, lr, lsl #3]
    //     0x935e20: blr             lr
    // 0x935e24: mov             x3, x0
    // 0x935e28: ldur            x2, [fp, #-8]
    // 0x935e2c: stur            x3, [fp, #-0x18]
    // 0x935e30: LoadField: r4 = r2->field_7
    //     0x935e30: ldur            w4, [x2, #7]
    // 0x935e34: DecompressPointer r4
    //     0x935e34: add             x4, x4, HEAP, lsl #32
    // 0x935e38: LoadField: r0 = r2->field_1b
    //     0x935e38: ldur            x0, [x2, #0x1b]
    // 0x935e3c: add             x5, x0, #0x3f
    // 0x935e40: r0 = BoxInt64Instr(r5)
    //     0x935e40: sbfiz           x0, x5, #1, #0x1f
    //     0x935e44: cmp             x5, x0, asr #1
    //     0x935e48: b.eq            #0x935e54
    //     0x935e4c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x935e50: stur            x5, [x0, #7]
    // 0x935e54: r1 = LoadClassIdInstr(r4)
    //     0x935e54: ldur            x1, [x4, #-1]
    //     0x935e58: ubfx            x1, x1, #0xc, #0x14
    // 0x935e5c: stp             x0, x4, [SP]
    // 0x935e60: mov             x0, x1
    // 0x935e64: r0 = GDT[cid_x0 + -0xf20]()
    //     0x935e64: sub             lr, x0, #0xf20
    //     0x935e68: ldr             lr, [x21, lr, lsl #3]
    //     0x935e6c: blr             lr
    // 0x935e70: mov             x3, x0
    // 0x935e74: ldur            x2, [fp, #-8]
    // 0x935e78: stur            x3, [fp, #-0x20]
    // 0x935e7c: LoadField: r4 = r2->field_7
    //     0x935e7c: ldur            w4, [x2, #7]
    // 0x935e80: DecompressPointer r4
    //     0x935e80: add             x4, x4, HEAP, lsl #32
    // 0x935e84: LoadField: r0 = r2->field_1b
    //     0x935e84: ldur            x0, [x2, #0x1b]
    // 0x935e88: sub             x5, x0, #0x21
    // 0x935e8c: r0 = BoxInt64Instr(r5)
    //     0x935e8c: sbfiz           x0, x5, #1, #0x1f
    //     0x935e90: cmp             x5, x0, asr #1
    //     0x935e94: b.eq            #0x935ea0
    //     0x935e98: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x935e9c: stur            x5, [x0, #7]
    // 0x935ea0: r1 = LoadClassIdInstr(r4)
    //     0x935ea0: ldur            x1, [x4, #-1]
    //     0x935ea4: ubfx            x1, x1, #0xc, #0x14
    // 0x935ea8: stp             x0, x4, [SP]
    // 0x935eac: mov             x0, x1
    // 0x935eb0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x935eb0: sub             lr, x0, #0xf20
    //     0x935eb4: ldr             lr, [x21, lr, lsl #3]
    //     0x935eb8: blr             lr
    // 0x935ebc: mov             x3, x0
    // 0x935ec0: ldur            x2, [fp, #-8]
    // 0x935ec4: stur            x3, [fp, #-0x28]
    // 0x935ec8: LoadField: r4 = r2->field_7
    //     0x935ec8: ldur            w4, [x2, #7]
    // 0x935ecc: DecompressPointer r4
    //     0x935ecc: add             x4, x4, HEAP, lsl #32
    // 0x935ed0: LoadField: r0 = r2->field_1b
    //     0x935ed0: ldur            x0, [x2, #0x1b]
    // 0x935ed4: sub             x5, x0, #0x20
    // 0x935ed8: r0 = BoxInt64Instr(r5)
    //     0x935ed8: sbfiz           x0, x5, #1, #0x1f
    //     0x935edc: cmp             x5, x0, asr #1
    //     0x935ee0: b.eq            #0x935eec
    //     0x935ee4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x935ee8: stur            x5, [x0, #7]
    // 0x935eec: r1 = LoadClassIdInstr(r4)
    //     0x935eec: ldur            x1, [x4, #-1]
    //     0x935ef0: ubfx            x1, x1, #0xc, #0x14
    // 0x935ef4: stp             x0, x4, [SP]
    // 0x935ef8: mov             x0, x1
    // 0x935efc: r0 = GDT[cid_x0 + -0xf20]()
    //     0x935efc: sub             lr, x0, #0xf20
    //     0x935f00: ldr             lr, [x21, lr, lsl #3]
    //     0x935f04: blr             lr
    // 0x935f08: mov             x3, x0
    // 0x935f0c: ldur            x2, [fp, #-8]
    // 0x935f10: stur            x3, [fp, #-0x30]
    // 0x935f14: LoadField: r4 = r2->field_7
    //     0x935f14: ldur            w4, [x2, #7]
    // 0x935f18: DecompressPointer r4
    //     0x935f18: add             x4, x4, HEAP, lsl #32
    // 0x935f1c: LoadField: r0 = r2->field_1b
    //     0x935f1c: ldur            x0, [x2, #0x1b]
    // 0x935f20: sub             x5, x0, #0x1f
    // 0x935f24: r0 = BoxInt64Instr(r5)
    //     0x935f24: sbfiz           x0, x5, #1, #0x1f
    //     0x935f28: cmp             x5, x0, asr #1
    //     0x935f2c: b.eq            #0x935f38
    //     0x935f30: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x935f34: stur            x5, [x0, #7]
    // 0x935f38: r1 = LoadClassIdInstr(r4)
    //     0x935f38: ldur            x1, [x4, #-1]
    //     0x935f3c: ubfx            x1, x1, #0xc, #0x14
    // 0x935f40: stp             x0, x4, [SP]
    // 0x935f44: mov             x0, x1
    // 0x935f48: r0 = GDT[cid_x0 + -0xf20]()
    //     0x935f48: sub             lr, x0, #0xf20
    //     0x935f4c: ldr             lr, [x21, lr, lsl #3]
    //     0x935f50: blr             lr
    // 0x935f54: mov             x3, x0
    // 0x935f58: ldur            x2, [fp, #-8]
    // 0x935f5c: stur            x3, [fp, #-0x38]
    // 0x935f60: LoadField: r4 = r2->field_7
    //     0x935f60: ldur            w4, [x2, #7]
    // 0x935f64: DecompressPointer r4
    //     0x935f64: add             x4, x4, HEAP, lsl #32
    // 0x935f68: LoadField: r0 = r2->field_1b
    //     0x935f68: ldur            x0, [x2, #0x1b]
    // 0x935f6c: sub             x5, x0, #0x1e
    // 0x935f70: r0 = BoxInt64Instr(r5)
    //     0x935f70: sbfiz           x0, x5, #1, #0x1f
    //     0x935f74: cmp             x5, x0, asr #1
    //     0x935f78: b.eq            #0x935f84
    //     0x935f7c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x935f80: stur            x5, [x0, #7]
    // 0x935f84: r1 = LoadClassIdInstr(r4)
    //     0x935f84: ldur            x1, [x4, #-1]
    //     0x935f88: ubfx            x1, x1, #0xc, #0x14
    // 0x935f8c: stp             x0, x4, [SP]
    // 0x935f90: mov             x0, x1
    // 0x935f94: r0 = GDT[cid_x0 + -0xf20]()
    //     0x935f94: sub             lr, x0, #0xf20
    //     0x935f98: ldr             lr, [x21, lr, lsl #3]
    //     0x935f9c: blr             lr
    // 0x935fa0: mov             x3, x0
    // 0x935fa4: ldur            x2, [fp, #-8]
    // 0x935fa8: stur            x3, [fp, #-0x40]
    // 0x935fac: LoadField: r4 = r2->field_7
    //     0x935fac: ldur            w4, [x2, #7]
    // 0x935fb0: DecompressPointer r4
    //     0x935fb0: add             x4, x4, HEAP, lsl #32
    // 0x935fb4: LoadField: r0 = r2->field_1b
    //     0x935fb4: ldur            x0, [x2, #0x1b]
    // 0x935fb8: sub             x5, x0, #0x1d
    // 0x935fbc: r0 = BoxInt64Instr(r5)
    //     0x935fbc: sbfiz           x0, x5, #1, #0x1f
    //     0x935fc0: cmp             x5, x0, asr #1
    //     0x935fc4: b.eq            #0x935fd0
    //     0x935fc8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x935fcc: stur            x5, [x0, #7]
    // 0x935fd0: r1 = LoadClassIdInstr(r4)
    //     0x935fd0: ldur            x1, [x4, #-1]
    //     0x935fd4: ubfx            x1, x1, #0xc, #0x14
    // 0x935fd8: stp             x0, x4, [SP]
    // 0x935fdc: mov             x0, x1
    // 0x935fe0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x935fe0: sub             lr, x0, #0xf20
    //     0x935fe4: ldr             lr, [x21, lr, lsl #3]
    //     0x935fe8: blr             lr
    // 0x935fec: mov             x3, x0
    // 0x935ff0: ldur            x0, [fp, #-0x28]
    // 0x935ff4: stur            x3, [fp, #-0x58]
    // 0x935ff8: r4 = LoadInt32Instr(r0)
    //     0x935ff8: sbfx            x4, x0, #1, #0x1f
    // 0x935ffc: ldur            x0, [fp, #-0x30]
    // 0x936000: stur            x4, [fp, #-0x50]
    // 0x936004: r5 = LoadInt32Instr(r0)
    //     0x936004: sbfx            x5, x0, #1, #0x1f
    // 0x936008: mov             x1, x4
    // 0x93600c: mov             x2, x5
    // 0x936010: stur            x5, [fp, #-0x48]
    // 0x936014: r0 = _avg2()
    //     0x936014: bl              #0x93412c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg2
    // 0x936018: mov             x3, x0
    // 0x93601c: ldur            x2, [fp, #-8]
    // 0x936020: LoadField: r4 = r2->field_7
    //     0x936020: ldur            w4, [x2, #7]
    // 0x936024: DecompressPointer r4
    //     0x936024: add             x4, x4, HEAP, lsl #32
    // 0x936028: LoadField: r0 = r2->field_1b
    //     0x936028: ldur            x0, [x2, #0x1b]
    // 0x93602c: add             x5, x0, #0x41
    // 0x936030: r0 = BoxInt64Instr(r3)
    //     0x936030: sbfiz           x0, x3, #1, #0x1f
    //     0x936034: cmp             x3, x0, asr #1
    //     0x936038: b.eq            #0x936044
    //     0x93603c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x936040: stur            x3, [x0, #7]
    // 0x936044: mov             x3, x0
    // 0x936048: stur            x3, [fp, #-0x28]
    // 0x93604c: r0 = BoxInt64Instr(r5)
    //     0x93604c: sbfiz           x0, x5, #1, #0x1f
    //     0x936050: cmp             x5, x0, asr #1
    //     0x936054: b.eq            #0x936060
    //     0x936058: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93605c: stur            x5, [x0, #7]
    // 0x936060: r1 = LoadClassIdInstr(r4)
    //     0x936060: ldur            x1, [x4, #-1]
    //     0x936064: ubfx            x1, x1, #0xc, #0x14
    // 0x936068: stp             x0, x4, [SP, #8]
    // 0x93606c: str             x3, [SP]
    // 0x936070: mov             x0, x1
    // 0x936074: r0 = GDT[cid_x0 + -0xd18]()
    //     0x936074: sub             lr, x0, #0xd18
    //     0x936078: ldr             lr, [x21, lr, lsl #3]
    //     0x93607c: blr             lr
    // 0x936080: ldur            x2, [fp, #-8]
    // 0x936084: LoadField: r3 = r2->field_7
    //     0x936084: ldur            w3, [x2, #7]
    // 0x936088: DecompressPointer r3
    //     0x936088: add             x3, x3, HEAP, lsl #32
    // 0x93608c: LoadField: r4 = r2->field_1b
    //     0x93608c: ldur            x4, [x2, #0x1b]
    // 0x936090: r0 = BoxInt64Instr(r4)
    //     0x936090: sbfiz           x0, x4, #1, #0x1f
    //     0x936094: cmp             x4, x0, asr #1
    //     0x936098: b.eq            #0x9360a4
    //     0x93609c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9360a0: stur            x4, [x0, #7]
    // 0x9360a4: r1 = LoadClassIdInstr(r3)
    //     0x9360a4: ldur            x1, [x3, #-1]
    //     0x9360a8: ubfx            x1, x1, #0xc, #0x14
    // 0x9360ac: stp             x0, x3, [SP, #8]
    // 0x9360b0: ldur            x16, [fp, #-0x28]
    // 0x9360b4: str             x16, [SP]
    // 0x9360b8: mov             x0, x1
    // 0x9360bc: r0 = GDT[cid_x0 + -0xd18]()
    //     0x9360bc: sub             lr, x0, #0xd18
    //     0x9360c0: ldr             lr, [x21, lr, lsl #3]
    //     0x9360c4: blr             lr
    // 0x9360c8: ldur            x0, [fp, #-0x38]
    // 0x9360cc: r3 = LoadInt32Instr(r0)
    //     0x9360cc: sbfx            x3, x0, #1, #0x1f
    // 0x9360d0: ldur            x1, [fp, #-0x48]
    // 0x9360d4: mov             x2, x3
    // 0x9360d8: stur            x3, [fp, #-0x60]
    // 0x9360dc: r0 = _avg2()
    //     0x9360dc: bl              #0x93412c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg2
    // 0x9360e0: mov             x3, x0
    // 0x9360e4: ldur            x2, [fp, #-8]
    // 0x9360e8: LoadField: r4 = r2->field_7
    //     0x9360e8: ldur            w4, [x2, #7]
    // 0x9360ec: DecompressPointer r4
    //     0x9360ec: add             x4, x4, HEAP, lsl #32
    // 0x9360f0: LoadField: r0 = r2->field_1b
    //     0x9360f0: ldur            x0, [x2, #0x1b]
    // 0x9360f4: add             x5, x0, #0x42
    // 0x9360f8: r0 = BoxInt64Instr(r3)
    //     0x9360f8: sbfiz           x0, x3, #1, #0x1f
    //     0x9360fc: cmp             x3, x0, asr #1
    //     0x936100: b.eq            #0x93610c
    //     0x936104: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x936108: stur            x3, [x0, #7]
    // 0x93610c: mov             x3, x0
    // 0x936110: stur            x3, [fp, #-0x28]
    // 0x936114: r0 = BoxInt64Instr(r5)
    //     0x936114: sbfiz           x0, x5, #1, #0x1f
    //     0x936118: cmp             x5, x0, asr #1
    //     0x93611c: b.eq            #0x936128
    //     0x936120: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x936124: stur            x5, [x0, #7]
    // 0x936128: r1 = LoadClassIdInstr(r4)
    //     0x936128: ldur            x1, [x4, #-1]
    //     0x93612c: ubfx            x1, x1, #0xc, #0x14
    // 0x936130: stp             x0, x4, [SP, #8]
    // 0x936134: str             x3, [SP]
    // 0x936138: mov             x0, x1
    // 0x93613c: r0 = GDT[cid_x0 + -0xd18]()
    //     0x93613c: sub             lr, x0, #0xd18
    //     0x936140: ldr             lr, [x21, lr, lsl #3]
    //     0x936144: blr             lr
    // 0x936148: ldur            x2, [fp, #-8]
    // 0x93614c: LoadField: r3 = r2->field_7
    //     0x93614c: ldur            w3, [x2, #7]
    // 0x936150: DecompressPointer r3
    //     0x936150: add             x3, x3, HEAP, lsl #32
    // 0x936154: LoadField: r0 = r2->field_1b
    //     0x936154: ldur            x0, [x2, #0x1b]
    // 0x936158: add             x4, x0, #1
    // 0x93615c: r0 = BoxInt64Instr(r4)
    //     0x93615c: sbfiz           x0, x4, #1, #0x1f
    //     0x936160: cmp             x4, x0, asr #1
    //     0x936164: b.eq            #0x936170
    //     0x936168: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93616c: stur            x4, [x0, #7]
    // 0x936170: r1 = LoadClassIdInstr(r3)
    //     0x936170: ldur            x1, [x3, #-1]
    //     0x936174: ubfx            x1, x1, #0xc, #0x14
    // 0x936178: stp             x0, x3, [SP, #8]
    // 0x93617c: ldur            x16, [fp, #-0x28]
    // 0x936180: str             x16, [SP]
    // 0x936184: mov             x0, x1
    // 0x936188: r0 = GDT[cid_x0 + -0xd18]()
    //     0x936188: sub             lr, x0, #0xd18
    //     0x93618c: ldr             lr, [x21, lr, lsl #3]
    //     0x936190: blr             lr
    // 0x936194: ldur            x0, [fp, #-0x40]
    // 0x936198: r3 = LoadInt32Instr(r0)
    //     0x936198: sbfx            x3, x0, #1, #0x1f
    // 0x93619c: ldur            x1, [fp, #-0x60]
    // 0x9361a0: mov             x2, x3
    // 0x9361a4: stur            x3, [fp, #-0x68]
    // 0x9361a8: r0 = _avg2()
    //     0x9361a8: bl              #0x93412c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg2
    // 0x9361ac: mov             x3, x0
    // 0x9361b0: ldur            x2, [fp, #-8]
    // 0x9361b4: LoadField: r4 = r2->field_7
    //     0x9361b4: ldur            w4, [x2, #7]
    // 0x9361b8: DecompressPointer r4
    //     0x9361b8: add             x4, x4, HEAP, lsl #32
    // 0x9361bc: LoadField: r0 = r2->field_1b
    //     0x9361bc: ldur            x0, [x2, #0x1b]
    // 0x9361c0: add             x5, x0, #0x43
    // 0x9361c4: r0 = BoxInt64Instr(r3)
    //     0x9361c4: sbfiz           x0, x3, #1, #0x1f
    //     0x9361c8: cmp             x3, x0, asr #1
    //     0x9361cc: b.eq            #0x9361d8
    //     0x9361d0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9361d4: stur            x3, [x0, #7]
    // 0x9361d8: mov             x3, x0
    // 0x9361dc: stur            x3, [fp, #-0x28]
    // 0x9361e0: r0 = BoxInt64Instr(r5)
    //     0x9361e0: sbfiz           x0, x5, #1, #0x1f
    //     0x9361e4: cmp             x5, x0, asr #1
    //     0x9361e8: b.eq            #0x9361f4
    //     0x9361ec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9361f0: stur            x5, [x0, #7]
    // 0x9361f4: r1 = LoadClassIdInstr(r4)
    //     0x9361f4: ldur            x1, [x4, #-1]
    //     0x9361f8: ubfx            x1, x1, #0xc, #0x14
    // 0x9361fc: stp             x0, x4, [SP, #8]
    // 0x936200: str             x3, [SP]
    // 0x936204: mov             x0, x1
    // 0x936208: r0 = GDT[cid_x0 + -0xd18]()
    //     0x936208: sub             lr, x0, #0xd18
    //     0x93620c: ldr             lr, [x21, lr, lsl #3]
    //     0x936210: blr             lr
    // 0x936214: ldur            x2, [fp, #-8]
    // 0x936218: LoadField: r3 = r2->field_7
    //     0x936218: ldur            w3, [x2, #7]
    // 0x93621c: DecompressPointer r3
    //     0x93621c: add             x3, x3, HEAP, lsl #32
    // 0x936220: LoadField: r0 = r2->field_1b
    //     0x936220: ldur            x0, [x2, #0x1b]
    // 0x936224: add             x4, x0, #2
    // 0x936228: r0 = BoxInt64Instr(r4)
    //     0x936228: sbfiz           x0, x4, #1, #0x1f
    //     0x93622c: cmp             x4, x0, asr #1
    //     0x936230: b.eq            #0x93623c
    //     0x936234: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x936238: stur            x4, [x0, #7]
    // 0x93623c: r1 = LoadClassIdInstr(r3)
    //     0x93623c: ldur            x1, [x3, #-1]
    //     0x936240: ubfx            x1, x1, #0xc, #0x14
    // 0x936244: stp             x0, x3, [SP, #8]
    // 0x936248: ldur            x16, [fp, #-0x28]
    // 0x93624c: str             x16, [SP]
    // 0x936250: mov             x0, x1
    // 0x936254: r0 = GDT[cid_x0 + -0xd18]()
    //     0x936254: sub             lr, x0, #0xd18
    //     0x936258: ldr             lr, [x21, lr, lsl #3]
    //     0x93625c: blr             lr
    // 0x936260: ldur            x0, [fp, #-0x58]
    // 0x936264: r3 = LoadInt32Instr(r0)
    //     0x936264: sbfx            x3, x0, #1, #0x1f
    // 0x936268: ldur            x1, [fp, #-0x68]
    // 0x93626c: mov             x2, x3
    // 0x936270: stur            x3, [fp, #-0x70]
    // 0x936274: r0 = _avg2()
    //     0x936274: bl              #0x93412c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg2
    // 0x936278: mov             x3, x0
    // 0x93627c: ldur            x2, [fp, #-8]
    // 0x936280: LoadField: r4 = r2->field_7
    //     0x936280: ldur            w4, [x2, #7]
    // 0x936284: DecompressPointer r4
    //     0x936284: add             x4, x4, HEAP, lsl #32
    // 0x936288: LoadField: r0 = r2->field_1b
    //     0x936288: ldur            x0, [x2, #0x1b]
    // 0x93628c: add             x5, x0, #3
    // 0x936290: r0 = BoxInt64Instr(r3)
    //     0x936290: sbfiz           x0, x3, #1, #0x1f
    //     0x936294: cmp             x3, x0, asr #1
    //     0x936298: b.eq            #0x9362a4
    //     0x93629c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9362a0: stur            x3, [x0, #7]
    // 0x9362a4: mov             x3, x0
    // 0x9362a8: r0 = BoxInt64Instr(r5)
    //     0x9362a8: sbfiz           x0, x5, #1, #0x1f
    //     0x9362ac: cmp             x5, x0, asr #1
    //     0x9362b0: b.eq            #0x9362bc
    //     0x9362b4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9362b8: stur            x5, [x0, #7]
    // 0x9362bc: r1 = LoadClassIdInstr(r4)
    //     0x9362bc: ldur            x1, [x4, #-1]
    //     0x9362c0: ubfx            x1, x1, #0xc, #0x14
    // 0x9362c4: stp             x0, x4, [SP, #8]
    // 0x9362c8: str             x3, [SP]
    // 0x9362cc: mov             x0, x1
    // 0x9362d0: r0 = GDT[cid_x0 + -0xd18]()
    //     0x9362d0: sub             lr, x0, #0xd18
    //     0x9362d4: ldr             lr, [x21, lr, lsl #3]
    //     0x9362d8: blr             lr
    // 0x9362dc: ldur            x0, [fp, #-0x10]
    // 0x9362e0: r4 = LoadInt32Instr(r0)
    //     0x9362e0: sbfx            x4, x0, #1, #0x1f
    // 0x9362e4: ldur            x0, [fp, #-0x18]
    // 0x9362e8: stur            x4, [fp, #-0x80]
    // 0x9362ec: r5 = LoadInt32Instr(r0)
    //     0x9362ec: sbfx            x5, x0, #1, #0x1f
    // 0x9362f0: ldur            x0, [fp, #-0x20]
    // 0x9362f4: stur            x5, [fp, #-0x78]
    // 0x9362f8: r1 = LoadInt32Instr(r0)
    //     0x9362f8: sbfx            x1, x0, #1, #0x1f
    // 0x9362fc: mov             x2, x5
    // 0x936300: mov             x3, x4
    // 0x936304: r0 = _avg3()
    //     0x936304: bl              #0x934084  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x936308: mov             x3, x0
    // 0x93630c: ldur            x2, [fp, #-8]
    // 0x936310: LoadField: r4 = r2->field_7
    //     0x936310: ldur            w4, [x2, #7]
    // 0x936314: DecompressPointer r4
    //     0x936314: add             x4, x4, HEAP, lsl #32
    // 0x936318: LoadField: r0 = r2->field_1b
    //     0x936318: ldur            x0, [x2, #0x1b]
    // 0x93631c: add             x5, x0, #0x60
    // 0x936320: r0 = BoxInt64Instr(r3)
    //     0x936320: sbfiz           x0, x3, #1, #0x1f
    //     0x936324: cmp             x3, x0, asr #1
    //     0x936328: b.eq            #0x936334
    //     0x93632c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x936330: stur            x3, [x0, #7]
    // 0x936334: mov             x3, x0
    // 0x936338: r0 = BoxInt64Instr(r5)
    //     0x936338: sbfiz           x0, x5, #1, #0x1f
    //     0x93633c: cmp             x5, x0, asr #1
    //     0x936340: b.eq            #0x93634c
    //     0x936344: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x936348: stur            x5, [x0, #7]
    // 0x93634c: r1 = LoadClassIdInstr(r4)
    //     0x93634c: ldur            x1, [x4, #-1]
    //     0x936350: ubfx            x1, x1, #0xc, #0x14
    // 0x936354: stp             x0, x4, [SP, #8]
    // 0x936358: str             x3, [SP]
    // 0x93635c: mov             x0, x1
    // 0x936360: r0 = GDT[cid_x0 + -0xd18]()
    //     0x936360: sub             lr, x0, #0xd18
    //     0x936364: ldr             lr, [x21, lr, lsl #3]
    //     0x936368: blr             lr
    // 0x93636c: ldur            x1, [fp, #-0x78]
    // 0x936370: ldur            x2, [fp, #-0x80]
    // 0x936374: ldur            x3, [fp, #-0x50]
    // 0x936378: r0 = _avg3()
    //     0x936378: bl              #0x934084  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x93637c: mov             x3, x0
    // 0x936380: ldur            x2, [fp, #-8]
    // 0x936384: LoadField: r4 = r2->field_7
    //     0x936384: ldur            w4, [x2, #7]
    // 0x936388: DecompressPointer r4
    //     0x936388: add             x4, x4, HEAP, lsl #32
    // 0x93638c: LoadField: r0 = r2->field_1b
    //     0x93638c: ldur            x0, [x2, #0x1b]
    // 0x936390: add             x5, x0, #0x40
    // 0x936394: r0 = BoxInt64Instr(r3)
    //     0x936394: sbfiz           x0, x3, #1, #0x1f
    //     0x936398: cmp             x3, x0, asr #1
    //     0x93639c: b.eq            #0x9363a8
    //     0x9363a0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9363a4: stur            x3, [x0, #7]
    // 0x9363a8: mov             x3, x0
    // 0x9363ac: r0 = BoxInt64Instr(r5)
    //     0x9363ac: sbfiz           x0, x5, #1, #0x1f
    //     0x9363b0: cmp             x5, x0, asr #1
    //     0x9363b4: b.eq            #0x9363c0
    //     0x9363b8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9363bc: stur            x5, [x0, #7]
    // 0x9363c0: r1 = LoadClassIdInstr(r4)
    //     0x9363c0: ldur            x1, [x4, #-1]
    //     0x9363c4: ubfx            x1, x1, #0xc, #0x14
    // 0x9363c8: stp             x0, x4, [SP, #8]
    // 0x9363cc: str             x3, [SP]
    // 0x9363d0: mov             x0, x1
    // 0x9363d4: r0 = GDT[cid_x0 + -0xd18]()
    //     0x9363d4: sub             lr, x0, #0xd18
    //     0x9363d8: ldr             lr, [x21, lr, lsl #3]
    //     0x9363dc: blr             lr
    // 0x9363e0: ldur            x1, [fp, #-0x80]
    // 0x9363e4: ldur            x2, [fp, #-0x50]
    // 0x9363e8: ldur            x3, [fp, #-0x48]
    // 0x9363ec: r0 = _avg3()
    //     0x9363ec: bl              #0x934084  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x9363f0: mov             x3, x0
    // 0x9363f4: ldur            x2, [fp, #-8]
    // 0x9363f8: LoadField: r4 = r2->field_7
    //     0x9363f8: ldur            w4, [x2, #7]
    // 0x9363fc: DecompressPointer r4
    //     0x9363fc: add             x4, x4, HEAP, lsl #32
    // 0x936400: LoadField: r0 = r2->field_1b
    //     0x936400: ldur            x0, [x2, #0x1b]
    // 0x936404: add             x5, x0, #0x61
    // 0x936408: r0 = BoxInt64Instr(r3)
    //     0x936408: sbfiz           x0, x3, #1, #0x1f
    //     0x93640c: cmp             x3, x0, asr #1
    //     0x936410: b.eq            #0x93641c
    //     0x936414: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x936418: stur            x3, [x0, #7]
    // 0x93641c: mov             x3, x0
    // 0x936420: stur            x3, [fp, #-0x10]
    // 0x936424: r0 = BoxInt64Instr(r5)
    //     0x936424: sbfiz           x0, x5, #1, #0x1f
    //     0x936428: cmp             x5, x0, asr #1
    //     0x93642c: b.eq            #0x936438
    //     0x936430: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x936434: stur            x5, [x0, #7]
    // 0x936438: r1 = LoadClassIdInstr(r4)
    //     0x936438: ldur            x1, [x4, #-1]
    //     0x93643c: ubfx            x1, x1, #0xc, #0x14
    // 0x936440: stp             x0, x4, [SP, #8]
    // 0x936444: str             x3, [SP]
    // 0x936448: mov             x0, x1
    // 0x93644c: r0 = GDT[cid_x0 + -0xd18]()
    //     0x93644c: sub             lr, x0, #0xd18
    //     0x936450: ldr             lr, [x21, lr, lsl #3]
    //     0x936454: blr             lr
    // 0x936458: ldur            x2, [fp, #-8]
    // 0x93645c: LoadField: r3 = r2->field_7
    //     0x93645c: ldur            w3, [x2, #7]
    // 0x936460: DecompressPointer r3
    //     0x936460: add             x3, x3, HEAP, lsl #32
    // 0x936464: LoadField: r0 = r2->field_1b
    //     0x936464: ldur            x0, [x2, #0x1b]
    // 0x936468: add             x4, x0, #0x20
    // 0x93646c: r0 = BoxInt64Instr(r4)
    //     0x93646c: sbfiz           x0, x4, #1, #0x1f
    //     0x936470: cmp             x4, x0, asr #1
    //     0x936474: b.eq            #0x936480
    //     0x936478: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93647c: stur            x4, [x0, #7]
    // 0x936480: r1 = LoadClassIdInstr(r3)
    //     0x936480: ldur            x1, [x3, #-1]
    //     0x936484: ubfx            x1, x1, #0xc, #0x14
    // 0x936488: stp             x0, x3, [SP, #8]
    // 0x93648c: ldur            x16, [fp, #-0x10]
    // 0x936490: str             x16, [SP]
    // 0x936494: mov             x0, x1
    // 0x936498: r0 = GDT[cid_x0 + -0xd18]()
    //     0x936498: sub             lr, x0, #0xd18
    //     0x93649c: ldr             lr, [x21, lr, lsl #3]
    //     0x9364a0: blr             lr
    // 0x9364a4: ldur            x1, [fp, #-0x50]
    // 0x9364a8: ldur            x2, [fp, #-0x48]
    // 0x9364ac: ldur            x3, [fp, #-0x60]
    // 0x9364b0: r0 = _avg3()
    //     0x9364b0: bl              #0x934084  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x9364b4: mov             x3, x0
    // 0x9364b8: ldur            x2, [fp, #-8]
    // 0x9364bc: LoadField: r4 = r2->field_7
    //     0x9364bc: ldur            w4, [x2, #7]
    // 0x9364c0: DecompressPointer r4
    //     0x9364c0: add             x4, x4, HEAP, lsl #32
    // 0x9364c4: LoadField: r0 = r2->field_1b
    //     0x9364c4: ldur            x0, [x2, #0x1b]
    // 0x9364c8: add             x5, x0, #0x62
    // 0x9364cc: r0 = BoxInt64Instr(r3)
    //     0x9364cc: sbfiz           x0, x3, #1, #0x1f
    //     0x9364d0: cmp             x3, x0, asr #1
    //     0x9364d4: b.eq            #0x9364e0
    //     0x9364d8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9364dc: stur            x3, [x0, #7]
    // 0x9364e0: mov             x3, x0
    // 0x9364e4: stur            x3, [fp, #-0x10]
    // 0x9364e8: r0 = BoxInt64Instr(r5)
    //     0x9364e8: sbfiz           x0, x5, #1, #0x1f
    //     0x9364ec: cmp             x5, x0, asr #1
    //     0x9364f0: b.eq            #0x9364fc
    //     0x9364f4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9364f8: stur            x5, [x0, #7]
    // 0x9364fc: r1 = LoadClassIdInstr(r4)
    //     0x9364fc: ldur            x1, [x4, #-1]
    //     0x936500: ubfx            x1, x1, #0xc, #0x14
    // 0x936504: stp             x0, x4, [SP, #8]
    // 0x936508: str             x3, [SP]
    // 0x93650c: mov             x0, x1
    // 0x936510: r0 = GDT[cid_x0 + -0xd18]()
    //     0x936510: sub             lr, x0, #0xd18
    //     0x936514: ldr             lr, [x21, lr, lsl #3]
    //     0x936518: blr             lr
    // 0x93651c: ldur            x2, [fp, #-8]
    // 0x936520: LoadField: r3 = r2->field_7
    //     0x936520: ldur            w3, [x2, #7]
    // 0x936524: DecompressPointer r3
    //     0x936524: add             x3, x3, HEAP, lsl #32
    // 0x936528: LoadField: r0 = r2->field_1b
    //     0x936528: ldur            x0, [x2, #0x1b]
    // 0x93652c: add             x4, x0, #0x21
    // 0x936530: r0 = BoxInt64Instr(r4)
    //     0x936530: sbfiz           x0, x4, #1, #0x1f
    //     0x936534: cmp             x4, x0, asr #1
    //     0x936538: b.eq            #0x936544
    //     0x93653c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x936540: stur            x4, [x0, #7]
    // 0x936544: r1 = LoadClassIdInstr(r3)
    //     0x936544: ldur            x1, [x3, #-1]
    //     0x936548: ubfx            x1, x1, #0xc, #0x14
    // 0x93654c: stp             x0, x3, [SP, #8]
    // 0x936550: ldur            x16, [fp, #-0x10]
    // 0x936554: str             x16, [SP]
    // 0x936558: mov             x0, x1
    // 0x93655c: r0 = GDT[cid_x0 + -0xd18]()
    //     0x93655c: sub             lr, x0, #0xd18
    //     0x936560: ldr             lr, [x21, lr, lsl #3]
    //     0x936564: blr             lr
    // 0x936568: ldur            x1, [fp, #-0x48]
    // 0x93656c: ldur            x2, [fp, #-0x60]
    // 0x936570: ldur            x3, [fp, #-0x68]
    // 0x936574: r0 = _avg3()
    //     0x936574: bl              #0x934084  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x936578: mov             x3, x0
    // 0x93657c: ldur            x2, [fp, #-8]
    // 0x936580: LoadField: r4 = r2->field_7
    //     0x936580: ldur            w4, [x2, #7]
    // 0x936584: DecompressPointer r4
    //     0x936584: add             x4, x4, HEAP, lsl #32
    // 0x936588: LoadField: r0 = r2->field_1b
    //     0x936588: ldur            x0, [x2, #0x1b]
    // 0x93658c: add             x5, x0, #0x63
    // 0x936590: r0 = BoxInt64Instr(r3)
    //     0x936590: sbfiz           x0, x3, #1, #0x1f
    //     0x936594: cmp             x3, x0, asr #1
    //     0x936598: b.eq            #0x9365a4
    //     0x93659c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9365a0: stur            x3, [x0, #7]
    // 0x9365a4: mov             x3, x0
    // 0x9365a8: stur            x3, [fp, #-0x10]
    // 0x9365ac: r0 = BoxInt64Instr(r5)
    //     0x9365ac: sbfiz           x0, x5, #1, #0x1f
    //     0x9365b0: cmp             x5, x0, asr #1
    //     0x9365b4: b.eq            #0x9365c0
    //     0x9365b8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9365bc: stur            x5, [x0, #7]
    // 0x9365c0: r1 = LoadClassIdInstr(r4)
    //     0x9365c0: ldur            x1, [x4, #-1]
    //     0x9365c4: ubfx            x1, x1, #0xc, #0x14
    // 0x9365c8: stp             x0, x4, [SP, #8]
    // 0x9365cc: str             x3, [SP]
    // 0x9365d0: mov             x0, x1
    // 0x9365d4: r0 = GDT[cid_x0 + -0xd18]()
    //     0x9365d4: sub             lr, x0, #0xd18
    //     0x9365d8: ldr             lr, [x21, lr, lsl #3]
    //     0x9365dc: blr             lr
    // 0x9365e0: ldur            x2, [fp, #-8]
    // 0x9365e4: LoadField: r3 = r2->field_7
    //     0x9365e4: ldur            w3, [x2, #7]
    // 0x9365e8: DecompressPointer r3
    //     0x9365e8: add             x3, x3, HEAP, lsl #32
    // 0x9365ec: LoadField: r0 = r2->field_1b
    //     0x9365ec: ldur            x0, [x2, #0x1b]
    // 0x9365f0: add             x4, x0, #0x22
    // 0x9365f4: r0 = BoxInt64Instr(r4)
    //     0x9365f4: sbfiz           x0, x4, #1, #0x1f
    //     0x9365f8: cmp             x4, x0, asr #1
    //     0x9365fc: b.eq            #0x936608
    //     0x936600: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x936604: stur            x4, [x0, #7]
    // 0x936608: r1 = LoadClassIdInstr(r3)
    //     0x936608: ldur            x1, [x3, #-1]
    //     0x93660c: ubfx            x1, x1, #0xc, #0x14
    // 0x936610: stp             x0, x3, [SP, #8]
    // 0x936614: ldur            x16, [fp, #-0x10]
    // 0x936618: str             x16, [SP]
    // 0x93661c: mov             x0, x1
    // 0x936620: r0 = GDT[cid_x0 + -0xd18]()
    //     0x936620: sub             lr, x0, #0xd18
    //     0x936624: ldr             lr, [x21, lr, lsl #3]
    //     0x936628: blr             lr
    // 0x93662c: ldur            x1, [fp, #-0x60]
    // 0x936630: ldur            x2, [fp, #-0x68]
    // 0x936634: ldur            x3, [fp, #-0x70]
    // 0x936638: r0 = _avg3()
    //     0x936638: bl              #0x934084  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x93663c: mov             x2, x0
    // 0x936640: ldur            x0, [fp, #-8]
    // 0x936644: LoadField: r3 = r0->field_7
    //     0x936644: ldur            w3, [x0, #7]
    // 0x936648: DecompressPointer r3
    //     0x936648: add             x3, x3, HEAP, lsl #32
    // 0x93664c: LoadField: r1 = r0->field_1b
    //     0x93664c: ldur            x1, [x0, #0x1b]
    // 0x936650: add             x4, x1, #0x23
    // 0x936654: r0 = BoxInt64Instr(r2)
    //     0x936654: sbfiz           x0, x2, #1, #0x1f
    //     0x936658: cmp             x2, x0, asr #1
    //     0x93665c: b.eq            #0x936668
    //     0x936660: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x936664: stur            x2, [x0, #7]
    // 0x936668: mov             x2, x0
    // 0x93666c: r0 = BoxInt64Instr(r4)
    //     0x93666c: sbfiz           x0, x4, #1, #0x1f
    //     0x936670: cmp             x4, x0, asr #1
    //     0x936674: b.eq            #0x936680
    //     0x936678: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93667c: stur            x4, [x0, #7]
    // 0x936680: r1 = LoadClassIdInstr(r3)
    //     0x936680: ldur            x1, [x3, #-1]
    //     0x936684: ubfx            x1, x1, #0xc, #0x14
    // 0x936688: stp             x0, x3, [SP, #8]
    // 0x93668c: str             x2, [SP]
    // 0x936690: mov             x0, x1
    // 0x936694: r0 = GDT[cid_x0 + -0xd18]()
    //     0x936694: sub             lr, x0, #0xd18
    //     0x936698: ldr             lr, [x21, lr, lsl #3]
    //     0x93669c: blr             lr
    // 0x9366a0: r0 = Null
    //     0x9366a0: mov             x0, NULL
    // 0x9366a4: LeaveFrame
    //     0x9366a4: mov             SP, fp
    //     0x9366a8: ldp             fp, lr, [SP], #0x10
    // 0x9366ac: ret
    //     0x9366ac: ret             
    // 0x9366b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9366b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9366b4: b               #0x935d98
  }
  [closure] static void _rd4(dynamic, InputBuffer) {
    // ** addr: 0x9366b8, size: 0x30
    // 0x9366b8: EnterFrame
    //     0x9366b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9366bc: mov             fp, SP
    // 0x9366c0: CheckStackOverflow
    //     0x9366c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9366c4: cmp             SP, x16
    //     0x9366c8: b.ls            #0x9366e0
    // 0x9366cc: ldr             x1, [fp, #0x10]
    // 0x9366d0: r0 = _rd4()
    //     0x9366d0: bl              #0x9366e8  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_rd4
    // 0x9366d4: LeaveFrame
    //     0x9366d4: mov             SP, fp
    //     0x9366d8: ldp             fp, lr, [SP], #0x10
    // 0x9366dc: ret
    //     0x9366dc: ret             
    // 0x9366e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9366e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9366e4: b               #0x9366cc
  }
  static _ _rd4(/* No info */) {
    // ** addr: 0x9366e8, size: 0x924
    // 0x9366e8: EnterFrame
    //     0x9366e8: stp             fp, lr, [SP, #-0x10]!
    //     0x9366ec: mov             fp, SP
    // 0x9366f0: AllocStack(0x80)
    //     0x9366f0: sub             SP, SP, #0x80
    // 0x9366f4: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x9366f4: mov             x2, x1
    //     0x9366f8: stur            x1, [fp, #-8]
    // 0x9366fc: CheckStackOverflow
    //     0x9366fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x936700: cmp             SP, x16
    //     0x936704: b.ls            #0x937004
    // 0x936708: LoadField: r3 = r2->field_7
    //     0x936708: ldur            w3, [x2, #7]
    // 0x93670c: DecompressPointer r3
    //     0x93670c: add             x3, x3, HEAP, lsl #32
    // 0x936710: LoadField: r0 = r2->field_1b
    //     0x936710: ldur            x0, [x2, #0x1b]
    // 0x936714: sub             x4, x0, #1
    // 0x936718: r0 = BoxInt64Instr(r4)
    //     0x936718: sbfiz           x0, x4, #1, #0x1f
    //     0x93671c: cmp             x4, x0, asr #1
    //     0x936720: b.eq            #0x93672c
    //     0x936724: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x936728: stur            x4, [x0, #7]
    // 0x93672c: r1 = LoadClassIdInstr(r3)
    //     0x93672c: ldur            x1, [x3, #-1]
    //     0x936730: ubfx            x1, x1, #0xc, #0x14
    // 0x936734: stp             x0, x3, [SP]
    // 0x936738: mov             x0, x1
    // 0x93673c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x93673c: sub             lr, x0, #0xf20
    //     0x936740: ldr             lr, [x21, lr, lsl #3]
    //     0x936744: blr             lr
    // 0x936748: mov             x3, x0
    // 0x93674c: ldur            x2, [fp, #-8]
    // 0x936750: stur            x3, [fp, #-0x10]
    // 0x936754: LoadField: r4 = r2->field_7
    //     0x936754: ldur            w4, [x2, #7]
    // 0x936758: DecompressPointer r4
    //     0x936758: add             x4, x4, HEAP, lsl #32
    // 0x93675c: LoadField: r0 = r2->field_1b
    //     0x93675c: ldur            x0, [x2, #0x1b]
    // 0x936760: add             x5, x0, #0x1f
    // 0x936764: r0 = BoxInt64Instr(r5)
    //     0x936764: sbfiz           x0, x5, #1, #0x1f
    //     0x936768: cmp             x5, x0, asr #1
    //     0x93676c: b.eq            #0x936778
    //     0x936770: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x936774: stur            x5, [x0, #7]
    // 0x936778: r1 = LoadClassIdInstr(r4)
    //     0x936778: ldur            x1, [x4, #-1]
    //     0x93677c: ubfx            x1, x1, #0xc, #0x14
    // 0x936780: stp             x0, x4, [SP]
    // 0x936784: mov             x0, x1
    // 0x936788: r0 = GDT[cid_x0 + -0xf20]()
    //     0x936788: sub             lr, x0, #0xf20
    //     0x93678c: ldr             lr, [x21, lr, lsl #3]
    //     0x936790: blr             lr
    // 0x936794: mov             x3, x0
    // 0x936798: ldur            x2, [fp, #-8]
    // 0x93679c: stur            x3, [fp, #-0x18]
    // 0x9367a0: LoadField: r4 = r2->field_7
    //     0x9367a0: ldur            w4, [x2, #7]
    // 0x9367a4: DecompressPointer r4
    //     0x9367a4: add             x4, x4, HEAP, lsl #32
    // 0x9367a8: LoadField: r0 = r2->field_1b
    //     0x9367a8: ldur            x0, [x2, #0x1b]
    // 0x9367ac: add             x5, x0, #0x3f
    // 0x9367b0: r0 = BoxInt64Instr(r5)
    //     0x9367b0: sbfiz           x0, x5, #1, #0x1f
    //     0x9367b4: cmp             x5, x0, asr #1
    //     0x9367b8: b.eq            #0x9367c4
    //     0x9367bc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9367c0: stur            x5, [x0, #7]
    // 0x9367c4: r1 = LoadClassIdInstr(r4)
    //     0x9367c4: ldur            x1, [x4, #-1]
    //     0x9367c8: ubfx            x1, x1, #0xc, #0x14
    // 0x9367cc: stp             x0, x4, [SP]
    // 0x9367d0: mov             x0, x1
    // 0x9367d4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x9367d4: sub             lr, x0, #0xf20
    //     0x9367d8: ldr             lr, [x21, lr, lsl #3]
    //     0x9367dc: blr             lr
    // 0x9367e0: mov             x3, x0
    // 0x9367e4: ldur            x2, [fp, #-8]
    // 0x9367e8: stur            x3, [fp, #-0x20]
    // 0x9367ec: LoadField: r4 = r2->field_7
    //     0x9367ec: ldur            w4, [x2, #7]
    // 0x9367f0: DecompressPointer r4
    //     0x9367f0: add             x4, x4, HEAP, lsl #32
    // 0x9367f4: LoadField: r0 = r2->field_1b
    //     0x9367f4: ldur            x0, [x2, #0x1b]
    // 0x9367f8: add             x5, x0, #0x5f
    // 0x9367fc: r0 = BoxInt64Instr(r5)
    //     0x9367fc: sbfiz           x0, x5, #1, #0x1f
    //     0x936800: cmp             x5, x0, asr #1
    //     0x936804: b.eq            #0x936810
    //     0x936808: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93680c: stur            x5, [x0, #7]
    // 0x936810: r1 = LoadClassIdInstr(r4)
    //     0x936810: ldur            x1, [x4, #-1]
    //     0x936814: ubfx            x1, x1, #0xc, #0x14
    // 0x936818: stp             x0, x4, [SP]
    // 0x93681c: mov             x0, x1
    // 0x936820: r0 = GDT[cid_x0 + -0xf20]()
    //     0x936820: sub             lr, x0, #0xf20
    //     0x936824: ldr             lr, [x21, lr, lsl #3]
    //     0x936828: blr             lr
    // 0x93682c: mov             x3, x0
    // 0x936830: ldur            x2, [fp, #-8]
    // 0x936834: stur            x3, [fp, #-0x28]
    // 0x936838: LoadField: r4 = r2->field_7
    //     0x936838: ldur            w4, [x2, #7]
    // 0x93683c: DecompressPointer r4
    //     0x93683c: add             x4, x4, HEAP, lsl #32
    // 0x936840: LoadField: r0 = r2->field_1b
    //     0x936840: ldur            x0, [x2, #0x1b]
    // 0x936844: sub             x5, x0, #0x21
    // 0x936848: r0 = BoxInt64Instr(r5)
    //     0x936848: sbfiz           x0, x5, #1, #0x1f
    //     0x93684c: cmp             x5, x0, asr #1
    //     0x936850: b.eq            #0x93685c
    //     0x936854: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x936858: stur            x5, [x0, #7]
    // 0x93685c: r1 = LoadClassIdInstr(r4)
    //     0x93685c: ldur            x1, [x4, #-1]
    //     0x936860: ubfx            x1, x1, #0xc, #0x14
    // 0x936864: stp             x0, x4, [SP]
    // 0x936868: mov             x0, x1
    // 0x93686c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x93686c: sub             lr, x0, #0xf20
    //     0x936870: ldr             lr, [x21, lr, lsl #3]
    //     0x936874: blr             lr
    // 0x936878: mov             x3, x0
    // 0x93687c: ldur            x2, [fp, #-8]
    // 0x936880: stur            x3, [fp, #-0x30]
    // 0x936884: LoadField: r4 = r2->field_7
    //     0x936884: ldur            w4, [x2, #7]
    // 0x936888: DecompressPointer r4
    //     0x936888: add             x4, x4, HEAP, lsl #32
    // 0x93688c: LoadField: r0 = r2->field_1b
    //     0x93688c: ldur            x0, [x2, #0x1b]
    // 0x936890: sub             x5, x0, #0x20
    // 0x936894: r0 = BoxInt64Instr(r5)
    //     0x936894: sbfiz           x0, x5, #1, #0x1f
    //     0x936898: cmp             x5, x0, asr #1
    //     0x93689c: b.eq            #0x9368a8
    //     0x9368a0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9368a4: stur            x5, [x0, #7]
    // 0x9368a8: r1 = LoadClassIdInstr(r4)
    //     0x9368a8: ldur            x1, [x4, #-1]
    //     0x9368ac: ubfx            x1, x1, #0xc, #0x14
    // 0x9368b0: stp             x0, x4, [SP]
    // 0x9368b4: mov             x0, x1
    // 0x9368b8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x9368b8: sub             lr, x0, #0xf20
    //     0x9368bc: ldr             lr, [x21, lr, lsl #3]
    //     0x9368c0: blr             lr
    // 0x9368c4: mov             x3, x0
    // 0x9368c8: ldur            x2, [fp, #-8]
    // 0x9368cc: stur            x3, [fp, #-0x38]
    // 0x9368d0: LoadField: r4 = r2->field_7
    //     0x9368d0: ldur            w4, [x2, #7]
    // 0x9368d4: DecompressPointer r4
    //     0x9368d4: add             x4, x4, HEAP, lsl #32
    // 0x9368d8: LoadField: r0 = r2->field_1b
    //     0x9368d8: ldur            x0, [x2, #0x1b]
    // 0x9368dc: sub             x5, x0, #0x1f
    // 0x9368e0: r0 = BoxInt64Instr(r5)
    //     0x9368e0: sbfiz           x0, x5, #1, #0x1f
    //     0x9368e4: cmp             x5, x0, asr #1
    //     0x9368e8: b.eq            #0x9368f4
    //     0x9368ec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9368f0: stur            x5, [x0, #7]
    // 0x9368f4: r1 = LoadClassIdInstr(r4)
    //     0x9368f4: ldur            x1, [x4, #-1]
    //     0x9368f8: ubfx            x1, x1, #0xc, #0x14
    // 0x9368fc: stp             x0, x4, [SP]
    // 0x936900: mov             x0, x1
    // 0x936904: r0 = GDT[cid_x0 + -0xf20]()
    //     0x936904: sub             lr, x0, #0xf20
    //     0x936908: ldr             lr, [x21, lr, lsl #3]
    //     0x93690c: blr             lr
    // 0x936910: mov             x3, x0
    // 0x936914: ldur            x2, [fp, #-8]
    // 0x936918: stur            x3, [fp, #-0x40]
    // 0x93691c: LoadField: r4 = r2->field_7
    //     0x93691c: ldur            w4, [x2, #7]
    // 0x936920: DecompressPointer r4
    //     0x936920: add             x4, x4, HEAP, lsl #32
    // 0x936924: LoadField: r0 = r2->field_1b
    //     0x936924: ldur            x0, [x2, #0x1b]
    // 0x936928: sub             x5, x0, #0x1e
    // 0x93692c: r0 = BoxInt64Instr(r5)
    //     0x93692c: sbfiz           x0, x5, #1, #0x1f
    //     0x936930: cmp             x5, x0, asr #1
    //     0x936934: b.eq            #0x936940
    //     0x936938: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93693c: stur            x5, [x0, #7]
    // 0x936940: r1 = LoadClassIdInstr(r4)
    //     0x936940: ldur            x1, [x4, #-1]
    //     0x936944: ubfx            x1, x1, #0xc, #0x14
    // 0x936948: stp             x0, x4, [SP]
    // 0x93694c: mov             x0, x1
    // 0x936950: r0 = GDT[cid_x0 + -0xf20]()
    //     0x936950: sub             lr, x0, #0xf20
    //     0x936954: ldr             lr, [x21, lr, lsl #3]
    //     0x936958: blr             lr
    // 0x93695c: mov             x3, x0
    // 0x936960: ldur            x2, [fp, #-8]
    // 0x936964: stur            x3, [fp, #-0x48]
    // 0x936968: LoadField: r4 = r2->field_7
    //     0x936968: ldur            w4, [x2, #7]
    // 0x93696c: DecompressPointer r4
    //     0x93696c: add             x4, x4, HEAP, lsl #32
    // 0x936970: LoadField: r0 = r2->field_1b
    //     0x936970: ldur            x0, [x2, #0x1b]
    // 0x936974: sub             x5, x0, #0x1d
    // 0x936978: r0 = BoxInt64Instr(r5)
    //     0x936978: sbfiz           x0, x5, #1, #0x1f
    //     0x93697c: cmp             x5, x0, asr #1
    //     0x936980: b.eq            #0x93698c
    //     0x936984: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x936988: stur            x5, [x0, #7]
    // 0x93698c: r1 = LoadClassIdInstr(r4)
    //     0x93698c: ldur            x1, [x4, #-1]
    //     0x936990: ubfx            x1, x1, #0xc, #0x14
    // 0x936994: stp             x0, x4, [SP]
    // 0x936998: mov             x0, x1
    // 0x93699c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x93699c: sub             lr, x0, #0xf20
    //     0x9369a0: ldr             lr, [x21, lr, lsl #3]
    //     0x9369a4: blr             lr
    // 0x9369a8: mov             x4, x0
    // 0x9369ac: ldur            x0, [fp, #-0x18]
    // 0x9369b0: stur            x4, [fp, #-0x60]
    // 0x9369b4: r5 = LoadInt32Instr(r0)
    //     0x9369b4: sbfx            x5, x0, #1, #0x1f
    // 0x9369b8: ldur            x0, [fp, #-0x20]
    // 0x9369bc: stur            x5, [fp, #-0x58]
    // 0x9369c0: r6 = LoadInt32Instr(r0)
    //     0x9369c0: sbfx            x6, x0, #1, #0x1f
    // 0x9369c4: ldur            x0, [fp, #-0x28]
    // 0x9369c8: stur            x6, [fp, #-0x50]
    // 0x9369cc: r3 = LoadInt32Instr(r0)
    //     0x9369cc: sbfx            x3, x0, #1, #0x1f
    // 0x9369d0: mov             x1, x5
    // 0x9369d4: mov             x2, x6
    // 0x9369d8: r0 = _avg3()
    //     0x9369d8: bl              #0x934084  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x9369dc: mov             x3, x0
    // 0x9369e0: ldur            x2, [fp, #-8]
    // 0x9369e4: LoadField: r4 = r2->field_7
    //     0x9369e4: ldur            w4, [x2, #7]
    // 0x9369e8: DecompressPointer r4
    //     0x9369e8: add             x4, x4, HEAP, lsl #32
    // 0x9369ec: LoadField: r0 = r2->field_1b
    //     0x9369ec: ldur            x0, [x2, #0x1b]
    // 0x9369f0: add             x5, x0, #0x60
    // 0x9369f4: r0 = BoxInt64Instr(r3)
    //     0x9369f4: sbfiz           x0, x3, #1, #0x1f
    //     0x9369f8: cmp             x3, x0, asr #1
    //     0x9369fc: b.eq            #0x936a08
    //     0x936a00: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x936a04: stur            x3, [x0, #7]
    // 0x936a08: mov             x3, x0
    // 0x936a0c: r0 = BoxInt64Instr(r5)
    //     0x936a0c: sbfiz           x0, x5, #1, #0x1f
    //     0x936a10: cmp             x5, x0, asr #1
    //     0x936a14: b.eq            #0x936a20
    //     0x936a18: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x936a1c: stur            x5, [x0, #7]
    // 0x936a20: r1 = LoadClassIdInstr(r4)
    //     0x936a20: ldur            x1, [x4, #-1]
    //     0x936a24: ubfx            x1, x1, #0xc, #0x14
    // 0x936a28: stp             x0, x4, [SP, #8]
    // 0x936a2c: str             x3, [SP]
    // 0x936a30: mov             x0, x1
    // 0x936a34: r0 = GDT[cid_x0 + -0xd18]()
    //     0x936a34: sub             lr, x0, #0xd18
    //     0x936a38: ldr             lr, [x21, lr, lsl #3]
    //     0x936a3c: blr             lr
    // 0x936a40: ldur            x0, [fp, #-0x10]
    // 0x936a44: r4 = LoadInt32Instr(r0)
    //     0x936a44: sbfx            x4, x0, #1, #0x1f
    // 0x936a48: mov             x1, x4
    // 0x936a4c: ldur            x2, [fp, #-0x58]
    // 0x936a50: ldur            x3, [fp, #-0x50]
    // 0x936a54: stur            x4, [fp, #-0x68]
    // 0x936a58: r0 = _avg3()
    //     0x936a58: bl              #0x934084  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x936a5c: mov             x3, x0
    // 0x936a60: ldur            x2, [fp, #-8]
    // 0x936a64: LoadField: r4 = r2->field_7
    //     0x936a64: ldur            w4, [x2, #7]
    // 0x936a68: DecompressPointer r4
    //     0x936a68: add             x4, x4, HEAP, lsl #32
    // 0x936a6c: LoadField: r0 = r2->field_1b
    //     0x936a6c: ldur            x0, [x2, #0x1b]
    // 0x936a70: add             x5, x0, #0x61
    // 0x936a74: r0 = BoxInt64Instr(r3)
    //     0x936a74: sbfiz           x0, x3, #1, #0x1f
    //     0x936a78: cmp             x3, x0, asr #1
    //     0x936a7c: b.eq            #0x936a88
    //     0x936a80: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x936a84: stur            x3, [x0, #7]
    // 0x936a88: mov             x3, x0
    // 0x936a8c: stur            x3, [fp, #-0x10]
    // 0x936a90: r0 = BoxInt64Instr(r5)
    //     0x936a90: sbfiz           x0, x5, #1, #0x1f
    //     0x936a94: cmp             x5, x0, asr #1
    //     0x936a98: b.eq            #0x936aa4
    //     0x936a9c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x936aa0: stur            x5, [x0, #7]
    // 0x936aa4: r1 = LoadClassIdInstr(r4)
    //     0x936aa4: ldur            x1, [x4, #-1]
    //     0x936aa8: ubfx            x1, x1, #0xc, #0x14
    // 0x936aac: stp             x0, x4, [SP, #8]
    // 0x936ab0: str             x3, [SP]
    // 0x936ab4: mov             x0, x1
    // 0x936ab8: r0 = GDT[cid_x0 + -0xd18]()
    //     0x936ab8: sub             lr, x0, #0xd18
    //     0x936abc: ldr             lr, [x21, lr, lsl #3]
    //     0x936ac0: blr             lr
    // 0x936ac4: ldur            x2, [fp, #-8]
    // 0x936ac8: LoadField: r3 = r2->field_7
    //     0x936ac8: ldur            w3, [x2, #7]
    // 0x936acc: DecompressPointer r3
    //     0x936acc: add             x3, x3, HEAP, lsl #32
    // 0x936ad0: LoadField: r0 = r2->field_1b
    //     0x936ad0: ldur            x0, [x2, #0x1b]
    // 0x936ad4: add             x4, x0, #0x40
    // 0x936ad8: r0 = BoxInt64Instr(r4)
    //     0x936ad8: sbfiz           x0, x4, #1, #0x1f
    //     0x936adc: cmp             x4, x0, asr #1
    //     0x936ae0: b.eq            #0x936aec
    //     0x936ae4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x936ae8: stur            x4, [x0, #7]
    // 0x936aec: r1 = LoadClassIdInstr(r3)
    //     0x936aec: ldur            x1, [x3, #-1]
    //     0x936af0: ubfx            x1, x1, #0xc, #0x14
    // 0x936af4: stp             x0, x3, [SP, #8]
    // 0x936af8: ldur            x16, [fp, #-0x10]
    // 0x936afc: str             x16, [SP]
    // 0x936b00: mov             x0, x1
    // 0x936b04: r0 = GDT[cid_x0 + -0xd18]()
    //     0x936b04: sub             lr, x0, #0xd18
    //     0x936b08: ldr             lr, [x21, lr, lsl #3]
    //     0x936b0c: blr             lr
    // 0x936b10: ldur            x0, [fp, #-0x30]
    // 0x936b14: r4 = LoadInt32Instr(r0)
    //     0x936b14: sbfx            x4, x0, #1, #0x1f
    // 0x936b18: mov             x1, x4
    // 0x936b1c: ldur            x2, [fp, #-0x68]
    // 0x936b20: ldur            x3, [fp, #-0x58]
    // 0x936b24: stur            x4, [fp, #-0x50]
    // 0x936b28: r0 = _avg3()
    //     0x936b28: bl              #0x934084  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x936b2c: mov             x3, x0
    // 0x936b30: ldur            x2, [fp, #-8]
    // 0x936b34: LoadField: r4 = r2->field_7
    //     0x936b34: ldur            w4, [x2, #7]
    // 0x936b38: DecompressPointer r4
    //     0x936b38: add             x4, x4, HEAP, lsl #32
    // 0x936b3c: LoadField: r0 = r2->field_1b
    //     0x936b3c: ldur            x0, [x2, #0x1b]
    // 0x936b40: add             x5, x0, #0x62
    // 0x936b44: r0 = BoxInt64Instr(r3)
    //     0x936b44: sbfiz           x0, x3, #1, #0x1f
    //     0x936b48: cmp             x3, x0, asr #1
    //     0x936b4c: b.eq            #0x936b58
    //     0x936b50: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x936b54: stur            x3, [x0, #7]
    // 0x936b58: mov             x3, x0
    // 0x936b5c: stur            x3, [fp, #-0x10]
    // 0x936b60: r0 = BoxInt64Instr(r5)
    //     0x936b60: sbfiz           x0, x5, #1, #0x1f
    //     0x936b64: cmp             x5, x0, asr #1
    //     0x936b68: b.eq            #0x936b74
    //     0x936b6c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x936b70: stur            x5, [x0, #7]
    // 0x936b74: r1 = LoadClassIdInstr(r4)
    //     0x936b74: ldur            x1, [x4, #-1]
    //     0x936b78: ubfx            x1, x1, #0xc, #0x14
    // 0x936b7c: stp             x0, x4, [SP, #8]
    // 0x936b80: str             x3, [SP]
    // 0x936b84: mov             x0, x1
    // 0x936b88: r0 = GDT[cid_x0 + -0xd18]()
    //     0x936b88: sub             lr, x0, #0xd18
    //     0x936b8c: ldr             lr, [x21, lr, lsl #3]
    //     0x936b90: blr             lr
    // 0x936b94: ldur            x2, [fp, #-8]
    // 0x936b98: LoadField: r3 = r2->field_7
    //     0x936b98: ldur            w3, [x2, #7]
    // 0x936b9c: DecompressPointer r3
    //     0x936b9c: add             x3, x3, HEAP, lsl #32
    // 0x936ba0: LoadField: r0 = r2->field_1b
    //     0x936ba0: ldur            x0, [x2, #0x1b]
    // 0x936ba4: add             x4, x0, #0x41
    // 0x936ba8: r0 = BoxInt64Instr(r4)
    //     0x936ba8: sbfiz           x0, x4, #1, #0x1f
    //     0x936bac: cmp             x4, x0, asr #1
    //     0x936bb0: b.eq            #0x936bbc
    //     0x936bb4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x936bb8: stur            x4, [x0, #7]
    // 0x936bbc: r1 = LoadClassIdInstr(r3)
    //     0x936bbc: ldur            x1, [x3, #-1]
    //     0x936bc0: ubfx            x1, x1, #0xc, #0x14
    // 0x936bc4: stp             x0, x3, [SP, #8]
    // 0x936bc8: ldur            x16, [fp, #-0x10]
    // 0x936bcc: str             x16, [SP]
    // 0x936bd0: mov             x0, x1
    // 0x936bd4: r0 = GDT[cid_x0 + -0xd18]()
    //     0x936bd4: sub             lr, x0, #0xd18
    //     0x936bd8: ldr             lr, [x21, lr, lsl #3]
    //     0x936bdc: blr             lr
    // 0x936be0: ldur            x2, [fp, #-8]
    // 0x936be4: LoadField: r3 = r2->field_7
    //     0x936be4: ldur            w3, [x2, #7]
    // 0x936be8: DecompressPointer r3
    //     0x936be8: add             x3, x3, HEAP, lsl #32
    // 0x936bec: LoadField: r0 = r2->field_1b
    //     0x936bec: ldur            x0, [x2, #0x1b]
    // 0x936bf0: add             x4, x0, #0x20
    // 0x936bf4: r0 = BoxInt64Instr(r4)
    //     0x936bf4: sbfiz           x0, x4, #1, #0x1f
    //     0x936bf8: cmp             x4, x0, asr #1
    //     0x936bfc: b.eq            #0x936c08
    //     0x936c00: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x936c04: stur            x4, [x0, #7]
    // 0x936c08: r1 = LoadClassIdInstr(r3)
    //     0x936c08: ldur            x1, [x3, #-1]
    //     0x936c0c: ubfx            x1, x1, #0xc, #0x14
    // 0x936c10: stp             x0, x3, [SP, #8]
    // 0x936c14: ldur            x16, [fp, #-0x10]
    // 0x936c18: str             x16, [SP]
    // 0x936c1c: mov             x0, x1
    // 0x936c20: r0 = GDT[cid_x0 + -0xd18]()
    //     0x936c20: sub             lr, x0, #0xd18
    //     0x936c24: ldr             lr, [x21, lr, lsl #3]
    //     0x936c28: blr             lr
    // 0x936c2c: ldur            x0, [fp, #-0x38]
    // 0x936c30: r4 = LoadInt32Instr(r0)
    //     0x936c30: sbfx            x4, x0, #1, #0x1f
    // 0x936c34: mov             x1, x4
    // 0x936c38: ldur            x2, [fp, #-0x50]
    // 0x936c3c: ldur            x3, [fp, #-0x68]
    // 0x936c40: stur            x4, [fp, #-0x58]
    // 0x936c44: r0 = _avg3()
    //     0x936c44: bl              #0x934084  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x936c48: mov             x3, x0
    // 0x936c4c: ldur            x2, [fp, #-8]
    // 0x936c50: LoadField: r4 = r2->field_7
    //     0x936c50: ldur            w4, [x2, #7]
    // 0x936c54: DecompressPointer r4
    //     0x936c54: add             x4, x4, HEAP, lsl #32
    // 0x936c58: LoadField: r0 = r2->field_1b
    //     0x936c58: ldur            x0, [x2, #0x1b]
    // 0x936c5c: add             x5, x0, #0x63
    // 0x936c60: r0 = BoxInt64Instr(r3)
    //     0x936c60: sbfiz           x0, x3, #1, #0x1f
    //     0x936c64: cmp             x3, x0, asr #1
    //     0x936c68: b.eq            #0x936c74
    //     0x936c6c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x936c70: stur            x3, [x0, #7]
    // 0x936c74: mov             x3, x0
    // 0x936c78: stur            x3, [fp, #-0x10]
    // 0x936c7c: r0 = BoxInt64Instr(r5)
    //     0x936c7c: sbfiz           x0, x5, #1, #0x1f
    //     0x936c80: cmp             x5, x0, asr #1
    //     0x936c84: b.eq            #0x936c90
    //     0x936c88: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x936c8c: stur            x5, [x0, #7]
    // 0x936c90: r1 = LoadClassIdInstr(r4)
    //     0x936c90: ldur            x1, [x4, #-1]
    //     0x936c94: ubfx            x1, x1, #0xc, #0x14
    // 0x936c98: stp             x0, x4, [SP, #8]
    // 0x936c9c: str             x3, [SP]
    // 0x936ca0: mov             x0, x1
    // 0x936ca4: r0 = GDT[cid_x0 + -0xd18]()
    //     0x936ca4: sub             lr, x0, #0xd18
    //     0x936ca8: ldr             lr, [x21, lr, lsl #3]
    //     0x936cac: blr             lr
    // 0x936cb0: ldur            x2, [fp, #-8]
    // 0x936cb4: LoadField: r3 = r2->field_7
    //     0x936cb4: ldur            w3, [x2, #7]
    // 0x936cb8: DecompressPointer r3
    //     0x936cb8: add             x3, x3, HEAP, lsl #32
    // 0x936cbc: LoadField: r0 = r2->field_1b
    //     0x936cbc: ldur            x0, [x2, #0x1b]
    // 0x936cc0: add             x4, x0, #0x42
    // 0x936cc4: r0 = BoxInt64Instr(r4)
    //     0x936cc4: sbfiz           x0, x4, #1, #0x1f
    //     0x936cc8: cmp             x4, x0, asr #1
    //     0x936ccc: b.eq            #0x936cd8
    //     0x936cd0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x936cd4: stur            x4, [x0, #7]
    // 0x936cd8: r1 = LoadClassIdInstr(r3)
    //     0x936cd8: ldur            x1, [x3, #-1]
    //     0x936cdc: ubfx            x1, x1, #0xc, #0x14
    // 0x936ce0: stp             x0, x3, [SP, #8]
    // 0x936ce4: ldur            x16, [fp, #-0x10]
    // 0x936ce8: str             x16, [SP]
    // 0x936cec: mov             x0, x1
    // 0x936cf0: r0 = GDT[cid_x0 + -0xd18]()
    //     0x936cf0: sub             lr, x0, #0xd18
    //     0x936cf4: ldr             lr, [x21, lr, lsl #3]
    //     0x936cf8: blr             lr
    // 0x936cfc: ldur            x2, [fp, #-8]
    // 0x936d00: LoadField: r3 = r2->field_7
    //     0x936d00: ldur            w3, [x2, #7]
    // 0x936d04: DecompressPointer r3
    //     0x936d04: add             x3, x3, HEAP, lsl #32
    // 0x936d08: LoadField: r0 = r2->field_1b
    //     0x936d08: ldur            x0, [x2, #0x1b]
    // 0x936d0c: add             x4, x0, #0x21
    // 0x936d10: r0 = BoxInt64Instr(r4)
    //     0x936d10: sbfiz           x0, x4, #1, #0x1f
    //     0x936d14: cmp             x4, x0, asr #1
    //     0x936d18: b.eq            #0x936d24
    //     0x936d1c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x936d20: stur            x4, [x0, #7]
    // 0x936d24: r1 = LoadClassIdInstr(r3)
    //     0x936d24: ldur            x1, [x3, #-1]
    //     0x936d28: ubfx            x1, x1, #0xc, #0x14
    // 0x936d2c: stp             x0, x3, [SP, #8]
    // 0x936d30: ldur            x16, [fp, #-0x10]
    // 0x936d34: str             x16, [SP]
    // 0x936d38: mov             x0, x1
    // 0x936d3c: r0 = GDT[cid_x0 + -0xd18]()
    //     0x936d3c: sub             lr, x0, #0xd18
    //     0x936d40: ldr             lr, [x21, lr, lsl #3]
    //     0x936d44: blr             lr
    // 0x936d48: ldur            x2, [fp, #-8]
    // 0x936d4c: LoadField: r3 = r2->field_7
    //     0x936d4c: ldur            w3, [x2, #7]
    // 0x936d50: DecompressPointer r3
    //     0x936d50: add             x3, x3, HEAP, lsl #32
    // 0x936d54: LoadField: r4 = r2->field_1b
    //     0x936d54: ldur            x4, [x2, #0x1b]
    // 0x936d58: r0 = BoxInt64Instr(r4)
    //     0x936d58: sbfiz           x0, x4, #1, #0x1f
    //     0x936d5c: cmp             x4, x0, asr #1
    //     0x936d60: b.eq            #0x936d6c
    //     0x936d64: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x936d68: stur            x4, [x0, #7]
    // 0x936d6c: r1 = LoadClassIdInstr(r3)
    //     0x936d6c: ldur            x1, [x3, #-1]
    //     0x936d70: ubfx            x1, x1, #0xc, #0x14
    // 0x936d74: stp             x0, x3, [SP, #8]
    // 0x936d78: ldur            x16, [fp, #-0x10]
    // 0x936d7c: str             x16, [SP]
    // 0x936d80: mov             x0, x1
    // 0x936d84: r0 = GDT[cid_x0 + -0xd18]()
    //     0x936d84: sub             lr, x0, #0xd18
    //     0x936d88: ldr             lr, [x21, lr, lsl #3]
    //     0x936d8c: blr             lr
    // 0x936d90: ldur            x0, [fp, #-0x40]
    // 0x936d94: r4 = LoadInt32Instr(r0)
    //     0x936d94: sbfx            x4, x0, #1, #0x1f
    // 0x936d98: mov             x1, x4
    // 0x936d9c: ldur            x2, [fp, #-0x58]
    // 0x936da0: ldur            x3, [fp, #-0x50]
    // 0x936da4: stur            x4, [fp, #-0x68]
    // 0x936da8: r0 = _avg3()
    //     0x936da8: bl              #0x934084  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x936dac: mov             x3, x0
    // 0x936db0: ldur            x2, [fp, #-8]
    // 0x936db4: LoadField: r4 = r2->field_7
    //     0x936db4: ldur            w4, [x2, #7]
    // 0x936db8: DecompressPointer r4
    //     0x936db8: add             x4, x4, HEAP, lsl #32
    // 0x936dbc: LoadField: r0 = r2->field_1b
    //     0x936dbc: ldur            x0, [x2, #0x1b]
    // 0x936dc0: add             x5, x0, #0x43
    // 0x936dc4: r0 = BoxInt64Instr(r3)
    //     0x936dc4: sbfiz           x0, x3, #1, #0x1f
    //     0x936dc8: cmp             x3, x0, asr #1
    //     0x936dcc: b.eq            #0x936dd8
    //     0x936dd0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x936dd4: stur            x3, [x0, #7]
    // 0x936dd8: mov             x3, x0
    // 0x936ddc: stur            x3, [fp, #-0x10]
    // 0x936de0: r0 = BoxInt64Instr(r5)
    //     0x936de0: sbfiz           x0, x5, #1, #0x1f
    //     0x936de4: cmp             x5, x0, asr #1
    //     0x936de8: b.eq            #0x936df4
    //     0x936dec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x936df0: stur            x5, [x0, #7]
    // 0x936df4: r1 = LoadClassIdInstr(r4)
    //     0x936df4: ldur            x1, [x4, #-1]
    //     0x936df8: ubfx            x1, x1, #0xc, #0x14
    // 0x936dfc: stp             x0, x4, [SP, #8]
    // 0x936e00: str             x3, [SP]
    // 0x936e04: mov             x0, x1
    // 0x936e08: r0 = GDT[cid_x0 + -0xd18]()
    //     0x936e08: sub             lr, x0, #0xd18
    //     0x936e0c: ldr             lr, [x21, lr, lsl #3]
    //     0x936e10: blr             lr
    // 0x936e14: ldur            x2, [fp, #-8]
    // 0x936e18: LoadField: r3 = r2->field_7
    //     0x936e18: ldur            w3, [x2, #7]
    // 0x936e1c: DecompressPointer r3
    //     0x936e1c: add             x3, x3, HEAP, lsl #32
    // 0x936e20: LoadField: r0 = r2->field_1b
    //     0x936e20: ldur            x0, [x2, #0x1b]
    // 0x936e24: add             x4, x0, #0x22
    // 0x936e28: r0 = BoxInt64Instr(r4)
    //     0x936e28: sbfiz           x0, x4, #1, #0x1f
    //     0x936e2c: cmp             x4, x0, asr #1
    //     0x936e30: b.eq            #0x936e3c
    //     0x936e34: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x936e38: stur            x4, [x0, #7]
    // 0x936e3c: r1 = LoadClassIdInstr(r3)
    //     0x936e3c: ldur            x1, [x3, #-1]
    //     0x936e40: ubfx            x1, x1, #0xc, #0x14
    // 0x936e44: stp             x0, x3, [SP, #8]
    // 0x936e48: ldur            x16, [fp, #-0x10]
    // 0x936e4c: str             x16, [SP]
    // 0x936e50: mov             x0, x1
    // 0x936e54: r0 = GDT[cid_x0 + -0xd18]()
    //     0x936e54: sub             lr, x0, #0xd18
    //     0x936e58: ldr             lr, [x21, lr, lsl #3]
    //     0x936e5c: blr             lr
    // 0x936e60: ldur            x2, [fp, #-8]
    // 0x936e64: LoadField: r3 = r2->field_7
    //     0x936e64: ldur            w3, [x2, #7]
    // 0x936e68: DecompressPointer r3
    //     0x936e68: add             x3, x3, HEAP, lsl #32
    // 0x936e6c: LoadField: r0 = r2->field_1b
    //     0x936e6c: ldur            x0, [x2, #0x1b]
    // 0x936e70: add             x4, x0, #1
    // 0x936e74: r0 = BoxInt64Instr(r4)
    //     0x936e74: sbfiz           x0, x4, #1, #0x1f
    //     0x936e78: cmp             x4, x0, asr #1
    //     0x936e7c: b.eq            #0x936e88
    //     0x936e80: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x936e84: stur            x4, [x0, #7]
    // 0x936e88: r1 = LoadClassIdInstr(r3)
    //     0x936e88: ldur            x1, [x3, #-1]
    //     0x936e8c: ubfx            x1, x1, #0xc, #0x14
    // 0x936e90: stp             x0, x3, [SP, #8]
    // 0x936e94: ldur            x16, [fp, #-0x10]
    // 0x936e98: str             x16, [SP]
    // 0x936e9c: mov             x0, x1
    // 0x936ea0: r0 = GDT[cid_x0 + -0xd18]()
    //     0x936ea0: sub             lr, x0, #0xd18
    //     0x936ea4: ldr             lr, [x21, lr, lsl #3]
    //     0x936ea8: blr             lr
    // 0x936eac: ldur            x0, [fp, #-0x48]
    // 0x936eb0: r4 = LoadInt32Instr(r0)
    //     0x936eb0: sbfx            x4, x0, #1, #0x1f
    // 0x936eb4: mov             x1, x4
    // 0x936eb8: ldur            x2, [fp, #-0x68]
    // 0x936ebc: ldur            x3, [fp, #-0x58]
    // 0x936ec0: stur            x4, [fp, #-0x50]
    // 0x936ec4: r0 = _avg3()
    //     0x936ec4: bl              #0x934084  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x936ec8: mov             x3, x0
    // 0x936ecc: ldur            x2, [fp, #-8]
    // 0x936ed0: LoadField: r4 = r2->field_7
    //     0x936ed0: ldur            w4, [x2, #7]
    // 0x936ed4: DecompressPointer r4
    //     0x936ed4: add             x4, x4, HEAP, lsl #32
    // 0x936ed8: LoadField: r0 = r2->field_1b
    //     0x936ed8: ldur            x0, [x2, #0x1b]
    // 0x936edc: add             x5, x0, #0x23
    // 0x936ee0: r0 = BoxInt64Instr(r3)
    //     0x936ee0: sbfiz           x0, x3, #1, #0x1f
    //     0x936ee4: cmp             x3, x0, asr #1
    //     0x936ee8: b.eq            #0x936ef4
    //     0x936eec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x936ef0: stur            x3, [x0, #7]
    // 0x936ef4: mov             x3, x0
    // 0x936ef8: stur            x3, [fp, #-0x10]
    // 0x936efc: r0 = BoxInt64Instr(r5)
    //     0x936efc: sbfiz           x0, x5, #1, #0x1f
    //     0x936f00: cmp             x5, x0, asr #1
    //     0x936f04: b.eq            #0x936f10
    //     0x936f08: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x936f0c: stur            x5, [x0, #7]
    // 0x936f10: r1 = LoadClassIdInstr(r4)
    //     0x936f10: ldur            x1, [x4, #-1]
    //     0x936f14: ubfx            x1, x1, #0xc, #0x14
    // 0x936f18: stp             x0, x4, [SP, #8]
    // 0x936f1c: str             x3, [SP]
    // 0x936f20: mov             x0, x1
    // 0x936f24: r0 = GDT[cid_x0 + -0xd18]()
    //     0x936f24: sub             lr, x0, #0xd18
    //     0x936f28: ldr             lr, [x21, lr, lsl #3]
    //     0x936f2c: blr             lr
    // 0x936f30: ldur            x2, [fp, #-8]
    // 0x936f34: LoadField: r3 = r2->field_7
    //     0x936f34: ldur            w3, [x2, #7]
    // 0x936f38: DecompressPointer r3
    //     0x936f38: add             x3, x3, HEAP, lsl #32
    // 0x936f3c: LoadField: r0 = r2->field_1b
    //     0x936f3c: ldur            x0, [x2, #0x1b]
    // 0x936f40: add             x4, x0, #2
    // 0x936f44: r0 = BoxInt64Instr(r4)
    //     0x936f44: sbfiz           x0, x4, #1, #0x1f
    //     0x936f48: cmp             x4, x0, asr #1
    //     0x936f4c: b.eq            #0x936f58
    //     0x936f50: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x936f54: stur            x4, [x0, #7]
    // 0x936f58: r1 = LoadClassIdInstr(r3)
    //     0x936f58: ldur            x1, [x3, #-1]
    //     0x936f5c: ubfx            x1, x1, #0xc, #0x14
    // 0x936f60: stp             x0, x3, [SP, #8]
    // 0x936f64: ldur            x16, [fp, #-0x10]
    // 0x936f68: str             x16, [SP]
    // 0x936f6c: mov             x0, x1
    // 0x936f70: r0 = GDT[cid_x0 + -0xd18]()
    //     0x936f70: sub             lr, x0, #0xd18
    //     0x936f74: ldr             lr, [x21, lr, lsl #3]
    //     0x936f78: blr             lr
    // 0x936f7c: ldur            x0, [fp, #-0x60]
    // 0x936f80: r1 = LoadInt32Instr(r0)
    //     0x936f80: sbfx            x1, x0, #1, #0x1f
    // 0x936f84: ldur            x2, [fp, #-0x50]
    // 0x936f88: ldur            x3, [fp, #-0x68]
    // 0x936f8c: r0 = _avg3()
    //     0x936f8c: bl              #0x934084  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x936f90: mov             x2, x0
    // 0x936f94: ldur            x0, [fp, #-8]
    // 0x936f98: LoadField: r3 = r0->field_7
    //     0x936f98: ldur            w3, [x0, #7]
    // 0x936f9c: DecompressPointer r3
    //     0x936f9c: add             x3, x3, HEAP, lsl #32
    // 0x936fa0: LoadField: r1 = r0->field_1b
    //     0x936fa0: ldur            x1, [x0, #0x1b]
    // 0x936fa4: add             x4, x1, #3
    // 0x936fa8: r0 = BoxInt64Instr(r2)
    //     0x936fa8: sbfiz           x0, x2, #1, #0x1f
    //     0x936fac: cmp             x2, x0, asr #1
    //     0x936fb0: b.eq            #0x936fbc
    //     0x936fb4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x936fb8: stur            x2, [x0, #7]
    // 0x936fbc: mov             x2, x0
    // 0x936fc0: r0 = BoxInt64Instr(r4)
    //     0x936fc0: sbfiz           x0, x4, #1, #0x1f
    //     0x936fc4: cmp             x4, x0, asr #1
    //     0x936fc8: b.eq            #0x936fd4
    //     0x936fcc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x936fd0: stur            x4, [x0, #7]
    // 0x936fd4: r1 = LoadClassIdInstr(r3)
    //     0x936fd4: ldur            x1, [x3, #-1]
    //     0x936fd8: ubfx            x1, x1, #0xc, #0x14
    // 0x936fdc: stp             x0, x3, [SP, #8]
    // 0x936fe0: str             x2, [SP]
    // 0x936fe4: mov             x0, x1
    // 0x936fe8: r0 = GDT[cid_x0 + -0xd18]()
    //     0x936fe8: sub             lr, x0, #0xd18
    //     0x936fec: ldr             lr, [x21, lr, lsl #3]
    //     0x936ff0: blr             lr
    // 0x936ff4: r0 = Null
    //     0x936ff4: mov             x0, NULL
    // 0x936ff8: LeaveFrame
    //     0x936ff8: mov             SP, fp
    //     0x936ffc: ldp             fp, lr, [SP], #0x10
    // 0x937000: ret
    //     0x937000: ret             
    // 0x937004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x937004: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x937008: b               #0x936708
  }
  [closure] static void _he4(dynamic, InputBuffer) {
    // ** addr: 0x93700c, size: 0x30
    // 0x93700c: EnterFrame
    //     0x93700c: stp             fp, lr, [SP, #-0x10]!
    //     0x937010: mov             fp, SP
    // 0x937014: CheckStackOverflow
    //     0x937014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x937018: cmp             SP, x16
    //     0x93701c: b.ls            #0x937034
    // 0x937020: ldr             x1, [fp, #0x10]
    // 0x937024: r0 = _he4()
    //     0x937024: bl              #0x93703c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_he4
    // 0x937028: LeaveFrame
    //     0x937028: mov             SP, fp
    //     0x93702c: ldp             fp, lr, [SP], #0x10
    // 0x937030: ret
    //     0x937030: ret             
    // 0x937034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x937034: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x937038: b               #0x937020
  }
  static _ _he4(/* No info */) {
    // ** addr: 0x93703c, size: 0x42c
    // 0x93703c: EnterFrame
    //     0x93703c: stp             fp, lr, [SP, #-0x10]!
    //     0x937040: mov             fp, SP
    // 0x937044: AllocStack(0x60)
    //     0x937044: sub             SP, SP, #0x60
    // 0x937048: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x937048: mov             x2, x1
    //     0x93704c: stur            x1, [fp, #-8]
    // 0x937050: CheckStackOverflow
    //     0x937050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x937054: cmp             SP, x16
    //     0x937058: b.ls            #0x9373c0
    // 0x93705c: LoadField: r3 = r2->field_7
    //     0x93705c: ldur            w3, [x2, #7]
    // 0x937060: DecompressPointer r3
    //     0x937060: add             x3, x3, HEAP, lsl #32
    // 0x937064: LoadField: r0 = r2->field_1b
    //     0x937064: ldur            x0, [x2, #0x1b]
    // 0x937068: sub             x4, x0, #0x21
    // 0x93706c: r0 = BoxInt64Instr(r4)
    //     0x93706c: sbfiz           x0, x4, #1, #0x1f
    //     0x937070: cmp             x4, x0, asr #1
    //     0x937074: b.eq            #0x937080
    //     0x937078: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93707c: stur            x4, [x0, #7]
    // 0x937080: r1 = LoadClassIdInstr(r3)
    //     0x937080: ldur            x1, [x3, #-1]
    //     0x937084: ubfx            x1, x1, #0xc, #0x14
    // 0x937088: stp             x0, x3, [SP]
    // 0x93708c: mov             x0, x1
    // 0x937090: r0 = GDT[cid_x0 + -0xf20]()
    //     0x937090: sub             lr, x0, #0xf20
    //     0x937094: ldr             lr, [x21, lr, lsl #3]
    //     0x937098: blr             lr
    // 0x93709c: mov             x3, x0
    // 0x9370a0: ldur            x2, [fp, #-8]
    // 0x9370a4: stur            x3, [fp, #-0x10]
    // 0x9370a8: LoadField: r4 = r2->field_7
    //     0x9370a8: ldur            w4, [x2, #7]
    // 0x9370ac: DecompressPointer r4
    //     0x9370ac: add             x4, x4, HEAP, lsl #32
    // 0x9370b0: LoadField: r0 = r2->field_1b
    //     0x9370b0: ldur            x0, [x2, #0x1b]
    // 0x9370b4: sub             x5, x0, #1
    // 0x9370b8: r0 = BoxInt64Instr(r5)
    //     0x9370b8: sbfiz           x0, x5, #1, #0x1f
    //     0x9370bc: cmp             x5, x0, asr #1
    //     0x9370c0: b.eq            #0x9370cc
    //     0x9370c4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9370c8: stur            x5, [x0, #7]
    // 0x9370cc: r1 = LoadClassIdInstr(r4)
    //     0x9370cc: ldur            x1, [x4, #-1]
    //     0x9370d0: ubfx            x1, x1, #0xc, #0x14
    // 0x9370d4: stp             x0, x4, [SP]
    // 0x9370d8: mov             x0, x1
    // 0x9370dc: r0 = GDT[cid_x0 + -0xf20]()
    //     0x9370dc: sub             lr, x0, #0xf20
    //     0x9370e0: ldr             lr, [x21, lr, lsl #3]
    //     0x9370e4: blr             lr
    // 0x9370e8: mov             x3, x0
    // 0x9370ec: ldur            x2, [fp, #-8]
    // 0x9370f0: stur            x3, [fp, #-0x18]
    // 0x9370f4: LoadField: r4 = r2->field_7
    //     0x9370f4: ldur            w4, [x2, #7]
    // 0x9370f8: DecompressPointer r4
    //     0x9370f8: add             x4, x4, HEAP, lsl #32
    // 0x9370fc: LoadField: r0 = r2->field_1b
    //     0x9370fc: ldur            x0, [x2, #0x1b]
    // 0x937100: add             x5, x0, #0x1f
    // 0x937104: r0 = BoxInt64Instr(r5)
    //     0x937104: sbfiz           x0, x5, #1, #0x1f
    //     0x937108: cmp             x5, x0, asr #1
    //     0x93710c: b.eq            #0x937118
    //     0x937110: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x937114: stur            x5, [x0, #7]
    // 0x937118: r1 = LoadClassIdInstr(r4)
    //     0x937118: ldur            x1, [x4, #-1]
    //     0x93711c: ubfx            x1, x1, #0xc, #0x14
    // 0x937120: stp             x0, x4, [SP]
    // 0x937124: mov             x0, x1
    // 0x937128: r0 = GDT[cid_x0 + -0xf20]()
    //     0x937128: sub             lr, x0, #0xf20
    //     0x93712c: ldr             lr, [x21, lr, lsl #3]
    //     0x937130: blr             lr
    // 0x937134: mov             x3, x0
    // 0x937138: ldur            x2, [fp, #-8]
    // 0x93713c: stur            x3, [fp, #-0x20]
    // 0x937140: LoadField: r4 = r2->field_7
    //     0x937140: ldur            w4, [x2, #7]
    // 0x937144: DecompressPointer r4
    //     0x937144: add             x4, x4, HEAP, lsl #32
    // 0x937148: LoadField: r0 = r2->field_1b
    //     0x937148: ldur            x0, [x2, #0x1b]
    // 0x93714c: add             x5, x0, #0x3f
    // 0x937150: r0 = BoxInt64Instr(r5)
    //     0x937150: sbfiz           x0, x5, #1, #0x1f
    //     0x937154: cmp             x5, x0, asr #1
    //     0x937158: b.eq            #0x937164
    //     0x93715c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x937160: stur            x5, [x0, #7]
    // 0x937164: r1 = LoadClassIdInstr(r4)
    //     0x937164: ldur            x1, [x4, #-1]
    //     0x937168: ubfx            x1, x1, #0xc, #0x14
    // 0x93716c: stp             x0, x4, [SP]
    // 0x937170: mov             x0, x1
    // 0x937174: r0 = GDT[cid_x0 + -0xf20]()
    //     0x937174: sub             lr, x0, #0xf20
    //     0x937178: ldr             lr, [x21, lr, lsl #3]
    //     0x93717c: blr             lr
    // 0x937180: mov             x3, x0
    // 0x937184: ldur            x2, [fp, #-8]
    // 0x937188: stur            x3, [fp, #-0x28]
    // 0x93718c: LoadField: r4 = r2->field_7
    //     0x93718c: ldur            w4, [x2, #7]
    // 0x937190: DecompressPointer r4
    //     0x937190: add             x4, x4, HEAP, lsl #32
    // 0x937194: LoadField: r0 = r2->field_1b
    //     0x937194: ldur            x0, [x2, #0x1b]
    // 0x937198: add             x5, x0, #0x5f
    // 0x93719c: r0 = BoxInt64Instr(r5)
    //     0x93719c: sbfiz           x0, x5, #1, #0x1f
    //     0x9371a0: cmp             x5, x0, asr #1
    //     0x9371a4: b.eq            #0x9371b0
    //     0x9371a8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9371ac: stur            x5, [x0, #7]
    // 0x9371b0: r1 = LoadClassIdInstr(r4)
    //     0x9371b0: ldur            x1, [x4, #-1]
    //     0x9371b4: ubfx            x1, x1, #0xc, #0x14
    // 0x9371b8: stp             x0, x4, [SP]
    // 0x9371bc: mov             x0, x1
    // 0x9371c0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x9371c0: sub             lr, x0, #0xf20
    //     0x9371c4: ldr             lr, [x21, lr, lsl #3]
    //     0x9371c8: blr             lr
    // 0x9371cc: stur            x0, [fp, #-0x30]
    // 0x9371d0: r0 = InputBuffer()
    //     0x9371d0: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x9371d4: mov             x1, x0
    // 0x9371d8: ldur            x2, [fp, #-8]
    // 0x9371dc: stur            x0, [fp, #-8]
    // 0x9371e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9371e0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9371e4: r0 = InputBuffer.from()
    //     0x9371e4: bl              #0x8cda98  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x9371e8: ldur            x1, [fp, #-8]
    // 0x9371ec: r0 = toUint32List()
    //     0x9371ec: bl              #0x937468  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint32List
    // 0x9371f0: mov             x4, x0
    // 0x9371f4: ldur            x0, [fp, #-0x10]
    // 0x9371f8: stur            x4, [fp, #-0x48]
    // 0x9371fc: r1 = LoadInt32Instr(r0)
    //     0x9371fc: sbfx            x1, x0, #1, #0x1f
    // 0x937200: ldur            x0, [fp, #-0x18]
    // 0x937204: r5 = LoadInt32Instr(r0)
    //     0x937204: sbfx            x5, x0, #1, #0x1f
    // 0x937208: ldur            x0, [fp, #-0x20]
    // 0x93720c: stur            x5, [fp, #-0x40]
    // 0x937210: r6 = LoadInt32Instr(r0)
    //     0x937210: sbfx            x6, x0, #1, #0x1f
    // 0x937214: mov             x2, x5
    // 0x937218: mov             x3, x6
    // 0x93721c: stur            x6, [fp, #-0x38]
    // 0x937220: r0 = _avg3()
    //     0x937220: bl              #0x934084  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x937224: r16 = 16843009
    //     0x937224: movz            x16, #0x101
    //     0x937228: movk            x16, #0x101, lsl #16
    // 0x93722c: mul             x2, x0, x16
    // 0x937230: ldur            x3, [fp, #-0x48]
    // 0x937234: ldurb           w16, [x3, #-1]
    // 0x937238: tbnz            w16, #6, #0x9373c8
    // 0x93723c: LoadField: r0 = r3->field_13
    //     0x93723c: ldur            w0, [x3, #0x13]
    // 0x937240: r1 = LoadInt32Instr(r0)
    //     0x937240: sbfx            x1, x0, #1, #0x1f
    // 0x937244: mov             x0, x1
    // 0x937248: r1 = 0
    //     0x937248: movz            x1, #0
    // 0x93724c: cmp             x1, x0
    // 0x937250: b.hs            #0x9373ec
    // 0x937254: ubfx            x2, x2, #0, #0x20
    // 0x937258: LoadField: r0 = r3->field_7
    //     0x937258: ldur            x0, [x3, #7]
    // 0x93725c: str             w2, [x0]
    // 0x937260: ldur            x0, [fp, #-8]
    // 0x937264: LoadField: r1 = r0->field_1b
    //     0x937264: ldur            x1, [x0, #0x1b]
    // 0x937268: add             x2, x1, #0x20
    // 0x93726c: StoreField: r0->field_1b = r2
    //     0x93726c: stur            x2, [x0, #0x1b]
    // 0x937270: mov             x1, x0
    // 0x937274: r0 = toUint32List()
    //     0x937274: bl              #0x937468  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint32List
    // 0x937278: mov             x4, x0
    // 0x93727c: ldur            x0, [fp, #-0x28]
    // 0x937280: stur            x4, [fp, #-0x10]
    // 0x937284: r5 = LoadInt32Instr(r0)
    //     0x937284: sbfx            x5, x0, #1, #0x1f
    // 0x937288: ldur            x1, [fp, #-0x40]
    // 0x93728c: ldur            x2, [fp, #-0x38]
    // 0x937290: mov             x3, x5
    // 0x937294: stur            x5, [fp, #-0x50]
    // 0x937298: r0 = _avg3()
    //     0x937298: bl              #0x934084  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x93729c: r16 = 16843009
    //     0x93729c: movz            x16, #0x101
    //     0x9372a0: movk            x16, #0x101, lsl #16
    // 0x9372a4: mul             x2, x0, x16
    // 0x9372a8: ldur            x3, [fp, #-0x10]
    // 0x9372ac: ldurb           w16, [x3, #-1]
    // 0x9372b0: tbnz            w16, #6, #0x9373f0
    // 0x9372b4: LoadField: r0 = r3->field_13
    //     0x9372b4: ldur            w0, [x3, #0x13]
    // 0x9372b8: r1 = LoadInt32Instr(r0)
    //     0x9372b8: sbfx            x1, x0, #1, #0x1f
    // 0x9372bc: mov             x0, x1
    // 0x9372c0: r1 = 0
    //     0x9372c0: movz            x1, #0
    // 0x9372c4: cmp             x1, x0
    // 0x9372c8: b.hs            #0x937414
    // 0x9372cc: ubfx            x2, x2, #0, #0x20
    // 0x9372d0: LoadField: r0 = r3->field_7
    //     0x9372d0: ldur            x0, [x3, #7]
    // 0x9372d4: str             w2, [x0]
    // 0x9372d8: ldur            x0, [fp, #-8]
    // 0x9372dc: LoadField: r1 = r0->field_1b
    //     0x9372dc: ldur            x1, [x0, #0x1b]
    // 0x9372e0: add             x2, x1, #0x20
    // 0x9372e4: StoreField: r0->field_1b = r2
    //     0x9372e4: stur            x2, [x0, #0x1b]
    // 0x9372e8: mov             x1, x0
    // 0x9372ec: r0 = toUint32List()
    //     0x9372ec: bl              #0x937468  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint32List
    // 0x9372f0: mov             x4, x0
    // 0x9372f4: ldur            x0, [fp, #-0x30]
    // 0x9372f8: stur            x4, [fp, #-0x10]
    // 0x9372fc: r5 = LoadInt32Instr(r0)
    //     0x9372fc: sbfx            x5, x0, #1, #0x1f
    // 0x937300: ldur            x1, [fp, #-0x38]
    // 0x937304: ldur            x2, [fp, #-0x50]
    // 0x937308: mov             x3, x5
    // 0x93730c: stur            x5, [fp, #-0x40]
    // 0x937310: r0 = _avg3()
    //     0x937310: bl              #0x934084  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x937314: r16 = 16843009
    //     0x937314: movz            x16, #0x101
    //     0x937318: movk            x16, #0x101, lsl #16
    // 0x93731c: mul             x2, x0, x16
    // 0x937320: ldur            x3, [fp, #-0x10]
    // 0x937324: ldurb           w16, [x3, #-1]
    // 0x937328: tbnz            w16, #6, #0x937418
    // 0x93732c: LoadField: r0 = r3->field_13
    //     0x93732c: ldur            w0, [x3, #0x13]
    // 0x937330: r1 = LoadInt32Instr(r0)
    //     0x937330: sbfx            x1, x0, #1, #0x1f
    // 0x937334: mov             x0, x1
    // 0x937338: r1 = 0
    //     0x937338: movz            x1, #0
    // 0x93733c: cmp             x1, x0
    // 0x937340: b.hs            #0x93743c
    // 0x937344: ubfx            x2, x2, #0, #0x20
    // 0x937348: LoadField: r0 = r3->field_7
    //     0x937348: ldur            x0, [x3, #7]
    // 0x93734c: str             w2, [x0]
    // 0x937350: ldur            x1, [fp, #-8]
    // 0x937354: LoadField: r0 = r1->field_1b
    //     0x937354: ldur            x0, [x1, #0x1b]
    // 0x937358: add             x2, x0, #0x20
    // 0x93735c: StoreField: r1->field_1b = r2
    //     0x93735c: stur            x2, [x1, #0x1b]
    // 0x937360: r0 = toUint32List()
    //     0x937360: bl              #0x937468  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint32List
    // 0x937364: ldur            x1, [fp, #-0x50]
    // 0x937368: ldur            x2, [fp, #-0x40]
    // 0x93736c: ldur            x3, [fp, #-0x40]
    // 0x937370: stur            x0, [fp, #-8]
    // 0x937374: r0 = _avg3()
    //     0x937374: bl              #0x934084  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x937378: r16 = 16843009
    //     0x937378: movz            x16, #0x101
    //     0x93737c: movk            x16, #0x101, lsl #16
    // 0x937380: mul             x2, x0, x16
    // 0x937384: ldur            x3, [fp, #-8]
    // 0x937388: ldurb           w16, [x3, #-1]
    // 0x93738c: tbnz            w16, #6, #0x937440
    // 0x937390: LoadField: r4 = r3->field_13
    //     0x937390: ldur            w4, [x3, #0x13]
    // 0x937394: r0 = LoadInt32Instr(r4)
    //     0x937394: sbfx            x0, x4, #1, #0x1f
    // 0x937398: r1 = 0
    //     0x937398: movz            x1, #0
    // 0x93739c: cmp             x1, x0
    // 0x9373a0: b.hs            #0x937464
    // 0x9373a4: ubfx            x2, x2, #0, #0x20
    // 0x9373a8: LoadField: r1 = r3->field_7
    //     0x9373a8: ldur            x1, [x3, #7]
    // 0x9373ac: str             w2, [x1]
    // 0x9373b0: r0 = Null
    //     0x9373b0: mov             x0, NULL
    // 0x9373b4: LeaveFrame
    //     0x9373b4: mov             SP, fp
    //     0x9373b8: ldp             fp, lr, [SP], #0x10
    // 0x9373bc: ret
    //     0x9373bc: ret             
    // 0x9373c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9373c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9373c4: b               #0x93705c
    // 0x9373c8: stp             x2, x3, [SP, #-0x10]!
    // 0x9373cc: SaveReg r3
    //     0x9373cc: str             x3, [SP, #-8]!
    // 0x9373d0: r16 = 0
    //     0x9373d0: movz            x16, #0
    // 0x9373d4: SaveReg r16
    //     0x9373d4: str             x16, [SP, #-8]!
    // 0x9373d8: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0x9373dc: r4 = 2
    //     0x9373dc: movz            x4, #0x2
    // 0x9373e0: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x9373e4: blr             lr
    // 0x9373e8: brk             #0
    // 0x9373ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9373ec: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9373f0: stp             x2, x3, [SP, #-0x10]!
    // 0x9373f4: SaveReg r3
    //     0x9373f4: str             x3, [SP, #-8]!
    // 0x9373f8: r16 = 0
    //     0x9373f8: movz            x16, #0
    // 0x9373fc: SaveReg r16
    //     0x9373fc: str             x16, [SP, #-8]!
    // 0x937400: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0x937404: r4 = 2
    //     0x937404: movz            x4, #0x2
    // 0x937408: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x93740c: blr             lr
    // 0x937410: brk             #0
    // 0x937414: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x937414: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x937418: stp             x2, x3, [SP, #-0x10]!
    // 0x93741c: SaveReg r3
    //     0x93741c: str             x3, [SP, #-8]!
    // 0x937420: r16 = 0
    //     0x937420: movz            x16, #0
    // 0x937424: SaveReg r16
    //     0x937424: str             x16, [SP, #-8]!
    // 0x937428: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0x93742c: r4 = 2
    //     0x93742c: movz            x4, #0x2
    // 0x937430: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x937434: blr             lr
    // 0x937438: brk             #0
    // 0x93743c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93743c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x937440: stp             x2, x3, [SP, #-0x10]!
    // 0x937444: SaveReg r3
    //     0x937444: str             x3, [SP, #-8]!
    // 0x937448: r16 = 0
    //     0x937448: movz            x16, #0
    // 0x93744c: SaveReg r16
    //     0x93744c: str             x16, [SP, #-8]!
    // 0x937450: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0x937454: r4 = 2
    //     0x937454: movz            x4, #0x2
    // 0x937458: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x93745c: blr             lr
    // 0x937460: brk             #0
    // 0x937464: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x937464: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static void _ve4(dynamic, InputBuffer) {
    // ** addr: 0x9375cc, size: 0x30
    // 0x9375cc: EnterFrame
    //     0x9375cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9375d0: mov             fp, SP
    // 0x9375d4: CheckStackOverflow
    //     0x9375d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9375d8: cmp             SP, x16
    //     0x9375dc: b.ls            #0x9375f4
    // 0x9375e0: ldr             x1, [fp, #0x10]
    // 0x9375e4: r0 = _ve4()
    //     0x9375e4: bl              #0x9375fc  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_ve4
    // 0x9375e8: LeaveFrame
    //     0x9375e8: mov             SP, fp
    //     0x9375ec: ldp             fp, lr, [SP], #0x10
    // 0x9375f0: ret
    //     0x9375f0: ret             
    // 0x9375f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9375f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9375f8: b               #0x9375e0
  }
  static _ _ve4(/* No info */) {
    // ** addr: 0x9375fc, size: 0x59c
    // 0x9375fc: EnterFrame
    //     0x9375fc: stp             fp, lr, [SP, #-0x10]!
    //     0x937600: mov             fp, SP
    // 0x937604: AllocStack(0x48)
    //     0x937604: sub             SP, SP, #0x48
    // 0x937608: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x937608: mov             x2, x1
    //     0x93760c: stur            x1, [fp, #-8]
    // 0x937610: CheckStackOverflow
    //     0x937610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x937614: cmp             SP, x16
    //     0x937618: b.ls            #0x937b88
    // 0x93761c: LoadField: r3 = r2->field_7
    //     0x93761c: ldur            w3, [x2, #7]
    // 0x937620: DecompressPointer r3
    //     0x937620: add             x3, x3, HEAP, lsl #32
    // 0x937624: LoadField: r0 = r2->field_1b
    //     0x937624: ldur            x0, [x2, #0x1b]
    // 0x937628: sub             x4, x0, #0x21
    // 0x93762c: r0 = BoxInt64Instr(r4)
    //     0x93762c: sbfiz           x0, x4, #1, #0x1f
    //     0x937630: cmp             x4, x0, asr #1
    //     0x937634: b.eq            #0x937640
    //     0x937638: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93763c: stur            x4, [x0, #7]
    // 0x937640: r1 = LoadClassIdInstr(r3)
    //     0x937640: ldur            x1, [x3, #-1]
    //     0x937644: ubfx            x1, x1, #0xc, #0x14
    // 0x937648: stp             x0, x3, [SP]
    // 0x93764c: mov             x0, x1
    // 0x937650: r0 = GDT[cid_x0 + -0xf20]()
    //     0x937650: sub             lr, x0, #0xf20
    //     0x937654: ldr             lr, [x21, lr, lsl #3]
    //     0x937658: blr             lr
    // 0x93765c: mov             x3, x0
    // 0x937660: ldur            x2, [fp, #-8]
    // 0x937664: stur            x3, [fp, #-0x10]
    // 0x937668: LoadField: r4 = r2->field_7
    //     0x937668: ldur            w4, [x2, #7]
    // 0x93766c: DecompressPointer r4
    //     0x93766c: add             x4, x4, HEAP, lsl #32
    // 0x937670: LoadField: r0 = r2->field_1b
    //     0x937670: ldur            x0, [x2, #0x1b]
    // 0x937674: sub             x5, x0, #0x20
    // 0x937678: r0 = BoxInt64Instr(r5)
    //     0x937678: sbfiz           x0, x5, #1, #0x1f
    //     0x93767c: cmp             x5, x0, asr #1
    //     0x937680: b.eq            #0x93768c
    //     0x937684: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x937688: stur            x5, [x0, #7]
    // 0x93768c: r1 = LoadClassIdInstr(r4)
    //     0x93768c: ldur            x1, [x4, #-1]
    //     0x937690: ubfx            x1, x1, #0xc, #0x14
    // 0x937694: stp             x0, x4, [SP]
    // 0x937698: mov             x0, x1
    // 0x93769c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x93769c: sub             lr, x0, #0xf20
    //     0x9376a0: ldr             lr, [x21, lr, lsl #3]
    //     0x9376a4: blr             lr
    // 0x9376a8: mov             x3, x0
    // 0x9376ac: ldur            x2, [fp, #-8]
    // 0x9376b0: stur            x3, [fp, #-0x18]
    // 0x9376b4: LoadField: r4 = r2->field_7
    //     0x9376b4: ldur            w4, [x2, #7]
    // 0x9376b8: DecompressPointer r4
    //     0x9376b8: add             x4, x4, HEAP, lsl #32
    // 0x9376bc: LoadField: r0 = r2->field_1b
    //     0x9376bc: ldur            x0, [x2, #0x1b]
    // 0x9376c0: sub             x5, x0, #0x1f
    // 0x9376c4: r0 = BoxInt64Instr(r5)
    //     0x9376c4: sbfiz           x0, x5, #1, #0x1f
    //     0x9376c8: cmp             x5, x0, asr #1
    //     0x9376cc: b.eq            #0x9376d8
    //     0x9376d0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9376d4: stur            x5, [x0, #7]
    // 0x9376d8: r1 = LoadClassIdInstr(r4)
    //     0x9376d8: ldur            x1, [x4, #-1]
    //     0x9376dc: ubfx            x1, x1, #0xc, #0x14
    // 0x9376e0: stp             x0, x4, [SP]
    // 0x9376e4: mov             x0, x1
    // 0x9376e8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x9376e8: sub             lr, x0, #0xf20
    //     0x9376ec: ldr             lr, [x21, lr, lsl #3]
    //     0x9376f0: blr             lr
    // 0x9376f4: mov             x1, x0
    // 0x9376f8: ldur            x0, [fp, #-0x10]
    // 0x9376fc: r2 = LoadInt32Instr(r0)
    //     0x9376fc: sbfx            x2, x0, #1, #0x1f
    // 0x937700: ldur            x0, [fp, #-0x18]
    // 0x937704: r3 = LoadInt32Instr(r0)
    //     0x937704: sbfx            x3, x0, #1, #0x1f
    // 0x937708: r0 = LoadInt32Instr(r1)
    //     0x937708: sbfx            x0, x1, #1, #0x1f
    // 0x93770c: mov             x1, x2
    // 0x937710: mov             x2, x3
    // 0x937714: mov             x3, x0
    // 0x937718: r0 = _avg3()
    //     0x937718: bl              #0x934084  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x93771c: mov             x3, x0
    // 0x937720: ldur            x2, [fp, #-8]
    // 0x937724: stur            x3, [fp, #-0x20]
    // 0x937728: LoadField: r4 = r2->field_7
    //     0x937728: ldur            w4, [x2, #7]
    // 0x93772c: DecompressPointer r4
    //     0x93772c: add             x4, x4, HEAP, lsl #32
    // 0x937730: LoadField: r0 = r2->field_1b
    //     0x937730: ldur            x0, [x2, #0x1b]
    // 0x937734: sub             x5, x0, #0x20
    // 0x937738: r0 = BoxInt64Instr(r5)
    //     0x937738: sbfiz           x0, x5, #1, #0x1f
    //     0x93773c: cmp             x5, x0, asr #1
    //     0x937740: b.eq            #0x93774c
    //     0x937744: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x937748: stur            x5, [x0, #7]
    // 0x93774c: r1 = LoadClassIdInstr(r4)
    //     0x93774c: ldur            x1, [x4, #-1]
    //     0x937750: ubfx            x1, x1, #0xc, #0x14
    // 0x937754: stp             x0, x4, [SP]
    // 0x937758: mov             x0, x1
    // 0x93775c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x93775c: sub             lr, x0, #0xf20
    //     0x937760: ldr             lr, [x21, lr, lsl #3]
    //     0x937764: blr             lr
    // 0x937768: mov             x3, x0
    // 0x93776c: ldur            x2, [fp, #-8]
    // 0x937770: stur            x3, [fp, #-0x10]
    // 0x937774: LoadField: r4 = r2->field_7
    //     0x937774: ldur            w4, [x2, #7]
    // 0x937778: DecompressPointer r4
    //     0x937778: add             x4, x4, HEAP, lsl #32
    // 0x93777c: LoadField: r0 = r2->field_1b
    //     0x93777c: ldur            x0, [x2, #0x1b]
    // 0x937780: sub             x5, x0, #0x1f
    // 0x937784: r0 = BoxInt64Instr(r5)
    //     0x937784: sbfiz           x0, x5, #1, #0x1f
    //     0x937788: cmp             x5, x0, asr #1
    //     0x93778c: b.eq            #0x937798
    //     0x937790: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x937794: stur            x5, [x0, #7]
    // 0x937798: r1 = LoadClassIdInstr(r4)
    //     0x937798: ldur            x1, [x4, #-1]
    //     0x93779c: ubfx            x1, x1, #0xc, #0x14
    // 0x9377a0: stp             x0, x4, [SP]
    // 0x9377a4: mov             x0, x1
    // 0x9377a8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x9377a8: sub             lr, x0, #0xf20
    //     0x9377ac: ldr             lr, [x21, lr, lsl #3]
    //     0x9377b0: blr             lr
    // 0x9377b4: mov             x3, x0
    // 0x9377b8: ldur            x2, [fp, #-8]
    // 0x9377bc: stur            x3, [fp, #-0x18]
    // 0x9377c0: LoadField: r4 = r2->field_7
    //     0x9377c0: ldur            w4, [x2, #7]
    // 0x9377c4: DecompressPointer r4
    //     0x9377c4: add             x4, x4, HEAP, lsl #32
    // 0x9377c8: LoadField: r0 = r2->field_1b
    //     0x9377c8: ldur            x0, [x2, #0x1b]
    // 0x9377cc: sub             x5, x0, #0x1e
    // 0x9377d0: r0 = BoxInt64Instr(r5)
    //     0x9377d0: sbfiz           x0, x5, #1, #0x1f
    //     0x9377d4: cmp             x5, x0, asr #1
    //     0x9377d8: b.eq            #0x9377e4
    //     0x9377dc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9377e0: stur            x5, [x0, #7]
    // 0x9377e4: r1 = LoadClassIdInstr(r4)
    //     0x9377e4: ldur            x1, [x4, #-1]
    //     0x9377e8: ubfx            x1, x1, #0xc, #0x14
    // 0x9377ec: stp             x0, x4, [SP]
    // 0x9377f0: mov             x0, x1
    // 0x9377f4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x9377f4: sub             lr, x0, #0xf20
    //     0x9377f8: ldr             lr, [x21, lr, lsl #3]
    //     0x9377fc: blr             lr
    // 0x937800: mov             x1, x0
    // 0x937804: ldur            x0, [fp, #-0x10]
    // 0x937808: r2 = LoadInt32Instr(r0)
    //     0x937808: sbfx            x2, x0, #1, #0x1f
    // 0x93780c: ldur            x0, [fp, #-0x18]
    // 0x937810: r3 = LoadInt32Instr(r0)
    //     0x937810: sbfx            x3, x0, #1, #0x1f
    // 0x937814: r0 = LoadInt32Instr(r1)
    //     0x937814: sbfx            x0, x1, #1, #0x1f
    // 0x937818: mov             x1, x2
    // 0x93781c: mov             x2, x3
    // 0x937820: mov             x3, x0
    // 0x937824: r0 = _avg3()
    //     0x937824: bl              #0x934084  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x937828: mov             x3, x0
    // 0x93782c: ldur            x2, [fp, #-8]
    // 0x937830: stur            x3, [fp, #-0x28]
    // 0x937834: LoadField: r4 = r2->field_7
    //     0x937834: ldur            w4, [x2, #7]
    // 0x937838: DecompressPointer r4
    //     0x937838: add             x4, x4, HEAP, lsl #32
    // 0x93783c: LoadField: r0 = r2->field_1b
    //     0x93783c: ldur            x0, [x2, #0x1b]
    // 0x937840: sub             x5, x0, #0x1f
    // 0x937844: r0 = BoxInt64Instr(r5)
    //     0x937844: sbfiz           x0, x5, #1, #0x1f
    //     0x937848: cmp             x5, x0, asr #1
    //     0x93784c: b.eq            #0x937858
    //     0x937850: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x937854: stur            x5, [x0, #7]
    // 0x937858: r1 = LoadClassIdInstr(r4)
    //     0x937858: ldur            x1, [x4, #-1]
    //     0x93785c: ubfx            x1, x1, #0xc, #0x14
    // 0x937860: stp             x0, x4, [SP]
    // 0x937864: mov             x0, x1
    // 0x937868: r0 = GDT[cid_x0 + -0xf20]()
    //     0x937868: sub             lr, x0, #0xf20
    //     0x93786c: ldr             lr, [x21, lr, lsl #3]
    //     0x937870: blr             lr
    // 0x937874: mov             x3, x0
    // 0x937878: ldur            x2, [fp, #-8]
    // 0x93787c: stur            x3, [fp, #-0x10]
    // 0x937880: LoadField: r4 = r2->field_7
    //     0x937880: ldur            w4, [x2, #7]
    // 0x937884: DecompressPointer r4
    //     0x937884: add             x4, x4, HEAP, lsl #32
    // 0x937888: LoadField: r0 = r2->field_1b
    //     0x937888: ldur            x0, [x2, #0x1b]
    // 0x93788c: sub             x5, x0, #0x1e
    // 0x937890: r0 = BoxInt64Instr(r5)
    //     0x937890: sbfiz           x0, x5, #1, #0x1f
    //     0x937894: cmp             x5, x0, asr #1
    //     0x937898: b.eq            #0x9378a4
    //     0x93789c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9378a0: stur            x5, [x0, #7]
    // 0x9378a4: r1 = LoadClassIdInstr(r4)
    //     0x9378a4: ldur            x1, [x4, #-1]
    //     0x9378a8: ubfx            x1, x1, #0xc, #0x14
    // 0x9378ac: stp             x0, x4, [SP]
    // 0x9378b0: mov             x0, x1
    // 0x9378b4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x9378b4: sub             lr, x0, #0xf20
    //     0x9378b8: ldr             lr, [x21, lr, lsl #3]
    //     0x9378bc: blr             lr
    // 0x9378c0: mov             x3, x0
    // 0x9378c4: ldur            x2, [fp, #-8]
    // 0x9378c8: stur            x3, [fp, #-0x18]
    // 0x9378cc: LoadField: r4 = r2->field_7
    //     0x9378cc: ldur            w4, [x2, #7]
    // 0x9378d0: DecompressPointer r4
    //     0x9378d0: add             x4, x4, HEAP, lsl #32
    // 0x9378d4: LoadField: r0 = r2->field_1b
    //     0x9378d4: ldur            x0, [x2, #0x1b]
    // 0x9378d8: sub             x5, x0, #0x1d
    // 0x9378dc: r0 = BoxInt64Instr(r5)
    //     0x9378dc: sbfiz           x0, x5, #1, #0x1f
    //     0x9378e0: cmp             x5, x0, asr #1
    //     0x9378e4: b.eq            #0x9378f0
    //     0x9378e8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9378ec: stur            x5, [x0, #7]
    // 0x9378f0: r1 = LoadClassIdInstr(r4)
    //     0x9378f0: ldur            x1, [x4, #-1]
    //     0x9378f4: ubfx            x1, x1, #0xc, #0x14
    // 0x9378f8: stp             x0, x4, [SP]
    // 0x9378fc: mov             x0, x1
    // 0x937900: r0 = GDT[cid_x0 + -0xf20]()
    //     0x937900: sub             lr, x0, #0xf20
    //     0x937904: ldr             lr, [x21, lr, lsl #3]
    //     0x937908: blr             lr
    // 0x93790c: mov             x1, x0
    // 0x937910: ldur            x0, [fp, #-0x10]
    // 0x937914: r2 = LoadInt32Instr(r0)
    //     0x937914: sbfx            x2, x0, #1, #0x1f
    // 0x937918: ldur            x0, [fp, #-0x18]
    // 0x93791c: r3 = LoadInt32Instr(r0)
    //     0x93791c: sbfx            x3, x0, #1, #0x1f
    // 0x937920: r0 = LoadInt32Instr(r1)
    //     0x937920: sbfx            x0, x1, #1, #0x1f
    // 0x937924: mov             x1, x2
    // 0x937928: mov             x2, x3
    // 0x93792c: mov             x3, x0
    // 0x937930: r0 = _avg3()
    //     0x937930: bl              #0x934084  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x937934: mov             x3, x0
    // 0x937938: ldur            x2, [fp, #-8]
    // 0x93793c: stur            x3, [fp, #-0x30]
    // 0x937940: LoadField: r4 = r2->field_7
    //     0x937940: ldur            w4, [x2, #7]
    // 0x937944: DecompressPointer r4
    //     0x937944: add             x4, x4, HEAP, lsl #32
    // 0x937948: LoadField: r0 = r2->field_1b
    //     0x937948: ldur            x0, [x2, #0x1b]
    // 0x93794c: sub             x5, x0, #0x1e
    // 0x937950: r0 = BoxInt64Instr(r5)
    //     0x937950: sbfiz           x0, x5, #1, #0x1f
    //     0x937954: cmp             x5, x0, asr #1
    //     0x937958: b.eq            #0x937964
    //     0x93795c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x937960: stur            x5, [x0, #7]
    // 0x937964: r1 = LoadClassIdInstr(r4)
    //     0x937964: ldur            x1, [x4, #-1]
    //     0x937968: ubfx            x1, x1, #0xc, #0x14
    // 0x93796c: stp             x0, x4, [SP]
    // 0x937970: mov             x0, x1
    // 0x937974: r0 = GDT[cid_x0 + -0xf20]()
    //     0x937974: sub             lr, x0, #0xf20
    //     0x937978: ldr             lr, [x21, lr, lsl #3]
    //     0x93797c: blr             lr
    // 0x937980: mov             x3, x0
    // 0x937984: ldur            x2, [fp, #-8]
    // 0x937988: stur            x3, [fp, #-0x10]
    // 0x93798c: LoadField: r4 = r2->field_7
    //     0x93798c: ldur            w4, [x2, #7]
    // 0x937990: DecompressPointer r4
    //     0x937990: add             x4, x4, HEAP, lsl #32
    // 0x937994: LoadField: r0 = r2->field_1b
    //     0x937994: ldur            x0, [x2, #0x1b]
    // 0x937998: sub             x5, x0, #0x1d
    // 0x93799c: r0 = BoxInt64Instr(r5)
    //     0x93799c: sbfiz           x0, x5, #1, #0x1f
    //     0x9379a0: cmp             x5, x0, asr #1
    //     0x9379a4: b.eq            #0x9379b0
    //     0x9379a8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9379ac: stur            x5, [x0, #7]
    // 0x9379b0: r1 = LoadClassIdInstr(r4)
    //     0x9379b0: ldur            x1, [x4, #-1]
    //     0x9379b4: ubfx            x1, x1, #0xc, #0x14
    // 0x9379b8: stp             x0, x4, [SP]
    // 0x9379bc: mov             x0, x1
    // 0x9379c0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x9379c0: sub             lr, x0, #0xf20
    //     0x9379c4: ldr             lr, [x21, lr, lsl #3]
    //     0x9379c8: blr             lr
    // 0x9379cc: mov             x3, x0
    // 0x9379d0: ldur            x2, [fp, #-8]
    // 0x9379d4: stur            x3, [fp, #-0x18]
    // 0x9379d8: LoadField: r4 = r2->field_7
    //     0x9379d8: ldur            w4, [x2, #7]
    // 0x9379dc: DecompressPointer r4
    //     0x9379dc: add             x4, x4, HEAP, lsl #32
    // 0x9379e0: LoadField: r0 = r2->field_1b
    //     0x9379e0: ldur            x0, [x2, #0x1b]
    // 0x9379e4: sub             x5, x0, #0x1c
    // 0x9379e8: r0 = BoxInt64Instr(r5)
    //     0x9379e8: sbfiz           x0, x5, #1, #0x1f
    //     0x9379ec: cmp             x5, x0, asr #1
    //     0x9379f0: b.eq            #0x9379fc
    //     0x9379f4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9379f8: stur            x5, [x0, #7]
    // 0x9379fc: r1 = LoadClassIdInstr(r4)
    //     0x9379fc: ldur            x1, [x4, #-1]
    //     0x937a00: ubfx            x1, x1, #0xc, #0x14
    // 0x937a04: stp             x0, x4, [SP]
    // 0x937a08: mov             x0, x1
    // 0x937a0c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x937a0c: sub             lr, x0, #0xf20
    //     0x937a10: ldr             lr, [x21, lr, lsl #3]
    //     0x937a14: blr             lr
    // 0x937a18: mov             x1, x0
    // 0x937a1c: ldur            x0, [fp, #-0x10]
    // 0x937a20: r2 = LoadInt32Instr(r0)
    //     0x937a20: sbfx            x2, x0, #1, #0x1f
    // 0x937a24: ldur            x0, [fp, #-0x18]
    // 0x937a28: r3 = LoadInt32Instr(r0)
    //     0x937a28: sbfx            x3, x0, #1, #0x1f
    // 0x937a2c: r0 = LoadInt32Instr(r1)
    //     0x937a2c: sbfx            x0, x1, #1, #0x1f
    // 0x937a30: mov             x1, x2
    // 0x937a34: mov             x2, x3
    // 0x937a38: mov             x3, x0
    // 0x937a3c: r0 = _avg3()
    //     0x937a3c: bl              #0x934084  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_avg3
    // 0x937a40: mov             x3, x0
    // 0x937a44: ldur            x2, [fp, #-0x20]
    // 0x937a48: stur            x3, [fp, #-0x38]
    // 0x937a4c: r0 = BoxInt64Instr(r2)
    //     0x937a4c: sbfiz           x0, x2, #1, #0x1f
    //     0x937a50: cmp             x2, x0, asr #1
    //     0x937a54: b.eq            #0x937a60
    //     0x937a58: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x937a5c: stur            x2, [x0, #7]
    // 0x937a60: r1 = Null
    //     0x937a60: mov             x1, NULL
    // 0x937a64: r2 = 8
    //     0x937a64: movz            x2, #0x8
    // 0x937a68: stur            x0, [fp, #-0x10]
    // 0x937a6c: r0 = AllocateArray()
    //     0x937a6c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x937a70: mov             x2, x0
    // 0x937a74: ldur            x0, [fp, #-0x10]
    // 0x937a78: stur            x2, [fp, #-0x18]
    // 0x937a7c: StoreField: r2->field_f = r0
    //     0x937a7c: stur            w0, [x2, #0xf]
    // 0x937a80: ldur            x3, [fp, #-0x28]
    // 0x937a84: r0 = BoxInt64Instr(r3)
    //     0x937a84: sbfiz           x0, x3, #1, #0x1f
    //     0x937a88: cmp             x3, x0, asr #1
    //     0x937a8c: b.eq            #0x937a98
    //     0x937a90: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x937a94: stur            x3, [x0, #7]
    // 0x937a98: StoreField: r2->field_13 = r0
    //     0x937a98: stur            w0, [x2, #0x13]
    // 0x937a9c: ldur            x3, [fp, #-0x30]
    // 0x937aa0: r0 = BoxInt64Instr(r3)
    //     0x937aa0: sbfiz           x0, x3, #1, #0x1f
    //     0x937aa4: cmp             x3, x0, asr #1
    //     0x937aa8: b.eq            #0x937ab4
    //     0x937aac: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x937ab0: stur            x3, [x0, #7]
    // 0x937ab4: ArrayStore: r2[0] = r0  ; List_4
    //     0x937ab4: stur            w0, [x2, #0x17]
    // 0x937ab8: ldur            x3, [fp, #-0x38]
    // 0x937abc: r0 = BoxInt64Instr(r3)
    //     0x937abc: sbfiz           x0, x3, #1, #0x1f
    //     0x937ac0: cmp             x3, x0, asr #1
    //     0x937ac4: b.eq            #0x937ad0
    //     0x937ac8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x937acc: stur            x3, [x0, #7]
    // 0x937ad0: StoreField: r2->field_1b = r0
    //     0x937ad0: stur            w0, [x2, #0x1b]
    // 0x937ad4: r1 = <int>
    //     0x937ad4: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x937ad8: r0 = AllocateGrowableArray()
    //     0x937ad8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x937adc: mov             x4, x0
    // 0x937ae0: ldur            x0, [fp, #-0x18]
    // 0x937ae4: stur            x4, [fp, #-0x10]
    // 0x937ae8: StoreField: r4->field_f = r0
    //     0x937ae8: stur            w0, [x4, #0xf]
    // 0x937aec: r0 = 8
    //     0x937aec: movz            x0, #0x8
    // 0x937af0: StoreField: r4->field_b = r0
    //     0x937af0: stur            w0, [x4, #0xb]
    // 0x937af4: r7 = 0
    //     0x937af4: movz            x7, #0
    // 0x937af8: ldur            x6, [fp, #-8]
    // 0x937afc: stur            x7, [fp, #-0x20]
    // 0x937b00: CheckStackOverflow
    //     0x937b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x937b04: cmp             SP, x16
    //     0x937b08: b.ls            #0x937b90
    // 0x937b0c: cmp             x7, #4
    // 0x937b10: b.ge            #0x937b78
    // 0x937b14: lsl             x0, x7, #5
    // 0x937b18: LoadField: r1 = r6->field_7
    //     0x937b18: ldur            w1, [x6, #7]
    // 0x937b1c: DecompressPointer r1
    //     0x937b1c: add             x1, x1, HEAP, lsl #32
    // 0x937b20: LoadField: r2 = r6->field_1b
    //     0x937b20: ldur            x2, [x6, #0x1b]
    // 0x937b24: add             x3, x2, x0
    // 0x937b28: add             x0, x3, #4
    // 0x937b2c: r2 = LoadClassIdInstr(r1)
    //     0x937b2c: ldur            x2, [x1, #-1]
    //     0x937b30: ubfx            x2, x2, #0xc, #0x14
    // 0x937b34: str             xzr, [SP]
    // 0x937b38: mov             x16, x3
    // 0x937b3c: mov             x3, x2
    // 0x937b40: mov             x2, x16
    // 0x937b44: mov             x16, x0
    // 0x937b48: mov             x0, x3
    // 0x937b4c: mov             x3, x16
    // 0x937b50: mov             x5, x4
    // 0x937b54: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x937b54: ldr             x4, [PP, #0x6b8]  ; [pp+0x6b8] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x937b58: r0 = GDT[cid_x0 + 0xc3f8]()
    //     0x937b58: movz            x17, #0xc3f8
    //     0x937b5c: add             lr, x0, x17
    //     0x937b60: ldr             lr, [x21, lr, lsl #3]
    //     0x937b64: blr             lr
    // 0x937b68: ldur            x1, [fp, #-0x20]
    // 0x937b6c: add             x7, x1, #1
    // 0x937b70: ldur            x4, [fp, #-0x10]
    // 0x937b74: b               #0x937af8
    // 0x937b78: r0 = Null
    //     0x937b78: mov             x0, NULL
    // 0x937b7c: LeaveFrame
    //     0x937b7c: mov             SP, fp
    //     0x937b80: ldp             fp, lr, [SP], #0x10
    // 0x937b84: ret
    //     0x937b84: ret             
    // 0x937b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x937b88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x937b8c: b               #0x93761c
    // 0x937b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x937b90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x937b94: b               #0x937b0c
  }
  [closure] static void _tm4(dynamic, InputBuffer) {
    // ** addr: 0x937b98, size: 0x30
    // 0x937b98: EnterFrame
    //     0x937b98: stp             fp, lr, [SP, #-0x10]!
    //     0x937b9c: mov             fp, SP
    // 0x937ba0: CheckStackOverflow
    //     0x937ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x937ba4: cmp             SP, x16
    //     0x937ba8: b.ls            #0x937bc0
    // 0x937bac: ldr             x1, [fp, #0x10]
    // 0x937bb0: r0 = _tm4()
    //     0x937bb0: bl              #0x937bc8  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_tm4
    // 0x937bb4: LeaveFrame
    //     0x937bb4: mov             SP, fp
    //     0x937bb8: ldp             fp, lr, [SP], #0x10
    // 0x937bbc: ret
    //     0x937bbc: ret             
    // 0x937bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x937bc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x937bc4: b               #0x937bac
  }
  static _ _tm4(/* No info */) {
    // ** addr: 0x937bc8, size: 0x34
    // 0x937bc8: EnterFrame
    //     0x937bc8: stp             fp, lr, [SP, #-0x10]!
    //     0x937bcc: mov             fp, SP
    // 0x937bd0: CheckStackOverflow
    //     0x937bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x937bd4: cmp             SP, x16
    //     0x937bd8: b.ls            #0x937bf4
    // 0x937bdc: r2 = 4
    //     0x937bdc: movz            x2, #0x4
    // 0x937be0: r0 = trueMotion()
    //     0x937be0: bl              #0x932dc8  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::trueMotion
    // 0x937be4: r0 = Null
    //     0x937be4: mov             x0, NULL
    // 0x937be8: LeaveFrame
    //     0x937be8: mov             SP, fp
    //     0x937bec: ldp             fp, lr, [SP], #0x10
    // 0x937bf0: ret
    //     0x937bf0: ret             
    // 0x937bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x937bf4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x937bf8: b               #0x937bdc
  }
  [closure] static void _dc4(dynamic, InputBuffer) {
    // ** addr: 0x937bfc, size: 0x30
    // 0x937bfc: EnterFrame
    //     0x937bfc: stp             fp, lr, [SP, #-0x10]!
    //     0x937c00: mov             fp, SP
    // 0x937c04: CheckStackOverflow
    //     0x937c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x937c08: cmp             SP, x16
    //     0x937c0c: b.ls            #0x937c24
    // 0x937c10: ldr             x1, [fp, #0x10]
    // 0x937c14: r0 = _dc4()
    //     0x937c14: bl              #0x937c2c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_dc4
    // 0x937c18: LeaveFrame
    //     0x937c18: mov             SP, fp
    //     0x937c1c: ldp             fp, lr, [SP], #0x10
    // 0x937c20: ret
    //     0x937c20: ret             
    // 0x937c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x937c24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x937c28: b               #0x937c10
  }
  static _ _dc4(/* No info */) {
    // ** addr: 0x937c2c, size: 0x1d4
    // 0x937c2c: EnterFrame
    //     0x937c2c: stp             fp, lr, [SP, #-0x10]!
    //     0x937c30: mov             fp, SP
    // 0x937c34: AllocStack(0x30)
    //     0x937c34: sub             SP, SP, #0x30
    // 0x937c38: SetupParameters(dynamic _ /* r1 => r2, fp-0x18 */)
    //     0x937c38: mov             x2, x1
    //     0x937c3c: stur            x1, [fp, #-0x18]
    // 0x937c40: CheckStackOverflow
    //     0x937c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x937c44: cmp             SP, x16
    //     0x937c48: b.ls            #0x937de8
    // 0x937c4c: r4 = 4
    //     0x937c4c: movz            x4, #0x4
    // 0x937c50: r3 = 0
    //     0x937c50: movz            x3, #0
    // 0x937c54: stur            x4, [fp, #-8]
    // 0x937c58: stur            x3, [fp, #-0x10]
    // 0x937c5c: CheckStackOverflow
    //     0x937c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x937c60: cmp             SP, x16
    //     0x937c64: b.ls            #0x937df0
    // 0x937c68: cmp             x3, #4
    // 0x937c6c: b.ge            #0x937d38
    // 0x937c70: sub             x0, x3, #0x20
    // 0x937c74: LoadField: r5 = r2->field_7
    //     0x937c74: ldur            w5, [x2, #7]
    // 0x937c78: DecompressPointer r5
    //     0x937c78: add             x5, x5, HEAP, lsl #32
    // 0x937c7c: LoadField: r1 = r2->field_1b
    //     0x937c7c: ldur            x1, [x2, #0x1b]
    // 0x937c80: add             x6, x1, x0
    // 0x937c84: r0 = BoxInt64Instr(r6)
    //     0x937c84: sbfiz           x0, x6, #1, #0x1f
    //     0x937c88: cmp             x6, x0, asr #1
    //     0x937c8c: b.eq            #0x937c98
    //     0x937c90: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x937c94: stur            x6, [x0, #7]
    // 0x937c98: r1 = LoadClassIdInstr(r5)
    //     0x937c98: ldur            x1, [x5, #-1]
    //     0x937c9c: ubfx            x1, x1, #0xc, #0x14
    // 0x937ca0: stp             x0, x5, [SP]
    // 0x937ca4: mov             x0, x1
    // 0x937ca8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x937ca8: sub             lr, x0, #0xf20
    //     0x937cac: ldr             lr, [x21, lr, lsl #3]
    //     0x937cb0: blr             lr
    // 0x937cb4: mov             x3, x0
    // 0x937cb8: ldur            x2, [fp, #-0x10]
    // 0x937cbc: stur            x3, [fp, #-0x20]
    // 0x937cc0: lsl             x0, x2, #5
    // 0x937cc4: sub             x1, x0, #1
    // 0x937cc8: ldur            x4, [fp, #-0x18]
    // 0x937ccc: LoadField: r5 = r4->field_7
    //     0x937ccc: ldur            w5, [x4, #7]
    // 0x937cd0: DecompressPointer r5
    //     0x937cd0: add             x5, x5, HEAP, lsl #32
    // 0x937cd4: LoadField: r0 = r4->field_1b
    //     0x937cd4: ldur            x0, [x4, #0x1b]
    // 0x937cd8: add             x6, x0, x1
    // 0x937cdc: r0 = BoxInt64Instr(r6)
    //     0x937cdc: sbfiz           x0, x6, #1, #0x1f
    //     0x937ce0: cmp             x6, x0, asr #1
    //     0x937ce4: b.eq            #0x937cf0
    //     0x937ce8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x937cec: stur            x6, [x0, #7]
    // 0x937cf0: r1 = LoadClassIdInstr(r5)
    //     0x937cf0: ldur            x1, [x5, #-1]
    //     0x937cf4: ubfx            x1, x1, #0xc, #0x14
    // 0x937cf8: stp             x0, x5, [SP]
    // 0x937cfc: mov             x0, x1
    // 0x937d00: r0 = GDT[cid_x0 + -0xf20]()
    //     0x937d00: sub             lr, x0, #0xf20
    //     0x937d04: ldr             lr, [x21, lr, lsl #3]
    //     0x937d08: blr             lr
    // 0x937d0c: mov             x1, x0
    // 0x937d10: ldur            x0, [fp, #-0x20]
    // 0x937d14: r2 = LoadInt32Instr(r0)
    //     0x937d14: sbfx            x2, x0, #1, #0x1f
    // 0x937d18: r0 = LoadInt32Instr(r1)
    //     0x937d18: sbfx            x0, x1, #1, #0x1f
    // 0x937d1c: add             x1, x2, x0
    // 0x937d20: ldur            x0, [fp, #-8]
    // 0x937d24: add             x4, x0, x1
    // 0x937d28: ldur            x0, [fp, #-0x10]
    // 0x937d2c: add             x3, x0, #1
    // 0x937d30: ldur            x2, [fp, #-0x18]
    // 0x937d34: b               #0x937c54
    // 0x937d38: mov             x0, x4
    // 0x937d3c: asr             x2, x0, #3
    // 0x937d40: r0 = BoxInt64Instr(r2)
    //     0x937d40: sbfiz           x0, x2, #1, #0x1f
    //     0x937d44: cmp             x2, x0, asr #1
    //     0x937d48: b.eq            #0x937d54
    //     0x937d4c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x937d50: stur            x2, [x0, #7]
    // 0x937d54: mov             x4, x0
    // 0x937d58: stur            x4, [fp, #-0x20]
    // 0x937d5c: r7 = 0
    //     0x937d5c: movz            x7, #0
    // 0x937d60: ldur            x6, [fp, #-0x18]
    // 0x937d64: stur            x7, [fp, #-8]
    // 0x937d68: CheckStackOverflow
    //     0x937d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x937d6c: cmp             SP, x16
    //     0x937d70: b.ls            #0x937df8
    // 0x937d74: cmp             x7, #4
    // 0x937d78: b.ge            #0x937dd8
    // 0x937d7c: lsl             x0, x7, #5
    // 0x937d80: LoadField: r1 = r6->field_7
    //     0x937d80: ldur            w1, [x6, #7]
    // 0x937d84: DecompressPointer r1
    //     0x937d84: add             x1, x1, HEAP, lsl #32
    // 0x937d88: LoadField: r2 = r6->field_1b
    //     0x937d88: ldur            x2, [x6, #0x1b]
    // 0x937d8c: add             x3, x2, x0
    // 0x937d90: add             x0, x3, #4
    // 0x937d94: r2 = LoadClassIdInstr(r1)
    //     0x937d94: ldur            x2, [x1, #-1]
    //     0x937d98: ubfx            x2, x2, #0xc, #0x14
    // 0x937d9c: mov             x16, x3
    // 0x937da0: mov             x3, x2
    // 0x937da4: mov             x2, x16
    // 0x937da8: mov             x16, x0
    // 0x937dac: mov             x0, x3
    // 0x937db0: mov             x3, x16
    // 0x937db4: mov             x5, x4
    // 0x937db8: r0 = GDT[cid_x0 + 0xdffc]()
    //     0x937db8: movz            x17, #0xdffc
    //     0x937dbc: add             lr, x0, x17
    //     0x937dc0: ldr             lr, [x21, lr, lsl #3]
    //     0x937dc4: blr             lr
    // 0x937dc8: ldur            x1, [fp, #-8]
    // 0x937dcc: add             x7, x1, #1
    // 0x937dd0: ldur            x4, [fp, #-0x20]
    // 0x937dd4: b               #0x937d60
    // 0x937dd8: r0 = Null
    //     0x937dd8: mov             x0, NULL
    // 0x937ddc: LeaveFrame
    //     0x937ddc: mov             SP, fp
    //     0x937de0: ldp             fp, lr, [SP], #0x10
    // 0x937de4: ret
    //     0x937de4: ret             
    // 0x937de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x937de8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x937dec: b               #0x937c4c
    // 0x937df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x937df0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x937df4: b               #0x937c68
    // 0x937df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x937df8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x937dfc: b               #0x937d74
  }
  _ VP8Filter(/* No info */) {
    // ** addr: 0x93b860, size: 0x1a0
    // 0x93b860: EnterFrame
    //     0x93b860: stp             fp, lr, [SP, #-0x10]!
    //     0x93b864: mov             fp, SP
    // 0x93b868: AllocStack(0x8)
    //     0x93b868: sub             SP, SP, #8
    // 0x93b86c: SetupParameters(VP8Filter this /* r1 => r1, fp-0x8 */)
    //     0x93b86c: stur            x1, [fp, #-8]
    // 0x93b870: CheckStackOverflow
    //     0x93b870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93b874: cmp             SP, x16
    //     0x93b878: b.ls            #0x93b9f8
    // 0x93b87c: r0 = LoadStaticField(0x1318)
    //     0x93b87c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x93b880: ldr             x0, [x0, #0x2630]
    // 0x93b884: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x93b888: cmp             w0, w16
    // 0x93b88c: b.ne            #0x93b89c
    // 0x93b890: r2 = abs0
    //     0x93b890: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e4b0] Field <VP8Filter.abs0>: static late (offset: 0x1318)
    //     0x93b894: ldr             x2, [x2, #0x4b0]
    // 0x93b898: r0 = InitLateStaticField()
    //     0x93b898: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x93b89c: ldur            x1, [fp, #-8]
    // 0x93b8a0: StoreField: r1->field_7 = r0
    //     0x93b8a0: stur            w0, [x1, #7]
    //     0x93b8a4: ldurb           w16, [x1, #-1]
    //     0x93b8a8: ldurb           w17, [x0, #-1]
    //     0x93b8ac: and             x16, x17, x16, lsr #2
    //     0x93b8b0: tst             x16, HEAP, lsr #32
    //     0x93b8b4: b.eq            #0x93b8bc
    //     0x93b8b8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x93b8bc: r0 = LoadStaticField(0x131c)
    //     0x93b8bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x93b8c0: ldr             x0, [x0, #0x2638]
    // 0x93b8c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x93b8c8: cmp             w0, w16
    // 0x93b8cc: b.ne            #0x93b8dc
    // 0x93b8d0: r2 = abs1
    //     0x93b8d0: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e4b8] Field <VP8Filter.abs1>: static late (offset: 0x131c)
    //     0x93b8d4: ldr             x2, [x2, #0x4b8]
    // 0x93b8d8: r0 = InitLateStaticField()
    //     0x93b8d8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x93b8dc: ldur            x1, [fp, #-8]
    // 0x93b8e0: StoreField: r1->field_b = r0
    //     0x93b8e0: stur            w0, [x1, #0xb]
    //     0x93b8e4: ldurb           w16, [x1, #-1]
    //     0x93b8e8: ldurb           w17, [x0, #-1]
    //     0x93b8ec: and             x16, x17, x16, lsr #2
    //     0x93b8f0: tst             x16, HEAP, lsr #32
    //     0x93b8f4: b.eq            #0x93b8fc
    //     0x93b8f8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x93b8fc: r0 = LoadStaticField(0x1320)
    //     0x93b8fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x93b900: ldr             x0, [x0, #0x2640]
    // 0x93b904: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x93b908: cmp             w0, w16
    // 0x93b90c: b.ne            #0x93b91c
    // 0x93b910: r2 = sclip1
    //     0x93b910: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e4c0] Field <VP8Filter.sclip1>: static late (offset: 0x1320)
    //     0x93b914: ldr             x2, [x2, #0x4c0]
    // 0x93b918: r0 = InitLateStaticField()
    //     0x93b918: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x93b91c: ldur            x1, [fp, #-8]
    // 0x93b920: StoreField: r1->field_f = r0
    //     0x93b920: stur            w0, [x1, #0xf]
    //     0x93b924: ldurb           w16, [x1, #-1]
    //     0x93b928: ldurb           w17, [x0, #-1]
    //     0x93b92c: and             x16, x17, x16, lsr #2
    //     0x93b930: tst             x16, HEAP, lsr #32
    //     0x93b934: b.eq            #0x93b93c
    //     0x93b938: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x93b93c: r0 = LoadStaticField(0x1324)
    //     0x93b93c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x93b940: ldr             x0, [x0, #0x2648]
    // 0x93b944: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x93b948: cmp             w0, w16
    // 0x93b94c: b.ne            #0x93b95c
    // 0x93b950: r2 = sclip2
    //     0x93b950: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e4c8] Field <VP8Filter.sclip2>: static late (offset: 0x1324)
    //     0x93b954: ldr             x2, [x2, #0x4c8]
    // 0x93b958: r0 = InitLateStaticField()
    //     0x93b958: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x93b95c: ldur            x1, [fp, #-8]
    // 0x93b960: StoreField: r1->field_13 = r0
    //     0x93b960: stur            w0, [x1, #0x13]
    //     0x93b964: ldurb           w16, [x1, #-1]
    //     0x93b968: ldurb           w17, [x0, #-1]
    //     0x93b96c: and             x16, x17, x16, lsr #2
    //     0x93b970: tst             x16, HEAP, lsr #32
    //     0x93b974: b.eq            #0x93b97c
    //     0x93b978: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x93b97c: r0 = LoadStaticField(0x1328)
    //     0x93b97c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x93b980: ldr             x0, [x0, #0x2650]
    // 0x93b984: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x93b988: cmp             w0, w16
    // 0x93b98c: b.ne            #0x93b99c
    // 0x93b990: r2 = clip1
    //     0x93b990: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e3d0] Field <VP8Filter.clip1>: static late (offset: 0x1328)
    //     0x93b994: ldr             x2, [x2, #0x3d0]
    // 0x93b998: r0 = InitLateStaticField()
    //     0x93b998: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x93b99c: ldur            x1, [fp, #-8]
    // 0x93b9a0: ArrayStore: r1[0] = r0  ; List_4
    //     0x93b9a0: stur            w0, [x1, #0x17]
    //     0x93b9a4: ldurb           w16, [x1, #-1]
    //     0x93b9a8: ldurb           w17, [x0, #-1]
    //     0x93b9ac: and             x16, x17, x16, lsr #2
    //     0x93b9b0: tst             x16, HEAP, lsr #32
    //     0x93b9b4: b.eq            #0x93b9bc
    //     0x93b9b8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x93b9bc: r4 = 32
    //     0x93b9bc: movz            x4, #0x20
    // 0x93b9c0: r0 = AllocateInt32Array()
    //     0x93b9c0: bl              #0x10353d0  ; AllocateInt32ArrayStub
    // 0x93b9c4: ldur            x1, [fp, #-8]
    // 0x93b9c8: StoreField: r1->field_1b = r0
    //     0x93b9c8: stur            w0, [x1, #0x1b]
    //     0x93b9cc: ldurb           w16, [x1, #-1]
    //     0x93b9d0: ldurb           w17, [x0, #-1]
    //     0x93b9d4: and             x16, x17, x16, lsr #2
    //     0x93b9d8: tst             x16, HEAP, lsr #32
    //     0x93b9dc: b.eq            #0x93b9e4
    //     0x93b9e0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x93b9e4: r0 = _initTables()
    //     0x93b9e4: bl              #0x93ba00  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_initTables
    // 0x93b9e8: r0 = Null
    //     0x93b9e8: mov             x0, NULL
    // 0x93b9ec: LeaveFrame
    //     0x93b9ec: mov             SP, fp
    //     0x93b9f0: ldp             fp, lr, [SP], #0x10
    // 0x93b9f4: ret
    //     0x93b9f4: ret             
    // 0x93b9f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93b9f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93b9fc: b               #0x93b87c
  }
  static void _initTables() {
    // ** addr: 0x93ba00, size: 0x33c
    // 0x93ba00: EnterFrame
    //     0x93ba00: stp             fp, lr, [SP, #-0x10]!
    //     0x93ba04: mov             fp, SP
    // 0x93ba08: AllocStack(0x10)
    //     0x93ba08: sub             SP, SP, #0x10
    // 0x93ba0c: CheckStackOverflow
    //     0x93ba0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93ba10: cmp             SP, x16
    //     0x93ba14: b.ls            #0x93bcfc
    // 0x93ba18: r0 = LoadStaticField(0x132c)
    //     0x93ba18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x93ba1c: ldr             x0, [x0, #0x2658]
    // 0x93ba20: tbz             w0, #4, #0x93bcec
    // 0x93ba24: r0 = -255
    //     0x93ba24: orr             x0, xzr, #0xffffffffffffff01
    // 0x93ba28: stur            x0, [fp, #-8]
    // 0x93ba2c: CheckStackOverflow
    //     0x93ba2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93ba30: cmp             SP, x16
    //     0x93ba34: b.ls            #0x93bd04
    // 0x93ba38: cmp             x0, #0xff
    // 0x93ba3c: b.gt            #0x93bb24
    // 0x93ba40: r0 = LoadStaticField(0x1318)
    //     0x93ba40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x93ba44: ldr             x0, [x0, #0x2630]
    // 0x93ba48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x93ba4c: cmp             w0, w16
    // 0x93ba50: b.ne            #0x93ba60
    // 0x93ba54: r2 = abs0
    //     0x93ba54: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e4b0] Field <VP8Filter.abs0>: static late (offset: 0x1318)
    //     0x93ba58: ldr             x2, [x2, #0x4b0]
    // 0x93ba5c: r0 = InitLateStaticField()
    //     0x93ba5c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x93ba60: mov             x3, x0
    // 0x93ba64: ldur            x2, [fp, #-8]
    // 0x93ba68: add             x4, x2, #0xff
    // 0x93ba6c: stur            x4, [fp, #-0x10]
    // 0x93ba70: tbz             x2, #0x3f, #0x93ba80
    // 0x93ba74: neg             x1, x2
    // 0x93ba78: mov             x5, x1
    // 0x93ba7c: b               #0x93ba84
    // 0x93ba80: mov             x5, x2
    // 0x93ba84: LoadField: r0 = r3->field_13
    //     0x93ba84: ldur            w0, [x3, #0x13]
    // 0x93ba88: r1 = LoadInt32Instr(r0)
    //     0x93ba88: sbfx            x1, x0, #1, #0x1f
    // 0x93ba8c: mov             x0, x1
    // 0x93ba90: mov             x1, x4
    // 0x93ba94: cmp             x1, x0
    // 0x93ba98: b.hs            #0x93bd0c
    // 0x93ba9c: ArrayStore: r3[r4] = r5  ; TypeUnknown_1
    //     0x93ba9c: add             x0, x3, x4
    //     0x93baa0: strb            w5, [x0, #0x17]
    // 0x93baa4: r0 = LoadStaticField(0x131c)
    //     0x93baa4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x93baa8: ldr             x0, [x0, #0x2638]
    // 0x93baac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x93bab0: cmp             w0, w16
    // 0x93bab4: b.ne            #0x93bac4
    // 0x93bab8: r2 = abs1
    //     0x93bab8: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e4b8] Field <VP8Filter.abs1>: static late (offset: 0x131c)
    //     0x93babc: ldr             x2, [x2, #0x4b8]
    // 0x93bac0: r0 = InitLateStaticField()
    //     0x93bac0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x93bac4: mov             x2, x0
    // 0x93bac8: r3 = LoadStaticField(0x1318)
    //     0x93bac8: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x93bacc: ldr             x3, [x3, #0x2630]
    // 0x93bad0: LoadField: r0 = r3->field_13
    //     0x93bad0: ldur            w0, [x3, #0x13]
    // 0x93bad4: r1 = LoadInt32Instr(r0)
    //     0x93bad4: sbfx            x1, x0, #1, #0x1f
    // 0x93bad8: mov             x0, x1
    // 0x93badc: ldur            x1, [fp, #-0x10]
    // 0x93bae0: cmp             x1, x0
    // 0x93bae4: b.hs            #0x93bd10
    // 0x93bae8: ldur            x4, [fp, #-0x10]
    // 0x93baec: ArrayLoad: r0 = r3[r4]  ; List_1
    //     0x93baec: add             x16, x3, x4
    //     0x93baf0: ldrb            w0, [x16, #0x17]
    // 0x93baf4: asr             x3, x0, #1
    // 0x93baf8: LoadField: r0 = r2->field_13
    //     0x93baf8: ldur            w0, [x2, #0x13]
    // 0x93bafc: r1 = LoadInt32Instr(r0)
    //     0x93bafc: sbfx            x1, x0, #1, #0x1f
    // 0x93bb00: mov             x0, x1
    // 0x93bb04: mov             x1, x4
    // 0x93bb08: cmp             x1, x0
    // 0x93bb0c: b.hs            #0x93bd14
    // 0x93bb10: ArrayStore: r2[r4] = r3  ; TypeUnknown_1
    //     0x93bb10: add             x0, x2, x4
    //     0x93bb14: strb            w3, [x0, #0x17]
    // 0x93bb18: ldur            x1, [fp, #-8]
    // 0x93bb1c: add             x0, x1, #1
    // 0x93bb20: b               #0x93ba28
    // 0x93bb24: r0 = -1020
    //     0x93bb24: movn            x0, #0x3fb
    // 0x93bb28: stur            x0, [fp, #-8]
    // 0x93bb2c: CheckStackOverflow
    //     0x93bb2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93bb30: cmp             SP, x16
    //     0x93bb34: b.ls            #0x93bd18
    // 0x93bb38: cmp             x0, #0x3fc
    // 0x93bb3c: b.gt            #0x93bbbc
    // 0x93bb40: r0 = LoadStaticField(0x1320)
    //     0x93bb40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x93bb44: ldr             x0, [x0, #0x2640]
    // 0x93bb48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x93bb4c: cmp             w0, w16
    // 0x93bb50: b.ne            #0x93bb60
    // 0x93bb54: r2 = sclip1
    //     0x93bb54: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e4c0] Field <VP8Filter.sclip1>: static late (offset: 0x1320)
    //     0x93bb58: ldr             x2, [x2, #0x4c0]
    // 0x93bb5c: r0 = InitLateStaticField()
    //     0x93bb5c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x93bb60: mov             x3, x0
    // 0x93bb64: ldur            x2, [fp, #-8]
    // 0x93bb68: add             x4, x2, #0x3fc
    // 0x93bb6c: cmn             x2, #0x80
    // 0x93bb70: b.ge            #0x93bb7c
    // 0x93bb74: r5 = -128
    //     0x93bb74: orr             x5, xzr, #0xffffffffffffff80
    // 0x93bb78: b               #0x93bb94
    // 0x93bb7c: cmp             x2, #0x7f
    // 0x93bb80: b.le            #0x93bb8c
    // 0x93bb84: r1 = 127
    //     0x93bb84: movz            x1, #0x7f
    // 0x93bb88: b               #0x93bb90
    // 0x93bb8c: mov             x1, x2
    // 0x93bb90: mov             x5, x1
    // 0x93bb94: LoadField: r0 = r3->field_13
    //     0x93bb94: ldur            w0, [x3, #0x13]
    // 0x93bb98: r1 = LoadInt32Instr(r0)
    //     0x93bb98: sbfx            x1, x0, #1, #0x1f
    // 0x93bb9c: mov             x0, x1
    // 0x93bba0: mov             x1, x4
    // 0x93bba4: cmp             x1, x0
    // 0x93bba8: b.hs            #0x93bd20
    // 0x93bbac: ArrayStore: r3[r4] = r5  ; TypeUnknown_1
    //     0x93bbac: add             x0, x3, x4
    //     0x93bbb0: strb            w5, [x0, #0x17]
    // 0x93bbb4: add             x0, x2, #1
    // 0x93bbb8: b               #0x93bb28
    // 0x93bbbc: r0 = -112
    //     0x93bbbc: movn            x0, #0x6f
    // 0x93bbc0: stur            x0, [fp, #-8]
    // 0x93bbc4: CheckStackOverflow
    //     0x93bbc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93bbc8: cmp             SP, x16
    //     0x93bbcc: b.ls            #0x93bd24
    // 0x93bbd0: cmp             x0, #0x70
    // 0x93bbd4: b.gt            #0x93bc54
    // 0x93bbd8: r0 = LoadStaticField(0x1324)
    //     0x93bbd8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x93bbdc: ldr             x0, [x0, #0x2648]
    // 0x93bbe0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x93bbe4: cmp             w0, w16
    // 0x93bbe8: b.ne            #0x93bbf8
    // 0x93bbec: r2 = sclip2
    //     0x93bbec: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e4c8] Field <VP8Filter.sclip2>: static late (offset: 0x1324)
    //     0x93bbf0: ldr             x2, [x2, #0x4c8]
    // 0x93bbf4: r0 = InitLateStaticField()
    //     0x93bbf4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x93bbf8: mov             x3, x0
    // 0x93bbfc: ldur            x2, [fp, #-8]
    // 0x93bc00: add             x4, x2, #0x70
    // 0x93bc04: cmn             x2, #0x10
    // 0x93bc08: b.ge            #0x93bc14
    // 0x93bc0c: r5 = -16
    //     0x93bc0c: orr             x5, xzr, #0xfffffffffffffff0
    // 0x93bc10: b               #0x93bc2c
    // 0x93bc14: cmp             x2, #0xf
    // 0x93bc18: b.le            #0x93bc24
    // 0x93bc1c: r1 = 15
    //     0x93bc1c: movz            x1, #0xf
    // 0x93bc20: b               #0x93bc28
    // 0x93bc24: mov             x1, x2
    // 0x93bc28: mov             x5, x1
    // 0x93bc2c: LoadField: r0 = r3->field_13
    //     0x93bc2c: ldur            w0, [x3, #0x13]
    // 0x93bc30: r1 = LoadInt32Instr(r0)
    //     0x93bc30: sbfx            x1, x0, #1, #0x1f
    // 0x93bc34: mov             x0, x1
    // 0x93bc38: mov             x1, x4
    // 0x93bc3c: cmp             x1, x0
    // 0x93bc40: b.hs            #0x93bd2c
    // 0x93bc44: ArrayStore: r3[r4] = r5  ; TypeUnknown_1
    //     0x93bc44: add             x0, x3, x4
    //     0x93bc48: strb            w5, [x0, #0x17]
    // 0x93bc4c: add             x0, x2, #1
    // 0x93bc50: b               #0x93bbc0
    // 0x93bc54: r0 = -255
    //     0x93bc54: orr             x0, xzr, #0xffffffffffffff01
    // 0x93bc58: stur            x0, [fp, #-8]
    // 0x93bc5c: CheckStackOverflow
    //     0x93bc5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93bc60: cmp             SP, x16
    //     0x93bc64: b.ls            #0x93bd30
    // 0x93bc68: cmp             x0, #0x1fe
    // 0x93bc6c: b.gt            #0x93bce0
    // 0x93bc70: r0 = LoadStaticField(0x1328)
    //     0x93bc70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x93bc74: ldr             x0, [x0, #0x2650]
    // 0x93bc78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x93bc7c: cmp             w0, w16
    // 0x93bc80: b.ne            #0x93bc90
    // 0x93bc84: r2 = clip1
    //     0x93bc84: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e3d0] Field <VP8Filter.clip1>: static late (offset: 0x1328)
    //     0x93bc88: ldr             x2, [x2, #0x3d0]
    // 0x93bc8c: r0 = InitLateStaticField()
    //     0x93bc8c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x93bc90: mov             x2, x0
    // 0x93bc94: ldur            x3, [fp, #-8]
    // 0x93bc98: add             x4, x3, #0xff
    // 0x93bc9c: tbz             x3, #0x3f, #0x93bca8
    // 0x93bca0: r5 = 0
    //     0x93bca0: movz            x5, #0
    // 0x93bca4: b               #0x93bcbc
    // 0x93bca8: cmp             x3, #0xff
    // 0x93bcac: b.le            #0x93bcb8
    // 0x93bcb0: r5 = 255
    //     0x93bcb0: movz            x5, #0xff
    // 0x93bcb4: b               #0x93bcbc
    // 0x93bcb8: mov             x5, x3
    // 0x93bcbc: LoadField: r6 = r2->field_13
    //     0x93bcbc: ldur            w6, [x2, #0x13]
    // 0x93bcc0: r0 = LoadInt32Instr(r6)
    //     0x93bcc0: sbfx            x0, x6, #1, #0x1f
    // 0x93bcc4: mov             x1, x4
    // 0x93bcc8: cmp             x1, x0
    // 0x93bccc: b.hs            #0x93bd38
    // 0x93bcd0: ArrayStore: r2[r4] = r5  ; TypeUnknown_1
    //     0x93bcd0: add             x1, x2, x4
    //     0x93bcd4: strb            w5, [x1, #0x17]
    // 0x93bcd8: add             x0, x3, #1
    // 0x93bcdc: b               #0x93bc58
    // 0x93bce0: r2 = true
    //     0x93bce0: add             x2, NULL, #0x20  ; true
    // 0x93bce4: StoreStaticField(0x132c, r2)
    //     0x93bce4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x93bce8: str             x2, [x1, #0x2658]
    // 0x93bcec: r0 = Null
    //     0x93bcec: mov             x0, NULL
    // 0x93bcf0: LeaveFrame
    //     0x93bcf0: mov             SP, fp
    //     0x93bcf4: ldp             fp, lr, [SP], #0x10
    // 0x93bcf8: ret
    //     0x93bcf8: ret             
    // 0x93bcfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93bcfc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93bd00: b               #0x93ba18
    // 0x93bd04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93bd04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93bd08: b               #0x93ba38
    // 0x93bd0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93bd0c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x93bd10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93bd10: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x93bd14: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93bd14: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x93bd18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93bd18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93bd1c: b               #0x93bb38
    // 0x93bd20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93bd20: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x93bd24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93bd24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93bd28: b               #0x93bbd0
    // 0x93bd2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93bd2c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x93bd30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93bd30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93bd34: b               #0x93bc68
    // 0x93bd38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x93bd38: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static Int8List sclip2() {
    // ** addr: 0x93bd3c, size: 0x1c
    // 0x93bd3c: EnterFrame
    //     0x93bd3c: stp             fp, lr, [SP, #-0x10]!
    //     0x93bd40: mov             fp, SP
    // 0x93bd44: r4 = 450
    //     0x93bd44: movz            x4, #0x1c2
    // 0x93bd48: r0 = AllocateInt8Array()
    //     0x93bd48: bl              #0x1035798  ; AllocateInt8ArrayStub
    // 0x93bd4c: LeaveFrame
    //     0x93bd4c: mov             SP, fp
    //     0x93bd50: ldp             fp, lr, [SP], #0x10
    // 0x93bd54: ret
    //     0x93bd54: ret             
  }
  static Int8List sclip1() {
    // ** addr: 0x93bd58, size: 0x1c
    // 0x93bd58: EnterFrame
    //     0x93bd58: stp             fp, lr, [SP, #-0x10]!
    //     0x93bd5c: mov             fp, SP
    // 0x93bd60: r4 = 4082
    //     0x93bd60: movz            x4, #0xff2
    // 0x93bd64: r0 = AllocateInt8Array()
    //     0x93bd64: bl              #0x1035798  ; AllocateInt8ArrayStub
    // 0x93bd68: LeaveFrame
    //     0x93bd68: mov             SP, fp
    //     0x93bd6c: ldp             fp, lr, [SP], #0x10
    // 0x93bd70: ret
    //     0x93bd70: ret             
  }
  static Uint8List abs0() {
    // ** addr: 0x93bd74, size: 0x1c
    // 0x93bd74: EnterFrame
    //     0x93bd74: stp             fp, lr, [SP, #-0x10]!
    //     0x93bd78: mov             fp, SP
    // 0x93bd7c: r4 = 1022
    //     0x93bd7c: movz            x4, #0x3fe
    // 0x93bd80: r0 = AllocateUint8Array()
    //     0x93bd80: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x93bd84: LeaveFrame
    //     0x93bd84: mov             SP, fp
    //     0x93bd88: ldp             fp, lr, [SP], #0x10
    // 0x93bd8c: ret
    //     0x93bd8c: ret             
  }
}
