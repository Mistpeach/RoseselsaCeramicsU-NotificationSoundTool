// lib: , url: package:markdown/src/inline_syntaxes/delimiter_syntax.dart

// class id: 1049833, size: 0x8
class :: {
}

// class id: 1070, size: 0x24, field offset: 0x8
class DelimiterRun extends Object
    implements Delimiter {

  static late final RegExp unicodePunctuationPattern; // offset: 0x1438

  static _ tryParse(/* No info */) {
    // ** addr: 0xe83460, size: 0x378
    // 0xe83460: EnterFrame
    //     0xe83460: stp             fp, lr, [SP, #-0x10]!
    //     0xe83464: mov             fp, SP
    // 0xe83468: AllocStack(0x78)
    //     0xe83468: sub             SP, SP, #0x78
    // 0xe8346c: SetupParameters(dynamic _ /* r1 => r8, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0xe8346c: mov             x8, x1
    //     0xe83470: mov             x4, x2
    //     0xe83474: stur            x1, [fp, #-8]
    //     0xe83478: stur            x2, [fp, #-0x10]
    //     0xe8347c: stur            x3, [fp, #-0x18]
    //     0xe83480: stur            x5, [fp, #-0x20]
    //     0xe83484: stur            x6, [fp, #-0x28]
    //     0xe83488: stur            x7, [fp, #-0x30]
    // 0xe8348c: CheckStackOverflow
    //     0xe8348c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe83490: cmp             SP, x16
    //     0xe83494: b.ls            #0xe837cc
    // 0xe83498: cbnz            x4, #0xe834b0
    // 0xe8349c: mov             x0, x8
    // 0xe834a0: mov             x2, x3
    // 0xe834a4: r4 = true
    //     0xe834a4: add             x4, NULL, #0x20  ; true
    // 0xe834a8: r3 = false
    //     0xe834a8: add             x3, NULL, #0x30  ; false
    // 0xe834ac: b               #0xe83560
    // 0xe834b0: LoadField: r2 = r8->field_7
    //     0xe834b0: ldur            w2, [x8, #7]
    // 0xe834b4: DecompressPointer r2
    //     0xe834b4: add             x2, x2, HEAP, lsl #32
    // 0xe834b8: sub             x9, x4, #1
    // 0xe834bc: r0 = BoxInt64Instr(r4)
    //     0xe834bc: sbfiz           x0, x4, #1, #0x1f
    //     0xe834c0: cmp             x4, x0, asr #1
    //     0xe834c4: b.eq            #0xe834d0
    //     0xe834c8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe834cc: stur            x4, [x0, #7]
    // 0xe834d0: str             x0, [SP]
    // 0xe834d4: mov             x1, x2
    // 0xe834d8: mov             x2, x9
    // 0xe834dc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe834dc: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe834e0: r0 = substring()
    //     0xe834e0: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xe834e4: mov             x2, x0
    // 0xe834e8: r1 = " \t\n\f\r               　"
    //     0xe834e8: add             x1, PP, #0x55, lsl #12  ; [pp+0x55f58] " \t\n\f\r               　"
    //     0xe834ec: ldr             x1, [x1, #0xf58]
    // 0xe834f0: stur            x0, [fp, #-0x38]
    // 0xe834f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe834f4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe834f8: r0 = contains()
    //     0xe834f8: bl              #0x10321a4  ; [dart:core] _StringBase::contains
    // 0xe834fc: stur            x0, [fp, #-0x40]
    // 0xe83500: tbz             w0, #4, #0xe8354c
    // 0xe83504: r0 = LoadStaticField(0x1438)
    //     0xe83504: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe83508: ldr             x0, [x0, #0x2870]
    // 0xe8350c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe83510: cmp             w0, w16
    // 0xe83514: b.ne            #0xe83524
    // 0xe83518: r2 = unicodePunctuationPattern
    //     0xe83518: add             x2, PP, #0x55, lsl #12  ; [pp+0x55f60] Field <DelimiterRun.unicodePunctuationPattern>: static late final (offset: 0x1438)
    //     0xe8351c: ldr             x2, [x2, #0xf60]
    // 0xe83520: r0 = InitLateFinalStaticField()
    //     0xe83520: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe83524: ldur            x16, [fp, #-0x38]
    // 0xe83528: stp             x16, x0, [SP, #8]
    // 0xe8352c: str             xzr, [SP]
    // 0xe83530: r0 = _ExecuteMatch()
    //     0xe83530: bl              #0x690be0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xe83534: cmp             w0, NULL
    // 0xe83538: b.ne            #0xe83544
    // 0xe8353c: r0 = false
    //     0xe8353c: add             x0, NULL, #0x30  ; false
    // 0xe83540: b               #0xe83550
    // 0xe83544: r0 = true
    //     0xe83544: add             x0, NULL, #0x20  ; true
    // 0xe83548: b               #0xe83550
    // 0xe8354c: r0 = false
    //     0xe8354c: add             x0, NULL, #0x30  ; false
    // 0xe83550: ldur            x4, [fp, #-0x40]
    // 0xe83554: mov             x3, x0
    // 0xe83558: ldur            x0, [fp, #-8]
    // 0xe8355c: ldur            x2, [fp, #-0x18]
    // 0xe83560: stur            x4, [fp, #-0x40]
    // 0xe83564: stur            x3, [fp, #-0x50]
    // 0xe83568: LoadField: r5 = r0->field_7
    //     0xe83568: ldur            w5, [x0, #7]
    // 0xe8356c: DecompressPointer r5
    //     0xe8356c: add             x5, x5, HEAP, lsl #32
    // 0xe83570: stur            x5, [fp, #-0x38]
    // 0xe83574: LoadField: r0 = r5->field_7
    //     0xe83574: ldur            w0, [x5, #7]
    // 0xe83578: r6 = LoadInt32Instr(r0)
    //     0xe83578: sbfx            x6, x0, #1, #0x1f
    // 0xe8357c: stur            x6, [fp, #-0x48]
    // 0xe83580: cmp             x2, x6
    // 0xe83584: b.ne            #0xe83594
    // 0xe83588: r1 = true
    //     0xe83588: add             x1, NULL, #0x20  ; true
    // 0xe8358c: r0 = false
    //     0xe8358c: add             x0, NULL, #0x30  ; false
    // 0xe83590: b               #0xe8362c
    // 0xe83594: add             x7, x2, #1
    // 0xe83598: r0 = BoxInt64Instr(r7)
    //     0xe83598: sbfiz           x0, x7, #1, #0x1f
    //     0xe8359c: cmp             x7, x0, asr #1
    //     0xe835a0: b.eq            #0xe835ac
    //     0xe835a4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe835a8: stur            x7, [x0, #7]
    // 0xe835ac: str             x0, [SP]
    // 0xe835b0: mov             x1, x5
    // 0xe835b4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe835b4: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe835b8: r0 = substring()
    //     0xe835b8: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xe835bc: mov             x2, x0
    // 0xe835c0: r1 = " \t\n\f\r               　"
    //     0xe835c0: add             x1, PP, #0x55, lsl #12  ; [pp+0x55f58] " \t\n\f\r               　"
    //     0xe835c4: ldr             x1, [x1, #0xf58]
    // 0xe835c8: stur            x0, [fp, #-8]
    // 0xe835cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe835cc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe835d0: r0 = contains()
    //     0xe835d0: bl              #0x10321a4  ; [dart:core] _StringBase::contains
    // 0xe835d4: stur            x0, [fp, #-0x58]
    // 0xe835d8: tbz             w0, #4, #0xe83624
    // 0xe835dc: r0 = LoadStaticField(0x1438)
    //     0xe835dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe835e0: ldr             x0, [x0, #0x2870]
    // 0xe835e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe835e8: cmp             w0, w16
    // 0xe835ec: b.ne            #0xe835fc
    // 0xe835f0: r2 = unicodePunctuationPattern
    //     0xe835f0: add             x2, PP, #0x55, lsl #12  ; [pp+0x55f60] Field <DelimiterRun.unicodePunctuationPattern>: static late final (offset: 0x1438)
    //     0xe835f4: ldr             x2, [x2, #0xf60]
    // 0xe835f8: r0 = InitLateFinalStaticField()
    //     0xe835f8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe835fc: ldur            x16, [fp, #-8]
    // 0xe83600: stp             x16, x0, [SP, #8]
    // 0xe83604: str             xzr, [SP]
    // 0xe83608: r0 = _ExecuteMatch()
    //     0xe83608: bl              #0x690be0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xe8360c: cmp             w0, NULL
    // 0xe83610: b.ne            #0xe8361c
    // 0xe83614: r0 = false
    //     0xe83614: add             x0, NULL, #0x30  ; false
    // 0xe83618: b               #0xe83628
    // 0xe8361c: r0 = true
    //     0xe8361c: add             x0, NULL, #0x20  ; true
    // 0xe83620: b               #0xe83628
    // 0xe83624: r0 = false
    //     0xe83624: add             x0, NULL, #0x30  ; false
    // 0xe83628: ldur            x1, [fp, #-0x58]
    // 0xe8362c: stur            x0, [fp, #-0x60]
    // 0xe83630: tbz             w1, #4, #0xe83658
    // 0xe83634: tbz             w0, #4, #0xe83640
    // 0xe83638: ldur            x2, [fp, #-0x40]
    // 0xe8363c: b               #0xe83648
    // 0xe83640: ldur            x2, [fp, #-0x40]
    // 0xe83644: tbnz            w2, #4, #0xe83650
    // 0xe83648: r3 = true
    //     0xe83648: add             x3, NULL, #0x20  ; true
    // 0xe8364c: b               #0xe83660
    // 0xe83650: ldur            x3, [fp, #-0x50]
    // 0xe83654: b               #0xe83660
    // 0xe83658: ldur            x2, [fp, #-0x40]
    // 0xe8365c: r3 = false
    //     0xe8365c: add             x3, NULL, #0x30  ; false
    // 0xe83660: stur            x3, [fp, #-0x58]
    // 0xe83664: tbz             w2, #4, #0xe83684
    // 0xe83668: ldur            x4, [fp, #-0x50]
    // 0xe8366c: tbnz            w4, #4, #0xe83674
    // 0xe83670: tbnz            w1, #4, #0xe8367c
    // 0xe83674: r7 = true
    //     0xe83674: add             x7, NULL, #0x20  ; true
    // 0xe83678: b               #0xe8368c
    // 0xe8367c: mov             x7, x0
    // 0xe83680: b               #0xe8368c
    // 0xe83684: ldur            x4, [fp, #-0x50]
    // 0xe83688: r7 = false
    //     0xe83688: add             x7, NULL, #0x30  ; false
    // 0xe8368c: ldr             x6, [fp, #0x10]
    // 0xe83690: ldur            x5, [fp, #-0x38]
    // 0xe83694: stur            x7, [fp, #-8]
    // 0xe83698: r1 = Function '<anonymous closure>': static.
    //     0xe83698: add             x1, PP, #0x55, lsl #12  ; [pp+0x55f68] AnonymousClosure: static (0xe83818), in [package:markdown/src/inline_syntaxes/delimiter_syntax.dart] DelimiterRun::tryParse (0xe83460)
    //     0xe8369c: ldr             x1, [x1, #0xf68]
    // 0xe836a0: r2 = Null
    //     0xe836a0: mov             x2, NULL
    // 0xe836a4: r0 = AllocateClosure()
    //     0xe836a4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe836a8: ldr             x2, [fp, #0x10]
    // 0xe836ac: r1 = LoadClassIdInstr(r2)
    //     0xe836ac: ldur            x1, [x2, #-1]
    //     0xe836b0: ubfx            x1, x1, #0xc, #0x14
    // 0xe836b4: str             x0, [SP]
    // 0xe836b8: mov             x0, x1
    // 0xe836bc: mov             x1, x2
    // 0xe836c0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xe836c0: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xe836c4: r0 = GDT[cid_x0 + 0x13977]()
    //     0xe836c4: movz            x17, #0x3977
    //     0xe836c8: movk            x17, #0x1, lsl #16
    //     0xe836cc: add             lr, x0, x17
    //     0xe836d0: ldr             lr, [x21, lr, lsl #3]
    //     0xe836d4: blr             lr
    // 0xe836d8: ldur            x0, [fp, #-0x48]
    // 0xe836dc: ldur            x1, [fp, #-0x10]
    // 0xe836e0: cmp             x1, x0
    // 0xe836e4: b.hs            #0xe837d4
    // 0xe836e8: ldur            x0, [fp, #-0x38]
    // 0xe836ec: r1 = LoadClassIdInstr(r0)
    //     0xe836ec: ldur            x1, [x0, #-1]
    //     0xe836f0: ubfx            x1, x1, #0xc, #0x14
    // 0xe836f4: lsl             x1, x1, #1
    // 0xe836f8: cmp             w1, #0xbc
    // 0xe836fc: b.ne            #0xe83714
    // 0xe83700: ldur            x1, [fp, #-0x10]
    // 0xe83704: ArrayLoad: r2 = r0[r1]  ; TypedUnsigned_1
    //     0xe83704: add             x16, x0, x1
    //     0xe83708: ldrb            w2, [x16, #0xf]
    // 0xe8370c: mov             x4, x2
    // 0xe83710: b               #0xe83724
    // 0xe83714: ldur            x1, [fp, #-0x10]
    // 0xe83718: add             x16, x0, x1, lsl #1
    // 0xe8371c: ldurh           w2, [x16, #0xf]
    // 0xe83720: mov             x4, x2
    // 0xe83724: ldur            x3, [fp, #-0x28]
    // 0xe83728: ldur            x2, [fp, #-0x30]
    // 0xe8372c: ldr             x0, [fp, #0x10]
    // 0xe83730: ldur            x1, [fp, #-0x58]
    // 0xe83734: stur            x4, [fp, #-0x10]
    // 0xe83738: r0 = DelimiterRun()
    //     0xe83738: bl              #0xe8380c  ; AllocateDelimiterRunStub -> DelimiterRun (size=0x24)
    // 0xe8373c: ldur            x1, [fp, #-0x28]
    // 0xe83740: StoreField: r0->field_7 = r1
    //     0xe83740: stur            w1, [x0, #7]
    // 0xe83744: ldur            x1, [fp, #-0x10]
    // 0xe83748: StoreField: r0->field_b = r1
    //     0xe83748: stur            x1, [x0, #0xb]
    // 0xe8374c: ldur            x1, [fp, #-0x30]
    // 0xe83750: StoreField: r0->field_13 = r1
    //     0xe83750: stur            w1, [x0, #0x13]
    // 0xe83754: ldr             x1, [fp, #0x10]
    // 0xe83758: StoreField: r0->field_1f = r1
    //     0xe83758: stur            w1, [x0, #0x1f]
    // 0xe8375c: ldur            x1, [fp, #-0x58]
    // 0xe83760: tbnz            w1, #4, #0xe8378c
    // 0xe83764: ldur            x2, [fp, #-8]
    // 0xe83768: tbz             w2, #4, #0xe83774
    // 0xe8376c: ldur            x3, [fp, #-0x20]
    // 0xe83770: b               #0xe8377c
    // 0xe83774: ldur            x3, [fp, #-0x20]
    // 0xe83778: tbnz            w3, #4, #0xe83784
    // 0xe8377c: r4 = true
    //     0xe8377c: add             x4, NULL, #0x20  ; true
    // 0xe83780: b               #0xe83798
    // 0xe83784: ldur            x4, [fp, #-0x50]
    // 0xe83788: b               #0xe83798
    // 0xe8378c: ldur            x3, [fp, #-0x20]
    // 0xe83790: ldur            x2, [fp, #-8]
    // 0xe83794: r4 = false
    //     0xe83794: add             x4, NULL, #0x30  ; false
    // 0xe83798: ArrayStore: r0[0] = r4  ; List_4
    //     0xe83798: stur            w4, [x0, #0x17]
    // 0xe8379c: tbnz            w2, #4, #0xe837b8
    // 0xe837a0: tbnz            w1, #4, #0xe837a8
    // 0xe837a4: tbnz            w3, #4, #0xe837b0
    // 0xe837a8: r1 = true
    //     0xe837a8: add             x1, NULL, #0x20  ; true
    // 0xe837ac: b               #0xe837bc
    // 0xe837b0: ldur            x1, [fp, #-0x60]
    // 0xe837b4: b               #0xe837bc
    // 0xe837b8: r1 = false
    //     0xe837b8: add             x1, NULL, #0x30  ; false
    // 0xe837bc: StoreField: r0->field_1b = r1
    //     0xe837bc: stur            w1, [x0, #0x1b]
    // 0xe837c0: LeaveFrame
    //     0xe837c0: mov             SP, fp
    //     0xe837c4: ldp             fp, lr, [SP], #0x10
    // 0xe837c8: ret
    //     0xe837c8: ret             
    // 0xe837cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe837cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe837d0: b               #0xe83498
    // 0xe837d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe837d4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  int dyn:get:length(DelimiterRun) {
    // ** addr: 0xe837f0, size: 0x34
    // 0xe837f0: ldr             x1, [SP]
    // 0xe837f4: LoadField: r2 = r1->field_7
    //     0xe837f4: ldur            w2, [x1, #7]
    // 0xe837f8: DecompressPointer r2
    //     0xe837f8: add             x2, x2, HEAP, lsl #32
    // 0xe837fc: LoadField: r1 = r2->field_7
    //     0xe837fc: ldur            w1, [x2, #7]
    // 0xe83800: DecompressPointer r1
    //     0xe83800: add             x1, x1, HEAP, lsl #32
    // 0xe83804: LoadField: r0 = r1->field_7
    //     0xe83804: ldur            w0, [x1, #7]
    // 0xe83808: ret
    //     0xe83808: ret             
  }
  [closure] static int <anonymous closure>(dynamic, DelimiterTag, DelimiterTag) {
    // ** addr: 0xe83818, size: 0x78
    // 0xe83818: EnterFrame
    //     0xe83818: stp             fp, lr, [SP, #-0x10]!
    //     0xe8381c: mov             fp, SP
    // 0xe83820: CheckStackOverflow
    //     0xe83820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe83824: cmp             SP, x16
    //     0xe83828: b.ls            #0xe83888
    // 0xe8382c: ldr             x0, [fp, #0x18]
    // 0xe83830: LoadField: r2 = r0->field_b
    //     0xe83830: ldur            x2, [x0, #0xb]
    // 0xe83834: ldr             x0, [fp, #0x10]
    // 0xe83838: LoadField: r3 = r0->field_b
    //     0xe83838: ldur            x3, [x0, #0xb]
    // 0xe8383c: r0 = BoxInt64Instr(r2)
    //     0xe8383c: sbfiz           x0, x2, #1, #0x1f
    //     0xe83840: cmp             x2, x0, asr #1
    //     0xe83844: b.eq            #0xe83850
    //     0xe83848: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe8384c: stur            x2, [x0, #7]
    // 0xe83850: mov             x2, x0
    // 0xe83854: r0 = BoxInt64Instr(r3)
    //     0xe83854: sbfiz           x0, x3, #1, #0x1f
    //     0xe83858: cmp             x3, x0, asr #1
    //     0xe8385c: b.eq            #0xe83868
    //     0xe83860: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe83864: stur            x3, [x0, #7]
    // 0xe83868: mov             x1, x2
    // 0xe8386c: mov             x2, x0
    // 0xe83870: r0 = compareTo()
    //     0xe83870: bl              #0x7c83fc  ; [dart:core] _IntegerImplementation::compareTo
    // 0xe83874: lsl             x1, x0, #1
    // 0xe83878: mov             x0, x1
    // 0xe8387c: LeaveFrame
    //     0xe8387c: mov             SP, fp
    //     0xe83880: ldp             fp, lr, [SP], #0x10
    // 0xe83884: ret
    //     0xe83884: ret             
    // 0xe83888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe83888: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8388c: b               #0xe8382c
  }
  static RegExp unicodePunctuationPattern() {
    // ** addr: 0xe83890, size: 0x58
    // 0xe83890: EnterFrame
    //     0xe83890: stp             fp, lr, [SP, #-0x10]!
    //     0xe83894: mov             fp, SP
    // 0xe83898: AllocStack(0x30)
    //     0xe83898: sub             SP, SP, #0x30
    // 0xe8389c: CheckStackOverflow
    //     0xe8389c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe838a0: cmp             SP, x16
    //     0xe838a4: b.ls            #0xe838e0
    // 0xe838a8: r16 = "[!\"#$%&\'()*+,\\-./:;<=>\?@\\[\\\\\\]^_`{|}~\\xA1\\xA7\\xAB\\xB6\\xB7\\xBB\\xBF\\u037E\\u0387\\u055A-\\u055F\\u0589\\u058A\\u05BE\\u05C0\\u05C3\\u05C6\\u05F3\\u05F4\\u0609\\u060A\\u060C\\u060D\\u061B\\u061E\\u061F\\u066A-\\u066D\\u06D4\\u0700-\\u070D\\u07F7-\\u07F9\\u0830-\\u083E\\u085E\\u0964\\u0965\\u0970\\u0AF0\\u0DF4\\u0E4F\\u0E5A\\u0E5B\\u0F04-\\u0F12\\u0F14\\u0F3A-\\u0F3D\\u0F85\\u0FD0-\\u0FD4\\u0FD9\\u0FDA\\u104A-\\u104F\\u10FB\\u1360-\\u1368\\u1400\\u166D\\u166E\\u169B\\u169C\\u16EB-\\u16ED\\u1735\\u1736\\u17D4-\\u17D6\\u17D8-\\u17DA\\u1800-\\u180A\\u1944\\u1945\\u1A1E\\u1A1F\\u1AA0-\\u1AA6\\u1AA8-\\u1AAD\\u1B5A-\\u1B60\\u1BFC-\\u1BFF\\u1C3B-\\u1C3F\\u1C7E\\u1C7F\\u1CC0-\\u1CC7\\u1CD3\\u2010-\\u2027\\u2030-\\u2043\\u2045-\\u2051\\u2053-\\u205E\\u207D\\u207E\\u208D\\u208E\\u2308-\\u230B\\u2329\\u232A\\u2768-\\u2775\\u27C5\\u27C6\\u27E6-\\u27EF\\u2983-\\u2998\\u29D8-\\u29DB\\u29FC\\u29FD\\u2CF9-\\u2CFC\\u2CFE\\u2CFF\\u2D70\\u2E00-\\u2E2E\\u2E30-\\u2E42\\u3001-\\u3003\\u3008-\\u3011\\u3014-\\u301F\\u3030\\u303D\\u30A0\\u30FB\\uA4FE\\uA4FF\\uA60D-\\uA60F\\uA673\\uA67E\\uA6F2-\\uA6F7\\uA874-\\uA877\\uA8CE\\uA8CF\\uA8F8-\\uA8FA\\uA8FC\\uA92E\\uA92F\\uA95F\\uA9C1-\\uA9CD\\uA9DE\\uA9DF\\uAA5C-\\uAA5F\\uAADE\\uAADF\\uAAF0\\uAAF1\\uABEB\\uFD3E\\uFD3F\\uFE10-\\uFE19\\uFE30-\\uFE52\\uFE54-\\uFE61\\uFE63\\uFE68\\uFE6A\\uFE6B\\uFF01-\\uFF03\\uFF05-\\uFF0A\\uFF0C-\\uFF0F\\uFF1A\\uFF1B\\uFF1F\\uFF20\\uFF3B-\\uFF3D\\uFF3F\\uFF5B\\uFF5D\\uFF5F-\\uFF65]"
    //     0xe838a8: add             x16, PP, #0x55, lsl #12  ; [pp+0x55f70] "[!\"#$%&\'()*+,\\-./:;<=>\?@\\[\\\\\\]^_`{|}~\\xA1\\xA7\\xAB\\xB6\\xB7\\xBB\\xBF\\u037E\\u0387\\u055A-\\u055F\\u0589\\u058A\\u05BE\\u05C0\\u05C3\\u05C6\\u05F3\\u05F4\\u0609\\u060A\\u060C\\u060D\\u061B\\u061E\\u061F\\u066A-\\u066D\\u06D4\\u0700-\\u070D\\u07F7-\\u07F9\\u0830-\\u083E\\u085E\\u0964\\u0965\\u0970\\u0AF0\\u0DF4\\u0E4F\\u0E5A\\u0E5B\\u0F04-\\u0F12\\u0F14\\u0F3A-\\u0F3D\\u0F85\\u0FD0-\\u0FD4\\u0FD9\\u0FDA\\u104A-\\u104F\\u10FB\\u1360-\\u1368\\u1400\\u166D\\u166E\\u169B\\u169C\\u16EB-\\u16ED\\u1735\\u1736\\u17D4-\\u17D6\\u17D8-\\u17DA\\u1800-\\u180A\\u1944\\u1945\\u1A1E\\u1A1F\\u1AA0-\\u1AA6\\u1AA8-\\u1AAD\\u1B5A-\\u1B60\\u1BFC-\\u1BFF\\u1C3B-\\u1C3F\\u1C7E\\u1C7F\\u1CC0-\\u1CC7\\u1CD3\\u2010-\\u2027\\u2030-\\u2043\\u2045-\\u2051\\u2053-\\u205E\\u207D\\u207E\\u208D\\u208E\\u2308-\\u230B\\u2329\\u232A\\u2768-\\u2775\\u27C5\\u27C6\\u27E6-\\u27EF\\u2983-\\u2998\\u29D8-\\u29DB\\u29FC\\u29FD\\u2CF9-\\u2CFC\\u2CFE\\u2CFF\\u2D70\\u2E00-\\u2E2E\\u2E30-\\u2E42\\u3001-\\u3003\\u3008-\\u3011\\u3014-\\u301F\\u3030\\u303D\\u30A0\\u30FB\\uA4FE\\uA4FF\\uA60D-\\uA60F\\uA673\\uA67E\\uA6F2-\\uA6F7\\uA874-\\uA877\\uA8CE\\uA8CF\\uA8F8-\\uA8FA\\uA8FC\\uA92E\\uA92F\\uA95F\\uA9C1-\\uA9CD\\uA9DE\\uA9DF\\uAA5C-\\uAA5F\\uAADE\\uAADF\\uAAF0\\uAAF1\\uABEB\\uFD3E\\uFD3F\\uFE10-\\uFE19\\uFE30-\\uFE52\\uFE54-\\uFE61\\uFE63\\uFE68\\uFE6A\\uFE6B\\uFF01-\\uFF03\\uFF05-\\uFF0A\\uFF0C-\\uFF0F\\uFF1A\\uFF1B\\uFF1F\\uFF20\\uFF3B-\\uFF3D\\uFF3F\\uFF5B\\uFF5D\\uFF5F-\\uFF65]"
    //     0xe838ac: ldr             x16, [x16, #0xf70]
    // 0xe838b0: stp             x16, NULL, [SP, #0x20]
    // 0xe838b4: r16 = false
    //     0xe838b4: add             x16, NULL, #0x30  ; false
    // 0xe838b8: r30 = true
    //     0xe838b8: add             lr, NULL, #0x20  ; true
    // 0xe838bc: stp             lr, x16, [SP, #0x10]
    // 0xe838c0: r16 = false
    //     0xe838c0: add             x16, NULL, #0x30  ; false
    // 0xe838c4: r30 = false
    //     0xe838c4: add             lr, NULL, #0x30  ; false
    // 0xe838c8: stp             lr, x16, [SP]
    // 0xe838cc: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xe838cc: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xe838d0: r0 = _RegExp()
    //     0xe838d0: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xe838d4: LeaveFrame
    //     0xe838d4: mov             SP, fp
    //     0xe838d8: ldp             fp, lr, [SP], #0x10
    // 0xe838dc: ret
    //     0xe838dc: ret             
    // 0xe838e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe838e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe838e4: b               #0xe838a8
  }
  _ toString(/* No info */) {
    // ** addr: 0xeaf220, size: 0xf0
    // 0xeaf220: EnterFrame
    //     0xeaf220: stp             fp, lr, [SP, #-0x10]!
    //     0xeaf224: mov             fp, SP
    // 0xeaf228: AllocStack(0x8)
    //     0xeaf228: sub             SP, SP, #8
    // 0xeaf22c: CheckStackOverflow
    //     0xeaf22c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeaf230: cmp             SP, x16
    //     0xeaf234: b.ls            #0xeaf308
    // 0xeaf238: r1 = Null
    //     0xeaf238: mov             x1, NULL
    // 0xeaf23c: r2 = 18
    //     0xeaf23c: movz            x2, #0x12
    // 0xeaf240: r0 = AllocateArray()
    //     0xeaf240: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeaf244: mov             x2, x0
    // 0xeaf248: r16 = "<char: "
    //     0xeaf248: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e610] "<char: "
    //     0xeaf24c: ldr             x16, [x16, #0x610]
    // 0xeaf250: StoreField: r2->field_f = r16
    //     0xeaf250: stur            w16, [x2, #0xf]
    // 0xeaf254: ldr             x3, [fp, #0x10]
    // 0xeaf258: LoadField: r4 = r3->field_b
    //     0xeaf258: ldur            x4, [x3, #0xb]
    // 0xeaf25c: r0 = BoxInt64Instr(r4)
    //     0xeaf25c: sbfiz           x0, x4, #1, #0x1f
    //     0xeaf260: cmp             x4, x0, asr #1
    //     0xeaf264: b.eq            #0xeaf270
    //     0xeaf268: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeaf26c: stur            x4, [x0, #7]
    // 0xeaf270: mov             x1, x2
    // 0xeaf274: ArrayStore: r1[1] = r0  ; List_4
    //     0xeaf274: add             x25, x1, #0x13
    //     0xeaf278: str             w0, [x25]
    //     0xeaf27c: tbz             w0, #0, #0xeaf298
    //     0xeaf280: ldurb           w16, [x1, #-1]
    //     0xeaf284: ldurb           w17, [x0, #-1]
    //     0xeaf288: and             x16, x17, x16, lsr #2
    //     0xeaf28c: tst             x16, HEAP, lsr #32
    //     0xeaf290: b.eq            #0xeaf298
    //     0xeaf294: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeaf298: r16 = ", length: "
    //     0xeaf298: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e618] ", length: "
    //     0xeaf29c: ldr             x16, [x16, #0x618]
    // 0xeaf2a0: ArrayStore: r2[0] = r16  ; List_4
    //     0xeaf2a0: stur            w16, [x2, #0x17]
    // 0xeaf2a4: LoadField: r0 = r3->field_7
    //     0xeaf2a4: ldur            w0, [x3, #7]
    // 0xeaf2a8: DecompressPointer r0
    //     0xeaf2a8: add             x0, x0, HEAP, lsl #32
    // 0xeaf2ac: LoadField: r1 = r0->field_7
    //     0xeaf2ac: ldur            w1, [x0, #7]
    // 0xeaf2b0: DecompressPointer r1
    //     0xeaf2b0: add             x1, x1, HEAP, lsl #32
    // 0xeaf2b4: LoadField: r0 = r1->field_7
    //     0xeaf2b4: ldur            w0, [x1, #7]
    // 0xeaf2b8: StoreField: r2->field_1b = r0
    //     0xeaf2b8: stur            w0, [x2, #0x1b]
    // 0xeaf2bc: r16 = ", canOpen: "
    //     0xeaf2bc: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e620] ", canOpen: "
    //     0xeaf2c0: ldr             x16, [x16, #0x620]
    // 0xeaf2c4: StoreField: r2->field_1f = r16
    //     0xeaf2c4: stur            w16, [x2, #0x1f]
    // 0xeaf2c8: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xeaf2c8: ldur            w0, [x3, #0x17]
    // 0xeaf2cc: DecompressPointer r0
    //     0xeaf2cc: add             x0, x0, HEAP, lsl #32
    // 0xeaf2d0: StoreField: r2->field_23 = r0
    //     0xeaf2d0: stur            w0, [x2, #0x23]
    // 0xeaf2d4: r16 = ", canClose: "
    //     0xeaf2d4: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e628] ", canClose: "
    //     0xeaf2d8: ldr             x16, [x16, #0x628]
    // 0xeaf2dc: StoreField: r2->field_27 = r16
    //     0xeaf2dc: stur            w16, [x2, #0x27]
    // 0xeaf2e0: LoadField: r0 = r3->field_1b
    //     0xeaf2e0: ldur            w0, [x3, #0x1b]
    // 0xeaf2e4: DecompressPointer r0
    //     0xeaf2e4: add             x0, x0, HEAP, lsl #32
    // 0xeaf2e8: StoreField: r2->field_2b = r0
    //     0xeaf2e8: stur            w0, [x2, #0x2b]
    // 0xeaf2ec: r16 = ">"
    //     0xeaf2ec: ldr             x16, [PP, #0x1190]  ; [pp+0x1190] ">"
    // 0xeaf2f0: StoreField: r2->field_2f = r16
    //     0xeaf2f0: stur            w16, [x2, #0x2f]
    // 0xeaf2f4: str             x2, [SP]
    // 0xeaf2f8: r0 = _interpolate()
    //     0xeaf2f8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeaf2fc: LeaveFrame
    //     0xeaf2fc: mov             SP, fp
    //     0xeaf300: ldp             fp, lr, [SP], #0x10
    // 0xeaf304: ret
    //     0xeaf304: ret             
    // 0xeaf308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeaf308: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeaf30c: b               #0xeaf238
  }
  const get _ canClose(/* No info */) {
    // ** addr: 0xfe8ec4, size: 0xc
    // 0xfe8ec4: LoadField: r0 = r1->field_1b
    //     0xfe8ec4: ldur            w0, [x1, #0x1b]
    // 0xfe8ec8: DecompressPointer r0
    //     0xfe8ec8: add             x0, x0, HEAP, lsl #32
    // 0xfe8ecc: ret
    //     0xfe8ecc: ret             
  }
  int length(DelimiterRun) {
    // ** addr: 0xfe8edc, size: 0x1c
    // 0xfe8edc: LoadField: r2 = r1->field_7
    //     0xfe8edc: ldur            w2, [x1, #7]
    // 0xfe8ee0: DecompressPointer r2
    //     0xfe8ee0: add             x2, x2, HEAP, lsl #32
    // 0xfe8ee4: LoadField: r1 = r2->field_7
    //     0xfe8ee4: ldur            w1, [x2, #7]
    // 0xfe8ee8: DecompressPointer r1
    //     0xfe8ee8: add             x1, x1, HEAP, lsl #32
    // 0xfe8eec: LoadField: r2 = r1->field_7
    //     0xfe8eec: ldur            w2, [x1, #7]
    // 0xfe8ef0: r0 = LoadInt32Instr(r2)
    //     0xfe8ef0: sbfx            x0, x2, #1, #0x1f
    // 0xfe8ef4: ret
    //     0xfe8ef4: ret             
  }
}

