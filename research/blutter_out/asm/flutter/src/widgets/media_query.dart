// lib: , url: package:flutter/src/widgets/media_query.dart

// class id: 1049140, size: 0x8
class :: {
}

// class id: 2322, size: 0x8, field offset: 0x8
//   const constructor, 
class _UnspecifiedTextScaler extends Object
    implements TextScaler {

  _ scale(/* No info */) {
    // ** addr: 0xf98ff8, size: 0x14
    // 0xf98ff8: EnterFrame
    //     0xf98ff8: stp             fp, lr, [SP, #-0x10]!
    //     0xf98ffc: mov             fp, SP
    // 0xf99000: r0 = UnimplementedError()
    //     0xf99000: bl              #0x6aa3e8  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x10)
    // 0xf99004: r0 = Throw()
    //     0xf99004: bl              #0x1033c14  ; ThrowStub
    // 0xf99008: brk             #0
  }
}

// class id: 2323, size: 0x74, field offset: 0x8
//   const constructor, 
class MediaQueryData extends Object {

  _ MediaQueryData.fromView(/* No info */) {
    // ** addr: 0x68c408, size: 0x688
    // 0x68c408: EnterFrame
    //     0x68c408: stp             fp, lr, [SP, #-0x10]!
    //     0x68c40c: mov             fp, SP
    // 0x68c410: AllocStack(0x28)
    //     0x68c410: sub             SP, SP, #0x28
    // 0x68c414: SetupParameters(MediaQueryData this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, {dynamic platformData = Null /* r3, fp-0x8 */})
    //     0x68c414: mov             x0, x2
    //     0x68c418: stur            x2, [fp, #-0x18]
    //     0x68c41c: mov             x2, x1
    //     0x68c420: stur            x1, [fp, #-0x10]
    //     0x68c424: ldur            w1, [x4, #0x13]
    //     0x68c428: ldur            w3, [x4, #0x1f]
    //     0x68c42c: add             x3, x3, HEAP, lsl #32
    //     0x68c430: add             x16, PP, #0x18, lsl #12  ; [pp+0x18828] "platformData"
    //     0x68c434: ldr             x16, [x16, #0x828]
    //     0x68c438: cmp             w3, w16
    //     0x68c43c: b.ne            #0x68c45c
    //     0x68c440: ldur            w3, [x4, #0x23]
    //     0x68c444: add             x3, x3, HEAP, lsl #32
    //     0x68c448: sub             w4, w1, w3
    //     0x68c44c: add             x1, fp, w4, sxtw #2
    //     0x68c450: ldr             x1, [x1, #8]
    //     0x68c454: mov             x3, x1
    //     0x68c458: b               #0x68c460
    //     0x68c45c: mov             x3, NULL
    //     0x68c460: stur            x3, [fp, #-8]
    // 0x68c464: CheckStackOverflow
    //     0x68c464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68c468: cmp             SP, x16
    //     0x68c46c: b.ls            #0x68ca88
    // 0x68c470: LoadField: r1 = r0->field_13
    //     0x68c470: ldur            w1, [x0, #0x13]
    // 0x68c474: DecompressPointer r1
    //     0x68c474: add             x1, x1, HEAP, lsl #32
    // 0x68c478: LoadField: r4 = r1->field_13
    //     0x68c478: ldur            w4, [x1, #0x13]
    // 0x68c47c: DecompressPointer r4
    //     0x68c47c: add             x4, x4, HEAP, lsl #32
    // 0x68c480: LoadField: d0 = r1->field_b
    //     0x68c480: ldur            d0, [x1, #0xb]
    // 0x68c484: mov             x1, x4
    // 0x68c488: r0 = /()
    //     0x68c488: bl              #0x68cefc  ; [dart:ui] Size::/
    // 0x68c48c: ldur            x3, [fp, #-0x10]
    // 0x68c490: StoreField: r3->field_7 = r0
    //     0x68c490: stur            w0, [x3, #7]
    //     0x68c494: ldurb           w16, [x3, #-1]
    //     0x68c498: ldurb           w17, [x0, #-1]
    //     0x68c49c: and             x16, x17, x16, lsr #2
    //     0x68c4a0: tst             x16, HEAP, lsr #32
    //     0x68c4a4: b.eq            #0x68c4ac
    //     0x68c4a8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x68c4ac: ldur            x0, [fp, #-0x18]
    // 0x68c4b0: LoadField: r1 = r0->field_13
    //     0x68c4b0: ldur            w1, [x0, #0x13]
    // 0x68c4b4: DecompressPointer r1
    //     0x68c4b4: add             x1, x1, HEAP, lsl #32
    // 0x68c4b8: LoadField: d0 = r1->field_b
    //     0x68c4b8: ldur            d0, [x1, #0xb]
    // 0x68c4bc: StoreField: r3->field_b = d0
    //     0x68c4bc: stur            d0, [x3, #0xb]
    // 0x68c4c0: d0 = 1.000000
    //     0x68c4c0: fmov            d0, #1.00000000
    // 0x68c4c4: StoreField: r3->field_13 = d0
    //     0x68c4c4: stur            d0, [x3, #0x13]
    // 0x68c4c8: mov             x1, x0
    // 0x68c4cc: ldur            x2, [fp, #-8]
    // 0x68c4d0: r0 = _textScalerFromView()
    //     0x68c4d0: bl              #0x68ce0c  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::_textScalerFromView
    // 0x68c4d4: ldur            x1, [fp, #-0x10]
    // 0x68c4d8: StoreField: r1->field_1b = r0
    //     0x68c4d8: stur            w0, [x1, #0x1b]
    //     0x68c4dc: ldurb           w16, [x1, #-1]
    //     0x68c4e0: ldurb           w17, [x0, #-1]
    //     0x68c4e4: and             x16, x17, x16, lsr #2
    //     0x68c4e8: tst             x16, HEAP, lsr #32
    //     0x68c4ec: b.eq            #0x68c4f4
    //     0x68c4f0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x68c4f4: ldur            x2, [fp, #-8]
    // 0x68c4f8: cmp             w2, NULL
    // 0x68c4fc: b.ne            #0x68c508
    // 0x68c500: r0 = Null
    //     0x68c500: mov             x0, NULL
    // 0x68c504: b               #0x68c510
    // 0x68c508: LoadField: r0 = r2->field_1f
    //     0x68c508: ldur            w0, [x2, #0x1f]
    // 0x68c50c: DecompressPointer r0
    //     0x68c50c: add             x0, x0, HEAP, lsl #32
    // 0x68c510: cmp             w0, NULL
    // 0x68c514: b.ne            #0x68c538
    // 0x68c518: ldur            x3, [fp, #-0x18]
    // 0x68c51c: LoadField: r0 = r3->field_f
    //     0x68c51c: ldur            w0, [x3, #0xf]
    // 0x68c520: DecompressPointer r0
    //     0x68c520: add             x0, x0, HEAP, lsl #32
    // 0x68c524: LoadField: r4 = r0->field_7
    //     0x68c524: ldur            w4, [x0, #7]
    // 0x68c528: DecompressPointer r4
    //     0x68c528: add             x4, x4, HEAP, lsl #32
    // 0x68c52c: LoadField: r0 = r4->field_13
    //     0x68c52c: ldur            w0, [x4, #0x13]
    // 0x68c530: DecompressPointer r0
    //     0x68c530: add             x0, x0, HEAP, lsl #32
    // 0x68c534: b               #0x68c53c
    // 0x68c538: ldur            x3, [fp, #-0x18]
    // 0x68c53c: StoreField: r1->field_1f = r0
    //     0x68c53c: stur            w0, [x1, #0x1f]
    //     0x68c540: ldurb           w16, [x1, #-1]
    //     0x68c544: ldurb           w17, [x0, #-1]
    //     0x68c548: and             x16, x17, x16, lsr #2
    //     0x68c54c: tst             x16, HEAP, lsr #32
    //     0x68c550: b.eq            #0x68c558
    //     0x68c554: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x68c558: LoadField: r0 = r3->field_13
    //     0x68c558: ldur            w0, [x3, #0x13]
    // 0x68c55c: DecompressPointer r0
    //     0x68c55c: add             x0, x0, HEAP, lsl #32
    // 0x68c560: LoadField: r4 = r0->field_23
    //     0x68c560: ldur            w4, [x0, #0x23]
    // 0x68c564: DecompressPointer r4
    //     0x68c564: add             x4, x4, HEAP, lsl #32
    // 0x68c568: stur            x4, [fp, #-0x20]
    // 0x68c56c: LoadField: d0 = r0->field_b
    //     0x68c56c: ldur            d0, [x0, #0xb]
    // 0x68c570: stur            d0, [fp, #-0x28]
    // 0x68c574: r0 = EdgeInsets()
    //     0x68c574: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x68c578: mov             x1, x0
    // 0x68c57c: ldur            x2, [fp, #-0x20]
    // 0x68c580: ldur            d0, [fp, #-0x28]
    // 0x68c584: stur            x0, [fp, #-0x20]
    // 0x68c588: r0 = EdgeInsets.fromViewPadding()
    //     0x68c588: bl              #0x68cb34  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::EdgeInsets.fromViewPadding
    // 0x68c58c: ldur            x0, [fp, #-0x20]
    // 0x68c590: ldur            x1, [fp, #-0x10]
    // 0x68c594: StoreField: r1->field_27 = r0
    //     0x68c594: stur            w0, [x1, #0x27]
    //     0x68c598: ldurb           w16, [x1, #-1]
    //     0x68c59c: ldurb           w17, [x0, #-1]
    //     0x68c5a0: and             x16, x17, x16, lsr #2
    //     0x68c5a4: tst             x16, HEAP, lsr #32
    //     0x68c5a8: b.eq            #0x68c5b0
    //     0x68c5ac: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x68c5b0: ldur            x2, [fp, #-0x18]
    // 0x68c5b4: LoadField: r0 = r2->field_13
    //     0x68c5b4: ldur            w0, [x2, #0x13]
    // 0x68c5b8: DecompressPointer r0
    //     0x68c5b8: add             x0, x0, HEAP, lsl #32
    // 0x68c5bc: LoadField: r3 = r0->field_1b
    //     0x68c5bc: ldur            w3, [x0, #0x1b]
    // 0x68c5c0: DecompressPointer r3
    //     0x68c5c0: add             x3, x3, HEAP, lsl #32
    // 0x68c5c4: stur            x3, [fp, #-0x20]
    // 0x68c5c8: LoadField: d0 = r0->field_b
    //     0x68c5c8: ldur            d0, [x0, #0xb]
    // 0x68c5cc: stur            d0, [fp, #-0x28]
    // 0x68c5d0: r0 = EdgeInsets()
    //     0x68c5d0: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x68c5d4: mov             x1, x0
    // 0x68c5d8: ldur            x2, [fp, #-0x20]
    // 0x68c5dc: ldur            d0, [fp, #-0x28]
    // 0x68c5e0: stur            x0, [fp, #-0x20]
    // 0x68c5e4: r0 = EdgeInsets.fromViewPadding()
    //     0x68c5e4: bl              #0x68cb34  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::EdgeInsets.fromViewPadding
    // 0x68c5e8: ldur            x0, [fp, #-0x20]
    // 0x68c5ec: ldur            x1, [fp, #-0x10]
    // 0x68c5f0: StoreField: r1->field_2b = r0
    //     0x68c5f0: stur            w0, [x1, #0x2b]
    //     0x68c5f4: ldurb           w16, [x1, #-1]
    //     0x68c5f8: ldurb           w17, [x0, #-1]
    //     0x68c5fc: and             x16, x17, x16, lsr #2
    //     0x68c600: tst             x16, HEAP, lsr #32
    //     0x68c604: b.eq            #0x68c60c
    //     0x68c608: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x68c60c: ldur            x2, [fp, #-0x18]
    // 0x68c610: LoadField: r0 = r2->field_13
    //     0x68c610: ldur            w0, [x2, #0x13]
    // 0x68c614: DecompressPointer r0
    //     0x68c614: add             x0, x0, HEAP, lsl #32
    // 0x68c618: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x68c618: ldur            w3, [x0, #0x17]
    // 0x68c61c: DecompressPointer r3
    //     0x68c61c: add             x3, x3, HEAP, lsl #32
    // 0x68c620: stur            x3, [fp, #-0x20]
    // 0x68c624: LoadField: d0 = r0->field_b
    //     0x68c624: ldur            d0, [x0, #0xb]
    // 0x68c628: stur            d0, [fp, #-0x28]
    // 0x68c62c: r0 = EdgeInsets()
    //     0x68c62c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x68c630: mov             x1, x0
    // 0x68c634: ldur            x2, [fp, #-0x20]
    // 0x68c638: ldur            d0, [fp, #-0x28]
    // 0x68c63c: stur            x0, [fp, #-0x20]
    // 0x68c640: r0 = EdgeInsets.fromViewPadding()
    //     0x68c640: bl              #0x68cb34  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::EdgeInsets.fromViewPadding
    // 0x68c644: ldur            x0, [fp, #-0x20]
    // 0x68c648: ldur            x1, [fp, #-0x10]
    // 0x68c64c: StoreField: r1->field_23 = r0
    //     0x68c64c: stur            w0, [x1, #0x23]
    //     0x68c650: ldurb           w16, [x1, #-1]
    //     0x68c654: ldurb           w17, [x0, #-1]
    //     0x68c658: and             x16, x17, x16, lsr #2
    //     0x68c65c: tst             x16, HEAP, lsr #32
    //     0x68c660: b.eq            #0x68c668
    //     0x68c664: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x68c668: ldur            x2, [fp, #-0x18]
    // 0x68c66c: LoadField: r0 = r2->field_13
    //     0x68c66c: ldur            w0, [x2, #0x13]
    // 0x68c670: DecompressPointer r0
    //     0x68c670: add             x0, x0, HEAP, lsl #32
    // 0x68c674: LoadField: r3 = r0->field_1f
    //     0x68c674: ldur            w3, [x0, #0x1f]
    // 0x68c678: DecompressPointer r3
    //     0x68c678: add             x3, x3, HEAP, lsl #32
    // 0x68c67c: stur            x3, [fp, #-0x20]
    // 0x68c680: LoadField: d0 = r0->field_b
    //     0x68c680: ldur            d0, [x0, #0xb]
    // 0x68c684: stur            d0, [fp, #-0x28]
    // 0x68c688: r0 = EdgeInsets()
    //     0x68c688: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x68c68c: mov             x1, x0
    // 0x68c690: ldur            x2, [fp, #-0x20]
    // 0x68c694: ldur            d0, [fp, #-0x28]
    // 0x68c698: stur            x0, [fp, #-0x20]
    // 0x68c69c: r0 = EdgeInsets.fromViewPadding()
    //     0x68c69c: bl              #0x68cb34  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::EdgeInsets.fromViewPadding
    // 0x68c6a0: ldur            x0, [fp, #-0x20]
    // 0x68c6a4: ldur            x3, [fp, #-0x10]
    // 0x68c6a8: StoreField: r3->field_2f = r0
    //     0x68c6a8: stur            w0, [x3, #0x2f]
    //     0x68c6ac: ldurb           w16, [x3, #-1]
    //     0x68c6b0: ldurb           w17, [x0, #-1]
    //     0x68c6b4: and             x16, x17, x16, lsr #2
    //     0x68c6b8: tst             x16, HEAP, lsr #32
    //     0x68c6bc: b.eq            #0x68c6c4
    //     0x68c6c0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x68c6c4: ldur            x4, [fp, #-8]
    // 0x68c6c8: cmp             w4, NULL
    // 0x68c6cc: b.ne            #0x68c6d8
    // 0x68c6d0: r0 = Null
    //     0x68c6d0: mov             x0, NULL
    // 0x68c6d4: b               #0x68c6e0
    // 0x68c6d8: LoadField: r0 = r4->field_37
    //     0x68c6d8: ldur            w0, [x4, #0x37]
    // 0x68c6dc: DecompressPointer r0
    //     0x68c6dc: add             x0, x0, HEAP, lsl #32
    // 0x68c6e0: cmp             w0, NULL
    // 0x68c6e4: b.ne            #0x68c728
    // 0x68c6e8: ldur            x5, [fp, #-0x18]
    // 0x68c6ec: LoadField: r0 = r5->field_f
    //     0x68c6ec: ldur            w0, [x5, #0xf]
    // 0x68c6f0: DecompressPointer r0
    //     0x68c6f0: add             x0, x0, HEAP, lsl #32
    // 0x68c6f4: LoadField: r1 = r0->field_7
    //     0x68c6f4: ldur            w1, [x0, #7]
    // 0x68c6f8: DecompressPointer r1
    //     0x68c6f8: add             x1, x1, HEAP, lsl #32
    // 0x68c6fc: LoadField: r0 = r1->field_7
    //     0x68c6fc: ldur            w0, [x1, #7]
    // 0x68c700: DecompressPointer r0
    //     0x68c700: add             x0, x0, HEAP, lsl #32
    // 0x68c704: LoadField: r1 = r0->field_7
    //     0x68c704: ldur            x1, [x0, #7]
    // 0x68c708: ubfx            x1, x1, #0, #0x20
    // 0x68c70c: and             w0, w1, #1
    // 0x68c710: cbnz            w0, #0x68c71c
    // 0x68c714: r1 = false
    //     0x68c714: add             x1, NULL, #0x30  ; false
    // 0x68c718: b               #0x68c720
    // 0x68c71c: r1 = true
    //     0x68c71c: add             x1, NULL, #0x20  ; true
    // 0x68c720: mov             x0, x1
    // 0x68c724: b               #0x68c72c
    // 0x68c728: ldur            x5, [fp, #-0x18]
    // 0x68c72c: StoreField: r3->field_37 = r0
    //     0x68c72c: stur            w0, [x3, #0x37]
    // 0x68c730: cmp             w4, NULL
    // 0x68c734: b.ne            #0x68c740
    // 0x68c738: r0 = Null
    //     0x68c738: mov             x0, NULL
    // 0x68c73c: b               #0x68c748
    // 0x68c740: LoadField: r0 = r4->field_3b
    //     0x68c740: ldur            w0, [x4, #0x3b]
    // 0x68c744: DecompressPointer r0
    //     0x68c744: add             x0, x0, HEAP, lsl #32
    // 0x68c748: cmp             w0, NULL
    // 0x68c74c: b.ne            #0x68c788
    // 0x68c750: LoadField: r0 = r5->field_f
    //     0x68c750: ldur            w0, [x5, #0xf]
    // 0x68c754: DecompressPointer r0
    //     0x68c754: add             x0, x0, HEAP, lsl #32
    // 0x68c758: LoadField: r1 = r0->field_7
    //     0x68c758: ldur            w1, [x0, #7]
    // 0x68c75c: DecompressPointer r1
    //     0x68c75c: add             x1, x1, HEAP, lsl #32
    // 0x68c760: LoadField: r0 = r1->field_7
    //     0x68c760: ldur            w0, [x1, #7]
    // 0x68c764: DecompressPointer r0
    //     0x68c764: add             x0, x0, HEAP, lsl #32
    // 0x68c768: LoadField: r1 = r0->field_7
    //     0x68c768: ldur            x1, [x0, #7]
    // 0x68c76c: ubfx            x1, x1, #0, #0x20
    // 0x68c770: and             w0, w1, #2
    // 0x68c774: cbnz            w0, #0x68c780
    // 0x68c778: r1 = false
    //     0x68c778: add             x1, NULL, #0x30  ; false
    // 0x68c77c: b               #0x68c784
    // 0x68c780: r1 = true
    //     0x68c780: add             x1, NULL, #0x20  ; true
    // 0x68c784: mov             x0, x1
    // 0x68c788: StoreField: r3->field_3b = r0
    //     0x68c788: stur            w0, [x3, #0x3b]
    // 0x68c78c: cmp             w4, NULL
    // 0x68c790: b.ne            #0x68c79c
    // 0x68c794: r0 = Null
    //     0x68c794: mov             x0, NULL
    // 0x68c798: b               #0x68c7a4
    // 0x68c79c: LoadField: r0 = r4->field_47
    //     0x68c79c: ldur            w0, [x4, #0x47]
    // 0x68c7a0: DecompressPointer r0
    //     0x68c7a0: add             x0, x0, HEAP, lsl #32
    // 0x68c7a4: cmp             w0, NULL
    // 0x68c7a8: b.ne            #0x68c7e4
    // 0x68c7ac: LoadField: r0 = r5->field_f
    //     0x68c7ac: ldur            w0, [x5, #0xf]
    // 0x68c7b0: DecompressPointer r0
    //     0x68c7b0: add             x0, x0, HEAP, lsl #32
    // 0x68c7b4: LoadField: r1 = r0->field_7
    //     0x68c7b4: ldur            w1, [x0, #7]
    // 0x68c7b8: DecompressPointer r1
    //     0x68c7b8: add             x1, x1, HEAP, lsl #32
    // 0x68c7bc: LoadField: r0 = r1->field_7
    //     0x68c7bc: ldur            w0, [x1, #7]
    // 0x68c7c0: DecompressPointer r0
    //     0x68c7c0: add             x0, x0, HEAP, lsl #32
    // 0x68c7c4: LoadField: r1 = r0->field_7
    //     0x68c7c4: ldur            x1, [x0, #7]
    // 0x68c7c8: ubfx            x1, x1, #0, #0x20
    // 0x68c7cc: and             w0, w1, #4
    // 0x68c7d0: cbnz            w0, #0x68c7dc
    // 0x68c7d4: r1 = false
    //     0x68c7d4: add             x1, NULL, #0x30  ; false
    // 0x68c7d8: b               #0x68c7e0
    // 0x68c7dc: r1 = true
    //     0x68c7dc: add             x1, NULL, #0x20  ; true
    // 0x68c7e0: mov             x0, x1
    // 0x68c7e4: StoreField: r3->field_47 = r0
    //     0x68c7e4: stur            w0, [x3, #0x47]
    // 0x68c7e8: cmp             w4, NULL
    // 0x68c7ec: b.ne            #0x68c7f8
    // 0x68c7f0: r0 = Null
    //     0x68c7f0: mov             x0, NULL
    // 0x68c7f4: b               #0x68c800
    // 0x68c7f8: LoadField: r0 = r4->field_4b
    //     0x68c7f8: ldur            w0, [x4, #0x4b]
    // 0x68c7fc: DecompressPointer r0
    //     0x68c7fc: add             x0, x0, HEAP, lsl #32
    // 0x68c800: cmp             w0, NULL
    // 0x68c804: b.ne            #0x68c840
    // 0x68c808: LoadField: r0 = r5->field_f
    //     0x68c808: ldur            w0, [x5, #0xf]
    // 0x68c80c: DecompressPointer r0
    //     0x68c80c: add             x0, x0, HEAP, lsl #32
    // 0x68c810: LoadField: r1 = r0->field_7
    //     0x68c810: ldur            w1, [x0, #7]
    // 0x68c814: DecompressPointer r1
    //     0x68c814: add             x1, x1, HEAP, lsl #32
    // 0x68c818: LoadField: r0 = r1->field_7
    //     0x68c818: ldur            w0, [x1, #7]
    // 0x68c81c: DecompressPointer r0
    //     0x68c81c: add             x0, x0, HEAP, lsl #32
    // 0x68c820: LoadField: r1 = r0->field_7
    //     0x68c820: ldur            x1, [x0, #7]
    // 0x68c824: ubfx            x1, x1, #0, #0x20
    // 0x68c828: and             w0, w1, #8
    // 0x68c82c: cbnz            w0, #0x68c838
    // 0x68c830: r1 = false
    //     0x68c830: add             x1, NULL, #0x30  ; false
    // 0x68c834: b               #0x68c83c
    // 0x68c838: r1 = true
    //     0x68c838: add             x1, NULL, #0x20  ; true
    // 0x68c83c: mov             x0, x1
    // 0x68c840: StoreField: r3->field_4b = r0
    //     0x68c840: stur            w0, [x3, #0x4b]
    // 0x68c844: cmp             w4, NULL
    // 0x68c848: b.ne            #0x68c854
    // 0x68c84c: r0 = Null
    //     0x68c84c: mov             x0, NULL
    // 0x68c850: b               #0x68c85c
    // 0x68c854: LoadField: r0 = r4->field_4f
    //     0x68c854: ldur            w0, [x4, #0x4f]
    // 0x68c858: DecompressPointer r0
    //     0x68c858: add             x0, x0, HEAP, lsl #32
    // 0x68c85c: cmp             w0, NULL
    // 0x68c860: b.ne            #0x68c89c
    // 0x68c864: LoadField: r0 = r5->field_f
    //     0x68c864: ldur            w0, [x5, #0xf]
    // 0x68c868: DecompressPointer r0
    //     0x68c868: add             x0, x0, HEAP, lsl #32
    // 0x68c86c: LoadField: r1 = r0->field_7
    //     0x68c86c: ldur            w1, [x0, #7]
    // 0x68c870: DecompressPointer r1
    //     0x68c870: add             x1, x1, HEAP, lsl #32
    // 0x68c874: LoadField: r0 = r1->field_7
    //     0x68c874: ldur            w0, [x1, #7]
    // 0x68c878: DecompressPointer r0
    //     0x68c878: add             x0, x0, HEAP, lsl #32
    // 0x68c87c: LoadField: r1 = r0->field_7
    //     0x68c87c: ldur            x1, [x0, #7]
    // 0x68c880: ubfx            x1, x1, #0, #0x20
    // 0x68c884: and             w0, w1, #0x80
    // 0x68c888: cbz             w0, #0x68c894
    // 0x68c88c: r1 = false
    //     0x68c88c: add             x1, NULL, #0x30  ; false
    // 0x68c890: b               #0x68c898
    // 0x68c894: r1 = true
    //     0x68c894: add             x1, NULL, #0x20  ; true
    // 0x68c898: mov             x0, x1
    // 0x68c89c: StoreField: r3->field_4f = r0
    //     0x68c89c: stur            w0, [x3, #0x4f]
    // 0x68c8a0: cmp             w4, NULL
    // 0x68c8a4: b.ne            #0x68c8b0
    // 0x68c8a8: r0 = Null
    //     0x68c8a8: mov             x0, NULL
    // 0x68c8ac: b               #0x68c8b8
    // 0x68c8b0: LoadField: r0 = r4->field_3f
    //     0x68c8b0: ldur            w0, [x4, #0x3f]
    // 0x68c8b4: DecompressPointer r0
    //     0x68c8b4: add             x0, x0, HEAP, lsl #32
    // 0x68c8b8: cmp             w0, NULL
    // 0x68c8bc: b.ne            #0x68c8f8
    // 0x68c8c0: LoadField: r0 = r5->field_f
    //     0x68c8c0: ldur            w0, [x5, #0xf]
    // 0x68c8c4: DecompressPointer r0
    //     0x68c8c4: add             x0, x0, HEAP, lsl #32
    // 0x68c8c8: LoadField: r1 = r0->field_7
    //     0x68c8c8: ldur            w1, [x0, #7]
    // 0x68c8cc: DecompressPointer r1
    //     0x68c8cc: add             x1, x1, HEAP, lsl #32
    // 0x68c8d0: LoadField: r0 = r1->field_7
    //     0x68c8d0: ldur            w0, [x1, #7]
    // 0x68c8d4: DecompressPointer r0
    //     0x68c8d4: add             x0, x0, HEAP, lsl #32
    // 0x68c8d8: LoadField: r1 = r0->field_7
    //     0x68c8d8: ldur            x1, [x0, #7]
    // 0x68c8dc: ubfx            x1, x1, #0, #0x20
    // 0x68c8e0: and             w0, w1, #0x20
    // 0x68c8e4: cbnz            w0, #0x68c8f0
    // 0x68c8e8: r1 = false
    //     0x68c8e8: add             x1, NULL, #0x30  ; false
    // 0x68c8ec: b               #0x68c8f4
    // 0x68c8f0: r1 = true
    //     0x68c8f0: add             x1, NULL, #0x20  ; true
    // 0x68c8f4: mov             x0, x1
    // 0x68c8f8: StoreField: r3->field_3f = r0
    //     0x68c8f8: stur            w0, [x3, #0x3f]
    // 0x68c8fc: cmp             w4, NULL
    // 0x68c900: b.ne            #0x68c90c
    // 0x68c904: r0 = Null
    //     0x68c904: mov             x0, NULL
    // 0x68c908: b               #0x68c914
    // 0x68c90c: LoadField: r0 = r4->field_43
    //     0x68c90c: ldur            w0, [x4, #0x43]
    // 0x68c910: DecompressPointer r0
    //     0x68c910: add             x0, x0, HEAP, lsl #32
    // 0x68c914: cmp             w0, NULL
    // 0x68c918: b.ne            #0x68c954
    // 0x68c91c: LoadField: r0 = r5->field_f
    //     0x68c91c: ldur            w0, [x5, #0xf]
    // 0x68c920: DecompressPointer r0
    //     0x68c920: add             x0, x0, HEAP, lsl #32
    // 0x68c924: LoadField: r1 = r0->field_7
    //     0x68c924: ldur            w1, [x0, #7]
    // 0x68c928: DecompressPointer r1
    //     0x68c928: add             x1, x1, HEAP, lsl #32
    // 0x68c92c: LoadField: r0 = r1->field_7
    //     0x68c92c: ldur            w0, [x1, #7]
    // 0x68c930: DecompressPointer r0
    //     0x68c930: add             x0, x0, HEAP, lsl #32
    // 0x68c934: LoadField: r1 = r0->field_7
    //     0x68c934: ldur            x1, [x0, #7]
    // 0x68c938: ubfx            x1, x1, #0, #0x20
    // 0x68c93c: and             w0, w1, #0x40
    // 0x68c940: cbnz            w0, #0x68c94c
    // 0x68c944: r1 = false
    //     0x68c944: add             x1, NULL, #0x30  ; false
    // 0x68c948: b               #0x68c950
    // 0x68c94c: r1 = true
    //     0x68c94c: add             x1, NULL, #0x20  ; true
    // 0x68c950: mov             x0, x1
    // 0x68c954: StoreField: r3->field_43 = r0
    //     0x68c954: stur            w0, [x3, #0x43]
    // 0x68c958: cmp             w4, NULL
    // 0x68c95c: b.ne            #0x68c968
    // 0x68c960: r0 = Null
    //     0x68c960: mov             x0, NULL
    // 0x68c964: b               #0x68c970
    // 0x68c968: LoadField: r0 = r4->field_33
    //     0x68c968: ldur            w0, [x4, #0x33]
    // 0x68c96c: DecompressPointer r0
    //     0x68c96c: add             x0, x0, HEAP, lsl #32
    // 0x68c970: cmp             w0, NULL
    // 0x68c974: b.ne            #0x68c990
    // 0x68c978: LoadField: r0 = r5->field_f
    //     0x68c978: ldur            w0, [x5, #0xf]
    // 0x68c97c: DecompressPointer r0
    //     0x68c97c: add             x0, x0, HEAP, lsl #32
    // 0x68c980: LoadField: r1 = r0->field_7
    //     0x68c980: ldur            w1, [x0, #7]
    // 0x68c984: DecompressPointer r1
    //     0x68c984: add             x1, x1, HEAP, lsl #32
    // 0x68c988: LoadField: r0 = r1->field_b
    //     0x68c988: ldur            w0, [x1, #0xb]
    // 0x68c98c: DecompressPointer r0
    //     0x68c98c: add             x0, x0, HEAP, lsl #32
    // 0x68c990: StoreField: r3->field_33 = r0
    //     0x68c990: stur            w0, [x3, #0x33]
    // 0x68c994: cmp             w4, NULL
    // 0x68c998: b.ne            #0x68c9a4
    // 0x68c99c: r0 = Null
    //     0x68c99c: mov             x0, NULL
    // 0x68c9a0: b               #0x68c9ac
    // 0x68c9a4: r0 = Instance_NavigationMode
    //     0x68c9a4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18830] Obj!NavigationMode@ea1511
    //     0x68c9a8: ldr             x0, [x0, #0x830]
    // 0x68c9ac: cmp             w0, NULL
    // 0x68c9b0: b.ne            #0x68c9bc
    // 0x68c9b4: r0 = Instance_NavigationMode
    //     0x68c9b4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18830] Obj!NavigationMode@ea1511
    //     0x68c9b8: ldr             x0, [x0, #0x830]
    // 0x68c9bc: StoreField: r3->field_53 = r0
    //     0x68c9bc: stur            w0, [x3, #0x53]
    //     0x68c9c0: ldurb           w16, [x3, #-1]
    //     0x68c9c4: ldurb           w17, [x0, #-1]
    //     0x68c9c8: and             x16, x17, x16, lsr #2
    //     0x68c9cc: tst             x16, HEAP, lsr #32
    //     0x68c9d0: b.eq            #0x68c9d8
    //     0x68c9d4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x68c9d8: mov             x2, x5
    // 0x68c9dc: r1 = Null
    //     0x68c9dc: mov             x1, NULL
    // 0x68c9e0: r0 = DeviceGestureSettings.fromView()
    //     0x68c9e0: bl              #0x68ca90  ; [package:flutter/src/gestures/gesture_settings.dart] DeviceGestureSettings::DeviceGestureSettings.fromView
    // 0x68c9e4: ldur            x1, [fp, #-0x10]
    // 0x68c9e8: StoreField: r1->field_57 = r0
    //     0x68c9e8: stur            w0, [x1, #0x57]
    //     0x68c9ec: ldurb           w16, [x1, #-1]
    //     0x68c9f0: ldurb           w17, [x0, #-1]
    //     0x68c9f4: and             x16, x17, x16, lsr #2
    //     0x68c9f8: tst             x16, HEAP, lsr #32
    //     0x68c9fc: b.eq            #0x68ca04
    //     0x68ca00: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x68ca04: ldur            x2, [fp, #-0x18]
    // 0x68ca08: LoadField: r3 = r2->field_13
    //     0x68ca08: ldur            w3, [x2, #0x13]
    // 0x68ca0c: DecompressPointer r3
    //     0x68ca0c: add             x3, x3, HEAP, lsl #32
    // 0x68ca10: LoadField: r0 = r3->field_2b
    //     0x68ca10: ldur            w0, [x3, #0x2b]
    // 0x68ca14: DecompressPointer r0
    //     0x68ca14: add             x0, x0, HEAP, lsl #32
    // 0x68ca18: StoreField: r1->field_5b = r0
    //     0x68ca18: stur            w0, [x1, #0x5b]
    //     0x68ca1c: ldurb           w16, [x1, #-1]
    //     0x68ca20: ldurb           w17, [x0, #-1]
    //     0x68ca24: and             x16, x17, x16, lsr #2
    //     0x68ca28: tst             x16, HEAP, lsr #32
    //     0x68ca2c: b.eq            #0x68ca34
    //     0x68ca30: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x68ca34: ldur            x3, [fp, #-8]
    // 0x68ca38: cmp             w3, NULL
    // 0x68ca3c: b.ne            #0x68ca48
    // 0x68ca40: r3 = Null
    //     0x68ca40: mov             x3, NULL
    // 0x68ca44: b               #0x68ca54
    // 0x68ca48: LoadField: r4 = r3->field_5f
    //     0x68ca48: ldur            w4, [x3, #0x5f]
    // 0x68ca4c: DecompressPointer r4
    //     0x68ca4c: add             x4, x4, HEAP, lsl #32
    // 0x68ca50: mov             x3, x4
    // 0x68ca54: cmp             w3, NULL
    // 0x68ca58: b.ne            #0x68ca70
    // 0x68ca5c: LoadField: r4 = r2->field_f
    //     0x68ca5c: ldur            w4, [x2, #0xf]
    // 0x68ca60: DecompressPointer r4
    //     0x68ca60: add             x4, x4, HEAP, lsl #32
    // 0x68ca64: LoadField: r2 = r4->field_77
    //     0x68ca64: ldur            w2, [x4, #0x77]
    // 0x68ca68: DecompressPointer r2
    //     0x68ca68: add             x2, x2, HEAP, lsl #32
    // 0x68ca6c: b               #0x68ca74
    // 0x68ca70: mov             x2, x3
    // 0x68ca74: StoreField: r1->field_5f = r2
    //     0x68ca74: stur            w2, [x1, #0x5f]
    // 0x68ca78: r0 = Null
    //     0x68ca78: mov             x0, NULL
    // 0x68ca7c: LeaveFrame
    //     0x68ca7c: mov             SP, fp
    //     0x68ca80: ldp             fp, lr, [SP], #0x10
    // 0x68ca84: ret
    //     0x68ca84: ret             
    // 0x68ca88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68ca88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68ca8c: b               #0x68c470
  }
  static _ _textScalerFromView(/* No info */) {
    // ** addr: 0x68ce0c, size: 0x80
    // 0x68ce0c: EnterFrame
    //     0x68ce0c: stp             fp, lr, [SP, #-0x10]!
    //     0x68ce10: mov             fp, SP
    // 0x68ce14: AllocStack(0x10)
    //     0x68ce14: sub             SP, SP, #0x10
    // 0x68ce18: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x68ce18: mov             x0, x1
    //     0x68ce1c: stur            x1, [fp, #-8]
    //     0x68ce20: mov             x1, x2
    // 0x68ce24: CheckStackOverflow
    //     0x68ce24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68ce28: cmp             SP, x16
    //     0x68ce2c: b.ls            #0x68ce84
    // 0x68ce30: cmp             w1, NULL
    // 0x68ce34: b.ne            #0x68ce40
    // 0x68ce38: r0 = Null
    //     0x68ce38: mov             x0, NULL
    // 0x68ce3c: b               #0x68ce44
    // 0x68ce40: r0 = textScaler()
    //     0x68ce40: bl              #0x68ce98  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::textScaler
    // 0x68ce44: cmp             w0, NULL
    // 0x68ce48: b.ne            #0x68ce78
    // 0x68ce4c: ldur            x0, [fp, #-8]
    // 0x68ce50: LoadField: r1 = r0->field_f
    //     0x68ce50: ldur            w1, [x0, #0xf]
    // 0x68ce54: DecompressPointer r1
    //     0x68ce54: add             x1, x1, HEAP, lsl #32
    // 0x68ce58: stur            x1, [fp, #-0x10]
    // 0x68ce5c: r0 = SystemTextScaler()
    //     0x68ce5c: bl              #0x68ce8c  ; AllocateSystemTextScalerStub -> SystemTextScaler (size=0x14)
    // 0x68ce60: ldur            x1, [fp, #-0x10]
    // 0x68ce64: StoreField: r0->field_7 = r1
    //     0x68ce64: stur            w1, [x0, #7]
    // 0x68ce68: LoadField: r2 = r1->field_7
    //     0x68ce68: ldur            w2, [x1, #7]
    // 0x68ce6c: DecompressPointer r2
    //     0x68ce6c: add             x2, x2, HEAP, lsl #32
    // 0x68ce70: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x68ce70: ldur            d0, [x2, #0x17]
    // 0x68ce74: StoreField: r0->field_b = d0
    //     0x68ce74: stur            d0, [x0, #0xb]
    // 0x68ce78: LeaveFrame
    //     0x68ce78: mov             SP, fp
    //     0x68ce7c: ldp             fp, lr, [SP], #0x10
    // 0x68ce80: ret
    //     0x68ce80: ret             
    // 0x68ce84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68ce84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68ce88: b               #0x68ce30
  }
  get _ textScaler(/* No info */) {
    // ** addr: 0x68ce98, size: 0x58
    // 0x68ce98: EnterFrame
    //     0x68ce98: stp             fp, lr, [SP, #-0x10]!
    //     0x68ce9c: mov             fp, SP
    // 0x68cea0: LoadField: r0 = r1->field_1b
    //     0x68cea0: ldur            w0, [x1, #0x1b]
    // 0x68cea4: DecompressPointer r0
    //     0x68cea4: add             x0, x0, HEAP, lsl #32
    // 0x68cea8: r16 = Instance__UnspecifiedTextScaler
    //     0x68cea8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18838] Obj!_UnspecifiedTextScaler@e83241
    //     0x68ceac: ldr             x16, [x16, #0x838]
    // 0x68ceb0: cmp             w0, w16
    // 0x68ceb4: b.eq            #0x68cec4
    // 0x68ceb8: LeaveFrame
    //     0x68ceb8: mov             SP, fp
    //     0x68cebc: ldp             fp, lr, [SP], #0x10
    // 0x68cec0: ret
    //     0x68cec0: ret             
    // 0x68cec4: d0 = 1.000000
    //     0x68cec4: fmov            d0, #1.00000000
    // 0x68cec8: fcmp            d0, d0
    // 0x68cecc: b.ne            #0x68ced8
    // 0x68ced0: r0 = Instance__LinearTextScaler
    //     0x68ced0: ldr             x0, [PP, #0x4a38]  ; [pp+0x4a38] Obj!_LinearTextScaler@e85601
    // 0x68ced4: b               #0x68cee4
    // 0x68ced8: r0 = _LinearTextScaler()
    //     0x68ced8: bl              #0x68cef0  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x68cedc: d0 = 1.000000
    //     0x68cedc: fmov            d0, #1.00000000
    // 0x68cee0: StoreField: r0->field_7 = d0
    //     0x68cee0: stur            d0, [x0, #7]
    // 0x68cee4: LeaveFrame
    //     0x68cee4: mov             SP, fp
    //     0x68cee8: ldp             fp, lr, [SP], #0x10
    // 0x68ceec: ret
    //     0x68ceec: ret             
  }
  get _ orientation(/* No info */) {
    // ** addr: 0x7c2ba4, size: 0x30
    // 0x7c2ba4: LoadField: r2 = r1->field_7
    //     0x7c2ba4: ldur            w2, [x1, #7]
    // 0x7c2ba8: DecompressPointer r2
    //     0x7c2ba8: add             x2, x2, HEAP, lsl #32
    // 0x7c2bac: LoadField: d0 = r2->field_7
    //     0x7c2bac: ldur            d0, [x2, #7]
    // 0x7c2bb0: LoadField: d1 = r2->field_f
    //     0x7c2bb0: ldur            d1, [x2, #0xf]
    // 0x7c2bb4: fcmp            d0, d1
    // 0x7c2bb8: b.le            #0x7c2bc8
    // 0x7c2bbc: r0 = Instance_Orientation
    //     0x7c2bbc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18818] Obj!Orientation@ea1831
    //     0x7c2bc0: ldr             x0, [x0, #0x818]
    // 0x7c2bc4: b               #0x7c2bd0
    // 0x7c2bc8: r0 = Instance_Orientation
    //     0x7c2bc8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18820] Obj!Orientation@ea1811
    //     0x7c2bcc: ldr             x0, [x0, #0x820]
    // 0x7c2bd0: ret
    //     0x7c2bd0: ret             
  }
  _ removeViewInsets(/* No info */) {
    // ** addr: 0xac4624, size: 0xf8
    // 0xac4624: EnterFrame
    //     0xac4624: stp             fp, lr, [SP, #-0x10]!
    //     0xac4628: mov             fp, SP
    // 0xac462c: AllocStack(0x38)
    //     0xac462c: sub             SP, SP, #0x38
    // 0xac4630: d0 = 0.000000
    //     0xac4630: eor             v0.16b, v0.16b, v0.16b
    // 0xac4634: mov             x0, x1
    // 0xac4638: stur            x1, [fp, #-0x10]
    // 0xac463c: CheckStackOverflow
    //     0xac463c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac4640: cmp             SP, x16
    //     0xac4644: b.ls            #0xac46f0
    // 0xac4648: LoadField: r1 = r0->field_2b
    //     0xac4648: ldur            w1, [x0, #0x2b]
    // 0xac464c: DecompressPointer r1
    //     0xac464c: add             x1, x1, HEAP, lsl #32
    // 0xac4650: LoadField: d1 = r1->field_1f
    //     0xac4650: ldur            d1, [x1, #0x1f]
    // 0xac4654: LoadField: r2 = r0->field_23
    //     0xac4654: ldur            w2, [x0, #0x23]
    // 0xac4658: DecompressPointer r2
    //     0xac4658: add             x2, x2, HEAP, lsl #32
    // 0xac465c: stur            x2, [fp, #-8]
    // 0xac4660: LoadField: d2 = r2->field_1f
    //     0xac4660: ldur            d2, [x2, #0x1f]
    // 0xac4664: fsub            d3, d1, d2
    // 0xac4668: fmax            v1.2d, v0.2d, v3.2d
    // 0xac466c: r3 = inline_Allocate_Double()
    //     0xac466c: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xac4670: add             x3, x3, #0x10
    //     0xac4674: cmp             x4, x3
    //     0xac4678: b.ls            #0xac46f8
    //     0xac467c: str             x3, [THR, #0x60]  ; THR::top
    //     0xac4680: sub             x3, x3, #0xf
    //     0xac4684: movz            x4, #0xe15c
    //     0xac4688: movk            x4, #0x3, lsl #16
    //     0xac468c: stur            x4, [x3, #-1]
    // 0xac4690: dmb             ishst
    // 0xac4694: StoreField: r3->field_7 = d1
    //     0xac4694: stur            d1, [x3, #7]
    // 0xac4698: stp             NULL, NULL, [SP, #0x10]
    // 0xac469c: stp             x3, NULL, [SP]
    // 0xac46a0: r4 = const [0, 0x5, 0x4, 0x1, bottom, 0x4, left, 0x1, right, 0x3, top, 0x2, null]
    //     0xac46a0: add             x4, PP, #0x29, lsl #12  ; [pp+0x29f68] List(13) [0, 0x5, 0x4, 0x1, "bottom", 0x4, "left", 0x1, "right", 0x3, "top", 0x2, Null]
    //     0xac46a4: ldr             x4, [x4, #0xf68]
    // 0xac46a8: r0 = copyWith()
    //     0xac46a8: bl              #0x6ca014  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::copyWith
    // 0xac46ac: stur            x0, [fp, #-0x18]
    // 0xac46b0: stp             NULL, NULL, [SP, #0x10]
    // 0xac46b4: r16 = 0.000000
    //     0xac46b4: ldr             x16, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xac46b8: stp             x16, NULL, [SP]
    // 0xac46bc: ldur            x1, [fp, #-8]
    // 0xac46c0: r4 = const [0, 0x5, 0x4, 0x1, bottom, 0x4, left, 0x1, right, 0x3, top, 0x2, null]
    //     0xac46c0: add             x4, PP, #0x29, lsl #12  ; [pp+0x29f68] List(13) [0, 0x5, 0x4, 0x1, "bottom", 0x4, "left", 0x1, "right", 0x3, "top", 0x2, Null]
    //     0xac46c4: ldr             x4, [x4, #0xf68]
    // 0xac46c8: r0 = copyWith()
    //     0xac46c8: bl              #0x6ca014  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::copyWith
    // 0xac46cc: ldur            x16, [fp, #-0x18]
    // 0xac46d0: stp             x0, x16, [SP]
    // 0xac46d4: ldur            x1, [fp, #-0x10]
    // 0xac46d8: r4 = const [0, 0x3, 0x2, 0x1, viewInsets, 0x2, viewPadding, 0x1, null]
    //     0xac46d8: add             x4, PP, #0x49, lsl #12  ; [pp+0x49b90] List(9) [0, 0x3, 0x2, 0x1, "viewInsets", 0x2, "viewPadding", 0x1, Null]
    //     0xac46dc: ldr             x4, [x4, #0xb90]
    // 0xac46e0: r0 = copyWith()
    //     0xac46e0: bl              #0xac471c  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::copyWith
    // 0xac46e4: LeaveFrame
    //     0xac46e4: mov             SP, fp
    //     0xac46e8: ldp             fp, lr, [SP], #0x10
    // 0xac46ec: ret
    //     0xac46ec: ret             
    // 0xac46f0: r0 = StackOverflowSharedWithFPURegs()
    //     0xac46f0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xac46f4: b               #0xac4648
    // 0xac46f8: SaveReg d1
    //     0xac46f8: str             q1, [SP, #-0x10]!
    // 0xac46fc: stp             x1, x2, [SP, #-0x10]!
    // 0xac4700: SaveReg r0
    //     0xac4700: str             x0, [SP, #-8]!
    // 0xac4704: r0 = AllocateDouble()
    //     0xac4704: bl              #0x1035960  ; AllocateDoubleStub
    // 0xac4708: mov             x3, x0
    // 0xac470c: RestoreReg r0
    //     0xac470c: ldr             x0, [SP], #8
    // 0xac4710: ldp             x1, x2, [SP], #0x10
    // 0xac4714: RestoreReg d1
    //     0xac4714: ldr             q1, [SP], #0x10
    // 0xac4718: b               #0xac4694
  }
  _ copyWith(/* No info */) {
    // ** addr: 0xac471c, size: 0x424
    // 0xac471c: EnterFrame
    //     0xac471c: stp             fp, lr, [SP, #-0x10]!
    //     0xac4720: mov             fp, SP
    // 0xac4724: AllocStack(0xa8)
    //     0xac4724: sub             SP, SP, #0xa8
    // 0xac4728: SetupParameters(MediaQueryData this /* r1 => r1, fp-0x30 */, {dynamic displayFeatures = Null /* r3, fp-0x28 */, dynamic padding = Null /* r5, fp-0x20 */, dynamic textScaler = Null /* r6 */, dynamic viewInsets = Null /* r7, fp-0x18 */, dynamic viewPadding = Null /* r0, fp-0x10 */})
    //     0xac4728: stur            x1, [fp, #-0x30]
    //     0xac472c: ldur            w0, [x4, #0x13]
    //     0xac4730: ldur            w2, [x4, #0x1f]
    //     0xac4734: add             x2, x2, HEAP, lsl #32
    //     0xac4738: add             x16, PP, #0x28, lsl #12  ; [pp+0x280e8] "displayFeatures"
    //     0xac473c: ldr             x16, [x16, #0xe8]
    //     0xac4740: cmp             w2, w16
    //     0xac4744: b.ne            #0xac4768
    //     0xac4748: ldur            w2, [x4, #0x23]
    //     0xac474c: add             x2, x2, HEAP, lsl #32
    //     0xac4750: sub             w3, w0, w2
    //     0xac4754: add             x2, fp, w3, sxtw #2
    //     0xac4758: ldr             x2, [x2, #8]
    //     0xac475c: mov             x3, x2
    //     0xac4760: movz            x2, #0x1
    //     0xac4764: b               #0xac4770
    //     0xac4768: mov             x3, NULL
    //     0xac476c: movz            x2, #0
    //     0xac4770: stur            x3, [fp, #-0x28]
    //     0xac4774: lsl             x5, x2, #1
    //     0xac4778: lsl             w6, w5, #1
    //     0xac477c: add             w7, w6, #8
    //     0xac4780: add             x16, x4, w7, sxtw #1
    //     0xac4784: ldur            w8, [x16, #0xf]
    //     0xac4788: add             x8, x8, HEAP, lsl #32
    //     0xac478c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf290] "padding"
    //     0xac4790: ldr             x16, [x16, #0x290]
    //     0xac4794: cmp             w8, w16
    //     0xac4798: b.ne            #0xac47cc
    //     0xac479c: add             w2, w6, #0xa
    //     0xac47a0: add             x16, x4, w2, sxtw #1
    //     0xac47a4: ldur            w6, [x16, #0xf]
    //     0xac47a8: add             x6, x6, HEAP, lsl #32
    //     0xac47ac: sub             w2, w0, w6
    //     0xac47b0: add             x6, fp, w2, sxtw #2
    //     0xac47b4: ldr             x6, [x6, #8]
    //     0xac47b8: add             w2, w5, #2
    //     0xac47bc: sbfx            x5, x2, #1, #0x1f
    //     0xac47c0: mov             x2, x5
    //     0xac47c4: mov             x5, x6
    //     0xac47c8: b               #0xac47d0
    //     0xac47cc: mov             x5, NULL
    //     0xac47d0: stur            x5, [fp, #-0x20]
    //     0xac47d4: lsl             x6, x2, #1
    //     0xac47d8: lsl             w7, w6, #1
    //     0xac47dc: add             w8, w7, #8
    //     0xac47e0: add             x16, x4, w8, sxtw #1
    //     0xac47e4: ldur            w9, [x16, #0xf]
    //     0xac47e8: add             x9, x9, HEAP, lsl #32
    //     0xac47ec: add             x16, PP, #0x28, lsl #12  ; [pp+0x280f0] "textScaler"
    //     0xac47f0: ldr             x16, [x16, #0xf0]
    //     0xac47f4: cmp             w9, w16
    //     0xac47f8: b.ne            #0xac482c
    //     0xac47fc: add             w2, w7, #0xa
    //     0xac4800: add             x16, x4, w2, sxtw #1
    //     0xac4804: ldur            w7, [x16, #0xf]
    //     0xac4808: add             x7, x7, HEAP, lsl #32
    //     0xac480c: sub             w2, w0, w7
    //     0xac4810: add             x7, fp, w2, sxtw #2
    //     0xac4814: ldr             x7, [x7, #8]
    //     0xac4818: add             w2, w6, #2
    //     0xac481c: sbfx            x6, x2, #1, #0x1f
    //     0xac4820: mov             x2, x6
    //     0xac4824: mov             x6, x7
    //     0xac4828: b               #0xac4830
    //     0xac482c: mov             x6, NULL
    //     0xac4830: lsl             x7, x2, #1
    //     0xac4834: lsl             w8, w7, #1
    //     0xac4838: add             w9, w8, #8
    //     0xac483c: add             x16, x4, w9, sxtw #1
    //     0xac4840: ldur            w10, [x16, #0xf]
    //     0xac4844: add             x10, x10, HEAP, lsl #32
    //     0xac4848: add             x16, PP, #0x28, lsl #12  ; [pp+0x280f8] "viewInsets"
    //     0xac484c: ldr             x16, [x16, #0xf8]
    //     0xac4850: cmp             w10, w16
    //     0xac4854: b.ne            #0xac4888
    //     0xac4858: add             w2, w8, #0xa
    //     0xac485c: add             x16, x4, w2, sxtw #1
    //     0xac4860: ldur            w8, [x16, #0xf]
    //     0xac4864: add             x8, x8, HEAP, lsl #32
    //     0xac4868: sub             w2, w0, w8
    //     0xac486c: add             x8, fp, w2, sxtw #2
    //     0xac4870: ldr             x8, [x8, #8]
    //     0xac4874: add             w2, w7, #2
    //     0xac4878: sbfx            x7, x2, #1, #0x1f
    //     0xac487c: mov             x2, x7
    //     0xac4880: mov             x7, x8
    //     0xac4884: b               #0xac488c
    //     0xac4888: mov             x7, NULL
    //     0xac488c: stur            x7, [fp, #-0x18]
    //     0xac4890: lsl             x8, x2, #1
    //     0xac4894: lsl             w2, w8, #1
    //     0xac4898: add             w8, w2, #8
    //     0xac489c: add             x16, x4, w8, sxtw #1
    //     0xac48a0: ldur            w9, [x16, #0xf]
    //     0xac48a4: add             x9, x9, HEAP, lsl #32
    //     0xac48a8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28100] "viewPadding"
    //     0xac48ac: ldr             x16, [x16, #0x100]
    //     0xac48b0: cmp             w9, w16
    //     0xac48b4: b.ne            #0xac48d8
    //     0xac48b8: add             w8, w2, #0xa
    //     0xac48bc: add             x16, x4, w8, sxtw #1
    //     0xac48c0: ldur            w2, [x16, #0xf]
    //     0xac48c4: add             x2, x2, HEAP, lsl #32
    //     0xac48c8: sub             w4, w0, w2
    //     0xac48cc: add             x0, fp, w4, sxtw #2
    //     0xac48d0: ldr             x0, [x0, #8]
    //     0xac48d4: b               #0xac48dc
    //     0xac48d8: mov             x0, NULL
    //     0xac48dc: stur            x0, [fp, #-0x10]
    // 0xac48e0: LoadField: r2 = r1->field_7
    //     0xac48e0: ldur            w2, [x1, #7]
    // 0xac48e4: DecompressPointer r2
    //     0xac48e4: add             x2, x2, HEAP, lsl #32
    // 0xac48e8: stur            x2, [fp, #-8]
    // 0xac48ec: LoadField: d0 = r1->field_b
    //     0xac48ec: ldur            d0, [x1, #0xb]
    // 0xac48f0: stur            d0, [fp, #-0xa8]
    // 0xac48f4: cmp             w6, NULL
    // 0xac48f8: b.ne            #0xac494c
    // 0xac48fc: LoadField: r4 = r1->field_1b
    //     0xac48fc: ldur            w4, [x1, #0x1b]
    // 0xac4900: DecompressPointer r4
    //     0xac4900: add             x4, x4, HEAP, lsl #32
    // 0xac4904: r16 = Instance__UnspecifiedTextScaler
    //     0xac4904: add             x16, PP, #0x18, lsl #12  ; [pp+0x18838] Obj!_UnspecifiedTextScaler@e83241
    //     0xac4908: ldr             x16, [x16, #0x838]
    // 0xac490c: cmp             w4, w16
    // 0xac4910: b.eq            #0xac4920
    // 0xac4914: mov             x0, x4
    // 0xac4918: d0 = 1.000000
    //     0xac4918: fmov            d0, #1.00000000
    // 0xac491c: b               #0xac4944
    // 0xac4920: d1 = 1.000000
    //     0xac4920: fmov            d1, #1.00000000
    // 0xac4924: fcmp            d1, d1
    // 0xac4928: b.ne            #0xac4938
    // 0xac492c: mov             v0.16b, v1.16b
    // 0xac4930: r0 = Instance__LinearTextScaler
    //     0xac4930: ldr             x0, [PP, #0x4a38]  ; [pp+0x4a38] Obj!_LinearTextScaler@e85601
    // 0xac4934: b               #0xac4944
    // 0xac4938: r0 = _LinearTextScaler()
    //     0xac4938: bl              #0x68cef0  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0xac493c: d0 = 1.000000
    //     0xac493c: fmov            d0, #1.00000000
    // 0xac4940: StoreField: r0->field_7 = d0
    //     0xac4940: stur            d0, [x0, #7]
    // 0xac4944: mov             x2, x0
    // 0xac4948: b               #0xac4954
    // 0xac494c: d0 = 1.000000
    //     0xac494c: fmov            d0, #1.00000000
    // 0xac4950: mov             x2, x6
    // 0xac4954: ldur            x0, [fp, #-0x30]
    // 0xac4958: ldur            x1, [fp, #-0x20]
    // 0xac495c: stur            x2, [fp, #-0xa0]
    // 0xac4960: LoadField: r3 = r0->field_1f
    //     0xac4960: ldur            w3, [x0, #0x1f]
    // 0xac4964: DecompressPointer r3
    //     0xac4964: add             x3, x3, HEAP, lsl #32
    // 0xac4968: stur            x3, [fp, #-0x98]
    // 0xac496c: cmp             w1, NULL
    // 0xac4970: b.ne            #0xac4984
    // 0xac4974: LoadField: r1 = r0->field_27
    //     0xac4974: ldur            w1, [x0, #0x27]
    // 0xac4978: DecompressPointer r1
    //     0xac4978: add             x1, x1, HEAP, lsl #32
    // 0xac497c: mov             x4, x1
    // 0xac4980: b               #0xac4988
    // 0xac4984: mov             x4, x1
    // 0xac4988: ldur            x1, [fp, #-0x10]
    // 0xac498c: stur            x4, [fp, #-0x90]
    // 0xac4990: cmp             w1, NULL
    // 0xac4994: b.ne            #0xac49a8
    // 0xac4998: LoadField: r1 = r0->field_2b
    //     0xac4998: ldur            w1, [x0, #0x2b]
    // 0xac499c: DecompressPointer r1
    //     0xac499c: add             x1, x1, HEAP, lsl #32
    // 0xac49a0: mov             x5, x1
    // 0xac49a4: b               #0xac49ac
    // 0xac49a8: mov             x5, x1
    // 0xac49ac: ldur            x1, [fp, #-0x18]
    // 0xac49b0: stur            x5, [fp, #-0x88]
    // 0xac49b4: cmp             w1, NULL
    // 0xac49b8: b.ne            #0xac49cc
    // 0xac49bc: LoadField: r1 = r0->field_23
    //     0xac49bc: ldur            w1, [x0, #0x23]
    // 0xac49c0: DecompressPointer r1
    //     0xac49c0: add             x1, x1, HEAP, lsl #32
    // 0xac49c4: mov             x6, x1
    // 0xac49c8: b               #0xac49d0
    // 0xac49cc: mov             x6, x1
    // 0xac49d0: ldur            x1, [fp, #-0x28]
    // 0xac49d4: stur            x6, [fp, #-0x80]
    // 0xac49d8: LoadField: r7 = r0->field_2f
    //     0xac49d8: ldur            w7, [x0, #0x2f]
    // 0xac49dc: DecompressPointer r7
    //     0xac49dc: add             x7, x7, HEAP, lsl #32
    // 0xac49e0: stur            x7, [fp, #-0x78]
    // 0xac49e4: LoadField: r8 = r0->field_33
    //     0xac49e4: ldur            w8, [x0, #0x33]
    // 0xac49e8: DecompressPointer r8
    //     0xac49e8: add             x8, x8, HEAP, lsl #32
    // 0xac49ec: stur            x8, [fp, #-0x70]
    // 0xac49f0: LoadField: r9 = r0->field_3b
    //     0xac49f0: ldur            w9, [x0, #0x3b]
    // 0xac49f4: DecompressPointer r9
    //     0xac49f4: add             x9, x9, HEAP, lsl #32
    // 0xac49f8: stur            x9, [fp, #-0x68]
    // 0xac49fc: LoadField: r10 = r0->field_3f
    //     0xac49fc: ldur            w10, [x0, #0x3f]
    // 0xac4a00: DecompressPointer r10
    //     0xac4a00: add             x10, x10, HEAP, lsl #32
    // 0xac4a04: stur            x10, [fp, #-0x60]
    // 0xac4a08: LoadField: r11 = r0->field_43
    //     0xac4a08: ldur            w11, [x0, #0x43]
    // 0xac4a0c: DecompressPointer r11
    //     0xac4a0c: add             x11, x11, HEAP, lsl #32
    // 0xac4a10: stur            x11, [fp, #-0x58]
    // 0xac4a14: LoadField: r12 = r0->field_47
    //     0xac4a14: ldur            w12, [x0, #0x47]
    // 0xac4a18: DecompressPointer r12
    //     0xac4a18: add             x12, x12, HEAP, lsl #32
    // 0xac4a1c: stur            x12, [fp, #-0x50]
    // 0xac4a20: LoadField: r13 = r0->field_37
    //     0xac4a20: ldur            w13, [x0, #0x37]
    // 0xac4a24: DecompressPointer r13
    //     0xac4a24: add             x13, x13, HEAP, lsl #32
    // 0xac4a28: stur            x13, [fp, #-0x48]
    // 0xac4a2c: LoadField: r14 = r0->field_4b
    //     0xac4a2c: ldur            w14, [x0, #0x4b]
    // 0xac4a30: DecompressPointer r14
    //     0xac4a30: add             x14, x14, HEAP, lsl #32
    // 0xac4a34: stur            x14, [fp, #-0x40]
    // 0xac4a38: LoadField: r19 = r0->field_4f
    //     0xac4a38: ldur            w19, [x0, #0x4f]
    // 0xac4a3c: DecompressPointer r19
    //     0xac4a3c: add             x19, x19, HEAP, lsl #32
    // 0xac4a40: stur            x19, [fp, #-0x38]
    // 0xac4a44: LoadField: r20 = r0->field_57
    //     0xac4a44: ldur            w20, [x0, #0x57]
    // 0xac4a48: DecompressPointer r20
    //     0xac4a48: add             x20, x20, HEAP, lsl #32
    // 0xac4a4c: stur            x20, [fp, #-0x20]
    // 0xac4a50: cmp             w1, NULL
    // 0xac4a54: b.ne            #0xac4a68
    // 0xac4a58: LoadField: r1 = r0->field_5b
    //     0xac4a58: ldur            w1, [x0, #0x5b]
    // 0xac4a5c: DecompressPointer r1
    //     0xac4a5c: add             x1, x1, HEAP, lsl #32
    // 0xac4a60: mov             x23, x1
    // 0xac4a64: b               #0xac4a6c
    // 0xac4a68: mov             x23, x1
    // 0xac4a6c: ldur            x1, [fp, #-8]
    // 0xac4a70: ldur            d1, [fp, #-0xa8]
    // 0xac4a74: stur            x23, [fp, #-0x18]
    // 0xac4a78: LoadField: r24 = r0->field_5f
    //     0xac4a78: ldur            w24, [x0, #0x5f]
    // 0xac4a7c: DecompressPointer r24
    //     0xac4a7c: add             x24, x24, HEAP, lsl #32
    // 0xac4a80: stur            x24, [fp, #-0x10]
    // 0xac4a84: r0 = MediaQueryData()
    //     0xac4a84: bl              #0x68cf40  ; AllocateMediaQueryDataStub -> MediaQueryData (size=0x74)
    // 0xac4a88: ldur            x1, [fp, #-8]
    // 0xac4a8c: StoreField: r0->field_7 = r1
    //     0xac4a8c: stur            w1, [x0, #7]
    // 0xac4a90: ldur            d0, [fp, #-0xa8]
    // 0xac4a94: StoreField: r0->field_b = d0
    //     0xac4a94: stur            d0, [x0, #0xb]
    // 0xac4a98: ldur            x1, [fp, #-0x98]
    // 0xac4a9c: StoreField: r0->field_1f = r1
    //     0xac4a9c: stur            w1, [x0, #0x1f]
    // 0xac4aa0: ldur            x1, [fp, #-0x90]
    // 0xac4aa4: StoreField: r0->field_27 = r1
    //     0xac4aa4: stur            w1, [x0, #0x27]
    // 0xac4aa8: ldur            x1, [fp, #-0x80]
    // 0xac4aac: StoreField: r0->field_23 = r1
    //     0xac4aac: stur            w1, [x0, #0x23]
    // 0xac4ab0: ldur            x1, [fp, #-0x78]
    // 0xac4ab4: StoreField: r0->field_2f = r1
    //     0xac4ab4: stur            w1, [x0, #0x2f]
    // 0xac4ab8: ldur            x1, [fp, #-0x88]
    // 0xac4abc: StoreField: r0->field_2b = r1
    //     0xac4abc: stur            w1, [x0, #0x2b]
    // 0xac4ac0: ldur            x1, [fp, #-0x70]
    // 0xac4ac4: StoreField: r0->field_33 = r1
    //     0xac4ac4: stur            w1, [x0, #0x33]
    // 0xac4ac8: ldur            x1, [fp, #-0x48]
    // 0xac4acc: StoreField: r0->field_37 = r1
    //     0xac4acc: stur            w1, [x0, #0x37]
    // 0xac4ad0: ldur            x1, [fp, #-0x68]
    // 0xac4ad4: StoreField: r0->field_3b = r1
    //     0xac4ad4: stur            w1, [x0, #0x3b]
    // 0xac4ad8: ldur            x1, [fp, #-0x60]
    // 0xac4adc: StoreField: r0->field_3f = r1
    //     0xac4adc: stur            w1, [x0, #0x3f]
    // 0xac4ae0: ldur            x1, [fp, #-0x58]
    // 0xac4ae4: StoreField: r0->field_43 = r1
    //     0xac4ae4: stur            w1, [x0, #0x43]
    // 0xac4ae8: ldur            x1, [fp, #-0x50]
    // 0xac4aec: StoreField: r0->field_47 = r1
    //     0xac4aec: stur            w1, [x0, #0x47]
    // 0xac4af0: ldur            x1, [fp, #-0x40]
    // 0xac4af4: StoreField: r0->field_4b = r1
    //     0xac4af4: stur            w1, [x0, #0x4b]
    // 0xac4af8: ldur            x1, [fp, #-0x38]
    // 0xac4afc: StoreField: r0->field_4f = r1
    //     0xac4afc: stur            w1, [x0, #0x4f]
    // 0xac4b00: r1 = Instance_NavigationMode
    //     0xac4b00: add             x1, PP, #0x18, lsl #12  ; [pp+0x18830] Obj!NavigationMode@ea1511
    //     0xac4b04: ldr             x1, [x1, #0x830]
    // 0xac4b08: StoreField: r0->field_53 = r1
    //     0xac4b08: stur            w1, [x0, #0x53]
    // 0xac4b0c: ldur            x1, [fp, #-0x20]
    // 0xac4b10: StoreField: r0->field_57 = r1
    //     0xac4b10: stur            w1, [x0, #0x57]
    // 0xac4b14: ldur            x1, [fp, #-0x18]
    // 0xac4b18: StoreField: r0->field_5b = r1
    //     0xac4b18: stur            w1, [x0, #0x5b]
    // 0xac4b1c: ldur            x1, [fp, #-0x10]
    // 0xac4b20: StoreField: r0->field_5f = r1
    //     0xac4b20: stur            w1, [x0, #0x5f]
    // 0xac4b24: d0 = 1.000000
    //     0xac4b24: fmov            d0, #1.00000000
    // 0xac4b28: StoreField: r0->field_13 = d0
    //     0xac4b28: stur            d0, [x0, #0x13]
    // 0xac4b2c: ldur            x1, [fp, #-0xa0]
    // 0xac4b30: StoreField: r0->field_1b = r1
    //     0xac4b30: stur            w1, [x0, #0x1b]
    // 0xac4b34: LeaveFrame
    //     0xac4b34: mov             SP, fp
    //     0xac4b38: ldp             fp, lr, [SP], #0x10
    // 0xac4b3c: ret
    //     0xac4b3c: ret             
  }
  _ removePadding(/* No info */) {
    // ** addr: 0xac4b40, size: 0x2fc
    // 0xac4b40: EnterFrame
    //     0xac4b40: stp             fp, lr, [SP, #-0x10]!
    //     0xac4b44: mov             fp, SP
    // 0xac4b48: AllocStack(0x58)
    //     0xac4b48: sub             SP, SP, #0x58
    // 0xac4b4c: SetupParameters(MediaQueryData this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0xac4b4c: mov             x0, x1
    //     0xac4b50: stur            x1, [fp, #-0x10]
    //     0xac4b54: stur            x2, [fp, #-0x18]
    //     0xac4b58: stur            x3, [fp, #-0x20]
    //     0xac4b5c: stur            x5, [fp, #-0x28]
    //     0xac4b60: stur            x6, [fp, #-0x30]
    // 0xac4b64: CheckStackOverflow
    //     0xac4b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac4b68: cmp             SP, x16
    //     0xac4b6c: b.ls            #0xac4d8c
    // 0xac4b70: tbz             w3, #4, #0xac4b80
    // 0xac4b74: tbz             w6, #4, #0xac4b80
    // 0xac4b78: tbz             w5, #4, #0xac4b80
    // 0xac4b7c: tbnz            w2, #4, #0xac4d7c
    // 0xac4b80: LoadField: r4 = r0->field_27
    //     0xac4b80: ldur            w4, [x0, #0x27]
    // 0xac4b84: DecompressPointer r4
    //     0xac4b84: add             x4, x4, HEAP, lsl #32
    // 0xac4b88: stur            x4, [fp, #-8]
    // 0xac4b8c: tbnz            w3, #4, #0xac4b98
    // 0xac4b90: r1 = 0.000000
    //     0xac4b90: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xac4b94: b               #0xac4b9c
    // 0xac4b98: r1 = Null
    //     0xac4b98: mov             x1, NULL
    // 0xac4b9c: tbnz            w6, #4, #0xac4ba8
    // 0xac4ba0: r7 = 0.000000
    //     0xac4ba0: ldr             x7, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xac4ba4: b               #0xac4bac
    // 0xac4ba8: r7 = Null
    //     0xac4ba8: mov             x7, NULL
    // 0xac4bac: tbnz            w5, #4, #0xac4bb8
    // 0xac4bb0: r8 = 0.000000
    //     0xac4bb0: ldr             x8, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xac4bb4: b               #0xac4bbc
    // 0xac4bb8: r8 = Null
    //     0xac4bb8: mov             x8, NULL
    // 0xac4bbc: tbnz            w2, #4, #0xac4bc8
    // 0xac4bc0: r9 = 0.000000
    //     0xac4bc0: ldr             x9, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xac4bc4: b               #0xac4bcc
    // 0xac4bc8: r9 = Null
    //     0xac4bc8: mov             x9, NULL
    // 0xac4bcc: stp             x7, x1, [SP, #0x10]
    // 0xac4bd0: stp             x9, x8, [SP]
    // 0xac4bd4: mov             x1, x4
    // 0xac4bd8: r4 = const [0, 0x5, 0x4, 0x1, bottom, 0x4, left, 0x1, right, 0x3, top, 0x2, null]
    //     0xac4bd8: add             x4, PP, #0x29, lsl #12  ; [pp+0x29f68] List(13) [0, 0x5, 0x4, 0x1, "bottom", 0x4, "left", 0x1, "right", 0x3, "top", 0x2, Null]
    //     0xac4bdc: ldr             x4, [x4, #0xf68]
    // 0xac4be0: r0 = copyWith()
    //     0xac4be0: bl              #0x6ca014  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::copyWith
    // 0xac4be4: mov             x2, x0
    // 0xac4be8: ldur            x0, [fp, #-0x10]
    // 0xac4bec: stur            x2, [fp, #-0x38]
    // 0xac4bf0: LoadField: r1 = r0->field_2b
    //     0xac4bf0: ldur            w1, [x0, #0x2b]
    // 0xac4bf4: DecompressPointer r1
    //     0xac4bf4: add             x1, x1, HEAP, lsl #32
    // 0xac4bf8: ldur            x3, [fp, #-0x20]
    // 0xac4bfc: tbnz            w3, #4, #0xac4c4c
    // 0xac4c00: ldur            x3, [fp, #-8]
    // 0xac4c04: d0 = 0.000000
    //     0xac4c04: eor             v0.16b, v0.16b, v0.16b
    // 0xac4c08: LoadField: d1 = r1->field_7
    //     0xac4c08: ldur            d1, [x1, #7]
    // 0xac4c0c: LoadField: d2 = r3->field_7
    //     0xac4c0c: ldur            d2, [x3, #7]
    // 0xac4c10: fsub            d3, d1, d2
    // 0xac4c14: fmax            v1.2d, v0.2d, v3.2d
    // 0xac4c18: r4 = inline_Allocate_Double()
    //     0xac4c18: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0xac4c1c: add             x4, x4, #0x10
    //     0xac4c20: cmp             x5, x4
    //     0xac4c24: b.ls            #0xac4d94
    //     0xac4c28: str             x4, [THR, #0x60]  ; THR::top
    //     0xac4c2c: sub             x4, x4, #0xf
    //     0xac4c30: movz            x5, #0xe15c
    //     0xac4c34: movk            x5, #0x3, lsl #16
    //     0xac4c38: stur            x5, [x4, #-1]
    // 0xac4c3c: dmb             ishst
    // 0xac4c40: StoreField: r4->field_7 = d1
    //     0xac4c40: stur            d1, [x4, #7]
    // 0xac4c44: mov             x5, x4
    // 0xac4c48: b               #0xac4c58
    // 0xac4c4c: ldur            x3, [fp, #-8]
    // 0xac4c50: d0 = 0.000000
    //     0xac4c50: eor             v0.16b, v0.16b, v0.16b
    // 0xac4c54: r5 = Null
    //     0xac4c54: mov             x5, NULL
    // 0xac4c58: ldur            x4, [fp, #-0x30]
    // 0xac4c5c: tbnz            w4, #4, #0xac4ca4
    // 0xac4c60: LoadField: d1 = r1->field_f
    //     0xac4c60: ldur            d1, [x1, #0xf]
    // 0xac4c64: LoadField: d2 = r3->field_f
    //     0xac4c64: ldur            d2, [x3, #0xf]
    // 0xac4c68: fsub            d3, d1, d2
    // 0xac4c6c: fmax            v1.2d, v0.2d, v3.2d
    // 0xac4c70: r4 = inline_Allocate_Double()
    //     0xac4c70: ldp             x4, x6, [THR, #0x60]  ; THR::top
    //     0xac4c74: add             x4, x4, #0x10
    //     0xac4c78: cmp             x6, x4
    //     0xac4c7c: b.ls            #0xac4db8
    //     0xac4c80: str             x4, [THR, #0x60]  ; THR::top
    //     0xac4c84: sub             x4, x4, #0xf
    //     0xac4c88: movz            x6, #0xe15c
    //     0xac4c8c: movk            x6, #0x3, lsl #16
    //     0xac4c90: stur            x6, [x4, #-1]
    // 0xac4c94: dmb             ishst
    // 0xac4c98: StoreField: r4->field_7 = d1
    //     0xac4c98: stur            d1, [x4, #7]
    // 0xac4c9c: mov             x6, x4
    // 0xac4ca0: b               #0xac4ca8
    // 0xac4ca4: r6 = Null
    //     0xac4ca4: mov             x6, NULL
    // 0xac4ca8: ldur            x4, [fp, #-0x28]
    // 0xac4cac: tbnz            w4, #4, #0xac4cf4
    // 0xac4cb0: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xac4cb0: ldur            d1, [x1, #0x17]
    // 0xac4cb4: ArrayLoad: d2 = r3[0]  ; List_8
    //     0xac4cb4: ldur            d2, [x3, #0x17]
    // 0xac4cb8: fsub            d3, d1, d2
    // 0xac4cbc: fmax            v1.2d, v0.2d, v3.2d
    // 0xac4cc0: r4 = inline_Allocate_Double()
    //     0xac4cc0: ldp             x4, x7, [THR, #0x60]  ; THR::top
    //     0xac4cc4: add             x4, x4, #0x10
    //     0xac4cc8: cmp             x7, x4
    //     0xac4ccc: b.ls            #0xac4de4
    //     0xac4cd0: str             x4, [THR, #0x60]  ; THR::top
    //     0xac4cd4: sub             x4, x4, #0xf
    //     0xac4cd8: movz            x7, #0xe15c
    //     0xac4cdc: movk            x7, #0x3, lsl #16
    //     0xac4ce0: stur            x7, [x4, #-1]
    // 0xac4ce4: dmb             ishst
    // 0xac4ce8: StoreField: r4->field_7 = d1
    //     0xac4ce8: stur            d1, [x4, #7]
    // 0xac4cec: mov             x7, x4
    // 0xac4cf0: b               #0xac4cf8
    // 0xac4cf4: r7 = Null
    //     0xac4cf4: mov             x7, NULL
    // 0xac4cf8: ldur            x4, [fp, #-0x18]
    // 0xac4cfc: tbnz            w4, #4, #0xac4d40
    // 0xac4d00: LoadField: d1 = r1->field_1f
    //     0xac4d00: ldur            d1, [x1, #0x1f]
    // 0xac4d04: LoadField: d2 = r3->field_1f
    //     0xac4d04: ldur            d2, [x3, #0x1f]
    // 0xac4d08: fsub            d3, d1, d2
    // 0xac4d0c: fmax            v1.2d, v0.2d, v3.2d
    // 0xac4d10: r3 = inline_Allocate_Double()
    //     0xac4d10: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xac4d14: add             x3, x3, #0x10
    //     0xac4d18: cmp             x4, x3
    //     0xac4d1c: b.ls            #0xac4e10
    //     0xac4d20: str             x3, [THR, #0x60]  ; THR::top
    //     0xac4d24: sub             x3, x3, #0xf
    //     0xac4d28: movz            x4, #0xe15c
    //     0xac4d2c: movk            x4, #0x3, lsl #16
    //     0xac4d30: stur            x4, [x3, #-1]
    // 0xac4d34: dmb             ishst
    // 0xac4d38: StoreField: r3->field_7 = d1
    //     0xac4d38: stur            d1, [x3, #7]
    // 0xac4d3c: b               #0xac4d44
    // 0xac4d40: r3 = Null
    //     0xac4d40: mov             x3, NULL
    // 0xac4d44: stp             x6, x5, [SP, #0x10]
    // 0xac4d48: stp             x3, x7, [SP]
    // 0xac4d4c: r4 = const [0, 0x5, 0x4, 0x1, bottom, 0x4, left, 0x1, right, 0x3, top, 0x2, null]
    //     0xac4d4c: add             x4, PP, #0x29, lsl #12  ; [pp+0x29f68] List(13) [0, 0x5, 0x4, 0x1, "bottom", 0x4, "left", 0x1, "right", 0x3, "top", 0x2, Null]
    //     0xac4d50: ldr             x4, [x4, #0xf68]
    // 0xac4d54: r0 = copyWith()
    //     0xac4d54: bl              #0x6ca014  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::copyWith
    // 0xac4d58: ldur            x16, [fp, #-0x38]
    // 0xac4d5c: stp             x0, x16, [SP]
    // 0xac4d60: ldur            x1, [fp, #-0x10]
    // 0xac4d64: r4 = const [0, 0x3, 0x2, 0x1, padding, 0x1, viewPadding, 0x2, null]
    //     0xac4d64: add             x4, PP, #0x29, lsl #12  ; [pp+0x29f70] List(9) [0, 0x3, 0x2, 0x1, "padding", 0x1, "viewPadding", 0x2, Null]
    //     0xac4d68: ldr             x4, [x4, #0xf70]
    // 0xac4d6c: r0 = copyWith()
    //     0xac4d6c: bl              #0xac471c  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::copyWith
    // 0xac4d70: LeaveFrame
    //     0xac4d70: mov             SP, fp
    //     0xac4d74: ldp             fp, lr, [SP], #0x10
    // 0xac4d78: ret
    //     0xac4d78: ret             
    // 0xac4d7c: ldur            x0, [fp, #-0x10]
    // 0xac4d80: LeaveFrame
    //     0xac4d80: mov             SP, fp
    //     0xac4d84: ldp             fp, lr, [SP], #0x10
    // 0xac4d88: ret
    //     0xac4d88: ret             
    // 0xac4d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac4d8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac4d90: b               #0xac4b70
    // 0xac4d94: stp             q0, q1, [SP, #-0x20]!
    // 0xac4d98: stp             x2, x3, [SP, #-0x10]!
    // 0xac4d9c: stp             x0, x1, [SP, #-0x10]!
    // 0xac4da0: r0 = AllocateDouble()
    //     0xac4da0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xac4da4: mov             x4, x0
    // 0xac4da8: ldp             x0, x1, [SP], #0x10
    // 0xac4dac: ldp             x2, x3, [SP], #0x10
    // 0xac4db0: ldp             q0, q1, [SP], #0x20
    // 0xac4db4: b               #0xac4c40
    // 0xac4db8: stp             q0, q1, [SP, #-0x20]!
    // 0xac4dbc: stp             x3, x5, [SP, #-0x10]!
    // 0xac4dc0: stp             x1, x2, [SP, #-0x10]!
    // 0xac4dc4: SaveReg r0
    //     0xac4dc4: str             x0, [SP, #-8]!
    // 0xac4dc8: r0 = AllocateDouble()
    //     0xac4dc8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xac4dcc: mov             x4, x0
    // 0xac4dd0: RestoreReg r0
    //     0xac4dd0: ldr             x0, [SP], #8
    // 0xac4dd4: ldp             x1, x2, [SP], #0x10
    // 0xac4dd8: ldp             x3, x5, [SP], #0x10
    // 0xac4ddc: ldp             q0, q1, [SP], #0x20
    // 0xac4de0: b               #0xac4c98
    // 0xac4de4: stp             q0, q1, [SP, #-0x20]!
    // 0xac4de8: stp             x5, x6, [SP, #-0x10]!
    // 0xac4dec: stp             x2, x3, [SP, #-0x10]!
    // 0xac4df0: stp             x0, x1, [SP, #-0x10]!
    // 0xac4df4: r0 = AllocateDouble()
    //     0xac4df4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xac4df8: mov             x4, x0
    // 0xac4dfc: ldp             x0, x1, [SP], #0x10
    // 0xac4e00: ldp             x2, x3, [SP], #0x10
    // 0xac4e04: ldp             x5, x6, [SP], #0x10
    // 0xac4e08: ldp             q0, q1, [SP], #0x20
    // 0xac4e0c: b               #0xac4ce8
    // 0xac4e10: SaveReg d1
    //     0xac4e10: str             q1, [SP, #-0x10]!
    // 0xac4e14: stp             x6, x7, [SP, #-0x10]!
    // 0xac4e18: stp             x2, x5, [SP, #-0x10]!
    // 0xac4e1c: stp             x0, x1, [SP, #-0x10]!
    // 0xac4e20: r0 = AllocateDouble()
    //     0xac4e20: bl              #0x1035960  ; AllocateDoubleStub
    // 0xac4e24: mov             x3, x0
    // 0xac4e28: ldp             x0, x1, [SP], #0x10
    // 0xac4e2c: ldp             x2, x5, [SP], #0x10
    // 0xac4e30: ldp             x6, x7, [SP], #0x10
    // 0xac4e34: RestoreReg d1
    //     0xac4e34: ldr             q1, [SP], #0x10
    // 0xac4e38: b               #0xac4d38
  }
  get _ textScaleFactor(/* No info */) {
    // ** addr: 0xb87f0c, size: 0x80
    // 0xb87f0c: EnterFrame
    //     0xb87f0c: stp             fp, lr, [SP, #-0x10]!
    //     0xb87f10: mov             fp, SP
    // 0xb87f14: CheckStackOverflow
    //     0xb87f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb87f18: cmp             SP, x16
    //     0xb87f1c: b.ls            #0xb87f84
    // 0xb87f20: LoadField: r0 = r1->field_1b
    //     0xb87f20: ldur            w0, [x1, #0x1b]
    // 0xb87f24: DecompressPointer r0
    //     0xb87f24: add             x0, x0, HEAP, lsl #32
    // 0xb87f28: r16 = Instance__UnspecifiedTextScaler
    //     0xb87f28: add             x16, PP, #0x18, lsl #12  ; [pp+0x18838] Obj!_UnspecifiedTextScaler@e83241
    //     0xb87f2c: ldr             x16, [x16, #0x838]
    // 0xb87f30: cmp             w0, w16
    // 0xb87f34: b.eq            #0xb87f40
    // 0xb87f38: mov             x1, x0
    // 0xb87f3c: b               #0xb87f64
    // 0xb87f40: d0 = 1.000000
    //     0xb87f40: fmov            d0, #1.00000000
    // 0xb87f44: fcmp            d0, d0
    // 0xb87f48: b.ne            #0xb87f54
    // 0xb87f4c: r0 = Instance__LinearTextScaler
    //     0xb87f4c: ldr             x0, [PP, #0x4a38]  ; [pp+0x4a38] Obj!_LinearTextScaler@e85601
    // 0xb87f50: b               #0xb87f60
    // 0xb87f54: r0 = _LinearTextScaler()
    //     0xb87f54: bl              #0x68cef0  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0xb87f58: d0 = 1.000000
    //     0xb87f58: fmov            d0, #1.00000000
    // 0xb87f5c: StoreField: r0->field_7 = d0
    //     0xb87f5c: stur            d0, [x0, #7]
    // 0xb87f60: mov             x1, x0
    // 0xb87f64: r0 = LoadClassIdInstr(r1)
    //     0xb87f64: ldur            x0, [x1, #-1]
    //     0xb87f68: ubfx            x0, x0, #0xc, #0x14
    // 0xb87f6c: r0 = GDT[cid_x0 + -0xff8]()
    //     0xb87f6c: sub             lr, x0, #0xff8
    //     0xb87f70: ldr             lr, [x21, lr, lsl #3]
    //     0xb87f74: blr             lr
    // 0xb87f78: LeaveFrame
    //     0xb87f78: mov             SP, fp
    //     0xb87f7c: ldp             fp, lr, [SP], #0x10
    // 0xb87f80: ret
    //     0xb87f80: ret             
    // 0xb87f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb87f84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb87f88: b               #0xb87f20
  }
  _ removeDisplayFeatures(/* No info */) {
    // ** addr: 0xd14c58, size: 0x300
    // 0xd14c58: EnterFrame
    //     0xd14c58: stp             fp, lr, [SP, #-0x10]!
    //     0xd14c5c: mov             fp, SP
    // 0xd14c60: AllocStack(0x90)
    //     0xd14c60: sub             SP, SP, #0x90
    // 0xd14c64: SetupParameters(MediaQueryData this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xd14c64: mov             x0, x1
    //     0xd14c68: stur            x1, [fp, #-8]
    //     0xd14c6c: mov             x1, x2
    //     0xd14c70: stur            x2, [fp, #-0x10]
    // 0xd14c74: CheckStackOverflow
    //     0xd14c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd14c78: cmp             SP, x16
    //     0xd14c7c: b.ls            #0xd14f50
    // 0xd14c80: r1 = 1
    //     0xd14c80: movz            x1, #0x1
    // 0xd14c84: r0 = AllocateContext()
    //     0xd14c84: bl              #0x1034920  ; AllocateContextStub
    // 0xd14c88: ldur            x1, [fp, #-0x10]
    // 0xd14c8c: stur            x0, [fp, #-0x18]
    // 0xd14c90: StoreField: r0->field_f = r1
    //     0xd14c90: stur            w1, [x0, #0xf]
    // 0xd14c94: r0 = size()
    //     0xd14c94: bl              #0x6bb624  ; [dart:ui] Rect::size
    // 0xd14c98: mov             x1, x0
    // 0xd14c9c: ldur            x0, [fp, #-8]
    // 0xd14ca0: LoadField: r2 = r0->field_7
    //     0xd14ca0: ldur            w2, [x0, #7]
    // 0xd14ca4: DecompressPointer r2
    //     0xd14ca4: add             x2, x2, HEAP, lsl #32
    // 0xd14ca8: stur            x2, [fp, #-0x10]
    // 0xd14cac: LoadField: d0 = r2->field_7
    //     0xd14cac: ldur            d0, [x2, #7]
    // 0xd14cb0: stur            d0, [fp, #-0x48]
    // 0xd14cb4: LoadField: d1 = r1->field_7
    //     0xd14cb4: ldur            d1, [x1, #7]
    // 0xd14cb8: fcmp            d0, d1
    // 0xd14cbc: b.ne            #0xd14d20
    // 0xd14cc0: LoadField: d1 = r2->field_f
    //     0xd14cc0: ldur            d1, [x2, #0xf]
    // 0xd14cc4: LoadField: d2 = r1->field_f
    //     0xd14cc4: ldur            d2, [x1, #0xf]
    // 0xd14cc8: fcmp            d1, d2
    // 0xd14ccc: b.ne            #0xd14d20
    // 0xd14cd0: ldur            x1, [fp, #-0x18]
    // 0xd14cd4: LoadField: r3 = r1->field_f
    //     0xd14cd4: ldur            w3, [x1, #0xf]
    // 0xd14cd8: DecompressPointer r3
    //     0xd14cd8: add             x3, x3, HEAP, lsl #32
    // 0xd14cdc: LoadField: d1 = r3->field_7
    //     0xd14cdc: ldur            d1, [x3, #7]
    // 0xd14ce0: stur            d1, [fp, #-0x40]
    // 0xd14ce4: LoadField: d2 = r3->field_f
    //     0xd14ce4: ldur            d2, [x3, #0xf]
    // 0xd14ce8: stur            d2, [fp, #-0x38]
    // 0xd14cec: r0 = Offset()
    //     0xd14cec: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd14cf0: ldur            d0, [fp, #-0x40]
    // 0xd14cf4: StoreField: r0->field_7 = d0
    //     0xd14cf4: stur            d0, [x0, #7]
    // 0xd14cf8: ldur            d0, [fp, #-0x38]
    // 0xd14cfc: StoreField: r0->field_f = d0
    //     0xd14cfc: stur            d0, [x0, #0xf]
    // 0xd14d00: r16 = Instance_Offset
    //     0xd14d00: ldr             x16, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xd14d04: stp             x16, x0, [SP]
    // 0xd14d08: r0 = ==()
    //     0xd14d08: bl              #0xf2d640  ; [dart:ui] Offset::==
    // 0xd14d0c: tbnz            w0, #4, #0xd14d20
    // 0xd14d10: ldur            x0, [fp, #-8]
    // 0xd14d14: LeaveFrame
    //     0xd14d14: mov             SP, fp
    //     0xd14d18: ldp             fp, lr, [SP], #0x10
    // 0xd14d1c: ret
    //     0xd14d1c: ret             
    // 0xd14d20: ldur            x1, [fp, #-8]
    // 0xd14d24: ldur            x2, [fp, #-0x18]
    // 0xd14d28: ldur            x0, [fp, #-0x10]
    // 0xd14d2c: ldur            d0, [fp, #-0x48]
    // 0xd14d30: d1 = 0.000000
    //     0xd14d30: eor             v1.16b, v1.16b, v1.16b
    // 0xd14d34: LoadField: r3 = r2->field_f
    //     0xd14d34: ldur            w3, [x2, #0xf]
    // 0xd14d38: DecompressPointer r3
    //     0xd14d38: add             x3, x3, HEAP, lsl #32
    // 0xd14d3c: ArrayLoad: d2 = r3[0]  ; List_8
    //     0xd14d3c: ldur            d2, [x3, #0x17]
    // 0xd14d40: fsub            d3, d0, d2
    // 0xd14d44: stur            d3, [fp, #-0x70]
    // 0xd14d48: LoadField: d0 = r0->field_f
    //     0xd14d48: ldur            d0, [x0, #0xf]
    // 0xd14d4c: LoadField: d2 = r3->field_1f
    //     0xd14d4c: ldur            d2, [x3, #0x1f]
    // 0xd14d50: fsub            d4, d0, d2
    // 0xd14d54: stur            d4, [fp, #-0x68]
    // 0xd14d58: LoadField: r0 = r1->field_27
    //     0xd14d58: ldur            w0, [x1, #0x27]
    // 0xd14d5c: DecompressPointer r0
    //     0xd14d5c: add             x0, x0, HEAP, lsl #32
    // 0xd14d60: LoadField: d0 = r0->field_7
    //     0xd14d60: ldur            d0, [x0, #7]
    // 0xd14d64: LoadField: d2 = r3->field_7
    //     0xd14d64: ldur            d2, [x3, #7]
    // 0xd14d68: stur            d2, [fp, #-0x60]
    // 0xd14d6c: fsub            d5, d0, d2
    // 0xd14d70: fmax            v0.2d, v1.2d, v5.2d
    // 0xd14d74: stur            d0, [fp, #-0x58]
    // 0xd14d78: LoadField: d5 = r0->field_f
    //     0xd14d78: ldur            d5, [x0, #0xf]
    // 0xd14d7c: LoadField: d6 = r3->field_f
    //     0xd14d7c: ldur            d6, [x3, #0xf]
    // 0xd14d80: stur            d6, [fp, #-0x50]
    // 0xd14d84: fsub            d7, d5, d6
    // 0xd14d88: fmax            v5.2d, v1.2d, v7.2d
    // 0xd14d8c: stur            d5, [fp, #-0x48]
    // 0xd14d90: ArrayLoad: d7 = r0[0]  ; List_8
    //     0xd14d90: ldur            d7, [x0, #0x17]
    // 0xd14d94: fsub            d8, d7, d3
    // 0xd14d98: fmax            v7.2d, v1.2d, v8.2d
    // 0xd14d9c: stur            d7, [fp, #-0x40]
    // 0xd14da0: LoadField: d8 = r0->field_1f
    //     0xd14da0: ldur            d8, [x0, #0x1f]
    // 0xd14da4: fsub            d9, d8, d4
    // 0xd14da8: fmax            v8.2d, v1.2d, v9.2d
    // 0xd14dac: stur            d8, [fp, #-0x38]
    // 0xd14db0: r0 = EdgeInsets()
    //     0xd14db0: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd14db4: ldur            d0, [fp, #-0x58]
    // 0xd14db8: stur            x0, [fp, #-0x10]
    // 0xd14dbc: StoreField: r0->field_7 = d0
    //     0xd14dbc: stur            d0, [x0, #7]
    // 0xd14dc0: ldur            d0, [fp, #-0x48]
    // 0xd14dc4: StoreField: r0->field_f = d0
    //     0xd14dc4: stur            d0, [x0, #0xf]
    // 0xd14dc8: ldur            d0, [fp, #-0x40]
    // 0xd14dcc: ArrayStore: r0[0] = d0  ; List_8
    //     0xd14dcc: stur            d0, [x0, #0x17]
    // 0xd14dd0: ldur            d0, [fp, #-0x38]
    // 0xd14dd4: StoreField: r0->field_1f = d0
    //     0xd14dd4: stur            d0, [x0, #0x1f]
    // 0xd14dd8: ldur            x1, [fp, #-8]
    // 0xd14ddc: LoadField: r2 = r1->field_2b
    //     0xd14ddc: ldur            w2, [x1, #0x2b]
    // 0xd14de0: DecompressPointer r2
    //     0xd14de0: add             x2, x2, HEAP, lsl #32
    // 0xd14de4: LoadField: d0 = r2->field_7
    //     0xd14de4: ldur            d0, [x2, #7]
    // 0xd14de8: ldur            d1, [fp, #-0x60]
    // 0xd14dec: fsub            d2, d0, d1
    // 0xd14df0: d0 = 0.000000
    //     0xd14df0: eor             v0.16b, v0.16b, v0.16b
    // 0xd14df4: fmax            v3.2d, v0.2d, v2.2d
    // 0xd14df8: stur            d3, [fp, #-0x58]
    // 0xd14dfc: LoadField: d2 = r2->field_f
    //     0xd14dfc: ldur            d2, [x2, #0xf]
    // 0xd14e00: ldur            d4, [fp, #-0x50]
    // 0xd14e04: fsub            d5, d2, d4
    // 0xd14e08: fmax            v2.2d, v0.2d, v5.2d
    // 0xd14e0c: stur            d2, [fp, #-0x48]
    // 0xd14e10: ArrayLoad: d5 = r2[0]  ; List_8
    //     0xd14e10: ldur            d5, [x2, #0x17]
    // 0xd14e14: ldur            d6, [fp, #-0x70]
    // 0xd14e18: fsub            d7, d5, d6
    // 0xd14e1c: fmax            v5.2d, v0.2d, v7.2d
    // 0xd14e20: stur            d5, [fp, #-0x40]
    // 0xd14e24: LoadField: d7 = r2->field_1f
    //     0xd14e24: ldur            d7, [x2, #0x1f]
    // 0xd14e28: ldur            d8, [fp, #-0x68]
    // 0xd14e2c: fsub            d9, d7, d8
    // 0xd14e30: fmax            v7.2d, v0.2d, v9.2d
    // 0xd14e34: stur            d7, [fp, #-0x38]
    // 0xd14e38: r0 = EdgeInsets()
    //     0xd14e38: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd14e3c: ldur            d0, [fp, #-0x58]
    // 0xd14e40: stur            x0, [fp, #-0x20]
    // 0xd14e44: StoreField: r0->field_7 = d0
    //     0xd14e44: stur            d0, [x0, #7]
    // 0xd14e48: ldur            d0, [fp, #-0x48]
    // 0xd14e4c: StoreField: r0->field_f = d0
    //     0xd14e4c: stur            d0, [x0, #0xf]
    // 0xd14e50: ldur            d0, [fp, #-0x40]
    // 0xd14e54: ArrayStore: r0[0] = d0  ; List_8
    //     0xd14e54: stur            d0, [x0, #0x17]
    // 0xd14e58: ldur            d0, [fp, #-0x38]
    // 0xd14e5c: StoreField: r0->field_1f = d0
    //     0xd14e5c: stur            d0, [x0, #0x1f]
    // 0xd14e60: ldur            x1, [fp, #-8]
    // 0xd14e64: LoadField: r2 = r1->field_23
    //     0xd14e64: ldur            w2, [x1, #0x23]
    // 0xd14e68: DecompressPointer r2
    //     0xd14e68: add             x2, x2, HEAP, lsl #32
    // 0xd14e6c: LoadField: d0 = r2->field_7
    //     0xd14e6c: ldur            d0, [x2, #7]
    // 0xd14e70: ldur            d1, [fp, #-0x60]
    // 0xd14e74: fsub            d2, d0, d1
    // 0xd14e78: d0 = 0.000000
    //     0xd14e78: eor             v0.16b, v0.16b, v0.16b
    // 0xd14e7c: fmax            v1.2d, v0.2d, v2.2d
    // 0xd14e80: stur            d1, [fp, #-0x58]
    // 0xd14e84: LoadField: d2 = r2->field_f
    //     0xd14e84: ldur            d2, [x2, #0xf]
    // 0xd14e88: ldur            d3, [fp, #-0x50]
    // 0xd14e8c: fsub            d4, d2, d3
    // 0xd14e90: fmax            v2.2d, v0.2d, v4.2d
    // 0xd14e94: stur            d2, [fp, #-0x48]
    // 0xd14e98: ArrayLoad: d3 = r2[0]  ; List_8
    //     0xd14e98: ldur            d3, [x2, #0x17]
    // 0xd14e9c: ldur            d4, [fp, #-0x70]
    // 0xd14ea0: fsub            d5, d3, d4
    // 0xd14ea4: fmax            v3.2d, v0.2d, v5.2d
    // 0xd14ea8: stur            d3, [fp, #-0x40]
    // 0xd14eac: LoadField: d4 = r2->field_1f
    //     0xd14eac: ldur            d4, [x2, #0x1f]
    // 0xd14eb0: ldur            d5, [fp, #-0x68]
    // 0xd14eb4: fsub            d6, d4, d5
    // 0xd14eb8: fmax            v4.2d, v0.2d, v6.2d
    // 0xd14ebc: stur            d4, [fp, #-0x38]
    // 0xd14ec0: r0 = EdgeInsets()
    //     0xd14ec0: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd14ec4: ldur            d0, [fp, #-0x58]
    // 0xd14ec8: stur            x0, [fp, #-0x30]
    // 0xd14ecc: StoreField: r0->field_7 = d0
    //     0xd14ecc: stur            d0, [x0, #7]
    // 0xd14ed0: ldur            d0, [fp, #-0x48]
    // 0xd14ed4: StoreField: r0->field_f = d0
    //     0xd14ed4: stur            d0, [x0, #0xf]
    // 0xd14ed8: ldur            d0, [fp, #-0x40]
    // 0xd14edc: ArrayStore: r0[0] = d0  ; List_8
    //     0xd14edc: stur            d0, [x0, #0x17]
    // 0xd14ee0: ldur            d0, [fp, #-0x38]
    // 0xd14ee4: StoreField: r0->field_1f = d0
    //     0xd14ee4: stur            d0, [x0, #0x1f]
    // 0xd14ee8: ldur            x3, [fp, #-8]
    // 0xd14eec: LoadField: r4 = r3->field_5b
    //     0xd14eec: ldur            w4, [x3, #0x5b]
    // 0xd14ef0: DecompressPointer r4
    //     0xd14ef0: add             x4, x4, HEAP, lsl #32
    // 0xd14ef4: ldur            x2, [fp, #-0x18]
    // 0xd14ef8: stur            x4, [fp, #-0x28]
    // 0xd14efc: r1 = Function '<anonymous closure>':.
    //     0xd14efc: add             x1, PP, #0x46, lsl #12  ; [pp+0x463b0] AnonymousClosure: (0xd14f58), in [package:flutter/src/widgets/media_query.dart] MediaQueryData::removeDisplayFeatures (0xd14c58)
    //     0xd14f00: ldr             x1, [x1, #0x3b0]
    // 0xd14f04: r0 = AllocateClosure()
    //     0xd14f04: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd14f08: ldur            x1, [fp, #-0x28]
    // 0xd14f0c: mov             x2, x0
    // 0xd14f10: r0 = where()
    //     0xd14f10: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xd14f14: mov             x1, x0
    // 0xd14f18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd14f18: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd14f1c: r0 = toList()
    //     0xd14f1c: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xd14f20: ldur            x16, [fp, #-0x10]
    // 0xd14f24: ldur            lr, [fp, #-0x20]
    // 0xd14f28: stp             lr, x16, [SP, #0x10]
    // 0xd14f2c: ldur            x16, [fp, #-0x30]
    // 0xd14f30: stp             x0, x16, [SP]
    // 0xd14f34: ldur            x1, [fp, #-8]
    // 0xd14f38: r4 = const [0, 0x5, 0x4, 0x1, displayFeatures, 0x4, padding, 0x1, viewInsets, 0x3, viewPadding, 0x2, null]
    //     0xd14f38: add             x4, PP, #0x46, lsl #12  ; [pp+0x463b8] List(13) [0, 0x5, 0x4, 0x1, "displayFeatures", 0x4, "padding", 0x1, "viewInsets", 0x3, "viewPadding", 0x2, Null]
    //     0xd14f3c: ldr             x4, [x4, #0x3b8]
    // 0xd14f40: r0 = copyWith()
    //     0xd14f40: bl              #0xac471c  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::copyWith
    // 0xd14f44: LeaveFrame
    //     0xd14f44: mov             SP, fp
    //     0xd14f48: ldp             fp, lr, [SP], #0x10
    // 0xd14f4c: ret
    //     0xd14f4c: ret             
    // 0xd14f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd14f50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd14f54: b               #0xd14c80
  }
  [closure] bool <anonymous closure>(dynamic, DisplayFeature) {
    // ** addr: 0xd14f58, size: 0x78
    // 0xd14f58: ldr             x1, [SP, #8]
    // 0xd14f5c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xd14f5c: ldur            w2, [x1, #0x17]
    // 0xd14f60: DecompressPointer r2
    //     0xd14f60: add             x2, x2, HEAP, lsl #32
    // 0xd14f64: LoadField: r1 = r2->field_f
    //     0xd14f64: ldur            w1, [x2, #0xf]
    // 0xd14f68: DecompressPointer r1
    //     0xd14f68: add             x1, x1, HEAP, lsl #32
    // 0xd14f6c: ldr             x2, [SP]
    // 0xd14f70: LoadField: r3 = r2->field_7
    //     0xd14f70: ldur            w3, [x2, #7]
    // 0xd14f74: DecompressPointer r3
    //     0xd14f74: add             x3, x3, HEAP, lsl #32
    // 0xd14f78: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xd14f78: ldur            d0, [x1, #0x17]
    // 0xd14f7c: LoadField: d1 = r3->field_7
    //     0xd14f7c: ldur            d1, [x3, #7]
    // 0xd14f80: fcmp            d1, d0
    // 0xd14f84: b.ge            #0xd14f98
    // 0xd14f88: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xd14f88: ldur            d0, [x3, #0x17]
    // 0xd14f8c: LoadField: d1 = r1->field_7
    //     0xd14f8c: ldur            d1, [x1, #7]
    // 0xd14f90: fcmp            d1, d0
    // 0xd14f94: b.lt            #0xd14fa0
    // 0xd14f98: r0 = false
    //     0xd14f98: add             x0, NULL, #0x30  ; false
    // 0xd14f9c: b               #0xd14fcc
    // 0xd14fa0: LoadField: d0 = r1->field_1f
    //     0xd14fa0: ldur            d0, [x1, #0x1f]
    // 0xd14fa4: LoadField: d1 = r3->field_f
    //     0xd14fa4: ldur            d1, [x3, #0xf]
    // 0xd14fa8: fcmp            d1, d0
    // 0xd14fac: b.ge            #0xd14fc0
    // 0xd14fb0: LoadField: d0 = r3->field_1f
    //     0xd14fb0: ldur            d0, [x3, #0x1f]
    // 0xd14fb4: LoadField: d1 = r1->field_f
    //     0xd14fb4: ldur            d1, [x1, #0xf]
    // 0xd14fb8: fcmp            d1, d0
    // 0xd14fbc: b.lt            #0xd14fc8
    // 0xd14fc0: r0 = false
    //     0xd14fc0: add             x0, NULL, #0x30  ; false
    // 0xd14fc4: b               #0xd14fcc
    // 0xd14fc8: r0 = true
    //     0xd14fc8: add             x0, NULL, #0x20  ; true
    // 0xd14fcc: ret
    //     0xd14fcc: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe58478, size: 0x274
    // 0xe58478: EnterFrame
    //     0xe58478: stp             fp, lr, [SP, #-0x10]!
    //     0xe5847c: mov             fp, SP
    // 0xe58480: AllocStack(0x110)
    //     0xe58480: sub             SP, SP, #0x110
    // 0xe58484: CheckStackOverflow
    //     0xe58484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe58488: cmp             SP, x16
    //     0xe5848c: b.ls            #0xe586ac
    // 0xe58490: ldr             x0, [fp, #0x10]
    // 0xe58494: LoadField: r2 = r0->field_7
    //     0xe58494: ldur            w2, [x0, #7]
    // 0xe58498: DecompressPointer r2
    //     0xe58498: add             x2, x2, HEAP, lsl #32
    // 0xe5849c: stur            x2, [fp, #-8]
    // 0xe584a0: LoadField: d0 = r0->field_b
    //     0xe584a0: ldur            d0, [x0, #0xb]
    // 0xe584a4: mov             x1, x0
    // 0xe584a8: stur            d0, [fp, #-0x80]
    // 0xe584ac: r0 = textScaleFactor()
    //     0xe584ac: bl              #0xb87f0c  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::textScaleFactor
    // 0xe584b0: ldr             x0, [fp, #0x10]
    // 0xe584b4: stur            d0, [fp, #-0x88]
    // 0xe584b8: LoadField: r2 = r0->field_1f
    //     0xe584b8: ldur            w2, [x0, #0x1f]
    // 0xe584bc: DecompressPointer r2
    //     0xe584bc: add             x2, x2, HEAP, lsl #32
    // 0xe584c0: stur            x2, [fp, #-0x68]
    // 0xe584c4: LoadField: r3 = r0->field_27
    //     0xe584c4: ldur            w3, [x0, #0x27]
    // 0xe584c8: DecompressPointer r3
    //     0xe584c8: add             x3, x3, HEAP, lsl #32
    // 0xe584cc: stur            x3, [fp, #-0x60]
    // 0xe584d0: LoadField: r4 = r0->field_2b
    //     0xe584d0: ldur            w4, [x0, #0x2b]
    // 0xe584d4: DecompressPointer r4
    //     0xe584d4: add             x4, x4, HEAP, lsl #32
    // 0xe584d8: stur            x4, [fp, #-0x58]
    // 0xe584dc: LoadField: r5 = r0->field_23
    //     0xe584dc: ldur            w5, [x0, #0x23]
    // 0xe584e0: DecompressPointer r5
    //     0xe584e0: add             x5, x5, HEAP, lsl #32
    // 0xe584e4: stur            x5, [fp, #-0x50]
    // 0xe584e8: LoadField: r6 = r0->field_33
    //     0xe584e8: ldur            w6, [x0, #0x33]
    // 0xe584ec: DecompressPointer r6
    //     0xe584ec: add             x6, x6, HEAP, lsl #32
    // 0xe584f0: stur            x6, [fp, #-0x48]
    // 0xe584f4: LoadField: r7 = r0->field_3f
    //     0xe584f4: ldur            w7, [x0, #0x3f]
    // 0xe584f8: DecompressPointer r7
    //     0xe584f8: add             x7, x7, HEAP, lsl #32
    // 0xe584fc: stur            x7, [fp, #-0x40]
    // 0xe58500: LoadField: r8 = r0->field_43
    //     0xe58500: ldur            w8, [x0, #0x43]
    // 0xe58504: DecompressPointer r8
    //     0xe58504: add             x8, x8, HEAP, lsl #32
    // 0xe58508: stur            x8, [fp, #-0x38]
    // 0xe5850c: LoadField: r9 = r0->field_47
    //     0xe5850c: ldur            w9, [x0, #0x47]
    // 0xe58510: DecompressPointer r9
    //     0xe58510: add             x9, x9, HEAP, lsl #32
    // 0xe58514: stur            x9, [fp, #-0x30]
    // 0xe58518: LoadField: r10 = r0->field_3b
    //     0xe58518: ldur            w10, [x0, #0x3b]
    // 0xe5851c: DecompressPointer r10
    //     0xe5851c: add             x10, x10, HEAP, lsl #32
    // 0xe58520: stur            x10, [fp, #-0x28]
    // 0xe58524: LoadField: r11 = r0->field_37
    //     0xe58524: ldur            w11, [x0, #0x37]
    // 0xe58528: DecompressPointer r11
    //     0xe58528: add             x11, x11, HEAP, lsl #32
    // 0xe5852c: stur            x11, [fp, #-0x20]
    // 0xe58530: LoadField: r12 = r0->field_4b
    //     0xe58530: ldur            w12, [x0, #0x4b]
    // 0xe58534: DecompressPointer r12
    //     0xe58534: add             x12, x12, HEAP, lsl #32
    // 0xe58538: stur            x12, [fp, #-0x18]
    // 0xe5853c: LoadField: r13 = r0->field_57
    //     0xe5853c: ldur            w13, [x0, #0x57]
    // 0xe58540: DecompressPointer r13
    //     0xe58540: add             x13, x13, HEAP, lsl #32
    // 0xe58544: stur            x13, [fp, #-0x10]
    // 0xe58548: LoadField: r1 = r0->field_5b
    //     0xe58548: ldur            w1, [x0, #0x5b]
    // 0xe5854c: DecompressPointer r1
    //     0xe5854c: add             x1, x1, HEAP, lsl #32
    // 0xe58550: r0 = hashAll()
    //     0xe58550: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xe58554: mov             x3, x0
    // 0xe58558: ldr             x0, [fp, #0x10]
    // 0xe5855c: stur            x3, [fp, #-0x78]
    // 0xe58560: LoadField: r4 = r0->field_5f
    //     0xe58560: ldur            w4, [x0, #0x5f]
    // 0xe58564: DecompressPointer r4
    //     0xe58564: add             x4, x4, HEAP, lsl #32
    // 0xe58568: stur            x4, [fp, #-0x70]
    // 0xe5856c: stp             NULL, NULL, [SP]
    // 0xe58570: r1 = Null
    //     0xe58570: mov             x1, NULL
    // 0xe58574: r2 = Null
    //     0xe58574: mov             x2, NULL
    // 0xe58578: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xe58578: ldr             x4, [PP, #0x6ed8]  ; [pp+0x6ed8] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xe5857c: r0 = hash()
    //     0xe5857c: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe58580: mov             x2, x0
    // 0xe58584: ldur            d0, [fp, #-0x80]
    // 0xe58588: r3 = inline_Allocate_Double()
    //     0xe58588: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xe5858c: add             x3, x3, #0x10
    //     0xe58590: cmp             x0, x3
    //     0xe58594: b.ls            #0xe586b4
    //     0xe58598: str             x3, [THR, #0x60]  ; THR::top
    //     0xe5859c: sub             x3, x3, #0xf
    //     0xe585a0: movz            x0, #0xe15c
    //     0xe585a4: movk            x0, #0x3, lsl #16
    //     0xe585a8: stur            x0, [x3, #-1]
    // 0xe585ac: dmb             ishst
    // 0xe585b0: StoreField: r3->field_7 = d0
    //     0xe585b0: stur            d0, [x3, #7]
    // 0xe585b4: ldur            d0, [fp, #-0x88]
    // 0xe585b8: r4 = inline_Allocate_Double()
    //     0xe585b8: ldp             x4, x0, [THR, #0x60]  ; THR::top
    //     0xe585bc: add             x4, x4, #0x10
    //     0xe585c0: cmp             x0, x4
    //     0xe585c4: b.ls            #0xe586d0
    //     0xe585c8: str             x4, [THR, #0x60]  ; THR::top
    //     0xe585cc: sub             x4, x4, #0xf
    //     0xe585d0: movz            x0, #0xe15c
    //     0xe585d4: movk            x0, #0x3, lsl #16
    //     0xe585d8: stur            x0, [x4, #-1]
    // 0xe585dc: dmb             ishst
    // 0xe585e0: StoreField: r4->field_7 = d0
    //     0xe585e0: stur            d0, [x4, #7]
    // 0xe585e4: ldur            x5, [fp, #-0x78]
    // 0xe585e8: r0 = BoxInt64Instr(r5)
    //     0xe585e8: sbfiz           x0, x5, #1, #0x1f
    //     0xe585ec: cmp             x5, x0, asr #1
    //     0xe585f0: b.eq            #0xe585fc
    //     0xe585f4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe585f8: stur            x5, [x0, #7]
    // 0xe585fc: mov             x5, x0
    // 0xe58600: r0 = BoxInt64Instr(r2)
    //     0xe58600: sbfiz           x0, x2, #1, #0x1f
    //     0xe58604: cmp             x2, x0, asr #1
    //     0xe58608: b.eq            #0xe58614
    //     0xe5860c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe58610: stur            x2, [x0, #7]
    // 0xe58614: ldur            x16, [fp, #-0x68]
    // 0xe58618: stp             x16, x4, [SP, #0x78]
    // 0xe5861c: ldur            x16, [fp, #-0x60]
    // 0xe58620: ldur            lr, [fp, #-0x58]
    // 0xe58624: stp             lr, x16, [SP, #0x68]
    // 0xe58628: ldur            x16, [fp, #-0x50]
    // 0xe5862c: ldur            lr, [fp, #-0x48]
    // 0xe58630: stp             lr, x16, [SP, #0x58]
    // 0xe58634: ldur            x16, [fp, #-0x40]
    // 0xe58638: ldur            lr, [fp, #-0x38]
    // 0xe5863c: stp             lr, x16, [SP, #0x48]
    // 0xe58640: ldur            x16, [fp, #-0x30]
    // 0xe58644: ldur            lr, [fp, #-0x28]
    // 0xe58648: stp             lr, x16, [SP, #0x38]
    // 0xe5864c: ldur            x16, [fp, #-0x20]
    // 0xe58650: ldur            lr, [fp, #-0x18]
    // 0xe58654: stp             lr, x16, [SP, #0x28]
    // 0xe58658: r16 = Instance_NavigationMode
    //     0xe58658: add             x16, PP, #0x18, lsl #12  ; [pp+0x18830] Obj!NavigationMode@ea1511
    //     0xe5865c: ldr             x16, [x16, #0x830]
    // 0xe58660: ldur            lr, [fp, #-0x10]
    // 0xe58664: stp             lr, x16, [SP, #0x18]
    // 0xe58668: ldur            x16, [fp, #-0x70]
    // 0xe5866c: stp             x16, x5, [SP, #8]
    // 0xe58670: str             x0, [SP]
    // 0xe58674: ldur            x1, [fp, #-8]
    // 0xe58678: mov             x2, x3
    // 0xe5867c: r4 = const [0, 0x13, 0x11, 0x13, null]
    //     0xe5867c: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a258] List(5) [0, 0x13, 0x11, 0x13, Null]
    //     0xe58680: ldr             x4, [x4, #0x258]
    // 0xe58684: r0 = hash()
    //     0xe58684: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe58688: mov             x2, x0
    // 0xe5868c: r0 = BoxInt64Instr(r2)
    //     0xe5868c: sbfiz           x0, x2, #1, #0x1f
    //     0xe58690: cmp             x2, x0, asr #1
    //     0xe58694: b.eq            #0xe586a0
    //     0xe58698: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5869c: stur            x2, [x0, #7]
    // 0xe586a0: LeaveFrame
    //     0xe586a0: mov             SP, fp
    //     0xe586a4: ldp             fp, lr, [SP], #0x10
    // 0xe586a8: ret
    //     0xe586a8: ret             
    // 0xe586ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe586ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe586b0: b               #0xe58490
    // 0xe586b4: SaveReg d0
    //     0xe586b4: str             q0, [SP, #-0x10]!
    // 0xe586b8: SaveReg r2
    //     0xe586b8: str             x2, [SP, #-8]!
    // 0xe586bc: r0 = AllocateDouble()
    //     0xe586bc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe586c0: mov             x3, x0
    // 0xe586c4: RestoreReg r2
    //     0xe586c4: ldr             x2, [SP], #8
    // 0xe586c8: RestoreReg d0
    //     0xe586c8: ldr             q0, [SP], #0x10
    // 0xe586cc: b               #0xe585b0
    // 0xe586d0: SaveReg d0
    //     0xe586d0: str             q0, [SP, #-0x10]!
    // 0xe586d4: stp             x2, x3, [SP, #-0x10]!
    // 0xe586d8: r0 = AllocateDouble()
    //     0xe586d8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe586dc: mov             x4, x0
    // 0xe586e0: ldp             x2, x3, [SP], #0x10
    // 0xe586e4: RestoreReg d0
    //     0xe586e4: ldr             q0, [SP], #0x10
    // 0xe586e8: b               #0xe585e0
  }
  _ ==(/* No info */) {
    // ** addr: 0xf3ea58, size: 0x2f4
    // 0xf3ea58: EnterFrame
    //     0xf3ea58: stp             fp, lr, [SP, #-0x10]!
    //     0xf3ea5c: mov             fp, SP
    // 0xf3ea60: AllocStack(0x20)
    //     0xf3ea60: sub             SP, SP, #0x20
    // 0xf3ea64: CheckStackOverflow
    //     0xf3ea64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3ea68: cmp             SP, x16
    //     0xf3ea6c: b.ls            #0xf3ed44
    // 0xf3ea70: ldr             x1, [fp, #0x10]
    // 0xf3ea74: cmp             w1, NULL
    // 0xf3ea78: b.ne            #0xf3ea8c
    // 0xf3ea7c: r0 = false
    //     0xf3ea7c: add             x0, NULL, #0x30  ; false
    // 0xf3ea80: LeaveFrame
    //     0xf3ea80: mov             SP, fp
    //     0xf3ea84: ldp             fp, lr, [SP], #0x10
    // 0xf3ea88: ret
    //     0xf3ea88: ret             
    // 0xf3ea8c: str             x1, [SP]
    // 0xf3ea90: r0 = runtimeType()
    //     0xf3ea90: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf3ea94: r1 = LoadClassIdInstr(r0)
    //     0xf3ea94: ldur            x1, [x0, #-1]
    //     0xf3ea98: ubfx            x1, x1, #0xc, #0x14
    // 0xf3ea9c: r16 = MediaQueryData
    //     0xf3ea9c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21618] Type: MediaQueryData
    //     0xf3eaa0: ldr             x16, [x16, #0x618]
    // 0xf3eaa4: stp             x16, x0, [SP]
    // 0xf3eaa8: mov             x0, x1
    // 0xf3eaac: mov             lr, x0
    // 0xf3eab0: ldr             lr, [x21, lr, lsl #3]
    // 0xf3eab4: blr             lr
    // 0xf3eab8: tbz             w0, #4, #0xf3eacc
    // 0xf3eabc: r0 = false
    //     0xf3eabc: add             x0, NULL, #0x30  ; false
    // 0xf3eac0: LeaveFrame
    //     0xf3eac0: mov             SP, fp
    //     0xf3eac4: ldp             fp, lr, [SP], #0x10
    // 0xf3eac8: ret
    //     0xf3eac8: ret             
    // 0xf3eacc: ldr             x0, [fp, #0x10]
    // 0xf3ead0: r1 = 60
    //     0xf3ead0: movz            x1, #0x3c
    // 0xf3ead4: branchIfSmi(r0, 0xf3eae0)
    //     0xf3ead4: tbz             w0, #0, #0xf3eae0
    // 0xf3ead8: r1 = LoadClassIdInstr(r0)
    //     0xf3ead8: ldur            x1, [x0, #-1]
    //     0xf3eadc: ubfx            x1, x1, #0xc, #0x14
    // 0xf3eae0: cmp             x1, #0x913
    // 0xf3eae4: b.ne            #0xf3ed34
    // 0xf3eae8: ldr             x2, [fp, #0x18]
    // 0xf3eaec: LoadField: r1 = r0->field_7
    //     0xf3eaec: ldur            w1, [x0, #7]
    // 0xf3eaf0: DecompressPointer r1
    //     0xf3eaf0: add             x1, x1, HEAP, lsl #32
    // 0xf3eaf4: LoadField: r3 = r2->field_7
    //     0xf3eaf4: ldur            w3, [x2, #7]
    // 0xf3eaf8: DecompressPointer r3
    //     0xf3eaf8: add             x3, x3, HEAP, lsl #32
    // 0xf3eafc: LoadField: d0 = r3->field_7
    //     0xf3eafc: ldur            d0, [x3, #7]
    // 0xf3eb00: LoadField: d1 = r1->field_7
    //     0xf3eb00: ldur            d1, [x1, #7]
    // 0xf3eb04: fcmp            d0, d1
    // 0xf3eb08: b.ne            #0xf3ed34
    // 0xf3eb0c: LoadField: d0 = r3->field_f
    //     0xf3eb0c: ldur            d0, [x3, #0xf]
    // 0xf3eb10: LoadField: d1 = r1->field_f
    //     0xf3eb10: ldur            d1, [x1, #0xf]
    // 0xf3eb14: fcmp            d0, d1
    // 0xf3eb18: b.ne            #0xf3ed34
    // 0xf3eb1c: LoadField: d0 = r0->field_b
    //     0xf3eb1c: ldur            d0, [x0, #0xb]
    // 0xf3eb20: LoadField: d1 = r2->field_b
    //     0xf3eb20: ldur            d1, [x2, #0xb]
    // 0xf3eb24: fcmp            d0, d1
    // 0xf3eb28: b.ne            #0xf3ed34
    // 0xf3eb2c: mov             x1, x0
    // 0xf3eb30: r0 = textScaleFactor()
    //     0xf3eb30: bl              #0xb87f0c  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::textScaleFactor
    // 0xf3eb34: ldr             x1, [fp, #0x18]
    // 0xf3eb38: stur            d0, [fp, #-8]
    // 0xf3eb3c: r0 = textScaleFactor()
    //     0xf3eb3c: bl              #0xb87f0c  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::textScaleFactor
    // 0xf3eb40: mov             v1.16b, v0.16b
    // 0xf3eb44: ldur            d0, [fp, #-8]
    // 0xf3eb48: fcmp            d0, d1
    // 0xf3eb4c: b.ne            #0xf3ed34
    // 0xf3eb50: ldr             x1, [fp, #0x18]
    // 0xf3eb54: ldr             x0, [fp, #0x10]
    // 0xf3eb58: LoadField: r2 = r0->field_1f
    //     0xf3eb58: ldur            w2, [x0, #0x1f]
    // 0xf3eb5c: DecompressPointer r2
    //     0xf3eb5c: add             x2, x2, HEAP, lsl #32
    // 0xf3eb60: LoadField: r3 = r1->field_1f
    //     0xf3eb60: ldur            w3, [x1, #0x1f]
    // 0xf3eb64: DecompressPointer r3
    //     0xf3eb64: add             x3, x3, HEAP, lsl #32
    // 0xf3eb68: cmp             w2, w3
    // 0xf3eb6c: b.ne            #0xf3ed34
    // 0xf3eb70: LoadField: r2 = r0->field_27
    //     0xf3eb70: ldur            w2, [x0, #0x27]
    // 0xf3eb74: DecompressPointer r2
    //     0xf3eb74: add             x2, x2, HEAP, lsl #32
    // 0xf3eb78: LoadField: r3 = r1->field_27
    //     0xf3eb78: ldur            w3, [x1, #0x27]
    // 0xf3eb7c: DecompressPointer r3
    //     0xf3eb7c: add             x3, x3, HEAP, lsl #32
    // 0xf3eb80: stp             x3, x2, [SP]
    // 0xf3eb84: r0 = ==()
    //     0xf3eb84: bl              #0xf3a698  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0xf3eb88: tbnz            w0, #4, #0xf3ed34
    // 0xf3eb8c: ldr             x1, [fp, #0x18]
    // 0xf3eb90: ldr             x0, [fp, #0x10]
    // 0xf3eb94: LoadField: r2 = r0->field_2b
    //     0xf3eb94: ldur            w2, [x0, #0x2b]
    // 0xf3eb98: DecompressPointer r2
    //     0xf3eb98: add             x2, x2, HEAP, lsl #32
    // 0xf3eb9c: LoadField: r3 = r1->field_2b
    //     0xf3eb9c: ldur            w3, [x1, #0x2b]
    // 0xf3eba0: DecompressPointer r3
    //     0xf3eba0: add             x3, x3, HEAP, lsl #32
    // 0xf3eba4: stp             x3, x2, [SP]
    // 0xf3eba8: r0 = ==()
    //     0xf3eba8: bl              #0xf3a698  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0xf3ebac: tbnz            w0, #4, #0xf3ed34
    // 0xf3ebb0: ldr             x1, [fp, #0x18]
    // 0xf3ebb4: ldr             x0, [fp, #0x10]
    // 0xf3ebb8: LoadField: r2 = r0->field_23
    //     0xf3ebb8: ldur            w2, [x0, #0x23]
    // 0xf3ebbc: DecompressPointer r2
    //     0xf3ebbc: add             x2, x2, HEAP, lsl #32
    // 0xf3ebc0: LoadField: r3 = r1->field_23
    //     0xf3ebc0: ldur            w3, [x1, #0x23]
    // 0xf3ebc4: DecompressPointer r3
    //     0xf3ebc4: add             x3, x3, HEAP, lsl #32
    // 0xf3ebc8: stp             x3, x2, [SP]
    // 0xf3ebcc: r0 = ==()
    //     0xf3ebcc: bl              #0xf3a698  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0xf3ebd0: tbnz            w0, #4, #0xf3ed34
    // 0xf3ebd4: ldr             x1, [fp, #0x18]
    // 0xf3ebd8: ldr             x0, [fp, #0x10]
    // 0xf3ebdc: LoadField: r2 = r0->field_2f
    //     0xf3ebdc: ldur            w2, [x0, #0x2f]
    // 0xf3ebe0: DecompressPointer r2
    //     0xf3ebe0: add             x2, x2, HEAP, lsl #32
    // 0xf3ebe4: LoadField: r3 = r1->field_2f
    //     0xf3ebe4: ldur            w3, [x1, #0x2f]
    // 0xf3ebe8: DecompressPointer r3
    //     0xf3ebe8: add             x3, x3, HEAP, lsl #32
    // 0xf3ebec: stp             x3, x2, [SP]
    // 0xf3ebf0: r0 = ==()
    //     0xf3ebf0: bl              #0xf3a698  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0xf3ebf4: tbnz            w0, #4, #0xf3ed34
    // 0xf3ebf8: ldr             x1, [fp, #0x18]
    // 0xf3ebfc: ldr             x0, [fp, #0x10]
    // 0xf3ec00: LoadField: r2 = r0->field_33
    //     0xf3ec00: ldur            w2, [x0, #0x33]
    // 0xf3ec04: DecompressPointer r2
    //     0xf3ec04: add             x2, x2, HEAP, lsl #32
    // 0xf3ec08: LoadField: r3 = r1->field_33
    //     0xf3ec08: ldur            w3, [x1, #0x33]
    // 0xf3ec0c: DecompressPointer r3
    //     0xf3ec0c: add             x3, x3, HEAP, lsl #32
    // 0xf3ec10: cmp             w2, w3
    // 0xf3ec14: b.ne            #0xf3ed34
    // 0xf3ec18: LoadField: r2 = r0->field_3f
    //     0xf3ec18: ldur            w2, [x0, #0x3f]
    // 0xf3ec1c: DecompressPointer r2
    //     0xf3ec1c: add             x2, x2, HEAP, lsl #32
    // 0xf3ec20: LoadField: r3 = r1->field_3f
    //     0xf3ec20: ldur            w3, [x1, #0x3f]
    // 0xf3ec24: DecompressPointer r3
    //     0xf3ec24: add             x3, x3, HEAP, lsl #32
    // 0xf3ec28: cmp             w2, w3
    // 0xf3ec2c: b.ne            #0xf3ed34
    // 0xf3ec30: LoadField: r2 = r0->field_43
    //     0xf3ec30: ldur            w2, [x0, #0x43]
    // 0xf3ec34: DecompressPointer r2
    //     0xf3ec34: add             x2, x2, HEAP, lsl #32
    // 0xf3ec38: LoadField: r3 = r1->field_43
    //     0xf3ec38: ldur            w3, [x1, #0x43]
    // 0xf3ec3c: DecompressPointer r3
    //     0xf3ec3c: add             x3, x3, HEAP, lsl #32
    // 0xf3ec40: cmp             w2, w3
    // 0xf3ec44: b.ne            #0xf3ed34
    // 0xf3ec48: LoadField: r2 = r0->field_47
    //     0xf3ec48: ldur            w2, [x0, #0x47]
    // 0xf3ec4c: DecompressPointer r2
    //     0xf3ec4c: add             x2, x2, HEAP, lsl #32
    // 0xf3ec50: LoadField: r3 = r1->field_47
    //     0xf3ec50: ldur            w3, [x1, #0x47]
    // 0xf3ec54: DecompressPointer r3
    //     0xf3ec54: add             x3, x3, HEAP, lsl #32
    // 0xf3ec58: cmp             w2, w3
    // 0xf3ec5c: b.ne            #0xf3ed34
    // 0xf3ec60: LoadField: r2 = r0->field_3b
    //     0xf3ec60: ldur            w2, [x0, #0x3b]
    // 0xf3ec64: DecompressPointer r2
    //     0xf3ec64: add             x2, x2, HEAP, lsl #32
    // 0xf3ec68: LoadField: r3 = r1->field_3b
    //     0xf3ec68: ldur            w3, [x1, #0x3b]
    // 0xf3ec6c: DecompressPointer r3
    //     0xf3ec6c: add             x3, x3, HEAP, lsl #32
    // 0xf3ec70: cmp             w2, w3
    // 0xf3ec74: b.ne            #0xf3ed34
    // 0xf3ec78: LoadField: r2 = r0->field_37
    //     0xf3ec78: ldur            w2, [x0, #0x37]
    // 0xf3ec7c: DecompressPointer r2
    //     0xf3ec7c: add             x2, x2, HEAP, lsl #32
    // 0xf3ec80: LoadField: r3 = r1->field_37
    //     0xf3ec80: ldur            w3, [x1, #0x37]
    // 0xf3ec84: DecompressPointer r3
    //     0xf3ec84: add             x3, x3, HEAP, lsl #32
    // 0xf3ec88: cmp             w2, w3
    // 0xf3ec8c: b.ne            #0xf3ed34
    // 0xf3ec90: LoadField: r2 = r0->field_4b
    //     0xf3ec90: ldur            w2, [x0, #0x4b]
    // 0xf3ec94: DecompressPointer r2
    //     0xf3ec94: add             x2, x2, HEAP, lsl #32
    // 0xf3ec98: LoadField: r3 = r1->field_4b
    //     0xf3ec98: ldur            w3, [x1, #0x4b]
    // 0xf3ec9c: DecompressPointer r3
    //     0xf3ec9c: add             x3, x3, HEAP, lsl #32
    // 0xf3eca0: cmp             w2, w3
    // 0xf3eca4: b.ne            #0xf3ed34
    // 0xf3eca8: LoadField: r2 = r0->field_4f
    //     0xf3eca8: ldur            w2, [x0, #0x4f]
    // 0xf3ecac: DecompressPointer r2
    //     0xf3ecac: add             x2, x2, HEAP, lsl #32
    // 0xf3ecb0: LoadField: r3 = r1->field_4f
    //     0xf3ecb0: ldur            w3, [x1, #0x4f]
    // 0xf3ecb4: DecompressPointer r3
    //     0xf3ecb4: add             x3, x3, HEAP, lsl #32
    // 0xf3ecb8: cmp             w2, w3
    // 0xf3ecbc: b.ne            #0xf3ed34
    // 0xf3ecc0: LoadField: r2 = r0->field_57
    //     0xf3ecc0: ldur            w2, [x0, #0x57]
    // 0xf3ecc4: DecompressPointer r2
    //     0xf3ecc4: add             x2, x2, HEAP, lsl #32
    // 0xf3ecc8: LoadField: r3 = r1->field_57
    //     0xf3ecc8: ldur            w3, [x1, #0x57]
    // 0xf3eccc: DecompressPointer r3
    //     0xf3eccc: add             x3, x3, HEAP, lsl #32
    // 0xf3ecd0: stp             x3, x2, [SP]
    // 0xf3ecd4: r0 = ==()
    //     0xf3ecd4: bl              #0xf36d80  ; [package:flutter/src/gestures/gesture_settings.dart] DeviceGestureSettings::==
    // 0xf3ecd8: tbnz            w0, #4, #0xf3ed34
    // 0xf3ecdc: ldr             x1, [fp, #0x18]
    // 0xf3ece0: ldr             x0, [fp, #0x10]
    // 0xf3ece4: LoadField: r2 = r0->field_5b
    //     0xf3ece4: ldur            w2, [x0, #0x5b]
    // 0xf3ece8: DecompressPointer r2
    //     0xf3ece8: add             x2, x2, HEAP, lsl #32
    // 0xf3ecec: LoadField: r3 = r1->field_5b
    //     0xf3ecec: ldur            w3, [x1, #0x5b]
    // 0xf3ecf0: DecompressPointer r3
    //     0xf3ecf0: add             x3, x3, HEAP, lsl #32
    // 0xf3ecf4: r16 = <DisplayFeature>
    //     0xf3ecf4: ldr             x16, [PP, #0x6df0]  ; [pp+0x6df0] TypeArguments: <DisplayFeature>
    // 0xf3ecf8: stp             x2, x16, [SP, #8]
    // 0xf3ecfc: str             x3, [SP]
    // 0xf3ed00: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf3ed00: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf3ed04: r0 = listEquals()
    //     0xf3ed04: bl              #0x6b2634  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xf3ed08: tbnz            w0, #4, #0xf3ed34
    // 0xf3ed0c: ldr             x2, [fp, #0x18]
    // 0xf3ed10: ldr             x1, [fp, #0x10]
    // 0xf3ed14: LoadField: r3 = r1->field_5f
    //     0xf3ed14: ldur            w3, [x1, #0x5f]
    // 0xf3ed18: DecompressPointer r3
    //     0xf3ed18: add             x3, x3, HEAP, lsl #32
    // 0xf3ed1c: LoadField: r1 = r2->field_5f
    //     0xf3ed1c: ldur            w1, [x2, #0x5f]
    // 0xf3ed20: DecompressPointer r1
    //     0xf3ed20: add             x1, x1, HEAP, lsl #32
    // 0xf3ed24: cmp             w3, w1
    // 0xf3ed28: b.ne            #0xf3ed34
    // 0xf3ed2c: r0 = true
    //     0xf3ed2c: add             x0, NULL, #0x20  ; true
    // 0xf3ed30: b               #0xf3ed38
    // 0xf3ed34: r0 = false
    //     0xf3ed34: add             x0, NULL, #0x30  ; false
    // 0xf3ed38: LeaveFrame
    //     0xf3ed38: mov             SP, fp
    //     0xf3ed3c: ldp             fp, lr, [SP], #0x10
    // 0xf3ed40: ret
    //     0xf3ed40: ret             
    // 0xf3ed44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3ed44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3ed48: b               #0xf3ea70
  }
}

