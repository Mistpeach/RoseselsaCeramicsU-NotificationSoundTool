// lib: , url: package:image/src/formats/webp/webp_huffman.dart

// class id: 1049689, size: 0x8
class :: {
}

// class id: 1203, size: 0x10, field offset: 0x8
class HuffmanTables extends Object {

  _ HuffmanTables(/* No info */) {
    // ** addr: 0x92d054, size: 0x19c
    // 0x92d054: EnterFrame
    //     0x92d054: stp             fp, lr, [SP, #-0x10]!
    //     0x92d058: mov             fp, SP
    // 0x92d05c: AllocStack(0x30)
    //     0x92d05c: sub             SP, SP, #0x30
    // 0x92d060: SetupParameters(HuffmanTables this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x92d060: stur            x1, [fp, #-8]
    //     0x92d064: stur            x2, [fp, #-0x10]
    // 0x92d068: CheckStackOverflow
    //     0x92d068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92d06c: cmp             SP, x16
    //     0x92d070: b.ls            #0x92d1e0
    // 0x92d074: r0 = HuffmanTablesSegment()
    //     0x92d074: bl              #0x92bfc0  ; AllocateHuffmanTablesSegmentStub -> HuffmanTablesSegment (size=0x20)
    // 0x92d078: mov             x1, x0
    // 0x92d07c: StoreField: r1->field_f = rZR
    //     0x92d07c: stur            xzr, [x1, #0xf]
    // 0x92d080: ArrayStore: r1[0] = rZR  ; List_8
    //     0x92d080: stur            xzr, [x1, #0x17]
    // 0x92d084: mov             x0, x1
    // 0x92d088: ldur            x3, [fp, #-8]
    // 0x92d08c: StoreField: r3->field_7 = r0
    //     0x92d08c: stur            w0, [x3, #7]
    //     0x92d090: ldurb           w16, [x3, #-1]
    //     0x92d094: ldurb           w17, [x0, #-1]
    //     0x92d098: and             x16, x17, x16, lsr #2
    //     0x92d09c: tst             x16, HEAP, lsr #32
    //     0x92d0a0: b.eq            #0x92d0a8
    //     0x92d0a4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x92d0a8: mov             x0, x1
    // 0x92d0ac: StoreField: r3->field_b = r0
    //     0x92d0ac: stur            w0, [x3, #0xb]
    //     0x92d0b0: ldurb           w16, [x3, #-1]
    //     0x92d0b4: ldurb           w17, [x0, #-1]
    //     0x92d0b8: and             x16, x17, x16, lsr #2
    //     0x92d0bc: tst             x16, HEAP, lsr #32
    //     0x92d0c0: b.eq            #0x92d0c8
    //     0x92d0c4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x92d0c8: ldur            x2, [fp, #-0x10]
    // 0x92d0cc: r1 = <HuffmanCode>
    //     0x92d0cc: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e2c8] TypeArguments: <HuffmanCode>
    //     0x92d0d0: ldr             x1, [x1, #0x2c8]
    // 0x92d0d4: r0 = _GrowableList()
    //     0x92d0d4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x92d0d8: stur            x0, [fp, #-0x30]
    // 0x92d0dc: LoadField: r1 = r0->field_b
    //     0x92d0dc: ldur            w1, [x0, #0xb]
    // 0x92d0e0: r2 = LoadInt32Instr(r1)
    //     0x92d0e0: sbfx            x2, x1, #1, #0x1f
    // 0x92d0e4: stur            x2, [fp, #-0x28]
    // 0x92d0e8: LoadField: r1 = r0->field_f
    //     0x92d0e8: ldur            w1, [x0, #0xf]
    // 0x92d0ec: DecompressPointer r1
    //     0x92d0ec: add             x1, x1, HEAP, lsl #32
    // 0x92d0f0: stur            x1, [fp, #-0x20]
    // 0x92d0f4: r3 = 0
    //     0x92d0f4: movz            x3, #0
    // 0x92d0f8: stur            x3, [fp, #-0x18]
    // 0x92d0fc: CheckStackOverflow
    //     0x92d0fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92d100: cmp             SP, x16
    //     0x92d104: b.ls            #0x92d1e8
    // 0x92d108: cmp             x3, x2
    // 0x92d10c: b.ge            #0x92d160
    // 0x92d110: r0 = HuffmanCode()
    //     0x92d110: bl              #0x92bfb4  ; AllocateHuffmanCodeStub -> HuffmanCode (size=0x18)
    // 0x92d114: StoreField: r0->field_7 = rZR
    //     0x92d114: stur            xzr, [x0, #7]
    // 0x92d118: StoreField: r0->field_f = rZR
    //     0x92d118: stur            xzr, [x0, #0xf]
    // 0x92d11c: ldur            x1, [fp, #-0x20]
    // 0x92d120: ldur            x2, [fp, #-0x18]
    // 0x92d124: ArrayStore: r1[r2] = r0  ; List_4
    //     0x92d124: add             x25, x1, x2, lsl #2
    //     0x92d128: add             x25, x25, #0xf
    //     0x92d12c: str             w0, [x25]
    //     0x92d130: tbz             w0, #0, #0x92d14c
    //     0x92d134: ldurb           w16, [x1, #-1]
    //     0x92d138: ldurb           w17, [x0, #-1]
    //     0x92d13c: and             x16, x17, x16, lsr #2
    //     0x92d140: tst             x16, HEAP, lsr #32
    //     0x92d144: b.eq            #0x92d14c
    //     0x92d148: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x92d14c: add             x3, x2, #1
    // 0x92d150: ldur            x0, [fp, #-0x30]
    // 0x92d154: ldur            x1, [fp, #-0x20]
    // 0x92d158: ldur            x2, [fp, #-0x28]
    // 0x92d15c: b               #0x92d0f8
    // 0x92d160: ldur            x1, [fp, #-8]
    // 0x92d164: ldur            x2, [fp, #-0x10]
    // 0x92d168: r0 = HuffmanCodeList()
    //     0x92d168: bl              #0x92b994  ; AllocateHuffmanCodeListStub -> HuffmanCodeList (size=0x14)
    // 0x92d16c: mov             x2, x0
    // 0x92d170: ldur            x1, [fp, #-0x30]
    // 0x92d174: StoreField: r2->field_7 = r1
    //     0x92d174: stur            w1, [x2, #7]
    // 0x92d178: StoreField: r2->field_b = rZR
    //     0x92d178: stur            xzr, [x2, #0xb]
    // 0x92d17c: ldur            x1, [fp, #-8]
    // 0x92d180: LoadField: r3 = r1->field_7
    //     0x92d180: ldur            w3, [x1, #7]
    // 0x92d184: DecompressPointer r3
    //     0x92d184: add             x3, x3, HEAP, lsl #32
    // 0x92d188: ldur            x1, [fp, #-0x10]
    // 0x92d18c: ArrayStore: r3[0] = r1  ; List_8
    //     0x92d18c: stur            x1, [x3, #0x17]
    // 0x92d190: mov             x0, x2
    // 0x92d194: StoreField: r3->field_7 = r0
    //     0x92d194: stur            w0, [x3, #7]
    //     0x92d198: ldurb           w16, [x3, #-1]
    //     0x92d19c: ldurb           w17, [x0, #-1]
    //     0x92d1a0: and             x16, x17, x16, lsr #2
    //     0x92d1a4: tst             x16, HEAP, lsr #32
    //     0x92d1a8: b.eq            #0x92d1b0
    //     0x92d1ac: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x92d1b0: mov             x0, x2
    // 0x92d1b4: StoreField: r3->field_b = r0
    //     0x92d1b4: stur            w0, [x3, #0xb]
    //     0x92d1b8: ldurb           w16, [x3, #-1]
    //     0x92d1bc: ldurb           w17, [x0, #-1]
    //     0x92d1c0: and             x16, x17, x16, lsr #2
    //     0x92d1c4: tst             x16, HEAP, lsr #32
    //     0x92d1c8: b.eq            #0x92d1d0
    //     0x92d1cc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x92d1d0: r0 = Null
    //     0x92d1d0: mov             x0, NULL
    // 0x92d1d4: LeaveFrame
    //     0x92d1d4: mov             SP, fp
    //     0x92d1d8: ldp             fp, lr, [SP], #0x10
    // 0x92d1dc: ret
    //     0x92d1dc: ret             
    // 0x92d1e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92d1e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92d1e4: b               #0x92d074
    // 0x92d1e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92d1e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92d1ec: b               #0x92d108
  }
}

