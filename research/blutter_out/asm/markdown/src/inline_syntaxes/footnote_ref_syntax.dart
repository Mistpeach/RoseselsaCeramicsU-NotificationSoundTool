// lib: , url: package:markdown/src/inline_syntaxes/footnote_ref_syntax.dart

// class id: 1049838, size: 0x8
class :: {
}

// class id: 1069, size: 0x8, field offset: 0x8
abstract class FootnoteRefSyntax extends Object {

  static _ tryCreateFootnoteLink(/* No info */) {
    // ** addr: 0xfde678, size: 0x694
    // 0xfde678: EnterFrame
    //     0xfde678: stp             fp, lr, [SP, #-0x10]!
    //     0xfde67c: mov             fp, SP
    // 0xfde680: AllocStack(0x70)
    //     0xfde680: sub             SP, SP, #0x70
    // 0xfde684: SetupParameters(dynamic _ /* r1 => r0, fp-0x20 */, dynamic _ /* r2 => r1 */)
    //     0xfde684: mov             x0, x1
    //     0xfde688: stur            x1, [fp, #-0x20]
    //     0xfde68c: mov             x1, x2
    // 0xfde690: CheckStackOverflow
    //     0xfde690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfde694: cmp             SP, x16
    //     0xfde698: b.ls            #0xfded04
    // 0xfde69c: cmp             w3, NULL
    // 0xfde6a0: b.ne            #0xfde6ac
    // 0xfde6a4: r2 = false
    //     0xfde6a4: add             x2, NULL, #0x30  ; false
    // 0xfde6a8: b               #0xfde6b0
    // 0xfde6ac: mov             x2, x3
    // 0xfde6b0: stur            x2, [fp, #-0x18]
    // 0xfde6b4: LoadField: r3 = r0->field_7
    //     0xfde6b4: ldur            w3, [x0, #7]
    // 0xfde6b8: DecompressPointer r3
    //     0xfde6b8: add             x3, x3, HEAP, lsl #32
    // 0xfde6bc: LoadField: r4 = r3->field_b
    //     0xfde6bc: ldur            w4, [x3, #0xb]
    // 0xfde6c0: DecompressPointer r4
    //     0xfde6c0: add             x4, x4, HEAP, lsl #32
    // 0xfde6c4: stur            x4, [fp, #-0x10]
    // 0xfde6c8: LoadField: r3 = r4->field_b
    //     0xfde6c8: ldur            w3, [x4, #0xb]
    // 0xfde6cc: DecompressPointer r3
    //     0xfde6cc: add             x3, x3, HEAP, lsl #32
    // 0xfde6d0: stur            x3, [fp, #-8]
    // 0xfde6d4: LoadField: r5 = r3->field_13
    //     0xfde6d4: ldur            w5, [x3, #0x13]
    // 0xfde6d8: r6 = LoadInt32Instr(r5)
    //     0xfde6d8: sbfx            x6, x5, #1, #0x1f
    // 0xfde6dc: asr             x5, x6, #1
    // 0xfde6e0: ArrayLoad: r6 = r3[0]  ; List_4
    //     0xfde6e0: ldur            w6, [x3, #0x17]
    // 0xfde6e4: r7 = LoadInt32Instr(r6)
    //     0xfde6e4: sbfx            x7, x6, #1, #0x1f
    // 0xfde6e8: sub             x6, x5, x7
    // 0xfde6ec: cbnz            x6, #0xfde700
    // 0xfde6f0: r0 = Null
    //     0xfde6f0: mov             x0, NULL
    // 0xfde6f4: LeaveFrame
    //     0xfde6f4: mov             SP, fp
    //     0xfde6f8: ldp             fp, lr, [SP], #0x10
    // 0xfde6fc: ret
    //     0xfde6fc: ret             
    // 0xfde700: r0 = _footnoteLabel()
    //     0xfde700: bl              #0xfdf048  ; [package:markdown/src/inline_syntaxes/footnote_ref_syntax.dart] FootnoteRefSyntax::_footnoteLabel
    // 0xfde704: stur            x0, [fp, #-0x28]
    // 0xfde708: cmp             w0, NULL
    // 0xfde70c: b.ne            #0xfde720
    // 0xfde710: r0 = Null
    //     0xfde710: mov             x0, NULL
    // 0xfde714: LeaveFrame
    //     0xfde714: mov             SP, fp
    //     0xfde718: ldp             fp, lr, [SP], #0x10
    // 0xfde71c: ret
    //     0xfde71c: ret             
    // 0xfde720: ldur            x1, [fp, #-0x10]
    // 0xfde724: mov             x2, x0
    // 0xfde728: r0 = DocumentFootnotes.findFootnoteLabel()
    //     0xfde728: bl              #0xfdee6c  ; [package:markdown/src/document.dart] ::DocumentFootnotes.findFootnoteLabel
    // 0xfde72c: stur            x0, [fp, #-0x30]
    // 0xfde730: cmp             w0, NULL
    // 0xfde734: b.ne            #0xfde748
    // 0xfde738: r0 = Null
    //     0xfde738: mov             x0, NULL
    // 0xfde73c: LeaveFrame
    //     0xfde73c: mov             SP, fp
    //     0xfde740: ldp             fp, lr, [SP], #0x10
    // 0xfde744: ret
    //     0xfde744: ret             
    // 0xfde748: ldur            x3, [fp, #-8]
    // 0xfde74c: mov             x1, x3
    // 0xfde750: mov             x2, x0
    // 0xfde754: r0 = _getValueOrData()
    //     0xfde754: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfde758: mov             x1, x0
    // 0xfde75c: ldur            x0, [fp, #-8]
    // 0xfde760: LoadField: r2 = r0->field_f
    //     0xfde760: ldur            w2, [x0, #0xf]
    // 0xfde764: DecompressPointer r2
    //     0xfde764: add             x2, x2, HEAP, lsl #32
    // 0xfde768: cmp             w2, w1
    // 0xfde76c: b.ne            #0xfde778
    // 0xfde770: r3 = Null
    //     0xfde770: mov             x3, NULL
    // 0xfde774: b               #0xfde77c
    // 0xfde778: mov             x3, x1
    // 0xfde77c: stur            x3, [fp, #-0x38]
    // 0xfde780: cmp             w3, NULL
    // 0xfde784: b.ne            #0xfde798
    // 0xfde788: r0 = Null
    //     0xfde788: mov             x0, NULL
    // 0xfde78c: LeaveFrame
    //     0xfde78c: mov             SP, fp
    //     0xfde790: ldp             fp, lr, [SP], #0x10
    // 0xfde794: ret
    //     0xfde794: ret             
    // 0xfde798: ldur            x4, [fp, #-0x20]
    // 0xfde79c: r1 = <Node>
    //     0xfde79c: add             x1, PP, #0x44, lsl #12  ; [pp+0x44e60] TypeArguments: <Node>
    //     0xfde7a0: ldr             x1, [x1, #0xe60]
    // 0xfde7a4: r2 = 0
    //     0xfde7a4: movz            x2, #0
    // 0xfde7a8: r0 = _GrowableList()
    //     0xfde7a8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xfde7ac: mov             x1, x0
    // 0xfde7b0: ldur            x0, [fp, #-0x20]
    // 0xfde7b4: stur            x1, [fp, #-0x40]
    // 0xfde7b8: LoadField: r2 = r0->field_b
    //     0xfde7b8: ldur            w2, [x0, #0xb]
    // 0xfde7bc: DecompressPointer r2
    //     0xfde7bc: add             x2, x2, HEAP, lsl #32
    // 0xfde7c0: LoadField: r3 = r2->field_b
    //     0xfde7c0: ldur            x3, [x2, #0xb]
    // 0xfde7c4: cmp             x3, #0x21
    // 0xfde7c8: b.ne            #0xfde860
    // 0xfde7cc: r0 = Text()
    //     0xfde7cc: bl              #0x9f57c0  ; AllocateTextStub -> Text (size=0xc)
    // 0xfde7d0: mov             x2, x0
    // 0xfde7d4: r0 = "!"
    //     0xfde7d4: add             x0, PP, #0x45, lsl #12  ; [pp+0x45068] "!"
    //     0xfde7d8: ldr             x0, [x0, #0x68]
    // 0xfde7dc: stur            x2, [fp, #-0x50]
    // 0xfde7e0: StoreField: r2->field_7 = r0
    //     0xfde7e0: stur            w0, [x2, #7]
    // 0xfde7e4: ldur            x0, [fp, #-0x40]
    // 0xfde7e8: LoadField: r1 = r0->field_b
    //     0xfde7e8: ldur            w1, [x0, #0xb]
    // 0xfde7ec: LoadField: r3 = r0->field_f
    //     0xfde7ec: ldur            w3, [x0, #0xf]
    // 0xfde7f0: DecompressPointer r3
    //     0xfde7f0: add             x3, x3, HEAP, lsl #32
    // 0xfde7f4: LoadField: r4 = r3->field_b
    //     0xfde7f4: ldur            w4, [x3, #0xb]
    // 0xfde7f8: r3 = LoadInt32Instr(r1)
    //     0xfde7f8: sbfx            x3, x1, #1, #0x1f
    // 0xfde7fc: stur            x3, [fp, #-0x48]
    // 0xfde800: r1 = LoadInt32Instr(r4)
    //     0xfde800: sbfx            x1, x4, #1, #0x1f
    // 0xfde804: cmp             x3, x1
    // 0xfde808: b.ne            #0xfde814
    // 0xfde80c: mov             x1, x0
    // 0xfde810: r0 = _growToNextCapacity()
    //     0xfde810: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfde814: ldur            x4, [fp, #-0x40]
    // 0xfde818: ldur            x2, [fp, #-0x48]
    // 0xfde81c: add             x0, x2, #1
    // 0xfde820: lsl             x1, x0, #1
    // 0xfde824: StoreField: r4->field_b = r1
    //     0xfde824: stur            w1, [x4, #0xb]
    // 0xfde828: LoadField: r1 = r4->field_f
    //     0xfde828: ldur            w1, [x4, #0xf]
    // 0xfde82c: DecompressPointer r1
    //     0xfde82c: add             x1, x1, HEAP, lsl #32
    // 0xfde830: ldur            x0, [fp, #-0x50]
    // 0xfde834: ArrayStore: r1[r2] = r0  ; List_4
    //     0xfde834: add             x25, x1, x2, lsl #2
    //     0xfde838: add             x25, x25, #0xf
    //     0xfde83c: str             w0, [x25]
    //     0xfde840: tbz             w0, #0, #0xfde85c
    //     0xfde844: ldurb           w16, [x1, #-1]
    //     0xfde848: ldurb           w17, [x0, #-1]
    //     0xfde84c: and             x16, x17, x16, lsr #2
    //     0xfde850: tst             x16, HEAP, lsr #32
    //     0xfde854: b.eq            #0xfde85c
    //     0xfde858: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfde85c: b               #0xfde864
    // 0xfde860: mov             x4, x1
    // 0xfde864: ldur            x5, [fp, #-0x20]
    // 0xfde868: ldur            x6, [fp, #-0x18]
    // 0xfde86c: ldur            x0, [fp, #-0x38]
    // 0xfde870: r1 = LoadInt32Instr(r0)
    //     0xfde870: sbfx            x1, x0, #1, #0x1f
    //     0xfde874: tbz             w0, #0, #0xfde87c
    //     0xfde878: ldur            x1, [x0, #7]
    // 0xfde87c: add             x7, x1, #1
    // 0xfde880: stur            x7, [fp, #-0x48]
    // 0xfde884: r0 = BoxInt64Instr(r7)
    //     0xfde884: sbfiz           x0, x7, #1, #0x1f
    //     0xfde888: cmp             x7, x0, asr #1
    //     0xfde88c: b.eq            #0xfde898
    //     0xfde890: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfde894: stur            x7, [x0, #7]
    // 0xfde898: ldur            x1, [fp, #-8]
    // 0xfde89c: ldur            x2, [fp, #-0x30]
    // 0xfde8a0: mov             x3, x0
    // 0xfde8a4: stur            x0, [fp, #-8]
    // 0xfde8a8: r0 = []=()
    //     0xfde8a8: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xfde8ac: ldur            x1, [fp, #-0x10]
    // 0xfde8b0: ldur            x2, [fp, #-0x28]
    // 0xfde8b4: r0 = DocumentFootnotes.footnoteLabelOrdinal()
    //     0xfde8b4: bl              #0xfded0c  ; [package:markdown/src/document.dart] ::DocumentFootnotes.footnoteLabelOrdinal
    // 0xfde8b8: mov             x1, x0
    // 0xfde8bc: ldur            x0, [fp, #-0x20]
    // 0xfde8c0: stur            x1, [fp, #-0x58]
    // 0xfde8c4: LoadField: r2 = r0->field_f
    //     0xfde8c4: ldur            w2, [x0, #0xf]
    // 0xfde8c8: DecompressPointer r2
    //     0xfde8c8: add             x2, x2, HEAP, lsl #32
    // 0xfde8cc: str             x2, [SP]
    // 0xfde8d0: mov             x0, x2
    // 0xfde8d4: ClosureCall
    //     0xfde8d4: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xfde8d8: ldur            x2, [x0, #0x1f]
    //     0xfde8dc: blr             x2
    // 0xfde8e0: mov             x1, x0
    // 0xfde8e4: ldur            x0, [fp, #-0x18]
    // 0xfde8e8: stur            x1, [fp, #-0x10]
    // 0xfde8ec: tbnz            w0, #4, #0xfdea1c
    // 0xfde8f0: ldur            x0, [fp, #-0x40]
    // 0xfde8f4: r0 = Text()
    //     0xfde8f4: bl              #0x9f57c0  ; AllocateTextStub -> Text (size=0xc)
    // 0xfde8f8: mov             x2, x0
    // 0xfde8fc: r0 = "["
    //     0xfde8fc: ldr             x0, [PP, #0x14e0]  ; [pp+0x14e0] "["
    // 0xfde900: stur            x2, [fp, #-0x18]
    // 0xfde904: StoreField: r2->field_7 = r0
    //     0xfde904: stur            w0, [x2, #7]
    // 0xfde908: ldur            x0, [fp, #-0x40]
    // 0xfde90c: LoadField: r1 = r0->field_b
    //     0xfde90c: ldur            w1, [x0, #0xb]
    // 0xfde910: LoadField: r3 = r0->field_f
    //     0xfde910: ldur            w3, [x0, #0xf]
    // 0xfde914: DecompressPointer r3
    //     0xfde914: add             x3, x3, HEAP, lsl #32
    // 0xfde918: LoadField: r4 = r3->field_b
    //     0xfde918: ldur            w4, [x3, #0xb]
    // 0xfde91c: r3 = LoadInt32Instr(r1)
    //     0xfde91c: sbfx            x3, x1, #1, #0x1f
    // 0xfde920: stur            x3, [fp, #-0x60]
    // 0xfde924: r1 = LoadInt32Instr(r4)
    //     0xfde924: sbfx            x1, x4, #1, #0x1f
    // 0xfde928: cmp             x3, x1
    // 0xfde92c: b.ne            #0xfde938
    // 0xfde930: mov             x1, x0
    // 0xfde934: r0 = _growToNextCapacity()
    //     0xfde934: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfde938: ldur            x3, [fp, #-0x40]
    // 0xfde93c: ldur            x2, [fp, #-0x60]
    // 0xfde940: add             x0, x2, #1
    // 0xfde944: lsl             x1, x0, #1
    // 0xfde948: StoreField: r3->field_b = r1
    //     0xfde948: stur            w1, [x3, #0xb]
    // 0xfde94c: LoadField: r1 = r3->field_f
    //     0xfde94c: ldur            w1, [x3, #0xf]
    // 0xfde950: DecompressPointer r1
    //     0xfde950: add             x1, x1, HEAP, lsl #32
    // 0xfde954: ldur            x0, [fp, #-0x18]
    // 0xfde958: ArrayStore: r1[r2] = r0  ; List_4
    //     0xfde958: add             x25, x1, x2, lsl #2
    //     0xfde95c: add             x25, x25, #0xf
    //     0xfde960: str             w0, [x25]
    //     0xfde964: tbz             w0, #0, #0xfde980
    //     0xfde968: ldurb           w16, [x1, #-1]
    //     0xfde96c: ldurb           w17, [x0, #-1]
    //     0xfde970: and             x16, x17, x16, lsr #2
    //     0xfde974: tst             x16, HEAP, lsr #32
    //     0xfde978: b.eq            #0xfde980
    //     0xfde97c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfde980: mov             x1, x3
    // 0xfde984: ldur            x2, [fp, #-0x10]
    // 0xfde988: r0 = addAll()
    //     0xfde988: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xfde98c: r0 = Text()
    //     0xfde98c: bl              #0x9f57c0  ; AllocateTextStub -> Text (size=0xc)
    // 0xfde990: mov             x2, x0
    // 0xfde994: r0 = "]"
    //     0xfde994: ldr             x0, [PP, #0x14e8]  ; [pp+0x14e8] "]"
    // 0xfde998: stur            x2, [fp, #-0x10]
    // 0xfde99c: StoreField: r2->field_7 = r0
    //     0xfde99c: stur            w0, [x2, #7]
    // 0xfde9a0: ldur            x0, [fp, #-0x40]
    // 0xfde9a4: LoadField: r1 = r0->field_b
    //     0xfde9a4: ldur            w1, [x0, #0xb]
    // 0xfde9a8: LoadField: r3 = r0->field_f
    //     0xfde9a8: ldur            w3, [x0, #0xf]
    // 0xfde9ac: DecompressPointer r3
    //     0xfde9ac: add             x3, x3, HEAP, lsl #32
    // 0xfde9b0: LoadField: r4 = r3->field_b
    //     0xfde9b0: ldur            w4, [x3, #0xb]
    // 0xfde9b4: r3 = LoadInt32Instr(r1)
    //     0xfde9b4: sbfx            x3, x1, #1, #0x1f
    // 0xfde9b8: stur            x3, [fp, #-0x60]
    // 0xfde9bc: r1 = LoadInt32Instr(r4)
    //     0xfde9bc: sbfx            x1, x4, #1, #0x1f
    // 0xfde9c0: cmp             x3, x1
    // 0xfde9c4: b.ne            #0xfde9d0
    // 0xfde9c8: mov             x1, x0
    // 0xfde9cc: r0 = _growToNextCapacity()
    //     0xfde9cc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfde9d0: ldur            x2, [fp, #-0x40]
    // 0xfde9d4: ldur            x3, [fp, #-0x60]
    // 0xfde9d8: add             x0, x3, #1
    // 0xfde9dc: lsl             x1, x0, #1
    // 0xfde9e0: StoreField: r2->field_b = r1
    //     0xfde9e0: stur            w1, [x2, #0xb]
    // 0xfde9e4: LoadField: r1 = r2->field_f
    //     0xfde9e4: ldur            w1, [x2, #0xf]
    // 0xfde9e8: DecompressPointer r1
    //     0xfde9e8: add             x1, x1, HEAP, lsl #32
    // 0xfde9ec: ldur            x0, [fp, #-0x10]
    // 0xfde9f0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfde9f0: add             x25, x1, x3, lsl #2
    //     0xfde9f4: add             x25, x25, #0xf
    //     0xfde9f8: str             w0, [x25]
    //     0xfde9fc: tbz             w0, #0, #0xfdea18
    //     0xfdea00: ldurb           w16, [x1, #-1]
    //     0xfdea04: ldurb           w17, [x0, #-1]
    //     0xfdea08: and             x16, x17, x16, lsr #2
    //     0xfdea0c: tst             x16, HEAP, lsr #32
    //     0xfdea10: b.eq            #0xfdea18
    //     0xfdea14: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfdea18: b               #0xfdea20
    // 0xfdea1c: ldur            x2, [fp, #-0x40]
    // 0xfdea20: ldur            x0, [fp, #-0x48]
    // 0xfdea24: ldur            x1, [fp, #-0x30]
    // 0xfdea28: r0 = encodeComponent()
    //     0xfdea28: bl              #0xa5b4d4  ; [dart:core] Uri::encodeComponent
    // 0xfdea2c: mov             x3, x0
    // 0xfdea30: ldur            x0, [fp, #-0x48]
    // 0xfdea34: stur            x3, [fp, #-0x10]
    // 0xfdea38: cmp             x0, #1
    // 0xfdea3c: b.le            #0xfdea70
    // 0xfdea40: ldur            x0, [fp, #-8]
    // 0xfdea44: r1 = Null
    //     0xfdea44: mov             x1, NULL
    // 0xfdea48: r2 = 4
    //     0xfdea48: movz            x2, #0x4
    // 0xfdea4c: r0 = AllocateArray()
    //     0xfdea4c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfdea50: r16 = "-"
    //     0xfdea50: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xfdea54: StoreField: r0->field_f = r16
    //     0xfdea54: stur            w16, [x0, #0xf]
    // 0xfdea58: ldur            x1, [fp, #-8]
    // 0xfdea5c: StoreField: r0->field_13 = r1
    //     0xfdea5c: stur            w1, [x0, #0x13]
    // 0xfdea60: str             x0, [SP]
    // 0xfdea64: r0 = _interpolate()
    //     0xfdea64: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfdea68: mov             x4, x0
    // 0xfdea6c: b               #0xfdea74
    // 0xfdea70: r4 = ""
    //     0xfdea70: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xfdea74: ldur            x3, [fp, #-0x40]
    // 0xfdea78: ldur            x0, [fp, #-0x58]
    // 0xfdea7c: ldur            x2, [fp, #-0x10]
    // 0xfdea80: stur            x4, [fp, #-8]
    // 0xfdea84: add             x5, x0, #1
    // 0xfdea88: r0 = BoxInt64Instr(r5)
    //     0xfdea88: sbfiz           x0, x5, #1, #0x1f
    //     0xfdea8c: cmp             x5, x0, asr #1
    //     0xfdea90: b.eq            #0xfdea9c
    //     0xfdea94: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfdea98: stur            x5, [x0, #7]
    // 0xfdea9c: str             x0, [SP]
    // 0xfdeaa0: r0 = _interpolateSingle()
    //     0xfdeaa0: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xfdeaa4: stur            x0, [fp, #-0x18]
    // 0xfdeaa8: r0 = Text()
    //     0xfdeaa8: bl              #0x9f57c0  ; AllocateTextStub -> Text (size=0xc)
    // 0xfdeaac: mov             x3, x0
    // 0xfdeab0: ldur            x0, [fp, #-0x18]
    // 0xfdeab4: stur            x3, [fp, #-0x20]
    // 0xfdeab8: StoreField: r3->field_7 = r0
    //     0xfdeab8: stur            w0, [x3, #7]
    // 0xfdeabc: r1 = Null
    //     0xfdeabc: mov             x1, NULL
    // 0xfdeac0: r2 = 2
    //     0xfdeac0: movz            x2, #0x2
    // 0xfdeac4: r0 = AllocateArray()
    //     0xfdeac4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfdeac8: mov             x2, x0
    // 0xfdeacc: ldur            x0, [fp, #-0x20]
    // 0xfdead0: stur            x2, [fp, #-0x18]
    // 0xfdead4: StoreField: r2->field_f = r0
    //     0xfdead4: stur            w0, [x2, #0xf]
    // 0xfdead8: r1 = <Node>
    //     0xfdead8: add             x1, PP, #0x44, lsl #12  ; [pp+0x44e60] TypeArguments: <Node>
    //     0xfdeadc: ldr             x1, [x1, #0xe60]
    // 0xfdeae0: r0 = AllocateGrowableArray()
    //     0xfdeae0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfdeae4: mov             x1, x0
    // 0xfdeae8: ldur            x0, [fp, #-0x18]
    // 0xfdeaec: stur            x1, [fp, #-0x20]
    // 0xfdeaf0: StoreField: r1->field_f = r0
    //     0xfdeaf0: stur            w0, [x1, #0xf]
    // 0xfdeaf4: r2 = 2
    //     0xfdeaf4: movz            x2, #0x2
    // 0xfdeaf8: StoreField: r1->field_b = r2
    //     0xfdeaf8: stur            w2, [x1, #0xb]
    // 0xfdeafc: r0 = Element()
    //     0xfdeafc: bl              #0x9f5120  ; AllocateElementStub -> Element (size=0x1c)
    // 0xfdeb00: mov             x1, x0
    // 0xfdeb04: r0 = "a"
    //     0xfdeb04: add             x0, PP, #0xb, lsl #12  ; [pp+0xb158] "a"
    //     0xfdeb08: ldr             x0, [x0, #0x158]
    // 0xfdeb0c: stur            x1, [fp, #-0x18]
    // 0xfdeb10: StoreField: r1->field_7 = r0
    //     0xfdeb10: stur            w0, [x1, #7]
    // 0xfdeb14: ldur            x0, [fp, #-0x20]
    // 0xfdeb18: StoreField: r1->field_b = r0
    //     0xfdeb18: stur            w0, [x1, #0xb]
    // 0xfdeb1c: r16 = <String, String>
    //     0xfdeb1c: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xfdeb20: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xfdeb24: stp             lr, x16, [SP]
    // 0xfdeb28: r0 = Map._fromLiteral()
    //     0xfdeb28: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xfdeb2c: mov             x4, x0
    // 0xfdeb30: ldur            x3, [fp, #-0x18]
    // 0xfdeb34: stur            x4, [fp, #-0x20]
    // 0xfdeb38: StoreField: r3->field_f = r0
    //     0xfdeb38: stur            w0, [x3, #0xf]
    //     0xfdeb3c: ldurb           w16, [x3, #-1]
    //     0xfdeb40: ldurb           w17, [x0, #-1]
    //     0xfdeb44: and             x16, x17, x16, lsr #2
    //     0xfdeb48: tst             x16, HEAP, lsr #32
    //     0xfdeb4c: b.eq            #0xfdeb54
    //     0xfdeb50: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xfdeb54: r1 = Null
    //     0xfdeb54: mov             x1, NULL
    // 0xfdeb58: r2 = 4
    //     0xfdeb58: movz            x2, #0x4
    // 0xfdeb5c: r0 = AllocateArray()
    //     0xfdeb5c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfdeb60: r16 = "#fn-"
    //     0xfdeb60: add             x16, PP, #0x45, lsl #12  ; [pp+0x45070] "#fn-"
    //     0xfdeb64: ldr             x16, [x16, #0x70]
    // 0xfdeb68: StoreField: r0->field_f = r16
    //     0xfdeb68: stur            w16, [x0, #0xf]
    // 0xfdeb6c: ldur            x1, [fp, #-0x10]
    // 0xfdeb70: StoreField: r0->field_13 = r1
    //     0xfdeb70: stur            w1, [x0, #0x13]
    // 0xfdeb74: str             x0, [SP]
    // 0xfdeb78: r0 = _interpolate()
    //     0xfdeb78: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfdeb7c: ldur            x1, [fp, #-0x20]
    // 0xfdeb80: mov             x3, x0
    // 0xfdeb84: r2 = "href"
    //     0xfdeb84: add             x2, PP, #0x23, lsl #12  ; [pp+0x23a78] "href"
    //     0xfdeb88: ldr             x2, [x2, #0xa78]
    // 0xfdeb8c: r0 = []=()
    //     0xfdeb8c: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xfdeb90: r1 = Null
    //     0xfdeb90: mov             x1, NULL
    // 0xfdeb94: r2 = 6
    //     0xfdeb94: movz            x2, #0x6
    // 0xfdeb98: r0 = AllocateArray()
    //     0xfdeb98: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfdeb9c: r16 = "fnref-"
    //     0xfdeb9c: add             x16, PP, #0x45, lsl #12  ; [pp+0x45078] "fnref-"
    //     0xfdeba0: ldr             x16, [x16, #0x78]
    // 0xfdeba4: StoreField: r0->field_f = r16
    //     0xfdeba4: stur            w16, [x0, #0xf]
    // 0xfdeba8: ldur            x1, [fp, #-0x10]
    // 0xfdebac: StoreField: r0->field_13 = r1
    //     0xfdebac: stur            w1, [x0, #0x13]
    // 0xfdebb0: ldur            x1, [fp, #-8]
    // 0xfdebb4: ArrayStore: r0[0] = r1  ; List_4
    //     0xfdebb4: stur            w1, [x0, #0x17]
    // 0xfdebb8: str             x0, [SP]
    // 0xfdebbc: r0 = _interpolate()
    //     0xfdebbc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfdebc0: ldur            x1, [fp, #-0x20]
    // 0xfdebc4: mov             x3, x0
    // 0xfdebc8: r2 = "id"
    //     0xfdebc8: add             x2, PP, #9, lsl #12  ; [pp+0x92a8] "id"
    //     0xfdebcc: ldr             x2, [x2, #0x2a8]
    // 0xfdebd0: r0 = []=()
    //     0xfdebd0: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xfdebd4: r1 = Null
    //     0xfdebd4: mov             x1, NULL
    // 0xfdebd8: r2 = 2
    //     0xfdebd8: movz            x2, #0x2
    // 0xfdebdc: r0 = AllocateArray()
    //     0xfdebdc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfdebe0: mov             x2, x0
    // 0xfdebe4: ldur            x0, [fp, #-0x18]
    // 0xfdebe8: stur            x2, [fp, #-8]
    // 0xfdebec: StoreField: r2->field_f = r0
    //     0xfdebec: stur            w0, [x2, #0xf]
    // 0xfdebf0: r1 = <Node>
    //     0xfdebf0: add             x1, PP, #0x44, lsl #12  ; [pp+0x44e60] TypeArguments: <Node>
    //     0xfdebf4: ldr             x1, [x1, #0xe60]
    // 0xfdebf8: r0 = AllocateGrowableArray()
    //     0xfdebf8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfdebfc: mov             x1, x0
    // 0xfdec00: ldur            x0, [fp, #-8]
    // 0xfdec04: stur            x1, [fp, #-0x10]
    // 0xfdec08: StoreField: r1->field_f = r0
    //     0xfdec08: stur            w0, [x1, #0xf]
    // 0xfdec0c: r0 = 2
    //     0xfdec0c: movz            x0, #0x2
    // 0xfdec10: StoreField: r1->field_b = r0
    //     0xfdec10: stur            w0, [x1, #0xb]
    // 0xfdec14: r0 = Element()
    //     0xfdec14: bl              #0x9f5120  ; AllocateElementStub -> Element (size=0x1c)
    // 0xfdec18: mov             x1, x0
    // 0xfdec1c: r0 = "sup"
    //     0xfdec1c: add             x0, PP, #0x45, lsl #12  ; [pp+0x45080] "sup"
    //     0xfdec20: ldr             x0, [x0, #0x80]
    // 0xfdec24: stur            x1, [fp, #-8]
    // 0xfdec28: StoreField: r1->field_7 = r0
    //     0xfdec28: stur            w0, [x1, #7]
    // 0xfdec2c: ldur            x0, [fp, #-0x10]
    // 0xfdec30: StoreField: r1->field_b = r0
    //     0xfdec30: stur            w0, [x1, #0xb]
    // 0xfdec34: r16 = <String, String>
    //     0xfdec34: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xfdec38: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xfdec3c: stp             lr, x16, [SP]
    // 0xfdec40: r0 = Map._fromLiteral()
    //     0xfdec40: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xfdec44: mov             x1, x0
    // 0xfdec48: ldur            x4, [fp, #-8]
    // 0xfdec4c: StoreField: r4->field_f = r0
    //     0xfdec4c: stur            w0, [x4, #0xf]
    //     0xfdec50: ldurb           w16, [x4, #-1]
    //     0xfdec54: ldurb           w17, [x0, #-1]
    //     0xfdec58: and             x16, x17, x16, lsr #2
    //     0xfdec5c: tst             x16, HEAP, lsr #32
    //     0xfdec60: b.eq            #0xfdec68
    //     0xfdec64: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xfdec68: r2 = "class"
    //     0xfdec68: add             x2, PP, #0x44, lsl #12  ; [pp+0x44e88] "class"
    //     0xfdec6c: ldr             x2, [x2, #0xe88]
    // 0xfdec70: r3 = "footnote-ref"
    //     0xfdec70: add             x3, PP, #0x45, lsl #12  ; [pp+0x45088] "footnote-ref"
    //     0xfdec74: ldr             x3, [x3, #0x88]
    // 0xfdec78: r0 = []=()
    //     0xfdec78: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xfdec7c: ldur            x0, [fp, #-0x40]
    // 0xfdec80: LoadField: r1 = r0->field_b
    //     0xfdec80: ldur            w1, [x0, #0xb]
    // 0xfdec84: LoadField: r2 = r0->field_f
    //     0xfdec84: ldur            w2, [x0, #0xf]
    // 0xfdec88: DecompressPointer r2
    //     0xfdec88: add             x2, x2, HEAP, lsl #32
    // 0xfdec8c: LoadField: r3 = r2->field_b
    //     0xfdec8c: ldur            w3, [x2, #0xb]
    // 0xfdec90: r2 = LoadInt32Instr(r1)
    //     0xfdec90: sbfx            x2, x1, #1, #0x1f
    // 0xfdec94: stur            x2, [fp, #-0x48]
    // 0xfdec98: r1 = LoadInt32Instr(r3)
    //     0xfdec98: sbfx            x1, x3, #1, #0x1f
    // 0xfdec9c: cmp             x2, x1
    // 0xfdeca0: b.ne            #0xfdecac
    // 0xfdeca4: mov             x1, x0
    // 0xfdeca8: r0 = _growToNextCapacity()
    //     0xfdeca8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfdecac: ldur            x2, [fp, #-0x40]
    // 0xfdecb0: ldur            x3, [fp, #-0x48]
    // 0xfdecb4: add             x4, x3, #1
    // 0xfdecb8: lsl             x5, x4, #1
    // 0xfdecbc: StoreField: r2->field_b = r5
    //     0xfdecbc: stur            w5, [x2, #0xb]
    // 0xfdecc0: LoadField: r1 = r2->field_f
    //     0xfdecc0: ldur            w1, [x2, #0xf]
    // 0xfdecc4: DecompressPointer r1
    //     0xfdecc4: add             x1, x1, HEAP, lsl #32
    // 0xfdecc8: ldur            x0, [fp, #-8]
    // 0xfdeccc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfdeccc: add             x25, x1, x3, lsl #2
    //     0xfdecd0: add             x25, x25, #0xf
    //     0xfdecd4: str             w0, [x25]
    //     0xfdecd8: tbz             w0, #0, #0xfdecf4
    //     0xfdecdc: ldurb           w16, [x1, #-1]
    //     0xfdece0: ldurb           w17, [x0, #-1]
    //     0xfdece4: and             x16, x17, x16, lsr #2
    //     0xfdece8: tst             x16, HEAP, lsr #32
    //     0xfdecec: b.eq            #0xfdecf4
    //     0xfdecf0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfdecf4: mov             x0, x2
    // 0xfdecf8: LeaveFrame
    //     0xfdecf8: mov             SP, fp
    //     0xfdecfc: ldp             fp, lr, [SP], #0x10
    // 0xfded00: ret
    //     0xfded00: ret             
    // 0xfded04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfded04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfded08: b               #0xfde69c
  }
  static _ _footnoteLabel(/* No info */) {
    // ** addr: 0xfdf048, size: 0xdc
    // 0xfdf048: EnterFrame
    //     0xfdf048: stp             fp, lr, [SP, #-0x10]!
    //     0xfdf04c: mov             fp, SP
    // 0xfdf050: AllocStack(0x8)
    //     0xfdf050: sub             SP, SP, #8
    // 0xfdf054: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0xfdf054: mov             x2, x1
    // 0xfdf058: CheckStackOverflow
    //     0xfdf058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdf05c: cmp             SP, x16
    //     0xfdf060: b.ls            #0xfdf118
    // 0xfdf064: LoadField: r0 = r2->field_7
    //     0xfdf064: ldur            w0, [x2, #7]
    // 0xfdf068: cbz             w0, #0xfdf0b0
    // 0xfdf06c: r1 = LoadInt32Instr(r0)
    //     0xfdf06c: sbfx            x1, x0, #1, #0x1f
    // 0xfdf070: mov             x0, x1
    // 0xfdf074: r1 = 0
    //     0xfdf074: movz            x1, #0
    // 0xfdf078: cmp             x1, x0
    // 0xfdf07c: b.hs            #0xfdf120
    // 0xfdf080: r0 = LoadClassIdInstr(r2)
    //     0xfdf080: ldur            x0, [x2, #-1]
    //     0xfdf084: ubfx            x0, x0, #0xc, #0x14
    // 0xfdf088: lsl             x0, x0, #1
    // 0xfdf08c: cmp             w0, #0xbc
    // 0xfdf090: b.ne            #0xfdf0a4
    // 0xfdf094: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0xfdf094: ldrb            w0, [x2, #0xf]
    // 0xfdf098: cmp             x0, #0x5e
    // 0xfdf09c: b.eq            #0xfdf0c0
    // 0xfdf0a0: b               #0xfdf0b0
    // 0xfdf0a4: ldurh           w0, [x2, #0xf]
    // 0xfdf0a8: cmp             x0, #0x5e
    // 0xfdf0ac: b.eq            #0xfdf0c0
    // 0xfdf0b0: r0 = Null
    //     0xfdf0b0: mov             x0, NULL
    // 0xfdf0b4: LeaveFrame
    //     0xfdf0b4: mov             SP, fp
    //     0xfdf0b8: ldp             fp, lr, [SP], #0x10
    // 0xfdf0bc: ret
    //     0xfdf0bc: ret             
    // 0xfdf0c0: mov             x1, x2
    // 0xfdf0c4: r2 = 1
    //     0xfdf0c4: movz            x2, #0x1
    // 0xfdf0c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfdf0c8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfdf0cc: r0 = substring()
    //     0xfdf0cc: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xfdf0d0: mov             x1, x0
    // 0xfdf0d4: r0 = trim()
    //     0xfdf0d4: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xfdf0d8: r1 = LoadClassIdInstr(r0)
    //     0xfdf0d8: ldur            x1, [x0, #-1]
    //     0xfdf0dc: ubfx            x1, x1, #0xc, #0x14
    // 0xfdf0e0: str             x0, [SP]
    // 0xfdf0e4: mov             x0, x1
    // 0xfdf0e8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xfdf0e8: sub             lr, x0, #1, lsl #12
    //     0xfdf0ec: ldr             lr, [x21, lr, lsl #3]
    //     0xfdf0f0: blr             lr
    // 0xfdf0f4: LoadField: r1 = r0->field_7
    //     0xfdf0f4: ldur            w1, [x0, #7]
    // 0xfdf0f8: cbnz            w1, #0xfdf10c
    // 0xfdf0fc: r0 = Null
    //     0xfdf0fc: mov             x0, NULL
    // 0xfdf100: LeaveFrame
    //     0xfdf100: mov             SP, fp
    //     0xfdf104: ldp             fp, lr, [SP], #0x10
    // 0xfdf108: ret
    //     0xfdf108: ret             
    // 0xfdf10c: LeaveFrame
    //     0xfdf10c: mov             SP, fp
    //     0xfdf110: ldp             fp, lr, [SP], #0x10
    // 0xfdf114: ret
    //     0xfdf114: ret             
    // 0xfdf118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdf118: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdf11c: b               #0xfdf064
    // 0xfdf120: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfdf120: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
