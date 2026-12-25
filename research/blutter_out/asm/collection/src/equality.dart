// lib: , url: package:collection/src/equality.dart

// class id: 1048659, size: 0x8
class :: {
}

// class id: 3246, size: 0x14, field offset: 0x8
//   const constructor, 
class MapEquality<X0, X1> extends Object
    implements Equality<X0> {

  DefaultEquality<Never> field_c;
  DefaultEquality<Never> field_10;

  _ hash(/* No info */) {
    // ** addr: 0xe4eb54, size: 0x274
    // 0xe4eb54: EnterFrame
    //     0xe4eb54: stp             fp, lr, [SP, #-0x10]!
    //     0xe4eb58: mov             fp, SP
    // 0xe4eb5c: AllocStack(0x40)
    //     0xe4eb5c: sub             SP, SP, #0x40
    // 0xe4eb60: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xe4eb60: mov             x3, x2
    //     0xe4eb64: stur            x2, [fp, #-0x10]
    // 0xe4eb68: CheckStackOverflow
    //     0xe4eb68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4eb6c: cmp             SP, x16
    //     0xe4eb70: b.ls            #0xe4edb8
    // 0xe4eb74: LoadField: r4 = r1->field_7
    //     0xe4eb74: ldur            w4, [x1, #7]
    // 0xe4eb78: DecompressPointer r4
    //     0xe4eb78: add             x4, x4, HEAP, lsl #32
    // 0xe4eb7c: mov             x0, x3
    // 0xe4eb80: mov             x2, x4
    // 0xe4eb84: stur            x4, [fp, #-8]
    // 0xe4eb88: r1 = Null
    //     0xe4eb88: mov             x1, NULL
    // 0xe4eb8c: r8 = Map<X0, X1>?
    //     0xe4eb8c: add             x8, PP, #0x53, lsl #12  ; [pp+0x53530] Type: Map<X0, X1>?
    //     0xe4eb90: ldr             x8, [x8, #0x530]
    // 0xe4eb94: LoadField: r9 = r8->field_7
    //     0xe4eb94: ldur            x9, [x8, #7]
    // 0xe4eb98: r3 = Null
    //     0xe4eb98: add             x3, PP, #0x53, lsl #12  ; [pp+0x53538] Null
    //     0xe4eb9c: ldr             x3, [x3, #0x538]
    // 0xe4eba0: blr             x9
    // 0xe4eba4: ldur            x0, [fp, #-0x10]
    // 0xe4eba8: cmp             w0, NULL
    // 0xe4ebac: b.ne            #0xe4ebc0
    // 0xe4ebb0: r0 = 2011
    //     0xe4ebb0: movz            x0, #0x7db
    // 0xe4ebb4: LeaveFrame
    //     0xe4ebb4: mov             SP, fp
    //     0xe4ebb8: ldp             fp, lr, [SP], #0x10
    // 0xe4ebbc: ret
    //     0xe4ebbc: ret             
    // 0xe4ebc0: LoadField: r1 = r0->field_7
    //     0xe4ebc0: ldur            w1, [x0, #7]
    // 0xe4ebc4: DecompressPointer r1
    //     0xe4ebc4: add             x1, x1, HEAP, lsl #32
    // 0xe4ebc8: r0 = _CompactKeysIterable()
    //     0xe4ebc8: bl              #0x689ce8  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xe4ebcc: mov             x1, x0
    // 0xe4ebd0: ldur            x0, [fp, #-0x10]
    // 0xe4ebd4: StoreField: r1->field_b = r0
    //     0xe4ebd4: stur            w0, [x1, #0xb]
    // 0xe4ebd8: r0 = iterator()
    //     0xe4ebd8: bl              #0x9fe3f8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0xe4ebdc: stur            x0, [fp, #-0x28]
    // 0xe4ebe0: LoadField: r2 = r0->field_7
    //     0xe4ebe0: ldur            w2, [x0, #7]
    // 0xe4ebe4: DecompressPointer r2
    //     0xe4ebe4: add             x2, x2, HEAP, lsl #32
    // 0xe4ebe8: stur            x2, [fp, #-0x20]
    // 0xe4ebec: r4 = 0
    //     0xe4ebec: movz            x4, #0
    // 0xe4ebf0: ldur            x3, [fp, #-0x10]
    // 0xe4ebf4: stur            x4, [fp, #-0x18]
    // 0xe4ebf8: CheckStackOverflow
    //     0xe4ebf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4ebfc: cmp             SP, x16
    //     0xe4ec00: b.ls            #0xe4edc0
    // 0xe4ec04: mov             x1, x0
    // 0xe4ec08: r0 = moveNext()
    //     0xe4ec08: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xe4ec0c: tbnz            w0, #4, #0xe4ed74
    // 0xe4ec10: ldur            x3, [fp, #-0x28]
    // 0xe4ec14: LoadField: r4 = r3->field_33
    //     0xe4ec14: ldur            w4, [x3, #0x33]
    // 0xe4ec18: DecompressPointer r4
    //     0xe4ec18: add             x4, x4, HEAP, lsl #32
    // 0xe4ec1c: stur            x4, [fp, #-0x30]
    // 0xe4ec20: cmp             w4, NULL
    // 0xe4ec24: b.ne            #0xe4ec58
    // 0xe4ec28: mov             x0, x4
    // 0xe4ec2c: ldur            x2, [fp, #-0x20]
    // 0xe4ec30: r1 = Null
    //     0xe4ec30: mov             x1, NULL
    // 0xe4ec34: cmp             w2, NULL
    // 0xe4ec38: b.eq            #0xe4ec58
    // 0xe4ec3c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe4ec3c: ldur            w4, [x2, #0x17]
    // 0xe4ec40: DecompressPointer r4
    //     0xe4ec40: add             x4, x4, HEAP, lsl #32
    // 0xe4ec44: r8 = X0
    //     0xe4ec44: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xe4ec48: LoadField: r9 = r4->field_7
    //     0xe4ec48: ldur            x9, [x4, #7]
    // 0xe4ec4c: r3 = Null
    //     0xe4ec4c: add             x3, PP, #0x53, lsl #12  ; [pp+0x53548] Null
    //     0xe4ec50: ldr             x3, [x3, #0x548]
    // 0xe4ec54: blr             x9
    // 0xe4ec58: ldur            x1, [fp, #-0x10]
    // 0xe4ec5c: ldur            x2, [fp, #-0x30]
    // 0xe4ec60: r0 = 60
    //     0xe4ec60: movz            x0, #0x3c
    // 0xe4ec64: branchIfSmi(r2, 0xe4ec70)
    //     0xe4ec64: tbz             w2, #0, #0xe4ec70
    // 0xe4ec68: r0 = LoadClassIdInstr(r2)
    //     0xe4ec68: ldur            x0, [x2, #-1]
    //     0xe4ec6c: ubfx            x0, x0, #0xc, #0x14
    // 0xe4ec70: str             x2, [SP]
    // 0xe4ec74: r0 = GDT[cid_x0 + 0x472d]()
    //     0xe4ec74: movz            x17, #0x472d
    //     0xe4ec78: add             lr, x0, x17
    //     0xe4ec7c: ldr             lr, [x21, lr, lsl #3]
    //     0xe4ec80: blr             lr
    // 0xe4ec84: ldur            x1, [fp, #-0x10]
    // 0xe4ec88: ldur            x2, [fp, #-0x30]
    // 0xe4ec8c: stur            x0, [fp, #-0x30]
    // 0xe4ec90: r0 = _getValueOrData()
    //     0xe4ec90: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe4ec94: ldur            x3, [fp, #-0x10]
    // 0xe4ec98: LoadField: r1 = r3->field_f
    //     0xe4ec98: ldur            w1, [x3, #0xf]
    // 0xe4ec9c: DecompressPointer r1
    //     0xe4ec9c: add             x1, x1, HEAP, lsl #32
    // 0xe4eca0: cmp             w1, w0
    // 0xe4eca4: b.ne            #0xe4ecb0
    // 0xe4eca8: r4 = Null
    //     0xe4eca8: mov             x4, NULL
    // 0xe4ecac: b               #0xe4ecb4
    // 0xe4ecb0: mov             x4, x0
    // 0xe4ecb4: stur            x4, [fp, #-0x38]
    // 0xe4ecb8: cmp             w4, NULL
    // 0xe4ecbc: b.ne            #0xe4ecf0
    // 0xe4ecc0: mov             x0, x4
    // 0xe4ecc4: ldur            x2, [fp, #-8]
    // 0xe4ecc8: r1 = Null
    //     0xe4ecc8: mov             x1, NULL
    // 0xe4eccc: cmp             w2, NULL
    // 0xe4ecd0: b.eq            #0xe4ecf0
    // 0xe4ecd4: LoadField: r4 = r2->field_1b
    //     0xe4ecd4: ldur            w4, [x2, #0x1b]
    // 0xe4ecd8: DecompressPointer r4
    //     0xe4ecd8: add             x4, x4, HEAP, lsl #32
    // 0xe4ecdc: r8 = X1
    //     0xe4ecdc: ldr             x8, [PP, #0x1250]  ; [pp+0x1250] TypeParameter: X1
    // 0xe4ece0: LoadField: r9 = r4->field_7
    //     0xe4ece0: ldur            x9, [x4, #7]
    // 0xe4ece4: r3 = Null
    //     0xe4ece4: add             x3, PP, #0x53, lsl #12  ; [pp+0x53558] Null
    //     0xe4ece8: ldr             x3, [x3, #0x558]
    // 0xe4ecec: blr             x9
    // 0xe4ecf0: ldur            x1, [fp, #-0x30]
    // 0xe4ecf4: ldur            x0, [fp, #-0x38]
    // 0xe4ecf8: r2 = 60
    //     0xe4ecf8: movz            x2, #0x3c
    // 0xe4ecfc: branchIfSmi(r0, 0xe4ed08)
    //     0xe4ecfc: tbz             w0, #0, #0xe4ed08
    // 0xe4ed00: r2 = LoadClassIdInstr(r0)
    //     0xe4ed00: ldur            x2, [x0, #-1]
    //     0xe4ed04: ubfx            x2, x2, #0xc, #0x14
    // 0xe4ed08: str             x0, [SP]
    // 0xe4ed0c: mov             x0, x2
    // 0xe4ed10: r0 = GDT[cid_x0 + 0x472d]()
    //     0xe4ed10: movz            x17, #0x472d
    //     0xe4ed14: add             lr, x0, x17
    //     0xe4ed18: ldr             lr, [x21, lr, lsl #3]
    //     0xe4ed1c: blr             lr
    // 0xe4ed20: ldur            x1, [fp, #-0x30]
    // 0xe4ed24: r2 = LoadInt32Instr(r1)
    //     0xe4ed24: sbfx            x2, x1, #1, #0x1f
    //     0xe4ed28: tbz             w1, #0, #0xe4ed30
    //     0xe4ed2c: ldur            x2, [x1, #7]
    // 0xe4ed30: r16 = 3
    //     0xe4ed30: movz            x16, #0x3
    // 0xe4ed34: mul             x1, x2, x16
    // 0xe4ed38: ldur            x2, [fp, #-0x18]
    // 0xe4ed3c: ubfx            x2, x2, #0, #0x20
    // 0xe4ed40: add             w3, w2, w1
    // 0xe4ed44: r1 = LoadInt32Instr(r0)
    //     0xe4ed44: sbfx            x1, x0, #1, #0x1f
    //     0xe4ed48: tbz             w0, #0, #0xe4ed50
    //     0xe4ed4c: ldur            x1, [x0, #7]
    // 0xe4ed50: r16 = 7
    //     0xe4ed50: movz            x16, #0x7
    // 0xe4ed54: mul             x2, x1, x16
    // 0xe4ed58: add             w1, w3, w2
    // 0xe4ed5c: and             w2, w1, #0x7fffffff
    // 0xe4ed60: ubfx            x2, x2, #0, #0x20
    // 0xe4ed64: mov             x4, x2
    // 0xe4ed68: ldur            x0, [fp, #-0x28]
    // 0xe4ed6c: ldur            x2, [fp, #-0x20]
    // 0xe4ed70: b               #0xe4ebf0
    // 0xe4ed74: ldur            x1, [fp, #-0x18]
    // 0xe4ed78: ubfx            x1, x1, #0, #0x20
    // 0xe4ed7c: lsl             w2, w1, #3
    // 0xe4ed80: ldur            x1, [fp, #-0x18]
    // 0xe4ed84: ubfx            x1, x1, #0, #0x20
    // 0xe4ed88: add             w3, w1, w2
    // 0xe4ed8c: and             w1, w3, #0x7fffffff
    // 0xe4ed90: lsr             w2, w1, #0xb
    // 0xe4ed94: eor             x3, x1, x2
    // 0xe4ed98: lsl             w1, w3, #0xf
    // 0xe4ed9c: add             w2, w3, w1
    // 0xe4eda0: and             w1, w2, #0x7fffffff
    // 0xe4eda4: ubfx            x1, x1, #0, #0x20
    // 0xe4eda8: mov             x0, x1
    // 0xe4edac: LeaveFrame
    //     0xe4edac: mov             SP, fp
    //     0xe4edb0: ldp             fp, lr, [SP], #0x10
    // 0xe4edb4: ret
    //     0xe4edb4: ret             
    // 0xe4edb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4edb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4edbc: b               #0xe4eb74
    // 0xe4edc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4edc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4edc4: b               #0xe4ec04
  }
}

