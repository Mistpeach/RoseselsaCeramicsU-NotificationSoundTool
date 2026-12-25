// lib: , url: package:html/src/treebuilder.dart

// class id: 1049555, size: 0x8
class :: {
}

// class id: 1374, size: 0x24, field offset: 0x8
class TreeBuilder extends Object {

  late Document document; // offset: 0xc

  _ insertRoot(/* No info */) {
    // ** addr: 0xa0777c, size: 0x11c
    // 0xa0777c: EnterFrame
    //     0xa0777c: stp             fp, lr, [SP, #-0x10]!
    //     0xa07780: mov             fp, SP
    // 0xa07784: AllocStack(0x30)
    //     0xa07784: sub             SP, SP, #0x30
    // 0xa07788: SetupParameters(TreeBuilder this /* r1 => r0, fp-0x8 */)
    //     0xa07788: mov             x0, x1
    //     0xa0778c: stur            x1, [fp, #-8]
    // 0xa07790: CheckStackOverflow
    //     0xa07790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa07794: cmp             SP, x16
    //     0xa07798: b.ls            #0xa07884
    // 0xa0779c: mov             x1, x0
    // 0xa077a0: r0 = createElement()
    //     0xa077a0: bl              #0xa07898  ; [package:html/src/treebuilder.dart] TreeBuilder::createElement
    // 0xa077a4: mov             x2, x0
    // 0xa077a8: ldur            x0, [fp, #-8]
    // 0xa077ac: stur            x2, [fp, #-0x20]
    // 0xa077b0: LoadField: r3 = r0->field_f
    //     0xa077b0: ldur            w3, [x0, #0xf]
    // 0xa077b4: DecompressPointer r3
    //     0xa077b4: add             x3, x3, HEAP, lsl #32
    // 0xa077b8: stur            x3, [fp, #-0x18]
    // 0xa077bc: LoadField: r1 = r3->field_b
    //     0xa077bc: ldur            w1, [x3, #0xb]
    // 0xa077c0: LoadField: r4 = r3->field_f
    //     0xa077c0: ldur            w4, [x3, #0xf]
    // 0xa077c4: DecompressPointer r4
    //     0xa077c4: add             x4, x4, HEAP, lsl #32
    // 0xa077c8: LoadField: r5 = r4->field_b
    //     0xa077c8: ldur            w5, [x4, #0xb]
    // 0xa077cc: r4 = LoadInt32Instr(r1)
    //     0xa077cc: sbfx            x4, x1, #1, #0x1f
    // 0xa077d0: stur            x4, [fp, #-0x10]
    // 0xa077d4: r1 = LoadInt32Instr(r5)
    //     0xa077d4: sbfx            x1, x5, #1, #0x1f
    // 0xa077d8: cmp             x4, x1
    // 0xa077dc: b.ne            #0xa077e8
    // 0xa077e0: mov             x1, x3
    // 0xa077e4: r0 = _growToNextCapacity()
    //     0xa077e4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa077e8: ldur            x2, [fp, #-8]
    // 0xa077ec: ldur            x0, [fp, #-0x18]
    // 0xa077f0: ldur            x3, [fp, #-0x10]
    // 0xa077f4: add             x1, x3, #1
    // 0xa077f8: lsl             x4, x1, #1
    // 0xa077fc: StoreField: r0->field_b = r4
    //     0xa077fc: stur            w4, [x0, #0xb]
    // 0xa07800: LoadField: r1 = r0->field_f
    //     0xa07800: ldur            w1, [x0, #0xf]
    // 0xa07804: DecompressPointer r1
    //     0xa07804: add             x1, x1, HEAP, lsl #32
    // 0xa07808: ldur            x0, [fp, #-0x20]
    // 0xa0780c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa0780c: add             x25, x1, x3, lsl #2
    //     0xa07810: add             x25, x25, #0xf
    //     0xa07814: str             w0, [x25]
    //     0xa07818: tbz             w0, #0, #0xa07834
    //     0xa0781c: ldurb           w16, [x1, #-1]
    //     0xa07820: ldurb           w17, [x0, #-1]
    //     0xa07824: and             x16, x17, x16, lsr #2
    //     0xa07828: tst             x16, HEAP, lsr #32
    //     0xa0782c: b.eq            #0xa07834
    //     0xa07830: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa07834: LoadField: r1 = r2->field_b
    //     0xa07834: ldur            w1, [x2, #0xb]
    // 0xa07838: DecompressPointer r1
    //     0xa07838: add             x1, x1, HEAP, lsl #32
    // 0xa0783c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa07840: cmp             w1, w16
    // 0xa07844: b.eq            #0xa0788c
    // 0xa07848: LoadField: r0 = r1->field_f
    //     0xa07848: ldur            w0, [x1, #0xf]
    // 0xa0784c: DecompressPointer r0
    //     0xa0784c: add             x0, x0, HEAP, lsl #32
    // 0xa07850: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa07854: cmp             w0, w16
    // 0xa07858: b.ne            #0xa07868
    // 0xa0785c: r2 = nodes
    //     0xa0785c: add             x2, PP, #0x56, lsl #12  ; [pp+0x56d98] Field <Node.nodes>: late final (offset: 0x10)
    //     0xa07860: ldr             x2, [x2, #0xd98]
    // 0xa07864: r0 = InitLateFinalInstanceField()
    //     0xa07864: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xa07868: ldur            x16, [fp, #-0x20]
    // 0xa0786c: stp             x16, x0, [SP]
    // 0xa07870: r0 = add()
    //     0xa07870: bl              #0xf29568  ; [package:html/dom.dart] NodeList::add
    // 0xa07874: r0 = Null
    //     0xa07874: mov             x0, NULL
    // 0xa07878: LeaveFrame
    //     0xa07878: mov             SP, fp
    //     0xa0787c: ldp             fp, lr, [SP], #0x10
    // 0xa07880: ret
    //     0xa07880: ret             
    // 0xa07884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa07884: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa07888: b               #0xa0779c
    // 0xa0788c: r9 = document
    //     0xa0788c: add             x9, PP, #0x59, lsl #12  ; [pp+0x59490] Field <TreeBuilder.document>: late (offset: 0xc)
    //     0xa07890: ldr             x9, [x9, #0x490]
    // 0xa07894: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa07894: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ createElement(/* No info */) {
    // ** addr: 0xa07898, size: 0xb0
    // 0xa07898: EnterFrame
    //     0xa07898: stp             fp, lr, [SP, #-0x10]!
    //     0xa0789c: mov             fp, SP
    // 0xa078a0: AllocStack(0x8)
    //     0xa078a0: sub             SP, SP, #8
    // 0xa078a4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xa078a4: mov             x0, x2
    //     0xa078a8: stur            x2, [fp, #-8]
    // 0xa078ac: CheckStackOverflow
    //     0xa078ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa078b0: cmp             SP, x16
    //     0xa078b4: b.ls            #0xa07934
    // 0xa078b8: LoadField: r3 = r0->field_b
    //     0xa078b8: ldur            w3, [x0, #0xb]
    // 0xa078bc: DecompressPointer r3
    //     0xa078bc: add             x3, x3, HEAP, lsl #32
    // 0xa078c0: LoadField: r2 = r0->field_1b
    //     0xa078c0: ldur            w2, [x0, #0x1b]
    // 0xa078c4: DecompressPointer r2
    //     0xa078c4: add             x2, x2, HEAP, lsl #32
    // 0xa078c8: cmp             w2, NULL
    // 0xa078cc: b.ne            #0xa078d8
    // 0xa078d0: r2 = "http://www.w3.org/1999/xhtml"
    //     0xa078d0: add             x2, PP, #0x56, lsl #12  ; [pp+0x56a00] "http://www.w3.org/1999/xhtml"
    //     0xa078d4: ldr             x2, [x2, #0xa00]
    // 0xa078d8: LoadField: r4 = r1->field_b
    //     0xa078d8: ldur            w4, [x1, #0xb]
    // 0xa078dc: DecompressPointer r4
    //     0xa078dc: add             x4, x4, HEAP, lsl #32
    // 0xa078e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa078e4: cmp             w4, w16
    // 0xa078e8: b.eq            #0xa0793c
    // 0xa078ec: mov             x1, x4
    // 0xa078f0: r0 = createElementNS()
    //     0xa078f0: bl              #0xa07948  ; [package:html/dom.dart] Document::createElementNS
    // 0xa078f4: mov             x2, x0
    // 0xa078f8: ldur            x1, [fp, #-8]
    // 0xa078fc: LoadField: r0 = r1->field_13
    //     0xa078fc: ldur            w0, [x1, #0x13]
    // 0xa07900: DecompressPointer r0
    //     0xa07900: add             x0, x0, HEAP, lsl #32
    // 0xa07904: StoreField: r2->field_b = r0
    //     0xa07904: stur            w0, [x2, #0xb]
    //     0xa07908: ldurb           w16, [x2, #-1]
    //     0xa0790c: ldurb           w17, [x0, #-1]
    //     0xa07910: and             x16, x17, x16, lsr #2
    //     0xa07914: tst             x16, HEAP, lsr #32
    //     0xa07918: b.eq            #0xa07920
    //     0xa0791c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa07920: StoreField: r2->field_13 = rNULL
    //     0xa07920: stur            NULL, [x2, #0x13]
    // 0xa07924: mov             x0, x2
    // 0xa07928: LeaveFrame
    //     0xa07928: mov             SP, fp
    //     0xa0792c: ldp             fp, lr, [SP], #0x10
    // 0xa07930: ret
    //     0xa07930: ret             
    // 0xa07934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa07934: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa07938: b               #0xa078b8
    // 0xa0793c: r9 = document
    //     0xa0793c: add             x9, PP, #0x59, lsl #12  ; [pp+0x59490] Field <TreeBuilder.document>: late (offset: 0xc)
    //     0xa07940: ldr             x9, [x9, #0x490]
    // 0xa07944: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa07944: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ insertElement(/* No info */) {
    // ** addr: 0xa07ddc, size: 0x48
    // 0xa07ddc: EnterFrame
    //     0xa07ddc: stp             fp, lr, [SP, #-0x10]!
    //     0xa07de0: mov             fp, SP
    // 0xa07de4: CheckStackOverflow
    //     0xa07de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa07de8: cmp             SP, x16
    //     0xa07dec: b.ls            #0xa07e1c
    // 0xa07df0: LoadField: r0 = r1->field_1f
    //     0xa07df0: ldur            w0, [x1, #0x1f]
    // 0xa07df4: DecompressPointer r0
    //     0xa07df4: add             x0, x0, HEAP, lsl #32
    // 0xa07df8: tbnz            w0, #4, #0xa07e0c
    // 0xa07dfc: r0 = insertElementTable()
    //     0xa07dfc: bl              #0xa07f2c  ; [package:html/src/treebuilder.dart] TreeBuilder::insertElementTable
    // 0xa07e00: LeaveFrame
    //     0xa07e00: mov             SP, fp
    //     0xa07e04: ldp             fp, lr, [SP], #0x10
    // 0xa07e08: ret
    //     0xa07e08: ret             
    // 0xa07e0c: r0 = insertElementNormal()
    //     0xa07e0c: bl              #0xa07e24  ; [package:html/src/treebuilder.dart] TreeBuilder::insertElementNormal
    // 0xa07e10: LeaveFrame
    //     0xa07e10: mov             SP, fp
    //     0xa07e14: ldp             fp, lr, [SP], #0x10
    // 0xa07e18: ret
    //     0xa07e18: ret             
    // 0xa07e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa07e1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa07e20: b               #0xa07df0
  }
  _ insertElementNormal(/* No info */) {
    // ** addr: 0xa07e24, size: 0x108
    // 0xa07e24: EnterFrame
    //     0xa07e24: stp             fp, lr, [SP, #-0x10]!
    //     0xa07e28: mov             fp, SP
    // 0xa07e2c: AllocStack(0x30)
    //     0xa07e2c: sub             SP, SP, #0x30
    // 0xa07e30: SetupParameters(TreeBuilder this /* r1 => r0, fp-0x8 */)
    //     0xa07e30: mov             x0, x1
    //     0xa07e34: stur            x1, [fp, #-8]
    // 0xa07e38: CheckStackOverflow
    //     0xa07e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa07e3c: cmp             SP, x16
    //     0xa07e40: b.ls            #0xa07f24
    // 0xa07e44: mov             x1, x0
    // 0xa07e48: r0 = createElement()
    //     0xa07e48: bl              #0xa07898  ; [package:html/src/treebuilder.dart] TreeBuilder::createElement
    // 0xa07e4c: mov             x2, x0
    // 0xa07e50: ldur            x0, [fp, #-8]
    // 0xa07e54: stur            x2, [fp, #-0x18]
    // 0xa07e58: LoadField: r3 = r0->field_f
    //     0xa07e58: ldur            w3, [x0, #0xf]
    // 0xa07e5c: DecompressPointer r3
    //     0xa07e5c: add             x3, x3, HEAP, lsl #32
    // 0xa07e60: mov             x1, x3
    // 0xa07e64: stur            x3, [fp, #-0x10]
    // 0xa07e68: r0 = last()
    //     0xa07e68: bl              #0x9e37c8  ; [dart:core] _GrowableList::last
    // 0xa07e6c: mov             x1, x0
    // 0xa07e70: LoadField: r0 = r1->field_f
    //     0xa07e70: ldur            w0, [x1, #0xf]
    // 0xa07e74: DecompressPointer r0
    //     0xa07e74: add             x0, x0, HEAP, lsl #32
    // 0xa07e78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa07e7c: cmp             w0, w16
    // 0xa07e80: b.ne            #0xa07e90
    // 0xa07e84: r2 = nodes
    //     0xa07e84: add             x2, PP, #0x56, lsl #12  ; [pp+0x56d98] Field <Node.nodes>: late final (offset: 0x10)
    //     0xa07e88: ldr             x2, [x2, #0xd98]
    // 0xa07e8c: r0 = InitLateFinalInstanceField()
    //     0xa07e8c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xa07e90: ldur            x16, [fp, #-0x18]
    // 0xa07e94: stp             x16, x0, [SP]
    // 0xa07e98: r0 = add()
    //     0xa07e98: bl              #0xf29568  ; [package:html/dom.dart] NodeList::add
    // 0xa07e9c: ldur            x0, [fp, #-0x10]
    // 0xa07ea0: LoadField: r1 = r0->field_b
    //     0xa07ea0: ldur            w1, [x0, #0xb]
    // 0xa07ea4: LoadField: r2 = r0->field_f
    //     0xa07ea4: ldur            w2, [x0, #0xf]
    // 0xa07ea8: DecompressPointer r2
    //     0xa07ea8: add             x2, x2, HEAP, lsl #32
    // 0xa07eac: LoadField: r3 = r2->field_b
    //     0xa07eac: ldur            w3, [x2, #0xb]
    // 0xa07eb0: r2 = LoadInt32Instr(r1)
    //     0xa07eb0: sbfx            x2, x1, #1, #0x1f
    // 0xa07eb4: stur            x2, [fp, #-0x20]
    // 0xa07eb8: r1 = LoadInt32Instr(r3)
    //     0xa07eb8: sbfx            x1, x3, #1, #0x1f
    // 0xa07ebc: cmp             x2, x1
    // 0xa07ec0: b.ne            #0xa07ecc
    // 0xa07ec4: mov             x1, x0
    // 0xa07ec8: r0 = _growToNextCapacity()
    //     0xa07ec8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa07ecc: ldur            x2, [fp, #-0x10]
    // 0xa07ed0: ldur            x3, [fp, #-0x20]
    // 0xa07ed4: add             x4, x3, #1
    // 0xa07ed8: lsl             x5, x4, #1
    // 0xa07edc: StoreField: r2->field_b = r5
    //     0xa07edc: stur            w5, [x2, #0xb]
    // 0xa07ee0: LoadField: r1 = r2->field_f
    //     0xa07ee0: ldur            w1, [x2, #0xf]
    // 0xa07ee4: DecompressPointer r1
    //     0xa07ee4: add             x1, x1, HEAP, lsl #32
    // 0xa07ee8: ldur            x0, [fp, #-0x18]
    // 0xa07eec: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa07eec: add             x25, x1, x3, lsl #2
    //     0xa07ef0: add             x25, x25, #0xf
    //     0xa07ef4: str             w0, [x25]
    //     0xa07ef8: tbz             w0, #0, #0xa07f14
    //     0xa07efc: ldurb           w16, [x1, #-1]
    //     0xa07f00: ldurb           w17, [x0, #-1]
    //     0xa07f04: and             x16, x17, x16, lsr #2
    //     0xa07f08: tst             x16, HEAP, lsr #32
    //     0xa07f0c: b.eq            #0xa07f14
    //     0xa07f10: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa07f14: ldur            x0, [fp, #-0x18]
    // 0xa07f18: LeaveFrame
    //     0xa07f18: mov             SP, fp
    //     0xa07f1c: ldp             fp, lr, [SP], #0x10
    // 0xa07f20: ret
    //     0xa07f20: ret             
    // 0xa07f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa07f24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa07f28: b               #0xa07e44
  }
  _ insertElementTable(/* No info */) {
    // ** addr: 0xa07f2c, size: 0x1a8
    // 0xa07f2c: EnterFrame
    //     0xa07f2c: stp             fp, lr, [SP, #-0x10]!
    //     0xa07f30: mov             fp, SP
    // 0xa07f34: AllocStack(0x30)
    //     0xa07f34: sub             SP, SP, #0x30
    // 0xa07f38: SetupParameters(TreeBuilder this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa07f38: mov             x0, x1
    //     0xa07f3c: stur            x1, [fp, #-0x10]
    //     0xa07f40: stur            x2, [fp, #-0x18]
    // 0xa07f44: CheckStackOverflow
    //     0xa07f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa07f48: cmp             SP, x16
    //     0xa07f4c: b.ls            #0xa080c0
    // 0xa07f50: LoadField: r3 = r0->field_f
    //     0xa07f50: ldur            w3, [x0, #0xf]
    // 0xa07f54: DecompressPointer r3
    //     0xa07f54: add             x3, x3, HEAP, lsl #32
    // 0xa07f58: mov             x1, x3
    // 0xa07f5c: stur            x3, [fp, #-8]
    // 0xa07f60: r0 = last()
    //     0xa07f60: bl              #0x9e37c8  ; [dart:core] _GrowableList::last
    // 0xa07f64: LoadField: r2 = r0->field_1b
    //     0xa07f64: ldur            w2, [x0, #0x1b]
    // 0xa07f68: DecompressPointer r2
    //     0xa07f68: add             x2, x2, HEAP, lsl #32
    // 0xa07f6c: r1 = _ConstSet len:5
    //     0xa07f6c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e798] Set<String>(5)
    //     0xa07f70: ldr             x1, [x1, #0x798]
    // 0xa07f74: r0 = contains()
    //     0xa07f74: bl              #0xa3a6a4  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0xa07f78: tbz             w0, #4, #0xa07f94
    // 0xa07f7c: ldur            x1, [fp, #-0x10]
    // 0xa07f80: ldur            x2, [fp, #-0x18]
    // 0xa07f84: r0 = insertElementNormal()
    //     0xa07f84: bl              #0xa07e24  ; [package:html/src/treebuilder.dart] TreeBuilder::insertElementNormal
    // 0xa07f88: LeaveFrame
    //     0xa07f88: mov             SP, fp
    //     0xa07f8c: ldp             fp, lr, [SP], #0x10
    // 0xa07f90: ret
    //     0xa07f90: ret             
    // 0xa07f94: ldur            x1, [fp, #-0x10]
    // 0xa07f98: ldur            x2, [fp, #-0x18]
    // 0xa07f9c: r0 = createElement()
    //     0xa07f9c: bl              #0xa07898  ; [package:html/src/treebuilder.dart] TreeBuilder::createElement
    // 0xa07fa0: ldur            x1, [fp, #-0x10]
    // 0xa07fa4: stur            x0, [fp, #-0x10]
    // 0xa07fa8: r0 = getTableMisnestedNodePosition()
    //     0xa07fa8: bl              #0xa08194  ; [package:html/src/treebuilder.dart] TreeBuilder::getTableMisnestedNodePosition
    // 0xa07fac: mov             x2, x0
    // 0xa07fb0: LoadField: r0 = r2->field_b
    //     0xa07fb0: ldur            w0, [x2, #0xb]
    // 0xa07fb4: r1 = LoadInt32Instr(r0)
    //     0xa07fb4: sbfx            x1, x0, #1, #0x1f
    // 0xa07fb8: mov             x0, x1
    // 0xa07fbc: r1 = 1
    //     0xa07fbc: movz            x1, #0x1
    // 0xa07fc0: cmp             x1, x0
    // 0xa07fc4: b.hs            #0xa080c8
    // 0xa07fc8: LoadField: r0 = r2->field_f
    //     0xa07fc8: ldur            w0, [x2, #0xf]
    // 0xa07fcc: DecompressPointer r0
    //     0xa07fcc: add             x0, x0, HEAP, lsl #32
    // 0xa07fd0: LoadField: r3 = r0->field_13
    //     0xa07fd0: ldur            w3, [x0, #0x13]
    // 0xa07fd4: DecompressPointer r3
    //     0xa07fd4: add             x3, x3, HEAP, lsl #32
    // 0xa07fd8: cmp             w3, NULL
    // 0xa07fdc: b.ne            #0xa08020
    // 0xa07fe0: LoadField: r1 = r0->field_f
    //     0xa07fe0: ldur            w1, [x0, #0xf]
    // 0xa07fe4: DecompressPointer r1
    //     0xa07fe4: add             x1, x1, HEAP, lsl #32
    // 0xa07fe8: cmp             w1, NULL
    // 0xa07fec: b.eq            #0xa080cc
    // 0xa07ff0: LoadField: r0 = r1->field_f
    //     0xa07ff0: ldur            w0, [x1, #0xf]
    // 0xa07ff4: DecompressPointer r0
    //     0xa07ff4: add             x0, x0, HEAP, lsl #32
    // 0xa07ff8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa07ffc: cmp             w0, w16
    // 0xa08000: b.ne            #0xa08010
    // 0xa08004: r2 = nodes
    //     0xa08004: add             x2, PP, #0x56, lsl #12  ; [pp+0x56d98] Field <Node.nodes>: late final (offset: 0x10)
    //     0xa08008: ldr             x2, [x2, #0xd98]
    // 0xa0800c: r0 = InitLateFinalInstanceField()
    //     0xa0800c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xa08010: ldur            x16, [fp, #-0x10]
    // 0xa08014: stp             x16, x0, [SP]
    // 0xa08018: r0 = add()
    //     0xa08018: bl              #0xf29568  ; [package:html/dom.dart] NodeList::add
    // 0xa0801c: b               #0xa08038
    // 0xa08020: LoadField: r1 = r0->field_f
    //     0xa08020: ldur            w1, [x0, #0xf]
    // 0xa08024: DecompressPointer r1
    //     0xa08024: add             x1, x1, HEAP, lsl #32
    // 0xa08028: cmp             w1, NULL
    // 0xa0802c: b.eq            #0xa080d0
    // 0xa08030: ldur            x2, [fp, #-0x10]
    // 0xa08034: r0 = insertBefore()
    //     0xa08034: bl              #0xa080d4  ; [package:html/dom.dart] Node::insertBefore
    // 0xa08038: ldur            x0, [fp, #-8]
    // 0xa0803c: LoadField: r1 = r0->field_b
    //     0xa0803c: ldur            w1, [x0, #0xb]
    // 0xa08040: LoadField: r2 = r0->field_f
    //     0xa08040: ldur            w2, [x0, #0xf]
    // 0xa08044: DecompressPointer r2
    //     0xa08044: add             x2, x2, HEAP, lsl #32
    // 0xa08048: LoadField: r3 = r2->field_b
    //     0xa08048: ldur            w3, [x2, #0xb]
    // 0xa0804c: r2 = LoadInt32Instr(r1)
    //     0xa0804c: sbfx            x2, x1, #1, #0x1f
    // 0xa08050: stur            x2, [fp, #-0x20]
    // 0xa08054: r1 = LoadInt32Instr(r3)
    //     0xa08054: sbfx            x1, x3, #1, #0x1f
    // 0xa08058: cmp             x2, x1
    // 0xa0805c: b.ne            #0xa08068
    // 0xa08060: mov             x1, x0
    // 0xa08064: r0 = _growToNextCapacity()
    //     0xa08064: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa08068: ldur            x2, [fp, #-8]
    // 0xa0806c: ldur            x3, [fp, #-0x20]
    // 0xa08070: add             x4, x3, #1
    // 0xa08074: lsl             x5, x4, #1
    // 0xa08078: StoreField: r2->field_b = r5
    //     0xa08078: stur            w5, [x2, #0xb]
    // 0xa0807c: LoadField: r1 = r2->field_f
    //     0xa0807c: ldur            w1, [x2, #0xf]
    // 0xa08080: DecompressPointer r1
    //     0xa08080: add             x1, x1, HEAP, lsl #32
    // 0xa08084: ldur            x0, [fp, #-0x10]
    // 0xa08088: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa08088: add             x25, x1, x3, lsl #2
    //     0xa0808c: add             x25, x25, #0xf
    //     0xa08090: str             w0, [x25]
    //     0xa08094: tbz             w0, #0, #0xa080b0
    //     0xa08098: ldurb           w16, [x1, #-1]
    //     0xa0809c: ldurb           w17, [x0, #-1]
    //     0xa080a0: and             x16, x17, x16, lsr #2
    //     0xa080a4: tst             x16, HEAP, lsr #32
    //     0xa080a8: b.eq            #0xa080b0
    //     0xa080ac: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa080b0: ldur            x0, [fp, #-0x10]
    // 0xa080b4: LeaveFrame
    //     0xa080b4: mov             SP, fp
    //     0xa080b8: ldp             fp, lr, [SP], #0x10
    // 0xa080bc: ret
    //     0xa080bc: ret             
    // 0xa080c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa080c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa080c4: b               #0xa07f50
    // 0xa080c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa080c8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa080cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa080cc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa080d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa080d0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getTableMisnestedNodePosition(/* No info */) {
    // ** addr: 0xa08194, size: 0x320
    // 0xa08194: EnterFrame
    //     0xa08194: stp             fp, lr, [SP, #-0x10]!
    //     0xa08198: mov             fp, SP
    // 0xa0819c: AllocStack(0x40)
    //     0xa0819c: sub             SP, SP, #0x40
    // 0xa081a0: CheckStackOverflow
    //     0xa081a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa081a4: cmp             SP, x16
    //     0xa081a8: b.ls            #0xa08494
    // 0xa081ac: LoadField: r0 = r1->field_f
    //     0xa081ac: ldur            w0, [x1, #0xf]
    // 0xa081b0: DecompressPointer r0
    //     0xa081b0: add             x0, x0, HEAP, lsl #32
    // 0xa081b4: stur            x0, [fp, #-8]
    // 0xa081b8: r1 = <Element>
    //     0xa081b8: add             x1, PP, #0x59, lsl #12  ; [pp+0x59408] TypeArguments: <Element>
    //     0xa081bc: ldr             x1, [x1, #0x408]
    // 0xa081c0: r0 = ReversedListIterable()
    //     0xa081c0: bl              #0x6d0884  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0xa081c4: mov             x1, x0
    // 0xa081c8: ldur            x0, [fp, #-8]
    // 0xa081cc: StoreField: r1->field_b = r0
    //     0xa081cc: stur            w0, [x1, #0xb]
    // 0xa081d0: r0 = iterator()
    //     0xa081d0: bl              #0xa05f4c  ; [dart:collection] ListBase::iterator
    // 0xa081d4: mov             x1, x0
    // 0xa081d8: stur            x1, [fp, #-0x28]
    // 0xa081dc: LoadField: r2 = r1->field_b
    //     0xa081dc: ldur            w2, [x1, #0xb]
    // 0xa081e0: DecompressPointer r2
    //     0xa081e0: add             x2, x2, HEAP, lsl #32
    // 0xa081e4: stur            x2, [fp, #-0x20]
    // 0xa081e8: LoadField: r3 = r1->field_f
    //     0xa081e8: ldur            x3, [x1, #0xf]
    // 0xa081ec: stur            x3, [fp, #-0x18]
    // 0xa081f0: LoadField: r4 = r1->field_7
    //     0xa081f0: ldur            w4, [x1, #7]
    // 0xa081f4: DecompressPointer r4
    //     0xa081f4: add             x4, x4, HEAP, lsl #32
    // 0xa081f8: stur            x4, [fp, #-0x10]
    // 0xa081fc: CheckStackOverflow
    //     0xa081fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa08200: cmp             SP, x16
    //     0xa08204: b.ls            #0xa0849c
    // 0xa08208: r0 = LoadClassIdInstr(r2)
    //     0xa08208: ldur            x0, [x2, #-1]
    //     0xa0820c: ubfx            x0, x0, #0xc, #0x14
    // 0xa08210: str             x2, [SP]
    // 0xa08214: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xa08214: movz            x17, #0xc44a
    //     0xa08218: add             lr, x0, x17
    //     0xa0821c: ldr             lr, [x21, lr, lsl #3]
    //     0xa08220: blr             lr
    // 0xa08224: r1 = LoadInt32Instr(r0)
    //     0xa08224: sbfx            x1, x0, #1, #0x1f
    //     0xa08228: tbz             w0, #0, #0xa08230
    //     0xa0822c: ldur            x1, [x0, #7]
    // 0xa08230: ldur            x3, [fp, #-0x18]
    // 0xa08234: cmp             x3, x1
    // 0xa08238: b.ne            #0xa08474
    // 0xa0823c: ldur            x4, [fp, #-0x28]
    // 0xa08240: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xa08240: ldur            x2, [x4, #0x17]
    // 0xa08244: cmp             x2, x1
    // 0xa08248: b.ge            #0xa08330
    // 0xa0824c: ldur            x5, [fp, #-0x20]
    // 0xa08250: r0 = LoadClassIdInstr(r5)
    //     0xa08250: ldur            x0, [x5, #-1]
    //     0xa08254: ubfx            x0, x0, #0xc, #0x14
    // 0xa08258: mov             x1, x5
    // 0xa0825c: r0 = GDT[cid_x0 + 0x12972]()
    //     0xa0825c: movz            x17, #0x2972
    //     0xa08260: movk            x17, #0x1, lsl #16
    //     0xa08264: add             lr, x0, x17
    //     0xa08268: ldr             lr, [x21, lr, lsl #3]
    //     0xa0826c: blr             lr
    // 0xa08270: mov             x4, x0
    // 0xa08274: ldur            x3, [fp, #-0x28]
    // 0xa08278: stur            x4, [fp, #-0x30]
    // 0xa0827c: StoreField: r3->field_1f = r0
    //     0xa0827c: stur            w0, [x3, #0x1f]
    //     0xa08280: tbz             w0, #0, #0xa0829c
    //     0xa08284: ldurb           w16, [x3, #-1]
    //     0xa08288: ldurb           w17, [x0, #-1]
    //     0xa0828c: and             x16, x17, x16, lsr #2
    //     0xa08290: tst             x16, HEAP, lsr #32
    //     0xa08294: b.eq            #0xa0829c
    //     0xa08298: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa0829c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xa0829c: ldur            x0, [x3, #0x17]
    // 0xa082a0: add             x1, x0, #1
    // 0xa082a4: ArrayStore: r3[0] = r1  ; List_8
    //     0xa082a4: stur            x1, [x3, #0x17]
    // 0xa082a8: cmp             w4, NULL
    // 0xa082ac: b.ne            #0xa082e0
    // 0xa082b0: mov             x0, x4
    // 0xa082b4: ldur            x2, [fp, #-0x10]
    // 0xa082b8: r1 = Null
    //     0xa082b8: mov             x1, NULL
    // 0xa082bc: cmp             w2, NULL
    // 0xa082c0: b.eq            #0xa082e0
    // 0xa082c4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa082c4: ldur            w4, [x2, #0x17]
    // 0xa082c8: DecompressPointer r4
    //     0xa082c8: add             x4, x4, HEAP, lsl #32
    // 0xa082cc: r8 = X0
    //     0xa082cc: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xa082d0: LoadField: r9 = r4->field_7
    //     0xa082d0: ldur            x9, [x4, #7]
    // 0xa082d4: r3 = Null
    //     0xa082d4: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e7b8] Null
    //     0xa082d8: ldr             x3, [x3, #0x7b8]
    // 0xa082dc: blr             x9
    // 0xa082e0: ldur            x1, [fp, #-0x30]
    // 0xa082e4: LoadField: r0 = r1->field_1b
    //     0xa082e4: ldur            w0, [x1, #0x1b]
    // 0xa082e8: DecompressPointer r0
    //     0xa082e8: add             x0, x0, HEAP, lsl #32
    // 0xa082ec: r2 = LoadClassIdInstr(r0)
    //     0xa082ec: ldur            x2, [x0, #-1]
    //     0xa082f0: ubfx            x2, x2, #0xc, #0x14
    // 0xa082f4: r16 = "table"
    //     0xa082f4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56e30] "table"
    //     0xa082f8: ldr             x16, [x16, #0xe30]
    // 0xa082fc: stp             x16, x0, [SP]
    // 0xa08300: mov             x0, x2
    // 0xa08304: mov             lr, x0
    // 0xa08308: ldr             lr, [x21, lr, lsl #3]
    // 0xa0830c: blr             lr
    // 0xa08310: tbz             w0, #4, #0xa08328
    // 0xa08314: ldur            x1, [fp, #-0x28]
    // 0xa08318: ldur            x4, [fp, #-0x10]
    // 0xa0831c: ldur            x2, [fp, #-0x20]
    // 0xa08320: ldur            x3, [fp, #-0x18]
    // 0xa08324: b               #0xa081fc
    // 0xa08328: ldur            x0, [fp, #-0x30]
    // 0xa0832c: b               #0xa0833c
    // 0xa08330: mov             x0, x4
    // 0xa08334: StoreField: r0->field_1f = rNULL
    //     0xa08334: stur            NULL, [x0, #0x1f]
    // 0xa08338: r0 = Null
    //     0xa08338: mov             x0, NULL
    // 0xa0833c: cmp             w0, NULL
    // 0xa08340: b.eq            #0xa083e0
    // 0xa08344: LoadField: r1 = r0->field_7
    //     0xa08344: ldur            w1, [x0, #7]
    // 0xa08348: DecompressPointer r1
    //     0xa08348: add             x1, x1, HEAP, lsl #32
    // 0xa0834c: cmp             w1, NULL
    // 0xa08350: b.ne            #0xa083d4
    // 0xa08354: ldur            x2, [fp, #-8]
    // 0xa08358: LoadField: r1 = r2->field_b
    //     0xa08358: ldur            w1, [x2, #0xb]
    // 0xa0835c: r3 = LoadInt32Instr(r1)
    //     0xa0835c: sbfx            x3, x1, #1, #0x1f
    // 0xa08360: LoadField: r4 = r2->field_f
    //     0xa08360: ldur            w4, [x2, #0xf]
    // 0xa08364: DecompressPointer r4
    //     0xa08364: add             x4, x4, HEAP, lsl #32
    // 0xa08368: r1 = 0
    //     0xa08368: movz            x1, #0
    // 0xa0836c: CheckStackOverflow
    //     0xa0836c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa08370: cmp             SP, x16
    //     0xa08374: b.ls            #0xa084a4
    // 0xa08378: cmp             x1, x3
    // 0xa0837c: b.ge            #0xa083a8
    // 0xa08380: ArrayLoad: r2 = r4[r1]  ; Unknown_4
    //     0xa08380: add             x16, x4, x1, lsl #2
    //     0xa08384: ldur            w2, [x16, #0xf]
    // 0xa08388: DecompressPointer r2
    //     0xa08388: add             x2, x2, HEAP, lsl #32
    // 0xa0838c: cmp             w2, w0
    // 0xa08390: b.eq            #0xa083a0
    // 0xa08394: add             x2, x1, #1
    // 0xa08398: mov             x1, x2
    // 0xa0839c: b               #0xa0836c
    // 0xa083a0: mov             x0, x1
    // 0xa083a4: b               #0xa083ac
    // 0xa083a8: r0 = -1
    //     0xa083a8: movn            x0, #0
    // 0xa083ac: sub             x2, x0, #1
    // 0xa083b0: mov             x0, x3
    // 0xa083b4: mov             x1, x2
    // 0xa083b8: cmp             x1, x0
    // 0xa083bc: b.hs            #0xa084ac
    // 0xa083c0: ArrayLoad: r0 = r4[r2]  ; Unknown_4
    //     0xa083c0: add             x16, x4, x2, lsl #2
    //     0xa083c4: ldur            w0, [x16, #0xf]
    // 0xa083c8: DecompressPointer r0
    //     0xa083c8: add             x0, x0, HEAP, lsl #32
    // 0xa083cc: mov             x1, x0
    // 0xa083d0: r0 = Null
    //     0xa083d0: mov             x0, NULL
    // 0xa083d4: mov             x4, x1
    // 0xa083d8: mov             x3, x0
    // 0xa083dc: b               #0xa08414
    // 0xa083e0: ldur            x2, [fp, #-8]
    // 0xa083e4: LoadField: r0 = r2->field_b
    //     0xa083e4: ldur            w0, [x2, #0xb]
    // 0xa083e8: r1 = LoadInt32Instr(r0)
    //     0xa083e8: sbfx            x1, x0, #1, #0x1f
    // 0xa083ec: mov             x0, x1
    // 0xa083f0: r1 = 0
    //     0xa083f0: movz            x1, #0
    // 0xa083f4: cmp             x1, x0
    // 0xa083f8: b.hs            #0xa084b0
    // 0xa083fc: LoadField: r0 = r2->field_f
    //     0xa083fc: ldur            w0, [x2, #0xf]
    // 0xa08400: DecompressPointer r0
    //     0xa08400: add             x0, x0, HEAP, lsl #32
    // 0xa08404: LoadField: r1 = r0->field_f
    //     0xa08404: ldur            w1, [x0, #0xf]
    // 0xa08408: DecompressPointer r1
    //     0xa08408: add             x1, x1, HEAP, lsl #32
    // 0xa0840c: mov             x4, x1
    // 0xa08410: r3 = Null
    //     0xa08410: mov             x3, NULL
    // 0xa08414: r0 = 4
    //     0xa08414: movz            x0, #0x4
    // 0xa08418: mov             x2, x0
    // 0xa0841c: stur            x4, [fp, #-8]
    // 0xa08420: stur            x3, [fp, #-0x10]
    // 0xa08424: r1 = Null
    //     0xa08424: mov             x1, NULL
    // 0xa08428: r0 = AllocateArray()
    //     0xa08428: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa0842c: mov             x2, x0
    // 0xa08430: ldur            x0, [fp, #-8]
    // 0xa08434: stur            x2, [fp, #-0x28]
    // 0xa08438: StoreField: r2->field_f = r0
    //     0xa08438: stur            w0, [x2, #0xf]
    // 0xa0843c: ldur            x0, [fp, #-0x10]
    // 0xa08440: StoreField: r2->field_13 = r0
    //     0xa08440: stur            w0, [x2, #0x13]
    // 0xa08444: r1 = <Node?>
    //     0xa08444: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e7c8] TypeArguments: <Node?>
    //     0xa08448: ldr             x1, [x1, #0x7c8]
    // 0xa0844c: r0 = AllocateGrowableArray()
    //     0xa0844c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xa08450: mov             x1, x0
    // 0xa08454: ldur            x0, [fp, #-0x28]
    // 0xa08458: StoreField: r1->field_f = r0
    //     0xa08458: stur            w0, [x1, #0xf]
    // 0xa0845c: r0 = 4
    //     0xa0845c: movz            x0, #0x4
    // 0xa08460: StoreField: r1->field_b = r0
    //     0xa08460: stur            w0, [x1, #0xb]
    // 0xa08464: mov             x0, x1
    // 0xa08468: LeaveFrame
    //     0xa08468: mov             SP, fp
    //     0xa0846c: ldp             fp, lr, [SP], #0x10
    // 0xa08470: ret
    //     0xa08470: ret             
    // 0xa08474: ldur            x0, [fp, #-0x20]
    // 0xa08478: r0 = ConcurrentModificationError()
    //     0xa08478: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xa0847c: mov             x1, x0
    // 0xa08480: ldur            x0, [fp, #-0x20]
    // 0xa08484: StoreField: r1->field_b = r0
    //     0xa08484: stur            w0, [x1, #0xb]
    // 0xa08488: mov             x0, x1
    // 0xa0848c: r0 = Throw()
    //     0xa0848c: bl              #0x1033c14  ; ThrowStub
    // 0xa08490: brk             #0
    // 0xa08494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa08494: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa08498: b               #0xa081ac
    // 0xa0849c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0849c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa084a0: b               #0xa08208
    // 0xa084a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa084a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa084a8: b               #0xa08378
    // 0xa084ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa084ac: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa084b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa084b0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ insertText(/* No info */) {
    // ** addr: 0xa08ea0, size: 0x14c
    // 0xa08ea0: EnterFrame
    //     0xa08ea0: stp             fp, lr, [SP, #-0x10]!
    //     0xa08ea4: mov             fp, SP
    // 0xa08ea8: AllocStack(0x28)
    //     0xa08ea8: sub             SP, SP, #0x28
    // 0xa08eac: SetupParameters(TreeBuilder this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa08eac: mov             x0, x1
    //     0xa08eb0: stur            x1, [fp, #-0x10]
    //     0xa08eb4: stur            x2, [fp, #-0x18]
    // 0xa08eb8: CheckStackOverflow
    //     0xa08eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa08ebc: cmp             SP, x16
    //     0xa08ec0: b.ls            #0xa08fd8
    // 0xa08ec4: LoadField: r3 = r0->field_f
    //     0xa08ec4: ldur            w3, [x0, #0xf]
    // 0xa08ec8: DecompressPointer r3
    //     0xa08ec8: add             x3, x3, HEAP, lsl #32
    // 0xa08ecc: mov             x1, x3
    // 0xa08ed0: stur            x3, [fp, #-8]
    // 0xa08ed4: r0 = last()
    //     0xa08ed4: bl              #0x9e37c8  ; [dart:core] _GrowableList::last
    // 0xa08ed8: mov             x2, x0
    // 0xa08edc: ldur            x0, [fp, #-0x10]
    // 0xa08ee0: stur            x2, [fp, #-0x20]
    // 0xa08ee4: LoadField: r1 = r0->field_1f
    //     0xa08ee4: ldur            w1, [x0, #0x1f]
    // 0xa08ee8: DecompressPointer r1
    //     0xa08ee8: add             x1, x1, HEAP, lsl #32
    // 0xa08eec: tbnz            w1, #4, #0xa08f10
    // 0xa08ef0: ldur            x1, [fp, #-8]
    // 0xa08ef4: r0 = last()
    //     0xa08ef4: bl              #0x9e37c8  ; [dart:core] _GrowableList::last
    // 0xa08ef8: LoadField: r2 = r0->field_1b
    //     0xa08ef8: ldur            w2, [x0, #0x1b]
    // 0xa08efc: DecompressPointer r2
    //     0xa08efc: add             x2, x2, HEAP, lsl #32
    // 0xa08f00: r1 = _ConstSet len:5
    //     0xa08f00: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e798] Set<String>(5)
    //     0xa08f04: ldr             x1, [x1, #0x798]
    // 0xa08f08: r0 = contains()
    //     0xa08f08: bl              #0xa3a6a4  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0xa08f0c: tbz             w0, #4, #0xa08f24
    // 0xa08f10: ldur            x1, [fp, #-0x20]
    // 0xa08f14: ldur            x2, [fp, #-0x18]
    // 0xa08f18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa08f18: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa08f1c: r0 = _insertText()
    //     0xa08f1c: bl              #0xa08fec  ; [package:html/src/treebuilder.dart] TreeBuilder::_insertText
    // 0xa08f20: b               #0xa08fc8
    // 0xa08f24: ldur            x1, [fp, #-0x10]
    // 0xa08f28: r0 = getTableMisnestedNodePosition()
    //     0xa08f28: bl              #0xa08194  ; [package:html/src/treebuilder.dart] TreeBuilder::getTableMisnestedNodePosition
    // 0xa08f2c: mov             x2, x0
    // 0xa08f30: LoadField: r0 = r2->field_b
    //     0xa08f30: ldur            w0, [x2, #0xb]
    // 0xa08f34: r3 = LoadInt32Instr(r0)
    //     0xa08f34: sbfx            x3, x0, #1, #0x1f
    // 0xa08f38: mov             x0, x3
    // 0xa08f3c: r1 = 0
    //     0xa08f3c: movz            x1, #0
    // 0xa08f40: cmp             x1, x0
    // 0xa08f44: b.hs            #0xa08fe0
    // 0xa08f48: LoadField: r4 = r2->field_f
    //     0xa08f48: ldur            w4, [x2, #0xf]
    // 0xa08f4c: DecompressPointer r4
    //     0xa08f4c: add             x4, x4, HEAP, lsl #32
    // 0xa08f50: LoadField: r5 = r4->field_f
    //     0xa08f50: ldur            w5, [x4, #0xf]
    // 0xa08f54: DecompressPointer r5
    //     0xa08f54: add             x5, x5, HEAP, lsl #32
    // 0xa08f58: stur            x5, [fp, #-0x10]
    // 0xa08f5c: cmp             w5, NULL
    // 0xa08f60: b.eq            #0xa08fe4
    // 0xa08f64: mov             x0, x3
    // 0xa08f68: r1 = 1
    //     0xa08f68: movz            x1, #0x1
    // 0xa08f6c: cmp             x1, x0
    // 0xa08f70: b.hs            #0xa08fe8
    // 0xa08f74: LoadField: r3 = r4->field_13
    //     0xa08f74: ldur            w3, [x4, #0x13]
    // 0xa08f78: DecompressPointer r3
    //     0xa08f78: add             x3, x3, HEAP, lsl #32
    // 0xa08f7c: mov             x0, x3
    // 0xa08f80: stur            x3, [fp, #-8]
    // 0xa08f84: r2 = Null
    //     0xa08f84: mov             x2, NULL
    // 0xa08f88: r1 = Null
    //     0xa08f88: mov             x1, NULL
    // 0xa08f8c: r4 = LoadClassIdInstr(r0)
    //     0xa08f8c: ldur            x4, [x0, #-1]
    //     0xa08f90: ubfx            x4, x4, #0xc, #0x14
    // 0xa08f94: cmp             x4, #0xdca
    // 0xa08f98: b.eq            #0xa08fb0
    // 0xa08f9c: r8 = Element?
    //     0xa08f9c: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e7a0] Type: Element?
    //     0xa08fa0: ldr             x8, [x8, #0x7a0]
    // 0xa08fa4: r3 = Null
    //     0xa08fa4: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e7a8] Null
    //     0xa08fa8: ldr             x3, [x3, #0x7a8]
    // 0xa08fac: r0 = Element?()
    //     0xa08fac: bl              #0xa092c8  ; IsType_Element?_Stub
    // 0xa08fb0: ldur            x16, [fp, #-8]
    // 0xa08fb4: str             x16, [SP]
    // 0xa08fb8: ldur            x1, [fp, #-0x10]
    // 0xa08fbc: ldur            x2, [fp, #-0x18]
    // 0xa08fc0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa08fc0: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa08fc4: r0 = _insertText()
    //     0xa08fc4: bl              #0xa08fec  ; [package:html/src/treebuilder.dart] TreeBuilder::_insertText
    // 0xa08fc8: r0 = Null
    //     0xa08fc8: mov             x0, NULL
    // 0xa08fcc: LeaveFrame
    //     0xa08fcc: mov             SP, fp
    //     0xa08fd0: ldp             fp, lr, [SP], #0x10
    // 0xa08fd4: ret
    //     0xa08fd4: ret             
    // 0xa08fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa08fd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa08fdc: b               #0xa08ec4
    // 0xa08fe0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa08fe0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa08fe4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa08fe4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa08fe8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa08fe8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _insertText(/* No info */) {
    // ** addr: 0xa08fec, size: 0x18c
    // 0xa08fec: EnterFrame
    //     0xa08fec: stp             fp, lr, [SP, #-0x10]!
    //     0xa08ff0: mov             fp, SP
    // 0xa08ff4: AllocStack(0x20)
    //     0xa08ff4: sub             SP, SP, #0x20
    // 0xa08ff8: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, [dynamic _ = Null /* r0, fp-0x8 */])
    //     0xa08ff8: stur            x2, [fp, #-0x10]
    //     0xa08ffc: ldur            w0, [x4, #0x13]
    //     0xa09000: sub             x3, x0, #4
    //     0xa09004: cmp             w3, #2
    //     0xa09008: b.lt            #0xa09018
    //     0xa0900c: add             x0, fp, w3, sxtw #2
    //     0xa09010: ldr             x0, [x0, #8]
    //     0xa09014: b               #0xa0901c
    //     0xa09018: mov             x0, NULL
    //     0xa0901c: stur            x0, [fp, #-8]
    // 0xa09020: CheckStackOverflow
    //     0xa09020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa09024: cmp             SP, x16
    //     0xa09028: b.ls            #0xa0916c
    // 0xa0902c: LoadField: r0 = r1->field_f
    //     0xa0902c: ldur            w0, [x1, #0xf]
    // 0xa09030: DecompressPointer r0
    //     0xa09030: add             x0, x0, HEAP, lsl #32
    // 0xa09034: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa09038: cmp             w0, w16
    // 0xa0903c: b.ne            #0xa0904c
    // 0xa09040: r2 = nodes
    //     0xa09040: add             x2, PP, #0x56, lsl #12  ; [pp+0x56d98] Field <Node.nodes>: late final (offset: 0x10)
    //     0xa09044: ldr             x2, [x2, #0xd98]
    // 0xa09048: r0 = InitLateFinalInstanceField()
    //     0xa09048: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xa0904c: ldur            x2, [fp, #-8]
    // 0xa09050: stur            x0, [fp, #-0x18]
    // 0xa09054: cmp             w2, NULL
    // 0xa09058: b.ne            #0xa09074
    // 0xa0905c: LoadField: r1 = r0->field_b
    //     0xa0905c: ldur            w1, [x0, #0xb]
    // 0xa09060: DecompressPointer r1
    //     0xa09060: add             x1, x1, HEAP, lsl #32
    // 0xa09064: LoadField: r2 = r1->field_b
    //     0xa09064: ldur            w2, [x1, #0xb]
    // 0xa09068: r1 = LoadInt32Instr(r2)
    //     0xa09068: sbfx            x1, x2, #1, #0x1f
    // 0xa0906c: mov             x2, x1
    // 0xa09070: b               #0xa09084
    // 0xa09074: mov             x1, x0
    // 0xa09078: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa09078: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa0907c: r0 = indexOf()
    //     0xa0907c: bl              #0x6a0944  ; [dart:collection] ListBase::indexOf
    // 0xa09080: mov             x2, x0
    // 0xa09084: stur            x2, [fp, #-0x20]
    // 0xa09088: cmp             x2, #0
    // 0xa0908c: b.le            #0xa09130
    // 0xa09090: ldur            x3, [fp, #-0x18]
    // 0xa09094: sub             x4, x2, #1
    // 0xa09098: LoadField: r5 = r3->field_b
    //     0xa09098: ldur            w5, [x3, #0xb]
    // 0xa0909c: DecompressPointer r5
    //     0xa0909c: add             x5, x5, HEAP, lsl #32
    // 0xa090a0: LoadField: r0 = r5->field_b
    //     0xa090a0: ldur            w0, [x5, #0xb]
    // 0xa090a4: r1 = LoadInt32Instr(r0)
    //     0xa090a4: sbfx            x1, x0, #1, #0x1f
    // 0xa090a8: mov             x0, x1
    // 0xa090ac: mov             x1, x4
    // 0xa090b0: cmp             x1, x0
    // 0xa090b4: b.hs            #0xa09174
    // 0xa090b8: LoadField: r0 = r5->field_f
    //     0xa090b8: ldur            w0, [x5, #0xf]
    // 0xa090bc: DecompressPointer r0
    //     0xa090bc: add             x0, x0, HEAP, lsl #32
    // 0xa090c0: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0xa090c0: add             x16, x0, x4, lsl #2
    //     0xa090c4: ldur            w5, [x16, #0xf]
    // 0xa090c8: DecompressPointer r5
    //     0xa090c8: add             x5, x5, HEAP, lsl #32
    // 0xa090cc: stur            x5, [fp, #-8]
    // 0xa090d0: r0 = 60
    //     0xa090d0: movz            x0, #0x3c
    // 0xa090d4: branchIfSmi(r5, 0xa090e0)
    //     0xa090d4: tbz             w5, #0, #0xa090e0
    // 0xa090d8: r0 = LoadClassIdInstr(r5)
    //     0xa090d8: ldur            x0, [x5, #-1]
    //     0xa090dc: ubfx            x0, x0, #0xc, #0x14
    // 0xa090e0: cmp             x0, #0xdc6
    // 0xa090e4: b.ne            #0xa09134
    // 0xa090e8: mov             x0, x5
    // 0xa090ec: r2 = Null
    //     0xa090ec: mov             x2, NULL
    // 0xa090f0: r1 = Null
    //     0xa090f0: mov             x1, NULL
    // 0xa090f4: r4 = 60
    //     0xa090f4: movz            x4, #0x3c
    // 0xa090f8: branchIfSmi(r0, 0xa09104)
    //     0xa090f8: tbz             w0, #0, #0xa09104
    // 0xa090fc: r4 = LoadClassIdInstr(r0)
    //     0xa090fc: ldur            x4, [x0, #-1]
    //     0xa09100: ubfx            x4, x4, #0xc, #0x14
    // 0xa09104: cmp             x4, #0xdc6
    // 0xa09108: b.eq            #0xa09120
    // 0xa0910c: r8 = Text
    //     0xa0910c: add             x8, PP, #0x56, lsl #12  ; [pp+0x56d60] Type: Text
    //     0xa09110: ldr             x8, [x8, #0xd60]
    // 0xa09114: r3 = Null
    //     0xa09114: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e7d0] Null
    //     0xa09118: ldr             x3, [x3, #0x7d0]
    // 0xa0911c: r0 = DefaultTypeTest()
    //     0xa0911c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xa09120: ldur            x1, [fp, #-8]
    // 0xa09124: ldur            x2, [fp, #-0x10]
    // 0xa09128: r0 = appendData()
    //     0xa09128: bl              #0xa091d4  ; [package:html/dom.dart] Text::appendData
    // 0xa0912c: b               #0xa0915c
    // 0xa09130: ldur            x3, [fp, #-0x18]
    // 0xa09134: r0 = Text()
    //     0xa09134: bl              #0xa091c8  ; AllocateTextStub -> Text (size=0x1c)
    // 0xa09138: mov             x1, x0
    // 0xa0913c: ldur            x2, [fp, #-0x10]
    // 0xa09140: stur            x0, [fp, #-8]
    // 0xa09144: r0 = Text()
    //     0xa09144: bl              #0xa09178  ; [package:html/dom.dart] Text::Text
    // 0xa09148: ldur            x3, [fp, #-8]
    // 0xa0914c: StoreField: r3->field_13 = rNULL
    //     0xa0914c: stur            NULL, [x3, #0x13]
    // 0xa09150: ldur            x1, [fp, #-0x18]
    // 0xa09154: ldur            x2, [fp, #-0x20]
    // 0xa09158: r0 = insert()
    //     0xa09158: bl              #0xe552f8  ; [package:html/dom.dart] NodeList::insert
    // 0xa0915c: r0 = Null
    //     0xa0915c: mov             x0, NULL
    // 0xa09160: LeaveFrame
    //     0xa09160: mov             SP, fp
    //     0xa09164: ldp             fp, lr, [SP], #0x10
    // 0xa09168: ret
    //     0xa09168: ret             
    // 0xa0916c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0916c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa09170: b               #0xa0902c
    // 0xa09174: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa09174: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ reconstructActiveFormattingElements(/* No info */) {
    // ** addr: 0xa1e804, size: 0x368
    // 0xa1e804: EnterFrame
    //     0xa1e804: stp             fp, lr, [SP, #-0x10]!
    //     0xa1e808: mov             fp, SP
    // 0xa1e80c: AllocStack(0x50)
    //     0xa1e80c: sub             SP, SP, #0x50
    // 0xa1e810: SetupParameters(TreeBuilder this /* r1 => r2, fp-0x28 */)
    //     0xa1e810: mov             x2, x1
    //     0xa1e814: stur            x1, [fp, #-0x28]
    // 0xa1e818: CheckStackOverflow
    //     0xa1e818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1e81c: cmp             SP, x16
    //     0xa1e820: b.ls            #0xa1eb40
    // 0xa1e824: LoadField: r0 = r2->field_13
    //     0xa1e824: ldur            w0, [x2, #0x13]
    // 0xa1e828: DecompressPointer r0
    //     0xa1e828: add             x0, x0, HEAP, lsl #32
    // 0xa1e82c: LoadField: r3 = r0->field_b
    //     0xa1e82c: ldur            w3, [x0, #0xb]
    // 0xa1e830: DecompressPointer r3
    //     0xa1e830: add             x3, x3, HEAP, lsl #32
    // 0xa1e834: stur            x3, [fp, #-0x20]
    // 0xa1e838: LoadField: r0 = r3->field_b
    //     0xa1e838: ldur            w0, [x3, #0xb]
    // 0xa1e83c: r1 = LoadInt32Instr(r0)
    //     0xa1e83c: sbfx            x1, x0, #1, #0x1f
    // 0xa1e840: cbnz            w0, #0xa1e854
    // 0xa1e844: r0 = Null
    //     0xa1e844: mov             x0, NULL
    // 0xa1e848: LeaveFrame
    //     0xa1e848: mov             SP, fp
    //     0xa1e84c: ldp             fp, lr, [SP], #0x10
    // 0xa1e850: ret
    //     0xa1e850: ret             
    // 0xa1e854: sub             x4, x1, #1
    // 0xa1e858: mov             x0, x1
    // 0xa1e85c: mov             x1, x4
    // 0xa1e860: stur            x4, [fp, #-0x18]
    // 0xa1e864: cmp             x1, x0
    // 0xa1e868: b.hs            #0xa1eb48
    // 0xa1e86c: LoadField: r0 = r3->field_f
    //     0xa1e86c: ldur            w0, [x3, #0xf]
    // 0xa1e870: DecompressPointer r0
    //     0xa1e870: add             x0, x0, HEAP, lsl #32
    // 0xa1e874: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0xa1e874: add             x16, x0, x4, lsl #2
    //     0xa1e878: ldur            w5, [x16, #0xf]
    // 0xa1e87c: DecompressPointer r5
    //     0xa1e87c: add             x5, x5, HEAP, lsl #32
    // 0xa1e880: stur            x5, [fp, #-0x10]
    // 0xa1e884: cmp             w5, NULL
    // 0xa1e888: b.eq            #0xa1e8d0
    // 0xa1e88c: LoadField: r0 = r2->field_f
    //     0xa1e88c: ldur            w0, [x2, #0xf]
    // 0xa1e890: DecompressPointer r0
    //     0xa1e890: add             x0, x0, HEAP, lsl #32
    // 0xa1e894: stur            x0, [fp, #-8]
    // 0xa1e898: LoadField: r1 = r0->field_b
    //     0xa1e898: ldur            w1, [x0, #0xb]
    // 0xa1e89c: cbz             w1, #0xa1e8bc
    // 0xa1e8a0: mov             x1, x0
    // 0xa1e8a4: r0 = last()
    //     0xa1e8a4: bl              #0x9e37c8  ; [dart:core] _GrowableList::last
    // 0xa1e8a8: mov             x1, x0
    // 0xa1e8ac: ldur            x0, [fp, #-0x10]
    // 0xa1e8b0: cmp             w0, w1
    // 0xa1e8b4: b.ne            #0xa1e8c0
    // 0xa1e8b8: b               #0xa1e8d0
    // 0xa1e8bc: mov             x0, x5
    // 0xa1e8c0: ldur            x1, [fp, #-8]
    // 0xa1e8c4: mov             x2, x0
    // 0xa1e8c8: r0 = contains()
    //     0xa1e8c8: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xa1e8cc: tbnz            w0, #4, #0xa1e8e0
    // 0xa1e8d0: r0 = Null
    //     0xa1e8d0: mov             x0, NULL
    // 0xa1e8d4: LeaveFrame
    //     0xa1e8d4: mov             SP, fp
    //     0xa1e8d8: ldp             fp, lr, [SP], #0x10
    // 0xa1e8dc: ret
    //     0xa1e8dc: ret             
    // 0xa1e8e0: ldur            x3, [fp, #-0x18]
    // 0xa1e8e4: ldur            x2, [fp, #-0x10]
    // 0xa1e8e8: ldur            x0, [fp, #-0x20]
    // 0xa1e8ec: stur            x3, [fp, #-0x18]
    // 0xa1e8f0: CheckStackOverflow
    //     0xa1e8f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1e8f4: cmp             SP, x16
    //     0xa1e8f8: b.ls            #0xa1eb4c
    // 0xa1e8fc: cmp             w2, NULL
    // 0xa1e900: b.eq            #0xa1e96c
    // 0xa1e904: ldur            x1, [fp, #-8]
    // 0xa1e908: r0 = contains()
    //     0xa1e908: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xa1e90c: tbz             w0, #4, #0xa1e960
    // 0xa1e910: ldur            x0, [fp, #-0x18]
    // 0xa1e914: cbz             x0, #0xa1e954
    // 0xa1e918: ldur            x4, [fp, #-0x20]
    // 0xa1e91c: sub             x3, x0, #1
    // 0xa1e920: LoadField: r0 = r4->field_b
    //     0xa1e920: ldur            w0, [x4, #0xb]
    // 0xa1e924: r1 = LoadInt32Instr(r0)
    //     0xa1e924: sbfx            x1, x0, #1, #0x1f
    // 0xa1e928: mov             x0, x1
    // 0xa1e92c: mov             x1, x3
    // 0xa1e930: cmp             x1, x0
    // 0xa1e934: b.hs            #0xa1eb54
    // 0xa1e938: LoadField: r0 = r4->field_f
    //     0xa1e938: ldur            w0, [x4, #0xf]
    // 0xa1e93c: DecompressPointer r0
    //     0xa1e93c: add             x0, x0, HEAP, lsl #32
    // 0xa1e940: ArrayLoad: r2 = r0[r3]  ; Unknown_4
    //     0xa1e940: add             x16, x0, x3, lsl #2
    //     0xa1e944: ldur            w2, [x16, #0xf]
    // 0xa1e948: DecompressPointer r2
    //     0xa1e948: add             x2, x2, HEAP, lsl #32
    // 0xa1e94c: mov             x0, x4
    // 0xa1e950: b               #0xa1e8ec
    // 0xa1e954: ldur            x4, [fp, #-0x20]
    // 0xa1e958: r0 = -1
    //     0xa1e958: movn            x0, #0
    // 0xa1e95c: b               #0xa1e974
    // 0xa1e960: ldur            x0, [fp, #-0x18]
    // 0xa1e964: ldur            x4, [fp, #-0x20]
    // 0xa1e968: b               #0xa1e974
    // 0xa1e96c: mov             x4, x0
    // 0xa1e970: mov             x0, x3
    // 0xa1e974: LoadField: r3 = r4->field_7
    //     0xa1e974: ldur            w3, [x4, #7]
    // 0xa1e978: DecompressPointer r3
    //     0xa1e978: add             x3, x3, HEAP, lsl #32
    // 0xa1e97c: stur            x3, [fp, #-0x30]
    // 0xa1e980: ldur            x5, [fp, #-0x28]
    // 0xa1e984: CheckStackOverflow
    //     0xa1e984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1e988: cmp             SP, x16
    //     0xa1e98c: b.ls            #0xa1eb58
    // 0xa1e990: add             x6, x0, #1
    // 0xa1e994: stur            x6, [fp, #-0x18]
    // 0xa1e998: LoadField: r0 = r4->field_b
    //     0xa1e998: ldur            w0, [x4, #0xb]
    // 0xa1e99c: r1 = LoadInt32Instr(r0)
    //     0xa1e99c: sbfx            x1, x0, #1, #0x1f
    // 0xa1e9a0: mov             x0, x1
    // 0xa1e9a4: mov             x1, x6
    // 0xa1e9a8: cmp             x1, x0
    // 0xa1e9ac: b.hs            #0xa1eb60
    // 0xa1e9b0: LoadField: r0 = r4->field_f
    //     0xa1e9b0: ldur            w0, [x4, #0xf]
    // 0xa1e9b4: DecompressPointer r0
    //     0xa1e9b4: add             x0, x0, HEAP, lsl #32
    // 0xa1e9b8: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0xa1e9b8: add             x16, x0, x6, lsl #2
    //     0xa1e9bc: ldur            w1, [x16, #0xf]
    // 0xa1e9c0: DecompressPointer r1
    //     0xa1e9c0: add             x1, x1, HEAP, lsl #32
    // 0xa1e9c4: cmp             w1, NULL
    // 0xa1e9c8: b.eq            #0xa1eb64
    // 0xa1e9cc: LoadField: r0 = r1->field_1b
    //     0xa1e9cc: ldur            w0, [x1, #0x1b]
    // 0xa1e9d0: DecompressPointer r0
    //     0xa1e9d0: add             x0, x0, HEAP, lsl #32
    // 0xa1e9d4: stur            x0, [fp, #-0x10]
    // 0xa1e9d8: ArrayLoad: r7 = r1[0]  ; List_4
    //     0xa1e9d8: ldur            w7, [x1, #0x17]
    // 0xa1e9dc: DecompressPointer r7
    //     0xa1e9dc: add             x7, x7, HEAP, lsl #32
    // 0xa1e9e0: stur            x7, [fp, #-8]
    // 0xa1e9e4: LoadField: r2 = r1->field_b
    //     0xa1e9e4: ldur            w2, [x1, #0xb]
    // 0xa1e9e8: DecompressPointer r2
    //     0xa1e9e8: add             x2, x2, HEAP, lsl #32
    // 0xa1e9ec: r1 = <Object, String>
    //     0xa1e9ec: add             x1, PP, #0x56, lsl #12  ; [pp+0x56a08] TypeArguments: <Object, String>
    //     0xa1e9f0: ldr             x1, [x1, #0xa08]
    // 0xa1e9f4: r0 = LinkedHashMap.from()
    //     0xa1e9f4: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xa1e9f8: stur            x0, [fp, #-0x38]
    // 0xa1e9fc: r0 = StartTagToken()
    //     0xa1e9fc: bl              #0xa07c2c  ; AllocateStartTagTokenStub -> StartTagToken (size=0x20)
    // 0xa1ea00: stur            x0, [fp, #-0x40]
    // 0xa1ea04: ldur            x16, [fp, #-8]
    // 0xa1ea08: ldur            lr, [fp, #-0x38]
    // 0xa1ea0c: stp             lr, x16, [SP]
    // 0xa1ea10: mov             x1, x0
    // 0xa1ea14: ldur            x2, [fp, #-0x10]
    // 0xa1ea18: r4 = const [0, 0x4, 0x2, 0x2, data, 0x3, namespace, 0x2, null]
    //     0xa1ea18: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5ec08] List(9) [0, 0x4, 0x2, 0x2, "data", 0x3, "namespace", 0x2, Null]
    //     0xa1ea1c: ldr             x4, [x4, #0xc08]
    // 0xa1ea20: r0 = StartTagToken()
    //     0xa1ea20: bl              #0xa07a68  ; [package:html/src/token.dart] StartTagToken::StartTagToken
    // 0xa1ea24: ldur            x2, [fp, #-0x40]
    // 0xa1ea28: StoreField: r2->field_7 = rNULL
    //     0xa1ea28: stur            NULL, [x2, #7]
    // 0xa1ea2c: ldur            x0, [fp, #-0x28]
    // 0xa1ea30: LoadField: r1 = r0->field_1f
    //     0xa1ea30: ldur            w1, [x0, #0x1f]
    // 0xa1ea34: DecompressPointer r1
    //     0xa1ea34: add             x1, x1, HEAP, lsl #32
    // 0xa1ea38: tbnz            w1, #4, #0xa1ea50
    // 0xa1ea3c: mov             x1, x0
    // 0xa1ea40: r0 = insertElementTable()
    //     0xa1ea40: bl              #0xa07f2c  ; [package:html/src/treebuilder.dart] TreeBuilder::insertElementTable
    // 0xa1ea44: mov             x1, x0
    // 0xa1ea48: mov             x5, x1
    // 0xa1ea4c: b               #0xa1ea60
    // 0xa1ea50: ldur            x1, [fp, #-0x28]
    // 0xa1ea54: r0 = insertElementNormal()
    //     0xa1ea54: bl              #0xa07e24  ; [package:html/src/treebuilder.dart] TreeBuilder::insertElementNormal
    // 0xa1ea58: mov             x1, x0
    // 0xa1ea5c: mov             x5, x1
    // 0xa1ea60: ldur            x4, [fp, #-0x18]
    // 0xa1ea64: ldur            x3, [fp, #-0x20]
    // 0xa1ea68: mov             x0, x5
    // 0xa1ea6c: ldur            x2, [fp, #-0x30]
    // 0xa1ea70: stur            x5, [fp, #-8]
    // 0xa1ea74: r1 = Null
    //     0xa1ea74: mov             x1, NULL
    // 0xa1ea78: cmp             w2, NULL
    // 0xa1ea7c: b.eq            #0xa1ea9c
    // 0xa1ea80: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa1ea80: ldur            w4, [x2, #0x17]
    // 0xa1ea84: DecompressPointer r4
    //     0xa1ea84: add             x4, x4, HEAP, lsl #32
    // 0xa1ea88: r8 = X0
    //     0xa1ea88: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xa1ea8c: LoadField: r9 = r4->field_7
    //     0xa1ea8c: ldur            x9, [x4, #7]
    // 0xa1ea90: r3 = Null
    //     0xa1ea90: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ec10] Null
    //     0xa1ea94: ldr             x3, [x3, #0xc10]
    // 0xa1ea98: blr             x9
    // 0xa1ea9c: ldur            x2, [fp, #-0x20]
    // 0xa1eaa0: LoadField: r0 = r2->field_b
    //     0xa1eaa0: ldur            w0, [x2, #0xb]
    // 0xa1eaa4: r3 = LoadInt32Instr(r0)
    //     0xa1eaa4: sbfx            x3, x0, #1, #0x1f
    // 0xa1eaa8: mov             x0, x3
    // 0xa1eaac: ldur            x1, [fp, #-0x18]
    // 0xa1eab0: cmp             x1, x0
    // 0xa1eab4: b.hs            #0xa1eb68
    // 0xa1eab8: LoadField: r4 = r2->field_f
    //     0xa1eab8: ldur            w4, [x2, #0xf]
    // 0xa1eabc: DecompressPointer r4
    //     0xa1eabc: add             x4, x4, HEAP, lsl #32
    // 0xa1eac0: mov             x1, x4
    // 0xa1eac4: ldur            x0, [fp, #-8]
    // 0xa1eac8: ldur            x5, [fp, #-0x18]
    // 0xa1eacc: ArrayStore: r1[r5] = r0  ; List_4
    //     0xa1eacc: add             x25, x1, x5, lsl #2
    //     0xa1ead0: add             x25, x25, #0xf
    //     0xa1ead4: str             w0, [x25]
    //     0xa1ead8: tbz             w0, #0, #0xa1eaf4
    //     0xa1eadc: ldurb           w16, [x1, #-1]
    //     0xa1eae0: ldurb           w17, [x0, #-1]
    //     0xa1eae4: and             x16, x17, x16, lsr #2
    //     0xa1eae8: tst             x16, HEAP, lsr #32
    //     0xa1eaec: b.eq            #0xa1eaf4
    //     0xa1eaf0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa1eaf4: cbz             x3, #0xa1eb34
    // 0xa1eaf8: ldur            x0, [fp, #-8]
    // 0xa1eafc: sub             x1, x3, #1
    // 0xa1eb00: ArrayLoad: r3 = r4[r1]  ; Unknown_4
    //     0xa1eb00: add             x16, x4, x1, lsl #2
    //     0xa1eb04: ldur            w3, [x16, #0xf]
    // 0xa1eb08: DecompressPointer r3
    //     0xa1eb08: add             x3, x3, HEAP, lsl #32
    // 0xa1eb0c: cmp             w0, w3
    // 0xa1eb10: b.eq            #0xa1eb24
    // 0xa1eb14: mov             x0, x5
    // 0xa1eb18: ldur            x3, [fp, #-0x30]
    // 0xa1eb1c: mov             x4, x2
    // 0xa1eb20: b               #0xa1e980
    // 0xa1eb24: r0 = Null
    //     0xa1eb24: mov             x0, NULL
    // 0xa1eb28: LeaveFrame
    //     0xa1eb28: mov             SP, fp
    //     0xa1eb2c: ldp             fp, lr, [SP], #0x10
    // 0xa1eb30: ret
    //     0xa1eb30: ret             
    // 0xa1eb34: r0 = noElement()
    //     0xa1eb34: bl              #0x6675cc  ; [dart:_internal] IterableElementError::noElement
    // 0xa1eb38: r0 = Throw()
    //     0xa1eb38: bl              #0x1033c14  ; ThrowStub
    // 0xa1eb3c: brk             #0
    // 0xa1eb40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1eb40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1eb44: b               #0xa1e824
    // 0xa1eb48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa1eb48: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa1eb4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1eb4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1eb50: b               #0xa1e8fc
    // 0xa1eb54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa1eb54: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa1eb58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1eb58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1eb5c: b               #0xa1e990
    // 0xa1eb60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa1eb60: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa1eb64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa1eb64: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa1eb68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa1eb68: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ generateImpliedEndTags(/* No info */) {
    // ** addr: 0xa1f58c, size: 0xf8
    // 0xa1f58c: EnterFrame
    //     0xa1f58c: stp             fp, lr, [SP, #-0x10]!
    //     0xa1f590: mov             fp, SP
    // 0xa1f594: AllocStack(0x30)
    //     0xa1f594: sub             SP, SP, #0x30
    // 0xa1f598: SetupParameters(TreeBuilder this /* r1 => r0, fp-0x18 */, [dynamic _ = Null /* r2, fp-0x10 */])
    //     0xa1f598: mov             x0, x1
    //     0xa1f59c: stur            x1, [fp, #-0x18]
    //     0xa1f5a0: ldur            w1, [x4, #0x13]
    //     0xa1f5a4: sub             x2, x1, #2
    //     0xa1f5a8: cmp             w2, #2
    //     0xa1f5ac: b.lt            #0xa1f5c0
    //     0xa1f5b0: add             x1, fp, w2, sxtw #2
    //     0xa1f5b4: ldr             x1, [x1, #8]
    //     0xa1f5b8: mov             x2, x1
    //     0xa1f5bc: b               #0xa1f5c4
    //     0xa1f5c0: mov             x2, NULL
    //     0xa1f5c4: stur            x2, [fp, #-0x10]
    // 0xa1f5c8: CheckStackOverflow
    //     0xa1f5c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1f5cc: cmp             SP, x16
    //     0xa1f5d0: b.ls            #0xa1f678
    // 0xa1f5d4: LoadField: r3 = r0->field_f
    //     0xa1f5d4: ldur            w3, [x0, #0xf]
    // 0xa1f5d8: DecompressPointer r3
    //     0xa1f5d8: add             x3, x3, HEAP, lsl #32
    // 0xa1f5dc: mov             x1, x3
    // 0xa1f5e0: stur            x3, [fp, #-8]
    // 0xa1f5e4: r0 = last()
    //     0xa1f5e4: bl              #0x9e37c8  ; [dart:core] _GrowableList::last
    // 0xa1f5e8: LoadField: r2 = r0->field_1b
    //     0xa1f5e8: ldur            w2, [x0, #0x1b]
    // 0xa1f5ec: DecompressPointer r2
    //     0xa1f5ec: add             x2, x2, HEAP, lsl #32
    // 0xa1f5f0: stur            x2, [fp, #-0x20]
    // 0xa1f5f4: r0 = LoadClassIdInstr(r2)
    //     0xa1f5f4: ldur            x0, [x2, #-1]
    //     0xa1f5f8: ubfx            x0, x0, #0xc, #0x14
    // 0xa1f5fc: ldur            x16, [fp, #-0x10]
    // 0xa1f600: stp             x16, x2, [SP]
    // 0xa1f604: mov             lr, x0
    // 0xa1f608: ldr             lr, [x21, lr, lsl #3]
    // 0xa1f60c: blr             lr
    // 0xa1f610: tbz             w0, #4, #0xa1f668
    // 0xa1f614: ldur            x2, [fp, #-0x20]
    // 0xa1f618: r1 = const [dd, dt, li, option, optgroup, p, rp, rt]
    //     0xa1f618: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e918] List<String>(8)
    //     0xa1f61c: ldr             x1, [x1, #0x918]
    // 0xa1f620: r0 = contains()
    //     0xa1f620: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xa1f624: tbnz            w0, #4, #0xa1f668
    // 0xa1f628: ldur            x2, [fp, #-8]
    // 0xa1f62c: LoadField: r0 = r2->field_b
    //     0xa1f62c: ldur            w0, [x2, #0xb]
    // 0xa1f630: r1 = LoadInt32Instr(r0)
    //     0xa1f630: sbfx            x1, x0, #1, #0x1f
    // 0xa1f634: sub             x3, x1, #1
    // 0xa1f638: mov             x0, x1
    // 0xa1f63c: mov             x1, x3
    // 0xa1f640: cmp             x1, x0
    // 0xa1f644: b.hs            #0xa1f680
    // 0xa1f648: mov             x1, x2
    // 0xa1f64c: mov             x2, x3
    // 0xa1f650: r0 = length=()
    //     0xa1f650: bl              #0x8292dc  ; [dart:core] _GrowableList::length=
    // 0xa1f654: ldur            x16, [fp, #-0x10]
    // 0xa1f658: str             x16, [SP]
    // 0xa1f65c: ldur            x1, [fp, #-0x18]
    // 0xa1f660: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa1f660: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa1f664: r0 = generateImpliedEndTags()
    //     0xa1f664: bl              #0xa1f58c  ; [package:html/src/treebuilder.dart] TreeBuilder::generateImpliedEndTags
    // 0xa1f668: r0 = Null
    //     0xa1f668: mov             x0, NULL
    // 0xa1f66c: LeaveFrame
    //     0xa1f66c: mov             SP, fp
    //     0xa1f670: ldp             fp, lr, [SP], #0x10
    // 0xa1f674: ret
    //     0xa1f674: ret             
    // 0xa1f678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1f678: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1f67c: b               #0xa1f5d4
    // 0xa1f680: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa1f680: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ elementInScope(/* No info */) {
    // ** addr: 0xa1f684, size: 0x4b0
    // 0xa1f684: EnterFrame
    //     0xa1f684: stp             fp, lr, [SP, #-0x10]!
    //     0xa1f688: mov             fp, SP
    // 0xa1f68c: AllocStack(0x78)
    //     0xa1f68c: sub             SP, SP, #0x78
    // 0xa1f690: SetupParameters(TreeBuilder this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, {dynamic variant = Null /* r0, fp-0x10 */})
    //     0xa1f690: stur            x1, [fp, #-0x18]
    //     0xa1f694: stur            x2, [fp, #-0x20]
    //     0xa1f698: ldur            w0, [x4, #0x13]
    //     0xa1f69c: ldur            w3, [x4, #0x1f]
    //     0xa1f6a0: add             x3, x3, HEAP, lsl #32
    //     0xa1f6a4: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e8c0] "variant"
    //     0xa1f6a8: ldr             x16, [x16, #0x8c0]
    //     0xa1f6ac: cmp             w3, w16
    //     0xa1f6b0: b.ne            #0xa1f6cc
    //     0xa1f6b4: ldur            w3, [x4, #0x23]
    //     0xa1f6b8: add             x3, x3, HEAP, lsl #32
    //     0xa1f6bc: sub             w4, w0, w3
    //     0xa1f6c0: add             x0, fp, w4, sxtw #2
    //     0xa1f6c4: ldr             x0, [x0, #8]
    //     0xa1f6c8: b               #0xa1f6d0
    //     0xa1f6cc: mov             x0, NULL
    //     0xa1f6d0: stur            x0, [fp, #-0x10]
    // 0xa1f6d4: CheckStackOverflow
    //     0xa1f6d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1f6d8: cmp             SP, x16
    //     0xa1f6dc: b.ls            #0xa1fb24
    // 0xa1f6e0: r3 = 60
    //     0xa1f6e0: movz            x3, #0x3c
    // 0xa1f6e4: branchIfSmi(r2, 0xa1f6f0)
    //     0xa1f6e4: tbz             w2, #0, #0xa1f6f0
    // 0xa1f6e8: r3 = LoadClassIdInstr(r2)
    //     0xa1f6e8: ldur            x3, [x2, #-1]
    //     0xa1f6ec: ubfx            x3, x3, #0xc, #0x14
    // 0xa1f6f0: sub             x16, x3, #0xdc5
    // 0xa1f6f4: cmp             x16, #9
    // 0xa1f6f8: r16 = true
    //     0xa1f6f8: add             x16, NULL, #0x20  ; true
    // 0xa1f6fc: r17 = false
    //     0xa1f6fc: add             x17, NULL, #0x30  ; false
    // 0xa1f700: csel            x4, x16, x17, ls
    // 0xa1f704: stur            x4, [fp, #-8]
    // 0xa1f708: cmp             w0, NULL
    // 0xa1f70c: b.eq            #0xa1f7d8
    // 0xa1f710: r16 = "button"
    //     0xa1f710: add             x16, PP, #0xf, lsl #12  ; [pp+0xf078] "button"
    //     0xa1f714: ldr             x16, [x16, #0x78]
    // 0xa1f718: stp             x0, x16, [SP]
    // 0xa1f71c: r0 = ==()
    //     0xa1f71c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa1f720: tbnz            w0, #4, #0xa1f73c
    // 0xa1f724: r2 = _ConstSet len:17
    //     0xa1f724: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e8c8] Set<(String, String)>(17)
    //     0xa1f728: ldr             x2, [x2, #0x8c8]
    // 0xa1f72c: r1 = _ConstSet len:1
    //     0xa1f72c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e8d0] Set<(String, String)>(1)
    //     0xa1f730: ldr             x1, [x1, #0x8d0]
    // 0xa1f734: r0 = false
    //     0xa1f734: add             x0, NULL, #0x30  ; false
    // 0xa1f738: b               #0xa1f7c8
    // 0xa1f73c: r16 = "list"
    //     0xa1f73c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc2b8] "list"
    //     0xa1f740: ldr             x16, [x16, #0x2b8]
    // 0xa1f744: ldur            lr, [fp, #-0x10]
    // 0xa1f748: stp             lr, x16, [SP]
    // 0xa1f74c: r0 = ==()
    //     0xa1f74c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa1f750: tbnz            w0, #4, #0xa1f76c
    // 0xa1f754: r2 = _ConstSet len:17
    //     0xa1f754: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e8c8] Set<(String, String)>(17)
    //     0xa1f758: ldr             x2, [x2, #0x8c8]
    // 0xa1f75c: r1 = _ConstSet len:2
    //     0xa1f75c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e8d8] Set<(String, String)>(2)
    //     0xa1f760: ldr             x1, [x1, #0x8d8]
    // 0xa1f764: r0 = false
    //     0xa1f764: add             x0, NULL, #0x30  ; false
    // 0xa1f768: b               #0xa1f7c8
    // 0xa1f76c: r16 = "table"
    //     0xa1f76c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56e30] "table"
    //     0xa1f770: ldr             x16, [x16, #0xe30]
    // 0xa1f774: ldur            lr, [fp, #-0x10]
    // 0xa1f778: stp             lr, x16, [SP]
    // 0xa1f77c: r0 = ==()
    //     0xa1f77c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa1f780: tbnz            w0, #4, #0xa1f79c
    // 0xa1f784: r2 = _ConstSet len:2
    //     0xa1f784: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e8e0] Set<(String, String)>(2)
    //     0xa1f788: ldr             x2, [x2, #0x8e0]
    // 0xa1f78c: r1 = _ConstSet len:0
    //     0xa1f78c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e8e8] Set<(String, String)>(0)
    //     0xa1f790: ldr             x1, [x1, #0x8e8]
    // 0xa1f794: r0 = false
    //     0xa1f794: add             x0, NULL, #0x30  ; false
    // 0xa1f798: b               #0xa1f7c8
    // 0xa1f79c: r16 = "select"
    //     0xa1f79c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59420] "select"
    //     0xa1f7a0: ldr             x16, [x16, #0x420]
    // 0xa1f7a4: ldur            lr, [fp, #-0x10]
    // 0xa1f7a8: stp             lr, x16, [SP]
    // 0xa1f7ac: r0 = ==()
    //     0xa1f7ac: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa1f7b0: tbnz            w0, #4, #0xa1fab4
    // 0xa1f7b4: r2 = _ConstSet len:2
    //     0xa1f7b4: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e8f0] Set<(String, String)>(2)
    //     0xa1f7b8: ldr             x2, [x2, #0x8f0]
    // 0xa1f7bc: r1 = _ConstSet len:0
    //     0xa1f7bc: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e8e8] Set<(String, String)>(0)
    //     0xa1f7c0: ldr             x1, [x1, #0x8e8]
    // 0xa1f7c4: r0 = true
    //     0xa1f7c4: add             x0, NULL, #0x20  ; true
    // 0xa1f7c8: mov             x4, x2
    // 0xa1f7cc: mov             x3, x1
    // 0xa1f7d0: mov             x2, x0
    // 0xa1f7d4: b               #0xa1f7ec
    // 0xa1f7d8: r4 = _ConstSet len:17
    //     0xa1f7d8: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e8c8] Set<(String, String)>(17)
    //     0xa1f7dc: ldr             x4, [x4, #0x8c8]
    // 0xa1f7e0: r3 = _ConstSet len:0
    //     0xa1f7e0: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e8e8] Set<(String, String)>(0)
    //     0xa1f7e4: ldr             x3, [x3, #0x8e8]
    // 0xa1f7e8: r2 = false
    //     0xa1f7e8: add             x2, NULL, #0x30  ; false
    // 0xa1f7ec: ldur            x0, [fp, #-0x18]
    // 0xa1f7f0: stur            x4, [fp, #-0x28]
    // 0xa1f7f4: stur            x3, [fp, #-0x30]
    // 0xa1f7f8: stur            x2, [fp, #-0x38]
    // 0xa1f7fc: LoadField: r5 = r0->field_f
    //     0xa1f7fc: ldur            w5, [x0, #0xf]
    // 0xa1f800: DecompressPointer r5
    //     0xa1f800: add             x5, x5, HEAP, lsl #32
    // 0xa1f804: stur            x5, [fp, #-0x10]
    // 0xa1f808: r1 = <Element>
    //     0xa1f808: add             x1, PP, #0x59, lsl #12  ; [pp+0x59408] TypeArguments: <Element>
    //     0xa1f80c: ldr             x1, [x1, #0x408]
    // 0xa1f810: r0 = ReversedListIterable()
    //     0xa1f810: bl              #0x6d0884  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0xa1f814: mov             x1, x0
    // 0xa1f818: ldur            x0, [fp, #-0x10]
    // 0xa1f81c: StoreField: r1->field_b = r0
    //     0xa1f81c: stur            w0, [x1, #0xb]
    // 0xa1f820: r0 = iterator()
    //     0xa1f820: bl              #0xa05f4c  ; [dart:collection] ListBase::iterator
    // 0xa1f824: mov             x1, x0
    // 0xa1f828: stur            x1, [fp, #-0x48]
    // 0xa1f82c: LoadField: r2 = r1->field_b
    //     0xa1f82c: ldur            w2, [x1, #0xb]
    // 0xa1f830: DecompressPointer r2
    //     0xa1f830: add             x2, x2, HEAP, lsl #32
    // 0xa1f834: stur            x2, [fp, #-0x18]
    // 0xa1f838: LoadField: r3 = r1->field_f
    //     0xa1f838: ldur            x3, [x1, #0xf]
    // 0xa1f83c: stur            x3, [fp, #-0x40]
    // 0xa1f840: LoadField: r4 = r1->field_7
    //     0xa1f840: ldur            w4, [x1, #7]
    // 0xa1f844: DecompressPointer r4
    //     0xa1f844: add             x4, x4, HEAP, lsl #32
    // 0xa1f848: stur            x4, [fp, #-0x10]
    // 0xa1f84c: ldur            x5, [fp, #-0x38]
    // 0xa1f850: ldur            x8, [fp, #-0x20]
    // 0xa1f854: ldur            x9, [fp, #-8]
    // 0xa1f858: ldur            x7, [fp, #-0x28]
    // 0xa1f85c: ldur            x6, [fp, #-0x30]
    // 0xa1f860: CheckStackOverflow
    //     0xa1f860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1f864: cmp             SP, x16
    //     0xa1f868: b.ls            #0xa1fb2c
    // 0xa1f86c: r0 = LoadClassIdInstr(r2)
    //     0xa1f86c: ldur            x0, [x2, #-1]
    //     0xa1f870: ubfx            x0, x0, #0xc, #0x14
    // 0xa1f874: str             x2, [SP]
    // 0xa1f878: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xa1f878: movz            x17, #0xc44a
    //     0xa1f87c: add             lr, x0, x17
    //     0xa1f880: ldr             lr, [x21, lr, lsl #3]
    //     0xa1f884: blr             lr
    // 0xa1f888: r1 = LoadInt32Instr(r0)
    //     0xa1f888: sbfx            x1, x0, #1, #0x1f
    //     0xa1f88c: tbz             w0, #0, #0xa1f894
    //     0xa1f890: ldur            x1, [x0, #7]
    // 0xa1f894: ldur            x3, [fp, #-0x40]
    // 0xa1f898: cmp             x3, x1
    // 0xa1f89c: b.ne            #0xa1fb04
    // 0xa1f8a0: ldur            x4, [fp, #-0x48]
    // 0xa1f8a4: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xa1f8a4: ldur            x2, [x4, #0x17]
    // 0xa1f8a8: cmp             x2, x1
    // 0xa1f8ac: b.ge            #0xa1fad4
    // 0xa1f8b0: ldur            x5, [fp, #-0x18]
    // 0xa1f8b4: r0 = LoadClassIdInstr(r5)
    //     0xa1f8b4: ldur            x0, [x5, #-1]
    //     0xa1f8b8: ubfx            x0, x0, #0xc, #0x14
    // 0xa1f8bc: mov             x1, x5
    // 0xa1f8c0: r0 = GDT[cid_x0 + 0x12972]()
    //     0xa1f8c0: movz            x17, #0x2972
    //     0xa1f8c4: movk            x17, #0x1, lsl #16
    //     0xa1f8c8: add             lr, x0, x17
    //     0xa1f8cc: ldr             lr, [x21, lr, lsl #3]
    //     0xa1f8d0: blr             lr
    // 0xa1f8d4: mov             x4, x0
    // 0xa1f8d8: ldur            x3, [fp, #-0x48]
    // 0xa1f8dc: stur            x4, [fp, #-0x50]
    // 0xa1f8e0: StoreField: r3->field_1f = r0
    //     0xa1f8e0: stur            w0, [x3, #0x1f]
    //     0xa1f8e4: tbz             w0, #0, #0xa1f900
    //     0xa1f8e8: ldurb           w16, [x3, #-1]
    //     0xa1f8ec: ldurb           w17, [x0, #-1]
    //     0xa1f8f0: and             x16, x17, x16, lsr #2
    //     0xa1f8f4: tst             x16, HEAP, lsr #32
    //     0xa1f8f8: b.eq            #0xa1f900
    //     0xa1f8fc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa1f900: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xa1f900: ldur            x0, [x3, #0x17]
    // 0xa1f904: add             x1, x0, #1
    // 0xa1f908: ArrayStore: r3[0] = r1  ; List_8
    //     0xa1f908: stur            x1, [x3, #0x17]
    // 0xa1f90c: cmp             w4, NULL
    // 0xa1f910: b.ne            #0xa1f944
    // 0xa1f914: mov             x0, x4
    // 0xa1f918: ldur            x2, [fp, #-0x10]
    // 0xa1f91c: r1 = Null
    //     0xa1f91c: mov             x1, NULL
    // 0xa1f920: cmp             w2, NULL
    // 0xa1f924: b.eq            #0xa1f944
    // 0xa1f928: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa1f928: ldur            w4, [x2, #0x17]
    // 0xa1f92c: DecompressPointer r4
    //     0xa1f92c: add             x4, x4, HEAP, lsl #32
    // 0xa1f930: r8 = X0
    //     0xa1f930: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xa1f934: LoadField: r9 = r4->field_7
    //     0xa1f934: ldur            x9, [x4, #7]
    // 0xa1f938: r3 = Null
    //     0xa1f938: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e8f8] Null
    //     0xa1f93c: ldr             x3, [x3, #0x8f8]
    // 0xa1f940: blr             x9
    // 0xa1f944: ldur            x1, [fp, #-8]
    // 0xa1f948: tbz             w1, #4, #0xa1f97c
    // 0xa1f94c: ldur            x2, [fp, #-0x50]
    // 0xa1f950: LoadField: r0 = r2->field_1b
    //     0xa1f950: ldur            w0, [x2, #0x1b]
    // 0xa1f954: DecompressPointer r0
    //     0xa1f954: add             x0, x0, HEAP, lsl #32
    // 0xa1f958: r3 = LoadClassIdInstr(r0)
    //     0xa1f958: ldur            x3, [x0, #-1]
    //     0xa1f95c: ubfx            x3, x3, #0xc, #0x14
    // 0xa1f960: ldur            x16, [fp, #-0x20]
    // 0xa1f964: stp             x16, x0, [SP]
    // 0xa1f968: mov             x0, x3
    // 0xa1f96c: mov             lr, x0
    // 0xa1f970: ldr             lr, [x21, lr, lsl #3]
    // 0xa1f974: blr             lr
    // 0xa1f978: tbz             w0, #4, #0xa1f994
    // 0xa1f97c: ldur            x0, [fp, #-8]
    // 0xa1f980: tbnz            w0, #4, #0xa1f9a4
    // 0xa1f984: ldur            x2, [fp, #-0x20]
    // 0xa1f988: ldur            x1, [fp, #-0x50]
    // 0xa1f98c: cmp             w1, w2
    // 0xa1f990: b.ne            #0xa1f9ac
    // 0xa1f994: r0 = true
    //     0xa1f994: add             x0, NULL, #0x20  ; true
    // 0xa1f998: LeaveFrame
    //     0xa1f998: mov             SP, fp
    //     0xa1f99c: ldp             fp, lr, [SP], #0x10
    // 0xa1f9a0: ret
    //     0xa1f9a0: ret             
    // 0xa1f9a4: ldur            x2, [fp, #-0x20]
    // 0xa1f9a8: ldur            x1, [fp, #-0x50]
    // 0xa1f9ac: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xa1f9ac: ldur            w3, [x1, #0x17]
    // 0xa1f9b0: DecompressPointer r3
    //     0xa1f9b0: add             x3, x3, HEAP, lsl #32
    // 0xa1f9b4: stur            x3, [fp, #-0x68]
    // 0xa1f9b8: cmp             w3, NULL
    // 0xa1f9bc: b.ne            #0xa1f9cc
    // 0xa1f9c0: r5 = "http://www.w3.org/1999/xhtml"
    //     0xa1f9c0: add             x5, PP, #0x56, lsl #12  ; [pp+0x56a00] "http://www.w3.org/1999/xhtml"
    //     0xa1f9c4: ldr             x5, [x5, #0xa00]
    // 0xa1f9c8: b               #0xa1f9d0
    // 0xa1f9cc: mov             x5, x3
    // 0xa1f9d0: ldur            x4, [fp, #-0x28]
    // 0xa1f9d4: stur            x5, [fp, #-0x60]
    // 0xa1f9d8: LoadField: r6 = r1->field_1b
    //     0xa1f9d8: ldur            w6, [x1, #0x1b]
    // 0xa1f9dc: DecompressPointer r6
    //     0xa1f9dc: add             x6, x6, HEAP, lsl #32
    // 0xa1f9e0: stur            x6, [fp, #-0x58]
    // 0xa1f9e4: add             x17, x4, #0x1b
    // 0xa1f9e8: ldar            w1, [x17]
    // 0xa1f9ec: DecompressPointer r1
    //     0xa1f9ec: add             x1, x1, HEAP, lsl #32
    // 0xa1f9f0: cmp             w1, NULL
    // 0xa1f9f4: b.ne            #0xa1fa00
    // 0xa1f9f8: mov             x1, x4
    // 0xa1f9fc: r0 = _createIndex()
    //     0xa1f9fc: bl              #0xa14918  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::_createIndex
    // 0xa1fa00: ldur            x2, [fp, #-0x60]
    // 0xa1fa04: ldur            x3, [fp, #-0x58]
    // 0xa1fa08: r0 = AllocateRecord2()
    //     0xa1fa08: bl              #0x1034660  ; AllocateRecord2Stub
    // 0xa1fa0c: ldur            x1, [fp, #-0x28]
    // 0xa1fa10: mov             x2, x0
    // 0xa1fa14: r0 = contains()
    //     0xa1fa14: bl              #0xa14628  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin::contains
    // 0xa1fa18: tbnz            w0, #4, #0xa1fa24
    // 0xa1fa1c: r1 = true
    //     0xa1fa1c: add             x1, NULL, #0x20  ; true
    // 0xa1fa20: b               #0xa1fa80
    // 0xa1fa24: ldur            x0, [fp, #-0x68]
    // 0xa1fa28: cmp             w0, NULL
    // 0xa1fa2c: b.ne            #0xa1fa3c
    // 0xa1fa30: r2 = "http://www.w3.org/1999/xhtml"
    //     0xa1fa30: add             x2, PP, #0x56, lsl #12  ; [pp+0x56a00] "http://www.w3.org/1999/xhtml"
    //     0xa1fa34: ldr             x2, [x2, #0xa00]
    // 0xa1fa38: b               #0xa1fa40
    // 0xa1fa3c: mov             x2, x0
    // 0xa1fa40: ldur            x0, [fp, #-0x30]
    // 0xa1fa44: stur            x2, [fp, #-0x50]
    // 0xa1fa48: add             x17, x0, #0x1b
    // 0xa1fa4c: ldar            w1, [x17]
    // 0xa1fa50: DecompressPointer r1
    //     0xa1fa50: add             x1, x1, HEAP, lsl #32
    // 0xa1fa54: cmp             w1, NULL
    // 0xa1fa58: b.ne            #0xa1fa64
    // 0xa1fa5c: mov             x1, x0
    // 0xa1fa60: r0 = _createIndex()
    //     0xa1fa60: bl              #0xa14918  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::_createIndex
    // 0xa1fa64: ldur            x2, [fp, #-0x50]
    // 0xa1fa68: ldur            x3, [fp, #-0x58]
    // 0xa1fa6c: r0 = AllocateRecord2()
    //     0xa1fa6c: bl              #0x1034660  ; AllocateRecord2Stub
    // 0xa1fa70: ldur            x1, [fp, #-0x30]
    // 0xa1fa74: mov             x2, x0
    // 0xa1fa78: r0 = contains()
    //     0xa1fa78: bl              #0xa14628  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin::contains
    // 0xa1fa7c: mov             x1, x0
    // 0xa1fa80: ldur            x0, [fp, #-0x38]
    // 0xa1fa84: cmp             w0, w1
    // 0xa1fa88: b.ne            #0xa1faa4
    // 0xa1fa8c: mov             x5, x0
    // 0xa1fa90: ldur            x1, [fp, #-0x48]
    // 0xa1fa94: ldur            x4, [fp, #-0x10]
    // 0xa1fa98: ldur            x2, [fp, #-0x18]
    // 0xa1fa9c: ldur            x3, [fp, #-0x40]
    // 0xa1faa0: b               #0xa1f850
    // 0xa1faa4: r0 = false
    //     0xa1faa4: add             x0, NULL, #0x30  ; false
    // 0xa1faa8: LeaveFrame
    //     0xa1faa8: mov             SP, fp
    //     0xa1faac: ldp             fp, lr, [SP], #0x10
    // 0xa1fab0: ret
    //     0xa1fab0: ret             
    // 0xa1fab4: r0 = StateError()
    //     0xa1fab4: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xa1fab8: mov             x1, x0
    // 0xa1fabc: r0 = "We should never reach this point"
    //     0xa1fabc: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5e908] "We should never reach this point"
    //     0xa1fac0: ldr             x0, [x0, #0x908]
    // 0xa1fac4: StoreField: r1->field_b = r0
    //     0xa1fac4: stur            w0, [x1, #0xb]
    // 0xa1fac8: mov             x0, x1
    // 0xa1facc: r0 = Throw()
    //     0xa1facc: bl              #0x1033c14  ; ThrowStub
    // 0xa1fad0: brk             #0
    // 0xa1fad4: mov             x1, x4
    // 0xa1fad8: r0 = "We should never reach this point"
    //     0xa1fad8: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5e908] "We should never reach this point"
    //     0xa1fadc: ldr             x0, [x0, #0x908]
    // 0xa1fae0: StoreField: r1->field_1f = rNULL
    //     0xa1fae0: stur            NULL, [x1, #0x1f]
    // 0xa1fae4: r0 = StateError()
    //     0xa1fae4: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xa1fae8: mov             x1, x0
    // 0xa1faec: r0 = "We should never reach this point"
    //     0xa1faec: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5e908] "We should never reach this point"
    //     0xa1faf0: ldr             x0, [x0, #0x908]
    // 0xa1faf4: StoreField: r1->field_b = r0
    //     0xa1faf4: stur            w0, [x1, #0xb]
    // 0xa1faf8: mov             x0, x1
    // 0xa1fafc: r0 = Throw()
    //     0xa1fafc: bl              #0x1033c14  ; ThrowStub
    // 0xa1fb00: brk             #0
    // 0xa1fb04: ldur            x0, [fp, #-0x18]
    // 0xa1fb08: r0 = ConcurrentModificationError()
    //     0xa1fb08: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xa1fb0c: mov             x1, x0
    // 0xa1fb10: ldur            x0, [fp, #-0x18]
    // 0xa1fb14: StoreField: r1->field_b = r0
    //     0xa1fb14: stur            w0, [x1, #0xb]
    // 0xa1fb18: mov             x0, x1
    // 0xa1fb1c: r0 = Throw()
    //     0xa1fb1c: bl              #0x1033c14  ; ThrowStub
    // 0xa1fb20: brk             #0
    // 0xa1fb24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1fb24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1fb28: b               #0xa1f6e0
    // 0xa1fb2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1fb2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1fb30: b               #0xa1f86c
  }
  _ elementInActiveFormattingElements(/* No info */) {
    // ** addr: 0xa22ac8, size: 0x1f4
    // 0xa22ac8: EnterFrame
    //     0xa22ac8: stp             fp, lr, [SP, #-0x10]!
    //     0xa22acc: mov             fp, SP
    // 0xa22ad0: AllocStack(0x40)
    //     0xa22ad0: sub             SP, SP, #0x40
    // 0xa22ad4: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa22ad4: stur            x2, [fp, #-0x10]
    // 0xa22ad8: CheckStackOverflow
    //     0xa22ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa22adc: cmp             SP, x16
    //     0xa22ae0: b.ls            #0xa22cac
    // 0xa22ae4: LoadField: r0 = r1->field_13
    //     0xa22ae4: ldur            w0, [x1, #0x13]
    // 0xa22ae8: DecompressPointer r0
    //     0xa22ae8: add             x0, x0, HEAP, lsl #32
    // 0xa22aec: stur            x0, [fp, #-8]
    // 0xa22af0: LoadField: r1 = r0->field_7
    //     0xa22af0: ldur            w1, [x0, #7]
    // 0xa22af4: DecompressPointer r1
    //     0xa22af4: add             x1, x1, HEAP, lsl #32
    // 0xa22af8: r0 = ReversedListIterable()
    //     0xa22af8: bl              #0x6d0884  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0xa22afc: mov             x1, x0
    // 0xa22b00: ldur            x0, [fp, #-8]
    // 0xa22b04: StoreField: r1->field_b = r0
    //     0xa22b04: stur            w0, [x1, #0xb]
    // 0xa22b08: r0 = iterator()
    //     0xa22b08: bl              #0xa05f4c  ; [dart:collection] ListBase::iterator
    // 0xa22b0c: mov             x1, x0
    // 0xa22b10: stur            x1, [fp, #-0x28]
    // 0xa22b14: LoadField: r2 = r1->field_b
    //     0xa22b14: ldur            w2, [x1, #0xb]
    // 0xa22b18: DecompressPointer r2
    //     0xa22b18: add             x2, x2, HEAP, lsl #32
    // 0xa22b1c: stur            x2, [fp, #-0x20]
    // 0xa22b20: LoadField: r3 = r1->field_f
    //     0xa22b20: ldur            x3, [x1, #0xf]
    // 0xa22b24: stur            x3, [fp, #-0x18]
    // 0xa22b28: LoadField: r4 = r1->field_7
    //     0xa22b28: ldur            w4, [x1, #7]
    // 0xa22b2c: DecompressPointer r4
    //     0xa22b2c: add             x4, x4, HEAP, lsl #32
    // 0xa22b30: stur            x4, [fp, #-8]
    // 0xa22b34: CheckStackOverflow
    //     0xa22b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa22b38: cmp             SP, x16
    //     0xa22b3c: b.ls            #0xa22cb4
    // 0xa22b40: r0 = LoadClassIdInstr(r2)
    //     0xa22b40: ldur            x0, [x2, #-1]
    //     0xa22b44: ubfx            x0, x0, #0xc, #0x14
    // 0xa22b48: str             x2, [SP]
    // 0xa22b4c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xa22b4c: movz            x17, #0xc44a
    //     0xa22b50: add             lr, x0, x17
    //     0xa22b54: ldr             lr, [x21, lr, lsl #3]
    //     0xa22b58: blr             lr
    // 0xa22b5c: r1 = LoadInt32Instr(r0)
    //     0xa22b5c: sbfx            x1, x0, #1, #0x1f
    //     0xa22b60: tbz             w0, #0, #0xa22b68
    //     0xa22b64: ldur            x1, [x0, #7]
    // 0xa22b68: ldur            x3, [fp, #-0x18]
    // 0xa22b6c: cmp             x3, x1
    // 0xa22b70: b.ne            #0xa22c8c
    // 0xa22b74: ldur            x4, [fp, #-0x28]
    // 0xa22b78: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xa22b78: ldur            x2, [x4, #0x17]
    // 0xa22b7c: cmp             x2, x1
    // 0xa22b80: b.ge            #0xa22c74
    // 0xa22b84: ldur            x5, [fp, #-0x20]
    // 0xa22b88: r0 = LoadClassIdInstr(r5)
    //     0xa22b88: ldur            x0, [x5, #-1]
    //     0xa22b8c: ubfx            x0, x0, #0xc, #0x14
    // 0xa22b90: mov             x1, x5
    // 0xa22b94: r0 = GDT[cid_x0 + 0x12972]()
    //     0xa22b94: movz            x17, #0x2972
    //     0xa22b98: movk            x17, #0x1, lsl #16
    //     0xa22b9c: add             lr, x0, x17
    //     0xa22ba0: ldr             lr, [x21, lr, lsl #3]
    //     0xa22ba4: blr             lr
    // 0xa22ba8: mov             x4, x0
    // 0xa22bac: ldur            x3, [fp, #-0x28]
    // 0xa22bb0: stur            x4, [fp, #-0x30]
    // 0xa22bb4: StoreField: r3->field_1f = r0
    //     0xa22bb4: stur            w0, [x3, #0x1f]
    //     0xa22bb8: tbz             w0, #0, #0xa22bd4
    //     0xa22bbc: ldurb           w16, [x3, #-1]
    //     0xa22bc0: ldurb           w17, [x0, #-1]
    //     0xa22bc4: and             x16, x17, x16, lsr #2
    //     0xa22bc8: tst             x16, HEAP, lsr #32
    //     0xa22bcc: b.eq            #0xa22bd4
    //     0xa22bd0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa22bd4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xa22bd4: ldur            x0, [x3, #0x17]
    // 0xa22bd8: add             x1, x0, #1
    // 0xa22bdc: ArrayStore: r3[0] = r1  ; List_8
    //     0xa22bdc: stur            x1, [x3, #0x17]
    // 0xa22be0: cmp             w4, NULL
    // 0xa22be4: b.ne            #0xa22c18
    // 0xa22be8: mov             x0, x4
    // 0xa22bec: ldur            x2, [fp, #-8]
    // 0xa22bf0: r1 = Null
    //     0xa22bf0: mov             x1, NULL
    // 0xa22bf4: cmp             w2, NULL
    // 0xa22bf8: b.eq            #0xa22c18
    // 0xa22bfc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa22bfc: ldur            w4, [x2, #0x17]
    // 0xa22c00: DecompressPointer r4
    //     0xa22c00: add             x4, x4, HEAP, lsl #32
    // 0xa22c04: r8 = X0
    //     0xa22c04: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xa22c08: LoadField: r9 = r4->field_7
    //     0xa22c08: ldur            x9, [x4, #7]
    // 0xa22c0c: r3 = Null
    //     0xa22c0c: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5edf0] Null
    //     0xa22c10: ldr             x3, [x3, #0xdf0]
    // 0xa22c14: blr             x9
    // 0xa22c18: ldur            x1, [fp, #-0x30]
    // 0xa22c1c: cmp             w1, NULL
    // 0xa22c20: b.eq            #0xa22c7c
    // 0xa22c24: LoadField: r0 = r1->field_1b
    //     0xa22c24: ldur            w0, [x1, #0x1b]
    // 0xa22c28: DecompressPointer r0
    //     0xa22c28: add             x0, x0, HEAP, lsl #32
    // 0xa22c2c: r2 = LoadClassIdInstr(r0)
    //     0xa22c2c: ldur            x2, [x0, #-1]
    //     0xa22c30: ubfx            x2, x2, #0xc, #0x14
    // 0xa22c34: ldur            x16, [fp, #-0x10]
    // 0xa22c38: stp             x16, x0, [SP]
    // 0xa22c3c: mov             x0, x2
    // 0xa22c40: mov             lr, x0
    // 0xa22c44: ldr             lr, [x21, lr, lsl #3]
    // 0xa22c48: blr             lr
    // 0xa22c4c: tbz             w0, #4, #0xa22c64
    // 0xa22c50: ldur            x1, [fp, #-0x28]
    // 0xa22c54: ldur            x4, [fp, #-8]
    // 0xa22c58: ldur            x2, [fp, #-0x20]
    // 0xa22c5c: ldur            x3, [fp, #-0x18]
    // 0xa22c60: b               #0xa22b34
    // 0xa22c64: ldur            x0, [fp, #-0x30]
    // 0xa22c68: LeaveFrame
    //     0xa22c68: mov             SP, fp
    //     0xa22c6c: ldp             fp, lr, [SP], #0x10
    // 0xa22c70: ret
    //     0xa22c70: ret             
    // 0xa22c74: mov             x0, x4
    // 0xa22c78: StoreField: r0->field_1f = rNULL
    //     0xa22c78: stur            NULL, [x0, #0x1f]
    // 0xa22c7c: r0 = Null
    //     0xa22c7c: mov             x0, NULL
    // 0xa22c80: LeaveFrame
    //     0xa22c80: mov             SP, fp
    //     0xa22c84: ldp             fp, lr, [SP], #0x10
    // 0xa22c88: ret
    //     0xa22c88: ret             
    // 0xa22c8c: ldur            x0, [fp, #-0x20]
    // 0xa22c90: r0 = ConcurrentModificationError()
    //     0xa22c90: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xa22c94: mov             x1, x0
    // 0xa22c98: ldur            x0, [fp, #-0x20]
    // 0xa22c9c: StoreField: r1->field_b = r0
    //     0xa22c9c: stur            w0, [x1, #0xb]
    // 0xa22ca0: mov             x0, x1
    // 0xa22ca4: r0 = Throw()
    //     0xa22ca4: bl              #0x1033c14  ; ThrowStub
    // 0xa22ca8: brk             #0
    // 0xa22cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa22cac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa22cb0: b               #0xa22ae4
    // 0xa22cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa22cb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa22cb8: b               #0xa22b40
  }
  _ clearActiveFormattingElements(/* No info */) {
    // ** addr: 0xa26438, size: 0x94
    // 0xa26438: EnterFrame
    //     0xa26438: stp             fp, lr, [SP, #-0x10]!
    //     0xa2643c: mov             fp, SP
    // 0xa26440: AllocStack(0x10)
    //     0xa26440: sub             SP, SP, #0x10
    // 0xa26444: CheckStackOverflow
    //     0xa26444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa26448: cmp             SP, x16
    //     0xa2644c: b.ls            #0xa264bc
    // 0xa26450: LoadField: r0 = r1->field_13
    //     0xa26450: ldur            w0, [x1, #0x13]
    // 0xa26454: DecompressPointer r0
    //     0xa26454: add             x0, x0, HEAP, lsl #32
    // 0xa26458: mov             x1, x0
    // 0xa2645c: stur            x0, [fp, #-8]
    // 0xa26460: r0 = removeLast()
    //     0xa26460: bl              #0x7c9eec  ; [dart:collection] ListBase::removeLast
    // 0xa26464: mov             x1, x0
    // 0xa26468: ldur            x0, [fp, #-8]
    // 0xa2646c: LoadField: r2 = r0->field_b
    //     0xa2646c: ldur            w2, [x0, #0xb]
    // 0xa26470: DecompressPointer r2
    //     0xa26470: add             x2, x2, HEAP, lsl #32
    // 0xa26474: stur            x2, [fp, #-0x10]
    // 0xa26478: CheckStackOverflow
    //     0xa26478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2647c: cmp             SP, x16
    //     0xa26480: b.ls            #0xa264c4
    // 0xa26484: LoadField: r3 = r2->field_b
    //     0xa26484: ldur            w3, [x2, #0xb]
    // 0xa26488: cbz             w3, #0xa264ac
    // 0xa2648c: cmp             w1, NULL
    // 0xa26490: b.eq            #0xa264ac
    // 0xa26494: mov             x1, x0
    // 0xa26498: r0 = removeLast()
    //     0xa26498: bl              #0x7c9eec  ; [dart:collection] ListBase::removeLast
    // 0xa2649c: mov             x1, x0
    // 0xa264a0: ldur            x0, [fp, #-8]
    // 0xa264a4: ldur            x2, [fp, #-0x10]
    // 0xa264a8: b               #0xa26478
    // 0xa264ac: r0 = Null
    //     0xa264ac: mov             x0, NULL
    // 0xa264b0: LeaveFrame
    //     0xa264b0: mov             SP, fp
    //     0xa264b4: ldp             fp, lr, [SP], #0x10
    // 0xa264b8: ret
    //     0xa264b8: ret             
    // 0xa264bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa264bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa264c0: b               #0xa26450
    // 0xa264c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa264c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa264c8: b               #0xa26484
  }
  _ getFragment(/* No info */) {
    // ** addr: 0xa9f6b0, size: 0x84
    // 0xa9f6b0: EnterFrame
    //     0xa9f6b0: stp             fp, lr, [SP, #-0x10]!
    //     0xa9f6b4: mov             fp, SP
    // 0xa9f6b8: AllocStack(0x10)
    //     0xa9f6b8: sub             SP, SP, #0x10
    // 0xa9f6bc: SetupParameters(TreeBuilder this /* r1 => r1, fp-0x8 */)
    //     0xa9f6bc: stur            x1, [fp, #-8]
    // 0xa9f6c0: CheckStackOverflow
    //     0xa9f6c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9f6c4: cmp             SP, x16
    //     0xa9f6c8: b.ls            #0xa9f728
    // 0xa9f6cc: r0 = DocumentFragment()
    //     0xa9f6cc: bl              #0xa9f734  ; AllocateDocumentFragmentStub -> DocumentFragment (size=0x18)
    // 0xa9f6d0: mov             x1, x0
    // 0xa9f6d4: stur            x0, [fp, #-0x10]
    // 0xa9f6d8: r0 = Node._()
    //     0xa9f6d8: bl              #0xa079c8  ; [package:html/dom.dart] Node::Node._
    // 0xa9f6dc: ldur            x0, [fp, #-8]
    // 0xa9f6e0: LoadField: r2 = r0->field_f
    //     0xa9f6e0: ldur            w2, [x0, #0xf]
    // 0xa9f6e4: DecompressPointer r2
    //     0xa9f6e4: add             x2, x2, HEAP, lsl #32
    // 0xa9f6e8: LoadField: r0 = r2->field_b
    //     0xa9f6e8: ldur            w0, [x2, #0xb]
    // 0xa9f6ec: r1 = LoadInt32Instr(r0)
    //     0xa9f6ec: sbfx            x1, x0, #1, #0x1f
    // 0xa9f6f0: mov             x0, x1
    // 0xa9f6f4: r1 = 0
    //     0xa9f6f4: movz            x1, #0
    // 0xa9f6f8: cmp             x1, x0
    // 0xa9f6fc: b.hs            #0xa9f730
    // 0xa9f700: LoadField: r0 = r2->field_f
    //     0xa9f700: ldur            w0, [x2, #0xf]
    // 0xa9f704: DecompressPointer r0
    //     0xa9f704: add             x0, x0, HEAP, lsl #32
    // 0xa9f708: LoadField: r1 = r0->field_f
    //     0xa9f708: ldur            w1, [x0, #0xf]
    // 0xa9f70c: DecompressPointer r1
    //     0xa9f70c: add             x1, x1, HEAP, lsl #32
    // 0xa9f710: ldur            x2, [fp, #-0x10]
    // 0xa9f714: r0 = reparentChildren()
    //     0xa9f714: bl              #0xa22a20  ; [package:html/dom.dart] Node::reparentChildren
    // 0xa9f718: ldur            x0, [fp, #-0x10]
    // 0xa9f71c: LeaveFrame
    //     0xa9f71c: mov             SP, fp
    //     0xa9f720: ldp             fp, lr, [SP], #0x10
    // 0xa9f724: ret
    //     0xa9f724: ret             
    // 0xa9f728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9f728: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9f72c: b               #0xa9f6cc
    // 0xa9f730: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa9f730: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ reset(/* No info */) {
    // ** addr: 0xaa046c, size: 0x9c
    // 0xaa046c: EnterFrame
    //     0xaa046c: stp             fp, lr, [SP, #-0x10]!
    //     0xaa0470: mov             fp, SP
    // 0xaa0474: AllocStack(0x10)
    //     0xaa0474: sub             SP, SP, #0x10
    // 0xaa0478: SetupParameters(TreeBuilder this /* r1 => r0, fp-0x8 */)
    //     0xaa0478: mov             x0, x1
    //     0xaa047c: stur            x1, [fp, #-8]
    // 0xaa0480: CheckStackOverflow
    //     0xaa0480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa0484: cmp             SP, x16
    //     0xaa0488: b.ls            #0xaa0500
    // 0xaa048c: LoadField: r1 = r0->field_f
    //     0xaa048c: ldur            w1, [x0, #0xf]
    // 0xaa0490: DecompressPointer r1
    //     0xaa0490: add             x1, x1, HEAP, lsl #32
    // 0xaa0494: r0 = clear()
    //     0xaa0494: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0xaa0498: ldur            x0, [fp, #-8]
    // 0xaa049c: LoadField: r1 = r0->field_13
    //     0xaa049c: ldur            w1, [x0, #0x13]
    // 0xaa04a0: DecompressPointer r1
    //     0xaa04a0: add             x1, x1, HEAP, lsl #32
    // 0xaa04a4: r0 = clear()
    //     0xaa04a4: bl              #0x72dc64  ; [dart:collection] ListBase::clear
    // 0xaa04a8: ldur            x0, [fp, #-8]
    // 0xaa04ac: ArrayStore: r0[0] = rNULL  ; List_4
    //     0xaa04ac: stur            NULL, [x0, #0x17]
    // 0xaa04b0: StoreField: r0->field_1b = rNULL
    //     0xaa04b0: stur            NULL, [x0, #0x1b]
    // 0xaa04b4: r1 = false
    //     0xaa04b4: add             x1, NULL, #0x30  ; false
    // 0xaa04b8: StoreField: r0->field_1f = r1
    //     0xaa04b8: stur            w1, [x0, #0x1f]
    // 0xaa04bc: r0 = Document()
    //     0xaa04bc: bl              #0xaa0508  ; AllocateDocumentStub -> Document (size=0x18)
    // 0xaa04c0: mov             x1, x0
    // 0xaa04c4: stur            x0, [fp, #-0x10]
    // 0xaa04c8: r0 = Node._()
    //     0xaa04c8: bl              #0xa079c8  ; [package:html/dom.dart] Node::Node._
    // 0xaa04cc: ldur            x0, [fp, #-0x10]
    // 0xaa04d0: ldur            x1, [fp, #-8]
    // 0xaa04d4: StoreField: r1->field_b = r0
    //     0xaa04d4: stur            w0, [x1, #0xb]
    //     0xaa04d8: ldurb           w16, [x1, #-1]
    //     0xaa04dc: ldurb           w17, [x0, #-1]
    //     0xaa04e0: and             x16, x17, x16, lsr #2
    //     0xaa04e4: tst             x16, HEAP, lsr #32
    //     0xaa04e8: b.eq            #0xaa04f0
    //     0xaa04ec: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaa04f0: r0 = Null
    //     0xaa04f0: mov             x0, NULL
    // 0xaa04f4: LeaveFrame
    //     0xaa04f4: mov             SP, fp
    //     0xaa04f8: ldp             fp, lr, [SP], #0x10
    // 0xaa04fc: ret
    //     0xaa04fc: ret             
    // 0xaa0500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa0500: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa0504: b               #0xaa048c
  }
  _ TreeBuilder(/* No info */) {
    // ** addr: 0xaa1220, size: 0xd8
    // 0xaa1220: EnterFrame
    //     0xaa1220: stp             fp, lr, [SP, #-0x10]!
    //     0xaa1224: mov             fp, SP
    // 0xaa1228: AllocStack(0x10)
    //     0xaa1228: sub             SP, SP, #0x10
    // 0xaa122c: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0xaa1230: r0 = false
    //     0xaa1230: add             x0, NULL, #0x30  ; false
    // 0xaa1234: mov             x3, x1
    // 0xaa1238: stur            x1, [fp, #-8]
    // 0xaa123c: CheckStackOverflow
    //     0xaa123c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa1240: cmp             SP, x16
    //     0xaa1244: b.ls            #0xaa12f0
    // 0xaa1248: StoreField: r3->field_b = r2
    //     0xaa1248: stur            w2, [x3, #0xb]
    // 0xaa124c: StoreField: r3->field_1f = r0
    //     0xaa124c: stur            w0, [x3, #0x1f]
    // 0xaa1250: r1 = <Element>
    //     0xaa1250: add             x1, PP, #0x59, lsl #12  ; [pp+0x59408] TypeArguments: <Element>
    //     0xaa1254: ldr             x1, [x1, #0x408]
    // 0xaa1258: r2 = 0
    //     0xaa1258: movz            x2, #0
    // 0xaa125c: r0 = _GrowableList()
    //     0xaa125c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xaa1260: ldur            x3, [fp, #-8]
    // 0xaa1264: StoreField: r3->field_f = r0
    //     0xaa1264: stur            w0, [x3, #0xf]
    //     0xaa1268: ldurb           w16, [x3, #-1]
    //     0xaa126c: ldurb           w17, [x0, #-1]
    //     0xaa1270: and             x16, x17, x16, lsr #2
    //     0xaa1274: tst             x16, HEAP, lsr #32
    //     0xaa1278: b.eq            #0xaa1280
    //     0xaa127c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xaa1280: r1 = <Element?>
    //     0xaa1280: add             x1, PP, #0x59, lsl #12  ; [pp+0x594d8] TypeArguments: <Element?>
    //     0xaa1284: ldr             x1, [x1, #0x4d8]
    // 0xaa1288: r2 = 0
    //     0xaa1288: movz            x2, #0
    // 0xaa128c: r0 = _GrowableList()
    //     0xaa128c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xaa1290: r1 = <Element?>
    //     0xaa1290: add             x1, PP, #0x59, lsl #12  ; [pp+0x594d8] TypeArguments: <Element?>
    //     0xaa1294: ldr             x1, [x1, #0x4d8]
    // 0xaa1298: stur            x0, [fp, #-0x10]
    // 0xaa129c: r0 = ActiveFormattingElements()
    //     0xaa129c: bl              #0xaa12f8  ; AllocateActiveFormattingElementsStub -> ActiveFormattingElements (size=0x10)
    // 0xaa12a0: mov             x1, x0
    // 0xaa12a4: ldur            x0, [fp, #-0x10]
    // 0xaa12a8: StoreField: r1->field_b = r0
    //     0xaa12a8: stur            w0, [x1, #0xb]
    // 0xaa12ac: mov             x0, x1
    // 0xaa12b0: ldur            x1, [fp, #-8]
    // 0xaa12b4: StoreField: r1->field_13 = r0
    //     0xaa12b4: stur            w0, [x1, #0x13]
    //     0xaa12b8: ldurb           w16, [x1, #-1]
    //     0xaa12bc: ldurb           w17, [x0, #-1]
    //     0xaa12c0: and             x16, x17, x16, lsr #2
    //     0xaa12c4: tst             x16, HEAP, lsr #32
    //     0xaa12c8: b.eq            #0xaa12d0
    //     0xaa12cc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaa12d0: r0 = "http://www.w3.org/1999/xhtml"
    //     0xaa12d0: add             x0, PP, #0x56, lsl #12  ; [pp+0x56a00] "http://www.w3.org/1999/xhtml"
    //     0xaa12d4: ldr             x0, [x0, #0xa00]
    // 0xaa12d8: StoreField: r1->field_7 = r0
    //     0xaa12d8: stur            w0, [x1, #7]
    // 0xaa12dc: r0 = reset()
    //     0xaa12dc: bl              #0xaa046c  ; [package:html/src/treebuilder.dart] TreeBuilder::reset
    // 0xaa12e0: r0 = Null
    //     0xaa12e0: mov             x0, NULL
    // 0xaa12e4: LeaveFrame
    //     0xaa12e4: mov             SP, fp
    //     0xaa12e8: ldp             fp, lr, [SP], #0x10
    // 0xaa12ec: ret
    //     0xaa12ec: ret             
    // 0xaa12f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa12f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa12f4: b               #0xaa1248
  }
  _ insertDoctype(/* No info */) {
    // ** addr: 0xcfa0b8, size: 0xd0
    // 0xcfa0b8: EnterFrame
    //     0xcfa0b8: stp             fp, lr, [SP, #-0x10]!
    //     0xcfa0bc: mov             fp, SP
    // 0xcfa0c0: AllocStack(0x30)
    //     0xcfa0c0: sub             SP, SP, #0x30
    // 0xcfa0c4: SetupParameters(TreeBuilder this /* r1 => r1, fp-0x20 */)
    //     0xcfa0c4: stur            x1, [fp, #-0x20]
    // 0xcfa0c8: CheckStackOverflow
    //     0xcfa0c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfa0cc: cmp             SP, x16
    //     0xcfa0d0: b.ls            #0xcfa174
    // 0xcfa0d4: LoadField: r0 = r2->field_13
    //     0xcfa0d4: ldur            w0, [x2, #0x13]
    // 0xcfa0d8: DecompressPointer r0
    //     0xcfa0d8: add             x0, x0, HEAP, lsl #32
    // 0xcfa0dc: stur            x0, [fp, #-0x18]
    // 0xcfa0e0: LoadField: r3 = r2->field_b
    //     0xcfa0e0: ldur            w3, [x2, #0xb]
    // 0xcfa0e4: DecompressPointer r3
    //     0xcfa0e4: add             x3, x3, HEAP, lsl #32
    // 0xcfa0e8: stur            x3, [fp, #-0x10]
    // 0xcfa0ec: LoadField: r5 = r2->field_f
    //     0xcfa0ec: ldur            w5, [x2, #0xf]
    // 0xcfa0f0: DecompressPointer r5
    //     0xcfa0f0: add             x5, x5, HEAP, lsl #32
    // 0xcfa0f4: stur            x5, [fp, #-8]
    // 0xcfa0f8: r0 = DocumentType()
    //     0xcfa0f8: bl              #0xcfa228  ; AllocateDocumentTypeStub -> DocumentType (size=0x24)
    // 0xcfa0fc: mov             x1, x0
    // 0xcfa100: ldur            x2, [fp, #-0x18]
    // 0xcfa104: ldur            x3, [fp, #-0x10]
    // 0xcfa108: ldur            x5, [fp, #-8]
    // 0xcfa10c: stur            x0, [fp, #-8]
    // 0xcfa110: r0 = DocumentType()
    //     0xcfa110: bl              #0xcfa188  ; [package:html/dom.dart] DocumentType::DocumentType
    // 0xcfa114: ldur            x0, [fp, #-8]
    // 0xcfa118: StoreField: r0->field_13 = rNULL
    //     0xcfa118: stur            NULL, [x0, #0x13]
    // 0xcfa11c: ldur            x1, [fp, #-0x20]
    // 0xcfa120: LoadField: r2 = r1->field_b
    //     0xcfa120: ldur            w2, [x1, #0xb]
    // 0xcfa124: DecompressPointer r2
    //     0xcfa124: add             x2, x2, HEAP, lsl #32
    // 0xcfa128: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcfa12c: cmp             w2, w16
    // 0xcfa130: b.eq            #0xcfa17c
    // 0xcfa134: mov             x1, x2
    // 0xcfa138: LoadField: r0 = r1->field_f
    //     0xcfa138: ldur            w0, [x1, #0xf]
    // 0xcfa13c: DecompressPointer r0
    //     0xcfa13c: add             x0, x0, HEAP, lsl #32
    // 0xcfa140: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcfa144: cmp             w0, w16
    // 0xcfa148: b.ne            #0xcfa158
    // 0xcfa14c: r2 = nodes
    //     0xcfa14c: add             x2, PP, #0x56, lsl #12  ; [pp+0x56d98] Field <Node.nodes>: late final (offset: 0x10)
    //     0xcfa150: ldr             x2, [x2, #0xd98]
    // 0xcfa154: r0 = InitLateFinalInstanceField()
    //     0xcfa154: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xcfa158: ldur            x16, [fp, #-8]
    // 0xcfa15c: stp             x16, x0, [SP]
    // 0xcfa160: r0 = add()
    //     0xcfa160: bl              #0xf29568  ; [package:html/dom.dart] NodeList::add
    // 0xcfa164: r0 = Null
    //     0xcfa164: mov             x0, NULL
    // 0xcfa168: LeaveFrame
    //     0xcfa168: mov             SP, fp
    //     0xcfa16c: ldp             fp, lr, [SP], #0x10
    // 0xcfa170: ret
    //     0xcfa170: ret             
    // 0xcfa174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfa174: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfa178: b               #0xcfa0d4
    // 0xcfa17c: r9 = document
    //     0xcfa17c: add             x9, PP, #0x59, lsl #12  ; [pp+0x59490] Field <TreeBuilder.document>: late (offset: 0xc)
    //     0xcfa180: ldr             x9, [x9, #0x490]
    // 0xcfa184: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcfa184: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ insertComment(/* No info */) {
    // ** addr: 0xcfb0cc, size: 0xa0
    // 0xcfb0cc: EnterFrame
    //     0xcfb0cc: stp             fp, lr, [SP, #-0x10]!
    //     0xcfb0d0: mov             fp, SP
    // 0xcfb0d4: AllocStack(0x28)
    //     0xcfb0d4: sub             SP, SP, #0x28
    // 0xcfb0d8: SetupParameters(TreeBuilder this /* r1 => r2 */, dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r1 */)
    //     0xcfb0d8: mov             x0, x2
    //     0xcfb0dc: stur            x2, [fp, #-8]
    //     0xcfb0e0: mov             x2, x1
    //     0xcfb0e4: mov             x1, x3
    // 0xcfb0e8: CheckStackOverflow
    //     0xcfb0e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfb0ec: cmp             SP, x16
    //     0xcfb0f0: b.ls            #0xcfb164
    // 0xcfb0f4: LoadField: r0 = r1->field_f
    //     0xcfb0f4: ldur            w0, [x1, #0xf]
    // 0xcfb0f8: DecompressPointer r0
    //     0xcfb0f8: add             x0, x0, HEAP, lsl #32
    // 0xcfb0fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcfb100: cmp             w0, w16
    // 0xcfb104: b.ne            #0xcfb114
    // 0xcfb108: r2 = nodes
    //     0xcfb108: add             x2, PP, #0x56, lsl #12  ; [pp+0x56d98] Field <Node.nodes>: late final (offset: 0x10)
    //     0xcfb10c: ldr             x2, [x2, #0xd98]
    // 0xcfb110: r0 = InitLateFinalInstanceField()
    //     0xcfb110: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xcfb114: ldur            x1, [fp, #-8]
    // 0xcfb118: stur            x0, [fp, #-8]
    // 0xcfb11c: r0 = data()
    //     0xcfb11c: bl              #0xa09488  ; [package:html/src/token.dart] StringToken::data
    // 0xcfb120: stur            x0, [fp, #-0x10]
    // 0xcfb124: r0 = Comment()
    //     0xcfb124: bl              #0xcfb16c  ; AllocateCommentStub -> Comment (size=0x1c)
    // 0xcfb128: mov             x2, x0
    // 0xcfb12c: ldur            x0, [fp, #-0x10]
    // 0xcfb130: stur            x2, [fp, #-0x18]
    // 0xcfb134: ArrayStore: r2[0] = r0  ; List_4
    //     0xcfb134: stur            w0, [x2, #0x17]
    // 0xcfb138: mov             x1, x2
    // 0xcfb13c: r0 = Node._()
    //     0xcfb13c: bl              #0xa079c8  ; [package:html/dom.dart] Node::Node._
    // 0xcfb140: ldur            x0, [fp, #-0x18]
    // 0xcfb144: StoreField: r0->field_13 = rNULL
    //     0xcfb144: stur            NULL, [x0, #0x13]
    // 0xcfb148: ldur            x16, [fp, #-8]
    // 0xcfb14c: stp             x0, x16, [SP]
    // 0xcfb150: r0 = add()
    //     0xcfb150: bl              #0xf29568  ; [package:html/dom.dart] NodeList::add
    // 0xcfb154: r0 = Null
    //     0xcfb154: mov             x0, NULL
    // 0xcfb158: LeaveFrame
    //     0xcfb158: mov             SP, fp
    //     0xcfb15c: ldp             fp, lr, [SP], #0x10
    // 0xcfb160: ret
    //     0xcfb160: ret             
    // 0xcfb164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfb164: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfb168: b               #0xcfb0f4
  }
}

// class id: 6893, size: 0x10, field offset: 0x10
class ActiveFormattingElements extends ListProxy<dynamic> {
}
