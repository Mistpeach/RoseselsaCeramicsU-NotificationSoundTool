// lib: , url: package:vector_graphics_compiler/src/svg/parsers.dart

// class id: 1050672, size: 0x8
class :: {

  static late final RegExp _transformValidator; // offset: 0x18dc
  static late final RegExp _transformCommand; // offset: 0x18e0

  static _ parseTransform(/* No info */) {
    // ** addr: 0x70bd18, size: 0x4c4
    // 0x70bd18: EnterFrame
    //     0x70bd18: stp             fp, lr, [SP, #-0x10]!
    //     0x70bd1c: mov             fp, SP
    // 0x70bd20: AllocStack(0x78)
    //     0x70bd20: sub             SP, SP, #0x78
    // 0x70bd24: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x70bd24: mov             x2, x1
    //     0x70bd28: stur            x1, [fp, #-8]
    // 0x70bd2c: CheckStackOverflow
    //     0x70bd2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70bd30: cmp             SP, x16
    //     0x70bd34: b.ls            #0x70c1c4
    // 0x70bd38: cmp             w2, NULL
    // 0x70bd3c: b.eq            #0x70bd60
    // 0x70bd40: r0 = LoadClassIdInstr(r2)
    //     0x70bd40: ldur            x0, [x2, #-1]
    //     0x70bd44: ubfx            x0, x0, #0xc, #0x14
    // 0x70bd48: r16 = ""
    //     0x70bd48: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x70bd4c: stp             x16, x2, [SP]
    // 0x70bd50: mov             lr, x0
    // 0x70bd54: ldr             lr, [x21, lr, lsl #3]
    // 0x70bd58: blr             lr
    // 0x70bd5c: tbnz            w0, #4, #0x70bd70
    // 0x70bd60: r0 = Null
    //     0x70bd60: mov             x0, NULL
    // 0x70bd64: LeaveFrame
    //     0x70bd64: mov             SP, fp
    //     0x70bd68: ldp             fp, lr, [SP], #0x10
    // 0x70bd6c: ret
    //     0x70bd6c: ret             
    // 0x70bd70: r0 = LoadStaticField(0x18dc)
    //     0x70bd70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x70bd74: ldr             x0, [x0, #0x31b8]
    // 0x70bd78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x70bd7c: cmp             w0, w16
    // 0x70bd80: b.ne            #0x70bd90
    // 0x70bd84: r2 = _transformValidator
    //     0x70bd84: add             x2, PP, #0x23, lsl #12  ; [pp+0x236f8] Field <::._transformValidator@2134062824>: static late final (offset: 0x18dc)
    //     0x70bd88: ldr             x2, [x2, #0x6f8]
    // 0x70bd8c: r0 = InitLateFinalStaticField()
    //     0x70bd8c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x70bd90: ldur            x16, [fp, #-8]
    // 0x70bd94: stp             x16, x0, [SP, #8]
    // 0x70bd98: str             xzr, [SP]
    // 0x70bd9c: r0 = _ExecuteMatch()
    //     0x70bd9c: bl              #0x690be0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x70bda0: cmp             w0, NULL
    // 0x70bda4: b.eq            #0x70c10c
    // 0x70bda8: r0 = LoadStaticField(0x18e0)
    //     0x70bda8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x70bdac: ldr             x0, [x0, #0x31c0]
    // 0x70bdb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x70bdb4: cmp             w0, w16
    // 0x70bdb8: b.ne            #0x70bdc8
    // 0x70bdbc: r2 = _transformCommand
    //     0x70bdbc: add             x2, PP, #0x23, lsl #12  ; [pp+0x23700] Field <::._transformCommand@2134062824>: static late final (offset: 0x18e0)
    //     0x70bdc0: ldr             x2, [x2, #0x700]
    // 0x70bdc4: r0 = InitLateFinalStaticField()
    //     0x70bdc4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x70bdc8: mov             x1, x0
    // 0x70bdcc: ldur            x2, [fp, #-8]
    // 0x70bdd0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x70bdd0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x70bdd4: r0 = allMatches()
    //     0x70bdd4: bl              #0x10315ec  ; [dart:core] _RegExp::allMatches
    // 0x70bdd8: mov             x1, x0
    // 0x70bddc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x70bddc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x70bde0: r0 = toList()
    //     0x70bde0: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0x70bde4: stur            x0, [fp, #-0x10]
    // 0x70bde8: LoadField: r1 = r0->field_7
    //     0x70bde8: ldur            w1, [x0, #7]
    // 0x70bdec: DecompressPointer r1
    //     0x70bdec: add             x1, x1, HEAP, lsl #32
    // 0x70bdf0: r0 = ReversedListIterable()
    //     0x70bdf0: bl              #0x6d0884  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0x70bdf4: mov             x1, x0
    // 0x70bdf8: ldur            x0, [fp, #-0x10]
    // 0x70bdfc: StoreField: r1->field_b = r0
    //     0x70bdfc: stur            w0, [x1, #0xb]
    // 0x70be00: r0 = iterator()
    //     0x70be00: bl              #0xa05f4c  ; [dart:collection] ListBase::iterator
    // 0x70be04: mov             x1, x0
    // 0x70be08: stur            x1, [fp, #-0x38]
    // 0x70be0c: LoadField: r2 = r1->field_b
    //     0x70be0c: ldur            w2, [x1, #0xb]
    // 0x70be10: DecompressPointer r2
    //     0x70be10: add             x2, x2, HEAP, lsl #32
    // 0x70be14: stur            x2, [fp, #-0x30]
    // 0x70be18: LoadField: r3 = r1->field_f
    //     0x70be18: ldur            x3, [x1, #0xf]
    // 0x70be1c: stur            x3, [fp, #-0x28]
    // 0x70be20: r4 = _ConstMap len:6
    //     0x70be20: add             x4, PP, #0x23, lsl #12  ; [pp+0x23708] Map<String, (dynamic this, List<double>, AffineMatrix) => AffineMatrix>(6)
    //     0x70be24: ldr             x4, [x4, #0x708]
    // 0x70be28: LoadField: r5 = r4->field_f
    //     0x70be28: ldur            w5, [x4, #0xf]
    // 0x70be2c: DecompressPointer r5
    //     0x70be2c: add             x5, x5, HEAP, lsl #32
    // 0x70be30: stur            x5, [fp, #-0x20]
    // 0x70be34: LoadField: r6 = r1->field_7
    //     0x70be34: ldur            w6, [x1, #7]
    // 0x70be38: DecompressPointer r6
    //     0x70be38: add             x6, x6, HEAP, lsl #32
    // 0x70be3c: stur            x6, [fp, #-0x18]
    // 0x70be40: r7 = Instance_AffineMatrix
    //     0x70be40: add             x7, PP, #0x23, lsl #12  ; [pp+0x231b0] Obj!AffineMatrix@e7c4f1
    //     0x70be44: ldr             x7, [x7, #0x1b0]
    // 0x70be48: stur            x7, [fp, #-0x10]
    // 0x70be4c: CheckStackOverflow
    //     0x70be4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70be50: cmp             SP, x16
    //     0x70be54: b.ls            #0x70c1cc
    // 0x70be58: r0 = LoadClassIdInstr(r2)
    //     0x70be58: ldur            x0, [x2, #-1]
    //     0x70be5c: ubfx            x0, x0, #0xc, #0x14
    // 0x70be60: str             x2, [SP]
    // 0x70be64: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x70be64: movz            x17, #0xc44a
    //     0x70be68: add             lr, x0, x17
    //     0x70be6c: ldr             lr, [x21, lr, lsl #3]
    //     0x70be70: blr             lr
    // 0x70be74: r1 = LoadInt32Instr(r0)
    //     0x70be74: sbfx            x1, x0, #1, #0x1f
    //     0x70be78: tbz             w0, #0, #0x70be80
    //     0x70be7c: ldur            x1, [x0, #7]
    // 0x70be80: ldur            x3, [fp, #-0x28]
    // 0x70be84: cmp             x3, x1
    // 0x70be88: b.ne            #0x70c1a4
    // 0x70be8c: ldur            x4, [fp, #-0x38]
    // 0x70be90: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x70be90: ldur            x2, [x4, #0x17]
    // 0x70be94: cmp             x2, x1
    // 0x70be98: b.ge            #0x70c0f4
    // 0x70be9c: ldur            x5, [fp, #-0x30]
    // 0x70bea0: r0 = LoadClassIdInstr(r5)
    //     0x70bea0: ldur            x0, [x5, #-1]
    //     0x70bea4: ubfx            x0, x0, #0xc, #0x14
    // 0x70bea8: mov             x1, x5
    // 0x70beac: r0 = GDT[cid_x0 + 0x12972]()
    //     0x70beac: movz            x17, #0x2972
    //     0x70beb0: movk            x17, #0x1, lsl #16
    //     0x70beb4: add             lr, x0, x17
    //     0x70beb8: ldr             lr, [x21, lr, lsl #3]
    //     0x70bebc: blr             lr
    // 0x70bec0: mov             x4, x0
    // 0x70bec4: ldur            x3, [fp, #-0x38]
    // 0x70bec8: stur            x4, [fp, #-0x40]
    // 0x70becc: StoreField: r3->field_1f = r0
    //     0x70becc: stur            w0, [x3, #0x1f]
    //     0x70bed0: tbz             w0, #0, #0x70beec
    //     0x70bed4: ldurb           w16, [x3, #-1]
    //     0x70bed8: ldurb           w17, [x0, #-1]
    //     0x70bedc: and             x16, x17, x16, lsr #2
    //     0x70bee0: tst             x16, HEAP, lsr #32
    //     0x70bee4: b.eq            #0x70beec
    //     0x70bee8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x70beec: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x70beec: ldur            x0, [x3, #0x17]
    // 0x70bef0: add             x1, x0, #1
    // 0x70bef4: ArrayStore: r3[0] = r1  ; List_8
    //     0x70bef4: stur            x1, [x3, #0x17]
    // 0x70bef8: cmp             w4, NULL
    // 0x70befc: b.ne            #0x70bf30
    // 0x70bf00: mov             x0, x4
    // 0x70bf04: ldur            x2, [fp, #-0x18]
    // 0x70bf08: r1 = Null
    //     0x70bf08: mov             x1, NULL
    // 0x70bf0c: cmp             w2, NULL
    // 0x70bf10: b.eq            #0x70bf30
    // 0x70bf14: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x70bf14: ldur            w4, [x2, #0x17]
    // 0x70bf18: DecompressPointer r4
    //     0x70bf18: add             x4, x4, HEAP, lsl #32
    // 0x70bf1c: r8 = X0
    //     0x70bf1c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x70bf20: LoadField: r9 = r4->field_7
    //     0x70bf20: ldur            x9, [x4, #7]
    // 0x70bf24: r3 = Null
    //     0x70bf24: add             x3, PP, #0x23, lsl #12  ; [pp+0x23710] Null
    //     0x70bf28: ldr             x3, [x3, #0x710]
    // 0x70bf2c: blr             x9
    // 0x70bf30: ldur            x3, [fp, #-0x40]
    // 0x70bf34: r0 = LoadClassIdInstr(r3)
    //     0x70bf34: ldur            x0, [x3, #-1]
    //     0x70bf38: ubfx            x0, x0, #0xc, #0x14
    // 0x70bf3c: mov             x1, x3
    // 0x70bf40: r2 = 1
    //     0x70bf40: movz            x2, #0x1
    // 0x70bf44: r0 = GDT[cid_x0 + -0xf57]()
    //     0x70bf44: sub             lr, x0, #0xf57
    //     0x70bf48: ldr             lr, [x21, lr, lsl #3]
    //     0x70bf4c: blr             lr
    // 0x70bf50: stur            x0, [fp, #-0x50]
    // 0x70bf54: cmp             w0, NULL
    // 0x70bf58: b.eq            #0x70c1d4
    // 0x70bf5c: LoadField: r2 = r0->field_7
    //     0x70bf5c: ldur            w2, [x0, #7]
    // 0x70bf60: mov             x1, x0
    // 0x70bf64: stur            x2, [fp, #-0x48]
    // 0x70bf68: r0 = _firstNonWhitespace()
    //     0x70bf68: bl              #0x6732e0  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x70bf6c: mov             x2, x0
    // 0x70bf70: ldur            x0, [fp, #-0x48]
    // 0x70bf74: stur            x2, [fp, #-0x60]
    // 0x70bf78: r3 = LoadInt32Instr(r0)
    //     0x70bf78: sbfx            x3, x0, #1, #0x1f
    // 0x70bf7c: stur            x3, [fp, #-0x58]
    // 0x70bf80: cmp             x3, x2
    // 0x70bf84: b.ne            #0x70bf90
    // 0x70bf88: r3 = ""
    //     0x70bf88: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x70bf8c: b               #0x70bfc4
    // 0x70bf90: ldur            x1, [fp, #-0x50]
    // 0x70bf94: r0 = _lastNonWhitespace()
    //     0x70bf94: bl              #0x67350c  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x70bf98: add             x3, x0, #1
    // 0x70bf9c: ldur            x2, [fp, #-0x60]
    // 0x70bfa0: cbnz            x2, #0x70bfb8
    // 0x70bfa4: ldur            x0, [fp, #-0x58]
    // 0x70bfa8: cmp             x3, x0
    // 0x70bfac: b.ne            #0x70bfb8
    // 0x70bfb0: ldur            x3, [fp, #-0x50]
    // 0x70bfb4: b               #0x70bfc4
    // 0x70bfb8: ldur            x1, [fp, #-0x50]
    // 0x70bfbc: r0 = _substringUnchecked()
    //     0x70bfbc: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0x70bfc0: mov             x3, x0
    // 0x70bfc4: ldur            x1, [fp, #-0x40]
    // 0x70bfc8: stur            x3, [fp, #-0x48]
    // 0x70bfcc: r0 = LoadClassIdInstr(r1)
    //     0x70bfcc: ldur            x0, [x1, #-1]
    //     0x70bfd0: ubfx            x0, x0, #0xc, #0x14
    // 0x70bfd4: r2 = 2
    //     0x70bfd4: movz            x2, #0x2
    // 0x70bfd8: r0 = GDT[cid_x0 + -0xf57]()
    //     0x70bfd8: sub             lr, x0, #0xf57
    //     0x70bfdc: ldr             lr, [x21, lr, lsl #3]
    //     0x70bfe0: blr             lr
    // 0x70bfe4: stur            x0, [fp, #-0x50]
    // 0x70bfe8: cmp             w0, NULL
    // 0x70bfec: b.eq            #0x70c1d8
    // 0x70bff0: LoadField: r2 = r0->field_7
    //     0x70bff0: ldur            w2, [x0, #7]
    // 0x70bff4: mov             x1, x0
    // 0x70bff8: stur            x2, [fp, #-0x40]
    // 0x70bffc: r0 = _firstNonWhitespace()
    //     0x70bffc: bl              #0x6732e0  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x70c000: mov             x2, x0
    // 0x70c004: ldur            x0, [fp, #-0x40]
    // 0x70c008: stur            x2, [fp, #-0x60]
    // 0x70c00c: r3 = LoadInt32Instr(r0)
    //     0x70c00c: sbfx            x3, x0, #1, #0x1f
    // 0x70c010: stur            x3, [fp, #-0x58]
    // 0x70c014: cmp             x3, x2
    // 0x70c018: b.ne            #0x70c024
    // 0x70c01c: r1 = ""
    //     0x70c01c: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x70c020: b               #0x70c058
    // 0x70c024: ldur            x1, [fp, #-0x50]
    // 0x70c028: r0 = _lastNonWhitespace()
    //     0x70c028: bl              #0x67350c  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x70c02c: add             x3, x0, #1
    // 0x70c030: ldur            x2, [fp, #-0x60]
    // 0x70c034: cbnz            x2, #0x70c04c
    // 0x70c038: ldur            x0, [fp, #-0x58]
    // 0x70c03c: cmp             x3, x0
    // 0x70c040: b.ne            #0x70c04c
    // 0x70c044: ldur            x1, [fp, #-0x50]
    // 0x70c048: b               #0x70c058
    // 0x70c04c: ldur            x1, [fp, #-0x50]
    // 0x70c050: r0 = _substringUnchecked()
    //     0x70c050: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0x70c054: mov             x1, x0
    // 0x70c058: r0 = _parseTransformParams()
    //     0x70c058: bl              #0x70c1dc  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::_parseTransformParams
    // 0x70c05c: mov             x2, x0
    // 0x70c060: r0 = _ConstMap len:6
    //     0x70c060: add             x0, PP, #0x23, lsl #12  ; [pp+0x23708] Map<String, (dynamic this, List<double>, AffineMatrix) => AffineMatrix>(6)
    //     0x70c064: ldr             x0, [x0, #0x708]
    // 0x70c068: stur            x2, [fp, #-0x40]
    // 0x70c06c: add             x17, x0, #0x1b
    // 0x70c070: ldar            w1, [x17]
    // 0x70c074: DecompressPointer r1
    //     0x70c074: add             x1, x1, HEAP, lsl #32
    // 0x70c078: cmp             w1, NULL
    // 0x70c07c: b.ne            #0x70c088
    // 0x70c080: mov             x1, x0
    // 0x70c084: r0 = _createIndex()
    //     0x70c084: bl              #0x702768  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::_createIndex
    // 0x70c088: ldur            x0, [fp, #-0x20]
    // 0x70c08c: ldur            x2, [fp, #-0x48]
    // 0x70c090: r1 = _ConstMap len:6
    //     0x70c090: add             x1, PP, #0x23, lsl #12  ; [pp+0x23708] Map<String, (dynamic this, List<double>, AffineMatrix) => AffineMatrix>(6)
    //     0x70c094: ldr             x1, [x1, #0x708]
    // 0x70c098: r0 = _getValueOrData()
    //     0x70c098: bl              #0x101026c  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x70c09c: ldur            x1, [fp, #-0x20]
    // 0x70c0a0: cmp             w1, w0
    // 0x70c0a4: b.ne            #0x70c0ac
    // 0x70c0a8: r0 = Null
    //     0x70c0a8: mov             x0, NULL
    // 0x70c0ac: cmp             w0, NULL
    // 0x70c0b0: b.eq            #0x70c158
    // 0x70c0b4: ldur            x16, [fp, #-0x40]
    // 0x70c0b8: stp             x16, x0, [SP, #8]
    // 0x70c0bc: ldur            x16, [fp, #-0x10]
    // 0x70c0c0: str             x16, [SP]
    // 0x70c0c4: ClosureCall
    //     0x70c0c4: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x70c0c8: ldur            x2, [x0, #0x1f]
    //     0x70c0cc: blr             x2
    // 0x70c0d0: mov             x7, x0
    // 0x70c0d4: ldur            x1, [fp, #-0x38]
    // 0x70c0d8: ldur            x6, [fp, #-0x18]
    // 0x70c0dc: ldur            x2, [fp, #-0x30]
    // 0x70c0e0: ldur            x3, [fp, #-0x28]
    // 0x70c0e4: ldur            x5, [fp, #-0x20]
    // 0x70c0e8: r4 = _ConstMap len:6
    //     0x70c0e8: add             x4, PP, #0x23, lsl #12  ; [pp+0x23708] Map<String, (dynamic this, List<double>, AffineMatrix) => AffineMatrix>(6)
    //     0x70c0ec: ldr             x4, [x4, #0x708]
    // 0x70c0f0: b               #0x70be48
    // 0x70c0f4: mov             x0, x4
    // 0x70c0f8: StoreField: r0->field_1f = rNULL
    //     0x70c0f8: stur            NULL, [x0, #0x1f]
    // 0x70c0fc: ldur            x0, [fp, #-0x10]
    // 0x70c100: LeaveFrame
    //     0x70c100: mov             SP, fp
    //     0x70c104: ldp             fp, lr, [SP], #0x10
    // 0x70c108: ret
    //     0x70c108: ret             
    // 0x70c10c: ldur            x0, [fp, #-8]
    // 0x70c110: r1 = Null
    //     0x70c110: mov             x1, NULL
    // 0x70c114: r2 = 4
    //     0x70c114: movz            x2, #0x4
    // 0x70c118: r0 = AllocateArray()
    //     0x70c118: bl              #0x1035a10  ; AllocateArrayStub
    // 0x70c11c: r16 = "illegal or unsupported transform: "
    //     0x70c11c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23720] "illegal or unsupported transform: "
    //     0x70c120: ldr             x16, [x16, #0x720]
    // 0x70c124: StoreField: r0->field_f = r16
    //     0x70c124: stur            w16, [x0, #0xf]
    // 0x70c128: ldur            x1, [fp, #-8]
    // 0x70c12c: StoreField: r0->field_13 = r1
    //     0x70c12c: stur            w1, [x0, #0x13]
    // 0x70c130: str             x0, [SP]
    // 0x70c134: r0 = _interpolate()
    //     0x70c134: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x70c138: stur            x0, [fp, #-8]
    // 0x70c13c: r0 = StateError()
    //     0x70c13c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x70c140: mov             x1, x0
    // 0x70c144: ldur            x0, [fp, #-8]
    // 0x70c148: StoreField: r1->field_b = r0
    //     0x70c148: stur            w0, [x1, #0xb]
    // 0x70c14c: mov             x0, x1
    // 0x70c150: r0 = Throw()
    //     0x70c150: bl              #0x1033c14  ; ThrowStub
    // 0x70c154: brk             #0
    // 0x70c158: ldur            x0, [fp, #-0x48]
    // 0x70c15c: r1 = Null
    //     0x70c15c: mov             x1, NULL
    // 0x70c160: r2 = 4
    //     0x70c160: movz            x2, #0x4
    // 0x70c164: r0 = AllocateArray()
    //     0x70c164: bl              #0x1035a10  ; AllocateArrayStub
    // 0x70c168: r16 = "Unsupported transform: "
    //     0x70c168: add             x16, PP, #0x23, lsl #12  ; [pp+0x23728] "Unsupported transform: "
    //     0x70c16c: ldr             x16, [x16, #0x728]
    // 0x70c170: StoreField: r0->field_f = r16
    //     0x70c170: stur            w16, [x0, #0xf]
    // 0x70c174: ldur            x1, [fp, #-0x48]
    // 0x70c178: StoreField: r0->field_13 = r1
    //     0x70c178: stur            w1, [x0, #0x13]
    // 0x70c17c: str             x0, [SP]
    // 0x70c180: r0 = _interpolate()
    //     0x70c180: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x70c184: stur            x0, [fp, #-8]
    // 0x70c188: r0 = StateError()
    //     0x70c188: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x70c18c: mov             x1, x0
    // 0x70c190: ldur            x0, [fp, #-8]
    // 0x70c194: StoreField: r1->field_b = r0
    //     0x70c194: stur            w0, [x1, #0xb]
    // 0x70c198: mov             x0, x1
    // 0x70c19c: r0 = Throw()
    //     0x70c19c: bl              #0x1033c14  ; ThrowStub
    // 0x70c1a0: brk             #0
    // 0x70c1a4: ldur            x0, [fp, #-0x30]
    // 0x70c1a8: r0 = ConcurrentModificationError()
    //     0x70c1a8: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x70c1ac: mov             x1, x0
    // 0x70c1b0: ldur            x0, [fp, #-0x30]
    // 0x70c1b4: StoreField: r1->field_b = r0
    //     0x70c1b4: stur            w0, [x1, #0xb]
    // 0x70c1b8: mov             x0, x1
    // 0x70c1bc: r0 = Throw()
    //     0x70c1bc: bl              #0x1033c14  ; ThrowStub
    // 0x70c1c0: brk             #0
    // 0x70c1c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70c1c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70c1c8: b               #0x70bd38
    // 0x70c1cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70c1cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70c1d0: b               #0x70be58
    // 0x70c1d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70c1d4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x70c1d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70c1d8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _parseTransformParams(/* No info */) {
    // ** addr: 0x70c1dc, size: 0x448
    // 0x70c1dc: EnterFrame
    //     0x70c1dc: stp             fp, lr, [SP, #-0x10]!
    //     0x70c1e0: mov             fp, SP
    // 0x70c1e4: AllocStack(0x50)
    //     0x70c1e4: sub             SP, SP, #0x50
    // 0x70c1e8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x70c1e8: mov             x0, x1
    //     0x70c1ec: stur            x1, [fp, #-8]
    // 0x70c1f0: CheckStackOverflow
    //     0x70c1f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70c1f4: cmp             SP, x16
    //     0x70c1f8: b.ls            #0x70c614
    // 0x70c1fc: r1 = <double>
    //     0x70c1fc: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x70c200: r2 = 0
    //     0x70c200: movz            x2, #0
    // 0x70c204: r0 = _GrowableList()
    //     0x70c204: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x70c208: mov             x1, x0
    // 0x70c20c: ldur            x0, [fp, #-8]
    // 0x70c210: stur            x1, [fp, #-0x28]
    // 0x70c214: LoadField: r2 = r0->field_7
    //     0x70c214: ldur            w2, [x0, #7]
    // 0x70c218: r3 = LoadInt32Instr(r2)
    //     0x70c218: sbfx            x3, x2, #1, #0x1f
    // 0x70c21c: stur            x3, [fp, #-0x20]
    // 0x70c220: r4 = ""
    //     0x70c220: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x70c224: r2 = 0
    //     0x70c224: movz            x2, #0
    // 0x70c228: stur            x4, [fp, #-0x10]
    // 0x70c22c: stur            x2, [fp, #-0x18]
    // 0x70c230: CheckStackOverflow
    //     0x70c230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70c234: cmp             SP, x16
    //     0x70c238: b.ls            #0x70c61c
    // 0x70c23c: cmp             x2, x3
    // 0x70c240: b.ge            #0x70c564
    // 0x70c244: lsl             x5, x2, #1
    // 0x70c248: stp             x5, x0, [SP]
    // 0x70c24c: r0 = []()
    //     0x70c24c: bl              #0x665970  ; [dart:core] _StringBase::[]
    // 0x70c250: mov             x1, x0
    // 0x70c254: stur            x1, [fp, #-0x30]
    // 0x70c258: r0 = LoadClassIdInstr(r1)
    //     0x70c258: ldur            x0, [x1, #-1]
    //     0x70c25c: ubfx            x0, x0, #0xc, #0x14
    // 0x70c260: r16 = " "
    //     0x70c260: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x70c264: stp             x16, x1, [SP]
    // 0x70c268: mov             lr, x0
    // 0x70c26c: ldr             lr, [x21, lr, lsl #3]
    // 0x70c270: blr             lr
    // 0x70c274: tbz             w0, #4, #0x70c29c
    // 0x70c278: ldur            x1, [fp, #-0x30]
    // 0x70c27c: r0 = LoadClassIdInstr(r1)
    //     0x70c27c: ldur            x0, [x1, #-1]
    //     0x70c280: ubfx            x0, x0, #0xc, #0x14
    // 0x70c284: r16 = "-"
    //     0x70c284: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x70c288: stp             x16, x1, [SP]
    // 0x70c28c: mov             lr, x0
    // 0x70c290: ldr             lr, [x21, lr, lsl #3]
    // 0x70c294: blr             lr
    // 0x70c298: tbnz            w0, #4, #0x70c2a4
    // 0x70c29c: r1 = true
    //     0x70c29c: add             x1, NULL, #0x20  ; true
    // 0x70c2a0: b               #0x70c2cc
    // 0x70c2a4: ldur            x1, [fp, #-0x30]
    // 0x70c2a8: r0 = LoadClassIdInstr(r1)
    //     0x70c2a8: ldur            x0, [x1, #-1]
    //     0x70c2ac: ubfx            x0, x0, #0xc, #0x14
    // 0x70c2b0: r16 = ","
    //     0x70c2b0: add             x16, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0x70c2b4: ldr             x16, [x16, #0x78]
    // 0x70c2b8: stp             x16, x1, [SP]
    // 0x70c2bc: mov             lr, x0
    // 0x70c2c0: ldr             lr, [x21, lr, lsl #3]
    // 0x70c2c4: blr             lr
    // 0x70c2c8: mov             x1, x0
    // 0x70c2cc: ldur            x0, [fp, #-0x18]
    // 0x70c2d0: stur            x1, [fp, #-0x38]
    // 0x70c2d4: cmp             x0, #0
    // 0x70c2d8: b.le            #0x70c338
    // 0x70c2dc: sub             x2, x0, #1
    // 0x70c2e0: lsl             x3, x2, #1
    // 0x70c2e4: ldur            x16, [fp, #-8]
    // 0x70c2e8: stp             x3, x16, [SP]
    // 0x70c2ec: r0 = []()
    //     0x70c2ec: bl              #0x665970  ; [dart:core] _StringBase::[]
    // 0x70c2f0: r1 = LoadClassIdInstr(r0)
    //     0x70c2f0: ldur            x1, [x0, #-1]
    //     0x70c2f4: ubfx            x1, x1, #0xc, #0x14
    // 0x70c2f8: str             x0, [SP]
    // 0x70c2fc: mov             x0, x1
    // 0x70c300: r0 = GDT[cid_x0 + -0x1000]()
    //     0x70c300: sub             lr, x0, #1, lsl #12
    //     0x70c304: ldr             lr, [x21, lr, lsl #3]
    //     0x70c308: blr             lr
    // 0x70c30c: r1 = LoadClassIdInstr(r0)
    //     0x70c30c: ldur            x1, [x0, #-1]
    //     0x70c310: ubfx            x1, x1, #0xc, #0x14
    // 0x70c314: r16 = "e"
    //     0x70c314: add             x16, PP, #0x23, lsl #12  ; [pp+0x23730] "e"
    //     0x70c318: ldr             x16, [x16, #0x730]
    // 0x70c31c: stp             x16, x0, [SP]
    // 0x70c320: mov             x0, x1
    // 0x70c324: mov             lr, x0
    // 0x70c328: ldr             lr, [x21, lr, lsl #3]
    // 0x70c32c: blr             lr
    // 0x70c330: mov             x1, x0
    // 0x70c334: b               #0x70c33c
    // 0x70c338: r1 = false
    //     0x70c338: add             x1, NULL, #0x30  ; false
    // 0x70c33c: ldur            x0, [fp, #-0x38]
    // 0x70c340: tbnz            w0, #4, #0x70c444
    // 0x70c344: tbz             w1, #4, #0x70c43c
    // 0x70c348: ldur            x1, [fp, #-0x10]
    // 0x70c34c: r0 = LoadClassIdInstr(r1)
    //     0x70c34c: ldur            x0, [x1, #-1]
    //     0x70c350: ubfx            x0, x0, #0xc, #0x14
    // 0x70c354: r16 = ""
    //     0x70c354: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x70c358: stp             x16, x1, [SP]
    // 0x70c35c: mov             lr, x0
    // 0x70c360: ldr             lr, [x21, lr, lsl #3]
    // 0x70c364: blr             lr
    // 0x70c368: tbz             w0, #4, #0x70c400
    // 0x70c36c: ldur            x0, [fp, #-0x28]
    // 0x70c370: ldur            x1, [fp, #-0x10]
    // 0x70c374: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x70c374: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x70c378: r0 = parseDouble()
    //     0x70c378: bl              #0x704d0c  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDouble
    // 0x70c37c: mov             x2, x0
    // 0x70c380: ldur            x0, [fp, #-0x28]
    // 0x70c384: stur            x2, [fp, #-0x38]
    // 0x70c388: LoadField: r1 = r0->field_b
    //     0x70c388: ldur            w1, [x0, #0xb]
    // 0x70c38c: LoadField: r3 = r0->field_f
    //     0x70c38c: ldur            w3, [x0, #0xf]
    // 0x70c390: DecompressPointer r3
    //     0x70c390: add             x3, x3, HEAP, lsl #32
    // 0x70c394: LoadField: r4 = r3->field_b
    //     0x70c394: ldur            w4, [x3, #0xb]
    // 0x70c398: r3 = LoadInt32Instr(r1)
    //     0x70c398: sbfx            x3, x1, #1, #0x1f
    // 0x70c39c: stur            x3, [fp, #-0x40]
    // 0x70c3a0: r1 = LoadInt32Instr(r4)
    //     0x70c3a0: sbfx            x1, x4, #1, #0x1f
    // 0x70c3a4: cmp             x3, x1
    // 0x70c3a8: b.ne            #0x70c3b4
    // 0x70c3ac: mov             x1, x0
    // 0x70c3b0: r0 = _growToNextCapacity()
    //     0x70c3b0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x70c3b4: ldur            x2, [fp, #-0x28]
    // 0x70c3b8: ldur            x3, [fp, #-0x40]
    // 0x70c3bc: add             x0, x3, #1
    // 0x70c3c0: lsl             x1, x0, #1
    // 0x70c3c4: StoreField: r2->field_b = r1
    //     0x70c3c4: stur            w1, [x2, #0xb]
    // 0x70c3c8: LoadField: r1 = r2->field_f
    //     0x70c3c8: ldur            w1, [x2, #0xf]
    // 0x70c3cc: DecompressPointer r1
    //     0x70c3cc: add             x1, x1, HEAP, lsl #32
    // 0x70c3d0: ldur            x0, [fp, #-0x38]
    // 0x70c3d4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x70c3d4: add             x25, x1, x3, lsl #2
    //     0x70c3d8: add             x25, x25, #0xf
    //     0x70c3dc: str             w0, [x25]
    //     0x70c3e0: tbz             w0, #0, #0x70c3fc
    //     0x70c3e4: ldurb           w16, [x1, #-1]
    //     0x70c3e8: ldurb           w17, [x0, #-1]
    //     0x70c3ec: and             x16, x17, x16, lsr #2
    //     0x70c3f0: tst             x16, HEAP, lsr #32
    //     0x70c3f4: b.eq            #0x70c3fc
    //     0x70c3f8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x70c3fc: b               #0x70c404
    // 0x70c400: ldur            x2, [fp, #-0x28]
    // 0x70c404: ldur            x1, [fp, #-0x30]
    // 0x70c408: r0 = LoadClassIdInstr(r1)
    //     0x70c408: ldur            x0, [x1, #-1]
    //     0x70c40c: ubfx            x0, x0, #0xc, #0x14
    // 0x70c410: r16 = "-"
    //     0x70c410: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x70c414: stp             x16, x1, [SP]
    // 0x70c418: mov             lr, x0
    // 0x70c41c: ldr             lr, [x21, lr, lsl #3]
    // 0x70c420: blr             lr
    // 0x70c424: tbnz            w0, #4, #0x70c430
    // 0x70c428: r0 = "-"
    //     0x70c428: ldr             x0, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x70c42c: b               #0x70c434
    // 0x70c430: r0 = ""
    //     0x70c430: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x70c434: mov             x4, x0
    // 0x70c438: b               #0x70c54c
    // 0x70c43c: ldur            x1, [fp, #-0x30]
    // 0x70c440: b               #0x70c448
    // 0x70c444: ldur            x1, [fp, #-0x30]
    // 0x70c448: r0 = LoadClassIdInstr(r1)
    //     0x70c448: ldur            x0, [x1, #-1]
    //     0x70c44c: ubfx            x0, x0, #0xc, #0x14
    // 0x70c450: r16 = "."
    //     0x70c450: ldr             x16, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0x70c454: stp             x16, x1, [SP]
    // 0x70c458: mov             lr, x0
    // 0x70c45c: ldr             lr, [x21, lr, lsl #3]
    // 0x70c460: blr             lr
    // 0x70c464: tbnz            w0, #4, #0x70c534
    // 0x70c468: ldur            x3, [fp, #-0x10]
    // 0x70c46c: r0 = LoadClassIdInstr(r3)
    //     0x70c46c: ldur            x0, [x3, #-1]
    //     0x70c470: ubfx            x0, x0, #0xc, #0x14
    // 0x70c474: mov             x1, x3
    // 0x70c478: r2 = "."
    //     0x70c478: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0x70c47c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x70c47c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x70c480: r0 = GDT[cid_x0 + -0xffa]()
    //     0x70c480: sub             lr, x0, #0xffa
    //     0x70c484: ldr             lr, [x21, lr, lsl #3]
    //     0x70c488: blr             lr
    // 0x70c48c: tbnz            w0, #4, #0x70c528
    // 0x70c490: ldur            x0, [fp, #-0x28]
    // 0x70c494: ldur            x1, [fp, #-0x10]
    // 0x70c498: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x70c498: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x70c49c: r0 = parseDouble()
    //     0x70c49c: bl              #0x704d0c  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDouble
    // 0x70c4a0: mov             x2, x0
    // 0x70c4a4: ldur            x0, [fp, #-0x28]
    // 0x70c4a8: stur            x2, [fp, #-0x38]
    // 0x70c4ac: LoadField: r1 = r0->field_b
    //     0x70c4ac: ldur            w1, [x0, #0xb]
    // 0x70c4b0: LoadField: r3 = r0->field_f
    //     0x70c4b0: ldur            w3, [x0, #0xf]
    // 0x70c4b4: DecompressPointer r3
    //     0x70c4b4: add             x3, x3, HEAP, lsl #32
    // 0x70c4b8: LoadField: r4 = r3->field_b
    //     0x70c4b8: ldur            w4, [x3, #0xb]
    // 0x70c4bc: r3 = LoadInt32Instr(r1)
    //     0x70c4bc: sbfx            x3, x1, #1, #0x1f
    // 0x70c4c0: stur            x3, [fp, #-0x40]
    // 0x70c4c4: r1 = LoadInt32Instr(r4)
    //     0x70c4c4: sbfx            x1, x4, #1, #0x1f
    // 0x70c4c8: cmp             x3, x1
    // 0x70c4cc: b.ne            #0x70c4d8
    // 0x70c4d0: mov             x1, x0
    // 0x70c4d4: r0 = _growToNextCapacity()
    //     0x70c4d4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x70c4d8: ldur            x2, [fp, #-0x28]
    // 0x70c4dc: ldur            x3, [fp, #-0x40]
    // 0x70c4e0: add             x0, x3, #1
    // 0x70c4e4: lsl             x1, x0, #1
    // 0x70c4e8: StoreField: r2->field_b = r1
    //     0x70c4e8: stur            w1, [x2, #0xb]
    // 0x70c4ec: LoadField: r1 = r2->field_f
    //     0x70c4ec: ldur            w1, [x2, #0xf]
    // 0x70c4f0: DecompressPointer r1
    //     0x70c4f0: add             x1, x1, HEAP, lsl #32
    // 0x70c4f4: ldur            x0, [fp, #-0x38]
    // 0x70c4f8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x70c4f8: add             x25, x1, x3, lsl #2
    //     0x70c4fc: add             x25, x25, #0xf
    //     0x70c500: str             w0, [x25]
    //     0x70c504: tbz             w0, #0, #0x70c520
    //     0x70c508: ldurb           w16, [x1, #-1]
    //     0x70c50c: ldurb           w17, [x0, #-1]
    //     0x70c510: and             x16, x17, x16, lsr #2
    //     0x70c514: tst             x16, HEAP, lsr #32
    //     0x70c518: b.eq            #0x70c520
    //     0x70c51c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x70c520: r0 = ""
    //     0x70c520: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x70c524: b               #0x70c53c
    // 0x70c528: ldur            x2, [fp, #-0x28]
    // 0x70c52c: ldur            x0, [fp, #-0x10]
    // 0x70c530: b               #0x70c53c
    // 0x70c534: ldur            x2, [fp, #-0x28]
    // 0x70c538: ldur            x0, [fp, #-0x10]
    // 0x70c53c: ldur            x16, [fp, #-0x30]
    // 0x70c540: stp             x16, x0, [SP]
    // 0x70c544: r0 = +()
    //     0x70c544: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0x70c548: mov             x4, x0
    // 0x70c54c: ldur            x0, [fp, #-0x18]
    // 0x70c550: add             x2, x0, #1
    // 0x70c554: ldur            x0, [fp, #-8]
    // 0x70c558: ldur            x1, [fp, #-0x28]
    // 0x70c55c: ldur            x3, [fp, #-0x20]
    // 0x70c560: b               #0x70c228
    // 0x70c564: mov             x1, x4
    // 0x70c568: LoadField: r0 = r1->field_7
    //     0x70c568: ldur            w0, [x1, #7]
    // 0x70c56c: cbz             w0, #0x70c600
    // 0x70c570: ldur            x0, [fp, #-0x28]
    // 0x70c574: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x70c574: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x70c578: r0 = parseDouble()
    //     0x70c578: bl              #0x704d0c  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDouble
    // 0x70c57c: mov             x2, x0
    // 0x70c580: ldur            x0, [fp, #-0x28]
    // 0x70c584: stur            x2, [fp, #-8]
    // 0x70c588: LoadField: r1 = r0->field_b
    //     0x70c588: ldur            w1, [x0, #0xb]
    // 0x70c58c: LoadField: r3 = r0->field_f
    //     0x70c58c: ldur            w3, [x0, #0xf]
    // 0x70c590: DecompressPointer r3
    //     0x70c590: add             x3, x3, HEAP, lsl #32
    // 0x70c594: LoadField: r4 = r3->field_b
    //     0x70c594: ldur            w4, [x3, #0xb]
    // 0x70c598: r3 = LoadInt32Instr(r1)
    //     0x70c598: sbfx            x3, x1, #1, #0x1f
    // 0x70c59c: stur            x3, [fp, #-0x18]
    // 0x70c5a0: r1 = LoadInt32Instr(r4)
    //     0x70c5a0: sbfx            x1, x4, #1, #0x1f
    // 0x70c5a4: cmp             x3, x1
    // 0x70c5a8: b.ne            #0x70c5b4
    // 0x70c5ac: mov             x1, x0
    // 0x70c5b0: r0 = _growToNextCapacity()
    //     0x70c5b0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x70c5b4: ldur            x2, [fp, #-0x28]
    // 0x70c5b8: ldur            x3, [fp, #-0x18]
    // 0x70c5bc: add             x4, x3, #1
    // 0x70c5c0: lsl             x5, x4, #1
    // 0x70c5c4: StoreField: r2->field_b = r5
    //     0x70c5c4: stur            w5, [x2, #0xb]
    // 0x70c5c8: LoadField: r1 = r2->field_f
    //     0x70c5c8: ldur            w1, [x2, #0xf]
    // 0x70c5cc: DecompressPointer r1
    //     0x70c5cc: add             x1, x1, HEAP, lsl #32
    // 0x70c5d0: ldur            x0, [fp, #-8]
    // 0x70c5d4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x70c5d4: add             x25, x1, x3, lsl #2
    //     0x70c5d8: add             x25, x25, #0xf
    //     0x70c5dc: str             w0, [x25]
    //     0x70c5e0: tbz             w0, #0, #0x70c5fc
    //     0x70c5e4: ldurb           w16, [x1, #-1]
    //     0x70c5e8: ldurb           w17, [x0, #-1]
    //     0x70c5ec: and             x16, x17, x16, lsr #2
    //     0x70c5f0: tst             x16, HEAP, lsr #32
    //     0x70c5f4: b.eq            #0x70c5fc
    //     0x70c5f8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x70c5fc: b               #0x70c604
    // 0x70c600: ldur            x2, [fp, #-0x28]
    // 0x70c604: mov             x0, x2
    // 0x70c608: LeaveFrame
    //     0x70c608: mov             SP, fp
    //     0x70c60c: ldp             fp, lr, [SP], #0x10
    // 0x70c610: ret
    //     0x70c610: ret             
    // 0x70c614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70c614: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70c618: b               #0x70c1fc
    // 0x70c61c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70c61c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70c620: b               #0x70c23c
  }
  [closure] static AffineMatrix _parseSvgSkewY(dynamic, List<double>, AffineMatrix) {
    // ** addr: 0x70c624, size: 0x34
    // 0x70c624: EnterFrame
    //     0x70c624: stp             fp, lr, [SP, #-0x10]!
    //     0x70c628: mov             fp, SP
    // 0x70c62c: CheckStackOverflow
    //     0x70c62c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70c630: cmp             SP, x16
    //     0x70c634: b.ls            #0x70c650
    // 0x70c638: ldr             x1, [fp, #0x18]
    // 0x70c63c: ldr             x2, [fp, #0x10]
    // 0x70c640: r0 = _parseSvgSkewY()
    //     0x70c640: bl              #0x70c658  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::_parseSvgSkewY
    // 0x70c644: LeaveFrame
    //     0x70c644: mov             SP, fp
    //     0x70c648: ldp             fp, lr, [SP], #0x10
    // 0x70c64c: ret
    //     0x70c64c: ret             
    // 0x70c650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70c650: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70c654: b               #0x70c638
  }
  static _ _parseSvgSkewY(/* No info */) {
    // ** addr: 0x70c658, size: 0xb8
    // 0x70c658: EnterFrame
    //     0x70c658: stp             fp, lr, [SP, #-0x10]!
    //     0x70c65c: mov             fp, SP
    // 0x70c660: AllocStack(0x10)
    //     0x70c660: sub             SP, SP, #0x10
    // 0x70c664: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x70c664: stur            x2, [fp, #-8]
    // 0x70c668: CheckStackOverflow
    //     0x70c668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70c66c: cmp             SP, x16
    //     0x70c670: b.ls            #0x70c708
    // 0x70c674: r0 = LoadClassIdInstr(r1)
    //     0x70c674: ldur            x0, [x1, #-1]
    //     0x70c678: ubfx            x0, x0, #0xc, #0x14
    // 0x70c67c: r0 = GDT[cid_x0 + 0xe6a2]()
    //     0x70c67c: movz            x17, #0xe6a2
    //     0x70c680: add             lr, x0, x17
    //     0x70c684: ldr             lr, [x21, lr, lsl #3]
    //     0x70c688: blr             lr
    // 0x70c68c: LoadField: d0 = r0->field_7
    //     0x70c68c: ldur            d0, [x0, #7]
    // 0x70c690: stp             fp, lr, [SP, #-0x10]!
    // 0x70c694: mov             fp, SP
    // 0x70c698: CallRuntime_LibcTan(double) -> double
    //     0x70c698: and             SP, SP, #0xfffffffffffffff0
    //     0x70c69c: mov             sp, SP
    //     0x70c6a0: ldr             x16, [THR, #0x780]  ; THR::LibcTan
    //     0x70c6a4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x70c6a8: blr             x16
    //     0x70c6ac: movz            x16, #0x8
    //     0x70c6b0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x70c6b4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x70c6b8: sub             sp, x16, #1, lsl #12
    //     0x70c6bc: mov             SP, fp
    //     0x70c6c0: ldp             fp, lr, [SP], #0x10
    // 0x70c6c4: stur            d0, [fp, #-0x10]
    // 0x70c6c8: r0 = AffineMatrix()
    //     0x70c6c8: bl              #0x70c80c  ; AllocateAffineMatrixStub -> AffineMatrix (size=0x40)
    // 0x70c6cc: d0 = 1.000000
    //     0x70c6cc: fmov            d0, #1.00000000
    // 0x70c6d0: StoreField: r0->field_7 = d0
    //     0x70c6d0: stur            d0, [x0, #7]
    // 0x70c6d4: ldur            d1, [fp, #-0x10]
    // 0x70c6d8: StoreField: r0->field_f = d1
    //     0x70c6d8: stur            d1, [x0, #0xf]
    // 0x70c6dc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x70c6dc: stur            xzr, [x0, #0x17]
    // 0x70c6e0: StoreField: r0->field_1f = d0
    //     0x70c6e0: stur            d0, [x0, #0x1f]
    // 0x70c6e4: StoreField: r0->field_27 = rZR
    //     0x70c6e4: stur            xzr, [x0, #0x27]
    // 0x70c6e8: StoreField: r0->field_2f = rZR
    //     0x70c6e8: stur            xzr, [x0, #0x2f]
    // 0x70c6ec: StoreField: r0->field_37 = d0
    //     0x70c6ec: stur            d0, [x0, #0x37]
    // 0x70c6f0: mov             x1, x0
    // 0x70c6f4: ldur            x2, [fp, #-8]
    // 0x70c6f8: r0 = multiplied()
    //     0x70c6f8: bl              #0x70c710  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::multiplied
    // 0x70c6fc: LeaveFrame
    //     0x70c6fc: mov             SP, fp
    //     0x70c700: ldp             fp, lr, [SP], #0x10
    // 0x70c704: ret
    //     0x70c704: ret             
    // 0x70c708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70c708: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70c70c: b               #0x70c674
  }
  [closure] static AffineMatrix _parseSvgSkewX(dynamic, List<double>, AffineMatrix) {
    // ** addr: 0x70c818, size: 0x34
    // 0x70c818: EnterFrame
    //     0x70c818: stp             fp, lr, [SP, #-0x10]!
    //     0x70c81c: mov             fp, SP
    // 0x70c820: CheckStackOverflow
    //     0x70c820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70c824: cmp             SP, x16
    //     0x70c828: b.ls            #0x70c844
    // 0x70c82c: ldr             x1, [fp, #0x18]
    // 0x70c830: ldr             x2, [fp, #0x10]
    // 0x70c834: r0 = _parseSvgSkewX()
    //     0x70c834: bl              #0x70c84c  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::_parseSvgSkewX
    // 0x70c838: LeaveFrame
    //     0x70c838: mov             SP, fp
    //     0x70c83c: ldp             fp, lr, [SP], #0x10
    // 0x70c840: ret
    //     0x70c840: ret             
    // 0x70c844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70c844: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70c848: b               #0x70c82c
  }
  static _ _parseSvgSkewX(/* No info */) {
    // ** addr: 0x70c84c, size: 0xb8
    // 0x70c84c: EnterFrame
    //     0x70c84c: stp             fp, lr, [SP, #-0x10]!
    //     0x70c850: mov             fp, SP
    // 0x70c854: AllocStack(0x10)
    //     0x70c854: sub             SP, SP, #0x10
    // 0x70c858: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x70c858: stur            x2, [fp, #-8]
    // 0x70c85c: CheckStackOverflow
    //     0x70c85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70c860: cmp             SP, x16
    //     0x70c864: b.ls            #0x70c8fc
    // 0x70c868: r0 = LoadClassIdInstr(r1)
    //     0x70c868: ldur            x0, [x1, #-1]
    //     0x70c86c: ubfx            x0, x0, #0xc, #0x14
    // 0x70c870: r0 = GDT[cid_x0 + 0xe6a2]()
    //     0x70c870: movz            x17, #0xe6a2
    //     0x70c874: add             lr, x0, x17
    //     0x70c878: ldr             lr, [x21, lr, lsl #3]
    //     0x70c87c: blr             lr
    // 0x70c880: LoadField: d0 = r0->field_7
    //     0x70c880: ldur            d0, [x0, #7]
    // 0x70c884: stp             fp, lr, [SP, #-0x10]!
    // 0x70c888: mov             fp, SP
    // 0x70c88c: CallRuntime_LibcTan(double) -> double
    //     0x70c88c: and             SP, SP, #0xfffffffffffffff0
    //     0x70c890: mov             sp, SP
    //     0x70c894: ldr             x16, [THR, #0x780]  ; THR::LibcTan
    //     0x70c898: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x70c89c: blr             x16
    //     0x70c8a0: movz            x16, #0x8
    //     0x70c8a4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x70c8a8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x70c8ac: sub             sp, x16, #1, lsl #12
    //     0x70c8b0: mov             SP, fp
    //     0x70c8b4: ldp             fp, lr, [SP], #0x10
    // 0x70c8b8: stur            d0, [fp, #-0x10]
    // 0x70c8bc: r0 = AffineMatrix()
    //     0x70c8bc: bl              #0x70c80c  ; AllocateAffineMatrixStub -> AffineMatrix (size=0x40)
    // 0x70c8c0: d0 = 1.000000
    //     0x70c8c0: fmov            d0, #1.00000000
    // 0x70c8c4: StoreField: r0->field_7 = d0
    //     0x70c8c4: stur            d0, [x0, #7]
    // 0x70c8c8: StoreField: r0->field_f = rZR
    //     0x70c8c8: stur            xzr, [x0, #0xf]
    // 0x70c8cc: ldur            d1, [fp, #-0x10]
    // 0x70c8d0: ArrayStore: r0[0] = d1  ; List_8
    //     0x70c8d0: stur            d1, [x0, #0x17]
    // 0x70c8d4: StoreField: r0->field_1f = d0
    //     0x70c8d4: stur            d0, [x0, #0x1f]
    // 0x70c8d8: StoreField: r0->field_27 = rZR
    //     0x70c8d8: stur            xzr, [x0, #0x27]
    // 0x70c8dc: StoreField: r0->field_2f = rZR
    //     0x70c8dc: stur            xzr, [x0, #0x2f]
    // 0x70c8e0: StoreField: r0->field_37 = d0
    //     0x70c8e0: stur            d0, [x0, #0x37]
    // 0x70c8e4: mov             x1, x0
    // 0x70c8e8: ldur            x2, [fp, #-8]
    // 0x70c8ec: r0 = multiplied()
    //     0x70c8ec: bl              #0x70c710  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::multiplied
    // 0x70c8f0: LeaveFrame
    //     0x70c8f0: mov             SP, fp
    //     0x70c8f4: ldp             fp, lr, [SP], #0x10
    // 0x70c8f8: ret
    //     0x70c8f8: ret             
    // 0x70c8fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70c8fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70c900: b               #0x70c868
  }
  [closure] static AffineMatrix _parseSvgRotate(dynamic, List<double>, AffineMatrix) {
    // ** addr: 0x70c904, size: 0x34
    // 0x70c904: EnterFrame
    //     0x70c904: stp             fp, lr, [SP, #-0x10]!
    //     0x70c908: mov             fp, SP
    // 0x70c90c: CheckStackOverflow
    //     0x70c90c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70c910: cmp             SP, x16
    //     0x70c914: b.ls            #0x70c930
    // 0x70c918: ldr             x1, [fp, #0x18]
    // 0x70c91c: ldr             x2, [fp, #0x10]
    // 0x70c920: r0 = _parseSvgRotate()
    //     0x70c920: bl              #0x70c938  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::_parseSvgRotate
    // 0x70c924: LeaveFrame
    //     0x70c924: mov             SP, fp
    //     0x70c928: ldp             fp, lr, [SP], #0x10
    // 0x70c92c: ret
    //     0x70c92c: ret             
    // 0x70c930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70c930: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70c934: b               #0x70c918
  }
  static _ _parseSvgRotate(/* No info */) {
    // ** addr: 0x70c938, size: 0x1bc
    // 0x70c938: EnterFrame
    //     0x70c938: stp             fp, lr, [SP, #-0x10]!
    //     0x70c93c: mov             fp, SP
    // 0x70c940: AllocStack(0x40)
    //     0x70c940: sub             SP, SP, #0x40
    // 0x70c944: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x70c944: stur            x1, [fp, #-8]
    //     0x70c948: stur            x2, [fp, #-0x10]
    // 0x70c94c: CheckStackOverflow
    //     0x70c94c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70c950: cmp             SP, x16
    //     0x70c954: b.ls            #0x70caec
    // 0x70c958: r0 = LoadClassIdInstr(r1)
    //     0x70c958: ldur            x0, [x1, #-1]
    //     0x70c95c: ubfx            x0, x0, #0xc, #0x14
    // 0x70c960: stp             xzr, x1, [SP]
    // 0x70c964: r0 = GDT[cid_x0 + -0xf20]()
    //     0x70c964: sub             lr, x0, #0xf20
    //     0x70c968: ldr             lr, [x21, lr, lsl #3]
    //     0x70c96c: blr             lr
    // 0x70c970: LoadField: d0 = r0->field_7
    //     0x70c970: ldur            d0, [x0, #7]
    // 0x70c974: d1 = 3.141593
    //     0x70c974: add             x17, PP, #0x13, lsl #12  ; [pp+0x13210] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x70c978: ldr             d1, [x17, #0x210]
    // 0x70c97c: fmul            d2, d0, d1
    // 0x70c980: d0 = 180.000000
    //     0x70c980: add             x17, PP, #0x13, lsl #12  ; [pp+0x13208] IMM: double(180) from 0x4066800000000000
    //     0x70c984: ldr             d0, [x17, #0x208]
    // 0x70c988: fdiv            d1, d2, d0
    // 0x70c98c: mov             v0.16b, v1.16b
    // 0x70c990: r1 = Instance_AffineMatrix
    //     0x70c990: add             x1, PP, #0x23, lsl #12  ; [pp+0x231b0] Obj!AffineMatrix@e7c4f1
    //     0x70c994: ldr             x1, [x1, #0x1b0]
    // 0x70c998: r0 = rotated()
    //     0x70c998: bl              #0x70cba0  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::rotated
    // 0x70c99c: mov             x2, x0
    // 0x70c9a0: ldur            x1, [fp, #-8]
    // 0x70c9a4: stur            x2, [fp, #-0x18]
    // 0x70c9a8: r0 = LoadClassIdInstr(r1)
    //     0x70c9a8: ldur            x0, [x1, #-1]
    //     0x70c9ac: ubfx            x0, x0, #0xc, #0x14
    // 0x70c9b0: str             x1, [SP]
    // 0x70c9b4: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x70c9b4: movz            x17, #0xc44a
    //     0x70c9b8: add             lr, x0, x17
    //     0x70c9bc: ldr             lr, [x21, lr, lsl #3]
    //     0x70c9c0: blr             lr
    // 0x70c9c4: r1 = LoadInt32Instr(r0)
    //     0x70c9c4: sbfx            x1, x0, #1, #0x1f
    // 0x70c9c8: cmp             x1, #1
    // 0x70c9cc: b.le            #0x70cad4
    // 0x70c9d0: ldur            x1, [fp, #-8]
    // 0x70c9d4: r0 = LoadClassIdInstr(r1)
    //     0x70c9d4: ldur            x0, [x1, #-1]
    //     0x70c9d8: ubfx            x0, x0, #0xc, #0x14
    // 0x70c9dc: r16 = 2
    //     0x70c9dc: movz            x16, #0x2
    // 0x70c9e0: stp             x16, x1, [SP]
    // 0x70c9e4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x70c9e4: sub             lr, x0, #0xf20
    //     0x70c9e8: ldr             lr, [x21, lr, lsl #3]
    //     0x70c9ec: blr             lr
    // 0x70c9f0: mov             x2, x0
    // 0x70c9f4: ldur            x1, [fp, #-8]
    // 0x70c9f8: stur            x2, [fp, #-0x20]
    // 0x70c9fc: r0 = LoadClassIdInstr(r1)
    //     0x70c9fc: ldur            x0, [x1, #-1]
    //     0x70ca00: ubfx            x0, x0, #0xc, #0x14
    // 0x70ca04: str             x1, [SP]
    // 0x70ca08: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x70ca08: movz            x17, #0xc44a
    //     0x70ca0c: add             lr, x0, x17
    //     0x70ca10: ldr             lr, [x21, lr, lsl #3]
    //     0x70ca14: blr             lr
    // 0x70ca18: cmp             w0, #6
    // 0x70ca1c: b.ne            #0x70ca50
    // 0x70ca20: ldur            x0, [fp, #-8]
    // 0x70ca24: r1 = LoadClassIdInstr(r0)
    //     0x70ca24: ldur            x1, [x0, #-1]
    //     0x70ca28: ubfx            x1, x1, #0xc, #0x14
    // 0x70ca2c: r16 = 4
    //     0x70ca2c: movz            x16, #0x4
    // 0x70ca30: stp             x16, x0, [SP]
    // 0x70ca34: mov             x0, x1
    // 0x70ca38: r0 = GDT[cid_x0 + -0xf20]()
    //     0x70ca38: sub             lr, x0, #0xf20
    //     0x70ca3c: ldr             lr, [x21, lr, lsl #3]
    //     0x70ca40: blr             lr
    // 0x70ca44: LoadField: d0 = r0->field_7
    //     0x70ca44: ldur            d0, [x0, #7]
    // 0x70ca48: ldur            x0, [fp, #-0x20]
    // 0x70ca4c: b               #0x70ca58
    // 0x70ca50: ldur            x0, [fp, #-0x20]
    // 0x70ca54: LoadField: d0 = r0->field_7
    //     0x70ca54: ldur            d0, [x0, #7]
    // 0x70ca58: stur            d0, [fp, #-0x28]
    // 0x70ca5c: r0 = AffineMatrix()
    //     0x70ca5c: bl              #0x70c80c  ; AllocateAffineMatrixStub -> AffineMatrix (size=0x40)
    // 0x70ca60: d0 = 1.000000
    //     0x70ca60: fmov            d0, #1.00000000
    // 0x70ca64: StoreField: r0->field_7 = d0
    //     0x70ca64: stur            d0, [x0, #7]
    // 0x70ca68: StoreField: r0->field_f = rZR
    //     0x70ca68: stur            xzr, [x0, #0xf]
    // 0x70ca6c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x70ca6c: stur            xzr, [x0, #0x17]
    // 0x70ca70: StoreField: r0->field_1f = d0
    //     0x70ca70: stur            d0, [x0, #0x1f]
    // 0x70ca74: ldur            x1, [fp, #-0x20]
    // 0x70ca78: LoadField: d1 = r1->field_7
    //     0x70ca78: ldur            d1, [x1, #7]
    // 0x70ca7c: stur            d1, [fp, #-0x30]
    // 0x70ca80: StoreField: r0->field_27 = d1
    //     0x70ca80: stur            d1, [x0, #0x27]
    // 0x70ca84: ldur            d2, [fp, #-0x28]
    // 0x70ca88: StoreField: r0->field_2f = d2
    //     0x70ca88: stur            d2, [x0, #0x2f]
    // 0x70ca8c: StoreField: r0->field_37 = d0
    //     0x70ca8c: stur            d0, [x0, #0x37]
    // 0x70ca90: mov             x1, x0
    // 0x70ca94: ldur            x2, [fp, #-0x18]
    // 0x70ca98: r0 = multiplied()
    //     0x70ca98: bl              #0x70c710  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::multiplied
    // 0x70ca9c: ldur            d0, [fp, #-0x30]
    // 0x70caa0: fneg            d1, d0
    // 0x70caa4: ldur            d0, [fp, #-0x28]
    // 0x70caa8: fneg            d2, d0
    // 0x70caac: mov             x1, x0
    // 0x70cab0: mov             v0.16b, v1.16b
    // 0x70cab4: mov             v1.16b, v2.16b
    // 0x70cab8: r0 = translated()
    //     0x70cab8: bl              #0x70caf4  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::translated
    // 0x70cabc: mov             x1, x0
    // 0x70cac0: ldur            x2, [fp, #-0x10]
    // 0x70cac4: r0 = multiplied()
    //     0x70cac4: bl              #0x70c710  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::multiplied
    // 0x70cac8: LeaveFrame
    //     0x70cac8: mov             SP, fp
    //     0x70cacc: ldp             fp, lr, [SP], #0x10
    // 0x70cad0: ret
    //     0x70cad0: ret             
    // 0x70cad4: ldur            x1, [fp, #-0x18]
    // 0x70cad8: ldur            x2, [fp, #-0x10]
    // 0x70cadc: r0 = multiplied()
    //     0x70cadc: bl              #0x70c710  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::multiplied
    // 0x70cae0: LeaveFrame
    //     0x70cae0: mov             SP, fp
    //     0x70cae4: ldp             fp, lr, [SP], #0x10
    // 0x70cae8: ret
    //     0x70cae8: ret             
    // 0x70caec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70caec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70caf0: b               #0x70c958
  }
  [closure] static AffineMatrix _parseSvgScale(dynamic, List<double>, AffineMatrix) {
    // ** addr: 0x70cd04, size: 0x34
    // 0x70cd04: EnterFrame
    //     0x70cd04: stp             fp, lr, [SP, #-0x10]!
    //     0x70cd08: mov             fp, SP
    // 0x70cd0c: CheckStackOverflow
    //     0x70cd0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70cd10: cmp             SP, x16
    //     0x70cd14: b.ls            #0x70cd30
    // 0x70cd18: ldr             x1, [fp, #0x18]
    // 0x70cd1c: ldr             x2, [fp, #0x10]
    // 0x70cd20: r0 = _parseSvgScale()
    //     0x70cd20: bl              #0x70cd38  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::_parseSvgScale
    // 0x70cd24: LeaveFrame
    //     0x70cd24: mov             SP, fp
    //     0x70cd28: ldp             fp, lr, [SP], #0x10
    // 0x70cd2c: ret
    //     0x70cd2c: ret             
    // 0x70cd30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70cd30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70cd34: b               #0x70cd18
  }
  static _ _parseSvgScale(/* No info */) {
    // ** addr: 0x70cd38, size: 0x100
    // 0x70cd38: EnterFrame
    //     0x70cd38: stp             fp, lr, [SP, #-0x10]!
    //     0x70cd3c: mov             fp, SP
    // 0x70cd40: AllocStack(0x38)
    //     0x70cd40: sub             SP, SP, #0x38
    // 0x70cd44: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x70cd44: stur            x1, [fp, #-8]
    //     0x70cd48: stur            x2, [fp, #-0x10]
    // 0x70cd4c: CheckStackOverflow
    //     0x70cd4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70cd50: cmp             SP, x16
    //     0x70cd54: b.ls            #0x70ce30
    // 0x70cd58: r0 = LoadClassIdInstr(r1)
    //     0x70cd58: ldur            x0, [x1, #-1]
    //     0x70cd5c: ubfx            x0, x0, #0xc, #0x14
    // 0x70cd60: stp             xzr, x1, [SP]
    // 0x70cd64: r0 = GDT[cid_x0 + -0xf20]()
    //     0x70cd64: sub             lr, x0, #0xf20
    //     0x70cd68: ldr             lr, [x21, lr, lsl #3]
    //     0x70cd6c: blr             lr
    // 0x70cd70: mov             x2, x0
    // 0x70cd74: ldur            x1, [fp, #-8]
    // 0x70cd78: stur            x2, [fp, #-0x18]
    // 0x70cd7c: r0 = LoadClassIdInstr(r1)
    //     0x70cd7c: ldur            x0, [x1, #-1]
    //     0x70cd80: ubfx            x0, x0, #0xc, #0x14
    // 0x70cd84: str             x1, [SP]
    // 0x70cd88: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x70cd88: movz            x17, #0xc44a
    //     0x70cd8c: add             lr, x0, x17
    //     0x70cd90: ldr             lr, [x21, lr, lsl #3]
    //     0x70cd94: blr             lr
    // 0x70cd98: r1 = LoadInt32Instr(r0)
    //     0x70cd98: sbfx            x1, x0, #1, #0x1f
    // 0x70cd9c: cmp             x1, #2
    // 0x70cda0: b.ge            #0x70cdb4
    // 0x70cda4: ldur            x1, [fp, #-0x18]
    // 0x70cda8: LoadField: d0 = r1->field_7
    //     0x70cda8: ldur            d0, [x1, #7]
    // 0x70cdac: mov             x0, x1
    // 0x70cdb0: b               #0x70cde4
    // 0x70cdb4: ldur            x0, [fp, #-8]
    // 0x70cdb8: ldur            x1, [fp, #-0x18]
    // 0x70cdbc: r2 = LoadClassIdInstr(r0)
    //     0x70cdbc: ldur            x2, [x0, #-1]
    //     0x70cdc0: ubfx            x2, x2, #0xc, #0x14
    // 0x70cdc4: r16 = 2
    //     0x70cdc4: movz            x16, #0x2
    // 0x70cdc8: stp             x16, x0, [SP]
    // 0x70cdcc: mov             x0, x2
    // 0x70cdd0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x70cdd0: sub             lr, x0, #0xf20
    //     0x70cdd4: ldr             lr, [x21, lr, lsl #3]
    //     0x70cdd8: blr             lr
    // 0x70cddc: LoadField: d0 = r0->field_7
    //     0x70cddc: ldur            d0, [x0, #7]
    // 0x70cde0: ldur            x0, [fp, #-0x18]
    // 0x70cde4: stur            d0, [fp, #-0x28]
    // 0x70cde8: LoadField: d1 = r0->field_7
    //     0x70cde8: ldur            d1, [x0, #7]
    // 0x70cdec: stur            d1, [fp, #-0x20]
    // 0x70cdf0: r0 = AffineMatrix()
    //     0x70cdf0: bl              #0x70c80c  ; AllocateAffineMatrixStub -> AffineMatrix (size=0x40)
    // 0x70cdf4: ldur            d0, [fp, #-0x20]
    // 0x70cdf8: StoreField: r0->field_7 = d0
    //     0x70cdf8: stur            d0, [x0, #7]
    // 0x70cdfc: StoreField: r0->field_f = rZR
    //     0x70cdfc: stur            xzr, [x0, #0xf]
    // 0x70ce00: ArrayStore: r0[0] = rZR  ; List_8
    //     0x70ce00: stur            xzr, [x0, #0x17]
    // 0x70ce04: ldur            d1, [fp, #-0x28]
    // 0x70ce08: StoreField: r0->field_1f = d1
    //     0x70ce08: stur            d1, [x0, #0x1f]
    // 0x70ce0c: StoreField: r0->field_27 = rZR
    //     0x70ce0c: stur            xzr, [x0, #0x27]
    // 0x70ce10: StoreField: r0->field_2f = rZR
    //     0x70ce10: stur            xzr, [x0, #0x2f]
    // 0x70ce14: StoreField: r0->field_37 = d0
    //     0x70ce14: stur            d0, [x0, #0x37]
    // 0x70ce18: mov             x1, x0
    // 0x70ce1c: ldur            x2, [fp, #-0x10]
    // 0x70ce20: r0 = multiplied()
    //     0x70ce20: bl              #0x70c710  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::multiplied
    // 0x70ce24: LeaveFrame
    //     0x70ce24: mov             SP, fp
    //     0x70ce28: ldp             fp, lr, [SP], #0x10
    // 0x70ce2c: ret
    //     0x70ce2c: ret             
    // 0x70ce30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70ce30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70ce34: b               #0x70cd58
  }
  [closure] static AffineMatrix _parseSvgTranslate(dynamic, List<double>, AffineMatrix) {
    // ** addr: 0x70ce38, size: 0x34
    // 0x70ce38: EnterFrame
    //     0x70ce38: stp             fp, lr, [SP, #-0x10]!
    //     0x70ce3c: mov             fp, SP
    // 0x70ce40: CheckStackOverflow
    //     0x70ce40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70ce44: cmp             SP, x16
    //     0x70ce48: b.ls            #0x70ce64
    // 0x70ce4c: ldr             x1, [fp, #0x18]
    // 0x70ce50: ldr             x2, [fp, #0x10]
    // 0x70ce54: r0 = _parseSvgTranslate()
    //     0x70ce54: bl              #0x70ce6c  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::_parseSvgTranslate
    // 0x70ce58: LeaveFrame
    //     0x70ce58: mov             SP, fp
    //     0x70ce5c: ldp             fp, lr, [SP], #0x10
    // 0x70ce60: ret
    //     0x70ce60: ret             
    // 0x70ce64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70ce64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70ce68: b               #0x70ce4c
  }
  static _ _parseSvgTranslate(/* No info */) {
    // ** addr: 0x70ce6c, size: 0xe8
    // 0x70ce6c: EnterFrame
    //     0x70ce6c: stp             fp, lr, [SP, #-0x10]!
    //     0x70ce70: mov             fp, SP
    // 0x70ce74: AllocStack(0x28)
    //     0x70ce74: sub             SP, SP, #0x28
    // 0x70ce78: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x70ce78: stur            x1, [fp, #-8]
    //     0x70ce7c: stur            x2, [fp, #-0x10]
    // 0x70ce80: CheckStackOverflow
    //     0x70ce80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70ce84: cmp             SP, x16
    //     0x70ce88: b.ls            #0x70cf4c
    // 0x70ce8c: r0 = LoadClassIdInstr(r1)
    //     0x70ce8c: ldur            x0, [x1, #-1]
    //     0x70ce90: ubfx            x0, x0, #0xc, #0x14
    // 0x70ce94: str             x1, [SP]
    // 0x70ce98: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x70ce98: movz            x17, #0xc44a
    //     0x70ce9c: add             lr, x0, x17
    //     0x70cea0: ldr             lr, [x21, lr, lsl #3]
    //     0x70cea4: blr             lr
    // 0x70cea8: r1 = LoadInt32Instr(r0)
    //     0x70cea8: sbfx            x1, x0, #1, #0x1f
    // 0x70ceac: cmp             x1, #2
    // 0x70ceb0: b.ge            #0x70cebc
    // 0x70ceb4: d0 = 0.000000
    //     0x70ceb4: eor             v0.16b, v0.16b, v0.16b
    // 0x70ceb8: b               #0x70cee0
    // 0x70cebc: ldur            x1, [fp, #-8]
    // 0x70cec0: r0 = LoadClassIdInstr(r1)
    //     0x70cec0: ldur            x0, [x1, #-1]
    //     0x70cec4: ubfx            x0, x0, #0xc, #0x14
    // 0x70cec8: r16 = 2
    //     0x70cec8: movz            x16, #0x2
    // 0x70cecc: stp             x16, x1, [SP]
    // 0x70ced0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x70ced0: sub             lr, x0, #0xf20
    //     0x70ced4: ldr             lr, [x21, lr, lsl #3]
    //     0x70ced8: blr             lr
    // 0x70cedc: LoadField: d0 = r0->field_7
    //     0x70cedc: ldur            d0, [x0, #7]
    // 0x70cee0: ldur            x1, [fp, #-8]
    // 0x70cee4: stur            d0, [fp, #-0x18]
    // 0x70cee8: r0 = LoadClassIdInstr(r1)
    //     0x70cee8: ldur            x0, [x1, #-1]
    //     0x70ceec: ubfx            x0, x0, #0xc, #0x14
    // 0x70cef0: r0 = GDT[cid_x0 + 0xe6a2]()
    //     0x70cef0: movz            x17, #0xe6a2
    //     0x70cef4: add             lr, x0, x17
    //     0x70cef8: ldr             lr, [x21, lr, lsl #3]
    //     0x70cefc: blr             lr
    // 0x70cf00: stur            x0, [fp, #-8]
    // 0x70cf04: r0 = AffineMatrix()
    //     0x70cf04: bl              #0x70c80c  ; AllocateAffineMatrixStub -> AffineMatrix (size=0x40)
    // 0x70cf08: d0 = 1.000000
    //     0x70cf08: fmov            d0, #1.00000000
    // 0x70cf0c: StoreField: r0->field_7 = d0
    //     0x70cf0c: stur            d0, [x0, #7]
    // 0x70cf10: StoreField: r0->field_f = rZR
    //     0x70cf10: stur            xzr, [x0, #0xf]
    // 0x70cf14: ArrayStore: r0[0] = rZR  ; List_8
    //     0x70cf14: stur            xzr, [x0, #0x17]
    // 0x70cf18: StoreField: r0->field_1f = d0
    //     0x70cf18: stur            d0, [x0, #0x1f]
    // 0x70cf1c: ldur            x1, [fp, #-8]
    // 0x70cf20: LoadField: d1 = r1->field_7
    //     0x70cf20: ldur            d1, [x1, #7]
    // 0x70cf24: StoreField: r0->field_27 = d1
    //     0x70cf24: stur            d1, [x0, #0x27]
    // 0x70cf28: ldur            d1, [fp, #-0x18]
    // 0x70cf2c: StoreField: r0->field_2f = d1
    //     0x70cf2c: stur            d1, [x0, #0x2f]
    // 0x70cf30: StoreField: r0->field_37 = d0
    //     0x70cf30: stur            d0, [x0, #0x37]
    // 0x70cf34: mov             x1, x0
    // 0x70cf38: ldur            x2, [fp, #-0x10]
    // 0x70cf3c: r0 = multiplied()
    //     0x70cf3c: bl              #0x70c710  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::multiplied
    // 0x70cf40: LeaveFrame
    //     0x70cf40: mov             SP, fp
    //     0x70cf44: ldp             fp, lr, [SP], #0x10
    // 0x70cf48: ret
    //     0x70cf48: ret             
    // 0x70cf4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70cf4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70cf50: b               #0x70ce8c
  }
  [closure] static AffineMatrix _parseSvgMatrix(dynamic, List<double>, AffineMatrix) {
    // ** addr: 0x70cf54, size: 0x34
    // 0x70cf54: EnterFrame
    //     0x70cf54: stp             fp, lr, [SP, #-0x10]!
    //     0x70cf58: mov             fp, SP
    // 0x70cf5c: CheckStackOverflow
    //     0x70cf5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70cf60: cmp             SP, x16
    //     0x70cf64: b.ls            #0x70cf80
    // 0x70cf68: ldr             x1, [fp, #0x18]
    // 0x70cf6c: ldr             x2, [fp, #0x10]
    // 0x70cf70: r0 = _parseSvgMatrix()
    //     0x70cf70: bl              #0x70cf88  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::_parseSvgMatrix
    // 0x70cf74: LeaveFrame
    //     0x70cf74: mov             SP, fp
    //     0x70cf78: ldp             fp, lr, [SP], #0x10
    // 0x70cf7c: ret
    //     0x70cf7c: ret             
    // 0x70cf80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70cf80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70cf84: b               #0x70cf68
  }
  static _ _parseSvgMatrix(/* No info */) {
    // ** addr: 0x70cf88, size: 0x188
    // 0x70cf88: EnterFrame
    //     0x70cf88: stp             fp, lr, [SP, #-0x10]!
    //     0x70cf8c: mov             fp, SP
    // 0x70cf90: AllocStack(0x50)
    //     0x70cf90: sub             SP, SP, #0x50
    // 0x70cf94: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x70cf94: stur            x1, [fp, #-8]
    //     0x70cf98: stur            x2, [fp, #-0x10]
    // 0x70cf9c: CheckStackOverflow
    //     0x70cf9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70cfa0: cmp             SP, x16
    //     0x70cfa4: b.ls            #0x70d108
    // 0x70cfa8: r0 = LoadClassIdInstr(r1)
    //     0x70cfa8: ldur            x0, [x1, #-1]
    //     0x70cfac: ubfx            x0, x0, #0xc, #0x14
    // 0x70cfb0: stp             xzr, x1, [SP]
    // 0x70cfb4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x70cfb4: sub             lr, x0, #0xf20
    //     0x70cfb8: ldr             lr, [x21, lr, lsl #3]
    //     0x70cfbc: blr             lr
    // 0x70cfc0: mov             x2, x0
    // 0x70cfc4: ldur            x1, [fp, #-8]
    // 0x70cfc8: stur            x2, [fp, #-0x18]
    // 0x70cfcc: r0 = LoadClassIdInstr(r1)
    //     0x70cfcc: ldur            x0, [x1, #-1]
    //     0x70cfd0: ubfx            x0, x0, #0xc, #0x14
    // 0x70cfd4: r16 = 2
    //     0x70cfd4: movz            x16, #0x2
    // 0x70cfd8: stp             x16, x1, [SP]
    // 0x70cfdc: r0 = GDT[cid_x0 + -0xf20]()
    //     0x70cfdc: sub             lr, x0, #0xf20
    //     0x70cfe0: ldr             lr, [x21, lr, lsl #3]
    //     0x70cfe4: blr             lr
    // 0x70cfe8: mov             x2, x0
    // 0x70cfec: ldur            x1, [fp, #-8]
    // 0x70cff0: stur            x2, [fp, #-0x20]
    // 0x70cff4: r0 = LoadClassIdInstr(r1)
    //     0x70cff4: ldur            x0, [x1, #-1]
    //     0x70cff8: ubfx            x0, x0, #0xc, #0x14
    // 0x70cffc: r16 = 4
    //     0x70cffc: movz            x16, #0x4
    // 0x70d000: stp             x16, x1, [SP]
    // 0x70d004: r0 = GDT[cid_x0 + -0xf20]()
    //     0x70d004: sub             lr, x0, #0xf20
    //     0x70d008: ldr             lr, [x21, lr, lsl #3]
    //     0x70d00c: blr             lr
    // 0x70d010: mov             x2, x0
    // 0x70d014: ldur            x1, [fp, #-8]
    // 0x70d018: stur            x2, [fp, #-0x28]
    // 0x70d01c: r0 = LoadClassIdInstr(r1)
    //     0x70d01c: ldur            x0, [x1, #-1]
    //     0x70d020: ubfx            x0, x0, #0xc, #0x14
    // 0x70d024: r16 = 6
    //     0x70d024: movz            x16, #0x6
    // 0x70d028: stp             x16, x1, [SP]
    // 0x70d02c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x70d02c: sub             lr, x0, #0xf20
    //     0x70d030: ldr             lr, [x21, lr, lsl #3]
    //     0x70d034: blr             lr
    // 0x70d038: mov             x2, x0
    // 0x70d03c: ldur            x1, [fp, #-8]
    // 0x70d040: stur            x2, [fp, #-0x30]
    // 0x70d044: r0 = LoadClassIdInstr(r1)
    //     0x70d044: ldur            x0, [x1, #-1]
    //     0x70d048: ubfx            x0, x0, #0xc, #0x14
    // 0x70d04c: r16 = 8
    //     0x70d04c: movz            x16, #0x8
    // 0x70d050: stp             x16, x1, [SP]
    // 0x70d054: r0 = GDT[cid_x0 + -0xf20]()
    //     0x70d054: sub             lr, x0, #0xf20
    //     0x70d058: ldr             lr, [x21, lr, lsl #3]
    //     0x70d05c: blr             lr
    // 0x70d060: mov             x1, x0
    // 0x70d064: ldur            x0, [fp, #-8]
    // 0x70d068: stur            x1, [fp, #-0x38]
    // 0x70d06c: r2 = LoadClassIdInstr(r0)
    //     0x70d06c: ldur            x2, [x0, #-1]
    //     0x70d070: ubfx            x2, x2, #0xc, #0x14
    // 0x70d074: r16 = 10
    //     0x70d074: movz            x16, #0xa
    // 0x70d078: stp             x16, x0, [SP]
    // 0x70d07c: mov             x0, x2
    // 0x70d080: r0 = GDT[cid_x0 + -0xf20]()
    //     0x70d080: sub             lr, x0, #0xf20
    //     0x70d084: ldr             lr, [x21, lr, lsl #3]
    //     0x70d088: blr             lr
    // 0x70d08c: mov             x1, x0
    // 0x70d090: ldur            x0, [fp, #-0x18]
    // 0x70d094: stur            x1, [fp, #-8]
    // 0x70d098: LoadField: d0 = r0->field_7
    //     0x70d098: ldur            d0, [x0, #7]
    // 0x70d09c: stur            d0, [fp, #-0x40]
    // 0x70d0a0: r0 = AffineMatrix()
    //     0x70d0a0: bl              #0x70c80c  ; AllocateAffineMatrixStub -> AffineMatrix (size=0x40)
    // 0x70d0a4: ldur            d0, [fp, #-0x40]
    // 0x70d0a8: StoreField: r0->field_7 = d0
    //     0x70d0a8: stur            d0, [x0, #7]
    // 0x70d0ac: ldur            x1, [fp, #-0x20]
    // 0x70d0b0: LoadField: d0 = r1->field_7
    //     0x70d0b0: ldur            d0, [x1, #7]
    // 0x70d0b4: StoreField: r0->field_f = d0
    //     0x70d0b4: stur            d0, [x0, #0xf]
    // 0x70d0b8: ldur            x1, [fp, #-0x28]
    // 0x70d0bc: LoadField: d0 = r1->field_7
    //     0x70d0bc: ldur            d0, [x1, #7]
    // 0x70d0c0: ArrayStore: r0[0] = d0  ; List_8
    //     0x70d0c0: stur            d0, [x0, #0x17]
    // 0x70d0c4: ldur            x1, [fp, #-0x30]
    // 0x70d0c8: LoadField: d0 = r1->field_7
    //     0x70d0c8: ldur            d0, [x1, #7]
    // 0x70d0cc: StoreField: r0->field_1f = d0
    //     0x70d0cc: stur            d0, [x0, #0x1f]
    // 0x70d0d0: ldur            x1, [fp, #-0x38]
    // 0x70d0d4: LoadField: d0 = r1->field_7
    //     0x70d0d4: ldur            d0, [x1, #7]
    // 0x70d0d8: StoreField: r0->field_27 = d0
    //     0x70d0d8: stur            d0, [x0, #0x27]
    // 0x70d0dc: ldur            x1, [fp, #-8]
    // 0x70d0e0: LoadField: d0 = r1->field_7
    //     0x70d0e0: ldur            d0, [x1, #7]
    // 0x70d0e4: StoreField: r0->field_2f = d0
    //     0x70d0e4: stur            d0, [x0, #0x2f]
    // 0x70d0e8: d0 = 1.000000
    //     0x70d0e8: fmov            d0, #1.00000000
    // 0x70d0ec: StoreField: r0->field_37 = d0
    //     0x70d0ec: stur            d0, [x0, #0x37]
    // 0x70d0f0: mov             x1, x0
    // 0x70d0f4: ldur            x2, [fp, #-0x10]
    // 0x70d0f8: r0 = multiplied()
    //     0x70d0f8: bl              #0x70c710  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::multiplied
    // 0x70d0fc: LeaveFrame
    //     0x70d0fc: mov             SP, fp
    //     0x70d100: ldp             fp, lr, [SP], #0x10
    // 0x70d104: ret
    //     0x70d104: ret             
    // 0x70d108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70d108: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70d10c: b               #0x70cfa8
  }
  static RegExp _transformCommand() {
    // ** addr: 0x70d110, size: 0x58
    // 0x70d110: EnterFrame
    //     0x70d110: stp             fp, lr, [SP, #-0x10]!
    //     0x70d114: mov             fp, SP
    // 0x70d118: AllocStack(0x30)
    //     0x70d118: sub             SP, SP, #0x30
    // 0x70d11c: CheckStackOverflow
    //     0x70d11c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70d120: cmp             SP, x16
    //     0x70d124: b.ls            #0x70d160
    // 0x70d128: r16 = " *,\?([^(]+)\\(([^)]*)\\)"
    //     0x70d128: add             x16, PP, #0x23, lsl #12  ; [pp+0x23738] " *,\?([^(]+)\\(([^)]*)\\)"
    //     0x70d12c: ldr             x16, [x16, #0x738]
    // 0x70d130: stp             x16, NULL, [SP, #0x20]
    // 0x70d134: r16 = false
    //     0x70d134: add             x16, NULL, #0x30  ; false
    // 0x70d138: r30 = true
    //     0x70d138: add             lr, NULL, #0x20  ; true
    // 0x70d13c: stp             lr, x16, [SP, #0x10]
    // 0x70d140: r16 = false
    //     0x70d140: add             x16, NULL, #0x30  ; false
    // 0x70d144: r30 = false
    //     0x70d144: add             lr, NULL, #0x30  ; false
    // 0x70d148: stp             lr, x16, [SP]
    // 0x70d14c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x70d14c: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x70d150: r0 = _RegExp()
    //     0x70d150: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x70d154: LeaveFrame
    //     0x70d154: mov             SP, fp
    //     0x70d158: ldp             fp, lr, [SP], #0x10
    // 0x70d15c: ret
    //     0x70d15c: ret             
    // 0x70d160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70d160: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70d164: b               #0x70d128
  }
  static RegExp _transformValidator() {
    // ** addr: 0x70d168, size: 0x58
    // 0x70d168: EnterFrame
    //     0x70d168: stp             fp, lr, [SP, #-0x10]!
    //     0x70d16c: mov             fp, SP
    // 0x70d170: AllocStack(0x30)
    //     0x70d170: sub             SP, SP, #0x30
    // 0x70d174: CheckStackOverflow
    //     0x70d174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70d178: cmp             SP, x16
    //     0x70d17c: b.ls            #0x70d1b8
    // 0x70d180: r16 = "^( *,\?([^(]+)\\(([^)]*)\\))*$"
    //     0x70d180: add             x16, PP, #0x23, lsl #12  ; [pp+0x23740] "^( *,\?([^(]+)\\(([^)]*)\\))*$"
    //     0x70d184: ldr             x16, [x16, #0x740]
    // 0x70d188: stp             x16, NULL, [SP, #0x20]
    // 0x70d18c: r16 = false
    //     0x70d18c: add             x16, NULL, #0x30  ; false
    // 0x70d190: r30 = true
    //     0x70d190: add             lr, NULL, #0x20  ; true
    // 0x70d194: stp             lr, x16, [SP, #0x10]
    // 0x70d198: r16 = false
    //     0x70d198: add             x16, NULL, #0x30  ; false
    // 0x70d19c: r30 = false
    //     0x70d19c: add             lr, NULL, #0x30  ; false
    // 0x70d1a0: stp             lr, x16, [SP]
    // 0x70d1a4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x70d1a4: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x70d1a8: r0 = _RegExp()
    //     0x70d1a8: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x70d1ac: LeaveFrame
    //     0x70d1ac: mov             SP, fp
    //     0x70d1b0: ldp             fp, lr, [SP], #0x10
    // 0x70d1b4: ret
    //     0x70d1b4: ret             
    // 0x70d1b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70d1b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70d1bc: b               #0x70d180
  }
  static _ parseRawFillRule(/* No info */) {
    // ** addr: 0x70d1c0, size: 0xac
    // 0x70d1c0: EnterFrame
    //     0x70d1c0: stp             fp, lr, [SP, #-0x10]!
    //     0x70d1c4: mov             fp, SP
    // 0x70d1c8: AllocStack(0x18)
    //     0x70d1c8: sub             SP, SP, #0x18
    // 0x70d1cc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x70d1cc: stur            x1, [fp, #-8]
    // 0x70d1d0: CheckStackOverflow
    //     0x70d1d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70d1d4: cmp             SP, x16
    //     0x70d1d8: b.ls            #0x70d264
    // 0x70d1dc: r0 = LoadClassIdInstr(r1)
    //     0x70d1dc: ldur            x0, [x1, #-1]
    //     0x70d1e0: ubfx            x0, x0, #0xc, #0x14
    // 0x70d1e4: r16 = "inherit"
    //     0x70d1e4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23cd8] "inherit"
    //     0x70d1e8: ldr             x16, [x16, #0xcd8]
    // 0x70d1ec: stp             x16, x1, [SP]
    // 0x70d1f0: mov             lr, x0
    // 0x70d1f4: ldr             lr, [x21, lr, lsl #3]
    // 0x70d1f8: blr             lr
    // 0x70d1fc: tbz             w0, #4, #0x70d20c
    // 0x70d200: ldur            x0, [fp, #-8]
    // 0x70d204: cmp             w0, NULL
    // 0x70d208: b.ne            #0x70d21c
    // 0x70d20c: r0 = Null
    //     0x70d20c: mov             x0, NULL
    // 0x70d210: LeaveFrame
    //     0x70d210: mov             SP, fp
    //     0x70d214: ldp             fp, lr, [SP], #0x10
    // 0x70d218: ret
    //     0x70d218: ret             
    // 0x70d21c: r1 = LoadClassIdInstr(r0)
    //     0x70d21c: ldur            x1, [x0, #-1]
    //     0x70d220: ubfx            x1, x1, #0xc, #0x14
    // 0x70d224: r16 = "evenodd"
    //     0x70d224: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ce0] "evenodd"
    //     0x70d228: ldr             x16, [x16, #0xce0]
    // 0x70d22c: stp             x16, x0, [SP]
    // 0x70d230: mov             x0, x1
    // 0x70d234: mov             lr, x0
    // 0x70d238: ldr             lr, [x21, lr, lsl #3]
    // 0x70d23c: blr             lr
    // 0x70d240: tbz             w0, #4, #0x70d250
    // 0x70d244: r0 = Instance_PathFillType
    //     0x70d244: add             x0, PP, #0x23, lsl #12  ; [pp+0x23448] Obj!PathFillType@e99d71
    //     0x70d248: ldr             x0, [x0, #0x448]
    // 0x70d24c: b               #0x70d258
    // 0x70d250: r0 = Instance_PathFillType
    //     0x70d250: add             x0, PP, #0x23, lsl #12  ; [pp+0x23ce8] Obj!PathFillType@e99d91
    //     0x70d254: ldr             x0, [x0, #0xce8]
    // 0x70d258: LeaveFrame
    //     0x70d258: mov             SP, fp
    //     0x70d25c: ldp             fp, lr, [SP], #0x10
    // 0x70d260: ret
    //     0x70d260: ret             
    // 0x70d264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70d264: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70d268: b               #0x70d1dc
  }
  static _ parseEm(/* No info */) {
    // ** addr: 0x70e174, size: 0x5c
    // 0x70e174: EnterFrame
    //     0x70e174: stp             fp, lr, [SP, #-0x10]!
    //     0x70e178: mov             fp, SP
    // 0x70e17c: AllocStack(0x8)
    //     0x70e17c: sub             SP, SP, #8
    // 0x70e180: CheckStackOverflow
    //     0x70e180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70e184: cmp             SP, x16
    //     0x70e188: b.ls            #0x70e1c8
    // 0x70e18c: r0 = trim()
    //     0x70e18c: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x70e190: LoadField: r1 = r0->field_7
    //     0x70e190: ldur            w1, [x0, #7]
    // 0x70e194: r2 = LoadInt32Instr(r1)
    //     0x70e194: sbfx            x2, x1, #1, #0x1f
    // 0x70e198: sub             x1, x2, #2
    // 0x70e19c: lsl             x2, x1, #1
    // 0x70e1a0: str             x2, [SP]
    // 0x70e1a4: mov             x1, x0
    // 0x70e1a8: r2 = 0
    //     0x70e1a8: movz            x2, #0
    // 0x70e1ac: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x70e1ac: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x70e1b0: r0 = substring()
    //     0x70e1b0: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x70e1b4: mov             x1, x0
    // 0x70e1b8: r0 = parse()
    //     0x70e1b8: bl              #0x67a944  ; [dart:core] double::parse
    // 0x70e1bc: LeaveFrame
    //     0x70e1bc: mov             SP, fp
    //     0x70e1c0: ldp             fp, lr, [SP], #0x10
    // 0x70e1c4: ret
    //     0x70e1c4: ret             
    // 0x70e1c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70e1c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70e1cc: b               #0x70e18c
  }
  static _ isEm(/* No info */) {
    // ** addr: 0x70e1d0, size: 0xc0
    // 0x70e1d0: EnterFrame
    //     0x70e1d0: stp             fp, lr, [SP, #-0x10]!
    //     0x70e1d4: mov             fp, SP
    // 0x70e1d8: AllocStack(0x20)
    //     0x70e1d8: sub             SP, SP, #0x20
    // 0x70e1dc: CheckStackOverflow
    //     0x70e1dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70e1e0: cmp             SP, x16
    //     0x70e1e4: b.ls            #0x70e288
    // 0x70e1e8: r0 = trim()
    //     0x70e1e8: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x70e1ec: mov             x1, x0
    // 0x70e1f0: stur            x1, [fp, #-8]
    // 0x70e1f4: r0 = LoadClassIdInstr(r1)
    //     0x70e1f4: ldur            x0, [x1, #-1]
    //     0x70e1f8: ubfx            x0, x0, #0xc, #0x14
    // 0x70e1fc: str             x1, [SP]
    // 0x70e200: r0 = GDT[cid_x0 + -0x1000]()
    //     0x70e200: sub             lr, x0, #1, lsl #12
    //     0x70e204: ldr             lr, [x21, lr, lsl #3]
    //     0x70e208: blr             lr
    // 0x70e20c: LoadField: r1 = r0->field_7
    //     0x70e20c: ldur            w1, [x0, #7]
    // 0x70e210: r2 = LoadInt32Instr(r1)
    //     0x70e210: sbfx            x2, x1, #1, #0x1f
    // 0x70e214: sub             x1, x2, #2
    // 0x70e218: lsl             x2, x1, #1
    // 0x70e21c: stp             x2, x0, [SP, #8]
    // 0x70e220: r16 = "em"
    //     0x70e220: add             x16, PP, #0x23, lsl #12  ; [pp+0x23398] "em"
    //     0x70e224: ldr             x16, [x16, #0x398]
    // 0x70e228: str             x16, [SP]
    // 0x70e22c: r0 = _substringMatches()
    //     0x70e22c: bl              #0x66e5d0  ; [dart:core] _StringBase::_substringMatches
    // 0x70e230: tbnz            w0, #4, #0x70e278
    // 0x70e234: ldur            x1, [fp, #-8]
    // 0x70e238: LoadField: r0 = r1->field_7
    //     0x70e238: ldur            w0, [x1, #7]
    // 0x70e23c: r2 = LoadInt32Instr(r0)
    //     0x70e23c: sbfx            x2, x0, #1, #0x1f
    // 0x70e240: sub             x0, x2, #2
    // 0x70e244: lsl             x2, x0, #1
    // 0x70e248: str             x2, [SP]
    // 0x70e24c: r2 = 0
    //     0x70e24c: movz            x2, #0
    // 0x70e250: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x70e250: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x70e254: r0 = substring()
    //     0x70e254: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x70e258: mov             x1, x0
    // 0x70e25c: r0 = _parse()
    //     0x70e25c: bl              #0x67a9b4  ; [dart:core] double::_parse
    // 0x70e260: cmp             w0, NULL
    // 0x70e264: r16 = true
    //     0x70e264: add             x16, NULL, #0x20  ; true
    // 0x70e268: r17 = false
    //     0x70e268: add             x17, NULL, #0x30  ; false
    // 0x70e26c: csel            x1, x16, x17, ne
    // 0x70e270: mov             x0, x1
    // 0x70e274: b               #0x70e27c
    // 0x70e278: r0 = false
    //     0x70e278: add             x0, NULL, #0x30  ; false
    // 0x70e27c: LeaveFrame
    //     0x70e27c: mov             SP, fp
    //     0x70e280: ldp             fp, lr, [SP], #0x10
    // 0x70e284: ret
    //     0x70e284: ret             
    // 0x70e288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70e288: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70e28c: b               #0x70e1e8
  }
  static _ parsePercentage(/* No info */) {
    // ** addr: 0x70e29c, size: 0x68
    // 0x70e29c: EnterFrame
    //     0x70e29c: stp             fp, lr, [SP, #-0x10]!
    //     0x70e2a0: mov             fp, SP
    // 0x70e2a4: AllocStack(0x8)
    //     0x70e2a4: sub             SP, SP, #8
    // 0x70e2a8: CheckStackOverflow
    //     0x70e2a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70e2ac: cmp             SP, x16
    //     0x70e2b0: b.ls            #0x70e2fc
    // 0x70e2b4: LoadField: r0 = r1->field_7
    //     0x70e2b4: ldur            w0, [x1, #7]
    // 0x70e2b8: r2 = LoadInt32Instr(r0)
    //     0x70e2b8: sbfx            x2, x0, #1, #0x1f
    // 0x70e2bc: sub             x0, x2, #1
    // 0x70e2c0: lsl             x2, x0, #1
    // 0x70e2c4: str             x2, [SP]
    // 0x70e2c8: r2 = 0
    //     0x70e2c8: movz            x2, #0
    // 0x70e2cc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x70e2cc: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x70e2d0: r0 = substring()
    //     0x70e2d0: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x70e2d4: mov             x1, x0
    // 0x70e2d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x70e2d8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x70e2dc: r0 = parseDouble()
    //     0x70e2dc: bl              #0x704d0c  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDouble
    // 0x70e2e0: LoadField: d1 = r0->field_7
    //     0x70e2e0: ldur            d1, [x0, #7]
    // 0x70e2e4: d2 = 100.000000
    //     0x70e2e4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x70e2e8: ldr             d2, [x17, #0x138]
    // 0x70e2ec: fdiv            d0, d1, d2
    // 0x70e2f0: LeaveFrame
    //     0x70e2f0: mov             SP, fp
    //     0x70e2f4: ldp             fp, lr, [SP], #0x10
    // 0x70e2f8: ret
    //     0x70e2f8: ret             
    // 0x70e2fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70e2fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70e300: b               #0x70e2b4
  }
  static _ isPercentage(/* No info */) {
    // ** addr: 0x70e304, size: 0x4c
    // 0x70e304: EnterFrame
    //     0x70e304: stp             fp, lr, [SP, #-0x10]!
    //     0x70e308: mov             fp, SP
    // 0x70e30c: AllocStack(0x18)
    //     0x70e30c: sub             SP, SP, #0x18
    // 0x70e310: CheckStackOverflow
    //     0x70e310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70e314: cmp             SP, x16
    //     0x70e318: b.ls            #0x70e348
    // 0x70e31c: LoadField: r0 = r1->field_7
    //     0x70e31c: ldur            w0, [x1, #7]
    // 0x70e320: r2 = LoadInt32Instr(r0)
    //     0x70e320: sbfx            x2, x0, #1, #0x1f
    // 0x70e324: sub             x0, x2, #1
    // 0x70e328: lsl             x2, x0, #1
    // 0x70e32c: stp             x2, x1, [SP, #8]
    // 0x70e330: r16 = "%"
    //     0x70e330: ldr             x16, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0x70e334: str             x16, [SP]
    // 0x70e338: r0 = _substringMatches()
    //     0x70e338: bl              #0x66e5d0  ; [dart:core] _StringBase::_substringMatches
    // 0x70e33c: LeaveFrame
    //     0x70e33c: mov             SP, fp
    //     0x70e340: ldp             fp, lr, [SP], #0x10
    // 0x70e344: ret
    //     0x70e344: ret             
    // 0x70e348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70e348: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70e34c: b               #0x70e31c
  }
  static _ parseDecimalOrPercentage(/* No info */) {
    // ** addr: 0x713458, size: 0x64
    // 0x713458: EnterFrame
    //     0x713458: stp             fp, lr, [SP, #-0x10]!
    //     0x71345c: mov             fp, SP
    // 0x713460: AllocStack(0x8)
    //     0x713460: sub             SP, SP, #8
    // 0x713464: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x713464: mov             x0, x1
    //     0x713468: stur            x1, [fp, #-8]
    // 0x71346c: CheckStackOverflow
    //     0x71346c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x713470: cmp             SP, x16
    //     0x713474: b.ls            #0x7134b4
    // 0x713478: mov             x1, x0
    // 0x71347c: r0 = isPercentage()
    //     0x71347c: bl              #0x70e304  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::isPercentage
    // 0x713480: tbnz            w0, #4, #0x713498
    // 0x713484: ldur            x1, [fp, #-8]
    // 0x713488: r0 = parsePercentage()
    //     0x713488: bl              #0x70e29c  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::parsePercentage
    // 0x71348c: LeaveFrame
    //     0x71348c: mov             SP, fp
    //     0x713490: ldp             fp, lr, [SP], #0x10
    // 0x713494: ret
    //     0x713494: ret             
    // 0x713498: ldur            x1, [fp, #-8]
    // 0x71349c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x71349c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7134a0: r0 = parseDouble()
    //     0x7134a0: bl              #0x704d0c  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDouble
    // 0x7134a4: LoadField: d0 = r0->field_7
    //     0x7134a4: ldur            d0, [x0, #7]
    // 0x7134a8: LeaveFrame
    //     0x7134a8: mov             SP, fp
    //     0x7134ac: ldp             fp, lr, [SP], #0x10
    // 0x7134b0: ret
    //     0x7134b0: ret             
    // 0x7134b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7134b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7134b8: b               #0x713478
  }
  static _ parsePatternUnitToDouble(/* No info */) {
    // ** addr: 0x7146c0, size: 0x2b4
    // 0x7146c0: EnterFrame
    //     0x7146c0: stp             fp, lr, [SP, #-0x10]!
    //     0x7146c4: mov             fp, SP
    // 0x7146c8: AllocStack(0x28)
    //     0x7146c8: sub             SP, SP, #0x28
    // 0x7146cc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x7146cc: stur            x1, [fp, #-8]
    //     0x7146d0: stur            x2, [fp, #-0x10]
    //     0x7146d4: stur            x3, [fp, #-0x18]
    // 0x7146d8: CheckStackOverflow
    //     0x7146d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7146dc: cmp             SP, x16
    //     0x7146e0: b.ls            #0x714910
    // 0x7146e4: cmp             w3, NULL
    // 0x7146e8: b.eq            #0x714790
    // 0x7146ec: r16 = "width"
    //     0x7146ec: ldr             x16, [PP, #0x5960]  ; [pp+0x5960] "width"
    // 0x7146f0: stp             x16, x2, [SP]
    // 0x7146f4: r0 = ==()
    //     0x7146f4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x7146f8: tbnz            w0, #4, #0x714734
    // 0x7146fc: ldur            x0, [fp, #-0x18]
    // 0x714700: LoadField: d0 = r0->field_13
    //     0x714700: ldur            d0, [x0, #0x13]
    // 0x714704: r0 = inline_Allocate_Double()
    //     0x714704: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x714708: add             x0, x0, #0x10
    //     0x71470c: cmp             x1, x0
    //     0x714710: b.ls            #0x714918
    //     0x714714: str             x0, [THR, #0x60]  ; THR::top
    //     0x714718: sub             x0, x0, #0xf
    //     0x71471c: movz            x1, #0xe15c
    //     0x714720: movk            x1, #0x3, lsl #16
    //     0x714724: stur            x1, [x0, #-1]
    // 0x714728: dmb             ishst
    // 0x71472c: StoreField: r0->field_7 = d0
    //     0x71472c: stur            d0, [x0, #7]
    // 0x714730: b               #0x714788
    // 0x714734: ldur            x0, [fp, #-0x18]
    // 0x714738: ldur            x16, [fp, #-0x10]
    // 0x71473c: r30 = "height"
    //     0x71473c: ldr             lr, [PP, #0x4aa8]  ; [pp+0x4aa8] "height"
    // 0x714740: stp             lr, x16, [SP]
    // 0x714744: r0 = ==()
    //     0x714744: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x714748: tbnz            w0, #4, #0x714784
    // 0x71474c: ldur            x0, [fp, #-0x18]
    // 0x714750: LoadField: d0 = r0->field_1b
    //     0x714750: ldur            d0, [x0, #0x1b]
    // 0x714754: r0 = inline_Allocate_Double()
    //     0x714754: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x714758: add             x0, x0, #0x10
    //     0x71475c: cmp             x1, x0
    //     0x714760: b.ls            #0x714928
    //     0x714764: str             x0, [THR, #0x60]  ; THR::top
    //     0x714768: sub             x0, x0, #0xf
    //     0x71476c: movz            x1, #0xe15c
    //     0x714770: movk            x1, #0x3, lsl #16
    //     0x714774: stur            x1, [x0, #-1]
    // 0x714778: dmb             ishst
    // 0x71477c: StoreField: r0->field_7 = d0
    //     0x71477c: stur            d0, [x0, #7]
    // 0x714780: b               #0x714788
    // 0x714784: r0 = Null
    //     0x714784: mov             x0, NULL
    // 0x714788: mov             x4, x0
    // 0x71478c: b               #0x714794
    // 0x714790: r4 = Null
    //     0x714790: mov             x4, NULL
    // 0x714794: ldur            x3, [fp, #-8]
    // 0x714798: stur            x4, [fp, #-0x10]
    // 0x71479c: r0 = LoadClassIdInstr(r3)
    //     0x71479c: ldur            x0, [x3, #-1]
    //     0x7147a0: ubfx            x0, x0, #0xc, #0x14
    // 0x7147a4: mov             x1, x3
    // 0x7147a8: r2 = "%"
    //     0x7147a8: ldr             x2, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0x7147ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7147ac: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7147b0: r0 = GDT[cid_x0 + -0xffa]()
    //     0x7147b0: sub             lr, x0, #0xffa
    //     0x7147b4: ldr             lr, [x21, lr, lsl #3]
    //     0x7147b8: blr             lr
    // 0x7147bc: tbnz            w0, #4, #0x714848
    // 0x7147c0: ldur            x0, [fp, #-8]
    // 0x7147c4: ldur            x3, [fp, #-0x10]
    // 0x7147c8: LoadField: r1 = r0->field_7
    //     0x7147c8: ldur            w1, [x0, #7]
    // 0x7147cc: r2 = LoadInt32Instr(r1)
    //     0x7147cc: sbfx            x2, x1, #1, #0x1f
    // 0x7147d0: sub             x1, x2, #1
    // 0x7147d4: lsl             x2, x1, #1
    // 0x7147d8: str             x2, [SP]
    // 0x7147dc: mov             x1, x0
    // 0x7147e0: r2 = 0
    //     0x7147e0: movz            x2, #0
    // 0x7147e4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x7147e4: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x7147e8: r0 = substring()
    //     0x7147e8: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x7147ec: mov             x1, x0
    // 0x7147f0: r0 = parse()
    //     0x7147f0: bl              #0x67a944  ; [dart:core] double::parse
    // 0x7147f4: mov             v1.16b, v0.16b
    // 0x7147f8: d0 = 100.000000
    //     0x7147f8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x7147fc: ldr             d0, [x17, #0x138]
    // 0x714800: fdiv            d2, d1, d0
    // 0x714804: ldur            x3, [fp, #-0x10]
    // 0x714808: cmp             w3, NULL
    // 0x71480c: b.eq            #0x714938
    // 0x714810: LoadField: d0 = r3->field_7
    //     0x714810: ldur            d0, [x3, #7]
    // 0x714814: fmul            d1, d2, d0
    // 0x714818: r0 = inline_Allocate_Double()
    //     0x714818: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x71481c: add             x0, x0, #0x10
    //     0x714820: cmp             x1, x0
    //     0x714824: b.ls            #0x71493c
    //     0x714828: str             x0, [THR, #0x60]  ; THR::top
    //     0x71482c: sub             x0, x0, #0xf
    //     0x714830: movz            x1, #0xe15c
    //     0x714834: movk            x1, #0x3, lsl #16
    //     0x714838: stur            x1, [x0, #-1]
    // 0x71483c: dmb             ishst
    // 0x714840: StoreField: r0->field_7 = d1
    //     0x714840: stur            d1, [x0, #7]
    // 0x714844: b               #0x714904
    // 0x714848: ldur            x0, [fp, #-8]
    // 0x71484c: ldur            x3, [fp, #-0x10]
    // 0x714850: mov             x1, x0
    // 0x714854: r2 = "0."
    //     0x714854: add             x2, PP, #0x23, lsl #12  ; [pp+0x239f0] "0."
    //     0x714858: ldr             x2, [x2, #0x9f0]
    // 0x71485c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x71485c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x714860: r0 = startsWith()
    //     0x714860: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0x714864: tbnz            w0, #4, #0x7148bc
    // 0x714868: ldur            x0, [fp, #-0x10]
    // 0x71486c: ldur            x1, [fp, #-8]
    // 0x714870: r0 = parse()
    //     0x714870: bl              #0x67a944  ; [dart:core] double::parse
    // 0x714874: ldur            x0, [fp, #-0x10]
    // 0x714878: cmp             w0, NULL
    // 0x71487c: b.eq            #0x71494c
    // 0x714880: LoadField: d1 = r0->field_7
    //     0x714880: ldur            d1, [x0, #7]
    // 0x714884: fmul            d2, d0, d1
    // 0x714888: r0 = inline_Allocate_Double()
    //     0x714888: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x71488c: add             x0, x0, #0x10
    //     0x714890: cmp             x1, x0
    //     0x714894: b.ls            #0x714950
    //     0x714898: str             x0, [THR, #0x60]  ; THR::top
    //     0x71489c: sub             x0, x0, #0xf
    //     0x7148a0: movz            x1, #0xe15c
    //     0x7148a4: movk            x1, #0x3, lsl #16
    //     0x7148a8: stur            x1, [x0, #-1]
    // 0x7148ac: dmb             ishst
    // 0x7148b0: StoreField: r0->field_7 = d2
    //     0x7148b0: stur            d2, [x0, #7]
    // 0x7148b4: mov             x1, x0
    // 0x7148b8: b               #0x714900
    // 0x7148bc: ldur            x1, [fp, #-8]
    // 0x7148c0: LoadField: r0 = r1->field_7
    //     0x7148c0: ldur            w0, [x1, #7]
    // 0x7148c4: cbz             w0, #0x7148fc
    // 0x7148c8: r0 = parse()
    //     0x7148c8: bl              #0x67a944  ; [dart:core] double::parse
    // 0x7148cc: r1 = inline_Allocate_Double()
    //     0x7148cc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x7148d0: add             x1, x1, #0x10
    //     0x7148d4: cmp             x2, x1
    //     0x7148d8: b.ls            #0x714960
    //     0x7148dc: str             x1, [THR, #0x60]  ; THR::top
    //     0x7148e0: sub             x1, x1, #0xf
    //     0x7148e4: movz            x2, #0xe15c
    //     0x7148e8: movk            x2, #0x3, lsl #16
    //     0x7148ec: stur            x2, [x1, #-1]
    // 0x7148f0: dmb             ishst
    // 0x7148f4: StoreField: r1->field_7 = d0
    //     0x7148f4: stur            d0, [x1, #7]
    // 0x7148f8: b               #0x714900
    // 0x7148fc: r1 = Null
    //     0x7148fc: mov             x1, NULL
    // 0x714900: mov             x0, x1
    // 0x714904: LeaveFrame
    //     0x714904: mov             SP, fp
    //     0x714908: ldp             fp, lr, [SP], #0x10
    // 0x71490c: ret
    //     0x71490c: ret             
    // 0x714910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x714910: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x714914: b               #0x7146e4
    // 0x714918: SaveReg d0
    //     0x714918: str             q0, [SP, #-0x10]!
    // 0x71491c: r0 = AllocateDouble()
    //     0x71491c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x714920: RestoreReg d0
    //     0x714920: ldr             q0, [SP], #0x10
    // 0x714924: b               #0x71472c
    // 0x714928: SaveReg d0
    //     0x714928: str             q0, [SP, #-0x10]!
    // 0x71492c: r0 = AllocateDouble()
    //     0x71492c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x714930: RestoreReg d0
    //     0x714930: ldr             q0, [SP], #0x10
    // 0x714934: b               #0x71477c
    // 0x714938: r0 = NullCastErrorSharedWithFPURegs()
    //     0x714938: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x71493c: SaveReg d1
    //     0x71493c: str             q1, [SP, #-0x10]!
    // 0x714940: r0 = AllocateDouble()
    //     0x714940: bl              #0x1035960  ; AllocateDoubleStub
    // 0x714944: RestoreReg d1
    //     0x714944: ldr             q1, [SP], #0x10
    // 0x714948: b               #0x714840
    // 0x71494c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x71494c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x714950: SaveReg d2
    //     0x714950: str             q2, [SP, #-0x10]!
    // 0x714954: r0 = AllocateDouble()
    //     0x714954: bl              #0x1035960  ; AllocateDoubleStub
    // 0x714958: RestoreReg d2
    //     0x714958: ldr             q2, [SP], #0x10
    // 0x71495c: b               #0x7148b0
    // 0x714960: SaveReg d0
    //     0x714960: str             q0, [SP, #-0x10]!
    // 0x714964: r0 = AllocateDouble()
    //     0x714964: bl              #0x1035960  ; AllocateDoubleStub
    // 0x714968: mov             x1, x0
    // 0x71496c: RestoreReg d0
    //     0x71496c: ldr             q0, [SP], #0x10
    // 0x714970: b               #0x7148f4
  }
}