// class id: 2553, size: 0x14, field offset: 0x8
class SystemTextScaler extends TextScaler {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe571cc, size: 0x5c
    // 0xe571cc: ldr             x1, [SP]
    // 0xe571d0: LoadField: d0 = r1->field_b
    //     0xe571d0: ldur            d0, [x1, #0xb]
    // 0xe571d4: mov             x16, v0.d[0]
    // 0xe571d8: and             x16, x16, #0x7ff0000000000000
    // 0xe571dc: r17 = 9218868437227405312
    //     0xe571dc: orr             x17, xzr, #0x7ff0000000000000
    // 0xe571e0: cmp             x16, x17
    // 0xe571e4: b.eq            #0xe57214
    // 0xe571e8: fcvtzs          x16, d0
    // 0xe571ec: scvtf           d1, x16
    // 0xe571f0: fcmp            d1, d0
    // 0xe571f4: b.ne            #0xe57214
    // 0xe571f8: r17 = 11601
    //     0xe571f8: movz            x17, #0x2d51
    // 0xe571fc: mul             x1, x16, x17
    // 0xe57200: umulh           x16, x16, x17
    // 0xe57204: eor             x1, x1, x16
    // 0xe57208: r1 = 0
    //     0xe57208: eor             x1, x1, x1, lsr #32
    // 0xe5720c: and             x1, x1, #0x3fffffff
    // 0xe57210: b               #0xe57220
    // 0xe57214: r1 = 0.000000
    //     0xe57214: fmov            x1, d0
    // 0xe57218: r1 = 0
    //     0xe57218: eor             x1, x1, x1, lsr #32
    // 0xe5721c: and             x1, x1, #0x3fffffff
    // 0xe57220: lsl             x0, x1, #1
    // 0xe57224: ret
    //     0xe57224: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0xf3b4f0, size: 0xb0
    // 0xf3b4f0: ldr             x1, [SP]
    // 0xf3b4f4: cmp             w1, NULL
    // 0xf3b4f8: b.ne            #0xf3b504
    // 0xf3b4fc: r0 = false
    //     0xf3b4fc: add             x0, NULL, #0x30  ; false
    // 0xf3b500: ret
    //     0xf3b500: ret             
    // 0xf3b504: ldr             x2, [SP, #8]
    // 0xf3b508: cmp             w2, w1
    // 0xf3b50c: b.ne            #0xf3b518
    // 0xf3b510: r0 = true
    //     0xf3b510: add             x0, NULL, #0x20  ; true
    // 0xf3b514: ret
    //     0xf3b514: ret             
    // 0xf3b518: r3 = 60
    //     0xf3b518: movz            x3, #0x3c
    // 0xf3b51c: branchIfSmi(r1, 0xf3b528)
    //     0xf3b51c: tbz             w1, #0, #0xf3b528
    // 0xf3b520: r3 = LoadClassIdInstr(r1)
    //     0xf3b520: ldur            x3, [x1, #-1]
    //     0xf3b524: ubfx            x3, x3, #0xc, #0x14
    // 0xf3b528: cmp             x3, #0x9f9
    // 0xf3b52c: b.ne            #0xf3b550
    // 0xf3b530: LoadField: d0 = r1->field_b
    //     0xf3b530: ldur            d0, [x1, #0xb]
    // 0xf3b534: LoadField: d1 = r2->field_b
    //     0xf3b534: ldur            d1, [x2, #0xb]
    // 0xf3b538: fcmp            d1, d0
    // 0xf3b53c: r16 = true
    //     0xf3b53c: add             x16, NULL, #0x20  ; true
    // 0xf3b540: r17 = false
    //     0xf3b540: add             x17, NULL, #0x30  ; false
    // 0xf3b544: csel            x4, x16, x17, eq
    // 0xf3b548: mov             x0, x4
    // 0xf3b54c: b               #0xf3b59c
    // 0xf3b550: r16 = Instance__LinearTextScaler
    //     0xf3b550: ldr             x16, [PP, #0x4a38]  ; [pp+0x4a38] Obj!_LinearTextScaler@e85601
    // 0xf3b554: cmp             w1, w16
    // 0xf3b558: b.eq            #0xf3b578
    // 0xf3b55c: cmp             x3, #0x9f7
    // 0xf3b560: b.ne            #0xf3b598
    // 0xf3b564: r3 = Instance__LinearTextScaler
    //     0xf3b564: ldr             x3, [PP, #0x4a38]  ; [pp+0x4a38] Obj!_LinearTextScaler@e85601
    // 0xf3b568: LoadField: d0 = r1->field_7
    //     0xf3b568: ldur            d0, [x1, #7]
    // 0xf3b56c: LoadField: d1 = r3->field_7
    //     0xf3b56c: ldur            d1, [x3, #7]
    // 0xf3b570: fcmp            d0, d1
    // 0xf3b574: b.ne            #0xf3b598
    // 0xf3b578: d0 = 1.000000
    //     0xf3b578: fmov            d0, #1.00000000
    // 0xf3b57c: LoadField: d1 = r2->field_b
    //     0xf3b57c: ldur            d1, [x2, #0xb]
    // 0xf3b580: fcmp            d1, d0
    // 0xf3b584: r16 = true
    //     0xf3b584: add             x16, NULL, #0x20  ; true
    // 0xf3b588: r17 = false
    //     0xf3b588: add             x17, NULL, #0x30  ; false
    // 0xf3b58c: csel            x1, x16, x17, eq
    // 0xf3b590: mov             x0, x1
    // 0xf3b594: b               #0xf3b59c
    // 0xf3b598: r0 = false
    //     0xf3b598: add             x0, NULL, #0x30  ; false
    // 0xf3b59c: ret
    //     0xf3b59c: ret             
  }
  const get _ textScaleFactor(/* No info */) {
    // ** addr: 0xf91b60, size: 0x8
    // 0xf91b60: LoadField: d0 = r1->field_b
    //     0xf91b60: ldur            d0, [x1, #0xb]
    // 0xf91b64: ret
    //     0xf91b64: ret             
  }
  _ scale(/* No info */) {
    // ** addr: 0xf920cc, size: 0x74
    // 0xf920cc: EnterFrame
    //     0xf920cc: stp             fp, lr, [SP, #-0x10]!
    //     0xf920d0: mov             fp, SP
    // 0xf920d4: CheckStackOverflow
    //     0xf920d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf920d8: cmp             SP, x16
    //     0xf920dc: b.ls            #0xf92128
    // 0xf920e0: LoadField: r0 = r1->field_7
    //     0xf920e0: ldur            w0, [x1, #7]
    // 0xf920e4: DecompressPointer r0
    //     0xf920e4: add             x0, x0, HEAP, lsl #32
    // 0xf920e8: mov             x1, x0
    // 0xf920ec: r0 = scaleFontSize()
    //     0xf920ec: bl              #0xf92140  ; [dart:ui] PlatformDispatcher::scaleFontSize
    // 0xf920f0: r0 = inline_Allocate_Double()
    //     0xf920f0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xf920f4: add             x0, x0, #0x10
    //     0xf920f8: cmp             x1, x0
    //     0xf920fc: b.ls            #0xf92130
    //     0xf92100: str             x0, [THR, #0x60]  ; THR::top
    //     0xf92104: sub             x0, x0, #0xf
    //     0xf92108: movz            x1, #0xe15c
    //     0xf9210c: movk            x1, #0x3, lsl #16
    //     0xf92110: stur            x1, [x0, #-1]
    // 0xf92114: dmb             ishst
    // 0xf92118: StoreField: r0->field_7 = d0
    //     0xf92118: stur            d0, [x0, #7]
    // 0xf9211c: LeaveFrame
    //     0xf9211c: mov             SP, fp
    //     0xf92120: ldp             fp, lr, [SP], #0x10
    // 0xf92124: ret
    //     0xf92124: ret             
    // 0xf92128: r0 = StackOverflowSharedWithFPURegs()
    //     0xf92128: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf9212c: b               #0xf920e0
    // 0xf92130: SaveReg d0
    //     0xf92130: str             q0, [SP, #-0x10]!
    // 0xf92134: r0 = AllocateDouble()
    //     0xf92134: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf92138: RestoreReg d0
    //     0xf92138: ldr             q0, [SP], #0x10
    // 0xf9213c: b               #0xf92118
  }
}

