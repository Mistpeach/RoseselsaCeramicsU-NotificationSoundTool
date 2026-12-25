// lib: , url: package:flutter/src/widgets/app.dart

// class id: 1049097, size: 0x8
class :: {

  static _ basicLocaleListResolution(/* No info */) {
    // ** addr: 0x7a8618, size: 0x984
    // 0x7a8618: EnterFrame
    //     0x7a8618: stp             fp, lr, [SP, #-0x10]!
    //     0x7a861c: mov             fp, SP
    // 0x7a8620: AllocStack(0x88)
    //     0x7a8620: sub             SP, SP, #0x88
    // 0x7a8624: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7a8624: mov             x3, x1
    //     0x7a8628: stur            x1, [fp, #-8]
    //     0x7a862c: stur            x2, [fp, #-0x10]
    // 0x7a8630: CheckStackOverflow
    //     0x7a8630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a8634: cmp             SP, x16
    //     0x7a8638: b.ls            #0x7a8f84
    // 0x7a863c: r0 = LoadClassIdInstr(r3)
    //     0x7a863c: ldur            x0, [x3, #-1]
    //     0x7a8640: ubfx            x0, x0, #0xc, #0x14
    // 0x7a8644: mov             x1, x3
    // 0x7a8648: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0x7a8648: movz            x17, #0xc5ba
    //     0x7a864c: add             lr, x0, x17
    //     0x7a8650: ldr             lr, [x21, lr, lsl #3]
    //     0x7a8654: blr             lr
    // 0x7a8658: tbnz            w0, #4, #0x7a8690
    // 0x7a865c: ldur            x0, [fp, #-0x10]
    // 0x7a8660: r1 = LoadClassIdInstr(r0)
    //     0x7a8660: ldur            x1, [x0, #-1]
    //     0x7a8664: ubfx            x1, x1, #0xc, #0x14
    // 0x7a8668: mov             x16, x0
    // 0x7a866c: mov             x0, x1
    // 0x7a8670: mov             x1, x16
    // 0x7a8674: r0 = GDT[cid_x0 + 0xe6a2]()
    //     0x7a8674: movz            x17, #0xe6a2
    //     0x7a8678: add             lr, x0, x17
    //     0x7a867c: ldr             lr, [x21, lr, lsl #3]
    //     0x7a8680: blr             lr
    // 0x7a8684: LeaveFrame
    //     0x7a8684: mov             SP, fp
    //     0x7a8688: ldp             fp, lr, [SP], #0x10
    // 0x7a868c: ret
    //     0x7a868c: ret             
    // 0x7a8690: ldur            x0, [fp, #-0x10]
    // 0x7a8694: r1 = <String, Locale>
    //     0x7a8694: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c150] TypeArguments: <String, Locale>
    //     0x7a8698: ldr             x1, [x1, #0x150]
    // 0x7a869c: r0 = _HashMap()
    //     0x7a869c: bl              #0x678bc8  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x20)
    // 0x7a86a0: stur            x0, [fp, #-0x18]
    // 0x7a86a4: StoreField: r0->field_b = rZR
    //     0x7a86a4: stur            xzr, [x0, #0xb]
    // 0x7a86a8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x7a86a8: stur            xzr, [x0, #0x17]
    // 0x7a86ac: r1 = <_HashMapEntry?>
    //     0x7a86ac: add             x1, PP, #9, lsl #12  ; [pp+0x94a0] TypeArguments: <_HashMapEntry?>
    //     0x7a86b0: ldr             x1, [x1, #0x4a0]
    // 0x7a86b4: r2 = 16
    //     0x7a86b4: movz            x2, #0x10
    // 0x7a86b8: r0 = AllocateArray()
    //     0x7a86b8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7a86bc: mov             x1, x0
    // 0x7a86c0: ldur            x0, [fp, #-0x18]
    // 0x7a86c4: StoreField: r0->field_13 = r1
    //     0x7a86c4: stur            w1, [x0, #0x13]
    // 0x7a86c8: r1 = <String, Locale>
    //     0x7a86c8: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c150] TypeArguments: <String, Locale>
    //     0x7a86cc: ldr             x1, [x1, #0x150]
    // 0x7a86d0: r0 = _HashMap()
    //     0x7a86d0: bl              #0x678bc8  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x20)
    // 0x7a86d4: stur            x0, [fp, #-0x20]
    // 0x7a86d8: StoreField: r0->field_b = rZR
    //     0x7a86d8: stur            xzr, [x0, #0xb]
    // 0x7a86dc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x7a86dc: stur            xzr, [x0, #0x17]
    // 0x7a86e0: r1 = <_HashMapEntry?>
    //     0x7a86e0: add             x1, PP, #9, lsl #12  ; [pp+0x94a0] TypeArguments: <_HashMapEntry?>
    //     0x7a86e4: ldr             x1, [x1, #0x4a0]
    // 0x7a86e8: r2 = 16
    //     0x7a86e8: movz            x2, #0x10
    // 0x7a86ec: r0 = AllocateArray()
    //     0x7a86ec: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7a86f0: mov             x1, x0
    // 0x7a86f4: ldur            x0, [fp, #-0x20]
    // 0x7a86f8: StoreField: r0->field_13 = r1
    //     0x7a86f8: stur            w1, [x0, #0x13]
    // 0x7a86fc: r1 = <String, Locale>
    //     0x7a86fc: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c150] TypeArguments: <String, Locale>
    //     0x7a8700: ldr             x1, [x1, #0x150]
    // 0x7a8704: r0 = _HashMap()
    //     0x7a8704: bl              #0x678bc8  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x20)
    // 0x7a8708: stur            x0, [fp, #-0x28]
    // 0x7a870c: StoreField: r0->field_b = rZR
    //     0x7a870c: stur            xzr, [x0, #0xb]
    // 0x7a8710: ArrayStore: r0[0] = rZR  ; List_8
    //     0x7a8710: stur            xzr, [x0, #0x17]
    // 0x7a8714: r1 = <_HashMapEntry?>
    //     0x7a8714: add             x1, PP, #9, lsl #12  ; [pp+0x94a0] TypeArguments: <_HashMapEntry?>
    //     0x7a8718: ldr             x1, [x1, #0x4a0]
    // 0x7a871c: r2 = 16
    //     0x7a871c: movz            x2, #0x10
    // 0x7a8720: r0 = AllocateArray()
    //     0x7a8720: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7a8724: mov             x1, x0
    // 0x7a8728: ldur            x0, [fp, #-0x28]
    // 0x7a872c: StoreField: r0->field_13 = r1
    //     0x7a872c: stur            w1, [x0, #0x13]
    // 0x7a8730: r1 = <String, Locale>
    //     0x7a8730: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c150] TypeArguments: <String, Locale>
    //     0x7a8734: ldr             x1, [x1, #0x150]
    // 0x7a8738: r0 = _HashMap()
    //     0x7a8738: bl              #0x678bc8  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x20)
    // 0x7a873c: stur            x0, [fp, #-0x30]
    // 0x7a8740: StoreField: r0->field_b = rZR
    //     0x7a8740: stur            xzr, [x0, #0xb]
    // 0x7a8744: ArrayStore: r0[0] = rZR  ; List_8
    //     0x7a8744: stur            xzr, [x0, #0x17]
    // 0x7a8748: r1 = <_HashMapEntry?>
    //     0x7a8748: add             x1, PP, #9, lsl #12  ; [pp+0x94a0] TypeArguments: <_HashMapEntry?>
    //     0x7a874c: ldr             x1, [x1, #0x4a0]
    // 0x7a8750: r2 = 16
    //     0x7a8750: movz            x2, #0x10
    // 0x7a8754: r0 = AllocateArray()
    //     0x7a8754: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7a8758: mov             x1, x0
    // 0x7a875c: ldur            x0, [fp, #-0x30]
    // 0x7a8760: StoreField: r0->field_13 = r1
    //     0x7a8760: stur            w1, [x0, #0x13]
    // 0x7a8764: r1 = <String?, Locale>
    //     0x7a8764: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c158] TypeArguments: <String?, Locale>
    //     0x7a8768: ldr             x1, [x1, #0x158]
    // 0x7a876c: r0 = _HashMap()
    //     0x7a876c: bl              #0x678bc8  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x20)
    // 0x7a8770: stur            x0, [fp, #-0x38]
    // 0x7a8774: StoreField: r0->field_b = rZR
    //     0x7a8774: stur            xzr, [x0, #0xb]
    // 0x7a8778: ArrayStore: r0[0] = rZR  ; List_8
    //     0x7a8778: stur            xzr, [x0, #0x17]
    // 0x7a877c: r1 = <_HashMapEntry?>
    //     0x7a877c: add             x1, PP, #9, lsl #12  ; [pp+0x94a0] TypeArguments: <_HashMapEntry?>
    //     0x7a8780: ldr             x1, [x1, #0x4a0]
    // 0x7a8784: r2 = 16
    //     0x7a8784: movz            x2, #0x10
    // 0x7a8788: r0 = AllocateArray()
    //     0x7a8788: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7a878c: ldur            x2, [fp, #-0x38]
    // 0x7a8790: StoreField: r2->field_13 = r0
    //     0x7a8790: stur            w0, [x2, #0x13]
    // 0x7a8794: ldur            x3, [fp, #-0x10]
    // 0x7a8798: r0 = LoadClassIdInstr(r3)
    //     0x7a8798: ldur            x0, [x3, #-1]
    //     0x7a879c: ubfx            x0, x0, #0xc, #0x14
    // 0x7a87a0: mov             x1, x3
    // 0x7a87a4: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x7a87a4: movz            x17, #0xc4e3
    //     0x7a87a8: add             lr, x0, x17
    //     0x7a87ac: ldr             lr, [x21, lr, lsl #3]
    //     0x7a87b0: blr             lr
    // 0x7a87b4: mov             x2, x0
    // 0x7a87b8: stur            x2, [fp, #-0x40]
    // 0x7a87bc: CheckStackOverflow
    //     0x7a87bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a87c0: cmp             SP, x16
    //     0x7a87c4: b.ls            #0x7a8f8c
    // 0x7a87c8: r0 = LoadClassIdInstr(r2)
    //     0x7a87c8: ldur            x0, [x2, #-1]
    //     0x7a87cc: ubfx            x0, x0, #0xc, #0x14
    // 0x7a87d0: mov             x1, x2
    // 0x7a87d4: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x7a87d4: movz            x17, #0x3e55
    //     0x7a87d8: movk            x17, #0x1, lsl #16
    //     0x7a87dc: add             lr, x0, x17
    //     0x7a87e0: ldr             lr, [x21, lr, lsl #3]
    //     0x7a87e4: blr             lr
    // 0x7a87e8: tbnz            w0, #4, #0x7a8abc
    // 0x7a87ec: ldur            x2, [fp, #-0x40]
    // 0x7a87f0: r0 = LoadClassIdInstr(r2)
    //     0x7a87f0: ldur            x0, [x2, #-1]
    //     0x7a87f4: ubfx            x0, x0, #0xc, #0x14
    // 0x7a87f8: mov             x1, x2
    // 0x7a87fc: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x7a87fc: movz            x17, #0x3ecb
    //     0x7a8800: movk            x17, #0x1, lsl #16
    //     0x7a8804: add             lr, x0, x17
    //     0x7a8808: ldr             lr, [x21, lr, lsl #3]
    //     0x7a880c: blr             lr
    // 0x7a8810: stur            x0, [fp, #-0x50]
    // 0x7a8814: LoadField: r3 = r0->field_7
    //     0x7a8814: ldur            w3, [x0, #7]
    // 0x7a8818: DecompressPointer r3
    //     0x7a8818: add             x3, x3, HEAP, lsl #32
    // 0x7a881c: mov             x2, x3
    // 0x7a8820: stur            x3, [fp, #-0x48]
    // 0x7a8824: r1 = _ConstMap len:78
    //     0x7a8824: ldr             x1, [PP, #0x4a30]  ; [pp+0x4a30] Map<String, String>(78)
    // 0x7a8828: r0 = []()
    //     0x7a8828: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x7a882c: cmp             w0, NULL
    // 0x7a8830: b.ne            #0x7a8838
    // 0x7a8834: ldur            x0, [fp, #-0x48]
    // 0x7a8838: ldur            x3, [fp, #-0x50]
    // 0x7a883c: stur            x0, [fp, #-0x58]
    // 0x7a8840: r1 = Null
    //     0x7a8840: mov             x1, NULL
    // 0x7a8844: r2 = 10
    //     0x7a8844: movz            x2, #0xa
    // 0x7a8848: r0 = AllocateArray()
    //     0x7a8848: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7a884c: mov             x3, x0
    // 0x7a8850: ldur            x0, [fp, #-0x58]
    // 0x7a8854: stur            x3, [fp, #-0x68]
    // 0x7a8858: StoreField: r3->field_f = r0
    //     0x7a8858: stur            w0, [x3, #0xf]
    // 0x7a885c: r16 = "_"
    //     0x7a885c: ldr             x16, [PP, #0x4a20]  ; [pp+0x4a20] "_"
    // 0x7a8860: StoreField: r3->field_13 = r16
    //     0x7a8860: stur            w16, [x3, #0x13]
    // 0x7a8864: ldur            x0, [fp, #-0x50]
    // 0x7a8868: LoadField: r4 = r0->field_b
    //     0x7a8868: ldur            w4, [x0, #0xb]
    // 0x7a886c: DecompressPointer r4
    //     0x7a886c: add             x4, x4, HEAP, lsl #32
    // 0x7a8870: stur            x4, [fp, #-0x60]
    // 0x7a8874: ArrayStore: r3[0] = r4  ; List_4
    //     0x7a8874: stur            w4, [x3, #0x17]
    // 0x7a8878: r16 = "_"
    //     0x7a8878: ldr             x16, [PP, #0x4a20]  ; [pp+0x4a20] "_"
    // 0x7a887c: StoreField: r3->field_1b = r16
    //     0x7a887c: stur            w16, [x3, #0x1b]
    // 0x7a8880: LoadField: r5 = r0->field_f
    //     0x7a8880: ldur            w5, [x0, #0xf]
    // 0x7a8884: DecompressPointer r5
    //     0x7a8884: add             x5, x5, HEAP, lsl #32
    // 0x7a8888: mov             x2, x5
    // 0x7a888c: stur            x5, [fp, #-0x58]
    // 0x7a8890: r1 = _ConstMap len:6
    //     0x7a8890: ldr             x1, [PP, #0x4a28]  ; [pp+0x4a28] Map<String, String>(6)
    // 0x7a8894: r0 = []()
    //     0x7a8894: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x7a8898: cmp             w0, NULL
    // 0x7a889c: b.ne            #0x7a88a4
    // 0x7a88a0: ldur            x0, [fp, #-0x58]
    // 0x7a88a4: ldur            x1, [fp, #-0x68]
    // 0x7a88a8: ArrayStore: r1[4] = r0  ; List_4
    //     0x7a88a8: add             x25, x1, #0x1f
    //     0x7a88ac: str             w0, [x25]
    //     0x7a88b0: tbz             w0, #0, #0x7a88cc
    //     0x7a88b4: ldurb           w16, [x1, #-1]
    //     0x7a88b8: ldurb           w17, [x0, #-1]
    //     0x7a88bc: and             x16, x17, x16, lsr #2
    //     0x7a88c0: tst             x16, HEAP, lsr #32
    //     0x7a88c4: b.eq            #0x7a88cc
    //     0x7a88c8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7a88cc: ldur            x16, [fp, #-0x68]
    // 0x7a88d0: str             x16, [SP]
    // 0x7a88d4: r0 = _interpolate()
    //     0x7a88d4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7a88d8: ldur            x1, [fp, #-0x18]
    // 0x7a88dc: mov             x2, x0
    // 0x7a88e0: stur            x0, [fp, #-0x68]
    // 0x7a88e4: r0 = []()
    //     0x7a88e4: bl              #0xf288b8  ; [dart:collection] _HashMap::[]
    // 0x7a88e8: cmp             w0, NULL
    // 0x7a88ec: b.ne            #0x7a8900
    // 0x7a88f0: ldur            x1, [fp, #-0x18]
    // 0x7a88f4: ldur            x2, [fp, #-0x68]
    // 0x7a88f8: ldur            x3, [fp, #-0x50]
    // 0x7a88fc: r0 = []=()
    //     0x7a88fc: bl              #0xf00d28  ; [dart:collection] _HashMap::[]=
    // 0x7a8900: ldur            x2, [fp, #-0x48]
    // 0x7a8904: r1 = _ConstMap len:78
    //     0x7a8904: ldr             x1, [PP, #0x4a30]  ; [pp+0x4a30] Map<String, String>(78)
    // 0x7a8908: r0 = []()
    //     0x7a8908: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x7a890c: cmp             w0, NULL
    // 0x7a8910: b.ne            #0x7a891c
    // 0x7a8914: ldur            x3, [fp, #-0x48]
    // 0x7a8918: b               #0x7a8920
    // 0x7a891c: mov             x3, x0
    // 0x7a8920: ldur            x0, [fp, #-0x60]
    // 0x7a8924: stur            x3, [fp, #-0x68]
    // 0x7a8928: r1 = Null
    //     0x7a8928: mov             x1, NULL
    // 0x7a892c: r2 = 6
    //     0x7a892c: movz            x2, #0x6
    // 0x7a8930: r0 = AllocateArray()
    //     0x7a8930: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7a8934: mov             x1, x0
    // 0x7a8938: ldur            x0, [fp, #-0x68]
    // 0x7a893c: StoreField: r1->field_f = r0
    //     0x7a893c: stur            w0, [x1, #0xf]
    // 0x7a8940: r16 = "_"
    //     0x7a8940: ldr             x16, [PP, #0x4a20]  ; [pp+0x4a20] "_"
    // 0x7a8944: StoreField: r1->field_13 = r16
    //     0x7a8944: stur            w16, [x1, #0x13]
    // 0x7a8948: ldur            x0, [fp, #-0x60]
    // 0x7a894c: ArrayStore: r1[0] = r0  ; List_4
    //     0x7a894c: stur            w0, [x1, #0x17]
    // 0x7a8950: str             x1, [SP]
    // 0x7a8954: r0 = _interpolate()
    //     0x7a8954: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7a8958: ldur            x1, [fp, #-0x28]
    // 0x7a895c: mov             x2, x0
    // 0x7a8960: stur            x0, [fp, #-0x60]
    // 0x7a8964: r0 = []()
    //     0x7a8964: bl              #0xf288b8  ; [dart:collection] _HashMap::[]
    // 0x7a8968: cmp             w0, NULL
    // 0x7a896c: b.ne            #0x7a8980
    // 0x7a8970: ldur            x1, [fp, #-0x28]
    // 0x7a8974: ldur            x2, [fp, #-0x60]
    // 0x7a8978: ldur            x3, [fp, #-0x50]
    // 0x7a897c: r0 = []=()
    //     0x7a897c: bl              #0xf00d28  ; [dart:collection] _HashMap::[]=
    // 0x7a8980: ldur            x2, [fp, #-0x48]
    // 0x7a8984: r1 = _ConstMap len:78
    //     0x7a8984: ldr             x1, [PP, #0x4a30]  ; [pp+0x4a30] Map<String, String>(78)
    // 0x7a8988: r0 = []()
    //     0x7a8988: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x7a898c: cmp             w0, NULL
    // 0x7a8990: b.ne            #0x7a8998
    // 0x7a8994: ldur            x0, [fp, #-0x48]
    // 0x7a8998: stur            x0, [fp, #-0x60]
    // 0x7a899c: r1 = Null
    //     0x7a899c: mov             x1, NULL
    // 0x7a89a0: r2 = 6
    //     0x7a89a0: movz            x2, #0x6
    // 0x7a89a4: r0 = AllocateArray()
    //     0x7a89a4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7a89a8: mov             x3, x0
    // 0x7a89ac: ldur            x0, [fp, #-0x60]
    // 0x7a89b0: stur            x3, [fp, #-0x68]
    // 0x7a89b4: StoreField: r3->field_f = r0
    //     0x7a89b4: stur            w0, [x3, #0xf]
    // 0x7a89b8: r16 = "_"
    //     0x7a89b8: ldr             x16, [PP, #0x4a20]  ; [pp+0x4a20] "_"
    // 0x7a89bc: StoreField: r3->field_13 = r16
    //     0x7a89bc: stur            w16, [x3, #0x13]
    // 0x7a89c0: ldur            x2, [fp, #-0x58]
    // 0x7a89c4: r1 = _ConstMap len:6
    //     0x7a89c4: ldr             x1, [PP, #0x4a28]  ; [pp+0x4a28] Map<String, String>(6)
    // 0x7a89c8: r0 = []()
    //     0x7a89c8: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x7a89cc: cmp             w0, NULL
    // 0x7a89d0: b.ne            #0x7a89d8
    // 0x7a89d4: ldur            x0, [fp, #-0x58]
    // 0x7a89d8: ldur            x1, [fp, #-0x68]
    // 0x7a89dc: ArrayStore: r1[2] = r0  ; List_4
    //     0x7a89dc: add             x25, x1, #0x17
    //     0x7a89e0: str             w0, [x25]
    //     0x7a89e4: tbz             w0, #0, #0x7a8a00
    //     0x7a89e8: ldurb           w16, [x1, #-1]
    //     0x7a89ec: ldurb           w17, [x0, #-1]
    //     0x7a89f0: and             x16, x17, x16, lsr #2
    //     0x7a89f4: tst             x16, HEAP, lsr #32
    //     0x7a89f8: b.eq            #0x7a8a00
    //     0x7a89fc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7a8a00: ldur            x16, [fp, #-0x68]
    // 0x7a8a04: str             x16, [SP]
    // 0x7a8a08: r0 = _interpolate()
    //     0x7a8a08: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7a8a0c: ldur            x1, [fp, #-0x20]
    // 0x7a8a10: mov             x2, x0
    // 0x7a8a14: stur            x0, [fp, #-0x60]
    // 0x7a8a18: r0 = []()
    //     0x7a8a18: bl              #0xf288b8  ; [dart:collection] _HashMap::[]
    // 0x7a8a1c: cmp             w0, NULL
    // 0x7a8a20: b.ne            #0x7a8a34
    // 0x7a8a24: ldur            x1, [fp, #-0x20]
    // 0x7a8a28: ldur            x2, [fp, #-0x60]
    // 0x7a8a2c: ldur            x3, [fp, #-0x50]
    // 0x7a8a30: r0 = []=()
    //     0x7a8a30: bl              #0xf00d28  ; [dart:collection] _HashMap::[]=
    // 0x7a8a34: ldur            x2, [fp, #-0x48]
    // 0x7a8a38: r1 = _ConstMap len:78
    //     0x7a8a38: ldr             x1, [PP, #0x4a30]  ; [pp+0x4a30] Map<String, String>(78)
    // 0x7a8a3c: r0 = []()
    //     0x7a8a3c: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x7a8a40: cmp             w0, NULL
    // 0x7a8a44: b.ne            #0x7a8a4c
    // 0x7a8a48: ldur            x0, [fp, #-0x48]
    // 0x7a8a4c: ldur            x1, [fp, #-0x30]
    // 0x7a8a50: mov             x2, x0
    // 0x7a8a54: stur            x0, [fp, #-0x48]
    // 0x7a8a58: r0 = []()
    //     0x7a8a58: bl              #0xf288b8  ; [dart:collection] _HashMap::[]
    // 0x7a8a5c: cmp             w0, NULL
    // 0x7a8a60: b.ne            #0x7a8a74
    // 0x7a8a64: ldur            x1, [fp, #-0x30]
    // 0x7a8a68: ldur            x2, [fp, #-0x48]
    // 0x7a8a6c: ldur            x3, [fp, #-0x50]
    // 0x7a8a70: r0 = []=()
    //     0x7a8a70: bl              #0xf00d28  ; [dart:collection] _HashMap::[]=
    // 0x7a8a74: ldur            x2, [fp, #-0x58]
    // 0x7a8a78: r1 = _ConstMap len:6
    //     0x7a8a78: ldr             x1, [PP, #0x4a28]  ; [pp+0x4a28] Map<String, String>(6)
    // 0x7a8a7c: r0 = []()
    //     0x7a8a7c: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x7a8a80: cmp             w0, NULL
    // 0x7a8a84: b.ne            #0x7a8a8c
    // 0x7a8a88: ldur            x0, [fp, #-0x58]
    // 0x7a8a8c: ldur            x1, [fp, #-0x38]
    // 0x7a8a90: mov             x2, x0
    // 0x7a8a94: stur            x0, [fp, #-0x48]
    // 0x7a8a98: r0 = []()
    //     0x7a8a98: bl              #0xf288b8  ; [dart:collection] _HashMap::[]
    // 0x7a8a9c: cmp             w0, NULL
    // 0x7a8aa0: b.ne            #0x7a8ab4
    // 0x7a8aa4: ldur            x1, [fp, #-0x38]
    // 0x7a8aa8: ldur            x2, [fp, #-0x48]
    // 0x7a8aac: ldur            x3, [fp, #-0x50]
    // 0x7a8ab0: r0 = []=()
    //     0x7a8ab0: bl              #0xf00d28  ; [dart:collection] _HashMap::[]=
    // 0x7a8ab4: ldur            x2, [fp, #-0x40]
    // 0x7a8ab8: b               #0x7a87bc
    // 0x7a8abc: r4 = Null
    //     0x7a8abc: mov             x4, NULL
    // 0x7a8ac0: r3 = Null
    //     0x7a8ac0: mov             x3, NULL
    // 0x7a8ac4: r2 = 0
    //     0x7a8ac4: movz            x2, #0
    // 0x7a8ac8: ldur            x1, [fp, #-8]
    // 0x7a8acc: stur            x4, [fp, #-0x40]
    // 0x7a8ad0: stur            x3, [fp, #-0x48]
    // 0x7a8ad4: stur            x2, [fp, #-0x70]
    // 0x7a8ad8: CheckStackOverflow
    //     0x7a8ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a8adc: cmp             SP, x16
    //     0x7a8ae0: b.ls            #0x7a8f94
    // 0x7a8ae4: r0 = LoadClassIdInstr(r1)
    //     0x7a8ae4: ldur            x0, [x1, #-1]
    //     0x7a8ae8: ubfx            x0, x0, #0xc, #0x14
    // 0x7a8aec: str             x1, [SP]
    // 0x7a8af0: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x7a8af0: movz            x17, #0xc44a
    //     0x7a8af4: add             lr, x0, x17
    //     0x7a8af8: ldr             lr, [x21, lr, lsl #3]
    //     0x7a8afc: blr             lr
    // 0x7a8b00: r1 = LoadInt32Instr(r0)
    //     0x7a8b00: sbfx            x1, x0, #1, #0x1f
    // 0x7a8b04: ldur            x2, [fp, #-0x70]
    // 0x7a8b08: cmp             x2, x1
    // 0x7a8b0c: b.ge            #0x7a8f44
    // 0x7a8b10: ldur            x3, [fp, #-8]
    // 0x7a8b14: r0 = BoxInt64Instr(r2)
    //     0x7a8b14: sbfiz           x0, x2, #1, #0x1f
    //     0x7a8b18: cmp             x2, x0, asr #1
    //     0x7a8b1c: b.eq            #0x7a8b28
    //     0x7a8b20: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7a8b24: stur            x2, [x0, #7]
    // 0x7a8b28: r1 = LoadClassIdInstr(r3)
    //     0x7a8b28: ldur            x1, [x3, #-1]
    //     0x7a8b2c: ubfx            x1, x1, #0xc, #0x14
    // 0x7a8b30: stp             x0, x3, [SP]
    // 0x7a8b34: mov             x0, x1
    // 0x7a8b38: r0 = GDT[cid_x0 + -0xf20]()
    //     0x7a8b38: sub             lr, x0, #0xf20
    //     0x7a8b3c: ldr             lr, [x21, lr, lsl #3]
    //     0x7a8b40: blr             lr
    // 0x7a8b44: stur            x0, [fp, #-0x58]
    // 0x7a8b48: LoadField: r3 = r0->field_7
    //     0x7a8b48: ldur            w3, [x0, #7]
    // 0x7a8b4c: DecompressPointer r3
    //     0x7a8b4c: add             x3, x3, HEAP, lsl #32
    // 0x7a8b50: mov             x2, x3
    // 0x7a8b54: stur            x3, [fp, #-0x50]
    // 0x7a8b58: r1 = _ConstMap len:78
    //     0x7a8b58: ldr             x1, [PP, #0x4a30]  ; [pp+0x4a30] Map<String, String>(78)
    // 0x7a8b5c: r0 = []()
    //     0x7a8b5c: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x7a8b60: cmp             w0, NULL
    // 0x7a8b64: b.ne            #0x7a8b70
    // 0x7a8b68: ldur            x3, [fp, #-0x50]
    // 0x7a8b6c: b               #0x7a8b74
    // 0x7a8b70: mov             x3, x0
    // 0x7a8b74: ldur            x0, [fp, #-0x58]
    // 0x7a8b78: stur            x3, [fp, #-0x60]
    // 0x7a8b7c: r1 = Null
    //     0x7a8b7c: mov             x1, NULL
    // 0x7a8b80: r2 = 10
    //     0x7a8b80: movz            x2, #0xa
    // 0x7a8b84: r0 = AllocateArray()
    //     0x7a8b84: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7a8b88: mov             x3, x0
    // 0x7a8b8c: ldur            x0, [fp, #-0x60]
    // 0x7a8b90: stur            x3, [fp, #-0x78]
    // 0x7a8b94: StoreField: r3->field_f = r0
    //     0x7a8b94: stur            w0, [x3, #0xf]
    // 0x7a8b98: r16 = "_"
    //     0x7a8b98: ldr             x16, [PP, #0x4a20]  ; [pp+0x4a20] "_"
    // 0x7a8b9c: StoreField: r3->field_13 = r16
    //     0x7a8b9c: stur            w16, [x3, #0x13]
    // 0x7a8ba0: ldur            x0, [fp, #-0x58]
    // 0x7a8ba4: LoadField: r4 = r0->field_b
    //     0x7a8ba4: ldur            w4, [x0, #0xb]
    // 0x7a8ba8: DecompressPointer r4
    //     0x7a8ba8: add             x4, x4, HEAP, lsl #32
    // 0x7a8bac: stur            x4, [fp, #-0x68]
    // 0x7a8bb0: ArrayStore: r3[0] = r4  ; List_4
    //     0x7a8bb0: stur            w4, [x3, #0x17]
    // 0x7a8bb4: r16 = "_"
    //     0x7a8bb4: ldr             x16, [PP, #0x4a20]  ; [pp+0x4a20] "_"
    // 0x7a8bb8: StoreField: r3->field_1b = r16
    //     0x7a8bb8: stur            w16, [x3, #0x1b]
    // 0x7a8bbc: LoadField: r5 = r0->field_f
    //     0x7a8bbc: ldur            w5, [x0, #0xf]
    // 0x7a8bc0: DecompressPointer r5
    //     0x7a8bc0: add             x5, x5, HEAP, lsl #32
    // 0x7a8bc4: mov             x2, x5
    // 0x7a8bc8: stur            x5, [fp, #-0x60]
    // 0x7a8bcc: r1 = _ConstMap len:6
    //     0x7a8bcc: ldr             x1, [PP, #0x4a28]  ; [pp+0x4a28] Map<String, String>(6)
    // 0x7a8bd0: r0 = []()
    //     0x7a8bd0: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x7a8bd4: cmp             w0, NULL
    // 0x7a8bd8: b.ne            #0x7a8be0
    // 0x7a8bdc: ldur            x0, [fp, #-0x60]
    // 0x7a8be0: ldur            x1, [fp, #-0x78]
    // 0x7a8be4: ArrayStore: r1[4] = r0  ; List_4
    //     0x7a8be4: add             x25, x1, #0x1f
    //     0x7a8be8: str             w0, [x25]
    //     0x7a8bec: tbz             w0, #0, #0x7a8c08
    //     0x7a8bf0: ldurb           w16, [x1, #-1]
    //     0x7a8bf4: ldurb           w17, [x0, #-1]
    //     0x7a8bf8: and             x16, x17, x16, lsr #2
    //     0x7a8bfc: tst             x16, HEAP, lsr #32
    //     0x7a8c00: b.eq            #0x7a8c08
    //     0x7a8c04: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7a8c08: ldur            x16, [fp, #-0x78]
    // 0x7a8c0c: str             x16, [SP]
    // 0x7a8c10: r0 = _interpolate()
    //     0x7a8c10: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7a8c14: ldur            x1, [fp, #-0x18]
    // 0x7a8c18: mov             x2, x0
    // 0x7a8c1c: r0 = containsKey()
    //     0x7a8c1c: bl              #0xefd028  ; [dart:collection] _HashMap::containsKey
    // 0x7a8c20: tbz             w0, #4, #0x7a8f34
    // 0x7a8c24: ldur            x0, [fp, #-0x68]
    // 0x7a8c28: cmp             w0, NULL
    // 0x7a8c2c: b.eq            #0x7a8ca8
    // 0x7a8c30: ldur            x2, [fp, #-0x50]
    // 0x7a8c34: r1 = _ConstMap len:78
    //     0x7a8c34: ldr             x1, [PP, #0x4a30]  ; [pp+0x4a30] Map<String, String>(78)
    // 0x7a8c38: r0 = []()
    //     0x7a8c38: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x7a8c3c: cmp             w0, NULL
    // 0x7a8c40: b.ne            #0x7a8c4c
    // 0x7a8c44: ldur            x3, [fp, #-0x50]
    // 0x7a8c48: b               #0x7a8c50
    // 0x7a8c4c: mov             x3, x0
    // 0x7a8c50: ldur            x0, [fp, #-0x68]
    // 0x7a8c54: stur            x3, [fp, #-0x78]
    // 0x7a8c58: r1 = Null
    //     0x7a8c58: mov             x1, NULL
    // 0x7a8c5c: r2 = 6
    //     0x7a8c5c: movz            x2, #0x6
    // 0x7a8c60: r0 = AllocateArray()
    //     0x7a8c60: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7a8c64: mov             x1, x0
    // 0x7a8c68: ldur            x0, [fp, #-0x78]
    // 0x7a8c6c: StoreField: r1->field_f = r0
    //     0x7a8c6c: stur            w0, [x1, #0xf]
    // 0x7a8c70: r16 = "_"
    //     0x7a8c70: ldr             x16, [PP, #0x4a20]  ; [pp+0x4a20] "_"
    // 0x7a8c74: StoreField: r1->field_13 = r16
    //     0x7a8c74: stur            w16, [x1, #0x13]
    // 0x7a8c78: ldur            x0, [fp, #-0x68]
    // 0x7a8c7c: ArrayStore: r1[0] = r0  ; List_4
    //     0x7a8c7c: stur            w0, [x1, #0x17]
    // 0x7a8c80: str             x1, [SP]
    // 0x7a8c84: r0 = _interpolate()
    //     0x7a8c84: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7a8c88: ldur            x1, [fp, #-0x28]
    // 0x7a8c8c: mov             x2, x0
    // 0x7a8c90: r0 = []()
    //     0x7a8c90: bl              #0xf288b8  ; [dart:collection] _HashMap::[]
    // 0x7a8c94: cmp             w0, NULL
    // 0x7a8c98: b.eq            #0x7a8ca8
    // 0x7a8c9c: LeaveFrame
    //     0x7a8c9c: mov             SP, fp
    //     0x7a8ca0: ldp             fp, lr, [SP], #0x10
    // 0x7a8ca4: ret
    //     0x7a8ca4: ret             
    // 0x7a8ca8: ldur            x2, [fp, #-0x60]
    // 0x7a8cac: r1 = _ConstMap len:6
    //     0x7a8cac: ldr             x1, [PP, #0x4a28]  ; [pp+0x4a28] Map<String, String>(6)
    // 0x7a8cb0: r0 = []()
    //     0x7a8cb0: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x7a8cb4: cmp             w0, NULL
    // 0x7a8cb8: b.ne            #0x7a8ccc
    // 0x7a8cbc: ldur            x0, [fp, #-0x60]
    // 0x7a8cc0: cmp             w0, NULL
    // 0x7a8cc4: b.eq            #0x7a8d70
    // 0x7a8cc8: b               #0x7a8cd0
    // 0x7a8ccc: ldur            x0, [fp, #-0x60]
    // 0x7a8cd0: ldur            x2, [fp, #-0x50]
    // 0x7a8cd4: r1 = _ConstMap len:78
    //     0x7a8cd4: ldr             x1, [PP, #0x4a30]  ; [pp+0x4a30] Map<String, String>(78)
    // 0x7a8cd8: r0 = []()
    //     0x7a8cd8: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x7a8cdc: cmp             w0, NULL
    // 0x7a8ce0: b.ne            #0x7a8ce8
    // 0x7a8ce4: ldur            x0, [fp, #-0x50]
    // 0x7a8ce8: stur            x0, [fp, #-0x68]
    // 0x7a8cec: r1 = Null
    //     0x7a8cec: mov             x1, NULL
    // 0x7a8cf0: r2 = 6
    //     0x7a8cf0: movz            x2, #0x6
    // 0x7a8cf4: r0 = AllocateArray()
    //     0x7a8cf4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7a8cf8: mov             x3, x0
    // 0x7a8cfc: ldur            x0, [fp, #-0x68]
    // 0x7a8d00: stur            x3, [fp, #-0x78]
    // 0x7a8d04: StoreField: r3->field_f = r0
    //     0x7a8d04: stur            w0, [x3, #0xf]
    // 0x7a8d08: r16 = "_"
    //     0x7a8d08: ldr             x16, [PP, #0x4a20]  ; [pp+0x4a20] "_"
    // 0x7a8d0c: StoreField: r3->field_13 = r16
    //     0x7a8d0c: stur            w16, [x3, #0x13]
    // 0x7a8d10: ldur            x2, [fp, #-0x60]
    // 0x7a8d14: r1 = _ConstMap len:6
    //     0x7a8d14: ldr             x1, [PP, #0x4a28]  ; [pp+0x4a28] Map<String, String>(6)
    // 0x7a8d18: r0 = []()
    //     0x7a8d18: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x7a8d1c: cmp             w0, NULL
    // 0x7a8d20: b.ne            #0x7a8d28
    // 0x7a8d24: ldur            x0, [fp, #-0x60]
    // 0x7a8d28: ldur            x1, [fp, #-0x78]
    // 0x7a8d2c: ArrayStore: r1[2] = r0  ; List_4
    //     0x7a8d2c: add             x25, x1, #0x17
    //     0x7a8d30: str             w0, [x25]
    //     0x7a8d34: tbz             w0, #0, #0x7a8d50
    //     0x7a8d38: ldurb           w16, [x1, #-1]
    //     0x7a8d3c: ldurb           w17, [x0, #-1]
    //     0x7a8d40: and             x16, x17, x16, lsr #2
    //     0x7a8d44: tst             x16, HEAP, lsr #32
    //     0x7a8d48: b.eq            #0x7a8d50
    //     0x7a8d4c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7a8d50: ldur            x16, [fp, #-0x78]
    // 0x7a8d54: str             x16, [SP]
    // 0x7a8d58: r0 = _interpolate()
    //     0x7a8d58: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7a8d5c: ldur            x1, [fp, #-0x20]
    // 0x7a8d60: mov             x2, x0
    // 0x7a8d64: r0 = []()
    //     0x7a8d64: bl              #0xf288b8  ; [dart:collection] _HashMap::[]
    // 0x7a8d68: cmp             w0, NULL
    // 0x7a8d6c: b.ne            #0x7a8f28
    // 0x7a8d70: ldur            x0, [fp, #-0x40]
    // 0x7a8d74: cmp             w0, NULL
    // 0x7a8d78: b.ne            #0x7a8f18
    // 0x7a8d7c: ldur            x2, [fp, #-0x50]
    // 0x7a8d80: r1 = _ConstMap len:78
    //     0x7a8d80: ldr             x1, [PP, #0x4a30]  ; [pp+0x4a30] Map<String, String>(78)
    // 0x7a8d84: r0 = []()
    //     0x7a8d84: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x7a8d88: cmp             w0, NULL
    // 0x7a8d8c: b.ne            #0x7a8d98
    // 0x7a8d90: ldur            x2, [fp, #-0x50]
    // 0x7a8d94: b               #0x7a8d9c
    // 0x7a8d98: mov             x2, x0
    // 0x7a8d9c: ldur            x1, [fp, #-0x30]
    // 0x7a8da0: r0 = []()
    //     0x7a8da0: bl              #0xf288b8  ; [dart:collection] _HashMap::[]
    // 0x7a8da4: mov             x1, x0
    // 0x7a8da8: stur            x1, [fp, #-0x68]
    // 0x7a8dac: cmp             w1, NULL
    // 0x7a8db0: b.eq            #0x7a8e8c
    // 0x7a8db4: ldur            x2, [fp, #-0x70]
    // 0x7a8db8: cbnz            x2, #0x7a8e84
    // 0x7a8dbc: ldur            x3, [fp, #-8]
    // 0x7a8dc0: r0 = LoadClassIdInstr(r3)
    //     0x7a8dc0: ldur            x0, [x3, #-1]
    //     0x7a8dc4: ubfx            x0, x0, #0xc, #0x14
    // 0x7a8dc8: str             x3, [SP]
    // 0x7a8dcc: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x7a8dcc: movz            x17, #0xc44a
    //     0x7a8dd0: add             lr, x0, x17
    //     0x7a8dd4: ldr             lr, [x21, lr, lsl #3]
    //     0x7a8dd8: blr             lr
    // 0x7a8ddc: r1 = LoadInt32Instr(r0)
    //     0x7a8ddc: sbfx            x1, x0, #1, #0x1f
    // 0x7a8de0: cmp             x1, #1
    // 0x7a8de4: b.le            #0x7a8e74
    // 0x7a8de8: ldur            x1, [fp, #-8]
    // 0x7a8dec: r0 = LoadClassIdInstr(r1)
    //     0x7a8dec: ldur            x0, [x1, #-1]
    //     0x7a8df0: ubfx            x0, x0, #0xc, #0x14
    // 0x7a8df4: r16 = 2
    //     0x7a8df4: movz            x16, #0x2
    // 0x7a8df8: stp             x16, x1, [SP]
    // 0x7a8dfc: r0 = GDT[cid_x0 + -0xf20]()
    //     0x7a8dfc: sub             lr, x0, #0xf20
    //     0x7a8e00: ldr             lr, [x21, lr, lsl #3]
    //     0x7a8e04: blr             lr
    // 0x7a8e08: LoadField: r3 = r0->field_7
    //     0x7a8e08: ldur            w3, [x0, #7]
    // 0x7a8e0c: DecompressPointer r3
    //     0x7a8e0c: add             x3, x3, HEAP, lsl #32
    // 0x7a8e10: mov             x2, x3
    // 0x7a8e14: stur            x3, [fp, #-0x78]
    // 0x7a8e18: r1 = _ConstMap len:78
    //     0x7a8e18: ldr             x1, [PP, #0x4a30]  ; [pp+0x4a30] Map<String, String>(78)
    // 0x7a8e1c: r0 = []()
    //     0x7a8e1c: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x7a8e20: cmp             w0, NULL
    // 0x7a8e24: b.ne            #0x7a8e2c
    // 0x7a8e28: ldur            x0, [fp, #-0x78]
    // 0x7a8e2c: ldur            x2, [fp, #-0x50]
    // 0x7a8e30: stur            x0, [fp, #-0x78]
    // 0x7a8e34: r1 = _ConstMap len:78
    //     0x7a8e34: ldr             x1, [PP, #0x4a30]  ; [pp+0x4a30] Map<String, String>(78)
    // 0x7a8e38: r0 = []()
    //     0x7a8e38: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x7a8e3c: cmp             w0, NULL
    // 0x7a8e40: b.ne            #0x7a8e4c
    // 0x7a8e44: ldur            x1, [fp, #-0x50]
    // 0x7a8e48: b               #0x7a8e50
    // 0x7a8e4c: mov             x1, x0
    // 0x7a8e50: ldur            x0, [fp, #-0x78]
    // 0x7a8e54: r2 = LoadClassIdInstr(r0)
    //     0x7a8e54: ldur            x2, [x0, #-1]
    //     0x7a8e58: ubfx            x2, x2, #0xc, #0x14
    // 0x7a8e5c: stp             x1, x0, [SP]
    // 0x7a8e60: mov             x0, x2
    // 0x7a8e64: mov             lr, x0
    // 0x7a8e68: ldr             lr, [x21, lr, lsl #3]
    // 0x7a8e6c: blr             lr
    // 0x7a8e70: tbz             w0, #4, #0x7a8e84
    // 0x7a8e74: ldur            x0, [fp, #-0x68]
    // 0x7a8e78: LeaveFrame
    //     0x7a8e78: mov             SP, fp
    //     0x7a8e7c: ldp             fp, lr, [SP], #0x10
    // 0x7a8e80: ret
    //     0x7a8e80: ret             
    // 0x7a8e84: ldur            x4, [fp, #-0x68]
    // 0x7a8e88: b               #0x7a8e90
    // 0x7a8e8c: ldur            x4, [fp, #-0x40]
    // 0x7a8e90: ldur            x0, [fp, #-0x48]
    // 0x7a8e94: stur            x4, [fp, #-0x50]
    // 0x7a8e98: cmp             w0, NULL
    // 0x7a8e9c: b.ne            #0x7a8f04
    // 0x7a8ea0: ldur            x2, [fp, #-0x60]
    // 0x7a8ea4: r1 = _ConstMap len:6
    //     0x7a8ea4: ldr             x1, [PP, #0x4a28]  ; [pp+0x4a28] Map<String, String>(6)
    // 0x7a8ea8: r0 = []()
    //     0x7a8ea8: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x7a8eac: cmp             w0, NULL
    // 0x7a8eb0: b.ne            #0x7a8ec4
    // 0x7a8eb4: ldur            x0, [fp, #-0x60]
    // 0x7a8eb8: cmp             w0, NULL
    // 0x7a8ebc: b.eq            #0x7a8f04
    // 0x7a8ec0: b               #0x7a8ec8
    // 0x7a8ec4: ldur            x0, [fp, #-0x60]
    // 0x7a8ec8: mov             x2, x0
    // 0x7a8ecc: r1 = _ConstMap len:6
    //     0x7a8ecc: ldr             x1, [PP, #0x4a28]  ; [pp+0x4a28] Map<String, String>(6)
    // 0x7a8ed0: r0 = []()
    //     0x7a8ed0: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x7a8ed4: cmp             w0, NULL
    // 0x7a8ed8: b.ne            #0x7a8ee4
    // 0x7a8edc: ldur            x2, [fp, #-0x60]
    // 0x7a8ee0: b               #0x7a8ee8
    // 0x7a8ee4: mov             x2, x0
    // 0x7a8ee8: ldur            x1, [fp, #-0x38]
    // 0x7a8eec: r0 = []()
    //     0x7a8eec: bl              #0xf288b8  ; [dart:collection] _HashMap::[]
    // 0x7a8ef0: cmp             w0, NULL
    // 0x7a8ef4: b.ne            #0x7a8efc
    // 0x7a8ef8: ldur            x0, [fp, #-0x48]
    // 0x7a8efc: mov             x3, x0
    // 0x7a8f00: b               #0x7a8f08
    // 0x7a8f04: ldur            x3, [fp, #-0x48]
    // 0x7a8f08: ldur            x0, [fp, #-0x70]
    // 0x7a8f0c: add             x2, x0, #1
    // 0x7a8f10: ldur            x4, [fp, #-0x50]
    // 0x7a8f14: b               #0x7a8ac8
    // 0x7a8f18: ldur            x0, [fp, #-0x40]
    // 0x7a8f1c: LeaveFrame
    //     0x7a8f1c: mov             SP, fp
    //     0x7a8f20: ldp             fp, lr, [SP], #0x10
    // 0x7a8f24: ret
    //     0x7a8f24: ret             
    // 0x7a8f28: LeaveFrame
    //     0x7a8f28: mov             SP, fp
    //     0x7a8f2c: ldp             fp, lr, [SP], #0x10
    // 0x7a8f30: ret
    //     0x7a8f30: ret             
    // 0x7a8f34: ldur            x0, [fp, #-0x58]
    // 0x7a8f38: LeaveFrame
    //     0x7a8f38: mov             SP, fp
    //     0x7a8f3c: ldp             fp, lr, [SP], #0x10
    // 0x7a8f40: ret
    //     0x7a8f40: ret             
    // 0x7a8f44: ldur            x0, [fp, #-0x40]
    // 0x7a8f48: cmp             w0, NULL
    // 0x7a8f4c: b.ne            #0x7a8f54
    // 0x7a8f50: ldur            x0, [fp, #-0x48]
    // 0x7a8f54: cmp             w0, NULL
    // 0x7a8f58: b.ne            #0x7a8f78
    // 0x7a8f5c: ldur            x1, [fp, #-0x10]
    // 0x7a8f60: r0 = LoadClassIdInstr(r1)
    //     0x7a8f60: ldur            x0, [x1, #-1]
    //     0x7a8f64: ubfx            x0, x0, #0xc, #0x14
    // 0x7a8f68: r0 = GDT[cid_x0 + 0xe6a2]()
    //     0x7a8f68: movz            x17, #0xe6a2
    //     0x7a8f6c: add             lr, x0, x17
    //     0x7a8f70: ldr             lr, [x21, lr, lsl #3]
    //     0x7a8f74: blr             lr
    // 0x7a8f78: LeaveFrame
    //     0x7a8f78: mov             SP, fp
    //     0x7a8f7c: ldp             fp, lr, [SP], #0x10
    // 0x7a8f80: ret
    //     0x7a8f80: ret             
    // 0x7a8f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a8f84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a8f88: b               #0x7a863c
    // 0x7a8f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a8f8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a8f90: b               #0x7a87c8
    // 0x7a8f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a8f94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a8f98: b               #0x7a8ae4
  }
}