// class id: 1071, size: 0x34, field offset: 0x8
class SimpleDelimiter extends Object
    implements Delimiter {

  set _ isActive=(/* No info */) {
    // ** addr: 0xfe8b3c, size: 0xc
    // 0xfe8b3c: StoreField: r1->field_1b = r2
    //     0xfe8b3c: stur            w2, [x1, #0x1b]
    // 0xfe8b40: r0 = Null
    //     0xfe8b40: mov             x0, NULL
    // 0xfe8b44: ret
    //     0xfe8b44: ret             
  }
  const get _ canClose(/* No info */) {
    // ** addr: 0xfe8eb8, size: 0xc
    // 0xfe8eb8: LoadField: r0 = r1->field_23
    //     0xfe8eb8: ldur            w0, [x1, #0x23]
    // 0xfe8ebc: DecompressPointer r0
    //     0xfe8ebc: add             x0, x0, HEAP, lsl #32
    // 0xfe8ec0: ret
    //     0xfe8ec0: ret             
  }
  const get _ canOpen(/* No info */) {
    // ** addr: 0xfe8ed0, size: 0xc
    // 0xfe8ed0: LoadField: r0 = r1->field_1f
    //     0xfe8ed0: ldur            w0, [x1, #0x1f]
    // 0xfe8ed4: DecompressPointer r0
    //     0xfe8ed4: add             x0, x0, HEAP, lsl #32
    // 0xfe8ed8: ret
    //     0xfe8ed8: ret             
  }
}