// class id: 5084, size: 0x1c, field offset: 0x14
class _MediaQueryFromViewState extends _MixinApplication232&State&WidgetsBindingObserver {

  _ didChangeTextScaleFactor(/* No info */) {
    // ** addr: 0x68c2b0, size: 0x40
    // 0x68c2b0: EnterFrame
    //     0x68c2b0: stp             fp, lr, [SP, #-0x10]!
    //     0x68c2b4: mov             fp, SP
    // 0x68c2b8: CheckStackOverflow
    //     0x68c2b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68c2bc: cmp             SP, x16
    //     0x68c2c0: b.ls            #0x68c2e8
    // 0x68c2c4: LoadField: r0 = r1->field_13
    //     0x68c2c4: ldur            w0, [x1, #0x13]
    // 0x68c2c8: DecompressPointer r0
    //     0x68c2c8: add             x0, x0, HEAP, lsl #32
    // 0x68c2cc: cmp             w0, NULL
    // 0x68c2d0: b.ne            #0x68c2d8
    // 0x68c2d4: r0 = _updateData()
    //     0x68c2d4: bl              #0x68c314  ; [package:flutter/src/widgets/media_query.dart] _MediaQueryFromViewState::_updateData
    // 0x68c2d8: r0 = Null
    //     0x68c2d8: mov             x0, NULL
    // 0x68c2dc: LeaveFrame
    //     0x68c2dc: mov             SP, fp
    //     0x68c2e0: ldp             fp, lr, [SP], #0x10
    // 0x68c2e4: ret
    //     0x68c2e4: ret             
    // 0x68c2e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68c2e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68c2ec: b               #0x68c2c4
  }
  _ _updateData(/* No info */) {
    // ** addr: 0x68c314, size: 0xf4
    // 0x68c314: EnterFrame
    //     0x68c314: stp             fp, lr, [SP, #-0x10]!
    //     0x68c318: mov             fp, SP
    // 0x68c31c: AllocStack(0x38)
    //     0x68c31c: sub             SP, SP, #0x38
    // 0x68c320: SetupParameters(_MediaQueryFromViewState this /* r1 => r1, fp-0x8 */)
    //     0x68c320: stur            x1, [fp, #-8]
    // 0x68c324: CheckStackOverflow
    //     0x68c324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68c328: cmp             SP, x16
    //     0x68c32c: b.ls            #0x68c3fc
    // 0x68c330: r1 = 2
    //     0x68c330: movz            x1, #0x2
    // 0x68c334: r0 = AllocateContext()
    //     0x68c334: bl              #0x1034920  ; AllocateContextStub
    // 0x68c338: ldur            x1, [fp, #-8]
    // 0x68c33c: stur            x0, [fp, #-0x20]
    // 0x68c340: StoreField: r0->field_f = r1
    //     0x68c340: stur            w1, [x0, #0xf]
    // 0x68c344: LoadField: r2 = r1->field_b
    //     0x68c344: ldur            w2, [x1, #0xb]
    // 0x68c348: DecompressPointer r2
    //     0x68c348: add             x2, x2, HEAP, lsl #32
    // 0x68c34c: cmp             w2, NULL
    // 0x68c350: b.eq            #0x68c404
    // 0x68c354: LoadField: r3 = r2->field_b
    //     0x68c354: ldur            w3, [x2, #0xb]
    // 0x68c358: DecompressPointer r3
    //     0x68c358: add             x3, x3, HEAP, lsl #32
    // 0x68c35c: stur            x3, [fp, #-0x18]
    // 0x68c360: LoadField: r2 = r1->field_13
    //     0x68c360: ldur            w2, [x1, #0x13]
    // 0x68c364: DecompressPointer r2
    //     0x68c364: add             x2, x2, HEAP, lsl #32
    // 0x68c368: stur            x2, [fp, #-0x10]
    // 0x68c36c: r0 = MediaQueryData()
    //     0x68c36c: bl              #0x68cf40  ; AllocateMediaQueryDataStub -> MediaQueryData (size=0x74)
    // 0x68c370: stur            x0, [fp, #-0x28]
    // 0x68c374: ldur            x16, [fp, #-0x10]
    // 0x68c378: str             x16, [SP]
    // 0x68c37c: mov             x1, x0
    // 0x68c380: ldur            x2, [fp, #-0x18]
    // 0x68c384: r4 = const [0, 0x3, 0x1, 0x2, platformData, 0x2, null]
    //     0x68c384: add             x4, PP, #0x47, lsl #12  ; [pp+0x47d28] List(7) [0, 0x3, 0x1, 0x2, "platformData", 0x2, Null]
    //     0x68c388: ldr             x4, [x4, #0xd28]
    // 0x68c38c: r0 = MediaQueryData.fromView()
    //     0x68c38c: bl              #0x68c408  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::MediaQueryData.fromView
    // 0x68c390: ldur            x0, [fp, #-0x28]
    // 0x68c394: ldur            x2, [fp, #-0x20]
    // 0x68c398: StoreField: r2->field_13 = r0
    //     0x68c398: stur            w0, [x2, #0x13]
    //     0x68c39c: ldurb           w16, [x2, #-1]
    //     0x68c3a0: ldurb           w17, [x0, #-1]
    //     0x68c3a4: and             x16, x17, x16, lsr #2
    //     0x68c3a8: tst             x16, HEAP, lsr #32
    //     0x68c3ac: b.eq            #0x68c3b4
    //     0x68c3b0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x68c3b4: ldur            x1, [fp, #-8]
    // 0x68c3b8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x68c3b8: ldur            w0, [x1, #0x17]
    // 0x68c3bc: DecompressPointer r0
    //     0x68c3bc: add             x0, x0, HEAP, lsl #32
    // 0x68c3c0: ldur            x16, [fp, #-0x28]
    // 0x68c3c4: stp             x0, x16, [SP]
    // 0x68c3c8: r0 = ==()
    //     0x68c3c8: bl              #0xf3ea58  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::==
    // 0x68c3cc: tbz             w0, #4, #0x68c3ec
    // 0x68c3d0: ldur            x2, [fp, #-0x20]
    // 0x68c3d4: r1 = Function '<anonymous closure>':.
    //     0x68c3d4: add             x1, PP, #0x47, lsl #12  ; [pp+0x47d30] AnonymousClosure: (0x68cf4c), in [package:roselink/screen/common/hints/device_connected_sheet.dart] _DeviceConnectedOverlayAppState::_handlePayloadUpdate (0x68cf94)
    //     0x68c3d8: ldr             x1, [x1, #0xd30]
    // 0x68c3dc: r0 = AllocateClosure()
    //     0x68c3dc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x68c3e0: ldur            x1, [fp, #-8]
    // 0x68c3e4: mov             x2, x0
    // 0x68c3e8: r0 = setState()
    //     0x68c3e8: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x68c3ec: r0 = Null
    //     0x68c3ec: mov             x0, NULL
    // 0x68c3f0: LeaveFrame
    //     0x68c3f0: mov             SP, fp
    //     0x68c3f4: ldp             fp, lr, [SP], #0x10
    // 0x68c3f8: ret
    //     0x68c3f8: ret             
    // 0x68c3fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68c3fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68c400: b               #0x68c330
    // 0x68c404: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x68c404: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeMetrics(/* No info */) {
    // ** addr: 0x7bd0c4, size: 0x30
    // 0x7bd0c4: EnterFrame
    //     0x7bd0c4: stp             fp, lr, [SP, #-0x10]!
    //     0x7bd0c8: mov             fp, SP
    // 0x7bd0cc: CheckStackOverflow
    //     0x7bd0cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bd0d0: cmp             SP, x16
    //     0x7bd0d4: b.ls            #0x7bd0ec
    // 0x7bd0d8: r0 = _updateData()
    //     0x7bd0d8: bl              #0x68c314  ; [package:flutter/src/widgets/media_query.dart] _MediaQueryFromViewState::_updateData
    // 0x7bd0dc: r0 = Null
    //     0x7bd0dc: mov             x0, NULL
    // 0x7bd0e0: LeaveFrame
    //     0x7bd0e0: mov             SP, fp
    //     0x7bd0e4: ldp             fp, lr, [SP], #0x10
    // 0x7bd0e8: ret
    //     0x7bd0e8: ret             
    // 0x7bd0ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bd0ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bd0f0: b               #0x7bd0d8
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa4ca78, size: 0x100
    // 0xa4ca78: EnterFrame
    //     0xa4ca78: stp             fp, lr, [SP, #-0x10]!
    //     0xa4ca7c: mov             fp, SP
    // 0xa4ca80: AllocStack(0x10)
    //     0xa4ca80: sub             SP, SP, #0x10
    // 0xa4ca84: SetupParameters(_MediaQueryFromViewState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa4ca84: mov             x4, x1
    //     0xa4ca88: mov             x3, x2
    //     0xa4ca8c: stur            x1, [fp, #-8]
    //     0xa4ca90: stur            x2, [fp, #-0x10]
    // 0xa4ca94: CheckStackOverflow
    //     0xa4ca94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4ca98: cmp             SP, x16
    //     0xa4ca9c: b.ls            #0xa4cb6c
    // 0xa4caa0: mov             x0, x3
    // 0xa4caa4: r2 = Null
    //     0xa4caa4: mov             x2, NULL
    // 0xa4caa8: r1 = Null
    //     0xa4caa8: mov             x1, NULL
    // 0xa4caac: r4 = 60
    //     0xa4caac: movz            x4, #0x3c
    // 0xa4cab0: branchIfSmi(r0, 0xa4cabc)
    //     0xa4cab0: tbz             w0, #0, #0xa4cabc
    // 0xa4cab4: r4 = LoadClassIdInstr(r0)
    //     0xa4cab4: ldur            x4, [x0, #-1]
    //     0xa4cab8: ubfx            x4, x4, #0xc, #0x14
    // 0xa4cabc: r17 = 5482
    //     0xa4cabc: movz            x17, #0x156a
    // 0xa4cac0: cmp             x4, x17
    // 0xa4cac4: b.eq            #0xa4cadc
    // 0xa4cac8: r8 = _MediaQueryFromView
    //     0xa4cac8: add             x8, PP, #0x47, lsl #12  ; [pp+0x47d38] Type: _MediaQueryFromView
    //     0xa4cacc: ldr             x8, [x8, #0xd38]
    // 0xa4cad0: r3 = Null
    //     0xa4cad0: add             x3, PP, #0x47, lsl #12  ; [pp+0x47d40] Null
    //     0xa4cad4: ldr             x3, [x3, #0xd40]
    // 0xa4cad8: r0 = _MediaQueryFromView()
    //     0xa4cad8: bl              #0x68c2f0  ; IsType__MediaQueryFromView_Stub
    // 0xa4cadc: ldur            x3, [fp, #-8]
    // 0xa4cae0: LoadField: r2 = r3->field_7
    //     0xa4cae0: ldur            w2, [x3, #7]
    // 0xa4cae4: DecompressPointer r2
    //     0xa4cae4: add             x2, x2, HEAP, lsl #32
    // 0xa4cae8: ldur            x0, [fp, #-0x10]
    // 0xa4caec: r1 = Null
    //     0xa4caec: mov             x1, NULL
    // 0xa4caf0: cmp             w2, NULL
    // 0xa4caf4: b.eq            #0xa4cb18
    // 0xa4caf8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa4caf8: ldur            w4, [x2, #0x17]
    // 0xa4cafc: DecompressPointer r4
    //     0xa4cafc: add             x4, x4, HEAP, lsl #32
    // 0xa4cb00: r8 = X0 bound StatefulWidget
    //     0xa4cb00: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xa4cb04: ldr             x8, [x8, #0x778]
    // 0xa4cb08: LoadField: r9 = r4->field_7
    //     0xa4cb08: ldur            x9, [x4, #7]
    // 0xa4cb0c: r3 = Null
    //     0xa4cb0c: add             x3, PP, #0x47, lsl #12  ; [pp+0x47d50] Null
    //     0xa4cb10: ldr             x3, [x3, #0xd50]
    // 0xa4cb14: blr             x9
    // 0xa4cb18: ldur            x1, [fp, #-8]
    // 0xa4cb1c: LoadField: r0 = r1->field_b
    //     0xa4cb1c: ldur            w0, [x1, #0xb]
    // 0xa4cb20: DecompressPointer r0
    //     0xa4cb20: add             x0, x0, HEAP, lsl #32
    // 0xa4cb24: cmp             w0, NULL
    // 0xa4cb28: b.eq            #0xa4cb74
    // 0xa4cb2c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xa4cb2c: ldur            w2, [x1, #0x17]
    // 0xa4cb30: DecompressPointer r2
    //     0xa4cb30: add             x2, x2, HEAP, lsl #32
    // 0xa4cb34: cmp             w2, NULL
    // 0xa4cb38: b.eq            #0xa4cb58
    // 0xa4cb3c: ldur            x2, [fp, #-0x10]
    // 0xa4cb40: LoadField: r3 = r2->field_b
    //     0xa4cb40: ldur            w3, [x2, #0xb]
    // 0xa4cb44: DecompressPointer r3
    //     0xa4cb44: add             x3, x3, HEAP, lsl #32
    // 0xa4cb48: LoadField: r2 = r0->field_b
    //     0xa4cb48: ldur            w2, [x0, #0xb]
    // 0xa4cb4c: DecompressPointer r2
    //     0xa4cb4c: add             x2, x2, HEAP, lsl #32
    // 0xa4cb50: cmp             w3, w2
    // 0xa4cb54: b.eq            #0xa4cb5c
    // 0xa4cb58: r0 = _updateData()
    //     0xa4cb58: bl              #0x68c314  ; [package:flutter/src/widgets/media_query.dart] _MediaQueryFromViewState::_updateData
    // 0xa4cb5c: r0 = Null
    //     0xa4cb5c: mov             x0, NULL
    // 0xa4cb60: LeaveFrame
    //     0xa4cb60: mov             SP, fp
    //     0xa4cb64: ldp             fp, lr, [SP], #0x10
    // 0xa4cb68: ret
    //     0xa4cb68: ret             
    // 0xa4cb6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4cb6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4cb70: b               #0xa4caa0
    // 0xa4cb74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4cb74: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xaee154, size: 0x6c
    // 0xaee154: EnterFrame
    //     0xaee154: stp             fp, lr, [SP, #-0x10]!
    //     0xaee158: mov             fp, SP
    // 0xaee15c: AllocStack(0x10)
    //     0xaee15c: sub             SP, SP, #0x10
    // 0xaee160: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xaee160: ldur            w0, [x1, #0x17]
    // 0xaee164: DecompressPointer r0
    //     0xaee164: add             x0, x0, HEAP, lsl #32
    // 0xaee168: stur            x0, [fp, #-0x10]
    // 0xaee16c: cmp             w0, NULL
    // 0xaee170: b.eq            #0xaee1b8
    // 0xaee174: LoadField: r2 = r1->field_b
    //     0xaee174: ldur            w2, [x1, #0xb]
    // 0xaee178: DecompressPointer r2
    //     0xaee178: add             x2, x2, HEAP, lsl #32
    // 0xaee17c: cmp             w2, NULL
    // 0xaee180: b.eq            #0xaee1bc
    // 0xaee184: LoadField: r3 = r2->field_13
    //     0xaee184: ldur            w3, [x2, #0x13]
    // 0xaee188: DecompressPointer r3
    //     0xaee188: add             x3, x3, HEAP, lsl #32
    // 0xaee18c: stur            x3, [fp, #-8]
    // 0xaee190: r1 = <_MediaQueryAspect>
    //     0xaee190: add             x1, PP, #0x28, lsl #12  ; [pp+0x280e0] TypeArguments: <_MediaQueryAspect>
    //     0xaee194: ldr             x1, [x1, #0xe0]
    // 0xaee198: r0 = MediaQuery()
    //     0xaee198: bl              #0xac4618  ; AllocateMediaQueryStub -> MediaQuery (size=0x18)
    // 0xaee19c: ldur            x1, [fp, #-0x10]
    // 0xaee1a0: StoreField: r0->field_13 = r1
    //     0xaee1a0: stur            w1, [x0, #0x13]
    // 0xaee1a4: ldur            x1, [fp, #-8]
    // 0xaee1a8: StoreField: r0->field_b = r1
    //     0xaee1a8: stur            w1, [x0, #0xb]
    // 0xaee1ac: LeaveFrame
    //     0xaee1ac: mov             SP, fp
    //     0xaee1b0: ldp             fp, lr, [SP], #0x10
    // 0xaee1b4: ret
    //     0xaee1b4: ret             
    // 0xaee1b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaee1b8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaee1bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaee1bc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcb3ac4, size: 0xcc
    // 0xcb3ac4: EnterFrame
    //     0xcb3ac4: stp             fp, lr, [SP, #-0x10]!
    //     0xcb3ac8: mov             fp, SP
    // 0xcb3acc: AllocStack(0x18)
    //     0xcb3acc: sub             SP, SP, #0x18
    // 0xcb3ad0: SetupParameters(_MediaQueryFromViewState this /* r1 => r0, fp-0x18 */)
    //     0xcb3ad0: mov             x0, x1
    //     0xcb3ad4: stur            x1, [fp, #-0x18]
    // 0xcb3ad8: CheckStackOverflow
    //     0xcb3ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb3adc: cmp             SP, x16
    //     0xcb3ae0: b.ls            #0xcb3b84
    // 0xcb3ae4: r1 = LoadStaticField(0x4f4)
    //     0xcb3ae4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcb3ae8: ldr             x1, [x1, #0x9e8]
    // 0xcb3aec: cmp             w1, NULL
    // 0xcb3af0: b.eq            #0xcb3b8c
    // 0xcb3af4: LoadField: r2 = r1->field_f3
    //     0xcb3af4: ldur            w2, [x1, #0xf3]
    // 0xcb3af8: DecompressPointer r2
    //     0xcb3af8: add             x2, x2, HEAP, lsl #32
    // 0xcb3afc: stur            x2, [fp, #-0x10]
    // 0xcb3b00: LoadField: r1 = r2->field_b
    //     0xcb3b00: ldur            w1, [x2, #0xb]
    // 0xcb3b04: LoadField: r3 = r2->field_f
    //     0xcb3b04: ldur            w3, [x2, #0xf]
    // 0xcb3b08: DecompressPointer r3
    //     0xcb3b08: add             x3, x3, HEAP, lsl #32
    // 0xcb3b0c: LoadField: r4 = r3->field_b
    //     0xcb3b0c: ldur            w4, [x3, #0xb]
    // 0xcb3b10: r3 = LoadInt32Instr(r1)
    //     0xcb3b10: sbfx            x3, x1, #1, #0x1f
    // 0xcb3b14: stur            x3, [fp, #-8]
    // 0xcb3b18: r1 = LoadInt32Instr(r4)
    //     0xcb3b18: sbfx            x1, x4, #1, #0x1f
    // 0xcb3b1c: cmp             x3, x1
    // 0xcb3b20: b.ne            #0xcb3b2c
    // 0xcb3b24: mov             x1, x2
    // 0xcb3b28: r0 = _growToNextCapacity()
    //     0xcb3b28: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcb3b2c: ldur            x2, [fp, #-0x10]
    // 0xcb3b30: ldur            x3, [fp, #-8]
    // 0xcb3b34: add             x4, x3, #1
    // 0xcb3b38: lsl             x5, x4, #1
    // 0xcb3b3c: StoreField: r2->field_b = r5
    //     0xcb3b3c: stur            w5, [x2, #0xb]
    // 0xcb3b40: LoadField: r1 = r2->field_f
    //     0xcb3b40: ldur            w1, [x2, #0xf]
    // 0xcb3b44: DecompressPointer r1
    //     0xcb3b44: add             x1, x1, HEAP, lsl #32
    // 0xcb3b48: ldur            x0, [fp, #-0x18]
    // 0xcb3b4c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xcb3b4c: add             x25, x1, x3, lsl #2
    //     0xcb3b50: add             x25, x25, #0xf
    //     0xcb3b54: str             w0, [x25]
    //     0xcb3b58: tbz             w0, #0, #0xcb3b74
    //     0xcb3b5c: ldurb           w16, [x1, #-1]
    //     0xcb3b60: ldurb           w17, [x0, #-1]
    //     0xcb3b64: and             x16, x17, x16, lsr #2
    //     0xcb3b68: tst             x16, HEAP, lsr #32
    //     0xcb3b6c: b.eq            #0xcb3b74
    //     0xcb3b70: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcb3b74: r0 = Null
    //     0xcb3b74: mov             x0, NULL
    // 0xcb3b78: LeaveFrame
    //     0xcb3b78: mov             SP, fp
    //     0xcb3b7c: ldp             fp, lr, [SP], #0x10
    // 0xcb3b80: ret
    //     0xcb3b80: ret             
    // 0xcb3b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb3b84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb3b88: b               #0xcb3ae4
    // 0xcb3b8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb3b8c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xce28ec, size: 0x48
    // 0xce28ec: EnterFrame
    //     0xce28ec: stp             fp, lr, [SP, #-0x10]!
    //     0xce28f0: mov             fp, SP
    // 0xce28f4: AllocStack(0x8)
    //     0xce28f4: sub             SP, SP, #8
    // 0xce28f8: SetupParameters(_MediaQueryFromViewState this /* r1 => r0, fp-0x8 */)
    //     0xce28f8: mov             x0, x1
    //     0xce28fc: stur            x1, [fp, #-8]
    // 0xce2900: CheckStackOverflow
    //     0xce2900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce2904: cmp             SP, x16
    //     0xce2908: b.ls            #0xce292c
    // 0xce290c: mov             x1, x0
    // 0xce2910: r0 = _updateParentData()
    //     0xce2910: bl              #0xce2934  ; [package:flutter/src/widgets/media_query.dart] _MediaQueryFromViewState::_updateParentData
    // 0xce2914: ldur            x1, [fp, #-8]
    // 0xce2918: r0 = _updateData()
    //     0xce2918: bl              #0x68c314  ; [package:flutter/src/widgets/media_query.dart] _MediaQueryFromViewState::_updateData
    // 0xce291c: r0 = Null
    //     0xce291c: mov             x0, NULL
    // 0xce2920: LeaveFrame
    //     0xce2920: mov             SP, fp
    //     0xce2924: ldp             fp, lr, [SP], #0x10
    // 0xce2928: ret
    //     0xce2928: ret             
    // 0xce292c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce292c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce2930: b               #0xce290c
  }
  _ _updateParentData(/* No info */) {
    // ** addr: 0xce2934, size: 0x8c
    // 0xce2934: EnterFrame
    //     0xce2934: stp             fp, lr, [SP, #-0x10]!
    //     0xce2938: mov             fp, SP
    // 0xce293c: AllocStack(0x8)
    //     0xce293c: sub             SP, SP, #8
    // 0xce2940: SetupParameters(_MediaQueryFromViewState this /* r1 => r0, fp-0x8 */)
    //     0xce2940: mov             x0, x1
    //     0xce2944: stur            x1, [fp, #-8]
    // 0xce2948: CheckStackOverflow
    //     0xce2948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce294c: cmp             SP, x16
    //     0xce2950: b.ls            #0xce29b0
    // 0xce2954: LoadField: r1 = r0->field_b
    //     0xce2954: ldur            w1, [x0, #0xb]
    // 0xce2958: DecompressPointer r1
    //     0xce2958: add             x1, x1, HEAP, lsl #32
    // 0xce295c: cmp             w1, NULL
    // 0xce2960: b.eq            #0xce29b8
    // 0xce2964: LoadField: r1 = r0->field_f
    //     0xce2964: ldur            w1, [x0, #0xf]
    // 0xce2968: DecompressPointer r1
    //     0xce2968: add             x1, x1, HEAP, lsl #32
    // 0xce296c: cmp             w1, NULL
    // 0xce2970: b.eq            #0xce29bc
    // 0xce2974: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xce2974: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xce2978: r0 = _maybeOf()
    //     0xce2978: bl              #0x65fe00  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0xce297c: ldur            x1, [fp, #-8]
    // 0xce2980: StoreField: r1->field_13 = r0
    //     0xce2980: stur            w0, [x1, #0x13]
    //     0xce2984: ldurb           w16, [x1, #-1]
    //     0xce2988: ldurb           w17, [x0, #-1]
    //     0xce298c: and             x16, x17, x16, lsr #2
    //     0xce2990: tst             x16, HEAP, lsr #32
    //     0xce2994: b.eq            #0xce299c
    //     0xce2998: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xce299c: ArrayStore: r1[0] = rNULL  ; List_4
    //     0xce299c: stur            NULL, [x1, #0x17]
    // 0xce29a0: r0 = Null
    //     0xce29a0: mov             x0, NULL
    // 0xce29a4: LeaveFrame
    //     0xce29a4: mov             SP, fp
    //     0xce29a8: ldp             fp, lr, [SP], #0x10
    // 0xce29ac: ret
    //     0xce29ac: ret             
    // 0xce29b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce29b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce29b4: b               #0xce2954
    // 0xce29b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce29b8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xce29bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce29bc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5482, size: 0x18, field offset: 0xc
//   const constructor, 
class _MediaQueryFromView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce7ea8, size: 0x24
    // 0xce7ea8: EnterFrame
    //     0xce7ea8: stp             fp, lr, [SP, #-0x10]!
    //     0xce7eac: mov             fp, SP
    // 0xce7eb0: mov             x0, x1
    // 0xce7eb4: r1 = <_MediaQueryFromView>
    //     0xce7eb4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40690] TypeArguments: <_MediaQueryFromView>
    //     0xce7eb8: ldr             x1, [x1, #0x690]
    // 0xce7ebc: r0 = _MediaQueryFromViewState()
    //     0xce7ebc: bl              #0xce7ecc  ; Allocate_MediaQueryFromViewStateStub -> _MediaQueryFromViewState (size=0x1c)
    // 0xce7ec0: LeaveFrame
    //     0xce7ec0: mov             SP, fp
    //     0xce7ec4: ldp             fp, lr, [SP], #0x10
    // 0xce7ec8: ret
    //     0xce7ec8: ret             
  }
}

