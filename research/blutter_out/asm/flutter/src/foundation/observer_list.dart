// lib: , url: package:flutter/src/foundation/observer_list.dart

// class id: 1048816, size: 0x8
class :: {
}

// class id: 6987, size: 0x10, field offset: 0xc
class HashedObserverList<X0> extends Iterable<X0> {

  [closure] bool contains(dynamic, Object?) {
    // ** addr: 0x69c764, size: 0x3c
    // 0x69c764: EnterFrame
    //     0x69c764: stp             fp, lr, [SP, #-0x10]!
    //     0x69c768: mov             fp, SP
    // 0x69c76c: ldr             x0, [fp, #0x18]
    // 0x69c770: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x69c770: ldur            w1, [x0, #0x17]
    // 0x69c774: DecompressPointer r1
    //     0x69c774: add             x1, x1, HEAP, lsl #32
    // 0x69c778: CheckStackOverflow
    //     0x69c778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69c77c: cmp             SP, x16
    //     0x69c780: b.ls            #0x69c798
    // 0x69c784: ldr             x2, [fp, #0x10]
    // 0x69c788: r0 = contains()
    //     0x69c788: bl              #0x96e890  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::contains
    // 0x69c78c: LeaveFrame
    //     0x69c78c: mov             SP, fp
    //     0x69c790: ldp             fp, lr, [SP], #0x10
    // 0x69c794: ret
    //     0x69c794: ret             
    // 0x69c798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69c798: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69c79c: b               #0x69c784
  }
  _ clear(/* No info */) {
    // ** addr: 0x71b7ac, size: 0x3c
    // 0x71b7ac: EnterFrame
    //     0x71b7ac: stp             fp, lr, [SP, #-0x10]!
    //     0x71b7b0: mov             fp, SP
    // 0x71b7b4: CheckStackOverflow
    //     0x71b7b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71b7b8: cmp             SP, x16
    //     0x71b7bc: b.ls            #0x71b7e0
    // 0x71b7c0: LoadField: r0 = r1->field_b
    //     0x71b7c0: ldur            w0, [x1, #0xb]
    // 0x71b7c4: DecompressPointer r0
    //     0x71b7c4: add             x0, x0, HEAP, lsl #32
    // 0x71b7c8: mov             x1, x0
    // 0x71b7cc: r0 = clear()
    //     0x71b7cc: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x71b7d0: r0 = Null
    //     0x71b7d0: mov             x0, NULL
    // 0x71b7d4: LeaveFrame
    //     0x71b7d4: mov             SP, fp
    //     0x71b7d8: ldp             fp, lr, [SP], #0x10
    // 0x71b7dc: ret
    //     0x71b7dc: ret             
    // 0x71b7e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71b7e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71b7e4: b               #0x71b7c0
  }
  dynamic contains(dynamic) {
    // ** addr: 0x94b7f4, size: 0x24
    // 0x94b7f4: EnterFrame
    //     0x94b7f4: stp             fp, lr, [SP, #-0x10]!
    //     0x94b7f8: mov             fp, SP
    // 0x94b7fc: ldr             x2, [fp, #0x10]
    // 0x94b800: r1 = Function 'contains':.
    //     0x94b800: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ad78] AnonymousClosure: (0x69c764), in [package:flutter/src/foundation/observer_list.dart] HashedObserverList::contains (0x96e890)
    //     0x94b804: ldr             x1, [x1, #0xd78]
    // 0x94b808: r0 = AllocateClosure()
    //     0x94b808: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x94b80c: LeaveFrame
    //     0x94b80c: mov             SP, fp
    //     0x94b810: ldp             fp, lr, [SP], #0x10
    // 0x94b814: ret
    //     0x94b814: ret             
  }
  get _ isNotEmpty(/* No info */) {
    // ** addr: 0x969db4, size: 0x44
    // 0x969db4: EnterFrame
    //     0x969db4: stp             fp, lr, [SP, #-0x10]!
    //     0x969db8: mov             fp, SP
    // 0x969dbc: LoadField: r2 = r1->field_b
    //     0x969dbc: ldur            w2, [x1, #0xb]
    // 0x969dc0: DecompressPointer r2
    //     0x969dc0: add             x2, x2, HEAP, lsl #32
    // 0x969dc4: LoadField: r1 = r2->field_13
    //     0x969dc4: ldur            w1, [x2, #0x13]
    // 0x969dc8: r3 = LoadInt32Instr(r1)
    //     0x969dc8: sbfx            x3, x1, #1, #0x1f
    // 0x969dcc: asr             x1, x3, #1
    // 0x969dd0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x969dd0: ldur            w3, [x2, #0x17]
    // 0x969dd4: r2 = LoadInt32Instr(r3)
    //     0x969dd4: sbfx            x2, x3, #1, #0x1f
    // 0x969dd8: sub             x3, x1, x2
    // 0x969ddc: cbnz            x3, #0x969de8
    // 0x969de0: r0 = false
    //     0x969de0: add             x0, NULL, #0x30  ; false
    // 0x969de4: b               #0x969dec
    // 0x969de8: r0 = true
    //     0x969de8: add             x0, NULL, #0x20  ; true
    // 0x969dec: LeaveFrame
    //     0x969dec: mov             SP, fp
    //     0x969df0: ldp             fp, lr, [SP], #0x10
    // 0x969df4: ret
    //     0x969df4: ret             
  }
  _ toList(/* No info */) {
    // ** addr: 0x96c6cc, size: 0x330
    // 0x96c6cc: EnterFrame
    //     0x96c6cc: stp             fp, lr, [SP, #-0x10]!
    //     0x96c6d0: mov             fp, SP
    // 0x96c6d4: AllocStack(0x38)
    //     0x96c6d4: sub             SP, SP, #0x38
    // 0x96c6d8: SetupParameters(HashedObserverList<X0> this /* r1 => r0, fp-0x18 */, {dynamic growable = true /* r2, fp-0x10 */})
    //     0x96c6d8: mov             x0, x1
    //     0x96c6dc: stur            x1, [fp, #-0x18]
    //     0x96c6e0: ldur            w1, [x4, #0x13]
    //     0x96c6e4: ldur            w2, [x4, #0x1f]
    //     0x96c6e8: add             x2, x2, HEAP, lsl #32
    //     0x96c6ec: ldr             x16, [PP, #0x24a8]  ; [pp+0x24a8] "growable"
    //     0x96c6f0: cmp             w2, w16
    //     0x96c6f4: b.ne            #0x96c714
    //     0x96c6f8: ldur            w2, [x4, #0x23]
    //     0x96c6fc: add             x2, x2, HEAP, lsl #32
    //     0x96c700: sub             w3, w1, w2
    //     0x96c704: add             x1, fp, w3, sxtw #2
    //     0x96c708: ldr             x1, [x1, #8]
    //     0x96c70c: mov             x2, x1
    //     0x96c710: b               #0x96c718
    //     0x96c714: add             x2, NULL, #0x20  ; true
    //     0x96c718: stur            x2, [fp, #-0x10]
    // 0x96c71c: CheckStackOverflow
    //     0x96c71c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96c720: cmp             SP, x16
    //     0x96c724: b.ls            #0x96c9e0
    // 0x96c728: LoadField: r3 = r0->field_b
    //     0x96c728: ldur            w3, [x0, #0xb]
    // 0x96c72c: DecompressPointer r3
    //     0x96c72c: add             x3, x3, HEAP, lsl #32
    // 0x96c730: stur            x3, [fp, #-8]
    // 0x96c734: LoadField: r1 = r3->field_7
    //     0x96c734: ldur            w1, [x3, #7]
    // 0x96c738: DecompressPointer r1
    //     0x96c738: add             x1, x1, HEAP, lsl #32
    // 0x96c73c: r0 = _CompactKeysIterable()
    //     0x96c73c: bl              #0x689ce8  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x96c740: mov             x1, x0
    // 0x96c744: ldur            x0, [fp, #-8]
    // 0x96c748: StoreField: r1->field_b = r0
    //     0x96c748: stur            w0, [x1, #0xb]
    // 0x96c74c: r0 = iterator()
    //     0x96c74c: bl              #0x9fe3f8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x96c750: mov             x3, x0
    // 0x96c754: ldur            x0, [fp, #-0x18]
    // 0x96c758: stur            x3, [fp, #-0x28]
    // 0x96c75c: LoadField: r4 = r0->field_7
    //     0x96c75c: ldur            w4, [x0, #7]
    // 0x96c760: DecompressPointer r4
    //     0x96c760: add             x4, x4, HEAP, lsl #32
    // 0x96c764: ldur            x0, [fp, #-8]
    // 0x96c768: stur            x4, [fp, #-0x20]
    // 0x96c76c: LoadField: r1 = r0->field_13
    //     0x96c76c: ldur            w1, [x0, #0x13]
    // 0x96c770: r2 = LoadInt32Instr(r1)
    //     0x96c770: sbfx            x2, x1, #1, #0x1f
    // 0x96c774: asr             x1, x2, #1
    // 0x96c778: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x96c778: ldur            w2, [x0, #0x17]
    // 0x96c77c: r0 = LoadInt32Instr(r2)
    //     0x96c77c: sbfx            x0, x2, #1, #0x1f
    // 0x96c780: sub             x5, x1, x0
    // 0x96c784: ldur            x0, [fp, #-0x10]
    // 0x96c788: stur            x5, [fp, #-0x38]
    // 0x96c78c: tbnz            w0, #4, #0x96c8c4
    // 0x96c790: mov             x1, x4
    // 0x96c794: mov             x2, x5
    // 0x96c798: r0 = _GrowableList()
    //     0x96c798: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x96c79c: mov             x2, x0
    // 0x96c7a0: ldur            x0, [fp, #-0x28]
    // 0x96c7a4: stur            x2, [fp, #-0x10]
    // 0x96c7a8: LoadField: r3 = r0->field_7
    //     0x96c7a8: ldur            w3, [x0, #7]
    // 0x96c7ac: DecompressPointer r3
    //     0x96c7ac: add             x3, x3, HEAP, lsl #32
    // 0x96c7b0: stur            x3, [fp, #-8]
    // 0x96c7b4: r4 = 0
    //     0x96c7b4: movz            x4, #0
    // 0x96c7b8: stur            x4, [fp, #-0x30]
    // 0x96c7bc: CheckStackOverflow
    //     0x96c7bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96c7c0: cmp             SP, x16
    //     0x96c7c4: b.ls            #0x96c9e8
    // 0x96c7c8: LoadField: r1 = r2->field_b
    //     0x96c7c8: ldur            w1, [x2, #0xb]
    // 0x96c7cc: r5 = LoadInt32Instr(r1)
    //     0x96c7cc: sbfx            x5, x1, #1, #0x1f
    // 0x96c7d0: cmp             x4, x5
    // 0x96c7d4: b.ge            #0x96c8bc
    // 0x96c7d8: mov             x1, x0
    // 0x96c7dc: r0 = moveNext()
    //     0x96c7dc: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x96c7e0: ldur            x3, [fp, #-0x28]
    // 0x96c7e4: LoadField: r4 = r3->field_33
    //     0x96c7e4: ldur            w4, [x3, #0x33]
    // 0x96c7e8: DecompressPointer r4
    //     0x96c7e8: add             x4, x4, HEAP, lsl #32
    // 0x96c7ec: stur            x4, [fp, #-0x18]
    // 0x96c7f0: cmp             w4, NULL
    // 0x96c7f4: b.ne            #0x96c824
    // 0x96c7f8: mov             x0, x4
    // 0x96c7fc: ldur            x2, [fp, #-8]
    // 0x96c800: r1 = Null
    //     0x96c800: mov             x1, NULL
    // 0x96c804: cmp             w2, NULL
    // 0x96c808: b.eq            #0x96c824
    // 0x96c80c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x96c80c: ldur            w4, [x2, #0x17]
    // 0x96c810: DecompressPointer r4
    //     0x96c810: add             x4, x4, HEAP, lsl #32
    // 0x96c814: r8 = X0
    //     0x96c814: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x96c818: LoadField: r9 = r4->field_7
    //     0x96c818: ldur            x9, [x4, #7]
    // 0x96c81c: r3 = Null
    //     0x96c81c: ldr             x3, [PP, #0x24b0]  ; [pp+0x24b0] Null
    // 0x96c820: blr             x9
    // 0x96c824: ldur            x3, [fp, #-0x10]
    // 0x96c828: ldur            x4, [fp, #-0x30]
    // 0x96c82c: ldur            x0, [fp, #-0x18]
    // 0x96c830: ldur            x2, [fp, #-0x20]
    // 0x96c834: r1 = Null
    //     0x96c834: mov             x1, NULL
    // 0x96c838: cmp             w2, NULL
    // 0x96c83c: b.eq            #0x96c858
    // 0x96c840: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x96c840: ldur            w4, [x2, #0x17]
    // 0x96c844: DecompressPointer r4
    //     0x96c844: add             x4, x4, HEAP, lsl #32
    // 0x96c848: r8 = X0
    //     0x96c848: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x96c84c: LoadField: r9 = r4->field_7
    //     0x96c84c: ldur            x9, [x4, #7]
    // 0x96c850: r3 = Null
    //     0x96c850: ldr             x3, [PP, #0x24c0]  ; [pp+0x24c0] Null
    // 0x96c854: blr             x9
    // 0x96c858: ldur            x2, [fp, #-0x10]
    // 0x96c85c: LoadField: r0 = r2->field_b
    //     0x96c85c: ldur            w0, [x2, #0xb]
    // 0x96c860: r1 = LoadInt32Instr(r0)
    //     0x96c860: sbfx            x1, x0, #1, #0x1f
    // 0x96c864: mov             x0, x1
    // 0x96c868: ldur            x1, [fp, #-0x30]
    // 0x96c86c: cmp             x1, x0
    // 0x96c870: b.hs            #0x96c9f0
    // 0x96c874: LoadField: r1 = r2->field_f
    //     0x96c874: ldur            w1, [x2, #0xf]
    // 0x96c878: DecompressPointer r1
    //     0x96c878: add             x1, x1, HEAP, lsl #32
    // 0x96c87c: ldur            x0, [fp, #-0x18]
    // 0x96c880: ldur            x3, [fp, #-0x30]
    // 0x96c884: ArrayStore: r1[r3] = r0  ; List_4
    //     0x96c884: add             x25, x1, x3, lsl #2
    //     0x96c888: add             x25, x25, #0xf
    //     0x96c88c: str             w0, [x25]
    //     0x96c890: tbz             w0, #0, #0x96c8ac
    //     0x96c894: ldurb           w16, [x1, #-1]
    //     0x96c898: ldurb           w17, [x0, #-1]
    //     0x96c89c: and             x16, x17, x16, lsr #2
    //     0x96c8a0: tst             x16, HEAP, lsr #32
    //     0x96c8a4: b.eq            #0x96c8ac
    //     0x96c8a8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x96c8ac: add             x4, x3, #1
    // 0x96c8b0: ldur            x0, [fp, #-0x28]
    // 0x96c8b4: ldur            x3, [fp, #-8]
    // 0x96c8b8: b               #0x96c7b8
    // 0x96c8bc: mov             x0, x2
    // 0x96c8c0: b               #0x96c9d4
    // 0x96c8c4: mov             x0, x3
    // 0x96c8c8: lsl             x2, x5, #1
    // 0x96c8cc: ldur            x1, [fp, #-0x20]
    // 0x96c8d0: r0 = AllocateArray()
    //     0x96c8d0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x96c8d4: mov             x2, x0
    // 0x96c8d8: ldur            x0, [fp, #-0x28]
    // 0x96c8dc: stur            x2, [fp, #-0x10]
    // 0x96c8e0: LoadField: r3 = r0->field_7
    //     0x96c8e0: ldur            w3, [x0, #7]
    // 0x96c8e4: DecompressPointer r3
    //     0x96c8e4: add             x3, x3, HEAP, lsl #32
    // 0x96c8e8: stur            x3, [fp, #-8]
    // 0x96c8ec: r5 = 0
    //     0x96c8ec: movz            x5, #0
    // 0x96c8f0: ldur            x4, [fp, #-0x38]
    // 0x96c8f4: stur            x5, [fp, #-0x30]
    // 0x96c8f8: CheckStackOverflow
    //     0x96c8f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96c8fc: cmp             SP, x16
    //     0x96c900: b.ls            #0x96c9f4
    // 0x96c904: cmp             x5, x4
    // 0x96c908: b.ge            #0x96c9d0
    // 0x96c90c: mov             x1, x0
    // 0x96c910: r0 = moveNext()
    //     0x96c910: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x96c914: ldur            x3, [fp, #-0x28]
    // 0x96c918: LoadField: r4 = r3->field_33
    //     0x96c918: ldur            w4, [x3, #0x33]
    // 0x96c91c: DecompressPointer r4
    //     0x96c91c: add             x4, x4, HEAP, lsl #32
    // 0x96c920: stur            x4, [fp, #-0x18]
    // 0x96c924: cmp             w4, NULL
    // 0x96c928: b.ne            #0x96c958
    // 0x96c92c: mov             x0, x4
    // 0x96c930: ldur            x2, [fp, #-8]
    // 0x96c934: r1 = Null
    //     0x96c934: mov             x1, NULL
    // 0x96c938: cmp             w2, NULL
    // 0x96c93c: b.eq            #0x96c958
    // 0x96c940: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x96c940: ldur            w4, [x2, #0x17]
    // 0x96c944: DecompressPointer r4
    //     0x96c944: add             x4, x4, HEAP, lsl #32
    // 0x96c948: r8 = X0
    //     0x96c948: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x96c94c: LoadField: r9 = r4->field_7
    //     0x96c94c: ldur            x9, [x4, #7]
    // 0x96c950: r3 = Null
    //     0x96c950: ldr             x3, [PP, #0x24d0]  ; [pp+0x24d0] Null
    // 0x96c954: blr             x9
    // 0x96c958: ldur            x3, [fp, #-0x30]
    // 0x96c95c: ldur            x0, [fp, #-0x18]
    // 0x96c960: ldur            x2, [fp, #-0x20]
    // 0x96c964: r1 = Null
    //     0x96c964: mov             x1, NULL
    // 0x96c968: cmp             w2, NULL
    // 0x96c96c: b.eq            #0x96c988
    // 0x96c970: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x96c970: ldur            w4, [x2, #0x17]
    // 0x96c974: DecompressPointer r4
    //     0x96c974: add             x4, x4, HEAP, lsl #32
    // 0x96c978: r8 = X0
    //     0x96c978: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x96c97c: LoadField: r9 = r4->field_7
    //     0x96c97c: ldur            x9, [x4, #7]
    // 0x96c980: r3 = Null
    //     0x96c980: ldr             x3, [PP, #0x24e0]  ; [pp+0x24e0] Null
    // 0x96c984: blr             x9
    // 0x96c988: ldur            x1, [fp, #-0x10]
    // 0x96c98c: ldur            x0, [fp, #-0x18]
    // 0x96c990: ldur            x2, [fp, #-0x30]
    // 0x96c994: ArrayStore: r1[r2] = r0  ; List_4
    //     0x96c994: add             x25, x1, x2, lsl #2
    //     0x96c998: add             x25, x25, #0xf
    //     0x96c99c: str             w0, [x25]
    //     0x96c9a0: tbz             w0, #0, #0x96c9bc
    //     0x96c9a4: ldurb           w16, [x1, #-1]
    //     0x96c9a8: ldurb           w17, [x0, #-1]
    //     0x96c9ac: and             x16, x17, x16, lsr #2
    //     0x96c9b0: tst             x16, HEAP, lsr #32
    //     0x96c9b4: b.eq            #0x96c9bc
    //     0x96c9b8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x96c9bc: add             x5, x2, #1
    // 0x96c9c0: ldur            x0, [fp, #-0x28]
    // 0x96c9c4: ldur            x2, [fp, #-0x10]
    // 0x96c9c8: ldur            x3, [fp, #-8]
    // 0x96c9cc: b               #0x96c8f0
    // 0x96c9d0: ldur            x0, [fp, #-0x10]
    // 0x96c9d4: LeaveFrame
    //     0x96c9d4: mov             SP, fp
    //     0x96c9d8: ldp             fp, lr, [SP], #0x10
    // 0x96c9dc: ret
    //     0x96c9dc: ret             
    // 0x96c9e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96c9e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96c9e4: b               #0x96c728
    // 0x96c9e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96c9e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96c9ec: b               #0x96c7c8
    // 0x96c9f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x96c9f0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x96c9f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96c9f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96c9f8: b               #0x96c904
  }
  _ contains(/* No info */) {
    // ** addr: 0x96e890, size: 0x38
    // 0x96e890: EnterFrame
    //     0x96e890: stp             fp, lr, [SP, #-0x10]!
    //     0x96e894: mov             fp, SP
    // 0x96e898: CheckStackOverflow
    //     0x96e898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96e89c: cmp             SP, x16
    //     0x96e8a0: b.ls            #0x96e8c0
    // 0x96e8a4: LoadField: r0 = r1->field_b
    //     0x96e8a4: ldur            w0, [x1, #0xb]
    // 0x96e8a8: DecompressPointer r0
    //     0x96e8a8: add             x0, x0, HEAP, lsl #32
    // 0x96e8ac: mov             x1, x0
    // 0x96e8b0: r0 = containsKey()
    //     0x96e8b0: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x96e8b4: LeaveFrame
    //     0x96e8b4: mov             SP, fp
    //     0x96e8b8: ldp             fp, lr, [SP], #0x10
    // 0x96e8bc: ret
    //     0x96e8bc: ret             
    // 0x96e8c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96e8c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96e8c4: b               #0x96e8a4
  }
  _ add(/* No info */) {
    // ** addr: 0x9af51c, size: 0x184
    // 0x9af51c: EnterFrame
    //     0x9af51c: stp             fp, lr, [SP, #-0x10]!
    //     0x9af520: mov             fp, SP
    // 0x9af524: AllocStack(0x20)
    //     0x9af524: sub             SP, SP, #0x20
    // 0x9af528: SetupParameters(HashedObserverList<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x9af528: mov             x4, x1
    //     0x9af52c: mov             x3, x2
    //     0x9af530: stur            x1, [fp, #-8]
    //     0x9af534: stur            x2, [fp, #-0x10]
    // 0x9af538: CheckStackOverflow
    //     0x9af538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9af53c: cmp             SP, x16
    //     0x9af540: b.ls            #0x9af698
    // 0x9af544: LoadField: r2 = r4->field_7
    //     0x9af544: ldur            w2, [x4, #7]
    // 0x9af548: DecompressPointer r2
    //     0x9af548: add             x2, x2, HEAP, lsl #32
    // 0x9af54c: mov             x0, x3
    // 0x9af550: r1 = Null
    //     0x9af550: mov             x1, NULL
    // 0x9af554: cmp             w2, NULL
    // 0x9af558: b.eq            #0x9af574
    // 0x9af55c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9af55c: ldur            w4, [x2, #0x17]
    // 0x9af560: DecompressPointer r4
    //     0x9af560: add             x4, x4, HEAP, lsl #32
    // 0x9af564: r8 = X0
    //     0x9af564: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x9af568: LoadField: r9 = r4->field_7
    //     0x9af568: ldur            x9, [x4, #7]
    // 0x9af56c: r3 = Null
    //     0x9af56c: ldr             x3, [PP, #0x5a18]  ; [pp+0x5a18] Null
    // 0x9af570: blr             x9
    // 0x9af574: ldur            x0, [fp, #-8]
    // 0x9af578: LoadField: r3 = r0->field_b
    //     0x9af578: ldur            w3, [x0, #0xb]
    // 0x9af57c: DecompressPointer r3
    //     0x9af57c: add             x3, x3, HEAP, lsl #32
    // 0x9af580: mov             x1, x3
    // 0x9af584: ldur            x2, [fp, #-0x10]
    // 0x9af588: stur            x3, [fp, #-0x18]
    // 0x9af58c: r0 = _getValueOrData()
    //     0x9af58c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9af590: ldur            x3, [fp, #-0x18]
    // 0x9af594: LoadField: r1 = r3->field_f
    //     0x9af594: ldur            w1, [x3, #0xf]
    // 0x9af598: DecompressPointer r1
    //     0x9af598: add             x1, x1, HEAP, lsl #32
    // 0x9af59c: cmp             w1, w0
    // 0x9af5a0: b.ne            #0x9af5a8
    // 0x9af5a4: r0 = Null
    //     0x9af5a4: mov             x0, NULL
    // 0x9af5a8: cmp             w0, NULL
    // 0x9af5ac: b.ne            #0x9af5b8
    // 0x9af5b0: r0 = 0
    //     0x9af5b0: movz            x0, #0
    // 0x9af5b4: b               #0x9af5c8
    // 0x9af5b8: r1 = LoadInt32Instr(r0)
    //     0x9af5b8: sbfx            x1, x0, #1, #0x1f
    //     0x9af5bc: tbz             w0, #0, #0x9af5c4
    //     0x9af5c0: ldur            x1, [x0, #7]
    // 0x9af5c4: mov             x0, x1
    // 0x9af5c8: add             x4, x0, #1
    // 0x9af5cc: stur            x4, [fp, #-0x20]
    // 0x9af5d0: LoadField: r5 = r3->field_7
    //     0x9af5d0: ldur            w5, [x3, #7]
    // 0x9af5d4: DecompressPointer r5
    //     0x9af5d4: add             x5, x5, HEAP, lsl #32
    // 0x9af5d8: ldur            x0, [fp, #-0x10]
    // 0x9af5dc: mov             x2, x5
    // 0x9af5e0: stur            x5, [fp, #-8]
    // 0x9af5e4: r1 = Null
    //     0x9af5e4: mov             x1, NULL
    // 0x9af5e8: cmp             w2, NULL
    // 0x9af5ec: b.eq            #0x9af608
    // 0x9af5f0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9af5f0: ldur            w4, [x2, #0x17]
    // 0x9af5f4: DecompressPointer r4
    //     0x9af5f4: add             x4, x4, HEAP, lsl #32
    // 0x9af5f8: r8 = X0
    //     0x9af5f8: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x9af5fc: LoadField: r9 = r4->field_7
    //     0x9af5fc: ldur            x9, [x4, #7]
    // 0x9af600: r3 = Null
    //     0x9af600: ldr             x3, [PP, #0x5a28]  ; [pp+0x5a28] Null
    // 0x9af604: blr             x9
    // 0x9af608: ldur            x2, [fp, #-0x20]
    // 0x9af60c: r0 = BoxInt64Instr(r2)
    //     0x9af60c: sbfiz           x0, x2, #1, #0x1f
    //     0x9af610: cmp             x2, x0, asr #1
    //     0x9af614: b.eq            #0x9af620
    //     0x9af618: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9af61c: stur            x2, [x0, #7]
    // 0x9af620: ldur            x2, [fp, #-8]
    // 0x9af624: mov             x3, x0
    // 0x9af628: r1 = Null
    //     0x9af628: mov             x1, NULL
    // 0x9af62c: stur            x3, [fp, #-8]
    // 0x9af630: cmp             w2, NULL
    // 0x9af634: b.eq            #0x9af650
    // 0x9af638: LoadField: r4 = r2->field_1b
    //     0x9af638: ldur            w4, [x2, #0x1b]
    // 0x9af63c: DecompressPointer r4
    //     0x9af63c: add             x4, x4, HEAP, lsl #32
    // 0x9af640: r8 = X1
    //     0x9af640: ldr             x8, [PP, #0x1250]  ; [pp+0x1250] TypeParameter: X1
    // 0x9af644: LoadField: r9 = r4->field_7
    //     0x9af644: ldur            x9, [x4, #7]
    // 0x9af648: r3 = Null
    //     0x9af648: ldr             x3, [PP, #0x5a38]  ; [pp+0x5a38] Null
    // 0x9af64c: blr             x9
    // 0x9af650: ldur            x1, [fp, #-0x18]
    // 0x9af654: ldur            x2, [fp, #-0x10]
    // 0x9af658: r0 = _hashCode()
    //     0x9af658: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x9af65c: mov             x2, x0
    // 0x9af660: r0 = BoxInt64Instr(r2)
    //     0x9af660: sbfiz           x0, x2, #1, #0x1f
    //     0x9af664: cmp             x2, x0, asr #1
    //     0x9af668: b.eq            #0x9af674
    //     0x9af66c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9af670: stur            x2, [x0, #7]
    // 0x9af674: ldur            x1, [fp, #-0x18]
    // 0x9af678: ldur            x2, [fp, #-0x10]
    // 0x9af67c: ldur            x3, [fp, #-8]
    // 0x9af680: mov             x5, x0
    // 0x9af684: r0 = _set()
    //     0x9af684: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x9af688: r0 = Null
    //     0x9af688: mov             x0, NULL
    // 0x9af68c: LeaveFrame
    //     0x9af68c: mov             SP, fp
    //     0x9af690: ldp             fp, lr, [SP], #0x10
    // 0x9af694: ret
    //     0x9af694: ret             
    // 0x9af698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9af698: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9af69c: b               #0x9af544
  }
  _ remove(/* No info */) {
    // ** addr: 0x9e1124, size: 0x1ac
    // 0x9e1124: EnterFrame
    //     0x9e1124: stp             fp, lr, [SP, #-0x10]!
    //     0x9e1128: mov             fp, SP
    // 0x9e112c: AllocStack(0x20)
    //     0x9e112c: sub             SP, SP, #0x20
    // 0x9e1130: SetupParameters(HashedObserverList<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x9e1130: mov             x4, x1
    //     0x9e1134: mov             x3, x2
    //     0x9e1138: stur            x1, [fp, #-8]
    //     0x9e113c: stur            x2, [fp, #-0x10]
    // 0x9e1140: CheckStackOverflow
    //     0x9e1140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e1144: cmp             SP, x16
    //     0x9e1148: b.ls            #0x9e12c8
    // 0x9e114c: LoadField: r2 = r4->field_7
    //     0x9e114c: ldur            w2, [x4, #7]
    // 0x9e1150: DecompressPointer r2
    //     0x9e1150: add             x2, x2, HEAP, lsl #32
    // 0x9e1154: mov             x0, x3
    // 0x9e1158: r1 = Null
    //     0x9e1158: mov             x1, NULL
    // 0x9e115c: cmp             w2, NULL
    // 0x9e1160: b.eq            #0x9e1180
    // 0x9e1164: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9e1164: ldur            w4, [x2, #0x17]
    // 0x9e1168: DecompressPointer r4
    //     0x9e1168: add             x4, x4, HEAP, lsl #32
    // 0x9e116c: r8 = X0
    //     0x9e116c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x9e1170: LoadField: r9 = r4->field_7
    //     0x9e1170: ldur            x9, [x4, #7]
    // 0x9e1174: r3 = Null
    //     0x9e1174: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b088] Null
    //     0x9e1178: ldr             x3, [x3, #0x88]
    // 0x9e117c: blr             x9
    // 0x9e1180: ldur            x0, [fp, #-8]
    // 0x9e1184: LoadField: r3 = r0->field_b
    //     0x9e1184: ldur            w3, [x0, #0xb]
    // 0x9e1188: DecompressPointer r3
    //     0x9e1188: add             x3, x3, HEAP, lsl #32
    // 0x9e118c: mov             x1, x3
    // 0x9e1190: ldur            x2, [fp, #-0x10]
    // 0x9e1194: stur            x3, [fp, #-0x18]
    // 0x9e1198: r0 = _getValueOrData()
    //     0x9e1198: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9e119c: ldur            x3, [fp, #-0x18]
    // 0x9e11a0: LoadField: r1 = r3->field_f
    //     0x9e11a0: ldur            w1, [x3, #0xf]
    // 0x9e11a4: DecompressPointer r1
    //     0x9e11a4: add             x1, x1, HEAP, lsl #32
    // 0x9e11a8: cmp             w1, w0
    // 0x9e11ac: b.ne            #0x9e11b4
    // 0x9e11b0: r0 = Null
    //     0x9e11b0: mov             x0, NULL
    // 0x9e11b4: cmp             w0, NULL
    // 0x9e11b8: b.ne            #0x9e11cc
    // 0x9e11bc: r0 = false
    //     0x9e11bc: add             x0, NULL, #0x30  ; false
    // 0x9e11c0: LeaveFrame
    //     0x9e11c0: mov             SP, fp
    //     0x9e11c4: ldp             fp, lr, [SP], #0x10
    // 0x9e11c8: ret
    //     0x9e11c8: ret             
    // 0x9e11cc: cmp             w0, #2
    // 0x9e11d0: b.ne            #0x9e11e4
    // 0x9e11d4: mov             x1, x3
    // 0x9e11d8: ldur            x2, [fp, #-0x10]
    // 0x9e11dc: r0 = remove()
    //     0x9e11dc: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x9e11e0: b               #0x9e12b8
    // 0x9e11e4: r1 = LoadInt32Instr(r0)
    //     0x9e11e4: sbfx            x1, x0, #1, #0x1f
    //     0x9e11e8: tbz             w0, #0, #0x9e11f0
    //     0x9e11ec: ldur            x1, [x0, #7]
    // 0x9e11f0: sub             x4, x1, #1
    // 0x9e11f4: stur            x4, [fp, #-0x20]
    // 0x9e11f8: LoadField: r5 = r3->field_7
    //     0x9e11f8: ldur            w5, [x3, #7]
    // 0x9e11fc: DecompressPointer r5
    //     0x9e11fc: add             x5, x5, HEAP, lsl #32
    // 0x9e1200: ldur            x0, [fp, #-0x10]
    // 0x9e1204: mov             x2, x5
    // 0x9e1208: stur            x5, [fp, #-8]
    // 0x9e120c: r1 = Null
    //     0x9e120c: mov             x1, NULL
    // 0x9e1210: cmp             w2, NULL
    // 0x9e1214: b.eq            #0x9e1234
    // 0x9e1218: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9e1218: ldur            w4, [x2, #0x17]
    // 0x9e121c: DecompressPointer r4
    //     0x9e121c: add             x4, x4, HEAP, lsl #32
    // 0x9e1220: r8 = X0
    //     0x9e1220: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x9e1224: LoadField: r9 = r4->field_7
    //     0x9e1224: ldur            x9, [x4, #7]
    // 0x9e1228: r3 = Null
    //     0x9e1228: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b098] Null
    //     0x9e122c: ldr             x3, [x3, #0x98]
    // 0x9e1230: blr             x9
    // 0x9e1234: ldur            x2, [fp, #-0x20]
    // 0x9e1238: r0 = BoxInt64Instr(r2)
    //     0x9e1238: sbfiz           x0, x2, #1, #0x1f
    //     0x9e123c: cmp             x2, x0, asr #1
    //     0x9e1240: b.eq            #0x9e124c
    //     0x9e1244: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9e1248: stur            x2, [x0, #7]
    // 0x9e124c: ldur            x2, [fp, #-8]
    // 0x9e1250: mov             x3, x0
    // 0x9e1254: r1 = Null
    //     0x9e1254: mov             x1, NULL
    // 0x9e1258: stur            x3, [fp, #-8]
    // 0x9e125c: cmp             w2, NULL
    // 0x9e1260: b.eq            #0x9e1280
    // 0x9e1264: LoadField: r4 = r2->field_1b
    //     0x9e1264: ldur            w4, [x2, #0x1b]
    // 0x9e1268: DecompressPointer r4
    //     0x9e1268: add             x4, x4, HEAP, lsl #32
    // 0x9e126c: r8 = X1
    //     0x9e126c: ldr             x8, [PP, #0x1250]  ; [pp+0x1250] TypeParameter: X1
    // 0x9e1270: LoadField: r9 = r4->field_7
    //     0x9e1270: ldur            x9, [x4, #7]
    // 0x9e1274: r3 = Null
    //     0x9e1274: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b0a8] Null
    //     0x9e1278: ldr             x3, [x3, #0xa8]
    // 0x9e127c: blr             x9
    // 0x9e1280: ldur            x1, [fp, #-0x18]
    // 0x9e1284: ldur            x2, [fp, #-0x10]
    // 0x9e1288: r0 = _hashCode()
    //     0x9e1288: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x9e128c: mov             x2, x0
    // 0x9e1290: r0 = BoxInt64Instr(r2)
    //     0x9e1290: sbfiz           x0, x2, #1, #0x1f
    //     0x9e1294: cmp             x2, x0, asr #1
    //     0x9e1298: b.eq            #0x9e12a4
    //     0x9e129c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9e12a0: stur            x2, [x0, #7]
    // 0x9e12a4: ldur            x1, [fp, #-0x18]
    // 0x9e12a8: ldur            x2, [fp, #-0x10]
    // 0x9e12ac: ldur            x3, [fp, #-8]
    // 0x9e12b0: mov             x5, x0
    // 0x9e12b4: r0 = _set()
    //     0x9e12b4: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x9e12b8: r0 = true
    //     0x9e12b8: add             x0, NULL, #0x20  ; true
    // 0x9e12bc: LeaveFrame
    //     0x9e12bc: mov             SP, fp
    //     0x9e12c0: ldp             fp, lr, [SP], #0x10
    // 0x9e12c4: ret
    //     0x9e12c4: ret             
    // 0x9e12c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e12c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e12cc: b               #0x9e114c
  }
  get _ isEmpty(/* No info */) {
    // ** addr: 0x9fda24, size: 0x44
    // 0x9fda24: EnterFrame
    //     0x9fda24: stp             fp, lr, [SP, #-0x10]!
    //     0x9fda28: mov             fp, SP
    // 0x9fda2c: LoadField: r2 = r1->field_b
    //     0x9fda2c: ldur            w2, [x1, #0xb]
    // 0x9fda30: DecompressPointer r2
    //     0x9fda30: add             x2, x2, HEAP, lsl #32
    // 0x9fda34: LoadField: r1 = r2->field_13
    //     0x9fda34: ldur            w1, [x2, #0x13]
    // 0x9fda38: r3 = LoadInt32Instr(r1)
    //     0x9fda38: sbfx            x3, x1, #1, #0x1f
    // 0x9fda3c: asr             x1, x3, #1
    // 0x9fda40: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x9fda40: ldur            w3, [x2, #0x17]
    // 0x9fda44: r2 = LoadInt32Instr(r3)
    //     0x9fda44: sbfx            x2, x3, #1, #0x1f
    // 0x9fda48: sub             x3, x1, x2
    // 0x9fda4c: cbz             x3, #0x9fda58
    // 0x9fda50: r0 = false
    //     0x9fda50: add             x0, NULL, #0x30  ; false
    // 0x9fda54: b               #0x9fda5c
    // 0x9fda58: r0 = true
    //     0x9fda58: add             x0, NULL, #0x20  ; true
    // 0x9fda5c: LeaveFrame
    //     0x9fda5c: mov             SP, fp
    //     0x9fda60: ldp             fp, lr, [SP], #0x10
    // 0x9fda64: ret
    //     0x9fda64: ret             
  }
  get _ iterator(/* No info */) {
    // ** addr: 0x9ff0f4, size: 0x54
    // 0x9ff0f4: EnterFrame
    //     0x9ff0f4: stp             fp, lr, [SP, #-0x10]!
    //     0x9ff0f8: mov             fp, SP
    // 0x9ff0fc: AllocStack(0x8)
    //     0x9ff0fc: sub             SP, SP, #8
    // 0x9ff100: CheckStackOverflow
    //     0x9ff100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ff104: cmp             SP, x16
    //     0x9ff108: b.ls            #0x9ff140
    // 0x9ff10c: LoadField: r0 = r1->field_b
    //     0x9ff10c: ldur            w0, [x1, #0xb]
    // 0x9ff110: DecompressPointer r0
    //     0x9ff110: add             x0, x0, HEAP, lsl #32
    // 0x9ff114: stur            x0, [fp, #-8]
    // 0x9ff118: LoadField: r1 = r0->field_7
    //     0x9ff118: ldur            w1, [x0, #7]
    // 0x9ff11c: DecompressPointer r1
    //     0x9ff11c: add             x1, x1, HEAP, lsl #32
    // 0x9ff120: r0 = _CompactKeysIterable()
    //     0x9ff120: bl              #0x689ce8  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x9ff124: mov             x1, x0
    // 0x9ff128: ldur            x0, [fp, #-8]
    // 0x9ff12c: StoreField: r1->field_b = r0
    //     0x9ff12c: stur            w0, [x1, #0xb]
    // 0x9ff130: r0 = iterator()
    //     0x9ff130: bl              #0x9fe3f8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x9ff134: LeaveFrame
    //     0x9ff134: mov             SP, fp
    //     0x9ff138: ldp             fp, lr, [SP], #0x10
    // 0x9ff13c: ret
    //     0x9ff13c: ret             
    // 0x9ff140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ff140: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ff144: b               #0x9ff10c
  }
}

