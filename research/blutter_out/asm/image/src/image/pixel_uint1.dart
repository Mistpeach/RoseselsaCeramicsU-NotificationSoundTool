// lib: , url: package:image/src/image/pixel_uint1.dart

// class id: 1049726, size: 0x8
class :: {
}

// class id: 6947, size: 0x38, field offset: 0xc
class PixelUint1 extends Iterable<dynamic>
    implements Pixel {

  int length(PixelUint1) {
    // ** addr: 0xa06a70, size: 0xa4
    // 0xa06a70: EnterFrame
    //     0xa06a70: stp             fp, lr, [SP, #-0x10]!
    //     0xa06a74: mov             fp, SP
    // 0xa06a78: ldr             x2, [fp, #0x10]
    // 0xa06a7c: LoadField: r3 = r2->field_33
    //     0xa06a7c: ldur            w3, [x2, #0x33]
    // 0xa06a80: DecompressPointer r3
    //     0xa06a80: add             x3, x3, HEAP, lsl #32
    // 0xa06a84: LoadField: r2 = r3->field_2f
    //     0xa06a84: ldur            w2, [x3, #0x2f]
    // 0xa06a88: DecompressPointer r2
    //     0xa06a88: add             x2, x2, HEAP, lsl #32
    // 0xa06a8c: cmp             w2, NULL
    // 0xa06a90: b.ne            #0xa06a9c
    // 0xa06a94: r2 = Null
    //     0xa06a94: mov             x2, NULL
    // 0xa06a98: b               #0xa06ab8
    // 0xa06a9c: LoadField: r4 = r2->field_f
    //     0xa06a9c: ldur            x4, [x2, #0xf]
    // 0xa06aa0: r0 = BoxInt64Instr(r4)
    //     0xa06aa0: sbfiz           x0, x4, #1, #0x1f
    //     0xa06aa4: cmp             x4, x0, asr #1
    //     0xa06aa8: b.eq            #0xa06ab4
    //     0xa06aac: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa06ab0: stur            x4, [x0, #7]
    // 0xa06ab4: mov             x2, x0
    // 0xa06ab8: cmp             w2, NULL
    // 0xa06abc: b.ne            #0xa06acc
    // 0xa06ac0: LoadField: r4 = r3->field_1b
    //     0xa06ac0: ldur            x4, [x3, #0x1b]
    // 0xa06ac4: mov             x2, x4
    // 0xa06ac8: b               #0xa06adc
    // 0xa06acc: r3 = LoadInt32Instr(r2)
    //     0xa06acc: sbfx            x3, x2, #1, #0x1f
    //     0xa06ad0: tbz             w2, #0, #0xa06ad8
    //     0xa06ad4: ldur            x3, [x2, #7]
    // 0xa06ad8: mov             x2, x3
    // 0xa06adc: r0 = BoxInt64Instr(r2)
    //     0xa06adc: sbfiz           x0, x2, #1, #0x1f
    //     0xa06ae0: cmp             x2, x0, asr #1
    //     0xa06ae4: b.eq            #0xa06af0
    //     0xa06ae8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa06aec: stur            x2, [x0, #7]
    // 0xa06af0: LeaveFrame
    //     0xa06af0: mov             SP, fp
    //     0xa06af4: ldp             fp, lr, [SP], #0x10
    // 0xa06af8: ret
    //     0xa06af8: ret             
  }
  _ moveNext(/* No info */) {
    // ** addr: 0x7bb234, size: 0x12c
    // 0x7bb234: EnterFrame
    //     0x7bb234: stp             fp, lr, [SP, #-0x10]!
    //     0x7bb238: mov             fp, SP
    // 0x7bb23c: AllocStack(0x8)
    //     0x7bb23c: sub             SP, SP, #8
    // 0x7bb240: CheckStackOverflow
    //     0x7bb240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bb244: cmp             SP, x16
    //     0x7bb248: b.ls            #0x7bb358
    // 0x7bb24c: LoadField: r0 = r1->field_b
    //     0x7bb24c: ldur            x0, [x1, #0xb]
    // 0x7bb250: add             x2, x0, #1
    // 0x7bb254: StoreField: r1->field_b = r2
    //     0x7bb254: stur            x2, [x1, #0xb]
    // 0x7bb258: LoadField: r0 = r1->field_33
    //     0x7bb258: ldur            w0, [x1, #0x33]
    // 0x7bb25c: DecompressPointer r0
    //     0x7bb25c: add             x0, x0, HEAP, lsl #32
    // 0x7bb260: LoadField: r3 = r0->field_b
    //     0x7bb260: ldur            x3, [x0, #0xb]
    // 0x7bb264: cmp             x2, x3
    // 0x7bb268: b.ne            #0x7bb2bc
    // 0x7bb26c: StoreField: r1->field_b = rZR
    //     0x7bb26c: stur            xzr, [x1, #0xb]
    // 0x7bb270: LoadField: r2 = r1->field_13
    //     0x7bb270: ldur            x2, [x1, #0x13]
    // 0x7bb274: add             x3, x2, #1
    // 0x7bb278: StoreField: r1->field_13 = r3
    //     0x7bb278: stur            x3, [x1, #0x13]
    // 0x7bb27c: StoreField: r1->field_23 = rZR
    //     0x7bb27c: stur            xzr, [x1, #0x23]
    // 0x7bb280: LoadField: r2 = r1->field_1b
    //     0x7bb280: ldur            x2, [x1, #0x1b]
    // 0x7bb284: add             x4, x2, #1
    // 0x7bb288: StoreField: r1->field_1b = r4
    //     0x7bb288: stur            x4, [x1, #0x1b]
    // 0x7bb28c: LoadField: r2 = r1->field_2b
    //     0x7bb28c: ldur            x2, [x1, #0x2b]
    // 0x7bb290: LoadField: r4 = r0->field_27
    //     0x7bb290: ldur            x4, [x0, #0x27]
    // 0x7bb294: add             x5, x2, x4
    // 0x7bb298: StoreField: r1->field_2b = r5
    //     0x7bb298: stur            x5, [x1, #0x2b]
    // 0x7bb29c: LoadField: r1 = r0->field_13
    //     0x7bb29c: ldur            x1, [x0, #0x13]
    // 0x7bb2a0: cmp             x3, x1
    // 0x7bb2a4: r16 = true
    //     0x7bb2a4: add             x16, NULL, #0x20  ; true
    // 0x7bb2a8: r17 = false
    //     0x7bb2a8: add             x17, NULL, #0x30  ; false
    // 0x7bb2ac: csel            x0, x16, x17, lt
    // 0x7bb2b0: LeaveFrame
    //     0x7bb2b0: mov             SP, fp
    //     0x7bb2b4: ldp             fp, lr, [SP], #0x10
    // 0x7bb2b8: ret
    //     0x7bb2b8: ret             
    // 0x7bb2bc: LoadField: r3 = r0->field_1b
    //     0x7bb2bc: ldur            x3, [x0, #0x1b]
    // 0x7bb2c0: LoadField: r4 = r0->field_2f
    //     0x7bb2c0: ldur            w4, [x0, #0x2f]
    // 0x7bb2c4: DecompressPointer r4
    //     0x7bb2c4: add             x4, x4, HEAP, lsl #32
    // 0x7bb2c8: cmp             w4, NULL
    // 0x7bb2cc: b.ne            #0x7bb2d8
    // 0x7bb2d0: cmp             x3, #1
    // 0x7bb2d4: b.ne            #0x7bb300
    // 0x7bb2d8: LoadField: r0 = r1->field_23
    //     0x7bb2d8: ldur            x0, [x1, #0x23]
    // 0x7bb2dc: add             x2, x0, #1
    // 0x7bb2e0: StoreField: r1->field_23 = r2
    //     0x7bb2e0: stur            x2, [x1, #0x23]
    // 0x7bb2e4: cmp             x2, #7
    // 0x7bb2e8: b.le            #0x7bb328
    // 0x7bb2ec: StoreField: r1->field_23 = rZR
    //     0x7bb2ec: stur            xzr, [x1, #0x23]
    // 0x7bb2f0: LoadField: r0 = r1->field_1b
    //     0x7bb2f0: ldur            x0, [x1, #0x1b]
    // 0x7bb2f4: add             x2, x0, #1
    // 0x7bb2f8: StoreField: r1->field_1b = r2
    //     0x7bb2f8: stur            x2, [x1, #0x1b]
    // 0x7bb2fc: b               #0x7bb328
    // 0x7bb300: mul             x0, x2, x3
    // 0x7bb304: mov             x2, x0
    // 0x7bb308: ubfx            x2, x2, #0, #0x20
    // 0x7bb30c: and             w3, w2, #7
    // 0x7bb310: ubfx            x3, x3, #0, #0x20
    // 0x7bb314: StoreField: r1->field_23 = r3
    //     0x7bb314: stur            x3, [x1, #0x23]
    // 0x7bb318: LoadField: r2 = r1->field_2b
    //     0x7bb318: ldur            x2, [x1, #0x2b]
    // 0x7bb31c: asr             x3, x0, #3
    // 0x7bb320: add             x0, x2, x3
    // 0x7bb324: StoreField: r1->field_1b = r0
    //     0x7bb324: stur            x0, [x1, #0x1b]
    // 0x7bb328: LoadField: r0 = r1->field_1b
    //     0x7bb328: ldur            x0, [x1, #0x1b]
    // 0x7bb32c: stur            x0, [fp, #-8]
    // 0x7bb330: r0 = imageLength()
    //     0x7bb330: bl              #0x7bb5dc  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::imageLength
    // 0x7bb334: ldur            x1, [fp, #-8]
    // 0x7bb338: cmp             x1, x0
    // 0x7bb33c: r16 = true
    //     0x7bb33c: add             x16, NULL, #0x20  ; true
    // 0x7bb340: r17 = false
    //     0x7bb340: add             x17, NULL, #0x30  ; false
    // 0x7bb344: csel            x2, x16, x17, lt
    // 0x7bb348: mov             x0, x2
    // 0x7bb34c: LeaveFrame
    //     0x7bb34c: mov             SP, fp
    //     0x7bb350: ldp             fp, lr, [SP], #0x10
    // 0x7bb354: ret
    //     0x7bb354: ret             
    // 0x7bb358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bb358: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bb35c: b               #0x7bb24c
  }
  num [](PixelUint1, int) {
    // ** addr: 0x7bb378, size: 0x8c
    // 0x7bb378: EnterFrame
    //     0x7bb378: stp             fp, lr, [SP, #-0x10]!
    //     0x7bb37c: mov             fp, SP
    // 0x7bb380: CheckStackOverflow
    //     0x7bb380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bb384: cmp             SP, x16
    //     0x7bb388: b.ls            #0x7bb3e4
    // 0x7bb38c: ldr             x0, [fp, #0x10]
    // 0x7bb390: r2 = Null
    //     0x7bb390: mov             x2, NULL
    // 0x7bb394: r1 = Null
    //     0x7bb394: mov             x1, NULL
    // 0x7bb398: branchIfSmi(r0, 0x7bb3c0)
    //     0x7bb398: tbz             w0, #0, #0x7bb3c0
    // 0x7bb39c: r4 = LoadClassIdInstr(r0)
    //     0x7bb39c: ldur            x4, [x0, #-1]
    //     0x7bb3a0: ubfx            x4, x4, #0xc, #0x14
    // 0x7bb3a4: sub             x4, x4, #0x3c
    // 0x7bb3a8: cmp             x4, #1
    // 0x7bb3ac: b.ls            #0x7bb3c0
    // 0x7bb3b0: r8 = int
    //     0x7bb3b0: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x7bb3b4: r3 = Null
    //     0x7bb3b4: add             x3, PP, #0x56, lsl #12  ; [pp+0x56398] Null
    //     0x7bb3b8: ldr             x3, [x3, #0x398]
    // 0x7bb3bc: r0 = int()
    //     0x7bb3bc: bl              #0x103aed4  ; IsType_int_Stub
    // 0x7bb3c0: ldr             x0, [fp, #0x10]
    // 0x7bb3c4: r2 = LoadInt32Instr(r0)
    //     0x7bb3c4: sbfx            x2, x0, #1, #0x1f
    //     0x7bb3c8: tbz             w0, #0, #0x7bb3d0
    //     0x7bb3cc: ldur            x2, [x0, #7]
    // 0x7bb3d0: ldr             x1, [fp, #0x18]
    // 0x7bb3d4: r0 = _getChannel()
    //     0x7bb3d4: bl              #0x7bb3ec  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_getChannel
    // 0x7bb3d8: LeaveFrame
    //     0x7bb3d8: mov             SP, fp
    //     0x7bb3dc: ldp             fp, lr, [SP], #0x10
    // 0x7bb3e0: ret
    //     0x7bb3e0: ret             
    // 0x7bb3e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bb3e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bb3e8: b               #0x7bb38c
  }
  num _getChannel(PixelUint1, int) {
    // ** addr: 0x7bb3ec, size: 0xb8
    // 0x7bb3ec: EnterFrame
    //     0x7bb3ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7bb3f0: mov             fp, SP
    // 0x7bb3f4: AllocStack(0x10)
    //     0x7bb3f4: sub             SP, SP, #0x10
    // 0x7bb3f8: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7bb3f8: mov             x0, x2
    //     0x7bb3fc: stur            x2, [fp, #-0x10]
    // 0x7bb400: CheckStackOverflow
    //     0x7bb400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bb404: cmp             SP, x16
    //     0x7bb408: b.ls            #0x7bb49c
    // 0x7bb40c: LoadField: r2 = r1->field_33
    //     0x7bb40c: ldur            w2, [x1, #0x33]
    // 0x7bb410: DecompressPointer r2
    //     0x7bb410: add             x2, x2, HEAP, lsl #32
    // 0x7bb414: LoadField: r3 = r2->field_2f
    //     0x7bb414: ldur            w3, [x2, #0x2f]
    // 0x7bb418: DecompressPointer r3
    //     0x7bb418: add             x3, x3, HEAP, lsl #32
    // 0x7bb41c: stur            x3, [fp, #-8]
    // 0x7bb420: cmp             w3, NULL
    // 0x7bb424: b.ne            #0x7bb460
    // 0x7bb428: LoadField: r3 = r2->field_1b
    //     0x7bb428: ldur            x3, [x2, #0x1b]
    // 0x7bb42c: cmp             x3, x0
    // 0x7bb430: b.le            #0x7bb444
    // 0x7bb434: mov             x2, x0
    // 0x7bb438: r0 = _get()
    //     0x7bb438: bl              #0x7bb4a4  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_get
    // 0x7bb43c: mov             x2, x0
    // 0x7bb440: b               #0x7bb448
    // 0x7bb444: r2 = 0
    //     0x7bb444: movz            x2, #0
    // 0x7bb448: r0 = BoxInt64Instr(r2)
    //     0x7bb448: sbfiz           x0, x2, #1, #0x1f
    //     0x7bb44c: cmp             x2, x0, asr #1
    //     0x7bb450: b.eq            #0x7bb45c
    //     0x7bb454: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7bb458: stur            x2, [x0, #7]
    // 0x7bb45c: b               #0x7bb490
    // 0x7bb460: r2 = 0
    //     0x7bb460: movz            x2, #0
    // 0x7bb464: r0 = _get()
    //     0x7bb464: bl              #0x7bb4a4  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_get
    // 0x7bb468: ldur            x1, [fp, #-8]
    // 0x7bb46c: r2 = LoadClassIdInstr(r1)
    //     0x7bb46c: ldur            x2, [x1, #-1]
    //     0x7bb470: ubfx            x2, x2, #0xc, #0x14
    // 0x7bb474: mov             x16, x0
    // 0x7bb478: mov             x0, x2
    // 0x7bb47c: mov             x2, x16
    // 0x7bb480: ldur            x3, [fp, #-0x10]
    // 0x7bb484: r0 = GDT[cid_x0 + -0xfe3]()
    //     0x7bb484: sub             lr, x0, #0xfe3
    //     0x7bb488: ldr             lr, [x21, lr, lsl #3]
    //     0x7bb48c: blr             lr
    // 0x7bb490: LeaveFrame
    //     0x7bb490: mov             SP, fp
    //     0x7bb494: ldp             fp, lr, [SP], #0x10
    // 0x7bb498: ret
    //     0x7bb498: ret             
    // 0x7bb49c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bb49c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bb4a0: b               #0x7bb40c
  }
  _ _get(/* No info */) {
    // ** addr: 0x7bb4a4, size: 0xe8
    // 0x7bb4a4: EnterFrame
    //     0x7bb4a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7bb4a8: mov             fp, SP
    // 0x7bb4ac: r3 = 7
    //     0x7bb4ac: movz            x3, #0x7
    // 0x7bb4b0: LoadField: r4 = r1->field_1b
    //     0x7bb4b0: ldur            x4, [x1, #0x1b]
    // 0x7bb4b4: LoadField: r5 = r1->field_23
    //     0x7bb4b4: ldur            x5, [x1, #0x23]
    // 0x7bb4b8: add             x6, x5, x2
    // 0x7bb4bc: sub             x2, x3, x6
    // 0x7bb4c0: tbz             x2, #0x3f, #0x7bb4d8
    // 0x7bb4c4: add             x3, x2, #8
    // 0x7bb4c8: add             x5, x4, #1
    // 0x7bb4cc: mov             x2, x3
    // 0x7bb4d0: mov             x3, x5
    // 0x7bb4d4: b               #0x7bb4dc
    // 0x7bb4d8: mov             x3, x4
    // 0x7bb4dc: LoadField: r4 = r1->field_33
    //     0x7bb4dc: ldur            w4, [x1, #0x33]
    // 0x7bb4e0: DecompressPointer r4
    //     0x7bb4e0: add             x4, x4, HEAP, lsl #32
    // 0x7bb4e4: LoadField: r5 = r4->field_23
    //     0x7bb4e4: ldur            w5, [x4, #0x23]
    // 0x7bb4e8: DecompressPointer r5
    //     0x7bb4e8: add             x5, x5, HEAP, lsl #32
    // 0x7bb4ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7bb4f0: cmp             w5, w16
    // 0x7bb4f4: b.eq            #0x7bb554
    // 0x7bb4f8: LoadField: r4 = r5->field_13
    //     0x7bb4f8: ldur            w4, [x5, #0x13]
    // 0x7bb4fc: r0 = LoadInt32Instr(r4)
    //     0x7bb4fc: sbfx            x0, x4, #1, #0x1f
    // 0x7bb500: cmp             x3, x0
    // 0x7bb504: b.lt            #0x7bb518
    // 0x7bb508: r0 = 0
    //     0x7bb508: movz            x0, #0
    // 0x7bb50c: LeaveFrame
    //     0x7bb50c: mov             SP, fp
    //     0x7bb510: ldp             fp, lr, [SP], #0x10
    // 0x7bb514: ret
    //     0x7bb514: ret             
    // 0x7bb518: mov             x1, x3
    // 0x7bb51c: cmp             x1, x0
    // 0x7bb520: b.hs            #0x7bb560
    // 0x7bb524: ArrayLoad: r1 = r5[r3]  ; List_1
    //     0x7bb524: add             x16, x5, x3
    //     0x7bb528: ldrb            w1, [x16, #0x17]
    // 0x7bb52c: cmp             x2, #0x3f
    // 0x7bb530: b.hi            #0x7bb564
    // 0x7bb534: asr             x3, x1, x2
    // 0x7bb538: ubfx            x3, x3, #0, #0x20
    // 0x7bb53c: and             w1, w3, #1
    // 0x7bb540: ubfx            x1, x1, #0, #0x20
    // 0x7bb544: mov             x0, x1
    // 0x7bb548: LeaveFrame
    //     0x7bb548: mov             SP, fp
    //     0x7bb54c: ldp             fp, lr, [SP], #0x10
    // 0x7bb550: ret
    //     0x7bb550: ret             
    // 0x7bb554: r9 = data
    //     0x7bb554: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4da18] Field <ImageDataUint1.data>: late final (offset: 0x24)
    //     0x7bb558: ldr             x9, [x9, #0xa18]
    // 0x7bb55c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7bb55c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7bb560: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7bb560: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7bb564: tbnz            x2, #0x3f, #0x7bb570
    // 0x7bb568: asr             x3, x1, #0x3f
    // 0x7bb56c: b               #0x7bb538
    // 0x7bb570: str             x2, [THR, #0x8a8]  ; THR::
    // 0x7bb574: stp             x1, x2, [SP, #-0x10]!
    // 0x7bb578: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x7bb57c: r4 = 0
    //     0x7bb57c: movz            x4, #0
    // 0x7bb580: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x7bb584: blr             lr
    // 0x7bb588: brk             #0
  }
  int imageLength(PixelUint1) {
    // ** addr: 0x7bb5dc, size: 0x3c
    // 0x7bb5dc: LoadField: r2 = r1->field_33
    //     0x7bb5dc: ldur            w2, [x1, #0x33]
    // 0x7bb5e0: DecompressPointer r2
    //     0x7bb5e0: add             x2, x2, HEAP, lsl #32
    // 0x7bb5e4: LoadField: r1 = r2->field_23
    //     0x7bb5e4: ldur            w1, [x2, #0x23]
    // 0x7bb5e8: DecompressPointer r1
    //     0x7bb5e8: add             x1, x1, HEAP, lsl #32
    // 0x7bb5ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7bb5f0: cmp             w1, w16
    // 0x7bb5f4: b.eq            #0x7bb604
    // 0x7bb5f8: LoadField: r2 = r1->field_13
    //     0x7bb5f8: ldur            w2, [x1, #0x13]
    // 0x7bb5fc: r0 = LoadInt32Instr(r2)
    //     0x7bb5fc: sbfx            x0, x2, #1, #0x1f
    // 0x7bb600: ret
    //     0x7bb600: ret             
    // 0x7bb604: EnterFrame
    //     0x7bb604: stp             fp, lr, [SP, #-0x10]!
    //     0x7bb608: mov             fp, SP
    // 0x7bb60c: r9 = data
    //     0x7bb60c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4da18] Field <ImageDataUint1.data>: late final (offset: 0x24)
    //     0x7bb610: ldr             x9, [x9, #0xa18]
    // 0x7bb614: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7bb614: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ clone(/* No info */) {
    // ** addr: 0xec882c, size: 0x50
    // 0xec882c: EnterFrame
    //     0xec882c: stp             fp, lr, [SP, #-0x10]!
    //     0xec8830: mov             fp, SP
    // 0xec8834: AllocStack(0x8)
    //     0xec8834: sub             SP, SP, #8
    // 0xec8838: SetupParameters(PixelUint1 this /* r1 => r2, fp-0x8 */)
    //     0xec8838: mov             x2, x1
    //     0xec883c: stur            x1, [fp, #-8]
    // 0xec8840: CheckStackOverflow
    //     0xec8840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec8844: cmp             SP, x16
    //     0xec8848: b.ls            #0xec8874
    // 0xec884c: r1 = <num>
    //     0xec884c: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xec8850: r0 = PixelUint1()
    //     0xec8850: bl              #0x9ff778  ; AllocatePixelUint1Stub -> PixelUint1 (size=0x38)
    // 0xec8854: mov             x1, x0
    // 0xec8858: ldur            x2, [fp, #-8]
    // 0xec885c: stur            x0, [fp, #-8]
    // 0xec8860: r0 = PixelUint1.from()
    //     0xec8860: bl              #0xec887c  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::PixelUint1.from
    // 0xec8864: ldur            x0, [fp, #-8]
    // 0xec8868: LeaveFrame
    //     0xec8868: mov             SP, fp
    //     0xec886c: ldp             fp, lr, [SP], #0x10
    // 0xec8870: ret
    //     0xec8870: ret             
    // 0xec8874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec8874: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec8878: b               #0xec884c
  }
  _ PixelUint1.from(/* No info */) {
    // ** addr: 0xec887c, size: 0x5c
    // 0xec887c: LoadField: r3 = r2->field_b
    //     0xec887c: ldur            x3, [x2, #0xb]
    // 0xec8880: StoreField: r1->field_b = r3
    //     0xec8880: stur            x3, [x1, #0xb]
    // 0xec8884: LoadField: r3 = r2->field_13
    //     0xec8884: ldur            x3, [x2, #0x13]
    // 0xec8888: StoreField: r1->field_13 = r3
    //     0xec8888: stur            x3, [x1, #0x13]
    // 0xec888c: LoadField: r3 = r2->field_1b
    //     0xec888c: ldur            x3, [x2, #0x1b]
    // 0xec8890: StoreField: r1->field_1b = r3
    //     0xec8890: stur            x3, [x1, #0x1b]
    // 0xec8894: LoadField: r3 = r2->field_23
    //     0xec8894: ldur            x3, [x2, #0x23]
    // 0xec8898: StoreField: r1->field_23 = r3
    //     0xec8898: stur            x3, [x1, #0x23]
    // 0xec889c: LoadField: r3 = r2->field_2b
    //     0xec889c: ldur            x3, [x2, #0x2b]
    // 0xec88a0: StoreField: r1->field_2b = r3
    //     0xec88a0: stur            x3, [x1, #0x2b]
    // 0xec88a4: LoadField: r0 = r2->field_33
    //     0xec88a4: ldur            w0, [x2, #0x33]
    // 0xec88a8: DecompressPointer r0
    //     0xec88a8: add             x0, x0, HEAP, lsl #32
    // 0xec88ac: StoreField: r1->field_33 = r0
    //     0xec88ac: stur            w0, [x1, #0x33]
    //     0xec88b0: ldurb           w16, [x1, #-1]
    //     0xec88b4: ldurb           w17, [x0, #-1]
    //     0xec88b8: and             x16, x17, x16, lsr #2
    //     0xec88bc: tst             x16, HEAP, lsr #32
    //     0xec88c0: b.eq            #0xec88d0
    //     0xec88c4: str             lr, [SP, #-8]!
    //     0xec88c8: bl              #0x103407c  ; WriteBarrierWrappersStub
    //     0xec88cc: ldr             lr, [SP], #8
    // 0xec88d0: r0 = Null
    //     0xec88d0: mov             x0, NULL
    // 0xec88d4: ret
    //     0xec88d4: ret             
  }
  set _ aNormalized=(/* No info */) {
    // ** addr: 0xec8f28, size: 0xa8
    // 0xec8f28: EnterFrame
    //     0xec8f28: stp             fp, lr, [SP, #-0x10]!
    //     0xec8f2c: mov             fp, SP
    // 0xec8f30: AllocStack(0x20)
    //     0xec8f30: sub             SP, SP, #0x20
    // 0xec8f34: SetupParameters(PixelUint1 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xec8f34: mov             x0, x1
    //     0xec8f38: stur            x1, [fp, #-8]
    //     0xec8f3c: stur            d0, [fp, #-0x10]
    // 0xec8f40: CheckStackOverflow
    //     0xec8f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec8f44: cmp             SP, x16
    //     0xec8f48: b.ls            #0xec8fac
    // 0xec8f4c: mov             x1, x0
    // 0xec8f50: r0 = maxChannelValue()
    //     0xec8f50: bl              #0xed7abc  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::maxChannelValue
    // 0xec8f54: ldur            d0, [fp, #-0x10]
    // 0xec8f58: r1 = inline_Allocate_Double()
    //     0xec8f58: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xec8f5c: add             x1, x1, #0x10
    //     0xec8f60: cmp             x2, x1
    //     0xec8f64: b.ls            #0xec8fb4
    //     0xec8f68: str             x1, [THR, #0x60]  ; THR::top
    //     0xec8f6c: sub             x1, x1, #0xf
    //     0xec8f70: movz            x2, #0xe15c
    //     0xec8f74: movk            x2, #0x3, lsl #16
    //     0xec8f78: stur            x2, [x1, #-1]
    // 0xec8f7c: dmb             ishst
    // 0xec8f80: StoreField: r1->field_7 = d0
    //     0xec8f80: stur            d0, [x1, #7]
    // 0xec8f84: stp             x0, x1, [SP]
    // 0xec8f88: r0 = *()
    //     0xec8f88: bl              #0x10333e0  ; [dart:core] _Double::*
    // 0xec8f8c: ldur            x1, [fp, #-8]
    // 0xec8f90: mov             x2, x0
    // 0xec8f94: stur            x0, [fp, #-8]
    // 0xec8f98: r0 = a=()
    //     0xec8f98: bl              #0xef2e10  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::a=
    // 0xec8f9c: ldur            x0, [fp, #-8]
    // 0xec8fa0: LeaveFrame
    //     0xec8fa0: mov             SP, fp
    //     0xec8fa4: ldp             fp, lr, [SP], #0x10
    // 0xec8fa8: ret
    //     0xec8fa8: ret             
    // 0xec8fac: r0 = StackOverflowSharedWithFPURegs()
    //     0xec8fac: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xec8fb0: b               #0xec8f4c
    // 0xec8fb4: SaveReg d0
    //     0xec8fb4: str             q0, [SP, #-0x10]!
    // 0xec8fb8: SaveReg r0
    //     0xec8fb8: str             x0, [SP, #-8]!
    // 0xec8fbc: r0 = AllocateDouble()
    //     0xec8fbc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xec8fc0: mov             x1, x0
    // 0xec8fc4: RestoreReg r0
    //     0xec8fc4: ldr             x0, [SP], #8
    // 0xec8fc8: RestoreReg d0
    //     0xec8fc8: ldr             q0, [SP], #0x10
    // 0xec8fcc: b               #0xec8f80
  }
  set _ bNormalized=(/* No info */) {
    // ** addr: 0xec963c, size: 0xac
    // 0xec963c: EnterFrame
    //     0xec963c: stp             fp, lr, [SP, #-0x10]!
    //     0xec9640: mov             fp, SP
    // 0xec9644: AllocStack(0x20)
    //     0xec9644: sub             SP, SP, #0x20
    // 0xec9648: SetupParameters(PixelUint1 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xec9648: mov             x0, x1
    //     0xec964c: stur            x1, [fp, #-8]
    //     0xec9650: stur            d0, [fp, #-0x10]
    // 0xec9654: CheckStackOverflow
    //     0xec9654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec9658: cmp             SP, x16
    //     0xec965c: b.ls            #0xec96c4
    // 0xec9660: LoadField: r1 = r0->field_33
    //     0xec9660: ldur            w1, [x0, #0x33]
    // 0xec9664: DecompressPointer r1
    //     0xec9664: add             x1, x1, HEAP, lsl #32
    // 0xec9668: r0 = maxChannelValue()
    //     0xec9668: bl              #0xecc4b4  ; [package:image/src/image/image_data_uint1.dart] ImageDataUint1::maxChannelValue
    // 0xec966c: ldur            d0, [fp, #-0x10]
    // 0xec9670: r1 = inline_Allocate_Double()
    //     0xec9670: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xec9674: add             x1, x1, #0x10
    //     0xec9678: cmp             x2, x1
    //     0xec967c: b.ls            #0xec96cc
    //     0xec9680: str             x1, [THR, #0x60]  ; THR::top
    //     0xec9684: sub             x1, x1, #0xf
    //     0xec9688: movz            x2, #0xe15c
    //     0xec968c: movk            x2, #0x3, lsl #16
    //     0xec9690: stur            x2, [x1, #-1]
    // 0xec9694: dmb             ishst
    // 0xec9698: StoreField: r1->field_7 = d0
    //     0xec9698: stur            d0, [x1, #7]
    // 0xec969c: stp             x0, x1, [SP]
    // 0xec96a0: r0 = *()
    //     0xec96a0: bl              #0x10333e0  ; [dart:core] _Double::*
    // 0xec96a4: ldur            x1, [fp, #-8]
    // 0xec96a8: mov             x2, x0
    // 0xec96ac: stur            x0, [fp, #-8]
    // 0xec96b0: r0 = b=()
    //     0xec96b0: bl              #0xefdb0c  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::b=
    // 0xec96b4: ldur            x0, [fp, #-8]
    // 0xec96b8: LeaveFrame
    //     0xec96b8: mov             SP, fp
    //     0xec96bc: ldp             fp, lr, [SP], #0x10
    // 0xec96c0: ret
    //     0xec96c0: ret             
    // 0xec96c4: r0 = StackOverflowSharedWithFPURegs()
    //     0xec96c4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xec96c8: b               #0xec9660
    // 0xec96cc: SaveReg d0
    //     0xec96cc: str             q0, [SP, #-0x10]!
    // 0xec96d0: SaveReg r0
    //     0xec96d0: str             x0, [SP, #-8]!
    // 0xec96d4: r0 = AllocateDouble()
    //     0xec96d4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xec96d8: mov             x1, x0
    // 0xec96dc: RestoreReg r0
    //     0xec96dc: ldr             x0, [SP], #8
    // 0xec96e0: RestoreReg d0
    //     0xec96e0: ldr             q0, [SP], #0x10
    // 0xec96e4: b               #0xec9698
  }
  set _ gNormalized=(/* No info */) {
    // ** addr: 0xec9d48, size: 0xac
    // 0xec9d48: EnterFrame
    //     0xec9d48: stp             fp, lr, [SP, #-0x10]!
    //     0xec9d4c: mov             fp, SP
    // 0xec9d50: AllocStack(0x20)
    //     0xec9d50: sub             SP, SP, #0x20
    // 0xec9d54: SetupParameters(PixelUint1 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xec9d54: mov             x0, x1
    //     0xec9d58: stur            x1, [fp, #-8]
    //     0xec9d5c: stur            d0, [fp, #-0x10]
    // 0xec9d60: CheckStackOverflow
    //     0xec9d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec9d64: cmp             SP, x16
    //     0xec9d68: b.ls            #0xec9dd0
    // 0xec9d6c: LoadField: r1 = r0->field_33
    //     0xec9d6c: ldur            w1, [x0, #0x33]
    // 0xec9d70: DecompressPointer r1
    //     0xec9d70: add             x1, x1, HEAP, lsl #32
    // 0xec9d74: r0 = maxChannelValue()
    //     0xec9d74: bl              #0xecc4b4  ; [package:image/src/image/image_data_uint1.dart] ImageDataUint1::maxChannelValue
    // 0xec9d78: ldur            d0, [fp, #-0x10]
    // 0xec9d7c: r1 = inline_Allocate_Double()
    //     0xec9d7c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xec9d80: add             x1, x1, #0x10
    //     0xec9d84: cmp             x2, x1
    //     0xec9d88: b.ls            #0xec9dd8
    //     0xec9d8c: str             x1, [THR, #0x60]  ; THR::top
    //     0xec9d90: sub             x1, x1, #0xf
    //     0xec9d94: movz            x2, #0xe15c
    //     0xec9d98: movk            x2, #0x3, lsl #16
    //     0xec9d9c: stur            x2, [x1, #-1]
    // 0xec9da0: dmb             ishst
    // 0xec9da4: StoreField: r1->field_7 = d0
    //     0xec9da4: stur            d0, [x1, #7]
    // 0xec9da8: stp             x0, x1, [SP]
    // 0xec9dac: r0 = *()
    //     0xec9dac: bl              #0x10333e0  ; [dart:core] _Double::*
    // 0xec9db0: ldur            x1, [fp, #-8]
    // 0xec9db4: mov             x2, x0
    // 0xec9db8: stur            x0, [fp, #-8]
    // 0xec9dbc: r0 = g=()
    //     0xec9dbc: bl              #0xf0bd44  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::g=
    // 0xec9dc0: ldur            x0, [fp, #-8]
    // 0xec9dc4: LeaveFrame
    //     0xec9dc4: mov             SP, fp
    //     0xec9dc8: ldp             fp, lr, [SP], #0x10
    // 0xec9dcc: ret
    //     0xec9dcc: ret             
    // 0xec9dd0: r0 = StackOverflowSharedWithFPURegs()
    //     0xec9dd0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xec9dd4: b               #0xec9d6c
    // 0xec9dd8: SaveReg d0
    //     0xec9dd8: str             q0, [SP, #-0x10]!
    // 0xec9ddc: SaveReg r0
    //     0xec9ddc: str             x0, [SP, #-8]!
    // 0xec9de0: r0 = AllocateDouble()
    //     0xec9de0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xec9de4: mov             x1, x0
    // 0xec9de8: RestoreReg r0
    //     0xec9de8: ldr             x0, [SP], #8
    // 0xec9dec: RestoreReg d0
    //     0xec9dec: ldr             q0, [SP], #0x10
    // 0xec9df0: b               #0xec9da4
  }
  set _ rNormalized=(/* No info */) {
    // ** addr: 0xeca454, size: 0xb0
    // 0xeca454: EnterFrame
    //     0xeca454: stp             fp, lr, [SP, #-0x10]!
    //     0xeca458: mov             fp, SP
    // 0xeca45c: AllocStack(0x20)
    //     0xeca45c: sub             SP, SP, #0x20
    // 0xeca460: SetupParameters(PixelUint1 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xeca460: mov             x0, x1
    //     0xeca464: stur            x1, [fp, #-8]
    //     0xeca468: stur            d0, [fp, #-0x10]
    // 0xeca46c: CheckStackOverflow
    //     0xeca46c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeca470: cmp             SP, x16
    //     0xeca474: b.ls            #0xeca4e0
    // 0xeca478: LoadField: r1 = r0->field_33
    //     0xeca478: ldur            w1, [x0, #0x33]
    // 0xeca47c: DecompressPointer r1
    //     0xeca47c: add             x1, x1, HEAP, lsl #32
    // 0xeca480: r0 = maxChannelValue()
    //     0xeca480: bl              #0xecc4b4  ; [package:image/src/image/image_data_uint1.dart] ImageDataUint1::maxChannelValue
    // 0xeca484: ldur            d0, [fp, #-0x10]
    // 0xeca488: r1 = inline_Allocate_Double()
    //     0xeca488: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xeca48c: add             x1, x1, #0x10
    //     0xeca490: cmp             x2, x1
    //     0xeca494: b.ls            #0xeca4e8
    //     0xeca498: str             x1, [THR, #0x60]  ; THR::top
    //     0xeca49c: sub             x1, x1, #0xf
    //     0xeca4a0: movz            x2, #0xe15c
    //     0xeca4a4: movk            x2, #0x3, lsl #16
    //     0xeca4a8: stur            x2, [x1, #-1]
    // 0xeca4ac: dmb             ishst
    // 0xeca4b0: StoreField: r1->field_7 = d0
    //     0xeca4b0: stur            d0, [x1, #7]
    // 0xeca4b4: stp             x0, x1, [SP]
    // 0xeca4b8: r0 = *()
    //     0xeca4b8: bl              #0x10333e0  ; [dart:core] _Double::*
    // 0xeca4bc: ldur            x1, [fp, #-8]
    // 0xeca4c0: mov             x3, x0
    // 0xeca4c4: r2 = 0
    //     0xeca4c4: movz            x2, #0
    // 0xeca4c8: stur            x0, [fp, #-8]
    // 0xeca4cc: r0 = _setChannel()
    //     0xeca4cc: bl              #0xeca504  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_setChannel
    // 0xeca4d0: ldur            x0, [fp, #-8]
    // 0xeca4d4: LeaveFrame
    //     0xeca4d4: mov             SP, fp
    //     0xeca4d8: ldp             fp, lr, [SP], #0x10
    // 0xeca4dc: ret
    //     0xeca4dc: ret             
    // 0xeca4e0: r0 = StackOverflowSharedWithFPURegs()
    //     0xeca4e0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xeca4e4: b               #0xeca478
    // 0xeca4e8: SaveReg d0
    //     0xeca4e8: str             q0, [SP, #-0x10]!
    // 0xeca4ec: SaveReg r0
    //     0xeca4ec: str             x0, [SP, #-8]!
    // 0xeca4f0: r0 = AllocateDouble()
    //     0xeca4f0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeca4f4: mov             x1, x0
    // 0xeca4f8: RestoreReg r0
    //     0xeca4f8: ldr             x0, [SP], #8
    // 0xeca4fc: RestoreReg d0
    //     0xeca4fc: ldr             q0, [SP], #0x10
    // 0xeca500: b               #0xeca4b0
  }
  _ _setChannel(/* No info */) {
    // ** addr: 0xeca504, size: 0x1b0
    // 0xeca504: EnterFrame
    //     0xeca504: stp             fp, lr, [SP, #-0x10]!
    //     0xeca508: mov             fp, SP
    // 0xeca50c: AllocStack(0x30)
    //     0xeca50c: sub             SP, SP, #0x30
    // 0xeca510: SetupParameters(dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xeca510: stur            x3, [fp, #-0x20]
    // 0xeca514: CheckStackOverflow
    //     0xeca514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeca518: cmp             SP, x16
    //     0xeca51c: b.ls            #0xeca694
    // 0xeca520: LoadField: r0 = r1->field_33
    //     0xeca520: ldur            w0, [x1, #0x33]
    // 0xeca524: DecompressPointer r0
    //     0xeca524: add             x0, x0, HEAP, lsl #32
    // 0xeca528: stur            x0, [fp, #-0x18]
    // 0xeca52c: LoadField: r4 = r0->field_1b
    //     0xeca52c: ldur            x4, [x0, #0x1b]
    // 0xeca530: cmp             x2, x4
    // 0xeca534: b.lt            #0xeca548
    // 0xeca538: r0 = Null
    //     0xeca538: mov             x0, NULL
    // 0xeca53c: LeaveFrame
    //     0xeca53c: mov             SP, fp
    //     0xeca540: ldp             fp, lr, [SP], #0x10
    // 0xeca544: ret
    //     0xeca544: ret             
    // 0xeca548: r4 = 7
    //     0xeca548: movz            x4, #0x7
    // 0xeca54c: LoadField: r5 = r1->field_1b
    //     0xeca54c: ldur            x5, [x1, #0x1b]
    // 0xeca550: LoadField: r6 = r1->field_23
    //     0xeca550: ldur            x6, [x1, #0x23]
    // 0xeca554: add             x7, x6, x2
    // 0xeca558: sub             x2, x4, x7
    // 0xeca55c: tbz             x2, #0x3f, #0xeca570
    // 0xeca560: add             x4, x5, #1
    // 0xeca564: add             x5, x2, #8
    // 0xeca568: mov             x2, x5
    // 0xeca56c: b               #0xeca574
    // 0xeca570: mov             x4, x5
    // 0xeca574: stur            x4, [fp, #-8]
    // 0xeca578: stur            x2, [fp, #-0x10]
    // 0xeca57c: r0 = data()
    //     0xeca57c: bl              #0xeca6b4  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::data
    // 0xeca580: mov             x2, x0
    // 0xeca584: LoadField: r0 = r2->field_13
    //     0xeca584: ldur            w0, [x2, #0x13]
    // 0xeca588: r1 = LoadInt32Instr(r0)
    //     0xeca588: sbfx            x1, x0, #1, #0x1f
    // 0xeca58c: mov             x0, x1
    // 0xeca590: ldur            x1, [fp, #-8]
    // 0xeca594: cmp             x1, x0
    // 0xeca598: b.hs            #0xeca69c
    // 0xeca59c: ldur            x1, [fp, #-8]
    // 0xeca5a0: ArrayLoad: r3 = r2[r1]  ; List_1
    //     0xeca5a0: add             x16, x2, x1
    //     0xeca5a4: ldrb            w3, [x16, #0x17]
    // 0xeca5a8: ldur            x0, [fp, #-0x20]
    // 0xeca5ac: stur            x3, [fp, #-0x28]
    // 0xeca5b0: r2 = 60
    //     0xeca5b0: movz            x2, #0x3c
    // 0xeca5b4: branchIfSmi(r0, 0xeca5c0)
    //     0xeca5b4: tbz             w0, #0, #0xeca5c0
    // 0xeca5b8: r2 = LoadClassIdInstr(r0)
    //     0xeca5b8: ldur            x2, [x0, #-1]
    //     0xeca5bc: ubfx            x2, x2, #0xc, #0x14
    // 0xeca5c0: str             x0, [SP]
    // 0xeca5c4: mov             x0, x2
    // 0xeca5c8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xeca5c8: sub             lr, x0, #1, lsl #12
    //     0xeca5cc: ldr             lr, [x21, lr, lsl #3]
    //     0xeca5d0: blr             lr
    // 0xeca5d4: r2 = LoadInt32Instr(r0)
    //     0xeca5d4: sbfx            x2, x0, #1, #0x1f
    //     0xeca5d8: tbz             w0, #0, #0xeca5e0
    //     0xeca5dc: ldur            x2, [x0, #7]
    // 0xeca5e0: tbz             x2, #0x3f, #0xeca5ec
    // 0xeca5e4: r6 = 0
    //     0xeca5e4: movz            x6, #0
    // 0xeca5e8: b               #0xeca600
    // 0xeca5ec: cmp             x2, #1
    // 0xeca5f0: b.le            #0xeca5fc
    // 0xeca5f4: r6 = 1
    //     0xeca5f4: movz            x6, #0x1
    // 0xeca5f8: b               #0xeca600
    // 0xeca5fc: mov             x6, x2
    // 0xeca600: ldur            x3, [fp, #-0x18]
    // 0xeca604: ldur            x2, [fp, #-8]
    // 0xeca608: ldur            x4, [fp, #-0x10]
    // 0xeca60c: r5 = const [0xfe, 0xfd, 0xfb, 0xf7, 0xef, 0xdf, 0xbf, 0x7f]
    //     0xeca60c: add             x5, PP, #0x4d, lsl #12  ; [pp+0x4da10] List<int>(8)
    //     0xeca610: ldr             x5, [x5, #0xa10]
    // 0xeca614: mov             x1, x4
    // 0xeca618: r0 = 8
    //     0xeca618: movz            x0, #0x8
    // 0xeca61c: cmp             x1, x0
    // 0xeca620: b.hs            #0xeca6a0
    // 0xeca624: ArrayLoad: r7 = r5[r4]  ; Unknown_4
    //     0xeca624: add             x16, x5, x4, lsl #2
    //     0xeca628: ldur            w7, [x16, #0xf]
    // 0xeca62c: DecompressPointer r7
    //     0xeca62c: add             x7, x7, HEAP, lsl #32
    // 0xeca630: r5 = LoadInt32Instr(r7)
    //     0xeca630: sbfx            x5, x7, #1, #0x1f
    //     0xeca634: tbz             w7, #0, #0xeca63c
    //     0xeca638: ldur            x5, [x7, #7]
    // 0xeca63c: ldur            x7, [fp, #-0x28]
    // 0xeca640: ubfx            x7, x7, #0, #0x20
    // 0xeca644: and             x8, x7, x5
    // 0xeca648: lsl             x5, x6, x4
    // 0xeca64c: ubfx            x8, x8, #0, #0x20
    // 0xeca650: orr             x4, x8, x5
    // 0xeca654: LoadField: r5 = r3->field_23
    //     0xeca654: ldur            w5, [x3, #0x23]
    // 0xeca658: DecompressPointer r5
    //     0xeca658: add             x5, x5, HEAP, lsl #32
    // 0xeca65c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeca660: cmp             w5, w16
    // 0xeca664: b.eq            #0xeca6a4
    // 0xeca668: LoadField: r3 = r5->field_13
    //     0xeca668: ldur            w3, [x5, #0x13]
    // 0xeca66c: r0 = LoadInt32Instr(r3)
    //     0xeca66c: sbfx            x0, x3, #1, #0x1f
    // 0xeca670: mov             x1, x2
    // 0xeca674: cmp             x1, x0
    // 0xeca678: b.hs            #0xeca6b0
    // 0xeca67c: ArrayStore: r5[r2] = r4  ; TypeUnknown_1
    //     0xeca67c: add             x1, x5, x2
    //     0xeca680: strb            w4, [x1, #0x17]
    // 0xeca684: r0 = Null
    //     0xeca684: mov             x0, NULL
    // 0xeca688: LeaveFrame
    //     0xeca688: mov             SP, fp
    //     0xeca68c: ldp             fp, lr, [SP], #0x10
    // 0xeca690: ret
    //     0xeca690: ret             
    // 0xeca694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeca694: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeca698: b               #0xeca520
    // 0xeca69c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeca69c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeca6a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeca6a0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeca6a4: r9 = data
    //     0xeca6a4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4da18] Field <ImageDataUint1.data>: late final (offset: 0x24)
    //     0xeca6a8: ldr             x9, [x9, #0xa18]
    // 0xeca6ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xeca6ac: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xeca6b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeca6b0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ data(/* No info */) {
    // ** addr: 0xeca6b4, size: 0x34
    // 0xeca6b4: LoadField: r2 = r1->field_33
    //     0xeca6b4: ldur            w2, [x1, #0x33]
    // 0xeca6b8: DecompressPointer r2
    //     0xeca6b8: add             x2, x2, HEAP, lsl #32
    // 0xeca6bc: LoadField: r0 = r2->field_23
    //     0xeca6bc: ldur            w0, [x2, #0x23]
    // 0xeca6c0: DecompressPointer r0
    //     0xeca6c0: add             x0, x0, HEAP, lsl #32
    // 0xeca6c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeca6c8: cmp             w0, w16
    // 0xeca6cc: b.eq            #0xeca6d4
    // 0xeca6d0: ret
    //     0xeca6d0: ret             
    // 0xeca6d4: EnterFrame
    //     0xeca6d4: stp             fp, lr, [SP, #-0x10]!
    //     0xeca6d8: mov             fp, SP
    // 0xeca6dc: r9 = data
    //     0xeca6dc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4da18] Field <ImageDataUint1.data>: late final (offset: 0x24)
    //     0xeca6e0: ldr             x9, [x9, #0xa18]
    // 0xeca6e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xeca6e4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ luminance(/* No info */) {
    // ** addr: 0xed5c9c, size: 0x8c
    // 0xed5c9c: EnterFrame
    //     0xed5c9c: stp             fp, lr, [SP, #-0x10]!
    //     0xed5ca0: mov             fp, SP
    // 0xed5ca4: CheckStackOverflow
    //     0xed5ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed5ca8: cmp             SP, x16
    //     0xed5cac: b.ls            #0xed5d0c
    // 0xed5cb0: LoadField: r0 = r1->field_33
    //     0xed5cb0: ldur            w0, [x1, #0x33]
    // 0xed5cb4: DecompressPointer r0
    //     0xed5cb4: add             x0, x0, HEAP, lsl #32
    // 0xed5cb8: LoadField: r2 = r0->field_1b
    //     0xed5cb8: ldur            x2, [x0, #0x1b]
    // 0xed5cbc: cmp             x2, #2
    // 0xed5cc0: b.ne            #0xed5ccc
    // 0xed5cc4: r0 = r()
    //     0xed5cc4: bl              #0xefc37c  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::r
    // 0xed5cc8: b               #0xed5d00
    // 0xed5ccc: r0 = getLuminance()
    //     0xed5ccc: bl              #0xed4e94  ; [package:image/src/util/color_util.dart] ::getLuminance
    // 0xed5cd0: r1 = inline_Allocate_Double()
    //     0xed5cd0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xed5cd4: add             x1, x1, #0x10
    //     0xed5cd8: cmp             x2, x1
    //     0xed5cdc: b.ls            #0xed5d14
    //     0xed5ce0: str             x1, [THR, #0x60]  ; THR::top
    //     0xed5ce4: sub             x1, x1, #0xf
    //     0xed5ce8: movz            x2, #0xe15c
    //     0xed5cec: movk            x2, #0x3, lsl #16
    //     0xed5cf0: stur            x2, [x1, #-1]
    // 0xed5cf4: dmb             ishst
    // 0xed5cf8: StoreField: r1->field_7 = d0
    //     0xed5cf8: stur            d0, [x1, #7]
    // 0xed5cfc: mov             x0, x1
    // 0xed5d00: LeaveFrame
    //     0xed5d00: mov             SP, fp
    //     0xed5d04: ldp             fp, lr, [SP], #0x10
    // 0xed5d08: ret
    //     0xed5d08: ret             
    // 0xed5d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed5d0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed5d10: b               #0xed5cb0
    // 0xed5d14: SaveReg d0
    //     0xed5d14: str             q0, [SP, #-0x10]!
    // 0xed5d18: r0 = AllocateDouble()
    //     0xed5d18: bl              #0x1035960  ; AllocateDoubleStub
    // 0xed5d1c: mov             x1, x0
    // 0xed5d20: RestoreReg d0
    //     0xed5d20: ldr             q0, [SP], #0x10
    // 0xed5d24: b               #0xed5cf8
  }
  get _ aNormalized(/* No info */) {
    // ** addr: 0xed6b88, size: 0x80
    // 0xed6b88: EnterFrame
    //     0xed6b88: stp             fp, lr, [SP, #-0x10]!
    //     0xed6b8c: mov             fp, SP
    // 0xed6b90: AllocStack(0x20)
    //     0xed6b90: sub             SP, SP, #0x20
    // 0xed6b94: SetupParameters(PixelUint1 this /* r1 => r0, fp-0x8 */)
    //     0xed6b94: mov             x0, x1
    //     0xed6b98: stur            x1, [fp, #-8]
    // 0xed6b9c: CheckStackOverflow
    //     0xed6b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed6ba0: cmp             SP, x16
    //     0xed6ba4: b.ls            #0xed6c00
    // 0xed6ba8: mov             x1, x0
    // 0xed6bac: r0 = a()
    //     0xed6bac: bl              #0xf0f2dc  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::a
    // 0xed6bb0: mov             x2, x0
    // 0xed6bb4: ldur            x0, [fp, #-8]
    // 0xed6bb8: stur            x2, [fp, #-0x10]
    // 0xed6bbc: LoadField: r1 = r0->field_33
    //     0xed6bbc: ldur            w1, [x0, #0x33]
    // 0xed6bc0: DecompressPointer r1
    //     0xed6bc0: add             x1, x1, HEAP, lsl #32
    // 0xed6bc4: r0 = maxChannelValue()
    //     0xed6bc4: bl              #0xecc4b4  ; [package:image/src/image/image_data_uint1.dart] ImageDataUint1::maxChannelValue
    // 0xed6bc8: mov             x1, x0
    // 0xed6bcc: ldur            x0, [fp, #-0x10]
    // 0xed6bd0: r2 = 60
    //     0xed6bd0: movz            x2, #0x3c
    // 0xed6bd4: branchIfSmi(r0, 0xed6be0)
    //     0xed6bd4: tbz             w0, #0, #0xed6be0
    // 0xed6bd8: r2 = LoadClassIdInstr(r0)
    //     0xed6bd8: ldur            x2, [x0, #-1]
    //     0xed6bdc: ubfx            x2, x2, #0xc, #0x14
    // 0xed6be0: stp             x1, x0, [SP]
    // 0xed6be4: mov             x0, x2
    // 0xed6be8: r0 = GDT[cid_x0 + -0xff7]()
    //     0xed6be8: sub             lr, x0, #0xff7
    //     0xed6bec: ldr             lr, [x21, lr, lsl #3]
    //     0xed6bf0: blr             lr
    // 0xed6bf4: LeaveFrame
    //     0xed6bf4: mov             SP, fp
    //     0xed6bf8: ldp             fp, lr, [SP], #0x10
    // 0xed6bfc: ret
    //     0xed6bfc: ret             
    // 0xed6c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed6c00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed6c04: b               #0xed6ba8
  }
  get _ maxChannelValue(/* No info */) {
    // ** addr: 0xed7abc, size: 0x38
    // 0xed7abc: EnterFrame
    //     0xed7abc: stp             fp, lr, [SP, #-0x10]!
    //     0xed7ac0: mov             fp, SP
    // 0xed7ac4: CheckStackOverflow
    //     0xed7ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed7ac8: cmp             SP, x16
    //     0xed7acc: b.ls            #0xed7aec
    // 0xed7ad0: LoadField: r0 = r1->field_33
    //     0xed7ad0: ldur            w0, [x1, #0x33]
    // 0xed7ad4: DecompressPointer r0
    //     0xed7ad4: add             x0, x0, HEAP, lsl #32
    // 0xed7ad8: mov             x1, x0
    // 0xed7adc: r0 = maxChannelValue()
    //     0xed7adc: bl              #0xecc4b4  ; [package:image/src/image/image_data_uint1.dart] ImageDataUint1::maxChannelValue
    // 0xed7ae0: LeaveFrame
    //     0xed7ae0: mov             SP, fp
    //     0xed7ae4: ldp             fp, lr, [SP], #0x10
    // 0xed7ae8: ret
    //     0xed7ae8: ret             
    // 0xed7aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed7aec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed7af0: b               #0xed7ad0
  }
  _ setPosition(/* No info */) {
    // ** addr: 0xed8ee0, size: 0x58
    // 0xed8ee0: EnterFrame
    //     0xed8ee0: stp             fp, lr, [SP, #-0x10]!
    //     0xed8ee4: mov             fp, SP
    // 0xed8ee8: StoreField: r1->field_b = r2
    //     0xed8ee8: stur            x2, [x1, #0xb]
    // 0xed8eec: StoreField: r1->field_13 = r3
    //     0xed8eec: stur            x3, [x1, #0x13]
    // 0xed8ef0: LoadField: r4 = r1->field_33
    //     0xed8ef0: ldur            w4, [x1, #0x33]
    // 0xed8ef4: DecompressPointer r4
    //     0xed8ef4: add             x4, x4, HEAP, lsl #32
    // 0xed8ef8: LoadField: r5 = r4->field_1b
    //     0xed8ef8: ldur            x5, [x4, #0x1b]
    // 0xed8efc: LoadField: r6 = r4->field_27
    //     0xed8efc: ldur            x6, [x4, #0x27]
    // 0xed8f00: mul             x4, x3, x6
    // 0xed8f04: StoreField: r1->field_2b = r4
    //     0xed8f04: stur            x4, [x1, #0x2b]
    // 0xed8f08: mul             x3, x2, x5
    // 0xed8f0c: asr             x2, x3, #3
    // 0xed8f10: add             x5, x4, x2
    // 0xed8f14: StoreField: r1->field_1b = r5
    //     0xed8f14: stur            x5, [x1, #0x1b]
    // 0xed8f18: ubfx            x3, x3, #0, #0x20
    // 0xed8f1c: and             w2, w3, #7
    // 0xed8f20: ubfx            x2, x2, #0, #0x20
    // 0xed8f24: StoreField: r1->field_23 = r2
    //     0xed8f24: stur            x2, [x1, #0x23]
    // 0xed8f28: r0 = Null
    //     0xed8f28: mov             x0, NULL
    // 0xed8f2c: LeaveFrame
    //     0xed8f2c: mov             SP, fp
    //     0xed8f30: ldp             fp, lr, [SP], #0x10
    // 0xed8f34: ret
    //     0xed8f34: ret             
  }
  get _ format(/* No info */) {
    // ** addr: 0xede940, size: 0xc
    // 0xede940: r0 = Instance_Format
    //     0xede940: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4da20] Obj!Format@e9fbd1
    //     0xede944: ldr             x0, [x0, #0xa20]
    // 0xede948: ret
    //     0xede948: ret             
  }
  get _ bNormalized(/* No info */) {
    // ** addr: 0xedebe8, size: 0x80
    // 0xedebe8: EnterFrame
    //     0xedebe8: stp             fp, lr, [SP, #-0x10]!
    //     0xedebec: mov             fp, SP
    // 0xedebf0: AllocStack(0x20)
    //     0xedebf0: sub             SP, SP, #0x20
    // 0xedebf4: SetupParameters(PixelUint1 this /* r1 => r0, fp-0x8 */)
    //     0xedebf4: mov             x0, x1
    //     0xedebf8: stur            x1, [fp, #-8]
    // 0xedebfc: CheckStackOverflow
    //     0xedebfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedec00: cmp             SP, x16
    //     0xedec04: b.ls            #0xedec60
    // 0xedec08: mov             x1, x0
    // 0xedec0c: r0 = b()
    //     0xedec0c: bl              #0xefa04c  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::b
    // 0xedec10: mov             x2, x0
    // 0xedec14: ldur            x0, [fp, #-8]
    // 0xedec18: stur            x2, [fp, #-0x10]
    // 0xedec1c: LoadField: r1 = r0->field_33
    //     0xedec1c: ldur            w1, [x0, #0x33]
    // 0xedec20: DecompressPointer r1
    //     0xedec20: add             x1, x1, HEAP, lsl #32
    // 0xedec24: r0 = maxChannelValue()
    //     0xedec24: bl              #0xecc4b4  ; [package:image/src/image/image_data_uint1.dart] ImageDataUint1::maxChannelValue
    // 0xedec28: mov             x1, x0
    // 0xedec2c: ldur            x0, [fp, #-0x10]
    // 0xedec30: r2 = 60
    //     0xedec30: movz            x2, #0x3c
    // 0xedec34: branchIfSmi(r0, 0xedec40)
    //     0xedec34: tbz             w0, #0, #0xedec40
    // 0xedec38: r2 = LoadClassIdInstr(r0)
    //     0xedec38: ldur            x2, [x0, #-1]
    //     0xedec3c: ubfx            x2, x2, #0xc, #0x14
    // 0xedec40: stp             x1, x0, [SP]
    // 0xedec44: mov             x0, x2
    // 0xedec48: r0 = GDT[cid_x0 + -0xff7]()
    //     0xedec48: sub             lr, x0, #0xff7
    //     0xedec4c: ldr             lr, [x21, lr, lsl #3]
    //     0xedec50: blr             lr
    // 0xedec54: LeaveFrame
    //     0xedec54: mov             SP, fp
    //     0xedec58: ldp             fp, lr, [SP], #0x10
    // 0xedec5c: ret
    //     0xedec5c: ret             
    // 0xedec60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedec60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedec64: b               #0xedec08
  }
  get _ gNormalized(/* No info */) {
    // ** addr: 0xedf430, size: 0x80
    // 0xedf430: EnterFrame
    //     0xedf430: stp             fp, lr, [SP, #-0x10]!
    //     0xedf434: mov             fp, SP
    // 0xedf438: AllocStack(0x20)
    //     0xedf438: sub             SP, SP, #0x20
    // 0xedf43c: SetupParameters(PixelUint1 this /* r1 => r0, fp-0x8 */)
    //     0xedf43c: mov             x0, x1
    //     0xedf440: stur            x1, [fp, #-8]
    // 0xedf444: CheckStackOverflow
    //     0xedf444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedf448: cmp             SP, x16
    //     0xedf44c: b.ls            #0xedf4a8
    // 0xedf450: mov             x1, x0
    // 0xedf454: r0 = g()
    //     0xedf454: bl              #0xefb2f4  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::g
    // 0xedf458: mov             x2, x0
    // 0xedf45c: ldur            x0, [fp, #-8]
    // 0xedf460: stur            x2, [fp, #-0x10]
    // 0xedf464: LoadField: r1 = r0->field_33
    //     0xedf464: ldur            w1, [x0, #0x33]
    // 0xedf468: DecompressPointer r1
    //     0xedf468: add             x1, x1, HEAP, lsl #32
    // 0xedf46c: r0 = maxChannelValue()
    //     0xedf46c: bl              #0xecc4b4  ; [package:image/src/image/image_data_uint1.dart] ImageDataUint1::maxChannelValue
    // 0xedf470: mov             x1, x0
    // 0xedf474: ldur            x0, [fp, #-0x10]
    // 0xedf478: r2 = 60
    //     0xedf478: movz            x2, #0x3c
    // 0xedf47c: branchIfSmi(r0, 0xedf488)
    //     0xedf47c: tbz             w0, #0, #0xedf488
    // 0xedf480: r2 = LoadClassIdInstr(r0)
    //     0xedf480: ldur            x2, [x0, #-1]
    //     0xedf484: ubfx            x2, x2, #0xc, #0x14
    // 0xedf488: stp             x1, x0, [SP]
    // 0xedf48c: mov             x0, x2
    // 0xedf490: r0 = GDT[cid_x0 + -0xff7]()
    //     0xedf490: sub             lr, x0, #0xff7
    //     0xedf494: ldr             lr, [x21, lr, lsl #3]
    //     0xedf498: blr             lr
    // 0xedf49c: LeaveFrame
    //     0xedf49c: mov             SP, fp
    //     0xedf4a0: ldp             fp, lr, [SP], #0x10
    // 0xedf4a4: ret
    //     0xedf4a4: ret             
    // 0xedf4a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedf4a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedf4ac: b               #0xedf450
  }
  get _ rNormalized(/* No info */) {
    // ** addr: 0xedf9b8, size: 0x84
    // 0xedf9b8: EnterFrame
    //     0xedf9b8: stp             fp, lr, [SP, #-0x10]!
    //     0xedf9bc: mov             fp, SP
    // 0xedf9c0: AllocStack(0x20)
    //     0xedf9c0: sub             SP, SP, #0x20
    // 0xedf9c4: SetupParameters(PixelUint1 this /* r1 => r0, fp-0x8 */)
    //     0xedf9c4: mov             x0, x1
    //     0xedf9c8: stur            x1, [fp, #-8]
    // 0xedf9cc: CheckStackOverflow
    //     0xedf9cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedf9d0: cmp             SP, x16
    //     0xedf9d4: b.ls            #0xedfa34
    // 0xedf9d8: mov             x1, x0
    // 0xedf9dc: r2 = 0
    //     0xedf9dc: movz            x2, #0
    // 0xedf9e0: r0 = _getChannel()
    //     0xedf9e0: bl              #0x7bb3ec  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_getChannel
    // 0xedf9e4: mov             x2, x0
    // 0xedf9e8: ldur            x0, [fp, #-8]
    // 0xedf9ec: stur            x2, [fp, #-0x10]
    // 0xedf9f0: LoadField: r1 = r0->field_33
    //     0xedf9f0: ldur            w1, [x0, #0x33]
    // 0xedf9f4: DecompressPointer r1
    //     0xedf9f4: add             x1, x1, HEAP, lsl #32
    // 0xedf9f8: r0 = maxChannelValue()
    //     0xedf9f8: bl              #0xecc4b4  ; [package:image/src/image/image_data_uint1.dart] ImageDataUint1::maxChannelValue
    // 0xedf9fc: mov             x1, x0
    // 0xedfa00: ldur            x0, [fp, #-0x10]
    // 0xedfa04: r2 = 60
    //     0xedfa04: movz            x2, #0x3c
    // 0xedfa08: branchIfSmi(r0, 0xedfa14)
    //     0xedfa08: tbz             w0, #0, #0xedfa14
    // 0xedfa0c: r2 = LoadClassIdInstr(r0)
    //     0xedfa0c: ldur            x2, [x0, #-1]
    //     0xedfa10: ubfx            x2, x2, #0xc, #0x14
    // 0xedfa14: stp             x1, x0, [SP]
    // 0xedfa18: mov             x0, x2
    // 0xedfa1c: r0 = GDT[cid_x0 + -0xff7]()
    //     0xedfa1c: sub             lr, x0, #0xff7
    //     0xedfa20: ldr             lr, [x21, lr, lsl #3]
    //     0xedfa24: blr             lr
    // 0xedfa28: LeaveFrame
    //     0xedfa28: mov             SP, fp
    //     0xedfa2c: ldp             fp, lr, [SP], #0x10
    // 0xedfa30: ret
    //     0xedfa30: ret             
    // 0xedfa34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedfa34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedfa38: b               #0xedf9d8
  }
  _ set(/* No info */) {
    // ** addr: 0xee8e58, size: 0xd4
    // 0xee8e58: EnterFrame
    //     0xee8e58: stp             fp, lr, [SP, #-0x10]!
    //     0xee8e5c: mov             fp, SP
    // 0xee8e60: AllocStack(0x10)
    //     0xee8e60: sub             SP, SP, #0x10
    // 0xee8e64: SetupParameters(PixelUint1 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xee8e64: mov             x3, x1
    //     0xee8e68: stur            x1, [fp, #-8]
    //     0xee8e6c: stur            x2, [fp, #-0x10]
    // 0xee8e70: CheckStackOverflow
    //     0xee8e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee8e74: cmp             SP, x16
    //     0xee8e78: b.ls            #0xee8f24
    // 0xee8e7c: r0 = LoadClassIdInstr(r2)
    //     0xee8e7c: ldur            x0, [x2, #-1]
    //     0xee8e80: ubfx            x0, x0, #0xc, #0x14
    // 0xee8e84: mov             x1, x2
    // 0xee8e88: r0 = GDT[cid_x0 + 0x3f3]()
    //     0xee8e88: add             lr, x0, #0x3f3
    //     0xee8e8c: ldr             lr, [x21, lr, lsl #3]
    //     0xee8e90: blr             lr
    // 0xee8e94: ldur            x1, [fp, #-8]
    // 0xee8e98: mov             x2, x0
    // 0xee8e9c: r0 = r=()
    //     0xee8e9c: bl              #0xf0ea40  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::r=
    // 0xee8ea0: ldur            x2, [fp, #-0x10]
    // 0xee8ea4: r0 = LoadClassIdInstr(r2)
    //     0xee8ea4: ldur            x0, [x2, #-1]
    //     0xee8ea8: ubfx            x0, x0, #0xc, #0x14
    // 0xee8eac: mov             x1, x2
    // 0xee8eb0: r0 = GDT[cid_x0 + 0x421]()
    //     0xee8eb0: add             lr, x0, #0x421
    //     0xee8eb4: ldr             lr, [x21, lr, lsl #3]
    //     0xee8eb8: blr             lr
    // 0xee8ebc: ldur            x1, [fp, #-8]
    // 0xee8ec0: mov             x2, x0
    // 0xee8ec4: r0 = g=()
    //     0xee8ec4: bl              #0xf0bd44  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::g=
    // 0xee8ec8: ldur            x2, [fp, #-0x10]
    // 0xee8ecc: r0 = LoadClassIdInstr(r2)
    //     0xee8ecc: ldur            x0, [x2, #-1]
    //     0xee8ed0: ubfx            x0, x0, #0xc, #0x14
    // 0xee8ed4: mov             x1, x2
    // 0xee8ed8: r0 = GDT[cid_x0 + 0x44c]()
    //     0xee8ed8: add             lr, x0, #0x44c
    //     0xee8edc: ldr             lr, [x21, lr, lsl #3]
    //     0xee8ee0: blr             lr
    // 0xee8ee4: ldur            x1, [fp, #-8]
    // 0xee8ee8: mov             x2, x0
    // 0xee8eec: r0 = b=()
    //     0xee8eec: bl              #0xefdb0c  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::b=
    // 0xee8ef0: ldur            x1, [fp, #-0x10]
    // 0xee8ef4: r0 = LoadClassIdInstr(r1)
    //     0xee8ef4: ldur            x0, [x1, #-1]
    //     0xee8ef8: ubfx            x0, x0, #0xc, #0x14
    // 0xee8efc: r0 = GDT[cid_x0 + -0x220]()
    //     0xee8efc: sub             lr, x0, #0x220
    //     0xee8f00: ldr             lr, [x21, lr, lsl #3]
    //     0xee8f04: blr             lr
    // 0xee8f08: ldur            x1, [fp, #-8]
    // 0xee8f0c: mov             x2, x0
    // 0xee8f10: r0 = a=()
    //     0xee8f10: bl              #0xef2e10  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::a=
    // 0xee8f14: r0 = Null
    //     0xee8f14: mov             x0, NULL
    // 0xee8f18: LeaveFrame
    //     0xee8f18: mov             SP, fp
    //     0xee8f1c: ldp             fp, lr, [SP], #0x10
    // 0xee8f20: ret
    //     0xee8f20: ret             
    // 0xee8f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee8f24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee8f28: b               #0xee8e7c
  }
  num [](PixelUint1, int) {
    // ** addr: 0xee976c, size: 0x3c
    // 0xee976c: EnterFrame
    //     0xee976c: stp             fp, lr, [SP, #-0x10]!
    //     0xee9770: mov             fp, SP
    // 0xee9774: CheckStackOverflow
    //     0xee9774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee9778: cmp             SP, x16
    //     0xee977c: b.ls            #0xee97a0
    // 0xee9780: r0 = LoadInt32Instr(r2)
    //     0xee9780: sbfx            x0, x2, #1, #0x1f
    //     0xee9784: tbz             w2, #0, #0xee978c
    //     0xee9788: ldur            x0, [x2, #7]
    // 0xee978c: mov             x2, x0
    // 0xee9790: r0 = _getChannel()
    //     0xee9790: bl              #0x7bb3ec  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_getChannel
    // 0xee9794: LeaveFrame
    //     0xee9794: mov             SP, fp
    //     0xee9798: ldp             fp, lr, [SP], #0x10
    // 0xee979c: ret
    //     0xee979c: ret             
    // 0xee97a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee97a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee97a4: b               #0xee9780
  }
  _ setRgba(/* No info */) {
    // ** addr: 0xeedf68, size: 0xdc
    // 0xeedf68: EnterFrame
    //     0xeedf68: stp             fp, lr, [SP, #-0x10]!
    //     0xeedf6c: mov             fp, SP
    // 0xeedf70: AllocStack(0x28)
    //     0xeedf70: sub             SP, SP, #0x28
    // 0xeedf74: SetupParameters(PixelUint1 this /* r1 => r6, fp-0x10 */, dynamic _ /* r2 => r3 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r4, fp-0x20 */, dynamic _ /* r6 => r0, fp-0x28 */)
    //     0xeedf74: mov             x0, x6
    //     0xeedf78: stur            x6, [fp, #-0x28]
    //     0xeedf7c: mov             x6, x1
    //     0xeedf80: mov             x4, x5
    //     0xeedf84: stur            x5, [fp, #-0x20]
    //     0xeedf88: mov             x5, x3
    //     0xeedf8c: stur            x3, [fp, #-0x18]
    //     0xeedf90: mov             x3, x2
    //     0xeedf94: stur            x1, [fp, #-0x10]
    // 0xeedf98: CheckStackOverflow
    //     0xeedf98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeedf9c: cmp             SP, x16
    //     0xeedfa0: b.ls            #0xeee03c
    // 0xeedfa4: LoadField: r1 = r6->field_33
    //     0xeedfa4: ldur            w1, [x6, #0x33]
    // 0xeedfa8: DecompressPointer r1
    //     0xeedfa8: add             x1, x1, HEAP, lsl #32
    // 0xeedfac: LoadField: r7 = r1->field_1b
    //     0xeedfac: ldur            x7, [x1, #0x1b]
    // 0xeedfb0: stur            x7, [fp, #-8]
    // 0xeedfb4: cmp             x7, #0
    // 0xeedfb8: b.le            #0xeee02c
    // 0xeedfbc: mov             x1, x6
    // 0xeedfc0: r2 = 0
    //     0xeedfc0: movz            x2, #0
    // 0xeedfc4: r0 = _setChannel()
    //     0xeedfc4: bl              #0xeca504  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_setChannel
    // 0xeedfc8: ldur            x0, [fp, #-8]
    // 0xeedfcc: cmp             x0, #2
    // 0xeedfd0: b.ne            #0xeedfe8
    // 0xeedfd4: ldur            x1, [fp, #-0x10]
    // 0xeedfd8: ldur            x3, [fp, #-0x28]
    // 0xeedfdc: r2 = 1
    //     0xeedfdc: movz            x2, #0x1
    // 0xeedfe0: r0 = _setChannel()
    //     0xeedfe0: bl              #0xeca504  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_setChannel
    // 0xeedfe4: b               #0xeee02c
    // 0xeedfe8: cmp             x0, #2
    // 0xeedfec: b.le            #0xeee02c
    // 0xeedff0: ldur            x1, [fp, #-0x10]
    // 0xeedff4: ldur            x3, [fp, #-0x18]
    // 0xeedff8: r2 = 1
    //     0xeedff8: movz            x2, #0x1
    // 0xeedffc: r0 = _setChannel()
    //     0xeedffc: bl              #0xeca504  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_setChannel
    // 0xeee000: ldur            x1, [fp, #-0x10]
    // 0xeee004: ldur            x3, [fp, #-0x20]
    // 0xeee008: r2 = 2
    //     0xeee008: movz            x2, #0x2
    // 0xeee00c: r0 = _setChannel()
    //     0xeee00c: bl              #0xeca504  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_setChannel
    // 0xeee010: ldur            x0, [fp, #-8]
    // 0xeee014: cmp             x0, #3
    // 0xeee018: b.le            #0xeee02c
    // 0xeee01c: ldur            x1, [fp, #-0x10]
    // 0xeee020: ldur            x3, [fp, #-0x28]
    // 0xeee024: r2 = 3
    //     0xeee024: movz            x2, #0x3
    // 0xeee028: r0 = _setChannel()
    //     0xeee028: bl              #0xeca504  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_setChannel
    // 0xeee02c: r0 = Null
    //     0xeee02c: mov             x0, NULL
    // 0xeee030: LeaveFrame
    //     0xeee030: mov             SP, fp
    //     0xeee034: ldp             fp, lr, [SP], #0x10
    // 0xeee038: ret
    //     0xeee038: ret             
    // 0xeee03c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeee03c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeee040: b               #0xeedfa4
  }
  _ setRgb(/* No info */) {
    // ** addr: 0xeefb40, size: 0x9c
    // 0xeefb40: EnterFrame
    //     0xeefb40: stp             fp, lr, [SP, #-0x10]!
    //     0xeefb44: mov             fp, SP
    // 0xeefb48: AllocStack(0x20)
    //     0xeefb48: sub             SP, SP, #0x20
    // 0xeefb4c: SetupParameters(PixelUint1 this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r3 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0xeefb4c: mov             x0, x5
    //     0xeefb50: stur            x5, [fp, #-0x20]
    //     0xeefb54: mov             x5, x1
    //     0xeefb58: mov             x4, x3
    //     0xeefb5c: stur            x3, [fp, #-0x18]
    //     0xeefb60: mov             x3, x2
    //     0xeefb64: stur            x1, [fp, #-0x10]
    // 0xeefb68: CheckStackOverflow
    //     0xeefb68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeefb6c: cmp             SP, x16
    //     0xeefb70: b.ls            #0xeefbd4
    // 0xeefb74: LoadField: r1 = r5->field_33
    //     0xeefb74: ldur            w1, [x5, #0x33]
    // 0xeefb78: DecompressPointer r1
    //     0xeefb78: add             x1, x1, HEAP, lsl #32
    // 0xeefb7c: LoadField: r6 = r1->field_1b
    //     0xeefb7c: ldur            x6, [x1, #0x1b]
    // 0xeefb80: stur            x6, [fp, #-8]
    // 0xeefb84: cmp             x6, #0
    // 0xeefb88: b.le            #0xeefbc4
    // 0xeefb8c: mov             x1, x5
    // 0xeefb90: r2 = 0
    //     0xeefb90: movz            x2, #0
    // 0xeefb94: r0 = _setChannel()
    //     0xeefb94: bl              #0xeca504  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_setChannel
    // 0xeefb98: ldur            x0, [fp, #-8]
    // 0xeefb9c: cmp             x0, #2
    // 0xeefba0: b.le            #0xeefbc4
    // 0xeefba4: ldur            x1, [fp, #-0x10]
    // 0xeefba8: ldur            x3, [fp, #-0x18]
    // 0xeefbac: r2 = 1
    //     0xeefbac: movz            x2, #0x1
    // 0xeefbb0: r0 = _setChannel()
    //     0xeefbb0: bl              #0xeca504  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_setChannel
    // 0xeefbb4: ldur            x1, [fp, #-0x10]
    // 0xeefbb8: ldur            x3, [fp, #-0x20]
    // 0xeefbbc: r2 = 2
    //     0xeefbbc: movz            x2, #0x2
    // 0xeefbc0: r0 = _setChannel()
    //     0xeefbc0: bl              #0xeca504  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_setChannel
    // 0xeefbc4: r0 = Null
    //     0xeefbc4: mov             x0, NULL
    // 0xeefbc8: LeaveFrame
    //     0xeefbc8: mov             SP, fp
    //     0xeefbcc: ldp             fp, lr, [SP], #0x10
    // 0xeefbd0: ret
    //     0xeefbd0: ret             
    // 0xeefbd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeefbd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeefbd8: b               #0xeefb74
  }
  _ []=(/* No info */) {
    // ** addr: 0xef0244, size: 0x30
    // 0xef0244: EnterFrame
    //     0xef0244: stp             fp, lr, [SP, #-0x10]!
    //     0xef0248: mov             fp, SP
    // 0xef024c: CheckStackOverflow
    //     0xef024c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef0250: cmp             SP, x16
    //     0xef0254: b.ls            #0xef026c
    // 0xef0258: r0 = _setChannel()
    //     0xef0258: bl              #0xeca504  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_setChannel
    // 0xef025c: r0 = Null
    //     0xef025c: mov             x0, NULL
    // 0xef0260: LeaveFrame
    //     0xef0260: mov             SP, fp
    //     0xef0264: ldp             fp, lr, [SP], #0x10
    // 0xef0268: ret
    //     0xef0268: ret             
    // 0xef026c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef026c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef0270: b               #0xef0258
  }
  get _ index(/* No info */) {
    // ** addr: 0xef08fc, size: 0x48
    // 0xef08fc: EnterFrame
    //     0xef08fc: stp             fp, lr, [SP, #-0x10]!
    //     0xef0900: mov             fp, SP
    // 0xef0904: CheckStackOverflow
    //     0xef0904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef0908: cmp             SP, x16
    //     0xef090c: b.ls            #0xef093c
    // 0xef0910: r2 = 0
    //     0xef0910: movz            x2, #0
    // 0xef0914: r0 = _get()
    //     0xef0914: bl              #0x7bb4a4  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_get
    // 0xef0918: mov             x2, x0
    // 0xef091c: r0 = BoxInt64Instr(r2)
    //     0xef091c: sbfiz           x0, x2, #1, #0x1f
    //     0xef0920: cmp             x2, x0, asr #1
    //     0xef0924: b.eq            #0xef0930
    //     0xef0928: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xef092c: stur            x2, [x0, #7]
    // 0xef0930: LeaveFrame
    //     0xef0930: mov             SP, fp
    //     0xef0934: ldp             fp, lr, [SP], #0x10
    // 0xef0938: ret
    //     0xef0938: ret             
    // 0xef093c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef093c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef0940: b               #0xef0910
  }
  set _ a=(/* No info */) {
    // ** addr: 0xef2e10, size: 0x54
    // 0xef2e10: EnterFrame
    //     0xef2e10: stp             fp, lr, [SP, #-0x10]!
    //     0xef2e14: mov             fp, SP
    // 0xef2e18: mov             x3, x2
    // 0xef2e1c: CheckStackOverflow
    //     0xef2e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef2e20: cmp             SP, x16
    //     0xef2e24: b.ls            #0xef2e5c
    // 0xef2e28: LoadField: r0 = r1->field_33
    //     0xef2e28: ldur            w0, [x1, #0x33]
    // 0xef2e2c: DecompressPointer r0
    //     0xef2e2c: add             x0, x0, HEAP, lsl #32
    // 0xef2e30: LoadField: r2 = r0->field_1b
    //     0xef2e30: ldur            x2, [x0, #0x1b]
    // 0xef2e34: cmp             x2, #2
    // 0xef2e38: b.ne            #0xef2e44
    // 0xef2e3c: r2 = 1
    //     0xef2e3c: movz            x2, #0x1
    // 0xef2e40: b               #0xef2e48
    // 0xef2e44: r2 = 3
    //     0xef2e44: movz            x2, #0x3
    // 0xef2e48: r0 = _setChannel()
    //     0xef2e48: bl              #0xeca504  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_setChannel
    // 0xef2e4c: r0 = Null
    //     0xef2e4c: mov             x0, NULL
    // 0xef2e50: LeaveFrame
    //     0xef2e50: mov             SP, fp
    //     0xef2e54: ldp             fp, lr, [SP], #0x10
    // 0xef2e58: ret
    //     0xef2e58: ret             
    // 0xef2e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef2e5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef2e60: b               #0xef2e28
  }
  get _ b(/* No info */) {
    // ** addr: 0xefa04c, size: 0x50
    // 0xefa04c: EnterFrame
    //     0xefa04c: stp             fp, lr, [SP, #-0x10]!
    //     0xefa050: mov             fp, SP
    // 0xefa054: CheckStackOverflow
    //     0xefa054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefa058: cmp             SP, x16
    //     0xefa05c: b.ls            #0xefa094
    // 0xefa060: LoadField: r0 = r1->field_33
    //     0xefa060: ldur            w0, [x1, #0x33]
    // 0xefa064: DecompressPointer r0
    //     0xefa064: add             x0, x0, HEAP, lsl #32
    // 0xefa068: LoadField: r2 = r0->field_1b
    //     0xefa068: ldur            x2, [x0, #0x1b]
    // 0xefa06c: cmp             x2, #2
    // 0xefa070: b.ne            #0xefa080
    // 0xefa074: r2 = 0
    //     0xefa074: movz            x2, #0
    // 0xefa078: r0 = _getChannel()
    //     0xefa078: bl              #0x7bb3ec  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_getChannel
    // 0xefa07c: b               #0xefa088
    // 0xefa080: r2 = 2
    //     0xefa080: movz            x2, #0x2
    // 0xefa084: r0 = _getChannel()
    //     0xefa084: bl              #0x7bb3ec  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_getChannel
    // 0xefa088: LeaveFrame
    //     0xefa088: mov             SP, fp
    //     0xefa08c: ldp             fp, lr, [SP], #0x10
    // 0xefa090: ret
    //     0xefa090: ret             
    // 0xefa094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefa094: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefa098: b               #0xefa060
  }
  get _ g(/* No info */) {
    // ** addr: 0xefb2f4, size: 0x50
    // 0xefb2f4: EnterFrame
    //     0xefb2f4: stp             fp, lr, [SP, #-0x10]!
    //     0xefb2f8: mov             fp, SP
    // 0xefb2fc: CheckStackOverflow
    //     0xefb2fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefb300: cmp             SP, x16
    //     0xefb304: b.ls            #0xefb33c
    // 0xefb308: LoadField: r0 = r1->field_33
    //     0xefb308: ldur            w0, [x1, #0x33]
    // 0xefb30c: DecompressPointer r0
    //     0xefb30c: add             x0, x0, HEAP, lsl #32
    // 0xefb310: LoadField: r2 = r0->field_1b
    //     0xefb310: ldur            x2, [x0, #0x1b]
    // 0xefb314: cmp             x2, #2
    // 0xefb318: b.ne            #0xefb328
    // 0xefb31c: r2 = 0
    //     0xefb31c: movz            x2, #0
    // 0xefb320: r0 = _getChannel()
    //     0xefb320: bl              #0x7bb3ec  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_getChannel
    // 0xefb324: b               #0xefb330
    // 0xefb328: r2 = 1
    //     0xefb328: movz            x2, #0x1
    // 0xefb32c: r0 = _getChannel()
    //     0xefb32c: bl              #0x7bb3ec  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_getChannel
    // 0xefb330: LeaveFrame
    //     0xefb330: mov             SP, fp
    //     0xefb334: ldp             fp, lr, [SP], #0x10
    // 0xefb338: ret
    //     0xefb338: ret             
    // 0xefb33c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefb33c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefb340: b               #0xefb308
  }
  get _ r(/* No info */) {
    // ** addr: 0xefc37c, size: 0x30
    // 0xefc37c: EnterFrame
    //     0xefc37c: stp             fp, lr, [SP, #-0x10]!
    //     0xefc380: mov             fp, SP
    // 0xefc384: CheckStackOverflow
    //     0xefc384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefc388: cmp             SP, x16
    //     0xefc38c: b.ls            #0xefc3a4
    // 0xefc390: r2 = 0
    //     0xefc390: movz            x2, #0
    // 0xefc394: r0 = _getChannel()
    //     0xefc394: bl              #0x7bb3ec  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_getChannel
    // 0xefc398: LeaveFrame
    //     0xefc398: mov             SP, fp
    //     0xefc39c: ldp             fp, lr, [SP], #0x10
    // 0xefc3a0: ret
    //     0xefc3a0: ret             
    // 0xefc3a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefc3a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefc3a8: b               #0xefc390
  }
  set _ b=(/* No info */) {
    // ** addr: 0xefdb0c, size: 0x54
    // 0xefdb0c: EnterFrame
    //     0xefdb0c: stp             fp, lr, [SP, #-0x10]!
    //     0xefdb10: mov             fp, SP
    // 0xefdb14: mov             x3, x2
    // 0xefdb18: CheckStackOverflow
    //     0xefdb18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefdb1c: cmp             SP, x16
    //     0xefdb20: b.ls            #0xefdb58
    // 0xefdb24: LoadField: r0 = r1->field_33
    //     0xefdb24: ldur            w0, [x1, #0x33]
    // 0xefdb28: DecompressPointer r0
    //     0xefdb28: add             x0, x0, HEAP, lsl #32
    // 0xefdb2c: LoadField: r2 = r0->field_1b
    //     0xefdb2c: ldur            x2, [x0, #0x1b]
    // 0xefdb30: cmp             x2, #2
    // 0xefdb34: b.ne            #0xefdb40
    // 0xefdb38: r2 = 0
    //     0xefdb38: movz            x2, #0
    // 0xefdb3c: b               #0xefdb44
    // 0xefdb40: r2 = 2
    //     0xefdb40: movz            x2, #0x2
    // 0xefdb44: r0 = _setChannel()
    //     0xefdb44: bl              #0xeca504  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_setChannel
    // 0xefdb48: r0 = Null
    //     0xefdb48: mov             x0, NULL
    // 0xefdb4c: LeaveFrame
    //     0xefdb4c: mov             SP, fp
    //     0xefdb50: ldp             fp, lr, [SP], #0x10
    // 0xefdb54: ret
    //     0xefdb54: ret             
    // 0xefdb58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefdb58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefdb5c: b               #0xefdb24
  }
  _ ==(/* No info */) {
    // ** addr: 0xf06ae0, size: 0x3b0
    // 0xf06ae0: EnterFrame
    //     0xf06ae0: stp             fp, lr, [SP, #-0x10]!
    //     0xf06ae4: mov             fp, SP
    // 0xf06ae8: AllocStack(0x20)
    //     0xf06ae8: sub             SP, SP, #0x20
    // 0xf06aec: CheckStackOverflow
    //     0xf06aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf06af0: cmp             SP, x16
    //     0xf06af4: b.ls            #0xf06e88
    // 0xf06af8: ldr             x0, [fp, #0x10]
    // 0xf06afc: cmp             w0, NULL
    // 0xf06b00: b.ne            #0xf06b14
    // 0xf06b04: r0 = false
    //     0xf06b04: add             x0, NULL, #0x30  ; false
    // 0xf06b08: LeaveFrame
    //     0xf06b08: mov             SP, fp
    //     0xf06b0c: ldp             fp, lr, [SP], #0x10
    // 0xf06b10: ret
    //     0xf06b10: ret             
    // 0xf06b14: r1 = 60
    //     0xf06b14: movz            x1, #0x3c
    // 0xf06b18: branchIfSmi(r0, 0xf06b24)
    //     0xf06b18: tbz             w0, #0, #0xf06b24
    // 0xf06b1c: r1 = LoadClassIdInstr(r0)
    //     0xf06b1c: ldur            x1, [x0, #-1]
    //     0xf06b20: ubfx            x1, x1, #0xc, #0x14
    // 0xf06b24: r17 = 6947
    //     0xf06b24: movz            x17, #0x1b23
    // 0xf06b28: cmp             x1, x17
    // 0xf06b2c: b.ne            #0xf06b84
    // 0xf06b30: ldr             x1, [fp, #0x18]
    // 0xf06b34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf06b34: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf06b38: r0 = toList()
    //     0xf06b38: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xf06b3c: mov             x1, x0
    // 0xf06b40: r0 = hashAll()
    //     0xf06b40: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xf06b44: ldr             x1, [fp, #0x10]
    // 0xf06b48: stur            x0, [fp, #-8]
    // 0xf06b4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf06b4c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf06b50: r0 = toList()
    //     0xf06b50: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xf06b54: mov             x1, x0
    // 0xf06b58: r0 = hashAll()
    //     0xf06b58: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xf06b5c: mov             x1, x0
    // 0xf06b60: ldur            x0, [fp, #-8]
    // 0xf06b64: cmp             x0, x1
    // 0xf06b68: r16 = true
    //     0xf06b68: add             x16, NULL, #0x20  ; true
    // 0xf06b6c: r17 = false
    //     0xf06b6c: add             x17, NULL, #0x30  ; false
    // 0xf06b70: csel            x2, x16, x17, eq
    // 0xf06b74: mov             x0, x2
    // 0xf06b78: LeaveFrame
    //     0xf06b78: mov             SP, fp
    //     0xf06b7c: ldp             fp, lr, [SP], #0x10
    // 0xf06b80: ret
    //     0xf06b80: ret             
    // 0xf06b84: ldr             x0, [fp, #0x10]
    // 0xf06b88: r2 = Null
    //     0xf06b88: mov             x2, NULL
    // 0xf06b8c: r1 = Null
    //     0xf06b8c: mov             x1, NULL
    // 0xf06b90: cmp             w0, NULL
    // 0xf06b94: b.eq            #0xf06be0
    // 0xf06b98: branchIfSmi(r0, 0xf06be0)
    //     0xf06b98: tbz             w0, #0, #0xf06be0
    // 0xf06b9c: r3 = SubtypeTestCache
    //     0xf06b9c: add             x3, PP, #0x56, lsl #12  ; [pp+0x56380] SubtypeTestCache
    //     0xf06ba0: ldr             x3, [x3, #0x380]
    // 0xf06ba4: r30 = Subtype2TestCacheStub
    //     0xf06ba4: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x652df0)
    // 0xf06ba8: LoadField: r30 = r30->field_7
    //     0xf06ba8: ldur            lr, [lr, #7]
    // 0xf06bac: blr             lr
    // 0xf06bb0: cmp             w7, NULL
    // 0xf06bb4: b.eq            #0xf06bc0
    // 0xf06bb8: tbnz            w7, #4, #0xf06be0
    // 0xf06bbc: b               #0xf06be8
    // 0xf06bc0: r8 = List<int>
    //     0xf06bc0: add             x8, PP, #0x56, lsl #12  ; [pp+0x56388] Type: List<int>
    //     0xf06bc4: ldr             x8, [x8, #0x388]
    // 0xf06bc8: r3 = SubtypeTestCache
    //     0xf06bc8: add             x3, PP, #0x56, lsl #12  ; [pp+0x56390] SubtypeTestCache
    //     0xf06bcc: ldr             x3, [x3, #0x390]
    // 0xf06bd0: r30 = InstanceOfStub
    //     0xf06bd0: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf06bd4: LoadField: r30 = r30->field_7
    //     0xf06bd4: ldur            lr, [lr, #7]
    // 0xf06bd8: blr             lr
    // 0xf06bdc: b               #0xf06bec
    // 0xf06be0: r0 = false
    //     0xf06be0: add             x0, NULL, #0x30  ; false
    // 0xf06be4: b               #0xf06bec
    // 0xf06be8: r0 = true
    //     0xf06be8: add             x0, NULL, #0x20  ; true
    // 0xf06bec: tbnz            w0, #4, #0xf06e78
    // 0xf06bf0: ldr             x1, [fp, #0x18]
    // 0xf06bf4: LoadField: r0 = r1->field_33
    //     0xf06bf4: ldur            w0, [x1, #0x33]
    // 0xf06bf8: DecompressPointer r0
    //     0xf06bf8: add             x0, x0, HEAP, lsl #32
    // 0xf06bfc: LoadField: r2 = r0->field_2f
    //     0xf06bfc: ldur            w2, [x0, #0x2f]
    // 0xf06c00: DecompressPointer r2
    //     0xf06c00: add             x2, x2, HEAP, lsl #32
    // 0xf06c04: cmp             w2, NULL
    // 0xf06c08: b.eq            #0xf06c18
    // 0xf06c0c: LoadField: r0 = r2->field_f
    //     0xf06c0c: ldur            x0, [x2, #0xf]
    // 0xf06c10: mov             x3, x0
    // 0xf06c14: b               #0xf06c20
    // 0xf06c18: LoadField: r2 = r0->field_1b
    //     0xf06c18: ldur            x2, [x0, #0x1b]
    // 0xf06c1c: mov             x3, x2
    // 0xf06c20: ldr             x2, [fp, #0x10]
    // 0xf06c24: stur            x3, [fp, #-8]
    // 0xf06c28: r0 = LoadClassIdInstr(r2)
    //     0xf06c28: ldur            x0, [x2, #-1]
    //     0xf06c2c: ubfx            x0, x0, #0xc, #0x14
    // 0xf06c30: str             x2, [SP]
    // 0xf06c34: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf06c34: movz            x17, #0xc44a
    //     0xf06c38: add             lr, x0, x17
    //     0xf06c3c: ldr             lr, [x21, lr, lsl #3]
    //     0xf06c40: blr             lr
    // 0xf06c44: r1 = LoadInt32Instr(r0)
    //     0xf06c44: sbfx            x1, x0, #1, #0x1f
    // 0xf06c48: ldur            x0, [fp, #-8]
    // 0xf06c4c: cmp             x1, x0
    // 0xf06c50: b.eq            #0xf06c64
    // 0xf06c54: r0 = false
    //     0xf06c54: add             x0, NULL, #0x30  ; false
    // 0xf06c58: LeaveFrame
    //     0xf06c58: mov             SP, fp
    //     0xf06c5c: ldp             fp, lr, [SP], #0x10
    // 0xf06c60: ret
    //     0xf06c60: ret             
    // 0xf06c64: ldr             x3, [fp, #0x10]
    // 0xf06c68: ldr             x1, [fp, #0x18]
    // 0xf06c6c: r2 = 0
    //     0xf06c6c: movz            x2, #0
    // 0xf06c70: r0 = _getChannel()
    //     0xf06c70: bl              #0x7bb3ec  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_getChannel
    // 0xf06c74: mov             x2, x0
    // 0xf06c78: ldr             x1, [fp, #0x10]
    // 0xf06c7c: stur            x2, [fp, #-0x10]
    // 0xf06c80: r0 = LoadClassIdInstr(r1)
    //     0xf06c80: ldur            x0, [x1, #-1]
    //     0xf06c84: ubfx            x0, x0, #0xc, #0x14
    // 0xf06c88: stp             xzr, x1, [SP]
    // 0xf06c8c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf06c8c: sub             lr, x0, #0xf20
    //     0xf06c90: ldr             lr, [x21, lr, lsl #3]
    //     0xf06c94: blr             lr
    // 0xf06c98: mov             x1, x0
    // 0xf06c9c: ldur            x0, [fp, #-0x10]
    // 0xf06ca0: r2 = 60
    //     0xf06ca0: movz            x2, #0x3c
    // 0xf06ca4: branchIfSmi(r0, 0xf06cb0)
    //     0xf06ca4: tbz             w0, #0, #0xf06cb0
    // 0xf06ca8: r2 = LoadClassIdInstr(r0)
    //     0xf06ca8: ldur            x2, [x0, #-1]
    //     0xf06cac: ubfx            x2, x2, #0xc, #0x14
    // 0xf06cb0: stp             x1, x0, [SP]
    // 0xf06cb4: mov             x0, x2
    // 0xf06cb8: mov             lr, x0
    // 0xf06cbc: ldr             lr, [x21, lr, lsl #3]
    // 0xf06cc0: blr             lr
    // 0xf06cc4: tbz             w0, #4, #0xf06cd8
    // 0xf06cc8: r0 = false
    //     0xf06cc8: add             x0, NULL, #0x30  ; false
    // 0xf06ccc: LeaveFrame
    //     0xf06ccc: mov             SP, fp
    //     0xf06cd0: ldp             fp, lr, [SP], #0x10
    // 0xf06cd4: ret
    //     0xf06cd4: ret             
    // 0xf06cd8: ldur            x0, [fp, #-8]
    // 0xf06cdc: cmp             x0, #1
    // 0xf06ce0: b.le            #0xf06e68
    // 0xf06ce4: ldr             x3, [fp, #0x10]
    // 0xf06ce8: ldr             x1, [fp, #0x18]
    // 0xf06cec: r2 = 1
    //     0xf06cec: movz            x2, #0x1
    // 0xf06cf0: r0 = _getChannel()
    //     0xf06cf0: bl              #0x7bb3ec  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_getChannel
    // 0xf06cf4: mov             x2, x0
    // 0xf06cf8: ldr             x1, [fp, #0x10]
    // 0xf06cfc: stur            x2, [fp, #-0x10]
    // 0xf06d00: r0 = LoadClassIdInstr(r1)
    //     0xf06d00: ldur            x0, [x1, #-1]
    //     0xf06d04: ubfx            x0, x0, #0xc, #0x14
    // 0xf06d08: r16 = 2
    //     0xf06d08: movz            x16, #0x2
    // 0xf06d0c: stp             x16, x1, [SP]
    // 0xf06d10: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf06d10: sub             lr, x0, #0xf20
    //     0xf06d14: ldr             lr, [x21, lr, lsl #3]
    //     0xf06d18: blr             lr
    // 0xf06d1c: mov             x1, x0
    // 0xf06d20: ldur            x0, [fp, #-0x10]
    // 0xf06d24: r2 = 60
    //     0xf06d24: movz            x2, #0x3c
    // 0xf06d28: branchIfSmi(r0, 0xf06d34)
    //     0xf06d28: tbz             w0, #0, #0xf06d34
    // 0xf06d2c: r2 = LoadClassIdInstr(r0)
    //     0xf06d2c: ldur            x2, [x0, #-1]
    //     0xf06d30: ubfx            x2, x2, #0xc, #0x14
    // 0xf06d34: stp             x1, x0, [SP]
    // 0xf06d38: mov             x0, x2
    // 0xf06d3c: mov             lr, x0
    // 0xf06d40: ldr             lr, [x21, lr, lsl #3]
    // 0xf06d44: blr             lr
    // 0xf06d48: tbz             w0, #4, #0xf06d5c
    // 0xf06d4c: r0 = false
    //     0xf06d4c: add             x0, NULL, #0x30  ; false
    // 0xf06d50: LeaveFrame
    //     0xf06d50: mov             SP, fp
    //     0xf06d54: ldp             fp, lr, [SP], #0x10
    // 0xf06d58: ret
    //     0xf06d58: ret             
    // 0xf06d5c: ldur            x0, [fp, #-8]
    // 0xf06d60: cmp             x0, #2
    // 0xf06d64: b.le            #0xf06e68
    // 0xf06d68: ldr             x3, [fp, #0x10]
    // 0xf06d6c: ldr             x1, [fp, #0x18]
    // 0xf06d70: r2 = 2
    //     0xf06d70: movz            x2, #0x2
    // 0xf06d74: r0 = _getChannel()
    //     0xf06d74: bl              #0x7bb3ec  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_getChannel
    // 0xf06d78: mov             x2, x0
    // 0xf06d7c: ldr             x1, [fp, #0x10]
    // 0xf06d80: stur            x2, [fp, #-0x10]
    // 0xf06d84: r0 = LoadClassIdInstr(r1)
    //     0xf06d84: ldur            x0, [x1, #-1]
    //     0xf06d88: ubfx            x0, x0, #0xc, #0x14
    // 0xf06d8c: r16 = 4
    //     0xf06d8c: movz            x16, #0x4
    // 0xf06d90: stp             x16, x1, [SP]
    // 0xf06d94: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf06d94: sub             lr, x0, #0xf20
    //     0xf06d98: ldr             lr, [x21, lr, lsl #3]
    //     0xf06d9c: blr             lr
    // 0xf06da0: mov             x1, x0
    // 0xf06da4: ldur            x0, [fp, #-0x10]
    // 0xf06da8: r2 = 60
    //     0xf06da8: movz            x2, #0x3c
    // 0xf06dac: branchIfSmi(r0, 0xf06db8)
    //     0xf06dac: tbz             w0, #0, #0xf06db8
    // 0xf06db0: r2 = LoadClassIdInstr(r0)
    //     0xf06db0: ldur            x2, [x0, #-1]
    //     0xf06db4: ubfx            x2, x2, #0xc, #0x14
    // 0xf06db8: stp             x1, x0, [SP]
    // 0xf06dbc: mov             x0, x2
    // 0xf06dc0: mov             lr, x0
    // 0xf06dc4: ldr             lr, [x21, lr, lsl #3]
    // 0xf06dc8: blr             lr
    // 0xf06dcc: tbz             w0, #4, #0xf06de0
    // 0xf06dd0: r0 = false
    //     0xf06dd0: add             x0, NULL, #0x30  ; false
    // 0xf06dd4: LeaveFrame
    //     0xf06dd4: mov             SP, fp
    //     0xf06dd8: ldp             fp, lr, [SP], #0x10
    // 0xf06ddc: ret
    //     0xf06ddc: ret             
    // 0xf06de0: ldur            x0, [fp, #-8]
    // 0xf06de4: cmp             x0, #3
    // 0xf06de8: b.le            #0xf06e68
    // 0xf06dec: ldr             x0, [fp, #0x10]
    // 0xf06df0: ldr             x1, [fp, #0x18]
    // 0xf06df4: r2 = 3
    //     0xf06df4: movz            x2, #0x3
    // 0xf06df8: r0 = _getChannel()
    //     0xf06df8: bl              #0x7bb3ec  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_getChannel
    // 0xf06dfc: mov             x1, x0
    // 0xf06e00: ldr             x0, [fp, #0x10]
    // 0xf06e04: stur            x1, [fp, #-0x10]
    // 0xf06e08: r2 = LoadClassIdInstr(r0)
    //     0xf06e08: ldur            x2, [x0, #-1]
    //     0xf06e0c: ubfx            x2, x2, #0xc, #0x14
    // 0xf06e10: r16 = 6
    //     0xf06e10: movz            x16, #0x6
    // 0xf06e14: stp             x16, x0, [SP]
    // 0xf06e18: mov             x0, x2
    // 0xf06e1c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf06e1c: sub             lr, x0, #0xf20
    //     0xf06e20: ldr             lr, [x21, lr, lsl #3]
    //     0xf06e24: blr             lr
    // 0xf06e28: mov             x1, x0
    // 0xf06e2c: ldur            x0, [fp, #-0x10]
    // 0xf06e30: r2 = 60
    //     0xf06e30: movz            x2, #0x3c
    // 0xf06e34: branchIfSmi(r0, 0xf06e40)
    //     0xf06e34: tbz             w0, #0, #0xf06e40
    // 0xf06e38: r2 = LoadClassIdInstr(r0)
    //     0xf06e38: ldur            x2, [x0, #-1]
    //     0xf06e3c: ubfx            x2, x2, #0xc, #0x14
    // 0xf06e40: stp             x1, x0, [SP]
    // 0xf06e44: mov             x0, x2
    // 0xf06e48: mov             lr, x0
    // 0xf06e4c: ldr             lr, [x21, lr, lsl #3]
    // 0xf06e50: blr             lr
    // 0xf06e54: tbz             w0, #4, #0xf06e68
    // 0xf06e58: r0 = false
    //     0xf06e58: add             x0, NULL, #0x30  ; false
    // 0xf06e5c: LeaveFrame
    //     0xf06e5c: mov             SP, fp
    //     0xf06e60: ldp             fp, lr, [SP], #0x10
    // 0xf06e64: ret
    //     0xf06e64: ret             
    // 0xf06e68: r0 = true
    //     0xf06e68: add             x0, NULL, #0x20  ; true
    // 0xf06e6c: LeaveFrame
    //     0xf06e6c: mov             SP, fp
    //     0xf06e70: ldp             fp, lr, [SP], #0x10
    // 0xf06e74: ret
    //     0xf06e74: ret             
    // 0xf06e78: r0 = false
    //     0xf06e78: add             x0, NULL, #0x30  ; false
    // 0xf06e7c: LeaveFrame
    //     0xf06e7c: mov             SP, fp
    //     0xf06e80: ldp             fp, lr, [SP], #0x10
    // 0xf06e84: ret
    //     0xf06e84: ret             
    // 0xf06e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf06e88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf06e8c: b               #0xf06af8
  }
  set _ g=(/* No info */) {
    // ** addr: 0xf0bd44, size: 0x54
    // 0xf0bd44: EnterFrame
    //     0xf0bd44: stp             fp, lr, [SP, #-0x10]!
    //     0xf0bd48: mov             fp, SP
    // 0xf0bd4c: mov             x3, x2
    // 0xf0bd50: CheckStackOverflow
    //     0xf0bd50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0bd54: cmp             SP, x16
    //     0xf0bd58: b.ls            #0xf0bd90
    // 0xf0bd5c: LoadField: r0 = r1->field_33
    //     0xf0bd5c: ldur            w0, [x1, #0x33]
    // 0xf0bd60: DecompressPointer r0
    //     0xf0bd60: add             x0, x0, HEAP, lsl #32
    // 0xf0bd64: LoadField: r2 = r0->field_1b
    //     0xf0bd64: ldur            x2, [x0, #0x1b]
    // 0xf0bd68: cmp             x2, #2
    // 0xf0bd6c: b.ne            #0xf0bd78
    // 0xf0bd70: r2 = 0
    //     0xf0bd70: movz            x2, #0
    // 0xf0bd74: b               #0xf0bd7c
    // 0xf0bd78: r2 = 1
    //     0xf0bd78: movz            x2, #0x1
    // 0xf0bd7c: r0 = _setChannel()
    //     0xf0bd7c: bl              #0xeca504  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_setChannel
    // 0xf0bd80: r0 = Null
    //     0xf0bd80: mov             x0, NULL
    // 0xf0bd84: LeaveFrame
    //     0xf0bd84: mov             SP, fp
    //     0xf0bd88: ldp             fp, lr, [SP], #0x10
    // 0xf0bd8c: ret
    //     0xf0bd8c: ret             
    // 0xf0bd90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0bd90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0bd94: b               #0xf0bd5c
  }
  set _ r=(/* No info */) {
    // ** addr: 0xf0ea40, size: 0x38
    // 0xf0ea40: EnterFrame
    //     0xf0ea40: stp             fp, lr, [SP, #-0x10]!
    //     0xf0ea44: mov             fp, SP
    // 0xf0ea48: mov             x3, x2
    // 0xf0ea4c: CheckStackOverflow
    //     0xf0ea4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0ea50: cmp             SP, x16
    //     0xf0ea54: b.ls            #0xf0ea70
    // 0xf0ea58: r2 = 0
    //     0xf0ea58: movz            x2, #0
    // 0xf0ea5c: r0 = _setChannel()
    //     0xf0ea5c: bl              #0xeca504  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_setChannel
    // 0xf0ea60: r0 = Null
    //     0xf0ea60: mov             x0, NULL
    // 0xf0ea64: LeaveFrame
    //     0xf0ea64: mov             SP, fp
    //     0xf0ea68: ldp             fp, lr, [SP], #0x10
    // 0xf0ea6c: ret
    //     0xf0ea6c: ret             
    // 0xf0ea70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0ea70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0ea74: b               #0xf0ea58
  }
  get _ a(/* No info */) {
    // ** addr: 0xf0f2dc, size: 0x8c
    // 0xf0f2dc: EnterFrame
    //     0xf0f2dc: stp             fp, lr, [SP, #-0x10]!
    //     0xf0f2e0: mov             fp, SP
    // 0xf0f2e4: CheckStackOverflow
    //     0xf0f2e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0f2e8: cmp             SP, x16
    //     0xf0f2ec: b.ls            #0xf0f360
    // 0xf0f2f0: LoadField: r0 = r1->field_33
    //     0xf0f2f0: ldur            w0, [x1, #0x33]
    // 0xf0f2f4: DecompressPointer r0
    //     0xf0f2f4: add             x0, x0, HEAP, lsl #32
    // 0xf0f2f8: LoadField: r2 = r0->field_2f
    //     0xf0f2f8: ldur            w2, [x0, #0x2f]
    // 0xf0f2fc: DecompressPointer r2
    //     0xf0f2fc: add             x2, x2, HEAP, lsl #32
    // 0xf0f300: cmp             w2, NULL
    // 0xf0f304: b.ne            #0xf0f320
    // 0xf0f308: LoadField: r3 = r0->field_1b
    //     0xf0f308: ldur            x3, [x0, #0x1b]
    // 0xf0f30c: cmp             x3, #2
    // 0xf0f310: b.ne            #0xf0f320
    // 0xf0f314: r2 = 1
    //     0xf0f314: movz            x2, #0x1
    // 0xf0f318: r0 = _getChannel()
    //     0xf0f318: bl              #0x7bb3ec  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_getChannel
    // 0xf0f31c: b               #0xf0f354
    // 0xf0f320: cmp             w2, NULL
    // 0xf0f324: b.ne            #0xf0f344
    // 0xf0f328: LoadField: r2 = r0->field_1b
    //     0xf0f328: ldur            x2, [x0, #0x1b]
    // 0xf0f32c: cmp             x2, #4
    // 0xf0f330: b.ge            #0xf0f344
    // 0xf0f334: mov             x1, x0
    // 0xf0f338: r0 = maxChannelValue()
    //     0xf0f338: bl              #0xecc4b4  ; [package:image/src/image/image_data_uint1.dart] ImageDataUint1::maxChannelValue
    // 0xf0f33c: mov             x1, x0
    // 0xf0f340: b               #0xf0f350
    // 0xf0f344: r2 = 3
    //     0xf0f344: movz            x2, #0x3
    // 0xf0f348: r0 = _getChannel()
    //     0xf0f348: bl              #0x7bb3ec  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::_getChannel
    // 0xf0f34c: mov             x1, x0
    // 0xf0f350: mov             x0, x1
    // 0xf0f354: LeaveFrame
    //     0xf0f354: mov             SP, fp
    //     0xf0f358: ldp             fp, lr, [SP], #0x10
    // 0xf0f35c: ret
    //     0xf0f35c: ret             
    // 0xf0f360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0f360: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0f364: b               #0xf0f2f0
  }
}