// class id: 6216, size: 0x18, field offset: 0x14
//   const constructor, 
class MediaQuery extends InheritedModel<dynamic> {

  static _ maybeInvertColorsOf(/* No info */) {
    // ** addr: 0x65fc98, size: 0x5c
    // 0x65fc98: EnterFrame
    //     0x65fc98: stp             fp, lr, [SP, #-0x10]!
    //     0x65fc9c: mov             fp, SP
    // 0x65fca0: AllocStack(0x8)
    //     0x65fca0: sub             SP, SP, #8
    // 0x65fca4: CheckStackOverflow
    //     0x65fca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65fca8: cmp             SP, x16
    //     0x65fcac: b.ls            #0x65fcec
    // 0x65fcb0: r16 = Instance__MediaQueryAspect
    //     0x65fcb0: add             x16, PP, #0x47, lsl #12  ; [pp+0x47f88] Obj!_MediaQueryAspect@ea1551
    //     0x65fcb4: ldr             x16, [x16, #0xf88]
    // 0x65fcb8: str             x16, [SP]
    // 0x65fcbc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x65fcbc: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x65fcc0: r0 = _maybeOf()
    //     0x65fcc0: bl              #0x65fe00  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0x65fcc4: cmp             w0, NULL
    // 0x65fcc8: b.ne            #0x65fcd4
    // 0x65fccc: r0 = Null
    //     0x65fccc: mov             x0, NULL
    // 0x65fcd0: b               #0x65fce0
    // 0x65fcd4: LoadField: r1 = r0->field_3b
    //     0x65fcd4: ldur            w1, [x0, #0x3b]
    // 0x65fcd8: DecompressPointer r1
    //     0x65fcd8: add             x1, x1, HEAP, lsl #32
    // 0x65fcdc: mov             x0, x1
    // 0x65fce0: LeaveFrame
    //     0x65fce0: mov             SP, fp
    //     0x65fce4: ldp             fp, lr, [SP], #0x10
    // 0x65fce8: ret
    //     0x65fce8: ret             
    // 0x65fcec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65fcec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65fcf0: b               #0x65fcb0
  }
  static _ _maybeOf(/* No info */) {
    // ** addr: 0x65fe00, size: 0x7c
    // 0x65fe00: EnterFrame
    //     0x65fe00: stp             fp, lr, [SP, #-0x10]!
    //     0x65fe04: mov             fp, SP
    // 0x65fe08: AllocStack(0x18)
    //     0x65fe08: sub             SP, SP, #0x18
    // 0x65fe0c: SetupParameters([dynamic _ = Null /* r0 */])
    //     0x65fe0c: ldur            w0, [x4, #0x13]
    //     0x65fe10: sub             x2, x0, #2
    //     0x65fe14: cmp             w2, #2
    //     0x65fe18: b.lt            #0x65fe28
    //     0x65fe1c: add             x0, fp, w2, sxtw #2
    //     0x65fe20: ldr             x0, [x0, #8]
    //     0x65fe24: b               #0x65fe2c
    //     0x65fe28: mov             x0, NULL
    // 0x65fe2c: CheckStackOverflow
    //     0x65fe2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65fe30: cmp             SP, x16
    //     0x65fe34: b.ls            #0x65fe74
    // 0x65fe38: r16 = <MediaQuery>
    //     0x65fe38: ldr             x16, [PP, #0x48c0]  ; [pp+0x48c0] TypeArguments: <MediaQuery>
    // 0x65fe3c: stp             x1, x16, [SP, #8]
    // 0x65fe40: str             x0, [SP]
    // 0x65fe44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x65fe44: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x65fe48: r0 = inheritFrom()
    //     0x65fe48: bl              #0x65fe7c  ; [package:flutter/src/widgets/inherited_model.dart] InheritedModel::inheritFrom
    // 0x65fe4c: cmp             w0, NULL
    // 0x65fe50: b.ne            #0x65fe5c
    // 0x65fe54: r0 = Null
    //     0x65fe54: mov             x0, NULL
    // 0x65fe58: b               #0x65fe68
    // 0x65fe5c: LoadField: r1 = r0->field_13
    //     0x65fe5c: ldur            w1, [x0, #0x13]
    // 0x65fe60: DecompressPointer r1
    //     0x65fe60: add             x1, x1, HEAP, lsl #32
    // 0x65fe64: mov             x0, x1
    // 0x65fe68: LeaveFrame
    //     0x65fe68: mov             SP, fp
    //     0x65fe6c: ldp             fp, lr, [SP], #0x10
    // 0x65fe70: ret
    //     0x65fe70: ret             
    // 0x65fe74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65fe74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65fe78: b               #0x65fe38
  }
  static _ sizeOf(/* No info */) {
    // ** addr: 0x6bcab4, size: 0x48
    // 0x6bcab4: EnterFrame
    //     0x6bcab4: stp             fp, lr, [SP, #-0x10]!
    //     0x6bcab8: mov             fp, SP
    // 0x6bcabc: AllocStack(0x8)
    //     0x6bcabc: sub             SP, SP, #8
    // 0x6bcac0: CheckStackOverflow
    //     0x6bcac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bcac4: cmp             SP, x16
    //     0x6bcac8: b.ls            #0x6bcaf4
    // 0x6bcacc: r16 = Instance__MediaQueryAspect
    //     0x6bcacc: ldr             x16, [PP, #0x48b8]  ; [pp+0x48b8] Obj!_MediaQueryAspect@ea1571
    // 0x6bcad0: str             x16, [SP]
    // 0x6bcad4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x6bcad4: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x6bcad8: r0 = _of()
    //     0x6bcad8: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x6bcadc: LoadField: r1 = r0->field_7
    //     0x6bcadc: ldur            w1, [x0, #7]
    // 0x6bcae0: DecompressPointer r1
    //     0x6bcae0: add             x1, x1, HEAP, lsl #32
    // 0x6bcae4: mov             x0, x1
    // 0x6bcae8: LeaveFrame
    //     0x6bcae8: mov             SP, fp
    //     0x6bcaec: ldp             fp, lr, [SP], #0x10
    // 0x6bcaf0: ret
    //     0x6bcaf0: ret             
    // 0x6bcaf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bcaf4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bcaf8: b               #0x6bcacc
  }
  static _ _of(/* No info */) {
    // ** addr: 0x6bcafc, size: 0x78
    // 0x6bcafc: EnterFrame
    //     0x6bcafc: stp             fp, lr, [SP, #-0x10]!
    //     0x6bcb00: mov             fp, SP
    // 0x6bcb04: AllocStack(0x18)
    //     0x6bcb04: sub             SP, SP, #0x18
    // 0x6bcb08: SetupParameters([dynamic _ = Null /* r0 */])
    //     0x6bcb08: ldur            w0, [x4, #0x13]
    //     0x6bcb0c: sub             x2, x0, #2
    //     0x6bcb10: cmp             w2, #2
    //     0x6bcb14: b.lt            #0x6bcb24
    //     0x6bcb18: add             x0, fp, w2, sxtw #2
    //     0x6bcb1c: ldr             x0, [x0, #8]
    //     0x6bcb20: b               #0x6bcb28
    //     0x6bcb24: mov             x0, NULL
    // 0x6bcb28: CheckStackOverflow
    //     0x6bcb28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bcb2c: cmp             SP, x16
    //     0x6bcb30: b.ls            #0x6bcb68
    // 0x6bcb34: r16 = <MediaQuery>
    //     0x6bcb34: ldr             x16, [PP, #0x48c0]  ; [pp+0x48c0] TypeArguments: <MediaQuery>
    // 0x6bcb38: stp             x1, x16, [SP, #8]
    // 0x6bcb3c: str             x0, [SP]
    // 0x6bcb40: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6bcb40: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6bcb44: r0 = inheritFrom()
    //     0x6bcb44: bl              #0x65fe7c  ; [package:flutter/src/widgets/inherited_model.dart] InheritedModel::inheritFrom
    // 0x6bcb48: cmp             w0, NULL
    // 0x6bcb4c: b.eq            #0x6bcb70
    // 0x6bcb50: LoadField: r1 = r0->field_13
    //     0x6bcb50: ldur            w1, [x0, #0x13]
    // 0x6bcb54: DecompressPointer r1
    //     0x6bcb54: add             x1, x1, HEAP, lsl #32
    // 0x6bcb58: mov             x0, x1
    // 0x6bcb5c: LeaveFrame
    //     0x6bcb5c: mov             SP, fp
    //     0x6bcb60: ldp             fp, lr, [SP], #0x10
    // 0x6bcb64: ret
    //     0x6bcb64: ret             
    // 0x6bcb68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bcb68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bcb6c: b               #0x6bcb34
    // 0x6bcb70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bcb70: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ maybeDevicePixelRatioOf(/* No info */) {
    // ** addr: 0x718178, size: 0x98
    // 0x718178: EnterFrame
    //     0x718178: stp             fp, lr, [SP, #-0x10]!
    //     0x71817c: mov             fp, SP
    // 0x718180: AllocStack(0x8)
    //     0x718180: sub             SP, SP, #8
    // 0x718184: CheckStackOverflow
    //     0x718184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x718188: cmp             SP, x16
    //     0x71818c: b.ls            #0x7181f4
    // 0x718190: r16 = Instance__MediaQueryAspect
    //     0x718190: add             x16, PP, #0x24, lsl #12  ; [pp+0x24678] Obj!_MediaQueryAspect@ea1591
    //     0x718194: ldr             x16, [x16, #0x678]
    // 0x718198: str             x16, [SP]
    // 0x71819c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x71819c: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x7181a0: r0 = _maybeOf()
    //     0x7181a0: bl              #0x65fe00  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0x7181a4: cmp             w0, NULL
    // 0x7181a8: b.ne            #0x7181b4
    // 0x7181ac: r0 = Null
    //     0x7181ac: mov             x0, NULL
    // 0x7181b0: b               #0x7181e8
    // 0x7181b4: LoadField: d0 = r0->field_b
    //     0x7181b4: ldur            d0, [x0, #0xb]
    // 0x7181b8: r1 = inline_Allocate_Double()
    //     0x7181b8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x7181bc: add             x1, x1, #0x10
    //     0x7181c0: cmp             x2, x1
    //     0x7181c4: b.ls            #0x7181fc
    //     0x7181c8: str             x1, [THR, #0x60]  ; THR::top
    //     0x7181cc: sub             x1, x1, #0xf
    //     0x7181d0: movz            x2, #0xe15c
    //     0x7181d4: movk            x2, #0x3, lsl #16
    //     0x7181d8: stur            x2, [x1, #-1]
    // 0x7181dc: dmb             ishst
    // 0x7181e0: StoreField: r1->field_7 = d0
    //     0x7181e0: stur            d0, [x1, #7]
    // 0x7181e4: mov             x0, x1
    // 0x7181e8: LeaveFrame
    //     0x7181e8: mov             SP, fp
    //     0x7181ec: ldp             fp, lr, [SP], #0x10
    // 0x7181f0: ret
    //     0x7181f0: ret             
    // 0x7181f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7181f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7181f8: b               #0x718190
    // 0x7181fc: SaveReg d0
    //     0x7181fc: str             q0, [SP, #-0x10]!
    // 0x718200: r0 = AllocateDouble()
    //     0x718200: bl              #0x1035960  ; AllocateDoubleStub
    // 0x718204: mov             x1, x0
    // 0x718208: RestoreReg d0
    //     0x718208: ldr             q0, [SP], #0x10
    // 0x71820c: b               #0x7181e0
  }
  static _ maybeHighContrastOf(/* No info */) {
    // ** addr: 0x99fbbc, size: 0x5c
    // 0x99fbbc: EnterFrame
    //     0x99fbbc: stp             fp, lr, [SP, #-0x10]!
    //     0x99fbc0: mov             fp, SP
    // 0x99fbc4: AllocStack(0x8)
    //     0x99fbc4: sub             SP, SP, #8
    // 0x99fbc8: CheckStackOverflow
    //     0x99fbc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99fbcc: cmp             SP, x16
    //     0x99fbd0: b.ls            #0x99fc10
    // 0x99fbd4: r16 = Instance__MediaQueryAspect
    //     0x99fbd4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19e80] Obj!_MediaQueryAspect@ea15b1
    //     0x99fbd8: ldr             x16, [x16, #0xe80]
    // 0x99fbdc: str             x16, [SP]
    // 0x99fbe0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x99fbe0: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x99fbe4: r0 = _maybeOf()
    //     0x99fbe4: bl              #0x65fe00  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0x99fbe8: cmp             w0, NULL
    // 0x99fbec: b.ne            #0x99fbf8
    // 0x99fbf0: r0 = Null
    //     0x99fbf0: mov             x0, NULL
    // 0x99fbf4: b               #0x99fc04
    // 0x99fbf8: LoadField: r1 = r0->field_3f
    //     0x99fbf8: ldur            w1, [x0, #0x3f]
    // 0x99fbfc: DecompressPointer r1
    //     0x99fbfc: add             x1, x1, HEAP, lsl #32
    // 0x99fc00: mov             x0, x1
    // 0x99fc04: LeaveFrame
    //     0x99fc04: mov             SP, fp
    //     0x99fc08: ldp             fp, lr, [SP], #0x10
    // 0x99fc0c: ret
    //     0x99fc0c: ret             
    // 0x99fc10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99fc10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99fc14: b               #0x99fbd4
  }
  static _ maybePlatformBrightnessOf(/* No info */) {
    // ** addr: 0x99fe5c, size: 0x5c
    // 0x99fe5c: EnterFrame
    //     0x99fe5c: stp             fp, lr, [SP, #-0x10]!
    //     0x99fe60: mov             fp, SP
    // 0x99fe64: AllocStack(0x8)
    //     0x99fe64: sub             SP, SP, #8
    // 0x99fe68: CheckStackOverflow
    //     0x99fe68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99fe6c: cmp             SP, x16
    //     0x99fe70: b.ls            #0x99feb0
    // 0x99fe74: r16 = Instance__MediaQueryAspect
    //     0x99fe74: add             x16, PP, #0x19, lsl #12  ; [pp+0x19e90] Obj!_MediaQueryAspect@ea15d1
    //     0x99fe78: ldr             x16, [x16, #0xe90]
    // 0x99fe7c: str             x16, [SP]
    // 0x99fe80: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x99fe80: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x99fe84: r0 = _maybeOf()
    //     0x99fe84: bl              #0x65fe00  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0x99fe88: cmp             w0, NULL
    // 0x99fe8c: b.ne            #0x99fe98
    // 0x99fe90: r0 = Null
    //     0x99fe90: mov             x0, NULL
    // 0x99fe94: b               #0x99fea4
    // 0x99fe98: LoadField: r1 = r0->field_1f
    //     0x99fe98: ldur            w1, [x0, #0x1f]
    // 0x99fe9c: DecompressPointer r1
    //     0x99fe9c: add             x1, x1, HEAP, lsl #32
    // 0x99fea0: mov             x0, x1
    // 0x99fea4: LeaveFrame
    //     0x99fea4: mov             SP, fp
    //     0x99fea8: ldp             fp, lr, [SP], #0x10
    // 0x99feac: ret
    //     0x99feac: ret             
    // 0x99feb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99feb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99feb4: b               #0x99fe74
  }
  static _ gestureSettingsOf(/* No info */) {
    // ** addr: 0x9a0504, size: 0x4c
    // 0x9a0504: EnterFrame
    //     0x9a0504: stp             fp, lr, [SP, #-0x10]!
    //     0x9a0508: mov             fp, SP
    // 0x9a050c: AllocStack(0x8)
    //     0x9a050c: sub             SP, SP, #8
    // 0x9a0510: CheckStackOverflow
    //     0x9a0510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a0514: cmp             SP, x16
    //     0x9a0518: b.ls            #0x9a0548
    // 0x9a051c: r16 = Instance__MediaQueryAspect
    //     0x9a051c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41380] Obj!_MediaQueryAspect@ea15f1
    //     0x9a0520: ldr             x16, [x16, #0x380]
    // 0x9a0524: str             x16, [SP]
    // 0x9a0528: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x9a0528: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x9a052c: r0 = _of()
    //     0x9a052c: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x9a0530: LoadField: r1 = r0->field_57
    //     0x9a0530: ldur            w1, [x0, #0x57]
    // 0x9a0534: DecompressPointer r1
    //     0x9a0534: add             x1, x1, HEAP, lsl #32
    // 0x9a0538: mov             x0, x1
    // 0x9a053c: LeaveFrame
    //     0x9a053c: mov             SP, fp
    //     0x9a0540: ldp             fp, lr, [SP], #0x10
    // 0x9a0544: ret
    //     0x9a0544: ret             
    // 0x9a0548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a0548: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a054c: b               #0x9a051c
  }
  static _ devicePixelRatioOf(/* No info */) {
    // ** addr: 0x9a9a6c, size: 0x44
    // 0x9a9a6c: EnterFrame
    //     0x9a9a6c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a9a70: mov             fp, SP
    // 0x9a9a74: AllocStack(0x8)
    //     0x9a9a74: sub             SP, SP, #8
    // 0x9a9a78: CheckStackOverflow
    //     0x9a9a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a9a7c: cmp             SP, x16
    //     0x9a9a80: b.ls            #0x9a9aa8
    // 0x9a9a84: r16 = Instance__MediaQueryAspect
    //     0x9a9a84: add             x16, PP, #0x24, lsl #12  ; [pp+0x24678] Obj!_MediaQueryAspect@ea1591
    //     0x9a9a88: ldr             x16, [x16, #0x678]
    // 0x9a9a8c: str             x16, [SP]
    // 0x9a9a90: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x9a9a90: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x9a9a94: r0 = _of()
    //     0x9a9a94: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x9a9a98: LoadField: d0 = r0->field_b
    //     0x9a9a98: ldur            d0, [x0, #0xb]
    // 0x9a9a9c: LeaveFrame
    //     0x9a9a9c: mov             SP, fp
    //     0x9a9aa0: ldp             fp, lr, [SP], #0x10
    // 0x9a9aa4: ret
    //     0x9a9aa4: ret             
    // 0x9a9aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a9aa8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a9aac: b               #0x9a9a84
  }
  static _ maybeNavigationModeOf(/* No info */) {
    // ** addr: 0xa3f3c4, size: 0x58
    // 0xa3f3c4: EnterFrame
    //     0xa3f3c4: stp             fp, lr, [SP, #-0x10]!
    //     0xa3f3c8: mov             fp, SP
    // 0xa3f3cc: AllocStack(0x8)
    //     0xa3f3cc: sub             SP, SP, #8
    // 0xa3f3d0: CheckStackOverflow
    //     0xa3f3d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3f3d4: cmp             SP, x16
    //     0xa3f3d8: b.ls            #0xa3f414
    // 0xa3f3dc: r16 = Instance__MediaQueryAspect
    //     0xa3f3dc: add             x16, PP, #0x49, lsl #12  ; [pp+0x496e0] Obj!_MediaQueryAspect@ea1611
    //     0xa3f3e0: ldr             x16, [x16, #0x6e0]
    // 0xa3f3e4: str             x16, [SP]
    // 0xa3f3e8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa3f3e8: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa3f3ec: r0 = _maybeOf()
    //     0xa3f3ec: bl              #0x65fe00  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0xa3f3f0: cmp             w0, NULL
    // 0xa3f3f4: b.ne            #0xa3f400
    // 0xa3f3f8: r0 = Null
    //     0xa3f3f8: mov             x0, NULL
    // 0xa3f3fc: b               #0xa3f408
    // 0xa3f400: r0 = Instance_NavigationMode
    //     0xa3f400: add             x0, PP, #0x18, lsl #12  ; [pp+0x18830] Obj!NavigationMode@ea1511
    //     0xa3f404: ldr             x0, [x0, #0x830]
    // 0xa3f408: LeaveFrame
    //     0xa3f408: mov             SP, fp
    //     0xa3f40c: ldp             fp, lr, [SP], #0x10
    // 0xa3f410: ret
    //     0xa3f410: ret             
    // 0xa3f414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3f414: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3f418: b               #0xa3f3dc
  }
  static _ supportsAnnounceOf(/* No info */) {
    // ** addr: 0xa41300, size: 0x38
    // 0xa41300: EnterFrame
    //     0xa41300: stp             fp, lr, [SP, #-0x10]!
    //     0xa41304: mov             fp, SP
    // 0xa41308: CheckStackOverflow
    //     0xa41308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4130c: cmp             SP, x16
    //     0xa41310: b.ls            #0xa41330
    // 0xa41314: r0 = maybeSupportsAnnounceOf()
    //     0xa41314: bl              #0xa41338  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeSupportsAnnounceOf
    // 0xa41318: cmp             w0, NULL
    // 0xa4131c: b.ne            #0xa41324
    // 0xa41320: r0 = false
    //     0xa41320: add             x0, NULL, #0x30  ; false
    // 0xa41324: LeaveFrame
    //     0xa41324: mov             SP, fp
    //     0xa41328: ldp             fp, lr, [SP], #0x10
    // 0xa4132c: ret
    //     0xa4132c: ret             
    // 0xa41330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa41330: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa41334: b               #0xa41314
  }
  static _ maybeSupportsAnnounceOf(/* No info */) {
    // ** addr: 0xa41338, size: 0x5c
    // 0xa41338: EnterFrame
    //     0xa41338: stp             fp, lr, [SP, #-0x10]!
    //     0xa4133c: mov             fp, SP
    // 0xa41340: AllocStack(0x8)
    //     0xa41340: sub             SP, SP, #8
    // 0xa41344: CheckStackOverflow
    //     0xa41344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa41348: cmp             SP, x16
    //     0xa4134c: b.ls            #0xa4138c
    // 0xa41350: r16 = Instance__MediaQueryAspect
    //     0xa41350: add             x16, PP, #0x65, lsl #12  ; [pp+0x65b20] Obj!_MediaQueryAspect@ea1631
    //     0xa41354: ldr             x16, [x16, #0xb20]
    // 0xa41358: str             x16, [SP]
    // 0xa4135c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa4135c: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa41360: r0 = _maybeOf()
    //     0xa41360: bl              #0x65fe00  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0xa41364: cmp             w0, NULL
    // 0xa41368: b.ne            #0xa41374
    // 0xa4136c: r0 = Null
    //     0xa4136c: mov             x0, NULL
    // 0xa41370: b               #0xa41380
    // 0xa41374: LoadField: r1 = r0->field_4f
    //     0xa41374: ldur            w1, [x0, #0x4f]
    // 0xa41378: DecompressPointer r1
    //     0xa41378: add             x1, x1, HEAP, lsl #32
    // 0xa4137c: mov             x0, x1
    // 0xa41380: LeaveFrame
    //     0xa41380: mov             SP, fp
    //     0xa41384: ldp             fp, lr, [SP], #0x10
    // 0xa41388: ret
    //     0xa41388: ret             
    // 0xa4138c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4138c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa41390: b               #0xa41350
  }
  static _ boldTextOf(/* No info */) {
    // ** addr: 0xa496dc, size: 0x38
    // 0xa496dc: EnterFrame
    //     0xa496dc: stp             fp, lr, [SP, #-0x10]!
    //     0xa496e0: mov             fp, SP
    // 0xa496e4: CheckStackOverflow
    //     0xa496e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa496e8: cmp             SP, x16
    //     0xa496ec: b.ls            #0xa4970c
    // 0xa496f0: r0 = maybeBoldTextOf()
    //     0xa496f0: bl              #0xa49714  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeBoldTextOf
    // 0xa496f4: cmp             w0, NULL
    // 0xa496f8: b.ne            #0xa49700
    // 0xa496fc: r0 = false
    //     0xa496fc: add             x0, NULL, #0x30  ; false
    // 0xa49700: LeaveFrame
    //     0xa49700: mov             SP, fp
    //     0xa49704: ldp             fp, lr, [SP], #0x10
    // 0xa49708: ret
    //     0xa49708: ret             
    // 0xa4970c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4970c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa49710: b               #0xa496f0
  }
  static _ maybeBoldTextOf(/* No info */) {
    // ** addr: 0xa49714, size: 0x5c
    // 0xa49714: EnterFrame
    //     0xa49714: stp             fp, lr, [SP, #-0x10]!
    //     0xa49718: mov             fp, SP
    // 0xa4971c: AllocStack(0x8)
    //     0xa4971c: sub             SP, SP, #8
    // 0xa49720: CheckStackOverflow
    //     0xa49720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa49724: cmp             SP, x16
    //     0xa49728: b.ls            #0xa49768
    // 0xa4972c: r16 = Instance__MediaQueryAspect
    //     0xa4972c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28810] Obj!_MediaQueryAspect@ea1651
    //     0xa49730: ldr             x16, [x16, #0x810]
    // 0xa49734: str             x16, [SP]
    // 0xa49738: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa49738: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa4973c: r0 = _maybeOf()
    //     0xa4973c: bl              #0x65fe00  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0xa49740: cmp             w0, NULL
    // 0xa49744: b.ne            #0xa49750
    // 0xa49748: r0 = Null
    //     0xa49748: mov             x0, NULL
    // 0xa4974c: b               #0xa4975c
    // 0xa49750: LoadField: r1 = r0->field_4b
    //     0xa49750: ldur            w1, [x0, #0x4b]
    // 0xa49754: DecompressPointer r1
    //     0xa49754: add             x1, x1, HEAP, lsl #32
    // 0xa49758: mov             x0, x1
    // 0xa4975c: LeaveFrame
    //     0xa4975c: mov             SP, fp
    //     0xa49760: ldp             fp, lr, [SP], #0x10
    // 0xa49764: ret
    //     0xa49764: ret             
    // 0xa49768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa49768: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4976c: b               #0xa4972c
  }
  static _ textScalerOf(/* No info */) {
    // ** addr: 0xab8f00, size: 0x38
    // 0xab8f00: EnterFrame
    //     0xab8f00: stp             fp, lr, [SP, #-0x10]!
    //     0xab8f04: mov             fp, SP
    // 0xab8f08: CheckStackOverflow
    //     0xab8f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab8f0c: cmp             SP, x16
    //     0xab8f10: b.ls            #0xab8f30
    // 0xab8f14: r0 = maybeTextScalerOf()
    //     0xab8f14: bl              #0xab8f38  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeTextScalerOf
    // 0xab8f18: cmp             w0, NULL
    // 0xab8f1c: b.ne            #0xab8f24
    // 0xab8f20: r0 = Instance__LinearTextScaler
    //     0xab8f20: ldr             x0, [PP, #0x4a38]  ; [pp+0x4a38] Obj!_LinearTextScaler@e85601
    // 0xab8f24: LeaveFrame
    //     0xab8f24: mov             SP, fp
    //     0xab8f28: ldp             fp, lr, [SP], #0x10
    // 0xab8f2c: ret
    //     0xab8f2c: ret             
    // 0xab8f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab8f30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab8f34: b               #0xab8f14
  }
  static _ maybeTextScalerOf(/* No info */) {
    // ** addr: 0xab8f38, size: 0x90
    // 0xab8f38: EnterFrame
    //     0xab8f38: stp             fp, lr, [SP, #-0x10]!
    //     0xab8f3c: mov             fp, SP
    // 0xab8f40: AllocStack(0x8)
    //     0xab8f40: sub             SP, SP, #8
    // 0xab8f44: CheckStackOverflow
    //     0xab8f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab8f48: cmp             SP, x16
    //     0xab8f4c: b.ls            #0xab8fc0
    // 0xab8f50: r16 = Instance__MediaQueryAspect
    //     0xab8f50: add             x16, PP, #0x28, lsl #12  ; [pp+0x287e8] Obj!_MediaQueryAspect@ea1671
    //     0xab8f54: ldr             x16, [x16, #0x7e8]
    // 0xab8f58: str             x16, [SP]
    // 0xab8f5c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xab8f5c: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xab8f60: r0 = _maybeOf()
    //     0xab8f60: bl              #0x65fe00  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0xab8f64: cmp             w0, NULL
    // 0xab8f68: b.ne            #0xab8f74
    // 0xab8f6c: r0 = Null
    //     0xab8f6c: mov             x0, NULL
    // 0xab8f70: b               #0xab8fb4
    // 0xab8f74: LoadField: r1 = r0->field_1b
    //     0xab8f74: ldur            w1, [x0, #0x1b]
    // 0xab8f78: DecompressPointer r1
    //     0xab8f78: add             x1, x1, HEAP, lsl #32
    // 0xab8f7c: r16 = Instance__UnspecifiedTextScaler
    //     0xab8f7c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18838] Obj!_UnspecifiedTextScaler@e83241
    //     0xab8f80: ldr             x16, [x16, #0x838]
    // 0xab8f84: cmp             w1, w16
    // 0xab8f88: b.ne            #0xab8fb0
    // 0xab8f8c: d0 = 1.000000
    //     0xab8f8c: fmov            d0, #1.00000000
    // 0xab8f90: fcmp            d0, d0
    // 0xab8f94: b.ne            #0xab8fa0
    // 0xab8f98: r1 = Instance__LinearTextScaler
    //     0xab8f98: ldr             x1, [PP, #0x4a38]  ; [pp+0x4a38] Obj!_LinearTextScaler@e85601
    // 0xab8f9c: b               #0xab8fb0
    // 0xab8fa0: r0 = _LinearTextScaler()
    //     0xab8fa0: bl              #0x68cef0  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0xab8fa4: d0 = 1.000000
    //     0xab8fa4: fmov            d0, #1.00000000
    // 0xab8fa8: StoreField: r0->field_7 = d0
    //     0xab8fa8: stur            d0, [x0, #7]
    // 0xab8fac: mov             x1, x0
    // 0xab8fb0: mov             x0, x1
    // 0xab8fb4: LeaveFrame
    //     0xab8fb4: mov             SP, fp
    //     0xab8fb8: ldp             fp, lr, [SP], #0x10
    // 0xab8fbc: ret
    //     0xab8fbc: ret             
    // 0xab8fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab8fc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab8fc4: b               #0xab8f50
  }
  static _ platformBrightnessOf(/* No info */) {
    // ** addr: 0xab9bf0, size: 0x38
    // 0xab9bf0: EnterFrame
    //     0xab9bf0: stp             fp, lr, [SP, #-0x10]!
    //     0xab9bf4: mov             fp, SP
    // 0xab9bf8: CheckStackOverflow
    //     0xab9bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab9bfc: cmp             SP, x16
    //     0xab9c00: b.ls            #0xab9c20
    // 0xab9c04: r0 = maybePlatformBrightnessOf()
    //     0xab9c04: bl              #0x99fe5c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybePlatformBrightnessOf
    // 0xab9c08: cmp             w0, NULL
    // 0xab9c0c: b.ne            #0xab9c14
    // 0xab9c10: r0 = Instance_Brightness
    //     0xab9c10: ldr             x0, [PP, #0x6c80]  ; [pp+0x6c80] Obj!Brightness@ea5671
    // 0xab9c14: LeaveFrame
    //     0xab9c14: mov             SP, fp
    //     0xab9c18: ldp             fp, lr, [SP], #0x10
    // 0xab9c1c: ret
    //     0xab9c1c: ret             
    // 0xab9c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab9c20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab9c24: b               #0xab9c04
  }
  static _ heightOf(/* No info */) {
    // ** addr: 0xabf52c, size: 0x4c
    // 0xabf52c: EnterFrame
    //     0xabf52c: stp             fp, lr, [SP, #-0x10]!
    //     0xabf530: mov             fp, SP
    // 0xabf534: AllocStack(0x8)
    //     0xabf534: sub             SP, SP, #8
    // 0xabf538: CheckStackOverflow
    //     0xabf538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabf53c: cmp             SP, x16
    //     0xabf540: b.ls            #0xabf570
    // 0xabf544: r16 = Instance__MediaQueryAspect
    //     0xabf544: add             x16, PP, #0x64, lsl #12  ; [pp+0x64d88] Obj!_MediaQueryAspect@ea1691
    //     0xabf548: ldr             x16, [x16, #0xd88]
    // 0xabf54c: str             x16, [SP]
    // 0xabf550: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xabf550: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xabf554: r0 = _of()
    //     0xabf554: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xabf558: LoadField: r1 = r0->field_7
    //     0xabf558: ldur            w1, [x0, #7]
    // 0xabf55c: DecompressPointer r1
    //     0xabf55c: add             x1, x1, HEAP, lsl #32
    // 0xabf560: LoadField: d0 = r1->field_f
    //     0xabf560: ldur            d0, [x1, #0xf]
    // 0xabf564: LeaveFrame
    //     0xabf564: mov             SP, fp
    //     0xabf568: ldp             fp, lr, [SP], #0x10
    // 0xabf56c: ret
    //     0xabf56c: ret             
    // 0xabf570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabf570: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabf574: b               #0xabf544
  }
  static _ accessibleNavigationOf(/* No info */) {
    // ** addr: 0xac348c, size: 0x4c
    // 0xac348c: EnterFrame
    //     0xac348c: stp             fp, lr, [SP, #-0x10]!
    //     0xac3490: mov             fp, SP
    // 0xac3494: AllocStack(0x8)
    //     0xac3494: sub             SP, SP, #8
    // 0xac3498: CheckStackOverflow
    //     0xac3498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac349c: cmp             SP, x16
    //     0xac34a0: b.ls            #0xac34d0
    // 0xac34a4: r16 = Instance__MediaQueryAspect
    //     0xac34a4: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cc40] Obj!_MediaQueryAspect@ea16b1
    //     0xac34a8: ldr             x16, [x16, #0xc40]
    // 0xac34ac: str             x16, [SP]
    // 0xac34b0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xac34b0: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xac34b4: r0 = _of()
    //     0xac34b4: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xac34b8: LoadField: r1 = r0->field_37
    //     0xac34b8: ldur            w1, [x0, #0x37]
    // 0xac34bc: DecompressPointer r1
    //     0xac34bc: add             x1, x1, HEAP, lsl #32
    // 0xac34c0: mov             x0, x1
    // 0xac34c4: LeaveFrame
    //     0xac34c4: mov             SP, fp
    //     0xac34c8: ldp             fp, lr, [SP], #0x10
    // 0xac34cc: ret
    //     0xac34cc: ret             
    // 0xac34d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac34d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac34d4: b               #0xac34a4
  }
  static _ viewPaddingOf(/* No info */) {
    // ** addr: 0xac41f8, size: 0x4c
    // 0xac41f8: EnterFrame
    //     0xac41f8: stp             fp, lr, [SP, #-0x10]!
    //     0xac41fc: mov             fp, SP
    // 0xac4200: AllocStack(0x8)
    //     0xac4200: sub             SP, SP, #8
    // 0xac4204: CheckStackOverflow
    //     0xac4204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac4208: cmp             SP, x16
    //     0xac420c: b.ls            #0xac423c
    // 0xac4210: r16 = Instance__MediaQueryAspect
    //     0xac4210: add             x16, PP, #0x28, lsl #12  ; [pp+0x28f08] Obj!_MediaQueryAspect@ea16d1
    //     0xac4214: ldr             x16, [x16, #0xf08]
    // 0xac4218: str             x16, [SP]
    // 0xac421c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xac421c: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xac4220: r0 = _of()
    //     0xac4220: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xac4224: LoadField: r1 = r0->field_2b
    //     0xac4224: ldur            w1, [x0, #0x2b]
    // 0xac4228: DecompressPointer r1
    //     0xac4228: add             x1, x1, HEAP, lsl #32
    // 0xac422c: mov             x0, x1
    // 0xac4230: LeaveFrame
    //     0xac4230: mov             SP, fp
    //     0xac4234: ldp             fp, lr, [SP], #0x10
    // 0xac4238: ret
    //     0xac4238: ret             
    // 0xac423c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac423c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac4240: b               #0xac4210
  }
  static _ viewInsetsOf(/* No info */) {
    // ** addr: 0xac4244, size: 0x4c
    // 0xac4244: EnterFrame
    //     0xac4244: stp             fp, lr, [SP, #-0x10]!
    //     0xac4248: mov             fp, SP
    // 0xac424c: AllocStack(0x8)
    //     0xac424c: sub             SP, SP, #8
    // 0xac4250: CheckStackOverflow
    //     0xac4250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac4254: cmp             SP, x16
    //     0xac4258: b.ls            #0xac4288
    // 0xac425c: r16 = Instance__MediaQueryAspect
    //     0xac425c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28130] Obj!_MediaQueryAspect@ea16f1
    //     0xac4260: ldr             x16, [x16, #0x130]
    // 0xac4264: str             x16, [SP]
    // 0xac4268: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xac4268: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xac426c: r0 = _of()
    //     0xac426c: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xac4270: LoadField: r1 = r0->field_23
    //     0xac4270: ldur            w1, [x0, #0x23]
    // 0xac4274: DecompressPointer r1
    //     0xac4274: add             x1, x1, HEAP, lsl #32
    // 0xac4278: mov             x0, x1
    // 0xac427c: LeaveFrame
    //     0xac427c: mov             SP, fp
    //     0xac4280: ldp             fp, lr, [SP], #0x10
    // 0xac4284: ret
    //     0xac4284: ret             
    // 0xac4288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac4288: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac428c: b               #0xac425c
  }
  static _ paddingOf(/* No info */) {
    // ** addr: 0xac43a0, size: 0x4c
    // 0xac43a0: EnterFrame
    //     0xac43a0: stp             fp, lr, [SP, #-0x10]!
    //     0xac43a4: mov             fp, SP
    // 0xac43a8: AllocStack(0x8)
    //     0xac43a8: sub             SP, SP, #8
    // 0xac43ac: CheckStackOverflow
    //     0xac43ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac43b0: cmp             SP, x16
    //     0xac43b4: b.ls            #0xac43e4
    // 0xac43b8: r16 = Instance__MediaQueryAspect
    //     0xac43b8: add             x16, PP, #0x27, lsl #12  ; [pp+0x27430] Obj!_MediaQueryAspect@ea1711
    //     0xac43bc: ldr             x16, [x16, #0x430]
    // 0xac43c0: str             x16, [SP]
    // 0xac43c4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xac43c4: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xac43c8: r0 = _of()
    //     0xac43c8: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xac43cc: LoadField: r1 = r0->field_27
    //     0xac43cc: ldur            w1, [x0, #0x27]
    // 0xac43d0: DecompressPointer r1
    //     0xac43d0: add             x1, x1, HEAP, lsl #32
    // 0xac43d4: mov             x0, x1
    // 0xac43d8: LeaveFrame
    //     0xac43d8: mov             SP, fp
    //     0xac43dc: ldp             fp, lr, [SP], #0x10
    // 0xac43e0: ret
    //     0xac43e0: ret             
    // 0xac43e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac43e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac43e8: b               #0xac43b8
  }
  static _ navigationModeOf(/* No info */) {
    // ** addr: 0xacb30c, size: 0x48
    // 0xacb30c: EnterFrame
    //     0xacb30c: stp             fp, lr, [SP, #-0x10]!
    //     0xacb310: mov             fp, SP
    // 0xacb314: AllocStack(0x8)
    //     0xacb314: sub             SP, SP, #8
    // 0xacb318: CheckStackOverflow
    //     0xacb318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacb31c: cmp             SP, x16
    //     0xacb320: b.ls            #0xacb34c
    // 0xacb324: r16 = Instance__MediaQueryAspect
    //     0xacb324: add             x16, PP, #0x49, lsl #12  ; [pp+0x496e0] Obj!_MediaQueryAspect@ea1611
    //     0xacb328: ldr             x16, [x16, #0x6e0]
    // 0xacb32c: str             x16, [SP]
    // 0xacb330: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xacb330: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xacb334: r0 = _of()
    //     0xacb334: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xacb338: r0 = Instance_NavigationMode
    //     0xacb338: add             x0, PP, #0x18, lsl #12  ; [pp+0x18830] Obj!NavigationMode@ea1511
    //     0xacb33c: ldr             x0, [x0, #0x830]
    // 0xacb340: LeaveFrame
    //     0xacb340: mov             SP, fp
    //     0xacb344: ldp             fp, lr, [SP], #0x10
    // 0xacb348: ret
    //     0xacb348: ret             
    // 0xacb34c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacb34c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacb350: b               #0xacb324
  }
  static _ disableAnimationsOf(/* No info */) {
    // ** addr: 0xad9fa8, size: 0x4c
    // 0xad9fa8: EnterFrame
    //     0xad9fa8: stp             fp, lr, [SP, #-0x10]!
    //     0xad9fac: mov             fp, SP
    // 0xad9fb0: AllocStack(0x8)
    //     0xad9fb0: sub             SP, SP, #8
    // 0xad9fb4: CheckStackOverflow
    //     0xad9fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad9fb8: cmp             SP, x16
    //     0xad9fbc: b.ls            #0xad9fec
    // 0xad9fc0: r16 = Instance__MediaQueryAspect
    //     0xad9fc0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40a70] Obj!_MediaQueryAspect@ea1731
    //     0xad9fc4: ldr             x16, [x16, #0xa70]
    // 0xad9fc8: str             x16, [SP]
    // 0xad9fcc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xad9fcc: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xad9fd0: r0 = _of()
    //     0xad9fd0: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xad9fd4: LoadField: r1 = r0->field_47
    //     0xad9fd4: ldur            w1, [x0, #0x47]
    // 0xad9fd8: DecompressPointer r1
    //     0xad9fd8: add             x1, x1, HEAP, lsl #32
    // 0xad9fdc: mov             x0, x1
    // 0xad9fe0: LeaveFrame
    //     0xad9fe0: mov             SP, fp
    //     0xad9fe4: ldp             fp, lr, [SP], #0x10
    // 0xad9fe8: ret
    //     0xad9fe8: ret             
    // 0xad9fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad9fec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad9ff0: b               #0xad9fc0
  }
  static _ highContrastOf(/* No info */) {
    // ** addr: 0xae5604, size: 0x38
    // 0xae5604: EnterFrame
    //     0xae5604: stp             fp, lr, [SP, #-0x10]!
    //     0xae5608: mov             fp, SP
    // 0xae560c: CheckStackOverflow
    //     0xae560c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae5610: cmp             SP, x16
    //     0xae5614: b.ls            #0xae5634
    // 0xae5618: r0 = maybeHighContrastOf()
    //     0xae5618: bl              #0x99fbbc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeHighContrastOf
    // 0xae561c: cmp             w0, NULL
    // 0xae5620: b.ne            #0xae5628
    // 0xae5624: r0 = false
    //     0xae5624: add             x0, NULL, #0x30  ; false
    // 0xae5628: LeaveFrame
    //     0xae5628: mov             SP, fp
    //     0xae562c: ldp             fp, lr, [SP], #0x10
    // 0xae5630: ret
    //     0xae5630: ret             
    // 0xae5634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae5634: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae5638: b               #0xae5618
  }
  static _ maybeWordSpacingOverrideOf(/* No info */) {
    // ** addr: 0xae7ca8, size: 0x44
    // 0xae7ca8: EnterFrame
    //     0xae7ca8: stp             fp, lr, [SP, #-0x10]!
    //     0xae7cac: mov             fp, SP
    // 0xae7cb0: AllocStack(0x8)
    //     0xae7cb0: sub             SP, SP, #8
    // 0xae7cb4: CheckStackOverflow
    //     0xae7cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae7cb8: cmp             SP, x16
    //     0xae7cbc: b.ls            #0xae7ce4
    // 0xae7cc0: r16 = Instance__MediaQueryAspect
    //     0xae7cc0: add             x16, PP, #0x28, lsl #12  ; [pp+0x287f8] Obj!_MediaQueryAspect@ea1751
    //     0xae7cc4: ldr             x16, [x16, #0x7f8]
    // 0xae7cc8: str             x16, [SP]
    // 0xae7ccc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xae7ccc: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xae7cd0: r0 = _maybeOf()
    //     0xae7cd0: bl              #0x65fe00  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0xae7cd4: r0 = Null
    //     0xae7cd4: mov             x0, NULL
    // 0xae7cd8: LeaveFrame
    //     0xae7cd8: mov             SP, fp
    //     0xae7cdc: ldp             fp, lr, [SP], #0x10
    // 0xae7ce0: ret
    //     0xae7ce0: ret             
    // 0xae7ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae7ce4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae7ce8: b               #0xae7cc0
  }
  static _ maybeLetterSpacingOverrideOf(/* No info */) {
    // ** addr: 0xae7cec, size: 0x44
    // 0xae7cec: EnterFrame
    //     0xae7cec: stp             fp, lr, [SP, #-0x10]!
    //     0xae7cf0: mov             fp, SP
    // 0xae7cf4: AllocStack(0x8)
    //     0xae7cf4: sub             SP, SP, #8
    // 0xae7cf8: CheckStackOverflow
    //     0xae7cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae7cfc: cmp             SP, x16
    //     0xae7d00: b.ls            #0xae7d28
    // 0xae7d04: r16 = Instance__MediaQueryAspect
    //     0xae7d04: add             x16, PP, #0x28, lsl #12  ; [pp+0x28800] Obj!_MediaQueryAspect@ea1771
    //     0xae7d08: ldr             x16, [x16, #0x800]
    // 0xae7d0c: str             x16, [SP]
    // 0xae7d10: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xae7d10: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xae7d14: r0 = _maybeOf()
    //     0xae7d14: bl              #0x65fe00  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0xae7d18: r0 = Null
    //     0xae7d18: mov             x0, NULL
    // 0xae7d1c: LeaveFrame
    //     0xae7d1c: mov             SP, fp
    //     0xae7d20: ldp             fp, lr, [SP], #0x10
    // 0xae7d24: ret
    //     0xae7d24: ret             
    // 0xae7d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae7d28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae7d2c: b               #0xae7d04
  }
  static _ maybeLineHeightScaleFactorOverrideOf(/* No info */) {
    // ** addr: 0xae7d30, size: 0x44
    // 0xae7d30: EnterFrame
    //     0xae7d30: stp             fp, lr, [SP, #-0x10]!
    //     0xae7d34: mov             fp, SP
    // 0xae7d38: AllocStack(0x8)
    //     0xae7d38: sub             SP, SP, #8
    // 0xae7d3c: CheckStackOverflow
    //     0xae7d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae7d40: cmp             SP, x16
    //     0xae7d44: b.ls            #0xae7d6c
    // 0xae7d48: r16 = Instance__MediaQueryAspect
    //     0xae7d48: add             x16, PP, #0x28, lsl #12  ; [pp+0x28808] Obj!_MediaQueryAspect@ea1791
    //     0xae7d4c: ldr             x16, [x16, #0x808]
    // 0xae7d50: str             x16, [SP]
    // 0xae7d54: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xae7d54: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xae7d58: r0 = _maybeOf()
    //     0xae7d58: bl              #0x65fe00  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0xae7d5c: r0 = Null
    //     0xae7d5c: mov             x0, NULL
    // 0xae7d60: LeaveFrame
    //     0xae7d60: mov             SP, fp
    //     0xae7d64: ldp             fp, lr, [SP], #0x10
    // 0xae7d68: ret
    //     0xae7d68: ret             
    // 0xae7d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae7d6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae7d70: b               #0xae7d48
  }
  static _ widthOf(/* No info */) {
    // ** addr: 0xaf0e2c, size: 0x4c
    // 0xaf0e2c: EnterFrame
    //     0xaf0e2c: stp             fp, lr, [SP, #-0x10]!
    //     0xaf0e30: mov             fp, SP
    // 0xaf0e34: AllocStack(0x8)
    //     0xaf0e34: sub             SP, SP, #8
    // 0xaf0e38: CheckStackOverflow
    //     0xaf0e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf0e3c: cmp             SP, x16
    //     0xaf0e40: b.ls            #0xaf0e70
    // 0xaf0e44: r16 = Instance__MediaQueryAspect
    //     0xaf0e44: add             x16, PP, #0x47, lsl #12  ; [pp+0x47820] Obj!_MediaQueryAspect@ea17b1
    //     0xaf0e48: ldr             x16, [x16, #0x820]
    // 0xaf0e4c: str             x16, [SP]
    // 0xaf0e50: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xaf0e50: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xaf0e54: r0 = _of()
    //     0xaf0e54: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xaf0e58: LoadField: r1 = r0->field_7
    //     0xaf0e58: ldur            w1, [x0, #7]
    // 0xaf0e5c: DecompressPointer r1
    //     0xaf0e5c: add             x1, x1, HEAP, lsl #32
    // 0xaf0e60: LoadField: d0 = r1->field_7
    //     0xaf0e60: ldur            d0, [x1, #7]
    // 0xaf0e64: LeaveFrame
    //     0xaf0e64: mov             SP, fp
    //     0xaf0e68: ldp             fp, lr, [SP], #0x10
    // 0xaf0e6c: ret
    //     0xaf0e6c: ret             
    // 0xaf0e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf0e70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf0e74: b               #0xaf0e44
  }
  static _ maybeViewInsetsOf(/* No info */) {
    // ** addr: 0xaf14c4, size: 0x5c
    // 0xaf14c4: EnterFrame
    //     0xaf14c4: stp             fp, lr, [SP, #-0x10]!
    //     0xaf14c8: mov             fp, SP
    // 0xaf14cc: AllocStack(0x8)
    //     0xaf14cc: sub             SP, SP, #8
    // 0xaf14d0: CheckStackOverflow
    //     0xaf14d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf14d4: cmp             SP, x16
    //     0xaf14d8: b.ls            #0xaf1518
    // 0xaf14dc: r16 = Instance__MediaQueryAspect
    //     0xaf14dc: add             x16, PP, #0x28, lsl #12  ; [pp+0x28130] Obj!_MediaQueryAspect@ea16f1
    //     0xaf14e0: ldr             x16, [x16, #0x130]
    // 0xaf14e4: str             x16, [SP]
    // 0xaf14e8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xaf14e8: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xaf14ec: r0 = _maybeOf()
    //     0xaf14ec: bl              #0x65fe00  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0xaf14f0: cmp             w0, NULL
    // 0xaf14f4: b.ne            #0xaf1500
    // 0xaf14f8: r0 = Null
    //     0xaf14f8: mov             x0, NULL
    // 0xaf14fc: b               #0xaf150c
    // 0xaf1500: LoadField: r1 = r0->field_23
    //     0xaf1500: ldur            w1, [x0, #0x23]
    // 0xaf1504: DecompressPointer r1
    //     0xaf1504: add             x1, x1, HEAP, lsl #32
    // 0xaf1508: mov             x0, x1
    // 0xaf150c: LeaveFrame
    //     0xaf150c: mov             SP, fp
    //     0xaf1510: ldp             fp, lr, [SP], #0x10
    // 0xaf1514: ret
    //     0xaf1514: ret             
    // 0xaf1518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf1518: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf151c: b               #0xaf14dc
  }
  static _ fromView(/* No info */) {
    // ** addr: 0xaf2d58, size: 0x3c
    // 0xaf2d58: EnterFrame
    //     0xaf2d58: stp             fp, lr, [SP, #-0x10]!
    //     0xaf2d5c: mov             fp, SP
    // 0xaf2d60: AllocStack(0x10)
    //     0xaf2d60: sub             SP, SP, #0x10
    // 0xaf2d64: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xaf2d64: stur            x1, [fp, #-8]
    //     0xaf2d68: stur            x2, [fp, #-0x10]
    // 0xaf2d6c: r0 = _MediaQueryFromView()
    //     0xaf2d6c: bl              #0xaf2d94  ; Allocate_MediaQueryFromViewStub -> _MediaQueryFromView (size=0x18)
    // 0xaf2d70: ldur            x1, [fp, #-0x10]
    // 0xaf2d74: StoreField: r0->field_b = r1
    //     0xaf2d74: stur            w1, [x0, #0xb]
    // 0xaf2d78: r1 = false
    //     0xaf2d78: add             x1, NULL, #0x30  ; false
    // 0xaf2d7c: StoreField: r0->field_f = r1
    //     0xaf2d7c: stur            w1, [x0, #0xf]
    // 0xaf2d80: ldur            x1, [fp, #-8]
    // 0xaf2d84: StoreField: r0->field_13 = r1
    //     0xaf2d84: stur            w1, [x0, #0x13]
    // 0xaf2d88: LeaveFrame
    //     0xaf2d88: mov             SP, fp
    //     0xaf2d8c: ldp             fp, lr, [SP], #0x10
    // 0xaf2d90: ret
    //     0xaf2d90: ret             
  }
  static _ maybeGestureSettingsOf(/* No info */) {
    // ** addr: 0xaf3b00, size: 0x5c
    // 0xaf3b00: EnterFrame
    //     0xaf3b00: stp             fp, lr, [SP, #-0x10]!
    //     0xaf3b04: mov             fp, SP
    // 0xaf3b08: AllocStack(0x8)
    //     0xaf3b08: sub             SP, SP, #8
    // 0xaf3b0c: CheckStackOverflow
    //     0xaf3b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf3b10: cmp             SP, x16
    //     0xaf3b14: b.ls            #0xaf3b54
    // 0xaf3b18: r16 = Instance__MediaQueryAspect
    //     0xaf3b18: add             x16, PP, #0x41, lsl #12  ; [pp+0x41380] Obj!_MediaQueryAspect@ea15f1
    //     0xaf3b1c: ldr             x16, [x16, #0x380]
    // 0xaf3b20: str             x16, [SP]
    // 0xaf3b24: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xaf3b24: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xaf3b28: r0 = _maybeOf()
    //     0xaf3b28: bl              #0x65fe00  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0xaf3b2c: cmp             w0, NULL
    // 0xaf3b30: b.ne            #0xaf3b3c
    // 0xaf3b34: r0 = Null
    //     0xaf3b34: mov             x0, NULL
    // 0xaf3b38: b               #0xaf3b48
    // 0xaf3b3c: LoadField: r1 = r0->field_57
    //     0xaf3b3c: ldur            w1, [x0, #0x57]
    // 0xaf3b40: DecompressPointer r1
    //     0xaf3b40: add             x1, x1, HEAP, lsl #32
    // 0xaf3b44: mov             x0, x1
    // 0xaf3b48: LeaveFrame
    //     0xaf3b48: mov             SP, fp
    //     0xaf3b4c: ldp             fp, lr, [SP], #0x10
    // 0xaf3b50: ret
    //     0xaf3b50: ret             
    // 0xaf3b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf3b54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf3b58: b               #0xaf3b18
  }
  static _ textScaleFactorOf(/* No info */) {
    // ** addr: 0xb87e2c, size: 0x44
    // 0xb87e2c: EnterFrame
    //     0xb87e2c: stp             fp, lr, [SP, #-0x10]!
    //     0xb87e30: mov             fp, SP
    // 0xb87e34: CheckStackOverflow
    //     0xb87e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb87e38: cmp             SP, x16
    //     0xb87e3c: b.ls            #0xb87e68
    // 0xb87e40: r0 = maybeTextScaleFactorOf()
    //     0xb87e40: bl              #0xb87e70  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeTextScaleFactorOf
    // 0xb87e44: cmp             w0, NULL
    // 0xb87e48: b.ne            #0xb87e54
    // 0xb87e4c: d0 = 1.000000
    //     0xb87e4c: fmov            d0, #1.00000000
    // 0xb87e50: b               #0xb87e5c
    // 0xb87e54: LoadField: d1 = r0->field_7
    //     0xb87e54: ldur            d1, [x0, #7]
    // 0xb87e58: mov             v0.16b, v1.16b
    // 0xb87e5c: LeaveFrame
    //     0xb87e5c: mov             SP, fp
    //     0xb87e60: ldp             fp, lr, [SP], #0x10
    // 0xb87e64: ret
    //     0xb87e64: ret             
    // 0xb87e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb87e68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb87e6c: b               #0xb87e40
  }
  static _ maybeTextScaleFactorOf(/* No info */) {
    // ** addr: 0xb87e70, size: 0x9c
    // 0xb87e70: EnterFrame
    //     0xb87e70: stp             fp, lr, [SP, #-0x10]!
    //     0xb87e74: mov             fp, SP
    // 0xb87e78: AllocStack(0x8)
    //     0xb87e78: sub             SP, SP, #8
    // 0xb87e7c: CheckStackOverflow
    //     0xb87e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb87e80: cmp             SP, x16
    //     0xb87e84: b.ls            #0xb87ef0
    // 0xb87e88: r16 = Instance__MediaQueryAspect
    //     0xb87e88: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ef88] Obj!_MediaQueryAspect@ea17d1
    //     0xb87e8c: ldr             x16, [x16, #0xf88]
    // 0xb87e90: str             x16, [SP]
    // 0xb87e94: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb87e94: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb87e98: r0 = _maybeOf()
    //     0xb87e98: bl              #0x65fe00  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0xb87e9c: cmp             w0, NULL
    // 0xb87ea0: b.ne            #0xb87eac
    // 0xb87ea4: r0 = Null
    //     0xb87ea4: mov             x0, NULL
    // 0xb87ea8: b               #0xb87ee4
    // 0xb87eac: mov             x1, x0
    // 0xb87eb0: r0 = textScaleFactor()
    //     0xb87eb0: bl              #0xb87f0c  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::textScaleFactor
    // 0xb87eb4: r1 = inline_Allocate_Double()
    //     0xb87eb4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb87eb8: add             x1, x1, #0x10
    //     0xb87ebc: cmp             x2, x1
    //     0xb87ec0: b.ls            #0xb87ef8
    //     0xb87ec4: str             x1, [THR, #0x60]  ; THR::top
    //     0xb87ec8: sub             x1, x1, #0xf
    //     0xb87ecc: movz            x2, #0xe15c
    //     0xb87ed0: movk            x2, #0x3, lsl #16
    //     0xb87ed4: stur            x2, [x1, #-1]
    // 0xb87ed8: dmb             ishst
    // 0xb87edc: StoreField: r1->field_7 = d0
    //     0xb87edc: stur            d0, [x1, #7]
    // 0xb87ee0: mov             x0, x1
    // 0xb87ee4: LeaveFrame
    //     0xb87ee4: mov             SP, fp
    //     0xb87ee8: ldp             fp, lr, [SP], #0x10
    // 0xb87eec: ret
    //     0xb87eec: ret             
    // 0xb87ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb87ef0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb87ef4: b               #0xb87e88
    // 0xb87ef8: SaveReg d0
    //     0xb87ef8: str             q0, [SP, #-0x10]!
    // 0xb87efc: r0 = AllocateDouble()
    //     0xb87efc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb87f00: mov             x1, x0
    // 0xb87f04: RestoreReg d0
    //     0xb87f04: ldr             q0, [SP], #0x10
    // 0xb87f08: b               #0xb87edc
  }
  static _ orientationOf(/* No info */) {
    // ** addr: 0xce1ea0, size: 0x6c
    // 0xce1ea0: EnterFrame
    //     0xce1ea0: stp             fp, lr, [SP, #-0x10]!
    //     0xce1ea4: mov             fp, SP
    // 0xce1ea8: AllocStack(0x8)
    //     0xce1ea8: sub             SP, SP, #8
    // 0xce1eac: CheckStackOverflow
    //     0xce1eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce1eb0: cmp             SP, x16
    //     0xce1eb4: b.ls            #0xce1f04
    // 0xce1eb8: r16 = Instance__MediaQueryAspect
    //     0xce1eb8: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c020] Obj!_MediaQueryAspect@ea17f1
    //     0xce1ebc: ldr             x16, [x16, #0x20]
    // 0xce1ec0: str             x16, [SP]
    // 0xce1ec4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xce1ec4: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xce1ec8: r0 = _of()
    //     0xce1ec8: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xce1ecc: LoadField: r1 = r0->field_7
    //     0xce1ecc: ldur            w1, [x0, #7]
    // 0xce1ed0: DecompressPointer r1
    //     0xce1ed0: add             x1, x1, HEAP, lsl #32
    // 0xce1ed4: LoadField: d0 = r1->field_7
    //     0xce1ed4: ldur            d0, [x1, #7]
    // 0xce1ed8: LoadField: d1 = r1->field_f
    //     0xce1ed8: ldur            d1, [x1, #0xf]
    // 0xce1edc: fcmp            d0, d1
    // 0xce1ee0: b.le            #0xce1ef0
    // 0xce1ee4: r0 = Instance_Orientation
    //     0xce1ee4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18818] Obj!Orientation@ea1831
    //     0xce1ee8: ldr             x0, [x0, #0x818]
    // 0xce1eec: b               #0xce1ef8
    // 0xce1ef0: r0 = Instance_Orientation
    //     0xce1ef0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18820] Obj!Orientation@ea1811
    //     0xce1ef4: ldr             x0, [x0, #0x820]
    // 0xce1ef8: LeaveFrame
    //     0xce1ef8: mov             SP, fp
    //     0xce1efc: ldp             fp, lr, [SP], #0x10
    // 0xce1f00: ret
    //     0xce1f00: ret             
    // 0xce1f04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce1f04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce1f08: b               #0xce1eb8
  }
  static _ maybeDisableAnimationsOf(/* No info */) {
    // ** addr: 0xce2134, size: 0x5c
    // 0xce2134: EnterFrame
    //     0xce2134: stp             fp, lr, [SP, #-0x10]!
    //     0xce2138: mov             fp, SP
    // 0xce213c: AllocStack(0x8)
    //     0xce213c: sub             SP, SP, #8
    // 0xce2140: CheckStackOverflow
    //     0xce2140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce2144: cmp             SP, x16
    //     0xce2148: b.ls            #0xce2188
    // 0xce214c: r16 = Instance__MediaQueryAspect
    //     0xce214c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40a70] Obj!_MediaQueryAspect@ea1731
    //     0xce2150: ldr             x16, [x16, #0xa70]
    // 0xce2154: str             x16, [SP]
    // 0xce2158: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xce2158: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xce215c: r0 = _maybeOf()
    //     0xce215c: bl              #0x65fe00  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0xce2160: cmp             w0, NULL
    // 0xce2164: b.ne            #0xce2170
    // 0xce2168: r0 = Null
    //     0xce2168: mov             x0, NULL
    // 0xce216c: b               #0xce217c
    // 0xce2170: LoadField: r1 = r0->field_47
    //     0xce2170: ldur            w1, [x0, #0x47]
    // 0xce2174: DecompressPointer r1
    //     0xce2174: add             x1, x1, HEAP, lsl #32
    // 0xce2178: mov             x0, x1
    // 0xce217c: LeaveFrame
    //     0xce217c: mov             SP, fp
    //     0xce2180: ldp             fp, lr, [SP], #0x10
    // 0xce2184: ret
    //     0xce2184: ret             
    // 0xce2188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce2188: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce218c: b               #0xce214c
  }
  _ MediaQuery.removePadding(/* No info */) {
    // ** addr: 0xd1823c, size: 0x1fc
    // 0xd1823c: EnterFrame
    //     0xd1823c: stp             fp, lr, [SP, #-0x10]!
    //     0xd18240: mov             fp, SP
    // 0xd18244: AllocStack(0x30)
    //     0xd18244: sub             SP, SP, #0x30
    // 0xd18248: SetupParameters(MediaQuery this /* r1 => r2, fp-0x28 */, dynamic _ /* r2 => r0, fp-0x30 */, dynamic _ /* r3 => r1 */, {dynamic removeBottom = false /* r6, fp-0x20 */, dynamic removeLeft = false /* r7, fp-0x18 */, dynamic removeRight = false /* r8, fp-0x10 */, dynamic removeTop = false /* r3, fp-0x8 */})
    //     0xd18248: mov             x0, x2
    //     0xd1824c: stur            x2, [fp, #-0x30]
    //     0xd18250: mov             x2, x1
    //     0xd18254: stur            x1, [fp, #-0x28]
    //     0xd18258: mov             x1, x3
    //     0xd1825c: ldur            w3, [x4, #0x13]
    //     0xd18260: ldur            w5, [x4, #0x1f]
    //     0xd18264: add             x5, x5, HEAP, lsl #32
    //     0xd18268: add             x16, PP, #0x29, lsl #12  ; [pp+0x29f48] "removeBottom"
    //     0xd1826c: ldr             x16, [x16, #0xf48]
    //     0xd18270: cmp             w5, w16
    //     0xd18274: b.ne            #0xd18298
    //     0xd18278: ldur            w5, [x4, #0x23]
    //     0xd1827c: add             x5, x5, HEAP, lsl #32
    //     0xd18280: sub             w6, w3, w5
    //     0xd18284: add             x5, fp, w6, sxtw #2
    //     0xd18288: ldr             x5, [x5, #8]
    //     0xd1828c: mov             x6, x5
    //     0xd18290: movz            x5, #0x1
    //     0xd18294: b               #0xd182a0
    //     0xd18298: add             x6, NULL, #0x30  ; false
    //     0xd1829c: movz            x5, #0
    //     0xd182a0: stur            x6, [fp, #-0x20]
    //     0xd182a4: lsl             x7, x5, #1
    //     0xd182a8: lsl             w8, w7, #1
    //     0xd182ac: add             w9, w8, #8
    //     0xd182b0: add             x16, x4, w9, sxtw #1
    //     0xd182b4: ldur            w10, [x16, #0xf]
    //     0xd182b8: add             x10, x10, HEAP, lsl #32
    //     0xd182bc: add             x16, PP, #0x29, lsl #12  ; [pp+0x29f50] "removeLeft"
    //     0xd182c0: ldr             x16, [x16, #0xf50]
    //     0xd182c4: cmp             w10, w16
    //     0xd182c8: b.ne            #0xd182fc
    //     0xd182cc: add             w5, w8, #0xa
    //     0xd182d0: add             x16, x4, w5, sxtw #1
    //     0xd182d4: ldur            w8, [x16, #0xf]
    //     0xd182d8: add             x8, x8, HEAP, lsl #32
    //     0xd182dc: sub             w5, w3, w8
    //     0xd182e0: add             x8, fp, w5, sxtw #2
    //     0xd182e4: ldr             x8, [x8, #8]
    //     0xd182e8: add             w5, w7, #2
    //     0xd182ec: sbfx            x7, x5, #1, #0x1f
    //     0xd182f0: mov             x5, x7
    //     0xd182f4: mov             x7, x8
    //     0xd182f8: b               #0xd18300
    //     0xd182fc: add             x7, NULL, #0x30  ; false
    //     0xd18300: stur            x7, [fp, #-0x18]
    //     0xd18304: lsl             x8, x5, #1
    //     0xd18308: lsl             w9, w8, #1
    //     0xd1830c: add             w10, w9, #8
    //     0xd18310: add             x16, x4, w10, sxtw #1
    //     0xd18314: ldur            w11, [x16, #0xf]
    //     0xd18318: add             x11, x11, HEAP, lsl #32
    //     0xd1831c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29f58] "removeRight"
    //     0xd18320: ldr             x16, [x16, #0xf58]
    //     0xd18324: cmp             w11, w16
    //     0xd18328: b.ne            #0xd1835c
    //     0xd1832c: add             w5, w9, #0xa
    //     0xd18330: add             x16, x4, w5, sxtw #1
    //     0xd18334: ldur            w9, [x16, #0xf]
    //     0xd18338: add             x9, x9, HEAP, lsl #32
    //     0xd1833c: sub             w5, w3, w9
    //     0xd18340: add             x9, fp, w5, sxtw #2
    //     0xd18344: ldr             x9, [x9, #8]
    //     0xd18348: add             w5, w8, #2
    //     0xd1834c: sbfx            x8, x5, #1, #0x1f
    //     0xd18350: mov             x5, x8
    //     0xd18354: mov             x8, x9
    //     0xd18358: b               #0xd18360
    //     0xd1835c: add             x8, NULL, #0x30  ; false
    //     0xd18360: stur            x8, [fp, #-0x10]
    //     0xd18364: lsl             x9, x5, #1
    //     0xd18368: lsl             w5, w9, #1
    //     0xd1836c: add             w9, w5, #8
    //     0xd18370: add             x16, x4, w9, sxtw #1
    //     0xd18374: ldur            w10, [x16, #0xf]
    //     0xd18378: add             x10, x10, HEAP, lsl #32
    //     0xd1837c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29f60] "removeTop"
    //     0xd18380: ldr             x16, [x16, #0xf60]
    //     0xd18384: cmp             w10, w16
    //     0xd18388: b.ne            #0xd183ac
    //     0xd1838c: add             w9, w5, #0xa
    //     0xd18390: add             x16, x4, w9, sxtw #1
    //     0xd18394: ldur            w5, [x16, #0xf]
    //     0xd18398: add             x5, x5, HEAP, lsl #32
    //     0xd1839c: sub             w4, w3, w5
    //     0xd183a0: add             x3, fp, w4, sxtw #2
    //     0xd183a4: ldr             x3, [x3, #8]
    //     0xd183a8: b               #0xd183b0
    //     0xd183ac: add             x3, NULL, #0x30  ; false
    //     0xd183b0: stur            x3, [fp, #-8]
    // 0xd183b4: CheckStackOverflow
    //     0xd183b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd183b8: cmp             SP, x16
    //     0xd183bc: b.ls            #0xd18430
    // 0xd183c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd183c0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd183c4: r0 = _of()
    //     0xd183c4: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd183c8: mov             x1, x0
    // 0xd183cc: ldur            x2, [fp, #-0x20]
    // 0xd183d0: ldur            x3, [fp, #-0x18]
    // 0xd183d4: ldur            x5, [fp, #-0x10]
    // 0xd183d8: ldur            x6, [fp, #-8]
    // 0xd183dc: r0 = removePadding()
    //     0xd183dc: bl              #0xac4b40  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::removePadding
    // 0xd183e0: ldur            x1, [fp, #-0x28]
    // 0xd183e4: StoreField: r1->field_13 = r0
    //     0xd183e4: stur            w0, [x1, #0x13]
    //     0xd183e8: ldurb           w16, [x1, #-1]
    //     0xd183ec: ldurb           w17, [x0, #-1]
    //     0xd183f0: and             x16, x17, x16, lsr #2
    //     0xd183f4: tst             x16, HEAP, lsr #32
    //     0xd183f8: b.eq            #0xd18400
    //     0xd183fc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xd18400: ldur            x0, [fp, #-0x30]
    // 0xd18404: StoreField: r1->field_b = r0
    //     0xd18404: stur            w0, [x1, #0xb]
    //     0xd18408: ldurb           w16, [x1, #-1]
    //     0xd1840c: ldurb           w17, [x0, #-1]
    //     0xd18410: and             x16, x17, x16, lsr #2
    //     0xd18414: tst             x16, HEAP, lsr #32
    //     0xd18418: b.eq            #0xd18420
    //     0xd1841c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xd18420: r0 = Null
    //     0xd18420: mov             x0, NULL
    // 0xd18424: LeaveFrame
    //     0xd18424: mov             SP, fp
    //     0xd18428: ldp             fp, lr, [SP], #0x10
    // 0xd1842c: ret
    //     0xd1842c: ret             
    // 0xd18430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd18430: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd18434: b               #0xd183c0
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0xec5f34, size: 0xa0
    // 0xec5f34: EnterFrame
    //     0xec5f34: stp             fp, lr, [SP, #-0x10]!
    //     0xec5f38: mov             fp, SP
    // 0xec5f3c: AllocStack(0x20)
    //     0xec5f3c: sub             SP, SP, #0x20
    // 0xec5f40: SetupParameters(MediaQuery this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xec5f40: mov             x4, x1
    //     0xec5f44: mov             x3, x2
    //     0xec5f48: stur            x1, [fp, #-8]
    //     0xec5f4c: stur            x2, [fp, #-0x10]
    // 0xec5f50: CheckStackOverflow
    //     0xec5f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec5f54: cmp             SP, x16
    //     0xec5f58: b.ls            #0xec5fcc
    // 0xec5f5c: mov             x0, x3
    // 0xec5f60: r2 = Null
    //     0xec5f60: mov             x2, NULL
    // 0xec5f64: r1 = Null
    //     0xec5f64: mov             x1, NULL
    // 0xec5f68: r4 = 60
    //     0xec5f68: movz            x4, #0x3c
    // 0xec5f6c: branchIfSmi(r0, 0xec5f78)
    //     0xec5f6c: tbz             w0, #0, #0xec5f78
    // 0xec5f70: r4 = LoadClassIdInstr(r0)
    //     0xec5f70: ldur            x4, [x0, #-1]
    //     0xec5f74: ubfx            x4, x4, #0xc, #0x14
    // 0xec5f78: r17 = 6216
    //     0xec5f78: movz            x17, #0x1848
    // 0xec5f7c: cmp             x4, x17
    // 0xec5f80: b.eq            #0xec5f98
    // 0xec5f84: r8 = MediaQuery
    //     0xec5f84: add             x8, PP, #0x5b, lsl #12  ; [pp+0x5bc60] Type: MediaQuery
    //     0xec5f88: ldr             x8, [x8, #0xc60]
    // 0xec5f8c: r3 = Null
    //     0xec5f8c: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5bc68] Null
    //     0xec5f90: ldr             x3, [x3, #0xc68]
    // 0xec5f94: r0 = DefaultTypeTest()
    //     0xec5f94: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xec5f98: ldur            x0, [fp, #-8]
    // 0xec5f9c: LoadField: r1 = r0->field_13
    //     0xec5f9c: ldur            w1, [x0, #0x13]
    // 0xec5fa0: DecompressPointer r1
    //     0xec5fa0: add             x1, x1, HEAP, lsl #32
    // 0xec5fa4: ldur            x0, [fp, #-0x10]
    // 0xec5fa8: LoadField: r2 = r0->field_13
    //     0xec5fa8: ldur            w2, [x0, #0x13]
    // 0xec5fac: DecompressPointer r2
    //     0xec5fac: add             x2, x2, HEAP, lsl #32
    // 0xec5fb0: stp             x2, x1, [SP]
    // 0xec5fb4: r0 = ==()
    //     0xec5fb4: bl              #0xf3ea58  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::==
    // 0xec5fb8: eor             x1, x0, #0x10
    // 0xec5fbc: mov             x0, x1
    // 0xec5fc0: LeaveFrame
    //     0xec5fc0: mov             SP, fp
    //     0xec5fc4: ldp             fp, lr, [SP], #0x10
    // 0xec5fc8: ret
    //     0xec5fc8: ret             
    // 0xec5fcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec5fcc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec5fd0: b               #0xec5f5c
  }
  [closure] bool <anonymous closure>(dynamic, Object) {
    // ** addr: 0xee49c0, size: 0x860
    // 0xee49c0: EnterFrame
    //     0xee49c0: stp             fp, lr, [SP, #-0x10]!
    //     0xee49c4: mov             fp, SP
    // 0xee49c8: AllocStack(0x28)
    //     0xee49c8: sub             SP, SP, #0x28
    // 0xee49cc: SetupParameters([dynamic _ /* r0 */])
    //     0xee49cc: ldr             x0, [fp, #0x18]
    //     0xee49d0: ldur            w2, [x0, #0x17]
    //     0xee49d4: add             x2, x2, HEAP, lsl #32
    //     0xee49d8: stur            x2, [fp, #-8]
    // 0xee49dc: CheckStackOverflow
    //     0xee49dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee49e0: cmp             SP, x16
    //     0xee49e4: b.ls            #0xee5218
    // 0xee49e8: ldr             x0, [fp, #0x10]
    // 0xee49ec: r1 = 60
    //     0xee49ec: movz            x1, #0x3c
    // 0xee49f0: branchIfSmi(r0, 0xee49fc)
    //     0xee49f0: tbz             w0, #0, #0xee49fc
    // 0xee49f4: r1 = LoadClassIdInstr(r0)
    //     0xee49f4: ldur            x1, [x0, #-1]
    //     0xee49f8: ubfx            x1, x1, #0xc, #0x14
    // 0xee49fc: r17 = 7354
    //     0xee49fc: movz            x17, #0x1cba
    // 0xee4a00: cmp             x1, x17
    // 0xee4a04: b.ne            #0xee5208
    // 0xee4a08: LoadField: r3 = r0->field_7
    //     0xee4a08: ldur            x3, [x0, #7]
    // 0xee4a0c: r0 = BoxInt64Instr(r3)
    //     0xee4a0c: sbfiz           x0, x3, #1, #0x1f
    //     0xee4a10: cmp             x3, x0, asr #1
    //     0xee4a14: b.eq            #0xee4a20
    //     0xee4a18: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xee4a1c: stur            x3, [x0, #7]
    // 0xee4a20: r1 = _Int32List
    //     0xee4a20: add             x1, PP, #0x61, lsl #12  ; [pp+0x61230] _Int32List(28) [0x7c, 0xe4, 0x134, 0x184, 0x214, 0x254, 0x2a8, 0x384, 0x3d0, 0x414, 0x458, 0x49c, 0x4e0, 0x52c, 0x578, 0x5c4, 0x610, 0x65c, 0x6a8, 0x6f4, 0x740, 0x748, 0x78c, 0x7d8, 0x824, 0x82c, 0x834, 0x83c]
    //     0xee4a24: ldr             x1, [x1, #0x230]
    // 0xee4a28: ArrayLoad: r1 = r1[r0]  ; TypedSigned_4
    //     0xee4a28: add             x16, x1, w0, sxtw #1
    //     0xee4a2c: ldursw          x1, [x16, #0x17]
    // 0xee4a30: adr             x3, #0xee49c0
    // 0xee4a34: add             x3, x3, x1
    // 0xee4a38: br              x3
    // 0xee4a3c: LoadField: r0 = r2->field_f
    //     0xee4a3c: ldur            w0, [x2, #0xf]
    // 0xee4a40: DecompressPointer r0
    //     0xee4a40: add             x0, x0, HEAP, lsl #32
    // 0xee4a44: LoadField: r1 = r0->field_13
    //     0xee4a44: ldur            w1, [x0, #0x13]
    // 0xee4a48: DecompressPointer r1
    //     0xee4a48: add             x1, x1, HEAP, lsl #32
    // 0xee4a4c: LoadField: r0 = r1->field_7
    //     0xee4a4c: ldur            w0, [x1, #7]
    // 0xee4a50: DecompressPointer r0
    //     0xee4a50: add             x0, x0, HEAP, lsl #32
    // 0xee4a54: LoadField: r1 = r2->field_13
    //     0xee4a54: ldur            w1, [x2, #0x13]
    // 0xee4a58: DecompressPointer r1
    //     0xee4a58: add             x1, x1, HEAP, lsl #32
    // 0xee4a5c: LoadField: r2 = r1->field_13
    //     0xee4a5c: ldur            w2, [x1, #0x13]
    // 0xee4a60: DecompressPointer r2
    //     0xee4a60: add             x2, x2, HEAP, lsl #32
    // 0xee4a64: LoadField: r1 = r2->field_7
    //     0xee4a64: ldur            w1, [x2, #7]
    // 0xee4a68: DecompressPointer r1
    //     0xee4a68: add             x1, x1, HEAP, lsl #32
    // 0xee4a6c: LoadField: d0 = r1->field_7
    //     0xee4a6c: ldur            d0, [x1, #7]
    // 0xee4a70: LoadField: d1 = r0->field_7
    //     0xee4a70: ldur            d1, [x0, #7]
    // 0xee4a74: fcmp            d0, d1
    // 0xee4a78: b.ne            #0xee4a98
    // 0xee4a7c: LoadField: d0 = r1->field_f
    //     0xee4a7c: ldur            d0, [x1, #0xf]
    // 0xee4a80: LoadField: d1 = r0->field_f
    //     0xee4a80: ldur            d1, [x0, #0xf]
    // 0xee4a84: fcmp            d0, d1
    // 0xee4a88: r16 = true
    //     0xee4a88: add             x16, NULL, #0x20  ; true
    // 0xee4a8c: r17 = false
    //     0xee4a8c: add             x17, NULL, #0x30  ; false
    // 0xee4a90: csel            x0, x16, x17, eq
    // 0xee4a94: b               #0xee4a9c
    // 0xee4a98: r0 = false
    //     0xee4a98: add             x0, NULL, #0x30  ; false
    // 0xee4a9c: eor             x1, x0, #0x10
    // 0xee4aa0: b               #0xee5200
    // 0xee4aa4: LoadField: r0 = r2->field_f
    //     0xee4aa4: ldur            w0, [x2, #0xf]
    // 0xee4aa8: DecompressPointer r0
    //     0xee4aa8: add             x0, x0, HEAP, lsl #32
    // 0xee4aac: LoadField: r1 = r0->field_13
    //     0xee4aac: ldur            w1, [x0, #0x13]
    // 0xee4ab0: DecompressPointer r1
    //     0xee4ab0: add             x1, x1, HEAP, lsl #32
    // 0xee4ab4: LoadField: r0 = r1->field_7
    //     0xee4ab4: ldur            w0, [x1, #7]
    // 0xee4ab8: DecompressPointer r0
    //     0xee4ab8: add             x0, x0, HEAP, lsl #32
    // 0xee4abc: LoadField: d0 = r0->field_7
    //     0xee4abc: ldur            d0, [x0, #7]
    // 0xee4ac0: LoadField: r0 = r2->field_13
    //     0xee4ac0: ldur            w0, [x2, #0x13]
    // 0xee4ac4: DecompressPointer r0
    //     0xee4ac4: add             x0, x0, HEAP, lsl #32
    // 0xee4ac8: LoadField: r1 = r0->field_13
    //     0xee4ac8: ldur            w1, [x0, #0x13]
    // 0xee4acc: DecompressPointer r1
    //     0xee4acc: add             x1, x1, HEAP, lsl #32
    // 0xee4ad0: LoadField: r0 = r1->field_7
    //     0xee4ad0: ldur            w0, [x1, #7]
    // 0xee4ad4: DecompressPointer r0
    //     0xee4ad4: add             x0, x0, HEAP, lsl #32
    // 0xee4ad8: LoadField: d1 = r0->field_7
    //     0xee4ad8: ldur            d1, [x0, #7]
    // 0xee4adc: fcmp            d0, d1
    // 0xee4ae0: r16 = true
    //     0xee4ae0: add             x16, NULL, #0x20  ; true
    // 0xee4ae4: r17 = false
    //     0xee4ae4: add             x17, NULL, #0x30  ; false
    // 0xee4ae8: csel            x0, x16, x17, ne
    // 0xee4aec: mov             x1, x0
    // 0xee4af0: b               #0xee5200
    // 0xee4af4: LoadField: r0 = r2->field_f
    //     0xee4af4: ldur            w0, [x2, #0xf]
    // 0xee4af8: DecompressPointer r0
    //     0xee4af8: add             x0, x0, HEAP, lsl #32
    // 0xee4afc: LoadField: r1 = r0->field_13
    //     0xee4afc: ldur            w1, [x0, #0x13]
    // 0xee4b00: DecompressPointer r1
    //     0xee4b00: add             x1, x1, HEAP, lsl #32
    // 0xee4b04: LoadField: r0 = r1->field_7
    //     0xee4b04: ldur            w0, [x1, #7]
    // 0xee4b08: DecompressPointer r0
    //     0xee4b08: add             x0, x0, HEAP, lsl #32
    // 0xee4b0c: LoadField: d0 = r0->field_f
    //     0xee4b0c: ldur            d0, [x0, #0xf]
    // 0xee4b10: LoadField: r0 = r2->field_13
    //     0xee4b10: ldur            w0, [x2, #0x13]
    // 0xee4b14: DecompressPointer r0
    //     0xee4b14: add             x0, x0, HEAP, lsl #32
    // 0xee4b18: LoadField: r1 = r0->field_13
    //     0xee4b18: ldur            w1, [x0, #0x13]
    // 0xee4b1c: DecompressPointer r1
    //     0xee4b1c: add             x1, x1, HEAP, lsl #32
    // 0xee4b20: LoadField: r0 = r1->field_7
    //     0xee4b20: ldur            w0, [x1, #7]
    // 0xee4b24: DecompressPointer r0
    //     0xee4b24: add             x0, x0, HEAP, lsl #32
    // 0xee4b28: LoadField: d1 = r0->field_f
    //     0xee4b28: ldur            d1, [x0, #0xf]
    // 0xee4b2c: fcmp            d0, d1
    // 0xee4b30: r16 = true
    //     0xee4b30: add             x16, NULL, #0x20  ; true
    // 0xee4b34: r17 = false
    //     0xee4b34: add             x17, NULL, #0x30  ; false
    // 0xee4b38: csel            x0, x16, x17, ne
    // 0xee4b3c: mov             x1, x0
    // 0xee4b40: b               #0xee5200
    // 0xee4b44: LoadField: r0 = r2->field_f
    //     0xee4b44: ldur            w0, [x2, #0xf]
    // 0xee4b48: DecompressPointer r0
    //     0xee4b48: add             x0, x0, HEAP, lsl #32
    // 0xee4b4c: LoadField: r1 = r0->field_13
    //     0xee4b4c: ldur            w1, [x0, #0x13]
    // 0xee4b50: DecompressPointer r1
    //     0xee4b50: add             x1, x1, HEAP, lsl #32
    // 0xee4b54: LoadField: r0 = r1->field_7
    //     0xee4b54: ldur            w0, [x1, #7]
    // 0xee4b58: DecompressPointer r0
    //     0xee4b58: add             x0, x0, HEAP, lsl #32
    // 0xee4b5c: LoadField: d0 = r0->field_7
    //     0xee4b5c: ldur            d0, [x0, #7]
    // 0xee4b60: LoadField: d1 = r0->field_f
    //     0xee4b60: ldur            d1, [x0, #0xf]
    // 0xee4b64: fcmp            d0, d1
    // 0xee4b68: b.le            #0xee4b78
    // 0xee4b6c: r0 = Instance_Orientation
    //     0xee4b6c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18818] Obj!Orientation@ea1831
    //     0xee4b70: ldr             x0, [x0, #0x818]
    // 0xee4b74: b               #0xee4b80
    // 0xee4b78: r0 = Instance_Orientation
    //     0xee4b78: add             x0, PP, #0x18, lsl #12  ; [pp+0x18820] Obj!Orientation@ea1811
    //     0xee4b7c: ldr             x0, [x0, #0x820]
    // 0xee4b80: LoadField: r1 = r2->field_13
    //     0xee4b80: ldur            w1, [x2, #0x13]
    // 0xee4b84: DecompressPointer r1
    //     0xee4b84: add             x1, x1, HEAP, lsl #32
    // 0xee4b88: LoadField: r2 = r1->field_13
    //     0xee4b88: ldur            w2, [x1, #0x13]
    // 0xee4b8c: DecompressPointer r2
    //     0xee4b8c: add             x2, x2, HEAP, lsl #32
    // 0xee4b90: LoadField: r1 = r2->field_7
    //     0xee4b90: ldur            w1, [x2, #7]
    // 0xee4b94: DecompressPointer r1
    //     0xee4b94: add             x1, x1, HEAP, lsl #32
    // 0xee4b98: LoadField: d0 = r1->field_7
    //     0xee4b98: ldur            d0, [x1, #7]
    // 0xee4b9c: LoadField: d1 = r1->field_f
    //     0xee4b9c: ldur            d1, [x1, #0xf]
    // 0xee4ba0: fcmp            d0, d1
    // 0xee4ba4: b.le            #0xee4bb4
    // 0xee4ba8: r1 = Instance_Orientation
    //     0xee4ba8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18818] Obj!Orientation@ea1831
    //     0xee4bac: ldr             x1, [x1, #0x818]
    // 0xee4bb0: b               #0xee4bbc
    // 0xee4bb4: r1 = Instance_Orientation
    //     0xee4bb4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18820] Obj!Orientation@ea1811
    //     0xee4bb8: ldr             x1, [x1, #0x820]
    // 0xee4bbc: cmp             w0, w1
    // 0xee4bc0: r16 = true
    //     0xee4bc0: add             x16, NULL, #0x20  ; true
    // 0xee4bc4: r17 = false
    //     0xee4bc4: add             x17, NULL, #0x30  ; false
    // 0xee4bc8: csel            x2, x16, x17, ne
    // 0xee4bcc: mov             x1, x2
    // 0xee4bd0: b               #0xee5200
    // 0xee4bd4: LoadField: r0 = r2->field_f
    //     0xee4bd4: ldur            w0, [x2, #0xf]
    // 0xee4bd8: DecompressPointer r0
    //     0xee4bd8: add             x0, x0, HEAP, lsl #32
    // 0xee4bdc: LoadField: r1 = r0->field_13
    //     0xee4bdc: ldur            w1, [x0, #0x13]
    // 0xee4be0: DecompressPointer r1
    //     0xee4be0: add             x1, x1, HEAP, lsl #32
    // 0xee4be4: LoadField: d0 = r1->field_b
    //     0xee4be4: ldur            d0, [x1, #0xb]
    // 0xee4be8: LoadField: r0 = r2->field_13
    //     0xee4be8: ldur            w0, [x2, #0x13]
    // 0xee4bec: DecompressPointer r0
    //     0xee4bec: add             x0, x0, HEAP, lsl #32
    // 0xee4bf0: LoadField: r1 = r0->field_13
    //     0xee4bf0: ldur            w1, [x0, #0x13]
    // 0xee4bf4: DecompressPointer r1
    //     0xee4bf4: add             x1, x1, HEAP, lsl #32
    // 0xee4bf8: LoadField: d1 = r1->field_b
    //     0xee4bf8: ldur            d1, [x1, #0xb]
    // 0xee4bfc: fcmp            d0, d1
    // 0xee4c00: r16 = true
    //     0xee4c00: add             x16, NULL, #0x20  ; true
    // 0xee4c04: r17 = false
    //     0xee4c04: add             x17, NULL, #0x30  ; false
    // 0xee4c08: csel            x0, x16, x17, ne
    // 0xee4c0c: mov             x1, x0
    // 0xee4c10: b               #0xee5200
    // 0xee4c14: LoadField: r0 = r2->field_f
    //     0xee4c14: ldur            w0, [x2, #0xf]
    // 0xee4c18: DecompressPointer r0
    //     0xee4c18: add             x0, x0, HEAP, lsl #32
    // 0xee4c1c: LoadField: r1 = r0->field_13
    //     0xee4c1c: ldur            w1, [x0, #0x13]
    // 0xee4c20: DecompressPointer r1
    //     0xee4c20: add             x1, x1, HEAP, lsl #32
    // 0xee4c24: r0 = textScaleFactor()
    //     0xee4c24: bl              #0xb87f0c  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::textScaleFactor
    // 0xee4c28: ldur            x0, [fp, #-8]
    // 0xee4c2c: stur            d0, [fp, #-0x18]
    // 0xee4c30: LoadField: r1 = r0->field_13
    //     0xee4c30: ldur            w1, [x0, #0x13]
    // 0xee4c34: DecompressPointer r1
    //     0xee4c34: add             x1, x1, HEAP, lsl #32
    // 0xee4c38: LoadField: r0 = r1->field_13
    //     0xee4c38: ldur            w0, [x1, #0x13]
    // 0xee4c3c: DecompressPointer r0
    //     0xee4c3c: add             x0, x0, HEAP, lsl #32
    // 0xee4c40: mov             x1, x0
    // 0xee4c44: r0 = textScaleFactor()
    //     0xee4c44: bl              #0xb87f0c  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::textScaleFactor
    // 0xee4c48: mov             v1.16b, v0.16b
    // 0xee4c4c: ldur            d0, [fp, #-0x18]
    // 0xee4c50: fcmp            d0, d1
    // 0xee4c54: r16 = true
    //     0xee4c54: add             x16, NULL, #0x20  ; true
    // 0xee4c58: r17 = false
    //     0xee4c58: add             x17, NULL, #0x30  ; false
    // 0xee4c5c: csel            x0, x16, x17, ne
    // 0xee4c60: mov             x1, x0
    // 0xee4c64: b               #0xee5200
    // 0xee4c68: mov             x0, x2
    // 0xee4c6c: LoadField: r1 = r0->field_f
    //     0xee4c6c: ldur            w1, [x0, #0xf]
    // 0xee4c70: DecompressPointer r1
    //     0xee4c70: add             x1, x1, HEAP, lsl #32
    // 0xee4c74: LoadField: r2 = r1->field_13
    //     0xee4c74: ldur            w2, [x1, #0x13]
    // 0xee4c78: DecompressPointer r2
    //     0xee4c78: add             x2, x2, HEAP, lsl #32
    // 0xee4c7c: LoadField: r1 = r2->field_1b
    //     0xee4c7c: ldur            w1, [x2, #0x1b]
    // 0xee4c80: DecompressPointer r1
    //     0xee4c80: add             x1, x1, HEAP, lsl #32
    // 0xee4c84: r16 = Instance__UnspecifiedTextScaler
    //     0xee4c84: add             x16, PP, #0x18, lsl #12  ; [pp+0x18838] Obj!_UnspecifiedTextScaler@e83241
    //     0xee4c88: ldr             x16, [x16, #0x838]
    // 0xee4c8c: cmp             w1, w16
    // 0xee4c90: b.eq            #0xee4c9c
    // 0xee4c94: d0 = 1.000000
    //     0xee4c94: fmov            d0, #1.00000000
    // 0xee4c98: b               #0xee4cc4
    // 0xee4c9c: d0 = 1.000000
    //     0xee4c9c: fmov            d0, #1.00000000
    // 0xee4ca0: fcmp            d0, d0
    // 0xee4ca4: b.ne            #0xee4cb0
    // 0xee4ca8: r0 = Instance__LinearTextScaler
    //     0xee4ca8: ldr             x0, [PP, #0x4a38]  ; [pp+0x4a38] Obj!_LinearTextScaler@e85601
    // 0xee4cac: b               #0xee4cbc
    // 0xee4cb0: r0 = _LinearTextScaler()
    //     0xee4cb0: bl              #0x68cef0  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0xee4cb4: d0 = 1.000000
    //     0xee4cb4: fmov            d0, #1.00000000
    // 0xee4cb8: StoreField: r0->field_7 = d0
    //     0xee4cb8: stur            d0, [x0, #7]
    // 0xee4cbc: mov             x1, x0
    // 0xee4cc0: ldur            x0, [fp, #-8]
    // 0xee4cc4: stur            x1, [fp, #-0x10]
    // 0xee4cc8: LoadField: r2 = r0->field_13
    //     0xee4cc8: ldur            w2, [x0, #0x13]
    // 0xee4ccc: DecompressPointer r2
    //     0xee4ccc: add             x2, x2, HEAP, lsl #32
    // 0xee4cd0: LoadField: r0 = r2->field_13
    //     0xee4cd0: ldur            w0, [x2, #0x13]
    // 0xee4cd4: DecompressPointer r0
    //     0xee4cd4: add             x0, x0, HEAP, lsl #32
    // 0xee4cd8: LoadField: r2 = r0->field_1b
    //     0xee4cd8: ldur            w2, [x0, #0x1b]
    // 0xee4cdc: DecompressPointer r2
    //     0xee4cdc: add             x2, x2, HEAP, lsl #32
    // 0xee4ce0: r16 = Instance__UnspecifiedTextScaler
    //     0xee4ce0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18838] Obj!_UnspecifiedTextScaler@e83241
    //     0xee4ce4: ldr             x16, [x16, #0x838]
    // 0xee4ce8: cmp             w2, w16
    // 0xee4cec: b.eq            #0xee4cfc
    // 0xee4cf0: mov             x0, x1
    // 0xee4cf4: mov             x1, x2
    // 0xee4cf8: b               #0xee4d20
    // 0xee4cfc: fcmp            d0, d0
    // 0xee4d00: b.ne            #0xee4d0c
    // 0xee4d04: r0 = Instance__LinearTextScaler
    //     0xee4d04: ldr             x0, [PP, #0x4a38]  ; [pp+0x4a38] Obj!_LinearTextScaler@e85601
    // 0xee4d08: b               #0xee4d18
    // 0xee4d0c: r0 = _LinearTextScaler()
    //     0xee4d0c: bl              #0x68cef0  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0xee4d10: d0 = 1.000000
    //     0xee4d10: fmov            d0, #1.00000000
    // 0xee4d14: StoreField: r0->field_7 = d0
    //     0xee4d14: stur            d0, [x0, #7]
    // 0xee4d18: mov             x1, x0
    // 0xee4d1c: ldur            x0, [fp, #-0x10]
    // 0xee4d20: r2 = LoadClassIdInstr(r0)
    //     0xee4d20: ldur            x2, [x0, #-1]
    //     0xee4d24: ubfx            x2, x2, #0xc, #0x14
    // 0xee4d28: stp             x1, x0, [SP]
    // 0xee4d2c: mov             x0, x2
    // 0xee4d30: mov             lr, x0
    // 0xee4d34: ldr             lr, [x21, lr, lsl #3]
    // 0xee4d38: blr             lr
    // 0xee4d3c: eor             x1, x0, #0x10
    // 0xee4d40: b               #0xee5200
    // 0xee4d44: mov             x0, x2
    // 0xee4d48: LoadField: r1 = r0->field_f
    //     0xee4d48: ldur            w1, [x0, #0xf]
    // 0xee4d4c: DecompressPointer r1
    //     0xee4d4c: add             x1, x1, HEAP, lsl #32
    // 0xee4d50: LoadField: r2 = r1->field_13
    //     0xee4d50: ldur            w2, [x1, #0x13]
    // 0xee4d54: DecompressPointer r2
    //     0xee4d54: add             x2, x2, HEAP, lsl #32
    // 0xee4d58: LoadField: r1 = r2->field_1f
    //     0xee4d58: ldur            w1, [x2, #0x1f]
    // 0xee4d5c: DecompressPointer r1
    //     0xee4d5c: add             x1, x1, HEAP, lsl #32
    // 0xee4d60: LoadField: r2 = r0->field_13
    //     0xee4d60: ldur            w2, [x0, #0x13]
    // 0xee4d64: DecompressPointer r2
    //     0xee4d64: add             x2, x2, HEAP, lsl #32
    // 0xee4d68: LoadField: r0 = r2->field_13
    //     0xee4d68: ldur            w0, [x2, #0x13]
    // 0xee4d6c: DecompressPointer r0
    //     0xee4d6c: add             x0, x0, HEAP, lsl #32
    // 0xee4d70: LoadField: r2 = r0->field_1f
    //     0xee4d70: ldur            w2, [x0, #0x1f]
    // 0xee4d74: DecompressPointer r2
    //     0xee4d74: add             x2, x2, HEAP, lsl #32
    // 0xee4d78: cmp             w1, w2
    // 0xee4d7c: r16 = true
    //     0xee4d7c: add             x16, NULL, #0x20  ; true
    // 0xee4d80: r17 = false
    //     0xee4d80: add             x17, NULL, #0x30  ; false
    // 0xee4d84: csel            x0, x16, x17, ne
    // 0xee4d88: mov             x1, x0
    // 0xee4d8c: b               #0xee5200
    // 0xee4d90: mov             x0, x2
    // 0xee4d94: LoadField: r1 = r0->field_f
    //     0xee4d94: ldur            w1, [x0, #0xf]
    // 0xee4d98: DecompressPointer r1
    //     0xee4d98: add             x1, x1, HEAP, lsl #32
    // 0xee4d9c: LoadField: r2 = r1->field_13
    //     0xee4d9c: ldur            w2, [x1, #0x13]
    // 0xee4da0: DecompressPointer r2
    //     0xee4da0: add             x2, x2, HEAP, lsl #32
    // 0xee4da4: LoadField: r1 = r2->field_27
    //     0xee4da4: ldur            w1, [x2, #0x27]
    // 0xee4da8: DecompressPointer r1
    //     0xee4da8: add             x1, x1, HEAP, lsl #32
    // 0xee4dac: LoadField: r2 = r0->field_13
    //     0xee4dac: ldur            w2, [x0, #0x13]
    // 0xee4db0: DecompressPointer r2
    //     0xee4db0: add             x2, x2, HEAP, lsl #32
    // 0xee4db4: LoadField: r0 = r2->field_13
    //     0xee4db4: ldur            w0, [x2, #0x13]
    // 0xee4db8: DecompressPointer r0
    //     0xee4db8: add             x0, x0, HEAP, lsl #32
    // 0xee4dbc: LoadField: r2 = r0->field_27
    //     0xee4dbc: ldur            w2, [x0, #0x27]
    // 0xee4dc0: DecompressPointer r2
    //     0xee4dc0: add             x2, x2, HEAP, lsl #32
    // 0xee4dc4: stp             x2, x1, [SP]
    // 0xee4dc8: r0 = ==()
    //     0xee4dc8: bl              #0xf3a698  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0xee4dcc: eor             x1, x0, #0x10
    // 0xee4dd0: b               #0xee5200
    // 0xee4dd4: mov             x0, x2
    // 0xee4dd8: LoadField: r1 = r0->field_f
    //     0xee4dd8: ldur            w1, [x0, #0xf]
    // 0xee4ddc: DecompressPointer r1
    //     0xee4ddc: add             x1, x1, HEAP, lsl #32
    // 0xee4de0: LoadField: r2 = r1->field_13
    //     0xee4de0: ldur            w2, [x1, #0x13]
    // 0xee4de4: DecompressPointer r2
    //     0xee4de4: add             x2, x2, HEAP, lsl #32
    // 0xee4de8: LoadField: r1 = r2->field_23
    //     0xee4de8: ldur            w1, [x2, #0x23]
    // 0xee4dec: DecompressPointer r1
    //     0xee4dec: add             x1, x1, HEAP, lsl #32
    // 0xee4df0: LoadField: r2 = r0->field_13
    //     0xee4df0: ldur            w2, [x0, #0x13]
    // 0xee4df4: DecompressPointer r2
    //     0xee4df4: add             x2, x2, HEAP, lsl #32
    // 0xee4df8: LoadField: r0 = r2->field_13
    //     0xee4df8: ldur            w0, [x2, #0x13]
    // 0xee4dfc: DecompressPointer r0
    //     0xee4dfc: add             x0, x0, HEAP, lsl #32
    // 0xee4e00: LoadField: r2 = r0->field_23
    //     0xee4e00: ldur            w2, [x0, #0x23]
    // 0xee4e04: DecompressPointer r2
    //     0xee4e04: add             x2, x2, HEAP, lsl #32
    // 0xee4e08: stp             x2, x1, [SP]
    // 0xee4e0c: r0 = ==()
    //     0xee4e0c: bl              #0xf3a698  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0xee4e10: eor             x1, x0, #0x10
    // 0xee4e14: b               #0xee5200
    // 0xee4e18: mov             x0, x2
    // 0xee4e1c: LoadField: r1 = r0->field_f
    //     0xee4e1c: ldur            w1, [x0, #0xf]
    // 0xee4e20: DecompressPointer r1
    //     0xee4e20: add             x1, x1, HEAP, lsl #32
    // 0xee4e24: LoadField: r2 = r1->field_13
    //     0xee4e24: ldur            w2, [x1, #0x13]
    // 0xee4e28: DecompressPointer r2
    //     0xee4e28: add             x2, x2, HEAP, lsl #32
    // 0xee4e2c: LoadField: r1 = r2->field_2f
    //     0xee4e2c: ldur            w1, [x2, #0x2f]
    // 0xee4e30: DecompressPointer r1
    //     0xee4e30: add             x1, x1, HEAP, lsl #32
    // 0xee4e34: LoadField: r2 = r0->field_13
    //     0xee4e34: ldur            w2, [x0, #0x13]
    // 0xee4e38: DecompressPointer r2
    //     0xee4e38: add             x2, x2, HEAP, lsl #32
    // 0xee4e3c: LoadField: r0 = r2->field_13
    //     0xee4e3c: ldur            w0, [x2, #0x13]
    // 0xee4e40: DecompressPointer r0
    //     0xee4e40: add             x0, x0, HEAP, lsl #32
    // 0xee4e44: LoadField: r2 = r0->field_2f
    //     0xee4e44: ldur            w2, [x0, #0x2f]
    // 0xee4e48: DecompressPointer r2
    //     0xee4e48: add             x2, x2, HEAP, lsl #32
    // 0xee4e4c: stp             x2, x1, [SP]
    // 0xee4e50: r0 = ==()
    //     0xee4e50: bl              #0xf3a698  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0xee4e54: eor             x1, x0, #0x10
    // 0xee4e58: b               #0xee5200
    // 0xee4e5c: mov             x0, x2
    // 0xee4e60: LoadField: r1 = r0->field_f
    //     0xee4e60: ldur            w1, [x0, #0xf]
    // 0xee4e64: DecompressPointer r1
    //     0xee4e64: add             x1, x1, HEAP, lsl #32
    // 0xee4e68: LoadField: r2 = r1->field_13
    //     0xee4e68: ldur            w2, [x1, #0x13]
    // 0xee4e6c: DecompressPointer r2
    //     0xee4e6c: add             x2, x2, HEAP, lsl #32
    // 0xee4e70: LoadField: r1 = r2->field_2b
    //     0xee4e70: ldur            w1, [x2, #0x2b]
    // 0xee4e74: DecompressPointer r1
    //     0xee4e74: add             x1, x1, HEAP, lsl #32
    // 0xee4e78: LoadField: r2 = r0->field_13
    //     0xee4e78: ldur            w2, [x0, #0x13]
    // 0xee4e7c: DecompressPointer r2
    //     0xee4e7c: add             x2, x2, HEAP, lsl #32
    // 0xee4e80: LoadField: r0 = r2->field_13
    //     0xee4e80: ldur            w0, [x2, #0x13]
    // 0xee4e84: DecompressPointer r0
    //     0xee4e84: add             x0, x0, HEAP, lsl #32
    // 0xee4e88: LoadField: r2 = r0->field_2b
    //     0xee4e88: ldur            w2, [x0, #0x2b]
    // 0xee4e8c: DecompressPointer r2
    //     0xee4e8c: add             x2, x2, HEAP, lsl #32
    // 0xee4e90: stp             x2, x1, [SP]
    // 0xee4e94: r0 = ==()
    //     0xee4e94: bl              #0xf3a698  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0xee4e98: eor             x1, x0, #0x10
    // 0xee4e9c: b               #0xee5200
    // 0xee4ea0: mov             x0, x2
    // 0xee4ea4: LoadField: r1 = r0->field_f
    //     0xee4ea4: ldur            w1, [x0, #0xf]
    // 0xee4ea8: DecompressPointer r1
    //     0xee4ea8: add             x1, x1, HEAP, lsl #32
    // 0xee4eac: LoadField: r2 = r1->field_13
    //     0xee4eac: ldur            w2, [x1, #0x13]
    // 0xee4eb0: DecompressPointer r2
    //     0xee4eb0: add             x2, x2, HEAP, lsl #32
    // 0xee4eb4: LoadField: r1 = r2->field_33
    //     0xee4eb4: ldur            w1, [x2, #0x33]
    // 0xee4eb8: DecompressPointer r1
    //     0xee4eb8: add             x1, x1, HEAP, lsl #32
    // 0xee4ebc: LoadField: r2 = r0->field_13
    //     0xee4ebc: ldur            w2, [x0, #0x13]
    // 0xee4ec0: DecompressPointer r2
    //     0xee4ec0: add             x2, x2, HEAP, lsl #32
    // 0xee4ec4: LoadField: r0 = r2->field_13
    //     0xee4ec4: ldur            w0, [x2, #0x13]
    // 0xee4ec8: DecompressPointer r0
    //     0xee4ec8: add             x0, x0, HEAP, lsl #32
    // 0xee4ecc: LoadField: r2 = r0->field_33
    //     0xee4ecc: ldur            w2, [x0, #0x33]
    // 0xee4ed0: DecompressPointer r2
    //     0xee4ed0: add             x2, x2, HEAP, lsl #32
    // 0xee4ed4: cmp             w1, w2
    // 0xee4ed8: r16 = true
    //     0xee4ed8: add             x16, NULL, #0x20  ; true
    // 0xee4edc: r17 = false
    //     0xee4edc: add             x17, NULL, #0x30  ; false
    // 0xee4ee0: csel            x0, x16, x17, ne
    // 0xee4ee4: mov             x1, x0
    // 0xee4ee8: b               #0xee5200
    // 0xee4eec: mov             x0, x2
    // 0xee4ef0: LoadField: r1 = r0->field_f
    //     0xee4ef0: ldur            w1, [x0, #0xf]
    // 0xee4ef4: DecompressPointer r1
    //     0xee4ef4: add             x1, x1, HEAP, lsl #32
    // 0xee4ef8: LoadField: r2 = r1->field_13
    //     0xee4ef8: ldur            w2, [x1, #0x13]
    // 0xee4efc: DecompressPointer r2
    //     0xee4efc: add             x2, x2, HEAP, lsl #32
    // 0xee4f00: LoadField: r1 = r2->field_37
    //     0xee4f00: ldur            w1, [x2, #0x37]
    // 0xee4f04: DecompressPointer r1
    //     0xee4f04: add             x1, x1, HEAP, lsl #32
    // 0xee4f08: LoadField: r2 = r0->field_13
    //     0xee4f08: ldur            w2, [x0, #0x13]
    // 0xee4f0c: DecompressPointer r2
    //     0xee4f0c: add             x2, x2, HEAP, lsl #32
    // 0xee4f10: LoadField: r0 = r2->field_13
    //     0xee4f10: ldur            w0, [x2, #0x13]
    // 0xee4f14: DecompressPointer r0
    //     0xee4f14: add             x0, x0, HEAP, lsl #32
    // 0xee4f18: LoadField: r2 = r0->field_37
    //     0xee4f18: ldur            w2, [x0, #0x37]
    // 0xee4f1c: DecompressPointer r2
    //     0xee4f1c: add             x2, x2, HEAP, lsl #32
    // 0xee4f20: cmp             w1, w2
    // 0xee4f24: r16 = true
    //     0xee4f24: add             x16, NULL, #0x20  ; true
    // 0xee4f28: r17 = false
    //     0xee4f28: add             x17, NULL, #0x30  ; false
    // 0xee4f2c: csel            x0, x16, x17, ne
    // 0xee4f30: mov             x1, x0
    // 0xee4f34: b               #0xee5200
    // 0xee4f38: mov             x0, x2
    // 0xee4f3c: LoadField: r1 = r0->field_f
    //     0xee4f3c: ldur            w1, [x0, #0xf]
    // 0xee4f40: DecompressPointer r1
    //     0xee4f40: add             x1, x1, HEAP, lsl #32
    // 0xee4f44: LoadField: r2 = r1->field_13
    //     0xee4f44: ldur            w2, [x1, #0x13]
    // 0xee4f48: DecompressPointer r2
    //     0xee4f48: add             x2, x2, HEAP, lsl #32
    // 0xee4f4c: LoadField: r1 = r2->field_3b
    //     0xee4f4c: ldur            w1, [x2, #0x3b]
    // 0xee4f50: DecompressPointer r1
    //     0xee4f50: add             x1, x1, HEAP, lsl #32
    // 0xee4f54: LoadField: r2 = r0->field_13
    //     0xee4f54: ldur            w2, [x0, #0x13]
    // 0xee4f58: DecompressPointer r2
    //     0xee4f58: add             x2, x2, HEAP, lsl #32
    // 0xee4f5c: LoadField: r0 = r2->field_13
    //     0xee4f5c: ldur            w0, [x2, #0x13]
    // 0xee4f60: DecompressPointer r0
    //     0xee4f60: add             x0, x0, HEAP, lsl #32
    // 0xee4f64: LoadField: r2 = r0->field_3b
    //     0xee4f64: ldur            w2, [x0, #0x3b]
    // 0xee4f68: DecompressPointer r2
    //     0xee4f68: add             x2, x2, HEAP, lsl #32
    // 0xee4f6c: cmp             w1, w2
    // 0xee4f70: r16 = true
    //     0xee4f70: add             x16, NULL, #0x20  ; true
    // 0xee4f74: r17 = false
    //     0xee4f74: add             x17, NULL, #0x30  ; false
    // 0xee4f78: csel            x0, x16, x17, ne
    // 0xee4f7c: mov             x1, x0
    // 0xee4f80: b               #0xee5200
    // 0xee4f84: mov             x0, x2
    // 0xee4f88: LoadField: r1 = r0->field_f
    //     0xee4f88: ldur            w1, [x0, #0xf]
    // 0xee4f8c: DecompressPointer r1
    //     0xee4f8c: add             x1, x1, HEAP, lsl #32
    // 0xee4f90: LoadField: r2 = r1->field_13
    //     0xee4f90: ldur            w2, [x1, #0x13]
    // 0xee4f94: DecompressPointer r2
    //     0xee4f94: add             x2, x2, HEAP, lsl #32
    // 0xee4f98: LoadField: r1 = r2->field_3f
    //     0xee4f98: ldur            w1, [x2, #0x3f]
    // 0xee4f9c: DecompressPointer r1
    //     0xee4f9c: add             x1, x1, HEAP, lsl #32
    // 0xee4fa0: LoadField: r2 = r0->field_13
    //     0xee4fa0: ldur            w2, [x0, #0x13]
    // 0xee4fa4: DecompressPointer r2
    //     0xee4fa4: add             x2, x2, HEAP, lsl #32
    // 0xee4fa8: LoadField: r0 = r2->field_13
    //     0xee4fa8: ldur            w0, [x2, #0x13]
    // 0xee4fac: DecompressPointer r0
    //     0xee4fac: add             x0, x0, HEAP, lsl #32
    // 0xee4fb0: LoadField: r2 = r0->field_3f
    //     0xee4fb0: ldur            w2, [x0, #0x3f]
    // 0xee4fb4: DecompressPointer r2
    //     0xee4fb4: add             x2, x2, HEAP, lsl #32
    // 0xee4fb8: cmp             w1, w2
    // 0xee4fbc: r16 = true
    //     0xee4fbc: add             x16, NULL, #0x20  ; true
    // 0xee4fc0: r17 = false
    //     0xee4fc0: add             x17, NULL, #0x30  ; false
    // 0xee4fc4: csel            x0, x16, x17, ne
    // 0xee4fc8: mov             x1, x0
    // 0xee4fcc: b               #0xee5200
    // 0xee4fd0: mov             x0, x2
    // 0xee4fd4: LoadField: r1 = r0->field_f
    //     0xee4fd4: ldur            w1, [x0, #0xf]
    // 0xee4fd8: DecompressPointer r1
    //     0xee4fd8: add             x1, x1, HEAP, lsl #32
    // 0xee4fdc: LoadField: r2 = r1->field_13
    //     0xee4fdc: ldur            w2, [x1, #0x13]
    // 0xee4fe0: DecompressPointer r2
    //     0xee4fe0: add             x2, x2, HEAP, lsl #32
    // 0xee4fe4: LoadField: r1 = r2->field_43
    //     0xee4fe4: ldur            w1, [x2, #0x43]
    // 0xee4fe8: DecompressPointer r1
    //     0xee4fe8: add             x1, x1, HEAP, lsl #32
    // 0xee4fec: LoadField: r2 = r0->field_13
    //     0xee4fec: ldur            w2, [x0, #0x13]
    // 0xee4ff0: DecompressPointer r2
    //     0xee4ff0: add             x2, x2, HEAP, lsl #32
    // 0xee4ff4: LoadField: r0 = r2->field_13
    //     0xee4ff4: ldur            w0, [x2, #0x13]
    // 0xee4ff8: DecompressPointer r0
    //     0xee4ff8: add             x0, x0, HEAP, lsl #32
    // 0xee4ffc: LoadField: r2 = r0->field_43
    //     0xee4ffc: ldur            w2, [x0, #0x43]
    // 0xee5000: DecompressPointer r2
    //     0xee5000: add             x2, x2, HEAP, lsl #32
    // 0xee5004: cmp             w1, w2
    // 0xee5008: r16 = true
    //     0xee5008: add             x16, NULL, #0x20  ; true
    // 0xee500c: r17 = false
    //     0xee500c: add             x17, NULL, #0x30  ; false
    // 0xee5010: csel            x0, x16, x17, ne
    // 0xee5014: mov             x1, x0
    // 0xee5018: b               #0xee5200
    // 0xee501c: mov             x0, x2
    // 0xee5020: LoadField: r1 = r0->field_f
    //     0xee5020: ldur            w1, [x0, #0xf]
    // 0xee5024: DecompressPointer r1
    //     0xee5024: add             x1, x1, HEAP, lsl #32
    // 0xee5028: LoadField: r2 = r1->field_13
    //     0xee5028: ldur            w2, [x1, #0x13]
    // 0xee502c: DecompressPointer r2
    //     0xee502c: add             x2, x2, HEAP, lsl #32
    // 0xee5030: LoadField: r1 = r2->field_47
    //     0xee5030: ldur            w1, [x2, #0x47]
    // 0xee5034: DecompressPointer r1
    //     0xee5034: add             x1, x1, HEAP, lsl #32
    // 0xee5038: LoadField: r2 = r0->field_13
    //     0xee5038: ldur            w2, [x0, #0x13]
    // 0xee503c: DecompressPointer r2
    //     0xee503c: add             x2, x2, HEAP, lsl #32
    // 0xee5040: LoadField: r0 = r2->field_13
    //     0xee5040: ldur            w0, [x2, #0x13]
    // 0xee5044: DecompressPointer r0
    //     0xee5044: add             x0, x0, HEAP, lsl #32
    // 0xee5048: LoadField: r2 = r0->field_47
    //     0xee5048: ldur            w2, [x0, #0x47]
    // 0xee504c: DecompressPointer r2
    //     0xee504c: add             x2, x2, HEAP, lsl #32
    // 0xee5050: cmp             w1, w2
    // 0xee5054: r16 = true
    //     0xee5054: add             x16, NULL, #0x20  ; true
    // 0xee5058: r17 = false
    //     0xee5058: add             x17, NULL, #0x30  ; false
    // 0xee505c: csel            x0, x16, x17, ne
    // 0xee5060: mov             x1, x0
    // 0xee5064: b               #0xee5200
    // 0xee5068: mov             x0, x2
    // 0xee506c: LoadField: r1 = r0->field_f
    //     0xee506c: ldur            w1, [x0, #0xf]
    // 0xee5070: DecompressPointer r1
    //     0xee5070: add             x1, x1, HEAP, lsl #32
    // 0xee5074: LoadField: r2 = r1->field_13
    //     0xee5074: ldur            w2, [x1, #0x13]
    // 0xee5078: DecompressPointer r2
    //     0xee5078: add             x2, x2, HEAP, lsl #32
    // 0xee507c: LoadField: r1 = r2->field_4b
    //     0xee507c: ldur            w1, [x2, #0x4b]
    // 0xee5080: DecompressPointer r1
    //     0xee5080: add             x1, x1, HEAP, lsl #32
    // 0xee5084: LoadField: r2 = r0->field_13
    //     0xee5084: ldur            w2, [x0, #0x13]
    // 0xee5088: DecompressPointer r2
    //     0xee5088: add             x2, x2, HEAP, lsl #32
    // 0xee508c: LoadField: r0 = r2->field_13
    //     0xee508c: ldur            w0, [x2, #0x13]
    // 0xee5090: DecompressPointer r0
    //     0xee5090: add             x0, x0, HEAP, lsl #32
    // 0xee5094: LoadField: r2 = r0->field_4b
    //     0xee5094: ldur            w2, [x0, #0x4b]
    // 0xee5098: DecompressPointer r2
    //     0xee5098: add             x2, x2, HEAP, lsl #32
    // 0xee509c: cmp             w1, w2
    // 0xee50a0: r16 = true
    //     0xee50a0: add             x16, NULL, #0x20  ; true
    // 0xee50a4: r17 = false
    //     0xee50a4: add             x17, NULL, #0x30  ; false
    // 0xee50a8: csel            x0, x16, x17, ne
    // 0xee50ac: mov             x1, x0
    // 0xee50b0: b               #0xee5200
    // 0xee50b4: mov             x0, x2
    // 0xee50b8: LoadField: r1 = r0->field_f
    //     0xee50b8: ldur            w1, [x0, #0xf]
    // 0xee50bc: DecompressPointer r1
    //     0xee50bc: add             x1, x1, HEAP, lsl #32
    // 0xee50c0: LoadField: r2 = r1->field_13
    //     0xee50c0: ldur            w2, [x1, #0x13]
    // 0xee50c4: DecompressPointer r2
    //     0xee50c4: add             x2, x2, HEAP, lsl #32
    // 0xee50c8: LoadField: r1 = r2->field_4f
    //     0xee50c8: ldur            w1, [x2, #0x4f]
    // 0xee50cc: DecompressPointer r1
    //     0xee50cc: add             x1, x1, HEAP, lsl #32
    // 0xee50d0: LoadField: r2 = r0->field_13
    //     0xee50d0: ldur            w2, [x0, #0x13]
    // 0xee50d4: DecompressPointer r2
    //     0xee50d4: add             x2, x2, HEAP, lsl #32
    // 0xee50d8: LoadField: r0 = r2->field_13
    //     0xee50d8: ldur            w0, [x2, #0x13]
    // 0xee50dc: DecompressPointer r0
    //     0xee50dc: add             x0, x0, HEAP, lsl #32
    // 0xee50e0: LoadField: r2 = r0->field_4f
    //     0xee50e0: ldur            w2, [x0, #0x4f]
    // 0xee50e4: DecompressPointer r2
    //     0xee50e4: add             x2, x2, HEAP, lsl #32
    // 0xee50e8: cmp             w1, w2
    // 0xee50ec: r16 = true
    //     0xee50ec: add             x16, NULL, #0x20  ; true
    // 0xee50f0: r17 = false
    //     0xee50f0: add             x17, NULL, #0x30  ; false
    // 0xee50f4: csel            x0, x16, x17, ne
    // 0xee50f8: mov             x1, x0
    // 0xee50fc: b               #0xee5200
    // 0xee5100: r1 = false
    //     0xee5100: add             x1, NULL, #0x30  ; false
    // 0xee5104: b               #0xee5200
    // 0xee5108: mov             x0, x2
    // 0xee510c: LoadField: r1 = r0->field_f
    //     0xee510c: ldur            w1, [x0, #0xf]
    // 0xee5110: DecompressPointer r1
    //     0xee5110: add             x1, x1, HEAP, lsl #32
    // 0xee5114: LoadField: r2 = r1->field_13
    //     0xee5114: ldur            w2, [x1, #0x13]
    // 0xee5118: DecompressPointer r2
    //     0xee5118: add             x2, x2, HEAP, lsl #32
    // 0xee511c: LoadField: r1 = r2->field_57
    //     0xee511c: ldur            w1, [x2, #0x57]
    // 0xee5120: DecompressPointer r1
    //     0xee5120: add             x1, x1, HEAP, lsl #32
    // 0xee5124: LoadField: r2 = r0->field_13
    //     0xee5124: ldur            w2, [x0, #0x13]
    // 0xee5128: DecompressPointer r2
    //     0xee5128: add             x2, x2, HEAP, lsl #32
    // 0xee512c: LoadField: r0 = r2->field_13
    //     0xee512c: ldur            w0, [x2, #0x13]
    // 0xee5130: DecompressPointer r0
    //     0xee5130: add             x0, x0, HEAP, lsl #32
    // 0xee5134: LoadField: r2 = r0->field_57
    //     0xee5134: ldur            w2, [x0, #0x57]
    // 0xee5138: DecompressPointer r2
    //     0xee5138: add             x2, x2, HEAP, lsl #32
    // 0xee513c: stp             x2, x1, [SP]
    // 0xee5140: r0 = ==()
    //     0xee5140: bl              #0xf36d80  ; [package:flutter/src/gestures/gesture_settings.dart] DeviceGestureSettings::==
    // 0xee5144: eor             x1, x0, #0x10
    // 0xee5148: b               #0xee5200
    // 0xee514c: mov             x0, x2
    // 0xee5150: LoadField: r1 = r0->field_f
    //     0xee5150: ldur            w1, [x0, #0xf]
    // 0xee5154: DecompressPointer r1
    //     0xee5154: add             x1, x1, HEAP, lsl #32
    // 0xee5158: LoadField: r2 = r1->field_13
    //     0xee5158: ldur            w2, [x1, #0x13]
    // 0xee515c: DecompressPointer r2
    //     0xee515c: add             x2, x2, HEAP, lsl #32
    // 0xee5160: LoadField: r1 = r2->field_5b
    //     0xee5160: ldur            w1, [x2, #0x5b]
    // 0xee5164: DecompressPointer r1
    //     0xee5164: add             x1, x1, HEAP, lsl #32
    // 0xee5168: LoadField: r2 = r0->field_13
    //     0xee5168: ldur            w2, [x0, #0x13]
    // 0xee516c: DecompressPointer r2
    //     0xee516c: add             x2, x2, HEAP, lsl #32
    // 0xee5170: LoadField: r3 = r2->field_13
    //     0xee5170: ldur            w3, [x2, #0x13]
    // 0xee5174: DecompressPointer r3
    //     0xee5174: add             x3, x3, HEAP, lsl #32
    // 0xee5178: LoadField: r2 = r3->field_5b
    //     0xee5178: ldur            w2, [x3, #0x5b]
    // 0xee517c: DecompressPointer r2
    //     0xee517c: add             x2, x2, HEAP, lsl #32
    // 0xee5180: cmp             w1, w2
    // 0xee5184: r16 = true
    //     0xee5184: add             x16, NULL, #0x20  ; true
    // 0xee5188: r17 = false
    //     0xee5188: add             x17, NULL, #0x30  ; false
    // 0xee518c: csel            x3, x16, x17, ne
    // 0xee5190: mov             x1, x3
    // 0xee5194: b               #0xee5200
    // 0xee5198: mov             x0, x2
    // 0xee519c: LoadField: r1 = r0->field_f
    //     0xee519c: ldur            w1, [x0, #0xf]
    // 0xee51a0: DecompressPointer r1
    //     0xee51a0: add             x1, x1, HEAP, lsl #32
    // 0xee51a4: LoadField: r2 = r1->field_13
    //     0xee51a4: ldur            w2, [x1, #0x13]
    // 0xee51a8: DecompressPointer r2
    //     0xee51a8: add             x2, x2, HEAP, lsl #32
    // 0xee51ac: LoadField: r1 = r2->field_5f
    //     0xee51ac: ldur            w1, [x2, #0x5f]
    // 0xee51b0: DecompressPointer r1
    //     0xee51b0: add             x1, x1, HEAP, lsl #32
    // 0xee51b4: LoadField: r2 = r0->field_13
    //     0xee51b4: ldur            w2, [x0, #0x13]
    // 0xee51b8: DecompressPointer r2
    //     0xee51b8: add             x2, x2, HEAP, lsl #32
    // 0xee51bc: LoadField: r3 = r2->field_13
    //     0xee51bc: ldur            w3, [x2, #0x13]
    // 0xee51c0: DecompressPointer r3
    //     0xee51c0: add             x3, x3, HEAP, lsl #32
    // 0xee51c4: LoadField: r2 = r3->field_5f
    //     0xee51c4: ldur            w2, [x3, #0x5f]
    // 0xee51c8: DecompressPointer r2
    //     0xee51c8: add             x2, x2, HEAP, lsl #32
    // 0xee51cc: cmp             w1, w2
    // 0xee51d0: r16 = true
    //     0xee51d0: add             x16, NULL, #0x20  ; true
    // 0xee51d4: r17 = false
    //     0xee51d4: add             x17, NULL, #0x30  ; false
    // 0xee51d8: csel            x3, x16, x17, ne
    // 0xee51dc: mov             x1, x3
    // 0xee51e0: b               #0xee5200
    // 0xee51e4: r1 = false
    //     0xee51e4: add             x1, NULL, #0x30  ; false
    // 0xee51e8: b               #0xee5200
    // 0xee51ec: r1 = false
    //     0xee51ec: add             x1, NULL, #0x30  ; false
    // 0xee51f0: b               #0xee5200
    // 0xee51f4: r1 = false
    //     0xee51f4: add             x1, NULL, #0x30  ; false
    // 0xee51f8: b               #0xee5200
    // 0xee51fc: r1 = false
    //     0xee51fc: add             x1, NULL, #0x30  ; false
    // 0xee5200: mov             x0, x1
    // 0xee5204: b               #0xee520c
    // 0xee5208: r0 = false
    //     0xee5208: add             x0, NULL, #0x30  ; false
    // 0xee520c: LeaveFrame
    //     0xee520c: mov             SP, fp
    //     0xee5210: ldp             fp, lr, [SP], #0x10
    // 0xee5214: ret
    //     0xee5214: ret             
    // 0xee5218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee5218: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee521c: b               #0xee49e8
  }
  _ updateShouldNotifyDependent(/* No info */) {
    // ** addr: 0xef2190, size: 0xf8
    // 0xef2190: EnterFrame
    //     0xef2190: stp             fp, lr, [SP, #-0x10]!
    //     0xef2194: mov             fp, SP
    // 0xef2198: AllocStack(0x20)
    //     0xef2198: sub             SP, SP, #0x20
    // 0xef219c: SetupParameters(MediaQuery this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xef219c: stur            x1, [fp, #-8]
    //     0xef21a0: mov             x16, x2
    //     0xef21a4: mov             x2, x1
    //     0xef21a8: mov             x1, x16
    //     0xef21ac: mov             x0, x3
    //     0xef21b0: stur            x1, [fp, #-0x10]
    //     0xef21b4: stur            x3, [fp, #-0x18]
    // 0xef21b8: CheckStackOverflow
    //     0xef21b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef21bc: cmp             SP, x16
    //     0xef21c0: b.ls            #0xef2280
    // 0xef21c4: r1 = 2
    //     0xef21c4: movz            x1, #0x2
    // 0xef21c8: r0 = AllocateContext()
    //     0xef21c8: bl              #0x1034920  ; AllocateContextStub
    // 0xef21cc: mov             x3, x0
    // 0xef21d0: ldur            x0, [fp, #-8]
    // 0xef21d4: stur            x3, [fp, #-0x20]
    // 0xef21d8: StoreField: r3->field_f = r0
    //     0xef21d8: stur            w0, [x3, #0xf]
    // 0xef21dc: ldur            x0, [fp, #-0x10]
    // 0xef21e0: StoreField: r3->field_13 = r0
    //     0xef21e0: stur            w0, [x3, #0x13]
    // 0xef21e4: r2 = Null
    //     0xef21e4: mov             x2, NULL
    // 0xef21e8: r1 = Null
    //     0xef21e8: mov             x1, NULL
    // 0xef21ec: r4 = 60
    //     0xef21ec: movz            x4, #0x3c
    // 0xef21f0: branchIfSmi(r0, 0xef21fc)
    //     0xef21f0: tbz             w0, #0, #0xef21fc
    // 0xef21f4: r4 = LoadClassIdInstr(r0)
    //     0xef21f4: ldur            x4, [x0, #-1]
    //     0xef21f8: ubfx            x4, x4, #0xc, #0x14
    // 0xef21fc: r17 = 6216
    //     0xef21fc: movz            x17, #0x1848
    // 0xef2200: cmp             x4, x17
    // 0xef2204: b.eq            #0xef221c
    // 0xef2208: r8 = MediaQuery
    //     0xef2208: add             x8, PP, #0x5b, lsl #12  ; [pp+0x5bc60] Type: MediaQuery
    //     0xef220c: ldr             x8, [x8, #0xc60]
    // 0xef2210: r3 = Null
    //     0xef2210: add             x3, PP, #0x65, lsl #12  ; [pp+0x650a8] Null
    //     0xef2214: ldr             x3, [x3, #0xa8]
    // 0xef2218: r0 = DefaultTypeTest()
    //     0xef2218: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xef221c: ldur            x0, [fp, #-0x18]
    // 0xef2220: r2 = Null
    //     0xef2220: mov             x2, NULL
    // 0xef2224: r1 = Null
    //     0xef2224: mov             x1, NULL
    // 0xef2228: r8 = Set<Object>
    //     0xef2228: add             x8, PP, #0x61, lsl #12  ; [pp+0x61210] Type: Set<Object>
    //     0xef222c: ldr             x8, [x8, #0x210]
    // 0xef2230: r3 = Null
    //     0xef2230: add             x3, PP, #0x65, lsl #12  ; [pp+0x650b8] Null
    //     0xef2234: ldr             x3, [x3, #0xb8]
    // 0xef2238: r0 = Set<Object>()
    //     0xef2238: bl              #0xee5220  ; IsType_Set<Object>_Stub
    // 0xef223c: ldur            x2, [fp, #-0x20]
    // 0xef2240: r1 = Function '<anonymous closure>':.
    //     0xef2240: add             x1, PP, #0x61, lsl #12  ; [pp+0x61228] AnonymousClosure: (0xee49c0), in [package:flutter/src/widgets/media_query.dart] MediaQuery::updateShouldNotifyDependent (0xef2190)
    //     0xef2244: ldr             x1, [x1, #0x228]
    // 0xef2248: r0 = AllocateClosure()
    //     0xef2248: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xef224c: ldur            x1, [fp, #-0x18]
    // 0xef2250: r2 = LoadClassIdInstr(r1)
    //     0xef2250: ldur            x2, [x1, #-1]
    //     0xef2254: ubfx            x2, x2, #0xc, #0x14
    // 0xef2258: mov             x16, x0
    // 0xef225c: mov             x0, x2
    // 0xef2260: mov             x2, x16
    // 0xef2264: r0 = GDT[cid_x0 + 0xe329]()
    //     0xef2264: movz            x17, #0xe329
    //     0xef2268: add             lr, x0, x17
    //     0xef226c: ldr             lr, [x21, lr, lsl #3]
    //     0xef2270: blr             lr
    // 0xef2274: LeaveFrame
    //     0xef2274: mov             SP, fp
    //     0xef2278: ldp             fp, lr, [SP], #0x10
    // 0xef227c: ret
    //     0xef227c: ret             
    // 0xef2280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef2280: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef2284: b               #0xef21c4
  }
}

