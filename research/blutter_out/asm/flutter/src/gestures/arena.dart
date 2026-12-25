// lib: , url: package:flutter/src/gestures/arena.dart

// class id: 1048824, size: 0x8
class :: {
}

// class id: 2816, size: 0xc, field offset: 0x8
class GestureArenaManager extends Object {

  _ add(/* No info */) {
    // ** addr: 0x93f664, size: 0x12c
    // 0x93f664: EnterFrame
    //     0x93f664: stp             fp, lr, [SP, #-0x10]!
    //     0x93f668: mov             fp, SP
    // 0x93f66c: AllocStack(0x30)
    //     0x93f66c: sub             SP, SP, #0x30
    // 0x93f670: SetupParameters(GestureArenaManager this /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r4, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0x93f670: mov             x5, x1
    //     0x93f674: mov             x4, x2
    //     0x93f678: stur            x1, [fp, #-0x18]
    //     0x93f67c: stur            x2, [fp, #-0x20]
    //     0x93f680: stur            x3, [fp, #-0x28]
    // 0x93f684: CheckStackOverflow
    //     0x93f684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93f688: cmp             SP, x16
    //     0x93f68c: b.ls            #0x93f788
    // 0x93f690: LoadField: r6 = r5->field_7
    //     0x93f690: ldur            w6, [x5, #7]
    // 0x93f694: DecompressPointer r6
    //     0x93f694: add             x6, x6, HEAP, lsl #32
    // 0x93f698: stur            x6, [fp, #-0x10]
    // 0x93f69c: r0 = BoxInt64Instr(r4)
    //     0x93f69c: sbfiz           x0, x4, #1, #0x1f
    //     0x93f6a0: cmp             x4, x0, asr #1
    //     0x93f6a4: b.eq            #0x93f6b0
    //     0x93f6a8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93f6ac: stur            x4, [x0, #7]
    // 0x93f6b0: r1 = Function '<anonymous closure>':.
    //     0x93f6b0: add             x1, PP, #0x45, lsl #12  ; [pp+0x45f88] AnonymousClosure: (0x93f7c4), in [package:flutter/src/gestures/arena.dart] GestureArenaManager::add (0x93f664)
    //     0x93f6b4: ldr             x1, [x1, #0xf88]
    // 0x93f6b8: r2 = Null
    //     0x93f6b8: mov             x2, NULL
    // 0x93f6bc: stur            x0, [fp, #-8]
    // 0x93f6c0: r0 = AllocateClosure()
    //     0x93f6c0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x93f6c4: ldur            x1, [fp, #-0x10]
    // 0x93f6c8: ldur            x2, [fp, #-8]
    // 0x93f6cc: mov             x3, x0
    // 0x93f6d0: r0 = putIfAbsent()
    //     0x93f6d0: bl              #0xe1ec20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x93f6d4: LoadField: r2 = r0->field_7
    //     0x93f6d4: ldur            w2, [x0, #7]
    // 0x93f6d8: DecompressPointer r2
    //     0x93f6d8: add             x2, x2, HEAP, lsl #32
    // 0x93f6dc: stur            x2, [fp, #-8]
    // 0x93f6e0: LoadField: r0 = r2->field_b
    //     0x93f6e0: ldur            w0, [x2, #0xb]
    // 0x93f6e4: LoadField: r1 = r2->field_f
    //     0x93f6e4: ldur            w1, [x2, #0xf]
    // 0x93f6e8: DecompressPointer r1
    //     0x93f6e8: add             x1, x1, HEAP, lsl #32
    // 0x93f6ec: LoadField: r3 = r1->field_b
    //     0x93f6ec: ldur            w3, [x1, #0xb]
    // 0x93f6f0: r4 = LoadInt32Instr(r0)
    //     0x93f6f0: sbfx            x4, x0, #1, #0x1f
    // 0x93f6f4: stur            x4, [fp, #-0x30]
    // 0x93f6f8: r0 = LoadInt32Instr(r3)
    //     0x93f6f8: sbfx            x0, x3, #1, #0x1f
    // 0x93f6fc: cmp             x4, x0
    // 0x93f700: b.ne            #0x93f70c
    // 0x93f704: mov             x1, x2
    // 0x93f708: r0 = _growToNextCapacity()
    //     0x93f708: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x93f70c: ldur            x5, [fp, #-0x18]
    // 0x93f710: ldur            x4, [fp, #-0x20]
    // 0x93f714: ldur            x3, [fp, #-0x28]
    // 0x93f718: ldur            x0, [fp, #-8]
    // 0x93f71c: ldur            x2, [fp, #-0x30]
    // 0x93f720: add             x1, x2, #1
    // 0x93f724: lsl             x6, x1, #1
    // 0x93f728: StoreField: r0->field_b = r6
    //     0x93f728: stur            w6, [x0, #0xb]
    // 0x93f72c: LoadField: r1 = r0->field_f
    //     0x93f72c: ldur            w1, [x0, #0xf]
    // 0x93f730: DecompressPointer r1
    //     0x93f730: add             x1, x1, HEAP, lsl #32
    // 0x93f734: mov             x0, x3
    // 0x93f738: ArrayStore: r1[r2] = r0  ; List_4
    //     0x93f738: add             x25, x1, x2, lsl #2
    //     0x93f73c: add             x25, x25, #0xf
    //     0x93f740: str             w0, [x25]
    //     0x93f744: tbz             w0, #0, #0x93f760
    //     0x93f748: ldurb           w16, [x1, #-1]
    //     0x93f74c: ldurb           w17, [x0, #-1]
    //     0x93f750: and             x16, x17, x16, lsr #2
    //     0x93f754: tst             x16, HEAP, lsr #32
    //     0x93f758: b.eq            #0x93f760
    //     0x93f75c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x93f760: r0 = GestureArenaEntry()
    //     0x93f760: bl              #0x93f790  ; AllocateGestureArenaEntryStub -> GestureArenaEntry (size=0x18)
    // 0x93f764: ldur            x1, [fp, #-0x18]
    // 0x93f768: StoreField: r0->field_7 = r1
    //     0x93f768: stur            w1, [x0, #7]
    // 0x93f76c: ldur            x1, [fp, #-0x20]
    // 0x93f770: StoreField: r0->field_b = r1
    //     0x93f770: stur            x1, [x0, #0xb]
    // 0x93f774: ldur            x1, [fp, #-0x28]
    // 0x93f778: StoreField: r0->field_13 = r1
    //     0x93f778: stur            w1, [x0, #0x13]
    // 0x93f77c: LeaveFrame
    //     0x93f77c: mov             SP, fp
    //     0x93f780: ldp             fp, lr, [SP], #0x10
    // 0x93f784: ret
    //     0x93f784: ret             
    // 0x93f788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93f788: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93f78c: b               #0x93f690
  }
  [closure] _GestureArena <anonymous closure>(dynamic) {
    // ** addr: 0x93f7c4, size: 0x80
    // 0x93f7c4: EnterFrame
    //     0x93f7c4: stp             fp, lr, [SP, #-0x10]!
    //     0x93f7c8: mov             fp, SP
    // 0x93f7cc: AllocStack(0x8)
    //     0x93f7cc: sub             SP, SP, #8
    // 0x93f7d0: CheckStackOverflow
    //     0x93f7d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93f7d4: cmp             SP, x16
    //     0x93f7d8: b.ls            #0x93f83c
    // 0x93f7dc: r0 = _GestureArena()
    //     0x93f7dc: bl              #0x93f844  ; Allocate_GestureArenaStub -> _GestureArena (size=0x1c)
    // 0x93f7e0: mov             x3, x0
    // 0x93f7e4: r0 = true
    //     0x93f7e4: add             x0, NULL, #0x20  ; true
    // 0x93f7e8: stur            x3, [fp, #-8]
    // 0x93f7ec: StoreField: r3->field_b = r0
    //     0x93f7ec: stur            w0, [x3, #0xb]
    // 0x93f7f0: r0 = false
    //     0x93f7f0: add             x0, NULL, #0x30  ; false
    // 0x93f7f4: StoreField: r3->field_f = r0
    //     0x93f7f4: stur            w0, [x3, #0xf]
    // 0x93f7f8: StoreField: r3->field_13 = r0
    //     0x93f7f8: stur            w0, [x3, #0x13]
    // 0x93f7fc: r1 = <GestureArenaMember>
    //     0x93f7fc: add             x1, PP, #0x45, lsl #12  ; [pp+0x45f90] TypeArguments: <GestureArenaMember>
    //     0x93f800: ldr             x1, [x1, #0xf90]
    // 0x93f804: r2 = 0
    //     0x93f804: movz            x2, #0
    // 0x93f808: r0 = _GrowableList()
    //     0x93f808: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x93f80c: ldur            x1, [fp, #-8]
    // 0x93f810: StoreField: r1->field_7 = r0
    //     0x93f810: stur            w0, [x1, #7]
    //     0x93f814: ldurb           w16, [x1, #-1]
    //     0x93f818: ldurb           w17, [x0, #-1]
    //     0x93f81c: and             x16, x17, x16, lsr #2
    //     0x93f820: tst             x16, HEAP, lsr #32
    //     0x93f824: b.eq            #0x93f82c
    //     0x93f828: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x93f82c: mov             x0, x1
    // 0x93f830: LeaveFrame
    //     0x93f830: mov             SP, fp
    //     0x93f834: ldp             fp, lr, [SP], #0x10
    // 0x93f838: ret
    //     0x93f838: ret             
    // 0x93f83c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93f83c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93f840: b               #0x93f7dc
  }
  _ sweep(/* No info */) {
    // ** addr: 0x9828f4, size: 0x178
    // 0x9828f4: EnterFrame
    //     0x9828f4: stp             fp, lr, [SP, #-0x10]!
    //     0x9828f8: mov             fp, SP
    // 0x9828fc: AllocStack(0x28)
    //     0x9828fc: sub             SP, SP, #0x28
    // 0x982900: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x982900: mov             x3, x2
    //     0x982904: stur            x2, [fp, #-0x18]
    // 0x982908: CheckStackOverflow
    //     0x982908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98290c: cmp             SP, x16
    //     0x982910: b.ls            #0x982a5c
    // 0x982914: LoadField: r4 = r1->field_7
    //     0x982914: ldur            w4, [x1, #7]
    // 0x982918: DecompressPointer r4
    //     0x982918: add             x4, x4, HEAP, lsl #32
    // 0x98291c: stur            x4, [fp, #-0x10]
    // 0x982920: r0 = BoxInt64Instr(r3)
    //     0x982920: sbfiz           x0, x3, #1, #0x1f
    //     0x982924: cmp             x3, x0, asr #1
    //     0x982928: b.eq            #0x982934
    //     0x98292c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x982930: stur            x3, [x0, #7]
    // 0x982934: mov             x1, x4
    // 0x982938: mov             x2, x0
    // 0x98293c: stur            x0, [fp, #-8]
    // 0x982940: r0 = _getValueOrData()
    //     0x982940: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x982944: ldur            x1, [fp, #-0x10]
    // 0x982948: LoadField: r2 = r1->field_f
    //     0x982948: ldur            w2, [x1, #0xf]
    // 0x98294c: DecompressPointer r2
    //     0x98294c: add             x2, x2, HEAP, lsl #32
    // 0x982950: cmp             w2, w0
    // 0x982954: b.ne            #0x98295c
    // 0x982958: r0 = Null
    //     0x982958: mov             x0, NULL
    // 0x98295c: stur            x0, [fp, #-0x20]
    // 0x982960: cmp             w0, NULL
    // 0x982964: b.ne            #0x982978
    // 0x982968: r0 = Null
    //     0x982968: mov             x0, NULL
    // 0x98296c: LeaveFrame
    //     0x98296c: mov             SP, fp
    //     0x982970: ldp             fp, lr, [SP], #0x10
    // 0x982974: ret
    //     0x982974: ret             
    // 0x982978: LoadField: r2 = r0->field_f
    //     0x982978: ldur            w2, [x0, #0xf]
    // 0x98297c: DecompressPointer r2
    //     0x98297c: add             x2, x2, HEAP, lsl #32
    // 0x982980: tbnz            w2, #4, #0x98299c
    // 0x982984: r1 = true
    //     0x982984: add             x1, NULL, #0x20  ; true
    // 0x982988: StoreField: r0->field_13 = r1
    //     0x982988: stur            w1, [x0, #0x13]
    // 0x98298c: r0 = Null
    //     0x98298c: mov             x0, NULL
    // 0x982990: LeaveFrame
    //     0x982990: mov             SP, fp
    //     0x982994: ldp             fp, lr, [SP], #0x10
    // 0x982998: ret
    //     0x982998: ret             
    // 0x98299c: ldur            x2, [fp, #-8]
    // 0x9829a0: r0 = remove()
    //     0x9829a0: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x9829a4: ldur            x0, [fp, #-0x20]
    // 0x9829a8: LoadField: r2 = r0->field_7
    //     0x9829a8: ldur            w2, [x0, #7]
    // 0x9829ac: DecompressPointer r2
    //     0x9829ac: add             x2, x2, HEAP, lsl #32
    // 0x9829b0: stur            x2, [fp, #-8]
    // 0x9829b4: LoadField: r0 = r2->field_b
    //     0x9829b4: ldur            w0, [x2, #0xb]
    // 0x9829b8: cbz             w0, #0x982a4c
    // 0x9829bc: mov             x1, x2
    // 0x9829c0: r0 = first()
    //     0x9829c0: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0x9829c4: r1 = LoadClassIdInstr(r0)
    //     0x9829c4: ldur            x1, [x0, #-1]
    //     0x9829c8: ubfx            x1, x1, #0xc, #0x14
    // 0x9829cc: mov             x16, x0
    // 0x9829d0: mov             x0, x1
    // 0x9829d4: mov             x1, x16
    // 0x9829d8: ldur            x2, [fp, #-0x18]
    // 0x9829dc: r0 = GDT[cid_x0 + 0xd289]()
    //     0x9829dc: movz            x17, #0xd289
    //     0x9829e0: add             lr, x0, x17
    //     0x9829e4: ldr             lr, [x21, lr, lsl #3]
    //     0x9829e8: blr             lr
    // 0x9829ec: r4 = 1
    //     0x9829ec: movz            x4, #0x1
    // 0x9829f0: ldur            x3, [fp, #-8]
    // 0x9829f4: stur            x4, [fp, #-0x28]
    // 0x9829f8: CheckStackOverflow
    //     0x9829f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9829fc: cmp             SP, x16
    //     0x982a00: b.ls            #0x982a64
    // 0x982a04: LoadField: r0 = r3->field_b
    //     0x982a04: ldur            w0, [x3, #0xb]
    // 0x982a08: r1 = LoadInt32Instr(r0)
    //     0x982a08: sbfx            x1, x0, #1, #0x1f
    // 0x982a0c: cmp             x4, x1
    // 0x982a10: b.ge            #0x982a4c
    // 0x982a14: LoadField: r0 = r3->field_f
    //     0x982a14: ldur            w0, [x3, #0xf]
    // 0x982a18: DecompressPointer r0
    //     0x982a18: add             x0, x0, HEAP, lsl #32
    // 0x982a1c: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x982a1c: add             x16, x0, x4, lsl #2
    //     0x982a20: ldur            w1, [x16, #0xf]
    // 0x982a24: DecompressPointer r1
    //     0x982a24: add             x1, x1, HEAP, lsl #32
    // 0x982a28: r0 = LoadClassIdInstr(r1)
    //     0x982a28: ldur            x0, [x1, #-1]
    //     0x982a2c: ubfx            x0, x0, #0xc, #0x14
    // 0x982a30: ldur            x2, [fp, #-0x18]
    // 0x982a34: r0 = GDT[cid_x0 + -0xf2e]()
    //     0x982a34: sub             lr, x0, #0xf2e
    //     0x982a38: ldr             lr, [x21, lr, lsl #3]
    //     0x982a3c: blr             lr
    // 0x982a40: ldur            x1, [fp, #-0x28]
    // 0x982a44: add             x4, x1, #1
    // 0x982a48: b               #0x9829f0
    // 0x982a4c: r0 = Null
    //     0x982a4c: mov             x0, NULL
    // 0x982a50: LeaveFrame
    //     0x982a50: mov             SP, fp
    //     0x982a54: ldp             fp, lr, [SP], #0x10
    // 0x982a58: ret
    //     0x982a58: ret             
    // 0x982a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x982a5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x982a60: b               #0x982914
    // 0x982a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x982a64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x982a68: b               #0x982a04
  }
  _ close(/* No info */) {
    // ** addr: 0x982a6c, size: 0xbc
    // 0x982a6c: EnterFrame
    //     0x982a6c: stp             fp, lr, [SP, #-0x10]!
    //     0x982a70: mov             fp, SP
    // 0x982a74: AllocStack(0x18)
    //     0x982a74: sub             SP, SP, #0x18
    // 0x982a78: SetupParameters(GestureArenaManager this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x982a78: mov             x4, x1
    //     0x982a7c: mov             x3, x2
    //     0x982a80: stur            x1, [fp, #-0x10]
    //     0x982a84: stur            x2, [fp, #-0x18]
    // 0x982a88: CheckStackOverflow
    //     0x982a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x982a8c: cmp             SP, x16
    //     0x982a90: b.ls            #0x982b20
    // 0x982a94: LoadField: r5 = r4->field_7
    //     0x982a94: ldur            w5, [x4, #7]
    // 0x982a98: DecompressPointer r5
    //     0x982a98: add             x5, x5, HEAP, lsl #32
    // 0x982a9c: stur            x5, [fp, #-8]
    // 0x982aa0: r0 = BoxInt64Instr(r3)
    //     0x982aa0: sbfiz           x0, x3, #1, #0x1f
    //     0x982aa4: cmp             x3, x0, asr #1
    //     0x982aa8: b.eq            #0x982ab4
    //     0x982aac: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x982ab0: stur            x3, [x0, #7]
    // 0x982ab4: mov             x1, x5
    // 0x982ab8: mov             x2, x0
    // 0x982abc: r0 = _getValueOrData()
    //     0x982abc: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x982ac0: mov             x1, x0
    // 0x982ac4: ldur            x0, [fp, #-8]
    // 0x982ac8: LoadField: r2 = r0->field_f
    //     0x982ac8: ldur            w2, [x0, #0xf]
    // 0x982acc: DecompressPointer r2
    //     0x982acc: add             x2, x2, HEAP, lsl #32
    // 0x982ad0: cmp             w2, w1
    // 0x982ad4: b.ne            #0x982ae0
    // 0x982ad8: r3 = Null
    //     0x982ad8: mov             x3, NULL
    // 0x982adc: b               #0x982ae4
    // 0x982ae0: mov             x3, x1
    // 0x982ae4: cmp             w3, NULL
    // 0x982ae8: b.ne            #0x982afc
    // 0x982aec: r0 = Null
    //     0x982aec: mov             x0, NULL
    // 0x982af0: LeaveFrame
    //     0x982af0: mov             SP, fp
    //     0x982af4: ldp             fp, lr, [SP], #0x10
    // 0x982af8: ret
    //     0x982af8: ret             
    // 0x982afc: r0 = false
    //     0x982afc: add             x0, NULL, #0x30  ; false
    // 0x982b00: StoreField: r3->field_b = r0
    //     0x982b00: stur            w0, [x3, #0xb]
    // 0x982b04: ldur            x1, [fp, #-0x10]
    // 0x982b08: ldur            x2, [fp, #-0x18]
    // 0x982b0c: r0 = _tryToResolveArena()
    //     0x982b0c: bl              #0x982b28  ; [package:flutter/src/gestures/arena.dart] GestureArenaManager::_tryToResolveArena
    // 0x982b10: r0 = Null
    //     0x982b10: mov             x0, NULL
    // 0x982b14: LeaveFrame
    //     0x982b14: mov             SP, fp
    //     0x982b18: ldp             fp, lr, [SP], #0x10
    // 0x982b1c: ret
    //     0x982b1c: ret             
    // 0x982b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x982b20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x982b24: b               #0x982a94
  }
  _ _tryToResolveArena(/* No info */) {
    // ** addr: 0x982b28, size: 0xdc
    // 0x982b28: EnterFrame
    //     0x982b28: stp             fp, lr, [SP, #-0x10]!
    //     0x982b2c: mov             fp, SP
    // 0x982b30: AllocStack(0x20)
    //     0x982b30: sub             SP, SP, #0x20
    // 0x982b34: SetupParameters(GestureArenaManager this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x982b34: stur            x1, [fp, #-8]
    //     0x982b38: stur            x2, [fp, #-0x10]
    //     0x982b3c: stur            x3, [fp, #-0x18]
    // 0x982b40: CheckStackOverflow
    //     0x982b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x982b44: cmp             SP, x16
    //     0x982b48: b.ls            #0x982bfc
    // 0x982b4c: r1 = 3
    //     0x982b4c: movz            x1, #0x3
    // 0x982b50: r0 = AllocateContext()
    //     0x982b50: bl              #0x1034920  ; AllocateContextStub
    // 0x982b54: mov             x3, x0
    // 0x982b58: ldur            x2, [fp, #-8]
    // 0x982b5c: StoreField: r3->field_f = r2
    //     0x982b5c: stur            w2, [x3, #0xf]
    // 0x982b60: ldur            x4, [fp, #-0x10]
    // 0x982b64: r0 = BoxInt64Instr(r4)
    //     0x982b64: sbfiz           x0, x4, #1, #0x1f
    //     0x982b68: cmp             x4, x0, asr #1
    //     0x982b6c: b.eq            #0x982b78
    //     0x982b70: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x982b74: stur            x4, [x0, #7]
    // 0x982b78: StoreField: r3->field_13 = r0
    //     0x982b78: stur            w0, [x3, #0x13]
    // 0x982b7c: ldur            x1, [fp, #-0x18]
    // 0x982b80: ArrayStore: r3[0] = r1  ; List_4
    //     0x982b80: stur            w1, [x3, #0x17]
    // 0x982b84: LoadField: r5 = r1->field_7
    //     0x982b84: ldur            w5, [x1, #7]
    // 0x982b88: DecompressPointer r5
    //     0x982b88: add             x5, x5, HEAP, lsl #32
    // 0x982b8c: LoadField: r6 = r5->field_b
    //     0x982b8c: ldur            w6, [x5, #0xb]
    // 0x982b90: cmp             w6, #2
    // 0x982b94: b.ne            #0x982bb4
    // 0x982b98: mov             x2, x3
    // 0x982b9c: r1 = Function '<anonymous closure>':.
    //     0x982b9c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b080] AnonymousClosure: (0x982d54), in [package:flutter/src/gestures/arena.dart] GestureArenaManager::_tryToResolveArena (0x982b28)
    //     0x982ba0: ldr             x1, [x1, #0x80]
    // 0x982ba4: r0 = AllocateClosure()
    //     0x982ba4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x982ba8: str             x0, [SP]
    // 0x982bac: r0 = scheduleMicrotask()
    //     0x982bac: bl              #0x65894c  ; [dart:async] ::scheduleMicrotask
    // 0x982bb0: b               #0x982bec
    // 0x982bb4: cbnz            w6, #0x982bcc
    // 0x982bb8: LoadField: r1 = r2->field_7
    //     0x982bb8: ldur            w1, [x2, #7]
    // 0x982bbc: DecompressPointer r1
    //     0x982bbc: add             x1, x1, HEAP, lsl #32
    // 0x982bc0: mov             x2, x0
    // 0x982bc4: r0 = remove()
    //     0x982bc4: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x982bc8: b               #0x982bec
    // 0x982bcc: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x982bcc: ldur            w5, [x1, #0x17]
    // 0x982bd0: DecompressPointer r5
    //     0x982bd0: add             x5, x5, HEAP, lsl #32
    // 0x982bd4: cmp             w5, NULL
    // 0x982bd8: b.eq            #0x982bec
    // 0x982bdc: mov             x3, x1
    // 0x982be0: mov             x1, x2
    // 0x982be4: mov             x2, x4
    // 0x982be8: r0 = _resolveInFavorOf()
    //     0x982be8: bl              #0x982c04  ; [package:flutter/src/gestures/arena.dart] GestureArenaManager::_resolveInFavorOf
    // 0x982bec: r0 = Null
    //     0x982bec: mov             x0, NULL
    // 0x982bf0: LeaveFrame
    //     0x982bf0: mov             SP, fp
    //     0x982bf4: ldp             fp, lr, [SP], #0x10
    // 0x982bf8: ret
    //     0x982bf8: ret             
    // 0x982bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x982bfc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x982c00: b               #0x982b4c
  }
  _ _resolveInFavorOf(/* No info */) {
    // ** addr: 0x982c04, size: 0x150
    // 0x982c04: EnterFrame
    //     0x982c04: stp             fp, lr, [SP, #-0x10]!
    //     0x982c08: mov             fp, SP
    // 0x982c0c: AllocStack(0x30)
    //     0x982c0c: sub             SP, SP, #0x30
    // 0x982c10: SetupParameters(dynamic _ /* r2 => r5, fp-0x8 */, dynamic _ /* r3 => r4, fp-0x10 */, dynamic _ /* r5 => r3, fp-0x18 */)
    //     0x982c10: mov             x4, x3
    //     0x982c14: stur            x3, [fp, #-0x10]
    //     0x982c18: mov             x3, x5
    //     0x982c1c: stur            x5, [fp, #-0x18]
    //     0x982c20: mov             x5, x2
    //     0x982c24: stur            x2, [fp, #-8]
    // 0x982c28: CheckStackOverflow
    //     0x982c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x982c2c: cmp             SP, x16
    //     0x982c30: b.ls            #0x982d44
    // 0x982c34: LoadField: r2 = r1->field_7
    //     0x982c34: ldur            w2, [x1, #7]
    // 0x982c38: DecompressPointer r2
    //     0x982c38: add             x2, x2, HEAP, lsl #32
    // 0x982c3c: r0 = BoxInt64Instr(r5)
    //     0x982c3c: sbfiz           x0, x5, #1, #0x1f
    //     0x982c40: cmp             x5, x0, asr #1
    //     0x982c44: b.eq            #0x982c50
    //     0x982c48: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x982c4c: stur            x5, [x0, #7]
    // 0x982c50: mov             x1, x2
    // 0x982c54: mov             x2, x0
    // 0x982c58: r0 = remove()
    //     0x982c58: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x982c5c: ldur            x0, [fp, #-0x10]
    // 0x982c60: LoadField: r3 = r0->field_7
    //     0x982c60: ldur            w3, [x0, #7]
    // 0x982c64: DecompressPointer r3
    //     0x982c64: add             x3, x3, HEAP, lsl #32
    // 0x982c68: stur            x3, [fp, #-0x30]
    // 0x982c6c: LoadField: r0 = r3->field_b
    //     0x982c6c: ldur            w0, [x3, #0xb]
    // 0x982c70: r4 = LoadInt32Instr(r0)
    //     0x982c70: sbfx            x4, x0, #1, #0x1f
    // 0x982c74: stur            x4, [fp, #-0x28]
    // 0x982c78: r0 = 0
    //     0x982c78: movz            x0, #0
    // 0x982c7c: ldur            x5, [fp, #-0x18]
    // 0x982c80: CheckStackOverflow
    //     0x982c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x982c84: cmp             SP, x16
    //     0x982c88: b.ls            #0x982d4c
    // 0x982c8c: LoadField: r1 = r3->field_b
    //     0x982c8c: ldur            w1, [x3, #0xb]
    // 0x982c90: r2 = LoadInt32Instr(r1)
    //     0x982c90: sbfx            x2, x1, #1, #0x1f
    // 0x982c94: cmp             x4, x2
    // 0x982c98: b.ne            #0x982d24
    // 0x982c9c: cmp             x0, x2
    // 0x982ca0: b.ge            #0x982cf4
    // 0x982ca4: LoadField: r1 = r3->field_f
    //     0x982ca4: ldur            w1, [x3, #0xf]
    // 0x982ca8: DecompressPointer r1
    //     0x982ca8: add             x1, x1, HEAP, lsl #32
    // 0x982cac: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x982cac: add             x16, x1, x0, lsl #2
    //     0x982cb0: ldur            w2, [x16, #0xf]
    // 0x982cb4: DecompressPointer r2
    //     0x982cb4: add             x2, x2, HEAP, lsl #32
    // 0x982cb8: add             x6, x0, #1
    // 0x982cbc: stur            x6, [fp, #-0x20]
    // 0x982cc0: cmp             w2, w5
    // 0x982cc4: b.eq            #0x982ce4
    // 0x982cc8: r0 = LoadClassIdInstr(r2)
    //     0x982cc8: ldur            x0, [x2, #-1]
    //     0x982ccc: ubfx            x0, x0, #0xc, #0x14
    // 0x982cd0: mov             x1, x2
    // 0x982cd4: ldur            x2, [fp, #-8]
    // 0x982cd8: r0 = GDT[cid_x0 + -0xf2e]()
    //     0x982cd8: sub             lr, x0, #0xf2e
    //     0x982cdc: ldr             lr, [x21, lr, lsl #3]
    //     0x982ce0: blr             lr
    // 0x982ce4: ldur            x0, [fp, #-0x20]
    // 0x982ce8: ldur            x3, [fp, #-0x30]
    // 0x982cec: ldur            x4, [fp, #-0x28]
    // 0x982cf0: b               #0x982c7c
    // 0x982cf4: mov             x1, x5
    // 0x982cf8: r0 = LoadClassIdInstr(r1)
    //     0x982cf8: ldur            x0, [x1, #-1]
    //     0x982cfc: ubfx            x0, x0, #0xc, #0x14
    // 0x982d00: ldur            x2, [fp, #-8]
    // 0x982d04: r0 = GDT[cid_x0 + 0xd289]()
    //     0x982d04: movz            x17, #0xd289
    //     0x982d08: add             lr, x0, x17
    //     0x982d0c: ldr             lr, [x21, lr, lsl #3]
    //     0x982d10: blr             lr
    // 0x982d14: r0 = Null
    //     0x982d14: mov             x0, NULL
    // 0x982d18: LeaveFrame
    //     0x982d18: mov             SP, fp
    //     0x982d1c: ldp             fp, lr, [SP], #0x10
    // 0x982d20: ret
    //     0x982d20: ret             
    // 0x982d24: mov             x0, x3
    // 0x982d28: r0 = ConcurrentModificationError()
    //     0x982d28: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x982d2c: mov             x1, x0
    // 0x982d30: ldur            x0, [fp, #-0x30]
    // 0x982d34: StoreField: r1->field_b = r0
    //     0x982d34: stur            w0, [x1, #0xb]
    // 0x982d38: mov             x0, x1
    // 0x982d3c: r0 = Throw()
    //     0x982d3c: bl              #0x1033c14  ; ThrowStub
    // 0x982d40: brk             #0
    // 0x982d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x982d44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x982d48: b               #0x982c34
    // 0x982d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x982d4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x982d50: b               #0x982c8c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x982d54, size: 0x68
    // 0x982d54: EnterFrame
    //     0x982d54: stp             fp, lr, [SP, #-0x10]!
    //     0x982d58: mov             fp, SP
    // 0x982d5c: ldr             x0, [fp, #0x10]
    // 0x982d60: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x982d60: ldur            w1, [x0, #0x17]
    // 0x982d64: DecompressPointer r1
    //     0x982d64: add             x1, x1, HEAP, lsl #32
    // 0x982d68: CheckStackOverflow
    //     0x982d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x982d6c: cmp             SP, x16
    //     0x982d70: b.ls            #0x982db4
    // 0x982d74: LoadField: r0 = r1->field_f
    //     0x982d74: ldur            w0, [x1, #0xf]
    // 0x982d78: DecompressPointer r0
    //     0x982d78: add             x0, x0, HEAP, lsl #32
    // 0x982d7c: LoadField: r2 = r1->field_13
    //     0x982d7c: ldur            w2, [x1, #0x13]
    // 0x982d80: DecompressPointer r2
    //     0x982d80: add             x2, x2, HEAP, lsl #32
    // 0x982d84: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x982d84: ldur            w3, [x1, #0x17]
    // 0x982d88: DecompressPointer r3
    //     0x982d88: add             x3, x3, HEAP, lsl #32
    // 0x982d8c: r1 = LoadInt32Instr(r2)
    //     0x982d8c: sbfx            x1, x2, #1, #0x1f
    //     0x982d90: tbz             w2, #0, #0x982d98
    //     0x982d94: ldur            x1, [x2, #7]
    // 0x982d98: mov             x2, x1
    // 0x982d9c: mov             x1, x0
    // 0x982da0: r0 = _resolveByDefault()
    //     0x982da0: bl              #0x982dbc  ; [package:flutter/src/gestures/arena.dart] GestureArenaManager::_resolveByDefault
    // 0x982da4: r0 = Null
    //     0x982da4: mov             x0, NULL
    // 0x982da8: LeaveFrame
    //     0x982da8: mov             SP, fp
    //     0x982dac: ldp             fp, lr, [SP], #0x10
    // 0x982db0: ret
    //     0x982db0: ret             
    // 0x982db4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x982db4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x982db8: b               #0x982d74
  }
  _ _resolveByDefault(/* No info */) {
    // ** addr: 0x982dbc, size: 0xc8
    // 0x982dbc: EnterFrame
    //     0x982dbc: stp             fp, lr, [SP, #-0x10]!
    //     0x982dc0: mov             fp, SP
    // 0x982dc4: AllocStack(0x20)
    //     0x982dc4: sub             SP, SP, #0x20
    // 0x982dc8: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x982dc8: mov             x4, x2
    //     0x982dcc: stur            x2, [fp, #-0x18]
    //     0x982dd0: stur            x3, [fp, #-0x20]
    // 0x982dd4: CheckStackOverflow
    //     0x982dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x982dd8: cmp             SP, x16
    //     0x982ddc: b.ls            #0x982e7c
    // 0x982de0: LoadField: r5 = r1->field_7
    //     0x982de0: ldur            w5, [x1, #7]
    // 0x982de4: DecompressPointer r5
    //     0x982de4: add             x5, x5, HEAP, lsl #32
    // 0x982de8: stur            x5, [fp, #-0x10]
    // 0x982dec: r0 = BoxInt64Instr(r4)
    //     0x982dec: sbfiz           x0, x4, #1, #0x1f
    //     0x982df0: cmp             x4, x0, asr #1
    //     0x982df4: b.eq            #0x982e00
    //     0x982df8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x982dfc: stur            x4, [x0, #7]
    // 0x982e00: mov             x1, x5
    // 0x982e04: mov             x2, x0
    // 0x982e08: stur            x0, [fp, #-8]
    // 0x982e0c: r0 = containsKey()
    //     0x982e0c: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x982e10: tbz             w0, #4, #0x982e24
    // 0x982e14: r0 = Null
    //     0x982e14: mov             x0, NULL
    // 0x982e18: LeaveFrame
    //     0x982e18: mov             SP, fp
    //     0x982e1c: ldp             fp, lr, [SP], #0x10
    // 0x982e20: ret
    //     0x982e20: ret             
    // 0x982e24: ldur            x0, [fp, #-0x20]
    // 0x982e28: ldur            x1, [fp, #-0x10]
    // 0x982e2c: ldur            x2, [fp, #-8]
    // 0x982e30: r0 = remove()
    //     0x982e30: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x982e34: ldur            x0, [fp, #-0x20]
    // 0x982e38: LoadField: r1 = r0->field_7
    //     0x982e38: ldur            w1, [x0, #7]
    // 0x982e3c: DecompressPointer r1
    //     0x982e3c: add             x1, x1, HEAP, lsl #32
    // 0x982e40: r0 = first()
    //     0x982e40: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0x982e44: r1 = LoadClassIdInstr(r0)
    //     0x982e44: ldur            x1, [x0, #-1]
    //     0x982e48: ubfx            x1, x1, #0xc, #0x14
    // 0x982e4c: mov             x16, x0
    // 0x982e50: mov             x0, x1
    // 0x982e54: mov             x1, x16
    // 0x982e58: ldur            x2, [fp, #-0x18]
    // 0x982e5c: r0 = GDT[cid_x0 + 0xd289]()
    //     0x982e5c: movz            x17, #0xd289
    //     0x982e60: add             lr, x0, x17
    //     0x982e64: ldr             lr, [x21, lr, lsl #3]
    //     0x982e68: blr             lr
    // 0x982e6c: r0 = Null
    //     0x982e6c: mov             x0, NULL
    // 0x982e70: LeaveFrame
    //     0x982e70: mov             SP, fp
    //     0x982e74: ldp             fp, lr, [SP], #0x10
    // 0x982e78: ret
    //     0x982e78: ret             
    // 0x982e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x982e7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x982e80: b               #0x982de0
  }
  _ hold(/* No info */) {
    // ** addr: 0x9b3ed4, size: 0x9c
    // 0x9b3ed4: EnterFrame
    //     0x9b3ed4: stp             fp, lr, [SP, #-0x10]!
    //     0x9b3ed8: mov             fp, SP
    // 0x9b3edc: AllocStack(0x8)
    //     0x9b3edc: sub             SP, SP, #8
    // 0x9b3ee0: CheckStackOverflow
    //     0x9b3ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b3ee4: cmp             SP, x16
    //     0x9b3ee8: b.ls            #0x9b3f68
    // 0x9b3eec: LoadField: r3 = r1->field_7
    //     0x9b3eec: ldur            w3, [x1, #7]
    // 0x9b3ef0: DecompressPointer r3
    //     0x9b3ef0: add             x3, x3, HEAP, lsl #32
    // 0x9b3ef4: stur            x3, [fp, #-8]
    // 0x9b3ef8: r0 = BoxInt64Instr(r2)
    //     0x9b3ef8: sbfiz           x0, x2, #1, #0x1f
    //     0x9b3efc: cmp             x2, x0, asr #1
    //     0x9b3f00: b.eq            #0x9b3f0c
    //     0x9b3f04: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9b3f08: stur            x2, [x0, #7]
    // 0x9b3f0c: mov             x1, x3
    // 0x9b3f10: mov             x2, x0
    // 0x9b3f14: r0 = _getValueOrData()
    //     0x9b3f14: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9b3f18: ldur            x1, [fp, #-8]
    // 0x9b3f1c: LoadField: r2 = r1->field_f
    //     0x9b3f1c: ldur            w2, [x1, #0xf]
    // 0x9b3f20: DecompressPointer r2
    //     0x9b3f20: add             x2, x2, HEAP, lsl #32
    // 0x9b3f24: cmp             w2, w0
    // 0x9b3f28: b.ne            #0x9b3f34
    // 0x9b3f2c: r1 = Null
    //     0x9b3f2c: mov             x1, NULL
    // 0x9b3f30: b               #0x9b3f38
    // 0x9b3f34: mov             x1, x0
    // 0x9b3f38: cmp             w1, NULL
    // 0x9b3f3c: b.ne            #0x9b3f50
    // 0x9b3f40: r0 = Null
    //     0x9b3f40: mov             x0, NULL
    // 0x9b3f44: LeaveFrame
    //     0x9b3f44: mov             SP, fp
    //     0x9b3f48: ldp             fp, lr, [SP], #0x10
    // 0x9b3f4c: ret
    //     0x9b3f4c: ret             
    // 0x9b3f50: r2 = true
    //     0x9b3f50: add             x2, NULL, #0x20  ; true
    // 0x9b3f54: StoreField: r1->field_f = r2
    //     0x9b3f54: stur            w2, [x1, #0xf]
    // 0x9b3f58: r0 = Null
    //     0x9b3f58: mov             x0, NULL
    // 0x9b3f5c: LeaveFrame
    //     0x9b3f5c: mov             SP, fp
    //     0x9b3f60: ldp             fp, lr, [SP], #0x10
    // 0x9b3f64: ret
    //     0x9b3f64: ret             
    // 0x9b3f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b3f68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b3f6c: b               #0x9b3eec
  }
  _ release(/* No info */) {
    // ** addr: 0x9b40cc, size: 0xc8
    // 0x9b40cc: EnterFrame
    //     0x9b40cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9b40d0: mov             fp, SP
    // 0x9b40d4: AllocStack(0x18)
    //     0x9b40d4: sub             SP, SP, #0x18
    // 0x9b40d8: SetupParameters(GestureArenaManager this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x9b40d8: mov             x4, x1
    //     0x9b40dc: mov             x3, x2
    //     0x9b40e0: stur            x1, [fp, #-0x10]
    //     0x9b40e4: stur            x2, [fp, #-0x18]
    // 0x9b40e8: CheckStackOverflow
    //     0x9b40e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b40ec: cmp             SP, x16
    //     0x9b40f0: b.ls            #0x9b418c
    // 0x9b40f4: LoadField: r5 = r4->field_7
    //     0x9b40f4: ldur            w5, [x4, #7]
    // 0x9b40f8: DecompressPointer r5
    //     0x9b40f8: add             x5, x5, HEAP, lsl #32
    // 0x9b40fc: stur            x5, [fp, #-8]
    // 0x9b4100: r0 = BoxInt64Instr(r3)
    //     0x9b4100: sbfiz           x0, x3, #1, #0x1f
    //     0x9b4104: cmp             x3, x0, asr #1
    //     0x9b4108: b.eq            #0x9b4114
    //     0x9b410c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9b4110: stur            x3, [x0, #7]
    // 0x9b4114: mov             x1, x5
    // 0x9b4118: mov             x2, x0
    // 0x9b411c: r0 = _getValueOrData()
    //     0x9b411c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9b4120: mov             x1, x0
    // 0x9b4124: ldur            x0, [fp, #-8]
    // 0x9b4128: LoadField: r2 = r0->field_f
    //     0x9b4128: ldur            w2, [x0, #0xf]
    // 0x9b412c: DecompressPointer r2
    //     0x9b412c: add             x2, x2, HEAP, lsl #32
    // 0x9b4130: cmp             w2, w1
    // 0x9b4134: b.ne            #0x9b4140
    // 0x9b4138: r0 = Null
    //     0x9b4138: mov             x0, NULL
    // 0x9b413c: b               #0x9b4144
    // 0x9b4140: mov             x0, x1
    // 0x9b4144: cmp             w0, NULL
    // 0x9b4148: b.ne            #0x9b415c
    // 0x9b414c: r0 = Null
    //     0x9b414c: mov             x0, NULL
    // 0x9b4150: LeaveFrame
    //     0x9b4150: mov             SP, fp
    //     0x9b4154: ldp             fp, lr, [SP], #0x10
    // 0x9b4158: ret
    //     0x9b4158: ret             
    // 0x9b415c: r1 = false
    //     0x9b415c: add             x1, NULL, #0x30  ; false
    // 0x9b4160: StoreField: r0->field_f = r1
    //     0x9b4160: stur            w1, [x0, #0xf]
    // 0x9b4164: LoadField: r1 = r0->field_13
    //     0x9b4164: ldur            w1, [x0, #0x13]
    // 0x9b4168: DecompressPointer r1
    //     0x9b4168: add             x1, x1, HEAP, lsl #32
    // 0x9b416c: tbnz            w1, #4, #0x9b417c
    // 0x9b4170: ldur            x1, [fp, #-0x10]
    // 0x9b4174: ldur            x2, [fp, #-0x18]
    // 0x9b4178: r0 = sweep()
    //     0x9b4178: bl              #0x9828f4  ; [package:flutter/src/gestures/arena.dart] GestureArenaManager::sweep
    // 0x9b417c: r0 = Null
    //     0x9b417c: mov             x0, NULL
    // 0x9b4180: LeaveFrame
    //     0x9b4180: mov             SP, fp
    //     0x9b4184: ldp             fp, lr, [SP], #0x10
    // 0x9b4188: ret
    //     0x9b4188: ret             
    // 0x9b418c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b418c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b4190: b               #0x9b40f4
  }
  _ _resolve(/* No info */) {
    // ** addr: 0xf89560, size: 0x164
    // 0xf89560: EnterFrame
    //     0xf89560: stp             fp, lr, [SP, #-0x10]!
    //     0xf89564: mov             fp, SP
    // 0xf89568: AllocStack(0x28)
    //     0xf89568: sub             SP, SP, #0x28
    // 0xf8956c: SetupParameters(GestureArenaManager this /* r1 => r6, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0xf8956c: mov             x6, x1
    //     0xf89570: mov             x4, x2
    //     0xf89574: stur            x1, [fp, #-0x10]
    //     0xf89578: stur            x2, [fp, #-0x18]
    //     0xf8957c: stur            x3, [fp, #-0x20]
    //     0xf89580: stur            x5, [fp, #-0x28]
    // 0xf89584: CheckStackOverflow
    //     0xf89584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf89588: cmp             SP, x16
    //     0xf8958c: b.ls            #0xf896bc
    // 0xf89590: LoadField: r7 = r6->field_7
    //     0xf89590: ldur            w7, [x6, #7]
    // 0xf89594: DecompressPointer r7
    //     0xf89594: add             x7, x7, HEAP, lsl #32
    // 0xf89598: stur            x7, [fp, #-8]
    // 0xf8959c: r0 = BoxInt64Instr(r4)
    //     0xf8959c: sbfiz           x0, x4, #1, #0x1f
    //     0xf895a0: cmp             x4, x0, asr #1
    //     0xf895a4: b.eq            #0xf895b0
    //     0xf895a8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf895ac: stur            x4, [x0, #7]
    // 0xf895b0: mov             x1, x7
    // 0xf895b4: mov             x2, x0
    // 0xf895b8: r0 = _getValueOrData()
    //     0xf895b8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf895bc: mov             x1, x0
    // 0xf895c0: ldur            x0, [fp, #-8]
    // 0xf895c4: LoadField: r2 = r0->field_f
    //     0xf895c4: ldur            w2, [x0, #0xf]
    // 0xf895c8: DecompressPointer r2
    //     0xf895c8: add             x2, x2, HEAP, lsl #32
    // 0xf895cc: cmp             w2, w1
    // 0xf895d0: b.ne            #0xf895dc
    // 0xf895d4: r3 = Null
    //     0xf895d4: mov             x3, NULL
    // 0xf895d8: b               #0xf895e0
    // 0xf895dc: mov             x3, x1
    // 0xf895e0: stur            x3, [fp, #-8]
    // 0xf895e4: cmp             w3, NULL
    // 0xf895e8: b.ne            #0xf895fc
    // 0xf895ec: r0 = Null
    //     0xf895ec: mov             x0, NULL
    // 0xf895f0: LeaveFrame
    //     0xf895f0: mov             SP, fp
    //     0xf895f4: ldp             fp, lr, [SP], #0x10
    // 0xf895f8: ret
    //     0xf895f8: ret             
    // 0xf895fc: ldur            x0, [fp, #-0x28]
    // 0xf89600: LoadField: r1 = r0->field_7
    //     0xf89600: ldur            x1, [x0, #7]
    // 0xf89604: cmp             x1, #0
    // 0xf89608: b.gt            #0xf89660
    // 0xf8960c: LoadField: r0 = r3->field_b
    //     0xf8960c: ldur            w0, [x3, #0xb]
    // 0xf89610: DecompressPointer r0
    //     0xf89610: add             x0, x0, HEAP, lsl #32
    // 0xf89614: tbnz            w0, #4, #0xf8964c
    // 0xf89618: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xf89618: ldur            w0, [x3, #0x17]
    // 0xf8961c: DecompressPointer r0
    //     0xf8961c: add             x0, x0, HEAP, lsl #32
    // 0xf89620: cmp             w0, NULL
    // 0xf89624: b.ne            #0xf896ac
    // 0xf89628: ldur            x0, [fp, #-0x20]
    // 0xf8962c: ArrayStore: r3[0] = r0  ; List_4
    //     0xf8962c: stur            w0, [x3, #0x17]
    //     0xf89630: ldurb           w16, [x3, #-1]
    //     0xf89634: ldurb           w17, [x0, #-1]
    //     0xf89638: and             x16, x17, x16, lsr #2
    //     0xf8963c: tst             x16, HEAP, lsr #32
    //     0xf89640: b.eq            #0xf89648
    //     0xf89644: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xf89648: b               #0xf896ac
    // 0xf8964c: ldur            x1, [fp, #-0x10]
    // 0xf89650: ldur            x2, [fp, #-0x18]
    // 0xf89654: ldur            x5, [fp, #-0x20]
    // 0xf89658: r0 = _resolveInFavorOf()
    //     0xf89658: bl              #0x982c04  ; [package:flutter/src/gestures/arena.dart] GestureArenaManager::_resolveInFavorOf
    // 0xf8965c: b               #0xf896ac
    // 0xf89660: ldur            x0, [fp, #-0x20]
    // 0xf89664: LoadField: r1 = r3->field_7
    //     0xf89664: ldur            w1, [x3, #7]
    // 0xf89668: DecompressPointer r1
    //     0xf89668: add             x1, x1, HEAP, lsl #32
    // 0xf8966c: mov             x2, x0
    // 0xf89670: r0 = remove()
    //     0xf89670: bl              #0x8291e8  ; [dart:core] _GrowableList::remove
    // 0xf89674: ldur            x1, [fp, #-0x20]
    // 0xf89678: r0 = LoadClassIdInstr(r1)
    //     0xf89678: ldur            x0, [x1, #-1]
    //     0xf8967c: ubfx            x0, x0, #0xc, #0x14
    // 0xf89680: ldur            x2, [fp, #-0x18]
    // 0xf89684: r0 = GDT[cid_x0 + -0xf2e]()
    //     0xf89684: sub             lr, x0, #0xf2e
    //     0xf89688: ldr             lr, [x21, lr, lsl #3]
    //     0xf8968c: blr             lr
    // 0xf89690: ldur            x3, [fp, #-8]
    // 0xf89694: LoadField: r0 = r3->field_b
    //     0xf89694: ldur            w0, [x3, #0xb]
    // 0xf89698: DecompressPointer r0
    //     0xf89698: add             x0, x0, HEAP, lsl #32
    // 0xf8969c: tbz             w0, #4, #0xf896ac
    // 0xf896a0: ldur            x1, [fp, #-0x10]
    // 0xf896a4: ldur            x2, [fp, #-0x18]
    // 0xf896a8: r0 = _tryToResolveArena()
    //     0xf896a8: bl              #0x982b28  ; [package:flutter/src/gestures/arena.dart] GestureArenaManager::_tryToResolveArena
    // 0xf896ac: r0 = Null
    //     0xf896ac: mov             x0, NULL
    // 0xf896b0: LeaveFrame
    //     0xf896b0: mov             SP, fp
    //     0xf896b4: ldp             fp, lr, [SP], #0x10
    // 0xf896b8: ret
    //     0xf896b8: ret             
    // 0xf896bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf896bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf896c0: b               #0xf89590
  }
}

