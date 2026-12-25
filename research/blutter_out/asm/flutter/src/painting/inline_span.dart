// lib: , url: package:flutter/src/painting/inline_span.dart

// class id: 1048988, size: 0x8
class :: {

  static _ combineSemanticsInfo(/* No info */) {
    // ** addr: 0x879fdc, size: 0x56c
    // 0x879fdc: EnterFrame
    //     0x879fdc: stp             fp, lr, [SP, #-0x10]!
    //     0x879fe0: mov             fp, SP
    // 0x879fe4: AllocStack(0x88)
    //     0x879fe4: sub             SP, SP, #0x88
    // 0x879fe8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x879fe8: mov             x0, x1
    //     0x879fec: stur            x1, [fp, #-8]
    // 0x879ff0: CheckStackOverflow
    //     0x879ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x879ff4: cmp             SP, x16
    //     0x879ff8: b.ls            #0x87a530
    // 0x879ffc: r1 = <InlineSpanSemanticsInformation>
    //     0x879ffc: add             x1, PP, #0x47, lsl #12  ; [pp+0x479f8] TypeArguments: <InlineSpanSemanticsInformation>
    //     0x87a000: ldr             x1, [x1, #0x9f8]
    // 0x87a004: r2 = 0
    //     0x87a004: movz            x2, #0
    // 0x87a008: r0 = _GrowableList()
    //     0x87a008: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x87a00c: r1 = <StringAttribute>
    //     0x87a00c: ldr             x1, [PP, #0x2af0]  ; [pp+0x2af0] TypeArguments: <StringAttribute>
    // 0x87a010: r2 = 0
    //     0x87a010: movz            x2, #0
    // 0x87a014: stur            x0, [fp, #-0x10]
    // 0x87a018: r0 = _GrowableList()
    //     0x87a018: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x87a01c: mov             x1, x0
    // 0x87a020: ldur            x0, [fp, #-8]
    // 0x87a024: LoadField: r2 = r0->field_b
    //     0x87a024: ldur            w2, [x0, #0xb]
    // 0x87a028: r3 = LoadInt32Instr(r2)
    //     0x87a028: sbfx            x3, x2, #1, #0x1f
    // 0x87a02c: stur            x3, [fp, #-0x40]
    // 0x87a030: mov             x4, x1
    // 0x87a034: r6 = ""
    //     0x87a034: ldr             x6, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x87a038: r5 = ""
    //     0x87a038: ldr             x5, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x87a03c: r2 = 0
    //     0x87a03c: movz            x2, #0
    // 0x87a040: ldur            x1, [fp, #-0x10]
    // 0x87a044: stur            x6, [fp, #-0x28]
    // 0x87a048: stur            x5, [fp, #-0x30]
    // 0x87a04c: stur            x4, [fp, #-0x38]
    // 0x87a050: CheckStackOverflow
    //     0x87a050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87a054: cmp             SP, x16
    //     0x87a058: b.ls            #0x87a538
    // 0x87a05c: LoadField: r7 = r0->field_b
    //     0x87a05c: ldur            w7, [x0, #0xb]
    // 0x87a060: r8 = LoadInt32Instr(r7)
    //     0x87a060: sbfx            x8, x7, #1, #0x1f
    // 0x87a064: cmp             x3, x8
    // 0x87a068: b.ne            #0x87a514
    // 0x87a06c: cmp             x2, x8
    // 0x87a070: b.ge            #0x87a44c
    // 0x87a074: LoadField: r7 = r0->field_f
    //     0x87a074: ldur            w7, [x0, #0xf]
    // 0x87a078: DecompressPointer r7
    //     0x87a078: add             x7, x7, HEAP, lsl #32
    // 0x87a07c: ArrayLoad: r8 = r7[r2]  ; Unknown_4
    //     0x87a07c: add             x16, x7, x2, lsl #2
    //     0x87a080: ldur            w8, [x16, #0xf]
    // 0x87a084: DecompressPointer r8
    //     0x87a084: add             x8, x8, HEAP, lsl #32
    // 0x87a088: stur            x8, [fp, #-0x20]
    // 0x87a08c: add             x7, x2, #1
    // 0x87a090: stur            x7, [fp, #-0x18]
    // 0x87a094: LoadField: r2 = r8->field_1b
    //     0x87a094: ldur            w2, [x8, #0x1b]
    // 0x87a098: DecompressPointer r2
    //     0x87a098: add             x2, x2, HEAP, lsl #32
    // 0x87a09c: tbnz            w2, #4, #0x87a1e8
    // 0x87a0a0: r0 = InlineSpanSemanticsInformation()
    //     0x87a0a0: bl              #0x87a548  ; AllocateInlineSpanSemanticsInformationStub -> InlineSpanSemanticsInformation (size=0x24)
    // 0x87a0a4: mov             x2, x0
    // 0x87a0a8: ldur            x0, [fp, #-0x28]
    // 0x87a0ac: stur            x2, [fp, #-0x50]
    // 0x87a0b0: StoreField: r2->field_7 = r0
    //     0x87a0b0: stur            w0, [x2, #7]
    // 0x87a0b4: r0 = false
    //     0x87a0b4: add             x0, NULL, #0x30  ; false
    // 0x87a0b8: ArrayStore: r2[0] = r0  ; List_4
    //     0x87a0b8: stur            w0, [x2, #0x17]
    // 0x87a0bc: ldur            x1, [fp, #-0x30]
    // 0x87a0c0: StoreField: r2->field_b = r1
    //     0x87a0c0: stur            w1, [x2, #0xb]
    // 0x87a0c4: ldur            x3, [fp, #-0x38]
    // 0x87a0c8: StoreField: r2->field_1f = r3
    //     0x87a0c8: stur            w3, [x2, #0x1f]
    // 0x87a0cc: StoreField: r2->field_1b = r0
    //     0x87a0cc: stur            w0, [x2, #0x1b]
    // 0x87a0d0: ldur            x3, [fp, #-0x10]
    // 0x87a0d4: LoadField: r1 = r3->field_b
    //     0x87a0d4: ldur            w1, [x3, #0xb]
    // 0x87a0d8: LoadField: r4 = r3->field_f
    //     0x87a0d8: ldur            w4, [x3, #0xf]
    // 0x87a0dc: DecompressPointer r4
    //     0x87a0dc: add             x4, x4, HEAP, lsl #32
    // 0x87a0e0: LoadField: r5 = r4->field_b
    //     0x87a0e0: ldur            w5, [x4, #0xb]
    // 0x87a0e4: r4 = LoadInt32Instr(r1)
    //     0x87a0e4: sbfx            x4, x1, #1, #0x1f
    // 0x87a0e8: stur            x4, [fp, #-0x48]
    // 0x87a0ec: r1 = LoadInt32Instr(r5)
    //     0x87a0ec: sbfx            x1, x5, #1, #0x1f
    // 0x87a0f0: cmp             x4, x1
    // 0x87a0f4: b.ne            #0x87a100
    // 0x87a0f8: mov             x1, x3
    // 0x87a0fc: r0 = _growToNextCapacity()
    //     0x87a0fc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x87a100: ldur            x2, [fp, #-0x10]
    // 0x87a104: ldur            x3, [fp, #-0x48]
    // 0x87a108: add             x4, x3, #1
    // 0x87a10c: stur            x4, [fp, #-0x60]
    // 0x87a110: lsl             x0, x4, #1
    // 0x87a114: StoreField: r2->field_b = r0
    //     0x87a114: stur            w0, [x2, #0xb]
    // 0x87a118: LoadField: r5 = r2->field_f
    //     0x87a118: ldur            w5, [x2, #0xf]
    // 0x87a11c: DecompressPointer r5
    //     0x87a11c: add             x5, x5, HEAP, lsl #32
    // 0x87a120: mov             x1, x5
    // 0x87a124: ldur            x0, [fp, #-0x50]
    // 0x87a128: stur            x5, [fp, #-0x58]
    // 0x87a12c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x87a12c: add             x25, x1, x3, lsl #2
    //     0x87a130: add             x25, x25, #0xf
    //     0x87a134: str             w0, [x25]
    //     0x87a138: tbz             w0, #0, #0x87a154
    //     0x87a13c: ldurb           w16, [x1, #-1]
    //     0x87a140: ldurb           w17, [x0, #-1]
    //     0x87a144: and             x16, x17, x16, lsr #2
    //     0x87a148: tst             x16, HEAP, lsr #32
    //     0x87a14c: b.eq            #0x87a154
    //     0x87a150: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x87a154: r1 = <StringAttribute>
    //     0x87a154: ldr             x1, [PP, #0x2af0]  ; [pp+0x2af0] TypeArguments: <StringAttribute>
    // 0x87a158: r0 = AllocateGrowableArray()
    //     0x87a158: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x87a15c: mov             x2, x0
    // 0x87a160: r0 = const []
    //     0x87a160: ldr             x0, [PP, #0x518]  ; [pp+0x518] List(0) []
    // 0x87a164: stur            x2, [fp, #-0x50]
    // 0x87a168: StoreField: r2->field_f = r0
    //     0x87a168: stur            w0, [x2, #0xf]
    // 0x87a16c: StoreField: r2->field_b = rZR
    //     0x87a16c: stur            wzr, [x2, #0xb]
    // 0x87a170: ldur            x1, [fp, #-0x58]
    // 0x87a174: LoadField: r3 = r1->field_b
    //     0x87a174: ldur            w3, [x1, #0xb]
    // 0x87a178: r1 = LoadInt32Instr(r3)
    //     0x87a178: sbfx            x1, x3, #1, #0x1f
    // 0x87a17c: ldur            x3, [fp, #-0x60]
    // 0x87a180: cmp             x3, x1
    // 0x87a184: b.ne            #0x87a190
    // 0x87a188: ldur            x1, [fp, #-0x10]
    // 0x87a18c: r0 = _growToNextCapacity()
    //     0x87a18c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x87a190: ldur            x4, [fp, #-0x10]
    // 0x87a194: ldur            x2, [fp, #-0x60]
    // 0x87a198: add             x0, x2, #1
    // 0x87a19c: lsl             x1, x0, #1
    // 0x87a1a0: StoreField: r4->field_b = r1
    //     0x87a1a0: stur            w1, [x4, #0xb]
    // 0x87a1a4: LoadField: r1 = r4->field_f
    //     0x87a1a4: ldur            w1, [x4, #0xf]
    // 0x87a1a8: DecompressPointer r1
    //     0x87a1a8: add             x1, x1, HEAP, lsl #32
    // 0x87a1ac: ldur            x0, [fp, #-0x20]
    // 0x87a1b0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x87a1b0: add             x25, x1, x2, lsl #2
    //     0x87a1b4: add             x25, x25, #0xf
    //     0x87a1b8: str             w0, [x25]
    //     0x87a1bc: tbz             w0, #0, #0x87a1d8
    //     0x87a1c0: ldurb           w16, [x1, #-1]
    //     0x87a1c4: ldurb           w17, [x0, #-1]
    //     0x87a1c8: and             x16, x17, x16, lsr #2
    //     0x87a1cc: tst             x16, HEAP, lsr #32
    //     0x87a1d0: b.eq            #0x87a1d8
    //     0x87a1d4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x87a1d8: ldur            x4, [fp, #-0x50]
    // 0x87a1dc: r6 = ""
    //     0x87a1dc: ldr             x6, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x87a1e0: r5 = ""
    //     0x87a1e0: ldr             x5, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x87a1e4: b               #0x87a43c
    // 0x87a1e8: mov             x3, x4
    // 0x87a1ec: mov             x4, x1
    // 0x87a1f0: mov             x0, x6
    // 0x87a1f4: mov             x1, x5
    // 0x87a1f8: mov             x2, x8
    // 0x87a1fc: LoadField: r5 = r2->field_7
    //     0x87a1fc: ldur            w5, [x2, #7]
    // 0x87a200: DecompressPointer r5
    //     0x87a200: add             x5, x5, HEAP, lsl #32
    // 0x87a204: stur            x5, [fp, #-0x50]
    // 0x87a208: stp             x5, x0, [SP]
    // 0x87a20c: r0 = +()
    //     0x87a20c: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0x87a210: mov             x2, x0
    // 0x87a214: ldur            x0, [fp, #-0x20]
    // 0x87a218: stur            x2, [fp, #-0x58]
    // 0x87a21c: LoadField: r1 = r0->field_b
    //     0x87a21c: ldur            w1, [x0, #0xb]
    // 0x87a220: DecompressPointer r1
    //     0x87a220: add             x1, x1, HEAP, lsl #32
    // 0x87a224: cmp             w1, NULL
    // 0x87a228: b.ne            #0x87a234
    // 0x87a22c: ldur            x5, [fp, #-0x50]
    // 0x87a230: b               #0x87a238
    // 0x87a234: mov             x5, x1
    // 0x87a238: ldur            x3, [fp, #-0x30]
    // 0x87a23c: ldur            x4, [fp, #-0x38]
    // 0x87a240: stur            x5, [fp, #-0x50]
    // 0x87a244: LoadField: r1 = r0->field_1f
    //     0x87a244: ldur            w1, [x0, #0x1f]
    // 0x87a248: DecompressPointer r1
    //     0x87a248: add             x1, x1, HEAP, lsl #32
    // 0x87a24c: r0 = LoadClassIdInstr(r1)
    //     0x87a24c: ldur            x0, [x1, #-1]
    //     0x87a250: ubfx            x0, x0, #0xc, #0x14
    // 0x87a254: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x87a254: movz            x17, #0xc4e3
    //     0x87a258: add             lr, x0, x17
    //     0x87a25c: ldr             lr, [x21, lr, lsl #3]
    //     0x87a260: blr             lr
    // 0x87a264: mov             x3, x0
    // 0x87a268: ldur            x2, [fp, #-0x30]
    // 0x87a26c: stur            x3, [fp, #-0x68]
    // 0x87a270: LoadField: r0 = r2->field_7
    //     0x87a270: ldur            w0, [x2, #7]
    // 0x87a274: r4 = LoadInt32Instr(r0)
    //     0x87a274: sbfx            x4, x0, #1, #0x1f
    // 0x87a278: ldur            x5, [fp, #-0x38]
    // 0x87a27c: stur            x4, [fp, #-0x48]
    // 0x87a280: LoadField: r6 = r5->field_7
    //     0x87a280: ldur            w6, [x5, #7]
    // 0x87a284: DecompressPointer r6
    //     0x87a284: add             x6, x6, HEAP, lsl #32
    // 0x87a288: stur            x6, [fp, #-0x20]
    // 0x87a28c: CheckStackOverflow
    //     0x87a28c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87a290: cmp             SP, x16
    //     0x87a294: b.ls            #0x87a540
    // 0x87a298: r0 = LoadClassIdInstr(r3)
    //     0x87a298: ldur            x0, [x3, #-1]
    //     0x87a29c: ubfx            x0, x0, #0xc, #0x14
    // 0x87a2a0: mov             x1, x3
    // 0x87a2a4: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x87a2a4: movz            x17, #0x3e55
    //     0x87a2a8: movk            x17, #0x1, lsl #16
    //     0x87a2ac: add             lr, x0, x17
    //     0x87a2b0: ldr             lr, [x21, lr, lsl #3]
    //     0x87a2b4: blr             lr
    // 0x87a2b8: tbnz            w0, #4, #0x87a41c
    // 0x87a2bc: ldur            x4, [fp, #-0x38]
    // 0x87a2c0: ldur            x2, [fp, #-0x68]
    // 0x87a2c4: ldur            x3, [fp, #-0x48]
    // 0x87a2c8: r0 = LoadClassIdInstr(r2)
    //     0x87a2c8: ldur            x0, [x2, #-1]
    //     0x87a2cc: ubfx            x0, x0, #0xc, #0x14
    // 0x87a2d0: mov             x1, x2
    // 0x87a2d4: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x87a2d4: movz            x17, #0x3ecb
    //     0x87a2d8: movk            x17, #0x1, lsl #16
    //     0x87a2dc: add             lr, x0, x17
    //     0x87a2e0: ldr             lr, [x21, lr, lsl #3]
    //     0x87a2e4: blr             lr
    // 0x87a2e8: stur            x0, [fp, #-0x78]
    // 0x87a2ec: LoadField: r1 = r0->field_b
    //     0x87a2ec: ldur            w1, [x0, #0xb]
    // 0x87a2f0: DecompressPointer r1
    //     0x87a2f0: add             x1, x1, HEAP, lsl #32
    // 0x87a2f4: LoadField: r2 = r1->field_7
    //     0x87a2f4: ldur            x2, [x1, #7]
    // 0x87a2f8: ldur            x3, [fp, #-0x48]
    // 0x87a2fc: add             x4, x2, x3
    // 0x87a300: stur            x4, [fp, #-0x70]
    // 0x87a304: LoadField: r2 = r1->field_f
    //     0x87a304: ldur            x2, [x1, #0xf]
    // 0x87a308: add             x1, x2, x3
    // 0x87a30c: stur            x1, [fp, #-0x60]
    // 0x87a310: r0 = TextRange()
    //     0x87a310: bl              #0x6b8794  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0x87a314: mov             x1, x0
    // 0x87a318: ldur            x0, [fp, #-0x70]
    // 0x87a31c: StoreField: r1->field_7 = r0
    //     0x87a31c: stur            x0, [x1, #7]
    // 0x87a320: ldur            x0, [fp, #-0x60]
    // 0x87a324: StoreField: r1->field_f = r0
    //     0x87a324: stur            x0, [x1, #0xf]
    // 0x87a328: ldur            x0, [fp, #-0x78]
    // 0x87a32c: r2 = LoadClassIdInstr(r0)
    //     0x87a32c: ldur            x2, [x0, #-1]
    //     0x87a330: ubfx            x2, x2, #0xc, #0x14
    // 0x87a334: mov             x16, x1
    // 0x87a338: mov             x1, x2
    // 0x87a33c: mov             x2, x16
    // 0x87a340: mov             x16, x0
    // 0x87a344: mov             x0, x1
    // 0x87a348: mov             x1, x16
    // 0x87a34c: r0 = GDT[cid_x0 + -0xffc]()
    //     0x87a34c: sub             lr, x0, #0xffc
    //     0x87a350: ldr             lr, [x21, lr, lsl #3]
    //     0x87a354: blr             lr
    // 0x87a358: ldur            x2, [fp, #-0x20]
    // 0x87a35c: mov             x3, x0
    // 0x87a360: r1 = Null
    //     0x87a360: mov             x1, NULL
    // 0x87a364: stur            x3, [fp, #-0x78]
    // 0x87a368: cmp             w2, NULL
    // 0x87a36c: b.eq            #0x87a38c
    // 0x87a370: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x87a370: ldur            w4, [x2, #0x17]
    // 0x87a374: DecompressPointer r4
    //     0x87a374: add             x4, x4, HEAP, lsl #32
    // 0x87a378: r8 = X0
    //     0x87a378: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x87a37c: LoadField: r9 = r4->field_7
    //     0x87a37c: ldur            x9, [x4, #7]
    // 0x87a380: r3 = Null
    //     0x87a380: add             x3, PP, #0x47, lsl #12  ; [pp+0x47a00] Null
    //     0x87a384: ldr             x3, [x3, #0xa00]
    // 0x87a388: blr             x9
    // 0x87a38c: ldur            x0, [fp, #-0x38]
    // 0x87a390: LoadField: r1 = r0->field_b
    //     0x87a390: ldur            w1, [x0, #0xb]
    // 0x87a394: LoadField: r2 = r0->field_f
    //     0x87a394: ldur            w2, [x0, #0xf]
    // 0x87a398: DecompressPointer r2
    //     0x87a398: add             x2, x2, HEAP, lsl #32
    // 0x87a39c: LoadField: r3 = r2->field_b
    //     0x87a39c: ldur            w3, [x2, #0xb]
    // 0x87a3a0: r2 = LoadInt32Instr(r1)
    //     0x87a3a0: sbfx            x2, x1, #1, #0x1f
    // 0x87a3a4: stur            x2, [fp, #-0x60]
    // 0x87a3a8: r1 = LoadInt32Instr(r3)
    //     0x87a3a8: sbfx            x1, x3, #1, #0x1f
    // 0x87a3ac: cmp             x2, x1
    // 0x87a3b0: b.ne            #0x87a3bc
    // 0x87a3b4: mov             x1, x0
    // 0x87a3b8: r0 = _growToNextCapacity()
    //     0x87a3b8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x87a3bc: ldur            x2, [fp, #-0x38]
    // 0x87a3c0: ldur            x3, [fp, #-0x60]
    // 0x87a3c4: add             x0, x3, #1
    // 0x87a3c8: lsl             x1, x0, #1
    // 0x87a3cc: StoreField: r2->field_b = r1
    //     0x87a3cc: stur            w1, [x2, #0xb]
    // 0x87a3d0: LoadField: r1 = r2->field_f
    //     0x87a3d0: ldur            w1, [x2, #0xf]
    // 0x87a3d4: DecompressPointer r1
    //     0x87a3d4: add             x1, x1, HEAP, lsl #32
    // 0x87a3d8: ldur            x0, [fp, #-0x78]
    // 0x87a3dc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x87a3dc: add             x25, x1, x3, lsl #2
    //     0x87a3e0: add             x25, x25, #0xf
    //     0x87a3e4: str             w0, [x25]
    //     0x87a3e8: tbz             w0, #0, #0x87a404
    //     0x87a3ec: ldurb           w16, [x1, #-1]
    //     0x87a3f0: ldurb           w17, [x0, #-1]
    //     0x87a3f4: and             x16, x17, x16, lsr #2
    //     0x87a3f8: tst             x16, HEAP, lsr #32
    //     0x87a3fc: b.eq            #0x87a404
    //     0x87a400: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x87a404: mov             x5, x2
    // 0x87a408: ldur            x2, [fp, #-0x30]
    // 0x87a40c: ldur            x3, [fp, #-0x68]
    // 0x87a410: ldur            x6, [fp, #-0x20]
    // 0x87a414: ldur            x4, [fp, #-0x48]
    // 0x87a418: b               #0x87a28c
    // 0x87a41c: ldur            x2, [fp, #-0x38]
    // 0x87a420: ldur            x16, [fp, #-0x30]
    // 0x87a424: ldur            lr, [fp, #-0x50]
    // 0x87a428: stp             lr, x16, [SP]
    // 0x87a42c: r0 = +()
    //     0x87a42c: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0x87a430: ldur            x6, [fp, #-0x58]
    // 0x87a434: mov             x5, x0
    // 0x87a438: ldur            x4, [fp, #-0x38]
    // 0x87a43c: ldur            x2, [fp, #-0x18]
    // 0x87a440: ldur            x0, [fp, #-8]
    // 0x87a444: ldur            x3, [fp, #-0x40]
    // 0x87a448: b               #0x87a040
    // 0x87a44c: mov             x3, x1
    // 0x87a450: mov             x0, x6
    // 0x87a454: mov             x2, x5
    // 0x87a458: mov             x1, x4
    // 0x87a45c: r0 = InlineSpanSemanticsInformation()
    //     0x87a45c: bl              #0x87a548  ; AllocateInlineSpanSemanticsInformationStub -> InlineSpanSemanticsInformation (size=0x24)
    // 0x87a460: mov             x2, x0
    // 0x87a464: ldur            x0, [fp, #-0x28]
    // 0x87a468: stur            x2, [fp, #-0x20]
    // 0x87a46c: StoreField: r2->field_7 = r0
    //     0x87a46c: stur            w0, [x2, #7]
    // 0x87a470: r0 = false
    //     0x87a470: add             x0, NULL, #0x30  ; false
    // 0x87a474: ArrayStore: r2[0] = r0  ; List_4
    //     0x87a474: stur            w0, [x2, #0x17]
    // 0x87a478: ldur            x1, [fp, #-0x30]
    // 0x87a47c: StoreField: r2->field_b = r1
    //     0x87a47c: stur            w1, [x2, #0xb]
    // 0x87a480: ldur            x1, [fp, #-0x38]
    // 0x87a484: StoreField: r2->field_1f = r1
    //     0x87a484: stur            w1, [x2, #0x1f]
    // 0x87a488: StoreField: r2->field_1b = r0
    //     0x87a488: stur            w0, [x2, #0x1b]
    // 0x87a48c: ldur            x0, [fp, #-0x10]
    // 0x87a490: LoadField: r1 = r0->field_b
    //     0x87a490: ldur            w1, [x0, #0xb]
    // 0x87a494: LoadField: r3 = r0->field_f
    //     0x87a494: ldur            w3, [x0, #0xf]
    // 0x87a498: DecompressPointer r3
    //     0x87a498: add             x3, x3, HEAP, lsl #32
    // 0x87a49c: LoadField: r4 = r3->field_b
    //     0x87a49c: ldur            w4, [x3, #0xb]
    // 0x87a4a0: r3 = LoadInt32Instr(r1)
    //     0x87a4a0: sbfx            x3, x1, #1, #0x1f
    // 0x87a4a4: stur            x3, [fp, #-0x18]
    // 0x87a4a8: r1 = LoadInt32Instr(r4)
    //     0x87a4a8: sbfx            x1, x4, #1, #0x1f
    // 0x87a4ac: cmp             x3, x1
    // 0x87a4b0: b.ne            #0x87a4bc
    // 0x87a4b4: mov             x1, x0
    // 0x87a4b8: r0 = _growToNextCapacity()
    //     0x87a4b8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x87a4bc: ldur            x2, [fp, #-0x10]
    // 0x87a4c0: ldur            x3, [fp, #-0x18]
    // 0x87a4c4: add             x0, x3, #1
    // 0x87a4c8: lsl             x1, x0, #1
    // 0x87a4cc: StoreField: r2->field_b = r1
    //     0x87a4cc: stur            w1, [x2, #0xb]
    // 0x87a4d0: LoadField: r1 = r2->field_f
    //     0x87a4d0: ldur            w1, [x2, #0xf]
    // 0x87a4d4: DecompressPointer r1
    //     0x87a4d4: add             x1, x1, HEAP, lsl #32
    // 0x87a4d8: ldur            x0, [fp, #-0x20]
    // 0x87a4dc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x87a4dc: add             x25, x1, x3, lsl #2
    //     0x87a4e0: add             x25, x25, #0xf
    //     0x87a4e4: str             w0, [x25]
    //     0x87a4e8: tbz             w0, #0, #0x87a504
    //     0x87a4ec: ldurb           w16, [x1, #-1]
    //     0x87a4f0: ldurb           w17, [x0, #-1]
    //     0x87a4f4: and             x16, x17, x16, lsr #2
    //     0x87a4f8: tst             x16, HEAP, lsr #32
    //     0x87a4fc: b.eq            #0x87a504
    //     0x87a500: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x87a504: mov             x0, x2
    // 0x87a508: LeaveFrame
    //     0x87a508: mov             SP, fp
    //     0x87a50c: ldp             fp, lr, [SP], #0x10
    // 0x87a510: ret
    //     0x87a510: ret             
    // 0x87a514: r0 = ConcurrentModificationError()
    //     0x87a514: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x87a518: mov             x1, x0
    // 0x87a51c: ldur            x0, [fp, #-8]
    // 0x87a520: StoreField: r1->field_b = r0
    //     0x87a520: stur            w0, [x1, #0xb]
    // 0x87a524: mov             x0, x1
    // 0x87a528: r0 = Throw()
    //     0x87a528: bl              #0x1033c14  ; ThrowStub
    // 0x87a52c: brk             #0
    // 0x87a530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87a530: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87a534: b               #0x879ffc
    // 0x87a538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87a538: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87a53c: b               #0x87a05c
    // 0x87a540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87a540: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87a544: b               #0x87a298
  }
}