// class id: 6988, size: 0x18, field offset: 0xc
class ObserverList<X0> extends Iterable<X0> {

  late final HashSet<X0> _set; // offset: 0x14

  _ add(/* No info */) {
    // ** addr: 0x69c084, size: 0x130
    // 0x69c084: EnterFrame
    //     0x69c084: stp             fp, lr, [SP, #-0x10]!
    //     0x69c088: mov             fp, SP
    // 0x69c08c: AllocStack(0x20)
    //     0x69c08c: sub             SP, SP, #0x20
    // 0x69c090: SetupParameters(ObserverList<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x69c090: mov             x4, x1
    //     0x69c094: mov             x3, x2
    //     0x69c098: stur            x1, [fp, #-8]
    //     0x69c09c: stur            x2, [fp, #-0x10]
    // 0x69c0a0: CheckStackOverflow
    //     0x69c0a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69c0a4: cmp             SP, x16
    //     0x69c0a8: b.ls            #0x69c1ac
    // 0x69c0ac: LoadField: r2 = r4->field_7
    //     0x69c0ac: ldur            w2, [x4, #7]
    // 0x69c0b0: DecompressPointer r2
    //     0x69c0b0: add             x2, x2, HEAP, lsl #32
    // 0x69c0b4: mov             x0, x3
    // 0x69c0b8: r1 = Null
    //     0x69c0b8: mov             x1, NULL
    // 0x69c0bc: cmp             w2, NULL
    // 0x69c0c0: b.eq            #0x69c0dc
    // 0x69c0c4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x69c0c4: ldur            w4, [x2, #0x17]
    // 0x69c0c8: DecompressPointer r4
    //     0x69c0c8: add             x4, x4, HEAP, lsl #32
    // 0x69c0cc: r8 = X0
    //     0x69c0cc: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x69c0d0: LoadField: r9 = r4->field_7
    //     0x69c0d0: ldur            x9, [x4, #7]
    // 0x69c0d4: r3 = Null
    //     0x69c0d4: ldr             x3, [PP, #0x24f0]  ; [pp+0x24f0] Null
    // 0x69c0d8: blr             x9
    // 0x69c0dc: ldur            x1, [fp, #-8]
    // 0x69c0e0: r0 = true
    //     0x69c0e0: add             x0, NULL, #0x20  ; true
    // 0x69c0e4: StoreField: r1->field_f = r0
    //     0x69c0e4: stur            w0, [x1, #0xf]
    // 0x69c0e8: LoadField: r3 = r1->field_b
    //     0x69c0e8: ldur            w3, [x1, #0xb]
    // 0x69c0ec: DecompressPointer r3
    //     0x69c0ec: add             x3, x3, HEAP, lsl #32
    // 0x69c0f0: stur            x3, [fp, #-0x18]
    // 0x69c0f4: LoadField: r2 = r3->field_7
    //     0x69c0f4: ldur            w2, [x3, #7]
    // 0x69c0f8: DecompressPointer r2
    //     0x69c0f8: add             x2, x2, HEAP, lsl #32
    // 0x69c0fc: ldur            x0, [fp, #-0x10]
    // 0x69c100: r1 = Null
    //     0x69c100: mov             x1, NULL
    // 0x69c104: cmp             w2, NULL
    // 0x69c108: b.eq            #0x69c124
    // 0x69c10c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x69c10c: ldur            w4, [x2, #0x17]
    // 0x69c110: DecompressPointer r4
    //     0x69c110: add             x4, x4, HEAP, lsl #32
    // 0x69c114: r8 = X0
    //     0x69c114: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x69c118: LoadField: r9 = r4->field_7
    //     0x69c118: ldur            x9, [x4, #7]
    // 0x69c11c: r3 = Null
    //     0x69c11c: ldr             x3, [PP, #0x2500]  ; [pp+0x2500] Null
    // 0x69c120: blr             x9
    // 0x69c124: ldur            x0, [fp, #-0x18]
    // 0x69c128: LoadField: r1 = r0->field_b
    //     0x69c128: ldur            w1, [x0, #0xb]
    // 0x69c12c: LoadField: r2 = r0->field_f
    //     0x69c12c: ldur            w2, [x0, #0xf]
    // 0x69c130: DecompressPointer r2
    //     0x69c130: add             x2, x2, HEAP, lsl #32
    // 0x69c134: LoadField: r3 = r2->field_b
    //     0x69c134: ldur            w3, [x2, #0xb]
    // 0x69c138: r2 = LoadInt32Instr(r1)
    //     0x69c138: sbfx            x2, x1, #1, #0x1f
    // 0x69c13c: stur            x2, [fp, #-0x20]
    // 0x69c140: r1 = LoadInt32Instr(r3)
    //     0x69c140: sbfx            x1, x3, #1, #0x1f
    // 0x69c144: cmp             x2, x1
    // 0x69c148: b.ne            #0x69c154
    // 0x69c14c: mov             x1, x0
    // 0x69c150: r0 = _growToNextCapacity()
    //     0x69c150: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x69c154: ldur            x2, [fp, #-0x18]
    // 0x69c158: ldur            x3, [fp, #-0x20]
    // 0x69c15c: add             x4, x3, #1
    // 0x69c160: lsl             x5, x4, #1
    // 0x69c164: StoreField: r2->field_b = r5
    //     0x69c164: stur            w5, [x2, #0xb]
    // 0x69c168: LoadField: r1 = r2->field_f
    //     0x69c168: ldur            w1, [x2, #0xf]
    // 0x69c16c: DecompressPointer r1
    //     0x69c16c: add             x1, x1, HEAP, lsl #32
    // 0x69c170: ldur            x0, [fp, #-0x10]
    // 0x69c174: ArrayStore: r1[r3] = r0  ; List_4
    //     0x69c174: add             x25, x1, x3, lsl #2
    //     0x69c178: add             x25, x25, #0xf
    //     0x69c17c: str             w0, [x25]
    //     0x69c180: tbz             w0, #0, #0x69c19c
    //     0x69c184: ldurb           w16, [x1, #-1]
    //     0x69c188: ldurb           w17, [x0, #-1]
    //     0x69c18c: and             x16, x17, x16, lsr #2
    //     0x69c190: tst             x16, HEAP, lsr #32
    //     0x69c194: b.eq            #0x69c19c
    //     0x69c198: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x69c19c: r0 = Null
    //     0x69c19c: mov             x0, NULL
    // 0x69c1a0: LeaveFrame
    //     0x69c1a0: mov             SP, fp
    //     0x69c1a4: ldp             fp, lr, [SP], #0x10
    // 0x69c1a8: ret
    //     0x69c1a8: ret             
    // 0x69c1ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69c1ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69c1b0: b               #0x69c0ac
  }
  _ clear(/* No info */) {
    // ** addr: 0x72abd4, size: 0x74
    // 0x72abd4: EnterFrame
    //     0x72abd4: stp             fp, lr, [SP, #-0x10]!
    //     0x72abd8: mov             fp, SP
    // 0x72abdc: AllocStack(0x8)
    //     0x72abdc: sub             SP, SP, #8
    // 0x72abe0: r0 = false
    //     0x72abe0: add             x0, NULL, #0x30  ; false
    // 0x72abe4: mov             x2, x1
    // 0x72abe8: stur            x1, [fp, #-8]
    // 0x72abec: CheckStackOverflow
    //     0x72abec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72abf0: cmp             SP, x16
    //     0x72abf4: b.ls            #0x72ac40
    // 0x72abf8: StoreField: r2->field_f = r0
    //     0x72abf8: stur            w0, [x2, #0xf]
    // 0x72abfc: LoadField: r1 = r2->field_b
    //     0x72abfc: ldur            w1, [x2, #0xb]
    // 0x72ac00: DecompressPointer r1
    //     0x72ac00: add             x1, x1, HEAP, lsl #32
    // 0x72ac04: r0 = clear()
    //     0x72ac04: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0x72ac08: ldur            x1, [fp, #-8]
    // 0x72ac0c: LoadField: r0 = r1->field_13
    //     0x72ac0c: ldur            w0, [x1, #0x13]
    // 0x72ac10: DecompressPointer r0
    //     0x72ac10: add             x0, x0, HEAP, lsl #32
    // 0x72ac14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x72ac18: cmp             w0, w16
    // 0x72ac1c: b.ne            #0x72ac28
    // 0x72ac20: r2 = _set
    //     0x72ac20: ldr             x2, [PP, #0x3188]  ; [pp+0x3188] Field <ObserverList._set@85023516>: late final (offset: 0x14)
    // 0x72ac24: r0 = InitLateFinalInstanceField()
    //     0x72ac24: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x72ac28: mov             x1, x0
    // 0x72ac2c: r0 = clear()
    //     0x72ac2c: bl              #0x695b14  ; [dart:collection] _HashSet::clear
    // 0x72ac30: r0 = Null
    //     0x72ac30: mov             x0, NULL
    // 0x72ac34: LeaveFrame
    //     0x72ac34: mov             SP, fp
    //     0x72ac38: ldp             fp, lr, [SP], #0x10
    // 0x72ac3c: ret
    //     0x72ac3c: ret             
    // 0x72ac40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72ac40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72ac44: b               #0x72abf8
  }
  HashSet<X0> _set(ObserverList<X0>) {
    // ** addr: 0x72ac48, size: 0x3c
    // 0x72ac48: EnterFrame
    //     0x72ac48: stp             fp, lr, [SP, #-0x10]!
    //     0x72ac4c: mov             fp, SP
    // 0x72ac50: CheckStackOverflow
    //     0x72ac50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72ac54: cmp             SP, x16
    //     0x72ac58: b.ls            #0x72ac7c
    // 0x72ac5c: ldr             x0, [fp, #0x10]
    // 0x72ac60: LoadField: r1 = r0->field_7
    //     0x72ac60: ldur            w1, [x0, #7]
    // 0x72ac64: DecompressPointer r1
    //     0x72ac64: add             x1, x1, HEAP, lsl #32
    // 0x72ac68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x72ac68: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x72ac6c: r0 = HashSet()
    //     0x72ac6c: bl              #0x6f74b4  ; [dart:collection] HashSet::HashSet
    // 0x72ac70: LeaveFrame
    //     0x72ac70: mov             SP, fp
    //     0x72ac74: ldp             fp, lr, [SP], #0x10
    // 0x72ac78: ret
    //     0x72ac78: ret             
    // 0x72ac7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72ac7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72ac80: b               #0x72ac5c
  }
  dynamic contains(dynamic) {
    // ** addr: 0x94b794, size: 0x24
    // 0x94b794: EnterFrame
    //     0x94b794: stp             fp, lr, [SP, #-0x10]!
    //     0x94b798: mov             fp, SP
    // 0x94b79c: ldr             x2, [fp, #0x10]
    // 0x94b7a0: r1 = Function 'contains':.
    //     0x94b7a0: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ad80] AnonymousClosure: (0x94b7b8), in [package:flutter/src/foundation/observer_list.dart] ObserverList::contains (0x96e7b4)
    //     0x94b7a4: ldr             x1, [x1, #0xd80]
    // 0x94b7a8: r0 = AllocateClosure()
    //     0x94b7a8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x94b7ac: LeaveFrame
    //     0x94b7ac: mov             SP, fp
    //     0x94b7b0: ldp             fp, lr, [SP], #0x10
    // 0x94b7b4: ret
    //     0x94b7b4: ret             
  }
  [closure] bool contains(dynamic, Object?) {
    // ** addr: 0x94b7b8, size: 0x3c
    // 0x94b7b8: EnterFrame
    //     0x94b7b8: stp             fp, lr, [SP, #-0x10]!
    //     0x94b7bc: mov             fp, SP
    // 0x94b7c0: ldr             x0, [fp, #0x18]
    // 0x94b7c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x94b7c4: ldur            w1, [x0, #0x17]
    // 0x94b7c8: DecompressPointer r1
    //     0x94b7c8: add             x1, x1, HEAP, lsl #32
    // 0x94b7cc: CheckStackOverflow
    //     0x94b7cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94b7d0: cmp             SP, x16
    //     0x94b7d4: b.ls            #0x94b7ec
    // 0x94b7d8: ldr             x2, [fp, #0x10]
    // 0x94b7dc: r0 = contains()
    //     0x94b7dc: bl              #0x96e7b4  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::contains
    // 0x94b7e0: LeaveFrame
    //     0x94b7e0: mov             SP, fp
    //     0x94b7e4: ldp             fp, lr, [SP], #0x10
    // 0x94b7e8: ret
    //     0x94b7e8: ret             
    // 0x94b7ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94b7ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94b7f0: b               #0x94b7d8
  }
  get _ isNotEmpty(/* No info */) {
    // ** addr: 0x969d94, size: 0x20
    // 0x969d94: LoadField: r2 = r1->field_b
    //     0x969d94: ldur            w2, [x1, #0xb]
    // 0x969d98: DecompressPointer r2
    //     0x969d98: add             x2, x2, HEAP, lsl #32
    // 0x969d9c: LoadField: r1 = r2->field_b
    //     0x969d9c: ldur            w1, [x2, #0xb]
    // 0x969da0: cbnz            w1, #0x969dac
    // 0x969da4: r0 = false
    //     0x969da4: add             x0, NULL, #0x30  ; false
    // 0x969da8: b               #0x969db0
    // 0x969dac: r0 = true
    //     0x969dac: add             x0, NULL, #0x20  ; true
    // 0x969db0: ret
    //     0x969db0: ret             
  }
  _ toList(/* No info */) {
    // ** addr: 0x96c654, size: 0x78
    // 0x96c654: EnterFrame
    //     0x96c654: stp             fp, lr, [SP, #-0x10]!
    //     0x96c658: mov             fp, SP
    // 0x96c65c: AllocStack(0x8)
    //     0x96c65c: sub             SP, SP, #8
    // 0x96c660: SetupParameters({dynamic growable = true /* r0 */})
    //     0x96c660: ldur            w0, [x4, #0x13]
    //     0x96c664: ldur            w2, [x4, #0x1f]
    //     0x96c668: add             x2, x2, HEAP, lsl #32
    //     0x96c66c: ldr             x16, [PP, #0x24a8]  ; [pp+0x24a8] "growable"
    //     0x96c670: cmp             w2, w16
    //     0x96c674: b.ne            #0x96c690
    //     0x96c678: ldur            w2, [x4, #0x23]
    //     0x96c67c: add             x2, x2, HEAP, lsl #32
    //     0x96c680: sub             w3, w0, w2
    //     0x96c684: add             x0, fp, w3, sxtw #2
    //     0x96c688: ldr             x0, [x0, #8]
    //     0x96c68c: b               #0x96c694
    //     0x96c690: add             x0, NULL, #0x20  ; true
    // 0x96c694: CheckStackOverflow
    //     0x96c694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96c698: cmp             SP, x16
    //     0x96c69c: b.ls            #0x96c6c4
    // 0x96c6a0: LoadField: r2 = r1->field_b
    //     0x96c6a0: ldur            w2, [x1, #0xb]
    // 0x96c6a4: DecompressPointer r2
    //     0x96c6a4: add             x2, x2, HEAP, lsl #32
    // 0x96c6a8: str             x0, [SP]
    // 0x96c6ac: mov             x1, x2
    // 0x96c6b0: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x96c6b0: ldr             x4, [PP, #0x1668]  ; [pp+0x1668] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x96c6b4: r0 = toList()
    //     0x96c6b4: bl              #0xa36a18  ; [dart:core] _GrowableList::toList
    // 0x96c6b8: LeaveFrame
    //     0x96c6b8: mov             SP, fp
    //     0x96c6bc: ldp             fp, lr, [SP], #0x10
    // 0x96c6c0: ret
    //     0x96c6c0: ret             
    // 0x96c6c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96c6c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96c6c8: b               #0x96c6a0
  }
  _ contains(/* No info */) {
    // ** addr: 0x96e7b4, size: 0xdc
    // 0x96e7b4: EnterFrame
    //     0x96e7b4: stp             fp, lr, [SP, #-0x10]!
    //     0x96e7b8: mov             fp, SP
    // 0x96e7bc: AllocStack(0x18)
    //     0x96e7bc: sub             SP, SP, #0x18
    // 0x96e7c0: SetupParameters(ObserverList<X0> this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x96e7c0: mov             x0, x1
    //     0x96e7c4: stur            x1, [fp, #-0x10]
    //     0x96e7c8: stur            x2, [fp, #-0x18]
    // 0x96e7cc: CheckStackOverflow
    //     0x96e7cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96e7d0: cmp             SP, x16
    //     0x96e7d4: b.ls            #0x96e888
    // 0x96e7d8: LoadField: r3 = r0->field_b
    //     0x96e7d8: ldur            w3, [x0, #0xb]
    // 0x96e7dc: DecompressPointer r3
    //     0x96e7dc: add             x3, x3, HEAP, lsl #32
    // 0x96e7e0: stur            x3, [fp, #-8]
    // 0x96e7e4: LoadField: r1 = r3->field_b
    //     0x96e7e4: ldur            w1, [x3, #0xb]
    // 0x96e7e8: r4 = LoadInt32Instr(r1)
    //     0x96e7e8: sbfx            x4, x1, #1, #0x1f
    // 0x96e7ec: cmp             x4, #3
    // 0x96e7f0: b.ge            #0x96e808
    // 0x96e7f4: mov             x1, x3
    // 0x96e7f8: r0 = contains()
    //     0x96e7f8: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0x96e7fc: LeaveFrame
    //     0x96e7fc: mov             SP, fp
    //     0x96e800: ldp             fp, lr, [SP], #0x10
    // 0x96e804: ret
    //     0x96e804: ret             
    // 0x96e808: LoadField: r1 = r0->field_f
    //     0x96e808: ldur            w1, [x0, #0xf]
    // 0x96e80c: DecompressPointer r1
    //     0x96e80c: add             x1, x1, HEAP, lsl #32
    // 0x96e810: tbnz            w1, #4, #0x96e850
    // 0x96e814: mov             x1, x0
    // 0x96e818: LoadField: r0 = r1->field_13
    //     0x96e818: ldur            w0, [x1, #0x13]
    // 0x96e81c: DecompressPointer r0
    //     0x96e81c: add             x0, x0, HEAP, lsl #32
    // 0x96e820: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x96e824: cmp             w0, w16
    // 0x96e828: b.ne            #0x96e834
    // 0x96e82c: r2 = _set
    //     0x96e82c: ldr             x2, [PP, #0x3188]  ; [pp+0x3188] Field <ObserverList._set@85023516>: late final (offset: 0x14)
    // 0x96e830: r0 = InitLateFinalInstanceField()
    //     0x96e830: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x96e834: mov             x1, x0
    // 0x96e838: ldur            x2, [fp, #-8]
    // 0x96e83c: r0 = addAll()
    //     0x96e83c: bl              #0xe2eb1c  ; [dart:collection] _HashSet::addAll
    // 0x96e840: ldur            x1, [fp, #-0x10]
    // 0x96e844: r0 = false
    //     0x96e844: add             x0, NULL, #0x30  ; false
    // 0x96e848: StoreField: r1->field_f = r0
    //     0x96e848: stur            w0, [x1, #0xf]
    // 0x96e84c: b               #0x96e854
    // 0x96e850: mov             x1, x0
    // 0x96e854: LoadField: r0 = r1->field_13
    //     0x96e854: ldur            w0, [x1, #0x13]
    // 0x96e858: DecompressPointer r0
    //     0x96e858: add             x0, x0, HEAP, lsl #32
    // 0x96e85c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x96e860: cmp             w0, w16
    // 0x96e864: b.ne            #0x96e870
    // 0x96e868: r2 = _set
    //     0x96e868: ldr             x2, [PP, #0x3188]  ; [pp+0x3188] Field <ObserverList._set@85023516>: late final (offset: 0x14)
    // 0x96e86c: r0 = InitLateFinalInstanceField()
    //     0x96e86c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x96e870: mov             x1, x0
    // 0x96e874: ldur            x2, [fp, #-0x18]
    // 0x96e878: r0 = contains()
    //     0x96e878: bl              #0x9708ec  ; [dart:collection] _HashSet::contains
    // 0x96e87c: LeaveFrame
    //     0x96e87c: mov             SP, fp
    //     0x96e880: ldp             fp, lr, [SP], #0x10
    // 0x96e884: ret
    //     0x96e884: ret             
    // 0x96e888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96e888: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96e88c: b               #0x96e7d8
  }
  get _ isEmpty(/* No info */) {
    // ** addr: 0x9fda04, size: 0x20
    // 0x9fda04: LoadField: r2 = r1->field_b
    //     0x9fda04: ldur            w2, [x1, #0xb]
    // 0x9fda08: DecompressPointer r2
    //     0x9fda08: add             x2, x2, HEAP, lsl #32
    // 0x9fda0c: LoadField: r1 = r2->field_b
    //     0x9fda0c: ldur            w1, [x2, #0xb]
    // 0x9fda10: cbz             w1, #0x9fda1c
    // 0x9fda14: r0 = false
    //     0x9fda14: add             x0, NULL, #0x30  ; false
    // 0x9fda18: b               #0x9fda20
    // 0x9fda1c: r0 = true
    //     0x9fda1c: add             x0, NULL, #0x20  ; true
    // 0x9fda20: ret
    //     0x9fda20: ret             
  }
  _ remove(/* No info */) {
    // ** addr: 0xa3e24c, size: 0xc0
    // 0xa3e24c: EnterFrame
    //     0xa3e24c: stp             fp, lr, [SP, #-0x10]!
    //     0xa3e250: mov             fp, SP
    // 0xa3e254: AllocStack(0x10)
    //     0xa3e254: sub             SP, SP, #0x10
    // 0xa3e258: SetupParameters(ObserverList<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa3e258: mov             x4, x1
    //     0xa3e25c: mov             x3, x2
    //     0xa3e260: stur            x1, [fp, #-8]
    //     0xa3e264: stur            x2, [fp, #-0x10]
    // 0xa3e268: CheckStackOverflow
    //     0xa3e268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3e26c: cmp             SP, x16
    //     0xa3e270: b.ls            #0xa3e304
    // 0xa3e274: LoadField: r2 = r4->field_7
    //     0xa3e274: ldur            w2, [x4, #7]
    // 0xa3e278: DecompressPointer r2
    //     0xa3e278: add             x2, x2, HEAP, lsl #32
    // 0xa3e27c: mov             x0, x3
    // 0xa3e280: r1 = Null
    //     0xa3e280: mov             x1, NULL
    // 0xa3e284: cmp             w2, NULL
    // 0xa3e288: b.eq            #0xa3e2a8
    // 0xa3e28c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa3e28c: ldur            w4, [x2, #0x17]
    // 0xa3e290: DecompressPointer r4
    //     0xa3e290: add             x4, x4, HEAP, lsl #32
    // 0xa3e294: r8 = X0
    //     0xa3e294: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xa3e298: LoadField: r9 = r4->field_7
    //     0xa3e298: ldur            x9, [x4, #7]
    // 0xa3e29c: r3 = Null
    //     0xa3e29c: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b050] Null
    //     0xa3e2a0: ldr             x3, [x3, #0x50]
    // 0xa3e2a4: blr             x9
    // 0xa3e2a8: ldur            x0, [fp, #-8]
    // 0xa3e2ac: LoadField: r1 = r0->field_b
    //     0xa3e2ac: ldur            w1, [x0, #0xb]
    // 0xa3e2b0: DecompressPointer r1
    //     0xa3e2b0: add             x1, x1, HEAP, lsl #32
    // 0xa3e2b4: ldur            x2, [fp, #-0x10]
    // 0xa3e2b8: r0 = remove()
    //     0xa3e2b8: bl              #0x8291e8  ; [dart:core] _GrowableList::remove
    // 0xa3e2bc: stur            x0, [fp, #-0x10]
    // 0xa3e2c0: tbnz            w0, #4, #0xa3e2f4
    // 0xa3e2c4: ldur            x1, [fp, #-8]
    // 0xa3e2c8: r2 = true
    //     0xa3e2c8: add             x2, NULL, #0x20  ; true
    // 0xa3e2cc: StoreField: r1->field_f = r2
    //     0xa3e2cc: stur            w2, [x1, #0xf]
    // 0xa3e2d0: LoadField: r0 = r1->field_13
    //     0xa3e2d0: ldur            w0, [x1, #0x13]
    // 0xa3e2d4: DecompressPointer r0
    //     0xa3e2d4: add             x0, x0, HEAP, lsl #32
    // 0xa3e2d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa3e2dc: cmp             w0, w16
    // 0xa3e2e0: b.ne            #0xa3e2ec
    // 0xa3e2e4: r2 = _set
    //     0xa3e2e4: ldr             x2, [PP, #0x3188]  ; [pp+0x3188] Field <ObserverList._set@85023516>: late final (offset: 0x14)
    // 0xa3e2e8: r0 = InitLateFinalInstanceField()
    //     0xa3e2e8: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xa3e2ec: mov             x1, x0
    // 0xa3e2f0: r0 = clear()
    //     0xa3e2f0: bl              #0x695b14  ; [dart:collection] _HashSet::clear
    // 0xa3e2f4: ldur            x0, [fp, #-0x10]
    // 0xa3e2f8: LeaveFrame
    //     0xa3e2f8: mov             SP, fp
    //     0xa3e2fc: ldp             fp, lr, [SP], #0x10
    // 0xa3e300: ret
    //     0xa3e300: ret             
    // 0xa3e304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3e304: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3e308: b               #0xa3e274
  }
}