// class id: 3248, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class _UnorderedEquality<X0, X1 bound Iterable> extends Object
    implements Equality<X0> {

  _ equals(/* No info */) {
    // ** addr: 0xf32590, size: 0x4e8
    // 0xf32590: EnterFrame
    //     0xf32590: stp             fp, lr, [SP, #-0x10]!
    //     0xf32594: mov             fp, SP
    // 0xf32598: AllocStack(0x50)
    //     0xf32598: sub             SP, SP, #0x50
    // 0xf3259c: SetupParameters(dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf3259c: mov             x4, x2
    //     0xf325a0: stur            x2, [fp, #-0x10]
    //     0xf325a4: stur            x3, [fp, #-0x18]
    // 0xf325a8: CheckStackOverflow
    //     0xf325a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf325ac: cmp             SP, x16
    //     0xf325b0: b.ls            #0xf32a58
    // 0xf325b4: LoadField: r5 = r1->field_7
    //     0xf325b4: ldur            w5, [x1, #7]
    // 0xf325b8: DecompressPointer r5
    //     0xf325b8: add             x5, x5, HEAP, lsl #32
    // 0xf325bc: mov             x0, x4
    // 0xf325c0: mov             x2, x5
    // 0xf325c4: stur            x5, [fp, #-8]
    // 0xf325c8: r1 = Null
    //     0xf325c8: mov             x1, NULL
    // 0xf325cc: cmp             w0, NULL
    // 0xf325d0: b.eq            #0xf325fc
    // 0xf325d4: cmp             w2, NULL
    // 0xf325d8: b.eq            #0xf325fc
    // 0xf325dc: LoadField: r4 = r2->field_1b
    //     0xf325dc: ldur            w4, [x2, #0x1b]
    // 0xf325e0: DecompressPointer r4
    //     0xf325e0: add             x4, x4, HEAP, lsl #32
    // 0xf325e4: r8 = X1? bound Iterable
    //     0xf325e4: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a4d0] TypeParameter: X1? bound Iterable
    //     0xf325e8: ldr             x8, [x8, #0x4d0]
    // 0xf325ec: LoadField: r9 = r4->field_7
    //     0xf325ec: ldur            x9, [x4, #7]
    // 0xf325f0: r3 = Null
    //     0xf325f0: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a4d8] Null
    //     0xf325f4: ldr             x3, [x3, #0x4d8]
    // 0xf325f8: blr             x9
    // 0xf325fc: ldur            x0, [fp, #-0x18]
    // 0xf32600: ldur            x2, [fp, #-8]
    // 0xf32604: r1 = Null
    //     0xf32604: mov             x1, NULL
    // 0xf32608: cmp             w0, NULL
    // 0xf3260c: b.eq            #0xf32638
    // 0xf32610: cmp             w2, NULL
    // 0xf32614: b.eq            #0xf32638
    // 0xf32618: LoadField: r4 = r2->field_1b
    //     0xf32618: ldur            w4, [x2, #0x1b]
    // 0xf3261c: DecompressPointer r4
    //     0xf3261c: add             x4, x4, HEAP, lsl #32
    // 0xf32620: r8 = X1? bound Iterable
    //     0xf32620: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a4d0] TypeParameter: X1? bound Iterable
    //     0xf32624: ldr             x8, [x8, #0x4d0]
    // 0xf32628: LoadField: r9 = r4->field_7
    //     0xf32628: ldur            x9, [x4, #7]
    // 0xf3262c: r3 = Null
    //     0xf3262c: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a4e8] Null
    //     0xf32630: ldr             x3, [x3, #0x4e8]
    // 0xf32634: blr             x9
    // 0xf32638: ldur            x4, [fp, #-0x10]
    // 0xf3263c: ldur            x0, [fp, #-0x18]
    // 0xf32640: cmp             w4, w0
    // 0xf32644: b.ne            #0xf32658
    // 0xf32648: r0 = true
    //     0xf32648: add             x0, NULL, #0x20  ; true
    // 0xf3264c: LeaveFrame
    //     0xf3264c: mov             SP, fp
    //     0xf32650: ldp             fp, lr, [SP], #0x10
    // 0xf32654: ret
    //     0xf32654: ret             
    // 0xf32658: ldur            x2, [fp, #-8]
    // 0xf3265c: r1 = Null
    //     0xf3265c: mov             x1, NULL
    // 0xf32660: r3 = <X0, int>
    //     0xf32660: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a4f8] TypeArguments: <X0, int>
    //     0xf32664: ldr             x3, [x3, #0x4f8]
    // 0xf32668: r30 = InstantiateTypeArgumentsStub
    //     0xf32668: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xf3266c: LoadField: r30 = r30->field_7
    //     0xf3266c: ldur            lr, [lr, #7]
    // 0xf32670: blr             lr
    // 0xf32674: r1 = Function 'equals':.
    //     0xf32674: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a500] AnonymousClosure: (0xf2d090), in [package:collection/src/equality.dart] DefaultEquality::equals (0xf2d044)
    //     0xf32678: ldr             x1, [x1, #0x500]
    // 0xf3267c: r2 = Instance_DefaultEquality
    //     0xf3267c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a508] Obj!DefaultEquality<Never>@e874d1
    //     0xf32680: ldr             x2, [x2, #0x508]
    // 0xf32684: stur            x0, [fp, #-0x20]
    // 0xf32688: r0 = AllocateClosure()
    //     0xf32688: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf3268c: ldur            x2, [fp, #-8]
    // 0xf32690: mov             x3, x0
    // 0xf32694: r1 = Null
    //     0xf32694: mov             x1, NULL
    // 0xf32698: stur            x3, [fp, #-0x28]
    // 0xf3269c: r8 = (dynamic this, X0, X0) => bool
    //     0xf3269c: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a510] FunctionType: (dynamic this, X0, X0) => bool
    //     0xf326a0: ldr             x8, [x8, #0x510]
    // 0xf326a4: LoadField: r9 = r8->field_7
    //     0xf326a4: ldur            x9, [x8, #7]
    // 0xf326a8: r3 = Null
    //     0xf326a8: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a518] Null
    //     0xf326ac: ldr             x3, [x3, #0x518]
    // 0xf326b0: blr             x9
    // 0xf326b4: r1 = Function 'hash':.
    //     0xf326b4: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a528] AnonymousClosure: (0xe4edc8), in [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode (0x103095c)
    //     0xf326b8: ldr             x1, [x1, #0x528]
    // 0xf326bc: r2 = Instance_DefaultEquality
    //     0xf326bc: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a508] Obj!DefaultEquality<Never>@e874d1
    //     0xf326c0: ldr             x2, [x2, #0x508]
    // 0xf326c4: r0 = AllocateClosure()
    //     0xf326c4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf326c8: ldur            x2, [fp, #-8]
    // 0xf326cc: mov             x3, x0
    // 0xf326d0: r1 = Null
    //     0xf326d0: mov             x1, NULL
    // 0xf326d4: stur            x3, [fp, #-8]
    // 0xf326d8: r8 = (dynamic this, X0) => int
    //     0xf326d8: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a530] FunctionType: (dynamic this, X0) => int
    //     0xf326dc: ldr             x8, [x8, #0x530]
    // 0xf326e0: LoadField: r9 = r8->field_7
    //     0xf326e0: ldur            x9, [x8, #7]
    // 0xf326e4: r3 = Null
    //     0xf326e4: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a538] Null
    //     0xf326e8: ldr             x3, [x3, #0x538]
    // 0xf326ec: blr             x9
    // 0xf326f0: ldur            x1, [fp, #-0x20]
    // 0xf326f4: r0 = _CustomHashMap()
    //     0xf326f4: bl              #0xf32a78  ; Allocate_CustomHashMapStub -> _CustomHashMap<X0, X1> (size=0x2c)
    // 0xf326f8: mov             x3, x0
    // 0xf326fc: ldur            x0, [fp, #-0x28]
    // 0xf32700: stur            x3, [fp, #-0x20]
    // 0xf32704: StoreField: r3->field_1f = r0
    //     0xf32704: stur            w0, [x3, #0x1f]
    // 0xf32708: ldur            x0, [fp, #-8]
    // 0xf3270c: StoreField: r3->field_23 = r0
    //     0xf3270c: stur            w0, [x3, #0x23]
    // 0xf32710: r1 = Function 'isValidKey':.
    //     0xf32710: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a548] Function: [dart:core] Object::_simpleInstanceOfTrue (0x102d028)
    //     0xf32714: ldr             x1, [x1, #0x548]
    // 0xf32718: r2 = Instance_DefaultEquality
    //     0xf32718: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a508] Obj!DefaultEquality<Never>@e874d1
    //     0xf3271c: ldr             x2, [x2, #0x508]
    // 0xf32720: r0 = AllocateClosure()
    //     0xf32720: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf32724: mov             x1, x0
    // 0xf32728: ldur            x0, [fp, #-0x20]
    // 0xf3272c: StoreField: r0->field_27 = r1
    //     0xf3272c: stur            w1, [x0, #0x27]
    // 0xf32730: StoreField: r0->field_b = rZR
    //     0xf32730: stur            xzr, [x0, #0xb]
    // 0xf32734: ArrayStore: r0[0] = rZR  ; List_8
    //     0xf32734: stur            xzr, [x0, #0x17]
    // 0xf32738: r1 = <_HashMapEntry?>
    //     0xf32738: add             x1, PP, #9, lsl #12  ; [pp+0x94a0] TypeArguments: <_HashMapEntry?>
    //     0xf3273c: ldr             x1, [x1, #0x4a0]
    // 0xf32740: r2 = 16
    //     0xf32740: movz            x2, #0x10
    // 0xf32744: r0 = AllocateArray()
    //     0xf32744: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf32748: mov             x1, x0
    // 0xf3274c: ldur            x0, [fp, #-0x20]
    // 0xf32750: StoreField: r0->field_13 = r1
    //     0xf32750: stur            w1, [x0, #0x13]
    // 0xf32754: ldur            x1, [fp, #-0x10]
    // 0xf32758: r0 = iterator()
    //     0xf32758: bl              #0xcfcd90  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::iterator
    // 0xf3275c: mov             x3, x0
    // 0xf32760: stur            x3, [fp, #-0x50]
    // 0xf32764: LoadField: r4 = r3->field_1f
    //     0xf32764: ldur            x4, [x3, #0x1f]
    // 0xf32768: stur            x4, [fp, #-0x48]
    // 0xf3276c: LoadField: r5 = r3->field_f
    //     0xf3276c: ldur            x5, [x3, #0xf]
    // 0xf32770: stur            x5, [fp, #-0x40]
    // 0xf32774: LoadField: r6 = r3->field_b
    //     0xf32774: ldur            w6, [x3, #0xb]
    // 0xf32778: DecompressPointer r6
    //     0xf32778: add             x6, x6, HEAP, lsl #32
    // 0xf3277c: stur            x6, [fp, #-0x28]
    // 0xf32780: LoadField: r0 = r6->field_b
    //     0xf32780: ldur            w0, [x6, #0xb]
    // 0xf32784: r7 = LoadInt32Instr(r0)
    //     0xf32784: sbfx            x7, x0, #1, #0x1f
    // 0xf32788: stur            x7, [fp, #-0x38]
    // 0xf3278c: LoadField: r8 = r3->field_7
    //     0xf3278c: ldur            w8, [x3, #7]
    // 0xf32790: DecompressPointer r8
    //     0xf32790: add             x8, x8, HEAP, lsl #32
    // 0xf32794: stur            x8, [fp, #-0x10]
    // 0xf32798: r9 = 0
    //     0xf32798: movz            x9, #0
    // 0xf3279c: stur            x9, [fp, #-0x30]
    // 0xf327a0: CheckStackOverflow
    //     0xf327a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf327a4: cmp             SP, x16
    //     0xf327a8: b.ls            #0xf32a60
    // 0xf327ac: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xf327ac: ldur            x0, [x3, #0x17]
    // 0xf327b0: add             x2, x0, x4
    // 0xf327b4: ArrayStore: r3[0] = r2  ; List_8
    //     0xf327b4: stur            x2, [x3, #0x17]
    // 0xf327b8: cmp             x2, x5
    // 0xf327bc: b.ge            #0xf328b8
    // 0xf327c0: mov             x0, x7
    // 0xf327c4: mov             x1, x2
    // 0xf327c8: cmp             x1, x0
    // 0xf327cc: b.hs            #0xf32a68
    // 0xf327d0: ArrayLoad: r10 = r6[r2]  ; Unknown_4
    //     0xf327d0: add             x16, x6, x2, lsl #2
    //     0xf327d4: ldur            w10, [x16, #0xf]
    // 0xf327d8: DecompressPointer r10
    //     0xf327d8: add             x10, x10, HEAP, lsl #32
    // 0xf327dc: mov             x0, x10
    // 0xf327e0: stur            x10, [fp, #-8]
    // 0xf327e4: StoreField: r3->field_27 = r0
    //     0xf327e4: stur            w0, [x3, #0x27]
    //     0xf327e8: tbz             w0, #0, #0xf32804
    //     0xf327ec: ldurb           w16, [x3, #-1]
    //     0xf327f0: ldurb           w17, [x0, #-1]
    //     0xf327f4: and             x16, x17, x16, lsr #2
    //     0xf327f8: tst             x16, HEAP, lsr #32
    //     0xf327fc: b.eq            #0xf32804
    //     0xf32800: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xf32804: cmp             w10, NULL
    // 0xf32808: b.ne            #0xf3283c
    // 0xf3280c: mov             x0, x10
    // 0xf32810: mov             x2, x8
    // 0xf32814: r1 = Null
    //     0xf32814: mov             x1, NULL
    // 0xf32818: cmp             w2, NULL
    // 0xf3281c: b.eq            #0xf3283c
    // 0xf32820: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf32820: ldur            w4, [x2, #0x17]
    // 0xf32824: DecompressPointer r4
    //     0xf32824: add             x4, x4, HEAP, lsl #32
    // 0xf32828: r8 = X0
    //     0xf32828: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xf3282c: LoadField: r9 = r4->field_7
    //     0xf3282c: ldur            x9, [x4, #7]
    // 0xf32830: r3 = Null
    //     0xf32830: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a550] Null
    //     0xf32834: ldr             x3, [x3, #0x550]
    // 0xf32838: blr             x9
    // 0xf3283c: ldur            x1, [fp, #-0x20]
    // 0xf32840: ldur            x2, [fp, #-8]
    // 0xf32844: r0 = []()
    //     0xf32844: bl              #0xf28728  ; [dart:collection] _CustomHashMap::[]
    // 0xf32848: cmp             w0, NULL
    // 0xf3284c: b.ne            #0xf32858
    // 0xf32850: r0 = 0
    //     0xf32850: movz            x0, #0
    // 0xf32854: b               #0xf32868
    // 0xf32858: r1 = LoadInt32Instr(r0)
    //     0xf32858: sbfx            x1, x0, #1, #0x1f
    //     0xf3285c: tbz             w0, #0, #0xf32864
    //     0xf32860: ldur            x1, [x0, #7]
    // 0xf32864: mov             x0, x1
    // 0xf32868: ldur            x4, [fp, #-0x30]
    // 0xf3286c: add             x2, x0, #1
    // 0xf32870: r0 = BoxInt64Instr(r2)
    //     0xf32870: sbfiz           x0, x2, #1, #0x1f
    //     0xf32874: cmp             x2, x0, asr #1
    //     0xf32878: b.eq            #0xf32884
    //     0xf3287c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf32880: stur            x2, [x0, #7]
    // 0xf32884: ldur            x1, [fp, #-0x20]
    // 0xf32888: ldur            x2, [fp, #-8]
    // 0xf3288c: mov             x3, x0
    // 0xf32890: r0 = []=()
    //     0xf32890: bl              #0xf00afc  ; [dart:collection] _CustomHashMap::[]=
    // 0xf32894: ldur            x0, [fp, #-0x30]
    // 0xf32898: add             x9, x0, #1
    // 0xf3289c: ldur            x3, [fp, #-0x50]
    // 0xf328a0: ldur            x8, [fp, #-0x10]
    // 0xf328a4: ldur            x4, [fp, #-0x48]
    // 0xf328a8: ldur            x5, [fp, #-0x40]
    // 0xf328ac: ldur            x6, [fp, #-0x28]
    // 0xf328b0: ldur            x7, [fp, #-0x38]
    // 0xf328b4: b               #0xf3279c
    // 0xf328b8: mov             x1, x3
    // 0xf328bc: mov             x0, x9
    // 0xf328c0: StoreField: r1->field_27 = rNULL
    //     0xf328c0: stur            NULL, [x1, #0x27]
    // 0xf328c4: ldur            x1, [fp, #-0x18]
    // 0xf328c8: r0 = iterator()
    //     0xf328c8: bl              #0xcfcd90  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::iterator
    // 0xf328cc: mov             x3, x0
    // 0xf328d0: stur            x3, [fp, #-0x28]
    // 0xf328d4: LoadField: r4 = r3->field_1f
    //     0xf328d4: ldur            x4, [x3, #0x1f]
    // 0xf328d8: stur            x4, [fp, #-0x48]
    // 0xf328dc: LoadField: r5 = r3->field_f
    //     0xf328dc: ldur            x5, [x3, #0xf]
    // 0xf328e0: stur            x5, [fp, #-0x40]
    // 0xf328e4: LoadField: r6 = r3->field_b
    //     0xf328e4: ldur            w6, [x3, #0xb]
    // 0xf328e8: DecompressPointer r6
    //     0xf328e8: add             x6, x6, HEAP, lsl #32
    // 0xf328ec: stur            x6, [fp, #-0x18]
    // 0xf328f0: LoadField: r0 = r6->field_b
    //     0xf328f0: ldur            w0, [x6, #0xb]
    // 0xf328f4: r7 = LoadInt32Instr(r0)
    //     0xf328f4: sbfx            x7, x0, #1, #0x1f
    // 0xf328f8: stur            x7, [fp, #-0x38]
    // 0xf328fc: LoadField: r8 = r3->field_7
    //     0xf328fc: ldur            w8, [x3, #7]
    // 0xf32900: DecompressPointer r8
    //     0xf32900: add             x8, x8, HEAP, lsl #32
    // 0xf32904: stur            x8, [fp, #-0x10]
    // 0xf32908: ldur            x9, [fp, #-0x30]
    // 0xf3290c: stur            x9, [fp, #-0x30]
    // 0xf32910: CheckStackOverflow
    //     0xf32910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf32914: cmp             SP, x16
    //     0xf32918: b.ls            #0xf32a6c
    // 0xf3291c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xf3291c: ldur            x0, [x3, #0x17]
    // 0xf32920: add             x2, x0, x4
    // 0xf32924: ArrayStore: r3[0] = r2  ; List_8
    //     0xf32924: stur            x2, [x3, #0x17]
    // 0xf32928: cmp             x2, x5
    // 0xf3292c: b.ge            #0xf32a30
    // 0xf32930: mov             x0, x7
    // 0xf32934: mov             x1, x2
    // 0xf32938: cmp             x1, x0
    // 0xf3293c: b.hs            #0xf32a74
    // 0xf32940: ArrayLoad: r10 = r6[r2]  ; Unknown_4
    //     0xf32940: add             x16, x6, x2, lsl #2
    //     0xf32944: ldur            w10, [x16, #0xf]
    // 0xf32948: DecompressPointer r10
    //     0xf32948: add             x10, x10, HEAP, lsl #32
    // 0xf3294c: mov             x0, x10
    // 0xf32950: stur            x10, [fp, #-8]
    // 0xf32954: StoreField: r3->field_27 = r0
    //     0xf32954: stur            w0, [x3, #0x27]
    //     0xf32958: tbz             w0, #0, #0xf32974
    //     0xf3295c: ldurb           w16, [x3, #-1]
    //     0xf32960: ldurb           w17, [x0, #-1]
    //     0xf32964: and             x16, x17, x16, lsr #2
    //     0xf32968: tst             x16, HEAP, lsr #32
    //     0xf3296c: b.eq            #0xf32974
    //     0xf32970: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xf32974: cmp             w10, NULL
    // 0xf32978: b.ne            #0xf329ac
    // 0xf3297c: mov             x0, x10
    // 0xf32980: mov             x2, x8
    // 0xf32984: r1 = Null
    //     0xf32984: mov             x1, NULL
    // 0xf32988: cmp             w2, NULL
    // 0xf3298c: b.eq            #0xf329ac
    // 0xf32990: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf32990: ldur            w4, [x2, #0x17]
    // 0xf32994: DecompressPointer r4
    //     0xf32994: add             x4, x4, HEAP, lsl #32
    // 0xf32998: r8 = X0
    //     0xf32998: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xf3299c: LoadField: r9 = r4->field_7
    //     0xf3299c: ldur            x9, [x4, #7]
    // 0xf329a0: r3 = Null
    //     0xf329a0: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a560] Null
    //     0xf329a4: ldr             x3, [x3, #0x560]
    // 0xf329a8: blr             x9
    // 0xf329ac: ldur            x1, [fp, #-0x20]
    // 0xf329b0: ldur            x2, [fp, #-8]
    // 0xf329b4: r0 = []()
    //     0xf329b4: bl              #0xf28728  ; [dart:collection] _CustomHashMap::[]
    // 0xf329b8: cmp             w0, NULL
    // 0xf329bc: b.eq            #0xf32a20
    // 0xf329c0: cbz             w0, #0xf32a20
    // 0xf329c4: ldur            x4, [fp, #-0x30]
    // 0xf329c8: r1 = LoadInt32Instr(r0)
    //     0xf329c8: sbfx            x1, x0, #1, #0x1f
    //     0xf329cc: tbz             w0, #0, #0xf329d4
    //     0xf329d0: ldur            x1, [x0, #7]
    // 0xf329d4: sub             x2, x1, #1
    // 0xf329d8: r0 = BoxInt64Instr(r2)
    //     0xf329d8: sbfiz           x0, x2, #1, #0x1f
    //     0xf329dc: cmp             x2, x0, asr #1
    //     0xf329e0: b.eq            #0xf329ec
    //     0xf329e4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf329e8: stur            x2, [x0, #7]
    // 0xf329ec: ldur            x1, [fp, #-0x20]
    // 0xf329f0: ldur            x2, [fp, #-8]
    // 0xf329f4: mov             x3, x0
    // 0xf329f8: r0 = []=()
    //     0xf329f8: bl              #0xf00afc  ; [dart:collection] _CustomHashMap::[]=
    // 0xf329fc: ldur            x1, [fp, #-0x30]
    // 0xf32a00: sub             x9, x1, #1
    // 0xf32a04: ldur            x3, [fp, #-0x28]
    // 0xf32a08: ldur            x8, [fp, #-0x10]
    // 0xf32a0c: ldur            x4, [fp, #-0x48]
    // 0xf32a10: ldur            x5, [fp, #-0x40]
    // 0xf32a14: ldur            x6, [fp, #-0x18]
    // 0xf32a18: ldur            x7, [fp, #-0x38]
    // 0xf32a1c: b               #0xf3290c
    // 0xf32a20: r0 = false
    //     0xf32a20: add             x0, NULL, #0x30  ; false
    // 0xf32a24: LeaveFrame
    //     0xf32a24: mov             SP, fp
    //     0xf32a28: ldp             fp, lr, [SP], #0x10
    // 0xf32a2c: ret
    //     0xf32a2c: ret             
    // 0xf32a30: mov             x2, x3
    // 0xf32a34: mov             x1, x9
    // 0xf32a38: StoreField: r2->field_27 = rNULL
    //     0xf32a38: stur            NULL, [x2, #0x27]
    // 0xf32a3c: cbz             x1, #0xf32a48
    // 0xf32a40: r0 = false
    //     0xf32a40: add             x0, NULL, #0x30  ; false
    // 0xf32a44: b               #0xf32a4c
    // 0xf32a48: r0 = true
    //     0xf32a48: add             x0, NULL, #0x20  ; true
    // 0xf32a4c: LeaveFrame
    //     0xf32a4c: mov             SP, fp
    //     0xf32a50: ldp             fp, lr, [SP], #0x10
    // 0xf32a54: ret
    //     0xf32a54: ret             
    // 0xf32a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf32a58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf32a5c: b               #0xf325b4
    // 0xf32a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf32a60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf32a64: b               #0xf327ac
    // 0xf32a68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf32a68: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf32a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf32a6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf32a70: b               #0xf3291c
    // 0xf32a74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf32a74: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 3249, size: 0x10, field offset: 0x10
//   const constructor, 
class SetEquality<C2X0> extends _UnorderedEquality<C2X0, dynamic> {

  DefaultEquality<Never> field_c;
}

// class id: 3251, size: 0x10, field offset: 0x8
//   const constructor, 
class ListEquality<X0> extends Object
    implements Equality<X0> {

  DefaultEquality<Never> field_c;

  _ hash(/* No info */) {
    // ** addr: 0xe52580, size: 0x190
    // 0xe52580: EnterFrame
    //     0xe52580: stp             fp, lr, [SP, #-0x10]!
    //     0xe52584: mov             fp, SP
    // 0xe52588: AllocStack(0x28)
    //     0xe52588: sub             SP, SP, #0x28
    // 0xe5258c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xe5258c: mov             x3, x2
    //     0xe52590: stur            x2, [fp, #-8]
    // 0xe52594: CheckStackOverflow
    //     0xe52594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe52598: cmp             SP, x16
    //     0xe5259c: b.ls            #0xe52700
    // 0xe525a0: LoadField: r2 = r1->field_7
    //     0xe525a0: ldur            w2, [x1, #7]
    // 0xe525a4: DecompressPointer r2
    //     0xe525a4: add             x2, x2, HEAP, lsl #32
    // 0xe525a8: mov             x0, x3
    // 0xe525ac: r1 = Null
    //     0xe525ac: mov             x1, NULL
    // 0xe525b0: r8 = List<X0>?
    //     0xe525b0: add             x8, PP, #0x28, lsl #12  ; [pp+0x288c8] Type: List<X0>?
    //     0xe525b4: ldr             x8, [x8, #0x8c8]
    // 0xe525b8: LoadField: r9 = r8->field_7
    //     0xe525b8: ldur            x9, [x8, #7]
    // 0xe525bc: r3 = Null
    //     0xe525bc: add             x3, PP, #0x28, lsl #12  ; [pp+0x288f8] Null
    //     0xe525c0: ldr             x3, [x3, #0x8f8]
    // 0xe525c4: blr             x9
    // 0xe525c8: r3 = 0
    //     0xe525c8: movz            x3, #0
    // 0xe525cc: r2 = 0
    //     0xe525cc: movz            x2, #0
    // 0xe525d0: ldur            x1, [fp, #-8]
    // 0xe525d4: stur            x3, [fp, #-0x10]
    // 0xe525d8: stur            x2, [fp, #-0x18]
    // 0xe525dc: CheckStackOverflow
    //     0xe525dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe525e0: cmp             SP, x16
    //     0xe525e4: b.ls            #0xe52708
    // 0xe525e8: r0 = LoadClassIdInstr(r1)
    //     0xe525e8: ldur            x0, [x1, #-1]
    //     0xe525ec: ubfx            x0, x0, #0xc, #0x14
    // 0xe525f0: str             x1, [SP]
    // 0xe525f4: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xe525f4: movz            x17, #0xc44a
    //     0xe525f8: add             lr, x0, x17
    //     0xe525fc: ldr             lr, [x21, lr, lsl #3]
    //     0xe52600: blr             lr
    // 0xe52604: r1 = LoadInt32Instr(r0)
    //     0xe52604: sbfx            x1, x0, #1, #0x1f
    // 0xe52608: ldur            x2, [fp, #-0x18]
    // 0xe5260c: cmp             x2, x1
    // 0xe52610: b.ge            #0xe526bc
    // 0xe52614: ldur            x3, [fp, #-8]
    // 0xe52618: r0 = BoxInt64Instr(r2)
    //     0xe52618: sbfiz           x0, x2, #1, #0x1f
    //     0xe5261c: cmp             x2, x0, asr #1
    //     0xe52620: b.eq            #0xe5262c
    //     0xe52624: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe52628: stur            x2, [x0, #7]
    // 0xe5262c: r1 = LoadClassIdInstr(r3)
    //     0xe5262c: ldur            x1, [x3, #-1]
    //     0xe52630: ubfx            x1, x1, #0xc, #0x14
    // 0xe52634: stp             x0, x3, [SP]
    // 0xe52638: mov             x0, x1
    // 0xe5263c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xe5263c: sub             lr, x0, #0xf20
    //     0xe52640: ldr             lr, [x21, lr, lsl #3]
    //     0xe52644: blr             lr
    // 0xe52648: r1 = 60
    //     0xe52648: movz            x1, #0x3c
    // 0xe5264c: branchIfSmi(r0, 0xe52658)
    //     0xe5264c: tbz             w0, #0, #0xe52658
    // 0xe52650: r1 = LoadClassIdInstr(r0)
    //     0xe52650: ldur            x1, [x0, #-1]
    //     0xe52654: ubfx            x1, x1, #0xc, #0x14
    // 0xe52658: str             x0, [SP]
    // 0xe5265c: mov             x0, x1
    // 0xe52660: r0 = GDT[cid_x0 + 0x472d]()
    //     0xe52660: movz            x17, #0x472d
    //     0xe52664: add             lr, x0, x17
    //     0xe52668: ldr             lr, [x21, lr, lsl #3]
    //     0xe5266c: blr             lr
    // 0xe52670: r1 = LoadInt32Instr(r0)
    //     0xe52670: sbfx            x1, x0, #1, #0x1f
    //     0xe52674: tbz             w0, #0, #0xe5267c
    //     0xe52678: ldur            x1, [x0, #7]
    // 0xe5267c: ldur            x2, [fp, #-0x10]
    // 0xe52680: ubfx            x2, x2, #0, #0x20
    // 0xe52684: add             w3, w2, w1
    // 0xe52688: and             w1, w3, #0x7fffffff
    // 0xe5268c: lsl             w2, w1, #0xa
    // 0xe52690: add             w3, w1, w2
    // 0xe52694: and             w1, w3, #0x7fffffff
    // 0xe52698: mov             x2, x1
    // 0xe5269c: ubfx            x2, x2, #0, #0x20
    // 0xe526a0: asr             x3, x2, #6
    // 0xe526a4: ubfx            x1, x1, #0, #0x20
    // 0xe526a8: eor             x0, x1, x3
    // 0xe526ac: ldur            x1, [fp, #-0x18]
    // 0xe526b0: add             x2, x1, #1
    // 0xe526b4: mov             x3, x0
    // 0xe526b8: b               #0xe525d0
    // 0xe526bc: ldur            x1, [fp, #-0x10]
    // 0xe526c0: ubfx            x1, x1, #0, #0x20
    // 0xe526c4: lsl             w2, w1, #3
    // 0xe526c8: ldur            x1, [fp, #-0x10]
    // 0xe526cc: ubfx            x1, x1, #0, #0x20
    // 0xe526d0: add             w3, w1, w2
    // 0xe526d4: and             w1, w3, #0x7fffffff
    // 0xe526d8: lsr             w2, w1, #0xb
    // 0xe526dc: eor             x3, x1, x2
    // 0xe526e0: lsl             w1, w3, #0xf
    // 0xe526e4: add             w2, w3, w1
    // 0xe526e8: and             w1, w2, #0x7fffffff
    // 0xe526ec: ubfx            x1, x1, #0, #0x20
    // 0xe526f0: mov             x0, x1
    // 0xe526f4: LeaveFrame
    //     0xe526f4: mov             SP, fp
    //     0xe526f8: ldp             fp, lr, [SP], #0x10
    // 0xe526fc: ret
    //     0xe526fc: ret             
    // 0xe52700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe52700: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe52704: b               #0xe525a0
    // 0xe52708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe52708: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5270c: b               #0xe525e8
  }
  _ equals(/* No info */) {
    // ** addr: 0xf2ce4c, size: 0x1f8
    // 0xf2ce4c: EnterFrame
    //     0xf2ce4c: stp             fp, lr, [SP, #-0x10]!
    //     0xf2ce50: mov             fp, SP
    // 0xf2ce54: AllocStack(0x40)
    //     0xf2ce54: sub             SP, SP, #0x40
    // 0xf2ce58: SetupParameters(dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf2ce58: mov             x4, x2
    //     0xf2ce5c: stur            x2, [fp, #-0x10]
    //     0xf2ce60: stur            x3, [fp, #-0x18]
    // 0xf2ce64: CheckStackOverflow
    //     0xf2ce64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2ce68: cmp             SP, x16
    //     0xf2ce6c: b.ls            #0xf2d034
    // 0xf2ce70: LoadField: r5 = r1->field_7
    //     0xf2ce70: ldur            w5, [x1, #7]
    // 0xf2ce74: DecompressPointer r5
    //     0xf2ce74: add             x5, x5, HEAP, lsl #32
    // 0xf2ce78: mov             x0, x4
    // 0xf2ce7c: mov             x2, x5
    // 0xf2ce80: stur            x5, [fp, #-8]
    // 0xf2ce84: r1 = Null
    //     0xf2ce84: mov             x1, NULL
    // 0xf2ce88: r8 = List<X0>?
    //     0xf2ce88: add             x8, PP, #0x28, lsl #12  ; [pp+0x288c8] Type: List<X0>?
    //     0xf2ce8c: ldr             x8, [x8, #0x8c8]
    // 0xf2ce90: LoadField: r9 = r8->field_7
    //     0xf2ce90: ldur            x9, [x8, #7]
    // 0xf2ce94: r3 = Null
    //     0xf2ce94: add             x3, PP, #0x28, lsl #12  ; [pp+0x288d0] Null
    //     0xf2ce98: ldr             x3, [x3, #0x8d0]
    // 0xf2ce9c: blr             x9
    // 0xf2cea0: ldur            x0, [fp, #-0x18]
    // 0xf2cea4: ldur            x2, [fp, #-8]
    // 0xf2cea8: r1 = Null
    //     0xf2cea8: mov             x1, NULL
    // 0xf2ceac: r8 = List<X0>?
    //     0xf2ceac: add             x8, PP, #0x28, lsl #12  ; [pp+0x288c8] Type: List<X0>?
    //     0xf2ceb0: ldr             x8, [x8, #0x8c8]
    // 0xf2ceb4: LoadField: r9 = r8->field_7
    //     0xf2ceb4: ldur            x9, [x8, #7]
    // 0xf2ceb8: r3 = Null
    //     0xf2ceb8: add             x3, PP, #0x28, lsl #12  ; [pp+0x288e0] Null
    //     0xf2cebc: ldr             x3, [x3, #0x8e0]
    // 0xf2cec0: blr             x9
    // 0xf2cec4: ldur            x2, [fp, #-0x10]
    // 0xf2cec8: ldur            x1, [fp, #-0x18]
    // 0xf2cecc: cmp             w2, w1
    // 0xf2ced0: b.ne            #0xf2cee4
    // 0xf2ced4: r0 = true
    //     0xf2ced4: add             x0, NULL, #0x20  ; true
    // 0xf2ced8: LeaveFrame
    //     0xf2ced8: mov             SP, fp
    //     0xf2cedc: ldp             fp, lr, [SP], #0x10
    // 0xf2cee0: ret
    //     0xf2cee0: ret             
    // 0xf2cee4: r0 = LoadClassIdInstr(r2)
    //     0xf2cee4: ldur            x0, [x2, #-1]
    //     0xf2cee8: ubfx            x0, x0, #0xc, #0x14
    // 0xf2ceec: str             x2, [SP]
    // 0xf2cef0: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf2cef0: movz            x17, #0xc44a
    //     0xf2cef4: add             lr, x0, x17
    //     0xf2cef8: ldr             lr, [x21, lr, lsl #3]
    //     0xf2cefc: blr             lr
    // 0xf2cf00: mov             x2, x0
    // 0xf2cf04: ldur            x1, [fp, #-0x18]
    // 0xf2cf08: stur            x2, [fp, #-8]
    // 0xf2cf0c: r0 = LoadClassIdInstr(r1)
    //     0xf2cf0c: ldur            x0, [x1, #-1]
    //     0xf2cf10: ubfx            x0, x0, #0xc, #0x14
    // 0xf2cf14: str             x1, [SP]
    // 0xf2cf18: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf2cf18: movz            x17, #0xc44a
    //     0xf2cf1c: add             lr, x0, x17
    //     0xf2cf20: ldr             lr, [x21, lr, lsl #3]
    //     0xf2cf24: blr             lr
    // 0xf2cf28: mov             x1, x0
    // 0xf2cf2c: ldur            x0, [fp, #-8]
    // 0xf2cf30: r2 = LoadInt32Instr(r0)
    //     0xf2cf30: sbfx            x2, x0, #1, #0x1f
    // 0xf2cf34: stur            x2, [fp, #-0x28]
    // 0xf2cf38: r0 = LoadInt32Instr(r1)
    //     0xf2cf38: sbfx            x0, x1, #1, #0x1f
    // 0xf2cf3c: cmp             x2, x0
    // 0xf2cf40: b.eq            #0xf2cf54
    // 0xf2cf44: r0 = false
    //     0xf2cf44: add             x0, NULL, #0x30  ; false
    // 0xf2cf48: LeaveFrame
    //     0xf2cf48: mov             SP, fp
    //     0xf2cf4c: ldp             fp, lr, [SP], #0x10
    // 0xf2cf50: ret
    //     0xf2cf50: ret             
    // 0xf2cf54: r5 = 0
    //     0xf2cf54: movz            x5, #0
    // 0xf2cf58: ldur            x4, [fp, #-0x10]
    // 0xf2cf5c: ldur            x3, [fp, #-0x18]
    // 0xf2cf60: stur            x5, [fp, #-0x20]
    // 0xf2cf64: CheckStackOverflow
    //     0xf2cf64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2cf68: cmp             SP, x16
    //     0xf2cf6c: b.ls            #0xf2d03c
    // 0xf2cf70: cmp             x5, x2
    // 0xf2cf74: b.ge            #0xf2d024
    // 0xf2cf78: r0 = BoxInt64Instr(r5)
    //     0xf2cf78: sbfiz           x0, x5, #1, #0x1f
    //     0xf2cf7c: cmp             x5, x0, asr #1
    //     0xf2cf80: b.eq            #0xf2cf8c
    //     0xf2cf84: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf2cf88: stur            x5, [x0, #7]
    // 0xf2cf8c: mov             x1, x0
    // 0xf2cf90: stur            x1, [fp, #-8]
    // 0xf2cf94: r0 = LoadClassIdInstr(r4)
    //     0xf2cf94: ldur            x0, [x4, #-1]
    //     0xf2cf98: ubfx            x0, x0, #0xc, #0x14
    // 0xf2cf9c: stp             x1, x4, [SP]
    // 0xf2cfa0: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf2cfa0: sub             lr, x0, #0xf20
    //     0xf2cfa4: ldr             lr, [x21, lr, lsl #3]
    //     0xf2cfa8: blr             lr
    // 0xf2cfac: mov             x2, x0
    // 0xf2cfb0: ldur            x1, [fp, #-0x18]
    // 0xf2cfb4: stur            x2, [fp, #-0x30]
    // 0xf2cfb8: r0 = LoadClassIdInstr(r1)
    //     0xf2cfb8: ldur            x0, [x1, #-1]
    //     0xf2cfbc: ubfx            x0, x0, #0xc, #0x14
    // 0xf2cfc0: ldur            x16, [fp, #-8]
    // 0xf2cfc4: stp             x16, x1, [SP]
    // 0xf2cfc8: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf2cfc8: sub             lr, x0, #0xf20
    //     0xf2cfcc: ldr             lr, [x21, lr, lsl #3]
    //     0xf2cfd0: blr             lr
    // 0xf2cfd4: mov             x1, x0
    // 0xf2cfd8: ldur            x0, [fp, #-0x30]
    // 0xf2cfdc: r2 = 60
    //     0xf2cfdc: movz            x2, #0x3c
    // 0xf2cfe0: branchIfSmi(r0, 0xf2cfec)
    //     0xf2cfe0: tbz             w0, #0, #0xf2cfec
    // 0xf2cfe4: r2 = LoadClassIdInstr(r0)
    //     0xf2cfe4: ldur            x2, [x0, #-1]
    //     0xf2cfe8: ubfx            x2, x2, #0xc, #0x14
    // 0xf2cfec: stp             x1, x0, [SP]
    // 0xf2cff0: mov             x0, x2
    // 0xf2cff4: mov             lr, x0
    // 0xf2cff8: ldr             lr, [x21, lr, lsl #3]
    // 0xf2cffc: blr             lr
    // 0xf2d000: tbnz            w0, #4, #0xf2d014
    // 0xf2d004: ldur            x1, [fp, #-0x20]
    // 0xf2d008: add             x5, x1, #1
    // 0xf2d00c: ldur            x2, [fp, #-0x28]
    // 0xf2d010: b               #0xf2cf58
    // 0xf2d014: r0 = false
    //     0xf2d014: add             x0, NULL, #0x30  ; false
    // 0xf2d018: LeaveFrame
    //     0xf2d018: mov             SP, fp
    //     0xf2d01c: ldp             fp, lr, [SP], #0x10
    // 0xf2d020: ret
    //     0xf2d020: ret             
    // 0xf2d024: r0 = true
    //     0xf2d024: add             x0, NULL, #0x20  ; true
    // 0xf2d028: LeaveFrame
    //     0xf2d028: mov             SP, fp
    //     0xf2d02c: ldp             fp, lr, [SP], #0x10
    // 0xf2d030: ret
    //     0xf2d030: ret             
    // 0xf2d034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2d034: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2d038: b               #0xf2ce70
    // 0xf2d03c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2d03c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2d040: b               #0xf2cf70
  }
}

// class id: 3253, size: 0xc, field offset: 0x8
//   const constructor, 
class DefaultEquality<X0> extends Object
    implements Equality<X0> {

  [closure] int hash(dynamic, Object?) {
    // ** addr: 0xe4edc8, size: 0x54
    // 0xe4edc8: EnterFrame
    //     0xe4edc8: stp             fp, lr, [SP, #-0x10]!
    //     0xe4edcc: mov             fp, SP
    // 0xe4edd0: ldr             x0, [fp, #0x18]
    // 0xe4edd4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe4edd4: ldur            w1, [x0, #0x17]
    // 0xe4edd8: DecompressPointer r1
    //     0xe4edd8: add             x1, x1, HEAP, lsl #32
    // 0xe4eddc: CheckStackOverflow
    //     0xe4eddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4ede0: cmp             SP, x16
    //     0xe4ede4: b.ls            #0xe4ee14
    // 0xe4ede8: ldr             x2, [fp, #0x10]
    // 0xe4edec: r0 = _hashCode()
    //     0xe4edec: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xe4edf0: mov             x2, x0
    // 0xe4edf4: r0 = BoxInt64Instr(r2)
    //     0xe4edf4: sbfiz           x0, x2, #1, #0x1f
    //     0xe4edf8: cmp             x2, x0, asr #1
    //     0xe4edfc: b.eq            #0xe4ee08
    //     0xe4ee00: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe4ee04: stur            x2, [x0, #7]
    // 0xe4ee08: LeaveFrame
    //     0xe4ee08: mov             SP, fp
    //     0xe4ee0c: ldp             fp, lr, [SP], #0x10
    // 0xe4ee10: ret
    //     0xe4ee10: ret             
    // 0xe4ee14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4ee14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4ee18: b               #0xe4ede8
  }
  _ equals(/* No info */) {
    // ** addr: 0xf2d044, size: 0x4c
    // 0xf2d044: EnterFrame
    //     0xf2d044: stp             fp, lr, [SP, #-0x10]!
    //     0xf2d048: mov             fp, SP
    // 0xf2d04c: AllocStack(0x10)
    //     0xf2d04c: sub             SP, SP, #0x10
    // 0xf2d050: CheckStackOverflow
    //     0xf2d050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2d054: cmp             SP, x16
    //     0xf2d058: b.ls            #0xf2d088
    // 0xf2d05c: r0 = 60
    //     0xf2d05c: movz            x0, #0x3c
    // 0xf2d060: branchIfSmi(r2, 0xf2d06c)
    //     0xf2d060: tbz             w2, #0, #0xf2d06c
    // 0xf2d064: r0 = LoadClassIdInstr(r2)
    //     0xf2d064: ldur            x0, [x2, #-1]
    //     0xf2d068: ubfx            x0, x0, #0xc, #0x14
    // 0xf2d06c: stp             x3, x2, [SP]
    // 0xf2d070: mov             lr, x0
    // 0xf2d074: ldr             lr, [x21, lr, lsl #3]
    // 0xf2d078: blr             lr
    // 0xf2d07c: LeaveFrame
    //     0xf2d07c: mov             SP, fp
    //     0xf2d080: ldp             fp, lr, [SP], #0x10
    // 0xf2d084: ret
    //     0xf2d084: ret             
    // 0xf2d088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2d088: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2d08c: b               #0xf2d05c
  }
  [closure] bool equals(dynamic, Object?, Object?) {
    // ** addr: 0xf2d090, size: 0x40
    // 0xf2d090: EnterFrame
    //     0xf2d090: stp             fp, lr, [SP, #-0x10]!
    //     0xf2d094: mov             fp, SP
    // 0xf2d098: ldr             x0, [fp, #0x20]
    // 0xf2d09c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf2d09c: ldur            w1, [x0, #0x17]
    // 0xf2d0a0: DecompressPointer r1
    //     0xf2d0a0: add             x1, x1, HEAP, lsl #32
    // 0xf2d0a4: CheckStackOverflow
    //     0xf2d0a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2d0a8: cmp             SP, x16
    //     0xf2d0ac: b.ls            #0xf2d0c8
    // 0xf2d0b0: ldr             x2, [fp, #0x18]
    // 0xf2d0b4: ldr             x3, [fp, #0x10]
    // 0xf2d0b8: r0 = equals()
    //     0xf2d0b8: bl              #0xf2d044  ; [package:collection/src/equality.dart] DefaultEquality::equals
    // 0xf2d0bc: LeaveFrame
    //     0xf2d0bc: mov             SP, fp
    //     0xf2d0c0: ldp             fp, lr, [SP], #0x10
    // 0xf2d0c4: ret
    //     0xf2d0c4: ret             
    // 0xf2d0c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2d0c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2d0cc: b               #0xf2d0b0
  }
}

// class id: 3254, size: 0xc, field offset: 0x8
abstract class Equality<X0> extends Object {
}