// class id: 2572, size: 0x24, field offset: 0x8
//   const constructor, 
class InlineSpanSemanticsInformation extends Object {

  _TwoByteString field_8;
  bool field_18;
  bool field_1c;
  _ImmutableList<StringAttribute> field_20;

  get _ hashCode(/* No info */) {
    // ** addr: 0xe570dc, size: 0x7c
    // 0xe570dc: EnterFrame
    //     0xe570dc: stp             fp, lr, [SP, #-0x10]!
    //     0xe570e0: mov             fp, SP
    // 0xe570e4: AllocStack(0x18)
    //     0xe570e4: sub             SP, SP, #0x18
    // 0xe570e8: CheckStackOverflow
    //     0xe570e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe570ec: cmp             SP, x16
    //     0xe570f0: b.ls            #0xe57150
    // 0xe570f4: ldr             x0, [fp, #0x10]
    // 0xe570f8: LoadField: r1 = r0->field_7
    //     0xe570f8: ldur            w1, [x0, #7]
    // 0xe570fc: DecompressPointer r1
    //     0xe570fc: add             x1, x1, HEAP, lsl #32
    // 0xe57100: LoadField: r2 = r0->field_b
    //     0xe57100: ldur            w2, [x0, #0xb]
    // 0xe57104: DecompressPointer r2
    //     0xe57104: add             x2, x2, HEAP, lsl #32
    // 0xe57108: LoadField: r3 = r0->field_13
    //     0xe57108: ldur            w3, [x0, #0x13]
    // 0xe5710c: DecompressPointer r3
    //     0xe5710c: add             x3, x3, HEAP, lsl #32
    // 0xe57110: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xe57110: ldur            w4, [x0, #0x17]
    // 0xe57114: DecompressPointer r4
    //     0xe57114: add             x4, x4, HEAP, lsl #32
    // 0xe57118: stp             x3, NULL, [SP, #8]
    // 0xe5711c: str             x4, [SP]
    // 0xe57120: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0xe57120: add             x4, PP, #0x19, lsl #12  ; [pp+0x19d48] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0xe57124: ldr             x4, [x4, #0xd48]
    // 0xe57128: r0 = hash()
    //     0xe57128: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe5712c: mov             x2, x0
    // 0xe57130: r0 = BoxInt64Instr(r2)
    //     0xe57130: sbfiz           x0, x2, #1, #0x1f
    //     0xe57134: cmp             x2, x0, asr #1
    //     0xe57138: b.eq            #0xe57144
    //     0xe5713c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe57140: stur            x2, [x0, #7]
    // 0xe57144: LeaveFrame
    //     0xe57144: mov             SP, fp
    //     0xe57148: ldp             fp, lr, [SP], #0x10
    // 0xe5714c: ret
    //     0xe5714c: ret             
    // 0xe57150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe57150: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe57154: b               #0xe570f4
  }
  _ ==(/* No info */) {
    // ** addr: 0xf3b290, size: 0x150
    // 0xf3b290: EnterFrame
    //     0xf3b290: stp             fp, lr, [SP, #-0x10]!
    //     0xf3b294: mov             fp, SP
    // 0xf3b298: AllocStack(0x18)
    //     0xf3b298: sub             SP, SP, #0x18
    // 0xf3b29c: CheckStackOverflow
    //     0xf3b29c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3b2a0: cmp             SP, x16
    //     0xf3b2a4: b.ls            #0xf3b3d8
    // 0xf3b2a8: ldr             x1, [fp, #0x10]
    // 0xf3b2ac: cmp             w1, NULL
    // 0xf3b2b0: b.ne            #0xf3b2c4
    // 0xf3b2b4: r0 = false
    //     0xf3b2b4: add             x0, NULL, #0x30  ; false
    // 0xf3b2b8: LeaveFrame
    //     0xf3b2b8: mov             SP, fp
    //     0xf3b2bc: ldp             fp, lr, [SP], #0x10
    // 0xf3b2c0: ret
    //     0xf3b2c0: ret             
    // 0xf3b2c4: r0 = 60
    //     0xf3b2c4: movz            x0, #0x3c
    // 0xf3b2c8: branchIfSmi(r1, 0xf3b2d4)
    //     0xf3b2c8: tbz             w1, #0, #0xf3b2d4
    // 0xf3b2cc: r0 = LoadClassIdInstr(r1)
    //     0xf3b2cc: ldur            x0, [x1, #-1]
    //     0xf3b2d0: ubfx            x0, x0, #0xc, #0x14
    // 0xf3b2d4: cmp             x0, #0xa0c
    // 0xf3b2d8: b.ne            #0xf3b3c8
    // 0xf3b2dc: ldr             x2, [fp, #0x18]
    // 0xf3b2e0: LoadField: r0 = r1->field_7
    //     0xf3b2e0: ldur            w0, [x1, #7]
    // 0xf3b2e4: DecompressPointer r0
    //     0xf3b2e4: add             x0, x0, HEAP, lsl #32
    // 0xf3b2e8: LoadField: r3 = r2->field_7
    //     0xf3b2e8: ldur            w3, [x2, #7]
    // 0xf3b2ec: DecompressPointer r3
    //     0xf3b2ec: add             x3, x3, HEAP, lsl #32
    // 0xf3b2f0: r4 = LoadClassIdInstr(r0)
    //     0xf3b2f0: ldur            x4, [x0, #-1]
    //     0xf3b2f4: ubfx            x4, x4, #0xc, #0x14
    // 0xf3b2f8: stp             x3, x0, [SP]
    // 0xf3b2fc: mov             x0, x4
    // 0xf3b300: mov             lr, x0
    // 0xf3b304: ldr             lr, [x21, lr, lsl #3]
    // 0xf3b308: blr             lr
    // 0xf3b30c: tbnz            w0, #4, #0xf3b3c8
    // 0xf3b310: ldr             x2, [fp, #0x18]
    // 0xf3b314: ldr             x1, [fp, #0x10]
    // 0xf3b318: LoadField: r0 = r1->field_b
    //     0xf3b318: ldur            w0, [x1, #0xb]
    // 0xf3b31c: DecompressPointer r0
    //     0xf3b31c: add             x0, x0, HEAP, lsl #32
    // 0xf3b320: LoadField: r3 = r2->field_b
    //     0xf3b320: ldur            w3, [x2, #0xb]
    // 0xf3b324: DecompressPointer r3
    //     0xf3b324: add             x3, x3, HEAP, lsl #32
    // 0xf3b328: r4 = LoadClassIdInstr(r0)
    //     0xf3b328: ldur            x4, [x0, #-1]
    //     0xf3b32c: ubfx            x4, x4, #0xc, #0x14
    // 0xf3b330: stp             x3, x0, [SP]
    // 0xf3b334: mov             x0, x4
    // 0xf3b338: mov             lr, x0
    // 0xf3b33c: ldr             lr, [x21, lr, lsl #3]
    // 0xf3b340: blr             lr
    // 0xf3b344: tbnz            w0, #4, #0xf3b3c8
    // 0xf3b348: ldr             x2, [fp, #0x18]
    // 0xf3b34c: ldr             x1, [fp, #0x10]
    // 0xf3b350: LoadField: r0 = r1->field_13
    //     0xf3b350: ldur            w0, [x1, #0x13]
    // 0xf3b354: DecompressPointer r0
    //     0xf3b354: add             x0, x0, HEAP, lsl #32
    // 0xf3b358: LoadField: r3 = r2->field_13
    //     0xf3b358: ldur            w3, [x2, #0x13]
    // 0xf3b35c: DecompressPointer r3
    //     0xf3b35c: add             x3, x3, HEAP, lsl #32
    // 0xf3b360: r4 = LoadClassIdInstr(r0)
    //     0xf3b360: ldur            x4, [x0, #-1]
    //     0xf3b364: ubfx            x4, x4, #0xc, #0x14
    // 0xf3b368: stp             x3, x0, [SP]
    // 0xf3b36c: mov             x0, x4
    // 0xf3b370: mov             lr, x0
    // 0xf3b374: ldr             lr, [x21, lr, lsl #3]
    // 0xf3b378: blr             lr
    // 0xf3b37c: tbnz            w0, #4, #0xf3b3c8
    // 0xf3b380: ldr             x1, [fp, #0x18]
    // 0xf3b384: ldr             x0, [fp, #0x10]
    // 0xf3b388: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xf3b388: ldur            w2, [x0, #0x17]
    // 0xf3b38c: DecompressPointer r2
    //     0xf3b38c: add             x2, x2, HEAP, lsl #32
    // 0xf3b390: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xf3b390: ldur            w3, [x1, #0x17]
    // 0xf3b394: DecompressPointer r3
    //     0xf3b394: add             x3, x3, HEAP, lsl #32
    // 0xf3b398: cmp             w2, w3
    // 0xf3b39c: b.ne            #0xf3b3c8
    // 0xf3b3a0: LoadField: r2 = r0->field_1f
    //     0xf3b3a0: ldur            w2, [x0, #0x1f]
    // 0xf3b3a4: DecompressPointer r2
    //     0xf3b3a4: add             x2, x2, HEAP, lsl #32
    // 0xf3b3a8: LoadField: r0 = r1->field_1f
    //     0xf3b3a8: ldur            w0, [x1, #0x1f]
    // 0xf3b3ac: DecompressPointer r0
    //     0xf3b3ac: add             x0, x0, HEAP, lsl #32
    // 0xf3b3b0: r16 = <StringAttribute>
    //     0xf3b3b0: ldr             x16, [PP, #0x2af0]  ; [pp+0x2af0] TypeArguments: <StringAttribute>
    // 0xf3b3b4: stp             x2, x16, [SP, #8]
    // 0xf3b3b8: str             x0, [SP]
    // 0xf3b3bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf3b3bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf3b3c0: r0 = listEquals()
    //     0xf3b3c0: bl              #0x6b2634  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xf3b3c4: b               #0xf3b3cc
    // 0xf3b3c8: r0 = false
    //     0xf3b3c8: add             x0, NULL, #0x30  ; false
    // 0xf3b3cc: LeaveFrame
    //     0xf3b3cc: mov             SP, fp
    //     0xf3b3d0: ldp             fp, lr, [SP], #0x10
    // 0xf3b3d4: ret
    //     0xf3b3d4: ret             
    // 0xf3b3d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3b3d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3b3dc: b               #0xf3b2a8
  }
}