// class id: 2817, size: 0x1c, field offset: 0x8
class _GestureArena extends Object {
}

// class id: 2818, size: 0x18, field offset: 0x8
class GestureArenaEntry extends Object {

  _ resolve(/* No info */) {
    // ** addr: 0xf89514, size: 0x4c
    // 0xf89514: EnterFrame
    //     0xf89514: stp             fp, lr, [SP, #-0x10]!
    //     0xf89518: mov             fp, SP
    // 0xf8951c: mov             x5, x2
    // 0xf89520: CheckStackOverflow
    //     0xf89520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf89524: cmp             SP, x16
    //     0xf89528: b.ls            #0xf89558
    // 0xf8952c: LoadField: r0 = r1->field_7
    //     0xf8952c: ldur            w0, [x1, #7]
    // 0xf89530: DecompressPointer r0
    //     0xf89530: add             x0, x0, HEAP, lsl #32
    // 0xf89534: LoadField: r2 = r1->field_b
    //     0xf89534: ldur            x2, [x1, #0xb]
    // 0xf89538: LoadField: r3 = r1->field_13
    //     0xf89538: ldur            w3, [x1, #0x13]
    // 0xf8953c: DecompressPointer r3
    //     0xf8953c: add             x3, x3, HEAP, lsl #32
    // 0xf89540: mov             x1, x0
    // 0xf89544: r0 = _resolve()
    //     0xf89544: bl              #0xf89560  ; [package:flutter/src/gestures/arena.dart] GestureArenaManager::_resolve
    // 0xf89548: r0 = Null
    //     0xf89548: mov             x0, NULL
    // 0xf8954c: LeaveFrame
    //     0xf8954c: mov             SP, fp
    //     0xf89550: ldp             fp, lr, [SP], #0x10
    // 0xf89554: ret
    //     0xf89554: ret             
    // 0xf89558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf89558: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8955c: b               #0xf8952c
  }
}

