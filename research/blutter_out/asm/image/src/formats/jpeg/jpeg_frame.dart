// lib: , url: package:image/src/formats/jpeg/jpeg_frame.dart

// class id: 1049638, size: 0x8
class :: {
}

// class id: 1274, size: 0x38, field offset: 0x8
class JpegFrame extends Object {

  late int mcusPerColumn; // offset: 0x2c
  late int mcusPerLine; // offset: 0x28

  _ prepare(/* No info */) {
    // ** addr: 0x8ded20, size: 0x75c
    // 0x8ded20: EnterFrame
    //     0x8ded20: stp             fp, lr, [SP, #-0x10]!
    //     0x8ded24: mov             fp, SP
    // 0x8ded28: AllocStack(0x40)
    //     0x8ded28: sub             SP, SP, #0x40
    // 0x8ded2c: SetupParameters(JpegFrame this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, {dynamic band = false /* r3, fp-0x10 */})
    //     0x8ded2c: mov             x0, x1
    //     0x8ded30: stur            x1, [fp, #-0x18]
    //     0x8ded34: stur            x2, [fp, #-0x20]
    //     0x8ded38: ldur            w1, [x4, #0x13]
    //     0x8ded3c: ldur            w3, [x4, #0x1f]
    //     0x8ded40: add             x3, x3, HEAP, lsl #32
    //     0x8ded44: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f178] "band"
    //     0x8ded48: ldr             x16, [x16, #0x178]
    //     0x8ded4c: cmp             w3, w16
    //     0x8ded50: b.ne            #0x8ded70
    //     0x8ded54: ldur            w3, [x4, #0x23]
    //     0x8ded58: add             x3, x3, HEAP, lsl #32
    //     0x8ded5c: sub             w4, w1, w3
    //     0x8ded60: add             x1, fp, w4, sxtw #2
    //     0x8ded64: ldr             x1, [x1, #8]
    //     0x8ded68: mov             x3, x1
    //     0x8ded6c: b               #0x8ded74
    //     0x8ded70: add             x3, NULL, #0x30  ; false
    //     0x8ded74: stur            x3, [fp, #-0x10]
    // 0x8ded78: CheckStackOverflow
    //     0x8ded78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ded7c: cmp             SP, x16
    //     0x8ded80: b.ls            #0x8df2f4
    // 0x8ded84: LoadField: r4 = r0->field_2f
    //     0x8ded84: ldur            w4, [x0, #0x2f]
    // 0x8ded88: DecompressPointer r4
    //     0x8ded88: add             x4, x4, HEAP, lsl #32
    // 0x8ded8c: stur            x4, [fp, #-8]
    // 0x8ded90: r1 = <int, JpegComponent>
    //     0x8ded90: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f180] TypeArguments: <int, JpegComponent>
    //     0x8ded94: ldr             x1, [x1, #0x180]
    // 0x8ded98: r0 = _CompactKeysIterable()
    //     0x8ded98: bl              #0x689ce8  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x8ded9c: mov             x1, x0
    // 0x8deda0: ldur            x0, [fp, #-8]
    // 0x8deda4: StoreField: r1->field_b = r0
    //     0x8deda4: stur            w0, [x1, #0xb]
    // 0x8deda8: r0 = iterator()
    //     0x8deda8: bl              #0x9fe3f8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x8dedac: stur            x0, [fp, #-0x30]
    // 0x8dedb0: LoadField: r2 = r0->field_7
    //     0x8dedb0: ldur            w2, [x0, #7]
    // 0x8dedb4: DecompressPointer r2
    //     0x8dedb4: add             x2, x2, HEAP, lsl #32
    // 0x8dedb8: stur            x2, [fp, #-0x28]
    // 0x8dedbc: ldur            x4, [fp, #-0x18]
    // 0x8dedc0: ldur            x3, [fp, #-8]
    // 0x8dedc4: CheckStackOverflow
    //     0x8dedc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dedc8: cmp             SP, x16
    //     0x8dedcc: b.ls            #0x8df2fc
    // 0x8dedd0: mov             x1, x0
    // 0x8dedd4: r0 = moveNext()
    //     0x8dedd4: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x8dedd8: tbnz            w0, #4, #0x8dee94
    // 0x8deddc: ldur            x3, [fp, #-0x30]
    // 0x8dede0: LoadField: r4 = r3->field_33
    //     0x8dede0: ldur            w4, [x3, #0x33]
    // 0x8dede4: DecompressPointer r4
    //     0x8dede4: add             x4, x4, HEAP, lsl #32
    // 0x8dede8: stur            x4, [fp, #-0x38]
    // 0x8dedec: cmp             w4, NULL
    // 0x8dedf0: b.ne            #0x8dee24
    // 0x8dedf4: mov             x0, x4
    // 0x8dedf8: ldur            x2, [fp, #-0x28]
    // 0x8dedfc: r1 = Null
    //     0x8dedfc: mov             x1, NULL
    // 0x8dee00: cmp             w2, NULL
    // 0x8dee04: b.eq            #0x8dee24
    // 0x8dee08: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x8dee08: ldur            w4, [x2, #0x17]
    // 0x8dee0c: DecompressPointer r4
    //     0x8dee0c: add             x4, x4, HEAP, lsl #32
    // 0x8dee10: r8 = X0
    //     0x8dee10: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x8dee14: LoadField: r9 = r4->field_7
    //     0x8dee14: ldur            x9, [x4, #7]
    // 0x8dee18: r3 = Null
    //     0x8dee18: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f188] Null
    //     0x8dee1c: ldr             x3, [x3, #0x188]
    // 0x8dee20: blr             x9
    // 0x8dee24: ldur            x0, [fp, #-8]
    // 0x8dee28: mov             x1, x0
    // 0x8dee2c: ldur            x2, [fp, #-0x38]
    // 0x8dee30: r0 = _getValueOrData()
    //     0x8dee30: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x8dee34: ldur            x2, [fp, #-8]
    // 0x8dee38: LoadField: r1 = r2->field_f
    //     0x8dee38: ldur            w1, [x2, #0xf]
    // 0x8dee3c: DecompressPointer r1
    //     0x8dee3c: add             x1, x1, HEAP, lsl #32
    // 0x8dee40: cmp             w1, w0
    // 0x8dee44: b.ne            #0x8dee4c
    // 0x8dee48: r0 = Null
    //     0x8dee48: mov             x0, NULL
    // 0x8dee4c: ldur            x3, [fp, #-0x18]
    // 0x8dee50: cmp             w0, NULL
    // 0x8dee54: b.eq            #0x8df304
    // 0x8dee58: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x8dee58: ldur            x1, [x3, #0x17]
    // 0x8dee5c: LoadField: r4 = r0->field_7
    //     0x8dee5c: ldur            x4, [x0, #7]
    // 0x8dee60: cmp             x1, x4
    // 0x8dee64: csel            x5, x4, x1, lt
    // 0x8dee68: ArrayStore: r3[0] = r5  ; List_8
    //     0x8dee68: stur            x5, [x3, #0x17]
    // 0x8dee6c: LoadField: r1 = r3->field_1f
    //     0x8dee6c: ldur            x1, [x3, #0x1f]
    // 0x8dee70: LoadField: r4 = r0->field_f
    //     0x8dee70: ldur            x4, [x0, #0xf]
    // 0x8dee74: cmp             x1, x4
    // 0x8dee78: csel            x0, x4, x1, lt
    // 0x8dee7c: StoreField: r3->field_1f = r0
    //     0x8dee7c: stur            x0, [x3, #0x1f]
    // 0x8dee80: mov             x4, x3
    // 0x8dee84: mov             x3, x2
    // 0x8dee88: ldur            x0, [fp, #-0x30]
    // 0x8dee8c: ldur            x2, [fp, #-0x28]
    // 0x8dee90: b               #0x8dedc4
    // 0x8dee94: ldur            x3, [fp, #-0x18]
    // 0x8dee98: ldur            x4, [fp, #-0x20]
    // 0x8dee9c: ldur            x2, [fp, #-8]
    // 0x8deea0: d0 = 8.000000
    //     0x8deea0: fmov            d0, #8.00000000
    // 0x8deea4: LoadField: r0 = r3->field_13
    //     0x8deea4: ldur            w0, [x3, #0x13]
    // 0x8deea8: DecompressPointer r0
    //     0x8deea8: add             x0, x0, HEAP, lsl #32
    // 0x8deeac: cmp             w0, NULL
    // 0x8deeb0: b.eq            #0x8df308
    // 0x8deeb4: r1 = LoadInt32Instr(r0)
    //     0x8deeb4: sbfx            x1, x0, #1, #0x1f
    //     0x8deeb8: tbz             w0, #0, #0x8deec0
    //     0x8deebc: ldur            x1, [x0, #7]
    // 0x8deec0: scvtf           d1, x1
    // 0x8deec4: fdiv            d2, d1, d0
    // 0x8deec8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x8deec8: ldur            x0, [x3, #0x17]
    // 0x8deecc: scvtf           d1, x0
    // 0x8deed0: fdiv            d3, d2, d1
    // 0x8deed4: fcmp            d3, d3
    // 0x8deed8: b.vs            #0x8df30c
    // 0x8deedc: fcvtps          x0, d3
    // 0x8deee0: asr             x16, x0, #0x1e
    // 0x8deee4: cmp             x16, x0, asr #63
    // 0x8deee8: b.ne            #0x8df30c
    // 0x8deeec: lsl             x0, x0, #1
    // 0x8deef0: StoreField: r3->field_27 = r0
    //     0x8deef0: stur            w0, [x3, #0x27]
    //     0x8deef4: tbz             w0, #0, #0x8def10
    //     0x8deef8: ldurb           w16, [x3, #-1]
    //     0x8deefc: ldurb           w17, [x0, #-1]
    //     0x8def00: and             x16, x17, x16, lsr #2
    //     0x8def04: tst             x16, HEAP, lsr #32
    //     0x8def08: b.eq            #0x8def10
    //     0x8def0c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8def10: LoadField: r0 = r3->field_f
    //     0x8def10: ldur            w0, [x3, #0xf]
    // 0x8def14: DecompressPointer r0
    //     0x8def14: add             x0, x0, HEAP, lsl #32
    // 0x8def18: cmp             w0, NULL
    // 0x8def1c: b.eq            #0x8df33c
    // 0x8def20: r1 = LoadInt32Instr(r0)
    //     0x8def20: sbfx            x1, x0, #1, #0x1f
    //     0x8def24: tbz             w0, #0, #0x8def2c
    //     0x8def28: ldur            x1, [x0, #7]
    // 0x8def2c: scvtf           d1, x1
    // 0x8def30: fdiv            d2, d1, d0
    // 0x8def34: LoadField: r0 = r3->field_1f
    //     0x8def34: ldur            x0, [x3, #0x1f]
    // 0x8def38: scvtf           d1, x0
    // 0x8def3c: fdiv            d3, d2, d1
    // 0x8def40: fcmp            d3, d3
    // 0x8def44: b.vs            #0x8df340
    // 0x8def48: fcvtps          x0, d3
    // 0x8def4c: asr             x16, x0, #0x1e
    // 0x8def50: cmp             x16, x0, asr #63
    // 0x8def54: b.ne            #0x8df340
    // 0x8def58: lsl             x0, x0, #1
    // 0x8def5c: StoreField: r3->field_2b = r0
    //     0x8def5c: stur            w0, [x3, #0x2b]
    //     0x8def60: tbz             w0, #0, #0x8def7c
    //     0x8def64: ldurb           w16, [x3, #-1]
    //     0x8def68: ldurb           w17, [x0, #-1]
    //     0x8def6c: and             x16, x17, x16, lsr #2
    //     0x8def70: tst             x16, HEAP, lsr #32
    //     0x8def74: b.eq            #0x8def7c
    //     0x8def78: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8def7c: r1 = <int, JpegComponent>
    //     0x8def7c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f180] TypeArguments: <int, JpegComponent>
    //     0x8def80: ldr             x1, [x1, #0x180]
    // 0x8def84: r0 = _CompactKeysIterable()
    //     0x8def84: bl              #0x689ce8  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x8def88: mov             x1, x0
    // 0x8def8c: ldur            x0, [fp, #-8]
    // 0x8def90: StoreField: r1->field_b = r0
    //     0x8def90: stur            w0, [x1, #0xb]
    // 0x8def94: r0 = iterator()
    //     0x8def94: bl              #0x9fe3f8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x8def98: mov             x2, x0
    // 0x8def9c: ldur            x0, [fp, #-0x20]
    // 0x8defa0: stur            x2, [fp, #-0x30]
    // 0x8defa4: tst             x0, #0x10
    // 0x8defa8: csetm           x1, eq
    // 0x8defac: r16 = -126
    //     0x8defac: movn            x16, #0x7d
    // 0x8defb0: and             x1, x1, x16
    // 0x8defb4: add             x1, x1, #0x80
    // 0x8defb8: r3 = LoadInt32Instr(r1)
    //     0x8defb8: sbfx            x3, x1, #1, #0x1f
    // 0x8defbc: stur            x3, [fp, #-0x40]
    // 0x8defc0: LoadField: r4 = r2->field_7
    //     0x8defc0: ldur            w4, [x2, #7]
    // 0x8defc4: DecompressPointer r4
    //     0x8defc4: add             x4, x4, HEAP, lsl #32
    // 0x8defc8: stur            x4, [fp, #-0x28]
    // 0x8defcc: ldur            x6, [fp, #-0x18]
    // 0x8defd0: ldur            x7, [fp, #-0x10]
    // 0x8defd4: ldur            x5, [fp, #-8]
    // 0x8defd8: CheckStackOverflow
    //     0x8defd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8defdc: cmp             SP, x16
    //     0x8defe0: b.ls            #0x8df370
    // 0x8defe4: mov             x1, x2
    // 0x8defe8: r0 = moveNext()
    //     0x8defe8: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x8defec: tbnz            w0, #4, #0x8df2e4
    // 0x8deff0: ldur            x3, [fp, #-0x30]
    // 0x8deff4: LoadField: r4 = r3->field_33
    //     0x8deff4: ldur            w4, [x3, #0x33]
    // 0x8deff8: DecompressPointer r4
    //     0x8deff8: add             x4, x4, HEAP, lsl #32
    // 0x8deffc: stur            x4, [fp, #-0x38]
    // 0x8df000: cmp             w4, NULL
    // 0x8df004: b.ne            #0x8df038
    // 0x8df008: mov             x0, x4
    // 0x8df00c: ldur            x2, [fp, #-0x28]
    // 0x8df010: r1 = Null
    //     0x8df010: mov             x1, NULL
    // 0x8df014: cmp             w2, NULL
    // 0x8df018: b.eq            #0x8df038
    // 0x8df01c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x8df01c: ldur            w4, [x2, #0x17]
    // 0x8df020: DecompressPointer r4
    //     0x8df020: add             x4, x4, HEAP, lsl #32
    // 0x8df024: r8 = X0
    //     0x8df024: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x8df028: LoadField: r9 = r4->field_7
    //     0x8df028: ldur            x9, [x4, #7]
    // 0x8df02c: r3 = Null
    //     0x8df02c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f198] Null
    //     0x8df030: ldr             x3, [x3, #0x198]
    // 0x8df034: blr             x9
    // 0x8df038: ldur            x0, [fp, #-8]
    // 0x8df03c: mov             x1, x0
    // 0x8df040: ldur            x2, [fp, #-0x38]
    // 0x8df044: r0 = _getValueOrData()
    //     0x8df044: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x8df048: ldur            x2, [fp, #-8]
    // 0x8df04c: LoadField: r1 = r2->field_f
    //     0x8df04c: ldur            w1, [x2, #0xf]
    // 0x8df050: DecompressPointer r1
    //     0x8df050: add             x1, x1, HEAP, lsl #32
    // 0x8df054: cmp             w1, w0
    // 0x8df058: b.ne            #0x8df064
    // 0x8df05c: r7 = Null
    //     0x8df05c: mov             x7, NULL
    // 0x8df060: b               #0x8df068
    // 0x8df064: mov             x7, x0
    // 0x8df068: ldur            x5, [fp, #-0x18]
    // 0x8df06c: ldur            x3, [fp, #-0x20]
    // 0x8df070: ldur            x6, [fp, #-0x10]
    // 0x8df074: d0 = 8.000000
    //     0x8df074: fmov            d0, #8.00000000
    // 0x8df078: stur            x7, [fp, #-0x38]
    // 0x8df07c: cmp             w7, NULL
    // 0x8df080: b.eq            #0x8df378
    // 0x8df084: LoadField: r0 = r5->field_13
    //     0x8df084: ldur            w0, [x5, #0x13]
    // 0x8df088: DecompressPointer r0
    //     0x8df088: add             x0, x0, HEAP, lsl #32
    // 0x8df08c: cmp             w0, NULL
    // 0x8df090: b.eq            #0x8df37c
    // 0x8df094: r1 = LoadInt32Instr(r0)
    //     0x8df094: sbfx            x1, x0, #1, #0x1f
    //     0x8df098: tbz             w0, #0, #0x8df0a0
    //     0x8df09c: ldur            x1, [x0, #7]
    // 0x8df0a0: scvtf           d1, x1
    // 0x8df0a4: fdiv            d2, d1, d0
    // 0x8df0a8: fcmp            d2, d2
    // 0x8df0ac: b.vs            #0x8df380
    // 0x8df0b0: fcvtps          x0, d2
    // 0x8df0b4: asr             x16, x0, #0x1e
    // 0x8df0b8: cmp             x16, x0, asr #63
    // 0x8df0bc: b.ne            #0x8df380
    // 0x8df0c0: lsl             x0, x0, #1
    // 0x8df0c4: LoadField: r1 = r7->field_7
    //     0x8df0c4: ldur            x1, [x7, #7]
    // 0x8df0c8: r4 = LoadInt32Instr(r0)
    //     0x8df0c8: sbfx            x4, x0, #1, #0x1f
    //     0x8df0cc: tbz             w0, #0, #0x8df0d4
    //     0x8df0d0: ldur            x4, [x0, #7]
    // 0x8df0d4: mul             x0, x4, x1
    // 0x8df0d8: ArrayLoad: r4 = r5[0]  ; List_8
    //     0x8df0d8: ldur            x4, [x5, #0x17]
    // 0x8df0dc: scvtf           d1, x0
    // 0x8df0e0: scvtf           d2, x4
    // 0x8df0e4: fdiv            d3, d1, d2
    // 0x8df0e8: fcmp            d3, d3
    // 0x8df0ec: b.vs            #0x8df3b8
    // 0x8df0f0: fcvtps          x0, d3
    // 0x8df0f4: asr             x16, x0, #0x1e
    // 0x8df0f8: cmp             x16, x0, asr #63
    // 0x8df0fc: b.ne            #0x8df3b8
    // 0x8df100: lsl             x0, x0, #1
    // 0x8df104: LoadField: r4 = r5->field_f
    //     0x8df104: ldur            w4, [x5, #0xf]
    // 0x8df108: DecompressPointer r4
    //     0x8df108: add             x4, x4, HEAP, lsl #32
    // 0x8df10c: cmp             w4, NULL
    // 0x8df110: b.eq            #0x8df3f0
    // 0x8df114: r8 = LoadInt32Instr(r4)
    //     0x8df114: sbfx            x8, x4, #1, #0x1f
    //     0x8df118: tbz             w4, #0, #0x8df120
    //     0x8df11c: ldur            x8, [x4, #7]
    // 0x8df120: scvtf           d1, x8
    // 0x8df124: fdiv            d2, d1, d0
    // 0x8df128: fcmp            d2, d2
    // 0x8df12c: b.vs            #0x8df3f4
    // 0x8df130: fcvtps          x4, d2
    // 0x8df134: asr             x16, x4, #0x1e
    // 0x8df138: cmp             x16, x4, asr #63
    // 0x8df13c: b.ne            #0x8df3f4
    // 0x8df140: lsl             x4, x4, #1
    // 0x8df144: LoadField: r8 = r7->field_f
    //     0x8df144: ldur            x8, [x7, #0xf]
    // 0x8df148: r9 = LoadInt32Instr(r4)
    //     0x8df148: sbfx            x9, x4, #1, #0x1f
    //     0x8df14c: tbz             w4, #0, #0x8df154
    //     0x8df150: ldur            x9, [x4, #7]
    // 0x8df154: mul             x4, x9, x8
    // 0x8df158: LoadField: r9 = r5->field_1f
    //     0x8df158: ldur            x9, [x5, #0x1f]
    // 0x8df15c: scvtf           d1, x4
    // 0x8df160: scvtf           d2, x9
    // 0x8df164: fdiv            d3, d1, d2
    // 0x8df168: fcmp            d3, d3
    // 0x8df16c: b.vs            #0x8df438
    // 0x8df170: fcvtps          x4, d3
    // 0x8df174: asr             x16, x4, #0x1e
    // 0x8df178: cmp             x16, x4, asr #63
    // 0x8df17c: b.ne            #0x8df438
    // 0x8df180: lsl             x4, x4, #1
    // 0x8df184: LoadField: r9 = r5->field_27
    //     0x8df184: ldur            w9, [x5, #0x27]
    // 0x8df188: DecompressPointer r9
    //     0x8df188: add             x9, x9, HEAP, lsl #32
    // 0x8df18c: r10 = LoadInt32Instr(r9)
    //     0x8df18c: sbfx            x10, x9, #1, #0x1f
    //     0x8df190: tbz             w9, #0, #0x8df198
    //     0x8df194: ldur            x10, [x9, #7]
    // 0x8df198: mul             x9, x10, x1
    // 0x8df19c: LoadField: r1 = r5->field_2b
    //     0x8df19c: ldur            w1, [x5, #0x2b]
    // 0x8df1a0: DecompressPointer r1
    //     0x8df1a0: add             x1, x1, HEAP, lsl #32
    // 0x8df1a4: r10 = LoadInt32Instr(r1)
    //     0x8df1a4: sbfx            x10, x1, #1, #0x1f
    //     0x8df1a8: tbz             w1, #0, #0x8df1b0
    //     0x8df1ac: ldur            x10, [x1, #7]
    // 0x8df1b0: mul             x11, x10, x8
    // 0x8df1b4: StoreField: r7->field_23 = r0
    //     0x8df1b4: stur            w0, [x7, #0x23]
    //     0x8df1b8: tbz             w0, #0, #0x8df1d4
    //     0x8df1bc: ldurb           w16, [x7, #-1]
    //     0x8df1c0: ldurb           w17, [x0, #-1]
    //     0x8df1c4: and             x16, x17, x16, lsr #2
    //     0x8df1c8: tst             x16, HEAP, lsr #32
    //     0x8df1cc: b.eq            #0x8df1d4
    //     0x8df1d0: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0x8df1d4: mov             x0, x4
    // 0x8df1d8: StoreField: r7->field_27 = r0
    //     0x8df1d8: stur            w0, [x7, #0x27]
    //     0x8df1dc: tbz             w0, #0, #0x8df1f8
    //     0x8df1e0: ldurb           w16, [x7, #-1]
    //     0x8df1e4: ldurb           w17, [x0, #-1]
    //     0x8df1e8: and             x16, x17, x16, lsr #2
    //     0x8df1ec: tst             x16, HEAP, lsr #32
    //     0x8df1f0: b.eq            #0x8df1f8
    //     0x8df1f4: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0x8df1f8: r0 = BoxInt64Instr(r9)
    //     0x8df1f8: sbfiz           x0, x9, #1, #0x1f
    //     0x8df1fc: cmp             x9, x0, asr #1
    //     0x8df200: b.eq            #0x8df20c
    //     0x8df204: bl              #0x1035d54  ; AllocateMintSharedWithFPURegsStub
    //     0x8df208: stur            x9, [x0, #7]
    // 0x8df20c: StoreField: r7->field_2b = r0
    //     0x8df20c: stur            w0, [x7, #0x2b]
    //     0x8df210: tbz             w0, #0, #0x8df22c
    //     0x8df214: ldurb           w16, [x7, #-1]
    //     0x8df218: ldurb           w17, [x0, #-1]
    //     0x8df21c: and             x16, x17, x16, lsr #2
    //     0x8df220: tst             x16, HEAP, lsr #32
    //     0x8df224: b.eq            #0x8df22c
    //     0x8df228: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0x8df22c: r0 = BoxInt64Instr(r11)
    //     0x8df22c: sbfiz           x0, x11, #1, #0x1f
    //     0x8df230: cmp             x11, x0, asr #1
    //     0x8df234: b.eq            #0x8df240
    //     0x8df238: bl              #0x1035d54  ; AllocateMintSharedWithFPURegsStub
    //     0x8df23c: stur            x11, [x0, #7]
    // 0x8df240: StoreField: r7->field_2f = r0
    //     0x8df240: stur            w0, [x7, #0x2f]
    //     0x8df244: tbz             w0, #0, #0x8df260
    //     0x8df248: ldurb           w16, [x7, #-1]
    //     0x8df24c: ldurb           w17, [x0, #-1]
    //     0x8df250: and             x16, x17, x16, lsr #2
    //     0x8df254: tst             x16, HEAP, lsr #32
    //     0x8df258: b.eq            #0x8df260
    //     0x8df25c: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0x8df260: StoreField: r7->field_37 = r3
    //     0x8df260: stur            w3, [x7, #0x37]
    // 0x8df264: tbnz            w6, #4, #0x8df270
    // 0x8df268: mov             x0, x8
    // 0x8df26c: b               #0x8df274
    // 0x8df270: r0 = 0
    //     0x8df270: movz            x0, #0
    // 0x8df274: StoreField: r7->field_3b = r0
    //     0x8df274: stur            x0, [x7, #0x3b]
    // 0x8df278: tbnz            w6, #4, #0x8df284
    // 0x8df27c: mov             x0, x8
    // 0x8df280: b               #0x8df288
    // 0x8df284: mov             x0, x11
    // 0x8df288: ldur            x8, [fp, #-0x40]
    // 0x8df28c: mul             x1, x9, x0
    // 0x8df290: mul             x4, x1, x8
    // 0x8df294: r0 = BoxInt64Instr(r4)
    //     0x8df294: sbfiz           x0, x4, #1, #0x1f
    //     0x8df298: cmp             x4, x0, asr #1
    //     0x8df29c: b.eq            #0x8df2a8
    //     0x8df2a0: bl              #0x1035d54  ; AllocateMintSharedWithFPURegsStub
    //     0x8df2a4: stur            x4, [x0, #7]
    // 0x8df2a8: mov             x4, x0
    // 0x8df2ac: r0 = AllocateInt16Array()
    //     0x8df2ac: bl              #0x1035554  ; AllocateInt16ArrayStub
    // 0x8df2b0: ldur            x1, [fp, #-0x38]
    // 0x8df2b4: StoreField: r1->field_33 = r0
    //     0x8df2b4: stur            w0, [x1, #0x33]
    //     0x8df2b8: ldurb           w16, [x1, #-1]
    //     0x8df2bc: ldurb           w17, [x0, #-1]
    //     0x8df2c0: and             x16, x17, x16, lsr #2
    //     0x8df2c4: tst             x16, HEAP, lsr #32
    //     0x8df2c8: b.eq            #0x8df2d0
    //     0x8df2cc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8df2d0: ldur            x0, [fp, #-0x20]
    // 0x8df2d4: ldur            x2, [fp, #-0x30]
    // 0x8df2d8: ldur            x4, [fp, #-0x28]
    // 0x8df2dc: ldur            x3, [fp, #-0x40]
    // 0x8df2e0: b               #0x8defcc
    // 0x8df2e4: r0 = Null
    //     0x8df2e4: mov             x0, NULL
    // 0x8df2e8: LeaveFrame
    //     0x8df2e8: mov             SP, fp
    //     0x8df2ec: ldp             fp, lr, [SP], #0x10
    // 0x8df2f0: ret
    //     0x8df2f0: ret             
    // 0x8df2f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8df2f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8df2f8: b               #0x8ded84
    // 0x8df2fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8df2fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8df300: b               #0x8dedd0
    // 0x8df304: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8df304: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8df308: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8df308: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8df30c: stp             q0, q3, [SP, #-0x20]!
    // 0x8df310: stp             x3, x4, [SP, #-0x10]!
    // 0x8df314: SaveReg r2
    //     0x8df314: str             x2, [SP, #-8]!
    // 0x8df318: d0 = 0.000000
    //     0x8df318: fmov            d0, d3
    // 0x8df31c: r0 = 66
    //     0x8df31c: movz            x0, #0x42
    // 0x8df320: r30 = DoubleToIntegerStub
    //     0x8df320: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x8df324: LoadField: r30 = r30->field_7
    //     0x8df324: ldur            lr, [lr, #7]
    // 0x8df328: blr             lr
    // 0x8df32c: RestoreReg r2
    //     0x8df32c: ldr             x2, [SP], #8
    // 0x8df330: ldp             x3, x4, [SP], #0x10
    // 0x8df334: ldp             q0, q3, [SP], #0x20
    // 0x8df338: b               #0x8deef0
    // 0x8df33c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8df33c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8df340: stp             q0, q3, [SP, #-0x20]!
    // 0x8df344: stp             x3, x4, [SP, #-0x10]!
    // 0x8df348: SaveReg r2
    //     0x8df348: str             x2, [SP, #-8]!
    // 0x8df34c: d0 = 0.000000
    //     0x8df34c: fmov            d0, d3
    // 0x8df350: r0 = 66
    //     0x8df350: movz            x0, #0x42
    // 0x8df354: r30 = DoubleToIntegerStub
    //     0x8df354: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x8df358: LoadField: r30 = r30->field_7
    //     0x8df358: ldur            lr, [lr, #7]
    // 0x8df35c: blr             lr
    // 0x8df360: RestoreReg r2
    //     0x8df360: ldr             x2, [SP], #8
    // 0x8df364: ldp             x3, x4, [SP], #0x10
    // 0x8df368: ldp             q0, q3, [SP], #0x20
    // 0x8df36c: b               #0x8def5c
    // 0x8df370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8df370: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8df374: b               #0x8defe4
    // 0x8df378: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8df378: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8df37c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8df37c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8df380: stp             q0, q2, [SP, #-0x20]!
    // 0x8df384: stp             x6, x7, [SP, #-0x10]!
    // 0x8df388: stp             x3, x5, [SP, #-0x10]!
    // 0x8df38c: SaveReg r2
    //     0x8df38c: str             x2, [SP, #-8]!
    // 0x8df390: d0 = 0.000000
    //     0x8df390: fmov            d0, d2
    // 0x8df394: r0 = 66
    //     0x8df394: movz            x0, #0x42
    // 0x8df398: r30 = DoubleToIntegerStub
    //     0x8df398: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x8df39c: LoadField: r30 = r30->field_7
    //     0x8df39c: ldur            lr, [lr, #7]
    // 0x8df3a0: blr             lr
    // 0x8df3a4: RestoreReg r2
    //     0x8df3a4: ldr             x2, [SP], #8
    // 0x8df3a8: ldp             x3, x5, [SP], #0x10
    // 0x8df3ac: ldp             x6, x7, [SP], #0x10
    // 0x8df3b0: ldp             q0, q2, [SP], #0x20
    // 0x8df3b4: b               #0x8df0c4
    // 0x8df3b8: stp             q0, q3, [SP, #-0x20]!
    // 0x8df3bc: stp             x6, x7, [SP, #-0x10]!
    // 0x8df3c0: stp             x3, x5, [SP, #-0x10]!
    // 0x8df3c4: stp             x1, x2, [SP, #-0x10]!
    // 0x8df3c8: d0 = 0.000000
    //     0x8df3c8: fmov            d0, d3
    // 0x8df3cc: r0 = 66
    //     0x8df3cc: movz            x0, #0x42
    // 0x8df3d0: r30 = DoubleToIntegerStub
    //     0x8df3d0: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x8df3d4: LoadField: r30 = r30->field_7
    //     0x8df3d4: ldur            lr, [lr, #7]
    // 0x8df3d8: blr             lr
    // 0x8df3dc: ldp             x1, x2, [SP], #0x10
    // 0x8df3e0: ldp             x3, x5, [SP], #0x10
    // 0x8df3e4: ldp             x6, x7, [SP], #0x10
    // 0x8df3e8: ldp             q0, q3, [SP], #0x20
    // 0x8df3ec: b               #0x8df104
    // 0x8df3f0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8df3f0: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8df3f4: stp             q0, q2, [SP, #-0x20]!
    // 0x8df3f8: stp             x6, x7, [SP, #-0x10]!
    // 0x8df3fc: stp             x3, x5, [SP, #-0x10]!
    // 0x8df400: stp             x1, x2, [SP, #-0x10]!
    // 0x8df404: SaveReg r0
    //     0x8df404: str             x0, [SP, #-8]!
    // 0x8df408: d0 = 0.000000
    //     0x8df408: fmov            d0, d2
    // 0x8df40c: r0 = 66
    //     0x8df40c: movz            x0, #0x42
    // 0x8df410: r30 = DoubleToIntegerStub
    //     0x8df410: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x8df414: LoadField: r30 = r30->field_7
    //     0x8df414: ldur            lr, [lr, #7]
    // 0x8df418: blr             lr
    // 0x8df41c: mov             x4, x0
    // 0x8df420: RestoreReg r0
    //     0x8df420: ldr             x0, [SP], #8
    // 0x8df424: ldp             x1, x2, [SP], #0x10
    // 0x8df428: ldp             x3, x5, [SP], #0x10
    // 0x8df42c: ldp             x6, x7, [SP], #0x10
    // 0x8df430: ldp             q0, q2, [SP], #0x20
    // 0x8df434: b               #0x8df144
    // 0x8df438: stp             q0, q3, [SP, #-0x20]!
    // 0x8df43c: stp             x7, x8, [SP, #-0x10]!
    // 0x8df440: stp             x5, x6, [SP, #-0x10]!
    // 0x8df444: stp             x2, x3, [SP, #-0x10]!
    // 0x8df448: stp             x0, x1, [SP, #-0x10]!
    // 0x8df44c: d0 = 0.000000
    //     0x8df44c: fmov            d0, d3
    // 0x8df450: r0 = 66
    //     0x8df450: movz            x0, #0x42
    // 0x8df454: r30 = DoubleToIntegerStub
    //     0x8df454: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x8df458: LoadField: r30 = r30->field_7
    //     0x8df458: ldur            lr, [lr, #7]
    // 0x8df45c: blr             lr
    // 0x8df460: mov             x4, x0
    // 0x8df464: ldp             x0, x1, [SP], #0x10
    // 0x8df468: ldp             x2, x3, [SP], #0x10
    // 0x8df46c: ldp             x5, x6, [SP], #0x10
    // 0x8df470: ldp             x7, x8, [SP], #0x10
    // 0x8df474: ldp             q0, q3, [SP], #0x20
    // 0x8df478: b               #0x8df184
  }
  _ JpegFrame(/* No info */) {
    // ** addr: 0x8e8d10, size: 0xa8
    // 0x8e8d10: EnterFrame
    //     0x8e8d10: stp             fp, lr, [SP, #-0x10]!
    //     0x8e8d14: mov             fp, SP
    // 0x8e8d18: AllocStack(0x18)
    //     0x8e8d18: sub             SP, SP, #0x18
    // 0x8e8d1c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x8e8d20: stur            x1, [fp, #-8]
    // 0x8e8d24: CheckStackOverflow
    //     0x8e8d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e8d28: cmp             SP, x16
    //     0x8e8d2c: b.ls            #0x8e8db0
    // 0x8e8d30: ArrayStore: r1[0] = rZR  ; List_8
    //     0x8e8d30: stur            xzr, [x1, #0x17]
    // 0x8e8d34: StoreField: r1->field_1f = rZR
    //     0x8e8d34: stur            xzr, [x1, #0x1f]
    // 0x8e8d38: StoreField: r1->field_27 = r0
    //     0x8e8d38: stur            w0, [x1, #0x27]
    // 0x8e8d3c: StoreField: r1->field_2b = r0
    //     0x8e8d3c: stur            w0, [x1, #0x2b]
    // 0x8e8d40: r16 = <int, JpegComponent>
    //     0x8e8d40: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f180] TypeArguments: <int, JpegComponent>
    //     0x8e8d44: ldr             x16, [x16, #0x180]
    // 0x8e8d48: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x8e8d4c: stp             lr, x16, [SP]
    // 0x8e8d50: r0 = Map._fromLiteral()
    //     0x8e8d50: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x8e8d54: ldur            x3, [fp, #-8]
    // 0x8e8d58: StoreField: r3->field_2f = r0
    //     0x8e8d58: stur            w0, [x3, #0x2f]
    //     0x8e8d5c: ldurb           w16, [x3, #-1]
    //     0x8e8d60: ldurb           w17, [x0, #-1]
    //     0x8e8d64: and             x16, x17, x16, lsr #2
    //     0x8e8d68: tst             x16, HEAP, lsr #32
    //     0x8e8d6c: b.eq            #0x8e8d74
    //     0x8e8d70: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8e8d74: r1 = <int>
    //     0x8e8d74: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x8e8d78: r2 = 0
    //     0x8e8d78: movz            x2, #0
    // 0x8e8d7c: r0 = _GrowableList()
    //     0x8e8d7c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x8e8d80: ldur            x1, [fp, #-8]
    // 0x8e8d84: StoreField: r1->field_33 = r0
    //     0x8e8d84: stur            w0, [x1, #0x33]
    //     0x8e8d88: ldurb           w16, [x1, #-1]
    //     0x8e8d8c: ldurb           w17, [x0, #-1]
    //     0x8e8d90: and             x16, x17, x16, lsr #2
    //     0x8e8d94: tst             x16, HEAP, lsr #32
    //     0x8e8d98: b.eq            #0x8e8da0
    //     0x8e8d9c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8e8da0: r0 = Null
    //     0x8e8da0: mov             x0, NULL
    // 0x8e8da4: LeaveFrame
    //     0x8e8da4: mov             SP, fp
    //     0x8e8da8: ldp             fp, lr, [SP], #0x10
    // 0x8e8dac: ret
    //     0x8e8dac: ret             
    // 0x8e8db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e8db0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e8db4: b               #0x8e8d30
  }
}