// class id: 2573, size: 0x10, field offset: 0x8
class Accumulator extends Object {

  _ increment(/* No info */) {
    // ** addr: 0x8387f4, size: 0x14
    // 0x8387f4: LoadField: r3 = r1->field_7
    //     0x8387f4: ldur            x3, [x1, #7]
    // 0x8387f8: add             x4, x3, x2
    // 0x8387fc: StoreField: r1->field_7 = r4
    //     0x8387fc: stur            x4, [x1, #7]
    // 0x838800: r0 = Null
    //     0x838800: mov             x0, NULL
    // 0x838804: ret
    //     0x838804: ret             
  }
}

// class id: 5202, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class InlineSpan extends DiagnosticableTree {

  _ toPlainText(/* No info */) {
    // ** addr: 0x6b8014, size: 0x98
    // 0x6b8014: EnterFrame
    //     0x6b8014: stp             fp, lr, [SP, #-0x10]!
    //     0x6b8018: mov             fp, SP
    // 0x6b801c: AllocStack(0x18)
    //     0x6b801c: sub             SP, SP, #0x18
    // 0x6b8020: SetupParameters(InlineSpan this /* r1 => r1, fp-0x8 */)
    //     0x6b8020: stur            x1, [fp, #-8]
    // 0x6b8024: CheckStackOverflow
    //     0x6b8024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b8028: cmp             SP, x16
    //     0x6b802c: b.ls            #0x6b80a4
    // 0x6b8030: r0 = StringBuffer()
    //     0x6b8030: bl              #0x668b80  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x6b8034: mov             x1, x0
    // 0x6b8038: stur            x0, [fp, #-0x10]
    // 0x6b803c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6b803c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6b8040: r0 = StringBuffer()
    //     0x6b8040: bl              #0x668388  ; [dart:core] StringBuffer::StringBuffer
    // 0x6b8044: ldur            x1, [fp, #-8]
    // 0x6b8048: r0 = LoadClassIdInstr(r1)
    //     0x6b8048: ldur            x0, [x1, #-1]
    //     0x6b804c: ubfx            x0, x0, #0xc, #0x14
    // 0x6b8050: r17 = -5205
    //     0x6b8050: movn            x17, #0x1454
    // 0x6b8054: add             x16, x0, x17
    // 0x6b8058: cmp             x16, #1
    // 0x6b805c: b.hi            #0x6b8070
    // 0x6b8060: ldur            x1, [fp, #-0x10]
    // 0x6b8064: r2 = 65532
    //     0x6b8064: orr             x2, xzr, #0xfffc
    // 0x6b8068: r0 = writeCharCode()
    //     0x6b8068: bl              #0x66a650  ; [dart:core] StringBuffer::writeCharCode
    // 0x6b806c: b               #0x6b808c
    // 0x6b8070: r0 = LoadClassIdInstr(r1)
    //     0x6b8070: ldur            x0, [x1, #-1]
    //     0x6b8074: ubfx            x0, x0, #0xc, #0x14
    // 0x6b8078: ldur            x2, [fp, #-0x10]
    // 0x6b807c: r3 = true
    //     0x6b807c: add             x3, NULL, #0x20  ; true
    // 0x6b8080: r0 = GDT[cid_x0 + -0x49]()
    //     0x6b8080: sub             lr, x0, #0x49
    //     0x6b8084: ldr             lr, [x21, lr, lsl #3]
    //     0x6b8088: blr             lr
    // 0x6b808c: ldur            x16, [fp, #-0x10]
    // 0x6b8090: str             x16, [SP]
    // 0x6b8094: r0 = toString()
    //     0x6b8094: bl              #0xe6660c  ; [dart:core] StringBuffer::toString
    // 0x6b8098: LeaveFrame
    //     0x6b8098: mov             SP, fp
    //     0x6b809c: ldp             fp, lr, [SP], #0x10
    // 0x6b80a0: ret
    //     0x6b80a0: ret             
    // 0x6b80a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b80a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b80a8: b               #0x6b8030
  }
  [closure] bool <anonymous closure>(dynamic, InlineSpan) {
    // ** addr: 0x8386f8, size: 0xfc
    // 0x8386f8: EnterFrame
    //     0x8386f8: stp             fp, lr, [SP, #-0x10]!
    //     0x8386fc: mov             fp, SP
    // 0x838700: AllocStack(0x8)
    //     0x838700: sub             SP, SP, #8
    // 0x838704: SetupParameters([dynamic _ /* r0 */])
    //     0x838704: ldr             x0, [fp, #0x18]
    //     0x838708: ldur            w3, [x0, #0x17]
    //     0x83870c: add             x3, x3, HEAP, lsl #32
    //     0x838710: stur            x3, [fp, #-8]
    // 0x838714: CheckStackOverflow
    //     0x838714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x838718: cmp             SP, x16
    //     0x83871c: b.ls            #0x8387ec
    // 0x838720: LoadField: r2 = r3->field_f
    //     0x838720: ldur            w2, [x3, #0xf]
    // 0x838724: DecompressPointer r2
    //     0x838724: add             x2, x2, HEAP, lsl #32
    // 0x838728: LoadField: r1 = r3->field_13
    //     0x838728: ldur            w1, [x3, #0x13]
    // 0x83872c: DecompressPointer r1
    //     0x83872c: add             x1, x1, HEAP, lsl #32
    // 0x838730: ldr             x0, [fp, #0x10]
    // 0x838734: r4 = LoadClassIdInstr(r0)
    //     0x838734: ldur            x4, [x0, #-1]
    //     0x838738: ubfx            x4, x4, #0xc, #0x14
    // 0x83873c: r17 = -5205
    //     0x83873c: movn            x17, #0x1454
    // 0x838740: add             x16, x4, x17
    // 0x838744: cmp             x16, #1
    // 0x838748: b.hi            #0x83877c
    // 0x83874c: LoadField: r4 = r2->field_7
    //     0x83874c: ldur            x4, [x2, #7]
    // 0x838750: LoadField: r2 = r1->field_7
    //     0x838750: ldur            x2, [x1, #7]
    // 0x838754: cmp             x4, x2
    // 0x838758: b.ne            #0x838768
    // 0x83875c: mov             x2, x0
    // 0x838760: mov             x1, x3
    // 0x838764: b               #0x8387b0
    // 0x838768: r2 = 1
    //     0x838768: movz            x2, #0x1
    // 0x83876c: r0 = increment()
    //     0x83876c: bl              #0x8387f4  ; [package:flutter/src/painting/inline_span.dart] Accumulator::increment
    // 0x838770: ldur            x1, [fp, #-8]
    // 0x838774: r2 = Null
    //     0x838774: mov             x2, NULL
    // 0x838778: b               #0x8387b0
    // 0x83877c: r3 = LoadClassIdInstr(r0)
    //     0x83877c: ldur            x3, [x0, #-1]
    //     0x838780: ubfx            x3, x3, #0xc, #0x14
    // 0x838784: mov             x16, x1
    // 0x838788: mov             x1, x3
    // 0x83878c: mov             x3, x16
    // 0x838790: mov             x16, x0
    // 0x838794: mov             x0, x1
    // 0x838798: mov             x1, x16
    // 0x83879c: r0 = GDT[cid_x0 + 0xaca]()
    //     0x83879c: add             lr, x0, #0xaca
    //     0x8387a0: ldr             lr, [x21, lr, lsl #3]
    //     0x8387a4: blr             lr
    // 0x8387a8: mov             x2, x0
    // 0x8387ac: ldur            x1, [fp, #-8]
    // 0x8387b0: mov             x0, x2
    // 0x8387b4: ArrayStore: r1[0] = r0  ; List_4
    //     0x8387b4: stur            w0, [x1, #0x17]
    //     0x8387b8: ldurb           w16, [x1, #-1]
    //     0x8387bc: ldurb           w17, [x0, #-1]
    //     0x8387c0: and             x16, x17, x16, lsr #2
    //     0x8387c4: tst             x16, HEAP, lsr #32
    //     0x8387c8: b.eq            #0x8387d0
    //     0x8387cc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8387d0: cmp             w2, NULL
    // 0x8387d4: r16 = true
    //     0x8387d4: add             x16, NULL, #0x20  ; true
    // 0x8387d8: r17 = false
    //     0x8387d8: add             x17, NULL, #0x30  ; false
    // 0x8387dc: csel            x0, x16, x17, eq
    // 0x8387e0: LeaveFrame
    //     0x8387e0: mov             SP, fp
    //     0x8387e4: ldp             fp, lr, [SP], #0x10
    // 0x8387e8: ret
    //     0x8387e8: ret             
    // 0x8387ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8387ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8387f0: b               #0x838720
  }
  _ codeUnitAt(/* No info */) {
    // ** addr: 0x884554, size: 0x104
    // 0x884554: EnterFrame
    //     0x884554: stp             fp, lr, [SP, #-0x10]!
    //     0x884558: mov             fp, SP
    // 0x88455c: AllocStack(0x30)
    //     0x88455c: sub             SP, SP, #0x30
    // 0x884560: SetupParameters(InlineSpan this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x884560: mov             x3, x1
    //     0x884564: stur            x1, [fp, #-0x10]
    //     0x884568: stur            x2, [fp, #-0x18]
    // 0x88456c: CheckStackOverflow
    //     0x88456c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x884570: cmp             SP, x16
    //     0x884574: b.ls            #0x884650
    // 0x884578: r0 = BoxInt64Instr(r2)
    //     0x884578: sbfiz           x0, x2, #1, #0x1f
    //     0x88457c: cmp             x2, x0, asr #1
    //     0x884580: b.eq            #0x88458c
    //     0x884584: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x884588: stur            x2, [x0, #7]
    // 0x88458c: stur            x0, [fp, #-8]
    // 0x884590: r1 = 3
    //     0x884590: movz            x1, #0x3
    // 0x884594: r0 = AllocateContext()
    //     0x884594: bl              #0x1034920  ; AllocateContextStub
    // 0x884598: mov             x1, x0
    // 0x88459c: ldur            x0, [fp, #-8]
    // 0x8845a0: stur            x1, [fp, #-0x20]
    // 0x8845a4: StoreField: r1->field_f = r0
    //     0x8845a4: stur            w0, [x1, #0xf]
    // 0x8845a8: ldur            x0, [fp, #-0x18]
    // 0x8845ac: tbz             x0, #0x3f, #0x8845c0
    // 0x8845b0: r0 = Null
    //     0x8845b0: mov             x0, NULL
    // 0x8845b4: LeaveFrame
    //     0x8845b4: mov             SP, fp
    //     0x8845b8: ldp             fp, lr, [SP], #0x10
    // 0x8845bc: ret
    //     0x8845bc: ret             
    // 0x8845c0: ldur            x0, [fp, #-0x10]
    // 0x8845c4: r0 = Accumulator()
    //     0x8845c4: bl              #0x838338  ; AllocateAccumulatorStub -> Accumulator (size=0x10)
    // 0x8845c8: StoreField: r0->field_7 = rZR
    //     0x8845c8: stur            xzr, [x0, #7]
    // 0x8845cc: ldur            x3, [fp, #-0x20]
    // 0x8845d0: StoreField: r3->field_13 = r0
    //     0x8845d0: stur            w0, [x3, #0x13]
    // 0x8845d4: ArrayStore: r3[0] = rNULL  ; List_4
    //     0x8845d4: stur            NULL, [x3, #0x17]
    // 0x8845d8: mov             x2, x3
    // 0x8845dc: r1 = Function '<anonymous closure>':.
    //     0x8845dc: add             x1, PP, #0x49, lsl #12  ; [pp+0x49550] AnonymousClosure: (0x884988), in [package:flutter/src/painting/inline_span.dart] InlineSpan::codeUnitAt (0x884554)
    //     0x8845e0: ldr             x1, [x1, #0x550]
    // 0x8845e4: r0 = AllocateClosure()
    //     0x8845e4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8845e8: ldur            x1, [fp, #-0x10]
    // 0x8845ec: r2 = LoadClassIdInstr(r1)
    //     0x8845ec: ldur            x2, [x1, #-1]
    //     0x8845f0: ubfx            x2, x2, #0xc, #0x14
    // 0x8845f4: r17 = -5205
    //     0x8845f4: movn            x17, #0x1454
    // 0x8845f8: add             x16, x2, x17
    // 0x8845fc: cmp             x16, #1
    // 0x884600: b.hi            #0x884618
    // 0x884604: stp             x1, x0, [SP]
    // 0x884608: ClosureCall
    //     0x884608: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x88460c: ldur            x2, [x0, #0x1f]
    //     0x884610: blr             x2
    // 0x884614: b               #0x884638
    // 0x884618: r2 = LoadClassIdInstr(r1)
    //     0x884618: ldur            x2, [x1, #-1]
    //     0x88461c: ubfx            x2, x2, #0xc, #0x14
    // 0x884620: mov             x16, x0
    // 0x884624: mov             x0, x2
    // 0x884628: mov             x2, x16
    // 0x88462c: r0 = GDT[cid_x0 + -0x78]()
    //     0x88462c: sub             lr, x0, #0x78
    //     0x884630: ldr             lr, [x21, lr, lsl #3]
    //     0x884634: blr             lr
    // 0x884638: ldur            x1, [fp, #-0x20]
    // 0x88463c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x88463c: ldur            w0, [x1, #0x17]
    // 0x884640: DecompressPointer r0
    //     0x884640: add             x0, x0, HEAP, lsl #32
    // 0x884644: LeaveFrame
    //     0x884644: mov             SP, fp
    //     0x884648: ldp             fp, lr, [SP], #0x10
    // 0x88464c: ret
    //     0x88464c: ret             
    // 0x884650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x884650: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x884654: b               #0x884578
  }
  [closure] bool <anonymous closure>(dynamic, InlineSpan) {
    // ** addr: 0x884988, size: 0x164
    // 0x884988: EnterFrame
    //     0x884988: stp             fp, lr, [SP, #-0x10]!
    //     0x88498c: mov             fp, SP
    // 0x884990: AllocStack(0x20)
    //     0x884990: sub             SP, SP, #0x20
    // 0x884994: SetupParameters([dynamic _ /* r0 */])
    //     0x884994: ldr             x0, [fp, #0x18]
    //     0x884998: ldur            w3, [x0, #0x17]
    //     0x88499c: add             x3, x3, HEAP, lsl #32
    //     0x8849a0: stur            x3, [fp, #-0x10]
    // 0x8849a4: CheckStackOverflow
    //     0x8849a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8849a8: cmp             SP, x16
    //     0x8849ac: b.ls            #0x884ae0
    // 0x8849b0: LoadField: r0 = r3->field_f
    //     0x8849b0: ldur            w0, [x3, #0xf]
    // 0x8849b4: DecompressPointer r0
    //     0x8849b4: add             x0, x0, HEAP, lsl #32
    // 0x8849b8: LoadField: r1 = r3->field_13
    //     0x8849b8: ldur            w1, [x3, #0x13]
    // 0x8849bc: DecompressPointer r1
    //     0x8849bc: add             x1, x1, HEAP, lsl #32
    // 0x8849c0: ldr             x2, [fp, #0x10]
    // 0x8849c4: r4 = LoadClassIdInstr(r2)
    //     0x8849c4: ldur            x4, [x2, #-1]
    //     0x8849c8: ubfx            x4, x4, #0xc, #0x14
    // 0x8849cc: r17 = -5205
    //     0x8849cc: movn            x17, #0x1454
    // 0x8849d0: add             x16, x4, x17
    // 0x8849d4: cmp             x16, #1
    // 0x8849d8: b.hi            #0x884a18
    // 0x8849dc: LoadField: r2 = r1->field_7
    //     0x8849dc: ldur            x2, [x1, #7]
    // 0x8849e0: r4 = LoadInt32Instr(r0)
    //     0x8849e0: sbfx            x4, x0, #1, #0x1f
    //     0x8849e4: tbz             w0, #0, #0x8849ec
    //     0x8849e8: ldur            x4, [x0, #7]
    // 0x8849ec: sub             x0, x4, x2
    // 0x8849f0: stur            x0, [fp, #-8]
    // 0x8849f4: r2 = 1
    //     0x8849f4: movz            x2, #0x1
    // 0x8849f8: r0 = increment()
    //     0x8849f8: bl              #0x8387f4  ; [package:flutter/src/painting/inline_span.dart] Accumulator::increment
    // 0x8849fc: ldur            x0, [fp, #-8]
    // 0x884a00: cbnz            x0, #0x884a0c
    // 0x884a04: r0 = 131064
    //     0x884a04: orr             x0, xzr, #0x1fff8
    // 0x884a08: b               #0x884a10
    // 0x884a0c: r0 = Null
    //     0x884a0c: mov             x0, NULL
    // 0x884a10: mov             x2, x0
    // 0x884a14: b               #0x884abc
    // 0x884a18: LoadField: r3 = r2->field_b
    //     0x884a18: ldur            w3, [x2, #0xb]
    // 0x884a1c: DecompressPointer r3
    //     0x884a1c: add             x3, x3, HEAP, lsl #32
    // 0x884a20: stur            x3, [fp, #-0x20]
    // 0x884a24: cmp             w3, NULL
    // 0x884a28: b.ne            #0x884a34
    // 0x884a2c: r2 = Null
    //     0x884a2c: mov             x2, NULL
    // 0x884a30: b               #0x884abc
    // 0x884a34: LoadField: r2 = r1->field_7
    //     0x884a34: ldur            x2, [x1, #7]
    // 0x884a38: r4 = LoadInt32Instr(r0)
    //     0x884a38: sbfx            x4, x0, #1, #0x1f
    //     0x884a3c: tbz             w0, #0, #0x884a44
    //     0x884a40: ldur            x4, [x0, #7]
    // 0x884a44: sub             x0, x4, x2
    // 0x884a48: stur            x0, [fp, #-0x18]
    // 0x884a4c: LoadField: r2 = r3->field_7
    //     0x884a4c: ldur            w2, [x3, #7]
    // 0x884a50: r4 = LoadInt32Instr(r2)
    //     0x884a50: sbfx            x4, x2, #1, #0x1f
    // 0x884a54: mov             x2, x4
    // 0x884a58: stur            x4, [fp, #-8]
    // 0x884a5c: r0 = increment()
    //     0x884a5c: bl              #0x8387f4  ; [package:flutter/src/painting/inline_span.dart] Accumulator::increment
    // 0x884a60: ldur            x2, [fp, #-0x18]
    // 0x884a64: ldur            x0, [fp, #-8]
    // 0x884a68: cmp             x2, x0
    // 0x884a6c: b.ge            #0x884ab4
    // 0x884a70: ldur            x3, [fp, #-0x20]
    // 0x884a74: mov             x1, x2
    // 0x884a78: cmp             x1, x0
    // 0x884a7c: b.hs            #0x884ae8
    // 0x884a80: r1 = LoadClassIdInstr(r3)
    //     0x884a80: ldur            x1, [x3, #-1]
    //     0x884a84: ubfx            x1, x1, #0xc, #0x14
    // 0x884a88: lsl             x1, x1, #1
    // 0x884a8c: cmp             w1, #0xbc
    // 0x884a90: b.ne            #0x884aa0
    // 0x884a94: ArrayLoad: r1 = r3[r2]  ; TypedUnsigned_1
    //     0x884a94: add             x16, x3, x2
    //     0x884a98: ldrb            w1, [x16, #0xf]
    // 0x884a9c: b               #0x884aa8
    // 0x884aa0: add             x16, x3, x2, lsl #1
    // 0x884aa4: ldurh           w1, [x16, #0xf]
    // 0x884aa8: lsl             x2, x1, #1
    // 0x884aac: mov             x1, x2
    // 0x884ab0: b               #0x884ab8
    // 0x884ab4: r1 = Null
    //     0x884ab4: mov             x1, NULL
    // 0x884ab8: mov             x2, x1
    // 0x884abc: ldur            x1, [fp, #-0x10]
    // 0x884ac0: ArrayStore: r1[0] = r2  ; List_4
    //     0x884ac0: stur            w2, [x1, #0x17]
    // 0x884ac4: cmp             w2, NULL
    // 0x884ac8: r16 = true
    //     0x884ac8: add             x16, NULL, #0x20  ; true
    // 0x884acc: r17 = false
    //     0x884acc: add             x17, NULL, #0x30  ; false
    // 0x884ad0: csel            x0, x16, x17, eq
    // 0x884ad4: LeaveFrame
    //     0x884ad4: mov             SP, fp
    //     0x884ad8: ldp             fp, lr, [SP], #0x10
    // 0x884adc: ret
    //     0x884adc: ret             
    // 0x884ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x884ae0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x884ae4: b               #0x8849b0
    // 0x884ae8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x884ae8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getSemanticsInformation(/* No info */) {
    // ** addr: 0x885a78, size: 0xe4
    // 0x885a78: EnterFrame
    //     0x885a78: stp             fp, lr, [SP, #-0x10]!
    //     0x885a7c: mov             fp, SP
    // 0x885a80: AllocStack(0x18)
    //     0x885a80: sub             SP, SP, #0x18
    // 0x885a84: SetupParameters(InlineSpan this /* r1 => r0, fp-0x8 */)
    //     0x885a84: mov             x0, x1
    //     0x885a88: stur            x1, [fp, #-8]
    // 0x885a8c: CheckStackOverflow
    //     0x885a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x885a90: cmp             SP, x16
    //     0x885a94: b.ls            #0x885b54
    // 0x885a98: r1 = <InlineSpanSemanticsInformation>
    //     0x885a98: add             x1, PP, #0x47, lsl #12  ; [pp+0x479f8] TypeArguments: <InlineSpanSemanticsInformation>
    //     0x885a9c: ldr             x1, [x1, #0x9f8]
    // 0x885aa0: r2 = 0
    //     0x885aa0: movz            x2, #0
    // 0x885aa4: r0 = _GrowableList()
    //     0x885aa4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x885aa8: ldur            x1, [fp, #-8]
    // 0x885aac: stur            x0, [fp, #-0x18]
    // 0x885ab0: r2 = LoadClassIdInstr(r1)
    //     0x885ab0: ldur            x2, [x1, #-1]
    //     0x885ab4: ubfx            x2, x2, #0xc, #0x14
    // 0x885ab8: r17 = -5205
    //     0x885ab8: movn            x17, #0x1454
    // 0x885abc: add             x16, x2, x17
    // 0x885ac0: cmp             x16, #1
    // 0x885ac4: b.hi            #0x885b24
    // 0x885ac8: LoadField: r1 = r0->field_b
    //     0x885ac8: ldur            w1, [x0, #0xb]
    // 0x885acc: LoadField: r2 = r0->field_f
    //     0x885acc: ldur            w2, [x0, #0xf]
    // 0x885ad0: DecompressPointer r2
    //     0x885ad0: add             x2, x2, HEAP, lsl #32
    // 0x885ad4: LoadField: r3 = r2->field_b
    //     0x885ad4: ldur            w3, [x2, #0xb]
    // 0x885ad8: r2 = LoadInt32Instr(r1)
    //     0x885ad8: sbfx            x2, x1, #1, #0x1f
    // 0x885adc: stur            x2, [fp, #-0x10]
    // 0x885ae0: r1 = LoadInt32Instr(r3)
    //     0x885ae0: sbfx            x1, x3, #1, #0x1f
    // 0x885ae4: cmp             x2, x1
    // 0x885ae8: b.ne            #0x885af4
    // 0x885aec: mov             x1, x0
    // 0x885af0: r0 = _growToNextCapacity()
    //     0x885af0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x885af4: ldur            x3, [fp, #-0x18]
    // 0x885af8: ldur            x0, [fp, #-0x10]
    // 0x885afc: add             x1, x0, #1
    // 0x885b00: lsl             x2, x1, #1
    // 0x885b04: StoreField: r3->field_b = r2
    //     0x885b04: stur            w2, [x3, #0xb]
    // 0x885b08: LoadField: r1 = r3->field_f
    //     0x885b08: ldur            w1, [x3, #0xf]
    // 0x885b0c: DecompressPointer r1
    //     0x885b0c: add             x1, x1, HEAP, lsl #32
    // 0x885b10: add             x2, x1, x0, lsl #2
    // 0x885b14: r16 = Instance_InlineSpanSemanticsInformation
    //     0x885b14: add             x16, PP, #0x47, lsl #12  ; [pp+0x47a38] Obj!InlineSpanSemanticsInformation@e85651
    //     0x885b18: ldr             x16, [x16, #0xa38]
    // 0x885b1c: StoreField: r2->field_f = r16
    //     0x885b1c: stur            w16, [x2, #0xf]
    // 0x885b20: b               #0x885b44
    // 0x885b24: mov             x3, x0
    // 0x885b28: r0 = LoadClassIdInstr(r1)
    //     0x885b28: ldur            x0, [x1, #-1]
    //     0x885b2c: ubfx            x0, x0, #0xc, #0x14
    // 0x885b30: mov             x2, x3
    // 0x885b34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x885b34: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x885b38: r0 = GDT[cid_x0 + -0x58]()
    //     0x885b38: sub             lr, x0, #0x58
    //     0x885b3c: ldr             lr, [x21, lr, lsl #3]
    //     0x885b40: blr             lr
    // 0x885b44: ldur            x0, [fp, #-0x18]
    // 0x885b48: LeaveFrame
    //     0x885b48: mov             SP, fp
    //     0x885b4c: ldp             fp, lr, [SP], #0x10
    // 0x885b50: ret
    //     0x885b50: ret             
    // 0x885b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x885b54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x885b58: b               #0x885a98
  }
  _ ==(/* No info */) {
    // ** addr: 0xf13c08, size: 0xc4
    // 0xf13c08: EnterFrame
    //     0xf13c08: stp             fp, lr, [SP, #-0x10]!
    //     0xf13c0c: mov             fp, SP
    // 0xf13c10: AllocStack(0x10)
    //     0xf13c10: sub             SP, SP, #0x10
    // 0xf13c14: CheckStackOverflow
    //     0xf13c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf13c18: cmp             SP, x16
    //     0xf13c1c: b.ls            #0xf13cc4
    // 0xf13c20: ldr             x1, [fp, #0x18]
    // 0xf13c24: ldr             x0, [fp, #0x10]
    // 0xf13c28: cmp             w1, w0
    // 0xf13c2c: b.ne            #0xf13c40
    // 0xf13c30: r0 = true
    //     0xf13c30: add             x0, NULL, #0x20  ; true
    // 0xf13c34: LeaveFrame
    //     0xf13c34: mov             SP, fp
    //     0xf13c38: ldp             fp, lr, [SP], #0x10
    // 0xf13c3c: ret
    //     0xf13c3c: ret             
    // 0xf13c40: stp             x1, x0, [SP]
    // 0xf13c44: r0 = _haveSameRuntimeType()
    //     0xf13c44: bl              #0x6dced4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xf13c48: tbz             w0, #4, #0xf13c5c
    // 0xf13c4c: r0 = false
    //     0xf13c4c: add             x0, NULL, #0x30  ; false
    // 0xf13c50: LeaveFrame
    //     0xf13c50: mov             SP, fp
    //     0xf13c54: ldp             fp, lr, [SP], #0x10
    // 0xf13c58: ret
    //     0xf13c58: ret             
    // 0xf13c5c: ldr             x0, [fp, #0x10]
    // 0xf13c60: r1 = 60
    //     0xf13c60: movz            x1, #0x3c
    // 0xf13c64: branchIfSmi(r0, 0xf13c70)
    //     0xf13c64: tbz             w0, #0, #0xf13c70
    // 0xf13c68: r1 = LoadClassIdInstr(r0)
    //     0xf13c68: ldur            x1, [x0, #-1]
    //     0xf13c6c: ubfx            x1, x1, #0xc, #0x14
    // 0xf13c70: r17 = -5203
    //     0xf13c70: movn            x17, #0x1452
    // 0xf13c74: add             x16, x1, x17
    // 0xf13c78: cmp             x16, #3
    // 0xf13c7c: b.hi            #0xf13cb4
    // 0xf13c80: ldr             x1, [fp, #0x18]
    // 0xf13c84: LoadField: r2 = r0->field_7
    //     0xf13c84: ldur            w2, [x0, #7]
    // 0xf13c88: DecompressPointer r2
    //     0xf13c88: add             x2, x2, HEAP, lsl #32
    // 0xf13c8c: LoadField: r0 = r1->field_7
    //     0xf13c8c: ldur            w0, [x1, #7]
    // 0xf13c90: DecompressPointer r0
    //     0xf13c90: add             x0, x0, HEAP, lsl #32
    // 0xf13c94: r1 = LoadClassIdInstr(r2)
    //     0xf13c94: ldur            x1, [x2, #-1]
    //     0xf13c98: ubfx            x1, x1, #0xc, #0x14
    // 0xf13c9c: stp             x0, x2, [SP]
    // 0xf13ca0: mov             x0, x1
    // 0xf13ca4: mov             lr, x0
    // 0xf13ca8: ldr             lr, [x21, lr, lsl #3]
    // 0xf13cac: blr             lr
    // 0xf13cb0: b               #0xf13cb8
    // 0xf13cb4: r0 = false
    //     0xf13cb4: add             x0, NULL, #0x30  ; false
    // 0xf13cb8: LeaveFrame
    //     0xf13cb8: mov             SP, fp
    //     0xf13cbc: ldp             fp, lr, [SP], #0x10
    // 0xf13cc0: ret
    //     0xf13cc0: ret             
    // 0xf13cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf13cc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf13cc8: b               #0xf13c20
  }
}
