// lib: , url: package:markdown/src/html_renderer.dart

// class id: 1049828, size: 0x8
class :: {

  static _ markdownToHtml(/* No info */) {
    // ** addr: 0xdbce44, size: 0x84
    // 0xdbce44: EnterFrame
    //     0xdbce44: stp             fp, lr, [SP, #-0x10]!
    //     0xdbce48: mov             fp, SP
    // 0xdbce4c: AllocStack(0x18)
    //     0xdbce4c: sub             SP, SP, #0x18
    // 0xdbce50: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xdbce50: mov             x2, x1
    //     0xdbce54: stur            x1, [fp, #-8]
    // 0xdbce58: CheckStackOverflow
    //     0xdbce58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbce5c: cmp             SP, x16
    //     0xdbce60: b.ls            #0xdbcec0
    // 0xdbce64: r0 = Document()
    //     0xdbce64: bl              #0xdc1ba0  ; AllocateDocumentStub -> Document (size=0x44)
    // 0xdbce68: mov             x1, x0
    // 0xdbce6c: stur            x0, [fp, #-0x10]
    // 0xdbce70: r0 = Document()
    //     0xdbce70: bl              #0xdc180c  ; [package:markdown/src/document.dart] Document::Document
    // 0xdbce74: ldur            x1, [fp, #-0x10]
    // 0xdbce78: ldur            x2, [fp, #-8]
    // 0xdbce7c: r0 = parse()
    //     0xdbce7c: bl              #0xdbd138  ; [package:markdown/src/document.dart] Document::parse
    // 0xdbce80: mov             x1, x0
    // 0xdbce84: r0 = renderToHtml()
    //     0xdbce84: bl              #0xdbcec8  ; [package:markdown/src/html_renderer.dart] ::renderToHtml
    // 0xdbce88: r1 = Null
    //     0xdbce88: mov             x1, NULL
    // 0xdbce8c: r2 = 4
    //     0xdbce8c: movz            x2, #0x4
    // 0xdbce90: stur            x0, [fp, #-8]
    // 0xdbce94: r0 = AllocateArray()
    //     0xdbce94: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdbce98: mov             x1, x0
    // 0xdbce9c: ldur            x0, [fp, #-8]
    // 0xdbcea0: StoreField: r1->field_f = r0
    //     0xdbcea0: stur            w0, [x1, #0xf]
    // 0xdbcea4: r16 = "\n"
    //     0xdbcea4: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xdbcea8: StoreField: r1->field_13 = r16
    //     0xdbcea8: stur            w16, [x1, #0x13]
    // 0xdbceac: str             x1, [SP]
    // 0xdbceb0: r0 = _interpolate()
    //     0xdbceb0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xdbceb4: LeaveFrame
    //     0xdbceb4: mov             SP, fp
    //     0xdbceb8: ldp             fp, lr, [SP], #0x10
    // 0xdbcebc: ret
    //     0xdbcebc: ret             
    // 0xdbcec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbcec0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbcec4: b               #0xdbce64
  }
  static _ renderToHtml(/* No info */) {
    // ** addr: 0xdbcec8, size: 0x50
    // 0xdbcec8: EnterFrame
    //     0xdbcec8: stp             fp, lr, [SP, #-0x10]!
    //     0xdbcecc: mov             fp, SP
    // 0xdbced0: AllocStack(0x10)
    //     0xdbced0: sub             SP, SP, #0x10
    // 0xdbced4: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xdbced4: mov             x2, x1
    //     0xdbced8: stur            x1, [fp, #-8]
    // 0xdbcedc: CheckStackOverflow
    //     0xdbcedc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbcee0: cmp             SP, x16
    //     0xdbcee4: b.ls            #0xdbcf10
    // 0xdbcee8: r0 = HtmlRenderer()
    //     0xdbcee8: bl              #0xdbd12c  ; AllocateHtmlRendererStub -> HtmlRenderer (size=0x1c)
    // 0xdbceec: mov             x1, x0
    // 0xdbcef0: stur            x0, [fp, #-0x10]
    // 0xdbcef4: r0 = HtmlRenderer()
    //     0xdbcef4: bl              #0xdbd084  ; [package:markdown/src/html_renderer.dart] HtmlRenderer::HtmlRenderer
    // 0xdbcef8: ldur            x1, [fp, #-0x10]
    // 0xdbcefc: ldur            x2, [fp, #-8]
    // 0xdbcf00: r0 = render()
    //     0xdbcf00: bl              #0xdbcf18  ; [package:markdown/src/html_renderer.dart] HtmlRenderer::render
    // 0xdbcf04: LeaveFrame
    //     0xdbcf04: mov             SP, fp
    //     0xdbcf08: ldp             fp, lr, [SP], #0x10
    // 0xdbcf0c: ret
    //     0xdbcf0c: ret             
    // 0xdbcf10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbcf10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbcf14: b               #0xdbcee8
  }
}

