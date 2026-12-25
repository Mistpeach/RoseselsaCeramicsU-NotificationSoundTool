// lib: , url: package:roselink/logger/file_logger_page.dart

// class id: 1050119, size: 0x8
class :: {

  static String _formatBytes(int) {
    // ** addr: 0xbaa49c, size: 0x24c
    // 0xbaa49c: EnterFrame
    //     0xbaa49c: stp             fp, lr, [SP, #-0x10]!
    //     0xbaa4a0: mov             fp, SP
    // 0xbaa4a4: AllocStack(0x10)
    //     0xbaa4a4: sub             SP, SP, #0x10
    // 0xbaa4a8: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0xbaa4a8: mov             x2, x1
    // 0xbaa4ac: CheckStackOverflow
    //     0xbaa4ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbaa4b0: cmp             SP, x16
    //     0xbaa4b4: b.ls            #0xbaa6a4
    // 0xbaa4b8: cmp             x2, #0x400
    // 0xbaa4bc: b.ge            #0xbaa510
    // 0xbaa4c0: r0 = BoxInt64Instr(r2)
    //     0xbaa4c0: sbfiz           x0, x2, #1, #0x1f
    //     0xbaa4c4: cmp             x2, x0, asr #1
    //     0xbaa4c8: b.eq            #0xbaa4d4
    //     0xbaa4cc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbaa4d0: stur            x2, [x0, #7]
    // 0xbaa4d4: r1 = Null
    //     0xbaa4d4: mov             x1, NULL
    // 0xbaa4d8: r2 = 4
    //     0xbaa4d8: movz            x2, #0x4
    // 0xbaa4dc: stur            x0, [fp, #-8]
    // 0xbaa4e0: r0 = AllocateArray()
    //     0xbaa4e0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbaa4e4: mov             x1, x0
    // 0xbaa4e8: ldur            x0, [fp, #-8]
    // 0xbaa4ec: StoreField: r1->field_f = r0
    //     0xbaa4ec: stur            w0, [x1, #0xf]
    // 0xbaa4f0: r16 = " B"
    //     0xbaa4f0: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b0c0] " B"
    //     0xbaa4f4: ldr             x16, [x16, #0xc0]
    // 0xbaa4f8: StoreField: r1->field_13 = r16
    //     0xbaa4f8: stur            w16, [x1, #0x13]
    // 0xbaa4fc: str             x1, [SP]
    // 0xbaa500: r0 = _interpolate()
    //     0xbaa500: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbaa504: LeaveFrame
    //     0xbaa504: mov             SP, fp
    //     0xbaa508: ldp             fp, lr, [SP], #0x10
    // 0xbaa50c: ret
    //     0xbaa50c: ret             
    // 0xbaa510: cmp             x2, #0x100, lsl #12
    // 0xbaa514: b.ge            #0xbaa598
    // 0xbaa518: d0 = 1024.000000
    //     0xbaa518: add             x17, PP, #0xb, lsl #12  ; [pp+0xb4a0] IMM: double(1024) from 0x4090000000000000
    //     0xbaa51c: ldr             d0, [x17, #0x4a0]
    // 0xbaa520: scvtf           d1, x2
    // 0xbaa524: fdiv            d2, d1, d0
    // 0xbaa528: r1 = inline_Allocate_Double()
    //     0xbaa528: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xbaa52c: add             x1, x1, #0x10
    //     0xbaa530: cmp             x0, x1
    //     0xbaa534: b.ls            #0xbaa6ac
    //     0xbaa538: str             x1, [THR, #0x60]  ; THR::top
    //     0xbaa53c: sub             x1, x1, #0xf
    //     0xbaa540: movz            x0, #0xe15c
    //     0xbaa544: movk            x0, #0x3, lsl #16
    //     0xbaa548: stur            x0, [x1, #-1]
    // 0xbaa54c: dmb             ishst
    // 0xbaa550: StoreField: r1->field_7 = d2
    //     0xbaa550: stur            d2, [x1, #7]
    // 0xbaa554: r2 = 1
    //     0xbaa554: movz            x2, #0x1
    // 0xbaa558: r0 = toStringAsFixed()
    //     0xbaa558: bl              #0x808b2c  ; [dart:core] _Double::toStringAsFixed
    // 0xbaa55c: r1 = Null
    //     0xbaa55c: mov             x1, NULL
    // 0xbaa560: r2 = 4
    //     0xbaa560: movz            x2, #0x4
    // 0xbaa564: stur            x0, [fp, #-8]
    // 0xbaa568: r0 = AllocateArray()
    //     0xbaa568: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbaa56c: mov             x1, x0
    // 0xbaa570: ldur            x0, [fp, #-8]
    // 0xbaa574: StoreField: r1->field_f = r0
    //     0xbaa574: stur            w0, [x1, #0xf]
    // 0xbaa578: r16 = " KB"
    //     0xbaa578: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b0c8] " KB"
    //     0xbaa57c: ldr             x16, [x16, #0xc8]
    // 0xbaa580: StoreField: r1->field_13 = r16
    //     0xbaa580: stur            w16, [x1, #0x13]
    // 0xbaa584: str             x1, [SP]
    // 0xbaa588: r0 = _interpolate()
    //     0xbaa588: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbaa58c: LeaveFrame
    //     0xbaa58c: mov             SP, fp
    //     0xbaa590: ldp             fp, lr, [SP], #0x10
    // 0xbaa594: ret
    //     0xbaa594: ret             
    // 0xbaa598: r17 = 1073741824
    //     0xbaa598: orr             x17, xzr, #0x40000000
    // 0xbaa59c: cmp             x2, x17
    // 0xbaa5a0: b.ge            #0xbaa624
    // 0xbaa5a4: d0 = 1048576.000000
    //     0xbaa5a4: add             x17, PP, #0x55, lsl #12  ; [pp+0x55e48] IMM: double(1048576) from 0x4130000000000000
    //     0xbaa5a8: ldr             d0, [x17, #0xe48]
    // 0xbaa5ac: scvtf           d1, x2
    // 0xbaa5b0: fdiv            d2, d1, d0
    // 0xbaa5b4: r1 = inline_Allocate_Double()
    //     0xbaa5b4: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xbaa5b8: add             x1, x1, #0x10
    //     0xbaa5bc: cmp             x0, x1
    //     0xbaa5c0: b.ls            #0xbaa6c0
    //     0xbaa5c4: str             x1, [THR, #0x60]  ; THR::top
    //     0xbaa5c8: sub             x1, x1, #0xf
    //     0xbaa5cc: movz            x0, #0xe15c
    //     0xbaa5d0: movk            x0, #0x3, lsl #16
    //     0xbaa5d4: stur            x0, [x1, #-1]
    // 0xbaa5d8: dmb             ishst
    // 0xbaa5dc: StoreField: r1->field_7 = d2
    //     0xbaa5dc: stur            d2, [x1, #7]
    // 0xbaa5e0: r2 = 2
    //     0xbaa5e0: movz            x2, #0x2
    // 0xbaa5e4: r0 = toStringAsFixed()
    //     0xbaa5e4: bl              #0x808b2c  ; [dart:core] _Double::toStringAsFixed
    // 0xbaa5e8: r1 = Null
    //     0xbaa5e8: mov             x1, NULL
    // 0xbaa5ec: r2 = 4
    //     0xbaa5ec: movz            x2, #0x4
    // 0xbaa5f0: stur            x0, [fp, #-8]
    // 0xbaa5f4: r0 = AllocateArray()
    //     0xbaa5f4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbaa5f8: mov             x1, x0
    // 0xbaa5fc: ldur            x0, [fp, #-8]
    // 0xbaa600: StoreField: r1->field_f = r0
    //     0xbaa600: stur            w0, [x1, #0xf]
    // 0xbaa604: r16 = " MB"
    //     0xbaa604: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b0d0] " MB"
    //     0xbaa608: ldr             x16, [x16, #0xd0]
    // 0xbaa60c: StoreField: r1->field_13 = r16
    //     0xbaa60c: stur            w16, [x1, #0x13]
    // 0xbaa610: str             x1, [SP]
    // 0xbaa614: r0 = _interpolate()
    //     0xbaa614: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbaa618: LeaveFrame
    //     0xbaa618: mov             SP, fp
    //     0xbaa61c: ldp             fp, lr, [SP], #0x10
    // 0xbaa620: ret
    //     0xbaa620: ret             
    // 0xbaa624: d0 = 1073741824.000000
    //     0xbaa624: add             x17, PP, #0x55, lsl #12  ; [pp+0x55e50] IMM: double(1073741824) from 0x41d0000000000000
    //     0xbaa628: ldr             d0, [x17, #0xe50]
    // 0xbaa62c: scvtf           d1, x2
    // 0xbaa630: fdiv            d2, d1, d0
    // 0xbaa634: r1 = inline_Allocate_Double()
    //     0xbaa634: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xbaa638: add             x1, x1, #0x10
    //     0xbaa63c: cmp             x0, x1
    //     0xbaa640: b.ls            #0xbaa6d4
    //     0xbaa644: str             x1, [THR, #0x60]  ; THR::top
    //     0xbaa648: sub             x1, x1, #0xf
    //     0xbaa64c: movz            x0, #0xe15c
    //     0xbaa650: movk            x0, #0x3, lsl #16
    //     0xbaa654: stur            x0, [x1, #-1]
    // 0xbaa658: dmb             ishst
    // 0xbaa65c: StoreField: r1->field_7 = d2
    //     0xbaa65c: stur            d2, [x1, #7]
    // 0xbaa660: r2 = 2
    //     0xbaa660: movz            x2, #0x2
    // 0xbaa664: r0 = toStringAsFixed()
    //     0xbaa664: bl              #0x808b2c  ; [dart:core] _Double::toStringAsFixed
    // 0xbaa668: r1 = Null
    //     0xbaa668: mov             x1, NULL
    // 0xbaa66c: r2 = 4
    //     0xbaa66c: movz            x2, #0x4
    // 0xbaa670: stur            x0, [fp, #-8]
    // 0xbaa674: r0 = AllocateArray()
    //     0xbaa674: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbaa678: mov             x1, x0
    // 0xbaa67c: ldur            x0, [fp, #-8]
    // 0xbaa680: StoreField: r1->field_f = r0
    //     0xbaa680: stur            w0, [x1, #0xf]
    // 0xbaa684: r16 = " GB"
    //     0xbaa684: add             x16, PP, #0x55, lsl #12  ; [pp+0x55e58] " GB"
    //     0xbaa688: ldr             x16, [x16, #0xe58]
    // 0xbaa68c: StoreField: r1->field_13 = r16
    //     0xbaa68c: stur            w16, [x1, #0x13]
    // 0xbaa690: str             x1, [SP]
    // 0xbaa694: r0 = _interpolate()
    //     0xbaa694: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbaa698: LeaveFrame
    //     0xbaa698: mov             SP, fp
    //     0xbaa69c: ldp             fp, lr, [SP], #0x10
    // 0xbaa6a0: ret
    //     0xbaa6a0: ret             
    // 0xbaa6a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaa6a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaa6a8: b               #0xbaa4b8
    // 0xbaa6ac: SaveReg d2
    //     0xbaa6ac: str             q2, [SP, #-0x10]!
    // 0xbaa6b0: r0 = AllocateDouble()
    //     0xbaa6b0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbaa6b4: mov             x1, x0
    // 0xbaa6b8: RestoreReg d2
    //     0xbaa6b8: ldr             q2, [SP], #0x10
    // 0xbaa6bc: b               #0xbaa550
    // 0xbaa6c0: SaveReg d2
    //     0xbaa6c0: str             q2, [SP, #-0x10]!
    // 0xbaa6c4: r0 = AllocateDouble()
    //     0xbaa6c4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbaa6c8: mov             x1, x0
    // 0xbaa6cc: RestoreReg d2
    //     0xbaa6cc: ldr             q2, [SP], #0x10
    // 0xbaa6d0: b               #0xbaa5dc
    // 0xbaa6d4: SaveReg d2
    //     0xbaa6d4: str             q2, [SP, #-0x10]!
    // 0xbaa6d8: r0 = AllocateDouble()
    //     0xbaa6d8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbaa6dc: mov             x1, x0
    // 0xbaa6e0: RestoreReg d2
    //     0xbaa6e0: ldr             q2, [SP], #0x10
    // 0xbaa6e4: b               #0xbaa65c
  }
  static _ _dirTotalBytes(/* No info */) {
    // ** addr: 0xbaaff8, size: 0x29c
    // 0xbaaff8: EnterFrame
    //     0xbaaff8: stp             fp, lr, [SP, #-0x10]!
    //     0xbaaffc: mov             fp, SP
    // 0xbab000: AllocStack(0xa0)
    //     0xbab000: sub             SP, SP, #0xa0
    // 0xbab004: SetupParameters(dynamic _ /* r1 => r2, fp-0x60 */)
    //     0xbab004: mov             x2, x1
    //     0xbab008: stur            x1, [fp, #-0x60]
    // 0xbab00c: CheckStackOverflow
    //     0xbab00c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbab010: cmp             SP, x16
    //     0xbab014: b.ls            #0xbab280
    // 0xbab018: r0 = LoadClassIdInstr(r2)
    //     0xbab018: ldur            x0, [x2, #-1]
    //     0xbab01c: ubfx            x0, x0, #0xc, #0x14
    // 0xbab020: mov             x1, x2
    // 0xbab024: r0 = GDT[cid_x0 + -0xf5d]()
    //     0xbab024: sub             lr, x0, #0xf5d
    //     0xbab028: ldr             lr, [x21, lr, lsl #3]
    //     0xbab02c: blr             lr
    // 0xbab030: tbz             w0, #4, #0xbab044
    // 0xbab034: r0 = 0
    //     0xbab034: movz            x0, #0
    // 0xbab038: LeaveFrame
    //     0xbab038: mov             SP, fp
    //     0xbab03c: ldp             fp, lr, [SP], #0x10
    // 0xbab040: ret
    //     0xbab040: ret             
    // 0xbab044: ldur            x1, [fp, #-0x60]
    // 0xbab048: r0 = LoadClassIdInstr(r1)
    //     0xbab048: ldur            x0, [x1, #-1]
    //     0xbab04c: ubfx            x0, x0, #0xc, #0x14
    // 0xbab050: r16 = true
    //     0xbab050: add             x16, NULL, #0x20  ; true
    // 0xbab054: r30 = false
    //     0xbab054: add             lr, NULL, #0x30  ; false
    // 0xbab058: stp             lr, x16, [SP]
    // 0xbab05c: r4 = const [0, 0x3, 0x2, 0x1, followLinks, 0x2, recursive, 0x1, null]
    //     0xbab05c: add             x4, PP, #0x10, lsl #12  ; [pp+0x10b70] List(9) [0, 0x3, 0x2, 0x1, "followLinks", 0x2, "recursive", 0x1, Null]
    //     0xbab060: ldr             x4, [x4, #0xb70]
    // 0xbab064: r0 = GDT[cid_x0 + -0xfed]()
    //     0xbab064: sub             lr, x0, #0xfed
    //     0xbab068: ldr             lr, [x21, lr, lsl #3]
    //     0xbab06c: blr             lr
    // 0xbab070: stur            x0, [fp, #-0x60]
    // 0xbab074: LoadField: r1 = r0->field_7
    //     0xbab074: ldur            w1, [x0, #7]
    // 0xbab078: DecompressPointer r1
    //     0xbab078: add             x1, x1, HEAP, lsl #32
    // 0xbab07c: r0 = ListIterator()
    //     0xbab07c: bl              #0x6919cc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0xbab080: mov             x4, x0
    // 0xbab084: ldur            x3, [fp, #-0x60]
    // 0xbab088: stur            x4, [fp, #-0x90]
    // 0xbab08c: StoreField: r4->field_b = r3
    //     0xbab08c: stur            w3, [x4, #0xb]
    // 0xbab090: LoadField: r0 = r3->field_b
    //     0xbab090: ldur            w0, [x3, #0xb]
    // 0xbab094: r5 = LoadInt32Instr(r0)
    //     0xbab094: sbfx            x5, x0, #1, #0x1f
    // 0xbab098: stur            x5, [fp, #-0x88]
    // 0xbab09c: StoreField: r4->field_f = r5
    //     0xbab09c: stur            x5, [x4, #0xf]
    // 0xbab0a0: ArrayStore: r4[0] = rZR  ; List_8
    //     0xbab0a0: stur            xzr, [x4, #0x17]
    // 0xbab0a4: r8 = 0
    //     0xbab0a4: movz            x8, #0
    // 0xbab0a8: r7 = Null
    //     0xbab0a8: mov             x7, NULL
    // 0xbab0ac: r6 = Null
    //     0xbab0ac: mov             x6, NULL
    // 0xbab0b0: stur            x8, [fp, #-0x70]
    // 0xbab0b4: stur            x7, [fp, #-0x78]
    // 0xbab0b8: stur            x6, [fp, #-0x80]
    // 0xbab0bc: CheckStackOverflow
    //     0xbab0bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbab0c0: cmp             SP, x16
    //     0xbab0c4: b.ls            #0xbab288
    // 0xbab0c8: LoadField: r0 = r3->field_b
    //     0xbab0c8: ldur            w0, [x3, #0xb]
    // 0xbab0cc: r1 = LoadInt32Instr(r0)
    //     0xbab0cc: sbfx            x1, x0, #1, #0x1f
    // 0xbab0d0: cmp             x5, x1
    // 0xbab0d4: b.ne            #0xbab260
    // 0xbab0d8: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xbab0d8: ldur            x2, [x4, #0x17]
    // 0xbab0dc: cmp             x2, x1
    // 0xbab0e0: b.ge            #0xbab234
    // 0xbab0e4: mov             x0, x1
    // 0xbab0e8: mov             x1, x2
    // 0xbab0ec: cmp             x1, x0
    // 0xbab0f0: b.hs            #0xbab290
    // 0xbab0f4: LoadField: r0 = r3->field_f
    //     0xbab0f4: ldur            w0, [x3, #0xf]
    // 0xbab0f8: DecompressPointer r0
    //     0xbab0f8: add             x0, x0, HEAP, lsl #32
    // 0xbab0fc: ArrayLoad: r9 = r0[r2]  ; Unknown_4
    //     0xbab0fc: add             x16, x0, x2, lsl #2
    //     0xbab100: ldur            w9, [x16, #0xf]
    // 0xbab104: DecompressPointer r9
    //     0xbab104: add             x9, x9, HEAP, lsl #32
    // 0xbab108: mov             x0, x9
    // 0xbab10c: stur            x9, [fp, #-0x68]
    // 0xbab110: StoreField: r4->field_1f = r0
    //     0xbab110: stur            w0, [x4, #0x1f]
    //     0xbab114: ldurb           w16, [x4, #-1]
    //     0xbab118: ldurb           w17, [x0, #-1]
    //     0xbab11c: and             x16, x17, x16, lsr #2
    //     0xbab120: tst             x16, HEAP, lsr #32
    //     0xbab124: b.eq            #0xbab12c
    //     0xbab128: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xbab12c: add             x0, x2, #1
    // 0xbab130: ArrayStore: r4[0] = r0  ; List_8
    //     0xbab130: stur            x0, [x4, #0x17]
    // 0xbab134: mov             x0, x9
    // 0xbab138: r2 = Null
    //     0xbab138: mov             x2, NULL
    // 0xbab13c: r1 = Null
    //     0xbab13c: mov             x1, NULL
    // 0xbab140: cmp             w0, NULL
    // 0xbab144: b.eq            #0xbab168
    // 0xbab148: branchIfSmi(r0, 0xbab168)
    //     0xbab148: tbz             w0, #0, #0xbab168
    // 0xbab14c: r3 = LoadClassIdInstr(r0)
    //     0xbab14c: ldur            x3, [x0, #-1]
    //     0xbab150: ubfx            x3, x3, #0xc, #0x14
    // 0xbab154: cmp             x3, #0xbf1
    // 0xbab158: b.eq            #0xbab170
    // 0xbab15c: r17 = 6331
    //     0xbab15c: movz            x17, #0x18bb
    // 0xbab160: cmp             x3, x17
    // 0xbab164: b.eq            #0xbab170
    // 0xbab168: r0 = false
    //     0xbab168: add             x0, NULL, #0x30  ; false
    // 0xbab16c: b               #0xbab174
    // 0xbab170: r0 = true
    //     0xbab170: add             x0, NULL, #0x20  ; true
    // 0xbab174: tbnz            w0, #4, #0xbab214
    // 0xbab178: ldur            x2, [fp, #-0x70]
    // 0xbab17c: ldur            x3, [fp, #-0x68]
    // 0xbab180: r0 = LoadClassIdInstr(r3)
    //     0xbab180: ldur            x0, [x3, #-1]
    //     0xbab184: ubfx            x0, x0, #0xc, #0x14
    // 0xbab188: mov             x1, x3
    // 0xbab18c: r0 = GDT[cid_x0 + -0xff8]()
    //     0xbab18c: sub             lr, x0, #0xff8
    //     0xbab190: ldr             lr, [x21, lr, lsl #3]
    //     0xbab194: blr             lr
    // 0xbab198: ldur            x2, [fp, #-0x70]
    // 0xbab19c: r1 = LoadInt32Instr(r2)
    //     0xbab19c: sbfx            x1, x2, #1, #0x1f
    //     0xbab1a0: tbz             w2, #0, #0xbab1a8
    //     0xbab1a4: ldur            x1, [x2, #7]
    // 0xbab1a8: add             x2, x1, x0
    // 0xbab1ac: r0 = BoxInt64Instr(r2)
    //     0xbab1ac: sbfiz           x0, x2, #1, #0x1f
    //     0xbab1b0: cmp             x2, x0, asr #1
    //     0xbab1b4: b.eq            #0xbab1c0
    //     0xbab1b8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbab1bc: stur            x2, [x0, #7]
    // 0xbab1c0: mov             x2, x0
    // 0xbab1c4: ldur            x1, [fp, #-0x78]
    // 0xbab1c8: ldur            x0, [fp, #-0x80]
    // 0xbab1cc: b               #0xbab204
    // 0xbab1d0: sub             SP, fp, #0xa0
    // 0xbab1d4: ldur            x2, [fp, #-0x70]
    // 0xbab1d8: r3 = 60
    //     0xbab1d8: movz            x3, #0x3c
    // 0xbab1dc: branchIfSmi(r0, 0xbab1e8)
    //     0xbab1dc: tbz             w0, #0, #0xbab1e8
    // 0xbab1e0: r3 = LoadClassIdInstr(r0)
    //     0xbab1e0: ldur            x3, [x0, #-1]
    //     0xbab1e4: ubfx            x3, x3, #0xc, #0x14
    // 0xbab1e8: r17 = -6318
    //     0xbab1e8: movn            x17, #0x18ad
    // 0xbab1ec: add             x16, x3, x17
    // 0xbab1f0: cmp             x16, #3
    // 0xbab1f4: b.hi            #0xbab258
    // 0xbab1f8: mov             x16, x1
    // 0xbab1fc: mov             x1, x0
    // 0xbab200: mov             x0, x16
    // 0xbab204: mov             x8, x2
    // 0xbab208: mov             x7, x1
    // 0xbab20c: mov             x6, x0
    // 0xbab210: b               #0xbab224
    // 0xbab214: ldur            x2, [fp, #-0x70]
    // 0xbab218: mov             x8, x2
    // 0xbab21c: ldur            x7, [fp, #-0x78]
    // 0xbab220: ldur            x6, [fp, #-0x80]
    // 0xbab224: ldur            x3, [fp, #-0x60]
    // 0xbab228: ldur            x4, [fp, #-0x90]
    // 0xbab22c: ldur            x5, [fp, #-0x88]
    // 0xbab230: b               #0xbab0b0
    // 0xbab234: mov             x2, x8
    // 0xbab238: mov             x0, x4
    // 0xbab23c: StoreField: r0->field_1f = rNULL
    //     0xbab23c: stur            NULL, [x0, #0x1f]
    // 0xbab240: r0 = LoadInt32Instr(r2)
    //     0xbab240: sbfx            x0, x2, #1, #0x1f
    //     0xbab244: tbz             w2, #0, #0xbab24c
    //     0xbab248: ldur            x0, [x2, #7]
    // 0xbab24c: LeaveFrame
    //     0xbab24c: mov             SP, fp
    //     0xbab250: ldp             fp, lr, [SP], #0x10
    // 0xbab254: ret
    //     0xbab254: ret             
    // 0xbab258: r0 = ReThrow()
    //     0xbab258: bl              #0x1033be8  ; ReThrowStub
    // 0xbab25c: brk             #0
    // 0xbab260: mov             x0, x3
    // 0xbab264: r0 = ConcurrentModificationError()
    //     0xbab264: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xbab268: mov             x1, x0
    // 0xbab26c: ldur            x0, [fp, #-0x60]
    // 0xbab270: StoreField: r1->field_b = r0
    //     0xbab270: stur            w0, [x1, #0xb]
    // 0xbab274: mov             x0, x1
    // 0xbab278: r0 = Throw()
    //     0xbab278: bl              #0x1033c14  ; ThrowStub
    // 0xbab27c: brk             #0
    // 0xbab280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbab280: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbab284: b               #0xbab018
    // 0xbab288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbab288: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbab28c: b               #0xbab0c8
    // 0xbab290: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbab290: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _listLogFiles(/* No info */) {
    // ** addr: 0xbab674, size: 0xdc
    // 0xbab674: EnterFrame
    //     0xbab674: stp             fp, lr, [SP, #-0x10]!
    //     0xbab678: mov             fp, SP
    // 0xbab67c: AllocStack(0x18)
    //     0xbab67c: sub             SP, SP, #0x18
    // 0xbab680: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xbab680: mov             x2, x1
    //     0xbab684: stur            x1, [fp, #-8]
    // 0xbab688: CheckStackOverflow
    //     0xbab688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbab68c: cmp             SP, x16
    //     0xbab690: b.ls            #0xbab748
    // 0xbab694: r0 = LoadClassIdInstr(r2)
    //     0xbab694: ldur            x0, [x2, #-1]
    //     0xbab698: ubfx            x0, x0, #0xc, #0x14
    // 0xbab69c: mov             x1, x2
    // 0xbab6a0: r0 = GDT[cid_x0 + -0xf5d]()
    //     0xbab6a0: sub             lr, x0, #0xf5d
    //     0xbab6a4: ldr             lr, [x21, lr, lsl #3]
    //     0xbab6a8: blr             lr
    // 0xbab6ac: tbz             w0, #4, #0xbab6cc
    // 0xbab6b0: r1 = <File>
    //     0xbab6b0: add             x1, PP, #9, lsl #12  ; [pp+0x9430] TypeArguments: <File>
    //     0xbab6b4: ldr             x1, [x1, #0x430]
    // 0xbab6b8: r2 = 0
    //     0xbab6b8: movz            x2, #0
    // 0xbab6bc: r0 = _GrowableList()
    //     0xbab6bc: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xbab6c0: LeaveFrame
    //     0xbab6c0: mov             SP, fp
    //     0xbab6c4: ldp             fp, lr, [SP], #0x10
    // 0xbab6c8: ret
    //     0xbab6c8: ret             
    // 0xbab6cc: ldur            x1, [fp, #-8]
    // 0xbab6d0: r0 = LoadClassIdInstr(r1)
    //     0xbab6d0: ldur            x0, [x1, #-1]
    //     0xbab6d4: ubfx            x0, x0, #0xc, #0x14
    // 0xbab6d8: r16 = false
    //     0xbab6d8: add             x16, NULL, #0x30  ; false
    // 0xbab6dc: str             x16, [SP]
    // 0xbab6e0: r4 = const [0, 0x2, 0x1, 0x1, followLinks, 0x1, null]
    //     0xbab6e0: add             x4, PP, #0x43, lsl #12  ; [pp+0x43168] List(7) [0, 0x2, 0x1, 0x1, "followLinks", 0x1, Null]
    //     0xbab6e4: ldr             x4, [x4, #0x168]
    // 0xbab6e8: r0 = GDT[cid_x0 + -0xfed]()
    //     0xbab6e8: sub             lr, x0, #0xfed
    //     0xbab6ec: ldr             lr, [x21, lr, lsl #3]
    //     0xbab6f0: blr             lr
    // 0xbab6f4: r16 = <File>
    //     0xbab6f4: add             x16, PP, #9, lsl #12  ; [pp+0x9430] TypeArguments: <File>
    //     0xbab6f8: ldr             x16, [x16, #0x430]
    // 0xbab6fc: stp             x0, x16, [SP]
    // 0xbab700: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbab700: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbab704: r0 = whereType()
    //     0xbab704: bl              #0xce0a58  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0xbab708: mov             x1, x0
    // 0xbab70c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbab70c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbab710: r0 = toList()
    //     0xbab710: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xbab714: r1 = Function '<anonymous closure>': static.
    //     0xbab714: add             x1, PP, #0x55, lsl #12  ; [pp+0x55dc0] AnonymousClosure: (0xb36c0c), in [package:roselink/modules/wuqi_opus/wuqi_opus_channel_service.dart] WuQiOpusChannelService::refreshWavFiles (0xb368f0)
    //     0xbab718: ldr             x1, [x1, #0xdc0]
    // 0xbab71c: r2 = Null
    //     0xbab71c: mov             x2, NULL
    // 0xbab720: stur            x0, [fp, #-8]
    // 0xbab724: r0 = AllocateClosure()
    //     0xbab724: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbab728: str             x0, [SP]
    // 0xbab72c: ldur            x1, [fp, #-8]
    // 0xbab730: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xbab730: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xbab734: r0 = sort()
    //     0xbab734: bl              #0x827420  ; [dart:collection] ListBase::sort
    // 0xbab738: ldur            x0, [fp, #-8]
    // 0xbab73c: LeaveFrame
    //     0xbab73c: mov             SP, fp
    //     0xbab740: ldp             fp, lr, [SP], #0x10
    // 0xbab744: ret
    //     0xbab744: ret             
    // 0xbab748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbab748: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbab74c: b               #0xbab694
  }
  static _ fileLogsDirectory(/* No info */) async {
    // ** addr: 0xbab750, size: 0xd8
    // 0xbab750: EnterFrame
    //     0xbab750: stp             fp, lr, [SP, #-0x10]!
    //     0xbab754: mov             fp, SP
    // 0xbab758: AllocStack(0x20)
    //     0xbab758: sub             SP, SP, #0x20
    // 0xbab75c: SetupParameters()
    //     0xbab75c: stur            NULL, [fp, #-8]
    // 0xbab760: CheckStackOverflow
    //     0xbab760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbab764: cmp             SP, x16
    //     0xbab768: b.ls            #0xbab820
    // 0xbab76c: InitAsync() -> Future<Directory>
    //     0xbab76c: add             x0, PP, #9, lsl #12  ; [pp+0x95b8] TypeArguments: <Directory>
    //     0xbab770: ldr             x0, [x0, #0x5b8]
    //     0xbab774: bl              #0x65d990  ; InitAsyncStub
    // 0xbab778: r0 = getApplicationSupportDirectory()
    //     0xbab778: bl              #0xb7a6d4  ; [package:path_provider/path_provider.dart] ::getApplicationSupportDirectory
    // 0xbab77c: mov             x1, x0
    // 0xbab780: stur            x1, [fp, #-0x10]
    // 0xbab784: r0 = Await()
    //     0xbab784: bl              #0x65d74c  ; AwaitStub
    // 0xbab788: r1 = LoadClassIdInstr(r0)
    //     0xbab788: ldur            x1, [x0, #-1]
    //     0xbab78c: ubfx            x1, x1, #0xc, #0x14
    // 0xbab790: mov             x16, x0
    // 0xbab794: mov             x0, x1
    // 0xbab798: mov             x1, x16
    // 0xbab79c: r0 = GDT[cid_x0 + -0xffc]()
    //     0xbab79c: sub             lr, x0, #0xffc
    //     0xbab7a0: ldr             lr, [x21, lr, lsl #3]
    //     0xbab7a4: blr             lr
    // 0xbab7a8: r1 = Null
    //     0xbab7a8: mov             x1, NULL
    // 0xbab7ac: r2 = 6
    //     0xbab7ac: movz            x2, #0x6
    // 0xbab7b0: stur            x0, [fp, #-0x10]
    // 0xbab7b4: r0 = AllocateArray()
    //     0xbab7b4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbab7b8: mov             x1, x0
    // 0xbab7bc: ldur            x0, [fp, #-0x10]
    // 0xbab7c0: StoreField: r1->field_f = r0
    //     0xbab7c0: stur            w0, [x1, #0xf]
    // 0xbab7c4: r16 = "/"
    //     0xbab7c4: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xbab7c8: StoreField: r1->field_13 = r16
    //     0xbab7c8: stur            w16, [x1, #0x13]
    // 0xbab7cc: r16 = "logs"
    //     0xbab7cc: ldr             x16, [PP, #0x7eb8]  ; [pp+0x7eb8] "logs"
    // 0xbab7d0: ArrayStore: r1[0] = r16  ; List_4
    //     0xbab7d0: stur            w16, [x1, #0x17]
    // 0xbab7d4: str             x1, [SP]
    // 0xbab7d8: r0 = _interpolate()
    //     0xbab7d8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbab7dc: stur            x0, [fp, #-0x10]
    // 0xbab7e0: r0 = current()
    //     0xbab7e0: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xbab7e4: r0 = _Directory()
    //     0xbab7e4: bl              #0x670d58  ; Allocate_DirectoryStub -> _Directory (size=0x10)
    // 0xbab7e8: ldur            x1, [fp, #-0x10]
    // 0xbab7ec: stur            x0, [fp, #-0x18]
    // 0xbab7f0: StoreField: r0->field_7 = r1
    //     0xbab7f0: stur            w1, [x0, #7]
    // 0xbab7f4: r0 = _toUtf8Array()
    //     0xbab7f4: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xbab7f8: ldur            x1, [fp, #-0x18]
    // 0xbab7fc: StoreField: r1->field_b = r0
    //     0xbab7fc: stur            w0, [x1, #0xb]
    //     0xbab800: ldurb           w16, [x1, #-1]
    //     0xbab804: ldurb           w17, [x0, #-1]
    //     0xbab808: and             x16, x17, x16, lsr #2
    //     0xbab80c: tst             x16, HEAP, lsr #32
    //     0xbab810: b.eq            #0xbab818
    //     0xbab814: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xbab818: mov             x0, x1
    // 0xbab81c: r0 = ReturnAsyncNotFuture()
    //     0xbab81c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbab820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbab820: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbab824: b               #0xbab76c
  }
  static _ _formatFileTime(/* No info */) {
    // ** addr: 0xbaf300, size: 0x3e0
    // 0xbaf300: EnterFrame
    //     0xbaf300: stp             fp, lr, [SP, #-0x10]!
    //     0xbaf304: mov             fp, SP
    // 0xbaf308: AllocStack(0x58)
    //     0xbaf308: sub             SP, SP, #0x58
    // 0xbaf30c: SetupParameters(dynamic _ /* r1 => r2, fp-0x40 */)
    //     0xbaf30c: mov             x2, x1
    //     0xbaf310: stur            x1, [fp, #-0x40]
    // 0xbaf314: CheckStackOverflow
    //     0xbaf314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbaf318: cmp             SP, x16
    //     0xbaf31c: b.ls            #0xbaf6c4
    // 0xbaf320: r0 = LoadClassIdInstr(r2)
    //     0xbaf320: ldur            x0, [x2, #-1]
    //     0xbaf324: ubfx            x0, x0, #0xc, #0x14
    // 0xbaf328: mov             x1, x2
    // 0xbaf32c: r0 = GDT[cid_x0 + -0xff2]()
    //     0xbaf32c: sub             lr, x0, #0xff2
    //     0xbaf330: ldr             lr, [x21, lr, lsl #3]
    //     0xbaf334: blr             lr
    // 0xbaf338: r1 = Null
    //     0xbaf338: mov             x1, NULL
    // 0xbaf33c: r2 = 18
    //     0xbaf33c: movz            x2, #0x12
    // 0xbaf340: stur            x0, [fp, #-0x48]
    // 0xbaf344: r0 = AllocateArray()
    //     0xbaf344: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbaf348: ldur            x1, [fp, #-0x48]
    // 0xbaf34c: stur            x0, [fp, #-0x50]
    // 0xbaf350: r0 = _parts()
    //     0xbaf350: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xbaf354: mov             x2, x0
    // 0xbaf358: LoadField: r0 = r2->field_b
    //     0xbaf358: ldur            w0, [x2, #0xb]
    // 0xbaf35c: r1 = LoadInt32Instr(r0)
    //     0xbaf35c: sbfx            x1, x0, #1, #0x1f
    // 0xbaf360: mov             x0, x1
    // 0xbaf364: r1 = 8
    //     0xbaf364: movz            x1, #0x8
    // 0xbaf368: cmp             x1, x0
    // 0xbaf36c: b.hs            #0xbaf6cc
    // 0xbaf370: LoadField: r0 = r2->field_2f
    //     0xbaf370: ldur            w0, [x2, #0x2f]
    // 0xbaf374: DecompressPointer r0
    //     0xbaf374: add             x0, x0, HEAP, lsl #32
    // 0xbaf378: ldur            x1, [fp, #-0x50]
    // 0xbaf37c: ArrayStore: r1[0] = r0  ; List_4
    //     0xbaf37c: add             x25, x1, #0xf
    //     0xbaf380: str             w0, [x25]
    //     0xbaf384: tbz             w0, #0, #0xbaf3a0
    //     0xbaf388: ldurb           w16, [x1, #-1]
    //     0xbaf38c: ldurb           w17, [x0, #-1]
    //     0xbaf390: and             x16, x17, x16, lsr #2
    //     0xbaf394: tst             x16, HEAP, lsr #32
    //     0xbaf398: b.eq            #0xbaf3a0
    //     0xbaf39c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbaf3a0: ldur            x0, [fp, #-0x50]
    // 0xbaf3a4: r16 = "-"
    //     0xbaf3a4: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xbaf3a8: StoreField: r0->field_13 = r16
    //     0xbaf3a8: stur            w16, [x0, #0x13]
    // 0xbaf3ac: ldur            x1, [fp, #-0x48]
    // 0xbaf3b0: r0 = _parts()
    //     0xbaf3b0: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xbaf3b4: mov             x2, x0
    // 0xbaf3b8: LoadField: r0 = r2->field_b
    //     0xbaf3b8: ldur            w0, [x2, #0xb]
    // 0xbaf3bc: r1 = LoadInt32Instr(r0)
    //     0xbaf3bc: sbfx            x1, x0, #1, #0x1f
    // 0xbaf3c0: mov             x0, x1
    // 0xbaf3c4: r1 = 7
    //     0xbaf3c4: movz            x1, #0x7
    // 0xbaf3c8: cmp             x1, x0
    // 0xbaf3cc: b.hs            #0xbaf6d0
    // 0xbaf3d0: LoadField: r0 = r2->field_2b
    //     0xbaf3d0: ldur            w0, [x2, #0x2b]
    // 0xbaf3d4: DecompressPointer r0
    //     0xbaf3d4: add             x0, x0, HEAP, lsl #32
    // 0xbaf3d8: r1 = 60
    //     0xbaf3d8: movz            x1, #0x3c
    // 0xbaf3dc: branchIfSmi(r0, 0xbaf3e8)
    //     0xbaf3dc: tbz             w0, #0, #0xbaf3e8
    // 0xbaf3e0: r1 = LoadClassIdInstr(r0)
    //     0xbaf3e0: ldur            x1, [x0, #-1]
    //     0xbaf3e4: ubfx            x1, x1, #0xc, #0x14
    // 0xbaf3e8: str             x0, [SP]
    // 0xbaf3ec: mov             x0, x1
    // 0xbaf3f0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbaf3f0: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbaf3f4: r0 = GDT[cid_x0 + 0x2971]()
    //     0xbaf3f4: movz            x17, #0x2971
    //     0xbaf3f8: add             lr, x0, x17
    //     0xbaf3fc: ldr             lr, [x21, lr, lsl #3]
    //     0xbaf400: blr             lr
    // 0xbaf404: r1 = LoadClassIdInstr(r0)
    //     0xbaf404: ldur            x1, [x0, #-1]
    //     0xbaf408: ubfx            x1, x1, #0xc, #0x14
    // 0xbaf40c: mov             x16, x0
    // 0xbaf410: mov             x0, x1
    // 0xbaf414: mov             x1, x16
    // 0xbaf418: r2 = 2
    //     0xbaf418: movz            x2, #0x2
    // 0xbaf41c: r3 = "0"
    //     0xbaf41c: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xbaf420: r0 = GDT[cid_x0 + -0xffe]()
    //     0xbaf420: sub             lr, x0, #0xffe
    //     0xbaf424: ldr             lr, [x21, lr, lsl #3]
    //     0xbaf428: blr             lr
    // 0xbaf42c: ldur            x1, [fp, #-0x50]
    // 0xbaf430: ArrayStore: r1[2] = r0  ; List_4
    //     0xbaf430: add             x25, x1, #0x17
    //     0xbaf434: str             w0, [x25]
    //     0xbaf438: tbz             w0, #0, #0xbaf454
    //     0xbaf43c: ldurb           w16, [x1, #-1]
    //     0xbaf440: ldurb           w17, [x0, #-1]
    //     0xbaf444: and             x16, x17, x16, lsr #2
    //     0xbaf448: tst             x16, HEAP, lsr #32
    //     0xbaf44c: b.eq            #0xbaf454
    //     0xbaf450: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbaf454: ldur            x0, [fp, #-0x50]
    // 0xbaf458: r16 = "-"
    //     0xbaf458: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xbaf45c: StoreField: r0->field_1b = r16
    //     0xbaf45c: stur            w16, [x0, #0x1b]
    // 0xbaf460: ldur            x1, [fp, #-0x48]
    // 0xbaf464: r0 = _parts()
    //     0xbaf464: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xbaf468: mov             x2, x0
    // 0xbaf46c: LoadField: r0 = r2->field_b
    //     0xbaf46c: ldur            w0, [x2, #0xb]
    // 0xbaf470: r1 = LoadInt32Instr(r0)
    //     0xbaf470: sbfx            x1, x0, #1, #0x1f
    // 0xbaf474: mov             x0, x1
    // 0xbaf478: r1 = 5
    //     0xbaf478: movz            x1, #0x5
    // 0xbaf47c: cmp             x1, x0
    // 0xbaf480: b.hs            #0xbaf6d4
    // 0xbaf484: LoadField: r0 = r2->field_23
    //     0xbaf484: ldur            w0, [x2, #0x23]
    // 0xbaf488: DecompressPointer r0
    //     0xbaf488: add             x0, x0, HEAP, lsl #32
    // 0xbaf48c: r1 = 60
    //     0xbaf48c: movz            x1, #0x3c
    // 0xbaf490: branchIfSmi(r0, 0xbaf49c)
    //     0xbaf490: tbz             w0, #0, #0xbaf49c
    // 0xbaf494: r1 = LoadClassIdInstr(r0)
    //     0xbaf494: ldur            x1, [x0, #-1]
    //     0xbaf498: ubfx            x1, x1, #0xc, #0x14
    // 0xbaf49c: str             x0, [SP]
    // 0xbaf4a0: mov             x0, x1
    // 0xbaf4a4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbaf4a4: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbaf4a8: r0 = GDT[cid_x0 + 0x2971]()
    //     0xbaf4a8: movz            x17, #0x2971
    //     0xbaf4ac: add             lr, x0, x17
    //     0xbaf4b0: ldr             lr, [x21, lr, lsl #3]
    //     0xbaf4b4: blr             lr
    // 0xbaf4b8: r1 = LoadClassIdInstr(r0)
    //     0xbaf4b8: ldur            x1, [x0, #-1]
    //     0xbaf4bc: ubfx            x1, x1, #0xc, #0x14
    // 0xbaf4c0: mov             x16, x0
    // 0xbaf4c4: mov             x0, x1
    // 0xbaf4c8: mov             x1, x16
    // 0xbaf4cc: r2 = 2
    //     0xbaf4cc: movz            x2, #0x2
    // 0xbaf4d0: r3 = "0"
    //     0xbaf4d0: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xbaf4d4: r0 = GDT[cid_x0 + -0xffe]()
    //     0xbaf4d4: sub             lr, x0, #0xffe
    //     0xbaf4d8: ldr             lr, [x21, lr, lsl #3]
    //     0xbaf4dc: blr             lr
    // 0xbaf4e0: ldur            x1, [fp, #-0x50]
    // 0xbaf4e4: ArrayStore: r1[4] = r0  ; List_4
    //     0xbaf4e4: add             x25, x1, #0x1f
    //     0xbaf4e8: str             w0, [x25]
    //     0xbaf4ec: tbz             w0, #0, #0xbaf508
    //     0xbaf4f0: ldurb           w16, [x1, #-1]
    //     0xbaf4f4: ldurb           w17, [x0, #-1]
    //     0xbaf4f8: and             x16, x17, x16, lsr #2
    //     0xbaf4fc: tst             x16, HEAP, lsr #32
    //     0xbaf500: b.eq            #0xbaf508
    //     0xbaf504: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbaf508: ldur            x0, [fp, #-0x50]
    // 0xbaf50c: r16 = " "
    //     0xbaf50c: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xbaf510: StoreField: r0->field_23 = r16
    //     0xbaf510: stur            w16, [x0, #0x23]
    // 0xbaf514: ldur            x1, [fp, #-0x48]
    // 0xbaf518: r0 = _parts()
    //     0xbaf518: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xbaf51c: mov             x2, x0
    // 0xbaf520: LoadField: r0 = r2->field_b
    //     0xbaf520: ldur            w0, [x2, #0xb]
    // 0xbaf524: r1 = LoadInt32Instr(r0)
    //     0xbaf524: sbfx            x1, x0, #1, #0x1f
    // 0xbaf528: mov             x0, x1
    // 0xbaf52c: r1 = 4
    //     0xbaf52c: movz            x1, #0x4
    // 0xbaf530: cmp             x1, x0
    // 0xbaf534: b.hs            #0xbaf6d8
    // 0xbaf538: LoadField: r0 = r2->field_1f
    //     0xbaf538: ldur            w0, [x2, #0x1f]
    // 0xbaf53c: DecompressPointer r0
    //     0xbaf53c: add             x0, x0, HEAP, lsl #32
    // 0xbaf540: r1 = 60
    //     0xbaf540: movz            x1, #0x3c
    // 0xbaf544: branchIfSmi(r0, 0xbaf550)
    //     0xbaf544: tbz             w0, #0, #0xbaf550
    // 0xbaf548: r1 = LoadClassIdInstr(r0)
    //     0xbaf548: ldur            x1, [x0, #-1]
    //     0xbaf54c: ubfx            x1, x1, #0xc, #0x14
    // 0xbaf550: str             x0, [SP]
    // 0xbaf554: mov             x0, x1
    // 0xbaf558: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbaf558: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbaf55c: r0 = GDT[cid_x0 + 0x2971]()
    //     0xbaf55c: movz            x17, #0x2971
    //     0xbaf560: add             lr, x0, x17
    //     0xbaf564: ldr             lr, [x21, lr, lsl #3]
    //     0xbaf568: blr             lr
    // 0xbaf56c: r1 = LoadClassIdInstr(r0)
    //     0xbaf56c: ldur            x1, [x0, #-1]
    //     0xbaf570: ubfx            x1, x1, #0xc, #0x14
    // 0xbaf574: mov             x16, x0
    // 0xbaf578: mov             x0, x1
    // 0xbaf57c: mov             x1, x16
    // 0xbaf580: r2 = 2
    //     0xbaf580: movz            x2, #0x2
    // 0xbaf584: r3 = "0"
    //     0xbaf584: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xbaf588: r0 = GDT[cid_x0 + -0xffe]()
    //     0xbaf588: sub             lr, x0, #0xffe
    //     0xbaf58c: ldr             lr, [x21, lr, lsl #3]
    //     0xbaf590: blr             lr
    // 0xbaf594: ldur            x1, [fp, #-0x50]
    // 0xbaf598: ArrayStore: r1[6] = r0  ; List_4
    //     0xbaf598: add             x25, x1, #0x27
    //     0xbaf59c: str             w0, [x25]
    //     0xbaf5a0: tbz             w0, #0, #0xbaf5bc
    //     0xbaf5a4: ldurb           w16, [x1, #-1]
    //     0xbaf5a8: ldurb           w17, [x0, #-1]
    //     0xbaf5ac: and             x16, x17, x16, lsr #2
    //     0xbaf5b0: tst             x16, HEAP, lsr #32
    //     0xbaf5b4: b.eq            #0xbaf5bc
    //     0xbaf5b8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbaf5bc: ldur            x0, [fp, #-0x50]
    // 0xbaf5c0: r16 = ":"
    //     0xbaf5c0: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xbaf5c4: StoreField: r0->field_2b = r16
    //     0xbaf5c4: stur            w16, [x0, #0x2b]
    // 0xbaf5c8: ldur            x1, [fp, #-0x48]
    // 0xbaf5cc: r0 = _parts()
    //     0xbaf5cc: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xbaf5d0: mov             x2, x0
    // 0xbaf5d4: LoadField: r0 = r2->field_b
    //     0xbaf5d4: ldur            w0, [x2, #0xb]
    // 0xbaf5d8: r1 = LoadInt32Instr(r0)
    //     0xbaf5d8: sbfx            x1, x0, #1, #0x1f
    // 0xbaf5dc: mov             x0, x1
    // 0xbaf5e0: r1 = 3
    //     0xbaf5e0: movz            x1, #0x3
    // 0xbaf5e4: cmp             x1, x0
    // 0xbaf5e8: b.hs            #0xbaf6dc
    // 0xbaf5ec: LoadField: r0 = r2->field_1b
    //     0xbaf5ec: ldur            w0, [x2, #0x1b]
    // 0xbaf5f0: DecompressPointer r0
    //     0xbaf5f0: add             x0, x0, HEAP, lsl #32
    // 0xbaf5f4: r1 = 60
    //     0xbaf5f4: movz            x1, #0x3c
    // 0xbaf5f8: branchIfSmi(r0, 0xbaf604)
    //     0xbaf5f8: tbz             w0, #0, #0xbaf604
    // 0xbaf5fc: r1 = LoadClassIdInstr(r0)
    //     0xbaf5fc: ldur            x1, [x0, #-1]
    //     0xbaf600: ubfx            x1, x1, #0xc, #0x14
    // 0xbaf604: str             x0, [SP]
    // 0xbaf608: mov             x0, x1
    // 0xbaf60c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbaf60c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbaf610: r0 = GDT[cid_x0 + 0x2971]()
    //     0xbaf610: movz            x17, #0x2971
    //     0xbaf614: add             lr, x0, x17
    //     0xbaf618: ldr             lr, [x21, lr, lsl #3]
    //     0xbaf61c: blr             lr
    // 0xbaf620: r1 = LoadClassIdInstr(r0)
    //     0xbaf620: ldur            x1, [x0, #-1]
    //     0xbaf624: ubfx            x1, x1, #0xc, #0x14
    // 0xbaf628: mov             x16, x0
    // 0xbaf62c: mov             x0, x1
    // 0xbaf630: mov             x1, x16
    // 0xbaf634: r2 = 2
    //     0xbaf634: movz            x2, #0x2
    // 0xbaf638: r3 = "0"
    //     0xbaf638: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xbaf63c: r0 = GDT[cid_x0 + -0xffe]()
    //     0xbaf63c: sub             lr, x0, #0xffe
    //     0xbaf640: ldr             lr, [x21, lr, lsl #3]
    //     0xbaf644: blr             lr
    // 0xbaf648: ldur            x1, [fp, #-0x50]
    // 0xbaf64c: ArrayStore: r1[8] = r0  ; List_4
    //     0xbaf64c: add             x25, x1, #0x2f
    //     0xbaf650: str             w0, [x25]
    //     0xbaf654: tbz             w0, #0, #0xbaf670
    //     0xbaf658: ldurb           w16, [x1, #-1]
    //     0xbaf65c: ldurb           w17, [x0, #-1]
    //     0xbaf660: and             x16, x17, x16, lsr #2
    //     0xbaf664: tst             x16, HEAP, lsr #32
    //     0xbaf668: b.eq            #0xbaf670
    //     0xbaf66c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbaf670: ldur            x16, [fp, #-0x50]
    // 0xbaf674: str             x16, [SP]
    // 0xbaf678: r0 = _interpolate()
    //     0xbaf678: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbaf67c: LeaveFrame
    //     0xbaf67c: mov             SP, fp
    //     0xbaf680: ldp             fp, lr, [SP], #0x10
    // 0xbaf684: ret
    //     0xbaf684: ret             
    // 0xbaf688: sub             SP, fp, #0x58
    // 0xbaf68c: r2 = 60
    //     0xbaf68c: movz            x2, #0x3c
    // 0xbaf690: branchIfSmi(r0, 0xbaf69c)
    //     0xbaf690: tbz             w0, #0, #0xbaf69c
    // 0xbaf694: r2 = LoadClassIdInstr(r0)
    //     0xbaf694: ldur            x2, [x0, #-1]
    //     0xbaf698: ubfx            x2, x2, #0xc, #0x14
    // 0xbaf69c: r17 = -6318
    //     0xbaf69c: movn            x17, #0x18ad
    // 0xbaf6a0: add             x16, x2, x17
    // 0xbaf6a4: cmp             x16, #3
    // 0xbaf6a8: b.hi            #0xbaf6bc
    // 0xbaf6ac: r0 = "-"
    //     0xbaf6ac: ldr             x0, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xbaf6b0: LeaveFrame
    //     0xbaf6b0: mov             SP, fp
    //     0xbaf6b4: ldp             fp, lr, [SP], #0x10
    // 0xbaf6b8: ret
    //     0xbaf6b8: ret             
    // 0xbaf6bc: r0 = ReThrow()
    //     0xbaf6bc: bl              #0x1033be8  ; ReThrowStub
    // 0xbaf6c0: brk             #0
    // 0xbaf6c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaf6c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaf6c8: b               #0xbaf320
    // 0xbaf6cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbaf6cc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbaf6d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbaf6d0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbaf6d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbaf6d4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbaf6d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbaf6d8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbaf6dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbaf6dc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _decodeMaybeEncryptedLogContent(/* No info */) {
    // ** addr: 0xbb13b8, size: 0x478
    // 0xbb13b8: EnterFrame
    //     0xbb13b8: stp             fp, lr, [SP, #-0x10]!
    //     0xbb13bc: mov             fp, SP
    // 0xbb13c0: AllocStack(0x130)
    //     0xbb13c0: sub             SP, SP, #0x130
    // 0xbb13c4: SetupParameters(dynamic _ /* r1 => r0, fp-0x98 */, {dynamic allowPartialTokenAtEnd = false /* r2, fp-0x90 */})
    //     0xbb13c4: mov             x0, x1
    //     0xbb13c8: stur            x1, [fp, #-0x98]
    //     0xbb13cc: ldur            w1, [x4, #0x13]
    //     0xbb13d0: ldur            w2, [x4, #0x1f]
    //     0xbb13d4: add             x2, x2, HEAP, lsl #32
    //     0xbb13d8: add             x16, PP, #0x63, lsl #12  ; [pp+0x63620] "allowPartialTokenAtEnd"
    //     0xbb13dc: ldr             x16, [x16, #0x620]
    //     0xbb13e0: cmp             w2, w16
    //     0xbb13e4: b.ne            #0xbb1404
    //     0xbb13e8: ldur            w2, [x4, #0x23]
    //     0xbb13ec: add             x2, x2, HEAP, lsl #32
    //     0xbb13f0: sub             w3, w1, w2
    //     0xbb13f4: add             x1, fp, w3, sxtw #2
    //     0xbb13f8: ldr             x1, [x1, #8]
    //     0xbb13fc: mov             x2, x1
    //     0xbb1400: b               #0xbb1408
    //     0xbb1404: add             x2, NULL, #0x30  ; false
    //     0xbb1408: stur            x2, [fp, #-0x90]
    // 0xbb140c: CheckStackOverflow
    //     0xbb140c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb1410: cmp             SP, x16
    //     0xbb1414: b.ls            #0xbb17e8
    // 0xbb1418: mov             x1, x0
    // 0xbb141c: r0 = trim()
    //     0xbb141c: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xbb1420: LoadField: r1 = r0->field_7
    //     0xbb1420: ldur            w1, [x0, #7]
    // 0xbb1424: cbnz            w1, #0xbb1438
    // 0xbb1428: r0 = ""
    //     0xbb1428: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbb142c: LeaveFrame
    //     0xbb142c: mov             SP, fp
    //     0xbb1430: ldp             fp, lr, [SP], #0x10
    // 0xbb1434: ret
    //     0xbb1434: ret             
    // 0xbb1438: ldur            x1, [fp, #-0x98]
    // 0xbb143c: r16 = "\\r\?\\n"
    //     0xbb143c: add             x16, PP, #0x63, lsl #12  ; [pp+0x63628] "\\r\?\\n"
    //     0xbb1440: ldr             x16, [x16, #0x628]
    // 0xbb1444: stp             x16, NULL, [SP, #0x20]
    // 0xbb1448: r16 = false
    //     0xbb1448: add             x16, NULL, #0x30  ; false
    // 0xbb144c: r30 = true
    //     0xbb144c: add             lr, NULL, #0x20  ; true
    // 0xbb1450: stp             lr, x16, [SP, #0x10]
    // 0xbb1454: r16 = false
    //     0xbb1454: add             x16, NULL, #0x30  ; false
    // 0xbb1458: r30 = false
    //     0xbb1458: add             lr, NULL, #0x30  ; false
    // 0xbb145c: stp             lr, x16, [SP]
    // 0xbb1460: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xbb1460: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xbb1464: r0 = _RegExp()
    //     0xbb1464: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xbb1468: ldur            x3, [fp, #-0x98]
    // 0xbb146c: r1 = LoadClassIdInstr(r3)
    //     0xbb146c: ldur            x1, [x3, #-1]
    //     0xbb1470: ubfx            x1, x1, #0xc, #0x14
    // 0xbb1474: mov             x2, x0
    // 0xbb1478: mov             x0, x1
    // 0xbb147c: mov             x1, x3
    // 0xbb1480: r0 = GDT[cid_x0 + -0xff8]()
    //     0xbb1480: sub             lr, x0, #0xff8
    //     0xbb1484: ldr             lr, [x21, lr, lsl #3]
    //     0xbb1488: blr             lr
    // 0xbb148c: stur            x0, [fp, #-0xa0]
    // 0xbb1490: ldur            x1, [fp, #-0x98]
    // 0xbb1494: r0 = StringBuffer()
    //     0xbb1494: bl              #0x668b80  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xbb1498: mov             x1, x0
    // 0xbb149c: stur            x0, [fp, #-0xa8]
    // 0xbb14a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbb14a0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbb14a4: r0 = StringBuffer()
    //     0xbb14a4: bl              #0x668388  ; [dart:core] StringBuffer::StringBuffer
    // 0xbb14a8: ldur            x0, [fp, #-0x98]
    // 0xbb14ac: LoadField: r1 = r0->field_7
    //     0xbb14ac: ldur            w1, [x0, #7]
    // 0xbb14b0: r2 = LoadInt32Instr(r1)
    //     0xbb14b0: sbfx            x2, x1, #1, #0x1f
    // 0xbb14b4: sub             x1, x2, #1
    // 0xbb14b8: lsl             x2, x1, #1
    // 0xbb14bc: stur            x2, [fp, #-0xc8]
    // 0xbb14c0: r5 = 0
    //     0xbb14c0: movz            x5, #0
    // 0xbb14c4: ldur            x4, [fp, #-0x90]
    // 0xbb14c8: ldur            x3, [fp, #-0xa0]
    // 0xbb14cc: stur            x5, [fp, #-0xc0]
    // 0xbb14d0: CheckStackOverflow
    //     0xbb14d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb14d4: cmp             SP, x16
    //     0xbb14d8: b.ls            #0xbb17f0
    // 0xbb14dc: LoadField: r1 = r3->field_b
    //     0xbb14dc: ldur            w1, [x3, #0xb]
    // 0xbb14e0: r6 = LoadInt32Instr(r1)
    //     0xbb14e0: sbfx            x6, x1, #1, #0x1f
    // 0xbb14e4: cmp             x5, x6
    // 0xbb14e8: b.ge            #0xbb1744
    // 0xbb14ec: LoadField: r1 = r3->field_f
    //     0xbb14ec: ldur            w1, [x3, #0xf]
    // 0xbb14f0: DecompressPointer r1
    //     0xbb14f0: add             x1, x1, HEAP, lsl #32
    // 0xbb14f4: ArrayLoad: r6 = r1[r5]  ; Unknown_4
    //     0xbb14f4: add             x16, x1, x5, lsl #2
    //     0xbb14f8: ldur            w6, [x16, #0xf]
    // 0xbb14fc: DecompressPointer r6
    //     0xbb14fc: add             x6, x6, HEAP, lsl #32
    // 0xbb1500: stur            x6, [fp, #-0xb8]
    // 0xbb1504: LoadField: r7 = r6->field_7
    //     0xbb1504: ldur            w7, [x6, #7]
    // 0xbb1508: mov             x1, x6
    // 0xbb150c: stur            x7, [fp, #-0xb0]
    // 0xbb1510: r0 = _firstNonWhitespace()
    //     0xbb1510: bl              #0x6732e0  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xbb1514: mov             x2, x0
    // 0xbb1518: ldur            x0, [fp, #-0xb0]
    // 0xbb151c: stur            x2, [fp, #-0xd8]
    // 0xbb1520: r3 = LoadInt32Instr(r0)
    //     0xbb1520: sbfx            x3, x0, #1, #0x1f
    // 0xbb1524: stur            x3, [fp, #-0xd0]
    // 0xbb1528: cmp             x3, x2
    // 0xbb152c: b.ne            #0xbb1538
    // 0xbb1530: r1 = ""
    //     0xbb1530: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbb1534: b               #0xbb156c
    // 0xbb1538: ldur            x1, [fp, #-0xb8]
    // 0xbb153c: r0 = _lastNonWhitespace()
    //     0xbb153c: bl              #0x67350c  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xbb1540: add             x3, x0, #1
    // 0xbb1544: ldur            x2, [fp, #-0xd8]
    // 0xbb1548: cbnz            x2, #0xbb1560
    // 0xbb154c: ldur            x0, [fp, #-0xd0]
    // 0xbb1550: cmp             x3, x0
    // 0xbb1554: b.ne            #0xbb1560
    // 0xbb1558: ldur            x1, [fp, #-0xb8]
    // 0xbb155c: b               #0xbb156c
    // 0xbb1560: ldur            x1, [fp, #-0xb8]
    // 0xbb1564: r0 = _substringUnchecked()
    //     0xbb1564: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0xbb1568: mov             x1, x0
    // 0xbb156c: stur            x1, [fp, #-0xb0]
    // 0xbb1570: LoadField: r0 = r1->field_7
    //     0xbb1570: ldur            w0, [x1, #7]
    // 0xbb1574: cbz             w0, #0xbb1730
    // 0xbb1578: ldur            x2, [fp, #-0x90]
    // 0xbb157c: ldur            x0, [fp, #-0xa0]
    // 0xbb1580: LoadField: r3 = r0->field_b
    //     0xbb1580: ldur            w3, [x0, #0xb]
    // 0xbb1584: r4 = LoadInt32Instr(r3)
    //     0xbb1584: sbfx            x4, x3, #1, #0x1f
    // 0xbb1588: sub             x3, x4, #1
    // 0xbb158c: tbnz            w2, #4, #0xbb15b8
    // 0xbb1590: ldur            x4, [fp, #-0xc0]
    // 0xbb1594: cmp             x4, x3
    // 0xbb1598: b.ne            #0xbb15b8
    // 0xbb159c: ldur            x16, [fp, #-0x98]
    // 0xbb15a0: ldur            lr, [fp, #-0xc8]
    // 0xbb15a4: stp             lr, x16, [SP, #8]
    // 0xbb15a8: r16 = "\n"
    //     0xbb15a8: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xbb15ac: str             x16, [SP]
    // 0xbb15b0: r0 = _substringMatches()
    //     0xbb15b0: bl              #0x66e5d0  ; [dart:core] _StringBase::_substringMatches
    // 0xbb15b4: tbnz            w0, #4, #0xbb1744
    // 0xbb15b8: r1 = 2
    //     0xbb15b8: movz            x1, #0x2
    // 0xbb15bc: r0 = AllocateContext()
    //     0xbb15bc: bl              #0x1034920  ; AllocateContextStub
    // 0xbb15c0: ldur            x1, [fp, #-0xb0]
    // 0xbb15c4: stur            x0, [fp, #-0xb8]
    // 0xbb15c8: r0 = trim()
    //     0xbb15c8: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xbb15cc: mov             x1, x0
    // 0xbb15d0: r0 = base64Decode()
    //     0xbb15d0: bl              #0x9ce3c8  ; [dart:convert] ::base64Decode
    // 0xbb15d4: mov             x4, x0
    // 0xbb15d8: ldur            x3, [fp, #-0xb8]
    // 0xbb15dc: stur            x4, [fp, #-0xe0]
    // 0xbb15e0: StoreField: r3->field_f = r0
    //     0xbb15e0: stur            w0, [x3, #0xf]
    //     0xbb15e4: ldurb           w16, [x3, #-1]
    //     0xbb15e8: ldurb           w17, [x0, #-1]
    //     0xbb15ec: and             x16, x17, x16, lsr #2
    //     0xbb15f0: tst             x16, HEAP, lsr #32
    //     0xbb15f4: b.eq            #0xbb15fc
    //     0xbb15f8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xbb15fc: r1 = Instance_Utf8Encoder
    //     0xbb15fc: ldr             x1, [PP, #0x760]  ; [pp+0x760] Obj!Utf8Encoder@e98de1
    // 0xbb1600: r2 = "7d8bee7c-b17c-49bc-aa48-9a7b76098f20"
    //     0xbb1600: ldr             x2, [PP, #0x768]  ; [pp+0x768] "7d8bee7c-b17c-49bc-aa48-9a7b76098f20"
    // 0xbb1604: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbb1604: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbb1608: r0 = convert()
    //     0xbb1608: bl              #0xee2ba8  ; [dart:convert] Utf8Encoder::convert
    // 0xbb160c: mov             x4, x0
    // 0xbb1610: ldur            x3, [fp, #-0xb8]
    // 0xbb1614: stur            x4, [fp, #-0xf0]
    // 0xbb1618: StoreField: r3->field_13 = r0
    //     0xbb1618: stur            w0, [x3, #0x13]
    //     0xbb161c: ldurb           w16, [x3, #-1]
    //     0xbb1620: ldurb           w17, [x0, #-1]
    //     0xbb1624: and             x16, x17, x16, lsr #2
    //     0xbb1628: tst             x16, HEAP, lsr #32
    //     0xbb162c: b.eq            #0xbb1634
    //     0xbb1630: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xbb1634: ldur            x0, [fp, #-0xe0]
    // 0xbb1638: LoadField: r5 = r0->field_13
    //     0xbb1638: ldur            w5, [x0, #0x13]
    // 0xbb163c: mov             x2, x3
    // 0xbb1640: stur            x5, [fp, #-0xe8]
    // 0xbb1644: r1 = Function '<anonymous closure>': static.
    //     0xbb1644: add             x1, PP, #0x63, lsl #12  ; [pp+0x63630] AnonymousClosure: static (0xbb1964), in [package:roselink/logger/log_cipher.dart] ::decryptLogText (0xbb1830)
    //     0xbb1648: ldr             x1, [x1, #0x630]
    // 0xbb164c: r0 = AllocateClosure()
    //     0xbb164c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbb1650: ldur            x2, [fp, #-0xe8]
    // 0xbb1654: r1 = <int>
    //     0xbb1654: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbb1658: stur            x0, [fp, #-0xf8]
    // 0xbb165c: r0 = AllocateArray()
    //     0xbb165c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbb1660: mov             x3, x0
    // 0xbb1664: ldur            x0, [fp, #-0xe8]
    // 0xbb1668: stur            x3, [fp, #-0x100]
    // 0xbb166c: r2 = LoadInt32Instr(r0)
    //     0xbb166c: sbfx            x2, x0, #1, #0x1f
    // 0xbb1670: ldur            x4, [fp, #-0xf0]
    // 0xbb1674: LoadField: r5 = r4->field_13
    //     0xbb1674: ldur            w5, [x4, #0x13]
    // 0xbb1678: r6 = LoadInt32Instr(r5)
    //     0xbb1678: sbfx            x6, x5, #1, #0x1f
    // 0xbb167c: ldur            x7, [fp, #-0xe0]
    // 0xbb1680: r8 = 0
    //     0xbb1680: movz            x8, #0
    // 0xbb1684: CheckStackOverflow
    //     0xbb1684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb1688: cmp             SP, x16
    //     0xbb168c: b.ls            #0xbb17f8
    // 0xbb1690: cmp             x8, x2
    // 0xbb1694: b.ge            #0xbb16e8
    // 0xbb1698: ArrayLoad: r9 = r7[r8]  ; List_1
    //     0xbb1698: add             x16, x7, x8
    //     0xbb169c: ldrb            w9, [x16, #0x17]
    // 0xbb16a0: cbz             x6, #0xbb1800
    // 0xbb16a4: sdiv            x0, x8, x6
    // 0xbb16a8: msub            x10, x0, x6, x8
    // 0xbb16ac: cmp             x10, xzr
    // 0xbb16b0: b.lt            #0xbb1824
    // 0xbb16b4: mov             x0, x6
    // 0xbb16b8: mov             x1, x10
    // 0xbb16bc: cmp             x1, x0
    // 0xbb16c0: b.hs            #0xbb182c
    // 0xbb16c4: ArrayLoad: r0 = r4[r10]  ; List_1
    //     0xbb16c4: add             x16, x4, x10
    //     0xbb16c8: ldrb            w0, [x16, #0x17]
    // 0xbb16cc: eor             x1, x9, x0
    // 0xbb16d0: lsl             x0, x1, #1
    // 0xbb16d4: ArrayStore: r3[r8] = r0  ; Unknown_4
    //     0xbb16d4: add             x1, x3, x8, lsl #2
    //     0xbb16d8: stur            w0, [x1, #0xf]
    // 0xbb16dc: add             x0, x8, #1
    // 0xbb16e0: mov             x8, x0
    // 0xbb16e4: b               #0xbb1684
    // 0xbb16e8: mov             x2, x3
    // 0xbb16ec: r1 = Instance_Utf8Decoder
    //     0xbb16ec: ldr             x1, [PP, #0x3770]  ; [pp+0x3770] Obj!Utf8Decoder@e98dd1
    // 0xbb16f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbb16f0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbb16f4: r0 = convert()
    //     0xbb16f4: bl              #0xee3314  ; [dart:convert] Utf8Decoder::convert
    // 0xbb16f8: r1 = LoadClassIdInstr(r0)
    //     0xbb16f8: ldur            x1, [x0, #-1]
    //     0xbb16fc: ubfx            x1, x1, #0xc, #0x14
    // 0xbb1700: str             x0, [SP]
    // 0xbb1704: mov             x0, x1
    // 0xbb1708: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbb1708: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbb170c: r0 = GDT[cid_x0 + 0x2971]()
    //     0xbb170c: movz            x17, #0x2971
    //     0xbb1710: add             lr, x0, x17
    //     0xbb1714: ldr             lr, [x21, lr, lsl #3]
    //     0xbb1718: blr             lr
    // 0xbb171c: LoadField: r1 = r0->field_7
    //     0xbb171c: ldur            w1, [x0, #7]
    // 0xbb1720: cbz             w1, #0xbb1730
    // 0xbb1724: ldur            x1, [fp, #-0xa8]
    // 0xbb1728: mov             x2, x0
    // 0xbb172c: r0 = _writeString()
    //     0xbb172c: bl              #0x6685b8  ; [dart:core] StringBuffer::_writeString
    // 0xbb1730: ldur            x0, [fp, #-0xc0]
    // 0xbb1734: add             x5, x0, #1
    // 0xbb1738: ldur            x0, [fp, #-0x98]
    // 0xbb173c: ldur            x2, [fp, #-0xc8]
    // 0xbb1740: b               #0xbb14c4
    // 0xbb1744: ldur            x16, [fp, #-0xa8]
    // 0xbb1748: str             x16, [SP]
    // 0xbb174c: r0 = toString()
    //     0xbb174c: bl              #0xe6660c  ; [dart:core] StringBuffer::toString
    // 0xbb1750: LoadField: r1 = r0->field_7
    //     0xbb1750: ldur            w1, [x0, #7]
    // 0xbb1754: cbz             w1, #0xbb1768
    // 0xbb1758: LeaveFrame
    //     0xbb1758: mov             SP, fp
    //     0xbb175c: ldp             fp, lr, [SP], #0x10
    // 0xbb1760: ret
    //     0xbb1760: ret             
    // 0xbb1764: sub             SP, fp, #0x130
    // 0xbb1768: r16 = "\\s+"
    //     0xbb1768: add             x16, PP, #0x46, lsl #12  ; [pp+0x46828] "\\s+"
    //     0xbb176c: ldr             x16, [x16, #0x828]
    // 0xbb1770: stp             x16, NULL, [SP, #0x20]
    // 0xbb1774: r16 = false
    //     0xbb1774: add             x16, NULL, #0x30  ; false
    // 0xbb1778: r30 = true
    //     0xbb1778: add             lr, NULL, #0x20  ; true
    // 0xbb177c: stp             lr, x16, [SP, #0x10]
    // 0xbb1780: r16 = false
    //     0xbb1780: add             x16, NULL, #0x30  ; false
    // 0xbb1784: r30 = false
    //     0xbb1784: add             lr, NULL, #0x30  ; false
    // 0xbb1788: stp             lr, x16, [SP]
    // 0xbb178c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xbb178c: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xbb1790: r0 = _RegExp()
    //     0xbb1790: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xbb1794: ldur            x1, [fp, #-0x98]
    // 0xbb1798: mov             x2, x0
    // 0xbb179c: r3 = ""
    //     0xbb179c: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbb17a0: r0 = replaceAll()
    //     0xbb17a0: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xbb17a4: stur            x0, [fp, #-0x90]
    // 0xbb17a8: LoadField: r1 = r0->field_7
    //     0xbb17a8: ldur            w1, [x0, #7]
    // 0xbb17ac: cbnz            w1, #0xbb17c0
    // 0xbb17b0: r0 = ""
    //     0xbb17b0: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbb17b4: LeaveFrame
    //     0xbb17b4: mov             SP, fp
    //     0xbb17b8: ldp             fp, lr, [SP], #0x10
    // 0xbb17bc: ret
    //     0xbb17bc: ret             
    // 0xbb17c0: mov             x1, x0
    // 0xbb17c4: r0 = decryptLogText()
    //     0xbb17c4: bl              #0xbb1830  ; [package:roselink/logger/log_cipher.dart] ::decryptLogText
    // 0xbb17c8: LeaveFrame
    //     0xbb17c8: mov             SP, fp
    //     0xbb17cc: ldp             fp, lr, [SP], #0x10
    // 0xbb17d0: ret
    //     0xbb17d0: ret             
    // 0xbb17d4: sub             SP, fp, #0x130
    // 0xbb17d8: ldur            x0, [fp, #-0x98]
    // 0xbb17dc: LeaveFrame
    //     0xbb17dc: mov             SP, fp
    //     0xbb17e0: ldp             fp, lr, [SP], #0x10
    // 0xbb17e4: ret
    //     0xbb17e4: ret             
    // 0xbb17e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb17e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb17ec: b               #0xbb1418
    // 0xbb17f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb17f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb17f4: b               #0xbb14dc
    // 0xbb17f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb17f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb17fc: b               #0xbb1690
    // 0xbb1800: stp             x8, x9, [SP, #-0x10]!
    // 0xbb1804: stp             x6, x7, [SP, #-0x10]!
    // 0xbb1808: stp             x4, x5, [SP, #-0x10]!
    // 0xbb180c: stp             x2, x3, [SP, #-0x10]!
    // 0xbb1810: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0xbb1814: r4 = 0
    //     0xbb1814: movz            x4, #0
    // 0xbb1818: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xbb181c: blr             lr
    // 0xbb1820: brk             #0
    // 0xbb1824: add             x10, x10, x6
    // 0xbb1828: b               #0xbb16b4
    // 0xbb182c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbb182c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 4885, size: 0x2c, field offset: 0x14
class _LogFileViewerPageState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xbafeac, size: 0xa8c
    // 0xbafeac: EnterFrame
    //     0xbafeac: stp             fp, lr, [SP, #-0x10]!
    //     0xbafeb0: mov             fp, SP
    // 0xbafeb4: AllocStack(0x98)
    //     0xbafeb4: sub             SP, SP, #0x98
    // 0xbafeb8: SetupParameters(_LogFileViewerPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbafeb8: mov             x3, x1
    //     0xbafebc: stur            x1, [fp, #-8]
    //     0xbafec0: stur            x2, [fp, #-0x10]
    // 0xbafec4: CheckStackOverflow
    //     0xbafec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbafec8: cmp             SP, x16
    //     0xbafecc: b.ls            #0xbb08bc
    // 0xbafed0: LoadField: r0 = r3->field_b
    //     0xbafed0: ldur            w0, [x3, #0xb]
    // 0xbafed4: DecompressPointer r0
    //     0xbafed4: add             x0, x0, HEAP, lsl #32
    // 0xbafed8: cmp             w0, NULL
    // 0xbafedc: b.eq            #0xbb08c4
    // 0xbafee0: LoadField: r1 = r0->field_b
    //     0xbafee0: ldur            w1, [x0, #0xb]
    // 0xbafee4: DecompressPointer r1
    //     0xbafee4: add             x1, x1, HEAP, lsl #32
    // 0xbafee8: r0 = LoadClassIdInstr(r1)
    //     0xbafee8: ldur            x0, [x1, #-1]
    //     0xbafeec: ubfx            x0, x0, #0xc, #0x14
    // 0xbafef0: r0 = GDT[cid_x0 + -0xffc]()
    //     0xbafef0: sub             lr, x0, #0xffc
    //     0xbafef4: ldr             lr, [x21, lr, lsl #3]
    //     0xbafef8: blr             lr
    // 0xbafefc: mov             x3, x0
    // 0xbaff00: stur            x3, [fp, #-0x18]
    // 0xbaff04: r0 = LoadClassIdInstr(r3)
    //     0xbaff04: ldur            x0, [x3, #-1]
    //     0xbaff08: ubfx            x0, x0, #0xc, #0x14
    // 0xbaff0c: mov             x1, x3
    // 0xbaff10: r2 = "/"
    //     0xbaff10: ldr             x2, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xbaff14: r0 = GDT[cid_x0 + -0xff8]()
    //     0xbaff14: sub             lr, x0, #0xff8
    //     0xbaff18: ldr             lr, [x21, lr, lsl #3]
    //     0xbaff1c: blr             lr
    // 0xbaff20: LoadField: r1 = r0->field_b
    //     0xbaff20: ldur            w1, [x0, #0xb]
    // 0xbaff24: cbz             w1, #0xbaff34
    // 0xbaff28: mov             x1, x0
    // 0xbaff2c: r0 = last()
    //     0xbaff2c: bl              #0x9e37c8  ; [dart:core] _GrowableList::last
    // 0xbaff30: b               #0xbaff38
    // 0xbaff34: ldur            x0, [fp, #-0x18]
    // 0xbaff38: ldur            x1, [fp, #-0x10]
    // 0xbaff3c: stur            x0, [fp, #-0x18]
    // 0xbaff40: r0 = of()
    //     0xbaff40: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xbaff44: LoadField: r1 = r0->field_5b
    //     0xbaff44: ldur            w1, [x0, #0x5b]
    // 0xbaff48: DecompressPointer r1
    //     0xbaff48: add             x1, x1, HEAP, lsl #32
    // 0xbaff4c: stur            x1, [fp, #-0x10]
    // 0xbaff50: r0 = LoadStaticField(0x150c)
    //     0xbaff50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbaff54: ldr             x0, [x0, #0x2a18]
    // 0xbaff58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbaff5c: cmp             w0, w16
    // 0xbaff60: b.ne            #0xbaff70
    // 0xbaff64: r2 = adapt
    //     0xbaff64: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xbaff68: ldr             x2, [x2, #0x8d0]
    // 0xbaff6c: r0 = InitLateStaticField()
    //     0xbaff6c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbaff70: mov             x1, x0
    // 0xbaff74: d0 = 72.000000
    //     0xbaff74: add             x17, PP, #0x28, lsl #12  ; [pp+0x28fc0] IMM: double(72) from 0x4052000000000000
    //     0xbaff78: ldr             d0, [x17, #0xfc0]
    // 0xbaff7c: r0 = setRpx()
    //     0xbaff7c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbaff80: mov             v1.16b, v0.16b
    // 0xbaff84: stur            d1, [fp, #-0x70]
    // 0xbaff88: r1 = LoadStaticField(0x150c)
    //     0xbaff88: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbaff8c: ldr             x1, [x1, #0x2a18]
    //     0xbaff90: add             x17, PP, #0x13, lsl #12  ; [pp+0x13298] IMM: double(42) from 0x4045000000000000
    //     0xbaff94: ldr             d0, [x17, #0x298]
    // 0xbaff98: r0 = setRpx()
    //     0xbaff98: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbaff9c: stur            d0, [fp, #-0x78]
    // 0xbaffa0: r0 = LoadStaticField(0x14f8)
    //     0xbaffa0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbaffa4: ldr             x0, [x0, #0x29f0]
    // 0xbaffa8: cmp             w0, NULL
    // 0xbaffac: b.ne            #0xbaffb8
    // 0xbaffb0: r1 = Null
    //     0xbaffb0: mov             x1, NULL
    // 0xbaffb4: b               #0xbaffc0
    // 0xbaffb8: LoadField: r1 = r0->field_5f
    //     0xbaffb8: ldur            w1, [x0, #0x5f]
    // 0xbaffbc: DecompressPointer r1
    //     0xbaffbc: add             x1, x1, HEAP, lsl #32
    // 0xbaffc0: cmp             w1, NULL
    // 0xbaffc4: b.ne            #0xbaffd0
    // 0xbaffc8: r1 = Instance_Color
    //     0xbaffc8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xbaffcc: ldr             x1, [x1, #0xdb0]
    // 0xbaffd0: stur            x1, [fp, #-0x28]
    // 0xbaffd4: cmp             w0, NULL
    // 0xbaffd8: b.ne            #0xbaffe4
    // 0xbaffdc: r0 = Null
    //     0xbaffdc: mov             x0, NULL
    // 0xbaffe0: b               #0xbafff0
    // 0xbaffe4: LoadField: r2 = r0->field_63
    //     0xbaffe4: ldur            w2, [x0, #0x63]
    // 0xbaffe8: DecompressPointer r2
    //     0xbaffe8: add             x2, x2, HEAP, lsl #32
    // 0xbaffec: mov             x0, x2
    // 0xbafff0: cmp             w0, NULL
    // 0xbafff4: b.ne            #0xbb0004
    // 0xbafff8: r4 = Instance_Color
    //     0xbafff8: add             x4, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xbafffc: ldr             x4, [x4, #0xdb0]
    // 0xbb0000: b               #0xbb0008
    // 0xbb0004: mov             x4, x0
    // 0xbb0008: ldur            x3, [fp, #-8]
    // 0xbb000c: ldur            x2, [fp, #-0x18]
    // 0xbb0010: ldur            x0, [fp, #-0x10]
    // 0xbb0014: stur            x4, [fp, #-0x20]
    // 0xbb0018: r0 = TAppBarStyle()
    //     0xbb0018: bl              #0xbafea0  ; AllocateTAppBarStyleStub -> TAppBarStyle (size=0x14)
    // 0xbb001c: mov             x2, x0
    // 0xbb0020: ldur            x0, [fp, #-0x20]
    // 0xbb0024: stur            x2, [fp, #-0x30]
    // 0xbb0028: StoreField: r2->field_7 = r0
    //     0xbb0028: stur            w0, [x2, #7]
    // 0xbb002c: r1 = LoadStaticField(0x150c)
    //     0xbb002c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbb0030: ldr             x1, [x1, #0x2a18]
    //     0xbb0034: add             x17, PP, #0x5c, lsl #12  ; [pp+0x5c2b8] IMM: double(130) from 0x4060400000000000
    //     0xbb0038: ldr             d0, [x17, #0x2b8]
    // 0xbb003c: r0 = setRpx()
    //     0xbb003c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbb0040: stur            d0, [fp, #-0x80]
    // 0xbb0044: r0 = EdgeInsets()
    //     0xbb0044: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xbb0048: ldur            d0, [fp, #-0x80]
    // 0xbb004c: stur            x0, [fp, #-0x20]
    // 0xbb0050: StoreField: r0->field_7 = d0
    //     0xbb0050: stur            d0, [x0, #7]
    // 0xbb0054: StoreField: r0->field_f = rZR
    //     0xbb0054: stur            xzr, [x0, #0xf]
    // 0xbb0058: ArrayStore: r0[0] = d0  ; List_8
    //     0xbb0058: stur            d0, [x0, #0x17]
    // 0xbb005c: StoreField: r0->field_1f = rZR
    //     0xbb005c: stur            xzr, [x0, #0x1f]
    // 0xbb0060: r0 = LoadStaticField(0x15e8)
    //     0xbb0060: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb0064: ldr             x0, [x0, #0x2bd0]
    // 0xbb0068: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb006c: cmp             w0, w16
    // 0xbb0070: b.ne            #0xbb0080
    // 0xbb0074: r2 = themes
    //     0xbb0074: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xbb0078: ldr             x2, [x2, #0x8c0]
    // 0xbb007c: r0 = InitLateStaticField()
    //     0xbb007c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbb0080: r1 = LoadStaticField(0x150c)
    //     0xbb0080: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbb0084: ldr             x1, [x1, #0x2a18]
    //     0xbb0088: add             x17, PP, #0x23, lsl #12  ; [pp+0x23690] IMM: double(38) from 0x4043000000000000
    //     0xbb008c: ldr             d0, [x17, #0x690]
    // 0xbb0090: r0 = setSp()
    //     0xbb0090: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xbb0094: stur            d0, [fp, #-0x80]
    // 0xbb0098: r0 = TextStyle()
    //     0xbb0098: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xbb009c: mov             x1, x0
    // 0xbb00a0: r0 = true
    //     0xbb00a0: add             x0, NULL, #0x20  ; true
    // 0xbb00a4: stur            x1, [fp, #-0x38]
    // 0xbb00a8: StoreField: r1->field_7 = r0
    //     0xbb00a8: stur            w0, [x1, #7]
    // 0xbb00ac: ldur            x2, [fp, #-0x10]
    // 0xbb00b0: StoreField: r1->field_b = r2
    //     0xbb00b0: stur            w2, [x1, #0xb]
    // 0xbb00b4: ldur            d0, [fp, #-0x80]
    // 0xbb00b8: r3 = inline_Allocate_Double()
    //     0xbb00b8: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xbb00bc: add             x3, x3, #0x10
    //     0xbb00c0: cmp             x4, x3
    //     0xbb00c4: b.ls            #0xbb08c8
    //     0xbb00c8: str             x3, [THR, #0x60]  ; THR::top
    //     0xbb00cc: sub             x3, x3, #0xf
    //     0xbb00d0: movz            x4, #0xe15c
    //     0xbb00d4: movk            x4, #0x3, lsl #16
    //     0xbb00d8: stur            x4, [x3, #-1]
    // 0xbb00dc: dmb             ishst
    // 0xbb00e0: StoreField: r3->field_7 = d0
    //     0xbb00e0: stur            d0, [x3, #7]
    // 0xbb00e4: StoreField: r1->field_1f = r3
    //     0xbb00e4: stur            w3, [x1, #0x1f]
    // 0xbb00e8: r3 = Instance_FontWeight
    //     0xbb00e8: add             x3, PP, #0x12, lsl #12  ; [pp+0x128c8] Obj!FontWeight@e87af1
    //     0xbb00ec: ldr             x3, [x3, #0x8c8]
    // 0xbb00f0: StoreField: r1->field_23 = r3
    //     0xbb00f0: stur            w3, [x1, #0x23]
    // 0xbb00f4: r3 = 1.000000
    //     0xbb00f4: ldr             x3, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xbb00f8: StoreField: r1->field_37 = r3
    //     0xbb00f8: stur            w3, [x1, #0x37]
    // 0xbb00fc: r0 = Text()
    //     0xbb00fc: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xbb0100: mov             x1, x0
    // 0xbb0104: ldur            x0, [fp, #-0x18]
    // 0xbb0108: stur            x1, [fp, #-0x40]
    // 0xbb010c: StoreField: r1->field_b = r0
    //     0xbb010c: stur            w0, [x1, #0xb]
    // 0xbb0110: ldur            x0, [fp, #-0x38]
    // 0xbb0114: StoreField: r1->field_13 = r0
    //     0xbb0114: stur            w0, [x1, #0x13]
    // 0xbb0118: r0 = Instance_TextOverflow
    //     0xbb0118: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xbb011c: ldr             x0, [x0, #0x158]
    // 0xbb0120: StoreField: r1->field_2b = r0
    //     0xbb0120: stur            w0, [x1, #0x2b]
    // 0xbb0124: r0 = 2
    //     0xbb0124: movz            x0, #0x2
    // 0xbb0128: StoreField: r1->field_37 = r0
    //     0xbb0128: stur            w0, [x1, #0x37]
    // 0xbb012c: r0 = Padding()
    //     0xbb012c: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xbb0130: mov             x3, x0
    // 0xbb0134: ldur            x0, [fp, #-0x20]
    // 0xbb0138: stur            x3, [fp, #-0x18]
    // 0xbb013c: StoreField: r3->field_f = r0
    //     0xbb013c: stur            w0, [x3, #0xf]
    // 0xbb0140: ldur            x0, [fp, #-0x40]
    // 0xbb0144: StoreField: r3->field_b = r0
    //     0xbb0144: stur            w0, [x3, #0xb]
    // 0xbb0148: ldur            x0, [fp, #-8]
    // 0xbb014c: LoadField: r1 = r0->field_13
    //     0xbb014c: ldur            w1, [x0, #0x13]
    // 0xbb0150: DecompressPointer r1
    //     0xbb0150: add             x1, x1, HEAP, lsl #32
    // 0xbb0154: tbnz            w1, #4, #0xbb0164
    // 0xbb0158: mov             x2, x0
    // 0xbb015c: r1 = Null
    //     0xbb015c: mov             x1, NULL
    // 0xbb0160: b               #0xbb017c
    // 0xbb0164: mov             x2, x0
    // 0xbb0168: r1 = Function '_read@1674164926':.
    //     0xbb0168: add             x1, PP, #0x63, lsl #12  ; [pp+0x635b8] AnonymousClosure: (0xbb0cc0), in [package:roselink/logger/file_logger_page.dart] _LogFileViewerPageState::_read (0xbb0cf8)
    //     0xbb016c: ldr             x1, [x1, #0x5b8]
    // 0xbb0170: r0 = AllocateClosure()
    //     0xbb0170: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbb0174: mov             x1, x0
    // 0xbb0178: ldur            x2, [fp, #-8]
    // 0xbb017c: ldur            x0, [fp, #-0x10]
    // 0xbb0180: ldur            d1, [fp, #-0x70]
    // 0xbb0184: ldur            d0, [fp, #-0x78]
    // 0xbb0188: stur            x1, [fp, #-0x20]
    // 0xbb018c: r0 = Icon()
    //     0xbb018c: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xbb0190: mov             x1, x0
    // 0xbb0194: r0 = Instance_IconData
    //     0xbb0194: add             x0, PP, #0x40, lsl #12  ; [pp+0x40da0] Obj!IconData@e833a1
    //     0xbb0198: ldr             x0, [x0, #0xda0]
    // 0xbb019c: stur            x1, [fp, #-0x40]
    // 0xbb01a0: StoreField: r1->field_b = r0
    //     0xbb01a0: stur            w0, [x1, #0xb]
    // 0xbb01a4: ldur            d0, [fp, #-0x78]
    // 0xbb01a8: r0 = inline_Allocate_Double()
    //     0xbb01a8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xbb01ac: add             x0, x0, #0x10
    //     0xbb01b0: cmp             x2, x0
    //     0xbb01b4: b.ls            #0xbb08ec
    //     0xbb01b8: str             x0, [THR, #0x60]  ; THR::top
    //     0xbb01bc: sub             x0, x0, #0xf
    //     0xbb01c0: movz            x2, #0xe15c
    //     0xbb01c4: movk            x2, #0x3, lsl #16
    //     0xbb01c8: stur            x2, [x0, #-1]
    // 0xbb01cc: dmb             ishst
    // 0xbb01d0: StoreField: r0->field_7 = d0
    //     0xbb01d0: stur            d0, [x0, #7]
    // 0xbb01d4: stur            x0, [fp, #-0x38]
    // 0xbb01d8: StoreField: r1->field_f = r0
    //     0xbb01d8: stur            w0, [x1, #0xf]
    // 0xbb01dc: ldur            x2, [fp, #-0x10]
    // 0xbb01e0: StoreField: r1->field_23 = r2
    //     0xbb01e0: stur            w2, [x1, #0x23]
    // 0xbb01e4: r0 = RButtonIcon()
    //     0xbb01e4: bl              #0xb32f30  ; AllocateRButtonIconStub -> RButtonIcon (size=0x1c)
    // 0xbb01e8: mov             x2, x0
    // 0xbb01ec: ldur            x0, [fp, #-0x40]
    // 0xbb01f0: stur            x2, [fp, #-0x48]
    // 0xbb01f4: StoreField: r2->field_b = r0
    //     0xbb01f4: stur            w0, [x2, #0xb]
    // 0xbb01f8: ldur            x0, [fp, #-0x20]
    // 0xbb01fc: StoreField: r2->field_f = r0
    //     0xbb01fc: stur            w0, [x2, #0xf]
    // 0xbb0200: ldur            d0, [fp, #-0x70]
    // 0xbb0204: r0 = inline_Allocate_Double()
    //     0xbb0204: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xbb0208: add             x0, x0, #0x10
    //     0xbb020c: cmp             x1, x0
    //     0xbb0210: b.ls            #0xbb0904
    //     0xbb0214: str             x0, [THR, #0x60]  ; THR::top
    //     0xbb0218: sub             x0, x0, #0xf
    //     0xbb021c: movz            x1, #0xe15c
    //     0xbb0220: movk            x1, #0x3, lsl #16
    //     0xbb0224: stur            x1, [x0, #-1]
    // 0xbb0228: dmb             ishst
    // 0xbb022c: StoreField: r0->field_7 = d0
    //     0xbb022c: stur            d0, [x0, #7]
    // 0xbb0230: stur            x0, [fp, #-0x20]
    // 0xbb0234: ArrayStore: r2[0] = r0  ; List_4
    //     0xbb0234: stur            w0, [x2, #0x17]
    // 0xbb0238: r1 = "share"
    //     0xbb0238: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d220] "share"
    //     0xbb023c: ldr             x1, [x1, #0x220]
    // 0xbb0240: r0 = Trans.tr()
    //     0xbb0240: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbb0244: mov             x3, x0
    // 0xbb0248: ldur            x0, [fp, #-8]
    // 0xbb024c: stur            x3, [fp, #-0x50]
    // 0xbb0250: LoadField: r4 = r0->field_13
    //     0xbb0250: ldur            w4, [x0, #0x13]
    // 0xbb0254: DecompressPointer r4
    //     0xbb0254: add             x4, x4, HEAP, lsl #32
    // 0xbb0258: stur            x4, [fp, #-0x40]
    // 0xbb025c: tbnz            w4, #4, #0xbb0270
    // 0xbb0260: mov             x0, x3
    // 0xbb0264: mov             x1, x4
    // 0xbb0268: r8 = Null
    //     0xbb0268: mov             x8, NULL
    // 0xbb026c: b               #0xbb028c
    // 0xbb0270: mov             x2, x0
    // 0xbb0274: r1 = Function '_share@1674164926':.
    //     0xbb0274: add             x1, PP, #0x63, lsl #12  ; [pp+0x635c0] AnonymousClosure: (0xbb099c), in [package:roselink/logger/file_logger_page.dart] _LogFileViewerPageState::_share (0xbb09d4)
    //     0xbb0278: ldr             x1, [x1, #0x5c0]
    // 0xbb027c: r0 = AllocateClosure()
    //     0xbb027c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbb0280: mov             x8, x0
    // 0xbb0284: ldur            x0, [fp, #-0x50]
    // 0xbb0288: ldur            x1, [fp, #-0x40]
    // 0xbb028c: ldur            x5, [fp, #-0x10]
    // 0xbb0290: ldur            x7, [fp, #-0x30]
    // 0xbb0294: ldur            x6, [fp, #-0x18]
    // 0xbb0298: ldur            x2, [fp, #-0x48]
    // 0xbb029c: ldur            x3, [fp, #-0x20]
    // 0xbb02a0: ldur            x4, [fp, #-0x38]
    // 0xbb02a4: stur            x8, [fp, #-0x58]
    // 0xbb02a8: r0 = Icon()
    //     0xbb02a8: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xbb02ac: mov             x1, x0
    // 0xbb02b0: r0 = Instance_IconData
    //     0xbb02b0: add             x0, PP, #0x42, lsl #12  ; [pp+0x42d48] Obj!IconData@e83721
    //     0xbb02b4: ldr             x0, [x0, #0xd48]
    // 0xbb02b8: stur            x1, [fp, #-0x60]
    // 0xbb02bc: StoreField: r1->field_b = r0
    //     0xbb02bc: stur            w0, [x1, #0xb]
    // 0xbb02c0: ldur            x0, [fp, #-0x38]
    // 0xbb02c4: StoreField: r1->field_f = r0
    //     0xbb02c4: stur            w0, [x1, #0xf]
    // 0xbb02c8: ldur            x0, [fp, #-0x10]
    // 0xbb02cc: StoreField: r1->field_23 = r0
    //     0xbb02cc: stur            w0, [x1, #0x23]
    // 0xbb02d0: r0 = RButtonIcon()
    //     0xbb02d0: bl              #0xb32f30  ; AllocateRButtonIconStub -> RButtonIcon (size=0x1c)
    // 0xbb02d4: mov             x3, x0
    // 0xbb02d8: ldur            x0, [fp, #-0x60]
    // 0xbb02dc: stur            x3, [fp, #-0x38]
    // 0xbb02e0: StoreField: r3->field_b = r0
    //     0xbb02e0: stur            w0, [x3, #0xb]
    // 0xbb02e4: ldur            x0, [fp, #-0x58]
    // 0xbb02e8: StoreField: r3->field_f = r0
    //     0xbb02e8: stur            w0, [x3, #0xf]
    // 0xbb02ec: ldur            x0, [fp, #-0x50]
    // 0xbb02f0: StoreField: r3->field_13 = r0
    //     0xbb02f0: stur            w0, [x3, #0x13]
    // 0xbb02f4: ldur            x0, [fp, #-0x20]
    // 0xbb02f8: ArrayStore: r3[0] = r0  ; List_4
    //     0xbb02f8: stur            w0, [x3, #0x17]
    // 0xbb02fc: r1 = Null
    //     0xbb02fc: mov             x1, NULL
    // 0xbb0300: r2 = 4
    //     0xbb0300: movz            x2, #0x4
    // 0xbb0304: r0 = AllocateArray()
    //     0xbb0304: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbb0308: mov             x2, x0
    // 0xbb030c: ldur            x0, [fp, #-0x48]
    // 0xbb0310: stur            x2, [fp, #-0x20]
    // 0xbb0314: StoreField: r2->field_f = r0
    //     0xbb0314: stur            w0, [x2, #0xf]
    // 0xbb0318: ldur            x0, [fp, #-0x38]
    // 0xbb031c: StoreField: r2->field_13 = r0
    //     0xbb031c: stur            w0, [x2, #0x13]
    // 0xbb0320: r1 = <Widget>
    //     0xbb0320: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbb0324: r0 = AllocateGrowableArray()
    //     0xbb0324: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbb0328: mov             x1, x0
    // 0xbb032c: ldur            x0, [fp, #-0x20]
    // 0xbb0330: stur            x1, [fp, #-0x38]
    // 0xbb0334: StoreField: r1->field_f = r0
    //     0xbb0334: stur            w0, [x1, #0xf]
    // 0xbb0338: r0 = 4
    //     0xbb0338: movz            x0, #0x4
    // 0xbb033c: StoreField: r1->field_b = r0
    //     0xbb033c: stur            w0, [x1, #0xb]
    // 0xbb0340: r0 = RAppBar()
    //     0xbb0340: bl              #0xb00190  ; AllocateRAppBarStub -> RAppBar (size=0x30)
    // 0xbb0344: mov             x1, x0
    // 0xbb0348: ldur            x0, [fp, #-0x30]
    // 0xbb034c: stur            x1, [fp, #-0x20]
    // 0xbb0350: StoreField: r1->field_b = r0
    //     0xbb0350: stur            w0, [x1, #0xb]
    // 0xbb0354: r0 = true
    //     0xbb0354: add             x0, NULL, #0x20  ; true
    // 0xbb0358: StoreField: r1->field_f = r0
    //     0xbb0358: stur            w0, [x1, #0xf]
    // 0xbb035c: r2 = ""
    //     0xbb035c: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbb0360: StoreField: r1->field_13 = r2
    //     0xbb0360: stur            w2, [x1, #0x13]
    // 0xbb0364: StoreField: r1->field_1b = r0
    //     0xbb0364: stur            w0, [x1, #0x1b]
    // 0xbb0368: ldur            x2, [fp, #-0x18]
    // 0xbb036c: ArrayStore: r1[0] = r2  ; List_4
    //     0xbb036c: stur            w2, [x1, #0x17]
    // 0xbb0370: ldur            x2, [fp, #-0x38]
    // 0xbb0374: StoreField: r1->field_23 = r2
    //     0xbb0374: stur            w2, [x1, #0x23]
    // 0xbb0378: ldur            x2, [fp, #-0x40]
    // 0xbb037c: tbnz            w2, #4, #0xbb0390
    // 0xbb0380: mov             x0, x1
    // 0xbb0384: r2 = Instance_Center
    //     0xbb0384: add             x2, PP, #0x42, lsl #12  ; [pp+0x42a90] Obj!Center@e98921
    //     0xbb0388: ldr             x2, [x2, #0xa90]
    // 0xbb038c: b               #0xbb084c
    // 0xbb0390: ldur            x3, [fp, #-8]
    // 0xbb0394: LoadField: r2 = r3->field_1b
    //     0xbb0394: ldur            w2, [x3, #0x1b]
    // 0xbb0398: DecompressPointer r2
    //     0xbb0398: add             x2, x2, HEAP, lsl #32
    // 0xbb039c: stur            x2, [fp, #-0x18]
    // 0xbb03a0: cmp             w2, NULL
    // 0xbb03a4: b.eq            #0xbb03e0
    // 0xbb03a8: r0 = Text()
    //     0xbb03a8: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xbb03ac: mov             x1, x0
    // 0xbb03b0: ldur            x0, [fp, #-0x18]
    // 0xbb03b4: stur            x1, [fp, #-0x30]
    // 0xbb03b8: StoreField: r1->field_b = r0
    //     0xbb03b8: stur            w0, [x1, #0xb]
    // 0xbb03bc: r0 = Center()
    //     0xbb03bc: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xbb03c0: mov             x1, x0
    // 0xbb03c4: r0 = Instance_Alignment
    //     0xbb03c4: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xbb03c8: ldr             x0, [x0, #0xb70]
    // 0xbb03cc: StoreField: r1->field_f = r0
    //     0xbb03cc: stur            w0, [x1, #0xf]
    // 0xbb03d0: ldur            x0, [fp, #-0x30]
    // 0xbb03d4: StoreField: r1->field_b = r0
    //     0xbb03d4: stur            w0, [x1, #0xb]
    // 0xbb03d8: mov             x0, x1
    // 0xbb03dc: b               #0xbb0844
    // 0xbb03e0: r1 = <Widget>
    //     0xbb03e0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbb03e4: r2 = 0
    //     0xbb03e4: movz            x2, #0
    // 0xbb03e8: r0 = _GrowableList()
    //     0xbb03e8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xbb03ec: mov             x1, x0
    // 0xbb03f0: ldur            x0, [fp, #-8]
    // 0xbb03f4: stur            x1, [fp, #-0x18]
    // 0xbb03f8: LoadField: r2 = r0->field_1f
    //     0xbb03f8: ldur            w2, [x0, #0x1f]
    // 0xbb03fc: DecompressPointer r2
    //     0xbb03fc: add             x2, x2, HEAP, lsl #32
    // 0xbb0400: tbnz            w2, #4, #0xbb0650
    // 0xbb0404: ldur            x2, [fp, #-0x10]
    // 0xbb0408: r0 = indicatorColor()
    //     0xbb0408: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xbb040c: r16 = 0.120000
    //     0xbb040c: add             x16, PP, #0x27, lsl #12  ; [pp+0x273b0] 0.12
    //     0xbb0410: ldr             x16, [x16, #0x3b0]
    // 0xbb0414: str             x16, [SP]
    // 0xbb0418: mov             x1, x0
    // 0xbb041c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xbb041c: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xbb0420: ldr             x4, [x4, #0x6e0]
    // 0xbb0424: r0 = withValues()
    //     0xbb0424: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xbb0428: stur            x0, [fp, #-0x30]
    // 0xbb042c: r1 = LoadStaticField(0x150c)
    //     0xbb042c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbb0430: ldr             x1, [x1, #0x2a18]
    //     0xbb0434: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xbb0438: ldr             d0, [x17, #0x8d8]
    // 0xbb043c: r0 = setRpx()
    //     0xbb043c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbb0440: mov             v1.16b, v0.16b
    // 0xbb0444: stur            d1, [fp, #-0x70]
    // 0xbb0448: r1 = LoadStaticField(0x150c)
    //     0xbb0448: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbb044c: ldr             x1, [x1, #0x2a18]
    // 0xbb0450: d0 = 14.000000
    //     0xbb0450: fmov            d0, #14.00000000
    // 0xbb0454: r0 = setRpx()
    //     0xbb0454: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbb0458: stur            d0, [fp, #-0x78]
    // 0xbb045c: r0 = EdgeInsets()
    //     0xbb045c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xbb0460: ldur            d0, [fp, #-0x70]
    // 0xbb0464: stur            x0, [fp, #-0x38]
    // 0xbb0468: StoreField: r0->field_7 = d0
    //     0xbb0468: stur            d0, [x0, #7]
    // 0xbb046c: ldur            d1, [fp, #-0x78]
    // 0xbb0470: StoreField: r0->field_f = d1
    //     0xbb0470: stur            d1, [x0, #0xf]
    // 0xbb0474: ArrayStore: r0[0] = d0  ; List_8
    //     0xbb0474: stur            d0, [x0, #0x17]
    // 0xbb0478: StoreField: r0->field_1f = d1
    //     0xbb0478: stur            d1, [x0, #0x1f]
    // 0xbb047c: r1 = Null
    //     0xbb047c: mov             x1, NULL
    // 0xbb0480: r2 = 10
    //     0xbb0480: movz            x2, #0xa
    // 0xbb0484: r0 = AllocateArray()
    //     0xbb0484: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbb0488: stur            x0, [fp, #-0x40]
    // 0xbb048c: r16 = "已展示前 "
    //     0xbb048c: add             x16, PP, #0x63, lsl #12  ; [pp+0x635c8] "已展示前 "
    //     0xbb0490: ldr             x16, [x16, #0x5c8]
    // 0xbb0494: StoreField: r0->field_f = r16
    //     0xbb0494: stur            w16, [x0, #0xf]
    // 0xbb0498: r1 = 32
    //     0xbb0498: movz            x1, #0x20, lsl #16
    // 0xbb049c: r0 = _formatBytes()
    //     0xbb049c: bl              #0xbaa49c  ; [package:roselink/logger/file_logger_page.dart] ::_formatBytes
    // 0xbb04a0: ldur            x1, [fp, #-0x40]
    // 0xbb04a4: ArrayStore: r1[1] = r0  ; List_4
    //     0xbb04a4: add             x25, x1, #0x13
    //     0xbb04a8: str             w0, [x25]
    //     0xbb04ac: tbz             w0, #0, #0xbb04c8
    //     0xbb04b0: ldurb           w16, [x1, #-1]
    //     0xbb04b4: ldurb           w17, [x0, #-1]
    //     0xbb04b8: and             x16, x17, x16, lsr #2
    //     0xbb04bc: tst             x16, HEAP, lsr #32
    //     0xbb04c0: b.eq            #0xbb04c8
    //     0xbb04c4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbb04c8: ldur            x0, [fp, #-0x40]
    // 0xbb04cc: r16 = "，共 "
    //     0xbb04cc: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b460] "，共 "
    //     0xbb04d0: ldr             x16, [x16, #0x460]
    // 0xbb04d4: ArrayStore: r0[0] = r16  ; List_4
    //     0xbb04d4: stur            w16, [x0, #0x17]
    // 0xbb04d8: ldur            x2, [fp, #-8]
    // 0xbb04dc: LoadField: r1 = r2->field_23
    //     0xbb04dc: ldur            x1, [x2, #0x23]
    // 0xbb04e0: r0 = _formatBytes()
    //     0xbb04e0: bl              #0xbaa49c  ; [package:roselink/logger/file_logger_page.dart] ::_formatBytes
    // 0xbb04e4: ldur            x1, [fp, #-0x40]
    // 0xbb04e8: ArrayStore: r1[3] = r0  ; List_4
    //     0xbb04e8: add             x25, x1, #0x1b
    //     0xbb04ec: str             w0, [x25]
    //     0xbb04f0: tbz             w0, #0, #0xbb050c
    //     0xbb04f4: ldurb           w16, [x1, #-1]
    //     0xbb04f8: ldurb           w17, [x0, #-1]
    //     0xbb04fc: and             x16, x17, x16, lsr #2
    //     0xbb0500: tst             x16, HEAP, lsr #32
    //     0xbb0504: b.eq            #0xbb050c
    //     0xbb0508: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbb050c: ldur            x0, [fp, #-0x40]
    // 0xbb0510: r16 = "。完整内容请用分享导出到其它应用打开。"
    //     0xbb0510: add             x16, PP, #0x63, lsl #12  ; [pp+0x635d0] "。完整内容请用分享导出到其它应用打开。"
    //     0xbb0514: ldr             x16, [x16, #0x5d0]
    // 0xbb0518: StoreField: r0->field_1f = r16
    //     0xbb0518: stur            w16, [x0, #0x1f]
    // 0xbb051c: str             x0, [SP]
    // 0xbb0520: r0 = _interpolate()
    //     0xbb0520: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbb0524: stur            x0, [fp, #-0x40]
    // 0xbb0528: r1 = LoadStaticField(0x150c)
    //     0xbb0528: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbb052c: ldr             x1, [x1, #0x2a18]
    // 0xbb0530: d0 = 28.000000
    //     0xbb0530: fmov            d0, #28.00000000
    // 0xbb0534: r0 = setSp()
    //     0xbb0534: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xbb0538: stur            d0, [fp, #-0x70]
    // 0xbb053c: r0 = TextStyle()
    //     0xbb053c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xbb0540: mov             x1, x0
    // 0xbb0544: r0 = true
    //     0xbb0544: add             x0, NULL, #0x20  ; true
    // 0xbb0548: stur            x1, [fp, #-0x48]
    // 0xbb054c: StoreField: r1->field_7 = r0
    //     0xbb054c: stur            w0, [x1, #7]
    // 0xbb0550: ldur            x2, [fp, #-0x10]
    // 0xbb0554: StoreField: r1->field_b = r2
    //     0xbb0554: stur            w2, [x1, #0xb]
    // 0xbb0558: ldur            d0, [fp, #-0x70]
    // 0xbb055c: r2 = inline_Allocate_Double()
    //     0xbb055c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xbb0560: add             x2, x2, #0x10
    //     0xbb0564: cmp             x3, x2
    //     0xbb0568: b.ls            #0xbb091c
    //     0xbb056c: str             x2, [THR, #0x60]  ; THR::top
    //     0xbb0570: sub             x2, x2, #0xf
    //     0xbb0574: movz            x3, #0xe15c
    //     0xbb0578: movk            x3, #0x3, lsl #16
    //     0xbb057c: stur            x3, [x2, #-1]
    // 0xbb0580: dmb             ishst
    // 0xbb0584: StoreField: r2->field_7 = d0
    //     0xbb0584: stur            d0, [x2, #7]
    // 0xbb0588: StoreField: r1->field_1f = r2
    //     0xbb0588: stur            w2, [x1, #0x1f]
    // 0xbb058c: r0 = Text()
    //     0xbb058c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xbb0590: mov             x1, x0
    // 0xbb0594: ldur            x0, [fp, #-0x40]
    // 0xbb0598: stur            x1, [fp, #-0x10]
    // 0xbb059c: StoreField: r1->field_b = r0
    //     0xbb059c: stur            w0, [x1, #0xb]
    // 0xbb05a0: ldur            x0, [fp, #-0x48]
    // 0xbb05a4: StoreField: r1->field_13 = r0
    //     0xbb05a4: stur            w0, [x1, #0x13]
    // 0xbb05a8: r0 = Container()
    //     0xbb05a8: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xbb05ac: stur            x0, [fp, #-0x40]
    // 0xbb05b0: ldur            x16, [fp, #-0x30]
    // 0xbb05b4: ldur            lr, [fp, #-0x38]
    // 0xbb05b8: stp             lr, x16, [SP, #8]
    // 0xbb05bc: ldur            x16, [fp, #-0x10]
    // 0xbb05c0: str             x16, [SP]
    // 0xbb05c4: mov             x1, x0
    // 0xbb05c8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, padding, 0x2, null]
    //     0xbb05c8: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d88] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "padding", 0x2, Null]
    //     0xbb05cc: ldr             x4, [x4, #0xd88]
    // 0xbb05d0: r0 = Container()
    //     0xbb05d0: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbb05d4: ldur            x0, [fp, #-0x18]
    // 0xbb05d8: LoadField: r1 = r0->field_b
    //     0xbb05d8: ldur            w1, [x0, #0xb]
    // 0xbb05dc: LoadField: r2 = r0->field_f
    //     0xbb05dc: ldur            w2, [x0, #0xf]
    // 0xbb05e0: DecompressPointer r2
    //     0xbb05e0: add             x2, x2, HEAP, lsl #32
    // 0xbb05e4: LoadField: r3 = r2->field_b
    //     0xbb05e4: ldur            w3, [x2, #0xb]
    // 0xbb05e8: r2 = LoadInt32Instr(r1)
    //     0xbb05e8: sbfx            x2, x1, #1, #0x1f
    // 0xbb05ec: stur            x2, [fp, #-0x68]
    // 0xbb05f0: r1 = LoadInt32Instr(r3)
    //     0xbb05f0: sbfx            x1, x3, #1, #0x1f
    // 0xbb05f4: cmp             x2, x1
    // 0xbb05f8: b.ne            #0xbb0604
    // 0xbb05fc: mov             x1, x0
    // 0xbb0600: r0 = _growToNextCapacity()
    //     0xbb0600: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbb0604: ldur            x2, [fp, #-0x18]
    // 0xbb0608: ldur            x3, [fp, #-0x68]
    // 0xbb060c: add             x0, x3, #1
    // 0xbb0610: lsl             x1, x0, #1
    // 0xbb0614: StoreField: r2->field_b = r1
    //     0xbb0614: stur            w1, [x2, #0xb]
    // 0xbb0618: LoadField: r1 = r2->field_f
    //     0xbb0618: ldur            w1, [x2, #0xf]
    // 0xbb061c: DecompressPointer r1
    //     0xbb061c: add             x1, x1, HEAP, lsl #32
    // 0xbb0620: ldur            x0, [fp, #-0x40]
    // 0xbb0624: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbb0624: add             x25, x1, x3, lsl #2
    //     0xbb0628: add             x25, x25, #0xf
    //     0xbb062c: str             w0, [x25]
    //     0xbb0630: tbz             w0, #0, #0xbb064c
    //     0xbb0634: ldurb           w16, [x1, #-1]
    //     0xbb0638: ldurb           w17, [x0, #-1]
    //     0xbb063c: and             x16, x17, x16, lsr #2
    //     0xbb0640: tst             x16, HEAP, lsr #32
    //     0xbb0644: b.eq            #0xbb064c
    //     0xbb0648: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbb064c: b               #0xbb0654
    // 0xbb0650: mov             x2, x1
    // 0xbb0654: ldur            x0, [fp, #-8]
    // 0xbb0658: r1 = 8
    //     0xbb0658: movz            x1, #0x8
    // 0xbb065c: r0 = AdaptInt.rpx()
    //     0xbb065c: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xbb0660: stur            d0, [fp, #-0x70]
    // 0xbb0664: r0 = EdgeInsets()
    //     0xbb0664: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xbb0668: ldur            d0, [fp, #-0x70]
    // 0xbb066c: stur            x0, [fp, #-0x10]
    // 0xbb0670: StoreField: r0->field_7 = d0
    //     0xbb0670: stur            d0, [x0, #7]
    // 0xbb0674: StoreField: r0->field_f = d0
    //     0xbb0674: stur            d0, [x0, #0xf]
    // 0xbb0678: ArrayStore: r0[0] = d0  ; List_8
    //     0xbb0678: stur            d0, [x0, #0x17]
    // 0xbb067c: StoreField: r0->field_1f = d0
    //     0xbb067c: stur            d0, [x0, #0x1f]
    // 0xbb0680: ldur            x1, [fp, #-8]
    // 0xbb0684: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xbb0684: ldur            w2, [x1, #0x17]
    // 0xbb0688: DecompressPointer r2
    //     0xbb0688: add             x2, x2, HEAP, lsl #32
    // 0xbb068c: LoadField: r1 = r2->field_7
    //     0xbb068c: ldur            w1, [x2, #7]
    // 0xbb0690: cbnz            w1, #0xbb069c
    // 0xbb0694: r2 = "（空文件）"
    //     0xbb0694: add             x2, PP, #0x63, lsl #12  ; [pp+0x635d8] "（空文件）"
    //     0xbb0698: ldr             x2, [x2, #0x5d8]
    // 0xbb069c: ldur            x1, [fp, #-0x18]
    // 0xbb06a0: stur            x2, [fp, #-8]
    // 0xbb06a4: r0 = SelectableText()
    //     0xbb06a4: bl              #0xbb0990  ; AllocateSelectableTextStub -> SelectableText (size=0x94)
    // 0xbb06a8: mov             x1, x0
    // 0xbb06ac: ldur            x0, [fp, #-8]
    // 0xbb06b0: stur            x1, [fp, #-0x30]
    // 0xbb06b4: StoreField: r1->field_b = r0
    //     0xbb06b4: stur            w0, [x1, #0xb]
    // 0xbb06b8: r0 = Instance_TextStyle
    //     0xbb06b8: add             x0, PP, #0x63, lsl #12  ; [pp+0x635e0] Obj!TextStyle@e93a91
    //     0xbb06bc: ldr             x0, [x0, #0x5e0]
    // 0xbb06c0: ArrayStore: r1[0] = r0  ; List_4
    //     0xbb06c0: stur            w0, [x1, #0x17]
    // 0xbb06c4: r0 = false
    //     0xbb06c4: add             x0, NULL, #0x30  ; false
    // 0xbb06c8: StoreField: r1->field_3b = r0
    //     0xbb06c8: stur            w0, [x1, #0x3b]
    // 0xbb06cc: StoreField: r1->field_2f = r0
    //     0xbb06cc: stur            w0, [x1, #0x2f]
    // 0xbb06d0: d0 = 2.000000
    //     0xbb06d0: fmov            d0, #2.00000000
    // 0xbb06d4: StoreField: r1->field_3f = d0
    //     0xbb06d4: stur            d0, [x1, #0x3f]
    // 0xbb06d8: r2 = Instance_DragStartBehavior
    //     0xbb06d8: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xbb06dc: StoreField: r1->field_67 = r2
    //     0xbb06dc: stur            w2, [x1, #0x67]
    // 0xbb06e0: r3 = true
    //     0xbb06e0: add             x3, NULL, #0x20  ; true
    // 0xbb06e4: StoreField: r1->field_5f = r3
    //     0xbb06e4: stur            w3, [x1, #0x5f]
    // 0xbb06e8: r4 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@679286899': static.
    //     0xbb06e8: add             x4, PP, #0x44, lsl #12  ; [pp+0x44388] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@679286899': static. (0x6fb6d54510)
    //     0xbb06ec: ldr             x4, [x4, #0x388]
    // 0xbb06f0: StoreField: r1->field_8b = r4
    //     0xbb06f0: stur            w4, [x1, #0x8b]
    // 0xbb06f4: r0 = SingleChildScrollView()
    //     0xbb06f4: bl              #0xa78254  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xbb06f8: mov             x2, x0
    // 0xbb06fc: r0 = Instance_Axis
    //     0xbb06fc: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xbb0700: stur            x2, [fp, #-8]
    // 0xbb0704: StoreField: r2->field_b = r0
    //     0xbb0704: stur            w0, [x2, #0xb]
    // 0xbb0708: r3 = false
    //     0xbb0708: add             x3, NULL, #0x30  ; false
    // 0xbb070c: StoreField: r2->field_f = r3
    //     0xbb070c: stur            w3, [x2, #0xf]
    // 0xbb0710: ldur            x1, [fp, #-0x10]
    // 0xbb0714: StoreField: r2->field_13 = r1
    //     0xbb0714: stur            w1, [x2, #0x13]
    // 0xbb0718: ldur            x1, [fp, #-0x30]
    // 0xbb071c: StoreField: r2->field_23 = r1
    //     0xbb071c: stur            w1, [x2, #0x23]
    // 0xbb0720: r4 = Instance_DragStartBehavior
    //     0xbb0720: ldr             x4, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xbb0724: StoreField: r2->field_27 = r4
    //     0xbb0724: stur            w4, [x2, #0x27]
    // 0xbb0728: r1 = Instance_Clip
    //     0xbb0728: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xbb072c: ldr             x1, [x1, #0xa20]
    // 0xbb0730: StoreField: r2->field_2b = r1
    //     0xbb0730: stur            w1, [x2, #0x2b]
    // 0xbb0734: r1 = Instance_HitTestBehavior
    //     0xbb0734: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xbb0738: ldr             x1, [x1, #0xa28]
    // 0xbb073c: StoreField: r2->field_2f = r1
    //     0xbb073c: stur            w1, [x2, #0x2f]
    // 0xbb0740: r1 = <FlexParentData>
    //     0xbb0740: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xbb0744: ldr             x1, [x1, #0xa78]
    // 0xbb0748: r0 = Expanded()
    //     0xbb0748: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xbb074c: mov             x2, x0
    // 0xbb0750: r0 = 1
    //     0xbb0750: movz            x0, #0x1
    // 0xbb0754: stur            x2, [fp, #-0x10]
    // 0xbb0758: StoreField: r2->field_13 = r0
    //     0xbb0758: stur            x0, [x2, #0x13]
    // 0xbb075c: r0 = Instance_FlexFit
    //     0xbb075c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xbb0760: ldr             x0, [x0, #0xa80]
    // 0xbb0764: StoreField: r2->field_1b = r0
    //     0xbb0764: stur            w0, [x2, #0x1b]
    // 0xbb0768: ldur            x0, [fp, #-8]
    // 0xbb076c: StoreField: r2->field_b = r0
    //     0xbb076c: stur            w0, [x2, #0xb]
    // 0xbb0770: ldur            x0, [fp, #-0x18]
    // 0xbb0774: LoadField: r1 = r0->field_b
    //     0xbb0774: ldur            w1, [x0, #0xb]
    // 0xbb0778: LoadField: r3 = r0->field_f
    //     0xbb0778: ldur            w3, [x0, #0xf]
    // 0xbb077c: DecompressPointer r3
    //     0xbb077c: add             x3, x3, HEAP, lsl #32
    // 0xbb0780: LoadField: r4 = r3->field_b
    //     0xbb0780: ldur            w4, [x3, #0xb]
    // 0xbb0784: r3 = LoadInt32Instr(r1)
    //     0xbb0784: sbfx            x3, x1, #1, #0x1f
    // 0xbb0788: stur            x3, [fp, #-0x68]
    // 0xbb078c: r1 = LoadInt32Instr(r4)
    //     0xbb078c: sbfx            x1, x4, #1, #0x1f
    // 0xbb0790: cmp             x3, x1
    // 0xbb0794: b.ne            #0xbb07a0
    // 0xbb0798: mov             x1, x0
    // 0xbb079c: r0 = _growToNextCapacity()
    //     0xbb079c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbb07a0: ldur            x2, [fp, #-0x18]
    // 0xbb07a4: ldur            x3, [fp, #-0x68]
    // 0xbb07a8: add             x0, x3, #1
    // 0xbb07ac: lsl             x1, x0, #1
    // 0xbb07b0: StoreField: r2->field_b = r1
    //     0xbb07b0: stur            w1, [x2, #0xb]
    // 0xbb07b4: LoadField: r1 = r2->field_f
    //     0xbb07b4: ldur            w1, [x2, #0xf]
    // 0xbb07b8: DecompressPointer r1
    //     0xbb07b8: add             x1, x1, HEAP, lsl #32
    // 0xbb07bc: ldur            x0, [fp, #-0x10]
    // 0xbb07c0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbb07c0: add             x25, x1, x3, lsl #2
    //     0xbb07c4: add             x25, x25, #0xf
    //     0xbb07c8: str             w0, [x25]
    //     0xbb07cc: tbz             w0, #0, #0xbb07e8
    //     0xbb07d0: ldurb           w16, [x1, #-1]
    //     0xbb07d4: ldurb           w17, [x0, #-1]
    //     0xbb07d8: and             x16, x17, x16, lsr #2
    //     0xbb07dc: tst             x16, HEAP, lsr #32
    //     0xbb07e0: b.eq            #0xbb07e8
    //     0xbb07e4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbb07e8: r0 = Column()
    //     0xbb07e8: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xbb07ec: mov             x1, x0
    // 0xbb07f0: r0 = Instance_Axis
    //     0xbb07f0: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xbb07f4: StoreField: r1->field_f = r0
    //     0xbb07f4: stur            w0, [x1, #0xf]
    // 0xbb07f8: r0 = Instance_MainAxisAlignment
    //     0xbb07f8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xbb07fc: ldr             x0, [x0, #0xa90]
    // 0xbb0800: StoreField: r1->field_13 = r0
    //     0xbb0800: stur            w0, [x1, #0x13]
    // 0xbb0804: r0 = Instance_MainAxisSize
    //     0xbb0804: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xbb0808: ldr             x0, [x0, #0xa98]
    // 0xbb080c: ArrayStore: r1[0] = r0  ; List_4
    //     0xbb080c: stur            w0, [x1, #0x17]
    // 0xbb0810: r0 = Instance_CrossAxisAlignment
    //     0xbb0810: add             x0, PP, #0x44, lsl #12  ; [pp+0x44230] Obj!CrossAxisAlignment@ea2ad1
    //     0xbb0814: ldr             x0, [x0, #0x230]
    // 0xbb0818: StoreField: r1->field_1b = r0
    //     0xbb0818: stur            w0, [x1, #0x1b]
    // 0xbb081c: r0 = Instance_VerticalDirection
    //     0xbb081c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xbb0820: ldr             x0, [x0, #0xaa8]
    // 0xbb0824: StoreField: r1->field_23 = r0
    //     0xbb0824: stur            w0, [x1, #0x23]
    // 0xbb0828: r0 = Instance_Clip
    //     0xbb0828: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xbb082c: ldr             x0, [x0, #0x270]
    // 0xbb0830: StoreField: r1->field_2b = r0
    //     0xbb0830: stur            w0, [x1, #0x2b]
    // 0xbb0834: StoreField: r1->field_2f = rZR
    //     0xbb0834: stur            xzr, [x1, #0x2f]
    // 0xbb0838: ldur            x0, [fp, #-0x18]
    // 0xbb083c: StoreField: r1->field_b = r0
    //     0xbb083c: stur            w0, [x1, #0xb]
    // 0xbb0840: mov             x0, x1
    // 0xbb0844: mov             x2, x0
    // 0xbb0848: ldur            x0, [fp, #-0x20]
    // 0xbb084c: ldur            x1, [fp, #-0x28]
    // 0xbb0850: stur            x2, [fp, #-8]
    // 0xbb0854: r0 = Scaffold()
    //     0xbb0854: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xbb0858: ldur            x1, [fp, #-0x20]
    // 0xbb085c: ArrayStore: r0[0] = r1  ; List_4
    //     0xbb085c: stur            w1, [x0, #0x17]
    // 0xbb0860: ldur            x1, [fp, #-8]
    // 0xbb0864: StoreField: r0->field_1b = r1
    //     0xbb0864: stur            w1, [x0, #0x1b]
    // 0xbb0868: r1 = Instance_AlignmentDirectional
    //     0xbb0868: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xbb086c: ldr             x1, [x1, #0xf70]
    // 0xbb0870: StoreField: r0->field_2f = r1
    //     0xbb0870: stur            w1, [x0, #0x2f]
    // 0xbb0874: ldur            x1, [fp, #-0x28]
    // 0xbb0878: StoreField: r0->field_4f = r1
    //     0xbb0878: stur            w1, [x0, #0x4f]
    // 0xbb087c: r1 = true
    //     0xbb087c: add             x1, NULL, #0x20  ; true
    // 0xbb0880: StoreField: r0->field_5f = r1
    //     0xbb0880: stur            w1, [x0, #0x5f]
    // 0xbb0884: r2 = Instance_DragStartBehavior
    //     0xbb0884: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xbb0888: StoreField: r0->field_63 = r2
    //     0xbb0888: stur            w2, [x0, #0x63]
    // 0xbb088c: r2 = false
    //     0xbb088c: add             x2, NULL, #0x30  ; false
    // 0xbb0890: StoreField: r0->field_b = r2
    //     0xbb0890: stur            w2, [x0, #0xb]
    // 0xbb0894: StoreField: r0->field_f = r1
    //     0xbb0894: stur            w1, [x0, #0xf]
    // 0xbb0898: StoreField: r0->field_13 = r2
    //     0xbb0898: stur            w2, [x0, #0x13]
    // 0xbb089c: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xbb089c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xbb08a0: ldr             x2, [x2, #0xf78]
    // 0xbb08a4: StoreField: r0->field_4b = r2
    //     0xbb08a4: stur            w2, [x0, #0x4b]
    // 0xbb08a8: StoreField: r0->field_6b = r1
    //     0xbb08a8: stur            w1, [x0, #0x6b]
    // 0xbb08ac: StoreField: r0->field_6f = r1
    //     0xbb08ac: stur            w1, [x0, #0x6f]
    // 0xbb08b0: LeaveFrame
    //     0xbb08b0: mov             SP, fp
    //     0xbb08b4: ldp             fp, lr, [SP], #0x10
    // 0xbb08b8: ret
    //     0xbb08b8: ret             
    // 0xbb08bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb08bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb08c0: b               #0xbafed0
    // 0xbb08c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb08c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbb08c8: SaveReg d0
    //     0xbb08c8: str             q0, [SP, #-0x10]!
    // 0xbb08cc: stp             x1, x2, [SP, #-0x10]!
    // 0xbb08d0: SaveReg r0
    //     0xbb08d0: str             x0, [SP, #-8]!
    // 0xbb08d4: r0 = AllocateDouble()
    //     0xbb08d4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbb08d8: mov             x3, x0
    // 0xbb08dc: RestoreReg r0
    //     0xbb08dc: ldr             x0, [SP], #8
    // 0xbb08e0: ldp             x1, x2, [SP], #0x10
    // 0xbb08e4: RestoreReg d0
    //     0xbb08e4: ldr             q0, [SP], #0x10
    // 0xbb08e8: b               #0xbb00e0
    // 0xbb08ec: SaveReg d0
    //     0xbb08ec: str             q0, [SP, #-0x10]!
    // 0xbb08f0: SaveReg r1
    //     0xbb08f0: str             x1, [SP, #-8]!
    // 0xbb08f4: r0 = AllocateDouble()
    //     0xbb08f4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbb08f8: RestoreReg r1
    //     0xbb08f8: ldr             x1, [SP], #8
    // 0xbb08fc: RestoreReg d0
    //     0xbb08fc: ldr             q0, [SP], #0x10
    // 0xbb0900: b               #0xbb01d0
    // 0xbb0904: SaveReg d0
    //     0xbb0904: str             q0, [SP, #-0x10]!
    // 0xbb0908: SaveReg r2
    //     0xbb0908: str             x2, [SP, #-8]!
    // 0xbb090c: r0 = AllocateDouble()
    //     0xbb090c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbb0910: RestoreReg r2
    //     0xbb0910: ldr             x2, [SP], #8
    // 0xbb0914: RestoreReg d0
    //     0xbb0914: ldr             q0, [SP], #0x10
    // 0xbb0918: b               #0xbb022c
    // 0xbb091c: SaveReg d0
    //     0xbb091c: str             q0, [SP, #-0x10]!
    // 0xbb0920: stp             x0, x1, [SP, #-0x10]!
    // 0xbb0924: r0 = AllocateDouble()
    //     0xbb0924: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbb0928: mov             x2, x0
    // 0xbb092c: ldp             x0, x1, [SP], #0x10
    // 0xbb0930: RestoreReg d0
    //     0xbb0930: ldr             q0, [SP], #0x10
    // 0xbb0934: b               #0xbb0584
  }
  [closure] Future<void> _share(dynamic) {
    // ** addr: 0xbb099c, size: 0x38
    // 0xbb099c: EnterFrame
    //     0xbb099c: stp             fp, lr, [SP, #-0x10]!
    //     0xbb09a0: mov             fp, SP
    // 0xbb09a4: ldr             x0, [fp, #0x10]
    // 0xbb09a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbb09a8: ldur            w1, [x0, #0x17]
    // 0xbb09ac: DecompressPointer r1
    //     0xbb09ac: add             x1, x1, HEAP, lsl #32
    // 0xbb09b0: CheckStackOverflow
    //     0xbb09b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb09b4: cmp             SP, x16
    //     0xbb09b8: b.ls            #0xbb09cc
    // 0xbb09bc: r0 = _share()
    //     0xbb09bc: bl              #0xbb09d4  ; [package:roselink/logger/file_logger_page.dart] _LogFileViewerPageState::_share
    // 0xbb09c0: LeaveFrame
    //     0xbb09c0: mov             SP, fp
    //     0xbb09c4: ldp             fp, lr, [SP], #0x10
    // 0xbb09c8: ret
    //     0xbb09c8: ret             
    // 0xbb09cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb09cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb09d0: b               #0xbb09bc
  }
  _ _share(/* No info */) async {
    // ** addr: 0xbb09d4, size: 0x228
    // 0xbb09d4: EnterFrame
    //     0xbb09d4: stp             fp, lr, [SP, #-0x10]!
    //     0xbb09d8: mov             fp, SP
    // 0xbb09dc: AllocStack(0x30)
    //     0xbb09dc: sub             SP, SP, #0x30
    // 0xbb09e0: SetupParameters(_LogFileViewerPageState this /* r1 => r1, fp-0x10 */)
    //     0xbb09e0: stur            NULL, [fp, #-8]
    //     0xbb09e4: stur            x1, [fp, #-0x10]
    // 0xbb09e8: CheckStackOverflow
    //     0xbb09e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb09ec: cmp             SP, x16
    //     0xbb09f0: b.ls            #0xbb0bec
    // 0xbb09f4: InitAsync() -> Future<void?>
    //     0xbb09f4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbb09f8: bl              #0x65d990  ; InitAsyncStub
    // 0xbb09fc: ldur            x0, [fp, #-0x10]
    // 0xbb0a00: LoadField: r1 = r0->field_f
    //     0xbb0a00: ldur            w1, [x0, #0xf]
    // 0xbb0a04: DecompressPointer r1
    //     0xbb0a04: add             x1, x1, HEAP, lsl #32
    // 0xbb0a08: cmp             w1, NULL
    // 0xbb0a0c: b.eq            #0xbb0bf4
    // 0xbb0a10: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xbb0a10: ldur            w2, [x1, #0x17]
    // 0xbb0a14: DecompressPointer r2
    //     0xbb0a14: add             x2, x2, HEAP, lsl #32
    // 0xbb0a18: cmp             w2, NULL
    // 0xbb0a1c: b.ne            #0xbb0a28
    // 0xbb0a20: r0 = Null
    //     0xbb0a20: mov             x0, NULL
    // 0xbb0a24: r0 = ReturnAsyncNotFuture()
    //     0xbb0a24: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbb0a28: r0 = renderObject()
    //     0xbb0a28: bl              #0xef2090  ; [package:flutter/src/widgets/framework.dart] Element::renderObject
    // 0xbb0a2c: mov             x3, x0
    // 0xbb0a30: r2 = Null
    //     0xbb0a30: mov             x2, NULL
    // 0xbb0a34: r1 = Null
    //     0xbb0a34: mov             x1, NULL
    // 0xbb0a38: stur            x3, [fp, #-0x18]
    // 0xbb0a3c: r4 = LoadClassIdInstr(r0)
    //     0xbb0a3c: ldur            x4, [x0, #-1]
    //     0xbb0a40: ubfx            x4, x4, #0xc, #0x14
    // 0xbb0a44: r17 = -4222
    //     0xbb0a44: movn            x17, #0x107d
    // 0xbb0a48: add             x4, x4, x17
    // 0xbb0a4c: cmp             x4, #0xa0
    // 0xbb0a50: b.ls            #0xbb0a64
    // 0xbb0a54: r8 = RenderBox?
    //     0xbb0a54: ldr             x8, [PP, #0x1d30]  ; [pp+0x1d30] Type: RenderBox?
    // 0xbb0a58: r3 = Null
    //     0xbb0a58: add             x3, PP, #0x63, lsl #12  ; [pp+0x635e8] Null
    //     0xbb0a5c: ldr             x3, [x3, #0x5e8]
    // 0xbb0a60: r0 = RenderBox?()
    //     0xbb0a60: bl              #0x6cad44  ; IsType_RenderBox?_Stub
    // 0xbb0a64: ldur            x0, [fp, #-0x18]
    // 0xbb0a68: cmp             w0, NULL
    // 0xbb0a6c: b.eq            #0xbb0aac
    // 0xbb0a70: LoadField: r1 = r0->field_4b
    //     0xbb0a70: ldur            w1, [x0, #0x4b]
    // 0xbb0a74: DecompressPointer r1
    //     0xbb0a74: add             x1, x1, HEAP, lsl #32
    // 0xbb0a78: cmp             w1, NULL
    // 0xbb0a7c: b.eq            #0xbb0aac
    // 0xbb0a80: mov             x1, x0
    // 0xbb0a84: r2 = Instance_Offset
    //     0xbb0a84: ldr             x2, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xbb0a88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbb0a88: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbb0a8c: r0 = localToGlobal()
    //     0xbb0a8c: bl              #0x6b10dc  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0xbb0a90: ldur            x1, [fp, #-0x18]
    // 0xbb0a94: stur            x0, [fp, #-0x18]
    // 0xbb0a98: r0 = size()
    //     0xbb0a98: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xbb0a9c: ldur            x1, [fp, #-0x18]
    // 0xbb0aa0: mov             x2, x0
    // 0xbb0aa4: r0 = &()
    //     0xbb0aa4: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0xbb0aa8: b               #0xbb0ab0
    // 0xbb0aac: r0 = Null
    //     0xbb0aac: mov             x0, NULL
    // 0xbb0ab0: ldur            x1, [fp, #-0x10]
    // 0xbb0ab4: stur            x0, [fp, #-0x18]
    // 0xbb0ab8: r0 = LoadStaticField(0xed0)
    //     0xbb0ab8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb0abc: ldr             x0, [x0, #0x1da0]
    // 0xbb0ac0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb0ac4: cmp             w0, w16
    // 0xbb0ac8: b.ne            #0xbb0ad8
    // 0xbb0acc: r2 = instance
    //     0xbb0acc: add             x2, PP, #0x42, lsl #12  ; [pp+0x42dd0] Field <SharePlus.instance>: static late final (offset: 0xed0)
    //     0xbb0ad0: ldr             x2, [x2, #0xdd0]
    // 0xbb0ad4: r0 = InitLateFinalStaticField()
    //     0xbb0ad4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbb0ad8: mov             x3, x0
    // 0xbb0adc: ldur            x2, [fp, #-0x10]
    // 0xbb0ae0: stur            x3, [fp, #-0x20]
    // 0xbb0ae4: LoadField: r0 = r2->field_b
    //     0xbb0ae4: ldur            w0, [x2, #0xb]
    // 0xbb0ae8: DecompressPointer r0
    //     0xbb0ae8: add             x0, x0, HEAP, lsl #32
    // 0xbb0aec: cmp             w0, NULL
    // 0xbb0af0: b.eq            #0xbb0bf8
    // 0xbb0af4: LoadField: r1 = r0->field_b
    //     0xbb0af4: ldur            w1, [x0, #0xb]
    // 0xbb0af8: DecompressPointer r1
    //     0xbb0af8: add             x1, x1, HEAP, lsl #32
    // 0xbb0afc: r0 = LoadClassIdInstr(r1)
    //     0xbb0afc: ldur            x0, [x1, #-1]
    //     0xbb0b00: ubfx            x0, x0, #0xc, #0x14
    // 0xbb0b04: r0 = GDT[cid_x0 + -0xffc]()
    //     0xbb0b04: sub             lr, x0, #0xffc
    //     0xbb0b08: ldr             lr, [x21, lr, lsl #3]
    //     0xbb0b0c: blr             lr
    // 0xbb0b10: stur            x0, [fp, #-0x28]
    // 0xbb0b14: r0 = current()
    //     0xbb0b14: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xbb0b18: r0 = _File()
    //     0xbb0b18: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xbb0b1c: ldur            x1, [fp, #-0x28]
    // 0xbb0b20: stur            x0, [fp, #-0x30]
    // 0xbb0b24: StoreField: r0->field_7 = r1
    //     0xbb0b24: stur            w1, [x0, #7]
    // 0xbb0b28: r0 = _toUtf8Array()
    //     0xbb0b28: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xbb0b2c: ldur            x1, [fp, #-0x30]
    // 0xbb0b30: StoreField: r1->field_b = r0
    //     0xbb0b30: stur            w0, [x1, #0xb]
    //     0xbb0b34: ldurb           w16, [x1, #-1]
    //     0xbb0b38: ldurb           w17, [x0, #-1]
    //     0xbb0b3c: and             x16, x17, x16, lsr #2
    //     0xbb0b40: tst             x16, HEAP, lsr #32
    //     0xbb0b44: b.eq            #0xbb0b4c
    //     0xbb0b48: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xbb0b4c: r0 = XFile()
    //     0xbb0b4c: bl              #0xb24fd4  ; AllocateXFileStub -> XFile (size=0x18)
    // 0xbb0b50: mov             x3, x0
    // 0xbb0b54: ldur            x0, [fp, #-0x30]
    // 0xbb0b58: stur            x3, [fp, #-0x28]
    // 0xbb0b5c: StoreField: r3->field_7 = r0
    //     0xbb0b5c: stur            w0, [x3, #7]
    // 0xbb0b60: r1 = Null
    //     0xbb0b60: mov             x1, NULL
    // 0xbb0b64: r2 = 2
    //     0xbb0b64: movz            x2, #0x2
    // 0xbb0b68: r0 = AllocateArray()
    //     0xbb0b68: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbb0b6c: mov             x2, x0
    // 0xbb0b70: ldur            x0, [fp, #-0x28]
    // 0xbb0b74: stur            x2, [fp, #-0x30]
    // 0xbb0b78: StoreField: r2->field_f = r0
    //     0xbb0b78: stur            w0, [x2, #0xf]
    // 0xbb0b7c: r1 = <XFile>
    //     0xbb0b7c: add             x1, PP, #0x42, lsl #12  ; [pp+0x42dc8] TypeArguments: <XFile>
    //     0xbb0b80: ldr             x1, [x1, #0xdc8]
    // 0xbb0b84: r0 = AllocateGrowableArray()
    //     0xbb0b84: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbb0b88: mov             x2, x0
    // 0xbb0b8c: ldur            x0, [fp, #-0x30]
    // 0xbb0b90: stur            x2, [fp, #-0x28]
    // 0xbb0b94: StoreField: r2->field_f = r0
    //     0xbb0b94: stur            w0, [x2, #0xf]
    // 0xbb0b98: r0 = 2
    //     0xbb0b98: movz            x0, #0x2
    // 0xbb0b9c: StoreField: r2->field_b = r0
    //     0xbb0b9c: stur            w0, [x2, #0xb]
    // 0xbb0ba0: ldur            x1, [fp, #-0x10]
    // 0xbb0ba4: r0 = _fileShareCaption()
    //     0xbb0ba4: bl              #0xbb0bfc  ; [package:roselink/logger/file_logger_page.dart] _LogFileViewerPageState::_fileShareCaption
    // 0xbb0ba8: stur            x0, [fp, #-0x10]
    // 0xbb0bac: r0 = ShareParams()
    //     0xbb0bac: bl              #0xb24ec8  ; AllocateShareParamsStub -> ShareParams (size=0x28)
    // 0xbb0bb0: mov             x1, x0
    // 0xbb0bb4: ldur            x0, [fp, #-0x10]
    // 0xbb0bb8: StoreField: r1->field_7 = r0
    //     0xbb0bb8: stur            w0, [x1, #7]
    // 0xbb0bbc: ldur            x0, [fp, #-0x18]
    // 0xbb0bc0: StoreField: r1->field_13 = r0
    //     0xbb0bc0: stur            w0, [x1, #0x13]
    // 0xbb0bc4: ldur            x0, [fp, #-0x28]
    // 0xbb0bc8: StoreField: r1->field_1b = r0
    //     0xbb0bc8: stur            w0, [x1, #0x1b]
    // 0xbb0bcc: mov             x2, x1
    // 0xbb0bd0: ldur            x1, [fp, #-0x20]
    // 0xbb0bd4: r0 = share()
    //     0xbb0bd4: bl              #0xb21a78  ; [package:share_plus/share_plus.dart] SharePlus::share
    // 0xbb0bd8: mov             x1, x0
    // 0xbb0bdc: stur            x1, [fp, #-0x10]
    // 0xbb0be0: r0 = Await()
    //     0xbb0be0: bl              #0x65d74c  ; AwaitStub
    // 0xbb0be4: r0 = Null
    //     0xbb0be4: mov             x0, NULL
    // 0xbb0be8: r0 = ReturnAsyncNotFuture()
    //     0xbb0be8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbb0bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb0bec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb0bf0: b               #0xbb09f4
    // 0xbb0bf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb0bf4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbb0bf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb0bf8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _fileShareCaption(/* No info */) {
    // ** addr: 0xbb0bfc, size: 0xc4
    // 0xbb0bfc: EnterFrame
    //     0xbb0bfc: stp             fp, lr, [SP, #-0x10]!
    //     0xbb0c00: mov             fp, SP
    // 0xbb0c04: AllocStack(0x10)
    //     0xbb0c04: sub             SP, SP, #0x10
    // 0xbb0c08: CheckStackOverflow
    //     0xbb0c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb0c0c: cmp             SP, x16
    //     0xbb0c10: b.ls            #0xbb0cb4
    // 0xbb0c14: LoadField: r0 = r1->field_b
    //     0xbb0c14: ldur            w0, [x1, #0xb]
    // 0xbb0c18: DecompressPointer r0
    //     0xbb0c18: add             x0, x0, HEAP, lsl #32
    // 0xbb0c1c: cmp             w0, NULL
    // 0xbb0c20: b.eq            #0xbb0cbc
    // 0xbb0c24: LoadField: r1 = r0->field_b
    //     0xbb0c24: ldur            w1, [x0, #0xb]
    // 0xbb0c28: DecompressPointer r1
    //     0xbb0c28: add             x1, x1, HEAP, lsl #32
    // 0xbb0c2c: r0 = LoadClassIdInstr(r1)
    //     0xbb0c2c: ldur            x0, [x1, #-1]
    //     0xbb0c30: ubfx            x0, x0, #0xc, #0x14
    // 0xbb0c34: r0 = GDT[cid_x0 + -0xffc]()
    //     0xbb0c34: sub             lr, x0, #0xffc
    //     0xbb0c38: ldr             lr, [x21, lr, lsl #3]
    //     0xbb0c3c: blr             lr
    // 0xbb0c40: mov             x3, x0
    // 0xbb0c44: stur            x3, [fp, #-8]
    // 0xbb0c48: r0 = LoadClassIdInstr(r3)
    //     0xbb0c48: ldur            x0, [x3, #-1]
    //     0xbb0c4c: ubfx            x0, x0, #0xc, #0x14
    // 0xbb0c50: mov             x1, x3
    // 0xbb0c54: r2 = "/"
    //     0xbb0c54: ldr             x2, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xbb0c58: r0 = GDT[cid_x0 + -0xff8]()
    //     0xbb0c58: sub             lr, x0, #0xff8
    //     0xbb0c5c: ldr             lr, [x21, lr, lsl #3]
    //     0xbb0c60: blr             lr
    // 0xbb0c64: LoadField: r1 = r0->field_b
    //     0xbb0c64: ldur            w1, [x0, #0xb]
    // 0xbb0c68: cbz             w1, #0xbb0c78
    // 0xbb0c6c: mov             x1, x0
    // 0xbb0c70: r0 = last()
    //     0xbb0c70: bl              #0x9e37c8  ; [dart:core] _GrowableList::last
    // 0xbb0c74: b               #0xbb0c7c
    // 0xbb0c78: ldur            x0, [fp, #-8]
    // 0xbb0c7c: stur            x0, [fp, #-8]
    // 0xbb0c80: r1 = Null
    //     0xbb0c80: mov             x1, NULL
    // 0xbb0c84: r2 = 4
    //     0xbb0c84: movz            x2, #0x4
    // 0xbb0c88: r0 = AllocateArray()
    //     0xbb0c88: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbb0c8c: r16 = "日志: "
    //     0xbb0c8c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55e38] "日志: "
    //     0xbb0c90: ldr             x16, [x16, #0xe38]
    // 0xbb0c94: StoreField: r0->field_f = r16
    //     0xbb0c94: stur            w16, [x0, #0xf]
    // 0xbb0c98: ldur            x1, [fp, #-8]
    // 0xbb0c9c: StoreField: r0->field_13 = r1
    //     0xbb0c9c: stur            w1, [x0, #0x13]
    // 0xbb0ca0: str             x0, [SP]
    // 0xbb0ca4: r0 = _interpolate()
    //     0xbb0ca4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbb0ca8: LeaveFrame
    //     0xbb0ca8: mov             SP, fp
    //     0xbb0cac: ldp             fp, lr, [SP], #0x10
    // 0xbb0cb0: ret
    //     0xbb0cb0: ret             
    // 0xbb0cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb0cb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb0cb8: b               #0xbb0c14
    // 0xbb0cbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb0cbc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _read(dynamic) {
    // ** addr: 0xbb0cc0, size: 0x38
    // 0xbb0cc0: EnterFrame
    //     0xbb0cc0: stp             fp, lr, [SP, #-0x10]!
    //     0xbb0cc4: mov             fp, SP
    // 0xbb0cc8: ldr             x0, [fp, #0x10]
    // 0xbb0ccc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbb0ccc: ldur            w1, [x0, #0x17]
    // 0xbb0cd0: DecompressPointer r1
    //     0xbb0cd0: add             x1, x1, HEAP, lsl #32
    // 0xbb0cd4: CheckStackOverflow
    //     0xbb0cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb0cd8: cmp             SP, x16
    //     0xbb0cdc: b.ls            #0xbb0cf0
    // 0xbb0ce0: r0 = _read()
    //     0xbb0ce0: bl              #0xbb0cf8  ; [package:roselink/logger/file_logger_page.dart] _LogFileViewerPageState::_read
    // 0xbb0ce4: LeaveFrame
    //     0xbb0ce4: mov             SP, fp
    //     0xbb0ce8: ldp             fp, lr, [SP], #0x10
    // 0xbb0cec: ret
    //     0xbb0cec: ret             
    // 0xbb0cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb0cf0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb0cf4: b               #0xbb0ce0
  }
  _ _read(/* No info */) async {
    // ** addr: 0xbb0cf8, size: 0x2f0
    // 0xbb0cf8: EnterFrame
    //     0xbb0cf8: stp             fp, lr, [SP, #-0x10]!
    //     0xbb0cfc: mov             fp, SP
    // 0xbb0d00: AllocStack(0xa0)
    //     0xbb0d00: sub             SP, SP, #0xa0
    // 0xbb0d04: SetupParameters(_LogFileViewerPageState this /* r1 => r1, fp-0x70 */)
    //     0xbb0d04: stur            NULL, [fp, #-8]
    //     0xbb0d08: stur            x1, [fp, #-0x70]
    // 0xbb0d0c: CheckStackOverflow
    //     0xbb0d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb0d10: cmp             SP, x16
    //     0xbb0d14: b.ls            #0xbb0fdc
    // 0xbb0d18: r1 = 4
    //     0xbb0d18: movz            x1, #0x4
    // 0xbb0d1c: r0 = AllocateContext()
    //     0xbb0d1c: bl              #0x1034920  ; AllocateContextStub
    // 0xbb0d20: mov             x2, x0
    // 0xbb0d24: ldur            x1, [fp, #-0x70]
    // 0xbb0d28: stur            x2, [fp, #-0x78]
    // 0xbb0d2c: StoreField: r2->field_f = r1
    //     0xbb0d2c: stur            w1, [x2, #0xf]
    // 0xbb0d30: InitAsync() -> Future<void?>
    //     0xbb0d30: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbb0d34: bl              #0x65d990  ; InitAsyncStub
    // 0xbb0d38: ldur            x2, [fp, #-0x78]
    // 0xbb0d3c: r1 = Function '<anonymous closure>':.
    //     0xbb0d3c: add             x1, PP, #0x63, lsl #12  ; [pp+0x635f8] AnonymousClosure: (0xbb1af8), in [package:roselink/logger/file_logger_page.dart] _LogFileViewerPageState::_read (0xbb0cf8)
    //     0xbb0d40: ldr             x1, [x1, #0x5f8]
    // 0xbb0d44: r0 = AllocateClosure()
    //     0xbb0d44: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbb0d48: ldur            x1, [fp, #-0x70]
    // 0xbb0d4c: mov             x2, x0
    // 0xbb0d50: r0 = setState()
    //     0xbb0d50: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbb0d54: ldur            x2, [fp, #-0x70]
    // 0xbb0d58: LoadField: r0 = r2->field_b
    //     0xbb0d58: ldur            w0, [x2, #0xb]
    // 0xbb0d5c: DecompressPointer r0
    //     0xbb0d5c: add             x0, x0, HEAP, lsl #32
    // 0xbb0d60: cmp             w0, NULL
    // 0xbb0d64: b.eq            #0xbb0fe4
    // 0xbb0d68: LoadField: r3 = r0->field_b
    //     0xbb0d68: ldur            w3, [x0, #0xb]
    // 0xbb0d6c: DecompressPointer r3
    //     0xbb0d6c: add             x3, x3, HEAP, lsl #32
    // 0xbb0d70: stur            x3, [fp, #-0x80]
    // 0xbb0d74: r0 = LoadClassIdInstr(r3)
    //     0xbb0d74: ldur            x0, [x3, #-1]
    //     0xbb0d78: ubfx            x0, x0, #0xc, #0x14
    // 0xbb0d7c: mov             x1, x3
    // 0xbb0d80: r0 = GDT[cid_x0 + -0xfe2]()
    //     0xbb0d80: sub             lr, x0, #0xfe2
    //     0xbb0d84: ldr             lr, [x21, lr, lsl #3]
    //     0xbb0d88: blr             lr
    // 0xbb0d8c: mov             x1, x0
    // 0xbb0d90: stur            x1, [fp, #-0x88]
    // 0xbb0d94: r0 = Await()
    //     0xbb0d94: bl              #0x65d74c  ; AwaitStub
    // 0xbb0d98: r16 = true
    //     0xbb0d98: add             x16, NULL, #0x20  ; true
    // 0xbb0d9c: cmp             w0, w16
    // 0xbb0da0: b.eq            #0xbb0ddc
    // 0xbb0da4: ldur            x0, [fp, #-0x70]
    // 0xbb0da8: LoadField: r1 = r0->field_f
    //     0xbb0da8: ldur            w1, [x0, #0xf]
    // 0xbb0dac: DecompressPointer r1
    //     0xbb0dac: add             x1, x1, HEAP, lsl #32
    // 0xbb0db0: cmp             w1, NULL
    // 0xbb0db4: b.eq            #0xbb0dd4
    // 0xbb0db8: ldur            x2, [fp, #-0x78]
    // 0xbb0dbc: r1 = Function '<anonymous closure>':.
    //     0xbb0dbc: add             x1, PP, #0x63, lsl #12  ; [pp+0x63600] AnonymousClosure: (0xbb1ac8), in [package:roselink/logger/file_logger_page.dart] _LogFileViewerPageState::_read (0xbb0cf8)
    //     0xbb0dc0: ldr             x1, [x1, #0x600]
    // 0xbb0dc4: r0 = AllocateClosure()
    //     0xbb0dc4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbb0dc8: ldur            x1, [fp, #-0x70]
    // 0xbb0dcc: mov             x2, x0
    // 0xbb0dd0: r0 = setState()
    //     0xbb0dd0: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbb0dd4: r0 = Null
    //     0xbb0dd4: mov             x0, NULL
    // 0xbb0dd8: r0 = ReturnAsyncNotFuture()
    //     0xbb0dd8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbb0ddc: ldur            x2, [fp, #-0x70]
    // 0xbb0de0: ldur            x3, [fp, #-0x80]
    // 0xbb0de4: r0 = LoadClassIdInstr(r3)
    //     0xbb0de4: ldur            x0, [x3, #-1]
    //     0xbb0de8: ubfx            x0, x0, #0xc, #0x14
    // 0xbb0dec: mov             x1, x3
    // 0xbb0df0: r0 = GDT[cid_x0 + -0xfef]()
    //     0xbb0df0: sub             lr, x0, #0xfef
    //     0xbb0df4: ldr             lr, [x21, lr, lsl #3]
    //     0xbb0df8: blr             lr
    // 0xbb0dfc: mov             x1, x0
    // 0xbb0e00: stur            x1, [fp, #-0x88]
    // 0xbb0e04: r0 = Await()
    //     0xbb0e04: bl              #0x65d74c  ; AwaitStub
    // 0xbb0e08: r1 = LoadInt32Instr(r0)
    //     0xbb0e08: sbfx            x1, x0, #1, #0x1f
    //     0xbb0e0c: tbz             w0, #0, #0xbb0e14
    //     0xbb0e10: ldur            x1, [x0, #7]
    // 0xbb0e14: ldur            x2, [fp, #-0x70]
    // 0xbb0e18: StoreField: r2->field_23 = r1
    //     0xbb0e18: stur            x1, [x2, #0x23]
    // 0xbb0e1c: cmp             x1, #0x200, lsl #12
    // 0xbb0e20: b.le            #0xbb0ef4
    // 0xbb0e24: ldur            x4, [fp, #-0x78]
    // 0xbb0e28: ldur            x3, [fp, #-0x80]
    // 0xbb0e2c: r0 = LoadClassIdInstr(r3)
    //     0xbb0e2c: ldur            x0, [x3, #-1]
    //     0xbb0e30: ubfx            x0, x0, #0xc, #0x14
    // 0xbb0e34: mov             x1, x3
    // 0xbb0e38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbb0e38: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbb0e3c: r0 = GDT[cid_x0 + -0xfde]()
    //     0xbb0e3c: sub             lr, x0, #0xfde
    //     0xbb0e40: ldr             lr, [x21, lr, lsl #3]
    //     0xbb0e44: blr             lr
    // 0xbb0e48: mov             x1, x0
    // 0xbb0e4c: stur            x1, [fp, #-0x88]
    // 0xbb0e50: r0 = Await()
    //     0xbb0e50: bl              #0x65d74c  ; AwaitStub
    // 0xbb0e54: mov             x1, x0
    // 0xbb0e58: r2 = 32
    //     0xbb0e58: movz            x2, #0x20, lsl #16
    // 0xbb0e5c: stur            x0, [fp, #-0x88]
    // 0xbb0e60: r0 = read()
    //     0xbb0e60: bl              #0xbb0fe8  ; [dart:io] _RandomAccessFile::read
    // 0xbb0e64: mov             x1, x0
    // 0xbb0e68: stur            x1, [fp, #-0x90]
    // 0xbb0e6c: r0 = Await()
    //     0xbb0e6c: bl              #0x65d74c  ; AwaitStub
    // 0xbb0e70: ldur            x1, [fp, #-0x88]
    // 0xbb0e74: stur            x0, [fp, #-0x90]
    // 0xbb0e78: r0 = close()
    //     0xbb0e78: bl              #0x7ac0c8  ; [dart:io] _RandomAccessFile::close
    // 0xbb0e7c: mov             x1, x0
    // 0xbb0e80: stur            x1, [fp, #-0x98]
    // 0xbb0e84: r0 = Await()
    //     0xbb0e84: bl              #0x65d74c  ; AwaitStub
    // 0xbb0e88: r16 = true
    //     0xbb0e88: add             x16, NULL, #0x20  ; true
    // 0xbb0e8c: str             x16, [SP]
    // 0xbb0e90: ldur            x2, [fp, #-0x90]
    // 0xbb0e94: r1 = Instance_Utf8Codec
    //     0xbb0e94: ldr             x1, [PP, #0x1470]  ; [pp+0x1470] Obj!Utf8Codec@e98d41
    // 0xbb0e98: r4 = const [0, 0x3, 0x1, 0x2, allowMalformed, 0x2, null]
    //     0xbb0e98: ldr             x4, [PP, #0x3758]  ; [pp+0x3758] List(7) [0, 0x3, 0x1, 0x2, "allowMalformed", 0x2, Null]
    // 0xbb0e9c: r0 = decode()
    //     0xbb0e9c: bl              #0x670c1c  ; [dart:convert] Utf8Codec::decode
    // 0xbb0ea0: ldur            x3, [fp, #-0x78]
    // 0xbb0ea4: StoreField: r3->field_1b = r0
    //     0xbb0ea4: stur            w0, [x3, #0x1b]
    //     0xbb0ea8: ldurb           w16, [x3, #-1]
    //     0xbb0eac: ldurb           w17, [x0, #-1]
    //     0xbb0eb0: and             x16, x17, x16, lsr #2
    //     0xbb0eb4: tst             x16, HEAP, lsr #32
    //     0xbb0eb8: b.eq            #0xbb0ec0
    //     0xbb0ebc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xbb0ec0: ldur            x0, [fp, #-0x70]
    // 0xbb0ec4: LoadField: r1 = r0->field_f
    //     0xbb0ec4: ldur            w1, [x0, #0xf]
    // 0xbb0ec8: DecompressPointer r1
    //     0xbb0ec8: add             x1, x1, HEAP, lsl #32
    // 0xbb0ecc: cmp             w1, NULL
    // 0xbb0ed0: b.eq            #0xbb0fd4
    // 0xbb0ed4: mov             x2, x3
    // 0xbb0ed8: r1 = Function '<anonymous closure>':.
    //     0xbb0ed8: add             x1, PP, #0x63, lsl #12  ; [pp+0x63608] AnonymousClosure: (0xbb1a24), in [package:roselink/logger/file_logger_page.dart] _LogFileViewerPageState::_read (0xbb0cf8)
    //     0xbb0edc: ldr             x1, [x1, #0x608]
    // 0xbb0ee0: r0 = AllocateClosure()
    //     0xbb0ee0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbb0ee4: ldur            x1, [fp, #-0x70]
    // 0xbb0ee8: mov             x2, x0
    // 0xbb0eec: r0 = setState()
    //     0xbb0eec: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbb0ef0: b               #0xbb0fd4
    // 0xbb0ef4: mov             x3, x2
    // 0xbb0ef8: ldur            x2, [fp, #-0x78]
    // 0xbb0efc: ldur            x4, [fp, #-0x80]
    // 0xbb0f00: r0 = LoadClassIdInstr(r4)
    //     0xbb0f00: ldur            x0, [x4, #-1]
    //     0xbb0f04: ubfx            x0, x0, #0xc, #0x14
    // 0xbb0f08: mov             x1, x4
    // 0xbb0f0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbb0f0c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbb0f10: r0 = GDT[cid_x0 + -0xfe0]()
    //     0xbb0f10: sub             lr, x0, #0xfe0
    //     0xbb0f14: ldr             lr, [x21, lr, lsl #3]
    //     0xbb0f18: blr             lr
    // 0xbb0f1c: mov             x1, x0
    // 0xbb0f20: stur            x1, [fp, #-0x88]
    // 0xbb0f24: r0 = Await()
    //     0xbb0f24: bl              #0x65d74c  ; AwaitStub
    // 0xbb0f28: ldur            x3, [fp, #-0x78]
    // 0xbb0f2c: ArrayStore: r3[0] = r0  ; List_4
    //     0xbb0f2c: stur            w0, [x3, #0x17]
    //     0xbb0f30: tbz             w0, #0, #0xbb0f4c
    //     0xbb0f34: ldurb           w16, [x3, #-1]
    //     0xbb0f38: ldurb           w17, [x0, #-1]
    //     0xbb0f3c: and             x16, x17, x16, lsr #2
    //     0xbb0f40: tst             x16, HEAP, lsr #32
    //     0xbb0f44: b.eq            #0xbb0f4c
    //     0xbb0f48: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xbb0f4c: ldur            x0, [fp, #-0x70]
    // 0xbb0f50: LoadField: r1 = r0->field_f
    //     0xbb0f50: ldur            w1, [x0, #0xf]
    // 0xbb0f54: DecompressPointer r1
    //     0xbb0f54: add             x1, x1, HEAP, lsl #32
    // 0xbb0f58: cmp             w1, NULL
    // 0xbb0f5c: b.eq            #0xbb0fd4
    // 0xbb0f60: mov             x2, x3
    // 0xbb0f64: r1 = Function '<anonymous closure>':.
    //     0xbb0f64: add             x1, PP, #0x63, lsl #12  ; [pp+0x63610] AnonymousClosure: (0xbb1324), in [package:roselink/logger/file_logger_page.dart] _LogFileViewerPageState::_read (0xbb0cf8)
    //     0xbb0f68: ldr             x1, [x1, #0x610]
    // 0xbb0f6c: r0 = AllocateClosure()
    //     0xbb0f6c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbb0f70: ldur            x1, [fp, #-0x70]
    // 0xbb0f74: mov             x2, x0
    // 0xbb0f78: r0 = setState()
    //     0xbb0f78: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbb0f7c: b               #0xbb0fd4
    // 0xbb0f80: sub             SP, fp, #0xa0
    // 0xbb0f84: ldur            x3, [fp, #-0x70]
    // 0xbb0f88: ldur            x2, [fp, #-0x78]
    // 0xbb0f8c: StoreField: r2->field_13 = r0
    //     0xbb0f8c: stur            w0, [x2, #0x13]
    //     0xbb0f90: tbz             w0, #0, #0xbb0fac
    //     0xbb0f94: ldurb           w16, [x2, #-1]
    //     0xbb0f98: ldurb           w17, [x0, #-1]
    //     0xbb0f9c: and             x16, x17, x16, lsr #2
    //     0xbb0fa0: tst             x16, HEAP, lsr #32
    //     0xbb0fa4: b.eq            #0xbb0fac
    //     0xbb0fa8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xbb0fac: LoadField: r0 = r3->field_f
    //     0xbb0fac: ldur            w0, [x3, #0xf]
    // 0xbb0fb0: DecompressPointer r0
    //     0xbb0fb0: add             x0, x0, HEAP, lsl #32
    // 0xbb0fb4: cmp             w0, NULL
    // 0xbb0fb8: b.eq            #0xbb0fd4
    // 0xbb0fbc: r1 = Function '<anonymous closure>':.
    //     0xbb0fbc: add             x1, PP, #0x63, lsl #12  ; [pp+0x63618] AnonymousClosure: (0xbb1270), in [package:roselink/logger/file_logger_page.dart] _LogFileViewerPageState::_read (0xbb0cf8)
    //     0xbb0fc0: ldr             x1, [x1, #0x618]
    // 0xbb0fc4: r0 = AllocateClosure()
    //     0xbb0fc4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbb0fc8: ldur            x1, [fp, #-0x70]
    // 0xbb0fcc: mov             x2, x0
    // 0xbb0fd0: r0 = setState()
    //     0xbb0fd0: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbb0fd4: r0 = Null
    //     0xbb0fd4: mov             x0, NULL
    // 0xbb0fd8: r0 = ReturnAsyncNotFuture()
    //     0xbb0fd8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbb0fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb0fdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb0fe0: b               #0xbb0d18
    // 0xbb0fe4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb0fe4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbb1270, size: 0xb4
    // 0xbb1270: EnterFrame
    //     0xbb1270: stp             fp, lr, [SP, #-0x10]!
    //     0xbb1274: mov             fp, SP
    // 0xbb1278: AllocStack(0x18)
    //     0xbb1278: sub             SP, SP, #0x18
    // 0xbb127c: SetupParameters([dynamic _ /* r0 */])
    //     0xbb127c: ldr             x0, [fp, #0x10]
    //     0xbb1280: ldur            w1, [x0, #0x17]
    //     0xbb1284: add             x1, x1, HEAP, lsl #32
    //     0xbb1288: stur            x1, [fp, #-0x10]
    // 0xbb128c: CheckStackOverflow
    //     0xbb128c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb1290: cmp             SP, x16
    //     0xbb1294: b.ls            #0xbb131c
    // 0xbb1298: LoadField: r2 = r1->field_f
    //     0xbb1298: ldur            w2, [x1, #0xf]
    // 0xbb129c: DecompressPointer r2
    //     0xbb129c: add             x2, x2, HEAP, lsl #32
    // 0xbb12a0: stur            x2, [fp, #-8]
    // 0xbb12a4: LoadField: r0 = r1->field_13
    //     0xbb12a4: ldur            w0, [x1, #0x13]
    // 0xbb12a8: DecompressPointer r0
    //     0xbb12a8: add             x0, x0, HEAP, lsl #32
    // 0xbb12ac: r3 = 60
    //     0xbb12ac: movz            x3, #0x3c
    // 0xbb12b0: branchIfSmi(r0, 0xbb12bc)
    //     0xbb12b0: tbz             w0, #0, #0xbb12bc
    // 0xbb12b4: r3 = LoadClassIdInstr(r0)
    //     0xbb12b4: ldur            x3, [x0, #-1]
    //     0xbb12b8: ubfx            x3, x3, #0xc, #0x14
    // 0xbb12bc: str             x0, [SP]
    // 0xbb12c0: mov             x0, x3
    // 0xbb12c4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbb12c4: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbb12c8: r0 = GDT[cid_x0 + 0x2971]()
    //     0xbb12c8: movz            x17, #0x2971
    //     0xbb12cc: add             lr, x0, x17
    //     0xbb12d0: ldr             lr, [x21, lr, lsl #3]
    //     0xbb12d4: blr             lr
    // 0xbb12d8: ldur            x1, [fp, #-8]
    // 0xbb12dc: StoreField: r1->field_1b = r0
    //     0xbb12dc: stur            w0, [x1, #0x1b]
    //     0xbb12e0: ldurb           w16, [x1, #-1]
    //     0xbb12e4: ldurb           w17, [x0, #-1]
    //     0xbb12e8: and             x16, x17, x16, lsr #2
    //     0xbb12ec: tst             x16, HEAP, lsr #32
    //     0xbb12f0: b.eq            #0xbb12f8
    //     0xbb12f4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xbb12f8: ldur            x1, [fp, #-0x10]
    // 0xbb12fc: LoadField: r2 = r1->field_f
    //     0xbb12fc: ldur            w2, [x1, #0xf]
    // 0xbb1300: DecompressPointer r2
    //     0xbb1300: add             x2, x2, HEAP, lsl #32
    // 0xbb1304: r1 = false
    //     0xbb1304: add             x1, NULL, #0x30  ; false
    // 0xbb1308: StoreField: r2->field_13 = r1
    //     0xbb1308: stur            w1, [x2, #0x13]
    // 0xbb130c: r0 = Null
    //     0xbb130c: mov             x0, NULL
    // 0xbb1310: LeaveFrame
    //     0xbb1310: mov             SP, fp
    //     0xbb1314: ldp             fp, lr, [SP], #0x10
    // 0xbb1318: ret
    //     0xbb1318: ret             
    // 0xbb131c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb131c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb1320: b               #0xbb1298
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbb1324, size: 0x94
    // 0xbb1324: EnterFrame
    //     0xbb1324: stp             fp, lr, [SP, #-0x10]!
    //     0xbb1328: mov             fp, SP
    // 0xbb132c: AllocStack(0x10)
    //     0xbb132c: sub             SP, SP, #0x10
    // 0xbb1330: SetupParameters([dynamic _ /* r0 */])
    //     0xbb1330: ldr             x0, [fp, #0x10]
    //     0xbb1334: ldur            w2, [x0, #0x17]
    //     0xbb1338: add             x2, x2, HEAP, lsl #32
    //     0xbb133c: stur            x2, [fp, #-0x10]
    // 0xbb1340: CheckStackOverflow
    //     0xbb1340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb1344: cmp             SP, x16
    //     0xbb1348: b.ls            #0xbb13b0
    // 0xbb134c: LoadField: r0 = r2->field_f
    //     0xbb134c: ldur            w0, [x2, #0xf]
    // 0xbb1350: DecompressPointer r0
    //     0xbb1350: add             x0, x0, HEAP, lsl #32
    // 0xbb1354: stur            x0, [fp, #-8]
    // 0xbb1358: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xbb1358: ldur            w1, [x2, #0x17]
    // 0xbb135c: DecompressPointer r1
    //     0xbb135c: add             x1, x1, HEAP, lsl #32
    // 0xbb1360: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbb1360: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbb1364: r0 = _decodeMaybeEncryptedLogContent()
    //     0xbb1364: bl              #0xbb13b8  ; [package:roselink/logger/file_logger_page.dart] ::_decodeMaybeEncryptedLogContent
    // 0xbb1368: ldur            x1, [fp, #-8]
    // 0xbb136c: ArrayStore: r1[0] = r0  ; List_4
    //     0xbb136c: stur            w0, [x1, #0x17]
    //     0xbb1370: ldurb           w16, [x1, #-1]
    //     0xbb1374: ldurb           w17, [x0, #-1]
    //     0xbb1378: and             x16, x17, x16, lsr #2
    //     0xbb137c: tst             x16, HEAP, lsr #32
    //     0xbb1380: b.eq            #0xbb1388
    //     0xbb1384: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xbb1388: ldur            x1, [fp, #-0x10]
    // 0xbb138c: LoadField: r2 = r1->field_f
    //     0xbb138c: ldur            w2, [x1, #0xf]
    // 0xbb1390: DecompressPointer r2
    //     0xbb1390: add             x2, x2, HEAP, lsl #32
    // 0xbb1394: r1 = false
    //     0xbb1394: add             x1, NULL, #0x30  ; false
    // 0xbb1398: StoreField: r2->field_1f = r1
    //     0xbb1398: stur            w1, [x2, #0x1f]
    // 0xbb139c: StoreField: r2->field_13 = r1
    //     0xbb139c: stur            w1, [x2, #0x13]
    // 0xbb13a0: r0 = Null
    //     0xbb13a0: mov             x0, NULL
    // 0xbb13a4: LeaveFrame
    //     0xbb13a4: mov             SP, fp
    //     0xbb13a8: ldp             fp, lr, [SP], #0x10
    // 0xbb13ac: ret
    //     0xbb13ac: ret             
    // 0xbb13b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb13b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb13b4: b               #0xbb134c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbb1a24, size: 0xa4
    // 0xbb1a24: EnterFrame
    //     0xbb1a24: stp             fp, lr, [SP, #-0x10]!
    //     0xbb1a28: mov             fp, SP
    // 0xbb1a2c: AllocStack(0x18)
    //     0xbb1a2c: sub             SP, SP, #0x18
    // 0xbb1a30: SetupParameters([dynamic _ /* r0 */])
    //     0xbb1a30: ldr             x0, [fp, #0x10]
    //     0xbb1a34: ldur            w2, [x0, #0x17]
    //     0xbb1a38: add             x2, x2, HEAP, lsl #32
    //     0xbb1a3c: stur            x2, [fp, #-0x10]
    // 0xbb1a40: CheckStackOverflow
    //     0xbb1a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb1a44: cmp             SP, x16
    //     0xbb1a48: b.ls            #0xbb1ac0
    // 0xbb1a4c: LoadField: r0 = r2->field_f
    //     0xbb1a4c: ldur            w0, [x2, #0xf]
    // 0xbb1a50: DecompressPointer r0
    //     0xbb1a50: add             x0, x0, HEAP, lsl #32
    // 0xbb1a54: stur            x0, [fp, #-8]
    // 0xbb1a58: LoadField: r1 = r2->field_1b
    //     0xbb1a58: ldur            w1, [x2, #0x1b]
    // 0xbb1a5c: DecompressPointer r1
    //     0xbb1a5c: add             x1, x1, HEAP, lsl #32
    // 0xbb1a60: r16 = true
    //     0xbb1a60: add             x16, NULL, #0x20  ; true
    // 0xbb1a64: str             x16, [SP]
    // 0xbb1a68: r4 = const [0, 0x2, 0x1, 0x1, allowPartialTokenAtEnd, 0x1, null]
    //     0xbb1a68: add             x4, PP, #0x63, lsl #12  ; [pp+0x63638] List(7) [0, 0x2, 0x1, 0x1, "allowPartialTokenAtEnd", 0x1, Null]
    //     0xbb1a6c: ldr             x4, [x4, #0x638]
    // 0xbb1a70: r0 = _decodeMaybeEncryptedLogContent()
    //     0xbb1a70: bl              #0xbb13b8  ; [package:roselink/logger/file_logger_page.dart] ::_decodeMaybeEncryptedLogContent
    // 0xbb1a74: ldur            x1, [fp, #-8]
    // 0xbb1a78: ArrayStore: r1[0] = r0  ; List_4
    //     0xbb1a78: stur            w0, [x1, #0x17]
    //     0xbb1a7c: ldurb           w16, [x1, #-1]
    //     0xbb1a80: ldurb           w17, [x0, #-1]
    //     0xbb1a84: and             x16, x17, x16, lsr #2
    //     0xbb1a88: tst             x16, HEAP, lsr #32
    //     0xbb1a8c: b.eq            #0xbb1a94
    //     0xbb1a90: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xbb1a94: ldur            x1, [fp, #-0x10]
    // 0xbb1a98: LoadField: r2 = r1->field_f
    //     0xbb1a98: ldur            w2, [x1, #0xf]
    // 0xbb1a9c: DecompressPointer r2
    //     0xbb1a9c: add             x2, x2, HEAP, lsl #32
    // 0xbb1aa0: r1 = true
    //     0xbb1aa0: add             x1, NULL, #0x20  ; true
    // 0xbb1aa4: StoreField: r2->field_1f = r1
    //     0xbb1aa4: stur            w1, [x2, #0x1f]
    // 0xbb1aa8: r1 = false
    //     0xbb1aa8: add             x1, NULL, #0x30  ; false
    // 0xbb1aac: StoreField: r2->field_13 = r1
    //     0xbb1aac: stur            w1, [x2, #0x13]
    // 0xbb1ab0: r0 = Null
    //     0xbb1ab0: mov             x0, NULL
    // 0xbb1ab4: LeaveFrame
    //     0xbb1ab4: mov             SP, fp
    //     0xbb1ab8: ldp             fp, lr, [SP], #0x10
    // 0xbb1abc: ret
    //     0xbb1abc: ret             
    // 0xbb1ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb1ac0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb1ac4: b               #0xbb1a4c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbb1ac8, size: 0x30
    // 0xbb1ac8: r2 = "文件不存在或已被删除"
    //     0xbb1ac8: add             x2, PP, #0x63, lsl #12  ; [pp+0x63640] "文件不存在或已被删除"
    //     0xbb1acc: ldr             x2, [x2, #0x640]
    // 0xbb1ad0: r1 = false
    //     0xbb1ad0: add             x1, NULL, #0x30  ; false
    // 0xbb1ad4: ldr             x3, [SP]
    // 0xbb1ad8: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xbb1ad8: ldur            w4, [x3, #0x17]
    // 0xbb1adc: DecompressPointer r4
    //     0xbb1adc: add             x4, x4, HEAP, lsl #32
    // 0xbb1ae0: LoadField: r3 = r4->field_f
    //     0xbb1ae0: ldur            w3, [x4, #0xf]
    // 0xbb1ae4: DecompressPointer r3
    //     0xbb1ae4: add             x3, x3, HEAP, lsl #32
    // 0xbb1ae8: StoreField: r3->field_1b = r2
    //     0xbb1ae8: stur            w2, [x3, #0x1b]
    // 0xbb1aec: StoreField: r3->field_13 = r1
    //     0xbb1aec: stur            w1, [x3, #0x13]
    // 0xbb1af0: r0 = Null
    //     0xbb1af0: mov             x0, NULL
    // 0xbb1af4: ret
    //     0xbb1af4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbb1af8, size: 0x28
    // 0xbb1af8: r1 = true
    //     0xbb1af8: add             x1, NULL, #0x20  ; true
    // 0xbb1afc: ldr             x2, [SP]
    // 0xbb1b00: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xbb1b00: ldur            w3, [x2, #0x17]
    // 0xbb1b04: DecompressPointer r3
    //     0xbb1b04: add             x3, x3, HEAP, lsl #32
    // 0xbb1b08: LoadField: r2 = r3->field_f
    //     0xbb1b08: ldur            w2, [x3, #0xf]
    // 0xbb1b0c: DecompressPointer r2
    //     0xbb1b0c: add             x2, x2, HEAP, lsl #32
    // 0xbb1b10: StoreField: r2->field_13 = r1
    //     0xbb1b10: stur            w1, [x2, #0x13]
    // 0xbb1b14: StoreField: r2->field_1b = rNULL
    //     0xbb1b14: stur            NULL, [x2, #0x1b]
    // 0xbb1b18: r0 = Null
    //     0xbb1b18: mov             x0, NULL
    // 0xbb1b1c: ret
    //     0xbb1b1c: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xcbf804, size: 0x30
    // 0xcbf804: EnterFrame
    //     0xcbf804: stp             fp, lr, [SP, #-0x10]!
    //     0xcbf808: mov             fp, SP
    // 0xcbf80c: CheckStackOverflow
    //     0xcbf80c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbf810: cmp             SP, x16
    //     0xcbf814: b.ls            #0xcbf82c
    // 0xcbf818: r0 = _read()
    //     0xcbf818: bl              #0xbb0cf8  ; [package:roselink/logger/file_logger_page.dart] _LogFileViewerPageState::_read
    // 0xcbf81c: r0 = Null
    //     0xcbf81c: mov             x0, NULL
    // 0xcbf820: LeaveFrame
    //     0xcbf820: mov             SP, fp
    //     0xcbf824: ldp             fp, lr, [SP], #0x10
    // 0xcbf828: ret
    //     0xcbf828: ret             
    // 0xcbf82c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbf82c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbf830: b               #0xcbf818
  }
}

// class id: 4886, size: 0x30, field offset: 0x14
class _FileLoggerPageState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xba840c, size: 0x64
    // 0xba840c: EnterFrame
    //     0xba840c: stp             fp, lr, [SP, #-0x10]!
    //     0xba8410: mov             fp, SP
    // 0xba8414: AllocStack(0x18)
    //     0xba8414: sub             SP, SP, #0x18
    // 0xba8418: SetupParameters(_FileLoggerPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xba8418: stur            x1, [fp, #-8]
    //     0xba841c: stur            x2, [fp, #-0x10]
    // 0xba8420: r1 = 2
    //     0xba8420: movz            x1, #0x2
    // 0xba8424: r0 = AllocateContext()
    //     0xba8424: bl              #0x1034920  ; AllocateContextStub
    // 0xba8428: mov             x1, x0
    // 0xba842c: ldur            x0, [fp, #-8]
    // 0xba8430: stur            x1, [fp, #-0x18]
    // 0xba8434: StoreField: r1->field_f = r0
    //     0xba8434: stur            w0, [x1, #0xf]
    // 0xba8438: ldur            x0, [fp, #-0x10]
    // 0xba843c: StoreField: r1->field_13 = r0
    //     0xba843c: stur            w0, [x1, #0x13]
    // 0xba8440: r0 = Obx()
    //     0xba8440: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xba8444: ldur            x2, [fp, #-0x18]
    // 0xba8448: r1 = Function '<anonymous closure>':.
    //     0xba8448: add             x1, PP, #0x55, lsl #12  ; [pp+0x55ca8] AnonymousClosure: (0xba8494), in [package:roselink/logger/file_logger_page.dart] _FileLoggerPageState::build (0xba840c)
    //     0xba844c: ldr             x1, [x1, #0xca8]
    // 0xba8450: stur            x0, [fp, #-8]
    // 0xba8454: r0 = AllocateClosure()
    //     0xba8454: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba8458: mov             x1, x0
    // 0xba845c: ldur            x0, [fp, #-8]
    // 0xba8460: StoreField: r0->field_b = r1
    //     0xba8460: stur            w1, [x0, #0xb]
    // 0xba8464: LeaveFrame
    //     0xba8464: mov             SP, fp
    //     0xba8468: ldp             fp, lr, [SP], #0x10
    // 0xba846c: ret
    //     0xba846c: ret             
  }
  [closure] Widget <anonymous closure>(dynamic) {
    // ** addr: 0xba8494, size: 0x210
    // 0xba8494: EnterFrame
    //     0xba8494: stp             fp, lr, [SP, #-0x10]!
    //     0xba8498: mov             fp, SP
    // 0xba849c: AllocStack(0x30)
    //     0xba849c: sub             SP, SP, #0x30
    // 0xba84a0: SetupParameters([dynamic _ /* r0 */])
    //     0xba84a0: ldr             x0, [fp, #0x10]
    //     0xba84a4: ldur            w1, [x0, #0x17]
    //     0xba84a8: add             x1, x1, HEAP, lsl #32
    //     0xba84ac: stur            x1, [fp, #-8]
    // 0xba84b0: CheckStackOverflow
    //     0xba84b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba84b4: cmp             SP, x16
    //     0xba84b8: b.ls            #0xba869c
    // 0xba84bc: r0 = LoadStaticField(0x890)
    //     0xba84bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba84c0: ldr             x0, [x0, #0x1120]
    // 0xba84c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba84c8: cmp             w0, w16
    // 0xba84cc: b.ne            #0xba84d8
    // 0xba84d0: r2 = Get
    //     0xba84d0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xba84d4: r0 = InitLateFinalStaticField()
    //     0xba84d4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xba84d8: r16 = <UserService>
    //     0xba84d8: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xba84dc: str             x16, [SP]
    // 0xba84e0: r4 = const [0x1, 0, 0, 0, null]
    //     0xba84e0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xba84e4: r0 = Inst.find()
    //     0xba84e4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xba84e8: mov             x1, x0
    // 0xba84ec: r0 = isAppDebug()
    //     0xba84ec: bl              #0xb19f48  ; [package:roselink/core/services/account/user_service.dart] UserService::isAppDebug
    // 0xba84f0: tbz             w0, #4, #0xba867c
    // 0xba84f4: r0 = LoadStaticField(0x14f8)
    //     0xba84f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba84f8: ldr             x0, [x0, #0x29f0]
    // 0xba84fc: cmp             w0, NULL
    // 0xba8500: b.ne            #0xba850c
    // 0xba8504: r1 = Null
    //     0xba8504: mov             x1, NULL
    // 0xba8508: b               #0xba8514
    // 0xba850c: LoadField: r1 = r0->field_5f
    //     0xba850c: ldur            w1, [x0, #0x5f]
    // 0xba8510: DecompressPointer r1
    //     0xba8510: add             x1, x1, HEAP, lsl #32
    // 0xba8514: cmp             w1, NULL
    // 0xba8518: b.ne            #0xba8524
    // 0xba851c: r1 = Instance_Color
    //     0xba851c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xba8520: ldr             x1, [x1, #0xdb0]
    // 0xba8524: stur            x1, [fp, #-0x18]
    // 0xba8528: cmp             w0, NULL
    // 0xba852c: b.ne            #0xba8538
    // 0xba8530: r0 = Null
    //     0xba8530: mov             x0, NULL
    // 0xba8534: b               #0xba8544
    // 0xba8538: LoadField: r2 = r0->field_5f
    //     0xba8538: ldur            w2, [x0, #0x5f]
    // 0xba853c: DecompressPointer r2
    //     0xba853c: add             x2, x2, HEAP, lsl #32
    // 0xba8540: mov             x0, x2
    // 0xba8544: cmp             w0, NULL
    // 0xba8548: b.ne            #0xba8558
    // 0xba854c: r2 = Instance_Color
    //     0xba854c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xba8550: ldr             x2, [x2, #0xdb0]
    // 0xba8554: b               #0xba855c
    // 0xba8558: mov             x2, x0
    // 0xba855c: ldur            x0, [fp, #-8]
    // 0xba8560: stur            x2, [fp, #-0x10]
    // 0xba8564: r0 = TAppBarStyle()
    //     0xba8564: bl              #0xbafea0  ; AllocateTAppBarStyleStub -> TAppBarStyle (size=0x14)
    // 0xba8568: mov             x1, x0
    // 0xba856c: ldur            x0, [fp, #-0x10]
    // 0xba8570: stur            x1, [fp, #-0x20]
    // 0xba8574: StoreField: r1->field_7 = r0
    //     0xba8574: stur            w0, [x1, #7]
    // 0xba8578: r0 = RAppBar()
    //     0xba8578: bl              #0xb00190  ; AllocateRAppBarStub -> RAppBar (size=0x30)
    // 0xba857c: mov             x2, x0
    // 0xba8580: ldur            x0, [fp, #-0x20]
    // 0xba8584: stur            x2, [fp, #-0x10]
    // 0xba8588: StoreField: r2->field_b = r0
    //     0xba8588: stur            w0, [x2, #0xb]
    // 0xba858c: r0 = true
    //     0xba858c: add             x0, NULL, #0x20  ; true
    // 0xba8590: StoreField: r2->field_f = r0
    //     0xba8590: stur            w0, [x2, #0xf]
    // 0xba8594: r1 = "本地文件日志"
    //     0xba8594: add             x1, PP, #0x55, lsl #12  ; [pp+0x55cb0] "本地文件日志"
    //     0xba8598: ldr             x1, [x1, #0xcb0]
    // 0xba859c: StoreField: r2->field_13 = r1
    //     0xba859c: stur            w1, [x2, #0x13]
    // 0xba85a0: StoreField: r2->field_1b = r0
    //     0xba85a0: stur            w0, [x2, #0x1b]
    // 0xba85a4: ldur            x1, [fp, #-8]
    // 0xba85a8: LoadField: r3 = r1->field_13
    //     0xba85a8: ldur            w3, [x1, #0x13]
    // 0xba85ac: DecompressPointer r3
    //     0xba85ac: add             x3, x3, HEAP, lsl #32
    // 0xba85b0: mov             x1, x3
    // 0xba85b4: r0 = of()
    //     0xba85b4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xba85b8: LoadField: r1 = r0->field_87
    //     0xba85b8: ldur            w1, [x0, #0x87]
    // 0xba85bc: DecompressPointer r1
    //     0xba85bc: add             x1, x1, HEAP, lsl #32
    // 0xba85c0: LoadField: r0 = r1->field_2b
    //     0xba85c0: ldur            w0, [x1, #0x2b]
    // 0xba85c4: DecompressPointer r0
    //     0xba85c4: add             x0, x0, HEAP, lsl #32
    // 0xba85c8: stur            x0, [fp, #-0x20]
    // 0xba85cc: r0 = Text()
    //     0xba85cc: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xba85d0: mov             x1, x0
    // 0xba85d4: r0 = "无权限查看"
    //     0xba85d4: add             x0, PP, #0x55, lsl #12  ; [pp+0x55cb8] "无权限查看"
    //     0xba85d8: ldr             x0, [x0, #0xcb8]
    // 0xba85dc: stur            x1, [fp, #-0x28]
    // 0xba85e0: StoreField: r1->field_b = r0
    //     0xba85e0: stur            w0, [x1, #0xb]
    // 0xba85e4: ldur            x0, [fp, #-0x20]
    // 0xba85e8: StoreField: r1->field_13 = r0
    //     0xba85e8: stur            w0, [x1, #0x13]
    // 0xba85ec: r0 = Center()
    //     0xba85ec: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xba85f0: mov             x1, x0
    // 0xba85f4: r0 = Instance_Alignment
    //     0xba85f4: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xba85f8: ldr             x0, [x0, #0xb70]
    // 0xba85fc: stur            x1, [fp, #-0x20]
    // 0xba8600: StoreField: r1->field_f = r0
    //     0xba8600: stur            w0, [x1, #0xf]
    // 0xba8604: ldur            x0, [fp, #-0x28]
    // 0xba8608: StoreField: r1->field_b = r0
    //     0xba8608: stur            w0, [x1, #0xb]
    // 0xba860c: r0 = Scaffold()
    //     0xba860c: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xba8610: mov             x1, x0
    // 0xba8614: ldur            x0, [fp, #-0x10]
    // 0xba8618: ArrayStore: r1[0] = r0  ; List_4
    //     0xba8618: stur            w0, [x1, #0x17]
    // 0xba861c: ldur            x0, [fp, #-0x20]
    // 0xba8620: StoreField: r1->field_1b = r0
    //     0xba8620: stur            w0, [x1, #0x1b]
    // 0xba8624: r0 = Instance_AlignmentDirectional
    //     0xba8624: add             x0, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xba8628: ldr             x0, [x0, #0xf70]
    // 0xba862c: StoreField: r1->field_2f = r0
    //     0xba862c: stur            w0, [x1, #0x2f]
    // 0xba8630: ldur            x0, [fp, #-0x18]
    // 0xba8634: StoreField: r1->field_4f = r0
    //     0xba8634: stur            w0, [x1, #0x4f]
    // 0xba8638: r0 = true
    //     0xba8638: add             x0, NULL, #0x20  ; true
    // 0xba863c: StoreField: r1->field_5f = r0
    //     0xba863c: stur            w0, [x1, #0x5f]
    // 0xba8640: r2 = Instance_DragStartBehavior
    //     0xba8640: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xba8644: StoreField: r1->field_63 = r2
    //     0xba8644: stur            w2, [x1, #0x63]
    // 0xba8648: r2 = false
    //     0xba8648: add             x2, NULL, #0x30  ; false
    // 0xba864c: StoreField: r1->field_b = r2
    //     0xba864c: stur            w2, [x1, #0xb]
    // 0xba8650: StoreField: r1->field_f = r0
    //     0xba8650: stur            w0, [x1, #0xf]
    // 0xba8654: StoreField: r1->field_13 = r2
    //     0xba8654: stur            w2, [x1, #0x13]
    // 0xba8658: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xba8658: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xba865c: ldr             x2, [x2, #0xf78]
    // 0xba8660: StoreField: r1->field_4b = r2
    //     0xba8660: stur            w2, [x1, #0x4b]
    // 0xba8664: StoreField: r1->field_6b = r0
    //     0xba8664: stur            w0, [x1, #0x6b]
    // 0xba8668: StoreField: r1->field_6f = r0
    //     0xba8668: stur            w0, [x1, #0x6f]
    // 0xba866c: mov             x0, x1
    // 0xba8670: LeaveFrame
    //     0xba8670: mov             SP, fp
    //     0xba8674: ldp             fp, lr, [SP], #0x10
    // 0xba8678: ret
    //     0xba8678: ret             
    // 0xba867c: ldur            x1, [fp, #-8]
    // 0xba8680: LoadField: r0 = r1->field_f
    //     0xba8680: ldur            w0, [x1, #0xf]
    // 0xba8684: DecompressPointer r0
    //     0xba8684: add             x0, x0, HEAP, lsl #32
    // 0xba8688: mov             x1, x0
    // 0xba868c: r0 = _buildFileLoggerScaffold()
    //     0xba868c: bl              #0xba86a4  ; [package:roselink/logger/file_logger_page.dart] _FileLoggerPageState::_buildFileLoggerScaffold
    // 0xba8690: LeaveFrame
    //     0xba8690: mov             SP, fp
    //     0xba8694: ldp             fp, lr, [SP], #0x10
    // 0xba8698: ret
    //     0xba8698: ret             
    // 0xba869c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba869c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba86a0: b               #0xba84bc
  }
  _ _buildFileLoggerScaffold(/* No info */) {
    // ** addr: 0xba86a4, size: 0x11e8
    // 0xba86a4: EnterFrame
    //     0xba86a4: stp             fp, lr, [SP, #-0x10]!
    //     0xba86a8: mov             fp, SP
    // 0xba86ac: AllocStack(0xa8)
    //     0xba86ac: sub             SP, SP, #0xa8
    // 0xba86b0: SetupParameters(_FileLoggerPageState this /* r1 => r2, fp-0x8 */)
    //     0xba86b0: mov             x2, x1
    //     0xba86b4: stur            x1, [fp, #-8]
    // 0xba86b8: CheckStackOverflow
    //     0xba86b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba86bc: cmp             SP, x16
    //     0xba86c0: b.ls            #0xba97bc
    // 0xba86c4: r1 = 3
    //     0xba86c4: movz            x1, #0x3
    // 0xba86c8: r0 = AllocateContext()
    //     0xba86c8: bl              #0x1034920  ; AllocateContextStub
    // 0xba86cc: ldur            x2, [fp, #-8]
    // 0xba86d0: stur            x0, [fp, #-0x10]
    // 0xba86d4: StoreField: r0->field_f = r2
    //     0xba86d4: stur            w2, [x0, #0xf]
    // 0xba86d8: LoadField: r1 = r2->field_f
    //     0xba86d8: ldur            w1, [x2, #0xf]
    // 0xba86dc: DecompressPointer r1
    //     0xba86dc: add             x1, x1, HEAP, lsl #32
    // 0xba86e0: cmp             w1, NULL
    // 0xba86e4: b.eq            #0xba97c4
    // 0xba86e8: r0 = of()
    //     0xba86e8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xba86ec: LoadField: r2 = r0->field_5b
    //     0xba86ec: ldur            w2, [x0, #0x5b]
    // 0xba86f0: DecompressPointer r2
    //     0xba86f0: add             x2, x2, HEAP, lsl #32
    // 0xba86f4: mov             x0, x2
    // 0xba86f8: ldur            x3, [fp, #-0x10]
    // 0xba86fc: stur            x2, [fp, #-0x18]
    // 0xba8700: StoreField: r3->field_13 = r0
    //     0xba8700: stur            w0, [x3, #0x13]
    //     0xba8704: ldurb           w16, [x3, #-1]
    //     0xba8708: ldurb           w17, [x0, #-1]
    //     0xba870c: and             x16, x17, x16, lsr #2
    //     0xba8710: tst             x16, HEAP, lsr #32
    //     0xba8714: b.eq            #0xba871c
    //     0xba8718: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xba871c: ldur            x0, [fp, #-8]
    // 0xba8720: LoadField: r1 = r0->field_f
    //     0xba8720: ldur            w1, [x0, #0xf]
    // 0xba8724: DecompressPointer r1
    //     0xba8724: add             x1, x1, HEAP, lsl #32
    // 0xba8728: cmp             w1, NULL
    // 0xba872c: b.eq            #0xba97c8
    // 0xba8730: r0 = of()
    //     0xba8730: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xba8734: LoadField: r1 = r0->field_53
    //     0xba8734: ldur            w1, [x0, #0x53]
    // 0xba8738: DecompressPointer r1
    //     0xba8738: add             x1, x1, HEAP, lsl #32
    // 0xba873c: mov             x0, x1
    // 0xba8740: ldur            x2, [fp, #-0x10]
    // 0xba8744: stur            x1, [fp, #-0x20]
    // 0xba8748: ArrayStore: r2[0] = r0  ; List_4
    //     0xba8748: stur            w0, [x2, #0x17]
    //     0xba874c: ldurb           w16, [x2, #-1]
    //     0xba8750: ldurb           w17, [x0, #-1]
    //     0xba8754: and             x16, x17, x16, lsr #2
    //     0xba8758: tst             x16, HEAP, lsr #32
    //     0xba875c: b.eq            #0xba8764
    //     0xba8760: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xba8764: r0 = LoadStaticField(0x150c)
    //     0xba8764: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba8768: ldr             x0, [x0, #0x2a18]
    // 0xba876c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba8770: cmp             w0, w16
    // 0xba8774: b.ne            #0xba8784
    // 0xba8778: r2 = adapt
    //     0xba8778: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xba877c: ldr             x2, [x2, #0x8d0]
    // 0xba8780: r0 = InitLateStaticField()
    //     0xba8780: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xba8784: mov             x1, x0
    // 0xba8788: d0 = 72.000000
    //     0xba8788: add             x17, PP, #0x28, lsl #12  ; [pp+0x28fc0] IMM: double(72) from 0x4052000000000000
    //     0xba878c: ldr             d0, [x17, #0xfc0]
    // 0xba8790: r0 = setRpx()
    //     0xba8790: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xba8794: mov             v1.16b, v0.16b
    // 0xba8798: stur            d1, [fp, #-0x88]
    // 0xba879c: r1 = LoadStaticField(0x150c)
    //     0xba879c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xba87a0: ldr             x1, [x1, #0x2a18]
    //     0xba87a4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13298] IMM: double(42) from 0x4045000000000000
    //     0xba87a8: ldr             d0, [x17, #0x298]
    // 0xba87ac: r0 = setRpx()
    //     0xba87ac: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xba87b0: ldur            x0, [fp, #-8]
    // 0xba87b4: stur            d0, [fp, #-0x90]
    // 0xba87b8: LoadField: r1 = r0->field_27
    //     0xba87b8: ldur            w1, [x0, #0x27]
    // 0xba87bc: DecompressPointer r1
    //     0xba87bc: add             x1, x1, HEAP, lsl #32
    // 0xba87c0: eor             x3, x1, #0x10
    // 0xba87c4: stur            x3, [fp, #-0x30]
    // 0xba87c8: r2 = LoadStaticField(0x14f8)
    //     0xba87c8: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xba87cc: ldr             x2, [x2, #0x29f0]
    // 0xba87d0: cmp             w2, NULL
    // 0xba87d4: b.ne            #0xba87e0
    // 0xba87d8: r2 = Null
    //     0xba87d8: mov             x2, NULL
    // 0xba87dc: b               #0xba87ec
    // 0xba87e0: LoadField: r4 = r2->field_5f
    //     0xba87e0: ldur            w4, [x2, #0x5f]
    // 0xba87e4: DecompressPointer r4
    //     0xba87e4: add             x4, x4, HEAP, lsl #32
    // 0xba87e8: mov             x2, x4
    // 0xba87ec: cmp             w2, NULL
    // 0xba87f0: b.ne            #0xba8800
    // 0xba87f4: r4 = Instance_Color
    //     0xba87f4: add             x4, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xba87f8: ldr             x4, [x4, #0xdb0]
    // 0xba87fc: b               #0xba8804
    // 0xba8800: mov             x4, x2
    // 0xba8804: stur            x4, [fp, #-0x28]
    // 0xba8808: tbnz            w1, #4, #0xba8858
    // 0xba880c: r1 = Null
    //     0xba880c: mov             x1, NULL
    // 0xba8810: r2 = 4
    //     0xba8810: movz            x2, #0x4
    // 0xba8814: r0 = AllocateArray()
    //     0xba8814: bl              #0x1035a10  ; AllocateArrayStub
    // 0xba8818: r16 = "已选 "
    //     0xba8818: add             x16, PP, #0x55, lsl #12  ; [pp+0x55cc0] "已选 "
    //     0xba881c: ldr             x16, [x16, #0xcc0]
    // 0xba8820: StoreField: r0->field_f = r16
    //     0xba8820: stur            w16, [x0, #0xf]
    // 0xba8824: ldur            x2, [fp, #-8]
    // 0xba8828: LoadField: r1 = r2->field_23
    //     0xba8828: ldur            w1, [x2, #0x23]
    // 0xba882c: DecompressPointer r1
    //     0xba882c: add             x1, x1, HEAP, lsl #32
    // 0xba8830: LoadField: r3 = r1->field_13
    //     0xba8830: ldur            w3, [x1, #0x13]
    // 0xba8834: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xba8834: ldur            w4, [x1, #0x17]
    // 0xba8838: r1 = LoadInt32Instr(r3)
    //     0xba8838: sbfx            x1, x3, #1, #0x1f
    // 0xba883c: r3 = LoadInt32Instr(r4)
    //     0xba883c: sbfx            x3, x4, #1, #0x1f
    // 0xba8840: sub             x4, x1, x3
    // 0xba8844: lsl             x1, x4, #1
    // 0xba8848: StoreField: r0->field_13 = r1
    //     0xba8848: stur            w1, [x0, #0x13]
    // 0xba884c: str             x0, [SP]
    // 0xba8850: r0 = _interpolate()
    //     0xba8850: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xba8854: b               #0xba8860
    // 0xba8858: r0 = "本地文件日志"
    //     0xba8858: add             x0, PP, #0x55, lsl #12  ; [pp+0x55cb0] "本地文件日志"
    //     0xba885c: ldr             x0, [x0, #0xcb0]
    // 0xba8860: stur            x0, [fp, #-0x40]
    // 0xba8864: r1 = LoadStaticField(0x14f8)
    //     0xba8864: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xba8868: ldr             x1, [x1, #0x29f0]
    // 0xba886c: cmp             w1, NULL
    // 0xba8870: b.ne            #0xba887c
    // 0xba8874: r1 = Null
    //     0xba8874: mov             x1, NULL
    // 0xba8878: b               #0xba8888
    // 0xba887c: LoadField: r2 = r1->field_5f
    //     0xba887c: ldur            w2, [x1, #0x5f]
    // 0xba8880: DecompressPointer r2
    //     0xba8880: add             x2, x2, HEAP, lsl #32
    // 0xba8884: mov             x1, x2
    // 0xba8888: cmp             w1, NULL
    // 0xba888c: b.ne            #0xba8898
    // 0xba8890: r1 = Instance_Color
    //     0xba8890: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xba8894: ldr             x1, [x1, #0xdb0]
    // 0xba8898: ldur            x2, [fp, #-8]
    // 0xba889c: stur            x1, [fp, #-0x38]
    // 0xba88a0: r0 = TAppBarStyle()
    //     0xba88a0: bl              #0xbafea0  ; AllocateTAppBarStyleStub -> TAppBarStyle (size=0x14)
    // 0xba88a4: mov             x2, x0
    // 0xba88a8: ldur            x0, [fp, #-0x38]
    // 0xba88ac: stur            x2, [fp, #-0x48]
    // 0xba88b0: StoreField: r2->field_7 = r0
    //     0xba88b0: stur            w0, [x2, #7]
    // 0xba88b4: ldur            x0, [fp, #-8]
    // 0xba88b8: LoadField: r1 = r0->field_27
    //     0xba88b8: ldur            w1, [x0, #0x27]
    // 0xba88bc: DecompressPointer r1
    //     0xba88bc: add             x1, x1, HEAP, lsl #32
    // 0xba88c0: eor             x3, x1, #0x10
    // 0xba88c4: stur            x3, [fp, #-0x38]
    // 0xba88c8: tbnz            w1, #4, #0xba8970
    // 0xba88cc: r1 = LoadStaticField(0x150c)
    //     0xba88cc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xba88d0: ldr             x1, [x1, #0x2a18]
    //     0xba88d4: add             x17, PP, #0x40, lsl #12  ; [pp+0x40e90] IMM: double(44) from 0x4046000000000000
    //     0xba88d8: ldr             d0, [x17, #0xe90]
    // 0xba88dc: r0 = setRpx()
    //     0xba88dc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xba88e0: stur            d0, [fp, #-0x98]
    // 0xba88e4: r0 = Icon()
    //     0xba88e4: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xba88e8: mov             x1, x0
    // 0xba88ec: r0 = Instance_IconData
    //     0xba88ec: add             x0, PP, #0x28, lsl #12  ; [pp+0x28f68] Obj!IconData@e83361
    //     0xba88f0: ldr             x0, [x0, #0xf68]
    // 0xba88f4: stur            x1, [fp, #-0x50]
    // 0xba88f8: StoreField: r1->field_b = r0
    //     0xba88f8: stur            w0, [x1, #0xb]
    // 0xba88fc: ldur            d0, [fp, #-0x98]
    // 0xba8900: r0 = inline_Allocate_Double()
    //     0xba8900: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xba8904: add             x0, x0, #0x10
    //     0xba8908: cmp             x2, x0
    //     0xba890c: b.ls            #0xba97cc
    //     0xba8910: str             x0, [THR, #0x60]  ; THR::top
    //     0xba8914: sub             x0, x0, #0xf
    //     0xba8918: movz            x2, #0xe15c
    //     0xba891c: movk            x2, #0x3, lsl #16
    //     0xba8920: stur            x2, [x0, #-1]
    // 0xba8924: dmb             ishst
    // 0xba8928: StoreField: r0->field_7 = d0
    //     0xba8928: stur            d0, [x0, #7]
    // 0xba892c: StoreField: r1->field_f = r0
    //     0xba892c: stur            w0, [x1, #0xf]
    // 0xba8930: r0 = RAppBarButton()
    //     0xba8930: bl              #0xb1bce4  ; AllocateRAppBarButtonStub -> RAppBarButton (size=0x18)
    // 0xba8934: mov             x3, x0
    // 0xba8938: ldur            x0, [fp, #-0x50]
    // 0xba893c: stur            x3, [fp, #-0x58]
    // 0xba8940: StoreField: r3->field_b = r0
    //     0xba8940: stur            w0, [x3, #0xb]
    // 0xba8944: ldur            x2, [fp, #-0x10]
    // 0xba8948: r1 = Function '<anonymous closure>':.
    //     0xba8948: add             x1, PP, #0x55, lsl #12  ; [pp+0x55cc8] AnonymousClosure: (0xbafe58), in [package:roselink/logger/file_logger_page.dart] _FileLoggerPageState::_buildFileLoggerScaffold (0xba86a4)
    //     0xba894c: ldr             x1, [x1, #0xcc8]
    // 0xba8950: r0 = AllocateClosure()
    //     0xba8950: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba8954: mov             x1, x0
    // 0xba8958: ldur            x0, [fp, #-0x58]
    // 0xba895c: StoreField: r0->field_f = r1
    //     0xba895c: stur            w1, [x0, #0xf]
    // 0xba8960: r3 = false
    //     0xba8960: add             x3, NULL, #0x30  ; false
    // 0xba8964: StoreField: r0->field_13 = r3
    //     0xba8964: stur            w3, [x0, #0x13]
    // 0xba8968: mov             x4, x0
    // 0xba896c: b               #0xba8978
    // 0xba8970: r3 = false
    //     0xba8970: add             x3, NULL, #0x30  ; false
    // 0xba8974: r4 = Null
    //     0xba8974: mov             x4, NULL
    // 0xba8978: ldur            x0, [fp, #-8]
    // 0xba897c: stur            x4, [fp, #-0x50]
    // 0xba8980: r1 = <Widget>
    //     0xba8980: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xba8984: r2 = 0
    //     0xba8984: movz            x2, #0
    // 0xba8988: r0 = _GrowableList()
    //     0xba8988: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xba898c: mov             x3, x0
    // 0xba8990: ldur            x0, [fp, #-8]
    // 0xba8994: stur            x3, [fp, #-0x58]
    // 0xba8998: LoadField: r1 = r0->field_27
    //     0xba8998: ldur            w1, [x0, #0x27]
    // 0xba899c: DecompressPointer r1
    //     0xba899c: add             x1, x1, HEAP, lsl #32
    // 0xba89a0: tbnz            w1, #4, #0xba8ad8
    // 0xba89a4: LoadField: r1 = r0->field_1f
    //     0xba89a4: ldur            w1, [x0, #0x1f]
    // 0xba89a8: DecompressPointer r1
    //     0xba89a8: add             x1, x1, HEAP, lsl #32
    // 0xba89ac: LoadField: r2 = r1->field_b
    //     0xba89ac: ldur            w2, [x1, #0xb]
    // 0xba89b0: cbnz            w2, #0xba89bc
    // 0xba89b4: r1 = Null
    //     0xba89b4: mov             x1, NULL
    // 0xba89b8: b               #0xba89d0
    // 0xba89bc: ldur            x2, [fp, #-0x10]
    // 0xba89c0: r1 = Function '<anonymous closure>':.
    //     0xba89c0: add             x1, PP, #0x55, lsl #12  ; [pp+0x55cd0] AnonymousClosure: (0xbafd50), in [package:roselink/logger/file_logger_page.dart] _FileLoggerPageState::_buildFileLoggerScaffold (0xba86a4)
    //     0xba89c4: ldr             x1, [x1, #0xcd0]
    // 0xba89c8: r0 = AllocateClosure()
    //     0xba89c8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba89cc: mov             x1, x0
    // 0xba89d0: ldur            x0, [fp, #-0x18]
    // 0xba89d4: ldur            d1, [fp, #-0x88]
    // 0xba89d8: ldur            d0, [fp, #-0x90]
    // 0xba89dc: stur            x1, [fp, #-0x60]
    // 0xba89e0: r0 = Icon()
    //     0xba89e0: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xba89e4: mov             x1, x0
    // 0xba89e8: r0 = Instance_IconData
    //     0xba89e8: add             x0, PP, #0x55, lsl #12  ; [pp+0x55cd8] Obj!IconData@e83701
    //     0xba89ec: ldr             x0, [x0, #0xcd8]
    // 0xba89f0: stur            x1, [fp, #-0x68]
    // 0xba89f4: StoreField: r1->field_b = r0
    //     0xba89f4: stur            w0, [x1, #0xb]
    // 0xba89f8: ldur            d0, [fp, #-0x90]
    // 0xba89fc: r0 = inline_Allocate_Double()
    //     0xba89fc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xba8a00: add             x0, x0, #0x10
    //     0xba8a04: cmp             x2, x0
    //     0xba8a08: b.ls            #0xba97e4
    //     0xba8a0c: str             x0, [THR, #0x60]  ; THR::top
    //     0xba8a10: sub             x0, x0, #0xf
    //     0xba8a14: movz            x2, #0xe15c
    //     0xba8a18: movk            x2, #0x3, lsl #16
    //     0xba8a1c: stur            x2, [x0, #-1]
    // 0xba8a20: dmb             ishst
    // 0xba8a24: StoreField: r0->field_7 = d0
    //     0xba8a24: stur            d0, [x0, #7]
    // 0xba8a28: StoreField: r1->field_f = r0
    //     0xba8a28: stur            w0, [x1, #0xf]
    // 0xba8a2c: ldur            x0, [fp, #-0x18]
    // 0xba8a30: StoreField: r1->field_23 = r0
    //     0xba8a30: stur            w0, [x1, #0x23]
    // 0xba8a34: r0 = RButtonIcon()
    //     0xba8a34: bl              #0xb32f30  ; AllocateRButtonIconStub -> RButtonIcon (size=0x1c)
    // 0xba8a38: mov             x3, x0
    // 0xba8a3c: ldur            x0, [fp, #-0x68]
    // 0xba8a40: stur            x3, [fp, #-0x70]
    // 0xba8a44: StoreField: r3->field_b = r0
    //     0xba8a44: stur            w0, [x3, #0xb]
    // 0xba8a48: ldur            x0, [fp, #-0x60]
    // 0xba8a4c: StoreField: r3->field_f = r0
    //     0xba8a4c: stur            w0, [x3, #0xf]
    // 0xba8a50: r0 = "全选"
    //     0xba8a50: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3da10] "全选"
    //     0xba8a54: ldr             x0, [x0, #0xa10]
    // 0xba8a58: StoreField: r3->field_13 = r0
    //     0xba8a58: stur            w0, [x3, #0x13]
    // 0xba8a5c: ldur            d1, [fp, #-0x88]
    // 0xba8a60: r0 = inline_Allocate_Double()
    //     0xba8a60: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xba8a64: add             x0, x0, #0x10
    //     0xba8a68: cmp             x1, x0
    //     0xba8a6c: b.ls            #0xba97fc
    //     0xba8a70: str             x0, [THR, #0x60]  ; THR::top
    //     0xba8a74: sub             x0, x0, #0xf
    //     0xba8a78: movz            x1, #0xe15c
    //     0xba8a7c: movk            x1, #0x3, lsl #16
    //     0xba8a80: stur            x1, [x0, #-1]
    // 0xba8a84: dmb             ishst
    // 0xba8a88: StoreField: r0->field_7 = d1
    //     0xba8a88: stur            d1, [x0, #7]
    // 0xba8a8c: ArrayStore: r3[0] = r0  ; List_4
    //     0xba8a8c: stur            w0, [x3, #0x17]
    // 0xba8a90: r1 = Null
    //     0xba8a90: mov             x1, NULL
    // 0xba8a94: r2 = 2
    //     0xba8a94: movz            x2, #0x2
    // 0xba8a98: r0 = AllocateArray()
    //     0xba8a98: bl              #0x1035a10  ; AllocateArrayStub
    // 0xba8a9c: mov             x2, x0
    // 0xba8aa0: ldur            x0, [fp, #-0x70]
    // 0xba8aa4: stur            x2, [fp, #-0x60]
    // 0xba8aa8: StoreField: r2->field_f = r0
    //     0xba8aa8: stur            w0, [x2, #0xf]
    // 0xba8aac: r1 = <Widget>
    //     0xba8aac: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xba8ab0: r0 = AllocateGrowableArray()
    //     0xba8ab0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xba8ab4: mov             x1, x0
    // 0xba8ab8: ldur            x0, [fp, #-0x60]
    // 0xba8abc: StoreField: r1->field_f = r0
    //     0xba8abc: stur            w0, [x1, #0xf]
    // 0xba8ac0: r0 = 2
    //     0xba8ac0: movz            x0, #0x2
    // 0xba8ac4: StoreField: r1->field_b = r0
    //     0xba8ac4: stur            w0, [x1, #0xb]
    // 0xba8ac8: mov             x2, x1
    // 0xba8acc: ldur            x1, [fp, #-0x58]
    // 0xba8ad0: r0 = addAll()
    //     0xba8ad0: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xba8ad4: b               #0xba8c88
    // 0xba8ad8: mov             x3, x0
    // 0xba8adc: ldur            x0, [fp, #-0x18]
    // 0xba8ae0: ldur            d1, [fp, #-0x88]
    // 0xba8ae4: ldur            d0, [fp, #-0x90]
    // 0xba8ae8: LoadField: r1 = r3->field_1f
    //     0xba8ae8: ldur            w1, [x3, #0x1f]
    // 0xba8aec: DecompressPointer r1
    //     0xba8aec: add             x1, x1, HEAP, lsl #32
    // 0xba8af0: LoadField: r2 = r1->field_b
    //     0xba8af0: ldur            w2, [x1, #0xb]
    // 0xba8af4: cbnz            w2, #0xba8b00
    // 0xba8af8: r1 = Null
    //     0xba8af8: mov             x1, NULL
    // 0xba8afc: b               #0xba8b20
    // 0xba8b00: ldur            x2, [fp, #-0x10]
    // 0xba8b04: r1 = Function '<anonymous closure>':.
    //     0xba8b04: add             x1, PP, #0x55, lsl #12  ; [pp+0x55ce0] AnonymousClosure: (0xbafcd0), in [package:roselink/logger/file_logger_page.dart] _FileLoggerPageState::_buildFileLoggerScaffold (0xba86a4)
    //     0xba8b08: ldr             x1, [x1, #0xce0]
    // 0xba8b0c: r0 = AllocateClosure()
    //     0xba8b0c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba8b10: mov             x1, x0
    // 0xba8b14: ldur            x0, [fp, #-0x18]
    // 0xba8b18: ldur            d1, [fp, #-0x88]
    // 0xba8b1c: ldur            d0, [fp, #-0x90]
    // 0xba8b20: stur            x1, [fp, #-0x60]
    // 0xba8b24: r0 = Icon()
    //     0xba8b24: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xba8b28: mov             x1, x0
    // 0xba8b2c: r0 = Instance_IconData
    //     0xba8b2c: add             x0, PP, #0x55, lsl #12  ; [pp+0x55ce8] Obj!IconData@e836e1
    //     0xba8b30: ldr             x0, [x0, #0xce8]
    // 0xba8b34: stur            x1, [fp, #-0x70]
    // 0xba8b38: StoreField: r1->field_b = r0
    //     0xba8b38: stur            w0, [x1, #0xb]
    // 0xba8b3c: ldur            d0, [fp, #-0x90]
    // 0xba8b40: r0 = inline_Allocate_Double()
    //     0xba8b40: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xba8b44: add             x0, x0, #0x10
    //     0xba8b48: cmp             x2, x0
    //     0xba8b4c: b.ls            #0xba9814
    //     0xba8b50: str             x0, [THR, #0x60]  ; THR::top
    //     0xba8b54: sub             x0, x0, #0xf
    //     0xba8b58: movz            x2, #0xe15c
    //     0xba8b5c: movk            x2, #0x3, lsl #16
    //     0xba8b60: stur            x2, [x0, #-1]
    // 0xba8b64: dmb             ishst
    // 0xba8b68: StoreField: r0->field_7 = d0
    //     0xba8b68: stur            d0, [x0, #7]
    // 0xba8b6c: stur            x0, [fp, #-0x68]
    // 0xba8b70: StoreField: r1->field_f = r0
    //     0xba8b70: stur            w0, [x1, #0xf]
    // 0xba8b74: ldur            x2, [fp, #-0x18]
    // 0xba8b78: StoreField: r1->field_23 = r2
    //     0xba8b78: stur            w2, [x1, #0x23]
    // 0xba8b7c: r0 = RButtonIcon()
    //     0xba8b7c: bl              #0xb32f30  ; AllocateRButtonIconStub -> RButtonIcon (size=0x1c)
    // 0xba8b80: mov             x1, x0
    // 0xba8b84: ldur            x0, [fp, #-0x70]
    // 0xba8b88: stur            x1, [fp, #-0x78]
    // 0xba8b8c: StoreField: r1->field_b = r0
    //     0xba8b8c: stur            w0, [x1, #0xb]
    // 0xba8b90: ldur            x0, [fp, #-0x60]
    // 0xba8b94: StoreField: r1->field_f = r0
    //     0xba8b94: stur            w0, [x1, #0xf]
    // 0xba8b98: r0 = "多选"
    //     0xba8b98: add             x0, PP, #0x55, lsl #12  ; [pp+0x55cf0] "多选"
    //     0xba8b9c: ldr             x0, [x0, #0xcf0]
    // 0xba8ba0: StoreField: r1->field_13 = r0
    //     0xba8ba0: stur            w0, [x1, #0x13]
    // 0xba8ba4: ldur            d0, [fp, #-0x88]
    // 0xba8ba8: r0 = inline_Allocate_Double()
    //     0xba8ba8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xba8bac: add             x0, x0, #0x10
    //     0xba8bb0: cmp             x2, x0
    //     0xba8bb4: b.ls            #0xba982c
    //     0xba8bb8: str             x0, [THR, #0x60]  ; THR::top
    //     0xba8bbc: sub             x0, x0, #0xf
    //     0xba8bc0: movz            x2, #0xe15c
    //     0xba8bc4: movk            x2, #0x3, lsl #16
    //     0xba8bc8: stur            x2, [x0, #-1]
    // 0xba8bcc: dmb             ishst
    // 0xba8bd0: StoreField: r0->field_7 = d0
    //     0xba8bd0: stur            d0, [x0, #7]
    // 0xba8bd4: stur            x0, [fp, #-0x60]
    // 0xba8bd8: ArrayStore: r1[0] = r0  ; List_4
    //     0xba8bd8: stur            w0, [x1, #0x17]
    // 0xba8bdc: r0 = Icon()
    //     0xba8bdc: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xba8be0: mov             x1, x0
    // 0xba8be4: r0 = Instance_IconData
    //     0xba8be4: add             x0, PP, #0x40, lsl #12  ; [pp+0x40da0] Obj!IconData@e833a1
    //     0xba8be8: ldr             x0, [x0, #0xda0]
    // 0xba8bec: stur            x1, [fp, #-0x70]
    // 0xba8bf0: StoreField: r1->field_b = r0
    //     0xba8bf0: stur            w0, [x1, #0xb]
    // 0xba8bf4: ldur            x0, [fp, #-0x68]
    // 0xba8bf8: StoreField: r1->field_f = r0
    //     0xba8bf8: stur            w0, [x1, #0xf]
    // 0xba8bfc: ldur            x0, [fp, #-0x18]
    // 0xba8c00: StoreField: r1->field_23 = r0
    //     0xba8c00: stur            w0, [x1, #0x23]
    // 0xba8c04: r0 = RButtonIcon()
    //     0xba8c04: bl              #0xb32f30  ; AllocateRButtonIconStub -> RButtonIcon (size=0x1c)
    // 0xba8c08: mov             x3, x0
    // 0xba8c0c: ldur            x0, [fp, #-0x70]
    // 0xba8c10: stur            x3, [fp, #-0x18]
    // 0xba8c14: StoreField: r3->field_b = r0
    //     0xba8c14: stur            w0, [x3, #0xb]
    // 0xba8c18: ldur            x2, [fp, #-8]
    // 0xba8c1c: r1 = Function '_load@1674164926':.
    //     0xba8c1c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55cf8] AnonymousClosure: (0xbafc98), in [package:roselink/logger/file_logger_page.dart] _FileLoggerPageState::_load (0xbaae74)
    //     0xba8c20: ldr             x1, [x1, #0xcf8]
    // 0xba8c24: r0 = AllocateClosure()
    //     0xba8c24: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba8c28: mov             x1, x0
    // 0xba8c2c: ldur            x0, [fp, #-0x18]
    // 0xba8c30: StoreField: r0->field_f = r1
    //     0xba8c30: stur            w1, [x0, #0xf]
    // 0xba8c34: ldur            x1, [fp, #-0x60]
    // 0xba8c38: ArrayStore: r0[0] = r1  ; List_4
    //     0xba8c38: stur            w1, [x0, #0x17]
    // 0xba8c3c: r1 = Null
    //     0xba8c3c: mov             x1, NULL
    // 0xba8c40: r2 = 4
    //     0xba8c40: movz            x2, #0x4
    // 0xba8c44: r0 = AllocateArray()
    //     0xba8c44: bl              #0x1035a10  ; AllocateArrayStub
    // 0xba8c48: mov             x2, x0
    // 0xba8c4c: ldur            x0, [fp, #-0x78]
    // 0xba8c50: stur            x2, [fp, #-0x60]
    // 0xba8c54: StoreField: r2->field_f = r0
    //     0xba8c54: stur            w0, [x2, #0xf]
    // 0xba8c58: ldur            x0, [fp, #-0x18]
    // 0xba8c5c: StoreField: r2->field_13 = r0
    //     0xba8c5c: stur            w0, [x2, #0x13]
    // 0xba8c60: r1 = <Widget>
    //     0xba8c60: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xba8c64: r0 = AllocateGrowableArray()
    //     0xba8c64: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xba8c68: mov             x1, x0
    // 0xba8c6c: ldur            x0, [fp, #-0x60]
    // 0xba8c70: StoreField: r1->field_f = r0
    //     0xba8c70: stur            w0, [x1, #0xf]
    // 0xba8c74: r0 = 4
    //     0xba8c74: movz            x0, #0x4
    // 0xba8c78: StoreField: r1->field_b = r0
    //     0xba8c78: stur            w0, [x1, #0xb]
    // 0xba8c7c: mov             x2, x1
    // 0xba8c80: ldur            x1, [fp, #-0x58]
    // 0xba8c84: r0 = addAll()
    //     0xba8c84: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xba8c88: ldur            x2, [fp, #-8]
    // 0xba8c8c: ldur            x5, [fp, #-0x40]
    // 0xba8c90: ldur            x3, [fp, #-0x48]
    // 0xba8c94: ldur            x4, [fp, #-0x38]
    // 0xba8c98: ldur            x1, [fp, #-0x50]
    // 0xba8c9c: ldur            x0, [fp, #-0x58]
    // 0xba8ca0: r0 = RAppBar()
    //     0xba8ca0: bl              #0xb00190  ; AllocateRAppBarStub -> RAppBar (size=0x30)
    // 0xba8ca4: mov             x2, x0
    // 0xba8ca8: ldur            x0, [fp, #-0x48]
    // 0xba8cac: stur            x2, [fp, #-0x18]
    // 0xba8cb0: StoreField: r2->field_b = r0
    //     0xba8cb0: stur            w0, [x2, #0xb]
    // 0xba8cb4: r0 = true
    //     0xba8cb4: add             x0, NULL, #0x20  ; true
    // 0xba8cb8: StoreField: r2->field_f = r0
    //     0xba8cb8: stur            w0, [x2, #0xf]
    // 0xba8cbc: ldur            x1, [fp, #-0x40]
    // 0xba8cc0: StoreField: r2->field_13 = r1
    //     0xba8cc0: stur            w1, [x2, #0x13]
    // 0xba8cc4: ldur            x1, [fp, #-0x38]
    // 0xba8cc8: StoreField: r2->field_1b = r1
    //     0xba8cc8: stur            w1, [x2, #0x1b]
    // 0xba8ccc: ldur            x1, [fp, #-0x50]
    // 0xba8cd0: StoreField: r2->field_1f = r1
    //     0xba8cd0: stur            w1, [x2, #0x1f]
    // 0xba8cd4: ldur            x1, [fp, #-0x58]
    // 0xba8cd8: StoreField: r2->field_23 = r1
    //     0xba8cd8: stur            w1, [x2, #0x23]
    // 0xba8cdc: ldur            x3, [fp, #-8]
    // 0xba8ce0: LoadField: r1 = r3->field_13
    //     0xba8ce0: ldur            w1, [x3, #0x13]
    // 0xba8ce4: DecompressPointer r1
    //     0xba8ce4: add             x1, x1, HEAP, lsl #32
    // 0xba8ce8: tbnz            w1, #4, #0xba8d24
    // 0xba8cec: mov             x6, x3
    // 0xba8cf0: r7 = Instance_Center
    //     0xba8cf0: add             x7, PP, #0x42, lsl #12  ; [pp+0x42a90] Obj!Center@e98921
    //     0xba8cf4: ldr             x7, [x7, #0xa90]
    // 0xba8cf8: r3 = Instance_CrossAxisAlignment
    //     0xba8cf8: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xba8cfc: ldr             x3, [x3, #0xaa0]
    // 0xba8d00: r0 = Instance_MainAxisAlignment
    //     0xba8d00: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xba8d04: ldr             x0, [x0, #0xa90]
    // 0xba8d08: r2 = Instance_MainAxisSize
    //     0xba8d08: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xba8d0c: ldr             x2, [x2, #0xa98]
    // 0xba8d10: r4 = Instance_VerticalDirection
    //     0xba8d10: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xba8d14: ldr             x4, [x4, #0xaa8]
    // 0xba8d18: r5 = Instance_Clip
    //     0xba8d18: add             x5, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xba8d1c: ldr             x5, [x5, #0x270]
    // 0xba8d20: b               #0xba91a0
    // 0xba8d24: LoadField: r1 = r3->field_2b
    //     0xba8d24: ldur            w1, [x3, #0x2b]
    // 0xba8d28: DecompressPointer r1
    //     0xba8d28: add             x1, x1, HEAP, lsl #32
    // 0xba8d2c: cmp             w1, NULL
    // 0xba8d30: b.eq            #0xba8f70
    // 0xba8d34: r1 = 16
    //     0xba8d34: movz            x1, #0x10
    // 0xba8d38: r0 = AdaptInt.rpx()
    //     0xba8d38: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xba8d3c: stur            d0, [fp, #-0x88]
    // 0xba8d40: r0 = EdgeInsets()
    //     0xba8d40: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xba8d44: ldur            d0, [fp, #-0x88]
    // 0xba8d48: stur            x0, [fp, #-0x40]
    // 0xba8d4c: StoreField: r0->field_7 = d0
    //     0xba8d4c: stur            d0, [x0, #7]
    // 0xba8d50: StoreField: r0->field_f = d0
    //     0xba8d50: stur            d0, [x0, #0xf]
    // 0xba8d54: ArrayStore: r0[0] = d0  ; List_8
    //     0xba8d54: stur            d0, [x0, #0x17]
    // 0xba8d58: StoreField: r0->field_1f = d0
    //     0xba8d58: stur            d0, [x0, #0x1f]
    // 0xba8d5c: ldur            x2, [fp, #-8]
    // 0xba8d60: LoadField: r1 = r2->field_2b
    //     0xba8d60: ldur            w1, [x2, #0x2b]
    // 0xba8d64: DecompressPointer r1
    //     0xba8d64: add             x1, x1, HEAP, lsl #32
    // 0xba8d68: stur            x1, [fp, #-0x38]
    // 0xba8d6c: cmp             w1, NULL
    // 0xba8d70: b.eq            #0xba9844
    // 0xba8d74: r0 = Text()
    //     0xba8d74: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xba8d78: mov             x2, x0
    // 0xba8d7c: ldur            x0, [fp, #-0x38]
    // 0xba8d80: stur            x2, [fp, #-0x48]
    // 0xba8d84: StoreField: r2->field_b = r0
    //     0xba8d84: stur            w0, [x2, #0xb]
    // 0xba8d88: r0 = Instance_TextAlign
    //     0xba8d88: ldr             x0, [PP, #0x4c18]  ; [pp+0x4c18] Obj!TextAlign@ea5a11
    // 0xba8d8c: StoreField: r2->field_1b = r0
    //     0xba8d8c: stur            w0, [x2, #0x1b]
    // 0xba8d90: r1 = 16
    //     0xba8d90: movz            x1, #0x10
    // 0xba8d94: r0 = AdaptInt.rpx()
    //     0xba8d94: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xba8d98: r0 = inline_Allocate_Double()
    //     0xba8d98: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xba8d9c: add             x0, x0, #0x10
    //     0xba8da0: cmp             x1, x0
    //     0xba8da4: b.ls            #0xba9848
    //     0xba8da8: str             x0, [THR, #0x60]  ; THR::top
    //     0xba8dac: sub             x0, x0, #0xf
    //     0xba8db0: movz            x1, #0xe15c
    //     0xba8db4: movk            x1, #0x3, lsl #16
    //     0xba8db8: stur            x1, [x0, #-1]
    // 0xba8dbc: dmb             ishst
    // 0xba8dc0: StoreField: r0->field_7 = d0
    //     0xba8dc0: stur            d0, [x0, #7]
    // 0xba8dc4: stur            x0, [fp, #-0x38]
    // 0xba8dc8: r0 = SizedBox()
    //     0xba8dc8: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xba8dcc: mov             x2, x0
    // 0xba8dd0: ldur            x0, [fp, #-0x38]
    // 0xba8dd4: stur            x2, [fp, #-0x50]
    // 0xba8dd8: StoreField: r2->field_13 = r0
    //     0xba8dd8: stur            w0, [x2, #0x13]
    // 0xba8ddc: r1 = LoadStaticField(0x150c)
    //     0xba8ddc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xba8de0: ldr             x1, [x1, #0x2a18]
    //     0xba8de4: add             x17, PP, #0x19, lsl #12  ; [pp+0x19e50] IMM: double(240) from 0x406e000000000000
    //     0xba8de8: ldr             d0, [x17, #0xe50]
    // 0xba8dec: r0 = setRpx()
    //     0xba8dec: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xba8df0: stur            d0, [fp, #-0x88]
    // 0xba8df4: r0 = RButton()
    //     0xba8df4: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xba8df8: mov             x3, x0
    // 0xba8dfc: r0 = "重试"
    //     0xba8dfc: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3eaf0] "重试"
    //     0xba8e00: ldr             x0, [x0, #0xaf0]
    // 0xba8e04: stur            x3, [fp, #-0x38]
    // 0xba8e08: StoreField: r3->field_f = r0
    //     0xba8e08: stur            w0, [x3, #0xf]
    // 0xba8e0c: ldur            x2, [fp, #-8]
    // 0xba8e10: r1 = Function '_load@1674164926':.
    //     0xba8e10: add             x1, PP, #0x55, lsl #12  ; [pp+0x55cf8] AnonymousClosure: (0xbafc98), in [package:roselink/logger/file_logger_page.dart] _FileLoggerPageState::_load (0xbaae74)
    //     0xba8e14: ldr             x1, [x1, #0xcf8]
    // 0xba8e18: r0 = AllocateClosure()
    //     0xba8e18: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba8e1c: mov             x1, x0
    // 0xba8e20: ldur            x0, [fp, #-0x38]
    // 0xba8e24: ArrayStore: r0[0] = r1  ; List_4
    //     0xba8e24: stur            w1, [x0, #0x17]
    // 0xba8e28: ldur            d0, [fp, #-0x88]
    // 0xba8e2c: r1 = inline_Allocate_Double()
    //     0xba8e2c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xba8e30: add             x1, x1, #0x10
    //     0xba8e34: cmp             x2, x1
    //     0xba8e38: b.ls            #0xba9858
    //     0xba8e3c: str             x1, [THR, #0x60]  ; THR::top
    //     0xba8e40: sub             x1, x1, #0xf
    //     0xba8e44: movz            x2, #0xe15c
    //     0xba8e48: movk            x2, #0x3, lsl #16
    //     0xba8e4c: stur            x2, [x1, #-1]
    // 0xba8e50: dmb             ishst
    // 0xba8e54: StoreField: r1->field_7 = d0
    //     0xba8e54: stur            d0, [x1, #7]
    // 0xba8e58: StoreField: r0->field_1b = r1
    //     0xba8e58: stur            w1, [x0, #0x1b]
    // 0xba8e5c: r3 = false
    //     0xba8e5c: add             x3, NULL, #0x30  ; false
    // 0xba8e60: StoreField: r0->field_23 = r3
    //     0xba8e60: stur            w3, [x0, #0x23]
    // 0xba8e64: r1 = Null
    //     0xba8e64: mov             x1, NULL
    // 0xba8e68: r2 = 6
    //     0xba8e68: movz            x2, #0x6
    // 0xba8e6c: r0 = AllocateArray()
    //     0xba8e6c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xba8e70: mov             x2, x0
    // 0xba8e74: ldur            x0, [fp, #-0x48]
    // 0xba8e78: stur            x2, [fp, #-0x58]
    // 0xba8e7c: StoreField: r2->field_f = r0
    //     0xba8e7c: stur            w0, [x2, #0xf]
    // 0xba8e80: ldur            x0, [fp, #-0x50]
    // 0xba8e84: StoreField: r2->field_13 = r0
    //     0xba8e84: stur            w0, [x2, #0x13]
    // 0xba8e88: ldur            x0, [fp, #-0x38]
    // 0xba8e8c: ArrayStore: r2[0] = r0  ; List_4
    //     0xba8e8c: stur            w0, [x2, #0x17]
    // 0xba8e90: r1 = <Widget>
    //     0xba8e90: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xba8e94: r0 = AllocateGrowableArray()
    //     0xba8e94: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xba8e98: mov             x1, x0
    // 0xba8e9c: ldur            x0, [fp, #-0x58]
    // 0xba8ea0: stur            x1, [fp, #-0x38]
    // 0xba8ea4: StoreField: r1->field_f = r0
    //     0xba8ea4: stur            w0, [x1, #0xf]
    // 0xba8ea8: r2 = 6
    //     0xba8ea8: movz            x2, #0x6
    // 0xba8eac: StoreField: r1->field_b = r2
    //     0xba8eac: stur            w2, [x1, #0xb]
    // 0xba8eb0: r0 = Column()
    //     0xba8eb0: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xba8eb4: mov             x1, x0
    // 0xba8eb8: r0 = Instance_Axis
    //     0xba8eb8: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xba8ebc: stur            x1, [fp, #-0x48]
    // 0xba8ec0: StoreField: r1->field_f = r0
    //     0xba8ec0: stur            w0, [x1, #0xf]
    // 0xba8ec4: r0 = Instance_MainAxisAlignment
    //     0xba8ec4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xba8ec8: ldr             x0, [x0, #0xa90]
    // 0xba8ecc: StoreField: r1->field_13 = r0
    //     0xba8ecc: stur            w0, [x1, #0x13]
    // 0xba8ed0: r2 = Instance_MainAxisSize
    //     0xba8ed0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xba8ed4: ldr             x2, [x2, #0xfe0]
    // 0xba8ed8: ArrayStore: r1[0] = r2  ; List_4
    //     0xba8ed8: stur            w2, [x1, #0x17]
    // 0xba8edc: r2 = Instance_CrossAxisAlignment
    //     0xba8edc: add             x2, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xba8ee0: ldr             x2, [x2, #0xaa0]
    // 0xba8ee4: StoreField: r1->field_1b = r2
    //     0xba8ee4: stur            w2, [x1, #0x1b]
    // 0xba8ee8: r3 = Instance_VerticalDirection
    //     0xba8ee8: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xba8eec: ldr             x3, [x3, #0xaa8]
    // 0xba8ef0: StoreField: r1->field_23 = r3
    //     0xba8ef0: stur            w3, [x1, #0x23]
    // 0xba8ef4: r4 = Instance_Clip
    //     0xba8ef4: add             x4, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xba8ef8: ldr             x4, [x4, #0x270]
    // 0xba8efc: StoreField: r1->field_2b = r4
    //     0xba8efc: stur            w4, [x1, #0x2b]
    // 0xba8f00: StoreField: r1->field_2f = rZR
    //     0xba8f00: stur            xzr, [x1, #0x2f]
    // 0xba8f04: ldur            x5, [fp, #-0x38]
    // 0xba8f08: StoreField: r1->field_b = r5
    //     0xba8f08: stur            w5, [x1, #0xb]
    // 0xba8f0c: r0 = Padding()
    //     0xba8f0c: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xba8f10: mov             x1, x0
    // 0xba8f14: ldur            x0, [fp, #-0x40]
    // 0xba8f18: stur            x1, [fp, #-0x38]
    // 0xba8f1c: StoreField: r1->field_f = r0
    //     0xba8f1c: stur            w0, [x1, #0xf]
    // 0xba8f20: ldur            x0, [fp, #-0x48]
    // 0xba8f24: StoreField: r1->field_b = r0
    //     0xba8f24: stur            w0, [x1, #0xb]
    // 0xba8f28: r0 = Center()
    //     0xba8f28: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xba8f2c: r2 = Instance_Alignment
    //     0xba8f2c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xba8f30: ldr             x2, [x2, #0xb70]
    // 0xba8f34: StoreField: r0->field_f = r2
    //     0xba8f34: stur            w2, [x0, #0xf]
    // 0xba8f38: ldur            x1, [fp, #-0x38]
    // 0xba8f3c: StoreField: r0->field_b = r1
    //     0xba8f3c: stur            w1, [x0, #0xb]
    // 0xba8f40: mov             x1, x0
    // 0xba8f44: r3 = Instance_CrossAxisAlignment
    //     0xba8f44: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xba8f48: ldr             x3, [x3, #0xaa0]
    // 0xba8f4c: r0 = Instance_MainAxisAlignment
    //     0xba8f4c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xba8f50: ldr             x0, [x0, #0xa90]
    // 0xba8f54: r2 = Instance_MainAxisSize
    //     0xba8f54: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xba8f58: ldr             x2, [x2, #0xa98]
    // 0xba8f5c: r4 = Instance_VerticalDirection
    //     0xba8f5c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xba8f60: ldr             x4, [x4, #0xaa8]
    // 0xba8f64: r5 = Instance_Clip
    //     0xba8f64: add             x5, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xba8f68: ldr             x5, [x5, #0x270]
    // 0xba8f6c: b               #0xba9198
    // 0xba8f70: r0 = Instance_Axis
    //     0xba8f70: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xba8f74: r2 = Instance_Alignment
    //     0xba8f74: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xba8f78: ldr             x2, [x2, #0xb70]
    // 0xba8f7c: mov             x1, x3
    // 0xba8f80: r0 = _buildHeader()
    //     0xba8f80: bl              #0xba9d40  ; [package:roselink/logger/file_logger_page.dart] _FileLoggerPageState::_buildHeader
    // 0xba8f84: ldur            x2, [fp, #-8]
    // 0xba8f88: stur            x0, [fp, #-0x38]
    // 0xba8f8c: LoadField: r1 = r2->field_1f
    //     0xba8f8c: ldur            w1, [x2, #0x1f]
    // 0xba8f90: DecompressPointer r1
    //     0xba8f90: add             x1, x1, HEAP, lsl #32
    // 0xba8f94: LoadField: r3 = r1->field_b
    //     0xba8f94: ldur            w3, [x1, #0xb]
    // 0xba8f98: r4 = LoadInt32Instr(r3)
    //     0xba8f98: sbfx            x4, x3, #1, #0x1f
    // 0xba8f9c: stur            x4, [fp, #-0x80]
    // 0xba8fa0: cbnz            w3, #0xba9008
    // 0xba8fa4: ldur            x1, [fp, #-0x20]
    // 0xba8fa8: r0 = TextStyle()
    //     0xba8fa8: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xba8fac: mov             x1, x0
    // 0xba8fb0: r0 = true
    //     0xba8fb0: add             x0, NULL, #0x20  ; true
    // 0xba8fb4: stur            x1, [fp, #-0x40]
    // 0xba8fb8: StoreField: r1->field_7 = r0
    //     0xba8fb8: stur            w0, [x1, #7]
    // 0xba8fbc: ldur            x2, [fp, #-0x20]
    // 0xba8fc0: StoreField: r1->field_b = r2
    //     0xba8fc0: stur            w2, [x1, #0xb]
    // 0xba8fc4: r0 = Text()
    //     0xba8fc4: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xba8fc8: mov             x1, x0
    // 0xba8fcc: r0 = "暂无日志文件"
    //     0xba8fcc: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fcf8] "暂无日志文件"
    //     0xba8fd0: ldr             x0, [x0, #0xcf8]
    // 0xba8fd4: stur            x1, [fp, #-0x20]
    // 0xba8fd8: StoreField: r1->field_b = r0
    //     0xba8fd8: stur            w0, [x1, #0xb]
    // 0xba8fdc: ldur            x0, [fp, #-0x40]
    // 0xba8fe0: StoreField: r1->field_13 = r0
    //     0xba8fe0: stur            w0, [x1, #0x13]
    // 0xba8fe4: r0 = Center()
    //     0xba8fe4: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xba8fe8: mov             x1, x0
    // 0xba8fec: r0 = Instance_Alignment
    //     0xba8fec: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xba8ff0: ldr             x0, [x0, #0xb70]
    // 0xba8ff4: StoreField: r1->field_f = r0
    //     0xba8ff4: stur            w0, [x1, #0xf]
    // 0xba8ff8: ldur            x0, [fp, #-0x20]
    // 0xba8ffc: StoreField: r1->field_b = r0
    //     0xba8ffc: stur            w0, [x1, #0xb]
    // 0xba9000: mov             x2, x1
    // 0xba9004: b               #0xba90c4
    // 0xba9008: r1 = Function '<anonymous closure>':.
    //     0xba9008: add             x1, PP, #0x55, lsl #12  ; [pp+0x55d00] AnonymousClosure: (0xbafc8c), in [package:roselink/logger/file_logger_page.dart] _FileLoggerPageState::_buildFileLoggerScaffold (0xba86a4)
    //     0xba900c: ldr             x1, [x1, #0xd00]
    // 0xba9010: r2 = Null
    //     0xba9010: mov             x2, NULL
    // 0xba9014: r0 = AllocateClosure()
    //     0xba9014: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba9018: ldur            x2, [fp, #-0x10]
    // 0xba901c: r1 = Function '<anonymous closure>':.
    //     0xba901c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55d08] AnonymousClosure: (0xbae724), in [package:roselink/logger/file_logger_page.dart] _FileLoggerPageState::_buildFileLoggerScaffold (0xba86a4)
    //     0xba9020: ldr             x1, [x1, #0xd08]
    // 0xba9024: stur            x0, [fp, #-0x20]
    // 0xba9028: r0 = AllocateClosure()
    //     0xba9028: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba902c: stur            x0, [fp, #-0x40]
    // 0xba9030: r0 = ListView()
    //     0xba9030: bl              #0xaffec8  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xba9034: mov             x1, x0
    // 0xba9038: ldur            x2, [fp, #-0x40]
    // 0xba903c: ldur            x3, [fp, #-0x80]
    // 0xba9040: ldur            x5, [fp, #-0x20]
    // 0xba9044: stur            x0, [fp, #-0x20]
    // 0xba9048: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xba9048: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xba904c: r0 = ListView.separated()
    //     0xba904c: bl              #0xba9898  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0xba9050: r0 = RefreshIndicator()
    //     0xba9050: bl              #0xba988c  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0xba9054: d0 = 40.000000
    //     0xba9054: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xba9058: ldr             d0, [x17, #0x200]
    // 0xba905c: stur            x0, [fp, #-0x40]
    // 0xba9060: StoreField: r0->field_f = d0
    //     0xba9060: stur            d0, [x0, #0xf]
    // 0xba9064: ArrayStore: r0[0] = rZR  ; List_8
    //     0xba9064: stur            xzr, [x0, #0x17]
    // 0xba9068: ldur            x2, [fp, #-8]
    // 0xba906c: r1 = Function '_load@1674164926':.
    //     0xba906c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55cf8] AnonymousClosure: (0xbafc98), in [package:roselink/logger/file_logger_page.dart] _FileLoggerPageState::_load (0xbaae74)
    //     0xba9070: ldr             x1, [x1, #0xcf8]
    // 0xba9074: r0 = AllocateClosure()
    //     0xba9074: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba9078: mov             x1, x0
    // 0xba907c: ldur            x0, [fp, #-0x40]
    // 0xba9080: StoreField: r0->field_1f = r1
    //     0xba9080: stur            w1, [x0, #0x1f]
    // 0xba9084: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0xba9084: add             x1, PP, #0x45, lsl #12  ; [pp+0x452d8] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x6fb6c82800)
    //     0xba9088: ldr             x1, [x1, #0x2d8]
    // 0xba908c: StoreField: r0->field_2f = r1
    //     0xba908c: stur            w1, [x0, #0x2f]
    // 0xba9090: d0 = 2.500000
    //     0xba9090: fmov            d0, #2.50000000
    // 0xba9094: StoreField: r0->field_3b = d0
    //     0xba9094: stur            d0, [x0, #0x3b]
    // 0xba9098: r1 = Instance_RefreshIndicatorTriggerMode
    //     0xba9098: add             x1, PP, #0x45, lsl #12  ; [pp+0x452e0] Obj!RefreshIndicatorTriggerMode@ea3551
    //     0xba909c: ldr             x1, [x1, #0x2e0]
    // 0xba90a0: StoreField: r0->field_47 = r1
    //     0xba90a0: stur            w1, [x0, #0x47]
    // 0xba90a4: d0 = 2.000000
    //     0xba90a4: fmov            d0, #2.00000000
    // 0xba90a8: StoreField: r0->field_4b = d0
    //     0xba90a8: stur            d0, [x0, #0x4b]
    // 0xba90ac: ldur            x1, [fp, #-0x20]
    // 0xba90b0: StoreField: r0->field_b = r1
    //     0xba90b0: stur            w1, [x0, #0xb]
    // 0xba90b4: r1 = Instance__IndicatorType
    //     0xba90b4: add             x1, PP, #0x45, lsl #12  ; [pp+0x452e8] Obj!_IndicatorType@ea3531
    //     0xba90b8: ldr             x1, [x1, #0x2e8]
    // 0xba90bc: StoreField: r0->field_43 = r1
    //     0xba90bc: stur            w1, [x0, #0x43]
    // 0xba90c0: mov             x2, x0
    // 0xba90c4: ldur            x0, [fp, #-0x38]
    // 0xba90c8: stur            x2, [fp, #-0x20]
    // 0xba90cc: r1 = <FlexParentData>
    //     0xba90cc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xba90d0: ldr             x1, [x1, #0xa78]
    // 0xba90d4: r0 = Expanded()
    //     0xba90d4: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xba90d8: mov             x3, x0
    // 0xba90dc: r0 = 1
    //     0xba90dc: movz            x0, #0x1
    // 0xba90e0: stur            x3, [fp, #-0x40]
    // 0xba90e4: StoreField: r3->field_13 = r0
    //     0xba90e4: stur            x0, [x3, #0x13]
    // 0xba90e8: r4 = Instance_FlexFit
    //     0xba90e8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xba90ec: ldr             x4, [x4, #0xa80]
    // 0xba90f0: StoreField: r3->field_1b = r4
    //     0xba90f0: stur            w4, [x3, #0x1b]
    // 0xba90f4: ldur            x1, [fp, #-0x20]
    // 0xba90f8: StoreField: r3->field_b = r1
    //     0xba90f8: stur            w1, [x3, #0xb]
    // 0xba90fc: r1 = Null
    //     0xba90fc: mov             x1, NULL
    // 0xba9100: r2 = 4
    //     0xba9100: movz            x2, #0x4
    // 0xba9104: r0 = AllocateArray()
    //     0xba9104: bl              #0x1035a10  ; AllocateArrayStub
    // 0xba9108: mov             x2, x0
    // 0xba910c: ldur            x0, [fp, #-0x38]
    // 0xba9110: stur            x2, [fp, #-0x20]
    // 0xba9114: StoreField: r2->field_f = r0
    //     0xba9114: stur            w0, [x2, #0xf]
    // 0xba9118: ldur            x0, [fp, #-0x40]
    // 0xba911c: StoreField: r2->field_13 = r0
    //     0xba911c: stur            w0, [x2, #0x13]
    // 0xba9120: r1 = <Widget>
    //     0xba9120: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xba9124: r0 = AllocateGrowableArray()
    //     0xba9124: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xba9128: mov             x1, x0
    // 0xba912c: ldur            x0, [fp, #-0x20]
    // 0xba9130: stur            x1, [fp, #-0x38]
    // 0xba9134: StoreField: r1->field_f = r0
    //     0xba9134: stur            w0, [x1, #0xf]
    // 0xba9138: r0 = 4
    //     0xba9138: movz            x0, #0x4
    // 0xba913c: StoreField: r1->field_b = r0
    //     0xba913c: stur            w0, [x1, #0xb]
    // 0xba9140: r0 = Column()
    //     0xba9140: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xba9144: mov             x1, x0
    // 0xba9148: r0 = Instance_Axis
    //     0xba9148: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xba914c: StoreField: r1->field_f = r0
    //     0xba914c: stur            w0, [x1, #0xf]
    // 0xba9150: r0 = Instance_MainAxisAlignment
    //     0xba9150: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xba9154: ldr             x0, [x0, #0xa90]
    // 0xba9158: StoreField: r1->field_13 = r0
    //     0xba9158: stur            w0, [x1, #0x13]
    // 0xba915c: r2 = Instance_MainAxisSize
    //     0xba915c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xba9160: ldr             x2, [x2, #0xa98]
    // 0xba9164: ArrayStore: r1[0] = r2  ; List_4
    //     0xba9164: stur            w2, [x1, #0x17]
    // 0xba9168: r3 = Instance_CrossAxisAlignment
    //     0xba9168: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xba916c: ldr             x3, [x3, #0xaa0]
    // 0xba9170: StoreField: r1->field_1b = r3
    //     0xba9170: stur            w3, [x1, #0x1b]
    // 0xba9174: r4 = Instance_VerticalDirection
    //     0xba9174: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xba9178: ldr             x4, [x4, #0xaa8]
    // 0xba917c: StoreField: r1->field_23 = r4
    //     0xba917c: stur            w4, [x1, #0x23]
    // 0xba9180: r5 = Instance_Clip
    //     0xba9180: add             x5, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xba9184: ldr             x5, [x5, #0x270]
    // 0xba9188: StoreField: r1->field_2b = r5
    //     0xba9188: stur            w5, [x1, #0x2b]
    // 0xba918c: StoreField: r1->field_2f = rZR
    //     0xba918c: stur            xzr, [x1, #0x2f]
    // 0xba9190: ldur            x6, [fp, #-0x38]
    // 0xba9194: StoreField: r1->field_b = r6
    //     0xba9194: stur            w6, [x1, #0xb]
    // 0xba9198: mov             x7, x1
    // 0xba919c: ldur            x6, [fp, #-8]
    // 0xba91a0: stur            x7, [fp, #-0x20]
    // 0xba91a4: LoadField: r1 = r6->field_27
    //     0xba91a4: ldur            w1, [x6, #0x27]
    // 0xba91a8: DecompressPointer r1
    //     0xba91a8: add             x1, x1, HEAP, lsl #32
    // 0xba91ac: tbnz            w1, #4, #0xba96f0
    // 0xba91b0: LoadField: r1 = r6->field_f
    //     0xba91b0: ldur            w1, [x6, #0xf]
    // 0xba91b4: DecompressPointer r1
    //     0xba91b4: add             x1, x1, HEAP, lsl #32
    // 0xba91b8: cmp             w1, NULL
    // 0xba91bc: b.eq            #0xba9874
    // 0xba91c0: r0 = of()
    //     0xba91c0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xba91c4: LoadField: r2 = r0->field_63
    //     0xba91c4: ldur            w2, [x0, #0x63]
    // 0xba91c8: DecompressPointer r2
    //     0xba91c8: add             x2, x2, HEAP, lsl #32
    // 0xba91cc: ldur            x0, [fp, #-8]
    // 0xba91d0: stur            x2, [fp, #-0x38]
    // 0xba91d4: LoadField: r1 = r0->field_f
    //     0xba91d4: ldur            w1, [x0, #0xf]
    // 0xba91d8: DecompressPointer r1
    //     0xba91d8: add             x1, x1, HEAP, lsl #32
    // 0xba91dc: cmp             w1, NULL
    // 0xba91e0: b.eq            #0xba9878
    // 0xba91e4: r0 = of()
    //     0xba91e4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xba91e8: LoadField: r1 = r0->field_47
    //     0xba91e8: ldur            w1, [x0, #0x47]
    // 0xba91ec: DecompressPointer r1
    //     0xba91ec: add             x1, x1, HEAP, lsl #32
    // 0xba91f0: stur            x1, [fp, #-0x40]
    // 0xba91f4: r0 = BorderSide()
    //     0xba91f4: bl              #0xa59728  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xba91f8: mov             x1, x0
    // 0xba91fc: ldur            x0, [fp, #-0x40]
    // 0xba9200: stur            x1, [fp, #-0x48]
    // 0xba9204: StoreField: r1->field_7 = r0
    //     0xba9204: stur            w0, [x1, #7]
    // 0xba9208: d0 = 0.500000
    //     0xba9208: fmov            d0, #0.50000000
    // 0xba920c: StoreField: r1->field_b = d0
    //     0xba920c: stur            d0, [x1, #0xb]
    // 0xba9210: r0 = Instance_BorderStyle
    //     0xba9210: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ad18] Obj!BorderStyle@ea2f31
    //     0xba9214: ldr             x0, [x0, #0xd18]
    // 0xba9218: StoreField: r1->field_13 = r0
    //     0xba9218: stur            w0, [x1, #0x13]
    // 0xba921c: d0 = -1.000000
    //     0xba921c: fmov            d0, #-1.00000000
    // 0xba9220: ArrayStore: r1[0] = d0  ; List_8
    //     0xba9220: stur            d0, [x1, #0x17]
    // 0xba9224: r0 = Border()
    //     0xba9224: bl              #0xa5971c  ; AllocateBorderStub -> Border (size=0x18)
    // 0xba9228: mov             x1, x0
    // 0xba922c: ldur            x0, [fp, #-0x48]
    // 0xba9230: stur            x1, [fp, #-0x40]
    // 0xba9234: StoreField: r1->field_7 = r0
    //     0xba9234: stur            w0, [x1, #7]
    // 0xba9238: r0 = Instance_BorderSide
    //     0xba9238: add             x0, PP, #0x26, lsl #12  ; [pp+0x267a8] Obj!BorderSide@e942f1
    //     0xba923c: ldr             x0, [x0, #0x7a8]
    // 0xba9240: StoreField: r1->field_b = r0
    //     0xba9240: stur            w0, [x1, #0xb]
    // 0xba9244: StoreField: r1->field_f = r0
    //     0xba9244: stur            w0, [x1, #0xf]
    // 0xba9248: StoreField: r1->field_13 = r0
    //     0xba9248: stur            w0, [x1, #0x13]
    // 0xba924c: r0 = BoxDecoration()
    //     0xba924c: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xba9250: mov             x1, x0
    // 0xba9254: ldur            x0, [fp, #-0x38]
    // 0xba9258: stur            x1, [fp, #-0x48]
    // 0xba925c: StoreField: r1->field_7 = r0
    //     0xba925c: stur            w0, [x1, #7]
    // 0xba9260: ldur            x0, [fp, #-0x40]
    // 0xba9264: StoreField: r1->field_f = r0
    //     0xba9264: stur            w0, [x1, #0xf]
    // 0xba9268: r0 = Instance_BoxShape
    //     0xba9268: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xba926c: ldr             x0, [x0, #0xbb0]
    // 0xba9270: StoreField: r1->field_23 = r0
    //     0xba9270: stur            w0, [x1, #0x23]
    // 0xba9274: r0 = LoadStaticField(0x15e8)
    //     0xba9274: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba9278: ldr             x0, [x0, #0x2bd0]
    // 0xba927c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba9280: cmp             w0, w16
    // 0xba9284: b.ne            #0xba9294
    // 0xba9288: r2 = themes
    //     0xba9288: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xba928c: ldr             x2, [x2, #0x8c0]
    // 0xba9290: r0 = InitLateStaticField()
    //     0xba9290: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xba9294: r1 = LoadStaticField(0x150c)
    //     0xba9294: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xba9298: ldr             x1, [x1, #0x2a18]
    //     0xba929c: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xba92a0: ldr             d0, [x17, #0x8d8]
    // 0xba92a4: r0 = setRpx()
    //     0xba92a4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xba92a8: mov             v1.16b, v0.16b
    // 0xba92ac: stur            d1, [fp, #-0x88]
    // 0xba92b0: r1 = LoadStaticField(0x150c)
    //     0xba92b0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xba92b4: ldr             x1, [x1, #0x2a18]
    // 0xba92b8: d0 = 16.000000
    //     0xba92b8: fmov            d0, #16.00000000
    // 0xba92bc: r0 = setRpx()
    //     0xba92bc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xba92c0: stur            d0, [fp, #-0x90]
    // 0xba92c4: r0 = EdgeInsets()
    //     0xba92c4: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xba92c8: ldur            d0, [fp, #-0x88]
    // 0xba92cc: stur            x0, [fp, #-0x58]
    // 0xba92d0: StoreField: r0->field_7 = d0
    //     0xba92d0: stur            d0, [x0, #7]
    // 0xba92d4: ldur            d1, [fp, #-0x90]
    // 0xba92d8: StoreField: r0->field_f = d1
    //     0xba92d8: stur            d1, [x0, #0xf]
    // 0xba92dc: ArrayStore: r0[0] = d0  ; List_8
    //     0xba92dc: stur            d0, [x0, #0x17]
    // 0xba92e0: StoreField: r0->field_1f = d1
    //     0xba92e0: stur            d1, [x0, #0x1f]
    // 0xba92e4: ldur            x2, [fp, #-8]
    // 0xba92e8: LoadField: r1 = r2->field_23
    //     0xba92e8: ldur            w1, [x2, #0x23]
    // 0xba92ec: DecompressPointer r1
    //     0xba92ec: add             x1, x1, HEAP, lsl #32
    // 0xba92f0: stur            x1, [fp, #-0x50]
    // 0xba92f4: LoadField: r3 = r1->field_13
    //     0xba92f4: ldur            w3, [x1, #0x13]
    // 0xba92f8: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xba92f8: ldur            w4, [x1, #0x17]
    // 0xba92fc: r5 = LoadInt32Instr(r3)
    //     0xba92fc: sbfx            x5, x3, #1, #0x1f
    // 0xba9300: r3 = LoadInt32Instr(r4)
    //     0xba9300: sbfx            x3, x4, #1, #0x1f
    // 0xba9304: sub             x4, x5, x3
    // 0xba9308: cbz             x4, #0xba9314
    // 0xba930c: r3 = false
    //     0xba930c: add             x3, NULL, #0x30  ; false
    // 0xba9310: b               #0xba9318
    // 0xba9314: r3 = true
    //     0xba9314: add             x3, NULL, #0x20  ; true
    // 0xba9318: stur            x3, [fp, #-0x40]
    // 0xba931c: cbnz            x4, #0xba932c
    // 0xba9320: d0 = 0.450000
    //     0xba9320: add             x17, PP, #0x26, lsl #12  ; [pp+0x26390] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xba9324: ldr             d0, [x17, #0x390]
    // 0xba9328: b               #0xba9330
    // 0xba932c: d0 = 1.000000
    //     0xba932c: fmov            d0, #1.00000000
    // 0xba9330: stur            d0, [fp, #-0x88]
    // 0xba9334: r4 = LoadStaticField(0x14f8)
    //     0xba9334: ldr             x4, [THR, #0x78]  ; THR::field_table_values
    //     0xba9338: ldr             x4, [x4, #0x29f0]
    // 0xba933c: cmp             w4, NULL
    // 0xba9340: b.ne            #0xba934c
    // 0xba9344: r4 = Null
    //     0xba9344: mov             x4, NULL
    // 0xba9348: b               #0xba9358
    // 0xba934c: LoadField: r5 = r4->field_5f
    //     0xba934c: ldur            w5, [x4, #0x5f]
    // 0xba9350: DecompressPointer r5
    //     0xba9350: add             x5, x5, HEAP, lsl #32
    // 0xba9354: mov             x4, x5
    // 0xba9358: cmp             w4, NULL
    // 0xba935c: b.ne            #0xba9368
    // 0xba9360: r4 = Instance_Color
    //     0xba9360: add             x4, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xba9364: ldr             x4, [x4, #0xdb0]
    // 0xba9368: stur            x4, [fp, #-0x38]
    // 0xba936c: r0 = Container()
    //     0xba936c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xba9370: stur            x0, [fp, #-0x60]
    // 0xba9374: ldur            x16, [fp, #-0x38]
    // 0xba9378: str             x16, [SP]
    // 0xba937c: mov             x1, x0
    // 0xba9380: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xba9380: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xba9384: ldr             x4, [x4, #0xc98]
    // 0xba9388: r0 = Container()
    //     0xba9388: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xba938c: r0 = TButtonNormalStyle()
    //     0xba938c: bl              #0x817234  ; AllocateTButtonNormalStyleStub -> TButtonNormalStyle (size=0x10)
    // 0xba9390: mov             x2, x0
    // 0xba9394: ldur            x0, [fp, #-0x60]
    // 0xba9398: stur            x2, [fp, #-0x38]
    // 0xba939c: StoreField: r2->field_7 = r0
    //     0xba939c: stur            w0, [x2, #7]
    // 0xba93a0: r1 = "delete"
    //     0xba93a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc9b8] "delete"
    //     0xba93a4: ldr             x1, [x1, #0x9b8]
    // 0xba93a8: r0 = Trans.tr()
    //     0xba93a8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xba93ac: stur            x0, [fp, #-0x60]
    // 0xba93b0: r0 = RButton()
    //     0xba93b0: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xba93b4: mov             x3, x0
    // 0xba93b8: ldur            x0, [fp, #-0x38]
    // 0xba93bc: stur            x3, [fp, #-0x68]
    // 0xba93c0: StoreField: r3->field_b = r0
    //     0xba93c0: stur            w0, [x3, #0xb]
    // 0xba93c4: ldur            x0, [fp, #-0x60]
    // 0xba93c8: StoreField: r3->field_f = r0
    //     0xba93c8: stur            w0, [x3, #0xf]
    // 0xba93cc: ldur            x2, [fp, #-0x10]
    // 0xba93d0: r1 = Function '<anonymous closure>':.
    //     0xba93d0: add             x1, PP, #0x55, lsl #12  ; [pp+0x55d10] AnonymousClosure: (0xbae218), in [package:roselink/logger/file_logger_page.dart] _FileLoggerPageState::_buildFileLoggerScaffold (0xba86a4)
    //     0xba93d4: ldr             x1, [x1, #0xd10]
    // 0xba93d8: r0 = AllocateClosure()
    //     0xba93d8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba93dc: mov             x1, x0
    // 0xba93e0: ldur            x0, [fp, #-0x68]
    // 0xba93e4: ArrayStore: r0[0] = r1  ; List_4
    //     0xba93e4: stur            w1, [x0, #0x17]
    // 0xba93e8: r1 = inf
    //     0xba93e8: add             x1, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xba93ec: ldr             x1, [x1, #0x558]
    // 0xba93f0: StoreField: r0->field_1b = r1
    //     0xba93f0: stur            w1, [x0, #0x1b]
    // 0xba93f4: r2 = false
    //     0xba93f4: add             x2, NULL, #0x30  ; false
    // 0xba93f8: StoreField: r0->field_23 = r2
    //     0xba93f8: stur            w2, [x0, #0x23]
    // 0xba93fc: r0 = Opacity()
    //     0xba93fc: bl              #0xabf514  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xba9400: ldur            d0, [fp, #-0x88]
    // 0xba9404: stur            x0, [fp, #-0x38]
    // 0xba9408: StoreField: r0->field_f = d0
    //     0xba9408: stur            d0, [x0, #0xf]
    // 0xba940c: r1 = false
    //     0xba940c: add             x1, NULL, #0x30  ; false
    // 0xba9410: ArrayStore: r0[0] = r1  ; List_4
    //     0xba9410: stur            w1, [x0, #0x17]
    // 0xba9414: ldur            x2, [fp, #-0x68]
    // 0xba9418: StoreField: r0->field_b = r2
    //     0xba9418: stur            w2, [x0, #0xb]
    // 0xba941c: r0 = IgnorePointer()
    //     0xba941c: bl              #0xad3f48  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xba9420: mov             x2, x0
    // 0xba9424: ldur            x0, [fp, #-0x40]
    // 0xba9428: stur            x2, [fp, #-0x60]
    // 0xba942c: StoreField: r2->field_f = r0
    //     0xba942c: stur            w0, [x2, #0xf]
    // 0xba9430: ldur            x0, [fp, #-0x38]
    // 0xba9434: StoreField: r2->field_b = r0
    //     0xba9434: stur            w0, [x2, #0xb]
    // 0xba9438: r1 = <FlexParentData>
    //     0xba9438: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xba943c: ldr             x1, [x1, #0xa78]
    // 0xba9440: r0 = Expanded()
    //     0xba9440: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xba9444: mov             x2, x0
    // 0xba9448: r0 = 1
    //     0xba9448: movz            x0, #0x1
    // 0xba944c: stur            x2, [fp, #-0x38]
    // 0xba9450: StoreField: r2->field_13 = r0
    //     0xba9450: stur            x0, [x2, #0x13]
    // 0xba9454: r3 = Instance_FlexFit
    //     0xba9454: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xba9458: ldr             x3, [x3, #0xa80]
    // 0xba945c: StoreField: r2->field_1b = r3
    //     0xba945c: stur            w3, [x2, #0x1b]
    // 0xba9460: ldur            x1, [fp, #-0x60]
    // 0xba9464: StoreField: r2->field_b = r1
    //     0xba9464: stur            w1, [x2, #0xb]
    // 0xba9468: r1 = LoadStaticField(0x150c)
    //     0xba9468: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xba946c: ldr             x1, [x1, #0x2a18]
    // 0xba9470: d0 = 20.000000
    //     0xba9470: fmov            d0, #20.00000000
    // 0xba9474: r0 = setRpx()
    //     0xba9474: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xba9478: r0 = inline_Allocate_Double()
    //     0xba9478: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xba947c: add             x0, x0, #0x10
    //     0xba9480: cmp             x1, x0
    //     0xba9484: b.ls            #0xba987c
    //     0xba9488: str             x0, [THR, #0x60]  ; THR::top
    //     0xba948c: sub             x0, x0, #0xf
    //     0xba9490: movz            x1, #0xe15c
    //     0xba9494: movk            x1, #0x3, lsl #16
    //     0xba9498: stur            x1, [x0, #-1]
    // 0xba949c: dmb             ishst
    // 0xba94a0: StoreField: r0->field_7 = d0
    //     0xba94a0: stur            d0, [x0, #7]
    // 0xba94a4: stur            x0, [fp, #-0x40]
    // 0xba94a8: r0 = SizedBox()
    //     0xba94a8: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xba94ac: mov             x2, x0
    // 0xba94b0: ldur            x0, [fp, #-0x40]
    // 0xba94b4: stur            x2, [fp, #-0x60]
    // 0xba94b8: StoreField: r2->field_f = r0
    //     0xba94b8: stur            w0, [x2, #0xf]
    // 0xba94bc: ldur            x0, [fp, #-0x50]
    // 0xba94c0: LoadField: r1 = r0->field_13
    //     0xba94c0: ldur            w1, [x0, #0x13]
    // 0xba94c4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xba94c4: ldur            w3, [x0, #0x17]
    // 0xba94c8: r0 = LoadInt32Instr(r1)
    //     0xba94c8: sbfx            x0, x1, #1, #0x1f
    // 0xba94cc: r1 = LoadInt32Instr(r3)
    //     0xba94cc: sbfx            x1, x3, #1, #0x1f
    // 0xba94d0: sub             x3, x0, x1
    // 0xba94d4: cbz             x3, #0xba94e0
    // 0xba94d8: r0 = false
    //     0xba94d8: add             x0, NULL, #0x30  ; false
    // 0xba94dc: b               #0xba94e4
    // 0xba94e0: r0 = true
    //     0xba94e0: add             x0, NULL, #0x20  ; true
    // 0xba94e4: stur            x0, [fp, #-0x40]
    // 0xba94e8: cbnz            x3, #0xba94f8
    // 0xba94ec: d0 = 0.450000
    //     0xba94ec: add             x17, PP, #0x26, lsl #12  ; [pp+0x26390] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xba94f0: ldr             d0, [x17, #0x390]
    // 0xba94f4: b               #0xba94fc
    // 0xba94f8: d0 = 1.000000
    //     0xba94f8: fmov            d0, #1.00000000
    // 0xba94fc: ldur            x4, [fp, #-0x58]
    // 0xba9500: ldur            x3, [fp, #-0x38]
    // 0xba9504: stur            d0, [fp, #-0x88]
    // 0xba9508: r1 = "share"
    //     0xba9508: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d220] "share"
    //     0xba950c: ldr             x1, [x1, #0x220]
    // 0xba9510: r0 = Trans.tr()
    //     0xba9510: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xba9514: stur            x0, [fp, #-0x50]
    // 0xba9518: r0 = RButton()
    //     0xba9518: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xba951c: mov             x3, x0
    // 0xba9520: ldur            x0, [fp, #-0x50]
    // 0xba9524: stur            x3, [fp, #-0x68]
    // 0xba9528: StoreField: r3->field_f = r0
    //     0xba9528: stur            w0, [x3, #0xf]
    // 0xba952c: ldur            x2, [fp, #-8]
    // 0xba9530: r1 = Function '_shareSelected@1674164926':.
    //     0xba9530: add             x1, PP, #0x55, lsl #12  ; [pp+0x55d18] AnonymousClosure: (0xbadf80), in [package:roselink/logger/file_logger_page.dart] _FileLoggerPageState::_shareSelected (0xbadfb8)
    //     0xba9534: ldr             x1, [x1, #0xd18]
    // 0xba9538: r0 = AllocateClosure()
    //     0xba9538: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba953c: mov             x1, x0
    // 0xba9540: ldur            x0, [fp, #-0x68]
    // 0xba9544: ArrayStore: r0[0] = r1  ; List_4
    //     0xba9544: stur            w1, [x0, #0x17]
    // 0xba9548: r1 = inf
    //     0xba9548: add             x1, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xba954c: ldr             x1, [x1, #0x558]
    // 0xba9550: StoreField: r0->field_1b = r1
    //     0xba9550: stur            w1, [x0, #0x1b]
    // 0xba9554: r1 = false
    //     0xba9554: add             x1, NULL, #0x30  ; false
    // 0xba9558: StoreField: r0->field_23 = r1
    //     0xba9558: stur            w1, [x0, #0x23]
    // 0xba955c: r0 = Opacity()
    //     0xba955c: bl              #0xabf514  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xba9560: ldur            d0, [fp, #-0x88]
    // 0xba9564: stur            x0, [fp, #-8]
    // 0xba9568: StoreField: r0->field_f = d0
    //     0xba9568: stur            d0, [x0, #0xf]
    // 0xba956c: r1 = false
    //     0xba956c: add             x1, NULL, #0x30  ; false
    // 0xba9570: ArrayStore: r0[0] = r1  ; List_4
    //     0xba9570: stur            w1, [x0, #0x17]
    // 0xba9574: ldur            x2, [fp, #-0x68]
    // 0xba9578: StoreField: r0->field_b = r2
    //     0xba9578: stur            w2, [x0, #0xb]
    // 0xba957c: r0 = IgnorePointer()
    //     0xba957c: bl              #0xad3f48  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xba9580: mov             x2, x0
    // 0xba9584: ldur            x0, [fp, #-0x40]
    // 0xba9588: stur            x2, [fp, #-0x50]
    // 0xba958c: StoreField: r2->field_f = r0
    //     0xba958c: stur            w0, [x2, #0xf]
    // 0xba9590: ldur            x0, [fp, #-8]
    // 0xba9594: StoreField: r2->field_b = r0
    //     0xba9594: stur            w0, [x2, #0xb]
    // 0xba9598: r1 = <FlexParentData>
    //     0xba9598: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xba959c: ldr             x1, [x1, #0xa78]
    // 0xba95a0: r0 = Expanded()
    //     0xba95a0: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xba95a4: mov             x3, x0
    // 0xba95a8: r0 = 1
    //     0xba95a8: movz            x0, #0x1
    // 0xba95ac: stur            x3, [fp, #-8]
    // 0xba95b0: StoreField: r3->field_13 = r0
    //     0xba95b0: stur            x0, [x3, #0x13]
    // 0xba95b4: r0 = Instance_FlexFit
    //     0xba95b4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xba95b8: ldr             x0, [x0, #0xa80]
    // 0xba95bc: StoreField: r3->field_1b = r0
    //     0xba95bc: stur            w0, [x3, #0x1b]
    // 0xba95c0: ldur            x0, [fp, #-0x50]
    // 0xba95c4: StoreField: r3->field_b = r0
    //     0xba95c4: stur            w0, [x3, #0xb]
    // 0xba95c8: r1 = Null
    //     0xba95c8: mov             x1, NULL
    // 0xba95cc: r2 = 6
    //     0xba95cc: movz            x2, #0x6
    // 0xba95d0: r0 = AllocateArray()
    //     0xba95d0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xba95d4: mov             x2, x0
    // 0xba95d8: ldur            x0, [fp, #-0x38]
    // 0xba95dc: stur            x2, [fp, #-0x40]
    // 0xba95e0: StoreField: r2->field_f = r0
    //     0xba95e0: stur            w0, [x2, #0xf]
    // 0xba95e4: ldur            x0, [fp, #-0x60]
    // 0xba95e8: StoreField: r2->field_13 = r0
    //     0xba95e8: stur            w0, [x2, #0x13]
    // 0xba95ec: ldur            x0, [fp, #-8]
    // 0xba95f0: ArrayStore: r2[0] = r0  ; List_4
    //     0xba95f0: stur            w0, [x2, #0x17]
    // 0xba95f4: r1 = <Widget>
    //     0xba95f4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xba95f8: r0 = AllocateGrowableArray()
    //     0xba95f8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xba95fc: mov             x1, x0
    // 0xba9600: ldur            x0, [fp, #-0x40]
    // 0xba9604: stur            x1, [fp, #-8]
    // 0xba9608: StoreField: r1->field_f = r0
    //     0xba9608: stur            w0, [x1, #0xf]
    // 0xba960c: r0 = 6
    //     0xba960c: movz            x0, #0x6
    // 0xba9610: StoreField: r1->field_b = r0
    //     0xba9610: stur            w0, [x1, #0xb]
    // 0xba9614: r0 = Row()
    //     0xba9614: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xba9618: mov             x1, x0
    // 0xba961c: r0 = Instance_Axis
    //     0xba961c: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xba9620: stur            x1, [fp, #-0x38]
    // 0xba9624: StoreField: r1->field_f = r0
    //     0xba9624: stur            w0, [x1, #0xf]
    // 0xba9628: r0 = Instance_MainAxisAlignment
    //     0xba9628: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xba962c: ldr             x0, [x0, #0xa90]
    // 0xba9630: StoreField: r1->field_13 = r0
    //     0xba9630: stur            w0, [x1, #0x13]
    // 0xba9634: r0 = Instance_MainAxisSize
    //     0xba9634: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xba9638: ldr             x0, [x0, #0xa98]
    // 0xba963c: ArrayStore: r1[0] = r0  ; List_4
    //     0xba963c: stur            w0, [x1, #0x17]
    // 0xba9640: r0 = Instance_CrossAxisAlignment
    //     0xba9640: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xba9644: ldr             x0, [x0, #0xaa0]
    // 0xba9648: StoreField: r1->field_1b = r0
    //     0xba9648: stur            w0, [x1, #0x1b]
    // 0xba964c: r0 = Instance_VerticalDirection
    //     0xba964c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xba9650: ldr             x0, [x0, #0xaa8]
    // 0xba9654: StoreField: r1->field_23 = r0
    //     0xba9654: stur            w0, [x1, #0x23]
    // 0xba9658: r0 = Instance_Clip
    //     0xba9658: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xba965c: ldr             x0, [x0, #0x270]
    // 0xba9660: StoreField: r1->field_2b = r0
    //     0xba9660: stur            w0, [x1, #0x2b]
    // 0xba9664: StoreField: r1->field_2f = rZR
    //     0xba9664: stur            xzr, [x1, #0x2f]
    // 0xba9668: ldur            x0, [fp, #-8]
    // 0xba966c: StoreField: r1->field_b = r0
    //     0xba966c: stur            w0, [x1, #0xb]
    // 0xba9670: r0 = Padding()
    //     0xba9670: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xba9674: mov             x1, x0
    // 0xba9678: ldur            x0, [fp, #-0x58]
    // 0xba967c: stur            x1, [fp, #-8]
    // 0xba9680: StoreField: r1->field_f = r0
    //     0xba9680: stur            w0, [x1, #0xf]
    // 0xba9684: ldur            x0, [fp, #-0x38]
    // 0xba9688: StoreField: r1->field_b = r0
    //     0xba9688: stur            w0, [x1, #0xb]
    // 0xba968c: r0 = SafeArea()
    //     0xba968c: bl              #0xb1bccc  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xba9690: mov             x1, x0
    // 0xba9694: r0 = true
    //     0xba9694: add             x0, NULL, #0x20  ; true
    // 0xba9698: stur            x1, [fp, #-0x38]
    // 0xba969c: StoreField: r1->field_b = r0
    //     0xba969c: stur            w0, [x1, #0xb]
    // 0xba96a0: r2 = false
    //     0xba96a0: add             x2, NULL, #0x30  ; false
    // 0xba96a4: StoreField: r1->field_f = r2
    //     0xba96a4: stur            w2, [x1, #0xf]
    // 0xba96a8: StoreField: r1->field_13 = r0
    //     0xba96a8: stur            w0, [x1, #0x13]
    // 0xba96ac: ArrayStore: r1[0] = r0  ; List_4
    //     0xba96ac: stur            w0, [x1, #0x17]
    // 0xba96b0: r3 = Instance_EdgeInsets
    //     0xba96b0: ldr             x3, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xba96b4: StoreField: r1->field_1b = r3
    //     0xba96b4: stur            w3, [x1, #0x1b]
    // 0xba96b8: StoreField: r1->field_1f = r2
    //     0xba96b8: stur            w2, [x1, #0x1f]
    // 0xba96bc: ldur            x3, [fp, #-8]
    // 0xba96c0: StoreField: r1->field_23 = r3
    //     0xba96c0: stur            w3, [x1, #0x23]
    // 0xba96c4: r0 = Container()
    //     0xba96c4: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xba96c8: stur            x0, [fp, #-8]
    // 0xba96cc: ldur            x16, [fp, #-0x48]
    // 0xba96d0: ldur            lr, [fp, #-0x38]
    // 0xba96d4: stp             lr, x16, [SP]
    // 0xba96d8: mov             x1, x0
    // 0xba96dc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xba96dc: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2abd0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xba96e0: ldr             x4, [x4, #0xbd0]
    // 0xba96e4: r0 = Container()
    //     0xba96e4: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xba96e8: ldur            x4, [fp, #-8]
    // 0xba96ec: b               #0xba96f4
    // 0xba96f0: r4 = Null
    //     0xba96f0: mov             x4, NULL
    // 0xba96f4: ldur            x2, [fp, #-0x30]
    // 0xba96f8: ldur            x1, [fp, #-0x18]
    // 0xba96fc: ldur            x0, [fp, #-0x20]
    // 0xba9700: ldur            x3, [fp, #-0x28]
    // 0xba9704: stur            x4, [fp, #-8]
    // 0xba9708: r0 = Scaffold()
    //     0xba9708: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xba970c: mov             x2, x0
    // 0xba9710: ldur            x0, [fp, #-0x18]
    // 0xba9714: stur            x2, [fp, #-0x38]
    // 0xba9718: ArrayStore: r2[0] = r0  ; List_4
    //     0xba9718: stur            w0, [x2, #0x17]
    // 0xba971c: ldur            x0, [fp, #-0x20]
    // 0xba9720: StoreField: r2->field_1b = r0
    //     0xba9720: stur            w0, [x2, #0x1b]
    // 0xba9724: r0 = Instance_AlignmentDirectional
    //     0xba9724: add             x0, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xba9728: ldr             x0, [x0, #0xf70]
    // 0xba972c: StoreField: r2->field_2f = r0
    //     0xba972c: stur            w0, [x2, #0x2f]
    // 0xba9730: ldur            x0, [fp, #-8]
    // 0xba9734: StoreField: r2->field_53 = r0
    //     0xba9734: stur            w0, [x2, #0x53]
    // 0xba9738: ldur            x0, [fp, #-0x28]
    // 0xba973c: StoreField: r2->field_4f = r0
    //     0xba973c: stur            w0, [x2, #0x4f]
    // 0xba9740: r0 = true
    //     0xba9740: add             x0, NULL, #0x20  ; true
    // 0xba9744: StoreField: r2->field_5f = r0
    //     0xba9744: stur            w0, [x2, #0x5f]
    // 0xba9748: r1 = Instance_DragStartBehavior
    //     0xba9748: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xba974c: StoreField: r2->field_63 = r1
    //     0xba974c: stur            w1, [x2, #0x63]
    // 0xba9750: r1 = false
    //     0xba9750: add             x1, NULL, #0x30  ; false
    // 0xba9754: StoreField: r2->field_b = r1
    //     0xba9754: stur            w1, [x2, #0xb]
    // 0xba9758: StoreField: r2->field_f = r0
    //     0xba9758: stur            w0, [x2, #0xf]
    // 0xba975c: StoreField: r2->field_13 = r1
    //     0xba975c: stur            w1, [x2, #0x13]
    // 0xba9760: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xba9760: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xba9764: ldr             x1, [x1, #0xf78]
    // 0xba9768: StoreField: r2->field_4b = r1
    //     0xba9768: stur            w1, [x2, #0x4b]
    // 0xba976c: StoreField: r2->field_6b = r0
    //     0xba976c: stur            w0, [x2, #0x6b]
    // 0xba9770: StoreField: r2->field_6f = r0
    //     0xba9770: stur            w0, [x2, #0x6f]
    // 0xba9774: r1 = <Object>
    //     0xba9774: ldr             x1, [PP, #0x168]  ; [pp+0x168] TypeArguments: <Object>
    // 0xba9778: r0 = PopScope()
    //     0xba9778: bl              #0xad8868  ; AllocatePopScopeStub -> PopScope<X0> (size=0x20)
    // 0xba977c: mov             x3, x0
    // 0xba9780: ldur            x0, [fp, #-0x38]
    // 0xba9784: stur            x3, [fp, #-8]
    // 0xba9788: StoreField: r3->field_f = r0
    //     0xba9788: stur            w0, [x3, #0xf]
    // 0xba978c: ldur            x0, [fp, #-0x30]
    // 0xba9790: StoreField: r3->field_1b = r0
    //     0xba9790: stur            w0, [x3, #0x1b]
    // 0xba9794: ldur            x2, [fp, #-0x10]
    // 0xba9798: r1 = Function '<anonymous closure>':.
    //     0xba9798: add             x1, PP, #0x55, lsl #12  ; [pp+0x55d20] AnonymousClosure: (0xbadf24), in [package:roselink/logger/file_logger_page.dart] _FileLoggerPageState::_buildFileLoggerScaffold (0xba86a4)
    //     0xba979c: ldr             x1, [x1, #0xd20]
    // 0xba97a0: r0 = AllocateClosure()
    //     0xba97a0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba97a4: mov             x1, x0
    // 0xba97a8: ldur            x0, [fp, #-8]
    // 0xba97ac: StoreField: r0->field_13 = r1
    //     0xba97ac: stur            w1, [x0, #0x13]
    // 0xba97b0: LeaveFrame
    //     0xba97b0: mov             SP, fp
    //     0xba97b4: ldp             fp, lr, [SP], #0x10
    // 0xba97b8: ret
    //     0xba97b8: ret             
    // 0xba97bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba97bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba97c0: b               #0xba86c4
    // 0xba97c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xba97c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xba97c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xba97c8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xba97cc: SaveReg d0
    //     0xba97cc: str             q0, [SP, #-0x10]!
    // 0xba97d0: SaveReg r1
    //     0xba97d0: str             x1, [SP, #-8]!
    // 0xba97d4: r0 = AllocateDouble()
    //     0xba97d4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xba97d8: RestoreReg r1
    //     0xba97d8: ldr             x1, [SP], #8
    // 0xba97dc: RestoreReg d0
    //     0xba97dc: ldr             q0, [SP], #0x10
    // 0xba97e0: b               #0xba8928
    // 0xba97e4: SaveReg d0
    //     0xba97e4: str             q0, [SP, #-0x10]!
    // 0xba97e8: SaveReg r1
    //     0xba97e8: str             x1, [SP, #-8]!
    // 0xba97ec: r0 = AllocateDouble()
    //     0xba97ec: bl              #0x1035960  ; AllocateDoubleStub
    // 0xba97f0: RestoreReg r1
    //     0xba97f0: ldr             x1, [SP], #8
    // 0xba97f4: RestoreReg d0
    //     0xba97f4: ldr             q0, [SP], #0x10
    // 0xba97f8: b               #0xba8a24
    // 0xba97fc: SaveReg d1
    //     0xba97fc: str             q1, [SP, #-0x10]!
    // 0xba9800: SaveReg r3
    //     0xba9800: str             x3, [SP, #-8]!
    // 0xba9804: r0 = AllocateDouble()
    //     0xba9804: bl              #0x1035960  ; AllocateDoubleStub
    // 0xba9808: RestoreReg r3
    //     0xba9808: ldr             x3, [SP], #8
    // 0xba980c: RestoreReg d1
    //     0xba980c: ldr             q1, [SP], #0x10
    // 0xba9810: b               #0xba8a88
    // 0xba9814: SaveReg d0
    //     0xba9814: str             q0, [SP, #-0x10]!
    // 0xba9818: SaveReg r1
    //     0xba9818: str             x1, [SP, #-8]!
    // 0xba981c: r0 = AllocateDouble()
    //     0xba981c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xba9820: RestoreReg r1
    //     0xba9820: ldr             x1, [SP], #8
    // 0xba9824: RestoreReg d0
    //     0xba9824: ldr             q0, [SP], #0x10
    // 0xba9828: b               #0xba8b68
    // 0xba982c: SaveReg d0
    //     0xba982c: str             q0, [SP, #-0x10]!
    // 0xba9830: SaveReg r1
    //     0xba9830: str             x1, [SP, #-8]!
    // 0xba9834: r0 = AllocateDouble()
    //     0xba9834: bl              #0x1035960  ; AllocateDoubleStub
    // 0xba9838: RestoreReg r1
    //     0xba9838: ldr             x1, [SP], #8
    // 0xba983c: RestoreReg d0
    //     0xba983c: ldr             q0, [SP], #0x10
    // 0xba9840: b               #0xba8bd0
    // 0xba9844: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xba9844: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xba9848: SaveReg d0
    //     0xba9848: str             q0, [SP, #-0x10]!
    // 0xba984c: r0 = AllocateDouble()
    //     0xba984c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xba9850: RestoreReg d0
    //     0xba9850: ldr             q0, [SP], #0x10
    // 0xba9854: b               #0xba8dc0
    // 0xba9858: SaveReg d0
    //     0xba9858: str             q0, [SP, #-0x10]!
    // 0xba985c: SaveReg r0
    //     0xba985c: str             x0, [SP, #-8]!
    // 0xba9860: r0 = AllocateDouble()
    //     0xba9860: bl              #0x1035960  ; AllocateDoubleStub
    // 0xba9864: mov             x1, x0
    // 0xba9868: RestoreReg r0
    //     0xba9868: ldr             x0, [SP], #8
    // 0xba986c: RestoreReg d0
    //     0xba986c: ldr             q0, [SP], #0x10
    // 0xba9870: b               #0xba8e54
    // 0xba9874: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xba9874: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xba9878: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xba9878: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xba987c: SaveReg d0
    //     0xba987c: str             q0, [SP, #-0x10]!
    // 0xba9880: r0 = AllocateDouble()
    //     0xba9880: bl              #0x1035960  ; AllocateDoubleStub
    // 0xba9884: RestoreReg d0
    //     0xba9884: ldr             q0, [SP], #0x10
    // 0xba9888: b               #0xba94a0
  }
  _ _buildHeader(/* No info */) {
    // ** addr: 0xba9d40, size: 0x75c
    // 0xba9d40: EnterFrame
    //     0xba9d40: stp             fp, lr, [SP, #-0x10]!
    //     0xba9d44: mov             fp, SP
    // 0xba9d48: AllocStack(0x98)
    //     0xba9d48: sub             SP, SP, #0x98
    // 0xba9d4c: SetupParameters(_FileLoggerPageState this /* r1 => r2, fp-0x10 */)
    //     0xba9d4c: mov             x2, x1
    //     0xba9d50: stur            x1, [fp, #-0x10]
    // 0xba9d54: CheckStackOverflow
    //     0xba9d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba9d58: cmp             SP, x16
    //     0xba9d5c: b.ls            #0xbaa428
    // 0xba9d60: LoadField: r0 = r2->field_1f
    //     0xba9d60: ldur            w0, [x2, #0x1f]
    // 0xba9d64: DecompressPointer r0
    //     0xba9d64: add             x0, x0, HEAP, lsl #32
    // 0xba9d68: LoadField: r1 = r0->field_b
    //     0xba9d68: ldur            w1, [x0, #0xb]
    // 0xba9d6c: cbnz            w1, #0xba9d8c
    // 0xba9d70: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xba9d70: ldur            x0, [x2, #0x17]
    // 0xba9d74: cbz             x0, #0xba9d80
    // 0xba9d78: r1 = false
    //     0xba9d78: add             x1, NULL, #0x30  ; false
    // 0xba9d7c: b               #0xba9d84
    // 0xba9d80: r1 = true
    //     0xba9d80: add             x1, NULL, #0x20  ; true
    // 0xba9d84: mov             x0, x1
    // 0xba9d88: b               #0xba9d90
    // 0xba9d8c: r0 = false
    //     0xba9d8c: add             x0, NULL, #0x30  ; false
    // 0xba9d90: stur            x0, [fp, #-8]
    // 0xba9d94: r0 = LoadStaticField(0x15e8)
    //     0xba9d94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba9d98: ldr             x0, [x0, #0x2bd0]
    // 0xba9d9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba9da0: cmp             w0, w16
    // 0xba9da4: b.ne            #0xba9db4
    // 0xba9da8: r2 = themes
    //     0xba9da8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xba9dac: ldr             x2, [x2, #0x8c0]
    // 0xba9db0: r0 = InitLateStaticField()
    //     0xba9db0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xba9db4: r0 = LoadStaticField(0x150c)
    //     0xba9db4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba9db8: ldr             x0, [x0, #0x2a18]
    // 0xba9dbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba9dc0: cmp             w0, w16
    // 0xba9dc4: b.ne            #0xba9dd4
    // 0xba9dc8: r2 = adapt
    //     0xba9dc8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xba9dcc: ldr             x2, [x2, #0x8d0]
    // 0xba9dd0: r0 = InitLateStaticField()
    //     0xba9dd0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xba9dd4: mov             x1, x0
    // 0xba9dd8: d0 = 32.000000
    //     0xba9dd8: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xba9ddc: ldr             d0, [x17, #0x8d8]
    // 0xba9de0: r0 = setRpx()
    //     0xba9de0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xba9de4: mov             v1.16b, v0.16b
    // 0xba9de8: stur            d1, [fp, #-0x58]
    // 0xba9dec: r1 = LoadStaticField(0x150c)
    //     0xba9dec: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xba9df0: ldr             x1, [x1, #0x2a18]
    // 0xba9df4: d0 = 16.000000
    //     0xba9df4: fmov            d0, #16.00000000
    // 0xba9df8: r0 = setRpx()
    //     0xba9df8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xba9dfc: mov             v1.16b, v0.16b
    // 0xba9e00: stur            d1, [fp, #-0x60]
    // 0xba9e04: r1 = LoadStaticField(0x150c)
    //     0xba9e04: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xba9e08: ldr             x1, [x1, #0x2a18]
    //     0xba9e0c: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xba9e10: ldr             d0, [x17, #0x8d8]
    // 0xba9e14: r0 = setRpx()
    //     0xba9e14: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xba9e18: mov             v1.16b, v0.16b
    // 0xba9e1c: stur            d1, [fp, #-0x68]
    // 0xba9e20: r1 = LoadStaticField(0x150c)
    //     0xba9e20: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xba9e24: ldr             x1, [x1, #0x2a18]
    // 0xba9e28: d0 = 12.000000
    //     0xba9e28: fmov            d0, #12.00000000
    // 0xba9e2c: r0 = setRpx()
    //     0xba9e2c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xba9e30: stur            d0, [fp, #-0x70]
    // 0xba9e34: r0 = EdgeInsets()
    //     0xba9e34: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xba9e38: ldur            d0, [fp, #-0x58]
    // 0xba9e3c: stur            x0, [fp, #-0x18]
    // 0xba9e40: StoreField: r0->field_7 = d0
    //     0xba9e40: stur            d0, [x0, #7]
    // 0xba9e44: ldur            d0, [fp, #-0x60]
    // 0xba9e48: StoreField: r0->field_f = d0
    //     0xba9e48: stur            d0, [x0, #0xf]
    // 0xba9e4c: ldur            d0, [fp, #-0x68]
    // 0xba9e50: ArrayStore: r0[0] = d0  ; List_8
    //     0xba9e50: stur            d0, [x0, #0x17]
    // 0xba9e54: ldur            d0, [fp, #-0x70]
    // 0xba9e58: StoreField: r0->field_1f = d0
    //     0xba9e58: stur            d0, [x0, #0x1f]
    // 0xba9e5c: r1 = LoadStaticField(0x150c)
    //     0xba9e5c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xba9e60: ldr             x1, [x1, #0x2a18]
    // 0xba9e64: d0 = 24.000000
    //     0xba9e64: fmov            d0, #24.00000000
    // 0xba9e68: r0 = setRpx()
    //     0xba9e68: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xba9e6c: mov             v1.16b, v0.16b
    // 0xba9e70: stur            d1, [fp, #-0x58]
    // 0xba9e74: r1 = LoadStaticField(0x150c)
    //     0xba9e74: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xba9e78: ldr             x1, [x1, #0x2a18]
    // 0xba9e7c: d0 = 18.000000
    //     0xba9e7c: fmov            d0, #18.00000000
    // 0xba9e80: r0 = setRpx()
    //     0xba9e80: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xba9e84: stur            d0, [fp, #-0x60]
    // 0xba9e88: r0 = EdgeInsets()
    //     0xba9e88: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xba9e8c: ldur            d0, [fp, #-0x58]
    // 0xba9e90: stur            x0, [fp, #-0x20]
    // 0xba9e94: StoreField: r0->field_7 = d0
    //     0xba9e94: stur            d0, [x0, #7]
    // 0xba9e98: ldur            d1, [fp, #-0x60]
    // 0xba9e9c: StoreField: r0->field_f = d1
    //     0xba9e9c: stur            d1, [x0, #0xf]
    // 0xba9ea0: ArrayStore: r0[0] = d0  ; List_8
    //     0xba9ea0: stur            d0, [x0, #0x17]
    // 0xba9ea4: StoreField: r0->field_1f = d1
    //     0xba9ea4: stur            d1, [x0, #0x1f]
    // 0xba9ea8: ldur            x2, [fp, #-0x10]
    // 0xba9eac: LoadField: r1 = r2->field_f
    //     0xba9eac: ldur            w1, [x2, #0xf]
    // 0xba9eb0: DecompressPointer r1
    //     0xba9eb0: add             x1, x1, HEAP, lsl #32
    // 0xba9eb4: cmp             w1, NULL
    // 0xba9eb8: b.eq            #0xbaa430
    // 0xba9ebc: r0 = of()
    //     0xba9ebc: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xba9ec0: LoadField: r2 = r0->field_63
    //     0xba9ec0: ldur            w2, [x0, #0x63]
    // 0xba9ec4: DecompressPointer r2
    //     0xba9ec4: add             x2, x2, HEAP, lsl #32
    // 0xba9ec8: stur            x2, [fp, #-0x28]
    // 0xba9ecc: r1 = LoadStaticField(0x150c)
    //     0xba9ecc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xba9ed0: ldr             x1, [x1, #0x2a18]
    // 0xba9ed4: d0 = 30.000000
    //     0xba9ed4: fmov            d0, #30.00000000
    // 0xba9ed8: r0 = setRpx()
    //     0xba9ed8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xba9edc: stur            d0, [fp, #-0x58]
    // 0xba9ee0: r0 = Radius()
    //     0xba9ee0: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xba9ee4: ldur            d0, [fp, #-0x58]
    // 0xba9ee8: stur            x0, [fp, #-0x30]
    // 0xba9eec: StoreField: r0->field_7 = d0
    //     0xba9eec: stur            d0, [x0, #7]
    // 0xba9ef0: StoreField: r0->field_f = d0
    //     0xba9ef0: stur            d0, [x0, #0xf]
    // 0xba9ef4: r0 = BorderRadius()
    //     0xba9ef4: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xba9ef8: mov             x1, x0
    // 0xba9efc: ldur            x0, [fp, #-0x30]
    // 0xba9f00: stur            x1, [fp, #-0x38]
    // 0xba9f04: StoreField: r1->field_7 = r0
    //     0xba9f04: stur            w0, [x1, #7]
    // 0xba9f08: StoreField: r1->field_b = r0
    //     0xba9f08: stur            w0, [x1, #0xb]
    // 0xba9f0c: StoreField: r1->field_f = r0
    //     0xba9f0c: stur            w0, [x1, #0xf]
    // 0xba9f10: StoreField: r1->field_13 = r0
    //     0xba9f10: stur            w0, [x1, #0x13]
    // 0xba9f14: r0 = BoxDecoration()
    //     0xba9f14: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xba9f18: mov             x2, x0
    // 0xba9f1c: ldur            x0, [fp, #-0x28]
    // 0xba9f20: stur            x2, [fp, #-0x30]
    // 0xba9f24: StoreField: r2->field_7 = r0
    //     0xba9f24: stur            w0, [x2, #7]
    // 0xba9f28: ldur            x0, [fp, #-0x38]
    // 0xba9f2c: StoreField: r2->field_13 = r0
    //     0xba9f2c: stur            w0, [x2, #0x13]
    // 0xba9f30: r0 = Instance_BoxShape
    //     0xba9f30: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xba9f34: ldr             x0, [x0, #0xbb0]
    // 0xba9f38: StoreField: r2->field_23 = r0
    //     0xba9f38: stur            w0, [x2, #0x23]
    // 0xba9f3c: r1 = LoadStaticField(0x150c)
    //     0xba9f3c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xba9f40: ldr             x1, [x1, #0x2a18]
    //     0xba9f44: add             x17, PP, #0x12, lsl #12  ; [pp+0x12cf0] IMM: double(36) from 0x4042000000000000
    //     0xba9f48: ldr             d0, [x17, #0xcf0]
    // 0xba9f4c: r0 = setRpx()
    //     0xba9f4c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xba9f50: stur            d0, [fp, #-0x58]
    // 0xba9f54: r0 = indicatorColor()
    //     0xba9f54: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xba9f58: stur            x0, [fp, #-0x28]
    // 0xba9f5c: r0 = Icon()
    //     0xba9f5c: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xba9f60: mov             x2, x0
    // 0xba9f64: r0 = Instance_IconData
    //     0xba9f64: add             x0, PP, #0x55, lsl #12  ; [pp+0x55e80] Obj!IconData@e83681
    //     0xba9f68: ldr             x0, [x0, #0xe80]
    // 0xba9f6c: stur            x2, [fp, #-0x38]
    // 0xba9f70: StoreField: r2->field_b = r0
    //     0xba9f70: stur            w0, [x2, #0xb]
    // 0xba9f74: ldur            d0, [fp, #-0x58]
    // 0xba9f78: r0 = inline_Allocate_Double()
    //     0xba9f78: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xba9f7c: add             x0, x0, #0x10
    //     0xba9f80: cmp             x1, x0
    //     0xba9f84: b.ls            #0xbaa434
    //     0xba9f88: str             x0, [THR, #0x60]  ; THR::top
    //     0xba9f8c: sub             x0, x0, #0xf
    //     0xba9f90: movz            x1, #0xe15c
    //     0xba9f94: movk            x1, #0x3, lsl #16
    //     0xba9f98: stur            x1, [x0, #-1]
    // 0xba9f9c: dmb             ishst
    // 0xba9fa0: StoreField: r0->field_7 = d0
    //     0xba9fa0: stur            d0, [x0, #7]
    // 0xba9fa4: StoreField: r2->field_f = r0
    //     0xba9fa4: stur            w0, [x2, #0xf]
    // 0xba9fa8: ldur            x0, [fp, #-0x28]
    // 0xba9fac: StoreField: r2->field_23 = r0
    //     0xba9fac: stur            w0, [x2, #0x23]
    // 0xba9fb0: r1 = LoadStaticField(0x150c)
    //     0xba9fb0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xba9fb4: ldr             x1, [x1, #0x2a18]
    // 0xba9fb8: d0 = 14.000000
    //     0xba9fb8: fmov            d0, #14.00000000
    // 0xba9fbc: r0 = setRpx()
    //     0xba9fbc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xba9fc0: r0 = inline_Allocate_Double()
    //     0xba9fc0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xba9fc4: add             x0, x0, #0x10
    //     0xba9fc8: cmp             x1, x0
    //     0xba9fcc: b.ls            #0xbaa44c
    //     0xba9fd0: str             x0, [THR, #0x60]  ; THR::top
    //     0xba9fd4: sub             x0, x0, #0xf
    //     0xba9fd8: movz            x1, #0xe15c
    //     0xba9fdc: movk            x1, #0x3, lsl #16
    //     0xba9fe0: stur            x1, [x0, #-1]
    // 0xba9fe4: dmb             ishst
    // 0xba9fe8: StoreField: r0->field_7 = d0
    //     0xba9fe8: stur            d0, [x0, #7]
    // 0xba9fec: stur            x0, [fp, #-0x28]
    // 0xba9ff0: r0 = SizedBox()
    //     0xba9ff0: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xba9ff4: mov             x3, x0
    // 0xba9ff8: ldur            x0, [fp, #-0x28]
    // 0xba9ffc: stur            x3, [fp, #-0x40]
    // 0xbaa000: StoreField: r3->field_f = r0
    //     0xbaa000: stur            w0, [x3, #0xf]
    // 0xbaa004: r1 = Null
    //     0xbaa004: mov             x1, NULL
    // 0xbaa008: r2 = 4
    //     0xbaa008: movz            x2, #0x4
    // 0xbaa00c: r0 = AllocateArray()
    //     0xbaa00c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbaa010: stur            x0, [fp, #-0x28]
    // 0xbaa014: r16 = "日志目录占用："
    //     0xbaa014: add             x16, PP, #0x55, lsl #12  ; [pp+0x55e88] "日志目录占用："
    //     0xbaa018: ldr             x16, [x16, #0xe88]
    // 0xbaa01c: StoreField: r0->field_f = r16
    //     0xbaa01c: stur            w16, [x0, #0xf]
    // 0xbaa020: ldur            x2, [fp, #-0x10]
    // 0xbaa024: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbaa024: ldur            x1, [x2, #0x17]
    // 0xbaa028: r0 = _formatBytes()
    //     0xbaa028: bl              #0xbaa49c  ; [package:roselink/logger/file_logger_page.dart] ::_formatBytes
    // 0xbaa02c: ldur            x1, [fp, #-0x28]
    // 0xbaa030: ArrayStore: r1[1] = r0  ; List_4
    //     0xbaa030: add             x25, x1, #0x13
    //     0xbaa034: str             w0, [x25]
    //     0xbaa038: tbz             w0, #0, #0xbaa054
    //     0xbaa03c: ldurb           w16, [x1, #-1]
    //     0xbaa040: ldurb           w17, [x0, #-1]
    //     0xbaa044: and             x16, x17, x16, lsr #2
    //     0xbaa048: tst             x16, HEAP, lsr #32
    //     0xbaa04c: b.eq            #0xbaa054
    //     0xbaa050: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbaa054: ldur            x16, [fp, #-0x28]
    // 0xbaa058: str             x16, [SP]
    // 0xbaa05c: r0 = _interpolate()
    //     0xbaa05c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbaa060: ldur            x2, [fp, #-0x10]
    // 0xbaa064: stur            x0, [fp, #-0x28]
    // 0xbaa068: LoadField: r1 = r2->field_f
    //     0xbaa068: ldur            w1, [x2, #0xf]
    // 0xbaa06c: DecompressPointer r1
    //     0xbaa06c: add             x1, x1, HEAP, lsl #32
    // 0xbaa070: cmp             w1, NULL
    // 0xbaa074: b.eq            #0xbaa45c
    // 0xbaa078: r0 = of()
    //     0xbaa078: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xbaa07c: LoadField: r2 = r0->field_5b
    //     0xbaa07c: ldur            w2, [x0, #0x5b]
    // 0xbaa080: DecompressPointer r2
    //     0xbaa080: add             x2, x2, HEAP, lsl #32
    // 0xbaa084: stur            x2, [fp, #-0x48]
    // 0xbaa088: r1 = LoadStaticField(0x150c)
    //     0xbaa088: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbaa08c: ldr             x1, [x1, #0x2a18]
    //     0xbaa090: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xbaa094: ldr             d0, [x17, #0x8d8]
    // 0xbaa098: r0 = setSp()
    //     0xbaa098: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xbaa09c: stur            d0, [fp, #-0x58]
    // 0xbaa0a0: r0 = TextStyle()
    //     0xbaa0a0: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xbaa0a4: mov             x1, x0
    // 0xbaa0a8: r0 = true
    //     0xbaa0a8: add             x0, NULL, #0x20  ; true
    // 0xbaa0ac: stur            x1, [fp, #-0x50]
    // 0xbaa0b0: StoreField: r1->field_7 = r0
    //     0xbaa0b0: stur            w0, [x1, #7]
    // 0xbaa0b4: ldur            x2, [fp, #-0x48]
    // 0xbaa0b8: StoreField: r1->field_b = r2
    //     0xbaa0b8: stur            w2, [x1, #0xb]
    // 0xbaa0bc: ldur            d0, [fp, #-0x58]
    // 0xbaa0c0: r2 = inline_Allocate_Double()
    //     0xbaa0c0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xbaa0c4: add             x2, x2, #0x10
    //     0xbaa0c8: cmp             x3, x2
    //     0xbaa0cc: b.ls            #0xbaa460
    //     0xbaa0d0: str             x2, [THR, #0x60]  ; THR::top
    //     0xbaa0d4: sub             x2, x2, #0xf
    //     0xbaa0d8: movz            x3, #0xe15c
    //     0xbaa0dc: movk            x3, #0x3, lsl #16
    //     0xbaa0e0: stur            x3, [x2, #-1]
    // 0xbaa0e4: dmb             ishst
    // 0xbaa0e8: StoreField: r2->field_7 = d0
    //     0xbaa0e8: stur            d0, [x2, #7]
    // 0xbaa0ec: StoreField: r1->field_1f = r2
    //     0xbaa0ec: stur            w2, [x1, #0x1f]
    // 0xbaa0f0: r2 = Instance_FontWeight
    //     0xbaa0f0: add             x2, PP, #0x26, lsl #12  ; [pp+0x263a8] Obj!FontWeight@e87ae1
    //     0xbaa0f4: ldr             x2, [x2, #0x3a8]
    // 0xbaa0f8: StoreField: r1->field_23 = r2
    //     0xbaa0f8: stur            w2, [x1, #0x23]
    // 0xbaa0fc: r0 = Text()
    //     0xbaa0fc: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xbaa100: mov             x2, x0
    // 0xbaa104: ldur            x0, [fp, #-0x28]
    // 0xbaa108: stur            x2, [fp, #-0x48]
    // 0xbaa10c: StoreField: r2->field_b = r0
    //     0xbaa10c: stur            w0, [x2, #0xb]
    // 0xbaa110: ldur            x0, [fp, #-0x50]
    // 0xbaa114: StoreField: r2->field_13 = r0
    //     0xbaa114: stur            w0, [x2, #0x13]
    // 0xbaa118: r1 = <FlexParentData>
    //     0xbaa118: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xbaa11c: ldr             x1, [x1, #0xa78]
    // 0xbaa120: r0 = Expanded()
    //     0xbaa120: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xbaa124: mov             x3, x0
    // 0xbaa128: r0 = 1
    //     0xbaa128: movz            x0, #0x1
    // 0xbaa12c: stur            x3, [fp, #-0x28]
    // 0xbaa130: StoreField: r3->field_13 = r0
    //     0xbaa130: stur            x0, [x3, #0x13]
    // 0xbaa134: r0 = Instance_FlexFit
    //     0xbaa134: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xbaa138: ldr             x0, [x0, #0xa80]
    // 0xbaa13c: StoreField: r3->field_1b = r0
    //     0xbaa13c: stur            w0, [x3, #0x1b]
    // 0xbaa140: ldur            x0, [fp, #-0x48]
    // 0xbaa144: StoreField: r3->field_b = r0
    //     0xbaa144: stur            w0, [x3, #0xb]
    // 0xbaa148: ldur            x0, [fp, #-8]
    // 0xbaa14c: tbnz            w0, #4, #0xbaa158
    // 0xbaa150: r2 = Null
    //     0xbaa150: mov             x2, NULL
    // 0xbaa154: b               #0xbaa170
    // 0xbaa158: ldur            x2, [fp, #-0x10]
    // 0xbaa15c: r1 = Function '_onClearAll@1674164926':.
    //     0xbaa15c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55e90] AnonymousClosure: (0xbaa6e8), in [package:roselink/logger/file_logger_page.dart] _FileLoggerPageState::_onClearAll (0xbaa720)
    //     0xbaa160: ldr             x1, [x1, #0xe90]
    // 0xbaa164: r0 = AllocateClosure()
    //     0xbaa164: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbaa168: mov             x2, x0
    // 0xbaa16c: ldur            x0, [fp, #-8]
    // 0xbaa170: stur            x2, [fp, #-0x48]
    // 0xbaa174: r1 = LoadStaticField(0x150c)
    //     0xbaa174: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbaa178: ldr             x1, [x1, #0x2a18]
    // 0xbaa17c: d0 = 12.000000
    //     0xbaa17c: fmov            d0, #12.00000000
    // 0xbaa180: r0 = setRpx()
    //     0xbaa180: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbaa184: mov             v1.16b, v0.16b
    // 0xbaa188: stur            d1, [fp, #-0x58]
    // 0xbaa18c: r1 = LoadStaticField(0x150c)
    //     0xbaa18c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbaa190: ldr             x1, [x1, #0x2a18]
    // 0xbaa194: d0 = 6.000000
    //     0xbaa194: fmov            d0, #6.00000000
    // 0xbaa198: r0 = setRpx()
    //     0xbaa198: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbaa19c: stur            d0, [fp, #-0x60]
    // 0xbaa1a0: r0 = EdgeInsets()
    //     0xbaa1a0: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xbaa1a4: ldur            d0, [fp, #-0x58]
    // 0xbaa1a8: stur            x0, [fp, #-0x50]
    // 0xbaa1ac: StoreField: r0->field_7 = d0
    //     0xbaa1ac: stur            d0, [x0, #7]
    // 0xbaa1b0: ldur            d1, [fp, #-0x60]
    // 0xbaa1b4: StoreField: r0->field_f = d1
    //     0xbaa1b4: stur            d1, [x0, #0xf]
    // 0xbaa1b8: ArrayStore: r0[0] = d0  ; List_8
    //     0xbaa1b8: stur            d0, [x0, #0x17]
    // 0xbaa1bc: StoreField: r0->field_1f = d1
    //     0xbaa1bc: stur            d1, [x0, #0x1f]
    // 0xbaa1c0: ldur            x1, [fp, #-8]
    // 0xbaa1c4: tbnz            w1, #4, #0xbaa20c
    // 0xbaa1c8: ldur            x1, [fp, #-0x10]
    // 0xbaa1cc: LoadField: r2 = r1->field_f
    //     0xbaa1cc: ldur            w2, [x1, #0xf]
    // 0xbaa1d0: DecompressPointer r2
    //     0xbaa1d0: add             x2, x2, HEAP, lsl #32
    // 0xbaa1d4: cmp             w2, NULL
    // 0xbaa1d8: b.eq            #0xbaa47c
    // 0xbaa1dc: mov             x1, x2
    // 0xbaa1e0: r0 = of()
    //     0xbaa1e0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xbaa1e4: LoadField: r1 = r0->field_53
    //     0xbaa1e4: ldur            w1, [x0, #0x53]
    // 0xbaa1e8: DecompressPointer r1
    //     0xbaa1e8: add             x1, x1, HEAP, lsl #32
    // 0xbaa1ec: r16 = 0.450000
    //     0xbaa1ec: add             x16, PP, #0x51, lsl #12  ; [pp+0x51b10] 0.45
    //     0xbaa1f0: ldr             x16, [x16, #0xb10]
    // 0xbaa1f4: str             x16, [SP]
    // 0xbaa1f8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xbaa1f8: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xbaa1fc: ldr             x4, [x4, #0x6e0]
    // 0xbaa200: r0 = withValues()
    //     0xbaa200: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xbaa204: mov             x5, x0
    // 0xbaa208: b               #0xbaa23c
    // 0xbaa20c: ldur            x1, [fp, #-0x10]
    // 0xbaa210: LoadField: r0 = r1->field_f
    //     0xbaa210: ldur            w0, [x1, #0xf]
    // 0xbaa214: DecompressPointer r0
    //     0xbaa214: add             x0, x0, HEAP, lsl #32
    // 0xbaa218: cmp             w0, NULL
    // 0xbaa21c: b.eq            #0xbaa480
    // 0xbaa220: mov             x1, x0
    // 0xbaa224: r0 = of()
    //     0xbaa224: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xbaa228: LoadField: r1 = r0->field_3f
    //     0xbaa228: ldur            w1, [x0, #0x3f]
    // 0xbaa22c: DecompressPointer r1
    //     0xbaa22c: add             x1, x1, HEAP, lsl #32
    // 0xbaa230: LoadField: r0 = r1->field_6b
    //     0xbaa230: ldur            w0, [x1, #0x6b]
    // 0xbaa234: DecompressPointer r0
    //     0xbaa234: add             x0, x0, HEAP, lsl #32
    // 0xbaa238: mov             x5, x0
    // 0xbaa23c: ldur            x4, [fp, #-0x38]
    // 0xbaa240: ldur            x3, [fp, #-0x40]
    // 0xbaa244: ldur            x2, [fp, #-0x28]
    // 0xbaa248: ldur            x0, [fp, #-0x50]
    // 0xbaa24c: stur            x5, [fp, #-8]
    // 0xbaa250: r1 = LoadStaticField(0x150c)
    //     0xbaa250: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbaa254: ldr             x1, [x1, #0x2a18]
    // 0xbaa258: d0 = 28.000000
    //     0xbaa258: fmov            d0, #28.00000000
    // 0xbaa25c: r0 = setSp()
    //     0xbaa25c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xbaa260: stur            d0, [fp, #-0x58]
    // 0xbaa264: r0 = TextStyle()
    //     0xbaa264: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xbaa268: mov             x1, x0
    // 0xbaa26c: r0 = true
    //     0xbaa26c: add             x0, NULL, #0x20  ; true
    // 0xbaa270: stur            x1, [fp, #-0x10]
    // 0xbaa274: StoreField: r1->field_7 = r0
    //     0xbaa274: stur            w0, [x1, #7]
    // 0xbaa278: ldur            x0, [fp, #-8]
    // 0xbaa27c: StoreField: r1->field_b = r0
    //     0xbaa27c: stur            w0, [x1, #0xb]
    // 0xbaa280: ldur            d0, [fp, #-0x58]
    // 0xbaa284: r0 = inline_Allocate_Double()
    //     0xbaa284: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xbaa288: add             x0, x0, #0x10
    //     0xbaa28c: cmp             x2, x0
    //     0xbaa290: b.ls            #0xbaa484
    //     0xbaa294: str             x0, [THR, #0x60]  ; THR::top
    //     0xbaa298: sub             x0, x0, #0xf
    //     0xbaa29c: movz            x2, #0xe15c
    //     0xbaa2a0: movk            x2, #0x3, lsl #16
    //     0xbaa2a4: stur            x2, [x0, #-1]
    // 0xbaa2a8: dmb             ishst
    // 0xbaa2ac: StoreField: r0->field_7 = d0
    //     0xbaa2ac: stur            d0, [x0, #7]
    // 0xbaa2b0: StoreField: r1->field_1f = r0
    //     0xbaa2b0: stur            w0, [x1, #0x1f]
    // 0xbaa2b4: r0 = Instance_FontWeight
    //     0xbaa2b4: add             x0, PP, #0x26, lsl #12  ; [pp+0x263a8] Obj!FontWeight@e87ae1
    //     0xbaa2b8: ldr             x0, [x0, #0x3a8]
    // 0xbaa2bc: StoreField: r1->field_23 = r0
    //     0xbaa2bc: stur            w0, [x1, #0x23]
    // 0xbaa2c0: r0 = Text()
    //     0xbaa2c0: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xbaa2c4: mov             x1, x0
    // 0xbaa2c8: r0 = "清空"
    //     0xbaa2c8: add             x0, PP, #0x55, lsl #12  ; [pp+0x55e98] "清空"
    //     0xbaa2cc: ldr             x0, [x0, #0xe98]
    // 0xbaa2d0: stur            x1, [fp, #-8]
    // 0xbaa2d4: StoreField: r1->field_b = r0
    //     0xbaa2d4: stur            w0, [x1, #0xb]
    // 0xbaa2d8: ldur            x0, [fp, #-0x10]
    // 0xbaa2dc: StoreField: r1->field_13 = r0
    //     0xbaa2dc: stur            w0, [x1, #0x13]
    // 0xbaa2e0: r0 = Padding()
    //     0xbaa2e0: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xbaa2e4: mov             x1, x0
    // 0xbaa2e8: ldur            x0, [fp, #-0x50]
    // 0xbaa2ec: stur            x1, [fp, #-0x10]
    // 0xbaa2f0: StoreField: r1->field_f = r0
    //     0xbaa2f0: stur            w0, [x1, #0xf]
    // 0xbaa2f4: ldur            x0, [fp, #-8]
    // 0xbaa2f8: StoreField: r1->field_b = r0
    //     0xbaa2f8: stur            w0, [x1, #0xb]
    // 0xbaa2fc: r0 = GestureDetector()
    //     0xbaa2fc: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xbaa300: stur            x0, [fp, #-8]
    // 0xbaa304: r16 = Instance_HitTestBehavior
    //     0xbaa304: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xbaa308: ldr             x16, [x16, #0xa28]
    // 0xbaa30c: ldur            lr, [fp, #-0x48]
    // 0xbaa310: stp             lr, x16, [SP, #8]
    // 0xbaa314: ldur            x16, [fp, #-0x10]
    // 0xbaa318: str             x16, [SP]
    // 0xbaa31c: mov             x1, x0
    // 0xbaa320: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xbaa320: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ff0] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xbaa324: ldr             x4, [x4, #0xff0]
    // 0xbaa328: r0 = GestureDetector()
    //     0xbaa328: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xbaa32c: r1 = Null
    //     0xbaa32c: mov             x1, NULL
    // 0xbaa330: r2 = 8
    //     0xbaa330: movz            x2, #0x8
    // 0xbaa334: r0 = AllocateArray()
    //     0xbaa334: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbaa338: mov             x2, x0
    // 0xbaa33c: ldur            x0, [fp, #-0x38]
    // 0xbaa340: stur            x2, [fp, #-0x10]
    // 0xbaa344: StoreField: r2->field_f = r0
    //     0xbaa344: stur            w0, [x2, #0xf]
    // 0xbaa348: ldur            x0, [fp, #-0x40]
    // 0xbaa34c: StoreField: r2->field_13 = r0
    //     0xbaa34c: stur            w0, [x2, #0x13]
    // 0xbaa350: ldur            x0, [fp, #-0x28]
    // 0xbaa354: ArrayStore: r2[0] = r0  ; List_4
    //     0xbaa354: stur            w0, [x2, #0x17]
    // 0xbaa358: ldur            x0, [fp, #-8]
    // 0xbaa35c: StoreField: r2->field_1b = r0
    //     0xbaa35c: stur            w0, [x2, #0x1b]
    // 0xbaa360: r1 = <Widget>
    //     0xbaa360: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbaa364: r0 = AllocateGrowableArray()
    //     0xbaa364: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbaa368: mov             x1, x0
    // 0xbaa36c: ldur            x0, [fp, #-0x10]
    // 0xbaa370: stur            x1, [fp, #-8]
    // 0xbaa374: StoreField: r1->field_f = r0
    //     0xbaa374: stur            w0, [x1, #0xf]
    // 0xbaa378: r0 = 8
    //     0xbaa378: movz            x0, #0x8
    // 0xbaa37c: StoreField: r1->field_b = r0
    //     0xbaa37c: stur            w0, [x1, #0xb]
    // 0xbaa380: r0 = Row()
    //     0xbaa380: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xbaa384: mov             x1, x0
    // 0xbaa388: r0 = Instance_Axis
    //     0xbaa388: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xbaa38c: stur            x1, [fp, #-0x10]
    // 0xbaa390: StoreField: r1->field_f = r0
    //     0xbaa390: stur            w0, [x1, #0xf]
    // 0xbaa394: r0 = Instance_MainAxisAlignment
    //     0xbaa394: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xbaa398: ldr             x0, [x0, #0xa90]
    // 0xbaa39c: StoreField: r1->field_13 = r0
    //     0xbaa39c: stur            w0, [x1, #0x13]
    // 0xbaa3a0: r0 = Instance_MainAxisSize
    //     0xbaa3a0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xbaa3a4: ldr             x0, [x0, #0xa98]
    // 0xbaa3a8: ArrayStore: r1[0] = r0  ; List_4
    //     0xbaa3a8: stur            w0, [x1, #0x17]
    // 0xbaa3ac: r0 = Instance_CrossAxisAlignment
    //     0xbaa3ac: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xbaa3b0: ldr             x0, [x0, #0xaa0]
    // 0xbaa3b4: StoreField: r1->field_1b = r0
    //     0xbaa3b4: stur            w0, [x1, #0x1b]
    // 0xbaa3b8: r0 = Instance_VerticalDirection
    //     0xbaa3b8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xbaa3bc: ldr             x0, [x0, #0xaa8]
    // 0xbaa3c0: StoreField: r1->field_23 = r0
    //     0xbaa3c0: stur            w0, [x1, #0x23]
    // 0xbaa3c4: r0 = Instance_Clip
    //     0xbaa3c4: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xbaa3c8: ldr             x0, [x0, #0x270]
    // 0xbaa3cc: StoreField: r1->field_2b = r0
    //     0xbaa3cc: stur            w0, [x1, #0x2b]
    // 0xbaa3d0: StoreField: r1->field_2f = rZR
    //     0xbaa3d0: stur            xzr, [x1, #0x2f]
    // 0xbaa3d4: ldur            x0, [fp, #-8]
    // 0xbaa3d8: StoreField: r1->field_b = r0
    //     0xbaa3d8: stur            w0, [x1, #0xb]
    // 0xbaa3dc: r0 = Container()
    //     0xbaa3dc: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xbaa3e0: stur            x0, [fp, #-8]
    // 0xbaa3e4: r16 = inf
    //     0xbaa3e4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xbaa3e8: ldr             x16, [x16, #0x558]
    // 0xbaa3ec: ldur            lr, [fp, #-0x18]
    // 0xbaa3f0: stp             lr, x16, [SP, #0x18]
    // 0xbaa3f4: ldur            x16, [fp, #-0x20]
    // 0xbaa3f8: ldur            lr, [fp, #-0x30]
    // 0xbaa3fc: stp             lr, x16, [SP, #8]
    // 0xbaa400: ldur            x16, [fp, #-0x10]
    // 0xbaa404: str             x16, [SP]
    // 0xbaa408: mov             x1, x0
    // 0xbaa40c: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x4, margin, 0x2, padding, 0x3, width, 0x1, null]
    //     0xbaa40c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a748] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x4, "margin", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0xbaa410: ldr             x4, [x4, #0x748]
    // 0xbaa414: r0 = Container()
    //     0xbaa414: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbaa418: ldur            x0, [fp, #-8]
    // 0xbaa41c: LeaveFrame
    //     0xbaa41c: mov             SP, fp
    //     0xbaa420: ldp             fp, lr, [SP], #0x10
    // 0xbaa424: ret
    //     0xbaa424: ret             
    // 0xbaa428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaa428: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaa42c: b               #0xba9d60
    // 0xbaa430: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbaa430: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbaa434: SaveReg d0
    //     0xbaa434: str             q0, [SP, #-0x10]!
    // 0xbaa438: SaveReg r2
    //     0xbaa438: str             x2, [SP, #-8]!
    // 0xbaa43c: r0 = AllocateDouble()
    //     0xbaa43c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbaa440: RestoreReg r2
    //     0xbaa440: ldr             x2, [SP], #8
    // 0xbaa444: RestoreReg d0
    //     0xbaa444: ldr             q0, [SP], #0x10
    // 0xbaa448: b               #0xba9fa0
    // 0xbaa44c: SaveReg d0
    //     0xbaa44c: str             q0, [SP, #-0x10]!
    // 0xbaa450: r0 = AllocateDouble()
    //     0xbaa450: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbaa454: RestoreReg d0
    //     0xbaa454: ldr             q0, [SP], #0x10
    // 0xbaa458: b               #0xba9fe8
    // 0xbaa45c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbaa45c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbaa460: SaveReg d0
    //     0xbaa460: str             q0, [SP, #-0x10]!
    // 0xbaa464: stp             x0, x1, [SP, #-0x10]!
    // 0xbaa468: r0 = AllocateDouble()
    //     0xbaa468: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbaa46c: mov             x2, x0
    // 0xbaa470: ldp             x0, x1, [SP], #0x10
    // 0xbaa474: RestoreReg d0
    //     0xbaa474: ldr             q0, [SP], #0x10
    // 0xbaa478: b               #0xbaa0e8
    // 0xbaa47c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbaa47c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbaa480: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbaa480: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbaa484: SaveReg d0
    //     0xbaa484: str             q0, [SP, #-0x10]!
    // 0xbaa488: SaveReg r1
    //     0xbaa488: str             x1, [SP, #-8]!
    // 0xbaa48c: r0 = AllocateDouble()
    //     0xbaa48c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbaa490: RestoreReg r1
    //     0xbaa490: ldr             x1, [SP], #8
    // 0xbaa494: RestoreReg d0
    //     0xbaa494: ldr             q0, [SP], #0x10
    // 0xbaa498: b               #0xbaa2ac
  }
  [closure] Future<void> _onClearAll(dynamic) {
    // ** addr: 0xbaa6e8, size: 0x38
    // 0xbaa6e8: EnterFrame
    //     0xbaa6e8: stp             fp, lr, [SP, #-0x10]!
    //     0xbaa6ec: mov             fp, SP
    // 0xbaa6f0: ldr             x0, [fp, #0x10]
    // 0xbaa6f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbaa6f4: ldur            w1, [x0, #0x17]
    // 0xbaa6f8: DecompressPointer r1
    //     0xbaa6f8: add             x1, x1, HEAP, lsl #32
    // 0xbaa6fc: CheckStackOverflow
    //     0xbaa6fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbaa700: cmp             SP, x16
    //     0xbaa704: b.ls            #0xbaa718
    // 0xbaa708: r0 = _onClearAll()
    //     0xbaa708: bl              #0xbaa720  ; [package:roselink/logger/file_logger_page.dart] _FileLoggerPageState::_onClearAll
    // 0xbaa70c: LeaveFrame
    //     0xbaa70c: mov             SP, fp
    //     0xbaa710: ldp             fp, lr, [SP], #0x10
    // 0xbaa714: ret
    //     0xbaa714: ret             
    // 0xbaa718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaa718: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaa71c: b               #0xbaa708
  }
  _ _onClearAll(/* No info */) async {
    // ** addr: 0xbaa720, size: 0xe0
    // 0xbaa720: EnterFrame
    //     0xbaa720: stp             fp, lr, [SP, #-0x10]!
    //     0xbaa724: mov             fp, SP
    // 0xbaa728: AllocStack(0x38)
    //     0xbaa728: sub             SP, SP, #0x38
    // 0xbaa72c: SetupParameters(_FileLoggerPageState this /* r1 => r1, fp-0x10 */)
    //     0xbaa72c: stur            NULL, [fp, #-8]
    //     0xbaa730: stur            x1, [fp, #-0x10]
    // 0xbaa734: CheckStackOverflow
    //     0xbaa734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbaa738: cmp             SP, x16
    //     0xbaa73c: b.ls            #0xbaa7f8
    // 0xbaa740: r1 = 1
    //     0xbaa740: movz            x1, #0x1
    // 0xbaa744: r0 = AllocateContext()
    //     0xbaa744: bl              #0x1034920  ; AllocateContextStub
    // 0xbaa748: mov             x1, x0
    // 0xbaa74c: ldur            x0, [fp, #-0x10]
    // 0xbaa750: stur            x1, [fp, #-0x18]
    // 0xbaa754: StoreField: r1->field_f = r0
    //     0xbaa754: stur            w0, [x1, #0xf]
    // 0xbaa758: InitAsync() -> Future<void?>
    //     0xbaa758: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbaa75c: bl              #0x65d990  ; InitAsyncStub
    // 0xbaa760: r0 = LoadStaticField(0x890)
    //     0xbaa760: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbaa764: ldr             x0, [x0, #0x1120]
    // 0xbaa768: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbaa76c: cmp             w0, w16
    // 0xbaa770: b.ne            #0xbaa77c
    // 0xbaa774: r2 = Get
    //     0xbaa774: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbaa778: r0 = InitLateFinalStaticField()
    //     0xbaa778: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbaa77c: r16 = <HintService>
    //     0xbaa77c: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xbaa780: str             x16, [SP]
    // 0xbaa784: r4 = const [0x1, 0, 0, 0, null]
    //     0xbaa784: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbaa788: r0 = Inst.find()
    //     0xbaa788: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbaa78c: r1 = Function '<anonymous closure>':.
    //     0xbaa78c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55ea0] AnonymousClosure: (0xbadf18), in [package:roselink/logger/file_logger_page.dart] _FileLoggerPageState::_onClearAll (0xbaa720)
    //     0xbaa790: ldr             x1, [x1, #0xea0]
    // 0xbaa794: r2 = Null
    //     0xbaa794: mov             x2, NULL
    // 0xbaa798: stur            x0, [fp, #-0x10]
    // 0xbaa79c: r0 = AllocateClosure()
    //     0xbaa79c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbaa7a0: ldur            x2, [fp, #-0x18]
    // 0xbaa7a4: r1 = Function '<anonymous closure>':.
    //     0xbaa7a4: add             x1, PP, #0x55, lsl #12  ; [pp+0x55ea8] AnonymousClosure: (0xbaa800), in [package:roselink/logger/file_logger_page.dart] _FileLoggerPageState::_onClearAll (0xbaa720)
    //     0xbaa7a8: ldr             x1, [x1, #0xea8]
    // 0xbaa7ac: stur            x0, [fp, #-0x20]
    // 0xbaa7b0: r0 = AllocateClosure()
    //     0xbaa7b0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbaa7b4: r16 = "清空日志"
    //     0xbaa7b4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26860] "清空日志"
    //     0xbaa7b8: ldr             x16, [x16, #0x860]
    // 0xbaa7bc: r30 = false
    //     0xbaa7bc: add             lr, NULL, #0x30  ; false
    // 0xbaa7c0: stp             lr, x16, [SP, #8]
    // 0xbaa7c4: str             x0, [SP]
    // 0xbaa7c8: ldur            x1, [fp, #-0x10]
    // 0xbaa7cc: ldur            x2, [fp, #-0x20]
    // 0xbaa7d0: r3 = "file-logger-clear-all-confirm"
    //     0xbaa7d0: add             x3, PP, #0x55, lsl #12  ; [pp+0x55eb0] "file-logger-clear-all-confirm"
    //     0xbaa7d4: ldr             x3, [x3, #0xeb0]
    // 0xbaa7d8: r4 = const [0, 0x6, 0x3, 0x3, buttonPanelBuilder, 0x5, clickMaskDismiss, 0x4, title, 0x3, null]
    //     0xbaa7d8: add             x4, PP, #0x47, lsl #12  ; [pp+0x47688] List(11) [0, 0x6, 0x3, 0x3, "buttonPanelBuilder", 0x5, "clickMaskDismiss", 0x4, "title", 0x3, Null]
    //     0xbaa7dc: ldr             x4, [x4, #0x688]
    // 0xbaa7e0: r0 = showMessageBox()
    //     0xbaa7e0: bl              #0x8148a4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::showMessageBox
    // 0xbaa7e4: mov             x1, x0
    // 0xbaa7e8: stur            x1, [fp, #-0x10]
    // 0xbaa7ec: r0 = Await()
    //     0xbaa7ec: bl              #0x65d74c  ; AwaitStub
    // 0xbaa7f0: r0 = Null
    //     0xbaa7f0: mov             x0, NULL
    // 0xbaa7f4: r0 = ReturnAsyncNotFuture()
    //     0xbaa7f4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbaa7f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaa7f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaa7fc: b               #0xbaa740
  }
  [closure] List<RButton> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xbaa800, size: 0x10c
    // 0xbaa800: EnterFrame
    //     0xbaa800: stp             fp, lr, [SP, #-0x10]!
    //     0xbaa804: mov             fp, SP
    // 0xbaa808: AllocStack(0x18)
    //     0xbaa808: sub             SP, SP, #0x18
    // 0xbaa80c: SetupParameters([dynamic _ /* r0 */])
    //     0xbaa80c: ldr             x0, [fp, #0x18]
    //     0xbaa810: ldur            w2, [x0, #0x17]
    //     0xbaa814: add             x2, x2, HEAP, lsl #32
    //     0xbaa818: stur            x2, [fp, #-8]
    // 0xbaa81c: CheckStackOverflow
    //     0xbaa81c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbaa820: cmp             SP, x16
    //     0xbaa824: b.ls            #0xbaa904
    // 0xbaa828: r0 = TButtonNormalStyle()
    //     0xbaa828: bl              #0x817234  ; AllocateTButtonNormalStyleStub -> TButtonNormalStyle (size=0x10)
    // 0xbaa82c: mov             x1, x0
    // 0xbaa830: stur            x0, [fp, #-0x10]
    // 0xbaa834: r0 = TButtonNormalStyle.subText()
    //     0xbaa834: bl              #0xa594d4  ; [package:roselink/widgets/base_widget/button.dart] TButtonNormalStyle::TButtonNormalStyle.subText
    // 0xbaa838: r0 = RButton()
    //     0xbaa838: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xbaa83c: mov             x3, x0
    // 0xbaa840: ldur            x0, [fp, #-0x10]
    // 0xbaa844: stur            x3, [fp, #-0x18]
    // 0xbaa848: StoreField: r3->field_b = r0
    //     0xbaa848: stur            w0, [x3, #0xb]
    // 0xbaa84c: r0 = "cancel-text"
    //     0xbaa84c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17238] "cancel-text"
    //     0xbaa850: ldr             x0, [x0, #0x238]
    // 0xbaa854: StoreField: r3->field_f = r0
    //     0xbaa854: stur            w0, [x3, #0xf]
    // 0xbaa858: r1 = Function '<anonymous closure>':.
    //     0xbaa858: add             x1, PP, #0x55, lsl #12  ; [pp+0x55eb8] AnonymousClosure: (0xbadea0), in [package:roselink/logger/file_logger_page.dart] _FileLoggerPageState::_onClearAll (0xbaa720)
    //     0xbaa85c: ldr             x1, [x1, #0xeb8]
    // 0xbaa860: r2 = Null
    //     0xbaa860: mov             x2, NULL
    // 0xbaa864: r0 = AllocateClosure()
    //     0xbaa864: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbaa868: mov             x1, x0
    // 0xbaa86c: ldur            x0, [fp, #-0x18]
    // 0xbaa870: ArrayStore: r0[0] = r1  ; List_4
    //     0xbaa870: stur            w1, [x0, #0x17]
    // 0xbaa874: r1 = false
    //     0xbaa874: add             x1, NULL, #0x30  ; false
    // 0xbaa878: StoreField: r0->field_23 = r1
    //     0xbaa878: stur            w1, [x0, #0x23]
    // 0xbaa87c: r0 = RButton()
    //     0xbaa87c: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xbaa880: mov             x3, x0
    // 0xbaa884: r0 = "confirm-text"
    //     0xbaa884: add             x0, PP, #0xb, lsl #12  ; [pp+0xbda8] "confirm-text"
    //     0xbaa888: ldr             x0, [x0, #0xda8]
    // 0xbaa88c: stur            x3, [fp, #-0x10]
    // 0xbaa890: StoreField: r3->field_f = r0
    //     0xbaa890: stur            w0, [x3, #0xf]
    // 0xbaa894: ldur            x2, [fp, #-8]
    // 0xbaa898: r1 = Function '<anonymous closure>':.
    //     0xbaa898: add             x1, PP, #0x55, lsl #12  ; [pp+0x55ec0] AnonymousClosure: (0xbaa90c), in [package:roselink/logger/file_logger_page.dart] _FileLoggerPageState::_onClearAll (0xbaa720)
    //     0xbaa89c: ldr             x1, [x1, #0xec0]
    // 0xbaa8a0: r0 = AllocateClosure()
    //     0xbaa8a0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbaa8a4: mov             x1, x0
    // 0xbaa8a8: ldur            x0, [fp, #-0x10]
    // 0xbaa8ac: ArrayStore: r0[0] = r1  ; List_4
    //     0xbaa8ac: stur            w1, [x0, #0x17]
    // 0xbaa8b0: r1 = false
    //     0xbaa8b0: add             x1, NULL, #0x30  ; false
    // 0xbaa8b4: StoreField: r0->field_23 = r1
    //     0xbaa8b4: stur            w1, [x0, #0x23]
    // 0xbaa8b8: r1 = Null
    //     0xbaa8b8: mov             x1, NULL
    // 0xbaa8bc: r2 = 4
    //     0xbaa8bc: movz            x2, #0x4
    // 0xbaa8c0: r0 = AllocateArray()
    //     0xbaa8c0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbaa8c4: mov             x2, x0
    // 0xbaa8c8: ldur            x0, [fp, #-0x18]
    // 0xbaa8cc: stur            x2, [fp, #-8]
    // 0xbaa8d0: StoreField: r2->field_f = r0
    //     0xbaa8d0: stur            w0, [x2, #0xf]
    // 0xbaa8d4: ldur            x0, [fp, #-0x10]
    // 0xbaa8d8: StoreField: r2->field_13 = r0
    //     0xbaa8d8: stur            w0, [x2, #0x13]
    // 0xbaa8dc: r1 = <RButton>
    //     0xbaa8dc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13ac0] TypeArguments: <RButton>
    //     0xbaa8e0: ldr             x1, [x1, #0xac0]
    // 0xbaa8e4: r0 = AllocateGrowableArray()
    //     0xbaa8e4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbaa8e8: ldur            x1, [fp, #-8]
    // 0xbaa8ec: StoreField: r0->field_f = r1
    //     0xbaa8ec: stur            w1, [x0, #0xf]
    // 0xbaa8f0: r1 = 4
    //     0xbaa8f0: movz            x1, #0x4
    // 0xbaa8f4: StoreField: r0->field_b = r1
    //     0xbaa8f4: stur            w1, [x0, #0xb]
    // 0xbaa8f8: LeaveFrame
    //     0xbaa8f8: mov             SP, fp
    //     0xbaa8fc: ldp             fp, lr, [SP], #0x10
    // 0xbaa900: ret
    //     0xbaa900: ret             
    // 0xbaa904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaa904: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaa908: b               #0xbaa828
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xbaa90c, size: 0x138
    // 0xbaa90c: EnterFrame
    //     0xbaa90c: stp             fp, lr, [SP, #-0x10]!
    //     0xbaa910: mov             fp, SP
    // 0xbaa914: AllocStack(0x30)
    //     0xbaa914: sub             SP, SP, #0x30
    // 0xbaa918: SetupParameters(_FileLoggerPageState this /* r1 */)
    //     0xbaa918: stur            NULL, [fp, #-8]
    //     0xbaa91c: movz            x0, #0
    //     0xbaa920: add             x1, fp, w0, sxtw #2
    //     0xbaa924: ldr             x1, [x1, #0x10]
    //     0xbaa928: ldur            w2, [x1, #0x17]
    //     0xbaa92c: add             x2, x2, HEAP, lsl #32
    //     0xbaa930: stur            x2, [fp, #-0x10]
    // 0xbaa934: CheckStackOverflow
    //     0xbaa934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbaa938: cmp             SP, x16
    //     0xbaa93c: b.ls            #0xbaaa3c
    // 0xbaa940: InitAsync() -> Future<void?>
    //     0xbaa940: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbaa944: bl              #0x65d990  ; InitAsyncStub
    // 0xbaa948: r0 = LoadStaticField(0x890)
    //     0xbaa948: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbaa94c: ldr             x0, [x0, #0x1120]
    // 0xbaa950: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbaa954: cmp             w0, w16
    // 0xbaa958: b.ne            #0xbaa964
    // 0xbaa95c: r2 = Get
    //     0xbaa95c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbaa960: r0 = InitLateFinalStaticField()
    //     0xbaa960: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbaa964: r16 = <HintService>
    //     0xbaa964: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xbaa968: str             x16, [SP]
    // 0xbaa96c: r4 = const [0x1, 0, 0, 0, null]
    //     0xbaa96c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbaa970: r0 = Inst.find()
    //     0xbaa970: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbaa974: r16 = "file-logger-clear-all-confirm"
    //     0xbaa974: add             x16, PP, #0x55, lsl #12  ; [pp+0x55eb0] "file-logger-clear-all-confirm"
    //     0xbaa978: ldr             x16, [x16, #0xeb0]
    // 0xbaa97c: str             x16, [SP]
    // 0xbaa980: mov             x1, x0
    // 0xbaa984: r4 = const [0, 0x2, 0x1, 0x1, tag, 0x1, null]
    //     0xbaa984: add             x4, PP, #0x13, lsl #12  ; [pp+0x13ac8] List(7) [0, 0x2, 0x1, 0x1, "tag", 0x1, Null]
    //     0xbaa988: ldr             x4, [x4, #0xac8]
    // 0xbaa98c: r0 = closeHints()
    //     0xbaa98c: bl              #0x8172d4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::closeHints
    // 0xbaa990: ldur            x0, [fp, #-0x10]
    // 0xbaa994: LoadField: r1 = r0->field_f
    //     0xbaa994: ldur            w1, [x0, #0xf]
    // 0xbaa998: DecompressPointer r1
    //     0xbaa998: add             x1, x1, HEAP, lsl #32
    // 0xbaa99c: LoadField: r2 = r1->field_f
    //     0xbaa99c: ldur            w2, [x1, #0xf]
    // 0xbaa9a0: DecompressPointer r2
    //     0xbaa9a0: add             x2, x2, HEAP, lsl #32
    // 0xbaa9a4: cmp             w2, NULL
    // 0xbaa9a8: b.ne            #0xbaa9b4
    // 0xbaa9ac: r0 = Null
    //     0xbaa9ac: mov             x0, NULL
    // 0xbaa9b0: r0 = ReturnAsyncNotFuture()
    //     0xbaa9b0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbaa9b4: r0 = _setSelectMode()
    //     0xbaa9b4: bl              #0xbab828  ; [package:roselink/logger/file_logger_page.dart] _FileLoggerPageState::_setSelectMode
    // 0xbaa9b8: r0 = fileLogsDirectory()
    //     0xbaa9b8: bl              #0xbab750  ; [package:roselink/logger/file_logger_page.dart] ::fileLogsDirectory
    // 0xbaa9bc: mov             x1, x0
    // 0xbaa9c0: stur            x1, [fp, #-0x18]
    // 0xbaa9c4: r0 = Await()
    //     0xbaa9c4: bl              #0x65d74c  ; AwaitStub
    // 0xbaa9c8: mov             x1, x0
    // 0xbaa9cc: r0 = _listLogFiles()
    //     0xbaa9cc: bl              #0xbab674  ; [package:roselink/logger/file_logger_page.dart] ::_listLogFiles
    // 0xbaa9d0: r1 = Function '<anonymous closure>':.
    //     0xbaa9d0: add             x1, PP, #0x55, lsl #12  ; [pp+0x55ec8] AnonymousClosure: (0xbab8e4), in [package:roselink/modules/single/view/square_page.dart] SquarePage::build (0xdca308)
    //     0xbaa9d4: ldr             x1, [x1, #0xec8]
    // 0xbaa9d8: r2 = Null
    //     0xbaa9d8: mov             x2, NULL
    // 0xbaa9dc: stur            x0, [fp, #-0x18]
    // 0xbaa9e0: r0 = AllocateClosure()
    //     0xbaa9e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbaa9e4: r16 = <String>
    //     0xbaa9e4: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xbaa9e8: ldur            lr, [fp, #-0x18]
    // 0xbaa9ec: stp             lr, x16, [SP, #8]
    // 0xbaa9f0: str             x0, [SP]
    // 0xbaa9f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbaa9f4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbaa9f8: r0 = map()
    //     0xbaa9f8: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xbaa9fc: mov             x1, x0
    // 0xbaaa00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbaaa00: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbaaa04: r0 = toList()
    //     0xbaaa04: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xbaaa08: mov             x1, x0
    // 0xbaaa0c: ldur            x0, [fp, #-0x10]
    // 0xbaaa10: LoadField: r2 = r0->field_f
    //     0xbaaa10: ldur            w2, [x0, #0xf]
    // 0xbaaa14: DecompressPointer r2
    //     0xbaaa14: add             x2, x2, HEAP, lsl #32
    // 0xbaaa18: mov             x16, x1
    // 0xbaaa1c: mov             x1, x2
    // 0xbaaa20: mov             x2, x16
    // 0xbaaa24: r0 = _deletePaths()
    //     0xbaaa24: bl              #0xbaaa44  ; [package:roselink/logger/file_logger_page.dart] _FileLoggerPageState::_deletePaths
    // 0xbaaa28: mov             x1, x0
    // 0xbaaa2c: stur            x1, [fp, #-0x18]
    // 0xbaaa30: r0 = Await()
    //     0xbaaa30: bl              #0x65d74c  ; AwaitStub
    // 0xbaaa34: r0 = Null
    //     0xbaaa34: mov             x0, NULL
    // 0xbaaa38: r0 = ReturnAsyncNotFuture()
    //     0xbaaa38: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbaaa3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaaa3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaaa40: b               #0xbaa940
  }
  _ _deletePaths(/* No info */) async {
    // ** addr: 0xbaaa44, size: 0x430
    // 0xbaaa44: EnterFrame
    //     0xbaaa44: stp             fp, lr, [SP, #-0x10]!
    //     0xbaaa48: mov             fp, SP
    // 0xbaaa4c: AllocStack(0xf8)
    //     0xbaaa4c: sub             SP, SP, #0xf8
    // 0xbaaa50: SetupParameters(_FileLoggerPageState this /* r1 => r1, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */)
    //     0xbaaa50: stur            NULL, [fp, #-8]
    //     0xbaaa54: stur            x1, [fp, #-0x88]
    //     0xbaaa58: stur            x2, [fp, #-0x90]
    // 0xbaaa5c: CheckStackOverflow
    //     0xbaaa5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbaaa60: cmp             SP, x16
    //     0xbaaa64: b.ls            #0xbaae5c
    // 0xbaaa68: InitAsync() -> Future<void?>
    //     0xbaaa68: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbaaa6c: bl              #0x65d990  ; InitAsyncStub
    // 0xbaaa70: ldur            x0, [fp, #-0x90]
    // 0xbaaa74: LoadField: r1 = r0->field_7
    //     0xbaaa74: ldur            w1, [x0, #7]
    // 0xbaaa78: DecompressPointer r1
    //     0xbaaa78: add             x1, x1, HEAP, lsl #32
    // 0xbaaa7c: r0 = ListIterator()
    //     0xbaaa7c: bl              #0x6919cc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0xbaaa80: mov             x3, x0
    // 0xbaaa84: ldur            x2, [fp, #-0x90]
    // 0xbaaa88: stur            x3, [fp, #-0xc0]
    // 0xbaaa8c: StoreField: r3->field_b = r2
    //     0xbaaa8c: stur            w2, [x3, #0xb]
    // 0xbaaa90: LoadField: r0 = r2->field_b
    //     0xbaaa90: ldur            w0, [x2, #0xb]
    // 0xbaaa94: r4 = LoadInt32Instr(r0)
    //     0xbaaa94: sbfx            x4, x0, #1, #0x1f
    // 0xbaaa98: stur            x4, [fp, #-0xb8]
    // 0xbaaa9c: StoreField: r3->field_f = r4
    //     0xbaaa9c: stur            x4, [x3, #0xf]
    // 0xbaaaa0: ArrayStore: r3[0] = rZR  ; List_8
    //     0xbaaaa0: stur            xzr, [x3, #0x17]
    // 0xbaaaa4: r7 = 0
    //     0xbaaaa4: movz            x7, #0
    // 0xbaaaa8: r6 = Null
    //     0xbaaaa8: mov             x6, NULL
    // 0xbaaaac: r5 = Null
    //     0xbaaaac: mov             x5, NULL
    // 0xbaaab0: stur            x7, [fp, #-0xa0]
    // 0xbaaab4: stur            x6, [fp, #-0xa8]
    // 0xbaaab8: stur            x5, [fp, #-0xb0]
    // 0xbaaabc: CheckStackOverflow
    //     0xbaaabc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbaaac0: cmp             SP, x16
    //     0xbaaac4: b.ls            #0xbaae64
    // 0xbaaac8: LoadField: r0 = r2->field_b
    //     0xbaaac8: ldur            w0, [x2, #0xb]
    // 0xbaaacc: r1 = LoadInt32Instr(r0)
    //     0xbaaacc: sbfx            x1, x0, #1, #0x1f
    // 0xbaaad0: cmp             x4, x1
    // 0xbaaad4: b.ne            #0xbaae3c
    // 0xbaaad8: ArrayLoad: r8 = r3[0]  ; List_8
    //     0xbaaad8: ldur            x8, [x3, #0x17]
    // 0xbaaadc: cmp             x8, x1
    // 0xbaaae0: b.ge            #0xbaad64
    // 0xbaaae4: mov             x0, x1
    // 0xbaaae8: mov             x1, x8
    // 0xbaaaec: cmp             x1, x0
    // 0xbaaaf0: b.hs            #0xbaae6c
    // 0xbaaaf4: LoadField: r0 = r2->field_f
    //     0xbaaaf4: ldur            w0, [x2, #0xf]
    // 0xbaaaf8: DecompressPointer r0
    //     0xbaaaf8: add             x0, x0, HEAP, lsl #32
    // 0xbaaafc: ArrayLoad: r1 = r0[r8]  ; Unknown_4
    //     0xbaaafc: add             x16, x0, x8, lsl #2
    //     0xbaab00: ldur            w1, [x16, #0xf]
    // 0xbaab04: DecompressPointer r1
    //     0xbaab04: add             x1, x1, HEAP, lsl #32
    // 0xbaab08: mov             x0, x1
    // 0xbaab0c: stur            x1, [fp, #-0x98]
    // 0xbaab10: StoreField: r3->field_1f = r0
    //     0xbaab10: stur            w0, [x3, #0x1f]
    //     0xbaab14: ldurb           w16, [x3, #-1]
    //     0xbaab18: ldurb           w17, [x0, #-1]
    //     0xbaab1c: and             x16, x17, x16, lsr #2
    //     0xbaab20: tst             x16, HEAP, lsr #32
    //     0xbaab24: b.eq            #0xbaab2c
    //     0xbaab28: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xbaab2c: add             x0, x8, #1
    // 0xbaab30: ArrayStore: r3[0] = r0  ; List_8
    //     0xbaab30: stur            x0, [x3, #0x17]
    // 0xbaab34: r0 = current()
    //     0xbaab34: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xbaab38: r0 = _File()
    //     0xbaab38: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xbaab3c: mov             x2, x0
    // 0xbaab40: ldur            x0, [fp, #-0x98]
    // 0xbaab44: stur            x2, [fp, #-0xc8]
    // 0xbaab48: StoreField: r2->field_7 = r0
    //     0xbaab48: stur            w0, [x2, #7]
    // 0xbaab4c: mov             x1, x0
    // 0xbaab50: r0 = _toUtf8Array()
    //     0xbaab50: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xbaab54: mov             x2, x0
    // 0xbaab58: ldur            x1, [fp, #-0xc8]
    // 0xbaab5c: stur            x2, [fp, #-0xd0]
    // 0xbaab60: StoreField: r1->field_b = r0
    //     0xbaab60: stur            w0, [x1, #0xb]
    //     0xbaab64: ldurb           w16, [x1, #-1]
    //     0xbaab68: ldurb           w17, [x0, #-1]
    //     0xbaab6c: and             x16, x17, x16, lsr #2
    //     0xbaab70: tst             x16, HEAP, lsr #32
    //     0xbaab74: b.eq            #0xbaab7c
    //     0xbaab78: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xbaab7c: r1 = 1
    //     0xbaab7c: movz            x1, #0x1
    // 0xbaab80: r0 = AllocateContext()
    //     0xbaab80: bl              #0x1034920  ; AllocateContextStub
    // 0xbaab84: mov             x3, x0
    // 0xbaab88: ldur            x0, [fp, #-0xc8]
    // 0xbaab8c: stur            x3, [fp, #-0xd8]
    // 0xbaab90: StoreField: r3->field_f = r0
    //     0xbaab90: stur            w0, [x3, #0xf]
    // 0xbaab94: r1 = Null
    //     0xbaab94: mov             x1, NULL
    // 0xbaab98: r2 = 4
    //     0xbaab98: movz            x2, #0x4
    // 0xbaab9c: r0 = AllocateArray()
    //     0xbaab9c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbaaba0: stur            x0, [fp, #-0xe0]
    // 0xbaaba4: StoreField: r0->field_f = rNULL
    //     0xbaaba4: stur            NULL, [x0, #0xf]
    // 0xbaaba8: ldur            x1, [fp, #-0xd0]
    // 0xbaabac: StoreField: r0->field_13 = r1
    //     0xbaabac: stur            w1, [x0, #0x13]
    // 0xbaabb0: r1 = Null
    //     0xbaabb0: mov             x1, NULL
    // 0xbaabb4: r0 = AllocateGrowableArray()
    //     0xbaabb4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbaabb8: mov             x1, x0
    // 0xbaabbc: ldur            x0, [fp, #-0xe0]
    // 0xbaabc0: StoreField: r1->field_f = r0
    //     0xbaabc0: stur            w0, [x1, #0xf]
    // 0xbaabc4: r0 = 4
    //     0xbaabc4: movz            x0, #0x4
    // 0xbaabc8: StoreField: r1->field_b = r0
    //     0xbaabc8: stur            w0, [x1, #0xb]
    // 0xbaabcc: mov             x2, x1
    // 0xbaabd0: r1 = 0
    //     0xbaabd0: movz            x1, #0
    // 0xbaabd4: r0 = _dispatchWithNamespace()
    //     0xbaabd4: bl              #0x753a1c  ; [dart:io] _File::_dispatchWithNamespace
    // 0xbaabd8: ldur            x2, [fp, #-0xd8]
    // 0xbaabdc: r1 = Function '<anonymous closure>':.
    //     0xbaabdc: add             x1, PP, #0xb, lsl #12  ; [pp+0xb9c8] AnonymousClosure: (0x753b8c), in [dart:io] _File::exists (0xf3fe40)
    //     0xbaabe0: ldr             x1, [x1, #0x9c8]
    // 0xbaabe4: stur            x0, [fp, #-0xd0]
    // 0xbaabe8: r0 = AllocateClosure()
    //     0xbaabe8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbaabec: r16 = <bool>
    //     0xbaabec: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xbaabf0: ldur            lr, [fp, #-0xd0]
    // 0xbaabf4: stp             lr, x16, [SP, #8]
    // 0xbaabf8: str             x0, [SP]
    // 0xbaabfc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbaabfc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbaac00: r0 = then()
    //     0xbaac00: bl              #0xf37404  ; [dart:async] _Future::then
    // 0xbaac04: mov             x1, x0
    // 0xbaac08: stur            x1, [fp, #-0xd0]
    // 0xbaac0c: r0 = Await()
    //     0xbaac0c: bl              #0x65d74c  ; AwaitStub
    // 0xbaac10: r16 = true
    //     0xbaac10: add             x16, NULL, #0x20  ; true
    // 0xbaac14: cmp             w0, w16
    // 0xbaac18: b.ne            #0xbaad08
    // 0xbaac1c: ldur            x1, [fp, #-0xc8]
    // 0xbaac20: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbaac20: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbaac24: r0 = delete()
    //     0xbaac24: bl              #0xf09c0c  ; [dart:io] FileSystemEntity::delete
    // 0xbaac28: mov             x1, x0
    // 0xbaac2c: stur            x1, [fp, #-0xd0]
    // 0xbaac30: r0 = Await()
    //     0xbaac30: bl              #0x65d74c  ; AwaitStub
    // 0xbaac34: ldur            x2, [fp, #-0x98]
    // 0xbaac38: r1 = Null
    //     0xbaac38: mov             x1, NULL
    // 0xbaac3c: r0 = _Uri.file()
    //     0xbaac3c: bl              #0x671638  ; [dart:core] _Uri::_Uri.file
    // 0xbaac40: mov             x1, x0
    // 0xbaac44: stur            x0, [fp, #-0x98]
    // 0xbaac48: LoadField: r0 = r1->field_27
    //     0xbaac48: ldur            w0, [x1, #0x27]
    // 0xbaac4c: DecompressPointer r0
    //     0xbaac4c: add             x0, x0, HEAP, lsl #32
    // 0xbaac50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbaac54: cmp             w0, w16
    // 0xbaac58: b.ne            #0xbaac68
    // 0xbaac5c: r2 = pathSegments
    //     0xbaac5c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc1d0] Field <_Uri@0150898.pathSegments>: late final (offset: 0x28)
    //     0xbaac60: ldr             x2, [x2, #0x1d0]
    // 0xbaac64: r0 = InitLateFinalInstanceField()
    //     0xbaac64: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xbaac68: mov             x2, x0
    // 0xbaac6c: LoadField: r0 = r2->field_b
    //     0xbaac6c: ldur            w0, [x2, #0xb]
    // 0xbaac70: r1 = LoadInt32Instr(r0)
    //     0xbaac70: sbfx            x1, x0, #1, #0x1f
    // 0xbaac74: cmp             x1, #0
    // 0xbaac78: b.le            #0xbaae18
    // 0xbaac7c: sub             x3, x1, #1
    // 0xbaac80: mov             x0, x1
    // 0xbaac84: mov             x1, x3
    // 0xbaac88: cmp             x1, x0
    // 0xbaac8c: b.hs            #0xbaae70
    // 0xbaac90: ArrayLoad: r0 = r2[r3]  ; Unknown_4
    //     0xbaac90: add             x16, x2, x3, lsl #2
    //     0xbaac94: ldur            w0, [x16, #0xf]
    // 0xbaac98: DecompressPointer r0
    //     0xbaac98: add             x0, x0, HEAP, lsl #32
    // 0xbaac9c: r1 = LoadClassIdInstr(r0)
    //     0xbaac9c: ldur            x1, [x0, #-1]
    //     0xbaaca0: ubfx            x1, x1, #0xc, #0x14
    // 0xbaaca4: r16 = "starburst_sdk.log"
    //     0xbaaca4: add             x16, PP, #0x55, lsl #12  ; [pp+0x55d80] "starburst_sdk.log"
    //     0xbaaca8: ldr             x16, [x16, #0xd80]
    // 0xbaacac: stp             x16, x0, [SP]
    // 0xbaacb0: mov             x0, x1
    // 0xbaacb4: mov             lr, x0
    // 0xbaacb8: ldr             lr, [x21, lr, lsl #3]
    // 0xbaacbc: blr             lr
    // 0xbaacc0: tbnz            w0, #4, #0xbaacdc
    // 0xbaacc4: ldur            x1, [fp, #-0xc8]
    // 0xbaacc8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbaacc8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbaaccc: r0 = create()
    //     0xbaaccc: bl              #0xef0fa0  ; [dart:io] _File::create
    // 0xbaacd0: mov             x1, x0
    // 0xbaacd4: stur            x1, [fp, #-0x98]
    // 0xbaacd8: r0 = Await()
    //     0xbaacd8: bl              #0x65d74c  ; AwaitStub
    // 0xbaacdc: ldur            x2, [fp, #-0xa0]
    // 0xbaace0: r0 = LoadInt32Instr(r2)
    //     0xbaace0: sbfx            x0, x2, #1, #0x1f
    //     0xbaace4: tbz             w2, #0, #0xbaacec
    //     0xbaace8: ldur            x0, [x2, #7]
    // 0xbaacec: add             x2, x0, #1
    // 0xbaacf0: r0 = BoxInt64Instr(r2)
    //     0xbaacf0: sbfiz           x0, x2, #1, #0x1f
    //     0xbaacf4: cmp             x2, x0, asr #1
    //     0xbaacf8: b.eq            #0xbaad04
    //     0xbaacfc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbaad00: stur            x2, [x0, #7]
    // 0xbaad04: b               #0xbaad10
    // 0xbaad08: ldur            x2, [fp, #-0xa0]
    // 0xbaad0c: mov             x0, x2
    // 0xbaad10: mov             x7, x0
    // 0xbaad14: ldur            x6, [fp, #-0xa8]
    // 0xbaad18: ldur            x5, [fp, #-0xb0]
    // 0xbaad1c: b               #0xbaad54
    // 0xbaad20: sub             SP, fp, #0xf8
    // 0xbaad24: ldur            x2, [fp, #-0xa0]
    // 0xbaad28: r3 = 60
    //     0xbaad28: movz            x3, #0x3c
    // 0xbaad2c: branchIfSmi(r0, 0xbaad38)
    //     0xbaad2c: tbz             w0, #0, #0xbaad38
    // 0xbaad30: r3 = LoadClassIdInstr(r0)
    //     0xbaad30: ldur            x3, [x0, #-1]
    //     0xbaad34: ubfx            x3, x3, #0xc, #0x14
    // 0xbaad38: r17 = -6318
    //     0xbaad38: movn            x17, #0x18ad
    // 0xbaad3c: add             x16, x3, x17
    // 0xbaad40: cmp             x16, #3
    // 0xbaad44: b.hi            #0xbaae34
    // 0xbaad48: mov             x7, x2
    // 0xbaad4c: mov             x6, x0
    // 0xbaad50: mov             x5, x1
    // 0xbaad54: ldur            x2, [fp, #-0x90]
    // 0xbaad58: ldur            x3, [fp, #-0xc0]
    // 0xbaad5c: ldur            x4, [fp, #-0xb8]
    // 0xbaad60: b               #0xbaaab0
    // 0xbaad64: ldur            x1, [fp, #-0x88]
    // 0xbaad68: mov             x2, x7
    // 0xbaad6c: mov             x0, x3
    // 0xbaad70: StoreField: r0->field_1f = rNULL
    //     0xbaad70: stur            NULL, [x0, #0x1f]
    // 0xbaad74: LoadField: r0 = r1->field_f
    //     0xbaad74: ldur            w0, [x1, #0xf]
    // 0xbaad78: DecompressPointer r0
    //     0xbaad78: add             x0, x0, HEAP, lsl #32
    // 0xbaad7c: cmp             w0, NULL
    // 0xbaad80: b.eq            #0xbaadfc
    // 0xbaad84: r0 = LoadInt32Instr(r2)
    //     0xbaad84: sbfx            x0, x2, #1, #0x1f
    //     0xbaad88: tbz             w2, #0, #0xbaad90
    //     0xbaad8c: ldur            x0, [x2, #7]
    // 0xbaad90: cmp             x0, #0
    // 0xbaad94: b.le            #0xbaadfc
    // 0xbaad98: r0 = LoadStaticField(0x874)
    //     0xbaad98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbaad9c: ldr             x0, [x0, #0x10e8]
    // 0xbaada0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbaada4: cmp             w0, w16
    // 0xbaada8: b.ne            #0xbaadb8
    // 0xbaadac: r2 = rHints
    //     0xbaadac: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xbaadb0: ldr             x2, [x2, #0xaf0]
    // 0xbaadb4: r0 = InitLateStaticField()
    //     0xbaadb4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbaadb8: r1 = Null
    //     0xbaadb8: mov             x1, NULL
    // 0xbaadbc: r2 = 6
    //     0xbaadbc: movz            x2, #0x6
    // 0xbaadc0: stur            x0, [fp, #-0x98]
    // 0xbaadc4: r0 = AllocateArray()
    //     0xbaadc4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbaadc8: r16 = "已删除 "
    //     0xbaadc8: add             x16, PP, #0x55, lsl #12  ; [pp+0x55d88] "已删除 "
    //     0xbaadcc: ldr             x16, [x16, #0xd88]
    // 0xbaadd0: StoreField: r0->field_f = r16
    //     0xbaadd0: stur            w16, [x0, #0xf]
    // 0xbaadd4: ldur            x1, [fp, #-0xa0]
    // 0xbaadd8: StoreField: r0->field_13 = r1
    //     0xbaadd8: stur            w1, [x0, #0x13]
    // 0xbaaddc: r16 = " 个文件"
    //     0xbaaddc: add             x16, PP, #0x55, lsl #12  ; [pp+0x55d90] " 个文件"
    //     0xbaade0: ldr             x16, [x16, #0xd90]
    // 0xbaade4: ArrayStore: r0[0] = r16  ; List_4
    //     0xbaade4: stur            w16, [x0, #0x17]
    // 0xbaade8: str             x0, [SP]
    // 0xbaadec: r0 = _interpolate()
    //     0xbaadec: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbaadf0: ldur            x1, [fp, #-0x98]
    // 0xbaadf4: mov             x2, x0
    // 0xbaadf8: r0 = showToast()
    //     0xbaadf8: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xbaadfc: ldur            x1, [fp, #-0x88]
    // 0xbaae00: r0 = _load()
    //     0xbaae00: bl              #0xbaae74  ; [package:roselink/logger/file_logger_page.dart] _FileLoggerPageState::_load
    // 0xbaae04: mov             x1, x0
    // 0xbaae08: stur            x1, [fp, #-0x98]
    // 0xbaae0c: r0 = Await()
    //     0xbaae0c: bl              #0x65d74c  ; AwaitStub
    // 0xbaae10: r0 = Null
    //     0xbaae10: mov             x0, NULL
    // 0xbaae14: r0 = ReturnAsyncNotFuture()
    //     0xbaae14: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbaae18: ldur            x1, [fp, #-0xa0]
    // 0xbaae1c: ldur            x0, [fp, #-0xc0]
    // 0xbaae20: r0 = noElement()
    //     0xbaae20: bl              #0x6675cc  ; [dart:_internal] IterableElementError::noElement
    // 0xbaae24: mov             x1, x0
    // 0xbaae28: stur            x1, [fp, #-0x98]
    // 0xbaae2c: r0 = Throw()
    //     0xbaae2c: bl              #0x1033c14  ; ThrowStub
    // 0xbaae30: brk             #0
    // 0xbaae34: r0 = ReThrow()
    //     0xbaae34: bl              #0x1033be8  ; ReThrowStub
    // 0xbaae38: brk             #0
    // 0xbaae3c: mov             x0, x2
    // 0xbaae40: r0 = ConcurrentModificationError()
    //     0xbaae40: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xbaae44: mov             x1, x0
    // 0xbaae48: ldur            x0, [fp, #-0x90]
    // 0xbaae4c: StoreField: r1->field_b = r0
    //     0xbaae4c: stur            w0, [x1, #0xb]
    // 0xbaae50: mov             x0, x1
    // 0xbaae54: r0 = Throw()
    //     0xbaae54: bl              #0x1033c14  ; ThrowStub
    // 0xbaae58: brk             #0
    // 0xbaae5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaae5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaae60: b               #0xbaaa68
    // 0xbaae64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaae64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaae68: b               #0xbaaac8
    // 0xbaae6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbaae6c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbaae70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbaae70: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _load(/* No info */) async {
    // ** addr: 0xbaae74, size: 0x184
    // 0xbaae74: EnterFrame
    //     0xbaae74: stp             fp, lr, [SP, #-0x10]!
    //     0xbaae78: mov             fp, SP
    // 0xbaae7c: AllocStack(0x70)
    //     0xbaae7c: sub             SP, SP, #0x70
    // 0xbaae80: SetupParameters(_FileLoggerPageState this /* r1 => r1, fp-0x60 */)
    //     0xbaae80: stur            NULL, [fp, #-8]
    //     0xbaae84: stur            x1, [fp, #-0x60]
    // 0xbaae88: CheckStackOverflow
    //     0xbaae88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbaae8c: cmp             SP, x16
    //     0xbaae90: b.ls            #0xbaaff0
    // 0xbaae94: r1 = 4
    //     0xbaae94: movz            x1, #0x4
    // 0xbaae98: r0 = AllocateContext()
    //     0xbaae98: bl              #0x1034920  ; AllocateContextStub
    // 0xbaae9c: mov             x2, x0
    // 0xbaaea0: ldur            x1, [fp, #-0x60]
    // 0xbaaea4: stur            x2, [fp, #-0x68]
    // 0xbaaea8: StoreField: r2->field_f = r1
    //     0xbaaea8: stur            w1, [x2, #0xf]
    // 0xbaaeac: InitAsync() -> Future<void?>
    //     0xbaaeac: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbaaeb0: bl              #0x65d990  ; InitAsyncStub
    // 0xbaaeb4: ldur            x2, [fp, #-0x68]
    // 0xbaaeb8: r1 = Function '<anonymous closure>':.
    //     0xbaaeb8: add             x1, PP, #0x55, lsl #12  ; [pp+0x55d98] AnonymousClosure: (0xbab50c), in [package:roselink/logger/file_logger_page.dart] _FileLoggerPageState::_load (0xbaae74)
    //     0xbaaebc: ldr             x1, [x1, #0xd98]
    // 0xbaaec0: r0 = AllocateClosure()
    //     0xbaaec0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbaaec4: ldur            x1, [fp, #-0x60]
    // 0xbaaec8: mov             x2, x0
    // 0xbaaecc: r0 = setState()
    //     0xbaaecc: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbaaed0: ldur            x1, [fp, #-0x60]
    // 0xbaaed4: ldur            x2, [fp, #-0x68]
    // 0xbaaed8: r0 = fileLogsDirectory()
    //     0xbaaed8: bl              #0xbab750  ; [package:roselink/logger/file_logger_page.dart] ::fileLogsDirectory
    // 0xbaaedc: mov             x1, x0
    // 0xbaaee0: stur            x1, [fp, #-0x70]
    // 0xbaaee4: r0 = Await()
    //     0xbaaee4: bl              #0x65d74c  ; AwaitStub
    // 0xbaaee8: mov             x1, x0
    // 0xbaaeec: stur            x0, [fp, #-0x70]
    // 0xbaaef0: r0 = _dirTotalBytes()
    //     0xbaaef0: bl              #0xbaaff8  ; [package:roselink/logger/file_logger_page.dart] ::_dirTotalBytes
    // 0xbaaef4: mov             x2, x0
    // 0xbaaef8: r0 = BoxInt64Instr(r2)
    //     0xbaaef8: sbfiz           x0, x2, #1, #0x1f
    //     0xbaaefc: cmp             x2, x0, asr #1
    //     0xbaaf00: b.eq            #0xbaaf0c
    //     0xbaaf04: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbaaf08: stur            x2, [x0, #7]
    // 0xbaaf0c: ldur            x2, [fp, #-0x68]
    // 0xbaaf10: ArrayStore: r2[0] = r0  ; List_4
    //     0xbaaf10: stur            w0, [x2, #0x17]
    //     0xbaaf14: tbz             w0, #0, #0xbaaf30
    //     0xbaaf18: ldurb           w16, [x2, #-1]
    //     0xbaaf1c: ldurb           w17, [x0, #-1]
    //     0xbaaf20: and             x16, x17, x16, lsr #2
    //     0xbaaf24: tst             x16, HEAP, lsr #32
    //     0xbaaf28: b.eq            #0xbaaf30
    //     0xbaaf2c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xbaaf30: ldur            x1, [fp, #-0x70]
    // 0xbaaf34: r0 = _listLogFiles()
    //     0xbaaf34: bl              #0xbab674  ; [package:roselink/logger/file_logger_page.dart] ::_listLogFiles
    // 0xbaaf38: ldur            x3, [fp, #-0x68]
    // 0xbaaf3c: StoreField: r3->field_1b = r0
    //     0xbaaf3c: stur            w0, [x3, #0x1b]
    //     0xbaaf40: ldurb           w16, [x3, #-1]
    //     0xbaaf44: ldurb           w17, [x0, #-1]
    //     0xbaaf48: and             x16, x17, x16, lsr #2
    //     0xbaaf4c: tst             x16, HEAP, lsr #32
    //     0xbaaf50: b.eq            #0xbaaf58
    //     0xbaaf54: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xbaaf58: ldur            x0, [fp, #-0x60]
    // 0xbaaf5c: LoadField: r1 = r0->field_f
    //     0xbaaf5c: ldur            w1, [x0, #0xf]
    // 0xbaaf60: DecompressPointer r1
    //     0xbaaf60: add             x1, x1, HEAP, lsl #32
    // 0xbaaf64: cmp             w1, NULL
    // 0xbaaf68: b.ne            #0xbaaf74
    // 0xbaaf6c: r0 = Null
    //     0xbaaf6c: mov             x0, NULL
    // 0xbaaf70: r0 = ReturnAsyncNotFuture()
    //     0xbaaf70: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbaaf74: mov             x2, x3
    // 0xbaaf78: r1 = Function '<anonymous closure>':.
    //     0xbaaf78: add             x1, PP, #0x55, lsl #12  ; [pp+0x55da0] AnonymousClosure: (0xbab348), in [package:roselink/logger/file_logger_page.dart] _FileLoggerPageState::_load (0xbaae74)
    //     0xbaaf7c: ldr             x1, [x1, #0xda0]
    // 0xbaaf80: r0 = AllocateClosure()
    //     0xbaaf80: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbaaf84: ldur            x1, [fp, #-0x60]
    // 0xbaaf88: mov             x2, x0
    // 0xbaaf8c: r0 = setState()
    //     0xbaaf8c: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbaaf90: b               #0xbaafe8
    // 0xbaaf94: sub             SP, fp, #0x70
    // 0xbaaf98: ldur            x3, [fp, #-0x60]
    // 0xbaaf9c: ldur            x2, [fp, #-0x68]
    // 0xbaafa0: StoreField: r2->field_13 = r0
    //     0xbaafa0: stur            w0, [x2, #0x13]
    //     0xbaafa4: tbz             w0, #0, #0xbaafc0
    //     0xbaafa8: ldurb           w16, [x2, #-1]
    //     0xbaafac: ldurb           w17, [x0, #-1]
    //     0xbaafb0: and             x16, x17, x16, lsr #2
    //     0xbaafb4: tst             x16, HEAP, lsr #32
    //     0xbaafb8: b.eq            #0xbaafc0
    //     0xbaafbc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xbaafc0: LoadField: r0 = r3->field_f
    //     0xbaafc0: ldur            w0, [x3, #0xf]
    // 0xbaafc4: DecompressPointer r0
    //     0xbaafc4: add             x0, x0, HEAP, lsl #32
    // 0xbaafc8: cmp             w0, NULL
    // 0xbaafcc: b.eq            #0xbaafe8
    // 0xbaafd0: r1 = Function '<anonymous closure>':.
    //     0xbaafd0: add             x1, PP, #0x55, lsl #12  ; [pp+0x55da8] AnonymousClosure: (0xbab294), in [package:roselink/logger/file_logger_page.dart] _FileLoggerPageState::_load (0xbaae74)
    //     0xbaafd4: ldr             x1, [x1, #0xda8]
    // 0xbaafd8: r0 = AllocateClosure()
    //     0xbaafd8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbaafdc: ldur            x1, [fp, #-0x60]
    // 0xbaafe0: mov             x2, x0
    // 0xbaafe4: r0 = setState()
    //     0xbaafe4: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbaafe8: r0 = Null
    //     0xbaafe8: mov             x0, NULL
    // 0xbaafec: r0 = ReturnAsyncNotFuture()
    //     0xbaafec: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbaaff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaaff0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaaff4: b               #0xbaae94
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbab294, size: 0xb4
    // 0xbab294: EnterFrame
    //     0xbab294: stp             fp, lr, [SP, #-0x10]!
    //     0xbab298: mov             fp, SP
    // 0xbab29c: AllocStack(0x18)
    //     0xbab29c: sub             SP, SP, #0x18
    // 0xbab2a0: SetupParameters([dynamic _ /* r0 */])
    //     0xbab2a0: ldr             x0, [fp, #0x10]
    //     0xbab2a4: ldur            w1, [x0, #0x17]
    //     0xbab2a8: add             x1, x1, HEAP, lsl #32
    //     0xbab2ac: stur            x1, [fp, #-0x10]
    // 0xbab2b0: CheckStackOverflow
    //     0xbab2b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbab2b4: cmp             SP, x16
    //     0xbab2b8: b.ls            #0xbab340
    // 0xbab2bc: LoadField: r2 = r1->field_f
    //     0xbab2bc: ldur            w2, [x1, #0xf]
    // 0xbab2c0: DecompressPointer r2
    //     0xbab2c0: add             x2, x2, HEAP, lsl #32
    // 0xbab2c4: stur            x2, [fp, #-8]
    // 0xbab2c8: LoadField: r0 = r1->field_13
    //     0xbab2c8: ldur            w0, [x1, #0x13]
    // 0xbab2cc: DecompressPointer r0
    //     0xbab2cc: add             x0, x0, HEAP, lsl #32
    // 0xbab2d0: r3 = 60
    //     0xbab2d0: movz            x3, #0x3c
    // 0xbab2d4: branchIfSmi(r0, 0xbab2e0)
    //     0xbab2d4: tbz             w0, #0, #0xbab2e0
    // 0xbab2d8: r3 = LoadClassIdInstr(r0)
    //     0xbab2d8: ldur            x3, [x0, #-1]
    //     0xbab2dc: ubfx            x3, x3, #0xc, #0x14
    // 0xbab2e0: str             x0, [SP]
    // 0xbab2e4: mov             x0, x3
    // 0xbab2e8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbab2e8: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbab2ec: r0 = GDT[cid_x0 + 0x2971]()
    //     0xbab2ec: movz            x17, #0x2971
    //     0xbab2f0: add             lr, x0, x17
    //     0xbab2f4: ldr             lr, [x21, lr, lsl #3]
    //     0xbab2f8: blr             lr
    // 0xbab2fc: ldur            x1, [fp, #-8]
    // 0xbab300: StoreField: r1->field_2b = r0
    //     0xbab300: stur            w0, [x1, #0x2b]
    //     0xbab304: ldurb           w16, [x1, #-1]
    //     0xbab308: ldurb           w17, [x0, #-1]
    //     0xbab30c: and             x16, x17, x16, lsr #2
    //     0xbab310: tst             x16, HEAP, lsr #32
    //     0xbab314: b.eq            #0xbab31c
    //     0xbab318: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xbab31c: ldur            x1, [fp, #-0x10]
    // 0xbab320: LoadField: r2 = r1->field_f
    //     0xbab320: ldur            w2, [x1, #0xf]
    // 0xbab324: DecompressPointer r2
    //     0xbab324: add             x2, x2, HEAP, lsl #32
    // 0xbab328: r1 = false
    //     0xbab328: add             x1, NULL, #0x30  ; false
    // 0xbab32c: StoreField: r2->field_13 = r1
    //     0xbab32c: stur            w1, [x2, #0x13]
    // 0xbab330: r0 = Null
    //     0xbab330: mov             x0, NULL
    // 0xbab334: LeaveFrame
    //     0xbab334: mov             SP, fp
    //     0xbab338: ldp             fp, lr, [SP], #0x10
    // 0xbab33c: ret
    //     0xbab33c: ret             
    // 0xbab340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbab340: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbab344: b               #0xbab2bc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbab348, size: 0xc0
    // 0xbab348: EnterFrame
    //     0xbab348: stp             fp, lr, [SP, #-0x10]!
    //     0xbab34c: mov             fp, SP
    // 0xbab350: AllocStack(0x10)
    //     0xbab350: sub             SP, SP, #0x10
    // 0xbab354: SetupParameters([dynamic _ /* r0 */])
    //     0xbab354: ldr             x0, [fp, #0x10]
    //     0xbab358: ldur            w3, [x0, #0x17]
    //     0xbab35c: add             x3, x3, HEAP, lsl #32
    //     0xbab360: stur            x3, [fp, #-0x10]
    // 0xbab364: CheckStackOverflow
    //     0xbab364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbab368: cmp             SP, x16
    //     0xbab36c: b.ls            #0xbab400
    // 0xbab370: LoadField: r1 = r3->field_f
    //     0xbab370: ldur            w1, [x3, #0xf]
    // 0xbab374: DecompressPointer r1
    //     0xbab374: add             x1, x1, HEAP, lsl #32
    // 0xbab378: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xbab378: ldur            w0, [x3, #0x17]
    // 0xbab37c: DecompressPointer r0
    //     0xbab37c: add             x0, x0, HEAP, lsl #32
    // 0xbab380: r2 = LoadInt32Instr(r0)
    //     0xbab380: sbfx            x2, x0, #1, #0x1f
    //     0xbab384: tbz             w0, #0, #0xbab38c
    //     0xbab388: ldur            x2, [x0, #7]
    // 0xbab38c: ArrayStore: r1[0] = r2  ; List_8
    //     0xbab38c: stur            x2, [x1, #0x17]
    // 0xbab390: LoadField: r0 = r3->field_1b
    //     0xbab390: ldur            w0, [x3, #0x1b]
    // 0xbab394: DecompressPointer r0
    //     0xbab394: add             x0, x0, HEAP, lsl #32
    // 0xbab398: StoreField: r1->field_1f = r0
    //     0xbab398: stur            w0, [x1, #0x1f]
    //     0xbab39c: ldurb           w16, [x1, #-1]
    //     0xbab3a0: ldurb           w17, [x0, #-1]
    //     0xbab3a4: and             x16, x17, x16, lsr #2
    //     0xbab3a8: tst             x16, HEAP, lsr #32
    //     0xbab3ac: b.eq            #0xbab3b4
    //     0xbab3b0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xbab3b4: LoadField: r0 = r1->field_23
    //     0xbab3b4: ldur            w0, [x1, #0x23]
    // 0xbab3b8: DecompressPointer r0
    //     0xbab3b8: add             x0, x0, HEAP, lsl #32
    // 0xbab3bc: mov             x2, x3
    // 0xbab3c0: stur            x0, [fp, #-8]
    // 0xbab3c4: r1 = Function '<anonymous closure>':.
    //     0xbab3c4: add             x1, PP, #0x55, lsl #12  ; [pp+0x55db0] AnonymousClosure: (0xbab408), in [package:roselink/logger/file_logger_page.dart] _FileLoggerPageState::_load (0xbaae74)
    //     0xbab3c8: ldr             x1, [x1, #0xdb0]
    // 0xbab3cc: r0 = AllocateClosure()
    //     0xbab3cc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbab3d0: ldur            x1, [fp, #-8]
    // 0xbab3d4: mov             x2, x0
    // 0xbab3d8: r0 = removeWhere()
    //     0xbab3d8: bl              #0xe7d028  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::removeWhere
    // 0xbab3dc: ldur            x1, [fp, #-0x10]
    // 0xbab3e0: LoadField: r2 = r1->field_f
    //     0xbab3e0: ldur            w2, [x1, #0xf]
    // 0xbab3e4: DecompressPointer r2
    //     0xbab3e4: add             x2, x2, HEAP, lsl #32
    // 0xbab3e8: r1 = false
    //     0xbab3e8: add             x1, NULL, #0x30  ; false
    // 0xbab3ec: StoreField: r2->field_13 = r1
    //     0xbab3ec: stur            w1, [x2, #0x13]
    // 0xbab3f0: r0 = Null
    //     0xbab3f0: mov             x0, NULL
    // 0xbab3f4: LeaveFrame
    //     0xbab3f4: mov             SP, fp
    //     0xbab3f8: ldp             fp, lr, [SP], #0x10
    // 0xbab3fc: ret
    //     0xbab3fc: ret             
    // 0xbab400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbab400: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbab404: b               #0xbab370
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0xbab408, size: 0x88
    // 0xbab408: EnterFrame
    //     0xbab408: stp             fp, lr, [SP, #-0x10]!
    //     0xbab40c: mov             fp, SP
    // 0xbab410: AllocStack(0x10)
    //     0xbab410: sub             SP, SP, #0x10
    // 0xbab414: SetupParameters([dynamic _ /* r0 */])
    //     0xbab414: ldr             x0, [fp, #0x18]
    //     0xbab418: ldur            w1, [x0, #0x17]
    //     0xbab41c: add             x1, x1, HEAP, lsl #32
    //     0xbab420: stur            x1, [fp, #-8]
    // 0xbab424: CheckStackOverflow
    //     0xbab424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbab428: cmp             SP, x16
    //     0xbab42c: b.ls            #0xbab488
    // 0xbab430: r1 = 1
    //     0xbab430: movz            x1, #0x1
    // 0xbab434: r0 = AllocateContext()
    //     0xbab434: bl              #0x1034920  ; AllocateContextStub
    // 0xbab438: mov             x1, x0
    // 0xbab43c: ldur            x0, [fp, #-8]
    // 0xbab440: StoreField: r1->field_b = r0
    //     0xbab440: stur            w0, [x1, #0xb]
    // 0xbab444: ldr             x2, [fp, #0x10]
    // 0xbab448: StoreField: r1->field_f = r2
    //     0xbab448: stur            w2, [x1, #0xf]
    // 0xbab44c: LoadField: r3 = r0->field_1b
    //     0xbab44c: ldur            w3, [x0, #0x1b]
    // 0xbab450: DecompressPointer r3
    //     0xbab450: add             x3, x3, HEAP, lsl #32
    // 0xbab454: mov             x2, x1
    // 0xbab458: stur            x3, [fp, #-0x10]
    // 0xbab45c: r1 = Function '<anonymous closure>':.
    //     0xbab45c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55db8] AnonymousClosure: (0xbab490), in [package:roselink/logger/file_logger_page.dart] _FileLoggerPageState::_load (0xbaae74)
    //     0xbab460: ldr             x1, [x1, #0xdb8]
    // 0xbab464: r0 = AllocateClosure()
    //     0xbab464: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbab468: ldur            x1, [fp, #-0x10]
    // 0xbab46c: mov             x2, x0
    // 0xbab470: r0 = any()
    //     0xbab470: bl              #0x9eab1c  ; [dart:collection] ListBase::any
    // 0xbab474: eor             x1, x0, #0x10
    // 0xbab478: mov             x0, x1
    // 0xbab47c: LeaveFrame
    //     0xbab47c: mov             SP, fp
    //     0xbab480: ldp             fp, lr, [SP], #0x10
    // 0xbab484: ret
    //     0xbab484: ret             
    // 0xbab488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbab488: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbab48c: b               #0xbab430
  }
  [closure] bool <anonymous closure>(dynamic, File) {
    // ** addr: 0xbab490, size: 0x7c
    // 0xbab490: EnterFrame
    //     0xbab490: stp             fp, lr, [SP, #-0x10]!
    //     0xbab494: mov             fp, SP
    // 0xbab498: AllocStack(0x18)
    //     0xbab498: sub             SP, SP, #0x18
    // 0xbab49c: SetupParameters([dynamic _ /* r0 */])
    //     0xbab49c: ldr             x0, [fp, #0x18]
    //     0xbab4a0: ldur            w2, [x0, #0x17]
    //     0xbab4a4: add             x2, x2, HEAP, lsl #32
    //     0xbab4a8: stur            x2, [fp, #-8]
    // 0xbab4ac: CheckStackOverflow
    //     0xbab4ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbab4b0: cmp             SP, x16
    //     0xbab4b4: b.ls            #0xbab504
    // 0xbab4b8: ldr             x1, [fp, #0x10]
    // 0xbab4bc: r0 = LoadClassIdInstr(r1)
    //     0xbab4bc: ldur            x0, [x1, #-1]
    //     0xbab4c0: ubfx            x0, x0, #0xc, #0x14
    // 0xbab4c4: r0 = GDT[cid_x0 + -0xffc]()
    //     0xbab4c4: sub             lr, x0, #0xffc
    //     0xbab4c8: ldr             lr, [x21, lr, lsl #3]
    //     0xbab4cc: blr             lr
    // 0xbab4d0: mov             x1, x0
    // 0xbab4d4: ldur            x0, [fp, #-8]
    // 0xbab4d8: LoadField: r2 = r0->field_f
    //     0xbab4d8: ldur            w2, [x0, #0xf]
    // 0xbab4dc: DecompressPointer r2
    //     0xbab4dc: add             x2, x2, HEAP, lsl #32
    // 0xbab4e0: r0 = LoadClassIdInstr(r1)
    //     0xbab4e0: ldur            x0, [x1, #-1]
    //     0xbab4e4: ubfx            x0, x0, #0xc, #0x14
    // 0xbab4e8: stp             x2, x1, [SP]
    // 0xbab4ec: mov             lr, x0
    // 0xbab4f0: ldr             lr, [x21, lr, lsl #3]
    // 0xbab4f4: blr             lr
    // 0xbab4f8: LeaveFrame
    //     0xbab4f8: mov             SP, fp
    //     0xbab4fc: ldp             fp, lr, [SP], #0x10
    // 0xbab500: ret
    //     0xbab500: ret             
    // 0xbab504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbab504: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbab508: b               #0xbab4b8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbab50c, size: 0x28
    // 0xbab50c: r1 = true
    //     0xbab50c: add             x1, NULL, #0x20  ; true
    // 0xbab510: ldr             x2, [SP]
    // 0xbab514: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xbab514: ldur            w3, [x2, #0x17]
    // 0xbab518: DecompressPointer r3
    //     0xbab518: add             x3, x3, HEAP, lsl #32
    // 0xbab51c: LoadField: r2 = r3->field_f
    //     0xbab51c: ldur            w2, [x3, #0xf]
    // 0xbab520: DecompressPointer r2
    //     0xbab520: add             x2, x2, HEAP, lsl #32
    // 0xbab524: StoreField: r2->field_13 = r1
    //     0xbab524: stur            w1, [x2, #0x13]
    // 0xbab528: StoreField: r2->field_2b = rNULL
    //     0xbab528: stur            NULL, [x2, #0x2b]
    // 0xbab52c: r0 = Null
    //     0xbab52c: mov             x0, NULL
    // 0xbab530: ret
    //     0xbab530: ret             
  }
  _ _setSelectMode(/* No info */) {
    // ** addr: 0xbab828, size: 0x64
    // 0xbab828: EnterFrame
    //     0xbab828: stp             fp, lr, [SP, #-0x10]!
    //     0xbab82c: mov             fp, SP
    // 0xbab830: AllocStack(0x8)
    //     0xbab830: sub             SP, SP, #8
    // 0xbab834: SetupParameters(_FileLoggerPageState this /* r1 => r1, fp-0x8 */)
    //     0xbab834: stur            x1, [fp, #-8]
    // 0xbab838: CheckStackOverflow
    //     0xbab838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbab83c: cmp             SP, x16
    //     0xbab840: b.ls            #0xbab884
    // 0xbab844: r1 = 1
    //     0xbab844: movz            x1, #0x1
    // 0xbab848: r0 = AllocateContext()
    //     0xbab848: bl              #0x1034920  ; AllocateContextStub
    // 0xbab84c: mov             x1, x0
    // 0xbab850: ldur            x0, [fp, #-8]
    // 0xbab854: StoreField: r1->field_f = r0
    //     0xbab854: stur            w0, [x1, #0xf]
    // 0xbab858: mov             x2, x1
    // 0xbab85c: r1 = Function '<anonymous closure>':.
    //     0xbab85c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55d28] AnonymousClosure: (0xbab88c), in [package:roselink/logger/file_logger_page.dart] _FileLoggerPageState::_setSelectMode (0xbab828)
    //     0xbab860: ldr             x1, [x1, #0xd28]
    // 0xbab864: r0 = AllocateClosure()
    //     0xbab864: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbab868: ldur            x1, [fp, #-8]
    // 0xbab86c: mov             x2, x0
    // 0xbab870: r0 = setState()
    //     0xbab870: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbab874: r0 = Null
    //     0xbab874: mov             x0, NULL
    // 0xbab878: LeaveFrame
    //     0xbab878: mov             SP, fp
    //     0xbab87c: ldp             fp, lr, [SP], #0x10
    // 0xbab880: ret
    //     0xbab880: ret             
    // 0xbab884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbab884: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbab888: b               #0xbab844
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbab88c, size: 0x58
    // 0xbab88c: EnterFrame
    //     0xbab88c: stp             fp, lr, [SP, #-0x10]!
    //     0xbab890: mov             fp, SP
    // 0xbab894: r0 = false
    //     0xbab894: add             x0, NULL, #0x30  ; false
    // 0xbab898: ldr             x1, [fp, #0x10]
    // 0xbab89c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xbab89c: ldur            w2, [x1, #0x17]
    // 0xbab8a0: DecompressPointer r2
    //     0xbab8a0: add             x2, x2, HEAP, lsl #32
    // 0xbab8a4: CheckStackOverflow
    //     0xbab8a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbab8a8: cmp             SP, x16
    //     0xbab8ac: b.ls            #0xbab8dc
    // 0xbab8b0: LoadField: r1 = r2->field_f
    //     0xbab8b0: ldur            w1, [x2, #0xf]
    // 0xbab8b4: DecompressPointer r1
    //     0xbab8b4: add             x1, x1, HEAP, lsl #32
    // 0xbab8b8: StoreField: r1->field_27 = r0
    //     0xbab8b8: stur            w0, [x1, #0x27]
    // 0xbab8bc: LoadField: r0 = r1->field_23
    //     0xbab8bc: ldur            w0, [x1, #0x23]
    // 0xbab8c0: DecompressPointer r0
    //     0xbab8c0: add             x0, x0, HEAP, lsl #32
    // 0xbab8c4: mov             x1, x0
    // 0xbab8c8: r0 = clear()
    //     0xbab8c8: bl              #0x69e048  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0xbab8cc: r0 = Null
    //     0xbab8cc: mov             x0, NULL
    // 0xbab8d0: LeaveFrame
    //     0xbab8d0: mov             SP, fp
    //     0xbab8d4: ldp             fp, lr, [SP], #0x10
    // 0xbab8d8: ret
    //     0xbab8d8: ret             
    // 0xbab8dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbab8dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbab8e0: b               #0xbab8b0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbadea0, size: 0x78
    // 0xbadea0: EnterFrame
    //     0xbadea0: stp             fp, lr, [SP, #-0x10]!
    //     0xbadea4: mov             fp, SP
    // 0xbadea8: AllocStack(0x8)
    //     0xbadea8: sub             SP, SP, #8
    // 0xbadeac: CheckStackOverflow
    //     0xbadeac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbadeb0: cmp             SP, x16
    //     0xbadeb4: b.ls            #0xbadf10
    // 0xbadeb8: r0 = LoadStaticField(0x890)
    //     0xbadeb8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbadebc: ldr             x0, [x0, #0x1120]
    // 0xbadec0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbadec4: cmp             w0, w16
    // 0xbadec8: b.ne            #0xbaded4
    // 0xbadecc: r2 = Get
    //     0xbadecc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbaded0: r0 = InitLateFinalStaticField()
    //     0xbaded0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbaded4: r16 = <HintService>
    //     0xbaded4: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xbaded8: str             x16, [SP]
    // 0xbadedc: r4 = const [0x1, 0, 0, 0, null]
    //     0xbadedc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbadee0: r0 = Inst.find()
    //     0xbadee0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbadee4: r16 = "file-logger-clear-all-confirm"
    //     0xbadee4: add             x16, PP, #0x55, lsl #12  ; [pp+0x55eb0] "file-logger-clear-all-confirm"
    //     0xbadee8: ldr             x16, [x16, #0xeb0]
    // 0xbadeec: str             x16, [SP]
    // 0xbadef0: mov             x1, x0
    // 0xbadef4: r4 = const [0, 0x2, 0x1, 0x1, tag, 0x1, null]
    //     0xbadef4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13ac8] List(7) [0, 0x2, 0x1, 0x1, "tag", 0x1, Null]
    //     0xbadef8: ldr             x4, [x4, #0xac8]
    // 0xbadefc: r0 = closeHints()
    //     0xbadefc: bl              #0x8172d4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::closeHints
    // 0xbadf00: r0 = Null
    //     0xbadf00: mov             x0, NULL
    // 0xbadf04: LeaveFrame
    //     0xbadf04: mov             SP, fp
    //     0xbadf08: ldp             fp, lr, [SP], #0x10
    // 0xbadf0c: ret
    //     0xbadf0c: ret             
    // 0xbadf10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbadf10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbadf14: b               #0xbadeb8
  }
  [closure] List<Widget> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xbadf18, size: 0xc
    // 0xbadf18: r0 = const [Instance of 'RHintMessageBoxItemByText']
    //     0xbadf18: add             x0, PP, #0x55, lsl #12  ; [pp+0x55ed0] List<Widget>(1)
    //     0xbadf1c: ldr             x0, [x0, #0xed0]
    // 0xbadf20: ret
    //     0xbadf20: ret             
  }
  [closure] void <anonymous closure>(dynamic, bool, Object?) {
    // ** addr: 0xbadf24, size: 0x5c
    // 0xbadf24: EnterFrame
    //     0xbadf24: stp             fp, lr, [SP, #-0x10]!
    //     0xbadf28: mov             fp, SP
    // 0xbadf2c: ldr             x0, [fp, #0x20]
    // 0xbadf30: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbadf30: ldur            w1, [x0, #0x17]
    // 0xbadf34: DecompressPointer r1
    //     0xbadf34: add             x1, x1, HEAP, lsl #32
    // 0xbadf38: CheckStackOverflow
    //     0xbadf38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbadf3c: cmp             SP, x16
    //     0xbadf40: b.ls            #0xbadf78
    // 0xbadf44: ldr             x0, [fp, #0x18]
    // 0xbadf48: tbz             w0, #4, #0xbadf68
    // 0xbadf4c: LoadField: r0 = r1->field_f
    //     0xbadf4c: ldur            w0, [x1, #0xf]
    // 0xbadf50: DecompressPointer r0
    //     0xbadf50: add             x0, x0, HEAP, lsl #32
    // 0xbadf54: LoadField: r1 = r0->field_27
    //     0xbadf54: ldur            w1, [x0, #0x27]
    // 0xbadf58: DecompressPointer r1
    //     0xbadf58: add             x1, x1, HEAP, lsl #32
    // 0xbadf5c: tbnz            w1, #4, #0xbadf68
    // 0xbadf60: mov             x1, x0
    // 0xbadf64: r0 = _setSelectMode()
    //     0xbadf64: bl              #0xbab828  ; [package:roselink/logger/file_logger_page.dart] _FileLoggerPageState::_setSelectMode
    // 0xbadf68: r0 = Null
    //     0xbadf68: mov             x0, NULL
    // 0xbadf6c: LeaveFrame
    //     0xbadf6c: mov             SP, fp
    //     0xbadf70: ldp             fp, lr, [SP], #0x10
    // 0xbadf74: ret
    //     0xbadf74: ret             
    // 0xbadf78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbadf78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbadf7c: b               #0xbadf44
  }
  [closure] Future<void> _shareSelected(dynamic) {
    // ** addr: 0xbadf80, size: 0x38
    // 0xbadf80: EnterFrame
    //     0xbadf80: stp             fp, lr, [SP, #-0x10]!
    //     0xbadf84: mov             fp, SP
    // 0xbadf88: ldr             x0, [fp, #0x10]
    // 0xbadf8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbadf8c: ldur            w1, [x0, #0x17]
    // 0xbadf90: DecompressPointer r1
    //     0xbadf90: add             x1, x1, HEAP, lsl #32
    // 0xbadf94: CheckStackOverflow
    //     0xbadf94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbadf98: cmp             SP, x16
    //     0xbadf9c: b.ls            #0xbadfb0
    // 0xbadfa0: r0 = _shareSelected()
    //     0xbadfa0: bl              #0xbadfb8  ; [package:roselink/logger/file_logger_page.dart] _FileLoggerPageState::_shareSelected
    // 0xbadfa4: LeaveFrame
    //     0xbadfa4: mov             SP, fp
    //     0xbadfa8: ldp             fp, lr, [SP], #0x10
    // 0xbadfac: ret
    //     0xbadfac: ret             
    // 0xbadfb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbadfb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbadfb4: b               #0xbadfa0
  }
  _ _shareSelected(/* No info */) async {
    // ** addr: 0xbadfb8, size: 0xfc
    // 0xbadfb8: EnterFrame
    //     0xbadfb8: stp             fp, lr, [SP, #-0x10]!
    //     0xbadfbc: mov             fp, SP
    // 0xbadfc0: AllocStack(0x38)
    //     0xbadfc0: sub             SP, SP, #0x38
    // 0xbadfc4: SetupParameters(_FileLoggerPageState this /* r1 => r1, fp-0x10 */)
    //     0xbadfc4: stur            NULL, [fp, #-8]
    //     0xbadfc8: stur            x1, [fp, #-0x10]
    // 0xbadfcc: CheckStackOverflow
    //     0xbadfcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbadfd0: cmp             SP, x16
    //     0xbadfd4: b.ls            #0xbae0ac
    // 0xbadfd8: InitAsync() -> Future<void?>
    //     0xbadfd8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbadfdc: bl              #0x65d990  ; InitAsyncStub
    // 0xbadfe0: ldur            x1, [fp, #-0x10]
    // 0xbadfe4: LoadField: r0 = r1->field_23
    //     0xbadfe4: ldur            w0, [x1, #0x23]
    // 0xbadfe8: DecompressPointer r0
    //     0xbadfe8: add             x0, x0, HEAP, lsl #32
    // 0xbadfec: stur            x0, [fp, #-0x18]
    // 0xbadff0: LoadField: r2 = r0->field_13
    //     0xbadff0: ldur            w2, [x0, #0x13]
    // 0xbadff4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xbadff4: ldur            w3, [x0, #0x17]
    // 0xbadff8: r4 = LoadInt32Instr(r2)
    //     0xbadff8: sbfx            x4, x2, #1, #0x1f
    // 0xbadffc: r2 = LoadInt32Instr(r3)
    //     0xbadffc: sbfx            x2, x3, #1, #0x1f
    // 0xbae000: sub             x3, x4, x2
    // 0xbae004: cbnz            x3, #0xbae010
    // 0xbae008: r0 = Null
    //     0xbae008: mov             x0, NULL
    // 0xbae00c: r0 = ReturnAsyncNotFuture()
    //     0xbae00c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbae010: r16 = <XFile>
    //     0xbae010: add             x16, PP, #0x42, lsl #12  ; [pp+0x42dc8] TypeArguments: <XFile>
    //     0xbae014: ldr             x16, [x16, #0xdc8]
    // 0xbae018: stp             x0, x16, [SP, #8]
    // 0xbae01c: r16 = Closure: (String, {String? mimeType, String? name, int? length, Uint8List? bytes, DateTime? lastModified}) => XFile from Function 'XFile.': static.
    //     0xbae01c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55d30] Closure: (String, {String? mimeType, String? name, int? length, Uint8List? bytes, DateTime? lastModified}) => XFile from Function 'XFile.': static. (0x6fb6ce1698)
    //     0xbae020: ldr             x16, [x16, #0xd30]
    // 0xbae024: str             x16, [SP]
    // 0xbae028: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbae028: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbae02c: r0 = map()
    //     0xbae02c: bl              #0xcfa9f0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::map
    // 0xbae030: mov             x1, x0
    // 0xbae034: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbae034: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbae038: r0 = toList()
    //     0xbae038: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xbae03c: r1 = Null
    //     0xbae03c: mov             x1, NULL
    // 0xbae040: r2 = 6
    //     0xbae040: movz            x2, #0x6
    // 0xbae044: stur            x0, [fp, #-0x20]
    // 0xbae048: r0 = AllocateArray()
    //     0xbae048: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbae04c: r16 = "日志文件 ("
    //     0xbae04c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55d38] "日志文件 ("
    //     0xbae050: ldr             x16, [x16, #0xd38]
    // 0xbae054: StoreField: r0->field_f = r16
    //     0xbae054: stur            w16, [x0, #0xf]
    // 0xbae058: ldur            x1, [fp, #-0x18]
    // 0xbae05c: LoadField: r2 = r1->field_13
    //     0xbae05c: ldur            w2, [x1, #0x13]
    // 0xbae060: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xbae060: ldur            w3, [x1, #0x17]
    // 0xbae064: r1 = LoadInt32Instr(r2)
    //     0xbae064: sbfx            x1, x2, #1, #0x1f
    // 0xbae068: r2 = LoadInt32Instr(r3)
    //     0xbae068: sbfx            x2, x3, #1, #0x1f
    // 0xbae06c: sub             x3, x1, x2
    // 0xbae070: lsl             x1, x3, #1
    // 0xbae074: StoreField: r0->field_13 = r1
    //     0xbae074: stur            w1, [x0, #0x13]
    // 0xbae078: r16 = ")"
    //     0xbae078: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xbae07c: ArrayStore: r0[0] = r16  ; List_4
    //     0xbae07c: stur            w16, [x0, #0x17]
    // 0xbae080: str             x0, [SP]
    // 0xbae084: r0 = _interpolate()
    //     0xbae084: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbae088: ldur            x1, [fp, #-0x10]
    // 0xbae08c: ldur            x2, [fp, #-0x20]
    // 0xbae090: mov             x3, x0
    // 0xbae094: r0 = _shareWithOrigin()
    //     0xbae094: bl              #0xbae0b4  ; [package:roselink/logger/file_logger_page.dart] _FileLoggerPageState::_shareWithOrigin
    // 0xbae098: mov             x1, x0
    // 0xbae09c: stur            x1, [fp, #-0x10]
    // 0xbae0a0: r0 = Await()
    //     0xbae0a0: bl              #0x65d74c  ; AwaitStub
    // 0xbae0a4: r0 = Null
    //     0xbae0a4: mov             x0, NULL
    // 0xbae0a8: r0 = ReturnAsyncNotFuture()
    //     0xbae0a8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbae0ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbae0ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbae0b0: b               #0xbadfd8
  }
  _ _shareWithOrigin(/* No info */) async {
    // ** addr: 0xbae0b4, size: 0x164
    // 0xbae0b4: EnterFrame
    //     0xbae0b4: stp             fp, lr, [SP, #-0x10]!
    //     0xbae0b8: mov             fp, SP
    // 0xbae0bc: AllocStack(0x28)
    //     0xbae0bc: sub             SP, SP, #0x28
    // 0xbae0c0: SetupParameters(_FileLoggerPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xbae0c0: stur            NULL, [fp, #-8]
    //     0xbae0c4: stur            x1, [fp, #-0x10]
    //     0xbae0c8: stur            x2, [fp, #-0x18]
    //     0xbae0cc: stur            x3, [fp, #-0x20]
    // 0xbae0d0: CheckStackOverflow
    //     0xbae0d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbae0d4: cmp             SP, x16
    //     0xbae0d8: b.ls            #0xbae20c
    // 0xbae0dc: InitAsync() -> Future<void?>
    //     0xbae0dc: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbae0e0: bl              #0x65d990  ; InitAsyncStub
    // 0xbae0e4: ldur            x0, [fp, #-0x10]
    // 0xbae0e8: LoadField: r1 = r0->field_f
    //     0xbae0e8: ldur            w1, [x0, #0xf]
    // 0xbae0ec: DecompressPointer r1
    //     0xbae0ec: add             x1, x1, HEAP, lsl #32
    // 0xbae0f0: cmp             w1, NULL
    // 0xbae0f4: b.eq            #0xbae214
    // 0xbae0f8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xbae0f8: ldur            w0, [x1, #0x17]
    // 0xbae0fc: DecompressPointer r0
    //     0xbae0fc: add             x0, x0, HEAP, lsl #32
    // 0xbae100: cmp             w0, NULL
    // 0xbae104: b.ne            #0xbae110
    // 0xbae108: r0 = Null
    //     0xbae108: mov             x0, NULL
    // 0xbae10c: r0 = ReturnAsyncNotFuture()
    //     0xbae10c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbae110: r0 = renderObject()
    //     0xbae110: bl              #0xef2090  ; [package:flutter/src/widgets/framework.dart] Element::renderObject
    // 0xbae114: mov             x3, x0
    // 0xbae118: r2 = Null
    //     0xbae118: mov             x2, NULL
    // 0xbae11c: r1 = Null
    //     0xbae11c: mov             x1, NULL
    // 0xbae120: stur            x3, [fp, #-0x10]
    // 0xbae124: r4 = LoadClassIdInstr(r0)
    //     0xbae124: ldur            x4, [x0, #-1]
    //     0xbae128: ubfx            x4, x4, #0xc, #0x14
    // 0xbae12c: r17 = -4222
    //     0xbae12c: movn            x17, #0x107d
    // 0xbae130: add             x4, x4, x17
    // 0xbae134: cmp             x4, #0xa0
    // 0xbae138: b.ls            #0xbae14c
    // 0xbae13c: r8 = RenderBox?
    //     0xbae13c: ldr             x8, [PP, #0x1d30]  ; [pp+0x1d30] Type: RenderBox?
    // 0xbae140: r3 = Null
    //     0xbae140: add             x3, PP, #0x55, lsl #12  ; [pp+0x55d48] Null
    //     0xbae144: ldr             x3, [x3, #0xd48]
    // 0xbae148: r0 = RenderBox?()
    //     0xbae148: bl              #0x6cad44  ; IsType_RenderBox?_Stub
    // 0xbae14c: ldur            x0, [fp, #-0x10]
    // 0xbae150: cmp             w0, NULL
    // 0xbae154: b.eq            #0xbae198
    // 0xbae158: LoadField: r1 = r0->field_4b
    //     0xbae158: ldur            w1, [x0, #0x4b]
    // 0xbae15c: DecompressPointer r1
    //     0xbae15c: add             x1, x1, HEAP, lsl #32
    // 0xbae160: cmp             w1, NULL
    // 0xbae164: b.eq            #0xbae198
    // 0xbae168: mov             x1, x0
    // 0xbae16c: r2 = Instance_Offset
    //     0xbae16c: ldr             x2, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xbae170: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbae170: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbae174: r0 = localToGlobal()
    //     0xbae174: bl              #0x6b10dc  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0xbae178: ldur            x1, [fp, #-0x10]
    // 0xbae17c: stur            x0, [fp, #-0x10]
    // 0xbae180: r0 = size()
    //     0xbae180: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xbae184: ldur            x1, [fp, #-0x10]
    // 0xbae188: mov             x2, x0
    // 0xbae18c: r0 = &()
    //     0xbae18c: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0xbae190: mov             x2, x0
    // 0xbae194: b               #0xbae19c
    // 0xbae198: r2 = Null
    //     0xbae198: mov             x2, NULL
    // 0xbae19c: ldur            x1, [fp, #-0x18]
    // 0xbae1a0: ldur            x0, [fp, #-0x20]
    // 0xbae1a4: stur            x2, [fp, #-0x10]
    // 0xbae1a8: r0 = LoadStaticField(0xed0)
    //     0xbae1a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbae1ac: ldr             x0, [x0, #0x1da0]
    // 0xbae1b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbae1b4: cmp             w0, w16
    // 0xbae1b8: b.ne            #0xbae1c8
    // 0xbae1bc: r2 = instance
    //     0xbae1bc: add             x2, PP, #0x42, lsl #12  ; [pp+0x42dd0] Field <SharePlus.instance>: static late final (offset: 0xed0)
    //     0xbae1c0: ldr             x2, [x2, #0xdd0]
    // 0xbae1c4: r0 = InitLateFinalStaticField()
    //     0xbae1c4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbae1c8: stur            x0, [fp, #-0x28]
    // 0xbae1cc: r0 = ShareParams()
    //     0xbae1cc: bl              #0xb24ec8  ; AllocateShareParamsStub -> ShareParams (size=0x28)
    // 0xbae1d0: mov             x1, x0
    // 0xbae1d4: ldur            x0, [fp, #-0x20]
    // 0xbae1d8: StoreField: r1->field_7 = r0
    //     0xbae1d8: stur            w0, [x1, #7]
    // 0xbae1dc: ldur            x0, [fp, #-0x10]
    // 0xbae1e0: StoreField: r1->field_13 = r0
    //     0xbae1e0: stur            w0, [x1, #0x13]
    // 0xbae1e4: ldur            x0, [fp, #-0x18]
    // 0xbae1e8: StoreField: r1->field_1b = r0
    //     0xbae1e8: stur            w0, [x1, #0x1b]
    // 0xbae1ec: mov             x2, x1
    // 0xbae1f0: ldur            x1, [fp, #-0x28]
    // 0xbae1f4: r0 = share()
    //     0xbae1f4: bl              #0xb21a78  ; [package:share_plus/share_plus.dart] SharePlus::share
    // 0xbae1f8: mov             x1, x0
    // 0xbae1fc: stur            x1, [fp, #-0x10]
    // 0xbae200: r0 = Await()
    //     0xbae200: bl              #0x65d74c  ; AwaitStub
    // 0xbae204: r0 = Null
    //     0xbae204: mov             x0, NULL
    // 0xbae208: r0 = ReturnAsyncNotFuture()
    //     0xbae208: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbae20c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbae20c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbae210: b               #0xbae0dc
    // 0xbae214: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbae214: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbae218, size: 0x4c
    // 0xbae218: EnterFrame
    //     0xbae218: stp             fp, lr, [SP, #-0x10]!
    //     0xbae21c: mov             fp, SP
    // 0xbae220: ldr             x0, [fp, #0x10]
    // 0xbae224: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbae224: ldur            w1, [x0, #0x17]
    // 0xbae228: DecompressPointer r1
    //     0xbae228: add             x1, x1, HEAP, lsl #32
    // 0xbae22c: CheckStackOverflow
    //     0xbae22c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbae230: cmp             SP, x16
    //     0xbae234: b.ls            #0xbae25c
    // 0xbae238: LoadField: r0 = r1->field_f
    //     0xbae238: ldur            w0, [x1, #0xf]
    // 0xbae23c: DecompressPointer r0
    //     0xbae23c: add             x0, x0, HEAP, lsl #32
    // 0xbae240: LoadField: r2 = r0->field_23
    //     0xbae240: ldur            w2, [x0, #0x23]
    // 0xbae244: DecompressPointer r2
    //     0xbae244: add             x2, x2, HEAP, lsl #32
    // 0xbae248: mov             x1, x0
    // 0xbae24c: r0 = _confirmAndDelete()
    //     0xbae24c: bl              #0xbae264  ; [package:roselink/logger/file_logger_page.dart] _FileLoggerPageState::_confirmAndDelete
    // 0xbae250: LeaveFrame
    //     0xbae250: mov             SP, fp
    //     0xbae254: ldp             fp, lr, [SP], #0x10
    // 0xbae258: ret
    //     0xbae258: ret             
    // 0xbae25c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbae25c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbae260: b               #0xbae238
  }
  _ _confirmAndDelete(/* No info */) async {
    // ** addr: 0xbae264, size: 0x12c
    // 0xbae264: EnterFrame
    //     0xbae264: stp             fp, lr, [SP, #-0x10]!
    //     0xbae268: mov             fp, SP
    // 0xbae26c: AllocStack(0x38)
    //     0xbae26c: sub             SP, SP, #0x38
    // 0xbae270: SetupParameters(_FileLoggerPageState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xbae270: stur            NULL, [fp, #-8]
    //     0xbae274: mov             x0, x1
    //     0xbae278: stur            x1, [fp, #-0x10]
    //     0xbae27c: mov             x1, x2
    //     0xbae280: stur            x2, [fp, #-0x18]
    // 0xbae284: CheckStackOverflow
    //     0xbae284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbae288: cmp             SP, x16
    //     0xbae28c: b.ls            #0xbae388
    // 0xbae290: r1 = 2
    //     0xbae290: movz            x1, #0x2
    // 0xbae294: r0 = AllocateContext()
    //     0xbae294: bl              #0x1034920  ; AllocateContextStub
    // 0xbae298: mov             x1, x0
    // 0xbae29c: ldur            x0, [fp, #-0x10]
    // 0xbae2a0: stur            x1, [fp, #-0x20]
    // 0xbae2a4: StoreField: r1->field_f = r0
    //     0xbae2a4: stur            w0, [x1, #0xf]
    // 0xbae2a8: InitAsync() -> Future<void?>
    //     0xbae2a8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbae2ac: bl              #0x65d990  ; InitAsyncStub
    // 0xbae2b0: ldur            x1, [fp, #-0x18]
    // 0xbae2b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbae2b4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbae2b8: r0 = toList()
    //     0xbae2b8: bl              #0xa37098  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::toList
    // 0xbae2bc: mov             x1, x0
    // 0xbae2c0: ldur            x2, [fp, #-0x20]
    // 0xbae2c4: StoreField: r2->field_13 = r0
    //     0xbae2c4: stur            w0, [x2, #0x13]
    //     0xbae2c8: ldurb           w16, [x2, #-1]
    //     0xbae2cc: ldurb           w17, [x0, #-1]
    //     0xbae2d0: and             x16, x17, x16, lsr #2
    //     0xbae2d4: tst             x16, HEAP, lsr #32
    //     0xbae2d8: b.eq            #0xbae2e0
    //     0xbae2dc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xbae2e0: LoadField: r0 = r1->field_b
    //     0xbae2e0: ldur            w0, [x1, #0xb]
    // 0xbae2e4: cbnz            w0, #0xbae2f0
    // 0xbae2e8: r0 = Null
    //     0xbae2e8: mov             x0, NULL
    // 0xbae2ec: r0 = ReturnAsyncNotFuture()
    //     0xbae2ec: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbae2f0: r0 = LoadStaticField(0x890)
    //     0xbae2f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbae2f4: ldr             x0, [x0, #0x1120]
    // 0xbae2f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbae2fc: cmp             w0, w16
    // 0xbae300: b.ne            #0xbae30c
    // 0xbae304: r2 = Get
    //     0xbae304: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbae308: r0 = InitLateFinalStaticField()
    //     0xbae308: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbae30c: r16 = <HintService>
    //     0xbae30c: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xbae310: str             x16, [SP]
    // 0xbae314: r4 = const [0x1, 0, 0, 0, null]
    //     0xbae314: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbae318: r0 = Inst.find()
    //     0xbae318: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbae31c: ldur            x2, [fp, #-0x20]
    // 0xbae320: r1 = Function '<anonymous closure>':.
    //     0xbae320: add             x1, PP, #0x55, lsl #12  ; [pp+0x55d58] AnonymousClosure: (0xbae600), in [package:roselink/logger/file_logger_page.dart] _FileLoggerPageState::_confirmAndDelete (0xbae264)
    //     0xbae324: ldr             x1, [x1, #0xd58]
    // 0xbae328: stur            x0, [fp, #-0x10]
    // 0xbae32c: r0 = AllocateClosure()
    //     0xbae32c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbae330: ldur            x2, [fp, #-0x20]
    // 0xbae334: r1 = Function '<anonymous closure>':.
    //     0xbae334: add             x1, PP, #0x55, lsl #12  ; [pp+0x55d60] AnonymousClosure: (0xbae390), in [package:roselink/logger/file_logger_page.dart] _FileLoggerPageState::_confirmAndDelete (0xbae264)
    //     0xbae338: ldr             x1, [x1, #0xd60]
    // 0xbae33c: stur            x0, [fp, #-0x18]
    // 0xbae340: r0 = AllocateClosure()
    //     0xbae340: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbae344: r16 = "delete"
    //     0xbae344: add             x16, PP, #0xc, lsl #12  ; [pp+0xc9b8] "delete"
    //     0xbae348: ldr             x16, [x16, #0x9b8]
    // 0xbae34c: r30 = false
    //     0xbae34c: add             lr, NULL, #0x30  ; false
    // 0xbae350: stp             lr, x16, [SP, #8]
    // 0xbae354: str             x0, [SP]
    // 0xbae358: ldur            x1, [fp, #-0x10]
    // 0xbae35c: ldur            x2, [fp, #-0x18]
    // 0xbae360: r3 = "file-logger-delete-confirm"
    //     0xbae360: add             x3, PP, #0x55, lsl #12  ; [pp+0x55d68] "file-logger-delete-confirm"
    //     0xbae364: ldr             x3, [x3, #0xd68]
    // 0xbae368: r4 = const [0, 0x6, 0x3, 0x3, buttonPanelBuilder, 0x5, clickMaskDismiss, 0x4, title, 0x3, null]
    //     0xbae368: add             x4, PP, #0x47, lsl #12  ; [pp+0x47688] List(11) [0, 0x6, 0x3, 0x3, "buttonPanelBuilder", 0x5, "clickMaskDismiss", 0x4, "title", 0x3, Null]
    //     0xbae36c: ldr             x4, [x4, #0x688]
    // 0xbae370: r0 = showMessageBox()
    //     0xbae370: bl              #0x8148a4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::showMessageBox
    // 0xbae374: mov             x1, x0
    // 0xbae378: stur            x1, [fp, #-0x10]
    // 0xbae37c: r0 = Await()
    //     0xbae37c: bl              #0x65d74c  ; AwaitStub
    // 0xbae380: r0 = Null
    //     0xbae380: mov             x0, NULL
    // 0xbae384: r0 = ReturnAsyncNotFuture()
    //     0xbae384: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbae388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbae388: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbae38c: b               #0xbae290
  }
  [closure] List<RButton> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xbae390, size: 0x10c
    // 0xbae390: EnterFrame
    //     0xbae390: stp             fp, lr, [SP, #-0x10]!
    //     0xbae394: mov             fp, SP
    // 0xbae398: AllocStack(0x18)
    //     0xbae398: sub             SP, SP, #0x18
    // 0xbae39c: SetupParameters([dynamic _ /* r0 */])
    //     0xbae39c: ldr             x0, [fp, #0x18]
    //     0xbae3a0: ldur            w2, [x0, #0x17]
    //     0xbae3a4: add             x2, x2, HEAP, lsl #32
    //     0xbae3a8: stur            x2, [fp, #-8]
    // 0xbae3ac: CheckStackOverflow
    //     0xbae3ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbae3b0: cmp             SP, x16
    //     0xbae3b4: b.ls            #0xbae494
    // 0xbae3b8: r0 = TButtonNormalStyle()
    //     0xbae3b8: bl              #0x817234  ; AllocateTButtonNormalStyleStub -> TButtonNormalStyle (size=0x10)
    // 0xbae3bc: mov             x1, x0
    // 0xbae3c0: stur            x0, [fp, #-0x10]
    // 0xbae3c4: r0 = TButtonNormalStyle.subText()
    //     0xbae3c4: bl              #0xa594d4  ; [package:roselink/widgets/base_widget/button.dart] TButtonNormalStyle::TButtonNormalStyle.subText
    // 0xbae3c8: r0 = RButton()
    //     0xbae3c8: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xbae3cc: mov             x3, x0
    // 0xbae3d0: ldur            x0, [fp, #-0x10]
    // 0xbae3d4: stur            x3, [fp, #-0x18]
    // 0xbae3d8: StoreField: r3->field_b = r0
    //     0xbae3d8: stur            w0, [x3, #0xb]
    // 0xbae3dc: r0 = "cancel-text"
    //     0xbae3dc: add             x0, PP, #0x17, lsl #12  ; [pp+0x17238] "cancel-text"
    //     0xbae3e0: ldr             x0, [x0, #0x238]
    // 0xbae3e4: StoreField: r3->field_f = r0
    //     0xbae3e4: stur            w0, [x3, #0xf]
    // 0xbae3e8: r1 = Function '<anonymous closure>':.
    //     0xbae3e8: add             x1, PP, #0x55, lsl #12  ; [pp+0x55d70] AnonymousClosure: (0xbae588), in [package:roselink/logger/file_logger_page.dart] _FileLoggerPageState::_confirmAndDelete (0xbae264)
    //     0xbae3ec: ldr             x1, [x1, #0xd70]
    // 0xbae3f0: r2 = Null
    //     0xbae3f0: mov             x2, NULL
    // 0xbae3f4: r0 = AllocateClosure()
    //     0xbae3f4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbae3f8: mov             x1, x0
    // 0xbae3fc: ldur            x0, [fp, #-0x18]
    // 0xbae400: ArrayStore: r0[0] = r1  ; List_4
    //     0xbae400: stur            w1, [x0, #0x17]
    // 0xbae404: r1 = false
    //     0xbae404: add             x1, NULL, #0x30  ; false
    // 0xbae408: StoreField: r0->field_23 = r1
    //     0xbae408: stur            w1, [x0, #0x23]
    // 0xbae40c: r0 = RButton()
    //     0xbae40c: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xbae410: mov             x3, x0
    // 0xbae414: r0 = "confirm-text"
    //     0xbae414: add             x0, PP, #0xb, lsl #12  ; [pp+0xbda8] "confirm-text"
    //     0xbae418: ldr             x0, [x0, #0xda8]
    // 0xbae41c: stur            x3, [fp, #-0x10]
    // 0xbae420: StoreField: r3->field_f = r0
    //     0xbae420: stur            w0, [x3, #0xf]
    // 0xbae424: ldur            x2, [fp, #-8]
    // 0xbae428: r1 = Function '<anonymous closure>':.
    //     0xbae428: add             x1, PP, #0x55, lsl #12  ; [pp+0x55d78] AnonymousClosure: (0xbae49c), in [package:roselink/logger/file_logger_page.dart] _FileLoggerPageState::_confirmAndDelete (0xbae264)
    //     0xbae42c: ldr             x1, [x1, #0xd78]
    // 0xbae430: r0 = AllocateClosure()
    //     0xbae430: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbae434: mov             x1, x0
    // 0xbae438: ldur            x0, [fp, #-0x10]
    // 0xbae43c: ArrayStore: r0[0] = r1  ; List_4
    //     0xbae43c: stur            w1, [x0, #0x17]
    // 0xbae440: r1 = false
    //     0xbae440: add             x1, NULL, #0x30  ; false
    // 0xbae444: StoreField: r0->field_23 = r1
    //     0xbae444: stur            w1, [x0, #0x23]
    // 0xbae448: r1 = Null
    //     0xbae448: mov             x1, NULL
    // 0xbae44c: r2 = 4
    //     0xbae44c: movz            x2, #0x4
    // 0xbae450: r0 = AllocateArray()
    //     0xbae450: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbae454: mov             x2, x0
    // 0xbae458: ldur            x0, [fp, #-0x18]
    // 0xbae45c: stur            x2, [fp, #-8]
    // 0xbae460: StoreField: r2->field_f = r0
    //     0xbae460: stur            w0, [x2, #0xf]
    // 0xbae464: ldur            x0, [fp, #-0x10]
    // 0xbae468: StoreField: r2->field_13 = r0
    //     0xbae468: stur            w0, [x2, #0x13]
    // 0xbae46c: r1 = <RButton>
    //     0xbae46c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13ac0] TypeArguments: <RButton>
    //     0xbae470: ldr             x1, [x1, #0xac0]
    // 0xbae474: r0 = AllocateGrowableArray()
    //     0xbae474: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbae478: ldur            x1, [fp, #-8]
    // 0xbae47c: StoreField: r0->field_f = r1
    //     0xbae47c: stur            w1, [x0, #0xf]
    // 0xbae480: r1 = 4
    //     0xbae480: movz            x1, #0x4
    // 0xbae484: StoreField: r0->field_b = r1
    //     0xbae484: stur            w1, [x0, #0xb]
    // 0xbae488: LeaveFrame
    //     0xbae488: mov             SP, fp
    //     0xbae48c: ldp             fp, lr, [SP], #0x10
    // 0xbae490: ret
    //     0xbae490: ret             
    // 0xbae494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbae494: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbae498: b               #0xbae3b8
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xbae49c, size: 0xec
    // 0xbae49c: EnterFrame
    //     0xbae49c: stp             fp, lr, [SP, #-0x10]!
    //     0xbae4a0: mov             fp, SP
    // 0xbae4a4: AllocStack(0x20)
    //     0xbae4a4: sub             SP, SP, #0x20
    // 0xbae4a8: SetupParameters(_FileLoggerPageState this /* r1 */)
    //     0xbae4a8: stur            NULL, [fp, #-8]
    //     0xbae4ac: movz            x0, #0
    //     0xbae4b0: add             x1, fp, w0, sxtw #2
    //     0xbae4b4: ldr             x1, [x1, #0x10]
    //     0xbae4b8: ldur            w2, [x1, #0x17]
    //     0xbae4bc: add             x2, x2, HEAP, lsl #32
    //     0xbae4c0: stur            x2, [fp, #-0x10]
    // 0xbae4c4: CheckStackOverflow
    //     0xbae4c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbae4c8: cmp             SP, x16
    //     0xbae4cc: b.ls            #0xbae580
    // 0xbae4d0: InitAsync() -> Future<void?>
    //     0xbae4d0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbae4d4: bl              #0x65d990  ; InitAsyncStub
    // 0xbae4d8: r0 = LoadStaticField(0x890)
    //     0xbae4d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbae4dc: ldr             x0, [x0, #0x1120]
    // 0xbae4e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbae4e4: cmp             w0, w16
    // 0xbae4e8: b.ne            #0xbae4f4
    // 0xbae4ec: r2 = Get
    //     0xbae4ec: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbae4f0: r0 = InitLateFinalStaticField()
    //     0xbae4f0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbae4f4: r16 = <HintService>
    //     0xbae4f4: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xbae4f8: str             x16, [SP]
    // 0xbae4fc: r4 = const [0x1, 0, 0, 0, null]
    //     0xbae4fc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbae500: r0 = Inst.find()
    //     0xbae500: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbae504: r16 = "file-logger-delete-confirm"
    //     0xbae504: add             x16, PP, #0x55, lsl #12  ; [pp+0x55d68] "file-logger-delete-confirm"
    //     0xbae508: ldr             x16, [x16, #0xd68]
    // 0xbae50c: str             x16, [SP]
    // 0xbae510: mov             x1, x0
    // 0xbae514: r4 = const [0, 0x2, 0x1, 0x1, tag, 0x1, null]
    //     0xbae514: add             x4, PP, #0x13, lsl #12  ; [pp+0x13ac8] List(7) [0, 0x2, 0x1, 0x1, "tag", 0x1, Null]
    //     0xbae518: ldr             x4, [x4, #0xac8]
    // 0xbae51c: r0 = closeHints()
    //     0xbae51c: bl              #0x8172d4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::closeHints
    // 0xbae520: ldur            x0, [fp, #-0x10]
    // 0xbae524: LoadField: r1 = r0->field_f
    //     0xbae524: ldur            w1, [x0, #0xf]
    // 0xbae528: DecompressPointer r1
    //     0xbae528: add             x1, x1, HEAP, lsl #32
    // 0xbae52c: LoadField: r2 = r1->field_f
    //     0xbae52c: ldur            w2, [x1, #0xf]
    // 0xbae530: DecompressPointer r2
    //     0xbae530: add             x2, x2, HEAP, lsl #32
    // 0xbae534: cmp             w2, NULL
    // 0xbae538: b.ne            #0xbae544
    // 0xbae53c: r0 = Null
    //     0xbae53c: mov             x0, NULL
    // 0xbae540: r0 = ReturnAsyncNotFuture()
    //     0xbae540: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbae544: LoadField: r2 = r1->field_27
    //     0xbae544: ldur            w2, [x1, #0x27]
    // 0xbae548: DecompressPointer r2
    //     0xbae548: add             x2, x2, HEAP, lsl #32
    // 0xbae54c: tbnz            w2, #4, #0xbae554
    // 0xbae550: r0 = _setSelectMode()
    //     0xbae550: bl              #0xbab828  ; [package:roselink/logger/file_logger_page.dart] _FileLoggerPageState::_setSelectMode
    // 0xbae554: ldur            x0, [fp, #-0x10]
    // 0xbae558: LoadField: r1 = r0->field_f
    //     0xbae558: ldur            w1, [x0, #0xf]
    // 0xbae55c: DecompressPointer r1
    //     0xbae55c: add             x1, x1, HEAP, lsl #32
    // 0xbae560: LoadField: r2 = r0->field_13
    //     0xbae560: ldur            w2, [x0, #0x13]
    // 0xbae564: DecompressPointer r2
    //     0xbae564: add             x2, x2, HEAP, lsl #32
    // 0xbae568: r0 = _deletePaths()
    //     0xbae568: bl              #0xbaaa44  ; [package:roselink/logger/file_logger_page.dart] _FileLoggerPageState::_deletePaths
    // 0xbae56c: mov             x1, x0
    // 0xbae570: stur            x1, [fp, #-0x18]
    // 0xbae574: r0 = Await()
    //     0xbae574: bl              #0x65d74c  ; AwaitStub
    // 0xbae578: r0 = Null
    //     0xbae578: mov             x0, NULL
    // 0xbae57c: r0 = ReturnAsyncNotFuture()
    //     0xbae57c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbae580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbae580: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbae584: b               #0xbae4d0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbae588, size: 0x78
    // 0xbae588: EnterFrame
    //     0xbae588: stp             fp, lr, [SP, #-0x10]!
    //     0xbae58c: mov             fp, SP
    // 0xbae590: AllocStack(0x8)
    //     0xbae590: sub             SP, SP, #8
    // 0xbae594: CheckStackOverflow
    //     0xbae594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbae598: cmp             SP, x16
    //     0xbae59c: b.ls            #0xbae5f8
    // 0xbae5a0: r0 = LoadStaticField(0x890)
    //     0xbae5a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbae5a4: ldr             x0, [x0, #0x1120]
    // 0xbae5a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbae5ac: cmp             w0, w16
    // 0xbae5b0: b.ne            #0xbae5bc
    // 0xbae5b4: r2 = Get
    //     0xbae5b4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbae5b8: r0 = InitLateFinalStaticField()
    //     0xbae5b8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbae5bc: r16 = <HintService>
    //     0xbae5bc: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xbae5c0: str             x16, [SP]
    // 0xbae5c4: r4 = const [0x1, 0, 0, 0, null]
    //     0xbae5c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbae5c8: r0 = Inst.find()
    //     0xbae5c8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbae5cc: r16 = "file-logger-delete-confirm"
    //     0xbae5cc: add             x16, PP, #0x55, lsl #12  ; [pp+0x55d68] "file-logger-delete-confirm"
    //     0xbae5d0: ldr             x16, [x16, #0xd68]
    // 0xbae5d4: str             x16, [SP]
    // 0xbae5d8: mov             x1, x0
    // 0xbae5dc: r4 = const [0, 0x2, 0x1, 0x1, tag, 0x1, null]
    //     0xbae5dc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13ac8] List(7) [0, 0x2, 0x1, 0x1, "tag", 0x1, Null]
    //     0xbae5e0: ldr             x4, [x4, #0xac8]
    // 0xbae5e4: r0 = closeHints()
    //     0xbae5e4: bl              #0x8172d4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::closeHints
    // 0xbae5e8: r0 = Null
    //     0xbae5e8: mov             x0, NULL
    // 0xbae5ec: LeaveFrame
    //     0xbae5ec: mov             SP, fp
    //     0xbae5f0: ldp             fp, lr, [SP], #0x10
    // 0xbae5f4: ret
    //     0xbae5f4: ret             
    // 0xbae5f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbae5f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbae5fc: b               #0xbae5a0
  }
  [closure] List<Widget> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xbae600, size: 0x124
    // 0xbae600: EnterFrame
    //     0xbae600: stp             fp, lr, [SP, #-0x10]!
    //     0xbae604: mov             fp, SP
    // 0xbae608: AllocStack(0x18)
    //     0xbae608: sub             SP, SP, #0x18
    // 0xbae60c: SetupParameters([dynamic _ /* r0 */])
    //     0xbae60c: ldr             x0, [fp, #0x18]
    //     0xbae610: ldur            w3, [x0, #0x17]
    //     0xbae614: add             x3, x3, HEAP, lsl #32
    //     0xbae618: stur            x3, [fp, #-8]
    // 0xbae61c: CheckStackOverflow
    //     0xbae61c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbae620: cmp             SP, x16
    //     0xbae624: b.ls            #0xbae71c
    // 0xbae628: r1 = Null
    //     0xbae628: mov             x1, NULL
    // 0xbae62c: r2 = 6
    //     0xbae62c: movz            x2, #0x6
    // 0xbae630: r0 = AllocateArray()
    //     0xbae630: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbae634: r16 = "将删除 "
    //     0xbae634: add             x16, PP, #0x55, lsl #12  ; [pp+0x55dc8] "将删除 "
    //     0xbae638: ldr             x16, [x16, #0xdc8]
    // 0xbae63c: StoreField: r0->field_f = r16
    //     0xbae63c: stur            w16, [x0, #0xf]
    // 0xbae640: ldur            x1, [fp, #-8]
    // 0xbae644: LoadField: r2 = r1->field_13
    //     0xbae644: ldur            w2, [x1, #0x13]
    // 0xbae648: DecompressPointer r2
    //     0xbae648: add             x2, x2, HEAP, lsl #32
    // 0xbae64c: LoadField: r1 = r2->field_b
    //     0xbae64c: ldur            w1, [x2, #0xb]
    // 0xbae650: StoreField: r0->field_13 = r1
    //     0xbae650: stur            w1, [x0, #0x13]
    // 0xbae654: r16 = " 个日志文件，此操作不可恢复。"
    //     0xbae654: add             x16, PP, #0x55, lsl #12  ; [pp+0x55dd0] " 个日志文件，此操作不可恢复。"
    //     0xbae658: ldr             x16, [x16, #0xdd0]
    // 0xbae65c: ArrayStore: r0[0] = r16  ; List_4
    //     0xbae65c: stur            w16, [x0, #0x17]
    // 0xbae660: str             x0, [SP]
    // 0xbae664: r0 = _interpolate()
    //     0xbae664: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbae668: stur            x0, [fp, #-8]
    // 0xbae66c: r0 = TextSpan()
    //     0xbae66c: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xbae670: mov             x3, x0
    // 0xbae674: ldur            x0, [fp, #-8]
    // 0xbae678: stur            x3, [fp, #-0x10]
    // 0xbae67c: StoreField: r3->field_b = r0
    //     0xbae67c: stur            w0, [x3, #0xb]
    // 0xbae680: r0 = Instance__DeferringMouseCursor
    //     0xbae680: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xbae684: ArrayStore: r3[0] = r0  ; List_4
    //     0xbae684: stur            w0, [x3, #0x17]
    // 0xbae688: r1 = Null
    //     0xbae688: mov             x1, NULL
    // 0xbae68c: r2 = 2
    //     0xbae68c: movz            x2, #0x2
    // 0xbae690: r0 = AllocateArray()
    //     0xbae690: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbae694: mov             x2, x0
    // 0xbae698: ldur            x0, [fp, #-0x10]
    // 0xbae69c: stur            x2, [fp, #-8]
    // 0xbae6a0: StoreField: r2->field_f = r0
    //     0xbae6a0: stur            w0, [x2, #0xf]
    // 0xbae6a4: r1 = <InlineSpan>
    //     0xbae6a4: add             x1, PP, #0x17, lsl #12  ; [pp+0x17230] TypeArguments: <InlineSpan>
    //     0xbae6a8: ldr             x1, [x1, #0x230]
    // 0xbae6ac: r0 = AllocateGrowableArray()
    //     0xbae6ac: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbae6b0: mov             x1, x0
    // 0xbae6b4: ldur            x0, [fp, #-8]
    // 0xbae6b8: stur            x1, [fp, #-0x10]
    // 0xbae6bc: StoreField: r1->field_f = r0
    //     0xbae6bc: stur            w0, [x1, #0xf]
    // 0xbae6c0: r2 = 2
    //     0xbae6c0: movz            x2, #0x2
    // 0xbae6c4: StoreField: r1->field_b = r2
    //     0xbae6c4: stur            w2, [x1, #0xb]
    // 0xbae6c8: r0 = RHintMessageBoxItemByText()
    //     0xbae6c8: bl              #0x817058  ; AllocateRHintMessageBoxItemByTextStub -> RHintMessageBoxItemByText (size=0x10)
    // 0xbae6cc: mov             x3, x0
    // 0xbae6d0: ldur            x0, [fp, #-0x10]
    // 0xbae6d4: stur            x3, [fp, #-8]
    // 0xbae6d8: StoreField: r3->field_b = r0
    //     0xbae6d8: stur            w0, [x3, #0xb]
    // 0xbae6dc: r1 = Null
    //     0xbae6dc: mov             x1, NULL
    // 0xbae6e0: r2 = 2
    //     0xbae6e0: movz            x2, #0x2
    // 0xbae6e4: r0 = AllocateArray()
    //     0xbae6e4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbae6e8: mov             x2, x0
    // 0xbae6ec: ldur            x0, [fp, #-8]
    // 0xbae6f0: stur            x2, [fp, #-0x10]
    // 0xbae6f4: StoreField: r2->field_f = r0
    //     0xbae6f4: stur            w0, [x2, #0xf]
    // 0xbae6f8: r1 = <Widget>
    //     0xbae6f8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbae6fc: r0 = AllocateGrowableArray()
    //     0xbae6fc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbae700: ldur            x1, [fp, #-0x10]
    // 0xbae704: StoreField: r0->field_f = r1
    //     0xbae704: stur            w1, [x0, #0xf]
    // 0xbae708: r1 = 2
    //     0xbae708: movz            x1, #0x2
    // 0xbae70c: StoreField: r0->field_b = r1
    //     0xbae70c: stur            w1, [x0, #0xb]
    // 0xbae710: LeaveFrame
    //     0xbae710: mov             SP, fp
    //     0xbae714: ldp             fp, lr, [SP], #0x10
    // 0xbae718: ret
    //     0xbae718: ret             
    // 0xbae71c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbae71c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbae720: b               #0xbae628
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xbae724, size: 0xbdc
    // 0xbae724: EnterFrame
    //     0xbae724: stp             fp, lr, [SP, #-0x10]!
    //     0xbae728: mov             fp, SP
    // 0xbae72c: AllocStack(0x148)
    //     0xbae72c: sub             SP, SP, #0x148
    // 0xbae730: SetupParameters([dynamic _ /* r0 */])
    //     0xbae730: ldr             x0, [fp, #0x20]
    //     0xbae734: ldur            w1, [x0, #0x17]
    //     0xbae738: add             x1, x1, HEAP, lsl #32
    //     0xbae73c: stur            x1, [fp, #-0x98]
    // 0xbae740: CheckStackOverflow
    //     0xbae740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbae744: cmp             SP, x16
    //     0xbae748: b.ls            #0xbaf230
    // 0xbae74c: r1 = 2
    //     0xbae74c: movz            x1, #0x2
    // 0xbae750: r0 = AllocateContext()
    //     0xbae750: bl              #0x1034920  ; AllocateContextStub
    // 0xbae754: mov             x3, x0
    // 0xbae758: ldur            x2, [fp, #-0x98]
    // 0xbae75c: stur            x3, [fp, #-0xa8]
    // 0xbae760: StoreField: r3->field_b = r2
    //     0xbae760: stur            w2, [x3, #0xb]
    // 0xbae764: LoadField: r0 = r2->field_f
    //     0xbae764: ldur            w0, [x2, #0xf]
    // 0xbae768: DecompressPointer r0
    //     0xbae768: add             x0, x0, HEAP, lsl #32
    // 0xbae76c: LoadField: r4 = r0->field_1f
    //     0xbae76c: ldur            w4, [x0, #0x1f]
    // 0xbae770: DecompressPointer r4
    //     0xbae770: add             x4, x4, HEAP, lsl #32
    // 0xbae774: LoadField: r0 = r4->field_b
    //     0xbae774: ldur            w0, [x4, #0xb]
    // 0xbae778: ldr             x1, [fp, #0x10]
    // 0xbae77c: r5 = LoadInt32Instr(r1)
    //     0xbae77c: sbfx            x5, x1, #1, #0x1f
    //     0xbae780: tbz             w1, #0, #0xbae788
    //     0xbae784: ldur            x5, [x1, #7]
    // 0xbae788: r1 = LoadInt32Instr(r0)
    //     0xbae788: sbfx            x1, x0, #1, #0x1f
    // 0xbae78c: mov             x0, x1
    // 0xbae790: mov             x1, x5
    // 0xbae794: cmp             x1, x0
    // 0xbae798: b.hs            #0xbaf238
    // 0xbae79c: LoadField: r0 = r4->field_f
    //     0xbae79c: ldur            w0, [x4, #0xf]
    // 0xbae7a0: DecompressPointer r0
    //     0xbae7a0: add             x0, x0, HEAP, lsl #32
    // 0xbae7a4: ArrayLoad: r4 = r0[r5]  ; Unknown_4
    //     0xbae7a4: add             x16, x0, x5, lsl #2
    //     0xbae7a8: ldur            w4, [x16, #0xf]
    // 0xbae7ac: DecompressPointer r4
    //     0xbae7ac: add             x4, x4, HEAP, lsl #32
    // 0xbae7b0: stur            x4, [fp, #-0xa0]
    // 0xbae7b4: StoreField: r3->field_f = r4
    //     0xbae7b4: stur            w4, [x3, #0xf]
    // 0xbae7b8: r0 = LoadClassIdInstr(r4)
    //     0xbae7b8: ldur            x0, [x4, #-1]
    //     0xbae7bc: ubfx            x0, x0, #0xc, #0x14
    // 0xbae7c0: mov             x1, x4
    // 0xbae7c4: r0 = GDT[cid_x0 + -0xffc]()
    //     0xbae7c4: sub             lr, x0, #0xffc
    //     0xbae7c8: ldr             lr, [x21, lr, lsl #3]
    //     0xbae7cc: blr             lr
    // 0xbae7d0: mov             x3, x0
    // 0xbae7d4: ldur            x2, [fp, #-0xa8]
    // 0xbae7d8: stur            x3, [fp, #-0xb0]
    // 0xbae7dc: StoreField: r2->field_13 = r0
    //     0xbae7dc: stur            w0, [x2, #0x13]
    //     0xbae7e0: ldurb           w16, [x2, #-1]
    //     0xbae7e4: ldurb           w17, [x0, #-1]
    //     0xbae7e8: and             x16, x17, x16, lsr #2
    //     0xbae7ec: tst             x16, HEAP, lsr #32
    //     0xbae7f0: b.eq            #0xbae7f8
    //     0xbae7f4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xbae7f8: ldur            x4, [fp, #-0xa0]
    // 0xbae7fc: r0 = LoadClassIdInstr(r4)
    //     0xbae7fc: ldur            x0, [x4, #-1]
    //     0xbae800: ubfx            x0, x0, #0xc, #0x14
    // 0xbae804: mov             x1, x4
    // 0xbae808: r0 = GDT[cid_x0 + 0x7e5]()
    //     0xbae808: add             lr, x0, #0x7e5
    //     0xbae80c: ldr             lr, [x21, lr, lsl #3]
    //     0xbae810: blr             lr
    // 0xbae814: r1 = LoadClassIdInstr(r0)
    //     0xbae814: ldur            x1, [x0, #-1]
    //     0xbae818: ubfx            x1, x1, #0xc, #0x14
    // 0xbae81c: mov             x16, x0
    // 0xbae820: mov             x0, x1
    // 0xbae824: mov             x1, x16
    // 0xbae828: r0 = GDT[cid_x0 + -0xe43]()
    //     0xbae828: sub             lr, x0, #0xe43
    //     0xbae82c: ldr             lr, [x21, lr, lsl #3]
    //     0xbae830: blr             lr
    // 0xbae834: LoadField: r1 = r0->field_b
    //     0xbae834: ldur            w1, [x0, #0xb]
    // 0xbae838: cbz             w1, #0xbae884
    // 0xbae83c: ldur            x2, [fp, #-0xa0]
    // 0xbae840: r0 = LoadClassIdInstr(r2)
    //     0xbae840: ldur            x0, [x2, #-1]
    //     0xbae844: ubfx            x0, x0, #0xc, #0x14
    // 0xbae848: mov             x1, x2
    // 0xbae84c: r0 = GDT[cid_x0 + 0x7e5]()
    //     0xbae84c: add             lr, x0, #0x7e5
    //     0xbae850: ldr             lr, [x21, lr, lsl #3]
    //     0xbae854: blr             lr
    // 0xbae858: r1 = LoadClassIdInstr(r0)
    //     0xbae858: ldur            x1, [x0, #-1]
    //     0xbae85c: ubfx            x1, x1, #0xc, #0x14
    // 0xbae860: mov             x16, x0
    // 0xbae864: mov             x0, x1
    // 0xbae868: mov             x1, x16
    // 0xbae86c: r0 = GDT[cid_x0 + -0xe43]()
    //     0xbae86c: sub             lr, x0, #0xe43
    //     0xbae870: ldr             lr, [x21, lr, lsl #3]
    //     0xbae874: blr             lr
    // 0xbae878: mov             x1, x0
    // 0xbae87c: r0 = last()
    //     0xbae87c: bl              #0x9e3840  ; [dart:core] _Array::last
    // 0xbae880: b               #0xbae888
    // 0xbae884: ldur            x0, [fp, #-0xb0]
    // 0xbae888: mov             x4, x0
    // 0xbae88c: r3 = Null
    //     0xbae88c: mov             x3, NULL
    // 0xbae890: r2 = Null
    //     0xbae890: mov             x2, NULL
    // 0xbae894: b               #0xbae960
    // 0xbae898: sub             SP, fp, #0x148
    // 0xbae89c: mov             x4, x0
    // 0xbae8a0: mov             x3, x1
    // 0xbae8a4: stur            x0, [fp, #-0xb8]
    // 0xbae8a8: stur            x1, [fp, #-0xc0]
    // 0xbae8ac: r2 = Null
    //     0xbae8ac: mov             x2, NULL
    // 0xbae8b0: r1 = Null
    //     0xbae8b0: mov             x1, NULL
    // 0xbae8b4: cmp             w0, NULL
    // 0xbae8b8: b.eq            #0xbae944
    // 0xbae8bc: branchIfSmi(r0, 0xbae944)
    //     0xbae8bc: tbz             w0, #0, #0xbae944
    // 0xbae8c0: r3 = LoadClassIdInstr(r0)
    //     0xbae8c0: ldur            x3, [x0, #-1]
    //     0xbae8c4: ubfx            x3, x3, #0xc, #0x14
    // 0xbae8c8: r4 = LoadClassIdInstr(r0)
    //     0xbae8c8: ldur            x4, [x0, #-1]
    //     0xbae8cc: ubfx            x4, x4, #0xc, #0x14
    // 0xbae8d0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xbae8d4: ldr             x3, [x3, #0x18]
    // 0xbae8d8: ldr             x3, [x3, x4, lsl #3]
    // 0xbae8dc: LoadField: r3 = r3->field_2b
    //     0xbae8dc: ldur            w3, [x3, #0x2b]
    // 0xbae8e0: DecompressPointer r3
    //     0xbae8e0: add             x3, x3, HEAP, lsl #32
    // 0xbae8e4: cmp             w3, NULL
    // 0xbae8e8: b.eq            #0xbae944
    // 0xbae8ec: LoadField: r3 = r3->field_f
    //     0xbae8ec: ldur            w3, [x3, #0xf]
    // 0xbae8f0: lsr             x3, x3, #3
    // 0xbae8f4: r17 = 7052
    //     0xbae8f4: movz            x17, #0x1b8c
    // 0xbae8f8: cmp             x3, x17
    // 0xbae8fc: b.eq            #0xbae94c
    // 0xbae900: r3 = SubtypeTestCache
    //     0xbae900: add             x3, PP, #0x55, lsl #12  ; [pp+0x55dd8] SubtypeTestCache
    //     0xbae904: ldr             x3, [x3, #0xdd8]
    // 0xbae908: r30 = Subtype1TestCacheStub
    //     0xbae908: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xbae90c: LoadField: r30 = r30->field_7
    //     0xbae90c: ldur            lr, [lr, #7]
    // 0xbae910: blr             lr
    // 0xbae914: cmp             w7, NULL
    // 0xbae918: b.eq            #0xbae924
    // 0xbae91c: tbnz            w7, #4, #0xbae944
    // 0xbae920: b               #0xbae94c
    // 0xbae924: r8 = Exception
    //     0xbae924: add             x8, PP, #0x55, lsl #12  ; [pp+0x55de0] Type: Exception
    //     0xbae928: ldr             x8, [x8, #0xde0]
    // 0xbae92c: r3 = SubtypeTestCache
    //     0xbae92c: add             x3, PP, #0x55, lsl #12  ; [pp+0x55de8] SubtypeTestCache
    //     0xbae930: ldr             x3, [x3, #0xde8]
    // 0xbae934: r30 = InstanceOfStub
    //     0xbae934: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xbae938: LoadField: r30 = r30->field_7
    //     0xbae938: ldur            lr, [lr, #7]
    // 0xbae93c: blr             lr
    // 0xbae940: b               #0xbae950
    // 0xbae944: r0 = false
    //     0xbae944: add             x0, NULL, #0x30  ; false
    // 0xbae948: b               #0xbae950
    // 0xbae94c: r0 = true
    //     0xbae94c: add             x0, NULL, #0x20  ; true
    // 0xbae950: tbnz            w0, #4, #0xbaf220
    // 0xbae954: ldur            x4, [fp, #-0xb0]
    // 0xbae958: ldur            x3, [fp, #-0xb8]
    // 0xbae95c: ldur            x2, [fp, #-0xc0]
    // 0xbae960: stur            x4, [fp, #-0xc8]
    // 0xbae964: stur            x3, [fp, #-0xd0]
    // 0xbae968: stur            x2, [fp, #-0xd8]
    // 0xbae96c: ldur            x5, [fp, #-0xa0]
    // 0xbae970: r0 = LoadClassIdInstr(r5)
    //     0xbae970: ldur            x0, [x5, #-1]
    //     0xbae974: ubfx            x0, x0, #0xc, #0x14
    // 0xbae978: mov             x1, x5
    // 0xbae97c: r0 = GDT[cid_x0 + -0xff8]()
    //     0xbae97c: sub             lr, x0, #0xff8
    //     0xbae980: ldr             lr, [x21, lr, lsl #3]
    //     0xbae984: blr             lr
    // 0xbae988: mov             x3, x0
    // 0xbae98c: b               #0xbae9b8
    // 0xbae990: sub             SP, fp, #0x148
    // 0xbae994: r2 = 60
    //     0xbae994: movz            x2, #0x3c
    // 0xbae998: branchIfSmi(r0, 0xbae9a4)
    //     0xbae998: tbz             w0, #0, #0xbae9a4
    // 0xbae99c: r2 = LoadClassIdInstr(r0)
    //     0xbae99c: ldur            x2, [x0, #-1]
    //     0xbae9a0: ubfx            x2, x2, #0xc, #0x14
    // 0xbae9a4: r17 = -6318
    //     0xbae9a4: movn            x17, #0x18ad
    // 0xbae9a8: add             x16, x2, x17
    // 0xbae9ac: cmp             x16, #3
    // 0xbae9b0: b.hi            #0xbaf218
    // 0xbae9b4: r3 = 0
    //     0xbae9b4: movz            x3, #0
    // 0xbae9b8: ldur            x0, [fp, #-0x98]
    // 0xbae9bc: stur            x3, [fp, #-0xe0]
    // 0xbae9c0: LoadField: r1 = r0->field_f
    //     0xbae9c0: ldur            w1, [x0, #0xf]
    // 0xbae9c4: DecompressPointer r1
    //     0xbae9c4: add             x1, x1, HEAP, lsl #32
    // 0xbae9c8: LoadField: r2 = r1->field_23
    //     0xbae9c8: ldur            w2, [x1, #0x23]
    // 0xbae9cc: DecompressPointer r2
    //     0xbae9cc: add             x2, x2, HEAP, lsl #32
    // 0xbae9d0: mov             x1, x2
    // 0xbae9d4: ldur            x2, [fp, #-0xb0]
    // 0xbae9d8: r0 = contains()
    //     0xbae9d8: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xbae9dc: mov             x3, x0
    // 0xbae9e0: ldur            x0, [fp, #-0x98]
    // 0xbae9e4: stur            x3, [fp, #-0xb0]
    // 0xbae9e8: LoadField: r1 = r0->field_f
    //     0xbae9e8: ldur            w1, [x0, #0xf]
    // 0xbae9ec: DecompressPointer r1
    //     0xbae9ec: add             x1, x1, HEAP, lsl #32
    // 0xbae9f0: LoadField: r2 = r1->field_1f
    //     0xbae9f0: ldur            w2, [x1, #0x1f]
    // 0xbae9f4: DecompressPointer r2
    //     0xbae9f4: add             x2, x2, HEAP, lsl #32
    // 0xbae9f8: LoadField: r1 = r2->field_b
    //     0xbae9f8: ldur            w1, [x2, #0xb]
    // 0xbae9fc: cbnz            w1, #0xbaea08
    // 0xbaea00: r2 = Null
    //     0xbaea00: mov             x2, NULL
    // 0xbaea04: b               #0xbaea20
    // 0xbaea08: ldur            x2, [fp, #-0xa8]
    // 0xbaea0c: r1 = Function '<anonymous closure>':.
    //     0xbaea0c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55df0] AnonymousClosure: (0xbafb98), in [package:roselink/logger/file_logger_page.dart] _FileLoggerPageState::_buildFileLoggerScaffold (0xba86a4)
    //     0xbaea10: ldr             x1, [x1, #0xdf0]
    // 0xbaea14: r0 = AllocateClosure()
    //     0xbaea14: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbaea18: mov             x2, x0
    // 0xbaea1c: ldur            x0, [fp, #-0x98]
    // 0xbaea20: ldr             x1, [fp, #0x18]
    // 0xbaea24: stur            x2, [fp, #-0xd0]
    // 0xbaea28: r0 = of()
    //     0xbaea28: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xbaea2c: LoadField: r1 = r0->field_63
    //     0xbaea2c: ldur            w1, [x0, #0x63]
    // 0xbaea30: DecompressPointer r1
    //     0xbaea30: add             x1, x1, HEAP, lsl #32
    // 0xbaea34: stur            x1, [fp, #-0xd8]
    // 0xbaea38: r0 = LoadStaticField(0x15e8)
    //     0xbaea38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbaea3c: ldr             x0, [x0, #0x2bd0]
    // 0xbaea40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbaea44: cmp             w0, w16
    // 0xbaea48: b.ne            #0xbaea58
    // 0xbaea4c: r2 = themes
    //     0xbaea4c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xbaea50: ldr             x2, [x2, #0x8c0]
    // 0xbaea54: r0 = InitLateStaticField()
    //     0xbaea54: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbaea58: r0 = LoadStaticField(0x150c)
    //     0xbaea58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbaea5c: ldr             x0, [x0, #0x2a18]
    // 0xbaea60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbaea64: cmp             w0, w16
    // 0xbaea68: b.ne            #0xbaea78
    // 0xbaea6c: r2 = adapt
    //     0xbaea6c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xbaea70: ldr             x2, [x2, #0x8d0]
    // 0xbaea74: r0 = InitLateStaticField()
    //     0xbaea74: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbaea78: mov             x1, x0
    // 0xbaea7c: d0 = 32.000000
    //     0xbaea7c: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xbaea80: ldr             d0, [x17, #0x8d8]
    // 0xbaea84: r0 = setRpx()
    //     0xbaea84: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbaea88: mov             v1.16b, v0.16b
    // 0xbaea8c: r17 = -288
    //     0xbaea8c: movn            x17, #0x11f
    // 0xbaea90: str             d1, [fp, x17]
    // 0xbaea94: r1 = LoadStaticField(0x150c)
    //     0xbaea94: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbaea98: ldr             x1, [x1, #0x2a18]
    // 0xbaea9c: d0 = 22.000000
    //     0xbaea9c: fmov            d0, #22.00000000
    // 0xbaeaa0: r0 = setRpx()
    //     0xbaeaa0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbaeaa4: r17 = -296
    //     0xbaeaa4: movn            x17, #0x127
    // 0xbaeaa8: str             d0, [fp, x17]
    // 0xbaeaac: r0 = EdgeInsets()
    //     0xbaeaac: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xbaeab0: r17 = -288
    //     0xbaeab0: movn            x17, #0x11f
    // 0xbaeab4: ldr             d0, [fp, x17]
    // 0xbaeab8: stur            x0, [fp, #-0xe8]
    // 0xbaeabc: StoreField: r0->field_7 = d0
    //     0xbaeabc: stur            d0, [x0, #7]
    // 0xbaeac0: r17 = -296
    //     0xbaeac0: movn            x17, #0x127
    // 0xbaeac4: ldr             d1, [fp, x17]
    // 0xbaeac8: StoreField: r0->field_f = d1
    //     0xbaeac8: stur            d1, [x0, #0xf]
    // 0xbaeacc: ArrayStore: r0[0] = d0  ; List_8
    //     0xbaeacc: stur            d0, [x0, #0x17]
    // 0xbaead0: StoreField: r0->field_1f = d1
    //     0xbaead0: stur            d1, [x0, #0x1f]
    // 0xbaead4: ldur            x2, [fp, #-0x98]
    // 0xbaead8: LoadField: r1 = r2->field_f
    //     0xbaead8: ldur            w1, [x2, #0xf]
    // 0xbaeadc: DecompressPointer r1
    //     0xbaeadc: add             x1, x1, HEAP, lsl #32
    // 0xbaeae0: LoadField: r3 = r1->field_27
    //     0xbaeae0: ldur            w3, [x1, #0x27]
    // 0xbaeae4: DecompressPointer r3
    //     0xbaeae4: add             x3, x3, HEAP, lsl #32
    // 0xbaeae8: tbnz            w3, #4, #0xbaeb5c
    // 0xbaeaec: ldur            x3, [fp, #-0xb0]
    // 0xbaeaf0: r1 = LoadStaticField(0x150c)
    //     0xbaeaf0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbaeaf4: ldr             x1, [x1, #0x2a18]
    //     0xbaeaf8: add             x17, PP, #0x12, lsl #12  ; [pp+0x12cf0] IMM: double(36) from 0x4042000000000000
    //     0xbaeafc: ldr             d0, [x17, #0xcf0]
    // 0xbaeb00: r0 = setRpx()
    //     0xbaeb00: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbaeb04: r17 = -288
    //     0xbaeb04: movn            x17, #0x11f
    // 0xbaeb08: str             d0, [fp, x17]
    // 0xbaeb0c: r0 = RCheckCircle()
    //     0xbaeb0c: bl              #0xbaf6e0  ; AllocateRCheckCircleStub -> RCheckCircle (size=0x18)
    // 0xbaeb10: mov             x1, x0
    // 0xbaeb14: ldur            x0, [fp, #-0xb0]
    // 0xbaeb18: StoreField: r1->field_b = r0
    //     0xbaeb18: stur            w0, [x1, #0xb]
    // 0xbaeb1c: r17 = -288
    //     0xbaeb1c: movn            x17, #0x11f
    // 0xbaeb20: ldr             d0, [fp, x17]
    // 0xbaeb24: r0 = inline_Allocate_Double()
    //     0xbaeb24: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xbaeb28: add             x0, x0, #0x10
    //     0xbaeb2c: cmp             x2, x0
    //     0xbaeb30: b.ls            #0xbaf23c
    //     0xbaeb34: str             x0, [THR, #0x60]  ; THR::top
    //     0xbaeb38: sub             x0, x0, #0xf
    //     0xbaeb3c: movz            x2, #0xe15c
    //     0xbaeb40: movk            x2, #0x3, lsl #16
    //     0xbaeb44: stur            x2, [x0, #-1]
    // 0xbaeb48: dmb             ishst
    // 0xbaeb4c: StoreField: r0->field_7 = d0
    //     0xbaeb4c: stur            d0, [x0, #7]
    // 0xbaeb50: StoreField: r1->field_13 = r0
    //     0xbaeb50: stur            w0, [x1, #0x13]
    // 0xbaeb54: mov             x3, x1
    // 0xbaeb58: b               #0xbaebe4
    // 0xbaeb5c: mov             x0, x2
    // 0xbaeb60: r1 = LoadStaticField(0x150c)
    //     0xbaeb60: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbaeb64: ldr             x1, [x1, #0x2a18]
    //     0xbaeb68: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xbaeb6c: ldr             d0, [x17, #0x200]
    // 0xbaeb70: r0 = setRpx()
    //     0xbaeb70: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbaeb74: ldur            x0, [fp, #-0x98]
    // 0xbaeb78: r17 = -288
    //     0xbaeb78: movn            x17, #0x11f
    // 0xbaeb7c: str             d0, [fp, x17]
    // 0xbaeb80: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbaeb80: ldur            w1, [x0, #0x17]
    // 0xbaeb84: DecompressPointer r1
    //     0xbaeb84: add             x1, x1, HEAP, lsl #32
    // 0xbaeb88: stur            x1, [fp, #-0xb0]
    // 0xbaeb8c: r0 = Icon()
    //     0xbaeb8c: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xbaeb90: mov             x1, x0
    // 0xbaeb94: r0 = Instance_IconData
    //     0xbaeb94: add             x0, PP, #0x55, lsl #12  ; [pp+0x55df8] Obj!IconData@e836c1
    //     0xbaeb98: ldr             x0, [x0, #0xdf8]
    // 0xbaeb9c: StoreField: r1->field_b = r0
    //     0xbaeb9c: stur            w0, [x1, #0xb]
    // 0xbaeba0: r17 = -288
    //     0xbaeba0: movn            x17, #0x11f
    // 0xbaeba4: ldr             d0, [fp, x17]
    // 0xbaeba8: r0 = inline_Allocate_Double()
    //     0xbaeba8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xbaebac: add             x0, x0, #0x10
    //     0xbaebb0: cmp             x2, x0
    //     0xbaebb4: b.ls            #0xbaf254
    //     0xbaebb8: str             x0, [THR, #0x60]  ; THR::top
    //     0xbaebbc: sub             x0, x0, #0xf
    //     0xbaebc0: movz            x2, #0xe15c
    //     0xbaebc4: movk            x2, #0x3, lsl #16
    //     0xbaebc8: stur            x2, [x0, #-1]
    // 0xbaebcc: dmb             ishst
    // 0xbaebd0: StoreField: r0->field_7 = d0
    //     0xbaebd0: stur            d0, [x0, #7]
    // 0xbaebd4: StoreField: r1->field_f = r0
    //     0xbaebd4: stur            w0, [x1, #0xf]
    // 0xbaebd8: ldur            x0, [fp, #-0xb0]
    // 0xbaebdc: StoreField: r1->field_23 = r0
    //     0xbaebdc: stur            w0, [x1, #0x23]
    // 0xbaebe0: mov             x3, x1
    // 0xbaebe4: ldur            x0, [fp, #-0x98]
    // 0xbaebe8: ldur            x2, [fp, #-0xc8]
    // 0xbaebec: stur            x3, [fp, #-0xb0]
    // 0xbaebf0: r1 = LoadStaticField(0x150c)
    //     0xbaebf0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbaebf4: ldr             x1, [x1, #0x2a18]
    // 0xbaebf8: d0 = 20.000000
    //     0xbaebf8: fmov            d0, #20.00000000
    // 0xbaebfc: r0 = setRpx()
    //     0xbaebfc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbaec00: r0 = inline_Allocate_Double()
    //     0xbaec00: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xbaec04: add             x0, x0, #0x10
    //     0xbaec08: cmp             x1, x0
    //     0xbaec0c: b.ls            #0xbaf26c
    //     0xbaec10: str             x0, [THR, #0x60]  ; THR::top
    //     0xbaec14: sub             x0, x0, #0xf
    //     0xbaec18: movz            x1, #0xe15c
    //     0xbaec1c: movk            x1, #0x3, lsl #16
    //     0xbaec20: stur            x1, [x0, #-1]
    // 0xbaec24: dmb             ishst
    // 0xbaec28: StoreField: r0->field_7 = d0
    //     0xbaec28: stur            d0, [x0, #7]
    // 0xbaec2c: stur            x0, [fp, #-0xf0]
    // 0xbaec30: r0 = SizedBox()
    //     0xbaec30: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xbaec34: mov             x2, x0
    // 0xbaec38: ldur            x0, [fp, #-0xf0]
    // 0xbaec3c: stur            x2, [fp, #-0xf8]
    // 0xbaec40: StoreField: r2->field_f = r0
    //     0xbaec40: stur            w0, [x2, #0xf]
    // 0xbaec44: ldur            x0, [fp, #-0x98]
    // 0xbaec48: LoadField: r3 = r0->field_13
    //     0xbaec48: ldur            w3, [x0, #0x13]
    // 0xbaec4c: DecompressPointer r3
    //     0xbaec4c: add             x3, x3, HEAP, lsl #32
    // 0xbaec50: stur            x3, [fp, #-0xf0]
    // 0xbaec54: r1 = LoadStaticField(0x150c)
    //     0xbaec54: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbaec58: ldr             x1, [x1, #0x2a18]
    //     0xbaec5c: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xbaec60: ldr             d0, [x17, #0x8d8]
    // 0xbaec64: r0 = setSp()
    //     0xbaec64: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xbaec68: r17 = -288
    //     0xbaec68: movn            x17, #0x11f
    // 0xbaec6c: str             d0, [fp, x17]
    // 0xbaec70: r0 = TextStyle()
    //     0xbaec70: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xbaec74: mov             x1, x0
    // 0xbaec78: r0 = true
    //     0xbaec78: add             x0, NULL, #0x20  ; true
    // 0xbaec7c: stur            x1, [fp, #-0x100]
    // 0xbaec80: StoreField: r1->field_7 = r0
    //     0xbaec80: stur            w0, [x1, #7]
    // 0xbaec84: ldur            x2, [fp, #-0xf0]
    // 0xbaec88: StoreField: r1->field_b = r2
    //     0xbaec88: stur            w2, [x1, #0xb]
    // 0xbaec8c: r17 = -288
    //     0xbaec8c: movn            x17, #0x11f
    // 0xbaec90: ldr             d0, [fp, x17]
    // 0xbaec94: r3 = inline_Allocate_Double()
    //     0xbaec94: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xbaec98: add             x3, x3, #0x10
    //     0xbaec9c: cmp             x4, x3
    //     0xbaeca0: b.ls            #0xbaf27c
    //     0xbaeca4: str             x3, [THR, #0x60]  ; THR::top
    //     0xbaeca8: sub             x3, x3, #0xf
    //     0xbaecac: movz            x4, #0xe15c
    //     0xbaecb0: movk            x4, #0x3, lsl #16
    //     0xbaecb4: stur            x4, [x3, #-1]
    // 0xbaecb8: dmb             ishst
    // 0xbaecbc: StoreField: r3->field_7 = d0
    //     0xbaecbc: stur            d0, [x3, #7]
    // 0xbaecc0: StoreField: r1->field_1f = r3
    //     0xbaecc0: stur            w3, [x1, #0x1f]
    // 0xbaecc4: r0 = Text()
    //     0xbaecc4: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xbaecc8: mov             x2, x0
    // 0xbaeccc: ldur            x0, [fp, #-0xc8]
    // 0xbaecd0: r17 = -264
    //     0xbaecd0: movn            x17, #0x107
    // 0xbaecd4: str             x2, [fp, x17]
    // 0xbaecd8: StoreField: r2->field_b = r0
    //     0xbaecd8: stur            w0, [x2, #0xb]
    // 0xbaecdc: ldur            x0, [fp, #-0x100]
    // 0xbaece0: StoreField: r2->field_13 = r0
    //     0xbaece0: stur            w0, [x2, #0x13]
    // 0xbaece4: r0 = Instance_TextOverflow
    //     0xbaece4: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xbaece8: ldr             x0, [x0, #0x158]
    // 0xbaecec: StoreField: r2->field_2b = r0
    //     0xbaecec: stur            w0, [x2, #0x2b]
    // 0xbaecf0: r0 = 2
    //     0xbaecf0: movz            x0, #0x2
    // 0xbaecf4: StoreField: r2->field_37 = r0
    //     0xbaecf4: stur            w0, [x2, #0x37]
    // 0xbaecf8: r1 = LoadStaticField(0x150c)
    //     0xbaecf8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbaecfc: ldr             x1, [x1, #0x2a18]
    // 0xbaed00: d0 = 6.000000
    //     0xbaed00: fmov            d0, #6.00000000
    // 0xbaed04: r0 = setRpx()
    //     0xbaed04: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbaed08: r0 = inline_Allocate_Double()
    //     0xbaed08: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xbaed0c: add             x0, x0, #0x10
    //     0xbaed10: cmp             x1, x0
    //     0xbaed14: b.ls            #0xbaf2a0
    //     0xbaed18: str             x0, [THR, #0x60]  ; THR::top
    //     0xbaed1c: sub             x0, x0, #0xf
    //     0xbaed20: movz            x1, #0xe15c
    //     0xbaed24: movk            x1, #0x3, lsl #16
    //     0xbaed28: stur            x1, [x0, #-1]
    // 0xbaed2c: dmb             ishst
    // 0xbaed30: StoreField: r0->field_7 = d0
    //     0xbaed30: stur            d0, [x0, #7]
    // 0xbaed34: stur            x0, [fp, #-0xc8]
    // 0xbaed38: r0 = SizedBox()
    //     0xbaed38: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xbaed3c: mov             x2, x0
    // 0xbaed40: ldur            x0, [fp, #-0xc8]
    // 0xbaed44: stur            x2, [fp, #-0x100]
    // 0xbaed48: StoreField: r2->field_13 = r0
    //     0xbaed48: stur            w0, [x2, #0x13]
    // 0xbaed4c: ldur            x1, [fp, #-0xe0]
    // 0xbaed50: r0 = _formatBytes()
    //     0xbaed50: bl              #0xbaa49c  ; [package:roselink/logger/file_logger_page.dart] ::_formatBytes
    // 0xbaed54: r1 = Null
    //     0xbaed54: mov             x1, NULL
    // 0xbaed58: r2 = 6
    //     0xbaed58: movz            x2, #0x6
    // 0xbaed5c: stur            x0, [fp, #-0xc8]
    // 0xbaed60: r0 = AllocateArray()
    //     0xbaed60: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbaed64: mov             x2, x0
    // 0xbaed68: ldur            x0, [fp, #-0xc8]
    // 0xbaed6c: r17 = -272
    //     0xbaed6c: movn            x17, #0x10f
    // 0xbaed70: str             x2, [fp, x17]
    // 0xbaed74: StoreField: r2->field_f = r0
    //     0xbaed74: stur            w0, [x2, #0xf]
    // 0xbaed78: r16 = "  /  "
    //     0xbaed78: add             x16, PP, #0x55, lsl #12  ; [pp+0x55e00] "  /  "
    //     0xbaed7c: ldr             x16, [x16, #0xe00]
    // 0xbaed80: StoreField: r2->field_13 = r16
    //     0xbaed80: stur            w16, [x2, #0x13]
    // 0xbaed84: ldur            x1, [fp, #-0xa0]
    // 0xbaed88: r0 = _formatFileTime()
    //     0xbaed88: bl              #0xbaf300  ; [package:roselink/logger/file_logger_page.dart] ::_formatFileTime
    // 0xbaed8c: r17 = -272
    //     0xbaed8c: movn            x17, #0x10f
    // 0xbaed90: ldr             x1, [fp, x17]
    // 0xbaed94: ArrayStore: r1[2] = r0  ; List_4
    //     0xbaed94: add             x25, x1, #0x17
    //     0xbaed98: str             w0, [x25]
    //     0xbaed9c: tbz             w0, #0, #0xbaedb8
    //     0xbaeda0: ldurb           w16, [x1, #-1]
    //     0xbaeda4: ldurb           w17, [x0, #-1]
    //     0xbaeda8: and             x16, x17, x16, lsr #2
    //     0xbaedac: tst             x16, HEAP, lsr #32
    //     0xbaedb0: b.eq            #0xbaedb8
    //     0xbaedb4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbaedb8: r17 = -272
    //     0xbaedb8: movn            x17, #0x10f
    // 0xbaedbc: ldr             x16, [fp, x17]
    // 0xbaedc0: str             x16, [SP]
    // 0xbaedc4: r0 = _interpolate()
    //     0xbaedc4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbaedc8: mov             x2, x0
    // 0xbaedcc: ldur            x0, [fp, #-0x98]
    // 0xbaedd0: stur            x2, [fp, #-0xc8]
    // 0xbaedd4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xbaedd4: ldur            w3, [x0, #0x17]
    // 0xbaedd8: DecompressPointer r3
    //     0xbaedd8: add             x3, x3, HEAP, lsl #32
    // 0xbaeddc: stur            x3, [fp, #-0xa0]
    // 0xbaede0: r1 = LoadStaticField(0x150c)
    //     0xbaede0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbaede4: ldr             x1, [x1, #0x2a18]
    // 0xbaede8: d0 = 28.000000
    //     0xbaede8: fmov            d0, #28.00000000
    // 0xbaedec: r0 = setSp()
    //     0xbaedec: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xbaedf0: r17 = -288
    //     0xbaedf0: movn            x17, #0x11f
    // 0xbaedf4: str             d0, [fp, x17]
    // 0xbaedf8: r0 = TextStyle()
    //     0xbaedf8: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xbaedfc: mov             x1, x0
    // 0xbaee00: r0 = true
    //     0xbaee00: add             x0, NULL, #0x20  ; true
    // 0xbaee04: r17 = -272
    //     0xbaee04: movn            x17, #0x10f
    // 0xbaee08: str             x1, [fp, x17]
    // 0xbaee0c: StoreField: r1->field_7 = r0
    //     0xbaee0c: stur            w0, [x1, #7]
    // 0xbaee10: ldur            x0, [fp, #-0xa0]
    // 0xbaee14: StoreField: r1->field_b = r0
    //     0xbaee14: stur            w0, [x1, #0xb]
    // 0xbaee18: r17 = -288
    //     0xbaee18: movn            x17, #0x11f
    // 0xbaee1c: ldr             d0, [fp, x17]
    // 0xbaee20: r2 = inline_Allocate_Double()
    //     0xbaee20: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xbaee24: add             x2, x2, #0x10
    //     0xbaee28: cmp             x3, x2
    //     0xbaee2c: b.ls            #0xbaf2b0
    //     0xbaee30: str             x2, [THR, #0x60]  ; THR::top
    //     0xbaee34: sub             x2, x2, #0xf
    //     0xbaee38: movz            x3, #0xe15c
    //     0xbaee3c: movk            x3, #0x3, lsl #16
    //     0xbaee40: stur            x3, [x2, #-1]
    // 0xbaee44: dmb             ishst
    // 0xbaee48: StoreField: r2->field_7 = d0
    //     0xbaee48: stur            d0, [x2, #7]
    // 0xbaee4c: StoreField: r1->field_1f = r2
    //     0xbaee4c: stur            w2, [x1, #0x1f]
    // 0xbaee50: r0 = Text()
    //     0xbaee50: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xbaee54: mov             x3, x0
    // 0xbaee58: ldur            x0, [fp, #-0xc8]
    // 0xbaee5c: r17 = -280
    //     0xbaee5c: movn            x17, #0x117
    // 0xbaee60: str             x3, [fp, x17]
    // 0xbaee64: StoreField: r3->field_b = r0
    //     0xbaee64: stur            w0, [x3, #0xb]
    // 0xbaee68: r17 = -272
    //     0xbaee68: movn            x17, #0x10f
    // 0xbaee6c: ldr             x0, [fp, x17]
    // 0xbaee70: StoreField: r3->field_13 = r0
    //     0xbaee70: stur            w0, [x3, #0x13]
    // 0xbaee74: r1 = Null
    //     0xbaee74: mov             x1, NULL
    // 0xbaee78: r2 = 6
    //     0xbaee78: movz            x2, #0x6
    // 0xbaee7c: r0 = AllocateArray()
    //     0xbaee7c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbaee80: mov             x2, x0
    // 0xbaee84: r17 = -264
    //     0xbaee84: movn            x17, #0x107
    // 0xbaee88: ldr             x0, [fp, x17]
    // 0xbaee8c: stur            x2, [fp, #-0xc8]
    // 0xbaee90: StoreField: r2->field_f = r0
    //     0xbaee90: stur            w0, [x2, #0xf]
    // 0xbaee94: ldur            x0, [fp, #-0x100]
    // 0xbaee98: StoreField: r2->field_13 = r0
    //     0xbaee98: stur            w0, [x2, #0x13]
    // 0xbaee9c: r17 = -280
    //     0xbaee9c: movn            x17, #0x117
    // 0xbaeea0: ldr             x0, [fp, x17]
    // 0xbaeea4: ArrayStore: r2[0] = r0  ; List_4
    //     0xbaeea4: stur            w0, [x2, #0x17]
    // 0xbaeea8: r1 = <Widget>
    //     0xbaeea8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbaeeac: r0 = AllocateGrowableArray()
    //     0xbaeeac: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbaeeb0: mov             x1, x0
    // 0xbaeeb4: ldur            x0, [fp, #-0xc8]
    // 0xbaeeb8: stur            x1, [fp, #-0x100]
    // 0xbaeebc: StoreField: r1->field_f = r0
    //     0xbaeebc: stur            w0, [x1, #0xf]
    // 0xbaeec0: r2 = 6
    //     0xbaeec0: movz            x2, #0x6
    // 0xbaeec4: StoreField: r1->field_b = r2
    //     0xbaeec4: stur            w2, [x1, #0xb]
    // 0xbaeec8: r0 = Column()
    //     0xbaeec8: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xbaeecc: mov             x2, x0
    // 0xbaeed0: r0 = Instance_Axis
    //     0xbaeed0: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xbaeed4: stur            x2, [fp, #-0xc8]
    // 0xbaeed8: StoreField: r2->field_f = r0
    //     0xbaeed8: stur            w0, [x2, #0xf]
    // 0xbaeedc: r0 = Instance_MainAxisAlignment
    //     0xbaeedc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xbaeee0: ldr             x0, [x0, #0xa90]
    // 0xbaeee4: StoreField: r2->field_13 = r0
    //     0xbaeee4: stur            w0, [x2, #0x13]
    // 0xbaeee8: r3 = Instance_MainAxisSize
    //     0xbaeee8: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xbaeeec: ldr             x3, [x3, #0xa98]
    // 0xbaeef0: ArrayStore: r2[0] = r3  ; List_4
    //     0xbaeef0: stur            w3, [x2, #0x17]
    // 0xbaeef4: r1 = Instance_CrossAxisAlignment
    //     0xbaeef4: add             x1, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xbaeef8: ldr             x1, [x1]
    // 0xbaeefc: StoreField: r2->field_1b = r1
    //     0xbaeefc: stur            w1, [x2, #0x1b]
    // 0xbaef00: r4 = Instance_VerticalDirection
    //     0xbaef00: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xbaef04: ldr             x4, [x4, #0xaa8]
    // 0xbaef08: StoreField: r2->field_23 = r4
    //     0xbaef08: stur            w4, [x2, #0x23]
    // 0xbaef0c: r5 = Instance_Clip
    //     0xbaef0c: add             x5, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xbaef10: ldr             x5, [x5, #0x270]
    // 0xbaef14: StoreField: r2->field_2b = r5
    //     0xbaef14: stur            w5, [x2, #0x2b]
    // 0xbaef18: StoreField: r2->field_2f = rZR
    //     0xbaef18: stur            xzr, [x2, #0x2f]
    // 0xbaef1c: ldur            x1, [fp, #-0x100]
    // 0xbaef20: StoreField: r2->field_b = r1
    //     0xbaef20: stur            w1, [x2, #0xb]
    // 0xbaef24: r1 = <FlexParentData>
    //     0xbaef24: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xbaef28: ldr             x1, [x1, #0xa78]
    // 0xbaef2c: r0 = Expanded()
    //     0xbaef2c: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xbaef30: mov             x3, x0
    // 0xbaef34: r0 = 1
    //     0xbaef34: movz            x0, #0x1
    // 0xbaef38: stur            x3, [fp, #-0x100]
    // 0xbaef3c: StoreField: r3->field_13 = r0
    //     0xbaef3c: stur            x0, [x3, #0x13]
    // 0xbaef40: r0 = Instance_FlexFit
    //     0xbaef40: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xbaef44: ldr             x0, [x0, #0xa80]
    // 0xbaef48: StoreField: r3->field_1b = r0
    //     0xbaef48: stur            w0, [x3, #0x1b]
    // 0xbaef4c: ldur            x0, [fp, #-0xc8]
    // 0xbaef50: StoreField: r3->field_b = r0
    //     0xbaef50: stur            w0, [x3, #0xb]
    // 0xbaef54: r1 = Null
    //     0xbaef54: mov             x1, NULL
    // 0xbaef58: r2 = 6
    //     0xbaef58: movz            x2, #0x6
    // 0xbaef5c: r0 = AllocateArray()
    //     0xbaef5c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbaef60: mov             x2, x0
    // 0xbaef64: ldur            x0, [fp, #-0xb0]
    // 0xbaef68: stur            x2, [fp, #-0xc8]
    // 0xbaef6c: StoreField: r2->field_f = r0
    //     0xbaef6c: stur            w0, [x2, #0xf]
    // 0xbaef70: ldur            x0, [fp, #-0xf8]
    // 0xbaef74: StoreField: r2->field_13 = r0
    //     0xbaef74: stur            w0, [x2, #0x13]
    // 0xbaef78: ldur            x0, [fp, #-0x100]
    // 0xbaef7c: ArrayStore: r2[0] = r0  ; List_4
    //     0xbaef7c: stur            w0, [x2, #0x17]
    // 0xbaef80: r1 = <Widget>
    //     0xbaef80: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbaef84: r0 = AllocateGrowableArray()
    //     0xbaef84: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbaef88: mov             x2, x0
    // 0xbaef8c: ldur            x0, [fp, #-0xc8]
    // 0xbaef90: stur            x2, [fp, #-0xb0]
    // 0xbaef94: StoreField: r2->field_f = r0
    //     0xbaef94: stur            w0, [x2, #0xf]
    // 0xbaef98: r0 = 6
    //     0xbaef98: movz            x0, #0x6
    // 0xbaef9c: StoreField: r2->field_b = r0
    //     0xbaef9c: stur            w0, [x2, #0xb]
    // 0xbaefa0: ldur            x0, [fp, #-0x98]
    // 0xbaefa4: LoadField: r1 = r0->field_f
    //     0xbaefa4: ldur            w1, [x0, #0xf]
    // 0xbaefa8: DecompressPointer r1
    //     0xbaefa8: add             x1, x1, HEAP, lsl #32
    // 0xbaefac: LoadField: r0 = r1->field_27
    //     0xbaefac: ldur            w0, [x1, #0x27]
    // 0xbaefb0: DecompressPointer r0
    //     0xbaefb0: add             x0, x0, HEAP, lsl #32
    // 0xbaefb4: tbz             w0, #4, #0xbaf13c
    // 0xbaefb8: ldur            x3, [fp, #-0xf0]
    // 0xbaefbc: ldur            x0, [fp, #-0xa0]
    // 0xbaefc0: r1 = LoadStaticField(0x150c)
    //     0xbaefc0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbaefc4: ldr             x1, [x1, #0x2a18]
    //     0xbaefc8: add             x17, PP, #0x26, lsl #12  ; [pp+0x26fd0] IMM: double(64) from 0x4050000000000000
    //     0xbaefcc: ldr             d0, [x17, #0xfd0]
    // 0xbaefd0: r0 = setRpx()
    //     0xbaefd0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbaefd4: r1 = "share"
    //     0xbaefd4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d220] "share"
    //     0xbaefd8: ldr             x1, [x1, #0x220]
    // 0xbaefdc: r17 = -288
    //     0xbaefdc: movn            x17, #0x11f
    // 0xbaefe0: str             d0, [fp, x17]
    // 0xbaefe4: r0 = Trans.tr()
    //     0xbaefe4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbaefe8: stur            x0, [fp, #-0x98]
    // 0xbaefec: r1 = LoadStaticField(0x150c)
    //     0xbaefec: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbaeff0: ldr             x1, [x1, #0x2a18]
    //     0xbaeff4: add             x17, PP, #0x23, lsl #12  ; [pp+0x23690] IMM: double(38) from 0x4043000000000000
    //     0xbaeff8: ldr             d0, [x17, #0x690]
    // 0xbaeffc: r0 = setRpx()
    //     0xbaeffc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbaf000: r17 = -296
    //     0xbaf000: movn            x17, #0x127
    // 0xbaf004: str             d0, [fp, x17]
    // 0xbaf008: r0 = Icon()
    //     0xbaf008: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xbaf00c: mov             x1, x0
    // 0xbaf010: r0 = Instance_IconData
    //     0xbaf010: add             x0, PP, #0x55, lsl #12  ; [pp+0x55e08] Obj!IconData@e836a1
    //     0xbaf014: ldr             x0, [x0, #0xe08]
    // 0xbaf018: stur            x1, [fp, #-0xc8]
    // 0xbaf01c: StoreField: r1->field_b = r0
    //     0xbaf01c: stur            w0, [x1, #0xb]
    // 0xbaf020: r17 = -296
    //     0xbaf020: movn            x17, #0x127
    // 0xbaf024: ldr             d0, [fp, x17]
    // 0xbaf028: r0 = inline_Allocate_Double()
    //     0xbaf028: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xbaf02c: add             x0, x0, #0x10
    //     0xbaf030: cmp             x2, x0
    //     0xbaf034: b.ls            #0xbaf2cc
    //     0xbaf038: str             x0, [THR, #0x60]  ; THR::top
    //     0xbaf03c: sub             x0, x0, #0xf
    //     0xbaf040: movz            x2, #0xe15c
    //     0xbaf044: movk            x2, #0x3, lsl #16
    //     0xbaf048: stur            x2, [x0, #-1]
    // 0xbaf04c: dmb             ishst
    // 0xbaf050: StoreField: r0->field_7 = d0
    //     0xbaf050: stur            d0, [x0, #7]
    // 0xbaf054: StoreField: r1->field_f = r0
    //     0xbaf054: stur            w0, [x1, #0xf]
    // 0xbaf058: ldur            x0, [fp, #-0xf0]
    // 0xbaf05c: StoreField: r1->field_23 = r0
    //     0xbaf05c: stur            w0, [x1, #0x23]
    // 0xbaf060: r0 = RButtonIcon()
    //     0xbaf060: bl              #0xb32f30  ; AllocateRButtonIconStub -> RButtonIcon (size=0x1c)
    // 0xbaf064: mov             x3, x0
    // 0xbaf068: ldur            x0, [fp, #-0xc8]
    // 0xbaf06c: stur            x3, [fp, #-0xf0]
    // 0xbaf070: StoreField: r3->field_b = r0
    //     0xbaf070: stur            w0, [x3, #0xb]
    // 0xbaf074: ldur            x2, [fp, #-0xa8]
    // 0xbaf078: r1 = Function '<anonymous closure>':.
    //     0xbaf078: add             x1, PP, #0x55, lsl #12  ; [pp+0x55e10] AnonymousClosure: (0xbaf96c), in [package:roselink/logger/file_logger_page.dart] _FileLoggerPageState::_buildFileLoggerScaffold (0xba86a4)
    //     0xbaf07c: ldr             x1, [x1, #0xe10]
    // 0xbaf080: r0 = AllocateClosure()
    //     0xbaf080: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbaf084: mov             x1, x0
    // 0xbaf088: ldur            x0, [fp, #-0xf0]
    // 0xbaf08c: StoreField: r0->field_f = r1
    //     0xbaf08c: stur            w1, [x0, #0xf]
    // 0xbaf090: ldur            x1, [fp, #-0x98]
    // 0xbaf094: StoreField: r0->field_13 = r1
    //     0xbaf094: stur            w1, [x0, #0x13]
    // 0xbaf098: r17 = -288
    //     0xbaf098: movn            x17, #0x11f
    // 0xbaf09c: ldr             d0, [fp, x17]
    // 0xbaf0a0: r1 = inline_Allocate_Double()
    //     0xbaf0a0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xbaf0a4: add             x1, x1, #0x10
    //     0xbaf0a8: cmp             x2, x1
    //     0xbaf0ac: b.ls            #0xbaf2e4
    //     0xbaf0b0: str             x1, [THR, #0x60]  ; THR::top
    //     0xbaf0b4: sub             x1, x1, #0xf
    //     0xbaf0b8: movz            x2, #0xe15c
    //     0xbaf0bc: movk            x2, #0x3, lsl #16
    //     0xbaf0c0: stur            x2, [x1, #-1]
    // 0xbaf0c4: dmb             ishst
    // 0xbaf0c8: StoreField: r1->field_7 = d0
    //     0xbaf0c8: stur            d0, [x1, #7]
    // 0xbaf0cc: ArrayStore: r0[0] = r1  ; List_4
    //     0xbaf0cc: stur            w1, [x0, #0x17]
    // 0xbaf0d0: r0 = Icon()
    //     0xbaf0d0: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xbaf0d4: mov             x3, x0
    // 0xbaf0d8: r0 = Instance_IconData
    //     0xbaf0d8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a030] Obj!IconData@e833c1
    //     0xbaf0dc: ldr             x0, [x0, #0x30]
    // 0xbaf0e0: stur            x3, [fp, #-0x98]
    // 0xbaf0e4: StoreField: r3->field_b = r0
    //     0xbaf0e4: stur            w0, [x3, #0xb]
    // 0xbaf0e8: ldur            x0, [fp, #-0xa0]
    // 0xbaf0ec: StoreField: r3->field_23 = r0
    //     0xbaf0ec: stur            w0, [x3, #0x23]
    // 0xbaf0f0: r1 = Null
    //     0xbaf0f0: mov             x1, NULL
    // 0xbaf0f4: r2 = 4
    //     0xbaf0f4: movz            x2, #0x4
    // 0xbaf0f8: r0 = AllocateArray()
    //     0xbaf0f8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbaf0fc: mov             x2, x0
    // 0xbaf100: ldur            x0, [fp, #-0xf0]
    // 0xbaf104: stur            x2, [fp, #-0xa0]
    // 0xbaf108: StoreField: r2->field_f = r0
    //     0xbaf108: stur            w0, [x2, #0xf]
    // 0xbaf10c: ldur            x0, [fp, #-0x98]
    // 0xbaf110: StoreField: r2->field_13 = r0
    //     0xbaf110: stur            w0, [x2, #0x13]
    // 0xbaf114: r1 = <Widget>
    //     0xbaf114: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbaf118: r0 = AllocateGrowableArray()
    //     0xbaf118: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbaf11c: mov             x1, x0
    // 0xbaf120: ldur            x0, [fp, #-0xa0]
    // 0xbaf124: StoreField: r1->field_f = r0
    //     0xbaf124: stur            w0, [x1, #0xf]
    // 0xbaf128: r0 = 4
    //     0xbaf128: movz            x0, #0x4
    // 0xbaf12c: StoreField: r1->field_b = r0
    //     0xbaf12c: stur            w0, [x1, #0xb]
    // 0xbaf130: mov             x2, x1
    // 0xbaf134: ldur            x1, [fp, #-0xb0]
    // 0xbaf138: r0 = addAll()
    //     0xbaf138: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xbaf13c: ldur            x0, [fp, #-0xb0]
    // 0xbaf140: r0 = Row()
    //     0xbaf140: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xbaf144: mov             x1, x0
    // 0xbaf148: r0 = Instance_Axis
    //     0xbaf148: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xbaf14c: stur            x1, [fp, #-0x98]
    // 0xbaf150: StoreField: r1->field_f = r0
    //     0xbaf150: stur            w0, [x1, #0xf]
    // 0xbaf154: r0 = Instance_MainAxisAlignment
    //     0xbaf154: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xbaf158: ldr             x0, [x0, #0xa90]
    // 0xbaf15c: StoreField: r1->field_13 = r0
    //     0xbaf15c: stur            w0, [x1, #0x13]
    // 0xbaf160: r0 = Instance_MainAxisSize
    //     0xbaf160: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xbaf164: ldr             x0, [x0, #0xa98]
    // 0xbaf168: ArrayStore: r1[0] = r0  ; List_4
    //     0xbaf168: stur            w0, [x1, #0x17]
    // 0xbaf16c: r0 = Instance_CrossAxisAlignment
    //     0xbaf16c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xbaf170: ldr             x0, [x0, #0xaa0]
    // 0xbaf174: StoreField: r1->field_1b = r0
    //     0xbaf174: stur            w0, [x1, #0x1b]
    // 0xbaf178: r0 = Instance_VerticalDirection
    //     0xbaf178: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xbaf17c: ldr             x0, [x0, #0xaa8]
    // 0xbaf180: StoreField: r1->field_23 = r0
    //     0xbaf180: stur            w0, [x1, #0x23]
    // 0xbaf184: r0 = Instance_Clip
    //     0xbaf184: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xbaf188: ldr             x0, [x0, #0x270]
    // 0xbaf18c: StoreField: r1->field_2b = r0
    //     0xbaf18c: stur            w0, [x1, #0x2b]
    // 0xbaf190: StoreField: r1->field_2f = rZR
    //     0xbaf190: stur            xzr, [x1, #0x2f]
    // 0xbaf194: ldur            x0, [fp, #-0xb0]
    // 0xbaf198: StoreField: r1->field_b = r0
    //     0xbaf198: stur            w0, [x1, #0xb]
    // 0xbaf19c: r0 = Container()
    //     0xbaf19c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xbaf1a0: stur            x0, [fp, #-0xa0]
    // 0xbaf1a4: ldur            x16, [fp, #-0xd8]
    // 0xbaf1a8: ldur            lr, [fp, #-0xe8]
    // 0xbaf1ac: stp             lr, x16, [SP, #8]
    // 0xbaf1b0: ldur            x16, [fp, #-0x98]
    // 0xbaf1b4: str             x16, [SP]
    // 0xbaf1b8: mov             x1, x0
    // 0xbaf1bc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, padding, 0x2, null]
    //     0xbaf1bc: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d88] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "padding", 0x2, Null]
    //     0xbaf1c0: ldr             x4, [x4, #0xd88]
    // 0xbaf1c4: r0 = Container()
    //     0xbaf1c4: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbaf1c8: r0 = GestureDetector()
    //     0xbaf1c8: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xbaf1cc: ldur            x2, [fp, #-0xa8]
    // 0xbaf1d0: r1 = Function '<anonymous closure>':.
    //     0xbaf1d0: add             x1, PP, #0x55, lsl #12  ; [pp+0x55e18] AnonymousClosure: (0xbaf6ec), in [package:roselink/logger/file_logger_page.dart] _FileLoggerPageState::_buildFileLoggerScaffold (0xba86a4)
    //     0xbaf1d4: ldr             x1, [x1, #0xe18]
    // 0xbaf1d8: stur            x0, [fp, #-0x98]
    // 0xbaf1dc: r0 = AllocateClosure()
    //     0xbaf1dc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbaf1e0: r16 = Instance_HitTestBehavior
    //     0xbaf1e0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xbaf1e4: ldr             x16, [x16, #0xa28]
    // 0xbaf1e8: stp             x0, x16, [SP, #0x10]
    // 0xbaf1ec: ldur            x16, [fp, #-0xd0]
    // 0xbaf1f0: ldur            lr, [fp, #-0xa0]
    // 0xbaf1f4: stp             lr, x16, [SP]
    // 0xbaf1f8: ldur            x1, [fp, #-0x98]
    // 0xbaf1fc: r4 = const [0, 0x5, 0x4, 0x1, behavior, 0x1, child, 0x4, onLongPress, 0x3, onTap, 0x2, null]
    //     0xbaf1fc: add             x4, PP, #0x55, lsl #12  ; [pp+0x55e20] List(13) [0, 0x5, 0x4, 0x1, "behavior", 0x1, "child", 0x4, "onLongPress", 0x3, "onTap", 0x2, Null]
    //     0xbaf200: ldr             x4, [x4, #0xe20]
    // 0xbaf204: r0 = GestureDetector()
    //     0xbaf204: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xbaf208: ldur            x0, [fp, #-0x98]
    // 0xbaf20c: LeaveFrame
    //     0xbaf20c: mov             SP, fp
    //     0xbaf210: ldp             fp, lr, [SP], #0x10
    // 0xbaf214: ret
    //     0xbaf214: ret             
    // 0xbaf218: r0 = ReThrow()
    //     0xbaf218: bl              #0x1033be8  ; ReThrowStub
    // 0xbaf21c: brk             #0
    // 0xbaf220: ldur            x0, [fp, #-0xb8]
    // 0xbaf224: ldur            x1, [fp, #-0xc0]
    // 0xbaf228: r0 = ReThrow()
    //     0xbaf228: bl              #0x1033be8  ; ReThrowStub
    // 0xbaf22c: brk             #0
    // 0xbaf230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaf230: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaf234: b               #0xbae74c
    // 0xbaf238: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbaf238: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbaf23c: SaveReg d0
    //     0xbaf23c: str             q0, [SP, #-0x10]!
    // 0xbaf240: SaveReg r1
    //     0xbaf240: str             x1, [SP, #-8]!
    // 0xbaf244: r0 = AllocateDouble()
    //     0xbaf244: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbaf248: RestoreReg r1
    //     0xbaf248: ldr             x1, [SP], #8
    // 0xbaf24c: RestoreReg d0
    //     0xbaf24c: ldr             q0, [SP], #0x10
    // 0xbaf250: b               #0xbaeb4c
    // 0xbaf254: SaveReg d0
    //     0xbaf254: str             q0, [SP, #-0x10]!
    // 0xbaf258: SaveReg r1
    //     0xbaf258: str             x1, [SP, #-8]!
    // 0xbaf25c: r0 = AllocateDouble()
    //     0xbaf25c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbaf260: RestoreReg r1
    //     0xbaf260: ldr             x1, [SP], #8
    // 0xbaf264: RestoreReg d0
    //     0xbaf264: ldr             q0, [SP], #0x10
    // 0xbaf268: b               #0xbaebd0
    // 0xbaf26c: SaveReg d0
    //     0xbaf26c: str             q0, [SP, #-0x10]!
    // 0xbaf270: r0 = AllocateDouble()
    //     0xbaf270: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbaf274: RestoreReg d0
    //     0xbaf274: ldr             q0, [SP], #0x10
    // 0xbaf278: b               #0xbaec28
    // 0xbaf27c: SaveReg d0
    //     0xbaf27c: str             q0, [SP, #-0x10]!
    // 0xbaf280: stp             x1, x2, [SP, #-0x10]!
    // 0xbaf284: SaveReg r0
    //     0xbaf284: str             x0, [SP, #-8]!
    // 0xbaf288: r0 = AllocateDouble()
    //     0xbaf288: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbaf28c: mov             x3, x0
    // 0xbaf290: RestoreReg r0
    //     0xbaf290: ldr             x0, [SP], #8
    // 0xbaf294: ldp             x1, x2, [SP], #0x10
    // 0xbaf298: RestoreReg d0
    //     0xbaf298: ldr             q0, [SP], #0x10
    // 0xbaf29c: b               #0xbaecbc
    // 0xbaf2a0: SaveReg d0
    //     0xbaf2a0: str             q0, [SP, #-0x10]!
    // 0xbaf2a4: r0 = AllocateDouble()
    //     0xbaf2a4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbaf2a8: RestoreReg d0
    //     0xbaf2a8: ldr             q0, [SP], #0x10
    // 0xbaf2ac: b               #0xbaed30
    // 0xbaf2b0: SaveReg d0
    //     0xbaf2b0: str             q0, [SP, #-0x10]!
    // 0xbaf2b4: stp             x0, x1, [SP, #-0x10]!
    // 0xbaf2b8: r0 = AllocateDouble()
    //     0xbaf2b8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbaf2bc: mov             x2, x0
    // 0xbaf2c0: ldp             x0, x1, [SP], #0x10
    // 0xbaf2c4: RestoreReg d0
    //     0xbaf2c4: ldr             q0, [SP], #0x10
    // 0xbaf2c8: b               #0xbaee48
    // 0xbaf2cc: SaveReg d0
    //     0xbaf2cc: str             q0, [SP, #-0x10]!
    // 0xbaf2d0: SaveReg r1
    //     0xbaf2d0: str             x1, [SP, #-8]!
    // 0xbaf2d4: r0 = AllocateDouble()
    //     0xbaf2d4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbaf2d8: RestoreReg r1
    //     0xbaf2d8: ldr             x1, [SP], #8
    // 0xbaf2dc: RestoreReg d0
    //     0xbaf2dc: ldr             q0, [SP], #0x10
    // 0xbaf2e0: b               #0xbaf050
    // 0xbaf2e4: SaveReg d0
    //     0xbaf2e4: str             q0, [SP, #-0x10]!
    // 0xbaf2e8: SaveReg r0
    //     0xbaf2e8: str             x0, [SP, #-8]!
    // 0xbaf2ec: r0 = AllocateDouble()
    //     0xbaf2ec: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbaf2f0: mov             x1, x0
    // 0xbaf2f4: RestoreReg r0
    //     0xbaf2f4: ldr             x0, [SP], #8
    // 0xbaf2f8: RestoreReg d0
    //     0xbaf2f8: ldr             q0, [SP], #0x10
    // 0xbaf2fc: b               #0xbaf0c8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbaf6ec, size: 0x5c
    // 0xbaf6ec: EnterFrame
    //     0xbaf6ec: stp             fp, lr, [SP, #-0x10]!
    //     0xbaf6f0: mov             fp, SP
    // 0xbaf6f4: ldr             x0, [fp, #0x10]
    // 0xbaf6f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbaf6f8: ldur            w1, [x0, #0x17]
    // 0xbaf6fc: DecompressPointer r1
    //     0xbaf6fc: add             x1, x1, HEAP, lsl #32
    // 0xbaf700: CheckStackOverflow
    //     0xbaf700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbaf704: cmp             SP, x16
    //     0xbaf708: b.ls            #0xbaf740
    // 0xbaf70c: LoadField: r0 = r1->field_b
    //     0xbaf70c: ldur            w0, [x1, #0xb]
    // 0xbaf710: DecompressPointer r0
    //     0xbaf710: add             x0, x0, HEAP, lsl #32
    // 0xbaf714: LoadField: r2 = r0->field_f
    //     0xbaf714: ldur            w2, [x0, #0xf]
    // 0xbaf718: DecompressPointer r2
    //     0xbaf718: add             x2, x2, HEAP, lsl #32
    // 0xbaf71c: LoadField: r0 = r1->field_f
    //     0xbaf71c: ldur            w0, [x1, #0xf]
    // 0xbaf720: DecompressPointer r0
    //     0xbaf720: add             x0, x0, HEAP, lsl #32
    // 0xbaf724: mov             x1, x2
    // 0xbaf728: mov             x2, x0
    // 0xbaf72c: r0 = _onItemTap()
    //     0xbaf72c: bl              #0xbaf748  ; [package:roselink/logger/file_logger_page.dart] _FileLoggerPageState::_onItemTap
    // 0xbaf730: r0 = Null
    //     0xbaf730: mov             x0, NULL
    // 0xbaf734: LeaveFrame
    //     0xbaf734: mov             SP, fp
    //     0xbaf738: ldp             fp, lr, [SP], #0x10
    // 0xbaf73c: ret
    //     0xbaf73c: ret             
    // 0xbaf740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaf740: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaf744: b               #0xbaf70c
  }
  _ _onItemTap(/* No info */) {
    // ** addr: 0xbaf748, size: 0xec
    // 0xbaf748: EnterFrame
    //     0xbaf748: stp             fp, lr, [SP, #-0x10]!
    //     0xbaf74c: mov             fp, SP
    // 0xbaf750: AllocStack(0x30)
    //     0xbaf750: sub             SP, SP, #0x30
    // 0xbaf754: SetupParameters(_FileLoggerPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbaf754: stur            x1, [fp, #-8]
    //     0xbaf758: stur            x2, [fp, #-0x10]
    // 0xbaf75c: CheckStackOverflow
    //     0xbaf75c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbaf760: cmp             SP, x16
    //     0xbaf764: b.ls            #0xbaf828
    // 0xbaf768: r1 = 2
    //     0xbaf768: movz            x1, #0x2
    // 0xbaf76c: r0 = AllocateContext()
    //     0xbaf76c: bl              #0x1034920  ; AllocateContextStub
    // 0xbaf770: mov             x2, x0
    // 0xbaf774: ldur            x0, [fp, #-8]
    // 0xbaf778: stur            x2, [fp, #-0x18]
    // 0xbaf77c: StoreField: r2->field_f = r0
    //     0xbaf77c: stur            w0, [x2, #0xf]
    // 0xbaf780: ldur            x1, [fp, #-0x10]
    // 0xbaf784: StoreField: r2->field_13 = r1
    //     0xbaf784: stur            w1, [x2, #0x13]
    // 0xbaf788: LoadField: r1 = r0->field_27
    //     0xbaf788: ldur            w1, [x0, #0x27]
    // 0xbaf78c: DecompressPointer r1
    //     0xbaf78c: add             x1, x1, HEAP, lsl #32
    // 0xbaf790: tbnz            w1, #4, #0xbaf7b0
    // 0xbaf794: r1 = Function '<anonymous closure>':.
    //     0xbaf794: add             x1, PP, #0x55, lsl #12  ; [pp+0x55e28] AnonymousClosure: (0xbaf8a0), in [package:roselink/logger/file_logger_page.dart] _FileLoggerPageState::_onItemTap (0xbaf748)
    //     0xbaf798: ldr             x1, [x1, #0xe28]
    // 0xbaf79c: r0 = AllocateClosure()
    //     0xbaf79c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbaf7a0: ldur            x1, [fp, #-8]
    // 0xbaf7a4: mov             x2, x0
    // 0xbaf7a8: r0 = setState()
    //     0xbaf7a8: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbaf7ac: b               #0xbaf818
    // 0xbaf7b0: LoadField: r1 = r0->field_f
    //     0xbaf7b0: ldur            w1, [x0, #0xf]
    // 0xbaf7b4: DecompressPointer r1
    //     0xbaf7b4: add             x1, x1, HEAP, lsl #32
    // 0xbaf7b8: cmp             w1, NULL
    // 0xbaf7bc: b.eq            #0xbaf830
    // 0xbaf7c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbaf7c0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbaf7c4: r0 = of()
    //     0xbaf7c4: bl              #0x74b424  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xbaf7c8: ldur            x2, [fp, #-0x18]
    // 0xbaf7cc: r1 = Function '<anonymous closure>':.
    //     0xbaf7cc: add             x1, PP, #0x55, lsl #12  ; [pp+0x55e30] AnonymousClosure: (0xbaf834), in [package:roselink/logger/file_logger_page.dart] _FileLoggerPageState::_onItemTap (0xbaf748)
    //     0xbaf7d0: ldr             x1, [x1, #0xe30]
    // 0xbaf7d4: stur            x0, [fp, #-8]
    // 0xbaf7d8: r0 = AllocateClosure()
    //     0xbaf7d8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbaf7dc: r1 = <void?>
    //     0xbaf7dc: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xbaf7e0: stur            x0, [fp, #-0x10]
    // 0xbaf7e4: r0 = MaterialPageRoute()
    //     0xbaf7e4: bl              #0x9bb63c  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xbaf7e8: mov             x1, x0
    // 0xbaf7ec: ldur            x2, [fp, #-0x10]
    // 0xbaf7f0: stur            x0, [fp, #-0x10]
    // 0xbaf7f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbaf7f4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbaf7f8: r0 = MaterialPageRoute()
    //     0xbaf7f8: bl              #0x9bb538  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xbaf7fc: r16 = <void?>
    //     0xbaf7fc: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xbaf800: ldur            lr, [fp, #-8]
    // 0xbaf804: stp             lr, x16, [SP, #8]
    // 0xbaf808: ldur            x16, [fp, #-0x10]
    // 0xbaf80c: str             x16, [SP]
    // 0xbaf810: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbaf810: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbaf814: r0 = push()
    //     0xbaf814: bl              #0x74e4c0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xbaf818: r0 = Null
    //     0xbaf818: mov             x0, NULL
    // 0xbaf81c: LeaveFrame
    //     0xbaf81c: mov             SP, fp
    //     0xbaf820: ldp             fp, lr, [SP], #0x10
    // 0xbaf824: ret
    //     0xbaf824: ret             
    // 0xbaf828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaf828: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaf82c: b               #0xbaf768
    // 0xbaf830: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbaf830: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] LogFileViewerPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xbaf834, size: 0x3c
    // 0xbaf834: EnterFrame
    //     0xbaf834: stp             fp, lr, [SP, #-0x10]!
    //     0xbaf838: mov             fp, SP
    // 0xbaf83c: AllocStack(0x8)
    //     0xbaf83c: sub             SP, SP, #8
    // 0xbaf840: SetupParameters([dynamic _ /* r0 */])
    //     0xbaf840: ldr             x0, [fp, #0x18]
    //     0xbaf844: ldur            w1, [x0, #0x17]
    //     0xbaf848: add             x1, x1, HEAP, lsl #32
    // 0xbaf84c: LoadField: r0 = r1->field_13
    //     0xbaf84c: ldur            w0, [x1, #0x13]
    // 0xbaf850: DecompressPointer r0
    //     0xbaf850: add             x0, x0, HEAP, lsl #32
    // 0xbaf854: stur            x0, [fp, #-8]
    // 0xbaf858: r0 = LogFileViewerPage()
    //     0xbaf858: bl              #0xbaf870  ; AllocateLogFileViewerPageStub -> LogFileViewerPage (size=0x10)
    // 0xbaf85c: ldur            x1, [fp, #-8]
    // 0xbaf860: StoreField: r0->field_b = r1
    //     0xbaf860: stur            w1, [x0, #0xb]
    // 0xbaf864: LeaveFrame
    //     0xbaf864: mov             SP, fp
    //     0xbaf868: ldp             fp, lr, [SP], #0x10
    // 0xbaf86c: ret
    //     0xbaf86c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbaf8a0, size: 0xcc
    // 0xbaf8a0: EnterFrame
    //     0xbaf8a0: stp             fp, lr, [SP, #-0x10]!
    //     0xbaf8a4: mov             fp, SP
    // 0xbaf8a8: AllocStack(0x10)
    //     0xbaf8a8: sub             SP, SP, #0x10
    // 0xbaf8ac: SetupParameters([dynamic _ /* r0 */])
    //     0xbaf8ac: ldr             x0, [fp, #0x10]
    //     0xbaf8b0: ldur            w2, [x0, #0x17]
    //     0xbaf8b4: add             x2, x2, HEAP, lsl #32
    //     0xbaf8b8: stur            x2, [fp, #-8]
    // 0xbaf8bc: CheckStackOverflow
    //     0xbaf8bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbaf8c0: cmp             SP, x16
    //     0xbaf8c4: b.ls            #0xbaf964
    // 0xbaf8c8: LoadField: r1 = r2->field_13
    //     0xbaf8c8: ldur            w1, [x2, #0x13]
    // 0xbaf8cc: DecompressPointer r1
    //     0xbaf8cc: add             x1, x1, HEAP, lsl #32
    // 0xbaf8d0: r0 = LoadClassIdInstr(r1)
    //     0xbaf8d0: ldur            x0, [x1, #-1]
    //     0xbaf8d4: ubfx            x0, x0, #0xc, #0x14
    // 0xbaf8d8: r0 = GDT[cid_x0 + -0xffc]()
    //     0xbaf8d8: sub             lr, x0, #0xffc
    //     0xbaf8dc: ldr             lr, [x21, lr, lsl #3]
    //     0xbaf8e0: blr             lr
    // 0xbaf8e4: mov             x3, x0
    // 0xbaf8e8: ldur            x0, [fp, #-8]
    // 0xbaf8ec: stur            x3, [fp, #-0x10]
    // 0xbaf8f0: LoadField: r1 = r0->field_f
    //     0xbaf8f0: ldur            w1, [x0, #0xf]
    // 0xbaf8f4: DecompressPointer r1
    //     0xbaf8f4: add             x1, x1, HEAP, lsl #32
    // 0xbaf8f8: LoadField: r2 = r1->field_23
    //     0xbaf8f8: ldur            w2, [x1, #0x23]
    // 0xbaf8fc: DecompressPointer r2
    //     0xbaf8fc: add             x2, x2, HEAP, lsl #32
    // 0xbaf900: mov             x1, x2
    // 0xbaf904: mov             x2, x3
    // 0xbaf908: r0 = contains()
    //     0xbaf908: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xbaf90c: tbnz            w0, #4, #0xbaf934
    // 0xbaf910: ldur            x0, [fp, #-8]
    // 0xbaf914: LoadField: r1 = r0->field_f
    //     0xbaf914: ldur            w1, [x0, #0xf]
    // 0xbaf918: DecompressPointer r1
    //     0xbaf918: add             x1, x1, HEAP, lsl #32
    // 0xbaf91c: LoadField: r0 = r1->field_23
    //     0xbaf91c: ldur            w0, [x1, #0x23]
    // 0xbaf920: DecompressPointer r0
    //     0xbaf920: add             x0, x0, HEAP, lsl #32
    // 0xbaf924: mov             x1, x0
    // 0xbaf928: ldur            x2, [fp, #-0x10]
    // 0xbaf92c: r0 = remove()
    //     0xbaf92c: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xbaf930: b               #0xbaf954
    // 0xbaf934: ldur            x0, [fp, #-8]
    // 0xbaf938: LoadField: r1 = r0->field_f
    //     0xbaf938: ldur            w1, [x0, #0xf]
    // 0xbaf93c: DecompressPointer r1
    //     0xbaf93c: add             x1, x1, HEAP, lsl #32
    // 0xbaf940: LoadField: r0 = r1->field_23
    //     0xbaf940: ldur            w0, [x1, #0x23]
    // 0xbaf944: DecompressPointer r0
    //     0xbaf944: add             x0, x0, HEAP, lsl #32
    // 0xbaf948: mov             x1, x0
    // 0xbaf94c: ldur            x2, [fp, #-0x10]
    // 0xbaf950: r0 = add()
    //     0xbaf950: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xbaf954: r0 = Null
    //     0xbaf954: mov             x0, NULL
    // 0xbaf958: LeaveFrame
    //     0xbaf958: mov             SP, fp
    //     0xbaf95c: ldp             fp, lr, [SP], #0x10
    // 0xbaf960: ret
    //     0xbaf960: ret             
    // 0xbaf964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaf964: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaf968: b               #0xbaf8c8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbaf96c, size: 0x58
    // 0xbaf96c: EnterFrame
    //     0xbaf96c: stp             fp, lr, [SP, #-0x10]!
    //     0xbaf970: mov             fp, SP
    // 0xbaf974: ldr             x0, [fp, #0x10]
    // 0xbaf978: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbaf978: ldur            w1, [x0, #0x17]
    // 0xbaf97c: DecompressPointer r1
    //     0xbaf97c: add             x1, x1, HEAP, lsl #32
    // 0xbaf980: CheckStackOverflow
    //     0xbaf980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbaf984: cmp             SP, x16
    //     0xbaf988: b.ls            #0xbaf9bc
    // 0xbaf98c: LoadField: r0 = r1->field_b
    //     0xbaf98c: ldur            w0, [x1, #0xb]
    // 0xbaf990: DecompressPointer r0
    //     0xbaf990: add             x0, x0, HEAP, lsl #32
    // 0xbaf994: LoadField: r2 = r0->field_f
    //     0xbaf994: ldur            w2, [x0, #0xf]
    // 0xbaf998: DecompressPointer r2
    //     0xbaf998: add             x2, x2, HEAP, lsl #32
    // 0xbaf99c: LoadField: r0 = r1->field_f
    //     0xbaf99c: ldur            w0, [x1, #0xf]
    // 0xbaf9a0: DecompressPointer r0
    //     0xbaf9a0: add             x0, x0, HEAP, lsl #32
    // 0xbaf9a4: mov             x1, x2
    // 0xbaf9a8: mov             x2, x0
    // 0xbaf9ac: r0 = _shareOneFile()
    //     0xbaf9ac: bl              #0xbaf9c4  ; [package:roselink/logger/file_logger_page.dart] _FileLoggerPageState::_shareOneFile
    // 0xbaf9b0: LeaveFrame
    //     0xbaf9b0: mov             SP, fp
    //     0xbaf9b4: ldp             fp, lr, [SP], #0x10
    // 0xbaf9b8: ret
    //     0xbaf9b8: ret             
    // 0xbaf9bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaf9bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaf9c0: b               #0xbaf98c
  }
  _ _shareOneFile(/* No info */) async {
    // ** addr: 0xbaf9c4, size: 0x1d4
    // 0xbaf9c4: EnterFrame
    //     0xbaf9c4: stp             fp, lr, [SP, #-0x10]!
    //     0xbaf9c8: mov             fp, SP
    // 0xbaf9cc: AllocStack(0x30)
    //     0xbaf9cc: sub             SP, SP, #0x30
    // 0xbaf9d0: SetupParameters(_FileLoggerPageState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xbaf9d0: stur            NULL, [fp, #-8]
    //     0xbaf9d4: stur            x1, [fp, #-0x10]
    //     0xbaf9d8: mov             x16, x2
    //     0xbaf9dc: mov             x2, x1
    //     0xbaf9e0: mov             x1, x16
    //     0xbaf9e4: stur            x1, [fp, #-0x18]
    // 0xbaf9e8: CheckStackOverflow
    //     0xbaf9e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbaf9ec: cmp             SP, x16
    //     0xbaf9f0: b.ls            #0xbafb90
    // 0xbaf9f4: InitAsync() -> Future<void?>
    //     0xbaf9f4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbaf9f8: bl              #0x65d990  ; InitAsyncStub
    // 0xbaf9fc: r0 = LoadStaticField(0x890)
    //     0xbaf9fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbafa00: ldr             x0, [x0, #0x1120]
    // 0xbafa04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbafa08: cmp             w0, w16
    // 0xbafa0c: b.ne            #0xbafa18
    // 0xbafa10: r2 = Get
    //     0xbafa10: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbafa14: r0 = InitLateFinalStaticField()
    //     0xbafa14: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbafa18: r16 = <UserService>
    //     0xbafa18: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xbafa1c: str             x16, [SP]
    // 0xbafa20: r4 = const [0x1, 0, 0, 0, null]
    //     0xbafa20: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbafa24: r0 = Inst.find()
    //     0xbafa24: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbafa28: mov             x1, x0
    // 0xbafa2c: r0 = isAppDebug()
    //     0xbafa2c: bl              #0xb19f48  ; [package:roselink/core/services/account/user_service.dart] UserService::isAppDebug
    // 0xbafa30: tbz             w0, #4, #0xbafa3c
    // 0xbafa34: r0 = Null
    //     0xbafa34: mov             x0, NULL
    // 0xbafa38: r0 = ReturnAsyncNotFuture()
    //     0xbafa38: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbafa3c: ldur            x2, [fp, #-0x18]
    // 0xbafa40: r0 = LoadClassIdInstr(r2)
    //     0xbafa40: ldur            x0, [x2, #-1]
    //     0xbafa44: ubfx            x0, x0, #0xc, #0x14
    // 0xbafa48: mov             x1, x2
    // 0xbafa4c: r0 = GDT[cid_x0 + -0xffc]()
    //     0xbafa4c: sub             lr, x0, #0xffc
    //     0xbafa50: ldr             lr, [x21, lr, lsl #3]
    //     0xbafa54: blr             lr
    // 0xbafa58: mov             x3, x0
    // 0xbafa5c: stur            x3, [fp, #-0x20]
    // 0xbafa60: r0 = LoadClassIdInstr(r3)
    //     0xbafa60: ldur            x0, [x3, #-1]
    //     0xbafa64: ubfx            x0, x0, #0xc, #0x14
    // 0xbafa68: mov             x1, x3
    // 0xbafa6c: r2 = "/"
    //     0xbafa6c: ldr             x2, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xbafa70: r0 = GDT[cid_x0 + -0xff8]()
    //     0xbafa70: sub             lr, x0, #0xff8
    //     0xbafa74: ldr             lr, [x21, lr, lsl #3]
    //     0xbafa78: blr             lr
    // 0xbafa7c: LoadField: r1 = r0->field_b
    //     0xbafa7c: ldur            w1, [x0, #0xb]
    // 0xbafa80: cbz             w1, #0xbafa94
    // 0xbafa84: mov             x1, x0
    // 0xbafa88: r0 = last()
    //     0xbafa88: bl              #0x9e37c8  ; [dart:core] _GrowableList::last
    // 0xbafa8c: mov             x2, x0
    // 0xbafa90: b               #0xbafa98
    // 0xbafa94: ldur            x2, [fp, #-0x20]
    // 0xbafa98: ldur            x1, [fp, #-0x18]
    // 0xbafa9c: stur            x2, [fp, #-0x20]
    // 0xbafaa0: r0 = LoadClassIdInstr(r1)
    //     0xbafaa0: ldur            x0, [x1, #-1]
    //     0xbafaa4: ubfx            x0, x0, #0xc, #0x14
    // 0xbafaa8: r0 = GDT[cid_x0 + -0xffc]()
    //     0xbafaa8: sub             lr, x0, #0xffc
    //     0xbafaac: ldr             lr, [x21, lr, lsl #3]
    //     0xbafab0: blr             lr
    // 0xbafab4: stur            x0, [fp, #-0x18]
    // 0xbafab8: r0 = current()
    //     0xbafab8: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xbafabc: r0 = _File()
    //     0xbafabc: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xbafac0: ldur            x1, [fp, #-0x18]
    // 0xbafac4: stur            x0, [fp, #-0x28]
    // 0xbafac8: StoreField: r0->field_7 = r1
    //     0xbafac8: stur            w1, [x0, #7]
    // 0xbafacc: r0 = _toUtf8Array()
    //     0xbafacc: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xbafad0: ldur            x1, [fp, #-0x28]
    // 0xbafad4: StoreField: r1->field_b = r0
    //     0xbafad4: stur            w0, [x1, #0xb]
    //     0xbafad8: ldurb           w16, [x1, #-1]
    //     0xbafadc: ldurb           w17, [x0, #-1]
    //     0xbafae0: and             x16, x17, x16, lsr #2
    //     0xbafae4: tst             x16, HEAP, lsr #32
    //     0xbafae8: b.eq            #0xbafaf0
    //     0xbafaec: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xbafaf0: r0 = XFile()
    //     0xbafaf0: bl              #0xb24fd4  ; AllocateXFileStub -> XFile (size=0x18)
    // 0xbafaf4: mov             x3, x0
    // 0xbafaf8: ldur            x0, [fp, #-0x28]
    // 0xbafafc: stur            x3, [fp, #-0x18]
    // 0xbafb00: StoreField: r3->field_7 = r0
    //     0xbafb00: stur            w0, [x3, #7]
    // 0xbafb04: r1 = Null
    //     0xbafb04: mov             x1, NULL
    // 0xbafb08: r2 = 2
    //     0xbafb08: movz            x2, #0x2
    // 0xbafb0c: r0 = AllocateArray()
    //     0xbafb0c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbafb10: mov             x2, x0
    // 0xbafb14: ldur            x0, [fp, #-0x18]
    // 0xbafb18: stur            x2, [fp, #-0x28]
    // 0xbafb1c: StoreField: r2->field_f = r0
    //     0xbafb1c: stur            w0, [x2, #0xf]
    // 0xbafb20: r1 = <XFile>
    //     0xbafb20: add             x1, PP, #0x42, lsl #12  ; [pp+0x42dc8] TypeArguments: <XFile>
    //     0xbafb24: ldr             x1, [x1, #0xdc8]
    // 0xbafb28: r0 = AllocateGrowableArray()
    //     0xbafb28: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbafb2c: mov             x3, x0
    // 0xbafb30: ldur            x0, [fp, #-0x28]
    // 0xbafb34: stur            x3, [fp, #-0x18]
    // 0xbafb38: StoreField: r3->field_f = r0
    //     0xbafb38: stur            w0, [x3, #0xf]
    // 0xbafb3c: r0 = 2
    //     0xbafb3c: movz            x0, #0x2
    // 0xbafb40: StoreField: r3->field_b = r0
    //     0xbafb40: stur            w0, [x3, #0xb]
    // 0xbafb44: r1 = Null
    //     0xbafb44: mov             x1, NULL
    // 0xbafb48: r2 = 4
    //     0xbafb48: movz            x2, #0x4
    // 0xbafb4c: r0 = AllocateArray()
    //     0xbafb4c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbafb50: r16 = "日志: "
    //     0xbafb50: add             x16, PP, #0x55, lsl #12  ; [pp+0x55e38] "日志: "
    //     0xbafb54: ldr             x16, [x16, #0xe38]
    // 0xbafb58: StoreField: r0->field_f = r16
    //     0xbafb58: stur            w16, [x0, #0xf]
    // 0xbafb5c: ldur            x1, [fp, #-0x20]
    // 0xbafb60: StoreField: r0->field_13 = r1
    //     0xbafb60: stur            w1, [x0, #0x13]
    // 0xbafb64: str             x0, [SP]
    // 0xbafb68: r0 = _interpolate()
    //     0xbafb68: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbafb6c: ldur            x1, [fp, #-0x10]
    // 0xbafb70: ldur            x2, [fp, #-0x18]
    // 0xbafb74: mov             x3, x0
    // 0xbafb78: r0 = _shareWithOrigin()
    //     0xbafb78: bl              #0xbae0b4  ; [package:roselink/logger/file_logger_page.dart] _FileLoggerPageState::_shareWithOrigin
    // 0xbafb7c: mov             x1, x0
    // 0xbafb80: stur            x1, [fp, #-0x10]
    // 0xbafb84: r0 = Await()
    //     0xbafb84: bl              #0x65d74c  ; AwaitStub
    // 0xbafb88: r0 = Null
    //     0xbafb88: mov             x0, NULL
    // 0xbafb8c: r0 = ReturnAsyncNotFuture()
    //     0xbafb8c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbafb90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbafb90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbafb94: b               #0xbaf9f4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbafb98, size: 0x74
    // 0xbafb98: EnterFrame
    //     0xbafb98: stp             fp, lr, [SP, #-0x10]!
    //     0xbafb9c: mov             fp, SP
    // 0xbafba0: AllocStack(0x8)
    //     0xbafba0: sub             SP, SP, #8
    // 0xbafba4: SetupParameters([dynamic _ /* r0 */])
    //     0xbafba4: ldr             x0, [fp, #0x10]
    //     0xbafba8: ldur            w2, [x0, #0x17]
    //     0xbafbac: add             x2, x2, HEAP, lsl #32
    // 0xbafbb0: CheckStackOverflow
    //     0xbafbb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbafbb4: cmp             SP, x16
    //     0xbafbb8: b.ls            #0xbafc04
    // 0xbafbbc: LoadField: r0 = r2->field_b
    //     0xbafbbc: ldur            w0, [x2, #0xb]
    // 0xbafbc0: DecompressPointer r0
    //     0xbafbc0: add             x0, x0, HEAP, lsl #32
    // 0xbafbc4: LoadField: r3 = r0->field_f
    //     0xbafbc4: ldur            w3, [x0, #0xf]
    // 0xbafbc8: DecompressPointer r3
    //     0xbafbc8: add             x3, x3, HEAP, lsl #32
    // 0xbafbcc: stur            x3, [fp, #-8]
    // 0xbafbd0: LoadField: r0 = r3->field_27
    //     0xbafbd0: ldur            w0, [x3, #0x27]
    // 0xbafbd4: DecompressPointer r0
    //     0xbafbd4: add             x0, x0, HEAP, lsl #32
    // 0xbafbd8: tbz             w0, #4, #0xbafbf4
    // 0xbafbdc: r1 = Function '<anonymous closure>':.
    //     0xbafbdc: add             x1, PP, #0x55, lsl #12  ; [pp+0x55e40] AnonymousClosure: (0xbafc0c), in [package:roselink/logger/file_logger_page.dart] _FileLoggerPageState::_buildFileLoggerScaffold (0xba86a4)
    //     0xbafbe0: ldr             x1, [x1, #0xe40]
    // 0xbafbe4: r0 = AllocateClosure()
    //     0xbafbe4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbafbe8: ldur            x1, [fp, #-8]
    // 0xbafbec: mov             x2, x0
    // 0xbafbf0: r0 = setState()
    //     0xbafbf0: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbafbf4: r0 = Null
    //     0xbafbf4: mov             x0, NULL
    // 0xbafbf8: LeaveFrame
    //     0xbafbf8: mov             SP, fp
    //     0xbafbfc: ldp             fp, lr, [SP], #0x10
    // 0xbafc00: ret
    //     0xbafc00: ret             
    // 0xbafc04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbafc04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbafc08: b               #0xbafbbc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbafc0c, size: 0x80
    // 0xbafc0c: EnterFrame
    //     0xbafc0c: stp             fp, lr, [SP, #-0x10]!
    //     0xbafc10: mov             fp, SP
    // 0xbafc14: AllocStack(0x10)
    //     0xbafc14: sub             SP, SP, #0x10
    // 0xbafc18: SetupParameters([dynamic _ /* r1 */])
    //     0xbafc18: add             x0, NULL, #0x20  ; true
    //     0xbafc1c: ldr             x1, [fp, #0x10]
    //     0xbafc20: ldur            w2, [x1, #0x17]
    //     0xbafc24: add             x2, x2, HEAP, lsl #32
    //     0xbafc28: stur            x2, [fp, #-0x10]
    // 0xbafc18: r0 = true
    // 0xbafc2c: CheckStackOverflow
    //     0xbafc2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbafc30: cmp             SP, x16
    //     0xbafc34: b.ls            #0xbafc84
    // 0xbafc38: LoadField: r1 = r2->field_b
    //     0xbafc38: ldur            w1, [x2, #0xb]
    // 0xbafc3c: DecompressPointer r1
    //     0xbafc3c: add             x1, x1, HEAP, lsl #32
    // 0xbafc40: LoadField: r3 = r1->field_f
    //     0xbafc40: ldur            w3, [x1, #0xf]
    // 0xbafc44: DecompressPointer r3
    //     0xbafc44: add             x3, x3, HEAP, lsl #32
    // 0xbafc48: StoreField: r3->field_27 = r0
    //     0xbafc48: stur            w0, [x3, #0x27]
    // 0xbafc4c: LoadField: r0 = r3->field_23
    //     0xbafc4c: ldur            w0, [x3, #0x23]
    // 0xbafc50: DecompressPointer r0
    //     0xbafc50: add             x0, x0, HEAP, lsl #32
    // 0xbafc54: mov             x1, x0
    // 0xbafc58: stur            x0, [fp, #-8]
    // 0xbafc5c: r0 = clear()
    //     0xbafc5c: bl              #0x69e048  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0xbafc60: ldur            x0, [fp, #-0x10]
    // 0xbafc64: LoadField: r2 = r0->field_13
    //     0xbafc64: ldur            w2, [x0, #0x13]
    // 0xbafc68: DecompressPointer r2
    //     0xbafc68: add             x2, x2, HEAP, lsl #32
    // 0xbafc6c: ldur            x1, [fp, #-8]
    // 0xbafc70: r0 = add()
    //     0xbafc70: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xbafc74: r0 = Null
    //     0xbafc74: mov             x0, NULL
    // 0xbafc78: LeaveFrame
    //     0xbafc78: mov             SP, fp
    //     0xbafc7c: ldp             fp, lr, [SP], #0x10
    // 0xbafc80: ret
    //     0xbafc80: ret             
    // 0xbafc84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbafc84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbafc88: b               #0xbafc38
  }
  [closure] RDividerLine <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xbafc8c, size: 0xc
    // 0xbafc8c: r0 = Instance_RDividerLine
    //     0xbafc8c: add             x0, PP, #0x55, lsl #12  ; [pp+0x55e60] Obj!RDividerLine@e973f1
    //     0xbafc90: ldr             x0, [x0, #0xe60]
    // 0xbafc94: ret
    //     0xbafc94: ret             
  }
  [closure] Future<void> _load(dynamic) {
    // ** addr: 0xbafc98, size: 0x38
    // 0xbafc98: EnterFrame
    //     0xbafc98: stp             fp, lr, [SP, #-0x10]!
    //     0xbafc9c: mov             fp, SP
    // 0xbafca0: ldr             x0, [fp, #0x10]
    // 0xbafca4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbafca4: ldur            w1, [x0, #0x17]
    // 0xbafca8: DecompressPointer r1
    //     0xbafca8: add             x1, x1, HEAP, lsl #32
    // 0xbafcac: CheckStackOverflow
    //     0xbafcac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbafcb0: cmp             SP, x16
    //     0xbafcb4: b.ls            #0xbafcc8
    // 0xbafcb8: r0 = _load()
    //     0xbafcb8: bl              #0xbaae74  ; [package:roselink/logger/file_logger_page.dart] _FileLoggerPageState::_load
    // 0xbafcbc: LeaveFrame
    //     0xbafcbc: mov             SP, fp
    //     0xbafcc0: ldp             fp, lr, [SP], #0x10
    // 0xbafcc4: ret
    //     0xbafcc4: ret             
    // 0xbafcc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbafcc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbafccc: b               #0xbafcb8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbafcd0, size: 0x60
    // 0xbafcd0: EnterFrame
    //     0xbafcd0: stp             fp, lr, [SP, #-0x10]!
    //     0xbafcd4: mov             fp, SP
    // 0xbafcd8: AllocStack(0x8)
    //     0xbafcd8: sub             SP, SP, #8
    // 0xbafcdc: SetupParameters([dynamic _ /* r0 */])
    //     0xbafcdc: ldr             x0, [fp, #0x10]
    //     0xbafce0: ldur            w2, [x0, #0x17]
    //     0xbafce4: add             x2, x2, HEAP, lsl #32
    // 0xbafce8: CheckStackOverflow
    //     0xbafce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbafcec: cmp             SP, x16
    //     0xbafcf0: b.ls            #0xbafd28
    // 0xbafcf4: LoadField: r0 = r2->field_f
    //     0xbafcf4: ldur            w0, [x2, #0xf]
    // 0xbafcf8: DecompressPointer r0
    //     0xbafcf8: add             x0, x0, HEAP, lsl #32
    // 0xbafcfc: stur            x0, [fp, #-8]
    // 0xbafd00: r1 = Function '<anonymous closure>':.
    //     0xbafd00: add             x1, PP, #0x55, lsl #12  ; [pp+0x55e68] AnonymousClosure: (0xbafd30), in [package:roselink/logger/file_logger_page.dart] _FileLoggerPageState::_buildFileLoggerScaffold (0xba86a4)
    //     0xbafd04: ldr             x1, [x1, #0xe68]
    // 0xbafd08: r0 = AllocateClosure()
    //     0xbafd08: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbafd0c: ldur            x1, [fp, #-8]
    // 0xbafd10: mov             x2, x0
    // 0xbafd14: r0 = setState()
    //     0xbafd14: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbafd18: r0 = Null
    //     0xbafd18: mov             x0, NULL
    // 0xbafd1c: LeaveFrame
    //     0xbafd1c: mov             SP, fp
    //     0xbafd20: ldp             fp, lr, [SP], #0x10
    // 0xbafd24: ret
    //     0xbafd24: ret             
    // 0xbafd28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbafd28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbafd2c: b               #0xbafcf4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbafd30, size: 0x20
    // 0xbafd30: r0 = true
    //     0xbafd30: add             x0, NULL, #0x20  ; true
    // 0xbafd34: ldr             x1, [SP]
    // 0xbafd38: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xbafd38: ldur            w2, [x1, #0x17]
    // 0xbafd3c: DecompressPointer r2
    //     0xbafd3c: add             x2, x2, HEAP, lsl #32
    // 0xbafd40: LoadField: r1 = r2->field_f
    //     0xbafd40: ldur            w1, [x2, #0xf]
    // 0xbafd44: DecompressPointer r1
    //     0xbafd44: add             x1, x1, HEAP, lsl #32
    // 0xbafd48: StoreField: r1->field_27 = r0
    //     0xbafd48: stur            w0, [x1, #0x27]
    // 0xbafd4c: ret
    //     0xbafd4c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbafd50, size: 0x60
    // 0xbafd50: EnterFrame
    //     0xbafd50: stp             fp, lr, [SP, #-0x10]!
    //     0xbafd54: mov             fp, SP
    // 0xbafd58: AllocStack(0x8)
    //     0xbafd58: sub             SP, SP, #8
    // 0xbafd5c: SetupParameters([dynamic _ /* r0 */])
    //     0xbafd5c: ldr             x0, [fp, #0x10]
    //     0xbafd60: ldur            w2, [x0, #0x17]
    //     0xbafd64: add             x2, x2, HEAP, lsl #32
    // 0xbafd68: CheckStackOverflow
    //     0xbafd68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbafd6c: cmp             SP, x16
    //     0xbafd70: b.ls            #0xbafda8
    // 0xbafd74: LoadField: r0 = r2->field_f
    //     0xbafd74: ldur            w0, [x2, #0xf]
    // 0xbafd78: DecompressPointer r0
    //     0xbafd78: add             x0, x0, HEAP, lsl #32
    // 0xbafd7c: stur            x0, [fp, #-8]
    // 0xbafd80: r1 = Function '<anonymous closure>':.
    //     0xbafd80: add             x1, PP, #0x55, lsl #12  ; [pp+0x55e70] AnonymousClosure: (0xbafdb0), in [package:roselink/logger/file_logger_page.dart] _FileLoggerPageState::_buildFileLoggerScaffold (0xba86a4)
    //     0xbafd84: ldr             x1, [x1, #0xe70]
    // 0xbafd88: r0 = AllocateClosure()
    //     0xbafd88: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbafd8c: ldur            x1, [fp, #-8]
    // 0xbafd90: mov             x2, x0
    // 0xbafd94: r0 = setState()
    //     0xbafd94: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbafd98: r0 = Null
    //     0xbafd98: mov             x0, NULL
    // 0xbafd9c: LeaveFrame
    //     0xbafd9c: mov             SP, fp
    //     0xbafda0: ldp             fp, lr, [SP], #0x10
    // 0xbafda4: ret
    //     0xbafda4: ret             
    // 0xbafda8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbafda8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbafdac: b               #0xbafd74
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbafdb0, size: 0xa8
    // 0xbafdb0: EnterFrame
    //     0xbafdb0: stp             fp, lr, [SP, #-0x10]!
    //     0xbafdb4: mov             fp, SP
    // 0xbafdb8: AllocStack(0x28)
    //     0xbafdb8: sub             SP, SP, #0x28
    // 0xbafdbc: SetupParameters([dynamic _ /* r0 */])
    //     0xbafdbc: ldr             x0, [fp, #0x10]
    //     0xbafdc0: ldur            w2, [x0, #0x17]
    //     0xbafdc4: add             x2, x2, HEAP, lsl #32
    //     0xbafdc8: stur            x2, [fp, #-0x10]
    // 0xbafdcc: CheckStackOverflow
    //     0xbafdcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbafdd0: cmp             SP, x16
    //     0xbafdd4: b.ls            #0xbafe50
    // 0xbafdd8: LoadField: r0 = r2->field_f
    //     0xbafdd8: ldur            w0, [x2, #0xf]
    // 0xbafddc: DecompressPointer r0
    //     0xbafddc: add             x0, x0, HEAP, lsl #32
    // 0xbafde0: LoadField: r3 = r0->field_23
    //     0xbafde0: ldur            w3, [x0, #0x23]
    // 0xbafde4: DecompressPointer r3
    //     0xbafde4: add             x3, x3, HEAP, lsl #32
    // 0xbafde8: mov             x1, x3
    // 0xbafdec: stur            x3, [fp, #-8]
    // 0xbafdf0: r0 = clear()
    //     0xbafdf0: bl              #0x69e048  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0xbafdf4: ldur            x0, [fp, #-0x10]
    // 0xbafdf8: LoadField: r1 = r0->field_f
    //     0xbafdf8: ldur            w1, [x0, #0xf]
    // 0xbafdfc: DecompressPointer r1
    //     0xbafdfc: add             x1, x1, HEAP, lsl #32
    // 0xbafe00: LoadField: r0 = r1->field_1f
    //     0xbafe00: ldur            w0, [x1, #0x1f]
    // 0xbafe04: DecompressPointer r0
    //     0xbafe04: add             x0, x0, HEAP, lsl #32
    // 0xbafe08: stur            x0, [fp, #-0x10]
    // 0xbafe0c: r1 = Function '<anonymous closure>':.
    //     0xbafe0c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55e78] AnonymousClosure: (0xbab8e4), in [package:roselink/modules/single/view/square_page.dart] SquarePage::build (0xdca308)
    //     0xbafe10: ldr             x1, [x1, #0xe78]
    // 0xbafe14: r2 = Null
    //     0xbafe14: mov             x2, NULL
    // 0xbafe18: r0 = AllocateClosure()
    //     0xbafe18: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbafe1c: r16 = <String>
    //     0xbafe1c: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xbafe20: ldur            lr, [fp, #-0x10]
    // 0xbafe24: stp             lr, x16, [SP, #8]
    // 0xbafe28: str             x0, [SP]
    // 0xbafe2c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbafe2c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbafe30: r0 = map()
    //     0xbafe30: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xbafe34: ldur            x1, [fp, #-8]
    // 0xbafe38: mov             x2, x0
    // 0xbafe3c: r0 = addAll()
    //     0xbafe3c: bl              #0xe49358  ; [dart:_compact_hash] _Set::addAll
    // 0xbafe40: r0 = Null
    //     0xbafe40: mov             x0, NULL
    // 0xbafe44: LeaveFrame
    //     0xbafe44: mov             SP, fp
    //     0xbafe48: ldp             fp, lr, [SP], #0x10
    // 0xbafe4c: ret
    //     0xbafe4c: ret             
    // 0xbafe50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbafe50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbafe54: b               #0xbafdd8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbafe58, size: 0x48
    // 0xbafe58: EnterFrame
    //     0xbafe58: stp             fp, lr, [SP, #-0x10]!
    //     0xbafe5c: mov             fp, SP
    // 0xbafe60: ldr             x0, [fp, #0x10]
    // 0xbafe64: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbafe64: ldur            w1, [x0, #0x17]
    // 0xbafe68: DecompressPointer r1
    //     0xbafe68: add             x1, x1, HEAP, lsl #32
    // 0xbafe6c: CheckStackOverflow
    //     0xbafe6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbafe70: cmp             SP, x16
    //     0xbafe74: b.ls            #0xbafe98
    // 0xbafe78: LoadField: r0 = r1->field_f
    //     0xbafe78: ldur            w0, [x1, #0xf]
    // 0xbafe7c: DecompressPointer r0
    //     0xbafe7c: add             x0, x0, HEAP, lsl #32
    // 0xbafe80: mov             x1, x0
    // 0xbafe84: r0 = _setSelectMode()
    //     0xbafe84: bl              #0xbab828  ; [package:roselink/logger/file_logger_page.dart] _FileLoggerPageState::_setSelectMode
    // 0xbafe88: r0 = Null
    //     0xbafe88: mov             x0, NULL
    // 0xbafe8c: LeaveFrame
    //     0xbafe8c: mov             SP, fp
    //     0xbafe90: ldp             fp, lr, [SP], #0x10
    // 0xbafe94: ret
    //     0xbafe94: ret             
    // 0xbafe98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbafe98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbafe9c: b               #0xbafe78
  }
  _ initState(/* No info */) {
    // ** addr: 0xcbf780, size: 0x84
    // 0xcbf780: EnterFrame
    //     0xcbf780: stp             fp, lr, [SP, #-0x10]!
    //     0xcbf784: mov             fp, SP
    // 0xcbf788: AllocStack(0x10)
    //     0xcbf788: sub             SP, SP, #0x10
    // 0xcbf78c: SetupParameters(_FileLoggerPageState this /* r1 => r1, fp-0x8 */)
    //     0xcbf78c: stur            x1, [fp, #-8]
    // 0xcbf790: CheckStackOverflow
    //     0xcbf790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbf794: cmp             SP, x16
    //     0xcbf798: b.ls            #0xcbf7fc
    // 0xcbf79c: r0 = LoadStaticField(0x890)
    //     0xcbf79c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcbf7a0: ldr             x0, [x0, #0x1120]
    // 0xcbf7a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcbf7a8: cmp             w0, w16
    // 0xcbf7ac: b.ne            #0xcbf7b8
    // 0xcbf7b0: r2 = Get
    //     0xcbf7b0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcbf7b4: r0 = InitLateFinalStaticField()
    //     0xcbf7b4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcbf7b8: r16 = <UserService>
    //     0xcbf7b8: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xcbf7bc: str             x16, [SP]
    // 0xcbf7c0: r4 = const [0x1, 0, 0, 0, null]
    //     0xcbf7c0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcbf7c4: r0 = Inst.find()
    //     0xcbf7c4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcbf7c8: mov             x1, x0
    // 0xcbf7cc: r0 = isAppDebug()
    //     0xcbf7cc: bl              #0xb19f48  ; [package:roselink/core/services/account/user_service.dart] UserService::isAppDebug
    // 0xcbf7d0: tbnz            w0, #4, #0xcbf7e0
    // 0xcbf7d4: ldur            x1, [fp, #-8]
    // 0xcbf7d8: r0 = _load()
    //     0xcbf7d8: bl              #0xbaae74  ; [package:roselink/logger/file_logger_page.dart] _FileLoggerPageState::_load
    // 0xcbf7dc: b               #0xcbf7ec
    // 0xcbf7e0: ldur            x1, [fp, #-8]
    // 0xcbf7e4: r2 = false
    //     0xcbf7e4: add             x2, NULL, #0x30  ; false
    // 0xcbf7e8: StoreField: r1->field_13 = r2
    //     0xcbf7e8: stur            w2, [x1, #0x13]
    // 0xcbf7ec: r0 = Null
    //     0xcbf7ec: mov             x0, NULL
    // 0xcbf7f0: LeaveFrame
    //     0xcbf7f0: mov             SP, fp
    //     0xcbf7f4: ldp             fp, lr, [SP], #0x10
    // 0xcbf7f8: ret
    //     0xcbf7f8: ret             
    // 0xcbf7fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbf7fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbf800: b               #0xcbf79c
  }
  _ _FileLoggerPageState(/* No info */) {
    // ** addr: 0xce9784, size: 0xc0
    // 0xce9784: EnterFrame
    //     0xce9784: stp             fp, lr, [SP, #-0x10]!
    //     0xce9788: mov             fp, SP
    // 0xce978c: AllocStack(0x8)
    //     0xce978c: sub             SP, SP, #8
    // 0xce9790: r2 = true
    //     0xce9790: add             x2, NULL, #0x20  ; true
    // 0xce9794: r0 = false
    //     0xce9794: add             x0, NULL, #0x30  ; false
    // 0xce9798: mov             x3, x1
    // 0xce979c: stur            x1, [fp, #-8]
    // 0xce97a0: CheckStackOverflow
    //     0xce97a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce97a4: cmp             SP, x16
    //     0xce97a8: b.ls            #0xce983c
    // 0xce97ac: StoreField: r3->field_13 = r2
    //     0xce97ac: stur            w2, [x3, #0x13]
    // 0xce97b0: ArrayStore: r3[0] = rZR  ; List_8
    //     0xce97b0: stur            xzr, [x3, #0x17]
    // 0xce97b4: StoreField: r3->field_27 = r0
    //     0xce97b4: stur            w0, [x3, #0x27]
    // 0xce97b8: r1 = <File>
    //     0xce97b8: add             x1, PP, #9, lsl #12  ; [pp+0x9430] TypeArguments: <File>
    //     0xce97bc: ldr             x1, [x1, #0x430]
    // 0xce97c0: r2 = 0
    //     0xce97c0: movz            x2, #0
    // 0xce97c4: r0 = _GrowableList()
    //     0xce97c4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xce97c8: ldur            x2, [fp, #-8]
    // 0xce97cc: StoreField: r2->field_1f = r0
    //     0xce97cc: stur            w0, [x2, #0x1f]
    //     0xce97d0: ldurb           w16, [x2, #-1]
    //     0xce97d4: ldurb           w17, [x0, #-1]
    //     0xce97d8: and             x16, x17, x16, lsr #2
    //     0xce97dc: tst             x16, HEAP, lsr #32
    //     0xce97e0: b.eq            #0xce97e8
    //     0xce97e4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xce97e8: r1 = <String>
    //     0xce97e8: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xce97ec: r0 = _Set()
    //     0xce97ec: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xce97f0: r1 = _Uint32List
    //     0xce97f0: ldr             x1, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xce97f4: StoreField: r0->field_1b = r1
    //     0xce97f4: stur            w1, [x0, #0x1b]
    // 0xce97f8: StoreField: r0->field_b = rZR
    //     0xce97f8: stur            wzr, [x0, #0xb]
    // 0xce97fc: r1 = const []
    //     0xce97fc: ldr             x1, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xce9800: StoreField: r0->field_f = r1
    //     0xce9800: stur            w1, [x0, #0xf]
    // 0xce9804: StoreField: r0->field_13 = rZR
    //     0xce9804: stur            wzr, [x0, #0x13]
    // 0xce9808: ArrayStore: r0[0] = rZR  ; List_4
    //     0xce9808: stur            wzr, [x0, #0x17]
    // 0xce980c: ldur            x1, [fp, #-8]
    // 0xce9810: StoreField: r1->field_23 = r0
    //     0xce9810: stur            w0, [x1, #0x23]
    //     0xce9814: ldurb           w16, [x1, #-1]
    //     0xce9818: ldurb           w17, [x0, #-1]
    //     0xce981c: and             x16, x17, x16, lsr #2
    //     0xce9820: tst             x16, HEAP, lsr #32
    //     0xce9824: b.eq            #0xce982c
    //     0xce9828: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xce982c: r0 = Null
    //     0xce982c: mov             x0, NULL
    // 0xce9830: LeaveFrame
    //     0xce9830: mov             SP, fp
    //     0xce9834: ldp             fp, lr, [SP], #0x10
    // 0xce9838: ret
    //     0xce9838: ret             
    // 0xce983c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce983c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce9840: b               #0xce97ac
  }
}

// class id: 5415, size: 0x10, field offset: 0xc
//   const constructor, 
class LogFileViewerPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce9850, size: 0x40
    // 0xce9850: EnterFrame
    //     0xce9850: stp             fp, lr, [SP, #-0x10]!
    //     0xce9854: mov             fp, SP
    // 0xce9858: mov             x0, x1
    // 0xce985c: r1 = <LogFileViewerPage>
    //     0xce985c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e608] TypeArguments: <LogFileViewerPage>
    //     0xce9860: ldr             x1, [x1, #0x608]
    // 0xce9864: r0 = _LogFileViewerPageState()
    //     0xce9864: bl              #0xce9890  ; Allocate_LogFileViewerPageStateStub -> _LogFileViewerPageState (size=0x2c)
    // 0xce9868: r1 = true
    //     0xce9868: add             x1, NULL, #0x20  ; true
    // 0xce986c: StoreField: r0->field_13 = r1
    //     0xce986c: stur            w1, [x0, #0x13]
    // 0xce9870: r1 = ""
    //     0xce9870: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xce9874: ArrayStore: r0[0] = r1  ; List_4
    //     0xce9874: stur            w1, [x0, #0x17]
    // 0xce9878: r1 = false
    //     0xce9878: add             x1, NULL, #0x30  ; false
    // 0xce987c: StoreField: r0->field_1f = r1
    //     0xce987c: stur            w1, [x0, #0x1f]
    // 0xce9880: StoreField: r0->field_23 = rZR
    //     0xce9880: stur            xzr, [x0, #0x23]
    // 0xce9884: LeaveFrame
    //     0xce9884: mov             SP, fp
    //     0xce9888: ldp             fp, lr, [SP], #0x10
    // 0xce988c: ret
    //     0xce988c: ret             
  }
}

// class id: 5416, size: 0xc, field offset: 0xc
//   const constructor, 
class FileLoggerPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce973c, size: 0x48
    // 0xce973c: EnterFrame
    //     0xce973c: stp             fp, lr, [SP, #-0x10]!
    //     0xce9740: mov             fp, SP
    // 0xce9744: AllocStack(0x8)
    //     0xce9744: sub             SP, SP, #8
    // 0xce9748: CheckStackOverflow
    //     0xce9748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce974c: cmp             SP, x16
    //     0xce9750: b.ls            #0xce977c
    // 0xce9754: r1 = <FileLoggerPage>
    //     0xce9754: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d1f0] TypeArguments: <FileLoggerPage>
    //     0xce9758: ldr             x1, [x1, #0x1f0]
    // 0xce975c: r0 = _FileLoggerPageState()
    //     0xce975c: bl              #0xce9844  ; Allocate_FileLoggerPageStateStub -> _FileLoggerPageState (size=0x30)
    // 0xce9760: mov             x1, x0
    // 0xce9764: stur            x0, [fp, #-8]
    // 0xce9768: r0 = _FileLoggerPageState()
    //     0xce9768: bl              #0xce9784  ; [package:roselink/logger/file_logger_page.dart] _FileLoggerPageState::_FileLoggerPageState
    // 0xce976c: ldur            x0, [fp, #-8]
    // 0xce9770: LeaveFrame
    //     0xce9770: mov             SP, fp
    //     0xce9774: ldp             fp, lr, [SP], #0x10
    // 0xce9778: ret
    //     0xce9778: ret             
    // 0xce977c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce977c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce9780: b               #0xce9754
  }
}
