// lib: , url: package:flutter/src/widgets/slotted_render_object_widget.dart

// class id: 1049193, size: 0x8
class :: {
}

// class id: 4179, size: 0x4c, field offset: 0x48
abstract class SlottedContainerRenderObjectMixin<X0, X1 bound RenderObject> extends RenderObject {
}

// class id: 5211, size: 0x50, field offset: 0x44
class SlottedRenderObjectElement<X0, X1 bound RenderObject> extends RenderObjectElement {

  _ update(/* No info */) {
    // ** addr: 0x80c91c, size: 0x7c
    // 0x80c91c: EnterFrame
    //     0x80c91c: stp             fp, lr, [SP, #-0x10]!
    //     0x80c920: mov             fp, SP
    // 0x80c924: AllocStack(0x10)
    //     0x80c924: sub             SP, SP, #0x10
    // 0x80c928: SetupParameters(SlottedRenderObjectElement<X0, X1 bound RenderObject> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x80c928: mov             x4, x1
    //     0x80c92c: mov             x3, x2
    //     0x80c930: stur            x1, [fp, #-8]
    //     0x80c934: stur            x2, [fp, #-0x10]
    // 0x80c938: CheckStackOverflow
    //     0x80c938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80c93c: cmp             SP, x16
    //     0x80c940: b.ls            #0x80c990
    // 0x80c944: LoadField: r2 = r4->field_43
    //     0x80c944: ldur            w2, [x4, #0x43]
    // 0x80c948: DecompressPointer r2
    //     0x80c948: add             x2, x2, HEAP, lsl #32
    // 0x80c94c: mov             x0, x3
    // 0x80c950: r1 = Null
    //     0x80c950: mov             x1, NULL
    // 0x80c954: r8 = SlottedMultiChildRenderObjectWidgetMixin<X0, X1 bound RenderObject>
    //     0x80c954: add             x8, PP, #0x65, lsl #12  ; [pp+0x65f28] Type: SlottedMultiChildRenderObjectWidgetMixin<X0, X1 bound RenderObject>
    //     0x80c958: ldr             x8, [x8, #0xf28]
    // 0x80c95c: LoadField: r9 = r8->field_7
    //     0x80c95c: ldur            x9, [x8, #7]
    // 0x80c960: r3 = Null
    //     0x80c960: add             x3, PP, #0x65, lsl #12  ; [pp+0x65f30] Null
    //     0x80c964: ldr             x3, [x3, #0xf30]
    // 0x80c968: blr             x9
    // 0x80c96c: ldur            x1, [fp, #-8]
    // 0x80c970: ldur            x2, [fp, #-0x10]
    // 0x80c974: r0 = update()
    //     0x80c974: bl              #0x7ee870  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::update
    // 0x80c978: ldur            x1, [fp, #-8]
    // 0x80c97c: r0 = _updateChildren()
    //     0x80c97c: bl              #0x80c998  ; [package:flutter/src/widgets/slotted_render_object_widget.dart] SlottedRenderObjectElement::_updateChildren
    // 0x80c980: r0 = Null
    //     0x80c980: mov             x0, NULL
    // 0x80c984: LeaveFrame
    //     0x80c984: mov             SP, fp
    //     0x80c988: ldp             fp, lr, [SP], #0x10
    // 0x80c98c: ret
    //     0x80c98c: ret             
    // 0x80c990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80c990: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80c994: b               #0x80c944
  }
  _ _updateChildren(/* No info */) {
    // ** addr: 0x80c998, size: 0x640
    // 0x80c998: EnterFrame
    //     0x80c998: stp             fp, lr, [SP, #-0x10]!
    //     0x80c99c: mov             fp, SP
    // 0x80c9a0: AllocStack(0x80)
    //     0x80c9a0: sub             SP, SP, #0x80
    // 0x80c9a4: SetupParameters(SlottedRenderObjectElement<X0, X1 bound RenderObject> this /* r1 => r3, fp-0x18 */)
    //     0x80c9a4: mov             x3, x1
    //     0x80c9a8: stur            x1, [fp, #-0x18]
    // 0x80c9ac: CheckStackOverflow
    //     0x80c9ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80c9b0: cmp             SP, x16
    //     0x80c9b4: b.ls            #0x80cfc4
    // 0x80c9b8: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x80c9b8: ldur            w4, [x3, #0x17]
    // 0x80c9bc: DecompressPointer r4
    //     0x80c9bc: add             x4, x4, HEAP, lsl #32
    // 0x80c9c0: stur            x4, [fp, #-0x10]
    // 0x80c9c4: cmp             w4, NULL
    // 0x80c9c8: b.eq            #0x80cfcc
    // 0x80c9cc: LoadField: r5 = r3->field_43
    //     0x80c9cc: ldur            w5, [x3, #0x43]
    // 0x80c9d0: DecompressPointer r5
    //     0x80c9d0: add             x5, x5, HEAP, lsl #32
    // 0x80c9d4: mov             x0, x4
    // 0x80c9d8: mov             x2, x5
    // 0x80c9dc: stur            x5, [fp, #-8]
    // 0x80c9e0: r1 = Null
    //     0x80c9e0: mov             x1, NULL
    // 0x80c9e4: r8 = SlottedMultiChildRenderObjectWidgetMixin<X0, X1 bound RenderObject>
    //     0x80c9e4: add             x8, PP, #0x65, lsl #12  ; [pp+0x65f28] Type: SlottedMultiChildRenderObjectWidgetMixin<X0, X1 bound RenderObject>
    //     0x80c9e8: ldr             x8, [x8, #0xf28]
    // 0x80c9ec: LoadField: r9 = r8->field_7
    //     0x80c9ec: ldur            x9, [x8, #7]
    // 0x80c9f0: r3 = Null
    //     0x80c9f0: add             x3, PP, #0x65, lsl #12  ; [pp+0x65f40] Null
    //     0x80c9f4: ldr             x3, [x3, #0xf40]
    // 0x80c9f8: blr             x9
    // 0x80c9fc: ldur            x1, [fp, #-0x18]
    // 0x80ca00: LoadField: r0 = r1->field_4b
    //     0x80ca00: ldur            w0, [x1, #0x4b]
    // 0x80ca04: DecompressPointer r0
    //     0x80ca04: add             x0, x0, HEAP, lsl #32
    // 0x80ca08: stur            x0, [fp, #-0x20]
    // 0x80ca0c: r16 = <Key, Element>
    //     0x80ca0c: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a368] TypeArguments: <Key, Element>
    //     0x80ca10: ldr             x16, [x16, #0x368]
    // 0x80ca14: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x80ca18: stp             lr, x16, [SP]
    // 0x80ca1c: r0 = Map._fromLiteral()
    //     0x80ca1c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x80ca20: ldur            x4, [fp, #-0x18]
    // 0x80ca24: StoreField: r4->field_4b = r0
    //     0x80ca24: stur            w0, [x4, #0x4b]
    //     0x80ca28: ldurb           w16, [x4, #-1]
    //     0x80ca2c: ldurb           w17, [x0, #-1]
    //     0x80ca30: and             x16, x17, x16, lsr #2
    //     0x80ca34: tst             x16, HEAP, lsr #32
    //     0x80ca38: b.eq            #0x80ca40
    //     0x80ca3c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x80ca40: LoadField: r0 = r4->field_47
    //     0x80ca40: ldur            w0, [x4, #0x47]
    // 0x80ca44: DecompressPointer r0
    //     0x80ca44: add             x0, x0, HEAP, lsl #32
    // 0x80ca48: ldur            x2, [fp, #-8]
    // 0x80ca4c: stur            x0, [fp, #-0x28]
    // 0x80ca50: r1 = Null
    //     0x80ca50: mov             x1, NULL
    // 0x80ca54: r3 = <X0, Element>
    //     0x80ca54: add             x3, PP, #0x62, lsl #12  ; [pp+0x62d30] TypeArguments: <X0, Element>
    //     0x80ca58: ldr             x3, [x3, #0xd30]
    // 0x80ca5c: r30 = InstantiateTypeArgumentsStub
    //     0x80ca5c: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0x80ca60: LoadField: r30 = r30->field_7
    //     0x80ca60: ldur            lr, [lr, #7]
    // 0x80ca64: blr             lr
    // 0x80ca68: ldr             x16, [THR, #0xa8]  ; THR::empty_array
    // 0x80ca6c: stp             x16, x0, [SP]
    // 0x80ca70: r0 = Map._fromLiteral()
    //     0x80ca70: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x80ca74: ldur            x2, [fp, #-0x18]
    // 0x80ca78: StoreField: r2->field_47 = r0
    //     0x80ca78: stur            w0, [x2, #0x47]
    //     0x80ca7c: ldurb           w16, [x2, #-1]
    //     0x80ca80: ldurb           w17, [x0, #-1]
    //     0x80ca84: and             x16, x17, x16, lsr #2
    //     0x80ca88: tst             x16, HEAP, lsr #32
    //     0x80ca8c: b.eq            #0x80ca94
    //     0x80ca90: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x80ca94: ldur            x3, [fp, #-0x10]
    // 0x80ca98: r0 = LoadClassIdInstr(r3)
    //     0x80ca98: ldur            x0, [x3, #-1]
    //     0x80ca9c: ubfx            x0, x0, #0xc, #0x14
    // 0x80caa0: mov             x1, x3
    // 0x80caa4: r0 = GDT[cid_x0 + -0x3a9]()
    //     0x80caa4: sub             lr, x0, #0x3a9
    //     0x80caa8: ldr             lr, [x21, lr, lsl #3]
    //     0x80caac: blr             lr
    // 0x80cab0: mov             x3, x0
    // 0x80cab4: stur            x3, [fp, #-0x50]
    // 0x80cab8: LoadField: r4 = r3->field_7
    //     0x80cab8: ldur            w4, [x3, #7]
    // 0x80cabc: DecompressPointer r4
    //     0x80cabc: add             x4, x4, HEAP, lsl #32
    // 0x80cac0: stur            x4, [fp, #-0x48]
    // 0x80cac4: LoadField: r0 = r3->field_b
    //     0x80cac4: ldur            w0, [x3, #0xb]
    // 0x80cac8: r5 = LoadInt32Instr(r0)
    //     0x80cac8: sbfx            x5, x0, #1, #0x1f
    // 0x80cacc: stur            x5, [fp, #-0x40]
    // 0x80cad0: r0 = 0
    //     0x80cad0: movz            x0, #0
    // 0x80cad4: ldur            x6, [fp, #-0x18]
    // 0x80cad8: ldur            x9, [fp, #-0x20]
    // 0x80cadc: ldur            x8, [fp, #-0x28]
    // 0x80cae0: ldur            x7, [fp, #-0x10]
    // 0x80cae4: CheckStackOverflow
    //     0x80cae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80cae8: cmp             SP, x16
    //     0x80caec: b.ls            #0x80cfd0
    // 0x80caf0: cmp             x0, x5
    // 0x80caf4: b.ge            #0x80cf54
    // 0x80caf8: ArrayLoad: r10 = r3[r0]  ; Unknown_4
    //     0x80caf8: add             x16, x3, x0, lsl #2
    //     0x80cafc: ldur            w10, [x16, #0xf]
    // 0x80cb00: DecompressPointer r10
    //     0x80cb00: add             x10, x10, HEAP, lsl #32
    // 0x80cb04: stur            x10, [fp, #-0x38]
    // 0x80cb08: add             x11, x0, #1
    // 0x80cb0c: stur            x11, [fp, #-0x30]
    // 0x80cb10: cmp             w10, NULL
    // 0x80cb14: b.ne            #0x80cb48
    // 0x80cb18: mov             x0, x10
    // 0x80cb1c: mov             x2, x4
    // 0x80cb20: r1 = Null
    //     0x80cb20: mov             x1, NULL
    // 0x80cb24: cmp             w2, NULL
    // 0x80cb28: b.eq            #0x80cb48
    // 0x80cb2c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x80cb2c: ldur            w4, [x2, #0x17]
    // 0x80cb30: DecompressPointer r4
    //     0x80cb30: add             x4, x4, HEAP, lsl #32
    // 0x80cb34: r8 = X0
    //     0x80cb34: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x80cb38: LoadField: r9 = r4->field_7
    //     0x80cb38: ldur            x9, [x4, #7]
    // 0x80cb3c: r3 = Null
    //     0x80cb3c: add             x3, PP, #0x65, lsl #12  ; [pp+0x65f50] Null
    //     0x80cb40: ldr             x3, [x3, #0xf50]
    // 0x80cb44: blr             x9
    // 0x80cb48: ldur            x3, [fp, #-0x10]
    // 0x80cb4c: r0 = LoadClassIdInstr(r3)
    //     0x80cb4c: ldur            x0, [x3, #-1]
    //     0x80cb50: ubfx            x0, x0, #0xc, #0x14
    // 0x80cb54: mov             x1, x3
    // 0x80cb58: ldur            x2, [fp, #-0x38]
    // 0x80cb5c: r0 = GDT[cid_x0 + -0x259]()
    //     0x80cb5c: sub             lr, x0, #0x259
    //     0x80cb60: ldr             lr, [x21, lr, lsl #3]
    //     0x80cb64: blr             lr
    // 0x80cb68: stur            x0, [fp, #-0x60]
    // 0x80cb6c: cmp             w0, NULL
    // 0x80cb70: b.ne            #0x80cb7c
    // 0x80cb74: r4 = Null
    //     0x80cb74: mov             x4, NULL
    // 0x80cb78: b               #0x80cb88
    // 0x80cb7c: LoadField: r1 = r0->field_7
    //     0x80cb7c: ldur            w1, [x0, #7]
    // 0x80cb80: DecompressPointer r1
    //     0x80cb80: add             x1, x1, HEAP, lsl #32
    // 0x80cb84: mov             x4, x1
    // 0x80cb88: ldur            x3, [fp, #-0x28]
    // 0x80cb8c: mov             x1, x3
    // 0x80cb90: ldur            x2, [fp, #-0x38]
    // 0x80cb94: stur            x4, [fp, #-0x58]
    // 0x80cb98: r0 = _getValueOrData()
    //     0x80cb98: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x80cb9c: mov             x1, x0
    // 0x80cba0: ldur            x0, [fp, #-0x28]
    // 0x80cba4: LoadField: r2 = r0->field_f
    //     0x80cba4: ldur            w2, [x0, #0xf]
    // 0x80cba8: DecompressPointer r2
    //     0x80cba8: add             x2, x2, HEAP, lsl #32
    // 0x80cbac: cmp             w2, w1
    // 0x80cbb0: b.ne            #0x80cbbc
    // 0x80cbb4: r4 = Null
    //     0x80cbb4: mov             x4, NULL
    // 0x80cbb8: b               #0x80cbc0
    // 0x80cbbc: mov             x4, x1
    // 0x80cbc0: ldur            x3, [fp, #-0x20]
    // 0x80cbc4: mov             x1, x3
    // 0x80cbc8: ldur            x2, [fp, #-0x58]
    // 0x80cbcc: stur            x4, [fp, #-0x68]
    // 0x80cbd0: r0 = _getValueOrData()
    //     0x80cbd0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x80cbd4: mov             x1, x0
    // 0x80cbd8: ldur            x3, [fp, #-0x20]
    // 0x80cbdc: LoadField: r0 = r3->field_f
    //     0x80cbdc: ldur            w0, [x3, #0xf]
    // 0x80cbe0: DecompressPointer r0
    //     0x80cbe0: add             x0, x0, HEAP, lsl #32
    // 0x80cbe4: cmp             w0, w1
    // 0x80cbe8: b.ne            #0x80cbf4
    // 0x80cbec: r0 = Null
    //     0x80cbec: mov             x0, NULL
    // 0x80cbf0: b               #0x80cbf8
    // 0x80cbf4: mov             x0, x1
    // 0x80cbf8: cmp             w0, NULL
    // 0x80cbfc: b.eq            #0x80cc54
    // 0x80cc00: LoadField: r4 = r0->field_f
    //     0x80cc00: ldur            w4, [x0, #0xf]
    // 0x80cc04: DecompressPointer r4
    //     0x80cc04: add             x4, x4, HEAP, lsl #32
    // 0x80cc08: mov             x0, x4
    // 0x80cc0c: ldur            x2, [fp, #-8]
    // 0x80cc10: stur            x4, [fp, #-0x70]
    // 0x80cc14: r1 = Null
    //     0x80cc14: mov             x1, NULL
    // 0x80cc18: cmp             w2, NULL
    // 0x80cc1c: b.eq            #0x80cc3c
    // 0x80cc20: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x80cc20: ldur            w4, [x2, #0x17]
    // 0x80cc24: DecompressPointer r4
    //     0x80cc24: add             x4, x4, HEAP, lsl #32
    // 0x80cc28: r8 = X0
    //     0x80cc28: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x80cc2c: LoadField: r9 = r4->field_7
    //     0x80cc2c: ldur            x9, [x4, #7]
    // 0x80cc30: r3 = Null
    //     0x80cc30: add             x3, PP, #0x65, lsl #12  ; [pp+0x65f60] Null
    //     0x80cc34: ldr             x3, [x3, #0xf60]
    // 0x80cc38: blr             x9
    // 0x80cc3c: ldur            x1, [fp, #-0x28]
    // 0x80cc40: ldur            x2, [fp, #-0x70]
    // 0x80cc44: r0 = remove()
    //     0x80cc44: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x80cc48: mov             x1, x0
    // 0x80cc4c: mov             x3, x1
    // 0x80cc50: b               #0x80cca0
    // 0x80cc54: ldur            x1, [fp, #-0x68]
    // 0x80cc58: cmp             w1, NULL
    // 0x80cc5c: b.eq            #0x80cc84
    // 0x80cc60: r0 = LoadClassIdInstr(r1)
    //     0x80cc60: ldur            x0, [x1, #-1]
    //     0x80cc64: ubfx            x0, x0, #0xc, #0x14
    // 0x80cc68: r0 = GDT[cid_x0 + 0xb3c]()
    //     0x80cc68: add             lr, x0, #0xb3c
    //     0x80cc6c: ldr             lr, [x21, lr, lsl #3]
    //     0x80cc70: blr             lr
    // 0x80cc74: LoadField: r1 = r0->field_7
    //     0x80cc74: ldur            w1, [x0, #7]
    // 0x80cc78: DecompressPointer r1
    //     0x80cc78: add             x1, x1, HEAP, lsl #32
    // 0x80cc7c: cmp             w1, NULL
    // 0x80cc80: b.ne            #0x80cc98
    // 0x80cc84: ldur            x1, [fp, #-0x28]
    // 0x80cc88: ldur            x2, [fp, #-0x38]
    // 0x80cc8c: r0 = remove()
    //     0x80cc8c: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x80cc90: mov             x1, x0
    // 0x80cc94: b               #0x80cc9c
    // 0x80cc98: r1 = Null
    //     0x80cc98: mov             x1, NULL
    // 0x80cc9c: mov             x3, x1
    // 0x80cca0: ldur            x2, [fp, #-0x60]
    // 0x80cca4: stur            x3, [fp, #-0x68]
    // 0x80cca8: cmp             w2, NULL
    // 0x80ccac: b.ne            #0x80cccc
    // 0x80ccb0: cmp             w3, NULL
    // 0x80ccb4: b.eq            #0x80ccc4
    // 0x80ccb8: ldur            x1, [fp, #-0x18]
    // 0x80ccbc: mov             x2, x3
    // 0x80ccc0: r0 = deactivateChild()
    //     0x80ccc0: bl              #0x7d078c  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x80ccc4: r3 = Null
    //     0x80ccc4: mov             x3, NULL
    // 0x80ccc8: b               #0x80ce28
    // 0x80cccc: cmp             w3, NULL
    // 0x80ccd0: b.eq            #0x80ce10
    // 0x80ccd4: r0 = LoadClassIdInstr(r3)
    //     0x80ccd4: ldur            x0, [x3, #-1]
    //     0x80ccd8: ubfx            x0, x0, #0xc, #0x14
    // 0x80ccdc: mov             x1, x3
    // 0x80cce0: r0 = GDT[cid_x0 + 0xb3c]()
    //     0x80cce0: add             lr, x0, #0xb3c
    //     0x80cce4: ldr             lr, [x21, lr, lsl #3]
    //     0x80cce8: blr             lr
    // 0x80ccec: ldur            x2, [fp, #-0x60]
    // 0x80ccf0: cmp             w0, w2
    // 0x80ccf4: b.ne            #0x80cd48
    // 0x80ccf8: ldur            x2, [fp, #-0x68]
    // 0x80ccfc: LoadField: r0 = r2->field_f
    //     0x80ccfc: ldur            w0, [x2, #0xf]
    // 0x80cd00: DecompressPointer r0
    //     0x80cd00: add             x0, x0, HEAP, lsl #32
    // 0x80cd04: r1 = 60
    //     0x80cd04: movz            x1, #0x3c
    // 0x80cd08: branchIfSmi(r0, 0x80cd14)
    //     0x80cd08: tbz             w0, #0, #0x80cd14
    // 0x80cd0c: r1 = LoadClassIdInstr(r0)
    //     0x80cd0c: ldur            x1, [x0, #-1]
    //     0x80cd10: ubfx            x1, x1, #0xc, #0x14
    // 0x80cd14: ldur            x16, [fp, #-0x38]
    // 0x80cd18: stp             x16, x0, [SP]
    // 0x80cd1c: mov             x0, x1
    // 0x80cd20: mov             lr, x0
    // 0x80cd24: ldr             lr, [x21, lr, lsl #3]
    // 0x80cd28: blr             lr
    // 0x80cd2c: tbz             w0, #4, #0x80cd40
    // 0x80cd30: ldur            x1, [fp, #-0x18]
    // 0x80cd34: ldur            x2, [fp, #-0x68]
    // 0x80cd38: ldur            x3, [fp, #-0x38]
    // 0x80cd3c: r0 = updateSlotForChild()
    //     0x80cd3c: bl              #0x7d053c  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x80cd40: ldur            x1, [fp, #-0x68]
    // 0x80cd44: b               #0x80ce24
    // 0x80cd48: ldur            x3, [fp, #-0x68]
    // 0x80cd4c: r0 = LoadClassIdInstr(r3)
    //     0x80cd4c: ldur            x0, [x3, #-1]
    //     0x80cd50: ubfx            x0, x0, #0xc, #0x14
    // 0x80cd54: mov             x1, x3
    // 0x80cd58: r0 = GDT[cid_x0 + 0xb3c]()
    //     0x80cd58: add             lr, x0, #0xb3c
    //     0x80cd5c: ldr             lr, [x21, lr, lsl #3]
    //     0x80cd60: blr             lr
    // 0x80cd64: mov             x1, x0
    // 0x80cd68: ldur            x2, [fp, #-0x60]
    // 0x80cd6c: r0 = canUpdate()
    //     0x80cd6c: bl              #0x7d04c4  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x80cd70: tbnz            w0, #4, #0x80cdec
    // 0x80cd74: ldur            x2, [fp, #-0x68]
    // 0x80cd78: LoadField: r0 = r2->field_f
    //     0x80cd78: ldur            w0, [x2, #0xf]
    // 0x80cd7c: DecompressPointer r0
    //     0x80cd7c: add             x0, x0, HEAP, lsl #32
    // 0x80cd80: r1 = 60
    //     0x80cd80: movz            x1, #0x3c
    // 0x80cd84: branchIfSmi(r0, 0x80cd90)
    //     0x80cd84: tbz             w0, #0, #0x80cd90
    // 0x80cd88: r1 = LoadClassIdInstr(r0)
    //     0x80cd88: ldur            x1, [x0, #-1]
    //     0x80cd8c: ubfx            x1, x1, #0xc, #0x14
    // 0x80cd90: ldur            x16, [fp, #-0x38]
    // 0x80cd94: stp             x16, x0, [SP]
    // 0x80cd98: mov             x0, x1
    // 0x80cd9c: mov             lr, x0
    // 0x80cda0: ldr             lr, [x21, lr, lsl #3]
    // 0x80cda4: blr             lr
    // 0x80cda8: tbz             w0, #4, #0x80cdbc
    // 0x80cdac: ldur            x1, [fp, #-0x18]
    // 0x80cdb0: ldur            x2, [fp, #-0x68]
    // 0x80cdb4: ldur            x3, [fp, #-0x38]
    // 0x80cdb8: r0 = updateSlotForChild()
    //     0x80cdb8: bl              #0x7d053c  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x80cdbc: ldur            x3, [fp, #-0x68]
    // 0x80cdc0: r0 = LoadClassIdInstr(r3)
    //     0x80cdc0: ldur            x0, [x3, #-1]
    //     0x80cdc4: ubfx            x0, x0, #0xc, #0x14
    // 0x80cdc8: mov             x1, x3
    // 0x80cdcc: ldur            x2, [fp, #-0x60]
    // 0x80cdd0: r0 = GDT[cid_x0 + 0x13591]()
    //     0x80cdd0: movz            x17, #0x3591
    //     0x80cdd4: movk            x17, #0x1, lsl #16
    //     0x80cdd8: add             lr, x0, x17
    //     0x80cddc: ldr             lr, [x21, lr, lsl #3]
    //     0x80cde0: blr             lr
    // 0x80cde4: ldur            x1, [fp, #-0x68]
    // 0x80cde8: b               #0x80ce24
    // 0x80cdec: ldur            x1, [fp, #-0x18]
    // 0x80cdf0: ldur            x2, [fp, #-0x68]
    // 0x80cdf4: r0 = deactivateChild()
    //     0x80cdf4: bl              #0x7d078c  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x80cdf8: ldur            x1, [fp, #-0x18]
    // 0x80cdfc: ldur            x2, [fp, #-0x60]
    // 0x80ce00: ldur            x3, [fp, #-0x38]
    // 0x80ce04: r0 = inflateWidget()
    //     0x80ce04: bl              #0x810750  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x80ce08: mov             x1, x0
    // 0x80ce0c: b               #0x80ce24
    // 0x80ce10: ldur            x1, [fp, #-0x18]
    // 0x80ce14: ldur            x2, [fp, #-0x60]
    // 0x80ce18: ldur            x3, [fp, #-0x38]
    // 0x80ce1c: r0 = inflateWidget()
    //     0x80ce1c: bl              #0x810750  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x80ce20: mov             x1, x0
    // 0x80ce24: mov             x3, x1
    // 0x80ce28: stur            x3, [fp, #-0x70]
    // 0x80ce2c: cmp             w3, NULL
    // 0x80ce30: b.eq            #0x80cf40
    // 0x80ce34: ldur            x5, [fp, #-0x18]
    // 0x80ce38: ldur            x4, [fp, #-0x58]
    // 0x80ce3c: LoadField: r6 = r5->field_47
    //     0x80ce3c: ldur            w6, [x5, #0x47]
    // 0x80ce40: DecompressPointer r6
    //     0x80ce40: add             x6, x6, HEAP, lsl #32
    // 0x80ce44: stur            x6, [fp, #-0x68]
    // 0x80ce48: LoadField: r7 = r6->field_7
    //     0x80ce48: ldur            w7, [x6, #7]
    // 0x80ce4c: DecompressPointer r7
    //     0x80ce4c: add             x7, x7, HEAP, lsl #32
    // 0x80ce50: ldur            x0, [fp, #-0x38]
    // 0x80ce54: mov             x2, x7
    // 0x80ce58: stur            x7, [fp, #-0x60]
    // 0x80ce5c: r1 = Null
    //     0x80ce5c: mov             x1, NULL
    // 0x80ce60: cmp             w2, NULL
    // 0x80ce64: b.eq            #0x80ce84
    // 0x80ce68: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x80ce68: ldur            w4, [x2, #0x17]
    // 0x80ce6c: DecompressPointer r4
    //     0x80ce6c: add             x4, x4, HEAP, lsl #32
    // 0x80ce70: r8 = X0
    //     0x80ce70: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x80ce74: LoadField: r9 = r4->field_7
    //     0x80ce74: ldur            x9, [x4, #7]
    // 0x80ce78: r3 = Null
    //     0x80ce78: add             x3, PP, #0x65, lsl #12  ; [pp+0x65f70] Null
    //     0x80ce7c: ldr             x3, [x3, #0xf70]
    // 0x80ce80: blr             x9
    // 0x80ce84: ldur            x0, [fp, #-0x70]
    // 0x80ce88: ldur            x2, [fp, #-0x60]
    // 0x80ce8c: r1 = Null
    //     0x80ce8c: mov             x1, NULL
    // 0x80ce90: cmp             w2, NULL
    // 0x80ce94: b.eq            #0x80ceb4
    // 0x80ce98: LoadField: r4 = r2->field_1b
    //     0x80ce98: ldur            w4, [x2, #0x1b]
    // 0x80ce9c: DecompressPointer r4
    //     0x80ce9c: add             x4, x4, HEAP, lsl #32
    // 0x80cea0: r8 = X1
    //     0x80cea0: ldr             x8, [PP, #0x1250]  ; [pp+0x1250] TypeParameter: X1
    // 0x80cea4: LoadField: r9 = r4->field_7
    //     0x80cea4: ldur            x9, [x4, #7]
    // 0x80cea8: r3 = Null
    //     0x80cea8: add             x3, PP, #0x65, lsl #12  ; [pp+0x65f80] Null
    //     0x80ceac: ldr             x3, [x3, #0xf80]
    // 0x80ceb0: blr             x9
    // 0x80ceb4: ldur            x1, [fp, #-0x68]
    // 0x80ceb8: ldur            x2, [fp, #-0x38]
    // 0x80cebc: r0 = _hashCode()
    //     0x80cebc: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x80cec0: mov             x2, x0
    // 0x80cec4: r0 = BoxInt64Instr(r2)
    //     0x80cec4: sbfiz           x0, x2, #1, #0x1f
    //     0x80cec8: cmp             x2, x0, asr #1
    //     0x80cecc: b.eq            #0x80ced8
    //     0x80ced0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x80ced4: stur            x2, [x0, #7]
    // 0x80ced8: ldur            x1, [fp, #-0x68]
    // 0x80cedc: ldur            x2, [fp, #-0x38]
    // 0x80cee0: ldur            x3, [fp, #-0x70]
    // 0x80cee4: mov             x5, x0
    // 0x80cee8: r0 = _set()
    //     0x80cee8: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x80ceec: ldur            x0, [fp, #-0x58]
    // 0x80cef0: cmp             w0, NULL
    // 0x80cef4: b.eq            #0x80cf40
    // 0x80cef8: ldur            x3, [fp, #-0x18]
    // 0x80cefc: LoadField: r4 = r3->field_4b
    //     0x80cefc: ldur            w4, [x3, #0x4b]
    // 0x80cf00: DecompressPointer r4
    //     0x80cf00: add             x4, x4, HEAP, lsl #32
    // 0x80cf04: mov             x1, x4
    // 0x80cf08: mov             x2, x0
    // 0x80cf0c: stur            x4, [fp, #-0x38]
    // 0x80cf10: r0 = _hashCode()
    //     0x80cf10: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x80cf14: mov             x2, x0
    // 0x80cf18: r0 = BoxInt64Instr(r2)
    //     0x80cf18: sbfiz           x0, x2, #1, #0x1f
    //     0x80cf1c: cmp             x2, x0, asr #1
    //     0x80cf20: b.eq            #0x80cf2c
    //     0x80cf24: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x80cf28: stur            x2, [x0, #7]
    // 0x80cf2c: ldur            x1, [fp, #-0x38]
    // 0x80cf30: ldur            x2, [fp, #-0x58]
    // 0x80cf34: ldur            x3, [fp, #-0x70]
    // 0x80cf38: mov             x5, x0
    // 0x80cf3c: r0 = _set()
    //     0x80cf3c: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x80cf40: ldur            x0, [fp, #-0x30]
    // 0x80cf44: ldur            x3, [fp, #-0x50]
    // 0x80cf48: ldur            x4, [fp, #-0x48]
    // 0x80cf4c: ldur            x5, [fp, #-0x40]
    // 0x80cf50: b               #0x80cad4
    // 0x80cf54: mov             x0, x8
    // 0x80cf58: LoadField: r2 = r0->field_7
    //     0x80cf58: ldur            w2, [x0, #7]
    // 0x80cf5c: DecompressPointer r2
    //     0x80cf5c: add             x2, x2, HEAP, lsl #32
    // 0x80cf60: r1 = Null
    //     0x80cf60: mov             x1, NULL
    // 0x80cf64: r3 = <X1>
    //     0x80cf64: ldr             x3, [PP, #0x1af8]  ; [pp+0x1af8] TypeArguments: <X1>
    // 0x80cf68: r0 = Null
    //     0x80cf68: mov             x0, NULL
    // 0x80cf6c: cmp             x2, x0
    // 0x80cf70: b.eq            #0x80cf80
    // 0x80cf74: r30 = InstantiateTypeArgumentsStub
    //     0x80cf74: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0x80cf78: LoadField: r30 = r30->field_7
    //     0x80cf78: ldur            lr, [lr, #7]
    // 0x80cf7c: blr             lr
    // 0x80cf80: mov             x1, x0
    // 0x80cf84: r0 = _CompactValuesIterable()
    //     0x80cf84: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x80cf88: mov             x3, x0
    // 0x80cf8c: ldur            x0, [fp, #-0x28]
    // 0x80cf90: stur            x3, [fp, #-8]
    // 0x80cf94: StoreField: r3->field_b = r0
    //     0x80cf94: stur            w0, [x3, #0xb]
    // 0x80cf98: ldur            x2, [fp, #-0x18]
    // 0x80cf9c: r1 = Function 'deactivateChild':.
    //     0x80cf9c: add             x1, PP, #0x65, lsl #12  ; [pp+0x65f90] AnonymousClosure: (0x7d0814), in [package:flutter/src/widgets/framework.dart] Element::deactivateChild (0x7d078c)
    //     0x80cfa0: ldr             x1, [x1, #0xf90]
    // 0x80cfa4: r0 = AllocateClosure()
    //     0x80cfa4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x80cfa8: ldur            x1, [fp, #-8]
    // 0x80cfac: mov             x2, x0
    // 0x80cfb0: r0 = forEach()
    //     0x80cfb0: bl              #0x968e3c  ; [dart:core] Iterable::forEach
    // 0x80cfb4: r0 = Null
    //     0x80cfb4: mov             x0, NULL
    // 0x80cfb8: LeaveFrame
    //     0x80cfb8: mov             SP, fp
    //     0x80cfbc: ldp             fp, lr, [SP], #0x10
    // 0x80cfc0: ret
    //     0x80cfc0: ret             
    // 0x80cfc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80cfc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80cfc8: b               #0x80c9b8
    // 0x80cfcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x80cfcc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x80cfd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80cfd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80cfd4: b               #0x80caf0
  }
  _ mount(/* No info */) {
    // ** addr: 0x80e660, size: 0x48
    // 0x80e660: EnterFrame
    //     0x80e660: stp             fp, lr, [SP, #-0x10]!
    //     0x80e664: mov             fp, SP
    // 0x80e668: AllocStack(0x8)
    //     0x80e668: sub             SP, SP, #8
    // 0x80e66c: SetupParameters(SlottedRenderObjectElement<X0, X1 bound RenderObject> this /* r1 => r0, fp-0x8 */)
    //     0x80e66c: mov             x0, x1
    //     0x80e670: stur            x1, [fp, #-8]
    // 0x80e674: CheckStackOverflow
    //     0x80e674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80e678: cmp             SP, x16
    //     0x80e67c: b.ls            #0x80e6a0
    // 0x80e680: mov             x1, x0
    // 0x80e684: r0 = mount()
    //     0x80e684: bl              #0x80e4a0  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::mount
    // 0x80e688: ldur            x1, [fp, #-8]
    // 0x80e68c: r0 = _updateChildren()
    //     0x80e68c: bl              #0x80c998  ; [package:flutter/src/widgets/slotted_render_object_widget.dart] SlottedRenderObjectElement::_updateChildren
    // 0x80e690: r0 = Null
    //     0x80e690: mov             x0, NULL
    // 0x80e694: LeaveFrame
    //     0x80e694: mov             SP, fp
    //     0x80e698: ldp             fp, lr, [SP], #0x10
    // 0x80e69c: ret
    //     0x80e69c: ret             
    // 0x80e6a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80e6a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80e6a4: b               #0x80e680
  }
  _ forgetChild(/* No info */) {
    // ** addr: 0x80eac0, size: 0x48
    // 0x80eac0: EnterFrame
    //     0x80eac0: stp             fp, lr, [SP, #-0x10]!
    //     0x80eac4: mov             fp, SP
    // 0x80eac8: CheckStackOverflow
    //     0x80eac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80eacc: cmp             SP, x16
    //     0x80ead0: b.ls            #0x80eb00
    // 0x80ead4: LoadField: r0 = r1->field_47
    //     0x80ead4: ldur            w0, [x1, #0x47]
    // 0x80ead8: DecompressPointer r0
    //     0x80ead8: add             x0, x0, HEAP, lsl #32
    // 0x80eadc: LoadField: r1 = r2->field_f
    //     0x80eadc: ldur            w1, [x2, #0xf]
    // 0x80eae0: DecompressPointer r1
    //     0x80eae0: add             x1, x1, HEAP, lsl #32
    // 0x80eae4: mov             x2, x1
    // 0x80eae8: mov             x1, x0
    // 0x80eaec: r0 = remove()
    //     0x80eaec: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x80eaf0: r0 = Null
    //     0x80eaf0: mov             x0, NULL
    // 0x80eaf4: LeaveFrame
    //     0x80eaf4: mov             SP, fp
    //     0x80eaf8: ldp             fp, lr, [SP], #0x10
    // 0x80eafc: ret
    //     0x80eafc: ret             
    // 0x80eb00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80eb00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80eb04: b               #0x80ead4
  }
  _ removeRenderObjectChild(/* No info */) {
    // ** addr: 0x9e86a0, size: 0x1b0
    // 0x9e86a0: EnterFrame
    //     0x9e86a0: stp             fp, lr, [SP, #-0x10]!
    //     0x9e86a4: mov             fp, SP
    // 0x9e86a8: AllocStack(0x40)
    //     0x9e86a8: sub             SP, SP, #0x40
    // 0x9e86ac: SetupParameters(SlottedRenderObjectElement<X0, X1 bound RenderObject> this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x9e86ac: mov             x5, x1
    //     0x9e86b0: mov             x4, x2
    //     0x9e86b4: stur            x1, [fp, #-0x10]
    //     0x9e86b8: stur            x2, [fp, #-0x18]
    //     0x9e86bc: stur            x3, [fp, #-0x20]
    // 0x9e86c0: CheckStackOverflow
    //     0x9e86c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e86c4: cmp             SP, x16
    //     0x9e86c8: b.ls            #0x9e8840
    // 0x9e86cc: LoadField: r6 = r5->field_43
    //     0x9e86cc: ldur            w6, [x5, #0x43]
    // 0x9e86d0: DecompressPointer r6
    //     0x9e86d0: add             x6, x6, HEAP, lsl #32
    // 0x9e86d4: mov             x0, x4
    // 0x9e86d8: mov             x2, x6
    // 0x9e86dc: stur            x6, [fp, #-8]
    // 0x9e86e0: r1 = Null
    //     0x9e86e0: mov             x1, NULL
    // 0x9e86e4: cmp             w2, NULL
    // 0x9e86e8: b.eq            #0x9e870c
    // 0x9e86ec: LoadField: r4 = r2->field_1b
    //     0x9e86ec: ldur            w4, [x2, #0x1b]
    // 0x9e86f0: DecompressPointer r4
    //     0x9e86f0: add             x4, x4, HEAP, lsl #32
    // 0x9e86f4: r8 = X1 bound RenderObject
    //     0x9e86f4: add             x8, PP, #0x65, lsl #12  ; [pp+0x65e20] TypeParameter: X1 bound RenderObject
    //     0x9e86f8: ldr             x8, [x8, #0xe20]
    // 0x9e86fc: LoadField: r9 = r4->field_7
    //     0x9e86fc: ldur            x9, [x4, #7]
    // 0x9e8700: r3 = Null
    //     0x9e8700: add             x3, PP, #0x65, lsl #12  ; [pp+0x65eb0] Null
    //     0x9e8704: ldr             x3, [x3, #0xeb0]
    // 0x9e8708: blr             x9
    // 0x9e870c: ldur            x0, [fp, #-0x20]
    // 0x9e8710: ldur            x2, [fp, #-8]
    // 0x9e8714: r1 = Null
    //     0x9e8714: mov             x1, NULL
    // 0x9e8718: cmp             w2, NULL
    // 0x9e871c: b.eq            #0x9e873c
    // 0x9e8720: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9e8720: ldur            w4, [x2, #0x17]
    // 0x9e8724: DecompressPointer r4
    //     0x9e8724: add             x4, x4, HEAP, lsl #32
    // 0x9e8728: r8 = X0
    //     0x9e8728: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x9e872c: LoadField: r9 = r4->field_7
    //     0x9e872c: ldur            x9, [x4, #7]
    // 0x9e8730: r3 = Null
    //     0x9e8730: add             x3, PP, #0x65, lsl #12  ; [pp+0x65ec0] Null
    //     0x9e8734: ldr             x3, [x3, #0xec0]
    // 0x9e8738: blr             x9
    // 0x9e873c: ldur            x3, [fp, #-0x10]
    // 0x9e8740: LoadField: r4 = r3->field_3b
    //     0x9e8740: ldur            w4, [x3, #0x3b]
    // 0x9e8744: DecompressPointer r4
    //     0x9e8744: add             x4, x4, HEAP, lsl #32
    // 0x9e8748: stur            x4, [fp, #-0x28]
    // 0x9e874c: cmp             w4, NULL
    // 0x9e8750: b.eq            #0x9e8848
    // 0x9e8754: mov             x0, x4
    // 0x9e8758: ldur            x2, [fp, #-8]
    // 0x9e875c: r1 = Null
    //     0x9e875c: mov             x1, NULL
    // 0x9e8760: r8 = SlottedContainerRenderObjectMixin<X0, X1 bound RenderObject>
    //     0x9e8760: add             x8, PP, #0x65, lsl #12  ; [pp+0x65ed0] Type: SlottedContainerRenderObjectMixin<X0, X1 bound RenderObject>
    //     0x9e8764: ldr             x8, [x8, #0xed0]
    // 0x9e8768: LoadField: r9 = r8->field_7
    //     0x9e8768: ldur            x9, [x8, #7]
    // 0x9e876c: r3 = Null
    //     0x9e876c: add             x3, PP, #0x65, lsl #12  ; [pp+0x65ed8] Null
    //     0x9e8770: ldr             x3, [x3, #0xed8]
    // 0x9e8774: blr             x9
    // 0x9e8778: ldur            x0, [fp, #-0x28]
    // 0x9e877c: LoadField: r3 = r0->field_4f
    //     0x9e877c: ldur            w3, [x0, #0x4f]
    // 0x9e8780: DecompressPointer r3
    //     0x9e8780: add             x3, x3, HEAP, lsl #32
    // 0x9e8784: mov             x1, x3
    // 0x9e8788: ldur            x2, [fp, #-0x20]
    // 0x9e878c: stur            x3, [fp, #-0x30]
    // 0x9e8790: r0 = _getValueOrData()
    //     0x9e8790: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9e8794: mov             x1, x0
    // 0x9e8798: ldur            x0, [fp, #-0x30]
    // 0x9e879c: LoadField: r2 = r0->field_f
    //     0x9e879c: ldur            w2, [x0, #0xf]
    // 0x9e87a0: DecompressPointer r2
    //     0x9e87a0: add             x2, x2, HEAP, lsl #32
    // 0x9e87a4: cmp             w2, w1
    // 0x9e87a8: b.ne            #0x9e87b4
    // 0x9e87ac: r0 = Null
    //     0x9e87ac: mov             x0, NULL
    // 0x9e87b0: b               #0x9e87b8
    // 0x9e87b4: mov             x0, x1
    // 0x9e87b8: r1 = 60
    //     0x9e87b8: movz            x1, #0x3c
    // 0x9e87bc: branchIfSmi(r0, 0x9e87c8)
    //     0x9e87bc: tbz             w0, #0, #0x9e87c8
    // 0x9e87c0: r1 = LoadClassIdInstr(r0)
    //     0x9e87c0: ldur            x1, [x0, #-1]
    //     0x9e87c4: ubfx            x1, x1, #0xc, #0x14
    // 0x9e87c8: ldur            x16, [fp, #-0x18]
    // 0x9e87cc: stp             x16, x0, [SP]
    // 0x9e87d0: mov             x0, x1
    // 0x9e87d4: mov             lr, x0
    // 0x9e87d8: ldr             lr, [x21, lr, lsl #3]
    // 0x9e87dc: blr             lr
    // 0x9e87e0: tbnz            w0, #4, #0x9e8830
    // 0x9e87e4: ldur            x0, [fp, #-0x10]
    // 0x9e87e8: LoadField: r3 = r0->field_3b
    //     0x9e87e8: ldur            w3, [x0, #0x3b]
    // 0x9e87ec: DecompressPointer r3
    //     0x9e87ec: add             x3, x3, HEAP, lsl #32
    // 0x9e87f0: stur            x3, [fp, #-0x18]
    // 0x9e87f4: cmp             w3, NULL
    // 0x9e87f8: b.eq            #0x9e884c
    // 0x9e87fc: mov             x0, x3
    // 0x9e8800: ldur            x2, [fp, #-8]
    // 0x9e8804: r1 = Null
    //     0x9e8804: mov             x1, NULL
    // 0x9e8808: r8 = SlottedContainerRenderObjectMixin<X0, X1 bound RenderObject>
    //     0x9e8808: add             x8, PP, #0x65, lsl #12  ; [pp+0x65ed0] Type: SlottedContainerRenderObjectMixin<X0, X1 bound RenderObject>
    //     0x9e880c: ldr             x8, [x8, #0xed0]
    // 0x9e8810: LoadField: r9 = r8->field_7
    //     0x9e8810: ldur            x9, [x8, #7]
    // 0x9e8814: r3 = Null
    //     0x9e8814: add             x3, PP, #0x65, lsl #12  ; [pp+0x65ee8] Null
    //     0x9e8818: ldr             x3, [x3, #0xee8]
    // 0x9e881c: blr             x9
    // 0x9e8820: ldur            x1, [fp, #-0x18]
    // 0x9e8824: ldur            x3, [fp, #-0x20]
    // 0x9e8828: r2 = Null
    //     0x9e8828: mov             x2, NULL
    // 0x9e882c: r0 = _setChild()
    //     0x9e882c: bl              #0x9e8850  ; [dart:mixin_deduplication] _MixinApplication75&RenderBox&SlottedContainerRenderObjectMixin::_setChild
    // 0x9e8830: r0 = Null
    //     0x9e8830: mov             x0, NULL
    // 0x9e8834: LeaveFrame
    //     0x9e8834: mov             SP, fp
    //     0x9e8838: ldp             fp, lr, [SP], #0x10
    // 0x9e883c: ret
    //     0x9e883c: ret             
    // 0x9e8840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e8840: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e8844: b               #0x9e86cc
    // 0x9e8848: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e8848: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9e884c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e884c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ SlottedRenderObjectElement(/* No info */) {
    // ** addr: 0xe0e254, size: 0x104
    // 0xe0e254: EnterFrame
    //     0xe0e254: stp             fp, lr, [SP, #-0x10]!
    //     0xe0e258: mov             fp, SP
    // 0xe0e25c: AllocStack(0x20)
    //     0xe0e25c: sub             SP, SP, #0x20
    // 0xe0e260: SetupParameters(SlottedRenderObjectElement<X0, X1 bound RenderObject> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xe0e260: mov             x4, x1
    //     0xe0e264: mov             x0, x2
    //     0xe0e268: stur            x1, [fp, #-8]
    //     0xe0e26c: stur            x2, [fp, #-0x10]
    // 0xe0e270: CheckStackOverflow
    //     0xe0e270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0e274: cmp             SP, x16
    //     0xe0e278: b.ls            #0xe0e350
    // 0xe0e27c: LoadField: r2 = r4->field_43
    //     0xe0e27c: ldur            w2, [x4, #0x43]
    // 0xe0e280: DecompressPointer r2
    //     0xe0e280: add             x2, x2, HEAP, lsl #32
    // 0xe0e284: r1 = Null
    //     0xe0e284: mov             x1, NULL
    // 0xe0e288: r3 = <X0, Element>
    //     0xe0e288: add             x3, PP, #0x62, lsl #12  ; [pp+0x62d30] TypeArguments: <X0, Element>
    //     0xe0e28c: ldr             x3, [x3, #0xd30]
    // 0xe0e290: r30 = InstantiateTypeArgumentsStub
    //     0xe0e290: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xe0e294: LoadField: r30 = r30->field_7
    //     0xe0e294: ldur            lr, [lr, #7]
    // 0xe0e298: blr             lr
    // 0xe0e29c: ldr             x16, [THR, #0xa8]  ; THR::empty_array
    // 0xe0e2a0: stp             x16, x0, [SP]
    // 0xe0e2a4: r0 = Map._fromLiteral()
    //     0xe0e2a4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xe0e2a8: ldur            x1, [fp, #-8]
    // 0xe0e2ac: StoreField: r1->field_47 = r0
    //     0xe0e2ac: stur            w0, [x1, #0x47]
    //     0xe0e2b0: ldurb           w16, [x1, #-1]
    //     0xe0e2b4: ldurb           w17, [x0, #-1]
    //     0xe0e2b8: and             x16, x17, x16, lsr #2
    //     0xe0e2bc: tst             x16, HEAP, lsr #32
    //     0xe0e2c0: b.eq            #0xe0e2c8
    //     0xe0e2c4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe0e2c8: r16 = <Key, Element>
    //     0xe0e2c8: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a368] TypeArguments: <Key, Element>
    //     0xe0e2cc: ldr             x16, [x16, #0x368]
    // 0xe0e2d0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe0e2d4: stp             lr, x16, [SP]
    // 0xe0e2d8: r0 = Map._fromLiteral()
    //     0xe0e2d8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xe0e2dc: ldur            x1, [fp, #-8]
    // 0xe0e2e0: StoreField: r1->field_4b = r0
    //     0xe0e2e0: stur            w0, [x1, #0x4b]
    //     0xe0e2e4: ldurb           w16, [x1, #-1]
    //     0xe0e2e8: ldurb           w17, [x0, #-1]
    //     0xe0e2ec: and             x16, x17, x16, lsr #2
    //     0xe0e2f0: tst             x16, HEAP, lsr #32
    //     0xe0e2f4: b.eq            #0xe0e2fc
    //     0xe0e2f8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe0e2fc: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0xe0e300: StoreField: r1->field_13 = r2
    //     0xe0e300: stur            w2, [x1, #0x13]
    // 0xe0e304: r2 = Instance__ElementLifecycle
    //     0xe0e304: ldr             x2, [PP, #0x1c50]  ; [pp+0x1c50] Obj!_ElementLifecycle@ea18d1
    // 0xe0e308: StoreField: r1->field_23 = r2
    //     0xe0e308: stur            w2, [x1, #0x23]
    // 0xe0e30c: r2 = false
    //     0xe0e30c: add             x2, NULL, #0x30  ; false
    // 0xe0e310: StoreField: r1->field_2f = r2
    //     0xe0e310: stur            w2, [x1, #0x2f]
    // 0xe0e314: r3 = true
    //     0xe0e314: add             x3, NULL, #0x20  ; true
    // 0xe0e318: StoreField: r1->field_33 = r3
    //     0xe0e318: stur            w3, [x1, #0x33]
    // 0xe0e31c: StoreField: r1->field_37 = r2
    //     0xe0e31c: stur            w2, [x1, #0x37]
    // 0xe0e320: ldur            x0, [fp, #-0x10]
    // 0xe0e324: ArrayStore: r1[0] = r0  ; List_4
    //     0xe0e324: stur            w0, [x1, #0x17]
    //     0xe0e328: ldurb           w16, [x1, #-1]
    //     0xe0e32c: ldurb           w17, [x0, #-1]
    //     0xe0e330: and             x16, x17, x16, lsr #2
    //     0xe0e334: tst             x16, HEAP, lsr #32
    //     0xe0e338: b.eq            #0xe0e340
    //     0xe0e33c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe0e340: r0 = Null
    //     0xe0e340: mov             x0, NULL
    // 0xe0e344: LeaveFrame
    //     0xe0e344: mov             SP, fp
    //     0xe0e348: ldp             fp, lr, [SP], #0x10
    // 0xe0e34c: ret
    //     0xe0e34c: ret             
    // 0xe0e350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0e350: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0e354: b               #0xe0e27c
  }
  _ moveRenderObjectChild(/* No info */) {
    // ** addr: 0xe100f8, size: 0x10c
    // 0xe100f8: EnterFrame
    //     0xe100f8: stp             fp, lr, [SP, #-0x10]!
    //     0xe100fc: mov             fp, SP
    // 0xe10100: AllocStack(0x28)
    //     0xe10100: sub             SP, SP, #0x28
    // 0xe10104: SetupParameters(SlottedRenderObjectElement<X0, X1 bound RenderObject> this /* r1 => r6, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */, dynamic _ /* r3 => r4, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0xe10104: mov             x6, x1
    //     0xe10108: mov             x4, x3
    //     0xe1010c: stur            x3, [fp, #-0x20]
    //     0xe10110: mov             x3, x5
    //     0xe10114: stur            x5, [fp, #-0x28]
    //     0xe10118: mov             x5, x2
    //     0xe1011c: stur            x1, [fp, #-0x10]
    //     0xe10120: stur            x2, [fp, #-0x18]
    // 0xe10124: CheckStackOverflow
    //     0xe10124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe10128: cmp             SP, x16
    //     0xe1012c: b.ls            #0xe101fc
    // 0xe10130: LoadField: r7 = r6->field_43
    //     0xe10130: ldur            w7, [x6, #0x43]
    // 0xe10134: DecompressPointer r7
    //     0xe10134: add             x7, x7, HEAP, lsl #32
    // 0xe10138: mov             x0, x5
    // 0xe1013c: mov             x2, x7
    // 0xe10140: stur            x7, [fp, #-8]
    // 0xe10144: r1 = Null
    //     0xe10144: mov             x1, NULL
    // 0xe10148: cmp             w2, NULL
    // 0xe1014c: b.eq            #0xe10170
    // 0xe10150: LoadField: r4 = r2->field_1b
    //     0xe10150: ldur            w4, [x2, #0x1b]
    // 0xe10154: DecompressPointer r4
    //     0xe10154: add             x4, x4, HEAP, lsl #32
    // 0xe10158: r8 = X1 bound RenderObject
    //     0xe10158: add             x8, PP, #0x65, lsl #12  ; [pp+0x65e20] TypeParameter: X1 bound RenderObject
    //     0xe1015c: ldr             x8, [x8, #0xe20]
    // 0xe10160: LoadField: r9 = r4->field_7
    //     0xe10160: ldur            x9, [x4, #7]
    // 0xe10164: r3 = Null
    //     0xe10164: add             x3, PP, #0x65, lsl #12  ; [pp+0x65e28] Null
    //     0xe10168: ldr             x3, [x3, #0xe28]
    // 0xe1016c: blr             x9
    // 0xe10170: ldur            x0, [fp, #-0x20]
    // 0xe10174: ldur            x2, [fp, #-8]
    // 0xe10178: r1 = Null
    //     0xe10178: mov             x1, NULL
    // 0xe1017c: cmp             w2, NULL
    // 0xe10180: b.eq            #0xe101a0
    // 0xe10184: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe10184: ldur            w4, [x2, #0x17]
    // 0xe10188: DecompressPointer r4
    //     0xe10188: add             x4, x4, HEAP, lsl #32
    // 0xe1018c: r8 = X0
    //     0xe1018c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xe10190: LoadField: r9 = r4->field_7
    //     0xe10190: ldur            x9, [x4, #7]
    // 0xe10194: r3 = Null
    //     0xe10194: add             x3, PP, #0x65, lsl #12  ; [pp+0x65e38] Null
    //     0xe10198: ldr             x3, [x3, #0xe38]
    // 0xe1019c: blr             x9
    // 0xe101a0: ldur            x0, [fp, #-0x28]
    // 0xe101a4: ldur            x2, [fp, #-8]
    // 0xe101a8: r1 = Null
    //     0xe101a8: mov             x1, NULL
    // 0xe101ac: cmp             w2, NULL
    // 0xe101b0: b.eq            #0xe101d0
    // 0xe101b4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe101b4: ldur            w4, [x2, #0x17]
    // 0xe101b8: DecompressPointer r4
    //     0xe101b8: add             x4, x4, HEAP, lsl #32
    // 0xe101bc: r8 = X0
    //     0xe101bc: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xe101c0: LoadField: r9 = r4->field_7
    //     0xe101c0: ldur            x9, [x4, #7]
    // 0xe101c4: r3 = Null
    //     0xe101c4: add             x3, PP, #0x65, lsl #12  ; [pp+0x65e48] Null
    //     0xe101c8: ldr             x3, [x3, #0xe48]
    // 0xe101cc: blr             x9
    // 0xe101d0: ldur            x1, [fp, #-0x10]
    // 0xe101d4: r0 = renderObject()
    //     0xe101d4: bl              #0xef2004  ; [package:flutter/src/widgets/slotted_render_object_widget.dart] SlottedRenderObjectElement::renderObject
    // 0xe101d8: mov             x1, x0
    // 0xe101dc: ldur            x2, [fp, #-0x18]
    // 0xe101e0: ldur            x3, [fp, #-0x28]
    // 0xe101e4: ldur            x5, [fp, #-0x20]
    // 0xe101e8: r0 = _moveChild()
    //     0xe101e8: bl              #0xe10204  ; [dart:mixin_deduplication] _MixinApplication75&RenderBox&SlottedContainerRenderObjectMixin::_moveChild
    // 0xe101ec: r0 = Null
    //     0xe101ec: mov             x0, NULL
    // 0xe101f0: LeaveFrame
    //     0xe101f0: mov             SP, fp
    //     0xe101f4: ldp             fp, lr, [SP], #0x10
    // 0xe101f8: ret
    //     0xe101f8: ret             
    // 0xe101fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe101fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe10200: b               #0xe10130
  }
  _ insertRenderObjectChild(/* No info */) {
    // ** addr: 0xe17a20, size: 0x104
    // 0xe17a20: EnterFrame
    //     0xe17a20: stp             fp, lr, [SP, #-0x10]!
    //     0xe17a24: mov             fp, SP
    // 0xe17a28: AllocStack(0x28)
    //     0xe17a28: sub             SP, SP, #0x28
    // 0xe17a2c: SetupParameters(SlottedRenderObjectElement<X0, X1 bound RenderObject> this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xe17a2c: mov             x5, x1
    //     0xe17a30: mov             x4, x2
    //     0xe17a34: stur            x1, [fp, #-0x10]
    //     0xe17a38: stur            x2, [fp, #-0x18]
    //     0xe17a3c: stur            x3, [fp, #-0x20]
    // 0xe17a40: CheckStackOverflow
    //     0xe17a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe17a44: cmp             SP, x16
    //     0xe17a48: b.ls            #0xe17b18
    // 0xe17a4c: LoadField: r6 = r5->field_43
    //     0xe17a4c: ldur            w6, [x5, #0x43]
    // 0xe17a50: DecompressPointer r6
    //     0xe17a50: add             x6, x6, HEAP, lsl #32
    // 0xe17a54: mov             x0, x4
    // 0xe17a58: mov             x2, x6
    // 0xe17a5c: stur            x6, [fp, #-8]
    // 0xe17a60: r1 = Null
    //     0xe17a60: mov             x1, NULL
    // 0xe17a64: cmp             w2, NULL
    // 0xe17a68: b.eq            #0xe17a8c
    // 0xe17a6c: LoadField: r4 = r2->field_1b
    //     0xe17a6c: ldur            w4, [x2, #0x1b]
    // 0xe17a70: DecompressPointer r4
    //     0xe17a70: add             x4, x4, HEAP, lsl #32
    // 0xe17a74: r8 = X1 bound RenderObject
    //     0xe17a74: add             x8, PP, #0x65, lsl #12  ; [pp+0x65e20] TypeParameter: X1 bound RenderObject
    //     0xe17a78: ldr             x8, [x8, #0xe20]
    // 0xe17a7c: LoadField: r9 = r4->field_7
    //     0xe17a7c: ldur            x9, [x4, #7]
    // 0xe17a80: r3 = Null
    //     0xe17a80: add             x3, PP, #0x65, lsl #12  ; [pp+0x65ef8] Null
    //     0xe17a84: ldr             x3, [x3, #0xef8]
    // 0xe17a88: blr             x9
    // 0xe17a8c: ldur            x0, [fp, #-0x20]
    // 0xe17a90: ldur            x2, [fp, #-8]
    // 0xe17a94: r1 = Null
    //     0xe17a94: mov             x1, NULL
    // 0xe17a98: cmp             w2, NULL
    // 0xe17a9c: b.eq            #0xe17abc
    // 0xe17aa0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe17aa0: ldur            w4, [x2, #0x17]
    // 0xe17aa4: DecompressPointer r4
    //     0xe17aa4: add             x4, x4, HEAP, lsl #32
    // 0xe17aa8: r8 = X0
    //     0xe17aa8: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xe17aac: LoadField: r9 = r4->field_7
    //     0xe17aac: ldur            x9, [x4, #7]
    // 0xe17ab0: r3 = Null
    //     0xe17ab0: add             x3, PP, #0x65, lsl #12  ; [pp+0x65f08] Null
    //     0xe17ab4: ldr             x3, [x3, #0xf08]
    // 0xe17ab8: blr             x9
    // 0xe17abc: ldur            x0, [fp, #-0x10]
    // 0xe17ac0: LoadField: r3 = r0->field_3b
    //     0xe17ac0: ldur            w3, [x0, #0x3b]
    // 0xe17ac4: DecompressPointer r3
    //     0xe17ac4: add             x3, x3, HEAP, lsl #32
    // 0xe17ac8: stur            x3, [fp, #-0x28]
    // 0xe17acc: cmp             w3, NULL
    // 0xe17ad0: b.eq            #0xe17b20
    // 0xe17ad4: mov             x0, x3
    // 0xe17ad8: ldur            x2, [fp, #-8]
    // 0xe17adc: r1 = Null
    //     0xe17adc: mov             x1, NULL
    // 0xe17ae0: r8 = SlottedContainerRenderObjectMixin<X0, X1 bound RenderObject>
    //     0xe17ae0: add             x8, PP, #0x65, lsl #12  ; [pp+0x65ed0] Type: SlottedContainerRenderObjectMixin<X0, X1 bound RenderObject>
    //     0xe17ae4: ldr             x8, [x8, #0xed0]
    // 0xe17ae8: LoadField: r9 = r8->field_7
    //     0xe17ae8: ldur            x9, [x8, #7]
    // 0xe17aec: r3 = Null
    //     0xe17aec: add             x3, PP, #0x65, lsl #12  ; [pp+0x65f18] Null
    //     0xe17af0: ldr             x3, [x3, #0xf18]
    // 0xe17af4: blr             x9
    // 0xe17af8: ldur            x1, [fp, #-0x28]
    // 0xe17afc: ldur            x2, [fp, #-0x18]
    // 0xe17b00: ldur            x3, [fp, #-0x20]
    // 0xe17b04: r0 = _setChild()
    //     0xe17b04: bl              #0x9e8850  ; [dart:mixin_deduplication] _MixinApplication75&RenderBox&SlottedContainerRenderObjectMixin::_setChild
    // 0xe17b08: r0 = Null
    //     0xe17b08: mov             x0, NULL
    // 0xe17b0c: LeaveFrame
    //     0xe17b0c: mov             SP, fp
    //     0xe17b10: ldp             fp, lr, [SP], #0x10
    // 0xe17b14: ret
    //     0xe17b14: ret             
    // 0xe17b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe17b18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe17b1c: b               #0xe17a4c
    // 0xe17b20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe17b20: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0xeef234, size: 0x88
    // 0xeef234: EnterFrame
    //     0xeef234: stp             fp, lr, [SP, #-0x10]!
    //     0xeef238: mov             fp, SP
    // 0xeef23c: AllocStack(0x10)
    //     0xeef23c: sub             SP, SP, #0x10
    // 0xeef240: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xeef240: mov             x0, x2
    //     0xeef244: stur            x2, [fp, #-0x10]
    // 0xeef248: CheckStackOverflow
    //     0xeef248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeef24c: cmp             SP, x16
    //     0xeef250: b.ls            #0xeef2b4
    // 0xeef254: LoadField: r4 = r1->field_47
    //     0xeef254: ldur            w4, [x1, #0x47]
    // 0xeef258: DecompressPointer r4
    //     0xeef258: add             x4, x4, HEAP, lsl #32
    // 0xeef25c: stur            x4, [fp, #-8]
    // 0xeef260: LoadField: r2 = r4->field_7
    //     0xeef260: ldur            w2, [x4, #7]
    // 0xeef264: DecompressPointer r2
    //     0xeef264: add             x2, x2, HEAP, lsl #32
    // 0xeef268: r1 = Null
    //     0xeef268: mov             x1, NULL
    // 0xeef26c: r3 = <X1>
    //     0xeef26c: ldr             x3, [PP, #0x1af8]  ; [pp+0x1af8] TypeArguments: <X1>
    // 0xeef270: r0 = Null
    //     0xeef270: mov             x0, NULL
    // 0xeef274: cmp             x2, x0
    // 0xeef278: b.eq            #0xeef288
    // 0xeef27c: r30 = InstantiateTypeArgumentsStub
    //     0xeef27c: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xeef280: LoadField: r30 = r30->field_7
    //     0xeef280: ldur            lr, [lr, #7]
    // 0xeef284: blr             lr
    // 0xeef288: mov             x1, x0
    // 0xeef28c: r0 = _CompactValuesIterable()
    //     0xeef28c: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xeef290: mov             x1, x0
    // 0xeef294: ldur            x0, [fp, #-8]
    // 0xeef298: StoreField: r1->field_b = r0
    //     0xeef298: stur            w0, [x1, #0xb]
    // 0xeef29c: ldur            x2, [fp, #-0x10]
    // 0xeef2a0: r0 = forEach()
    //     0xeef2a0: bl              #0x968e3c  ; [dart:core] Iterable::forEach
    // 0xeef2a4: r0 = Null
    //     0xeef2a4: mov             x0, NULL
    // 0xeef2a8: LeaveFrame
    //     0xeef2a8: mov             SP, fp
    //     0xeef2ac: ldp             fp, lr, [SP], #0x10
    // 0xeef2b0: ret
    //     0xeef2b0: ret             
    // 0xeef2b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeef2b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeef2b8: b               #0xeef254
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0xef2004, size: 0x5c
    // 0xef2004: EnterFrame
    //     0xef2004: stp             fp, lr, [SP, #-0x10]!
    //     0xef2008: mov             fp, SP
    // 0xef200c: AllocStack(0x8)
    //     0xef200c: sub             SP, SP, #8
    // 0xef2010: LoadField: r3 = r1->field_3b
    //     0xef2010: ldur            w3, [x1, #0x3b]
    // 0xef2014: DecompressPointer r3
    //     0xef2014: add             x3, x3, HEAP, lsl #32
    // 0xef2018: stur            x3, [fp, #-8]
    // 0xef201c: cmp             w3, NULL
    // 0xef2020: b.eq            #0xef205c
    // 0xef2024: LoadField: r2 = r1->field_43
    //     0xef2024: ldur            w2, [x1, #0x43]
    // 0xef2028: DecompressPointer r2
    //     0xef2028: add             x2, x2, HEAP, lsl #32
    // 0xef202c: mov             x0, x3
    // 0xef2030: r1 = Null
    //     0xef2030: mov             x1, NULL
    // 0xef2034: r8 = SlottedContainerRenderObjectMixin<X0, X1 bound RenderObject>
    //     0xef2034: add             x8, PP, #0x65, lsl #12  ; [pp+0x65ed0] Type: SlottedContainerRenderObjectMixin<X0, X1 bound RenderObject>
    //     0xef2038: ldr             x8, [x8, #0xed0]
    // 0xef203c: LoadField: r9 = r8->field_7
    //     0xef203c: ldur            x9, [x8, #7]
    // 0xef2040: r3 = Null
    //     0xef2040: add             x3, PP, #0x65, lsl #12  ; [pp+0x65f98] Null
    //     0xef2044: ldr             x3, [x3, #0xf98]
    // 0xef2048: blr             x9
    // 0xef204c: ldur            x0, [fp, #-8]
    // 0xef2050: LeaveFrame
    //     0xef2050: mov             SP, fp
    //     0xef2054: ldp             fp, lr, [SP], #0x10
    // 0xef2058: ret
    //     0xef2058: ret             
    // 0xef205c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef205c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6174, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class SlottedMultiChildRenderObjectWidget<X0, X1 bound RenderObject> extends _MixinApplication30&RenderObjectWidget&SlottedMultiChildRenderObjectWidgetMixin<X0, X1 bound RenderObject> {
}

// class id: 6177, size: 0x10, field offset: 0xc
abstract class SlottedMultiChildRenderObjectWidgetMixin<X0, X1 bound RenderObject> extends RenderObjectWidget {
}
