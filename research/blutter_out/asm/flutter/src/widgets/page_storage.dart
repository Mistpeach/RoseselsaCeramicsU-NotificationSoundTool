// lib: , url: package:flutter/src/widgets/page_storage.dart

// class id: 1049148, size: 0x8
class :: {
}

// class id: 2280, size: 0xc, field offset: 0x8
class PageStorageBucket extends Object {

  _ writeState(/* No info */) {
    // ** addr: 0x6c7768, size: 0x128
    // 0x6c7768: EnterFrame
    //     0x6c7768: stp             fp, lr, [SP, #-0x10]!
    //     0x6c776c: mov             fp, SP
    // 0x6c7770: AllocStack(0x30)
    //     0x6c7770: sub             SP, SP, #0x30
    // 0x6c7774: SetupParameters(PageStorageBucket this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x6c7774: stur            x1, [fp, #-8]
    //     0x6c7778: stur            x2, [fp, #-0x10]
    //     0x6c777c: stur            d0, [fp, #-0x20]
    // 0x6c7780: CheckStackOverflow
    //     0x6c7780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c7784: cmp             SP, x16
    //     0x6c7788: b.ls            #0x6c7868
    // 0x6c778c: LoadField: r0 = r1->field_7
    //     0x6c778c: ldur            w0, [x1, #7]
    // 0x6c7790: DecompressPointer r0
    //     0x6c7790: add             x0, x0, HEAP, lsl #32
    // 0x6c7794: cmp             w0, NULL
    // 0x6c7798: b.ne            #0x6c77d0
    // 0x6c779c: r16 = <Object, dynamic>
    //     0x6c779c: ldr             x16, [PP, #0x54f8]  ; [pp+0x54f8] TypeArguments: <Object, dynamic>
    // 0x6c77a0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x6c77a4: stp             lr, x16, [SP]
    // 0x6c77a8: r0 = Map._fromLiteral()
    //     0x6c77a8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x6c77ac: ldur            x3, [fp, #-8]
    // 0x6c77b0: StoreField: r3->field_7 = r0
    //     0x6c77b0: stur            w0, [x3, #7]
    //     0x6c77b4: ldurb           w16, [x3, #-1]
    //     0x6c77b8: ldurb           w17, [x0, #-1]
    //     0x6c77bc: and             x16, x17, x16, lsr #2
    //     0x6c77c0: tst             x16, HEAP, lsr #32
    //     0x6c77c4: b.eq            #0x6c77cc
    //     0x6c77c8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x6c77cc: b               #0x6c77d4
    // 0x6c77d0: mov             x3, x1
    // 0x6c77d4: mov             x1, x3
    // 0x6c77d8: ldur            x2, [fp, #-0x10]
    // 0x6c77dc: r0 = _computeIdentifier()
    //     0x6c77dc: bl              #0x6c78b0  ; [package:flutter/src/widgets/page_storage.dart] PageStorageBucket::_computeIdentifier
    // 0x6c77e0: mov             x1, x0
    // 0x6c77e4: stur            x0, [fp, #-0x10]
    // 0x6c77e8: r0 = hasListeners()
    //     0x6c77e8: bl              #0x6c7890  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::hasListeners
    // 0x6c77ec: tbnz            w0, #4, #0x6c7858
    // 0x6c77f0: ldur            x0, [fp, #-8]
    // 0x6c77f4: ldur            d0, [fp, #-0x20]
    // 0x6c77f8: LoadField: r1 = r0->field_7
    //     0x6c77f8: ldur            w1, [x0, #7]
    // 0x6c77fc: DecompressPointer r1
    //     0x6c77fc: add             x1, x1, HEAP, lsl #32
    // 0x6c7800: stur            x1, [fp, #-0x18]
    // 0x6c7804: cmp             w1, NULL
    // 0x6c7808: b.eq            #0x6c7870
    // 0x6c780c: ldur            x16, [fp, #-0x10]
    // 0x6c7810: str             x16, [SP]
    // 0x6c7814: r0 = hashCode()
    //     0x6c7814: bl              #0xe5ecfc  ; [package:vector_math/vector_math_64.dart] Vector4::hashCode
    // 0x6c7818: ldur            d0, [fp, #-0x20]
    // 0x6c781c: r3 = inline_Allocate_Double()
    //     0x6c781c: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x6c7820: add             x3, x3, #0x10
    //     0x6c7824: cmp             x1, x3
    //     0x6c7828: b.ls            #0x6c7874
    //     0x6c782c: str             x3, [THR, #0x60]  ; THR::top
    //     0x6c7830: sub             x3, x3, #0xf
    //     0x6c7834: movz            x1, #0xe15c
    //     0x6c7838: movk            x1, #0x3, lsl #16
    //     0x6c783c: stur            x1, [x3, #-1]
    // 0x6c7840: dmb             ishst
    // 0x6c7844: StoreField: r3->field_7 = d0
    //     0x6c7844: stur            d0, [x3, #7]
    // 0x6c7848: ldur            x1, [fp, #-0x18]
    // 0x6c784c: ldur            x2, [fp, #-0x10]
    // 0x6c7850: mov             x5, x0
    // 0x6c7854: r0 = _set()
    //     0x6c7854: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x6c7858: r0 = Null
    //     0x6c7858: mov             x0, NULL
    // 0x6c785c: LeaveFrame
    //     0x6c785c: mov             SP, fp
    //     0x6c7860: ldp             fp, lr, [SP], #0x10
    // 0x6c7864: ret
    //     0x6c7864: ret             
    // 0x6c7868: r0 = StackOverflowSharedWithFPURegs()
    //     0x6c7868: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x6c786c: b               #0x6c778c
    // 0x6c7870: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6c7870: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x6c7874: SaveReg d0
    //     0x6c7874: str             q0, [SP, #-0x10]!
    // 0x6c7878: SaveReg r0
    //     0x6c7878: str             x0, [SP, #-8]!
    // 0x6c787c: r0 = AllocateDouble()
    //     0x6c787c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6c7880: mov             x3, x0
    // 0x6c7884: RestoreReg r0
    //     0x6c7884: ldr             x0, [SP], #8
    // 0x6c7888: RestoreReg d0
    //     0x6c7888: ldr             q0, [SP], #0x10
    // 0x6c788c: b               #0x6c7844
  }
  _ _computeIdentifier(/* No info */) {
    // ** addr: 0x6c78b0, size: 0x40
    // 0x6c78b0: EnterFrame
    //     0x6c78b0: stp             fp, lr, [SP, #-0x10]!
    //     0x6c78b4: mov             fp, SP
    // 0x6c78b8: AllocStack(0x8)
    //     0x6c78b8: sub             SP, SP, #8
    // 0x6c78bc: CheckStackOverflow
    //     0x6c78bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c78c0: cmp             SP, x16
    //     0x6c78c4: b.ls            #0x6c78e8
    // 0x6c78c8: r0 = _allKeys()
    //     0x6c78c8: bl              #0x6c78fc  ; [package:flutter/src/widgets/page_storage.dart] PageStorageBucket::_allKeys
    // 0x6c78cc: stur            x0, [fp, #-8]
    // 0x6c78d0: r0 = _StorageEntryIdentifier()
    //     0x6c78d0: bl              #0x6c78f0  ; Allocate_StorageEntryIdentifierStub -> _StorageEntryIdentifier (size=0xc)
    // 0x6c78d4: ldur            x1, [fp, #-8]
    // 0x6c78d8: StoreField: r0->field_7 = r1
    //     0x6c78d8: stur            w1, [x0, #7]
    // 0x6c78dc: LeaveFrame
    //     0x6c78dc: mov             SP, fp
    //     0x6c78e0: ldp             fp, lr, [SP], #0x10
    // 0x6c78e4: ret
    //     0x6c78e4: ret             
    // 0x6c78e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c78e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c78ec: b               #0x6c78c8
  }
  _ _allKeys(/* No info */) {
    // ** addr: 0x6c78fc, size: 0x88
    // 0x6c78fc: EnterFrame
    //     0x6c78fc: stp             fp, lr, [SP, #-0x10]!
    //     0x6c7900: mov             fp, SP
    // 0x6c7904: AllocStack(0x18)
    //     0x6c7904: sub             SP, SP, #0x18
    // 0x6c7908: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x6c7908: mov             x0, x2
    //     0x6c790c: stur            x2, [fp, #-8]
    // 0x6c7910: CheckStackOverflow
    //     0x6c7910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c7914: cmp             SP, x16
    //     0x6c7918: b.ls            #0x6c797c
    // 0x6c791c: r1 = <PageStorageKey>
    //     0x6c791c: ldr             x1, [PP, #0x5500]  ; [pp+0x5500] TypeArguments: <PageStorageKey>
    // 0x6c7920: r2 = 0
    //     0x6c7920: movz            x2, #0
    // 0x6c7924: r0 = _GrowableList()
    //     0x6c7924: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x6c7928: stur            x0, [fp, #-0x10]
    // 0x6c792c: r1 = 1
    //     0x6c792c: movz            x1, #0x1
    // 0x6c7930: r0 = AllocateContext()
    //     0x6c7930: bl              #0x1034920  ; AllocateContextStub
    // 0x6c7934: mov             x3, x0
    // 0x6c7938: ldur            x0, [fp, #-0x10]
    // 0x6c793c: stur            x3, [fp, #-0x18]
    // 0x6c7940: StoreField: r3->field_f = r0
    //     0x6c7940: stur            w0, [x3, #0xf]
    // 0x6c7944: ldur            x1, [fp, #-8]
    // 0x6c7948: mov             x2, x0
    // 0x6c794c: r0 = _maybeAddKey()
    //     0x6c794c: bl              #0x6c7984  ; [package:flutter/src/widgets/page_storage.dart] PageStorageBucket::_maybeAddKey
    // 0x6c7950: tbnz            w0, #4, #0x6c796c
    // 0x6c7954: ldur            x2, [fp, #-0x18]
    // 0x6c7958: r1 = Function '<anonymous closure>':.
    //     0x6c7958: ldr             x1, [PP, #0x5508]  ; [pp+0x5508] AnonymousClosure: (0x6c7ab8), in [package:flutter/src/widgets/page_storage.dart] PageStorageBucket::_allKeys (0x6c78fc)
    // 0x6c795c: r0 = AllocateClosure()
    //     0x6c795c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6c7960: ldur            x1, [fp, #-8]
    // 0x6c7964: mov             x2, x0
    // 0x6c7968: r0 = visitAncestorElements()
    //     0x6c7968: bl              #0x68657c  ; [package:flutter/src/widgets/framework.dart] Element::visitAncestorElements
    // 0x6c796c: ldur            x0, [fp, #-0x10]
    // 0x6c7970: LeaveFrame
    //     0x6c7970: mov             SP, fp
    //     0x6c7974: ldp             fp, lr, [SP], #0x10
    // 0x6c7978: ret
    //     0x6c7978: ret             
    // 0x6c797c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c797c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c7980: b               #0x6c791c
  }
  static _ _maybeAddKey(/* No info */) {
    // ** addr: 0x6c7984, size: 0x134
    // 0x6c7984: EnterFrame
    //     0x6c7984: stp             fp, lr, [SP, #-0x10]!
    //     0x6c7988: mov             fp, SP
    // 0x6c798c: AllocStack(0x20)
    //     0x6c798c: sub             SP, SP, #0x20
    // 0x6c7990: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x6c7990: stur            x2, [fp, #-8]
    // 0x6c7994: CheckStackOverflow
    //     0x6c7994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c7998: cmp             SP, x16
    //     0x6c799c: b.ls            #0x6c7ab0
    // 0x6c79a0: r0 = LoadClassIdInstr(r1)
    //     0x6c79a0: ldur            x0, [x1, #-1]
    //     0x6c79a4: ubfx            x0, x0, #0xc, #0x14
    // 0x6c79a8: r0 = GDT[cid_x0 + 0xb3c]()
    //     0x6c79a8: add             lr, x0, #0xb3c
    //     0x6c79ac: ldr             lr, [x21, lr, lsl #3]
    //     0x6c79b0: blr             lr
    // 0x6c79b4: mov             x3, x0
    // 0x6c79b8: stur            x3, [fp, #-0x18]
    // 0x6c79bc: LoadField: r4 = r3->field_7
    //     0x6c79bc: ldur            w4, [x3, #7]
    // 0x6c79c0: DecompressPointer r4
    //     0x6c79c0: add             x4, x4, HEAP, lsl #32
    // 0x6c79c4: stur            x4, [fp, #-0x10]
    // 0x6c79c8: r0 = LoadClassIdInstr(r4)
    //     0x6c79c8: ldur            x0, [x4, #-1]
    //     0x6c79cc: ubfx            x0, x0, #0xc, #0x14
    // 0x6c79d0: cmp             x0, #0xb18
    // 0x6c79d4: b.ne            #0x6c7a84
    // 0x6c79d8: ldur            x5, [fp, #-8]
    // 0x6c79dc: LoadField: r2 = r5->field_7
    //     0x6c79dc: ldur            w2, [x5, #7]
    // 0x6c79e0: DecompressPointer r2
    //     0x6c79e0: add             x2, x2, HEAP, lsl #32
    // 0x6c79e4: mov             x0, x4
    // 0x6c79e8: r1 = Null
    //     0x6c79e8: mov             x1, NULL
    // 0x6c79ec: cmp             w2, NULL
    // 0x6c79f0: b.eq            #0x6c7a0c
    // 0x6c79f4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6c79f4: ldur            w4, [x2, #0x17]
    // 0x6c79f8: DecompressPointer r4
    //     0x6c79f8: add             x4, x4, HEAP, lsl #32
    // 0x6c79fc: r8 = X0
    //     0x6c79fc: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x6c7a00: LoadField: r9 = r4->field_7
    //     0x6c7a00: ldur            x9, [x4, #7]
    // 0x6c7a04: r3 = Null
    //     0x6c7a04: ldr             x3, [PP, #0x5510]  ; [pp+0x5510] Null
    // 0x6c7a08: blr             x9
    // 0x6c7a0c: ldur            x0, [fp, #-8]
    // 0x6c7a10: LoadField: r1 = r0->field_b
    //     0x6c7a10: ldur            w1, [x0, #0xb]
    // 0x6c7a14: LoadField: r2 = r0->field_f
    //     0x6c7a14: ldur            w2, [x0, #0xf]
    // 0x6c7a18: DecompressPointer r2
    //     0x6c7a18: add             x2, x2, HEAP, lsl #32
    // 0x6c7a1c: LoadField: r3 = r2->field_b
    //     0x6c7a1c: ldur            w3, [x2, #0xb]
    // 0x6c7a20: r2 = LoadInt32Instr(r1)
    //     0x6c7a20: sbfx            x2, x1, #1, #0x1f
    // 0x6c7a24: stur            x2, [fp, #-0x20]
    // 0x6c7a28: r1 = LoadInt32Instr(r3)
    //     0x6c7a28: sbfx            x1, x3, #1, #0x1f
    // 0x6c7a2c: cmp             x2, x1
    // 0x6c7a30: b.ne            #0x6c7a3c
    // 0x6c7a34: mov             x1, x0
    // 0x6c7a38: r0 = _growToNextCapacity()
    //     0x6c7a38: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6c7a3c: ldur            x2, [fp, #-8]
    // 0x6c7a40: ldur            x3, [fp, #-0x20]
    // 0x6c7a44: add             x4, x3, #1
    // 0x6c7a48: lsl             x5, x4, #1
    // 0x6c7a4c: StoreField: r2->field_b = r5
    //     0x6c7a4c: stur            w5, [x2, #0xb]
    // 0x6c7a50: LoadField: r1 = r2->field_f
    //     0x6c7a50: ldur            w1, [x2, #0xf]
    // 0x6c7a54: DecompressPointer r1
    //     0x6c7a54: add             x1, x1, HEAP, lsl #32
    // 0x6c7a58: ldur            x0, [fp, #-0x10]
    // 0x6c7a5c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6c7a5c: add             x25, x1, x3, lsl #2
    //     0x6c7a60: add             x25, x25, #0xf
    //     0x6c7a64: str             w0, [x25]
    //     0x6c7a68: tbz             w0, #0, #0x6c7a84
    //     0x6c7a6c: ldurb           w16, [x1, #-1]
    //     0x6c7a70: ldurb           w17, [x0, #-1]
    //     0x6c7a74: and             x16, x17, x16, lsr #2
    //     0x6c7a78: tst             x16, HEAP, lsr #32
    //     0x6c7a7c: b.eq            #0x6c7a84
    //     0x6c7a80: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6c7a84: ldur            x1, [fp, #-0x18]
    // 0x6c7a88: r2 = LoadClassIdInstr(r1)
    //     0x6c7a88: ldur            x2, [x1, #-1]
    //     0x6c7a8c: ubfx            x2, x2, #0xc, #0x14
    // 0x6c7a90: r17 = 5936
    //     0x6c7a90: movz            x17, #0x1730
    // 0x6c7a94: cmp             x2, x17
    // 0x6c7a98: r16 = true
    //     0x6c7a98: add             x16, NULL, #0x20  ; true
    // 0x6c7a9c: r17 = false
    //     0x6c7a9c: add             x17, NULL, #0x30  ; false
    // 0x6c7aa0: csel            x0, x16, x17, ne
    // 0x6c7aa4: LeaveFrame
    //     0x6c7aa4: mov             SP, fp
    //     0x6c7aa8: ldp             fp, lr, [SP], #0x10
    // 0x6c7aac: ret
    //     0x6c7aac: ret             
    // 0x6c7ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c7ab0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c7ab4: b               #0x6c79a0
  }
  [closure] bool <anonymous closure>(dynamic, Element) {
    // ** addr: 0x6c7ab8, size: 0x44
    // 0x6c7ab8: EnterFrame
    //     0x6c7ab8: stp             fp, lr, [SP, #-0x10]!
    //     0x6c7abc: mov             fp, SP
    // 0x6c7ac0: ldr             x0, [fp, #0x18]
    // 0x6c7ac4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6c7ac4: ldur            w1, [x0, #0x17]
    // 0x6c7ac8: DecompressPointer r1
    //     0x6c7ac8: add             x1, x1, HEAP, lsl #32
    // 0x6c7acc: CheckStackOverflow
    //     0x6c7acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c7ad0: cmp             SP, x16
    //     0x6c7ad4: b.ls            #0x6c7af4
    // 0x6c7ad8: LoadField: r2 = r1->field_f
    //     0x6c7ad8: ldur            w2, [x1, #0xf]
    // 0x6c7adc: DecompressPointer r2
    //     0x6c7adc: add             x2, x2, HEAP, lsl #32
    // 0x6c7ae0: ldr             x1, [fp, #0x10]
    // 0x6c7ae4: r0 = _maybeAddKey()
    //     0x6c7ae4: bl              #0x6c7984  ; [package:flutter/src/widgets/page_storage.dart] PageStorageBucket::_maybeAddKey
    // 0x6c7ae8: LeaveFrame
    //     0x6c7ae8: mov             SP, fp
    //     0x6c7aec: ldp             fp, lr, [SP], #0x10
    // 0x6c7af0: ret
    //     0x6c7af0: ret             
    // 0x6c7af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c7af4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c7af8: b               #0x6c7ad8
  }
  _ readState(/* No info */) {
    // ** addr: 0xf52ec8, size: 0xc0
    // 0xf52ec8: EnterFrame
    //     0xf52ec8: stp             fp, lr, [SP, #-0x10]!
    //     0xf52ecc: mov             fp, SP
    // 0xf52ed0: AllocStack(0x10)
    //     0xf52ed0: sub             SP, SP, #0x10
    // 0xf52ed4: SetupParameters(PageStorageBucket this /* r1 => r0, fp-0x8 */)
    //     0xf52ed4: mov             x0, x1
    //     0xf52ed8: stur            x1, [fp, #-8]
    // 0xf52edc: CheckStackOverflow
    //     0xf52edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf52ee0: cmp             SP, x16
    //     0xf52ee4: b.ls            #0xf52f7c
    // 0xf52ee8: LoadField: r1 = r0->field_7
    //     0xf52ee8: ldur            w1, [x0, #7]
    // 0xf52eec: DecompressPointer r1
    //     0xf52eec: add             x1, x1, HEAP, lsl #32
    // 0xf52ef0: cmp             w1, NULL
    // 0xf52ef4: b.ne            #0xf52f08
    // 0xf52ef8: r0 = Null
    //     0xf52ef8: mov             x0, NULL
    // 0xf52efc: LeaveFrame
    //     0xf52efc: mov             SP, fp
    //     0xf52f00: ldp             fp, lr, [SP], #0x10
    // 0xf52f04: ret
    //     0xf52f04: ret             
    // 0xf52f08: mov             x1, x0
    // 0xf52f0c: r0 = _computeIdentifier()
    //     0xf52f0c: bl              #0x6c78b0  ; [package:flutter/src/widgets/page_storage.dart] PageStorageBucket::_computeIdentifier
    // 0xf52f10: LoadField: r1 = r0->field_7
    //     0xf52f10: ldur            w1, [x0, #7]
    // 0xf52f14: DecompressPointer r1
    //     0xf52f14: add             x1, x1, HEAP, lsl #32
    // 0xf52f18: LoadField: r2 = r1->field_b
    //     0xf52f18: ldur            w2, [x1, #0xb]
    // 0xf52f1c: cbz             w2, #0xf52f6c
    // 0xf52f20: ldur            x1, [fp, #-8]
    // 0xf52f24: LoadField: r3 = r1->field_7
    //     0xf52f24: ldur            w3, [x1, #7]
    // 0xf52f28: DecompressPointer r3
    //     0xf52f28: add             x3, x3, HEAP, lsl #32
    // 0xf52f2c: stur            x3, [fp, #-0x10]
    // 0xf52f30: cmp             w3, NULL
    // 0xf52f34: b.eq            #0xf52f84
    // 0xf52f38: mov             x1, x3
    // 0xf52f3c: mov             x2, x0
    // 0xf52f40: r0 = _getValueOrData()
    //     0xf52f40: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf52f44: ldur            x1, [fp, #-0x10]
    // 0xf52f48: LoadField: r2 = r1->field_f
    //     0xf52f48: ldur            w2, [x1, #0xf]
    // 0xf52f4c: DecompressPointer r2
    //     0xf52f4c: add             x2, x2, HEAP, lsl #32
    // 0xf52f50: cmp             w2, w0
    // 0xf52f54: b.ne            #0xf52f60
    // 0xf52f58: r1 = Null
    //     0xf52f58: mov             x1, NULL
    // 0xf52f5c: b               #0xf52f64
    // 0xf52f60: mov             x1, x0
    // 0xf52f64: mov             x0, x1
    // 0xf52f68: b               #0xf52f70
    // 0xf52f6c: r0 = Null
    //     0xf52f6c: mov             x0, NULL
    // 0xf52f70: LeaveFrame
    //     0xf52f70: mov             SP, fp
    //     0xf52f74: ldp             fp, lr, [SP], #0x10
    // 0xf52f78: ret
    //     0xf52f78: ret             
    // 0xf52f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf52f7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf52f80: b               #0xf52ee8
    // 0xf52f84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf52f84: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2281, size: 0xc, field offset: 0x8
//   const constructor, 
class _StorageEntryIdentifier extends Object {

  _ ==(/* No info */) {
    // ** addr: 0xf3eda0, size: 0xd4
    // 0xf3eda0: EnterFrame
    //     0xf3eda0: stp             fp, lr, [SP, #-0x10]!
    //     0xf3eda4: mov             fp, SP
    // 0xf3eda8: AllocStack(0x18)
    //     0xf3eda8: sub             SP, SP, #0x18
    // 0xf3edac: CheckStackOverflow
    //     0xf3edac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3edb0: cmp             SP, x16
    //     0xf3edb4: b.ls            #0xf3ee6c
    // 0xf3edb8: ldr             x0, [fp, #0x10]
    // 0xf3edbc: cmp             w0, NULL
    // 0xf3edc0: b.ne            #0xf3edd4
    // 0xf3edc4: r0 = false
    //     0xf3edc4: add             x0, NULL, #0x30  ; false
    // 0xf3edc8: LeaveFrame
    //     0xf3edc8: mov             SP, fp
    //     0xf3edcc: ldp             fp, lr, [SP], #0x10
    // 0xf3edd0: ret
    //     0xf3edd0: ret             
    // 0xf3edd4: str             x0, [SP]
    // 0xf3edd8: r0 = runtimeType()
    //     0xf3edd8: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf3eddc: r1 = LoadClassIdInstr(r0)
    //     0xf3eddc: ldur            x1, [x0, #-1]
    //     0xf3ede0: ubfx            x1, x1, #0xc, #0x14
    // 0xf3ede4: r16 = _StorageEntryIdentifier
    //     0xf3ede4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a418] Type: _StorageEntryIdentifier
    //     0xf3ede8: ldr             x16, [x16, #0x418]
    // 0xf3edec: stp             x16, x0, [SP]
    // 0xf3edf0: mov             x0, x1
    // 0xf3edf4: mov             lr, x0
    // 0xf3edf8: ldr             lr, [x21, lr, lsl #3]
    // 0xf3edfc: blr             lr
    // 0xf3ee00: tbz             w0, #4, #0xf3ee14
    // 0xf3ee04: r0 = false
    //     0xf3ee04: add             x0, NULL, #0x30  ; false
    // 0xf3ee08: LeaveFrame
    //     0xf3ee08: mov             SP, fp
    //     0xf3ee0c: ldp             fp, lr, [SP], #0x10
    // 0xf3ee10: ret
    //     0xf3ee10: ret             
    // 0xf3ee14: ldr             x0, [fp, #0x10]
    // 0xf3ee18: r1 = 60
    //     0xf3ee18: movz            x1, #0x3c
    // 0xf3ee1c: branchIfSmi(r0, 0xf3ee28)
    //     0xf3ee1c: tbz             w0, #0, #0xf3ee28
    // 0xf3ee20: r1 = LoadClassIdInstr(r0)
    //     0xf3ee20: ldur            x1, [x0, #-1]
    //     0xf3ee24: ubfx            x1, x1, #0xc, #0x14
    // 0xf3ee28: cmp             x1, #0x8e9
    // 0xf3ee2c: b.ne            #0xf3ee5c
    // 0xf3ee30: ldr             x1, [fp, #0x18]
    // 0xf3ee34: LoadField: r2 = r0->field_7
    //     0xf3ee34: ldur            w2, [x0, #7]
    // 0xf3ee38: DecompressPointer r2
    //     0xf3ee38: add             x2, x2, HEAP, lsl #32
    // 0xf3ee3c: LoadField: r0 = r1->field_7
    //     0xf3ee3c: ldur            w0, [x1, #7]
    // 0xf3ee40: DecompressPointer r0
    //     0xf3ee40: add             x0, x0, HEAP, lsl #32
    // 0xf3ee44: r16 = <PageStorageKey>
    //     0xf3ee44: ldr             x16, [PP, #0x5500]  ; [pp+0x5500] TypeArguments: <PageStorageKey>
    // 0xf3ee48: stp             x2, x16, [SP, #8]
    // 0xf3ee4c: str             x0, [SP]
    // 0xf3ee50: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf3ee50: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf3ee54: r0 = listEquals()
    //     0xf3ee54: bl              #0x6b2634  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xf3ee58: b               #0xf3ee60
    // 0xf3ee5c: r0 = false
    //     0xf3ee5c: add             x0, NULL, #0x30  ; false
    // 0xf3ee60: LeaveFrame
    //     0xf3ee60: mov             SP, fp
    //     0xf3ee64: ldp             fp, lr, [SP], #0x10
    // 0xf3ee68: ret
    //     0xf3ee68: ret             
    // 0xf3ee6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3ee6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3ee70: b               #0xf3edb8
  }
}

// class id: 2840, size: 0x10, field offset: 0x10
//   const constructor, 
class PageStorageKey<X0> extends ValueKey<X0> {

  _OneByteString field_c;
}

// class id: 5936, size: 0x14, field offset: 0xc
//   const constructor, 
class PageStorage extends StatelessWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x6c7b1c, size: 0x58
    // 0x6c7b1c: EnterFrame
    //     0x6c7b1c: stp             fp, lr, [SP, #-0x10]!
    //     0x6c7b20: mov             fp, SP
    // 0x6c7b24: AllocStack(0x10)
    //     0x6c7b24: sub             SP, SP, #0x10
    // 0x6c7b28: CheckStackOverflow
    //     0x6c7b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c7b2c: cmp             SP, x16
    //     0x6c7b30: b.ls            #0x6c7b6c
    // 0x6c7b34: r16 = <PageStorage>
    //     0x6c7b34: ldr             x16, [PP, #0x5520]  ; [pp+0x5520] TypeArguments: <PageStorage>
    // 0x6c7b38: stp             x1, x16, [SP]
    // 0x6c7b3c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6c7b3c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6c7b40: r0 = findAncestorWidgetOfExactType()
    //     0x6c7b40: bl              #0x6c7b74  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorWidgetOfExactType
    // 0x6c7b44: cmp             w0, NULL
    // 0x6c7b48: b.ne            #0x6c7b54
    // 0x6c7b4c: r0 = Null
    //     0x6c7b4c: mov             x0, NULL
    // 0x6c7b50: b               #0x6c7b60
    // 0x6c7b54: LoadField: r1 = r0->field_f
    //     0x6c7b54: ldur            w1, [x0, #0xf]
    // 0x6c7b58: DecompressPointer r1
    //     0x6c7b58: add             x1, x1, HEAP, lsl #32
    // 0x6c7b5c: mov             x0, x1
    // 0x6c7b60: LeaveFrame
    //     0x6c7b60: mov             SP, fp
    //     0x6c7b64: ldp             fp, lr, [SP], #0x10
    // 0x6c7b68: ret
    //     0x6c7b68: ret             
    // 0x6c7b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c7b6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c7b70: b               #0x6c7b34
  }
}
