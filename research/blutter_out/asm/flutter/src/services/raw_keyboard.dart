// lib: , url: package:flutter/src/services/raw_keyboard.dart

// class id: 1049069, size: 0x8
class :: {
}

// class id: 2410, size: 0x10, field offset: 0x8
//   const constructor, 
class _ModifierSidePair extends Object {

  ModifierKey field_8;
  KeyboardSide field_c;

  _ ==(/* No info */) {
    // ** addr: 0xf3c898, size: 0xec
    // 0xf3c898: EnterFrame
    //     0xf3c898: stp             fp, lr, [SP, #-0x10]!
    //     0xf3c89c: mov             fp, SP
    // 0xf3c8a0: AllocStack(0x10)
    //     0xf3c8a0: sub             SP, SP, #0x10
    // 0xf3c8a4: CheckStackOverflow
    //     0xf3c8a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3c8a8: cmp             SP, x16
    //     0xf3c8ac: b.ls            #0xf3c97c
    // 0xf3c8b0: ldr             x0, [fp, #0x10]
    // 0xf3c8b4: cmp             w0, NULL
    // 0xf3c8b8: b.ne            #0xf3c8cc
    // 0xf3c8bc: r0 = false
    //     0xf3c8bc: add             x0, NULL, #0x30  ; false
    // 0xf3c8c0: LeaveFrame
    //     0xf3c8c0: mov             SP, fp
    //     0xf3c8c4: ldp             fp, lr, [SP], #0x10
    // 0xf3c8c8: ret
    //     0xf3c8c8: ret             
    // 0xf3c8cc: str             x0, [SP]
    // 0xf3c8d0: r0 = runtimeType()
    //     0xf3c8d0: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf3c8d4: r1 = LoadClassIdInstr(r0)
    //     0xf3c8d4: ldur            x1, [x0, #-1]
    //     0xf3c8d8: ubfx            x1, x1, #0xc, #0x14
    // 0xf3c8dc: r16 = _ModifierSidePair
    //     0xf3c8dc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa50] Type: _ModifierSidePair
    //     0xf3c8e0: ldr             x16, [x16, #0xa50]
    // 0xf3c8e4: stp             x16, x0, [SP]
    // 0xf3c8e8: mov             x0, x1
    // 0xf3c8ec: mov             lr, x0
    // 0xf3c8f0: ldr             lr, [x21, lr, lsl #3]
    // 0xf3c8f4: blr             lr
    // 0xf3c8f8: tbz             w0, #4, #0xf3c90c
    // 0xf3c8fc: r0 = false
    //     0xf3c8fc: add             x0, NULL, #0x30  ; false
    // 0xf3c900: LeaveFrame
    //     0xf3c900: mov             SP, fp
    //     0xf3c904: ldp             fp, lr, [SP], #0x10
    // 0xf3c908: ret
    //     0xf3c908: ret             
    // 0xf3c90c: ldr             x1, [fp, #0x10]
    // 0xf3c910: r2 = 60
    //     0xf3c910: movz            x2, #0x3c
    // 0xf3c914: branchIfSmi(r1, 0xf3c920)
    //     0xf3c914: tbz             w1, #0, #0xf3c920
    // 0xf3c918: r2 = LoadClassIdInstr(r1)
    //     0xf3c918: ldur            x2, [x1, #-1]
    //     0xf3c91c: ubfx            x2, x2, #0xc, #0x14
    // 0xf3c920: cmp             x2, #0x96a
    // 0xf3c924: b.ne            #0xf3c96c
    // 0xf3c928: ldr             x2, [fp, #0x18]
    // 0xf3c92c: LoadField: r3 = r1->field_7
    //     0xf3c92c: ldur            w3, [x1, #7]
    // 0xf3c930: DecompressPointer r3
    //     0xf3c930: add             x3, x3, HEAP, lsl #32
    // 0xf3c934: LoadField: r4 = r2->field_7
    //     0xf3c934: ldur            w4, [x2, #7]
    // 0xf3c938: DecompressPointer r4
    //     0xf3c938: add             x4, x4, HEAP, lsl #32
    // 0xf3c93c: cmp             w3, w4
    // 0xf3c940: b.ne            #0xf3c96c
    // 0xf3c944: LoadField: r3 = r1->field_b
    //     0xf3c944: ldur            w3, [x1, #0xb]
    // 0xf3c948: DecompressPointer r3
    //     0xf3c948: add             x3, x3, HEAP, lsl #32
    // 0xf3c94c: LoadField: r1 = r2->field_b
    //     0xf3c94c: ldur            w1, [x2, #0xb]
    // 0xf3c950: DecompressPointer r1
    //     0xf3c950: add             x1, x1, HEAP, lsl #32
    // 0xf3c954: cmp             w3, w1
    // 0xf3c958: r16 = true
    //     0xf3c958: add             x16, NULL, #0x20  ; true
    // 0xf3c95c: r17 = false
    //     0xf3c95c: add             x17, NULL, #0x30  ; false
    // 0xf3c960: csel            x2, x16, x17, eq
    // 0xf3c964: mov             x0, x2
    // 0xf3c968: b               #0xf3c970
    // 0xf3c96c: r0 = false
    //     0xf3c96c: add             x0, NULL, #0x30  ; false
    // 0xf3c970: LeaveFrame
    //     0xf3c970: mov             SP, fp
    //     0xf3c974: ldp             fp, lr, [SP], #0x10
    // 0xf3c978: ret
    //     0xf3c978: ret             
    // 0xf3c97c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3c97c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3c980: b               #0xf3c8b0
  }
}

// class id: 2411, size: 0x10, field offset: 0x8
class RawKeyboard extends Object {

  static late final RawKeyboard instance; // offset: 0x934
  static late final Map<_ModifierSidePair, Set<PhysicalKeyboardKey>> _modifierKeyMap; // offset: 0x938
  static late final Map<PhysicalKeyboardKey, LogicalKeyboardKey> _allModifiers; // offset: 0x940
  static late final Map<PhysicalKeyboardKey, LogicalKeyboardKey> _allModifiersExceptFn; // offset: 0x93c

  _ handleRawKeyEvent(/* No info */) {
    // ** addr: 0x6a52d0, size: 0x38c
    // 0x6a52d0: EnterFrame
    //     0x6a52d0: stp             fp, lr, [SP, #-0x10]!
    //     0x6a52d4: mov             fp, SP
    // 0x6a52d8: AllocStack(0xd8)
    //     0x6a52d8: sub             SP, SP, #0xd8
    // 0x6a52dc: SetupParameters(RawKeyboard this /* r1 => r3, fp-0x90 */, dynamic _ /* r2 => r2, fp-0x98 */)
    //     0x6a52dc: mov             x3, x1
    //     0x6a52e0: stur            x1, [fp, #-0x90]
    //     0x6a52e4: stur            x2, [fp, #-0x98]
    // 0x6a52e8: CheckStackOverflow
    //     0x6a52e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a52ec: cmp             SP, x16
    //     0x6a52f0: b.ls            #0x6a5648
    // 0x6a52f4: r0 = LoadClassIdInstr(r2)
    //     0x6a52f4: ldur            x0, [x2, #-1]
    //     0x6a52f8: ubfx            x0, x0, #0xc, #0x14
    // 0x6a52fc: r17 = 4471
    //     0x6a52fc: movz            x17, #0x1177
    // 0x6a5300: cmp             x0, x17
    // 0x6a5304: b.ne            #0x6a53c4
    // 0x6a5308: LoadField: r4 = r3->field_b
    //     0x6a5308: ldur            w4, [x3, #0xb]
    // 0x6a530c: DecompressPointer r4
    //     0x6a530c: add             x4, x4, HEAP, lsl #32
    // 0x6a5310: stur            x4, [fp, #-0x88]
    // 0x6a5314: LoadField: r5 = r2->field_b
    //     0x6a5314: ldur            w5, [x2, #0xb]
    // 0x6a5318: DecompressPointer r5
    //     0x6a5318: add             x5, x5, HEAP, lsl #32
    // 0x6a531c: stur            x5, [fp, #-0x80]
    // 0x6a5320: r0 = LoadClassIdInstr(r5)
    //     0x6a5320: ldur            x0, [x5, #-1]
    //     0x6a5324: ubfx            x0, x0, #0xc, #0x14
    // 0x6a5328: mov             x1, x5
    // 0x6a532c: r0 = GDT[cid_x0 + 0x1b5a]()
    //     0x6a532c: movz            x17, #0x1b5a
    //     0x6a5330: add             lr, x0, x17
    //     0x6a5334: ldr             lr, [x21, lr, lsl #3]
    //     0x6a5338: blr             lr
    // 0x6a533c: mov             x2, x0
    // 0x6a5340: ldur            x1, [fp, #-0x80]
    // 0x6a5344: stur            x2, [fp, #-0xa0]
    // 0x6a5348: r0 = LoadClassIdInstr(r1)
    //     0x6a5348: ldur            x0, [x1, #-1]
    //     0x6a534c: ubfx            x0, x0, #0xc, #0x14
    // 0x6a5350: r0 = GDT[cid_x0 + 0x35a6]()
    //     0x6a5350: movz            x17, #0x35a6
    //     0x6a5354: add             lr, x0, x17
    //     0x6a5358: ldr             lr, [x21, lr, lsl #3]
    //     0x6a535c: blr             lr
    // 0x6a5360: mov             x3, x0
    // 0x6a5364: ldur            x2, [fp, #-0xa0]
    // 0x6a5368: stur            x3, [fp, #-0x80]
    // 0x6a536c: LoadField: r4 = r2->field_7
    //     0x6a536c: ldur            x4, [x2, #7]
    // 0x6a5370: r0 = BoxInt64Instr(r4)
    //     0x6a5370: sbfiz           x0, x4, #1, #0x1f
    //     0x6a5374: cmp             x4, x0, asr #1
    //     0x6a5378: b.eq            #0x6a5384
    //     0x6a537c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6a5380: stur            x4, [x0, #7]
    // 0x6a5384: r1 = 60
    //     0x6a5384: movz            x1, #0x3c
    // 0x6a5388: branchIfSmi(r0, 0x6a5394)
    //     0x6a5388: tbz             w0, #0, #0x6a5394
    // 0x6a538c: r1 = LoadClassIdInstr(r0)
    //     0x6a538c: ldur            x1, [x0, #-1]
    //     0x6a5390: ubfx            x1, x1, #0xc, #0x14
    // 0x6a5394: str             x0, [SP]
    // 0x6a5398: mov             x0, x1
    // 0x6a539c: r0 = GDT[cid_x0 + 0x472d]()
    //     0x6a539c: movz            x17, #0x472d
    //     0x6a53a0: add             lr, x0, x17
    //     0x6a53a4: ldr             lr, [x21, lr, lsl #3]
    //     0x6a53a8: blr             lr
    // 0x6a53ac: ldur            x1, [fp, #-0x88]
    // 0x6a53b0: ldur            x2, [fp, #-0xa0]
    // 0x6a53b4: ldur            x3, [fp, #-0x80]
    // 0x6a53b8: mov             x5, x0
    // 0x6a53bc: r0 = _set()
    //     0x6a53bc: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x6a53c0: b               #0x6a5410
    // 0x6a53c4: r17 = 4470
    //     0x6a53c4: movz            x17, #0x1176
    // 0x6a53c8: cmp             x0, x17
    // 0x6a53cc: b.ne            #0x6a5410
    // 0x6a53d0: ldur            x3, [fp, #-0x90]
    // 0x6a53d4: ldur            x2, [fp, #-0x98]
    // 0x6a53d8: LoadField: r4 = r3->field_b
    //     0x6a53d8: ldur            w4, [x3, #0xb]
    // 0x6a53dc: DecompressPointer r4
    //     0x6a53dc: add             x4, x4, HEAP, lsl #32
    // 0x6a53e0: stur            x4, [fp, #-0x80]
    // 0x6a53e4: LoadField: r1 = r2->field_b
    //     0x6a53e4: ldur            w1, [x2, #0xb]
    // 0x6a53e8: DecompressPointer r1
    //     0x6a53e8: add             x1, x1, HEAP, lsl #32
    // 0x6a53ec: r0 = LoadClassIdInstr(r1)
    //     0x6a53ec: ldur            x0, [x1, #-1]
    //     0x6a53f0: ubfx            x0, x0, #0xc, #0x14
    // 0x6a53f4: r0 = GDT[cid_x0 + 0x1b5a]()
    //     0x6a53f4: movz            x17, #0x1b5a
    //     0x6a53f8: add             lr, x0, x17
    //     0x6a53fc: ldr             lr, [x21, lr, lsl #3]
    //     0x6a5400: blr             lr
    // 0x6a5404: ldur            x1, [fp, #-0x80]
    // 0x6a5408: mov             x2, x0
    // 0x6a540c: r0 = remove()
    //     0x6a540c: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x6a5410: ldur            x0, [fp, #-0x90]
    // 0x6a5414: mov             x1, x0
    // 0x6a5418: ldur            x2, [fp, #-0x98]
    // 0x6a541c: r0 = _synchronizeModifiers()
    //     0x6a541c: bl              #0x6a56b0  ; [package:flutter/src/services/raw_keyboard.dart] RawKeyboard::_synchronizeModifiers
    // 0x6a5420: ldur            x0, [fp, #-0x90]
    // 0x6a5424: LoadField: r3 = r0->field_7
    //     0x6a5424: ldur            w3, [x0, #7]
    // 0x6a5428: DecompressPointer r3
    //     0x6a5428: add             x3, x3, HEAP, lsl #32
    // 0x6a542c: mov             x2, x3
    // 0x6a5430: stur            x3, [fp, #-0x80]
    // 0x6a5434: r1 = <(dynamic this, RawKeyEvent) => void?>
    //     0x6a5434: ldr             x1, [PP, #0x3be0]  ; [pp+0x3be0] TypeArguments: <(dynamic this, RawKeyEvent) => void?>
    // 0x6a5438: r0 = _GrowableList._ofGrowableList()
    //     0x6a5438: bl              #0x66cda8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x6a543c: stur            x0, [fp, #-0xa0]
    // 0x6a5440: LoadField: r2 = r0->field_7
    //     0x6a5440: ldur            w2, [x0, #7]
    // 0x6a5444: DecompressPointer r2
    //     0x6a5444: add             x2, x2, HEAP, lsl #32
    // 0x6a5448: mov             x1, x2
    // 0x6a544c: stur            x2, [fp, #-0x88]
    // 0x6a5450: r0 = ListIterator()
    //     0x6a5450: bl              #0x6919cc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x6a5454: mov             x4, x0
    // 0x6a5458: ldur            x3, [fp, #-0xa0]
    // 0x6a545c: stur            x4, [fp, #-0xc8]
    // 0x6a5460: StoreField: r4->field_b = r3
    //     0x6a5460: stur            w3, [x4, #0xb]
    // 0x6a5464: LoadField: r0 = r3->field_b
    //     0x6a5464: ldur            w0, [x3, #0xb]
    // 0x6a5468: r5 = LoadInt32Instr(r0)
    //     0x6a5468: sbfx            x5, x0, #1, #0x1f
    // 0x6a546c: stur            x5, [fp, #-0xc0]
    // 0x6a5470: StoreField: r4->field_f = r5
    //     0x6a5470: stur            x5, [x4, #0xf]
    // 0x6a5474: ArrayStore: r4[0] = rZR  ; List_8
    //     0x6a5474: stur            xzr, [x4, #0x17]
    // 0x6a5478: r7 = Null
    //     0x6a5478: mov             x7, NULL
    // 0x6a547c: r6 = Null
    //     0x6a547c: mov             x6, NULL
    // 0x6a5480: stur            x7, [fp, #-0xb0]
    // 0x6a5484: stur            x6, [fp, #-0xb8]
    // 0x6a5488: CheckStackOverflow
    //     0x6a5488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a548c: cmp             SP, x16
    //     0x6a5490: b.ls            #0x6a5650
    // 0x6a5494: LoadField: r0 = r3->field_b
    //     0x6a5494: ldur            w0, [x3, #0xb]
    // 0x6a5498: r1 = LoadInt32Instr(r0)
    //     0x6a5498: sbfx            x1, x0, #1, #0x1f
    // 0x6a549c: cmp             x5, x1
    // 0x6a54a0: b.ne            #0x6a5628
    // 0x6a54a4: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x6a54a4: ldur            x2, [x4, #0x17]
    // 0x6a54a8: cmp             x2, x1
    // 0x6a54ac: b.ge            #0x6a5610
    // 0x6a54b0: mov             x0, x1
    // 0x6a54b4: mov             x1, x2
    // 0x6a54b8: cmp             x1, x0
    // 0x6a54bc: b.hs            #0x6a5658
    // 0x6a54c0: LoadField: r0 = r3->field_f
    //     0x6a54c0: ldur            w0, [x3, #0xf]
    // 0x6a54c4: DecompressPointer r0
    //     0x6a54c4: add             x0, x0, HEAP, lsl #32
    // 0x6a54c8: ArrayLoad: r8 = r0[r2]  ; Unknown_4
    //     0x6a54c8: add             x16, x0, x2, lsl #2
    //     0x6a54cc: ldur            w8, [x16, #0xf]
    // 0x6a54d0: DecompressPointer r8
    //     0x6a54d0: add             x8, x8, HEAP, lsl #32
    // 0x6a54d4: mov             x0, x8
    // 0x6a54d8: stur            x8, [fp, #-0xa8]
    // 0x6a54dc: StoreField: r4->field_1f = r0
    //     0x6a54dc: stur            w0, [x4, #0x1f]
    //     0x6a54e0: tbz             w0, #0, #0x6a54fc
    //     0x6a54e4: ldurb           w16, [x4, #-1]
    //     0x6a54e8: ldurb           w17, [x0, #-1]
    //     0x6a54ec: and             x16, x17, x16, lsr #2
    //     0x6a54f0: tst             x16, HEAP, lsr #32
    //     0x6a54f4: b.eq            #0x6a54fc
    //     0x6a54f8: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x6a54fc: add             x0, x2, #1
    // 0x6a5500: ArrayStore: r4[0] = r0  ; List_8
    //     0x6a5500: stur            x0, [x4, #0x17]
    // 0x6a5504: cmp             w8, NULL
    // 0x6a5508: b.ne            #0x6a5538
    // 0x6a550c: mov             x0, x8
    // 0x6a5510: ldur            x2, [fp, #-0x88]
    // 0x6a5514: r1 = Null
    //     0x6a5514: mov             x1, NULL
    // 0x6a5518: cmp             w2, NULL
    // 0x6a551c: b.eq            #0x6a5538
    // 0x6a5520: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6a5520: ldur            w4, [x2, #0x17]
    // 0x6a5524: DecompressPointer r4
    //     0x6a5524: add             x4, x4, HEAP, lsl #32
    // 0x6a5528: r8 = X0
    //     0x6a5528: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x6a552c: LoadField: r9 = r4->field_7
    //     0x6a552c: ldur            x9, [x4, #7]
    // 0x6a5530: r3 = Null
    //     0x6a5530: ldr             x3, [PP, #0x3be8]  ; [pp+0x3be8] Null
    // 0x6a5534: blr             x9
    // 0x6a5538: ldur            x1, [fp, #-0x80]
    // 0x6a553c: ldur            x2, [fp, #-0xa8]
    // 0x6a5540: r0 = contains()
    //     0x6a5540: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0x6a5544: tbnz            w0, #4, #0x6a5564
    // 0x6a5548: ldur            x16, [fp, #-0xa8]
    // 0x6a554c: ldur            lr, [fp, #-0x98]
    // 0x6a5550: stp             lr, x16, [SP]
    // 0x6a5554: ldur            x0, [fp, #-0xa8]
    // 0x6a5558: ClosureCall
    //     0x6a5558: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6a555c: ldur            x2, [x0, #0x1f]
    //     0x6a5560: blr             x2
    // 0x6a5564: ldur            x7, [fp, #-0xb0]
    // 0x6a5568: ldur            x6, [fp, #-0xb8]
    // 0x6a556c: b               #0x6a5600
    // 0x6a5570: sub             SP, fp, #0xd8
    // 0x6a5574: mov             x2, x0
    // 0x6a5578: stur            x0, [fp, #-0xa8]
    // 0x6a557c: mov             x0, x1
    // 0x6a5580: stur            x1, [fp, #-0xb0]
    // 0x6a5584: r1 = <List<Object>>
    //     0x6a5584: ldr             x1, [PP, #0x108]  ; [pp+0x108] TypeArguments: <List<Object>>
    // 0x6a5588: r0 = ErrorDescription()
    //     0x6a5588: bl              #0x689044  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x6a558c: mov             x1, x0
    // 0x6a5590: r2 = "while processing a raw key listener"
    //     0x6a5590: ldr             x2, [PP, #0x3bf8]  ; [pp+0x3bf8] "while processing a raw key listener"
    // 0x6a5594: r3 = Instance_DiagnosticLevel
    //     0x6a5594: ldr             x3, [PP, #0x110]  ; [pp+0x110] Obj!DiagnosticLevel@ea3f91
    // 0x6a5598: r0 = _ErrorDiagnostic()
    //     0x6a5598: bl              #0x688f34  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x6a559c: r0 = FlutterErrorDetails()
    //     0x6a559c: bl              #0x690ebc  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x6a55a0: mov             x1, x0
    // 0x6a55a4: ldur            x0, [fp, #-0xa8]
    // 0x6a55a8: stur            x1, [fp, #-0xb8]
    // 0x6a55ac: StoreField: r1->field_7 = r0
    //     0x6a55ac: stur            w0, [x1, #7]
    // 0x6a55b0: ldur            x2, [fp, #-0xb0]
    // 0x6a55b4: StoreField: r1->field_b = r2
    //     0x6a55b4: stur            w2, [x1, #0xb]
    // 0x6a55b8: r3 = false
    //     0x6a55b8: add             x3, NULL, #0x30  ; false
    // 0x6a55bc: StoreField: r1->field_f = r3
    //     0x6a55bc: stur            w3, [x1, #0xf]
    // 0x6a55c0: r0 = LoadStaticField(0x4e0)
    //     0x6a55c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6a55c4: ldr             x0, [x0, #0x9c0]
    // 0x6a55c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6a55cc: cmp             w0, w16
    // 0x6a55d0: b.ne            #0x6a55dc
    // 0x6a55d4: r2 = onError
    //     0x6a55d4: ldr             x2, [PP, #0x118]  ; [pp+0x118] Field <FlutterError.onError>: static late (offset: 0x4e0)
    // 0x6a55d8: r0 = InitLateStaticField()
    //     0x6a55d8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x6a55dc: cmp             w0, NULL
    // 0x6a55e0: b.eq            #0x6a55f8
    // 0x6a55e4: ldur            x16, [fp, #-0xb8]
    // 0x6a55e8: stp             x16, x0, [SP]
    // 0x6a55ec: ClosureCall
    //     0x6a55ec: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6a55f0: ldur            x2, [x0, #0x1f]
    //     0x6a55f4: blr             x2
    // 0x6a55f8: ldur            x7, [fp, #-0xb0]
    // 0x6a55fc: ldur            x6, [fp, #-0xa8]
    // 0x6a5600: ldur            x4, [fp, #-0xc8]
    // 0x6a5604: ldur            x3, [fp, #-0xa0]
    // 0x6a5608: ldur            x5, [fp, #-0xc0]
    // 0x6a560c: b               #0x6a5480
    // 0x6a5610: mov             x0, x4
    // 0x6a5614: StoreField: r0->field_1f = rNULL
    //     0x6a5614: stur            NULL, [x0, #0x1f]
    // 0x6a5618: r0 = false
    //     0x6a5618: add             x0, NULL, #0x30  ; false
    // 0x6a561c: LeaveFrame
    //     0x6a561c: mov             SP, fp
    //     0x6a5620: ldp             fp, lr, [SP], #0x10
    // 0x6a5624: ret
    //     0x6a5624: ret             
    // 0x6a5628: mov             x0, x3
    // 0x6a562c: r0 = ConcurrentModificationError()
    //     0x6a562c: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x6a5630: mov             x1, x0
    // 0x6a5634: ldur            x0, [fp, #-0xa0]
    // 0x6a5638: StoreField: r1->field_b = r0
    //     0x6a5638: stur            w0, [x1, #0xb]
    // 0x6a563c: mov             x0, x1
    // 0x6a5640: r0 = Throw()
    //     0x6a5640: bl              #0x1033c14  ; ThrowStub
    // 0x6a5644: brk             #0
    // 0x6a5648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a5648: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a564c: b               #0x6a52f4
    // 0x6a5650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a5650: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a5654: b               #0x6a5494
    // 0x6a5658: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a5658: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _synchronizeModifiers(/* No info */) {
    // ** addr: 0x6a56b0, size: 0xa30
    // 0x6a56b0: EnterFrame
    //     0x6a56b0: stp             fp, lr, [SP, #-0x10]!
    //     0x6a56b4: mov             fp, SP
    // 0x6a56b8: AllocStack(0x80)
    //     0x6a56b8: sub             SP, SP, #0x80
    // 0x6a56bc: SetupParameters(RawKeyboard this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x6a56bc: mov             x0, x1
    //     0x6a56c0: stur            x1, [fp, #-0x10]
    //     0x6a56c4: stur            x2, [fp, #-0x18]
    // 0x6a56c8: CheckStackOverflow
    //     0x6a56c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a56cc: cmp             SP, x16
    //     0x6a56d0: b.ls            #0x6a60bc
    // 0x6a56d4: LoadField: r3 = r2->field_b
    //     0x6a56d4: ldur            w3, [x2, #0xb]
    // 0x6a56d8: DecompressPointer r3
    //     0x6a56d8: add             x3, x3, HEAP, lsl #32
    // 0x6a56dc: mov             x1, x3
    // 0x6a56e0: stur            x3, [fp, #-8]
    // 0x6a56e4: r0 = modifiersPressed()
    //     0x6a56e4: bl              #0x6a6c64  ; [package:flutter/src/services/raw_keyboard.dart] RawKeyEventData::modifiersPressed
    // 0x6a56e8: stur            x0, [fp, #-0x20]
    // 0x6a56ec: r16 = <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0x6a56ec: ldr             x16, [PP, #0x3b60]  ; [pp+0x3b60] TypeArguments: <PhysicalKeyboardKey, LogicalKeyboardKey>
    // 0x6a56f0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x6a56f4: stp             lr, x16, [SP]
    // 0x6a56f8: r0 = Map._fromLiteral()
    //     0x6a56f8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x6a56fc: r1 = <PhysicalKeyboardKey>
    //     0x6a56fc: ldr             x1, [PP, #0x3c00]  ; [pp+0x3c00] TypeArguments: <PhysicalKeyboardKey>
    // 0x6a5700: stur            x0, [fp, #-0x28]
    // 0x6a5704: r0 = _Set()
    //     0x6a5704: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x6a5708: mov             x2, x0
    // 0x6a570c: r0 = _Uint32List
    //     0x6a570c: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x6a5710: stur            x2, [fp, #-0x38]
    // 0x6a5714: StoreField: r2->field_1b = r0
    //     0x6a5714: stur            w0, [x2, #0x1b]
    // 0x6a5718: StoreField: r2->field_b = rZR
    //     0x6a5718: stur            wzr, [x2, #0xb]
    // 0x6a571c: r3 = const []
    //     0x6a571c: ldr             x3, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x6a5720: StoreField: r2->field_f = r3
    //     0x6a5720: stur            w3, [x2, #0xf]
    // 0x6a5724: StoreField: r2->field_13 = rZR
    //     0x6a5724: stur            wzr, [x2, #0x13]
    // 0x6a5728: ArrayStore: r2[0] = rZR  ; List_4
    //     0x6a5728: stur            wzr, [x2, #0x17]
    // 0x6a572c: ldur            x1, [fp, #-0x10]
    // 0x6a5730: LoadField: r4 = r1->field_b
    //     0x6a5730: ldur            w4, [x1, #0xb]
    // 0x6a5734: DecompressPointer r4
    //     0x6a5734: add             x4, x4, HEAP, lsl #32
    // 0x6a5738: stur            x4, [fp, #-0x30]
    // 0x6a573c: r1 = <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0x6a573c: ldr             x1, [PP, #0x3b60]  ; [pp+0x3b60] TypeArguments: <PhysicalKeyboardKey, LogicalKeyboardKey>
    // 0x6a5740: r0 = _CompactKeysIterable()
    //     0x6a5740: bl              #0x689ce8  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x6a5744: mov             x1, x0
    // 0x6a5748: ldur            x0, [fp, #-0x30]
    // 0x6a574c: StoreField: r1->field_b = r0
    //     0x6a574c: stur            w0, [x1, #0xb]
    // 0x6a5750: mov             x2, x1
    // 0x6a5754: r1 = <PhysicalKeyboardKey>
    //     0x6a5754: ldr             x1, [PP, #0x3c00]  ; [pp+0x3c00] TypeArguments: <PhysicalKeyboardKey>
    // 0x6a5758: r0 = LinkedHashSet.of()
    //     0x6a5758: bl              #0x69b7f0  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0x6a575c: mov             x2, x0
    // 0x6a5760: ldur            x0, [fp, #-0x18]
    // 0x6a5764: stur            x2, [fp, #-0x10]
    // 0x6a5768: r3 = LoadClassIdInstr(r0)
    //     0x6a5768: ldur            x3, [x0, #-1]
    //     0x6a576c: ubfx            x3, x3, #0xc, #0x14
    // 0x6a5770: stur            x3, [fp, #-0x40]
    // 0x6a5774: r17 = 4471
    //     0x6a5774: movz            x17, #0x1177
    // 0x6a5778: cmp             x3, x17
    // 0x6a577c: b.ne            #0x6a57ac
    // 0x6a5780: ldur            x4, [fp, #-8]
    // 0x6a5784: r0 = LoadClassIdInstr(r4)
    //     0x6a5784: ldur            x0, [x4, #-1]
    //     0x6a5788: ubfx            x0, x0, #0xc, #0x14
    // 0x6a578c: mov             x1, x4
    // 0x6a5790: r0 = GDT[cid_x0 + 0x1b5a]()
    //     0x6a5790: movz            x17, #0x1b5a
    //     0x6a5794: add             lr, x0, x17
    //     0x6a5798: ldr             lr, [x21, lr, lsl #3]
    //     0x6a579c: blr             lr
    // 0x6a57a0: ldur            x1, [fp, #-0x10]
    // 0x6a57a4: mov             x2, x0
    // 0x6a57a8: r0 = add()
    //     0x6a57a8: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x6a57ac: ldur            x2, [fp, #-0x10]
    // 0x6a57b0: r1 = Function 'contains':.
    //     0x6a57b0: ldr             x1, [PP, #0x3c08]  ; [pp+0x3c08] AnonymousClosure: (0x6a7a24), in [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains (0xa3a704)
    // 0x6a57b4: r0 = AllocateClosure()
    //     0x6a57b4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6a57b8: stur            x0, [fp, #-0x50]
    // 0x6a57bc: r6 = Null
    //     0x6a57bc: mov             x6, NULL
    // 0x6a57c0: r5 = 0
    //     0x6a57c0: movz            x5, #0
    // 0x6a57c4: ldur            x1, [fp, #-8]
    // 0x6a57c8: ldur            x3, [fp, #-0x20]
    // 0x6a57cc: ldur            x2, [fp, #-0x38]
    // 0x6a57d0: r4 = const [Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey']
    //     0x6a57d0: ldr             x4, [PP, #0x3c10]  ; [pp+0x3c10] List<ModifierKey>(9)
    // 0x6a57d4: stur            x6, [fp, #-0x18]
    // 0x6a57d8: CheckStackOverflow
    //     0x6a57d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a57dc: cmp             SP, x16
    //     0x6a57e0: b.ls            #0x6a60c4
    // 0x6a57e4: cmp             x5, #9
    // 0x6a57e8: b.ge            #0x6a5be0
    // 0x6a57ec: ArrayLoad: r7 = r4[r5]  ; Unknown_4
    //     0x6a57ec: add             x16, x4, x5, lsl #2
    //     0x6a57f0: ldur            w7, [x16, #0xf]
    // 0x6a57f4: DecompressPointer r7
    //     0x6a57f4: add             x7, x7, HEAP, lsl #32
    // 0x6a57f8: stur            x7, [fp, #-0x10]
    // 0x6a57fc: add             x8, x5, #1
    // 0x6a5800: stur            x8, [fp, #-0x48]
    // 0x6a5804: r0 = LoadStaticField(0x938)
    //     0x6a5804: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6a5808: ldr             x0, [x0, #0x1270]
    // 0x6a580c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6a5810: cmp             w0, w16
    // 0x6a5814: b.ne            #0x6a5820
    // 0x6a5818: r2 = _modifierKeyMap
    //     0x6a5818: ldr             x2, [PP, #0x3c18]  ; [pp+0x3c18] Field <RawKeyboard._modifierKeyMap@195461389>: static late final (offset: 0x938)
    // 0x6a581c: r0 = InitLateFinalStaticField()
    //     0x6a581c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x6a5820: stur            x0, [fp, #-0x58]
    // 0x6a5824: r0 = _ModifierSidePair()
    //     0x6a5824: bl              #0x6a6c38  ; Allocate_ModifierSidePairStub -> _ModifierSidePair (size=0x10)
    // 0x6a5828: mov             x1, x0
    // 0x6a582c: ldur            x0, [fp, #-0x10]
    // 0x6a5830: StoreField: r1->field_7 = r0
    //     0x6a5830: stur            w0, [x1, #7]
    // 0x6a5834: r3 = Instance_KeyboardSide
    //     0x6a5834: ldr             x3, [PP, #0x3c20]  ; [pp+0x3c20] Obj!KeyboardSide@ea23d1
    // 0x6a5838: StoreField: r1->field_b = r3
    //     0x6a5838: stur            w3, [x1, #0xb]
    // 0x6a583c: mov             x2, x1
    // 0x6a5840: ldur            x1, [fp, #-0x58]
    // 0x6a5844: r0 = _getValueOrData()
    //     0x6a5844: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6a5848: ldur            x2, [fp, #-0x58]
    // 0x6a584c: LoadField: r1 = r2->field_f
    //     0x6a584c: ldur            w1, [x2, #0xf]
    // 0x6a5850: DecompressPointer r1
    //     0x6a5850: add             x1, x1, HEAP, lsl #32
    // 0x6a5854: cmp             w1, w0
    // 0x6a5858: b.ne            #0x6a5864
    // 0x6a585c: r3 = Null
    //     0x6a585c: mov             x3, NULL
    // 0x6a5860: b               #0x6a5868
    // 0x6a5864: mov             x3, x0
    // 0x6a5868: stur            x3, [fp, #-0x60]
    // 0x6a586c: cmp             w3, NULL
    // 0x6a5870: b.ne            #0x6a587c
    // 0x6a5874: ldur            x6, [fp, #-0x18]
    // 0x6a5878: b               #0x6a5bd4
    // 0x6a587c: ldur            x4, [fp, #-8]
    // 0x6a5880: r0 = LoadClassIdInstr(r4)
    //     0x6a5880: ldur            x0, [x4, #-1]
    //     0x6a5884: ubfx            x0, x0, #0xc, #0x14
    // 0x6a5888: mov             x1, x4
    // 0x6a588c: r0 = GDT[cid_x0 + 0x1b5a]()
    //     0x6a588c: movz            x17, #0x1b5a
    //     0x6a5890: add             lr, x0, x17
    //     0x6a5894: ldr             lr, [x21, lr, lsl #3]
    //     0x6a5898: blr             lr
    // 0x6a589c: ldur            x3, [fp, #-0x60]
    // 0x6a58a0: r1 = LoadClassIdInstr(r3)
    //     0x6a58a0: ldur            x1, [x3, #-1]
    //     0x6a58a4: ubfx            x1, x1, #0xc, #0x14
    // 0x6a58a8: mov             x2, x0
    // 0x6a58ac: mov             x0, x1
    // 0x6a58b0: mov             x1, x3
    // 0x6a58b4: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0x6a58b4: movz            x17, #0xdbaa
    //     0x6a58b8: add             lr, x0, x17
    //     0x6a58bc: ldr             lr, [x21, lr, lsl #3]
    //     0x6a58c0: blr             lr
    // 0x6a58c4: tbnz            w0, #4, #0x6a58d0
    // 0x6a58c8: ldur            x3, [fp, #-0x10]
    // 0x6a58cc: b               #0x6a58d4
    // 0x6a58d0: ldur            x3, [fp, #-0x18]
    // 0x6a58d4: ldur            x0, [fp, #-0x20]
    // 0x6a58d8: mov             x1, x0
    // 0x6a58dc: ldur            x2, [fp, #-0x10]
    // 0x6a58e0: stur            x3, [fp, #-0x68]
    // 0x6a58e4: r0 = _getValueOrData()
    //     0x6a58e4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6a58e8: ldur            x3, [fp, #-0x20]
    // 0x6a58ec: LoadField: r1 = r3->field_f
    //     0x6a58ec: ldur            w1, [x3, #0xf]
    // 0x6a58f0: DecompressPointer r1
    //     0x6a58f0: add             x1, x1, HEAP, lsl #32
    // 0x6a58f4: cmp             w1, w0
    // 0x6a58f8: b.eq            #0x6a599c
    // 0x6a58fc: r16 = Instance_KeyboardSide
    //     0x6a58fc: ldr             x16, [PP, #0x3c28]  ; [pp+0x3c28] Obj!KeyboardSide@ea23b1
    // 0x6a5900: cmp             w0, w16
    // 0x6a5904: b.ne            #0x6a599c
    // 0x6a5908: ldur            x4, [fp, #-0x60]
    // 0x6a590c: mov             x0, x4
    // 0x6a5910: r2 = Null
    //     0x6a5910: mov             x2, NULL
    // 0x6a5914: r1 = Null
    //     0x6a5914: mov             x1, NULL
    // 0x6a5918: r8 = Iterable<PhysicalKeyboardKey>
    //     0x6a5918: ldr             x8, [PP, #0x3c30]  ; [pp+0x3c30] Type: Iterable<PhysicalKeyboardKey>
    // 0x6a591c: r3 = Null
    //     0x6a591c: ldr             x3, [PP, #0x3c38]  ; [pp+0x3c38] Null
    // 0x6a5920: r0 = Iterable<PhysicalKeyboardKey>()
    //     0x6a5920: bl              #0x6a6fc0  ; IsType_Iterable<PhysicalKeyboardKey>_Stub
    // 0x6a5924: ldur            x0, [fp, #-0x60]
    // 0x6a5928: r1 = LoadClassIdInstr(r0)
    //     0x6a5928: ldur            x1, [x0, #-1]
    //     0x6a592c: ubfx            x1, x1, #0xc, #0x14
    // 0x6a5930: cmp             x1, #0x58
    // 0x6a5934: b.ne            #0x6a5964
    // 0x6a5938: ldur            x3, [fp, #-0x38]
    // 0x6a593c: LoadField: r1 = r3->field_13
    //     0x6a593c: ldur            w1, [x3, #0x13]
    // 0x6a5940: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x6a5940: ldur            w2, [x3, #0x17]
    // 0x6a5944: r4 = LoadInt32Instr(r1)
    //     0x6a5944: sbfx            x4, x1, #1, #0x1f
    // 0x6a5948: r1 = LoadInt32Instr(r2)
    //     0x6a5948: sbfx            x1, x2, #1, #0x1f
    // 0x6a594c: sub             x2, x4, x1
    // 0x6a5950: cbnz            x2, #0x6a5964
    // 0x6a5954: mov             x1, x3
    // 0x6a5958: mov             x2, x0
    // 0x6a595c: r0 = _quickCopy()
    //     0x6a595c: bl              #0x6a694c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase::_quickCopy
    // 0x6a5960: tbz             w0, #4, #0x6a5970
    // 0x6a5964: ldur            x1, [fp, #-0x38]
    // 0x6a5968: ldur            x2, [fp, #-0x60]
    // 0x6a596c: r0 = addAll()
    //     0x6a596c: bl              #0x6a6308  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::addAll
    // 0x6a5970: ldur            x1, [fp, #-0x60]
    // 0x6a5974: r0 = LoadClassIdInstr(r1)
    //     0x6a5974: ldur            x0, [x1, #-1]
    //     0x6a5978: ubfx            x0, x0, #0xc, #0x14
    // 0x6a597c: ldur            x2, [fp, #-0x50]
    // 0x6a5980: r0 = GDT[cid_x0 + 0xe329]()
    //     0x6a5980: movz            x17, #0xe329
    //     0x6a5984: add             lr, x0, x17
    //     0x6a5988: ldr             lr, [x21, lr, lsl #3]
    //     0x6a598c: blr             lr
    // 0x6a5990: tbnz            w0, #4, #0x6a599c
    // 0x6a5994: ldur            x6, [fp, #-0x68]
    // 0x6a5998: b               #0x6a5bd4
    // 0x6a599c: ldur            x0, [fp, #-0x20]
    // 0x6a59a0: mov             x1, x0
    // 0x6a59a4: ldur            x2, [fp, #-0x10]
    // 0x6a59a8: r0 = _getValueOrData()
    //     0x6a59a8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6a59ac: mov             x1, x0
    // 0x6a59b0: ldur            x0, [fp, #-0x20]
    // 0x6a59b4: LoadField: r2 = r0->field_f
    //     0x6a59b4: ldur            w2, [x0, #0xf]
    // 0x6a59b8: DecompressPointer r2
    //     0x6a59b8: add             x2, x2, HEAP, lsl #32
    // 0x6a59bc: cmp             w2, w1
    // 0x6a59c0: b.eq            #0x6a59cc
    // 0x6a59c4: cmp             w1, NULL
    // 0x6a59c8: b.ne            #0x6a59f8
    // 0x6a59cc: r1 = <PhysicalKeyboardKey>
    //     0x6a59cc: ldr             x1, [PP, #0x3c00]  ; [pp+0x3c00] TypeArguments: <PhysicalKeyboardKey>
    // 0x6a59d0: r0 = _Set()
    //     0x6a59d0: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x6a59d4: mov             x1, x0
    // 0x6a59d8: r0 = _Uint32List
    //     0x6a59d8: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x6a59dc: StoreField: r1->field_1b = r0
    //     0x6a59dc: stur            w0, [x1, #0x1b]
    // 0x6a59e0: StoreField: r1->field_b = rZR
    //     0x6a59e0: stur            wzr, [x1, #0xb]
    // 0x6a59e4: r3 = const []
    //     0x6a59e4: ldr             x3, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x6a59e8: StoreField: r1->field_f = r3
    //     0x6a59e8: stur            w3, [x1, #0xf]
    // 0x6a59ec: StoreField: r1->field_13 = rZR
    //     0x6a59ec: stur            wzr, [x1, #0x13]
    // 0x6a59f0: ArrayStore: r1[0] = rZR  ; List_4
    //     0x6a59f0: stur            wzr, [x1, #0x17]
    // 0x6a59f4: b               #0x6a5a8c
    // 0x6a59f8: mov             x4, x0
    // 0x6a59fc: r0 = _Uint32List
    //     0x6a59fc: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x6a5a00: r3 = const []
    //     0x6a5a00: ldr             x3, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x6a5a04: mov             x1, x4
    // 0x6a5a08: ldur            x2, [fp, #-0x10]
    // 0x6a5a0c: r0 = _getValueOrData()
    //     0x6a5a0c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6a5a10: mov             x1, x0
    // 0x6a5a14: ldur            x0, [fp, #-0x20]
    // 0x6a5a18: LoadField: r2 = r0->field_f
    //     0x6a5a18: ldur            w2, [x0, #0xf]
    // 0x6a5a1c: DecompressPointer r2
    //     0x6a5a1c: add             x2, x2, HEAP, lsl #32
    // 0x6a5a20: cmp             w2, w1
    // 0x6a5a24: b.ne            #0x6a5a30
    // 0x6a5a28: r3 = Null
    //     0x6a5a28: mov             x3, NULL
    // 0x6a5a2c: b               #0x6a5a34
    // 0x6a5a30: mov             x3, x1
    // 0x6a5a34: ldur            x1, [fp, #-0x58]
    // 0x6a5a38: ldur            x2, [fp, #-0x10]
    // 0x6a5a3c: stur            x3, [fp, #-0x60]
    // 0x6a5a40: r0 = _ModifierSidePair()
    //     0x6a5a40: bl              #0x6a6c38  ; Allocate_ModifierSidePairStub -> _ModifierSidePair (size=0x10)
    // 0x6a5a44: mov             x1, x0
    // 0x6a5a48: ldur            x0, [fp, #-0x10]
    // 0x6a5a4c: StoreField: r1->field_7 = r0
    //     0x6a5a4c: stur            w0, [x1, #7]
    // 0x6a5a50: ldur            x0, [fp, #-0x60]
    // 0x6a5a54: StoreField: r1->field_b = r0
    //     0x6a5a54: stur            w0, [x1, #0xb]
    // 0x6a5a58: mov             x2, x1
    // 0x6a5a5c: ldur            x1, [fp, #-0x58]
    // 0x6a5a60: r0 = _getValueOrData()
    //     0x6a5a60: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6a5a64: mov             x1, x0
    // 0x6a5a68: ldur            x0, [fp, #-0x58]
    // 0x6a5a6c: LoadField: r2 = r0->field_f
    //     0x6a5a6c: ldur            w2, [x0, #0xf]
    // 0x6a5a70: DecompressPointer r2
    //     0x6a5a70: add             x2, x2, HEAP, lsl #32
    // 0x6a5a74: cmp             w2, w1
    // 0x6a5a78: b.ne            #0x6a5a84
    // 0x6a5a7c: r0 = Null
    //     0x6a5a7c: mov             x0, NULL
    // 0x6a5a80: b               #0x6a5a88
    // 0x6a5a84: mov             x0, x1
    // 0x6a5a88: mov             x1, x0
    // 0x6a5a8c: cmp             w1, NULL
    // 0x6a5a90: b.ne            #0x6a5a9c
    // 0x6a5a94: ldur            x6, [fp, #-0x68]
    // 0x6a5a98: b               #0x6a5bd4
    // 0x6a5a9c: r0 = LoadClassIdInstr(r1)
    //     0x6a5a9c: ldur            x0, [x1, #-1]
    //     0x6a5aa0: ubfx            x0, x0, #0xc, #0x14
    // 0x6a5aa4: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x6a5aa4: movz            x17, #0xc4e3
    //     0x6a5aa8: add             lr, x0, x17
    //     0x6a5aac: ldr             lr, [x21, lr, lsl #3]
    //     0x6a5ab0: blr             lr
    // 0x6a5ab4: mov             x2, x0
    // 0x6a5ab8: stur            x2, [fp, #-0x10]
    // 0x6a5abc: CheckStackOverflow
    //     0x6a5abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a5ac0: cmp             SP, x16
    //     0x6a5ac4: b.ls            #0x6a60cc
    // 0x6a5ac8: r0 = LoadClassIdInstr(r2)
    //     0x6a5ac8: ldur            x0, [x2, #-1]
    //     0x6a5acc: ubfx            x0, x0, #0xc, #0x14
    // 0x6a5ad0: mov             x1, x2
    // 0x6a5ad4: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x6a5ad4: movz            x17, #0x3e55
    //     0x6a5ad8: movk            x17, #0x1, lsl #16
    //     0x6a5adc: add             lr, x0, x17
    //     0x6a5ae0: ldr             lr, [x21, lr, lsl #3]
    //     0x6a5ae4: blr             lr
    // 0x6a5ae8: tbnz            w0, #4, #0x6a5bd0
    // 0x6a5aec: ldur            x2, [fp, #-0x10]
    // 0x6a5af0: r0 = LoadClassIdInstr(r2)
    //     0x6a5af0: ldur            x0, [x2, #-1]
    //     0x6a5af4: ubfx            x0, x0, #0xc, #0x14
    // 0x6a5af8: mov             x1, x2
    // 0x6a5afc: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x6a5afc: movz            x17, #0x3ecb
    //     0x6a5b00: movk            x17, #0x1, lsl #16
    //     0x6a5b04: add             lr, x0, x17
    //     0x6a5b08: ldr             lr, [x21, lr, lsl #3]
    //     0x6a5b0c: blr             lr
    // 0x6a5b10: stur            x0, [fp, #-0x58]
    // 0x6a5b14: r0 = LoadStaticField(0x940)
    //     0x6a5b14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6a5b18: ldr             x0, [x0, #0x1280]
    // 0x6a5b1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6a5b20: cmp             w0, w16
    // 0x6a5b24: b.ne            #0x6a5b30
    // 0x6a5b28: r2 = _allModifiers
    //     0x6a5b28: ldr             x2, [PP, #0x3c48]  ; [pp+0x3c48] Field <RawKeyboard._allModifiers@195461389>: static late final (offset: 0x940)
    // 0x6a5b2c: r0 = InitLateFinalStaticField()
    //     0x6a5b2c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x6a5b30: mov             x1, x0
    // 0x6a5b34: ldur            x2, [fp, #-0x58]
    // 0x6a5b38: stur            x0, [fp, #-0x60]
    // 0x6a5b3c: r0 = _getValueOrData()
    //     0x6a5b3c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6a5b40: mov             x1, x0
    // 0x6a5b44: ldur            x0, [fp, #-0x60]
    // 0x6a5b48: LoadField: r2 = r0->field_f
    //     0x6a5b48: ldur            w2, [x0, #0xf]
    // 0x6a5b4c: DecompressPointer r2
    //     0x6a5b4c: add             x2, x2, HEAP, lsl #32
    // 0x6a5b50: cmp             w2, w1
    // 0x6a5b54: b.ne            #0x6a5b60
    // 0x6a5b58: r3 = Null
    //     0x6a5b58: mov             x3, NULL
    // 0x6a5b5c: b               #0x6a5b64
    // 0x6a5b60: mov             x3, x1
    // 0x6a5b64: ldur            x2, [fp, #-0x58]
    // 0x6a5b68: stur            x3, [fp, #-0x60]
    // 0x6a5b6c: cmp             w3, NULL
    // 0x6a5b70: b.eq            #0x6a60d4
    // 0x6a5b74: LoadField: r4 = r2->field_7
    //     0x6a5b74: ldur            x4, [x2, #7]
    // 0x6a5b78: r0 = BoxInt64Instr(r4)
    //     0x6a5b78: sbfiz           x0, x4, #1, #0x1f
    //     0x6a5b7c: cmp             x4, x0, asr #1
    //     0x6a5b80: b.eq            #0x6a5b8c
    //     0x6a5b84: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6a5b88: stur            x4, [x0, #7]
    // 0x6a5b8c: r1 = 60
    //     0x6a5b8c: movz            x1, #0x3c
    // 0x6a5b90: branchIfSmi(r0, 0x6a5b9c)
    //     0x6a5b90: tbz             w0, #0, #0x6a5b9c
    // 0x6a5b94: r1 = LoadClassIdInstr(r0)
    //     0x6a5b94: ldur            x1, [x0, #-1]
    //     0x6a5b98: ubfx            x1, x1, #0xc, #0x14
    // 0x6a5b9c: str             x0, [SP]
    // 0x6a5ba0: mov             x0, x1
    // 0x6a5ba4: r0 = GDT[cid_x0 + 0x472d]()
    //     0x6a5ba4: movz            x17, #0x472d
    //     0x6a5ba8: add             lr, x0, x17
    //     0x6a5bac: ldr             lr, [x21, lr, lsl #3]
    //     0x6a5bb0: blr             lr
    // 0x6a5bb4: ldur            x1, [fp, #-0x28]
    // 0x6a5bb8: ldur            x2, [fp, #-0x58]
    // 0x6a5bbc: ldur            x3, [fp, #-0x60]
    // 0x6a5bc0: mov             x5, x0
    // 0x6a5bc4: r0 = _set()
    //     0x6a5bc4: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x6a5bc8: ldur            x2, [fp, #-0x10]
    // 0x6a5bcc: b               #0x6a5abc
    // 0x6a5bd0: ldur            x6, [fp, #-0x68]
    // 0x6a5bd4: ldur            x5, [fp, #-0x48]
    // 0x6a5bd8: ldur            x0, [fp, #-0x50]
    // 0x6a5bdc: b               #0x6a57c4
    // 0x6a5be0: mov             x0, x1
    // 0x6a5be4: r3 = LoadClassIdInstr(r0)
    //     0x6a5be4: ldur            x3, [x0, #-1]
    //     0x6a5be8: ubfx            x3, x3, #0xc, #0x14
    // 0x6a5bec: stur            x3, [fp, #-0x48]
    // 0x6a5bf0: r17 = 4476
    //     0x6a5bf0: movz            x17, #0x117c
    // 0x6a5bf4: cmp             x3, x17
    // 0x6a5bf8: b.eq            #0x6a5c08
    // 0x6a5bfc: r17 = 4474
    //     0x6a5bfc: movz            x17, #0x117a
    // 0x6a5c00: cmp             x3, x17
    // 0x6a5c04: b.ne            #0x6a5c88
    // 0x6a5c08: ldur            x4, [fp, #-0x30]
    // 0x6a5c0c: mov             x1, x4
    // 0x6a5c10: r2 = Instance_PhysicalKeyboardKey
    //     0x6a5c10: ldr             x2, [PP, #0x3c50]  ; [pp+0x3c50] Obj!PhysicalKeyboardKey@e8d8f1
    // 0x6a5c14: r0 = _getValueOrData()
    //     0x6a5c14: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6a5c18: mov             x1, x0
    // 0x6a5c1c: ldur            x0, [fp, #-0x30]
    // 0x6a5c20: LoadField: r2 = r0->field_f
    //     0x6a5c20: ldur            w2, [x0, #0xf]
    // 0x6a5c24: DecompressPointer r2
    //     0x6a5c24: add             x2, x2, HEAP, lsl #32
    // 0x6a5c28: cmp             w2, w1
    // 0x6a5c2c: b.eq            #0x6a5c88
    // 0x6a5c30: cmp             w1, NULL
    // 0x6a5c34: b.eq            #0x6a5c88
    // 0x6a5c38: mov             x1, x0
    // 0x6a5c3c: r2 = Instance_PhysicalKeyboardKey
    //     0x6a5c3c: ldr             x2, [PP, #0x3c50]  ; [pp+0x3c50] Obj!PhysicalKeyboardKey@e8d8f1
    // 0x6a5c40: r0 = _getValueOrData()
    //     0x6a5c40: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6a5c44: ldur            x1, [fp, #-0x30]
    // 0x6a5c48: LoadField: r2 = r1->field_f
    //     0x6a5c48: ldur            w2, [x1, #0xf]
    // 0x6a5c4c: DecompressPointer r2
    //     0x6a5c4c: add             x2, x2, HEAP, lsl #32
    // 0x6a5c50: cmp             w2, w0
    // 0x6a5c54: b.ne            #0x6a5c5c
    // 0x6a5c58: r0 = Null
    //     0x6a5c58: mov             x0, NULL
    // 0x6a5c5c: r2 = LoadClassIdInstr(r0)
    //     0x6a5c5c: ldur            x2, [x0, #-1]
    //     0x6a5c60: ubfx            x2, x2, #0xc, #0x14
    // 0x6a5c64: r16 = Instance_LogicalKeyboardKey
    //     0x6a5c64: ldr             x16, [PP, #0x3bc8]  ; [pp+0x3bc8] Obj!LogicalKeyboardKey@e8df31
    // 0x6a5c68: stp             x16, x0, [SP]
    // 0x6a5c6c: mov             x0, x2
    // 0x6a5c70: mov             lr, x0
    // 0x6a5c74: ldr             lr, [x21, lr, lsl #3]
    // 0x6a5c78: blr             lr
    // 0x6a5c7c: eor             x1, x0, #0x10
    // 0x6a5c80: mov             x0, x1
    // 0x6a5c84: b               #0x6a5c8c
    // 0x6a5c88: r0 = false
    //     0x6a5c88: add             x0, NULL, #0x30  ; false
    // 0x6a5c8c: stur            x0, [fp, #-0x10]
    // 0x6a5c90: r0 = LoadStaticField(0x93c)
    //     0x6a5c90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6a5c94: ldr             x0, [x0, #0x1278]
    // 0x6a5c98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6a5c9c: cmp             w0, w16
    // 0x6a5ca0: b.ne            #0x6a5cac
    // 0x6a5ca4: r2 = _allModifiersExceptFn
    //     0x6a5ca4: ldr             x2, [PP, #0x3c58]  ; [pp+0x3c58] Field <RawKeyboard._allModifiersExceptFn@195461389>: static late final (offset: 0x93c)
    // 0x6a5ca8: r0 = InitLateFinalStaticField()
    //     0x6a5ca8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x6a5cac: r1 = <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0x6a5cac: ldr             x1, [PP, #0x3b60]  ; [pp+0x3b60] TypeArguments: <PhysicalKeyboardKey, LogicalKeyboardKey>
    // 0x6a5cb0: stur            x0, [fp, #-0x20]
    // 0x6a5cb4: r0 = _CompactKeysIterable()
    //     0x6a5cb4: bl              #0x689ce8  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x6a5cb8: mov             x1, x0
    // 0x6a5cbc: ldur            x0, [fp, #-0x20]
    // 0x6a5cc0: StoreField: r1->field_b = r0
    //     0x6a5cc0: stur            w0, [x1, #0xb]
    // 0x6a5cc4: r0 = iterator()
    //     0x6a5cc4: bl              #0x9fe3f8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x6a5cc8: stur            x0, [fp, #-0x58]
    // 0x6a5ccc: LoadField: r2 = r0->field_7
    //     0x6a5ccc: ldur            w2, [x0, #7]
    // 0x6a5cd0: DecompressPointer r2
    //     0x6a5cd0: add             x2, x2, HEAP, lsl #32
    // 0x6a5cd4: stur            x2, [fp, #-0x50]
    // 0x6a5cd8: ldur            x4, [fp, #-0x38]
    // 0x6a5cdc: ldur            x3, [fp, #-0x10]
    // 0x6a5ce0: CheckStackOverflow
    //     0x6a5ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a5ce4: cmp             SP, x16
    //     0x6a5ce8: b.ls            #0x6a60d8
    // 0x6a5cec: mov             x1, x0
    // 0x6a5cf0: r0 = moveNext()
    //     0x6a5cf0: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x6a5cf4: tbnz            w0, #4, #0x6a5e04
    // 0x6a5cf8: ldur            x3, [fp, #-0x58]
    // 0x6a5cfc: LoadField: r4 = r3->field_33
    //     0x6a5cfc: ldur            w4, [x3, #0x33]
    // 0x6a5d00: DecompressPointer r4
    //     0x6a5d00: add             x4, x4, HEAP, lsl #32
    // 0x6a5d04: stur            x4, [fp, #-0x60]
    // 0x6a5d08: cmp             w4, NULL
    // 0x6a5d0c: b.ne            #0x6a5d3c
    // 0x6a5d10: mov             x0, x4
    // 0x6a5d14: ldur            x2, [fp, #-0x50]
    // 0x6a5d18: r1 = Null
    //     0x6a5d18: mov             x1, NULL
    // 0x6a5d1c: cmp             w2, NULL
    // 0x6a5d20: b.eq            #0x6a5d3c
    // 0x6a5d24: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6a5d24: ldur            w4, [x2, #0x17]
    // 0x6a5d28: DecompressPointer r4
    //     0x6a5d28: add             x4, x4, HEAP, lsl #32
    // 0x6a5d2c: r8 = X0
    //     0x6a5d2c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x6a5d30: LoadField: r9 = r4->field_7
    //     0x6a5d30: ldur            x9, [x4, #7]
    // 0x6a5d34: r3 = Null
    //     0x6a5d34: ldr             x3, [PP, #0x3c60]  ; [pp+0x3c60] Null
    // 0x6a5d38: blr             x9
    // 0x6a5d3c: ldur            x0, [fp, #-0x10]
    // 0x6a5d40: tbnz            w0, #4, #0x6a5dac
    // 0x6a5d44: ldur            x2, [fp, #-0x60]
    // 0x6a5d48: r16 = Instance_PhysicalKeyboardKey
    //     0x6a5d48: ldr             x16, [PP, #0x3c50]  ; [pp+0x3c50] Obj!PhysicalKeyboardKey@e8d8f1
    // 0x6a5d4c: cmp             w2, w16
    // 0x6a5d50: b.ne            #0x6a5d60
    // 0x6a5d54: mov             x0, x2
    // 0x6a5d58: r1 = true
    //     0x6a5d58: add             x1, NULL, #0x20  ; true
    // 0x6a5d5c: b               #0x6a5da4
    // 0x6a5d60: r16 = PhysicalKeyboardKey
    //     0x6a5d60: ldr             x16, [PP, #0x3b78]  ; [pp+0x3b78] Type: PhysicalKeyboardKey
    // 0x6a5d64: r30 = PhysicalKeyboardKey
    //     0x6a5d64: ldr             lr, [PP, #0x3b78]  ; [pp+0x3b78] Type: PhysicalKeyboardKey
    // 0x6a5d68: stp             lr, x16, [SP]
    // 0x6a5d6c: r0 = ==()
    //     0x6a5d6c: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0x6a5d70: tbz             w0, #4, #0x6a5d80
    // 0x6a5d74: ldur            x0, [fp, #-0x60]
    // 0x6a5d78: r1 = false
    //     0x6a5d78: add             x1, NULL, #0x30  ; false
    // 0x6a5d7c: b               #0x6a5da4
    // 0x6a5d80: ldur            x0, [fp, #-0x60]
    // 0x6a5d84: LoadField: r1 = r0->field_7
    //     0x6a5d84: ldur            x1, [x0, #7]
    // 0x6a5d88: r17 = 458809
    //     0x6a5d88: movz            x17, #0x39
    //     0x6a5d8c: movk            x17, #0x7, lsl #16
    // 0x6a5d90: cmp             x1, x17
    // 0x6a5d94: r16 = true
    //     0x6a5d94: add             x16, NULL, #0x20  ; true
    // 0x6a5d98: r17 = false
    //     0x6a5d98: add             x17, NULL, #0x30  ; false
    // 0x6a5d9c: csel            x2, x16, x17, eq
    // 0x6a5da0: mov             x1, x2
    // 0x6a5da4: mov             x4, x1
    // 0x6a5da8: b               #0x6a5db4
    // 0x6a5dac: ldur            x0, [fp, #-0x60]
    // 0x6a5db0: r4 = false
    //     0x6a5db0: add             x4, NULL, #0x30  ; false
    // 0x6a5db4: ldur            x3, [fp, #-0x38]
    // 0x6a5db8: stur            x4, [fp, #-0x70]
    // 0x6a5dbc: LoadField: r5 = r3->field_f
    //     0x6a5dbc: ldur            w5, [x3, #0xf]
    // 0x6a5dc0: DecompressPointer r5
    //     0x6a5dc0: add             x5, x5, HEAP, lsl #32
    // 0x6a5dc4: mov             x1, x3
    // 0x6a5dc8: mov             x2, x0
    // 0x6a5dcc: stur            x5, [fp, #-0x68]
    // 0x6a5dd0: r0 = _getKeyOrData()
    //     0x6a5dd0: bl              #0x6a60e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x6a5dd4: mov             x1, x0
    // 0x6a5dd8: ldur            x0, [fp, #-0x68]
    // 0x6a5ddc: cmp             w0, w1
    // 0x6a5de0: b.ne            #0x6a5df8
    // 0x6a5de4: ldur            x0, [fp, #-0x70]
    // 0x6a5de8: tbz             w0, #4, #0x6a5df8
    // 0x6a5dec: ldur            x1, [fp, #-0x30]
    // 0x6a5df0: ldur            x2, [fp, #-0x60]
    // 0x6a5df4: r0 = remove()
    //     0x6a5df4: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x6a5df8: ldur            x0, [fp, #-0x58]
    // 0x6a5dfc: ldur            x2, [fp, #-0x50]
    // 0x6a5e00: b               #0x6a5cd8
    // 0x6a5e04: ldur            x0, [fp, #-0x48]
    // 0x6a5e08: r17 = 4478
    //     0x6a5e08: movz            x17, #0x117e
    // 0x6a5e0c: cmp             x0, x17
    // 0x6a5e10: b.eq            #0x6a5e2c
    // 0x6a5e14: r17 = 4475
    //     0x6a5e14: movz            x17, #0x117b
    // 0x6a5e18: cmp             x0, x17
    // 0x6a5e1c: b.eq            #0x6a5e2c
    // 0x6a5e20: ldur            x1, [fp, #-0x30]
    // 0x6a5e24: r2 = Instance_PhysicalKeyboardKey
    //     0x6a5e24: ldr             x2, [PP, #0x3c70]  ; [pp+0x3c70] Obj!PhysicalKeyboardKey@e8df01
    // 0x6a5e28: r0 = remove()
    //     0x6a5e28: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x6a5e2c: ldur            x0, [fp, #-0x40]
    // 0x6a5e30: ldur            x1, [fp, #-0x30]
    // 0x6a5e34: ldur            x2, [fp, #-0x28]
    // 0x6a5e38: r0 = addAll()
    //     0x6a5e38: bl              #0xf02750  ; [dart:_compact_hash] _Map::addAll
    // 0x6a5e3c: ldur            x0, [fp, #-0x40]
    // 0x6a5e40: r17 = 4471
    //     0x6a5e40: movz            x17, #0x1177
    // 0x6a5e44: cmp             x0, x17
    // 0x6a5e48: b.ne            #0x6a60ac
    // 0x6a5e4c: ldur            x0, [fp, #-0x18]
    // 0x6a5e50: cmp             w0, NULL
    // 0x6a5e54: b.eq            #0x6a60ac
    // 0x6a5e58: ldur            x2, [fp, #-8]
    // 0x6a5e5c: r0 = LoadClassIdInstr(r2)
    //     0x6a5e5c: ldur            x0, [x2, #-1]
    //     0x6a5e60: ubfx            x0, x0, #0xc, #0x14
    // 0x6a5e64: mov             x1, x2
    // 0x6a5e68: r0 = GDT[cid_x0 + 0x1b5a]()
    //     0x6a5e68: movz            x17, #0x1b5a
    //     0x6a5e6c: add             lr, x0, x17
    //     0x6a5e70: ldr             lr, [x21, lr, lsl #3]
    //     0x6a5e74: blr             lr
    // 0x6a5e78: ldur            x1, [fp, #-0x30]
    // 0x6a5e7c: mov             x2, x0
    // 0x6a5e80: r0 = containsKey()
    //     0x6a5e80: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x6a5e84: tbz             w0, #4, #0x6a60ac
    // 0x6a5e88: ldur            x2, [fp, #-0x48]
    // 0x6a5e8c: r17 = 4476
    //     0x6a5e8c: movz            x17, #0x117c
    // 0x6a5e90: cmp             x2, x17
    // 0x6a5e94: b.ne            #0x6a5ed0
    // 0x6a5e98: ldur            x3, [fp, #-8]
    // 0x6a5e9c: r0 = LoadClassIdInstr(r3)
    //     0x6a5e9c: ldur            x0, [x3, #-1]
    //     0x6a5ea0: ubfx            x0, x0, #0xc, #0x14
    // 0x6a5ea4: mov             x1, x3
    // 0x6a5ea8: r0 = GDT[cid_x0 + 0x1b5a]()
    //     0x6a5ea8: movz            x17, #0x1b5a
    //     0x6a5eac: add             lr, x0, x17
    //     0x6a5eb0: ldr             lr, [x21, lr, lsl #3]
    //     0x6a5eb4: blr             lr
    // 0x6a5eb8: r16 = Instance_PhysicalKeyboardKey
    //     0x6a5eb8: ldr             x16, [PP, #0x3c78]  ; [pp+0x3c78] Obj!PhysicalKeyboardKey@e8d2a1
    // 0x6a5ebc: stp             x16, x0, [SP]
    // 0x6a5ec0: r0 = ==()
    //     0x6a5ec0: bl              #0xf2500c  ; [package:flutter/src/services/keyboard_key.g.dart] PhysicalKeyboardKey::==
    // 0x6a5ec4: tbnz            w0, #4, #0x6a5ed0
    // 0x6a5ec8: ldur            x2, [fp, #-0x48]
    // 0x6a5ecc: b               #0x6a5eec
    // 0x6a5ed0: ldur            x2, [fp, #-0x48]
    // 0x6a5ed4: r17 = 4477
    //     0x6a5ed4: movz            x17, #0x117d
    // 0x6a5ed8: cmp             x2, x17
    // 0x6a5edc: b.eq            #0x6a5eec
    // 0x6a5ee0: r17 = 4479
    //     0x6a5ee0: movz            x17, #0x117f
    // 0x6a5ee4: cmp             x2, x17
    // 0x6a5ee8: b.ne            #0x6a5fc8
    // 0x6a5eec: ldur            x3, [fp, #-8]
    // 0x6a5ef0: ldur            x4, [fp, #-0x20]
    // 0x6a5ef4: r0 = LoadClassIdInstr(r3)
    //     0x6a5ef4: ldur            x0, [x3, #-1]
    //     0x6a5ef8: ubfx            x0, x0, #0xc, #0x14
    // 0x6a5efc: mov             x1, x3
    // 0x6a5f00: r0 = GDT[cid_x0 + 0x1b5a]()
    //     0x6a5f00: movz            x17, #0x1b5a
    //     0x6a5f04: add             lr, x0, x17
    //     0x6a5f08: ldr             lr, [x21, lr, lsl #3]
    //     0x6a5f0c: blr             lr
    // 0x6a5f10: ldur            x1, [fp, #-0x20]
    // 0x6a5f14: mov             x2, x0
    // 0x6a5f18: r0 = _getValueOrData()
    //     0x6a5f18: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6a5f1c: mov             x1, x0
    // 0x6a5f20: ldur            x0, [fp, #-0x20]
    // 0x6a5f24: LoadField: r2 = r0->field_f
    //     0x6a5f24: ldur            w2, [x0, #0xf]
    // 0x6a5f28: DecompressPointer r2
    //     0x6a5f28: add             x2, x2, HEAP, lsl #32
    // 0x6a5f2c: cmp             w2, w1
    // 0x6a5f30: b.ne            #0x6a5f3c
    // 0x6a5f34: r3 = Null
    //     0x6a5f34: mov             x3, NULL
    // 0x6a5f38: b               #0x6a5f40
    // 0x6a5f3c: mov             x3, x1
    // 0x6a5f40: stur            x3, [fp, #-0x10]
    // 0x6a5f44: cmp             w3, NULL
    // 0x6a5f48: b.eq            #0x6a5fc8
    // 0x6a5f4c: ldur            x2, [fp, #-8]
    // 0x6a5f50: r0 = LoadClassIdInstr(r2)
    //     0x6a5f50: ldur            x0, [x2, #-1]
    //     0x6a5f54: ubfx            x0, x0, #0xc, #0x14
    // 0x6a5f58: mov             x1, x2
    // 0x6a5f5c: r0 = GDT[cid_x0 + 0x1b5a]()
    //     0x6a5f5c: movz            x17, #0x1b5a
    //     0x6a5f60: add             lr, x0, x17
    //     0x6a5f64: ldr             lr, [x21, lr, lsl #3]
    //     0x6a5f68: blr             lr
    // 0x6a5f6c: mov             x2, x0
    // 0x6a5f70: stur            x2, [fp, #-0x18]
    // 0x6a5f74: LoadField: r3 = r2->field_7
    //     0x6a5f74: ldur            x3, [x2, #7]
    // 0x6a5f78: r0 = BoxInt64Instr(r3)
    //     0x6a5f78: sbfiz           x0, x3, #1, #0x1f
    //     0x6a5f7c: cmp             x3, x0, asr #1
    //     0x6a5f80: b.eq            #0x6a5f8c
    //     0x6a5f84: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6a5f88: stur            x3, [x0, #7]
    // 0x6a5f8c: r1 = 60
    //     0x6a5f8c: movz            x1, #0x3c
    // 0x6a5f90: branchIfSmi(r0, 0x6a5f9c)
    //     0x6a5f90: tbz             w0, #0, #0x6a5f9c
    // 0x6a5f94: r1 = LoadClassIdInstr(r0)
    //     0x6a5f94: ldur            x1, [x0, #-1]
    //     0x6a5f98: ubfx            x1, x1, #0xc, #0x14
    // 0x6a5f9c: str             x0, [SP]
    // 0x6a5fa0: mov             x0, x1
    // 0x6a5fa4: r0 = GDT[cid_x0 + 0x472d]()
    //     0x6a5fa4: movz            x17, #0x472d
    //     0x6a5fa8: add             lr, x0, x17
    //     0x6a5fac: ldr             lr, [x21, lr, lsl #3]
    //     0x6a5fb0: blr             lr
    // 0x6a5fb4: ldur            x1, [fp, #-0x30]
    // 0x6a5fb8: ldur            x2, [fp, #-0x18]
    // 0x6a5fbc: ldur            x3, [fp, #-0x10]
    // 0x6a5fc0: mov             x5, x0
    // 0x6a5fc4: r0 = _set()
    //     0x6a5fc4: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x6a5fc8: ldur            x0, [fp, #-0x48]
    // 0x6a5fcc: r17 = 4474
    //     0x6a5fcc: movz            x17, #0x117a
    // 0x6a5fd0: cmp             x0, x17
    // 0x6a5fd4: b.ne            #0x6a60ac
    // 0x6a5fd8: ldur            x2, [fp, #-8]
    // 0x6a5fdc: r0 = LoadClassIdInstr(r2)
    //     0x6a5fdc: ldur            x0, [x2, #-1]
    //     0x6a5fe0: ubfx            x0, x0, #0xc, #0x14
    // 0x6a5fe4: mov             x1, x2
    // 0x6a5fe8: r0 = GDT[cid_x0 + 0x1b5a]()
    //     0x6a5fe8: movz            x17, #0x1b5a
    //     0x6a5fec: add             lr, x0, x17
    //     0x6a5ff0: ldr             lr, [x21, lr, lsl #3]
    //     0x6a5ff4: blr             lr
    // 0x6a5ff8: r16 = Instance_PhysicalKeyboardKey
    //     0x6a5ff8: ldr             x16, [PP, #0x3c78]  ; [pp+0x3c78] Obj!PhysicalKeyboardKey@e8d2a1
    // 0x6a5ffc: stp             x16, x0, [SP]
    // 0x6a6000: r0 = ==()
    //     0x6a6000: bl              #0xf2500c  ; [package:flutter/src/services/keyboard_key.g.dart] PhysicalKeyboardKey::==
    // 0x6a6004: tbnz            w0, #4, #0x6a60ac
    // 0x6a6008: ldur            x2, [fp, #-8]
    // 0x6a600c: r0 = LoadClassIdInstr(r2)
    //     0x6a600c: ldur            x0, [x2, #-1]
    //     0x6a6010: ubfx            x0, x0, #0xc, #0x14
    // 0x6a6014: mov             x1, x2
    // 0x6a6018: r0 = GDT[cid_x0 + 0x1b5a]()
    //     0x6a6018: movz            x17, #0x1b5a
    //     0x6a601c: add             lr, x0, x17
    //     0x6a6020: ldr             lr, [x21, lr, lsl #3]
    //     0x6a6024: blr             lr
    // 0x6a6028: mov             x2, x0
    // 0x6a602c: ldur            x1, [fp, #-8]
    // 0x6a6030: stur            x2, [fp, #-0x10]
    // 0x6a6034: r0 = LoadClassIdInstr(r1)
    //     0x6a6034: ldur            x0, [x1, #-1]
    //     0x6a6038: ubfx            x0, x0, #0xc, #0x14
    // 0x6a603c: r0 = GDT[cid_x0 + 0x35a6]()
    //     0x6a603c: movz            x17, #0x35a6
    //     0x6a6040: add             lr, x0, x17
    //     0x6a6044: ldr             lr, [x21, lr, lsl #3]
    //     0x6a6048: blr             lr
    // 0x6a604c: mov             x3, x0
    // 0x6a6050: ldur            x2, [fp, #-0x10]
    // 0x6a6054: stur            x3, [fp, #-8]
    // 0x6a6058: LoadField: r4 = r2->field_7
    //     0x6a6058: ldur            x4, [x2, #7]
    // 0x6a605c: r0 = BoxInt64Instr(r4)
    //     0x6a605c: sbfiz           x0, x4, #1, #0x1f
    //     0x6a6060: cmp             x4, x0, asr #1
    //     0x6a6064: b.eq            #0x6a6070
    //     0x6a6068: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6a606c: stur            x4, [x0, #7]
    // 0x6a6070: r1 = 60
    //     0x6a6070: movz            x1, #0x3c
    // 0x6a6074: branchIfSmi(r0, 0x6a6080)
    //     0x6a6074: tbz             w0, #0, #0x6a6080
    // 0x6a6078: r1 = LoadClassIdInstr(r0)
    //     0x6a6078: ldur            x1, [x0, #-1]
    //     0x6a607c: ubfx            x1, x1, #0xc, #0x14
    // 0x6a6080: str             x0, [SP]
    // 0x6a6084: mov             x0, x1
    // 0x6a6088: r0 = GDT[cid_x0 + 0x472d]()
    //     0x6a6088: movz            x17, #0x472d
    //     0x6a608c: add             lr, x0, x17
    //     0x6a6090: ldr             lr, [x21, lr, lsl #3]
    //     0x6a6094: blr             lr
    // 0x6a6098: ldur            x1, [fp, #-0x30]
    // 0x6a609c: ldur            x2, [fp, #-0x10]
    // 0x6a60a0: ldur            x3, [fp, #-8]
    // 0x6a60a4: mov             x5, x0
    // 0x6a60a8: r0 = _set()
    //     0x6a60a8: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x6a60ac: r0 = Null
    //     0x6a60ac: mov             x0, NULL
    // 0x6a60b0: LeaveFrame
    //     0x6a60b0: mov             SP, fp
    //     0x6a60b4: ldp             fp, lr, [SP], #0x10
    // 0x6a60b8: ret
    //     0x6a60b8: ret             
    // 0x6a60bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a60bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a60c0: b               #0x6a56d4
    // 0x6a60c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a60c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a60c8: b               #0x6a57e4
    // 0x6a60cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a60cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a60d0: b               #0x6a5ac8
    // 0x6a60d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a60d4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6a60d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a60d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a60dc: b               #0x6a5cec
  }
  static Map<PhysicalKeyboardKey, LogicalKeyboardKey> _allModifiersExceptFn() {
    // ** addr: 0x6a6e2c, size: 0xf4
    // 0x6a6e2c: EnterFrame
    //     0x6a6e2c: stp             fp, lr, [SP, #-0x10]!
    //     0x6a6e30: mov             fp, SP
    // 0x6a6e34: AllocStack(0x10)
    //     0x6a6e34: sub             SP, SP, #0x10
    // 0x6a6e38: CheckStackOverflow
    //     0x6a6e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a6e3c: cmp             SP, x16
    //     0x6a6e40: b.ls            #0x6a6f18
    // 0x6a6e44: r1 = Null
    //     0x6a6e44: mov             x1, NULL
    // 0x6a6e48: r2 = 44
    //     0x6a6e48: movz            x2, #0x2c
    // 0x6a6e4c: r0 = AllocateArray()
    //     0x6a6e4c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x6a6e50: r16 = Instance_PhysicalKeyboardKey
    //     0x6a6e50: ldr             x16, [PP, #0x3c88]  ; [pp+0x3c88] Obj!PhysicalKeyboardKey@e8d2e1
    // 0x6a6e54: StoreField: r0->field_f = r16
    //     0x6a6e54: stur            w16, [x0, #0xf]
    // 0x6a6e58: r16 = Instance_LogicalKeyboardKey
    //     0x6a6e58: ldr             x16, [PP, #0x3c90]  ; [pp+0x3c90] Obj!LogicalKeyboardKey@e8e301
    // 0x6a6e5c: StoreField: r0->field_13 = r16
    //     0x6a6e5c: stur            w16, [x0, #0x13]
    // 0x6a6e60: r16 = Instance_PhysicalKeyboardKey
    //     0x6a6e60: ldr             x16, [PP, #0x3c78]  ; [pp+0x3c78] Obj!PhysicalKeyboardKey@e8d2a1
    // 0x6a6e64: ArrayStore: r0[0] = r16  ; List_4
    //     0x6a6e64: stur            w16, [x0, #0x17]
    // 0x6a6e68: r16 = Instance_LogicalKeyboardKey
    //     0x6a6e68: ldr             x16, [PP, #0x3c98]  ; [pp+0x3c98] Obj!LogicalKeyboardKey@e8e2f1
    // 0x6a6e6c: StoreField: r0->field_1b = r16
    //     0x6a6e6c: stur            w16, [x0, #0x1b]
    // 0x6a6e70: r16 = Instance_PhysicalKeyboardKey
    //     0x6a6e70: ldr             x16, [PP, #0x3ca0]  ; [pp+0x3ca0] Obj!PhysicalKeyboardKey@e8d2f1
    // 0x6a6e74: StoreField: r0->field_1f = r16
    //     0x6a6e74: stur            w16, [x0, #0x1f]
    // 0x6a6e78: r16 = Instance_LogicalKeyboardKey
    //     0x6a6e78: ldr             x16, [PP, #0x3ca8]  ; [pp+0x3ca8] Obj!LogicalKeyboardKey@e8e321
    // 0x6a6e7c: StoreField: r0->field_23 = r16
    //     0x6a6e7c: stur            w16, [x0, #0x23]
    // 0x6a6e80: r16 = Instance_PhysicalKeyboardKey
    //     0x6a6e80: ldr             x16, [PP, #0x3cb0]  ; [pp+0x3cb0] Obj!PhysicalKeyboardKey@e8d2b1
    // 0x6a6e84: StoreField: r0->field_27 = r16
    //     0x6a6e84: stur            w16, [x0, #0x27]
    // 0x6a6e88: r16 = Instance_LogicalKeyboardKey
    //     0x6a6e88: ldr             x16, [PP, #0x3cb8]  ; [pp+0x3cb8] Obj!LogicalKeyboardKey@e8e311
    // 0x6a6e8c: StoreField: r0->field_2b = r16
    //     0x6a6e8c: stur            w16, [x0, #0x2b]
    // 0x6a6e90: r16 = Instance_PhysicalKeyboardKey
    //     0x6a6e90: ldr             x16, [PP, #0x3cc0]  ; [pp+0x3cc0] Obj!PhysicalKeyboardKey@e8d301
    // 0x6a6e94: StoreField: r0->field_2f = r16
    //     0x6a6e94: stur            w16, [x0, #0x2f]
    // 0x6a6e98: r16 = Instance_LogicalKeyboardKey
    //     0x6a6e98: ldr             x16, [PP, #0x3cc8]  ; [pp+0x3cc8] Obj!LogicalKeyboardKey@e8e341
    // 0x6a6e9c: StoreField: r0->field_33 = r16
    //     0x6a6e9c: stur            w16, [x0, #0x33]
    // 0x6a6ea0: r16 = Instance_PhysicalKeyboardKey
    //     0x6a6ea0: ldr             x16, [PP, #0x3cd0]  ; [pp+0x3cd0] Obj!PhysicalKeyboardKey@e8d2c1
    // 0x6a6ea4: StoreField: r0->field_37 = r16
    //     0x6a6ea4: stur            w16, [x0, #0x37]
    // 0x6a6ea8: r16 = Instance_LogicalKeyboardKey
    //     0x6a6ea8: ldr             x16, [PP, #0x3cd8]  ; [pp+0x3cd8] Obj!LogicalKeyboardKey@e8e331
    // 0x6a6eac: StoreField: r0->field_3b = r16
    //     0x6a6eac: stur            w16, [x0, #0x3b]
    // 0x6a6eb0: r16 = Instance_PhysicalKeyboardKey
    //     0x6a6eb0: ldr             x16, [PP, #0x3ce0]  ; [pp+0x3ce0] Obj!PhysicalKeyboardKey@e8d2d1
    // 0x6a6eb4: StoreField: r0->field_3f = r16
    //     0x6a6eb4: stur            w16, [x0, #0x3f]
    // 0x6a6eb8: r16 = Instance_LogicalKeyboardKey
    //     0x6a6eb8: ldr             x16, [PP, #0x3ce8]  ; [pp+0x3ce8] Obj!LogicalKeyboardKey@e8e2e1
    // 0x6a6ebc: StoreField: r0->field_43 = r16
    //     0x6a6ebc: stur            w16, [x0, #0x43]
    // 0x6a6ec0: r16 = Instance_PhysicalKeyboardKey
    //     0x6a6ec0: ldr             x16, [PP, #0x3cf0]  ; [pp+0x3cf0] Obj!PhysicalKeyboardKey@e8d291
    // 0x6a6ec4: StoreField: r0->field_47 = r16
    //     0x6a6ec4: stur            w16, [x0, #0x47]
    // 0x6a6ec8: r16 = Instance_LogicalKeyboardKey
    //     0x6a6ec8: ldr             x16, [PP, #0x3cf8]  ; [pp+0x3cf8] Obj!LogicalKeyboardKey@e8e2d1
    // 0x6a6ecc: StoreField: r0->field_4b = r16
    //     0x6a6ecc: stur            w16, [x0, #0x4b]
    // 0x6a6ed0: r16 = Instance_PhysicalKeyboardKey
    //     0x6a6ed0: ldr             x16, [PP, #0x3c50]  ; [pp+0x3c50] Obj!PhysicalKeyboardKey@e8d8f1
    // 0x6a6ed4: StoreField: r0->field_4f = r16
    //     0x6a6ed4: stur            w16, [x0, #0x4f]
    // 0x6a6ed8: r16 = Instance_LogicalKeyboardKey
    //     0x6a6ed8: ldr             x16, [PP, #0x3bc8]  ; [pp+0x3bc8] Obj!LogicalKeyboardKey@e8df31
    // 0x6a6edc: StoreField: r0->field_53 = r16
    //     0x6a6edc: stur            w16, [x0, #0x53]
    // 0x6a6ee0: r16 = Instance_PhysicalKeyboardKey
    //     0x6a6ee0: ldr             x16, [PP, #0x3d00]  ; [pp+0x3d00] Obj!PhysicalKeyboardKey@e8d751
    // 0x6a6ee4: StoreField: r0->field_57 = r16
    //     0x6a6ee4: stur            w16, [x0, #0x57]
    // 0x6a6ee8: r16 = Instance_LogicalKeyboardKey
    //     0x6a6ee8: ldr             x16, [PP, #0x3ba8]  ; [pp+0x3ba8] Obj!LogicalKeyboardKey@e8df51
    // 0x6a6eec: StoreField: r0->field_5b = r16
    //     0x6a6eec: stur            w16, [x0, #0x5b]
    // 0x6a6ef0: r16 = Instance_PhysicalKeyboardKey
    //     0x6a6ef0: ldr             x16, [PP, #0x3d08]  ; [pp+0x3d08] Obj!PhysicalKeyboardKey@e8d811
    // 0x6a6ef4: StoreField: r0->field_5f = r16
    //     0x6a6ef4: stur            w16, [x0, #0x5f]
    // 0x6a6ef8: r16 = Instance_LogicalKeyboardKey
    //     0x6a6ef8: ldr             x16, [PP, #0x3bb8]  ; [pp+0x3bb8] Obj!LogicalKeyboardKey@e8df41
    // 0x6a6efc: StoreField: r0->field_63 = r16
    //     0x6a6efc: stur            w16, [x0, #0x63]
    // 0x6a6f00: r16 = <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0x6a6f00: ldr             x16, [PP, #0x3b60]  ; [pp+0x3b60] TypeArguments: <PhysicalKeyboardKey, LogicalKeyboardKey>
    // 0x6a6f04: stp             x0, x16, [SP]
    // 0x6a6f08: r0 = Map._fromLiteral()
    //     0x6a6f08: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x6a6f0c: LeaveFrame
    //     0x6a6f0c: mov             SP, fp
    //     0x6a6f10: ldp             fp, lr, [SP], #0x10
    // 0x6a6f14: ret
    //     0x6a6f14: ret             
    // 0x6a6f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a6f18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a6f1c: b               #0x6a6e44
  }
  static Map<PhysicalKeyboardKey, LogicalKeyboardKey> _allModifiers() {
    // ** addr: 0x6a6f20, size: 0xa0
    // 0x6a6f20: EnterFrame
    //     0x6a6f20: stp             fp, lr, [SP, #-0x10]!
    //     0x6a6f24: mov             fp, SP
    // 0x6a6f28: AllocStack(0x18)
    //     0x6a6f28: sub             SP, SP, #0x18
    // 0x6a6f2c: CheckStackOverflow
    //     0x6a6f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a6f30: cmp             SP, x16
    //     0x6a6f34: b.ls            #0x6a6fb8
    // 0x6a6f38: r16 = <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0x6a6f38: ldr             x16, [PP, #0x3b60]  ; [pp+0x3b60] TypeArguments: <PhysicalKeyboardKey, LogicalKeyboardKey>
    // 0x6a6f3c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x6a6f40: stp             lr, x16, [SP]
    // 0x6a6f44: r0 = Map._fromLiteral()
    //     0x6a6f44: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x6a6f48: mov             x4, x0
    // 0x6a6f4c: r0 = 36
    //     0x6a6f4c: movz            x0, #0x24
    // 0x6a6f50: stur            x4, [fp, #-8]
    // 0x6a6f54: r16 = LoadInt32Instr(r0)
    //     0x6a6f54: sbfx            x16, x0, #1, #0x1f
    // 0x6a6f58: r17 = 11601
    //     0x6a6f58: movz            x17, #0x2d51
    // 0x6a6f5c: mul             x5, x16, x17
    // 0x6a6f60: umulh           x16, x16, x17
    // 0x6a6f64: eor             x5, x5, x16
    // 0x6a6f68: r5 = 0
    //     0x6a6f68: eor             x5, x5, x5, lsr #32
    // 0x6a6f6c: ubfiz           x5, x5, #1, #0x1e
    // 0x6a6f70: mov             x1, x4
    // 0x6a6f74: r2 = Instance_PhysicalKeyboardKey
    //     0x6a6f74: ldr             x2, [PP, #0x3c70]  ; [pp+0x3c70] Obj!PhysicalKeyboardKey@e8df01
    // 0x6a6f78: r3 = Instance_LogicalKeyboardKey
    //     0x6a6f78: ldr             x3, [PP, #0x3d10]  ; [pp+0x3d10] Obj!LogicalKeyboardKey@e8f611
    // 0x6a6f7c: r0 = _set()
    //     0x6a6f7c: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x6a6f80: r0 = LoadStaticField(0x93c)
    //     0x6a6f80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6a6f84: ldr             x0, [x0, #0x1278]
    // 0x6a6f88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6a6f8c: cmp             w0, w16
    // 0x6a6f90: b.ne            #0x6a6f9c
    // 0x6a6f94: r2 = _allModifiersExceptFn
    //     0x6a6f94: ldr             x2, [PP, #0x3c58]  ; [pp+0x3c58] Field <RawKeyboard._allModifiersExceptFn@195461389>: static late final (offset: 0x93c)
    // 0x6a6f98: r0 = InitLateFinalStaticField()
    //     0x6a6f98: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x6a6f9c: ldur            x1, [fp, #-8]
    // 0x6a6fa0: mov             x2, x0
    // 0x6a6fa4: r0 = addAll()
    //     0x6a6fa4: bl              #0xf02750  ; [dart:_compact_hash] _Map::addAll
    // 0x6a6fa8: ldur            x0, [fp, #-8]
    // 0x6a6fac: LeaveFrame
    //     0x6a6fac: mov             SP, fp
    //     0x6a6fb0: ldp             fp, lr, [SP], #0x10
    // 0x6a6fb4: ret
    //     0x6a6fb4: ret             
    // 0x6a6fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a6fb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a6fbc: b               #0x6a6f38
  }
  static Map<_ModifierSidePair, Set<PhysicalKeyboardKey>> _modifierKeyMap() {
    // ** addr: 0x6a7064, size: 0x938
    // 0x6a7064: EnterFrame
    //     0x6a7064: stp             fp, lr, [SP, #-0x10]!
    //     0x6a7068: mov             fp, SP
    // 0x6a706c: AllocStack(0x20)
    //     0x6a706c: sub             SP, SP, #0x20
    // 0x6a7070: CheckStackOverflow
    //     0x6a7070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a7074: cmp             SP, x16
    //     0x6a7078: b.ls            #0x6a7994
    // 0x6a707c: r1 = Null
    //     0x6a707c: mov             x1, NULL
    // 0x6a7080: r2 = 80
    //     0x6a7080: movz            x2, #0x50
    // 0x6a7084: r0 = AllocateArray()
    //     0x6a7084: bl              #0x1035a10  ; AllocateArrayStub
    // 0x6a7088: stur            x0, [fp, #-8]
    // 0x6a708c: r16 = Instance__ModifierSidePair
    //     0x6a708c: ldr             x16, [PP, #0x3d18]  ; [pp+0x3d18] Obj!_ModifierSidePair@e84b61
    // 0x6a7090: StoreField: r0->field_f = r16
    //     0x6a7090: stur            w16, [x0, #0xf]
    // 0x6a7094: r1 = <PhysicalKeyboardKey>
    //     0x6a7094: ldr             x1, [PP, #0x3c00]  ; [pp+0x3c00] TypeArguments: <PhysicalKeyboardKey>
    // 0x6a7098: r0 = _Set()
    //     0x6a7098: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x6a709c: mov             x3, x0
    // 0x6a70a0: r0 = _Uint32List
    //     0x6a70a0: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x6a70a4: stur            x3, [fp, #-0x10]
    // 0x6a70a8: StoreField: r3->field_1b = r0
    //     0x6a70a8: stur            w0, [x3, #0x1b]
    // 0x6a70ac: StoreField: r3->field_b = rZR
    //     0x6a70ac: stur            wzr, [x3, #0xb]
    // 0x6a70b0: r4 = const []
    //     0x6a70b0: ldr             x4, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x6a70b4: StoreField: r3->field_f = r4
    //     0x6a70b4: stur            w4, [x3, #0xf]
    // 0x6a70b8: StoreField: r3->field_13 = rZR
    //     0x6a70b8: stur            wzr, [x3, #0x13]
    // 0x6a70bc: ArrayStore: r3[0] = rZR  ; List_4
    //     0x6a70bc: stur            wzr, [x3, #0x17]
    // 0x6a70c0: mov             x1, x3
    // 0x6a70c4: r2 = Instance_PhysicalKeyboardKey
    //     0x6a70c4: ldr             x2, [PP, #0x3c88]  ; [pp+0x3c88] Obj!PhysicalKeyboardKey@e8d2e1
    // 0x6a70c8: r0 = add()
    //     0x6a70c8: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x6a70cc: ldur            x1, [fp, #-8]
    // 0x6a70d0: ldur            x0, [fp, #-0x10]
    // 0x6a70d4: ArrayStore: r1[1] = r0  ; List_4
    //     0x6a70d4: add             x25, x1, #0x13
    //     0x6a70d8: str             w0, [x25]
    //     0x6a70dc: tbz             w0, #0, #0x6a70f8
    //     0x6a70e0: ldurb           w16, [x1, #-1]
    //     0x6a70e4: ldurb           w17, [x0, #-1]
    //     0x6a70e8: and             x16, x17, x16, lsr #2
    //     0x6a70ec: tst             x16, HEAP, lsr #32
    //     0x6a70f0: b.eq            #0x6a70f8
    //     0x6a70f4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6a70f8: ldur            x0, [fp, #-8]
    // 0x6a70fc: r16 = Instance__ModifierSidePair
    //     0x6a70fc: ldr             x16, [PP, #0x3d20]  ; [pp+0x3d20] Obj!_ModifierSidePair@e84b51
    // 0x6a7100: ArrayStore: r0[0] = r16  ; List_4
    //     0x6a7100: stur            w16, [x0, #0x17]
    // 0x6a7104: r1 = <PhysicalKeyboardKey>
    //     0x6a7104: ldr             x1, [PP, #0x3c00]  ; [pp+0x3c00] TypeArguments: <PhysicalKeyboardKey>
    // 0x6a7108: r0 = _Set()
    //     0x6a7108: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x6a710c: mov             x3, x0
    // 0x6a7110: r0 = _Uint32List
    //     0x6a7110: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x6a7114: stur            x3, [fp, #-0x10]
    // 0x6a7118: StoreField: r3->field_1b = r0
    //     0x6a7118: stur            w0, [x3, #0x1b]
    // 0x6a711c: StoreField: r3->field_b = rZR
    //     0x6a711c: stur            wzr, [x3, #0xb]
    // 0x6a7120: r4 = const []
    //     0x6a7120: ldr             x4, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x6a7124: StoreField: r3->field_f = r4
    //     0x6a7124: stur            w4, [x3, #0xf]
    // 0x6a7128: StoreField: r3->field_13 = rZR
    //     0x6a7128: stur            wzr, [x3, #0x13]
    // 0x6a712c: ArrayStore: r3[0] = rZR  ; List_4
    //     0x6a712c: stur            wzr, [x3, #0x17]
    // 0x6a7130: mov             x1, x3
    // 0x6a7134: r2 = Instance_PhysicalKeyboardKey
    //     0x6a7134: ldr             x2, [PP, #0x3c78]  ; [pp+0x3c78] Obj!PhysicalKeyboardKey@e8d2a1
    // 0x6a7138: r0 = add()
    //     0x6a7138: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x6a713c: ldur            x1, [fp, #-8]
    // 0x6a7140: ldur            x0, [fp, #-0x10]
    // 0x6a7144: ArrayStore: r1[3] = r0  ; List_4
    //     0x6a7144: add             x25, x1, #0x1b
    //     0x6a7148: str             w0, [x25]
    //     0x6a714c: tbz             w0, #0, #0x6a7168
    //     0x6a7150: ldurb           w16, [x1, #-1]
    //     0x6a7154: ldurb           w17, [x0, #-1]
    //     0x6a7158: and             x16, x17, x16, lsr #2
    //     0x6a715c: tst             x16, HEAP, lsr #32
    //     0x6a7160: b.eq            #0x6a7168
    //     0x6a7164: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6a7168: ldur            x0, [fp, #-8]
    // 0x6a716c: r16 = Instance__ModifierSidePair
    //     0x6a716c: ldr             x16, [PP, #0x3d28]  ; [pp+0x3d28] Obj!_ModifierSidePair@e84b41
    // 0x6a7170: StoreField: r0->field_1f = r16
    //     0x6a7170: stur            w16, [x0, #0x1f]
    // 0x6a7174: r1 = <PhysicalKeyboardKey>
    //     0x6a7174: ldr             x1, [PP, #0x3c00]  ; [pp+0x3c00] TypeArguments: <PhysicalKeyboardKey>
    // 0x6a7178: r0 = _Set()
    //     0x6a7178: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x6a717c: mov             x3, x0
    // 0x6a7180: r0 = _Uint32List
    //     0x6a7180: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x6a7184: stur            x3, [fp, #-0x10]
    // 0x6a7188: StoreField: r3->field_1b = r0
    //     0x6a7188: stur            w0, [x3, #0x1b]
    // 0x6a718c: StoreField: r3->field_b = rZR
    //     0x6a718c: stur            wzr, [x3, #0xb]
    // 0x6a7190: r4 = const []
    //     0x6a7190: ldr             x4, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x6a7194: StoreField: r3->field_f = r4
    //     0x6a7194: stur            w4, [x3, #0xf]
    // 0x6a7198: StoreField: r3->field_13 = rZR
    //     0x6a7198: stur            wzr, [x3, #0x13]
    // 0x6a719c: ArrayStore: r3[0] = rZR  ; List_4
    //     0x6a719c: stur            wzr, [x3, #0x17]
    // 0x6a71a0: mov             x1, x3
    // 0x6a71a4: r2 = Instance_PhysicalKeyboardKey
    //     0x6a71a4: ldr             x2, [PP, #0x3c88]  ; [pp+0x3c88] Obj!PhysicalKeyboardKey@e8d2e1
    // 0x6a71a8: r0 = add()
    //     0x6a71a8: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x6a71ac: ldur            x1, [fp, #-0x10]
    // 0x6a71b0: r2 = Instance_PhysicalKeyboardKey
    //     0x6a71b0: ldr             x2, [PP, #0x3c78]  ; [pp+0x3c78] Obj!PhysicalKeyboardKey@e8d2a1
    // 0x6a71b4: r0 = add()
    //     0x6a71b4: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x6a71b8: ldur            x1, [fp, #-8]
    // 0x6a71bc: ldur            x0, [fp, #-0x10]
    // 0x6a71c0: ArrayStore: r1[5] = r0  ; List_4
    //     0x6a71c0: add             x25, x1, #0x23
    //     0x6a71c4: str             w0, [x25]
    //     0x6a71c8: tbz             w0, #0, #0x6a71e4
    //     0x6a71cc: ldurb           w16, [x1, #-1]
    //     0x6a71d0: ldurb           w17, [x0, #-1]
    //     0x6a71d4: and             x16, x17, x16, lsr #2
    //     0x6a71d8: tst             x16, HEAP, lsr #32
    //     0x6a71dc: b.eq            #0x6a71e4
    //     0x6a71e0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6a71e4: ldur            x0, [fp, #-8]
    // 0x6a71e8: r16 = Instance__ModifierSidePair
    //     0x6a71e8: ldr             x16, [PP, #0x3d30]  ; [pp+0x3d30] Obj!_ModifierSidePair@e84b31
    // 0x6a71ec: StoreField: r0->field_27 = r16
    //     0x6a71ec: stur            w16, [x0, #0x27]
    // 0x6a71f0: r1 = <PhysicalKeyboardKey>
    //     0x6a71f0: ldr             x1, [PP, #0x3c00]  ; [pp+0x3c00] TypeArguments: <PhysicalKeyboardKey>
    // 0x6a71f4: r0 = _Set()
    //     0x6a71f4: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x6a71f8: mov             x3, x0
    // 0x6a71fc: r0 = _Uint32List
    //     0x6a71fc: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x6a7200: stur            x3, [fp, #-0x10]
    // 0x6a7204: StoreField: r3->field_1b = r0
    //     0x6a7204: stur            w0, [x3, #0x1b]
    // 0x6a7208: StoreField: r3->field_b = rZR
    //     0x6a7208: stur            wzr, [x3, #0xb]
    // 0x6a720c: r4 = const []
    //     0x6a720c: ldr             x4, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x6a7210: StoreField: r3->field_f = r4
    //     0x6a7210: stur            w4, [x3, #0xf]
    // 0x6a7214: StoreField: r3->field_13 = rZR
    //     0x6a7214: stur            wzr, [x3, #0x13]
    // 0x6a7218: ArrayStore: r3[0] = rZR  ; List_4
    //     0x6a7218: stur            wzr, [x3, #0x17]
    // 0x6a721c: mov             x1, x3
    // 0x6a7220: r2 = Instance_PhysicalKeyboardKey
    //     0x6a7220: ldr             x2, [PP, #0x3c88]  ; [pp+0x3c88] Obj!PhysicalKeyboardKey@e8d2e1
    // 0x6a7224: r0 = add()
    //     0x6a7224: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x6a7228: ldur            x1, [fp, #-8]
    // 0x6a722c: ldur            x0, [fp, #-0x10]
    // 0x6a7230: ArrayStore: r1[7] = r0  ; List_4
    //     0x6a7230: add             x25, x1, #0x2b
    //     0x6a7234: str             w0, [x25]
    //     0x6a7238: tbz             w0, #0, #0x6a7254
    //     0x6a723c: ldurb           w16, [x1, #-1]
    //     0x6a7240: ldurb           w17, [x0, #-1]
    //     0x6a7244: and             x16, x17, x16, lsr #2
    //     0x6a7248: tst             x16, HEAP, lsr #32
    //     0x6a724c: b.eq            #0x6a7254
    //     0x6a7250: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6a7254: ldur            x0, [fp, #-8]
    // 0x6a7258: r16 = Instance__ModifierSidePair
    //     0x6a7258: ldr             x16, [PP, #0x3d38]  ; [pp+0x3d38] Obj!_ModifierSidePair@e84b21
    // 0x6a725c: StoreField: r0->field_2f = r16
    //     0x6a725c: stur            w16, [x0, #0x2f]
    // 0x6a7260: r1 = <PhysicalKeyboardKey>
    //     0x6a7260: ldr             x1, [PP, #0x3c00]  ; [pp+0x3c00] TypeArguments: <PhysicalKeyboardKey>
    // 0x6a7264: r0 = _Set()
    //     0x6a7264: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x6a7268: mov             x3, x0
    // 0x6a726c: r0 = _Uint32List
    //     0x6a726c: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x6a7270: stur            x3, [fp, #-0x10]
    // 0x6a7274: StoreField: r3->field_1b = r0
    //     0x6a7274: stur            w0, [x3, #0x1b]
    // 0x6a7278: StoreField: r3->field_b = rZR
    //     0x6a7278: stur            wzr, [x3, #0xb]
    // 0x6a727c: r4 = const []
    //     0x6a727c: ldr             x4, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x6a7280: StoreField: r3->field_f = r4
    //     0x6a7280: stur            w4, [x3, #0xf]
    // 0x6a7284: StoreField: r3->field_13 = rZR
    //     0x6a7284: stur            wzr, [x3, #0x13]
    // 0x6a7288: ArrayStore: r3[0] = rZR  ; List_4
    //     0x6a7288: stur            wzr, [x3, #0x17]
    // 0x6a728c: mov             x1, x3
    // 0x6a7290: r2 = Instance_PhysicalKeyboardKey
    //     0x6a7290: ldr             x2, [PP, #0x3ca0]  ; [pp+0x3ca0] Obj!PhysicalKeyboardKey@e8d2f1
    // 0x6a7294: r0 = add()
    //     0x6a7294: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x6a7298: ldur            x1, [fp, #-8]
    // 0x6a729c: ldur            x0, [fp, #-0x10]
    // 0x6a72a0: ArrayStore: r1[9] = r0  ; List_4
    //     0x6a72a0: add             x25, x1, #0x33
    //     0x6a72a4: str             w0, [x25]
    //     0x6a72a8: tbz             w0, #0, #0x6a72c4
    //     0x6a72ac: ldurb           w16, [x1, #-1]
    //     0x6a72b0: ldurb           w17, [x0, #-1]
    //     0x6a72b4: and             x16, x17, x16, lsr #2
    //     0x6a72b8: tst             x16, HEAP, lsr #32
    //     0x6a72bc: b.eq            #0x6a72c4
    //     0x6a72c0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6a72c4: ldur            x0, [fp, #-8]
    // 0x6a72c8: r16 = Instance__ModifierSidePair
    //     0x6a72c8: ldr             x16, [PP, #0x3d40]  ; [pp+0x3d40] Obj!_ModifierSidePair@e84b11
    // 0x6a72cc: StoreField: r0->field_37 = r16
    //     0x6a72cc: stur            w16, [x0, #0x37]
    // 0x6a72d0: r1 = <PhysicalKeyboardKey>
    //     0x6a72d0: ldr             x1, [PP, #0x3c00]  ; [pp+0x3c00] TypeArguments: <PhysicalKeyboardKey>
    // 0x6a72d4: r0 = _Set()
    //     0x6a72d4: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x6a72d8: mov             x3, x0
    // 0x6a72dc: r0 = _Uint32List
    //     0x6a72dc: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x6a72e0: stur            x3, [fp, #-0x10]
    // 0x6a72e4: StoreField: r3->field_1b = r0
    //     0x6a72e4: stur            w0, [x3, #0x1b]
    // 0x6a72e8: StoreField: r3->field_b = rZR
    //     0x6a72e8: stur            wzr, [x3, #0xb]
    // 0x6a72ec: r4 = const []
    //     0x6a72ec: ldr             x4, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x6a72f0: StoreField: r3->field_f = r4
    //     0x6a72f0: stur            w4, [x3, #0xf]
    // 0x6a72f4: StoreField: r3->field_13 = rZR
    //     0x6a72f4: stur            wzr, [x3, #0x13]
    // 0x6a72f8: ArrayStore: r3[0] = rZR  ; List_4
    //     0x6a72f8: stur            wzr, [x3, #0x17]
    // 0x6a72fc: mov             x1, x3
    // 0x6a7300: r2 = Instance_PhysicalKeyboardKey
    //     0x6a7300: ldr             x2, [PP, #0x3cb0]  ; [pp+0x3cb0] Obj!PhysicalKeyboardKey@e8d2b1
    // 0x6a7304: r0 = add()
    //     0x6a7304: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x6a7308: ldur            x1, [fp, #-8]
    // 0x6a730c: ldur            x0, [fp, #-0x10]
    // 0x6a7310: ArrayStore: r1[11] = r0  ; List_4
    //     0x6a7310: add             x25, x1, #0x3b
    //     0x6a7314: str             w0, [x25]
    //     0x6a7318: tbz             w0, #0, #0x6a7334
    //     0x6a731c: ldurb           w16, [x1, #-1]
    //     0x6a7320: ldurb           w17, [x0, #-1]
    //     0x6a7324: and             x16, x17, x16, lsr #2
    //     0x6a7328: tst             x16, HEAP, lsr #32
    //     0x6a732c: b.eq            #0x6a7334
    //     0x6a7330: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6a7334: ldur            x0, [fp, #-8]
    // 0x6a7338: r16 = Instance__ModifierSidePair
    //     0x6a7338: ldr             x16, [PP, #0x3d48]  ; [pp+0x3d48] Obj!_ModifierSidePair@e84b01
    // 0x6a733c: StoreField: r0->field_3f = r16
    //     0x6a733c: stur            w16, [x0, #0x3f]
    // 0x6a7340: r1 = <PhysicalKeyboardKey>
    //     0x6a7340: ldr             x1, [PP, #0x3c00]  ; [pp+0x3c00] TypeArguments: <PhysicalKeyboardKey>
    // 0x6a7344: r0 = _Set()
    //     0x6a7344: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x6a7348: mov             x3, x0
    // 0x6a734c: r0 = _Uint32List
    //     0x6a734c: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x6a7350: stur            x3, [fp, #-0x10]
    // 0x6a7354: StoreField: r3->field_1b = r0
    //     0x6a7354: stur            w0, [x3, #0x1b]
    // 0x6a7358: StoreField: r3->field_b = rZR
    //     0x6a7358: stur            wzr, [x3, #0xb]
    // 0x6a735c: r4 = const []
    //     0x6a735c: ldr             x4, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x6a7360: StoreField: r3->field_f = r4
    //     0x6a7360: stur            w4, [x3, #0xf]
    // 0x6a7364: StoreField: r3->field_13 = rZR
    //     0x6a7364: stur            wzr, [x3, #0x13]
    // 0x6a7368: ArrayStore: r3[0] = rZR  ; List_4
    //     0x6a7368: stur            wzr, [x3, #0x17]
    // 0x6a736c: mov             x1, x3
    // 0x6a7370: r2 = Instance_PhysicalKeyboardKey
    //     0x6a7370: ldr             x2, [PP, #0x3ca0]  ; [pp+0x3ca0] Obj!PhysicalKeyboardKey@e8d2f1
    // 0x6a7374: r0 = add()
    //     0x6a7374: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x6a7378: ldur            x1, [fp, #-0x10]
    // 0x6a737c: r2 = Instance_PhysicalKeyboardKey
    //     0x6a737c: ldr             x2, [PP, #0x3cb0]  ; [pp+0x3cb0] Obj!PhysicalKeyboardKey@e8d2b1
    // 0x6a7380: r0 = add()
    //     0x6a7380: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x6a7384: ldur            x1, [fp, #-8]
    // 0x6a7388: ldur            x0, [fp, #-0x10]
    // 0x6a738c: ArrayStore: r1[13] = r0  ; List_4
    //     0x6a738c: add             x25, x1, #0x43
    //     0x6a7390: str             w0, [x25]
    //     0x6a7394: tbz             w0, #0, #0x6a73b0
    //     0x6a7398: ldurb           w16, [x1, #-1]
    //     0x6a739c: ldurb           w17, [x0, #-1]
    //     0x6a73a0: and             x16, x17, x16, lsr #2
    //     0x6a73a4: tst             x16, HEAP, lsr #32
    //     0x6a73a8: b.eq            #0x6a73b0
    //     0x6a73ac: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6a73b0: ldur            x0, [fp, #-8]
    // 0x6a73b4: r16 = Instance__ModifierSidePair
    //     0x6a73b4: ldr             x16, [PP, #0x3d50]  ; [pp+0x3d50] Obj!_ModifierSidePair@e84af1
    // 0x6a73b8: StoreField: r0->field_47 = r16
    //     0x6a73b8: stur            w16, [x0, #0x47]
    // 0x6a73bc: r1 = <PhysicalKeyboardKey>
    //     0x6a73bc: ldr             x1, [PP, #0x3c00]  ; [pp+0x3c00] TypeArguments: <PhysicalKeyboardKey>
    // 0x6a73c0: r0 = _Set()
    //     0x6a73c0: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x6a73c4: mov             x3, x0
    // 0x6a73c8: r0 = _Uint32List
    //     0x6a73c8: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x6a73cc: stur            x3, [fp, #-0x10]
    // 0x6a73d0: StoreField: r3->field_1b = r0
    //     0x6a73d0: stur            w0, [x3, #0x1b]
    // 0x6a73d4: StoreField: r3->field_b = rZR
    //     0x6a73d4: stur            wzr, [x3, #0xb]
    // 0x6a73d8: r4 = const []
    //     0x6a73d8: ldr             x4, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x6a73dc: StoreField: r3->field_f = r4
    //     0x6a73dc: stur            w4, [x3, #0xf]
    // 0x6a73e0: StoreField: r3->field_13 = rZR
    //     0x6a73e0: stur            wzr, [x3, #0x13]
    // 0x6a73e4: ArrayStore: r3[0] = rZR  ; List_4
    //     0x6a73e4: stur            wzr, [x3, #0x17]
    // 0x6a73e8: mov             x1, x3
    // 0x6a73ec: r2 = Instance_PhysicalKeyboardKey
    //     0x6a73ec: ldr             x2, [PP, #0x3ca0]  ; [pp+0x3ca0] Obj!PhysicalKeyboardKey@e8d2f1
    // 0x6a73f0: r0 = add()
    //     0x6a73f0: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x6a73f4: ldur            x1, [fp, #-8]
    // 0x6a73f8: ldur            x0, [fp, #-0x10]
    // 0x6a73fc: ArrayStore: r1[15] = r0  ; List_4
    //     0x6a73fc: add             x25, x1, #0x4b
    //     0x6a7400: str             w0, [x25]
    //     0x6a7404: tbz             w0, #0, #0x6a7420
    //     0x6a7408: ldurb           w16, [x1, #-1]
    //     0x6a740c: ldurb           w17, [x0, #-1]
    //     0x6a7410: and             x16, x17, x16, lsr #2
    //     0x6a7414: tst             x16, HEAP, lsr #32
    //     0x6a7418: b.eq            #0x6a7420
    //     0x6a741c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6a7420: ldur            x0, [fp, #-8]
    // 0x6a7424: r16 = Instance__ModifierSidePair
    //     0x6a7424: ldr             x16, [PP, #0x3d58]  ; [pp+0x3d58] Obj!_ModifierSidePair@e84ae1
    // 0x6a7428: StoreField: r0->field_4f = r16
    //     0x6a7428: stur            w16, [x0, #0x4f]
    // 0x6a742c: r1 = <PhysicalKeyboardKey>
    //     0x6a742c: ldr             x1, [PP, #0x3c00]  ; [pp+0x3c00] TypeArguments: <PhysicalKeyboardKey>
    // 0x6a7430: r0 = _Set()
    //     0x6a7430: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x6a7434: mov             x3, x0
    // 0x6a7438: r0 = _Uint32List
    //     0x6a7438: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x6a743c: stur            x3, [fp, #-0x10]
    // 0x6a7440: StoreField: r3->field_1b = r0
    //     0x6a7440: stur            w0, [x3, #0x1b]
    // 0x6a7444: StoreField: r3->field_b = rZR
    //     0x6a7444: stur            wzr, [x3, #0xb]
    // 0x6a7448: r4 = const []
    //     0x6a7448: ldr             x4, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x6a744c: StoreField: r3->field_f = r4
    //     0x6a744c: stur            w4, [x3, #0xf]
    // 0x6a7450: StoreField: r3->field_13 = rZR
    //     0x6a7450: stur            wzr, [x3, #0x13]
    // 0x6a7454: ArrayStore: r3[0] = rZR  ; List_4
    //     0x6a7454: stur            wzr, [x3, #0x17]
    // 0x6a7458: mov             x1, x3
    // 0x6a745c: r2 = Instance_PhysicalKeyboardKey
    //     0x6a745c: ldr             x2, [PP, #0x3cc0]  ; [pp+0x3cc0] Obj!PhysicalKeyboardKey@e8d301
    // 0x6a7460: r0 = add()
    //     0x6a7460: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x6a7464: ldur            x1, [fp, #-8]
    // 0x6a7468: ldur            x0, [fp, #-0x10]
    // 0x6a746c: ArrayStore: r1[17] = r0  ; List_4
    //     0x6a746c: add             x25, x1, #0x53
    //     0x6a7470: str             w0, [x25]
    //     0x6a7474: tbz             w0, #0, #0x6a7490
    //     0x6a7478: ldurb           w16, [x1, #-1]
    //     0x6a747c: ldurb           w17, [x0, #-1]
    //     0x6a7480: and             x16, x17, x16, lsr #2
    //     0x6a7484: tst             x16, HEAP, lsr #32
    //     0x6a7488: b.eq            #0x6a7490
    //     0x6a748c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6a7490: ldur            x0, [fp, #-8]
    // 0x6a7494: r16 = Instance__ModifierSidePair
    //     0x6a7494: ldr             x16, [PP, #0x3d60]  ; [pp+0x3d60] Obj!_ModifierSidePair@e84ad1
    // 0x6a7498: StoreField: r0->field_57 = r16
    //     0x6a7498: stur            w16, [x0, #0x57]
    // 0x6a749c: r1 = <PhysicalKeyboardKey>
    //     0x6a749c: ldr             x1, [PP, #0x3c00]  ; [pp+0x3c00] TypeArguments: <PhysicalKeyboardKey>
    // 0x6a74a0: r0 = _Set()
    //     0x6a74a0: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x6a74a4: mov             x3, x0
    // 0x6a74a8: r0 = _Uint32List
    //     0x6a74a8: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x6a74ac: stur            x3, [fp, #-0x10]
    // 0x6a74b0: StoreField: r3->field_1b = r0
    //     0x6a74b0: stur            w0, [x3, #0x1b]
    // 0x6a74b4: StoreField: r3->field_b = rZR
    //     0x6a74b4: stur            wzr, [x3, #0xb]
    // 0x6a74b8: r4 = const []
    //     0x6a74b8: ldr             x4, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x6a74bc: StoreField: r3->field_f = r4
    //     0x6a74bc: stur            w4, [x3, #0xf]
    // 0x6a74c0: StoreField: r3->field_13 = rZR
    //     0x6a74c0: stur            wzr, [x3, #0x13]
    // 0x6a74c4: ArrayStore: r3[0] = rZR  ; List_4
    //     0x6a74c4: stur            wzr, [x3, #0x17]
    // 0x6a74c8: mov             x1, x3
    // 0x6a74cc: r2 = Instance_PhysicalKeyboardKey
    //     0x6a74cc: ldr             x2, [PP, #0x3cd0]  ; [pp+0x3cd0] Obj!PhysicalKeyboardKey@e8d2c1
    // 0x6a74d0: r0 = add()
    //     0x6a74d0: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x6a74d4: ldur            x1, [fp, #-8]
    // 0x6a74d8: ldur            x0, [fp, #-0x10]
    // 0x6a74dc: ArrayStore: r1[19] = r0  ; List_4
    //     0x6a74dc: add             x25, x1, #0x5b
    //     0x6a74e0: str             w0, [x25]
    //     0x6a74e4: tbz             w0, #0, #0x6a7500
    //     0x6a74e8: ldurb           w16, [x1, #-1]
    //     0x6a74ec: ldurb           w17, [x0, #-1]
    //     0x6a74f0: and             x16, x17, x16, lsr #2
    //     0x6a74f4: tst             x16, HEAP, lsr #32
    //     0x6a74f8: b.eq            #0x6a7500
    //     0x6a74fc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6a7500: ldur            x0, [fp, #-8]
    // 0x6a7504: r16 = Instance__ModifierSidePair
    //     0x6a7504: ldr             x16, [PP, #0x3d68]  ; [pp+0x3d68] Obj!_ModifierSidePair@e84ac1
    // 0x6a7508: StoreField: r0->field_5f = r16
    //     0x6a7508: stur            w16, [x0, #0x5f]
    // 0x6a750c: r1 = <PhysicalKeyboardKey>
    //     0x6a750c: ldr             x1, [PP, #0x3c00]  ; [pp+0x3c00] TypeArguments: <PhysicalKeyboardKey>
    // 0x6a7510: r0 = _Set()
    //     0x6a7510: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x6a7514: mov             x3, x0
    // 0x6a7518: r0 = _Uint32List
    //     0x6a7518: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x6a751c: stur            x3, [fp, #-0x10]
    // 0x6a7520: StoreField: r3->field_1b = r0
    //     0x6a7520: stur            w0, [x3, #0x1b]
    // 0x6a7524: StoreField: r3->field_b = rZR
    //     0x6a7524: stur            wzr, [x3, #0xb]
    // 0x6a7528: r4 = const []
    //     0x6a7528: ldr             x4, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x6a752c: StoreField: r3->field_f = r4
    //     0x6a752c: stur            w4, [x3, #0xf]
    // 0x6a7530: StoreField: r3->field_13 = rZR
    //     0x6a7530: stur            wzr, [x3, #0x13]
    // 0x6a7534: ArrayStore: r3[0] = rZR  ; List_4
    //     0x6a7534: stur            wzr, [x3, #0x17]
    // 0x6a7538: mov             x1, x3
    // 0x6a753c: r2 = Instance_PhysicalKeyboardKey
    //     0x6a753c: ldr             x2, [PP, #0x3cc0]  ; [pp+0x3cc0] Obj!PhysicalKeyboardKey@e8d301
    // 0x6a7540: r0 = add()
    //     0x6a7540: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x6a7544: ldur            x1, [fp, #-0x10]
    // 0x6a7548: r2 = Instance_PhysicalKeyboardKey
    //     0x6a7548: ldr             x2, [PP, #0x3cd0]  ; [pp+0x3cd0] Obj!PhysicalKeyboardKey@e8d2c1
    // 0x6a754c: r0 = add()
    //     0x6a754c: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x6a7550: ldur            x1, [fp, #-8]
    // 0x6a7554: ldur            x0, [fp, #-0x10]
    // 0x6a7558: ArrayStore: r1[21] = r0  ; List_4
    //     0x6a7558: add             x25, x1, #0x63
    //     0x6a755c: str             w0, [x25]
    //     0x6a7560: tbz             w0, #0, #0x6a757c
    //     0x6a7564: ldurb           w16, [x1, #-1]
    //     0x6a7568: ldurb           w17, [x0, #-1]
    //     0x6a756c: and             x16, x17, x16, lsr #2
    //     0x6a7570: tst             x16, HEAP, lsr #32
    //     0x6a7574: b.eq            #0x6a757c
    //     0x6a7578: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6a757c: ldur            x0, [fp, #-8]
    // 0x6a7580: r16 = Instance__ModifierSidePair
    //     0x6a7580: ldr             x16, [PP, #0x3d70]  ; [pp+0x3d70] Obj!_ModifierSidePair@e84ab1
    // 0x6a7584: StoreField: r0->field_67 = r16
    //     0x6a7584: stur            w16, [x0, #0x67]
    // 0x6a7588: r1 = <PhysicalKeyboardKey>
    //     0x6a7588: ldr             x1, [PP, #0x3c00]  ; [pp+0x3c00] TypeArguments: <PhysicalKeyboardKey>
    // 0x6a758c: r0 = _Set()
    //     0x6a758c: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x6a7590: mov             x3, x0
    // 0x6a7594: r0 = _Uint32List
    //     0x6a7594: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x6a7598: stur            x3, [fp, #-0x10]
    // 0x6a759c: StoreField: r3->field_1b = r0
    //     0x6a759c: stur            w0, [x3, #0x1b]
    // 0x6a75a0: StoreField: r3->field_b = rZR
    //     0x6a75a0: stur            wzr, [x3, #0xb]
    // 0x6a75a4: r4 = const []
    //     0x6a75a4: ldr             x4, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x6a75a8: StoreField: r3->field_f = r4
    //     0x6a75a8: stur            w4, [x3, #0xf]
    // 0x6a75ac: StoreField: r3->field_13 = rZR
    //     0x6a75ac: stur            wzr, [x3, #0x13]
    // 0x6a75b0: ArrayStore: r3[0] = rZR  ; List_4
    //     0x6a75b0: stur            wzr, [x3, #0x17]
    // 0x6a75b4: mov             x1, x3
    // 0x6a75b8: r2 = Instance_PhysicalKeyboardKey
    //     0x6a75b8: ldr             x2, [PP, #0x3cc0]  ; [pp+0x3cc0] Obj!PhysicalKeyboardKey@e8d301
    // 0x6a75bc: r0 = add()
    //     0x6a75bc: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x6a75c0: ldur            x1, [fp, #-8]
    // 0x6a75c4: ldur            x0, [fp, #-0x10]
    // 0x6a75c8: ArrayStore: r1[23] = r0  ; List_4
    //     0x6a75c8: add             x25, x1, #0x6b
    //     0x6a75cc: str             w0, [x25]
    //     0x6a75d0: tbz             w0, #0, #0x6a75ec
    //     0x6a75d4: ldurb           w16, [x1, #-1]
    //     0x6a75d8: ldurb           w17, [x0, #-1]
    //     0x6a75dc: and             x16, x17, x16, lsr #2
    //     0x6a75e0: tst             x16, HEAP, lsr #32
    //     0x6a75e4: b.eq            #0x6a75ec
    //     0x6a75e8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6a75ec: ldur            x0, [fp, #-8]
    // 0x6a75f0: r16 = Instance__ModifierSidePair
    //     0x6a75f0: ldr             x16, [PP, #0x3d78]  ; [pp+0x3d78] Obj!_ModifierSidePair@e84aa1
    // 0x6a75f4: StoreField: r0->field_6f = r16
    //     0x6a75f4: stur            w16, [x0, #0x6f]
    // 0x6a75f8: r1 = <PhysicalKeyboardKey>
    //     0x6a75f8: ldr             x1, [PP, #0x3c00]  ; [pp+0x3c00] TypeArguments: <PhysicalKeyboardKey>
    // 0x6a75fc: r0 = _Set()
    //     0x6a75fc: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x6a7600: mov             x3, x0
    // 0x6a7604: r0 = _Uint32List
    //     0x6a7604: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x6a7608: stur            x3, [fp, #-0x10]
    // 0x6a760c: StoreField: r3->field_1b = r0
    //     0x6a760c: stur            w0, [x3, #0x1b]
    // 0x6a7610: StoreField: r3->field_b = rZR
    //     0x6a7610: stur            wzr, [x3, #0xb]
    // 0x6a7614: r4 = const []
    //     0x6a7614: ldr             x4, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x6a7618: StoreField: r3->field_f = r4
    //     0x6a7618: stur            w4, [x3, #0xf]
    // 0x6a761c: StoreField: r3->field_13 = rZR
    //     0x6a761c: stur            wzr, [x3, #0x13]
    // 0x6a7620: ArrayStore: r3[0] = rZR  ; List_4
    //     0x6a7620: stur            wzr, [x3, #0x17]
    // 0x6a7624: mov             x1, x3
    // 0x6a7628: r2 = Instance_PhysicalKeyboardKey
    //     0x6a7628: ldr             x2, [PP, #0x3ce0]  ; [pp+0x3ce0] Obj!PhysicalKeyboardKey@e8d2d1
    // 0x6a762c: r0 = add()
    //     0x6a762c: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x6a7630: ldur            x1, [fp, #-8]
    // 0x6a7634: ldur            x0, [fp, #-0x10]
    // 0x6a7638: ArrayStore: r1[25] = r0  ; List_4
    //     0x6a7638: add             x25, x1, #0x73
    //     0x6a763c: str             w0, [x25]
    //     0x6a7640: tbz             w0, #0, #0x6a765c
    //     0x6a7644: ldurb           w16, [x1, #-1]
    //     0x6a7648: ldurb           w17, [x0, #-1]
    //     0x6a764c: and             x16, x17, x16, lsr #2
    //     0x6a7650: tst             x16, HEAP, lsr #32
    //     0x6a7654: b.eq            #0x6a765c
    //     0x6a7658: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6a765c: ldur            x0, [fp, #-8]
    // 0x6a7660: r16 = Instance__ModifierSidePair
    //     0x6a7660: ldr             x16, [PP, #0x3d80]  ; [pp+0x3d80] Obj!_ModifierSidePair@e84a91
    // 0x6a7664: StoreField: r0->field_77 = r16
    //     0x6a7664: stur            w16, [x0, #0x77]
    // 0x6a7668: r1 = <PhysicalKeyboardKey>
    //     0x6a7668: ldr             x1, [PP, #0x3c00]  ; [pp+0x3c00] TypeArguments: <PhysicalKeyboardKey>
    // 0x6a766c: r0 = _Set()
    //     0x6a766c: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x6a7670: mov             x3, x0
    // 0x6a7674: r0 = _Uint32List
    //     0x6a7674: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x6a7678: stur            x3, [fp, #-0x10]
    // 0x6a767c: StoreField: r3->field_1b = r0
    //     0x6a767c: stur            w0, [x3, #0x1b]
    // 0x6a7680: StoreField: r3->field_b = rZR
    //     0x6a7680: stur            wzr, [x3, #0xb]
    // 0x6a7684: r4 = const []
    //     0x6a7684: ldr             x4, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x6a7688: StoreField: r3->field_f = r4
    //     0x6a7688: stur            w4, [x3, #0xf]
    // 0x6a768c: StoreField: r3->field_13 = rZR
    //     0x6a768c: stur            wzr, [x3, #0x13]
    // 0x6a7690: ArrayStore: r3[0] = rZR  ; List_4
    //     0x6a7690: stur            wzr, [x3, #0x17]
    // 0x6a7694: mov             x1, x3
    // 0x6a7698: r2 = Instance_PhysicalKeyboardKey
    //     0x6a7698: ldr             x2, [PP, #0x3cf0]  ; [pp+0x3cf0] Obj!PhysicalKeyboardKey@e8d291
    // 0x6a769c: r0 = add()
    //     0x6a769c: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x6a76a0: ldur            x1, [fp, #-8]
    // 0x6a76a4: ldur            x0, [fp, #-0x10]
    // 0x6a76a8: ArrayStore: r1[27] = r0  ; List_4
    //     0x6a76a8: add             x25, x1, #0x7b
    //     0x6a76ac: str             w0, [x25]
    //     0x6a76b0: tbz             w0, #0, #0x6a76cc
    //     0x6a76b4: ldurb           w16, [x1, #-1]
    //     0x6a76b8: ldurb           w17, [x0, #-1]
    //     0x6a76bc: and             x16, x17, x16, lsr #2
    //     0x6a76c0: tst             x16, HEAP, lsr #32
    //     0x6a76c4: b.eq            #0x6a76cc
    //     0x6a76c8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6a76cc: ldur            x0, [fp, #-8]
    // 0x6a76d0: r16 = Instance__ModifierSidePair
    //     0x6a76d0: ldr             x16, [PP, #0x3d88]  ; [pp+0x3d88] Obj!_ModifierSidePair@e84a81
    // 0x6a76d4: StoreField: r0->field_7f = r16
    //     0x6a76d4: stur            w16, [x0, #0x7f]
    // 0x6a76d8: r1 = <PhysicalKeyboardKey>
    //     0x6a76d8: ldr             x1, [PP, #0x3c00]  ; [pp+0x3c00] TypeArguments: <PhysicalKeyboardKey>
    // 0x6a76dc: r0 = _Set()
    //     0x6a76dc: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x6a76e0: mov             x3, x0
    // 0x6a76e4: r0 = _Uint32List
    //     0x6a76e4: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x6a76e8: stur            x3, [fp, #-0x10]
    // 0x6a76ec: StoreField: r3->field_1b = r0
    //     0x6a76ec: stur            w0, [x3, #0x1b]
    // 0x6a76f0: StoreField: r3->field_b = rZR
    //     0x6a76f0: stur            wzr, [x3, #0xb]
    // 0x6a76f4: r4 = const []
    //     0x6a76f4: ldr             x4, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x6a76f8: StoreField: r3->field_f = r4
    //     0x6a76f8: stur            w4, [x3, #0xf]
    // 0x6a76fc: StoreField: r3->field_13 = rZR
    //     0x6a76fc: stur            wzr, [x3, #0x13]
    // 0x6a7700: ArrayStore: r3[0] = rZR  ; List_4
    //     0x6a7700: stur            wzr, [x3, #0x17]
    // 0x6a7704: mov             x1, x3
    // 0x6a7708: r2 = Instance_PhysicalKeyboardKey
    //     0x6a7708: ldr             x2, [PP, #0x3ce0]  ; [pp+0x3ce0] Obj!PhysicalKeyboardKey@e8d2d1
    // 0x6a770c: r0 = add()
    //     0x6a770c: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x6a7710: ldur            x1, [fp, #-0x10]
    // 0x6a7714: r2 = Instance_PhysicalKeyboardKey
    //     0x6a7714: ldr             x2, [PP, #0x3cf0]  ; [pp+0x3cf0] Obj!PhysicalKeyboardKey@e8d291
    // 0x6a7718: r0 = add()
    //     0x6a7718: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x6a771c: ldur            x1, [fp, #-8]
    // 0x6a7720: ldur            x0, [fp, #-0x10]
    // 0x6a7724: ArrayStore: r1[29] = r0  ; List_4
    //     0x6a7724: add             x25, x1, #0x83
    //     0x6a7728: str             w0, [x25]
    //     0x6a772c: tbz             w0, #0, #0x6a7748
    //     0x6a7730: ldurb           w16, [x1, #-1]
    //     0x6a7734: ldurb           w17, [x0, #-1]
    //     0x6a7738: and             x16, x17, x16, lsr #2
    //     0x6a773c: tst             x16, HEAP, lsr #32
    //     0x6a7740: b.eq            #0x6a7748
    //     0x6a7744: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6a7748: ldur            x0, [fp, #-8]
    // 0x6a774c: r16 = Instance__ModifierSidePair
    //     0x6a774c: ldr             x16, [PP, #0x3d90]  ; [pp+0x3d90] Obj!_ModifierSidePair@e84a71
    // 0x6a7750: StoreField: r0->field_87 = r16
    //     0x6a7750: stur            w16, [x0, #0x87]
    // 0x6a7754: r1 = <PhysicalKeyboardKey>
    //     0x6a7754: ldr             x1, [PP, #0x3c00]  ; [pp+0x3c00] TypeArguments: <PhysicalKeyboardKey>
    // 0x6a7758: r0 = _Set()
    //     0x6a7758: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x6a775c: mov             x3, x0
    // 0x6a7760: r0 = _Uint32List
    //     0x6a7760: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x6a7764: stur            x3, [fp, #-0x10]
    // 0x6a7768: StoreField: r3->field_1b = r0
    //     0x6a7768: stur            w0, [x3, #0x1b]
    // 0x6a776c: StoreField: r3->field_b = rZR
    //     0x6a776c: stur            wzr, [x3, #0xb]
    // 0x6a7770: r4 = const []
    //     0x6a7770: ldr             x4, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x6a7774: StoreField: r3->field_f = r4
    //     0x6a7774: stur            w4, [x3, #0xf]
    // 0x6a7778: StoreField: r3->field_13 = rZR
    //     0x6a7778: stur            wzr, [x3, #0x13]
    // 0x6a777c: ArrayStore: r3[0] = rZR  ; List_4
    //     0x6a777c: stur            wzr, [x3, #0x17]
    // 0x6a7780: mov             x1, x3
    // 0x6a7784: r2 = Instance_PhysicalKeyboardKey
    //     0x6a7784: ldr             x2, [PP, #0x3ce0]  ; [pp+0x3ce0] Obj!PhysicalKeyboardKey@e8d2d1
    // 0x6a7788: r0 = add()
    //     0x6a7788: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x6a778c: ldur            x1, [fp, #-8]
    // 0x6a7790: ldur            x0, [fp, #-0x10]
    // 0x6a7794: ArrayStore: r1[31] = r0  ; List_4
    //     0x6a7794: add             x25, x1, #0x8b
    //     0x6a7798: str             w0, [x25]
    //     0x6a779c: tbz             w0, #0, #0x6a77b8
    //     0x6a77a0: ldurb           w16, [x1, #-1]
    //     0x6a77a4: ldurb           w17, [x0, #-1]
    //     0x6a77a8: and             x16, x17, x16, lsr #2
    //     0x6a77ac: tst             x16, HEAP, lsr #32
    //     0x6a77b0: b.eq            #0x6a77b8
    //     0x6a77b4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6a77b8: ldur            x0, [fp, #-8]
    // 0x6a77bc: r16 = Instance__ModifierSidePair
    //     0x6a77bc: ldr             x16, [PP, #0x3d98]  ; [pp+0x3d98] Obj!_ModifierSidePair@e84a61
    // 0x6a77c0: StoreField: r0->field_8f = r16
    //     0x6a77c0: stur            w16, [x0, #0x8f]
    // 0x6a77c4: r1 = <PhysicalKeyboardKey>
    //     0x6a77c4: ldr             x1, [PP, #0x3c00]  ; [pp+0x3c00] TypeArguments: <PhysicalKeyboardKey>
    // 0x6a77c8: r0 = _Set()
    //     0x6a77c8: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x6a77cc: mov             x3, x0
    // 0x6a77d0: r0 = _Uint32List
    //     0x6a77d0: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x6a77d4: stur            x3, [fp, #-0x10]
    // 0x6a77d8: StoreField: r3->field_1b = r0
    //     0x6a77d8: stur            w0, [x3, #0x1b]
    // 0x6a77dc: StoreField: r3->field_b = rZR
    //     0x6a77dc: stur            wzr, [x3, #0xb]
    // 0x6a77e0: r4 = const []
    //     0x6a77e0: ldr             x4, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x6a77e4: StoreField: r3->field_f = r4
    //     0x6a77e4: stur            w4, [x3, #0xf]
    // 0x6a77e8: StoreField: r3->field_13 = rZR
    //     0x6a77e8: stur            wzr, [x3, #0x13]
    // 0x6a77ec: ArrayStore: r3[0] = rZR  ; List_4
    //     0x6a77ec: stur            wzr, [x3, #0x17]
    // 0x6a77f0: mov             x1, x3
    // 0x6a77f4: r2 = Instance_PhysicalKeyboardKey
    //     0x6a77f4: ldr             x2, [PP, #0x3c50]  ; [pp+0x3c50] Obj!PhysicalKeyboardKey@e8d8f1
    // 0x6a77f8: r0 = add()
    //     0x6a77f8: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x6a77fc: ldur            x1, [fp, #-8]
    // 0x6a7800: ldur            x0, [fp, #-0x10]
    // 0x6a7804: ArrayStore: r1[33] = r0  ; List_4
    //     0x6a7804: add             x25, x1, #0x93
    //     0x6a7808: str             w0, [x25]
    //     0x6a780c: tbz             w0, #0, #0x6a7828
    //     0x6a7810: ldurb           w16, [x1, #-1]
    //     0x6a7814: ldurb           w17, [x0, #-1]
    //     0x6a7818: and             x16, x17, x16, lsr #2
    //     0x6a781c: tst             x16, HEAP, lsr #32
    //     0x6a7820: b.eq            #0x6a7828
    //     0x6a7824: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6a7828: ldur            x0, [fp, #-8]
    // 0x6a782c: r16 = Instance__ModifierSidePair
    //     0x6a782c: ldr             x16, [PP, #0x3da0]  ; [pp+0x3da0] Obj!_ModifierSidePair@e84a51
    // 0x6a7830: StoreField: r0->field_97 = r16
    //     0x6a7830: stur            w16, [x0, #0x97]
    // 0x6a7834: r1 = <PhysicalKeyboardKey>
    //     0x6a7834: ldr             x1, [PP, #0x3c00]  ; [pp+0x3c00] TypeArguments: <PhysicalKeyboardKey>
    // 0x6a7838: r0 = _Set()
    //     0x6a7838: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x6a783c: mov             x3, x0
    // 0x6a7840: r0 = _Uint32List
    //     0x6a7840: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x6a7844: stur            x3, [fp, #-0x10]
    // 0x6a7848: StoreField: r3->field_1b = r0
    //     0x6a7848: stur            w0, [x3, #0x1b]
    // 0x6a784c: StoreField: r3->field_b = rZR
    //     0x6a784c: stur            wzr, [x3, #0xb]
    // 0x6a7850: r4 = const []
    //     0x6a7850: ldr             x4, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x6a7854: StoreField: r3->field_f = r4
    //     0x6a7854: stur            w4, [x3, #0xf]
    // 0x6a7858: StoreField: r3->field_13 = rZR
    //     0x6a7858: stur            wzr, [x3, #0x13]
    // 0x6a785c: ArrayStore: r3[0] = rZR  ; List_4
    //     0x6a785c: stur            wzr, [x3, #0x17]
    // 0x6a7860: mov             x1, x3
    // 0x6a7864: r2 = Instance_PhysicalKeyboardKey
    //     0x6a7864: ldr             x2, [PP, #0x3d00]  ; [pp+0x3d00] Obj!PhysicalKeyboardKey@e8d751
    // 0x6a7868: r0 = add()
    //     0x6a7868: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x6a786c: ldur            x1, [fp, #-8]
    // 0x6a7870: ldur            x0, [fp, #-0x10]
    // 0x6a7874: ArrayStore: r1[35] = r0  ; List_4
    //     0x6a7874: add             x25, x1, #0x9b
    //     0x6a7878: str             w0, [x25]
    //     0x6a787c: tbz             w0, #0, #0x6a7898
    //     0x6a7880: ldurb           w16, [x1, #-1]
    //     0x6a7884: ldurb           w17, [x0, #-1]
    //     0x6a7888: and             x16, x17, x16, lsr #2
    //     0x6a788c: tst             x16, HEAP, lsr #32
    //     0x6a7890: b.eq            #0x6a7898
    //     0x6a7894: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6a7898: ldur            x0, [fp, #-8]
    // 0x6a789c: r16 = Instance__ModifierSidePair
    //     0x6a789c: ldr             x16, [PP, #0x3da8]  ; [pp+0x3da8] Obj!_ModifierSidePair@e84a41
    // 0x6a78a0: StoreField: r0->field_9f = r16
    //     0x6a78a0: stur            w16, [x0, #0x9f]
    // 0x6a78a4: r1 = <PhysicalKeyboardKey>
    //     0x6a78a4: ldr             x1, [PP, #0x3c00]  ; [pp+0x3c00] TypeArguments: <PhysicalKeyboardKey>
    // 0x6a78a8: r0 = _Set()
    //     0x6a78a8: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x6a78ac: mov             x3, x0
    // 0x6a78b0: r0 = _Uint32List
    //     0x6a78b0: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x6a78b4: stur            x3, [fp, #-0x10]
    // 0x6a78b8: StoreField: r3->field_1b = r0
    //     0x6a78b8: stur            w0, [x3, #0x1b]
    // 0x6a78bc: StoreField: r3->field_b = rZR
    //     0x6a78bc: stur            wzr, [x3, #0xb]
    // 0x6a78c0: r4 = const []
    //     0x6a78c0: ldr             x4, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x6a78c4: StoreField: r3->field_f = r4
    //     0x6a78c4: stur            w4, [x3, #0xf]
    // 0x6a78c8: StoreField: r3->field_13 = rZR
    //     0x6a78c8: stur            wzr, [x3, #0x13]
    // 0x6a78cc: ArrayStore: r3[0] = rZR  ; List_4
    //     0x6a78cc: stur            wzr, [x3, #0x17]
    // 0x6a78d0: mov             x1, x3
    // 0x6a78d4: r2 = Instance_PhysicalKeyboardKey
    //     0x6a78d4: ldr             x2, [PP, #0x3d08]  ; [pp+0x3d08] Obj!PhysicalKeyboardKey@e8d811
    // 0x6a78d8: r0 = add()
    //     0x6a78d8: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x6a78dc: ldur            x1, [fp, #-8]
    // 0x6a78e0: ldur            x0, [fp, #-0x10]
    // 0x6a78e4: ArrayStore: r1[37] = r0  ; List_4
    //     0x6a78e4: add             x25, x1, #0xa3
    //     0x6a78e8: str             w0, [x25]
    //     0x6a78ec: tbz             w0, #0, #0x6a7908
    //     0x6a78f0: ldurb           w16, [x1, #-1]
    //     0x6a78f4: ldurb           w17, [x0, #-1]
    //     0x6a78f8: and             x16, x17, x16, lsr #2
    //     0x6a78fc: tst             x16, HEAP, lsr #32
    //     0x6a7900: b.eq            #0x6a7908
    //     0x6a7904: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6a7908: ldur            x0, [fp, #-8]
    // 0x6a790c: r16 = Instance__ModifierSidePair
    //     0x6a790c: ldr             x16, [PP, #0x3db0]  ; [pp+0x3db0] Obj!_ModifierSidePair@e84a31
    // 0x6a7910: StoreField: r0->field_a7 = r16
    //     0x6a7910: stur            w16, [x0, #0xa7]
    // 0x6a7914: r1 = <PhysicalKeyboardKey>
    //     0x6a7914: ldr             x1, [PP, #0x3c00]  ; [pp+0x3c00] TypeArguments: <PhysicalKeyboardKey>
    // 0x6a7918: r0 = _Set()
    //     0x6a7918: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x6a791c: mov             x3, x0
    // 0x6a7920: r0 = _Uint32List
    //     0x6a7920: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x6a7924: stur            x3, [fp, #-0x10]
    // 0x6a7928: StoreField: r3->field_1b = r0
    //     0x6a7928: stur            w0, [x3, #0x1b]
    // 0x6a792c: StoreField: r3->field_b = rZR
    //     0x6a792c: stur            wzr, [x3, #0xb]
    // 0x6a7930: r0 = const []
    //     0x6a7930: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x6a7934: StoreField: r3->field_f = r0
    //     0x6a7934: stur            w0, [x3, #0xf]
    // 0x6a7938: StoreField: r3->field_13 = rZR
    //     0x6a7938: stur            wzr, [x3, #0x13]
    // 0x6a793c: ArrayStore: r3[0] = rZR  ; List_4
    //     0x6a793c: stur            wzr, [x3, #0x17]
    // 0x6a7940: mov             x1, x3
    // 0x6a7944: r2 = Instance_PhysicalKeyboardKey
    //     0x6a7944: ldr             x2, [PP, #0x3c70]  ; [pp+0x3c70] Obj!PhysicalKeyboardKey@e8df01
    // 0x6a7948: r0 = add()
    //     0x6a7948: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x6a794c: ldur            x1, [fp, #-8]
    // 0x6a7950: ldur            x0, [fp, #-0x10]
    // 0x6a7954: ArrayStore: r1[39] = r0  ; List_4
    //     0x6a7954: add             x25, x1, #0xab
    //     0x6a7958: str             w0, [x25]
    //     0x6a795c: tbz             w0, #0, #0x6a7978
    //     0x6a7960: ldurb           w16, [x1, #-1]
    //     0x6a7964: ldurb           w17, [x0, #-1]
    //     0x6a7968: and             x16, x17, x16, lsr #2
    //     0x6a796c: tst             x16, HEAP, lsr #32
    //     0x6a7970: b.eq            #0x6a7978
    //     0x6a7974: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6a7978: r16 = <_ModifierSidePair, Set<PhysicalKeyboardKey>>
    //     0x6a7978: ldr             x16, [PP, #0x3db8]  ; [pp+0x3db8] TypeArguments: <_ModifierSidePair, Set<PhysicalKeyboardKey>>
    // 0x6a797c: ldur            lr, [fp, #-8]
    // 0x6a7980: stp             lr, x16, [SP]
    // 0x6a7984: r0 = Map._fromLiteral()
    //     0x6a7984: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x6a7988: LeaveFrame
    //     0x6a7988: mov             SP, fp
    //     0x6a798c: ldp             fp, lr, [SP], #0x10
    // 0x6a7990: ret
    //     0x6a7990: ret             
    // 0x6a7994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a7994: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a7998: b               #0x6a707c
  }
  get _ physicalKeysPressed(/* No info */) {
    // ** addr: 0x6a9224, size: 0x50
    // 0x6a9224: EnterFrame
    //     0x6a9224: stp             fp, lr, [SP, #-0x10]!
    //     0x6a9228: mov             fp, SP
    // 0x6a922c: AllocStack(0x8)
    //     0x6a922c: sub             SP, SP, #8
    // 0x6a9230: CheckStackOverflow
    //     0x6a9230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a9234: cmp             SP, x16
    //     0x6a9238: b.ls            #0x6a926c
    // 0x6a923c: LoadField: r0 = r1->field_b
    //     0x6a923c: ldur            w0, [x1, #0xb]
    // 0x6a9240: DecompressPointer r0
    //     0x6a9240: add             x0, x0, HEAP, lsl #32
    // 0x6a9244: stur            x0, [fp, #-8]
    // 0x6a9248: r1 = <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0x6a9248: ldr             x1, [PP, #0x3b60]  ; [pp+0x3b60] TypeArguments: <PhysicalKeyboardKey, LogicalKeyboardKey>
    // 0x6a924c: r0 = _CompactKeysIterable()
    //     0x6a924c: bl              #0x689ce8  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x6a9250: mov             x1, x0
    // 0x6a9254: ldur            x0, [fp, #-8]
    // 0x6a9258: StoreField: r1->field_b = r0
    //     0x6a9258: stur            w0, [x1, #0xb]
    // 0x6a925c: r0 = toSet()
    //     0x6a925c: bl              #0x9e8bd8  ; [dart:core] _GrowableList::toSet
    // 0x6a9260: LeaveFrame
    //     0x6a9260: mov             SP, fp
    //     0x6a9264: ldp             fp, lr, [SP], #0x10
    // 0x6a9268: ret
    //     0x6a9268: ret             
    // 0x6a926c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a926c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a9270: b               #0x6a923c
  }
  static RawKeyboard instance() {
    // ** addr: 0x6aa084, size: 0x40
    // 0x6aa084: EnterFrame
    //     0x6aa084: stp             fp, lr, [SP, #-0x10]!
    //     0x6aa088: mov             fp, SP
    // 0x6aa08c: AllocStack(0x8)
    //     0x6aa08c: sub             SP, SP, #8
    // 0x6aa090: CheckStackOverflow
    //     0x6aa090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6aa094: cmp             SP, x16
    //     0x6aa098: b.ls            #0x6aa0bc
    // 0x6aa09c: r0 = RawKeyboard()
    //     0x6aa09c: bl              #0x6aa158  ; AllocateRawKeyboardStub -> RawKeyboard (size=0x10)
    // 0x6aa0a0: mov             x1, x0
    // 0x6aa0a4: stur            x0, [fp, #-8]
    // 0x6aa0a8: r0 = RawKeyboard._()
    //     0x6aa0a8: bl              #0x6aa0c4  ; [package:flutter/src/services/raw_keyboard.dart] RawKeyboard::RawKeyboard._
    // 0x6aa0ac: ldur            x0, [fp, #-8]
    // 0x6aa0b0: LeaveFrame
    //     0x6aa0b0: mov             SP, fp
    //     0x6aa0b4: ldp             fp, lr, [SP], #0x10
    // 0x6aa0b8: ret
    //     0x6aa0b8: ret             
    // 0x6aa0bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6aa0bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6aa0c0: b               #0x6aa09c
  }
  _ RawKeyboard._(/* No info */) {
    // ** addr: 0x6aa0c4, size: 0x94
    // 0x6aa0c4: EnterFrame
    //     0x6aa0c4: stp             fp, lr, [SP, #-0x10]!
    //     0x6aa0c8: mov             fp, SP
    // 0x6aa0cc: AllocStack(0x18)
    //     0x6aa0cc: sub             SP, SP, #0x18
    // 0x6aa0d0: SetupParameters(RawKeyboard this /* r1 => r0, fp-0x8 */)
    //     0x6aa0d0: mov             x0, x1
    //     0x6aa0d4: stur            x1, [fp, #-8]
    // 0x6aa0d8: CheckStackOverflow
    //     0x6aa0d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6aa0dc: cmp             SP, x16
    //     0x6aa0e0: b.ls            #0x6aa150
    // 0x6aa0e4: r1 = <(dynamic this, RawKeyEvent) => void?>
    //     0x6aa0e4: ldr             x1, [PP, #0x3be0]  ; [pp+0x3be0] TypeArguments: <(dynamic this, RawKeyEvent) => void?>
    // 0x6aa0e8: r2 = 0
    //     0x6aa0e8: movz            x2, #0
    // 0x6aa0ec: r0 = _GrowableList()
    //     0x6aa0ec: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x6aa0f0: ldur            x1, [fp, #-8]
    // 0x6aa0f4: StoreField: r1->field_7 = r0
    //     0x6aa0f4: stur            w0, [x1, #7]
    //     0x6aa0f8: ldurb           w16, [x1, #-1]
    //     0x6aa0fc: ldurb           w17, [x0, #-1]
    //     0x6aa100: and             x16, x17, x16, lsr #2
    //     0x6aa104: tst             x16, HEAP, lsr #32
    //     0x6aa108: b.eq            #0x6aa110
    //     0x6aa10c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6aa110: r16 = <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0x6aa110: ldr             x16, [PP, #0x3b60]  ; [pp+0x3b60] TypeArguments: <PhysicalKeyboardKey, LogicalKeyboardKey>
    // 0x6aa114: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x6aa118: stp             lr, x16, [SP]
    // 0x6aa11c: r0 = Map._fromLiteral()
    //     0x6aa11c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x6aa120: ldur            x1, [fp, #-8]
    // 0x6aa124: StoreField: r1->field_b = r0
    //     0x6aa124: stur            w0, [x1, #0xb]
    //     0x6aa128: ldurb           w16, [x1, #-1]
    //     0x6aa12c: ldurb           w17, [x0, #-1]
    //     0x6aa130: and             x16, x17, x16, lsr #2
    //     0x6aa134: tst             x16, HEAP, lsr #32
    //     0x6aa138: b.eq            #0x6aa140
    //     0x6aa13c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6aa140: r0 = Null
    //     0x6aa140: mov             x0, NULL
    // 0x6aa144: LeaveFrame
    //     0x6aa144: mov             SP, fp
    //     0x6aa148: ldp             fp, lr, [SP], #0x10
    // 0x6aa14c: ret
    //     0x6aa14c: ret             
    // 0x6aa150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6aa150: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6aa154: b               #0x6aa0e4
  }
}

// class id: 4469, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class RawKeyEvent extends _MixinApplication0&Object&Diagnosticable {

  get _ logicalKey(/* No info */) {
    // ** addr: 0x6a565c, size: 0x54
    // 0x6a565c: EnterFrame
    //     0x6a565c: stp             fp, lr, [SP, #-0x10]!
    //     0x6a5660: mov             fp, SP
    // 0x6a5664: CheckStackOverflow
    //     0x6a5664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a5668: cmp             SP, x16
    //     0x6a566c: b.ls            #0x6a56a8
    // 0x6a5670: LoadField: r0 = r1->field_b
    //     0x6a5670: ldur            w0, [x1, #0xb]
    // 0x6a5674: DecompressPointer r0
    //     0x6a5674: add             x0, x0, HEAP, lsl #32
    // 0x6a5678: r1 = LoadClassIdInstr(r0)
    //     0x6a5678: ldur            x1, [x0, #-1]
    //     0x6a567c: ubfx            x1, x1, #0xc, #0x14
    // 0x6a5680: mov             x16, x0
    // 0x6a5684: mov             x0, x1
    // 0x6a5688: mov             x1, x16
    // 0x6a568c: r0 = GDT[cid_x0 + 0x35a6]()
    //     0x6a568c: movz            x17, #0x35a6
    //     0x6a5690: add             lr, x0, x17
    //     0x6a5694: ldr             lr, [x21, lr, lsl #3]
    //     0x6a5698: blr             lr
    // 0x6a569c: LeaveFrame
    //     0x6a569c: mov             SP, fp
    //     0x6a56a0: ldp             fp, lr, [SP], #0x10
    // 0x6a56a4: ret
    //     0x6a56a4: ret             
    // 0x6a56a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a56a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a56ac: b               #0x6a5670
  }
  get _ physicalKey(/* No info */) {
    // ** addr: 0x6a7a60, size: 0x54
    // 0x6a7a60: EnterFrame
    //     0x6a7a60: stp             fp, lr, [SP, #-0x10]!
    //     0x6a7a64: mov             fp, SP
    // 0x6a7a68: CheckStackOverflow
    //     0x6a7a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a7a6c: cmp             SP, x16
    //     0x6a7a70: b.ls            #0x6a7aac
    // 0x6a7a74: LoadField: r0 = r1->field_b
    //     0x6a7a74: ldur            w0, [x1, #0xb]
    // 0x6a7a78: DecompressPointer r0
    //     0x6a7a78: add             x0, x0, HEAP, lsl #32
    // 0x6a7a7c: r1 = LoadClassIdInstr(r0)
    //     0x6a7a7c: ldur            x1, [x0, #-1]
    //     0x6a7a80: ubfx            x1, x1, #0xc, #0x14
    // 0x6a7a84: mov             x16, x0
    // 0x6a7a88: mov             x0, x1
    // 0x6a7a8c: mov             x1, x16
    // 0x6a7a90: r0 = GDT[cid_x0 + 0x1b5a]()
    //     0x6a7a90: movz            x17, #0x1b5a
    //     0x6a7a94: add             lr, x0, x17
    //     0x6a7a98: ldr             lr, [x21, lr, lsl #3]
    //     0x6a7a9c: blr             lr
    // 0x6a7aa0: LeaveFrame
    //     0x6a7aa0: mov             SP, fp
    //     0x6a7aa4: ldp             fp, lr, [SP], #0x10
    // 0x6a7aa8: ret
    //     0x6a7aa8: ret             
    // 0x6a7aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a7aac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a7ab0: b               #0x6a7a74
  }
  factory _ RawKeyEvent.fromMessage(/* No info */) {
    // ** addr: 0x6a7ab4, size: 0x1770
    // 0x6a7ab4: EnterFrame
    //     0x6a7ab4: stp             fp, lr, [SP, #-0x10]!
    //     0x6a7ab8: mov             fp, SP
    // 0x6a7abc: AllocStack(0x80)
    //     0x6a7abc: sub             SP, SP, #0x80
    // 0x6a7ac0: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x6a7ac0: mov             x0, x1
    //     0x6a7ac4: mov             x1, x2
    //     0x6a7ac8: stur            x2, [fp, #-8]
    // 0x6a7acc: CheckStackOverflow
    //     0x6a7acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a7ad0: cmp             SP, x16
    //     0x6a7ad4: b.ls            #0x6a9214
    // 0x6a7ad8: r1 = 2
    //     0x6a7ad8: movz            x1, #0x2
    // 0x6a7adc: r0 = AllocateContext()
    //     0x6a7adc: bl              #0x1034920  ; AllocateContextStub
    // 0x6a7ae0: mov             x3, x0
    // 0x6a7ae4: ldur            x0, [fp, #-8]
    // 0x6a7ae8: stur            x3, [fp, #-0x10]
    // 0x6a7aec: StoreField: r3->field_f = r0
    //     0x6a7aec: stur            w0, [x3, #0xf]
    // 0x6a7af0: mov             x2, x3
    // 0x6a7af4: r1 = Function 'dataFromWeb': static.
    //     0x6a7af4: ldr             x1, [PP, #0x3dc0]  ; [pp+0x3dc0] AnonymousClosure: static (0x6a93b0), in [package:flutter/src/services/raw_keyboard.dart] RawKeyEvent::RawKeyEvent.fromMessage (0x6a7ab4)
    // 0x6a7af8: r0 = AllocateClosure()
    //     0x6a7af8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6a7afc: mov             x3, x0
    // 0x6a7b00: ldur            x1, [fp, #-8]
    // 0x6a7b04: stur            x3, [fp, #-0x18]
    // 0x6a7b08: r0 = LoadClassIdInstr(r1)
    //     0x6a7b08: ldur            x0, [x1, #-1]
    //     0x6a7b0c: ubfx            x0, x0, #0xc, #0x14
    // 0x6a7b10: r2 = "keymap"
    //     0x6a7b10: ldr             x2, [PP, #0x3dc8]  ; [pp+0x3dc8] "keymap"
    // 0x6a7b14: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6a7b14: sub             lr, x0, #0xbbc
    //     0x6a7b18: ldr             lr, [x21, lr, lsl #3]
    //     0x6a7b1c: blr             lr
    // 0x6a7b20: mov             x3, x0
    // 0x6a7b24: stur            x3, [fp, #-8]
    // 0x6a7b28: cmp             w3, NULL
    // 0x6a7b2c: b.eq            #0x6a921c
    // 0x6a7b30: mov             x0, x3
    // 0x6a7b34: r2 = Null
    //     0x6a7b34: mov             x2, NULL
    // 0x6a7b38: r1 = Null
    //     0x6a7b38: mov             x1, NULL
    // 0x6a7b3c: r4 = 60
    //     0x6a7b3c: movz            x4, #0x3c
    // 0x6a7b40: branchIfSmi(r0, 0x6a7b4c)
    //     0x6a7b40: tbz             w0, #0, #0x6a7b4c
    // 0x6a7b44: r4 = LoadClassIdInstr(r0)
    //     0x6a7b44: ldur            x4, [x0, #-1]
    //     0x6a7b48: ubfx            x4, x4, #0xc, #0x14
    // 0x6a7b4c: sub             x4, x4, #0x5e
    // 0x6a7b50: cmp             x4, #1
    // 0x6a7b54: b.ls            #0x6a7b64
    // 0x6a7b58: r8 = String
    //     0x6a7b58: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0x6a7b5c: r3 = Null
    //     0x6a7b5c: ldr             x3, [PP, #0x3dd0]  ; [pp+0x3dd0] Null
    // 0x6a7b60: r0 = String()
    //     0x6a7b60: bl              #0x103a874  ; IsType_String_Stub
    // 0x6a7b64: r16 = "android"
    //     0x6a7b64: ldr             x16, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0x6a7b68: ldur            lr, [fp, #-8]
    // 0x6a7b6c: stp             lr, x16, [SP]
    // 0x6a7b70: r0 = ==()
    //     0x6a7b70: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x6a7b74: tbnz            w0, #4, #0x6a8150
    // 0x6a7b78: ldur            x3, [fp, #-0x10]
    // 0x6a7b7c: LoadField: r1 = r3->field_f
    //     0x6a7b7c: ldur            w1, [x3, #0xf]
    // 0x6a7b80: DecompressPointer r1
    //     0x6a7b80: add             x1, x1, HEAP, lsl #32
    // 0x6a7b84: r0 = LoadClassIdInstr(r1)
    //     0x6a7b84: ldur            x0, [x1, #-1]
    //     0x6a7b88: ubfx            x0, x0, #0xc, #0x14
    // 0x6a7b8c: r2 = "flags"
    //     0x6a7b8c: ldr             x2, [PP, #0x3de8]  ; [pp+0x3de8] "flags"
    // 0x6a7b90: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6a7b90: sub             lr, x0, #0xbbc
    //     0x6a7b94: ldr             lr, [x21, lr, lsl #3]
    //     0x6a7b98: blr             lr
    // 0x6a7b9c: mov             x3, x0
    // 0x6a7ba0: r2 = Null
    //     0x6a7ba0: mov             x2, NULL
    // 0x6a7ba4: r1 = Null
    //     0x6a7ba4: mov             x1, NULL
    // 0x6a7ba8: stur            x3, [fp, #-0x20]
    // 0x6a7bac: branchIfSmi(r0, 0x6a7bd0)
    //     0x6a7bac: tbz             w0, #0, #0x6a7bd0
    // 0x6a7bb0: r4 = LoadClassIdInstr(r0)
    //     0x6a7bb0: ldur            x4, [x0, #-1]
    //     0x6a7bb4: ubfx            x4, x4, #0xc, #0x14
    // 0x6a7bb8: sub             x4, x4, #0x3c
    // 0x6a7bbc: cmp             x4, #1
    // 0x6a7bc0: b.ls            #0x6a7bd0
    // 0x6a7bc4: r8 = int?
    //     0x6a7bc4: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0x6a7bc8: r3 = Null
    //     0x6a7bc8: ldr             x3, [PP, #0x3df8]  ; [pp+0x3df8] Null
    // 0x6a7bcc: r0 = int?()
    //     0x6a7bcc: bl              #0x103ae98  ; IsType_int?_Stub
    // 0x6a7bd0: ldur            x0, [fp, #-0x20]
    // 0x6a7bd4: cmp             w0, NULL
    // 0x6a7bd8: b.ne            #0x6a7be4
    // 0x6a7bdc: r4 = 0
    //     0x6a7bdc: movz            x4, #0
    // 0x6a7be0: b               #0x6a7bf4
    // 0x6a7be4: r1 = LoadInt32Instr(r0)
    //     0x6a7be4: sbfx            x1, x0, #1, #0x1f
    //     0x6a7be8: tbz             w0, #0, #0x6a7bf0
    //     0x6a7bec: ldur            x1, [x0, #7]
    // 0x6a7bf0: mov             x4, x1
    // 0x6a7bf4: ldur            x3, [fp, #-0x10]
    // 0x6a7bf8: stur            x4, [fp, #-0x28]
    // 0x6a7bfc: LoadField: r1 = r3->field_f
    //     0x6a7bfc: ldur            w1, [x3, #0xf]
    // 0x6a7c00: DecompressPointer r1
    //     0x6a7c00: add             x1, x1, HEAP, lsl #32
    // 0x6a7c04: r0 = LoadClassIdInstr(r1)
    //     0x6a7c04: ldur            x0, [x1, #-1]
    //     0x6a7c08: ubfx            x0, x0, #0xc, #0x14
    // 0x6a7c0c: r2 = "codePoint"
    //     0x6a7c0c: ldr             x2, [PP, #0x3e08]  ; [pp+0x3e08] "codePoint"
    // 0x6a7c10: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6a7c10: sub             lr, x0, #0xbbc
    //     0x6a7c14: ldr             lr, [x21, lr, lsl #3]
    //     0x6a7c18: blr             lr
    // 0x6a7c1c: mov             x3, x0
    // 0x6a7c20: r2 = Null
    //     0x6a7c20: mov             x2, NULL
    // 0x6a7c24: r1 = Null
    //     0x6a7c24: mov             x1, NULL
    // 0x6a7c28: stur            x3, [fp, #-0x20]
    // 0x6a7c2c: branchIfSmi(r0, 0x6a7c50)
    //     0x6a7c2c: tbz             w0, #0, #0x6a7c50
    // 0x6a7c30: r4 = LoadClassIdInstr(r0)
    //     0x6a7c30: ldur            x4, [x0, #-1]
    //     0x6a7c34: ubfx            x4, x4, #0xc, #0x14
    // 0x6a7c38: sub             x4, x4, #0x3c
    // 0x6a7c3c: cmp             x4, #1
    // 0x6a7c40: b.ls            #0x6a7c50
    // 0x6a7c44: r8 = int?
    //     0x6a7c44: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0x6a7c48: r3 = Null
    //     0x6a7c48: ldr             x3, [PP, #0x3e10]  ; [pp+0x3e10] Null
    // 0x6a7c4c: r0 = int?()
    //     0x6a7c4c: bl              #0x103ae98  ; IsType_int?_Stub
    // 0x6a7c50: ldur            x0, [fp, #-0x20]
    // 0x6a7c54: cmp             w0, NULL
    // 0x6a7c58: b.ne            #0x6a7c64
    // 0x6a7c5c: r4 = 0
    //     0x6a7c5c: movz            x4, #0
    // 0x6a7c60: b               #0x6a7c74
    // 0x6a7c64: r1 = LoadInt32Instr(r0)
    //     0x6a7c64: sbfx            x1, x0, #1, #0x1f
    //     0x6a7c68: tbz             w0, #0, #0x6a7c70
    //     0x6a7c6c: ldur            x1, [x0, #7]
    // 0x6a7c70: mov             x4, x1
    // 0x6a7c74: ldur            x3, [fp, #-0x10]
    // 0x6a7c78: stur            x4, [fp, #-0x30]
    // 0x6a7c7c: LoadField: r1 = r3->field_f
    //     0x6a7c7c: ldur            w1, [x3, #0xf]
    // 0x6a7c80: DecompressPointer r1
    //     0x6a7c80: add             x1, x1, HEAP, lsl #32
    // 0x6a7c84: r0 = LoadClassIdInstr(r1)
    //     0x6a7c84: ldur            x0, [x1, #-1]
    //     0x6a7c88: ubfx            x0, x0, #0xc, #0x14
    // 0x6a7c8c: r2 = "keyCode"
    //     0x6a7c8c: ldr             x2, [PP, #0x3e20]  ; [pp+0x3e20] "keyCode"
    // 0x6a7c90: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6a7c90: sub             lr, x0, #0xbbc
    //     0x6a7c94: ldr             lr, [x21, lr, lsl #3]
    //     0x6a7c98: blr             lr
    // 0x6a7c9c: mov             x3, x0
    // 0x6a7ca0: r2 = Null
    //     0x6a7ca0: mov             x2, NULL
    // 0x6a7ca4: r1 = Null
    //     0x6a7ca4: mov             x1, NULL
    // 0x6a7ca8: stur            x3, [fp, #-0x20]
    // 0x6a7cac: branchIfSmi(r0, 0x6a7cd0)
    //     0x6a7cac: tbz             w0, #0, #0x6a7cd0
    // 0x6a7cb0: r4 = LoadClassIdInstr(r0)
    //     0x6a7cb0: ldur            x4, [x0, #-1]
    //     0x6a7cb4: ubfx            x4, x4, #0xc, #0x14
    // 0x6a7cb8: sub             x4, x4, #0x3c
    // 0x6a7cbc: cmp             x4, #1
    // 0x6a7cc0: b.ls            #0x6a7cd0
    // 0x6a7cc4: r8 = int?
    //     0x6a7cc4: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0x6a7cc8: r3 = Null
    //     0x6a7cc8: ldr             x3, [PP, #0x3e28]  ; [pp+0x3e28] Null
    // 0x6a7ccc: r0 = int?()
    //     0x6a7ccc: bl              #0x103ae98  ; IsType_int?_Stub
    // 0x6a7cd0: ldur            x0, [fp, #-0x20]
    // 0x6a7cd4: cmp             w0, NULL
    // 0x6a7cd8: b.ne            #0x6a7ce4
    // 0x6a7cdc: r4 = 0
    //     0x6a7cdc: movz            x4, #0
    // 0x6a7ce0: b               #0x6a7cf4
    // 0x6a7ce4: r1 = LoadInt32Instr(r0)
    //     0x6a7ce4: sbfx            x1, x0, #1, #0x1f
    //     0x6a7ce8: tbz             w0, #0, #0x6a7cf0
    //     0x6a7cec: ldur            x1, [x0, #7]
    // 0x6a7cf0: mov             x4, x1
    // 0x6a7cf4: ldur            x3, [fp, #-0x10]
    // 0x6a7cf8: stur            x4, [fp, #-0x38]
    // 0x6a7cfc: LoadField: r1 = r3->field_f
    //     0x6a7cfc: ldur            w1, [x3, #0xf]
    // 0x6a7d00: DecompressPointer r1
    //     0x6a7d00: add             x1, x1, HEAP, lsl #32
    // 0x6a7d04: r0 = LoadClassIdInstr(r1)
    //     0x6a7d04: ldur            x0, [x1, #-1]
    //     0x6a7d08: ubfx            x0, x0, #0xc, #0x14
    // 0x6a7d0c: r2 = "plainCodePoint"
    //     0x6a7d0c: ldr             x2, [PP, #0x3e38]  ; [pp+0x3e38] "plainCodePoint"
    // 0x6a7d10: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6a7d10: sub             lr, x0, #0xbbc
    //     0x6a7d14: ldr             lr, [x21, lr, lsl #3]
    //     0x6a7d18: blr             lr
    // 0x6a7d1c: mov             x3, x0
    // 0x6a7d20: r2 = Null
    //     0x6a7d20: mov             x2, NULL
    // 0x6a7d24: r1 = Null
    //     0x6a7d24: mov             x1, NULL
    // 0x6a7d28: stur            x3, [fp, #-0x20]
    // 0x6a7d2c: branchIfSmi(r0, 0x6a7d50)
    //     0x6a7d2c: tbz             w0, #0, #0x6a7d50
    // 0x6a7d30: r4 = LoadClassIdInstr(r0)
    //     0x6a7d30: ldur            x4, [x0, #-1]
    //     0x6a7d34: ubfx            x4, x4, #0xc, #0x14
    // 0x6a7d38: sub             x4, x4, #0x3c
    // 0x6a7d3c: cmp             x4, #1
    // 0x6a7d40: b.ls            #0x6a7d50
    // 0x6a7d44: r8 = int?
    //     0x6a7d44: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0x6a7d48: r3 = Null
    //     0x6a7d48: ldr             x3, [PP, #0x3e40]  ; [pp+0x3e40] Null
    // 0x6a7d4c: r0 = int?()
    //     0x6a7d4c: bl              #0x103ae98  ; IsType_int?_Stub
    // 0x6a7d50: ldur            x0, [fp, #-0x20]
    // 0x6a7d54: cmp             w0, NULL
    // 0x6a7d58: b.ne            #0x6a7d64
    // 0x6a7d5c: r4 = 0
    //     0x6a7d5c: movz            x4, #0
    // 0x6a7d60: b               #0x6a7d74
    // 0x6a7d64: r1 = LoadInt32Instr(r0)
    //     0x6a7d64: sbfx            x1, x0, #1, #0x1f
    //     0x6a7d68: tbz             w0, #0, #0x6a7d70
    //     0x6a7d6c: ldur            x1, [x0, #7]
    // 0x6a7d70: mov             x4, x1
    // 0x6a7d74: ldur            x3, [fp, #-0x10]
    // 0x6a7d78: stur            x4, [fp, #-0x40]
    // 0x6a7d7c: LoadField: r1 = r3->field_f
    //     0x6a7d7c: ldur            w1, [x3, #0xf]
    // 0x6a7d80: DecompressPointer r1
    //     0x6a7d80: add             x1, x1, HEAP, lsl #32
    // 0x6a7d84: r0 = LoadClassIdInstr(r1)
    //     0x6a7d84: ldur            x0, [x1, #-1]
    //     0x6a7d88: ubfx            x0, x0, #0xc, #0x14
    // 0x6a7d8c: r2 = "scanCode"
    //     0x6a7d8c: ldr             x2, [PP, #0x3e50]  ; [pp+0x3e50] "scanCode"
    // 0x6a7d90: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6a7d90: sub             lr, x0, #0xbbc
    //     0x6a7d94: ldr             lr, [x21, lr, lsl #3]
    //     0x6a7d98: blr             lr
    // 0x6a7d9c: mov             x3, x0
    // 0x6a7da0: r2 = Null
    //     0x6a7da0: mov             x2, NULL
    // 0x6a7da4: r1 = Null
    //     0x6a7da4: mov             x1, NULL
    // 0x6a7da8: stur            x3, [fp, #-0x20]
    // 0x6a7dac: branchIfSmi(r0, 0x6a7dd0)
    //     0x6a7dac: tbz             w0, #0, #0x6a7dd0
    // 0x6a7db0: r4 = LoadClassIdInstr(r0)
    //     0x6a7db0: ldur            x4, [x0, #-1]
    //     0x6a7db4: ubfx            x4, x4, #0xc, #0x14
    // 0x6a7db8: sub             x4, x4, #0x3c
    // 0x6a7dbc: cmp             x4, #1
    // 0x6a7dc0: b.ls            #0x6a7dd0
    // 0x6a7dc4: r8 = int?
    //     0x6a7dc4: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0x6a7dc8: r3 = Null
    //     0x6a7dc8: ldr             x3, [PP, #0x3e58]  ; [pp+0x3e58] Null
    // 0x6a7dcc: r0 = int?()
    //     0x6a7dcc: bl              #0x103ae98  ; IsType_int?_Stub
    // 0x6a7dd0: ldur            x0, [fp, #-0x20]
    // 0x6a7dd4: cmp             w0, NULL
    // 0x6a7dd8: b.ne            #0x6a7de4
    // 0x6a7ddc: r4 = 0
    //     0x6a7ddc: movz            x4, #0
    // 0x6a7de0: b               #0x6a7df4
    // 0x6a7de4: r1 = LoadInt32Instr(r0)
    //     0x6a7de4: sbfx            x1, x0, #1, #0x1f
    //     0x6a7de8: tbz             w0, #0, #0x6a7df0
    //     0x6a7dec: ldur            x1, [x0, #7]
    // 0x6a7df0: mov             x4, x1
    // 0x6a7df4: ldur            x3, [fp, #-0x10]
    // 0x6a7df8: stur            x4, [fp, #-0x48]
    // 0x6a7dfc: LoadField: r1 = r3->field_f
    //     0x6a7dfc: ldur            w1, [x3, #0xf]
    // 0x6a7e00: DecompressPointer r1
    //     0x6a7e00: add             x1, x1, HEAP, lsl #32
    // 0x6a7e04: r0 = LoadClassIdInstr(r1)
    //     0x6a7e04: ldur            x0, [x1, #-1]
    //     0x6a7e08: ubfx            x0, x0, #0xc, #0x14
    // 0x6a7e0c: r2 = "metaState"
    //     0x6a7e0c: ldr             x2, [PP, #0x3e68]  ; [pp+0x3e68] "metaState"
    // 0x6a7e10: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6a7e10: sub             lr, x0, #0xbbc
    //     0x6a7e14: ldr             lr, [x21, lr, lsl #3]
    //     0x6a7e18: blr             lr
    // 0x6a7e1c: mov             x3, x0
    // 0x6a7e20: r2 = Null
    //     0x6a7e20: mov             x2, NULL
    // 0x6a7e24: r1 = Null
    //     0x6a7e24: mov             x1, NULL
    // 0x6a7e28: stur            x3, [fp, #-0x20]
    // 0x6a7e2c: branchIfSmi(r0, 0x6a7e50)
    //     0x6a7e2c: tbz             w0, #0, #0x6a7e50
    // 0x6a7e30: r4 = LoadClassIdInstr(r0)
    //     0x6a7e30: ldur            x4, [x0, #-1]
    //     0x6a7e34: ubfx            x4, x4, #0xc, #0x14
    // 0x6a7e38: sub             x4, x4, #0x3c
    // 0x6a7e3c: cmp             x4, #1
    // 0x6a7e40: b.ls            #0x6a7e50
    // 0x6a7e44: r8 = int?
    //     0x6a7e44: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0x6a7e48: r3 = Null
    //     0x6a7e48: ldr             x3, [PP, #0x3e70]  ; [pp+0x3e70] Null
    // 0x6a7e4c: r0 = int?()
    //     0x6a7e4c: bl              #0x103ae98  ; IsType_int?_Stub
    // 0x6a7e50: ldur            x0, [fp, #-0x20]
    // 0x6a7e54: cmp             w0, NULL
    // 0x6a7e58: b.ne            #0x6a7e64
    // 0x6a7e5c: r4 = 0
    //     0x6a7e5c: movz            x4, #0
    // 0x6a7e60: b               #0x6a7e74
    // 0x6a7e64: r1 = LoadInt32Instr(r0)
    //     0x6a7e64: sbfx            x1, x0, #1, #0x1f
    //     0x6a7e68: tbz             w0, #0, #0x6a7e70
    //     0x6a7e6c: ldur            x1, [x0, #7]
    // 0x6a7e70: mov             x4, x1
    // 0x6a7e74: ldur            x3, [fp, #-0x10]
    // 0x6a7e78: stur            x4, [fp, #-0x50]
    // 0x6a7e7c: LoadField: r1 = r3->field_f
    //     0x6a7e7c: ldur            w1, [x3, #0xf]
    // 0x6a7e80: DecompressPointer r1
    //     0x6a7e80: add             x1, x1, HEAP, lsl #32
    // 0x6a7e84: r0 = LoadClassIdInstr(r1)
    //     0x6a7e84: ldur            x0, [x1, #-1]
    //     0x6a7e88: ubfx            x0, x0, #0xc, #0x14
    // 0x6a7e8c: r2 = "source"
    //     0x6a7e8c: ldr             x2, [PP, #0x3e80]  ; [pp+0x3e80] "source"
    // 0x6a7e90: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6a7e90: sub             lr, x0, #0xbbc
    //     0x6a7e94: ldr             lr, [x21, lr, lsl #3]
    //     0x6a7e98: blr             lr
    // 0x6a7e9c: mov             x3, x0
    // 0x6a7ea0: r2 = Null
    //     0x6a7ea0: mov             x2, NULL
    // 0x6a7ea4: r1 = Null
    //     0x6a7ea4: mov             x1, NULL
    // 0x6a7ea8: stur            x3, [fp, #-0x20]
    // 0x6a7eac: branchIfSmi(r0, 0x6a7ed0)
    //     0x6a7eac: tbz             w0, #0, #0x6a7ed0
    // 0x6a7eb0: r4 = LoadClassIdInstr(r0)
    //     0x6a7eb0: ldur            x4, [x0, #-1]
    //     0x6a7eb4: ubfx            x4, x4, #0xc, #0x14
    // 0x6a7eb8: sub             x4, x4, #0x3c
    // 0x6a7ebc: cmp             x4, #1
    // 0x6a7ec0: b.ls            #0x6a7ed0
    // 0x6a7ec4: r8 = int?
    //     0x6a7ec4: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0x6a7ec8: r3 = Null
    //     0x6a7ec8: ldr             x3, [PP, #0x3e88]  ; [pp+0x3e88] Null
    // 0x6a7ecc: r0 = int?()
    //     0x6a7ecc: bl              #0x103ae98  ; IsType_int?_Stub
    // 0x6a7ed0: ldur            x0, [fp, #-0x20]
    // 0x6a7ed4: cmp             w0, NULL
    // 0x6a7ed8: b.ne            #0x6a7ee4
    // 0x6a7edc: r10 = 0
    //     0x6a7edc: movz            x10, #0
    // 0x6a7ee0: b               #0x6a7ef4
    // 0x6a7ee4: r1 = LoadInt32Instr(r0)
    //     0x6a7ee4: sbfx            x1, x0, #1, #0x1f
    //     0x6a7ee8: tbz             w0, #0, #0x6a7ef0
    //     0x6a7eec: ldur            x1, [x0, #7]
    // 0x6a7ef0: mov             x10, x1
    // 0x6a7ef4: ldur            x3, [fp, #-0x10]
    // 0x6a7ef8: ldur            x9, [fp, #-0x28]
    // 0x6a7efc: ldur            x8, [fp, #-0x30]
    // 0x6a7f00: ldur            x7, [fp, #-0x38]
    // 0x6a7f04: ldur            x6, [fp, #-0x40]
    // 0x6a7f08: ldur            x5, [fp, #-0x48]
    // 0x6a7f0c: ldur            x4, [fp, #-0x50]
    // 0x6a7f10: stur            x10, [fp, #-0x58]
    // 0x6a7f14: LoadField: r1 = r3->field_f
    //     0x6a7f14: ldur            w1, [x3, #0xf]
    // 0x6a7f18: DecompressPointer r1
    //     0x6a7f18: add             x1, x1, HEAP, lsl #32
    // 0x6a7f1c: r0 = LoadClassIdInstr(r1)
    //     0x6a7f1c: ldur            x0, [x1, #-1]
    //     0x6a7f20: ubfx            x0, x0, #0xc, #0x14
    // 0x6a7f24: r2 = "vendorId"
    //     0x6a7f24: ldr             x2, [PP, #0x3e98]  ; [pp+0x3e98] "vendorId"
    // 0x6a7f28: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6a7f28: sub             lr, x0, #0xbbc
    //     0x6a7f2c: ldr             lr, [x21, lr, lsl #3]
    //     0x6a7f30: blr             lr
    // 0x6a7f34: r2 = Null
    //     0x6a7f34: mov             x2, NULL
    // 0x6a7f38: r1 = Null
    //     0x6a7f38: mov             x1, NULL
    // 0x6a7f3c: branchIfSmi(r0, 0x6a7f60)
    //     0x6a7f3c: tbz             w0, #0, #0x6a7f60
    // 0x6a7f40: r4 = LoadClassIdInstr(r0)
    //     0x6a7f40: ldur            x4, [x0, #-1]
    //     0x6a7f44: ubfx            x4, x4, #0xc, #0x14
    // 0x6a7f48: sub             x4, x4, #0x3c
    // 0x6a7f4c: cmp             x4, #1
    // 0x6a7f50: b.ls            #0x6a7f60
    // 0x6a7f54: r8 = int?
    //     0x6a7f54: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0x6a7f58: r3 = Null
    //     0x6a7f58: ldr             x3, [PP, #0x3ea0]  ; [pp+0x3ea0] Null
    // 0x6a7f5c: r0 = int?()
    //     0x6a7f5c: bl              #0x103ae98  ; IsType_int?_Stub
    // 0x6a7f60: ldur            x3, [fp, #-0x10]
    // 0x6a7f64: LoadField: r1 = r3->field_f
    //     0x6a7f64: ldur            w1, [x3, #0xf]
    // 0x6a7f68: DecompressPointer r1
    //     0x6a7f68: add             x1, x1, HEAP, lsl #32
    // 0x6a7f6c: r0 = LoadClassIdInstr(r1)
    //     0x6a7f6c: ldur            x0, [x1, #-1]
    //     0x6a7f70: ubfx            x0, x0, #0xc, #0x14
    // 0x6a7f74: r2 = "productId"
    //     0x6a7f74: ldr             x2, [PP, #0x3eb0]  ; [pp+0x3eb0] "productId"
    // 0x6a7f78: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6a7f78: sub             lr, x0, #0xbbc
    //     0x6a7f7c: ldr             lr, [x21, lr, lsl #3]
    //     0x6a7f80: blr             lr
    // 0x6a7f84: r2 = Null
    //     0x6a7f84: mov             x2, NULL
    // 0x6a7f88: r1 = Null
    //     0x6a7f88: mov             x1, NULL
    // 0x6a7f8c: branchIfSmi(r0, 0x6a7fb0)
    //     0x6a7f8c: tbz             w0, #0, #0x6a7fb0
    // 0x6a7f90: r4 = LoadClassIdInstr(r0)
    //     0x6a7f90: ldur            x4, [x0, #-1]
    //     0x6a7f94: ubfx            x4, x4, #0xc, #0x14
    // 0x6a7f98: sub             x4, x4, #0x3c
    // 0x6a7f9c: cmp             x4, #1
    // 0x6a7fa0: b.ls            #0x6a7fb0
    // 0x6a7fa4: r8 = int?
    //     0x6a7fa4: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0x6a7fa8: r3 = Null
    //     0x6a7fa8: ldr             x3, [PP, #0x3eb8]  ; [pp+0x3eb8] Null
    // 0x6a7fac: r0 = int?()
    //     0x6a7fac: bl              #0x103ae98  ; IsType_int?_Stub
    // 0x6a7fb0: ldur            x3, [fp, #-0x10]
    // 0x6a7fb4: LoadField: r1 = r3->field_f
    //     0x6a7fb4: ldur            w1, [x3, #0xf]
    // 0x6a7fb8: DecompressPointer r1
    //     0x6a7fb8: add             x1, x1, HEAP, lsl #32
    // 0x6a7fbc: r0 = LoadClassIdInstr(r1)
    //     0x6a7fbc: ldur            x0, [x1, #-1]
    //     0x6a7fc0: ubfx            x0, x0, #0xc, #0x14
    // 0x6a7fc4: r2 = "deviceId"
    //     0x6a7fc4: ldr             x2, [PP, #0x3ec8]  ; [pp+0x3ec8] "deviceId"
    // 0x6a7fc8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6a7fc8: sub             lr, x0, #0xbbc
    //     0x6a7fcc: ldr             lr, [x21, lr, lsl #3]
    //     0x6a7fd0: blr             lr
    // 0x6a7fd4: r2 = Null
    //     0x6a7fd4: mov             x2, NULL
    // 0x6a7fd8: r1 = Null
    //     0x6a7fd8: mov             x1, NULL
    // 0x6a7fdc: branchIfSmi(r0, 0x6a8000)
    //     0x6a7fdc: tbz             w0, #0, #0x6a8000
    // 0x6a7fe0: r4 = LoadClassIdInstr(r0)
    //     0x6a7fe0: ldur            x4, [x0, #-1]
    //     0x6a7fe4: ubfx            x4, x4, #0xc, #0x14
    // 0x6a7fe8: sub             x4, x4, #0x3c
    // 0x6a7fec: cmp             x4, #1
    // 0x6a7ff0: b.ls            #0x6a8000
    // 0x6a7ff4: r8 = int?
    //     0x6a7ff4: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0x6a7ff8: r3 = Null
    //     0x6a7ff8: ldr             x3, [PP, #0x3ed0]  ; [pp+0x3ed0] Null
    // 0x6a7ffc: r0 = int?()
    //     0x6a7ffc: bl              #0x103ae98  ; IsType_int?_Stub
    // 0x6a8000: ldur            x3, [fp, #-0x10]
    // 0x6a8004: LoadField: r1 = r3->field_f
    //     0x6a8004: ldur            w1, [x3, #0xf]
    // 0x6a8008: DecompressPointer r1
    //     0x6a8008: add             x1, x1, HEAP, lsl #32
    // 0x6a800c: r0 = LoadClassIdInstr(r1)
    //     0x6a800c: ldur            x0, [x1, #-1]
    //     0x6a8010: ubfx            x0, x0, #0xc, #0x14
    // 0x6a8014: r2 = "repeatCount"
    //     0x6a8014: ldr             x2, [PP, #0x3ee0]  ; [pp+0x3ee0] "repeatCount"
    // 0x6a8018: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6a8018: sub             lr, x0, #0xbbc
    //     0x6a801c: ldr             lr, [x21, lr, lsl #3]
    //     0x6a8020: blr             lr
    // 0x6a8024: r2 = Null
    //     0x6a8024: mov             x2, NULL
    // 0x6a8028: r1 = Null
    //     0x6a8028: mov             x1, NULL
    // 0x6a802c: branchIfSmi(r0, 0x6a8050)
    //     0x6a802c: tbz             w0, #0, #0x6a8050
    // 0x6a8030: r4 = LoadClassIdInstr(r0)
    //     0x6a8030: ldur            x4, [x0, #-1]
    //     0x6a8034: ubfx            x4, x4, #0xc, #0x14
    // 0x6a8038: sub             x4, x4, #0x3c
    // 0x6a803c: cmp             x4, #1
    // 0x6a8040: b.ls            #0x6a8050
    // 0x6a8044: r8 = int?
    //     0x6a8044: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0x6a8048: r3 = Null
    //     0x6a8048: ldr             x3, [PP, #0x3ee8]  ; [pp+0x3ee8] Null
    // 0x6a804c: r0 = int?()
    //     0x6a804c: bl              #0x103ae98  ; IsType_int?_Stub
    // 0x6a8050: r0 = RawKeyEventDataAndroid()
    //     0x6a8050: bl              #0x6a93a4  ; AllocateRawKeyEventDataAndroidStub -> RawKeyEventDataAndroid (size=0x40)
    // 0x6a8054: mov             x3, x0
    // 0x6a8058: ldur            x0, [fp, #-0x28]
    // 0x6a805c: stur            x3, [fp, #-0x20]
    // 0x6a8060: StoreField: r3->field_7 = r0
    //     0x6a8060: stur            x0, [x3, #7]
    // 0x6a8064: ldur            x0, [fp, #-0x30]
    // 0x6a8068: StoreField: r3->field_f = r0
    //     0x6a8068: stur            x0, [x3, #0xf]
    // 0x6a806c: ldur            x0, [fp, #-0x40]
    // 0x6a8070: ArrayStore: r3[0] = r0  ; List_8
    //     0x6a8070: stur            x0, [x3, #0x17]
    // 0x6a8074: ldur            x0, [fp, #-0x38]
    // 0x6a8078: StoreField: r3->field_1f = r0
    //     0x6a8078: stur            x0, [x3, #0x1f]
    // 0x6a807c: ldur            x0, [fp, #-0x48]
    // 0x6a8080: StoreField: r3->field_27 = r0
    //     0x6a8080: stur            x0, [x3, #0x27]
    // 0x6a8084: ldur            x0, [fp, #-0x50]
    // 0x6a8088: StoreField: r3->field_2f = r0
    //     0x6a8088: stur            x0, [x3, #0x2f]
    // 0x6a808c: ldur            x0, [fp, #-0x58]
    // 0x6a8090: StoreField: r3->field_37 = r0
    //     0x6a8090: stur            x0, [x3, #0x37]
    // 0x6a8094: ldur            x4, [fp, #-0x10]
    // 0x6a8098: LoadField: r1 = r4->field_f
    //     0x6a8098: ldur            w1, [x4, #0xf]
    // 0x6a809c: DecompressPointer r1
    //     0x6a809c: add             x1, x1, HEAP, lsl #32
    // 0x6a80a0: r0 = LoadClassIdInstr(r1)
    //     0x6a80a0: ldur            x0, [x1, #-1]
    //     0x6a80a4: ubfx            x0, x0, #0xc, #0x14
    // 0x6a80a8: r2 = "character"
    //     0x6a80a8: ldr             x2, [PP, #0x3ef8]  ; [pp+0x3ef8] "character"
    // 0x6a80ac: r0 = GDT[cid_x0 + 0x4c0]()
    //     0x6a80ac: add             lr, x0, #0x4c0
    //     0x6a80b0: ldr             lr, [x21, lr, lsl #3]
    //     0x6a80b4: blr             lr
    // 0x6a80b8: tbnz            w0, #4, #0x6a8140
    // 0x6a80bc: ldur            x3, [fp, #-0x10]
    // 0x6a80c0: LoadField: r1 = r3->field_f
    //     0x6a80c0: ldur            w1, [x3, #0xf]
    // 0x6a80c4: DecompressPointer r1
    //     0x6a80c4: add             x1, x1, HEAP, lsl #32
    // 0x6a80c8: r0 = LoadClassIdInstr(r1)
    //     0x6a80c8: ldur            x0, [x1, #-1]
    //     0x6a80cc: ubfx            x0, x0, #0xc, #0x14
    // 0x6a80d0: r2 = "character"
    //     0x6a80d0: ldr             x2, [PP, #0x3ef8]  ; [pp+0x3ef8] "character"
    // 0x6a80d4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6a80d4: sub             lr, x0, #0xbbc
    //     0x6a80d8: ldr             lr, [x21, lr, lsl #3]
    //     0x6a80dc: blr             lr
    // 0x6a80e0: mov             x3, x0
    // 0x6a80e4: r2 = Null
    //     0x6a80e4: mov             x2, NULL
    // 0x6a80e8: r1 = Null
    //     0x6a80e8: mov             x1, NULL
    // 0x6a80ec: stur            x3, [fp, #-0x60]
    // 0x6a80f0: r4 = 60
    //     0x6a80f0: movz            x4, #0x3c
    // 0x6a80f4: branchIfSmi(r0, 0x6a8100)
    //     0x6a80f4: tbz             w0, #0, #0x6a8100
    // 0x6a80f8: r4 = LoadClassIdInstr(r0)
    //     0x6a80f8: ldur            x4, [x0, #-1]
    //     0x6a80fc: ubfx            x4, x4, #0xc, #0x14
    // 0x6a8100: sub             x4, x4, #0x5e
    // 0x6a8104: cmp             x4, #1
    // 0x6a8108: b.ls            #0x6a8118
    // 0x6a810c: r8 = String?
    //     0x6a810c: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x6a8110: r3 = Null
    //     0x6a8110: ldr             x3, [PP, #0x3f08]  ; [pp+0x3f08] Null
    // 0x6a8114: r0 = String?()
    //     0x6a8114: bl              #0x65b790  ; IsType_String?_Stub
    // 0x6a8118: ldur            x0, [fp, #-0x60]
    // 0x6a811c: ldur            x1, [fp, #-0x10]
    // 0x6a8120: StoreField: r1->field_13 = r0
    //     0x6a8120: stur            w0, [x1, #0x13]
    //     0x6a8124: ldurb           w16, [x1, #-1]
    //     0x6a8128: ldurb           w17, [x0, #-1]
    //     0x6a812c: and             x16, x17, x16, lsr #2
    //     0x6a8130: tst             x16, HEAP, lsr #32
    //     0x6a8134: b.eq            #0x6a813c
    //     0x6a8138: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6a813c: b               #0x6a8144
    // 0x6a8140: ldur            x1, [fp, #-0x10]
    // 0x6a8144: mov             x0, x1
    // 0x6a8148: ldur            x1, [fp, #-0x20]
    // 0x6a814c: b               #0x6a9038
    // 0x6a8150: ldur            x1, [fp, #-0x10]
    // 0x6a8154: r16 = "fuchsia"
    //     0x6a8154: ldr             x16, [PP, #0x3f18]  ; [pp+0x3f18] "fuchsia"
    // 0x6a8158: ldur            lr, [fp, #-8]
    // 0x6a815c: stp             lr, x16, [SP]
    // 0x6a8160: r0 = ==()
    //     0x6a8160: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x6a8164: tbnz            w0, #4, #0x6a8368
    // 0x6a8168: ldur            x3, [fp, #-0x10]
    // 0x6a816c: LoadField: r1 = r3->field_f
    //     0x6a816c: ldur            w1, [x3, #0xf]
    // 0x6a8170: DecompressPointer r1
    //     0x6a8170: add             x1, x1, HEAP, lsl #32
    // 0x6a8174: r0 = LoadClassIdInstr(r1)
    //     0x6a8174: ldur            x0, [x1, #-1]
    //     0x6a8178: ubfx            x0, x0, #0xc, #0x14
    // 0x6a817c: r2 = "codePoint"
    //     0x6a817c: ldr             x2, [PP, #0x3e08]  ; [pp+0x3e08] "codePoint"
    // 0x6a8180: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6a8180: sub             lr, x0, #0xbbc
    //     0x6a8184: ldr             lr, [x21, lr, lsl #3]
    //     0x6a8188: blr             lr
    // 0x6a818c: mov             x3, x0
    // 0x6a8190: r2 = Null
    //     0x6a8190: mov             x2, NULL
    // 0x6a8194: r1 = Null
    //     0x6a8194: mov             x1, NULL
    // 0x6a8198: stur            x3, [fp, #-0x20]
    // 0x6a819c: branchIfSmi(r0, 0x6a81c0)
    //     0x6a819c: tbz             w0, #0, #0x6a81c0
    // 0x6a81a0: r4 = LoadClassIdInstr(r0)
    //     0x6a81a0: ldur            x4, [x0, #-1]
    //     0x6a81a4: ubfx            x4, x4, #0xc, #0x14
    // 0x6a81a8: sub             x4, x4, #0x3c
    // 0x6a81ac: cmp             x4, #1
    // 0x6a81b0: b.ls            #0x6a81c0
    // 0x6a81b4: r8 = int?
    //     0x6a81b4: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0x6a81b8: r3 = Null
    //     0x6a81b8: ldr             x3, [PP, #0x3f20]  ; [pp+0x3f20] Null
    // 0x6a81bc: r0 = int?()
    //     0x6a81bc: bl              #0x103ae98  ; IsType_int?_Stub
    // 0x6a81c0: ldur            x0, [fp, #-0x20]
    // 0x6a81c4: cmp             w0, NULL
    // 0x6a81c8: b.ne            #0x6a81d4
    // 0x6a81cc: r4 = 0
    //     0x6a81cc: movz            x4, #0
    // 0x6a81d0: b               #0x6a81e4
    // 0x6a81d4: r1 = LoadInt32Instr(r0)
    //     0x6a81d4: sbfx            x1, x0, #1, #0x1f
    //     0x6a81d8: tbz             w0, #0, #0x6a81e0
    //     0x6a81dc: ldur            x1, [x0, #7]
    // 0x6a81e0: mov             x4, x1
    // 0x6a81e4: ldur            x3, [fp, #-0x10]
    // 0x6a81e8: stur            x4, [fp, #-0x28]
    // 0x6a81ec: LoadField: r1 = r3->field_f
    //     0x6a81ec: ldur            w1, [x3, #0xf]
    // 0x6a81f0: DecompressPointer r1
    //     0x6a81f0: add             x1, x1, HEAP, lsl #32
    // 0x6a81f4: r0 = LoadClassIdInstr(r1)
    //     0x6a81f4: ldur            x0, [x1, #-1]
    //     0x6a81f8: ubfx            x0, x0, #0xc, #0x14
    // 0x6a81fc: r2 = "hidUsage"
    //     0x6a81fc: ldr             x2, [PP, #0x3f30]  ; [pp+0x3f30] "hidUsage"
    // 0x6a8200: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6a8200: sub             lr, x0, #0xbbc
    //     0x6a8204: ldr             lr, [x21, lr, lsl #3]
    //     0x6a8208: blr             lr
    // 0x6a820c: mov             x3, x0
    // 0x6a8210: r2 = Null
    //     0x6a8210: mov             x2, NULL
    // 0x6a8214: r1 = Null
    //     0x6a8214: mov             x1, NULL
    // 0x6a8218: stur            x3, [fp, #-0x20]
    // 0x6a821c: branchIfSmi(r0, 0x6a8240)
    //     0x6a821c: tbz             w0, #0, #0x6a8240
    // 0x6a8220: r4 = LoadClassIdInstr(r0)
    //     0x6a8220: ldur            x4, [x0, #-1]
    //     0x6a8224: ubfx            x4, x4, #0xc, #0x14
    // 0x6a8228: sub             x4, x4, #0x3c
    // 0x6a822c: cmp             x4, #1
    // 0x6a8230: b.ls            #0x6a8240
    // 0x6a8234: r8 = int?
    //     0x6a8234: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0x6a8238: r3 = Null
    //     0x6a8238: ldr             x3, [PP, #0x3f38]  ; [pp+0x3f38] Null
    // 0x6a823c: r0 = int?()
    //     0x6a823c: bl              #0x103ae98  ; IsType_int?_Stub
    // 0x6a8240: ldur            x0, [fp, #-0x20]
    // 0x6a8244: cmp             w0, NULL
    // 0x6a8248: b.ne            #0x6a8254
    // 0x6a824c: r4 = 0
    //     0x6a824c: movz            x4, #0
    // 0x6a8250: b               #0x6a8264
    // 0x6a8254: r1 = LoadInt32Instr(r0)
    //     0x6a8254: sbfx            x1, x0, #1, #0x1f
    //     0x6a8258: tbz             w0, #0, #0x6a8260
    //     0x6a825c: ldur            x1, [x0, #7]
    // 0x6a8260: mov             x4, x1
    // 0x6a8264: ldur            x3, [fp, #-0x10]
    // 0x6a8268: stur            x4, [fp, #-0x30]
    // 0x6a826c: LoadField: r1 = r3->field_f
    //     0x6a826c: ldur            w1, [x3, #0xf]
    // 0x6a8270: DecompressPointer r1
    //     0x6a8270: add             x1, x1, HEAP, lsl #32
    // 0x6a8274: r0 = LoadClassIdInstr(r1)
    //     0x6a8274: ldur            x0, [x1, #-1]
    //     0x6a8278: ubfx            x0, x0, #0xc, #0x14
    // 0x6a827c: r2 = "modifiers"
    //     0x6a827c: ldr             x2, [PP, #0x3f48]  ; [pp+0x3f48] "modifiers"
    // 0x6a8280: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6a8280: sub             lr, x0, #0xbbc
    //     0x6a8284: ldr             lr, [x21, lr, lsl #3]
    //     0x6a8288: blr             lr
    // 0x6a828c: mov             x3, x0
    // 0x6a8290: r2 = Null
    //     0x6a8290: mov             x2, NULL
    // 0x6a8294: r1 = Null
    //     0x6a8294: mov             x1, NULL
    // 0x6a8298: stur            x3, [fp, #-0x20]
    // 0x6a829c: branchIfSmi(r0, 0x6a82c0)
    //     0x6a829c: tbz             w0, #0, #0x6a82c0
    // 0x6a82a0: r4 = LoadClassIdInstr(r0)
    //     0x6a82a0: ldur            x4, [x0, #-1]
    //     0x6a82a4: ubfx            x4, x4, #0xc, #0x14
    // 0x6a82a8: sub             x4, x4, #0x3c
    // 0x6a82ac: cmp             x4, #1
    // 0x6a82b0: b.ls            #0x6a82c0
    // 0x6a82b4: r8 = int?
    //     0x6a82b4: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0x6a82b8: r3 = Null
    //     0x6a82b8: ldr             x3, [PP, #0x3f50]  ; [pp+0x3f50] Null
    // 0x6a82bc: r0 = int?()
    //     0x6a82bc: bl              #0x103ae98  ; IsType_int?_Stub
    // 0x6a82c0: ldur            x0, [fp, #-0x20]
    // 0x6a82c4: cmp             w0, NULL
    // 0x6a82c8: b.ne            #0x6a82d4
    // 0x6a82cc: r1 = 0
    //     0x6a82cc: movz            x1, #0
    // 0x6a82d0: b               #0x6a82e0
    // 0x6a82d4: r1 = LoadInt32Instr(r0)
    //     0x6a82d4: sbfx            x1, x0, #1, #0x1f
    //     0x6a82d8: tbz             w0, #0, #0x6a82e0
    //     0x6a82dc: ldur            x1, [x0, #7]
    // 0x6a82e0: ldur            x2, [fp, #-0x28]
    // 0x6a82e4: ldur            x0, [fp, #-0x30]
    // 0x6a82e8: stur            x1, [fp, #-0x38]
    // 0x6a82ec: r0 = RawKeyEventDataFuchsia()
    //     0x6a82ec: bl              #0x6a9398  ; AllocateRawKeyEventDataFuchsiaStub -> RawKeyEventDataFuchsia (size=0x20)
    // 0x6a82f0: mov             x3, x0
    // 0x6a82f4: ldur            x0, [fp, #-0x30]
    // 0x6a82f8: stur            x3, [fp, #-0x20]
    // 0x6a82fc: StoreField: r3->field_7 = r0
    //     0x6a82fc: stur            x0, [x3, #7]
    // 0x6a8300: ldur            x2, [fp, #-0x28]
    // 0x6a8304: StoreField: r3->field_f = r2
    //     0x6a8304: stur            x2, [x3, #0xf]
    // 0x6a8308: ldur            x0, [fp, #-0x38]
    // 0x6a830c: ArrayStore: r3[0] = r0  ; List_8
    //     0x6a830c: stur            x0, [x3, #0x17]
    // 0x6a8310: r0 = BoxInt64Instr(r2)
    //     0x6a8310: sbfiz           x0, x2, #1, #0x1f
    //     0x6a8314: cmp             x2, x0, asr #1
    //     0x6a8318: b.eq            #0x6a8324
    //     0x6a831c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6a8320: stur            x2, [x0, #7]
    // 0x6a8324: cbz             w0, #0x6a8358
    // 0x6a8328: ldur            x0, [fp, #-0x10]
    // 0x6a832c: r1 = Null
    //     0x6a832c: mov             x1, NULL
    // 0x6a8330: r0 = String.fromCharCode()
    //     0x6a8330: bl              #0x669f7c  ; [dart:core] String::String.fromCharCode
    // 0x6a8334: ldur            x1, [fp, #-0x10]
    // 0x6a8338: StoreField: r1->field_13 = r0
    //     0x6a8338: stur            w0, [x1, #0x13]
    //     0x6a833c: ldurb           w16, [x1, #-1]
    //     0x6a8340: ldurb           w17, [x0, #-1]
    //     0x6a8344: and             x16, x17, x16, lsr #2
    //     0x6a8348: tst             x16, HEAP, lsr #32
    //     0x6a834c: b.eq            #0x6a8354
    //     0x6a8350: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6a8354: b               #0x6a835c
    // 0x6a8358: ldur            x1, [fp, #-0x10]
    // 0x6a835c: mov             x0, x1
    // 0x6a8360: ldur            x1, [fp, #-0x20]
    // 0x6a8364: b               #0x6a9038
    // 0x6a8368: ldur            x1, [fp, #-0x10]
    // 0x6a836c: r16 = "macos"
    //     0x6a836c: ldr             x16, [PP, #0x3f60]  ; [pp+0x3f60] "macos"
    // 0x6a8370: ldur            lr, [fp, #-8]
    // 0x6a8374: stp             lr, x16, [SP]
    // 0x6a8378: r0 = ==()
    //     0x6a8378: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x6a837c: tbnz            w0, #4, #0x6a8694
    // 0x6a8380: ldur            x3, [fp, #-0x10]
    // 0x6a8384: LoadField: r1 = r3->field_f
    //     0x6a8384: ldur            w1, [x3, #0xf]
    // 0x6a8388: DecompressPointer r1
    //     0x6a8388: add             x1, x1, HEAP, lsl #32
    // 0x6a838c: r0 = LoadClassIdInstr(r1)
    //     0x6a838c: ldur            x0, [x1, #-1]
    //     0x6a8390: ubfx            x0, x0, #0xc, #0x14
    // 0x6a8394: r2 = "characters"
    //     0x6a8394: ldr             x2, [PP, #0x3f68]  ; [pp+0x3f68] "characters"
    // 0x6a8398: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6a8398: sub             lr, x0, #0xbbc
    //     0x6a839c: ldr             lr, [x21, lr, lsl #3]
    //     0x6a83a0: blr             lr
    // 0x6a83a4: mov             x3, x0
    // 0x6a83a8: r2 = Null
    //     0x6a83a8: mov             x2, NULL
    // 0x6a83ac: r1 = Null
    //     0x6a83ac: mov             x1, NULL
    // 0x6a83b0: stur            x3, [fp, #-0x20]
    // 0x6a83b4: r4 = 60
    //     0x6a83b4: movz            x4, #0x3c
    // 0x6a83b8: branchIfSmi(r0, 0x6a83c4)
    //     0x6a83b8: tbz             w0, #0, #0x6a83c4
    // 0x6a83bc: r4 = LoadClassIdInstr(r0)
    //     0x6a83bc: ldur            x4, [x0, #-1]
    //     0x6a83c0: ubfx            x4, x4, #0xc, #0x14
    // 0x6a83c4: sub             x4, x4, #0x5e
    // 0x6a83c8: cmp             x4, #1
    // 0x6a83cc: b.ls            #0x6a83dc
    // 0x6a83d0: r8 = String?
    //     0x6a83d0: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x6a83d4: r3 = Null
    //     0x6a83d4: ldr             x3, [PP, #0x3f70]  ; [pp+0x3f70] Null
    // 0x6a83d8: r0 = String?()
    //     0x6a83d8: bl              #0x65b790  ; IsType_String?_Stub
    // 0x6a83dc: ldur            x0, [fp, #-0x20]
    // 0x6a83e0: cmp             w0, NULL
    // 0x6a83e4: b.ne            #0x6a83f0
    // 0x6a83e8: r4 = ""
    //     0x6a83e8: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x6a83ec: b               #0x6a83f4
    // 0x6a83f0: mov             x4, x0
    // 0x6a83f4: ldur            x3, [fp, #-0x10]
    // 0x6a83f8: stur            x4, [fp, #-0x20]
    // 0x6a83fc: LoadField: r1 = r3->field_f
    //     0x6a83fc: ldur            w1, [x3, #0xf]
    // 0x6a8400: DecompressPointer r1
    //     0x6a8400: add             x1, x1, HEAP, lsl #32
    // 0x6a8404: r0 = LoadClassIdInstr(r1)
    //     0x6a8404: ldur            x0, [x1, #-1]
    //     0x6a8408: ubfx            x0, x0, #0xc, #0x14
    // 0x6a840c: r2 = "charactersIgnoringModifiers"
    //     0x6a840c: ldr             x2, [PP, #0x3f80]  ; [pp+0x3f80] "charactersIgnoringModifiers"
    // 0x6a8410: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6a8410: sub             lr, x0, #0xbbc
    //     0x6a8414: ldr             lr, [x21, lr, lsl #3]
    //     0x6a8418: blr             lr
    // 0x6a841c: mov             x3, x0
    // 0x6a8420: r2 = Null
    //     0x6a8420: mov             x2, NULL
    // 0x6a8424: r1 = Null
    //     0x6a8424: mov             x1, NULL
    // 0x6a8428: stur            x3, [fp, #-0x60]
    // 0x6a842c: r4 = 60
    //     0x6a842c: movz            x4, #0x3c
    // 0x6a8430: branchIfSmi(r0, 0x6a843c)
    //     0x6a8430: tbz             w0, #0, #0x6a843c
    // 0x6a8434: r4 = LoadClassIdInstr(r0)
    //     0x6a8434: ldur            x4, [x0, #-1]
    //     0x6a8438: ubfx            x4, x4, #0xc, #0x14
    // 0x6a843c: sub             x4, x4, #0x5e
    // 0x6a8440: cmp             x4, #1
    // 0x6a8444: b.ls            #0x6a8454
    // 0x6a8448: r8 = String?
    //     0x6a8448: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x6a844c: r3 = Null
    //     0x6a844c: ldr             x3, [PP, #0x3f88]  ; [pp+0x3f88] Null
    // 0x6a8450: r0 = String?()
    //     0x6a8450: bl              #0x65b790  ; IsType_String?_Stub
    // 0x6a8454: ldur            x0, [fp, #-0x60]
    // 0x6a8458: cmp             w0, NULL
    // 0x6a845c: b.ne            #0x6a8468
    // 0x6a8460: r4 = ""
    //     0x6a8460: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x6a8464: b               #0x6a846c
    // 0x6a8468: mov             x4, x0
    // 0x6a846c: ldur            x3, [fp, #-0x10]
    // 0x6a8470: stur            x4, [fp, #-0x60]
    // 0x6a8474: LoadField: r1 = r3->field_f
    //     0x6a8474: ldur            w1, [x3, #0xf]
    // 0x6a8478: DecompressPointer r1
    //     0x6a8478: add             x1, x1, HEAP, lsl #32
    // 0x6a847c: r0 = LoadClassIdInstr(r1)
    //     0x6a847c: ldur            x0, [x1, #-1]
    //     0x6a8480: ubfx            x0, x0, #0xc, #0x14
    // 0x6a8484: r2 = "keyCode"
    //     0x6a8484: ldr             x2, [PP, #0x3e20]  ; [pp+0x3e20] "keyCode"
    // 0x6a8488: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6a8488: sub             lr, x0, #0xbbc
    //     0x6a848c: ldr             lr, [x21, lr, lsl #3]
    //     0x6a8490: blr             lr
    // 0x6a8494: mov             x3, x0
    // 0x6a8498: r2 = Null
    //     0x6a8498: mov             x2, NULL
    // 0x6a849c: r1 = Null
    //     0x6a849c: mov             x1, NULL
    // 0x6a84a0: stur            x3, [fp, #-0x68]
    // 0x6a84a4: branchIfSmi(r0, 0x6a84c8)
    //     0x6a84a4: tbz             w0, #0, #0x6a84c8
    // 0x6a84a8: r4 = LoadClassIdInstr(r0)
    //     0x6a84a8: ldur            x4, [x0, #-1]
    //     0x6a84ac: ubfx            x4, x4, #0xc, #0x14
    // 0x6a84b0: sub             x4, x4, #0x3c
    // 0x6a84b4: cmp             x4, #1
    // 0x6a84b8: b.ls            #0x6a84c8
    // 0x6a84bc: r8 = int?
    //     0x6a84bc: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0x6a84c0: r3 = Null
    //     0x6a84c0: ldr             x3, [PP, #0x3f98]  ; [pp+0x3f98] Null
    // 0x6a84c4: r0 = int?()
    //     0x6a84c4: bl              #0x103ae98  ; IsType_int?_Stub
    // 0x6a84c8: ldur            x0, [fp, #-0x68]
    // 0x6a84cc: cmp             w0, NULL
    // 0x6a84d0: b.ne            #0x6a84dc
    // 0x6a84d4: r4 = 0
    //     0x6a84d4: movz            x4, #0
    // 0x6a84d8: b               #0x6a84ec
    // 0x6a84dc: r1 = LoadInt32Instr(r0)
    //     0x6a84dc: sbfx            x1, x0, #1, #0x1f
    //     0x6a84e0: tbz             w0, #0, #0x6a84e8
    //     0x6a84e4: ldur            x1, [x0, #7]
    // 0x6a84e8: mov             x4, x1
    // 0x6a84ec: ldur            x3, [fp, #-0x10]
    // 0x6a84f0: stur            x4, [fp, #-0x28]
    // 0x6a84f4: LoadField: r1 = r3->field_f
    //     0x6a84f4: ldur            w1, [x3, #0xf]
    // 0x6a84f8: DecompressPointer r1
    //     0x6a84f8: add             x1, x1, HEAP, lsl #32
    // 0x6a84fc: r0 = LoadClassIdInstr(r1)
    //     0x6a84fc: ldur            x0, [x1, #-1]
    //     0x6a8500: ubfx            x0, x0, #0xc, #0x14
    // 0x6a8504: r2 = "modifiers"
    //     0x6a8504: ldr             x2, [PP, #0x3f48]  ; [pp+0x3f48] "modifiers"
    // 0x6a8508: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6a8508: sub             lr, x0, #0xbbc
    //     0x6a850c: ldr             lr, [x21, lr, lsl #3]
    //     0x6a8510: blr             lr
    // 0x6a8514: mov             x3, x0
    // 0x6a8518: r2 = Null
    //     0x6a8518: mov             x2, NULL
    // 0x6a851c: r1 = Null
    //     0x6a851c: mov             x1, NULL
    // 0x6a8520: stur            x3, [fp, #-0x68]
    // 0x6a8524: branchIfSmi(r0, 0x6a8548)
    //     0x6a8524: tbz             w0, #0, #0x6a8548
    // 0x6a8528: r4 = LoadClassIdInstr(r0)
    //     0x6a8528: ldur            x4, [x0, #-1]
    //     0x6a852c: ubfx            x4, x4, #0xc, #0x14
    // 0x6a8530: sub             x4, x4, #0x3c
    // 0x6a8534: cmp             x4, #1
    // 0x6a8538: b.ls            #0x6a8548
    // 0x6a853c: r8 = int?
    //     0x6a853c: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0x6a8540: r3 = Null
    //     0x6a8540: ldr             x3, [PP, #0x3fa8]  ; [pp+0x3fa8] Null
    // 0x6a8544: r0 = int?()
    //     0x6a8544: bl              #0x103ae98  ; IsType_int?_Stub
    // 0x6a8548: ldur            x0, [fp, #-0x68]
    // 0x6a854c: cmp             w0, NULL
    // 0x6a8550: b.ne            #0x6a855c
    // 0x6a8554: r7 = 0
    //     0x6a8554: movz            x7, #0
    // 0x6a8558: b               #0x6a856c
    // 0x6a855c: r1 = LoadInt32Instr(r0)
    //     0x6a855c: sbfx            x1, x0, #1, #0x1f
    //     0x6a8560: tbz             w0, #0, #0x6a8568
    //     0x6a8564: ldur            x1, [x0, #7]
    // 0x6a8568: mov             x7, x1
    // 0x6a856c: ldur            x3, [fp, #-0x10]
    // 0x6a8570: ldur            x6, [fp, #-0x20]
    // 0x6a8574: ldur            x5, [fp, #-0x60]
    // 0x6a8578: ldur            x4, [fp, #-0x28]
    // 0x6a857c: stur            x7, [fp, #-0x30]
    // 0x6a8580: LoadField: r1 = r3->field_f
    //     0x6a8580: ldur            w1, [x3, #0xf]
    // 0x6a8584: DecompressPointer r1
    //     0x6a8584: add             x1, x1, HEAP, lsl #32
    // 0x6a8588: r0 = LoadClassIdInstr(r1)
    //     0x6a8588: ldur            x0, [x1, #-1]
    //     0x6a858c: ubfx            x0, x0, #0xc, #0x14
    // 0x6a8590: r2 = "specifiedLogicalKey"
    //     0x6a8590: ldr             x2, [PP, #0x3fb8]  ; [pp+0x3fb8] "specifiedLogicalKey"
    // 0x6a8594: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6a8594: sub             lr, x0, #0xbbc
    //     0x6a8598: ldr             lr, [x21, lr, lsl #3]
    //     0x6a859c: blr             lr
    // 0x6a85a0: mov             x3, x0
    // 0x6a85a4: r2 = Null
    //     0x6a85a4: mov             x2, NULL
    // 0x6a85a8: r1 = Null
    //     0x6a85a8: mov             x1, NULL
    // 0x6a85ac: stur            x3, [fp, #-0x68]
    // 0x6a85b0: branchIfSmi(r0, 0x6a85d4)
    //     0x6a85b0: tbz             w0, #0, #0x6a85d4
    // 0x6a85b4: r4 = LoadClassIdInstr(r0)
    //     0x6a85b4: ldur            x4, [x0, #-1]
    //     0x6a85b8: ubfx            x4, x4, #0xc, #0x14
    // 0x6a85bc: sub             x4, x4, #0x3c
    // 0x6a85c0: cmp             x4, #1
    // 0x6a85c4: b.ls            #0x6a85d4
    // 0x6a85c8: r8 = int?
    //     0x6a85c8: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0x6a85cc: r3 = Null
    //     0x6a85cc: ldr             x3, [PP, #0x3fc0]  ; [pp+0x3fc0] Null
    // 0x6a85d0: r0 = int?()
    //     0x6a85d0: bl              #0x103ae98  ; IsType_int?_Stub
    // 0x6a85d4: r0 = RawKeyEventDataMacOs()
    //     0x6a85d4: bl              #0x6a938c  ; AllocateRawKeyEventDataMacOsStub -> RawKeyEventDataMacOs (size=0x24)
    // 0x6a85d8: mov             x3, x0
    // 0x6a85dc: ldur            x0, [fp, #-0x20]
    // 0x6a85e0: stur            x3, [fp, #-0x70]
    // 0x6a85e4: StoreField: r3->field_7 = r0
    //     0x6a85e4: stur            w0, [x3, #7]
    // 0x6a85e8: ldur            x0, [fp, #-0x60]
    // 0x6a85ec: StoreField: r3->field_b = r0
    //     0x6a85ec: stur            w0, [x3, #0xb]
    // 0x6a85f0: ldur            x0, [fp, #-0x28]
    // 0x6a85f4: StoreField: r3->field_f = r0
    //     0x6a85f4: stur            x0, [x3, #0xf]
    // 0x6a85f8: ldur            x0, [fp, #-0x30]
    // 0x6a85fc: ArrayStore: r3[0] = r0  ; List_8
    //     0x6a85fc: stur            x0, [x3, #0x17]
    // 0x6a8600: ldur            x0, [fp, #-0x68]
    // 0x6a8604: StoreField: r3->field_1f = r0
    //     0x6a8604: stur            w0, [x3, #0x1f]
    // 0x6a8608: ldur            x4, [fp, #-0x10]
    // 0x6a860c: LoadField: r1 = r4->field_f
    //     0x6a860c: ldur            w1, [x4, #0xf]
    // 0x6a8610: DecompressPointer r1
    //     0x6a8610: add             x1, x1, HEAP, lsl #32
    // 0x6a8614: r0 = LoadClassIdInstr(r1)
    //     0x6a8614: ldur            x0, [x1, #-1]
    //     0x6a8618: ubfx            x0, x0, #0xc, #0x14
    // 0x6a861c: r2 = "characters"
    //     0x6a861c: ldr             x2, [PP, #0x3f68]  ; [pp+0x3f68] "characters"
    // 0x6a8620: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6a8620: sub             lr, x0, #0xbbc
    //     0x6a8624: ldr             lr, [x21, lr, lsl #3]
    //     0x6a8628: blr             lr
    // 0x6a862c: mov             x3, x0
    // 0x6a8630: r2 = Null
    //     0x6a8630: mov             x2, NULL
    // 0x6a8634: r1 = Null
    //     0x6a8634: mov             x1, NULL
    // 0x6a8638: stur            x3, [fp, #-0x20]
    // 0x6a863c: r4 = 60
    //     0x6a863c: movz            x4, #0x3c
    // 0x6a8640: branchIfSmi(r0, 0x6a864c)
    //     0x6a8640: tbz             w0, #0, #0x6a864c
    // 0x6a8644: r4 = LoadClassIdInstr(r0)
    //     0x6a8644: ldur            x4, [x0, #-1]
    //     0x6a8648: ubfx            x4, x4, #0xc, #0x14
    // 0x6a864c: sub             x4, x4, #0x5e
    // 0x6a8650: cmp             x4, #1
    // 0x6a8654: b.ls            #0x6a8664
    // 0x6a8658: r8 = String?
    //     0x6a8658: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x6a865c: r3 = Null
    //     0x6a865c: ldr             x3, [PP, #0x3fd0]  ; [pp+0x3fd0] Null
    // 0x6a8660: r0 = String?()
    //     0x6a8660: bl              #0x65b790  ; IsType_String?_Stub
    // 0x6a8664: ldur            x0, [fp, #-0x20]
    // 0x6a8668: ldur            x1, [fp, #-0x10]
    // 0x6a866c: StoreField: r1->field_13 = r0
    //     0x6a866c: stur            w0, [x1, #0x13]
    //     0x6a8670: ldurb           w16, [x1, #-1]
    //     0x6a8674: ldurb           w17, [x0, #-1]
    //     0x6a8678: and             x16, x17, x16, lsr #2
    //     0x6a867c: tst             x16, HEAP, lsr #32
    //     0x6a8680: b.eq            #0x6a8688
    //     0x6a8684: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6a8688: mov             x0, x1
    // 0x6a868c: ldur            x1, [fp, #-0x70]
    // 0x6a8690: b               #0x6a9038
    // 0x6a8694: ldur            x1, [fp, #-0x10]
    // 0x6a8698: r16 = "ios"
    //     0x6a8698: ldr             x16, [PP, #0x3fe0]  ; [pp+0x3fe0] "ios"
    // 0x6a869c: ldur            lr, [fp, #-8]
    // 0x6a86a0: stp             lr, x16, [SP]
    // 0x6a86a4: r0 = ==()
    //     0x6a86a4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x6a86a8: tbnz            w0, #4, #0x6a8960
    // 0x6a86ac: ldur            x3, [fp, #-0x10]
    // 0x6a86b0: LoadField: r1 = r3->field_f
    //     0x6a86b0: ldur            w1, [x3, #0xf]
    // 0x6a86b4: DecompressPointer r1
    //     0x6a86b4: add             x1, x1, HEAP, lsl #32
    // 0x6a86b8: r0 = LoadClassIdInstr(r1)
    //     0x6a86b8: ldur            x0, [x1, #-1]
    //     0x6a86bc: ubfx            x0, x0, #0xc, #0x14
    // 0x6a86c0: r2 = "characters"
    //     0x6a86c0: ldr             x2, [PP, #0x3f68]  ; [pp+0x3f68] "characters"
    // 0x6a86c4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6a86c4: sub             lr, x0, #0xbbc
    //     0x6a86c8: ldr             lr, [x21, lr, lsl #3]
    //     0x6a86cc: blr             lr
    // 0x6a86d0: mov             x3, x0
    // 0x6a86d4: r2 = Null
    //     0x6a86d4: mov             x2, NULL
    // 0x6a86d8: r1 = Null
    //     0x6a86d8: mov             x1, NULL
    // 0x6a86dc: stur            x3, [fp, #-0x20]
    // 0x6a86e0: r4 = 60
    //     0x6a86e0: movz            x4, #0x3c
    // 0x6a86e4: branchIfSmi(r0, 0x6a86f0)
    //     0x6a86e4: tbz             w0, #0, #0x6a86f0
    // 0x6a86e8: r4 = LoadClassIdInstr(r0)
    //     0x6a86e8: ldur            x4, [x0, #-1]
    //     0x6a86ec: ubfx            x4, x4, #0xc, #0x14
    // 0x6a86f0: sub             x4, x4, #0x5e
    // 0x6a86f4: cmp             x4, #1
    // 0x6a86f8: b.ls            #0x6a8708
    // 0x6a86fc: r8 = String?
    //     0x6a86fc: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x6a8700: r3 = Null
    //     0x6a8700: ldr             x3, [PP, #0x3fe8]  ; [pp+0x3fe8] Null
    // 0x6a8704: r0 = String?()
    //     0x6a8704: bl              #0x65b790  ; IsType_String?_Stub
    // 0x6a8708: ldur            x0, [fp, #-0x20]
    // 0x6a870c: cmp             w0, NULL
    // 0x6a8710: b.ne            #0x6a871c
    // 0x6a8714: r4 = ""
    //     0x6a8714: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x6a8718: b               #0x6a8720
    // 0x6a871c: mov             x4, x0
    // 0x6a8720: ldur            x3, [fp, #-0x10]
    // 0x6a8724: stur            x4, [fp, #-0x20]
    // 0x6a8728: LoadField: r1 = r3->field_f
    //     0x6a8728: ldur            w1, [x3, #0xf]
    // 0x6a872c: DecompressPointer r1
    //     0x6a872c: add             x1, x1, HEAP, lsl #32
    // 0x6a8730: r0 = LoadClassIdInstr(r1)
    //     0x6a8730: ldur            x0, [x1, #-1]
    //     0x6a8734: ubfx            x0, x0, #0xc, #0x14
    // 0x6a8738: r2 = "charactersIgnoringModifiers"
    //     0x6a8738: ldr             x2, [PP, #0x3f80]  ; [pp+0x3f80] "charactersIgnoringModifiers"
    // 0x6a873c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6a873c: sub             lr, x0, #0xbbc
    //     0x6a8740: ldr             lr, [x21, lr, lsl #3]
    //     0x6a8744: blr             lr
    // 0x6a8748: mov             x3, x0
    // 0x6a874c: r2 = Null
    //     0x6a874c: mov             x2, NULL
    // 0x6a8750: r1 = Null
    //     0x6a8750: mov             x1, NULL
    // 0x6a8754: stur            x3, [fp, #-0x60]
    // 0x6a8758: r4 = 60
    //     0x6a8758: movz            x4, #0x3c
    // 0x6a875c: branchIfSmi(r0, 0x6a8768)
    //     0x6a875c: tbz             w0, #0, #0x6a8768
    // 0x6a8760: r4 = LoadClassIdInstr(r0)
    //     0x6a8760: ldur            x4, [x0, #-1]
    //     0x6a8764: ubfx            x4, x4, #0xc, #0x14
    // 0x6a8768: sub             x4, x4, #0x5e
    // 0x6a876c: cmp             x4, #1
    // 0x6a8770: b.ls            #0x6a8780
    // 0x6a8774: r8 = String?
    //     0x6a8774: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x6a8778: r3 = Null
    //     0x6a8778: ldr             x3, [PP, #0x3ff8]  ; [pp+0x3ff8] Null
    // 0x6a877c: r0 = String?()
    //     0x6a877c: bl              #0x65b790  ; IsType_String?_Stub
    // 0x6a8780: ldur            x0, [fp, #-0x60]
    // 0x6a8784: cmp             w0, NULL
    // 0x6a8788: b.ne            #0x6a8794
    // 0x6a878c: r4 = ""
    //     0x6a878c: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x6a8790: b               #0x6a8798
    // 0x6a8794: mov             x4, x0
    // 0x6a8798: ldur            x3, [fp, #-0x10]
    // 0x6a879c: stur            x4, [fp, #-0x60]
    // 0x6a87a0: LoadField: r1 = r3->field_f
    //     0x6a87a0: ldur            w1, [x3, #0xf]
    // 0x6a87a4: DecompressPointer r1
    //     0x6a87a4: add             x1, x1, HEAP, lsl #32
    // 0x6a87a8: r0 = LoadClassIdInstr(r1)
    //     0x6a87a8: ldur            x0, [x1, #-1]
    //     0x6a87ac: ubfx            x0, x0, #0xc, #0x14
    // 0x6a87b0: r2 = "keyCode"
    //     0x6a87b0: ldr             x2, [PP, #0x3e20]  ; [pp+0x3e20] "keyCode"
    // 0x6a87b4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6a87b4: sub             lr, x0, #0xbbc
    //     0x6a87b8: ldr             lr, [x21, lr, lsl #3]
    //     0x6a87bc: blr             lr
    // 0x6a87c0: mov             x3, x0
    // 0x6a87c4: r2 = Null
    //     0x6a87c4: mov             x2, NULL
    // 0x6a87c8: r1 = Null
    //     0x6a87c8: mov             x1, NULL
    // 0x6a87cc: stur            x3, [fp, #-0x68]
    // 0x6a87d0: branchIfSmi(r0, 0x6a87f4)
    //     0x6a87d0: tbz             w0, #0, #0x6a87f4
    // 0x6a87d4: r4 = LoadClassIdInstr(r0)
    //     0x6a87d4: ldur            x4, [x0, #-1]
    //     0x6a87d8: ubfx            x4, x4, #0xc, #0x14
    // 0x6a87dc: sub             x4, x4, #0x3c
    // 0x6a87e0: cmp             x4, #1
    // 0x6a87e4: b.ls            #0x6a87f4
    // 0x6a87e8: r8 = int?
    //     0x6a87e8: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0x6a87ec: r3 = Null
    //     0x6a87ec: ldr             x3, [PP, #0x4008]  ; [pp+0x4008] Null
    // 0x6a87f0: r0 = int?()
    //     0x6a87f0: bl              #0x103ae98  ; IsType_int?_Stub
    // 0x6a87f4: ldur            x0, [fp, #-0x68]
    // 0x6a87f8: cmp             w0, NULL
    // 0x6a87fc: b.ne            #0x6a8808
    // 0x6a8800: r4 = 0
    //     0x6a8800: movz            x4, #0
    // 0x6a8804: b               #0x6a8818
    // 0x6a8808: r1 = LoadInt32Instr(r0)
    //     0x6a8808: sbfx            x1, x0, #1, #0x1f
    //     0x6a880c: tbz             w0, #0, #0x6a8814
    //     0x6a8810: ldur            x1, [x0, #7]
    // 0x6a8814: mov             x4, x1
    // 0x6a8818: ldur            x3, [fp, #-0x10]
    // 0x6a881c: stur            x4, [fp, #-0x28]
    // 0x6a8820: LoadField: r1 = r3->field_f
    //     0x6a8820: ldur            w1, [x3, #0xf]
    // 0x6a8824: DecompressPointer r1
    //     0x6a8824: add             x1, x1, HEAP, lsl #32
    // 0x6a8828: r0 = LoadClassIdInstr(r1)
    //     0x6a8828: ldur            x0, [x1, #-1]
    //     0x6a882c: ubfx            x0, x0, #0xc, #0x14
    // 0x6a8830: r2 = "modifiers"
    //     0x6a8830: ldr             x2, [PP, #0x3f48]  ; [pp+0x3f48] "modifiers"
    // 0x6a8834: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6a8834: sub             lr, x0, #0xbbc
    //     0x6a8838: ldr             lr, [x21, lr, lsl #3]
    //     0x6a883c: blr             lr
    // 0x6a8840: mov             x3, x0
    // 0x6a8844: r2 = Null
    //     0x6a8844: mov             x2, NULL
    // 0x6a8848: r1 = Null
    //     0x6a8848: mov             x1, NULL
    // 0x6a884c: stur            x3, [fp, #-0x68]
    // 0x6a8850: branchIfSmi(r0, 0x6a8874)
    //     0x6a8850: tbz             w0, #0, #0x6a8874
    // 0x6a8854: r4 = LoadClassIdInstr(r0)
    //     0x6a8854: ldur            x4, [x0, #-1]
    //     0x6a8858: ubfx            x4, x4, #0xc, #0x14
    // 0x6a885c: sub             x4, x4, #0x3c
    // 0x6a8860: cmp             x4, #1
    // 0x6a8864: b.ls            #0x6a8874
    // 0x6a8868: r8 = int?
    //     0x6a8868: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0x6a886c: r3 = Null
    //     0x6a886c: ldr             x3, [PP, #0x4018]  ; [pp+0x4018] Null
    // 0x6a8870: r0 = int?()
    //     0x6a8870: bl              #0x103ae98  ; IsType_int?_Stub
    // 0x6a8874: ldur            x0, [fp, #-0x68]
    // 0x6a8878: cmp             w0, NULL
    // 0x6a887c: b.ne            #0x6a8888
    // 0x6a8880: r4 = 0
    //     0x6a8880: movz            x4, #0
    // 0x6a8884: b               #0x6a8898
    // 0x6a8888: r1 = LoadInt32Instr(r0)
    //     0x6a8888: sbfx            x1, x0, #1, #0x1f
    //     0x6a888c: tbz             w0, #0, #0x6a8894
    //     0x6a8890: ldur            x1, [x0, #7]
    // 0x6a8894: mov             x4, x1
    // 0x6a8898: ldur            x0, [fp, #-0x10]
    // 0x6a889c: ldur            x3, [fp, #-0x20]
    // 0x6a88a0: ldur            x2, [fp, #-0x60]
    // 0x6a88a4: ldur            x1, [fp, #-0x28]
    // 0x6a88a8: stur            x4, [fp, #-0x30]
    // 0x6a88ac: r0 = RawKeyEventDataIos()
    //     0x6a88ac: bl              #0x6a9380  ; AllocateRawKeyEventDataIosStub -> RawKeyEventDataIos (size=0x20)
    // 0x6a88b0: mov             x3, x0
    // 0x6a88b4: ldur            x0, [fp, #-0x20]
    // 0x6a88b8: stur            x3, [fp, #-0x68]
    // 0x6a88bc: StoreField: r3->field_7 = r0
    //     0x6a88bc: stur            w0, [x3, #7]
    // 0x6a88c0: ldur            x0, [fp, #-0x60]
    // 0x6a88c4: StoreField: r3->field_b = r0
    //     0x6a88c4: stur            w0, [x3, #0xb]
    // 0x6a88c8: ldur            x0, [fp, #-0x28]
    // 0x6a88cc: StoreField: r3->field_f = r0
    //     0x6a88cc: stur            x0, [x3, #0xf]
    // 0x6a88d0: ldur            x0, [fp, #-0x30]
    // 0x6a88d4: ArrayStore: r3[0] = r0  ; List_8
    //     0x6a88d4: stur            x0, [x3, #0x17]
    // 0x6a88d8: ldur            x4, [fp, #-0x10]
    // 0x6a88dc: LoadField: r1 = r4->field_f
    //     0x6a88dc: ldur            w1, [x4, #0xf]
    // 0x6a88e0: DecompressPointer r1
    //     0x6a88e0: add             x1, x1, HEAP, lsl #32
    // 0x6a88e4: r0 = LoadClassIdInstr(r1)
    //     0x6a88e4: ldur            x0, [x1, #-1]
    //     0x6a88e8: ubfx            x0, x0, #0xc, #0x14
    // 0x6a88ec: r2 = "characters"
    //     0x6a88ec: ldr             x2, [PP, #0x3f68]  ; [pp+0x3f68] "characters"
    // 0x6a88f0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6a88f0: sub             lr, x0, #0xbbc
    //     0x6a88f4: ldr             lr, [x21, lr, lsl #3]
    //     0x6a88f8: blr             lr
    // 0x6a88fc: r1 = 60
    //     0x6a88fc: movz            x1, #0x3c
    // 0x6a8900: branchIfSmi(r0, 0x6a890c)
    //     0x6a8900: tbz             w0, #0, #0x6a890c
    // 0x6a8904: r1 = LoadClassIdInstr(r0)
    //     0x6a8904: ldur            x1, [x0, #-1]
    //     0x6a8908: ubfx            x1, x1, #0xc, #0x14
    // 0x6a890c: sub             x16, x1, #0x5e
    // 0x6a8910: cmp             x16, #1
    // 0x6a8914: b.hi            #0x6a8950
    // 0x6a8918: LoadField: r1 = r0->field_7
    //     0x6a8918: ldur            w1, [x0, #7]
    // 0x6a891c: cbz             w1, #0x6a8948
    // 0x6a8920: ldur            x1, [fp, #-0x10]
    // 0x6a8924: StoreField: r1->field_13 = r0
    //     0x6a8924: stur            w0, [x1, #0x13]
    //     0x6a8928: tbz             w0, #0, #0x6a8944
    //     0x6a892c: ldurb           w16, [x1, #-1]
    //     0x6a8930: ldurb           w17, [x0, #-1]
    //     0x6a8934: and             x16, x17, x16, lsr #2
    //     0x6a8938: tst             x16, HEAP, lsr #32
    //     0x6a893c: b.eq            #0x6a8944
    //     0x6a8940: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6a8944: b               #0x6a8954
    // 0x6a8948: ldur            x1, [fp, #-0x10]
    // 0x6a894c: b               #0x6a8954
    // 0x6a8950: ldur            x1, [fp, #-0x10]
    // 0x6a8954: mov             x0, x1
    // 0x6a8958: ldur            x1, [fp, #-0x68]
    // 0x6a895c: b               #0x6a9038
    // 0x6a8960: ldur            x1, [fp, #-0x10]
    // 0x6a8964: r16 = "linux"
    //     0x6a8964: ldr             x16, [PP, #0x4028]  ; [pp+0x4028] "linux"
    // 0x6a8968: ldur            lr, [fp, #-8]
    // 0x6a896c: stp             lr, x16, [SP]
    // 0x6a8970: r0 = ==()
    //     0x6a8970: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x6a8974: tbnz            w0, #4, #0x6a8d58
    // 0x6a8978: ldur            x3, [fp, #-0x10]
    // 0x6a897c: LoadField: r1 = r3->field_f
    //     0x6a897c: ldur            w1, [x3, #0xf]
    // 0x6a8980: DecompressPointer r1
    //     0x6a8980: add             x1, x1, HEAP, lsl #32
    // 0x6a8984: r0 = LoadClassIdInstr(r1)
    //     0x6a8984: ldur            x0, [x1, #-1]
    //     0x6a8988: ubfx            x0, x0, #0xc, #0x14
    // 0x6a898c: r2 = "unicodeScalarValues"
    //     0x6a898c: ldr             x2, [PP, #0x4030]  ; [pp+0x4030] "unicodeScalarValues"
    // 0x6a8990: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6a8990: sub             lr, x0, #0xbbc
    //     0x6a8994: ldr             lr, [x21, lr, lsl #3]
    //     0x6a8998: blr             lr
    // 0x6a899c: mov             x3, x0
    // 0x6a89a0: r2 = Null
    //     0x6a89a0: mov             x2, NULL
    // 0x6a89a4: r1 = Null
    //     0x6a89a4: mov             x1, NULL
    // 0x6a89a8: stur            x3, [fp, #-0x20]
    // 0x6a89ac: branchIfSmi(r0, 0x6a89d0)
    //     0x6a89ac: tbz             w0, #0, #0x6a89d0
    // 0x6a89b0: r4 = LoadClassIdInstr(r0)
    //     0x6a89b0: ldur            x4, [x0, #-1]
    //     0x6a89b4: ubfx            x4, x4, #0xc, #0x14
    // 0x6a89b8: sub             x4, x4, #0x3c
    // 0x6a89bc: cmp             x4, #1
    // 0x6a89c0: b.ls            #0x6a89d0
    // 0x6a89c4: r8 = int?
    //     0x6a89c4: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0x6a89c8: r3 = Null
    //     0x6a89c8: ldr             x3, [PP, #0x4038]  ; [pp+0x4038] Null
    // 0x6a89cc: r0 = int?()
    //     0x6a89cc: bl              #0x103ae98  ; IsType_int?_Stub
    // 0x6a89d0: ldur            x0, [fp, #-0x20]
    // 0x6a89d4: cmp             w0, NULL
    // 0x6a89d8: b.ne            #0x6a89e4
    // 0x6a89dc: r4 = 0
    //     0x6a89dc: movz            x4, #0
    // 0x6a89e0: b               #0x6a89f4
    // 0x6a89e4: r1 = LoadInt32Instr(r0)
    //     0x6a89e4: sbfx            x1, x0, #1, #0x1f
    //     0x6a89e8: tbz             w0, #0, #0x6a89f0
    //     0x6a89ec: ldur            x1, [x0, #7]
    // 0x6a89f0: mov             x4, x1
    // 0x6a89f4: ldur            x3, [fp, #-0x10]
    // 0x6a89f8: stur            x4, [fp, #-0x28]
    // 0x6a89fc: LoadField: r1 = r3->field_f
    //     0x6a89fc: ldur            w1, [x3, #0xf]
    // 0x6a8a00: DecompressPointer r1
    //     0x6a8a00: add             x1, x1, HEAP, lsl #32
    // 0x6a8a04: r0 = LoadClassIdInstr(r1)
    //     0x6a8a04: ldur            x0, [x1, #-1]
    //     0x6a8a08: ubfx            x0, x0, #0xc, #0x14
    // 0x6a8a0c: r2 = "toolkit"
    //     0x6a8a0c: ldr             x2, [PP, #0x4048]  ; [pp+0x4048] "toolkit"
    // 0x6a8a10: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6a8a10: sub             lr, x0, #0xbbc
    //     0x6a8a14: ldr             lr, [x21, lr, lsl #3]
    //     0x6a8a18: blr             lr
    // 0x6a8a1c: mov             x3, x0
    // 0x6a8a20: r2 = Null
    //     0x6a8a20: mov             x2, NULL
    // 0x6a8a24: r1 = Null
    //     0x6a8a24: mov             x1, NULL
    // 0x6a8a28: stur            x3, [fp, #-0x20]
    // 0x6a8a2c: r4 = 60
    //     0x6a8a2c: movz            x4, #0x3c
    // 0x6a8a30: branchIfSmi(r0, 0x6a8a3c)
    //     0x6a8a30: tbz             w0, #0, #0x6a8a3c
    // 0x6a8a34: r4 = LoadClassIdInstr(r0)
    //     0x6a8a34: ldur            x4, [x0, #-1]
    //     0x6a8a38: ubfx            x4, x4, #0xc, #0x14
    // 0x6a8a3c: sub             x4, x4, #0x5e
    // 0x6a8a40: cmp             x4, #1
    // 0x6a8a44: b.ls            #0x6a8a54
    // 0x6a8a48: r8 = String?
    //     0x6a8a48: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x6a8a4c: r3 = Null
    //     0x6a8a4c: ldr             x3, [PP, #0x4050]  ; [pp+0x4050] Null
    // 0x6a8a50: r0 = String?()
    //     0x6a8a50: bl              #0x65b790  ; IsType_String?_Stub
    // 0x6a8a54: ldur            x0, [fp, #-0x20]
    // 0x6a8a58: cmp             w0, NULL
    // 0x6a8a5c: b.ne            #0x6a8a68
    // 0x6a8a60: r2 = ""
    //     0x6a8a60: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x6a8a64: b               #0x6a8a6c
    // 0x6a8a68: mov             x2, x0
    // 0x6a8a6c: ldur            x0, [fp, #-0x10]
    // 0x6a8a70: r1 = Null
    //     0x6a8a70: mov             x1, NULL
    // 0x6a8a74: r0 = KeyHelper()
    //     0x6a8a74: bl              #0x6a92a4  ; [package:flutter/src/services/raw_keyboard_linux.dart] KeyHelper::KeyHelper
    // 0x6a8a78: mov             x4, x0
    // 0x6a8a7c: ldur            x3, [fp, #-0x10]
    // 0x6a8a80: stur            x4, [fp, #-0x20]
    // 0x6a8a84: LoadField: r1 = r3->field_f
    //     0x6a8a84: ldur            w1, [x3, #0xf]
    // 0x6a8a88: DecompressPointer r1
    //     0x6a8a88: add             x1, x1, HEAP, lsl #32
    // 0x6a8a8c: r0 = LoadClassIdInstr(r1)
    //     0x6a8a8c: ldur            x0, [x1, #-1]
    //     0x6a8a90: ubfx            x0, x0, #0xc, #0x14
    // 0x6a8a94: r2 = "keyCode"
    //     0x6a8a94: ldr             x2, [PP, #0x3e20]  ; [pp+0x3e20] "keyCode"
    // 0x6a8a98: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6a8a98: sub             lr, x0, #0xbbc
    //     0x6a8a9c: ldr             lr, [x21, lr, lsl #3]
    //     0x6a8aa0: blr             lr
    // 0x6a8aa4: mov             x3, x0
    // 0x6a8aa8: r2 = Null
    //     0x6a8aa8: mov             x2, NULL
    // 0x6a8aac: r1 = Null
    //     0x6a8aac: mov             x1, NULL
    // 0x6a8ab0: stur            x3, [fp, #-0x60]
    // 0x6a8ab4: branchIfSmi(r0, 0x6a8ad8)
    //     0x6a8ab4: tbz             w0, #0, #0x6a8ad8
    // 0x6a8ab8: r4 = LoadClassIdInstr(r0)
    //     0x6a8ab8: ldur            x4, [x0, #-1]
    //     0x6a8abc: ubfx            x4, x4, #0xc, #0x14
    // 0x6a8ac0: sub             x4, x4, #0x3c
    // 0x6a8ac4: cmp             x4, #1
    // 0x6a8ac8: b.ls            #0x6a8ad8
    // 0x6a8acc: r8 = int?
    //     0x6a8acc: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0x6a8ad0: r3 = Null
    //     0x6a8ad0: ldr             x3, [PP, #0x4060]  ; [pp+0x4060] Null
    // 0x6a8ad4: r0 = int?()
    //     0x6a8ad4: bl              #0x103ae98  ; IsType_int?_Stub
    // 0x6a8ad8: ldur            x0, [fp, #-0x60]
    // 0x6a8adc: cmp             w0, NULL
    // 0x6a8ae0: b.ne            #0x6a8aec
    // 0x6a8ae4: r4 = 0
    //     0x6a8ae4: movz            x4, #0
    // 0x6a8ae8: b               #0x6a8afc
    // 0x6a8aec: r1 = LoadInt32Instr(r0)
    //     0x6a8aec: sbfx            x1, x0, #1, #0x1f
    //     0x6a8af0: tbz             w0, #0, #0x6a8af8
    //     0x6a8af4: ldur            x1, [x0, #7]
    // 0x6a8af8: mov             x4, x1
    // 0x6a8afc: ldur            x3, [fp, #-0x10]
    // 0x6a8b00: stur            x4, [fp, #-0x30]
    // 0x6a8b04: LoadField: r1 = r3->field_f
    //     0x6a8b04: ldur            w1, [x3, #0xf]
    // 0x6a8b08: DecompressPointer r1
    //     0x6a8b08: add             x1, x1, HEAP, lsl #32
    // 0x6a8b0c: r0 = LoadClassIdInstr(r1)
    //     0x6a8b0c: ldur            x0, [x1, #-1]
    //     0x6a8b10: ubfx            x0, x0, #0xc, #0x14
    // 0x6a8b14: r2 = "scanCode"
    //     0x6a8b14: ldr             x2, [PP, #0x3e50]  ; [pp+0x3e50] "scanCode"
    // 0x6a8b18: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6a8b18: sub             lr, x0, #0xbbc
    //     0x6a8b1c: ldr             lr, [x21, lr, lsl #3]
    //     0x6a8b20: blr             lr
    // 0x6a8b24: mov             x3, x0
    // 0x6a8b28: r2 = Null
    //     0x6a8b28: mov             x2, NULL
    // 0x6a8b2c: r1 = Null
    //     0x6a8b2c: mov             x1, NULL
    // 0x6a8b30: stur            x3, [fp, #-0x60]
    // 0x6a8b34: branchIfSmi(r0, 0x6a8b58)
    //     0x6a8b34: tbz             w0, #0, #0x6a8b58
    // 0x6a8b38: r4 = LoadClassIdInstr(r0)
    //     0x6a8b38: ldur            x4, [x0, #-1]
    //     0x6a8b3c: ubfx            x4, x4, #0xc, #0x14
    // 0x6a8b40: sub             x4, x4, #0x3c
    // 0x6a8b44: cmp             x4, #1
    // 0x6a8b48: b.ls            #0x6a8b58
    // 0x6a8b4c: r8 = int?
    //     0x6a8b4c: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0x6a8b50: r3 = Null
    //     0x6a8b50: ldr             x3, [PP, #0x4070]  ; [pp+0x4070] Null
    // 0x6a8b54: r0 = int?()
    //     0x6a8b54: bl              #0x103ae98  ; IsType_int?_Stub
    // 0x6a8b58: ldur            x0, [fp, #-0x60]
    // 0x6a8b5c: cmp             w0, NULL
    // 0x6a8b60: b.ne            #0x6a8b6c
    // 0x6a8b64: r4 = 0
    //     0x6a8b64: movz            x4, #0
    // 0x6a8b68: b               #0x6a8b7c
    // 0x6a8b6c: r1 = LoadInt32Instr(r0)
    //     0x6a8b6c: sbfx            x1, x0, #1, #0x1f
    //     0x6a8b70: tbz             w0, #0, #0x6a8b78
    //     0x6a8b74: ldur            x1, [x0, #7]
    // 0x6a8b78: mov             x4, x1
    // 0x6a8b7c: ldur            x3, [fp, #-0x10]
    // 0x6a8b80: stur            x4, [fp, #-0x38]
    // 0x6a8b84: LoadField: r1 = r3->field_f
    //     0x6a8b84: ldur            w1, [x3, #0xf]
    // 0x6a8b88: DecompressPointer r1
    //     0x6a8b88: add             x1, x1, HEAP, lsl #32
    // 0x6a8b8c: r0 = LoadClassIdInstr(r1)
    //     0x6a8b8c: ldur            x0, [x1, #-1]
    //     0x6a8b90: ubfx            x0, x0, #0xc, #0x14
    // 0x6a8b94: r2 = "modifiers"
    //     0x6a8b94: ldr             x2, [PP, #0x3f48]  ; [pp+0x3f48] "modifiers"
    // 0x6a8b98: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6a8b98: sub             lr, x0, #0xbbc
    //     0x6a8b9c: ldr             lr, [x21, lr, lsl #3]
    //     0x6a8ba0: blr             lr
    // 0x6a8ba4: mov             x3, x0
    // 0x6a8ba8: r2 = Null
    //     0x6a8ba8: mov             x2, NULL
    // 0x6a8bac: r1 = Null
    //     0x6a8bac: mov             x1, NULL
    // 0x6a8bb0: stur            x3, [fp, #-0x60]
    // 0x6a8bb4: branchIfSmi(r0, 0x6a8bd8)
    //     0x6a8bb4: tbz             w0, #0, #0x6a8bd8
    // 0x6a8bb8: r4 = LoadClassIdInstr(r0)
    //     0x6a8bb8: ldur            x4, [x0, #-1]
    //     0x6a8bbc: ubfx            x4, x4, #0xc, #0x14
    // 0x6a8bc0: sub             x4, x4, #0x3c
    // 0x6a8bc4: cmp             x4, #1
    // 0x6a8bc8: b.ls            #0x6a8bd8
    // 0x6a8bcc: r8 = int?
    //     0x6a8bcc: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0x6a8bd0: r3 = Null
    //     0x6a8bd0: ldr             x3, [PP, #0x4080]  ; [pp+0x4080] Null
    // 0x6a8bd4: r0 = int?()
    //     0x6a8bd4: bl              #0x103ae98  ; IsType_int?_Stub
    // 0x6a8bd8: ldur            x0, [fp, #-0x60]
    // 0x6a8bdc: cmp             w0, NULL
    // 0x6a8be0: b.ne            #0x6a8bec
    // 0x6a8be4: r8 = 0
    //     0x6a8be4: movz            x8, #0
    // 0x6a8be8: b               #0x6a8bfc
    // 0x6a8bec: r1 = LoadInt32Instr(r0)
    //     0x6a8bec: sbfx            x1, x0, #1, #0x1f
    //     0x6a8bf0: tbz             w0, #0, #0x6a8bf8
    //     0x6a8bf4: ldur            x1, [x0, #7]
    // 0x6a8bf8: mov             x8, x1
    // 0x6a8bfc: ldur            x3, [fp, #-0x10]
    // 0x6a8c00: ldur            x7, [fp, #-0x28]
    // 0x6a8c04: ldur            x6, [fp, #-0x20]
    // 0x6a8c08: ldur            x5, [fp, #-0x30]
    // 0x6a8c0c: ldur            x4, [fp, #-0x38]
    // 0x6a8c10: stur            x8, [fp, #-0x40]
    // 0x6a8c14: LoadField: r1 = r3->field_f
    //     0x6a8c14: ldur            w1, [x3, #0xf]
    // 0x6a8c18: DecompressPointer r1
    //     0x6a8c18: add             x1, x1, HEAP, lsl #32
    // 0x6a8c1c: r0 = LoadClassIdInstr(r1)
    //     0x6a8c1c: ldur            x0, [x1, #-1]
    //     0x6a8c20: ubfx            x0, x0, #0xc, #0x14
    // 0x6a8c24: r2 = "type"
    //     0x6a8c24: ldr             x2, [PP, #0x2d0]  ; [pp+0x2d0] "type"
    // 0x6a8c28: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6a8c28: sub             lr, x0, #0xbbc
    //     0x6a8c2c: ldr             lr, [x21, lr, lsl #3]
    //     0x6a8c30: blr             lr
    // 0x6a8c34: r1 = 60
    //     0x6a8c34: movz            x1, #0x3c
    // 0x6a8c38: branchIfSmi(r0, 0x6a8c44)
    //     0x6a8c38: tbz             w0, #0, #0x6a8c44
    // 0x6a8c3c: r1 = LoadClassIdInstr(r0)
    //     0x6a8c3c: ldur            x1, [x0, #-1]
    //     0x6a8c40: ubfx            x1, x1, #0xc, #0x14
    // 0x6a8c44: r16 = "keydown"
    //     0x6a8c44: ldr             x16, [PP, #0x4090]  ; [pp+0x4090] "keydown"
    // 0x6a8c48: stp             x16, x0, [SP]
    // 0x6a8c4c: mov             x0, x1
    // 0x6a8c50: mov             lr, x0
    // 0x6a8c54: ldr             lr, [x21, lr, lsl #3]
    // 0x6a8c58: blr             lr
    // 0x6a8c5c: mov             x4, x0
    // 0x6a8c60: ldur            x3, [fp, #-0x10]
    // 0x6a8c64: stur            x4, [fp, #-0x60]
    // 0x6a8c68: LoadField: r1 = r3->field_f
    //     0x6a8c68: ldur            w1, [x3, #0xf]
    // 0x6a8c6c: DecompressPointer r1
    //     0x6a8c6c: add             x1, x1, HEAP, lsl #32
    // 0x6a8c70: r0 = LoadClassIdInstr(r1)
    //     0x6a8c70: ldur            x0, [x1, #-1]
    //     0x6a8c74: ubfx            x0, x0, #0xc, #0x14
    // 0x6a8c78: r2 = "specifiedLogicalKey"
    //     0x6a8c78: ldr             x2, [PP, #0x3fb8]  ; [pp+0x3fb8] "specifiedLogicalKey"
    // 0x6a8c7c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6a8c7c: sub             lr, x0, #0xbbc
    //     0x6a8c80: ldr             lr, [x21, lr, lsl #3]
    //     0x6a8c84: blr             lr
    // 0x6a8c88: mov             x3, x0
    // 0x6a8c8c: r2 = Null
    //     0x6a8c8c: mov             x2, NULL
    // 0x6a8c90: r1 = Null
    //     0x6a8c90: mov             x1, NULL
    // 0x6a8c94: stur            x3, [fp, #-0x68]
    // 0x6a8c98: branchIfSmi(r0, 0x6a8cbc)
    //     0x6a8c98: tbz             w0, #0, #0x6a8cbc
    // 0x6a8c9c: r4 = LoadClassIdInstr(r0)
    //     0x6a8c9c: ldur            x4, [x0, #-1]
    //     0x6a8ca0: ubfx            x4, x4, #0xc, #0x14
    // 0x6a8ca4: sub             x4, x4, #0x3c
    // 0x6a8ca8: cmp             x4, #1
    // 0x6a8cac: b.ls            #0x6a8cbc
    // 0x6a8cb0: r8 = int?
    //     0x6a8cb0: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0x6a8cb4: r3 = Null
    //     0x6a8cb4: ldr             x3, [PP, #0x4098]  ; [pp+0x4098] Null
    // 0x6a8cb8: r0 = int?()
    //     0x6a8cb8: bl              #0x103ae98  ; IsType_int?_Stub
    // 0x6a8cbc: r0 = RawKeyEventDataLinux()
    //     0x6a8cbc: bl              #0x6a9298  ; AllocateRawKeyEventDataLinuxStub -> RawKeyEventDataLinux (size=0x34)
    // 0x6a8cc0: mov             x3, x0
    // 0x6a8cc4: ldur            x0, [fp, #-0x20]
    // 0x6a8cc8: stur            x3, [fp, #-0x70]
    // 0x6a8ccc: StoreField: r3->field_7 = r0
    //     0x6a8ccc: stur            w0, [x3, #7]
    // 0x6a8cd0: ldur            x2, [fp, #-0x28]
    // 0x6a8cd4: StoreField: r3->field_b = r2
    //     0x6a8cd4: stur            x2, [x3, #0xb]
    // 0x6a8cd8: ldur            x0, [fp, #-0x38]
    // 0x6a8cdc: StoreField: r3->field_13 = r0
    //     0x6a8cdc: stur            x0, [x3, #0x13]
    // 0x6a8ce0: ldur            x0, [fp, #-0x30]
    // 0x6a8ce4: StoreField: r3->field_1b = r0
    //     0x6a8ce4: stur            x0, [x3, #0x1b]
    // 0x6a8ce8: ldur            x0, [fp, #-0x40]
    // 0x6a8cec: StoreField: r3->field_23 = r0
    //     0x6a8cec: stur            x0, [x3, #0x23]
    // 0x6a8cf0: ldur            x0, [fp, #-0x60]
    // 0x6a8cf4: StoreField: r3->field_2b = r0
    //     0x6a8cf4: stur            w0, [x3, #0x2b]
    // 0x6a8cf8: ldur            x0, [fp, #-0x68]
    // 0x6a8cfc: StoreField: r3->field_2f = r0
    //     0x6a8cfc: stur            w0, [x3, #0x2f]
    // 0x6a8d00: r0 = BoxInt64Instr(r2)
    //     0x6a8d00: sbfiz           x0, x2, #1, #0x1f
    //     0x6a8d04: cmp             x2, x0, asr #1
    //     0x6a8d08: b.eq            #0x6a8d14
    //     0x6a8d0c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6a8d10: stur            x2, [x0, #7]
    // 0x6a8d14: cbz             w0, #0x6a8d48
    // 0x6a8d18: ldur            x0, [fp, #-0x10]
    // 0x6a8d1c: r1 = Null
    //     0x6a8d1c: mov             x1, NULL
    // 0x6a8d20: r0 = String.fromCharCode()
    //     0x6a8d20: bl              #0x669f7c  ; [dart:core] String::String.fromCharCode
    // 0x6a8d24: ldur            x1, [fp, #-0x10]
    // 0x6a8d28: StoreField: r1->field_13 = r0
    //     0x6a8d28: stur            w0, [x1, #0x13]
    //     0x6a8d2c: ldurb           w16, [x1, #-1]
    //     0x6a8d30: ldurb           w17, [x0, #-1]
    //     0x6a8d34: and             x16, x17, x16, lsr #2
    //     0x6a8d38: tst             x16, HEAP, lsr #32
    //     0x6a8d3c: b.eq            #0x6a8d44
    //     0x6a8d40: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6a8d44: b               #0x6a8d4c
    // 0x6a8d48: ldur            x1, [fp, #-0x10]
    // 0x6a8d4c: mov             x0, x1
    // 0x6a8d50: ldur            x1, [fp, #-0x70]
    // 0x6a8d54: b               #0x6a9038
    // 0x6a8d58: ldur            x1, [fp, #-0x10]
    // 0x6a8d5c: r16 = "windows"
    //     0x6a8d5c: ldr             x16, [PP, #0x40a8]  ; [pp+0x40a8] "windows"
    // 0x6a8d60: ldur            lr, [fp, #-8]
    // 0x6a8d64: stp             lr, x16, [SP]
    // 0x6a8d68: r0 = ==()
    //     0x6a8d68: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x6a8d6c: tbnz            w0, #4, #0x6a9000
    // 0x6a8d70: ldur            x3, [fp, #-0x10]
    // 0x6a8d74: LoadField: r1 = r3->field_f
    //     0x6a8d74: ldur            w1, [x3, #0xf]
    // 0x6a8d78: DecompressPointer r1
    //     0x6a8d78: add             x1, x1, HEAP, lsl #32
    // 0x6a8d7c: r0 = LoadClassIdInstr(r1)
    //     0x6a8d7c: ldur            x0, [x1, #-1]
    //     0x6a8d80: ubfx            x0, x0, #0xc, #0x14
    // 0x6a8d84: r2 = "characterCodePoint"
    //     0x6a8d84: ldr             x2, [PP, #0x40b0]  ; [pp+0x40b0] "characterCodePoint"
    // 0x6a8d88: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6a8d88: sub             lr, x0, #0xbbc
    //     0x6a8d8c: ldr             lr, [x21, lr, lsl #3]
    //     0x6a8d90: blr             lr
    // 0x6a8d94: mov             x3, x0
    // 0x6a8d98: r2 = Null
    //     0x6a8d98: mov             x2, NULL
    // 0x6a8d9c: r1 = Null
    //     0x6a8d9c: mov             x1, NULL
    // 0x6a8da0: stur            x3, [fp, #-0x20]
    // 0x6a8da4: branchIfSmi(r0, 0x6a8dc8)
    //     0x6a8da4: tbz             w0, #0, #0x6a8dc8
    // 0x6a8da8: r4 = LoadClassIdInstr(r0)
    //     0x6a8da8: ldur            x4, [x0, #-1]
    //     0x6a8dac: ubfx            x4, x4, #0xc, #0x14
    // 0x6a8db0: sub             x4, x4, #0x3c
    // 0x6a8db4: cmp             x4, #1
    // 0x6a8db8: b.ls            #0x6a8dc8
    // 0x6a8dbc: r8 = int?
    //     0x6a8dbc: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0x6a8dc0: r3 = Null
    //     0x6a8dc0: ldr             x3, [PP, #0x40b8]  ; [pp+0x40b8] Null
    // 0x6a8dc4: r0 = int?()
    //     0x6a8dc4: bl              #0x103ae98  ; IsType_int?_Stub
    // 0x6a8dc8: ldur            x0, [fp, #-0x20]
    // 0x6a8dcc: cmp             w0, NULL
    // 0x6a8dd0: b.ne            #0x6a8ddc
    // 0x6a8dd4: r4 = 0
    //     0x6a8dd4: movz            x4, #0
    // 0x6a8dd8: b               #0x6a8dec
    // 0x6a8ddc: r1 = LoadInt32Instr(r0)
    //     0x6a8ddc: sbfx            x1, x0, #1, #0x1f
    //     0x6a8de0: tbz             w0, #0, #0x6a8de8
    //     0x6a8de4: ldur            x1, [x0, #7]
    // 0x6a8de8: mov             x4, x1
    // 0x6a8dec: ldur            x3, [fp, #-0x10]
    // 0x6a8df0: stur            x4, [fp, #-0x28]
    // 0x6a8df4: LoadField: r1 = r3->field_f
    //     0x6a8df4: ldur            w1, [x3, #0xf]
    // 0x6a8df8: DecompressPointer r1
    //     0x6a8df8: add             x1, x1, HEAP, lsl #32
    // 0x6a8dfc: r0 = LoadClassIdInstr(r1)
    //     0x6a8dfc: ldur            x0, [x1, #-1]
    //     0x6a8e00: ubfx            x0, x0, #0xc, #0x14
    // 0x6a8e04: r2 = "keyCode"
    //     0x6a8e04: ldr             x2, [PP, #0x3e20]  ; [pp+0x3e20] "keyCode"
    // 0x6a8e08: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6a8e08: sub             lr, x0, #0xbbc
    //     0x6a8e0c: ldr             lr, [x21, lr, lsl #3]
    //     0x6a8e10: blr             lr
    // 0x6a8e14: mov             x3, x0
    // 0x6a8e18: r2 = Null
    //     0x6a8e18: mov             x2, NULL
    // 0x6a8e1c: r1 = Null
    //     0x6a8e1c: mov             x1, NULL
    // 0x6a8e20: stur            x3, [fp, #-0x20]
    // 0x6a8e24: branchIfSmi(r0, 0x6a8e48)
    //     0x6a8e24: tbz             w0, #0, #0x6a8e48
    // 0x6a8e28: r4 = LoadClassIdInstr(r0)
    //     0x6a8e28: ldur            x4, [x0, #-1]
    //     0x6a8e2c: ubfx            x4, x4, #0xc, #0x14
    // 0x6a8e30: sub             x4, x4, #0x3c
    // 0x6a8e34: cmp             x4, #1
    // 0x6a8e38: b.ls            #0x6a8e48
    // 0x6a8e3c: r8 = int?
    //     0x6a8e3c: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0x6a8e40: r3 = Null
    //     0x6a8e40: ldr             x3, [PP, #0x40c8]  ; [pp+0x40c8] Null
    // 0x6a8e44: r0 = int?()
    //     0x6a8e44: bl              #0x103ae98  ; IsType_int?_Stub
    // 0x6a8e48: ldur            x0, [fp, #-0x20]
    // 0x6a8e4c: cmp             w0, NULL
    // 0x6a8e50: b.ne            #0x6a8e5c
    // 0x6a8e54: r4 = 0
    //     0x6a8e54: movz            x4, #0
    // 0x6a8e58: b               #0x6a8e6c
    // 0x6a8e5c: r1 = LoadInt32Instr(r0)
    //     0x6a8e5c: sbfx            x1, x0, #1, #0x1f
    //     0x6a8e60: tbz             w0, #0, #0x6a8e68
    //     0x6a8e64: ldur            x1, [x0, #7]
    // 0x6a8e68: mov             x4, x1
    // 0x6a8e6c: ldur            x3, [fp, #-0x10]
    // 0x6a8e70: stur            x4, [fp, #-0x30]
    // 0x6a8e74: LoadField: r1 = r3->field_f
    //     0x6a8e74: ldur            w1, [x3, #0xf]
    // 0x6a8e78: DecompressPointer r1
    //     0x6a8e78: add             x1, x1, HEAP, lsl #32
    // 0x6a8e7c: r0 = LoadClassIdInstr(r1)
    //     0x6a8e7c: ldur            x0, [x1, #-1]
    //     0x6a8e80: ubfx            x0, x0, #0xc, #0x14
    // 0x6a8e84: r2 = "scanCode"
    //     0x6a8e84: ldr             x2, [PP, #0x3e50]  ; [pp+0x3e50] "scanCode"
    // 0x6a8e88: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6a8e88: sub             lr, x0, #0xbbc
    //     0x6a8e8c: ldr             lr, [x21, lr, lsl #3]
    //     0x6a8e90: blr             lr
    // 0x6a8e94: mov             x3, x0
    // 0x6a8e98: r2 = Null
    //     0x6a8e98: mov             x2, NULL
    // 0x6a8e9c: r1 = Null
    //     0x6a8e9c: mov             x1, NULL
    // 0x6a8ea0: stur            x3, [fp, #-0x20]
    // 0x6a8ea4: branchIfSmi(r0, 0x6a8ec8)
    //     0x6a8ea4: tbz             w0, #0, #0x6a8ec8
    // 0x6a8ea8: r4 = LoadClassIdInstr(r0)
    //     0x6a8ea8: ldur            x4, [x0, #-1]
    //     0x6a8eac: ubfx            x4, x4, #0xc, #0x14
    // 0x6a8eb0: sub             x4, x4, #0x3c
    // 0x6a8eb4: cmp             x4, #1
    // 0x6a8eb8: b.ls            #0x6a8ec8
    // 0x6a8ebc: r8 = int?
    //     0x6a8ebc: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0x6a8ec0: r3 = Null
    //     0x6a8ec0: ldr             x3, [PP, #0x40d8]  ; [pp+0x40d8] Null
    // 0x6a8ec4: r0 = int?()
    //     0x6a8ec4: bl              #0x103ae98  ; IsType_int?_Stub
    // 0x6a8ec8: ldur            x0, [fp, #-0x20]
    // 0x6a8ecc: cmp             w0, NULL
    // 0x6a8ed0: b.ne            #0x6a8edc
    // 0x6a8ed4: r4 = 0
    //     0x6a8ed4: movz            x4, #0
    // 0x6a8ed8: b               #0x6a8eec
    // 0x6a8edc: r1 = LoadInt32Instr(r0)
    //     0x6a8edc: sbfx            x1, x0, #1, #0x1f
    //     0x6a8ee0: tbz             w0, #0, #0x6a8ee8
    //     0x6a8ee4: ldur            x1, [x0, #7]
    // 0x6a8ee8: mov             x4, x1
    // 0x6a8eec: ldur            x3, [fp, #-0x10]
    // 0x6a8ef0: stur            x4, [fp, #-0x38]
    // 0x6a8ef4: LoadField: r1 = r3->field_f
    //     0x6a8ef4: ldur            w1, [x3, #0xf]
    // 0x6a8ef8: DecompressPointer r1
    //     0x6a8ef8: add             x1, x1, HEAP, lsl #32
    // 0x6a8efc: r0 = LoadClassIdInstr(r1)
    //     0x6a8efc: ldur            x0, [x1, #-1]
    //     0x6a8f00: ubfx            x0, x0, #0xc, #0x14
    // 0x6a8f04: r2 = "modifiers"
    //     0x6a8f04: ldr             x2, [PP, #0x3f48]  ; [pp+0x3f48] "modifiers"
    // 0x6a8f08: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6a8f08: sub             lr, x0, #0xbbc
    //     0x6a8f0c: ldr             lr, [x21, lr, lsl #3]
    //     0x6a8f10: blr             lr
    // 0x6a8f14: mov             x3, x0
    // 0x6a8f18: r2 = Null
    //     0x6a8f18: mov             x2, NULL
    // 0x6a8f1c: r1 = Null
    //     0x6a8f1c: mov             x1, NULL
    // 0x6a8f20: stur            x3, [fp, #-0x20]
    // 0x6a8f24: branchIfSmi(r0, 0x6a8f48)
    //     0x6a8f24: tbz             w0, #0, #0x6a8f48
    // 0x6a8f28: r4 = LoadClassIdInstr(r0)
    //     0x6a8f28: ldur            x4, [x0, #-1]
    //     0x6a8f2c: ubfx            x4, x4, #0xc, #0x14
    // 0x6a8f30: sub             x4, x4, #0x3c
    // 0x6a8f34: cmp             x4, #1
    // 0x6a8f38: b.ls            #0x6a8f48
    // 0x6a8f3c: r8 = int?
    //     0x6a8f3c: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0x6a8f40: r3 = Null
    //     0x6a8f40: ldr             x3, [PP, #0x40e8]  ; [pp+0x40e8] Null
    // 0x6a8f44: r0 = int?()
    //     0x6a8f44: bl              #0x103ae98  ; IsType_int?_Stub
    // 0x6a8f48: ldur            x0, [fp, #-0x20]
    // 0x6a8f4c: cmp             w0, NULL
    // 0x6a8f50: b.ne            #0x6a8f5c
    // 0x6a8f54: r3 = 0
    //     0x6a8f54: movz            x3, #0
    // 0x6a8f58: b               #0x6a8f6c
    // 0x6a8f5c: r1 = LoadInt32Instr(r0)
    //     0x6a8f5c: sbfx            x1, x0, #1, #0x1f
    //     0x6a8f60: tbz             w0, #0, #0x6a8f68
    //     0x6a8f64: ldur            x1, [x0, #7]
    // 0x6a8f68: mov             x3, x1
    // 0x6a8f6c: ldur            x2, [fp, #-0x28]
    // 0x6a8f70: ldur            x1, [fp, #-0x30]
    // 0x6a8f74: ldur            x0, [fp, #-0x38]
    // 0x6a8f78: stur            x3, [fp, #-0x40]
    // 0x6a8f7c: r0 = RawKeyEventDataWindows()
    //     0x6a8f7c: bl              #0x6a928c  ; AllocateRawKeyEventDataWindowsStub -> RawKeyEventDataWindows (size=0x28)
    // 0x6a8f80: mov             x3, x0
    // 0x6a8f84: ldur            x0, [fp, #-0x30]
    // 0x6a8f88: stur            x3, [fp, #-0x20]
    // 0x6a8f8c: StoreField: r3->field_7 = r0
    //     0x6a8f8c: stur            x0, [x3, #7]
    // 0x6a8f90: ldur            x0, [fp, #-0x38]
    // 0x6a8f94: StoreField: r3->field_f = r0
    //     0x6a8f94: stur            x0, [x3, #0xf]
    // 0x6a8f98: ldur            x2, [fp, #-0x28]
    // 0x6a8f9c: ArrayStore: r3[0] = r2  ; List_8
    //     0x6a8f9c: stur            x2, [x3, #0x17]
    // 0x6a8fa0: ldur            x0, [fp, #-0x40]
    // 0x6a8fa4: StoreField: r3->field_1f = r0
    //     0x6a8fa4: stur            x0, [x3, #0x1f]
    // 0x6a8fa8: r0 = BoxInt64Instr(r2)
    //     0x6a8fa8: sbfiz           x0, x2, #1, #0x1f
    //     0x6a8fac: cmp             x2, x0, asr #1
    //     0x6a8fb0: b.eq            #0x6a8fbc
    //     0x6a8fb4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6a8fb8: stur            x2, [x0, #7]
    // 0x6a8fbc: cbz             w0, #0x6a8ff0
    // 0x6a8fc0: ldur            x0, [fp, #-0x10]
    // 0x6a8fc4: r1 = Null
    //     0x6a8fc4: mov             x1, NULL
    // 0x6a8fc8: r0 = String.fromCharCode()
    //     0x6a8fc8: bl              #0x669f7c  ; [dart:core] String::String.fromCharCode
    // 0x6a8fcc: ldur            x1, [fp, #-0x10]
    // 0x6a8fd0: StoreField: r1->field_13 = r0
    //     0x6a8fd0: stur            w0, [x1, #0x13]
    //     0x6a8fd4: ldurb           w16, [x1, #-1]
    //     0x6a8fd8: ldurb           w17, [x0, #-1]
    //     0x6a8fdc: and             x16, x17, x16, lsr #2
    //     0x6a8fe0: tst             x16, HEAP, lsr #32
    //     0x6a8fe4: b.eq            #0x6a8fec
    //     0x6a8fe8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6a8fec: b               #0x6a8ff4
    // 0x6a8ff0: ldur            x1, [fp, #-0x10]
    // 0x6a8ff4: mov             x0, x1
    // 0x6a8ff8: ldur            x1, [fp, #-0x20]
    // 0x6a8ffc: b               #0x6a9038
    // 0x6a9000: ldur            x1, [fp, #-0x10]
    // 0x6a9004: r16 = "web"
    //     0x6a9004: ldr             x16, [PP, #0x40f8]  ; [pp+0x40f8] "web"
    // 0x6a9008: ldur            lr, [fp, #-8]
    // 0x6a900c: stp             lr, x16, [SP]
    // 0x6a9010: r0 = ==()
    //     0x6a9010: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x6a9014: tbnz            w0, #4, #0x6a91d8
    // 0x6a9018: ldur            x16, [fp, #-0x18]
    // 0x6a901c: str             x16, [SP]
    // 0x6a9020: ldur            x0, [fp, #-0x18]
    // 0x6a9024: ClosureCall
    //     0x6a9024: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x6a9028: ldur            x2, [x0, #0x1f]
    //     0x6a902c: blr             x2
    // 0x6a9030: mov             x1, x0
    // 0x6a9034: ldur            x0, [fp, #-0x10]
    // 0x6a9038: stur            x1, [fp, #-0x18]
    // 0x6a903c: r0 = LoadStaticField(0x934)
    //     0x6a903c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6a9040: ldr             x0, [x0, #0x1268]
    // 0x6a9044: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6a9048: cmp             w0, w16
    // 0x6a904c: b.ne            #0x6a9058
    // 0x6a9050: r2 = instance
    //     0x6a9050: ldr             x2, [PP, #0x3ae0]  ; [pp+0x3ae0] Field <RawKeyboard.instance>: static late final (offset: 0x934)
    // 0x6a9054: r0 = InitLateFinalStaticField()
    //     0x6a9054: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x6a9058: LoadField: r2 = r0->field_b
    //     0x6a9058: ldur            w2, [x0, #0xb]
    // 0x6a905c: DecompressPointer r2
    //     0x6a905c: add             x2, x2, HEAP, lsl #32
    // 0x6a9060: stur            x2, [fp, #-0x20]
    // 0x6a9064: r1 = <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0x6a9064: ldr             x1, [PP, #0x3b60]  ; [pp+0x3b60] TypeArguments: <PhysicalKeyboardKey, LogicalKeyboardKey>
    // 0x6a9068: r0 = _CompactKeysIterable()
    //     0x6a9068: bl              #0x689ce8  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x6a906c: mov             x1, x0
    // 0x6a9070: ldur            x0, [fp, #-0x20]
    // 0x6a9074: StoreField: r1->field_b = r0
    //     0x6a9074: stur            w0, [x1, #0xb]
    // 0x6a9078: r0 = toSet()
    //     0x6a9078: bl              #0x9e8bd8  ; [dart:core] _GrowableList::toSet
    // 0x6a907c: mov             x3, x0
    // 0x6a9080: ldur            x2, [fp, #-0x18]
    // 0x6a9084: stur            x3, [fp, #-0x20]
    // 0x6a9088: r0 = LoadClassIdInstr(r2)
    //     0x6a9088: ldur            x0, [x2, #-1]
    //     0x6a908c: ubfx            x0, x0, #0xc, #0x14
    // 0x6a9090: mov             x1, x2
    // 0x6a9094: r0 = GDT[cid_x0 + 0x1b5a]()
    //     0x6a9094: movz            x17, #0x1b5a
    //     0x6a9098: add             lr, x0, x17
    //     0x6a909c: ldr             lr, [x21, lr, lsl #3]
    //     0x6a90a0: blr             lr
    // 0x6a90a4: ldur            x1, [fp, #-0x20]
    // 0x6a90a8: mov             x2, x0
    // 0x6a90ac: r0 = contains()
    //     0x6a90ac: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x6a90b0: ldur            x3, [fp, #-0x10]
    // 0x6a90b4: LoadField: r1 = r3->field_f
    //     0x6a90b4: ldur            w1, [x3, #0xf]
    // 0x6a90b8: DecompressPointer r1
    //     0x6a90b8: add             x1, x1, HEAP, lsl #32
    // 0x6a90bc: r0 = LoadClassIdInstr(r1)
    //     0x6a90bc: ldur            x0, [x1, #-1]
    //     0x6a90c0: ubfx            x0, x0, #0xc, #0x14
    // 0x6a90c4: r2 = "type"
    //     0x6a90c4: ldr             x2, [PP, #0x2d0]  ; [pp+0x2d0] "type"
    // 0x6a90c8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6a90c8: sub             lr, x0, #0xbbc
    //     0x6a90cc: ldr             lr, [x21, lr, lsl #3]
    //     0x6a90d0: blr             lr
    // 0x6a90d4: mov             x3, x0
    // 0x6a90d8: stur            x3, [fp, #-0x20]
    // 0x6a90dc: cmp             w3, NULL
    // 0x6a90e0: b.eq            #0x6a9220
    // 0x6a90e4: mov             x0, x3
    // 0x6a90e8: r2 = Null
    //     0x6a90e8: mov             x2, NULL
    // 0x6a90ec: r1 = Null
    //     0x6a90ec: mov             x1, NULL
    // 0x6a90f0: r4 = 60
    //     0x6a90f0: movz            x4, #0x3c
    // 0x6a90f4: branchIfSmi(r0, 0x6a9100)
    //     0x6a90f4: tbz             w0, #0, #0x6a9100
    // 0x6a90f8: r4 = LoadClassIdInstr(r0)
    //     0x6a90f8: ldur            x4, [x0, #-1]
    //     0x6a90fc: ubfx            x4, x4, #0xc, #0x14
    // 0x6a9100: sub             x4, x4, #0x5e
    // 0x6a9104: cmp             x4, #1
    // 0x6a9108: b.ls            #0x6a9118
    // 0x6a910c: r8 = String
    //     0x6a910c: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0x6a9110: r3 = Null
    //     0x6a9110: ldr             x3, [PP, #0x4100]  ; [pp+0x4100] Null
    // 0x6a9114: r0 = String()
    //     0x6a9114: bl              #0x103a874  ; IsType_String_Stub
    // 0x6a9118: r16 = "keydown"
    //     0x6a9118: ldr             x16, [PP, #0x4090]  ; [pp+0x4090] "keydown"
    // 0x6a911c: ldur            lr, [fp, #-0x20]
    // 0x6a9120: stp             lr, x16, [SP]
    // 0x6a9124: r0 = ==()
    //     0x6a9124: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x6a9128: tbnz            w0, #4, #0x6a9160
    // 0x6a912c: ldur            x0, [fp, #-0x10]
    // 0x6a9130: ldur            x1, [fp, #-0x18]
    // 0x6a9134: LoadField: r2 = r0->field_13
    //     0x6a9134: ldur            w2, [x0, #0x13]
    // 0x6a9138: DecompressPointer r2
    //     0x6a9138: add             x2, x2, HEAP, lsl #32
    // 0x6a913c: stur            x2, [fp, #-0x60]
    // 0x6a9140: r0 = RawKeyDownEvent()
    //     0x6a9140: bl              #0x6a9280  ; AllocateRawKeyDownEventStub -> RawKeyDownEvent (size=0x10)
    // 0x6a9144: mov             x1, x0
    // 0x6a9148: ldur            x0, [fp, #-0x18]
    // 0x6a914c: StoreField: r1->field_b = r0
    //     0x6a914c: stur            w0, [x1, #0xb]
    // 0x6a9150: ldur            x0, [fp, #-0x60]
    // 0x6a9154: StoreField: r1->field_7 = r0
    //     0x6a9154: stur            w0, [x1, #7]
    // 0x6a9158: mov             x0, x1
    // 0x6a915c: b               #0x6a9190
    // 0x6a9160: ldur            x0, [fp, #-0x18]
    // 0x6a9164: r16 = "keyup"
    //     0x6a9164: ldr             x16, [PP, #0x4110]  ; [pp+0x4110] "keyup"
    // 0x6a9168: ldur            lr, [fp, #-0x20]
    // 0x6a916c: stp             lr, x16, [SP]
    // 0x6a9170: r0 = ==()
    //     0x6a9170: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x6a9174: tbnz            w0, #4, #0x6a919c
    // 0x6a9178: ldur            x0, [fp, #-0x18]
    // 0x6a917c: r0 = RawKeyUpEvent()
    //     0x6a917c: bl              #0x6a9274  ; AllocateRawKeyUpEventStub -> RawKeyUpEvent (size=0x10)
    // 0x6a9180: mov             x1, x0
    // 0x6a9184: ldur            x0, [fp, #-0x18]
    // 0x6a9188: StoreField: r1->field_b = r0
    //     0x6a9188: stur            w0, [x1, #0xb]
    // 0x6a918c: mov             x0, x1
    // 0x6a9190: LeaveFrame
    //     0x6a9190: mov             SP, fp
    //     0x6a9194: ldp             fp, lr, [SP], #0x10
    // 0x6a9198: ret
    //     0x6a9198: ret             
    // 0x6a919c: ldur            x0, [fp, #-0x20]
    // 0x6a91a0: r1 = Null
    //     0x6a91a0: mov             x1, NULL
    // 0x6a91a4: r2 = 4
    //     0x6a91a4: movz            x2, #0x4
    // 0x6a91a8: r0 = AllocateArray()
    //     0x6a91a8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x6a91ac: r16 = "Unknown key event type: "
    //     0x6a91ac: ldr             x16, [PP, #0x4118]  ; [pp+0x4118] "Unknown key event type: "
    // 0x6a91b0: StoreField: r0->field_f = r16
    //     0x6a91b0: stur            w16, [x0, #0xf]
    // 0x6a91b4: ldur            x1, [fp, #-0x20]
    // 0x6a91b8: StoreField: r0->field_13 = r1
    //     0x6a91b8: stur            w1, [x0, #0x13]
    // 0x6a91bc: str             x0, [SP]
    // 0x6a91c0: r0 = _interpolate()
    //     0x6a91c0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x6a91c4: mov             x2, x0
    // 0x6a91c8: r1 = Null
    //     0x6a91c8: mov             x1, NULL
    // 0x6a91cc: r0 = FlutterError()
    //     0x6a91cc: bl              #0x688e04  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0x6a91d0: r0 = Throw()
    //     0x6a91d0: bl              #0x1033c14  ; ThrowStub
    // 0x6a91d4: brk             #0
    // 0x6a91d8: ldur            x0, [fp, #-8]
    // 0x6a91dc: r1 = Null
    //     0x6a91dc: mov             x1, NULL
    // 0x6a91e0: r2 = 4
    //     0x6a91e0: movz            x2, #0x4
    // 0x6a91e4: r0 = AllocateArray()
    //     0x6a91e4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x6a91e8: r16 = "Unknown keymap for key events: "
    //     0x6a91e8: ldr             x16, [PP, #0x4120]  ; [pp+0x4120] "Unknown keymap for key events: "
    // 0x6a91ec: StoreField: r0->field_f = r16
    //     0x6a91ec: stur            w16, [x0, #0xf]
    // 0x6a91f0: ldur            x1, [fp, #-8]
    // 0x6a91f4: StoreField: r0->field_13 = r1
    //     0x6a91f4: stur            w1, [x0, #0x13]
    // 0x6a91f8: str             x0, [SP]
    // 0x6a91fc: r0 = _interpolate()
    //     0x6a91fc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x6a9200: mov             x2, x0
    // 0x6a9204: r1 = Null
    //     0x6a9204: mov             x1, NULL
    // 0x6a9208: r0 = FlutterError()
    //     0x6a9208: bl              #0x688e04  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0x6a920c: r0 = Throw()
    //     0x6a920c: bl              #0x1033c14  ; ThrowStub
    // 0x6a9210: brk             #0
    // 0x6a9214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a9214: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a9218: b               #0x6a7ad8
    // 0x6a921c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a921c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6a9220: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a9220: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static RawKeyEventData dataFromWeb(dynamic) {
    // ** addr: 0x6a93b0, size: 0x338
    // 0x6a93b0: EnterFrame
    //     0x6a93b0: stp             fp, lr, [SP, #-0x10]!
    //     0x6a93b4: mov             fp, SP
    // 0x6a93b8: AllocStack(0x38)
    //     0x6a93b8: sub             SP, SP, #0x38
    // 0x6a93bc: SetupParameters([dynamic _ /* r0 */])
    //     0x6a93bc: ldr             x0, [fp, #0x10]
    //     0x6a93c0: ldur            w3, [x0, #0x17]
    //     0x6a93c4: add             x3, x3, HEAP, lsl #32
    //     0x6a93c8: stur            x3, [fp, #-8]
    // 0x6a93cc: CheckStackOverflow
    //     0x6a93cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a93d0: cmp             SP, x16
    //     0x6a93d4: b.ls            #0x6a96e0
    // 0x6a93d8: LoadField: r1 = r3->field_f
    //     0x6a93d8: ldur            w1, [x3, #0xf]
    // 0x6a93dc: DecompressPointer r1
    //     0x6a93dc: add             x1, x1, HEAP, lsl #32
    // 0x6a93e0: r0 = LoadClassIdInstr(r1)
    //     0x6a93e0: ldur            x0, [x1, #-1]
    //     0x6a93e4: ubfx            x0, x0, #0xc, #0x14
    // 0x6a93e8: r2 = "key"
    //     0x6a93e8: ldr             x2, [PP, #0x1268]  ; [pp+0x1268] "key"
    // 0x6a93ec: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6a93ec: sub             lr, x0, #0xbbc
    //     0x6a93f0: ldr             lr, [x21, lr, lsl #3]
    //     0x6a93f4: blr             lr
    // 0x6a93f8: mov             x3, x0
    // 0x6a93fc: r2 = Null
    //     0x6a93fc: mov             x2, NULL
    // 0x6a9400: r1 = Null
    //     0x6a9400: mov             x1, NULL
    // 0x6a9404: stur            x3, [fp, #-0x10]
    // 0x6a9408: r4 = 60
    //     0x6a9408: movz            x4, #0x3c
    // 0x6a940c: branchIfSmi(r0, 0x6a9418)
    //     0x6a940c: tbz             w0, #0, #0x6a9418
    // 0x6a9410: r4 = LoadClassIdInstr(r0)
    //     0x6a9410: ldur            x4, [x0, #-1]
    //     0x6a9414: ubfx            x4, x4, #0xc, #0x14
    // 0x6a9418: sub             x4, x4, #0x5e
    // 0x6a941c: cmp             x4, #1
    // 0x6a9420: b.ls            #0x6a9430
    // 0x6a9424: r8 = String?
    //     0x6a9424: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x6a9428: r3 = Null
    //     0x6a9428: ldr             x3, [PP, #0x4128]  ; [pp+0x4128] Null
    // 0x6a942c: r0 = String?()
    //     0x6a942c: bl              #0x65b790  ; IsType_String?_Stub
    // 0x6a9430: ldur            x3, [fp, #-0x10]
    // 0x6a9434: cmp             w3, NULL
    // 0x6a9438: b.eq            #0x6a9484
    // 0x6a943c: LoadField: r0 = r3->field_7
    //     0x6a943c: ldur            w0, [x3, #7]
    // 0x6a9440: cbz             w0, #0x6a947c
    // 0x6a9444: cmp             w0, #2
    // 0x6a9448: b.ne            #0x6a9474
    // 0x6a944c: ldur            x4, [fp, #-8]
    // 0x6a9450: mov             x0, x3
    // 0x6a9454: StoreField: r4->field_13 = r0
    //     0x6a9454: stur            w0, [x4, #0x13]
    //     0x6a9458: ldurb           w16, [x4, #-1]
    //     0x6a945c: ldurb           w17, [x0, #-1]
    //     0x6a9460: and             x16, x17, x16, lsr #2
    //     0x6a9464: tst             x16, HEAP, lsr #32
    //     0x6a9468: b.eq            #0x6a9470
    //     0x6a946c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x6a9470: b               #0x6a9488
    // 0x6a9474: ldur            x4, [fp, #-8]
    // 0x6a9478: b               #0x6a9488
    // 0x6a947c: ldur            x4, [fp, #-8]
    // 0x6a9480: b               #0x6a9488
    // 0x6a9484: ldur            x4, [fp, #-8]
    // 0x6a9488: LoadField: r1 = r4->field_f
    //     0x6a9488: ldur            w1, [x4, #0xf]
    // 0x6a948c: DecompressPointer r1
    //     0x6a948c: add             x1, x1, HEAP, lsl #32
    // 0x6a9490: r0 = LoadClassIdInstr(r1)
    //     0x6a9490: ldur            x0, [x1, #-1]
    //     0x6a9494: ubfx            x0, x0, #0xc, #0x14
    // 0x6a9498: r2 = "code"
    //     0x6a9498: ldr             x2, [PP, #0x4138]  ; [pp+0x4138] "code"
    // 0x6a949c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6a949c: sub             lr, x0, #0xbbc
    //     0x6a94a0: ldr             lr, [x21, lr, lsl #3]
    //     0x6a94a4: blr             lr
    // 0x6a94a8: mov             x3, x0
    // 0x6a94ac: r2 = Null
    //     0x6a94ac: mov             x2, NULL
    // 0x6a94b0: r1 = Null
    //     0x6a94b0: mov             x1, NULL
    // 0x6a94b4: stur            x3, [fp, #-0x18]
    // 0x6a94b8: r4 = 60
    //     0x6a94b8: movz            x4, #0x3c
    // 0x6a94bc: branchIfSmi(r0, 0x6a94c8)
    //     0x6a94bc: tbz             w0, #0, #0x6a94c8
    // 0x6a94c0: r4 = LoadClassIdInstr(r0)
    //     0x6a94c0: ldur            x4, [x0, #-1]
    //     0x6a94c4: ubfx            x4, x4, #0xc, #0x14
    // 0x6a94c8: sub             x4, x4, #0x5e
    // 0x6a94cc: cmp             x4, #1
    // 0x6a94d0: b.ls            #0x6a94e0
    // 0x6a94d4: r8 = String?
    //     0x6a94d4: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x6a94d8: r3 = Null
    //     0x6a94d8: ldr             x3, [PP, #0x4140]  ; [pp+0x4140] Null
    // 0x6a94dc: r0 = String?()
    //     0x6a94dc: bl              #0x65b790  ; IsType_String?_Stub
    // 0x6a94e0: ldur            x0, [fp, #-0x18]
    // 0x6a94e4: cmp             w0, NULL
    // 0x6a94e8: b.ne            #0x6a94f4
    // 0x6a94ec: r3 = ""
    //     0x6a94ec: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x6a94f0: b               #0x6a94f8
    // 0x6a94f4: mov             x3, x0
    // 0x6a94f8: ldur            x0, [fp, #-0x10]
    // 0x6a94fc: stur            x3, [fp, #-0x18]
    // 0x6a9500: cmp             w0, NULL
    // 0x6a9504: b.ne            #0x6a9510
    // 0x6a9508: r5 = ""
    //     0x6a9508: ldr             x5, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x6a950c: b               #0x6a9514
    // 0x6a9510: mov             x5, x0
    // 0x6a9514: ldur            x4, [fp, #-8]
    // 0x6a9518: stur            x5, [fp, #-0x10]
    // 0x6a951c: LoadField: r1 = r4->field_f
    //     0x6a951c: ldur            w1, [x4, #0xf]
    // 0x6a9520: DecompressPointer r1
    //     0x6a9520: add             x1, x1, HEAP, lsl #32
    // 0x6a9524: r0 = LoadClassIdInstr(r1)
    //     0x6a9524: ldur            x0, [x1, #-1]
    //     0x6a9528: ubfx            x0, x0, #0xc, #0x14
    // 0x6a952c: r2 = "location"
    //     0x6a952c: ldr             x2, [PP, #0x22b0]  ; [pp+0x22b0] "location"
    // 0x6a9530: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6a9530: sub             lr, x0, #0xbbc
    //     0x6a9534: ldr             lr, [x21, lr, lsl #3]
    //     0x6a9538: blr             lr
    // 0x6a953c: mov             x3, x0
    // 0x6a9540: r2 = Null
    //     0x6a9540: mov             x2, NULL
    // 0x6a9544: r1 = Null
    //     0x6a9544: mov             x1, NULL
    // 0x6a9548: stur            x3, [fp, #-0x20]
    // 0x6a954c: branchIfSmi(r0, 0x6a9570)
    //     0x6a954c: tbz             w0, #0, #0x6a9570
    // 0x6a9550: r4 = LoadClassIdInstr(r0)
    //     0x6a9550: ldur            x4, [x0, #-1]
    //     0x6a9554: ubfx            x4, x4, #0xc, #0x14
    // 0x6a9558: sub             x4, x4, #0x3c
    // 0x6a955c: cmp             x4, #1
    // 0x6a9560: b.ls            #0x6a9570
    // 0x6a9564: r8 = int?
    //     0x6a9564: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0x6a9568: r3 = Null
    //     0x6a9568: ldr             x3, [PP, #0x4150]  ; [pp+0x4150] Null
    // 0x6a956c: r0 = int?()
    //     0x6a956c: bl              #0x103ae98  ; IsType_int?_Stub
    // 0x6a9570: ldur            x0, [fp, #-0x20]
    // 0x6a9574: cmp             w0, NULL
    // 0x6a9578: b.ne            #0x6a9584
    // 0x6a957c: r4 = 0
    //     0x6a957c: movz            x4, #0
    // 0x6a9580: b               #0x6a9594
    // 0x6a9584: r1 = LoadInt32Instr(r0)
    //     0x6a9584: sbfx            x1, x0, #1, #0x1f
    //     0x6a9588: tbz             w0, #0, #0x6a9590
    //     0x6a958c: ldur            x1, [x0, #7]
    // 0x6a9590: mov             x4, x1
    // 0x6a9594: ldur            x3, [fp, #-8]
    // 0x6a9598: stur            x4, [fp, #-0x28]
    // 0x6a959c: LoadField: r1 = r3->field_f
    //     0x6a959c: ldur            w1, [x3, #0xf]
    // 0x6a95a0: DecompressPointer r1
    //     0x6a95a0: add             x1, x1, HEAP, lsl #32
    // 0x6a95a4: r0 = LoadClassIdInstr(r1)
    //     0x6a95a4: ldur            x0, [x1, #-1]
    //     0x6a95a8: ubfx            x0, x0, #0xc, #0x14
    // 0x6a95ac: r2 = "metaState"
    //     0x6a95ac: ldr             x2, [PP, #0x3e68]  ; [pp+0x3e68] "metaState"
    // 0x6a95b0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6a95b0: sub             lr, x0, #0xbbc
    //     0x6a95b4: ldr             lr, [x21, lr, lsl #3]
    //     0x6a95b8: blr             lr
    // 0x6a95bc: mov             x3, x0
    // 0x6a95c0: r2 = Null
    //     0x6a95c0: mov             x2, NULL
    // 0x6a95c4: r1 = Null
    //     0x6a95c4: mov             x1, NULL
    // 0x6a95c8: stur            x3, [fp, #-0x20]
    // 0x6a95cc: branchIfSmi(r0, 0x6a95f0)
    //     0x6a95cc: tbz             w0, #0, #0x6a95f0
    // 0x6a95d0: r4 = LoadClassIdInstr(r0)
    //     0x6a95d0: ldur            x4, [x0, #-1]
    //     0x6a95d4: ubfx            x4, x4, #0xc, #0x14
    // 0x6a95d8: sub             x4, x4, #0x3c
    // 0x6a95dc: cmp             x4, #1
    // 0x6a95e0: b.ls            #0x6a95f0
    // 0x6a95e4: r8 = int?
    //     0x6a95e4: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0x6a95e8: r3 = Null
    //     0x6a95e8: ldr             x3, [PP, #0x4160]  ; [pp+0x4160] Null
    // 0x6a95ec: r0 = int?()
    //     0x6a95ec: bl              #0x103ae98  ; IsType_int?_Stub
    // 0x6a95f0: ldur            x0, [fp, #-0x20]
    // 0x6a95f4: cmp             w0, NULL
    // 0x6a95f8: b.ne            #0x6a9604
    // 0x6a95fc: r3 = 0
    //     0x6a95fc: movz            x3, #0
    // 0x6a9600: b               #0x6a9614
    // 0x6a9604: r1 = LoadInt32Instr(r0)
    //     0x6a9604: sbfx            x1, x0, #1, #0x1f
    //     0x6a9608: tbz             w0, #0, #0x6a9610
    //     0x6a960c: ldur            x1, [x0, #7]
    // 0x6a9610: mov             x3, x1
    // 0x6a9614: ldur            x0, [fp, #-8]
    // 0x6a9618: stur            x3, [fp, #-0x30]
    // 0x6a961c: LoadField: r1 = r0->field_f
    //     0x6a961c: ldur            w1, [x0, #0xf]
    // 0x6a9620: DecompressPointer r1
    //     0x6a9620: add             x1, x1, HEAP, lsl #32
    // 0x6a9624: r0 = LoadClassIdInstr(r1)
    //     0x6a9624: ldur            x0, [x1, #-1]
    //     0x6a9628: ubfx            x0, x0, #0xc, #0x14
    // 0x6a962c: r2 = "keyCode"
    //     0x6a962c: ldr             x2, [PP, #0x3e20]  ; [pp+0x3e20] "keyCode"
    // 0x6a9630: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x6a9630: sub             lr, x0, #0xbbc
    //     0x6a9634: ldr             lr, [x21, lr, lsl #3]
    //     0x6a9638: blr             lr
    // 0x6a963c: mov             x3, x0
    // 0x6a9640: r2 = Null
    //     0x6a9640: mov             x2, NULL
    // 0x6a9644: r1 = Null
    //     0x6a9644: mov             x1, NULL
    // 0x6a9648: stur            x3, [fp, #-8]
    // 0x6a964c: branchIfSmi(r0, 0x6a9670)
    //     0x6a964c: tbz             w0, #0, #0x6a9670
    // 0x6a9650: r4 = LoadClassIdInstr(r0)
    //     0x6a9650: ldur            x4, [x0, #-1]
    //     0x6a9654: ubfx            x4, x4, #0xc, #0x14
    // 0x6a9658: sub             x4, x4, #0x3c
    // 0x6a965c: cmp             x4, #1
    // 0x6a9660: b.ls            #0x6a9670
    // 0x6a9664: r8 = int?
    //     0x6a9664: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0x6a9668: r3 = Null
    //     0x6a9668: ldr             x3, [PP, #0x4170]  ; [pp+0x4170] Null
    // 0x6a966c: r0 = int?()
    //     0x6a966c: bl              #0x103ae98  ; IsType_int?_Stub
    // 0x6a9670: ldur            x0, [fp, #-8]
    // 0x6a9674: cmp             w0, NULL
    // 0x6a9678: b.ne            #0x6a9684
    // 0x6a967c: r4 = 0
    //     0x6a967c: movz            x4, #0
    // 0x6a9680: b               #0x6a9694
    // 0x6a9684: r1 = LoadInt32Instr(r0)
    //     0x6a9684: sbfx            x1, x0, #1, #0x1f
    //     0x6a9688: tbz             w0, #0, #0x6a9690
    //     0x6a968c: ldur            x1, [x0, #7]
    // 0x6a9690: mov             x4, x1
    // 0x6a9694: ldur            x2, [fp, #-0x18]
    // 0x6a9698: ldur            x3, [fp, #-0x10]
    // 0x6a969c: ldur            x1, [fp, #-0x28]
    // 0x6a96a0: ldur            x0, [fp, #-0x30]
    // 0x6a96a4: stur            x4, [fp, #-0x38]
    // 0x6a96a8: r0 = RawKeyEventDataWeb()
    //     0x6a96a8: bl              #0x6a96e8  ; AllocateRawKeyEventDataWebStub -> RawKeyEventDataWeb (size=0x28)
    // 0x6a96ac: ldur            x1, [fp, #-0x18]
    // 0x6a96b0: StoreField: r0->field_7 = r1
    //     0x6a96b0: stur            w1, [x0, #7]
    // 0x6a96b4: ldur            x1, [fp, #-0x10]
    // 0x6a96b8: StoreField: r0->field_b = r1
    //     0x6a96b8: stur            w1, [x0, #0xb]
    // 0x6a96bc: ldur            x1, [fp, #-0x28]
    // 0x6a96c0: StoreField: r0->field_f = r1
    //     0x6a96c0: stur            x1, [x0, #0xf]
    // 0x6a96c4: ldur            x1, [fp, #-0x30]
    // 0x6a96c8: ArrayStore: r0[0] = r1  ; List_8
    //     0x6a96c8: stur            x1, [x0, #0x17]
    // 0x6a96cc: ldur            x1, [fp, #-0x38]
    // 0x6a96d0: StoreField: r0->field_1f = r1
    //     0x6a96d0: stur            x1, [x0, #0x1f]
    // 0x6a96d4: LeaveFrame
    //     0x6a96d4: mov             SP, fp
    //     0x6a96d8: ldp             fp, lr, [SP], #0x10
    // 0x6a96dc: ret
    //     0x6a96dc: ret             
    // 0x6a96e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a96e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a96e4: b               #0x6a93d8
  }
}

// class id: 4470, size: 0x10, field offset: 0x10
//   const constructor, 
class RawKeyUpEvent extends RawKeyEvent {
}

// class id: 4471, size: 0x10, field offset: 0x10
//   const constructor, 
class RawKeyDownEvent extends RawKeyEvent {
}

// class id: 4472, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class RawKeyEventData extends _MixinApplication0&Object&Diagnosticable {

  get _ modifiersPressed(/* No info */) {
    // ** addr: 0x6a6c64, size: 0x10c
    // 0x6a6c64: EnterFrame
    //     0x6a6c64: stp             fp, lr, [SP, #-0x10]!
    //     0x6a6c68: mov             fp, SP
    // 0x6a6c6c: AllocStack(0x38)
    //     0x6a6c6c: sub             SP, SP, #0x38
    // 0x6a6c70: SetupParameters(RawKeyEventData this /* r1 => r1, fp-0x8 */)
    //     0x6a6c70: stur            x1, [fp, #-8]
    // 0x6a6c74: CheckStackOverflow
    //     0x6a6c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a6c78: cmp             SP, x16
    //     0x6a6c7c: b.ls            #0x6a6d60
    // 0x6a6c80: r16 = <ModifierKey, KeyboardSide>
    //     0x6a6c80: ldr             x16, [PP, #0x3c80]  ; [pp+0x3c80] TypeArguments: <ModifierKey, KeyboardSide>
    // 0x6a6c84: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x6a6c88: stp             lr, x16, [SP]
    // 0x6a6c8c: r0 = Map._fromLiteral()
    //     0x6a6c8c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x6a6c90: mov             x3, x0
    // 0x6a6c94: stur            x3, [fp, #-0x20]
    // 0x6a6c98: r0 = 0
    //     0x6a6c98: movz            x0, #0
    // 0x6a6c9c: ldur            x4, [fp, #-8]
    // 0x6a6ca0: r5 = const [Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey']
    //     0x6a6ca0: ldr             x5, [PP, #0x3c10]  ; [pp+0x3c10] List<ModifierKey>(9)
    // 0x6a6ca4: CheckStackOverflow
    //     0x6a6ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a6ca8: cmp             SP, x16
    //     0x6a6cac: b.ls            #0x6a6d68
    // 0x6a6cb0: cmp             x0, #9
    // 0x6a6cb4: b.ge            #0x6a6d50
    // 0x6a6cb8: ArrayLoad: r6 = r5[r0]  ; Unknown_4
    //     0x6a6cb8: add             x16, x5, x0, lsl #2
    //     0x6a6cbc: ldur            w6, [x16, #0xf]
    // 0x6a6cc0: DecompressPointer r6
    //     0x6a6cc0: add             x6, x6, HEAP, lsl #32
    // 0x6a6cc4: stur            x6, [fp, #-0x18]
    // 0x6a6cc8: add             x7, x0, #1
    // 0x6a6ccc: stur            x7, [fp, #-0x10]
    // 0x6a6cd0: r0 = LoadClassIdInstr(r4)
    //     0x6a6cd0: ldur            x0, [x4, #-1]
    //     0x6a6cd4: ubfx            x0, x0, #0xc, #0x14
    // 0x6a6cd8: mov             x1, x4
    // 0x6a6cdc: mov             x2, x6
    // 0x6a6ce0: r0 = GDT[cid_x0 + 0x24b5]()
    //     0x6a6ce0: movz            x17, #0x24b5
    //     0x6a6ce4: add             lr, x0, x17
    //     0x6a6ce8: ldr             lr, [x21, lr, lsl #3]
    //     0x6a6cec: blr             lr
    // 0x6a6cf0: tbnz            w0, #4, #0x6a6d44
    // 0x6a6cf4: ldur            x3, [fp, #-8]
    // 0x6a6cf8: r0 = LoadClassIdInstr(r3)
    //     0x6a6cf8: ldur            x0, [x3, #-1]
    //     0x6a6cfc: ubfx            x0, x0, #0xc, #0x14
    // 0x6a6d00: mov             x1, x3
    // 0x6a6d04: ldur            x2, [fp, #-0x18]
    // 0x6a6d08: r0 = GDT[cid_x0 + 0x2849]()
    //     0x6a6d08: movz            x17, #0x2849
    //     0x6a6d0c: add             lr, x0, x17
    //     0x6a6d10: ldr             lr, [x21, lr, lsl #3]
    //     0x6a6d14: blr             lr
    // 0x6a6d18: stur            x0, [fp, #-0x28]
    // 0x6a6d1c: cmp             w0, NULL
    // 0x6a6d20: b.eq            #0x6a6d44
    // 0x6a6d24: ldur            x16, [fp, #-0x18]
    // 0x6a6d28: str             x16, [SP]
    // 0x6a6d2c: r0 = _getHash()
    //     0x6a6d2c: bl              #0x6a6d70  ; [dart:core] ::_getHash
    // 0x6a6d30: ldur            x1, [fp, #-0x20]
    // 0x6a6d34: ldur            x2, [fp, #-0x18]
    // 0x6a6d38: ldur            x3, [fp, #-0x28]
    // 0x6a6d3c: mov             x5, x0
    // 0x6a6d40: r0 = _set()
    //     0x6a6d40: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x6a6d44: ldur            x0, [fp, #-0x10]
    // 0x6a6d48: ldur            x3, [fp, #-0x20]
    // 0x6a6d4c: b               #0x6a6c9c
    // 0x6a6d50: ldur            x0, [fp, #-0x20]
    // 0x6a6d54: LeaveFrame
    //     0x6a6d54: mov             SP, fp
    //     0x6a6d58: ldp             fp, lr, [SP], #0x10
    // 0x6a6d5c: ret
    //     0x6a6d5c: ret             
    // 0x6a6d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a6d60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a6d64: b               #0x6a6c80
    // 0x6a6d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a6d68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a6d6c: b               #0x6a6cb0
  }
}

// class id: 7382, size: 0x14, field offset: 0x14
enum ModifierKey extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebd324, size: 0x64
    // 0xebd324: EnterFrame
    //     0xebd324: stp             fp, lr, [SP, #-0x10]!
    //     0xebd328: mov             fp, SP
    // 0xebd32c: AllocStack(0x10)
    //     0xebd32c: sub             SP, SP, #0x10
    // 0xebd330: SetupParameters(ModifierKey this /* r1 => r0, fp-0x8 */)
    //     0xebd330: mov             x0, x1
    //     0xebd334: stur            x1, [fp, #-8]
    // 0xebd338: CheckStackOverflow
    //     0xebd338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebd33c: cmp             SP, x16
    //     0xebd340: b.ls            #0xebd380
    // 0xebd344: r1 = Null
    //     0xebd344: mov             x1, NULL
    // 0xebd348: r2 = 4
    //     0xebd348: movz            x2, #0x4
    // 0xebd34c: r0 = AllocateArray()
    //     0xebd34c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebd350: r16 = "ModifierKey."
    //     0xebd350: add             x16, PP, #0x21, lsl #12  ; [pp+0x21650] "ModifierKey."
    //     0xebd354: ldr             x16, [x16, #0x650]
    // 0xebd358: StoreField: r0->field_f = r16
    //     0xebd358: stur            w16, [x0, #0xf]
    // 0xebd35c: ldur            x1, [fp, #-8]
    // 0xebd360: LoadField: r2 = r1->field_f
    //     0xebd360: ldur            w2, [x1, #0xf]
    // 0xebd364: DecompressPointer r2
    //     0xebd364: add             x2, x2, HEAP, lsl #32
    // 0xebd368: StoreField: r0->field_13 = r2
    //     0xebd368: stur            w2, [x0, #0x13]
    // 0xebd36c: str             x0, [SP]
    // 0xebd370: r0 = _interpolate()
    //     0xebd370: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebd374: LeaveFrame
    //     0xebd374: mov             SP, fp
    //     0xebd378: ldp             fp, lr, [SP], #0x10
    // 0xebd37c: ret
    //     0xebd37c: ret             
    // 0xebd380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebd380: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebd384: b               #0xebd344
  }
}

// class id: 7383, size: 0x14, field offset: 0x14
enum KeyboardSide extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebd2c0, size: 0x64
    // 0xebd2c0: EnterFrame
    //     0xebd2c0: stp             fp, lr, [SP, #-0x10]!
    //     0xebd2c4: mov             fp, SP
    // 0xebd2c8: AllocStack(0x10)
    //     0xebd2c8: sub             SP, SP, #0x10
    // 0xebd2cc: SetupParameters(KeyboardSide this /* r1 => r0, fp-0x8 */)
    //     0xebd2cc: mov             x0, x1
    //     0xebd2d0: stur            x1, [fp, #-8]
    // 0xebd2d4: CheckStackOverflow
    //     0xebd2d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebd2d8: cmp             SP, x16
    //     0xebd2dc: b.ls            #0xebd31c
    // 0xebd2e0: r1 = Null
    //     0xebd2e0: mov             x1, NULL
    // 0xebd2e4: r2 = 4
    //     0xebd2e4: movz            x2, #0x4
    // 0xebd2e8: r0 = AllocateArray()
    //     0xebd2e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebd2ec: r16 = "KeyboardSide."
    //     0xebd2ec: add             x16, PP, #0x21, lsl #12  ; [pp+0x21658] "KeyboardSide."
    //     0xebd2f0: ldr             x16, [x16, #0x658]
    // 0xebd2f4: StoreField: r0->field_f = r16
    //     0xebd2f4: stur            w16, [x0, #0xf]
    // 0xebd2f8: ldur            x1, [fp, #-8]
    // 0xebd2fc: LoadField: r2 = r1->field_f
    //     0xebd2fc: ldur            w2, [x1, #0xf]
    // 0xebd300: DecompressPointer r2
    //     0xebd300: add             x2, x2, HEAP, lsl #32
    // 0xebd304: StoreField: r0->field_13 = r2
    //     0xebd304: stur            w2, [x0, #0x13]
    // 0xebd308: str             x0, [SP]
    // 0xebd30c: r0 = _interpolate()
    //     0xebd30c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebd310: LeaveFrame
    //     0xebd310: mov             SP, fp
    //     0xebd314: ldp             fp, lr, [SP], #0x10
    // 0xebd318: ret
    //     0xebd318: ret             
    // 0xebd31c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebd31c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebd320: b               #0xebd2e0
  }
}
