// lib: , url: package:get/get_navigation/src/router_report.dart

// class id: 1049521, size: 0x8
class :: {
}

// class id: 1464, size: 0x8, field offset: 0x8
abstract class RouterReportManager extends Object {

  static late final Map<Route<dynamic>?, List<String>> _routesKey; // offset: 0xa30
  static late final Map<Route<dynamic>?, HashSet<Function>> _routesByCreate; // offset: 0xa34

  static void reportDependencyLinkedToRoute(String) {
    // ** addr: 0x703ae4, size: 0x18c
    // 0x703ae4: EnterFrame
    //     0x703ae4: stp             fp, lr, [SP, #-0x10]!
    //     0x703ae8: mov             fp, SP
    // 0x703aec: AllocStack(0x30)
    //     0x703aec: sub             SP, SP, #0x30
    // 0x703af0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x703af0: stur            x1, [fp, #-8]
    // 0x703af4: CheckStackOverflow
    //     0x703af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x703af8: cmp             SP, x16
    //     0x703afc: b.ls            #0x703c60
    // 0x703b00: r0 = LoadStaticField(0xa38)
    //     0x703b00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x703b04: ldr             x0, [x0, #0x1470]
    // 0x703b08: cmp             w0, NULL
    // 0x703b0c: b.ne            #0x703b20
    // 0x703b10: r0 = Null
    //     0x703b10: mov             x0, NULL
    // 0x703b14: LeaveFrame
    //     0x703b14: mov             SP, fp
    //     0x703b18: ldp             fp, lr, [SP], #0x10
    // 0x703b1c: ret
    //     0x703b1c: ret             
    // 0x703b20: r0 = LoadStaticField(0xa30)
    //     0x703b20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x703b24: ldr             x0, [x0, #0x1460]
    // 0x703b28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x703b2c: cmp             w0, w16
    // 0x703b30: b.ne            #0x703b40
    // 0x703b34: r2 = _routesKey
    //     0x703b34: add             x2, PP, #0xe, lsl #12  ; [pp+0xe6c8] Field <RouterReportManager._routesKey@251405208>: static late final (offset: 0xa30)
    //     0x703b38: ldr             x2, [x2, #0x6c8]
    // 0x703b3c: r0 = InitLateFinalStaticField()
    //     0x703b3c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x703b40: stur            x0, [fp, #-0x10]
    // 0x703b44: r2 = LoadStaticField(0xa38)
    //     0x703b44: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x703b48: ldr             x2, [x2, #0x1470]
    // 0x703b4c: mov             x1, x0
    // 0x703b50: r0 = containsKey()
    //     0x703b50: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x703b54: tbnz            w0, #4, #0x703bc4
    // 0x703b58: ldur            x0, [fp, #-0x10]
    // 0x703b5c: r2 = LoadStaticField(0xa38)
    //     0x703b5c: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x703b60: ldr             x2, [x2, #0x1470]
    // 0x703b64: cmp             w2, NULL
    // 0x703b68: b.eq            #0x703c68
    // 0x703b6c: mov             x1, x0
    // 0x703b70: r0 = _getValueOrData()
    //     0x703b70: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x703b74: mov             x1, x0
    // 0x703b78: ldur            x0, [fp, #-0x10]
    // 0x703b7c: LoadField: r2 = r0->field_f
    //     0x703b7c: ldur            w2, [x0, #0xf]
    // 0x703b80: DecompressPointer r2
    //     0x703b80: add             x2, x2, HEAP, lsl #32
    // 0x703b84: cmp             w2, w1
    // 0x703b88: b.ne            #0x703b94
    // 0x703b8c: r0 = Null
    //     0x703b8c: mov             x0, NULL
    // 0x703b90: b               #0x703b98
    // 0x703b94: mov             x0, x1
    // 0x703b98: cmp             w0, NULL
    // 0x703b9c: b.eq            #0x703c6c
    // 0x703ba0: r1 = LoadClassIdInstr(r0)
    //     0x703ba0: ldur            x1, [x0, #-1]
    //     0x703ba4: ubfx            x1, x1, #0xc, #0x14
    // 0x703ba8: ldur            x16, [fp, #-8]
    // 0x703bac: stp             x16, x0, [SP]
    // 0x703bb0: mov             x0, x1
    // 0x703bb4: r0 = GDT[cid_x0 + -0xcca]()
    //     0x703bb4: sub             lr, x0, #0xcca
    //     0x703bb8: ldr             lr, [x21, lr, lsl #3]
    //     0x703bbc: blr             lr
    // 0x703bc0: b               #0x703c50
    // 0x703bc4: ldur            x3, [fp, #-8]
    // 0x703bc8: ldur            x0, [fp, #-0x10]
    // 0x703bcc: r4 = 2
    //     0x703bcc: movz            x4, #0x2
    // 0x703bd0: r5 = LoadStaticField(0xa38)
    //     0x703bd0: ldr             x5, [THR, #0x78]  ; THR::field_table_values
    //     0x703bd4: ldr             x5, [x5, #0x1470]
    // 0x703bd8: mov             x2, x4
    // 0x703bdc: stur            x5, [fp, #-0x18]
    // 0x703be0: r1 = Null
    //     0x703be0: mov             x1, NULL
    // 0x703be4: r0 = AllocateArray()
    //     0x703be4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x703be8: mov             x2, x0
    // 0x703bec: ldur            x0, [fp, #-8]
    // 0x703bf0: stur            x2, [fp, #-0x20]
    // 0x703bf4: StoreField: r2->field_f = r0
    //     0x703bf4: stur            w0, [x2, #0xf]
    // 0x703bf8: r1 = <String>
    //     0x703bf8: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x703bfc: r0 = AllocateGrowableArray()
    //     0x703bfc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x703c00: mov             x3, x0
    // 0x703c04: ldur            x0, [fp, #-0x20]
    // 0x703c08: stur            x3, [fp, #-8]
    // 0x703c0c: StoreField: r3->field_f = r0
    //     0x703c0c: stur            w0, [x3, #0xf]
    // 0x703c10: r0 = 2
    //     0x703c10: movz            x0, #0x2
    // 0x703c14: StoreField: r3->field_b = r0
    //     0x703c14: stur            w0, [x3, #0xb]
    // 0x703c18: ldur            x1, [fp, #-0x10]
    // 0x703c1c: ldur            x2, [fp, #-0x18]
    // 0x703c20: r0 = _hashCode()
    //     0x703c20: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x703c24: mov             x2, x0
    // 0x703c28: r0 = BoxInt64Instr(r2)
    //     0x703c28: sbfiz           x0, x2, #1, #0x1f
    //     0x703c2c: cmp             x2, x0, asr #1
    //     0x703c30: b.eq            #0x703c3c
    //     0x703c34: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x703c38: stur            x2, [x0, #7]
    // 0x703c3c: ldur            x1, [fp, #-0x10]
    // 0x703c40: ldur            x2, [fp, #-0x18]
    // 0x703c44: ldur            x3, [fp, #-8]
    // 0x703c48: mov             x5, x0
    // 0x703c4c: r0 = _set()
    //     0x703c4c: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x703c50: r0 = Null
    //     0x703c50: mov             x0, NULL
    // 0x703c54: LeaveFrame
    //     0x703c54: mov             SP, fp
    //     0x703c58: ldp             fp, lr, [SP], #0x10
    // 0x703c5c: ret
    //     0x703c5c: ret             
    // 0x703c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x703c60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x703c64: b               #0x703b00
    // 0x703c68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x703c68: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x703c6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x703c6c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static Map<Route<dynamic>?, List<String>> _routesKey() {
    // ** addr: 0x703c70, size: 0x40
    // 0x703c70: EnterFrame
    //     0x703c70: stp             fp, lr, [SP, #-0x10]!
    //     0x703c74: mov             fp, SP
    // 0x703c78: AllocStack(0x10)
    //     0x703c78: sub             SP, SP, #0x10
    // 0x703c7c: CheckStackOverflow
    //     0x703c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x703c80: cmp             SP, x16
    //     0x703c84: b.ls            #0x703ca8
    // 0x703c88: r16 = <Route?, List<String>>
    //     0x703c88: add             x16, PP, #0xe, lsl #12  ; [pp+0xe6d0] TypeArguments: <Route?, List<String>>
    //     0x703c8c: ldr             x16, [x16, #0x6d0]
    // 0x703c90: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x703c94: stp             lr, x16, [SP]
    // 0x703c98: r0 = Map._fromLiteral()
    //     0x703c98: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x703c9c: LeaveFrame
    //     0x703c9c: mov             SP, fp
    //     0x703ca0: ldp             fp, lr, [SP], #0x10
    // 0x703ca4: ret
    //     0x703ca4: ret             
    // 0x703ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x703ca8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x703cac: b               #0x703c88
  }
  static _ reportRouteWillDispose(/* No info */) {
    // ** addr: 0xed38c8, size: 0x3b0
    // 0xed38c8: EnterFrame
    //     0xed38c8: stp             fp, lr, [SP, #-0x10]!
    //     0xed38cc: mov             fp, SP
    // 0xed38d0: AllocStack(0x48)
    //     0xed38d0: sub             SP, SP, #0x48
    // 0xed38d4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xed38d4: mov             x0, x1
    //     0xed38d8: stur            x1, [fp, #-8]
    // 0xed38dc: CheckStackOverflow
    //     0xed38dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed38e0: cmp             SP, x16
    //     0xed38e4: b.ls            #0xed3c58
    // 0xed38e8: r1 = <String>
    //     0xed38e8: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xed38ec: r2 = 0
    //     0xed38ec: movz            x2, #0
    // 0xed38f0: r0 = _GrowableList()
    //     0xed38f0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xed38f4: stur            x0, [fp, #-0x10]
    // 0xed38f8: r0 = LoadStaticField(0xa30)
    //     0xed38f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xed38fc: ldr             x0, [x0, #0x1460]
    // 0xed3900: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xed3904: cmp             w0, w16
    // 0xed3908: b.ne            #0xed3918
    // 0xed390c: r2 = _routesKey
    //     0xed390c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe6c8] Field <RouterReportManager._routesKey@251405208>: static late final (offset: 0xa30)
    //     0xed3910: ldr             x2, [x2, #0x6c8]
    // 0xed3914: r0 = InitLateFinalStaticField()
    //     0xed3914: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xed3918: mov             x1, x0
    // 0xed391c: ldur            x2, [fp, #-8]
    // 0xed3920: stur            x0, [fp, #-0x18]
    // 0xed3924: r0 = _getValueOrData()
    //     0xed3924: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xed3928: mov             x1, x0
    // 0xed392c: ldur            x0, [fp, #-0x18]
    // 0xed3930: LoadField: r2 = r0->field_f
    //     0xed3930: ldur            w2, [x0, #0xf]
    // 0xed3934: DecompressPointer r2
    //     0xed3934: add             x2, x2, HEAP, lsl #32
    // 0xed3938: cmp             w2, w1
    // 0xed393c: b.ne            #0xed3948
    // 0xed3940: r0 = Null
    //     0xed3940: mov             x0, NULL
    // 0xed3944: b               #0xed394c
    // 0xed3948: mov             x0, x1
    // 0xed394c: stur            x0, [fp, #-0x18]
    // 0xed3950: cmp             w0, NULL
    // 0xed3954: b.eq            #0xed3990
    // 0xed3958: ldur            x2, [fp, #-0x10]
    // 0xed395c: r1 = Function 'add':.
    //     0xed395c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b118] AnonymousClosure: (0x6602b0), in [dart:core] _GrowableList::add (0xfeeec4)
    //     0xed3960: ldr             x1, [x1, #0x118]
    // 0xed3964: r0 = AllocateClosure()
    //     0xed3964: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xed3968: ldur            x1, [fp, #-0x18]
    // 0xed396c: r2 = LoadClassIdInstr(r1)
    //     0xed396c: ldur            x2, [x1, #-1]
    //     0xed3970: ubfx            x2, x2, #0xc, #0x14
    // 0xed3974: mov             x16, x0
    // 0xed3978: mov             x0, x2
    // 0xed397c: mov             x2, x16
    // 0xed3980: r0 = GDT[cid_x0 + 0xde3c]()
    //     0xed3980: movz            x17, #0xde3c
    //     0xed3984: add             lr, x0, x17
    //     0xed3988: ldr             lr, [x21, lr, lsl #3]
    //     0xed398c: blr             lr
    // 0xed3990: r0 = LoadStaticField(0xa34)
    //     0xed3990: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xed3994: ldr             x0, [x0, #0x1468]
    // 0xed3998: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xed399c: cmp             w0, w16
    // 0xed39a0: b.ne            #0xed39b0
    // 0xed39a4: r2 = _routesByCreate
    //     0xed39a4: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b120] Field <RouterReportManager._routesByCreate@251405208>: static late final (offset: 0xa34)
    //     0xed39a8: ldr             x2, [x2, #0x120]
    // 0xed39ac: r0 = InitLateFinalStaticField()
    //     0xed39ac: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xed39b0: mov             x1, x0
    // 0xed39b4: ldur            x2, [fp, #-8]
    // 0xed39b8: stur            x0, [fp, #-0x18]
    // 0xed39bc: r0 = containsKey()
    //     0xed39bc: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xed39c0: tbnz            w0, #4, #0xed3afc
    // 0xed39c4: ldur            x0, [fp, #-0x18]
    // 0xed39c8: mov             x1, x0
    // 0xed39cc: ldur            x2, [fp, #-8]
    // 0xed39d0: r0 = _getValueOrData()
    //     0xed39d0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xed39d4: mov             x1, x0
    // 0xed39d8: ldur            x0, [fp, #-0x18]
    // 0xed39dc: LoadField: r2 = r0->field_f
    //     0xed39dc: ldur            w2, [x0, #0xf]
    // 0xed39e0: DecompressPointer r2
    //     0xed39e0: add             x2, x2, HEAP, lsl #32
    // 0xed39e4: cmp             w2, w1
    // 0xed39e8: b.ne            #0xed39f4
    // 0xed39ec: r2 = Null
    //     0xed39ec: mov             x2, NULL
    // 0xed39f0: b               #0xed39f8
    // 0xed39f4: mov             x2, x1
    // 0xed39f8: stur            x2, [fp, #-0x28]
    // 0xed39fc: cmp             w2, NULL
    // 0xed3a00: b.eq            #0xed3c60
    // 0xed3a04: LoadField: r3 = r2->field_7
    //     0xed3a04: ldur            w3, [x2, #7]
    // 0xed3a08: DecompressPointer r3
    //     0xed3a08: add             x3, x3, HEAP, lsl #32
    // 0xed3a0c: mov             x1, x3
    // 0xed3a10: stur            x3, [fp, #-0x20]
    // 0xed3a14: r0 = _HashSetIterator()
    //     0xed3a14: bl              #0x797a18  ; Allocate_HashSetIteratorStub -> _HashSetIterator<X0> (size=0x28)
    // 0xed3a18: stur            x0, [fp, #-0x30]
    // 0xed3a1c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xed3a1c: stur            xzr, [x0, #0x17]
    // 0xed3a20: ldur            x1, [fp, #-0x28]
    // 0xed3a24: StoreField: r0->field_b = r1
    //     0xed3a24: stur            w1, [x0, #0xb]
    // 0xed3a28: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xed3a28: ldur            x2, [x1, #0x17]
    // 0xed3a2c: StoreField: r0->field_f = r2
    //     0xed3a2c: stur            x2, [x0, #0xf]
    // 0xed3a30: CheckStackOverflow
    //     0xed3a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed3a34: cmp             SP, x16
    //     0xed3a38: b.ls            #0xed3c64
    // 0xed3a3c: mov             x1, x0
    // 0xed3a40: r0 = moveNext()
    //     0xed3a40: bl              #0x7bfe20  ; [dart:collection] _HashSetIterator::moveNext
    // 0xed3a44: tbnz            w0, #4, #0xed3ab8
    // 0xed3a48: ldur            x3, [fp, #-0x30]
    // 0xed3a4c: LoadField: r4 = r3->field_23
    //     0xed3a4c: ldur            w4, [x3, #0x23]
    // 0xed3a50: DecompressPointer r4
    //     0xed3a50: add             x4, x4, HEAP, lsl #32
    // 0xed3a54: stur            x4, [fp, #-0x28]
    // 0xed3a58: cmp             w4, NULL
    // 0xed3a5c: b.ne            #0xed3a90
    // 0xed3a60: mov             x0, x4
    // 0xed3a64: ldur            x2, [fp, #-0x20]
    // 0xed3a68: r1 = Null
    //     0xed3a68: mov             x1, NULL
    // 0xed3a6c: cmp             w2, NULL
    // 0xed3a70: b.eq            #0xed3a90
    // 0xed3a74: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xed3a74: ldur            w4, [x2, #0x17]
    // 0xed3a78: DecompressPointer r4
    //     0xed3a78: add             x4, x4, HEAP, lsl #32
    // 0xed3a7c: r8 = X0
    //     0xed3a7c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xed3a80: LoadField: r9 = r4->field_7
    //     0xed3a80: ldur            x9, [x4, #7]
    // 0xed3a84: r3 = Null
    //     0xed3a84: add             x3, PP, #0x45, lsl #12  ; [pp+0x45a98] Null
    //     0xed3a88: ldr             x3, [x3, #0xa98]
    // 0xed3a8c: blr             x9
    // 0xed3a90: ldur            x16, [fp, #-0x28]
    // 0xed3a94: str             x16, [SP]
    // 0xed3a98: r4 = 0
    //     0xed3a98: movz            x4, #0
    // 0xed3a9c: ldr             x0, [SP]
    // 0xed3aa0: r16 = 479803292580
    //     0xed3aa0: add             x16, PP, #0x45, lsl #12  ; [pp+0x45aa8] IMM: 0x6fb6813ba4
    //     0xed3aa4: add             x16, x16, #0xaa8
    // 0xed3aa8: ldp             lr, x5, [x16]
    // 0xed3aac: blr             lr
    // 0xed3ab0: ldur            x0, [fp, #-0x30]
    // 0xed3ab4: b               #0xed3a30
    // 0xed3ab8: ldur            x0, [fp, #-0x18]
    // 0xed3abc: mov             x1, x0
    // 0xed3ac0: ldur            x2, [fp, #-8]
    // 0xed3ac4: r0 = _getValueOrData()
    //     0xed3ac4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xed3ac8: mov             x1, x0
    // 0xed3acc: ldur            x0, [fp, #-0x18]
    // 0xed3ad0: LoadField: r2 = r0->field_f
    //     0xed3ad0: ldur            w2, [x0, #0xf]
    // 0xed3ad4: DecompressPointer r2
    //     0xed3ad4: add             x2, x2, HEAP, lsl #32
    // 0xed3ad8: cmp             w2, w1
    // 0xed3adc: b.ne            #0xed3ae4
    // 0xed3ae0: r1 = Null
    //     0xed3ae0: mov             x1, NULL
    // 0xed3ae4: cmp             w1, NULL
    // 0xed3ae8: b.eq            #0xed3c6c
    // 0xed3aec: r0 = clear()
    //     0xed3aec: bl              #0x695b14  ; [dart:collection] _HashSet::clear
    // 0xed3af0: ldur            x1, [fp, #-0x18]
    // 0xed3af4: ldur            x2, [fp, #-8]
    // 0xed3af8: r0 = remove()
    //     0xed3af8: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xed3afc: ldur            x1, [fp, #-0x10]
    // 0xed3b00: LoadField: r0 = r1->field_b
    //     0xed3b00: ldur            w0, [x1, #0xb]
    // 0xed3b04: r3 = LoadInt32Instr(r0)
    //     0xed3b04: sbfx            x3, x0, #1, #0x1f
    // 0xed3b08: stur            x3, [fp, #-0x40]
    // 0xed3b0c: r0 = 0
    //     0xed3b0c: movz            x0, #0
    // 0xed3b10: CheckStackOverflow
    //     0xed3b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed3b14: cmp             SP, x16
    //     0xed3b18: b.ls            #0xed3c70
    // 0xed3b1c: LoadField: r2 = r1->field_b
    //     0xed3b1c: ldur            w2, [x1, #0xb]
    // 0xed3b20: r4 = LoadInt32Instr(r2)
    //     0xed3b20: sbfx            x4, x2, #1, #0x1f
    // 0xed3b24: cmp             x3, x4
    // 0xed3b28: b.ne            #0xed3c38
    // 0xed3b2c: cmp             x0, x4
    // 0xed3b30: b.ge            #0xed3c20
    // 0xed3b34: LoadField: r2 = r1->field_f
    //     0xed3b34: ldur            w2, [x1, #0xf]
    // 0xed3b38: DecompressPointer r2
    //     0xed3b38: add             x2, x2, HEAP, lsl #32
    // 0xed3b3c: ArrayLoad: r4 = r2[r0]  ; Unknown_4
    //     0xed3b3c: add             x16, x2, x0, lsl #2
    //     0xed3b40: ldur            w4, [x16, #0xf]
    // 0xed3b44: DecompressPointer r4
    //     0xed3b44: add             x4, x4, HEAP, lsl #32
    // 0xed3b48: stur            x4, [fp, #-8]
    // 0xed3b4c: add             x5, x0, #1
    // 0xed3b50: stur            x5, [fp, #-0x38]
    // 0xed3b54: r0 = LoadStaticField(0xd10)
    //     0xed3b54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xed3b58: ldr             x0, [x0, #0x1a20]
    // 0xed3b5c: cmp             w0, NULL
    // 0xed3b60: b.ne            #0xed3b74
    // 0xed3b64: r2 = Instance_GetInstance
    //     0xed3b64: add             x2, PP, #8, lsl #12  ; [pp+0x8d88] Obj!GetInstance@e81401
    //     0xed3b68: ldr             x2, [x2, #0xd88]
    // 0xed3b6c: StoreStaticField(0xd10, r2)
    //     0xed3b6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xed3b70: str             x2, [x0, #0x1a20]
    // 0xed3b74: r0 = LoadStaticField(0xd14)
    //     0xed3b74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xed3b78: ldr             x0, [x0, #0x1a28]
    // 0xed3b7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xed3b80: cmp             w0, w16
    // 0xed3b84: b.ne            #0xed3b94
    // 0xed3b88: r2 = _singl
    //     0xed3b88: add             x2, PP, #8, lsl #12  ; [pp+0x8d90] Field <GetInstance._singl@705009652>: static late final (offset: 0xd14)
    //     0xed3b8c: ldr             x2, [x2, #0xd90]
    // 0xed3b90: r0 = InitLateFinalStaticField()
    //     0xed3b90: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xed3b94: mov             x1, x0
    // 0xed3b98: ldur            x2, [fp, #-8]
    // 0xed3b9c: stur            x0, [fp, #-0x18]
    // 0xed3ba0: r0 = containsKey()
    //     0xed3ba0: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xed3ba4: tbnz            w0, #4, #0xed3c0c
    // 0xed3ba8: ldur            x0, [fp, #-0x18]
    // 0xed3bac: mov             x1, x0
    // 0xed3bb0: ldur            x2, [fp, #-8]
    // 0xed3bb4: r0 = _getValueOrData()
    //     0xed3bb4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xed3bb8: mov             x1, x0
    // 0xed3bbc: ldur            x0, [fp, #-0x18]
    // 0xed3bc0: LoadField: r2 = r0->field_f
    //     0xed3bc0: ldur            w2, [x0, #0xf]
    // 0xed3bc4: DecompressPointer r2
    //     0xed3bc4: add             x2, x2, HEAP, lsl #32
    // 0xed3bc8: cmp             w2, w1
    // 0xed3bcc: b.ne            #0xed3bd8
    // 0xed3bd0: r0 = Null
    //     0xed3bd0: mov             x0, NULL
    // 0xed3bd4: b               #0xed3bdc
    // 0xed3bd8: mov             x0, x1
    // 0xed3bdc: cmp             w0, NULL
    // 0xed3be0: b.eq            #0xed3c04
    // 0xed3be4: LoadField: r1 = r0->field_1b
    //     0xed3be4: ldur            w1, [x0, #0x1b]
    // 0xed3be8: DecompressPointer r1
    //     0xed3be8: add             x1, x1, HEAP, lsl #32
    // 0xed3bec: tbz             w1, #4, #0xed3bfc
    // 0xed3bf0: r1 = true
    //     0xed3bf0: add             x1, NULL, #0x20  ; true
    // 0xed3bf4: StoreField: r0->field_27 = r1
    //     0xed3bf4: stur            w1, [x0, #0x27]
    // 0xed3bf8: b               #0xed3c10
    // 0xed3bfc: r1 = true
    //     0xed3bfc: add             x1, NULL, #0x20  ; true
    // 0xed3c00: b               #0xed3c10
    // 0xed3c04: r1 = true
    //     0xed3c04: add             x1, NULL, #0x20  ; true
    // 0xed3c08: b               #0xed3c10
    // 0xed3c0c: r1 = true
    //     0xed3c0c: add             x1, NULL, #0x20  ; true
    // 0xed3c10: ldur            x0, [fp, #-0x38]
    // 0xed3c14: ldur            x1, [fp, #-0x10]
    // 0xed3c18: ldur            x3, [fp, #-0x40]
    // 0xed3c1c: b               #0xed3b10
    // 0xed3c20: ldur            x1, [fp, #-0x10]
    // 0xed3c24: r0 = clear()
    //     0xed3c24: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0xed3c28: r0 = Null
    //     0xed3c28: mov             x0, NULL
    // 0xed3c2c: LeaveFrame
    //     0xed3c2c: mov             SP, fp
    //     0xed3c30: ldp             fp, lr, [SP], #0x10
    // 0xed3c34: ret
    //     0xed3c34: ret             
    // 0xed3c38: mov             x0, x1
    // 0xed3c3c: r0 = ConcurrentModificationError()
    //     0xed3c3c: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xed3c40: mov             x1, x0
    // 0xed3c44: ldur            x0, [fp, #-0x10]
    // 0xed3c48: StoreField: r1->field_b = r0
    //     0xed3c48: stur            w0, [x1, #0xb]
    // 0xed3c4c: mov             x0, x1
    // 0xed3c50: r0 = Throw()
    //     0xed3c50: bl              #0x1033c14  ; ThrowStub
    // 0xed3c54: brk             #0
    // 0xed3c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed3c58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed3c5c: b               #0xed38e8
    // 0xed3c60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xed3c60: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xed3c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed3c64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed3c68: b               #0xed3a3c
    // 0xed3c6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xed3c6c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xed3c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed3c70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed3c74: b               #0xed3b1c
  }
  static Map<Route<dynamic>?, HashSet<Function>> _routesByCreate() {
    // ** addr: 0xed3c78, size: 0x40
    // 0xed3c78: EnterFrame
    //     0xed3c78: stp             fp, lr, [SP, #-0x10]!
    //     0xed3c7c: mov             fp, SP
    // 0xed3c80: AllocStack(0x10)
    //     0xed3c80: sub             SP, SP, #0x10
    // 0xed3c84: CheckStackOverflow
    //     0xed3c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed3c88: cmp             SP, x16
    //     0xed3c8c: b.ls            #0xed3cb0
    // 0xed3c90: r16 = <Route?, HashSet<Function>>
    //     0xed3c90: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b160] TypeArguments: <Route?, HashSet<Function>>
    //     0xed3c94: ldr             x16, [x16, #0x160]
    // 0xed3c98: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xed3c9c: stp             lr, x16, [SP]
    // 0xed3ca0: r0 = Map._fromLiteral()
    //     0xed3ca0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xed3ca4: LeaveFrame
    //     0xed3ca4: mov             SP, fp
    //     0xed3ca8: ldp             fp, lr, [SP], #0x10
    // 0xed3cac: ret
    //     0xed3cac: ret             
    // 0xed3cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed3cb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed3cb4: b               #0xed3c90
  }
  static _ reportRouteDispose(/* No info */) {
    // ** addr: 0xf94890, size: 0x58
    // 0xf94890: EnterFrame
    //     0xf94890: stp             fp, lr, [SP, #-0x10]!
    //     0xf94894: mov             fp, SP
    // 0xf94898: AllocStack(0x8)
    //     0xf94898: sub             SP, SP, #8
    // 0xf9489c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xf9489c: stur            x1, [fp, #-8]
    // 0xf948a0: CheckStackOverflow
    //     0xf948a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf948a4: cmp             SP, x16
    //     0xf948a8: b.ls            #0xf948e0
    // 0xf948ac: r0 = LoadStaticField(0x890)
    //     0xf948ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf948b0: ldr             x0, [x0, #0x1120]
    // 0xf948b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf948b8: cmp             w0, w16
    // 0xf948bc: b.ne            #0xf948c8
    // 0xf948c0: r2 = Get
    //     0xf948c0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xf948c4: r0 = InitLateFinalStaticField()
    //     0xf948c4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xf948c8: ldur            x1, [fp, #-8]
    // 0xf948cc: r0 = _removeDependencyByRoute()
    //     0xf948cc: bl              #0xf948e8  ; [package:get/get_navigation/src/router_report.dart] RouterReportManager::_removeDependencyByRoute
    // 0xf948d0: r0 = Null
    //     0xf948d0: mov             x0, NULL
    // 0xf948d4: LeaveFrame
    //     0xf948d4: mov             SP, fp
    //     0xf948d8: ldp             fp, lr, [SP], #0x10
    // 0xf948dc: ret
    //     0xf948dc: ret             
    // 0xf948e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf948e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf948e4: b               #0xf948ac
  }
  static _ _removeDependencyByRoute(/* No info */) {
    // ** addr: 0xf948e8, size: 0x38c
    // 0xf948e8: EnterFrame
    //     0xf948e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf948ec: mov             fp, SP
    // 0xf948f0: AllocStack(0x60)
    //     0xf948f0: sub             SP, SP, #0x60
    // 0xf948f4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xf948f4: mov             x0, x1
    //     0xf948f8: stur            x1, [fp, #-8]
    // 0xf948fc: CheckStackOverflow
    //     0xf948fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf94900: cmp             SP, x16
    //     0xf94904: b.ls            #0xf94c54
    // 0xf94908: r1 = <String>
    //     0xf94908: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xf9490c: r2 = 0
    //     0xf9490c: movz            x2, #0
    // 0xf94910: r0 = _GrowableList()
    //     0xf94910: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xf94914: stur            x0, [fp, #-0x10]
    // 0xf94918: r0 = LoadStaticField(0xa30)
    //     0xf94918: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf9491c: ldr             x0, [x0, #0x1460]
    // 0xf94920: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf94924: cmp             w0, w16
    // 0xf94928: b.ne            #0xf94938
    // 0xf9492c: r2 = _routesKey
    //     0xf9492c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe6c8] Field <RouterReportManager._routesKey@251405208>: static late final (offset: 0xa30)
    //     0xf94930: ldr             x2, [x2, #0x6c8]
    // 0xf94934: r0 = InitLateFinalStaticField()
    //     0xf94934: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xf94938: mov             x1, x0
    // 0xf9493c: ldur            x2, [fp, #-8]
    // 0xf94940: stur            x0, [fp, #-0x18]
    // 0xf94944: r0 = _getValueOrData()
    //     0xf94944: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf94948: mov             x1, x0
    // 0xf9494c: ldur            x0, [fp, #-0x18]
    // 0xf94950: LoadField: r2 = r0->field_f
    //     0xf94950: ldur            w2, [x0, #0xf]
    // 0xf94954: DecompressPointer r2
    //     0xf94954: add             x2, x2, HEAP, lsl #32
    // 0xf94958: cmp             w2, w1
    // 0xf9495c: b.ne            #0xf94968
    // 0xf94960: r3 = Null
    //     0xf94960: mov             x3, NULL
    // 0xf94964: b               #0xf9496c
    // 0xf94968: mov             x3, x1
    // 0xf9496c: stur            x3, [fp, #-0x20]
    // 0xf94970: cmp             w3, NULL
    // 0xf94974: b.eq            #0xf949b0
    // 0xf94978: ldur            x2, [fp, #-0x10]
    // 0xf9497c: r1 = Function 'add':.
    //     0xf9497c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b118] AnonymousClosure: (0x6602b0), in [dart:core] _GrowableList::add (0xfeeec4)
    //     0xf94980: ldr             x1, [x1, #0x118]
    // 0xf94984: r0 = AllocateClosure()
    //     0xf94984: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf94988: ldur            x1, [fp, #-0x20]
    // 0xf9498c: r2 = LoadClassIdInstr(r1)
    //     0xf9498c: ldur            x2, [x1, #-1]
    //     0xf94990: ubfx            x2, x2, #0xc, #0x14
    // 0xf94994: mov             x16, x0
    // 0xf94998: mov             x0, x2
    // 0xf9499c: mov             x2, x16
    // 0xf949a0: r0 = GDT[cid_x0 + 0xde3c]()
    //     0xf949a0: movz            x17, #0xde3c
    //     0xf949a4: add             lr, x0, x17
    //     0xf949a8: ldr             lr, [x21, lr, lsl #3]
    //     0xf949ac: blr             lr
    // 0xf949b0: r0 = LoadStaticField(0xa34)
    //     0xf949b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf949b4: ldr             x0, [x0, #0x1468]
    // 0xf949b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf949bc: cmp             w0, w16
    // 0xf949c0: b.ne            #0xf949d0
    // 0xf949c4: r2 = _routesByCreate
    //     0xf949c4: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b120] Field <RouterReportManager._routesByCreate@251405208>: static late final (offset: 0xa34)
    //     0xf949c8: ldr             x2, [x2, #0x120]
    // 0xf949cc: r0 = InitLateFinalStaticField()
    //     0xf949cc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xf949d0: mov             x1, x0
    // 0xf949d4: ldur            x2, [fp, #-8]
    // 0xf949d8: stur            x0, [fp, #-0x20]
    // 0xf949dc: r0 = containsKey()
    //     0xf949dc: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xf949e0: tbnz            w0, #4, #0xf94b18
    // 0xf949e4: ldur            x0, [fp, #-0x20]
    // 0xf949e8: mov             x1, x0
    // 0xf949ec: ldur            x2, [fp, #-8]
    // 0xf949f0: r0 = _getValueOrData()
    //     0xf949f0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf949f4: mov             x1, x0
    // 0xf949f8: ldur            x0, [fp, #-0x20]
    // 0xf949fc: LoadField: r2 = r0->field_f
    //     0xf949fc: ldur            w2, [x0, #0xf]
    // 0xf94a00: DecompressPointer r2
    //     0xf94a00: add             x2, x2, HEAP, lsl #32
    // 0xf94a04: cmp             w2, w1
    // 0xf94a08: b.ne            #0xf94a14
    // 0xf94a0c: r2 = Null
    //     0xf94a0c: mov             x2, NULL
    // 0xf94a10: b               #0xf94a18
    // 0xf94a14: mov             x2, x1
    // 0xf94a18: stur            x2, [fp, #-0x30]
    // 0xf94a1c: cmp             w2, NULL
    // 0xf94a20: b.eq            #0xf94c5c
    // 0xf94a24: LoadField: r3 = r2->field_7
    //     0xf94a24: ldur            w3, [x2, #7]
    // 0xf94a28: DecompressPointer r3
    //     0xf94a28: add             x3, x3, HEAP, lsl #32
    // 0xf94a2c: mov             x1, x3
    // 0xf94a30: stur            x3, [fp, #-0x28]
    // 0xf94a34: r0 = _HashSetIterator()
    //     0xf94a34: bl              #0x797a18  ; Allocate_HashSetIteratorStub -> _HashSetIterator<X0> (size=0x28)
    // 0xf94a38: stur            x0, [fp, #-0x38]
    // 0xf94a3c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xf94a3c: stur            xzr, [x0, #0x17]
    // 0xf94a40: ldur            x1, [fp, #-0x30]
    // 0xf94a44: StoreField: r0->field_b = r1
    //     0xf94a44: stur            w1, [x0, #0xb]
    // 0xf94a48: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf94a48: ldur            x2, [x1, #0x17]
    // 0xf94a4c: StoreField: r0->field_f = r2
    //     0xf94a4c: stur            x2, [x0, #0xf]
    // 0xf94a50: CheckStackOverflow
    //     0xf94a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf94a54: cmp             SP, x16
    //     0xf94a58: b.ls            #0xf94c60
    // 0xf94a5c: mov             x1, x0
    // 0xf94a60: r0 = moveNext()
    //     0xf94a60: bl              #0x7bfe20  ; [dart:collection] _HashSetIterator::moveNext
    // 0xf94a64: tbnz            w0, #4, #0xf94ad4
    // 0xf94a68: ldur            x3, [fp, #-0x38]
    // 0xf94a6c: LoadField: r4 = r3->field_23
    //     0xf94a6c: ldur            w4, [x3, #0x23]
    // 0xf94a70: DecompressPointer r4
    //     0xf94a70: add             x4, x4, HEAP, lsl #32
    // 0xf94a74: stur            x4, [fp, #-0x30]
    // 0xf94a78: cmp             w4, NULL
    // 0xf94a7c: b.ne            #0xf94ab0
    // 0xf94a80: mov             x0, x4
    // 0xf94a84: ldur            x2, [fp, #-0x28]
    // 0xf94a88: r1 = Null
    //     0xf94a88: mov             x1, NULL
    // 0xf94a8c: cmp             w2, NULL
    // 0xf94a90: b.eq            #0xf94ab0
    // 0xf94a94: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf94a94: ldur            w4, [x2, #0x17]
    // 0xf94a98: DecompressPointer r4
    //     0xf94a98: add             x4, x4, HEAP, lsl #32
    // 0xf94a9c: r8 = X0
    //     0xf94a9c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xf94aa0: LoadField: r9 = r4->field_7
    //     0xf94aa0: ldur            x9, [x4, #7]
    // 0xf94aa4: r3 = Null
    //     0xf94aa4: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b128] Null
    //     0xf94aa8: ldr             x3, [x3, #0x128]
    // 0xf94aac: blr             x9
    // 0xf94ab0: ldur            x16, [fp, #-0x30]
    // 0xf94ab4: str             x16, [SP]
    // 0xf94ab8: r4 = 0
    //     0xf94ab8: movz            x4, #0
    // 0xf94abc: ldr             x0, [SP]
    // 0xf94ac0: r30 = 479803292580
    //     0xf94ac0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b138] IMM: 0x6fb6813ba4
    //     0xf94ac4: ldp             lr, x5, [x16, #0x138]
    // 0xf94ac8: blr             lr
    // 0xf94acc: ldur            x0, [fp, #-0x38]
    // 0xf94ad0: b               #0xf94a50
    // 0xf94ad4: ldur            x0, [fp, #-0x20]
    // 0xf94ad8: mov             x1, x0
    // 0xf94adc: ldur            x2, [fp, #-8]
    // 0xf94ae0: r0 = _getValueOrData()
    //     0xf94ae0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf94ae4: mov             x1, x0
    // 0xf94ae8: ldur            x0, [fp, #-0x20]
    // 0xf94aec: LoadField: r2 = r0->field_f
    //     0xf94aec: ldur            w2, [x0, #0xf]
    // 0xf94af0: DecompressPointer r2
    //     0xf94af0: add             x2, x2, HEAP, lsl #32
    // 0xf94af4: cmp             w2, w1
    // 0xf94af8: b.ne            #0xf94b00
    // 0xf94afc: r1 = Null
    //     0xf94afc: mov             x1, NULL
    // 0xf94b00: cmp             w1, NULL
    // 0xf94b04: b.eq            #0xf94c68
    // 0xf94b08: r0 = clear()
    //     0xf94b08: bl              #0x695b14  ; [dart:collection] _HashSet::clear
    // 0xf94b0c: ldur            x1, [fp, #-0x20]
    // 0xf94b10: ldur            x2, [fp, #-8]
    // 0xf94b14: r0 = remove()
    //     0xf94b14: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xf94b18: ldur            x1, [fp, #-0x10]
    // 0xf94b1c: LoadField: r0 = r1->field_b
    //     0xf94b1c: ldur            w0, [x1, #0xb]
    // 0xf94b20: r3 = LoadInt32Instr(r0)
    //     0xf94b20: sbfx            x3, x0, #1, #0x1f
    // 0xf94b24: stur            x3, [fp, #-0x48]
    // 0xf94b28: r2 = 0
    //     0xf94b28: movz            x2, #0
    // 0xf94b2c: ldur            x0, [fp, #-0x18]
    // 0xf94b30: CheckStackOverflow
    //     0xf94b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf94b34: cmp             SP, x16
    //     0xf94b38: b.ls            #0xf94c6c
    // 0xf94b3c: LoadField: r4 = r1->field_b
    //     0xf94b3c: ldur            w4, [x1, #0xb]
    // 0xf94b40: r5 = LoadInt32Instr(r4)
    //     0xf94b40: sbfx            x5, x4, #1, #0x1f
    // 0xf94b44: cmp             x3, x5
    // 0xf94b48: b.ne            #0xf94c34
    // 0xf94b4c: cmp             x2, x5
    // 0xf94b50: b.ge            #0xf94c1c
    // 0xf94b54: LoadField: r4 = r1->field_f
    //     0xf94b54: ldur            w4, [x1, #0xf]
    // 0xf94b58: DecompressPointer r4
    //     0xf94b58: add             x4, x4, HEAP, lsl #32
    // 0xf94b5c: ArrayLoad: r5 = r4[r2]  ; Unknown_4
    //     0xf94b5c: add             x16, x4, x2, lsl #2
    //     0xf94b60: ldur            w5, [x16, #0xf]
    // 0xf94b64: DecompressPointer r5
    //     0xf94b64: add             x5, x5, HEAP, lsl #32
    // 0xf94b68: stur            x5, [fp, #-0x20]
    // 0xf94b6c: add             x4, x2, #1
    // 0xf94b70: stur            x4, [fp, #-0x40]
    // 0xf94b74: r2 = LoadStaticField(0xd10)
    //     0xf94b74: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xf94b78: ldr             x2, [x2, #0x1a20]
    // 0xf94b7c: cmp             w2, NULL
    // 0xf94b80: b.ne            #0xf94b94
    // 0xf94b84: r2 = Instance_GetInstance
    //     0xf94b84: add             x2, PP, #8, lsl #12  ; [pp+0x8d88] Obj!GetInstance@e81401
    //     0xf94b88: ldr             x2, [x2, #0xd88]
    // 0xf94b8c: StoreStaticField(0xd10, r2)
    //     0xf94b8c: ldr             x6, [THR, #0x78]  ; THR::field_table_values
    //     0xf94b90: str             x2, [x6, #0x1a20]
    // 0xf94b94: r16 = Instance_GetInstance
    //     0xf94b94: add             x16, PP, #8, lsl #12  ; [pp+0x8d88] Obj!GetInstance@e81401
    //     0xf94b98: ldr             x16, [x16, #0xd88]
    // 0xf94b9c: stp             x16, NULL, [SP, #8]
    // 0xf94ba0: str             x5, [SP]
    // 0xf94ba4: r4 = const [0x1, 0x2, 0x2, 0x1, key, 0x1, null]
    //     0xf94ba4: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b148] List(7) [0x1, 0x2, 0x2, 0x1, "key", 0x1, Null]
    //     0xf94ba8: ldr             x4, [x4, #0x148]
    // 0xf94bac: r0 = delete()
    //     0xf94bac: bl              #0x759720  ; [package:get/get_instance/src/get_instance.dart] GetInstance::delete
    // 0xf94bb0: tbnz            w0, #4, #0xf94c0c
    // 0xf94bb4: ldur            x0, [fp, #-0x18]
    // 0xf94bb8: mov             x1, x0
    // 0xf94bbc: ldur            x2, [fp, #-8]
    // 0xf94bc0: r0 = _getValueOrData()
    //     0xf94bc0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf94bc4: ldur            x3, [fp, #-0x18]
    // 0xf94bc8: LoadField: r1 = r3->field_f
    //     0xf94bc8: ldur            w1, [x3, #0xf]
    // 0xf94bcc: DecompressPointer r1
    //     0xf94bcc: add             x1, x1, HEAP, lsl #32
    // 0xf94bd0: cmp             w1, w0
    // 0xf94bd4: b.ne            #0xf94be0
    // 0xf94bd8: r1 = Null
    //     0xf94bd8: mov             x1, NULL
    // 0xf94bdc: b               #0xf94be4
    // 0xf94be0: mov             x1, x0
    // 0xf94be4: cmp             w1, NULL
    // 0xf94be8: b.eq            #0xf94c0c
    // 0xf94bec: r0 = LoadClassIdInstr(r1)
    //     0xf94bec: ldur            x0, [x1, #-1]
    //     0xf94bf0: ubfx            x0, x0, #0xc, #0x14
    // 0xf94bf4: ldur            x2, [fp, #-0x20]
    // 0xf94bf8: r0 = GDT[cid_x0 + 0x1383f]()
    //     0xf94bf8: movz            x17, #0x383f
    //     0xf94bfc: movk            x17, #0x1, lsl #16
    //     0xf94c00: add             lr, x0, x17
    //     0xf94c04: ldr             lr, [x21, lr, lsl #3]
    //     0xf94c08: blr             lr
    // 0xf94c0c: ldur            x2, [fp, #-0x40]
    // 0xf94c10: ldur            x1, [fp, #-0x10]
    // 0xf94c14: ldur            x3, [fp, #-0x48]
    // 0xf94c18: b               #0xf94b2c
    // 0xf94c1c: ldur            x1, [fp, #-0x10]
    // 0xf94c20: r0 = clear()
    //     0xf94c20: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0xf94c24: r0 = Null
    //     0xf94c24: mov             x0, NULL
    // 0xf94c28: LeaveFrame
    //     0xf94c28: mov             SP, fp
    //     0xf94c2c: ldp             fp, lr, [SP], #0x10
    // 0xf94c30: ret
    //     0xf94c30: ret             
    // 0xf94c34: mov             x0, x1
    // 0xf94c38: r0 = ConcurrentModificationError()
    //     0xf94c38: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf94c3c: mov             x1, x0
    // 0xf94c40: ldur            x0, [fp, #-0x10]
    // 0xf94c44: StoreField: r1->field_b = r0
    //     0xf94c44: stur            w0, [x1, #0xb]
    // 0xf94c48: mov             x0, x1
    // 0xf94c4c: r0 = Throw()
    //     0xf94c4c: bl              #0x1033c14  ; ThrowStub
    // 0xf94c50: brk             #0
    // 0xf94c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf94c54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf94c58: b               #0xf94908
    // 0xf94c5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf94c5c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf94c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf94c60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf94c64: b               #0xf94a5c
    // 0xf94c68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf94c68: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf94c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf94c6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf94c70: b               #0xf94b3c
  }
}
