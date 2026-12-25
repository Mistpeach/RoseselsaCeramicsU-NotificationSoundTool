// lib: , url: package:path/src/parsed_path.dart

// class id: 1049897, size: 0x8
class :: {
}

// class id: 1017, size: 0x1c, field offset: 0x8
class ParsedPath extends Object {

  factory _ ParsedPath.parse(/* No info */) {
    // ** addr: 0x737484, size: 0x660
    // 0x737484: EnterFrame
    //     0x737484: stp             fp, lr, [SP, #-0x10]!
    //     0x737488: mov             fp, SP
    // 0x73748c: AllocStack(0x80)
    //     0x73748c: sub             SP, SP, #0x80
    // 0x737490: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x737490: mov             x0, x3
    //     0x737494: stur            x3, [fp, #-0x10]
    //     0x737498: mov             x3, x2
    //     0x73749c: stur            x2, [fp, #-8]
    // 0x7374a0: CheckStackOverflow
    //     0x7374a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7374a4: cmp             SP, x16
    //     0x7374a8: b.ls            #0x737acc
    // 0x7374ac: mov             x1, x0
    // 0x7374b0: mov             x2, x3
    // 0x7374b4: r0 = getRoot()
    //     0x7374b4: bl              #0x737af0  ; [package:path/src/internal_style.dart] InternalStyle::getRoot
    // 0x7374b8: mov             x3, x0
    // 0x7374bc: ldur            x0, [fp, #-0x10]
    // 0x7374c0: stur            x3, [fp, #-0x20]
    // 0x7374c4: r4 = LoadClassIdInstr(r0)
    //     0x7374c4: ldur            x4, [x0, #-1]
    //     0x7374c8: ubfx            x4, x4, #0xc, #0x14
    // 0x7374cc: stur            x4, [fp, #-0x18]
    // 0x7374d0: cmp             x4, #0x3fc
    // 0x7374d4: b.ne            #0x737508
    // 0x7374d8: mov             x1, x0
    // 0x7374dc: ldur            x2, [fp, #-8]
    // 0x7374e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7374e0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7374e4: r0 = rootLength()
    //     0x7374e4: bl              #0xfed44c  ; [package:path/src/style/windows.dart] WindowsStyle::rootLength
    // 0x7374e8: cmp             x0, #1
    // 0x7374ec: r16 = true
    //     0x7374ec: add             x16, NULL, #0x20  ; true
    // 0x7374f0: r17 = false
    //     0x7374f0: add             x17, NULL, #0x30  ; false
    // 0x7374f4: csel            x1, x16, x17, eq
    // 0x7374f8: mov             x4, x1
    // 0x7374fc: ldur            x2, [fp, #-8]
    // 0x737500: ldur            x3, [fp, #-0x18]
    // 0x737504: b               #0x737580
    // 0x737508: mov             x3, x4
    // 0x73750c: cmp             x3, #0x3fd
    // 0x737510: b.ne            #0x737578
    // 0x737514: ldur            x2, [fp, #-8]
    // 0x737518: LoadField: r0 = r2->field_7
    //     0x737518: ldur            w0, [x2, #7]
    // 0x73751c: cbz             w0, #0x73756c
    // 0x737520: r1 = LoadInt32Instr(r0)
    //     0x737520: sbfx            x1, x0, #1, #0x1f
    // 0x737524: mov             x0, x1
    // 0x737528: r1 = 0
    //     0x737528: movz            x1, #0
    // 0x73752c: cmp             x1, x0
    // 0x737530: b.hs            #0x737ad4
    // 0x737534: r0 = LoadClassIdInstr(r2)
    //     0x737534: ldur            x0, [x2, #-1]
    //     0x737538: ubfx            x0, x0, #0xc, #0x14
    // 0x73753c: lsl             x0, x0, #1
    // 0x737540: cmp             w0, #0xbc
    // 0x737544: b.ne            #0x737550
    // 0x737548: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x737548: ldrb            w0, [x2, #0xf]
    // 0x73754c: b               #0x737554
    // 0x737550: ldurh           w0, [x2, #0xf]
    // 0x737554: cmp             x0, #0x2f
    // 0x737558: r16 = true
    //     0x737558: add             x16, NULL, #0x20  ; true
    // 0x73755c: r17 = false
    //     0x73755c: add             x17, NULL, #0x30  ; false
    // 0x737560: csel            x1, x16, x17, eq
    // 0x737564: mov             x0, x1
    // 0x737568: b               #0x737570
    // 0x73756c: r0 = false
    //     0x73756c: add             x0, NULL, #0x30  ; false
    // 0x737570: mov             x4, x0
    // 0x737574: b               #0x737580
    // 0x737578: ldur            x2, [fp, #-8]
    // 0x73757c: r4 = false
    //     0x73757c: add             x4, NULL, #0x30  ; false
    // 0x737580: ldur            x0, [fp, #-0x20]
    // 0x737584: stur            x4, [fp, #-0x28]
    // 0x737588: cmp             w0, NULL
    // 0x73758c: b.eq            #0x7375ac
    // 0x737590: LoadField: r1 = r0->field_7
    //     0x737590: ldur            w1, [x0, #7]
    // 0x737594: r5 = LoadInt32Instr(r1)
    //     0x737594: sbfx            x5, x1, #1, #0x1f
    // 0x737598: mov             x1, x2
    // 0x73759c: mov             x2, x5
    // 0x7375a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7375a0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7375a4: r0 = substring()
    //     0x7375a4: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x7375a8: b               #0x7375b0
    // 0x7375ac: mov             x0, x2
    // 0x7375b0: stur            x0, [fp, #-8]
    // 0x7375b4: r1 = <String>
    //     0x7375b4: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x7375b8: r2 = 0
    //     0x7375b8: movz            x2, #0
    // 0x7375bc: r0 = _GrowableList()
    //     0x7375bc: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x7375c0: r1 = <String>
    //     0x7375c0: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x7375c4: r2 = 0
    //     0x7375c4: movz            x2, #0
    // 0x7375c8: stur            x0, [fp, #-0x30]
    // 0x7375cc: r0 = _GrowableList()
    //     0x7375cc: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x7375d0: mov             x3, x0
    // 0x7375d4: ldur            x2, [fp, #-8]
    // 0x7375d8: stur            x3, [fp, #-0x40]
    // 0x7375dc: LoadField: r4 = r2->field_7
    //     0x7375dc: ldur            w4, [x2, #7]
    // 0x7375e0: stur            x4, [fp, #-0x38]
    // 0x7375e4: cbz             w4, #0x737700
    // 0x7375e8: r0 = LoadInt32Instr(r4)
    //     0x7375e8: sbfx            x0, x4, #1, #0x1f
    // 0x7375ec: r1 = 0
    //     0x7375ec: movz            x1, #0
    // 0x7375f0: cmp             x1, x0
    // 0x7375f4: b.hs            #0x737ad8
    // 0x7375f8: r0 = LoadClassIdInstr(r2)
    //     0x7375f8: ldur            x0, [x2, #-1]
    //     0x7375fc: ubfx            x0, x0, #0xc, #0x14
    // 0x737600: lsl             x0, x0, #1
    // 0x737604: cmp             w0, #0xbc
    // 0x737608: b.ne            #0x737618
    // 0x73760c: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x73760c: ldrb            w0, [x2, #0xf]
    // 0x737610: mov             x1, x0
    // 0x737614: b               #0x737620
    // 0x737618: ldurh           w0, [x2, #0xf]
    // 0x73761c: mov             x1, x0
    // 0x737620: ldur            x0, [fp, #-0x18]
    // 0x737624: cmp             x0, #0x3fc
    // 0x737628: b.ne            #0x737644
    // 0x73762c: cmp             x1, #0x2f
    // 0x737630: b.eq            #0x737664
    // 0x737634: cmp             x1, #0x5c
    // 0x737638: b.eq            #0x737664
    // 0x73763c: mov             x2, x3
    // 0x737640: b               #0x737704
    // 0x737644: cmp             x0, #0x3fd
    // 0x737648: b.ne            #0x73765c
    // 0x73764c: cmp             x1, #0x2f
    // 0x737650: b.eq            #0x737664
    // 0x737654: mov             x2, x3
    // 0x737658: b               #0x737704
    // 0x73765c: cmp             x1, #0x2f
    // 0x737660: b.ne            #0x7376f8
    // 0x737664: stp             xzr, x2, [SP]
    // 0x737668: r0 = []()
    //     0x737668: bl              #0x665970  ; [dart:core] _StringBase::[]
    // 0x73766c: mov             x2, x0
    // 0x737670: ldur            x0, [fp, #-0x40]
    // 0x737674: stur            x2, [fp, #-0x50]
    // 0x737678: LoadField: r1 = r0->field_b
    //     0x737678: ldur            w1, [x0, #0xb]
    // 0x73767c: LoadField: r3 = r0->field_f
    //     0x73767c: ldur            w3, [x0, #0xf]
    // 0x737680: DecompressPointer r3
    //     0x737680: add             x3, x3, HEAP, lsl #32
    // 0x737684: LoadField: r4 = r3->field_b
    //     0x737684: ldur            w4, [x3, #0xb]
    // 0x737688: r3 = LoadInt32Instr(r1)
    //     0x737688: sbfx            x3, x1, #1, #0x1f
    // 0x73768c: stur            x3, [fp, #-0x48]
    // 0x737690: r1 = LoadInt32Instr(r4)
    //     0x737690: sbfx            x1, x4, #1, #0x1f
    // 0x737694: cmp             x3, x1
    // 0x737698: b.ne            #0x7376a4
    // 0x73769c: mov             x1, x0
    // 0x7376a0: r0 = _growToNextCapacity()
    //     0x7376a0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7376a4: ldur            x2, [fp, #-0x40]
    // 0x7376a8: ldur            x3, [fp, #-0x48]
    // 0x7376ac: add             x0, x3, #1
    // 0x7376b0: lsl             x1, x0, #1
    // 0x7376b4: StoreField: r2->field_b = r1
    //     0x7376b4: stur            w1, [x2, #0xb]
    // 0x7376b8: LoadField: r1 = r2->field_f
    //     0x7376b8: ldur            w1, [x2, #0xf]
    // 0x7376bc: DecompressPointer r1
    //     0x7376bc: add             x1, x1, HEAP, lsl #32
    // 0x7376c0: ldur            x0, [fp, #-0x50]
    // 0x7376c4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x7376c4: add             x25, x1, x3, lsl #2
    //     0x7376c8: add             x25, x25, #0xf
    //     0x7376cc: str             w0, [x25]
    //     0x7376d0: tbz             w0, #0, #0x7376ec
    //     0x7376d4: ldurb           w16, [x1, #-1]
    //     0x7376d8: ldurb           w17, [x0, #-1]
    //     0x7376dc: and             x16, x17, x16, lsr #2
    //     0x7376e0: tst             x16, HEAP, lsr #32
    //     0x7376e4: b.eq            #0x7376ec
    //     0x7376e8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7376ec: mov             x0, x2
    // 0x7376f0: r2 = 1
    //     0x7376f0: movz            x2, #0x1
    // 0x7376f4: b               #0x73775c
    // 0x7376f8: mov             x2, x3
    // 0x7376fc: b               #0x737704
    // 0x737700: mov             x2, x3
    // 0x737704: LoadField: r0 = r2->field_b
    //     0x737704: ldur            w0, [x2, #0xb]
    // 0x737708: LoadField: r1 = r2->field_f
    //     0x737708: ldur            w1, [x2, #0xf]
    // 0x73770c: DecompressPointer r1
    //     0x73770c: add             x1, x1, HEAP, lsl #32
    // 0x737710: LoadField: r3 = r1->field_b
    //     0x737710: ldur            w3, [x1, #0xb]
    // 0x737714: r4 = LoadInt32Instr(r0)
    //     0x737714: sbfx            x4, x0, #1, #0x1f
    // 0x737718: stur            x4, [fp, #-0x48]
    // 0x73771c: r0 = LoadInt32Instr(r3)
    //     0x73771c: sbfx            x0, x3, #1, #0x1f
    // 0x737720: cmp             x4, x0
    // 0x737724: b.ne            #0x737730
    // 0x737728: mov             x1, x2
    // 0x73772c: r0 = _growToNextCapacity()
    //     0x73772c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x737730: ldur            x0, [fp, #-0x40]
    // 0x737734: ldur            x1, [fp, #-0x48]
    // 0x737738: add             x2, x1, #1
    // 0x73773c: lsl             x3, x2, #1
    // 0x737740: StoreField: r0->field_b = r3
    //     0x737740: stur            w3, [x0, #0xb]
    // 0x737744: LoadField: r2 = r0->field_f
    //     0x737744: ldur            w2, [x0, #0xf]
    // 0x737748: DecompressPointer r2
    //     0x737748: add             x2, x2, HEAP, lsl #32
    // 0x73774c: add             x3, x2, x1, lsl #2
    // 0x737750: r16 = ""
    //     0x737750: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x737754: StoreField: r3->field_f = r16
    //     0x737754: stur            w16, [x3, #0xf]
    // 0x737758: r2 = 0
    //     0x737758: movz            x2, #0
    // 0x73775c: ldur            x4, [fp, #-8]
    // 0x737760: ldur            x1, [fp, #-0x38]
    // 0x737764: r5 = LoadInt32Instr(r1)
    //     0x737764: sbfx            x5, x1, #1, #0x1f
    // 0x737768: stur            x5, [fp, #-0x60]
    // 0x73776c: r6 = LoadClassIdInstr(r4)
    //     0x73776c: ldur            x6, [x4, #-1]
    //     0x737770: ubfx            x6, x6, #0xc, #0x14
    // 0x737774: lsl             x6, x6, #1
    // 0x737778: stur            x6, [fp, #-0x50]
    // 0x73777c: mov             x10, x2
    // 0x737780: mov             x9, x2
    // 0x737784: ldur            x8, [fp, #-0x30]
    // 0x737788: ldur            x7, [fp, #-0x18]
    // 0x73778c: stur            x10, [fp, #-0x48]
    // 0x737790: stur            x9, [fp, #-0x58]
    // 0x737794: CheckStackOverflow
    //     0x737794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x737798: cmp             SP, x16
    //     0x73779c: b.ls            #0x737adc
    // 0x7377a0: cmp             x9, x5
    // 0x7377a4: b.ge            #0x737980
    // 0x7377a8: cmp             w6, #0xbc
    // 0x7377ac: b.ne            #0x7377bc
    // 0x7377b0: ArrayLoad: r1 = r4[r9]  ; TypedUnsigned_1
    //     0x7377b0: add             x16, x4, x9
    //     0x7377b4: ldrb            w1, [x16, #0xf]
    // 0x7377b8: b               #0x7377c4
    // 0x7377bc: add             x16, x4, x9, lsl #1
    // 0x7377c0: ldurh           w1, [x16, #0xf]
    // 0x7377c4: cmp             x7, #0x3fc
    // 0x7377c8: b.ne            #0x7377e8
    // 0x7377cc: cmp             x1, #0x2f
    // 0x7377d0: b.eq            #0x73780c
    // 0x7377d4: cmp             x1, #0x5c
    // 0x7377d8: b.eq            #0x73780c
    // 0x7377dc: mov             x3, x0
    // 0x7377e0: mov             x4, x9
    // 0x7377e4: b               #0x737964
    // 0x7377e8: cmp             x7, #0x3fd
    // 0x7377ec: b.ne            #0x737804
    // 0x7377f0: cmp             x1, #0x2f
    // 0x7377f4: b.eq            #0x73780c
    // 0x7377f8: mov             x3, x0
    // 0x7377fc: mov             x4, x9
    // 0x737800: b               #0x737964
    // 0x737804: cmp             x1, #0x2f
    // 0x737808: b.ne            #0x73795c
    // 0x73780c: lsl             x11, x9, #1
    // 0x737810: mov             x1, x10
    // 0x737814: mov             x2, x11
    // 0x737818: mov             x3, x5
    // 0x73781c: stur            x11, [fp, #-0x38]
    // 0x737820: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x737820: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x737824: r0 = checkValidRange()
    //     0x737824: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x737828: ldur            x1, [fp, #-8]
    // 0x73782c: ldur            x2, [fp, #-0x48]
    // 0x737830: mov             x3, x0
    // 0x737834: r0 = _substringUnchecked()
    //     0x737834: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0x737838: mov             x2, x0
    // 0x73783c: ldur            x0, [fp, #-0x30]
    // 0x737840: stur            x2, [fp, #-0x70]
    // 0x737844: LoadField: r1 = r0->field_b
    //     0x737844: ldur            w1, [x0, #0xb]
    // 0x737848: LoadField: r3 = r0->field_f
    //     0x737848: ldur            w3, [x0, #0xf]
    // 0x73784c: DecompressPointer r3
    //     0x73784c: add             x3, x3, HEAP, lsl #32
    // 0x737850: LoadField: r4 = r3->field_b
    //     0x737850: ldur            w4, [x3, #0xb]
    // 0x737854: r3 = LoadInt32Instr(r1)
    //     0x737854: sbfx            x3, x1, #1, #0x1f
    // 0x737858: stur            x3, [fp, #-0x68]
    // 0x73785c: r1 = LoadInt32Instr(r4)
    //     0x73785c: sbfx            x1, x4, #1, #0x1f
    // 0x737860: cmp             x3, x1
    // 0x737864: b.ne            #0x737870
    // 0x737868: mov             x1, x0
    // 0x73786c: r0 = _growToNextCapacity()
    //     0x73786c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x737870: ldur            x2, [fp, #-0x30]
    // 0x737874: ldur            x4, [fp, #-0x40]
    // 0x737878: ldur            x3, [fp, #-0x68]
    // 0x73787c: add             x0, x3, #1
    // 0x737880: lsl             x1, x0, #1
    // 0x737884: StoreField: r2->field_b = r1
    //     0x737884: stur            w1, [x2, #0xb]
    // 0x737888: LoadField: r1 = r2->field_f
    //     0x737888: ldur            w1, [x2, #0xf]
    // 0x73788c: DecompressPointer r1
    //     0x73788c: add             x1, x1, HEAP, lsl #32
    // 0x737890: ldur            x0, [fp, #-0x70]
    // 0x737894: ArrayStore: r1[r3] = r0  ; List_4
    //     0x737894: add             x25, x1, x3, lsl #2
    //     0x737898: add             x25, x25, #0xf
    //     0x73789c: str             w0, [x25]
    //     0x7378a0: tbz             w0, #0, #0x7378bc
    //     0x7378a4: ldurb           w16, [x1, #-1]
    //     0x7378a8: ldurb           w17, [x0, #-1]
    //     0x7378ac: and             x16, x17, x16, lsr #2
    //     0x7378b0: tst             x16, HEAP, lsr #32
    //     0x7378b4: b.eq            #0x7378bc
    //     0x7378b8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7378bc: ldur            x16, [fp, #-8]
    // 0x7378c0: ldur            lr, [fp, #-0x38]
    // 0x7378c4: stp             lr, x16, [SP]
    // 0x7378c8: r0 = []()
    //     0x7378c8: bl              #0x665970  ; [dart:core] _StringBase::[]
    // 0x7378cc: mov             x2, x0
    // 0x7378d0: ldur            x0, [fp, #-0x40]
    // 0x7378d4: stur            x2, [fp, #-0x38]
    // 0x7378d8: LoadField: r1 = r0->field_b
    //     0x7378d8: ldur            w1, [x0, #0xb]
    // 0x7378dc: LoadField: r3 = r0->field_f
    //     0x7378dc: ldur            w3, [x0, #0xf]
    // 0x7378e0: DecompressPointer r3
    //     0x7378e0: add             x3, x3, HEAP, lsl #32
    // 0x7378e4: LoadField: r4 = r3->field_b
    //     0x7378e4: ldur            w4, [x3, #0xb]
    // 0x7378e8: r3 = LoadInt32Instr(r1)
    //     0x7378e8: sbfx            x3, x1, #1, #0x1f
    // 0x7378ec: stur            x3, [fp, #-0x68]
    // 0x7378f0: r1 = LoadInt32Instr(r4)
    //     0x7378f0: sbfx            x1, x4, #1, #0x1f
    // 0x7378f4: cmp             x3, x1
    // 0x7378f8: b.ne            #0x737904
    // 0x7378fc: mov             x1, x0
    // 0x737900: r0 = _growToNextCapacity()
    //     0x737900: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x737904: ldur            x3, [fp, #-0x40]
    // 0x737908: ldur            x4, [fp, #-0x58]
    // 0x73790c: ldur            x2, [fp, #-0x68]
    // 0x737910: add             x0, x2, #1
    // 0x737914: lsl             x1, x0, #1
    // 0x737918: StoreField: r3->field_b = r1
    //     0x737918: stur            w1, [x3, #0xb]
    // 0x73791c: LoadField: r1 = r3->field_f
    //     0x73791c: ldur            w1, [x3, #0xf]
    // 0x737920: DecompressPointer r1
    //     0x737920: add             x1, x1, HEAP, lsl #32
    // 0x737924: ldur            x0, [fp, #-0x38]
    // 0x737928: ArrayStore: r1[r2] = r0  ; List_4
    //     0x737928: add             x25, x1, x2, lsl #2
    //     0x73792c: add             x25, x25, #0xf
    //     0x737930: str             w0, [x25]
    //     0x737934: tbz             w0, #0, #0x737950
    //     0x737938: ldurb           w16, [x1, #-1]
    //     0x73793c: ldurb           w17, [x0, #-1]
    //     0x737940: and             x16, x17, x16, lsr #2
    //     0x737944: tst             x16, HEAP, lsr #32
    //     0x737948: b.eq            #0x737950
    //     0x73794c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x737950: add             x0, x4, #1
    // 0x737954: mov             x10, x0
    // 0x737958: b               #0x737968
    // 0x73795c: mov             x3, x0
    // 0x737960: mov             x4, x9
    // 0x737964: ldur            x10, [fp, #-0x48]
    // 0x737968: add             x9, x4, #1
    // 0x73796c: ldur            x4, [fp, #-8]
    // 0x737970: mov             x0, x3
    // 0x737974: ldur            x6, [fp, #-0x50]
    // 0x737978: ldur            x5, [fp, #-0x60]
    // 0x73797c: b               #0x737784
    // 0x737980: mov             x3, x0
    // 0x737984: mov             x2, x10
    // 0x737988: mov             x0, x5
    // 0x73798c: cmp             x2, x0
    // 0x737990: b.ge            #0x737a80
    // 0x737994: ldur            x0, [fp, #-0x30]
    // 0x737998: ldur            x1, [fp, #-8]
    // 0x73799c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x73799c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7379a0: r0 = substring()
    //     0x7379a0: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x7379a4: mov             x2, x0
    // 0x7379a8: ldur            x0, [fp, #-0x30]
    // 0x7379ac: stur            x2, [fp, #-8]
    // 0x7379b0: LoadField: r1 = r0->field_b
    //     0x7379b0: ldur            w1, [x0, #0xb]
    // 0x7379b4: LoadField: r3 = r0->field_f
    //     0x7379b4: ldur            w3, [x0, #0xf]
    // 0x7379b8: DecompressPointer r3
    //     0x7379b8: add             x3, x3, HEAP, lsl #32
    // 0x7379bc: LoadField: r4 = r3->field_b
    //     0x7379bc: ldur            w4, [x3, #0xb]
    // 0x7379c0: r3 = LoadInt32Instr(r1)
    //     0x7379c0: sbfx            x3, x1, #1, #0x1f
    // 0x7379c4: stur            x3, [fp, #-0x18]
    // 0x7379c8: r1 = LoadInt32Instr(r4)
    //     0x7379c8: sbfx            x1, x4, #1, #0x1f
    // 0x7379cc: cmp             x3, x1
    // 0x7379d0: b.ne            #0x7379dc
    // 0x7379d4: mov             x1, x0
    // 0x7379d8: r0 = _growToNextCapacity()
    //     0x7379d8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7379dc: ldur            x2, [fp, #-0x30]
    // 0x7379e0: ldur            x4, [fp, #-0x40]
    // 0x7379e4: ldur            x3, [fp, #-0x18]
    // 0x7379e8: add             x0, x3, #1
    // 0x7379ec: lsl             x1, x0, #1
    // 0x7379f0: StoreField: r2->field_b = r1
    //     0x7379f0: stur            w1, [x2, #0xb]
    // 0x7379f4: LoadField: r1 = r2->field_f
    //     0x7379f4: ldur            w1, [x2, #0xf]
    // 0x7379f8: DecompressPointer r1
    //     0x7379f8: add             x1, x1, HEAP, lsl #32
    // 0x7379fc: ldur            x0, [fp, #-8]
    // 0x737a00: ArrayStore: r1[r3] = r0  ; List_4
    //     0x737a00: add             x25, x1, x3, lsl #2
    //     0x737a04: add             x25, x25, #0xf
    //     0x737a08: str             w0, [x25]
    //     0x737a0c: tbz             w0, #0, #0x737a28
    //     0x737a10: ldurb           w16, [x1, #-1]
    //     0x737a14: ldurb           w17, [x0, #-1]
    //     0x737a18: and             x16, x17, x16, lsr #2
    //     0x737a1c: tst             x16, HEAP, lsr #32
    //     0x737a20: b.eq            #0x737a28
    //     0x737a24: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x737a28: LoadField: r0 = r4->field_b
    //     0x737a28: ldur            w0, [x4, #0xb]
    // 0x737a2c: LoadField: r1 = r4->field_f
    //     0x737a2c: ldur            w1, [x4, #0xf]
    // 0x737a30: DecompressPointer r1
    //     0x737a30: add             x1, x1, HEAP, lsl #32
    // 0x737a34: LoadField: r3 = r1->field_b
    //     0x737a34: ldur            w3, [x1, #0xb]
    // 0x737a38: r5 = LoadInt32Instr(r0)
    //     0x737a38: sbfx            x5, x0, #1, #0x1f
    // 0x737a3c: stur            x5, [fp, #-0x18]
    // 0x737a40: r0 = LoadInt32Instr(r3)
    //     0x737a40: sbfx            x0, x3, #1, #0x1f
    // 0x737a44: cmp             x5, x0
    // 0x737a48: b.ne            #0x737a54
    // 0x737a4c: mov             x1, x4
    // 0x737a50: r0 = _growToNextCapacity()
    //     0x737a50: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x737a54: ldur            x0, [fp, #-0x40]
    // 0x737a58: ldur            x1, [fp, #-0x18]
    // 0x737a5c: add             x2, x1, #1
    // 0x737a60: lsl             x3, x2, #1
    // 0x737a64: StoreField: r0->field_b = r3
    //     0x737a64: stur            w3, [x0, #0xb]
    // 0x737a68: LoadField: r2 = r0->field_f
    //     0x737a68: ldur            w2, [x0, #0xf]
    // 0x737a6c: DecompressPointer r2
    //     0x737a6c: add             x2, x2, HEAP, lsl #32
    // 0x737a70: add             x3, x2, x1, lsl #2
    // 0x737a74: r16 = ""
    //     0x737a74: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x737a78: StoreField: r3->field_f = r16
    //     0x737a78: stur            w16, [x3, #0xf]
    // 0x737a7c: b               #0x737a84
    // 0x737a80: mov             x0, x3
    // 0x737a84: ldur            x4, [fp, #-0x10]
    // 0x737a88: ldur            x2, [fp, #-0x20]
    // 0x737a8c: ldur            x1, [fp, #-0x30]
    // 0x737a90: ldur            x3, [fp, #-0x28]
    // 0x737a94: r0 = ParsedPath()
    //     0x737a94: bl              #0x737ae4  ; AllocateParsedPathStub -> ParsedPath (size=0x1c)
    // 0x737a98: ldur            x1, [fp, #-0x10]
    // 0x737a9c: StoreField: r0->field_7 = r1
    //     0x737a9c: stur            w1, [x0, #7]
    // 0x737aa0: ldur            x1, [fp, #-0x20]
    // 0x737aa4: StoreField: r0->field_b = r1
    //     0x737aa4: stur            w1, [x0, #0xb]
    // 0x737aa8: ldur            x1, [fp, #-0x28]
    // 0x737aac: StoreField: r0->field_f = r1
    //     0x737aac: stur            w1, [x0, #0xf]
    // 0x737ab0: ldur            x1, [fp, #-0x30]
    // 0x737ab4: StoreField: r0->field_13 = r1
    //     0x737ab4: stur            w1, [x0, #0x13]
    // 0x737ab8: ldur            x1, [fp, #-0x40]
    // 0x737abc: ArrayStore: r0[0] = r1  ; List_4
    //     0x737abc: stur            w1, [x0, #0x17]
    // 0x737ac0: LeaveFrame
    //     0x737ac0: mov             SP, fp
    //     0x737ac4: ldp             fp, lr, [SP], #0x10
    // 0x737ac8: ret
    //     0x737ac8: ret             
    // 0x737acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x737acc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x737ad0: b               #0x7374ac
    // 0x737ad4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x737ad4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x737ad8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x737ad8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x737adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x737adc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x737ae0: b               #0x7377a0
  }
  [closure] bool <anonymous closure>(dynamic, String?) {
    // ** addr: 0x737c90, size: 0x58
    // 0x737c90: EnterFrame
    //     0x737c90: stp             fp, lr, [SP, #-0x10]!
    //     0x737c94: mov             fp, SP
    // 0x737c98: AllocStack(0x10)
    //     0x737c98: sub             SP, SP, #0x10
    // 0x737c9c: CheckStackOverflow
    //     0x737c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x737ca0: cmp             SP, x16
    //     0x737ca4: b.ls            #0x737ce0
    // 0x737ca8: ldr             x0, [fp, #0x10]
    // 0x737cac: r1 = LoadClassIdInstr(r0)
    //     0x737cac: ldur            x1, [x0, #-1]
    //     0x737cb0: ubfx            x1, x1, #0xc, #0x14
    // 0x737cb4: r16 = ""
    //     0x737cb4: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x737cb8: stp             x16, x0, [SP]
    // 0x737cbc: mov             x0, x1
    // 0x737cc0: mov             lr, x0
    // 0x737cc4: ldr             lr, [x21, lr, lsl #3]
    // 0x737cc8: blr             lr
    // 0x737ccc: eor             x1, x0, #0x10
    // 0x737cd0: mov             x0, x1
    // 0x737cd4: LeaveFrame
    //     0x737cd4: mov             SP, fp
    //     0x737cd8: ldp             fp, lr, [SP], #0x10
    // 0x737cdc: ret
    //     0x737cdc: ret             
    // 0x737ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x737ce0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x737ce4: b               #0x737ca8
  }
  _ _splitExtension(/* No info */) {
    // ** addr: 0x737ce8, size: 0x258
    // 0x737ce8: EnterFrame
    //     0x737ce8: stp             fp, lr, [SP, #-0x10]!
    //     0x737cec: mov             fp, SP
    // 0x737cf0: AllocStack(0x30)
    //     0x737cf0: sub             SP, SP, #0x30
    // 0x737cf4: SetupParameters(ParsedPath this /* r1 => r1, fp-0x8 */)
    //     0x737cf4: stur            x1, [fp, #-8]
    // 0x737cf8: CheckStackOverflow
    //     0x737cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x737cfc: cmp             SP, x16
    //     0x737d00: b.ls            #0x737f38
    // 0x737d04: LoadField: r0 = r1->field_13
    //     0x737d04: ldur            w0, [x1, #0x13]
    // 0x737d08: DecompressPointer r0
    //     0x737d08: add             x0, x0, HEAP, lsl #32
    // 0x737d0c: r16 = <String, String?>
    //     0x737d0c: add             x16, PP, #8, lsl #12  ; [pp+0x83a0] TypeArguments: <String, String?>
    //     0x737d10: ldr             x16, [x16, #0x3a0]
    // 0x737d14: stp             x0, x16, [SP]
    // 0x737d18: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x737d18: ldr             x4, [PP, #0x2198]  ; [pp+0x2198] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x737d1c: r0 = castFrom()
    //     0x737d1c: bl              #0x738678  ; [dart:core] List::castFrom
    // 0x737d20: r1 = Function '<anonymous closure>':.
    //     0x737d20: add             x1, PP, #0xc, lsl #12  ; [pp+0xc140] AnonymousClosure: (0x737c90), in [package:path/src/parsed_path.dart] ParsedPath::_splitExtension (0x737ce8)
    //     0x737d24: ldr             x1, [x1, #0x140]
    // 0x737d28: r2 = Null
    //     0x737d28: mov             x2, NULL
    // 0x737d2c: stur            x0, [fp, #-0x10]
    // 0x737d30: r0 = AllocateClosure()
    //     0x737d30: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x737d34: r1 = Function '<anonymous closure>':.
    //     0x737d34: add             x1, PP, #0xc, lsl #12  ; [pp+0xc148] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0x737d38: ldr             x1, [x1, #0x148]
    // 0x737d3c: r2 = Null
    //     0x737d3c: mov             x2, NULL
    // 0x737d40: stur            x0, [fp, #-0x18]
    // 0x737d44: r0 = AllocateClosure()
    //     0x737d44: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x737d48: str             x0, [SP]
    // 0x737d4c: ldur            x1, [fp, #-0x10]
    // 0x737d50: ldur            x2, [fp, #-0x18]
    // 0x737d54: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x737d54: add             x4, PP, #8, lsl #12  ; [pp+0x82a0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x737d58: ldr             x4, [x4, #0x2a0]
    // 0x737d5c: r0 = lastWhere()
    //     0x737d5c: bl              #0x738000  ; [dart:_internal] __CastListBase&_CastIterableBase&ListMixin::lastWhere
    // 0x737d60: mov             x1, x0
    // 0x737d64: stur            x1, [fp, #-0x18]
    // 0x737d68: cmp             w1, NULL
    // 0x737d6c: b.ne            #0x737dc0
    // 0x737d70: r0 = 4
    //     0x737d70: movz            x0, #0x4
    // 0x737d74: mov             x2, x0
    // 0x737d78: r1 = Null
    //     0x737d78: mov             x1, NULL
    // 0x737d7c: r0 = AllocateArray()
    //     0x737d7c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x737d80: stur            x0, [fp, #-0x10]
    // 0x737d84: r16 = ""
    //     0x737d84: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x737d88: StoreField: r0->field_f = r16
    //     0x737d88: stur            w16, [x0, #0xf]
    // 0x737d8c: r16 = ""
    //     0x737d8c: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x737d90: StoreField: r0->field_13 = r16
    //     0x737d90: stur            w16, [x0, #0x13]
    // 0x737d94: r1 = <String>
    //     0x737d94: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x737d98: r0 = AllocateGrowableArray()
    //     0x737d98: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x737d9c: mov             x1, x0
    // 0x737da0: ldur            x0, [fp, #-0x10]
    // 0x737da4: StoreField: r1->field_f = r0
    //     0x737da4: stur            w0, [x1, #0xf]
    // 0x737da8: r2 = 4
    //     0x737da8: movz            x2, #0x4
    // 0x737dac: StoreField: r1->field_b = r2
    //     0x737dac: stur            w2, [x1, #0xb]
    // 0x737db0: mov             x0, x1
    // 0x737db4: LeaveFrame
    //     0x737db4: mov             SP, fp
    //     0x737db8: ldp             fp, lr, [SP], #0x10
    // 0x737dbc: ret
    //     0x737dbc: ret             
    // 0x737dc0: r2 = 4
    //     0x737dc0: movz            x2, #0x4
    // 0x737dc4: r0 = LoadClassIdInstr(r1)
    //     0x737dc4: ldur            x0, [x1, #-1]
    //     0x737dc8: ubfx            x0, x0, #0xc, #0x14
    // 0x737dcc: r16 = ".."
    //     0x737dcc: ldr             x16, [PP, #0x1360]  ; [pp+0x1360] ".."
    // 0x737dd0: stp             x16, x1, [SP]
    // 0x737dd4: mov             lr, x0
    // 0x737dd8: ldr             lr, [x21, lr, lsl #3]
    // 0x737ddc: blr             lr
    // 0x737de0: tbnz            w0, #4, #0x737e34
    // 0x737de4: r0 = 4
    //     0x737de4: movz            x0, #0x4
    // 0x737de8: mov             x2, x0
    // 0x737dec: r1 = Null
    //     0x737dec: mov             x1, NULL
    // 0x737df0: r0 = AllocateArray()
    //     0x737df0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x737df4: stur            x0, [fp, #-0x10]
    // 0x737df8: r16 = ".."
    //     0x737df8: ldr             x16, [PP, #0x1360]  ; [pp+0x1360] ".."
    // 0x737dfc: StoreField: r0->field_f = r16
    //     0x737dfc: stur            w16, [x0, #0xf]
    // 0x737e00: r16 = ""
    //     0x737e00: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x737e04: StoreField: r0->field_13 = r16
    //     0x737e04: stur            w16, [x0, #0x13]
    // 0x737e08: r1 = <String>
    //     0x737e08: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x737e0c: r0 = AllocateGrowableArray()
    //     0x737e0c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x737e10: mov             x1, x0
    // 0x737e14: ldur            x0, [fp, #-0x10]
    // 0x737e18: StoreField: r1->field_f = r0
    //     0x737e18: stur            w0, [x1, #0xf]
    // 0x737e1c: r0 = 4
    //     0x737e1c: movz            x0, #0x4
    // 0x737e20: StoreField: r1->field_b = r0
    //     0x737e20: stur            w0, [x1, #0xb]
    // 0x737e24: mov             x0, x1
    // 0x737e28: LeaveFrame
    //     0x737e28: mov             SP, fp
    //     0x737e2c: ldp             fp, lr, [SP], #0x10
    // 0x737e30: ret
    //     0x737e30: ret             
    // 0x737e34: r0 = 4
    //     0x737e34: movz            x0, #0x4
    // 0x737e38: ldur            x1, [fp, #-8]
    // 0x737e3c: ldur            x2, [fp, #-0x18]
    // 0x737e40: r0 = _kthLastIndexOf()
    //     0x737e40: bl              #0x737f40  ; [package:path/src/parsed_path.dart] ParsedPath::_kthLastIndexOf
    // 0x737e44: mov             x3, x0
    // 0x737e48: stur            x3, [fp, #-0x20]
    // 0x737e4c: cmp             x3, #0
    // 0x737e50: b.gt            #0x737ea8
    // 0x737e54: ldur            x3, [fp, #-0x18]
    // 0x737e58: r0 = 4
    //     0x737e58: movz            x0, #0x4
    // 0x737e5c: mov             x2, x0
    // 0x737e60: r1 = Null
    //     0x737e60: mov             x1, NULL
    // 0x737e64: r0 = AllocateArray()
    //     0x737e64: bl              #0x1035a10  ; AllocateArrayStub
    // 0x737e68: ldur            x4, [fp, #-0x18]
    // 0x737e6c: stur            x0, [fp, #-8]
    // 0x737e70: StoreField: r0->field_f = r4
    //     0x737e70: stur            w4, [x0, #0xf]
    // 0x737e74: r16 = ""
    //     0x737e74: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x737e78: StoreField: r0->field_13 = r16
    //     0x737e78: stur            w16, [x0, #0x13]
    // 0x737e7c: r1 = <String>
    //     0x737e7c: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x737e80: r0 = AllocateGrowableArray()
    //     0x737e80: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x737e84: mov             x1, x0
    // 0x737e88: ldur            x0, [fp, #-8]
    // 0x737e8c: StoreField: r1->field_f = r0
    //     0x737e8c: stur            w0, [x1, #0xf]
    // 0x737e90: r5 = 4
    //     0x737e90: movz            x5, #0x4
    // 0x737e94: StoreField: r1->field_b = r5
    //     0x737e94: stur            w5, [x1, #0xb]
    // 0x737e98: mov             x0, x1
    // 0x737e9c: LeaveFrame
    //     0x737e9c: mov             SP, fp
    //     0x737ea0: ldp             fp, lr, [SP], #0x10
    // 0x737ea4: ret
    //     0x737ea4: ret             
    // 0x737ea8: ldur            x4, [fp, #-0x18]
    // 0x737eac: r5 = 4
    //     0x737eac: movz            x5, #0x4
    // 0x737eb0: r0 = BoxInt64Instr(r3)
    //     0x737eb0: sbfiz           x0, x3, #1, #0x1f
    //     0x737eb4: cmp             x3, x0, asr #1
    //     0x737eb8: b.eq            #0x737ec4
    //     0x737ebc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x737ec0: stur            x3, [x0, #7]
    // 0x737ec4: str             x0, [SP]
    // 0x737ec8: mov             x1, x4
    // 0x737ecc: r2 = 0
    //     0x737ecc: movz            x2, #0
    // 0x737ed0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x737ed0: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x737ed4: r0 = substring()
    //     0x737ed4: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x737ed8: ldur            x1, [fp, #-0x18]
    // 0x737edc: ldur            x2, [fp, #-0x20]
    // 0x737ee0: stur            x0, [fp, #-8]
    // 0x737ee4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x737ee4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x737ee8: r0 = substring()
    //     0x737ee8: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x737eec: r1 = Null
    //     0x737eec: mov             x1, NULL
    // 0x737ef0: r2 = 4
    //     0x737ef0: movz            x2, #0x4
    // 0x737ef4: stur            x0, [fp, #-0x10]
    // 0x737ef8: r0 = AllocateArray()
    //     0x737ef8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x737efc: mov             x2, x0
    // 0x737f00: ldur            x0, [fp, #-8]
    // 0x737f04: stur            x2, [fp, #-0x18]
    // 0x737f08: StoreField: r2->field_f = r0
    //     0x737f08: stur            w0, [x2, #0xf]
    // 0x737f0c: ldur            x0, [fp, #-0x10]
    // 0x737f10: StoreField: r2->field_13 = r0
    //     0x737f10: stur            w0, [x2, #0x13]
    // 0x737f14: r1 = <String>
    //     0x737f14: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x737f18: r0 = AllocateGrowableArray()
    //     0x737f18: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x737f1c: ldur            x1, [fp, #-0x18]
    // 0x737f20: StoreField: r0->field_f = r1
    //     0x737f20: stur            w1, [x0, #0xf]
    // 0x737f24: r1 = 4
    //     0x737f24: movz            x1, #0x4
    // 0x737f28: StoreField: r0->field_b = r1
    //     0x737f28: stur            w1, [x0, #0xb]
    // 0x737f2c: LeaveFrame
    //     0x737f2c: mov             SP, fp
    //     0x737f30: ldp             fp, lr, [SP], #0x10
    // 0x737f34: ret
    //     0x737f34: ret             
    // 0x737f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x737f38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x737f3c: b               #0x737d04
  }
  _ _kthLastIndexOf(/* No info */) {
    // ** addr: 0x737f40, size: 0xc0
    // 0x737f40: EnterFrame
    //     0x737f40: stp             fp, lr, [SP, #-0x10]!
    //     0x737f44: mov             fp, SP
    // 0x737f48: AllocStack(0x20)
    //     0x737f48: sub             SP, SP, #0x20
    // 0x737f4c: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x737f4c: stur            x2, [fp, #-0x10]
    // 0x737f50: CheckStackOverflow
    //     0x737f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x737f54: cmp             SP, x16
    //     0x737f58: b.ls            #0x737ff0
    // 0x737f5c: LoadField: r0 = r2->field_7
    //     0x737f5c: ldur            w0, [x2, #7]
    // 0x737f60: r1 = LoadInt32Instr(r0)
    //     0x737f60: sbfx            x1, x0, #1, #0x1f
    // 0x737f64: sub             x0, x1, #1
    // 0x737f68: mov             x3, x0
    // 0x737f6c: stur            x3, [fp, #-8]
    // 0x737f70: CheckStackOverflow
    //     0x737f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x737f74: cmp             SP, x16
    //     0x737f78: b.ls            #0x737ff8
    // 0x737f7c: tbnz            x3, #0x3f, #0x737fe0
    // 0x737f80: r0 = BoxInt64Instr(r3)
    //     0x737f80: sbfiz           x0, x3, #1, #0x1f
    //     0x737f84: cmp             x3, x0, asr #1
    //     0x737f88: b.eq            #0x737f94
    //     0x737f8c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x737f90: stur            x3, [x0, #7]
    // 0x737f94: stp             x0, x2, [SP]
    // 0x737f98: r0 = []()
    //     0x737f98: bl              #0x665970  ; [dart:core] _StringBase::[]
    // 0x737f9c: r1 = LoadClassIdInstr(r0)
    //     0x737f9c: ldur            x1, [x0, #-1]
    //     0x737fa0: ubfx            x1, x1, #0xc, #0x14
    // 0x737fa4: r16 = "."
    //     0x737fa4: ldr             x16, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0x737fa8: stp             x16, x0, [SP]
    // 0x737fac: mov             x0, x1
    // 0x737fb0: mov             lr, x0
    // 0x737fb4: ldr             lr, [x21, lr, lsl #3]
    // 0x737fb8: blr             lr
    // 0x737fbc: tbz             w0, #4, #0x737fd0
    // 0x737fc0: ldur            x0, [fp, #-8]
    // 0x737fc4: sub             x3, x0, #1
    // 0x737fc8: ldur            x2, [fp, #-0x10]
    // 0x737fcc: b               #0x737f6c
    // 0x737fd0: ldur            x0, [fp, #-8]
    // 0x737fd4: LeaveFrame
    //     0x737fd4: mov             SP, fp
    //     0x737fd8: ldp             fp, lr, [SP], #0x10
    // 0x737fdc: ret
    //     0x737fdc: ret             
    // 0x737fe0: r0 = 0
    //     0x737fe0: movz            x0, #0
    // 0x737fe4: LeaveFrame
    //     0x737fe4: mov             SP, fp
    //     0x737fe8: ldp             fp, lr, [SP], #0x10
    // 0x737fec: ret
    //     0x737fec: ret             
    // 0x737ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x737ff0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x737ff4: b               #0x737f5c
    // 0x737ff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x737ff8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x737ffc: b               #0x737f7c
  }
  _ removeTrailingSeparators(/* No info */) {
    // ** addr: 0x73f420, size: 0x17c
    // 0x73f420: EnterFrame
    //     0x73f420: stp             fp, lr, [SP, #-0x10]!
    //     0x73f424: mov             fp, SP
    // 0x73f428: AllocStack(0x18)
    //     0x73f428: sub             SP, SP, #0x18
    // 0x73f42c: SetupParameters(ParsedPath this /* r1 => r2, fp-0x8 */)
    //     0x73f42c: mov             x2, x1
    //     0x73f430: stur            x1, [fp, #-8]
    // 0x73f434: CheckStackOverflow
    //     0x73f434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73f438: cmp             SP, x16
    //     0x73f43c: b.ls            #0x73f57c
    // 0x73f440: CheckStackOverflow
    //     0x73f440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73f444: cmp             SP, x16
    //     0x73f448: b.ls            #0x73f584
    // 0x73f44c: LoadField: r3 = r2->field_13
    //     0x73f44c: ldur            w3, [x2, #0x13]
    // 0x73f450: DecompressPointer r3
    //     0x73f450: add             x3, x3, HEAP, lsl #32
    // 0x73f454: LoadField: r0 = r3->field_b
    //     0x73f454: ldur            w0, [x3, #0xb]
    // 0x73f458: r1 = LoadInt32Instr(r0)
    //     0x73f458: sbfx            x1, x0, #1, #0x1f
    // 0x73f45c: cbz             w0, #0x73f520
    // 0x73f460: cmp             x1, #0
    // 0x73f464: b.le            #0x73f570
    // 0x73f468: sub             x4, x1, #1
    // 0x73f46c: mov             x0, x1
    // 0x73f470: mov             x1, x4
    // 0x73f474: cmp             x1, x0
    // 0x73f478: b.hs            #0x73f58c
    // 0x73f47c: LoadField: r0 = r3->field_f
    //     0x73f47c: ldur            w0, [x3, #0xf]
    // 0x73f480: DecompressPointer r0
    //     0x73f480: add             x0, x0, HEAP, lsl #32
    // 0x73f484: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x73f484: add             x16, x0, x4, lsl #2
    //     0x73f488: ldur            w1, [x16, #0xf]
    // 0x73f48c: DecompressPointer r1
    //     0x73f48c: add             x1, x1, HEAP, lsl #32
    // 0x73f490: r0 = LoadClassIdInstr(r1)
    //     0x73f490: ldur            x0, [x1, #-1]
    //     0x73f494: ubfx            x0, x0, #0xc, #0x14
    // 0x73f498: r16 = ""
    //     0x73f498: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x73f49c: stp             x16, x1, [SP]
    // 0x73f4a0: mov             lr, x0
    // 0x73f4a4: ldr             lr, [x21, lr, lsl #3]
    // 0x73f4a8: blr             lr
    // 0x73f4ac: tbnz            w0, #4, #0x73f520
    // 0x73f4b0: ldur            x3, [fp, #-8]
    // 0x73f4b4: LoadField: r2 = r3->field_13
    //     0x73f4b4: ldur            w2, [x3, #0x13]
    // 0x73f4b8: DecompressPointer r2
    //     0x73f4b8: add             x2, x2, HEAP, lsl #32
    // 0x73f4bc: LoadField: r0 = r2->field_b
    //     0x73f4bc: ldur            w0, [x2, #0xb]
    // 0x73f4c0: r1 = LoadInt32Instr(r0)
    //     0x73f4c0: sbfx            x1, x0, #1, #0x1f
    // 0x73f4c4: sub             x4, x1, #1
    // 0x73f4c8: mov             x0, x1
    // 0x73f4cc: mov             x1, x4
    // 0x73f4d0: cmp             x1, x0
    // 0x73f4d4: b.hs            #0x73f590
    // 0x73f4d8: mov             x1, x2
    // 0x73f4dc: mov             x2, x4
    // 0x73f4e0: r0 = length=()
    //     0x73f4e0: bl              #0x8292dc  ; [dart:core] _GrowableList::length=
    // 0x73f4e4: ldur            x3, [fp, #-8]
    // 0x73f4e8: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x73f4e8: ldur            w2, [x3, #0x17]
    // 0x73f4ec: DecompressPointer r2
    //     0x73f4ec: add             x2, x2, HEAP, lsl #32
    // 0x73f4f0: LoadField: r0 = r2->field_b
    //     0x73f4f0: ldur            w0, [x2, #0xb]
    // 0x73f4f4: r1 = LoadInt32Instr(r0)
    //     0x73f4f4: sbfx            x1, x0, #1, #0x1f
    // 0x73f4f8: sub             x4, x1, #1
    // 0x73f4fc: mov             x0, x1
    // 0x73f500: mov             x1, x4
    // 0x73f504: cmp             x1, x0
    // 0x73f508: b.hs            #0x73f594
    // 0x73f50c: mov             x1, x2
    // 0x73f510: mov             x2, x4
    // 0x73f514: r0 = length=()
    //     0x73f514: bl              #0x8292dc  ; [dart:core] _GrowableList::length=
    // 0x73f518: ldur            x2, [fp, #-8]
    // 0x73f51c: b               #0x73f440
    // 0x73f520: ldur            x0, [fp, #-8]
    // 0x73f524: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x73f524: ldur            w2, [x0, #0x17]
    // 0x73f528: DecompressPointer r2
    //     0x73f528: add             x2, x2, HEAP, lsl #32
    // 0x73f52c: LoadField: r0 = r2->field_b
    //     0x73f52c: ldur            w0, [x2, #0xb]
    // 0x73f530: r1 = LoadInt32Instr(r0)
    //     0x73f530: sbfx            x1, x0, #1, #0x1f
    // 0x73f534: cbz             w0, #0x73f560
    // 0x73f538: sub             x3, x1, #1
    // 0x73f53c: mov             x0, x1
    // 0x73f540: mov             x1, x3
    // 0x73f544: cmp             x1, x0
    // 0x73f548: b.hs            #0x73f598
    // 0x73f54c: LoadField: r0 = r2->field_f
    //     0x73f54c: ldur            w0, [x2, #0xf]
    // 0x73f550: DecompressPointer r0
    //     0x73f550: add             x0, x0, HEAP, lsl #32
    // 0x73f554: add             x1, x0, x3, lsl #2
    // 0x73f558: r16 = ""
    //     0x73f558: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x73f55c: StoreField: r1->field_f = r16
    //     0x73f55c: stur            w16, [x1, #0xf]
    // 0x73f560: r0 = Null
    //     0x73f560: mov             x0, NULL
    // 0x73f564: LeaveFrame
    //     0x73f564: mov             SP, fp
    //     0x73f568: ldp             fp, lr, [SP], #0x10
    // 0x73f56c: ret
    //     0x73f56c: ret             
    // 0x73f570: r0 = noElement()
    //     0x73f570: bl              #0x6675cc  ; [dart:_internal] IterableElementError::noElement
    // 0x73f574: r0 = Throw()
    //     0x73f574: bl              #0x1033c14  ; ThrowStub
    // 0x73f578: brk             #0
    // 0x73f57c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73f57c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73f580: b               #0x73f440
    // 0x73f584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73f584: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73f588: b               #0x73f44c
    // 0x73f58c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x73f58c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x73f590: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x73f590: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x73f594: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x73f594: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x73f598: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x73f598: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ normalize(/* No info */) {
    // ** addr: 0x73f59c, size: 0x608
    // 0x73f59c: EnterFrame
    //     0x73f59c: stp             fp, lr, [SP, #-0x10]!
    //     0x73f5a0: mov             fp, SP
    // 0x73f5a4: AllocStack(0x50)
    //     0x73f5a4: sub             SP, SP, #0x50
    // 0x73f5a8: SetupParameters(ParsedPath this /* r1 => r0, fp-0x8 */)
    //     0x73f5a8: mov             x0, x1
    //     0x73f5ac: stur            x1, [fp, #-8]
    // 0x73f5b0: CheckStackOverflow
    //     0x73f5b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73f5b4: cmp             SP, x16
    //     0x73f5b8: b.ls            #0x73fb78
    // 0x73f5bc: r1 = <String>
    //     0x73f5bc: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x73f5c0: r2 = 0
    //     0x73f5c0: movz            x2, #0
    // 0x73f5c4: r0 = _GrowableList()
    //     0x73f5c4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x73f5c8: mov             x2, x0
    // 0x73f5cc: ldur            x1, [fp, #-8]
    // 0x73f5d0: stur            x2, [fp, #-0x38]
    // 0x73f5d4: LoadField: r3 = r1->field_13
    //     0x73f5d4: ldur            w3, [x1, #0x13]
    // 0x73f5d8: DecompressPointer r3
    //     0x73f5d8: add             x3, x3, HEAP, lsl #32
    // 0x73f5dc: stur            x3, [fp, #-0x30]
    // 0x73f5e0: LoadField: r0 = r3->field_b
    //     0x73f5e0: ldur            w0, [x3, #0xb]
    // 0x73f5e4: r4 = LoadInt32Instr(r0)
    //     0x73f5e4: sbfx            x4, x0, #1, #0x1f
    // 0x73f5e8: stur            x4, [fp, #-0x28]
    // 0x73f5ec: r5 = 0
    //     0x73f5ec: movz            x5, #0
    // 0x73f5f0: r0 = 0
    //     0x73f5f0: movz            x0, #0
    // 0x73f5f4: stur            x5, [fp, #-0x20]
    // 0x73f5f8: CheckStackOverflow
    //     0x73f5f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73f5fc: cmp             SP, x16
    //     0x73f600: b.ls            #0x73fb80
    // 0x73f604: LoadField: r6 = r3->field_b
    //     0x73f604: ldur            w6, [x3, #0xb]
    // 0x73f608: r7 = LoadInt32Instr(r6)
    //     0x73f608: sbfx            x7, x6, #1, #0x1f
    // 0x73f60c: cmp             x4, x7
    // 0x73f610: b.ne            #0x73fb58
    // 0x73f614: cmp             x0, x7
    // 0x73f618: b.ge            #0x73f790
    // 0x73f61c: LoadField: r6 = r3->field_f
    //     0x73f61c: ldur            w6, [x3, #0xf]
    // 0x73f620: DecompressPointer r6
    //     0x73f620: add             x6, x6, HEAP, lsl #32
    // 0x73f624: ArrayLoad: r7 = r6[r0]  ; Unknown_4
    //     0x73f624: add             x16, x6, x0, lsl #2
    //     0x73f628: ldur            w7, [x16, #0xf]
    // 0x73f62c: DecompressPointer r7
    //     0x73f62c: add             x7, x7, HEAP, lsl #32
    // 0x73f630: stur            x7, [fp, #-0x18]
    // 0x73f634: add             x6, x0, #1
    // 0x73f638: stur            x6, [fp, #-0x10]
    // 0x73f63c: r0 = LoadClassIdInstr(r7)
    //     0x73f63c: ldur            x0, [x7, #-1]
    //     0x73f640: ubfx            x0, x0, #0xc, #0x14
    // 0x73f644: r16 = "."
    //     0x73f644: ldr             x16, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0x73f648: stp             x16, x7, [SP]
    // 0x73f64c: mov             lr, x0
    // 0x73f650: ldr             lr, [x21, lr, lsl #3]
    // 0x73f654: blr             lr
    // 0x73f658: tbz             w0, #4, #0x73f680
    // 0x73f65c: ldur            x1, [fp, #-0x18]
    // 0x73f660: r0 = LoadClassIdInstr(r1)
    //     0x73f660: ldur            x0, [x1, #-1]
    //     0x73f664: ubfx            x0, x0, #0xc, #0x14
    // 0x73f668: r16 = ""
    //     0x73f668: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x73f66c: stp             x16, x1, [SP]
    // 0x73f670: mov             lr, x0
    // 0x73f674: ldr             lr, [x21, lr, lsl #3]
    // 0x73f678: blr             lr
    // 0x73f67c: tbnz            w0, #4, #0x73f68c
    // 0x73f680: ldur            x5, [fp, #-0x20]
    // 0x73f684: ldur            x3, [fp, #-0x38]
    // 0x73f688: b               #0x73f778
    // 0x73f68c: ldur            x1, [fp, #-0x18]
    // 0x73f690: r0 = LoadClassIdInstr(r1)
    //     0x73f690: ldur            x0, [x1, #-1]
    //     0x73f694: ubfx            x0, x0, #0xc, #0x14
    // 0x73f698: r16 = ".."
    //     0x73f698: ldr             x16, [PP, #0x1360]  ; [pp+0x1360] ".."
    // 0x73f69c: stp             x16, x1, [SP]
    // 0x73f6a0: mov             lr, x0
    // 0x73f6a4: ldr             lr, [x21, lr, lsl #3]
    // 0x73f6a8: blr             lr
    // 0x73f6ac: tbnz            w0, #4, #0x73f6f4
    // 0x73f6b0: ldur            x3, [fp, #-0x38]
    // 0x73f6b4: LoadField: r0 = r3->field_b
    //     0x73f6b4: ldur            w0, [x3, #0xb]
    // 0x73f6b8: r1 = LoadInt32Instr(r0)
    //     0x73f6b8: sbfx            x1, x0, #1, #0x1f
    // 0x73f6bc: cbz             x1, #0x73f6e4
    // 0x73f6c0: sub             x2, x1, #1
    // 0x73f6c4: mov             x0, x1
    // 0x73f6c8: mov             x1, x2
    // 0x73f6cc: cmp             x1, x0
    // 0x73f6d0: b.hs            #0x73fb88
    // 0x73f6d4: mov             x1, x3
    // 0x73f6d8: r0 = length=()
    //     0x73f6d8: bl              #0x8292dc  ; [dart:core] _GrowableList::length=
    // 0x73f6dc: ldur            x1, [fp, #-0x20]
    // 0x73f6e0: b               #0x73f6ec
    // 0x73f6e4: ldur            x0, [fp, #-0x20]
    // 0x73f6e8: add             x1, x0, #1
    // 0x73f6ec: ldur            x3, [fp, #-0x38]
    // 0x73f6f0: b               #0x73f774
    // 0x73f6f4: ldur            x2, [fp, #-0x38]
    // 0x73f6f8: ldur            x0, [fp, #-0x20]
    // 0x73f6fc: LoadField: r1 = r2->field_b
    //     0x73f6fc: ldur            w1, [x2, #0xb]
    // 0x73f700: LoadField: r3 = r2->field_f
    //     0x73f700: ldur            w3, [x2, #0xf]
    // 0x73f704: DecompressPointer r3
    //     0x73f704: add             x3, x3, HEAP, lsl #32
    // 0x73f708: LoadField: r4 = r3->field_b
    //     0x73f708: ldur            w4, [x3, #0xb]
    // 0x73f70c: r3 = LoadInt32Instr(r1)
    //     0x73f70c: sbfx            x3, x1, #1, #0x1f
    // 0x73f710: stur            x3, [fp, #-0x40]
    // 0x73f714: r1 = LoadInt32Instr(r4)
    //     0x73f714: sbfx            x1, x4, #1, #0x1f
    // 0x73f718: cmp             x3, x1
    // 0x73f71c: b.ne            #0x73f728
    // 0x73f720: mov             x1, x2
    // 0x73f724: r0 = _growToNextCapacity()
    //     0x73f724: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x73f728: ldur            x3, [fp, #-0x38]
    // 0x73f72c: ldur            x2, [fp, #-0x40]
    // 0x73f730: add             x0, x2, #1
    // 0x73f734: lsl             x1, x0, #1
    // 0x73f738: StoreField: r3->field_b = r1
    //     0x73f738: stur            w1, [x3, #0xb]
    // 0x73f73c: LoadField: r1 = r3->field_f
    //     0x73f73c: ldur            w1, [x3, #0xf]
    // 0x73f740: DecompressPointer r1
    //     0x73f740: add             x1, x1, HEAP, lsl #32
    // 0x73f744: ldur            x0, [fp, #-0x18]
    // 0x73f748: ArrayStore: r1[r2] = r0  ; List_4
    //     0x73f748: add             x25, x1, x2, lsl #2
    //     0x73f74c: add             x25, x25, #0xf
    //     0x73f750: str             w0, [x25]
    //     0x73f754: tbz             w0, #0, #0x73f770
    //     0x73f758: ldurb           w16, [x1, #-1]
    //     0x73f75c: ldurb           w17, [x0, #-1]
    //     0x73f760: and             x16, x17, x16, lsr #2
    //     0x73f764: tst             x16, HEAP, lsr #32
    //     0x73f768: b.eq            #0x73f770
    //     0x73f76c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x73f770: ldur            x1, [fp, #-0x20]
    // 0x73f774: mov             x5, x1
    // 0x73f778: ldur            x0, [fp, #-0x10]
    // 0x73f77c: ldur            x1, [fp, #-8]
    // 0x73f780: mov             x2, x3
    // 0x73f784: ldur            x3, [fp, #-0x30]
    // 0x73f788: ldur            x4, [fp, #-0x28]
    // 0x73f78c: b               #0x73f5f4
    // 0x73f790: mov             x4, x1
    // 0x73f794: mov             x3, x2
    // 0x73f798: LoadField: r0 = r4->field_b
    //     0x73f798: ldur            w0, [x4, #0xb]
    // 0x73f79c: DecompressPointer r0
    //     0x73f79c: add             x0, x0, HEAP, lsl #32
    // 0x73f7a0: cmp             w0, NULL
    // 0x73f7a4: b.ne            #0x73f810
    // 0x73f7a8: ldur            x5, [fp, #-0x20]
    // 0x73f7ac: r0 = BoxInt64Instr(r5)
    //     0x73f7ac: sbfiz           x0, x5, #1, #0x1f
    //     0x73f7b0: cmp             x5, x0, asr #1
    //     0x73f7b4: b.eq            #0x73f7c0
    //     0x73f7b8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x73f7bc: stur            x5, [x0, #7]
    // 0x73f7c0: mov             x2, x0
    // 0x73f7c4: r1 = <String>
    //     0x73f7c4: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x73f7c8: r0 = AllocateArray()
    //     0x73f7c8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x73f7cc: ldur            x1, [fp, #-0x20]
    // 0x73f7d0: r2 = 0
    //     0x73f7d0: movz            x2, #0
    // 0x73f7d4: CheckStackOverflow
    //     0x73f7d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73f7d8: cmp             SP, x16
    //     0x73f7dc: b.ls            #0x73fb8c
    // 0x73f7e0: cmp             x2, x1
    // 0x73f7e4: b.ge            #0x73f800
    // 0x73f7e8: add             x3, x0, x2, lsl #2
    // 0x73f7ec: r16 = ".."
    //     0x73f7ec: ldr             x16, [PP, #0x1360]  ; [pp+0x1360] ".."
    // 0x73f7f0: StoreField: r3->field_f = r16
    //     0x73f7f0: stur            w16, [x3, #0xf]
    // 0x73f7f4: add             x3, x2, #1
    // 0x73f7f8: mov             x2, x3
    // 0x73f7fc: b               #0x73f7d4
    // 0x73f800: ldur            x1, [fp, #-0x38]
    // 0x73f804: mov             x3, x0
    // 0x73f808: r2 = 0
    //     0x73f808: movz            x2, #0
    // 0x73f80c: r0 = insertAll()
    //     0x73f80c: bl              #0x8277b4  ; [dart:core] _GrowableList::insertAll
    // 0x73f810: ldur            x0, [fp, #-0x38]
    // 0x73f814: LoadField: r1 = r0->field_b
    //     0x73f814: ldur            w1, [x0, #0xb]
    // 0x73f818: r2 = LoadInt32Instr(r1)
    //     0x73f818: sbfx            x2, x1, #1, #0x1f
    // 0x73f81c: stur            x2, [fp, #-0x10]
    // 0x73f820: cbnz            x2, #0x73f88c
    // 0x73f824: ldur            x3, [fp, #-8]
    // 0x73f828: LoadField: r4 = r3->field_b
    //     0x73f828: ldur            w4, [x3, #0xb]
    // 0x73f82c: DecompressPointer r4
    //     0x73f82c: add             x4, x4, HEAP, lsl #32
    // 0x73f830: cmp             w4, NULL
    // 0x73f834: b.ne            #0x73f884
    // 0x73f838: LoadField: r1 = r0->field_f
    //     0x73f838: ldur            w1, [x0, #0xf]
    // 0x73f83c: DecompressPointer r1
    //     0x73f83c: add             x1, x1, HEAP, lsl #32
    // 0x73f840: LoadField: r4 = r1->field_b
    //     0x73f840: ldur            w4, [x1, #0xb]
    // 0x73f844: r1 = LoadInt32Instr(r4)
    //     0x73f844: sbfx            x1, x4, #1, #0x1f
    // 0x73f848: cmp             x2, x1
    // 0x73f84c: b.ne            #0x73f858
    // 0x73f850: mov             x1, x0
    // 0x73f854: r0 = _growToNextCapacity()
    //     0x73f854: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x73f858: ldur            x4, [fp, #-0x38]
    // 0x73f85c: ldur            x0, [fp, #-0x10]
    // 0x73f860: r1 = 2
    //     0x73f860: movz            x1, #0x2
    // 0x73f864: StoreField: r4->field_b = r1
    //     0x73f864: stur            w1, [x4, #0xb]
    // 0x73f868: LoadField: r1 = r4->field_f
    //     0x73f868: ldur            w1, [x4, #0xf]
    // 0x73f86c: DecompressPointer r1
    //     0x73f86c: add             x1, x1, HEAP, lsl #32
    // 0x73f870: add             x2, x1, x0, lsl #2
    // 0x73f874: r16 = "."
    //     0x73f874: ldr             x16, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0x73f878: StoreField: r2->field_f = r16
    //     0x73f878: stur            w16, [x2, #0xf]
    // 0x73f87c: r1 = 1
    //     0x73f87c: movz            x1, #0x1
    // 0x73f880: b               #0x73f898
    // 0x73f884: mov             x4, x0
    // 0x73f888: b               #0x73f890
    // 0x73f88c: mov             x4, x0
    // 0x73f890: r0 = LoadInt32Instr(r1)
    //     0x73f890: sbfx            x0, x1, #1, #0x1f
    // 0x73f894: mov             x1, x0
    // 0x73f898: ldur            x5, [fp, #-8]
    // 0x73f89c: mov             x0, x4
    // 0x73f8a0: StoreField: r5->field_13 = r0
    //     0x73f8a0: stur            w0, [x5, #0x13]
    //     0x73f8a4: ldurb           w16, [x5, #-1]
    //     0x73f8a8: ldurb           w17, [x0, #-1]
    //     0x73f8ac: and             x16, x17, x16, lsr #2
    //     0x73f8b0: tst             x16, HEAP, lsr #32
    //     0x73f8b4: b.eq            #0x73f8bc
    //     0x73f8b8: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x73f8bc: add             x2, x1, #1
    // 0x73f8c0: LoadField: r0 = r5->field_7
    //     0x73f8c0: ldur            w0, [x5, #7]
    // 0x73f8c4: DecompressPointer r0
    //     0x73f8c4: add             x0, x0, HEAP, lsl #32
    // 0x73f8c8: r1 = LoadClassIdInstr(r0)
    //     0x73f8c8: ldur            x1, [x0, #-1]
    //     0x73f8cc: ubfx            x1, x1, #0xc, #0x14
    // 0x73f8d0: cmp             x1, #0x3fc
    // 0x73f8d4: b.ne            #0x73f8e8
    // 0x73f8d8: LoadField: r1 = r0->field_b
    //     0x73f8d8: ldur            w1, [x0, #0xb]
    // 0x73f8dc: DecompressPointer r1
    //     0x73f8dc: add             x1, x1, HEAP, lsl #32
    // 0x73f8e0: mov             x3, x1
    // 0x73f8e4: b               #0x73f90c
    // 0x73f8e8: cmp             x1, #0x3fd
    // 0x73f8ec: b.ne            #0x73f900
    // 0x73f8f0: LoadField: r1 = r0->field_b
    //     0x73f8f0: ldur            w1, [x0, #0xb]
    // 0x73f8f4: DecompressPointer r1
    //     0x73f8f4: add             x1, x1, HEAP, lsl #32
    // 0x73f8f8: mov             x3, x1
    // 0x73f8fc: b               #0x73f90c
    // 0x73f900: LoadField: r1 = r0->field_b
    //     0x73f900: ldur            w1, [x0, #0xb]
    // 0x73f904: DecompressPointer r1
    //     0x73f904: add             x1, x1, HEAP, lsl #32
    // 0x73f908: mov             x3, x1
    // 0x73f90c: r1 = <String>
    //     0x73f90c: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x73f910: r0 = _GrowableList.filled()
    //     0x73f910: bl              #0x73fba4  ; [dart:core] _GrowableList::_GrowableList.filled
    // 0x73f914: ldur            x3, [fp, #-8]
    // 0x73f918: ArrayStore: r3[0] = r0  ; List_4
    //     0x73f918: stur            w0, [x3, #0x17]
    //     0x73f91c: ldurb           w16, [x3, #-1]
    //     0x73f920: ldurb           w17, [x0, #-1]
    //     0x73f924: and             x16, x17, x16, lsr #2
    //     0x73f928: tst             x16, HEAP, lsr #32
    //     0x73f92c: b.eq            #0x73f934
    //     0x73f930: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x73f934: LoadField: r2 = r3->field_b
    //     0x73f934: ldur            w2, [x3, #0xb]
    // 0x73f938: DecompressPointer r2
    //     0x73f938: add             x2, x2, HEAP, lsl #32
    // 0x73f93c: cmp             w2, NULL
    // 0x73f940: b.ne            #0x73f94c
    // 0x73f944: mov             x2, x3
    // 0x73f948: b               #0x73fa70
    // 0x73f94c: ldur            x0, [fp, #-0x38]
    // 0x73f950: LoadField: r1 = r0->field_b
    //     0x73f950: ldur            w1, [x0, #0xb]
    // 0x73f954: cbnz            w1, #0x73f960
    // 0x73f958: mov             x2, x3
    // 0x73f95c: b               #0x73fa70
    // 0x73f960: LoadField: r1 = r3->field_7
    //     0x73f960: ldur            w1, [x3, #7]
    // 0x73f964: DecompressPointer r1
    //     0x73f964: add             x1, x1, HEAP, lsl #32
    // 0x73f968: r0 = LoadClassIdInstr(r1)
    //     0x73f968: ldur            x0, [x1, #-1]
    //     0x73f96c: ubfx            x0, x0, #0xc, #0x14
    // 0x73f970: cmp             x0, #0x3fc
    // 0x73f974: b.ne            #0x73f9f4
    // 0x73f978: LoadField: r0 = r2->field_7
    //     0x73f978: ldur            w0, [x2, #7]
    // 0x73f97c: cbz             w0, #0x73fa6c
    // 0x73f980: r1 = LoadInt32Instr(r0)
    //     0x73f980: sbfx            x1, x0, #1, #0x1f
    // 0x73f984: sub             x4, x1, #1
    // 0x73f988: mov             x0, x1
    // 0x73f98c: mov             x1, x4
    // 0x73f990: cmp             x1, x0
    // 0x73f994: b.hs            #0x73fb94
    // 0x73f998: r0 = LoadClassIdInstr(r2)
    //     0x73f998: ldur            x0, [x2, #-1]
    //     0x73f99c: ubfx            x0, x0, #0xc, #0x14
    // 0x73f9a0: lsl             x0, x0, #1
    // 0x73f9a4: cmp             w0, #0xbc
    // 0x73f9a8: b.ne            #0x73f9b8
    // 0x73f9ac: ArrayLoad: r0 = r2[r4]  ; TypedUnsigned_1
    //     0x73f9ac: add             x16, x2, x4
    //     0x73f9b0: ldrb            w0, [x16, #0xf]
    // 0x73f9b4: b               #0x73f9c0
    // 0x73f9b8: add             x16, x2, x4, lsl #1
    // 0x73f9bc: ldurh           w0, [x16, #0xf]
    // 0x73f9c0: cmp             x0, #0x2f
    // 0x73f9c4: b.ne            #0x73f9d0
    // 0x73f9c8: r0 = true
    //     0x73f9c8: add             x0, NULL, #0x20  ; true
    // 0x73f9cc: b               #0x73f9e4
    // 0x73f9d0: cmp             x0, #0x5c
    // 0x73f9d4: r16 = true
    //     0x73f9d4: add             x16, NULL, #0x20  ; true
    // 0x73f9d8: r17 = false
    //     0x73f9d8: add             x17, NULL, #0x30  ; false
    // 0x73f9dc: csel            x1, x16, x17, eq
    // 0x73f9e0: mov             x0, x1
    // 0x73f9e4: eor             x1, x0, #0x10
    // 0x73f9e8: tbnz            w1, #4, #0x73fa6c
    // 0x73f9ec: mov             x2, x3
    // 0x73f9f0: b               #0x73faa8
    // 0x73f9f4: cmp             x0, #0x3fe
    // 0x73f9f8: b.ne            #0x73fa54
    // 0x73f9fc: LoadField: r0 = r2->field_7
    //     0x73f9fc: ldur            w0, [x2, #7]
    // 0x73fa00: cbz             w0, #0x73fa6c
    // 0x73fa04: r1 = LoadInt32Instr(r0)
    //     0x73fa04: sbfx            x1, x0, #1, #0x1f
    // 0x73fa08: sub             x4, x1, #1
    // 0x73fa0c: mov             x0, x1
    // 0x73fa10: mov             x1, x4
    // 0x73fa14: cmp             x1, x0
    // 0x73fa18: b.hs            #0x73fb98
    // 0x73fa1c: r0 = LoadClassIdInstr(r2)
    //     0x73fa1c: ldur            x0, [x2, #-1]
    //     0x73fa20: ubfx            x0, x0, #0xc, #0x14
    // 0x73fa24: lsl             x0, x0, #1
    // 0x73fa28: cmp             w0, #0xbc
    // 0x73fa2c: b.ne            #0x73fa3c
    // 0x73fa30: ArrayLoad: r0 = r2[r4]  ; TypedUnsigned_1
    //     0x73fa30: add             x16, x2, x4
    //     0x73fa34: ldrb            w0, [x16, #0xf]
    // 0x73fa38: b               #0x73fa44
    // 0x73fa3c: add             x16, x2, x4, lsl #1
    // 0x73fa40: ldurh           w0, [x16, #0xf]
    // 0x73fa44: cmp             x0, #0x2f
    // 0x73fa48: b.eq            #0x73fa6c
    // 0x73fa4c: mov             x2, x3
    // 0x73fa50: b               #0x73faa8
    // 0x73fa54: r0 = LoadClassIdInstr(r1)
    //     0x73fa54: ldur            x0, [x1, #-1]
    //     0x73fa58: ubfx            x0, x0, #0xc, #0x14
    // 0x73fa5c: r0 = GDT[cid_x0 + -0xfd7]()
    //     0x73fa5c: sub             lr, x0, #0xfd7
    //     0x73fa60: ldr             lr, [x21, lr, lsl #3]
    //     0x73fa64: blr             lr
    // 0x73fa68: tbz             w0, #4, #0x73faa4
    // 0x73fa6c: ldur            x2, [fp, #-8]
    // 0x73fa70: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x73fa70: ldur            w3, [x2, #0x17]
    // 0x73fa74: DecompressPointer r3
    //     0x73fa74: add             x3, x3, HEAP, lsl #32
    // 0x73fa78: LoadField: r0 = r3->field_b
    //     0x73fa78: ldur            w0, [x3, #0xb]
    // 0x73fa7c: r1 = LoadInt32Instr(r0)
    //     0x73fa7c: sbfx            x1, x0, #1, #0x1f
    // 0x73fa80: mov             x0, x1
    // 0x73fa84: r1 = 0
    //     0x73fa84: movz            x1, #0
    // 0x73fa88: cmp             x1, x0
    // 0x73fa8c: b.hs            #0x73fb9c
    // 0x73fa90: LoadField: r0 = r3->field_f
    //     0x73fa90: ldur            w0, [x3, #0xf]
    // 0x73fa94: DecompressPointer r0
    //     0x73fa94: add             x0, x0, HEAP, lsl #32
    // 0x73fa98: r16 = ""
    //     0x73fa98: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x73fa9c: StoreField: r0->field_f = r16
    //     0x73fa9c: stur            w16, [x0, #0xf]
    // 0x73faa0: b               #0x73faa8
    // 0x73faa4: ldur            x2, [fp, #-8]
    // 0x73faa8: LoadField: r0 = r2->field_b
    //     0x73faa8: ldur            w0, [x2, #0xb]
    // 0x73faac: DecompressPointer r0
    //     0x73faac: add             x0, x0, HEAP, lsl #32
    // 0x73fab0: cmp             w0, NULL
    // 0x73fab4: b.eq            #0x73fb40
    // 0x73fab8: LoadField: r0 = r2->field_7
    //     0x73fab8: ldur            w0, [x2, #7]
    // 0x73fabc: DecompressPointer r0
    //     0x73fabc: add             x0, x0, HEAP, lsl #32
    // 0x73fac0: stur            x0, [fp, #-0x18]
    // 0x73fac4: r0 = LoadStaticField(0x1458)
    //     0x73fac4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x73fac8: ldr             x0, [x0, #0x28b0]
    // 0x73facc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x73fad0: cmp             w0, w16
    // 0x73fad4: b.ne            #0x73fae4
    // 0x73fad8: r2 = windows
    //     0x73fad8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc1a0] Field <Style.windows>: static late final (offset: 0x1458)
    //     0x73fadc: ldr             x2, [x2, #0x1a0]
    // 0x73fae0: r0 = InitLateFinalStaticField()
    //     0x73fae0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x73fae4: mov             x1, x0
    // 0x73fae8: ldur            x0, [fp, #-0x18]
    // 0x73faec: cmp             w0, w1
    // 0x73faf0: b.ne            #0x73fb38
    // 0x73faf4: ldur            x0, [fp, #-8]
    // 0x73faf8: LoadField: r1 = r0->field_b
    //     0x73faf8: ldur            w1, [x0, #0xb]
    // 0x73fafc: DecompressPointer r1
    //     0x73fafc: add             x1, x1, HEAP, lsl #32
    // 0x73fb00: cmp             w1, NULL
    // 0x73fb04: b.eq            #0x73fba0
    // 0x73fb08: r2 = "/"
    //     0x73fb08: ldr             x2, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0x73fb0c: r3 = "\\"
    //     0x73fb0c: ldr             x3, [PP, #0x1358]  ; [pp+0x1358] "\\"
    // 0x73fb10: r0 = replaceAll()
    //     0x73fb10: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0x73fb14: ldur            x1, [fp, #-8]
    // 0x73fb18: StoreField: r1->field_b = r0
    //     0x73fb18: stur            w0, [x1, #0xb]
    //     0x73fb1c: ldurb           w16, [x1, #-1]
    //     0x73fb20: ldurb           w17, [x0, #-1]
    //     0x73fb24: and             x16, x17, x16, lsr #2
    //     0x73fb28: tst             x16, HEAP, lsr #32
    //     0x73fb2c: b.eq            #0x73fb34
    //     0x73fb30: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x73fb34: b               #0x73fb44
    // 0x73fb38: ldur            x1, [fp, #-8]
    // 0x73fb3c: b               #0x73fb44
    // 0x73fb40: mov             x1, x2
    // 0x73fb44: r0 = removeTrailingSeparators()
    //     0x73fb44: bl              #0x73f420  ; [package:path/src/parsed_path.dart] ParsedPath::removeTrailingSeparators
    // 0x73fb48: r0 = Null
    //     0x73fb48: mov             x0, NULL
    // 0x73fb4c: LeaveFrame
    //     0x73fb4c: mov             SP, fp
    //     0x73fb50: ldp             fp, lr, [SP], #0x10
    // 0x73fb54: ret
    //     0x73fb54: ret             
    // 0x73fb58: mov             x0, x3
    // 0x73fb5c: r0 = ConcurrentModificationError()
    //     0x73fb5c: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x73fb60: mov             x1, x0
    // 0x73fb64: ldur            x0, [fp, #-0x30]
    // 0x73fb68: StoreField: r1->field_b = r0
    //     0x73fb68: stur            w0, [x1, #0xb]
    // 0x73fb6c: mov             x0, x1
    // 0x73fb70: r0 = Throw()
    //     0x73fb70: bl              #0x1033c14  ; ThrowStub
    // 0x73fb74: brk             #0
    // 0x73fb78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73fb78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73fb7c: b               #0x73f5bc
    // 0x73fb80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73fb80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73fb84: b               #0x73f604
    // 0x73fb88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x73fb88: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x73fb8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73fb8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73fb90: b               #0x73f7e0
    // 0x73fb94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x73fb94: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x73fb98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x73fb98: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x73fb9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x73fb9c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x73fba0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73fba0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ basenameWithoutExtension(/* No info */) {
    // ** addr: 0x746d2c, size: 0x58
    // 0x746d2c: EnterFrame
    //     0x746d2c: stp             fp, lr, [SP, #-0x10]!
    //     0x746d30: mov             fp, SP
    // 0x746d34: CheckStackOverflow
    //     0x746d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x746d38: cmp             SP, x16
    //     0x746d3c: b.ls            #0x746d78
    // 0x746d40: r0 = _splitExtension()
    //     0x746d40: bl              #0x737ce8  ; [package:path/src/parsed_path.dart] ParsedPath::_splitExtension
    // 0x746d44: mov             x2, x0
    // 0x746d48: LoadField: r3 = r2->field_b
    //     0x746d48: ldur            w3, [x2, #0xb]
    // 0x746d4c: r0 = LoadInt32Instr(r3)
    //     0x746d4c: sbfx            x0, x3, #1, #0x1f
    // 0x746d50: r1 = 0
    //     0x746d50: movz            x1, #0
    // 0x746d54: cmp             x1, x0
    // 0x746d58: b.hs            #0x746d80
    // 0x746d5c: LoadField: r1 = r2->field_f
    //     0x746d5c: ldur            w1, [x2, #0xf]
    // 0x746d60: DecompressPointer r1
    //     0x746d60: add             x1, x1, HEAP, lsl #32
    // 0x746d64: LoadField: r0 = r1->field_f
    //     0x746d64: ldur            w0, [x1, #0xf]
    // 0x746d68: DecompressPointer r0
    //     0x746d68: add             x0, x0, HEAP, lsl #32
    // 0x746d6c: LeaveFrame
    //     0x746d6c: mov             SP, fp
    //     0x746d70: ldp             fp, lr, [SP], #0x10
    // 0x746d74: ret
    //     0x746d74: ret             
    // 0x746d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x746d78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x746d7c: b               #0x746d40
    // 0x746d80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x746d80: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ extension(/* No info */) {
    // ** addr: 0x74a040, size: 0x58
    // 0x74a040: EnterFrame
    //     0x74a040: stp             fp, lr, [SP, #-0x10]!
    //     0x74a044: mov             fp, SP
    // 0x74a048: CheckStackOverflow
    //     0x74a048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74a04c: cmp             SP, x16
    //     0x74a050: b.ls            #0x74a08c
    // 0x74a054: r0 = _splitExtension()
    //     0x74a054: bl              #0x737ce8  ; [package:path/src/parsed_path.dart] ParsedPath::_splitExtension
    // 0x74a058: mov             x2, x0
    // 0x74a05c: LoadField: r3 = r2->field_b
    //     0x74a05c: ldur            w3, [x2, #0xb]
    // 0x74a060: r0 = LoadInt32Instr(r3)
    //     0x74a060: sbfx            x0, x3, #1, #0x1f
    // 0x74a064: r1 = 1
    //     0x74a064: movz            x1, #0x1
    // 0x74a068: cmp             x1, x0
    // 0x74a06c: b.hs            #0x74a094
    // 0x74a070: LoadField: r1 = r2->field_f
    //     0x74a070: ldur            w1, [x2, #0xf]
    // 0x74a074: DecompressPointer r1
    //     0x74a074: add             x1, x1, HEAP, lsl #32
    // 0x74a078: LoadField: r0 = r1->field_13
    //     0x74a078: ldur            w0, [x1, #0x13]
    // 0x74a07c: DecompressPointer r0
    //     0x74a07c: add             x0, x0, HEAP, lsl #32
    // 0x74a080: LeaveFrame
    //     0x74a080: mov             SP, fp
    //     0x74a084: ldp             fp, lr, [SP], #0x10
    // 0x74a088: ret
    //     0x74a088: ret             
    // 0x74a08c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74a08c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74a090: b               #0x74a054
    // 0x74a094: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x74a094: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ basename(/* No info */) {
    // ** addr: 0x753800, size: 0x8c
    // 0x753800: EnterFrame
    //     0x753800: stp             fp, lr, [SP, #-0x10]!
    //     0x753804: mov             fp, SP
    // 0x753808: AllocStack(0x10)
    //     0x753808: sub             SP, SP, #0x10
    // 0x75380c: SetupParameters(ParsedPath this /* r1 => r0, fp-0x8 */)
    //     0x75380c: mov             x0, x1
    //     0x753810: stur            x1, [fp, #-8]
    // 0x753814: CheckStackOverflow
    //     0x753814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x753818: cmp             SP, x16
    //     0x75381c: b.ls            #0x753884
    // 0x753820: mov             x1, x0
    // 0x753824: r0 = clone()
    //     0x753824: bl              #0x75388c  ; [package:path/src/parsed_path.dart] ParsedPath::clone
    // 0x753828: mov             x1, x0
    // 0x75382c: stur            x0, [fp, #-0x10]
    // 0x753830: r0 = removeTrailingSeparators()
    //     0x753830: bl              #0x73f420  ; [package:path/src/parsed_path.dart] ParsedPath::removeTrailingSeparators
    // 0x753834: ldur            x0, [fp, #-0x10]
    // 0x753838: LoadField: r1 = r0->field_13
    //     0x753838: ldur            w1, [x0, #0x13]
    // 0x75383c: DecompressPointer r1
    //     0x75383c: add             x1, x1, HEAP, lsl #32
    // 0x753840: LoadField: r0 = r1->field_b
    //     0x753840: ldur            w0, [x1, #0xb]
    // 0x753844: cbnz            w0, #0x753874
    // 0x753848: ldur            x0, [fp, #-8]
    // 0x75384c: LoadField: r1 = r0->field_b
    //     0x75384c: ldur            w1, [x0, #0xb]
    // 0x753850: DecompressPointer r1
    //     0x753850: add             x1, x1, HEAP, lsl #32
    // 0x753854: cmp             w1, NULL
    // 0x753858: b.ne            #0x753864
    // 0x75385c: r0 = ""
    //     0x75385c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x753860: b               #0x753868
    // 0x753864: mov             x0, x1
    // 0x753868: LeaveFrame
    //     0x753868: mov             SP, fp
    //     0x75386c: ldp             fp, lr, [SP], #0x10
    // 0x753870: ret
    //     0x753870: ret             
    // 0x753874: r0 = last()
    //     0x753874: bl              #0x9e37c8  ; [dart:core] _GrowableList::last
    // 0x753878: LeaveFrame
    //     0x753878: mov             SP, fp
    //     0x75387c: ldp             fp, lr, [SP], #0x10
    // 0x753880: ret
    //     0x753880: ret             
    // 0x753884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x753884: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x753888: b               #0x753820
  }
  _ clone(/* No info */) {
    // ** addr: 0x75388c, size: 0xbc
    // 0x75388c: EnterFrame
    //     0x75388c: stp             fp, lr, [SP, #-0x10]!
    //     0x753890: mov             fp, SP
    // 0x753894: AllocStack(0x28)
    //     0x753894: sub             SP, SP, #0x28
    // 0x753898: SetupParameters(ParsedPath this /* r1 => r0, fp-0x20 */)
    //     0x753898: mov             x0, x1
    //     0x75389c: stur            x1, [fp, #-0x20]
    // 0x7538a0: CheckStackOverflow
    //     0x7538a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7538a4: cmp             SP, x16
    //     0x7538a8: b.ls            #0x753940
    // 0x7538ac: LoadField: r3 = r0->field_7
    //     0x7538ac: ldur            w3, [x0, #7]
    // 0x7538b0: DecompressPointer r3
    //     0x7538b0: add             x3, x3, HEAP, lsl #32
    // 0x7538b4: stur            x3, [fp, #-0x18]
    // 0x7538b8: LoadField: r4 = r0->field_b
    //     0x7538b8: ldur            w4, [x0, #0xb]
    // 0x7538bc: DecompressPointer r4
    //     0x7538bc: add             x4, x4, HEAP, lsl #32
    // 0x7538c0: stur            x4, [fp, #-0x10]
    // 0x7538c4: LoadField: r5 = r0->field_f
    //     0x7538c4: ldur            w5, [x0, #0xf]
    // 0x7538c8: DecompressPointer r5
    //     0x7538c8: add             x5, x5, HEAP, lsl #32
    // 0x7538cc: stur            x5, [fp, #-8]
    // 0x7538d0: LoadField: r2 = r0->field_13
    //     0x7538d0: ldur            w2, [x0, #0x13]
    // 0x7538d4: DecompressPointer r2
    //     0x7538d4: add             x2, x2, HEAP, lsl #32
    // 0x7538d8: r1 = <String>
    //     0x7538d8: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x7538dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7538dc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7538e0: r0 = List.from()
    //     0x7538e0: bl              #0x6d1224  ; [dart:core] List::List.from
    // 0x7538e4: mov             x3, x0
    // 0x7538e8: ldur            x0, [fp, #-0x20]
    // 0x7538ec: stur            x3, [fp, #-0x28]
    // 0x7538f0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x7538f0: ldur            w2, [x0, #0x17]
    // 0x7538f4: DecompressPointer r2
    //     0x7538f4: add             x2, x2, HEAP, lsl #32
    // 0x7538f8: r1 = <String>
    //     0x7538f8: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x7538fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7538fc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x753900: r0 = List.from()
    //     0x753900: bl              #0x6d1224  ; [dart:core] List::List.from
    // 0x753904: stur            x0, [fp, #-0x20]
    // 0x753908: r0 = ParsedPath()
    //     0x753908: bl              #0x737ae4  ; AllocateParsedPathStub -> ParsedPath (size=0x1c)
    // 0x75390c: ldur            x1, [fp, #-0x18]
    // 0x753910: StoreField: r0->field_7 = r1
    //     0x753910: stur            w1, [x0, #7]
    // 0x753914: ldur            x1, [fp, #-0x10]
    // 0x753918: StoreField: r0->field_b = r1
    //     0x753918: stur            w1, [x0, #0xb]
    // 0x75391c: ldur            x1, [fp, #-8]
    // 0x753920: StoreField: r0->field_f = r1
    //     0x753920: stur            w1, [x0, #0xf]
    // 0x753924: ldur            x1, [fp, #-0x28]
    // 0x753928: StoreField: r0->field_13 = r1
    //     0x753928: stur            w1, [x0, #0x13]
    // 0x75392c: ldur            x1, [fp, #-0x20]
    // 0x753930: ArrayStore: r0[0] = r1  ; List_4
    //     0x753930: stur            w1, [x0, #0x17]
    // 0x753934: LeaveFrame
    //     0x753934: mov             SP, fp
    //     0x753938: ldp             fp, lr, [SP], #0x10
    // 0x75393c: ret
    //     0x75393c: ret             
    // 0x753940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x753940: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x753944: b               #0x7538ac
  }
  _ toString(/* No info */) {
    // ** addr: 0xeaf99c, size: 0x1a8
    // 0xeaf99c: EnterFrame
    //     0xeaf99c: stp             fp, lr, [SP, #-0x10]!
    //     0xeaf9a0: mov             fp, SP
    // 0xeaf9a4: AllocStack(0x18)
    //     0xeaf9a4: sub             SP, SP, #0x18
    // 0xeaf9a8: CheckStackOverflow
    //     0xeaf9a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeaf9ac: cmp             SP, x16
    //     0xeaf9b0: b.ls            #0xeafb2c
    // 0xeaf9b4: r0 = StringBuffer()
    //     0xeaf9b4: bl              #0x668b80  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xeaf9b8: mov             x1, x0
    // 0xeaf9bc: stur            x0, [fp, #-8]
    // 0xeaf9c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xeaf9c0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xeaf9c4: r0 = StringBuffer()
    //     0xeaf9c4: bl              #0x668388  ; [dart:core] StringBuffer::StringBuffer
    // 0xeaf9c8: ldr             x0, [fp, #0x10]
    // 0xeaf9cc: LoadField: r2 = r0->field_b
    //     0xeaf9cc: ldur            w2, [x0, #0xb]
    // 0xeaf9d0: DecompressPointer r2
    //     0xeaf9d0: add             x2, x2, HEAP, lsl #32
    // 0xeaf9d4: cmp             w2, NULL
    // 0xeaf9d8: b.eq            #0xeaf9e4
    // 0xeaf9dc: ldur            x1, [fp, #-8]
    // 0xeaf9e0: r0 = write()
    //     0xeaf9e0: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xeaf9e4: r3 = 0
    //     0xeaf9e4: movz            x3, #0
    // 0xeaf9e8: ldr             x2, [fp, #0x10]
    // 0xeaf9ec: stur            x3, [fp, #-0x10]
    // 0xeaf9f0: CheckStackOverflow
    //     0xeaf9f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeaf9f4: cmp             SP, x16
    //     0xeaf9f8: b.ls            #0xeafb34
    // 0xeaf9fc: LoadField: r0 = r2->field_13
    //     0xeaf9fc: ldur            w0, [x2, #0x13]
    // 0xeafa00: DecompressPointer r0
    //     0xeafa00: add             x0, x0, HEAP, lsl #32
    // 0xeafa04: LoadField: r1 = r0->field_b
    //     0xeafa04: ldur            w1, [x0, #0xb]
    // 0xeafa08: r0 = LoadInt32Instr(r1)
    //     0xeafa08: sbfx            x0, x1, #1, #0x1f
    // 0xeafa0c: cmp             x3, x0
    // 0xeafa10: b.ge            #0xeafaf8
    // 0xeafa14: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xeafa14: ldur            w4, [x2, #0x17]
    // 0xeafa18: DecompressPointer r4
    //     0xeafa18: add             x4, x4, HEAP, lsl #32
    // 0xeafa1c: LoadField: r0 = r4->field_b
    //     0xeafa1c: ldur            w0, [x4, #0xb]
    // 0xeafa20: r1 = LoadInt32Instr(r0)
    //     0xeafa20: sbfx            x1, x0, #1, #0x1f
    // 0xeafa24: mov             x0, x1
    // 0xeafa28: mov             x1, x3
    // 0xeafa2c: cmp             x1, x0
    // 0xeafa30: b.hs            #0xeafb3c
    // 0xeafa34: LoadField: r0 = r4->field_f
    //     0xeafa34: ldur            w0, [x4, #0xf]
    // 0xeafa38: DecompressPointer r0
    //     0xeafa38: add             x0, x0, HEAP, lsl #32
    // 0xeafa3c: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xeafa3c: add             x16, x0, x3, lsl #2
    //     0xeafa40: ldur            w1, [x16, #0xf]
    // 0xeafa44: DecompressPointer r1
    //     0xeafa44: add             x1, x1, HEAP, lsl #32
    // 0xeafa48: r0 = LoadClassIdInstr(r1)
    //     0xeafa48: ldur            x0, [x1, #-1]
    //     0xeafa4c: ubfx            x0, x0, #0xc, #0x14
    // 0xeafa50: str             x1, [SP]
    // 0xeafa54: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xeafa54: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xeafa58: r0 = GDT[cid_x0 + 0x2971]()
    //     0xeafa58: movz            x17, #0x2971
    //     0xeafa5c: add             lr, x0, x17
    //     0xeafa60: ldr             lr, [x21, lr, lsl #3]
    //     0xeafa64: blr             lr
    // 0xeafa68: LoadField: r1 = r0->field_7
    //     0xeafa68: ldur            w1, [x0, #7]
    // 0xeafa6c: cbz             w1, #0xeafa7c
    // 0xeafa70: ldur            x1, [fp, #-8]
    // 0xeafa74: mov             x2, x0
    // 0xeafa78: r0 = _writeString()
    //     0xeafa78: bl              #0x6685b8  ; [dart:core] StringBuffer::_writeString
    // 0xeafa7c: ldr             x2, [fp, #0x10]
    // 0xeafa80: ldur            x3, [fp, #-0x10]
    // 0xeafa84: LoadField: r4 = r2->field_13
    //     0xeafa84: ldur            w4, [x2, #0x13]
    // 0xeafa88: DecompressPointer r4
    //     0xeafa88: add             x4, x4, HEAP, lsl #32
    // 0xeafa8c: LoadField: r0 = r4->field_b
    //     0xeafa8c: ldur            w0, [x4, #0xb]
    // 0xeafa90: r1 = LoadInt32Instr(r0)
    //     0xeafa90: sbfx            x1, x0, #1, #0x1f
    // 0xeafa94: mov             x0, x1
    // 0xeafa98: mov             x1, x3
    // 0xeafa9c: cmp             x1, x0
    // 0xeafaa0: b.hs            #0xeafb40
    // 0xeafaa4: LoadField: r0 = r4->field_f
    //     0xeafaa4: ldur            w0, [x4, #0xf]
    // 0xeafaa8: DecompressPointer r0
    //     0xeafaa8: add             x0, x0, HEAP, lsl #32
    // 0xeafaac: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xeafaac: add             x16, x0, x3, lsl #2
    //     0xeafab0: ldur            w1, [x16, #0xf]
    // 0xeafab4: DecompressPointer r1
    //     0xeafab4: add             x1, x1, HEAP, lsl #32
    // 0xeafab8: r0 = LoadClassIdInstr(r1)
    //     0xeafab8: ldur            x0, [x1, #-1]
    //     0xeafabc: ubfx            x0, x0, #0xc, #0x14
    // 0xeafac0: str             x1, [SP]
    // 0xeafac4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xeafac4: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xeafac8: r0 = GDT[cid_x0 + 0x2971]()
    //     0xeafac8: movz            x17, #0x2971
    //     0xeafacc: add             lr, x0, x17
    //     0xeafad0: ldr             lr, [x21, lr, lsl #3]
    //     0xeafad4: blr             lr
    // 0xeafad8: LoadField: r1 = r0->field_7
    //     0xeafad8: ldur            w1, [x0, #7]
    // 0xeafadc: cbz             w1, #0xeafaec
    // 0xeafae0: ldur            x1, [fp, #-8]
    // 0xeafae4: mov             x2, x0
    // 0xeafae8: r0 = _writeString()
    //     0xeafae8: bl              #0x6685b8  ; [dart:core] StringBuffer::_writeString
    // 0xeafaec: ldur            x0, [fp, #-0x10]
    // 0xeafaf0: add             x3, x0, #1
    // 0xeafaf4: b               #0xeaf9e8
    // 0xeafaf8: mov             x0, x2
    // 0xeafafc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xeafafc: ldur            w1, [x0, #0x17]
    // 0xeafb00: DecompressPointer r1
    //     0xeafb00: add             x1, x1, HEAP, lsl #32
    // 0xeafb04: r0 = last()
    //     0xeafb04: bl              #0x9e37c8  ; [dart:core] _GrowableList::last
    // 0xeafb08: ldur            x1, [fp, #-8]
    // 0xeafb0c: mov             x2, x0
    // 0xeafb10: r0 = write()
    //     0xeafb10: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xeafb14: ldur            x16, [fp, #-8]
    // 0xeafb18: str             x16, [SP]
    // 0xeafb1c: r0 = toString()
    //     0xeafb1c: bl              #0xe6660c  ; [dart:core] StringBuffer::toString
    // 0xeafb20: LeaveFrame
    //     0xeafb20: mov             SP, fp
    //     0xeafb24: ldp             fp, lr, [SP], #0x10
    // 0xeafb28: ret
    //     0xeafb28: ret             
    // 0xeafb2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeafb2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeafb30: b               #0xeaf9b4
    // 0xeafb34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeafb34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeafb38: b               #0xeaf9fc
    // 0xeafb3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeafb3c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeafb40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeafb40: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