// class id: 7353, size: 0x14, field offset: 0x14
enum NavigationMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebdd48, size: 0x64
    // 0xebdd48: EnterFrame
    //     0xebdd48: stp             fp, lr, [SP, #-0x10]!
    //     0xebdd4c: mov             fp, SP
    // 0xebdd50: AllocStack(0x10)
    //     0xebdd50: sub             SP, SP, #0x10
    // 0xebdd54: SetupParameters(NavigationMode this /* r1 => r0, fp-0x8 */)
    //     0xebdd54: mov             x0, x1
    //     0xebdd58: stur            x1, [fp, #-8]
    // 0xebdd5c: CheckStackOverflow
    //     0xebdd5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebdd60: cmp             SP, x16
    //     0xebdd64: b.ls            #0xebdda4
    // 0xebdd68: r1 = Null
    //     0xebdd68: mov             x1, NULL
    // 0xebdd6c: r2 = 4
    //     0xebdd6c: movz            x2, #0x4
    // 0xebdd70: r0 = AllocateArray()
    //     0xebdd70: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebdd74: r16 = "NavigationMode."
    //     0xebdd74: add             x16, PP, #0x21, lsl #12  ; [pp+0x21630] "NavigationMode."
    //     0xebdd78: ldr             x16, [x16, #0x630]
    // 0xebdd7c: StoreField: r0->field_f = r16
    //     0xebdd7c: stur            w16, [x0, #0xf]
    // 0xebdd80: ldur            x1, [fp, #-8]
    // 0xebdd84: LoadField: r2 = r1->field_f
    //     0xebdd84: ldur            w2, [x1, #0xf]
    // 0xebdd88: DecompressPointer r2
    //     0xebdd88: add             x2, x2, HEAP, lsl #32
    // 0xebdd8c: StoreField: r0->field_13 = r2
    //     0xebdd8c: stur            w2, [x0, #0x13]
    // 0xebdd90: str             x0, [SP]
    // 0xebdd94: r0 = _interpolate()
    //     0xebdd94: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebdd98: LeaveFrame
    //     0xebdd98: mov             SP, fp
    //     0xebdd9c: ldp             fp, lr, [SP], #0x10
    // 0xebdda0: ret
    //     0xebdda0: ret             
    // 0xebdda4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebdda4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebdda8: b               #0xebdd68
  }
}

