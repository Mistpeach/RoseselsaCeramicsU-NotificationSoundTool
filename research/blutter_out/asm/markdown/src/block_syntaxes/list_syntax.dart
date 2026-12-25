// lib: , url: package:markdown/src/block_syntaxes/list_syntax.dart

// class id: 1049821, size: 0x8
class :: {
}

// class id: 1096, size: 0x10, field offset: 0x8
//   const constructor, 
class ListItem extends Object {
}

// class id: 1101, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class ListSyntax extends BlockSyntax {

  _ parse(/* No info */) {
    // ** addr: 0x9fa294, size: 0x1c68
    // 0x9fa294: EnterFrame
    //     0x9fa294: stp             fp, lr, [SP, #-0x10]!
    //     0x9fa298: mov             fp, SP
    // 0x9fa29c: AllocStack(0xe0)
    //     0x9fa29c: sub             SP, SP, #0xe0
    // 0x9fa2a0: SetupParameters(ListSyntax this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9fa2a0: stur            x1, [fp, #-8]
    //     0x9fa2a4: stur            x2, [fp, #-0x10]
    // 0x9fa2a8: CheckStackOverflow
    //     0x9fa2a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fa2ac: cmp             SP, x16
    //     0x9fa2b0: b.ls            #0x9fbe68
    // 0x9fa2b4: r1 = 6
    //     0x9fa2b4: movz            x1, #0x6
    // 0x9fa2b8: r0 = AllocateContext()
    //     0x9fa2b8: bl              #0x1034920  ; AllocateContextStub
    // 0x9fa2bc: mov             x1, x0
    // 0x9fa2c0: ldur            x0, [fp, #-0x10]
    // 0x9fa2c4: stur            x1, [fp, #-0x18]
    // 0x9fa2c8: StoreField: r1->field_f = r0
    //     0x9fa2c8: stur            w0, [x1, #0xf]
    // 0x9fa2cc: ldur            x0, [fp, #-8]
    // 0x9fa2d0: r2 = LoadClassIdInstr(r0)
    //     0x9fa2d0: ldur            x2, [x0, #-1]
    //     0x9fa2d4: ubfx            x2, x2, #0xc, #0x14
    // 0x9fa2d8: cmp             x2, #0x44e
    // 0x9fa2dc: b.ne            #0x9fa308
    // 0x9fa2e0: r0 = LoadStaticField(0x1418)
    //     0x9fa2e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9fa2e4: ldr             x0, [x0, #0x2830]
    // 0x9fa2e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9fa2ec: cmp             w0, w16
    // 0x9fa2f0: b.ne            #0x9fa300
    // 0x9fa2f4: r2 = listPattern
    //     0x9fa2f4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d738] Field <::.listPattern>: static late final (offset: 0x1418)
    //     0x9fa2f8: ldr             x2, [x2, #0x738]
    // 0x9fa2fc: r0 = InitLateFinalStaticField()
    //     0x9fa2fc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9fa300: mov             x2, x0
    // 0x9fa304: b               #0x9fa32c
    // 0x9fa308: r0 = LoadStaticField(0x1418)
    //     0x9fa308: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9fa30c: ldr             x0, [x0, #0x2830]
    // 0x9fa310: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9fa314: cmp             w0, w16
    // 0x9fa318: b.ne            #0x9fa328
    // 0x9fa31c: r2 = listPattern
    //     0x9fa31c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d738] Field <::.listPattern>: static late final (offset: 0x1418)
    //     0x9fa320: ldr             x2, [x2, #0x738]
    // 0x9fa324: r0 = InitLateFinalStaticField()
    //     0x9fa324: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9fa328: mov             x2, x0
    // 0x9fa32c: ldur            x3, [fp, #-0x18]
    // 0x9fa330: LoadField: r0 = r3->field_f
    //     0x9fa330: ldur            w0, [x3, #0xf]
    // 0x9fa334: DecompressPointer r0
    //     0x9fa334: add             x0, x0, HEAP, lsl #32
    // 0x9fa338: LoadField: r4 = r0->field_7
    //     0x9fa338: ldur            w4, [x0, #7]
    // 0x9fa33c: DecompressPointer r4
    //     0x9fa33c: add             x4, x4, HEAP, lsl #32
    // 0x9fa340: LoadField: r5 = r0->field_13
    //     0x9fa340: ldur            x5, [x0, #0x13]
    // 0x9fa344: LoadField: r0 = r4->field_b
    //     0x9fa344: ldur            w0, [x4, #0xb]
    // 0x9fa348: r1 = LoadInt32Instr(r0)
    //     0x9fa348: sbfx            x1, x0, #1, #0x1f
    // 0x9fa34c: mov             x0, x1
    // 0x9fa350: mov             x1, x5
    // 0x9fa354: cmp             x1, x0
    // 0x9fa358: b.hs            #0x9fbe70
    // 0x9fa35c: LoadField: r0 = r4->field_f
    //     0x9fa35c: ldur            w0, [x4, #0xf]
    // 0x9fa360: DecompressPointer r0
    //     0x9fa360: add             x0, x0, HEAP, lsl #32
    // 0x9fa364: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x9fa364: add             x16, x0, x5, lsl #2
    //     0x9fa368: ldur            w1, [x16, #0xf]
    // 0x9fa36c: DecompressPointer r1
    //     0x9fa36c: add             x1, x1, HEAP, lsl #32
    // 0x9fa370: LoadField: r0 = r1->field_7
    //     0x9fa370: ldur            w0, [x1, #7]
    // 0x9fa374: DecompressPointer r0
    //     0x9fa374: add             x0, x0, HEAP, lsl #32
    // 0x9fa378: mov             x1, x2
    // 0x9fa37c: mov             x2, x0
    // 0x9fa380: r0 = firstMatch()
    //     0x9fa380: bl              #0x690a74  ; [dart:core] _RegExp::firstMatch
    // 0x9fa384: cmp             w0, NULL
    // 0x9fa388: b.eq            #0x9fbe74
    // 0x9fa38c: mov             x1, x0
    // 0x9fa390: r2 = 1
    //     0x9fa390: movz            x2, #0x1
    // 0x9fa394: r0 = group()
    //     0x9fa394: bl              #0xf35aa0  ; [dart:core] _RegExpMatch::group
    // 0x9fa398: cmp             w0, NULL
    // 0x9fa39c: r16 = true
    //     0x9fa39c: add             x16, NULL, #0x20  ; true
    // 0x9fa3a0: r17 = false
    //     0x9fa3a0: add             x17, NULL, #0x30  ; false
    // 0x9fa3a4: csel            x3, x16, x17, ne
    // 0x9fa3a8: ldur            x0, [fp, #-0x18]
    // 0x9fa3ac: stur            x3, [fp, #-0x10]
    // 0x9fa3b0: r1 = false
    //     0x9fa3b0: add             x1, NULL, #0x30  ; false
    // 0x9fa3b4: StoreField: r0->field_13 = r1
    //     0x9fa3b4: stur            w1, [x0, #0x13]
    // 0x9fa3b8: r1 = <ListItem>
    //     0x9fa3b8: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d740] TypeArguments: <ListItem>
    //     0x9fa3bc: ldr             x1, [x1, #0x740]
    // 0x9fa3c0: r2 = 0
    //     0x9fa3c0: movz            x2, #0
    // 0x9fa3c4: r0 = _GrowableList()
    //     0x9fa3c4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x9fa3c8: mov             x4, x0
    // 0x9fa3cc: ldur            x3, [fp, #-0x18]
    // 0x9fa3d0: stur            x4, [fp, #-0x20]
    // 0x9fa3d4: ArrayStore: r3[0] = r0  ; List_4
    //     0x9fa3d4: stur            w0, [x3, #0x17]
    //     0x9fa3d8: ldurb           w16, [x3, #-1]
    //     0x9fa3dc: ldurb           w17, [x0, #-1]
    //     0x9fa3e0: and             x16, x17, x16, lsr #2
    //     0x9fa3e4: tst             x16, HEAP, lsr #32
    //     0x9fa3e8: b.eq            #0x9fa3f0
    //     0x9fa3ec: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9fa3f0: r1 = <Line>
    //     0x9fa3f0: add             x1, PP, #0x45, lsl #12  ; [pp+0x45260] TypeArguments: <Line>
    //     0x9fa3f4: ldr             x1, [x1, #0x260]
    // 0x9fa3f8: r2 = 0
    //     0x9fa3f8: movz            x2, #0
    // 0x9fa3fc: r0 = _GrowableList()
    //     0x9fa3fc: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x9fa400: ldur            x2, [fp, #-0x18]
    // 0x9fa404: StoreField: r2->field_1b = r0
    //     0x9fa404: stur            w0, [x2, #0x1b]
    //     0x9fa408: ldurb           w16, [x2, #-1]
    //     0x9fa40c: ldurb           w17, [x0, #-1]
    //     0x9fa410: and             x16, x17, x16, lsr #2
    //     0x9fa414: tst             x16, HEAP, lsr #32
    //     0x9fa418: b.eq            #0x9fa420
    //     0x9fa41c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9fa420: StoreField: r2->field_1f = rNULL
    //     0x9fa420: stur            NULL, [x2, #0x1f]
    // 0x9fa424: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x9fa428: StoreField: r2->field_23 = r0
    //     0x9fa428: stur            w0, [x2, #0x23]
    // 0x9fa42c: r7 = Null
    //     0x9fa42c: mov             x7, NULL
    // 0x9fa430: r6 = Null
    //     0x9fa430: mov             x6, NULL
    // 0x9fa434: r5 = Null
    //     0x9fa434: mov             x5, NULL
    // 0x9fa438: r4 = Null
    //     0x9fa438: mov             x4, NULL
    // 0x9fa43c: ldur            x3, [fp, #-0x20]
    // 0x9fa440: stur            x7, [fp, #-0x30]
    // 0x9fa444: stur            x6, [fp, #-0x38]
    // 0x9fa448: stur            x5, [fp, #-0x40]
    // 0x9fa44c: stur            x4, [fp, #-0x48]
    // 0x9fa450: CheckStackOverflow
    //     0x9fa450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fa454: cmp             SP, x16
    //     0x9fa458: b.ls            #0x9fbe78
    // 0x9fa45c: LoadField: r0 = r2->field_f
    //     0x9fa45c: ldur            w0, [x2, #0xf]
    // 0x9fa460: DecompressPointer r0
    //     0x9fa460: add             x0, x0, HEAP, lsl #32
    // 0x9fa464: LoadField: r8 = r0->field_13
    //     0x9fa464: ldur            x8, [x0, #0x13]
    // 0x9fa468: LoadField: r9 = r0->field_7
    //     0x9fa468: ldur            w9, [x0, #7]
    // 0x9fa46c: DecompressPointer r9
    //     0x9fa46c: add             x9, x9, HEAP, lsl #32
    // 0x9fa470: LoadField: r0 = r9->field_b
    //     0x9fa470: ldur            w0, [x9, #0xb]
    // 0x9fa474: r1 = LoadInt32Instr(r0)
    //     0x9fa474: sbfx            x1, x0, #1, #0x1f
    // 0x9fa478: cmp             x8, x1
    // 0x9fa47c: b.ge            #0x9fb550
    // 0x9fa480: mov             x0, x1
    // 0x9fa484: mov             x1, x8
    // 0x9fa488: cmp             x1, x0
    // 0x9fa48c: b.hs            #0x9fbe80
    // 0x9fa490: LoadField: r0 = r9->field_f
    //     0x9fa490: ldur            w0, [x9, #0xf]
    // 0x9fa494: DecompressPointer r0
    //     0x9fa494: add             x0, x0, HEAP, lsl #32
    // 0x9fa498: ArrayLoad: r1 = r0[r8]  ; Unknown_4
    //     0x9fa498: add             x16, x0, x8, lsl #2
    //     0x9fa49c: ldur            w1, [x16, #0xf]
    // 0x9fa4a0: DecompressPointer r1
    //     0x9fa4a0: add             x1, x1, HEAP, lsl #32
    // 0x9fa4a4: LoadField: r0 = r1->field_7
    //     0x9fa4a4: ldur            w0, [x1, #7]
    // 0x9fa4a8: DecompressPointer r0
    //     0x9fa4a8: add             x0, x0, HEAP, lsl #32
    // 0x9fa4ac: stur            x0, [fp, #-0x28]
    // 0x9fa4b0: r1 = <int>
    //     0x9fa4b0: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x9fa4b4: r0 = CodeUnits()
    //     0x9fa4b4: bl              #0x7482e8  ; AllocateCodeUnitsStub -> CodeUnits (size=0x10)
    // 0x9fa4b8: mov             x1, x0
    // 0x9fa4bc: ldur            x0, [fp, #-0x28]
    // 0x9fa4c0: stur            x1, [fp, #-0x68]
    // 0x9fa4c4: StoreField: r1->field_b = r0
    //     0x9fa4c4: stur            w0, [x1, #0xb]
    // 0x9fa4c8: LoadField: r2 = r0->field_7
    //     0x9fa4c8: ldur            w2, [x0, #7]
    // 0x9fa4cc: r0 = LoadInt32Instr(r2)
    //     0x9fa4cc: sbfx            x0, x2, #1, #0x1f
    // 0x9fa4d0: stur            x0, [fp, #-0x60]
    // 0x9fa4d4: r3 = 0
    //     0x9fa4d4: movz            x3, #0
    // 0x9fa4d8: r2 = 0
    //     0x9fa4d8: movz            x2, #0
    // 0x9fa4dc: stur            x3, [fp, #-0x50]
    // 0x9fa4e0: stur            x2, [fp, #-0x58]
    // 0x9fa4e4: CheckStackOverflow
    //     0x9fa4e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fa4e8: cmp             SP, x16
    //     0x9fa4ec: b.ls            #0x9fbe84
    // 0x9fa4f0: cmp             x2, x0
    // 0x9fa4f4: b.ge            #0x9fa57c
    // 0x9fa4f8: lsl             x4, x2, #1
    // 0x9fa4fc: stp             x4, x1, [SP]
    // 0x9fa500: r0 = []()
    //     0x9fa500: bl              #0xf35784  ; [dart:_internal] CodeUnits::[]
    // 0x9fa504: mov             x1, x0
    // 0x9fa508: ldur            x0, [fp, #-0x58]
    // 0x9fa50c: add             x2, x0, #1
    // 0x9fa510: r0 = LoadInt32Instr(r1)
    //     0x9fa510: sbfx            x0, x1, #1, #0x1f
    //     0x9fa514: tbz             w1, #0, #0x9fa51c
    //     0x9fa518: ldur            x0, [x1, #7]
    // 0x9fa51c: cmp             x0, #0x20
    // 0x9fa520: b.eq            #0x9fa538
    // 0x9fa524: cmp             x0, #9
    // 0x9fa528: b.eq            #0x9fa538
    // 0x9fa52c: ldur            x3, [fp, #-0x50]
    // 0x9fa530: r4 = 4
    //     0x9fa530: movz            x4, #0x4
    // 0x9fa534: b               #0x9fa580
    // 0x9fa538: cmp             x0, #9
    // 0x9fa53c: b.ne            #0x9fa55c
    // 0x9fa540: r4 = 4
    //     0x9fa540: movz            x4, #0x4
    // 0x9fa544: ldur            x0, [fp, #-0x50]
    // 0x9fa548: ubfx            x0, x0, #0, #0x20
    // 0x9fa54c: and             w1, w0, #3
    // 0x9fa550: ubfx            x1, x1, #0, #0x20
    // 0x9fa554: sub             x0, x4, x1
    // 0x9fa558: b               #0x9fa564
    // 0x9fa55c: r4 = 4
    //     0x9fa55c: movz            x4, #0x4
    // 0x9fa560: r0 = 1
    //     0x9fa560: movz            x0, #0x1
    // 0x9fa564: ldur            x3, [fp, #-0x50]
    // 0x9fa568: add             x1, x3, x0
    // 0x9fa56c: mov             x3, x1
    // 0x9fa570: ldur            x1, [fp, #-0x68]
    // 0x9fa574: ldur            x0, [fp, #-0x60]
    // 0x9fa578: b               #0x9fa4dc
    // 0x9fa57c: r4 = 4
    //     0x9fa57c: movz            x4, #0x4
    // 0x9fa580: ldur            x5, [fp, #-0x18]
    // 0x9fa584: LoadField: r0 = r5->field_f
    //     0x9fa584: ldur            w0, [x5, #0xf]
    // 0x9fa588: DecompressPointer r0
    //     0x9fa588: add             x0, x0, HEAP, lsl #32
    // 0x9fa58c: LoadField: r2 = r0->field_7
    //     0x9fa58c: ldur            w2, [x0, #7]
    // 0x9fa590: DecompressPointer r2
    //     0x9fa590: add             x2, x2, HEAP, lsl #32
    // 0x9fa594: LoadField: r6 = r0->field_13
    //     0x9fa594: ldur            x6, [x0, #0x13]
    // 0x9fa598: LoadField: r0 = r2->field_b
    //     0x9fa598: ldur            w0, [x2, #0xb]
    // 0x9fa59c: r1 = LoadInt32Instr(r0)
    //     0x9fa59c: sbfx            x1, x0, #1, #0x1f
    // 0x9fa5a0: mov             x0, x1
    // 0x9fa5a4: mov             x1, x6
    // 0x9fa5a8: cmp             x1, x0
    // 0x9fa5ac: b.hs            #0x9fbe8c
    // 0x9fa5b0: LoadField: r0 = r2->field_f
    //     0x9fa5b0: ldur            w0, [x2, #0xf]
    // 0x9fa5b4: DecompressPointer r0
    //     0x9fa5b4: add             x0, x0, HEAP, lsl #32
    // 0x9fa5b8: ArrayLoad: r7 = r0[r6]  ; Unknown_4
    //     0x9fa5b8: add             x16, x0, x6, lsl #2
    //     0x9fa5bc: ldur            w7, [x16, #0xf]
    // 0x9fa5c0: DecompressPointer r7
    //     0x9fa5c0: add             x7, x7, HEAP, lsl #32
    // 0x9fa5c4: stur            x7, [fp, #-0x68]
    // 0x9fa5c8: LoadField: r0 = r7->field_b
    //     0x9fa5c8: ldur            w0, [x7, #0xb]
    // 0x9fa5cc: DecompressPointer r0
    //     0x9fa5cc: add             x0, x0, HEAP, lsl #32
    // 0x9fa5d0: cmp             w0, NULL
    // 0x9fa5d4: b.ne            #0x9fa5e0
    // 0x9fa5d8: r0 = 0
    //     0x9fa5d8: movz            x0, #0
    // 0x9fa5dc: b               #0x9fa5f0
    // 0x9fa5e0: r1 = LoadInt32Instr(r0)
    //     0x9fa5e0: sbfx            x1, x0, #1, #0x1f
    //     0x9fa5e4: tbz             w0, #0, #0x9fa5ec
    //     0x9fa5e8: ldur            x1, [x0, #7]
    // 0x9fa5ec: mov             x0, x1
    // 0x9fa5f0: add             x1, x3, x0
    // 0x9fa5f4: LoadField: r0 = r7->field_f
    //     0x9fa5f4: ldur            w0, [x7, #0xf]
    // 0x9fa5f8: DecompressPointer r0
    //     0x9fa5f8: add             x0, x0, HEAP, lsl #32
    // 0x9fa5fc: tbnz            w0, #4, #0x9fa704
    // 0x9fa600: LoadField: r3 = r5->field_1b
    //     0x9fa600: ldur            w3, [x5, #0x1b]
    // 0x9fa604: DecompressPointer r3
    //     0x9fa604: add             x3, x3, HEAP, lsl #32
    // 0x9fa608: stur            x3, [fp, #-0x28]
    // 0x9fa60c: LoadField: r2 = r3->field_7
    //     0x9fa60c: ldur            w2, [x3, #7]
    // 0x9fa610: DecompressPointer r2
    //     0x9fa610: add             x2, x2, HEAP, lsl #32
    // 0x9fa614: mov             x0, x7
    // 0x9fa618: r1 = Null
    //     0x9fa618: mov             x1, NULL
    // 0x9fa61c: cmp             w2, NULL
    // 0x9fa620: b.eq            #0x9fa640
    // 0x9fa624: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9fa624: ldur            w4, [x2, #0x17]
    // 0x9fa628: DecompressPointer r4
    //     0x9fa628: add             x4, x4, HEAP, lsl #32
    // 0x9fa62c: r8 = X0
    //     0x9fa62c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x9fa630: LoadField: r9 = r4->field_7
    //     0x9fa630: ldur            x9, [x4, #7]
    // 0x9fa634: r3 = Null
    //     0x9fa634: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d748] Null
    //     0x9fa638: ldr             x3, [x3, #0x748]
    // 0x9fa63c: blr             x9
    // 0x9fa640: ldur            x0, [fp, #-0x28]
    // 0x9fa644: LoadField: r1 = r0->field_b
    //     0x9fa644: ldur            w1, [x0, #0xb]
    // 0x9fa648: LoadField: r2 = r0->field_f
    //     0x9fa648: ldur            w2, [x0, #0xf]
    // 0x9fa64c: DecompressPointer r2
    //     0x9fa64c: add             x2, x2, HEAP, lsl #32
    // 0x9fa650: LoadField: r3 = r2->field_b
    //     0x9fa650: ldur            w3, [x2, #0xb]
    // 0x9fa654: r2 = LoadInt32Instr(r1)
    //     0x9fa654: sbfx            x2, x1, #1, #0x1f
    // 0x9fa658: stur            x2, [fp, #-0x50]
    // 0x9fa65c: r1 = LoadInt32Instr(r3)
    //     0x9fa65c: sbfx            x1, x3, #1, #0x1f
    // 0x9fa660: cmp             x2, x1
    // 0x9fa664: b.ne            #0x9fa670
    // 0x9fa668: mov             x1, x0
    // 0x9fa66c: r0 = _growToNextCapacity()
    //     0x9fa66c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9fa670: ldur            x3, [fp, #-0x48]
    // 0x9fa674: ldur            x0, [fp, #-0x28]
    // 0x9fa678: ldur            x2, [fp, #-0x50]
    // 0x9fa67c: add             x1, x2, #1
    // 0x9fa680: lsl             x4, x1, #1
    // 0x9fa684: StoreField: r0->field_b = r4
    //     0x9fa684: stur            w4, [x0, #0xb]
    // 0x9fa688: LoadField: r1 = r0->field_f
    //     0x9fa688: ldur            w1, [x0, #0xf]
    // 0x9fa68c: DecompressPointer r1
    //     0x9fa68c: add             x1, x1, HEAP, lsl #32
    // 0x9fa690: ldur            x0, [fp, #-0x68]
    // 0x9fa694: ArrayStore: r1[r2] = r0  ; List_4
    //     0x9fa694: add             x25, x1, x2, lsl #2
    //     0x9fa698: add             x25, x25, #0xf
    //     0x9fa69c: str             w0, [x25]
    //     0x9fa6a0: tbz             w0, #0, #0x9fa6bc
    //     0x9fa6a4: ldurb           w16, [x1, #-1]
    //     0x9fa6a8: ldurb           w17, [x0, #-1]
    //     0x9fa6ac: and             x16, x17, x16, lsr #2
    //     0x9fa6b0: tst             x16, HEAP, lsr #32
    //     0x9fa6b4: b.eq            #0x9fa6bc
    //     0x9fa6b8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9fa6bc: cmp             w3, NULL
    // 0x9fa6c0: b.eq            #0x9fa6ec
    // 0x9fa6c4: r0 = LoadInt32Instr(r3)
    //     0x9fa6c4: sbfx            x0, x3, #1, #0x1f
    //     0x9fa6c8: tbz             w3, #0, #0x9fa6d0
    //     0x9fa6cc: ldur            x0, [x3, #7]
    // 0x9fa6d0: add             x2, x0, #1
    // 0x9fa6d4: r0 = BoxInt64Instr(r2)
    //     0x9fa6d4: sbfiz           x0, x2, #1, #0x1f
    //     0x9fa6d8: cmp             x2, x0, asr #1
    //     0x9fa6dc: b.eq            #0x9fa6e8
    //     0x9fa6e0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9fa6e4: stur            x2, [x0, #7]
    // 0x9fa6e8: b               #0x9fa6f0
    // 0x9fa6ec: mov             x0, x3
    // 0x9fa6f0: ldur            x7, [fp, #-0x30]
    // 0x9fa6f4: ldur            x6, [fp, #-0x38]
    // 0x9fa6f8: ldur            x5, [fp, #-0x40]
    // 0x9fa6fc: mov             x4, x0
    // 0x9fa700: b               #0x9fb510
    // 0x9fa704: ldur            x0, [fp, #-0x38]
    // 0x9fa708: ldur            x3, [fp, #-0x48]
    // 0x9fa70c: cmp             w0, NULL
    // 0x9fa710: b.eq            #0x9fa950
    // 0x9fa714: r2 = LoadInt32Instr(r0)
    //     0x9fa714: sbfx            x2, x0, #1, #0x1f
    //     0x9fa718: tbz             w0, #0, #0x9fa720
    //     0x9fa71c: ldur            x2, [x0, #7]
    // 0x9fa720: cmp             x2, x1
    // 0x9fa724: b.gt            #0x9fa950
    // 0x9fa728: cmp             w3, NULL
    // 0x9fa72c: b.eq            #0x9fa750
    // 0x9fa730: r1 = LoadInt32Instr(r3)
    //     0x9fa730: sbfx            x1, x3, #1, #0x1f
    //     0x9fa734: tbz             w3, #0, #0x9fa73c
    //     0x9fa738: ldur            x1, [x3, #7]
    // 0x9fa73c: cmp             x1, #1
    // 0x9fa740: b.le            #0x9fa750
    // 0x9fa744: ldur            x1, [fp, #-0x40]
    // 0x9fa748: ldur            x0, [fp, #-0x18]
    // 0x9fa74c: b               #0x9fb558
    // 0x9fa750: ldur            x2, [fp, #-0x18]
    // 0x9fa754: ldur            x1, [fp, #-0x68]
    // 0x9fa758: LoadField: r4 = r1->field_7
    //     0x9fa758: ldur            w4, [x1, #7]
    // 0x9fa75c: DecompressPointer r4
    //     0x9fa75c: add             x4, x4, HEAP, lsl #32
    // 0x9fa760: str             x0, [SP]
    // 0x9fa764: mov             x1, x4
    // 0x9fa768: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x9fa768: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x9fa76c: r0 = StringExtensions.dedent()
    //     0x9fa76c: bl              #0x9f6b28  ; [package:markdown/src/util.dart] ::StringExtensions.dedent
    // 0x9fa770: mov             x1, x0
    // 0x9fa774: ldur            x0, [fp, #-0x18]
    // 0x9fa778: stur            x1, [fp, #-0x70]
    // 0x9fa77c: LoadField: r2 = r0->field_1b
    //     0x9fa77c: ldur            w2, [x0, #0x1b]
    // 0x9fa780: DecompressPointer r2
    //     0x9fa780: add             x2, x2, HEAP, lsl #32
    // 0x9fa784: ldur            x3, [fp, #-0x48]
    // 0x9fa788: stur            x2, [fp, #-0x68]
    // 0x9fa78c: cmp             w3, NULL
    // 0x9fa790: b.ne            #0x9fa7a4
    // 0x9fa794: LoadField: r4 = r1->field_7
    //     0x9fa794: ldur            w4, [x1, #7]
    // 0x9fa798: DecompressPointer r4
    //     0x9fa798: add             x4, x4, HEAP, lsl #32
    // 0x9fa79c: mov             x2, x4
    // 0x9fa7a0: b               #0x9fa7ec
    // 0x9fa7a4: LoadField: r4 = r1->field_7
    //     0x9fa7a4: ldur            w4, [x1, #7]
    // 0x9fa7a8: DecompressPointer r4
    //     0x9fa7a8: add             x4, x4, HEAP, lsl #32
    // 0x9fa7ac: stur            x4, [fp, #-0x28]
    // 0x9fa7b0: r16 = "^ {0,3}\\[([ xX])\\][ \\t]"
    //     0x9fa7b0: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d758] "^ {0,3}\\[([ xX])\\][ \\t]"
    //     0x9fa7b4: ldr             x16, [x16, #0x758]
    // 0x9fa7b8: stp             x16, NULL, [SP, #0x20]
    // 0x9fa7bc: r16 = false
    //     0x9fa7bc: add             x16, NULL, #0x30  ; false
    // 0x9fa7c0: r30 = true
    //     0x9fa7c0: add             lr, NULL, #0x20  ; true
    // 0x9fa7c4: stp             lr, x16, [SP, #0x10]
    // 0x9fa7c8: r16 = false
    //     0x9fa7c8: add             x16, NULL, #0x30  ; false
    // 0x9fa7cc: r30 = false
    //     0x9fa7cc: add             lr, NULL, #0x30  ; false
    // 0x9fa7d0: stp             lr, x16, [SP]
    // 0x9fa7d4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x9fa7d4: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x9fa7d8: r0 = _RegExp()
    //     0x9fa7d8: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x9fa7dc: ldur            x0, [fp, #-0x18]
    // 0x9fa7e0: StoreField: r0->field_1f = rNULL
    //     0x9fa7e0: stur            NULL, [x0, #0x1f]
    // 0x9fa7e4: ldur            x2, [fp, #-0x28]
    // 0x9fa7e8: ldur            x1, [fp, #-0x70]
    // 0x9fa7ec: stur            x2, [fp, #-0x78]
    // 0x9fa7f0: LoadField: r3 = r1->field_b
    //     0x9fa7f0: ldur            w3, [x1, #0xb]
    // 0x9fa7f4: DecompressPointer r3
    //     0x9fa7f4: add             x3, x3, HEAP, lsl #32
    // 0x9fa7f8: stur            x3, [fp, #-0x28]
    // 0x9fa7fc: r0 = Line()
    //     0x9fa7fc: bl              #0x9f62c8  ; AllocateLineStub -> Line (size=0x14)
    // 0x9fa800: mov             x3, x0
    // 0x9fa804: ldur            x0, [fp, #-0x78]
    // 0x9fa808: stur            x3, [fp, #-0x70]
    // 0x9fa80c: StoreField: r3->field_7 = r0
    //     0x9fa80c: stur            w0, [x3, #7]
    // 0x9fa810: ldur            x1, [fp, #-0x28]
    // 0x9fa814: StoreField: r3->field_b = r1
    //     0x9fa814: stur            w1, [x3, #0xb]
    // 0x9fa818: LoadField: r1 = r0->field_7
    //     0x9fa818: ldur            w1, [x0, #7]
    // 0x9fa81c: r2 = LoadInt32Instr(r1)
    //     0x9fa81c: sbfx            x2, x1, #1, #0x1f
    // 0x9fa820: r1 = LoadClassIdInstr(r0)
    //     0x9fa820: ldur            x1, [x0, #-1]
    //     0x9fa824: ubfx            x1, x1, #0xc, #0x14
    // 0x9fa828: lsl             x1, x1, #1
    // 0x9fa82c: r4 = 0
    //     0x9fa82c: movz            x4, #0
    // 0x9fa830: CheckStackOverflow
    //     0x9fa830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fa834: cmp             SP, x16
    //     0x9fa838: b.ls            #0x9fbe90
    // 0x9fa83c: cmp             x4, x2
    // 0x9fa840: b.ge            #0x9fa884
    // 0x9fa844: cmp             w1, #0xbc
    // 0x9fa848: b.ne            #0x9fa858
    // 0x9fa84c: ArrayLoad: r5 = r0[r4]  ; TypedUnsigned_1
    //     0x9fa84c: add             x16, x0, x4
    //     0x9fa850: ldrb            w5, [x16, #0xf]
    // 0x9fa854: b               #0x9fa860
    // 0x9fa858: add             x16, x0, x4, lsl #1
    // 0x9fa85c: ldurh           w5, [x16, #0xf]
    // 0x9fa860: cmp             x5, #0x20
    // 0x9fa864: b.eq            #0x9fa878
    // 0x9fa868: cmp             x5, #9
    // 0x9fa86c: b.eq            #0x9fa878
    // 0x9fa870: r0 = false
    //     0x9fa870: add             x0, NULL, #0x30  ; false
    // 0x9fa874: b               #0x9fa888
    // 0x9fa878: add             x5, x4, #1
    // 0x9fa87c: mov             x4, x5
    // 0x9fa880: b               #0x9fa830
    // 0x9fa884: r0 = true
    //     0x9fa884: add             x0, NULL, #0x20  ; true
    // 0x9fa888: ldur            x4, [fp, #-0x68]
    // 0x9fa88c: StoreField: r3->field_f = r0
    //     0x9fa88c: stur            w0, [x3, #0xf]
    // 0x9fa890: LoadField: r2 = r4->field_7
    //     0x9fa890: ldur            w2, [x4, #7]
    // 0x9fa894: DecompressPointer r2
    //     0x9fa894: add             x2, x2, HEAP, lsl #32
    // 0x9fa898: mov             x0, x3
    // 0x9fa89c: r1 = Null
    //     0x9fa89c: mov             x1, NULL
    // 0x9fa8a0: cmp             w2, NULL
    // 0x9fa8a4: b.eq            #0x9fa8c4
    // 0x9fa8a8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9fa8a8: ldur            w4, [x2, #0x17]
    // 0x9fa8ac: DecompressPointer r4
    //     0x9fa8ac: add             x4, x4, HEAP, lsl #32
    // 0x9fa8b0: r8 = X0
    //     0x9fa8b0: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x9fa8b4: LoadField: r9 = r4->field_7
    //     0x9fa8b4: ldur            x9, [x4, #7]
    // 0x9fa8b8: r3 = Null
    //     0x9fa8b8: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d760] Null
    //     0x9fa8bc: ldr             x3, [x3, #0x760]
    // 0x9fa8c0: blr             x9
    // 0x9fa8c4: ldur            x0, [fp, #-0x68]
    // 0x9fa8c8: LoadField: r1 = r0->field_b
    //     0x9fa8c8: ldur            w1, [x0, #0xb]
    // 0x9fa8cc: LoadField: r2 = r0->field_f
    //     0x9fa8cc: ldur            w2, [x0, #0xf]
    // 0x9fa8d0: DecompressPointer r2
    //     0x9fa8d0: add             x2, x2, HEAP, lsl #32
    // 0x9fa8d4: LoadField: r3 = r2->field_b
    //     0x9fa8d4: ldur            w3, [x2, #0xb]
    // 0x9fa8d8: r2 = LoadInt32Instr(r1)
    //     0x9fa8d8: sbfx            x2, x1, #1, #0x1f
    // 0x9fa8dc: stur            x2, [fp, #-0x50]
    // 0x9fa8e0: r1 = LoadInt32Instr(r3)
    //     0x9fa8e0: sbfx            x1, x3, #1, #0x1f
    // 0x9fa8e4: cmp             x2, x1
    // 0x9fa8e8: b.ne            #0x9fa8f4
    // 0x9fa8ec: mov             x1, x0
    // 0x9fa8f0: r0 = _growToNextCapacity()
    //     0x9fa8f0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9fa8f4: ldur            x0, [fp, #-0x68]
    // 0x9fa8f8: ldur            x2, [fp, #-0x50]
    // 0x9fa8fc: add             x1, x2, #1
    // 0x9fa900: lsl             x3, x1, #1
    // 0x9fa904: StoreField: r0->field_b = r3
    //     0x9fa904: stur            w3, [x0, #0xb]
    // 0x9fa908: LoadField: r1 = r0->field_f
    //     0x9fa908: ldur            w1, [x0, #0xf]
    // 0x9fa90c: DecompressPointer r1
    //     0x9fa90c: add             x1, x1, HEAP, lsl #32
    // 0x9fa910: ldur            x0, [fp, #-0x70]
    // 0x9fa914: ArrayStore: r1[r2] = r0  ; List_4
    //     0x9fa914: add             x25, x1, x2, lsl #2
    //     0x9fa918: add             x25, x25, #0xf
    //     0x9fa91c: str             w0, [x25]
    //     0x9fa920: tbz             w0, #0, #0x9fa93c
    //     0x9fa924: ldurb           w16, [x1, #-1]
    //     0x9fa928: ldurb           w17, [x0, #-1]
    //     0x9fa92c: and             x16, x17, x16, lsr #2
    //     0x9fa930: tst             x16, HEAP, lsr #32
    //     0x9fa934: b.eq            #0x9fa93c
    //     0x9fa938: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9fa93c: ldur            x3, [fp, #-0x30]
    // 0x9fa940: ldur            x2, [fp, #-0x38]
    // 0x9fa944: ldur            x1, [fp, #-0x40]
    // 0x9fa948: ldur            x0, [fp, #-0x48]
    // 0x9fa94c: b               #0x9fb500
    // 0x9fa950: ldur            x0, [fp, #-0x18]
    // 0x9fa954: r0 = LoadStaticField(0x1414)
    //     0x9fa954: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9fa958: ldr             x0, [x0, #0x2828]
    // 0x9fa95c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9fa960: cmp             w0, w16
    // 0x9fa964: b.ne            #0x9fa974
    // 0x9fa968: r2 = hrPattern
    //     0x9fa968: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d770] Field <::.hrPattern>: static late final (offset: 0x1414)
    //     0x9fa96c: ldr             x2, [x2, #0x770]
    // 0x9fa970: r0 = InitLateFinalStaticField()
    //     0x9fa970: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9fa974: mov             x2, x0
    // 0x9fa978: ldur            x3, [fp, #-0x18]
    // 0x9fa97c: LoadField: r0 = r3->field_f
    //     0x9fa97c: ldur            w0, [x3, #0xf]
    // 0x9fa980: DecompressPointer r0
    //     0x9fa980: add             x0, x0, HEAP, lsl #32
    // 0x9fa984: LoadField: r4 = r0->field_7
    //     0x9fa984: ldur            w4, [x0, #7]
    // 0x9fa988: DecompressPointer r4
    //     0x9fa988: add             x4, x4, HEAP, lsl #32
    // 0x9fa98c: LoadField: r5 = r0->field_13
    //     0x9fa98c: ldur            x5, [x0, #0x13]
    // 0x9fa990: LoadField: r0 = r4->field_b
    //     0x9fa990: ldur            w0, [x4, #0xb]
    // 0x9fa994: r1 = LoadInt32Instr(r0)
    //     0x9fa994: sbfx            x1, x0, #1, #0x1f
    // 0x9fa998: mov             x0, x1
    // 0x9fa99c: mov             x1, x5
    // 0x9fa9a0: cmp             x1, x0
    // 0x9fa9a4: b.hs            #0x9fbe98
    // 0x9fa9a8: LoadField: r0 = r4->field_f
    //     0x9fa9a8: ldur            w0, [x4, #0xf]
    // 0x9fa9ac: DecompressPointer r0
    //     0x9fa9ac: add             x0, x0, HEAP, lsl #32
    // 0x9fa9b0: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x9fa9b0: add             x16, x0, x5, lsl #2
    //     0x9fa9b4: ldur            w1, [x16, #0xf]
    // 0x9fa9b8: DecompressPointer r1
    //     0x9fa9b8: add             x1, x1, HEAP, lsl #32
    // 0x9fa9bc: LoadField: r0 = r1->field_7
    //     0x9fa9bc: ldur            w0, [x1, #7]
    // 0x9fa9c0: DecompressPointer r0
    //     0x9fa9c0: add             x0, x0, HEAP, lsl #32
    // 0x9fa9c4: mov             x1, x2
    // 0x9fa9c8: mov             x2, x0
    // 0x9fa9cc: r0 = firstMatch()
    //     0x9fa9cc: bl              #0x690a74  ; [dart:core] _RegExp::firstMatch
    // 0x9fa9d0: mov             x2, x0
    // 0x9fa9d4: ldur            x1, [fp, #-0x18]
    // 0x9fa9d8: StoreField: r1->field_23 = r0
    //     0x9fa9d8: stur            w0, [x1, #0x23]
    //     0x9fa9dc: ldurb           w16, [x1, #-1]
    //     0x9fa9e0: ldurb           w17, [x0, #-1]
    //     0x9fa9e4: and             x16, x17, x16, lsr #2
    //     0x9fa9e8: tst             x16, HEAP, lsr #32
    //     0x9fa9ec: b.eq            #0x9fa9f4
    //     0x9fa9f0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9fa9f4: cmp             w2, NULL
    // 0x9fa9f8: b.ne            #0x9fb544
    // 0x9fa9fc: r0 = LoadStaticField(0x1418)
    //     0x9fa9fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9faa00: ldr             x0, [x0, #0x2830]
    // 0x9faa04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9faa08: cmp             w0, w16
    // 0x9faa0c: b.ne            #0x9faa1c
    // 0x9faa10: r2 = listPattern
    //     0x9faa10: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d738] Field <::.listPattern>: static late final (offset: 0x1418)
    //     0x9faa14: ldr             x2, [x2, #0x738]
    // 0x9faa18: r0 = InitLateFinalStaticField()
    //     0x9faa18: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9faa1c: mov             x2, x0
    // 0x9faa20: ldur            x3, [fp, #-0x18]
    // 0x9faa24: LoadField: r0 = r3->field_f
    //     0x9faa24: ldur            w0, [x3, #0xf]
    // 0x9faa28: DecompressPointer r0
    //     0x9faa28: add             x0, x0, HEAP, lsl #32
    // 0x9faa2c: LoadField: r4 = r0->field_7
    //     0x9faa2c: ldur            w4, [x0, #7]
    // 0x9faa30: DecompressPointer r4
    //     0x9faa30: add             x4, x4, HEAP, lsl #32
    // 0x9faa34: LoadField: r5 = r0->field_13
    //     0x9faa34: ldur            x5, [x0, #0x13]
    // 0x9faa38: LoadField: r0 = r4->field_b
    //     0x9faa38: ldur            w0, [x4, #0xb]
    // 0x9faa3c: r1 = LoadInt32Instr(r0)
    //     0x9faa3c: sbfx            x1, x0, #1, #0x1f
    // 0x9faa40: mov             x0, x1
    // 0x9faa44: mov             x1, x5
    // 0x9faa48: cmp             x1, x0
    // 0x9faa4c: b.hs            #0x9fbe9c
    // 0x9faa50: LoadField: r0 = r4->field_f
    //     0x9faa50: ldur            w0, [x4, #0xf]
    // 0x9faa54: DecompressPointer r0
    //     0x9faa54: add             x0, x0, HEAP, lsl #32
    // 0x9faa58: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x9faa58: add             x16, x0, x5, lsl #2
    //     0x9faa5c: ldur            w1, [x16, #0xf]
    // 0x9faa60: DecompressPointer r1
    //     0x9faa60: add             x1, x1, HEAP, lsl #32
    // 0x9faa64: LoadField: r0 = r1->field_7
    //     0x9faa64: ldur            w0, [x1, #7]
    // 0x9faa68: DecompressPointer r0
    //     0x9faa68: add             x0, x0, HEAP, lsl #32
    // 0x9faa6c: mov             x1, x2
    // 0x9faa70: mov             x2, x0
    // 0x9faa74: r0 = firstMatch()
    //     0x9faa74: bl              #0x690a74  ; [dart:core] _RegExp::firstMatch
    // 0x9faa78: mov             x3, x0
    // 0x9faa7c: ldur            x2, [fp, #-0x18]
    // 0x9faa80: stur            x3, [fp, #-0x68]
    // 0x9faa84: StoreField: r2->field_23 = r0
    //     0x9faa84: stur            w0, [x2, #0x23]
    //     0x9faa88: ldurb           w16, [x2, #-1]
    //     0x9faa8c: ldurb           w17, [x0, #-1]
    //     0x9faa90: and             x16, x17, x16, lsr #2
    //     0x9faa94: tst             x16, HEAP, lsr #32
    //     0x9faa98: b.eq            #0x9faaa0
    //     0x9faa9c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9faaa0: cmp             w3, NULL
    // 0x9faaa4: b.eq            #0x9fb310
    // 0x9faaa8: LoadField: r0 = r2->field_f
    //     0x9faaa8: ldur            w0, [x2, #0xf]
    // 0x9faaac: DecompressPointer r0
    //     0x9faaac: add             x0, x0, HEAP, lsl #32
    // 0x9faab0: LoadField: r4 = r0->field_7
    //     0x9faab0: ldur            w4, [x0, #7]
    // 0x9faab4: DecompressPointer r4
    //     0x9faab4: add             x4, x4, HEAP, lsl #32
    // 0x9faab8: LoadField: r5 = r0->field_13
    //     0x9faab8: ldur            x5, [x0, #0x13]
    // 0x9faabc: LoadField: r0 = r4->field_b
    //     0x9faabc: ldur            w0, [x4, #0xb]
    // 0x9faac0: r1 = LoadInt32Instr(r0)
    //     0x9faac0: sbfx            x1, x0, #1, #0x1f
    // 0x9faac4: mov             x0, x1
    // 0x9faac8: mov             x1, x5
    // 0x9faacc: cmp             x1, x0
    // 0x9faad0: b.hs            #0x9fbea0
    // 0x9faad4: LoadField: r0 = r4->field_f
    //     0x9faad4: ldur            w0, [x4, #0xf]
    // 0x9faad8: DecompressPointer r0
    //     0x9faad8: add             x0, x0, HEAP, lsl #32
    // 0x9faadc: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x9faadc: add             x16, x0, x5, lsl #2
    //     0x9faae0: ldur            w1, [x16, #0xf]
    // 0x9faae4: DecompressPointer r1
    //     0x9faae4: add             x1, x1, HEAP, lsl #32
    // 0x9faae8: LoadField: r0 = r1->field_7
    //     0x9faae8: ldur            w0, [x1, #7]
    // 0x9faaec: DecompressPointer r0
    //     0x9faaec: add             x0, x0, HEAP, lsl #32
    // 0x9faaf0: stur            x0, [fp, #-0x28]
    // 0x9faaf4: r0 = TextParser()
    //     0x9faaf4: bl              #0x9fc2a4  ; AllocateTextParserStub -> TextParser (size=0x14)
    // 0x9faaf8: mov             x3, x0
    // 0x9faafc: stur            x3, [fp, #-0x78]
    // 0x9fab00: StoreField: r3->field_b = rZR
    //     0x9fab00: stur            xzr, [x3, #0xb]
    // 0x9fab04: ldur            x4, [fp, #-0x28]
    // 0x9fab08: StoreField: r3->field_7 = r4
    //     0x9fab08: stur            w4, [x3, #7]
    // 0x9fab0c: LoadField: r0 = r4->field_7
    //     0x9fab0c: ldur            w0, [x4, #7]
    // 0x9fab10: r5 = LoadInt32Instr(r0)
    //     0x9fab10: sbfx            x5, x0, #1, #0x1f
    // 0x9fab14: stur            x5, [fp, #-0x58]
    // 0x9fab18: r6 = LoadClassIdInstr(r4)
    //     0x9fab18: ldur            x6, [x4, #-1]
    //     0x9fab1c: ubfx            x6, x6, #0xc, #0x14
    // 0x9fab20: lsl             x6, x6, #1
    // 0x9fab24: stur            x6, [fp, #-0x70]
    // 0x9fab28: r7 = 0
    //     0x9fab28: movz            x7, #0
    // 0x9fab2c: stur            x7, [fp, #-0x80]
    // 0x9fab30: CheckStackOverflow
    //     0x9fab30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fab34: cmp             SP, x16
    //     0x9fab38: b.ls            #0x9fbea4
    // 0x9fab3c: LoadField: r8 = r3->field_b
    //     0x9fab3c: ldur            x8, [x3, #0xb]
    // 0x9fab40: stur            x8, [fp, #-0x60]
    // 0x9fab44: cmp             x8, x5
    // 0x9fab48: b.ge            #0x9fabcc
    // 0x9fab4c: mov             x0, x5
    // 0x9fab50: mov             x1, x8
    // 0x9fab54: cmp             x1, x0
    // 0x9fab58: b.hs            #0x9fbeac
    // 0x9fab5c: cmp             w6, #0xbc
    // 0x9fab60: b.ne            #0x9fab70
    // 0x9fab64: ArrayLoad: r0 = r4[r8]  ; TypedUnsigned_1
    //     0x9fab64: add             x16, x4, x8
    //     0x9fab68: ldrb            w0, [x16, #0xf]
    // 0x9fab6c: b               #0x9fab78
    // 0x9fab70: add             x16, x4, x8, lsl #1
    // 0x9fab74: ldurh           w0, [x16, #0xf]
    // 0x9fab78: cmp             x0, #0x20
    // 0x9fab7c: b.eq            #0x9faba0
    // 0x9fab80: cmp             x0, #9
    // 0x9fab84: b.eq            #0x9faba0
    // 0x9fab88: cmp             x0, #0xb
    // 0x9fab8c: b.eq            #0x9faba0
    // 0x9fab90: cmp             x0, #0xd
    // 0x9fab94: b.eq            #0x9faba0
    // 0x9fab98: cmp             x0, #0xc
    // 0x9fab9c: b.ne            #0x9fabcc
    // 0x9faba0: add             x0, x7, #1
    // 0x9faba4: mov             x1, x3
    // 0x9faba8: stur            x0, [fp, #-0x50]
    // 0x9fabac: r2 = 1
    //     0x9fabac: movz            x2, #0x1
    // 0x9fabb0: r0 = advanceBy()
    //     0x9fabb0: bl              #0x9fc290  ; [package:markdown/src/text_parser.dart] TextParser::advanceBy
    // 0x9fabb4: ldur            x7, [fp, #-0x50]
    // 0x9fabb8: ldur            x3, [fp, #-0x78]
    // 0x9fabbc: ldur            x4, [fp, #-0x28]
    // 0x9fabc0: ldur            x6, [fp, #-0x70]
    // 0x9fabc4: ldur            x5, [fp, #-0x58]
    // 0x9fabc8: b               #0x9fab2c
    // 0x9fabcc: ldur            x1, [fp, #-0x68]
    // 0x9fabd0: r2 = 1
    //     0x9fabd0: movz            x2, #0x1
    // 0x9fabd4: r0 = group()
    //     0x9fabd4: bl              #0xf35aa0  ; [dart:core] _RegExpMatch::group
    // 0x9fabd8: cmp             w0, NULL
    // 0x9fabdc: b.ne            #0x9fabe8
    // 0x9fabe0: r1 = ""
    //     0x9fabe0: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x9fabe4: b               #0x9fabec
    // 0x9fabe8: mov             x1, x0
    // 0x9fabec: LoadField: r0 = r1->field_7
    //     0x9fabec: ldur            w0, [x1, #7]
    // 0x9fabf0: stur            x0, [fp, #-0x68]
    // 0x9fabf4: cbz             w0, #0x9fac58
    // 0x9fabf8: ldur            x2, [fp, #-0x40]
    // 0x9fabfc: cmp             w2, NULL
    // 0x9fac00: b.ne            #0x9fac14
    // 0x9fac04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9fac04: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9fac08: r0 = parse()
    //     0x9fac08: bl              #0x68154c  ; [dart:core] int::parse
    // 0x9fac0c: mov             x2, x0
    // 0x9fac10: b               #0x9fac24
    // 0x9fac14: r0 = LoadInt32Instr(r2)
    //     0x9fac14: sbfx            x0, x2, #1, #0x1f
    //     0x9fac18: tbz             w2, #0, #0x9fac20
    //     0x9fac1c: ldur            x0, [x2, #7]
    // 0x9fac20: mov             x2, x0
    // 0x9fac24: ldur            x4, [fp, #-0x78]
    // 0x9fac28: ldur            x3, [fp, #-0x68]
    // 0x9fac2c: LoadField: r0 = r4->field_b
    //     0x9fac2c: ldur            x0, [x4, #0xb]
    // 0x9fac30: r1 = LoadInt32Instr(r3)
    //     0x9fac30: sbfx            x1, x3, #1, #0x1f
    // 0x9fac34: add             x5, x0, x1
    // 0x9fac38: StoreField: r4->field_b = r5
    //     0x9fac38: stur            x5, [x4, #0xb]
    // 0x9fac3c: r0 = BoxInt64Instr(r2)
    //     0x9fac3c: sbfiz           x0, x2, #1, #0x1f
    //     0x9fac40: cmp             x2, x0, asr #1
    //     0x9fac44: b.eq            #0x9fac50
    //     0x9fac48: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9fac4c: stur            x2, [x0, #7]
    // 0x9fac50: mov             x5, x0
    // 0x9fac54: b               #0x9fac68
    // 0x9fac58: ldur            x2, [fp, #-0x40]
    // 0x9fac5c: ldur            x4, [fp, #-0x78]
    // 0x9fac60: mov             x3, x0
    // 0x9fac64: mov             x5, x2
    // 0x9fac68: ldur            x0, [fp, #-0x58]
    // 0x9fac6c: mov             x1, x4
    // 0x9fac70: stur            x5, [fp, #-0x70]
    // 0x9fac74: r2 = 1
    //     0x9fac74: movz            x2, #0x1
    // 0x9fac78: r0 = advanceBy()
    //     0x9fac78: bl              #0x9fc290  ; [package:markdown/src/text_parser.dart] TextParser::advanceBy
    // 0x9fac7c: ldur            x3, [fp, #-0x78]
    // 0x9fac80: LoadField: r2 = r3->field_b
    //     0x9fac80: ldur            x2, [x3, #0xb]
    // 0x9fac84: r0 = BoxInt64Instr(r2)
    //     0x9fac84: sbfiz           x0, x2, #1, #0x1f
    //     0x9fac88: cmp             x2, x0, asr #1
    //     0x9fac8c: b.eq            #0x9fac98
    //     0x9fac90: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9fac94: stur            x2, [x0, #7]
    // 0x9fac98: str             x0, [SP]
    // 0x9fac9c: ldur            x1, [fp, #-0x28]
    // 0x9faca0: ldur            x2, [fp, #-0x60]
    // 0x9faca4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9faca4: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9faca8: r0 = substring()
    //     0x9faca8: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x9facac: mov             x4, x0
    // 0x9facb0: ldur            x3, [fp, #-0x78]
    // 0x9facb4: stur            x4, [fp, #-0x98]
    // 0x9facb8: LoadField: r2 = r3->field_b
    //     0x9facb8: ldur            x2, [x3, #0xb]
    // 0x9facbc: ldur            x5, [fp, #-0x58]
    // 0x9facc0: cmp             x2, x5
    // 0x9facc4: b.ge            #0x9fae3c
    // 0x9facc8: ldur            x6, [fp, #-0x28]
    // 0x9faccc: mov             x0, x5
    // 0x9facd0: mov             x1, x2
    // 0x9facd4: cmp             x1, x0
    // 0x9facd8: b.hs            #0x9fbeb0
    // 0x9facdc: r0 = LoadClassIdInstr(r6)
    //     0x9facdc: ldur            x0, [x6, #-1]
    //     0x9face0: ubfx            x0, x0, #0xc, #0x14
    // 0x9face4: lsl             x0, x0, #1
    // 0x9face8: stur            x0, [fp, #-0x90]
    // 0x9facec: cmp             w0, #0xbc
    // 0x9facf0: b.ne            #0x9fad00
    // 0x9facf4: ArrayLoad: r1 = r6[r2]  ; TypedUnsigned_1
    //     0x9facf4: add             x16, x6, x2
    //     0x9facf8: ldrb            w1, [x16, #0xf]
    // 0x9facfc: b               #0x9fad08
    // 0x9fad00: add             x16, x6, x2, lsl #1
    // 0x9fad04: ldurh           w1, [x16, #0xf]
    // 0x9fad08: cmp             x1, #9
    // 0x9fad0c: r16 = true
    //     0x9fad0c: add             x16, NULL, #0x20  ; true
    // 0x9fad10: r17 = false
    //     0x9fad10: add             x17, NULL, #0x30  ; false
    // 0x9fad14: csel            x7, x16, x17, eq
    // 0x9fad18: mov             x1, x3
    // 0x9fad1c: stur            x7, [fp, #-0x88]
    // 0x9fad20: r2 = 1
    //     0x9fad20: movz            x2, #0x1
    // 0x9fad24: r0 = advanceBy()
    //     0x9fad24: bl              #0x9fc290  ; [package:markdown/src/text_parser.dart] TextParser::advanceBy
    // 0x9fad28: ldur            x3, [fp, #-0x78]
    // 0x9fad2c: LoadField: r4 = r3->field_b
    //     0x9fad2c: ldur            x4, [x3, #0xb]
    // 0x9fad30: ldur            x5, [fp, #-0x58]
    // 0x9fad34: stur            x4, [fp, #-0x60]
    // 0x9fad38: cmp             x4, x5
    // 0x9fad3c: b.ge            #0x9fae0c
    // 0x9fad40: r2 = 0
    //     0x9fad40: movz            x2, #0
    // 0x9fad44: ldur            x6, [fp, #-0x28]
    // 0x9fad48: ldur            x7, [fp, #-0x90]
    // 0x9fad4c: CheckStackOverflow
    //     0x9fad4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fad50: cmp             SP, x16
    //     0x9fad54: b.ls            #0x9fbeb4
    // 0x9fad58: LoadField: r8 = r3->field_b
    //     0x9fad58: ldur            x8, [x3, #0xb]
    // 0x9fad5c: cmp             x8, x5
    // 0x9fad60: b.ge            #0x9fade8
    // 0x9fad64: mov             x0, x5
    // 0x9fad68: mov             x1, x8
    // 0x9fad6c: cmp             x1, x0
    // 0x9fad70: b.hs            #0x9fbebc
    // 0x9fad74: cmp             w7, #0xbc
    // 0x9fad78: b.ne            #0x9fad88
    // 0x9fad7c: ArrayLoad: r0 = r6[r8]  ; TypedUnsigned_1
    //     0x9fad7c: add             x16, x6, x8
    //     0x9fad80: ldrb            w0, [x16, #0xf]
    // 0x9fad84: b               #0x9fad90
    // 0x9fad88: add             x16, x6, x8, lsl #1
    // 0x9fad8c: ldurh           w0, [x16, #0xf]
    // 0x9fad90: cmp             x0, #0x20
    // 0x9fad94: b.eq            #0x9fadc0
    // 0x9fad98: cmp             x0, #9
    // 0x9fad9c: b.eq            #0x9fadc0
    // 0x9fada0: cmp             x0, #0xb
    // 0x9fada4: b.eq            #0x9fadc0
    // 0x9fada8: cmp             x0, #0xd
    // 0x9fadac: b.eq            #0x9fadc0
    // 0x9fadb0: cmp             x0, #0xc
    // 0x9fadb4: b.eq            #0x9fadc0
    // 0x9fadb8: mov             x0, x5
    // 0x9fadbc: b               #0x9fadec
    // 0x9fadc0: add             x0, x2, #1
    // 0x9fadc4: mov             x1, x3
    // 0x9fadc8: stur            x0, [fp, #-0x50]
    // 0x9fadcc: r2 = 1
    //     0x9fadcc: movz            x2, #0x1
    // 0x9fadd0: r0 = advanceBy()
    //     0x9fadd0: bl              #0x9fc290  ; [package:markdown/src/text_parser.dart] TextParser::advanceBy
    // 0x9fadd4: ldur            x2, [fp, #-0x50]
    // 0x9fadd8: ldur            x3, [fp, #-0x78]
    // 0x9faddc: ldur            x4, [fp, #-0x60]
    // 0x9fade0: ldur            x5, [fp, #-0x58]
    // 0x9fade4: b               #0x9fad44
    // 0x9fade8: ldur            x0, [fp, #-0x58]
    // 0x9fadec: cmp             x8, x0
    // 0x9fadf0: b.ge            #0x9fadfc
    // 0x9fadf4: r0 = false
    //     0x9fadf4: add             x0, NULL, #0x30  ; false
    // 0x9fadf8: b               #0x9fae00
    // 0x9fadfc: r0 = true
    //     0x9fadfc: add             x0, NULL, #0x20  ; true
    // 0x9fae00: mov             x4, x0
    // 0x9fae04: mov             x3, x2
    // 0x9fae08: b               #0x9fae14
    // 0x9fae0c: r4 = true
    //     0x9fae0c: add             x4, NULL, #0x20  ; true
    // 0x9fae10: r3 = 0
    //     0x9fae10: movz            x3, #0
    // 0x9fae14: ldur            x2, [fp, #-0x60]
    // 0x9fae18: r0 = BoxInt64Instr(r2)
    //     0x9fae18: sbfiz           x0, x2, #1, #0x1f
    //     0x9fae1c: cmp             x2, x0, asr #1
    //     0x9fae20: b.eq            #0x9fae2c
    //     0x9fae24: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9fae28: stur            x2, [x0, #7]
    // 0x9fae2c: mov             x5, x4
    // 0x9fae30: mov             x4, x3
    // 0x9fae34: ldur            x3, [fp, #-0x88]
    // 0x9fae38: b               #0x9fae4c
    // 0x9fae3c: r5 = true
    //     0x9fae3c: add             x5, NULL, #0x20  ; true
    // 0x9fae40: r4 = 0
    //     0x9fae40: movz            x4, #0
    // 0x9fae44: r3 = false
    //     0x9fae44: add             x3, NULL, #0x30  ; false
    // 0x9fae48: r0 = Null
    //     0x9fae48: mov             x0, NULL
    // 0x9fae4c: ldur            x1, [fp, #-0x30]
    // 0x9fae50: stur            x5, [fp, #-0x78]
    // 0x9fae54: stur            x4, [fp, #-0x50]
    // 0x9fae58: stur            x3, [fp, #-0x88]
    // 0x9fae5c: stur            x0, [fp, #-0x90]
    // 0x9fae60: cmp             w1, NULL
    // 0x9fae64: b.eq            #0x9faedc
    // 0x9fae68: ldur            x6, [fp, #-0x98]
    // 0x9fae6c: LoadField: r2 = r1->field_7
    //     0x9fae6c: ldur            w2, [x1, #7]
    // 0x9fae70: r7 = LoadInt32Instr(r2)
    //     0x9fae70: sbfx            x7, x2, #1, #0x1f
    // 0x9fae74: sub             x2, x7, #1
    // 0x9fae78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9fae78: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9fae7c: r0 = substring()
    //     0x9fae7c: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x9fae80: mov             x3, x0
    // 0x9fae84: ldur            x0, [fp, #-0x98]
    // 0x9fae88: stur            x3, [fp, #-0xa0]
    // 0x9fae8c: LoadField: r1 = r0->field_7
    //     0x9fae8c: ldur            w1, [x0, #7]
    // 0x9fae90: r2 = LoadInt32Instr(r1)
    //     0x9fae90: sbfx            x2, x1, #1, #0x1f
    // 0x9fae94: sub             x1, x2, #1
    // 0x9fae98: mov             x2, x1
    // 0x9fae9c: mov             x1, x0
    // 0x9faea0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9faea0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9faea4: r0 = substring()
    //     0x9faea4: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x9faea8: mov             x1, x0
    // 0x9faeac: ldur            x0, [fp, #-0xa0]
    // 0x9faeb0: r2 = LoadClassIdInstr(r0)
    //     0x9faeb0: ldur            x2, [x0, #-1]
    //     0x9faeb4: ubfx            x2, x2, #0xc, #0x14
    // 0x9faeb8: stp             x1, x0, [SP]
    // 0x9faebc: mov             x0, x2
    // 0x9faec0: mov             lr, x0
    // 0x9faec4: ldr             lr, [x21, lr, lsl #3]
    // 0x9faec8: blr             lr
    // 0x9faecc: tbz             w0, #4, #0x9faedc
    // 0x9faed0: ldur            x1, [fp, #-0x70]
    // 0x9faed4: ldur            x0, [fp, #-0x18]
    // 0x9faed8: b               #0x9fb558
    // 0x9faedc: ldur            x0, [fp, #-0x18]
    // 0x9faee0: LoadField: r1 = r0->field_1b
    //     0x9faee0: ldur            w1, [x0, #0x1b]
    // 0x9faee4: DecompressPointer r1
    //     0x9faee4: add             x1, x1, HEAP, lsl #32
    // 0x9faee8: stur            x1, [fp, #-0xa8]
    // 0x9faeec: LoadField: r2 = r1->field_b
    //     0x9faeec: ldur            w2, [x1, #0xb]
    // 0x9faef0: cbz             w2, #0x9fafd0
    // 0x9faef4: ldur            x2, [fp, #-0x20]
    // 0x9faef8: LoadField: r3 = r0->field_1f
    //     0x9faef8: ldur            w3, [x0, #0x1f]
    // 0x9faefc: DecompressPointer r3
    //     0x9faefc: add             x3, x3, HEAP, lsl #32
    // 0x9faf00: stur            x3, [fp, #-0xa0]
    // 0x9faf04: r0 = ListItem()
    //     0x9faf04: bl              #0x9fc284  ; AllocateListItemStub -> ListItem (size=0x10)
    // 0x9faf08: mov             x2, x0
    // 0x9faf0c: ldur            x0, [fp, #-0xa8]
    // 0x9faf10: stur            x2, [fp, #-0xb0]
    // 0x9faf14: StoreField: r2->field_7 = r0
    //     0x9faf14: stur            w0, [x2, #7]
    // 0x9faf18: ldur            x0, [fp, #-0xa0]
    // 0x9faf1c: StoreField: r2->field_b = r0
    //     0x9faf1c: stur            w0, [x2, #0xb]
    // 0x9faf20: ldur            x0, [fp, #-0x20]
    // 0x9faf24: LoadField: r1 = r0->field_b
    //     0x9faf24: ldur            w1, [x0, #0xb]
    // 0x9faf28: LoadField: r3 = r0->field_f
    //     0x9faf28: ldur            w3, [x0, #0xf]
    // 0x9faf2c: DecompressPointer r3
    //     0x9faf2c: add             x3, x3, HEAP, lsl #32
    // 0x9faf30: LoadField: r4 = r3->field_b
    //     0x9faf30: ldur            w4, [x3, #0xb]
    // 0x9faf34: r3 = LoadInt32Instr(r1)
    //     0x9faf34: sbfx            x3, x1, #1, #0x1f
    // 0x9faf38: stur            x3, [fp, #-0x58]
    // 0x9faf3c: r1 = LoadInt32Instr(r4)
    //     0x9faf3c: sbfx            x1, x4, #1, #0x1f
    // 0x9faf40: cmp             x3, x1
    // 0x9faf44: b.ne            #0x9faf50
    // 0x9faf48: mov             x1, x0
    // 0x9faf4c: r0 = _growToNextCapacity()
    //     0x9faf4c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9faf50: ldur            x4, [fp, #-0x18]
    // 0x9faf54: ldur            x3, [fp, #-0x20]
    // 0x9faf58: ldur            x2, [fp, #-0x58]
    // 0x9faf5c: add             x0, x2, #1
    // 0x9faf60: lsl             x1, x0, #1
    // 0x9faf64: StoreField: r3->field_b = r1
    //     0x9faf64: stur            w1, [x3, #0xb]
    // 0x9faf68: LoadField: r1 = r3->field_f
    //     0x9faf68: ldur            w1, [x3, #0xf]
    // 0x9faf6c: DecompressPointer r1
    //     0x9faf6c: add             x1, x1, HEAP, lsl #32
    // 0x9faf70: ldur            x0, [fp, #-0xb0]
    // 0x9faf74: ArrayStore: r1[r2] = r0  ; List_4
    //     0x9faf74: add             x25, x1, x2, lsl #2
    //     0x9faf78: add             x25, x25, #0xf
    //     0x9faf7c: str             w0, [x25]
    //     0x9faf80: tbz             w0, #0, #0x9faf9c
    //     0x9faf84: ldurb           w16, [x1, #-1]
    //     0x9faf88: ldurb           w17, [x0, #-1]
    //     0x9faf8c: and             x16, x17, x16, lsr #2
    //     0x9faf90: tst             x16, HEAP, lsr #32
    //     0x9faf94: b.eq            #0x9faf9c
    //     0x9faf98: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9faf9c: r1 = <Line>
    //     0x9faf9c: add             x1, PP, #0x45, lsl #12  ; [pp+0x45260] TypeArguments: <Line>
    //     0x9fafa0: ldr             x1, [x1, #0x260]
    // 0x9fafa4: r2 = 0
    //     0x9fafa4: movz            x2, #0
    // 0x9fafa8: r0 = _GrowableList()
    //     0x9fafa8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x9fafac: ldur            x3, [fp, #-0x18]
    // 0x9fafb0: StoreField: r3->field_1b = r0
    //     0x9fafb0: stur            w0, [x3, #0x1b]
    //     0x9fafb4: ldurb           w16, [x3, #-1]
    //     0x9fafb8: ldurb           w17, [x0, #-1]
    //     0x9fafbc: and             x16, x17, x16, lsr #2
    //     0x9fafc0: tst             x16, HEAP, lsr #32
    //     0x9fafc4: b.eq            #0x9fafcc
    //     0x9fafc8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9fafcc: b               #0x9fafd4
    // 0x9fafd0: mov             x3, x0
    // 0x9fafd4: ldur            x2, [fp, #-0x78]
    // 0x9fafd8: ldur            x1, [fp, #-0x80]
    // 0x9fafdc: ldur            x0, [fp, #-0x68]
    // 0x9fafe0: r4 = LoadInt32Instr(r0)
    //     0x9fafe0: sbfx            x4, x0, #1, #0x1f
    // 0x9fafe4: add             x0, x4, #2
    // 0x9fafe8: add             x4, x1, x0
    // 0x9fafec: tbnz            w2, #4, #0x9faffc
    // 0x9faff0: mov             x5, x4
    // 0x9faff4: r4 = 2
    //     0x9faff4: movz            x4, #0x2
    // 0x9faff8: b               #0x9fb08c
    // 0x9faffc: ldur            x0, [fp, #-0x50]
    // 0x9fb000: cmp             x0, #4
    // 0x9fb004: b.lt            #0x9fb010
    // 0x9fb008: mov             x0, x4
    // 0x9fb00c: b               #0x9fb084
    // 0x9fb010: add             x5, x4, x0
    // 0x9fb014: LoadField: r0 = r3->field_f
    //     0x9fb014: ldur            w0, [x3, #0xf]
    // 0x9fb018: DecompressPointer r0
    //     0x9fb018: add             x0, x0, HEAP, lsl #32
    // 0x9fb01c: LoadField: r4 = r0->field_7
    //     0x9fb01c: ldur            w4, [x0, #7]
    // 0x9fb020: DecompressPointer r4
    //     0x9fb020: add             x4, x4, HEAP, lsl #32
    // 0x9fb024: LoadField: r6 = r0->field_13
    //     0x9fb024: ldur            x6, [x0, #0x13]
    // 0x9fb028: LoadField: r0 = r4->field_b
    //     0x9fb028: ldur            w0, [x4, #0xb]
    // 0x9fb02c: r1 = LoadInt32Instr(r0)
    //     0x9fb02c: sbfx            x1, x0, #1, #0x1f
    // 0x9fb030: mov             x0, x1
    // 0x9fb034: mov             x1, x6
    // 0x9fb038: cmp             x1, x0
    // 0x9fb03c: b.hs            #0x9fbec0
    // 0x9fb040: LoadField: r0 = r4->field_f
    //     0x9fb040: ldur            w0, [x4, #0xf]
    // 0x9fb044: DecompressPointer r0
    //     0x9fb044: add             x0, x0, HEAP, lsl #32
    // 0x9fb048: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0x9fb048: add             x16, x0, x6, lsl #2
    //     0x9fb04c: ldur            w1, [x16, #0xf]
    // 0x9fb050: DecompressPointer r1
    //     0x9fb050: add             x1, x1, HEAP, lsl #32
    // 0x9fb054: LoadField: r0 = r1->field_b
    //     0x9fb054: ldur            w0, [x1, #0xb]
    // 0x9fb058: DecompressPointer r0
    //     0x9fb058: add             x0, x0, HEAP, lsl #32
    // 0x9fb05c: cmp             w0, NULL
    // 0x9fb060: b.ne            #0x9fb06c
    // 0x9fb064: r0 = 0
    //     0x9fb064: movz            x0, #0
    // 0x9fb068: b               #0x9fb07c
    // 0x9fb06c: r1 = LoadInt32Instr(r0)
    //     0x9fb06c: sbfx            x1, x0, #1, #0x1f
    //     0x9fb070: tbz             w0, #0, #0x9fb078
    //     0x9fb074: ldur            x1, [x0, #7]
    // 0x9fb078: mov             x0, x1
    // 0x9fb07c: add             x1, x5, x0
    // 0x9fb080: mov             x0, x1
    // 0x9fb084: mov             x5, x0
    // 0x9fb088: r4 = Null
    //     0x9fb088: mov             x4, NULL
    // 0x9fb08c: ldur            x0, [fp, #-0x90]
    // 0x9fb090: stur            x5, [fp, #-0x50]
    // 0x9fb094: stur            x4, [fp, #-0x68]
    // 0x9fb098: StoreField: r3->field_1f = rNULL
    //     0x9fb098: stur            NULL, [x3, #0x1f]
    // 0x9fb09c: cmp             w0, NULL
    // 0x9fb0a0: b.eq            #0x9fb10c
    // 0x9fb0a4: tbz             w2, #4, #0x9fb104
    // 0x9fb0a8: r2 = LoadInt32Instr(r0)
    //     0x9fb0a8: sbfx            x2, x0, #1, #0x1f
    //     0x9fb0ac: tbz             w0, #0, #0x9fb0b4
    //     0x9fb0b0: ldur            x2, [x0, #7]
    // 0x9fb0b4: str             NULL, [SP]
    // 0x9fb0b8: ldur            x1, [fp, #-0x28]
    // 0x9fb0bc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9fb0bc: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9fb0c0: r0 = substring()
    //     0x9fb0c0: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x9fb0c4: stur            x0, [fp, #-0x28]
    // 0x9fb0c8: r16 = "^ {0,3}\\[([ xX])\\][ \\t]"
    //     0x9fb0c8: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d758] "^ {0,3}\\[([ xX])\\][ \\t]"
    //     0x9fb0cc: ldr             x16, [x16, #0x758]
    // 0x9fb0d0: stp             x16, NULL, [SP, #0x20]
    // 0x9fb0d4: r16 = false
    //     0x9fb0d4: add             x16, NULL, #0x30  ; false
    // 0x9fb0d8: r30 = true
    //     0x9fb0d8: add             lr, NULL, #0x20  ; true
    // 0x9fb0dc: stp             lr, x16, [SP, #0x10]
    // 0x9fb0e0: r16 = false
    //     0x9fb0e0: add             x16, NULL, #0x30  ; false
    // 0x9fb0e4: r30 = false
    //     0x9fb0e4: add             lr, NULL, #0x30  ; false
    // 0x9fb0e8: stp             lr, x16, [SP]
    // 0x9fb0ec: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x9fb0ec: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x9fb0f0: r0 = _RegExp()
    //     0x9fb0f0: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x9fb0f4: ldur            x0, [fp, #-0x18]
    // 0x9fb0f8: StoreField: r0->field_1f = rNULL
    //     0x9fb0f8: stur            NULL, [x0, #0x1f]
    // 0x9fb0fc: ldur            x3, [fp, #-0x28]
    // 0x9fb100: b               #0x9fb114
    // 0x9fb104: mov             x0, x3
    // 0x9fb108: b               #0x9fb110
    // 0x9fb10c: mov             x0, x3
    // 0x9fb110: r3 = ""
    //     0x9fb110: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x9fb114: stur            x3, [fp, #-0x28]
    // 0x9fb118: LoadField: r1 = r3->field_7
    //     0x9fb118: ldur            w1, [x3, #7]
    // 0x9fb11c: cbnz            w1, #0x9fb170
    // 0x9fb120: ldur            x4, [fp, #-0x88]
    // 0x9fb124: tbnz            w4, #4, #0x9fb168
    // 0x9fb128: r1 = " "
    //     0x9fb128: ldr             x1, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x9fb12c: r2 = 2
    //     0x9fb12c: movz            x2, #0x2
    // 0x9fb130: r0 = *()
    //     0x9fb130: bl              #0x102fe7c  ; [dart:core] _OneByteString::*
    // 0x9fb134: r1 = Null
    //     0x9fb134: mov             x1, NULL
    // 0x9fb138: r2 = 4
    //     0x9fb138: movz            x2, #0x4
    // 0x9fb13c: stur            x0, [fp, #-0x78]
    // 0x9fb140: r0 = AllocateArray()
    //     0x9fb140: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9fb144: mov             x1, x0
    // 0x9fb148: ldur            x0, [fp, #-0x78]
    // 0x9fb14c: StoreField: r1->field_f = r0
    //     0x9fb14c: stur            w0, [x1, #0xf]
    // 0x9fb150: ldur            x0, [fp, #-0x28]
    // 0x9fb154: StoreField: r1->field_13 = r0
    //     0x9fb154: stur            w0, [x1, #0x13]
    // 0x9fb158: str             x1, [SP]
    // 0x9fb15c: r0 = _interpolate()
    //     0x9fb15c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9fb160: mov             x2, x0
    // 0x9fb164: b               #0x9fb178
    // 0x9fb168: mov             x0, x3
    // 0x9fb16c: b               #0x9fb174
    // 0x9fb170: mov             x0, x3
    // 0x9fb174: mov             x2, x0
    // 0x9fb178: ldur            x0, [fp, #-0x18]
    // 0x9fb17c: ldur            x1, [fp, #-0x88]
    // 0x9fb180: stur            x2, [fp, #-0x90]
    // 0x9fb184: LoadField: r3 = r0->field_1b
    //     0x9fb184: ldur            w3, [x0, #0x1b]
    // 0x9fb188: DecompressPointer r3
    //     0x9fb188: add             x3, x3, HEAP, lsl #32
    // 0x9fb18c: stur            x3, [fp, #-0x78]
    // 0x9fb190: tbnz            w1, #4, #0x9fb19c
    // 0x9fb194: r1 = 4
    //     0x9fb194: movz            x1, #0x4
    // 0x9fb198: b               #0x9fb1a0
    // 0x9fb19c: r1 = Null
    //     0x9fb19c: mov             x1, NULL
    // 0x9fb1a0: stur            x1, [fp, #-0x28]
    // 0x9fb1a4: r0 = Line()
    //     0x9fb1a4: bl              #0x9f62c8  ; AllocateLineStub -> Line (size=0x14)
    // 0x9fb1a8: mov             x3, x0
    // 0x9fb1ac: ldur            x0, [fp, #-0x90]
    // 0x9fb1b0: stur            x3, [fp, #-0x88]
    // 0x9fb1b4: StoreField: r3->field_7 = r0
    //     0x9fb1b4: stur            w0, [x3, #7]
    // 0x9fb1b8: ldur            x1, [fp, #-0x28]
    // 0x9fb1bc: StoreField: r3->field_b = r1
    //     0x9fb1bc: stur            w1, [x3, #0xb]
    // 0x9fb1c0: LoadField: r1 = r0->field_7
    //     0x9fb1c0: ldur            w1, [x0, #7]
    // 0x9fb1c4: r2 = LoadInt32Instr(r1)
    //     0x9fb1c4: sbfx            x2, x1, #1, #0x1f
    // 0x9fb1c8: r1 = LoadClassIdInstr(r0)
    //     0x9fb1c8: ldur            x1, [x0, #-1]
    //     0x9fb1cc: ubfx            x1, x1, #0xc, #0x14
    // 0x9fb1d0: lsl             x1, x1, #1
    // 0x9fb1d4: r4 = 0
    //     0x9fb1d4: movz            x4, #0
    // 0x9fb1d8: CheckStackOverflow
    //     0x9fb1d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fb1dc: cmp             SP, x16
    //     0x9fb1e0: b.ls            #0x9fbec4
    // 0x9fb1e4: cmp             x4, x2
    // 0x9fb1e8: b.ge            #0x9fb22c
    // 0x9fb1ec: cmp             w1, #0xbc
    // 0x9fb1f0: b.ne            #0x9fb200
    // 0x9fb1f4: ArrayLoad: r5 = r0[r4]  ; TypedUnsigned_1
    //     0x9fb1f4: add             x16, x0, x4
    //     0x9fb1f8: ldrb            w5, [x16, #0xf]
    // 0x9fb1fc: b               #0x9fb208
    // 0x9fb200: add             x16, x0, x4, lsl #1
    // 0x9fb204: ldurh           w5, [x16, #0xf]
    // 0x9fb208: cmp             x5, #0x20
    // 0x9fb20c: b.eq            #0x9fb220
    // 0x9fb210: cmp             x5, #9
    // 0x9fb214: b.eq            #0x9fb220
    // 0x9fb218: r0 = false
    //     0x9fb218: add             x0, NULL, #0x30  ; false
    // 0x9fb21c: b               #0x9fb230
    // 0x9fb220: add             x5, x4, #1
    // 0x9fb224: mov             x4, x5
    // 0x9fb228: b               #0x9fb1d8
    // 0x9fb22c: r0 = true
    //     0x9fb22c: add             x0, NULL, #0x20  ; true
    // 0x9fb230: ldur            x4, [fp, #-0x78]
    // 0x9fb234: StoreField: r3->field_f = r0
    //     0x9fb234: stur            w0, [x3, #0xf]
    // 0x9fb238: LoadField: r2 = r4->field_7
    //     0x9fb238: ldur            w2, [x4, #7]
    // 0x9fb23c: DecompressPointer r2
    //     0x9fb23c: add             x2, x2, HEAP, lsl #32
    // 0x9fb240: mov             x0, x3
    // 0x9fb244: r1 = Null
    //     0x9fb244: mov             x1, NULL
    // 0x9fb248: cmp             w2, NULL
    // 0x9fb24c: b.eq            #0x9fb26c
    // 0x9fb250: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9fb250: ldur            w4, [x2, #0x17]
    // 0x9fb254: DecompressPointer r4
    //     0x9fb254: add             x4, x4, HEAP, lsl #32
    // 0x9fb258: r8 = X0
    //     0x9fb258: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x9fb25c: LoadField: r9 = r4->field_7
    //     0x9fb25c: ldur            x9, [x4, #7]
    // 0x9fb260: r3 = Null
    //     0x9fb260: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d778] Null
    //     0x9fb264: ldr             x3, [x3, #0x778]
    // 0x9fb268: blr             x9
    // 0x9fb26c: ldur            x0, [fp, #-0x78]
    // 0x9fb270: LoadField: r1 = r0->field_b
    //     0x9fb270: ldur            w1, [x0, #0xb]
    // 0x9fb274: LoadField: r2 = r0->field_f
    //     0x9fb274: ldur            w2, [x0, #0xf]
    // 0x9fb278: DecompressPointer r2
    //     0x9fb278: add             x2, x2, HEAP, lsl #32
    // 0x9fb27c: LoadField: r3 = r2->field_b
    //     0x9fb27c: ldur            w3, [x2, #0xb]
    // 0x9fb280: r2 = LoadInt32Instr(r1)
    //     0x9fb280: sbfx            x2, x1, #1, #0x1f
    // 0x9fb284: stur            x2, [fp, #-0x58]
    // 0x9fb288: r1 = LoadInt32Instr(r3)
    //     0x9fb288: sbfx            x1, x3, #1, #0x1f
    // 0x9fb28c: cmp             x2, x1
    // 0x9fb290: b.ne            #0x9fb29c
    // 0x9fb294: mov             x1, x0
    // 0x9fb298: r0 = _growToNextCapacity()
    //     0x9fb298: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9fb29c: ldur            x3, [fp, #-0x50]
    // 0x9fb2a0: ldur            x0, [fp, #-0x78]
    // 0x9fb2a4: ldur            x2, [fp, #-0x58]
    // 0x9fb2a8: add             x1, x2, #1
    // 0x9fb2ac: lsl             x4, x1, #1
    // 0x9fb2b0: StoreField: r0->field_b = r4
    //     0x9fb2b0: stur            w4, [x0, #0xb]
    // 0x9fb2b4: LoadField: r1 = r0->field_f
    //     0x9fb2b4: ldur            w1, [x0, #0xf]
    // 0x9fb2b8: DecompressPointer r1
    //     0x9fb2b8: add             x1, x1, HEAP, lsl #32
    // 0x9fb2bc: ldur            x0, [fp, #-0x88]
    // 0x9fb2c0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x9fb2c0: add             x25, x1, x2, lsl #2
    //     0x9fb2c4: add             x25, x25, #0xf
    //     0x9fb2c8: str             w0, [x25]
    //     0x9fb2cc: tbz             w0, #0, #0x9fb2e8
    //     0x9fb2d0: ldurb           w16, [x1, #-1]
    //     0x9fb2d4: ldurb           w17, [x0, #-1]
    //     0x9fb2d8: and             x16, x17, x16, lsr #2
    //     0x9fb2dc: tst             x16, HEAP, lsr #32
    //     0x9fb2e0: b.eq            #0x9fb2e8
    //     0x9fb2e4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9fb2e8: r0 = BoxInt64Instr(r3)
    //     0x9fb2e8: sbfiz           x0, x3, #1, #0x1f
    //     0x9fb2ec: cmp             x3, x0, asr #1
    //     0x9fb2f0: b.eq            #0x9fb2fc
    //     0x9fb2f4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9fb2f8: stur            x3, [x0, #7]
    // 0x9fb2fc: ldur            x3, [fp, #-0x98]
    // 0x9fb300: mov             x2, x0
    // 0x9fb304: ldur            x1, [fp, #-0x70]
    // 0x9fb308: ldur            x0, [fp, #-0x68]
    // 0x9fb30c: b               #0x9fb500
    // 0x9fb310: mov             x0, x2
    // 0x9fb314: ldur            x1, [fp, #-0x30]
    // 0x9fb318: ldur            x2, [fp, #-0x40]
    // 0x9fb31c: LoadField: r3 = r0->field_f
    //     0x9fb31c: ldur            w3, [x0, #0xf]
    // 0x9fb320: DecompressPointer r3
    //     0x9fb320: add             x3, x3, HEAP, lsl #32
    // 0x9fb324: stur            x3, [fp, #-0x28]
    // 0x9fb328: r1 = 1
    //     0x9fb328: movz            x1, #0x1
    // 0x9fb32c: r0 = AllocateContext()
    //     0x9fb32c: bl              #0x1034920  ; AllocateContextStub
    // 0x9fb330: mov             x1, x0
    // 0x9fb334: ldur            x0, [fp, #-0x28]
    // 0x9fb338: StoreField: r1->field_f = r0
    //     0x9fb338: stur            w0, [x1, #0xf]
    // 0x9fb33c: LoadField: r2 = r0->field_13
    //     0x9fb33c: ldur            x2, [x0, #0x13]
    // 0x9fb340: LoadField: r3 = r0->field_7
    //     0x9fb340: ldur            w3, [x0, #7]
    // 0x9fb344: DecompressPointer r3
    //     0x9fb344: add             x3, x3, HEAP, lsl #32
    // 0x9fb348: LoadField: r4 = r3->field_b
    //     0x9fb348: ldur            w4, [x3, #0xb]
    // 0x9fb34c: r3 = LoadInt32Instr(r4)
    //     0x9fb34c: sbfx            x3, x4, #1, #0x1f
    // 0x9fb350: cmp             x2, x3
    // 0x9fb354: b.ge            #0x9fb538
    // 0x9fb358: LoadField: r3 = r0->field_f
    //     0x9fb358: ldur            w3, [x0, #0xf]
    // 0x9fb35c: DecompressPointer r3
    //     0x9fb35c: add             x3, x3, HEAP, lsl #32
    // 0x9fb360: mov             x2, x1
    // 0x9fb364: stur            x3, [fp, #-0x68]
    // 0x9fb368: r1 = Function '<anonymous closure>': static.
    //     0x9fb368: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d788] AnonymousClosure: static (0x9f93bc), in [package:markdown/src/block_syntaxes/block_syntax.dart] BlockSyntax::isAtBlockEnd (0x9f9324)
    //     0x9fb36c: ldr             x1, [x1, #0x788]
    // 0x9fb370: r0 = AllocateClosure()
    //     0x9fb370: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9fb374: ldur            x1, [fp, #-0x68]
    // 0x9fb378: mov             x2, x0
    // 0x9fb37c: r0 = any()
    //     0x9fb37c: bl              #0x9eab1c  ; [dart:collection] ListBase::any
    // 0x9fb380: tbz             w0, #4, #0x9fb530
    // 0x9fb384: ldur            x3, [fp, #-0x18]
    // 0x9fb388: LoadField: r4 = r3->field_1b
    //     0x9fb388: ldur            w4, [x3, #0x1b]
    // 0x9fb38c: DecompressPointer r4
    //     0x9fb38c: add             x4, x4, HEAP, lsl #32
    // 0x9fb390: stur            x4, [fp, #-0x68]
    // 0x9fb394: LoadField: r0 = r4->field_b
    //     0x9fb394: ldur            w0, [x4, #0xb]
    // 0x9fb398: r5 = LoadInt32Instr(r0)
    //     0x9fb398: sbfx            x5, x0, #1, #0x1f
    // 0x9fb39c: stur            x5, [fp, #-0x50]
    // 0x9fb3a0: cbz             w0, #0x9fb404
    // 0x9fb3a4: cmp             x5, #0
    // 0x9fb3a8: b.le            #0x9fbe00
    // 0x9fb3ac: sub             x2, x5, #1
    // 0x9fb3b0: mov             x0, x5
    // 0x9fb3b4: mov             x1, x2
    // 0x9fb3b8: cmp             x1, x0
    // 0x9fb3bc: b.hs            #0x9fbecc
    // 0x9fb3c0: LoadField: r0 = r4->field_f
    //     0x9fb3c0: ldur            w0, [x4, #0xf]
    // 0x9fb3c4: DecompressPointer r0
    //     0x9fb3c4: add             x0, x0, HEAP, lsl #32
    // 0x9fb3c8: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x9fb3c8: add             x16, x0, x2, lsl #2
    //     0x9fb3cc: ldur            w1, [x16, #0xf]
    // 0x9fb3d0: DecompressPointer r1
    //     0x9fb3d0: add             x1, x1, HEAP, lsl #32
    // 0x9fb3d4: LoadField: r0 = r1->field_f
    //     0x9fb3d4: ldur            w0, [x1, #0xf]
    // 0x9fb3d8: DecompressPointer r0
    //     0x9fb3d8: add             x0, x0, HEAP, lsl #32
    // 0x9fb3dc: tbz             w0, #4, #0x9fb3e8
    // 0x9fb3e0: r6 = true
    //     0x9fb3e0: add             x6, NULL, #0x20  ; true
    // 0x9fb3e4: b               #0x9fb408
    // 0x9fb3e8: r6 = true
    //     0x9fb3e8: add             x6, NULL, #0x20  ; true
    // 0x9fb3ec: LoadField: r0 = r3->field_f
    //     0x9fb3ec: ldur            w0, [x3, #0xf]
    // 0x9fb3f0: DecompressPointer r0
    //     0x9fb3f0: add             x0, x0, HEAP, lsl #32
    // 0x9fb3f4: StoreField: r0->field_23 = r6
    //     0x9fb3f4: stur            w6, [x0, #0x23]
    // 0x9fb3f8: ldur            x1, [fp, #-0x40]
    // 0x9fb3fc: mov             x0, x3
    // 0x9fb400: b               #0x9fb558
    // 0x9fb404: r6 = true
    //     0x9fb404: add             x6, NULL, #0x20  ; true
    // 0x9fb408: LoadField: r0 = r3->field_f
    //     0x9fb408: ldur            w0, [x3, #0xf]
    // 0x9fb40c: DecompressPointer r0
    //     0x9fb40c: add             x0, x0, HEAP, lsl #32
    // 0x9fb410: LoadField: r2 = r0->field_7
    //     0x9fb410: ldur            w2, [x0, #7]
    // 0x9fb414: DecompressPointer r2
    //     0x9fb414: add             x2, x2, HEAP, lsl #32
    // 0x9fb418: LoadField: r7 = r0->field_13
    //     0x9fb418: ldur            x7, [x0, #0x13]
    // 0x9fb41c: LoadField: r0 = r2->field_b
    //     0x9fb41c: ldur            w0, [x2, #0xb]
    // 0x9fb420: r1 = LoadInt32Instr(r0)
    //     0x9fb420: sbfx            x1, x0, #1, #0x1f
    // 0x9fb424: mov             x0, x1
    // 0x9fb428: mov             x1, x7
    // 0x9fb42c: cmp             x1, x0
    // 0x9fb430: b.hs            #0x9fbed0
    // 0x9fb434: LoadField: r0 = r2->field_f
    //     0x9fb434: ldur            w0, [x2, #0xf]
    // 0x9fb438: DecompressPointer r0
    //     0x9fb438: add             x0, x0, HEAP, lsl #32
    // 0x9fb43c: ArrayLoad: r8 = r0[r7]  ; Unknown_4
    //     0x9fb43c: add             x16, x0, x7, lsl #2
    //     0x9fb440: ldur            w8, [x16, #0xf]
    // 0x9fb444: DecompressPointer r8
    //     0x9fb444: add             x8, x8, HEAP, lsl #32
    // 0x9fb448: stur            x8, [fp, #-0x28]
    // 0x9fb44c: LoadField: r2 = r4->field_7
    //     0x9fb44c: ldur            w2, [x4, #7]
    // 0x9fb450: DecompressPointer r2
    //     0x9fb450: add             x2, x2, HEAP, lsl #32
    // 0x9fb454: mov             x0, x8
    // 0x9fb458: r1 = Null
    //     0x9fb458: mov             x1, NULL
    // 0x9fb45c: cmp             w2, NULL
    // 0x9fb460: b.eq            #0x9fb480
    // 0x9fb464: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9fb464: ldur            w4, [x2, #0x17]
    // 0x9fb468: DecompressPointer r4
    //     0x9fb468: add             x4, x4, HEAP, lsl #32
    // 0x9fb46c: r8 = X0
    //     0x9fb46c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x9fb470: LoadField: r9 = r4->field_7
    //     0x9fb470: ldur            x9, [x4, #7]
    // 0x9fb474: r3 = Null
    //     0x9fb474: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d790] Null
    //     0x9fb478: ldr             x3, [x3, #0x790]
    // 0x9fb47c: blr             x9
    // 0x9fb480: ldur            x0, [fp, #-0x68]
    // 0x9fb484: LoadField: r1 = r0->field_f
    //     0x9fb484: ldur            w1, [x0, #0xf]
    // 0x9fb488: DecompressPointer r1
    //     0x9fb488: add             x1, x1, HEAP, lsl #32
    // 0x9fb48c: LoadField: r2 = r1->field_b
    //     0x9fb48c: ldur            w2, [x1, #0xb]
    // 0x9fb490: r1 = LoadInt32Instr(r2)
    //     0x9fb490: sbfx            x1, x2, #1, #0x1f
    // 0x9fb494: ldur            x2, [fp, #-0x50]
    // 0x9fb498: cmp             x2, x1
    // 0x9fb49c: b.ne            #0x9fb4a8
    // 0x9fb4a0: mov             x1, x0
    // 0x9fb4a4: r0 = _growToNextCapacity()
    //     0x9fb4a4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9fb4a8: ldur            x0, [fp, #-0x68]
    // 0x9fb4ac: ldur            x2, [fp, #-0x50]
    // 0x9fb4b0: add             x1, x2, #1
    // 0x9fb4b4: lsl             x3, x1, #1
    // 0x9fb4b8: StoreField: r0->field_b = r3
    //     0x9fb4b8: stur            w3, [x0, #0xb]
    // 0x9fb4bc: LoadField: r1 = r0->field_f
    //     0x9fb4bc: ldur            w1, [x0, #0xf]
    // 0x9fb4c0: DecompressPointer r1
    //     0x9fb4c0: add             x1, x1, HEAP, lsl #32
    // 0x9fb4c4: ldur            x0, [fp, #-0x28]
    // 0x9fb4c8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x9fb4c8: add             x25, x1, x2, lsl #2
    //     0x9fb4cc: add             x25, x25, #0xf
    //     0x9fb4d0: str             w0, [x25]
    //     0x9fb4d4: tbz             w0, #0, #0x9fb4f0
    //     0x9fb4d8: ldurb           w16, [x1, #-1]
    //     0x9fb4dc: ldurb           w17, [x0, #-1]
    //     0x9fb4e0: and             x16, x17, x16, lsr #2
    //     0x9fb4e4: tst             x16, HEAP, lsr #32
    //     0x9fb4e8: b.eq            #0x9fb4f0
    //     0x9fb4ec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9fb4f0: ldur            x3, [fp, #-0x30]
    // 0x9fb4f4: ldur            x2, [fp, #-0x38]
    // 0x9fb4f8: ldur            x1, [fp, #-0x40]
    // 0x9fb4fc: ldur            x0, [fp, #-0x48]
    // 0x9fb500: mov             x7, x3
    // 0x9fb504: mov             x6, x2
    // 0x9fb508: mov             x5, x1
    // 0x9fb50c: mov             x4, x0
    // 0x9fb510: ldur            x0, [fp, #-0x18]
    // 0x9fb514: LoadField: r1 = r0->field_f
    //     0x9fb514: ldur            w1, [x0, #0xf]
    // 0x9fb518: DecompressPointer r1
    //     0x9fb518: add             x1, x1, HEAP, lsl #32
    // 0x9fb51c: LoadField: r2 = r1->field_13
    //     0x9fb51c: ldur            x2, [x1, #0x13]
    // 0x9fb520: add             x3, x2, #1
    // 0x9fb524: StoreField: r1->field_13 = r3
    //     0x9fb524: stur            x3, [x1, #0x13]
    // 0x9fb528: mov             x2, x0
    // 0x9fb52c: b               #0x9fa43c
    // 0x9fb530: ldur            x0, [fp, #-0x18]
    // 0x9fb534: b               #0x9fb53c
    // 0x9fb538: ldur            x0, [fp, #-0x18]
    // 0x9fb53c: ldur            x1, [fp, #-0x40]
    // 0x9fb540: b               #0x9fb558
    // 0x9fb544: mov             x0, x1
    // 0x9fb548: ldur            x1, [fp, #-0x40]
    // 0x9fb54c: b               #0x9fb558
    // 0x9fb550: mov             x0, x2
    // 0x9fb554: ldur            x1, [fp, #-0x40]
    // 0x9fb558: stur            x1, [fp, #-0x38]
    // 0x9fb55c: LoadField: r2 = r0->field_1b
    //     0x9fb55c: ldur            w2, [x0, #0x1b]
    // 0x9fb560: DecompressPointer r2
    //     0x9fb560: add             x2, x2, HEAP, lsl #32
    // 0x9fb564: stur            x2, [fp, #-0x30]
    // 0x9fb568: LoadField: r3 = r2->field_b
    //     0x9fb568: ldur            w3, [x2, #0xb]
    // 0x9fb56c: cbz             w3, #0x9fb64c
    // 0x9fb570: ldur            x3, [fp, #-0x20]
    // 0x9fb574: LoadField: r4 = r0->field_1f
    //     0x9fb574: ldur            w4, [x0, #0x1f]
    // 0x9fb578: DecompressPointer r4
    //     0x9fb578: add             x4, x4, HEAP, lsl #32
    // 0x9fb57c: stur            x4, [fp, #-0x28]
    // 0x9fb580: r0 = ListItem()
    //     0x9fb580: bl              #0x9fc284  ; AllocateListItemStub -> ListItem (size=0x10)
    // 0x9fb584: mov             x2, x0
    // 0x9fb588: ldur            x0, [fp, #-0x30]
    // 0x9fb58c: stur            x2, [fp, #-0x40]
    // 0x9fb590: StoreField: r2->field_7 = r0
    //     0x9fb590: stur            w0, [x2, #7]
    // 0x9fb594: ldur            x0, [fp, #-0x28]
    // 0x9fb598: StoreField: r2->field_b = r0
    //     0x9fb598: stur            w0, [x2, #0xb]
    // 0x9fb59c: ldur            x0, [fp, #-0x20]
    // 0x9fb5a0: LoadField: r1 = r0->field_b
    //     0x9fb5a0: ldur            w1, [x0, #0xb]
    // 0x9fb5a4: LoadField: r3 = r0->field_f
    //     0x9fb5a4: ldur            w3, [x0, #0xf]
    // 0x9fb5a8: DecompressPointer r3
    //     0x9fb5a8: add             x3, x3, HEAP, lsl #32
    // 0x9fb5ac: LoadField: r4 = r3->field_b
    //     0x9fb5ac: ldur            w4, [x3, #0xb]
    // 0x9fb5b0: r3 = LoadInt32Instr(r1)
    //     0x9fb5b0: sbfx            x3, x1, #1, #0x1f
    // 0x9fb5b4: stur            x3, [fp, #-0x50]
    // 0x9fb5b8: r1 = LoadInt32Instr(r4)
    //     0x9fb5b8: sbfx            x1, x4, #1, #0x1f
    // 0x9fb5bc: cmp             x3, x1
    // 0x9fb5c0: b.ne            #0x9fb5cc
    // 0x9fb5c4: mov             x1, x0
    // 0x9fb5c8: r0 = _growToNextCapacity()
    //     0x9fb5c8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9fb5cc: ldur            x4, [fp, #-0x18]
    // 0x9fb5d0: ldur            x3, [fp, #-0x20]
    // 0x9fb5d4: ldur            x2, [fp, #-0x50]
    // 0x9fb5d8: add             x0, x2, #1
    // 0x9fb5dc: lsl             x1, x0, #1
    // 0x9fb5e0: StoreField: r3->field_b = r1
    //     0x9fb5e0: stur            w1, [x3, #0xb]
    // 0x9fb5e4: LoadField: r1 = r3->field_f
    //     0x9fb5e4: ldur            w1, [x3, #0xf]
    // 0x9fb5e8: DecompressPointer r1
    //     0x9fb5e8: add             x1, x1, HEAP, lsl #32
    // 0x9fb5ec: ldur            x0, [fp, #-0x40]
    // 0x9fb5f0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x9fb5f0: add             x25, x1, x2, lsl #2
    //     0x9fb5f4: add             x25, x25, #0xf
    //     0x9fb5f8: str             w0, [x25]
    //     0x9fb5fc: tbz             w0, #0, #0x9fb618
    //     0x9fb600: ldurb           w16, [x1, #-1]
    //     0x9fb604: ldurb           w17, [x0, #-1]
    //     0x9fb608: and             x16, x17, x16, lsr #2
    //     0x9fb60c: tst             x16, HEAP, lsr #32
    //     0x9fb610: b.eq            #0x9fb618
    //     0x9fb614: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9fb618: r1 = <Line>
    //     0x9fb618: add             x1, PP, #0x45, lsl #12  ; [pp+0x45260] TypeArguments: <Line>
    //     0x9fb61c: ldr             x1, [x1, #0x260]
    // 0x9fb620: r2 = 0
    //     0x9fb620: movz            x2, #0
    // 0x9fb624: r0 = _GrowableList()
    //     0x9fb624: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x9fb628: ldur            x3, [fp, #-0x18]
    // 0x9fb62c: StoreField: r3->field_1b = r0
    //     0x9fb62c: stur            w0, [x3, #0x1b]
    //     0x9fb630: ldurb           w16, [x3, #-1]
    //     0x9fb634: ldurb           w17, [x0, #-1]
    //     0x9fb638: and             x16, x17, x16, lsr #2
    //     0x9fb63c: tst             x16, HEAP, lsr #32
    //     0x9fb640: b.eq            #0x9fb648
    //     0x9fb644: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9fb648: b               #0x9fb650
    // 0x9fb64c: mov             x3, x0
    // 0x9fb650: ldur            x0, [fp, #-0x20]
    // 0x9fb654: r1 = <Element>
    //     0x9fb654: add             x1, PP, #0x44, lsl #12  ; [pp+0x44e58] TypeArguments: <Element>
    //     0x9fb658: ldr             x1, [x1, #0xe58]
    // 0x9fb65c: r2 = 0
    //     0x9fb65c: movz            x2, #0
    // 0x9fb660: r0 = _GrowableList()
    //     0x9fb660: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x9fb664: mov             x4, x0
    // 0x9fb668: ldur            x3, [fp, #-0x20]
    // 0x9fb66c: stur            x4, [fp, #-0x30]
    // 0x9fb670: LoadField: r5 = r3->field_b
    //     0x9fb670: ldur            w5, [x3, #0xb]
    // 0x9fb674: stur            x5, [fp, #-0x28]
    // 0x9fb678: r0 = LoadInt32Instr(r5)
    //     0x9fb678: sbfx            x0, x5, #1, #0x1f
    // 0x9fb67c: r6 = 0
    //     0x9fb67c: movz            x6, #0
    // 0x9fb680: stur            x6, [fp, #-0x50]
    // 0x9fb684: CheckStackOverflow
    //     0x9fb684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fb688: cmp             SP, x16
    //     0x9fb68c: b.ls            #0x9fbed4
    // 0x9fb690: cmp             x6, x0
    // 0x9fb694: b.ge            #0x9fb6f0
    // 0x9fb698: mov             x1, x6
    // 0x9fb69c: cmp             x1, x0
    // 0x9fb6a0: b.hs            #0x9fbedc
    // 0x9fb6a4: LoadField: r0 = r3->field_f
    //     0x9fb6a4: ldur            w0, [x3, #0xf]
    // 0x9fb6a8: DecompressPointer r0
    //     0x9fb6a8: add             x0, x0, HEAP, lsl #32
    // 0x9fb6ac: ArrayLoad: r2 = r0[r6]  ; Unknown_4
    //     0x9fb6ac: add             x16, x0, x6, lsl #2
    //     0x9fb6b0: ldur            w2, [x16, #0xf]
    // 0x9fb6b4: DecompressPointer r2
    //     0x9fb6b4: add             x2, x2, HEAP, lsl #32
    // 0x9fb6b8: ldur            x1, [fp, #-8]
    // 0x9fb6bc: r0 = _removeLeadingEmptyLine()
    //     0x9fb6bc: bl              #0x9fc220  ; [package:markdown/src/block_syntaxes/list_syntax.dart] ListSyntax::_removeLeadingEmptyLine
    // 0x9fb6c0: ldur            x3, [fp, #-0x20]
    // 0x9fb6c4: LoadField: r0 = r3->field_b
    //     0x9fb6c4: ldur            w0, [x3, #0xb]
    // 0x9fb6c8: ldur            x1, [fp, #-0x28]
    // 0x9fb6cc: cmp             w0, w1
    // 0x9fb6d0: b.ne            #0x9fbe0c
    // 0x9fb6d4: ldur            x2, [fp, #-0x50]
    // 0x9fb6d8: add             x6, x2, #1
    // 0x9fb6dc: r2 = LoadInt32Instr(r0)
    //     0x9fb6dc: sbfx            x2, x0, #1, #0x1f
    // 0x9fb6e0: mov             x0, x2
    // 0x9fb6e4: ldur            x4, [fp, #-0x30]
    // 0x9fb6e8: mov             x5, x1
    // 0x9fb6ec: b               #0x9fb680
    // 0x9fb6f0: ldur            x1, [fp, #-8]
    // 0x9fb6f4: mov             x2, x3
    // 0x9fb6f8: r0 = _removeTrailingEmptyLines()
    //     0x9fb6f8: bl              #0x9fc080  ; [package:markdown/src/block_syntaxes/list_syntax.dart] ListSyntax::_removeTrailingEmptyLines
    // 0x9fb6fc: mov             x1, x0
    // 0x9fb700: ldur            x0, [fp, #-0x20]
    // 0x9fb704: stur            x1, [fp, #-0x68]
    // 0x9fb708: LoadField: r2 = r0->field_b
    //     0x9fb708: ldur            w2, [x0, #0xb]
    // 0x9fb70c: r3 = LoadInt32Instr(r2)
    //     0x9fb70c: sbfx            x3, x2, #1, #0x1f
    // 0x9fb710: stur            x3, [fp, #-0x58]
    // 0x9fb714: ldur            x2, [fp, #-0x30]
    // 0x9fb718: r7 = false
    //     0x9fb718: add             x7, NULL, #0x30  ; false
    // 0x9fb71c: r6 = false
    //     0x9fb71c: add             x6, NULL, #0x30  ; false
    // 0x9fb720: r5 = 0
    //     0x9fb720: movz            x5, #0
    // 0x9fb724: ldur            x4, [fp, #-0x18]
    // 0x9fb728: stur            x7, [fp, #-0x48]
    // 0x9fb72c: stur            x6, [fp, #-0x90]
    // 0x9fb730: CheckStackOverflow
    //     0x9fb730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fb734: cmp             SP, x16
    //     0x9fb738: b.ls            #0x9fbee0
    // 0x9fb73c: LoadField: r8 = r0->field_b
    //     0x9fb73c: ldur            w8, [x0, #0xb]
    // 0x9fb740: r9 = LoadInt32Instr(r8)
    //     0x9fb740: sbfx            x9, x8, #1, #0x1f
    // 0x9fb744: cmp             x3, x9
    // 0x9fb748: b.ne            #0x9fbe4c
    // 0x9fb74c: cmp             x5, x9
    // 0x9fb750: b.ge            #0x9fba68
    // 0x9fb754: LoadField: r8 = r0->field_f
    //     0x9fb754: ldur            w8, [x0, #0xf]
    // 0x9fb758: DecompressPointer r8
    //     0x9fb758: add             x8, x8, HEAP, lsl #32
    // 0x9fb75c: ArrayLoad: r9 = r8[r5]  ; Unknown_4
    //     0x9fb75c: add             x16, x8, x5, lsl #2
    //     0x9fb760: ldur            w9, [x16, #0xf]
    // 0x9fb764: DecompressPointer r9
    //     0x9fb764: add             x9, x9, HEAP, lsl #32
    // 0x9fb768: stur            x9, [fp, #-0x40]
    // 0x9fb76c: add             x8, x5, #1
    // 0x9fb770: stur            x8, [fp, #-0x50]
    // 0x9fb774: LoadField: r5 = r9->field_b
    //     0x9fb774: ldur            w5, [x9, #0xb]
    // 0x9fb778: DecompressPointer r5
    //     0x9fb778: add             x5, x5, HEAP, lsl #32
    // 0x9fb77c: stur            x5, [fp, #-0x28]
    // 0x9fb780: cmp             w5, NULL
    // 0x9fb784: b.eq            #0x9fb84c
    // 0x9fb788: r0 = Element()
    //     0x9fb788: bl              #0x9f5120  ; AllocateElementStub -> Element (size=0x1c)
    // 0x9fb78c: mov             x1, x0
    // 0x9fb790: r0 = "input"
    //     0x9fb790: ldr             x0, [PP, #0x6448]  ; [pp+0x6448] "input"
    // 0x9fb794: stur            x1, [fp, #-0x70]
    // 0x9fb798: StoreField: r1->field_7 = r0
    //     0x9fb798: stur            w0, [x1, #7]
    // 0x9fb79c: r2 = const []
    //     0x9fb79c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d7a0] List<Node>(0)
    //     0x9fb7a0: ldr             x2, [x2, #0x7a0]
    // 0x9fb7a4: StoreField: r1->field_b = r2
    //     0x9fb7a4: stur            w2, [x1, #0xb]
    // 0x9fb7a8: r16 = <String, String>
    //     0x9fb7a8: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0x9fb7ac: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9fb7b0: stp             lr, x16, [SP]
    // 0x9fb7b4: r0 = Map._fromLiteral()
    //     0x9fb7b4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x9fb7b8: mov             x2, x0
    // 0x9fb7bc: ldur            x1, [fp, #-0x70]
    // 0x9fb7c0: stur            x2, [fp, #-0x78]
    // 0x9fb7c4: StoreField: r1->field_f = r0
    //     0x9fb7c4: stur            w0, [x1, #0xf]
    //     0x9fb7c8: ldurb           w16, [x1, #-1]
    //     0x9fb7cc: ldurb           w17, [x0, #-1]
    //     0x9fb7d0: and             x16, x17, x16, lsr #2
    //     0x9fb7d4: tst             x16, HEAP, lsr #32
    //     0x9fb7d8: b.eq            #0x9fb7e0
    //     0x9fb7dc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9fb7e0: r16 = "type"
    //     0x9fb7e0: ldr             x16, [PP, #0x2d0]  ; [pp+0x2d0] "type"
    // 0x9fb7e4: str             x16, [SP]
    // 0x9fb7e8: r0 = hashCode()
    //     0x9fb7e8: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x9fb7ec: ldur            x1, [fp, #-0x78]
    // 0x9fb7f0: mov             x5, x0
    // 0x9fb7f4: r2 = "type"
    //     0x9fb7f4: ldr             x2, [PP, #0x2d0]  ; [pp+0x2d0] "type"
    // 0x9fb7f8: r3 = "checkbox"
    //     0x9fb7f8: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d7a8] "checkbox"
    //     0x9fb7fc: ldr             x3, [x3, #0x7a8]
    // 0x9fb800: r0 = _set()
    //     0x9fb800: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x9fb804: ldur            x0, [fp, #-0x28]
    // 0x9fb808: r16 = Instance_TaskListItemState
    //     0x9fb808: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d7b0] Obj!TaskListItemState@e9e691
    //     0x9fb80c: ldr             x16, [x16, #0x7b0]
    // 0x9fb810: cmp             w0, w16
    // 0x9fb814: b.ne            #0x9fb840
    // 0x9fb818: r16 = "checked"
    //     0x9fb818: add             x16, PP, #0xf, lsl #12  ; [pp+0xf080] "checked"
    //     0x9fb81c: ldr             x16, [x16, #0x80]
    // 0x9fb820: str             x16, [SP]
    // 0x9fb824: r0 = hashCode()
    //     0x9fb824: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x9fb828: ldur            x1, [fp, #-0x78]
    // 0x9fb82c: mov             x5, x0
    // 0x9fb830: r2 = "checked"
    //     0x9fb830: add             x2, PP, #0xf, lsl #12  ; [pp+0xf080] "checked"
    //     0x9fb834: ldr             x2, [x2, #0x80]
    // 0x9fb838: r3 = "true"
    //     0x9fb838: ldr             x3, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0x9fb83c: r0 = _set()
    //     0x9fb83c: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x9fb840: ldur            x3, [fp, #-0x70]
    // 0x9fb844: r6 = true
    //     0x9fb844: add             x6, NULL, #0x20  ; true
    // 0x9fb848: b               #0x9fb850
    // 0x9fb84c: r3 = Null
    //     0x9fb84c: mov             x3, NULL
    // 0x9fb850: ldur            x0, [fp, #-0x18]
    // 0x9fb854: ldur            x1, [fp, #-0x40]
    // 0x9fb858: stur            x6, [fp, #-0x78]
    // 0x9fb85c: stur            x3, [fp, #-0x88]
    // 0x9fb860: LoadField: r2 = r1->field_7
    //     0x9fb860: ldur            w2, [x1, #7]
    // 0x9fb864: DecompressPointer r2
    //     0x9fb864: add             x2, x2, HEAP, lsl #32
    // 0x9fb868: stur            x2, [fp, #-0x70]
    // 0x9fb86c: LoadField: r1 = r0->field_f
    //     0x9fb86c: ldur            w1, [x0, #0xf]
    // 0x9fb870: DecompressPointer r1
    //     0x9fb870: add             x1, x1, HEAP, lsl #32
    // 0x9fb874: LoadField: r4 = r1->field_b
    //     0x9fb874: ldur            w4, [x1, #0xb]
    // 0x9fb878: DecompressPointer r4
    //     0x9fb878: add             x4, x4, HEAP, lsl #32
    // 0x9fb87c: stur            x4, [fp, #-0x28]
    // 0x9fb880: r0 = BlockParser()
    //     0x9fb880: bl              #0x9f5a94  ; AllocateBlockParserStub -> BlockParser (size=0x3c)
    // 0x9fb884: mov             x1, x0
    // 0x9fb888: ldur            x2, [fp, #-0x70]
    // 0x9fb88c: ldur            x3, [fp, #-0x28]
    // 0x9fb890: stur            x0, [fp, #-0x28]
    // 0x9fb894: r0 = BlockParser()
    //     0x9fb894: bl              #0x9f58c4  ; [package:markdown/src/block_parser.dart] BlockParser::BlockParser
    // 0x9fb898: ldur            x16, [fp, #-8]
    // 0x9fb89c: str             x16, [SP]
    // 0x9fb8a0: ldur            x1, [fp, #-0x28]
    // 0x9fb8a4: r4 = const [0, 0x2, 0x1, 0x1, parentSyntax, 0x1, null]
    //     0x9fb8a4: add             x4, PP, #0x4d, lsl #12  ; [pp+0x4d7b8] List(7) [0, 0x2, 0x1, 0x1, "parentSyntax", 0x1, Null]
    //     0x9fb8a8: ldr             x4, [x4, #0x7b8]
    // 0x9fb8ac: r0 = parseLines()
    //     0x9fb8ac: bl              #0x9f512c  ; [package:markdown/src/block_parser.dart] BlockParser::parseLines
    // 0x9fb8b0: ldur            x3, [fp, #-0x88]
    // 0x9fb8b4: stur            x0, [fp, #-0x40]
    // 0x9fb8b8: cmp             w3, NULL
    // 0x9fb8bc: b.ne            #0x9fb918
    // 0x9fb8c0: r0 = Element()
    //     0x9fb8c0: bl              #0x9f5120  ; AllocateElementStub -> Element (size=0x1c)
    // 0x9fb8c4: mov             x1, x0
    // 0x9fb8c8: r0 = "li"
    //     0x9fb8c8: add             x0, PP, #0x44, lsl #12  ; [pp+0x44e68] "li"
    //     0x9fb8cc: ldr             x0, [x0, #0xe68]
    // 0x9fb8d0: stur            x1, [fp, #-0x70]
    // 0x9fb8d4: StoreField: r1->field_7 = r0
    //     0x9fb8d4: stur            w0, [x1, #7]
    // 0x9fb8d8: ldur            x2, [fp, #-0x40]
    // 0x9fb8dc: StoreField: r1->field_b = r2
    //     0x9fb8dc: stur            w2, [x1, #0xb]
    // 0x9fb8e0: r16 = <String, String>
    //     0x9fb8e0: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0x9fb8e4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9fb8e8: stp             lr, x16, [SP]
    // 0x9fb8ec: r0 = Map._fromLiteral()
    //     0x9fb8ec: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x9fb8f0: ldur            x1, [fp, #-0x70]
    // 0x9fb8f4: StoreField: r1->field_f = r0
    //     0x9fb8f4: stur            w0, [x1, #0xf]
    //     0x9fb8f8: ldurb           w16, [x1, #-1]
    //     0x9fb8fc: ldurb           w17, [x0, #-1]
    //     0x9fb900: and             x16, x17, x16, lsr #2
    //     0x9fb904: tst             x16, HEAP, lsr #32
    //     0x9fb908: b.eq            #0x9fb910
    //     0x9fb90c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9fb910: mov             x2, x1
    // 0x9fb914: b               #0x9fb9b0
    // 0x9fb918: mov             x2, x0
    // 0x9fb91c: ldur            x1, [fp, #-8]
    // 0x9fb920: r0 = _addCheckbox()
    //     0x9fb920: bl              #0x9fbf48  ; [package:markdown/src/block_syntaxes/list_syntax.dart] ListSyntax::_addCheckbox
    // 0x9fb924: stur            x0, [fp, #-0x40]
    // 0x9fb928: r0 = Element()
    //     0x9fb928: bl              #0x9f5120  ; AllocateElementStub -> Element (size=0x1c)
    // 0x9fb92c: mov             x1, x0
    // 0x9fb930: r0 = "li"
    //     0x9fb930: add             x0, PP, #0x44, lsl #12  ; [pp+0x44e68] "li"
    //     0x9fb934: ldr             x0, [x0, #0xe68]
    // 0x9fb938: stur            x1, [fp, #-0x70]
    // 0x9fb93c: StoreField: r1->field_7 = r0
    //     0x9fb93c: stur            w0, [x1, #7]
    // 0x9fb940: ldur            x2, [fp, #-0x40]
    // 0x9fb944: StoreField: r1->field_b = r2
    //     0x9fb944: stur            w2, [x1, #0xb]
    // 0x9fb948: r16 = <String, String>
    //     0x9fb948: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0x9fb94c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9fb950: stp             lr, x16, [SP]
    // 0x9fb954: r0 = Map._fromLiteral()
    //     0x9fb954: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x9fb958: mov             x2, x0
    // 0x9fb95c: ldur            x1, [fp, #-0x70]
    // 0x9fb960: stur            x2, [fp, #-0x40]
    // 0x9fb964: StoreField: r1->field_f = r0
    //     0x9fb964: stur            w0, [x1, #0xf]
    //     0x9fb968: ldurb           w16, [x1, #-1]
    //     0x9fb96c: ldurb           w17, [x0, #-1]
    //     0x9fb970: and             x16, x17, x16, lsr #2
    //     0x9fb974: tst             x16, HEAP, lsr #32
    //     0x9fb978: b.eq            #0x9fb980
    //     0x9fb97c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9fb980: r16 = "class"
    //     0x9fb980: add             x16, PP, #0x44, lsl #12  ; [pp+0x44e88] "class"
    //     0x9fb984: ldr             x16, [x16, #0xe88]
    // 0x9fb988: str             x16, [SP]
    // 0x9fb98c: r0 = hashCode()
    //     0x9fb98c: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x9fb990: ldur            x1, [fp, #-0x40]
    // 0x9fb994: mov             x5, x0
    // 0x9fb998: r2 = "class"
    //     0x9fb998: add             x2, PP, #0x44, lsl #12  ; [pp+0x44e88] "class"
    //     0x9fb99c: ldr             x2, [x2, #0xe88]
    // 0x9fb9a0: r3 = "task-list-item"
    //     0x9fb9a0: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d7c0] "task-list-item"
    //     0x9fb9a4: ldr             x3, [x3, #0x7c0]
    // 0x9fb9a8: r0 = _set()
    //     0x9fb9a8: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x9fb9ac: ldur            x2, [fp, #-0x70]
    // 0x9fb9b0: ldur            x0, [fp, #-0x30]
    // 0x9fb9b4: stur            x2, [fp, #-0x40]
    // 0x9fb9b8: LoadField: r1 = r0->field_b
    //     0x9fb9b8: ldur            w1, [x0, #0xb]
    // 0x9fb9bc: LoadField: r3 = r0->field_f
    //     0x9fb9bc: ldur            w3, [x0, #0xf]
    // 0x9fb9c0: DecompressPointer r3
    //     0x9fb9c0: add             x3, x3, HEAP, lsl #32
    // 0x9fb9c4: LoadField: r4 = r3->field_b
    //     0x9fb9c4: ldur            w4, [x3, #0xb]
    // 0x9fb9c8: r3 = LoadInt32Instr(r1)
    //     0x9fb9c8: sbfx            x3, x1, #1, #0x1f
    // 0x9fb9cc: stur            x3, [fp, #-0x60]
    // 0x9fb9d0: r1 = LoadInt32Instr(r4)
    //     0x9fb9d0: sbfx            x1, x4, #1, #0x1f
    // 0x9fb9d4: cmp             x3, x1
    // 0x9fb9d8: b.ne            #0x9fb9e4
    // 0x9fb9dc: mov             x1, x0
    // 0x9fb9e0: r0 = _growToNextCapacity()
    //     0x9fb9e0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9fb9e4: ldur            x3, [fp, #-0x30]
    // 0x9fb9e8: ldur            x4, [fp, #-0x48]
    // 0x9fb9ec: ldur            x2, [fp, #-0x60]
    // 0x9fb9f0: add             x0, x2, #1
    // 0x9fb9f4: lsl             x1, x0, #1
    // 0x9fb9f8: StoreField: r3->field_b = r1
    //     0x9fb9f8: stur            w1, [x3, #0xb]
    // 0x9fb9fc: LoadField: r1 = r3->field_f
    //     0x9fb9fc: ldur            w1, [x3, #0xf]
    // 0x9fba00: DecompressPointer r1
    //     0x9fba00: add             x1, x1, HEAP, lsl #32
    // 0x9fba04: ldur            x0, [fp, #-0x40]
    // 0x9fba08: ArrayStore: r1[r2] = r0  ; List_4
    //     0x9fba08: add             x25, x1, x2, lsl #2
    //     0x9fba0c: add             x25, x25, #0xf
    //     0x9fba10: str             w0, [x25]
    //     0x9fba14: tbz             w0, #0, #0x9fba30
    //     0x9fba18: ldurb           w16, [x1, #-1]
    //     0x9fba1c: ldurb           w17, [x0, #-1]
    //     0x9fba20: and             x16, x17, x16, lsr #2
    //     0x9fba24: tst             x16, HEAP, lsr #32
    //     0x9fba28: b.eq            #0x9fba30
    //     0x9fba2c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9fba30: tbnz            w4, #4, #0x9fba3c
    // 0x9fba34: r7 = true
    //     0x9fba34: add             x7, NULL, #0x20  ; true
    // 0x9fba38: b               #0x9fba4c
    // 0x9fba3c: ldur            x0, [fp, #-0x28]
    // 0x9fba40: LoadField: r1 = r0->field_23
    //     0x9fba40: ldur            w1, [x0, #0x23]
    // 0x9fba44: DecompressPointer r1
    //     0x9fba44: add             x1, x1, HEAP, lsl #32
    // 0x9fba48: mov             x7, x1
    // 0x9fba4c: ldur            x6, [fp, #-0x78]
    // 0x9fba50: ldur            x5, [fp, #-0x50]
    // 0x9fba54: ldur            x0, [fp, #-0x20]
    // 0x9fba58: mov             x2, x3
    // 0x9fba5c: ldur            x1, [fp, #-0x68]
    // 0x9fba60: ldur            x3, [fp, #-0x58]
    // 0x9fba64: b               #0x9fb724
    // 0x9fba68: mov             x3, x2
    // 0x9fba6c: mov             x0, x1
    // 0x9fba70: mov             x4, x7
    // 0x9fba74: tbz             w0, #4, #0x9fbd1c
    // 0x9fba78: eor             x0, x4, #0x10
    // 0x9fba7c: tbnz            w0, #4, #0x9fbd1c
    // 0x9fba80: LoadField: r0 = r3->field_b
    //     0x9fba80: ldur            w0, [x3, #0xb]
    // 0x9fba84: r4 = LoadInt32Instr(r0)
    //     0x9fba84: sbfx            x4, x0, #1, #0x1f
    // 0x9fba88: stur            x4, [fp, #-0x58]
    // 0x9fba8c: r0 = 0
    //     0x9fba8c: movz            x0, #0
    // 0x9fba90: CheckStackOverflow
    //     0x9fba90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fba94: cmp             SP, x16
    //     0x9fba98: b.ls            #0x9fbee8
    // 0x9fba9c: LoadField: r1 = r3->field_b
    //     0x9fba9c: ldur            w1, [x3, #0xb]
    // 0x9fbaa0: r2 = LoadInt32Instr(r1)
    //     0x9fbaa0: sbfx            x2, x1, #1, #0x1f
    // 0x9fbaa4: cmp             x4, x2
    // 0x9fbaa8: b.ne            #0x9fbe2c
    // 0x9fbaac: cmp             x0, x2
    // 0x9fbab0: b.ge            #0x9fbd1c
    // 0x9fbab4: LoadField: r1 = r3->field_f
    //     0x9fbab4: ldur            w1, [x3, #0xf]
    // 0x9fbab8: DecompressPointer r1
    //     0x9fbab8: add             x1, x1, HEAP, lsl #32
    // 0x9fbabc: ArrayLoad: r5 = r1[r0]  ; Unknown_4
    //     0x9fbabc: add             x16, x1, x0, lsl #2
    //     0x9fbac0: ldur            w5, [x16, #0xf]
    // 0x9fbac4: DecompressPointer r5
    //     0x9fbac4: add             x5, x5, HEAP, lsl #32
    // 0x9fbac8: stur            x5, [fp, #-0x18]
    // 0x9fbacc: add             x7, x0, #1
    // 0x9fbad0: stur            x7, [fp, #-0x50]
    // 0x9fbad4: LoadField: r0 = r5->field_f
    //     0x9fbad4: ldur            w0, [x5, #0xf]
    // 0x9fbad8: DecompressPointer r0
    //     0x9fbad8: add             x0, x0, HEAP, lsl #32
    // 0x9fbadc: mov             x1, x0
    // 0x9fbae0: stur            x0, [fp, #-8]
    // 0x9fbae4: r2 = "class"
    //     0x9fbae4: add             x2, PP, #0x44, lsl #12  ; [pp+0x44e88] "class"
    //     0x9fbae8: ldr             x2, [x2, #0xe88]
    // 0x9fbaec: r0 = _getValueOrData()
    //     0x9fbaec: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9fbaf0: mov             x1, x0
    // 0x9fbaf4: ldur            x0, [fp, #-8]
    // 0x9fbaf8: LoadField: r2 = r0->field_f
    //     0x9fbaf8: ldur            w2, [x0, #0xf]
    // 0x9fbafc: DecompressPointer r2
    //     0x9fbafc: add             x2, x2, HEAP, lsl #32
    // 0x9fbb00: cmp             w2, w1
    // 0x9fbb04: b.ne            #0x9fbb10
    // 0x9fbb08: r0 = Null
    //     0x9fbb08: mov             x0, NULL
    // 0x9fbb0c: b               #0x9fbb14
    // 0x9fbb10: mov             x0, x1
    // 0x9fbb14: ldur            x1, [fp, #-0x18]
    // 0x9fbb18: r2 = LoadClassIdInstr(r0)
    //     0x9fbb18: ldur            x2, [x0, #-1]
    //     0x9fbb1c: ubfx            x2, x2, #0xc, #0x14
    // 0x9fbb20: r16 = "task-list-item"
    //     0x9fbb20: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d7c0] "task-list-item"
    //     0x9fbb24: ldr             x16, [x16, #0x7c0]
    // 0x9fbb28: stp             x16, x0, [SP]
    // 0x9fbb2c: mov             x0, x2
    // 0x9fbb30: mov             lr, x0
    // 0x9fbb34: ldr             lr, [x21, lr, lsl #3]
    // 0x9fbb38: blr             lr
    // 0x9fbb3c: mov             x1, x0
    // 0x9fbb40: ldur            x0, [fp, #-0x18]
    // 0x9fbb44: stur            x1, [fp, #-0x40]
    // 0x9fbb48: LoadField: r2 = r0->field_b
    //     0x9fbb48: ldur            w2, [x0, #0xb]
    // 0x9fbb4c: DecompressPointer r2
    //     0x9fbb4c: add             x2, x2, HEAP, lsl #32
    // 0x9fbb50: stur            x2, [fp, #-0x28]
    // 0x9fbb54: cmp             w2, NULL
    // 0x9fbb58: b.eq            #0x9fbd08
    // 0x9fbb5c: r4 = Null
    //     0x9fbb5c: mov             x4, NULL
    // 0x9fbb60: r3 = 0
    //     0x9fbb60: movz            x3, #0
    // 0x9fbb64: stur            x4, [fp, #-8]
    // 0x9fbb68: stur            x3, [fp, #-0x60]
    // 0x9fbb6c: CheckStackOverflow
    //     0x9fbb6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fbb70: cmp             SP, x16
    //     0x9fbb74: b.ls            #0x9fbef0
    // 0x9fbb78: r0 = LoadClassIdInstr(r2)
    //     0x9fbb78: ldur            x0, [x2, #-1]
    //     0x9fbb7c: ubfx            x0, x0, #0xc, #0x14
    // 0x9fbb80: str             x2, [SP]
    // 0x9fbb84: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x9fbb84: movz            x17, #0xc44a
    //     0x9fbb88: add             lr, x0, x17
    //     0x9fbb8c: ldr             lr, [x21, lr, lsl #3]
    //     0x9fbb90: blr             lr
    // 0x9fbb94: r1 = LoadInt32Instr(r0)
    //     0x9fbb94: sbfx            x1, x0, #1, #0x1f
    // 0x9fbb98: ldur            x2, [fp, #-0x60]
    // 0x9fbb9c: cmp             x2, x1
    // 0x9fbba0: b.ge            #0x9fbd08
    // 0x9fbba4: ldur            x3, [fp, #-0x28]
    // 0x9fbba8: r0 = BoxInt64Instr(r2)
    //     0x9fbba8: sbfiz           x0, x2, #1, #0x1f
    //     0x9fbbac: cmp             x2, x0, asr #1
    //     0x9fbbb0: b.eq            #0x9fbbbc
    //     0x9fbbb4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9fbbb8: stur            x2, [x0, #7]
    // 0x9fbbbc: r1 = LoadClassIdInstr(r3)
    //     0x9fbbbc: ldur            x1, [x3, #-1]
    //     0x9fbbc0: ubfx            x1, x1, #0xc, #0x14
    // 0x9fbbc4: stp             x0, x3, [SP]
    // 0x9fbbc8: mov             x0, x1
    // 0x9fbbcc: r0 = GDT[cid_x0 + -0xf20]()
    //     0x9fbbcc: sub             lr, x0, #0xf20
    //     0x9fbbd0: ldr             lr, [x21, lr, lsl #3]
    //     0x9fbbd4: blr             lr
    // 0x9fbbd8: mov             x1, x0
    // 0x9fbbdc: stur            x1, [fp, #-0x18]
    // 0x9fbbe0: r0 = 60
    //     0x9fbbe0: movz            x0, #0x3c
    // 0x9fbbe4: branchIfSmi(r1, 0x9fbbf0)
    //     0x9fbbe4: tbz             w1, #0, #0x9fbbf0
    // 0x9fbbe8: r0 = LoadClassIdInstr(r1)
    //     0x9fbbe8: ldur            x0, [x1, #-1]
    //     0x9fbbec: ubfx            x0, x0, #0xc, #0x14
    // 0x9fbbf0: cmp             x0, #0x45d
    // 0x9fbbf4: b.ne            #0x9fbcf0
    // 0x9fbbf8: LoadField: r0 = r1->field_7
    //     0x9fbbf8: ldur            w0, [x1, #7]
    // 0x9fbbfc: DecompressPointer r0
    //     0x9fbbfc: add             x0, x0, HEAP, lsl #32
    // 0x9fbc00: r2 = LoadClassIdInstr(r0)
    //     0x9fbc00: ldur            x2, [x0, #-1]
    //     0x9fbc04: ubfx            x2, x2, #0xc, #0x14
    // 0x9fbc08: r16 = "p"
    //     0x9fbc08: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d7c8] "p"
    //     0x9fbc0c: ldr             x16, [x16, #0x7c8]
    // 0x9fbc10: stp             x16, x0, [SP]
    // 0x9fbc14: mov             x0, x2
    // 0x9fbc18: mov             lr, x0
    // 0x9fbc1c: ldr             lr, [x21, lr, lsl #3]
    // 0x9fbc20: blr             lr
    // 0x9fbc24: tbnz            w0, #4, #0x9fbcf0
    // 0x9fbc28: ldur            x0, [fp, #-8]
    // 0x9fbc2c: ldur            x4, [fp, #-0x18]
    // 0x9fbc30: LoadField: r1 = r4->field_b
    //     0x9fbc30: ldur            w1, [x4, #0xb]
    // 0x9fbc34: DecompressPointer r1
    //     0x9fbc34: add             x1, x1, HEAP, lsl #32
    // 0x9fbc38: stur            x1, [fp, #-0x48]
    // 0x9fbc3c: cmp             w1, NULL
    // 0x9fbc40: b.eq            #0x9fbef8
    // 0x9fbc44: r2 = 60
    //     0x9fbc44: movz            x2, #0x3c
    // 0x9fbc48: branchIfSmi(r0, 0x9fbc54)
    //     0x9fbc48: tbz             w0, #0, #0x9fbc54
    // 0x9fbc4c: r2 = LoadClassIdInstr(r0)
    //     0x9fbc4c: ldur            x2, [x0, #-1]
    //     0x9fbc50: ubfx            x2, x2, #0xc, #0x14
    // 0x9fbc54: cmp             x2, #0x45d
    // 0x9fbc58: b.ne            #0x9fbc9c
    // 0x9fbc5c: ldur            x0, [fp, #-0x40]
    // 0x9fbc60: tbz             w0, #4, #0x9fbc9c
    // 0x9fbc64: r0 = Text()
    //     0x9fbc64: bl              #0x9f57c0  ; AllocateTextStub -> Text (size=0xc)
    // 0x9fbc68: r4 = "\n"
    //     0x9fbc68: ldr             x4, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0x9fbc6c: StoreField: r0->field_7 = r4
    //     0x9fbc6c: stur            w4, [x0, #7]
    // 0x9fbc70: ldur            x5, [fp, #-0x48]
    // 0x9fbc74: r1 = LoadClassIdInstr(r5)
    //     0x9fbc74: ldur            x1, [x5, #-1]
    //     0x9fbc78: ubfx            x1, x1, #0xc, #0x14
    // 0x9fbc7c: mov             x3, x0
    // 0x9fbc80: mov             x0, x1
    // 0x9fbc84: mov             x1, x5
    // 0x9fbc88: r2 = 0
    //     0x9fbc88: movz            x2, #0
    // 0x9fbc8c: r0 = GDT[cid_x0 + 0x3791]()
    //     0x9fbc8c: movz            x17, #0x3791
    //     0x9fbc90: add             lr, x0, x17
    //     0x9fbc94: ldr             lr, [x21, lr, lsl #3]
    //     0x9fbc98: blr             lr
    // 0x9fbc9c: ldur            x3, [fp, #-0x28]
    // 0x9fbca0: r0 = LoadClassIdInstr(r3)
    //     0x9fbca0: ldur            x0, [x3, #-1]
    //     0x9fbca4: ubfx            x0, x0, #0xc, #0x14
    // 0x9fbca8: mov             x1, x3
    // 0x9fbcac: ldur            x2, [fp, #-0x60]
    // 0x9fbcb0: r0 = GDT[cid_x0 + 0x13a13]()
    //     0x9fbcb0: movz            x17, #0x3a13
    //     0x9fbcb4: movk            x17, #0x1, lsl #16
    //     0x9fbcb8: add             lr, x0, x17
    //     0x9fbcbc: ldr             lr, [x21, lr, lsl #3]
    //     0x9fbcc0: blr             lr
    // 0x9fbcc4: ldur            x4, [fp, #-0x28]
    // 0x9fbcc8: r0 = LoadClassIdInstr(r4)
    //     0x9fbcc8: ldur            x0, [x4, #-1]
    //     0x9fbccc: ubfx            x0, x0, #0xc, #0x14
    // 0x9fbcd0: mov             x1, x4
    // 0x9fbcd4: ldur            x2, [fp, #-0x60]
    // 0x9fbcd8: ldur            x3, [fp, #-0x48]
    // 0x9fbcdc: r0 = GDT[cid_x0 + 0x13929]()
    //     0x9fbcdc: movz            x17, #0x3929
    //     0x9fbce0: movk            x17, #0x1, lsl #16
    //     0x9fbce4: add             lr, x0, x17
    //     0x9fbce8: ldr             lr, [x21, lr, lsl #3]
    //     0x9fbcec: blr             lr
    // 0x9fbcf0: ldur            x0, [fp, #-0x60]
    // 0x9fbcf4: add             x3, x0, #1
    // 0x9fbcf8: ldur            x4, [fp, #-0x18]
    // 0x9fbcfc: ldur            x1, [fp, #-0x40]
    // 0x9fbd00: ldur            x2, [fp, #-0x28]
    // 0x9fbd04: b               #0x9fbb64
    // 0x9fbd08: ldur            x0, [fp, #-0x50]
    // 0x9fbd0c: ldur            x3, [fp, #-0x30]
    // 0x9fbd10: ldur            x6, [fp, #-0x90]
    // 0x9fbd14: ldur            x4, [fp, #-0x58]
    // 0x9fbd18: b               #0x9fba90
    // 0x9fbd1c: ldur            x0, [fp, #-0x10]
    // 0x9fbd20: tbnz            w0, #4, #0x9fbd30
    // 0x9fbd24: r3 = "ol"
    //     0x9fbd24: add             x3, PP, #0x44, lsl #12  ; [pp+0x44e78] "ol"
    //     0x9fbd28: ldr             x3, [x3, #0xe78]
    // 0x9fbd2c: b               #0x9fbd38
    // 0x9fbd30: r3 = "ul"
    //     0x9fbd30: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d7d0] "ul"
    //     0x9fbd34: ldr             x3, [x3, #0x7d0]
    // 0x9fbd38: ldur            x2, [fp, #-0x30]
    // 0x9fbd3c: stur            x3, [fp, #-8]
    // 0x9fbd40: r1 = <Node>
    //     0x9fbd40: add             x1, PP, #0x44, lsl #12  ; [pp+0x44e60] TypeArguments: <Node>
    //     0x9fbd44: ldr             x1, [x1, #0xe60]
    // 0x9fbd48: r0 = _GrowableList._ofGrowableList()
    //     0x9fbd48: bl              #0x66cda8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x9fbd4c: stur            x0, [fp, #-0x18]
    // 0x9fbd50: r0 = Element()
    //     0x9fbd50: bl              #0x9f5120  ; AllocateElementStub -> Element (size=0x1c)
    // 0x9fbd54: mov             x1, x0
    // 0x9fbd58: ldur            x0, [fp, #-8]
    // 0x9fbd5c: stur            x1, [fp, #-0x28]
    // 0x9fbd60: StoreField: r1->field_7 = r0
    //     0x9fbd60: stur            w0, [x1, #7]
    // 0x9fbd64: ldur            x0, [fp, #-0x18]
    // 0x9fbd68: StoreField: r1->field_b = r0
    //     0x9fbd68: stur            w0, [x1, #0xb]
    // 0x9fbd6c: r16 = <String, String>
    //     0x9fbd6c: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0x9fbd70: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9fbd74: stp             lr, x16, [SP]
    // 0x9fbd78: r0 = Map._fromLiteral()
    //     0x9fbd78: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x9fbd7c: mov             x2, x0
    // 0x9fbd80: ldur            x1, [fp, #-0x28]
    // 0x9fbd84: stur            x2, [fp, #-8]
    // 0x9fbd88: StoreField: r1->field_f = r0
    //     0x9fbd88: stur            w0, [x1, #0xf]
    //     0x9fbd8c: ldurb           w16, [x1, #-1]
    //     0x9fbd90: ldurb           w17, [x0, #-1]
    //     0x9fbd94: and             x16, x17, x16, lsr #2
    //     0x9fbd98: tst             x16, HEAP, lsr #32
    //     0x9fbd9c: b.eq            #0x9fbda4
    //     0x9fbda0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9fbda4: ldur            x0, [fp, #-0x10]
    // 0x9fbda8: tbnz            w0, #4, #0x9fbdd0
    // 0x9fbdac: ldur            x0, [fp, #-0x38]
    // 0x9fbdb0: cmp             w0, #2
    // 0x9fbdb4: b.eq            #0x9fbdd0
    // 0x9fbdb8: str             x0, [SP]
    // 0x9fbdbc: r0 = _interpolateSingle()
    //     0x9fbdbc: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9fbdc0: ldur            x1, [fp, #-8]
    // 0x9fbdc4: mov             x3, x0
    // 0x9fbdc8: r2 = "start"
    //     0x9fbdc8: ldr             x2, [PP, #0xe30]  ; [pp+0xe30] "start"
    // 0x9fbdcc: r0 = []=()
    //     0x9fbdcc: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9fbdd0: ldur            x0, [fp, #-0x90]
    // 0x9fbdd4: tbnz            w0, #4, #0x9fbdf0
    // 0x9fbdd8: ldur            x1, [fp, #-8]
    // 0x9fbddc: r2 = "class"
    //     0x9fbddc: add             x2, PP, #0x44, lsl #12  ; [pp+0x44e88] "class"
    //     0x9fbde0: ldr             x2, [x2, #0xe88]
    // 0x9fbde4: r3 = "contains-task-list"
    //     0x9fbde4: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d7d8] "contains-task-list"
    //     0x9fbde8: ldr             x3, [x3, #0x7d8]
    // 0x9fbdec: r0 = []=()
    //     0x9fbdec: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9fbdf0: ldur            x0, [fp, #-0x28]
    // 0x9fbdf4: LeaveFrame
    //     0x9fbdf4: mov             SP, fp
    //     0x9fbdf8: ldp             fp, lr, [SP], #0x10
    // 0x9fbdfc: ret
    //     0x9fbdfc: ret             
    // 0x9fbe00: r0 = noElement()
    //     0x9fbe00: bl              #0x6675cc  ; [dart:_internal] IterableElementError::noElement
    // 0x9fbe04: r0 = Throw()
    //     0x9fbe04: bl              #0x1033c14  ; ThrowStub
    // 0x9fbe08: brk             #0
    // 0x9fbe0c: mov             x0, x3
    // 0x9fbe10: r0 = ConcurrentModificationError()
    //     0x9fbe10: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x9fbe14: mov             x1, x0
    // 0x9fbe18: ldur            x0, [fp, #-0x20]
    // 0x9fbe1c: StoreField: r1->field_b = r0
    //     0x9fbe1c: stur            w0, [x1, #0xb]
    // 0x9fbe20: mov             x0, x1
    // 0x9fbe24: r0 = Throw()
    //     0x9fbe24: bl              #0x1033c14  ; ThrowStub
    // 0x9fbe28: brk             #0
    // 0x9fbe2c: mov             x0, x3
    // 0x9fbe30: r0 = ConcurrentModificationError()
    //     0x9fbe30: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x9fbe34: mov             x1, x0
    // 0x9fbe38: ldur            x0, [fp, #-0x30]
    // 0x9fbe3c: StoreField: r1->field_b = r0
    //     0x9fbe3c: stur            w0, [x1, #0xb]
    // 0x9fbe40: mov             x0, x1
    // 0x9fbe44: r0 = Throw()
    //     0x9fbe44: bl              #0x1033c14  ; ThrowStub
    // 0x9fbe48: brk             #0
    // 0x9fbe4c: r0 = ConcurrentModificationError()
    //     0x9fbe4c: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x9fbe50: mov             x1, x0
    // 0x9fbe54: ldur            x0, [fp, #-0x20]
    // 0x9fbe58: StoreField: r1->field_b = r0
    //     0x9fbe58: stur            w0, [x1, #0xb]
    // 0x9fbe5c: mov             x0, x1
    // 0x9fbe60: r0 = Throw()
    //     0x9fbe60: bl              #0x1033c14  ; ThrowStub
    // 0x9fbe64: brk             #0
    // 0x9fbe68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fbe68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fbe6c: b               #0x9fa2b4
    // 0x9fbe70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9fbe70: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9fbe74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9fbe74: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9fbe78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fbe78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fbe7c: b               #0x9fa45c
    // 0x9fbe80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9fbe80: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9fbe84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fbe84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fbe88: b               #0x9fa4f0
    // 0x9fbe8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9fbe8c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9fbe90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fbe90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fbe94: b               #0x9fa83c
    // 0x9fbe98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9fbe98: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9fbe9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9fbe9c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9fbea0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9fbea0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9fbea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fbea4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fbea8: b               #0x9fab3c
    // 0x9fbeac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9fbeac: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9fbeb0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9fbeb0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9fbeb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fbeb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fbeb8: b               #0x9fad58
    // 0x9fbebc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9fbebc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9fbec0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9fbec0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9fbec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fbec4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fbec8: b               #0x9fb1e4
    // 0x9fbecc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9fbecc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9fbed0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9fbed0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9fbed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fbed4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fbed8: b               #0x9fb690
    // 0x9fbedc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9fbedc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9fbee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fbee0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fbee4: b               #0x9fb73c
    // 0x9fbee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fbee8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fbeec: b               #0x9fba9c
    // 0x9fbef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fbef0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fbef4: b               #0x9fbb78
    // 0x9fbef8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9fbef8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _addCheckbox(/* No info */) {
    // ** addr: 0x9fbf48, size: 0x138
    // 0x9fbf48: EnterFrame
    //     0x9fbf48: stp             fp, lr, [SP, #-0x10]!
    //     0x9fbf4c: mov             fp, SP
    // 0x9fbf50: AllocStack(0x28)
    //     0x9fbf50: sub             SP, SP, #0x28
    // 0x9fbf54: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x9fbf54: mov             x0, x2
    //     0x9fbf58: stur            x2, [fp, #-8]
    //     0x9fbf5c: stur            x3, [fp, #-0x10]
    // 0x9fbf60: CheckStackOverflow
    //     0x9fbf60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fbf64: cmp             SP, x16
    //     0x9fbf68: b.ls            #0x9fc074
    // 0x9fbf6c: LoadField: r1 = r0->field_b
    //     0x9fbf6c: ldur            w1, [x0, #0xb]
    // 0x9fbf70: cbz             w1, #0x9fc010
    // 0x9fbf74: mov             x1, x0
    // 0x9fbf78: r0 = first()
    //     0x9fbf78: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0x9fbf7c: mov             x1, x0
    // 0x9fbf80: stur            x1, [fp, #-0x18]
    // 0x9fbf84: r0 = 60
    //     0x9fbf84: movz            x0, #0x3c
    // 0x9fbf88: branchIfSmi(r1, 0x9fbf94)
    //     0x9fbf88: tbz             w1, #0, #0x9fbf94
    // 0x9fbf8c: r0 = LoadClassIdInstr(r1)
    //     0x9fbf8c: ldur            x0, [x1, #-1]
    //     0x9fbf90: ubfx            x0, x0, #0xc, #0x14
    // 0x9fbf94: cmp             x0, #0x45d
    // 0x9fbf98: b.ne            #0x9fc010
    // 0x9fbf9c: LoadField: r0 = r1->field_7
    //     0x9fbf9c: ldur            w0, [x1, #7]
    // 0x9fbfa0: DecompressPointer r0
    //     0x9fbfa0: add             x0, x0, HEAP, lsl #32
    // 0x9fbfa4: r2 = LoadClassIdInstr(r0)
    //     0x9fbfa4: ldur            x2, [x0, #-1]
    //     0x9fbfa8: ubfx            x2, x2, #0xc, #0x14
    // 0x9fbfac: r16 = "p"
    //     0x9fbfac: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d7c8] "p"
    //     0x9fbfb0: ldr             x16, [x16, #0x7c8]
    // 0x9fbfb4: stp             x16, x0, [SP]
    // 0x9fbfb8: mov             x0, x2
    // 0x9fbfbc: mov             lr, x0
    // 0x9fbfc0: ldr             lr, [x21, lr, lsl #3]
    // 0x9fbfc4: blr             lr
    // 0x9fbfc8: tbnz            w0, #4, #0x9fc010
    // 0x9fbfcc: ldur            x0, [fp, #-0x18]
    // 0x9fbfd0: LoadField: r1 = r0->field_b
    //     0x9fbfd0: ldur            w1, [x0, #0xb]
    // 0x9fbfd4: DecompressPointer r1
    //     0x9fbfd4: add             x1, x1, HEAP, lsl #32
    // 0x9fbfd8: cmp             w1, NULL
    // 0x9fbfdc: b.eq            #0x9fc07c
    // 0x9fbfe0: r0 = LoadClassIdInstr(r1)
    //     0x9fbfe0: ldur            x0, [x1, #-1]
    //     0x9fbfe4: ubfx            x0, x0, #0xc, #0x14
    // 0x9fbfe8: ldur            x3, [fp, #-0x10]
    // 0x9fbfec: r2 = 0
    //     0x9fbfec: movz            x2, #0
    // 0x9fbff0: r0 = GDT[cid_x0 + 0x3791]()
    //     0x9fbff0: movz            x17, #0x3791
    //     0x9fbff4: add             lr, x0, x17
    //     0x9fbff8: ldr             lr, [x21, lr, lsl #3]
    //     0x9fbffc: blr             lr
    // 0x9fc000: ldur            x0, [fp, #-8]
    // 0x9fc004: LeaveFrame
    //     0x9fc004: mov             SP, fp
    //     0x9fc008: ldp             fp, lr, [SP], #0x10
    // 0x9fc00c: ret
    //     0x9fc00c: ret             
    // 0x9fc010: ldur            x0, [fp, #-0x10]
    // 0x9fc014: r3 = 2
    //     0x9fc014: movz            x3, #0x2
    // 0x9fc018: mov             x2, x3
    // 0x9fc01c: r1 = Null
    //     0x9fc01c: mov             x1, NULL
    // 0x9fc020: r0 = AllocateArray()
    //     0x9fc020: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9fc024: mov             x2, x0
    // 0x9fc028: ldur            x0, [fp, #-0x10]
    // 0x9fc02c: stur            x2, [fp, #-0x18]
    // 0x9fc030: StoreField: r2->field_f = r0
    //     0x9fc030: stur            w0, [x2, #0xf]
    // 0x9fc034: r1 = <Node>
    //     0x9fc034: add             x1, PP, #0x44, lsl #12  ; [pp+0x44e60] TypeArguments: <Node>
    //     0x9fc038: ldr             x1, [x1, #0xe60]
    // 0x9fc03c: r0 = AllocateGrowableArray()
    //     0x9fc03c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9fc040: mov             x3, x0
    // 0x9fc044: ldur            x0, [fp, #-0x18]
    // 0x9fc048: stur            x3, [fp, #-0x10]
    // 0x9fc04c: StoreField: r3->field_f = r0
    //     0x9fc04c: stur            w0, [x3, #0xf]
    // 0x9fc050: r0 = 2
    //     0x9fc050: movz            x0, #0x2
    // 0x9fc054: StoreField: r3->field_b = r0
    //     0x9fc054: stur            w0, [x3, #0xb]
    // 0x9fc058: mov             x1, x3
    // 0x9fc05c: ldur            x2, [fp, #-8]
    // 0x9fc060: r0 = addAll()
    //     0x9fc060: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x9fc064: ldur            x0, [fp, #-0x10]
    // 0x9fc068: LeaveFrame
    //     0x9fc068: mov             SP, fp
    //     0x9fc06c: ldp             fp, lr, [SP], #0x10
    // 0x9fc070: ret
    //     0x9fc070: ret             
    // 0x9fc074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fc074: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fc078: b               #0x9fbf6c
    // 0x9fc07c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9fc07c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _removeTrailingEmptyLines(/* No info */) {
    // ** addr: 0x9fc080, size: 0x1a0
    // 0x9fc080: EnterFrame
    //     0x9fc080: stp             fp, lr, [SP, #-0x10]!
    //     0x9fc084: mov             fp, SP
    // 0x9fc088: AllocStack(0x18)
    //     0x9fc088: sub             SP, SP, #0x18
    // 0x9fc08c: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x9fc08c: mov             x3, x2
    //     0x9fc090: stur            x2, [fp, #-0x18]
    // 0x9fc094: CheckStackOverflow
    //     0x9fc094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fc098: cmp             SP, x16
    //     0x9fc09c: b.ls            #0x9fc1fc
    // 0x9fc0a0: r0 = false
    //     0x9fc0a0: add             x0, NULL, #0x30  ; false
    // 0x9fc0a4: r4 = 0
    //     0x9fc0a4: movz            x4, #0
    // 0x9fc0a8: stur            x4, [fp, #-0x10]
    // 0x9fc0ac: CheckStackOverflow
    //     0x9fc0ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fc0b0: cmp             SP, x16
    //     0x9fc0b4: b.ls            #0x9fc204
    // 0x9fc0b8: LoadField: r1 = r3->field_b
    //     0x9fc0b8: ldur            w1, [x3, #0xb]
    // 0x9fc0bc: r2 = LoadInt32Instr(r1)
    //     0x9fc0bc: sbfx            x2, x1, #1, #0x1f
    // 0x9fc0c0: cmp             x4, x2
    // 0x9fc0c4: b.ge            #0x9fc1e4
    // 0x9fc0c8: LoadField: r1 = r3->field_f
    //     0x9fc0c8: ldur            w1, [x3, #0xf]
    // 0x9fc0cc: DecompressPointer r1
    //     0x9fc0cc: add             x1, x1, HEAP, lsl #32
    // 0x9fc0d0: ArrayLoad: r2 = r1[r4]  ; Unknown_4
    //     0x9fc0d0: add             x16, x1, x4, lsl #2
    //     0x9fc0d4: ldur            w2, [x16, #0xf]
    // 0x9fc0d8: DecompressPointer r2
    //     0x9fc0d8: add             x2, x2, HEAP, lsl #32
    // 0x9fc0dc: LoadField: r1 = r2->field_7
    //     0x9fc0dc: ldur            w1, [x2, #7]
    // 0x9fc0e0: DecompressPointer r1
    //     0x9fc0e0: add             x1, x1, HEAP, lsl #32
    // 0x9fc0e4: LoadField: r2 = r1->field_b
    //     0x9fc0e4: ldur            w2, [x1, #0xb]
    // 0x9fc0e8: cmp             w2, #2
    // 0x9fc0ec: b.ne            #0x9fc0fc
    // 0x9fc0f0: mov             x1, x0
    // 0x9fc0f4: mov             x0, x4
    // 0x9fc0f8: b               #0x9fc1d4
    // 0x9fc0fc: mov             x2, x0
    // 0x9fc100: CheckStackOverflow
    //     0x9fc100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fc104: cmp             SP, x16
    //     0x9fc108: b.ls            #0x9fc20c
    // 0x9fc10c: LoadField: r0 = r3->field_b
    //     0x9fc10c: ldur            w0, [x3, #0xb]
    // 0x9fc110: r5 = LoadInt32Instr(r0)
    //     0x9fc110: sbfx            x5, x0, #1, #0x1f
    // 0x9fc114: mov             x0, x5
    // 0x9fc118: mov             x1, x4
    // 0x9fc11c: cmp             x1, x0
    // 0x9fc120: b.hs            #0x9fc214
    // 0x9fc124: LoadField: r0 = r3->field_f
    //     0x9fc124: ldur            w0, [x3, #0xf]
    // 0x9fc128: DecompressPointer r0
    //     0x9fc128: add             x0, x0, HEAP, lsl #32
    // 0x9fc12c: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x9fc12c: add             x16, x0, x4, lsl #2
    //     0x9fc130: ldur            w1, [x16, #0xf]
    // 0x9fc134: DecompressPointer r1
    //     0x9fc134: add             x1, x1, HEAP, lsl #32
    // 0x9fc138: LoadField: r6 = r1->field_7
    //     0x9fc138: ldur            w6, [x1, #7]
    // 0x9fc13c: DecompressPointer r6
    //     0x9fc13c: add             x6, x6, HEAP, lsl #32
    // 0x9fc140: LoadField: r7 = r6->field_b
    //     0x9fc140: ldur            w7, [x6, #0xb]
    // 0x9fc144: cbz             w7, #0x9fc1cc
    // 0x9fc148: r0 = LoadInt32Instr(r7)
    //     0x9fc148: sbfx            x0, x7, #1, #0x1f
    // 0x9fc14c: cmp             x0, #0
    // 0x9fc150: b.le            #0x9fc1f0
    // 0x9fc154: sub             x8, x0, #1
    // 0x9fc158: mov             x1, x8
    // 0x9fc15c: cmp             x1, x0
    // 0x9fc160: b.hs            #0x9fc218
    // 0x9fc164: LoadField: r0 = r6->field_f
    //     0x9fc164: ldur            w0, [x6, #0xf]
    // 0x9fc168: DecompressPointer r0
    //     0x9fc168: add             x0, x0, HEAP, lsl #32
    // 0x9fc16c: ArrayLoad: r1 = r0[r8]  ; Unknown_4
    //     0x9fc16c: add             x16, x0, x8, lsl #2
    //     0x9fc170: ldur            w1, [x16, #0xf]
    // 0x9fc174: DecompressPointer r1
    //     0x9fc174: add             x1, x1, HEAP, lsl #32
    // 0x9fc178: LoadField: r0 = r1->field_f
    //     0x9fc178: ldur            w0, [x1, #0xf]
    // 0x9fc17c: DecompressPointer r0
    //     0x9fc17c: add             x0, x0, HEAP, lsl #32
    // 0x9fc180: tbnz            w0, #4, #0x9fc1cc
    // 0x9fc184: sub             x0, x5, #1
    // 0x9fc188: cmp             x4, x0
    // 0x9fc18c: b.ge            #0x9fc198
    // 0x9fc190: r5 = true
    //     0x9fc190: add             x5, NULL, #0x20  ; true
    // 0x9fc194: b               #0x9fc19c
    // 0x9fc198: mov             x5, x2
    // 0x9fc19c: stur            x5, [fp, #-8]
    // 0x9fc1a0: r0 = LoadInt32Instr(r7)
    //     0x9fc1a0: sbfx            x0, x7, #1, #0x1f
    // 0x9fc1a4: sub             x2, x0, #1
    // 0x9fc1a8: mov             x1, x2
    // 0x9fc1ac: cmp             x1, x0
    // 0x9fc1b0: b.hs            #0x9fc21c
    // 0x9fc1b4: mov             x1, x6
    // 0x9fc1b8: r0 = length=()
    //     0x9fc1b8: bl              #0x8292dc  ; [dart:core] _GrowableList::length=
    // 0x9fc1bc: ldur            x2, [fp, #-8]
    // 0x9fc1c0: ldur            x3, [fp, #-0x18]
    // 0x9fc1c4: ldur            x4, [fp, #-0x10]
    // 0x9fc1c8: b               #0x9fc100
    // 0x9fc1cc: mov             x1, x2
    // 0x9fc1d0: ldur            x0, [fp, #-0x10]
    // 0x9fc1d4: add             x4, x0, #1
    // 0x9fc1d8: mov             x0, x1
    // 0x9fc1dc: ldur            x3, [fp, #-0x18]
    // 0x9fc1e0: b               #0x9fc0a8
    // 0x9fc1e4: LeaveFrame
    //     0x9fc1e4: mov             SP, fp
    //     0x9fc1e8: ldp             fp, lr, [SP], #0x10
    // 0x9fc1ec: ret
    //     0x9fc1ec: ret             
    // 0x9fc1f0: r0 = noElement()
    //     0x9fc1f0: bl              #0x6675cc  ; [dart:_internal] IterableElementError::noElement
    // 0x9fc1f4: r0 = Throw()
    //     0x9fc1f4: bl              #0x1033c14  ; ThrowStub
    // 0x9fc1f8: brk             #0
    // 0x9fc1fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fc1fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fc200: b               #0x9fc0a0
    // 0x9fc204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fc204: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fc208: b               #0x9fc0b8
    // 0x9fc20c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fc20c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fc210: b               #0x9fc10c
    // 0x9fc214: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9fc214: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9fc218: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9fc218: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9fc21c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9fc21c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _removeLeadingEmptyLine(/* No info */) {
    // ** addr: 0x9fc220, size: 0x64
    // 0x9fc220: EnterFrame
    //     0x9fc220: stp             fp, lr, [SP, #-0x10]!
    //     0x9fc224: mov             fp, SP
    // 0x9fc228: AllocStack(0x8)
    //     0x9fc228: sub             SP, SP, #8
    // 0x9fc22c: CheckStackOverflow
    //     0x9fc22c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fc230: cmp             SP, x16
    //     0x9fc234: b.ls            #0x9fc27c
    // 0x9fc238: LoadField: r0 = r2->field_7
    //     0x9fc238: ldur            w0, [x2, #7]
    // 0x9fc23c: DecompressPointer r0
    //     0x9fc23c: add             x0, x0, HEAP, lsl #32
    // 0x9fc240: stur            x0, [fp, #-8]
    // 0x9fc244: LoadField: r1 = r0->field_b
    //     0x9fc244: ldur            w1, [x0, #0xb]
    // 0x9fc248: cbz             w1, #0x9fc26c
    // 0x9fc24c: mov             x1, x0
    // 0x9fc250: r0 = first()
    //     0x9fc250: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0x9fc254: LoadField: r1 = r0->field_f
    //     0x9fc254: ldur            w1, [x0, #0xf]
    // 0x9fc258: DecompressPointer r1
    //     0x9fc258: add             x1, x1, HEAP, lsl #32
    // 0x9fc25c: tbnz            w1, #4, #0x9fc26c
    // 0x9fc260: ldur            x1, [fp, #-8]
    // 0x9fc264: r2 = 0
    //     0x9fc264: movz            x2, #0
    // 0x9fc268: r0 = removeAt()
    //     0x9fc268: bl              #0x826e1c  ; [dart:core] _GrowableList::removeAt
    // 0x9fc26c: r0 = Null
    //     0x9fc26c: mov             x0, NULL
    // 0x9fc270: LeaveFrame
    //     0x9fc270: mov             SP, fp
    //     0x9fc274: ldp             fp, lr, [SP], #0x10
    // 0x9fc278: ret
    //     0x9fc278: ret             
    // 0x9fc27c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fc27c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fc280: b               #0x9fc238
  }
  _ canEndBlock(/* No info */) {
    // ** addr: 0xfa47e0, size: 0x1b0
    // 0xfa47e0: EnterFrame
    //     0xfa47e0: stp             fp, lr, [SP, #-0x10]!
    //     0xfa47e4: mov             fp, SP
    // 0xfa47e8: AllocStack(0x20)
    //     0xfa47e8: sub             SP, SP, #0x20
    // 0xfa47ec: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xfa47ec: stur            x2, [fp, #-8]
    // 0xfa47f0: CheckStackOverflow
    //     0xfa47f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa47f4: cmp             SP, x16
    //     0xfa47f8: b.ls            #0xfa4980
    // 0xfa47fc: r0 = LoadClassIdInstr(r1)
    //     0xfa47fc: ldur            x0, [x1, #-1]
    //     0xfa4800: ubfx            x0, x0, #0xc, #0x14
    // 0xfa4804: cmp             x0, #0x44e
    // 0xfa4808: b.ne            #0xfa4834
    // 0xfa480c: r0 = LoadStaticField(0x1418)
    //     0xfa480c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa4810: ldr             x0, [x0, #0x2830]
    // 0xfa4814: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa4818: cmp             w0, w16
    // 0xfa481c: b.ne            #0xfa482c
    // 0xfa4820: r2 = listPattern
    //     0xfa4820: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d738] Field <::.listPattern>: static late final (offset: 0x1418)
    //     0xfa4824: ldr             x2, [x2, #0x738]
    // 0xfa4828: r0 = InitLateFinalStaticField()
    //     0xfa4828: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfa482c: mov             x2, x0
    // 0xfa4830: b               #0xfa4858
    // 0xfa4834: r0 = LoadStaticField(0x1418)
    //     0xfa4834: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa4838: ldr             x0, [x0, #0x2830]
    // 0xfa483c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa4840: cmp             w0, w16
    // 0xfa4844: b.ne            #0xfa4854
    // 0xfa4848: r2 = listPattern
    //     0xfa4848: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d738] Field <::.listPattern>: static late final (offset: 0x1418)
    //     0xfa484c: ldr             x2, [x2, #0x738]
    // 0xfa4850: r0 = InitLateFinalStaticField()
    //     0xfa4850: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfa4854: mov             x2, x0
    // 0xfa4858: ldur            x3, [fp, #-8]
    // 0xfa485c: LoadField: r4 = r3->field_7
    //     0xfa485c: ldur            w4, [x3, #7]
    // 0xfa4860: DecompressPointer r4
    //     0xfa4860: add             x4, x4, HEAP, lsl #32
    // 0xfa4864: LoadField: r5 = r3->field_13
    //     0xfa4864: ldur            x5, [x3, #0x13]
    // 0xfa4868: LoadField: r0 = r4->field_b
    //     0xfa4868: ldur            w0, [x4, #0xb]
    // 0xfa486c: r1 = LoadInt32Instr(r0)
    //     0xfa486c: sbfx            x1, x0, #1, #0x1f
    // 0xfa4870: mov             x0, x1
    // 0xfa4874: mov             x1, x5
    // 0xfa4878: cmp             x1, x0
    // 0xfa487c: b.hs            #0xfa4988
    // 0xfa4880: LoadField: r0 = r4->field_f
    //     0xfa4880: ldur            w0, [x4, #0xf]
    // 0xfa4884: DecompressPointer r0
    //     0xfa4884: add             x0, x0, HEAP, lsl #32
    // 0xfa4888: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0xfa4888: add             x16, x0, x5, lsl #2
    //     0xfa488c: ldur            w1, [x16, #0xf]
    // 0xfa4890: DecompressPointer r1
    //     0xfa4890: add             x1, x1, HEAP, lsl #32
    // 0xfa4894: LoadField: r0 = r1->field_7
    //     0xfa4894: ldur            w0, [x1, #7]
    // 0xfa4898: DecompressPointer r0
    //     0xfa4898: add             x0, x0, HEAP, lsl #32
    // 0xfa489c: mov             x1, x2
    // 0xfa48a0: mov             x2, x0
    // 0xfa48a4: r0 = firstMatch()
    //     0xfa48a4: bl              #0x690a74  ; [dart:core] _RegExp::firstMatch
    // 0xfa48a8: stur            x0, [fp, #-0x10]
    // 0xfa48ac: cmp             w0, NULL
    // 0xfa48b0: b.eq            #0xfa498c
    // 0xfa48b4: ldur            x1, [fp, #-8]
    // 0xfa48b8: LoadField: r2 = r1->field_2b
    //     0xfa48b8: ldur            w2, [x1, #0x2b]
    // 0xfa48bc: DecompressPointer r2
    //     0xfa48bc: add             x2, x2, HEAP, lsl #32
    // 0xfa48c0: r1 = LoadClassIdInstr(r2)
    //     0xfa48c0: ldur            x1, [x2, #-1]
    //     0xfa48c4: ubfx            x1, x1, #0xc, #0x14
    // 0xfa48c8: sub             x16, x1, #0x44e
    // 0xfa48cc: cmp             x16, #1
    // 0xfa48d0: b.ls            #0xfa492c
    // 0xfa48d4: mov             x1, x0
    // 0xfa48d8: r2 = 1
    //     0xfa48d8: movz            x2, #0x1
    // 0xfa48dc: r0 = group()
    //     0xfa48dc: bl              #0xf35aa0  ; [dart:core] _RegExpMatch::group
    // 0xfa48e0: cmp             w0, NULL
    // 0xfa48e4: b.eq            #0xfa492c
    // 0xfa48e8: ldur            x1, [fp, #-0x10]
    // 0xfa48ec: r2 = 1
    //     0xfa48ec: movz            x2, #0x1
    // 0xfa48f0: r0 = group()
    //     0xfa48f0: bl              #0xf35aa0  ; [dart:core] _RegExpMatch::group
    // 0xfa48f4: r1 = LoadClassIdInstr(r0)
    //     0xfa48f4: ldur            x1, [x0, #-1]
    //     0xfa48f8: ubfx            x1, x1, #0xc, #0x14
    // 0xfa48fc: r16 = "1"
    //     0xfa48fc: add             x16, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0xfa4900: ldr             x16, [x16, #0x1d8]
    // 0xfa4904: stp             x16, x0, [SP]
    // 0xfa4908: mov             x0, x1
    // 0xfa490c: mov             lr, x0
    // 0xfa4910: ldr             lr, [x21, lr, lsl #3]
    // 0xfa4914: blr             lr
    // 0xfa4918: tbz             w0, #4, #0xfa492c
    // 0xfa491c: r0 = false
    //     0xfa491c: add             x0, NULL, #0x30  ; false
    // 0xfa4920: LeaveFrame
    //     0xfa4920: mov             SP, fp
    //     0xfa4924: ldp             fp, lr, [SP], #0x10
    // 0xfa4928: ret
    //     0xfa4928: ret             
    // 0xfa492c: ldur            x1, [fp, #-0x10]
    // 0xfa4930: r2 = 2
    //     0xfa4930: movz            x2, #0x2
    // 0xfa4934: r0 = group()
    //     0xfa4934: bl              #0xf35aa0  ; [dart:core] _RegExpMatch::group
    // 0xfa4938: cmp             w0, NULL
    // 0xfa493c: b.ne            #0xfa4948
    // 0xfa4940: r1 = Null
    //     0xfa4940: mov             x1, NULL
    // 0xfa4944: b               #0xfa4960
    // 0xfa4948: LoadField: r1 = r0->field_7
    //     0xfa4948: ldur            w1, [x0, #7]
    // 0xfa494c: cbnz            w1, #0xfa4958
    // 0xfa4950: r2 = false
    //     0xfa4950: add             x2, NULL, #0x30  ; false
    // 0xfa4954: b               #0xfa495c
    // 0xfa4958: r2 = true
    //     0xfa4958: add             x2, NULL, #0x20  ; true
    // 0xfa495c: mov             x1, x2
    // 0xfa4960: cmp             w1, NULL
    // 0xfa4964: b.ne            #0xfa4970
    // 0xfa4968: r0 = false
    //     0xfa4968: add             x0, NULL, #0x30  ; false
    // 0xfa496c: b               #0xfa4974
    // 0xfa4970: mov             x0, x1
    // 0xfa4974: LeaveFrame
    //     0xfa4974: mov             SP, fp
    //     0xfa4978: ldp             fp, lr, [SP], #0x10
    // 0xfa497c: ret
    //     0xfa497c: ret             
    // 0xfa4980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa4980: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa4984: b               #0xfa47fc
    // 0xfa4988: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa4988: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfa498c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfa498c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ canParse(/* No info */) {
    // ** addr: 0xfdac28, size: 0x154
    // 0xfdac28: EnterFrame
    //     0xfdac28: stp             fp, lr, [SP, #-0x10]!
    //     0xfdac2c: mov             fp, SP
    // 0xfdac30: AllocStack(0x28)
    //     0xfdac30: sub             SP, SP, #0x28
    // 0xfdac34: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xfdac34: stur            x2, [fp, #-8]
    // 0xfdac38: CheckStackOverflow
    //     0xfdac38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdac3c: cmp             SP, x16
    //     0xfdac40: b.ls            #0xfdad6c
    // 0xfdac44: r0 = LoadStaticField(0x1418)
    //     0xfdac44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfdac48: ldr             x0, [x0, #0x2830]
    // 0xfdac4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfdac50: cmp             w0, w16
    // 0xfdac54: b.ne            #0xfdac64
    // 0xfdac58: r2 = listPattern
    //     0xfdac58: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d738] Field <::.listPattern>: static late final (offset: 0x1418)
    //     0xfdac5c: ldr             x2, [x2, #0x738]
    // 0xfdac60: r0 = InitLateFinalStaticField()
    //     0xfdac60: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfdac64: mov             x3, x0
    // 0xfdac68: ldur            x2, [fp, #-8]
    // 0xfdac6c: LoadField: r4 = r2->field_7
    //     0xfdac6c: ldur            w4, [x2, #7]
    // 0xfdac70: DecompressPointer r4
    //     0xfdac70: add             x4, x4, HEAP, lsl #32
    // 0xfdac74: stur            x4, [fp, #-0x10]
    // 0xfdac78: LoadField: r5 = r2->field_13
    //     0xfdac78: ldur            x5, [x2, #0x13]
    // 0xfdac7c: LoadField: r0 = r4->field_b
    //     0xfdac7c: ldur            w0, [x4, #0xb]
    // 0xfdac80: r1 = LoadInt32Instr(r0)
    //     0xfdac80: sbfx            x1, x0, #1, #0x1f
    // 0xfdac84: mov             x0, x1
    // 0xfdac88: mov             x1, x5
    // 0xfdac8c: cmp             x1, x0
    // 0xfdac90: b.hs            #0xfdad74
    // 0xfdac94: LoadField: r0 = r4->field_f
    //     0xfdac94: ldur            w0, [x4, #0xf]
    // 0xfdac98: DecompressPointer r0
    //     0xfdac98: add             x0, x0, HEAP, lsl #32
    // 0xfdac9c: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0xfdac9c: add             x16, x0, x5, lsl #2
    //     0xfdaca0: ldur            w1, [x16, #0xf]
    // 0xfdaca4: DecompressPointer r1
    //     0xfdaca4: add             x1, x1, HEAP, lsl #32
    // 0xfdaca8: LoadField: r0 = r1->field_7
    //     0xfdaca8: ldur            w0, [x1, #7]
    // 0xfdacac: DecompressPointer r0
    //     0xfdacac: add             x0, x0, HEAP, lsl #32
    // 0xfdacb0: stp             x0, x3, [SP, #8]
    // 0xfdacb4: str             xzr, [SP]
    // 0xfdacb8: r0 = _ExecuteMatch()
    //     0xfdacb8: bl              #0x690be0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xfdacbc: cmp             w0, NULL
    // 0xfdacc0: b.ne            #0xfdaccc
    // 0xfdacc4: r0 = false
    //     0xfdacc4: add             x0, NULL, #0x30  ; false
    // 0xfdacc8: b               #0xfdad60
    // 0xfdaccc: ldur            x0, [fp, #-8]
    // 0xfdacd0: ldur            x1, [fp, #-0x10]
    // 0xfdacd4: r0 = LoadStaticField(0x1414)
    //     0xfdacd4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfdacd8: ldr             x0, [x0, #0x2828]
    // 0xfdacdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfdace0: cmp             w0, w16
    // 0xfdace4: b.ne            #0xfdacf4
    // 0xfdace8: r2 = hrPattern
    //     0xfdace8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d770] Field <::.hrPattern>: static late final (offset: 0x1414)
    //     0xfdacec: ldr             x2, [x2, #0x770]
    // 0xfdacf0: r0 = InitLateFinalStaticField()
    //     0xfdacf0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfdacf4: mov             x2, x0
    // 0xfdacf8: ldur            x0, [fp, #-8]
    // 0xfdacfc: LoadField: r3 = r0->field_13
    //     0xfdacfc: ldur            x3, [x0, #0x13]
    // 0xfdad00: ldur            x4, [fp, #-0x10]
    // 0xfdad04: LoadField: r0 = r4->field_b
    //     0xfdad04: ldur            w0, [x4, #0xb]
    // 0xfdad08: r1 = LoadInt32Instr(r0)
    //     0xfdad08: sbfx            x1, x0, #1, #0x1f
    // 0xfdad0c: mov             x0, x1
    // 0xfdad10: mov             x1, x3
    // 0xfdad14: cmp             x1, x0
    // 0xfdad18: b.hs            #0xfdad78
    // 0xfdad1c: LoadField: r0 = r4->field_f
    //     0xfdad1c: ldur            w0, [x4, #0xf]
    // 0xfdad20: DecompressPointer r0
    //     0xfdad20: add             x0, x0, HEAP, lsl #32
    // 0xfdad24: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xfdad24: add             x16, x0, x3, lsl #2
    //     0xfdad28: ldur            w1, [x16, #0xf]
    // 0xfdad2c: DecompressPointer r1
    //     0xfdad2c: add             x1, x1, HEAP, lsl #32
    // 0xfdad30: LoadField: r0 = r1->field_7
    //     0xfdad30: ldur            w0, [x1, #7]
    // 0xfdad34: DecompressPointer r0
    //     0xfdad34: add             x0, x0, HEAP, lsl #32
    // 0xfdad38: stp             x0, x2, [SP, #8]
    // 0xfdad3c: str             xzr, [SP]
    // 0xfdad40: r0 = _ExecuteMatch()
    //     0xfdad40: bl              #0x690be0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xfdad44: cmp             w0, NULL
    // 0xfdad48: b.ne            #0xfdad54
    // 0xfdad4c: r1 = false
    //     0xfdad4c: add             x1, NULL, #0x30  ; false
    // 0xfdad50: b               #0xfdad58
    // 0xfdad54: r1 = true
    //     0xfdad54: add             x1, NULL, #0x20  ; true
    // 0xfdad58: eor             x2, x1, #0x10
    // 0xfdad5c: mov             x0, x2
    // 0xfdad60: LeaveFrame
    //     0xfdad60: mov             SP, fp
    //     0xfdad64: ldp             fp, lr, [SP], #0x10
    // 0xfdad68: ret
    //     0xfdad68: ret             
    // 0xfdad6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdad6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdad70: b               #0xfdac44
    // 0xfdad74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfdad74: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfdad78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfdad78: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 7242, size: 0x14, field offset: 0x14
enum TaskListItemState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebfee0, size: 0x64
    // 0xebfee0: EnterFrame
    //     0xebfee0: stp             fp, lr, [SP, #-0x10]!
    //     0xebfee4: mov             fp, SP
    // 0xebfee8: AllocStack(0x10)
    //     0xebfee8: sub             SP, SP, #0x10
    // 0xebfeec: SetupParameters(TaskListItemState this /* r1 => r0, fp-0x8 */)
    //     0xebfeec: mov             x0, x1
    //     0xebfef0: stur            x1, [fp, #-8]
    // 0xebfef4: CheckStackOverflow
    //     0xebfef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebfef8: cmp             SP, x16
    //     0xebfefc: b.ls            #0xebff3c
    // 0xebff00: r1 = Null
    //     0xebff00: mov             x1, NULL
    // 0xebff04: r2 = 4
    //     0xebff04: movz            x2, #0x4
    // 0xebff08: r0 = AllocateArray()
    //     0xebff08: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebff0c: r16 = "TaskListItemState."
    //     0xebff0c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55f78] "TaskListItemState."
    //     0xebff10: ldr             x16, [x16, #0xf78]
    // 0xebff14: StoreField: r0->field_f = r16
    //     0xebff14: stur            w16, [x0, #0xf]
    // 0xebff18: ldur            x1, [fp, #-8]
    // 0xebff1c: LoadField: r2 = r1->field_f
    //     0xebff1c: ldur            w2, [x1, #0xf]
    // 0xebff20: DecompressPointer r2
    //     0xebff20: add             x2, x2, HEAP, lsl #32
    // 0xebff24: StoreField: r0->field_13 = r2
    //     0xebff24: stur            w2, [x0, #0x13]
    // 0xebff28: str             x0, [SP]
    // 0xebff2c: r0 = _interpolate()
    //     0xebff2c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebff30: LeaveFrame
    //     0xebff30: mov             SP, fp
    //     0xebff34: ldp             fp, lr, [SP], #0x10
    // 0xebff38: ret
    //     0xebff38: ret             
    // 0xebff3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebff3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebff40: b               #0xebff00
  }
}