// class id: 1072, size: 0x8, field offset: 0x8
abstract class Delimiter extends Object {
}

// class id: 1073, size: 0x14, field offset: 0x8
class DelimiterTag extends Object {
}

// class id: 1080, size: 0x1c, field offset: 0x10
abstract class DelimiterSyntax extends InlineSyntax {

  _ DelimiterSyntax(/* No info */) {
    // ** addr: 0xdc0f6c, size: 0x198
    // 0xdc0f6c: EnterFrame
    //     0xdc0f6c: stp             fp, lr, [SP, #-0x10]!
    //     0xdc0f70: mov             fp, SP
    // 0xdc0f74: AllocStack(0x40)
    //     0xdc0f74: sub             SP, SP, #0x40
    // 0xdc0f78: SetupParameters(DelimiterSyntax this /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, {dynamic allowIntraWord = false /* r6 */, dynamic requiresDelimiterRun = false /* r7 */, dynamic tags = Null /* r0 */})
    //     0xdc0f78: stur            x1, [fp, #-8]
    //     0xdc0f7c: stur            x3, [fp, #-0x10]
    //     0xdc0f80: ldur            w0, [x4, #0x13]
    //     0xdc0f84: ldur            w5, [x4, #0x1f]
    //     0xdc0f88: add             x5, x5, HEAP, lsl #32
    //     0xdc0f8c: add             x16, PP, #0x45, lsl #12  ; [pp+0x45130] "allowIntraWord"
    //     0xdc0f90: ldr             x16, [x16, #0x130]
    //     0xdc0f94: cmp             w5, w16
    //     0xdc0f98: b.ne            #0xdc0fbc
    //     0xdc0f9c: ldur            w5, [x4, #0x23]
    //     0xdc0fa0: add             x5, x5, HEAP, lsl #32
    //     0xdc0fa4: sub             w6, w0, w5
    //     0xdc0fa8: add             x5, fp, w6, sxtw #2
    //     0xdc0fac: ldr             x5, [x5, #8]
    //     0xdc0fb0: mov             x6, x5
    //     0xdc0fb4: movz            x5, #0x1
    //     0xdc0fb8: b               #0xdc0fc4
    //     0xdc0fbc: add             x6, NULL, #0x30  ; false
    //     0xdc0fc0: movz            x5, #0
    //     0xdc0fc4: lsl             x7, x5, #1
    //     0xdc0fc8: lsl             w8, w7, #1
    //     0xdc0fcc: add             w9, w8, #8
    //     0xdc0fd0: add             x16, x4, w9, sxtw #1
    //     0xdc0fd4: ldur            w10, [x16, #0xf]
    //     0xdc0fd8: add             x10, x10, HEAP, lsl #32
    //     0xdc0fdc: add             x16, PP, #0x45, lsl #12  ; [pp+0x45138] "requiresDelimiterRun"
    //     0xdc0fe0: ldr             x16, [x16, #0x138]
    //     0xdc0fe4: cmp             w10, w16
    //     0xdc0fe8: b.ne            #0xdc101c
    //     0xdc0fec: add             w5, w8, #0xa
    //     0xdc0ff0: add             x16, x4, w5, sxtw #1
    //     0xdc0ff4: ldur            w8, [x16, #0xf]
    //     0xdc0ff8: add             x8, x8, HEAP, lsl #32
    //     0xdc0ffc: sub             w5, w0, w8
    //     0xdc1000: add             x8, fp, w5, sxtw #2
    //     0xdc1004: ldr             x8, [x8, #8]
    //     0xdc1008: add             w5, w7, #2
    //     0xdc100c: sbfx            x7, x5, #1, #0x1f
    //     0xdc1010: mov             x5, x7
    //     0xdc1014: mov             x7, x8
    //     0xdc1018: b               #0xdc1020
    //     0xdc101c: add             x7, NULL, #0x30  ; false
    //     0xdc1020: lsl             x8, x5, #1
    //     0xdc1024: lsl             w5, w8, #1
    //     0xdc1028: add             w8, w5, #8
    //     0xdc102c: add             x16, x4, w8, sxtw #1
    //     0xdc1030: ldur            w9, [x16, #0xf]
    //     0xdc1034: add             x9, x9, HEAP, lsl #32
    //     0xdc1038: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b78] "tags"
    //     0xdc103c: ldr             x16, [x16, #0xb78]
    //     0xdc1040: cmp             w9, w16
    //     0xdc1044: b.ne            #0xdc1068
    //     0xdc1048: add             w8, w5, #0xa
    //     0xdc104c: add             x16, x4, w8, sxtw #1
    //     0xdc1050: ldur            w5, [x16, #0xf]
    //     0xdc1054: add             x5, x5, HEAP, lsl #32
    //     0xdc1058: sub             w4, w0, w5
    //     0xdc105c: add             x0, fp, w4, sxtw #2
    //     0xdc1060: ldr             x0, [x0, #8]
    //     0xdc1064: b               #0xdc106c
    //     0xdc1068: mov             x0, NULL
    // 0xdc106c: CheckStackOverflow
    //     0xdc106c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc1070: cmp             SP, x16
    //     0xdc1074: b.ls            #0xdc10fc
    // 0xdc1078: StoreField: r1->field_f = r7
    //     0xdc1078: stur            w7, [x1, #0xf]
    // 0xdc107c: StoreField: r1->field_13 = r6
    //     0xdc107c: stur            w6, [x1, #0x13]
    // 0xdc1080: ArrayStore: r1[0] = r0  ; List_4
    //     0xdc1080: stur            w0, [x1, #0x17]
    //     0xdc1084: ldurb           w16, [x1, #-1]
    //     0xdc1088: ldurb           w17, [x0, #-1]
    //     0xdc108c: and             x16, x17, x16, lsr #2
    //     0xdc1090: tst             x16, HEAP, lsr #32
    //     0xdc1094: b.eq            #0xdc109c
    //     0xdc1098: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xdc109c: stp             x2, NULL, [SP, #0x20]
    // 0xdc10a0: r16 = true
    //     0xdc10a0: add             x16, NULL, #0x20  ; true
    // 0xdc10a4: r30 = true
    //     0xdc10a4: add             lr, NULL, #0x20  ; true
    // 0xdc10a8: stp             lr, x16, [SP, #0x10]
    // 0xdc10ac: r16 = false
    //     0xdc10ac: add             x16, NULL, #0x30  ; false
    // 0xdc10b0: r30 = false
    //     0xdc10b0: add             lr, NULL, #0x30  ; false
    // 0xdc10b4: stp             lr, x16, [SP]
    // 0xdc10b8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xdc10b8: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xdc10bc: r0 = _RegExp()
    //     0xdc10bc: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xdc10c0: ldur            x1, [fp, #-8]
    // 0xdc10c4: StoreField: r1->field_7 = r0
    //     0xdc10c4: stur            w0, [x1, #7]
    //     0xdc10c8: ldurb           w16, [x1, #-1]
    //     0xdc10cc: ldurb           w17, [x0, #-1]
    //     0xdc10d0: and             x16, x17, x16, lsr #2
    //     0xdc10d4: tst             x16, HEAP, lsr #32
    //     0xdc10d8: b.eq            #0xdc10e0
    //     0xdc10dc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xdc10e0: ldur            x2, [fp, #-0x10]
    // 0xdc10e4: lsl             x3, x2, #1
    // 0xdc10e8: StoreField: r1->field_b = r3
    //     0xdc10e8: stur            w3, [x1, #0xb]
    // 0xdc10ec: r0 = Null
    //     0xdc10ec: mov             x0, NULL
    // 0xdc10f0: LeaveFrame
    //     0xdc10f0: mov             SP, fp
    //     0xdc10f4: ldp             fp, lr, [SP], #0x10
    // 0xdc10f8: ret
    //     0xdc10f8: ret             
    // 0xdc10fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc10fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc1100: b               #0xdc1078
  }
  _ onMatch(/* No info */) {
    // ** addr: 0xe8326c, size: 0x1f4
    // 0xe8326c: EnterFrame
    //     0xe8326c: stp             fp, lr, [SP, #-0x10]!
    //     0xe83270: mov             fp, SP
    // 0xe83274: AllocStack(0x50)
    //     0xe83274: sub             SP, SP, #0x50
    // 0xe83278: SetupParameters(DelimiterSyntax this /* r1 => r7, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r1 */)
    //     0xe83278: mov             x7, x1
    //     0xe8327c: mov             x0, x2
    //     0xe83280: stur            x1, [fp, #-8]
    //     0xe83284: mov             x1, x3
    //     0xe83288: stur            x2, [fp, #-0x10]
    // 0xe8328c: CheckStackOverflow
    //     0xe8328c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe83290: cmp             SP, x16
    //     0xe83294: b.ls            #0xe83450
    // 0xe83298: r2 = 0
    //     0xe83298: movz            x2, #0
    // 0xe8329c: r0 = group()
    //     0xe8329c: bl              #0xf35aa0  ; [dart:core] _RegExpMatch::group
    // 0xe832a0: cmp             w0, NULL
    // 0xe832a4: b.eq            #0xe83458
    // 0xe832a8: LoadField: r1 = r0->field_7
    //     0xe832a8: ldur            w1, [x0, #7]
    // 0xe832ac: ldur            x3, [fp, #-0x10]
    // 0xe832b0: LoadField: r4 = r3->field_13
    //     0xe832b0: ldur            x4, [x3, #0x13]
    // 0xe832b4: stur            x4, [fp, #-0x30]
    // 0xe832b8: r5 = LoadInt32Instr(r1)
    //     0xe832b8: sbfx            x5, x1, #1, #0x1f
    // 0xe832bc: stur            x5, [fp, #-0x28]
    // 0xe832c0: add             x6, x4, x5
    // 0xe832c4: stur            x6, [fp, #-0x20]
    // 0xe832c8: LoadField: r7 = r3->field_7
    //     0xe832c8: ldur            w7, [x3, #7]
    // 0xe832cc: DecompressPointer r7
    //     0xe832cc: add             x7, x7, HEAP, lsl #32
    // 0xe832d0: stur            x7, [fp, #-0x18]
    // 0xe832d4: r0 = BoxInt64Instr(r6)
    //     0xe832d4: sbfiz           x0, x6, #1, #0x1f
    //     0xe832d8: cmp             x6, x0, asr #1
    //     0xe832dc: b.eq            #0xe832e8
    //     0xe832e0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe832e4: stur            x6, [x0, #7]
    // 0xe832e8: str             x0, [SP]
    // 0xe832ec: mov             x1, x7
    // 0xe832f0: mov             x2, x4
    // 0xe832f4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe832f4: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe832f8: r0 = substring()
    //     0xe832f8: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xe832fc: stur            x0, [fp, #-0x38]
    // 0xe83300: r0 = Text()
    //     0xe83300: bl              #0x9f57c0  ; AllocateTextStub -> Text (size=0xc)
    // 0xe83304: mov             x2, x0
    // 0xe83308: ldur            x0, [fp, #-0x38]
    // 0xe8330c: stur            x2, [fp, #-0x48]
    // 0xe83310: StoreField: r2->field_7 = r0
    //     0xe83310: stur            w0, [x2, #7]
    // 0xe83314: ldur            x7, [fp, #-8]
    // 0xe83318: LoadField: r0 = r7->field_f
    //     0xe83318: ldur            w0, [x7, #0xf]
    // 0xe8331c: DecompressPointer r0
    //     0xe8331c: add             x0, x0, HEAP, lsl #32
    // 0xe83320: tbz             w0, #4, #0xe833e8
    // 0xe83324: ldur            x3, [fp, #-0x18]
    // 0xe83328: LoadField: r0 = r3->field_7
    //     0xe83328: ldur            w0, [x3, #7]
    // 0xe8332c: r1 = LoadInt32Instr(r0)
    //     0xe8332c: sbfx            x1, x0, #1, #0x1f
    // 0xe83330: mov             x0, x1
    // 0xe83334: ldur            x1, [fp, #-0x30]
    // 0xe83338: cmp             x1, x0
    // 0xe8333c: b.hs            #0xe8345c
    // 0xe83340: r0 = LoadClassIdInstr(r3)
    //     0xe83340: ldur            x0, [x3, #-1]
    //     0xe83344: ubfx            x0, x0, #0xc, #0x14
    // 0xe83348: lsl             x0, x0, #1
    // 0xe8334c: cmp             w0, #0xbc
    // 0xe83350: b.ne            #0xe83364
    // 0xe83354: ldur            x0, [fp, #-0x30]
    // 0xe83358: ArrayLoad: r1 = r3[r0]  ; TypedUnsigned_1
    //     0xe83358: add             x16, x3, x0
    //     0xe8335c: ldrb            w1, [x16, #0xf]
    // 0xe83360: b               #0xe83370
    // 0xe83364: ldur            x0, [fp, #-0x30]
    // 0xe83368: add             x16, x3, x0, lsl #1
    // 0xe8336c: ldurh           w1, [x16, #0xf]
    // 0xe83370: ldur            x3, [fp, #-0x20]
    // 0xe83374: ldur            x0, [fp, #-0x28]
    // 0xe83378: stur            x1, [fp, #-0x40]
    // 0xe8337c: r0 = SimpleDelimiter()
    //     0xe8337c: bl              #0xe83b14  ; AllocateSimpleDelimiterStub -> SimpleDelimiter (size=0x34)
    // 0xe83380: mov             x1, x0
    // 0xe83384: ldur            x0, [fp, #-0x48]
    // 0xe83388: StoreField: r1->field_7 = r0
    //     0xe83388: stur            w0, [x1, #7]
    // 0xe8338c: ldur            x2, [fp, #-0x40]
    // 0xe83390: StoreField: r1->field_b = r2
    //     0xe83390: stur            x2, [x1, #0xb]
    // 0xe83394: ldur            x2, [fp, #-0x28]
    // 0xe83398: StoreField: r1->field_13 = r2
    //     0xe83398: stur            x2, [x1, #0x13]
    // 0xe8339c: r3 = true
    //     0xe8339c: add             x3, NULL, #0x20  ; true
    // 0xe833a0: StoreField: r1->field_1f = r3
    //     0xe833a0: stur            w3, [x1, #0x1f]
    // 0xe833a4: r2 = false
    //     0xe833a4: add             x2, NULL, #0x30  ; false
    // 0xe833a8: StoreField: r1->field_23 = r2
    //     0xe833a8: stur            w2, [x1, #0x23]
    // 0xe833ac: ldur            x7, [fp, #-8]
    // 0xe833b0: StoreField: r1->field_27 = r7
    //     0xe833b0: stur            w7, [x1, #0x27]
    // 0xe833b4: ldur            x2, [fp, #-0x20]
    // 0xe833b8: StoreField: r1->field_2b = r2
    //     0xe833b8: stur            x2, [x1, #0x2b]
    // 0xe833bc: StoreField: r1->field_1b = r3
    //     0xe833bc: stur            w3, [x1, #0x1b]
    // 0xe833c0: mov             x2, x1
    // 0xe833c4: ldur            x1, [fp, #-0x10]
    // 0xe833c8: r0 = pushDelimiter()
    //     0xe833c8: bl              #0xe838e8  ; [package:markdown/src/inline_parser.dart] InlineParser::pushDelimiter
    // 0xe833cc: ldur            x1, [fp, #-0x10]
    // 0xe833d0: ldur            x2, [fp, #-0x48]
    // 0xe833d4: r0 = addNode()
    //     0xe833d4: bl              #0xdc061c  ; [package:markdown/src/inline_parser.dart] InlineParser::addNode
    // 0xe833d8: r0 = true
    //     0xe833d8: add             x0, NULL, #0x20  ; true
    // 0xe833dc: LeaveFrame
    //     0xe833dc: mov             SP, fp
    //     0xe833e0: ldp             fp, lr, [SP], #0x10
    // 0xe833e4: ret
    //     0xe833e4: ret             
    // 0xe833e8: ldur            x0, [fp, #-0x30]
    // 0xe833ec: ldur            x2, [fp, #-0x20]
    // 0xe833f0: LoadField: r5 = r7->field_13
    //     0xe833f0: ldur            w5, [x7, #0x13]
    // 0xe833f4: DecompressPointer r5
    //     0xe833f4: add             x5, x5, HEAP, lsl #32
    // 0xe833f8: ArrayLoad: r1 = r7[0]  ; List_4
    //     0xe833f8: ldur            w1, [x7, #0x17]
    // 0xe833fc: DecompressPointer r1
    //     0xe833fc: add             x1, x1, HEAP, lsl #32
    // 0xe83400: cmp             w1, NULL
    // 0xe83404: b.ne            #0xe83410
    // 0xe83408: r1 = const []
    //     0xe83408: add             x1, PP, #0x55, lsl #12  ; [pp+0x55f50] List<DelimiterTag>(0)
    //     0xe8340c: ldr             x1, [x1, #0xf50]
    // 0xe83410: str             x1, [SP]
    // 0xe83414: ldur            x1, [fp, #-0x10]
    // 0xe83418: mov             x3, x2
    // 0xe8341c: mov             x2, x0
    // 0xe83420: ldur            x6, [fp, #-0x48]
    // 0xe83424: r0 = tryParse()
    //     0xe83424: bl              #0xe83460  ; [package:markdown/src/inline_syntaxes/delimiter_syntax.dart] DelimiterRun::tryParse
    // 0xe83428: ldur            x1, [fp, #-0x10]
    // 0xe8342c: mov             x2, x0
    // 0xe83430: r0 = pushDelimiter()
    //     0xe83430: bl              #0xe838e8  ; [package:markdown/src/inline_parser.dart] InlineParser::pushDelimiter
    // 0xe83434: ldur            x1, [fp, #-0x10]
    // 0xe83438: ldur            x2, [fp, #-0x48]
    // 0xe8343c: r0 = addNode()
    //     0xe8343c: bl              #0xdc061c  ; [package:markdown/src/inline_parser.dart] InlineParser::addNode
    // 0xe83440: r0 = true
    //     0xe83440: add             x0, NULL, #0x20  ; true
    // 0xe83444: LeaveFrame
    //     0xe83444: mov             SP, fp
    //     0xe83448: ldp             fp, lr, [SP], #0x10
    // 0xe8344c: ret
    //     0xe8344c: ret             
    // 0xe83450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe83450: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe83454: b               #0xe83298
    // 0xe83458: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe83458: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe8345c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8345c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  Iterable<Node>? close(DelimiterSyntax, InlineParser, Delimiter, (dynamic) => List<Node>, {required String tag}) {
    // ** addr: 0xfde158, size: 0xe4
    // 0xfde158: EnterFrame
    //     0xfde158: stp             fp, lr, [SP, #-0x10]!
    //     0xfde15c: mov             fp, SP
    // 0xfde160: AllocStack(0x28)
    //     0xfde160: sub             SP, SP, #0x28
    // 0xfde164: SetupParameters(dynamic _ /* r5 => r0 */, {dynamic required /* r1, fp-0x8 */})
    //     0xfde164: mov             x0, x5
    //     0xfde168: ldur            w1, [x4, #0x13]
    //     0xfde16c: ldur            w2, [x4, #0x23]
    //     0xfde170: add             x2, x2, HEAP, lsl #32
    //     0xfde174: sub             w3, w1, w2
    //     0xfde178: add             x1, fp, w3, sxtw #2
    //     0xfde17c: ldr             x1, [x1, #8]
    //     0xfde180: stur            x1, [fp, #-8]
    // 0xfde184: CheckStackOverflow
    //     0xfde184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfde188: cmp             SP, x16
    //     0xfde18c: b.ls            #0xfde234
    // 0xfde190: str             x0, [SP]
    // 0xfde194: ClosureCall
    //     0xfde194: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xfde198: ldur            x2, [x0, #0x1f]
    //     0xfde19c: blr             x2
    // 0xfde1a0: stur            x0, [fp, #-0x10]
    // 0xfde1a4: r0 = Element()
    //     0xfde1a4: bl              #0x9f5120  ; AllocateElementStub -> Element (size=0x1c)
    // 0xfde1a8: mov             x1, x0
    // 0xfde1ac: ldur            x0, [fp, #-8]
    // 0xfde1b0: stur            x1, [fp, #-0x18]
    // 0xfde1b4: StoreField: r1->field_7 = r0
    //     0xfde1b4: stur            w0, [x1, #7]
    // 0xfde1b8: ldur            x0, [fp, #-0x10]
    // 0xfde1bc: StoreField: r1->field_b = r0
    //     0xfde1bc: stur            w0, [x1, #0xb]
    // 0xfde1c0: r16 = <String, String>
    //     0xfde1c0: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xfde1c4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xfde1c8: stp             lr, x16, [SP]
    // 0xfde1cc: r0 = Map._fromLiteral()
    //     0xfde1cc: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xfde1d0: ldur            x3, [fp, #-0x18]
    // 0xfde1d4: StoreField: r3->field_f = r0
    //     0xfde1d4: stur            w0, [x3, #0xf]
    //     0xfde1d8: ldurb           w16, [x3, #-1]
    //     0xfde1dc: ldurb           w17, [x0, #-1]
    //     0xfde1e0: and             x16, x17, x16, lsr #2
    //     0xfde1e4: tst             x16, HEAP, lsr #32
    //     0xfde1e8: b.eq            #0xfde1f0
    //     0xfde1ec: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xfde1f0: r1 = Null
    //     0xfde1f0: mov             x1, NULL
    // 0xfde1f4: r2 = 2
    //     0xfde1f4: movz            x2, #0x2
    // 0xfde1f8: r0 = AllocateArray()
    //     0xfde1f8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfde1fc: mov             x2, x0
    // 0xfde200: ldur            x0, [fp, #-0x18]
    // 0xfde204: stur            x2, [fp, #-8]
    // 0xfde208: StoreField: r2->field_f = r0
    //     0xfde208: stur            w0, [x2, #0xf]
    // 0xfde20c: r1 = <Node>
    //     0xfde20c: add             x1, PP, #0x44, lsl #12  ; [pp+0x44e60] TypeArguments: <Node>
    //     0xfde210: ldr             x1, [x1, #0xe60]
    // 0xfde214: r0 = AllocateGrowableArray()
    //     0xfde214: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfde218: ldur            x1, [fp, #-8]
    // 0xfde21c: StoreField: r0->field_f = r1
    //     0xfde21c: stur            w1, [x0, #0xf]
    // 0xfde220: r1 = 2
    //     0xfde220: movz            x1, #0x2
    // 0xfde224: StoreField: r0->field_b = r1
    //     0xfde224: stur            w1, [x0, #0xb]
    // 0xfde228: LeaveFrame
    //     0xfde228: mov             SP, fp
    //     0xfde22c: ldp             fp, lr, [SP], #0x10
    // 0xfde230: ret
    //     0xfde230: ret             
    // 0xfde234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfde234: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfde238: b               #0xfde190
  }
}