// class id: 1204, size: 0x20, field offset: 0x8
class HuffmanTablesSegment extends Object {
}

// class id: 1205, size: 0x24, field offset: 0x8
class HTreeGroup extends Object {

  HuffmanCodeList [](HTreeGroup, int) {
    // ** addr: 0x91eb6c, size: 0xa0
    // 0x91eb6c: EnterFrame
    //     0x91eb6c: stp             fp, lr, [SP, #-0x10]!
    //     0x91eb70: mov             fp, SP
    // 0x91eb74: ldr             x0, [fp, #0x10]
    // 0x91eb78: r2 = Null
    //     0x91eb78: mov             x2, NULL
    // 0x91eb7c: r1 = Null
    //     0x91eb7c: mov             x1, NULL
    // 0x91eb80: branchIfSmi(r0, 0x91eba8)
    //     0x91eb80: tbz             w0, #0, #0x91eba8
    // 0x91eb84: r4 = LoadClassIdInstr(r0)
    //     0x91eb84: ldur            x4, [x0, #-1]
    //     0x91eb88: ubfx            x4, x4, #0xc, #0x14
    // 0x91eb8c: sub             x4, x4, #0x3c
    // 0x91eb90: cmp             x4, #1
    // 0x91eb94: b.ls            #0x91eba8
    // 0x91eb98: r8 = int
    //     0x91eb98: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x91eb9c: r3 = Null
    //     0x91eb9c: add             x3, PP, #0x56, lsl #12  ; [pp+0x564b8] Null
    //     0x91eba0: ldr             x3, [x3, #0x4b8]
    // 0x91eba4: r0 = int()
    //     0x91eba4: bl              #0x103aed4  ; IsType_int_Stub
    // 0x91eba8: ldr             x2, [fp, #0x18]
    // 0x91ebac: LoadField: r3 = r2->field_7
    //     0x91ebac: ldur            w3, [x2, #7]
    // 0x91ebb0: DecompressPointer r3
    //     0x91ebb0: add             x3, x3, HEAP, lsl #32
    // 0x91ebb4: LoadField: r2 = r3->field_b
    //     0x91ebb4: ldur            w2, [x3, #0xb]
    // 0x91ebb8: ldr             x4, [fp, #0x10]
    // 0x91ebbc: r5 = LoadInt32Instr(r4)
    //     0x91ebbc: sbfx            x5, x4, #1, #0x1f
    //     0x91ebc0: tbz             w4, #0, #0x91ebc8
    //     0x91ebc4: ldur            x5, [x4, #7]
    // 0x91ebc8: r0 = LoadInt32Instr(r2)
    //     0x91ebc8: sbfx            x0, x2, #1, #0x1f
    // 0x91ebcc: mov             x1, x5
    // 0x91ebd0: cmp             x1, x0
    // 0x91ebd4: b.hs            #0x91ebf0
    // 0x91ebd8: ArrayLoad: r0 = r3[r5]  ; Unknown_4
    //     0x91ebd8: add             x16, x3, x5, lsl #2
    //     0x91ebdc: ldur            w0, [x16, #0xf]
    // 0x91ebe0: DecompressPointer r0
    //     0x91ebe0: add             x0, x0, HEAP, lsl #32
    // 0x91ebe4: LeaveFrame
    //     0x91ebe4: mov             SP, fp
    //     0x91ebe8: ldp             fp, lr, [SP], #0x10
    // 0x91ebec: ret
    //     0x91ebec: ret             
    // 0x91ebf0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x91ebf0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ readSymbol(/* No info */) {
    // ** addr: 0x924638, size: 0x4dc
    // 0x924638: EnterFrame
    //     0x924638: stp             fp, lr, [SP, #-0x10]!
    //     0x92463c: mov             fp, SP
    // 0x924640: mov             x4, x1
    // 0x924644: LoadField: r5 = r3->field_7
    //     0x924644: ldur            x5, [x3, #7]
    // 0x924648: cmp             x5, #0x20
    // 0x92464c: b.ge            #0x924710
    // 0x924650: r7 = const [0, 0x1, 0x3, 0x7, 0xf, 0x1f, 0x3f, 0x7f, 0xff, 0x1ff, 0x3ff, 0x7ff, 0xfff, 0x1fff, 0x3fff, 0x7fff, 0xffff, 0x1ffff, 0x3ffff, 0x7ffff, 0xfffff, 0x1fffff, 0x3fffff, 0x7fffff, 0xffffff, 0x1ffffff, 0x3ffffff, 0x7ffffff, 0xfffffff, 0x1fffffff, 0x3fffffff, 2147483647, 4294967295]
    //     0x924650: add             x7, PP, #0x4e, lsl #12  ; [pp+0x4e240] List<int>(33)
    //     0x924654: ldr             x7, [x7, #0x240]
    // 0x924658: r6 = 32
    //     0x924658: movz            x6, #0x20
    // 0x92465c: ArrayLoad: r8 = r3[0]  ; List_4
    //     0x92465c: ldur            w8, [x3, #0x17]
    // 0x924660: DecompressPointer r8
    //     0x924660: add             x8, x8, HEAP, lsl #32
    // 0x924664: LoadField: r9 = r8->field_13
    //     0x924664: ldur            w9, [x8, #0x13]
    // 0x924668: r10 = LoadInt32Instr(r9)
    //     0x924668: sbfx            x10, x9, #1, #0x1f
    // 0x92466c: mov             x0, x10
    // 0x924670: r1 = 0
    //     0x924670: movz            x1, #0
    // 0x924674: cmp             x1, x0
    // 0x924678: b.hs            #0x9249c0
    // 0x92467c: ArrayLoad: r11 = r8[0]  ; List_4
    //     0x92467c: ldur            w11, [x8, #0x17]
    // 0x924680: ubfx            x11, x11, #0, #0x20
    // 0x924684: cmp             x5, #0x3f
    // 0x924688: b.hi            #0x9249c4
    // 0x92468c: asr             x12, x11, x5
    // 0x924690: mov             x0, x10
    // 0x924694: r1 = 1
    //     0x924694: movz            x1, #0x1
    // 0x924698: cmp             x1, x0
    // 0x92469c: b.hs            #0x9249fc
    // 0x9246a0: LoadField: r10 = r8->field_1b
    //     0x9246a0: ldur            w10, [x8, #0x1b]
    // 0x9246a4: mov             x1, x5
    // 0x9246a8: r0 = 33
    //     0x9246a8: movz            x0, #0x21
    // 0x9246ac: cmp             x1, x0
    // 0x9246b0: b.hs            #0x924a00
    // 0x9246b4: ArrayLoad: r11 = r7[r5]  ; Unknown_4
    //     0x9246b4: add             x16, x7, x5, lsl #2
    //     0x9246b8: ldur            w11, [x16, #0xf]
    // 0x9246bc: DecompressPointer r11
    //     0x9246bc: add             x11, x11, HEAP, lsl #32
    // 0x9246c0: r13 = LoadInt32Instr(r11)
    //     0x9246c0: sbfx            x13, x11, #1, #0x1f
    //     0x9246c4: tbz             w11, #0, #0x9246cc
    //     0x9246c8: ldur            x13, [x11, #7]
    // 0x9246cc: and             x11, x10, x13
    // 0x9246d0: sub             x10, x6, x5
    // 0x9246d4: ArrayLoad: r13 = r7[r10]  ; Unknown_4
    //     0x9246d4: add             x16, x7, x10, lsl #2
    //     0x9246d8: ldur            w13, [x16, #0xf]
    // 0x9246dc: DecompressPointer r13
    //     0x9246dc: add             x13, x13, HEAP, lsl #32
    // 0x9246e0: r10 = LoadInt32Instr(r13)
    //     0x9246e0: sbfx            x10, x13, #1, #0x1f
    //     0x9246e4: tbz             w13, #0, #0x9246ec
    //     0x9246e8: ldur            x10, [x13, #7]
    // 0x9246ec: add             x13, x10, #1
    // 0x9246f0: ubfx            x11, x11, #0, #0x20
    // 0x9246f4: mul             x10, x11, x13
    // 0x9246f8: add             x11, x12, x10
    // 0x9246fc: r10 = LoadInt32Instr(r9)
    //     0x9246fc: sbfx            x10, x9, #1, #0x1f
    // 0x924700: mov             x9, x8
    // 0x924704: mov             x8, x10
    // 0x924708: mov             x10, x11
    // 0x92470c: b               #0x92479c
    // 0x924710: r7 = const [0, 0x1, 0x3, 0x7, 0xf, 0x1f, 0x3f, 0x7f, 0xff, 0x1ff, 0x3ff, 0x7ff, 0xfff, 0x1fff, 0x3fff, 0x7fff, 0xffff, 0x1ffff, 0x3ffff, 0x7ffff, 0xfffff, 0x1fffff, 0x3fffff, 0x7fffff, 0xffffff, 0x1ffffff, 0x3ffffff, 0x7ffffff, 0xfffffff, 0x1fffffff, 0x3fffffff, 2147483647, 4294967295]
    //     0x924710: add             x7, PP, #0x4e, lsl #12  ; [pp+0x4e240] List<int>(33)
    //     0x924714: ldr             x7, [x7, #0x240]
    // 0x924718: r6 = 32
    //     0x924718: movz            x6, #0x20
    // 0x92471c: cmp             x5, #0x20
    // 0x924720: b.ne            #0x924758
    // 0x924724: ArrayLoad: r8 = r3[0]  ; List_4
    //     0x924724: ldur            w8, [x3, #0x17]
    // 0x924728: DecompressPointer r8
    //     0x924728: add             x8, x8, HEAP, lsl #32
    // 0x92472c: LoadField: r9 = r8->field_13
    //     0x92472c: ldur            w9, [x8, #0x13]
    // 0x924730: r0 = LoadInt32Instr(r9)
    //     0x924730: sbfx            x0, x9, #1, #0x1f
    // 0x924734: r1 = 1
    //     0x924734: movz            x1, #0x1
    // 0x924738: cmp             x1, x0
    // 0x92473c: b.hs            #0x924a04
    // 0x924740: LoadField: r10 = r8->field_1b
    //     0x924740: ldur            w10, [x8, #0x1b]
    // 0x924744: ubfx            x10, x10, #0, #0x20
    // 0x924748: r11 = LoadInt32Instr(r9)
    //     0x924748: sbfx            x11, x9, #1, #0x1f
    // 0x92474c: mov             x9, x8
    // 0x924750: mov             x8, x11
    // 0x924754: b               #0x92479c
    // 0x924758: ArrayLoad: r8 = r3[0]  ; List_4
    //     0x924758: ldur            w8, [x3, #0x17]
    // 0x92475c: DecompressPointer r8
    //     0x92475c: add             x8, x8, HEAP, lsl #32
    // 0x924760: LoadField: r9 = r8->field_13
    //     0x924760: ldur            w9, [x8, #0x13]
    // 0x924764: r0 = LoadInt32Instr(r9)
    //     0x924764: sbfx            x0, x9, #1, #0x1f
    // 0x924768: r1 = 1
    //     0x924768: movz            x1, #0x1
    // 0x92476c: cmp             x1, x0
    // 0x924770: b.hs            #0x924a08
    // 0x924774: LoadField: r10 = r8->field_1b
    //     0x924774: ldur            w10, [x8, #0x1b]
    // 0x924778: sub             x11, x5, #0x20
    // 0x92477c: ubfx            x10, x10, #0, #0x20
    // 0x924780: cmp             x11, #0x3f
    // 0x924784: b.hi            #0x924a0c
    // 0x924788: asr             x12, x10, x11
    // 0x92478c: r10 = LoadInt32Instr(r9)
    //     0x92478c: sbfx            x10, x9, #1, #0x1f
    // 0x924790: mov             x9, x8
    // 0x924794: mov             x8, x10
    // 0x924798: mov             x10, x12
    // 0x92479c: ubfx            x10, x10, #0, #0x20
    // 0x9247a0: and             w11, w10, #0xff
    // 0x9247a4: LoadField: r10 = r4->field_7
    //     0x9247a4: ldur            w10, [x4, #7]
    // 0x9247a8: DecompressPointer r10
    //     0x9247a8: add             x10, x10, HEAP, lsl #32
    // 0x9247ac: LoadField: r4 = r10->field_b
    //     0x9247ac: ldur            w4, [x10, #0xb]
    // 0x9247b0: r0 = LoadInt32Instr(r4)
    //     0x9247b0: sbfx            x0, x4, #1, #0x1f
    // 0x9247b4: mov             x1, x2
    // 0x9247b8: cmp             x1, x0
    // 0x9247bc: b.hs            #0x924a44
    // 0x9247c0: ArrayLoad: r4 = r10[r2]  ; Unknown_4
    //     0x9247c0: add             x16, x10, x2, lsl #2
    //     0x9247c4: ldur            w4, [x16, #0xf]
    // 0x9247c8: DecompressPointer r4
    //     0x9247c8: add             x4, x4, HEAP, lsl #32
    // 0x9247cc: LoadField: r2 = r4->field_7
    //     0x9247cc: ldur            w2, [x4, #7]
    // 0x9247d0: DecompressPointer r2
    //     0x9247d0: add             x2, x2, HEAP, lsl #32
    // 0x9247d4: LoadField: r10 = r4->field_b
    //     0x9247d4: ldur            x10, [x4, #0xb]
    // 0x9247d8: mov             x4, x11
    // 0x9247dc: ubfx            x4, x4, #0, #0x20
    // 0x9247e0: add             x12, x10, x4
    // 0x9247e4: LoadField: r4 = r2->field_b
    //     0x9247e4: ldur            w4, [x2, #0xb]
    // 0x9247e8: r0 = LoadInt32Instr(r4)
    //     0x9247e8: sbfx            x0, x4, #1, #0x1f
    // 0x9247ec: mov             x1, x12
    // 0x9247f0: cmp             x1, x0
    // 0x9247f4: b.hs            #0x924a48
    // 0x9247f8: LoadField: r13 = r2->field_f
    //     0x9247f8: ldur            w13, [x2, #0xf]
    // 0x9247fc: DecompressPointer r13
    //     0x9247fc: add             x13, x13, HEAP, lsl #32
    // 0x924800: ArrayLoad: r2 = r13[r12]  ; Unknown_4
    //     0x924800: add             x16, x13, x12, lsl #2
    //     0x924804: ldur            w2, [x16, #0xf]
    // 0x924808: DecompressPointer r2
    //     0x924808: add             x2, x2, HEAP, lsl #32
    // 0x92480c: LoadField: r12 = r2->field_7
    //     0x92480c: ldur            x12, [x2, #7]
    // 0x924810: sub             x2, x12, #8
    // 0x924814: cmp             x2, #0
    // 0x924818: b.le            #0x924978
    // 0x92481c: add             x12, x5, #8
    // 0x924820: StoreField: r3->field_7 = r12
    //     0x924820: stur            x12, [x3, #7]
    // 0x924824: cmp             x12, #0x20
    // 0x924828: b.ge            #0x9248c4
    // 0x92482c: mov             x0, x8
    // 0x924830: r1 = 0
    //     0x924830: movz            x1, #0
    // 0x924834: cmp             x1, x0
    // 0x924838: b.hs            #0x924a4c
    // 0x92483c: ArrayLoad: r14 = r9[0]  ; List_4
    //     0x92483c: ldur            w14, [x9, #0x17]
    // 0x924840: ubfx            x14, x14, #0, #0x20
    // 0x924844: cmp             x12, #0x3f
    // 0x924848: b.hi            #0x924a50
    // 0x92484c: asr             x19, x14, x12
    // 0x924850: mov             x0, x8
    // 0x924854: r1 = 1
    //     0x924854: movz            x1, #0x1
    // 0x924858: cmp             x1, x0
    // 0x92485c: b.hs            #0x924a8c
    // 0x924860: LoadField: r14 = r9->field_1b
    //     0x924860: ldur            w14, [x9, #0x1b]
    // 0x924864: mov             x1, x12
    // 0x924868: r0 = 33
    //     0x924868: movz            x0, #0x21
    // 0x92486c: cmp             x1, x0
    // 0x924870: b.hs            #0x924a90
    // 0x924874: ArrayLoad: r20 = r7[r12]  ; Unknown_4
    //     0x924874: add             x16, x7, x12, lsl #2
    //     0x924878: ldur            w20, [x16, #0xf]
    // 0x92487c: DecompressPointer r20
    //     0x92487c: add             x20, x20, HEAP, lsl #32
    // 0x924880: r23 = LoadInt32Instr(r20)
    //     0x924880: sbfx            x23, x20, #1, #0x1f
    //     0x924884: tbz             w20, #0, #0x92488c
    //     0x924888: ldur            x23, [x20, #7]
    // 0x92488c: and             x20, x14, x23
    // 0x924890: sub             x14, x6, x12
    // 0x924894: ArrayLoad: r6 = r7[r14]  ; Unknown_4
    //     0x924894: add             x16, x7, x14, lsl #2
    //     0x924898: ldur            w6, [x16, #0xf]
    // 0x92489c: DecompressPointer r6
    //     0x92489c: add             x6, x6, HEAP, lsl #32
    // 0x9248a0: r7 = LoadInt32Instr(r6)
    //     0x9248a0: sbfx            x7, x6, #1, #0x1f
    //     0x9248a4: tbz             w6, #0, #0x9248ac
    //     0x9248a8: ldur            x7, [x6, #7]
    // 0x9248ac: add             x6, x7, #1
    // 0x9248b0: ubfx            x20, x20, #0, #0x20
    // 0x9248b4: mul             x7, x20, x6
    // 0x9248b8: add             x6, x19, x7
    // 0x9248bc: mov             x7, x6
    // 0x9248c0: b               #0x924918
    // 0x9248c4: cmp             x12, #0x20
    // 0x9248c8: b.ne            #0x9248e8
    // 0x9248cc: mov             x0, x8
    // 0x9248d0: r1 = 1
    //     0x9248d0: movz            x1, #0x1
    // 0x9248d4: cmp             x1, x0
    // 0x9248d8: b.hs            #0x924a94
    // 0x9248dc: LoadField: r6 = r9->field_1b
    //     0x9248dc: ldur            w6, [x9, #0x1b]
    // 0x9248e0: ubfx            x6, x6, #0, #0x20
    // 0x9248e4: b               #0x924914
    // 0x9248e8: mov             x0, x8
    // 0x9248ec: r1 = 1
    //     0x9248ec: movz            x1, #0x1
    // 0x9248f0: cmp             x1, x0
    // 0x9248f4: b.hs            #0x924a98
    // 0x9248f8: LoadField: r6 = r9->field_1b
    //     0x9248f8: ldur            w6, [x9, #0x1b]
    // 0x9248fc: sub             x7, x12, #0x20
    // 0x924900: ubfx            x6, x6, #0, #0x20
    // 0x924904: cmp             x7, #0x3f
    // 0x924908: b.hi            #0x924a9c
    // 0x92490c: asr             x8, x6, x7
    // 0x924910: mov             x6, x8
    // 0x924914: mov             x7, x6
    // 0x924918: r6 = 1
    //     0x924918: movz            x6, #0x1
    // 0x92491c: mov             x8, x11
    // 0x924920: ubfx            x8, x8, #0, #0x20
    // 0x924924: add             x5, x10, x8
    // 0x924928: r0 = LoadInt32Instr(r4)
    //     0x924928: sbfx            x0, x4, #1, #0x1f
    // 0x92492c: mov             x1, x5
    // 0x924930: cmp             x1, x0
    // 0x924934: b.hs            #0x924ad4
    // 0x924938: ArrayLoad: r8 = r13[r5]  ; Unknown_4
    //     0x924938: add             x16, x13, x5, lsl #2
    //     0x92493c: ldur            w8, [x16, #0xf]
    // 0x924940: DecompressPointer r8
    //     0x924940: add             x8, x8, HEAP, lsl #32
    // 0x924944: LoadField: r9 = r8->field_f
    //     0x924944: ldur            x9, [x8, #0xf]
    // 0x924948: mov             x8, x11
    // 0x92494c: ubfx            x8, x8, #0, #0x20
    // 0x924950: add             x14, x8, x9
    // 0x924954: cmp             x2, #0x3f
    // 0x924958: b.hi            #0x924ad8
    // 0x92495c: lsl             x8, x6, x2
    // 0x924960: sub             x2, x8, #1
    // 0x924964: and             x6, x7, x2
    // 0x924968: add             x2, x14, x6
    // 0x92496c: mov             x5, x2
    // 0x924970: mov             x2, x12
    // 0x924974: b               #0x924984
    // 0x924978: ubfx            x11, x11, #0, #0x20
    // 0x92497c: mov             x2, x5
    // 0x924980: mov             x5, x11
    // 0x924984: add             x6, x10, x5
    // 0x924988: r0 = LoadInt32Instr(r4)
    //     0x924988: sbfx            x0, x4, #1, #0x1f
    // 0x92498c: mov             x1, x6
    // 0x924990: cmp             x1, x0
    // 0x924994: b.hs            #0x924b10
    // 0x924998: ArrayLoad: r1 = r13[r6]  ; Unknown_4
    //     0x924998: add             x16, x13, x6, lsl #2
    //     0x92499c: ldur            w1, [x16, #0xf]
    // 0x9249a0: DecompressPointer r1
    //     0x9249a0: add             x1, x1, HEAP, lsl #32
    // 0x9249a4: LoadField: r4 = r1->field_7
    //     0x9249a4: ldur            x4, [x1, #7]
    // 0x9249a8: add             x5, x2, x4
    // 0x9249ac: StoreField: r3->field_7 = r5
    //     0x9249ac: stur            x5, [x3, #7]
    // 0x9249b0: LoadField: r0 = r1->field_f
    //     0x9249b0: ldur            x0, [x1, #0xf]
    // 0x9249b4: LeaveFrame
    //     0x9249b4: mov             SP, fp
    //     0x9249b8: ldp             fp, lr, [SP], #0x10
    // 0x9249bc: ret
    //     0x9249bc: ret             
    // 0x9249c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9249c0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9249c4: tbnz            x5, #0x3f, #0x9249d0
    // 0x9249c8: asr             x12, x11, #0x3f
    // 0x9249cc: b               #0x924690
    // 0x9249d0: str             x5, [THR, #0x8a8]  ; THR::
    // 0x9249d4: stp             x10, x11, [SP, #-0x10]!
    // 0x9249d8: stp             x8, x9, [SP, #-0x10]!
    // 0x9249dc: stp             x6, x7, [SP, #-0x10]!
    // 0x9249e0: stp             x4, x5, [SP, #-0x10]!
    // 0x9249e4: stp             x2, x3, [SP, #-0x10]!
    // 0x9249e8: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x9249ec: r4 = 0
    //     0x9249ec: movz            x4, #0
    // 0x9249f0: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x9249f4: blr             lr
    // 0x9249f8: brk             #0
    // 0x9249fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9249fc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x924a00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x924a00: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x924a04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x924a04: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x924a08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x924a08: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x924a0c: tbnz            x11, #0x3f, #0x924a18
    // 0x924a10: asr             x12, x10, #0x3f
    // 0x924a14: b               #0x92478c
    // 0x924a18: str             x11, [THR, #0x8a8]  ; THR::
    // 0x924a1c: stp             x10, x11, [SP, #-0x10]!
    // 0x924a20: stp             x8, x9, [SP, #-0x10]!
    // 0x924a24: stp             x6, x7, [SP, #-0x10]!
    // 0x924a28: stp             x4, x5, [SP, #-0x10]!
    // 0x924a2c: stp             x2, x3, [SP, #-0x10]!
    // 0x924a30: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x924a34: r4 = 0
    //     0x924a34: movz            x4, #0
    // 0x924a38: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x924a3c: blr             lr
    // 0x924a40: brk             #0
    // 0x924a44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x924a44: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x924a48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x924a48: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x924a4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x924a4c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x924a50: tbnz            x12, #0x3f, #0x924a5c
    // 0x924a54: asr             x19, x14, #0x3f
    // 0x924a58: b               #0x924850
    // 0x924a5c: str             x12, [THR, #0x8a8]  ; THR::
    // 0x924a60: stp             x13, x14, [SP, #-0x10]!
    // 0x924a64: stp             x11, x12, [SP, #-0x10]!
    // 0x924a68: stp             x9, x10, [SP, #-0x10]!
    // 0x924a6c: stp             x7, x8, [SP, #-0x10]!
    // 0x924a70: stp             x4, x6, [SP, #-0x10]!
    // 0x924a74: stp             x2, x3, [SP, #-0x10]!
    // 0x924a78: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x924a7c: r4 = 0
    //     0x924a7c: movz            x4, #0
    // 0x924a80: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x924a84: blr             lr
    // 0x924a88: brk             #0
    // 0x924a8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x924a8c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x924a90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x924a90: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x924a94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x924a94: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x924a98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x924a98: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x924a9c: tbnz            x7, #0x3f, #0x924aa8
    // 0x924aa0: asr             x8, x6, #0x3f
    // 0x924aa4: b               #0x924910
    // 0x924aa8: str             x7, [THR, #0x8a8]  ; THR::
    // 0x924aac: stp             x12, x13, [SP, #-0x10]!
    // 0x924ab0: stp             x10, x11, [SP, #-0x10]!
    // 0x924ab4: stp             x6, x7, [SP, #-0x10]!
    // 0x924ab8: stp             x3, x4, [SP, #-0x10]!
    // 0x924abc: SaveReg r2
    //     0x924abc: str             x2, [SP, #-8]!
    // 0x924ac0: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x924ac4: r4 = 0
    //     0x924ac4: movz            x4, #0
    // 0x924ac8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x924acc: blr             lr
    // 0x924ad0: brk             #0
    // 0x924ad4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x924ad4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x924ad8: tbnz            x2, #0x3f, #0x924ae4
    // 0x924adc: mov             x8, xzr
    // 0x924ae0: b               #0x924960
    // 0x924ae4: str             x2, [THR, #0x8a8]  ; THR::
    // 0x924ae8: stp             x13, x14, [SP, #-0x10]!
    // 0x924aec: stp             x10, x12, [SP, #-0x10]!
    // 0x924af0: stp             x6, x7, [SP, #-0x10]!
    // 0x924af4: stp             x3, x4, [SP, #-0x10]!
    // 0x924af8: SaveReg r2
    //     0x924af8: str             x2, [SP, #-8]!
    // 0x924afc: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x924b00: r4 = 0
    //     0x924b00: movz            x4, #0
    // 0x924b04: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x924b08: blr             lr
    // 0x924b0c: brk             #0
    // 0x924b10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x924b10: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ HTreeGroup(/* No info */) {
    // ** addr: 0x92d1fc, size: 0x1a0
    // 0x92d1fc: EnterFrame
    //     0x92d1fc: stp             fp, lr, [SP, #-0x10]!
    //     0x92d200: mov             fp, SP
    // 0x92d204: AllocStack(0x20)
    //     0x92d204: sub             SP, SP, #0x20
    // 0x92d208: r0 = false
    //     0x92d208: add             x0, NULL, #0x30  ; false
    // 0x92d20c: mov             x3, x1
    // 0x92d210: stur            x1, [fp, #-8]
    // 0x92d214: CheckStackOverflow
    //     0x92d214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92d218: cmp             SP, x16
    //     0x92d21c: b.ls            #0x92d384
    // 0x92d220: StoreField: r3->field_b = r0
    //     0x92d220: stur            w0, [x3, #0xb]
    // 0x92d224: StoreField: r3->field_f = rZR
    //     0x92d224: stur            xzr, [x3, #0xf]
    // 0x92d228: ArrayStore: r3[0] = r0  ; List_4
    //     0x92d228: stur            w0, [x3, #0x17]
    // 0x92d22c: StoreField: r3->field_1b = r0
    //     0x92d22c: stur            w0, [x3, #0x1b]
    // 0x92d230: r1 = <HuffmanCodeList>
    //     0x92d230: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e2e0] TypeArguments: <HuffmanCodeList>
    //     0x92d234: ldr             x1, [x1, #0x2e0]
    // 0x92d238: r2 = 10
    //     0x92d238: movz            x2, #0xa
    // 0x92d23c: r0 = AllocateArray()
    //     0x92d23c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x92d240: stur            x0, [fp, #-0x18]
    // 0x92d244: r1 = 0
    //     0x92d244: movz            x1, #0
    // 0x92d248: stur            x1, [fp, #-0x10]
    // 0x92d24c: CheckStackOverflow
    //     0x92d24c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92d250: cmp             SP, x16
    //     0x92d254: b.ls            #0x92d38c
    // 0x92d258: cmp             x1, #5
    // 0x92d25c: b.ge            #0x92d2b4
    // 0x92d260: r0 = HuffmanCodeList()
    //     0x92d260: bl              #0x92b994  ; AllocateHuffmanCodeListStub -> HuffmanCodeList (size=0x14)
    // 0x92d264: mov             x1, x0
    // 0x92d268: r2 = 0
    //     0x92d268: movz            x2, #0
    // 0x92d26c: stur            x0, [fp, #-0x20]
    // 0x92d270: r0 = HuffmanCodeList()
    //     0x92d270: bl              #0x92beb8  ; [package:image/src/formats/webp/webp_huffman.dart] HuffmanCodeList::HuffmanCodeList
    // 0x92d274: ldur            x1, [fp, #-0x18]
    // 0x92d278: ldur            x0, [fp, #-0x20]
    // 0x92d27c: ldur            x2, [fp, #-0x10]
    // 0x92d280: ArrayStore: r1[r2] = r0  ; List_4
    //     0x92d280: add             x25, x1, x2, lsl #2
    //     0x92d284: add             x25, x25, #0xf
    //     0x92d288: str             w0, [x25]
    //     0x92d28c: tbz             w0, #0, #0x92d2a8
    //     0x92d290: ldurb           w16, [x1, #-1]
    //     0x92d294: ldurb           w17, [x0, #-1]
    //     0x92d298: and             x16, x17, x16, lsr #2
    //     0x92d29c: tst             x16, HEAP, lsr #32
    //     0x92d2a0: b.eq            #0x92d2a8
    //     0x92d2a4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x92d2a8: add             x1, x2, #1
    // 0x92d2ac: ldur            x0, [fp, #-0x18]
    // 0x92d2b0: b               #0x92d248
    // 0x92d2b4: ldur            x3, [fp, #-8]
    // 0x92d2b8: ldur            x0, [fp, #-0x18]
    // 0x92d2bc: StoreField: r3->field_7 = r0
    //     0x92d2bc: stur            w0, [x3, #7]
    //     0x92d2c0: ldurb           w16, [x3, #-1]
    //     0x92d2c4: ldurb           w17, [x0, #-1]
    //     0x92d2c8: and             x16, x17, x16, lsr #2
    //     0x92d2cc: tst             x16, HEAP, lsr #32
    //     0x92d2d0: b.eq            #0x92d2d8
    //     0x92d2d4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x92d2d8: r1 = <HuffmanCode32>
    //     0x92d2d8: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e2e8] TypeArguments: <HuffmanCode32>
    //     0x92d2dc: ldr             x1, [x1, #0x2e8]
    // 0x92d2e0: r2 = 128
    //     0x92d2e0: movz            x2, #0x80
    // 0x92d2e4: r0 = AllocateArray()
    //     0x92d2e4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x92d2e8: stur            x0, [fp, #-0x18]
    // 0x92d2ec: r1 = 0
    //     0x92d2ec: movz            x1, #0
    // 0x92d2f0: stur            x1, [fp, #-0x10]
    // 0x92d2f4: CheckStackOverflow
    //     0x92d2f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92d2f8: cmp             SP, x16
    //     0x92d2fc: b.ls            #0x92d394
    // 0x92d300: cmp             x1, #0x40
    // 0x92d304: b.ge            #0x92d350
    // 0x92d308: r0 = HuffmanCode32()
    //     0x92d308: bl              #0x92d3bc  ; AllocateHuffmanCode32Stub -> HuffmanCode32 (size=0x18)
    // 0x92d30c: StoreField: r0->field_7 = rZR
    //     0x92d30c: stur            xzr, [x0, #7]
    // 0x92d310: StoreField: r0->field_f = rZR
    //     0x92d310: stur            xzr, [x0, #0xf]
    // 0x92d314: ldur            x1, [fp, #-0x18]
    // 0x92d318: ldur            x2, [fp, #-0x10]
    // 0x92d31c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x92d31c: add             x25, x1, x2, lsl #2
    //     0x92d320: add             x25, x25, #0xf
    //     0x92d324: str             w0, [x25]
    //     0x92d328: tbz             w0, #0, #0x92d344
    //     0x92d32c: ldurb           w16, [x1, #-1]
    //     0x92d330: ldurb           w17, [x0, #-1]
    //     0x92d334: and             x16, x17, x16, lsr #2
    //     0x92d338: tst             x16, HEAP, lsr #32
    //     0x92d33c: b.eq            #0x92d344
    //     0x92d340: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x92d344: add             x1, x2, #1
    // 0x92d348: ldur            x0, [fp, #-0x18]
    // 0x92d34c: b               #0x92d2f0
    // 0x92d350: ldur            x1, [fp, #-8]
    // 0x92d354: ldur            x0, [fp, #-0x18]
    // 0x92d358: StoreField: r1->field_1f = r0
    //     0x92d358: stur            w0, [x1, #0x1f]
    //     0x92d35c: ldurb           w16, [x1, #-1]
    //     0x92d360: ldurb           w17, [x0, #-1]
    //     0x92d364: and             x16, x17, x16, lsr #2
    //     0x92d368: tst             x16, HEAP, lsr #32
    //     0x92d36c: b.eq            #0x92d374
    //     0x92d370: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x92d374: r0 = Null
    //     0x92d374: mov             x0, NULL
    // 0x92d378: LeaveFrame
    //     0x92d378: mov             SP, fp
    //     0x92d37c: ldp             fp, lr, [SP], #0x10
    // 0x92d380: ret
    //     0x92d380: ret             
    // 0x92d384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92d384: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92d388: b               #0x92d220
    // 0x92d38c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92d38c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92d390: b               #0x92d258
    // 0x92d394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92d394: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92d398: b               #0x92d300
  }
}