// class id: 7354, size: 0x14, field offset: 0x14
enum _MediaQueryAspect extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebdce4, size: 0x64
    // 0xebdce4: EnterFrame
    //     0xebdce4: stp             fp, lr, [SP, #-0x10]!
    //     0xebdce8: mov             fp, SP
    // 0xebdcec: AllocStack(0x10)
    //     0xebdcec: sub             SP, SP, #0x10
    // 0xebdcf0: SetupParameters(_MediaQueryAspect this /* r1 => r0, fp-0x8 */)
    //     0xebdcf0: mov             x0, x1
    //     0xebdcf4: stur            x1, [fp, #-8]
    // 0xebdcf8: CheckStackOverflow
    //     0xebdcf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebdcfc: cmp             SP, x16
    //     0xebdd00: b.ls            #0xebdd40
    // 0xebdd04: r1 = Null
    //     0xebdd04: mov             x1, NULL
    // 0xebdd08: r2 = 4
    //     0xebdd08: movz            x2, #0x4
    // 0xebdd0c: r0 = AllocateArray()
    //     0xebdd0c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebdd10: r16 = "_MediaQueryAspect."
    //     0xebdd10: add             x16, PP, #0x21, lsl #12  ; [pp+0x21628] "_MediaQueryAspect."
    //     0xebdd14: ldr             x16, [x16, #0x628]
    // 0xebdd18: StoreField: r0->field_f = r16
    //     0xebdd18: stur            w16, [x0, #0xf]
    // 0xebdd1c: ldur            x1, [fp, #-8]
    // 0xebdd20: LoadField: r2 = r1->field_f
    //     0xebdd20: ldur            w2, [x1, #0xf]
    // 0xebdd24: DecompressPointer r2
    //     0xebdd24: add             x2, x2, HEAP, lsl #32
    // 0xebdd28: StoreField: r0->field_13 = r2
    //     0xebdd28: stur            w2, [x0, #0x13]
    // 0xebdd2c: str             x0, [SP]
    // 0xebdd30: r0 = _interpolate()
    //     0xebdd30: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebdd34: LeaveFrame
    //     0xebdd34: mov             SP, fp
    //     0xebdd38: ldp             fp, lr, [SP], #0x10
    // 0xebdd3c: ret
    //     0xebdd3c: ret             
    // 0xebdd40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebdd40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebdd44: b               #0xebdd04
  }
}