// class id: 1092, size: 0x1c, field offset: 0x8
class HtmlRenderer extends Object
    implements NodeVisitor {

  late StringBuffer buffer; // offset: 0x8

  _ render(/* No info */) {
    // ** addr: 0xdbcf18, size: 0x16c
    // 0xdbcf18: EnterFrame
    //     0xdbcf18: stp             fp, lr, [SP, #-0x10]!
    //     0xdbcf1c: mov             fp, SP
    // 0xdbcf20: AllocStack(0x30)
    //     0xdbcf20: sub             SP, SP, #0x30
    // 0xdbcf24: SetupParameters(HtmlRenderer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdbcf24: mov             x0, x1
    //     0xdbcf28: stur            x1, [fp, #-8]
    //     0xdbcf2c: stur            x2, [fp, #-0x10]
    // 0xdbcf30: CheckStackOverflow
    //     0xdbcf30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbcf34: cmp             SP, x16
    //     0xdbcf38: b.ls            #0xdbd068
    // 0xdbcf3c: r0 = StringBuffer()
    //     0xdbcf3c: bl              #0x668b80  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xdbcf40: mov             x1, x0
    // 0xdbcf44: stur            x0, [fp, #-0x18]
    // 0xdbcf48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdbcf48: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdbcf4c: r0 = StringBuffer()
    //     0xdbcf4c: bl              #0x668388  ; [dart:core] StringBuffer::StringBuffer
    // 0xdbcf50: ldur            x0, [fp, #-0x18]
    // 0xdbcf54: ldur            x2, [fp, #-8]
    // 0xdbcf58: StoreField: r2->field_7 = r0
    //     0xdbcf58: stur            w0, [x2, #7]
    //     0xdbcf5c: ldurb           w16, [x2, #-1]
    //     0xdbcf60: ldurb           w17, [x0, #-1]
    //     0xdbcf64: and             x16, x17, x16, lsr #2
    //     0xdbcf68: tst             x16, HEAP, lsr #32
    //     0xdbcf6c: b.eq            #0xdbcf74
    //     0xdbcf70: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xdbcf74: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xdbcf74: ldur            w1, [x2, #0x17]
    // 0xdbcf78: DecompressPointer r1
    //     0xdbcf78: add             x1, x1, HEAP, lsl #32
    // 0xdbcf7c: r0 = clear()
    //     0xdbcf7c: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xdbcf80: ldur            x2, [fp, #-8]
    // 0xdbcf84: LoadField: r1 = r2->field_b
    //     0xdbcf84: ldur            w1, [x2, #0xb]
    // 0xdbcf88: DecompressPointer r1
    //     0xdbcf88: add             x1, x1, HEAP, lsl #32
    // 0xdbcf8c: r0 = clear()
    //     0xdbcf8c: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0xdbcf90: ldur            x3, [fp, #-8]
    // 0xdbcf94: StoreField: r3->field_f = rNULL
    //     0xdbcf94: stur            NULL, [x3, #0xf]
    // 0xdbcf98: ldur            x4, [fp, #-0x10]
    // 0xdbcf9c: LoadField: r0 = r4->field_b
    //     0xdbcf9c: ldur            w0, [x4, #0xb]
    // 0xdbcfa0: r5 = LoadInt32Instr(r0)
    //     0xdbcfa0: sbfx            x5, x0, #1, #0x1f
    // 0xdbcfa4: stur            x5, [fp, #-0x28]
    // 0xdbcfa8: r0 = 0
    //     0xdbcfa8: movz            x0, #0
    // 0xdbcfac: CheckStackOverflow
    //     0xdbcfac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbcfb0: cmp             SP, x16
    //     0xdbcfb4: b.ls            #0xdbd070
    // 0xdbcfb8: LoadField: r1 = r4->field_b
    //     0xdbcfb8: ldur            w1, [x4, #0xb]
    // 0xdbcfbc: r2 = LoadInt32Instr(r1)
    //     0xdbcfbc: sbfx            x2, x1, #1, #0x1f
    // 0xdbcfc0: cmp             x5, x2
    // 0xdbcfc4: b.ne            #0xdbd048
    // 0xdbcfc8: cmp             x0, x2
    // 0xdbcfcc: b.ge            #0xdbd01c
    // 0xdbcfd0: LoadField: r1 = r4->field_f
    //     0xdbcfd0: ldur            w1, [x4, #0xf]
    // 0xdbcfd4: DecompressPointer r1
    //     0xdbcfd4: add             x1, x1, HEAP, lsl #32
    // 0xdbcfd8: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0xdbcfd8: add             x16, x1, x0, lsl #2
    //     0xdbcfdc: ldur            w2, [x16, #0xf]
    // 0xdbcfe0: DecompressPointer r2
    //     0xdbcfe0: add             x2, x2, HEAP, lsl #32
    // 0xdbcfe4: add             x6, x0, #1
    // 0xdbcfe8: stur            x6, [fp, #-0x20]
    // 0xdbcfec: r0 = LoadClassIdInstr(r2)
    //     0xdbcfec: ldur            x0, [x2, #-1]
    //     0xdbcff0: ubfx            x0, x0, #0xc, #0x14
    // 0xdbcff4: mov             x1, x2
    // 0xdbcff8: mov             x2, x3
    // 0xdbcffc: r0 = GDT[cid_x0 + -0xffd]()
    //     0xdbcffc: sub             lr, x0, #0xffd
    //     0xdbd000: ldr             lr, [x21, lr, lsl #3]
    //     0xdbd004: blr             lr
    // 0xdbd008: ldur            x0, [fp, #-0x20]
    // 0xdbd00c: ldur            x3, [fp, #-8]
    // 0xdbd010: ldur            x4, [fp, #-0x10]
    // 0xdbd014: ldur            x5, [fp, #-0x28]
    // 0xdbd018: b               #0xdbcfac
    // 0xdbd01c: mov             x0, x3
    // 0xdbd020: LoadField: r1 = r0->field_7
    //     0xdbd020: ldur            w1, [x0, #7]
    // 0xdbd024: DecompressPointer r1
    //     0xdbd024: add             x1, x1, HEAP, lsl #32
    // 0xdbd028: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdbd02c: cmp             w1, w16
    // 0xdbd030: b.eq            #0xdbd078
    // 0xdbd034: str             x1, [SP]
    // 0xdbd038: r0 = toString()
    //     0xdbd038: bl              #0xe6660c  ; [dart:core] StringBuffer::toString
    // 0xdbd03c: LeaveFrame
    //     0xdbd03c: mov             SP, fp
    //     0xdbd040: ldp             fp, lr, [SP], #0x10
    // 0xdbd044: ret
    //     0xdbd044: ret             
    // 0xdbd048: mov             x0, x4
    // 0xdbd04c: r0 = ConcurrentModificationError()
    //     0xdbd04c: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xdbd050: mov             x1, x0
    // 0xdbd054: ldur            x0, [fp, #-0x10]
    // 0xdbd058: StoreField: r1->field_b = r0
    //     0xdbd058: stur            w0, [x1, #0xb]
    // 0xdbd05c: mov             x0, x1
    // 0xdbd060: r0 = Throw()
    //     0xdbd060: bl              #0x1033c14  ; ThrowStub
    // 0xdbd064: brk             #0
    // 0xdbd068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbd068: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbd06c: b               #0xdbcf3c
    // 0xdbd070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbd070: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbd074: b               #0xdbcfb8
    // 0xdbd078: r9 = buffer
    //     0xdbd078: add             x9, PP, #0x44, lsl #12  ; [pp+0x44e50] Field <HtmlRenderer.buffer>: late (offset: 0x8)
    //     0xdbd07c: ldr             x9, [x9, #0xe50]
    // 0xdbd080: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdbd080: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ HtmlRenderer(/* No info */) {
    // ** addr: 0xdbd084, size: 0xa8
    // 0xdbd084: EnterFrame
    //     0xdbd084: stp             fp, lr, [SP, #-0x10]!
    //     0xdbd088: mov             fp, SP
    // 0xdbd08c: AllocStack(0x18)
    //     0xdbd08c: sub             SP, SP, #0x18
    // 0xdbd090: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xdbd094: mov             x3, x1
    // 0xdbd098: stur            x1, [fp, #-8]
    // 0xdbd09c: CheckStackOverflow
    //     0xdbd09c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbd0a0: cmp             SP, x16
    //     0xdbd0a4: b.ls            #0xdbd124
    // 0xdbd0a8: StoreField: r3->field_7 = r0
    //     0xdbd0a8: stur            w0, [x3, #7]
    // 0xdbd0ac: r1 = <Element>
    //     0xdbd0ac: add             x1, PP, #0x44, lsl #12  ; [pp+0x44e58] TypeArguments: <Element>
    //     0xdbd0b0: ldr             x1, [x1, #0xe58]
    // 0xdbd0b4: r2 = 0
    //     0xdbd0b4: movz            x2, #0
    // 0xdbd0b8: r0 = _GrowableList()
    //     0xdbd0b8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xdbd0bc: ldur            x1, [fp, #-8]
    // 0xdbd0c0: StoreField: r1->field_b = r0
    //     0xdbd0c0: stur            w0, [x1, #0xb]
    //     0xdbd0c4: ldurb           w16, [x1, #-1]
    //     0xdbd0c8: ldurb           w17, [x0, #-1]
    //     0xdbd0cc: and             x16, x17, x16, lsr #2
    //     0xdbd0d0: tst             x16, HEAP, lsr #32
    //     0xdbd0d4: b.eq            #0xdbd0dc
    //     0xdbd0d8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xdbd0dc: r16 = <String, int>
    //     0xdbd0dc: ldr             x16, [PP, #0x1100]  ; [pp+0x1100] TypeArguments: <String, int>
    // 0xdbd0e0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xdbd0e4: stp             lr, x16, [SP]
    // 0xdbd0e8: r0 = Map._fromLiteral()
    //     0xdbd0e8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xdbd0ec: ldur            x1, [fp, #-8]
    // 0xdbd0f0: ArrayStore: r1[0] = r0  ; List_4
    //     0xdbd0f0: stur            w0, [x1, #0x17]
    //     0xdbd0f4: ldurb           w16, [x1, #-1]
    //     0xdbd0f8: ldurb           w17, [x0, #-1]
    //     0xdbd0fc: and             x16, x17, x16, lsr #2
    //     0xdbd100: tst             x16, HEAP, lsr #32
    //     0xdbd104: b.eq            #0xdbd10c
    //     0xdbd108: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xdbd10c: r2 = false
    //     0xdbd10c: add             x2, NULL, #0x30  ; false
    // 0xdbd110: StoreField: r1->field_13 = r2
    //     0xdbd110: stur            w2, [x1, #0x13]
    // 0xdbd114: r0 = Null
    //     0xdbd114: mov             x0, NULL
    // 0xdbd118: LeaveFrame
    //     0xdbd118: mov             SP, fp
    //     0xdbd11c: ldp             fp, lr, [SP], #0x10
    // 0xdbd120: ret
    //     0xdbd120: ret             
    // 0xdbd124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbd124: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbd128: b               #0xdbd0a8
  }
  _ visitElementAfter(/* No info */) {
    // ** addr: 0xfe8238, size: 0x224
    // 0xfe8238: EnterFrame
    //     0xfe8238: stp             fp, lr, [SP, #-0x10]!
    //     0xfe823c: mov             fp, SP
    // 0xfe8240: AllocStack(0x28)
    //     0xfe8240: sub             SP, SP, #0x28
    // 0xfe8244: SetupParameters(HtmlRenderer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfe8244: mov             x3, x1
    //     0xfe8248: stur            x1, [fp, #-8]
    //     0xfe824c: stur            x2, [fp, #-0x10]
    // 0xfe8250: CheckStackOverflow
    //     0xfe8250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe8254: cmp             SP, x16
    //     0xfe8258: b.ls            #0xfe842c
    // 0xfe825c: LoadField: r1 = r2->field_b
    //     0xfe825c: ldur            w1, [x2, #0xb]
    // 0xfe8260: DecompressPointer r1
    //     0xfe8260: add             x1, x1, HEAP, lsl #32
    // 0xfe8264: cmp             w1, NULL
    // 0xfe8268: b.eq            #0xfe82f0
    // 0xfe826c: r0 = LoadClassIdInstr(r1)
    //     0xfe826c: ldur            x0, [x1, #-1]
    //     0xfe8270: ubfx            x0, x0, #0xc, #0x14
    // 0xfe8274: r0 = GDT[cid_x0 + 0xdd1a]()
    //     0xfe8274: movz            x17, #0xdd1a
    //     0xfe8278: add             lr, x0, x17
    //     0xfe827c: ldr             lr, [x21, lr, lsl #3]
    //     0xfe8280: blr             lr
    // 0xfe8284: tbnz            w0, #4, #0xfe82f0
    // 0xfe8288: ldur            x0, [fp, #-8]
    // 0xfe828c: LoadField: r2 = r0->field_f
    //     0xfe828c: ldur            w2, [x0, #0xf]
    // 0xfe8290: DecompressPointer r2
    //     0xfe8290: add             x2, x2, HEAP, lsl #32
    // 0xfe8294: r1 = _ConstSet len:35
    //     0xfe8294: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d948] Set<String>(35)
    //     0xfe8298: ldr             x1, [x1, #0x948]
    // 0xfe829c: r0 = contains()
    //     0xfe829c: bl              #0xa3a6a4  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0xfe82a0: tbnz            w0, #4, #0xfe82f0
    // 0xfe82a4: ldur            x0, [fp, #-0x10]
    // 0xfe82a8: LoadField: r3 = r0->field_7
    //     0xfe82a8: ldur            w3, [x0, #7]
    // 0xfe82ac: DecompressPointer r3
    //     0xfe82ac: add             x3, x3, HEAP, lsl #32
    // 0xfe82b0: mov             x2, x3
    // 0xfe82b4: stur            x3, [fp, #-0x18]
    // 0xfe82b8: r1 = _ConstSet len:35
    //     0xfe82b8: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d948] Set<String>(35)
    //     0xfe82bc: ldr             x1, [x1, #0x948]
    // 0xfe82c0: r0 = contains()
    //     0xfe82c0: bl              #0xa3a6a4  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0xfe82c4: tbnz            w0, #4, #0xfe82f0
    // 0xfe82c8: ldur            x0, [fp, #-8]
    // 0xfe82cc: LoadField: r1 = r0->field_7
    //     0xfe82cc: ldur            w1, [x0, #7]
    // 0xfe82d0: DecompressPointer r1
    //     0xfe82d0: add             x1, x1, HEAP, lsl #32
    // 0xfe82d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe82d8: cmp             w1, w16
    // 0xfe82dc: b.eq            #0xfe8434
    // 0xfe82e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfe82e0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfe82e4: r0 = writeln()
    //     0xfe82e4: bl              #0x7757a8  ; [dart:core] StringBuffer::writeln
    // 0xfe82e8: ldur            x3, [fp, #-0x18]
    // 0xfe82ec: b               #0xfe8348
    // 0xfe82f0: ldur            x0, [fp, #-0x10]
    // 0xfe82f4: LoadField: r1 = r0->field_7
    //     0xfe82f4: ldur            w1, [x0, #7]
    // 0xfe82f8: DecompressPointer r1
    //     0xfe82f8: add             x1, x1, HEAP, lsl #32
    // 0xfe82fc: stur            x1, [fp, #-0x18]
    // 0xfe8300: r0 = LoadClassIdInstr(r1)
    //     0xfe8300: ldur            x0, [x1, #-1]
    //     0xfe8304: ubfx            x0, x0, #0xc, #0x14
    // 0xfe8308: r16 = "blockquote"
    //     0xfe8308: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d920] "blockquote"
    //     0xfe830c: ldr             x16, [x16, #0x920]
    // 0xfe8310: stp             x16, x1, [SP]
    // 0xfe8314: mov             lr, x0
    // 0xfe8318: ldr             lr, [x21, lr, lsl #3]
    // 0xfe831c: blr             lr
    // 0xfe8320: tbnz            w0, #4, #0xfe8344
    // 0xfe8324: ldur            x0, [fp, #-8]
    // 0xfe8328: LoadField: r1 = r0->field_7
    //     0xfe8328: ldur            w1, [x0, #7]
    // 0xfe832c: DecompressPointer r1
    //     0xfe832c: add             x1, x1, HEAP, lsl #32
    // 0xfe8330: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe8334: cmp             w1, w16
    // 0xfe8338: b.eq            #0xfe8440
    // 0xfe833c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfe833c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfe8340: r0 = writeln()
    //     0xfe8340: bl              #0x7757a8  ; [dart:core] StringBuffer::writeln
    // 0xfe8344: ldur            x3, [fp, #-0x18]
    // 0xfe8348: ldur            x0, [fp, #-8]
    // 0xfe834c: stur            x3, [fp, #-0x18]
    // 0xfe8350: LoadField: r4 = r0->field_7
    //     0xfe8350: ldur            w4, [x0, #7]
    // 0xfe8354: DecompressPointer r4
    //     0xfe8354: add             x4, x4, HEAP, lsl #32
    // 0xfe8358: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe835c: cmp             w4, w16
    // 0xfe8360: b.eq            #0xfe844c
    // 0xfe8364: stur            x4, [fp, #-0x10]
    // 0xfe8368: r1 = Null
    //     0xfe8368: mov             x1, NULL
    // 0xfe836c: r2 = 6
    //     0xfe836c: movz            x2, #0x6
    // 0xfe8370: r0 = AllocateArray()
    //     0xfe8370: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfe8374: r16 = "</"
    //     0xfe8374: add             x16, PP, #0x24, lsl #12  ; [pp+0x24360] "</"
    //     0xfe8378: ldr             x16, [x16, #0x360]
    // 0xfe837c: StoreField: r0->field_f = r16
    //     0xfe837c: stur            w16, [x0, #0xf]
    // 0xfe8380: ldur            x1, [fp, #-0x18]
    // 0xfe8384: StoreField: r0->field_13 = r1
    //     0xfe8384: stur            w1, [x0, #0x13]
    // 0xfe8388: r16 = ">"
    //     0xfe8388: ldr             x16, [PP, #0x1190]  ; [pp+0x1190] ">"
    // 0xfe838c: ArrayStore: r0[0] = r16  ; List_4
    //     0xfe838c: stur            w16, [x0, #0x17]
    // 0xfe8390: str             x0, [SP]
    // 0xfe8394: r0 = _interpolate()
    //     0xfe8394: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfe8398: ldur            x1, [fp, #-0x10]
    // 0xfe839c: mov             x2, x0
    // 0xfe83a0: r0 = write()
    //     0xfe83a0: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xfe83a4: ldur            x3, [fp, #-8]
    // 0xfe83a8: LoadField: r2 = r3->field_b
    //     0xfe83a8: ldur            w2, [x3, #0xb]
    // 0xfe83ac: DecompressPointer r2
    //     0xfe83ac: add             x2, x2, HEAP, lsl #32
    // 0xfe83b0: LoadField: r0 = r2->field_b
    //     0xfe83b0: ldur            w0, [x2, #0xb]
    // 0xfe83b4: r1 = LoadInt32Instr(r0)
    //     0xfe83b4: sbfx            x1, x0, #1, #0x1f
    // 0xfe83b8: sub             x4, x1, #1
    // 0xfe83bc: mov             x0, x1
    // 0xfe83c0: mov             x1, x4
    // 0xfe83c4: cmp             x1, x0
    // 0xfe83c8: b.hs            #0xfe8458
    // 0xfe83cc: LoadField: r0 = r2->field_f
    //     0xfe83cc: ldur            w0, [x2, #0xf]
    // 0xfe83d0: DecompressPointer r0
    //     0xfe83d0: add             x0, x0, HEAP, lsl #32
    // 0xfe83d4: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0xfe83d4: add             x16, x0, x4, lsl #2
    //     0xfe83d8: ldur            w5, [x16, #0xf]
    // 0xfe83dc: DecompressPointer r5
    //     0xfe83dc: add             x5, x5, HEAP, lsl #32
    // 0xfe83e0: mov             x1, x2
    // 0xfe83e4: mov             x2, x4
    // 0xfe83e8: stur            x5, [fp, #-0x10]
    // 0xfe83ec: r0 = length=()
    //     0xfe83ec: bl              #0x8292dc  ; [dart:core] _GrowableList::length=
    // 0xfe83f0: ldur            x1, [fp, #-0x10]
    // 0xfe83f4: LoadField: r0 = r1->field_7
    //     0xfe83f4: ldur            w0, [x1, #7]
    // 0xfe83f8: DecompressPointer r0
    //     0xfe83f8: add             x0, x0, HEAP, lsl #32
    // 0xfe83fc: ldur            x1, [fp, #-8]
    // 0xfe8400: StoreField: r1->field_f = r0
    //     0xfe8400: stur            w0, [x1, #0xf]
    //     0xfe8404: ldurb           w16, [x1, #-1]
    //     0xfe8408: ldurb           w17, [x0, #-1]
    //     0xfe840c: and             x16, x17, x16, lsr #2
    //     0xfe8410: tst             x16, HEAP, lsr #32
    //     0xfe8414: b.eq            #0xfe841c
    //     0xfe8418: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfe841c: r0 = Null
    //     0xfe841c: mov             x0, NULL
    // 0xfe8420: LeaveFrame
    //     0xfe8420: mov             SP, fp
    //     0xfe8424: ldp             fp, lr, [SP], #0x10
    // 0xfe8428: ret
    //     0xfe8428: ret             
    // 0xfe842c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe842c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe8430: b               #0xfe825c
    // 0xfe8434: r9 = buffer
    //     0xfe8434: add             x9, PP, #0x44, lsl #12  ; [pp+0x44e50] Field <HtmlRenderer.buffer>: late (offset: 0x8)
    //     0xfe8438: ldr             x9, [x9, #0xe50]
    // 0xfe843c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe843c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfe8440: r9 = buffer
    //     0xfe8440: add             x9, PP, #0x44, lsl #12  ; [pp+0x44e50] Field <HtmlRenderer.buffer>: late (offset: 0x8)
    //     0xfe8444: ldr             x9, [x9, #0xe50]
    // 0xfe8448: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe8448: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfe844c: r9 = buffer
    //     0xfe844c: add             x9, PP, #0x44, lsl #12  ; [pp+0x44e50] Field <HtmlRenderer.buffer>: late (offset: 0x8)
    //     0xfe8450: ldr             x9, [x9, #0xe50]
    // 0xfe8454: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe8454: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfe8458: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfe8458: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ visitElementBefore(/* No info */) {
    // ** addr: 0xfe845c, size: 0x338
    // 0xfe845c: EnterFrame
    //     0xfe845c: stp             fp, lr, [SP, #-0x10]!
    //     0xfe8460: mov             fp, SP
    // 0xfe8464: AllocStack(0x48)
    //     0xfe8464: sub             SP, SP, #0x48
    // 0xfe8468: SetupParameters(HtmlRenderer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xfe8468: mov             x0, x2
    //     0xfe846c: stur            x2, [fp, #-0x10]
    //     0xfe8470: mov             x2, x1
    //     0xfe8474: stur            x1, [fp, #-8]
    // 0xfe8478: CheckStackOverflow
    //     0xfe8478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe847c: cmp             SP, x16
    //     0xfe8480: b.ls            #0xfe8778
    // 0xfe8484: LoadField: r1 = r2->field_7
    //     0xfe8484: ldur            w1, [x2, #7]
    // 0xfe8488: DecompressPointer r1
    //     0xfe8488: add             x1, x1, HEAP, lsl #32
    // 0xfe848c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe8490: cmp             w1, w16
    // 0xfe8494: b.eq            #0xfe8780
    // 0xfe8498: r0 = isNotEmpty()
    //     0xfe8498: bl              #0xfe8794  ; [dart:core] StringBuffer::isNotEmpty
    // 0xfe849c: tbnz            w0, #4, #0xfe84d0
    // 0xfe84a0: ldur            x0, [fp, #-0x10]
    // 0xfe84a4: LoadField: r2 = r0->field_7
    //     0xfe84a4: ldur            w2, [x0, #7]
    // 0xfe84a8: DecompressPointer r2
    //     0xfe84a8: add             x2, x2, HEAP, lsl #32
    // 0xfe84ac: r1 = _ConstSet len:35
    //     0xfe84ac: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d948] Set<String>(35)
    //     0xfe84b0: ldr             x1, [x1, #0x948]
    // 0xfe84b4: r0 = contains()
    //     0xfe84b4: bl              #0xa3a6a4  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0xfe84b8: tbnz            w0, #4, #0xfe84d0
    // 0xfe84bc: ldur            x0, [fp, #-8]
    // 0xfe84c0: LoadField: r1 = r0->field_7
    //     0xfe84c0: ldur            w1, [x0, #7]
    // 0xfe84c4: DecompressPointer r1
    //     0xfe84c4: add             x1, x1, HEAP, lsl #32
    // 0xfe84c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfe84c8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfe84cc: r0 = writeln()
    //     0xfe84cc: bl              #0x7757a8  ; [dart:core] StringBuffer::writeln
    // 0xfe84d0: ldur            x0, [fp, #-8]
    // 0xfe84d4: ldur            x3, [fp, #-0x10]
    // 0xfe84d8: LoadField: r4 = r0->field_7
    //     0xfe84d8: ldur            w4, [x0, #7]
    // 0xfe84dc: DecompressPointer r4
    //     0xfe84dc: add             x4, x4, HEAP, lsl #32
    // 0xfe84e0: stur            x4, [fp, #-0x18]
    // 0xfe84e4: r1 = Null
    //     0xfe84e4: mov             x1, NULL
    // 0xfe84e8: r2 = 4
    //     0xfe84e8: movz            x2, #0x4
    // 0xfe84ec: r0 = AllocateArray()
    //     0xfe84ec: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfe84f0: r16 = "<"
    //     0xfe84f0: ldr             x16, [PP, #0x1210]  ; [pp+0x1210] "<"
    // 0xfe84f4: StoreField: r0->field_f = r16
    //     0xfe84f4: stur            w16, [x0, #0xf]
    // 0xfe84f8: ldur            x1, [fp, #-0x10]
    // 0xfe84fc: LoadField: r2 = r1->field_7
    //     0xfe84fc: ldur            w2, [x1, #7]
    // 0xfe8500: DecompressPointer r2
    //     0xfe8500: add             x2, x2, HEAP, lsl #32
    // 0xfe8504: stur            x2, [fp, #-0x20]
    // 0xfe8508: StoreField: r0->field_13 = r2
    //     0xfe8508: stur            w2, [x0, #0x13]
    // 0xfe850c: str             x0, [SP]
    // 0xfe8510: r0 = _interpolate()
    //     0xfe8510: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfe8514: ldur            x1, [fp, #-0x18]
    // 0xfe8518: mov             x2, x0
    // 0xfe851c: r0 = write()
    //     0xfe851c: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xfe8520: ldur            x0, [fp, #-0x10]
    // 0xfe8524: LoadField: r2 = r0->field_f
    //     0xfe8524: ldur            w2, [x0, #0xf]
    // 0xfe8528: DecompressPointer r2
    //     0xfe8528: add             x2, x2, HEAP, lsl #32
    // 0xfe852c: stur            x2, [fp, #-0x18]
    // 0xfe8530: r1 = <MapEntry<String, String>, String, String>
    //     0xfe8530: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d950] TypeArguments: <MapEntry<String, String>, String, String>
    //     0xfe8534: ldr             x1, [x1, #0x950]
    // 0xfe8538: r0 = _CompactEntriesIterable()
    //     0xfe8538: bl              #0x6ed2b0  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0xfe853c: mov             x1, x0
    // 0xfe8540: ldur            x0, [fp, #-0x18]
    // 0xfe8544: StoreField: r1->field_b = r0
    //     0xfe8544: stur            w0, [x1, #0xb]
    // 0xfe8548: r0 = iterator()
    //     0xfe8548: bl              #0x9fe570  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0xfe854c: stur            x0, [fp, #-0x18]
    // 0xfe8550: ldur            x2, [fp, #-8]
    // 0xfe8554: CheckStackOverflow
    //     0xfe8554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe8558: cmp             SP, x16
    //     0xfe855c: b.ls            #0xfe878c
    // 0xfe8560: mov             x1, x0
    // 0xfe8564: r0 = moveNext()
    //     0xfe8564: bl              #0x7be104  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0xfe8568: tbnz            w0, #4, #0xfe8624
    // 0xfe856c: ldur            x0, [fp, #-0x18]
    // 0xfe8570: LoadField: r3 = r0->field_2b
    //     0xfe8570: ldur            w3, [x0, #0x2b]
    // 0xfe8574: DecompressPointer r3
    //     0xfe8574: add             x3, x3, HEAP, lsl #32
    // 0xfe8578: stur            x3, [fp, #-0x30]
    // 0xfe857c: cmp             w3, NULL
    // 0xfe8580: b.eq            #0xfe876c
    // 0xfe8584: ldur            x4, [fp, #-8]
    // 0xfe8588: LoadField: r5 = r4->field_7
    //     0xfe8588: ldur            w5, [x4, #7]
    // 0xfe858c: DecompressPointer r5
    //     0xfe858c: add             x5, x5, HEAP, lsl #32
    // 0xfe8590: stur            x5, [fp, #-0x28]
    // 0xfe8594: r1 = Null
    //     0xfe8594: mov             x1, NULL
    // 0xfe8598: r2 = 10
    //     0xfe8598: movz            x2, #0xa
    // 0xfe859c: r0 = AllocateArray()
    //     0xfe859c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfe85a0: r16 = " "
    //     0xfe85a0: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xfe85a4: StoreField: r0->field_f = r16
    //     0xfe85a4: stur            w16, [x0, #0xf]
    // 0xfe85a8: ldur            x1, [fp, #-0x30]
    // 0xfe85ac: LoadField: r2 = r1->field_b
    //     0xfe85ac: ldur            w2, [x1, #0xb]
    // 0xfe85b0: DecompressPointer r2
    //     0xfe85b0: add             x2, x2, HEAP, lsl #32
    // 0xfe85b4: StoreField: r0->field_13 = r2
    //     0xfe85b4: stur            w2, [x0, #0x13]
    // 0xfe85b8: r16 = "=\""
    //     0xfe85b8: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d958] "=\""
    //     0xfe85bc: ldr             x16, [x16, #0x958]
    // 0xfe85c0: ArrayStore: r0[0] = r16  ; List_4
    //     0xfe85c0: stur            w16, [x0, #0x17]
    // 0xfe85c4: LoadField: r2 = r1->field_f
    //     0xfe85c4: ldur            w2, [x1, #0xf]
    // 0xfe85c8: DecompressPointer r2
    //     0xfe85c8: add             x2, x2, HEAP, lsl #32
    // 0xfe85cc: StoreField: r0->field_1b = r2
    //     0xfe85cc: stur            w2, [x0, #0x1b]
    // 0xfe85d0: r16 = "\""
    //     0xfe85d0: add             x16, PP, #9, lsl #12  ; [pp+0x91a8] "\""
    //     0xfe85d4: ldr             x16, [x16, #0x1a8]
    // 0xfe85d8: StoreField: r0->field_1f = r16
    //     0xfe85d8: stur            w16, [x0, #0x1f]
    // 0xfe85dc: str             x0, [SP]
    // 0xfe85e0: r0 = _interpolate()
    //     0xfe85e0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfe85e4: r1 = LoadClassIdInstr(r0)
    //     0xfe85e4: ldur            x1, [x0, #-1]
    //     0xfe85e8: ubfx            x1, x1, #0xc, #0x14
    // 0xfe85ec: str             x0, [SP]
    // 0xfe85f0: mov             x0, x1
    // 0xfe85f4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfe85f4: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfe85f8: r0 = GDT[cid_x0 + 0x2971]()
    //     0xfe85f8: movz            x17, #0x2971
    //     0xfe85fc: add             lr, x0, x17
    //     0xfe8600: ldr             lr, [x21, lr, lsl #3]
    //     0xfe8604: blr             lr
    // 0xfe8608: LoadField: r1 = r0->field_7
    //     0xfe8608: ldur            w1, [x0, #7]
    // 0xfe860c: cbz             w1, #0xfe861c
    // 0xfe8610: ldur            x1, [fp, #-0x28]
    // 0xfe8614: mov             x2, x0
    // 0xfe8618: r0 = _writeString()
    //     0xfe8618: bl              #0x6685b8  ; [dart:core] StringBuffer::_writeString
    // 0xfe861c: ldur            x0, [fp, #-0x18]
    // 0xfe8620: b               #0xfe8550
    // 0xfe8624: ldur            x3, [fp, #-8]
    // 0xfe8628: ldur            x2, [fp, #-0x10]
    // 0xfe862c: ldur            x0, [fp, #-0x20]
    // 0xfe8630: StoreField: r3->field_f = r0
    //     0xfe8630: stur            w0, [x3, #0xf]
    //     0xfe8634: ldurb           w16, [x3, #-1]
    //     0xfe8638: ldurb           w17, [x0, #-1]
    //     0xfe863c: and             x16, x17, x16, lsr #2
    //     0xfe8640: tst             x16, HEAP, lsr #32
    //     0xfe8644: b.eq            #0xfe864c
    //     0xfe8648: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xfe864c: LoadField: r0 = r2->field_b
    //     0xfe864c: ldur            w0, [x2, #0xb]
    // 0xfe8650: DecompressPointer r0
    //     0xfe8650: add             x0, x0, HEAP, lsl #32
    // 0xfe8654: cmp             w0, NULL
    // 0xfe8658: b.ne            #0xfe86c4
    // 0xfe865c: ldur            x0, [fp, #-0x20]
    // 0xfe8660: LoadField: r1 = r3->field_7
    //     0xfe8660: ldur            w1, [x3, #7]
    // 0xfe8664: DecompressPointer r1
    //     0xfe8664: add             x1, x1, HEAP, lsl #32
    // 0xfe8668: r2 = " />"
    //     0xfe8668: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d960] " />"
    //     0xfe866c: ldr             x2, [x2, #0x960]
    // 0xfe8670: r0 = write()
    //     0xfe8670: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xfe8674: ldur            x0, [fp, #-0x20]
    // 0xfe8678: r1 = LoadClassIdInstr(r0)
    //     0xfe8678: ldur            x1, [x0, #-1]
    //     0xfe867c: ubfx            x1, x1, #0xc, #0x14
    // 0xfe8680: r16 = "br"
    //     0xfe8680: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d968] "br"
    //     0xfe8684: ldr             x16, [x16, #0x968]
    // 0xfe8688: stp             x16, x0, [SP]
    // 0xfe868c: mov             x0, x1
    // 0xfe8690: mov             lr, x0
    // 0xfe8694: ldr             lr, [x21, lr, lsl #3]
    // 0xfe8698: blr             lr
    // 0xfe869c: tbnz            w0, #4, #0xfe86b4
    // 0xfe86a0: ldur            x0, [fp, #-8]
    // 0xfe86a4: LoadField: r1 = r0->field_7
    //     0xfe86a4: ldur            w1, [x0, #7]
    // 0xfe86a8: DecompressPointer r1
    //     0xfe86a8: add             x1, x1, HEAP, lsl #32
    // 0xfe86ac: r2 = "\n"
    //     0xfe86ac: ldr             x2, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xfe86b0: r0 = write()
    //     0xfe86b0: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xfe86b4: r0 = false
    //     0xfe86b4: add             x0, NULL, #0x30  ; false
    // 0xfe86b8: LeaveFrame
    //     0xfe86b8: mov             SP, fp
    //     0xfe86bc: ldp             fp, lr, [SP], #0x10
    // 0xfe86c0: ret
    //     0xfe86c0: ret             
    // 0xfe86c4: mov             x0, x3
    // 0xfe86c8: LoadField: r3 = r0->field_b
    //     0xfe86c8: ldur            w3, [x0, #0xb]
    // 0xfe86cc: DecompressPointer r3
    //     0xfe86cc: add             x3, x3, HEAP, lsl #32
    // 0xfe86d0: stur            x3, [fp, #-0x18]
    // 0xfe86d4: LoadField: r1 = r3->field_b
    //     0xfe86d4: ldur            w1, [x3, #0xb]
    // 0xfe86d8: LoadField: r4 = r3->field_f
    //     0xfe86d8: ldur            w4, [x3, #0xf]
    // 0xfe86dc: DecompressPointer r4
    //     0xfe86dc: add             x4, x4, HEAP, lsl #32
    // 0xfe86e0: LoadField: r5 = r4->field_b
    //     0xfe86e0: ldur            w5, [x4, #0xb]
    // 0xfe86e4: r4 = LoadInt32Instr(r1)
    //     0xfe86e4: sbfx            x4, x1, #1, #0x1f
    // 0xfe86e8: stur            x4, [fp, #-0x38]
    // 0xfe86ec: r1 = LoadInt32Instr(r5)
    //     0xfe86ec: sbfx            x1, x5, #1, #0x1f
    // 0xfe86f0: cmp             x4, x1
    // 0xfe86f4: b.ne            #0xfe8700
    // 0xfe86f8: mov             x1, x3
    // 0xfe86fc: r0 = _growToNextCapacity()
    //     0xfe86fc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfe8700: ldur            x2, [fp, #-8]
    // 0xfe8704: ldur            x0, [fp, #-0x18]
    // 0xfe8708: ldur            x3, [fp, #-0x38]
    // 0xfe870c: add             x1, x3, #1
    // 0xfe8710: lsl             x4, x1, #1
    // 0xfe8714: StoreField: r0->field_b = r4
    //     0xfe8714: stur            w4, [x0, #0xb]
    // 0xfe8718: LoadField: r1 = r0->field_f
    //     0xfe8718: ldur            w1, [x0, #0xf]
    // 0xfe871c: DecompressPointer r1
    //     0xfe871c: add             x1, x1, HEAP, lsl #32
    // 0xfe8720: ldur            x0, [fp, #-0x10]
    // 0xfe8724: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfe8724: add             x25, x1, x3, lsl #2
    //     0xfe8728: add             x25, x25, #0xf
    //     0xfe872c: str             w0, [x25]
    //     0xfe8730: tbz             w0, #0, #0xfe874c
    //     0xfe8734: ldurb           w16, [x1, #-1]
    //     0xfe8738: ldurb           w17, [x0, #-1]
    //     0xfe873c: and             x16, x17, x16, lsr #2
    //     0xfe8740: tst             x16, HEAP, lsr #32
    //     0xfe8744: b.eq            #0xfe874c
    //     0xfe8748: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfe874c: LoadField: r1 = r2->field_7
    //     0xfe874c: ldur            w1, [x2, #7]
    // 0xfe8750: DecompressPointer r1
    //     0xfe8750: add             x1, x1, HEAP, lsl #32
    // 0xfe8754: r2 = ">"
    //     0xfe8754: ldr             x2, [PP, #0x1190]  ; [pp+0x1190] ">"
    // 0xfe8758: r0 = write()
    //     0xfe8758: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xfe875c: r0 = true
    //     0xfe875c: add             x0, NULL, #0x20  ; true
    // 0xfe8760: LeaveFrame
    //     0xfe8760: mov             SP, fp
    //     0xfe8764: ldp             fp, lr, [SP], #0x10
    // 0xfe8768: ret
    //     0xfe8768: ret             
    // 0xfe876c: r0 = noElement()
    //     0xfe876c: bl              #0x6675cc  ; [dart:_internal] IterableElementError::noElement
    // 0xfe8770: r0 = Throw()
    //     0xfe8770: bl              #0x1033c14  ; ThrowStub
    // 0xfe8774: brk             #0
    // 0xfe8778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe8778: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe877c: b               #0xfe8484
    // 0xfe8780: r9 = buffer
    //     0xfe8780: add             x9, PP, #0x44, lsl #12  ; [pp+0x44e50] Field <HtmlRenderer.buffer>: late (offset: 0x8)
    //     0xfe8784: ldr             x9, [x9, #0xe50]
    // 0xfe8788: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe8788: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfe878c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe878c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe8790: b               #0xfe8560
  }
  _ visitText(/* No info */) {
    // ** addr: 0xfe8824, size: 0x22c
    // 0xfe8824: EnterFrame
    //     0xfe8824: stp             fp, lr, [SP, #-0x10]!
    //     0xfe8828: mov             fp, SP
    // 0xfe882c: AllocStack(0x30)
    //     0xfe882c: sub             SP, SP, #0x30
    // 0xfe8830: SetupParameters(HtmlRenderer this /* r1 => r0, fp-0x10 */)
    //     0xfe8830: mov             x0, x1
    //     0xfe8834: stur            x1, [fp, #-0x10]
    // 0xfe8838: CheckStackOverflow
    //     0xfe8838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe883c: cmp             SP, x16
    //     0xfe8840: b.ls            #0xfe8a3c
    // 0xfe8844: LoadField: r3 = r2->field_7
    //     0xfe8844: ldur            w3, [x2, #7]
    // 0xfe8848: DecompressPointer r3
    //     0xfe8848: add             x3, x3, HEAP, lsl #32
    // 0xfe884c: stur            x3, [fp, #-8]
    // 0xfe8850: LoadField: r2 = r0->field_f
    //     0xfe8850: ldur            w2, [x0, #0xf]
    // 0xfe8854: DecompressPointer r2
    //     0xfe8854: add             x2, x2, HEAP, lsl #32
    // 0xfe8858: r1 = _ConstSet len:3
    //     0xfe8858: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d970] Set<String>(3)
    //     0xfe885c: ldr             x1, [x1, #0x970]
    // 0xfe8860: r0 = contains()
    //     0xfe8860: bl              #0xa3a6a4  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0xfe8864: tbnz            w0, #4, #0xfe8a00
    // 0xfe8868: ldur            x3, [fp, #-8]
    // 0xfe886c: r0 = LoadClassIdInstr(r3)
    //     0xfe886c: ldur            x0, [x3, #-1]
    //     0xfe8870: ubfx            x0, x0, #0xc, #0x14
    // 0xfe8874: mov             x1, x3
    // 0xfe8878: r2 = "\n"
    //     0xfe8878: ldr             x2, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xfe887c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfe887c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfe8880: r0 = GDT[cid_x0 + -0xffa]()
    //     0xfe8880: sub             lr, x0, #0xffa
    //     0xfe8884: ldr             lr, [x21, lr, lsl #3]
    //     0xfe8888: blr             lr
    // 0xfe888c: tbz             w0, #4, #0xfe88f8
    // 0xfe8890: ldur            x3, [fp, #-8]
    // 0xfe8894: r0 = LoadClassIdInstr(r3)
    //     0xfe8894: ldur            x0, [x3, #-1]
    //     0xfe8898: ubfx            x0, x0, #0xc, #0x14
    // 0xfe889c: mov             x1, x3
    // 0xfe88a0: r2 = "\r"
    //     0xfe88a0: ldr             x2, [PP, #0x6b10]  ; [pp+0x6b10] "\r"
    // 0xfe88a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfe88a4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfe88a8: r0 = GDT[cid_x0 + -0xffa]()
    //     0xfe88a8: sub             lr, x0, #0xffa
    //     0xfe88ac: ldr             lr, [x21, lr, lsl #3]
    //     0xfe88b0: blr             lr
    // 0xfe88b4: tbz             w0, #4, #0xfe88f8
    // 0xfe88b8: ldur            x3, [fp, #-8]
    // 0xfe88bc: r0 = LoadClassIdInstr(r3)
    //     0xfe88bc: ldur            x0, [x3, #-1]
    //     0xfe88c0: ubfx            x0, x0, #0xc, #0x14
    // 0xfe88c4: mov             x1, x3
    // 0xfe88c8: r2 = "<pre>"
    //     0xfe88c8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d978] "<pre>"
    //     0xfe88cc: ldr             x2, [x2, #0x978]
    // 0xfe88d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfe88d0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfe88d4: r0 = GDT[cid_x0 + -0xffa]()
    //     0xfe88d4: sub             lr, x0, #0xffa
    //     0xfe88d8: ldr             lr, [x21, lr, lsl #3]
    //     0xfe88dc: blr             lr
    // 0xfe88e0: tbz             w0, #4, #0xfe88f0
    // 0xfe88e4: ldur            x1, [fp, #-8]
    // 0xfe88e8: r0 = trimLeft()
    //     0xfe88e8: bl              #0x68e3a4  ; [dart:core] _StringBase::trimLeft
    // 0xfe88ec: b               #0xfe89f8
    // 0xfe88f0: ldur            x0, [fp, #-8]
    // 0xfe88f4: b               #0xfe89f8
    // 0xfe88f8: ldur            x0, [fp, #-8]
    // 0xfe88fc: mov             x1, x0
    // 0xfe8900: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfe8900: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfe8904: r0 = split()
    //     0xfe8904: bl              #0xdc1794  ; [dart:convert] LineSplitter::split
    // 0xfe8908: mov             x4, x0
    // 0xfe890c: ldur            x3, [fp, #-8]
    // 0xfe8910: stur            x4, [fp, #-0x18]
    // 0xfe8914: r0 = LoadClassIdInstr(r3)
    //     0xfe8914: ldur            x0, [x3, #-1]
    //     0xfe8918: ubfx            x0, x0, #0xc, #0x14
    // 0xfe891c: mov             x1, x3
    // 0xfe8920: r2 = "<pre>"
    //     0xfe8920: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d978] "<pre>"
    //     0xfe8924: ldr             x2, [x2, #0x978]
    // 0xfe8928: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfe8928: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfe892c: r0 = GDT[cid_x0 + -0xffa]()
    //     0xfe892c: sub             lr, x0, #0xffa
    //     0xfe8930: ldr             lr, [x21, lr, lsl #3]
    //     0xfe8934: blr             lr
    // 0xfe8938: tbnz            w0, #4, #0xfe8958
    // 0xfe893c: r16 = "\n"
    //     0xfe893c: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xfe8940: str             x16, [SP]
    // 0xfe8944: ldur            x1, [fp, #-0x18]
    // 0xfe8948: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xfe8948: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xfe894c: r0 = join()
    //     0xfe894c: bl              #0x940390  ; [dart:core] Iterable::join
    // 0xfe8950: mov             x1, x0
    // 0xfe8954: b               #0xfe8998
    // 0xfe8958: r1 = Function '<anonymous closure>':.
    //     0xfe8958: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d980] AnonymousClosure: (0xfe8a50), in [package:markdown/src/html_renderer.dart] HtmlRenderer::visitText (0xfe8824)
    //     0xfe895c: ldr             x1, [x1, #0x980]
    // 0xfe8960: r2 = Null
    //     0xfe8960: mov             x2, NULL
    // 0xfe8964: r0 = AllocateClosure()
    //     0xfe8964: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfe8968: r16 = <String>
    //     0xfe8968: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xfe896c: ldur            lr, [fp, #-0x18]
    // 0xfe8970: stp             lr, x16, [SP, #8]
    // 0xfe8974: str             x0, [SP]
    // 0xfe8978: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfe8978: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfe897c: r0 = map()
    //     0xfe897c: bl              #0x9f4e0c  ; [dart:core] Iterable::map
    // 0xfe8980: r16 = "\n"
    //     0xfe8980: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xfe8984: str             x16, [SP]
    // 0xfe8988: mov             x1, x0
    // 0xfe898c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xfe898c: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xfe8990: r0 = join()
    //     0xfe8990: bl              #0x940390  ; [dart:core] Iterable::join
    // 0xfe8994: mov             x1, x0
    // 0xfe8998: ldur            x0, [fp, #-8]
    // 0xfe899c: stur            x1, [fp, #-0x18]
    // 0xfe89a0: LoadField: r2 = r0->field_7
    //     0xfe89a0: ldur            w2, [x0, #7]
    // 0xfe89a4: r3 = LoadInt32Instr(r2)
    //     0xfe89a4: sbfx            x3, x2, #1, #0x1f
    // 0xfe89a8: sub             x2, x3, #1
    // 0xfe89ac: lsl             x3, x2, #1
    // 0xfe89b0: stp             x3, x0, [SP, #8]
    // 0xfe89b4: r16 = "\n"
    //     0xfe89b4: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xfe89b8: str             x16, [SP]
    // 0xfe89bc: r0 = _substringMatches()
    //     0xfe89bc: bl              #0x66e5d0  ; [dart:core] _StringBase::_substringMatches
    // 0xfe89c0: tbnz            w0, #4, #0xfe89f4
    // 0xfe89c4: ldur            x0, [fp, #-0x18]
    // 0xfe89c8: r1 = Null
    //     0xfe89c8: mov             x1, NULL
    // 0xfe89cc: r2 = 4
    //     0xfe89cc: movz            x2, #0x4
    // 0xfe89d0: r0 = AllocateArray()
    //     0xfe89d0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfe89d4: mov             x1, x0
    // 0xfe89d8: ldur            x0, [fp, #-0x18]
    // 0xfe89dc: StoreField: r1->field_f = r0
    //     0xfe89dc: stur            w0, [x1, #0xf]
    // 0xfe89e0: r16 = "\n"
    //     0xfe89e0: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xfe89e4: StoreField: r1->field_13 = r16
    //     0xfe89e4: stur            w16, [x1, #0x13]
    // 0xfe89e8: str             x1, [SP]
    // 0xfe89ec: r0 = _interpolate()
    //     0xfe89ec: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfe89f0: b               #0xfe89f8
    // 0xfe89f4: ldur            x0, [fp, #-0x18]
    // 0xfe89f8: mov             x2, x0
    // 0xfe89fc: b               #0xfe8a08
    // 0xfe8a00: ldur            x0, [fp, #-8]
    // 0xfe8a04: mov             x2, x0
    // 0xfe8a08: ldur            x0, [fp, #-0x10]
    // 0xfe8a0c: LoadField: r1 = r0->field_7
    //     0xfe8a0c: ldur            w1, [x0, #7]
    // 0xfe8a10: DecompressPointer r1
    //     0xfe8a10: add             x1, x1, HEAP, lsl #32
    // 0xfe8a14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe8a18: cmp             w1, w16
    // 0xfe8a1c: b.eq            #0xfe8a44
    // 0xfe8a20: r0 = write()
    //     0xfe8a20: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xfe8a24: ldur            x1, [fp, #-0x10]
    // 0xfe8a28: StoreField: r1->field_f = rNULL
    //     0xfe8a28: stur            NULL, [x1, #0xf]
    // 0xfe8a2c: r0 = Null
    //     0xfe8a2c: mov             x0, NULL
    // 0xfe8a30: LeaveFrame
    //     0xfe8a30: mov             SP, fp
    //     0xfe8a34: ldp             fp, lr, [SP], #0x10
    // 0xfe8a38: ret
    //     0xfe8a38: ret             
    // 0xfe8a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe8a3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe8a40: b               #0xfe8844
    // 0xfe8a44: r9 = buffer
    //     0xfe8a44: add             x9, PP, #0x44, lsl #12  ; [pp+0x44e50] Field <HtmlRenderer.buffer>: late (offset: 0x8)
    //     0xfe8a48: ldr             x9, [x9, #0xe50]
    // 0xfe8a4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe8a4c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] String <anonymous closure>(dynamic, String) {
    // ** addr: 0xfe8a50, size: 0x30
    // 0xfe8a50: EnterFrame
    //     0xfe8a50: stp             fp, lr, [SP, #-0x10]!
    //     0xfe8a54: mov             fp, SP
    // 0xfe8a58: CheckStackOverflow
    //     0xfe8a58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe8a5c: cmp             SP, x16
    //     0xfe8a60: b.ls            #0xfe8a78
    // 0xfe8a64: ldr             x1, [fp, #0x10]
    // 0xfe8a68: r0 = trimLeft()
    //     0xfe8a68: bl              #0x68e3a4  ; [dart:core] _StringBase::trimLeft
    // 0xfe8a6c: LeaveFrame
    //     0xfe8a6c: mov             SP, fp
    //     0xfe8a70: ldp             fp, lr, [SP], #0x10
    // 0xfe8a74: ret
    //     0xfe8a74: ret             
    // 0xfe8a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe8a78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe8a7c: b               #0xfe8a64
  }
}