// class id: 1206, size: 0x14, field offset: 0x8
class HuffmanCodeList extends Object {

  int dyn:get:length(HuffmanCodeList) {
    // ** addr: 0x91ec0c, size: 0x5c
    // 0x91ec0c: ldr             x2, [SP]
    // 0x91ec10: LoadField: r3 = r2->field_7
    //     0x91ec10: ldur            w3, [x2, #7]
    // 0x91ec14: DecompressPointer r3
    //     0x91ec14: add             x3, x3, HEAP, lsl #32
    // 0x91ec18: LoadField: r4 = r3->field_b
    //     0x91ec18: ldur            w4, [x3, #0xb]
    // 0x91ec1c: LoadField: r3 = r2->field_b
    //     0x91ec1c: ldur            x3, [x2, #0xb]
    // 0x91ec20: r2 = LoadInt32Instr(r4)
    //     0x91ec20: sbfx            x2, x4, #1, #0x1f
    // 0x91ec24: sub             x4, x2, x3
    // 0x91ec28: r0 = BoxInt64Instr(r4)
    //     0x91ec28: sbfiz           x0, x4, #1, #0x1f
    //     0x91ec2c: cmp             x4, x0, asr #1
    //     0x91ec30: b.eq            #0x91ec4c
    //     0x91ec34: stp             fp, lr, [SP, #-0x10]!
    //     0x91ec38: mov             fp, SP
    //     0x91ec3c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91ec40: mov             SP, fp
    //     0x91ec44: ldp             fp, lr, [SP], #0x10
    //     0x91ec48: stur            x4, [x0, #7]
    // 0x91ec4c: ret
    //     0x91ec4c: ret             
  }
  HuffmanCode [](HuffmanCodeList, int) {
    // ** addr: 0x91ec68, size: 0xb0
    // 0x91ec68: EnterFrame
    //     0x91ec68: stp             fp, lr, [SP, #-0x10]!
    //     0x91ec6c: mov             fp, SP
    // 0x91ec70: ldr             x0, [fp, #0x10]
    // 0x91ec74: r2 = Null
    //     0x91ec74: mov             x2, NULL
    // 0x91ec78: r1 = Null
    //     0x91ec78: mov             x1, NULL
    // 0x91ec7c: branchIfSmi(r0, 0x91eca4)
    //     0x91ec7c: tbz             w0, #0, #0x91eca4
    // 0x91ec80: r4 = LoadClassIdInstr(r0)
    //     0x91ec80: ldur            x4, [x0, #-1]
    //     0x91ec84: ubfx            x4, x4, #0xc, #0x14
    // 0x91ec88: sub             x4, x4, #0x3c
    // 0x91ec8c: cmp             x4, #1
    // 0x91ec90: b.ls            #0x91eca4
    // 0x91ec94: r8 = int
    //     0x91ec94: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x91ec98: r3 = Null
    //     0x91ec98: add             x3, PP, #0x56, lsl #12  ; [pp+0x564a8] Null
    //     0x91ec9c: ldr             x3, [x3, #0x4a8]
    // 0x91eca0: r0 = int()
    //     0x91eca0: bl              #0x103aed4  ; IsType_int_Stub
    // 0x91eca4: ldr             x2, [fp, #0x18]
    // 0x91eca8: LoadField: r3 = r2->field_7
    //     0x91eca8: ldur            w3, [x2, #7]
    // 0x91ecac: DecompressPointer r3
    //     0x91ecac: add             x3, x3, HEAP, lsl #32
    // 0x91ecb0: LoadField: r4 = r2->field_b
    //     0x91ecb0: ldur            x4, [x2, #0xb]
    // 0x91ecb4: ldr             x2, [fp, #0x10]
    // 0x91ecb8: r5 = LoadInt32Instr(r2)
    //     0x91ecb8: sbfx            x5, x2, #1, #0x1f
    //     0x91ecbc: tbz             w2, #0, #0x91ecc4
    //     0x91ecc0: ldur            x5, [x2, #7]
    // 0x91ecc4: add             x2, x4, x5
    // 0x91ecc8: LoadField: r4 = r3->field_b
    //     0x91ecc8: ldur            w4, [x3, #0xb]
    // 0x91eccc: r0 = LoadInt32Instr(r4)
    //     0x91eccc: sbfx            x0, x4, #1, #0x1f
    // 0x91ecd0: mov             x1, x2
    // 0x91ecd4: cmp             x1, x0
    // 0x91ecd8: b.hs            #0x91ecfc
    // 0x91ecdc: LoadField: r1 = r3->field_f
    //     0x91ecdc: ldur            w1, [x3, #0xf]
    // 0x91ece0: DecompressPointer r1
    //     0x91ece0: add             x1, x1, HEAP, lsl #32
    // 0x91ece4: ArrayLoad: r0 = r1[r2]  ; Unknown_4
    //     0x91ece4: add             x16, x1, x2, lsl #2
    //     0x91ece8: ldur            w0, [x16, #0xf]
    // 0x91ecec: DecompressPointer r0
    //     0x91ecec: add             x0, x0, HEAP, lsl #32
    // 0x91ecf0: LeaveFrame
    //     0x91ecf0: mov             SP, fp
    //     0x91ecf4: ldp             fp, lr, [SP], #0x10
    // 0x91ecf8: ret
    //     0x91ecf8: ret             
    // 0x91ecfc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x91ecfc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ HuffmanCodeList(/* No info */) {
    // ** addr: 0x92beb8, size: 0xfc
    // 0x92beb8: EnterFrame
    //     0x92beb8: stp             fp, lr, [SP, #-0x10]!
    //     0x92bebc: mov             fp, SP
    // 0x92bec0: AllocStack(0x28)
    //     0x92bec0: sub             SP, SP, #0x28
    // 0x92bec4: SetupParameters(HuffmanCodeList this /* r1 => r0, fp-0x8 */)
    //     0x92bec4: mov             x0, x1
    //     0x92bec8: stur            x1, [fp, #-8]
    // 0x92becc: CheckStackOverflow
    //     0x92becc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92bed0: cmp             SP, x16
    //     0x92bed4: b.ls            #0x92bfa4
    // 0x92bed8: r1 = <HuffmanCode>
    //     0x92bed8: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e2c8] TypeArguments: <HuffmanCode>
    //     0x92bedc: ldr             x1, [x1, #0x2c8]
    // 0x92bee0: r0 = _GrowableList()
    //     0x92bee0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x92bee4: stur            x0, [fp, #-0x28]
    // 0x92bee8: LoadField: r1 = r0->field_b
    //     0x92bee8: ldur            w1, [x0, #0xb]
    // 0x92beec: r2 = LoadInt32Instr(r1)
    //     0x92beec: sbfx            x2, x1, #1, #0x1f
    // 0x92bef0: stur            x2, [fp, #-0x20]
    // 0x92bef4: LoadField: r1 = r0->field_f
    //     0x92bef4: ldur            w1, [x0, #0xf]
    // 0x92bef8: DecompressPointer r1
    //     0x92bef8: add             x1, x1, HEAP, lsl #32
    // 0x92befc: stur            x1, [fp, #-0x18]
    // 0x92bf00: r3 = 0
    //     0x92bf00: movz            x3, #0
    // 0x92bf04: stur            x3, [fp, #-0x10]
    // 0x92bf08: CheckStackOverflow
    //     0x92bf08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92bf0c: cmp             SP, x16
    //     0x92bf10: b.ls            #0x92bfac
    // 0x92bf14: cmp             x3, x2
    // 0x92bf18: b.ge            #0x92bf6c
    // 0x92bf1c: r0 = HuffmanCode()
    //     0x92bf1c: bl              #0x92bfb4  ; AllocateHuffmanCodeStub -> HuffmanCode (size=0x18)
    // 0x92bf20: StoreField: r0->field_7 = rZR
    //     0x92bf20: stur            xzr, [x0, #7]
    // 0x92bf24: StoreField: r0->field_f = rZR
    //     0x92bf24: stur            xzr, [x0, #0xf]
    // 0x92bf28: ldur            x1, [fp, #-0x18]
    // 0x92bf2c: ldur            x2, [fp, #-0x10]
    // 0x92bf30: ArrayStore: r1[r2] = r0  ; List_4
    //     0x92bf30: add             x25, x1, x2, lsl #2
    //     0x92bf34: add             x25, x25, #0xf
    //     0x92bf38: str             w0, [x25]
    //     0x92bf3c: tbz             w0, #0, #0x92bf58
    //     0x92bf40: ldurb           w16, [x1, #-1]
    //     0x92bf44: ldurb           w17, [x0, #-1]
    //     0x92bf48: and             x16, x17, x16, lsr #2
    //     0x92bf4c: tst             x16, HEAP, lsr #32
    //     0x92bf50: b.eq            #0x92bf58
    //     0x92bf54: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x92bf58: add             x3, x2, #1
    // 0x92bf5c: ldur            x0, [fp, #-0x28]
    // 0x92bf60: ldur            x1, [fp, #-0x18]
    // 0x92bf64: ldur            x2, [fp, #-0x20]
    // 0x92bf68: b               #0x92bf04
    // 0x92bf6c: ldur            x1, [fp, #-8]
    // 0x92bf70: ldur            x0, [fp, #-0x28]
    // 0x92bf74: StoreField: r1->field_7 = r0
    //     0x92bf74: stur            w0, [x1, #7]
    //     0x92bf78: ldurb           w16, [x1, #-1]
    //     0x92bf7c: ldurb           w17, [x0, #-1]
    //     0x92bf80: and             x16, x17, x16, lsr #2
    //     0x92bf84: tst             x16, HEAP, lsr #32
    //     0x92bf88: b.eq            #0x92bf90
    //     0x92bf8c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x92bf90: StoreField: r1->field_b = rZR
    //     0x92bf90: stur            xzr, [x1, #0xb]
    // 0x92bf94: r0 = Null
    //     0x92bf94: mov             x0, NULL
    // 0x92bf98: LeaveFrame
    //     0x92bf98: mov             SP, fp
    //     0x92bf9c: ldp             fp, lr, [SP], #0x10
    // 0x92bfa0: ret
    //     0x92bfa0: ret             
    // 0x92bfa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92bfa4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92bfa8: b               #0x92bed8
    // 0x92bfac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92bfac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92bfb0: b               #0x92bf14
  }
}

// class id: 1207, size: 0x18, field offset: 0x8
class HuffmanCode32 extends Object {
}

// class id: 1208, size: 0x18, field offset: 0x8
class HuffmanCode extends Object {
}