// class id: 7355, size: 0x14, field offset: 0x14
enum Orientation extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebdc80, size: 0x64
    // 0xebdc80: EnterFrame
    //     0xebdc80: stp             fp, lr, [SP, #-0x10]!
    //     0xebdc84: mov             fp, SP
    // 0xebdc88: AllocStack(0x10)
    //     0xebdc88: sub             SP, SP, #0x10
    // 0xebdc8c: SetupParameters(Orientation this /* r1 => r0, fp-0x8 */)
    //     0xebdc8c: mov             x0, x1
    //     0xebdc90: stur            x1, [fp, #-8]
    // 0xebdc94: CheckStackOverflow
    //     0xebdc94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebdc98: cmp             SP, x16
    //     0xebdc9c: b.ls            #0xebdcdc
    // 0xebdca0: r1 = Null
    //     0xebdca0: mov             x1, NULL
    // 0xebdca4: r2 = 4
    //     0xebdca4: movz            x2, #0x4
    // 0xebdca8: r0 = AllocateArray()
    //     0xebdca8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebdcac: r16 = "Orientation."
    //     0xebdcac: add             x16, PP, #0x21, lsl #12  ; [pp+0x21620] "Orientation."
    //     0xebdcb0: ldr             x16, [x16, #0x620]
    // 0xebdcb4: StoreField: r0->field_f = r16
    //     0xebdcb4: stur            w16, [x0, #0xf]
    // 0xebdcb8: ldur            x1, [fp, #-8]
    // 0xebdcbc: LoadField: r2 = r1->field_f
    //     0xebdcbc: ldur            w2, [x1, #0xf]
    // 0xebdcc0: DecompressPointer r2
    //     0xebdcc0: add             x2, x2, HEAP, lsl #32
    // 0xebdcc4: StoreField: r0->field_13 = r2
    //     0xebdcc4: stur            w2, [x0, #0x13]
    // 0xebdcc8: str             x0, [SP]
    // 0xebdccc: r0 = _interpolate()
    //     0xebdccc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebdcd0: LeaveFrame
    //     0xebdcd0: mov             SP, fp
    //     0xebdcd4: ldp             fp, lr, [SP], #0x10
    // 0xebdcd8: ret
    //     0xebdcd8: ret             
    // 0xebdcdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebdcdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebdce0: b               #0xebdca0
  }
}