// class id: 5104, size: 0x24, field offset: 0x14
class _WidgetsAppState extends _MixinApplication192&State&WidgetsBindingObserver {

  late final LocalizationsResolver _localizationsResolver; // offset: 0x20

  _ didPopRoute(/* No info */) async {
    // ** addr: 0x723ffc, size: 0x88
    // 0x723ffc: EnterFrame
    //     0x723ffc: stp             fp, lr, [SP, #-0x10]!
    //     0x724000: mov             fp, SP
    // 0x724004: AllocStack(0x20)
    //     0x724004: sub             SP, SP, #0x20
    // 0x724008: SetupParameters(_WidgetsAppState this /* r1 => r1, fp-0x10 */)
    //     0x724008: stur            NULL, [fp, #-8]
    //     0x72400c: stur            x1, [fp, #-0x10]
    // 0x724010: CheckStackOverflow
    //     0x724010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x724014: cmp             SP, x16
    //     0x724018: b.ls            #0x724078
    // 0x72401c: InitAsync() -> Future<bool>
    //     0x72401c: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0x724020: bl              #0x65d990  ; InitAsyncStub
    // 0x724024: ldur            x0, [fp, #-0x10]
    // 0x724028: LoadField: r1 = r0->field_b
    //     0x724028: ldur            w1, [x0, #0xb]
    // 0x72402c: DecompressPointer r1
    //     0x72402c: add             x1, x1, HEAP, lsl #32
    // 0x724030: cmp             w1, NULL
    // 0x724034: b.eq            #0x724080
    // 0x724038: LoadField: r1 = r0->field_1b
    //     0x724038: ldur            w1, [x0, #0x1b]
    // 0x72403c: DecompressPointer r1
    //     0x72403c: add             x1, x1, HEAP, lsl #32
    // 0x724040: cmp             w1, NULL
    // 0x724044: b.ne            #0x724050
    // 0x724048: r0 = Null
    //     0x724048: mov             x0, NULL
    // 0x72404c: b               #0x724054
    // 0x724050: r0 = currentState()
    //     0x724050: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x724054: cmp             w0, NULL
    // 0x724058: b.ne            #0x724064
    // 0x72405c: r0 = false
    //     0x72405c: add             x0, NULL, #0x30  ; false
    // 0x724060: r0 = ReturnAsyncNotFuture()
    //     0x724060: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x724064: r16 = <Object?>
    //     0x724064: ldr             x16, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0x724068: stp             x0, x16, [SP]
    // 0x72406c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x72406c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x724070: r0 = maybePop()
    //     0x724070: bl              #0x7240a8  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::maybePop
    // 0x724074: r0 = ReturnAsync()
    //     0x724074: b               #0x6a1914  ; ReturnAsyncStub
    // 0x724078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x724078: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72407c: b               #0x72401c
    // 0x724080: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x724080: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0x72bf88, size: 0x30
    // 0x72bf88: mov             x0, x2
    // 0x72bf8c: StoreField: r1->field_13 = r0
    //     0x72bf8c: stur            w0, [x1, #0x13]
    //     0x72bf90: ldurb           w16, [x1, #-1]
    //     0x72bf94: ldurb           w17, [x0, #-1]
    //     0x72bf98: and             x16, x17, x16, lsr #2
    //     0x72bf9c: tst             x16, HEAP, lsr #32
    //     0x72bfa0: b.eq            #0x72bfb0
    //     0x72bfa4: str             lr, [SP, #-8]!
    //     0x72bfa8: bl              #0x103407c  ; WriteBarrierWrappersStub
    //     0x72bfac: ldr             lr, [SP], #8
    // 0x72bfb0: r0 = Null
    //     0x72bfb0: mov             x0, NULL
    // 0x72bfb4: ret
    //     0x72bfb4: ret             
  }
  _ didPushRouteInformation(/* No info */) async {
    // ** addr: 0x7bffa4, size: 0x1f8
    // 0x7bffa4: EnterFrame
    //     0x7bffa4: stp             fp, lr, [SP, #-0x10]!
    //     0x7bffa8: mov             fp, SP
    // 0x7bffac: AllocStack(0x40)
    //     0x7bffac: sub             SP, SP, #0x40
    // 0x7bffb0: SetupParameters(_WidgetsAppState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x7bffb0: stur            NULL, [fp, #-8]
    //     0x7bffb4: stur            x1, [fp, #-0x10]
    //     0x7bffb8: stur            x2, [fp, #-0x18]
    // 0x7bffbc: CheckStackOverflow
    //     0x7bffbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bffc0: cmp             SP, x16
    //     0x7bffc4: b.ls            #0x7c0190
    // 0x7bffc8: InitAsync() -> Future<bool>
    //     0x7bffc8: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0x7bffcc: bl              #0x65d990  ; InitAsyncStub
    // 0x7bffd0: ldur            x0, [fp, #-0x10]
    // 0x7bffd4: LoadField: r1 = r0->field_b
    //     0x7bffd4: ldur            w1, [x0, #0xb]
    // 0x7bffd8: DecompressPointer r1
    //     0x7bffd8: add             x1, x1, HEAP, lsl #32
    // 0x7bffdc: cmp             w1, NULL
    // 0x7bffe0: b.eq            #0x7c0198
    // 0x7bffe4: LoadField: r1 = r0->field_1b
    //     0x7bffe4: ldur            w1, [x0, #0x1b]
    // 0x7bffe8: DecompressPointer r1
    //     0x7bffe8: add             x1, x1, HEAP, lsl #32
    // 0x7bffec: cmp             w1, NULL
    // 0x7bfff0: b.ne            #0x7bfffc
    // 0x7bfff4: r2 = Null
    //     0x7bfff4: mov             x2, NULL
    // 0x7bfff8: b               #0x7c0004
    // 0x7bfffc: r0 = currentState()
    //     0x7bfffc: bl              #0x6b227c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x7c0000: mov             x2, x0
    // 0x7c0004: stur            x2, [fp, #-0x20]
    // 0x7c0008: cmp             w2, NULL
    // 0x7c000c: b.ne            #0x7c0018
    // 0x7c0010: r0 = false
    //     0x7c0010: add             x0, NULL, #0x30  ; false
    // 0x7c0014: r0 = ReturnAsyncNotFuture()
    //     0x7c0014: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7c0018: ldur            x0, [fp, #-0x18]
    // 0x7c001c: LoadField: r3 = r0->field_7
    //     0x7c001c: ldur            w3, [x0, #7]
    // 0x7c0020: DecompressPointer r3
    //     0x7c0020: add             x3, x3, HEAP, lsl #32
    // 0x7c0024: stur            x3, [fp, #-0x10]
    // 0x7c0028: r0 = LoadClassIdInstr(r3)
    //     0x7c0028: ldur            x0, [x3, #-1]
    //     0x7c002c: ubfx            x0, x0, #0xc, #0x14
    // 0x7c0030: mov             x1, x3
    // 0x7c0034: r0 = GDT[cid_x0 + -0xff2]()
    //     0x7c0034: sub             lr, x0, #0xff2
    //     0x7c0038: ldr             lr, [x21, lr, lsl #3]
    //     0x7c003c: blr             lr
    // 0x7c0040: LoadField: r1 = r0->field_7
    //     0x7c0040: ldur            w1, [x0, #7]
    // 0x7c0044: cbnz            w1, #0x7c0050
    // 0x7c0048: r3 = "/"
    //     0x7c0048: ldr             x3, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0x7c004c: b               #0x7c0070
    // 0x7c0050: ldur            x2, [fp, #-0x10]
    // 0x7c0054: r0 = LoadClassIdInstr(r2)
    //     0x7c0054: ldur            x0, [x2, #-1]
    //     0x7c0058: ubfx            x0, x0, #0xc, #0x14
    // 0x7c005c: mov             x1, x2
    // 0x7c0060: r0 = GDT[cid_x0 + -0xff2]()
    //     0x7c0060: sub             lr, x0, #0xff2
    //     0x7c0064: ldr             lr, [x21, lr, lsl #3]
    //     0x7c0068: blr             lr
    // 0x7c006c: mov             x3, x0
    // 0x7c0070: ldur            x2, [fp, #-0x10]
    // 0x7c0074: stur            x3, [fp, #-0x18]
    // 0x7c0078: r0 = LoadClassIdInstr(r2)
    //     0x7c0078: ldur            x0, [x2, #-1]
    //     0x7c007c: ubfx            x0, x0, #0xc, #0x14
    // 0x7c0080: mov             x1, x2
    // 0x7c0084: r0 = GDT[cid_x0 + -0xfb0]()
    //     0x7c0084: sub             lr, x0, #0xfb0
    //     0x7c0088: ldr             lr, [x21, lr, lsl #3]
    //     0x7c008c: blr             lr
    // 0x7c0090: r1 = LoadClassIdInstr(r0)
    //     0x7c0090: ldur            x1, [x0, #-1]
    //     0x7c0094: ubfx            x1, x1, #0xc, #0x14
    // 0x7c0098: mov             x16, x0
    // 0x7c009c: mov             x0, x1
    // 0x7c00a0: mov             x1, x16
    // 0x7c00a4: r0 = GDT[cid_x0 + 0x4f7]()
    //     0x7c00a4: add             lr, x0, #0x4f7
    //     0x7c00a8: ldr             lr, [x21, lr, lsl #3]
    //     0x7c00ac: blr             lr
    // 0x7c00b0: tbnz            w0, #4, #0x7c00bc
    // 0x7c00b4: r3 = Null
    //     0x7c00b4: mov             x3, NULL
    // 0x7c00b8: b               #0x7c00dc
    // 0x7c00bc: ldur            x2, [fp, #-0x10]
    // 0x7c00c0: r0 = LoadClassIdInstr(r2)
    //     0x7c00c0: ldur            x0, [x2, #-1]
    //     0x7c00c4: ubfx            x0, x0, #0xc, #0x14
    // 0x7c00c8: mov             x1, x2
    // 0x7c00cc: r0 = GDT[cid_x0 + -0xfb0]()
    //     0x7c00cc: sub             lr, x0, #0xfb0
    //     0x7c00d0: ldr             lr, [x21, lr, lsl #3]
    //     0x7c00d4: blr             lr
    // 0x7c00d8: mov             x3, x0
    // 0x7c00dc: ldur            x2, [fp, #-0x10]
    // 0x7c00e0: stur            x3, [fp, #-0x28]
    // 0x7c00e4: r0 = LoadClassIdInstr(r2)
    //     0x7c00e4: ldur            x0, [x2, #-1]
    //     0x7c00e8: ubfx            x0, x0, #0xc, #0x14
    // 0x7c00ec: mov             x1, x2
    // 0x7c00f0: r0 = GDT[cid_x0 + -0xfaa]()
    //     0x7c00f0: sub             lr, x0, #0xfaa
    //     0x7c00f4: ldr             lr, [x21, lr, lsl #3]
    //     0x7c00f8: blr             lr
    // 0x7c00fc: LoadField: r1 = r0->field_7
    //     0x7c00fc: ldur            w1, [x0, #7]
    // 0x7c0100: cbnz            w1, #0x7c010c
    // 0x7c0104: r0 = Null
    //     0x7c0104: mov             x0, NULL
    // 0x7c0108: b               #0x7c0124
    // 0x7c010c: ldur            x1, [fp, #-0x10]
    // 0x7c0110: r0 = LoadClassIdInstr(r1)
    //     0x7c0110: ldur            x0, [x1, #-1]
    //     0x7c0114: ubfx            x0, x0, #0xc, #0x14
    // 0x7c0118: r0 = GDT[cid_x0 + -0xfaa]()
    //     0x7c0118: sub             lr, x0, #0xfaa
    //     0x7c011c: ldr             lr, [x21, lr, lsl #3]
    //     0x7c0120: blr             lr
    // 0x7c0124: ldur            x16, [fp, #-0x18]
    // 0x7c0128: ldur            lr, [fp, #-0x28]
    // 0x7c012c: stp             lr, x16, [SP, #8]
    // 0x7c0130: str             x0, [SP]
    // 0x7c0134: r1 = Null
    //     0x7c0134: mov             x1, NULL
    // 0x7c0138: r4 = const [0, 0x4, 0x3, 0x1, fragment, 0x3, path, 0x1, queryParameters, 0x2, null]
    //     0x7c0138: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1af90] List(11) [0, 0x4, 0x3, 0x1, "fragment", 0x3, "path", 0x1, "queryParameters", 0x2, Null]
    //     0x7c013c: ldr             x4, [x4, #0xf90]
    // 0x7c0140: r0 = _Uri()
    //     0x7c0140: bl              #0x66682c  ; [dart:core] _Uri::_Uri
    // 0x7c0144: mov             x1, x0
    // 0x7c0148: LoadField: r0 = r1->field_23
    //     0x7c0148: ldur            w0, [x1, #0x23]
    // 0x7c014c: DecompressPointer r0
    //     0x7c014c: add             x0, x0, HEAP, lsl #32
    // 0x7c0150: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c0154: cmp             w0, w16
    // 0x7c0158: b.ne            #0x7c0168
    // 0x7c015c: r2 = _text
    //     0x7c015c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1af98] Field <_Uri@0150898._text@0150898>: late final (offset: 0x24)
    //     0x7c0160: ldr             x2, [x2, #0xf98]
    // 0x7c0164: r0 = InitLateFinalInstanceField()
    //     0x7c0164: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x7c0168: mov             x1, x0
    // 0x7c016c: r0 = decodeComponent()
    //     0x7c016c: bl              #0x765e6c  ; [dart:core] Uri::decodeComponent
    // 0x7c0170: r16 = <Object?>
    //     0x7c0170: ldr             x16, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0x7c0174: ldur            lr, [fp, #-0x20]
    // 0x7c0178: stp             lr, x16, [SP, #8]
    // 0x7c017c: str             x0, [SP]
    // 0x7c0180: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7c0180: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7c0184: r0 = pushNamed()
    //     0x7c0184: bl              #0x7c019c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x7c0188: r0 = true
    //     0x7c0188: add             x0, NULL, #0x20  ; true
    // 0x7c018c: r0 = ReturnAsyncNotFuture()
    //     0x7c018c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7c0190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c0190: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c0194: b               #0x7bffc8
    // 0x7c0198: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c0198: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Route<dynamic> _onUnknownRoute(dynamic, RouteSettings) {
    // ** addr: 0x7c040c, size: 0x3c
    // 0x7c040c: EnterFrame
    //     0x7c040c: stp             fp, lr, [SP, #-0x10]!
    //     0x7c0410: mov             fp, SP
    // 0x7c0414: ldr             x0, [fp, #0x18]
    // 0x7c0418: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7c0418: ldur            w1, [x0, #0x17]
    // 0x7c041c: DecompressPointer r1
    //     0x7c041c: add             x1, x1, HEAP, lsl #32
    // 0x7c0420: CheckStackOverflow
    //     0x7c0420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c0424: cmp             SP, x16
    //     0x7c0428: b.ls            #0x7c0440
    // 0x7c042c: ldr             x2, [fp, #0x10]
    // 0x7c0430: r0 = _onUnknownRoute()
    //     0x7c0430: bl              #0x7c0484  ; [package:flutter/src/widgets/app.dart] _WidgetsAppState::_onUnknownRoute
    // 0x7c0434: LeaveFrame
    //     0x7c0434: mov             SP, fp
    //     0x7c0438: ldp             fp, lr, [SP], #0x10
    // 0x7c043c: ret
    //     0x7c043c: ret             
    // 0x7c0440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c0440: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c0444: b               #0x7c042c
  }
  [closure] Route<dynamic>? _onGenerateRoute(dynamic, RouteSettings) {
    // ** addr: 0x7c0448, size: 0x3c
    // 0x7c0448: EnterFrame
    //     0x7c0448: stp             fp, lr, [SP, #-0x10]!
    //     0x7c044c: mov             fp, SP
    // 0x7c0450: ldr             x0, [fp, #0x18]
    // 0x7c0454: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7c0454: ldur            w1, [x0, #0x17]
    // 0x7c0458: DecompressPointer r1
    //     0x7c0458: add             x1, x1, HEAP, lsl #32
    // 0x7c045c: CheckStackOverflow
    //     0x7c045c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c0460: cmp             SP, x16
    //     0x7c0464: b.ls            #0x7c047c
    // 0x7c0468: ldr             x2, [fp, #0x10]
    // 0x7c046c: r0 = _onGenerateRoute()
    //     0x7c046c: bl              #0x7c04bc  ; [package:flutter/src/widgets/app.dart] _WidgetsAppState::_onGenerateRoute
    // 0x7c0470: LeaveFrame
    //     0x7c0470: mov             SP, fp
    //     0x7c0474: ldp             fp, lr, [SP], #0x10
    // 0x7c0478: ret
    //     0x7c0478: ret             
    // 0x7c047c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c047c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c0480: b               #0x7c0468
  }
  _ _onUnknownRoute(/* No info */) {
    // ** addr: 0x7c0484, size: 0x38
    // 0x7c0484: EnterFrame
    //     0x7c0484: stp             fp, lr, [SP, #-0x10]!
    //     0x7c0488: mov             fp, SP
    // 0x7c048c: r0 = Null
    //     0x7c048c: mov             x0, NULL
    // 0x7c0490: LoadField: r2 = r1->field_b
    //     0x7c0490: ldur            w2, [x1, #0xb]
    // 0x7c0494: DecompressPointer r2
    //     0x7c0494: add             x2, x2, HEAP, lsl #32
    // 0x7c0498: cmp             w2, NULL
    // 0x7c049c: b.eq            #0x7c04b4
    // 0x7c04a0: cmp             w0, NULL
    // 0x7c04a4: b.eq            #0x7c04b8
    // 0x7c04a8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x7c04a8: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x7c04ac: r0 = Throw()
    //     0x7c04ac: bl              #0x1033c14  ; ThrowStub
    // 0x7c04b0: brk             #0
    // 0x7c04b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c04b4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c04b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c04b8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _onGenerateRoute(/* No info */) {
    // ** addr: 0x7c04bc, size: 0x148
    // 0x7c04bc: EnterFrame
    //     0x7c04bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7c04c0: mov             fp, SP
    // 0x7c04c4: AllocStack(0x40)
    //     0x7c04c4: sub             SP, SP, #0x40
    // 0x7c04c8: SetupParameters(_WidgetsAppState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7c04c8: stur            x1, [fp, #-8]
    //     0x7c04cc: stur            x2, [fp, #-0x10]
    // 0x7c04d0: CheckStackOverflow
    //     0x7c04d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c04d4: cmp             SP, x16
    //     0x7c04d8: b.ls            #0x7c05e8
    // 0x7c04dc: r1 = 1
    //     0x7c04dc: movz            x1, #0x1
    // 0x7c04e0: r0 = AllocateContext()
    //     0x7c04e0: bl              #0x1034920  ; AllocateContextStub
    // 0x7c04e4: mov             x2, x0
    // 0x7c04e8: ldur            x1, [fp, #-8]
    // 0x7c04ec: stur            x2, [fp, #-0x20]
    // 0x7c04f0: StoreField: r2->field_f = r1
    //     0x7c04f0: stur            w1, [x2, #0xf]
    // 0x7c04f4: ldur            x3, [fp, #-0x10]
    // 0x7c04f8: LoadField: r4 = r3->field_7
    //     0x7c04f8: ldur            w4, [x3, #7]
    // 0x7c04fc: DecompressPointer r4
    //     0x7c04fc: add             x4, x4, HEAP, lsl #32
    // 0x7c0500: stur            x4, [fp, #-0x18]
    // 0x7c0504: r0 = LoadClassIdInstr(r4)
    //     0x7c0504: ldur            x0, [x4, #-1]
    //     0x7c0508: ubfx            x0, x0, #0xc, #0x14
    // 0x7c050c: r16 = "/"
    //     0x7c050c: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0x7c0510: stp             x16, x4, [SP]
    // 0x7c0514: mov             lr, x0
    // 0x7c0518: ldr             lr, [x21, lr, lsl #3]
    // 0x7c051c: blr             lr
    // 0x7c0520: tbnz            w0, #4, #0x7c054c
    // 0x7c0524: ldur            x0, [fp, #-8]
    // 0x7c0528: LoadField: r1 = r0->field_b
    //     0x7c0528: ldur            w1, [x0, #0xb]
    // 0x7c052c: DecompressPointer r1
    //     0x7c052c: add             x1, x1, HEAP, lsl #32
    // 0x7c0530: cmp             w1, NULL
    // 0x7c0534: b.eq            #0x7c05f0
    // 0x7c0538: ldur            x2, [fp, #-0x20]
    // 0x7c053c: r1 = Function '<anonymous closure>':.
    //     0x7c053c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c178] AnonymousClosure: (0x7c0604), in [package:flutter/src/widgets/app.dart] _WidgetsAppState::_onGenerateRoute (0x7c04bc)
    //     0x7c0540: ldr             x1, [x1, #0x178]
    // 0x7c0544: r0 = AllocateClosure()
    //     0x7c0544: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7c0548: b               #0x7c0570
    // 0x7c054c: ldur            x0, [fp, #-8]
    // 0x7c0550: LoadField: r1 = r0->field_b
    //     0x7c0550: ldur            w1, [x0, #0xb]
    // 0x7c0554: DecompressPointer r1
    //     0x7c0554: add             x1, x1, HEAP, lsl #32
    // 0x7c0558: cmp             w1, NULL
    // 0x7c055c: b.eq            #0x7c05f4
    // 0x7c0560: ldur            x2, [fp, #-0x18]
    // 0x7c0564: r1 = _ConstMap len:0
    //     0x7c0564: add             x1, PP, #0x27, lsl #12  ; [pp+0x279f0] Map<String, (dynamic this, BuildContext) => Widget>(0)
    //     0x7c0568: ldr             x1, [x1, #0x9f0]
    // 0x7c056c: r0 = []()
    //     0x7c056c: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x7c0570: cmp             w0, NULL
    // 0x7c0574: b.eq            #0x7c05c4
    // 0x7c0578: ldur            x1, [fp, #-8]
    // 0x7c057c: LoadField: r2 = r1->field_b
    //     0x7c057c: ldur            w2, [x1, #0xb]
    // 0x7c0580: DecompressPointer r2
    //     0x7c0580: add             x2, x2, HEAP, lsl #32
    // 0x7c0584: cmp             w2, NULL
    // 0x7c0588: b.eq            #0x7c05f8
    // 0x7c058c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x7c058c: ldur            w1, [x2, #0x17]
    // 0x7c0590: DecompressPointer r1
    //     0x7c0590: add             x1, x1, HEAP, lsl #32
    // 0x7c0594: cmp             w1, NULL
    // 0x7c0598: b.eq            #0x7c05fc
    // 0x7c059c: stp             x1, NULL, [SP, #0x10]
    // 0x7c05a0: ldur            x16, [fp, #-0x10]
    // 0x7c05a4: stp             x0, x16, [SP]
    // 0x7c05a8: mov             x0, x1
    // 0x7c05ac: ClosureCall
    //     0x7c05ac: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    //     0x7c05b0: ldur            x2, [x0, #0x1f]
    //     0x7c05b4: blr             x2
    // 0x7c05b8: LeaveFrame
    //     0x7c05b8: mov             SP, fp
    //     0x7c05bc: ldp             fp, lr, [SP], #0x10
    // 0x7c05c0: ret
    //     0x7c05c0: ret             
    // 0x7c05c4: ldur            x1, [fp, #-8]
    // 0x7c05c8: LoadField: r2 = r1->field_b
    //     0x7c05c8: ldur            w2, [x1, #0xb]
    // 0x7c05cc: DecompressPointer r2
    //     0x7c05cc: add             x2, x2, HEAP, lsl #32
    // 0x7c05d0: cmp             w2, NULL
    // 0x7c05d4: b.eq            #0x7c0600
    // 0x7c05d8: r0 = Null
    //     0x7c05d8: mov             x0, NULL
    // 0x7c05dc: LeaveFrame
    //     0x7c05dc: mov             SP, fp
    //     0x7c05e0: ldp             fp, lr, [SP], #0x10
    // 0x7c05e4: ret
    //     0x7c05e4: ret             
    // 0x7c05e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c05e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c05ec: b               #0x7c04dc
    // 0x7c05f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c05f0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c05f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c05f4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c05f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c05f8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c05fc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7c05fc: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x7c0600: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c0600: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7c0604, size: 0x3c
    // 0x7c0604: ldr             x1, [SP, #8]
    // 0x7c0608: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x7c0608: ldur            w2, [x1, #0x17]
    // 0x7c060c: DecompressPointer r2
    //     0x7c060c: add             x2, x2, HEAP, lsl #32
    // 0x7c0610: LoadField: r1 = r2->field_f
    //     0x7c0610: ldur            w1, [x2, #0xf]
    // 0x7c0614: DecompressPointer r1
    //     0x7c0614: add             x1, x1, HEAP, lsl #32
    // 0x7c0618: LoadField: r2 = r1->field_b
    //     0x7c0618: ldur            w2, [x1, #0xb]
    // 0x7c061c: DecompressPointer r2
    //     0x7c061c: add             x2, x2, HEAP, lsl #32
    // 0x7c0620: cmp             w2, NULL
    // 0x7c0624: b.eq            #0x7c0634
    // 0x7c0628: LoadField: r0 = r2->field_1f
    //     0x7c0628: ldur            w0, [x2, #0x1f]
    // 0x7c062c: DecompressPointer r0
    //     0x7c062c: add             x0, x0, HEAP, lsl #32
    // 0x7c0630: ret
    //     0x7c0630: ret             
    // 0x7c0634: EnterFrame
    //     0x7c0634: stp             fp, lr, [SP, #-0x10]!
    //     0x7c0638: mov             fp, SP
    // 0x7c063c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c063c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa482e0, size: 0xdc
    // 0xa482e0: EnterFrame
    //     0xa482e0: stp             fp, lr, [SP, #-0x10]!
    //     0xa482e4: mov             fp, SP
    // 0xa482e8: AllocStack(0x18)
    //     0xa482e8: sub             SP, SP, #0x18
    // 0xa482ec: SetupParameters(_WidgetsAppState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa482ec: mov             x4, x1
    //     0xa482f0: mov             x3, x2
    //     0xa482f4: stur            x1, [fp, #-8]
    //     0xa482f8: stur            x2, [fp, #-0x10]
    // 0xa482fc: CheckStackOverflow
    //     0xa482fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa48300: cmp             SP, x16
    //     0xa48304: b.ls            #0xa483b4
    // 0xa48308: mov             x0, x3
    // 0xa4830c: r2 = Null
    //     0xa4830c: mov             x2, NULL
    // 0xa48310: r1 = Null
    //     0xa48310: mov             x1, NULL
    // 0xa48314: r4 = 60
    //     0xa48314: movz            x4, #0x3c
    // 0xa48318: branchIfSmi(r0, 0xa48324)
    //     0xa48318: tbz             w0, #0, #0xa48324
    // 0xa4831c: r4 = LoadClassIdInstr(r0)
    //     0xa4831c: ldur            x4, [x0, #-1]
    //     0xa48320: ubfx            x4, x4, #0xc, #0x14
    // 0xa48324: r17 = 5501
    //     0xa48324: movz            x17, #0x157d
    // 0xa48328: cmp             x4, x17
    // 0xa4832c: b.eq            #0xa48344
    // 0xa48330: r8 = WidgetsApp
    //     0xa48330: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5c230] Type: WidgetsApp
    //     0xa48334: ldr             x8, [x8, #0x230]
    // 0xa48338: r3 = Null
    //     0xa48338: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c238] Null
    //     0xa4833c: ldr             x3, [x3, #0x238]
    // 0xa48340: r0 = WidgetsApp()
    //     0xa48340: bl              #0x724084  ; IsType_WidgetsApp_Stub
    // 0xa48344: ldur            x3, [fp, #-8]
    // 0xa48348: LoadField: r2 = r3->field_7
    //     0xa48348: ldur            w2, [x3, #7]
    // 0xa4834c: DecompressPointer r2
    //     0xa4834c: add             x2, x2, HEAP, lsl #32
    // 0xa48350: ldur            x0, [fp, #-0x10]
    // 0xa48354: r1 = Null
    //     0xa48354: mov             x1, NULL
    // 0xa48358: cmp             w2, NULL
    // 0xa4835c: b.eq            #0xa48380
    // 0xa48360: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa48360: ldur            w4, [x2, #0x17]
    // 0xa48364: DecompressPointer r4
    //     0xa48364: add             x4, x4, HEAP, lsl #32
    // 0xa48368: r8 = X0 bound StatefulWidget
    //     0xa48368: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xa4836c: ldr             x8, [x8, #0x778]
    // 0xa48370: LoadField: r9 = r4->field_7
    //     0xa48370: ldur            x9, [x4, #7]
    // 0xa48374: r3 = Null
    //     0xa48374: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c248] Null
    //     0xa48378: ldr             x3, [x3, #0x248]
    // 0xa4837c: blr             x9
    // 0xa48380: ldur            x16, [fp, #-0x10]
    // 0xa48384: str             x16, [SP]
    // 0xa48388: ldur            x1, [fp, #-8]
    // 0xa4838c: r4 = const [0, 0x2, 0x1, 0x1, oldWidget, 0x1, null]
    //     0xa4838c: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5c258] List(7) [0, 0x2, 0x1, 0x1, "oldWidget", 0x1, Null]
    //     0xa48390: ldr             x4, [x4, #0x258]
    // 0xa48394: r0 = _updateRouting()
    //     0xa48394: bl              #0xa48910  ; [package:flutter/src/widgets/app.dart] _WidgetsAppState::_updateRouting
    // 0xa48398: ldur            x1, [fp, #-8]
    // 0xa4839c: ldur            x2, [fp, #-0x10]
    // 0xa483a0: r0 = _updateLocalizations()
    //     0xa483a0: bl              #0xa483bc  ; [package:flutter/src/widgets/app.dart] _WidgetsAppState::_updateLocalizations
    // 0xa483a4: r0 = Null
    //     0xa483a4: mov             x0, NULL
    // 0xa483a8: LeaveFrame
    //     0xa483a8: mov             SP, fp
    //     0xa483ac: ldp             fp, lr, [SP], #0x10
    // 0xa483b0: ret
    //     0xa483b0: ret             
    // 0xa483b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa483b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa483b8: b               #0xa48308
  }
  _ _updateLocalizations(/* No info */) {
    // ** addr: 0xa483bc, size: 0xa8
    // 0xa483bc: EnterFrame
    //     0xa483bc: stp             fp, lr, [SP, #-0x10]!
    //     0xa483c0: mov             fp, SP
    // 0xa483c4: AllocStack(0x8)
    //     0xa483c4: sub             SP, SP, #8
    // 0xa483c8: SetupParameters(_WidgetsAppState this /* r1 => r0, fp-0x8 */)
    //     0xa483c8: mov             x0, x1
    //     0xa483cc: stur            x1, [fp, #-8]
    // 0xa483d0: CheckStackOverflow
    //     0xa483d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa483d4: cmp             SP, x16
    //     0xa483d8: b.ls            #0xa48458
    // 0xa483dc: mov             x1, x0
    // 0xa483e0: r0 = _shouldUpdateLocalizations()
    //     0xa483e0: bl              #0xa48584  ; [package:flutter/src/widgets/app.dart] _WidgetsAppState::_shouldUpdateLocalizations
    // 0xa483e4: tbnz            w0, #4, #0xa48448
    // 0xa483e8: ldur            x0, [fp, #-8]
    // 0xa483ec: mov             x1, x0
    // 0xa483f0: LoadField: r0 = r1->field_1f
    //     0xa483f0: ldur            w0, [x1, #0x1f]
    // 0xa483f4: DecompressPointer r0
    //     0xa483f4: add             x0, x0, HEAP, lsl #32
    // 0xa483f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa483fc: cmp             w0, w16
    // 0xa48400: b.ne            #0xa48410
    // 0xa48404: r2 = _localizationsResolver
    //     0xa48404: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c110] Field <_WidgetsAppState@177236006._localizationsResolver@177236006>: late final (offset: 0x20)
    //     0xa48408: ldr             x2, [x2, #0x110]
    // 0xa4840c: r0 = InitLateFinalInstanceField()
    //     0xa4840c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xa48410: mov             x1, x0
    // 0xa48414: ldur            x0, [fp, #-8]
    // 0xa48418: LoadField: r2 = r0->field_b
    //     0xa48418: ldur            w2, [x0, #0xb]
    // 0xa4841c: DecompressPointer r2
    //     0xa4841c: add             x2, x2, HEAP, lsl #32
    // 0xa48420: cmp             w2, NULL
    // 0xa48424: b.eq            #0xa48460
    // 0xa48428: LoadField: r0 = r2->field_4b
    //     0xa48428: ldur            w0, [x2, #0x4b]
    // 0xa4842c: DecompressPointer r0
    //     0xa4842c: add             x0, x0, HEAP, lsl #32
    // 0xa48430: LoadField: r3 = r2->field_4f
    //     0xa48430: ldur            w3, [x2, #0x4f]
    // 0xa48434: DecompressPointer r3
    //     0xa48434: add             x3, x3, HEAP, lsl #32
    // 0xa48438: LoadField: r5 = r2->field_5b
    //     0xa48438: ldur            w5, [x2, #0x5b]
    // 0xa4843c: DecompressPointer r5
    //     0xa4843c: add             x5, x5, HEAP, lsl #32
    // 0xa48440: mov             x2, x0
    // 0xa48444: r0 = update()
    //     0xa48444: bl              #0xa48464  ; [package:flutter/src/widgets/localizations.dart] LocalizationsResolver::update
    // 0xa48448: r0 = Null
    //     0xa48448: mov             x0, NULL
    // 0xa4844c: LeaveFrame
    //     0xa4844c: mov             SP, fp
    //     0xa48450: ldp             fp, lr, [SP], #0x10
    // 0xa48454: ret
    //     0xa48454: ret             
    // 0xa48458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa48458: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4845c: b               #0xa483dc
    // 0xa48460: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa48460: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _shouldUpdateLocalizations(/* No info */) {
    // ** addr: 0xa48584, size: 0x10c
    // 0xa48584: EnterFrame
    //     0xa48584: stp             fp, lr, [SP, #-0x10]!
    //     0xa48588: mov             fp, SP
    // 0xa4858c: AllocStack(0x20)
    //     0xa4858c: sub             SP, SP, #0x20
    // 0xa48590: SetupParameters(_WidgetsAppState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa48590: stur            x1, [fp, #-8]
    //     0xa48594: stur            x2, [fp, #-0x10]
    // 0xa48598: CheckStackOverflow
    //     0xa48598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4859c: cmp             SP, x16
    //     0xa485a0: b.ls            #0xa4867c
    // 0xa485a4: LoadField: r0 = r1->field_b
    //     0xa485a4: ldur            w0, [x1, #0xb]
    // 0xa485a8: DecompressPointer r0
    //     0xa485a8: add             x0, x0, HEAP, lsl #32
    // 0xa485ac: cmp             w0, NULL
    // 0xa485b0: b.eq            #0xa48684
    // 0xa485b4: LoadField: r3 = r0->field_4b
    //     0xa485b4: ldur            w3, [x0, #0x4b]
    // 0xa485b8: DecompressPointer r3
    //     0xa485b8: add             x3, x3, HEAP, lsl #32
    // 0xa485bc: LoadField: r0 = r2->field_4b
    //     0xa485bc: ldur            w0, [x2, #0x4b]
    // 0xa485c0: DecompressPointer r0
    //     0xa485c0: add             x0, x0, HEAP, lsl #32
    // 0xa485c4: r4 = LoadClassIdInstr(r3)
    //     0xa485c4: ldur            x4, [x3, #-1]
    //     0xa485c8: ubfx            x4, x4, #0xc, #0x14
    // 0xa485cc: stp             x0, x3, [SP]
    // 0xa485d0: mov             x0, x4
    // 0xa485d4: mov             lr, x0
    // 0xa485d8: ldr             lr, [x21, lr, lsl #3]
    // 0xa485dc: blr             lr
    // 0xa485e0: tbnz            w0, #4, #0xa4862c
    // 0xa485e4: ldur            x2, [fp, #-8]
    // 0xa485e8: ldur            x1, [fp, #-0x10]
    // 0xa485ec: LoadField: r0 = r2->field_b
    //     0xa485ec: ldur            w0, [x2, #0xb]
    // 0xa485f0: DecompressPointer r0
    //     0xa485f0: add             x0, x0, HEAP, lsl #32
    // 0xa485f4: cmp             w0, NULL
    // 0xa485f8: b.eq            #0xa48688
    // 0xa485fc: LoadField: r3 = r0->field_5b
    //     0xa485fc: ldur            w3, [x0, #0x5b]
    // 0xa48600: DecompressPointer r3
    //     0xa48600: add             x3, x3, HEAP, lsl #32
    // 0xa48604: LoadField: r0 = r1->field_5b
    //     0xa48604: ldur            w0, [x1, #0x5b]
    // 0xa48608: DecompressPointer r0
    //     0xa48608: add             x0, x0, HEAP, lsl #32
    // 0xa4860c: r4 = LoadClassIdInstr(r3)
    //     0xa4860c: ldur            x4, [x3, #-1]
    //     0xa48610: ubfx            x4, x4, #0xc, #0x14
    // 0xa48614: stp             x0, x3, [SP]
    // 0xa48618: mov             x0, x4
    // 0xa4861c: mov             lr, x0
    // 0xa48620: ldr             lr, [x21, lr, lsl #3]
    // 0xa48624: blr             lr
    // 0xa48628: tbz             w0, #4, #0xa48634
    // 0xa4862c: r0 = true
    //     0xa4862c: add             x0, NULL, #0x20  ; true
    // 0xa48630: b               #0xa48670
    // 0xa48634: ldur            x2, [fp, #-8]
    // 0xa48638: ldur            x1, [fp, #-0x10]
    // 0xa4863c: LoadField: r3 = r2->field_b
    //     0xa4863c: ldur            w3, [x2, #0xb]
    // 0xa48640: DecompressPointer r3
    //     0xa48640: add             x3, x3, HEAP, lsl #32
    // 0xa48644: cmp             w3, NULL
    // 0xa48648: b.eq            #0xa4868c
    // 0xa4864c: LoadField: r2 = r3->field_4f
    //     0xa4864c: ldur            w2, [x3, #0x4f]
    // 0xa48650: DecompressPointer r2
    //     0xa48650: add             x2, x2, HEAP, lsl #32
    // 0xa48654: LoadField: r3 = r1->field_4f
    //     0xa48654: ldur            w3, [x1, #0x4f]
    // 0xa48658: DecompressPointer r3
    //     0xa48658: add             x3, x3, HEAP, lsl #32
    // 0xa4865c: cmp             w2, w3
    // 0xa48660: r16 = true
    //     0xa48660: add             x16, NULL, #0x20  ; true
    // 0xa48664: r17 = false
    //     0xa48664: add             x17, NULL, #0x30  ; false
    // 0xa48668: csel            x1, x16, x17, ne
    // 0xa4866c: mov             x0, x1
    // 0xa48670: LeaveFrame
    //     0xa48670: mov             SP, fp
    //     0xa48674: ldp             fp, lr, [SP], #0x10
    // 0xa48678: ret
    //     0xa48678: ret             
    // 0xa4867c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4867c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa48680: b               #0xa485a4
    // 0xa48684: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa48684: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa48688: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa48688: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4868c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4868c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  LocalizationsResolver _localizationsResolver(_WidgetsAppState) {
    // ** addr: 0xa48690, size: 0x88
    // 0xa48690: EnterFrame
    //     0xa48690: stp             fp, lr, [SP, #-0x10]!
    //     0xa48694: mov             fp, SP
    // 0xa48698: AllocStack(0x18)
    //     0xa48698: sub             SP, SP, #0x18
    // 0xa4869c: CheckStackOverflow
    //     0xa4869c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa486a0: cmp             SP, x16
    //     0xa486a4: b.ls            #0xa4870c
    // 0xa486a8: ldr             x0, [fp, #0x10]
    // 0xa486ac: LoadField: r1 = r0->field_b
    //     0xa486ac: ldur            w1, [x0, #0xb]
    // 0xa486b0: DecompressPointer r1
    //     0xa486b0: add             x1, x1, HEAP, lsl #32
    // 0xa486b4: cmp             w1, NULL
    // 0xa486b8: b.eq            #0xa48714
    // 0xa486bc: LoadField: r2 = r1->field_4b
    //     0xa486bc: ldur            w2, [x1, #0x4b]
    // 0xa486c0: DecompressPointer r2
    //     0xa486c0: add             x2, x2, HEAP, lsl #32
    // 0xa486c4: stur            x2, [fp, #-0x18]
    // 0xa486c8: LoadField: r3 = r1->field_4f
    //     0xa486c8: ldur            w3, [x1, #0x4f]
    // 0xa486cc: DecompressPointer r3
    //     0xa486cc: add             x3, x3, HEAP, lsl #32
    // 0xa486d0: stur            x3, [fp, #-0x10]
    // 0xa486d4: LoadField: r5 = r1->field_5b
    //     0xa486d4: ldur            w5, [x1, #0x5b]
    // 0xa486d8: DecompressPointer r5
    //     0xa486d8: add             x5, x5, HEAP, lsl #32
    // 0xa486dc: stur            x5, [fp, #-8]
    // 0xa486e0: r0 = LocalizationsResolver()
    //     0xa486e0: bl              #0xa48904  ; AllocateLocalizationsResolverStub -> LocalizationsResolver (size=0x3c)
    // 0xa486e4: mov             x1, x0
    // 0xa486e8: ldur            x2, [fp, #-0x18]
    // 0xa486ec: ldur            x3, [fp, #-0x10]
    // 0xa486f0: ldur            x5, [fp, #-8]
    // 0xa486f4: stur            x0, [fp, #-8]
    // 0xa486f8: r0 = LocalizationsResolver()
    //     0xa486f8: bl              #0xa48718  ; [package:flutter/src/widgets/localizations.dart] LocalizationsResolver::LocalizationsResolver
    // 0xa486fc: ldur            x0, [fp, #-8]
    // 0xa48700: LeaveFrame
    //     0xa48700: mov             SP, fp
    //     0xa48704: ldp             fp, lr, [SP], #0x10
    // 0xa48708: ret
    //     0xa48708: ret             
    // 0xa4870c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4870c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa48710: b               #0xa486a8
    // 0xa48714: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa48714: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateRouting(/* No info */) {
    // ** addr: 0xa48910, size: 0x140
    // 0xa48910: EnterFrame
    //     0xa48910: stp             fp, lr, [SP, #-0x10]!
    //     0xa48914: mov             fp, SP
    // 0xa48918: AllocStack(0x10)
    //     0xa48918: sub             SP, SP, #0x10
    // 0xa4891c: SetupParameters(_WidgetsAppState this /* r1 => r0, fp-0x10 */, {dynamic oldWidget = Null /* r2, fp-0x8 */})
    //     0xa4891c: mov             x0, x1
    //     0xa48920: stur            x1, [fp, #-0x10]
    //     0xa48924: ldur            w1, [x4, #0x13]
    //     0xa48928: ldur            w2, [x4, #0x1f]
    //     0xa4892c: add             x2, x2, HEAP, lsl #32
    //     0xa48930: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c260] "oldWidget"
    //     0xa48934: ldr             x16, [x16, #0x260]
    //     0xa48938: cmp             w2, w16
    //     0xa4893c: b.ne            #0xa4895c
    //     0xa48940: ldur            w2, [x4, #0x23]
    //     0xa48944: add             x2, x2, HEAP, lsl #32
    //     0xa48948: sub             w3, w1, w2
    //     0xa4894c: add             x1, fp, w3, sxtw #2
    //     0xa48950: ldr             x1, [x1, #8]
    //     0xa48954: mov             x2, x1
    //     0xa48958: b               #0xa48960
    //     0xa4895c: mov             x2, NULL
    //     0xa48960: stur            x2, [fp, #-8]
    // 0xa48964: CheckStackOverflow
    //     0xa48964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa48968: cmp             SP, x16
    //     0xa4896c: b.ls            #0xa48a38
    // 0xa48970: LoadField: r1 = r0->field_b
    //     0xa48970: ldur            w1, [x0, #0xb]
    // 0xa48974: DecompressPointer r1
    //     0xa48974: add             x1, x1, HEAP, lsl #32
    // 0xa48978: cmp             w1, NULL
    // 0xa4897c: b.eq            #0xa48a40
    // 0xa48980: mov             x1, x0
    // 0xa48984: r0 = detach()
    //     0xa48984: bl              #0x973640  ; [package:flutter/src/rendering/object.dart] RenderObject::detach
    // 0xa48988: ldur            x0, [fp, #-0x10]
    // 0xa4898c: LoadField: r1 = r0->field_1b
    //     0xa4898c: ldur            w1, [x0, #0x1b]
    // 0xa48990: DecompressPointer r1
    //     0xa48990: add             x1, x1, HEAP, lsl #32
    // 0xa48994: cmp             w1, NULL
    // 0xa48998: b.eq            #0xa489d0
    // 0xa4899c: ldur            x1, [fp, #-8]
    // 0xa489a0: LoadField: r2 = r0->field_b
    //     0xa489a0: ldur            w2, [x0, #0xb]
    // 0xa489a4: DecompressPointer r2
    //     0xa489a4: add             x2, x2, HEAP, lsl #32
    // 0xa489a8: cmp             w2, NULL
    // 0xa489ac: b.eq            #0xa48a44
    // 0xa489b0: LoadField: r3 = r2->field_b
    //     0xa489b0: ldur            w3, [x2, #0xb]
    // 0xa489b4: DecompressPointer r3
    //     0xa489b4: add             x3, x3, HEAP, lsl #32
    // 0xa489b8: cmp             w1, NULL
    // 0xa489bc: b.eq            #0xa48a48
    // 0xa489c0: LoadField: r2 = r1->field_b
    //     0xa489c0: ldur            w2, [x1, #0xb]
    // 0xa489c4: DecompressPointer r2
    //     0xa489c4: add             x2, x2, HEAP, lsl #32
    // 0xa489c8: cmp             w3, w2
    // 0xa489cc: b.eq            #0xa48a28
    // 0xa489d0: LoadField: r1 = r0->field_b
    //     0xa489d0: ldur            w1, [x0, #0xb]
    // 0xa489d4: DecompressPointer r1
    //     0xa489d4: add             x1, x1, HEAP, lsl #32
    // 0xa489d8: cmp             w1, NULL
    // 0xa489dc: b.eq            #0xa48a4c
    // 0xa489e0: LoadField: r2 = r1->field_b
    //     0xa489e0: ldur            w2, [x1, #0xb]
    // 0xa489e4: DecompressPointer r2
    //     0xa489e4: add             x2, x2, HEAP, lsl #32
    // 0xa489e8: cmp             w2, NULL
    // 0xa489ec: b.ne            #0xa48a04
    // 0xa489f0: r1 = <NavigatorState>
    //     0xa489f0: ldr             x1, [PP, #0x4fc0]  ; [pp+0x4fc0] TypeArguments: <NavigatorState>
    // 0xa489f4: r0 = GlobalObjectKey()
    //     0xa489f4: bl              #0xa48a50  ; AllocateGlobalObjectKeyStub -> GlobalObjectKey<X0 bound State> (size=0x10)
    // 0xa489f8: ldur            x1, [fp, #-0x10]
    // 0xa489fc: StoreField: r0->field_b = r1
    //     0xa489fc: stur            w1, [x0, #0xb]
    // 0xa48a00: b               #0xa48a0c
    // 0xa48a04: mov             x1, x0
    // 0xa48a08: mov             x0, x2
    // 0xa48a0c: StoreField: r1->field_1b = r0
    //     0xa48a0c: stur            w0, [x1, #0x1b]
    //     0xa48a10: ldurb           w16, [x1, #-1]
    //     0xa48a14: ldurb           w17, [x0, #-1]
    //     0xa48a18: and             x16, x17, x16, lsr #2
    //     0xa48a1c: tst             x16, HEAP, lsr #32
    //     0xa48a20: b.eq            #0xa48a28
    //     0xa48a24: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa48a28: r0 = Null
    //     0xa48a28: mov             x0, NULL
    // 0xa48a2c: LeaveFrame
    //     0xa48a2c: mov             SP, fp
    //     0xa48a30: ldp             fp, lr, [SP], #0x10
    // 0xa48a34: ret
    //     0xa48a34: ret             
    // 0xa48a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa48a38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa48a3c: b               #0xa48970
    // 0xa48a40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa48a40: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa48a44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa48a44: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa48a48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa48a48: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa48a4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa48a4c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xae39e8, size: 0x594
    // 0xae39e8: EnterFrame
    //     0xae39e8: stp             fp, lr, [SP, #-0x10]!
    //     0xae39ec: mov             fp, SP
    // 0xae39f0: AllocStack(0x50)
    //     0xae39f0: sub             SP, SP, #0x50
    // 0xae39f4: SetupParameters(_WidgetsAppState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xae39f4: stur            x1, [fp, #-8]
    //     0xae39f8: stur            x2, [fp, #-0x10]
    // 0xae39fc: CheckStackOverflow
    //     0xae39fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae3a00: cmp             SP, x16
    //     0xae3a04: b.ls            #0xae3f68
    // 0xae3a08: r1 = 4
    //     0xae3a08: movz            x1, #0x4
    // 0xae3a0c: r0 = AllocateContext()
    //     0xae3a0c: bl              #0x1034920  ; AllocateContextStub
    // 0xae3a10: mov             x2, x0
    // 0xae3a14: ldur            x0, [fp, #-8]
    // 0xae3a18: stur            x2, [fp, #-0x20]
    // 0xae3a1c: StoreField: r2->field_f = r0
    //     0xae3a1c: stur            w0, [x2, #0xf]
    // 0xae3a20: LoadField: r1 = r0->field_b
    //     0xae3a20: ldur            w1, [x0, #0xb]
    // 0xae3a24: DecompressPointer r1
    //     0xae3a24: add             x1, x1, HEAP, lsl #32
    // 0xae3a28: cmp             w1, NULL
    // 0xae3a2c: b.eq            #0xae3f70
    // 0xae3a30: LoadField: r3 = r0->field_1b
    //     0xae3a30: ldur            w3, [x0, #0x1b]
    // 0xae3a34: DecompressPointer r3
    //     0xae3a34: add             x3, x3, HEAP, lsl #32
    // 0xae3a38: mov             x1, x0
    // 0xae3a3c: stur            x3, [fp, #-0x18]
    // 0xae3a40: r0 = _initialRouteName()
    //     0xae3a40: bl              #0xae4160  ; [package:flutter/src/widgets/app.dart] _WidgetsAppState::_initialRouteName
    // 0xae3a44: ldur            x2, [fp, #-8]
    // 0xae3a48: stur            x0, [fp, #-0x38]
    // 0xae3a4c: LoadField: r1 = r2->field_b
    //     0xae3a4c: ldur            w1, [x2, #0xb]
    // 0xae3a50: DecompressPointer r1
    //     0xae3a50: add             x1, x1, HEAP, lsl #32
    // 0xae3a54: stur            x1, [fp, #-0x30]
    // 0xae3a58: cmp             w1, NULL
    // 0xae3a5c: b.eq            #0xae3f74
    // 0xae3a60: LoadField: r3 = r1->field_33
    //     0xae3a60: ldur            w3, [x1, #0x33]
    // 0xae3a64: DecompressPointer r3
    //     0xae3a64: add             x3, x3, HEAP, lsl #32
    // 0xae3a68: stur            x3, [fp, #-0x28]
    // 0xae3a6c: r0 = Navigator()
    //     0xae3a6c: bl              #0xae4154  ; AllocateNavigatorStub -> Navigator (size=0x40)
    // 0xae3a70: mov             x3, x0
    // 0xae3a74: r0 = const []
    //     0xae3a74: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c0c8] List<Page>(0)
    //     0xae3a78: ldr             x0, [x0, #0xc8]
    // 0xae3a7c: stur            x3, [fp, #-0x40]
    // 0xae3a80: StoreField: r3->field_b = r0
    //     0xae3a80: stur            w0, [x3, #0xb]
    // 0xae3a84: ldur            x0, [fp, #-0x38]
    // 0xae3a88: StoreField: r3->field_13 = r0
    //     0xae3a88: stur            w0, [x3, #0x13]
    // 0xae3a8c: r0 = Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static.
    //     0xae3a8c: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c0d0] Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static. (0x6fb6ca56c4)
    //     0xae3a90: ldr             x0, [x0, #0xd0]
    // 0xae3a94: StoreField: r3->field_2f = r0
    //     0xae3a94: stur            w0, [x3, #0x2f]
    // 0xae3a98: ldur            x2, [fp, #-8]
    // 0xae3a9c: r1 = Function '_onGenerateRoute@177236006':.
    //     0xae3a9c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c0d8] AnonymousClosure: (0x7c0448), in [package:flutter/src/widgets/app.dart] _WidgetsAppState::_onGenerateRoute (0x7c04bc)
    //     0xae3aa0: ldr             x1, [x1, #0xd8]
    // 0xae3aa4: r0 = AllocateClosure()
    //     0xae3aa4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xae3aa8: mov             x1, x0
    // 0xae3aac: ldur            x0, [fp, #-0x40]
    // 0xae3ab0: ArrayStore: r0[0] = r1  ; List_4
    //     0xae3ab0: stur            w1, [x0, #0x17]
    // 0xae3ab4: ldur            x2, [fp, #-8]
    // 0xae3ab8: r1 = Function '_onUnknownRoute@177236006':.
    //     0xae3ab8: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c0e0] AnonymousClosure: (0x7c040c), in [package:flutter/src/widgets/app.dart] _WidgetsAppState::_onUnknownRoute (0x7c0484)
    //     0xae3abc: ldr             x1, [x1, #0xe0]
    // 0xae3ac0: r0 = AllocateClosure()
    //     0xae3ac0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xae3ac4: mov             x1, x0
    // 0xae3ac8: ldur            x0, [fp, #-0x40]
    // 0xae3acc: StoreField: r0->field_1b = r1
    //     0xae3acc: stur            w1, [x0, #0x1b]
    // 0xae3ad0: r1 = Instance_DefaultTransitionDelegate
    //     0xae3ad0: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c0e8] Obj!DefaultTransitionDelegate@e83201
    //     0xae3ad4: ldr             x1, [x1, #0xe8]
    // 0xae3ad8: StoreField: r0->field_f = r1
    //     0xae3ad8: stur            w1, [x0, #0xf]
    // 0xae3adc: r1 = true
    //     0xae3adc: add             x1, NULL, #0x20  ; true
    // 0xae3ae0: StoreField: r0->field_33 = r1
    //     0xae3ae0: stur            w1, [x0, #0x33]
    // 0xae3ae4: r2 = Instance_Clip
    //     0xae3ae4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xae3ae8: ldr             x2, [x2, #0x270]
    // 0xae3aec: StoreField: r0->field_37 = r2
    //     0xae3aec: stur            w2, [x0, #0x37]
    // 0xae3af0: ldur            x2, [fp, #-0x28]
    // 0xae3af4: StoreField: r0->field_1f = r2
    //     0xae3af4: stur            w2, [x0, #0x1f]
    // 0xae3af8: StoreField: r0->field_3b = r1
    //     0xae3af8: stur            w1, [x0, #0x3b]
    // 0xae3afc: r2 = "nav"
    //     0xae3afc: add             x2, PP, #0x58, lsl #12  ; [pp+0x58290] "nav"
    //     0xae3b00: ldr             x2, [x2, #0x290]
    // 0xae3b04: StoreField: r0->field_23 = r2
    //     0xae3b04: stur            w2, [x0, #0x23]
    // 0xae3b08: r2 = Instance_TraversalEdgeBehavior
    //     0xae3b08: add             x2, PP, #0x24, lsl #12  ; [pp+0x24ac0] Obj!TraversalEdgeBehavior@ea1971
    //     0xae3b0c: ldr             x2, [x2, #0xac0]
    // 0xae3b10: StoreField: r0->field_27 = r2
    //     0xae3b10: stur            w2, [x0, #0x27]
    // 0xae3b14: r2 = Instance_TraversalEdgeBehavior
    //     0xae3b14: ldr             x2, [PP, #0x2730]  ; [pp+0x2730] Obj!TraversalEdgeBehavior@ea1931
    // 0xae3b18: StoreField: r0->field_2b = r2
    //     0xae3b18: stur            w2, [x0, #0x2b]
    // 0xae3b1c: ldur            x2, [fp, #-0x18]
    // 0xae3b20: StoreField: r0->field_7 = r2
    //     0xae3b20: stur            w2, [x0, #7]
    // 0xae3b24: r0 = FocusScope()
    //     0xae3b24: bl              #0xae4148  ; AllocateFocusScopeStub -> FocusScope (size=0x40)
    // 0xae3b28: mov             x1, x0
    // 0xae3b2c: ldur            x0, [fp, #-0x40]
    // 0xae3b30: StoreField: r1->field_f = r0
    //     0xae3b30: stur            w0, [x1, #0xf]
    // 0xae3b34: r3 = true
    //     0xae3b34: add             x3, NULL, #0x20  ; true
    // 0xae3b38: ArrayStore: r1[0] = r3  ; List_4
    //     0xae3b38: stur            w3, [x1, #0x17]
    // 0xae3b3c: StoreField: r1->field_37 = r3
    //     0xae3b3c: stur            w3, [x1, #0x37]
    // 0xae3b40: r0 = "Navigator Scope"
    //     0xae3b40: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c0f0] "Navigator Scope"
    //     0xae3b44: ldr             x0, [x0, #0xf0]
    // 0xae3b48: StoreField: r1->field_3b = r0
    //     0xae3b48: stur            w0, [x1, #0x3b]
    // 0xae3b4c: mov             x0, x1
    // 0xae3b50: ldur            x4, [fp, #-0x20]
    // 0xae3b54: StoreField: r4->field_13 = r0
    //     0xae3b54: stur            w0, [x4, #0x13]
    //     0xae3b58: ldurb           w16, [x4, #-1]
    //     0xae3b5c: ldurb           w17, [x0, #-1]
    //     0xae3b60: and             x16, x17, x16, lsr #2
    //     0xae3b64: tst             x16, HEAP, lsr #32
    //     0xae3b68: b.eq            #0xae3b70
    //     0xae3b6c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xae3b70: ArrayStore: r4[0] = rNULL  ; List_4
    //     0xae3b70: stur            NULL, [x4, #0x17]
    // 0xae3b74: mov             x2, x4
    // 0xae3b78: r1 = Function '<anonymous closure>':.
    //     0xae3b78: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c0f8] AnonymousClosure: (0xae51cc), in [package:flutter/src/widgets/app.dart] _WidgetsAppState::build (0xae39e8)
    //     0xae3b7c: ldr             x1, [x1, #0xf8]
    // 0xae3b80: r0 = AllocateClosure()
    //     0xae3b80: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xae3b84: stur            x0, [fp, #-0x18]
    // 0xae3b88: r0 = Builder()
    //     0xae3b88: bl              #0x6b1420  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0xae3b8c: mov             x1, x0
    // 0xae3b90: ldur            x0, [fp, #-0x18]
    // 0xae3b94: stur            x1, [fp, #-0x28]
    // 0xae3b98: StoreField: r1->field_b = r0
    //     0xae3b98: stur            w0, [x1, #0xb]
    // 0xae3b9c: mov             x0, x1
    // 0xae3ba0: ldur            x2, [fp, #-0x20]
    // 0xae3ba4: ArrayStore: r2[0] = r0  ; List_4
    //     0xae3ba4: stur            w0, [x2, #0x17]
    //     0xae3ba8: ldurb           w16, [x2, #-1]
    //     0xae3bac: ldurb           w17, [x0, #-1]
    //     0xae3bb0: and             x16, x17, x16, lsr #2
    //     0xae3bb4: tst             x16, HEAP, lsr #32
    //     0xae3bb8: b.eq            #0xae3bc0
    //     0xae3bbc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xae3bc0: r0 = DefaultTextStyle()
    //     0xae3bc0: bl              #0xabe7ac  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x2c)
    // 0xae3bc4: mov             x1, x0
    // 0xae3bc8: r0 = Instance_TextStyle
    //     0xae3bc8: add             x0, PP, #0x45, lsl #12  ; [pp+0x45c80] Obj!TextStyle@e930f1
    //     0xae3bcc: ldr             x0, [x0, #0xc80]
    // 0xae3bd0: stur            x1, [fp, #-0x18]
    // 0xae3bd4: StoreField: r1->field_f = r0
    //     0xae3bd4: stur            w0, [x1, #0xf]
    // 0xae3bd8: r2 = true
    //     0xae3bd8: add             x2, NULL, #0x20  ; true
    // 0xae3bdc: ArrayStore: r1[0] = r2  ; List_4
    //     0xae3bdc: stur            w2, [x1, #0x17]
    // 0xae3be0: r0 = Instance_TextOverflow
    //     0xae3be0: add             x0, PP, #0x28, lsl #12  ; [pp+0x28768] Obj!TextOverflow@ea2d71
    //     0xae3be4: ldr             x0, [x0, #0x768]
    // 0xae3be8: StoreField: r1->field_1b = r0
    //     0xae3be8: stur            w0, [x1, #0x1b]
    // 0xae3bec: r0 = Instance_TextWidthBasis
    //     0xae3bec: add             x0, PP, #0x28, lsl #12  ; [pp+0x287a0] Obj!TextWidthBasis@ea2d31
    //     0xae3bf0: ldr             x0, [x0, #0x7a0]
    // 0xae3bf4: StoreField: r1->field_23 = r0
    //     0xae3bf4: stur            w0, [x1, #0x23]
    // 0xae3bf8: ldur            x0, [fp, #-0x28]
    // 0xae3bfc: StoreField: r1->field_b = r0
    //     0xae3bfc: stur            w0, [x1, #0xb]
    // 0xae3c00: mov             x0, x1
    // 0xae3c04: ldur            x3, [fp, #-0x20]
    // 0xae3c08: ArrayStore: r3[0] = r0  ; List_4
    //     0xae3c08: stur            w0, [x3, #0x17]
    //     0xae3c0c: ldurb           w16, [x3, #-1]
    //     0xae3c10: ldurb           w17, [x0, #-1]
    //     0xae3c14: and             x16, x17, x16, lsr #2
    //     0xae3c18: tst             x16, HEAP, lsr #32
    //     0xae3c1c: b.eq            #0xae3c24
    //     0xae3c20: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xae3c24: r0 = Focus()
    //     0xae3c24: bl              #0xab5d08  ; AllocateFocusStub -> Focus (size=0x40)
    // 0xae3c28: mov             x3, x0
    // 0xae3c2c: ldur            x0, [fp, #-0x18]
    // 0xae3c30: stur            x3, [fp, #-0x28]
    // 0xae3c34: StoreField: r3->field_f = r0
    //     0xae3c34: stur            w0, [x3, #0xf]
    // 0xae3c38: r0 = false
    //     0xae3c38: add             x0, NULL, #0x30  ; false
    // 0xae3c3c: ArrayStore: r3[0] = r0  ; List_4
    //     0xae3c3c: stur            w0, [x3, #0x17]
    // 0xae3c40: r4 = true
    //     0xae3c40: add             x4, NULL, #0x20  ; true
    // 0xae3c44: StoreField: r3->field_37 = r4
    //     0xae3c44: stur            w4, [x3, #0x37]
    // 0xae3c48: r1 = Function '<anonymous closure>':.
    //     0xae3c48: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c100] AnonymousClosure: (0xae4fa8), in [package:flutter/src/widgets/app.dart] _WidgetsAppState::build (0xae39e8)
    //     0xae3c4c: ldr             x1, [x1, #0x100]
    // 0xae3c50: r2 = Null
    //     0xae3c50: mov             x2, NULL
    // 0xae3c54: r0 = AllocateClosure()
    //     0xae3c54: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xae3c58: mov             x1, x0
    // 0xae3c5c: ldur            x0, [fp, #-0x28]
    // 0xae3c60: StoreField: r0->field_1f = r1
    //     0xae3c60: stur            w1, [x0, #0x1f]
    // 0xae3c64: r2 = false
    //     0xae3c64: add             x2, NULL, #0x30  ; false
    // 0xae3c68: StoreField: r0->field_27 = r2
    //     0xae3c68: stur            w2, [x0, #0x27]
    // 0xae3c6c: ldur            x3, [fp, #-0x20]
    // 0xae3c70: ArrayStore: r3[0] = r0  ; List_4
    //     0xae3c70: stur            w0, [x3, #0x17]
    //     0xae3c74: ldurb           w16, [x3, #-1]
    //     0xae3c78: ldurb           w17, [x0, #-1]
    //     0xae3c7c: and             x16, x17, x16, lsr #2
    //     0xae3c80: tst             x16, HEAP, lsr #32
    //     0xae3c84: b.eq            #0xae3c8c
    //     0xae3c88: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xae3c8c: ldur            x0, [fp, #-0x30]
    // 0xae3c90: LoadField: r4 = r0->field_3b
    //     0xae3c90: ldur            w4, [x0, #0x3b]
    // 0xae3c94: DecompressPointer r4
    //     0xae3c94: add             x4, x4, HEAP, lsl #32
    // 0xae3c98: stur            x4, [fp, #-0x18]
    // 0xae3c9c: LoadField: r1 = r0->field_47
    //     0xae3c9c: ldur            w1, [x0, #0x47]
    // 0xae3ca0: DecompressPointer r1
    //     0xae3ca0: add             x1, x1, HEAP, lsl #32
    // 0xae3ca4: r0 = LoadClassIdInstr(r1)
    //     0xae3ca4: ldur            x0, [x1, #-1]
    //     0xae3ca8: ubfx            x0, x0, #0xc, #0x14
    // 0xae3cac: d0 = 1.000000
    //     0xae3cac: fmov            d0, #1.00000000
    // 0xae3cb0: r0 = GDT[cid_x0 + -0xfe1]()
    //     0xae3cb0: sub             lr, x0, #0xfe1
    //     0xae3cb4: ldr             lr, [x21, lr, lsl #3]
    //     0xae3cb8: blr             lr
    // 0xae3cbc: ldur            x2, [fp, #-0x20]
    // 0xae3cc0: stur            x0, [fp, #-0x30]
    // 0xae3cc4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xae3cc4: ldur            w1, [x2, #0x17]
    // 0xae3cc8: DecompressPointer r1
    //     0xae3cc8: add             x1, x1, HEAP, lsl #32
    // 0xae3ccc: stur            x1, [fp, #-0x28]
    // 0xae3cd0: r0 = Title()
    //     0xae3cd0: bl              #0xae413c  ; AllocateTitleStub -> Title (size=0x18)
    // 0xae3cd4: mov             x1, x0
    // 0xae3cd8: ldur            x0, [fp, #-0x18]
    // 0xae3cdc: StoreField: r1->field_b = r0
    //     0xae3cdc: stur            w0, [x1, #0xb]
    // 0xae3ce0: ldur            x0, [fp, #-0x30]
    // 0xae3ce4: StoreField: r1->field_f = r0
    //     0xae3ce4: stur            w0, [x1, #0xf]
    // 0xae3ce8: ldur            x0, [fp, #-0x28]
    // 0xae3cec: StoreField: r1->field_13 = r0
    //     0xae3cec: stur            w0, [x1, #0x13]
    // 0xae3cf0: mov             x0, x1
    // 0xae3cf4: ldur            x2, [fp, #-0x20]
    // 0xae3cf8: StoreField: r2->field_1b = r0
    //     0xae3cf8: stur            w0, [x2, #0x1b]
    //     0xae3cfc: ldurb           w16, [x2, #-1]
    //     0xae3d00: ldurb           w17, [x0, #-1]
    //     0xae3d04: and             x16, x17, x16, lsr #2
    //     0xae3d08: tst             x16, HEAP, lsr #32
    //     0xae3d0c: b.eq            #0xae3d14
    //     0xae3d10: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xae3d14: ldur            x1, [fp, #-8]
    // 0xae3d18: LoadField: r0 = r1->field_b
    //     0xae3d18: ldur            w0, [x1, #0xb]
    // 0xae3d1c: DecompressPointer r0
    //     0xae3d1c: add             x0, x0, HEAP, lsl #32
    // 0xae3d20: cmp             w0, NULL
    // 0xae3d24: b.eq            #0xae3f78
    // 0xae3d28: r0 = LoadStaticField(0x8e8)
    //     0xae3d28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xae3d2c: ldr             x0, [x0, #0x11d0]
    // 0xae3d30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xae3d34: cmp             w0, w16
    // 0xae3d38: b.ne            #0xae3d48
    // 0xae3d3c: r2 = defaultActions
    //     0xae3d3c: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c108] Field <WidgetsApp.defaultActions>: static late (offset: 0x8e8)
    //     0xae3d40: ldr             x2, [x2, #0x108]
    // 0xae3d44: r0 = InitLateStaticField()
    //     0xae3d44: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xae3d48: mov             x2, x0
    // 0xae3d4c: r1 = <Type, Action<Intent>>
    //     0xae3d4c: add             x1, PP, #0x29, lsl #12  ; [pp+0x298a8] TypeArguments: <Type, Action<Intent>>
    //     0xae3d50: ldr             x1, [x1, #0x8a8]
    // 0xae3d54: r0 = LinkedHashMap.of()
    //     0xae3d54: bl              #0x691d08  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0xae3d58: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0xae3d58: add             x1, PP, #0x26, lsl #12  ; [pp+0x26668] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0xae3d5c: ldr             x1, [x1, #0x668]
    // 0xae3d60: stur            x0, [fp, #-0x18]
    // 0xae3d64: r0 = ObserverList()
    //     0xae3d64: bl              #0x6f76e0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0xae3d68: mov             x3, x0
    // 0xae3d6c: r0 = false
    //     0xae3d6c: add             x0, NULL, #0x30  ; false
    // 0xae3d70: stur            x3, [fp, #-0x28]
    // 0xae3d74: StoreField: r3->field_f = r0
    //     0xae3d74: stur            w0, [x3, #0xf]
    // 0xae3d78: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xae3d7c: StoreField: r3->field_13 = r0
    //     0xae3d7c: stur            w0, [x3, #0x13]
    // 0xae3d80: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0xae3d80: add             x1, PP, #0x26, lsl #12  ; [pp+0x26668] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0xae3d84: ldr             x1, [x1, #0x668]
    // 0xae3d88: r2 = 0
    //     0xae3d88: movz            x2, #0
    // 0xae3d8c: r0 = _GrowableList()
    //     0xae3d8c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xae3d90: ldur            x2, [fp, #-0x28]
    // 0xae3d94: StoreField: r2->field_b = r0
    //     0xae3d94: stur            w0, [x2, #0xb]
    //     0xae3d98: ldurb           w16, [x2, #-1]
    //     0xae3d9c: ldurb           w17, [x0, #-1]
    //     0xae3da0: and             x16, x17, x16, lsr #2
    //     0xae3da4: tst             x16, HEAP, lsr #32
    //     0xae3da8: b.eq            #0xae3db0
    //     0xae3dac: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xae3db0: r1 = <ScrollIntent>
    //     0xae3db0: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bea0] TypeArguments: <ScrollIntent>
    //     0xae3db4: ldr             x1, [x1, #0xea0]
    // 0xae3db8: r0 = ScrollAction()
    //     0xae3db8: bl              #0xae4130  ; AllocateScrollActionStub -> ScrollAction (size=0x14)
    // 0xae3dbc: mov             x1, x0
    // 0xae3dc0: ldur            x0, [fp, #-0x28]
    // 0xae3dc4: StoreField: r1->field_b = r0
    //     0xae3dc4: stur            w0, [x1, #0xb]
    // 0xae3dc8: ldur            x2, [fp, #-0x10]
    // 0xae3dcc: r0 = _makeOverridableAction()
    //     0xae3dcc: bl              #0xe0f1b4  ; [package:flutter/src/widgets/actions.dart] ContextAction::_makeOverridableAction
    // 0xae3dd0: ldur            x1, [fp, #-0x18]
    // 0xae3dd4: mov             x3, x0
    // 0xae3dd8: r2 = ScrollIntent
    //     0xae3dd8: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5be98] Type: ScrollIntent
    //     0xae3ddc: ldr             x2, [x2, #0xe98]
    // 0xae3de0: r0 = []=()
    //     0xae3de0: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xae3de4: r16 = <FocusScopeNode, _DirectionalPolicyData>
    //     0xae3de4: ldr             x16, [PP, #0x5c70]  ; [pp+0x5c70] TypeArguments: <FocusScopeNode, _DirectionalPolicyData>
    // 0xae3de8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xae3dec: stp             lr, x16, [SP]
    // 0xae3df0: r0 = Map._fromLiteral()
    //     0xae3df0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xae3df4: stur            x0, [fp, #-0x10]
    // 0xae3df8: r0 = ReadingOrderTraversalPolicy()
    //     0xae3df8: bl              #0x68a51c  ; AllocateReadingOrderTraversalPolicyStub -> ReadingOrderTraversalPolicy (size=0x10)
    // 0xae3dfc: mov             x2, x0
    // 0xae3e00: ldur            x0, [fp, #-0x10]
    // 0xae3e04: stur            x2, [fp, #-0x28]
    // 0xae3e08: StoreField: r2->field_b = r0
    //     0xae3e08: stur            w0, [x2, #0xb]
    // 0xae3e0c: r0 = Closure: (FocusNode, {ScrollPositionAlignmentPolicy? alignmentPolicy, double? alignment, Duration? duration, Curve? curve}) => void from Function 'defaultTraversalRequestFocusCallback': static.
    //     0xae3e0c: ldr             x0, [PP, #0x5c78]  ; [pp+0x5c78] Closure: (FocusNode, {ScrollPositionAlignmentPolicy? alignmentPolicy, double? alignment, Duration? duration, Curve? curve}) => void from Function 'defaultTraversalRequestFocusCallback': static. (0x6fb684a528)
    // 0xae3e10: StoreField: r2->field_7 = r0
    //     0xae3e10: stur            w0, [x2, #7]
    // 0xae3e14: ldur            x1, [fp, #-8]
    // 0xae3e18: LoadField: r0 = r1->field_1f
    //     0xae3e18: ldur            w0, [x1, #0x1f]
    // 0xae3e1c: DecompressPointer r0
    //     0xae3e1c: add             x0, x0, HEAP, lsl #32
    // 0xae3e20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xae3e24: cmp             w0, w16
    // 0xae3e28: b.ne            #0xae3e38
    // 0xae3e2c: r2 = _localizationsResolver
    //     0xae3e2c: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c110] Field <_WidgetsAppState@177236006._localizationsResolver@177236006>: late final (offset: 0x20)
    //     0xae3e30: ldr             x2, [x2, #0x110]
    // 0xae3e34: r0 = InitLateFinalInstanceField()
    //     0xae3e34: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xae3e38: ldur            x2, [fp, #-0x20]
    // 0xae3e3c: r1 = Function '<anonymous closure>':.
    //     0xae3e3c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c118] AnonymousClosure: (0xae454c), in [package:flutter/src/widgets/app.dart] _WidgetsAppState::build (0xae39e8)
    //     0xae3e40: ldr             x1, [x1, #0x118]
    // 0xae3e44: stur            x0, [fp, #-0x10]
    // 0xae3e48: r0 = AllocateClosure()
    //     0xae3e48: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xae3e4c: stur            x0, [fp, #-0x20]
    // 0xae3e50: r0 = ListenableBuilder()
    //     0xae3e50: bl              #0xae4124  ; AllocateListenableBuilderStub -> ListenableBuilder (size=0x18)
    // 0xae3e54: mov             x1, x0
    // 0xae3e58: ldur            x0, [fp, #-0x20]
    // 0xae3e5c: stur            x1, [fp, #-0x30]
    // 0xae3e60: StoreField: r1->field_f = r0
    //     0xae3e60: stur            w0, [x1, #0xf]
    // 0xae3e64: ldur            x0, [fp, #-0x10]
    // 0xae3e68: StoreField: r1->field_b = r0
    //     0xae3e68: stur            w0, [x1, #0xb]
    // 0xae3e6c: r0 = ShortcutRegistrar()
    //     0xae3e6c: bl              #0xae40f4  ; AllocateShortcutRegistrarStub -> ShortcutRegistrar (size=0x10)
    // 0xae3e70: mov             x1, x0
    // 0xae3e74: ldur            x0, [fp, #-0x30]
    // 0xae3e78: stur            x1, [fp, #-0x10]
    // 0xae3e7c: StoreField: r1->field_b = r0
    //     0xae3e7c: stur            w0, [x1, #0xb]
    // 0xae3e80: r0 = TapRegionSurface()
    //     0xae3e80: bl              #0xae40e8  ; AllocateTapRegionSurfaceStub -> TapRegionSurface (size=0x10)
    // 0xae3e84: mov             x1, x0
    // 0xae3e88: ldur            x0, [fp, #-0x10]
    // 0xae3e8c: stur            x1, [fp, #-0x20]
    // 0xae3e90: StoreField: r1->field_b = r0
    //     0xae3e90: stur            w0, [x1, #0xb]
    // 0xae3e94: r0 = FocusTraversalGroup()
    //     0xae3e94: bl              #0xae40dc  ; AllocateFocusTraversalGroupStub -> FocusTraversalGroup (size=0x20)
    // 0xae3e98: mov             x1, x0
    // 0xae3e9c: ldur            x2, [fp, #-0x20]
    // 0xae3ea0: ldur            x3, [fp, #-0x28]
    // 0xae3ea4: stur            x0, [fp, #-0x10]
    // 0xae3ea8: r0 = FocusTraversalGroup()
    //     0xae3ea8: bl              #0xae4018  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalGroup::FocusTraversalGroup
    // 0xae3eac: r0 = Actions()
    //     0xae3eac: bl              #0xab5cfc  ; AllocateActionsStub -> Actions (size=0x18)
    // 0xae3eb0: mov             x1, x0
    // 0xae3eb4: ldur            x0, [fp, #-0x18]
    // 0xae3eb8: stur            x1, [fp, #-0x20]
    // 0xae3ebc: StoreField: r1->field_f = r0
    //     0xae3ebc: stur            w0, [x1, #0xf]
    // 0xae3ec0: ldur            x0, [fp, #-0x10]
    // 0xae3ec4: StoreField: r1->field_13 = r0
    //     0xae3ec4: stur            w0, [x1, #0x13]
    // 0xae3ec8: r0 = DefaultTextEditingShortcuts()
    //     0xae3ec8: bl              #0xae400c  ; AllocateDefaultTextEditingShortcutsStub -> DefaultTextEditingShortcuts (size=0x10)
    // 0xae3ecc: mov             x1, x0
    // 0xae3ed0: ldur            x0, [fp, #-0x20]
    // 0xae3ed4: stur            x1, [fp, #-0x10]
    // 0xae3ed8: StoreField: r1->field_b = r0
    //     0xae3ed8: stur            w0, [x1, #0xb]
    // 0xae3edc: r0 = Shortcuts()
    //     0xae3edc: bl              #0xae4000  ; AllocateShortcutsStub -> Shortcuts (size=0x1c)
    // 0xae3ee0: mov             x3, x0
    // 0xae3ee4: ldur            x0, [fp, #-0x10]
    // 0xae3ee8: stur            x3, [fp, #-0x18]
    // 0xae3eec: StoreField: r3->field_13 = r0
    //     0xae3eec: stur            w0, [x3, #0x13]
    // 0xae3ef0: r0 = true
    //     0xae3ef0: add             x0, NULL, #0x20  ; true
    // 0xae3ef4: ArrayStore: r3[0] = r0  ; List_4
    //     0xae3ef4: stur            w0, [x3, #0x17]
    // 0xae3ef8: r0 = _ConstMap len:18
    //     0xae3ef8: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c120] Map<ShortcutActivator, Intent>(18)
    //     0xae3efc: ldr             x0, [x0, #0x120]
    // 0xae3f00: StoreField: r3->field_f = r0
    //     0xae3f00: stur            w0, [x3, #0xf]
    // 0xae3f04: ldur            x2, [fp, #-8]
    // 0xae3f08: r1 = Function '_defaultOnNavigationNotification@177236006':.
    //     0xae3f08: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c128] AnonymousClosure: (0xae43f0), in [package:flutter/src/widgets/app.dart] _WidgetsAppState::_defaultOnNavigationNotification (0xae442c)
    //     0xae3f0c: ldr             x1, [x1, #0x128]
    // 0xae3f10: r0 = AllocateClosure()
    //     0xae3f10: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xae3f14: r1 = <NavigationNotification>
    //     0xae3f14: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c130] TypeArguments: <NavigationNotification>
    //     0xae3f18: ldr             x1, [x1, #0x130]
    // 0xae3f1c: stur            x0, [fp, #-8]
    // 0xae3f20: r0 = NotificationListener()
    //     0xae3f20: bl              #0xa573fc  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0xae3f24: mov             x1, x0
    // 0xae3f28: ldur            x0, [fp, #-8]
    // 0xae3f2c: stur            x1, [fp, #-0x10]
    // 0xae3f30: StoreField: r1->field_13 = r0
    //     0xae3f30: stur            w0, [x1, #0x13]
    // 0xae3f34: ldur            x0, [fp, #-0x18]
    // 0xae3f38: StoreField: r1->field_b = r0
    //     0xae3f38: stur            w0, [x1, #0xb]
    // 0xae3f3c: r0 = SharedAppData()
    //     0xae3f3c: bl              #0xae3fd0  ; AllocateSharedAppDataStub -> SharedAppData (size=0x10)
    // 0xae3f40: mov             x1, x0
    // 0xae3f44: ldur            x0, [fp, #-0x10]
    // 0xae3f48: stur            x1, [fp, #-8]
    // 0xae3f4c: StoreField: r1->field_b = r0
    //     0xae3f4c: stur            w0, [x1, #0xb]
    // 0xae3f50: r0 = RootRestorationScope()
    //     0xae3f50: bl              #0xae3fc4  ; AllocateRootRestorationScopeStub -> RootRestorationScope (size=0x14)
    // 0xae3f54: ldur            x1, [fp, #-8]
    // 0xae3f58: StoreField: r0->field_b = r1
    //     0xae3f58: stur            w1, [x0, #0xb]
    // 0xae3f5c: LeaveFrame
    //     0xae3f5c: mov             SP, fp
    //     0xae3f60: ldp             fp, lr, [SP], #0x10
    // 0xae3f64: ret
    //     0xae3f64: ret             
    // 0xae3f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae3f68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae3f6c: b               #0xae3a08
    // 0xae3f70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae3f70: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae3f74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae3f74: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae3f78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae3f78: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _initialRouteName(/* No info */) {
    // ** addr: 0xae4160, size: 0xd4
    // 0xae4160: EnterFrame
    //     0xae4160: stp             fp, lr, [SP, #-0x10]!
    //     0xae4164: mov             fp, SP
    // 0xae4168: AllocStack(0x18)
    //     0xae4168: sub             SP, SP, #0x18
    // 0xae416c: SetupParameters(_WidgetsAppState this /* r1 => r1, fp-0x8 */)
    //     0xae416c: stur            x1, [fp, #-8]
    // 0xae4170: CheckStackOverflow
    //     0xae4170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae4174: cmp             SP, x16
    //     0xae4178: b.ls            #0xae421c
    // 0xae417c: r0 = LoadStaticField(0x4f4)
    //     0xae417c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xae4180: ldr             x0, [x0, #0x9e8]
    // 0xae4184: cmp             w0, NULL
    // 0xae4188: b.eq            #0xae4224
    // 0xae418c: r0 = LoadStaticField(0x5e0)
    //     0xae418c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xae4190: ldr             x0, [x0, #0xbc0]
    // 0xae4194: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xae4198: cmp             w0, w16
    // 0xae419c: b.ne            #0xae41a8
    // 0xae41a0: r2 = _instance
    //     0xae41a0: ldr             x2, [PP, #0x1790]  ; [pp+0x1790] Field <PlatformDispatcher._instance@28065589>: static late final (offset: 0x5e0)
    // 0xae41a4: r0 = InitLateFinalStaticField()
    //     0xae41a4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xae41a8: r0 = __defaultRouteName$Method$FfiNative()
    //     0xae41a8: bl              #0xae4234  ; [dart:ui] PlatformDispatcher::__defaultRouteName$Method$FfiNative
    // 0xae41ac: r1 = LoadClassIdInstr(r0)
    //     0xae41ac: ldur            x1, [x0, #-1]
    //     0xae41b0: ubfx            x1, x1, #0xc, #0x14
    // 0xae41b4: r16 = "/"
    //     0xae41b4: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xae41b8: stp             x16, x0, [SP]
    // 0xae41bc: mov             x0, x1
    // 0xae41c0: mov             lr, x0
    // 0xae41c4: ldr             lr, [x21, lr, lsl #3]
    // 0xae41c8: blr             lr
    // 0xae41cc: tbz             w0, #4, #0xae41e8
    // 0xae41d0: r0 = LoadStaticField(0x4f4)
    //     0xae41d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xae41d4: ldr             x0, [x0, #0x9e8]
    // 0xae41d8: cmp             w0, NULL
    // 0xae41dc: b.eq            #0xae4228
    // 0xae41e0: r0 = __defaultRouteName$Method$FfiNative()
    //     0xae41e0: bl              #0xae4234  ; [dart:ui] PlatformDispatcher::__defaultRouteName$Method$FfiNative
    // 0xae41e4: b               #0xae4210
    // 0xae41e8: ldur            x0, [fp, #-8]
    // 0xae41ec: LoadField: r1 = r0->field_b
    //     0xae41ec: ldur            w1, [x0, #0xb]
    // 0xae41f0: DecompressPointer r1
    //     0xae41f0: add             x1, x1, HEAP, lsl #32
    // 0xae41f4: cmp             w1, NULL
    // 0xae41f8: b.eq            #0xae422c
    // 0xae41fc: r0 = LoadStaticField(0x4f4)
    //     0xae41fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xae4200: ldr             x0, [x0, #0x9e8]
    // 0xae4204: cmp             w0, NULL
    // 0xae4208: b.eq            #0xae4230
    // 0xae420c: r0 = __defaultRouteName$Method$FfiNative()
    //     0xae420c: bl              #0xae4234  ; [dart:ui] PlatformDispatcher::__defaultRouteName$Method$FfiNative
    // 0xae4210: LeaveFrame
    //     0xae4210: mov             SP, fp
    //     0xae4214: ldp             fp, lr, [SP], #0x10
    // 0xae4218: ret
    //     0xae4218: ret             
    // 0xae421c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae421c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae4220: b               #0xae417c
    // 0xae4224: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae4224: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae4228: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae4228: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae422c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae422c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae4230: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae4230: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool _defaultOnNavigationNotification(dynamic, NavigationNotification) {
    // ** addr: 0xae43f0, size: 0x3c
    // 0xae43f0: EnterFrame
    //     0xae43f0: stp             fp, lr, [SP, #-0x10]!
    //     0xae43f4: mov             fp, SP
    // 0xae43f8: ldr             x0, [fp, #0x18]
    // 0xae43fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xae43fc: ldur            w1, [x0, #0x17]
    // 0xae4400: DecompressPointer r1
    //     0xae4400: add             x1, x1, HEAP, lsl #32
    // 0xae4404: CheckStackOverflow
    //     0xae4404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae4408: cmp             SP, x16
    //     0xae440c: b.ls            #0xae4424
    // 0xae4410: ldr             x2, [fp, #0x10]
    // 0xae4414: r0 = _defaultOnNavigationNotification()
    //     0xae4414: bl              #0xae442c  ; [package:flutter/src/widgets/app.dart] _WidgetsAppState::_defaultOnNavigationNotification
    // 0xae4418: LeaveFrame
    //     0xae4418: mov             SP, fp
    //     0xae441c: ldp             fp, lr, [SP], #0x10
    // 0xae4420: ret
    //     0xae4420: ret             
    // 0xae4424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae4424: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae4428: b               #0xae4410
  }
  _ _defaultOnNavigationNotification(/* No info */) {
    // ** addr: 0xae442c, size: 0xa4
    // 0xae442c: EnterFrame
    //     0xae442c: stp             fp, lr, [SP, #-0x10]!
    //     0xae4430: mov             fp, SP
    // 0xae4434: CheckStackOverflow
    //     0xae4434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae4438: cmp             SP, x16
    //     0xae443c: b.ls            #0xae44c8
    // 0xae4440: LoadField: r0 = r1->field_13
    //     0xae4440: ldur            w0, [x1, #0x13]
    // 0xae4444: DecompressPointer r0
    //     0xae4444: add             x0, x0, HEAP, lsl #32
    // 0xae4448: cmp             w0, NULL
    // 0xae444c: b.eq            #0xae445c
    // 0xae4450: r16 = Instance_AppLifecycleState
    //     0xae4450: ldr             x16, [PP, #0x32e8]  ; [pp+0x32e8] Obj!AppLifecycleState@ea6271
    // 0xae4454: cmp             w0, w16
    // 0xae4458: b.ne            #0xae446c
    // 0xae445c: r0 = true
    //     0xae445c: add             x0, NULL, #0x20  ; true
    // 0xae4460: LeaveFrame
    //     0xae4460: mov             SP, fp
    //     0xae4464: ldp             fp, lr, [SP], #0x10
    // 0xae4468: ret
    //     0xae4468: ret             
    // 0xae446c: r16 = Instance_AppLifecycleState
    //     0xae446c: ldr             x16, [PP, #0x3350]  ; [pp+0x3350] Obj!AppLifecycleState@ea6251
    // 0xae4470: cmp             w0, w16
    // 0xae4474: b.eq            #0xae449c
    // 0xae4478: r16 = Instance_AppLifecycleState
    //     0xae4478: ldr             x16, [PP, #0x2550]  ; [pp+0x2550] Obj!AppLifecycleState@ea61f1
    // 0xae447c: cmp             w0, w16
    // 0xae4480: b.eq            #0xae449c
    // 0xae4484: r16 = Instance_AppLifecycleState
    //     0xae4484: ldr             x16, [PP, #0x3360]  ; [pp+0x3360] Obj!AppLifecycleState@ea6231
    // 0xae4488: cmp             w0, w16
    // 0xae448c: b.eq            #0xae449c
    // 0xae4490: r16 = Instance_AppLifecycleState
    //     0xae4490: ldr             x16, [PP, #0x3370]  ; [pp+0x3370] Obj!AppLifecycleState@ea6211
    // 0xae4494: cmp             w0, w16
    // 0xae4498: b.ne            #0xae44b8
    // 0xae449c: LoadField: r1 = r2->field_7
    //     0xae449c: ldur            w1, [x2, #7]
    // 0xae44a0: DecompressPointer r1
    //     0xae44a0: add             x1, x1, HEAP, lsl #32
    // 0xae44a4: r0 = setFrameworkHandlesBack()
    //     0xae44a4: bl              #0xae44d0  ; [package:flutter/src/services/system_navigator.dart] SystemNavigator::setFrameworkHandlesBack
    // 0xae44a8: r0 = true
    //     0xae44a8: add             x0, NULL, #0x20  ; true
    // 0xae44ac: LeaveFrame
    //     0xae44ac: mov             SP, fp
    //     0xae44b0: ldp             fp, lr, [SP], #0x10
    // 0xae44b4: ret
    //     0xae44b4: ret             
    // 0xae44b8: r0 = Null
    //     0xae44b8: mov             x0, NULL
    // 0xae44bc: LeaveFrame
    //     0xae44bc: mov             SP, fp
    //     0xae44c0: ldp             fp, lr, [SP], #0x10
    // 0xae44c4: ret
    //     0xae44c4: ret             
    // 0xae44c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae44c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae44cc: b               #0xae4440
  }
  [closure] Localizations <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xae454c, size: 0x104
    // 0xae454c: EnterFrame
    //     0xae454c: stp             fp, lr, [SP, #-0x10]!
    //     0xae4550: mov             fp, SP
    // 0xae4554: AllocStack(0x18)
    //     0xae4554: sub             SP, SP, #0x18
    // 0xae4558: SetupParameters([dynamic _ /* r0 */])
    //     0xae4558: ldr             x0, [fp, #0x20]
    //     0xae455c: ldur            w2, [x0, #0x17]
    //     0xae4560: add             x2, x2, HEAP, lsl #32
    //     0xae4564: stur            x2, [fp, #-8]
    // 0xae4568: CheckStackOverflow
    //     0xae4568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae456c: cmp             SP, x16
    //     0xae4570: b.ls            #0xae4648
    // 0xae4574: LoadField: r1 = r2->field_f
    //     0xae4574: ldur            w1, [x2, #0xf]
    // 0xae4578: DecompressPointer r1
    //     0xae4578: add             x1, x1, HEAP, lsl #32
    // 0xae457c: LoadField: r0 = r1->field_1f
    //     0xae457c: ldur            w0, [x1, #0x1f]
    // 0xae4580: DecompressPointer r0
    //     0xae4580: add             x0, x0, HEAP, lsl #32
    // 0xae4584: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xae4588: cmp             w0, w16
    // 0xae458c: b.ne            #0xae459c
    // 0xae4590: r2 = _localizationsResolver
    //     0xae4590: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c110] Field <_WidgetsAppState@177236006._localizationsResolver@177236006>: late final (offset: 0x20)
    //     0xae4594: ldr             x2, [x2, #0x110]
    // 0xae4598: r0 = InitLateFinalInstanceField()
    //     0xae4598: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xae459c: mov             x1, x0
    // 0xae45a0: r0 = locale()
    //     0xae45a0: bl              #0xae473c  ; [package:flutter/src/widgets/localizations.dart] LocalizationsResolver::locale
    // 0xae45a4: mov             x2, x0
    // 0xae45a8: ldur            x0, [fp, #-8]
    // 0xae45ac: stur            x2, [fp, #-0x10]
    // 0xae45b0: LoadField: r1 = r0->field_f
    //     0xae45b0: ldur            w1, [x0, #0xf]
    // 0xae45b4: DecompressPointer r1
    //     0xae45b4: add             x1, x1, HEAP, lsl #32
    // 0xae45b8: LoadField: r0 = r1->field_1f
    //     0xae45b8: ldur            w0, [x1, #0x1f]
    // 0xae45bc: DecompressPointer r0
    //     0xae45bc: add             x0, x0, HEAP, lsl #32
    // 0xae45c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xae45c4: cmp             w0, w16
    // 0xae45c8: b.ne            #0xae45d8
    // 0xae45cc: r2 = _localizationsResolver
    //     0xae45cc: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c110] Field <_WidgetsAppState@177236006._localizationsResolver@177236006>: late final (offset: 0x20)
    //     0xae45d0: ldr             x2, [x2, #0x110]
    // 0xae45d4: r0 = InitLateFinalInstanceField()
    //     0xae45d4: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xae45d8: mov             x1, x0
    // 0xae45dc: r0 = localizationsDelegates()
    //     0xae45dc: bl              #0xae465c  ; [package:flutter/src/widgets/localizations.dart] LocalizationsResolver::localizationsDelegates
    // 0xae45e0: mov             x1, x0
    // 0xae45e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae45e4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae45e8: r0 = toList()
    //     0xae45e8: bl              #0xa36a18  ; [dart:core] _GrowableList::toList
    // 0xae45ec: mov             x1, x0
    // 0xae45f0: ldur            x0, [fp, #-8]
    // 0xae45f4: stur            x1, [fp, #-0x18]
    // 0xae45f8: LoadField: r2 = r0->field_1b
    //     0xae45f8: ldur            w2, [x0, #0x1b]
    // 0xae45fc: DecompressPointer r2
    //     0xae45fc: add             x2, x2, HEAP, lsl #32
    // 0xae4600: cmp             w2, NULL
    // 0xae4604: b.ne            #0xae4610
    // 0xae4608: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xae4608: ldur            w2, [x0, #0x17]
    // 0xae460c: DecompressPointer r2
    //     0xae460c: add             x2, x2, HEAP, lsl #32
    // 0xae4610: ldur            x0, [fp, #-0x10]
    // 0xae4614: stur            x2, [fp, #-8]
    // 0xae4618: r0 = Localizations()
    //     0xae4618: bl              #0xae4650  ; AllocateLocalizationsStub -> Localizations (size=0x1c)
    // 0xae461c: ldur            x1, [fp, #-0x10]
    // 0xae4620: StoreField: r0->field_b = r1
    //     0xae4620: stur            w1, [x0, #0xb]
    // 0xae4624: ldur            x1, [fp, #-0x18]
    // 0xae4628: StoreField: r0->field_f = r1
    //     0xae4628: stur            w1, [x0, #0xf]
    // 0xae462c: ldur            x1, [fp, #-8]
    // 0xae4630: StoreField: r0->field_13 = r1
    //     0xae4630: stur            w1, [x0, #0x13]
    // 0xae4634: r1 = true
    //     0xae4634: add             x1, NULL, #0x20  ; true
    // 0xae4638: ArrayStore: r0[0] = r1  ; List_4
    //     0xae4638: stur            w1, [x0, #0x17]
    // 0xae463c: LeaveFrame
    //     0xae463c: mov             SP, fp
    //     0xae4640: ldp             fp, lr, [SP], #0x10
    // 0xae4644: ret
    //     0xae4644: ret             
    // 0xae4648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae4648: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae464c: b               #0xae4574
  }
  [closure] KeyEventResult <anonymous closure>(dynamic, FocusNode, KeyEvent) {
    // ** addr: 0xae4fa8, size: 0xc8
    // 0xae4fa8: EnterFrame
    //     0xae4fa8: stp             fp, lr, [SP, #-0x10]!
    //     0xae4fac: mov             fp, SP
    // 0xae4fb0: AllocStack(0x18)
    //     0xae4fb0: sub             SP, SP, #0x18
    // 0xae4fb4: CheckStackOverflow
    //     0xae4fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae4fb8: cmp             SP, x16
    //     0xae4fbc: b.ls            #0xae5068
    // 0xae4fc0: ldr             x0, [fp, #0x10]
    // 0xae4fc4: r1 = LoadClassIdInstr(r0)
    //     0xae4fc4: ldur            x1, [x0, #-1]
    //     0xae4fc8: ubfx            x1, x1, #0xc, #0x14
    // 0xae4fcc: r17 = 4486
    //     0xae4fcc: movz            x17, #0x1186
    // 0xae4fd0: cmp             x1, x17
    // 0xae4fd4: b.eq            #0xae4fe4
    // 0xae4fd8: r17 = 4484
    //     0xae4fd8: movz            x17, #0x1184
    // 0xae4fdc: cmp             x1, x17
    // 0xae4fe0: b.ne            #0xae5038
    // 0xae4fe4: LoadField: r1 = r0->field_b
    //     0xae4fe4: ldur            w1, [x0, #0xb]
    // 0xae4fe8: DecompressPointer r1
    //     0xae4fe8: add             x1, x1, HEAP, lsl #32
    // 0xae4fec: stur            x1, [fp, #-8]
    // 0xae4ff0: r16 = Instance_LogicalKeyboardKey
    //     0xae4ff0: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c160] Obj!LogicalKeyboardKey@e8f651
    //     0xae4ff4: ldr             x16, [x16, #0x160]
    // 0xae4ff8: cmp             w1, w16
    // 0xae4ffc: b.eq            #0xae5048
    // 0xae5000: r16 = LogicalKeyboardKey
    //     0xae5000: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a328] Type: LogicalKeyboardKey
    //     0xae5004: ldr             x16, [x16, #0x328]
    // 0xae5008: r30 = LogicalKeyboardKey
    //     0xae5008: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1a328] Type: LogicalKeyboardKey
    //     0xae500c: ldr             lr, [lr, #0x328]
    // 0xae5010: stp             lr, x16, [SP]
    // 0xae5014: r0 = ==()
    //     0xae5014: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0xae5018: tbnz            w0, #4, #0xae5038
    // 0xae501c: ldur            x0, [fp, #-8]
    // 0xae5020: r1 = Instance_LogicalKeyboardKey
    //     0xae5020: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c160] Obj!LogicalKeyboardKey@e8f651
    //     0xae5024: ldr             x1, [x1, #0x160]
    // 0xae5028: LoadField: r2 = r1->field_7
    //     0xae5028: ldur            x2, [x1, #7]
    // 0xae502c: LoadField: r1 = r0->field_7
    //     0xae502c: ldur            x1, [x0, #7]
    // 0xae5030: cmp             x2, x1
    // 0xae5034: b.eq            #0xae5048
    // 0xae5038: r0 = Instance_KeyEventResult
    //     0xae5038: ldr             x0, [PP, #0x2440]  ; [pp+0x2440] Obj!KeyEventResult@ea1ab1
    // 0xae503c: LeaveFrame
    //     0xae503c: mov             SP, fp
    //     0xae5040: ldp             fp, lr, [SP], #0x10
    // 0xae5044: ret
    //     0xae5044: ret             
    // 0xae5048: r0 = dismissAllToolTips()
    //     0xae5048: bl              #0xae5070  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltip::dismissAllToolTips
    // 0xae504c: tbnz            w0, #4, #0xae5058
    // 0xae5050: r0 = Instance_KeyEventResult
    //     0xae5050: ldr             x0, [PP, #0x2430]  ; [pp+0x2430] Obj!KeyEventResult@ea1af1
    // 0xae5054: b               #0xae505c
    // 0xae5058: r0 = Instance_KeyEventResult
    //     0xae5058: ldr             x0, [PP, #0x2440]  ; [pp+0x2440] Obj!KeyEventResult@ea1ab1
    // 0xae505c: LeaveFrame
    //     0xae505c: mov             SP, fp
    //     0xae5060: ldp             fp, lr, [SP], #0x10
    // 0xae5064: ret
    //     0xae5064: ret             
    // 0xae5068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae5068: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae506c: b               #0xae4fc0
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xae51cc, size: 0x7c
    // 0xae51cc: EnterFrame
    //     0xae51cc: stp             fp, lr, [SP, #-0x10]!
    //     0xae51d0: mov             fp, SP
    // 0xae51d4: ldr             x0, [fp, #0x18]
    // 0xae51d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xae51d8: ldur            w1, [x0, #0x17]
    // 0xae51dc: DecompressPointer r1
    //     0xae51dc: add             x1, x1, HEAP, lsl #32
    // 0xae51e0: CheckStackOverflow
    //     0xae51e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae51e4: cmp             SP, x16
    //     0xae51e8: b.ls            #0xae5238
    // 0xae51ec: LoadField: r0 = r1->field_f
    //     0xae51ec: ldur            w0, [x1, #0xf]
    // 0xae51f0: DecompressPointer r0
    //     0xae51f0: add             x0, x0, HEAP, lsl #32
    // 0xae51f4: LoadField: r2 = r0->field_b
    //     0xae51f4: ldur            w2, [x0, #0xb]
    // 0xae51f8: DecompressPointer r2
    //     0xae51f8: add             x2, x2, HEAP, lsl #32
    // 0xae51fc: cmp             w2, NULL
    // 0xae5200: b.eq            #0xae5240
    // 0xae5204: LoadField: r0 = r2->field_37
    //     0xae5204: ldur            w0, [x2, #0x37]
    // 0xae5208: DecompressPointer r0
    //     0xae5208: add             x0, x0, HEAP, lsl #32
    // 0xae520c: LoadField: r3 = r1->field_13
    //     0xae520c: ldur            w3, [x1, #0x13]
    // 0xae5210: DecompressPointer r3
    //     0xae5210: add             x3, x3, HEAP, lsl #32
    // 0xae5214: cmp             w0, NULL
    // 0xae5218: b.eq            #0xae5244
    // 0xae521c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xae521c: ldur            w1, [x0, #0x17]
    // 0xae5220: DecompressPointer r1
    //     0xae5220: add             x1, x1, HEAP, lsl #32
    // 0xae5224: ldr             x2, [fp, #0x10]
    // 0xae5228: r0 = _materialBuilder()
    //     0xae5228: bl              #0xae52ac  ; [package:flutter/src/material/app.dart] _MaterialAppState::_materialBuilder
    // 0xae522c: LeaveFrame
    //     0xae522c: mov             SP, fp
    //     0xae5230: ldp             fp, lr, [SP], #0x10
    // 0xae5234: ret
    //     0xae5234: ret             
    // 0xae5238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae5238: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae523c: b               #0xae51ec
    // 0xae5240: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae5240: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae5244: r0 = NullErrorSharedWithoutFPURegs()
    //     0xae5244: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcb2e54, size: 0x114
    // 0xcb2e54: EnterFrame
    //     0xcb2e54: stp             fp, lr, [SP, #-0x10]!
    //     0xcb2e58: mov             fp, SP
    // 0xcb2e5c: AllocStack(0x18)
    //     0xcb2e5c: sub             SP, SP, #0x18
    // 0xcb2e60: SetupParameters(_WidgetsAppState this /* r1 => r0, fp-0x8 */)
    //     0xcb2e60: mov             x0, x1
    //     0xcb2e64: stur            x1, [fp, #-8]
    // 0xcb2e68: CheckStackOverflow
    //     0xcb2e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb2e6c: cmp             SP, x16
    //     0xcb2e70: b.ls            #0xcb2f58
    // 0xcb2e74: mov             x1, x0
    // 0xcb2e78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcb2e78: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcb2e7c: r0 = _updateRouting()
    //     0xcb2e7c: bl              #0xa48910  ; [package:flutter/src/widgets/app.dart] _WidgetsAppState::_updateRouting
    // 0xcb2e80: r0 = LoadStaticField(0x4f4)
    //     0xcb2e80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcb2e84: ldr             x0, [x0, #0x9e8]
    // 0xcb2e88: cmp             w0, NULL
    // 0xcb2e8c: b.eq            #0xcb2f60
    // 0xcb2e90: LoadField: r2 = r0->field_f3
    //     0xcb2e90: ldur            w2, [x0, #0xf3]
    // 0xcb2e94: DecompressPointer r2
    //     0xcb2e94: add             x2, x2, HEAP, lsl #32
    // 0xcb2e98: stur            x2, [fp, #-0x18]
    // 0xcb2e9c: LoadField: r0 = r2->field_b
    //     0xcb2e9c: ldur            w0, [x2, #0xb]
    // 0xcb2ea0: LoadField: r1 = r2->field_f
    //     0xcb2ea0: ldur            w1, [x2, #0xf]
    // 0xcb2ea4: DecompressPointer r1
    //     0xcb2ea4: add             x1, x1, HEAP, lsl #32
    // 0xcb2ea8: LoadField: r3 = r1->field_b
    //     0xcb2ea8: ldur            w3, [x1, #0xb]
    // 0xcb2eac: r4 = LoadInt32Instr(r0)
    //     0xcb2eac: sbfx            x4, x0, #1, #0x1f
    // 0xcb2eb0: stur            x4, [fp, #-0x10]
    // 0xcb2eb4: r0 = LoadInt32Instr(r3)
    //     0xcb2eb4: sbfx            x0, x3, #1, #0x1f
    // 0xcb2eb8: cmp             x4, x0
    // 0xcb2ebc: b.ne            #0xcb2ec8
    // 0xcb2ec0: mov             x1, x2
    // 0xcb2ec4: r0 = _growToNextCapacity()
    //     0xcb2ec4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcb2ec8: ldur            x4, [fp, #-8]
    // 0xcb2ecc: ldur            x2, [fp, #-0x18]
    // 0xcb2ed0: ldur            x3, [fp, #-0x10]
    // 0xcb2ed4: add             x5, x3, #1
    // 0xcb2ed8: lsl             x6, x5, #1
    // 0xcb2edc: StoreField: r2->field_b = r6
    //     0xcb2edc: stur            w6, [x2, #0xb]
    // 0xcb2ee0: LoadField: r1 = r2->field_f
    //     0xcb2ee0: ldur            w1, [x2, #0xf]
    // 0xcb2ee4: DecompressPointer r1
    //     0xcb2ee4: add             x1, x1, HEAP, lsl #32
    // 0xcb2ee8: mov             x0, x4
    // 0xcb2eec: ArrayStore: r1[r3] = r0  ; List_4
    //     0xcb2eec: add             x25, x1, x3, lsl #2
    //     0xcb2ef0: add             x25, x25, #0xf
    //     0xcb2ef4: str             w0, [x25]
    //     0xcb2ef8: tbz             w0, #0, #0xcb2f14
    //     0xcb2efc: ldurb           w16, [x1, #-1]
    //     0xcb2f00: ldurb           w17, [x0, #-1]
    //     0xcb2f04: and             x16, x17, x16, lsr #2
    //     0xcb2f08: tst             x16, HEAP, lsr #32
    //     0xcb2f0c: b.eq            #0xcb2f14
    //     0xcb2f10: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcb2f14: r1 = LoadStaticField(0x4f4)
    //     0xcb2f14: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcb2f18: ldr             x1, [x1, #0x9e8]
    // 0xcb2f1c: cmp             w1, NULL
    // 0xcb2f20: b.eq            #0xcb2f64
    // 0xcb2f24: LoadField: r0 = r1->field_2f
    //     0xcb2f24: ldur            w0, [x1, #0x2f]
    // 0xcb2f28: DecompressPointer r0
    //     0xcb2f28: add             x0, x0, HEAP, lsl #32
    // 0xcb2f2c: StoreField: r4->field_13 = r0
    //     0xcb2f2c: stur            w0, [x4, #0x13]
    //     0xcb2f30: ldurb           w16, [x4, #-1]
    //     0xcb2f34: ldurb           w17, [x0, #-1]
    //     0xcb2f38: and             x16, x17, x16, lsr #2
    //     0xcb2f3c: tst             x16, HEAP, lsr #32
    //     0xcb2f40: b.eq            #0xcb2f48
    //     0xcb2f44: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xcb2f48: r0 = Null
    //     0xcb2f48: mov             x0, NULL
    // 0xcb2f4c: LeaveFrame
    //     0xcb2f4c: mov             SP, fp
    //     0xcb2f50: ldp             fp, lr, [SP], #0x10
    // 0xcb2f54: ret
    //     0xcb2f54: ret             
    // 0xcb2f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb2f58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb2f5c: b               #0xcb2e74
    // 0xcb2f60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb2f60: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcb2f64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb2f64: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf00e8, size: 0x80
    // 0xcf00e8: EnterFrame
    //     0xcf00e8: stp             fp, lr, [SP, #-0x10]!
    //     0xcf00ec: mov             fp, SP
    // 0xcf00f0: AllocStack(0x8)
    //     0xcf00f0: sub             SP, SP, #8
    // 0xcf00f4: SetupParameters(_WidgetsAppState this /* r1 => r0, fp-0x8 */)
    //     0xcf00f4: mov             x0, x1
    //     0xcf00f8: stur            x1, [fp, #-8]
    // 0xcf00fc: CheckStackOverflow
    //     0xcf00fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf0100: cmp             SP, x16
    //     0xcf0104: b.ls            #0xcf015c
    // 0xcf0108: r1 = LoadStaticField(0x4f4)
    //     0xcf0108: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcf010c: ldr             x1, [x1, #0x9e8]
    // 0xcf0110: cmp             w1, NULL
    // 0xcf0114: b.eq            #0xcf0164
    // 0xcf0118: mov             x2, x0
    // 0xcf011c: r0 = removeObserver()
    //     0xcf011c: bl              #0x9aff44  ; [dart:mixin_deduplication] _MixinApplication210&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0xcf0120: ldur            x1, [fp, #-8]
    // 0xcf0124: LoadField: r0 = r1->field_1f
    //     0xcf0124: ldur            w0, [x1, #0x1f]
    // 0xcf0128: DecompressPointer r0
    //     0xcf0128: add             x0, x0, HEAP, lsl #32
    // 0xcf012c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf0130: cmp             w0, w16
    // 0xcf0134: b.ne            #0xcf0144
    // 0xcf0138: r2 = _localizationsResolver
    //     0xcf0138: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c110] Field <_WidgetsAppState@177236006._localizationsResolver@177236006>: late final (offset: 0x20)
    //     0xcf013c: ldr             x2, [x2, #0x110]
    // 0xcf0140: r0 = InitLateFinalInstanceField()
    //     0xcf0140: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xcf0144: mov             x1, x0
    // 0xcf0148: r0 = dispose()
    //     0xcf0148: bl              #0xcfb804  ; [package:flutter/src/widgets/localizations.dart] LocalizationsResolver::dispose
    // 0xcf014c: r0 = Null
    //     0xcf014c: mov             x0, NULL
    // 0xcf0150: LeaveFrame
    //     0xcf0150: mov             SP, fp
    //     0xcf0154: ldp             fp, lr, [SP], #0x10
    // 0xcf0158: ret
    //     0xcf0158: ret             
    // 0xcf015c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf015c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf0160: b               #0xcf0108
    // 0xcf0164: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf0164: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5501, size: 0x74, field offset: 0xc
class WidgetsApp extends StatefulWidget {

  static late Map<Type, Action<Intent>> defaultActions; // offset: 0x8e8

  static Map<Type, Action<Intent>> defaultActions() {
    // ** addr: 0xae47f4, size: 0x654
    // 0xae47f4: EnterFrame
    //     0xae47f4: stp             fp, lr, [SP, #-0x10]!
    //     0xae47f8: mov             fp, SP
    // 0xae47fc: AllocStack(0x28)
    //     0xae47fc: sub             SP, SP, #0x28
    // 0xae4800: CheckStackOverflow
    //     0xae4800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae4804: cmp             SP, x16
    //     0xae4808: b.ls            #0xae4e40
    // 0xae480c: r1 = Null
    //     0xae480c: mov             x1, NULL
    // 0xae4810: r2 = 36
    //     0xae4810: movz            x2, #0x24
    // 0xae4814: r0 = AllocateArray()
    //     0xae4814: bl              #0x1035a10  ; AllocateArrayStub
    // 0xae4818: stur            x0, [fp, #-8]
    // 0xae481c: r16 = DoNothingIntent
    //     0xae481c: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c1c8] Type: DoNothingIntent
    //     0xae4820: ldr             x16, [x16, #0x1c8]
    // 0xae4824: StoreField: r0->field_f = r16
    //     0xae4824: stur            w16, [x0, #0xf]
    // 0xae4828: r1 = <Intent>
    //     0xae4828: ldr             x1, [PP, #0x46c8]  ; [pp+0x46c8] TypeArguments: <Intent>
    // 0xae482c: r0 = DoNothingAction()
    //     0xae482c: bl              #0xae4f48  ; AllocateDoNothingActionStub -> DoNothingAction (size=0x18)
    // 0xae4830: mov             x2, x0
    // 0xae4834: r0 = true
    //     0xae4834: add             x0, NULL, #0x20  ; true
    // 0xae4838: stur            x2, [fp, #-0x10]
    // 0xae483c: StoreField: r2->field_13 = r0
    //     0xae483c: stur            w0, [x2, #0x13]
    // 0xae4840: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0xae4840: add             x1, PP, #0x26, lsl #12  ; [pp+0x26668] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0xae4844: ldr             x1, [x1, #0x668]
    // 0xae4848: r0 = ObserverList()
    //     0xae4848: bl              #0x6f76e0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0xae484c: mov             x3, x0
    // 0xae4850: r0 = false
    //     0xae4850: add             x0, NULL, #0x30  ; false
    // 0xae4854: stur            x3, [fp, #-0x18]
    // 0xae4858: StoreField: r3->field_f = r0
    //     0xae4858: stur            w0, [x3, #0xf]
    // 0xae485c: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0xae4860: StoreField: r3->field_13 = r4
    //     0xae4860: stur            w4, [x3, #0x13]
    // 0xae4864: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0xae4864: add             x1, PP, #0x26, lsl #12  ; [pp+0x26668] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0xae4868: ldr             x1, [x1, #0x668]
    // 0xae486c: r2 = 0
    //     0xae486c: movz            x2, #0
    // 0xae4870: r0 = _GrowableList()
    //     0xae4870: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xae4874: ldur            x1, [fp, #-0x18]
    // 0xae4878: StoreField: r1->field_b = r0
    //     0xae4878: stur            w0, [x1, #0xb]
    //     0xae487c: ldurb           w16, [x1, #-1]
    //     0xae4880: ldurb           w17, [x0, #-1]
    //     0xae4884: and             x16, x17, x16, lsr #2
    //     0xae4888: tst             x16, HEAP, lsr #32
    //     0xae488c: b.eq            #0xae4894
    //     0xae4890: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xae4894: mov             x0, x1
    // 0xae4898: ldur            x1, [fp, #-0x10]
    // 0xae489c: StoreField: r1->field_b = r0
    //     0xae489c: stur            w0, [x1, #0xb]
    //     0xae48a0: ldurb           w16, [x1, #-1]
    //     0xae48a4: ldurb           w17, [x0, #-1]
    //     0xae48a8: and             x16, x17, x16, lsr #2
    //     0xae48ac: tst             x16, HEAP, lsr #32
    //     0xae48b0: b.eq            #0xae48b8
    //     0xae48b4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xae48b8: mov             x0, x1
    // 0xae48bc: ldur            x1, [fp, #-8]
    // 0xae48c0: ArrayStore: r1[1] = r0  ; List_4
    //     0xae48c0: add             x25, x1, #0x13
    //     0xae48c4: str             w0, [x25]
    //     0xae48c8: tbz             w0, #0, #0xae48e4
    //     0xae48cc: ldurb           w16, [x1, #-1]
    //     0xae48d0: ldurb           w17, [x0, #-1]
    //     0xae48d4: and             x16, x17, x16, lsr #2
    //     0xae48d8: tst             x16, HEAP, lsr #32
    //     0xae48dc: b.eq            #0xae48e4
    //     0xae48e0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xae48e4: ldur            x0, [fp, #-8]
    // 0xae48e8: r16 = DoNothingAndStopPropagationIntent
    //     0xae48e8: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c1d0] Type: DoNothingAndStopPropagationIntent
    //     0xae48ec: ldr             x16, [x16, #0x1d0]
    // 0xae48f0: ArrayStore: r0[0] = r16  ; List_4
    //     0xae48f0: stur            w16, [x0, #0x17]
    // 0xae48f4: r1 = <Intent>
    //     0xae48f4: ldr             x1, [PP, #0x46c8]  ; [pp+0x46c8] TypeArguments: <Intent>
    // 0xae48f8: r0 = DoNothingAction()
    //     0xae48f8: bl              #0xae4f48  ; AllocateDoNothingActionStub -> DoNothingAction (size=0x18)
    // 0xae48fc: mov             x2, x0
    // 0xae4900: r0 = false
    //     0xae4900: add             x0, NULL, #0x30  ; false
    // 0xae4904: stur            x2, [fp, #-0x10]
    // 0xae4908: StoreField: r2->field_13 = r0
    //     0xae4908: stur            w0, [x2, #0x13]
    // 0xae490c: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0xae490c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26668] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0xae4910: ldr             x1, [x1, #0x668]
    // 0xae4914: r0 = ObserverList()
    //     0xae4914: bl              #0x6f76e0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0xae4918: mov             x3, x0
    // 0xae491c: r0 = false
    //     0xae491c: add             x0, NULL, #0x30  ; false
    // 0xae4920: stur            x3, [fp, #-0x18]
    // 0xae4924: StoreField: r3->field_f = r0
    //     0xae4924: stur            w0, [x3, #0xf]
    // 0xae4928: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0xae492c: StoreField: r3->field_13 = r4
    //     0xae492c: stur            w4, [x3, #0x13]
    // 0xae4930: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0xae4930: add             x1, PP, #0x26, lsl #12  ; [pp+0x26668] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0xae4934: ldr             x1, [x1, #0x668]
    // 0xae4938: r2 = 0
    //     0xae4938: movz            x2, #0
    // 0xae493c: r0 = _GrowableList()
    //     0xae493c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xae4940: ldur            x1, [fp, #-0x18]
    // 0xae4944: StoreField: r1->field_b = r0
    //     0xae4944: stur            w0, [x1, #0xb]
    //     0xae4948: ldurb           w16, [x1, #-1]
    //     0xae494c: ldurb           w17, [x0, #-1]
    //     0xae4950: and             x16, x17, x16, lsr #2
    //     0xae4954: tst             x16, HEAP, lsr #32
    //     0xae4958: b.eq            #0xae4960
    //     0xae495c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xae4960: mov             x0, x1
    // 0xae4964: ldur            x1, [fp, #-0x10]
    // 0xae4968: StoreField: r1->field_b = r0
    //     0xae4968: stur            w0, [x1, #0xb]
    //     0xae496c: ldurb           w16, [x1, #-1]
    //     0xae4970: ldurb           w17, [x0, #-1]
    //     0xae4974: and             x16, x17, x16, lsr #2
    //     0xae4978: tst             x16, HEAP, lsr #32
    //     0xae497c: b.eq            #0xae4984
    //     0xae4980: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xae4984: mov             x0, x1
    // 0xae4988: ldur            x1, [fp, #-8]
    // 0xae498c: ArrayStore: r1[3] = r0  ; List_4
    //     0xae498c: add             x25, x1, #0x1b
    //     0xae4990: str             w0, [x25]
    //     0xae4994: tbz             w0, #0, #0xae49b0
    //     0xae4998: ldurb           w16, [x1, #-1]
    //     0xae499c: ldurb           w17, [x0, #-1]
    //     0xae49a0: and             x16, x17, x16, lsr #2
    //     0xae49a4: tst             x16, HEAP, lsr #32
    //     0xae49a8: b.eq            #0xae49b0
    //     0xae49ac: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xae49b0: ldur            x0, [fp, #-8]
    // 0xae49b4: r16 = RequestFocusIntent
    //     0xae49b4: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c1d8] Type: RequestFocusIntent
    //     0xae49b8: ldr             x16, [x16, #0x1d8]
    // 0xae49bc: StoreField: r0->field_1f = r16
    //     0xae49bc: stur            w16, [x0, #0x1f]
    // 0xae49c0: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0xae49c0: add             x1, PP, #0x26, lsl #12  ; [pp+0x26668] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0xae49c4: ldr             x1, [x1, #0x668]
    // 0xae49c8: r0 = ObserverList()
    //     0xae49c8: bl              #0x6f76e0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0xae49cc: mov             x3, x0
    // 0xae49d0: r0 = false
    //     0xae49d0: add             x0, NULL, #0x30  ; false
    // 0xae49d4: stur            x3, [fp, #-0x10]
    // 0xae49d8: StoreField: r3->field_f = r0
    //     0xae49d8: stur            w0, [x3, #0xf]
    // 0xae49dc: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0xae49e0: StoreField: r3->field_13 = r4
    //     0xae49e0: stur            w4, [x3, #0x13]
    // 0xae49e4: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0xae49e4: add             x1, PP, #0x26, lsl #12  ; [pp+0x26668] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0xae49e8: ldr             x1, [x1, #0x668]
    // 0xae49ec: r2 = 0
    //     0xae49ec: movz            x2, #0
    // 0xae49f0: r0 = _GrowableList()
    //     0xae49f0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xae49f4: ldur            x2, [fp, #-0x10]
    // 0xae49f8: StoreField: r2->field_b = r0
    //     0xae49f8: stur            w0, [x2, #0xb]
    //     0xae49fc: ldurb           w16, [x2, #-1]
    //     0xae4a00: ldurb           w17, [x0, #-1]
    //     0xae4a04: and             x16, x17, x16, lsr #2
    //     0xae4a08: tst             x16, HEAP, lsr #32
    //     0xae4a0c: b.eq            #0xae4a14
    //     0xae4a10: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xae4a14: r1 = <RequestFocusIntent>
    //     0xae4a14: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c1e0] TypeArguments: <RequestFocusIntent>
    //     0xae4a18: ldr             x1, [x1, #0x1e0]
    // 0xae4a1c: r0 = RequestFocusAction()
    //     0xae4a1c: bl              #0xae4f3c  ; AllocateRequestFocusActionStub -> RequestFocusAction (size=0x14)
    // 0xae4a20: mov             x1, x0
    // 0xae4a24: ldur            x0, [fp, #-0x10]
    // 0xae4a28: StoreField: r1->field_b = r0
    //     0xae4a28: stur            w0, [x1, #0xb]
    // 0xae4a2c: mov             x0, x1
    // 0xae4a30: ldur            x1, [fp, #-8]
    // 0xae4a34: ArrayStore: r1[5] = r0  ; List_4
    //     0xae4a34: add             x25, x1, #0x23
    //     0xae4a38: str             w0, [x25]
    //     0xae4a3c: tbz             w0, #0, #0xae4a58
    //     0xae4a40: ldurb           w16, [x1, #-1]
    //     0xae4a44: ldurb           w17, [x0, #-1]
    //     0xae4a48: and             x16, x17, x16, lsr #2
    //     0xae4a4c: tst             x16, HEAP, lsr #32
    //     0xae4a50: b.eq            #0xae4a58
    //     0xae4a54: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xae4a58: ldur            x0, [fp, #-8]
    // 0xae4a5c: r16 = NextFocusIntent
    //     0xae4a5c: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c1e8] Type: NextFocusIntent
    //     0xae4a60: ldr             x16, [x16, #0x1e8]
    // 0xae4a64: StoreField: r0->field_27 = r16
    //     0xae4a64: stur            w16, [x0, #0x27]
    // 0xae4a68: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0xae4a68: add             x1, PP, #0x26, lsl #12  ; [pp+0x26668] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0xae4a6c: ldr             x1, [x1, #0x668]
    // 0xae4a70: r0 = ObserverList()
    //     0xae4a70: bl              #0x6f76e0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0xae4a74: mov             x3, x0
    // 0xae4a78: r0 = false
    //     0xae4a78: add             x0, NULL, #0x30  ; false
    // 0xae4a7c: stur            x3, [fp, #-0x10]
    // 0xae4a80: StoreField: r3->field_f = r0
    //     0xae4a80: stur            w0, [x3, #0xf]
    // 0xae4a84: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0xae4a88: StoreField: r3->field_13 = r4
    //     0xae4a88: stur            w4, [x3, #0x13]
    // 0xae4a8c: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0xae4a8c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26668] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0xae4a90: ldr             x1, [x1, #0x668]
    // 0xae4a94: r2 = 0
    //     0xae4a94: movz            x2, #0
    // 0xae4a98: r0 = _GrowableList()
    //     0xae4a98: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xae4a9c: ldur            x2, [fp, #-0x10]
    // 0xae4aa0: StoreField: r2->field_b = r0
    //     0xae4aa0: stur            w0, [x2, #0xb]
    //     0xae4aa4: ldurb           w16, [x2, #-1]
    //     0xae4aa8: ldurb           w17, [x0, #-1]
    //     0xae4aac: and             x16, x17, x16, lsr #2
    //     0xae4ab0: tst             x16, HEAP, lsr #32
    //     0xae4ab4: b.eq            #0xae4abc
    //     0xae4ab8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xae4abc: r1 = <NextFocusIntent>
    //     0xae4abc: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c1f0] TypeArguments: <NextFocusIntent>
    //     0xae4ac0: ldr             x1, [x1, #0x1f0]
    // 0xae4ac4: r0 = NextFocusAction()
    //     0xae4ac4: bl              #0xae4f30  ; AllocateNextFocusActionStub -> NextFocusAction (size=0x14)
    // 0xae4ac8: mov             x1, x0
    // 0xae4acc: ldur            x0, [fp, #-0x10]
    // 0xae4ad0: StoreField: r1->field_b = r0
    //     0xae4ad0: stur            w0, [x1, #0xb]
    // 0xae4ad4: mov             x0, x1
    // 0xae4ad8: ldur            x1, [fp, #-8]
    // 0xae4adc: ArrayStore: r1[7] = r0  ; List_4
    //     0xae4adc: add             x25, x1, #0x2b
    //     0xae4ae0: str             w0, [x25]
    //     0xae4ae4: tbz             w0, #0, #0xae4b00
    //     0xae4ae8: ldurb           w16, [x1, #-1]
    //     0xae4aec: ldurb           w17, [x0, #-1]
    //     0xae4af0: and             x16, x17, x16, lsr #2
    //     0xae4af4: tst             x16, HEAP, lsr #32
    //     0xae4af8: b.eq            #0xae4b00
    //     0xae4afc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xae4b00: ldur            x0, [fp, #-8]
    // 0xae4b04: r16 = PreviousFocusIntent
    //     0xae4b04: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c1f8] Type: PreviousFocusIntent
    //     0xae4b08: ldr             x16, [x16, #0x1f8]
    // 0xae4b0c: StoreField: r0->field_2f = r16
    //     0xae4b0c: stur            w16, [x0, #0x2f]
    // 0xae4b10: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0xae4b10: add             x1, PP, #0x26, lsl #12  ; [pp+0x26668] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0xae4b14: ldr             x1, [x1, #0x668]
    // 0xae4b18: r0 = ObserverList()
    //     0xae4b18: bl              #0x6f76e0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0xae4b1c: mov             x3, x0
    // 0xae4b20: r0 = false
    //     0xae4b20: add             x0, NULL, #0x30  ; false
    // 0xae4b24: stur            x3, [fp, #-0x10]
    // 0xae4b28: StoreField: r3->field_f = r0
    //     0xae4b28: stur            w0, [x3, #0xf]
    // 0xae4b2c: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0xae4b30: StoreField: r3->field_13 = r4
    //     0xae4b30: stur            w4, [x3, #0x13]
    // 0xae4b34: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0xae4b34: add             x1, PP, #0x26, lsl #12  ; [pp+0x26668] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0xae4b38: ldr             x1, [x1, #0x668]
    // 0xae4b3c: r2 = 0
    //     0xae4b3c: movz            x2, #0
    // 0xae4b40: r0 = _GrowableList()
    //     0xae4b40: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xae4b44: ldur            x2, [fp, #-0x10]
    // 0xae4b48: StoreField: r2->field_b = r0
    //     0xae4b48: stur            w0, [x2, #0xb]
    //     0xae4b4c: ldurb           w16, [x2, #-1]
    //     0xae4b50: ldurb           w17, [x0, #-1]
    //     0xae4b54: and             x16, x17, x16, lsr #2
    //     0xae4b58: tst             x16, HEAP, lsr #32
    //     0xae4b5c: b.eq            #0xae4b64
    //     0xae4b60: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xae4b64: r1 = <PreviousFocusIntent>
    //     0xae4b64: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c200] TypeArguments: <PreviousFocusIntent>
    //     0xae4b68: ldr             x1, [x1, #0x200]
    // 0xae4b6c: r0 = PreviousFocusAction()
    //     0xae4b6c: bl              #0xae4f24  ; AllocatePreviousFocusActionStub -> PreviousFocusAction (size=0x14)
    // 0xae4b70: mov             x1, x0
    // 0xae4b74: ldur            x0, [fp, #-0x10]
    // 0xae4b78: StoreField: r1->field_b = r0
    //     0xae4b78: stur            w0, [x1, #0xb]
    // 0xae4b7c: mov             x0, x1
    // 0xae4b80: ldur            x1, [fp, #-8]
    // 0xae4b84: ArrayStore: r1[9] = r0  ; List_4
    //     0xae4b84: add             x25, x1, #0x33
    //     0xae4b88: str             w0, [x25]
    //     0xae4b8c: tbz             w0, #0, #0xae4ba8
    //     0xae4b90: ldurb           w16, [x1, #-1]
    //     0xae4b94: ldurb           w17, [x0, #-1]
    //     0xae4b98: and             x16, x17, x16, lsr #2
    //     0xae4b9c: tst             x16, HEAP, lsr #32
    //     0xae4ba0: b.eq            #0xae4ba8
    //     0xae4ba4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xae4ba8: ldur            x0, [fp, #-8]
    // 0xae4bac: r16 = DirectionalFocusIntent
    //     0xae4bac: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5bdb8] Type: DirectionalFocusIntent
    //     0xae4bb0: ldr             x16, [x16, #0xdb8]
    // 0xae4bb4: StoreField: r0->field_37 = r16
    //     0xae4bb4: stur            w16, [x0, #0x37]
    // 0xae4bb8: r1 = <DirectionalFocusIntent>
    //     0xae4bb8: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bdc0] TypeArguments: <DirectionalFocusIntent>
    //     0xae4bbc: ldr             x1, [x1, #0xdc0]
    // 0xae4bc0: r0 = DirectionalFocusAction()
    //     0xae4bc0: bl              #0xae4f18  ; AllocateDirectionalFocusActionStub -> DirectionalFocusAction (size=0x18)
    // 0xae4bc4: mov             x1, x0
    // 0xae4bc8: stur            x0, [fp, #-0x10]
    // 0xae4bcc: r0 = DirectionalFocusAction()
    //     0xae4bcc: bl              #0xae4e60  ; [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusAction::DirectionalFocusAction
    // 0xae4bd0: ldur            x1, [fp, #-8]
    // 0xae4bd4: ldur            x0, [fp, #-0x10]
    // 0xae4bd8: ArrayStore: r1[11] = r0  ; List_4
    //     0xae4bd8: add             x25, x1, #0x3b
    //     0xae4bdc: str             w0, [x25]
    //     0xae4be0: tbz             w0, #0, #0xae4bfc
    //     0xae4be4: ldurb           w16, [x1, #-1]
    //     0xae4be8: ldurb           w17, [x0, #-1]
    //     0xae4bec: and             x16, x17, x16, lsr #2
    //     0xae4bf0: tst             x16, HEAP, lsr #32
    //     0xae4bf4: b.eq            #0xae4bfc
    //     0xae4bf8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xae4bfc: ldur            x0, [fp, #-8]
    // 0xae4c00: r16 = ScrollIntent
    //     0xae4c00: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5be98] Type: ScrollIntent
    //     0xae4c04: ldr             x16, [x16, #0xe98]
    // 0xae4c08: StoreField: r0->field_3f = r16
    //     0xae4c08: stur            w16, [x0, #0x3f]
    // 0xae4c0c: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0xae4c0c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26668] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0xae4c10: ldr             x1, [x1, #0x668]
    // 0xae4c14: r0 = ObserverList()
    //     0xae4c14: bl              #0x6f76e0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0xae4c18: mov             x3, x0
    // 0xae4c1c: r0 = false
    //     0xae4c1c: add             x0, NULL, #0x30  ; false
    // 0xae4c20: stur            x3, [fp, #-0x10]
    // 0xae4c24: StoreField: r3->field_f = r0
    //     0xae4c24: stur            w0, [x3, #0xf]
    // 0xae4c28: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0xae4c2c: StoreField: r3->field_13 = r4
    //     0xae4c2c: stur            w4, [x3, #0x13]
    // 0xae4c30: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0xae4c30: add             x1, PP, #0x26, lsl #12  ; [pp+0x26668] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0xae4c34: ldr             x1, [x1, #0x668]
    // 0xae4c38: r2 = 0
    //     0xae4c38: movz            x2, #0
    // 0xae4c3c: r0 = _GrowableList()
    //     0xae4c3c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xae4c40: ldur            x2, [fp, #-0x10]
    // 0xae4c44: StoreField: r2->field_b = r0
    //     0xae4c44: stur            w0, [x2, #0xb]
    //     0xae4c48: ldurb           w16, [x2, #-1]
    //     0xae4c4c: ldurb           w17, [x0, #-1]
    //     0xae4c50: and             x16, x17, x16, lsr #2
    //     0xae4c54: tst             x16, HEAP, lsr #32
    //     0xae4c58: b.eq            #0xae4c60
    //     0xae4c5c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xae4c60: r1 = <ScrollIntent>
    //     0xae4c60: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bea0] TypeArguments: <ScrollIntent>
    //     0xae4c64: ldr             x1, [x1, #0xea0]
    // 0xae4c68: r0 = ScrollAction()
    //     0xae4c68: bl              #0xae4130  ; AllocateScrollActionStub -> ScrollAction (size=0x14)
    // 0xae4c6c: mov             x1, x0
    // 0xae4c70: ldur            x0, [fp, #-0x10]
    // 0xae4c74: StoreField: r1->field_b = r0
    //     0xae4c74: stur            w0, [x1, #0xb]
    // 0xae4c78: mov             x0, x1
    // 0xae4c7c: ldur            x1, [fp, #-8]
    // 0xae4c80: ArrayStore: r1[13] = r0  ; List_4
    //     0xae4c80: add             x25, x1, #0x43
    //     0xae4c84: str             w0, [x25]
    //     0xae4c88: tbz             w0, #0, #0xae4ca4
    //     0xae4c8c: ldurb           w16, [x1, #-1]
    //     0xae4c90: ldurb           w17, [x0, #-1]
    //     0xae4c94: and             x16, x17, x16, lsr #2
    //     0xae4c98: tst             x16, HEAP, lsr #32
    //     0xae4c9c: b.eq            #0xae4ca4
    //     0xae4ca0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xae4ca4: ldur            x0, [fp, #-8]
    // 0xae4ca8: r16 = PrioritizedIntents
    //     0xae4ca8: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c208] Type: PrioritizedIntents
    //     0xae4cac: ldr             x16, [x16, #0x208]
    // 0xae4cb0: StoreField: r0->field_47 = r16
    //     0xae4cb0: stur            w16, [x0, #0x47]
    // 0xae4cb4: r1 = <PrioritizedIntents>
    //     0xae4cb4: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c210] TypeArguments: <PrioritizedIntents>
    //     0xae4cb8: ldr             x1, [x1, #0x210]
    // 0xae4cbc: r0 = PrioritizedAction()
    //     0xae4cbc: bl              #0xae4e54  ; AllocatePrioritizedActionStub -> PrioritizedAction (size=0x1c)
    // 0xae4cc0: mov             x2, x0
    // 0xae4cc4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xae4cc8: stur            x2, [fp, #-0x10]
    // 0xae4ccc: StoreField: r2->field_13 = r0
    //     0xae4ccc: stur            w0, [x2, #0x13]
    // 0xae4cd0: ArrayStore: r2[0] = r0  ; List_4
    //     0xae4cd0: stur            w0, [x2, #0x17]
    // 0xae4cd4: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0xae4cd4: add             x1, PP, #0x26, lsl #12  ; [pp+0x26668] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0xae4cd8: ldr             x1, [x1, #0x668]
    // 0xae4cdc: r0 = ObserverList()
    //     0xae4cdc: bl              #0x6f76e0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0xae4ce0: mov             x3, x0
    // 0xae4ce4: r0 = false
    //     0xae4ce4: add             x0, NULL, #0x30  ; false
    // 0xae4ce8: stur            x3, [fp, #-0x18]
    // 0xae4cec: StoreField: r3->field_f = r0
    //     0xae4cec: stur            w0, [x3, #0xf]
    // 0xae4cf0: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0xae4cf4: StoreField: r3->field_13 = r4
    //     0xae4cf4: stur            w4, [x3, #0x13]
    // 0xae4cf8: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0xae4cf8: add             x1, PP, #0x26, lsl #12  ; [pp+0x26668] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0xae4cfc: ldr             x1, [x1, #0x668]
    // 0xae4d00: r2 = 0
    //     0xae4d00: movz            x2, #0
    // 0xae4d04: r0 = _GrowableList()
    //     0xae4d04: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xae4d08: ldur            x1, [fp, #-0x18]
    // 0xae4d0c: StoreField: r1->field_b = r0
    //     0xae4d0c: stur            w0, [x1, #0xb]
    //     0xae4d10: ldurb           w16, [x1, #-1]
    //     0xae4d14: ldurb           w17, [x0, #-1]
    //     0xae4d18: and             x16, x17, x16, lsr #2
    //     0xae4d1c: tst             x16, HEAP, lsr #32
    //     0xae4d20: b.eq            #0xae4d28
    //     0xae4d24: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xae4d28: mov             x0, x1
    // 0xae4d2c: ldur            x1, [fp, #-0x10]
    // 0xae4d30: StoreField: r1->field_b = r0
    //     0xae4d30: stur            w0, [x1, #0xb]
    //     0xae4d34: ldurb           w16, [x1, #-1]
    //     0xae4d38: ldurb           w17, [x0, #-1]
    //     0xae4d3c: and             x16, x17, x16, lsr #2
    //     0xae4d40: tst             x16, HEAP, lsr #32
    //     0xae4d44: b.eq            #0xae4d4c
    //     0xae4d48: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xae4d4c: mov             x0, x1
    // 0xae4d50: ldur            x1, [fp, #-8]
    // 0xae4d54: ArrayStore: r1[15] = r0  ; List_4
    //     0xae4d54: add             x25, x1, #0x4b
    //     0xae4d58: str             w0, [x25]
    //     0xae4d5c: tbz             w0, #0, #0xae4d78
    //     0xae4d60: ldurb           w16, [x1, #-1]
    //     0xae4d64: ldurb           w17, [x0, #-1]
    //     0xae4d68: and             x16, x17, x16, lsr #2
    //     0xae4d6c: tst             x16, HEAP, lsr #32
    //     0xae4d70: b.eq            #0xae4d78
    //     0xae4d74: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xae4d78: ldur            x0, [fp, #-8]
    // 0xae4d7c: r16 = VoidCallbackIntent
    //     0xae4d7c: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c218] Type: VoidCallbackIntent
    //     0xae4d80: ldr             x16, [x16, #0x218]
    // 0xae4d84: StoreField: r0->field_4f = r16
    //     0xae4d84: stur            w16, [x0, #0x4f]
    // 0xae4d88: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0xae4d88: add             x1, PP, #0x26, lsl #12  ; [pp+0x26668] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0xae4d8c: ldr             x1, [x1, #0x668]
    // 0xae4d90: r0 = ObserverList()
    //     0xae4d90: bl              #0x6f76e0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0xae4d94: mov             x3, x0
    // 0xae4d98: r0 = false
    //     0xae4d98: add             x0, NULL, #0x30  ; false
    // 0xae4d9c: stur            x3, [fp, #-0x10]
    // 0xae4da0: StoreField: r3->field_f = r0
    //     0xae4da0: stur            w0, [x3, #0xf]
    // 0xae4da4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xae4da8: StoreField: r3->field_13 = r0
    //     0xae4da8: stur            w0, [x3, #0x13]
    // 0xae4dac: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0xae4dac: add             x1, PP, #0x26, lsl #12  ; [pp+0x26668] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0xae4db0: ldr             x1, [x1, #0x668]
    // 0xae4db4: r2 = 0
    //     0xae4db4: movz            x2, #0
    // 0xae4db8: r0 = _GrowableList()
    //     0xae4db8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xae4dbc: ldur            x2, [fp, #-0x10]
    // 0xae4dc0: StoreField: r2->field_b = r0
    //     0xae4dc0: stur            w0, [x2, #0xb]
    //     0xae4dc4: ldurb           w16, [x2, #-1]
    //     0xae4dc8: ldurb           w17, [x0, #-1]
    //     0xae4dcc: and             x16, x17, x16, lsr #2
    //     0xae4dd0: tst             x16, HEAP, lsr #32
    //     0xae4dd4: b.eq            #0xae4ddc
    //     0xae4dd8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xae4ddc: r1 = <VoidCallbackIntent>
    //     0xae4ddc: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c220] TypeArguments: <VoidCallbackIntent>
    //     0xae4de0: ldr             x1, [x1, #0x220]
    // 0xae4de4: r0 = VoidCallbackAction()
    //     0xae4de4: bl              #0xae4e48  ; AllocateVoidCallbackActionStub -> VoidCallbackAction (size=0x14)
    // 0xae4de8: mov             x1, x0
    // 0xae4dec: ldur            x0, [fp, #-0x10]
    // 0xae4df0: StoreField: r1->field_b = r0
    //     0xae4df0: stur            w0, [x1, #0xb]
    // 0xae4df4: mov             x0, x1
    // 0xae4df8: ldur            x1, [fp, #-8]
    // 0xae4dfc: ArrayStore: r1[17] = r0  ; List_4
    //     0xae4dfc: add             x25, x1, #0x53
    //     0xae4e00: str             w0, [x25]
    //     0xae4e04: tbz             w0, #0, #0xae4e20
    //     0xae4e08: ldurb           w16, [x1, #-1]
    //     0xae4e0c: ldurb           w17, [x0, #-1]
    //     0xae4e10: and             x16, x17, x16, lsr #2
    //     0xae4e14: tst             x16, HEAP, lsr #32
    //     0xae4e18: b.eq            #0xae4e20
    //     0xae4e1c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xae4e20: r16 = <Type, Action<Intent>>
    //     0xae4e20: add             x16, PP, #0x29, lsl #12  ; [pp+0x298a8] TypeArguments: <Type, Action<Intent>>
    //     0xae4e24: ldr             x16, [x16, #0x8a8]
    // 0xae4e28: ldur            lr, [fp, #-8]
    // 0xae4e2c: stp             lr, x16, [SP]
    // 0xae4e30: r0 = Map._fromLiteral()
    //     0xae4e30: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xae4e34: LeaveFrame
    //     0xae4e34: mov             SP, fp
    //     0xae4e38: ldp             fp, lr, [SP], #0x10
    // 0xae4e3c: ret
    //     0xae4e3c: ret             
    // 0xae4e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae4e40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae4e44: b               #0xae480c
  }
  _ WidgetsApp(/* No info */) {
    // ** addr: 0xb8f854, size: 0x1c0
    // 0xb8f854: EnterFrame
    //     0xb8f854: stp             fp, lr, [SP, #-0x10]!
    //     0xb8f858: mov             fp, SP
    // 0xb8f85c: r9 = _ConstMap len:0
    //     0xb8f85c: add             x9, PP, #0x27, lsl #12  ; [pp+0x279f0] Map<String, (dynamic this, BuildContext) => Widget>(0)
    //     0xb8f860: ldr             x9, [x9, #0x9f0]
    // 0xb8f864: r8 = Instance_TextStyle
    //     0xb8f864: add             x8, PP, #0x45, lsl #12  ; [pp+0x45c80] Obj!TextStyle@e930f1
    //     0xb8f868: ldr             x8, [x8, #0xc80]
    // 0xb8f86c: r4 = false
    //     0xb8f86c: add             x4, NULL, #0x30  ; false
    // 0xb8f870: ldr             x0, [fp, #0x30]
    // 0xb8f874: mov             x16, x7
    // 0xb8f878: mov             x7, x1
    // 0xb8f87c: mov             x1, x16
    // 0xb8f880: mov             x16, x6
    // 0xb8f884: mov             x6, x2
    // 0xb8f888: mov             x2, x16
    // 0xb8f88c: mov             x16, x5
    // 0xb8f890: mov             x5, x3
    // 0xb8f894: mov             x3, x16
    // 0xb8f898: StoreField: r7->field_b = r0
    //     0xb8f898: stur            w0, [x7, #0xb]
    //     0xb8f89c: ldurb           w16, [x7, #-1]
    //     0xb8f8a0: ldurb           w17, [x0, #-1]
    //     0xb8f8a4: and             x16, x17, x16, lsr #2
    //     0xb8f8a8: tst             x16, HEAP, lsr #32
    //     0xb8f8ac: b.eq            #0xb8f8b4
    //     0xb8f8b0: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0xb8f8b4: ldr             x0, [fp, #0x28]
    // 0xb8f8b8: StoreField: r7->field_33 = r0
    //     0xb8f8b8: stur            w0, [x7, #0x33]
    //     0xb8f8bc: ldurb           w16, [x7, #-1]
    //     0xb8f8c0: ldurb           w17, [x0, #-1]
    //     0xb8f8c4: and             x16, x17, x16, lsr #2
    //     0xb8f8c8: tst             x16, HEAP, lsr #32
    //     0xb8f8cc: b.eq            #0xb8f8d4
    //     0xb8f8d0: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0xb8f8d4: ldr             x0, [fp, #0x20]
    // 0xb8f8d8: ArrayStore: r7[0] = r0  ; List_4
    //     0xb8f8d8: stur            w0, [x7, #0x17]
    //     0xb8f8dc: ldurb           w16, [x7, #-1]
    //     0xb8f8e0: ldurb           w17, [x0, #-1]
    //     0xb8f8e4: and             x16, x17, x16, lsr #2
    //     0xb8f8e8: tst             x16, HEAP, lsr #32
    //     0xb8f8ec: b.eq            #0xb8f8f4
    //     0xb8f8f0: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0xb8f8f4: mov             x0, x3
    // 0xb8f8f8: StoreField: r7->field_1f = r0
    //     0xb8f8f8: stur            w0, [x7, #0x1f]
    //     0xb8f8fc: ldurb           w16, [x7, #-1]
    //     0xb8f900: ldurb           w17, [x0, #-1]
    //     0xb8f904: and             x16, x17, x16, lsr #2
    //     0xb8f908: tst             x16, HEAP, lsr #32
    //     0xb8f90c: b.eq            #0xb8f914
    //     0xb8f910: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0xb8f914: StoreField: r7->field_23 = r9
    //     0xb8f914: stur            w9, [x7, #0x23]
    // 0xb8f918: mov             x0, x6
    // 0xb8f91c: StoreField: r7->field_37 = r0
    //     0xb8f91c: stur            w0, [x7, #0x37]
    //     0xb8f920: ldurb           w16, [x7, #-1]
    //     0xb8f924: ldurb           w17, [x0, #-1]
    //     0xb8f928: and             x16, x17, x16, lsr #2
    //     0xb8f92c: tst             x16, HEAP, lsr #32
    //     0xb8f930: b.eq            #0xb8f938
    //     0xb8f934: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0xb8f938: ldr             x0, [fp, #0x10]
    // 0xb8f93c: StoreField: r7->field_3b = r0
    //     0xb8f93c: stur            w0, [x7, #0x3b]
    //     0xb8f940: ldurb           w16, [x7, #-1]
    //     0xb8f944: ldurb           w17, [x0, #-1]
    //     0xb8f948: and             x16, x17, x16, lsr #2
    //     0xb8f94c: tst             x16, HEAP, lsr #32
    //     0xb8f950: b.eq            #0xb8f958
    //     0xb8f954: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0xb8f958: StoreField: r7->field_43 = r8
    //     0xb8f958: stur            w8, [x7, #0x43]
    // 0xb8f95c: mov             x0, x5
    // 0xb8f960: StoreField: r7->field_47 = r0
    //     0xb8f960: stur            w0, [x7, #0x47]
    //     0xb8f964: ldurb           w16, [x7, #-1]
    //     0xb8f968: ldurb           w17, [x0, #-1]
    //     0xb8f96c: and             x16, x17, x16, lsr #2
    //     0xb8f970: tst             x16, HEAP, lsr #32
    //     0xb8f974: b.eq            #0xb8f97c
    //     0xb8f978: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0xb8f97c: mov             x0, x1
    // 0xb8f980: StoreField: r7->field_4b = r0
    //     0xb8f980: stur            w0, [x7, #0x4b]
    //     0xb8f984: ldurb           w16, [x7, #-1]
    //     0xb8f988: ldurb           w17, [x0, #-1]
    //     0xb8f98c: and             x16, x17, x16, lsr #2
    //     0xb8f990: tst             x16, HEAP, lsr #32
    //     0xb8f994: b.eq            #0xb8f99c
    //     0xb8f998: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0xb8f99c: ldr             x0, [fp, #0x38]
    // 0xb8f9a0: StoreField: r7->field_4f = r0
    //     0xb8f9a0: stur            w0, [x7, #0x4f]
    //     0xb8f9a4: ldurb           w16, [x7, #-1]
    //     0xb8f9a8: ldurb           w17, [x0, #-1]
    //     0xb8f9ac: and             x16, x17, x16, lsr #2
    //     0xb8f9b0: tst             x16, HEAP, lsr #32
    //     0xb8f9b4: b.eq            #0xb8f9bc
    //     0xb8f9b8: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0xb8f9bc: ldr             x0, [fp, #0x18]
    // 0xb8f9c0: StoreField: r7->field_5b = r0
    //     0xb8f9c0: stur            w0, [x7, #0x5b]
    //     0xb8f9c4: ldurb           w16, [x7, #-1]
    //     0xb8f9c8: ldurb           w17, [x0, #-1]
    //     0xb8f9cc: and             x16, x17, x16, lsr #2
    //     0xb8f9d0: tst             x16, HEAP, lsr #32
    //     0xb8f9d4: b.eq            #0xb8f9dc
    //     0xb8f9d8: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0xb8f9dc: StoreField: r7->field_5f = r4
    //     0xb8f9dc: stur            w4, [x7, #0x5f]
    // 0xb8f9e0: StoreField: r7->field_63 = r4
    //     0xb8f9e0: stur            w4, [x7, #0x63]
    // 0xb8f9e4: mov             x0, x2
    // 0xb8f9e8: StoreField: r7->field_7 = r0
    //     0xb8f9e8: stur            w0, [x7, #7]
    //     0xb8f9ec: ldurb           w16, [x7, #-1]
    //     0xb8f9f0: ldurb           w17, [x0, #-1]
    //     0xb8f9f4: and             x16, x17, x16, lsr #2
    //     0xb8f9f8: tst             x16, HEAP, lsr #32
    //     0xb8f9fc: b.eq            #0xb8fa04
    //     0xb8fa00: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0xb8fa04: r0 = Null
    //     0xb8fa04: mov             x0, NULL
    // 0xb8fa08: LeaveFrame
    //     0xb8fa08: mov             SP, fp
    //     0xb8fa0c: ldp             fp, lr, [SP], #0x10
    // 0xb8fa10: ret
    //     0xb8fa10: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xce74e0, size: 0x2c
    // 0xce74e0: EnterFrame
    //     0xce74e0: stp             fp, lr, [SP, #-0x10]!
    //     0xce74e4: mov             fp, SP
    // 0xce74e8: mov             x0, x1
    // 0xce74ec: r1 = <WidgetsApp>
    //     0xce74ec: add             x1, PP, #0x52, lsl #12  ; [pp+0x52968] TypeArguments: <WidgetsApp>
    //     0xce74f0: ldr             x1, [x1, #0x968]
    // 0xce74f4: r0 = _WidgetsAppState()
    //     0xce74f4: bl              #0xce750c  ; Allocate_WidgetsAppStateStub -> _WidgetsAppState (size=0x24)
    // 0xce74f8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xce74fc: StoreField: r0->field_1f = r1
    //     0xce74fc: stur            w1, [x0, #0x1f]
    // 0xce7500: LeaveFrame
    //     0xce7500: mov             SP, fp
    //     0xce7504: ldp             fp, lr, [SP], #0x10
    // 0xce7508: ret
    //     0xce7508: ret             
  }
}