// class id: 3831, size: 0x8, field offset: 0x8
abstract class GestureArenaMember extends Object {
}

// class id: 7481, size: 0x14, field offset: 0x14
enum GestureDisposition extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebb8f8, size: 0x64
    // 0xebb8f8: EnterFrame
    //     0xebb8f8: stp             fp, lr, [SP, #-0x10]!
    //     0xebb8fc: mov             fp, SP
    // 0xebb900: AllocStack(0x10)
    //     0xebb900: sub             SP, SP, #0x10
    // 0xebb904: SetupParameters(GestureDisposition this /* r1 => r0, fp-0x8 */)
    //     0xebb904: mov             x0, x1
    //     0xebb908: stur            x1, [fp, #-8]
    // 0xebb90c: CheckStackOverflow
    //     0xebb90c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebb910: cmp             SP, x16
    //     0xebb914: b.ls            #0xebb954
    // 0xebb918: r1 = Null
    //     0xebb918: mov             x1, NULL
    // 0xebb91c: r2 = 4
    //     0xebb91c: movz            x2, #0x4
    // 0xebb920: r0 = AllocateArray()
    //     0xebb920: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebb924: r16 = "GestureDisposition."
    //     0xebb924: add             x16, PP, #0x48, lsl #12  ; [pp+0x48018] "GestureDisposition."
    //     0xebb928: ldr             x16, [x16, #0x18]
    // 0xebb92c: StoreField: r0->field_f = r16
    //     0xebb92c: stur            w16, [x0, #0xf]
    // 0xebb930: ldur            x1, [fp, #-8]
    // 0xebb934: LoadField: r2 = r1->field_f
    //     0xebb934: ldur            w2, [x1, #0xf]
    // 0xebb938: DecompressPointer r2
    //     0xebb938: add             x2, x2, HEAP, lsl #32
    // 0xebb93c: StoreField: r0->field_13 = r2
    //     0xebb93c: stur            w2, [x0, #0x13]
    // 0xebb940: str             x0, [SP]
    // 0xebb944: r0 = _interpolate()
    //     0xebb944: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebb948: LeaveFrame
    //     0xebb948: mov             SP, fp
    //     0xebb94c: ldp             fp, lr, [SP], #0x10
    // 0xebb950: ret
    //     0xebb950: ret             
    // 0xebb954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebb954: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebb958: b               #0xebb918
  }
}
